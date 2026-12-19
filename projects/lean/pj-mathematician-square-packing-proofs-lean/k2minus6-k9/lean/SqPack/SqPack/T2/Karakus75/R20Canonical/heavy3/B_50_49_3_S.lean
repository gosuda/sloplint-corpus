import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy3.B_50_49_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [843,5,1,0,1,41,23,13,69,24,39,3,4,6,5,16,31,1,6,8,15,4,12,37,4,1,8,6,0,5,2,0,12,18,1,17,0,6,10,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,4,2,4,2,0,5,3,0,1,1,1,0,1,0,9,1,1,0,5,3,1,4,4,4,0,5,2,0,4,3,3,9,9,1,1,11,2,2,4,0,0,0,0,3,3,2,0,2,0,6,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,11,1,0,0,1,0,1,2,0,0,3,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,6,6,15,6,8,0,0,1,5,9,5,9,0,2,0,10,25,0,8,5,23,5,11,11,4,6,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,4,3,2,0,3,1,1,3,1,1,0,1,0,1,2,4,2,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,1,1,2,2,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,2,0,0,0,0,9,3,1,3,5,3,3,2,2,1,5,1,1,1,1,4,1,4,0,6,3,7,4,3,0,4,1,4,4,6,2,10,1,4,14,2,0,7,3,2,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,29,13,14,3,2,15,0,2,5,1,9,6,5,0,0,5,0,10,8,4,1,7,23,14,10,28,10,11,10,5,3,7,3,10,5,11,4,22,0,0,6,0,20,11,9,2,4,0,6,2,15,5,17,19,16,5,37,30,2,9,21,0,40,18,1,2,13,22,6,4,21,34,164,2,2,16,6,15,2,14,2,0,0,4,15,3,1,0,0,22,2,4,2,0,2,2,0,4,1,1,0,2,6,5,3,0,3,0,2,0,1,2,1,16,7,0,3,3,6,3,0,0,2,3,1,1,1,0,10,3,5,8,2,1,19,23,1,15,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,7,11,3,3,7,7,3,11,7,3,3,7,3,3,3,7,3,3,11,3,3,3,3,7,7,3,3,3,7,3,3,3,7,7,3,7,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,6,0,0,1,0,0,0,1,12,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,2,1,0,1,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,2,2,0,0,2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1,1,0,1,2,2,0,0,0,1,2,0,0,1,0,0,0,0,0,1,0,0,1,0,3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,1,1,0,0,0,1,0,2,0,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1,3,0,0,0,0,0,0,3,0,6,1,0,2,1,0,0,0,4,1,1,3,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,5]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((101/40),(0/1))}
def p4 : List ℕ := [24,4,0,0,4,0,1,0,0,12,0,6,1,8,1,6,4,1,5,0,0,0,4,2,2,0,0,0,0,0,0,1,0,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((201/80),(1/4))}
def p7 : List ℕ := [20,2,2,1,34,3,8,7]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((49/20),(1/4))}
def p10 : List ℕ := [61,15,5,0,3,18,0,0,0,0,0,0,2]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with south := ((49/20),(1/4))}
def r15 : ShearTree.Region := {r14 with east := ((401/160),(3/8))}
def p16 : List ℕ := [60]
noncomputable def a17 := keep p16 a8
def r18 : ShearTree.Region := {r15 with hi := (1/64)}
def p19 : List ℕ := [6,0,12,0,2,4,0,14,0,1,5,3,1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,1,1,0,3,18,0,0,0,0,0,0,0,0,0]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with lo := (1/64)}
def p24 : List ℕ := [6,0,12,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,7,1,1,1,0,0,1,2,6,11]
noncomputable def a25 := keep p24 a17
def r30 : ShearTree.Region := {r14 with west := ((401/160),(3/8))}
def p31 : List ℕ := [26,0,0,1,0,0,3,1,4,0,2,4,3,0,17]
noncomputable def a32 := keep p31 a8
def r38 : ShearTree.Region := {r3 with west := ((201/80),(1/4))}
def p39 : List ℕ := [2,11,10,4,0,0,1,0,0,3,1,4,0,2,1,1,0,3,0,17,2,7,17,4]
noncomputable def a40 := keep p39 a5
def r45 : ShearTree.Region := {r0 with west := ((101/40),(0/1))}
def p46 : List ℕ := [2,0,0,0,3,2,1,0,3,5,0,7,0,2,4,0,0,0,2,1,6,0,3,2,1,0,0,3,1,24,3,18,2,0,0,2,2,2,2,0,1,2]
noncomputable def a47 := keep p46 a2
def r48 : ShearTree.Region := {r45 with east := ((203/80),(-1/4))}
def p49 : List ℕ := [15,4,5,7,11,0,5,4,1,5,1,9,7,0,1]
noncomputable def a50 := keep p49 a47
def r51 : ShearTree.Region := {r48 with north := ((49/20),(1/4))}
def p52 : List ℕ := [36,36,4,0,0,11,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a53 := keep p52 a50
def r56 : ShearTree.Region := {r48 with south := ((49/20),(1/4))}
def r57 : ShearTree.Region := {r56 with east := ((81/32),(-1/8))}
def p58 : List ℕ := [22,0,7,4,30,0,0,2]
noncomputable def a59 := keep p58 a50
def r62 : ShearTree.Region := {r56 with west := ((81/32),(-1/8))}
def p63 : List ℕ := [7,0,1,71,8,8]
noncomputable def a64 := keep p63 a50
def r70 : ShearTree.Region := {r45 with west := ((203/80),(-1/4))}
def p71 : List ℕ := [7,0,1,86,8,8,2]
noncomputable def a72 := keep p71 a47
def r73 : ShearTree.Region := {r70 with north := ((49/20),(1/4))}
def p74 : List ℕ := [57,17,6,7,0,0,9,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a75 := keep p74 a72
def r78 : ShearTree.Region := {r70 with south := ((49/20),(1/4))}
def r79 : ShearTree.Region := {r78 with east := ((407/160),(-3/8))}
def p80 : List ℕ := [12,18,18,6,5,11,7,0]
noncomputable def a81 := keep p80 a72
def r82 : ShearTree.Region := {r79 with hi := (1/64)}
def p83 : List ℕ := [0,0,2,0,0,0,8,1,57,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with lo := (1/64)}
def p88 : List ℕ := [16,1,3,2,0,0,0,0,1,0,5,2,0,9,7,14,2,5,2,4]
noncomputable def a89 := keep p88 a81
def r94 : ShearTree.Region := {r78 with west := ((407/160),(-3/8))}
def p95 : List ℕ := [0,3,0,1,11,73,0,0,0,3,0]
noncomputable def a96 := keep p95 a72
end V3
namespace V4
def seeds : List ℕ := [843,5,1,0,1,41,23,13,69,24,39,3,4,6,1,3,13,2,8,22,1,2,3,8,6,8,4,12,0,7,6,21,4,1,6,1,6,0,1,3,0,1,0,4,7,18,1,17,0,6,10,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,4,2,4,2,0,5,3,0,1,1,1,0,0,0,0,9,1,1,0,5,3,1,4,4,4,0,5,2,0,4,3,3,9,9,1,1,11,2,2,4,0,0,0,0,3,3,2,0,2,0,6,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,3,4,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,2,0,0,0,3,3,3,1,0,0,0,1,4,3,2,0,3,1,1,3,1,1,0,1,0,1,2,4,2,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,1,1,2,2,1,0,4,0,6,0,0,1,1,1,5,0,4,1,0,1,4,8,2,0,0,0,0,9,3,0,0,3,5,3,3,2,2,1,5,1,1,1,1,4,1,0,3,0,6,3,7,4,3,0,4,1,4,4,1,4,2,4,5,1,4,14,2,0,7,3,2,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,29,13,14,3,2,15,0,2,5,1,9,6,5,0,0,5,0,9,0,8,4,1,7,13,2,6,0,13,5,4,28,10,11,6,3,5,3,7,3,16,5,5,4,4,12,1,2,0,0,6,0,2,4,12,0,10,9,2,4,0,5,0,2,6,3,0,3,0,4,5,10,0,3,10,4,16,5,30,6,30,2,9,21,0,40,17,0,1,2,13,22,6,4,13,7,34,167,2,16,6,15,2,14,2,0,0,4,15,3,1,0,0,22,2,4,2,0,2,3,4,1,1,0,2,6,5,3,0,3,0,2,0,1,2,1,16,7,0,3,3,6,3,0,0,2,3,1,1,1,0,10,3,5,8,2,1,19,23,1,15,10]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 49 .middle .middle
def p1 : List ℕ := [7,11,1,0,1,2,3,1,20,0,1,1,0,0,0,1,1,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,1,0,0,0,0,1,1,2,1,0,0,3,0,1,0,0,2,0,2,0,0,0,0,0,1,0,0,1,1,1,1,0,0,2,2,0,3,1,0,3,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,3,1,1,0,0,2,1,0,0,0,0,1,0,2,1,1,0,0,1,0,1,1,3,0,3,6,0,1,1,2,6,9,0,0,3,14,0,0,8,0,1,4,3,0,0,2,0,3,1,0,1,1,1,0,0,0,1,0,0,0,0,1,0,0,0,1,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,1,1,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,2,2,0,0,0,0,1,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,1,1,1,0,0,1,1,1,2,1,0,0,1,1,0,0,1,0,0,1,1,0,1,1,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,1,1,1,2,3,1,1,0,0,1,0,1,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,1,0,1,4,1,0,0,1,0,0,1,1,1,7,2,1,0,0,1,2,0,1,1,1,2,0,0,0,2,0,0,1,1,4,0,0,0,1,1,1,1,1,0,0,1,1,2,0,2,1,1,1,0,0,1,1,6,1,1,2,0,0,1,1,1,2,1,0,0,0,0,2,0,0,3,0,0,1,1,0,1,0,0,1,0,0,2,1,1,0,0,0,7,4,2,1,0,1,1,0,4,3,10,1,0,9,3,2,0,7,7,4,3,16]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [3,1,1,0,13,24,13,4,0,12,0,179,23,1,22,7,1,8,0,4,9,0,45,15,2,6,0,2,0,0,0,1,1,0,1,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,2,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((101/40),(0/1))}
def p7 : List ℕ := [50,8,1,2,7,0,2,2,0,58,0,53,2,25,8,23,13,2,7,0,1,12,6,5,0,2,0,1,1,0,1,1,0,6]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((197/80),(1/4))}
def p10 : List ℕ := [0,267,94,2,2,2,3,0,5]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((201/80),(1/4))}
def p13 : List ℕ := [40,5,13,165,34,20]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((393/160),(3/8))}
def p16 : List ℕ := [0,0,42,6,187]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((401/160),(3/8))}
def p19 : List ℕ := [220]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [0,11,4,20,1,9,14,0,103,3,3,20,17,5,11,2,0,3,1,0,1,0,9,1,4,2,8,3,2,2,3,2,14,36,0,3,3,0,0,0,0,1]
noncomputable def a23 := keep p22 a20
def r26 : ShearTree.Region := {r18 with lo := (1/64)}
def p27 : List ℕ := [0,9,1,4,20,1,0,15,1,1,3,0,8,3,6,2,1,7,8,2,0,7,27,0,13,2,8,2,11,0,1,5,0,8,5,1,1,28,7,3,5,1,0,0,1,9,5,3,17,25]
noncomputable def a28 := keep p27 a20
def r33 : ShearTree.Region := {r15 with west := ((401/160),(3/8))}
def p34 : List ℕ := [0,56,1,1,4,8,3,19,11,51,2,8,17,15,5,53]
noncomputable def a35 := keep p34 a17
def r36 : ShearTree.Region := {r33 with hi := (1/64)}
def p37 : List ℕ := [3,0,17,5,17,2,11,97,24,1,18,3,11,2,0,6,2,18,8,6,2,3,0,1,14,31,4,0,3,3,0,0,0,0,0,0]
noncomputable def a38 := keep p37 a35
def r41 : ShearTree.Region := {r33 with lo := (1/64)}
def p42 : List ℕ := [3,5,1,4,11,10,0,5,14,13,3,2,1,15,2,7,27,0,25,6,4,0,6,15,2,40,5,1,0,1,9,5,3,0,16,25,5]
noncomputable def a43 := keep p42 a35
def r50 : ShearTree.Region := {r12 with south := ((393/160),(3/8))}
def p51 : List ℕ := [93,18,3,7,27,0,40,81,1]
noncomputable def a52 := keep p51 a14
def r53 : ShearTree.Region := {r50 with east := ((401/160),(3/8))}
def p54 : List ℕ := [51,165,14]
noncomputable def a55 := keep p54 a52
def r56 : ShearTree.Region := {r53 with hi := (1/64)}
def p57 : List ℕ := [0,0,0,11,4,20,1,1,8,14,0,97,3,3,19,17,5,11,2,0,3,1,0,1,0,9,1,4,2,6,3,2,6,55,3,3,0,1,2]
noncomputable def a58 := keep p57 a55
def r61 : ShearTree.Region := {r53 with lo := (1/64)}
def p62 : List ℕ := [0,11,1,4,20,1,0,16,1,1,3,0,8,1,1,6,3,7,3,6,20,26,2,8,2,11,1,5,0,3,4,5,1,1,0,27,4,2,3,5,1,0,10,5,3,43]
noncomputable def a63 := keep p62 a55
def r68 : ShearTree.Region := {r50 with west := ((401/160),(3/8))}
def p69 : List ℕ := [0,60,1,1,4,8,3,18,10,47,2,8,16,15,5,54]
noncomputable def a70 := keep p69 a52
def r77 : ShearTree.Region := {r9 with west := ((201/80),(1/4))}
def p78 : List ℕ := [0,1,3,24,20,11,1,1,4,8,3,19,11,51,2,8,9,5,1,15,5,48,7,25,42,5]
noncomputable def a79 := keep p78 a11
def r80 : ShearTree.Region := {r77 with north := ((393/160),(3/8))}
def p81 : List ℕ := [0,40]
noncomputable def a82 := keep p81 a79
def r83 : ShearTree.Region := {r80 with east := ((403/160),(1/8))}
def p84 : List ℕ := [40,12,149]
noncomputable def a85 := keep p84 a82
def r86 : ShearTree.Region := {r83 with hi := (1/64)}
def p87 : List ℕ := [3,0,1,14,6,5,0,6,2,135,24,10,5,9,1,18,7,6,2,5,5,7,0,1,5,6,11,7,0,3,3,0,0,0,0,0,0,0]
noncomputable def a88 := keep p87 a85
def r91 : ShearTree.Region := {r83 with lo := (1/64)}
def p92 : List ℕ := [3,4,1,10,12,0,3,2,31,3,2,1,15,2,7,27,0,36,4,1,18,32,16,0,0,1,15,3,7,7,0,7,6,11]
noncomputable def a93 := keep p92 a85
def r98 : ShearTree.Region := {r80 with west := ((403/160),(1/8))}
def p99 : List ℕ := [3,17,3,2,5,8,32,106,103,2,4,2,5,6,11]
noncomputable def a100 := keep p99 a82
def r105 : ShearTree.Region := {r77 with south := ((393/160),(3/8))}
def p106 : List ℕ := [85,17,2,7,27,0,36,77,2]
noncomputable def a107 := keep p106 a79
def r114 : ShearTree.Region := {r6 with south := ((197/80),(1/4))}
def p115 : List ℕ := [94,2,13,4,3,7,13,13,0,40,13,17,34,17,2]
noncomputable def a116 := keep p115 a8
def r117 : ShearTree.Region := {r114 with east := ((201/80),(1/4))}
def p118 : List ℕ := [41,5,13,154,33,4,14]
noncomputable def a119 := keep p118 a116
def r120 : ShearTree.Region := {r117 with north := ((79/32),(1/8))}
def p121 : List ℕ := [0,340,2,9,0,5]
noncomputable def a122 := keep p121 a119
def r123 : ShearTree.Region := {r120 with east := ((401/160),(3/8))}
def p124 : List ℕ := [51,161,13]
noncomputable def a125 := keep p124 a122
def r126 : ShearTree.Region := {r123 with hi := (1/64)}
def p127 : List ℕ := [0,0,0,11,4,20,1,10,14,0,94,7,19,16,16,2,0,3,1,0,1,0,8,1,4,2,10,9,55,4,2]
noncomputable def a128 := keep p127 a125
def r131 : ShearTree.Region := {r123 with lo := (1/64)}
def p132 : List ℕ := [12,1,3,0,20,1,0,16,1,1,3,0,7,0,1,1,4,4,7,9,29,10,5,2,5,2,2,11,1,5,0,7,5,1,1,27,6,3,2,2,1,0,10,9,3,11,27,16]
noncomputable def a133 := keep p132 a125
def r138 : ShearTree.Region := {r120 with west := ((401/160),(3/8))}
def p139 : List ℕ := [61,1,1,4,8,3,17,9,46,2,8,16,14,5,52,82]
noncomputable def a140 := keep p139 a122
def r145 : ShearTree.Region := {r117 with south := ((79/32),(1/8))}
def p146 : List ℕ := [13,30,26,10,11,73,88,30]
noncomputable def a147 := keep p146 a119
def r148 : ShearTree.Region := {r145 with east := ((401/160),(3/8))}
def p149 : List ℕ := [50,157,13]
noncomputable def a150 := keep p149 a147
def r151 : ShearTree.Region := {r148 with hi := (1/64)}
def p152 : List ℕ := [0,13,4,20,1,9,14,99,19,16,16,3,3,1,0,1,15,2,10,9,55,2,2,2,3,0]
noncomputable def a153 := keep p152 a150
def r156 : ShearTree.Region := {r148 with lo := (1/64)}
def p157 : List ℕ := [14,1,1,0,20,1,16,1,1,3,7,0,2,4,4,6,9,11,17,9,0,5,2,7,2,1,9,0,0,0,4,0,7,5,1,1,27,6,3,4,1,0,10,9,14,27,12,2,16]
noncomputable def a158 := keep p157 a150
def r163 : ShearTree.Region := {r145 with west := ((401/160),(3/8))}
def p164 : List ℕ := [60,1,1,12,2,16,9,46,2,7,16,14,5,51,77,2,16]
noncomputable def a165 := keep p164 a147
def r166 : ShearTree.Region := {r163 with hi := (1/64)}
def p167 : List ℕ := [0,6,0,16,5,14,2,0,14,109,1,17,13,1,3,6,19,20,0,6,40,10,2,3,0]
noncomputable def a168 := keep p167 a165
def r171 : ShearTree.Region := {r163 with lo := (1/64)}
def p172 : List ℕ := [7,6,1,1,0,11,10,6,8,14,4,1,4,26,17,5,3,0,16,1,4,4,0,0,4,14,2,39,4,1,10,9,0,13,27,5,10]
noncomputable def a173 := keep p172 a165
def r182 : ShearTree.Region := {r114 with west := ((201/80),(1/4))}
def p183 : List ℕ := [7,24,20,11,1,1,4,8,3,17,9,46,2,8,9,4,1,14,5,47,7,23,42,5,6,2,2,13]
noncomputable def a184 := keep p183 a116
def r185 : ShearTree.Region := {r182 with north := ((79/32),(1/8))}
def p186 : List ℕ := [0,329,3,0]
noncomputable def a187 := keep p186 a184
def r188 : ShearTree.Region := {r185 with east := ((403/160),(1/8))}
def p189 : List ℕ := [44,12,138,38]
noncomputable def a190 := keep p189 a187
def r193 : ShearTree.Region := {r185 with west := ((403/160),(1/8))}
def p194 : List ℕ := [2,3,2,14,3,2,5,9,32,96,99,2,4,2,5,6,11]
noncomputable def a195 := keep p194 a187
def r200 : ShearTree.Region := {r182 with south := ((79/32),(1/8))}
def p201 : List ℕ := [12,12,17,33,10,69,19,64,29,4]
noncomputable def a202 := keep p201 a184
def r203 : ShearTree.Region := {r200 with east := ((403/160),(1/8))}
def p204 : List ℕ := [42,12,134,38]
noncomputable def a205 := keep p204 a202
def r206 : ShearTree.Region := {r203 with hi := (1/64)}
def p207 : List ℕ := [0,2,3,0,1,19,5,0,6,2,7,147,5,11,15,34,2,5,6,11,15,3,0]
noncomputable def a208 := keep p207 a205
def r211 : ShearTree.Region := {r203 with lo := (1/64)}
def p212 : List ℕ := [7,5,1,1,18,0,6,10,14,4,1,4,26,17,3,1,3,0,18,8,0,3,17,31,14,0,20,12,0,8,6,11]
noncomputable def a213 := keep p212 a205
def r218 : ShearTree.Region := {r200 with west := ((403/160),(1/8))}
def p219 : List ℕ := [7,0,1,16,2,5,8,11,19,57,135,4,2,5,6,11]
noncomputable def a220 := keep p219 a202
def r231 : ShearTree.Region := {r3 with west := ((101/40),(0/1))}
def p232 : List ℕ := [7,0,0,1,14,3,1,1,5,10,2,14,1,3,7,8,3,2,16,11,53,2,9,10,5,1,3,12,6,55,8,37,7,2,4,2,5,6,9,0,1,3,6,2,2,13]
noncomputable def a233 := keep p232 a5
def r234 : ShearTree.Region := {r231 with north := ((197/80),(1/4))}
def p235 : List ℕ := [0,0,1,357,3,0]
noncomputable def a236 := keep p235 a233
def r237 : ShearTree.Region := {r234 with east := ((203/80),(-1/4))}
def p238 : List ℕ := [38,11,11,53,76,7,22,13,2,7,2,23,9,3,0,6]
noncomputable def a239 := keep p238 a236
def r240 : ShearTree.Region := {r237 with north := ((393/160),(3/8))}
def p241 : List ℕ := [0,33,300]
noncomputable def a242 := keep p241 a239
def r243 : ShearTree.Region := {r240 with east := ((81/32),(-1/8))}
def p244 : List ℕ := [111,51,99,2,0,5]
noncomputable def a245 := keep p244 a242
def r246 : ShearTree.Region := {r243 with hi := (1/64)}
def p247 : List ℕ := [21,2,2,25,1,180,5,25,9,5,11,0,2,14,4,2,2,3,3,0,0,0,0,0,0,0,0,0]
noncomputable def a248 := keep p247 a245
def r251 : ShearTree.Region := {r243 with lo := (1/64)}
def p252 : List ℕ := [5,15,2,7,0,8,1,4,3,1,21,2,1,15,2,7,27,0,2,21,12,59,18,1,2,3,1,11,17]
noncomputable def a253 := keep p252 a245
def r258 : ShearTree.Region := {r240 with west := ((81/32),(-1/8))}
def p259 : List ℕ := [21,2,2,278,22]
noncomputable def a260 := keep p259 a242
def r261 : ShearTree.Region := {r258 with hi := (1/64)}
def p262 : List ℕ := [1,16,0,3,26,1,55,51,74,24,3,6,9,1,3,11,0,3,0,1,9,4,0,3,3,3,0,0,0,0,0,0,0,0,0]
noncomputable def a263 := keep p262 a260
def r266 : ShearTree.Region := {r258 with lo := (1/64)}
def p267 : List ℕ := [5,23,9,6,27,2,1,15,2,7,1,26,0,23,1,12,80,2,0,2,0,1,3,10,17,22]
noncomputable def a268 := keep p267 a260
def r275 : ShearTree.Region := {r237 with south := ((393/160),(3/8))}
def p276 : List ℕ := [22,2,56,17,2,7,28,0,38,80,2]
noncomputable def a277 := keep p276 a239
def r278 : ShearTree.Region := {r275 with east := ((81/32),(-1/8))}
def p279 : List ℕ := [107,49,96,2,0,5]
noncomputable def a280 := keep p279 a277
def r283 : ShearTree.Region := {r275 with west := ((81/32),(-1/8))}
def p284 : List ℕ := [26,22,247,22]
noncomputable def a285 := keep p284 a277
def r292 : ShearTree.Region := {r234 with west := ((203/80),(-1/4))}
def p293 : List ℕ := [22,2,2,295,22]
noncomputable def a294 := keep p293 a236
def r295 : ShearTree.Region := {r292 with north := ((393/160),(3/8))}
def p296 : List ℕ := [0,30,314]
noncomputable def a297 := keep p296 a294
def r298 : ShearTree.Region := {r295 with east := ((407/160),(-3/8))}
def p299 : List ℕ := [33,77,107,16,7,26,9,3,0]
noncomputable def a300 := keep p299 a297
def r301 : ShearTree.Region := {r298 with hi := (1/64)}
def p302 : List ℕ := [1,0,10,4,0,3,20,2,229,10,1,3,11,0,3,0,1,9,0,1,1,0,3,3,3,0,0,0,0,0,0,0,0,0,0]
noncomputable def a303 := keep p302 a300
def r306 : ShearTree.Region := {r298 with lo := (1/64)}
def p307 : List ℕ := [5,7,4,4,5,14,2,8,19,2,1,15,2,7,28,0,38,8,7,35,11,19,2,10,7,3,17,4,0,1,14,0]
noncomputable def a308 := keep p307 a300
def r313 : ShearTree.Region := {r295 with west := ((407/160),(-3/8))}
def p314 : List ℕ := [1,11,4,4,24,267,3,0,1,14,0,19]
noncomputable def a315 := keep p314 a297
def r316 : ShearTree.Region := {r313 with hi := (1/64)}
def p317 : List ℕ := [1,1,3,5,2,12,76,124,34,9,2,12,1,3,11,1,0,0,0,8,0,1,2,1,3,3,0,0,0,0,0,0,0,0,0,0]
noncomputable def a318 := keep p317 a315
def r321 : ShearTree.Region := {r313 with lo := (1/64)}
def p322 : List ℕ := [4,11,8,3,42,2,1,15,2,7,1,27,0,38,8,7,22,13,2,7,2,19,2,0,9,3,0,10,1,15]
noncomputable def a323 := keep p322 a315
def r330 : ShearTree.Region := {r292 with south := ((393/160),(3/8))}
def p331 : List ℕ := [14,4,4,25,31,17,2,7,29,0,38,87,2,49,0,1,14,0]
noncomputable def a332 := keep p331 a294
def r333 : ShearTree.Region := {r330 with east := ((407/160),(-3/8))}
def p334 : List ℕ := [32,72,104,16,7,24,9,3,0]
noncomputable def a335 := keep p334 a332
def r338 : ShearTree.Region := {r330 with west := ((407/160),(-3/8))}
def p339 : List ℕ := [2,15,269,16]
noncomputable def a340 := keep p339 a332
def r349 : ShearTree.Region := {r231 with south := ((197/80),(1/4))}
def p350 : List ℕ := [25,2,27,28,2,12,4,2,7,15,13,0,2,35,11,16,40,17,2,48]
noncomputable def a351 := keep p350 a233
def r352 : ShearTree.Region := {r349 with east := ((203/80),(-1/4))}
def p353 : List ℕ := [39,11,10,47,71,6,21,13,2,7,2,20,9,3,0,6]
noncomputable def a354 := keep p353 a351
def r355 : ShearTree.Region := {r352 with north := ((79/32),(1/8))}
def p356 : List ℕ := [0,2,321,3,0]
noncomputable def a357 := keep p356 a354
def r360 : ShearTree.Region := {r352 with south := ((79/32),(1/8))}
def p361 : List ℕ := [9,17,6,37,9,69,87,36,16,1,14]
noncomputable def a362 := keep p361 a354
def r363 : ShearTree.Region := {r360 with east := ((81/32),(-1/8))}
def p364 : List ℕ := [102,46,92,2,0,5]
noncomputable def a365 := keep p364 a362
def r368 : ShearTree.Region := {r360 with west := ((81/32),(-1/8))}
def p369 : List ℕ := [16,4,5,237,19,15,1]
noncomputable def a370 := keep p369 a362
def r377 : ShearTree.Region := {r349 with west := ((203/80),(-1/4))}
def p378 : List ℕ := [17,4,1,2,1,258,20,0,1,14,0,1]
noncomputable def a379 := keep p378 a351
def r380 : ShearTree.Region := {r377 with north := ((79/32),(1/8))}
def p381 : List ℕ := [0,2,325,3,0]
noncomputable def a382 := keep p381 a379
def r385 : ShearTree.Region := {r377 with south := ((79/32),(1/8))}
def p386 : List ℕ := [9,19,40,9,70,94,40]
noncomputable def a387 := keep p386 a379
def r388 : ShearTree.Region := {r385 with east := ((407/160),(-3/8))}
def p389 : List ℕ := [32,168,16,7,22,9,3,0]
noncomputable def a390 := keep p389 a387
def r393 : ShearTree.Region := {r385 with west := ((407/160),(-3/8))}
def p394 : List ℕ := [5,14,83,164,22,13,2,17]
noncomputable def a395 := keep p394 a387
def r408 : ShearTree.Region := {r0 with south := ((99/40),(0/1))}
def p409 : List ℕ := [17,6,26,42,6,0,2,6,1,2,1,0,10,4,3,7,15,3,5,3,0,5,0,0,14,9,9,3,0,8,0,18,1,41,12,9,2,39,11]
noncomputable def a410 := keep p409 a2
def r411 : ShearTree.Region := {r408 with east := ((101/40),(0/1))}
def p412 : List ℕ := [53,11,1,12,6,0,45,0,47,21,6,15,6,13,12,2,12,7,4,4,3,1,2,1,2,6]
noncomputable def a413 := keep p412 a410
def r414 : ShearTree.Region := {r411 with north := ((199/80),(-1/4))}
def p415 : List ℕ := [8,48,4,0,10,0,96,65,0,0,7,11,5,1,3,0,0,2,0,2,2,0,41,26,3,0,9,1,1,2,3,0,4,1,2,1,2,0,3,1,1,2,4]
noncomputable def a416 := keep p415 a413
def r417 : ShearTree.Region := {r414 with east := ((201/80),(1/4))}
def p418 : List ℕ := [43,5,14,6,2,129,32,18]
noncomputable def a419 := keep p418 a416
def r420 : ShearTree.Region := {r417 with north := ((397/160),(-1/8))}
def p421 : List ℕ := [3,3,12,22,268,9,2,0,6,0,2,2,0,0,0,0,0,1,0,5,1]
noncomputable def a422 := keep p421 a419
def r423 : ShearTree.Region := {r420 with east := ((401/160),(3/8))}
def p424 : List ℕ := [196]
noncomputable def a425 := keep p424 a422
def r426 : ShearTree.Region := {r423 with hi := (1/64)}
def p427 : List ℕ := [15,3,20,1,7,2,15,90,16,15,14,1,7,1,0,1,6,9,2,10,9,44,9,2,1,4,3,2,2]
noncomputable def a428 := keep p427 a425
def r431 : ShearTree.Region := {r423 with lo := (1/64)}
def p432 : List ℕ := [4,10,1,1,20,1,14,3,1,1,1,1,1,2,1,1,0,1,7,0,3,8,0,2,0,2,4,0,10,9,7,1,0,1,5,1,0,9,0,0,0,3,0,6,5,1,1,10,16,7,3,4,1,0,10,9,41,12,2,10]
noncomputable def a433 := keep p432 a425
def r434 : ShearTree.Region := {r431 with north := ((793/320),(-1/16))}
def p435 : List ℕ := [181,81,0,0,4,8,8]
noncomputable def a436 := keep p435 a433
def r439 : ShearTree.Region := {r431 with south := ((793/320),(-1/16))}
def p440 : List ℕ := [63,46,7,14,63]
noncomputable def a441 := keep p440 a433
def r442 : ShearTree.Region := {r439 with east := ((801/320),(7/16))}
def p443 : List ℕ := [44,111,9]
noncomputable def a444 := keep p443 a441
def r447 : ShearTree.Region := {r439 with west := ((801/320),(7/16))}
def p448 : List ℕ := [43,8,10,42,19,77,46,6]
noncomputable def a449 := keep p448 a441
def r458 : ShearTree.Region := {r420 with west := ((401/160),(3/8))}
def p459 : List ℕ := [61,1,1,10,2,14,9,41,2,7,15,11,5,51,79]
noncomputable def a460 := keep p459 a422
def r461 : ShearTree.Region := {r458 with hi := (1/64)}
def p462 : List ℕ := [8,0,15,5,14,2,0,8,6,97,1,16,12,1,10,8,11,20,0,6,36,3,5,2,0,4,3,2,2]
noncomputable def a463 := keep p462 a460
def r466 : ShearTree.Region := {r458 with lo := (1/64)}
def p467 : List ℕ := [4,3,6,1,1,5,5,10,6,7,1,4,3,2,2,1,0,6,0,11,2,0,2,4,0,10,7,1,8,1,6,0,5,3,0,0,3,13,2,10,28,4,1,10,9,0,6,33,6,5,1,10,14]
noncomputable def a468 := keep p467 a460
def r475 : ShearTree.Region := {r417 with south := ((397/160),(-1/8))}
def p476 : List ℕ := [19,55,39,4,31,2,18,1,1]
noncomputable def a477 := keep p476 a419
def r478 : ShearTree.Region := {r475 with east := ((401/160),(3/8))}
def p479 : List ℕ := [191]
noncomputable def a480 := keep p479 a477
def r481 : ShearTree.Region := {r478 with hi := (1/64)}
def p482 : List ℕ := [3,3,9,1,1,20,0,1,7,2,13,1,10,44,21,7,13,15,12,1,1,7,2,1,16,2,7,2,9,42,9,2,7,0,5,0,0,0,0,0,1,6,1]
noncomputable def a483 := keep p482 a480
def r484 : ShearTree.Region := {r481 with north := ((159/64),(-3/16))}
def p485 : List ℕ := [193,7,91,3,4]
noncomputable def a486 := keep p485 a483
def r487 : ShearTree.Region := {r484 with east := ((801/320),(7/16))}
def p488 : List ℕ := [156,15,27,89]
noncomputable def a489 := keep p488 a486
def r490 : ShearTree.Region := {r487 with hi := (1/128)}
def p491 : List ℕ := [0,45,7,13,1,12,12,7,31,2,22,2,0,6,0,3,3,0,0,12,4,7,1,13,47,4,1,4,6,2,2]
noncomputable def a492 := keep p491 a489
def r495 : ShearTree.Region := {r487 with lo := (1/128)}
def p496 : List ℕ := [28,21,1,1,1,7,1,0,0,1,7,0,3,8,0,2,0,6,19,1,5,1,2,2,1,9,9,2,0,1,4,8,0,19,3,2,1,13,47,4,1,4,9,2]
noncomputable def a497 := keep p496 a489
def r502 : ShearTree.Region := {r484 with west := ((801/320),(7/16))}
def p503 : List ℕ := [52,1,1,9,16,9,30,9,5,22,5,59,47,6,4]
noncomputable def a504 := keep p503 a486
def r509 : ShearTree.Region := {r481 with south := ((159/64),(-3/16))}
def p510 : List ℕ := [64,2,0,1,21,3,0,6,21,10,29]
noncomputable def a511 := keep p510 a483
def r512 : ShearTree.Region := {r509 with east := ((801/320),(7/16))}
def p513 : List ℕ := [146,14,20,8,89]
noncomputable def a514 := keep p513 a511
def r515 : ShearTree.Region := {r512 with hi := (1/128)}
def p516 : List ℕ := [45,0,5,1,19,0,3,27,8,10,1,2,7,0,10,2,6,0,3,3,0,0,12,0,4,7,1,5,7,4,42,12,3,3,0]
noncomputable def a517 := keep p516 a514
def r520 : ShearTree.Region := {r512 with lo := (1/128)}
def p521 : List ℕ := [28,16,6,1,1,8,8,0,2,0,8,14,3,5,0,1,6,1,4,0,0,7,0,0,9,2,1,4,1,6,0,14,5,3,2,1,5,7,4,1,40,6,5,3,4]
noncomputable def a522 := keep p521 a514
def r527 : ShearTree.Region := {r509 with west := ((801/320),(7/16))}
def p528 : List ℕ := [52,1,1,8,13,8,27,8,4,22,4,61,47]
noncomputable def a529 := keep p528 a511
def r530 : ShearTree.Region := {r527 with hi := (1/128)}
def p531 : List ℕ := [8,0,12,5,12,2,0,24,0,29,6,10,3,7,0,2,1,8,3,12,0,6,6,0,0,4,15,11,1,46,5,0,3,3,0]
noncomputable def a532 := keep p531 a529
def r535 : ShearTree.Region := {r527 with lo := (1/128)}
def p536 : List ℕ := [8,0,12,5,12,2,0,9,6,7,0,2,22,3,5,0,7,5,0,7,0,0,0,0,1,8,3,4,7,7,7,0,9,10,11,1,33,12,5,0,3,4]
noncomputable def a537 := keep p536 a529
def r546 : ShearTree.Region := {r478 with lo := (1/64)}
def p547 : List ℕ := [3,3,9,1,1,20,0,1,14,3,1,1,1,1,3,1,0,0,0,0,0,7,0,3,8,0,2,0,6,6,3,0,6,1,1,5,1,1,1,2,1,0,7,1,0,2,0,6,5,1,1,10,16,7,3,4,1,0,7,2,9,41,0,9,10,0,5,0,0,1,0,8,1]
noncomputable def a548 := keep p547 a480
def r549 : ShearTree.Region := {r546 with north := ((159/64),(-3/16))}
def p550 : List ℕ := [251,0,1,6,2,1,0]
noncomputable def a551 := keep p550 a548
def r552 : ShearTree.Region := {r549 with east := ((801/320),(7/16))}
def p553 : List ℕ := [161]
noncomputable def a554 := keep p553 a551
def r555 : ShearTree.Region := {r552 with hi := (3/128)}
def p556 : List ℕ := [8,19,15,0,7,49,31,6,1,6,0,1,2,7,5,4,5,1,13,6,39,7,1,0,7,5]
noncomputable def a557 := keep p556 a554
def r560 : ShearTree.Region := {r552 with lo := (3/128)}
def p561 : List ℕ := [4,3,19,15,8,9,8,2,2,7,12,0,0,1,12,5,1,3,6,6,1,7,1,21,5,1,5,7,4,1,39,7,2,7]
noncomputable def a562 := keep p561 a554
def r567 : ShearTree.Region := {r549 with west := ((801/320),(7/16))}
def p568 : List ℕ := [44,8,9,58,76,46,7]
noncomputable def a569 := keep p568 a551
def r574 : ShearTree.Region := {r546 with south := ((159/64),(-3/16))}
def p575 : List ℕ := [72,30,32,7]
noncomputable def a576 := keep p575 a548
def r577 : ShearTree.Region := {r574 with east := ((801/320),(7/16))}
def p578 : List ℕ := [157]
noncomputable def a579 := keep p578 a576
def r580 : ShearTree.Region := {r577 with hi := (3/128)}
def p581 : List ℕ := [8,19,15,0,7,20,2,7,12,0,0,13,3,3,3,6,5,7,0,1,2,18,5,1,5,7,4,1,39,4,2,5,0,2,1,0]
noncomputable def a582 := keep p581 a579
def r585 : ShearTree.Region := {r577 with lo := (3/128)}
def p586 : List ℕ := [4,3,19,15,8,3,1,3,10,2,7,8,3,0,0,0,12,3,0,0,1,3,6,5,8,1,21,2,0,1,1,3,1,7,4,1,39,4,0,1,5,0,2,1,0]
noncomputable def a587 := keep p586 a579
def r592 : ShearTree.Region := {r574 with west := ((801/320),(7/16))}
def p593 : List ℕ := [44,8,9,56,74,46]
noncomputable def a594 := keep p593 a576
def r595 : ShearTree.Region := {r592 with hi := (3/128)}
def p596 : List ℕ := [8,0,12,5,12,2,26,2,7,12,0,0,13,3,2,0,2,6,13,0,1,2,3,21,7,11,1,43,2,5,0,2,1,0]
noncomputable def a597 := keep p596 a594
def r600 : ShearTree.Region := {r592 with lo := (3/128)}
def p601 : List ℕ := [4,3,0,12,5,12,13,1,13,2,7,8,3,0,0,0,12,3,0,1,0,2,6,5,8,1,6,18,0,1,1,3,1,11,1,6,8,27,0,1,2,2,0,2,1,0]
noncomputable def a602 := keep p601 a594
def r613 : ShearTree.Region := {r475 with west := ((401/160),(3/8))}
def p614 : List ℕ := [64,1,1,9,2,14,9,31,7,1,6,13,10,5,51,94]
noncomputable def a615 := keep p614 a477
def r616 : ShearTree.Region := {r613 with hi := (1/64)}
def p617 : List ℕ := [3,3,2,0,7,7,5,8,6,2,0,8,4,1,8,42,7,10,17,1,16,10,1,33,7,12,0,6,34,6,2,2,7,0,5,0,0,0,0,1,6,1]
noncomputable def a618 := keep p617 a615
def r619 : ShearTree.Region := {r616 with north := ((159/64),(-3/16))}
def p620 : List ℕ := [169,19,82,4,1,3,4]
noncomputable def a621 := keep p620 a618
def r622 : ShearTree.Region := {r619 with east := ((803/320),(5/16))}
def p623 : List ℕ := [13,2,20,7,133,17,10]
noncomputable def a624 := keep p623 a621
def r627 : ShearTree.Region := {r619 with west := ((803/320),(5/16))}
def p628 : List ℕ := [34,104,90,8,6,10,1,27]
noncomputable def a629 := keep p628 a621
def r634 : ShearTree.Region := {r616 with south := ((159/64),(-3/16))}
def p635 : List ℕ := [59,1,0,0,20,2,0,6,19,8,26]
noncomputable def a636 := keep p635 a618
def r637 : ShearTree.Region := {r634 with east := ((803/320),(5/16))}
def p638 : List ℕ := [13,2,20,7,112,10,18,10]
noncomputable def a639 := keep p638 a636
def r640 : ShearTree.Region := {r637 with hi := (1/128)}
def p641 : List ℕ := [10,22,6,22,0,29,19,0,7,0,2,11,21,1,1,5,0,20,11,7,8,6,12,10,6,3,4]
noncomputable def a642 := keep p641 a639
def r645 : ShearTree.Region := {r637 with lo := (1/128)}
def p646 : List ℕ := [32,0,6,22,0,2,22,3,5,12,0,0,5,1,0,0,1,11,1,4,14,3,6,0,19,11,7,8,6,10,1,10,6,3,4]
noncomputable def a647 := keep p646 a639
def r652 : ShearTree.Region := {r634 with west := ((803/320),(5/16))}
def p653 : List ℕ := [34,94,91,8,6,10,1,10]
noncomputable def a654 := keep p653 a636
def r655 : ShearTree.Region := {r652 with hi := (1/128)}
def p656 : List ℕ := [8,1,2,2,9,1,1,5,5,1,21,0,17,11,19,8,0,28,9,0,8,9,12,11,9,38,3,4,5]
noncomputable def a657 := keep p656 a654
def r660 : ShearTree.Region := {r652 with lo := (1/128)}
def p661 : List ℕ := [8,1,2,2,9,1,1,5,22,6,0,2,14,7,3,5,12,0,0,5,1,0,13,6,27,4,4,10,1,11,9,38,3,4,5]
noncomputable def a662 := keep p661 a654
def r671 : ShearTree.Region := {r613 with lo := (1/64)}
def p672 : List ℕ := [3,3,2,6,1,1,5,5,8,2,6,7,1,4,5,1,0,0,0,0,6,0,11,2,0,6,10,0,6,2,7,1,3,0,5,1,1,0,1,13,2,10,28,4,1,7,2,9,0,6,33,0,6,2,10,0,5,0,1,0,2,5,1]
noncomputable def a673 := keep p672 a615
def r674 : ShearTree.Region := {r671 with north := ((159/64),(-3/16))}
def p675 : List ℕ := [247,0,1,2,3,2,1]
noncomputable def a676 := keep p675 a673
def r679 : ShearTree.Region := {r671 with south := ((159/64),(-3/16))}
def p680 : List ℕ := [91,8,31,8]
noncomputable def a681 := keep p680 a673
def r682 : ShearTree.Region := {r679 with east := ((803/320),(5/16))}
def p683 : List ℕ := [34,20,12,51]
noncomputable def a684 := keep p683 a681
def r685 : ShearTree.Region := {r682 with hi := (3/128)}
def p686 : List ℕ := [8,24,4,2,26,2,7,12,0,0,13,3,2,2,10,10,9,4,7,18,11,7,8,6,11,8,2,6,2,1]
noncomputable def a687 := keep p686 a684
def r690 : ShearTree.Region := {r682 with lo := (3/128)}
def p691 : List ℕ := [4,3,24,4,13,1,13,1,0,7,0,0,6,3,0,0,0,12,3,0,1,2,6,3,13,6,4,7,7,0,7,1,11,7,8,6,20,0,1,2,2,0,2,1]
noncomputable def a692 := keep p691 a684
def r697 : ShearTree.Region := {r679 with west := ((803/320),(5/16))}
def p698 : List ℕ := [8,30,43,122,8,6,23]
noncomputable def a699 := keep p698 a681
def r700 : ShearTree.Region := {r697 with hi := (3/128)}
def p701 : List ℕ := [10,15,1,3,0,19,12,2,2,7,11,0,0,13,3,2,1,1,10,25,26,11,9,22,8,8,2,1]
noncomputable def a702 := keep p701 a699
def r705 : ShearTree.Region := {r697 with lo := (3/128)}
def p706 : List ℕ := [4,18,2,1,3,0,17,1,0,11,2,1,0,7,0,6,3,0,0,0,12,3,0,1,1,1,10,25,7,7,0,7,1,11,3,28,8,0,3,3,2,1]
noncomputable def a707 := keep p706 a699
def r722 : ShearTree.Region := {r414 with west := ((201/80),(1/4))}
def p723 : List ℕ := [7,2,9,7,5,20,10,1,1,2,11,2,14,9,31,1,7,2,7,8,4,1,1,9,5,46,6,23,6,33,7,22]
noncomputable def a724 := keep p723 a416
def r725 : ShearTree.Region := {r722 with north := ((397/160),(-1/8))}
def p726 : List ℕ := [3,35,22,1,225,8,2,0,1,2,1,0,2,2,0,0,0,0,1,0,5,1]
noncomputable def a727 := keep p726 a724
def r728 : ShearTree.Region := {r725 with east := ((403/160),(1/8))}
def p729 : List ℕ := [42,13,118]
noncomputable def a730 := keep p729 a727
def r731 : ShearTree.Region := {r728 with hi := (1/64)}
def p732 : List ℕ := [8,0,1,16,1,1,3,0,6,2,139,17,4,11,33,2,5,6,11,0,10,0,2,1,1,1,2,2,2,5]
noncomputable def a733 := keep p732 a730
def r736 : ShearTree.Region := {r728 with lo := (1/64)}
def p737 : List ℕ := [4,3,5,1,13,5,0,6,9,5,3,2,2,1,0,6,0,11,2,0,2,4,0,10,16,1,6,9,0,2,16,10,19,15,0,20,8,3,8,6,11,10,0,0,8,14]
noncomputable def a738 := keep p737 a730
def r743 : ShearTree.Region := {r725 with west := ((403/160),(1/8))}
def p744 : List ℕ := [8,0,1,15,2,1,3,8,29,29,149,3,2,5,6,11,11,24]
noncomputable def a745 := keep p744 a727
def r746 : ShearTree.Region := {r743 with hi := (1/64)}
def p747 : List ℕ := [16,4,2,2,175,48,1,0,1,12,1,1,0,7,2,1,1,1,2,2,2]
noncomputable def a748 := keep p747 a745
def r751 : ShearTree.Region := {r743 with lo := (1/64)}
def p752 : List ℕ := [4,8,10,5,4,11,0,5,3,2,2,1,6,0,11,2,0,2,3,0,10,16,1,6,9,0,18,1,10,19,16,54,11,0,2,5]
noncomputable def a753 := keep p752 a745
def r760 : ShearTree.Region := {r722 with south := ((397/160),(-1/8))}
def p761 : List ℕ := [17,52,35,4,28,1,16,0,0]
noncomputable def a762 := keep p761 a724
def r763 : ShearTree.Region := {r760 with east := ((403/160),(1/8))}
def p764 : List ℕ := [43,13,3,1,106]
noncomputable def a765 := keep p764 a762
def r766 : ShearTree.Region := {r763 with hi := (1/64)}
def p767 : List ℕ := [3,5,0,1,15,1,1,3,0,0,6,15,10,42,17,44,19,16,7,21,3,2,5,6,10,1,6,2,2,4,0,5,0,0,0,0,1,6,1]
noncomputable def a768 := keep p767 a765
def r769 : ShearTree.Region := {r766 with north := ((159/64),(-3/16))}
def p770 : List ℕ := [186,79,0,1,3,4,5,8]
noncomputable def a771 := keep p770 a768
def r774 : ShearTree.Region := {r766 with south := ((159/64),(-3/16))}
def p775 : List ℕ := [55,1,0,0,20,2,0,4,1,19,8,25]
noncomputable def a776 := keep p775 a768
def r777 : ShearTree.Region := {r774 with east := ((161/64),(3/16))}
def p778 : List ℕ := [37,102,11]
noncomputable def a779 := keep p778 a776
def r780 : ShearTree.Region := {r777 with hi := (1/128)}
def p781 : List ℕ := [15,4,5,10,1,10,11,0,28,19,7,0,1,27,10,8,22,7,4,10,1,0,1,12,3,13,3,4,2,2]
noncomputable def a782 := keep p781 a779
def r785 : ShearTree.Region := {r777 with lo := (1/128)}
def p786 : List ℕ := [11,2,35,4,6,0,2,21,3,5,12,0,7,0,1,19,27,8,1,11,7,4,13,14,3,13,3,4,5,8]
noncomputable def a787 := keep p786 a779
def r792 : ShearTree.Region := {r774 with west := ((161/64),(3/16))}
def p793 : List ℕ := [15,4,5,29,166,0,1,12,3]
noncomputable def a794 := keep p793 a776
def r795 : ShearTree.Region := {r792 with hi := (1/128)}
def p796 : List ℕ := [20,0,12,0,23,0,28,19,7,0,17,11,21,22,5,6,10,17,9,2,3,4,2,2,8]
noncomputable def a797 := keep p796 a794
def r800 : ShearTree.Region := {r792 with lo := (1/128)}
def p801 : List ℕ := [21,37,0,2,21,3,5,12,0,7,0,1,15,4,28,22,5,6,10,27,2,3,4,5,8]
noncomputable def a802 := keep p801 a794
def r811 : ShearTree.Region := {r763 with lo := (1/64)}
def p812 : List ℕ := [3,5,5,14,1,3,0,0,6,9,5,5,1,0,0,0,0,6,0,11,2,0,4,1,10,0,8,7,1,3,7,2,16,10,19,15,0,7,12,8,3,8,6,10,1,6,5,4,0,5,0,1,0,2,5,1]
noncomputable def a813 := keep p812 a765
def r814 : ShearTree.Region := {r811 with north := ((159/64),(-3/16))}
def p815 : List ℕ := [242,0,3,3,2,1]
noncomputable def a816 := keep p815 a813
def r819 : ShearTree.Region := {r811 with south := ((159/64),(-3/16))}
def p820 : List ℕ := [87,8,32,9]
noncomputable def a821 := keep p820 a813
def r822 : ShearTree.Region := {r819 with east := ((161/64),(3/16))}
def p823 : List ℕ := [15,157,10]
noncomputable def a824 := keep p823 a821
def r825 : ShearTree.Region := {r822 with hi := (3/128)}
def p826 : List ℕ := [8,1,12,0,7,18,12,2,2,7,11,0,0,13,0,3,2,3,9,54,11,8,20,9,8,2,1,19]
noncomputable def a827 := keep p826 a824
def r830 : ShearTree.Region := {r822 with lo := (3/128)}
def p831 : List ℕ := [4,3,1,12,6,1,16,1,0,11,2,1,0,7,0,6,3,0,0,0,12,0,3,0,1,1,1,9,1,25,7,7,0,7,1,11,8,30,0,3,3,2,1,19]
noncomputable def a832 := keep p831 a824
def r837 : ShearTree.Region := {r819 with west := ((161/64),(3/16))}
def p838 : List ℕ := [8,1,13,182]
noncomputable def a839 := keep p838 a821
def r840 : ShearTree.Region := {r837 with hi := (3/128)}
def p841 : List ℕ := [13,5,2,2,36,2,2,7,11,0,0,13,4,2,3,53,10,1,11,13,1,12,3,5,5,2,2,1,19]
noncomputable def a842 := keep p841 a839
def r845 : ShearTree.Region := {r837 with lo := (3/128)}
def p846 : List ℕ := [4,8,8,5,1,16,2,11,2,1,0,7,0,6,3,0,0,0,12,0,3,0,1,1,1,9,43,0,0,7,0,1,11,28,3,5,0,3,0,2,2,1,19]
noncomputable def a847 := keep p846 a839
def r858 : ShearTree.Region := {r760 with west := ((403/160),(1/8))}
def p859 : List ℕ := [9,0,1,14,2,1,3,9,30,28,143,3,2,5,6,12,39]
noncomputable def a860 := keep p859 a762
def r861 : ShearTree.Region := {r858 with hi := (1/64)}
def p862 : List ℕ := [3,12,4,1,0,2,3,21,1,1,10,40,17,45,44,10,17,1,0,1,12,0,3,0,2,2,2,4,0,5,0,0,0,0,1,6]
noncomputable def a863 := keep p862 a860
def r864 : ShearTree.Region := {r861 with north := ((159/64),(-3/16))}
def p865 : List ℕ := [184,72,0,1,1,1,4,2,2,8]
noncomputable def a866 := keep p865 a863
def r869 : ShearTree.Region := {r861 with south := ((159/64),(-3/16))}
def p870 : List ℕ := [53,1,0,0,19,2,0,5,19,8,25,64]
noncomputable def a871 := keep p870 a863
def r872 : ShearTree.Region := {r869 with east := ((807/320),(1/16))}
def p873 : List ℕ := [29,12,93]
noncomputable def a874 := keep p873 a871
def r875 : ShearTree.Region := {r872 with hi := (1/128)}
def p876 : List ℕ := [23,10,23,0,28,19,7,0,52,22,11,24,11,2,1,1,4,2,2,8]
noncomputable def a877 := keep p876 a874
def r880 : ShearTree.Region := {r872 with lo := (1/128)}
def p881 : List ℕ := [24,33,0,2,21,3,5,12,0,7,0,17,4,24,4,11,10,11,36,2,3,4,5,8]
noncomputable def a882 := keep p881 a874
def r887 : ShearTree.Region := {r869 with west := ((807/320),(1/16))}
def p888 : List ℕ := [23,209,11,26]
noncomputable def a889 := keep p888 a871
def r890 : ShearTree.Region := {r887 with hi := (1/128)}
def p891 : List ℕ := [12,3,2,14,24,0,28,19,7,0,53,22,11,7,2,1,8,5,0,8,1,1,4,2,2]
noncomputable def a892 := keep p891 a889
def r895 : ShearTree.Region := {r887 with lo := (1/128)}
def p896 : List ℕ := [28,12,17,0,2,21,3,5,12,0,7,0,16,6,29,22,11,37,1,1,4,5]
noncomputable def a897 := keep p896 a889
def r906 : ShearTree.Region := {r858 with lo := (1/64)}
def p907 : List ℕ := [3,20,5,0,4,11,0,3,1,1,5,1,0,0,0,6,0,11,2,0,5,10,0,8,7,1,3,7,18,1,10,19,16,7,46,0,3,3,5,4,0,5,0,0,0,0,2,5]
noncomputable def a908 := keep p907 a860
def r909 : ShearTree.Region := {r906 with north := ((159/64),(-3/16))}
def p910 : List ℕ := [239,0,3,0,2,3,19]
noncomputable def a911 := keep p910 a908
def r914 : ShearTree.Region := {r906 with south := ((159/64),(-3/16))}
def p915 : List ℕ := [84,8,43,78]
noncomputable def a916 := keep p915 a908
def r917 : ShearTree.Region := {r914 with east := ((807/320),(1/16))}
def p918 : List ℕ := [125]
noncomputable def a919 := keep p918 a916
def r920 : ShearTree.Region := {r917 with hi := (3/128)}
def p921 : List ℕ := [15,4,4,36,2,2,7,11,0,0,13,4,2,1,2,55,10,0,5,1,4,10,1,1,15,4,5,2,3,4,14]
noncomputable def a922 := keep p921 a919
def r925 : ShearTree.Region := {r917 with lo := (3/128)}
def p926 : List ℕ := [4,6,2,10,4,16,2,11,2,1,0,7,0,6,3,0,0,0,12,4,0,1,1,2,9,43,0,0,0,7,0,1,7,4,14,20,0,3,0,2,3,19]
noncomputable def a927 := keep p926 a919
def r932 : ShearTree.Region := {r914 with west := ((807/320),(1/16))}
def p933 : List ℕ := [15,4,4,186,1,33]
noncomputable def a934 := keep p933 a916
def r949 : ShearTree.Region := {r411 with south := ((199/80),(-1/4))}
def p950 : List ℕ := [20,61,3,6,2,29,4,0,10,19,2,0,18,1,1,33,61]
noncomputable def a951 := keep p950 a413
def r952 : ShearTree.Region := {r949 with east := ((201/80),(1/4))}
def p953 : List ℕ := [43,5,17,128,34,22]
noncomputable def a954 := keep p953 a951
def r955 : ShearTree.Region := {r952 with north := ((399/160),(-3/8))}
def p956 : List ℕ := [8,45,4,0,9,0,1,83,60,1,18,5,1,2,0,0,2,0,5,68,14,1,8,0,11,2,0,10,4]
noncomputable def a957 := keep p956 a954
def r958 : ShearTree.Region := {r955 with east := ((401/160),(3/8))}
def p959 : List ℕ := [186]
noncomputable def a960 := keep p959 a957
def r961 : ShearTree.Region := {r958 with hi := (1/64)}
def p962 : List ℕ := [17,3,21,1,7,0,1,15,3,2,1,7,0,12,3,0,12,3,8,1,10,3,0,0,7,0,4,11,3,6,8,7,3,1,17,2,11,1,7,5,51,23,1,2,6,1,1]
noncomputable def a963 := keep p962 a960
def r964 : ShearTree.Region := {r961 with north := ((797/320),(-5/16))}
def p965 : List ℕ := [3,3,10,148,9,4,24,36,25,3,7,0,5,1,0,0,1,0,10]
noncomputable def a966 := keep p965 a963
def r967 : ShearTree.Region := {r964 with east := ((801/320),(7/16))}
def p968 : List ℕ := [138,14,19,8,90,11]
noncomputable def a969 := keep p968 a966
def r970 : ShearTree.Region := {r967 with hi := (1/128)}
def p971 : List ℕ := [37,8,5,1,10,11,0,5,25,0,11,1,4,8,4,0,1,6,0,2,3,0,0,12,5,7,1,13,5,41,4,8,3,1,5]
noncomputable def a972 := keep p971 a969
def r975 : ShearTree.Region := {r967 with lo := (1/128)}
def p976 : List ℕ := [28,8,14,1,1,2,5,0,10,0,2,2,2,5,8,3,0,0,1,0,7,1,4,3,3,4,4,2,1,4,7,0,20,2,0,2,1,13,5,34,6,4,8,3,1,5]
noncomputable def a977 := keep p976 a969
def r982 : ShearTree.Region := {r964 with west := ((801/320),(7/16))}
def p983 : List ℕ := [52,1,1,9,11,8,23,9,4,18,4,60,47]
noncomputable def a984 := keep p983 a966
def r985 : ShearTree.Region := {r982 with hi := (1/128)}
def p986 : List ℕ := [8,0,12,5,8,4,2,16,10,5,24,16,5,1,1,4,1,3,11,0,6,6,1,33,45,8,0,3,1,4,1]
noncomputable def a987 := keep p986 a984
def r990 : ShearTree.Region := {r982 with lo := (1/128)}
def p991 : List ℕ := [8,0,12,5,8,4,2,9,0,5,0,9,2,2,7,12,0,0,1,7,8,3,0,0,1,1,6,3,11,16,8,0,23,33,0,10,8,0,3,1,6]
noncomputable def a992 := keep p991 a984
def r999 : ShearTree.Region := {r961 with south := ((797/320),(-5/16))}
def p1000 : List ℕ := [68,11,3,2,25,0,18,9,5,153]
noncomputable def a1001 := keep p1000 a963
def r1002 : ShearTree.Region := {r999 with east := ((801/320),(7/16))}
def p1003 : List ℕ := [134,12,21,9,96]
noncomputable def a1004 := keep p1003 a1001
def r1005 : ShearTree.Region := {r1002 with hi := (1/128)}
def p1006 : List ℕ := [3,3,10,30,5,1,6,14,12,8,3,0,0,0,1,9,5,0,11,1,2,3,2,5,0,0,14,5,3,3,1,5,8,5,19,22,2,2,8,7,0,2,0,9]
noncomputable def a1007 := keep p1006 a1004
def r1010 : ShearTree.Region := {r1002 with lo := (1/128)}
def p1011 : List ℕ := [3,3,10,12,23,1,1,2,1,0,2,10,6,5,8,3,0,0,0,1,5,1,4,2,0,2,8,1,1,0,3,2,4,0,0,7,3,10,2,0,0,1,1,3,1,8,5,19,22,2,3,7,0,4,1,0,0,1,0,9]
noncomputable def a1012 := keep p1011 a1004
def r1017 : ShearTree.Region := {r999 with west := ((801/320),(7/16))}
def p1018 : List ℕ := [55,1,1,8,10,6,31,4,16,3,64,48]
noncomputable def a1019 := keep p1018 a1001
def r1020 : ShearTree.Region := {r1017 with hi := (1/128)}
def p1021 : List ℕ := [3,3,2,0,6,6,5,13,2,12,24,8,3,0,0,0,1,13,0,4,1,6,1,1,5,6,0,7,7,1,8,11,13,19,24,2,8,2,5,0,2,0,9]
noncomputable def a1022 := keep p1021 a1019
def r1025 : ShearTree.Region := {r1017 with lo := (1/128)}
def p1026 : List ℕ := [3,3,2,0,6,6,5,13,2,9,0,1,0,2,20,0,0,6,3,0,0,0,1,5,7,0,2,0,0,1,6,1,1,5,4,1,7,4,5,8,0,0,7,1,13,19,14,9,3,7,0,1,3,1,0,0,1,0,9]
noncomputable def a1027 := keep p1026 a1019
def r1036 : ShearTree.Region := {r958 with lo := (1/64)}
def p1037 : List ℕ := [17,3,21,1,14,3,1,1,0,2,3,1,0,0,0,7,0,2,0,2,2,2,0,2,0,3,8,3,1,1,1,0,1,1,5,1,2,2,0,0,0,7,0,0,0,2,0,1,4,3,1,1,1,4,18,3,2,5,3,4,1,0,8,2,1,7,5,21,14,14,0,11,2,7,1,2,6,1,1]
noncomputable def a1038 := keep p1037 a960
def r1039 : ShearTree.Region := {r1036 with north := ((797/320),(-5/16))}
def p1040 : List ℕ := [7,10,21,137,74,5,0,0,1,0,10]
noncomputable def a1041 := keep p1040 a1038
def r1042 : ShearTree.Region := {r1039 with east := ((801/320),(7/16))}
def p1043 : List ℕ := [150]
noncomputable def a1044 := keep p1043 a1041
def r1045 : ShearTree.Region := {r1042 with hi := (3/128)}
def p1046 : List ℕ := [3,5,19,15,0,0,6,5,2,28,3,0,15,0,11,5,7,0,1,21,2,0,1,1,3,8,5,33,6,2,2,7,1,3,1,6]
noncomputable def a1047 := keep p1046 a1044
def r1050 : ShearTree.Region := {r1042 with lo := (3/128)}
def p1051 : List ℕ := [3,5,19,15,1,6,3,1,2,0,15,11,3,0,1,0,12,0,0,10,5,8,1,21,2,0,1,1,3,8,5,33,6,2,10,1,3,1,0,5]
noncomputable def a1052 := keep p1051 a1044
def r1057 : ShearTree.Region := {r1039 with west := ((801/320),(7/16))}
def p1058 : List ℕ := [45,8,9,50,71,46]
noncomputable def a1059 := keep p1058 a1041
def r1060 : ShearTree.Region := {r1057 with hi := (3/128)}
def p1061 : List ℕ := [3,5,0,12,5,12,2,0,11,2,27,3,0,15,0,1,8,13,0,1,6,18,0,7,13,15,17,8,2,7,1,3,1,6]
noncomputable def a1062 := keep p1061 a1059
def r1065 : ShearTree.Region := {r1057 with lo := (3/128)}
def p1066 : List ℕ := [3,5,0,12,5,12,3,9,1,2,11,3,3,0,6,3,0,1,13,0,1,8,5,8,1,6,18,0,1,1,3,13,6,8,17,8,5,4,1,3,1,0,5]
noncomputable def a1067 := keep p1066 a1059
def r1074 : ShearTree.Region := {r1036 with south := ((797/320),(-5/16))}
def p1075 : List ℕ := [50,48,16,55,9]
noncomputable def a1076 := keep p1075 a1038
def r1077 : ShearTree.Region := {r1074 with east := ((801/320),(7/16))}
def p1078 : List ℕ := [150]
noncomputable def a1079 := keep p1078 a1076
def r1080 : ShearTree.Region := {r1077 with hi := (3/128)}
def p1081 : List ℕ := [7,2,7,12,8,7,0,6,3,1,2,28,3,1,0,10,0,0,11,5,2,4,0,1,21,2,1,1,12,5,40,2,10,0,1,3,0,0,1,0,10]
noncomputable def a1082 := keep p1081 a1079
def r1085 : ShearTree.Region := {r1077 with lo := (3/128)}
def p1086 : List ℕ := [7,2,7,12,8,7,7,3,1,2,0,1,4,4,2,0,3,0,2,0,2,3,0,0,0,10,0,0,0,10,5,2,5,1,21,2,1,1,0,11,5,33,6,2,11,1,3,0,0,1,0,8,1]
noncomputable def a1087 := keep p1086 a1079
def r1092 : ShearTree.Region := {r1074 with west := ((801/320),(7/16))}
def p1093 : List ℕ := [48,7,9,48,70,46]
noncomputable def a1094 := keep p1093 a1076
def r1095 : ShearTree.Region := {r1092 with hi := (3/128)}
def p1096 : List ℕ := [7,2,0,6,6,5,8,4,2,9,1,2,11,7,0,6,3,1,0,10,0,0,1,8,8,4,0,1,6,18,21,15,26,10,0,1,3,0,0,1,0,10]
noncomputable def a1097 := keep p1096 a1094
def r1100 : ShearTree.Region := {r1092 with lo := (3/128)}
def p1101 : List ℕ := [7,2,0,6,6,5,8,4,12,1,2,1,4,4,2,0,3,0,2,0,2,3,0,0,0,10,0,0,1,8,5,2,5,1,6,18,1,1,0,16,6,8,17,8,11,1,3,0,0,1,0,8,1]
noncomputable def a1102 := keep p1101 a1094
def r1113 : ShearTree.Region := {r955 with west := ((401/160),(3/8))}
def p1114 : List ℕ := [64,1,1,9,1,13,9,27,1,7,1,5,13,10,5,52,118]
noncomputable def a1115 := keep p1114 a957
def r1116 : ShearTree.Region := {r1113 with hi := (1/64)}
def p1117 : List ℕ := [10,0,15,5,15,2,0,0,7,6,3,1,0,7,0,11,2,0,12,3,8,8,2,0,8,0,1,1,10,5,4,42,13,7,0,4,1,42,6,23,1,2,6,2]
noncomputable def a1118 := keep p1117 a1115
def r1119 : ShearTree.Region := {r1116 with north := ((797/320),(-5/16))}
def p1120 : List ℕ := [3,3,9,134,11,6,24,35,24,3,7,0,5,1,0,0,1,0,10]
noncomputable def a1121 := keep p1120 a1118
def r1122 : ShearTree.Region := {r1119 with east := ((803/320),(5/16))}
def p1123 : List ℕ := [13,2,21,111,29,11]
noncomputable def a1124 := keep p1123 a1121
def r1125 : ShearTree.Region := {r1122 with hi := (1/128)}
def p1126 : List ℕ := [10,15,1,4,0,7,14,9,5,24,12,3,5,1,4,4,20,1,0,1,5,40,8,6,13,8,9,3,1,4,1]
noncomputable def a1127 := keep p1126 a1124
def r1130 : ShearTree.Region := {r1122 with lo := (1/128)}
def p1131 : List ℕ := [28,3,0,0,7,8,5,9,2,2,7,0,11,0,0,1,12,3,1,1,1,1,9,1,18,2,1,7,8,29,8,6,10,0,1,8,9,3,1,6]
noncomputable def a1132 := keep p1131 a1124
def r1137 : ShearTree.Region := {r1119 with west := ((803/320),(5/16))}
def p1138 : List ℕ := [30,3,50,36,89,8,6,10,2]
noncomputable def a1139 := keep p1138 a1121
def r1140 : ShearTree.Region := {r1137 with hi := (1/128)}
def p1141 : List ℕ := [8,1,2,2,9,1,4,2,6,14,9,5,23,16,6,4,18,9,0,18,33,25,5,9,3,1,6]
noncomputable def a1142 := keep p1141 a1139
def r1145 : ShearTree.Region := {r1137 with lo := (1/128)}
def p1146 : List ℕ := [8,1,2,2,9,1,4,2,15,5,0,8,2,2,7,11,0,0,1,12,3,1,4,9,38,4,0,10,21,21,9,2,6,3,1,6]
noncomputable def a1147 := keep p1146 a1139
def r1154 : ShearTree.Region := {r1116 with south := ((797/320),(-5/16))}
def p1155 : List ℕ := [63,9,2,2,24,16,7,4]
noncomputable def a1156 := keep p1155 a1118
def r1157 : ShearTree.Region := {r1154 with east := ((803/320),(5/16))}
def p1158 : List ℕ := [15,3,21,136,12]
noncomputable def a1159 := keep p1158 a1156
def r1160 : ShearTree.Region := {r1157 with hi := (1/128)}
def p1161 : List ℕ := [3,3,4,3,12,1,5,7,10,23,0,7,3,0,0,0,1,10,2,0,4,8,0,7,6,7,2,0,1,6,10,10,19,8,3,3,13,6,2,8,8,0,2,0,6,3]
noncomputable def a1162 := keep p1161 a1159
def r1165 : ShearTree.Region := {r1157 with lo := (1/128)}
def p1166 : List ℕ := [3,3,8,14,3,1,16,1,0,22,0,0,6,3,0,0,0,1,10,2,0,0,1,1,8,0,1,5,4,1,7,1,3,2,5,8,0,7,1,19,8,3,3,10,2,6,3,7,0,5,1,0,0,1,0,10]
noncomputable def a1167 := keep p1166 a1159
def r1172 : ShearTree.Region := {r1154 with west := ((803/320),(5/16))}
def p1173 : List ℕ := [33,3,46,34,91,8,7,10,2]
noncomputable def a1174 := keep p1173 a1156
def r1175 : ShearTree.Region := {r1172 with hi := (1/128)}
def p1176 : List ℕ := [3,3,2,1,2,1,1,9,1,7,6,10,23,7,3,0,0,0,1,13,0,12,8,6,10,0,19,0,10,22,5,2,17,3,2,8,8,0,2,0,6,3]
noncomputable def a1177 := keep p1176 a1174
def r1180 : ShearTree.Region := {r1172 with lo := (1/128)}
def p1181 : List ℕ := [3,3,2,1,2,1,1,9,1,7,15,1,0,2,19,0,6,3,0,0,0,1,10,2,0,0,11,0,7,4,11,6,9,4,0,0,7,1,0,21,8,21,3,7,0,5,1,0,0,1,0,10]
noncomputable def a1182 := keep p1181 a1174
def r1191 : ShearTree.Region := {r1113 with lo := (1/64)}
def p1192 : List ℕ := [10,6,3,5,5,11,6,7,1,3,6,1,0,0,6,0,2,2,2,2,2,0,3,8,3,1,1,1,2,8,2,0,0,5,1,0,0,0,1,2,7,2,2,4,18,6,9,4,1,8,2,1,7,0,4,1,19,14,7,6,0,11,2,7,1,2,6,2]
noncomputable def a1193 := keep p1192 a1115
def r1194 : ShearTree.Region := {r1191 with north := ((797/320),(-5/16))}
def p1195 : List ℕ := [7,9,19,138,50,20,5,0,0,1,0,10]
noncomputable def a1196 := keep p1195 a1193
def r1197 : ShearTree.Region := {r1194 with east := ((803/320),(5/16))}
def p1198 : List ℕ := [35,20,56]
noncomputable def a1199 := keep p1198 a1196
def r1200 : ShearTree.Region := {r1197 with hi := (3/128)}
def p1201 : List ℕ := [3,5,20,3,4,2,0,11,2,19,0,6,3,0,15,0,13,10,9,4,7,7,0,7,19,8,6,11,6,2,2,4,5,1,6]
noncomputable def a1202 := keep p1201 a1199
def r1205 : ShearTree.Region := {r1197 with lo := (3/128)}
def p1206 : List ℕ := [3,5,24,4,3,9,1,2,11,3,3,0,6,3,0,1,13,0,9,3,13,6,4,7,7,0,7,19,8,6,11,6,5,4,1,3,1,0,5]
noncomputable def a1207 := keep p1206 a1199
def r1212 : ShearTree.Region := {r1194 with west := ((803/320),(5/16))}
def p1213 : List ℕ := [9,30,39,115,8,6]
noncomputable def a1214 := keep p1213 a1196
def r1215 : ShearTree.Region := {r1212 with hi := (3/128)}
def p1216 : List ℕ := [3,7,15,1,3,0,7,11,0,2,19,6,3,0,15,0,2,11,25,15,0,7,21,22,6,2,2,4,5,1,6]
noncomputable def a1217 := keep p1216 a1214
def r1220 : ShearTree.Region := {r1212 with lo := (3/128)}
def p1221 : List ℕ := [3,20,2,1,3,0,7,9,1,0,2,11,3,3,6,3,0,1,13,0,2,11,25,7,7,0,7,15,28,6,2,2,4,5,1,0,5]
noncomputable def a1222 := keep p1221 a1214
def r1229 : ShearTree.Region := {r1191 with south := ((797/320),(-5/16))}
def p1230 : List ℕ := [47,35,0,10,16,57,9]
noncomputable def a1231 := keep p1230 a1193
def r1232 : ShearTree.Region := {r1229 with east := ((803/320),(5/16))}
def p1233 : List ℕ := [38,19,52]
noncomputable def a1234 := keep p1233 a1231
def r1235 : ShearTree.Region := {r1232 with hi := (3/128)}
def p1236 : List ℕ := [7,2,6,14,3,0,4,12,1,2,11,13,3,1,0,10,0,0,13,5,14,4,7,7,27,8,6,12,6,10,0,5,0,0,1,0,10]
noncomputable def a1237 := keep p1236 a1234
def r1240 : ShearTree.Region := {r1232 with lo := (3/128)}
def p1241 : List ℕ := [7,2,6,18,0,4,12,1,2,1,4,4,2,0,5,0,2,3,0,0,0,10,0,0,13,5,7,6,4,7,7,4,22,8,6,10,1,6,11,1,3,0,0,1,0,8,1]
noncomputable def a1242 := keep p1241 a1234
def r1247 : ShearTree.Region := {r1229 with west := ((803/320),(5/16))}
def p1248 : List ℕ := [10,32,126,22,8,6]
noncomputable def a1249 := keep p1248 a1231
def r1250 : ShearTree.Region := {r1247 with hi := (3/128)}
def p1251 : List ℕ := [7,4,3,12,1,3,0,0,16,1,0,2,11,13,3,1,0,10,0,0,2,11,5,19,15,22,5,23,6,10,0,5,0,0,1,0,10]
noncomputable def a1252 := keep p1251 a1249
def r1255 : ShearTree.Region := {r1247 with lo := (3/128)}
def p1256 : List ℕ := [7,8,9,2,1,3,0,0,16,1,0,2,1,4,4,2,0,5,0,2,3,0,0,0,10,0,0,2,11,5,19,7,7,22,27,1,6,11,5,0,0,1,0,8,1]
noncomputable def a1257 := keep p1256 a1249
def r1270 : ShearTree.Region := {r952 with south := ((399/160),(-3/8))}
def p1271 : List ℕ := [83,2,1,7,0,12,3,0,27,10,32,94]
noncomputable def a1272 := keep p1271 a954
def r1273 : ShearTree.Region := {r1270 with east := ((401/160),(3/8))}
def p1274 : List ℕ := [183]
noncomputable def a1275 := keep p1274 a1272
def r1276 : ShearTree.Region := {r1273 with hi := (1/64)}
def p1277 : List ℕ := [18,3,21,1,9,22,3,11,3,2,8,8,0,2,1,0,0,1,0,1,15,0,0,2,0,0,2,0,4,2,5,4,0,6,1,14,7,18,0,3,3,12,0,1,7,70,25,0,9,4]
noncomputable def a1278 := keep p1277 a1275
def r1279 : ShearTree.Region := {r1276 with north := ((799/320),(-7/16))}
def p1280 : List ℕ := [8,42,1,1,9,0,1,101,1,17,5,1,0,2,0,5,78,9,0,4,6,2,2]
noncomputable def a1281 := keep p1280 a1278
def r1282 : ShearTree.Region := {r1279 with east := ((801/320),(7/16))}
def p1283 : List ℕ := [130,11,21,0,9,97]
noncomputable def a1284 := keep p1283 a1281
def r1285 : ShearTree.Region := {r1282 with hi := (1/128)}
def p1286 : List ℕ := [50,6,1,5,0,0,10,2,23,0,0,0,2,11,11,1,2,2,7,1,0,14,11,1,1,13,5,42,3,3,23,2]
noncomputable def a1287 := keep p1286 a1284
def r1288 : ShearTree.Region := {r1285 with north := ((1597/640),(-13/32))}
def p1289 : List ℕ := [7,42,102,3,40,24,11,7,14,1]
noncomputable def a1290 := keep p1289 a1287
def r1291 : ShearTree.Region := {r1288 with east := ((1601/640),(15/32))}
def p1292 : List ℕ := [104,11,7,1,17,6,9]
noncomputable def a1293 := keep p1292 a1290
def r1294 : ShearTree.Region := {r1291 with hi := (1/256)}
def p1295 : List ℕ := [3,5,7,6,5,11,2,4,15,3,4,3,0,0,2,0,3,6,4,10,2,1,0,1,2,9,1,1,4,0,8,60,18,0,9]
noncomputable def a1296 := keep p1295 a1293
def r1299 : ShearTree.Region := {r1291 with lo := (1/256)}
def p1300 : List ℕ := [3,5,0,6,6,5,11,2,1,0,7,5,3,3,4,2,0,0,0,2,0,2,0,2,3,1,1,1,1,0,9,1,0,0,0,2,2,0,5,3,4,0,8,60,15,2,0,9]
noncomputable def a1301 := keep p1300 a1293
def r1306 : ShearTree.Region := {r1288 with west := ((1601/640),(15/32))}
def p1307 : List ℕ := [9,14,5,44,2,5,0]
noncomputable def a1308 := keep p1307 a1290
def r1313 : ShearTree.Region := {r1285 with south := ((1597/640),(-13/32))}
def p1314 : List ℕ := [68,3,8,0,0,2,0,10,16,3,1,2]
noncomputable def a1315 := keep p1314 a1287
def r1316 : ShearTree.Region := {r1313 with east := ((1601/640),(15/32))}
def p1317 : List ℕ := [109,4,1,17,6,0,10]
noncomputable def a1318 := keep p1317 a1315
def r1319 : ShearTree.Region := {r1316 with hi := (1/256)}
def p1320 : List ℕ := [10,14,5,11,2,5,4,1,3,6,2,1,0,6,0,2,3,1,1,2,11,3,9,1,1,4,0,9,34,24,11,7,16]
noncomputable def a1321 := keep p1320 a1318
def r1324 : ShearTree.Region := {r1316 with lo := (1/256)}
def p1325 : List ℕ := [7,2,0,6,6,5,11,2,1,0,0,7,0,3,0,5,2,1,0,1,4,0,2,1,2,1,1,1,0,0,9,0,2,3,5,3,4,0,4,4,34,24,11,7,14,1]
noncomputable def a1326 := keep p1325 a1318
def r1331 : ShearTree.Region := {r1313 with west := ((1601/640),(15/32))}
def p1332 : List ℕ := [10,14,5,43,2,5]
noncomputable def a1333 := keep p1332 a1315
def r1334 : ShearTree.Region := {r1331 with hi := (1/256)}
def p1335 : List ℕ := [10,21,9,2,3,4,1,3,6,2,1,5,2,3,1,4,7,2,4,1,17,2,3,0,10,32,24,11,7,16]
noncomputable def a1336 := keep p1335 a1333
def r1339 : ShearTree.Region := {r1331 with lo := (1/256)}
def p1340 : List ℕ := [7,2,6,14,9,2,0,0,7,0,3,0,5,2,1,5,2,1,2,1,1,2,0,5,2,2,8,12,2,3,0,2,7,32,24,11,7,14,1]
noncomputable def a1341 := keep p1340 a1333
def r1350 : ShearTree.Region := {r1282 with lo := (1/128)}
def p1351 : List ℕ := [31,17,1,5,1,1,1,0,0,0,0,2,3,3,0,1,6,1,14,0,0,0,2,1,1,4,0,1,2,8,1,1,0,2,6,0,0,0,7,3,13,0,0,1,1,13,5,19,22,3,3,23,2,6,1]
noncomputable def a1352 := keep p1351 a1284
def r1353 : ShearTree.Region := {r1350 with north := ((1597/640),(-13/32))}
def p1354 : List ℕ := [7,10,117,7,57,17,1,14]
noncomputable def a1355 := keep p1354 a1352
def r1358 : ShearTree.Region := {r1350 with south := ((1597/640),(-13/32))}
def p1359 : List ℕ := [69,2,0,2,0,2,0,2,3]
noncomputable def a1360 := keep p1359 a1352
def r1361 : ShearTree.Region := {r1358 with east := ((1601/640),(15/32))}
def p1362 : List ℕ := [94,23,3,4,8]
noncomputable def a1363 := keep p1362 a1360
def r1364 : ShearTree.Region := {r1361 with hi := (3/256)}
def p1365 : List ℕ := [7,2,0,6,6,16,1,0,1,8,1,8,10,12,2,1,0,0,4,2,5,2,2,1,8,58,11,7,3,10]
noncomputable def a1366 := keep p1365 a1363
def r1369 : ShearTree.Region := {r1361 with lo := (3/256)}
def p1370 : List ℕ := [7,2,0,6,6,16,1,0,1,10,0,7,10,10,0,3,1,0,0,4,8,2,4,8,1,46,9,3,7,5,1,3,10]
noncomputable def a1371 := keep p1370 a1363
def r1376 : ShearTree.Region := {r1358 with west := ((1601/640),(15/32))}
def p1377 : List ℕ := [10,14,21,11,29]
noncomputable def a1378 := keep p1377 a1360
def r1387 : ShearTree.Region := {r1279 with west := ((801/320),(7/16))}
def p1388 : List ℕ := [57,1,1,8,10,6,26,5,14,3,63,48]
noncomputable def a1389 := keep p1388 a1281
def r1390 : ShearTree.Region := {r1387 with hi := (1/128)}
def p1391 : List ℕ := [10,0,13,5,13,2,13,0,0,9,5,7,0,9,0,0,0,2,9,4,1,6,1,0,12,8,0,7,1,10,22,45,3,11,12,2]
noncomputable def a1392 := keep p1391 a1389
def r1393 : ShearTree.Region := {r1390 with north := ((1597/640),(-13/32))}
def p1394 : List ℕ := [7,37,75,23,42,24,11,7,14,1]
noncomputable def a1395 := keep p1394 a1392
def r1396 : ShearTree.Region := {r1393 with east := ((1603/640),(13/32))}
def p1397 : List ℕ := [43,73,26,1]
noncomputable def a1398 := keep p1397 a1395
def r1401 : ShearTree.Region := {r1393 with west := ((1603/640),(13/32))}
def p1402 : List ℕ := [30,21,34]
noncomputable def a1403 := keep p1402 a1395
def r1404 : ShearTree.Region := {r1401 with hi := (1/256)}
def p1405 : List ℕ := [3,7,3,12,13,14,3,6,0,0,4,0,6,12,3,1,1,2,1,4,20,5,1,33,6,13,8,18,0,9]
noncomputable def a1406 := keep p1405 a1403
def r1409 : ShearTree.Region := {r1401 with lo := (1/256)}
def p1410 : List ℕ := [3,7,3,12,12,12,2,3,6,0,0,4,0,2,3,6,3,0,4,1,1,8,0,0,23,1,1,24,8,6,10,2,8,15,2,0,9]
noncomputable def a1411 := keep p1410 a1403
def r1418 : ShearTree.Region := {r1390 with south := ((1597/640),(-13/32))}
def p1419 : List ℕ := [61,3,6,0,0,4,0,6,13,3,1,1]
noncomputable def a1420 := keep p1419 a1392
def r1421 : ShearTree.Region := {r1418 with east := ((1603/640),(13/32))}
def p1422 : List ℕ := [44,62,1,26,1]
noncomputable def a1423 := keep p1422 a1420
def r1424 : ShearTree.Region := {r1421 with hi := (1/256)}
def p1425 : List ℕ := [31,19,0,3,5,2,1,7,3,1,3,12,0,1,24,0,43,24,11,7,16]
noncomputable def a1426 := keep p1425 a1423
def r1429 : ShearTree.Region := {r1421 with lo := (1/256)}
def p1430 : List ℕ := [7,8,14,11,0,7,0,2,5,2,1,7,1,2,5,3,0,6,7,20,2,0,39,24,11,7,14,1]
noncomputable def a1431 := keep p1430 a1423
def r1436 : ShearTree.Region := {r1418 with west := ((1603/640),(13/32))}
def p1437 : List ℕ := [31,22,26]
noncomputable def a1438 := keep p1437 a1420
def r1439 : ShearTree.Region := {r1436 with hi := (1/256)}
def p1440 : List ℕ := [12,16,13,7,0,2,5,2,1,7,3,0,17,1,4,1,26,1,33,3,3,13,6,11,7,16]
noncomputable def a1441 := keep p1440 a1438
def r1444 : ShearTree.Region := {r1436 with lo := (1/256)}
def p1445 : List ℕ := [7,4,3,12,12,1,7,2,0,4,2,1,7,1,7,3,0,14,0,0,23,0,1,1,24,8,3,3,10,2,6,11,7,14,1]
noncomputable def a1446 := keep p1445 a1438
def r1455 : ShearTree.Region := {r1387 with lo := (1/128)}
def p1456 : List ℕ := [10,0,13,5,13,2,0,1,8,0,0,0,0,2,2,3,0,4,3,3,0,9,0,0,0,2,1,5,1,2,0,0,1,6,1,0,9,1,0,7,1,3,5,8,0,0,22,19,14,10,3,11,12,2,6,1]
noncomputable def a1457 := keep p1456 a1389
def r1458 : ShearTree.Region := {r1455 with north := ((1597/640),(-13/32))}
def p1459 : List ℕ := [7,8,121,56,17,1,14]
noncomputable def a1460 := keep p1459 a1457
def r1463 : ShearTree.Region := {r1455 with south := ((1597/640),(-13/32))}
def p1464 : List ℕ := [65,0,4,0,2,3]
noncomputable def a1465 := keep p1464 a1457
def r1466 : ShearTree.Region := {r1463 with east := ((1603/640),(13/32))}
def p1467 : List ℕ := [100,7,17,1]
noncomputable def a1468 := keep p1467 a1465
def r1471 : ShearTree.Region := {r1463 with west := ((1603/640),(13/32))}
def p1472 : List ℕ := [31,130]
noncomputable def a1473 := keep p1472 a1465
def r1484 : ShearTree.Region := {r1276 with south := ((799/320),(-7/16))}
def p1485 : List ℕ := [73,0,10,26,1,0,14,12,4,48]
noncomputable def a1486 := keep p1485 a1278
def r1487 : ShearTree.Region := {r1484 with east := ((801/320),(7/16))}
def p1488 : List ℕ := [130,9,34,104]
noncomputable def a1489 := keep p1488 a1486
def r1490 : ShearTree.Region := {r1487 with hi := (1/128)}
def p1491 : List ℕ := [61,1,5,2,1,4,2,0,1,1,2,2,0,0,2,0,2,0,2,2,1,0,0,15,3,1,0,2,1,7,1,36,3,14,5,42,33,12]
noncomputable def a1492 := keep p1491 a1489
def r1493 : ShearTree.Region := {r1490 with north := ((1599/640),(-15/32))}
def p1494 : List ℕ := [55,8,1,64,8,6,5,0,0,1,0,80,15,4]
noncomputable def a1495 := keep p1494 a1492
def r1496 : ShearTree.Region := {r1493 with east := ((1601/640),(15/32))}
def p1497 : List ℕ := [105,4,23,7,11]
noncomputable def a1498 := keep p1497 a1495
def r1499 : ShearTree.Region := {r1496 with hi := (1/256)}
def p1500 : List ℕ := [11,14,5,9,1,2,8,4,10,3,0,1,5,0,2,7,8,4,8,1,6,4,0,3,0,5,15,47,1,24,6]
noncomputable def a1501 := keep p1500 a1498
def r1502 : ShearTree.Region := {r1499 with north := ((3197/1280),(-29/64))}
def p1503 : List ℕ := [8,45,21,21,4,1,1,7,39,25,18,2,6,8]
noncomputable def a1504 := keep p1503 a1501
def r1507 : ShearTree.Region := {r1499 with south := ((3197/1280),(-29/64))}
def p1508 : List ℕ := [42,6,21,11,10,40]
noncomputable def a1509 := keep p1508 a1501
def r1510 : ShearTree.Region := {r1507 with east := ((3201/1280),(31/64))}
def p1511 : List ℕ := [48,48,4,107]
noncomputable def a1512 := keep p1511 a1509
def r1513 : ShearTree.Region := {r1510 with hi := (1/512)}
def p1514 : List ℕ := [11,21,7,0,6,5,5,3,2,0,4,9,2,14,7,13,2,18,5,16,1,16,2,9,7]
noncomputable def a1515 := keep p1514 a1512
def r1518 : ShearTree.Region := {r1510 with lo := (1/512)}
def p1519 : List ℕ := [8,2,21,7,0,1,0,0,4,3,5,2,0,2,0,2,1,0,5,5,0,3,3,1,0,2,4,6,31,24,0,18,2,6,7]
noncomputable def a1520 := keep p1519 a1512
def r1525 : ShearTree.Region := {r1507 with west := ((3201/1280),(31/64))}
def p1526 : List ℕ := [11,21,7,0,22]
noncomputable def a1527 := keep p1526 a1509
def r1528 : ShearTree.Region := {r1525 with hi := (1/512)}
def p1529 : List ℕ := [44,1,5,5,2,2,0,4,6,2,2,8,4,24,2,18,5,16,1,16,2,9,5,2]
noncomputable def a1530 := keep p1529 a1527
def r1533 : ShearTree.Region := {r1525 with lo := (1/512)}
def p1534 : List ℕ := [8,31,0,0,1,3,3,0,4,2,2,0,1,0,1,0,1,3,5,0,3,3,0,1,0,0,7,6,31,24,0,18,1,0,6,8]
noncomputable def a1535 := keep p1534 a1527
def r1544 : ShearTree.Region := {r1496 with lo := (1/256)}
def p1545 : List ℕ := [8,2,0,13,5,11,1,0,1,0,0,0,0,0,6,0,0,3,8,0,0,0,5,0,1,0,0,5,0,8,0,2,0,3,0,3,1,0,1,0,2,4,0,2,0,0,0,4,1,13,45,3,18,0,7,3,5]
noncomputable def a1546 := keep p1545 a1498
def r1551 : ShearTree.Region := {r1493 with west := ((1601/640),(15/32))}
def p1552 : List ℕ := [11,14,5,43,1]
noncomputable def a1553 := keep p1552 a1495
def r1554 : ShearTree.Region := {r1551 with hi := (1/256)}
def p1555 : List ℕ := [11,21,5,3,2,6,4,10,3,0,5,0,2,7,4,2,4,11,11,2,4,0,0,9,12,47,1,31]
noncomputable def a1556 := keep p1555 a1553
def r1557 : ShearTree.Region := {r1554 with north := ((3197/1280),(-29/64))}
def p1558 : List ℕ := [8,43,43,5,1,11,40,25,18,2,7,8]
noncomputable def a1559 := keep p1558 a1556
def r1562 : ShearTree.Region := {r1554 with south := ((3197/1280),(-29/64))}
def p1563 : List ℕ := [41,5,20,11,11,44,72]
noncomputable def a1564 := keep p1563 a1556
def r1565 : ShearTree.Region := {r1562 with east := ((3203/1280),(29/64))}
def p1566 : List ℕ := [87,15]
noncomputable def a1567 := keep p1566 a1564
def r1568 : ShearTree.Region := {r1565 with hi := (1/512)}
def p1569 : List ℕ := [38,1,7,5,5,2,2,0,4,8,0,2,9,4,5,8,11,2,18,5,16,1,16,2,9,5,2]
noncomputable def a1570 := keep p1569 a1567
def r1573 : ShearTree.Region := {r1565 with lo := (1/512)}
def p1574 : List ℕ := [8,29,1,1,0,0,5,0,2,0,4,2,2,0,1,2,0,1,6,0,1,0,3,4,0,1,0,6,2,5,1,31,24,0,18,1,0,6,8]
noncomputable def a1575 := keep p1574 a1567
def r1580 : ShearTree.Region := {r1562 with west := ((3203/1280),(29/64))}
def p1581 : List ℕ := [55,13,5]
noncomputable def a1582 := keep p1581 a1564
def r1583 : ShearTree.Region := {r1580 with hi := (1/512)}
def p1584 : List ℕ := [48,5,4,2,2,0,3,7,3,1,15,4,20,2,18,5,16,1,16,2,9,8]
noncomputable def a1585 := keep p1584 a1582
def r1588 : ShearTree.Region := {r1580 with lo := (1/512)}
def p1589 : List ℕ := [8,31,1,0,0,5,0,2,4,2,2,0,0,2,0,8,1,0,0,3,5,1,0,2,4,2,7,31,24,0,18,1,0,6,8]
noncomputable def a1590 := keep p1589 a1582
def r1599 : ShearTree.Region := {r1551 with lo := (1/256)}
def p1600 : List ℕ := [8,2,21,9,2,0,0,0,0,0,6,0,0,3,8,0,5,0,1,0,0,5,0,4,2,2,8,0,3,2,1,0,5,2,4,0,0,0,6,1,12,45,3,18,0,7,3,5]
noncomputable def a1601 := keep p1600 a1553
def r1608 : ShearTree.Region := {r1490 with south := ((1599/640),(-15/32))}
def p1609 : List ℕ := [42,19,19,6,2,7,48,0,27]
noncomputable def a1610 := keep p1609 a1492
def r1611 : ShearTree.Region := {r1608 with east := ((1601/640),(15/32))}
def p1612 : List ℕ := [102,4,24,9,14]
noncomputable def a1613 := keep p1612 a1610
def r1614 : ShearTree.Region := {r1611 with hi := (1/256)}
def p1615 : List ℕ := [11,14,5,10,2,0,7,0,2,7,5,0,2,0,1,2,0,0,0,4,4,5,0,2,1,0,7,1,7,5,0,14,11,2,0,24,16,4,27,0]
noncomputable def a1616 := keep p1615 a1613
def r1617 : ShearTree.Region := {r1614 with north := ((3199/1280),(-31/64))}
def p1618 : List ℕ := [48,53,8,2]
noncomputable def a1619 := keep p1618 a1616
def r1620 : ShearTree.Region := {r1617 with east := ((3201/1280),(31/64))}
def p1621 : List ℕ := [48,41,117]
noncomputable def a1622 := keep p1621 a1619
def r1623 : ShearTree.Region := {r1620 with hi := (1/512)}
def p1624 : List ℕ := [11,21,6,0,0,19,14,0,3,5,8,10,76]
noncomputable def a1625 := keep p1624 a1622
def r1628 : ShearTree.Region := {r1620 with lo := (1/512)}
def p1629 : List ℕ := [11,21,7,0,8,1,8,0,12,1,6,3,1,0,1,2,5,2,0,1,60,10,18,2]
noncomputable def a1630 := keep p1629 a1622
def r1635 : ShearTree.Region := {r1617 with west := ((3201/1280),(31/64))}
def p1636 : List ℕ := [11,21,7,0,21]
noncomputable def a1637 := keep p1636 a1619
def r1638 : ShearTree.Region := {r1635 with hi := (1/512)}
def p1639 : List ℕ := [38,5,14,12,0,0,3,5,0,96,20]
noncomputable def a1640 := keep p1639 a1637
def r1643 : ShearTree.Region := {r1635 with lo := (1/512)}
def p1644 : List ℕ := [44,3,1,2,5,3,4,3,1,6,3,0,1,0,10,2,0,1,60,10,18,2]
noncomputable def a1645 := keep p1644 a1637
def r1652 : ShearTree.Region := {r1614 with south := ((3199/1280),(-31/64))}
def p1653 : List ℕ := [64,14,0,110]
noncomputable def a1654 := keep p1653 a1616
def r1655 : ShearTree.Region := {r1652 with east := ((3201/1280),(31/64))}
def p1656 : List ℕ := [49,38,119]
noncomputable def a1657 := keep p1656 a1654
def r1658 : ShearTree.Region := {r1655 with hi := (1/512)}
def p1659 : List ℕ := [6,4,12,8,6,0,0,7,11,1,0,14,5,8,12,2,99]
noncomputable def a1660 := keep p1659 a1657
def r1663 : ShearTree.Region := {r1655 with lo := (1/512)}
def p1664 : List ℕ := [11,21,6,0,0,5,3,1,7,0,0,0,10,3,5,3,4,1,4,2,0,0,1,0,0,70,17]
noncomputable def a1665 := keep p1664 a1657
def r1670 : ShearTree.Region := {r1652 with west := ((3201/1280),(31/64))}
def p1671 : List ℕ := [11,21,7,0,21]
noncomputable def a1672 := keep p1671 a1654
def r1673 : ShearTree.Region := {r1670 with hi := (1/512)}
def p1674 : List ℕ := [6,16,14,6,1,11,0,0,10,3,5,0,24,94,5]
noncomputable def a1675 := keep p1674 a1672
def r1678 : ShearTree.Region := {r1670 with lo := (1/512)}
def p1679 : List ℕ := [38,5,0,3,1,2,4,0,0,1,4,3,3,5,0,3,6,4,2,0,0,1,0,0,70,17]
noncomputable def a1680 := keep p1679 a1672
def r1689 : ShearTree.Region := {r1611 with lo := (1/256)}
def p1690 : List ℕ := [8,2,0,13,5,10,1,0,0,0,2,0,1,0,5,0,0,0,2,0,4,0,2,0,0,0,2,0,0,0,0,0,5,1,6,0,1,0,0,0,3,3,1,0,1,0,0,2,3,1,0,3,2,0,0,1,0,2,14,60,9,5,4,2]
noncomputable def a1691 := keep p1690 a1613
def r1696 : ShearTree.Region := {r1608 with west := ((1601/640),(15/32))}
def p1697 : List ℕ := [11,14,5,44,1]
noncomputable def a1698 := keep p1697 a1610
def r1699 : ShearTree.Region := {r1696 with hi := (1/256)}
def p1700 : List ℕ := [11,21,8,1,0,6,0,2,7,5,0,2,0,2,0,0,0,4,4,2,2,0,3,0,2,7,12,3,5,14,8,2,0,24,16,4,27,0]
noncomputable def a1701 := keep p1700 a1698
def r1702 : ShearTree.Region := {r1699 with north := ((3199/1280),(-31/64))}
def p1703 : List ℕ := [46,55,9,2]
noncomputable def a1704 := keep p1703 a1701
def r1705 : ShearTree.Region := {r1702 with east := ((3203/1280),(29/64))}
def p1706 : List ℕ := [80,16]
noncomputable def a1707 := keep p1706 a1704
def r1708 : ShearTree.Region := {r1705 with hi := (1/512)}
def p1709 : List ℕ := [38,0,0,20,0,0,10,0,0,3,5,1,11,12,73,20]
noncomputable def a1710 := keep p1709 a1707
def r1713 : ShearTree.Region := {r1705 with lo := (1/512)}
def p1714 : List ℕ := [38,1,9,0,0,2,5,0,0,1,4,4,0,0,5,4,0,1,0,7,3,2,0,1,2,58,10,18,2]
noncomputable def a1715 := keep p1714 a1707
def r1720 : ShearTree.Region := {r1702 with west := ((3203/1280),(29/64))}
def p1721 : List ℕ := [55,9,4]
noncomputable def a1722 := keep p1721 a1704
def r1723 : ShearTree.Region := {r1720 with hi := (1/512)}
def p1724 : List ℕ := [39,20,0,0,8,0,4,0,5,9,4,86]
noncomputable def a1725 := keep p1724 a1722
def r1728 : ShearTree.Region := {r1720 with lo := (1/512)}
def p1729 : List ℕ := [40,9,0,0,7,0,0,0,8,1,2,3,5,1,0,3,4,3,2,0,1,61,10,18,2]
noncomputable def a1730 := keep p1729 a1722
def r1737 : ShearTree.Region := {r1699 with south := ((3199/1280),(-31/64))}
def p1738 : List ℕ := [62,12,0,116]
noncomputable def a1739 := keep p1738 a1701
def r1740 : ShearTree.Region := {r1737 with east := ((3203/1280),(29/64))}
def p1741 : List ℕ := [78,16]
noncomputable def a1742 := keep p1741 a1739
def r1743 : ShearTree.Region := {r1740 with hi := (1/512)}
def p1744 : List ℕ := [6,16,14,0,0,8,11,0,0,10,3,5,1,12,12,1,93,5]
noncomputable def a1745 := keep p1744 a1742
def r1748 : ShearTree.Region := {r1740 with lo := (1/512)}
def p1749 : List ℕ := [38,0,0,5,4,0,0,2,4,0,0,1,4,3,0,2,5,1,3,6,1,3,2,0,0,1,0,0,1,69,17]
noncomputable def a1750 := keep p1749 a1742
def r1755 : ShearTree.Region := {r1737 with west := ((3203/1280),(29/64))}
def p1756 : List ℕ := [56,5,0,1,4]
noncomputable def a1757 := keep p1756 a1739
def r1758 : ShearTree.Region := {r1755 with hi := (1/512)}
def p1759 : List ℕ := [6,16,15,9,10,12,0,5,9,5,12,101]
noncomputable def a1760 := keep p1759 a1757
def r1763 : ShearTree.Region := {r1755 with lo := (1/512)}
def p1764 : List ℕ := [39,0,5,4,0,0,6,0,8,2,0,5,5,3,3,1,3,2,0,0,1,0,0,71,17]
noncomputable def a1765 := keep p1764 a1757
def r1774 : ShearTree.Region := {r1696 with lo := (1/256)}
def p1775 : List ℕ := [8,2,21,8,1,0,2,0,1,0,5,0,0,0,2,0,4,0,2,0,2,0,0,0,0,0,5,1,2,2,2,5,3,3,2,1,0,0,5,1,1,4,0,2,0,0,1,0,6,11,60,9,5,4,2]
noncomputable def a1776 := keep p1775 a1698
def r1785 : ShearTree.Region := {r1487 with lo := (1/128)}
def p1786 : List ℕ := [8,23,17,0,1,0,0,5,1,1,0,0,0,1,1,2,3,3,1,1,1,2,0,0,0,2,0,2,0,2,2,1,0,1,1,4,0,3,6,1,0,1,0,1,7,0,0,7,1,0,0,14,3,0,0,0,0,1,0,0,1,3,10,5,42,3,3,10,8,0,4,6,2,2]
noncomputable def a1787 := keep p1786 a1489
def r1788 : ShearTree.Region := {r1785 with north := ((1599/640),(-15/32))}
def p1789 : List ℕ := [104,7,3,104,2,6]
noncomputable def a1790 := keep p1789 a1787
def r1791 : ShearTree.Region := {r1788 with east := ((1601/640),(15/32))}
def p1792 : List ℕ := [94,20,3,4,8]
noncomputable def a1793 := keep p1792 a1790
def r1794 : ShearTree.Region := {r1791 with hi := (3/256)}
def p1795 : List ℕ := [10,0,13,16,1,0,1,8,2,5,3,0,0,5,0,1,0,4,4,3,4,2,3,1,2,2,1,4,3,34,60]
noncomputable def a1796 := keep p1795 a1793
def r1799 : ShearTree.Region := {r1791 with lo := (3/256)}
def p1800 : List ℕ := [10,0,13,16,1,0,1,8,0,1,0,8,0,0,5,0,10,0,0,3,4,6,1,2,4,8,34,14,27,17]
noncomputable def a1801 := keep p1800 a1793
def r1806 : ShearTree.Region := {r1788 with west := ((1601/640),(15/32))}
def p1807 : List ℕ := [10,14,21,12,28]
noncomputable def a1808 := keep p1807 a1790
def r1813 : ShearTree.Region := {r1785 with south := ((1599/640),(-15/32))}
def p1814 : List ℕ := [56,2,5,3,1,5,0,12]
noncomputable def a1815 := keep p1814 a1787
def r1816 : ShearTree.Region := {r1813 with east := ((1601/640),(15/32))}
def p1817 : List ℕ := [86,23,3,4]
noncomputable def a1818 := keep p1817 a1815
def r1819 : ShearTree.Region := {r1816 with hi := (3/256)}
def p1820 : List ℕ := [10,0,13,14,1,1,0,0,0,1,5,6,0,2,3,0,0,0,0,4,1,5,4,0,2,3,1,3,3,1,3,0,3,2,11,0,71,2]
noncomputable def a1821 := keep p1820 a1818
def r1824 : ShearTree.Region := {r1816 with lo := (3/256)}
def p1825 : List ℕ := [10,0,13,16,1,0,1,1,6,1,3,0,2,3,0,0,0,0,4,1,0,0,3,4,0,1,4,1,0,2,0,4,3,0,3,2,12,34,36,2,6,1]
noncomputable def a1826 := keep p1825 a1818
def r1831 : ShearTree.Region := {r1813 with west := ((1601/640),(15/32))}
def p1832 : List ℕ := [10,14,21,10,23]
noncomputable def a1833 := keep p1832 a1815
def r1834 : ShearTree.Region := {r1831 with hi := (3/256)}
def p1835 : List ℕ := [10,21,5,3,1,1,5,5,0,2,3,0,0,0,0,4,1,0,2,7,6,8,1,1,4,0,0,6,11,0,71,2]
noncomputable def a1836 := keep p1835 a1833
def r1839 : ShearTree.Region := {r1831 with lo := (3/256)}
def p1840 : List ℕ := [10,21,9,3,6,4,0,2,3,0,0,0,0,4,1,0,2,7,1,4,2,3,1,3,4,0,0,6,12,34,36,2,6,1]
noncomputable def a1841 := keep p1840 a1833
def r1852 : ShearTree.Region := {r1484 with west := ((801/320),(7/16))}
def p1853 : List ℕ := [61,1,3,7,9,6,5,0,16,5,16,70,48]
noncomputable def a1854 := keep p1853 a1486
def r1855 : ShearTree.Region := {r1852 with hi := (1/128)}
def p1856 : List ℕ := [11,0,13,5,3,9,2,16,2,1,3,2,0,2,1,0,1,0,0,4,0,2,2,1,0,0,12,0,0,3,1,0,1,0,11,21,39,62,13,12]
noncomputable def a1857 := keep p1856 a1854
def r1858 : ShearTree.Region := {r1855 with north := ((1599/640),(-15/32))}
def p1859 : List ℕ := [48,8,0,59,8,6,5,0,0,2,0,81,15,4]
noncomputable def a1860 := keep p1859 a1857
def r1861 : ShearTree.Region := {r1858 with east := ((1603/640),(13/32))}
def p1862 : List ℕ := [103,31,1]
noncomputable def a1863 := keep p1862 a1860
def r1864 : ShearTree.Region := {r1861 with hi := (1/256)}
def p1865 : List ℕ := [37,16,8,3,0,5,0,2,5,10,0,11,19,0,0,22,47,1,31]
noncomputable def a1866 := keep p1865 a1863
def r1867 : ShearTree.Region := {r1864 with north := ((3197/1280),(-29/64))}
def p1868 : List ℕ := [8,44,39,5,1,13,41,25,18,2,7,8]
noncomputable def a1869 := keep p1868 a1866
def r1872 : ShearTree.Region := {r1864 with south := ((3197/1280),(-29/64))}
def p1873 : List ℕ := [41,5,19,9,11,47]
noncomputable def a1874 := keep p1873 a1866
def r1875 : ShearTree.Region := {r1872 with east := ((641/256),(27/64))}
def p1876 : List ℕ := [78,24,100]
noncomputable def a1877 := keep p1876 a1874
def r1878 : ShearTree.Region := {r1875 with hi := (1/512)}
def p1879 : List ℕ := [46,2,4,4,2,2,0,3,7,2,1,20,13,8,2,18,5,11,4,1,16,2,9,8]
noncomputable def a1880 := keep p1879 a1877
def r1883 : ShearTree.Region := {r1875 with lo := (1/512)}
def p1884 : List ℕ := [8,33,0,0,6,2,4,2,2,0,0,2,0,9,0,0,3,5,1,0,7,3,7,1,26,3,17,6,0,18,1,0,6,8]
noncomputable def a1885 := keep p1884 a1877
def r1890 : ShearTree.Region := {r1872 with west := ((641/256),(27/64))}
def p1891 : List ℕ := [67,101]
noncomputable def a1892 := keep p1891 a1874
def r1893 : ShearTree.Region := {r1890 with hi := (1/512)}
def p1894 : List ℕ := [11,1,16,15,2,4,4,2,0,0,0,0,2,7,0,2,20,25,2,14,3,3,1,15,1,16,2,7,2,8]
noncomputable def a1895 := keep p1894 a1892
def r1898 : ShearTree.Region := {r1890 with lo := (1/512)}
def p1899 : List ℕ := [8,4,16,11,0,0,6,0,1,4,2,0,0,0,0,2,7,3,0,4,5,1,0,5,6,7,28,3,3,19,0,18,1,0,4,2,8]
noncomputable def a1900 := keep p1899 a1892
def r1909 : ShearTree.Region := {r1861 with lo := (1/256)}
def p1910 : List ℕ := [8,34,0,0,0,0,6,0,0,10,0,5,0,1,0,5,2,0,6,7,0,3,2,1,0,13,0,0,0,0,5,14,45,3,18,0,7,3,5]
noncomputable def a1911 := keep p1910 a1863
def r1916 : ShearTree.Region := {r1858 with west := ((1603/640),(13/32))}
def p1917 : List ℕ := [56,20]
noncomputable def a1918 := keep p1917 a1860
def r1919 : ShearTree.Region := {r1916 with hi := (1/256)}
def p1920 : List ℕ := [13,16,6,16,7,3,0,5,0,1,5,11,6,5,20,0,3,1,18,15,7,13,9,1,31]
noncomputable def a1921 := keep p1920 a1918
def r1922 : ShearTree.Region := {r1919 with north := ((3197/1280),(-29/64))}
def p1923 : List ℕ := [8,42,38,5,1,55,23,18,2,7,8]
noncomputable def a1924 := keep p1923 a1921
def r1927 : ShearTree.Region := {r1919 with south := ((3197/1280),(-29/64))}
def p1928 : List ℕ := [39,5,18,8,12,48]
noncomputable def a1929 := keep p1928 a1921
def r1930 : ShearTree.Region := {r1927 with east := ((3207/1280),(25/64))}
def p1931 : List ℕ := [78]
noncomputable def a1932 := keep p1931 a1929
def r1933 : ShearTree.Region := {r1930 with hi := (1/512)}
def p1934 : List ℕ := [11,21,13,3,4,2,0,0,0,0,2,8,2,28,18,2,5,11,4,15,1,16,2,10,8]
noncomputable def a1935 := keep p1934 a1932
def r1938 : ShearTree.Region := {r1930 with lo := (1/512)}
def p1939 : List ℕ := [8,2,21,6,0,0,6,1,4,2,0,0,0,0,2,4,6,0,4,5,1,0,12,0,1,5,19,11,22,0,18,1,0,7,8]
noncomputable def a1940 := keep p1939 a1932
def r1945 : ShearTree.Region := {r1927 with west := ((3207/1280),(25/64))}
def p1946 : List ℕ := [11,21,102]
noncomputable def a1947 := keep p1946 a1929
def r1948 : ShearTree.Region := {r1945 with hi := (1/512)}
def p1949 : List ℕ := [29,15,3,4,2,0,0,0,0,2,8,2,0,47,2,7,5,1,0,4,13,1,1,16,2,10,8]
noncomputable def a1950 := keep p1949 a1947
def r1953 : ShearTree.Region := {r1945 with lo := (1/512)}
def p1954 : List ℕ := [8,20,8,0,0,6,1,0,3,2,0,0,0,0,2,3,0,6,0,0,4,5,1,0,15,5,21,5,1,0,18,3,0,18,1,0,7,8]
noncomputable def a1955 := keep p1954 a1947
def r1964 : ShearTree.Region := {r1916 with lo := (1/256)}
def p1965 : List ℕ := [8,4,16,12,0,1,0,6,0,2,7,0,5,0,1,5,2,0,14,0,4,2,1,0,14,0,0,0,1,1,3,14,6,8,7,10,2,7,3,18,0,7,3,5]
noncomputable def a1966 := keep p1965 a1918
def r1973 : ShearTree.Region := {r1855 with south := ((1599/640),(-15/32))}
def p1974 : List ℕ := [37,17,15,6,2,5,48,0,29]
noncomputable def a1975 := keep p1974 a1857
def r1976 : ShearTree.Region := {r1973 with east := ((1603/640),(13/32))}
def p1977 : List ℕ := [100,35,3]
noncomputable def a1978 := keep p1977 a1975
def r1979 : ShearTree.Region := {r1976 with hi := (1/256)}
def p1980 : List ℕ := [41,6,3,6,4,0,2,0,2,0,0,0,3,3,5,2,0,0,2,7,22,23,2,0,24,16,4,28]
noncomputable def a1981 := keep p1980 a1978
def r1982 : ShearTree.Region := {r1979 with north := ((3199/1280),(-31/64))}
def p1983 : List ℕ := [46,53,10,2]
noncomputable def a1984 := keep p1983 a1981
def r1985 : ShearTree.Region := {r1982 with east := ((641/256),(27/64))}
def p1986 : List ℕ := [73,23,102]
noncomputable def a1987 := keep p1986 a1984
def r1988 : ShearTree.Region := {r1985 with hi := (1/512)}
def p1989 : List ℕ := [39,6,13,0,0,8,0,3,0,5,14,17,45,24]
noncomputable def a1990 := keep p1989 a1987
def r1993 : ShearTree.Region := {r1985 with lo := (1/512)}
def p1994 : List ℕ := [51,0,7,0,0,0,8,3,3,5,1,0,8,4,2,0,1,6,24,20,9,10,18,2]
noncomputable def a1995 := keep p1994 a1987
def r2000 : ShearTree.Region := {r1982 with west := ((641/256),(27/64))}
def p2001 : List ℕ := [61,1,100]
noncomputable def a2002 := keep p2001 a1984
def r2003 : ShearTree.Region := {r2000 with hi := (1/512)}
def p2004 : List ℕ := [11,1,16,8,6,13,0,7,0,0,4,5,12,45,7,36,10]
noncomputable def a2005 := keep p2004 a2002
def r2008 : ShearTree.Region := {r2000 with lo := (1/512)}
def p2009 : List ℕ := [13,16,20,0,0,6,0,8,0,7,5,1,0,6,7,2,0,1,31,7,21,10,14,4,2]
noncomputable def a2010 := keep p2009 a2002
def r2017 : ShearTree.Region := {r1979 with south := ((3199/1280),(-31/64))}
def p2018 : List ℕ := [61,0,0,8,0,119]
noncomputable def a2019 := keep p2018 a1981
def r2020 : ShearTree.Region := {r2017 with east := ((641/256),(27/64))}
def p2021 : List ℕ := [69,23,104]
noncomputable def a2022 := keep p2021 a2019
def r2023 : ShearTree.Region := {r2020 with hi := (1/512)}
def p2024 : List ℕ := [6,16,15,7,2,9,11,0,5,15,13,5,45,50]
noncomputable def a2025 := keep p2024 a2022
def r2028 : ShearTree.Region := {r2020 with lo := (1/512)}
def p2029 : List ℕ := [39,6,5,0,6,0,10,0,5,5,7,1,4,2,0,0,1,0,0,5,24,20,20,17]
noncomputable def a2030 := keep p2029 a2022
def r2035 : ShearTree.Region := {r2017 with west := ((641/256),(27/64))}
def p2036 : List ℕ := [61,101]
noncomputable def a2037 := keep p2036 a2019
def r2038 : ShearTree.Region := {r2035 with hi := (1/512)}
def p2039 : List ℕ := [6,4,1,9,6,8,7,2,9,7,4,5,12,17,30,7,46,16]
noncomputable def a2040 := keep p2039 a2037
def r2043 : ShearTree.Region := {r2035 with lo := (1/512)}
def p2044 : List ℕ := [13,16,8,6,5,0,0,5,7,4,5,5,6,1,6,2,0,0,1,0,0,30,7,32,13,4]
noncomputable def a2045 := keep p2044 a2037
def r2054 : ShearTree.Region := {r1976 with lo := (1/256)}
def p2055 : List ℕ := [8,32,2,0,1,0,5,0,0,0,1,4,0,2,0,2,0,0,0,0,6,0,0,6,4,3,3,2,1,0,0,7,6,0,1,0,0,0,1,0,18,60,9,5,4,2]
noncomputable def a2056 := keep p2055 a1978
def r2061 : ShearTree.Region := {r1973 with west := ((1603/640),(13/32))}
def p2062 : List ℕ := [57,18]
noncomputable def a2063 := keep p2062 a1975
def r2064 : ShearTree.Region := {r2061 with hi := (1/256)}
def p2065 : List ℕ := [13,16,10,6,3,5,4,0,2,0,0,0,0,0,0,0,2,3,5,3,0,2,2,5,29,3,14,2,0,14,7,1,11,4,4,28]
noncomputable def a2066 := keep p2065 a2063
def r2067 : ShearTree.Region := {r2064 with north := ((3199/1280),(-31/64))}
def p2068 : List ℕ := [44,50,11,2]
noncomputable def a2069 := keep p2068 a2066
def r2070 : ShearTree.Region := {r2067 with east := ((3207/1280),(25/64))}
def p2071 : List ℕ := [70]
noncomputable def a2072 := keep p2071 a2069
def r2073 : ShearTree.Region := {r2070 with hi := (1/512)}
def p2074 : List ℕ := [11,21,3,19,7,0,5,5,21,28,51]
noncomputable def a2075 := keep p2074 a2072
def r2078 : ShearTree.Region := {r2070 with lo := (1/512)}
def p2079 : List ℕ := [11,21,15,0,6,6,1,8,5,1,0,14,0,1,0,0,1,22,36,10,19,2]
noncomputable def a2080 := keep p2079 a2072
def r2085 : ShearTree.Region := {r2067 with west := ((3207/1280),(25/64))}
def p2086 : List ℕ := [11,21,96]
noncomputable def a2087 := keep p2086 a2069
def r2088 : ShearTree.Region := {r2085 with hi := (1/512)}
def p2089 : List ℕ := [17,11,5,19,7,0,3,2,5,52,5,1,18,21]
noncomputable def a2090 := keep p2089 a2087
def r2093 : ShearTree.Region := {r2085 with lo := (1/512)}
def p2094 : List ℕ := [29,17,0,1,4,5,0,1,3,5,5,1,0,14,2,0,0,1,24,5,1,18,6,10,19,2]
noncomputable def a2095 := keep p2094 a2087
def r2102 : ShearTree.Region := {r2064 with south := ((3199/1280),(-31/64))}
def p2103 : List ℕ := [58,7,0,118]
noncomputable def a2104 := keep p2103 a2066
def r2105 : ShearTree.Region := {r2102 with east := ((3207/1280),(25/64))}
def p2106 : List ℕ := [68]
noncomputable def a2107 := keep p2106 a2104
def r2108 : ShearTree.Region := {r2105 with hi := (1/512)}
def p2109 : List ℕ := [6,4,10,7,2,3,10,8,12,5,22,8,21,10,67]
noncomputable def a2110 := keep p2109 a2107
def r2113 : ShearTree.Region := {r2105 with lo := (1/512)}
def p2114 : List ℕ := [11,21,3,6,5,0,5,6,5,5,5,8,6,0,1,0,0,0,1,0,0,21,47,18]
noncomputable def a2115 := keep p2114 a2107
def r2120 : ShearTree.Region := {r2102 with west := ((3207/1280),(25/64))}
def p2121 : List ℕ := [11,21,97]
noncomputable def a2122 := keep p2121 a2104
def r2123 : ShearTree.Region := {r2120 with hi := (1/512)}
def p2124 : List ℕ := [6,10,3,7,5,10,8,10,2,5,31,23,5,1,18,48]
noncomputable def a2125 := keep p2124 a2122
def r2128 : ShearTree.Region := {r2120 with lo := (1/512)}
def p2129 : List ℕ := [17,11,5,6,5,0,1,3,5,0,3,2,5,5,8,6,2,0,0,0,1,0,0,23,5,1,18,17,18]
noncomputable def a2130 := keep p2129 a2122
def r2139 : ShearTree.Region := {r2061 with lo := (1/256)}
def p2140 : List ℕ := [8,4,16,10,3,1,0,5,0,0,1,0,3,0,2,0,0,0,0,0,0,0,6,0,0,11,2,5,2,1,0,0,7,6,2,0,0,0,1,0,0,1,17,6,8,7,10,2,22,9,5,4,2]
noncomputable def a2141 := keep p2140 a2063
def r2150 : ShearTree.Region := {r1852 with lo := (1/128)}
def p2151 : List ℕ := [8,2,0,13,5,3,9,2,0,0,1,0,0,7,0,0,1,1,2,2,3,2,1,2,0,0,4,0,2,2,1,0,1,5,3,0,0,1,3,1,0,1,0,10,0,7,1,11,5,3,0,0,0,0,2,0,5,15,34,10,3,10,1,7,0,4,6,2,2]
noncomputable def a2152 := keep p2151 a1854
def r2153 : ShearTree.Region := {r2150 with north := ((1599/640),(-15/32))}
def p2154 : List ℕ := [96,8,1,3,105,2,6]
noncomputable def a2155 := keep p2154 a2152
def r2158 : ShearTree.Region := {r2150 with south := ((1599/640),(-15/32))}
def p2159 : List ℕ := [50,2,4,3,1,5,0,10]
noncomputable def a2160 := keep p2159 a2152
def r2161 : ShearTree.Region := {r2158 with east := ((1603/640),(13/32))}
def p2162 : List ℕ := [89,8,0,18,1]
noncomputable def a2163 := keep p2162 a2160
def r2164 : ShearTree.Region := {r2161 with hi := (3/256)}
def p2165 : List ℕ := [36,4,1,5,5,0,2,3,0,0,0,0,4,1,6,4,6,10,6,0,0,18,0,15,54,2]
noncomputable def a2166 := keep p2165 a2163
def r2169 : ShearTree.Region := {r2161 with lo := (3/256)}
def p2170 : List ℕ := [43,6,4,0,2,3,0,0,0,0,4,1,6,4,1,4,2,3,8,1,0,0,19,6,8,7,46,2,6,1]
noncomputable def a2171 := keep p2170 a2163
def r2176 : ShearTree.Region := {r2158 with west := ((1603/640),(13/32))}
def p2177 : List ℕ := [154]
noncomputable def a2178 := keep p2177 a2160
def r2179 : ShearTree.Region := {r2176 with hi := (3/256)}
def p2180 : List ℕ := [29,4,1,4,1,5,5,0,2,1,0,0,0,0,0,0,4,1,11,2,4,3,0,15,0,1,1,16,0,6,15,12,33,2]
noncomputable def a2181 := keep p2180 a2178
def r2184 : ShearTree.Region := {r2176 with lo := (3/256)}
def p2185 : List ℕ := [29,4,8,6,4,0,2,1,0,0,0,0,0,0,4,0,0,6,6,0,4,2,1,3,8,2,0,1,1,17,6,15,12,33,2,6,1]
noncomputable def a2186 := keep p2185 a2178
def r2201 : ShearTree.Region := {r1273 with lo := (1/64)}
def p2202 : List ℕ := [8,9,3,21,1,7,1,2,0,7,1,0,0,0,1,0,2,0,2,0,0,9,0,2,2,2,5,8,0,2,1,0,0,0,0,0,1,0,5,1,4,0,0,0,0,3,0,2,0,0,0,2,0,1,4,4,1,1,4,18,0,0,3,2,9,1,3,0,0,0,0,0,0,0,0,0,2,0,5,2,0,1,7,41,11,3,10,1,4,3,0,11,2,0,3,1,4,4]
noncomputable def a2203 := keep p2202 a1275
def r2204 : ShearTree.Region := {r2201 with north := ((799/320),(-7/16))}
def p2205 : List ℕ := [157,14,64,21,4]
noncomputable def a2206 := keep p2205 a2203
def r2207 : ShearTree.Region := {r2204 with east := ((801/320),(7/16))}
def p2208 : List ℕ := [109,35]
noncomputable def a2209 := keep p2208 a2206
def r2210 : ShearTree.Region := {r2207 with hi := (3/128)}
def p2211 : List ℕ := [7,2,7,12,16,0,7,3,0,4,3,0,4,2,0,3,0,2,0,5,0,2,7,9,1,1,3,2,4,0,1,21,3,1,12,5,19,21,16,11,10]
noncomputable def a2212 := keep p2211 a2209
def r2213 : ShearTree.Region := {r2210 with north := ((1597/640),(-13/32))}
def p2214 : List ℕ := [203,1,3,1,1,11]
noncomputable def a2215 := keep p2214 a2212
def r2218 : ShearTree.Region := {r2210 with south := ((1597/640),(-13/32))}
def p2219 : List ℕ := [63,3,6,3]
noncomputable def a2220 := keep p2219 a2212
def r2221 : ShearTree.Region := {r2218 with east := ((1601/640),(15/32))}
def p2222 : List ℕ := [88,27,3,10,85]
noncomputable def a2223 := keep p2222 a2220
def r2224 : ShearTree.Region := {r2221 with hi := (5/256)}
def p2225 : List ℕ := [9,12,16,1,0,2,26,0,10,6,0,0,4,2,4,1,1,2,4,7,56,10,0,5,0,0,1,0,9]
noncomputable def a2226 := keep p2225 a2223
def r2229 : ShearTree.Region := {r2221 with lo := (5/256)}
def p2230 : List ℕ := [9,12,13,2,1,0,6,6,15,0,8,1,6,0,0,4,7,1,4,4,7,56,10,0,1,3,0,0,1,0,9]
noncomputable def a2231 := keep p2230 a2223
def r2236 : ShearTree.Region := {r2218 with west := ((1601/640),(15/32))}
def p2237 : List ℕ := [22,33,25,1]
noncomputable def a2238 := keep p2237 a2220
def r2245 : ShearTree.Region := {r2207 with lo := (3/128)}
def p2246 : List ℕ := [7,2,7,12,16,6,1,3,0,2,1,3,0,2,1,2,0,3,0,2,0,2,2,0,2,7,0,10,5,2,5,1,21,3,1,0,11,5,19,21,14,1,0,3,1,4,9,0]
noncomputable def a2247 := keep p2246 a2209
def r2252 : ShearTree.Region := {r2204 with west := ((801/320),(7/16))}
def p2253 : List ℕ := [48,8,7,44,69,47,28]
noncomputable def a2254 := keep p2253 a2206
def r2255 : ShearTree.Region := {r2252 with hi := (3/128)}
def p2256 : List ℕ := [7,2,0,6,6,5,13,2,10,0,3,3,0,4,2,0,3,0,2,0,5,0,2,7,0,1,6,1,1,6,4,0,1,6,39,15,3,37,21]
noncomputable def a2257 := keep p2256 a2254
def r2258 : ShearTree.Region := {r2255 with north := ((1597/640),(-13/32))}
def p2259 : List ℕ := [200,1,3,1,1,11]
noncomputable def a2260 := keep p2259 a2257
def r2263 : ShearTree.Region := {r2255 with south := ((1597/640),(-13/32))}
def p2264 : List ℕ := [59,3,6,3]
noncomputable def a2265 := keep p2264 a2257
def r2270 : ShearTree.Region := {r2252 with lo := (3/128)}
def p2271 : List ℕ := [7,2,0,6,6,5,8,4,8,4,0,3,3,0,2,1,2,0,3,0,2,0,2,2,0,2,7,0,1,8,8,5,1,6,19,1,0,16,6,8,3,35,1,0,3,1,13,0]
noncomputable def a2272 := keep p2271 a2254
def r2279 : ShearTree.Region := {r2201 with south := ((799/320),(-7/16))}
def p2280 : List ℕ := [61,35,10,0,20]
noncomputable def a2281 := keep p2280 a2203
def r2282 : ShearTree.Region := {r2279 with east := ((801/320),(7/16))}
def p2283 : List ℕ := [140,11]
noncomputable def a2284 := keep p2283 a2281
def r2285 : ShearTree.Region := {r2282 with hi := (3/128)}
def p2286 : List ℕ := [10,20,16,0,7,3,4,3,0,2,1,2,0,0,2,0,2,0,2,1,0,1,0,16,1,1,0,2,6,0,1,21,3,1,13,5,41,17,10,1,2,3]
noncomputable def a2287 := keep p2286 a2284
def r2288 : ShearTree.Region := {r2285 with north := ((1599/640),(-15/32))}
def p2289 : List ℕ := [131,61,30]
noncomputable def a2290 := keep p2289 a2287
def r2291 : ShearTree.Region := {r2288 with east := ((1601/640),(15/32))}
def p2292 : List ℕ := [89,26,3,10]
noncomputable def a2293 := keep p2292 a2290
def r2294 : ShearTree.Region := {r2291 with hi := (5/256)}
def p2295 : List ℕ := [7,2,6,6,16,1,0,2,7,1,9,0,5,10,3,1,0,0,4,2,4,1,1,2,4,7,33,41,14]
noncomputable def a2296 := keep p2295 a2293
def r2299 : ShearTree.Region := {r2291 with lo := (5/256)}
def p2300 : List ℕ := [7,2,6,6,16,1,0,6,3,1,0,8,0,5,8,1,3,2,0,4,7,1,4,4,7,33,35,1,3,1,12]
noncomputable def a2301 := keep p2300 a2293
def r2306 : ShearTree.Region := {r2288 with west := ((1601/640),(15/32))}
def p2307 : List ℕ := [24,33,24,1]
noncomputable def a2308 := keep p2307 a2290
def r2313 : ShearTree.Region := {r2285 with south := ((1599/640),(-15/32))}
def p2314 : List ℕ := [74,19,12]
noncomputable def a2315 := keep p2314 a2287
def r2316 : ShearTree.Region := {r2313 with east := ((1601/640),(15/32))}
def p2317 : List ℕ := [88,0,23,3]
noncomputable def a2318 := keep p2317 a2315
def r2319 : ShearTree.Region := {r2316 with hi := (5/256)}
def p2320 : List ℕ := [10,13,16,1,0,2,0,6,1,3,0,0,2,0,0,3,0,0,6,1,0,0,3,0,4,2,5,1,2,4,3,3,2,12,19,58]
noncomputable def a2321 := keep p2320 a2318
def r2324 : ShearTree.Region := {r2316 with lo := (5/256)}
def p2325 : List ℕ := [7,2,6,6,16,1,0,6,3,1,0,2,1,2,0,0,3,0,0,7,1,4,0,4,8,4,4,7,1,0,32,27,30]
noncomputable def a2326 := keep p2325 a2318
def r2331 : ShearTree.Region := {r2313 with west := ((1601/640),(15/32))}
def p2332 : List ℕ := [24,33,23,1]
noncomputable def a2333 := keep p2332 a2315
def r2340 : ShearTree.Region := {r2282 with lo := (3/128)}
def p2341 : List ℕ := [10,20,16,6,1,3,2,1,3,0,2,1,2,0,0,2,0,2,0,2,1,0,1,0,7,10,1,3,7,1,21,3,1,3,9,5,19,21,6,10,0,9,1,2,8]
noncomputable def a2342 := keep p2341 a2284
def r2343 : ShearTree.Region := {r2340 with north := ((1599/640),(-15/32))}
def p2344 : List ℕ := [7,9,111,77,13]
noncomputable def a2345 := keep p2344 a2342
def r2348 : ShearTree.Region := {r2340 with south := ((1599/640),(-15/32))}
def p2349 : List ℕ := [24,48,16,17]
noncomputable def a2350 := keep p2349 a2342
def r2351 : ShearTree.Region := {r2348 with east := ((1601/640),(15/32))}
def p2352 : List ℕ := [85,27,3,10]
noncomputable def a2353 := keep p2352 a2350
def r2354 : ShearTree.Region := {r2351 with hi := (7/256)}
def p2355 : List ℕ := [7,2,6,22,1,0,1,8,1,2,1,3,0,3,0,0,8,6,0,0,4,2,6,4,4,7,20,8,38,4,1,13]
noncomputable def a2356 := keep p2355 a2353
def r2359 : ShearTree.Region := {r2351 with lo := (7/256)}
def p2360 : List ℕ := [7,2,6,19,2,1,0,12,4,3,0,3,0,0,8,6,0,0,4,8,0,4,4,6,0,20,8,38,4,0,0,13]
noncomputable def a2361 := keep p2360 a2353
def r2366 : ShearTree.Region := {r2348 with west := ((1601/640),(15/32))}
def p2367 : List ℕ := [81,66,8]
noncomputable def a2368 := keep p2367 a2350
def r2377 : ShearTree.Region := {r2279 with west := ((801/320),(7/16))}
def p2378 : List ℕ := [48,8,6,11,7,0,20,70,47]
noncomputable def a2379 := keep p2378 a2281
def r2380 : ShearTree.Region := {r2377 with hi := (3/128)}
def p2381 : List ℕ := [10,0,13,5,13,13,3,3,0,2,3,0,0,4,0,2,1,0,1,0,8,6,1,1,0,10,1,6,11,29,15,42,10,1,2]
noncomputable def a2382 := keep p2381 a2379
def r2383 : ShearTree.Region := {r2380 with north := ((1599/640),(-15/32))}
def p2384 : List ℕ := [43,54,32,60,31]
noncomputable def a2385 := keep p2384 a2382
def r2388 : ShearTree.Region := {r2380 with south := ((1599/640),(-15/32))}
def p2389 : List ℕ := [71,17,14]
noncomputable def a2390 := keep p2389 a2382
def r2391 : ShearTree.Region := {r2388 with east := ((1603/640),(13/32))}
def p2392 : List ℕ := [43,45,6,25,1,91]
noncomputable def a2393 := keep p2392 a2390
def r2396 : ShearTree.Region := {r2388 with west := ((1603/640),(13/32))}
def p2397 : List ℕ := [31,117,15]
noncomputable def a2398 := keep p2397 a2390
def r2399 : ShearTree.Region := {r2396 with hi := (5/256)}
def p2400 : List ℕ := [29,4,7,9,1,2,0,0,2,0,0,1,0,0,0,0,6,0,0,3,1,2,6,23,1,1,17,17,15,37,4]
noncomputable def a2401 := keep p2400 a2398
def r2404 : ShearTree.Region := {r2396 with lo := (5/256)}
def p2405 : List ℕ := [7,8,17,7,5,3,1,2,1,2,0,0,1,0,0,0,0,12,1,2,6,21,3,1,3,31,15,10,31]
noncomputable def a2406 := keep p2405 a2398
def r2415 : ShearTree.Region := {r2377 with lo := (3/128)}
def p2416 : List ℕ := [10,0,13,5,13,8,4,3,3,0,2,3,0,0,4,0,2,1,0,1,0,8,8,1,11,1,6,11,8,1,3,14,6,8,3,27,10,0,9,1,2,8]
noncomputable def a2417 := keep p2416 a2379
def r2428 : ShearTree.Region := {r1270 with west := ((401/160),(3/8))}
def p2429 : List ℕ := [68,3,2,8,0,10,8,25,1,6,1,5,13,10,4,56,126]
noncomputable def a2430 := keep p2429 a1272
def r2431 : ShearTree.Region := {r2428 with hi := (1/64)}
def p2432 : List ℕ := [11,0,15,5,15,2,2,9,9,3,9,2,2,7,0,7,0,2,1,0,0,1,13,0,3,0,0,2,0,1,1,2,4,3,3,4,1,42,2,3,12,2,7,0,5,42,20,35,4]
noncomputable def a2433 := keep p2432 a2430
def r2434 : ShearTree.Region := {r2431 with north := ((799/320),(-7/16))}
def p2435 : List ℕ := [8,44,7,0,0,91,1,18,5,1,0,2,0,5,76,9,0,4,6,2,3]
noncomputable def a2436 := keep p2435 a2433
def r2437 : ShearTree.Region := {r2434 with east := ((803/320),(5/16))}
def p2438 : List ℕ := [15,3,21,6,123,11,94]
noncomputable def a2439 := keep p2438 a2436
def r2440 : ShearTree.Region := {r2437 with hi := (1/128)}
def p2441 : List ℕ := [12,16,1,5,8,10,0,0,8,5,7,9,0,0,0,2,7,1,4,8,0,20,2,0,1,18,28,8,7,13,7,3,24,2]
noncomputable def a2442 := keep p2441 a2439
def r2443 : ShearTree.Region := {r2440 with north := ((1597/640),(-13/32))}
def p2444 : List ℕ := [7,34,89,10,39,22,11,8,14,1]
noncomputable def a2445 := keep p2444 a2442
def r2446 : ShearTree.Region := {r2443 with east := ((321/128),(11/32))}
def p2447 : List ℕ := [101,29]
noncomputable def a2448 := keep p2447 a2445
def r2449 : ShearTree.Region := {r2446 with hi := (1/256)}
def p2450 : List ℕ := [3,5,4,16,8,13,3,6,0,0,4,0,6,11,3,1,0,1,11,0,53,26,5,10,8,0,9]
noncomputable def a2451 := keep p2450 a2448
def r2454 : ShearTree.Region := {r2446 with lo := (1/256)}
def p2455 : List ℕ := [3,5,4,16,7,14,3,6,0,0,4,0,2,3,6,3,4,1,0,1,8,1,0,54,21,10,10,5,2,0,9]
noncomputable def a2456 := keep p2455 a2448
def r2461 : ShearTree.Region := {r2443 with west := ((321/128),(11/32))}
def p2462 : List ℕ := [9,21,59,78,21]
noncomputable def a2463 := keep p2462 a2445
def r2464 : ShearTree.Region := {r2461 with hi := (1/256)}
def p2465 : List ℕ := [3,9,1,8,2,24,3,6,0,0,4,0,6,10,3,1,2,0,12,15,43,1,17,5,19,0,9]
noncomputable def a2466 := keep p2465 a2463
def r2469 : ShearTree.Region := {r2461 with lo := (1/256)}
def p2470 : List ℕ := [3,9,10,12,14,3,6,0,0,4,0,2,3,6,7,1,2,0,8,1,17,43,1,17,5,16,2,0,9]
noncomputable def a2471 := keep p2470 a2463
def r2478 : ShearTree.Region := {r2440 with south := ((1597/640),(-13/32))}
def p2479 : List ℕ := [56,3,6,0,0,4,0,6,11,3,1,3]
noncomputable def a2480 := keep p2479 a2442
def r2481 : ShearTree.Region := {r2478 with east := ((321/128),(11/32))}
def p2482 : List ℕ := [92,27,1]
noncomputable def a2483 := keep p2482 a2480
def r2484 : ShearTree.Region := {r2481 with hi := (1/256)}
def p2485 : List ℕ := [10,21,8,7,0,2,4,2,1,7,3,0,13,12,0,54,5,2,18,3,11,2,5,16]
noncomputable def a2486 := keep p2485 a2483
def r2489 : ShearTree.Region := {r2481 with lo := (1/256)}
def p2490 : List ℕ := [7,2,4,16,7,1,7,2,4,2,1,7,1,7,3,4,11,0,24,30,8,13,8,11,2,5,3,10,1]
noncomputable def a2491 := keep p2490 a2483
def r2496 : ShearTree.Region := {r2478 with west := ((321/128),(11/32))}
def p2497 : List ℕ := [10,21,52,76,22]
noncomputable def a2498 := keep p2497 a2480
def r2499 : ShearTree.Region := {r2496 with hi := (1/256)}
def p2500 : List ℕ := [16,8,2,18,0,2,4,2,1,7,3,0,14,12,14,1,44,1,0,17,3,11,8,16]
noncomputable def a2501 := keep p2500 a2498
def r2504 : ShearTree.Region := {r2496 with lo := (1/256)}
def p2505 : List ℕ := [7,6,1,8,2,9,1,7,2,4,2,1,7,1,7,9,10,16,1,8,35,1,0,17,3,11,8,3,10,1]
noncomputable def a2506 := keep p2505 a2498
def r2515 : ShearTree.Region := {r2437 with lo := (1/128)}
def p2516 : List ℕ := [31,3,1,6,2,8,0,0,0,4,3,0,4,3,3,3,5,0,0,0,2,6,0,1,0,1,1,8,0,0,9,1,7,1,3,2,5,8,0,28,8,3,3,10,2,7,3,24,2,6,1]
noncomputable def a2517 := keep p2516 a2439
def r2518 : ShearTree.Region := {r2515 with north := ((1597/640),(-13/32))}
def p2519 : List ℕ := [7,8,121,52,18,1,14]
noncomputable def a2520 := keep p2519 a2517
def r2523 : ShearTree.Region := {r2515 with south := ((1597/640),(-13/32))}
def p2524 : List ℕ := [64,0,4,2,3]
noncomputable def a2525 := keep p2524 a2517
def r2532 : ShearTree.Region := {r2434 with west := ((803/320),(5/16))}
def p2533 : List ℕ := [33,3,77,88,8,7,10,2]
noncomputable def a2534 := keep p2533 a2436
def r2535 : ShearTree.Region := {r2532 with hi := (1/128)}
def p2536 : List ℕ := [10,1,2,3,9,1,1,5,6,1,10,0,0,8,5,7,9,0,0,0,2,9,13,23,20,1,31,5,1,18,4,3,24,2,3]
noncomputable def a2537 := keep p2536 a2534
def r2538 : ShearTree.Region := {r2535 with north := ((1597/640),(-13/32))}
def p2539 : List ℕ := [7,31,85,19,37,20,11,8,14,1]
noncomputable def a2540 := keep p2539 a2537
def r2541 : ShearTree.Region := {r2538 with east := ((1607/640),(9/32))}
def p2542 : List ℕ := [85,13,51]
noncomputable def a2543 := keep p2542 a2540
def r2546 : ShearTree.Region := {r2538 with west := ((1607/640),(9/32))}
def p2547 : List ℕ := [15,71,70,8,23]
noncomputable def a2548 := keep p2547 a2540
def r2553 : ShearTree.Region := {r2535 with south := ((1597/640),(-13/32))}
def p2554 : List ℕ := [16,36,3,6,0,0,4,0,6,11,4,1,4]
noncomputable def a2555 := keep p2554 a2537
def r2556 : ShearTree.Region := {r2553 with east := ((1607/640),(9/32))}
def p2557 : List ℕ := [78,10,22,29]
noncomputable def a2558 := keep p2557 a2555
def r2559 : ShearTree.Region := {r2556 with hi := (1/256)}
def p2560 : List ℕ := [20,8,15,0,2,4,2,1,7,3,0,8,25,3,6,26,16,3,20,11,8,16]
noncomputable def a2561 := keep p2560 a2558
def r2564 : ShearTree.Region := {r2556 with lo := (1/256)}
def p2565 : List ℕ := [7,6,14,6,1,7,2,4,2,1,7,1,7,1,1,17,7,3,12,4,15,8,11,20,11,8,3,10,1]
noncomputable def a2566 := keep p2565 a2558
def r2571 : ShearTree.Region := {r2553 with west := ((1607/640),(9/32))}
def p2572 : List ℕ := [80,68,8,24]
noncomputable def a2573 := keep p2572 a2555
def r2574 : ShearTree.Region := {r2571 with hi := (1/256)}
def p2575 : List ℕ := [3,16,1,22,0,2,4,2,1,7,3,0,5,9,22,29,21,1,1,19,11,8,16]
noncomputable def a2576 := keep p2575 a2573
def r2579 : ShearTree.Region := {r2571 with lo := (1/256)}
def p2580 : List ℕ := [7,6,5,1,13,1,7,2,0,3,2,1,7,1,7,0,9,11,10,14,4,9,21,1,1,19,11,8,3,10,1]
noncomputable def a2581 := keep p2580 a2573
def r2590 : ShearTree.Region := {r2532 with lo := (1/128)}
def p2591 : List ℕ := [10,1,2,3,9,1,7,5,0,2,8,0,0,0,2,1,3,0,4,3,3,2,0,5,0,0,0,2,6,0,1,0,11,0,10,11,6,9,4,0,0,9,21,8,22,3,24,2,7,1]
noncomputable def a2592 := keep p2591 a2534
def r2593 : ShearTree.Region := {r2590 with north := ((1597/640),(-13/32))}
def p2594 : List ℕ := [7,6,123,51,18,1,3,11]
noncomputable def a2595 := keep p2594 a2592
def r2598 : ShearTree.Region := {r2590 with south := ((1597/640),(-13/32))}
def p2599 : List ℕ := [60,0,6,3,113]
noncomputable def a2600 := keep p2599 a2592
def r2601 : ShearTree.Region := {r2598 with east := ((1607/640),(9/32))}
def p2602 : List ℕ := [31,46,32,106]
noncomputable def a2603 := keep p2602 a2600
def r2606 : ShearTree.Region := {r2598 with west := ((1607/640),(9/32))}
def p2607 : List ℕ := [16,10,123,10,1]
noncomputable def a2608 := keep p2607 a2600
def r2619 : ShearTree.Region := {r2431 with south := ((799/320),(-7/16))}
def p2620 : List ℕ := [67,0,8,5,7,9,1,0,12,14,50]
noncomputable def a2621 := keep p2620 a2433
def r2622 : ShearTree.Region := {r2619 with east := ((803/320),(5/16))}
def p2623 : List ℕ := [16,3,21,127,16,100]
noncomputable def a2624 := keep p2623 a2621
def r2625 : ShearTree.Region := {r2622 with hi := (1/128)}
def p2626 : List ℕ := [13,16,1,5,22,1,1,2,2,0,2,1,1,0,0,4,0,2,2,1,0,0,6,4,0,3,1,2,1,18,7,53,8,7,13,38,12]
noncomputable def a2627 := keep p2626 a2624
def r2628 : ShearTree.Region := {r2625 with north := ((1599/640),(-15/32))}
def p2629 : List ℕ := [46,8,0,58,16,4,0,0,2,0,77,16,4,2]
noncomputable def a2630 := keep p2629 a2627
def r2631 : ShearTree.Region := {r2628 with east := ((321/128),(11/32))}
def p2632 : List ℕ := [89,30,1]
noncomputable def a2633 := keep p2632 a2630
def r2634 : ShearTree.Region := {r2631 with hi := (1/256)}
def p2635 : List ℕ := [11,21,1,16,6,3,0,5,0,1,5,7,12,4,20,0,23,8,5,21,6,1,11]
noncomputable def a2636 := keep p2635 a2633
def r2637 : ShearTree.Region := {r2634 with north := ((3197/1280),(-29/64))}
def p2638 : List ℕ := [8,40,38,5,1,53,22,18,2,7,8]
noncomputable def a2639 := keep p2638 a2636
def r2642 : ShearTree.Region := {r2634 with south := ((3197/1280),(-29/64))}
def p2643 : List ℕ := [29,7,5,15,0,0,8,12,50,14]
noncomputable def a2644 := keep p2643 a2636
def r2645 : ShearTree.Region := {r2642 with east := ((3209/1280),(23/64))}
def r2646 : ShearTree.Region := {r2645 with hi := (1/512)}
def p2647 : List ℕ := [17,8,17,3,3,2,0,0,2,7,3,0,4,27,1,14,2,13,4,14,1,16,2,10,8]
noncomputable def a2648 := keep p2647 a2644
def r2651 : ShearTree.Region := {r2645 with lo := (1/512)}
def p2652 : List ℕ := [8,8,8,10,0,0,6,1,3,2,0,0,2,3,8,4,1,5,1,0,16,1,3,27,13,7,0,18,1,0,7,8]
noncomputable def a2653 := keep p2652 a2644
def r2657 : ShearTree.Region := {r2642 with west := ((3209/1280),(23/64))}
def p2658 : List ℕ := [17,8,37,89]
noncomputable def a2659 := keep p2658 a2644
def r2660 : ShearTree.Region := {r2657 with hi := (1/512)}
def p2661 : List ℕ := [42,3,3,2,0,0,2,6,3,0,47,1,2,13,4,13,1,16,2,10,8]
noncomputable def a2662 := keep p2661 a2659
def r2665 : ShearTree.Region := {r2657 with lo := (1/512)}
def p2666 : List ℕ := [8,26,0,0,6,1,3,2,0,0,2,11,6,5,1,0,22,8,18,20,0,18,1,0,7,8]
noncomputable def a2667 := keep p2666 a2659
def r2676 : ShearTree.Region := {r2631 with lo := (1/256)}
def p2677 : List ℕ := [8,2,21,7,0,1,0,6,0,9,0,5,0,1,5,2,4,11,0,4,2,1,0,14,0,0,7,14,8,22,9,3,11,7,0,7,8]
noncomputable def a2678 := keep p2677 a2633
def r2683 : ShearTree.Region := {r2628 with west := ((321/128),(11/32))}
def p2684 : List ℕ := [11,21,48,80,22]
noncomputable def a2685 := keep p2684 a2630
def r2686 : ShearTree.Region := {r2683 with hi := (1/256)}
def p2687 : List ℕ := [17,8,2,3,16,6,3,0,5,0,1,5,8,16,13,1,6,0,23,13,1,18,6,1]
noncomputable def a2688 := keep p2687 a2685
def r2689 : ShearTree.Region := {r2686 with north := ((3197/1280),(-29/64))}
def p2690 : List ℕ := [8,37,39,5,1,52,21,19,2,7,8]
noncomputable def a2691 := keep p2690 a2688
def r2694 : ShearTree.Region := {r2686 with south := ((3197/1280),(-29/64))}
def p2695 : List ℕ := [34,5,15,0,0,8,12,46,4]
noncomputable def a2696 := keep p2695 a2688
def r2697 : ShearTree.Region := {r2694 with east := ((3211/1280),(21/64))}
def p2698 : List ℕ := [174]
noncomputable def a2699 := keep p2698 a2696
def r2700 : ShearTree.Region := {r2697 with hi := (1/512)}
def p2701 : List ℕ := [42,3,3,2,0,0,2,6,0,4,6,42,2,13,4,13,1,16,2,10,8]
noncomputable def a2702 := keep p2701 a2699
def r2705 : ShearTree.Region := {r2697 with lo := (1/512)}
def p2706 : List ℕ := [8,26,1,6,1,3,2,0,0,2,7,4,6,0,5,1,0,22,26,20,0,18,1,0,7,8]
noncomputable def a2707 := keep p2706 a2699
def r2712 : ShearTree.Region := {r2694 with west := ((3211/1280),(21/64))}
def r2713 : ShearTree.Region := {r2712 with hi := (1/512)}
def p2714 : List ℕ := [21,1,18,3,3,2,0,0,2,6,5,49,2,9,3,4,13,1,14,2,2,10,8]
noncomputable def a2715 := keep p2714 a2696
def r2718 : ShearTree.Region := {r2712 with lo := (1/512)}
def p2719 : List ℕ := [8,12,1,11,1,6,1,3,2,0,0,2,12,6,0,5,1,0,22,22,3,20,0,13,5,1,0,7,8]
noncomputable def a2720 := keep p2719 a2696
def r2728 : ShearTree.Region := {r2683 with lo := (1/256)}
def p2729 : List ℕ := [8,8,8,2,9,0,1,0,6,0,9,0,5,0,1,5,8,10,5,2,1,0,9,6,0,0,7,14,13,1,18,4,3,19,0,7,8]
noncomputable def a2730 := keep p2729 a2685
def r2737 : ShearTree.Region := {r2625 with south := ((1599/640),(-15/32))}
def p2738 : List ℕ := [35,17,13,6,1,5,51,0,28]
noncomputable def a2739 := keep p2738 a2627
def r2740 : ShearTree.Region := {r2737 with east := ((321/128),(11/32))}
def p2741 : List ℕ := [86,33]
noncomputable def a2742 := keep p2741 a2739
def r2743 : ShearTree.Region := {r2740 with hi := (1/256)}
def p2744 : List ℕ := [11,18,2,5,6,3,5,3,0,2,0,0,0,0,0,0,0,2,3,4,0,4,2,4,4,47,2,0,7,5,1,5,13,1,4,14,14]
noncomputable def a2745 := keep p2744 a2742
def r2746 : ShearTree.Region := {r2743 with north := ((3199/1280),(-31/64))}
def p2747 : List ℕ := [41,50,10,3]
noncomputable def a2748 := keep p2747 a2745
def r2749 : ShearTree.Region := {r2746 with east := ((3209/1280),(23/64))}
def r2750 : ShearTree.Region := {r2749 with hi := (1/512)}
def p2751 : List ℕ := [17,8,7,18,6,0,4,2,1,4,26,2,68]
noncomputable def a2752 := keep p2751 a2748
def r2755 : ShearTree.Region := {r2749 with lo := (1/512)}
def p2756 : List ℕ := [8,8,8,19,0,5,5,1,9,1,5,1,0,14,2,0,1,0,1,42,10,10,19,2]
noncomputable def a2757 := keep p2756 a2748
def r2761 : ShearTree.Region := {r2746 with west := ((3209/1280),(23/64))}
def p2762 : List ℕ := [17,8,32,89]
noncomputable def a2763 := keep p2762 a2748
def r2764 : ShearTree.Region := {r2761 with hi := (1/512)}
def p2765 : List ℕ := [32,18,5,0,4,2,6,42,54]
noncomputable def a2766 := keep p2765 a2763
def r2769 : ShearTree.Region := {r2761 with lo := (1/512)}
def p2770 : List ℕ := [8,35,0,5,6,11,5,1,0,14,2,0,2,14,39,10,19,2]
noncomputable def a2771 := keep p2770 a2763
def r2778 : ShearTree.Region := {r2743 with south := ((3199/1280),(-31/64))}
def p2779 : List ℕ := [17,36,6,0,116]
noncomputable def a2780 := keep p2779 a2745
def r2781 : ShearTree.Region := {r2778 with east := ((3209/1280),(23/64))}
def r2782 : ShearTree.Region := {r2781 with hi := (1/512)}
def p2783 : List ℕ := [6,13,4,7,10,7,10,2,1,4,28,2,0,12]
noncomputable def a2784 := keep p2783 a2780
def r2787 : ShearTree.Region := {r2781 with lo := (1/512)}
def p2788 : List ℕ := [25,7,6,5,0,4,5,7,1,4,5,8,6,2,0,0,1,0,0,0,0,42,21,18]
noncomputable def a2789 := keep p2788 a2780
def r2793 : ShearTree.Region := {r2778 with west := ((3209/1280),(23/64))}
def p2794 : List ℕ := [25,32,90]
noncomputable def a2795 := keep p2794 a2780
def r2796 : ShearTree.Region := {r2793 with hi := (1/512)}
def p2797 : List ℕ := [6,13,11,10,7,9,2,6,31,13]
noncomputable def a2798 := keep p2797 a2795
def r2801 : ShearTree.Region := {r2793 with lo := (1/512)}
def p2802 : List ℕ := [32,6,5,0,4,12,6,5,8,6,2,0,0,2,0,0,13,50,18]
noncomputable def a2803 := keep p2802 a2795
def r2812 : ShearTree.Region := {r2740 with lo := (1/256)}
def p2813 : List ℕ := [8,2,21,5,3,1,0,5,0,0,1,3,0,2,0,0,0,0,0,0,0,6,0,4,7,4,4,2,1,0,0,7,6,2,0,0,2,0,19,8,22,24,1,8,5,4,2]
noncomputable def a2814 := keep p2813 a2742
def r2819 : ShearTree.Region := {r2737 with west := ((321/128),(11/32))}
def p2820 : List ℕ := [11,18,2,45,84,7,14]
noncomputable def a2821 := keep p2820 a2739
def r2822 : ShearTree.Region := {r2819 with hi := (1/256)}
def p2823 : List ℕ := [17,8,9,6,3,5,3,0,2,0,0,0,0,0,0,0,2,3,3,2,3,2,9,16,29,1,2,0,12,6,12,1,4,29]
noncomputable def a2824 := keep p2823 a2821
def r2825 : ShearTree.Region := {r2822 with north := ((3199/1280),(-31/64))}
def p2826 : List ℕ := [39,51,10,3]
noncomputable def a2827 := keep p2826 a2824
def r2828 : ShearTree.Region := {r2825 with east := ((3211/1280),(21/64))}
def p2829 : List ℕ := [170]
noncomputable def a2830 := keep p2829 a2827
def r2831 : ShearTree.Region := {r2828 with hi := (1/512)}
def p2832 : List ℕ := [23,8,18,5,0,1,6,3,3,96]
noncomputable def a2833 := keep p2832 a2830
def r2836 : ShearTree.Region := {r2828 with lo := (1/512)}
def p2837 : List ℕ := [8,35,0,5,6,1,10,0,5,1,0,14,2,0,2,53,10,19,2]
noncomputable def a2838 := keep p2837 a2830
def r2843 : ShearTree.Region := {r2825 with west := ((3211/1280),(21/64))}
def p2844 : List ℕ := [23]
noncomputable def a2845 := keep p2844 a2827
def r2846 : ShearTree.Region := {r2843 with hi := (1/512)}
def p2847 : List ℕ := [21,9,18,5,0,8,7,54,39,2]
noncomputable def a2848 := keep p2847 a2845
def r2851 : ShearTree.Region := {r2843 with lo := (1/512)}
def p2852 : List ℕ := [8,12,21,0,5,6,12,0,5,1,0,14,2,0,2,26,26,10,1,18,2]
noncomputable def a2853 := keep p2852 a2845
def r2860 : ShearTree.Region := {r2822 with south := ((3199/1280),(-31/64))}
def p2861 : List ℕ := [52,5,0,117]
noncomputable def a2862 := keep p2861 a2824
def r2863 : ShearTree.Region := {r2860 with east := ((3211/1280),(21/64))}
def p2864 : List ℕ := [171]
noncomputable def a2865 := keep p2864 a2862
def r2866 : ShearTree.Region := {r2863 with hi := (1/512)}
def p2867 : List ℕ := [6,13,2,8,10,7,6,6,3,3,31]
noncomputable def a2868 := keep p2867 a2865
def r2871 : ShearTree.Region := {r2863 with lo := (1/512)}
def p2872 : List ℕ := [23,8,6,5,0,4,6,6,3,3,5,8,6,2,0,0,2,0,0,63,18]
noncomputable def a2873 := keep p2872 a2865
def r2878 : ShearTree.Region := {r2860 with west := ((3211/1280),(21/64))}
def p2879 : List ℕ := [23]
noncomputable def a2880 := keep p2879 a2862
def r2881 : ShearTree.Region := {r2878 with hi := (1/512)}
def p2882 : List ℕ := [6,13,0,9,10,7,13,7,31,25,39]
noncomputable def a2883 := keep p2882 a2880
def r2886 : ShearTree.Region := {r2878 with lo := (1/512)}
def p2887 : List ℕ := [21,9,6,5,0,4,13,3,3,5,8,6,2,0,0,2,0,0,25,37,1,17]
noncomputable def a2888 := keep p2887 a2880
def r2897 : ShearTree.Region := {r2819 with lo := (1/256)}
def p2898 : List ℕ := [8,8,8,9,3,1,0,5,0,0,1,3,0,2,0,0,0,0,0,0,0,6,6,6,9,2,1,0,0,9,5,2,0,0,2,0,19,13,19,19,10,5,4,2]
noncomputable def a2899 := keep p2898 a2821
def r2908 : ShearTree.Region := {r2622 with lo := (1/128)}
def p2909 : List ℕ := [8,23,3,1,6,0,2,0,7,0,0,2,4,3,2,3,0,0,4,0,2,2,1,0,6,0,1,1,1,3,1,2,0,0,18,1,1,3,8,5,3,0,0,0,2,0,5,21,8,7,10,2,7,3,10,9,0,4,6,2,2]
noncomputable def a2910 := keep p2909 a2624
def r2911 : ShearTree.Region := {r2908 with north := ((1599/640),(-15/32))}
def p2912 : List ℕ := [96,10,5,102,2,6]
noncomputable def a2913 := keep p2912 a2910
def r2914 : ShearTree.Region := {r2911 with east := ((321/128),(11/32))}
def p2915 : List ℕ := [42,54]
noncomputable def a2916 := keep p2915 a2913
def r2919 : ShearTree.Region := {r2911 with west := ((321/128),(11/32))}
def p2920 : List ℕ := [10,1,16,89]
noncomputable def a2921 := keep p2920 a2913
def r2922 : ShearTree.Region := {r2919 with hi := (3/256)}
def p2923 : List ℕ := [25,2,10,7,2,4,3,0,0,5,0,1,0,4,1,15,0,4,2,0,14,30,5,1,0,17,18,21]
noncomputable def a2924 := keep p2923 a2921
def r2927 : ShearTree.Region := {r2919 with lo := (3/256)}
def p2928 : List ℕ := [25,21,0,1,0,7,0,0,5,0,9,15,0,4,49,5,2,17,18,3,1,15]
noncomputable def a2929 := keep p2928 a2921
def r2936 : ShearTree.Region := {r2908 with south := ((1599/640),(-15/32))}
def p2937 : List ℕ := [50,2,4,3,1,5,0,9]
noncomputable def a2938 := keep p2937 a2910
def r2939 : ShearTree.Region := {r2936 with east := ((321/128),(11/32))}
def p2940 : List ℕ := [42,47]
noncomputable def a2941 := keep p2940 a2938
def r2942 : ShearTree.Region := {r2939 with hi := (3/256)}
def p2943 : List ℕ := [10,1,16,5,4,1,5,5,0,2,1,0,0,0,0,0,0,4,0,4,7,3,4,3,0,15,0,20,0,8,45,12,2]
noncomputable def a2944 := keep p2943 a2941
def r2947 : ShearTree.Region := {r2939 with lo := (3/256)}
def p2948 : List ℕ := [10,1,16,12,6,1,2,0,2,1,0,0,0,0,0,0,4,0,4,9,0,0,4,2,5,8,2,0,21,8,45,12,2,6,1]
noncomputable def a2949 := keep p2948 a2941
def r2954 : ShearTree.Region := {r2936 with west := ((321/128),(11/32))}
def p2955 : List ℕ := [10,1,16,84]
noncomputable def a2956 := keep p2955 a2938
def r2957 : ShearTree.Region := {r2954 with hi := (3/256)}
def p2958 : List ℕ := [16,8,2,3,4,1,0,5,5,0,2,1,0,0,0,0,0,0,4,0,12,3,0,4,4,14,0,20,0,8,5,1,18,18,12,2]
noncomputable def a2959 := keep p2958 a2956
def r2962 : ShearTree.Region := {r2954 with lo := (3/256)}
def p2963 : List ℕ := [25,2,11,6,1,2,0,2,1,0,0,0,0,0,0,4,0,14,2,4,2,5,10,0,21,8,5,1,18,18,12,2,6,1]
noncomputable def a2964 := keep p2963 a2956
def r2975 : ShearTree.Region := {r2619 with west := ((803/320),(5/16))}
def p2976 : List ℕ := [34,3,72,95,8,7,10,2]
noncomputable def a2977 := keep p2976 a2621
def r2978 : ShearTree.Region := {r2975 with hi := (1/128)}
def p2979 : List ℕ := [11,1,2,3,0,8,1,1,5,21,1,1,2,2,0,2,1,1,0,0,4,0,2,2,1,0,0,10,4,1,4,45,38,5,1,18,35,10,2]
noncomputable def a2980 := keep p2979 a2977
def r2981 : ShearTree.Region := {r2978 with north := ((1599/640),(-15/32))}
def p2982 : List ℕ := [42,8,0,61,17,4,0,0,2,0,73,16,4,2]
noncomputable def a2983 := keep p2982 a2980
def r2984 : ShearTree.Region := {r2981 with east := ((1607/640),(9/32))}
def p2985 : List ℕ := [75,10,55]
noncomputable def a2986 := keep p2985 a2983
def r2987 : ShearTree.Region := {r2984 with hi := (1/256)}
def p2988 : List ℕ := [21,1,6,0,16,6,3,0,1,0,2,0,1,5,2,23,1,6,6,8,0,17,5,10,27,1]
noncomputable def a2989 := keep p2988 a2986
def r2990 : ShearTree.Region := {r2987 with north := ((3197/1280),(-29/64))}
def p2991 : List ℕ := [8,35,44,1,51,21,19,2,7,8]
noncomputable def a2992 := keep p2991 a2989
def r2995 : ShearTree.Region := {r2987 with south := ((3197/1280),(-29/64))}
def p2996 : List ℕ := [32,5,15,8,13,51]
noncomputable def a2997 := keep p2996 a2989
def r2998 : ShearTree.Region := {r2995 with east := ((3213/1280),(19/64))}
def r2999 : ShearTree.Region := {r2998 with hi := (1/512)}
def p3000 : List ℕ := [40,3,3,2,0,0,2,6,6,25,24,2,1,8,1,4,7,5,1,17,2,10,8]
noncomputable def a3001 := keep p3000 a2997
def r3004 : ShearTree.Region := {r2998 with lo := (1/512)}
def p3005 : List ℕ := [8,24,1,6,1,3,2,0,0,2,2,6,3,13,1,0,8,14,14,8,1,12,7,0,19,1,0,7,8]
noncomputable def a3006 := keep p3005 a2997
def r3010 : ShearTree.Region := {r2995 with west := ((3213/1280),(19/64))}
def p3011 : List ℕ := [59,66,8,14]
noncomputable def a3012 := keep p3011 a2997
def r3013 : ShearTree.Region := {r3010 with hi := (1/512)}
def p3014 : List ℕ := [40,3,3,2,0,0,2,5,6,50,2,10,4,12,1,17,2,10,8]
noncomputable def a3015 := keep p3014 a3012
def r3018 : ShearTree.Region := {r3010 with lo := (1/512)}
def p3019 : List ℕ := [8,24,1,6,1,3,2,0,0,2,12,13,1,0,23,23,19,0,19,1,0,7,8]
noncomputable def a3020 := keep p3019 a3012
def r3029 : ShearTree.Region := {r2984 with lo := (1/256)}
def p3030 : List ℕ := [8,21,6,0,1,0,6,0,9,0,1,0,2,0,1,5,0,1,17,5,1,1,1,0,1,12,2,0,0,7,8,5,2,33,3,19,0,7,8]
noncomputable def a3031 := keep p3030 a2986
def r3036 : ShearTree.Region := {r2981 with west := ((1607/640),(9/32))}
def p3037 : List ℕ := [23,53,71,8,24]
noncomputable def a3038 := keep p3037 a2983
def r3039 : ShearTree.Region := {r3036 with hi := (1/256)}
def p3040 : List ℕ := [21,8,16,6,3,0,1,0,2,0,1,5,0,8,17,24,0,11,11,9,1,24,1]
noncomputable def a3041 := keep p3040 a3038
def r3042 : ShearTree.Region := {r3039 with north := ((3197/1280),(-29/64))}
def p3043 : List ℕ := [8,36,45,1,51,20,19,2,7,8]
noncomputable def a3044 := keep p3043 a3041
def r3047 : ShearTree.Region := {r3039 with south := ((3197/1280),(-29/64))}
def p3048 : List ℕ := [33,5,15,7,14,54]
noncomputable def a3049 := keep p3048 a3041
def r3050 : ShearTree.Region := {r3047 with east := ((643/256),(17/64))}
def p3051 : List ℕ := [91,6]
noncomputable def a3052 := keep p3051 a3049
def r3053 : ShearTree.Region := {r3050 with hi := (1/512)}
def p3054 : List ℕ := [28,12,3,3,2,0,0,2,6,6,12,38,2,10,4,12,1,17,2,10,8]
noncomputable def a3055 := keep p3054 a3052
def r3058 : ShearTree.Region := {r3050 with lo := (1/512)}
def p3059 : List ℕ := [8,19,5,1,6,1,3,2,0,0,2,2,10,12,1,1,0,12,10,23,19,0,19,1,0,7,8]
noncomputable def a3060 := keep p3059 a3052
def r3065 : ShearTree.Region := {r3047 with west := ((643/256),(17/64))}
def r3066 : ShearTree.Region := {r3065 with hi := (1/512)}
def p3067 : List ℕ := [41,3,3,2,0,0,2,6,6,26,19,6,2,10,4,11,0,1,17,2,10,8]
noncomputable def a3068 := keep p3067 a3049
def r3071 : ShearTree.Region := {r3065 with lo := (1/512)}
def p3072 : List ℕ := [8,25,1,6,1,3,2,0,0,2,13,14,1,0,1,12,10,2,20,19,0,19,1,0,7,8]
noncomputable def a3073 := keep p3072 a3049
def r3081 : ShearTree.Region := {r3036 with lo := (1/256)}
def p3082 : List ℕ := [8,12,14,0,1,0,6,0,2,6,0,1,0,2,0,1,5,0,8,11,5,3,1,0,14,2,0,0,7,2,11,9,1,22,3,19,0,7,8]
noncomputable def a3083 := keep p3082 a3038
def r3090 : ShearTree.Region := {r2978 with south := ((1599/640),(-15/32))}
def p3091 : List ℕ := [31,17,13,1,0,3,1,6,54,0,29]
noncomputable def a3092 := keep p3091 a2980
def r3093 : ShearTree.Region := {r3090 with east := ((1607/640),(9/32))}
def p3094 : List ℕ := [71,9,60]
noncomputable def a3095 := keep p3094 a3092
def r3096 : ShearTree.Region := {r3093 with hi := (1/256)}
def p3097 : List ℕ := [21,1,6,4,6,3,5,3,0,2,0,0,0,0,0,2,3,0,3,6,2,9,1,7,38,1,2,0,9,8,13,4,29]
noncomputable def a3098 := keep p3097 a3095
def r3099 : ShearTree.Region := {r3096 with north := ((3199/1280),(-31/64))}
def p3100 : List ℕ := [37,52,11,3]
noncomputable def a3101 := keep p3100 a3098
def r3102 : ShearTree.Region := {r3099 with east := ((3213/1280),(19/64))}
def r3103 : ShearTree.Region := {r3102 with hi := (1/512)}
def p3104 : List ℕ := [30,18,5,0,9,7,15,31,8,13,26]
noncomputable def a3105 := keep p3104 a3101
def r3108 : ShearTree.Region := {r3102 with lo := (1/512)}
def p3109 : List ℕ := [8,33,0,5,4,1,3,16,1,0,9,5,2,0,2,18,8,13,10,10,20,2]
noncomputable def a3110 := keep p3109 a3101
def r3114 : ShearTree.Region := {r3099 with west := ((3213/1280),(19/64))}
def p3115 : List ℕ := [54,67,8,13]
noncomputable def a3116 := keep p3115 a3101
def r3117 : ShearTree.Region := {r3114 with hi := (1/512)}
def p3118 : List ℕ := [30,18,4,0,9,7,94]
noncomputable def a3119 := keep p3118 a3116
def r3122 : ShearTree.Region := {r3114 with lo := (1/512)}
def p3123 : List ℕ := [8,33,0,5,5,20,1,0,15,2,0,2,49,10,20,2]
noncomputable def a3124 := keep p3123 a3116
def r3131 : ShearTree.Region := {r3096 with south := ((3199/1280),(-31/64))}
def p3132 : List ℕ := [50,5,0,118]
noncomputable def a3133 := keep p3132 a3098
def r3134 : ShearTree.Region := {r3131 with east := ((3213/1280),(19/64))}
def r3135 : ShearTree.Region := {r3134 with hi := (1/512)}
def p3136 : List ℕ := [6,13,9,10,7,14,7,16,15,17,8,13]
noncomputable def a3137 := keep p3136 a3133
def r3140 : ShearTree.Region := {r3134 with lo := (1/512)}
def p3141 : List ℕ := [30,6,5,0,4,4,3,5,7,5,8,1,5,2,0,0,2,0,0,17,8,13,21,19]
noncomputable def a3142 := keep p3141 a3133
def r3146 : ShearTree.Region := {r3131 with west := ((3213/1280),(19/64))}
def p3147 : List ℕ := [54,68,8,13]
noncomputable def a3148 := keep p3147 a3133
def r3149 : ShearTree.Region := {r3146 with hi := (1/512)}
def p3150 : List ℕ := [6,13,9,10,7,13,7,32]
noncomputable def a3151 := keep p3150 a3148
def r3154 : ShearTree.Region := {r3146 with lo := (1/512)}
def p3155 : List ℕ := [30,6,5,0,4,13,7,5,8,7,2,0,0,2,0,0,59,19]
noncomputable def a3156 := keep p3155 a3148
def r3165 : ShearTree.Region := {r3093 with lo := (1/256)}
def p3166 : List ℕ := [8,14,6,4,3,1,0,5,0,0,1,3,0,2,0,0,0,0,0,5,0,0,13,9,1,1,1,0,0,1,12,1,2,0,0,2,0,14,4,2,48,10,5,4,2]
noncomputable def a3167 := keep p3166 a3095
def r3172 : ShearTree.Region := {r3090 with west := ((1607/640),(9/32))}
def p3173 : List ℕ := [23,48,76,7,7,16]
noncomputable def a3174 := keep p3173 a3092
def r3175 : ShearTree.Region := {r3172 with hi := (1/256)}
def p3176 : List ℕ := [21,12,6,3,5,3,0,2,0,0,0,0,0,2,2,0,4,2,4,2,9,42,7,2,0,9,6,12,4,29]
noncomputable def a3177 := keep p3176 a3174
def r3178 : ShearTree.Region := {r3175 with north := ((3199/1280),(-31/64))}
def p3179 : List ℕ := [38,66,3]
noncomputable def a3180 := keep p3179 a3177
def r3181 : ShearTree.Region := {r3178 with east := ((643/256),(17/64))}
def p3182 : List ℕ := [85,6]
noncomputable def a3183 := keep p3182 a3180
def r3184 : ShearTree.Region := {r3181 with hi := (1/512)}
def p3185 : List ℕ := [28,2,18,5,0,9,7,1,93]
noncomputable def a3186 := keep p3185 a3183
def r3189 : ShearTree.Region := {r3181 with lo := (1/512)}
def p3190 : List ℕ := [8,19,14,0,5,4,1,19,1,1,0,13,1,2,0,2,49,10,20,2]
noncomputable def a3191 := keep p3190 a3183
def r3196 : ShearTree.Region := {r3178 with west := ((643/256),(17/64))}
def r3197 : ShearTree.Region := {r3196 with hi := (1/512)}
def p3198 : List ℕ := [31,18,5,0,9,7,16,23,34,21]
noncomputable def a3199 := keep p3198 a3180
def r3202 : ShearTree.Region := {r3196 with lo := (1/512)}
def p3203 : List ℕ := [8,34,0,5,6,21,1,0,2,12,1,2,0,2,8,40,10,20,2]
noncomputable def a3204 := keep p3203 a3180
def r3210 : ShearTree.Region := {r3175 with south := ((3199/1280),(-31/64))}
def p3211 : List ℕ := [51,5,0,117]
noncomputable def a3212 := keep p3211 a3177
def r3213 : ShearTree.Region := {r3210 with east := ((643/256),(17/64))}
def p3214 : List ℕ := [83]
noncomputable def a3215 := keep p3214 a3212
def r3216 : ShearTree.Region := {r3213 with hi := (1/512)}
def p3217 : List ℕ := [6,13,7,2,10,7,14,7,1,31]
noncomputable def a3218 := keep p3217 a3215
def r3221 : ShearTree.Region := {r3213 with lo := (1/512)}
def p3222 : List ℕ := [28,2,6,5,0,4,4,9,7,1,4,8,5,1,2,0,0,2,0,0,59,19]
noncomputable def a3223 := keep p3222 a3215
def r3228 : ShearTree.Region := {r3210 with west := ((643/256),(17/64))}
def r3229 : ShearTree.Region := {r3228 with hi := (1/512)}
def p3230 : List ℕ := [6,13,10,10,7,14,7,34,7,34]
noncomputable def a3231 := keep p3230 a3212
def r3234 : ShearTree.Region := {r3228 with lo := (1/512)}
def p3235 : List ℕ := [31,6,5,0,4,14,7,6,2,12,1,2,0,0,2,0,0,7,51,19]
noncomputable def a3236 := keep p3235 a3212
def r3244 : ShearTree.Region := {r3172 with lo := (1/256)}
def p3245 : List ℕ := [8,12,12,3,1,0,5,0,0,1,0,2,0,2,0,0,0,0,0,5,0,7,7,9,3,1,0,15,1,2,0,0,2,0,8,10,10,37,10,5,4,2]
noncomputable def a3246 := keep p3245 a3174
def r3255 : ShearTree.Region := {r2975 with lo := (1/128)}
def p3256 : List ℕ := [8,2,1,2,3,9,1,7,5,3,0,7,0,0,2,2,1,3,2,3,0,0,4,0,2,2,1,0,6,0,1,6,1,2,1,20,1,16,1,3,0,0,0,0,2,0,5,2,21,26,4,3,10,9,0,4,6,2,0,2]
noncomputable def a3257 := keep p3256 a2977
def r3258 : ShearTree.Region := {r3255 with north := ((1599/640),(-15/32))}
def p3259 : List ℕ := [38,56,11,6,100,2,6]
noncomputable def a3260 := keep p3259 a3257
def r3261 : ShearTree.Region := {r3258 with east := ((1607/640),(9/32))}
def p3262 : List ℕ := [31,46,29]
noncomputable def a3263 := keep p3262 a3260
def r3266 : ShearTree.Region := {r3258 with west := ((1607/640),(9/32))}
def p3267 : List ℕ := [16,10,120,10,1]
noncomputable def a3268 := keep p3267 a3260
def r3273 : ShearTree.Region := {r3255 with south := ((1599/640),(-15/32))}
def p3274 : List ℕ := [27,20,2,7,1,5,0,9,86]
noncomputable def a3275 := keep p3274 a3257
def r3276 : ShearTree.Region := {r3273 with east := ((1607/640),(9/32))}
def p3277 : List ℕ := [30,6,33,31]
noncomputable def a3278 := keep p3277 a3275
def r3279 : ShearTree.Region := {r3276 with hi := (3/256)}
def p3280 : List ℕ := [16,13,4,1,0,5,4,0,0,2,1,0,0,0,0,0,0,4,0,6,6,3,5,1,13,5,0,15,4,0,2,10,50,2]
noncomputable def a3281 := keep p3280 a3278
def r3284 : ShearTree.Region := {r3276 with lo := (3/256)}
def p3285 : List ℕ := [16,21,6,3,0,0,2,1,0,0,0,0,0,0,4,0,6,8,7,1,1,5,5,5,0,21,2,10,50,2,6,1]
noncomputable def a3286 := keep p3285 a3278
def r3291 : ShearTree.Region := {r3273 with west := ((1607/640),(9/32))}
def p3292 : List ℕ := [16,41,0,84,10]
noncomputable def a3293 := keep p3292 a3275
def r3294 : ShearTree.Region := {r3291 with hi := (3/256)}
def p3295 : List ℕ := [20,1,6,0,4,0,1,0,5,4,0,0,2,1,0,0,0,0,4,0,0,13,9,7,14,0,15,4,0,9,16,35,2]
noncomputable def a3296 := keep p3295 a3293
def r3299 : ShearTree.Region := {r3291 with lo := (3/256)}
def p3300 : List ℕ := [29,6,2,6,3,0,0,2,1,0,0,0,0,4,0,0,6,8,7,3,3,2,11,0,15,5,26,35,2,6,1]
noncomputable def a3301 := keep p3300 a3293
def r3316 : ShearTree.Region := {r2428 with lo := (1/64)}
def p3317 : List ℕ := [8,2,6,3,5,5,11,6,0,1,2,0,5,2,0,0,1,3,2,0,8,2,1,0,7,0,0,6,0,2,1,0,0,0,0,1,10,0,0,0,3,0,0,1,0,0,0,1,2,12,4,18,0,0,6,9,1,3,0,0,0,0,0,0,0,0,2,0,5,2,0,1,7,0,5,34,7,3,3,10,1,4,3,0,11,2,3,1,4,4]
noncomputable def a3318 := keep p3317 a2430
def r3319 : ShearTree.Region := {r3316 with north := ((799/320),(-7/16))}
def p3320 : List ℕ := [167,61,21,1,2]
noncomputable def a3321 := keep p3320 a3318
def r3322 : ShearTree.Region := {r3319 with east := ((803/320),(5/16))}
def p3323 : List ℕ := [59,45,10]
noncomputable def a3324 := keep p3323 a3321
def r3325 : ShearTree.Region := {r3322 with hi := (3/128)}
def p3326 : List ℕ := [7,2,6,14,3,1,4,13,0,3,3,0,6,0,5,0,5,0,2,7,0,7,3,1,5,14,4,7,34,8,3,3,12,42]
noncomputable def a3327 := keep p3326 a3324
def r3328 : ShearTree.Region := {r3325 with north := ((1597/640),(-13/32))}
def p3329 : List ℕ := [200,2,3,1,1,11]
noncomputable def a3330 := keep p3329 a3327
def r3333 : ShearTree.Region := {r3325 with south := ((1597/640),(-13/32))}
def p3334 : List ℕ := [58,3,6,3]
noncomputable def a3335 := keep p3334 a3327
def r3340 : ShearTree.Region := {r3322 with lo := (3/128)}
def p3341 : List ℕ := [7,2,6,14,3,0,0,4,8,4,0,3,3,0,2,3,0,5,0,2,2,0,2,7,0,13,5,7,6,4,7,11,22,8,3,3,12,18,1,0,3,1,13,0]
noncomputable def a3342 := keep p3341 a3324
def r3347 : ShearTree.Region := {r3319 with west := ((803/320),(5/16))}
def p3348 : List ℕ := [10,32,143,8,7]
noncomputable def a3349 := keep p3348 a3321
def r3350 : ShearTree.Region := {r3347 with hi := (3/128)}
def p3351 : List ℕ := [7,4,3,12,1,3,1,17,0,0,3,3,0,6,0,5,0,5,0,2,7,0,2,5,3,0,1,5,19,38,5,8,15,41,0]
noncomputable def a3352 := keep p3351 a3349
def r3353 : ShearTree.Region := {r3350 with north := ((1597/640),(-13/32))}
def p3354 : List ℕ := [186,11,2,3,0,0,1]
noncomputable def a3355 := keep p3354 a3352
def r3358 : ShearTree.Region := {r3350 with south := ((1597/640),(-13/32))}
def p3359 : List ℕ := [56,3,6]
noncomputable def a3360 := keep p3359 a3352
def r3365 : ShearTree.Region := {r3347 with lo := (3/128)}
def p3366 : List ℕ := [7,8,9,2,1,3,0,0,12,4,0,0,3,3,0,2,3,0,5,0,2,2,0,2,7,0,2,10,1,5,19,7,11,18,5,8,15,18,2,3,1,13,0]
noncomputable def a3367 := keep p3366 a3349
def r3374 : ShearTree.Region := {r3316 with south := ((799/320),(-7/16))}
def p3375 : List ℕ := [57,32,10,0,21]
noncomputable def a3376 := keep p3375 a3318
def r3377 : ShearTree.Region := {r3374 with east := ((803/320),(5/16))}
def p3378 : List ℕ := [58,42,10]
noncomputable def a3379 := keep p3378 a3376
def r3380 : ShearTree.Region := {r3377 with hi := (3/128)}
def p3381 : List ℕ := [10,21,3,1,4,13,3,3,0,2,3,0,0,4,0,2,1,0,1,0,14,3,0,0,19,4,7,35,8,7,12,32,1,2]
noncomputable def a3382 := keep p3381 a3379
def r3383 : ShearTree.Region := {r3380 with north := ((1599/640),(-15/32))}
def p3384 : List ℕ := [132,57,32]
noncomputable def a3385 := keep p3384 a3382
def r3388 : ShearTree.Region := {r3380 with south := ((1599/640),(-15/32))}
def p3389 : List ℕ := [69,18,16]
noncomputable def a3390 := keep p3389 a3382
def r3391 : ShearTree.Region := {r3388 with east := ((321/128),(11/32))}
def p3392 : List ℕ := [98,99]
noncomputable def a3393 := keep p3392 a3390
def r3394 : ShearTree.Region := {r3391 with hi := (5/256)}
def p3395 : List ℕ := [12,16,11,9,1,2,0,0,2,0,0,1,0,0,0,0,6,0,0,3,1,0,9,0,23,1,1,17,8,8,52,4]
noncomputable def a3396 := keep p3395 a3393
def r3399 : ShearTree.Region := {r3391 with lo := (5/256)}
def p3400 : List ℕ := [7,8,12,17,3,1,2,1,2,0,0,1,0,0,0,0,12,1,0,2,7,25,1,3,31,25,31]
noncomputable def a3401 := keep p3400 a3393
def r3406 : ShearTree.Region := {r3388 with west := ((321/128),(11/32))}
def p3407 : List ℕ := [29]
noncomputable def a3408 := keep p3407 a3390
def r3409 : ShearTree.Region := {r3406 with hi := (5/256)}
def p3410 : List ℕ := [10,1,27,9,1,2,0,0,2,0,0,1,0,0,0,0,6,0,0,3,1,0,9,2,22,24,5,8,36,16,4]
noncomputable def a3411 := keep p3410 a3408
def r3414 : ShearTree.Region := {r3406 with lo := (5/256)}
def p3415 : List ℕ := [7,2,1,3,29,3,1,2,1,2,0,0,1,0,0,0,0,12,1,0,10,1,24,5,16,5,8,25,10,21]
noncomputable def a3416 := keep p3415 a3408
def r3425 : ShearTree.Region := {r3377 with lo := (3/128)}
def p3426 : List ℕ := [10,21,3,1,4,8,4,3,3,0,2,3,0,0,4,0,2,1,0,1,0,18,1,12,6,4,7,14,20,8,3,3,12,10,10,0,9,1,2,8]
noncomputable def a3427 := keep p3426 a3379
def r3428 : ShearTree.Region := {r3425 with north := ((1599/640),(-15/32))}
def p3429 : List ℕ := [7,8,112,66,6,13]
noncomputable def a3430 := keep p3429 a3427
def r3433 : ShearTree.Region := {r3425 with south := ((1599/640),(-15/32))}
def p3434 : List ℕ := [68,15,20]
noncomputable def a3435 := keep p3434 a3427
def r3442 : ShearTree.Region := {r3374 with west := ((803/320),(5/16))}
def p3443 : List ℕ := [10,21,10,139,8,7]
noncomputable def a3444 := keep p3443 a3376
def r3445 : ShearTree.Region := {r3442 with hi := (3/128)}
def p3446 : List ℕ := [12,16,4,1,17,0,3,3,0,2,3,0,0,4,0,2,1,0,1,0,9,5,3,0,0,0,24,39,5,24,32,1,2]
noncomputable def a3447 := keep p3446 a3444
def r3448 : ShearTree.Region := {r3445 with north := ((1599/640),(-15/32))}
def p3449 : List ℕ := [132,55,32]
noncomputable def a3450 := keep p3449 a3447
def r3453 : ShearTree.Region := {r3445 with south := ((1599/640),(-15/32))}
def p3454 : List ℕ := [10,56,18,16]
noncomputable def a3455 := keep p3454 a3447
def r3456 : ShearTree.Region := {r3453 with east := ((1607/640),(9/32))}
def p3457 : List ℕ := [113]
noncomputable def a3458 := keep p3457 a3455
def r3459 : ShearTree.Region := {r3456 with hi := (5/256)}
def p3460 : List ℕ := [16,8,2,19,1,2,1,2,0,0,1,0,0,0,0,6,0,0,3,1,19,17,34,1,0,17,40]
noncomputable def a3461 := keep p3460 a3458
def r3464 : ShearTree.Region := {r3456 with lo := (5/256)}
def p3465 : List ℕ := [7,6,10,18,3,1,2,1,3,0,1,0,0,0,0,12,1,13,5,25,29,25,10,21]
noncomputable def a3466 := keep p3465 a3458
def r3471 : ShearTree.Region := {r3453 with west := ((1607/640),(9/32))}
def p3472 : List ℕ := [25]
noncomputable def a3473 := keep p3472 a3455
def r3474 : ShearTree.Region := {r3471 with hi := (5/256)}
def p3475 : List ℕ := [16,10,19,1,2,1,2,0,0,1,0,0,0,0,6,0,0,3,1,31,6,15,18,1,0,12,4,40]
noncomputable def a3476 := keep p3475 a3473
def r3479 : ShearTree.Region := {r3471 with lo := (5/256)}
def p3480 : List ℕ := [7,6,1,7,2,15,3,1,2,1,3,0,1,0,0,0,0,12,1,31,14,26,1,0,12,4,7,32]
noncomputable def a3481 := keep p3480 a3473
def r3490 : ShearTree.Region := {r3442 with lo := (3/128)}
def p3491 : List ℕ := [26,2,4,1,12,4,0,3,3,0,2,3,0,0,4,0,2,1,0,2,9,9,0,1,24,7,14,16,5,8,15,10,11,9,1,2,8]
noncomputable def a3492 := keep p3491 a3444
def r3493 : ShearTree.Region := {r3490 with north := ((1599/640),(-15/32))}
def p3494 : List ℕ := [7,8,113,64,7,13]
noncomputable def a3495 := keep p3494 a3492
def r3498 : ShearTree.Region := {r3490 with south := ((1599/640),(-15/32))}
def p3499 : List ℕ := [66,1,14,21]
noncomputable def a3500 := keep p3499 a3492
def r3517 : ShearTree.Region := {r949 with west := ((201/80),(1/4))}
def p3518 : List ℕ := [11,16,5,20,13,1,3,2,9,1,13,9,27,1,7,1,6,8,3,0,0,9,5,49,8,31,6,15,18,7,46]
noncomputable def a3519 := keep p3518 a951
def r3520 : ShearTree.Region := {r3517 with north := ((399/160),(-3/8))}
def p3521 : List ℕ := [8,43,4,0,8,0,75,54,1,18,5,0,3,0,0,2,0,5,63,3,10,1,8,0,11,2,5,4,4]
noncomputable def a3522 := keep p3521 a3519
def r3523 : ShearTree.Region := {r3520 with east := ((403/160),(1/8))}
def p3524 : List ℕ := [45,13,106]
noncomputable def a3525 := keep p3524 a3522
def r3526 : ShearTree.Region := {r3523 with hi := (1/64)}
def p3527 : List ℕ := [10,0,1,16,1,1,3,0,7,3,9,8,1,0,7,0,11,2,0,4,7,3,8,8,2,0,7,0,12,10,25,17,13,12,3,3,2,8,3,12,33,1,2,6,2]
noncomputable def a3528 := keep p3527 a3525
def r3529 : ShearTree.Region := {r3526 with north := ((797/320),(-5/16))}
def p3530 : List ℕ := [3,3,7,143,6,24,53,3,7,0,5,1,0,0,1,0,10]
noncomputable def a3531 := keep p3530 a3528
def r3532 : ShearTree.Region := {r3529 with east := ((161/64),(3/16))}
def p3533 : List ℕ := [133]
noncomputable def a3534 := keep p3533 a3531
def r3535 : ShearTree.Region := {r3532 with hi := (1/128)}
def p3536 : List ℕ := [15,4,5,2,8,1,11,3,9,5,23,16,3,2,4,17,1,50,14,1,0,1,12,4,5,2,6,3,1,6]
noncomputable def a3537 := keep p3536 a3534
def r3540 : ShearTree.Region := {r3532 with lo := (1/128)}
def p3541 : List ℕ := [11,2,11,2,8,10,2,3,0,8,2,2,7,11,0,0,1,16,3,2,22,30,0,0,19,17,1,12,0,3,5,2,6,3,1,6]
noncomputable def a3542 := keep p3541 a3534
def r3547 : ShearTree.Region := {r3529 with west := ((161/64),(3/16))}
def p3548 : List ℕ := [15,4,5,30,154,1,0,1,12,4]
noncomputable def a3549 := keep p3548 a3531
def r3550 : ShearTree.Region := {r3547 with hi := (1/128)}
def p3551 : List ℕ := [20,0,4,8,17,8,5,23,16,6,4,7,10,44,5,34,4,2,6,3,1,6]
noncomputable def a3552 := keep p3551 a3549
def r3555 : ShearTree.Region := {r3547 with lo := (1/128)}
def p3556 : List ℕ := [20,0,4,19,6,8,2,2,7,11,0,0,1,16,6,12,42,12,5,30,8,2,6,3,1,6]
noncomputable def a3557 := keep p3556 a3549
def r3564 : ShearTree.Region := {r3526 with south := ((797/320),(-5/16))}
def p3565 : List ℕ := [59,9,2,2,23,16,6,4,112]
noncomputable def a3566 := keep p3565 a3528
def r3567 : ShearTree.Region := {r3564 with east := ((161/64),(3/16))}
def p3568 : List ℕ := [128]
noncomputable def a3569 := keep p3568 a3566
def r3570 : ShearTree.Region := {r3567 with hi := (1/128)}
def p3571 : List ℕ := [3,3,7,2,4,5,11,1,10,0,23,7,3,0,0,0,1,13,0,2,9,8,38,11,7,1,14,1,0,1,12,7,2,8,8,0,2,0,10]
noncomputable def a3572 := keep p3571 a3569
def r3575 : ShearTree.Region := {r3567 with lo := (1/128)}
def p3576 : List ℕ := [3,3,5,1,1,0,10,22,1,0,0,2,19,0,6,3,0,0,0,1,13,0,2,9,8,16,6,13,0,0,0,7,1,9,17,1,12,7,3,7,0,5,1,0,0,1,0,10]
noncomputable def a3577 := keep p3576 a3569
def r3582 : ShearTree.Region := {r3564 with west := ((161/64),(3/16))}
def p3583 : List ℕ := [18,4,2,2,29,133,16,1,0,1,12]
noncomputable def a3584 := keep p3583 a3566
def r3585 : ShearTree.Region := {r3582 with hi := (1/128)}
def p3586 : List ℕ := [3,3,7,7,26,23,7,3,0,0,0,1,13,0,12,3,5,38,11,1,39,2,2,8,8,0,2,0,10]
noncomputable def a3587 := keep p3586 a3584
def r3590 : ShearTree.Region := {r3582 with lo := (1/128)}
def p3591 : List ℕ := [3,3,7,7,24,3,21,0,6,3,0,0,0,1,13,0,12,3,5,16,6,14,1,7,1,1,42,3,7,0,5,1,0,0,1,0,10]
noncomputable def a3592 := keep p3591 a3584
def r3601 : ShearTree.Region := {r3523 with lo := (1/64)}
def p3602 : List ℕ := [10,5,15,1,3,0,7,9,3,1,6,1,0,0,6,0,2,2,2,2,2,0,3,0,7,3,1,1,1,2,8,2,0,7,0,1,2,7,5,4,18,6,0,15,0,5,2,4,7,4,3,3,11,3,12,10,11,2,7,1,2,6,2]
noncomputable def a3603 := keep p3602 a3525
def r3604 : ShearTree.Region := {r3601 with north := ((797/320),(-5/16))}
def p3605 : List ℕ := [7,8,17,187,19,5,0,0,1,0,10]
noncomputable def a3606 := keep p3605 a3603
def r3607 : ShearTree.Region := {r3604 with east := ((161/64),(3/16))}
def p3608 : List ℕ := [16,148,10]
noncomputable def a3609 := keep p3608 a3606
def r3610 : ShearTree.Region := {r3607 with hi := (3/128)}
def p3611 : List ℕ := [3,5,1,12,0,7,6,11,0,2,19,6,3,0,12,3,0,13,43,0,7,20,20,3,3,2,2,4,5,1,6]
noncomputable def a3612 := keep p3611 a3609
def r3615 : ShearTree.Region := {r3607 with lo := (3/128)}
def p3616 : List ℕ := [3,5,1,12,6,1,6,9,1,0,2,11,3,3,6,3,0,1,10,3,0,2,10,1,25,7,7,0,7,20,28,2,2,4,5,1,0,5]
noncomputable def a3617 := keep p3616 a3609
def r3622 : ShearTree.Region := {r3604 with west := ((161/64),(3/16))}
def p3623 : List ℕ := [9,1,13,171]
noncomputable def a3624 := keep p3623 a3606
def r3625 : ShearTree.Region := {r3622 with hi := (3/128)}
def p3626 : List ℕ := [3,10,0,4,2,2,11,12,2,19,6,3,0,16,0,57,0,0,7,0,25,1,12,3,3,2,2,4,5,1,6]
noncomputable def a3627 := keep p3626 a3624
def r3630 : ShearTree.Region := {r3622 with lo := (3/128)}
def p3631 : List ℕ := [3,10,8,5,1,6,9,2,2,11,3,3,6,3,0,1,10,3,0,2,10,43,0,0,7,0,40,3,3,2,2,4,5,1,0,5]
noncomputable def a3632 := keep p3631 a3624
def r3639 : ShearTree.Region := {r3601 with south := ((797/320),(-5/16))}
def p3640 : List ℕ := [44,35,10,17,59]
noncomputable def a3641 := keep p3640 a3603
def r3642 : ShearTree.Region := {r3639 with east := ((161/64),(3/16))}
def p3643 : List ℕ := [18,145,8,0]
noncomputable def a3644 := keep p3643 a3641
def r3645 : ShearTree.Region := {r3642 with hi := (3/128)}
def p3646 : List ℕ := [7,2,1,3,9,0,5,2,15,1,0,2,11,13,3,1,0,9,1,0,0,13,7,35,27,5,14,4,3,10,0,5,0,0,1,0,10]
noncomputable def a3647 := keep p3646 a3644
def r3650 : ShearTree.Region := {r3642 with lo := (3/128)}
def p3651 : List ℕ := [7,2,1,3,9,6,0,1,15,1,0,2,1,4,4,2,0,5,0,2,3,1,0,9,1,0,0,2,10,1,5,19,7,7,27,21,7,5,4,0,5,0,0,1,0,8,1]
noncomputable def a3652 := keep p3651 a3644
def r3657 : ShearTree.Region := {r3639 with west := ((161/64),(3/16))}
def p3658 : List ℕ := [7,2,1,3,10,167,49]
noncomputable def a3659 := keep p3658 a3641
def r3660 : ShearTree.Region := {r3657 with hi := (3/128)}
def p3661 : List ℕ := [3,10,0,4,2,2,2,18,2,2,11,13,3,1,0,11,0,0,21,35,0,7,0,25,1,12,4,3,5,4,0,5,0,1,0,10]
noncomputable def a3662 := keep p3661 a3659
def r3665 : ShearTree.Region := {r3657 with lo := (3/128)}
def p3666 : List ℕ := [14,8,5,0,1,15,2,2,1,4,4,2,0,5,0,2,3,1,0,9,1,0,0,2,10,7,35,0,7,0,25,14,0,3,3,5,4,0,5,0,1,0,8,1]
noncomputable def a3667 := keep p3666 a3659
def r3678 : ShearTree.Region := {r3520 with west := ((403/160),(1/8))}
def p3679 : List ℕ := [10,0,1,15,2,1,3,9,27,28,142,3,2,12,12]
noncomputable def a3680 := keep p3679 a3522
def r3681 : ShearTree.Region := {r3678 with hi := (1/64)}
def p3682 : List ℕ := [18,4,1,0,2,14,10,8,1,0,6,0,11,2,0,11,3,8,8,2,0,7,0,12,11,56,0,5,6,10,1,0,1,0,12,4,0,29,1,2,6,2]
noncomputable def a3683 := keep p3682 a3680
def r3684 : ShearTree.Region := {r3681 with north := ((797/320),(-5/16))}
def p3685 : List ℕ := [3,3,7,141,7,25,44,3,2,4,0,5,1,0,0,1,0,10]
noncomputable def a3686 := keep p3685 a3683
def r3687 : ShearTree.Region := {r3684 with east := ((807/320),(1/16))}
def p3688 : List ℕ := [30,11,86]
noncomputable def a3689 := keep p3688 a3686
def r3690 : ShearTree.Region := {r3687 with hi := (1/128)}
def p3691 : List ℕ := [23,1,26,8,5,23,16,6,4,86,14,6,8,3,1,6]
noncomputable def a3692 := keep p3691 a3689
def r3695 : ShearTree.Region := {r3687 with lo := (1/128)}
def p3696 : List ℕ := [24,0,19,6,8,2,2,7,11,1,1,16,6,12,28,14,1,46,7,8,3,1,6]
noncomputable def a3697 := keep p3696 a3689
def r3702 : ShearTree.Region := {r3684 with west := ((807/320),(1/16))}
def p3703 : List ℕ := [23,201,6]
noncomputable def a3704 := keep p3703 a3686
def r3705 : ShearTree.Region := {r3702 with hi := (1/128)}
def p3706 : List ℕ := [12,3,2,4,28,8,5,23,16,6,4,84,2,1,8,6,0,9,3,1,6,14]
noncomputable def a3707 := keep p3706 a3704
def r3710 : ShearTree.Region := {r3702 with lo := (1/128)}
def p3711 : List ℕ := [16,7,4,11,4,6,8,2,2,7,11,1,1,16,6,11,80,13,3,10,3,1,6,14]
noncomputable def a3712 := keep p3711 a3704
def r3719 : ShearTree.Region := {r3681 with south := ((797/320),(-5/16))}
def p3720 : List ℕ := [57,8,2,2,23,16,6,4]
noncomputable def a3721 := keep p3720 a3683
def r3722 : ShearTree.Region := {r3719 with east := ((807/320),(1/16))}
def p3723 : List ℕ := [33,11,78]
noncomputable def a3724 := keep p3723 a3721
def r3725 : ShearTree.Region := {r3722 with hi := (1/128)}
def p3726 : List ℕ := [3,3,7,3,6,23,23,7,3,0,0,0,1,13,0,12,9,39,12,22,14,4,2,8,8,0,2,0,10]
noncomputable def a3727 := keep p3726 a3724
def r3730 : ShearTree.Region := {r3722 with lo := (1/128)}
def p3731 : List ℕ := [3,3,7,11,20,3,21,0,6,3,0,0,0,1,13,0,12,3,5,16,6,0,14,1,0,7,1,42,3,2,4,0,5,1,0,0,1,0,10]
noncomputable def a3732 := keep p3731 a3724
def r3737 : ShearTree.Region := {r3719 with west := ((807/320),(1/16))}
def p3738 : List ℕ := [19,6,181,14]
noncomputable def a3739 := keep p3738 a3721
def r3740 : ShearTree.Region := {r3737 with hi := (1/128)}
def p3741 : List ℕ := [3,3,6,0,5,28,23,7,3,0,0,0,1,13,0,12,10,39,10,1,19,1,0,0,8,6,0,0,1,3,4,8,0,2,0,10]
noncomputable def a3742 := keep p3741 a3739
def r3745 : ShearTree.Region := {r3737 with lo := (1/128)}
def p3746 : List ℕ := [3,3,7,15,11,4,3,21,0,6,3,0,0,0,1,13,0,12,2,7,16,7,14,2,7,1,39,0,3,2,4,0,5,1,0,0,1,0,10]
noncomputable def a3747 := keep p3746 a3739
def r3756 : ShearTree.Region := {r3678 with lo := (1/64)}
def p3757 : List ℕ := [7,7,10,5,5,11,0,12,1,0,6,0,2,2,2,2,2,0,3,7,3,1,1,1,2,8,2,0,7,0,4,7,4,1,4,18,6,0,16,5,2,4,12,13,2,12,4,7,11,2,3,3,1,2,6,2]
noncomputable def a3758 := keep p3757 a3680
def r3759 : ShearTree.Region := {r3756 with north := ((797/320),(-5/16))}
def p3760 : List ℕ := [29,189,12,5,5,0,1,0,10]
noncomputable def a3761 := keep p3760 a3758
def r3762 : ShearTree.Region := {r3759 with east := ((807/320),(1/16))}
def p3763 : List ℕ := [47,1]
noncomputable def a3764 := keep p3763 a3761
def r3765 : ShearTree.Region := {r3762 with hi := (3/128)}
def p3766 : List ℕ := [3,12,4,1,2,11,12,2,19,6,3,0,16,0,2,56,0,0,7,1,5,1,14,1,1,15,2,2,6,5,1,6]
noncomputable def a3767 := keep p3766 a3764
def r3770 : ShearTree.Region := {r3762 with lo := (3/128)}
def p3771 : List ℕ := [3,8,2,0,9,4,16,2,2,11,3,3,3,2,3,0,1,14,0,2,55,0,0,0,7,0,8,18,18,2,6,5,1,0,5]
noncomputable def a3772 := keep p3771 a3764
def r3777 : ShearTree.Region := {r3759 with west := ((807/320),(1/16))}
def p3778 : List ℕ := [16,4,4,157,18,1,18]
noncomputable def a3779 := keep p3778 a3761
def r3780 : ShearTree.Region := {r3777 with hi := (3/128)}
def p3781 : List ℕ := [3,17,13,8,1,3,2,19,6,3,0,16,0,59,1,7,1,21,17,4,6,5,1,6,14]
noncomputable def a3782 := keep p3781 a3779
def r3785 : ShearTree.Region := {r3777 with lo := (3/128)}
def p3786 : List ℕ := [3,8,31,1,0,2,2,11,3,3,2,0,2,3,0,1,14,0,2,55,0,0,0,7,0,0,6,14,22,6,5,1,0,5]
noncomputable def a3787 := keep p3786 a3779
def r3794 : ShearTree.Region := {r3756 with south := ((797/320),(-5/16))}
def p3795 : List ℕ := [26,12,37,10,17,99]
noncomputable def a3796 := keep p3795 a3758
def r3797 : ShearTree.Region := {r3794 with east := ((807/320),(1/16))}
def p3798 : List ℕ := [162]
noncomputable def a3799 := keep p3798 a3796
def r3800 : ShearTree.Region := {r3797 with hi := (3/128)}
def p3801 : List ℕ := [3,12,4,1,4,17,1,0,2,2,11,10,2,3,1,0,11,0,0,2,19,36,0,7,1,5,1,14,1,17,2,5,4,0,5,0,1,0,10]
noncomputable def a3802 := keep p3801 a3799
def r3805 : ShearTree.Region := {r3797 with lo := (3/128)}
def p3806 : List ℕ := [12,2,0,11,2,14,1,0,2,2,1,4,4,2,0,5,0,2,3,1,0,11,0,0,2,19,35,0,0,7,0,8,30,6,5,4,0,5,0,1,0,8,1]
noncomputable def a3807 := keep p3806 a3799
def r3812 : ShearTree.Region := {r3794 with west := ((807/320),(1/16))}
def p3813 : List ℕ := [16,4,152,5,18]
noncomputable def a3814 := keep p3813 a3796
def r3815 : ShearTree.Region := {r3812 with hi := (3/128)}
def p3816 : List ℕ := [3,17,4,17,1,0,2,2,11,9,0,2,3,1,0,11,0,0,22,36,1,7,22,18,2,5,4,0,5,0,1,0,10]
noncomputable def a3817 := keep p3816 a3814
def r3820 : ShearTree.Region := {r3812 with lo := (3/128)}
def p3821 : List ℕ := [12,8,4,20,2,2,1,4,4,2,0,5,0,2,3,1,0,11,0,0,2,19,35,0,0,0,7,0,6,14,14,6,5,4,0,5,0,1,0,8,1]
noncomputable def a3822 := keep p3821 a3814
def r3835 : ShearTree.Region := {r3517 with south := ((399/160),(-3/8))}
def p3836 : List ℕ := [78,1,0,7,0,11,2,0,4,20,8,26,93]
noncomputable def a3837 := keep p3836 a3519
def r3838 : ShearTree.Region := {r3835 with east := ((403/160),(1/8))}
def p3839 : List ℕ := [46,16,97]
noncomputable def a3840 := keep p3839 a3837
def r3841 : ShearTree.Region := {r3838 with hi := (1/64)}
def p3842 : List ℕ := [11,0,1,16,1,1,3,0,7,4,22,9,2,2,7,7,0,2,1,0,0,1,13,0,3,0,0,1,0,4,4,3,8,1,25,16,3,3,12,2,15,3,2,5,6,12,2,21,35,4]
noncomputable def a3843 := keep p3842 a3840
def r3844 : ShearTree.Region := {r3841 with north := ((799/320),(-7/16))}
def p3845 : List ℕ := [8,38,7,0,0,92,1,17,5,2,0,2,0,5,68,9,0,4,6,2,3]
noncomputable def a3846 := keep p3845 a3843
def r3847 : ShearTree.Region := {r3844 with east := ((161/64),(3/16))}
def p3848 : List ℕ := [123]
noncomputable def a3849 := keep p3848 a3846
def r3850 : ShearTree.Region := {r3847 with hi := (1/128)}
def p3851 : List ℕ := [18,4,1,3,12,1,10,0,0,0,8,5,7,9,0,0,0,2,9,2,10,46,16,1,14,1,1,13,8,3,24,2]
noncomputable def a3852 := keep p3851 a3849
def r3853 : ShearTree.Region := {r3850 with north := ((1597/640),(-13/32))}
def p3854 : List ℕ := [7,31,105,34,19,11,8,15,1]
noncomputable def a3855 := keep p3854 a3852
def r3856 : ShearTree.Region := {r3853 with east := ((1609/640),(7/32))}
def p3857 : List ℕ := [16,125,0]
noncomputable def a3858 := keep p3857 a3855
def r3861 : ShearTree.Region := {r3853 with west := ((1609/640),(7/32))}
def p3862 : List ℕ := [49,20,83,38]
noncomputable def a3863 := keep p3862 a3855
def r3864 : ShearTree.Region := {r3861 with hi := (1/256)}
def p3865 : List ℕ := [3,10,35,3,6,0,0,4,6,10,4,1,4,21,20,52,19,0,10]
noncomputable def a3866 := keep p3865 a3863
def r3869 : ShearTree.Region := {r3861 with lo := (1/256)}
def p3870 : List ℕ := [3,8,1,1,19,13,3,6,0,0,4,2,3,6,8,1,4,8,32,0,52,16,2,0,10]
noncomputable def a3871 := keep p3870 a3863
def r3878 : ShearTree.Region := {r3850 with south := ((1597/640),(-13/32))}
def p3879 : List ℕ := [53,3,6,0,0,4,0,6,10,4,1,4]
noncomputable def a3880 := keep p3879 a3852
def r3881 : ShearTree.Region := {r3878 with east := ((1609/640),(7/32))}
def p3882 : List ℕ := [17,114,1]
noncomputable def a3883 := keep p3882 a3880
def r3884 : ShearTree.Region := {r3881 with hi := (1/256)}
def p3885 : List ℕ := [3,9,31,0,2,4,2,1,7,3,0,38,0,29,22,16,2,11,8,11,5]
noncomputable def a3886 := keep p3885 a3883
def r3889 : ShearTree.Region := {r3881 with lo := (1/256)}
def p3890 : List ℕ := [7,5,1,14,5,1,7,2,0,3,2,1,7,1,7,22,30,9,0,22,19,11,8,3,7,3,1]
noncomputable def a3891 := keep p3890 a3883
def r3896 : ShearTree.Region := {r3878 with west := ((1609/640),(7/32))}
def p3897 : List ℕ := [51,93,39]
noncomputable def a3898 := keep p3897 a3880
def r3899 : ShearTree.Region := {r3896 with hi := (1/256)}
def p3900 : List ℕ := [3,42,0,2,3,2,1,7,3,0,38,21,32,18,11,8,17]
noncomputable def a3901 := keep p3900 a3898
def r3904 : ShearTree.Region := {r3896 with lo := (1/256)}
def p3905 : List ℕ := [7,5,1,1,19,1,7,2,3,2,1,7,1,7,53,0,0,32,18,11,8,3,11,1]
noncomputable def a3906 := keep p3905 a3898
def r3915 : ShearTree.Region := {r3847 with lo := (1/128)}
def p3916 : List ℕ := [13,3,0,10,11,3,8,0,0,0,0,2,1,3,0,4,3,3,2,0,5,0,0,0,2,6,2,2,10,22,6,13,0,0,0,16,1,18,0,12,8,3,24,2,7,1]
noncomputable def a3917 := keep p3916 a3849
def r3918 : ShearTree.Region := {r3915 with north := ((1597/640),(-13/32))}
def p3919 : List ℕ := [7,6,126,46,18,1,3,11]
noncomputable def a3920 := keep p3919 a3917
def r3923 : ShearTree.Region := {r3915 with south := ((1597/640),(-13/32))}
def p3924 : List ℕ := [60,0,6,3]
noncomputable def a3925 := keep p3924 a3917
def r3926 : ShearTree.Region := {r3923 with east := ((1609/640),(7/32))}
def p3927 : List ℕ := [31,107]
noncomputable def a3928 := keep p3927 a3925
def r3929 : ShearTree.Region := {r3926 with hi := (3/256)}
def p3930 : List ℕ := [7,6,5,1,13,9,1,6,10,7,2,4,1,2,1,8,60,1,20,11,8,3,7,3]
noncomputable def a3931 := keep p3930 a3928
def r3934 : ShearTree.Region := {r3926 with lo := (3/256)}
def p3935 : List ℕ := [7,6,5,1,13,11,6,5,0,3,7,3,3,1,2,1,8,37,22,1,20,3,7,6,1,3,11]
noncomputable def a3936 := keep p3935 a3928
def r3941 : ShearTree.Region := {r3923 with west := ((1609/640),(7/32))}
def p3942 : List ℕ := [20,1,0,137,1]
noncomputable def a3943 := keep p3942 a3925
def r3952 : ShearTree.Region := {r3844 with west := ((161/64),(3/16))}
def p3953 : List ℕ := [18,4,1,0,2,31,124,16,1,1,13]
noncomputable def a3954 := keep p3953 a3846
def r3955 : ShearTree.Region := {r3952 with hi := (1/128)}
def p3956 : List ℕ := [50,0,1,7,5,7,3,5,0,0,0,2,9,13,1,45,10,40,3,3,24,2]
noncomputable def a3957 := keep p3956 a3954
def r3958 : ShearTree.Region := {r3955 with north := ((1597/640),(-13/32))}
def p3959 : List ℕ := [7,32,105,34,18,11,8,15,1]
noncomputable def a3960 := keep p3959 a3957
def r3961 : ShearTree.Region := {r3958 with east := ((1611/640),(5/32))}
def p3962 : List ℕ := [36]
noncomputable def a3963 := keep p3962 a3960
def r3964 : ShearTree.Region := {r3961 with hi := (1/256)}
def p3965 : List ℕ := [3,10,3,18,13,3,6,0,0,4,6,10,0,4,1,4,89,6,19,0,10]
noncomputable def a3966 := keep p3965 a3963
def r3969 : ShearTree.Region := {r3961 with lo := (1/256)}
def p3970 : List ℕ := [3,10,20,15,3,6,0,0,4,2,3,6,4,4,1,4,8,50,29,6,16,2,0,10]
noncomputable def a3971 := keep p3970 a3963
def r3976 : ShearTree.Region := {r3958 with west := ((1611/640),(5/32))}
def p3977 : List ℕ := [18,51,120]
noncomputable def a3978 := keep p3977 a3960
def r3979 : ShearTree.Region := {r3976 with hi := (1/256)}
def p3980 : List ℕ := [3,9,0,20,15,3,6,0,0,10,10,5,1,4,74,1,18,19,0,10]
noncomputable def a3981 := keep p3980 a3978
def r3984 : ShearTree.Region := {r3976 with lo := (1/256)}
def p3985 : List ℕ := [3,10,19,16,3,6,0,0,6,3,6,9,1,4,50,44,16,2,0,10]
noncomputable def a3986 := keep p3985 a3978
def r3993 : ShearTree.Region := {r3955 with south := ((1597/640),(-13/32))}
def p3994 : List ℕ := [54,3,6,0,0,4,6,10,5,1,4]
noncomputable def a3995 := keep p3994 a3957
def r3996 : ShearTree.Region := {r3993 with east := ((1611/640),(5/32))}
def p3997 : List ℕ := [37]
noncomputable def a3998 := keep p3997 a3995
def r3999 : ShearTree.Region := {r3996 with hi := (1/256)}
def p4000 : List ℕ := [3,15,18,7,0,3,3,2,1,7,3,0,8,86,13,4,11,8,17]
noncomputable def a4001 := keep p4000 a3998
def r4002 : ShearTree.Region := {r3999 with north := ((639/256),(-27/64))}
def p4003 : List ℕ := [6,7,106,73,11,0]
noncomputable def a4004 := keep p4003 a4001
def r4007 : ShearTree.Region := {r3999 with south := ((639/256),(-27/64))}
def p4008 : List ℕ := [53,1,0,3,7,49,0]
noncomputable def a4009 := keep p4008 a4001
def r4014 : ShearTree.Region := {r3996 with lo := (1/256)}
def p4015 : List ℕ := [7,7,20,2,7,3,3,2,1,7,1,7,3,51,17,16,13,4,11,8,3,11,1]
noncomputable def a4016 := keep p4015 a3998
def r4021 : ShearTree.Region := {r3993 with west := ((1611/640),(5/32))}
def p4022 : List ℕ := [19,164]
noncomputable def a4023 := keep p4022 a3995
def r4024 : ShearTree.Region := {r4021 with hi := (1/256)}
def p4025 : List ℕ := [3,10,21,9,0,3,3,2,1,7,3,0,93,1,0,16,11,8,17]
noncomputable def a4026 := keep p4025 a4023
def r4029 : ShearTree.Region := {r4021 with lo := (1/256)}
def p4030 : List ℕ := [7,7,19,3,7,3,3,2,1,7,1,7,55,34,17,11,8,3,11,1]
noncomputable def a4031 := keep p4030 a4023
def r4040 : ShearTree.Region := {r3952 with lo := (1/128)}
def p4041 : List ℕ := [36,3,8,0,0,1,3,3,0,4,3,3,2,0,5,0,0,0,2,6,2,13,1,21,6,14,1,10,23,20,3,24,2,7,1]
noncomputable def a4042 := keep p4041 a3954
def r4043 : ShearTree.Region := {r4040 with north := ((1597/640),(-13/32))}
def p4044 : List ℕ := [7,7,128,44,18,1,3,11]
noncomputable def a4045 := keep p4044 a4042
def r4048 : ShearTree.Region := {r4040 with south := ((1597/640),(-13/32))}
def p4049 : List ℕ := [60,0,6,3]
noncomputable def a4050 := keep p4049 a4042
def r4051 : ShearTree.Region := {r4048 with east := ((1611/640),(5/32))}
def p4052 : List ℕ := [79,52,16]
noncomputable def a4053 := keep p4052 a4050
def r4054 : ShearTree.Region := {r4051 with hi := (3/256)}
def p4055 : List ℕ := [7,7,30,2,6,10,10,4,1,4,39,48,2,11,8,3,11]
noncomputable def a4056 := keep p4055 a4053
def r4059 : ShearTree.Region := {r4051 with lo := (3/256)}
def p4060 : List ℕ := [7,5,1,1,38,5,0,3,15,1,4,39,7,1,38,2,3,7,6,1,3,11]
noncomputable def a4061 := keep p4060 a4053
def r4066 : ShearTree.Region := {r4048 with west := ((1611/640),(5/32))}
def p4067 : List ℕ := [182]
noncomputable def a4068 := keep p4067 a4050
def r4069 : ShearTree.Region := {r4066 with hi := (3/256)}
def p4070 : List ℕ := [7,7,30,2,6,10,10,0,4,1,4,57,29,4,11,8,3,11]
noncomputable def a4071 := keep p4070 a4068
def r4074 : ShearTree.Region := {r4066 with lo := (3/256)}
def p4075 : List ℕ := [7,5,1,40,5,0,3,11,4,1,4,40,7,8,34,3,7,6,1,3,11]
noncomputable def a4076 := keep p4075 a4068
def r4089 : ShearTree.Region := {r3841 with south := ((799/320),(-7/16))}
def p4090 : List ℕ := [19,10,30,1,8,5,7,9,1,0,12,13,51,42]
noncomputable def a4091 := keep p4090 a3843
def r4092 : ShearTree.Region := {r4089 with east := ((161/64),(3/16))}
def p4093 : List ℕ := [116]
noncomputable def a4094 := keep p4093 a4091
def r4095 : ShearTree.Region := {r4092 with hi := (1/128)}
def p4096 : List ℕ := [23,1,30,1,0,1,2,2,0,2,1,1,0,0,4,0,2,2,1,0,0,9,0,4,1,4,69,1,14,1,14,39,13]
noncomputable def a4097 := keep p4096 a4094
def r4098 : ShearTree.Region := {r4095 with north := ((1599/640),(-15/32))}
def p4099 : List ℕ := [43,8,0,77,5,1,0,2,0,68,16,4,2]
noncomputable def a4100 := keep p4099 a4097
def r4101 : ShearTree.Region := {r4098 with east := ((1609/640),(7/32))}
def p4102 : List ℕ := [18,112,1]
noncomputable def a4103 := keep p4102 a4100
def r4104 : ShearTree.Region := {r4101 with hi := (1/256)}
def p4105 : List ℕ := [14,15,17,6,3,0,1,0,2,0,1,6,26,6,17,0,12,10,28,5,1,32]
noncomputable def a4106 := keep p4105 a4103
def r4107 : ShearTree.Region := {r4104 with north := ((3197/1280),(-29/64))}
def p4108 : List ℕ := [8,37,47,1,50,19,19,2,7,8]
noncomputable def a4109 := keep p4108 a4106
def r4112 : ShearTree.Region := {r4104 with south := ((3197/1280),(-29/64))}
def p4113 : List ℕ := [34,5,15,8,15,53]
noncomputable def a4114 := keep p4113 a4106
def r4115 : ShearTree.Region := {r4112 with east := ((3217/1280),(15/64))}
def p4116 : List ℕ := [29,31,58]
noncomputable def a4117 := keep p4116 a4114
def r4118 : ShearTree.Region := {r4115 with hi := (1/512)}
def p4119 : List ℕ := [41,3,3,2,0,0,2,6,7,26,24,2,10,4,11,1,17,2,10,8]
noncomputable def a4120 := keep p4119 a4117
def r4123 : ShearTree.Region := {r4115 with lo := (1/512)}
def p4124 : List ℕ := [8,25,1,6,1,0,2,2,0,0,2,9,4,14,1,0,24,22,18,0,19,1,0,7,8]
noncomputable def a4125 := keep p4124 a4117
def r4130 : ShearTree.Region := {r4112 with west := ((3217/1280),(15/64))}
def p4131 : List ℕ := [47]
noncomputable def a4132 := keep p4131 a4114
def r4133 : ShearTree.Region := {r4130 with hi := (1/512)}
def p4134 : List ℕ := [18,10,12,3,2,2,0,0,2,7,7,52,2,10,4,11,1,17,2,10,8]
noncomputable def a4135 := keep p4134 a4132
def r4138 : ShearTree.Region := {r4130 with lo := (1/512)}
def p4139 : List ℕ := [8,20,5,1,6,1,2,2,0,0,2,2,12,14,1,0,24,2,20,18,0,19,1,0,7,8]
noncomputable def a4140 := keep p4139 a4132
def r4149 : ShearTree.Region := {r4101 with lo := (1/256)}
def p4150 : List ℕ := [8,5,16,5,0,1,0,6,0,2,6,0,1,0,2,0,1,6,20,5,3,1,18,0,0,7,2,0,10,32,3,19,0,7,3,5]
noncomputable def a4151 := keep p4150 a4103
def r4156 : ShearTree.Region := {r4098 with west := ((1609/640),(7/32))}
def p4157 : List ℕ := [53,91,39]
noncomputable def a4158 := keep p4157 a4100
def r4159 : ShearTree.Region := {r4156 with hi := (1/256)}
def p4160 : List ℕ := [31,17,5,3,0,1,0,2,0,1,6,26,24,0,2,21,33,1]
noncomputable def a4161 := keep p4160 a4158
def r4162 : ShearTree.Region := {r4159 with north := ((3197/1280),(-29/64))}
def p4163 : List ℕ := [8,39,46,1,52,19,19,2,7,9]
noncomputable def a4164 := keep p4163 a4161
def r4167 : ShearTree.Region := {r4159 with south := ((3197/1280),(-29/64))}
def p4168 : List ℕ := [36,5,14,8,15,55]
noncomputable def a4169 := keep p4168 a4161
def r4170 : ShearTree.Region := {r4167 with east := ((3219/1280),(13/64))}
def p4171 : List ℕ := [18,74,17]
noncomputable def a4172 := keep p4171 a4169
def r4173 : ShearTree.Region := {r4170 with hi := (1/512)}
def p4174 : List ℕ := [14,4,23,3,2,2,0,0,2,7,7,52,2,10,4,8,2,1,17,2,10,3,5]
noncomputable def a4175 := keep p4174 a4172
def r4178 : ShearTree.Region := {r4170 with lo := (1/512)}
def p4179 : List ℕ := [8,5,4,10,5,1,6,1,2,2,0,0,2,15,14,1,25,23,13,4,0,19,1,0,7,3,5]
noncomputable def a4180 := keep p4179 a4172
def r4185 : ShearTree.Region := {r4167 with west := ((3219/1280),(13/64))}
def p4186 : List ℕ := [20,137]
noncomputable def a4187 := keep p4186 a4169
def r4188 : ShearTree.Region := {r4185 with hi := (1/512)}
def p4189 : List ℕ := [23,19,3,2,2,0,0,2,7,7,17,17,18,2,10,0,3,10,1,17,2,10,9]
noncomputable def a4190 := keep p4189 a4187
def r4193 : ShearTree.Region := {r4185 with lo := (1/512)}
def p4194 : List ℕ := [8,9,4,12,1,6,1,2,2,0,0,2,15,14,1,18,8,23,17,0,19,1,0,7,9]
noncomputable def a4195 := keep p4194 a4187
def r4204 : ShearTree.Region := {r4156 with lo := (1/256)}
def p4205 : List ℕ := [8,5,3,19,0,1,0,6,0,8,0,1,0,2,0,1,6,26,3,1,18,0,0,0,0,7,13,31,3,19,0,7,9]
noncomputable def a4206 := keep p4205 a4158
def r4213 : ShearTree.Region := {r4095 with south := ((1599/640),(-15/32))}
def p4214 : List ℕ := [31,18,13,1,0,3,1,6,52,0,30]
noncomputable def a4215 := keep p4214 a4097
def r4216 : ShearTree.Region := {r4213 with east := ((1609/640),(7/32))}
def p4217 : List ℕ := [18,106,2]
noncomputable def a4218 := keep p4217 a4215
def r4219 : ShearTree.Region := {r4216 with hi := (1/256)}
def p4220 : List ℕ := [14,20,6,3,5,3,0,2,0,0,0,0,0,2,3,4,7,2,9,42,6,2,0,15,11,0,4,29,8]
noncomputable def a4221 := keep p4220 a4218
def r4222 : ShearTree.Region := {r4219 with north := ((3199/1280),(-31/64))}
def p4223 : List ℕ := [39,67,3]
noncomputable def a4224 := keep p4223 a4221
def r4225 : ShearTree.Region := {r4222 with east := ((3217/1280),(15/64))}
def p4226 : List ℕ := [29,26,61]
noncomputable def a4227 := keep p4226 a4224
def r4228 : ShearTree.Region := {r4225 with hi := (1/512)}
def p4229 : List ℕ := [31,18,5,0,10,7,16,77]
noncomputable def a4230 := keep p4229 a4227
def r4233 : ShearTree.Region := {r4225 with lo := (1/512)}
def p4234 : List ℕ := [8,34,0,1,3,6,3,18,1,0,16,2,0,2,47,10,20,2]
noncomputable def a4235 := keep p4234 a4227
def r4240 : ShearTree.Region := {r4222 with west := ((3217/1280),(15/64))}
def p4241 : List ℕ := [47]
noncomputable def a4242 := keep p4241 a4224
def r4243 : ShearTree.Region := {r4240 with hi := (1/512)}
def p4244 : List ℕ := [18,10,2,17,6,0,10,7,95]
noncomputable def a4245 := keep p4244 a4242
def r4248 : ShearTree.Region := {r4240 with lo := (1/512)}
def p4249 : List ℕ := [8,20,14,0,4,4,2,22,1,0,16,2,0,2,8,39,10,20,2]
noncomputable def a4250 := keep p4249 a4242
def r4257 : ShearTree.Region := {r4219 with south := ((3199/1280),(-31/64))}
def p4258 : List ℕ := [52,6,0,116]
noncomputable def a4259 := keep p4258 a4221
def r4260 : ShearTree.Region := {r4257 with east := ((3217/1280),(15/64))}
def p4261 : List ℕ := [29,26,61]
noncomputable def a4262 := keep p4261 a4259
def r4263 : ShearTree.Region := {r4260 with hi := (1/512)}
def p4264 : List ℕ := [6,13,10,10,7,15,7,33]
noncomputable def a4265 := keep p4264 a4262
def r4268 : ShearTree.Region := {r4260 with lo := (1/512)}
def p4269 : List ℕ := [31,6,5,0,1,2,8,6,7,6,16,2,0,0,2,0,0,57,19]
noncomputable def a4270 := keep p4269 a4262
def r4275 : ShearTree.Region := {r4257 with west := ((3217/1280),(15/64))}
def p4276 : List ℕ := [48]
noncomputable def a4277 := keep p4276 a4259
def r4278 : ShearTree.Region := {r4275 with hi := (1/512)}
def p4279 : List ℕ := [6,11,1,8,2,10,6,16,7,33]
noncomputable def a4280 := keep p4279 a4277
def r4283 : ShearTree.Region := {r4275 with lo := (1/512)}
def p4284 : List ℕ := [18,10,2,6,5,0,3,4,11,7,6,16,2,0,0,2,0,0,7,50,19]
noncomputable def a4285 := keep p4284 a4277
def r4294 : ShearTree.Region := {r4216 with lo := (1/256)}
def p4295 : List ℕ := [8,5,15,4,3,1,0,5,0,0,2,2,0,2,0,0,0,0,0,6,15,9,3,1,17,2,0,0,2,0,8,0,9,47,10,5,4,2,0]
noncomputable def a4296 := keep p4295 a4218
def r4301 : ShearTree.Region := {r4213 with west := ((1609/640),(7/32))}
def p4302 : List ℕ := [54,89,38]
noncomputable def a4303 := keep p4302 a4215
def r4304 : ShearTree.Region := {r4301 with hi := (1/256)}
def p4305 : List ℕ := [20,15,6,3,5,2,0,2,0,0,0,0,0,2,3,4,7,2,9,28,21,2,0,15,11,4,29]
noncomputable def a4306 := keep p4305 a4303
def r4307 : ShearTree.Region := {r4304 with north := ((3199/1280),(-31/64))}
def p4308 : List ℕ := [40,67,3]
noncomputable def a4309 := keep p4308 a4306
def r4310 : ShearTree.Region := {r4307 with east := ((3219/1280),(13/64))}
def p4311 : List ℕ := [18,85]
noncomputable def a4312 := keep p4311 a4309
def r4313 : ShearTree.Region := {r4310 with hi := (1/512)}
def p4314 : List ℕ := [14,17,17,6,0,10,7,71,23,19]
noncomputable def a4315 := keep p4314 a4312
def r4318 : ShearTree.Region := {r4310 with lo := (1/512)}
def p4319 : List ℕ := [8,5,14,14,0,4,7,22,1,0,16,2,0,2,40,7,10,20,2,0]
noncomputable def a4320 := keep p4319 a4312
def r4325 : ShearTree.Region := {r4307 with west := ((3219/1280),(13/64))}
def p4326 : List ℕ := [151]
noncomputable def a4327 := keep p4326 a4309
def r4328 : ShearTree.Region := {r4325 with hi := (1/512)}
def p4329 : List ℕ := [23,9,17,6,0,10,7,25,34,34]
noncomputable def a4330 := keep p4329 a4327
def r4333 : ShearTree.Region := {r4325 with lo := (1/512)}
def p4334 : List ℕ := [8,9,4,21,0,4,7,22,1,17,1,1,0,2,47,10,20,2]
noncomputable def a4335 := keep p4334 a4327
def r4342 : ShearTree.Region := {r4304 with south := ((3199/1280),(-31/64))}
def p4343 : List ℕ := [52,6,0,117]
noncomputable def a4344 := keep p4343 a4306
def r4345 : ShearTree.Region := {r4342 with east := ((3219/1280),(13/64))}
def p4346 : List ℕ := [18,83]
noncomputable def a4347 := keep p4346 a4344
def r4348 : ShearTree.Region := {r4345 with hi := (1/512)}
def p4349 : List ℕ := [6,7,5,11,10,6,16,7,33,39,42]
noncomputable def a4350 := keep p4349 a4347
def r4353 : ShearTree.Region := {r4345 with lo := (1/512)}
def p4354 : List ℕ := [14,14,2,6,5,0,3,16,7,6,16,2,0,0,2,0,0,39,18,19,3]
noncomputable def a4355 := keep p4354 a4347
def r4360 : ShearTree.Region := {r4342 with west := ((3219/1280),(13/64))}
def p4361 : List ℕ := [151]
noncomputable def a4362 := keep p4361 a4344
def r4363 : ShearTree.Region := {r4360 with hi := (1/512)}
def p4364 : List ℕ := [6,14,1,9,10,6,16,7,25,8,27]
noncomputable def a4365 := keep p4364 a4362
def r4368 : ShearTree.Region := {r4360 with lo := (1/512)}
def p4369 : List ℕ := [18,4,9,6,5,0,3,16,7,23,1,1,0,0,2,0,0,57,19]
noncomputable def a4370 := keep p4369 a4362
def r4379 : ShearTree.Region := {r4301 with lo := (1/256)}
def p4380 : List ℕ := [8,5,3,17,5,0,5,0,0,4,0,2,0,0,0,0,0,6,15,9,3,1,17,1,1,0,0,0,2,0,18,46,10,5,4,2]
noncomputable def a4381 := keep p4380 a4303
def r4382 : ShearTree.Region := {r4379 with north := ((3199/1280),(-31/64))}
def p4383 : List ℕ := [34,1,0,63,7,43,3,19]
noncomputable def a4384 := keep p4383 a4381
def r4387 : ShearTree.Region := {r4379 with south := ((3199/1280),(-31/64))}
def p4388 : List ℕ := [44,3,2,15]
noncomputable def a4389 := keep p4388 a4381
def r4400 : ShearTree.Region := {r4092 with lo := (1/128)}
def p4401 : List ℕ := [8,5,3,21,3,0,7,0,0,2,0,2,1,3,2,3,0,0,4,0,2,2,1,0,6,4,4,1,4,20,1,17,3,0,0,0,0,0,2,0,5,9,1,31,8,3,10,9,0,4,6,2,3]
noncomputable def a4402 := keep p4401 a4094
def r4403 : ShearTree.Region := {r4400 with north := ((1599/640),(-15/32))}
def p4404 : List ℕ := [108,6,96,2,7]
noncomputable def a4405 := keep p4404 a4402
def r4406 : ShearTree.Region := {r4403 with east := ((1609/640),(7/32))}
def p4407 : List ℕ := [31,104]
noncomputable def a4408 := keep p4407 a4405
def r4409 : ShearTree.Region := {r4406 with hi := (3/256)}
def p4410 : List ℕ := [20,1,13,9,2,3,3,0,0,1,0,2,0,1,0,4,0,1,7,9,7,21,30,1,1,52,4]
noncomputable def a4411 := keep p4410 a4408
def r4414 : ShearTree.Region := {r4406 with lo := (3/256)}
def p4415 : List ℕ := [20,1,23,0,1,7,0,0,1,0,2,0,7,2,0,6,17,52,1,1,38,1,16]
noncomputable def a4416 := keep p4415 a4408
def r4421 : ShearTree.Region := {r4403 with west := ((1609/640),(7/32))}
def p4422 : List ℕ := [20,1,0,134,1]
noncomputable def a4423 := keep p4422 a4405
def r4428 : ShearTree.Region := {r4400 with south := ((1599/640),(-15/32))}
def p4429 : List ℕ := [22,24,2,7,1,1,0,2,0,10]
noncomputable def a4430 := keep p4429 a4402
def r4431 : ShearTree.Region := {r4428 with east := ((1609/640),(7/32))}
def p4432 : List ℕ := [30,97,80]
noncomputable def a4433 := keep p4432 a4430
def r4434 : ShearTree.Region := {r4431 with hi := (3/256)}
def p4435 : List ℕ := [20,8,4,0,2,5,4,0,0,2,1,0,0,0,0,4,0,0,7,7,9,22,0,19,0,9,1,49,2]
noncomputable def a4436 := keep p4435 a4433
def r4439 : ShearTree.Region := {r4431 with lo := (3/256)}
def p4440 : List ℕ := [20,17,6,3,0,0,2,1,0,0,0,0,4,0,0,0,6,17,3,6,11,0,20,9,1,49,2,6,1]
noncomputable def a4441 := keep p4440 a4433
def r4446 : ShearTree.Region := {r4428 with west := ((1609/640),(7/32))}
def p4447 : List ℕ := [20,1,127,1]
noncomputable def a4448 := keep p4447 a4430
def r4449 : ShearTree.Region := {r4446 with hi := (3/256)}
def p4450 : List ℕ := [27,0,4,3,5,4,0,0,2,1,0,0,0,0,5,0,15,9,22,0,9,0,9,0,28,30,2,3]
noncomputable def a4451 := keep p4450 a4448
def r4454 : ShearTree.Region := {r4446 with lo := (3/256)}
def p4455 : List ℕ := [28,8,6,3,0,0,2,1,0,0,0,0,4,0,0,7,17,3,6,11,0,9,0,10,59,2,7,1]
noncomputable def a4456 := keep p4455 a4448
def r4467 : ShearTree.Region := {r4089 with west := ((161/64),(3/16))}
def p4468 : List ℕ := [23,1,0,35,124,16,1,14]
noncomputable def a4469 := keep p4468 a4091
def r4470 : ShearTree.Region := {r4467 with hi := (1/128)}
def p4471 : List ℕ := [53,1,2,1,2,0,2,1,1,0,0,4,0,2,2,1,0,0,9,5,1,4,0,63,40,34,13]
noncomputable def a4472 := keep p4471 a4469
def r4473 : ShearTree.Region := {r4470 with north := ((1599/640),(-15/32))}
def p4474 : List ℕ := [42,8,0,78,5,1,0,2,0,67,16,4,2]
noncomputable def a4475 := keep p4474 a4472
def r4476 : ShearTree.Region := {r4473 with east := ((1611/640),(5/32))}
def r4477 : ShearTree.Region := {r4476 with hi := (1/256)}
def p4478 : List ℕ := [20,9,17,6,3,0,1,0,2,0,1,6,1,25,24,0,25,25,7,1]
noncomputable def a4479 := keep p4478 a4475
def r4480 : ShearTree.Region := {r4477 with north := ((3197/1280),(-29/64))}
def p4481 : List ℕ := [8,37,47,1,54,18,19,2,7,9]
noncomputable def a4482 := keep p4481 a4479
def r4485 : ShearTree.Region := {r4477 with south := ((3197/1280),(-29/64))}
def p4486 : List ℕ := [34,5,15,8,15,57]
noncomputable def a4487 := keep p4486 a4479
def r4488 : ShearTree.Region := {r4485 with east := ((3221/1280),(11/64))}
def p4489 : List ℕ := [46,83]
noncomputable def a4490 := keep p4489 a4487
def r4491 : ShearTree.Region := {r4488 with hi := (1/512)}
def p4492 : List ℕ := [42,3,2,2,0,0,2,7,7,17,37,2,10,0,3,10,1,17,2,10,9]
noncomputable def a4493 := keep p4492 a4490
def r4496 : ShearTree.Region := {r4488 with lo := (1/512)}
def p4497 : List ℕ := [8,26,1,6,1,2,2,0,0,2,15,14,1,20,7,23,0,16,0,19,1,0,7,9]
noncomputable def a4498 := keep p4497 a4490
def r4503 : ShearTree.Region := {r4485 with west := ((3221/1280),(11/64))}
def p4504 : List ℕ := [143,2]
noncomputable def a4505 := keep p4504 a4487
def r4506 : ShearTree.Region := {r4503 with hi := (1/512)}
def p4507 : List ℕ := [15,26,4,2,2,0,0,2,7,7,56,2,9,3,10,1,17,2,10,9]
noncomputable def a4508 := keep p4507 a4505
def r4511 : ShearTree.Region := {r4503 with lo := (1/512)}
def p4512 : List ℕ := [8,6,19,1,6,2,2,2,0,0,2,15,14,1,28,9,13,16,0,19,1,0,7,9]
noncomputable def a4513 := keep p4512 a4505
def r4522 : ShearTree.Region := {r4476 with lo := (1/256)}
def p4523 : List ℕ := [8,11,16,0,2,6,0,9,0,1,0,2,0,1,6,1,25,3,1,18,0,1,8,9,4,25,5,3,19,0,7,9]
noncomputable def a4524 := keep p4523 a4475
def r4525 : ShearTree.Region := {r4522 with north := ((3197/1280),(-29/64))}
def p4526 : List ℕ := [60,82,17,20,15]
noncomputable def a4527 := keep p4526 a4524
def r4530 : ShearTree.Region := {r4522 with south := ((3197/1280),(-29/64))}
def p4531 : List ℕ := [28,5,2,10,4,77]
noncomputable def a4532 := keep p4531 a4524
def r4538 : ShearTree.Region := {r4473 with west := ((1611/640),(5/32))}
def p4539 : List ℕ := [20,161]
noncomputable def a4540 := keep p4539 a4475
def r4541 : ShearTree.Region := {r4538 with hi := (1/256)}
def p4542 : List ℕ := [15,13,17,6,3,0,1,0,2,0,1,6,27,24,0,25,9,2,19,1]
noncomputable def a4543 := keep p4542 a4540
def r4544 : ShearTree.Region := {r4541 with north := ((3197/1280),(-29/64))}
def p4545 : List ℕ := [8,36,48,1,53,17,19,2,7,9]
noncomputable def a4546 := keep p4545 a4543
def r4549 : ShearTree.Region := {r4541 with south := ((3197/1280),(-29/64))}
def p4550 : List ℕ := [33,5,15,8,16,57]
noncomputable def a4551 := keep p4550 a4543
def r4552 : ShearTree.Region := {r4549 with east := ((3223/1280),(9/64))}
def r4553 : ShearTree.Region := {r4552 with hi := (1/512)}
def p4554 : List ℕ := [25,15,4,2,2,0,0,2,8,7,51,4,2,5,1,1,3,10,1,1,15,2,10,9]
noncomputable def a4555 := keep p4554 a4551
def r4558 : ShearTree.Region := {r4552 with lo := (1/512)}
def p4559 : List ℕ := [8,16,8,1,6,2,2,2,0,0,2,3,12,14,1,28,23,16,0,19,1,0,7,9]
noncomputable def a4560 := keep p4559 a4551
def r4564 : ShearTree.Region := {r4549 with west := ((3223/1280),(9/64))}
def p4565 : List ℕ := [25,100,13,1]
noncomputable def a4566 := keep p4565 a4551
def r4567 : ShearTree.Region := {r4564 with hi := (1/512)}
def p4568 : List ℕ := [40,4,2,2,0,0,2,8,7,55,2,6,0,3,10,1,1,15,2,10,9]
noncomputable def a4569 := keep p4568 a4566
def r4572 : ShearTree.Region := {r4564 with lo := (1/512)}
def p4573 : List ℕ := [8,24,8,2,2,2,0,0,2,16,14,1,28,19,0,16,0,0,18,1,0,7,9]
noncomputable def a4574 := keep p4573 a4566
def r4583 : ShearTree.Region := {r4538 with lo := (1/256)}
def p4584 : List ℕ := [8,27,3,6,0,9,0,1,0,2,0,1,6,27,3,1,18,0,1,8,14,30,3,19,0,7,9]
noncomputable def a4585 := keep p4584 a4540
def r4586 : ShearTree.Region := {r4583 with north := ((3197/1280),(-29/64))}
def p4587 : List ℕ := [61,84,17,20,15]
noncomputable def a4588 := keep p4587 a4585
def r4591 : ShearTree.Region := {r4583 with south := ((3197/1280),(-29/64))}
def p4592 : List ℕ := [28,5,3,10,4,79,12]
noncomputable def a4593 := keep p4592 a4585
def r4602 : ShearTree.Region := {r4470 with south := ((1599/640),(-15/32))}
def p4603 : List ℕ := [30,18,13,1,0,3,1,6,53,0,30]
noncomputable def a4604 := keep p4603 a4472
def r4605 : ShearTree.Region := {r4602 with east := ((1611/640),(5/32))}
def r4606 : ShearTree.Region := {r4605 with hi := (1/256)}
def p4607 : List ℕ := [20,14,6,3,6,2,0,2,0,0,0,0,0,2,3,0,4,7,2,9,51,2,0,11,3,8,2,4,29]
noncomputable def a4608 := keep p4607 a4604
def r4609 : ShearTree.Region := {r4606 with north := ((3199/1280),(-31/64))}
def p4610 : List ℕ := [39,69,3]
noncomputable def a4611 := keep p4610 a4608
def r4612 : ShearTree.Region := {r4609 with east := ((3221/1280),(11/64))}
def p4613 : List ℕ := [47,79]
noncomputable def a4614 := keep p4613 a4611
def r4615 : ShearTree.Region := {r4612 with hi := (1/512)}
def p4616 : List ℕ := [32,17,6,0,10,7,95]
noncomputable def a4617 := keep p4616 a4614
def r4620 : ShearTree.Region := {r4612 with lo := (1/512)}
def p4621 : List ℕ := [8,35,0,4,7,22,1,17,3,0,0,2,46,10,20,2]
noncomputable def a4622 := keep p4621 a4614
def r4627 : ShearTree.Region := {r4609 with west := ((3221/1280),(11/64))}
def p4628 : List ℕ := [138]
noncomputable def a4629 := keep p4628 a4611
def r4630 : ShearTree.Region := {r4627 with hi := (1/512)}
def p4631 : List ℕ := [15,16,18,6,0,10,7,44,50]
noncomputable def a4632 := keep p4631 a4629
def r4635 : ShearTree.Region := {r4627 with lo := (1/512)}
def p4636 : List ℕ := [8,6,28,0,5,7,22,1,17,3,1,2,15,30,10,20,2]
noncomputable def a4637 := keep p4636 a4629
def r4644 : ShearTree.Region := {r4606 with south := ((3199/1280),(-31/64))}
def p4645 : List ℕ := [52,6,0,117]
noncomputable def a4646 := keep p4645 a4608
def r4647 : ShearTree.Region := {r4644 with east := ((3221/1280),(11/64))}
def p4648 : List ℕ := [48,78]
noncomputable def a4649 := keep p4648 a4646
def r4650 : ShearTree.Region := {r4647 with hi := (1/512)}
def p4651 : List ℕ := [6,14,10,10,6,16,7,35,10]
noncomputable def a4652 := keep p4651 a4649
def r4655 : ShearTree.Region := {r4647 with lo := (1/512)}
def p4656 : List ℕ := [32,6,5,0,3,16,7,23,3,0,0,0,2,0,0,56,19]
noncomputable def a4657 := keep p4656 a4649
def r4662 : ShearTree.Region := {r4644 with west := ((3221/1280),(11/64))}
def p4663 : List ℕ := [123,14]
noncomputable def a4664 := keep p4663 a4646
def r4665 : ShearTree.Region := {r4662 with hi := (1/512)}
def p4666 : List ℕ := [6,8,5,10,10,7,16,7,35,23]
noncomputable def a4667 := keep p4666 a4664
def r4670 : ShearTree.Region := {r4662 with lo := (1/512)}
def p4671 : List ℕ := [15,16,6,5,0,4,16,7,23,3,1,0,2,0,0,13,41,19]
noncomputable def a4672 := keep p4671 a4664
def r4681 : ShearTree.Region := {r4605 with lo := (1/256)}
def p4682 : List ℕ := [8,11,14,5,0,5,0,0,5,0,2,0,0,0,0,0,6,0,15,9,3,1,17,3,1,0,2,0,15,3,25,20,10,5,4,2]
noncomputable def a4683 := keep p4682 a4604
def r4684 : ShearTree.Region := {r4681 with north := ((3199/1280),(-31/64))}
def p4685 : List ℕ := [34,2,65,8,42,3,19]
noncomputable def a4686 := keep p4685 a4683
def r4689 : ShearTree.Region := {r4681 with south := ((3199/1280),(-31/64))}
def p4690 : List ℕ := [45,3,2,15]
noncomputable def a4691 := keep p4690 a4683
def r4697 : ShearTree.Region := {r4602 with west := ((1611/640),(5/32))}
def p4698 : List ℕ := [20,159]
noncomputable def a4699 := keep p4698 a4604
def r4700 : ShearTree.Region := {r4697 with hi := (1/256)}
def p4701 : List ℕ := [15,18,6,3,6,2,0,2,0,0,0,0,0,2,3,5,7,2,9,46,4,2,0,8,2,3,10,4,29]
noncomputable def a4702 := keep p4701 a4699
def r4703 : ShearTree.Region := {r4700 with north := ((3199/1280),(-31/64))}
def p4704 : List ℕ := [38,70,3]
noncomputable def a4705 := keep p4704 a4702
def r4706 : ShearTree.Region := {r4703 with east := ((3223/1280),(9/64))}
def r4707 : ShearTree.Region := {r4706 with hi := (1/512)}
def p4708 : List ℕ := [25,5,18,7,0,10,7,55,1,18,17]
noncomputable def a4709 := keep p4708 a4705
def r4712 : ShearTree.Region := {r4706 with lo := (1/512)}
def p4713 : List ℕ := [8,16,17,0,5,5,2,22,1,17,3,1,2,24,20,10,20,2]
noncomputable def a4714 := keep p4713 a4705
def r4718 : ShearTree.Region := {r4703 with west := ((3223/1280),(9/64))}
def p4719 : List ℕ := [25,108,1]
noncomputable def a4720 := keep p4719 a4705
def r4721 : ShearTree.Region := {r4718 with hi := (1/512)}
def p4722 : List ℕ := [30,18,7,0,10,7,56,13,3,17]
noncomputable def a4723 := keep p4722 a4720
def r4726 : ShearTree.Region := {r4718 with lo := (1/512)}
def p4727 : List ℕ := [8,33,0,5,8,22,1,17,3,1,2,23,17,1,10,20,2]
noncomputable def a4728 := keep p4727 a4720
def r4735 : ShearTree.Region := {r4700 with south := ((3199/1280),(-31/64))}
def p4736 : List ℕ := [51,7,0,78,36]
noncomputable def a4737 := keep p4736 a4702
def r4738 : ShearTree.Region := {r4735 with east := ((3223/1280),(9/64))}
def r4739 : ShearTree.Region := {r4738 with hi := (1/512)}
def p4740 : List ℕ := [6,13,4,5,10,7,17,7,35,21,19]
noncomputable def a4741 := keep p4740 a4737
def r4744 : ShearTree.Region := {r4738 with lo := (1/512)}
def p4745 : List ℕ := [25,5,6,5,0,4,5,11,7,23,3,1,0,2,0,0,54,19]
noncomputable def a4746 := keep p4745 a4737
def r4750 : ShearTree.Region := {r4735 with west := ((3223/1280),(9/64))}
def p4751 : List ℕ := [25,108]
noncomputable def a4752 := keep p4751 a4737
def r4753 : ShearTree.Region := {r4750 with hi := (1/512)}
def p4754 : List ℕ := [6,13,9,10,7,17,7,35,15,6,13,3]
noncomputable def a4755 := keep p4754 a4752
def r4758 : ShearTree.Region := {r4750 with lo := (1/512)}
def p4759 : List ℕ := [30,6,5,0,4,17,7,23,3,1,0,2,0,0,22,17,12,19]
noncomputable def a4760 := keep p4759 a4752
def r4769 : ShearTree.Region := {r4697 with lo := (1/256)}
def p4770 : List ℕ := [8,25,5,0,5,0,0,5,0,2,0,0,0,0,0,6,16,9,3,1,17,3,1,0,2,0,19,12,32,10,5,4,2]
noncomputable def a4771 := keep p4770 a4699
def r4772 : ShearTree.Region := {r4769 with north := ((3199/1280),(-31/64))}
def p4773 : List ℕ := [37,66,8,42,3,19]
noncomputable def a4774 := keep p4773 a4771
def r4777 : ShearTree.Region := {r4769 with south := ((3199/1280),(-31/64))}
def p4778 : List ℕ := [45,3,2,16]
noncomputable def a4779 := keep p4778 a4771
def r4780 : ShearTree.Region := {r4777 with east := ((3223/1280),(9/64))}
def p4781 : List ℕ := [53]
noncomputable def a4782 := keep p4781 a4779
def r4785 : ShearTree.Region := {r4777 with west := ((3223/1280),(9/64))}
def p4786 : List ℕ := [14,100,16]
noncomputable def a4787 := keep p4786 a4779
def r4800 : ShearTree.Region := {r4467 with lo := (1/128)}
def p4801 : List ℕ := [8,28,3,0,7,0,0,2,4,3,2,3,0,0,4,0,2,2,1,0,6,9,1,4,0,20,1,17,4,0,1,0,2,0,5,3,44,3,10,9,0,4,6,2,3]
noncomputable def a4802 := keep p4801 a4469
def r4803 : ShearTree.Region := {r4800 with north := ((1599/640),(-15/32))}
def p4804 : List ℕ := [109,6,96,2,7]
noncomputable def a4805 := keep p4804 a4802
def r4806 : ShearTree.Region := {r4803 with east := ((1611/640),(5/32))}
def p4807 : List ℕ := [79,49,16]
noncomputable def a4808 := keep p4807 a4805
def r4809 : ShearTree.Region := {r4806 with hi := (3/256)}
def p4810 : List ℕ := [46,3,3,3,0,0,1,0,2,0,1,0,5,1,25,21,0,32,16,40]
noncomputable def a4811 := keep p4810 a4808
def r4814 : ShearTree.Region := {r4806 with lo := (3/256)}
def p4815 : List ℕ := [7,5,3,28,0,2,7,0,0,1,0,2,0,10,25,22,9,22,16,21,1,16]
noncomputable def a4816 := keep p4815 a4808
def r4821 : ShearTree.Region := {r4803 with west := ((1611/640),(5/32))}
def p4822 : List ℕ := [180]
noncomputable def a4823 := keep p4822 a4805
def r4824 : ShearTree.Region := {r4821 with hi := (3/256)}
def p4825 : List ℕ := [19,26,3,3,3,0,0,1,0,2,0,1,0,5,1,0,25,21,18,16,13,42]
noncomputable def a4826 := keep p4825 a4823
def r4829 : ShearTree.Region := {r4821 with lo := (3/256)}
def p4830 : List ℕ := [7,5,32,0,2,7,0,0,1,0,2,0,10,0,25,23,16,16,13,23,1,16]
noncomputable def a4831 := keep p4830 a4823
def r4838 : ShearTree.Region := {r4800 with south := ((1599/640),(-15/32))}
def p4839 : List ℕ := [46,3,7,1,1,0,2,0,10]
noncomputable def a4840 := keep p4839 a4802
def r4841 : ShearTree.Region := {r4838 with east := ((1611/640),(5/32))}
def p4842 : List ℕ := [70,51,16]
noncomputable def a4843 := keep p4842 a4840
def r4844 : ShearTree.Region := {r4841 with hi := (3/256)}
def p4845 : List ℕ := [29,5,3,5,5,0,0,2,1,0,0,0,0,5,0,15,9,22,0,0,19,0,28,30,2]
noncomputable def a4846 := keep p4845 a4843
def r4849 : ShearTree.Region := {r4841 with lo := (3/256)}
def p4850 : List ℕ := [13,3,21,6,4,0,0,2,1,0,0,0,0,5,0,25,3,6,11,0,0,9,10,28,30,2,7,1]
noncomputable def a4851 := keep p4850 a4843
def r4856 : ShearTree.Region := {r4838 with west := ((1611/640),(5/32))}
def p4857 : List ℕ := [173]
noncomputable def a4858 := keep p4857 a4840
def r4859 : ShearTree.Region := {r4856 with hi := (3/256)}
def p4860 : List ℕ := [19,9,5,3,5,5,0,0,2,1,0,0,0,0,5,0,0,15,9,22,0,18,3,0,25,32,2]
noncomputable def a4861 := keep p4860 a4858
def r4864 : ShearTree.Region := {r4856 with lo := (3/256)}
def p4865 : List ℕ := [13,25,6,4,0,0,2,1,0,0,0,0,5,0,0,25,3,6,11,0,1,16,4,25,32,2,7,1]
noncomputable def a4866 := keep p4865 a4858
def r4881 : ShearTree.Region := {r3838 with lo := (1/64)}
def p4882 : List ℕ := [8,2,5,15,1,3,0,7,2,1,2,0,7,0,6,2,0,8,2,1,0,7,0,6,0,2,1,0,0,0,0,1,10,0,0,4,0,1,0,1,2,12,4,18,0,0,6,0,10,4,0,0,0,0,0,0,0,0,2,0,5,2,2,7,7,3,15,12,7,3,10,1,4,3,0,4,6,2,3,1,4,4]
noncomputable def a4883 := keep p4882 a3840
def r4884 : ShearTree.Region := {r4881 with north := ((799/320),(-7/16))}
def p4885 : List ℕ := [53,1,112,57,22,2]
noncomputable def a4886 := keep p4885 a4883
def r4887 : ShearTree.Region := {r4884 with east := ((161/64),(3/16))}
def p4888 : List ℕ := [18,139,8]
noncomputable def a4889 := keep p4888 a4886
def r4890 : ShearTree.Region := {r4887 with hi := (3/128)}
def p4891 : List ℕ := [7,2,1,3,9,0,8,16,0,0,3,3,0,6,0,5,0,5,0,2,6,1,0,8,3,0,7,63,5,1,0,12,4,38,0]
noncomputable def a4892 := keep p4891 a4889
def r4895 : ShearTree.Region := {r4887 with lo := (3/128)}
def p4896 : List ℕ := [7,2,1,3,9,6,0,1,11,4,0,4,3,0,2,3,0,5,0,2,2,0,2,6,1,0,2,10,1,5,19,7,11,23,8,33,2,3,0,0,13,0]
noncomputable def a4897 := keep p4896 a4889
def r4902 : ShearTree.Region := {r4884 with west := ((161/64),(3/16))}
def p4903 : List ℕ := [10,1,14,160]
noncomputable def a4904 := keep p4903 a4886
def r4905 : ShearTree.Region := {r4902 with hi := (3/128)}
def p4906 : List ℕ := [7,6,1,0,4,2,2,22,0,4,3,0,6,0,5,0,5,0,2,8,0,8,3,8,35,8,6,18,1,0,12,4,38,0]
noncomputable def a4907 := keep p4906 a4904
def r4910 : ShearTree.Region := {r4902 with lo := (3/128)}
def p4911 : List ℕ := [7,6,1,8,5,0,1,11,4,0,4,3,0,2,3,0,5,0,2,2,0,2,6,1,0,2,10,7,35,4,3,25,2,12,4,15,2,3,0,0,13,0]
noncomputable def a4912 := keep p4911 a4904
def r4919 : ShearTree.Region := {r4881 with south := ((799/320),(-7/16))}
def p4920 : List ℕ := [56,32,12,21]
noncomputable def a4921 := keep p4920 a4883
def r4922 : ShearTree.Region := {r4919 with east := ((161/64),(3/16))}
def p4923 : List ℕ := [18,34,1,43,56,9]
noncomputable def a4924 := keep p4923 a4921
def r4925 : ShearTree.Region := {r4922 with hi := (3/128)}
def p4926 : List ℕ := [10,1,5,7,0,2,5,16,4,3,0,2,3,0,0,4,0,2,1,0,1,0,6,9,3,0,0,70,5,1,13,4,30,2]
noncomputable def a4927 := keep p4926 a4924
def r4928 : ShearTree.Region := {r4925 with north := ((1599/640),(-15/32))}
def p4929 : List ℕ := [132,27,23,32]
noncomputable def a4930 := keep p4929 a4927
def r4933 : ShearTree.Region := {r4925 with south := ((1599/640),(-15/32))}
def p4934 : List ℕ := [60,0,2,20,16]
noncomputable def a4935 := keep p4934 a4927
def r4936 : ShearTree.Region := {r4933 with east := ((1609/640),(7/32))}
def p4937 : List ℕ := [46,25]
noncomputable def a4938 := keep p4937 a4935
def r4939 : ShearTree.Region := {r4936 with hi := (5/256)}
def p4940 : List ℕ := [20,1,5,16,1,2,1,2,0,0,1,0,0,6,1,3,1,2,22,14,15,19,56]
noncomputable def a4941 := keep p4940 a4938
def r4944 : ShearTree.Region := {r4936 with lo := (5/256)}
def p4945 : List ℕ := [7,6,13,12,3,1,2,1,3,0,1,0,0,12,1,2,22,7,14,7,19,23,32]
noncomputable def a4946 := keep p4945 a4938
def r4951 : ShearTree.Region := {r4933 with west := ((1609/640),(7/32))}
def p4952 : List ℕ := [135]
noncomputable def a4953 := keep p4952 a4935
def r4960 : ShearTree.Region := {r4922 with lo := (3/128)}
def p4961 : List ℕ := [10,1,13,7,1,11,4,4,3,0,2,3,0,0,4,0,2,1,0,2,6,3,9,0,1,24,7,14,21,8,25,11,10,2,8]
noncomputable def a4962 := keep p4961 a4924
def r4963 : ShearTree.Region := {r4960 with north := ((1599/640),(-15/32))}
def p4964 : List ℕ := [7,6,114,64,7,13]
noncomputable def a4965 := keep p4964 a4962
def r4968 : ShearTree.Region := {r4960 with south := ((1599/640),(-15/32))}
def p4969 : List ℕ := [65,1,14,21]
noncomputable def a4970 := keep p4969 a4962
def r4977 : ShearTree.Region := {r4919 with west := ((161/64),(3/16))}
def p4978 : List ℕ := [10,1,14,159]
noncomputable def a4979 := keep p4978 a4921
def r4980 : ShearTree.Region := {r4977 with hi := (3/128)}
def p4981 : List ℕ := [16,0,4,2,2,21,1,0,4,3,0,2,3,0,0,4,0,2,1,0,1,0,8,8,3,1,41,9,6,18,1,13,4,30,2]
noncomputable def a4982 := keep p4981 a4979
def r4983 : ShearTree.Region := {r4980 with north := ((1599/640),(-15/32))}
def p4984 : List ℕ := [134,26,23,32]
noncomputable def a4985 := keep p4984 a4982
def r4988 : ShearTree.Region := {r4980 with south := ((1599/640),(-15/32))}
def p4989 : List ℕ := [21,38,0,2,22,16]
noncomputable def a4990 := keep p4989 a4982
def r4995 : ShearTree.Region := {r4977 with lo := (3/128)}
def p4996 : List ℕ := [16,8,2,5,11,3,1,0,4,3,0,2,3,0,0,4,0,2,1,0,2,6,1,2,9,0,42,7,1,25,1,0,12,4,7,11,10,2,8]
noncomputable def a4997 := keep p4996 a4979
def r4998 : ShearTree.Region := {r4995 with north := ((1599/640),(-15/32))}
def p4999 : List ℕ := [7,6,116,60,7,13]
noncomputable def a5000 := keep p4999 a4997
def r5003 : ShearTree.Region := {r4995 with south := ((1599/640),(-15/32))}
def p5004 : List ℕ := [16,43,0,2,1,14,22]
noncomputable def a5005 := keep p5004 a4997
def r5018 : ShearTree.Region := {r3835 with west := ((403/160),(1/8))}
def p5019 : List ℕ := [11,0,1,15,2,1,3,9,29,173,3,2,12,12]
noncomputable def a5020 := keep p5019 a3837
def r5021 : ShearTree.Region := {r5018 with hi := (1/64)}
def p5022 : List ℕ := [19,4,1,0,2,15,23,8,2,2,7,7,0,2,1,0,0,1,13,0,3,0,0,1,0,4,4,3,9,1,42,7,12,1,0,5,16,1,0,1,13,4,0,20,35,4]
noncomputable def a5023 := keep p5022 a5020
def r5024 : ShearTree.Region := {r5021 with north := ((799/320),(-7/16))}
def p5025 : List ℕ := [8,35,8,0,0,92,1,18,5,3,0,2,0,5,61,9,0,4,6,2,3]
noncomputable def a5026 := keep p5025 a5023
def r5027 : ShearTree.Region := {r5024 with east := ((807/320),(1/16))}
def p5028 : List ℕ := [33,13,71]
noncomputable def a5029 := keep p5028 a5026
def r5030 : ShearTree.Region := {r5027 with hi := (1/128)}
def p5031 : List ℕ := [14,4,6,24,0,1,7,5,7,2,0,5,0,0,0,2,9,13,49,31,15,5,3,24,2]
noncomputable def a5032 := keep p5031 a5029
def r5033 : ShearTree.Region := {r5030 with north := ((1597/640),(-13/32))}
def p5034 : List ℕ := [7,30,106,34,17,11,8,15,1]
noncomputable def a5035 := keep p5034 a5032
def r5036 : ShearTree.Region := {r5033 with east := ((1613/640),(3/32))}
def p5037 : List ℕ := [127,16]
noncomputable def a5038 := keep p5037 a5035
def r5041 : ShearTree.Region := {r5033 with west := ((1613/640),(3/32))}
def p5042 : List ℕ := [173,2,0,16]
noncomputable def a5043 := keep p5042 a5035
def r5048 : ShearTree.Region := {r5030 with south := ((1597/640),(-13/32))}
def p5049 : List ℕ := [52,3,6,0,0,10,10,5,1,5,79]
noncomputable def a5050 := keep p5049 a5032
def r5051 : ShearTree.Region := {r5048 with east := ((1613/640),(3/32))}
def p5052 : List ℕ := [119,17]
noncomputable def a5053 := keep p5052 a5050
def r5054 : ShearTree.Region := {r5051 with hi := (1/256)}
def p5055 : List ℕ := [3,20,20,0,3,3,2,1,7,3,0,91,1,0,0,16,0,10,8,17]
noncomputable def a5056 := keep p5055 a5053
def r5059 : ShearTree.Region := {r5051 with lo := (1/256)}
def p5060 : List ℕ := [7,6,9,9,3,7,3,3,2,1,7,1,7,13,42,33,16,11,8,3,11,1]
noncomputable def a5061 := keep p5060 a5053
def r5066 : ShearTree.Region := {r5048 with west := ((1613/640),(3/32))}
def p5067 : List ℕ := [166,1,0,18]
noncomputable def a5068 := keep p5067 a5050
def r5069 : ShearTree.Region := {r5066 with hi := (1/256)}
def p5070 : List ℕ := [3,14,1,24,0,3,3,2,1,7,3,0,46,30,6,9,8,4,1,0,10,8,17]
noncomputable def a5071 := keep p5070 a5068
def r5074 : ShearTree.Region := {r5066 with lo := (1/256)}
def p5075 : List ℕ := [7,6,9,9,3,7,3,3,2,1,7,1,7,41,15,1,29,15,0,10,8,3,11,1]
noncomputable def a5076 := keep p5075 a5068
def r5085 : ShearTree.Region := {r5027 with lo := (1/128)}
def p5086 : List ℕ := [27,9,3,8,0,0,1,3,3,0,4,3,3,2,0,5,0,0,0,2,6,2,13,1,21,6,0,14,1,0,33,13,5,3,24,2,7,1]
noncomputable def a5087 := keep p5086 a5029
def r5088 : ShearTree.Region := {r5085 with north := ((1597/640),(-13/32))}
def p5089 : List ℕ := [7,7,128,42,18,1,3,11]
noncomputable def a5090 := keep p5089 a5087
def r5093 : ShearTree.Region := {r5085 with south := ((1597/640),(-13/32))}
def p5094 : List ℕ := [60,0,10]
noncomputable def a5095 := keep p5094 a5087
def r5096 : ShearTree.Region := {r5093 with east := ((1613/640),(3/32))}
def p5097 : List ℕ := [66]
noncomputable def a5098 := keep p5097 a5095
def r5099 : ShearTree.Region := {r5096 with hi := (3/256)}
def p5100 : List ℕ := [7,7,3,6,19,2,6,10,10,5,1,4,72,18,11,8,3,11]
noncomputable def a5101 := keep p5100 a5098
def r5104 : ShearTree.Region := {r5096 with lo := (3/256)}
def p5105 : List ℕ := [7,7,40,5,0,3,11,4,6,48,8,33,3,7,6,1,3,11]
noncomputable def a5106 := keep p5105 a5098
def r5111 : ShearTree.Region := {r5093 with west := ((1613/640),(3/32))}
def p5112 : List ℕ := [19,6,138]
noncomputable def a5113 := keep p5112 a5095
def r5114 : ShearTree.Region := {r5111 with hi := (3/256)}
def p5115 : List ℕ := [7,6,0,28,2,6,9,1,10,5,1,4,73,16,11,8,3,11]
noncomputable def a5116 := keep p5115 a5113
def r5119 : ShearTree.Region := {r5111 with lo := (3/256)}
def p5120 : List ℕ := [7,7,38,5,0,2,1,16,6,48,41,3,7,6,1,3,0,10]
noncomputable def a5121 := keep p5120 a5113
def r5132 : ShearTree.Region := {r5024 with west := ((807/320),(1/16))}
def p5133 : List ℕ := [19,6,174,15]
noncomputable def a5134 := keep p5133 a5026
def r5135 : ShearTree.Region := {r5132 with hi := (1/128)}
def p5136 : List ℕ := [14,6,29,0,1,7,5,7,2,0,5,0,0,0,2,9,13,50,28,1,0,1,8,6,1,0,2,24,2]
noncomputable def a5137 := keep p5136 a5134
def r5138 : ShearTree.Region := {r5135 with north := ((1597/640),(-13/32))}
def p5139 : List ℕ := [7,6,23,108,31,14,10,8,15,1]
noncomputable def a5140 := keep p5139 a5137
def r5143 : ShearTree.Region := {r5135 with south := ((1597/640),(-13/32))}
def p5144 : List ℕ := [53,3,6,0,0,10,10,5,1,6,58,29]
noncomputable def a5145 := keep p5144 a5137
def r5146 : ShearTree.Region := {r5143 with east := ((323/128),(1/32))}
def p5147 : List ℕ := [29,61]
noncomputable def a5148 := keep p5147 a5145
def r5149 : ShearTree.Region := {r5146 with hi := (1/256)}
def p5150 : List ℕ := [3,14,26,0,3,3,2,1,7,3,0,83,3,5,13,10,8,17]
noncomputable def a5151 := keep p5150 a5148
def r5154 : ShearTree.Region := {r5146 with lo := (1/256)}
def p5155 : List ℕ := [7,6,3,14,3,4,3,3,3,2,1,7,1,7,57,20,9,13,10,8,3,11,1]
noncomputable def a5156 := keep p5155 a5148
def r5161 : ShearTree.Region := {r5143 with west := ((323/128),(1/32))}
def p5162 : List ℕ := [18,139,3]
noncomputable def a5163 := keep p5162 a5145
def r5164 : ShearTree.Region := {r5161 with hi := (1/256)}
def p5165 : List ℕ := [3,41,0,3,3,2,1,7,3,0,92,4,8,10,8,17]
noncomputable def a5166 := keep p5165 a5163
def r5169 : ShearTree.Region := {r5161 with lo := (1/256)}
def p5170 : List ℕ := [7,6,13,4,3,8,3,3,2,1,7,1,7,12,45,28,13,10,8,3,11,1]
noncomputable def a5171 := keep p5170 a5163
def r5180 : ShearTree.Region := {r5132 with lo := (1/128)}
def p5181 : List ℕ := [14,16,4,3,4,4,0,0,1,3,3,0,4,3,3,2,0,5,0,0,0,2,6,2,14,23,7,14,2,32,16,1,3,24,2,7,1]
noncomputable def a5182 := keep p5181 a5134
def r5183 : ShearTree.Region := {r5180 with north := ((1597/640),(-13/32))}
def p5184 : List ℕ := [7,6,131,40,18,1,3,11]
noncomputable def a5185 := keep p5184 a5182
def r5188 : ShearTree.Region := {r5180 with south := ((1597/640),(-13/32))}
def p5189 : List ℕ := [58,0,10,21,78]
noncomputable def a5190 := keep p5189 a5182
def r5191 : ShearTree.Region := {r5188 with east := ((323/128),(1/32))}
def p5192 : List ℕ := [24,93,15]
noncomputable def a5193 := keep p5192 a5190
def r5194 : ShearTree.Region := {r5191 with hi := (3/256)}
def p5195 : List ℕ := [7,6,28,2,6,9,1,10,5,1,5,69,1,0,15,0,10,8,3,11]
noncomputable def a5196 := keep p5195 a5193
def r5199 : ShearTree.Region := {r5191 with lo := (3/256)}
def p5200 : List ℕ := [7,6,38,5,0,2,1,16,6,0,48,39,3,2,4,6,1,3,0,10]
noncomputable def a5201 := keep p5200 a5193
def r5206 : ShearTree.Region := {r5188 with west := ((323/128),(1/32))}
def p5207 : List ℕ := [163,2,16]
noncomputable def a5208 := keep p5207 a5190
def r5209 : ShearTree.Region := {r5206 with hi := (3/256)}
def p5210 : List ℕ := [7,6,5,23,2,6,9,1,10,5,1,5,55,16,8,4,1,5,4,8,3,11]
noncomputable def a5211 := keep p5210 a5208
def r5214 : ShearTree.Region := {r5206 with lo := (3/256)}
def p5215 : List ℕ := [7,6,9,29,5,3,1,16,6,0,26,15,7,37,2,2,4,6,1,3,0,10]
noncomputable def a5216 := keep p5215 a5208
def r5229 : ShearTree.Region := {r5021 with south := ((799/320),(-7/16))}
def p5230 : List ℕ := [59,1,7,5,7,9,1,0,12,13,54]
noncomputable def a5231 := keep p5230 a5023
def r5232 : ShearTree.Region := {r5229 with east := ((807/320),(1/16))}
def p5233 : List ℕ := [34,14,64]
noncomputable def a5234 := keep p5233 a5231
def r5235 : ShearTree.Region := {r5232 with hi := (1/128)}
def p5236 : List ℕ := [15,4,6,26,1,2,1,2,0,2,1,1,0,0,4,0,2,2,1,0,0,9,5,1,5,86,2,12,36,13]
noncomputable def a5237 := keep p5236 a5234
def r5238 : ShearTree.Region := {r5235 with north := ((1599/640),(-15/32))}
def p5239 : List ℕ := [40,8,0,80,5,2,0,2,0,64,16,4,2]
noncomputable def a5240 := keep p5239 a5237
def r5241 : ShearTree.Region := {r5238 with east := ((1613/640),(3/32))}
def p5242 : List ℕ := [116,17]
noncomputable def a5243 := keep p5242 a5240
def r5244 : ShearTree.Region := {r5241 with hi := (1/256)}
def p5245 : List ℕ := [25,2,17,6,3,0,1,0,2,0,1,6,28,24,0,16,8,6,1,0,19,0,1]
noncomputable def a5246 := keep p5245 a5243
def r5247 : ShearTree.Region := {r5244 with north := ((3197/1280),(-29/64))}
def p5248 : List ℕ := [8,35,49,1,49,17,18,2,7,9]
noncomputable def a5249 := keep p5248 a5246
def r5252 : ShearTree.Region := {r5244 with south := ((3197/1280),(-29/64))}
def p5253 : List ℕ := [32,5,15,8,17,56]
noncomputable def a5254 := keep p5253 a5246
def r5255 : ShearTree.Region := {r5252 with east := ((645/256),(7/64))}
def p5256 : List ℕ := [70]
noncomputable def a5257 := keep p5256 a5254
def r5258 : ShearTree.Region := {r5255 with hi := (1/512)}
def p5259 : List ℕ := [19,1,18,4,2,2,0,0,2,8,7,55,1,0,6,3,4,4,0,1,16,2,10,9]
noncomputable def a5260 := keep p5259 a5257
def r5263 : ShearTree.Region := {r5255 with lo := (1/512)}
def p5264 : List ℕ := [8,33,2,2,2,0,0,2,16,14,1,28,19,16,0,18,1,0,7,9]
noncomputable def a5265 := keep p5264 a5257
def r5270 : ShearTree.Region := {r5252 with west := ((645/256),(7/64))}
def p5271 : List ℕ := [19,1,110,16,4]
noncomputable def a5272 := keep p5271 a5254
def r5273 : ShearTree.Region := {r5270 with hi := (1/512)}
def p5274 : List ℕ := [38,4,2,2,0,0,2,8,8,55,1,0,5,3,8,0,0,16,2,10,9]
noncomputable def a5275 := keep p5274 a5272
def r5278 : ShearTree.Region := {r5270 with lo := (1/512)}
def p5279 : List ℕ := [8,31,2,2,2,0,0,2,13,3,14,1,28,18,13,0,0,18,1,0,7,9]
noncomputable def a5280 := keep p5279 a5272
def r5289 : ShearTree.Region := {r5241 with lo := (1/256)}
def p5290 : List ℕ := [8,16,9,3,6,0,9,0,1,0,2,0,1,6,11,16,3,1,18,0,1,8,14,28,3,19,0,7,9]
noncomputable def a5291 := keep p5290 a5243
def r5292 : ShearTree.Region := {r5289 with north := ((3197/1280),(-29/64))}
def p5293 : List ℕ := [59,83,16,20,15]
noncomputable def a5294 := keep p5293 a5291
def r5297 : ShearTree.Region := {r5289 with south := ((3197/1280),(-29/64))}
def p5298 : List ℕ := [26,5,3,10,4,79,9]
noncomputable def a5299 := keep p5298 a5291
def r5306 : ShearTree.Region := {r5238 with west := ((1613/640),(3/32))}
def p5307 : List ℕ := [148,15,1,0,19]
noncomputable def a5308 := keep p5307 a5240
def r5309 : ShearTree.Region := {r5306 with hi := (1/256)}
def p5310 : List ℕ := [19,1,6,17,6,3,0,1,0,2,0,1,6,28,12,12,0,23,1,16,4,1,2,1]
noncomputable def a5311 := keep p5310 a5308
def r5312 : ShearTree.Region := {r5309 with north := ((3197/1280),(-29/64))}
def p5313 : List ℕ := [8,34,49,1,49,14,18,2,7,9]
noncomputable def a5314 := keep p5313 a5311
def r5317 : ShearTree.Region := {r5309 with south := ((3197/1280),(-29/64))}
def p5318 : List ℕ := [31,5,15,8,17,56,1]
noncomputable def a5319 := keep p5318 a5311
def r5320 : ShearTree.Region := {r5317 with east := ((3227/1280),(5/64))}
def p5321 : List ℕ := [112]
noncomputable def a5322 := keep p5321 a5319
def r5323 : ShearTree.Region := {r5320 with hi := (1/512)}
def p5324 : List ℕ := [39,4,2,2,0,0,2,8,8,55,1,5,3,8,0,16,2,10,9]
noncomputable def a5325 := keep p5324 a5322
def r5328 : ShearTree.Region := {r5320 with lo := (1/512)}
def p5329 : List ℕ := [8,14,17,2,2,2,0,0,2,17,14,1,28,17,13,0,18,1,0,7,9]
noncomputable def a5330 := keep p5329 a5322
def r5335 : ShearTree.Region := {r5317 with west := ((3227/1280),(5/64))}
def r5336 : ShearTree.Region := {r5335 with hi := (1/512)}
def p5337 : List ℕ := [39,4,2,2,0,0,2,8,8,56,1,5,3,0,7,0,16,2,10,9]
noncomputable def a5338 := keep p5337 a5319
def r5341 : ShearTree.Region := {r5335 with lo := (1/512)}
def p5342 : List ℕ := [8,32,2,2,2,0,0,2,17,14,1,21,7,17,13,0,18,1,0,7,9]
noncomputable def a5343 := keep p5342 a5319
def r5351 : ShearTree.Region := {r5306 with lo := (1/256)}
def p5352 : List ℕ := [8,16,9,3,6,0,9,0,1,0,2,0,1,6,28,3,1,6,12,0,1,1,7,13,7,15,1,2,19,0,7,9]
noncomputable def a5353 := keep p5352 a5308
def r5360 : ShearTree.Region := {r5235 with south := ((1599/640),(-15/32))}
def p5361 : List ℕ := [28,18,13,1,0,3,1,6,55,0,22,8]
noncomputable def a5362 := keep p5361 a5237
def r5363 : ShearTree.Region := {r5360 with east := ((1613/640),(3/32))}
def p5364 : List ℕ := [111,17]
noncomputable def a5365 := keep p5364 a5362
def r5366 : ShearTree.Region := {r5363 with hi := (1/256)}
def p5367 : List ℕ := [25,7,6,3,6,2,0,2,0,0,0,0,0,2,3,5,8,2,9,50,2,0,5,1,0,4,10,3,0,29]
noncomputable def a5368 := keep p5367 a5365
def r5369 : ShearTree.Region := {r5366 with north := ((3199/1280),(-31/64))}
def p5370 : List ℕ := [37,71,3]
noncomputable def a5371 := keep p5370 a5368
def r5372 : ShearTree.Region := {r5369 with east := ((645/256),(7/64))}
def p5373 : List ℕ := [64]
noncomputable def a5374 := keep p5373 a5371
def r5375 : ShearTree.Region := {r5372 with hi := (1/512)}
def p5376 : List ℕ := [19,1,8,18,7,0,10,7,49,14,4,20]
noncomputable def a5377 := keep p5376 a5374
def r5380 : ShearTree.Region := {r5372 with lo := (1/512)}
def p5381 : List ℕ := [8,33,0,5,8,22,1,17,3,1,2,36,4,10,20,2]
noncomputable def a5382 := keep p5381 a5374
def r5387 : ShearTree.Region := {r5369 with west := ((645/256),(7/64))}
def p5388 : List ℕ := [19,1,106,14,4]
noncomputable def a5389 := keep p5388 a5371
def r5394 : ShearTree.Region := {r5366 with south := ((3199/1280),(-31/64))}
def p5395 : List ℕ := [50,7,0,91,20]
noncomputable def a5396 := keep p5395 a5368
def r5397 : ShearTree.Region := {r5394 with east := ((645/256),(7/64))}
def p5398 : List ℕ := [62]
noncomputable def a5399 := keep p5398 a5396
def r5400 : ShearTree.Region := {r5397 with hi := (1/512)}
def p5401 : List ℕ := [6,12,0,0,8,10,7,17,7,35,15,14]
noncomputable def a5402 := keep p5401 a5399
def r5405 : ShearTree.Region := {r5397 with lo := (1/512)}
def p5406 : List ℕ := [19,10,6,5,0,4,17,7,23,3,1,0,2,0,0,15,34,19]
noncomputable def a5407 := keep p5406 a5399
def r5412 : ShearTree.Region := {r5394 with west := ((645/256),(7/64))}
def p5413 : List ℕ := [19,1,106,14]
noncomputable def a5414 := keep p5413 a5396
def r5415 : ShearTree.Region := {r5412 with hi := (1/512)}
def p5416 : List ℕ := [6,12,8,10,7,18,7,35,15,17]
noncomputable def a5417 := keep p5416 a5414
def r5420 : ShearTree.Region := {r5412 with lo := (1/512)}
def p5421 : List ℕ := [28,6,5,0,4,12,5,7,23,3,1,0,2,0,0,15,17,14,19]
noncomputable def a5422 := keep p5421 a5414
def r5431 : ShearTree.Region := {r5363 with lo := (1/256)}
def p5432 : List ℕ := [8,16,7,5,0,5,0,0,5,0,2,0,0,0,0,0,6,10,6,9,3,1,17,3,1,0,2,0,18,9,33,10,5,4,2]
noncomputable def a5433 := keep p5432 a5365
def r5438 : ShearTree.Region := {r5360 with west := ((1613/640),(3/32))}
def p5439 : List ℕ := [161,1,0,19]
noncomputable def a5440 := keep p5439 a5362
def r5441 : ShearTree.Region := {r5438 with hi := (1/256)}
def p5442 : List ℕ := [19,1,11,6,3,6,2,0,2,0,0,0,0,0,2,3,5,8,2,9,12,39,1,0,0,0,9,4,4,0,0,2,29]
noncomputable def a5443 := keep p5442 a5440
def r5444 : ShearTree.Region := {r5441 with north := ((3199/1280),(-31/64))}
def p5445 : List ℕ := [36,72,3]
noncomputable def a5446 := keep p5445 a5443
def r5447 : ShearTree.Region := {r5444 with east := ((3227/1280),(5/64))}
def p5448 : List ℕ := [107]
noncomputable def a5449 := keep p5448 a5446
def r5450 : ShearTree.Region := {r5447 with hi := (1/512)}
def p5451 : List ℕ := [29,18,7,0,11,7,85]
noncomputable def a5452 := keep p5451 a5449
def r5455 : ShearTree.Region := {r5447 with lo := (1/512)}
def p5456 : List ℕ := [8,14,17,0,5,8,23,1,17,3,1,2,36,10,20,2]
noncomputable def a5457 := keep p5456 a5449
def r5462 : ShearTree.Region := {r5444 with west := ((3227/1280),(5/64))}
def r5463 : ShearTree.Region := {r5462 with hi := (1/512)}
def p5464 : List ℕ := [29,18,7,0,11,7,59,26]
noncomputable def a5465 := keep p5464 a5446
def r5468 : ShearTree.Region := {r5462 with lo := (1/512)}
def p5469 : List ℕ := [8,32,0,5,8,23,1,17,3,1,0,2,36,10,20,2]
noncomputable def a5470 := keep p5469 a5446
def r5476 : ShearTree.Region := {r5441 with south := ((3199/1280),(-31/64))}
def p5477 : List ℕ := [49,7,0,108]
noncomputable def a5478 := keep p5477 a5443
def r5479 : ShearTree.Region := {r5476 with east := ((3227/1280),(5/64))}
def p5480 : List ℕ := [105]
noncomputable def a5481 := keep p5480 a5478
def r5482 : ShearTree.Region := {r5479 with hi := (1/512)}
def p5483 : List ℕ := [6,12,9,10,7,18,7,35,24]
noncomputable def a5484 := keep p5483 a5481
def r5487 : ShearTree.Region := {r5479 with lo := (1/512)}
def p5488 : List ℕ := [23,5,6,5,0,4,18,7,23,3,1,0,2,0,0,46,19]
noncomputable def a5489 := keep p5488 a5481
def r5494 : ShearTree.Region := {r5476 with west := ((3227/1280),(5/64))}
def p5495 : List ℕ := [137]
noncomputable def a5496 := keep p5495 a5478
def r5497 : ShearTree.Region := {r5494 with hi := (1/512)}
def p5498 : List ℕ := [6,12,9,10,7,18,7,36]
noncomputable def a5499 := keep p5498 a5496
def r5502 : ShearTree.Region := {r5494 with lo := (1/512)}
def p5503 : List ℕ := [29,6,5,0,4,18,7,23,3,1,0,0,2,0,0,45,19]
noncomputable def a5504 := keep p5503 a5496
def r5513 : ShearTree.Region := {r5438 with lo := (1/256)}
def p5514 : List ℕ := [8,16,7,5,0,5,0,0,5,0,2,0,0,0,0,0,6,17,9,3,1,6,11,3,1,0,0,2,0,18,23,15,10,5,4,2]
noncomputable def a5515 := keep p5514 a5440
def r5524 : ShearTree.Region := {r5232 with lo := (1/128)}
def p5525 : List ℕ := [8,19,9,3,0,7,0,0,2,4,3,2,3,0,0,4,0,2,2,1,0,6,9,1,4,0,20,1,6,11,4,0,1,0,0,2,0,5,40,5,3,10,9,0,4,6,2,3]
noncomputable def a5526 := keep p5525 a5234
def r5527 : ShearTree.Region := {r5524 with north := ((1599/640),(-15/32))}
def p5528 : List ℕ := [109,6,94,2,7]
noncomputable def a5529 := keep p5528 a5526
def r5530 : ShearTree.Region := {r5527 with east := ((1613/640),(3/32))}
def r5531 : ShearTree.Region := {r5530 with hi := (3/256)}
def p5532 : List ℕ := [14,4,6,19,3,3,3,0,0,1,0,2,0,2,5,1,26,21,33,1,55]
noncomputable def a5533 := keep p5532 a5529
def r5536 : ShearTree.Region := {r5530 with lo := (3/256)}
def p5537 : List ℕ := [7,11,26,0,2,7,0,0,1,0,2,0,10,0,25,40,16,36,1,16]
noncomputable def a5538 := keep p5537 a5529
def r5542 : ShearTree.Region := {r5527 with west := ((1613/640),(3/32))}
def p5543 : List ℕ := [19,6,134]
noncomputable def a5544 := keep p5543 a5529
def r5549 : ShearTree.Region := {r5524 with south := ((1599/640),(-15/32))}
def p5550 : List ℕ := [19,26,3,7,1,1,0,2,0,10]
noncomputable def a5551 := keep p5550 a5526
def r5552 : ShearTree.Region := {r5549 with east := ((1613/640),(3/32))}
def r5553 : ShearTree.Region := {r5552 with hi := (3/256)}
def p5554 : List ℕ := [14,10,2,5,3,5,5,0,0,2,1,0,0,0,0,5,0,16,9,22,0,22,0,9,2,44,2]
noncomputable def a5555 := keep p5554 a5551
def r5558 : ShearTree.Region := {r5552 with lo := (3/256)}
def p5559 : List ℕ := [38,6,4,0,0,2,1,0,0,0,0,5,0,0,25,3,6,11,0,18,4,57,2,7,1]
noncomputable def a5560 := keep p5559 a5551
def r5564 : ShearTree.Region := {r5549 with west := ((1613/640),(3/32))}
def p5565 : List ℕ := [14,10,127]
noncomputable def a5566 := keep p5565 a5551
def r5567 : ShearTree.Region := {r5564 with hi := (3/256)}
def p5568 : List ℕ := [26,5,3,5,5,0,0,2,1,0,0,0,0,5,0,16,9,22,0,14,7,0,9,1,44,2]
noncomputable def a5569 := keep p5568 a5566
def r5572 : ShearTree.Region := {r5564 with lo := (3/256)}
def p5573 : List ℕ := [36,6,4,0,0,2,1,0,0,0,0,5,0,26,3,6,12,23,11,44,2,7,1]
noncomputable def a5574 := keep p5573 a5566
def r5585 : ShearTree.Region := {r5229 with west := ((807/320),(1/16))}
def p5586 : List ℕ := [15,4,6,54,121,2,12]
noncomputable def a5587 := keep p5586 a5231
def r5588 : ShearTree.Region := {r5585 with hi := (1/128)}
def p5589 : List ℕ := [19,1,31,1,2,1,2,0,2,1,1,0,0,4,2,2,1,0,0,9,5,1,6,67,6,8,1,0,9,4,1,2,29,13]
noncomputable def a5590 := keep p5589 a5587
def r5591 : ShearTree.Region := {r5588 with north := ((1599/640),(-15/32))}
def p5592 : List ℕ := [39,9,0,81,5,2,0,2,0,55,16,4,2]
noncomputable def a5593 := keep p5592 a5590
def r5594 : ShearTree.Region := {r5591 with east := ((323/128),(1/32))}
def p5595 : List ℕ := [29,55]
noncomputable def a5596 := keep p5595 a5593
def r5597 : ShearTree.Region := {r5594 with hi := (1/256)}
def p5598 : List ℕ := [26,18,6,3,0,1,0,2,0,1,6,28,25,0,24,1,10,10,1]
noncomputable def a5599 := keep p5598 a5596
def r5600 : ShearTree.Region := {r5597 with north := ((3197/1280),(-29/64))}
def p5601 : List ℕ := [8,35,49,1,49,13,18,2,7,9]
noncomputable def a5602 := keep p5601 a5599
def r5605 : ShearTree.Region := {r5597 with south := ((3197/1280),(-29/64))}
def p5606 : List ℕ := [31,5,16,8,17,57]
noncomputable def a5607 := keep p5606 a5599
def r5608 : ShearTree.Region := {r5605 with east := ((3229/1280),(3/64))}
def p5609 : List ℕ := [39]
noncomputable def a5610 := keep p5609 a5607
def r5611 : ShearTree.Region := {r5608 with hi := (1/512)}
def p5612 : List ℕ := [39,4,2,2,0,0,2,8,8,57,1,5,3,7,0,16,2,10,9]
noncomputable def a5613 := keep p5612 a5610
def r5616 : ShearTree.Region := {r5608 with lo := (1/512)}
def p5617 : List ℕ := [8,32,2,2,2,0,0,2,17,14,1,30,17,12,0,18,1,0,7,9]
noncomputable def a5618 := keep p5617 a5610
def r5623 : ShearTree.Region := {r5605 with west := ((3229/1280),(3/64))}
def r5624 : ShearTree.Region := {r5623 with hi := (1/512)}
def p5625 : List ℕ := [40,4,2,2,0,0,2,8,8,57,1,5,3,7,0,16,2,10,9]
noncomputable def a5626 := keep p5625 a5607
def r5629 : ShearTree.Region := {r5623 with lo := (1/512)}
def p5630 : List ℕ := [8,30,2,2,2,2,0,0,2,17,14,1,30,17,12,0,18,1,0,7,9]
noncomputable def a5631 := keep p5630 a5607
def r5639 : ShearTree.Region := {r5594 with lo := (1/256)}
def p5640 : List ℕ := [8,24,3,4,2,0,9,0,1,0,2,0,1,6,28,3,1,19,0,1,9,12,7,14,2,19,0,7,9]
noncomputable def a5641 := keep p5640 a5596
def r5646 : ShearTree.Region := {r5591 with west := ((323/128),(1/32))}
def p5647 : List ℕ := [158]
noncomputable def a5648 := keep p5647 a5593
def r5649 : ShearTree.Region := {r5646 with hi := (1/256)}
def p5650 : List ℕ := [26,19,6,3,0,1,0,2,0,1,6,29,25,0,24,11,10,1]
noncomputable def a5651 := keep p5650 a5648
def r5652 : ShearTree.Region := {r5649 with north := ((3197/1280),(-29/64))}
def p5653 : List ℕ := [8,36,50,1,49,13,18,2,7,9]
noncomputable def a5654 := keep p5653 a5651
def r5657 : ShearTree.Region := {r5649 with south := ((3197/1280),(-29/64))}
def p5658 : List ℕ := [32,5,16,8,18,57]
noncomputable def a5659 := keep p5658 a5651
def r5660 : ShearTree.Region := {r5657 with east := ((3231/1280),(1/64))}
def p5661 : List ℕ := [28]
noncomputable def a5662 := keep p5661 a5659
def r5663 : ShearTree.Region := {r5660 with hi := (1/512)}
def p5664 : List ℕ := [40,4,2,2,0,0,2,8,9,57,1,1,2,0,3,7,0,16,2,10,9]
noncomputable def a5665 := keep p5664 a5662
def r5668 : ShearTree.Region := {r5660 with lo := (1/512)}
def p5669 : List ℕ := [8,33,2,2,2,0,0,2,12,5,14,1,30,17,12,0,18,1,0,7,9]
noncomputable def a5670 := keep p5669 a5662
def r5675 : ShearTree.Region := {r5657 with west := ((3231/1280),(1/64))}
def p5676 : List ℕ := [138]
noncomputable def a5677 := keep p5676 a5659
def r5678 : ShearTree.Region := {r5675 with hi := (1/512)}
def p5679 : List ℕ := [9,31,4,2,2,0,0,2,8,9,57,1,3,0,3,3,3,0,16,2,10,9]
noncomputable def a5680 := keep p5679 a5677
def r5683 : ShearTree.Region := {r5675 with lo := (1/512)}
def p5684 : List ℕ := [8,19,14,2,2,2,0,0,2,18,14,1,30,16,12,0,18,1,0,7,9]
noncomputable def a5685 := keep p5684 a5677
def r5694 : ShearTree.Region := {r5646 with lo := (1/256)}
def p5695 : List ℕ := [8,20,4,3,7,0,9,0,1,0,2,0,1,6,10,18,3,1,19,0,1,9,12,6,14,2,19,0,7,9]
noncomputable def a5696 := keep p5695 a5648
def r5703 : ShearTree.Region := {r5588 with south := ((1599/640),(-15/32))}
def p5704 : List ℕ := [26,20,13,1,0,3,1,6,56,0,29]
noncomputable def a5705 := keep p5704 a5590
def r5706 : ShearTree.Region := {r5703 with east := ((323/128),(1/32))}
def p5707 : List ℕ := [28,51]
noncomputable def a5708 := keep p5707 a5705
def r5709 : ShearTree.Region := {r5706 with hi := (1/256)}
def p5710 : List ℕ := [31,6,4,6,2,0,2,0,0,0,0,0,2,3,5,8,2,9,52,1,0,0,9,0,7,2,29]
noncomputable def a5711 := keep p5710 a5708
def r5712 : ShearTree.Region := {r5709 with north := ((3199/1280),(-31/64))}
def p5713 : List ℕ := [36,74,3]
noncomputable def a5714 := keep p5713 a5711
def r5715 : ShearTree.Region := {r5712 with east := ((3229/1280),(3/64))}
def p5716 : List ℕ := [39]
noncomputable def a5717 := keep p5716 a5714
def r5718 : ShearTree.Region := {r5715 with hi := (1/512)}
def p5719 : List ℕ := [29,18,7,0,11,7,86]
noncomputable def a5720 := keep p5719 a5717
def r5723 : ShearTree.Region := {r5715 with lo := (1/512)}
def p5724 : List ℕ := [8,32,0,5,8,23,1,18,3,2,2,35,10,20,2]
noncomputable def a5725 := keep p5724 a5717
def r5730 : ShearTree.Region := {r5712 with west := ((3229/1280),(3/64))}
def r5731 : ShearTree.Region := {r5730 with hi := (1/512)}
def p5732 : List ℕ := [29,19,7,0,11,7,52,33]
noncomputable def a5733 := keep p5732 a5714
def r5736 : ShearTree.Region := {r5730 with lo := (1/512)}
def p5737 : List ℕ := [8,30,2,0,5,8,23,1,18,3,2,2,35,10,20,2]
noncomputable def a5738 := keep p5737 a5714
def r5744 : ShearTree.Region := {r5709 with south := ((3199/1280),(-31/64))}
def p5745 : List ℕ := [50,7,0,108]
noncomputable def a5746 := keep p5745 a5711
def r5747 : ShearTree.Region := {r5744 with east := ((3229/1280),(3/64))}
def p5748 : List ℕ := [40]
noncomputable def a5749 := keep p5748 a5746
def r5750 : ShearTree.Region := {r5747 with hi := (1/512)}
def p5751 : List ℕ := [6,12,9,10,7,18,7,37]
noncomputable def a5752 := keep p5751 a5749
def r5755 : ShearTree.Region := {r5747 with lo := (1/512)}
def p5756 : List ℕ := [29,6,5,0,4,18,7,24,3,2,0,2,0,0,45,19]
noncomputable def a5757 := keep p5756 a5749
def r5762 : ShearTree.Region := {r5744 with west := ((3229/1280),(3/64))}
def r5763 : ShearTree.Region := {r5762 with hi := (1/512)}
def p5764 : List ℕ := [6,12,9,11,7,18,7,37,16]
noncomputable def a5765 := keep p5764 a5746
def r5768 : ShearTree.Region := {r5762 with lo := (1/512)}
def p5769 : List ℕ := [29,6,3,2,0,4,18,7,24,3,2,0,2,0,0,45,19]
noncomputable def a5770 := keep p5769 a5746
def r5778 : ShearTree.Region := {r5706 with lo := (1/256)}
def p5779 : List ℕ := [8,22,5,0,3,2,0,0,5,0,2,0,0,0,0,0,6,17,9,3,1,18,3,2,0,2,0,17,1,34,10,5,4,2]
noncomputable def a5780 := keep p5779 a5708
def r5785 : ShearTree.Region := {r5703 with west := ((323/128),(1/32))}
def p5786 : List ℕ := [156,10]
noncomputable def a5787 := keep p5786 a5705
def r5788 : ShearTree.Region := {r5785 with hi := (1/256)}
def p5789 : List ℕ := [32,6,4,6,2,0,2,0,0,0,0,0,2,3,5,9,2,9,52,1,0,9,7,2,29]
noncomputable def a5790 := keep p5789 a5787
def r5791 : ShearTree.Region := {r5788 with north := ((3199/1280),(-31/64))}
def p5792 : List ℕ := [37,75,3]
noncomputable def a5793 := keep p5792 a5790
def r5794 : ShearTree.Region := {r5791 with east := ((3231/1280),(1/64))}
def p5795 : List ℕ := [28]
noncomputable def a5796 := keep p5795 a5793
def r5797 : ShearTree.Region := {r5794 with hi := (1/512)}
def p5798 : List ℕ := [29,19,7,0,12,7,52,2,30]
noncomputable def a5799 := keep p5798 a5796
def r5802 : ShearTree.Region := {r5794 with lo := (1/512)}
def p5803 : List ℕ := [8,33,0,5,8,4,19,1,18,3,2,2,35,10,20,2]
noncomputable def a5804 := keep p5803 a5796
def r5809 : ShearTree.Region := {r5791 with west := ((3231/1280),(1/64))}
def p5810 : List ℕ := [133,2]
noncomputable def a5811 := keep p5810 a5793
def r5812 : ShearTree.Region := {r5809 with hi := (1/512)}
def p5813 : List ℕ := [9,20,19,7,0,12,7,61,22]
noncomputable def a5814 := keep p5813 a5811
def r5817 : ShearTree.Region := {r5809 with lo := (1/512)}
def p5818 : List ℕ := [8,19,14,0,5,8,24,1,18,3,2,2,33,10,20,2]
noncomputable def a5819 := keep p5818 a5811
def r5826 : ShearTree.Region := {r5788 with south := ((3199/1280),(-31/64))}
def p5827 : List ℕ := [51,7,0,75,33]
noncomputable def a5828 := keep p5827 a5790
def r5829 : ShearTree.Region := {r5826 with east := ((3231/1280),(1/64))}
def p5830 : List ℕ := [28]
noncomputable def a5831 := keep p5830 a5828
def r5832 : ShearTree.Region := {r5829 with hi := (1/512)}
def p5833 : List ℕ := [6,12,9,11,7,19,7,37,18]
noncomputable def a5834 := keep p5833 a5831
def r5837 : ShearTree.Region := {r5829 with lo := (1/512)}
def p5838 : List ℕ := [29,6,6,0,4,11,7,7,24,3,2,0,2,0,0,44,19]
noncomputable def a5839 := keep p5838 a5831
def r5844 : ShearTree.Region := {r5826 with west := ((3231/1280),(1/64))}
def p5845 : List ℕ := [135]
noncomputable def a5846 := keep p5845 a5828
def r5847 : ShearTree.Region := {r5844 with hi := (1/512)}
def p5848 : List ℕ := [6,2,9,10,11,7,19,7,37,25]
noncomputable def a5849 := keep p5848 a5846
def r5852 : ShearTree.Region := {r5844 with lo := (1/512)}
def p5853 : List ℕ := [28,1,6,6,0,4,19,7,24,3,2,0,2,0,0,43,19]
noncomputable def a5854 := keep p5853 a5846
def r5863 : ShearTree.Region := {r5785 with lo := (1/256)}
def p5864 : List ℕ := [8,19,3,5,0,6,0,0,5,0,2,0,0,0,0,0,6,9,8,9,3,1,18,3,2,0,2,0,17,34,10,5,4,2]
noncomputable def a5865 := keep p5864 a5787
def r5874 : ShearTree.Region := {r5585 with lo := (1/128)}
def p5875 : List ℕ := [8,22,4,3,0,4,3,0,0,2,4,3,2,3,0,0,4,2,2,1,0,6,9,1,3,2,20,1,18,4,0,2,0,2,0,5,41,1,3,10,9,0,4,6,2,3]
noncomputable def a5876 := keep p5875 a5587
def r5877 : ShearTree.Region := {r5874 with north := ((1599/640),(-15/32))}
def p5878 : List ℕ := [108,7,92,2,7]
noncomputable def a5879 := keep p5878 a5876
def r5880 : ShearTree.Region := {r5877 with east := ((323/128),(1/32))}
def p5881 : List ℕ := [24,89,15]
noncomputable def a5882 := keep p5881 a5879
def r5885 : ShearTree.Region := {r5877 with west := ((323/128),(1/32))}
def p5886 : List ℕ := [143,15,1,0,17]
noncomputable def a5887 := keep p5886 a5879
def r5892 : ShearTree.Region := {r5874 with south := ((1599/640),(-15/32))}
def p5893 : List ℕ := [44,3,7,3,0,2,0,10]
noncomputable def a5894 := keep p5893 a5876
def r5895 : ShearTree.Region := {r5892 with east := ((323/128),(1/32))}
def p5896 : List ℕ := [24,30,51,16]
noncomputable def a5897 := keep p5896 a5894
def r5898 : ShearTree.Region := {r5895 with hi := (3/256)}
def p5899 : List ℕ := [26,5,3,5,5,0,0,2,1,0,0,0,0,5,0,17,9,22,0,14,7,0,6,1,0,17,26,2]
noncomputable def a5900 := keep p5899 a5897
def r5903 : ShearTree.Region := {r5895 with lo := (3/256)}
def p5904 : List ℕ := [36,6,4,0,0,2,1,0,0,0,0,5,0,10,16,3,6,12,14,8,54,2,7,1]
noncomputable def a5905 := keep p5904 a5897
def r5910 : ShearTree.Region := {r5892 with west := ((323/128),(1/32))}
def p5911 : List ℕ := [137,15,1,0,17]
noncomputable def a5912 := keep p5911 a5894
def r5913 : ShearTree.Region := {r5910 with hi := (3/256)}
def p5914 : List ℕ := [18,1,6,5,3,5,5,0,0,2,0,1,0,0,0,0,5,0,17,9,23,0,21,0,0,16,4,28,2]
noncomputable def a5915 := keep p5914 a5912
def r5918 : ShearTree.Region := {r5910 with lo := (3/256)}
def p5919 : List ℕ := [24,12,6,4,0,0,2,0,1,0,0,0,0,5,0,10,16,3,6,0,12,2,20,50,2,7,1]
noncomputable def a5920 := keep p5919 a5912
def r5935 : ShearTree.Region := {r5018 with lo := (1/64)}
def p5936 : List ℕ := [8,10,7,2,2,5,4,1,2,0,4,3,0,6,2,8,2,1,0,7,0,6,0,2,1,0,0,0,0,1,10,0,0,4,0,1,0,4,11,1,4,18,0,0,6,0,10,4,0,0,1,0,0,0,0,2,0,5,2,2,25,1,13,4,4,3,10,1,4,3,0,4,6,2,3,1,4,4]
noncomputable def a5937 := keep p5936 a5020
def r5938 : ShearTree.Region := {r5935 with north := ((799/320),(-7/16))}
def p5939 : List ℕ := [165,53,22,2]
noncomputable def a5940 := keep p5939 a5937
def r5941 : ShearTree.Region := {r5938 with east := ((807/320),(1/16))}
def r5942 : ShearTree.Region := {r5941 with hi := (3/128)}
def p5943 : List ℕ := [7,7,6,1,23,1,0,0,4,3,0,6,0,5,0,5,0,2,8,0,2,6,3,8,36,9,5,1,14,1,1,16,21,15,0]
noncomputable def a5944 := keep p5943 a5940
def r5947 : ShearTree.Region := {r5941 with lo := (3/128)}
def p5948 : List ℕ := [7,5,1,1,11,2,11,3,1,0,0,4,3,0,2,3,0,5,0,2,2,0,2,8,0,2,19,35,0,4,3,8,18,31,2,3,0,0,13,0]
noncomputable def a5949 := keep p5948 a5940
def r5953 : ShearTree.Region := {r5938 with west := ((807/320),(1/16))}
def p5954 : List ℕ := [22,1,142,5,18]
noncomputable def a5955 := keep p5954 a5940
def r5956 : ShearTree.Region := {r5953 with hi := (3/128)}
def p5957 : List ℕ := [7,7,30,1,0,0,4,3,0,6,0,5,0,5,0,2,8,0,9,3,8,67,2,16,21,15,0]
noncomputable def a5958 := keep p5957 a5955
def r5961 : ShearTree.Region := {r5953 with lo := (3/128)}
def p5962 : List ℕ := [7,5,1,11,14,6,0,4,3,0,2,3,0,5,0,2,2,0,2,8,0,2,19,36,4,3,6,14,2,25,5,2,3,0,0,13,0]
noncomputable def a5963 := keep p5962 a5955
def r5970 : ShearTree.Region := {r5935 with south := ((799/320),(-7/16))}
def p5971 : List ℕ := [51,25,6,12,22]
noncomputable def a5972 := keep p5971 a5937
def r5973 : ShearTree.Region := {r5970 with east := ((807/320),(1/16))}
def r5974 : ShearTree.Region := {r5973 with hi := (3/128)}
def p5975 : List ℕ := [22,1,23,1,0,4,3,0,2,3,0,0,4,2,1,0,1,0,8,2,6,3,1,42,10,5,1,14,1,18,29,2]
noncomputable def a5976 := keep p5975 a5972
def r5977 : ShearTree.Region := {r5974 with north := ((1599/640),(-15/32))}
def p5978 : List ℕ := [136,24,22,32]
noncomputable def a5979 := keep p5978 a5976
def r5982 : ShearTree.Region := {r5974 with south := ((1599/640),(-15/32))}
def p5983 : List ℕ := [61,0,2,22,16]
noncomputable def a5984 := keep p5983 a5976
def r5989 : ShearTree.Region := {r5973 with lo := (3/128)}
def p5990 : List ℕ := [13,3,14,11,6,4,3,0,2,3,0,0,4,2,1,0,2,8,2,10,43,0,7,1,6,1,18,23,11,10,2,8]
noncomputable def a5991 := keep p5990 a5972
def r5995 : ShearTree.Region := {r5970 with west := ((807/320),(1/16))}
def p5996 : List ℕ := [22,1,50,87,5,16,1,51]
noncomputable def a5997 := keep p5996 a5972
def r5998 : ShearTree.Region := {r5995 with hi := (3/128)}
def p5999 : List ℕ := [49,4,3,0,2,3,0,0,6,1,0,1,0,8,9,3,1,90,2,29]
noncomputable def a6000 := keep p5999 a5997
def r6001 : ShearTree.Region := {r5998 with north := ((1599/640),(-15/32))}
def p6002 : List ℕ := [46,1,91,25,21,32]
noncomputable def a6003 := keep p6002 a6000
def r6006 : ShearTree.Region := {r5998 with south := ((1599/640),(-15/32))}
def p6007 : List ℕ := [63,0,2,23,16]
noncomputable def a6008 := keep p6007 a6000
def r6009 : ShearTree.Region := {r6006 with east := ((323/128),(1/32))}
def p6010 : List ℕ := [46,1]
noncomputable def a6011 := keep p6010 a6008
def r6012 : ShearTree.Region := {r6009 with hi := (5/256)}
def p6013 : List ℕ := [19,6,19,2,2,1,2,0,0,1,0,0,9,5,1,41,9,23,1,54]
noncomputable def a6014 := keep p6013 a6011
def r6017 : ShearTree.Region := {r6009 with lo := (5/256)}
def p6018 : List ℕ := [7,5,1,10,15,3,2,2,1,3,0,1,0,0,10,4,45,7,8,16,21,31,0]
noncomputable def a6019 := keep p6018 a6011
def r6024 : ShearTree.Region := {r6006 with west := ((323/128),(1/32))}
def p6025 : List ℕ := [19,6,132,56]
noncomputable def a6026 := keep p6025 a6008
def r6033 : ShearTree.Region := {r5995 with lo := (3/128)}
def p6034 : List ℕ := [13,28,6,4,3,0,2,3,0,0,6,1,0,2,8,2,10,44,4,2,1,6,16,23,11,10,10]
noncomputable def a6035 := keep p6034 a5997
def r6054 : ShearTree.Region := {r408 with west := ((101/40),(0/1))}
def p6055 : List ℕ := [11,0,0,1,8,4,0,2,0,0,1,1,0,2,10,2,15,1,3,3,13,2,2,11,9,11,21,1,7,2,8,9,4,1,1,10,6,55,9,30,7,2,6,2,3,2,2,1,0,0,1,4,9,0,2,2,0,0,46]
noncomputable def a6056 := keep p6055 a410
def r6057 : ShearTree.Region := {r6054 with north := ((199/80),(-1/4))}
def p6058 : List ℕ := [7,0,8,24,4,0,10,0,154,1,20,6,0,6,0,4,9,32,19,3,0,2,5,0,1,1,2,3,0,0,3,1,2,1,2,3,1,0,0,2,4]
noncomputable def a6059 := keep p6058 a6056
def r6060 : ShearTree.Region := {r6057 with east := ((203/80),(-1/4))}
def p6061 : List ℕ := [36,22,41,60,5,14,6,13,2,7,2,19,9,3,0,0,5]
noncomputable def a6062 := keep p6061 a6059
def r6063 : ShearTree.Region := {r6060 with north := ((397/160),(-1/8))}
def p6064 : List ℕ := [3,24,251,5,2,0,3,0,0,2,2,0,0,0,0,1,0,5,14]
noncomputable def a6065 := keep p6064 a6062
def r6066 : ShearTree.Region := {r6063 with east := ((81/32),(-1/8))}
def p6067 : List ℕ := [97,127,2,0,5]
noncomputable def a6068 := keep p6067 a6065
def r6069 : ShearTree.Region := {r6066 with hi := (1/64)}
def p6070 : List ℕ := [0,19,0,3,25,84,66,4,47,2,10,2,0,2,5,2,1,1,1,2,2,2]
noncomputable def a6071 := keep p6070 a6068
def r6074 : ShearTree.Region := {r6066 with lo := (1/64)}
def p6075 : List ℕ := [4,8,17,8,1,2,9,4,2,2,1,6,0,11,2,0,2,3,0,10,16,1,5,1,0,9,0,31,20,16,6,1,52,0,2,5,5]
noncomputable def a6076 := keep p6075 a6068
def r6081 : ShearTree.Region := {r6063 with west := ((81/32),(-1/8))}
def p6082 : List ℕ := [21,3,256]
noncomputable def a6083 := keep p6082 a6065
def r6084 : ShearTree.Region := {r6081 with hi := (1/64)}
def p6085 : List ℕ := [0,5,5,4,2,74,127,3,31,1,0,0,0,8,2,0,2,4,2,1,1,1,2,2,2]
noncomputable def a6086 := keep p6085 a6083
def r6089 : ShearTree.Region := {r6081 with lo := (1/64)}
def p6090 : List ℕ := [4,8,29,9,4,2,2,1,6,0,11,2,0,2,1,2,0,10,16,1,7,0,9,0,31,41,2,2,3,50,0,2,5,5]
noncomputable def a6091 := keep p6090 a6083
def r6098 : ShearTree.Region := {r6060 with south := ((397/160),(-1/8))}
def p6099 : List ℕ := [14,7,39,34,4,28,1,18,0,0]
noncomputable def a6100 := keep p6099 a6062
def r6101 : ShearTree.Region := {r6098 with east := ((81/32),(-1/8))}
def p6102 : List ℕ := [95,121,2,0,5]
noncomputable def a6103 := keep p6102 a6100
def r6104 : ShearTree.Region := {r6101 with hi := (1/64)}
def p6105 : List ℕ := [3,13,2,3,1,28,11,40,17,4,42,20,28,23,2,10,2,0,3,0,2,5,0,5,0,0,0,0,1,6,14]
noncomputable def a6106 := keep p6105 a6103
def r6107 : ShearTree.Region := {r6104 with north := ((159/64),(-3/16))}
def p6108 : List ℕ := [259,1,1,1,2,1,2,2]
noncomputable def a6109 := keep p6108 a6106
def r6112 : ShearTree.Region := {r6104 with south := ((159/64),(-3/16))}
def p6113 : List ℕ := [12,43,1,0,0,19,2,0,5,19,8,26,91,13]
noncomputable def a6114 := keep p6113 a6106
def r6115 : ShearTree.Region := {r6112 with east := ((809/320),(-1/16))}
def p6116 : List ℕ := [45,1,64,75,6]
noncomputable def a6117 := keep p6116 a6114
def r6118 : ShearTree.Region := {r6115 with hi := (1/128)}
def p6119 : List ℕ := [31,28,0,28,19,7,0,53,24,11,8,0,11,9,1,1,4,2,2]
noncomputable def a6120 := keep p6119 a6117
def r6123 : ShearTree.Region := {r6115 with lo := (1/128)}
def p6124 : List ℕ := [25,8,1,10,12,0,2,21,3,5,12,0,7,0,23,29,18,5,11,31,1,1,4,5]
noncomputable def a6125 := keep p6124 a6117
def r6130 : ShearTree.Region := {r6112 with west := ((809/320),(-1/16))}
def p6131 : List ℕ := [224,0]
noncomputable def a6132 := keep p6131 a6114
def r6133 : ShearTree.Region := {r6130 with hi := (1/128)}
def p6134 : List ℕ := [6,8,15,13,1,14,0,28,20,7,0,53,26,9,1,2,9,3,2,9,1,1,4,2,2]
noncomputable def a6135 := keep p6134 a6132
def r6138 : ShearTree.Region := {r6130 with lo := (1/128)}
def p6139 : List ℕ := [34,27,0,2,21,3,5,12,0,0,7,0,23,29,11,6,7,11,29,1,1,4,2,2]
noncomputable def a6140 := keep p6139 a6132
def r6149 : ShearTree.Region := {r6101 with lo := (1/64)}
def p6150 : List ℕ := [3,22,4,8,1,2,9,6,2,0,0,6,0,11,2,0,5,10,0,8,7,1,4,0,7,31,37,6,1,2,40,5,8,0,5,0,0,0,0,1,0,5]
noncomputable def a6151 := keep p6150 a6103
def r6152 : ShearTree.Region := {r6149 with north := ((159/64),(-3/16))}
def p6153 : List ℕ := [109,132,0,3,2,22]
noncomputable def a6154 := keep p6153 a6151
def r6157 : ShearTree.Region := {r6149 with south := ((159/64),(-3/16))}
def p6158 : List ℕ := [56,30,8,46]
noncomputable def a6159 := keep p6158 a6151
def r6160 : ShearTree.Region := {r6157 with east := ((809/320),(-1/16))}
def p6161 : List ℕ := [24,15,3,4,56,26,31,11,5]
noncomputable def a6162 := keep p6161 a6159
def r6165 : ShearTree.Region := {r6157 with west := ((809/320),(-1/16))}
def p6166 : List ℕ := [23,211]
noncomputable def a6167 := keep p6166 a6159
def r6168 : ShearTree.Region := {r6165 with hi := (3/128)}
def p6169 : List ℕ := [16,46,2,2,7,11,0,0,13,0,7,4,7,36,28,11,10,13,5,7,1,5,14]
noncomputable def a6170 := keep p6169 a6167
def r6173 : ShearTree.Region := {r6165 with lo := (3/128)}
def p6174 : List ℕ := [4,18,15,3,3,0,2,11,2,1,0,7,0,6,3,0,0,0,12,0,4,0,1,4,7,4,1,28,0,11,3,1,0,7,1,11,30,0,3,2,22]
noncomputable def a6175 := keep p6174 a6167
def r6186 : ShearTree.Region := {r6098 with west := ((81/32),(-1/8))}
def p6187 : List ℕ := [24,250]
noncomputable def a6188 := keep p6187 a6100
def r6189 : ShearTree.Region := {r6186 with hi := (1/64)}
def p6190 : List ℕ := [3,3,5,3,0,1,4,28,11,27,13,17,47,41,3,7,13,9,1,0,0,0,8,2,0,1,1,0,1,5,0,2,2,0,0,0,0,1,6,14]
noncomputable def a6191 := keep p6190 a6188
def r6192 : ShearTree.Region := {r6189 with north := ((159/64),(-3/16))}
def p6193 : List ℕ := [249,4,2,1,2,1,2,2]
noncomputable def a6194 := keep p6193 a6191
def r6197 : ShearTree.Region := {r6189 with south := ((159/64),(-3/16))}
def p6198 : List ℕ := [53,1,0,0,19,2,0,5,19,8,27,85]
noncomputable def a6199 := keep p6198 a6191
def r6204 : ShearTree.Region := {r6186 with lo := (1/64)}
def p6205 : List ℕ := [3,21,18,9,6,2,0,0,6,0,11,2,0,3,2,10,0,8,7,6,0,7,31,44,2,3,1,40,4,2,5,0,5,0,0,0,0,1,0,5]
noncomputable def a6206 := keep p6205 a6188
def r6207 : ShearTree.Region := {r6204 with north := ((159/64),(-3/16))}
def p6208 : List ℕ := [248,3,2,22]
noncomputable def a6209 := keep p6208 a6206
def r6212 : ShearTree.Region := {r6204 with south := ((159/64),(-3/16))}
def p6213 : List ℕ := [58,30,8,10,36]
noncomputable def a6214 := keep p6213 a6206
def r6215 : ShearTree.Region := {r6212 with east := ((811/320),(-3/16))}
def p6216 : List ℕ := [28,8,1,144,3,2,2]
noncomputable def a6217 := keep p6216 a6214
def r6220 : ShearTree.Region := {r6212 with west := ((811/320),(-3/16))}
def p6221 : List ℕ := [237]
noncomputable def a6222 := keep p6221 a6214
def r6223 : ShearTree.Region := {r6220 with hi := (3/128)}
def p6224 : List ℕ := [6,5,3,2,46,2,2,7,11,1,14,7,4,7,57,2,8,11,7,1,0,0,0,8,5,8,1,5,14]
noncomputable def a6225 := keep p6224 a6222
def r6228 : ShearTree.Region := {r6220 with lo := (3/128)}
def p6229 : List ℕ := [4,23,8,1,10,3,11,2,1,0,7,0,6,3,0,0,0,13,4,0,1,4,7,52,0,2,0,2,2,3,1,11,29,3,2,22]
noncomputable def a6230 := keep p6229 a6222
def r6245 : ShearTree.Region := {r6057 with west := ((203/80),(-1/4))}
def p6246 : List ℕ := [22,3,271,3]
noncomputable def a6247 := keep p6246 a6059
def r6248 : ShearTree.Region := {r6245 with north := ((397/160),(-1/8))}
def p6249 : List ℕ := [3,22,224,43,3,2,0,3,0,0,2,2,0,0,0,0,1,0,5,14]
noncomputable def a6250 := keep p6249 a6247
def r6251 : ShearTree.Region := {r6248 with east := ((407/160),(-3/8))}
def p6252 : List ℕ := [32,146,6,24,22,9,3,0]
noncomputable def a6253 := keep p6252 a6250
def r6254 : ShearTree.Region := {r6251 with hi := (1/64)}
def p6255 : List ℕ := [0,5,0,4,4,0,1,75,103,56,4,4,1,0,0,0,4,3,0,1,0,1,4,2,1,1,1,2,2,2]
noncomputable def a6256 := keep p6255 a6253
def r6259 : ShearTree.Region := {r6251 with lo := (1/64)}
def p6260 : List ℕ := [4,8,29,9,0,4,2,2,1,6,0,11,2,0,2,1,3,0,10,16,1,8,9,0,5,5,21,11,2,9,29,6,43,0,2,1,3,5]
noncomputable def a6261 := keep p6260 a6253
def r6266 : ShearTree.Region := {r6248 with west := ((407/160),(-3/8))}
def p6267 : List ℕ := [6,5,4,2,254,2,10]
noncomputable def a6268 := keep p6267 a6250
def r6269 : ShearTree.Region := {r6266 with hi := (1/64)}
def p6270 : List ℕ := [0,5,1,6,12,64,81,85,4,1,2,0,0,0,1,2,3,1,0,1,4,2,1,1,1,2,2,2]
noncomputable def a6271 := keep p6270 a6268
def r6274 : ShearTree.Region := {r6266 with lo := (1/64)}
def p6275 : List ℕ := [4,6,16,21,5,2,2,1,6,0,14,0,2,1,3,0,10,16,1,8,9,0,5,5,14,6,1,11,2,7,2,19,9,3,0,46,0,2,1,3,5]
noncomputable def a6276 := keep p6275 a6268
def r6283 : ShearTree.Region := {r6245 with south := ((397/160),(-1/8))}
def p6284 : List ℕ := [14,47,34,5,28,1,18,0,0,125]
noncomputable def a6285 := keep p6284 a6247
def r6286 : ShearTree.Region := {r6283 with east := ((407/160),(-3/8))}
def p6287 : List ℕ := [33,138,6,24,36,0,0]
noncomputable def a6288 := keep p6287 a6285
def r6289 : ShearTree.Region := {r6286 with hi := (1/64)}
def p6290 : List ℕ := [3,3,0,4,3,0,1,4,28,12,27,14,17,49,14,29,9,3,14,4,1,2,1,0,0,4,3,0,1,1,1,0,1,5,0,2,2,0,0,0,0,1,6,14]
noncomputable def a6291 := keep p6290 a6288
def r6292 : ShearTree.Region := {r6289 with north := ((159/64),(-3/16))}
def p6293 : List ℕ := [253,4,2,1,2,1,2,2]
noncomputable def a6294 := keep p6293 a6291
def r6297 : ShearTree.Region := {r6289 with south := ((159/64),(-3/16))}
def p6298 : List ℕ := [53,1,0,0,19,2,0,6,19,8,29,79,13]
noncomputable def a6299 := keep p6298 a6291
def r6304 : ShearTree.Region := {r6286 with lo := (1/64)}
def p6305 : List ℕ := [3,21,28,0,6,2,0,0,6,0,11,2,0,3,3,10,9,7,7,7,5,5,21,11,2,9,19,9,1,1,4,35,3,2,5,0,5,0,0,0,0,1,0,5]
noncomputable def a6306 := keep p6305 a6288
def r6307 : ShearTree.Region := {r6304 with north := ((159/64),(-3/16))}
def p6308 : List ℕ := [252,3,2,22]
noncomputable def a6309 := keep p6308 a6306
def r6312 : ShearTree.Region := {r6304 with south := ((159/64),(-3/16))}
def p6313 : List ℕ := [16,42,31,3,5,10,37]
noncomputable def a6314 := keep p6313 a6306
def r6315 : ShearTree.Region := {r6312 with east := ((813/320),(-5/16))}
def p6316 : List ℕ := [41,38,30]
noncomputable def a6317 := keep p6316 a6314
def r6318 : ShearTree.Region := {r6315 with hi := (3/128)}
def p6319 : List ℕ := [6,5,3,1,46,2,2,7,11,1,14,7,4,7,57,3,9,9,1,7,1,0,0,8,3,1,8,1,5,14]
noncomputable def a6320 := keep p6319 a6317
def r6323 : ShearTree.Region := {r6315 with lo := (3/128)}
def p6324 : List ℕ := [4,22,8,1,10,3,11,2,1,0,7,0,6,3,0,0,0,13,4,0,1,4,7,52,0,2,0,2,2,1,3,1,11,28,3,2,22]
noncomputable def a6325 := keep p6324 a6317
def r6330 : ShearTree.Region := {r6312 with west := ((813/320),(-5/16))}
def p6331 : List ℕ := [12,5,205]
noncomputable def a6332 := keep p6331 a6314
def r6333 : ShearTree.Region := {r6330 with hi := (3/128)}
def p6334 : List ℕ := [6,0,7,23,24,2,2,8,11,1,14,8,4,7,71,9,1,2,5,0,0,8,0,2,1,8,1,5,14]
noncomputable def a6335 := keep p6334 a6332
def r6338 : ShearTree.Region := {r6330 with lo := (3/128)}
def p6339 : List ℕ := [4,1,18,8,1,2,8,3,11,2,1,0,7,0,0,6,3,0,0,0,13,0,4,0,1,4,7,52,3,3,2,5,1,11,27,3,2,22]
noncomputable def a6340 := keep p6339 a6332
def r6351 : ShearTree.Region := {r6283 with west := ((407/160),(-3/8))}
def p6352 : List ℕ := [7,5,3,2,248,3,8,7]
noncomputable def a6353 := keep p6352 a6285
def r6354 : ShearTree.Region := {r6351 with hi := (1/64)}
def p6355 : List ℕ := [3,3,1,5,5,7,21,12,42,17,42,8,62,7,6,4,1,2,0,0,1,2,3,1,1,1,1,5,0,2,2,0,0,0,0,1,6,14]
noncomputable def a6356 := keep p6355 a6353
def r6357 : ShearTree.Region := {r6354 with north := ((159/64),(-3/16))}
def p6358 : List ℕ := [226,31,4,2,1,2,1,2,2]
noncomputable def a6359 := keep p6358 a6356
def r6362 : ShearTree.Region := {r6354 with south := ((159/64),(-3/16))}
def p6363 : List ℕ := [52,1,0,0,19,2,0,7,19,8,29]
noncomputable def a6364 := keep p6363 a6356
def r6369 : ShearTree.Region := {r6351 with lo := (1/64)}
def p6370 : List ℕ := [3,17,7,21,7,2,0,0,6,0,11,2,0,3,3,10,9,7,7,7,5,5,14,6,1,11,2,7,2,19,9,3,0,0,0,37,3,1,5,0,5,0,0,0,0,1,0,5]
noncomputable def a6371 := keep p6370 a6353
def r6372 : ShearTree.Region := {r6369 with north := ((159/64),(-3/16))}
def p6373 : List ℕ := [247,3,2,22]
noncomputable def a6374 := keep p6373 a6371
def r6377 : ShearTree.Region := {r6369 with south := ((159/64),(-3/16))}
def p6378 : List ℕ := [56,31,3,16,37]
noncomputable def a6379 := keep p6378 a6371
def r6380 : ShearTree.Region := {r6377 with east := ((163/64),(-7/16))}
def p6381 : List ℕ := [48,156]
noncomputable def a6382 := keep p6381 a6379
def r6383 : ShearTree.Region := {r6380 with hi := (3/128)}
def p6384 : List ℕ := [6,7,48,2,2,8,11,1,1,13,8,4,7,72,2,6,1,2,5,0,4,3,2,9,1,5,14]
noncomputable def a6385 := keep p6384 a6382
def r6388 : ShearTree.Region := {r6380 with lo := (3/128)}
def p6389 : List ℕ := [4,30,2,8,3,11,2,1,0,8,0,10,0,0,0,0,13,0,4,0,1,4,7,52,3,3,2,3,2,1,11,24,3,2,22]
noncomputable def a6390 := keep p6389 a6382
def r6395 : ShearTree.Region := {r6377 with west := ((163/64),(-7/16))}
def p6396 : List ℕ := [226,0]
noncomputable def a6397 := keep p6396 a6379
def r6398 : ShearTree.Region := {r6395 with hi := (3/128)}
def p6399 : List ℕ := [6,7,49,2,2,8,11,1,1,13,8,4,7,72,3,6,1,2,1,2,4,3,2,2,6,1,5,14]
noncomputable def a6400 := keep p6399 a6397
def r6403 : ShearTree.Region := {r6395 with lo := (3/128)}
def p6404 : List ℕ := [4,42,0,3,11,2,1,0,8,0,3,6,0,0,0,0,13,0,4,0,1,4,7,52,3,10,2,1,0,11,22,3,2,22]
noncomputable def a6405 := keep p6404 a6397
def r6422 : ShearTree.Region := {r6054 with south := ((199/80),(-1/4))}
def p6423 : List ℕ := [16,8,40,5,5,1,26,5,0,10,16,1,0,17,0,0,34,71]
noncomputable def a6424 := keep p6423 a6056
def r6425 : ShearTree.Region := {r6422 with east := ((203/80),(-1/4))}
def p6426 : List ℕ := [37,26,37,51,5,14,6,12,12,2,25,13,2,4]
noncomputable def a6427 := keep p6426 a6424
def r6428 : ShearTree.Region := {r6425 with north := ((399/160),(-3/8))}
def p6429 : List ℕ := [8,30,4,0,10,0,132,1,18,6,0,4,1,4,8,49,3,10,1,8,0,11,2,5,4,4]
noncomputable def a6430 := keep p6429 a6427
def r6431 : ShearTree.Region := {r6428 with east := ((81/32),(-1/8))}
def p6432 : List ℕ := [94,118,2,0,6]
noncomputable def a6433 := keep p6432 a6430
def r6434 : ShearTree.Region := {r6431 with hi := (1/64)}
def p6435 : List ℕ := [14,4,2,3,12,23,1,0,6,0,11,2,0,11,3,8,8,3,1,7,0,12,11,60,11,7,2,1,0,8,3,3,1,25,1,2,6,2]
noncomputable def a6436 := keep p6435 a6433
def r6437 : ShearTree.Region := {r6434 with north := ((797/320),(-5/16))}
def p6438 : List ℕ := [3,3,6,95,49,7,29,38,1,0,2,4,0,5,1,0,0,1,0,10]
noncomputable def a6439 := keep p6438 a6436
def r6440 : ShearTree.Region := {r6437 with east := ((809/320),(-1/16))}
def p6441 : List ℕ := [107,71,6]
noncomputable def a6442 := keep p6441 a6439
def r6443 : ShearTree.Region := {r6440 with hi := (1/128)}
def p6444 : List ℕ := [15,5,23,9,8,5,23,16,6,4,77,9,0,12,7,2,3,1,6,14]
noncomputable def a6445 := keep p6444 a6442
def r6448 : ShearTree.Region := {r6440 with lo := (1/128)}
def p6449 : List ℕ := [21,4,7,1,8,1,7,8,2,2,7,11,1,1,16,6,66,37,9,2,3,1,6,14]
noncomputable def a6450 := keep p6449 a6442
def r6455 : ShearTree.Region := {r6437 with west := ((809/320),(-1/16))}
def p6456 : List ℕ := [214,0]
noncomputable def a6457 := keep p6456 a6439
def r6458 : ShearTree.Region := {r6455 with hi := (1/128)}
def p6459 : List ℕ := [6,8,5,33,8,5,23,17,6,4,79,3,9,3,3,7,2,3,1,6,14]
noncomputable def a6460 := keep p6459 a6457
def r6463 : ShearTree.Region := {r6455 with lo := (1/128)}
def p6464 : List ℕ := [21,12,20,8,2,2,7,11,1,1,12,4,6,59,6,37,9,2,3,1,6,14]
noncomputable def a6465 := keep p6464 a6457
def r6472 : ShearTree.Region := {r6434 with south := ((797/320),(-5/16))}
def p6473 : List ℕ := [58,8,2,2,23,18,6,4,93]
noncomputable def a6474 := keep p6473 a6436
def r6475 : ShearTree.Region := {r6472 with east := ((809/320),(-1/16))}
def p6476 : List ℕ := [105,0,70,6]
noncomputable def a6477 := keep p6476 a6474
def r6478 : ShearTree.Region := {r6475 with hi := (1/128)}
def p6479 : List ℕ := [3,3,6,3,29,4,23,7,3,0,0,0,1,13,0,12,10,40,11,1,10,3,5,12,1,1,3,4,8,0,2,0,10]
noncomputable def a6480 := keep p6479 a6477
def r6483 : ShearTree.Region := {r6475 with lo := (1/128)}
def p6484 : List ℕ := [3,3,6,14,7,1,8,1,4,21,0,6,3,0,0,0,1,13,0,12,10,16,7,15,2,4,3,1,35,2,2,4,0,5,1,0,0,1,0,10]
noncomputable def a6485 := keep p6484 a6477
def r6490 : ShearTree.Region := {r6472 with west := ((809/320),(-1/16))}
def p6491 : List ℕ := [18,184,9,12]
noncomputable def a6492 := keep p6491 a6474
def r6493 : ShearTree.Region := {r6490 with hi := (1/128)}
def p6494 : List ℕ := [3,3,0,5,37,23,7,3,0,0,0,1,10,4,0,12,10,40,13,1,3,9,9,3,4,1,3,4,8,0,2,0,10]
noncomputable def a6495 := keep p6494 a6492
def r6498 : ShearTree.Region := {r6490 with lo := (1/128)}
def p6499 : List ℕ := [3,3,6,21,17,21,0,6,3,0,0,0,1,10,0,3,0,12,10,16,7,15,0,2,3,5,1,32,2,2,4,0,5,1,0,0,1,0,10]
noncomputable def a6500 := keep p6499 a6492
def r6509 : ShearTree.Region := {r6431 with lo := (1/64)}
def p6510 : List ℕ := [7,7,17,8,1,2,15,1,0,6,0,2,2,2,2,2,0,3,7,3,1,3,2,8,3,0,0,7,0,4,7,11,18,24,6,1,0,2,3,11,12,22,11,2,3,3,1,2,6,2]
noncomputable def a6511 := keep p6510 a6433
def r6512 : ShearTree.Region := {r6509 with north := ((797/320),(-5/16))}
def p6513 : List ℕ := [26,195,5,5,5,5,0,1,0,10]
noncomputable def a6514 := keep p6513 a6511
def r6515 : ShearTree.Region := {r6512 with east := ((809/320),(-1/16))}
def p6516 : List ℕ := [25,15,3,4,37,13,22,31,11,5]
noncomputable def a6517 := keep p6516 a6514
def r6518 : ShearTree.Region := {r6515 with hi := (3/128)}
def p6519 : List ℕ := [3,20,9,14,2,19,6,3,0,16,0,61,1,7,36,3,2,5,0,5,1,6,14]
noncomputable def a6520 := keep p6519 a6517
def r6523 : ShearTree.Region := {r6515 with lo := (3/128)}
def p6524 : List ℕ := [3,8,33,2,2,11,3,3,2,0,2,3,0,1,14,0,17,28,14,0,0,7,7,35,5,0,5,1,0,5]
noncomputable def a6525 := keep p6524 a6517
def r6530 : ShearTree.Region := {r6512 with west := ((809/320),(-1/16))}
def p6531 : List ℕ := [24,200]
noncomputable def a6532 := keep p6531 a6514
def r6533 : ShearTree.Region := {r6530 with hi := (3/128)}
def p6534 : List ℕ := [3,13,16,17,2,19,6,3,0,0,12,4,0,48,15,2,7,19,2,13,5,5,0,5,1,6,14]
noncomputable def a6535 := keep p6534 a6532
def r6538 : ShearTree.Region := {r6530 with lo := (3/128)}
def p6539 : List ℕ := [3,20,15,3,3,0,2,2,11,3,3,2,0,2,3,0,0,1,10,4,0,16,1,28,0,11,3,1,0,7,42,5,0,5,1,0,5]
noncomputable def a6540 := keep p6539 a6532
def r6547 : ShearTree.Region := {r6509 with south := ((797/320),(-5/16))}
def p6548 : List ℕ := [36,40,10,0,18]
noncomputable def a6549 := keep p6548 a6511
def r6550 : ShearTree.Region := {r6547 with east := ((809/320),(-1/16))}
def p6551 : List ℕ := [25,15,3,4,48,21,31,11,5]
noncomputable def a6552 := keep p6551 a6549
def r6553 : ShearTree.Region := {r6550 with hi := (3/128)}
def p6554 : List ℕ := [3,20,0,20,2,2,11,9,0,2,3,1,0,11,0,0,23,37,1,7,22,14,3,0,5,4,0,5,0,1,0,10]
noncomputable def a6555 := keep p6554 a6552
def r6558 : ShearTree.Region := {r6550 with lo := (3/128)}
def p6559 : List ℕ := [12,12,20,2,2,1,4,4,2,0,5,0,2,3,1,0,11,0,0,17,28,14,0,0,7,7,28,5,5,4,0,5,0,1,0,8,1]
noncomputable def a6560 := keep p6559 a6552
def r6565 : ShearTree.Region := {r6547 with west := ((809/320),(-1/16))}
def p6566 : List ℕ := [24,197]
noncomputable def a6567 := keep p6566 a6549
def r6568 : ShearTree.Region := {r6565 with hi := (3/128)}
def p6569 : List ℕ := [3,9,3,7,22,3,2,11,9,0,2,3,1,0,9,3,0,24,23,15,2,7,19,2,14,3,5,4,0,5,0,1,0,10]
noncomputable def a6570 := keep p6569 a6567
def r6573 : ShearTree.Region := {r6565 with lo := (3/128)}
def p6574 : List ℕ := [24,0,14,3,3,0,2,2,1,4,4,2,0,5,0,2,3,1,0,9,2,0,0,16,1,28,0,11,3,1,0,7,36,4,5,4,0,5,0,1,0,8,1]
noncomputable def a6575 := keep p6574 a6567
def r6586 : ShearTree.Region := {r6428 with west := ((81/32),(-1/8))}
def p6587 : List ℕ := [26,246]
noncomputable def a6588 := keep p6587 a6430
def r6589 : ShearTree.Region := {r6586 with hi := (1/64)}
def p6590 : List ℕ := [8,5,4,0,1,15,23,1,0,6,0,11,2,0,3,8,3,8,8,3,1,7,0,12,11,47,3,12,9,1,2,4,1,0,0,0,0,8,3,1,2,25,1,2,6,2]
noncomputable def a6591 := keep p6590 a6588
def r6592 : ShearTree.Region := {r6589 with north := ((797/320),(-5/16))}
def p6593 : List ℕ := [3,3,5,144,39,33,1,0,2,4,0,5,1,0,0,1,0,10]
noncomputable def a6594 := keep p6593 a6591
def r6595 : ShearTree.Region := {r6592 with east := ((811/320),(-3/16))}
def p6596 : List ℕ := [162]
noncomputable def a6597 := keep p6596 a6594
def r6598 : ShearTree.Region := {r6595 with hi := (1/128)}
def p6599 : List ℕ := [19,33,8,5,23,12,5,6,4,74,10,2,4,3,10,2,3,1,6,14]
noncomputable def a6600 := keep p6599 a6597
def r6603 : ShearTree.Region := {r6595 with lo := (1/128)}
def p6604 : List ℕ := [19,33,8,2,2,7,11,1,1,12,0,4,6,65,6,31,8,2,3,1,6,14]
noncomputable def a6605 := keep p6604 a6597
def r6610 : ShearTree.Region := {r6592 with west := ((811/320),(-3/16))}
def p6611 : List ℕ := [199,18,3,10,2]
noncomputable def a6612 := keep p6611 a6594
def r6613 : ShearTree.Region := {r6610 with hi := (1/128)}
def p6614 : List ℕ := [6,12,33,8,5,23,18,6,4,38,46,2,1,20,1,6,14]
noncomputable def a6615 := keep p6614 a6612
def r6618 : ShearTree.Region := {r6610 with lo := (1/128)}
def p6619 : List ℕ := [19,33,8,2,2,7,11,1,1,18,6,43,58,13,1,6,14]
noncomputable def a6620 := keep p6619 a6612
def r6627 : ShearTree.Region := {r6589 with south := ((797/320),(-5/16))}
def p6628 : List ℕ := [56,8,2,2,23,18,6,4,77,18]
noncomputable def a6629 := keep p6628 a6591
def r6630 : ShearTree.Region := {r6627 with east := ((811/320),(-3/16))}
def r6631 : ShearTree.Region := {r6630 with hi := (1/128)}
def p6632 : List ℕ := [3,3,5,37,23,7,3,0,0,0,1,15,0,12,10,40,15,1,13,2,7,4,1,3,4,8,0,2,0,10]
noncomputable def a6633 := keep p6632 a6629
def r6636 : ShearTree.Region := {r6630 with lo := (1/128)}
def p6637 : List ℕ := [3,3,5,39,21,0,6,3,0,0,0,1,11,3,0,12,10,16,7,15,3,2,6,1,1,29,2,2,4,0,5,1,0,0,1,0,10]
noncomputable def a6638 := keep p6637 a6629
def r6642 : ShearTree.Region := {r6627 with west := ((811/320),(-3/16))}
def p6643 : List ℕ := [206,10]
noncomputable def a6644 := keep p6643 a6629
def r6645 : ShearTree.Region := {r6642 with hi := (1/128)}
def p6646 : List ℕ := [3,3,0,4,37,23,7,3,0,0,0,1,15,0,12,10,40,15,1,15,1,9,1,3,3,0,8,0,2,0,10]
noncomputable def a6647 := keep p6646 a6644
def r6650 : ShearTree.Region := {r6642 with lo := (1/128)}
def p6651 : List ℕ := [3,3,5,39,21,0,3,2,3,0,0,0,1,15,0,23,16,23,3,11,1,27,2,2,3,0,0,5,1,0,0,1,0,10]
noncomputable def a6652 := keep p6651 a6644
def r6661 : ShearTree.Region := {r6586 with lo := (1/64)}
def p6662 : List ℕ := [7,7,30,15,1,0,6,0,2,2,5,2,0,3,0,7,3,5,2,8,3,0,0,7,0,4,7,11,18,31,2,2,1,1,3,11,12,21,11,2,3,3,1,2,6,1,0]
noncomputable def a6663 := keep p6662 a6588
def r6664 : ShearTree.Region := {r6661 with north := ((797/320),(-5/16))}
def p6665 : List ℕ := [25,204,4,5,5,5,0,1,0]
noncomputable def a6666 := keep p6665 a6663
def r6667 : ShearTree.Region := {r6664 with east := ((811/320),(-3/16))}
def p6668 : List ℕ := [29,8,1,30,106,3,2,2]
noncomputable def a6669 := keep p6668 a6666
def r6670 : ShearTree.Region := {r6667 with hi := (3/128)}
def p6671 : List ℕ := [3,9,3,2,13,17,2,19,6,3,0,0,0,17,0,48,15,2,7,19,2,1,8,2,3,1,5,0,5,1,6,14]
noncomputable def a6672 := keep p6671 a6669
def r6675 : ShearTree.Region := {r6667 with lo := (3/128)}
def p6676 : List ℕ := [3,20,15,7,3,2,11,3,3,2,0,2,3,0,0,0,1,15,0,16,1,45,1,0,7,42,5,0,5,1,0,5]
noncomputable def a6677 := keep p6676 a6669
def r6682 : ShearTree.Region := {r6664 with west := ((811/320),(-3/16))}
def p6683 : List ℕ := [229]
noncomputable def a6684 := keep p6683 a6666
def r6685 : ShearTree.Region := {r6682 with hi := (3/128)}
def p6686 : List ℕ := [3,3,5,3,2,14,19,2,12,7,6,3,0,0,0,17,0,64,3,0,2,6,19,1,0,0,0,8,5,1,5,0,5,1,6,14]
noncomputable def a6687 := keep p6686 a6684
def r6690 : ShearTree.Region := {r6682 with lo := (3/128)}
def p6691 : List ℕ := [3,25,8,1,10,3,2,11,0,3,3,2,0,2,3,0,0,0,1,15,0,64,0,2,0,2,2,3,41,5,0,5,1,0,5]
noncomputable def a6692 := keep p6691 a6684
def r6699 : ShearTree.Region := {r6661 with south := ((797/320),(-5/16))}
def p6700 : List ℕ := [36,35,7,10,0,0,18,118]
noncomputable def a6701 := keep p6700 a6663
def r6702 : ShearTree.Region := {r6699 with east := ((811/320),(-3/16))}
def p6703 : List ℕ := [30,7,1,131,3,2,2]
noncomputable def a6704 := keep p6703 a6701
def r6705 : ShearTree.Region := {r6702 with hi := (3/128)}
def p6706 : List ℕ := [3,9,3,2,4,22,3,2,11,9,0,2,3,1,0,13,0,24,23,15,2,7,19,2,0,0,8,6,0,4,4,0,5,0,1,0]
noncomputable def a6707 := keep p6706 a6704
def r6710 : ShearTree.Region := {r6702 with lo := (3/128)}
def p6711 : List ℕ := [24,0,14,7,3,2,1,4,4,2,0,5,0,2,3,1,0,12,0,0,16,1,45,1,0,7,36,3,5,4,0,5,0,1,0,8]
noncomputable def a6712 := keep p6711 a6704
def r6717 : ShearTree.Region := {r6699 with west := ((811/320),(-3/16))}
def p6718 : List ℕ := [209]
noncomputable def a6719 := keep p6718 a6701
def r6720 : ShearTree.Region := {r6717 with hi := (3/128)}
def p6721 : List ℕ := [3,3,5,3,2,4,25,3,2,11,9,0,2,3,1,0,13,0,24,39,3,0,2,6,19,1,0,0,8,6,0,4,3,0,0,5,0,1,0]
noncomputable def a6722 := keep p6721 a6719
def r6725 : ShearTree.Region := {r6717 with lo := (3/128)}
def p6726 : List ℕ := [25,4,7,1,10,3,2,1,4,4,2,0,5,0,2,3,1,0,12,0,0,64,0,2,0,2,2,3,35,3,5,3,0,0,5,0,1,0,8]
noncomputable def a6727 := keep p6726 a6719
def r6740 : ShearTree.Region := {r6425 with south := ((399/160),(-3/8))}
def p6741 : List ℕ := [69,1,0,6,0,11,2,0,25,8,27,97]
noncomputable def a6742 := keep p6741 a6427
def r6743 : ShearTree.Region := {r6740 with east := ((81/32),(-1/8))}
def p6744 : List ℕ := [92,121,3,8]
noncomputable def a6745 := keep p6744 a6742
def r6746 : ShearTree.Region := {r6743 with hi := (1/64)}
def p6747 : List ℕ := [15,4,2,3,13,27,8,2,2,7,7,0,2,1,0,0,1,13,1,3,0,0,1,0,4,4,3,9,1,43,22,1,18,1,0,0,1,8,3,3,2,15,35,4]
noncomputable def a6748 := keep p6747 a6745
def r6749 : ShearTree.Region := {r6746 with north := ((799/320),(-7/16))}
def p6750 : List ℕ := [8,31,10,0,96,1,18,6,4,0,2,0,7,52,9,0,4,6,2,3]
noncomputable def a6751 := keep p6750 a6748
def r6752 : ShearTree.Region := {r6749 with east := ((809/320),(-1/16))}
def p6753 : List ℕ := [103,66,6]
noncomputable def a6754 := keep p6753 a6751
def r6755 : ShearTree.Region := {r6752 with hi := (1/128)}
def p6756 : List ℕ := [18,31,2,1,1,7,5,7,2,0,5,0,0,0,2,9,13,51,13,6,3,10,7,2,2,24,2]
noncomputable def a6757 := keep p6756 a6754
def r6758 : ShearTree.Region := {r6755 with north := ((1597/640),(-13/32))}
def p6759 : List ℕ := [7,6,22,113,29,12,10,8,15,1]
noncomputable def a6760 := keep p6759 a6757
def r6763 : ShearTree.Region := {r6755 with south := ((1597/640),(-13/32))}
def p6764 : List ℕ := [56,3,6,0,0,10,10,5,1,6]
noncomputable def a6765 := keep p6764 a6757
def r6766 : ShearTree.Region := {r6763 with east := ((1617/640),(-1/32))}
def p6767 : List ℕ := [38,12]
noncomputable def a6768 := keep p6767 a6765
def r6769 : ShearTree.Region := {r6766 with hi := (1/256)}
def p6770 : List ℕ := [3,4,37,1,3,3,2,1,7,3,0,90,3,7,4,10,8,17]
noncomputable def a6771 := keep p6770 a6768
def r6774 : ShearTree.Region := {r6766 with lo := (1/256)}
def p6775 : List ℕ := [7,6,13,4,3,1,7,0,3,3,2,1,7,1,7,59,6,22,12,10,8,3,11,0,0]
noncomputable def a6776 := keep p6775 a6768
def r6781 : ShearTree.Region := {r6763 with west := ((1617/640),(-1/32))}
def p6782 : List ℕ := [8]
noncomputable def a6783 := keep p6782 a6765
def r6784 : ShearTree.Region := {r6781 with hi := (1/256)}
def p6785 : List ℕ := [3,42,1,4,3,2,1,7,3,0,90,2,0,7,4,10,8,17]
noncomputable def a6786 := keep p6785 a6783
def r6789 : ShearTree.Region := {r6781 with lo := (1/256)}
def p6790 : List ℕ := [7,5,18,3,0,10,4,3,2,1,7,1,7,59,29,12,10,8,3,11,0,0]
noncomputable def a6791 := keep p6790 a6783
def r6800 : ShearTree.Region := {r6752 with lo := (1/128)}
def p6801 : List ℕ := [29,4,3,0,1,11,1,1,7,0,4,3,3,2,0,5,0,0,0,2,6,2,38,7,15,2,4,25,15,2,24,2,7,1]
noncomputable def a6802 := keep p6801 a6754
def r6803 : ShearTree.Region := {r6800 with north := ((1597/640),(-13/32))}
def p6804 : List ℕ := [7,6,138,35,5,4,6,1,3,11]
noncomputable def a6805 := keep p6804 a6802
def r6808 : ShearTree.Region := {r6800 with south := ((1597/640),(-13/32))}
def p6809 : List ℕ := [53,9,0,10,21,60]
noncomputable def a6810 := keep p6809 a6802
def r6811 : ShearTree.Region := {r6808 with east := ((1617/640),(-1/32))}
def p6812 : List ℕ := [44,0,1,0,86]
noncomputable def a6813 := keep p6812 a6810
def r6816 : ShearTree.Region := {r6808 with west := ((1617/640),(-1/32))}
def p6817 : List ℕ := [18,140,21]
noncomputable def a6818 := keep p6817 a6810
def r6819 : ShearTree.Region := {r6816 with hi := (3/256)}
def p6820 : List ℕ := [7,6,29,0,0,3,6,9,1,16,1,6,65,9,8,5,4,8,3,11]
noncomputable def a6821 := keep p6820 a6818
def r6824 : ShearTree.Region := {r6816 with lo := (3/256)}
def p6825 : List ℕ := [7,6,28,0,1,0,9,9,1,16,5,2,51,32,2,2,4,6,1,3,0,10]
noncomputable def a6826 := keep p6825 a6818
def r6837 : ShearTree.Region := {r6749 with west := ((809/320),(-1/16))}
def p6838 : List ℕ := [18,169,6,3,18]
noncomputable def a6839 := keep p6838 a6751
def r6840 : ShearTree.Region := {r6837 with hi := (1/128)}
def p6841 : List ℕ := [8,43,1,1,7,5,7,2,0,5,0,0,0,2,10,13,52,24,2,5,3,5,2,24,2]
noncomputable def a6842 := keep p6841 a6839
def r6843 : ShearTree.Region := {r6840 with north := ((1597/640),(-13/32))}
def p6844 : List ℕ := [7,5,22,115,29,11,10,8,3,11,1]
noncomputable def a6845 := keep p6844 a6842
def r6848 : ShearTree.Region := {r6840 with south := ((1597/640),(-13/32))}
def p6849 : List ℕ := [56,3,6,0,0,10,11,5,1,6]
noncomputable def a6850 := keep p6849 a6842
def r6851 : ShearTree.Region := {r6848 with east := ((1619/640),(-3/32))}
def p6852 : List ℕ := [82,60,5]
noncomputable def a6853 := keep p6852 a6850
def r6854 : ShearTree.Region := {r6851 with hi := (1/256)}
def p6855 : List ℕ := [3,42,1,0,4,3,2,1,7,3,0,92,1,9,10,8,17]
noncomputable def a6856 := keep p6855 a6853
def r6859 : ShearTree.Region := {r6851 with lo := (1/256)}
def p6860 : List ℕ := [3,3,5,18,3,12,4,3,2,1,7,1,7,59,27,11,10,8,3,11,0,0]
noncomputable def a6861 := keep p6860 a6853
def r6866 : ShearTree.Region := {r6848 with west := ((1619/640),(-3/32))}
def p6867 : List ℕ := [174,47]
noncomputable def a6868 := keep p6867 a6850
def r6869 : ShearTree.Region := {r6866 with hi := (1/256)}
def p6870 : List ℕ := [3,42,2,4,3,2,1,7,3,0,95,10,10,8]
noncomputable def a6871 := keep p6870 a6868
def r6874 : ShearTree.Region := {r6866 with lo := (1/256)}
def p6875 : List ℕ := [3,3,5,18,3,12,4,3,2,1,7,1,7,0,59,0,5,22,10,5,4,8,3,11,0]
noncomputable def a6876 := keep p6875 a6868
def r6885 : ShearTree.Region := {r6837 with lo := (1/128)}
def p6886 : List ℕ := [33,3,0,13,1,1,7,0,4,3,3,2,0,5,0,0,0,2,6,0,2,38,7,15,0,2,3,24,14,2,24,2,7,1]
noncomputable def a6887 := keep p6886 a6839
def r6888 : ShearTree.Region := {r6885 with north := ((1597/640),(-13/32))}
def p6889 : List ℕ := [7,6,140,31,2,2,4,6,1,3,11]
noncomputable def a6890 := keep p6889 a6887
def r6893 : ShearTree.Region := {r6885 with south := ((1597/640),(-13/32))}
def p6894 : List ℕ := [8,45,9,0,10,21]
noncomputable def a6895 := keep p6894 a6887
def r6896 : ShearTree.Region := {r6893 with east := ((1619/640),(-3/32))}
def p6897 : List ℕ := [36]
noncomputable def a6898 := keep p6897 a6895
def r6899 : ShearTree.Region := {r6896 with hi := (3/256)}
def p6900 : List ℕ := [7,5,31,4,6,9,1,16,1,6,75,8,5,4,8,3,11]
noncomputable def a6901 := keep p6900 a6898
def r6904 : ShearTree.Region := {r6896 with lo := (3/256)}
def p6905 : List ℕ := [7,5,13,29,9,1,16,8,48,3,31,2,2,4,6,1,3,0,10]
noncomputable def a6906 := keep p6905 a6898
def r6911 : ShearTree.Region := {r6893 with west := ((1619/640),(-3/32))}
def p6912 : List ℕ := [172]
noncomputable def a6913 := keep p6912 a6895
def r6914 : ShearTree.Region := {r6911 with hi := (3/256)}
def p6915 : List ℕ := [7,5,32,4,6,9,1,16,1,6,67,10,4,5,4,8,3,11]
noncomputable def a6916 := keep p6915 a6913
def r6919 : ShearTree.Region := {r6911 with lo := (3/256)}
def p6920 : List ℕ := [7,5,13,8,21,9,1,16,8,48,3,30,2,2,4,6,1,3,0,10]
noncomputable def a6921 := keep p6920 a6913
def r6934 : ShearTree.Region := {r6746 with south := ((799/320),(-7/16))}
def p6935 : List ℕ := [59,1,7,5,7,2,0,5,1,0,13,13,56,19]
noncomputable def a6936 := keep p6935 a6748
def r6937 : ShearTree.Region := {r6934 with east := ((809/320),(-1/16))}
def p6938 : List ℕ := [97,68,9]
noncomputable def a6939 := keep p6938 a6936
def r6940 : ShearTree.Region := {r6937 with hi := (1/128)}
def p6941 : List ℕ := [19,35,1,3,1,2,0,2,1,1,0,0,6,2,1,0,0,9,5,1,6,75,3,10,7,32,13]
noncomputable def a6942 := keep p6941 a6939
def r6943 : ShearTree.Region := {r6940 with north := ((1599/640),(-15/32))}
def p6944 : List ℕ := [39,11,84,6,2,0,2,0,54,16,4,2]
noncomputable def a6945 := keep p6944 a6942
def r6946 : ShearTree.Region := {r6943 with east := ((1617/640),(-1/32))}
def p6947 : List ℕ := [39,11,1]
noncomputable def a6948 := keep p6947 a6945
def r6949 : ShearTree.Region := {r6946 with hi := (1/256)}
def p6950 : List ℕ := [9,16,20,7,3,0,1,0,2,0,1,6,29,26,0,25,2,2,8,6,1]
noncomputable def a6951 := keep p6950 a6948
def r6952 : ShearTree.Region := {r6949 with north := ((3197/1280),(-29/64))}
def p6953 : List ℕ := [8,36,51,1,49,12,18,2,7,9]
noncomputable def a6954 := keep p6953 a6951
def r6957 : ShearTree.Region := {r6949 with south := ((3197/1280),(-29/64))}
def p6958 : List ℕ := [31,5,18,8,18,59]
noncomputable def a6959 := keep p6958 a6951
def r6960 : ShearTree.Region := {r6957 with east := ((3233/1280),(-1/64))}
def p6961 : List ℕ := [36,7]
noncomputable def a6962 := keep p6961 a6959
def r6963 : ShearTree.Region := {r6960 with hi := (1/512)}
def p6964 : List ℕ := [40,4,2,2,0,0,2,8,9,59,1,3,3,6,0,16,2,10,9]
noncomputable def a6965 := keep p6964 a6962
def r6968 : ShearTree.Region := {r6960 with lo := (1/512)}
def p6969 : List ℕ := [8,33,2,2,2,0,0,2,18,14,1,19,8,3,15,11,0,18,1,0,7,9]
noncomputable def a6970 := keep p6969 a6962
def r6975 : ShearTree.Region := {r6957 with west := ((3233/1280),(-1/64))}
def r6976 : ShearTree.Region := {r6975 with hi := (1/512)}
def p6977 : List ℕ := [41,5,2,2,0,0,2,8,9,59,1,3,1,1,6,0,16,2,10,9]
noncomputable def a6978 := keep p6977 a6959
def r6981 : ShearTree.Region := {r6975 with lo := (1/512)}
def p6982 : List ℕ := [8,27,6,0,2,2,2,0,0,2,18,14,1,32,15,11,0,18,1,0,7,9]
noncomputable def a6983 := keep p6982 a6959
def r6991 : ShearTree.Region := {r6946 with lo := (1/256)}
def p6992 : List ℕ := [8,20,4,3,1,6,0,0,9,0,1,0,2,0,1,6,29,3,1,20,0,1,6,3,12,6,13,2,19,0,7,9]
noncomputable def a6993 := keep p6992 a6948
def r6998 : ShearTree.Region := {r6943 with west := ((1617/640),(-1/32))}
def p6999 : List ℕ := [9,156]
noncomputable def a7000 := keep p6999 a6945
def r7001 : ShearTree.Region := {r6998 with hi := (1/256)}
def p7002 : List ℕ := [25,21,2,6,3,0,1,0,2,0,1,6,29,26,0,25,4,8,6,1]
noncomputable def a7003 := keep p7002 a7000
def r7004 : ShearTree.Region := {r7001 with north := ((3197/1280),(-29/64))}
def p7005 : List ℕ := [8,37,52,1,49,12,18,2,7,9]
noncomputable def a7006 := keep p7005 a7003
def r7009 : ShearTree.Region := {r7001 with south := ((3197/1280),(-29/64))}
def p7010 : List ℕ := [31,6,19,8,18,59,6]
noncomputable def a7011 := keep p7010 a7003
def r7012 : ShearTree.Region := {r7009 with east := ((647/256),(-3/64))}
def p7013 : List ℕ := [36]
noncomputable def a7014 := keep p7013 a7011
def r7015 : ShearTree.Region := {r7012 with hi := (1/512)}
def p7016 : List ℕ := [41,6,2,2,0,0,2,8,9,56,2,1,3,2,6,0,16,2,10,9]
noncomputable def a7017 := keep p7016 a7014
def r7020 : ShearTree.Region := {r7012 with lo := (1/512)}
def p7021 : List ℕ := [8,34,4,2,2,0,0,2,18,14,1,32,15,10,0,18,1,0,7,9]
noncomputable def a7022 := keep p7021 a7014
def r7027 : ShearTree.Region := {r7009 with west := ((647/256),(-3/64))}
def r7028 : ShearTree.Region := {r7027 with hi := (1/512)}
def p7029 : List ℕ := [42,6,2,2,0,0,2,8,9,56,2,1,3,2,6,0,16,2,10,9]
noncomputable def a7030 := keep p7029 a7011
def r7033 : ShearTree.Region := {r7027 with lo := (1/512)}
def p7034 : List ℕ := [8,27,7,4,2,2,0,0,2,18,14,1,32,15,10,0,18,1,0,7,9]
noncomputable def a7035 := keep p7034 a7011
def r7043 : ShearTree.Region := {r6998 with lo := (1/256)}
def p7044 : List ℕ := [8,24,3,0,8,0,1,10,0,1,0,2,0,1,6,29,3,1,20,0,1,10,12,5,13,2,19,0,7,9]
noncomputable def a7045 := keep p7044 a7000
def r7052 : ShearTree.Region := {r6940 with south := ((1599/640),(-15/32))}
def p7053 : List ℕ := [26,22,15,1,0,3,1,6,57,0,30]
noncomputable def a7054 := keep p7053 a6942
def r7055 : ShearTree.Region := {r7052 with east := ((1617/640),(-1/32))}
def p7056 : List ℕ := [39,13]
noncomputable def a7057 := keep p7056 a7054
def r7058 : ShearTree.Region := {r7055 with hi := (1/256)}
def p7059 : List ℕ := [9,22,6,5,7,2,0,2,0,0,0,0,0,2,3,5,9,2,9,54,1,0,1,2,4,3,3,2,29]
noncomputable def a7060 := keep p7059 a7057
def r7061 : ShearTree.Region := {r7058 with north := ((3199/1280),(-31/64))}
def p7062 : List ℕ := [36,78,3]
noncomputable def a7063 := keep p7062 a7060
def r7064 : ShearTree.Region := {r7061 with east := ((3233/1280),(-1/64))}
def p7065 : List ℕ := [36,7]
noncomputable def a7066 := keep p7065 a7063
def r7067 : ShearTree.Region := {r7064 with hi := (1/512)}
def p7068 : List ℕ := [29,19,7,0,12,7,85]
noncomputable def a7069 := keep p7068 a7066
def r7072 : ShearTree.Region := {r7064 with lo := (1/512)}
def p7073 : List ℕ := [8,33,0,5,8,24,1,18,1,2,2,2,2,30,10,20,2]
noncomputable def a7074 := keep p7073 a7066
def r7079 : ShearTree.Region := {r7061 with west := ((3233/1280),(-1/64))}
def r7080 : ShearTree.Region := {r7079 with hi := (1/512)}
def p7081 : List ℕ := [29,21,7,0,12,7,49,8,26]
noncomputable def a7082 := keep p7081 a7063
def r7085 : ShearTree.Region := {r7079 with lo := (1/512)}
def p7086 : List ℕ := [8,27,6,0,0,5,8,24,1,18,4,2,2,33,10,20,2]
noncomputable def a7087 := keep p7086 a7063
def r7093 : ShearTree.Region := {r7058 with south := ((3199/1280),(-31/64))}
def p7094 : List ℕ := [52,7,0,108]
noncomputable def a7095 := keep p7094 a7060
def r7096 : ShearTree.Region := {r7093 with east := ((3233/1280),(-1/64))}
def p7097 : List ℕ := [37,7]
noncomputable def a7098 := keep p7097 a7095
def r7099 : ShearTree.Region := {r7096 with hi := (1/512)}
def p7100 : List ℕ := [6,11,10,11,7,19,7,38,12,8]
noncomputable def a7101 := keep p7100 a7098
def r7104 : ShearTree.Region := {r7096 with lo := (1/512)}
def p7105 : List ℕ := [29,6,6,0,4,19,7,24,1,2,2,0,2,0,0,1,41,19]
noncomputable def a7106 := keep p7105 a7098
def r7111 : ShearTree.Region := {r7093 with west := ((3233/1280),(-1/64))}
def r7112 : ShearTree.Region := {r7111 with hi := (1/512)}
def p7113 : List ℕ := [6,11,10,12,8,19,7,38,12,8]
noncomputable def a7114 := keep p7113 a7095
def r7117 : ShearTree.Region := {r7111 with lo := (1/512)}
def p7118 : List ℕ := [29,6,0,6,0,0,4,19,7,24,4,2,0,2,0,0,43,19]
noncomputable def a7119 := keep p7118 a7095
def r7127 : ShearTree.Region := {r7055 with lo := (1/256)}
def p7128 : List ℕ := [8,19,3,5,0,0,6,0,0,0,5,0,2,0,0,0,0,0,6,18,9,3,1,18,4,2,0,2,0,2,15,34,10,5,4,2]
noncomputable def a7129 := keep p7128 a7057
def r7134 : ShearTree.Region := {r7052 with west := ((1617/640),(-1/32))}
def p7135 : List ℕ := [9,153,2]
noncomputable def a7136 := keep p7135 a7054
def r7137 : ShearTree.Region := {r7134 with hi := (1/256)}
def p7138 : List ℕ := [31,7,5,8,2,0,2,0,0,0,0,0,2,3,5,9,2,9,54,1,0,5,1,3,3,2,29]
noncomputable def a7139 := keep p7138 a7136
def r7140 : ShearTree.Region := {r7137 with north := ((3199/1280),(-31/64))}
def p7141 : List ℕ := [36,80,3]
noncomputable def a7142 := keep p7141 a7139
def r7143 : ShearTree.Region := {r7140 with east := ((647/256),(-3/64))}
def p7144 : List ℕ := [36]
noncomputable def a7145 := keep p7144 a7142
def r7146 : ShearTree.Region := {r7143 with hi := (1/512)}
def p7147 : List ℕ := [29,22,7,0,12,7,49,34]
noncomputable def a7148 := keep p7147 a7145
def r7151 : ShearTree.Region := {r7143 with lo := (1/512)}
def p7152 : List ℕ := [8,34,1,6,8,24,1,18,4,2,2,32,10,20,2]
noncomputable def a7153 := keep p7152 a7145
def r7158 : ShearTree.Region := {r7140 with west := ((647/256),(-3/64))}
def p7159 : List ℕ := [133]
noncomputable def a7160 := keep p7159 a7142
def r7165 : ShearTree.Region := {r7137 with south := ((3199/1280),(-31/64))}
def p7166 : List ℕ := [54,7,0,72,34]
noncomputable def a7167 := keep p7166 a7139
def r7172 : ShearTree.Region := {r7134 with lo := (1/256)}
def p7173 : List ℕ := [8,22,5,0,0,7,0,1,6,0,2,0,0,0,0,0,6,18,9,3,1,18,4,2,0,2,0,18,32,10,5,4,2]
noncomputable def a7174 := keep p7173 a7136
def r7183 : ShearTree.Region := {r6937 with lo := (1/128)}
def p7184 : List ℕ := [8,21,4,3,0,0,1,7,0,4,5,3,2,3,0,0,6,2,1,0,6,9,1,6,20,1,18,5,0,2,0,2,0,2,3,37,2,10,9,0,4,6,2,3]
noncomputable def a7185 := keep p7184 a6939
def r7186 : ShearTree.Region := {r7183 with north := ((1599/640),(-15/32))}
def p7187 : List ℕ := [112,7,87,2,7]
noncomputable def a7188 := keep p7187 a7185
def r7191 : ShearTree.Region := {r7183 with south := ((1599/640),(-15/32))}
def p7192 : List ℕ := [46,4,7,3,0,2,0,10,76,22]
noncomputable def a7193 := keep p7192 a7185
def r7194 : ShearTree.Region := {r7191 with east := ((1617/640),(-1/32))}
def p7195 : List ℕ := [44,2,76]
noncomputable def a7196 := keep p7195 a7193
def r7197 : ShearTree.Region := {r7194 with hi := (3/256)}
def p7198 : List ℕ := [18,7,5,3,6,0,5,0,0,2,0,1,0,0,0,0,5,0,18,9,23,0,21,0,1,46,2]
noncomputable def a7199 := keep p7198 a7196
def r7202 : ShearTree.Region := {r7194 with lo := (3/256)}
def p7203 : List ℕ := [36,3,3,0,4,0,0,2,0,1,0,0,0,0,5,0,9,18,3,7,12,22,48,2,7,1]
noncomputable def a7204 := keep p7203 a7196
def r7209 : ShearTree.Region := {r7191 with west := ((1617/640),(-1/32))}
def p7210 : List ℕ := [18,132,46]
noncomputable def a7211 := keep p7210 a7193
def r7212 : ShearTree.Region := {r7209 with hi := (3/256)}
def p7213 : List ℕ := [25,5,3,6,8,0,0,2,0,1,0,0,0,0,5,0,18,9,24,0,21,0,11,37]
noncomputable def a7214 := keep p7213 a7211
def r7217 : ShearTree.Region := {r7209 with lo := (3/256)}
def p7218 : List ℕ := [35,7,2,4,0,0,2,0,1,0,0,0,0,5,0,9,18,3,7,13,22,49,7,1]
noncomputable def a7219 := keep p7218 a7211
def r7230 : ShearTree.Region := {r6934 with west := ((809/320),(-1/16))}
def p7231 : List ℕ := [9,9,174,3,18]
noncomputable def a7232 := keep p7231 a6936
def r7233 : ShearTree.Region := {r7230 with hi := (1/128)}
def p7234 : List ℕ := [53,1,3,1,2,0,2,1,1,0,0,6,2,1,0,0,10,5,1,6,81,2,5,3,35,13]
noncomputable def a7235 := keep p7234 a7232
def r7236 : ShearTree.Region := {r7233 with north := ((1599/640),(-15/32))}
def p7237 : List ℕ := [38,11,85,6,3,0,2,0,52,16,4,2]
noncomputable def a7238 := keep p7237 a7235
def r7239 : ShearTree.Region := {r7236 with east := ((1619/640),(-3/32))}
def p7240 : List ℕ := [77,62,5]
noncomputable def a7241 := keep p7240 a7238
def r7242 : ShearTree.Region := {r7239 with hi := (1/256)}
def p7243 : List ℕ := [25,21,9,3,0,1,0,2,0,1,6,29,26,0,25,6,11,1]
noncomputable def a7244 := keep p7243 a7241
def r7245 : ShearTree.Region := {r7242 with north := ((3197/1280),(-29/64))}
def p7246 : List ℕ := [8,37,53,1,49,11,18,2,7,9]
noncomputable def a7247 := keep p7246 a7244
def r7250 : ShearTree.Region := {r7242 with south := ((3197/1280),(-29/64))}
def p7251 : List ℕ := [31,6,20,8,18,54,4]
noncomputable def a7252 := keep p7251 a7244
def r7253 : ShearTree.Region := {r7250 with east := ((3237/1280),(-5/64))}
def p7254 : List ℕ := [46]
noncomputable def a7255 := keep p7254 a7252
def r7256 : ShearTree.Region := {r7253 with hi := (1/512)}
def p7257 : List ℕ := [42,6,2,2,0,0,2,8,9,58,1,3,2,6,0,16,2,10,9]
noncomputable def a7258 := keep p7257 a7255
def r7261 : ShearTree.Region := {r7253 with lo := (1/512)}
def p7262 : List ℕ := [8,35,4,2,2,0,0,2,18,14,1,32,14,10,0,18,1,0,7,9]
noncomputable def a7263 := keep p7262 a7255
def r7268 : ShearTree.Region := {r7250 with west := ((3237/1280),(-5/64))}
def r7269 : ShearTree.Region := {r7268 with hi := (1/512)}
def p7270 : List ℕ := [42,3,3,2,2,0,0,2,8,9,58,1,3,0,1,6,0,16,2,10,9]
noncomputable def a7271 := keep p7270 a7252
def r7274 : ShearTree.Region := {r7268 with lo := (1/512)}
def p7275 : List ℕ := [8,35,5,2,2,0,0,2,18,14,1,32,14,10,0,18,1,0,7,9]
noncomputable def a7276 := keep p7275 a7252
def r7284 : ShearTree.Region := {r7239 with lo := (1/256)}
def p7285 : List ℕ := [8,24,3,9,0,12,0,1,0,2,0,1,6,29,3,1,20,0,1,10,17,12,2,19,0,7,9]
noncomputable def a7286 := keep p7285 a7241
def r7291 : ShearTree.Region := {r7236 with west := ((1619/640),(-3/32))}
def p7292 : List ℕ := [172]
noncomputable def a7293 := keep p7292 a7238
def r7294 : ShearTree.Region := {r7291 with hi := (1/256)}
def p7295 : List ℕ := [25,21,9,3,0,1,0,2,0,1,7,29,26,0,21,5,17,1]
noncomputable def a7296 := keep p7295 a7293
def r7297 : ShearTree.Region := {r7294 with north := ((3197/1280),(-29/64))}
def p7298 : List ℕ := [8,37,54,1,50,10,0,18,2,7,9]
noncomputable def a7299 := keep p7298 a7296
def r7302 : ShearTree.Region := {r7294 with south := ((3197/1280),(-29/64))}
def p7303 : List ℕ := [31,6,20,9,18,60]
noncomputable def a7304 := keep p7303 a7296
def r7305 : ShearTree.Region := {r7302 with east := ((3239/1280),(-7/64))}
def p7306 : List ℕ := [64]
noncomputable def a7307 := keep p7306 a7304
def r7308 : ShearTree.Region := {r7305 with hi := (1/512)}
def p7309 : List ℕ := [17,24,7,2,2,0,0,2,8,9,60,1,1,1,0,1,6,0,16,2,10,9]
noncomputable def a7310 := keep p7309 a7307
def r7313 : ShearTree.Region := {r7305 with lo := (1/512)}
def p7314 : List ℕ := [8,35,5,2,2,0,0,2,18,14,1,22,5,5,14,10,0,18,1,0,7,9]
noncomputable def a7315 := keep p7314 a7307
def r7320 : ShearTree.Region := {r7302 with west := ((3239/1280),(-7/64))}
def p7321 : List ℕ := [146,2]
noncomputable def a7322 := keep p7321 a7304
def r7323 : ShearTree.Region := {r7320 with hi := (1/512)}
def p7324 : List ℕ := [9,7,24,7,2,2,0,0,2,9,9,60,1,2,1,6,0,16,2,10,9]
noncomputable def a7325 := keep p7324 a7322
def r7328 : ShearTree.Region := {r7320 with lo := (1/512)}
def p7329 : List ℕ := [8,35,5,2,2,0,0,2,2,16,14,1,34,13,9,0,18,1,0,7,9]
noncomputable def a7330 := keep p7329 a7322
def r7339 : ShearTree.Region := {r7291 with lo := (1/256)}
def p7340 : List ℕ := [8,24,3,9,0,12,0,1,0,2,0,1,5,1,29,3,1,20,0,1,6,5,17,11,2,19,0,7,9]
noncomputable def a7341 := keep p7340 a7293
def r7348 : ShearTree.Region := {r7233 with south := ((1599/640),(-15/32))}
def p7349 : List ℕ := [25,22,15,1,0,3,1,7,57,0,32]
noncomputable def a7350 := keep p7349 a7235
def r7351 : ShearTree.Region := {r7348 with east := ((1619/640),(-3/32))}
def p7352 : List ℕ := [72,61,9]
noncomputable def a7353 := keep p7352 a7350
def r7354 : ShearTree.Region := {r7351 with hi := (1/256)}
def p7355 : List ℕ := [31,7,5,8,2,0,2,0,0,0,0,0,2,3,5,9,2,9,51,2,1,0,5,1,6,2,29]
noncomputable def a7356 := keep p7355 a7353
def r7357 : ShearTree.Region := {r7354 with north := ((3199/1280),(-31/64))}
def p7358 : List ℕ := [36,80,3]
noncomputable def a7359 := keep p7358 a7356
def r7362 : ShearTree.Region := {r7354 with south := ((3199/1280),(-31/64))}
def p7363 : List ℕ := [54,7,0,106]
noncomputable def a7364 := keep p7363 a7356
def r7369 : ShearTree.Region := {r7351 with lo := (1/256)}
def p7370 : List ℕ := [8,22,5,1,7,0,8,0,2,0,0,0,0,0,6,18,9,3,1,18,4,2,0,2,0,18,31,10,5,4,2]
noncomputable def a7371 := keep p7370 a7353
def r7376 : ShearTree.Region := {r7348 with west := ((1619/640),(-3/32))}
def p7377 : List ℕ := [157,11]
noncomputable def a7378 := keep p7377 a7350
def r7379 : ShearTree.Region := {r7376 with hi := (1/256)}
def p7380 : List ℕ := [31,7,5,8,2,0,2,0,0,0,0,0,2,4,5,9,2,9,55,1,0,4,1,6,2,29]
noncomputable def a7381 := keep p7380 a7378
def r7382 : ShearTree.Region := {r7379 with north := ((3199/1280),(-31/64))}
def p7383 : List ℕ := [36,82]
noncomputable def a7384 := keep p7383 a7381
def r7385 : ShearTree.Region := {r7382 with east := ((3239/1280),(-7/64))}
def p7386 : List ℕ := [58]
noncomputable def a7387 := keep p7386 a7384
def r7388 : ShearTree.Region := {r7385 with hi := (1/512)}
def p7389 : List ℕ := [17,11,23,7,0,12,7,56,28]
noncomputable def a7390 := keep p7389 a7387
def r7393 : ShearTree.Region := {r7385 with lo := (1/512)}
def p7394 : List ℕ := [8,35,8,8,24,1,18,4,0,2,2,0,1,29,10,20,2]
noncomputable def a7395 := keep p7394 a7387
def r7400 : ShearTree.Region := {r7382 with west := ((3239/1280),(-7/64))}
def p7401 : List ℕ := [17,123]
noncomputable def a7402 := keep p7401 a7384
def r7407 : ShearTree.Region := {r7379 with south := ((3199/1280),(-31/64))}
def p7408 : List ℕ := [54,8,0,78,28]
noncomputable def a7409 := keep p7408 a7381
def r7414 : ShearTree.Region := {r7376 with lo := (1/256)}
def p7415 : List ℕ := [8,22,5,1,7,0,8,0,2,0,0,0,0,0,5,1,18,9,3,1,18,4,3,0,2,0,1,16,30,10,5,4,2]
noncomputable def a7416 := keep p7415 a7378
def r7425 : ShearTree.Region := {r7230 with lo := (1/128)}
def p7426 : List ℕ := [8,24,3,0,0,9,0,4,5,3,2,3,0,0,6,2,1,0,7,9,1,6,20,1,18,5,0,0,2,0,2,0,1,5,34,2,10,9,0,4,1,4,2,3]
noncomputable def a7427 := keep p7426 a7232
def r7428 : ShearTree.Region := {r7425 with north := ((1599/640),(-15/32))}
def p7429 : List ℕ := [76,36,7,87,7]
noncomputable def a7430 := keep p7429 a7427
def r7433 : ShearTree.Region := {r7425 with south := ((1599/640),(-15/32))}
def p7434 : List ℕ := [46,4,7,3,0,2,0,11,90]
noncomputable def a7435 := keep p7434 a7427
def r7436 : ShearTree.Region := {r7433 with east := ((1619/640),(-3/32))}
def p7437 : List ℕ := [36,32]
noncomputable def a7438 := keep p7437 a7435
def r7439 : ShearTree.Region := {r7436 with hi := (3/256)}
def p7440 : List ℕ := [24,6,3,6,8,0,0,2,0,1,0,0,0,0,5,0,18,9,24,0,22,0,48]
noncomputable def a7441 := keep p7440 a7438
def r7444 : ShearTree.Region := {r7436 with lo := (3/256)}
def p7445 : List ℕ := [27,7,15,0,0,2,0,1,0,0,0,0,5,0,28,3,7,13,7,15,48,7,1]
noncomputable def a7446 := keep p7445 a7438
def r7451 : ShearTree.Region := {r7433 with west := ((1619/640),(-3/32))}
def r7452 : ShearTree.Region := {r7451 with hi := (3/256)}
def p7453 : List ℕ := [24,6,3,7,8,0,0,2,0,1,0,0,0,0,4,1,0,18,9,24,0,22,0,2,2,8,33]
noncomputable def a7454 := keep p7453 a7435
def r7457 : ShearTree.Region := {r7451 with lo := (3/256)}
def p7458 : List ℕ := [27,7,0,15,0,0,2,0,1,0,0,0,0,4,1,0,28,3,7,13,7,15,48,7,1]
noncomputable def a7459 := keep p7458 a7435
def r7473 : ShearTree.Region := {r6743 with lo := (1/64)}
def p7474 : List ℕ := [8,25,4,1,2,0,0,1,7,0,8,2,8,2,1,0,7,0,6,0,2,1,0,0,0,0,1,11,0,0,4,0,1,0,4,18,18,0,0,18,5,0,0,0,2,0,0,2,0,1,1,3,2,1,43,3,10,1,4,3,0,4,4,1,2,3,1,4,4]
noncomputable def a7475 := keep p7474 a6745
def r7476 : ShearTree.Region := {r7473 with north := ((799/320),(-7/16))}
def p7477 : List ℕ := [174,48,22]
noncomputable def a7478 := keep p7477 a7475
def r7479 : ShearTree.Region := {r7476 with east := ((809/320),(-1/16))}
def p7480 : List ℕ := [27,16,3,4,63,31,11,4]
noncomputable def a7481 := keep p7480 a7478
def r7482 : ShearTree.Region := {r7479 with hi := (3/128)}
def p7483 : List ℕ := [7,7,3,6,22,0,4,3,0,6,0,5,0,5,0,2,6,2,0,9,3,9,68,1,13,3,6,12,15,0]
noncomputable def a7484 := keep p7483 a7481
def r7487 : ShearTree.Region := {r7479 with lo := (3/128)}
def p7488 : List ℕ := [7,7,11,14,6,0,4,3,0,2,3,0,5,0,2,2,0,2,6,2,0,17,5,22,14,4,10,16,24,5,2,3,0,0,13,0]
noncomputable def a7489 := keep p7488 a7481
def r7494 : ShearTree.Region := {r7476 with west := ((809/320),(-1/16))}
def p7495 : List ℕ := [26,190]
noncomputable def a7496 := keep p7495 a7478
def r7497 : ShearTree.Region := {r7494 with hi := (3/128)}
def p7498 : List ℕ := [7,6,0,3,31,1,4,3,0,6,0,5,0,5,0,2,6,2,0,9,3,10,23,44,2,1,0,12,9,12,15,0]
noncomputable def a7499 := keep p7498 a7496
def r7502 : ShearTree.Region := {r7494 with lo := (3/128)}
def p7503 : List ℕ := [7,7,10,0,14,0,3,3,0,0,4,3,0,2,3,0,5,0,2,2,0,2,9,0,16,1,5,22,0,11,4,4,27,23,5,2,3,0,0,13,0]
noncomputable def a7504 := keep p7503 a7496
def r7511 : ShearTree.Region := {r7473 with south := ((799/320),(-7/16))}
def p7512 : List ℕ := [52,25,0,6,13,24]
noncomputable def a7513 := keep p7512 a7475
def r7514 : ShearTree.Region := {r7511 with east := ((809/320),(-1/16))}
def p7515 : List ℕ := [27,16,3,3,59,30,11,4]
noncomputable def a7516 := keep p7515 a7513
def r7517 : ShearTree.Region := {r7514 with hi := (3/128)}
def p7518 : List ℕ := [19,6,22,4,3,0,2,3,0,0,6,1,0,1,0,6,2,9,3,1,76,15,3,27,10]
noncomputable def a7519 := keep p7518 a7516
def r7520 : ShearTree.Region := {r7517 with north := ((1599/640),(-15/32))}
def p7521 : List ℕ := [140,24,20]
noncomputable def a7522 := keep p7521 a7519
def r7525 : ShearTree.Region := {r7517 with south := ((1599/640),(-15/32))}
def p7526 : List ℕ := [14,46,0,2,24,16]
noncomputable def a7527 := keep p7526 a7519
def r7532 : ShearTree.Region := {r7514 with lo := (3/128)}
def p7533 : List ℕ := [42,6,4,3,0,2,3,0,0,6,1,0,2,6,2,13,3,27,14,4,2,8,16,22,11,10,10]
noncomputable def a7534 := keep p7533 a7516
def r7539 : ShearTree.Region := {r7511 with west := ((809/320),(-1/16))}
def p7540 : List ℕ := [26,185]
noncomputable def a7541 := keep p7540 a7513
def r7542 : ShearTree.Region := {r7539 with hi := (3/128)}
def p7543 : List ℕ := [14,4,32,4,3,0,2,3,0,0,6,1,0,1,0,9,9,3,1,31,45,2,2,12,30,10]
noncomputable def a7544 := keep p7543 a7541
def r7545 : ShearTree.Region := {r7542 with north := ((1599/640),(-15/32))}
def p7546 : List ℕ := [147,23,19]
noncomputable def a7547 := keep p7546 a7544
def r7550 : ShearTree.Region := {r7542 with south := ((1599/640),(-15/32))}
def p7551 : List ℕ := [64,0,2,26,16,39]
noncomputable def a7552 := keep p7551 a7544
def r7553 : ShearTree.Region := {r7550 with east := ((1619/640),(-3/32))}
def p7554 : List ℕ := [41,7,23,15]
noncomputable def a7555 := keep p7554 a7552
def r7556 : ShearTree.Region := {r7553 with hi := (5/256)}
def p7557 : List ℕ := [20,25,3,2,1,2,0,0,1,0,0,9,5,1,55,10,9,0,0,8,4,2]
noncomputable def a7558 := keep p7557 a7555
def r7561 : ShearTree.Region := {r7553 with lo := (5/256)}
def p7562 : List ℕ := [7,6,9,15,3,1,3,2,5,0,1,0,0,15,6,25,11,4,7,22,19,2,12,15]
noncomputable def a7563 := keep p7562 a7555
def r7568 : ShearTree.Region := {r7550 with west := ((1619/640),(-3/32))}
def p7569 : List ℕ := [20,142,0,17]
noncomputable def a7570 := keep p7569 a7552
def r7577 : ShearTree.Region := {r7539 with lo := (3/128)}
def p7578 : List ℕ := [26,15,0,3,3,0,4,3,0,2,3,0,0,6,1,0,2,9,13,2,1,27,0,11,4,4,2,25,21,11,10,10]
noncomputable def a7579 := keep p7578 a7541
def r7590 : ShearTree.Region := {r6740 with west := ((81/32),(-1/8))}
def p7591 : List ℕ := [27,244,3]
noncomputable def a7592 := keep p7591 a6742
def r7593 : ShearTree.Region := {r7590 with hi := (1/64)}
def p7594 : List ℕ := [9,5,4,0,1,16,27,8,2,2,7,0,7,0,2,1,0,0,1,13,1,3,0,0,1,0,4,4,3,9,1,43,25,1,2,6,3,4,1,0,0,1,4,3,4,3,15,35,4]
noncomputable def a7595 := keep p7594 a7592
def r7596 : ShearTree.Region := {r7593 with north := ((799/320),(-7/16))}
def p7597 : List ℕ := [8,29,10,0,96,1,18,6,4,0,0,3,0,8,47,9,0,4,6,2,3]
noncomputable def a7598 := keep p7597 a7595
def r7599 : ShearTree.Region := {r7596 with east := ((811/320),(-3/16))}
def r7600 : ShearTree.Region := {r7599 with hi := (1/128)}
def p7601 : List ℕ := [51,1,1,7,5,7,2,0,5,0,0,0,2,10,13,52,26,2,2,5,5,2,24,2,9]
noncomputable def a7602 := keep p7601 a7598
def r7603 : ShearTree.Region := {r7600 with north := ((1597/640),(-13/32))}
def p7604 : List ℕ := [7,5,22,115,31,10,10,8,3,11]
noncomputable def a7605 := keep p7604 a7602
def r7608 : ShearTree.Region := {r7600 with south := ((1597/640),(-13/32))}
def p7609 : List ℕ := [56,3,6,0,0,10,11,5,1,6]
noncomputable def a7610 := keep p7609 a7602
def r7611 : ShearTree.Region := {r7608 with east := ((1621/640),(-5/32))}
def r7612 : ShearTree.Region := {r7611 with hi := (1/256)}
def p7613 : List ℕ := [3,4,37,2,4,3,2,1,7,3,0,86,8,1,0,9,10,8]
noncomputable def a7614 := keep p7613 a7610
def r7617 : ShearTree.Region := {r7611 with lo := (1/256)}
def p7618 : List ℕ := [3,3,5,18,3,12,4,3,2,1,7,1,7,60,5,6,18,10,5,4,8,3,11,0]
noncomputable def a7619 := keep p7618 a7610
def r7623 : ShearTree.Region := {r7608 with west := ((1621/640),(-5/32))}
def p7624 : List ℕ := [8,154]
noncomputable def a7625 := keep p7624 a7610
def r7626 : ShearTree.Region := {r7623 with hi := (1/256)}
def p7627 : List ℕ := [3,11,29,2,4,3,2,1,7,3,0,94,1,0,9,10,8]
noncomputable def a7628 := keep p7627 a7625
def r7631 : ShearTree.Region := {r7623 with lo := (1/256)}
def p7632 : List ℕ := [3,3,4,18,3,12,4,3,2,1,7,70,30,10,5,4,8,3,11,0]
noncomputable def a7633 := keep p7632 a7625
def r7642 : ShearTree.Region := {r7599 with lo := (1/128)}
def p7643 : List ℕ := [32,3,14,1,1,7,0,4,3,3,2,0,5,0,0,0,2,7,2,38,7,15,3,2,6,20,13,2,24,2,7,1]
noncomputable def a7644 := keep p7643 a7598
def r7645 : ShearTree.Region := {r7642 with north := ((1597/640),(-13/32))}
def p7646 : List ℕ := [7,5,144,30,2,2,4,6,1,3,11]
noncomputable def a7647 := keep p7646 a7644
def r7650 : ShearTree.Region := {r7642 with south := ((1597/640),(-13/32))}
def p7651 : List ℕ := [54,9,0,10,22]
noncomputable def a7652 := keep p7651 a7644
def r7653 : ShearTree.Region := {r7650 with east := ((1621/640),(-5/32))}
def p7654 : List ℕ := [147]
noncomputable def a7655 := keep p7654 a7652
def r7656 : ShearTree.Region := {r7653 with hi := (3/256)}
def p7657 : List ℕ := [7,5,33,4,6,9,1,7,9,1,6,68,2,7,4,5,4,8,3,11]
noncomputable def a7658 := keep p7657 a7655
def r7661 : ShearTree.Region := {r7653 with lo := (3/256)}
def p7662 : List ℕ := [7,5,21,1,21,9,1,7,9,8,42,10,30,2,2,4,6,1,3,0,10]
noncomputable def a7663 := keep p7662 a7655
def r7668 : ShearTree.Region := {r7650 with west := ((1621/640),(-5/32))}
def p7669 : List ℕ := [168,10]
noncomputable def a7670 := keep p7669 a7652
def r7671 : ShearTree.Region := {r7668 with hi := (3/256)}
def p7672 : List ℕ := [7,5,33,4,6,9,1,17,1,6,71,1,9,5,4,8,3,11]
noncomputable def a7673 := keep p7672 a7670
def r7676 : ShearTree.Region := {r7668 with lo := (3/256)}
def p7677 : List ℕ := [7,5,45,9,1,17,8,42,5,5,28,2,2,4,6,1,3,0,10]
noncomputable def a7678 := keep p7677 a7670
def r7688 : ShearTree.Region := {r7596 with west := ((811/320),(-3/16))}
def p7689 : List ℕ := [198,2,8]
noncomputable def a7690 := keep p7689 a7598
def r7691 : ShearTree.Region := {r7688 with hi := (1/128)}
def p7692 : List ℕ := [8,42,1,1,7,5,7,2,0,5,0,0,0,2,10,13,52,17,8,2,0,10,2,24,2,9]
noncomputable def a7693 := keep p7692 a7690
def r7694 : ShearTree.Region := {r7691 with north := ((1597/640),(-13/32))}
def p7695 : List ℕ := [7,4,22,115,29,9,10,8,3,11]
noncomputable def a7696 := keep p7695 a7693
def r7699 : ShearTree.Region := {r7691 with south := ((1597/640),(-13/32))}
def p7700 : List ℕ := [15,39,3,6,0,0,10,11,5,1,6]
noncomputable def a7701 := keep p7700 a7693
def r7702 : ShearTree.Region := {r7699 with east := ((1623/640),(-7/32))}
def r7703 : ShearTree.Region := {r7702 with hi := (1/256)}
def p7704 : List ℕ := [3,9,30,2,4,3,2,1,7,3,0,95,9,10,8]
noncomputable def a7705 := keep p7704 a7701
def r7708 : ShearTree.Region := {r7702 with lo := (1/256)}
def p7709 : List ℕ := [3,3,4,17,3,12,4,3,2,1,7,70,29,9,5,4,8,3,11,0]
noncomputable def a7710 := keep p7709 a7701
def r7714 : ShearTree.Region := {r7699 with west := ((1623/640),(-7/32))}
def r7715 : ShearTree.Region := {r7714 with hi := (1/256)}
def p7716 : List ℕ := [3,5,0,2,30,2,4,3,2,1,7,3,0,95,9,10,8]
noncomputable def a7717 := keep p7716 a7701
def r7720 : ShearTree.Region := {r7714 with lo := (1/256)}
def p7721 : List ℕ := [3,3,4,17,3,12,4,3,2,1,7,70,29,9,5,4,8,3,11,0]
noncomputable def a7722 := keep p7721 a7701
def r7730 : ShearTree.Region := {r7688 with lo := (1/128)}
def p7731 : List ℕ := [32,3,14,1,1,7,0,4,3,3,2,0,5,0,0,0,2,10,38,23,3,28,12,2,24,2,7,1]
noncomputable def a7732 := keep p7731 a7690
def r7733 : ShearTree.Region := {r7730 with north := ((1597/640),(-13/32))}
def p7734 : List ℕ := [7,5,148,27,2,2,4,6,1,3,11]
noncomputable def a7735 := keep p7734 a7732
def r7738 : ShearTree.Region := {r7730 with south := ((1597/640),(-13/32))}
def p7739 : List ℕ := [54,9,0,10,23]
noncomputable def a7740 := keep p7739 a7732
def r7741 : ShearTree.Region := {r7738 with east := ((1623/640),(-7/32))}
def p7742 : List ℕ := [127,27]
noncomputable def a7743 := keep p7742 a7740
def r7746 : ShearTree.Region := {r7738 with west := ((1623/640),(-7/32))}
def p7747 : List ℕ := [8]
noncomputable def a7748 := keep p7747 a7740
def r7749 : ShearTree.Region := {r7746 with hi := (3/256)}
def p7750 : List ℕ := [3,3,4,33,4,6,9,1,18,1,6,27,35,11,9,5,4,8,3,11]
noncomputable def a7751 := keep p7750 a7748
def r7754 : ShearTree.Region := {r7746 with lo := (3/256)}
def p7755 : List ℕ := [7,4,45,9,1,18,8,27,20,6,1,27,2,2,4,6,1,0,2,0,10]
noncomputable def a7756 := keep p7755 a7748
def r7769 : ShearTree.Region := {r7593 with south := ((799/320),(-7/16))}
def p7770 : List ℕ := [57,1,7,5,7,2,0,5,1,0,13,13,56]
noncomputable def a7771 := keep p7770 a7595
def r7772 : ShearTree.Region := {r7769 with east := ((811/320),(-3/16))}
def r7773 : ShearTree.Region := {r7772 with hi := (1/128)}
def p7774 : List ℕ := [53,1,3,1,2,0,2,1,1,0,0,6,2,1,0,0,10,5,1,6,75,8,2,2,5,35,13]
noncomputable def a7775 := keep p7774 a7771
def r7776 : ShearTree.Region := {r7773 with north := ((1599/640),(-15/32))}
def p7777 : List ℕ := [38,11,85,6,3,0,0,3,0,51,16,4,2]
noncomputable def a7778 := keep p7777 a7775
def r7779 : ShearTree.Region := {r7776 with east := ((1621/640),(-5/32))}
def r7780 : ShearTree.Region := {r7779 with hi := (1/256)}
def p7781 : List ℕ := [9,7,7,21,9,3,0,1,0,2,0,1,7,29,26,0,28,2,2,11,1]
noncomputable def a7782 := keep p7781 a7778
def r7783 : ShearTree.Region := {r7780 with north := ((3197/1280),(-29/64))}
def p7784 : List ℕ := [8,35,54,1,51,9,0,18,2,7,9]
noncomputable def a7785 := keep p7784 a7782
def r7788 : ShearTree.Region := {r7780 with south := ((3197/1280),(-29/64))}
def p7789 : List ℕ := [29,6,20,9,18,62]
noncomputable def a7790 := keep p7789 a7782
def r7791 : ShearTree.Region := {r7788 with east := ((3241/1280),(-9/64))}
def r7792 : ShearTree.Region := {r7791 with hi := (1/512)}
def p7793 : List ℕ := [40,7,2,2,0,0,2,9,9,62,1,2,1,6,0,16,2,10,9]
noncomputable def a7794 := keep p7793 a7790
def r7797 : ShearTree.Region := {r7791 with lo := (1/512)}
def p7798 : List ℕ := [8,33,5,2,2,0,0,2,19,14,1,27,6,1,13,9,0,18,1,0,7,9]
noncomputable def a7799 := keep p7798 a7790
def r7803 : ShearTree.Region := {r7788 with west := ((3241/1280),(-9/64))}
def r7804 : ShearTree.Region := {r7803 with hi := (1/512)}
def p7805 : List ℕ := [14,25,7,2,2,0,0,2,9,9,62,1,2,1,6,0,16,2,10,9]
noncomputable def a7806 := keep p7805 a7790
def r7809 : ShearTree.Region := {r7803 with lo := (1/512)}
def p7810 : List ℕ := [8,33,5,2,2,0,0,2,19,14,1,34,1,13,9,0,18,1,0,7,9]
noncomputable def a7811 := keep p7810 a7790
def r7819 : ShearTree.Region := {r7779 with lo := (1/256)}
def p7820 : List ℕ := [8,24,3,9,0,12,0,1,0,2,0,1,7,29,3,1,20,0,1,5,6,1,16,11,2,19,0,7,9]
noncomputable def a7821 := keep p7820 a7778
def r7825 : ShearTree.Region := {r7776 with west := ((1621/640),(-5/32))}
def p7826 : List ℕ := [9,162]
noncomputable def a7827 := keep p7826 a7778
def r7828 : ShearTree.Region := {r7825 with hi := (1/256)}
def p7829 : List ℕ := [16,7,21,9,3,0,1,0,2,0,1,7,29,26,0,28,2,13,1]
noncomputable def a7830 := keep p7829 a7827
def r7831 : ShearTree.Region := {r7828 with north := ((3197/1280),(-29/64))}
def p7832 : List ℕ := [8,35,54,1,51,9,0,18,2,7,9]
noncomputable def a7833 := keep p7832 a7830
def r7836 : ShearTree.Region := {r7828 with south := ((3197/1280),(-29/64))}
def p7837 : List ℕ := [29,6,20,9,18,62]
noncomputable def a7838 := keep p7837 a7830
def r7839 : ShearTree.Region := {r7836 with east := ((3243/1280),(-11/64))}
def r7840 : ShearTree.Region := {r7839 with hi := (1/512)}
def p7841 : List ℕ := [14,25,7,2,2,0,0,2,9,9,62,1,2,1,6,0,16,2,10,9]
noncomputable def a7842 := keep p7841 a7838
def r7845 : ShearTree.Region := {r7839 with lo := (1/512)}
def p7846 : List ℕ := [8,33,5,2,2,0,0,2,19,14,1,36,13,9,0,18,1,0,7,9]
noncomputable def a7847 := keep p7846 a7838
def r7851 : ShearTree.Region := {r7836 with west := ((3243/1280),(-11/64))}
def p7852 : List ℕ := [14]
noncomputable def a7853 := keep p7852 a7838
def r7854 : ShearTree.Region := {r7851 with hi := (1/512)}
def p7855 : List ℕ := [39,7,2,2,0,0,2,9,9,62,1,2,1,6,0,16,2,10,9]
noncomputable def a7856 := keep p7855 a7853
def r7859 : ShearTree.Region := {r7851 with lo := (1/512)}
def p7860 : List ℕ := [8,32,5,2,2,0,0,2,19,14,1,36,13,9,0,18,1,0,7,9]
noncomputable def a7861 := keep p7860 a7853
def r7870 : ShearTree.Region := {r7825 with lo := (1/256)}
def p7871 : List ℕ := [8,23,3,9,0,12,0,1,0,2,0,1,7,29,3,1,20,0,1,14,16,10,2,19,0,7,9]
noncomputable def a7872 := keep p7871 a7827
def r7879 : ShearTree.Region := {r7773 with south := ((1599/640),(-15/32))}
def p7880 : List ℕ := [25,22,15,1,0,3,1,7,57,0,34]
noncomputable def a7881 := keep p7880 a7775
def r7882 : ShearTree.Region := {r7879 with east := ((1621/640),(-5/32))}
def r7883 : ShearTree.Region := {r7882 with hi := (1/256)}
def p7884 : List ℕ := [9,7,13,7,5,8,2,0,2,0,0,0,0,0,2,4,5,9,2,9,58,1,0,1,2,1,6,2,29]
noncomputable def a7885 := keep p7884 a7881
def r7886 : ShearTree.Region := {r7883 with north := ((3199/1280),(-31/64))}
def p7887 : List ℕ := [34,82,0]
noncomputable def a7888 := keep p7887 a7885
def r7889 : ShearTree.Region := {r7886 with east := ((3241/1280),(-9/64))}
def r7890 : ShearTree.Region := {r7889 with hi := (1/512)}
def p7891 : List ℕ := [27,23,8,0,12,7,86]
noncomputable def a7892 := keep p7891 a7888
def r7895 : ShearTree.Region := {r7889 with lo := (1/512)}
def p7896 : List ℕ := [8,33,8,9,24,1,18,4,3,2,0,0,6,24,10,20,2]
noncomputable def a7897 := keep p7896 a7888
def r7901 : ShearTree.Region := {r7886 with west := ((3241/1280),(-9/64))}
def r7902 : ShearTree.Region := {r7901 with hi := (1/512)}
def p7903 : List ℕ := [14,12,23,8,0,12,7,86]
noncomputable def a7904 := keep p7903 a7888
def r7907 : ShearTree.Region := {r7901 with lo := (1/512)}
def p7908 : List ℕ := [8,33,8,9,24,1,18,4,3,3,0,6,24,10,20,2]
noncomputable def a7909 := keep p7908 a7888
def r7915 : ShearTree.Region := {r7883 with south := ((3199/1280),(-31/64))}
def p7916 : List ℕ := [52,8,0,109]
noncomputable def a7917 := keep p7916 a7885
def r7922 : ShearTree.Region := {r7882 with lo := (1/256)}
def p7923 : List ℕ := [8,22,5,1,7,0,8,0,2,0,0,0,0,0,7,18,9,3,1,18,4,3,0,0,2,0,0,6,12,30,10,5,4,2]
noncomputable def a7924 := keep p7923 a7881
def r7928 : ShearTree.Region := {r7879 with west := ((1621/640),(-5/32))}
def p7929 : List ℕ := [9,157,2]
noncomputable def a7930 := keep p7929 a7881
def r7931 : ShearTree.Region := {r7928 with hi := (1/256)}
def p7932 : List ℕ := [16,13,7,5,8,2,0,2,0,0,0,0,0,2,4,5,9,2,9,58,1,0,4,6,2,29]
noncomputable def a7933 := keep p7932 a7930
def r7934 : ShearTree.Region := {r7931 with north := ((3199/1280),(-31/64))}
def p7935 : List ℕ := [34,82,0]
noncomputable def a7936 := keep p7935 a7933
def r7937 : ShearTree.Region := {r7934 with east := ((3243/1280),(-11/64))}
def r7938 : ShearTree.Region := {r7937 with hi := (1/512)}
def p7939 : List ℕ := [14,12,23,8,0,12,7,86]
noncomputable def a7940 := keep p7939 a7936
def r7943 : ShearTree.Region := {r7937 with lo := (1/512)}
def p7944 : List ℕ := [8,33,8,9,24,1,18,4,3,3,0,31,10,20,2]
noncomputable def a7945 := keep p7944 a7936
def r7949 : ShearTree.Region := {r7934 with west := ((3243/1280),(-11/64))}
def p7950 : List ℕ := [14]
noncomputable def a7951 := keep p7950 a7936
def r7956 : ShearTree.Region := {r7931 with south := ((3199/1280),(-31/64))}
def p7957 : List ℕ := [14,37,8,0,109]
noncomputable def a7958 := keep p7957 a7933
def r7963 : ShearTree.Region := {r7928 with lo := (1/256)}
def p7964 : List ℕ := [8,21,5,1,7,0,8,0,2,0,0,0,0,0,7,18,9,3,1,18,4,3,0,0,3,0,8,10,28,9,0,5,4,2]
noncomputable def a7965 := keep p7964 a7930
def r7974 : ShearTree.Region := {r7772 with lo := (1/128)}
def p7975 : List ℕ := [8,24,3,0,10,0,4,5,3,2,3,0,0,6,2,1,0,7,9,1,6,20,1,18,5,0,3,0,0,2,0,0,6,1,33,2,10,9,0,4,1,4,2,3]
noncomputable def a7976 := keep p7975 a7771
def r7977 : ShearTree.Region := {r7974 with north := ((1599/640),(-15/32))}
def p7978 : List ℕ := [114,7,88,7]
noncomputable def a7979 := keep p7978 a7976
def r7982 : ShearTree.Region := {r7974 with south := ((1599/640),(-15/32))}
def p7983 : List ℕ := [47,4,7,3,0,2,0,11]
noncomputable def a7984 := keep p7983 a7976
def r7985 : ShearTree.Region := {r7982 with east := ((1621/640),(-5/32))}
def p7986 : List ℕ := [136]
noncomputable def a7987 := keep p7986 a7984
def r7988 : ShearTree.Region := {r7985 with hi := (3/256)}
def p7989 : List ℕ := [24,6,4,7,8,0,0,2,0,1,0,0,0,0,6,0,18,9,24,0,23,0,2,2,8,33]
noncomputable def a7990 := keep p7989 a7987
def r7993 : ShearTree.Region := {r7985 with lo := (3/256)}
def p7994 : List ℕ := [35,0,0,15,0,0,2,0,1,0,0,1,6,0,28,3,7,13,1,22,48,7,1]
noncomputable def a7995 := keep p7994 a7987
def r8000 : ShearTree.Region := {r7982 with west := ((1621/640),(-5/32))}
def p8001 : List ℕ := [157,2,8]
noncomputable def a8002 := keep p8001 a7984
def r8003 : ShearTree.Region := {r8000 with hi := (3/256)}
def p8004 : List ℕ := [24,6,4,7,8,0,0,2,0,1,0,0,0,0,6,0,18,9,24,0,19,4,0,6,38]
noncomputable def a8005 := keep p8004 a8002
def r8008 : ShearTree.Region := {r8000 with lo := (3/256)}
def p8009 : List ℕ := [36,16,0,0,2,0,1,0,0,1,6,0,28,3,7,13,1,5,17,45,7,1]
noncomputable def a8010 := keep p8009 a8002
def r8020 : ShearTree.Region := {r7769 with west := ((811/320),(-3/16))}
def p8021 : List ℕ := [199,2,8]
noncomputable def a8022 := keep p8021 a7771
def r8023 : ShearTree.Region := {r8020 with hi := (1/128)}
def p8024 : List ℕ := [9,7,35,1,3,1,2,0,2,1,1,0,0,6,2,1,0,0,10,5,1,6,75,8,2,0,40,13]
noncomputable def a8025 := keep p8024 a8022
def r8026 : ShearTree.Region := {r8023 with north := ((1599/640),(-15/32))}
def p8027 : List ℕ := [36,11,85,6,3,0,0,3,0,49,16,4,2]
noncomputable def a8028 := keep p8027 a8025
def r8029 : ShearTree.Region := {r8026 with east := ((1623/640),(-7/32))}
def r8030 : ShearTree.Region := {r8029 with hi := (1/256)}
def p8031 : List ℕ := [14,8,21,9,3,0,1,0,2,0,1,7,29,26,0,28,15,1]
noncomputable def a8032 := keep p8031 a8028
def r8033 : ShearTree.Region := {r8030 with north := ((3197/1280),(-29/64))}
def p8034 : List ℕ := [8,34,54,1,51,9,0,18,2,7,9]
noncomputable def a8035 := keep p8034 a8032
def r8038 : ShearTree.Region := {r8030 with south := ((3197/1280),(-29/64))}
def p8039 : List ℕ := [28,6,20,9,18,62]
noncomputable def a8040 := keep p8039 a8032
def r8041 : ShearTree.Region := {r8038 with east := ((649/256),(-13/64))}
def r8042 : ShearTree.Region := {r8041 with hi := (1/512)}
def p8043 : List ℕ := [10,0,5,21,7,2,2,0,0,2,9,9,62,1,2,1,6,0,16,2,10,9]
noncomputable def a8044 := keep p8043 a8040
def r8047 : ShearTree.Region := {r8041 with lo := (1/512)}
def p8048 : List ℕ := [8,32,5,2,2,0,0,2,19,14,1,36,13,9,0,18,1,0,7,9]
noncomputable def a8049 := keep p8048 a8040
def r8053 : ShearTree.Region := {r8038 with west := ((649/256),(-13/64))}
def p8054 : List ℕ := [10]
noncomputable def a8055 := keep p8054 a8040
def r8062 : ShearTree.Region := {r8029 with lo := (1/256)}
def p8063 : List ℕ := [8,22,3,9,0,12,0,1,0,2,0,1,7,29,3,1,20,0,1,14,15,10,2,19,0,7,9]
noncomputable def a8064 := keep p8063 a8028
def r8068 : ShearTree.Region := {r8026 with west := ((1623/640),(-7/32))}
def r8069 : ShearTree.Region := {r8068 with hi := (1/256)}
def p8070 : List ℕ := [10,0,2,8,21,9,3,0,1,0,2,0,1,7,29,26,0,28,15,1]
noncomputable def a8071 := keep p8070 a8028
def r8072 : ShearTree.Region := {r8069 with north := ((3197/1280),(-29/64))}
def p8073 : List ℕ := [8,32,54,1,51,9,0,18,2,7,9]
noncomputable def a8074 := keep p8073 a8071
def r8077 : ShearTree.Region := {r8069 with south := ((3197/1280),(-29/64))}
def p8078 : List ℕ := [15,10,6,20,9,18,62]
noncomputable def a8079 := keep p8078 a8071
def r8084 : ShearTree.Region := {r8068 with lo := (1/256)}
def p8085 : List ℕ := [8,22,3,9,0,12,0,1,0,2,0,1,7,29,3,1,20,0,1,14,15,10,2,19,0,7,9]
noncomputable def a8086 := keep p8085 a8028
def r8092 : ShearTree.Region := {r8023 with south := ((1599/640),(-15/32))}
def p8093 : List ℕ := [23,22,15,1,0,3,1,7,57,0,34]
noncomputable def a8094 := keep p8093 a8025
def r8095 : ShearTree.Region := {r8092 with east := ((1623/640),(-7/32))}
def r8096 : ShearTree.Region := {r8095 with hi := (1/256)}
def p8097 : List ℕ := [14,14,7,5,8,2,0,2,0,0,0,0,0,2,4,5,9,2,9,58,1,0,4,9,29]
noncomputable def a8098 := keep p8097 a8094
def r8099 : ShearTree.Region := {r8096 with north := ((3199/1280),(-31/64))}
def p8100 : List ℕ := [33,82,0]
noncomputable def a8101 := keep p8100 a8098
def r8104 : ShearTree.Region := {r8096 with south := ((3199/1280),(-31/64))}
def p8105 : List ℕ := [51,8,0,77,12,19]
noncomputable def a8106 := keep p8105 a8098
def r8111 : ShearTree.Region := {r8095 with lo := (1/256)}
def p8112 : List ℕ := [8,20,5,1,7,0,8,0,2,0,0,0,0,0,7,18,9,3,1,18,4,3,0,0,3,0,8,10,28,9,0,5,4,2]
noncomputable def a8113 := keep p8112 a8094
def r8117 : ShearTree.Region := {r8092 with west := ((1623/640),(-7/32))}
def r8118 : ShearTree.Region := {r8117 with hi := (1/256)}
def p8119 : List ℕ := [10,0,2,2,0,10,7,5,8,2,0,2,0,0,0,0,0,2,4,5,9,2,9,58,1,5,9,29]
noncomputable def a8120 := keep p8119 a8094
def r8123 : ShearTree.Region := {r8117 with lo := (1/256)}
def p8124 : List ℕ := [8,20,5,1,7,0,8,0,2,0,0,0,0,0,7,18,9,3,1,18,4,3,0,0,3,0,8,10,28,9,0,5,4,2]
noncomputable def a8125 := keep p8124 a8094
def r8133 : ShearTree.Region := {r8020 with lo := (1/128)}
def p8134 : List ℕ := [8,24,3,0,10,0,4,5,3,2,3,0,0,6,2,1,0,17,1,6,20,1,18,5,0,3,0,0,3,0,8,30,2,10,9,0,4,1,4,2,3]
noncomputable def a8135 := keep p8134 a8022
def r8136 : ShearTree.Region := {r8133 with north := ((1599/640),(-15/32))}
def p8137 : List ℕ := [115,95,7]
noncomputable def a8138 := keep p8137 a8135
def r8141 : ShearTree.Region := {r8133 with south := ((1599/640),(-15/32))}
def p8142 : List ℕ := [47,4,7,3,0,2,0,12]
noncomputable def a8143 := keep p8142 a8135
def r8144 : ShearTree.Region := {r8141 with east := ((1623/640),(-7/32))}
def p8145 : List ℕ := [143]
noncomputable def a8146 := keep p8145 a8143
def r8147 : ShearTree.Region := {r8144 with hi := (3/256)}
def p8148 : List ℕ := [8,15,6,4,7,8,0,0,2,0,1,0,0,0,0,7,0,18,9,24,0,20,4,0,6,38]
noncomputable def a8149 := keep p8148 a8146
def r8152 : ShearTree.Region := {r8144 with lo := (3/256)}
def p8153 : List ℕ := [36,16,0,0,2,0,1,0,2,5,1,29,3,7,13,6,1,17,45,7,1]
noncomputable def a8154 := keep p8153 a8146
def r8159 : ShearTree.Region := {r8141 with west := ((1623/640),(-7/32))}
def p8160 : List ℕ := [8,142,12]
noncomputable def a8161 := keep p8160 a8143
def r8162 : ShearTree.Region := {r8159 with hi := (3/256)}
def p8163 : List ℕ := [23,6,4,7,8,0,0,2,0,1,0,0,0,0,7,0,18,9,24,0,25,0,5,38]
noncomputable def a8164 := keep p8163 a8161
def r8167 : ShearTree.Region := {r8159 with lo := (3/256)}
def p8168 : List ℕ := [35,16,0,3,0,1,0,2,7,29,3,7,13,13,12,44,7,1]
noncomputable def a8169 := keep p8168 a8161
def r8184 : ShearTree.Region := {r7590 with lo := (1/64)}
def p8185 : List ℕ := [8,29,1,2,0,10,0,8,2,8,2,1,0,7,0,0,6,0,2,1,0,0,0,0,13,0,0,4,0,1,0,4,18,18,0,0,18,5,0,0,3,0,1,2,1,1,4,1,2,1,41,3,10,1,4,3,0,4,4,1,2,3,1,4,4]
noncomputable def a8186 := keep p8185 a7592
def r8187 : ShearTree.Region := {r8184 with north := ((799/320),(-7/16))}
def p8188 : List ℕ := [181,46,22]
noncomputable def a8189 := keep p8188 a8186
def r8190 : ShearTree.Region := {r8187 with east := ((811/320),(-3/16))}
def p8191 : List ℕ := [32,7,1,45,79,2,2]
noncomputable def a8192 := keep p8191 a8189
def r8193 : ShearTree.Region := {r8190 with hi := (3/128)}
def p8194 : List ℕ := [7,6,0,3,2,28,1,4,3,0,6,0,5,0,5,0,2,9,0,9,3,10,23,45,1,0,0,0,0,8,7,4,12,15,0]
noncomputable def a8195 := keep p8194 a8192
def r8198 : ShearTree.Region := {r8190 with lo := (3/128)}
def p8199 : List ℕ := [7,7,10,0,14,0,7,1,4,3,0,2,3,0,5,0,2,2,0,2,9,0,16,1,5,40,4,0,27,22,5,2,3,0,0,1,11,0]
noncomputable def a8200 := keep p8199 a8192
def r8205 : ShearTree.Region := {r8187 with west := ((811/320),(-3/16))}
def p8206 : List ℕ := [19,184]
noncomputable def a8207 := keep p8206 a8189
def r8208 : ShearTree.Region := {r8205 with hi := (3/128)}
def p8209 : List ℕ := [7,0,5,0,3,1,31,1,4,3,0,6,0,5,0,5,0,0,2,9,0,9,3,10,42,2,10,6,8,1,0,0,0,8,4,2,4,12,15,0]
noncomputable def a8210 := keep p8209 a8207
def r8213 : ShearTree.Region := {r8205 with lo := (3/128)}
def p8214 : List ℕ := [7,7,10,4,7,1,2,8,1,4,4,2,3,0,5,0,2,2,0,0,2,9,0,24,39,2,2,2,0,26,22,5,2,3,0,0,1,0,10,0]
noncomputable def a8215 := keep p8214 a8207
def r8222 : ShearTree.Region := {r8184 with south := ((799/320),(-7/16))}
def p8223 : List ℕ := [54,25,0,6,0,13,24]
noncomputable def a8224 := keep p8223 a8186
def r8225 : ShearTree.Region := {r8222 with east := ((811/320),(-3/16))}
def p8226 : List ℕ := [32,7,1,118,2,2]
noncomputable def a8227 := keep p8226 a8224
def r8228 : ShearTree.Region := {r8225 with hi := (3/128)}
def p8229 : List ℕ := [14,4,2,29,4,3,0,2,3,0,0,6,1,0,1,0,9,9,3,1,31,30,15,1,0,0,1,8,7,25,10]
noncomputable def a8230 := keep p8229 a8227
def r8231 : ShearTree.Region := {r8228 with north := ((1599/640),(-15/32))}
def p8232 : List ℕ := [147,20,17]
noncomputable def a8233 := keep p8232 a8230
def r8236 : ShearTree.Region := {r8228 with south := ((1599/640),(-15/32))}
def p8237 : List ℕ := [63,0,2,26,16]
noncomputable def a8238 := keep p8237 a8230
def r8243 : ShearTree.Region := {r8225 with lo := (3/128)}
def p8244 : List ℕ := [7,7,10,15,0,8,4,3,0,2,3,0,0,6,1,0,2,9,13,2,1,45,4,0,2,25,20,11,5,4,10]
noncomputable def a8245 := keep p8244 a8227
def r8250 : ShearTree.Region := {r8222 with west := ((811/320),(-3/16))}
def p8251 : List ℕ := [19,178]
noncomputable def a8252 := keep p8251 a8224
def r8253 : ShearTree.Region := {r8250 with hi := (3/128)}
def p8254 : List ℕ := [8,5,4,1,32,4,3,0,2,3,0,0,6,2,1,0,9,9,3,1,50,2,11,6,8,1,0,1,8,4,2,25,10]
noncomputable def a8255 := keep p8254 a8252
def r8256 : ShearTree.Region := {r8253 with north := ((1599/640),(-15/32))}
def p8257 : List ℕ := [151,19,16]
noncomputable def a8258 := keep p8257 a8255
def r8261 : ShearTree.Region := {r8253 with south := ((1599/640),(-15/32))}
def p8262 : List ℕ := [64,0,2,0,26,16,51]
noncomputable def a8263 := keep p8262 a8255
def r8268 : ShearTree.Region := {r8250 with lo := (3/128)}
def p8269 : List ℕ := [7,7,15,7,1,2,9,4,3,0,2,3,0,0,6,1,0,2,9,13,49,2,2,2,0,2,24,20,11,5,4,10]
noncomputable def a8270 := keep p8269 a8252
def r8285 : ShearTree.Region := {r6422 with west := ((203/80),(-1/4))}
def p8286 : List ℕ := [20,6,254,15,3]
noncomputable def a8287 := keep p8286 a6424
def r8288 : ShearTree.Region := {r8285 with north := ((399/160),(-3/8))}
def p8289 : List ℕ := [8,29,4,0,10,0,139,1,20,6,0,6,5,9,48,3,10,1,8,0,11,2,5,4,4]
noncomputable def a8290 := keep p8289 a8287
def r8291 : ShearTree.Region := {r8288 with east := ((407/160),(-3/8))}
def p8292 : List ℕ := [34,132,6,23,24,12,1]
noncomputable def a8293 := keep p8292 a8290
def r8294 : ShearTree.Region := {r8291 with hi := (1/64)}
def p8295 : List ℕ := [8,0,4,4,1,15,24,1,0,6,0,11,2,0,3,9,3,8,8,3,1,7,0,14,11,49,17,3,6,1,2,1,2,0,0,0,0,0,4,3,0,3,2,25,1,2,6,2]
noncomputable def a8296 := keep p8295 a8293
def r8297 : ShearTree.Region := {r8294 with north := ((797/320),(-5/16))}
def p8298 : List ℕ := [3,3,4,8,140,42,29,1,0,2,3,0,0,2,2,1,0,0,1,0,10]
noncomputable def a8299 := keep p8298 a8296
def r8300 : ShearTree.Region := {r8297 with east := ((813/320),(-5/16))}
def p8301 : List ℕ := [124,42]
noncomputable def a8302 := keep p8301 a8299
def r8303 : ShearTree.Region := {r8300 with hi := (1/128)}
def p8304 : List ℕ := [7,4,39,8,5,24,18,7,4,60,3,24,1,0,20,1,6,14]
noncomputable def a8305 := keep p8304 a8302
def r8308 : ShearTree.Region := {r8300 with lo := (1/128)}
def p8309 : List ℕ := [45,6,8,2,2,7,0,11,1,1,18,6,0,34,30,3,11,22,13,1,6,14]
noncomputable def a8310 := keep p8309 a8302
def r8315 : ShearTree.Region := {r8297 with west := ((813/320),(-5/16))}
def p8316 : List ℕ := [219]
noncomputable def a8317 := keep p8316 a8299
def r8318 : ShearTree.Region := {r8315 with hi := (1/128)}
def p8319 : List ℕ := [7,0,1,1,39,8,5,24,18,7,5,81,8,1,20,1,6,14]
noncomputable def a8320 := keep p8319 a8317
def r8323 : ShearTree.Region := {r8315 with lo := (1/128)}
def p8324 : List ℕ := [52,8,2,2,8,11,1,1,18,6,0,4,42,57,13,1,6,14]
noncomputable def a8325 := keep p8324 a8317
def r8332 : ShearTree.Region := {r8294 with south := ((797/320),(-5/16))}
def p8333 : List ℕ := [56,8,2,2,24,18,7,5]
noncomputable def a8334 := keep p8333 a8296
def r8335 : ShearTree.Region := {r8332 with east := ((813/320),(-5/16))}
def p8336 : List ℕ := [121,42]
noncomputable def a8337 := keep p8336 a8334
def r8338 : ShearTree.Region := {r8335 with hi := (1/128)}
def p8339 : List ℕ := [3,3,1,2,2,35,24,7,3,0,0,0,1,15,0,13,10,41,4,3,8,1,5,8,1,0,9,1,3,3,0,8,0,2,0,10]
noncomputable def a8340 := keep p8339 a8337
def r8343 : ShearTree.Region := {r8335 with lo := (1/128)}
def p8344 : List ℕ := [3,3,4,36,3,21,0,0,2,0,2,3,0,0,0,1,15,0,5,18,14,2,23,3,0,3,8,1,1,25,1,0,2,3,0,0,5,1,0,0,1,0,10]
noncomputable def a8345 := keep p8344 a8337
def r8350 : ShearTree.Region := {r8332 with west := ((813/320),(-5/16))}
def p8351 : List ℕ := [217]
noncomputable def a8352 := keep p8351 a8334
def r8353 : ShearTree.Region := {r8350 with hi := (1/128)}
def p8354 : List ℕ := [3,3,1,0,1,0,1,35,24,7,3,0,0,0,1,15,0,14,10,42,19,5,8,1,9,1,3,3,0,8,0,2,0,10]
noncomputable def a8355 := keep p8354 a8352
def r8358 : ShearTree.Region := {r8350 with lo := (1/128)}
def p8359 : List ℕ := [3,3,4,40,22,0,2,3,3,0,0,0,1,15,0,5,4,14,17,9,14,3,13,1,26,1,0,2,3,0,0,5,1,0,0,1,0,10]
noncomputable def a8360 := keep p8359 a8352
def r8369 : ShearTree.Region := {r8291 with lo := (1/64)}
def p8370 : List ℕ := [7,7,39,6,1,0,6,0,2,2,5,2,0,3,1,7,3,5,2,8,3,1,7,0,4,0,4,3,11,16,2,9,19,9,1,1,3,0,11,11,20,8,2,2,3,3,1,2,6,1,0]
noncomputable def a8371 := keep p8370 a8293
def r8372 : ShearTree.Region := {r8369 with north := ((797/320),(-5/16))}
def p8373 : List ℕ := [24,208,3,5,10,0,1,0]
noncomputable def a8374 := keep p8373 a8371
def r8375 : ShearTree.Region := {r8372 with east := ((813/320),(-5/16))}
def p8376 : List ℕ := [42,36,28]
noncomputable def a8377 := keep p8376 a8374
def r8378 : ShearTree.Region := {r8375 with hi := (3/128)}
def p8379 : List ℕ := [3,3,5,3,1,14,19,2,12,7,6,3,0,0,0,17,0,64,3,0,3,7,10,8,1,0,0,8,3,1,1,5,0,5,1,6,14]
noncomputable def a8380 := keep p8379 a8377
def r8383 : ShearTree.Region := {r8375 with lo := (3/128)}
def p8384 : List ℕ := [3,24,8,1,10,3,2,11,0,3,3,2,0,2,3,0,0,0,1,15,0,64,0,2,3,2,1,3,40,5,0,5,1,0,5]
noncomputable def a8385 := keep p8384 a8377
def r8390 : ShearTree.Region := {r8372 with west := ((813/320),(-5/16))}
def p8391 : List ℕ := [13,5,196,3,22]
noncomputable def a8392 := keep p8391 a8374
def r8393 : ShearTree.Region := {r8390 with hi := (3/128)}
def p8394 : List ℕ := [3,3,0,7,15,7,12,2,12,8,6,3,0,0,0,18,0,64,3,12,3,6,3,5,0,4,3,0,2,1,1,5,5,1,6,14]
noncomputable def a8395 := keep p8394 a8392
def r8398 : ShearTree.Region := {r8390 with lo := (3/128)}
def p8399 : List ℕ := [3,3,18,8,1,2,8,3,2,11,0,3,3,0,2,0,2,3,0,0,0,1,11,4,0,64,3,3,2,5,38,5,5,1,0,5]
noncomputable def a8400 := keep p8399 a8392
def r8407 : ShearTree.Region := {r8369 with south := ((797/320),(-5/16))}
def p8408 : List ℕ := [35,36,8,10,0,0,19]
noncomputable def a8409 := keep p8408 a8371
def r8410 : ShearTree.Region := {r8407 with east := ((813/320),(-5/16))}
def p8411 : List ℕ := [78]
noncomputable def a8412 := keep p8411 a8409
def r8413 : ShearTree.Region := {r8410 with hi := (3/128)}
def p8414 : List ℕ := [3,3,5,3,1,4,17,8,3,2,11,9,0,2,3,1,0,14,0,24,39,3,0,3,7,3,6,3,4,1,0,0,8,4,1,0,4,3,0,5,0,1,0]
noncomputable def a8415 := keep p8414 a8412
def r8418 : ShearTree.Region := {r8410 with lo := (3/128)}
def p8419 : List ℕ := [24,4,7,1,2,8,3,2,1,4,4,2,0,5,0,2,3,1,0,10,2,0,0,64,0,2,3,2,1,3,35,3,5,3,0,5,0,1,0,8]
noncomputable def a8420 := keep p8419 a8412
def r8425 : ShearTree.Region := {r8407 with west := ((813/320),(-5/16))}
def p8426 : List ℕ := [7,5,5,190,3]
noncomputable def a8427 := keep p8426 a8409
def r8428 : ShearTree.Region := {r8425 with hi := (3/128)}
def p8429 : List ℕ := [3,3,7,5,26,3,2,11,10,0,2,3,1,0,14,0,24,39,3,12,3,6,3,5,0,4,3,0,3,1,0,4,3,0,5,0,1,0]
noncomputable def a8430 := keep p8429 a8427
def r8433 : ShearTree.Region := {r8425 with lo := (3/128)}
def p8434 : List ℕ := [21,4,7,1,2,8,3,2,1,4,4,2,0,3,2,0,2,3,1,0,10,2,0,0,64,3,3,2,5,33,3,5,3,0,5,0,1,0,8]
noncomputable def a8435 := keep p8434 a8427
def r8446 : ShearTree.Region := {r8288 with west := ((407/160),(-3/8))}
def p8447 : List ℕ := [8,5,6,241,4,8,7]
noncomputable def a8448 := keep p8447 a8290
def r8449 : ShearTree.Region := {r8446 with hi := (1/64)}
def p8450 : List ℕ := [8,1,6,13,3,24,1,0,6,0,11,2,0,13,3,8,8,3,1,7,0,14,12,53,18,3,6,1,2,1,2,0,0,0,0,0,2,3,3,27,1,2,6,2]
noncomputable def a8451 := keep p8450 a8448
def r8452 : ShearTree.Region := {r8449 with north := ((797/320),(-5/16))}
def p8453 : List ℕ := [3,3,3,8,121,96,1,0,2,3,0,0,2,2,1,0,0,1,0,10]
noncomputable def a8454 := keep p8453 a8451
def r8455 : ShearTree.Region := {r8452 with east := ((163/64),(-7/16))}
def p8456 : List ℕ := [74,92,36]
noncomputable def a8457 := keep p8456 a8454
def r8458 : ShearTree.Region := {r8455 with hi := (1/128)}
def p8459 : List ℕ := [7,1,1,1,0,36,8,5,24,18,7,5,33,29,22,8,21,1,6,14]
noncomputable def a8460 := keep p8459 a8457
def r8463 : ShearTree.Region := {r8455 with lo := (1/128)}
def p8464 : List ℕ := [51,8,2,2,8,11,1,1,18,7,23,15,9,19,13,0,24,13,1,6,14]
noncomputable def a8465 := keep p8464 a8457
def r8470 : ShearTree.Region := {r8452 with west := ((163/64),(-7/16))}
def p8471 : List ℕ := [11,211]
noncomputable def a8472 := keep p8471 a8454
def r8473 : ShearTree.Region := {r8470 with hi := (1/128)}
def p8474 : List ℕ := [7,1,2,0,36,8,5,7,17,18,7,5,46,41,11,0,1,14,1,6,2,11]
noncomputable def a8475 := keep p8474 a8472
def r8478 : ShearTree.Region := {r8470 with lo := (1/128)}
def p8479 : List ℕ := [50,8,2,2,7,1,11,1,1,18,7,47,22,13,0,0,7,15,13,1,6,14]
noncomputable def a8480 := keep p8479 a8472
def r8487 : ShearTree.Region := {r8449 with south := ((797/320),(-5/16))}
def p8488 : List ℕ := [14,40,8,2,2,25,18,7,5,89,8]
noncomputable def a8489 := keep p8488 a8451
def r8490 : ShearTree.Region := {r8487 with east := ((163/64),(-7/16))}
def p8491 : List ℕ := [73,59,29,36]
noncomputable def a8492 := keep p8491 a8489
def r8493 : ShearTree.Region := {r8490 with hi := (1/128)}
def p8494 : List ℕ := [3,3,1,1,0,2,0,32,24,7,3,0,0,0,1,15,0,14,10,43,4,16,19,3,1,3,3,0,8,0,2,0,10]
noncomputable def a8495 := keep p8494 a8492
def r8498 : ShearTree.Region := {r8490 with lo := (1/128)}
def p8499 : List ℕ := [3,3,3,39,22,0,6,3,0,0,0,1,15,0,25,2,15,9,14,3,0,13,0,1,23,1,0,2,3,0,0,5,1,0,0,1,0,10]
noncomputable def a8500 := keep p8499 a8492
def r8505 : ShearTree.Region := {r8487 with west := ((163/64),(-7/16))}
def p8506 : List ℕ := [12,225]
noncomputable def a8507 := keep p8506 a8489
def r8508 : ShearTree.Region := {r8505 with hi := (1/128)}
def p8509 : List ℕ := [3,3,1,1,2,0,32,23,1,7,3,0,0,0,1,15,0,14,8,2,31,12,22,16,0,1,3,1,3,3,8,0,2,0,10]
noncomputable def a8510 := keep p8509 a8507
def r8513 : ShearTree.Region := {r8505 with lo := (1/128)}
def p8514 : List ℕ := [3,3,3,38,21,1,0,6,3,0,0,0,1,15,0,23,2,26,17,3,0,13,1,1,23,1,0,2,3,0,5,1,0,0,1,0,10]
noncomputable def a8515 := keep p8514 a8507
def r8524 : ShearTree.Region := {r8446 with lo := (1/64)}
def p8525 : List ℕ := [7,5,17,28,1,0,6,0,2,2,5,2,0,3,1,7,3,5,2,8,3,1,7,0,5,4,3,10,1,4,12,10,2,21,8,3,0,0,3,12,10,17,8,2,2,3,3,1,2,6,1,0]
noncomputable def a8526 := keep p8525 a8448
def r8527 : ShearTree.Region := {r8524 with north := ((797/320),(-5/16))}
def p8528 : List ℕ := [21,97,65,47,3,4,3,6,0,1,0]
noncomputable def a8529 := keep p8528 a8526
def r8530 : ShearTree.Region := {r8527 with east := ((163/64),(-7/16))}
def p8531 : List ℕ := [49,104,43]
noncomputable def a8532 := keep p8531 a8529
def r8533 : ShearTree.Region := {r8530 with hi := (3/128)}
def p8534 : List ℕ := [3,3,7,15,20,2,12,8,6,3,0,0,0,18,0,64,3,13,3,6,3,5,0,4,3,2,2,5,5,1,6,14]
noncomputable def a8535 := keep p8534 a8532
def r8538 : ShearTree.Region := {r8530 with lo := (3/128)}
def p8539 : List ℕ := [3,32,11,3,2,11,0,3,4,2,0,2,3,0,0,0,1,11,4,0,64,3,3,2,3,2,36,5,5,1,0,5]
noncomputable def a8540 := keep p8539 a8532
def r8545 : ShearTree.Region := {r8527 with west := ((163/64),(-7/16))}
def p8546 : List ℕ := [218,0]
noncomputable def a8547 := keep p8546 a8529
def r8548 : ShearTree.Region := {r8545 with hi := (3/128)}
def p8549 : List ℕ := [3,3,7,15,21,2,12,8,6,3,0,0,0,18,0,41,23,3,13,4,6,3,1,2,4,3,2,2,5,5,1,6,14]
noncomputable def a8550 := keep p8549 a8547
def r8553 : ShearTree.Region := {r8545 with lo := (3/128)}
def p8554 : List ℕ := [3,44,0,3,2,11,0,3,4,2,0,2,3,0,0,0,1,11,4,0,41,23,3,10,2,1,33,5,5,1,0,5]
noncomputable def a8555 := keep p8554 a8547
def r8562 : ShearTree.Region := {r8524 with south := ((797/320),(-5/16))}
def p8563 : List ℕ := [70,8,10,0,0,19,109]
noncomputable def a8564 := keep p8563 a8526
def r8565 : ShearTree.Region := {r8562 with east := ((163/64),(-7/16))}
def p8566 : List ℕ := [50,62,36,28,15]
noncomputable def a8567 := keep p8566 a8564
def r8568 : ShearTree.Region := {r8565 with hi := (3/128)}
def p8569 : List ℕ := [3,3,7,5,10,16,3,2,11,10,0,2,3,1,0,14,0,24,39,3,13,3,6,3,1,3,4,3,3,1,4,3,0,5,0,1,0]
noncomputable def a8570 := keep p8569 a8567
def r8573 : ShearTree.Region := {r8565 with lo := (3/128)}
def p8574 : List ℕ := [21,10,4,11,3,2,1,4,4,2,0,6,0,2,3,1,0,10,2,0,0,64,3,3,2,3,2,31,3,4,3,0,5,0,1,0,8]
noncomputable def a8575 := keep p8574 a8567
def r8580 : ShearTree.Region := {r8562 with west := ((163/64),(-7/16))}
def p8581 : List ℕ := [198,16,19]
noncomputable def a8582 := keep p8581 a8564
def r8583 : ShearTree.Region := {r8580 with hi := (3/128)}
def p8584 : List ℕ := [3,3,7,5,10,16,4,2,11,10,0,2,3,1,0,14,0,25,16,23,3,0,13,10,3,1,2,4,3,3,1,7,0,5,0,1,0]
noncomputable def a8585 := keep p8584 a8582
def r8588 : ShearTree.Region := {r8580 with lo := (3/128)}
def p8589 : List ℕ := [21,10,16,0,3,2,1,4,4,2,0,6,0,2,3,1,0,10,2,0,0,5,36,23,3,0,10,2,1,28,3,7,0,5,0,1,0,8]
noncomputable def a8590 := keep p8589 a8582
def r8603 : ShearTree.Region := {r8285 with south := ((399/160),(-3/8))}
def p8604 : List ℕ := [15,53,1,0,6,0,11,2,0,26,8,29,106]
noncomputable def a8605 := keep p8604 a8287
def r8606 : ShearTree.Region := {r8603 with east := ((407/160),(-3/8))}
def p8607 : List ℕ := [34,133,25,28,13,2]
noncomputable def a8608 := keep p8607 a8605
def r8609 : ShearTree.Region := {r8606 with hi := (1/64)}
def p8610 : List ℕ := [9,0,8,1,16,28,8,2,2,7,1,7,0,2,1,0,0,1,13,1,3,0,0,1,0,5,5,3,8,1,1,45,25,1,3,6,3,1,2,0,0,0,1,1,2,3,0,3,3,15,35,4]
noncomputable def a8611 := keep p8610 a8608
def r8612 : ShearTree.Region := {r8609 with north := ((799/320),(-7/16))}
def p8613 : List ℕ := [8,28,10,0,101,1,19,6,4,1,4,8,44,9,0,4,6,2,3]
noncomputable def a8614 := keep p8613 a8611
def r8615 : ShearTree.Region := {r8612 with east := ((813/320),(-5/16))}
def p8616 : List ℕ := [116,40]
noncomputable def a8617 := keep p8616 a8614
def r8618 : ShearTree.Region := {r8615 with hi := (1/128)}
def p8619 : List ℕ := [9,5,34,2,1,7,5,8,2,0,5,0,0,0,2,10,14,53,0,3,15,8,2,10,2,24,2,9]
noncomputable def a8620 := keep p8619 a8617
def r8621 : ShearTree.Region := {r8618 with north := ((1597/640),(-13/32))}
def p8622 : List ℕ := [7,3,21,119,30,9,9,0,8,3,11]
noncomputable def a8623 := keep p8622 a8620
def r8626 : ShearTree.Region := {r8618 with south := ((1597/640),(-13/32))}
def p8627 : List ℕ := [12,41,3,6,0,0,11,11,6,1,6]
noncomputable def a8628 := keep p8627 a8620
def r8629 : ShearTree.Region := {r8626 with east := ((325/128),(-9/32))}
def p8630 : List ℕ := [47,16,22,72]
noncomputable def a8631 := keep p8630 a8628
def r8632 : ShearTree.Region := {r8629 with hi := (1/256)}
def p8633 : List ℕ := [3,5,4,0,26,2,4,3,2,1,7,3,0,96,9,9,0,8]
noncomputable def a8634 := keep p8633 a8631
def r8637 : ShearTree.Region := {r8629 with lo := (1/256)}
def p8638 : List ℕ := [3,3,3,16,3,12,4,3,2,1,7,44,26,29,9,5,3,0,8,3,11,0]
noncomputable def a8639 := keep p8638 a8631
def r8644 : ShearTree.Region := {r8626 with west := ((325/128),(-9/32))}
def p8645 : List ℕ := [9]
noncomputable def a8646 := keep p8645 a8628
def r8647 : ShearTree.Region := {r8644 with hi := (1/256)}
def p8648 : List ℕ := [3,9,0,26,2,5,3,2,1,3,4,3,0,54,43,5,3,9,0,8]
noncomputable def a8649 := keep p8648 a8646
def r8652 : ShearTree.Region := {r8644 with lo := (1/256)}
def p8653 : List ℕ := [3,3,2,16,3,12,1,3,3,2,1,3,4,17,54,17,12,9,5,3,0,8,3,11,0]
noncomputable def a8654 := keep p8653 a8646
def r8663 : ShearTree.Region := {r8615 with lo := (1/128)}
def p8664 : List ℕ := [31,3,14,0,1,1,7,0,4,3,3,0,2,0,5,0,0,0,2,10,5,31,2,23,3,0,3,11,14,11,2,24,2,7,1]
noncomputable def a8665 := keep p8664 a8617
def r8666 : ShearTree.Region := {r8663 with north := ((1597/640),(-13/32))}
def p8667 : List ℕ := [7,4,148,26,2,2,4,6,1,3,11]
noncomputable def a8668 := keep p8667 a8665
def r8671 : ShearTree.Region := {r8663 with south := ((1597/640),(-13/32))}
def p8672 : List ℕ := [53,9,0,10,23]
noncomputable def a8673 := keep p8672 a8665
def r8680 : ShearTree.Region := {r8612 with west := ((813/320),(-5/16))}
def p8681 : List ℕ := [197]
noncomputable def a8682 := keep p8681 a8614
def r8683 : ShearTree.Region := {r8680 with hi := (1/128)}
def p8684 : List ℕ := [9,0,2,1,2,31,2,1,7,5,8,2,0,5,0,0,0,2,10,15,54,28,2,10,2,24,2,9]
noncomputable def a8685 := keep p8684 a8682
def r8686 : ShearTree.Region := {r8683 with north := ((1597/640),(-13/32))}
def p8687 : List ℕ := [7,2,19,121,32,9,9,0,8,3,11]
noncomputable def a8688 := keep p8687 a8685
def r8691 : ShearTree.Region := {r8683 with south := ((1597/640),(-13/32))}
def p8692 : List ℕ := [13,37,3,6,0,0,11,11,6,2,6]
noncomputable def a8693 := keep p8692 a8685
def r8694 : ShearTree.Region := {r8691 with east := ((1627/640),(-11/32))}
def p8695 : List ℕ := [126,18]
noncomputable def a8696 := keep p8695 a8693
def r8697 : ShearTree.Region := {r8694 with hi := (1/256)}
def p8698 : List ℕ := [3,35,2,5,3,2,1,8,3,0,55,19,24,5,3,9,0,8]
noncomputable def a8699 := keep p8698 a8696
def r8702 : ShearTree.Region := {r8694 with lo := (1/256)}
def p8703 : List ℕ := [3,3,2,14,3,12,5,3,2,1,8,21,51,6,24,9,5,3,0,8,3,11,0]
noncomputable def a8704 := keep p8703 a8696
def r8709 : ShearTree.Region := {r8691 with west := ((1627/640),(-11/32))}
def p8710 : List ℕ := [180]
noncomputable def a8711 := keep p8710 a8693
def r8712 : ShearTree.Region := {r8709 with hi := (1/256)}
def p8713 : List ℕ := [3,35,2,5,3,2,1,8,3,0,56,16,3,24,4,3,9,0,8]
noncomputable def a8714 := keep p8713 a8711
def r8717 : ShearTree.Region := {r8709 with lo := (1/256)}
def p8718 : List ℕ := [3,3,2,14,3,12,5,3,2,1,8,21,37,14,3,3,24,8,5,3,0,8,3,11,0]
noncomputable def a8719 := keep p8718 a8711
def r8728 : ShearTree.Region := {r8680 with lo := (1/128)}
def p8729 : List ℕ := [31,3,14,2,1,7,0,4,3,4,2,0,5,0,0,0,2,10,5,4,30,9,14,3,30,11,2,24,2,7,1]
noncomputable def a8730 := keep p8729 a8682
def r8731 : ShearTree.Region := {r8728 with north := ((1597/640),(-13/32))}
def p8732 : List ℕ := [7,4,153,26,2,2,3,0,6,1,3,11]
noncomputable def a8733 := keep p8732 a8730
def r8736 : ShearTree.Region := {r8728 with south := ((1597/640),(-13/32))}
def p8737 : List ℕ := [54,9,0,11,23,81]
noncomputable def a8738 := keep p8737 a8730
def r8747 : ShearTree.Region := {r8609 with south := ((799/320),(-7/16))}
def p8748 : List ℕ := [57,1,7,5,8,2,0,5,1,0,13,15,58,24]
noncomputable def a8749 := keep p8748 a8611
def r8750 : ShearTree.Region := {r8747 with east := ((813/320),(-5/16))}
def p8751 : List ℕ := [109,41]
noncomputable def a8752 := keep p8751 a8749
def r8753 : ShearTree.Region := {r8750 with hi := (1/128)}
def p8754 : List ℕ := [10,3,1,35,1,4,1,2,0,2,1,1,0,0,7,2,1,0,0,10,6,1,6,85,2,40,13]
noncomputable def a8755 := keep p8754 a8752
def r8756 : ShearTree.Region := {r8753 with north := ((1599/640),(-15/32))}
def p8757 : List ℕ := [34,11,89,6,3,0,0,4,50,16,4,2]
noncomputable def a8758 := keep p8757 a8755
def r8759 : ShearTree.Region := {r8756 with east := ((325/128),(-9/32))}
def p8760 : List ℕ := [48,12,20,76]
noncomputable def a8761 := keep p8760 a8758
def r8762 : ShearTree.Region := {r8759 with hi := (1/256)}
def p8763 : List ℕ := [10,4,0,4,21,9,3,0,1,0,2,0,1,7,29,27,0,29,15,1]
noncomputable def a8764 := keep p8763 a8761
def r8765 : ShearTree.Region := {r8762 with north := ((3197/1280),(-29/64))}
def p8766 : List ℕ := [8,30,55,1,28,23,9,0,18,2,7,9]
noncomputable def a8767 := keep p8766 a8764
def r8770 : ShearTree.Region := {r8762 with south := ((3197/1280),(-29/64))}
def p8771 : List ℕ := [24,6,20,9,18,64]
noncomputable def a8772 := keep p8771 a8764
def r8777 : ShearTree.Region := {r8759 with lo := (1/256)}
def p8778 : List ℕ := [8,20,3,9,0,12,0,1,0,2,0,1,7,29,1,2,1,20,0,1,6,8,15,10,2,19,0,7,9]
noncomputable def a8779 := keep p8778 a8761
def r8784 : ShearTree.Region := {r8756 with west := ((325/128),(-9/32))}
def p8785 : List ℕ := [10]
noncomputable def a8786 := keep p8785 a8758
def r8787 : ShearTree.Region := {r8784 with hi := (1/256)}
def p8788 : List ℕ := [14,0,4,21,10,3,0,1,0,0,2,0,1,7,30,17,9,0,30,9,5,1]
noncomputable def a8789 := keep p8788 a8786
def r8790 : ShearTree.Region := {r8787 with north := ((3197/1280),(-29/64))}
def p8791 : List ℕ := [8,30,57,1,27,24,8,0,18,2,7,9]
noncomputable def a8792 := keep p8791 a8789
def r8795 : ShearTree.Region := {r8787 with south := ((3197/1280),(-29/64))}
def p8796 : List ℕ := [24,6,15,5,9,19,64]
noncomputable def a8797 := keep p8796 a8789
def r8802 : ShearTree.Region := {r8784 with lo := (1/256)}
def p8803 : List ℕ := [8,19,3,9,0,3,9,0,1,0,0,2,0,1,7,4,25,4,1,20,0,1,6,8,3,12,10,2,19,0,7,9]
noncomputable def a8804 := keep p8803 a8786
def r8811 : ShearTree.Region := {r8753 with south := ((1599/640),(-15/32))}
def p8812 : List ℕ := [21,22,16,2,0,3,1,7,59,0,35]
noncomputable def a8813 := keep p8812 a8755
def r8814 : ShearTree.Region := {r8811 with east := ((325/128),(-9/32))}
def p8815 : List ℕ := [48,11,15,80]
noncomputable def a8816 := keep p8815 a8813
def r8817 : ShearTree.Region := {r8814 with hi := (1/256)}
def p8818 : List ℕ := [10,4,0,10,7,5,8,0,1,0,2,0,0,0,0,0,2,4,5,9,2,9,59,1,5,3,5,29]
noncomputable def a8819 := keep p8818 a8816
def r8822 : ShearTree.Region := {r8814 with lo := (1/256)}
def p8823 : List ℕ := [8,18,5,1,7,0,8,0,2,0,0,0,0,0,7,18,9,1,2,1,18,4,3,0,0,3,0,8,10,28,9,0,5,4,2]
noncomputable def a8824 := keep p8823 a8816
def r8829 : ShearTree.Region := {r8811 with west := ((325/128),(-9/32))}
def p8830 : List ℕ := [10,5]
noncomputable def a8831 := keep p8830 a8813
def r8832 : ShearTree.Region := {r8829 with hi := (1/256)}
def p8833 : List ℕ := [14,10,7,5,9,0,0,0,0,2,0,0,0,0,0,0,2,4,6,9,2,9,17,42,1,5,3,5,29]
noncomputable def a8834 := keep p8833 a8831
def r8837 : ShearTree.Region := {r8829 with lo := (1/256)}
def p8838 : List ℕ := [8,16,5,1,7,0,3,5,0,2,0,0,0,0,0,0,7,3,15,9,4,1,18,4,3,0,0,3,0,8,3,7,28,9,0,5,4,2]
noncomputable def a8839 := keep p8838 a8831
def r8848 : ShearTree.Region := {r8750 with lo := (1/128)}
def p8849 : List ℕ := [8,23,3,0,10,0,4,0,5,3,2,3,0,0,2,4,2,1,0,15,2,1,6,18,2,1,18,5,0,3,0,0,3,0,8,3,25,2,10,9,0,4,1,4,2,3]
noncomputable def a8850 := keep p8849 a8752
def r8851 : ShearTree.Region := {r8848 with north := ((1599/640),(-15/32))}
def p8852 : List ℕ := [114,93,7]
noncomputable def a8853 := keep p8852 a8850
def r8856 : ShearTree.Region := {r8848 with south := ((1599/640),(-15/32))}
def p8857 : List ℕ := [46,4,7,3,0,2,0,12]
noncomputable def a8858 := keep p8857 a8850
def r8859 : ShearTree.Region := {r8856 with east := ((325/128),(-9/32))}
def r8860 : ShearTree.Region := {r8859 with hi := (3/256)}
def p8861 : List ℕ := [15,7,6,4,7,8,0,0,2,0,1,0,0,0,0,7,0,18,9,24,0,25,0,2,2,38]
noncomputable def a8862 := keep p8861 a8858
def r8865 : ShearTree.Region := {r8859 with lo := (3/256)}
def p8866 : List ℕ := [35,16,0,3,0,1,0,2,7,29,3,21,13,12,44,7,1]
noncomputable def a8867 := keep p8866 a8858
def r8871 : ShearTree.Region := {r8856 with west := ((325/128),(-9/32))}
def r8872 : ShearTree.Region := {r8871 with hi := (3/256)}
def p8873 : List ℕ := [15,7,6,4,7,8,0,0,2,0,1,0,1,0,7,0,18,9,24,0,25,0,2,2,38]
noncomputable def a8874 := keep p8873 a8858
def r8877 : ShearTree.Region := {r8871 with lo := (3/256)}
def p8878 : List ℕ := [35,16,0,3,0,1,0,2,7,29,3,21,13,12,4,39,7,1]
noncomputable def a8879 := keep p8878 a8858
def r8889 : ShearTree.Region := {r8747 with west := ((813/320),(-5/16))}
def p8890 : List ℕ := [204,2]
noncomputable def a8891 := keep p8890 a8749
def r8892 : ShearTree.Region := {r8889 with hi := (1/128)}
def p8893 : List ℕ := [10,0,2,1,1,0,32,1,4,1,2,0,2,1,1,0,0,7,2,1,0,0,10,6,2,6,128,13]
noncomputable def a8894 := keep p8893 a8891
def r8895 : ShearTree.Region := {r8892 with north := ((1599/640),(-15/32))}
def p8896 : List ℕ := [31,11,91,6,3,1,4,50,16,4,2]
noncomputable def a8897 := keep p8896 a8894
def r8898 : ShearTree.Region := {r8895 with east := ((1627/640),(-11/32))}
def p8899 : List ℕ := [123,18]
noncomputable def a8900 := keep p8899 a8897
def r8901 : ShearTree.Region := {r8898 with hi := (1/256)}
def p8902 : List ℕ := [18,21,10,3,0,2,0,2,0,1,7,31,17,9,0,30,8,0,5,1]
noncomputable def a8903 := keep p8902 a8900
def r8904 : ShearTree.Region := {r8901 with north := ((3197/1280),(-29/64))}
def p8905 : List ℕ := [8,30,59,1,27,24,7,0,8,9,2,7,9]
noncomputable def a8906 := keep p8905 a8903
def r8909 : ShearTree.Region := {r8901 with south := ((3197/1280),(-29/64))}
def p8910 : List ℕ := [24,6,15,0,5,9,20,64]
noncomputable def a8911 := keep p8910 a8903
def r8916 : ShearTree.Region := {r8898 with lo := (1/256)}
def p8917 : List ℕ := [8,17,3,9,0,13,0,2,0,2,0,1,7,8,22,4,1,20,0,1,6,8,16,10,2,19,0,7,9]
noncomputable def a8918 := keep p8917 a8900
def r8923 : ShearTree.Region := {r8895 with west := ((1627/640),(-11/32))}
def p8924 : List ℕ := [125,52]
noncomputable def a8925 := keep p8924 a8897
def r8926 : ShearTree.Region := {r8923 with hi := (1/256)}
def p8927 : List ℕ := [9,8,21,8,0,0,3,0,2,0,2,0,1,7,31,27,0,5,25,8,5,1]
noncomputable def a8928 := keep p8927 a8925
def r8929 : ShearTree.Region := {r8926 with north := ((3197/1280),(-29/64))}
def p8930 : List ℕ := [8,29,57,1,28,24,7,0,8,9,2,7,9]
noncomputable def a8931 := keep p8930 a8928
def r8934 : ShearTree.Region := {r8926 with south := ((3197/1280),(-29/64))}
def p8935 : List ℕ := [23,6,20,9,20,59,5]
noncomputable def a8936 := keep p8935 a8928
def r8941 : ShearTree.Region := {r8923 with lo := (1/256)}
def p8942 : List ℕ := [8,17,3,9,0,13,0,2,0,2,0,1,7,8,22,4,1,9,10,0,1,3,12,16,9,2,7,11,0,7,9]
noncomputable def a8943 := keep p8942 a8925
def r8950 : ShearTree.Region := {r8892 with south := ((1599/640),(-15/32))}
def p8951 : List ℕ := [18,22,16,2,0,3,1,7,61,0,35]
noncomputable def a8952 := keep p8951 a8894
def r8953 : ShearTree.Region := {r8950 with east := ((1627/640),(-11/32))}
def p8954 : List ℕ := [117]
noncomputable def a8955 := keep p8954 a8952
def r8956 : ShearTree.Region := {r8953 with hi := (1/256)}
def p8957 : List ℕ := [24,7,5,9,0,0,0,0,2,0,1,0,0,0,2,4,6,10,2,9,17,40,1,1,5,2,0,5,29]
noncomputable def a8958 := keep p8957 a8955
def r8961 : ShearTree.Region := {r8953 with lo := (1/256)}
def p8962 : List ℕ := [8,15,5,1,7,0,7,1,0,2,0,1,0,0,0,7,7,12,9,4,1,18,4,3,0,0,3,0,8,11,17,10,9,0,5,4,2]
noncomputable def a8963 := keep p8962 a8955
def r8968 : ShearTree.Region := {r8950 with west := ((1627/640),(-11/32))}
def p8969 : List ℕ := [119,53,0]
noncomputable def a8970 := keep p8969 a8952
def r8971 : ShearTree.Region := {r8968 with hi := (1/256)}
def p8972 : List ℕ := [9,14,7,5,9,0,0,0,0,2,0,1,0,0,0,2,4,6,10,2,9,56,1,1,1,5,7]
noncomputable def a8973 := keep p8972 a8970
def r8976 : ShearTree.Region := {r8968 with lo := (1/256)}
def p8977 : List ℕ := [8,15,5,1,7,0,7,0,0,0,2,0,1,0,0,0,7,7,12,9,4,1,9,8,4,3,0,0,4,8,11,15,10,9,0,5,4,2]
noncomputable def a8978 := keep p8977 a8970
def r8987 : ShearTree.Region := {r8889 with lo := (1/128)}
def p8988 : List ℕ := [8,23,3,0,10,0,4,6,3,2,3,0,0,7,2,1,0,15,2,1,0,6,21,1,9,9,5,0,3,1,4,8,27,2,10,9,0,4,1,4,2,3]
noncomputable def a8989 := keep p8988 a8891
def r8990 : ShearTree.Region := {r8987 with north := ((1599/640),(-15/32))}
def p8991 : List ℕ := [117,94,7]
noncomputable def a8992 := keep p8991 a8989
def r8995 : ShearTree.Region := {r8987 with south := ((1599/640),(-15/32))}
def p8996 : List ℕ := [15,30,5,7,4,0,2,0,12]
noncomputable def a8997 := keep p8996 a8989
def r8998 : ShearTree.Region := {r8995 with east := ((1627/640),(-11/32))}
def p8999 : List ℕ := [46,58,45]
noncomputable def a9000 := keep p8999 a8997
def r9001 : ShearTree.Region := {r8998 with hi := (3/256)}
def p9002 : List ℕ := [9,3,8,6,4,7,8,0,0,2,0,2,0,1,0,7,0,18,9,24,0,4,3,18,0,42]
noncomputable def a9003 := keep p9002 a9000
def r9006 : ShearTree.Region := {r8998 with lo := (3/256)}
def p9007 : List ℕ := [34,16,0,3,0,1,0,0,2,7,29,3,21,4,3,19,3,38,7,1]
noncomputable def a9008 := keep p9007 a9000
def r9013 : ShearTree.Region := {r8995 with west := ((1627/640),(-11/32))}
def p9014 : List ℕ := [9]
noncomputable def a9015 := keep p9014 a8997
def r9016 : ShearTree.Region := {r9013 with hi := (3/256)}
def p9017 : List ℕ := [12,8,6,4,7,9,0,0,2,0,2,0,1,0,7,0,18,9,25,0,4,23,0,42]
noncomputable def a9018 := keep p9017 a9015
def r9021 : ShearTree.Region := {r9013 with lo := (3/256)}
def p9022 : List ℕ := [33,11,5,0,3,0,2,0,2,7,29,1,2,21,4,15,8,3,38,7,1]
noncomputable def a9023 := keep p9022 a9015
def r9038 : ShearTree.Region := {r8606 with lo := (1/64)}
def p9039 : List ℕ := [8,27,1,2,0,10,0,5,3,2,8,2,1,0,7,1,0,6,0,2,1,0,0,0,0,13,1,4,0,1,0,4,0,4,13,1,16,2,0,0,9,9,5,0,0,3,0,1,4,6,1,2,1,0,40,3,10,1,4,3,0,4,4,1,2,3,1,4,4]
noncomputable def a9040 := keep p9039 a8608
def r9041 : ShearTree.Region := {r9038 with north := ((799/320),(-7/16))}
def p9042 : List ℕ := [183,45,22]
noncomputable def a9043 := keep p9042 a9040
def r9044 : ShearTree.Region := {r9041 with east := ((813/320),(-5/16))}
def p9045 : List ℕ := [76]
noncomputable def a9046 := keep p9045 a9043
def r9047 : ShearTree.Region := {r9044 with hi := (3/128)}
def p9048 : List ℕ := [7,0,5,3,1,31,1,4,3,0,6,0,5,0,5,0,0,2,10,0,9,3,10,42,15,6,3,4,1,0,0,0,8,4,2,4,12,1,13,0]
noncomputable def a9049 := keep p9048 a9046
def r9052 : ShearTree.Region := {r9044 with lo := (3/128)}
def p9053 : List ℕ := [7,6,10,4,7,1,2,8,1,4,4,2,3,0,5,0,2,2,0,0,2,7,2,0,24,39,5,2,1,0,26,22,5,2,3,0,0,1,0,10,0]
noncomputable def a9054 := keep p9053 a9046
def r9059 : ShearTree.Region := {r9041 with west := ((813/320),(-5/16))}
def p9060 : List ℕ := [8,11,182,4,51]
noncomputable def a9061 := keep p9060 a9043
def r9062 : ShearTree.Region := {r9059 with hi := (3/128)}
def p9063 : List ℕ := [7,0,4,3,32,1,4,3,0,6,0,6,0,5,0,0,2,10,0,9,3,10,58,6,3,5,0,0,4,3,0,3,2,4,12,1,13]
noncomputable def a9064 := keep p9063 a9061
def r9067 : ShearTree.Region := {r9059 with lo := (3/128)}
def p9068 : List ℕ := [7,5,9,4,7,1,2,8,1,4,4,2,3,0,3,2,0,2,2,0,0,2,7,2,0,24,45,2,2,25,21,5,2,3,0,0,1,0,10]
noncomputable def a9069 := keep p9068 a9061
def r9076 : ShearTree.Region := {r9038 with south := ((799/320),(-7/16))}
def p9077 : List ℕ := [52,26,0,6,15,24,80]
noncomputable def a9078 := keep p9077 a9040
def r9079 : ShearTree.Region := {r9076 with east := ((813/320),(-5/16))}
def p9080 : List ℕ := [75,8]
noncomputable def a9081 := keep p9080 a9078
def r9082 : ShearTree.Region := {r9079 with hi := (3/128)}
def p9083 : List ℕ := [8,9,1,32,4,3,0,2,3,0,0,6,2,1,0,10,9,3,1,50,16,6,3,4,1,0,5,3,4,2,25,10]
noncomputable def a9084 := keep p9083 a9081
def r9085 : ShearTree.Region := {r9082 with north := ((1599/640),(-15/32))}
def p9086 : List ℕ := [155,18,15]
noncomputable def a9087 := keep p9086 a9084
def r9090 : ShearTree.Region := {r9082 with south := ((1599/640),(-15/32))}
def p9091 : List ℕ := [64,0,2,0,27,16]
noncomputable def a9092 := keep p9091 a9084
def r9093 : ShearTree.Region := {r9090 with east := ((325/128),(-9/32))}
def p9094 : List ℕ := [74,65,0,1]
noncomputable def a9095 := keep p9094 a9092
def r9098 : ShearTree.Region := {r9090 with west := ((325/128),(-9/32))}
def r9099 : ShearTree.Region := {r9098 with hi := (5/256)}
def p9100 : List ℕ := [8,38,4,2,4,0,0,1,0,12,5,1,54,7,14,2,0,7]
noncomputable def a9101 := keep p9100 a9092
def r9104 : ShearTree.Region := {r9098 with lo := (5/256)}
def p9105 : List ℕ := [7,5,21,1,2,6,4,8,0,1,0,8,9,55,0,1,5,18,15,2,12,15]
noncomputable def a9106 := keep p9105 a9092
def r9114 : ShearTree.Region := {r9079 with lo := (3/128)}
def p9115 : List ℕ := [7,6,15,7,1,2,9,4,3,0,2,3,0,0,6,1,0,2,7,2,13,49,5,2,1,0,2,24,19,11,5,4,10]
noncomputable def a9116 := keep p9115 a9081
def r9121 : ShearTree.Region := {r9076 with west := ((813/320),(-5/16))}
def p9122 : List ℕ := [8,11,161,15]
noncomputable def a9123 := keep p9122 a9078
def r9124 : ShearTree.Region := {r9121 with hi := (3/128)}
def p9125 : List ℕ := [8,8,33,4,3,0,2,3,0,0,7,2,0,1,0,10,9,3,1,73,3,5,0,5,3,0,3,2,25,10]
noncomputable def a9126 := keep p9125 a9123
def r9127 : ShearTree.Region := {r9124 with north := ((1599/640),(-15/32))}
def p9128 : List ℕ := [156,18,14]
noncomputable def a9129 := keep p9128 a9126
def r9132 : ShearTree.Region := {r9124 with south := ((1599/640),(-15/32))}
def p9133 : List ℕ := [64,0,2,0,27,16,56]
noncomputable def a9134 := keep p9133 a9126
def r9139 : ShearTree.Region := {r9121 with lo := (3/128)}
def p9140 : List ℕ := [7,5,14,7,1,12,4,3,0,2,3,0,0,2,4,1,0,0,2,7,2,13,55,2,2,2,22,19,11,5,4,10]
noncomputable def a9141 := keep p9140 a9123
def r9152 : ShearTree.Region := {r8603 with west := ((407/160),(-3/8))}
def p9153 : List ℕ := [9,11,226,15,1,0,1,8,8]
noncomputable def a9154 := keep p9153 a8605
def r9155 : ShearTree.Region := {r9152 with hi := (1/64)}
def p9156 : List ℕ := [9,1,5,0,13,4,28,8,2,2,9,7,0,2,1,0,0,1,13,1,3,0,0,1,0,5,5,3,10,1,47,9,18,1,4,4,3,1,0,1,1,0,2,3,3,18,35,4]
noncomputable def a9157 := keep p9156 a9154
def r9158 : ShearTree.Region := {r9155 with north := ((799/320),(-7/16))}
def p9159 : List ℕ := [8,26,10,0,104,1,20,6,6,4,9,28,2,10,9,0,4,6,2,3]
noncomputable def a9160 := keep p9159 a9157
def r9161 : ShearTree.Region := {r9158 with east := ((163/64),(-7/16))}
def p9162 : List ℕ := [75,51,28,36]
noncomputable def a9163 := keep p9162 a9160
def r9164 : ShearTree.Region := {r9161 with hi := (1/128)}
def p9165 : List ℕ := [9,2,2,0,31,2,1,7,5,8,2,0,5,0,0,0,2,10,15,38,16,0,36,13,16,2,9]
noncomputable def a9166 := keep p9165 a9163
def r9167 : ShearTree.Region := {r9164 with north := ((1597/640),(-13/32))}
def p9168 : List ℕ := [7,2,18,121,33,8,9,8,3,11]
noncomputable def a9169 := keep p9168 a9166
def r9172 : ShearTree.Region := {r9164 with south := ((1597/640),(-13/32))}
def p9173 : List ℕ := [50,3,6,0,0,11,11,6,2,6]
noncomputable def a9174 := keep p9173 a9166
def r9175 : ShearTree.Region := {r9172 with east := ((1629/640),(-13/32))}
def r9176 : ShearTree.Region := {r9175 with hi := (1/256)}
def p9177 : List ℕ := [3,4,30,2,5,3,2,1,8,3,0,103,2,1,3,9,8]
noncomputable def a9178 := keep p9177 a9174
def r9181 : ShearTree.Region := {r9175 with lo := (1/256)}
def p9182 : List ℕ := [3,3,2,14,3,12,5,3,2,1,8,34,25,13,17,15,8,5,3,8,3,11,0]
noncomputable def a9183 := keep p9182 a9174
def r9187 : ShearTree.Region := {r9172 with west := ((1629/640),(-13/32))}
def p9188 : List ℕ := [180]
noncomputable def a9189 := keep p9188 a9174
def r9190 : ShearTree.Region := {r9187 with hi := (1/256)}
def p9191 : List ℕ := [3,4,4,25,2,5,3,2,1,8,3,0,92,10,2,0,3,9,8]
noncomputable def a9192 := keep p9191 a9189
def r9195 : ShearTree.Region := {r9187 with lo := (1/256)}
def p9196 : List ℕ := [3,3,2,14,3,12,5,6,1,8,74,17,15,7,5,3,8,3,11,0]
noncomputable def a9197 := keep p9196 a9189
def r9206 : ShearTree.Region := {r9161 with lo := (1/128)}
def p9207 : List ℕ := [29,3,14,2,1,7,0,4,3,4,2,0,5,0,0,0,2,10,26,15,9,14,3,0,14,15,19,16,2,7,1]
noncomputable def a9208 := keep p9207 a9163
def r9209 : ShearTree.Region := {r9206 with north := ((1597/640),(-13/32))}
def p9210 : List ℕ := [7,3,179,2,2,3,6,1,3,11]
noncomputable def a9211 := keep p9210 a9208
def r9214 : ShearTree.Region := {r9206 with south := ((1597/640),(-13/32))}
def p9215 : List ℕ := [52,9,0,11,25]
noncomputable def a9216 := keep p9215 a9208
def r9223 : ShearTree.Region := {r9158 with west := ((163/64),(-7/16))}
def p9224 : List ℕ := [12]
noncomputable def a9225 := keep p9224 a9160
def r9226 : ShearTree.Region := {r9223 with hi := (1/128)}
def p9227 : List ℕ := [8,0,4,0,31,2,1,7,5,7,1,2,0,5,0,0,0,2,10,15,6,33,16,35,0,0,0,13,16,2,9]
noncomputable def a9228 := keep p9227 a9225
def r9229 : ShearTree.Region := {r9226 with north := ((1597/640),(-13/32))}
def p9230 : List ℕ := [7,1,18,122,35,5,9,8,3,11,0]
noncomputable def a9231 := keep p9230 a9228
def r9234 : ShearTree.Region := {r9226 with south := ((1597/640),(-13/32))}
def p9235 : List ℕ := [49,3,6,0,0,11,11,6,2,6]
noncomputable def a9236 := keep p9235 a9228
def r9237 : ShearTree.Region := {r9234 with east := ((1631/640),(-15/32))}
def p9238 : List ℕ := [124,34]
noncomputable def a9239 := keep p9238 a9236
def r9240 : ShearTree.Region := {r9237 with hi := (1/256)}
def p9241 : List ℕ := [3,8,25,2,5,1,1,2,1,8,3,0,93,10,5,9,8]
noncomputable def a9242 := keep p9241 a9239
def r9245 : ShearTree.Region := {r9237 with lo := (1/256)}
def p9246 : List ℕ := [3,3,1,14,3,12,5,6,1,8,74,3,14,15,5,5,3,8,3,11,0]
noncomputable def a9247 := keep p9246 a9239
def r9252 : ShearTree.Region := {r9234 with west := ((1631/640),(-15/32))}
def p9253 : List ℕ := [12,153]
noncomputable def a9254 := keep p9253 a9236
def r9255 : ShearTree.Region := {r9252 with hi := (1/256)}
def p9256 : List ℕ := [3,3,29,2,5,1,1,2,1,8,3,0,103,1,0,4,9,8]
noncomputable def a9257 := keep p9256 a9254
def r9260 : ShearTree.Region := {r9252 with lo := (1/256)}
def p9261 : List ℕ := [3,3,1,13,3,12,5,6,1,8,58,16,17,16,5,5,3,8,3,11,0]
noncomputable def a9262 := keep p9261 a9254
def r9271 : ShearTree.Region := {r9223 with lo := (1/128)}
def p9272 : List ℕ := [28,3,14,2,1,7,0,4,3,3,1,2,0,5,0,0,0,2,10,22,28,17,3,14,1,15,19,16,2,7,1]
noncomputable def a9273 := keep p9272 a9225
def r9274 : ShearTree.Region := {r9271 with north := ((1597/640),(-13/32))}
def p9275 : List ℕ := [7,3,182,2,2,3,6,1,3,11]
noncomputable def a9276 := keep p9275 a9273
def r9279 : ShearTree.Region := {r9271 with south := ((1597/640),(-13/32))}
def p9280 : List ℕ := [51,9,0,11,25]
noncomputable def a9281 := keep p9280 a9273
def r9290 : ShearTree.Region := {r9155 with south := ((799/320),(-7/16))}
def p9291 : List ℕ := [55,1,7,5,9,2,0,5,1,0,13,15,61]
noncomputable def a9292 := keep p9291 a9157
def r9293 : ShearTree.Region := {r9290 with east := ((163/64),(-7/16))}
def p9294 : List ℕ := [75,43,30,39]
noncomputable def a9295 := keep p9294 a9292
def r9296 : ShearTree.Region := {r9293 with hi := (1/128)}
def p9297 : List ℕ := [10,2,2,0,32,1,4,1,2,0,2,1,1,0,0,7,2,1,0,0,10,6,2,6,36,57,0,34,13]
noncomputable def a9298 := keep p9297 a9295
def r9299 : ShearTree.Region := {r9296 with north := ((1599/640),(-15/32))}
def p9300 : List ℕ := [31,11,91,6,5,4,49,16,4,2]
noncomputable def a9301 := keep p9300 a9298
def r9302 : ShearTree.Region := {r9299 with east := ((1629/640),(-13/32))}
def p9303 : List ℕ := [142]
noncomputable def a9304 := keep p9303 a9301
def r9305 : ShearTree.Region := {r9302 with hi := (1/256)}
def p9306 : List ℕ := [9,8,21,8,0,0,3,0,2,0,2,0,1,7,32,27,0,25,6,6,6,1]
noncomputable def a9307 := keep p9306 a9304
def r9308 : ShearTree.Region := {r9305 with north := ((3197/1280),(-29/64))}
def p9309 : List ℕ := [8,29,58,1,54,6,0,8,9,2,7,9]
noncomputable def a9310 := keep p9309 a9307
def r9313 : ShearTree.Region := {r9305 with south := ((3197/1280),(-29/64))}
def p9314 : List ℕ := [13,9,6,20,9,21,66]
noncomputable def a9315 := keep p9314 a9307
def r9320 : ShearTree.Region := {r9302 with lo := (1/256)}
def p9321 : List ℕ := [8,17,3,9,0,13,0,2,0,2,0,1,7,21,10,4,1,9,10,0,1,16,1,15,8,2,7,11,0,7,9]
noncomputable def a9322 := keep p9321 a9304
def r9327 : ShearTree.Region := {r9299 with west := ((1629/640),(-13/32))}
def r9328 : ShearTree.Region := {r9327 with hi := (1/256)}
def p9329 : List ℕ := [9,4,3,21,8,0,0,3,0,2,0,2,0,1,7,32,27,0,5,20,6,6,0,5,1]
noncomputable def a9330 := keep p9329 a9301
def r9333 : ShearTree.Region := {r9327 with lo := (1/256)}
def p9334 : List ℕ := [8,17,3,9,0,7,0,4,0,2,0,2,0,1,7,32,4,1,20,0,1,3,13,1,15,8,2,7,11,0,7,9]
noncomputable def a9335 := keep p9334 a9301
def r9341 : ShearTree.Region := {r9296 with south := ((1599/640),(-15/32))}
def p9342 : List ℕ := [18,22,16,2,0,3,1,7,61,0,36]
noncomputable def a9343 := keep p9342 a9298
def r9344 : ShearTree.Region := {r9341 with east := ((1629/640),(-13/32))}
def r9345 : ShearTree.Region := {r9344 with hi := (1/256)}
def p9346 : List ℕ := [9,4,9,7,5,9,0,0,0,0,2,0,1,0,0,0,2,4,6,10,3,9,57,1,1,1,5,0,6]
noncomputable def a9347 := keep p9346 a9343
def r9350 : ShearTree.Region := {r9344 with lo := (1/256)}
def p9351 : List ℕ := [8,15,5,1,7,0,7,0,0,0,2,0,1,0,0,0,7,20,0,9,4,1,9,8,4,3,1,4,8,1,6,3,15,10,9,0,5,4,2]
noncomputable def a9352 := keep p9351 a9343
def r9356 : ShearTree.Region := {r9341 with west := ((1629/640),(-13/32))}
def p9357 : List ℕ := [9,39,0,108]
noncomputable def a9358 := keep p9357 a9343
def r9359 : ShearTree.Region := {r9356 with hi := (1/256)}
def p9360 : List ℕ := [13,9,7,5,9,0,0,2,0,1,0,0,0,2,4,6,10,3,9,58,1,1,5,0,0,5]
noncomputable def a9361 := keep p9360 a9358
def r9364 : ShearTree.Region := {r9356 with lo := (1/256)}
def p9365 : List ℕ := [8,14,5,1,7,0,7,0,2,0,1,0,0,0,7,21,9,4,1,18,4,3,1,4,8,1,5,3,15,10,9,0,5,4,2]
noncomputable def a9366 := keep p9365 a9358
def r9375 : ShearTree.Region := {r9293 with lo := (1/128)}
def p9376 : List ℕ := [8,21,3,0,10,0,4,6,3,2,3,0,0,7,2,1,0,18,2,6,6,15,1,9,9,5,0,3,1,4,8,1,26,2,10,9,0,4,1,4,2,3]
noncomputable def a9377 := keep p9376 a9295
def r9378 : ShearTree.Region := {r9375 with north := ((1599/640),(-15/32))}
def p9379 : List ℕ := [117,94,7]
noncomputable def a9380 := keep p9379 a9377
def r9383 : ShearTree.Region := {r9375 with south := ((1599/640),(-15/32))}
def p9384 : List ℕ := [44,5,7,4,0,3,12]
noncomputable def a9385 := keep p9384 a9377
def r9386 : ShearTree.Region := {r9383 with east := ((1629/640),(-13/32))}
def p9387 : List ℕ := [62,19]
noncomputable def a9388 := keep p9387 a9385
def r9389 : ShearTree.Region := {r9386 with hi := (3/256)}
def p9390 : List ℕ := [9,2,2,0,4,6,4,7,7,1,0,0,2,0,2,0,1,0,7,0,29,25,0,28,0,42]
noncomputable def a9391 := keep p9390 a9388
def r9394 : ShearTree.Region := {r9386 with lo := (3/256)}
def p9395 : List ℕ := [33,17,0,3,0,2,0,2,7,4,25,1,2,21,20,8,3,38,7,1]
noncomputable def a9396 := keep p9395 a9388
def r9401 : ShearTree.Region := {r9383 with west := ((1629/640),(-13/32))}
def p9402 : List ℕ := [12]
noncomputable def a9403 := keep p9402 a9385
def r9404 : ShearTree.Region := {r9401 with hi := (3/256)}
def p9405 : List ℕ := [9,4,0,4,6,4,7,7,1,0,0,2,0,2,0,0,1,0,7,0,30,25,0,24,3,0,9,32]
noncomputable def a9406 := keep p9405 a9403
def r9409 : ShearTree.Region := {r9401 with lo := (3/256)}
def p9410 : List ℕ := [50,0,3,0,2,0,0,2,7,8,22,4,21,29,3,38,7,1]
noncomputable def a9411 := keep p9410 a9403
def r9422 : ShearTree.Region := {r9290 with west := ((163/64),(-7/16))}
def p9423 : List ℕ := [13]
noncomputable def a9424 := keep p9423 a9292
def r9425 : ShearTree.Region := {r9422 with hi := (1/128)}
def p9426 : List ℕ := [9,0,4,0,32,1,4,1,2,0,2,1,1,0,0,2,5,2,1,0,0,10,6,2,6,38,42,13,0,0,0,34,13]
noncomputable def a9427 := keep p9426 a9424
def r9428 : ShearTree.Region := {r9425 with north := ((1599/640),(-15/32))}
def p9429 : List ℕ := [30,11,50,42,6,5,4,47,16,4,2]
noncomputable def a9430 := keep p9429 a9427
def r9431 : ShearTree.Region := {r9428 with east := ((1631/640),(-15/32))}
def p9432 : List ℕ := [121,34]
noncomputable def a9433 := keep p9432 a9430
def r9434 : ShearTree.Region := {r9431 with hi := (1/256)}
def p9435 : List ℕ := [13,3,21,8,0,0,3,0,2,0,2,0,1,7,32,27,0,32,11,1]
noncomputable def a9436 := keep p9435 a9433
def r9439 : ShearTree.Region := {r9431 with lo := (1/256)}
def p9440 : List ℕ := [8,16,3,9,0,7,0,4,0,2,0,2,0,1,7,32,4,1,20,0,1,3,13,1,14,6,2,7,11,0,7,9]
noncomputable def a9441 := keep p9440 a9433
def r9446 : ShearTree.Region := {r9428 with west := ((1631/640),(-15/32))}
def p9447 : List ℕ := [13,35]
noncomputable def a9448 := keep p9447 a9430
def r9449 : ShearTree.Region := {r9446 with hi := (1/256)}
def p9450 : List ℕ := [16,21,8,0,3,0,2,0,2,0,1,7,32,28,0,33,1,2,6,1]
noncomputable def a9451 := keep p9450 a9448
def r9454 : ShearTree.Region := {r9446 with lo := (1/256)}
def p9455 : List ℕ := [8,15,3,9,0,7,4,0,2,0,2,0,1,7,32,4,1,7,13,0,1,17,0,16,6,2,7,11,0,7,9]
noncomputable def a9456 := keep p9455 a9448
def r9463 : ShearTree.Region := {r9425 with south := ((1599/640),(-15/32))}
def p9464 : List ℕ := [17,22,9,0,5,2,0,3,1,7,63,0,36]
noncomputable def a9465 := keep p9464 a9427
def r9466 : ShearTree.Region := {r9463 with east := ((1631/640),(-15/32))}
def p9467 : List ℕ := [83,30,36]
noncomputable def a9468 := keep p9467 a9465
def r9469 : ShearTree.Region := {r9466 with hi := (1/256)}
def p9470 : List ℕ := [13,9,7,5,9,0,0,2,0,1,0,0,0,2,4,6,10,3,9,58,1,1,5,5]
noncomputable def a9471 := keep p9470 a9468
def r9474 : ShearTree.Region := {r9466 with lo := (1/256)}
def p9475 : List ℕ := [8,14,5,1,7,0,7,0,2,0,1,0,0,0,7,21,9,4,1,18,4,5,4,8,1,5,3,13,10,9,0,5,4,2]
noncomputable def a9476 := keep p9475 a9468
def r9481 : ShearTree.Region := {r9463 with west := ((1631/640),(-15/32))}
def p9482 : List ℕ := [13]
noncomputable def a9483 := keep p9482 a9465
def r9484 : ShearTree.Region := {r9481 with hi := (1/256)}
def p9485 : List ℕ := [22,7,5,9,0,0,2,0,1,0,0,0,2,4,6,9,1,3,9,60,1,1,1,2,0,5]
noncomputable def a9486 := keep p9485 a9483
def r9489 : ShearTree.Region := {r9481 with lo := (1/256)}
def p9490 : List ℕ := [8,13,5,1,7,0,7,0,2,0,1,0,0,0,7,16,5,9,4,1,7,11,4,5,4,8,0,7,3,13,10,9,0,5,4,2]
noncomputable def a9491 := keep p9490 a9483
def r9500 : ShearTree.Region := {r9422 with lo := (1/128)}
def p9501 : List ℕ := [8,20,3,0,10,0,4,6,3,2,3,0,0,2,5,2,1,0,18,2,6,2,20,1,7,12,5,0,5,4,8,0,1,26,2,10,9,0,4,1,4,2,3]
noncomputable def a9502 := keep p9501 a9424
def r9503 : ShearTree.Region := {r9500 with north := ((1599/640),(-15/32))}
def p9504 : List ℕ := [214,7]
noncomputable def a9505 := keep p9504 a9502
def r9508 : ShearTree.Region := {r9500 with south := ((1599/640),(-15/32))}
def p9509 : List ℕ := [43,5,7,4,0,3,12]
noncomputable def a9510 := keep p9509 a9502
def r9511 : ShearTree.Region := {r9508 with east := ((1631/640),(-15/32))}
def p9512 : List ℕ := [94]
noncomputable def a9513 := keep p9512 a9510
def r9514 : ShearTree.Region := {r9511 with hi := (3/256)}
def p9515 : List ℕ := [9,4,0,4,6,4,7,7,0,0,0,3,0,2,0,0,1,0,7,0,30,16,9,0,4,20,3,0,8,0,13,18]
noncomputable def a9516 := keep p9515 a9513
def r9519 : ShearTree.Region := {r9511 with lo := (3/256)}
def p9520 : List ℕ := [50,0,3,0,2,0,0,2,7,8,22,4,9,12,4,25,3,19,18,7,1]
noncomputable def a9521 := keep p9520 a9513
def r9526 : ShearTree.Region := {r9508 with west := ((1631/640),(-15/32))}
def p9527 : List ℕ := [9,4,0]
noncomputable def a9528 := keep p9527 a9510
def r9529 : ShearTree.Region := {r9526 with hi := (3/256)}
def p9530 : List ℕ := [17,11,7,7,0,0,0,3,0,2,0,0,1,0,7,0,31,16,9,0,25,3,0,8,0,13,18]
noncomputable def a9531 := keep p9530 a9528
def r9534 : ShearTree.Region := {r9526 with lo := (3/256)}
def p9535 : List ℕ := [45,1,0,3,0,2,0,0,2,7,21,10,14,12,4,25,3,19,18,7,1]
noncomputable def a9536 := keep p9535 a9528
def r9551 : ShearTree.Region := {r9152 with lo := (1/64)}
def p9552 : List ℕ := [8,23,2,1,2,0,10,0,9,2,8,2,1,0,9,0,6,0,2,1,0,0,0,0,13,1,4,0,1,0,5,4,13,1,4,15,1,7,2,9,5,0,0,3,2,0,4,8,0,1,1,1,35,2,10,1,4,3,0,4,4,1,2,3,1,4,4]
noncomputable def a9553 := keep p9552 a9154
def r9554 : ShearTree.Region := {r9551 with north := ((799/320),(-7/16))}
def p9555 : List ℕ := [188,39,22,10]
noncomputable def a9556 := keep p9555 a9553
def r9557 : ShearTree.Region := {r9554 with east := ((163/64),(-7/16))}
def p9558 : List ℕ := [51,23,33,34,2,26,15]
noncomputable def a9559 := keep p9558 a9556
def r9560 : ShearTree.Region := {r9557 with hi := (3/128)}
def p9561 : List ℕ := [7,0,4,3,32,1,4,3,0,6,0,6,0,5,0,0,2,10,0,9,3,10,65,3,1,2,0,4,3,3,6,12,1,13]
noncomputable def a9562 := keep p9561 a9559
def r9565 : ShearTree.Region := {r9557 with lo := (3/128)}
def p9566 : List ℕ := [7,5,9,14,11,1,4,4,2,3,0,6,0,2,2,0,0,2,7,2,0,24,45,2,2,1,21,19,5,2,3,0,0,1,0,10]
noncomputable def a9567 := keep p9566 a9559
def r9572 : ShearTree.Region := {r9554 with west := ((163/64),(-7/16))}
def p9573 : List ℕ := [222]
noncomputable def a9574 := keep p9573 a9556
def r9575 : ShearTree.Region := {r9572 with hi := (3/128)}
def p9576 : List ℕ := [7,0,4,3,32,2,4,3,0,6,0,3,3,0,5,0,0,2,10,0,10,3,10,17,26,24,3,1,2,0,4,3,9,3,8,1,13]
noncomputable def a9577 := keep p9576 a9574
def r9580 : ShearTree.Region := {r9572 with lo := (3/128)}
def p9581 : List ℕ := [7,5,9,26,0,1,4,4,2,3,0,3,3,0,2,2,0,0,2,7,2,0,5,19,14,2,26,9,1,3,18,18,5,2,3,0,0,1,0,10]
noncomputable def a9582 := keep p9581 a9574
def r9589 : ShearTree.Region := {r9551 with south := ((799/320),(-7/16))}
def p9590 : List ℕ := [50,28,0,6,15,25]
noncomputable def a9591 := keep p9590 a9553
def r9592 : ShearTree.Region := {r9589 with east := ((163/64),(-7/16))}
def p9593 : List ℕ := [50,23,29,33,29,16]
noncomputable def a9594 := keep p9593 a9591
def r9595 : ShearTree.Region := {r9592 with hi := (3/128)}
def p9596 : List ℕ := [8,8,33,4,3,0,2,3,0,0,7,2,0,1,0,10,9,3,1,24,50,3,1,2,5,3,3,27,10]
noncomputable def a9597 := keep p9596 a9594
def r9598 : ShearTree.Region := {r9595 with north := ((1599/640),(-15/32))}
def p9599 : List ℕ := [157,16,14]
noncomputable def a9600 := keep p9599 a9597
def r9603 : ShearTree.Region := {r9595 with south := ((1599/640),(-15/32))}
def p9604 : List ℕ := [64,0,2,0,27,16]
noncomputable def a9605 := keep p9604 a9597
def r9610 : ShearTree.Region := {r9592 with lo := (3/128)}
def p9611 : List ℕ := [7,5,24,12,4,3,0,2,3,0,0,7,1,0,0,2,7,2,13,26,29,2,2,1,1,20,17,11,5,4,10]
noncomputable def a9612 := keep p9611 a9594
def r9617 : ShearTree.Region := {r9589 with west := ((163/64),(-7/16))}
def p9618 : List ℕ := [17,176,22]
noncomputable def a9619 := keep p9618 a9591
def r9620 : ShearTree.Region := {r9617 with hi := (3/128)}
def p9621 : List ℕ := [8,42,4,3,0,2,3,0,0,2,5,2,0,1,0,10,10,3,1,52,28,1,2,2,2,3,30,10]
noncomputable def a9622 := keep p9621 a9619
def r9623 : ShearTree.Region := {r9620 with north := ((1599/640),(-15/32))}
def p9624 : List ℕ := [121,39,17,13]
noncomputable def a9625 := keep p9624 a9622
def r9628 : ShearTree.Region := {r9620 with south := ((1599/640),(-15/32))}
def p9629 : List ℕ := [69,0,28,16,51]
noncomputable def a9630 := keep p9629 a9622
def r9635 : ShearTree.Region := {r9617 with lo := (3/128)}
def p9636 : List ℕ := [7,5,35,1,4,3,0,2,3,0,0,2,5,1,0,0,2,10,5,8,24,2,26,9,1,1,2,17,16,11,5,4,10]
noncomputable def a9637 := keep p9636 a9619
end V4
namespace V5
def seeds : List ℕ := [920,13,69,24,39,3,4,6,1,3,13,2,8,22,1,2,3,8,6,8,4,12,0,7,6,21,4,1,3,2,1,6,0,1,3,0,1,0,4,7,18,1,17,7,10,16,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,0,1,1,1,0,0,0,0,9,1,1,0,5,3,1,4,4,4,0,5,2,0,4,3,3,9,9,1,1,11,2,2,4,0,0,0,0,3,3,2,0,2,0,6,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,1,1,4,5,15,5,5,0,4,1,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,7,2,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,2,2,1,0,4,0,6,0,0,1,1,1,5,0,4,1,0,1,4,8,2,0,0,0,0,9,3,0,10,3,3,2,2,1,5,1,1,1,1,4,1,4,7,3,7,4,3,0,4,1,4,4,1,4,2,4,7,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,29,13,14,6,15,0,2,5,1,1,7,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,6,3,5,3,7,3,16,5,5,4,4,12,1,2,0,7,0,2,4,12,0,10,9,2,4,0,5,0,2,6,3,0,3,0,4,5,10,0,3,10,4,16,5,30,5,0,30,12,21,0,58,0,1,2,13,22,11,13,7,202,2,16,25,19,20,3,2,0,25,4,10,4,1,12,5,8,3,5,1,25,3,3,6,5,10]
def images : List ℕ := [0,3,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 49 .middle .high
def p1 : List ℕ := [1,12,0,1,0,1,1,0,2,0,1,23,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,3,1,0,0,3,0,0,0,0,0,2,0,2,0,0,0,0,0,1,0,0,1,1,1,1,0,0,2,2,0,3,1,0,3,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,2,0,1,1,0,1,0,0,1,1,0,0,2,4,0,1,0,0,2,2,1,2,0,2,0,2,0,0,0,0,3,3,0,6,0,1,0,0,2,0,0,3,0,0,0,3,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,1,0,0,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,1,1,1,0,0,0,0,0,0,1,1,1,3,1,0,0,1,1,0,0,1,0,0,0,0,1,0,1,1,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,1,0,0,3,0,0,1,0,0,1,0,1,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,1,2,1,0,0,1,0,0,1,1,1,6,1,1,0,0,1,2,1,1,1,1,0,1,0,0,0,1,0,0,1,1,2,0,0,0,1,1,1,0,0,1,0,0,1,1,2,0,2,1,1,0,0,0,0,1,1,0,5,1,1,3,0,0,1,1,1,2,1,0,0,0,0,1,0,0,3,0,0,2,0,0,0,1,0,0,1,0,0,2,0,0,1,0,0,0,5,3,0,1,1,1,0,0,1,0,4,4,0,8,2,0,9,3,3,0,7,7,4,2,9]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((101/40),(0/1))}
def p4 : List ℕ := [49,11,1,12,6,0,40,0,38,15,9,13,6,10,10,3,9,7,4,4,4,1,2,0,2,5]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((201/80),(1/4))}
def p7 : List ℕ := [42,3,17,124,29,20]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((5/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with east := ((401/160),(3/8))}
def p11 : List ℕ := [187]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [14,3,23,1,30,0,1,1,2,5,6,0,5,2,4,0,0,2,0,0,6,3,0,0,0,0,0,0,1,0,1,1,11,1,0,0,6,0,4,2,1,1,0,3,0,0,1,3,13,6,15,0,3,0,2,13,0,6,65,13,0,5,1]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with north := ((5/2),(-3/8))}
def r17 : ShearTree.Region := {r16 with east := ((801/320),(7/16))}
def p18 : List ℕ := [129,10,29,96]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [40,5,7,4,1,0,4,5,0,7,1,3,1,2,0,2,0,2,0,0,1,0,0,3,1,3,4,1,11,2,5,2,1,2,19,0,6,4,12,2,1,0,44,5,13,5]
noncomputable def a22 := keep p21 a19
def r23 : ShearTree.Region := {r20 with north := ((5/2),(-7/16))}
def r24 : ShearTree.Region := {r23 with east := ((1601/640),(15/32))}
def p25 : List ℕ := [105,4,20,6,15]
noncomputable def a26 := keep p25 a22
def r27 : ShearTree.Region := {r24 with hi := (1/256)}
def p28 : List ℕ := [6,15,7,4,4,0,2,7,2,0,18,1,0,0,2,0,0,1,14,2,0,1,1,1,1,3,1,5,5,0,11,1,9,2,25,17,12,4,0]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with north := ((5/2),(-15/32))}
def r31 : ShearTree.Region := {r30 with east := ((3201/1280),(31/64))}
def p32 : List ℕ := [45,46,94]
noncomputable def a33 := keep p32 a29
def r34 : ShearTree.Region := {r31 with hi := (1/512)}
def p35 : List ℕ := [0,6,12,6,9,0,16,8,3,2,10,1,2,10,9,0,41,9,4,4,16,0]
noncomputable def a36 := keep p35 a33
def r39 : ShearTree.Region := {r31 with lo := (1/512)}
def p40 : List ℕ := [7,29,0,5,2,1,5,8,1,1,11,3,2,6,3,1,1,2,0,0,2,0,64,6]
noncomputable def a41 := keep p40 a33
def r46 : ShearTree.Region := {r30 with west := ((3201/1280),(31/64))}
def p47 : List ℕ := [7,29,0,28]
noncomputable def a48 := keep p47 a29
def r52 : ShearTree.Region := {r27 with south := ((5/2),(-15/32))}
def r56 : ShearTree.Region := {r24 with lo := (1/256)}
def p57 : List ℕ := [6,1,13,7,4,4,0,1,0,0,2,0,1,6,0,0,6,7,1,0,0,1,0,0,0,1,1,0,4,9,0,1,0,0,0,0,4,2,0,1,0,0,0,4,0,0,1,2,0,0,2,0,2,38,28,4,2,1,0]
noncomputable def a58 := keep p57 a26
def r63 : ShearTree.Region := {r23 with west := ((1601/640),(15/32))}
def p64 : List ℕ := [6,15,7,48,1]
noncomputable def a65 := keep p64 a22
def r66 : ShearTree.Region := {r63 with hi := (1/256)}
def p67 : List ℕ := [7,24,5,1,1,6,2,0,18,1,0,1,0,0,1,12,1,2,0,0,3,0,3,3,11,2,3,9,5,6,2,25,17,12,4,0]
noncomputable def a68 := keep p67 a65
def r69 : ShearTree.Region := {r66 with north := ((5/2),(-15/32))}
def r70 : ShearTree.Region := {r69 with east := ((3203/1280),(29/64))}
def p71 : List ℕ := [86,11]
noncomputable def a72 := keep p71 a68
def r73 : ShearTree.Region := {r70 with hi := (1/512)}
def p74 : List ℕ := [0,18,6,8,1,17,8,2,2,9,1,0,2,4,10,8,3,38,9,4,4,13,3]
noncomputable def a75 := keep p74 a72
def r78 : ShearTree.Region := {r70 with lo := (1/512)}
def p79 : List ℕ := [35,1,5,3,0,0,5,0,7,2,1,4,7,0,0,1,4,3,5,0,1,2,0,0,2,0,1,63,6]
noncomputable def a80 := keep p79 a72
def r85 : ShearTree.Region := {r69 with west := ((3203/1280),(29/64))}
def p86 : List ℕ := [56,12,4]
noncomputable def a87 := keep p86 a68
def r88 : ShearTree.Region := {r85 with hi := (1/512)}
def p89 : List ℕ := [0,18,6,28,7,2,1,8,1,3,0,10,5,8,42,9,4,4,17]
noncomputable def a90 := keep p89 a87
def r93 : ShearTree.Region := {r85 with lo := (1/512)}
def p94 : List ℕ := [37,5,3,0,0,5,7,2,0,11,1,1,0,8,1,4,0,1,2,0,0,2,0,65,6]
noncomputable def a95 := keep p94 a87
def r101 : ShearTree.Region := {r66 with south := ((5/2),(-15/32))}
def r102 : ShearTree.Region := {r101 with east := ((3203/1280),(29/64))}
def p103 : List ℕ := [86,11]
noncomputable def a104 := keep p103 a68
def r105 : ShearTree.Region := {r102 with hi := (1/512)}
def p106 : List ℕ := [0,18,6,8,1,17,8,2,2,9,1,0,2,4,10,8,3,38,9,4,4,13,3]
noncomputable def a107 := keep p106 a104
def r110 : ShearTree.Region := {r102 with lo := (1/512)}
def p111 : List ℕ := [35,1,5,3,0,0,5,0,7,2,1,0,3,7,0,0,1,4,3,5,0,1,2,0,0,2,0,1,63,6]
noncomputable def a112 := keep p111 a104
def r117 : ShearTree.Region := {r101 with west := ((3203/1280),(29/64))}
def p118 : List ℕ := [56,12,4]
noncomputable def a119 := keep p118 a68
def r120 : ShearTree.Region := {r117 with hi := (1/512)}
def p121 : List ℕ := [0,18,6,28,7,2,1,8,1,3,0,10,5,8,42,9,4,4,17]
noncomputable def a122 := keep p121 a119
def r125 : ShearTree.Region := {r117 with lo := (1/512)}
def p126 : List ℕ := [37,5,3,0,0,5,7,2,0,0,10,1,1,0,8,1,4,0,1,2,0,0,2,0,65,6]
noncomputable def a127 := keep p126 a119
def r135 : ShearTree.Region := {r63 with lo := (1/256)}
def p136 : List ℕ := [7,24,5,1,1,2,0,1,6,0,0,6,7,1,0,1,0,0,1,1,0,4,4,4,0,0,2,1,6,3,1,0,0,4,1,0,2,0,2,0,0,2,0,6,35,28,4,2,1,0]
noncomputable def a137 := keep p136 a65
def r143 : ShearTree.Region := {r20 with south := ((5/2),(-7/16))}
def p144 : List ℕ := [55,19,8,1,19,4,78]
noncomputable def a145 := keep p144 a22
def r146 : ShearTree.Region := {r143 with east := ((1601/640),(15/32))}
def p147 : List ℕ := [101,3,19,6,15]
noncomputable def a148 := keep p147 a145
def r149 : ShearTree.Region := {r146 with hi := (1/256)}
def p150 : List ℕ := [6,15,7,4,4,0,2,7,2,19,0,0,2,0,15,2,1,2,1,3,1,5,5,0,11,1,9,2,42,12,4,0]
noncomputable def a151 := keep p150 a148
def r152 : ShearTree.Region := {r149 with north := ((5/2),(-13/32))}
def r153 : ShearTree.Region := {r152 with east := ((3201/1280),(31/64))}
def p154 : List ℕ := [45,46,94]
noncomputable def a155 := keep p154 a151
def r156 : ShearTree.Region := {r153 with hi := (1/512)}
def p157 : List ℕ := [0,4,1,12,6,3,5,0,15,0,8,3,2,10,1,2,10,9,0,41,9,4,4,16,0]
noncomputable def a158 := keep p157 a155
def r161 : ShearTree.Region := {r153 with lo := (1/512)}
def p162 : List ℕ := [7,29,0,5,2,1,5,8,1,1,2,8,1,1,2,6,3,1,1,2,0,0,2,0,64,6]
noncomputable def a163 := keep p162 a155
def r168 : ShearTree.Region := {r152 with west := ((3201/1280),(31/64))}
def p169 : List ℕ := [7,29,0,28]
noncomputable def a170 := keep p169 a151
def r174 : ShearTree.Region := {r149 with south := ((5/2),(-13/32))}
def p175 : List ℕ := [0,19,35,8,22]
noncomputable def a176 := keep p175 a151
def r181 : ShearTree.Region := {r146 with lo := (1/256)}
def p182 : List ℕ := [6,1,13,7,4,4,0,1,0,0,2,0,1,5,0,0,6,8,0,0,1,0,0,2,0,4,6,2,1,0,1,1,2,0,1,0,1,0,0,0,4,0,0,1,2,0,0,2,0,0,1,66,7,1]
noncomputable def a183 := keep p182 a148
def r188 : ShearTree.Region := {r143 with west := ((1601/640),(15/32))}
def p189 : List ℕ := [6,15,7,46,1]
noncomputable def a190 := keep p189 a145
def r191 : ShearTree.Region := {r188 with hi := (1/256)}
def p192 : List ℕ := [7,24,5,1,1,6,2,19,0,1,0,13,1,2,0,3,3,3,11,2,3,9,5,6,2,42,12,4,0]
noncomputable def a193 := keep p192 a190
def r194 : ShearTree.Region := {r191 with north := ((5/2),(-13/32))}
def r195 : ShearTree.Region := {r194 with east := ((3203/1280),(29/64))}
def p196 : List ℕ := [86,11]
noncomputable def a197 := keep p196 a193
def r198 : ShearTree.Region := {r195 with hi := (1/512)}
def p199 : List ℕ := [0,4,13,6,3,4,1,16,0,8,2,2,9,1,0,2,4,10,8,3,38,9,4,4,13,3]
noncomputable def a200 := keep p199 a197
def r203 : ShearTree.Region := {r195 with lo := (1/512)}
def p204 : List ℕ := [35,1,5,3,0,0,5,0,7,2,1,0,3,5,1,0,0,1,4,3,5,0,1,2,0,0,2,0,1,63,6]
noncomputable def a205 := keep p204 a197
def r210 : ShearTree.Region := {r194 with west := ((3203/1280),(29/64))}
def p211 : List ℕ := [56,12,4]
noncomputable def a212 := keep p211 a193
def r213 : ShearTree.Region := {r210 with hi := (1/512)}
def p214 : List ℕ := [0,4,13,6,3,23,0,7,2,1,8,1,3,0,10,5,8,42,9,4,4,17]
noncomputable def a215 := keep p214 a212
def r218 : ShearTree.Region := {r210 with lo := (1/512)}
def p219 : List ℕ := [37,5,3,0,0,5,7,2,0,0,8,1,1,1,0,8,1,4,0,1,2,0,0,2,0,65,6]
noncomputable def a220 := keep p219 a212
def r226 : ShearTree.Region := {r191 with south := ((5/2),(-13/32))}
def p227 : List ℕ := [0,18,35,8,22]
noncomputable def a228 := keep p227 a193
def r233 : ShearTree.Region := {r188 with lo := (1/256)}
def p234 : List ℕ := [7,24,5,1,1,2,0,1,5,0,0,6,8,0,1,0,2,0,4,4,1,2,0,2,4,2,0,2,1,0,0,4,1,0,2,0,2,0,0,2,0,0,5,63,7,1]
noncomputable def a235 := keep p234 a190
def r244 : ShearTree.Region := {r17 with lo := (1/128)}
def p245 : List ℕ := [2,27,17,0,1,0,0,5,1,0,0,0,0,0,0,0,5,1,5,1,3,1,1,0,0,1,0,3,0,0,1,0,0,3,0,0,0,4,0,1,2,10,1,0,8,0,0,2,2,1,0,0,10,1,0,0,0,0,0,0,1,1,0,1,2,9,4,0,44,12,3,0,1,3,0,0]
noncomputable def a246 := keep p245 a19
def r247 : ShearTree.Region := {r244 with north := ((5/2),(-7/16))}
def r248 : ShearTree.Region := {r247 with east := ((1601/640),(15/32))}
def p249 : List ℕ := [92,20,2,2]
noncomputable def a250 := keep p249 a246
def r251 : ShearTree.Region := {r248 with hi := (3/256)}
def p252 : List ℕ := [5,1,13,11,4,0,2,0,0,0,1,9,8,1,0,1,1,0,1,3,3,9,1,1,1,2,2,1,4,0,5,2,8,48,2,10]
noncomputable def a253 := keep p252 a250
def r256 : ShearTree.Region := {r248 with lo := (3/256)}
def p257 : List ℕ := [5,1,13,11,4,0,2,0,0,0,1,5,5,6,1,0,1,2,1,7,0,0,7,1,1,1,1,3,0,0,0,4,5,2,8,38,9,2,10,0,1]
noncomputable def a258 := keep p257 a250
def r263 : ShearTree.Region := {r247 with west := ((1601/640),(15/32))}
def p264 : List ℕ := [5,15,23,13,25]
noncomputable def a265 := keep p264 a246
def r266 : ShearTree.Region := {r263 with hi := (3/256)}
def p267 : List ℕ := [6,24,4,3,1,1,9,7,1,0,1,0,0,0,1,3,3,0,5,4,3,11,1,0,2,7,8,48,2,10]
noncomputable def a268 := keep p267 a265
def r271 : ShearTree.Region := {r263 with lo := (3/256)}
def p272 : List ℕ := [6,24,4,3,1,1,5,11,1,0,1,0,0,0,1,7,0,5,4,3,1,4,1,2,2,2,7,8,38,9,2,10,0,1]
noncomputable def a273 := keep p272 a265
def r279 : ShearTree.Region := {r244 with south := ((5/2),(-7/16))}
def p280 : List ℕ := [38,5,2,18,7,1,7,16,34]
noncomputable def a281 := keep p280 a246
def r282 : ShearTree.Region := {r279 with east := ((1601/640),(15/32))}
def p283 : List ℕ := [85,19,2,2]
noncomputable def a284 := keep p283 a281
def r285 : ShearTree.Region := {r282 with hi := (3/256)}
def p286 : List ℕ := [5,1,13,11,4,0,1,0,0,10,9,0,1,0,0,4,9,0,1,1,1,3,2,1,4,0,3,1,2,35,23,10]
noncomputable def a287 := keep p286 a284
def r290 : ShearTree.Region := {r282 with lo := (3/256)}
def p291 : List ℕ := [5,1,13,11,4,2,0,0,6,3,1,7,0,1,0,0,4,3,0,7,1,1,2,3,0,0,0,4,3,1,2,35,10,9,2,10]
noncomputable def a292 := keep p291 a284
def r297 : ShearTree.Region := {r279 with west := ((1601/640),(15/32))}
def p298 : List ℕ := [5,15,21,12,21]
noncomputable def a299 := keep p298 a281
def r308 : ShearTree.Region := {r16 with west := ((801/320),(7/16))}
def p309 : List ℕ := [59,1,3,10,11,7,4,0,11,5,18,62,50]
noncomputable def a310 := keep p309 a15
def r311 : ShearTree.Region := {r308 with hi := (1/128)}
def p312 : List ℕ := [6,1,13,7,4,4,3,1,0,6,5,3,5,0,6,1,4,1,0,0,1,0,2,1,0,0,3,1,2,3,1,2,1,7,1,6,4,2,14,5,0,26,1,0,49,7,6,5]
noncomputable def a313 := keep p312 a310
def r314 : ShearTree.Region := {r311 with north := ((5/2),(-7/16))}
def r315 : ShearTree.Region := {r314 with east := ((1603/640),(13/32))}
def p316 : List ℕ := [103,28,4]
noncomputable def a317 := keep p316 a313
def r318 : ShearTree.Region := {r315 with hi := (1/256)}
def p319 : List ℕ := [36,11,0,16,1,0,1,0,0,1,11,2,1,2,0,0,3,3,18,9,12,2,25,17,12,5]
noncomputable def a320 := keep p319 a317
def r321 : ShearTree.Region := {r318 with north := ((5/2),(-15/32))}
def r322 : ShearTree.Region := {r321 with east := ((641/256),(27/64))}
def p323 : List ℕ := [79,19,87]
noncomputable def a324 := keep p323 a320
def r325 : ShearTree.Region := {r322 with hi := (1/512)}
def p326 : List ℕ := [0,18,6,17,10,7,2,1,8,1,2,0,16,9,7,35,9,0,3,4,17]
noncomputable def a327 := keep p326 a324
def r330 : ShearTree.Region := {r322 with lo := (1/512)}
def p331 : List ℕ := [43,4,0,5,7,2,0,11,2,0,8,6,0,2,2,0,0,2,0,5,23,22,13,6]
noncomputable def a332 := keep p331 a324
def r337 : ShearTree.Region := {r321 with west := ((641/256),(27/64))}
def p338 : List ℕ := [67,99]
noncomputable def a339 := keep p338 a320
def r340 : ShearTree.Region := {r337 with hi := (1/512)}
def p341 : List ℕ := [0,6,1,9,6,1,15,10,7,2,0,8,1,0,3,14,12,31,7,3,9,3,4,10,7]
noncomputable def a342 := keep p341 a339
def r345 : ShearTree.Region := {r337 with lo := (1/512)}
def p346 : List ℕ := [9,18,14,4,0,0,4,7,2,11,0,3,8,5,1,3,2,0,0,2,0,29,7,27,5,1]
noncomputable def a347 := keep p346 a339
def r353 : ShearTree.Region := {r318 with south := ((5/2),(-15/32))}
def r354 : ShearTree.Region := {r353 with east := ((641/256),(27/64))}
def p355 : List ℕ := [79,19,87]
noncomputable def a356 := keep p355 a320
def r357 : ShearTree.Region := {r354 with hi := (1/512)}
def p358 : List ℕ := [0,18,6,17,10,7,2,1,8,1,2,0,16,9,7,35,9,0,3,4,17]
noncomputable def a359 := keep p358 a356
def r362 : ShearTree.Region := {r354 with lo := (1/512)}
def p363 : List ℕ := [43,4,0,5,7,2,0,0,10,2,0,8,6,0,2,2,0,0,2,0,5,23,22,13,6]
noncomputable def a364 := keep p363 a356
def r369 : ShearTree.Region := {r353 with west := ((641/256),(27/64))}
def p370 : List ℕ := [67,99]
noncomputable def a371 := keep p370 a320
def r372 : ShearTree.Region := {r369 with hi := (1/512)}
def p373 : List ℕ := [0,6,1,9,6,1,15,10,7,2,0,8,1,0,3,14,12,31,7,3,9,3,4,10,7]
noncomputable def a374 := keep p373 a371
def r377 : ShearTree.Region := {r369 with lo := (1/512)}
def p378 : List ℕ := [9,18,14,4,0,0,4,7,2,0,10,0,3,8,5,1,3,2,0,0,2,0,29,7,27,5,1]
noncomputable def a379 := keep p378 a371
def r387 : ShearTree.Region := {r315 with lo := (1/256)}
def p388 : List ℕ := [36,4,0,1,6,0,0,12,1,0,1,0,0,1,1,6,0,4,1,2,1,6,3,1,0,0,6,3,0,1,0,0,0,2,0,42,28,4,2,1,0]
noncomputable def a389 := keep p388 a317
def r394 : ShearTree.Region := {r314 with west := ((1603/640),(13/32))}
def p395 : List ℕ := [53,23]
noncomputable def a396 := keep p395 a313
def r397 : ShearTree.Region := {r394 with hi := (1/256)}
def p398 : List ℕ := [9,18,7,11,0,15,1,0,1,0,0,1,10,2,1,3,0,3,1,2,25,3,0,12,2,15,7,1,13,3,12,5]
noncomputable def a399 := keep p398 a396
def r400 : ShearTree.Region := {r397 with north := ((5/2),(-15/32))}
def r401 : ShearTree.Region := {r400 with east := ((3207/1280),(25/64))}
def p402 : List ℕ := [78]
noncomputable def a403 := keep p402 a399
def r404 : ShearTree.Region := {r401 with hi := (1/512)}
def p405 : List ℕ := [0,6,10,6,3,2,19,7,2,0,8,2,3,21,6,22,10,7,9,3,4,18]
noncomputable def a406 := keep p405 a403
def r409 : ShearTree.Region := {r401 with lo := (1/512)}
def p410 : List ℕ := [7,21,2,8,4,0,4,7,2,7,4,3,8,7,3,0,1,0,0,0,2,0,20,10,31,7]
noncomputable def a411 := keep p410 a403
def r416 : ShearTree.Region := {r400 with west := ((3207/1280),(25/64))}
def p417 : List ℕ := [7,21,2,100,10]
noncomputable def a418 := keep p417 a399
def r419 : ShearTree.Region := {r416 with hi := (1/512)}
def p420 : List ℕ := [0,12,3,6,24,7,2,0,8,2,1,2,28,23,6,8,9,1,1,4,18]
noncomputable def a421 := keep p420 a418
def r424 : ShearTree.Region := {r416 with lo := (1/512)}
def p425 : List ℕ := [13,24,4,0,4,0,6,2,6,0,4,1,2,8,7,3,2,0,0,0,2,0,21,6,20,11,7]
noncomputable def a426 := keep p425 a418
def r432 : ShearTree.Region := {r397 with south := ((5/2),(-15/32))}
def r433 : ShearTree.Region := {r432 with east := ((3207/1280),(25/64))}
def p434 : List ℕ := [78]
noncomputable def a435 := keep p434 a399
def r436 : ShearTree.Region := {r433 with hi := (1/512)}
def p437 : List ℕ := [0,6,10,6,3,2,19,7,2,0,8,2,3,21,6,22,10,7,9,3,4,18]
noncomputable def a438 := keep p437 a435
def r441 : ShearTree.Region := {r433 with lo := (1/512)}
def p442 : List ℕ := [7,21,2,8,4,0,4,7,2,0,6,4,3,8,7,3,0,1,0,0,0,2,0,20,10,31,7]
noncomputable def a443 := keep p442 a435
def r448 : ShearTree.Region := {r432 with west := ((3207/1280),(25/64))}
def p449 : List ℕ := [7,21,2,100,10]
noncomputable def a450 := keep p449 a399
def r456 : ShearTree.Region := {r394 with lo := (1/256)}
def p457 : List ℕ := [9,18,7,5,1,6,0,5,6,1,0,1,0,0,1,7,0,4,1,4,5,5,1,0,0,6,3,2,0,0,0,1,1,0,1,22,8,7,1,10,2,14,4,2,1,0]
noncomputable def a458 := keep p457 a396
def r464 : ShearTree.Region := {r311 with south := ((5/2),(-7/16))}
def p465 : List ℕ := [48,17,6,1,16,4,81]
noncomputable def a466 := keep p465 a313
def r467 : ShearTree.Region := {r464 with east := ((1603/640),(13/32))}
def p468 : List ℕ := [97,28,4]
noncomputable def a469 := keep p468 a466
def r470 : ShearTree.Region := {r467 with hi := (1/256)}
def p471 : List ℕ := [36,11,17,0,1,0,12,2,3,0,3,3,18,9,12,2,42,12,5]
noncomputable def a472 := keep p471 a469
def r473 : ShearTree.Region := {r470 with north := ((5/2),(-13/32))}
def r474 : ShearTree.Region := {r473 with east := ((641/256),(27/64))}
def p475 : List ℕ := [79,19,87]
noncomputable def a476 := keep p475 a472
def r477 : ShearTree.Region := {r474 with hi := (1/512)}
def p478 : List ℕ := [0,4,13,6,3,13,9,0,7,2,1,8,1,2,0,16,9,7,35,9,0,3,4,17]
noncomputable def a479 := keep p478 a476
def r482 : ShearTree.Region := {r474 with lo := (1/512)}
def p483 : List ℕ := [43,4,0,5,7,2,0,0,8,1,2,0,8,6,0,2,2,0,0,2,0,5,23,22,13,6]
noncomputable def a484 := keep p483 a476
def r489 : ShearTree.Region := {r473 with west := ((641/256),(27/64))}
def p490 : List ℕ := [67,99]
noncomputable def a491 := keep p490 a472
def r492 : ShearTree.Region := {r489 with hi := (1/512)}
def p493 : List ℕ := [0,4,1,1,9,6,1,1,13,9,0,7,2,0,8,1,0,3,14,12,31,7,3,9,3,4,10,7]
noncomputable def a494 := keep p493 a491
def r497 : ShearTree.Region := {r489 with lo := (1/512)}
def p498 : List ℕ := [9,18,14,4,0,0,4,7,2,0,8,1,0,3,8,5,1,3,2,0,0,2,0,29,7,27,5,1]
noncomputable def a499 := keep p498 a491
def r505 : ShearTree.Region := {r470 with south := ((5/2),(-13/32))}
def p506 : List ℕ := [19,35,7,20]
noncomputable def a507 := keep p506 a472
def r512 : ShearTree.Region := {r467 with lo := (1/256)}
def p513 : List ℕ := [36,4,0,1,5,0,0,13,0,1,0,2,6,0,1,2,3,4,2,0,2,1,0,0,6,3,0,1,0,0,0,2,0,0,69,7,1]
noncomputable def a514 := keep p513 a469
def r519 : ShearTree.Region := {r464 with west := ((1603/640),(13/32))}
def p520 : List ℕ := [52,16,0,2]
noncomputable def a521 := keep p520 a466
def r522 : ShearTree.Region := {r519 with hi := (1/256)}
def p523 : List ℕ := [9,18,7,11,16,0,12,2,4,3,1,2,25,3,0,12,2,15,7,14,3,12,5]
noncomputable def a524 := keep p523 a521
def r525 : ShearTree.Region := {r522 with north := ((5/2),(-13/32))}
def r526 : ShearTree.Region := {r525 with east := ((3207/1280),(25/64))}
def p527 : List ℕ := [78]
noncomputable def a528 := keep p527 a524
def r529 : ShearTree.Region := {r526 with hi := (1/512)}
def p530 : List ℕ := [0,4,1,10,6,2,0,2,18,0,7,2,0,8,2,3,21,6,22,10,7,9,3,4,18]
noncomputable def a531 := keep p530 a528
def r534 : ShearTree.Region := {r526 with lo := (1/512)}
def p535 : List ℕ := [7,21,2,8,4,0,4,7,2,0,6,1,2,3,8,7,3,0,1,0,0,0,2,0,20,10,31,7]
noncomputable def a536 := keep p535 a528
def r541 : ShearTree.Region := {r525 with west := ((3207/1280),(25/64))}
def p542 : List ℕ := [7,21,2,100,10]
noncomputable def a543 := keep p542 a524
def r544 : ShearTree.Region := {r541 with hi := (1/512)}
def p545 : List ℕ := [0,4,7,3,6,2,20,0,7,2,0,8,2,1,2,28,23,6,8,9,1,1,4,18]
noncomputable def a546 := keep p545 a543
def r549 : ShearTree.Region := {r541 with lo := (1/512)}
def p550 : List ℕ := [13,24,4,0,4,0,6,2,0,5,0,1,2,1,2,8,7,3,2,0,0,0,2,0,21,6,20,11,7]
noncomputable def a551 := keep p550 a543
def r557 : ShearTree.Region := {r522 with south := ((5/2),(-13/32))}
def p558 : List ℕ := [18,33,7,20]
noncomputable def a559 := keep p558 a524
def r564 : ShearTree.Region := {r519 with lo := (1/256)}
def p565 : List ℕ := [9,18,7,5,1,5,0,5,7,0,9,0,1,2,8,1,2,2,1,0,0,6,3,2,0,0,0,1,1,0,0,0,22,8,7,11,2,14,7,1]
noncomputable def a566 := keep p565 a521
def r575 : ShearTree.Region := {r308 with lo := (1/128)}
def p576 : List ℕ := [2,3,1,13,7,4,8,2,0,0,1,0,0,6,0,0,0,0,0,5,1,4,1,4,1,0,0,1,5,0,0,3,0,0,4,1,2,0,0,1,7,1,10,0,2,2,1,9,3,1,0,0,0,0,0,0,3,0,4,13,0,37,18,0,3,0,1,3,0,0]
noncomputable def a577 := keep p576 a310
def r578 : ShearTree.Region := {r575 with north := ((5/2),(-7/16))}
def r579 : ShearTree.Region := {r578 with east := ((1603/640),(13/32))}
def p580 : List ℕ := [97,5,0,12,2]
noncomputable def a581 := keep p580 a577
def r582 : ShearTree.Region := {r579 with hi := (3/256)}
def p583 : List ℕ := [34,4,1,9,7,1,0,1,0,0,0,0,1,3,3,9,1,3,13,3,16,17,29,2,10]
noncomputable def a584 := keep p583 a581
def r587 : ShearTree.Region := {r579 with lo := (3/256)}
def p588 : List ℕ := [34,4,1,5,11,1,0,1,0,0,0,0,1,7,9,1,3,1,4,1,7,0,16,8,8,7,21,2,10,0,1]
noncomputable def a589 := keep p588 a581
def r594 : ShearTree.Region := {r578 with west := ((1603/640),(13/32))}
def p595 : List ℕ := [152]
noncomputable def a596 := keep p595 a577
def r597 : ShearTree.Region := {r594 with hi := (3/256)}
def p598 : List ℕ := [27,5,0,4,1,9,7,1,0,1,0,0,0,0,1,3,3,11,3,2,5,0,12,2,13,8,15,14,6,2,10]
noncomputable def a599 := keep p598 a596
def r602 : ShearTree.Region := {r594 with lo := (3/256)}
def p603 : List ℕ := [27,5,0,4,1,5,11,1,0,1,0,0,0,0,1,6,0,9,1,3,1,0,4,1,1,7,2,2,13,8,15,14,6,2,10,0,1]
noncomputable def a604 := keep p603 a596
def r610 : ShearTree.Region := {r575 with south := ((5/2),(-7/16))}
def p611 : List ℕ := [34,4,1,17,7,0,1,7,15,39]
noncomputable def a612 := keep p611 a577
def r613 : ShearTree.Region := {r610 with east := ((1603/640),(13/32))}
def p614 : List ℕ := [88,5,0,12,2]
noncomputable def a615 := keep p614 a612
def r618 : ShearTree.Region := {r610 with west := ((1603/640),(13/32))}
def p619 : List ℕ := [61,0,79]
noncomputable def a620 := keep p619 a612
def r621 : ShearTree.Region := {r618 with hi := (3/256)}
def p622 : List ℕ := [27,5,1,12,8,0,1,4,7,1,4,5,5,0,12,1,0,21,15,1,12,9,10]
noncomputable def a623 := keep p622 a620
def r626 : ShearTree.Region := {r618 with lo := (3/256)}
def p627 : List ℕ := [27,5,10,3,8,0,1,4,2,9,1,4,0,4,1,1,7,2,1,0,21,15,1,12,6,2,10]
noncomputable def a628 := keep p627 a620
def r640 : ShearTree.Region := {r13 with south := ((5/2),(-3/8))}
def p641 : List ℕ := [62,4,6,9,5,2,7,3,1,3,1,8,53,0]
noncomputable def a642 := keep p641 a15
def r643 : ShearTree.Region := {r640 with east := ((801/320),(7/16))}
def p644 : List ℕ := [117,10,29,94]
noncomputable def a645 := keep p644 a642
def r646 : ShearTree.Region := {r643 with hi := (1/128)}
def p647 : List ℕ := [40,5,7,3,0,1,9,7,2,1,3,2,0,2,0,0,0,1,5,5,7,1,1,2,1,3,2,1,2,25,4,12,2,1,0,26,17,5,13,5]
noncomputable def a648 := keep p647 a645
def r649 : ShearTree.Region := {r646 with north := ((5/2),(-5/16))}
def r650 : ShearTree.Region := {r649 with east := ((1601/640),(15/32))}
def p651 : List ℕ := [100,3,19,6,15]
noncomputable def a652 := keep p651 a648
def r653 : ShearTree.Region := {r650 with hi := (1/256)}
def p654 : List ℕ := [0,5,14,0,7,4,4,0,2,7,2,9,8,0,0,0,2,0,15,2,0,2,0,0,3,1,5,5,0,11,1,9,2,42,12,4,0]
noncomputable def a655 := keep p654 a652
def r658 : ShearTree.Region := {r650 with lo := (1/256)}
def p659 : List ℕ := [6,1,13,7,4,4,0,1,0,0,2,0,1,5,0,0,5,0,8,0,0,1,0,0,1,0,0,4,6,3,0,1,0,0,2,0,1,2,0,0,0,4,0,0,1,2,0,0,2,0,0,1,66,9]
noncomputable def a660 := keep p659 a652
def r665 : ShearTree.Region := {r649 with west := ((1601/640),(15/32))}
def p666 : List ℕ := [6,15,7,46,1]
noncomputable def a667 := keep p666 a648
def r668 : ShearTree.Region := {r665 with hi := (1/256)}
def p669 : List ℕ := [0,6,12,11,5,1,1,6,2,9,8,0,0,1,0,13,1,2,0,2,2,0,3,11,2,3,9,5,6,2,42,12,4,0]
noncomputable def a670 := keep p669 a667
def r673 : ShearTree.Region := {r665 with lo := (1/256)}
def p674 : List ℕ := [7,24,5,1,1,2,0,1,5,0,0,5,0,8,0,1,0,1,0,0,4,4,1,2,2,3,0,2,0,4,0,0,4,1,0,2,0,2,0,0,2,0,0,5,63,9]
noncomputable def a675 := keep p674 a667
def r681 : ShearTree.Region := {r646 with south := ((5/2),(-5/16))}
def p682 : List ℕ := [41,34,20,10,3,41,2]
noncomputable def a683 := keep p682 a648
def r684 : ShearTree.Region := {r681 with east := ((1601/640),(15/32))}
def p685 : List ℕ := [97,3,17,6,15,68]
noncomputable def a686 := keep p685 a683
def r687 : ShearTree.Region := {r684 with hi := (1/256)}
def p688 : List ℕ := [0,5,14,0,7,4,4,2,7,2,9,8,0,0,2,0,1,2,12,0,2,0,4,5,5,0,11,1,48,4,12,4,7]
noncomputable def a689 := keep p688 a686
def r692 : ShearTree.Region := {r684 with lo := (1/256)}
def p693 : List ℕ := [6,1,13,7,4,4,1,0,0,2,0,1,3,1,0,0,5,0,7,0,0,1,0,0,1,0,0,4,8,0,0,1,0,2,1,3,1,4,0,0,1,2,0,0,2,0,0,1,64,8]
noncomputable def a694 := keep p693 a686
def r699 : ShearTree.Region := {r681 with west := ((1601/640),(15/32))}
def p700 : List ℕ := [6,15,7,44,1,0,0]
noncomputable def a701 := keep p700 a683
def r702 : ShearTree.Region := {r699 with hi := (1/256)}
def p703 : List ℕ := [0,6,12,11,6,1,6,2,9,8,0,2,2,8,3,0,2,2,14,2,3,9,5,45,4,12,4,0]
noncomputable def a704 := keep p703 a701
def r707 : ShearTree.Region := {r699 with lo := (1/256)}
def p708 : List ℕ := [7,24,6,1,2,0,1,3,1,0,0,5,0,7,0,2,0,0,4,4,3,0,1,3,2,5,5,1,0,2,0,2,0,0,2,0,0,5,61,6,2]
noncomputable def a709 := keep p708 a701
def r718 : ShearTree.Region := {r643 with lo := (1/128)}
def p719 : List ℕ := [30,9,5,1,2,0,0,0,4,1,0,0,0,0,0,4,1,5,2,1,0,0,0,0,1,0,0,2,0,0,0,1,1,0,2,1,0,2,0,10,1,0,1,3,2,0,0,2,2,1,0,0,10,1,0,0,0,0,1,1,0,1,2,9,2,1,0,44,12,3,0,1,3,0,0]
noncomputable def a720 := keep p719 a645
def r721 : ShearTree.Region := {r718 with north := ((5/2),(-5/16))}
def p722 : List ℕ := [2,42]
noncomputable def a723 := keep p722 a720
def r726 : ShearTree.Region := {r718 with south := ((5/2),(-5/16))}
def p727 : List ℕ := [40,40,1,26,40]
noncomputable def a728 := keep p727 a720
def r735 : ShearTree.Region := {r640 with west := ((801/320),(7/16))}
def p736 : List ℕ := [59,1,2,8,10,5,4,7,5,17,60,50]
noncomputable def a737 := keep p736 a642
def r738 : ShearTree.Region := {r735 with hi := (1/128)}
def p739 : List ℕ := [6,1,13,7,4,4,3,1,0,6,3,9,6,2,3,0,1,0,0,0,0,0,0,1,4,4,2,1,3,1,1,1,2,3,4,2,14,31,1,0,26,22,7,6,5]
noncomputable def a740 := keep p739 a737
def r741 : ShearTree.Region := {r738 with north := ((5/2),(-5/16))}
def r742 : ShearTree.Region := {r741 with east := ((1603/640),(13/32))}
def p743 : List ℕ := [94,28,4]
noncomputable def a744 := keep p743 a740
def r745 : ShearTree.Region := {r742 with hi := (1/256)}
def p746 : List ℕ := [0,18,16,11,8,7,0,0,13,3,1,0,2,0,3,18,9,12,2,42,12,5]
noncomputable def a747 := keep p746 a744
def r750 : ShearTree.Region := {r742 with lo := (1/256)}
def p751 : List ℕ := [36,4,0,1,5,0,0,4,8,0,2,0,6,0,1,5,3,0,2,0,4,0,0,6,3,0,1,0,0,0,2,0,0,69,9]
noncomputable def a752 := keep p751 a744
def r757 : ShearTree.Region := {r741 with west := ((1603/640),(13/32))}
def p758 : List ℕ := [52,18]
noncomputable def a759 := keep p758 a740
def r760 : ShearTree.Region := {r757 with hi := (1/256)}
def p761 : List ℕ := [0,8,9,8,7,11,7,7,0,0,12,3,2,2,0,1,2,25,3,0,12,2,15,7,14,3,12,5]
noncomputable def a762 := keep p761 a759
def r765 : ShearTree.Region := {r757 with lo := (1/256)}
def p766 : List ℕ := [9,18,7,5,1,5,0,4,0,7,0,2,6,0,1,9,0,1,2,4,0,0,6,3,2,0,0,0,1,1,0,0,0,22,8,7,11,2,14,9]
noncomputable def a767 := keep p766 a759
def r773 : ShearTree.Region := {r738 with south := ((5/2),(-5/16))}
def p774 : List ℕ := [36,30,13,10,4,43,2]
noncomputable def a775 := keep p774 a740
def r776 : ShearTree.Region := {r773 with east := ((1603/640),(13/32))}
def p777 : List ℕ := [90,27,4]
noncomputable def a778 := keep p777 a775
def r779 : ShearTree.Region := {r776 with hi := (1/256)}
def p780 : List ℕ := [0,18,27,8,7,0,2,1,11,1,0,2,21,9,51,4,12,5]
noncomputable def a781 := keep p780 a778
def r782 : ShearTree.Region := {r779 with north := ((5/2),(-9/32))}
def r783 : ShearTree.Region := {r782 with east := ((641/256),(27/64))}
def p784 : List ℕ := [73,17,86]
noncomputable def a785 := keep p784 a781
def r788 : ShearTree.Region := {r782 with west := ((641/256),(27/64))}
def p789 : List ℕ := [62,95]
noncomputable def a790 := keep p789 a781
def r794 : ShearTree.Region := {r779 with south := ((5/2),(-9/32))}
def p795 : List ℕ := [71]
noncomputable def a796 := keep p795 a781
def r801 : ShearTree.Region := {r776 with lo := (1/256)}
def p802 : List ℕ := [40,0,1,3,1,0,0,4,7,0,2,0,6,0,4,1,3,2,4,0,7,3,0,1,0,0,0,2,0,0,67,9]
noncomputable def a803 := keep p802 a778
def r808 : ShearTree.Region := {r773 with west := ((1603/640),(13/32))}
def p809 : List ℕ := [51,17]
noncomputable def a810 := keep p809 a775
def r811 : ShearTree.Region := {r808 with hi := (1/256)}
def p812 : List ℕ := [0,8,9,8,18,7,7,0,2,0,11,2,2,1,27,3,0,29,7,13,0,3,12,5]
noncomputable def a813 := keep p812 a810
def r814 : ShearTree.Region := {r811 with north := ((5/2),(-9/32))}
def r815 : ShearTree.Region := {r814 with east := ((3207/1280),(25/64))}
def p816 : List ℕ := [71]
noncomputable def a817 := keep p816 a813
def r820 : ShearTree.Region := {r814 with west := ((3207/1280),(25/64))}
def p821 : List ℕ := [6,20,2,94,10]
noncomputable def a822 := keep p821 a813
def r826 : ShearTree.Region := {r811 with south := ((5/2),(-9/32))}
def p827 : List ℕ := [67]
noncomputable def a828 := keep p827 a813
def r833 : ShearTree.Region := {r808 with lo := (1/256)}
def p834 : List ℕ := [9,18,12,1,3,1,0,4,0,6,0,2,6,0,4,5,1,6,0,7,3,2,0,0,0,1,1,0,0,0,20,8,7,11,2,14,9]
noncomputable def a835 := keep p834 a810
def r844 : ShearTree.Region := {r735 with lo := (1/128)}
def p845 : List ℕ := [6,1,13,7,4,4,3,1,0,0,2,0,0,0,5,0,0,0,4,1,4,2,1,0,0,0,1,0,0,0,0,0,0,1,1,2,1,2,0,0,0,1,7,1,2,3,3,0,2,2,1,9,3,1,0,0,0,0,3,0,4,11,1,0,37,18,0,3,0,1,3,0,0]
noncomputable def a846 := keep p845 a737
def r847 : ShearTree.Region := {r844 with north := ((5/2),(-5/16))}
def p848 : List ℕ := [2,36]
noncomputable def a849 := keep p848 a846
def r852 : ShearTree.Region := {r844 with south := ((5/2),(-5/16))}
def p853 : List ℕ := [36,33,1,31,41]
noncomputable def a854 := keep p853 a846
def r865 : ShearTree.Region := {r10 with lo := (1/64)}
def p866 : List ℕ := [2,11,3,23,1,7,3,0,7,1,0,0,0,1,0,1,0,1,1,2,1,0,2,6,0,2,2,2,3,0,0,3,8,3,0,0,0,0,0,0,1,0,3,1,1,4,0,1,1,0,0,2,0,3,0,3,4,1,3,0,0,1,4,15,0,0,2,1,8,0,3,0,0,0,0,0,0,0,0,0,3,0,4,3,0,6,44,19,0,4,0,5,0,0,8]
noncomputable def a867 := keep p866 a12
def r868 : ShearTree.Region := {r865 with north := ((5/2),(-3/8))}
def p869 : List ℕ := [228,23]
noncomputable def a870 := keep p869 a867
def r871 : ShearTree.Region := {r868 with east := ((801/320),(7/16))}
def p872 : List ℕ := [142,9]
noncomputable def a873 := keep p872 a870
def r874 : ShearTree.Region := {r871 with hi := (3/128)}
def p875 : List ℕ := [5,23,16,0,7,2,4,12,1,1,1,0,1,0,2,0,2,0,0,2,19,2,0,1,0,0,7,0,1,2,12,3,2,11,5,43,5,5,4,3,0,1]
noncomputable def a876 := keep p875 a873
def r877 : ShearTree.Region := {r874 with north := ((5/2),(-7/16))}
def p878 : List ℕ := [199,3]
noncomputable def a879 := keep p878 a876
def r880 : ShearTree.Region := {r877 with east := ((1601/640),(15/32))}
def p881 : List ℕ := [97,20,2]
noncomputable def a882 := keep p881 a879
def r883 : ShearTree.Region := {r880 with hi := (5/256)}
def p884 : List ℕ := [6,13,11,4,0,2,0,0,1,0,15,1,1,1,0,0,4,0,1,1,0,5,1,0,1,6,3,1,1,3,1,0,4,0,0,4,2,8,1,57]
noncomputable def a885 := keep p884 a882
def r888 : ShearTree.Region := {r880 with lo := (5/256)}
def p889 : List ℕ := [6,13,17,2,0,3,11,3,1,1,1,0,0,4,0,1,2,5,0,0,0,1,6,3,1,5,2,4,1,4,2,10,16,40,2]
noncomputable def a890 := keep p889 a882
def r895 : ShearTree.Region := {r877 with west := ((1601/640),(15/32))}
def p896 : List ℕ := [20,37,29,1]
noncomputable def a897 := keep p896 a879
def r898 : ShearTree.Region := {r895 with hi := (5/256)}
def p899 : List ℕ := [6,24,4,3,1,1,0,14,1,1,1,0,0,2,0,0,0,1,1,0,5,0,1,4,6,1,1,5,0,2,2,0,0,0,7,8,1,16,40]
noncomputable def a900 := keep p899 a897
def r903 : ShearTree.Region := {r895 with lo := (5/256)}
def p904 : List ℕ := [6,24,8,0,3,14,3,1,0,0,2,0,0,0,1,2,5,0,1,4,2,3,1,8,2,2,0,1,7,10,7,8,40,2]
noncomputable def a905 := keep p904 a897
def r912 : ShearTree.Region := {r874 with south := ((5/2),(-7/16))}
def p913 : List ℕ := [46,15,1,1,3,4,0,1,2,5,1,2,13,17,18]
noncomputable def a914 := keep p913 a876
def r919 : ShearTree.Region := {r871 with lo := (3/128)}
def p920 : List ℕ := [5,15,7,16,6,1,9,10,1,3,0,1,0,2,0,2,0,0,2,9,13,1,1,8,1,2,12,3,2,11,5,43,5,5,2,1,2,1,1]
noncomputable def a921 := keep p920 a873
def r922 : ShearTree.Region := {r919 with north := ((5/2),(-7/16))}
def p923 : List ℕ := [134,62,7]
noncomputable def a924 := keep p923 a921
def r925 : ShearTree.Region := {r922 with east := ((1601/640),(15/32))}
def p926 : List ℕ := [97,24,2,9]
noncomputable def a927 := keep p926 a924
def r928 : ShearTree.Region := {r925 with hi := (7/256)}
def p929 : List ℕ := [6,30,2,0,1,8,4,4,3,2,0,0,4,0,1,9,0,6,3,0,3,3,4,2,4,6,19,8,42]
noncomputable def a930 := keep p929 a927
def r933 : ShearTree.Region := {r925 with lo := (7/256)}
def p934 : List ℕ := [6,30,2,0,10,4,4,3,4,4,0,1,9,0,10,0,3,7,0,2,4,5,0,19,8,3,31,6]
noncomputable def a935 := keep p934 a927
def r940 : ShearTree.Region := {r922 with west := ((1601/640),(15/32))}
def p941 : List ℕ := [90,63,8]
noncomputable def a942 := keep p941 a924
def r943 : ShearTree.Region := {r940 with hi := (7/256)}
def p944 : List ℕ := [6,24,5,2,0,10,4,4,3,3,0,2,0,0,0,1,9,6,0,3,0,3,8,2,2,2,0,8,33,34]
noncomputable def a945 := keep p944 a942
def r948 : ShearTree.Region := {r940 with lo := (7/256)}
def p949 : List ℕ := [6,24,3,1,2,0,10,4,4,3,4,2,0,0,0,1,9,6,4,0,3,8,2,2,2,0,5,0,1,29,3,27,6]
noncomputable def a950 := keep p949 a942
def r957 : ShearTree.Region := {r919 with south := ((5/2),(-7/16))}
def p958 : List ℕ := [52,4,4,3,4,4,0,1,9,0,7,4]
noncomputable def a959 := keep p958 a921
def r966 : ShearTree.Region := {r868 with west := ((801/320),(7/16))}
def p967 : List ℕ := [29,16,8,9,12,6,0,3,17,65,49]
noncomputable def a968 := keep p967 a870
def r969 : ShearTree.Region := {r966 with hi := (3/128)}
def p970 : List ℕ := [5,1,13,11,8,12,4,11,2,1,0,3,2,0,0,2,10,7,2,0,1,0,9,1,2,1,9,26,16,31,5,4,3,0,1]
noncomputable def a971 := keep p970 a968
def r972 : ShearTree.Region := {r969 with north := ((5/2),(-7/16))}
def p973 : List ℕ := [197,3]
noncomputable def a974 := keep p973 a971
def r975 : ShearTree.Region := {r972 with east := ((1603/640),(13/32))}
def p976 : List ℕ := [40,62,19,2]
noncomputable def a977 := keep p976 a974
def r978 : ShearTree.Region := {r975 with hi := (5/256)}
def p979 : List ℕ := [34,4,2,14,1,1,1,0,0,2,0,0,0,1,1,0,5,0,1,4,3,5,1,9,2,1,0,0,16,1,7,15,32]
noncomputable def a980 := keep p979 a977
def r983 : ShearTree.Region := {r975 with lo := (5/256)}
def p984 : List ℕ := [33,8,14,3,1,0,0,2,0,0,0,1,2,5,0,1,4,3,5,11,2,1,1,5,1,10,7,15,14,17,2]
noncomputable def a985 := keep p984 a977
def r990 : ShearTree.Region := {r972 with west := ((1603/640),(13/32))}
def p991 : List ℕ := [150,15]
noncomputable def a992 := keep p991 a974
def r993 : ShearTree.Region := {r990 with hi := (5/256)}
def p994 : List ℕ := [27,5,0,4,0,2,14,1,1,1,0,0,2,0,0,0,1,1,0,5,0,1,8,5,1,16,0,1,2,13,1,36,17]
noncomputable def a995 := keep p994 a992
def r998 : ShearTree.Region := {r990 with lo := (5/256)}
def p999 : List ℕ := [27,5,6,2,14,3,1,0,0,2,0,0,0,1,8,0,1,8,5,1,15,1,1,2,2,12,36,17,2]
noncomputable def a1000 := keep p999 a992
def r1007 : ShearTree.Region := {r969 with south := ((5/2),(-7/16))}
def p1008 : List ℕ := [43,14,1,1,3,2,0,0,0,1,2,5,0,1,14,19,20]
noncomputable def a1009 := keep p1008 a971
def r1014 : ShearTree.Region := {r966 with lo := (3/128)}
def p1015 : List ℕ := [5,1,13,20,8,20,4,0,3,2,0,0,2,10,11,1,10,1,2,1,9,6,2,16,7,8,31,5,2,1,2,1,1]
noncomputable def a1016 := keep p1015 a968
def r1017 : ShearTree.Region := {r1014 with north := ((5/2),(-7/16))}
def p1018 : List ℕ := [133,60,7]
noncomputable def a1019 := keep p1018 a1016
def r1020 : ShearTree.Region := {r1017 with east := ((1603/640),(13/32))}
def p1021 : List ℕ := [101]
noncomputable def a1022 := keep p1021 a1019
def r1023 : ShearTree.Region := {r1020 with hi := (7/256)}
def p1024 : List ℕ := [30,3,15,4,4,3,3,0,2,0,0,0,1,9,6,0,4,18,2,1,8,29,3,14,19]
noncomputable def a1025 := keep p1024 a1022
def r1028 : ShearTree.Region := {r1020 with lo := (7/256)}
def p1029 : List ℕ := [30,3,4,10,4,4,3,4,2,0,0,0,1,9,6,5,15,2,2,0,0,5,2,29,3,14,12,6]
noncomputable def a1030 := keep p1029 a1022
def r1035 : ShearTree.Region := {r1017 with west := ((1603/640),(13/32))}
def p1036 : List ℕ := [30,137]
noncomputable def a1037 := keep p1036 a1019
def r1038 : ShearTree.Region := {r1035 with hi := (7/256)}
def p1039 : List ℕ := [33,15,4,4,3,4,2,0,0,0,1,9,7,4,0,21,1,38,17,19]
noncomputable def a1040 := keep p1039 a1037
def r1043 : ShearTree.Region := {r1035 with lo := (7/256)}
def p1044 : List ℕ := [33,15,4,4,3,4,2,0,0,0,1,9,6,5,0,18,2,1,5,2,29,17,12,6]
noncomputable def a1045 := keep p1044 a1037
def r1052 : ShearTree.Region := {r1014 with south := ((5/2),(-7/16))}
def p1053 : List ℕ := [30,19,4,4,3,4,2,0,0,0,1,9,7,4]
noncomputable def a1054 := keep p1053 a1016
def r1063 : ShearTree.Region := {r865 with south := ((5/2),(-3/8))}
def p1064 : List ℕ := [58,4,12,3,1,0,1,0,2,3,0,0,2,19,2,2,0,14]
noncomputable def a1065 := keep p1064 a867
def r1066 : ShearTree.Region := {r1063 with east := ((801/320),(7/16))}
def p1067 : List ℕ := [124,9]
noncomputable def a1068 := keep p1067 a1065
def r1069 : ShearTree.Region := {r1066 with hi := (3/128)}
def p1070 : List ℕ := [5,23,9,5,0,0,2,4,1,3,5,1,1,1,0,0,0,1,2,0,0,1,1,0,5,1,2,7,1,1,3,1,0,1,14,0,0,1,2,11,2,1,0,43,12,8,5]
noncomputable def a1071 := keep p1070 a1068
def r1072 : ShearTree.Region := {r1069 with north := ((5/2),(-5/16))}
def p1073 : List ℕ := [164,12,3]
noncomputable def a1074 := keep p1073 a1071
def r1077 : ShearTree.Region := {r1069 with south := ((5/2),(-5/16))}
def p1078 : List ℕ := [20,17,25,2,8,1,24,40]
noncomputable def a1079 := keep p1078 a1071
def r1084 : ShearTree.Region := {r1066 with lo := (3/128)}
def p1085 : List ℕ := [5,15,7,9,5,0,3,4,7,3,1,1,1,0,0,0,1,2,0,0,1,2,5,0,0,0,1,7,1,1,3,2,1,14,0,0,1,2,11,2,1,0,43,3,8,2,8,2]
noncomputable def a1086 := keep p1085 a1068
def r1091 : ShearTree.Region := {r1063 with west := ((801/320),(7/16))}
def p1092 : List ℕ := [5,23,16,8,7,11,5,13,60,49]
noncomputable def a1093 := keep p1092 a1065
def r1094 : ShearTree.Region := {r1091 with hi := (3/128)}
def p1095 : List ℕ := [6,13,11,4,3,1,3,5,3,4,1,1,1,0,0,1,0,0,0,0,1,1,0,5,0,0,1,7,3,3,2,1,3,9,3,0,18,1,0,16,38,8,5]
noncomputable def a1096 := keep p1095 a1093
def r1097 : ShearTree.Region := {r1094 with north := ((5/2),(-5/16))}
def p1098 : List ℕ := [160,2,9,3]
noncomputable def a1099 := keep p1098 a1096
def r1102 : ShearTree.Region := {r1094 with south := ((5/2),(-5/16))}
def p1103 : List ℕ := [35,22,2,6,1,28,40]
noncomputable def a1104 := keep p1103 a1096
def r1109 : ShearTree.Region := {r1091 with lo := (3/128)}
def p1110 : List ℕ := [6,13,11,4,3,1,3,14,1,1,1,0,0,1,0,0,0,0,1,2,5,0,0,1,7,3,3,2,1,3,9,3,0,1,2,13,1,0,7,8,29,8,2,8,2]
noncomputable def a1111 := keep p1110 a1093
def r1122 : ShearTree.Region := {r9 with west := ((401/160),(3/8))}
def p1123 : List ℕ := [65,3,2,12,0,13,9,23,9,1,5,9,13,5,49,107]
noncomputable def a1124 := keep p1123 a8
def r1125 : ShearTree.Region := {r1122 with hi := (1/64)}
def p1126 : List ℕ := [6,1,15,7,4,10,2,11,8,0,1,1,2,3,6,0,4,1,0,3,0,0,2,0,0,2,0,2,3,0,0,0,0,0,1,0,1,1,10,0,0,3,1,0,4,2,2,0,2,1,1,0,3,37,2,0,2,13,7,0,5,44,13,19,1]
noncomputable def a1127 := keep p1126 a1124
def r1128 : ShearTree.Region := {r1125 with north := ((5/2),(-3/8))}
def r1129 : ShearTree.Region := {r1128 with east := ((803/320),(5/16))}
def p1130 : List ℕ := [12,3,22,122,17,81]
noncomputable def a1131 := keep p1130 a1127
def r1132 : ShearTree.Region := {r1129 with hi := (1/128)}
def p1133 : List ℕ := [9,18,6,0,4,6,5,3,4,0,5,1,4,1,0,1,0,0,0,0,1,0,0,3,0,2,3,0,1,2,9,7,7,1,6,13,0,25,1,7,8,7,15,8,14,5]
noncomputable def a1134 := keep p1133 a1131
def r1135 : ShearTree.Region := {r1132 with north := ((5/2),(-7/16))}
def r1136 : ShearTree.Region := {r1135 with east := ((321/128),(11/32))}
def p1137 : List ℕ := [88,27]
noncomputable def a1138 := keep p1137 a1134
def r1139 : ShearTree.Region := {r1136 with hi := (1/256)}
def p1140 : List ℕ := [7,6,14,2,1,11,0,14,1,0,1,1,9,2,1,1,3,3,3,1,28,13,2,7,6,1,5,14,1,11,1,5]
noncomputable def a1141 := keep p1140 a1138
def r1142 : ShearTree.Region := {r1139 with north := ((5/2),(-15/32))}
def r1143 : ShearTree.Region := {r1142 with east := ((3209/1280),(23/64))}
def r1144 : ShearTree.Region := {r1143 with hi := (1/512)}
def p1145 : List ℕ := [0,15,5,0,24,6,2,0,7,2,2,2,1,26,0,2,10,24,9,2,4,18]
noncomputable def a1146 := keep p1145 a1141
def r1149 : ShearTree.Region := {r1143 with lo := (1/512)}
def p1150 : List ℕ := [22,14,4,0,4,6,2,6,4,5,1,7,7,3,2,0,0,1,1,0,0,10,32,14,7]
noncomputable def a1151 := keep p1150 a1141
def r1155 : ShearTree.Region := {r1142 with west := ((3209/1280),(23/64))}
def p1156 : List ℕ := [22,42,54,32]
noncomputable def a1157 := keep p1156 a1141
def r1158 : ShearTree.Region := {r1155 with hi := (1/512)}
def p1159 : List ℕ := [0,15,5,24,6,2,0,6,2,2,2,29,37,8,2,4]
noncomputable def a1160 := keep p1159 a1157
def r1163 : ShearTree.Region := {r1155 with lo := (1/512)}
def p1164 : List ℕ := [36,4,0,4,6,2,10,5,9,7,3,2,0,0,3,0,57,7]
noncomputable def a1165 := keep p1164 a1157
def r1171 : ShearTree.Region := {r1139 with south := ((5/2),(-15/32))}
def r1175 : ShearTree.Region := {r1136 with lo := (1/256)}
def p1176 : List ℕ := [7,21,2,7,1,6,0,11,1,0,1,1,7,4,1,1,3,7,4,1,0,0,6,3,2,0,0,3,0,25,8,5,10,16,0,4,2,1,0]
noncomputable def a1177 := keep p1176 a1138
def r1182 : ShearTree.Region := {r1135 with west := ((321/128),(11/32))}
def p1183 : List ℕ := [7,6,14,2,44,78,8,16]
noncomputable def a1184 := keep p1183 a1134
def r1185 : ShearTree.Region := {r1182 with hi := (1/256)}
def p1186 : List ℕ := [22,7,11,0,14,1,0,1,1,8,2,1,3,2,3,5,14,14,11,1,2,13,6,13,1,13,5]
noncomputable def a1187 := keep p1186 a1184
def r1188 : ShearTree.Region := {r1185 with north := ((5/2),(-15/32))}
def r1189 : ShearTree.Region := {r1188 with east := ((3211/1280),(21/64))}
def p1190 : List ℕ := [167]
noncomputable def a1191 := keep p1190 a1187
def r1192 : ShearTree.Region := {r1189 with hi := (1/512)}
def p1193 : List ℕ := [0,15,3,1,24,6,2,0,6,2,0,5,3,26,25,11,8,2,4]
noncomputable def a1194 := keep p1193 a1191
def r1197 : ShearTree.Region := {r1189 with lo := (1/512)}
def p1198 : List ℕ := [20,15,4,0,4,6,2,10,0,5,3,6,7,3,2,0,0,3,0,57,7]
noncomputable def a1199 := keep p1198 a1191
def r1204 : ShearTree.Region := {r1188 with west := ((3211/1280),(21/64))}
def p1205 : List ℕ := [20]
noncomputable def a1206 := keep p1205 a1187
def r1207 : ShearTree.Region := {r1204 with hi := (1/512)}
def p1208 : List ℕ := [0,15,0,3,24,6,2,0,6,2,6,30,25,11,8,2,4,5]
noncomputable def a1209 := keep p1208 a1206
def r1212 : ShearTree.Region := {r1204 with lo := (1/512)}
def p1213 : List ℕ := [17,17,4,0,4,6,2,10,6,3,6,7,3,2,0,0,3,0,23,33,0,7]
noncomputable def a1214 := keep p1213 a1206
def r1220 : ShearTree.Region := {r1185 with south := ((5/2),(-15/32))}
def r1224 : ShearTree.Region := {r1182 with lo := (1/256)}
def p1225 : List ℕ := [22,13,1,6,0,11,1,0,1,1,11,1,3,2,12,1,0,0,7,3,2,0,0,3,0,12,18,6,13,12,5,2,1,0]
noncomputable def a1226 := keep p1225 a1184
def r1232 : ShearTree.Region := {r1132 with south := ((5/2),(-7/16))}
def p1233 : List ℕ := [46,15,4,1,14,6,79]
noncomputable def a1234 := keep p1233 a1134
def r1235 : ShearTree.Region := {r1232 with east := ((321/128),(11/32))}
def p1236 : List ℕ := [83,26]
noncomputable def a1237 := keep p1236 a1234
def r1238 : ShearTree.Region := {r1235 with hi := (1/256)}
def p1239 : List ℕ := [7,6,14,2,1,11,15,0,11,2,2,6,3,1,28,13,2,7,6,1,19,1,11,1,5]
noncomputable def a1240 := keep p1239 a1237
def r1241 : ShearTree.Region := {r1238 with north := ((5/2),(-13/32))}
def r1242 : ShearTree.Region := {r1241 with east := ((3209/1280),(23/64))}
def r1243 : ShearTree.Region := {r1242 with hi := (1/512)}
def p1244 : List ℕ := [0,4,10,5,0,2,20,0,6,2,0,7,2,2,2,1,26,0,2,10,24,9,2,4,18]
noncomputable def a1245 := keep p1244 a1240
def r1248 : ShearTree.Region := {r1242 with lo := (1/512)}
def p1249 : List ℕ := [22,14,4,0,4,6,2,0,5,1,2,5,1,7,7,3,2,0,0,1,1,0,0,10,32,14,7]
noncomputable def a1250 := keep p1249 a1240
def r1254 : ShearTree.Region := {r1241 with west := ((3209/1280),(23/64))}
def p1255 : List ℕ := [22,42,54,32]
noncomputable def a1256 := keep p1255 a1240
def r1260 : ShearTree.Region := {r1238 with south := ((5/2),(-13/32))}
def p1261 : List ℕ := [16,31,6,20]
noncomputable def a1262 := keep p1261 a1240
def r1267 : ShearTree.Region := {r1235 with lo := (1/256)}
def p1268 : List ℕ := [7,6,14,2,1,5,1,5,0,12,0,9,1,2,2,6,3,1,2,1,0,0,6,3,2,0,0,3,0,0,24,8,15,16,0,7,1]
noncomputable def a1269 := keep p1268 a1237
def r1274 : ShearTree.Region := {r1232 with west := ((321/128),(11/32))}
def p1275 : List ℕ := [7,6,14,2,40,76,8,15]
noncomputable def a1276 := keep p1275 a1234
def r1277 : ShearTree.Region := {r1274 with hi := (1/256)}
def p1278 : List ℕ := [22,7,11,15,0,10,2,4,5,5,14,14,11,1,2,13,19,1,13,5]
noncomputable def a1279 := keep p1278 a1276
def r1280 : ShearTree.Region := {r1277 with north := ((5/2),(-13/32))}
def r1282 : ShearTree.Region := {r1277 with south := ((5/2),(-13/32))}
def p1283 : List ℕ := [16,30,6,20]
noncomputable def a1284 := keep p1283 a1279
def r1289 : ShearTree.Region := {r1274 with lo := (1/256)}
def p1290 : List ℕ := [22,7,5,1,5,0,12,0,10,2,4,5,5,2,1,0,0,7,3,2,0,0,3,0,0,11,18,19,12,8,1]
noncomputable def a1291 := keep p1290 a1276
def r1300 : ShearTree.Region := {r1129 with lo := (1/128)}
def p1301 : List ℕ := [2,31,0,6,0,2,0,6,0,0,0,0,5,5,1,4,1,0,1,5,0,0,3,0,4,1,0,0,1,1,9,0,14,1,1,1,2,7,3,1,0,0,0,0,0,3,0,4,13,7,8,7,12,2,15,4,0,1,3,0,0]
noncomputable def a1302 := keep p1301 a1131
def r1303 : ShearTree.Region := {r1300 with north := ((5/2),(-7/16))}
def r1304 : ShearTree.Region := {r1303 with east := ((321/128),(11/32))}
def p1305 : List ℕ := [40,57]
noncomputable def a1306 := keep p1305 a1302
def r1307 : ShearTree.Region := {r1304 with hi := (3/256)}
def p1308 : List ℕ := [6,1,18,5,4,1,9,7,1,0,1,0,0,0,0,1,3,2,8,3,3,3,5,0,29,9,33,2,5,5]
noncomputable def a1309 := keep p1308 a1306
def r1312 : ShearTree.Region := {r1304 with lo := (3/256)}
def p1313 : List ℕ := [6,1,18,5,4,1,5,5,5,1,0,1,0,0,0,0,1,6,8,3,3,1,0,0,4,3,7,19,9,33,2,5,5,0,1]
noncomputable def a1314 := keep p1313 a1306
def r1319 : ShearTree.Region := {r1303 with west := ((321/128),(11/32))}
def p1320 : List ℕ := [6,1,18,37,0,49]
noncomputable def a1321 := keep p1320 a1302
def r1322 : ShearTree.Region := {r1319 with hi := (3/256)}
def p1323 : List ℕ := [12,9,4,2,4,1,0,9,7,1,0,1,0,0,1,3,2,12,3,3,7,28,9,6,1,19,4,2,5,5]
noncomputable def a1324 := keep p1323 a1321
def r1327 : ShearTree.Region := {r1319 with lo := (3/256)}
def p1328 : List ℕ := [12,9,4,2,4,2,5,5,5,1,0,1,0,0,1,6,12,3,1,2,4,3,26,9,6,1,19,4,2,5,5,0,1]
noncomputable def a1329 := keep p1328 a1321
def r1335 : ShearTree.Region := {r1300 with south := ((5/2),(-7/16))}
def p1336 : List ℕ := [33,4,2,17,5,0,0,0,1,6,16,41]
noncomputable def a1337 := keep p1336 a1302
def r1338 : ShearTree.Region := {r1335 with east := ((321/128),(11/32))}
def p1339 : List ℕ := [38]
noncomputable def a1340 := keep p1339 a1337
def r1341 : ShearTree.Region := {r1338 with hi := (3/256)}
def p1342 : List ℕ := [6,1,18,2,3,12,8,0,1,4,6,1,1,3,6,0,5,0,14,23,8,5,21,5,5]
noncomputable def a1343 := keep p1342 a1340
def r1346 : ShearTree.Region := {r1338 with lo := (3/256)}
def p1347 : List ℕ := [6,1,18,15,3,1,6,0,1,4,10,3,4,0,0,0,4,3,7,4,23,14,18,2,5,5]
noncomputable def a1348 := keep p1347 a1340
def r1353 : ShearTree.Region := {r1335 with west := ((321/128),(11/32))}
def p1354 : List ℕ := [6,1,18,77]
noncomputable def a1355 := keep p1354 a1337
def r1356 : ShearTree.Region := {r1353 with hi := (3/256)}
def p1357 : List ℕ := [12,9,4,3,3,9,8,0,1,4,6,1,5,6,7,13,23,6,1,5,13,7,5,5]
noncomputable def a1358 := keep p1357 a1355
def r1361 : ShearTree.Region := {r1353 with lo := (3/256)}
def p1362 : List ℕ := [12,9,4,13,3,1,6,0,1,4,14,4,2,4,3,11,23,6,1,5,13,4,2,5,5]
noncomputable def a1363 := keep p1362 a1355
def r1374 : ShearTree.Region := {r1128 with west := ((803/320),(5/16))}
def p1375 : List ℕ := [36,72,89,8,7,12,2]
noncomputable def a1376 := keep p1375 a1127
def r1377 : ShearTree.Region := {r1374 with hi := (1/128)}
def p1378 : List ℕ := [7,1,2,3,0,9,2,2,3,0,4,6,5,3,4,0,5,1,4,1,0,1,0,0,0,0,1,0,0,3,0,2,4,1,19,7,22,0,0,22,3,1,8,6,1,19,6,14,5,0]
noncomputable def a1379 := keep p1378 a1376
def r1380 : ShearTree.Region := {r1377 with north := ((5/2),(-7/16))}
def r1381 : ShearTree.Region := {r1380 with east := ((1607/640),(9/32))}
def p1382 : List ℕ := [72,12,53]
noncomputable def a1383 := keep p1382 a1379
def r1384 : ShearTree.Region := {r1381 with hi := (1/256)}
def p1385 : List ℕ := [17,2,7,1,11,0,14,1,0,1,1,8,0,2,1,6,3,5,1,6,22,12,2,9,9,14,13,5]
noncomputable def a1386 := keep p1385 a1383
def r1387 : ShearTree.Region := {r1384 with north := ((5/2),(-15/32))}
def r1388 : ShearTree.Region := {r1387 with east := ((3213/1280),(19/64))}
def r1389 : ShearTree.Region := {r1388 with hi := (1/512)}
def p1390 : List ℕ := [0,15,3,24,6,2,0,6,2,7,19,11,17,8,9,6,1,2,4]
noncomputable def a1391 := keep p1390 a1386
def r1394 : ShearTree.Region := {r1388 with lo := (1/512)}
def p1395 : List ℕ := [34,4,0,4,6,2,5,4,2,4,10,7,0,3,2,0,0,3,0,15,8,16,14,8]
noncomputable def a1396 := keep p1395 a1386
def r1400 : ShearTree.Region := {r1387 with west := ((3213/1280),(19/64))}
def p1401 : List ℕ := [61,62,8,16]
noncomputable def a1402 := keep p1401 a1386
def r1403 : ShearTree.Region := {r1400 with hi := (1/512)}
def p1404 : List ℕ := [0,15,3,24,6,2,0,5,2,7,31,34,7,2,4]
noncomputable def a1405 := keep p1404 a1402
def r1408 : ShearTree.Region := {r1400 with lo := (1/512)}
def p1409 : List ℕ := [34,4,0,4,6,2,9,7,10,7,4,2,0,0,3,0,53,8]
noncomputable def a1410 := keep p1409 a1402
def r1416 : ShearTree.Region := {r1384 with south := ((5/2),(-15/32))}
def r1420 : ShearTree.Region := {r1381 with lo := (1/256)}
def p1421 : List ℕ := [20,7,7,1,6,0,11,1,0,1,1,6,1,3,1,6,11,1,1,0,0,0,10,0,2,0,0,3,0,18,17,25,5,2,1,0]
noncomputable def a1422 := keep p1421 a1383
def r1427 : ShearTree.Region := {r1380 with west := ((1607/640),(9/32))}
def p1428 : List ℕ := [20,52,76,7,19]
noncomputable def a1429 := keep p1428 a1379
def r1430 : ShearTree.Region := {r1427 with hi := (1/256)}
def p1431 : List ℕ := [17,11,11,0,14,1,0,1,1,6,2,2,1,3,3,3,5,31,7,5,2,9,7,13,13,5]
noncomputable def a1432 := keep p1431 a1429
def r1433 : ShearTree.Region := {r1430 with north := ((5/2),(-15/32))}
def r1434 : ShearTree.Region := {r1433 with east := ((643/256),(17/64))}
def p1435 : List ℕ := [89]
noncomputable def a1436 := keep p1435 a1432
def r1437 : ShearTree.Region := {r1434 with hi := (1/512)}
def p1438 : List ℕ := [0,15,3,5,19,6,2,0,6,2,7,6,25,34,7,2,4]
noncomputable def a1439 := keep p1438 a1436
def r1442 : ShearTree.Region := {r1434 with lo := (1/512)}
def p1443 : List ℕ := [26,8,4,0,4,6,2,6,3,7,6,4,7,3,0,2,0,0,3,0,53,8]
noncomputable def a1444 := keep p1443 a1436
def r1449 : ShearTree.Region := {r1433 with west := ((643/256),(17/64))}
def r1450 : ShearTree.Region := {r1449 with hi := (1/512)}
def p1451 : List ℕ := [0,15,3,25,6,2,0,6,2,7,33,9,24,7,1,0,4]
noncomputable def a1452 := keep p1451 a1432
def r1455 : ShearTree.Region := {r1449 with lo := (1/512)}
def p1456 : List ℕ := [35,4,0,4,6,2,10,7,11,1,10,0,2,0,0,3,0,7,45,8]
noncomputable def a1457 := keep p1456 a1432
def r1462 : ShearTree.Region := {r1430 with south := ((5/2),(-15/32))}
def r1466 : ShearTree.Region := {r1427 with lo := (1/256)}
def p1467 : List ℕ := [17,17,1,6,0,5,5,1,0,1,1,6,5,1,3,3,13,1,0,12,0,2,0,0,3,0,8,18,7,24,5,2,1,0]
noncomputable def a1468 := keep p1467 a1429
def r1474 : ShearTree.Region := {r1377 with south := ((5/2),(-7/16))}
def p1475 : List ℕ := [42,15,4,1,15,7,78]
noncomputable def a1476 := keep p1475 a1379
def r1477 : ShearTree.Region := {r1474 with east := ((1607/640),(9/32))}
def p1478 : List ℕ := [68,11,52]
noncomputable def a1479 := keep p1478 a1476
def r1480 : ShearTree.Region := {r1477 with hi := (1/256)}
def p1481 : List ℕ := [17,2,7,1,11,15,0,10,0,2,10,5,1,6,22,12,2,9,23,13,5]
noncomputable def a1482 := keep p1481 a1479
def r1485 : ShearTree.Region := {r1477 with lo := (1/256)}
def p1486 : List ℕ := [20,7,1,5,1,5,0,12,0,8,1,0,2,10,5,1,1,1,0,0,0,10,0,2,0,0,3,0,0,17,42,8,1]
noncomputable def a1487 := keep p1486 a1479
def r1492 : ShearTree.Region := {r1474 with west := ((1607/640),(9/32))}
def p1493 : List ℕ := [20,48,74,7,18]
noncomputable def a1494 := keep p1493 a1476
def r1495 : ShearTree.Region := {r1492 with hi := (1/256)}
def p1496 : List ℕ := [17,11,11,15,0,8,2,2,4,6,5,31,7,5,2,9,20,13,5]
noncomputable def a1497 := keep p1496 a1494
def r1500 : ShearTree.Region := {r1492 with lo := (1/256)}
def p1501 : List ℕ := [17,11,5,1,5,0,5,6,0,8,2,2,4,6,5,3,1,0,12,0,2,0,0,3,0,0,7,18,31,8,1]
noncomputable def a1502 := keep p1501 a1494
def r1511 : ShearTree.Region := {r1374 with lo := (1/128)}
def p1512 : List ℕ := [2,4,1,2,3,0,9,2,2,4,5,3,0,6,0,0,0,0,5,1,3,1,4,1,0,1,1,0,2,0,0,3,0,4,1,0,0,12,15,3,1,13,0,1,0,0,0,0,0,0,3,0,4,3,10,8,6,1,19,13,4,0,1,3,0,0,0]
noncomputable def a1513 := keep p1512 a1376
def r1514 : ShearTree.Region := {r1511 with north := ((5/2),(-7/16))}
def r1515 : ShearTree.Region := {r1514 with east := ((1607/640),(9/32))}
def p1516 : List ℕ := [27,6,37,30]
noncomputable def a1517 := keep p1516 a1513
def r1518 : ShearTree.Region := {r1515 with hi := (3/256)}
def p1519 : List ℕ := [27,4,1,0,9,6,1,0,1,0,0,1,3,2,10,2,3,3,4,11,17,3,3,35,2,11]
noncomputable def a1520 := keep p1519 a1517
def r1523 : ShearTree.Region := {r1515 with lo := (3/256)}
def p1524 : List ℕ := [27,4,2,5,10,1,0,1,0,0,1,6,10,2,3,1,6,1,3,5,17,3,3,35,2,11,0,1]
noncomputable def a1525 := keep p1524 a1517
def r1530 : ShearTree.Region := {r1514 with west := ((1607/640),(9/32))}
def p1531 : List ℕ := [129,7]
noncomputable def a1532 := keep p1531 a1513
def r1533 : ShearTree.Region := {r1530 with hi := (3/256)}
def p1534 : List ℕ := [16,2,7,0,4,0,1,0,9,6,1,0,1,0,0,1,3,2,1,12,3,13,28,10,19,7,2,11]
noncomputable def a1535 := keep p1534 a1532
def r1538 : ShearTree.Region := {r1530 with lo := (3/256)}
def p1539 : List ℕ := [19,7,0,4,0,2,5,10,1,0,1,0,0,1,6,1,9,2,3,1,8,2,1,26,30,7,2,11,0,1]
noncomputable def a1540 := keep p1539 a1532
def r1546 : ShearTree.Region := {r1511 with south := ((5/2),(-7/16))}
def p1547 : List ℕ := [28,4,3,16,5,0,1,6,18,43]
noncomputable def a1548 := keep p1547 a1513
def r1549 : ShearTree.Region := {r1546 with east := ((1607/640),(9/32))}
def p1550 : List ℕ := [27,4,31,29]
noncomputable def a1551 := keep p1550 a1548
def r1552 : ShearTree.Region := {r1549 with hi := (3/256)}
def p1553 : List ℕ := [19,8,3,9,7,0,1,4,6,1,3,2,6,4,11,6,10,6,17,20,11]
noncomputable def a1554 := keep p1553 a1551
def r1557 : ShearTree.Region := {r1549 with lo := (3/256)}
def p1558 : List ℕ := [38,3,7,0,1,4,12,2,4,6,1,3,5,6,10,6,17,17,2,11]
noncomputable def a1559 := keep p1558 a1551
def r1564 : ShearTree.Region := {r1546 with west := ((1607/640),(9/32))}
def p1565 : List ℕ := [120,6]
noncomputable def a1566 := keep p1565 a1548
def r1567 : ShearTree.Region := {r1564 with hi := (3/256)}
def p1568 : List ℕ := [16,2,7,1,2,11,7,0,1,4,3,3,1,6,16,14,23,9,9,10,11]
noncomputable def a1569 := keep p1568 a1566
def r1572 : ShearTree.Region := {r1564 with lo := (3/256)}
def p1573 : List ℕ := [19,7,4,7,3,7,0,1,4,3,9,2,4,8,2,1,12,33,9,7,2,11]
noncomputable def a1574 := keep p1573 a1566
def r1586 : ShearTree.Region := {r1125 with south := ((5/2),(-3/8))}
def p1587 : List ℕ := [57,3,5,7,4,1,8,1,3,0,7,53,0]
noncomputable def a1588 := keep p1587 a1127
def r1589 : ShearTree.Region := {r1586 with east := ((803/320),(5/16))}
def p1590 : List ℕ := [12,3,22,109,17,81]
noncomputable def a1591 := keep p1590 a1588
def r1592 : ShearTree.Region := {r1589 with hi := (1/128)}
def p1593 : List ℕ := [9,18,6,0,4,6,3,8,5,2,3,1,0,0,0,0,0,0,1,3,3,1,2,3,1,3,3,3,7,1,6,38,1,7,8,7,1,13,8,14,5]
noncomputable def a1594 := keep p1593 a1591
def r1595 : ShearTree.Region := {r1592 with north := ((5/2),(-5/16))}
def r1596 : ShearTree.Region := {r1595 with east := ((321/128),(11/32))}
def p1597 : List ℕ := [82,26]
noncomputable def a1598 := keep p1597 a1594
def r1599 : ShearTree.Region := {r1596 with hi := (1/256)}
def p1600 : List ℕ := [0,6,6,3,10,2,1,11,7,6,0,0,11,3,0,5,0,3,1,28,13,2,7,6,1,19,1,11,1,5]
noncomputable def a1601 := keep p1600 a1598
def r1604 : ShearTree.Region := {r1596 with lo := (1/256)}
def p1605 : List ℕ := [7,6,14,2,1,5,1,5,0,4,7,0,2,6,1,4,5,0,3,1,4,0,0,6,3,2,0,0,3,0,0,24,8,15,16,0,9]
noncomputable def a1606 := keep p1605 a1598
def r1611 : ShearTree.Region := {r1595 with west := ((321/128),(11/32))}
def p1612 : List ℕ := [7,6,14,2,40,75,8,15]
noncomputable def a1613 := keep p1612 a1594
def r1614 : ShearTree.Region := {r1611 with hi := (1/256)}
def p1615 : List ℕ := [0,15,5,7,11,7,6,0,0,10,3,2,4,0,5,14,14,11,1,2,13,19,1,13,5]
noncomputable def a1616 := keep p1615 a1613
def r1619 : ShearTree.Region := {r1611 with lo := (1/256)}
def p1620 : List ℕ := [22,7,5,1,5,0,4,7,0,2,7,6,4,0,5,4,0,0,7,3,2,0,0,3,0,0,11,18,19,12,10]
noncomputable def a1621 := keep p1620 a1613
def r1627 : ShearTree.Region := {r1592 with south := ((5/2),(-5/16))}
def p1628 : List ℕ := [34,28,11,12,5,43]
noncomputable def a1629 := keep p1628 a1594
def r1630 : ShearTree.Region := {r1627 with east := ((321/128),(11/32))}
def p1631 : List ℕ := [79,24,30]
noncomputable def a1632 := keep p1631 a1629
def r1633 : ShearTree.Region := {r1630 with hi := (1/256)}
def p1634 : List ℕ := [0,6,6,3,10,2,12,7,6,0,2,0,10,0,5,3,29,22,6,1,17,1,1,11,1,5]
noncomputable def a1635 := keep p1634 a1632
def r1638 : ShearTree.Region := {r1630 with lo := (1/256)}
def p1639 : List ℕ := [7,6,14,2,6,1,3,1,0,4,6,0,2,6,4,0,5,3,5,0,7,3,2,0,0,3,0,0,22,8,15,16,0,9]
noncomputable def a1640 := keep p1639 a1632
def r1645 : ShearTree.Region := {r1627 with west := ((321/128),(11/32))}
def p1646 : List ℕ := [7,6,14,2,38,71,8,15]
noncomputable def a1647 := keep p1646 a1629
def r1648 : ShearTree.Region := {r1645 with hi := (1/256)}
def p1649 : List ℕ := [0,15,3,1,18,7,6,0,2,0,9,2,4,19,14,11,3,13,17,1,1,13,5]
noncomputable def a1650 := keep p1649 a1647
def r1653 : ShearTree.Region := {r1645 with lo := (1/256)}
def p1654 : List ℕ := [22,12,1,3,1,0,4,6,0,2,10,2,4,9,0,8,3,2,0,0,3,0,0,11,17,19,12,10]
noncomputable def a1655 := keep p1654 a1647
def r1664 : ShearTree.Region := {r1589 with lo := (1/128)}
def p1665 : List ℕ := [34,0,0,4,0,3,0,0,5,0,0,4,5,2,1,0,0,1,0,0,0,0,0,0,1,3,1,1,0,0,0,1,9,0,2,3,7,1,1,1,2,7,3,1,0,0,0,3,0,4,11,1,7,8,7,12,2,15,4,0,1,3,0,0]
noncomputable def a1666 := keep p1665 a1591
def r1667 : ShearTree.Region := {r1664 with north := ((5/2),(-5/16))}
def p1668 : List ℕ := [2,35]
noncomputable def a1669 := keep p1668 a1666
def r1672 : ShearTree.Region := {r1664 with south := ((5/2),(-5/16))}
def p1673 : List ℕ := [35,33,1,34,38]
noncomputable def a1674 := keep p1673 a1666
def r1681 : ShearTree.Region := {r1586 with west := ((803/320),(5/16))}
def p1682 : List ℕ := [30,5,61,87,8,7,12,2]
noncomputable def a1683 := keep p1682 a1588
def r1684 : ShearTree.Region := {r1681 with hi := (1/128)}
def p1685 : List ℕ := [7,1,2,3,0,9,4,3,0,4,6,3,8,5,2,3,1,0,0,0,0,0,0,1,3,5,5,1,7,3,7,22,22,3,1,8,6,1,5,13,6,14,5,0]
noncomputable def a1686 := keep p1685 a1683
def r1687 : ShearTree.Region := {r1684 with north := ((5/2),(-5/16))}
def r1688 : ShearTree.Region := {r1687 with east := ((1607/640),(9/32))}
def p1689 : List ℕ := [68,10,52]
noncomputable def a1690 := keep p1689 a1686
def r1691 : ShearTree.Region := {r1688 with hi := (1/256)}
def p1692 : List ℕ := [0,15,0,2,7,1,11,7,6,0,0,10,0,3,7,0,5,1,6,22,12,2,9,23,13,5]
noncomputable def a1693 := keep p1692 a1690
def r1696 : ShearTree.Region := {r1688 with lo := (1/256)}
def p1697 : List ℕ := [20,7,1,5,1,5,0,4,7,0,2,5,1,0,11,0,5,1,3,0,0,0,10,0,2,0,0,3,0,0,17,42,10]
noncomputable def a1698 := keep p1697 a1690
def r1703 : ShearTree.Region := {r1687 with west := ((1607/640),(9/32))}
def p1704 : List ℕ := [20,48,73,7,18]
noncomputable def a1705 := keep p1704 a1686
def r1706 : ShearTree.Region := {r1703 with hi := (1/256)}
def p1707 : List ℕ := [0,15,0,11,11,7,6,0,0,8,2,3,2,5,0,5,31,7,5,2,9,20,13,5]
noncomputable def a1708 := keep p1707 a1705
def r1711 : ShearTree.Region := {r1703 with lo := (1/256)}
def p1712 : List ℕ := [17,11,5,1,5,0,4,0,6,0,2,5,2,6,5,0,5,5,0,12,0,2,0,0,3,0,0,7,18,31,10]
noncomputable def a1713 := keep p1712 a1705
def r1719 : ShearTree.Region := {r1684 with south := ((5/2),(-5/16))}
def p1720 : List ℕ := [30,28,12,13,5,45]
noncomputable def a1721 := keep p1720 a1686
def r1722 : ShearTree.Region := {r1719 with east := ((1607/640),(9/32))}
def p1723 : List ℕ := [66,9,50]
noncomputable def a1724 := keep p1723 a1721
def r1725 : ShearTree.Region := {r1722 with hi := (1/256)}
def p1726 : List ℕ := [0,15,0,2,7,12,7,6,0,2,0,6,3,7,6,6,22,14,9,20,2,13,5]
noncomputable def a1727 := keep p1726 a1724
def r1730 : ShearTree.Region := {r1722 with lo := (1/256)}
def p1731 : List ℕ := [20,7,6,1,3,1,0,4,6,0,2,5,1,3,7,6,3,0,1,10,0,2,0,0,3,0,0,16,7,34,10]
noncomputable def a1732 := keep p1731 a1724
def r1737 : ShearTree.Region := {r1719 with west := ((1607/640),(9/32))}
def p1738 : List ℕ := [20,46,69,7,18]
noncomputable def a1739 := keep p1738 a1721
def r1740 : ShearTree.Region := {r1737 with hi := (1/256)}
def p1741 : List ℕ := [0,15,0,22,7,6,0,2,0,4,5,2,5,36,7,7,9,17,2,13,5]
noncomputable def a1742 := keep p1741 a1739
def r1745 : ShearTree.Region := {r1737 with lo := (1/256)}
def p1746 : List ℕ := [17,16,1,3,1,0,4,0,5,0,2,5,5,2,5,10,13,0,2,0,0,3,0,0,7,17,31,10]
noncomputable def a1747 := keep p1746 a1739
def r1756 : ShearTree.Region := {r1681 with lo := (1/128)}
def p1757 : List ℕ := [7,1,2,3,0,9,4,3,0,4,0,3,0,0,5,0,0,4,1,3,2,1,0,0,1,0,0,0,0,0,0,1,3,1,1,0,0,11,3,3,7,3,1,13,0,1,0,0,0,0,3,0,4,3,8,1,8,6,1,19,13,4,0,1,3,0,0,0]
noncomputable def a1758 := keep p1757 a1683
def r1759 : ShearTree.Region := {r1756 with north := ((5/2),(-5/16))}
def p1760 : List ℕ := [2]
noncomputable def a1761 := keep p1760 a1758
def r1764 : ShearTree.Region := {r1756 with south := ((5/2),(-5/16))}
def p1765 : List ℕ := [30,33,1,37,35]
noncomputable def a1766 := keep p1765 a1758
def r1777 : ShearTree.Region := {r1122 with lo := (1/64)}
def p1778 : List ℕ := [2,3,7,3,5,7,11,6,0,3,0,5,2,0,0,1,1,0,3,2,1,1,6,0,4,1,0,3,0,3,0,0,2,0,2,3,0,0,0,0,0,1,0,3,6,3,0,0,0,1,0,2,4,5,3,3,4,15,0,0,4,8,0,3,0,0,0,0,0,0,0,0,3,0,4,3,0,6,0,5,37,6,12,0,4,0,5,0,8]
noncomputable def a1779 := keep p1778 a1124
def r1780 : ShearTree.Region := {r1777 with north := ((5/2),(-3/8))}
def p1781 : List ℕ := [98,120,20,2]
noncomputable def a1782 := keep p1781 a1779
def r1783 : ShearTree.Region := {r1780 with east := ((803/320),(5/16))}
def p1784 : List ℕ := [57,44,11]
noncomputable def a1785 := keep p1784 a1782
def r1786 : ShearTree.Region := {r1783 with hi := (3/128)}
def p1787 : List ℕ := [6,24,3,0,4,12,4,11,2,1,0,5,0,0,2,17,2,2,0,0,14,1,3,6,33,8,7,14,8,10,4]
noncomputable def a1788 := keep p1787 a1785
def r1789 : ShearTree.Region := {r1786 with north := ((5/2),(-7/16))}
def p1790 : List ℕ := [197,3]
noncomputable def a1791 := keep p1790 a1788
def r1792 : ShearTree.Region := {r1789 with east := ((321/128),(11/32))}
def p1793 : List ℕ := [106,87]
noncomputable def a1794 := keep p1793 a1791
def r1795 : ShearTree.Region := {r1792 with hi := (5/256)}
def p1796 : List ℕ := [8,18,5,4,0,2,14,1,1,1,0,0,2,0,0,0,1,1,0,5,0,1,7,7,1,0,16,0,1,2,13,1,8,44,0]
noncomputable def a1797 := keep p1796 a1794
def r1800 : ShearTree.Region := {r1792 with lo := (5/256)}
def p1801 : List ℕ := [27,14,14,3,1,0,0,2,0,0,0,1,8,0,1,7,1,5,2,17,1,2,2,12,8,44,3]
noncomputable def a1802 := keep p1801 a1794
def r1807 : ShearTree.Region := {r1789 with west := ((321/128),(11/32))}
def p1808 : List ℕ := [27]
noncomputable def a1809 := keep p1808 a1791
def r1810 : ShearTree.Region := {r1807 with hi := (5/256)}
def p1811 : List ℕ := [6,1,23,4,0,2,14,1,1,1,0,0,2,0,0,0,1,1,0,5,0,1,7,7,1,2,15,0,18,1,2,5,40,4,0,2]
noncomputable def a1812 := keep p1811 a1809
def r1815 : ShearTree.Region := {r1807 with lo := (5/256)}
def p1816 : List ℕ := [6,1,32,14,3,1,0,0,2,0,0,0,1,8,0,1,7,7,2,1,16,7,12,2,5,40,4,3]
noncomputable def a1817 := keep p1816 a1809
def r1824 : ShearTree.Region := {r1786 with south := ((5/2),(-7/16))}
def p1825 : List ℕ := [42,14,1,1,3,2,0,0,0,1,2,5,0,1,15,21,20,57]
noncomputable def a1826 := keep p1825 a1788
def r1831 : ShearTree.Region := {r1783 with lo := (3/128)}
def p1832 : List ℕ := [6,24,3,0,4,8,20,4,0,5,0,0,2,23,0,12,2,1,3,6,33,8,7,14,8,8,1,2,1]
noncomputable def a1833 := keep p1832 a1785
def r1834 : ShearTree.Region := {r1831 with north := ((5/2),(-7/16))}
def p1835 : List ℕ := [135,58,3,4]
noncomputable def a1836 := keep p1835 a1833
def r1837 : ShearTree.Region := {r1834 with east := ((321/128),(11/32))}
def p1838 : List ℕ := [97,11]
noncomputable def a1839 := keep p1838 a1836
def r1840 : ShearTree.Region := {r1837 with hi := (7/256)}
def p1841 : List ℕ := [27,20,4,4,3,4,2,0,0,0,1,9,7,4,0,23,3,2,17,15,36]
noncomputable def a1842 := keep p1841 a1839
def r1845 : ShearTree.Region := {r1837 with lo := (7/256)}
def p1846 : List ℕ := [23,3,20,4,4,3,4,2,0,0,0,1,9,12,0,21,1,3,2,0,16,15,29,6]
noncomputable def a1847 := keep p1846 a1839
def r1852 : ShearTree.Region := {r1834 with west := ((321/128),(11/32))}
def r1853 : ShearTree.Region := {r1852 with hi := (7/256)}
def p1854 : List ℕ := [8,18,20,4,4,3,4,2,0,0,0,1,9,7,3,1,9,19,2,17,5,9,36]
noncomputable def a1855 := keep p1854 a1836
def r1858 : ShearTree.Region := {r1852 with lo := (7/256)}
def p1859 : List ℕ := [23,3,20,4,4,3,4,2,0,0,0,1,9,11,1,0,8,19,2,0,16,5,9,29,1,4]
noncomputable def a1860 := keep p1859 a1836
def r1866 : ShearTree.Region := {r1831 with south := ((5/2),(-7/16))}
def p1867 : List ℕ := [48,4,4,3,4,2,0,0,0,1,9,7,5]
noncomputable def a1868 := keep p1867 a1833
def r1875 : ShearTree.Region := {r1780 with west := ((803/320),(5/16))}
def p1876 : List ℕ := [6,24,9,137,8,7]
noncomputable def a1877 := keep p1876 a1782
def r1878 : ShearTree.Region := {r1875 with hi := (3/128)}
def p1879 : List ℕ := [6,1,18,5,0,16,2,2,11,2,1,0,1,0,2,0,0,2,12,5,2,2,0,0,0,14,5,35,5,27,8,10,4]
noncomputable def a1880 := keep p1879 a1877
def r1881 : ShearTree.Region := {r1878 with north := ((5/2),(-7/16))}
def p1882 : List ℕ := [192,3]
noncomputable def a1883 := keep p1882 a1880
def r1884 : ShearTree.Region := {r1881 with east := ((1607/640),(9/32))}
def p1885 : List ℕ := [115]
noncomputable def a1886 := keep p1885 a1883
def r1887 : ShearTree.Region := {r1884 with hi := (5/256)}
def p1888 : List ℕ := [12,9,4,2,4,3,14,1,1,1,0,0,2,0,1,1,0,5,0,1,15,8,12,0,18,1,13,1,19,16,0,2]
noncomputable def a1889 := keep p1888 a1886
def r1892 : ShearTree.Region := {r1884 with lo := (5/256)}
def p1893 : List ℕ := [22,4,11,14,3,1,0,0,2,0,1,8,0,1,15,4,3,13,7,12,15,31,4,3]
noncomputable def a1894 := keep p1893 a1886
def r1899 : ShearTree.Region := {r1881 with west := ((1607/640),(9/32))}
def p1900 : List ℕ := [22,4,129]
noncomputable def a1901 := keep p1900 a1883
def r1902 : ShearTree.Region := {r1899 with hi := (5/256)}
def p1903 : List ℕ := [12,15,4,3,14,1,1,1,0,0,2,0,1,1,0,5,0,1,15,18,3,0,14,3,1,13,16,3,16,3]
noncomputable def a1904 := keep p1903 a1901
def r1907 : ShearTree.Region := {r1899 with lo := (5/256)}
def p1908 : List ℕ := [12,8,15,14,3,1,0,0,2,0,1,8,0,1,15,18,4,7,12,13,16,3,16,3]
noncomputable def a1909 := keep p1908 a1901
def r1916 : ShearTree.Region := {r1878 with south := ((5/2),(-7/16))}
def p1917 : List ℕ := [39,14,1,1,3,2,0,1,2,5,0,1,15,23,20]
noncomputable def a1918 := keep p1917 a1880
def r1923 : ShearTree.Region := {r1875 with lo := (3/128)}
def p1924 : List ℕ := [23,3,5,0,12,6,14,4,0,5,0,0,2,12,11,1,15,5,6,28,5,27,8,8,1,2,1]
noncomputable def a1925 := keep p1924 a1877
def r1926 : ShearTree.Region := {r1923 with north := ((5/2),(-7/16))}
def p1927 : List ℕ := [136,56,8]
noncomputable def a1928 := keep p1927 a1925
def r1929 : ShearTree.Region := {r1926 with east := ((1607/640),(9/32))}
def p1930 : List ℕ := [97]
noncomputable def a1931 := keep p1930 a1928
def r1932 : ShearTree.Region := {r1929 with hi := (7/256)}
def p1933 : List ℕ := [6,1,37,4,4,3,4,2,0,0,0,1,9,7,3,1,9,1,3,50,29,7]
noncomputable def a1934 := keep p1933 a1931
def r1937 : ShearTree.Region := {r1929 with lo := (7/256)}
def p1938 : List ℕ := [1,6,3,33,4,4,3,4,2,0,0,0,1,9,11,1,0,8,1,3,15,2,0,30,29,0,1,4]
noncomputable def a1939 := keep p1938 a1931
def r1944 : ShearTree.Region := {r1926 with west := ((1607/640),(9/32))}
def r1945 : ShearTree.Region := {r1944 with hi := (7/256)}
def p1946 : List ℕ := [6,1,14,4,17,4,4,3,4,2,0,0,0,1,9,7,5,0,11,53,0,14,3,18]
noncomputable def a1947 := keep p1946 a1928
def r1950 : ShearTree.Region := {r1944 with lo := (7/256)}
def p1951 : List ℕ := [1,4,1,3,10,22,4,4,3,4,2,0,0,0,1,21,1,0,9,1,3,15,3,30,14,14,0,1,4]
noncomputable def a1952 := keep p1951 a1928
def r1958 : ShearTree.Region := {r1923 with south := ((5/2),(-7/16))}
def p1959 : List ℕ := [46,4,4,3,4,2,0,0,0,1,9,7,5,0]
noncomputable def a1960 := keep p1959 a1925
def r1969 : ShearTree.Region := {r1777 with south := ((5/2),(-3/8))}
def p1970 : List ℕ := [54,5,11,2,1,0,5,0,0,2,19,2,3,1,14]
noncomputable def a1971 := keep p1970 a1779
def r1972 : ShearTree.Region := {r1969 with east := ((803/320),(5/16))}
def p1973 : List ℕ := [56,31,4,9]
noncomputable def a1974 := keep p1973 a1971
def r1975 : ShearTree.Region := {r1972 with hi := (3/128)}
def p1976 : List ℕ := [6,24,3,0,0,3,1,3,5,3,4,1,1,1,0,0,1,0,0,0,0,1,1,0,5,0,1,9,2,3,8,3,6,3,0,18,1,7,8,7,14,24,5]
noncomputable def a1977 := keep p1976 a1974
def r1978 : ShearTree.Region := {r1975 with north := ((5/2),(-5/16))}
def p1979 : List ℕ := [159,2,10,3]
noncomputable def a1980 := keep p1979 a1977
def r1983 : ShearTree.Region := {r1975 with south := ((5/2),(-5/16))}
def p1984 : List ℕ := [34,22,2,6,1,31,38]
noncomputable def a1985 := keep p1984 a1977
def r1990 : ShearTree.Region := {r1972 with lo := (3/128)}
def p1991 : List ℕ := [6,24,3,0,0,3,1,3,14,1,1,1,0,0,1,0,0,0,0,1,2,5,0,1,9,2,3,4,7,6,3,0,18,1,7,8,7,14,6,11,8,2]
noncomputable def a1992 := keep p1991 a1974
def r1997 : ShearTree.Region := {r1969 with west := ((803/320),(5/16))}
def p1998 : List ℕ := [6,24,3,5,32,0,89,8,7]
noncomputable def a1999 := keep p1998 a1971
def r2000 : ShearTree.Region := {r1997 with hi := (3/128)}
def p2001 : List ℕ := [6,1,18,5,0,4,3,5,2,1,4,1,1,1,0,0,1,0,0,1,1,0,5,0,0,1,0,9,0,2,3,12,10,0,18,1,2,5,8,18,30]
noncomputable def a2002 := keep p2001 a1999
def r2003 : ShearTree.Region := {r2000 with north := ((5/2),(-5/16))}
def p2004 : List ℕ := [155,2,10,4]
noncomputable def a2005 := keep p2004 a2002
def r2008 : ShearTree.Region := {r2000 with south := ((5/2),(-5/16))}
def p2009 : List ℕ := [31,22,2,6,1,33,35,36]
noncomputable def a2010 := keep p2009 a2002
def r2015 : ShearTree.Region := {r1997 with lo := (3/128)}
def p2016 : List ℕ := [23,3,5,0,4,3,8,6,1,1,1,0,0,1,0,0,1,2,5,0,0,1,0,9,0,2,3,12,6,4,18,1,2,5,27,6,11,8,2]
noncomputable def a2017 := keep p2016 a1999
def r2029 : ShearTree.Region := {r6 with south := ((5/2),(-1/4))}
def p2030 : List ℕ := [75,0,3,2,5,6,0,5,2,4,0,0,2,8,5,0,0,0,0,1,0,1,1,13,0,0,6,5,2,3,0,3,1,2,3,37,4,16]
noncomputable def a2031 := keep p2030 a8
def r2032 : ShearTree.Region := {r2029 with east := ((401/160),(3/8))}
def p2033 : List ℕ := [154]
noncomputable def a2034 := keep p2033 a2031
def r2035 : ShearTree.Region := {r2032 with hi := (1/64)}
def p2036 : List ℕ := [14,3,23,0,0,5,7,7,4,4,1,0,7,1,5,2,0,2,0,0,0,2,0,0,1,0,0,0,0,3,1,3,4,0,1,4,7,4,7,7,1,6,13,0,0,3,2,13,6,3,1,59,13,0,5,1]
noncomputable def a2037 := keep p2036 a2034
def r2038 : ShearTree.Region := {r2035 with north := ((5/2),(-1/8))}
def r2039 : ShearTree.Region := {r2038 with east := ((801/320),(7/16))}
def p2040 : List ℕ := [104,10,27,92]
noncomputable def a2041 := keep p2040 a2037
def r2042 : ShearTree.Region := {r2039 with hi := (1/128)}
def p2043 : List ℕ := [41,13,0,0,0,18,1,0,0,5,1,14,2,1,1,2,1,3,1,1,1,25,3,0,12,0,2,0,25,17,0,4,13,5]
noncomputable def a2044 := keep p2043 a2041
def r2045 : ShearTree.Region := {r2042 with north := ((5/2),(-3/16))}
def r2046 : ShearTree.Region := {r2045 with east := ((1601/640),(15/32))}
def p2047 : List ℕ := [95,3,17,6,14,67]
noncomputable def a2048 := keep p2047 a2044
def r2049 : ShearTree.Region := {r2046 with hi := (1/256)}
def p2050 : List ℕ := [0,5,14,0,7,4,4,2,7,11,8,0,2,0,1,2,10,1,0,2,0,4,5,5,0,8,3,48,16,4,7]
noncomputable def a2051 := keep p2050 a2048
def r2052 : ShearTree.Region := {r2049 with north := ((5/2),(-7/32))}
def r2054 : ShearTree.Region := {r2049 with south := ((5/2),(-7/32))}
def p2055 : List ℕ := [25,27,103]
noncomputable def a2056 := keep p2055 a2051
def r2057 : ShearTree.Region := {r2054 with east := ((3201/1280),(31/64))}
def p2058 : List ℕ := [42,38,91]
noncomputable def a2059 := keep p2058 a2056
def r2060 : ShearTree.Region := {r2057 with hi := (1/512)}
def p2061 : List ℕ := [4,0,0,21,4,0,0,13,0,10,2,0,7,0,11,0,9,13,2,11,12,17,16]
noncomputable def a2062 := keep p2061 a2059
def r2065 : ShearTree.Region := {r2057 with lo := (1/512)}
def p2066 : List ℕ := [6,27,0,5,2,4,0,9,0,2,0,6,0,0,11,0,1,1,2,0,0,1,12,2,47]
noncomputable def a2067 := keep p2066 a2059
def r2072 : ShearTree.Region := {r2054 with west := ((3201/1280),(31/64))}
def p2073 : List ℕ := [6,27,0,25]
noncomputable def a2074 := keep p2073 a2056
def r2075 : ShearTree.Region := {r2072 with hi := (1/512)}
def p2076 : List ℕ := [4,0,21,4,6,7,0,9,2,0,6,0,0,5,6,24,2,11,12,17,13,3]
noncomputable def a2077 := keep p2076 a2074
def r2080 : ShearTree.Region := {r2072 with lo := (1/512)}
def p2081 : List ℕ := [38,0,2,4,0,0,8,1,0,0,1,4,0,0,5,6,2,1,2,0,0,1,12,2,47]
noncomputable def a2082 := keep p2081 a2074
def r2091 : ShearTree.Region := {r2046 with lo := (1/256)}
def p2092 : List ℕ := [6,1,13,7,4,4,1,0,0,5,4,0,0,4,0,0,7,0,1,0,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0,2,1,3,1,1,2,0,0,1,2,0,0,1,0,0,1,13,49,8]
noncomputable def a2093 := keep p2092 a2048
def r2098 : ShearTree.Region := {r2045 with west := ((1601/640),(15/32))}
def p2099 : List ℕ := [6,15,7,42,1,0,0]
noncomputable def a2100 := keep p2099 a2044
def r2101 : ShearTree.Region := {r2098 with hi := (1/256)}
def p2102 : List ℕ := [0,6,12,11,6,1,6,11,8,2,2,8,1,1,0,2,2,14,2,3,6,7,45,16,4,0,7]
noncomputable def a2103 := keep p2102 a2100
def r2104 : ShearTree.Region := {r2101 with north := ((5/2),(-7/32))}
def r2105 : ShearTree.Region := {r2104 with east := ((3203/1280),(29/64))}
def p2106 : List ℕ := [78,10]
noncomputable def a2107 := keep p2106 a2103
def r2110 : ShearTree.Region := {r2104 with west := ((3203/1280),(29/64))}
def p2111 : List ℕ := [53,10,3]
noncomputable def a2112 := keep p2111 a2103
def r2116 : ShearTree.Region := {r2101 with south := ((5/2),(-7/32))}
def p2117 : List ℕ := [24,27,107]
noncomputable def a2118 := keep p2117 a2103
def r2119 : ShearTree.Region := {r2116 with east := ((3203/1280),(29/64))}
def p2120 : List ℕ := [76,10]
noncomputable def a2121 := keep p2120 a2118
def r2122 : ShearTree.Region := {r2119 with hi := (1/512)}
def p2123 : List ℕ := [4,0,21,4,0,0,14,0,9,2,0,6,0,0,6,6,3,11,10,2,11,12,17,13]
noncomputable def a2124 := keep p2123 a2121
def r2127 : ShearTree.Region := {r2119 with lo := (1/512)}
def p2128 : List ℕ := [32,1,5,3,0,3,0,0,8,1,0,0,1,4,0,0,0,5,6,2,0,1,2,0,0,1,2,10,2,47]
noncomputable def a2129 := keep p2128 a2121
def r2134 : ShearTree.Region := {r2116 with west := ((3203/1280),(29/64))}
def p2135 : List ℕ := [51,10,3]
noncomputable def a2136 := keep p2135 a2118
def r2137 : ShearTree.Region := {r2134 with hi := (1/512)}
def p2138 : List ℕ := [4,0,21,5,15,0,8,1,0,5,0,3,10,1,3,22,2,11,12,17]
noncomputable def a2139 := keep p2138 a2136
def r2142 : ShearTree.Region := {r2134 with lo := (1/512)}
def p2143 : List ℕ := [34,5,3,0,3,0,8,0,0,0,5,0,1,1,10,1,2,0,1,2,0,0,1,13,2,47]
noncomputable def a2144 := keep p2143 a2136
def r2153 : ShearTree.Region := {r2098 with lo := (1/256)}
def p2154 : List ℕ := [7,24,6,1,5,4,0,0,4,0,0,7,1,0,0,0,0,0,0,1,4,1,0,0,0,1,3,2,5,3,1,1,0,2,0,2,0,0,1,0,0,5,10,49,6,2]
noncomputable def a2155 := keep p2154 a2100
def r2161 : ShearTree.Region := {r2042 with south := ((5/2),(-3/16))}
def p2162 : List ℕ := [63,8,23,5]
noncomputable def a2163 := keep p2162 a2044
def r2164 : ShearTree.Region := {r2161 with east := ((1601/640),(15/32))}
def p2165 : List ℕ := [93,2,16,6,14,67]
noncomputable def a2166 := keep p2165 a2163
def r2167 : ShearTree.Region := {r2164 with hi := (1/256)}
def p2168 : List ℕ := [0,5,14,0,6,0,4,4,2,7,10,8,2,0,0,0,2,10,0,0,2,4,5,1,3,0,8,3,10,27,9,4,11,4,7]
noncomputable def a2169 := keep p2168 a2166
def r2172 : ShearTree.Region := {r2164 with lo := (1/256)}
def p2173 : List ℕ := [6,1,13,7,4,4,1,0,0,5,4,0,0,2,0,0,0,7,1,0,0,0,0,0,0,0,0,0,1,6,0,0,0,1,2,1,3,1,1,2,0,0,1,2,0,0,1,0,0,1,10,2,49,8]
noncomputable def a2174 := keep p2173 a2166
def r2179 : ShearTree.Region := {r2161 with west := ((1601/640),(15/32))}
def p2180 : List ℕ := [6,15,7,40,1,0,0]
noncomputable def a2181 := keep p2180 a2163
def r2182 : ShearTree.Region := {r2179 with hi := (1/256)}
def p2183 : List ℕ := [0,6,12,6,4,6,1,6,10,9,0,2,8,1,0,0,2,14,1,2,3,6,7,7,27,9,4,11,4,0,7]
noncomputable def a2184 := keep p2183 a2181
def r2187 : ShearTree.Region := {r2179 with lo := (1/256)}
def p2188 : List ℕ := [7,24,6,1,5,4,0,0,2,0,0,0,8,0,0,0,0,0,0,1,4,1,0,0,1,5,5,3,1,1,0,2,0,2,0,0,1,0,0,5,7,2,49,6,2]
noncomputable def a2189 := keep p2188 a2181
def r2198 : ShearTree.Region := {r2039 with lo := (1/128)}
def p2199 : List ℕ := [30,10,7,0,0,4,1,1,0,0,0,4,0,7,0,0,0,0,0,1,2,1,0,0,0,4,2,3,2,1,0,0,1,0,1,2,0,1,0,0,1,2,1,0,0,10,2,0,0,0,1,1,0,0,0,12,3,26,17,12,10]
noncomputable def a2200 := keep p2199 a2041
def r2201 : ShearTree.Region := {r2198 with north := ((5/2),(-3/16))}
def p2202 : List ℕ := [105,70,0,1]
noncomputable def a2203 := keep p2202 a2200
def r2206 : ShearTree.Region := {r2198 with south := ((5/2),(-3/16))}
def p2207 : List ℕ := [51,2,1,10,0,0,0,6,0,12,10,18,44]
noncomputable def a2208 := keep p2207 a2200
def r2215 : ShearTree.Region := {r2038 with west := ((801/320),(7/16))}
def p2216 : List ℕ := [56,1,2,7,9,4,7,4,16,58,48]
noncomputable def a2217 := keep p2216 a2037
def r2218 : ShearTree.Region := {r2215 with hi := (1/128)}
def p2219 : List ℕ := [6,1,13,7,4,5,1,1,9,0,16,1,0,0,1,0,0,1,10,1,0,2,1,1,1,2,3,3,1,14,15,13,2,0,25,17,4,7,6,5]
noncomputable def a2220 := keep p2219 a2217
def r2221 : ShearTree.Region := {r2218 with north := ((5/2),(-3/16))}
def r2222 : ShearTree.Region := {r2221 with east := ((1603/640),(13/32))}
def p2223 : List ℕ := [88,27,3]
noncomputable def a2224 := keep p2223 a2220
def r2225 : ShearTree.Region := {r2222 with hi := (1/256)}
def p2226 : List ℕ := [0,18,35,7,2,1,8,2,1,0,2,21,6,53,16,5,7]
noncomputable def a2227 := keep p2226 a2224
def r2228 : ShearTree.Region := {r2225 with north := ((5/2),(-7/32))}
def r2229 : ShearTree.Region := {r2228 with east := ((641/256),(27/64))}
def p2230 : List ℕ := [72,17,85]
noncomputable def a2231 := keep p2230 a2227
def r2232 : ShearTree.Region := {r2229 with hi := (1/512)}
def p2233 : List ℕ := [4,0,18,3,5,7,7,0,0,8,1,0,5,0,2,12,3,16,7,2,11,12,9,3,4]
noncomputable def a2234 := keep p2233 a2231
def r2237 : ShearTree.Region := {r2229 with lo := (1/512)}
def p2238 : List ℕ := [41,4,3,0,0,8,0,0,0,5,0,2,8,3,2,0,2,2,0,0,1,6,7,2,12,21,13]
noncomputable def a2239 := keep p2238 a2231
def r2244 : ShearTree.Region := {r2228 with west := ((641/256),(27/64))}
def p2245 : List ℕ := [62,93]
noncomputable def a2246 := keep p2245 a2227
def r2247 : ShearTree.Region := {r2244 with hi := (1/512)}
def p2248 : List ℕ := [4,0,0,1,15,1,1,5,7,7,0,0,8,0,0,5,0,0,15,1,27,2,11,0,7,3,12,4,10]
noncomputable def a2249 := keep p2248 a2246
def r2252 : ShearTree.Region := {r2244 with lo := (1/512)}
def p2253 : List ℕ := [6,1,17,14,4,1,1,0,0,8,0,0,5,0,0,11,3,1,1,3,2,0,0,1,14,2,12,7,26,5]
noncomputable def a2254 := keep p2253 a2246
def r2260 : ShearTree.Region := {r2225 with south := ((5/2),(-7/32))}
def p2261 : List ℕ := [24,27,107]
noncomputable def a2262 := keep p2261 a2227
def r2263 : ShearTree.Region := {r2260 with east := ((641/256),(27/64))}
def p2264 : List ℕ := [70,17,84]
noncomputable def a2265 := keep p2264 a2262
def r2266 : ShearTree.Region := {r2263 with hi := (1/512)}
def p2267 : List ℕ := [4,0,21,5,7,7,0,8,1,0,5,0,2,12,3,16,7,2,11,12,9,7]
noncomputable def a2268 := keep p2267 a2265
def r2271 : ShearTree.Region := {r2263 with lo := (1/512)}
def p2272 : List ℕ := [40,4,3,0,8,0,0,0,5,0,2,12,2,0,2,2,0,0,1,6,7,2,12,21,12]
noncomputable def a2273 := keep p2272 a2265
def r2278 : ShearTree.Region := {r2260 with west := ((641/256),(27/64))}
def p2279 : List ℕ := [60,93]
noncomputable def a2280 := keep p2279 a2262
def r2281 : ShearTree.Region := {r2278 with hi := (1/512)}
def p2282 : List ℕ := [4,0,0,1,16,1,5,7,7,0,8,0,0,5,0,0,15,1,27,2,11,0,7,3,16,10]
noncomputable def a2283 := keep p2282 a2280
def r2286 : ShearTree.Region := {r2278 with lo := (1/512)}
def p2287 : List ℕ := [6,1,16,14,4,1,1,0,8,0,0,5,0,0,15,1,1,3,2,0,0,1,14,2,12,7,25,5]
noncomputable def a2288 := keep p2287 a2280
def r2297 : ShearTree.Region := {r2222 with lo := (1/256)}
def p2298 : List ℕ := [43,4,0,0,3,0,7,1,0,0,0,0,0,3,0,1,0,1,1,3,2,5,3,3,3,0,1,0,0,0,1,0,0,16,49,9]
noncomputable def a2299 := keep p2298 a2224
def r2304 : ShearTree.Region := {r2221 with west := ((1603/640),(13/32))}
def p2305 : List ℕ := [50,16]
noncomputable def a2306 := keep p2305 a2220
def r2307 : ShearTree.Region := {r2304 with hi := (1/256)}
def p2308 : List ℕ := [0,8,9,8,25,7,2,0,8,2,2,2,1,27,0,2,29,7,13,0,15,5]
noncomputable def a2309 := keep p2308 a2306
def r2310 : ShearTree.Region := {r2307 with north := ((5/2),(-7/32))}
def r2311 : ShearTree.Region := {r2310 with east := ((3207/1280),(25/64))}
def p2312 : List ℕ := [70]
noncomputable def a2313 := keep p2312 a2309
def r2314 : ShearTree.Region := {r2311 with hi := (1/512)}
def p2315 : List ℕ := [4,0,0,6,9,2,0,2,1,14,0,0,8,0,0,5,0,16,8,21,2,3,7,2,7,12,4,18]
noncomputable def a2316 := keep p2315 a2313
def r2319 : ShearTree.Region := {r2311 with lo := (1/512)}
def p2320 : List ℕ := [6,6,13,2,8,4,2,0,0,8,0,0,4,0,0,12,3,3,3,0,1,0,0,0,1,14,2,3,10,30]
noncomputable def a2321 := keep p2320 a2313
def r2326 : ShearTree.Region := {r2310 with west := ((3207/1280),(25/64))}
def p2327 : List ℕ := [6,6,13,2,92,10]
noncomputable def a2328 := keep p2327 a2309
def r2332 : ShearTree.Region := {r2307 with south := ((5/2),(-7/32))}
def p2333 : List ℕ := [23,25,105,23]
noncomputable def a2334 := keep p2333 a2309
def r2335 : ShearTree.Region := {r2332 with east := ((3207/1280),(25/64))}
def p2336 : List ℕ := [68]
noncomputable def a2337 := keep p2336 a2334
def r2338 : ShearTree.Region := {r2335 with hi := (1/512)}
def p2339 : List ℕ := [4,0,0,6,11,0,2,1,14,0,8,0,0,5,0,16,8,21,2,3,7,2,7,16]
noncomputable def a2340 := keep p2339 a2337
def r2343 : ShearTree.Region := {r2335 with lo := (1/512)}
def p2344 : List ℕ := [6,6,12,2,8,4,2,0,8,0,0,4,0,0,16,3,3,0,1,0,0,0,1,14,2,3,10,29]
noncomputable def a2345 := keep p2344 a2337
def r2350 : ShearTree.Region := {r2332 with west := ((3207/1280),(25/64))}
def p2351 : List ℕ := [6,6,12,2,91,10]
noncomputable def a2352 := keep p2351 a2334
def r2353 : ShearTree.Region := {r2350 with hi := (1/512)}
def p2354 : List ℕ := [4,0,17,3,14,0,8,0,0,5,0,2,14,30,2,4,5,0,8,10,5]
noncomputable def a2355 := keep p2354 a2352
def r2358 : ShearTree.Region := {r2350 with lo := (1/512)}
def p2359 : List ℕ := [34,4,2,0,0,7,0,0,3,0,0,0,2,14,3,3,2,0,0,0,1,14,2,4,6,19,10]
noncomputable def a2360 := keep p2359 a2352
def r2369 : ShearTree.Region := {r2304 with lo := (1/256)}
def p2370 : List ℕ := [9,18,14,4,0,3,0,0,6,1,0,0,0,0,3,0,1,0,1,5,1,7,3,3,3,2,0,0,0,1,0,0,0,0,16,3,8,7,11,2,13,9]
noncomputable def a2371 := keep p2370 a2306
def r2377 : ShearTree.Region := {r2218 with south := ((5/2),(-3/16))}
def p2378 : List ℕ := [55,7,16,5]
noncomputable def a2379 := keep p2378 a2220
def r2380 : ShearTree.Region := {r2377 with east := ((1603/640),(13/32))}
def p2381 : List ℕ := [84,27,3]
noncomputable def a2382 := keep p2381 a2379
def r2383 : ShearTree.Region := {r2380 with hi := (1/256)}
def p2384 : List ℕ := [0,18,6,27,8,0,1,8,0,2,0,14,8,6,15,27,9,4,11,5,7]
noncomputable def a2385 := keep p2384 a2382
def r2388 : ShearTree.Region := {r2380 with lo := (1/256)}
def p2389 : List ℕ := [43,4,0,0,1,0,0,8,0,0,0,0,0,3,0,1,0,2,5,5,3,3,3,0,1,0,0,0,1,0,0,13,2,49,9]
noncomputable def a2390 := keep p2389 a2382
def r2395 : ShearTree.Region := {r2377 with west := ((1603/640),(13/32))}
def p2396 : List ℕ := [50,14]
noncomputable def a2397 := keep p2396 a2379
def r2398 : ShearTree.Region := {r2395 with hi := (1/256)}
def p2399 : List ℕ := [0,8,9,6,1,24,8,0,0,8,0,3,3,11,15,0,2,13,15,7,3,9,0,3,11,5,7]
noncomputable def a2400 := keep p2399 a2397
def r2403 : ShearTree.Region := {r2395 with lo := (1/256)}
def p2404 : List ℕ := [9,18,14,4,0,1,0,0,0,7,0,0,0,0,3,0,1,0,7,7,3,3,3,2,0,0,0,1,0,0,0,0,13,2,3,8,7,11,2,13,9]
noncomputable def a2405 := keep p2404 a2397
def r2414 : ShearTree.Region := {r2215 with lo := (1/128)}
def p2415 : List ℕ := [6,1,13,7,4,5,1,1,3,0,0,6,0,0,4,0,6,0,0,0,0,1,0,0,1,0,0,6,0,0,1,0,2,1,0,0,1,2,2,0,2,0,1,2,1,9,3,2,0,0,0,3,0,0,16,26,10,18,0,10]
noncomputable def a2416 := keep p2415 a2217
def r2417 : ShearTree.Region := {r2414 with north := ((5/2),(-3/16))}
def p2418 : List ℕ := [100,69,0,1]
noncomputable def a2419 := keep p2418 a2416
def r2422 : ShearTree.Region := {r2414 with south := ((5/2),(-3/16))}
def p2423 : List ℕ := [45,2,1,7,0,0,0,4,0,16,11,19,43]
noncomputable def a2424 := keep p2423 a2416
def r2432 : ShearTree.Region := {r2035 with south := ((5/2),(-1/8))}
def p2433 : List ℕ := [41,13,1,19,2,0,5,1,15,2,1,7,3,5,30,44,23]
noncomputable def a2434 := keep p2433 a2037
def r2435 : ShearTree.Region := {r2432 with east := ((801/320),(7/16))}
def p2436 : List ℕ := [96,7,24,89]
noncomputable def a2437 := keep p2436 a2434
def r2438 : ShearTree.Region := {r2435 with hi := (1/128)}
def p2439 : List ℕ := [54,0,9,8,0,6,2,10,2,0,2,3,1,1,26,0,2,12,0,2,0,42,0,12,4,5]
noncomputable def a2440 := keep p2439 a2437
def r2441 : ShearTree.Region := {r2438 with north := ((5/2),(-1/16))}
def r2442 : ShearTree.Region := {r2441 with east := ((1601/640),(15/32))}
def p2443 : List ℕ := [90,2,16,6,13,66]
noncomputable def a2444 := keep p2443 a2440
def r2445 : ShearTree.Region := {r2442 with hi := (1/256)}
def p2446 : List ℕ := [0,5,14,0,6,0,4,4,2,7,8,0,0,8,2,0,0,2,0,7,0,0,2,4,5,1,3,0,11,10,2,24,9,4,15,7]
noncomputable def a2447 := keep p2446 a2444
def r2450 : ShearTree.Region := {r2442 with lo := (1/256)}
def p2451 : List ℕ := [6,1,13,7,4,4,1,0,0,5,4,0,0,2,0,0,0,7,1,0,0,0,0,0,0,0,1,5,0,0,0,1,2,1,3,1,1,2,0,0,1,2,0,0,1,0,1,10,2,49,7]
noncomputable def a2452 := keep p2451 a2444
def r2457 : ShearTree.Region := {r2441 with west := ((1601/640),(15/32))}
def p2458 : List ℕ := [6,15,7,40,1,0,0]
noncomputable def a2459 := keep p2458 a2440
def r2460 : ShearTree.Region := {r2457 with hi := (1/256)}
def p2461 : List ℕ := [0,6,12,6,4,6,1,6,8,0,0,9,2,0,6,0,0,0,2,14,1,2,3,13,7,2,24,9,4,15,0,7]
noncomputable def a2462 := keep p2461 a2459
def r2465 : ShearTree.Region := {r2457 with lo := (1/256)}
def p2466 : List ℕ := [7,24,6,1,5,4,0,0,2,0,0,0,8,0,0,0,0,1,4,0,0,0,1,5,5,3,1,1,0,2,0,2,0,0,1,0,5,7,2,49,5,2]
noncomputable def a2467 := keep p2466 a2459
def r2473 : ShearTree.Region := {r2438 with south := ((5/2),(-1/16))}
def p2474 : List ℕ := [60,0,0,13,2,0,7,0,18,30,2,34]
noncomputable def a2475 := keep p2474 a2440
def r2480 : ShearTree.Region := {r2435 with lo := (1/128)}
def p2481 : List ℕ := [30,17,1,3,0,1,0,0,0,1,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,2,0,0,1,0,1,0,3,1,1,5,0,0,2,7,2,0,0,0,1,0,0,0,0,12,2,0,3,39,11,10]
noncomputable def a2482 := keep p2481 a2437
def r2487 : ShearTree.Region := {r2432 with west := ((801/320),(7/16))}
def p2488 : List ℕ := [54,0,2,7,8,2,5,4,13,54,47]
noncomputable def a2489 := keep p2488 a2434
def r2490 : ShearTree.Region := {r2487 with hi := (1/128)}
def p2491 : List ℕ := [6,1,13,7,4,6,1,17,7,0,1,0,1,1,7,1,0,2,0,1,4,3,15,12,15,2,0,42,11,1,4,5]
noncomputable def a2492 := keep p2491 a2489
def r2493 : ShearTree.Region := {r2490 with north := ((5/2),(-1/16))}
def r2494 : ShearTree.Region := {r2493 with east := ((1603/640),(13/32))}
def p2495 : List ℕ := [81,27,2]
noncomputable def a2496 := keep p2495 a2492
def r2497 : ShearTree.Region := {r2494 with hi := (1/256)}
def p2498 : List ℕ := [0,18,6,25,0,0,8,1,0,5,0,2,0,14,8,21,2,24,9,4,16,7]
noncomputable def a2499 := keep p2498 a2496
def r2502 : ShearTree.Region := {r2494 with lo := (1/256)}
def p2503 : List ℕ := [43,4,0,0,1,0,0,8,0,0,0,3,0,0,0,2,5,5,3,3,3,0,1,0,0,0,1,0,13,2,49,8]
noncomputable def a2504 := keep p2503 a2496
def r2509 : ShearTree.Region := {r2493 with west := ((1603/640),(13/32))}
def p2510 : List ℕ := [50,13]
noncomputable def a2511 := keep p2510 a2492
def r2512 : ShearTree.Region := {r2509 with hi := (1/256)}
def p2513 : List ℕ := [0,8,9,6,1,22,0,0,8,0,0,5,0,3,3,11,15,2,13,2,12,7,3,9,0,3,16,7]
noncomputable def a2514 := keep p2513 a2511
def r2517 : ShearTree.Region := {r2509 with lo := (1/256)}
def p2518 : List ℕ := [9,18,14,4,0,1,0,0,0,7,0,0,3,0,0,0,7,7,3,3,3,2,0,0,0,1,0,0,0,13,2,3,8,2,4,11,2,13,8]
noncomputable def a2519 := keep p2518 a2511
def r2525 : ShearTree.Region := {r2490 with south := ((5/2),(-1/16))}
def p2526 : List ℕ := [52,0,0,8,1,0,5,0,19,32,2,34]
noncomputable def a2527 := keep p2526 a2492
def r2532 : ShearTree.Region := {r2487 with lo := (1/128)}
def p2533 : List ℕ := [6,1,13,7,4,6,1,3,1,4,0,0,1,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,1,4,3,5,4,4,3,2,0,0,0,2,0,0,15,0,3,32,17,0,10]
noncomputable def a2534 := keep p2533 a2489
def r2543 : ShearTree.Region := {r2032 with lo := (1/64)}
def p2544 : List ℕ := [14,3,23,0,0,1,3,1,3,0,0,6,0,1,0,0,0,0,3,1,0,1,0,4,1,1,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,1,1,0,0,0,2,1,0,1,0,1,0,0,2,0,6,3,0,0,2,3,7,3,1,2,10,0,1,0,0,1,0,0,0,0,4,0,0,3,3,6,0,2,1,27,10,19,5,6,1,0]
noncomputable def a2545 := keep p2544 a2034
def r2546 : ShearTree.Region := {r2543 with north := ((5/2),(-1/8))}
def p2547 : List ℕ := [54,49,3,9,0,79,13]
noncomputable def a2548 := keep p2547 a2545
def r2549 : ShearTree.Region := {r2546 with east := ((801/320),(7/16))}
def p2550 : List ℕ := [71,29,9]
noncomputable def a2551 := keep p2550 a2548
def r2552 : ShearTree.Region := {r2549 with hi := (3/128)}
def p2553 : List ℕ := [6,15,7,13,7,4,0,6,0,3,1,0,4,2,1,0,0,1,3,0,1,1,1,5,6,1,1,14,3,38,12,0,14]
noncomputable def a2554 := keep p2553 a2551
def r2555 : ShearTree.Region := {r2552 with north := ((5/2),(-3/16))}
def p2556 : List ℕ := [2,46,114]
noncomputable def a2557 := keep p2556 a2554
def r2560 : ShearTree.Region := {r2552 with south := ((5/2),(-3/16))}
def p2561 : List ℕ := [48,1,0,6,0,0,0,4,0,20,13]
noncomputable def a2562 := keep p2561 a2554
def r2567 : ShearTree.Region := {r2549 with lo := (3/128)}
def p2568 : List ℕ := [2,3,15,7,13,7,1,0,1,0,0,5,0,1,0,0,1,0,1,0,2,0,0,1,0,0,1,3,0,1,1,1,5,6,1,1,14,3,38,13,8]
noncomputable def a2569 := keep p2568 a2551
def r2574 : ShearTree.Region := {r2546 with west := ((801/320),(7/16))}
def p2575 : List ℕ := [6,23,13,7,6,6,9,99]
noncomputable def a2576 := keep p2575 a2548
def r2577 : ShearTree.Region := {r2574 with hi := (3/128)}
def p2578 : List ℕ := [7,13,11,6,12,0,5,1,0,0,0,1,0,1,1,2,1,0,0,5,0,3,1,1,4,4,21,3,12,37,0,14]
noncomputable def a2579 := keep p2578 a2576
def r2580 : ShearTree.Region := {r2577 with north := ((5/2),(-3/16))}
def p2581 : List ℕ := [2,43,113]
noncomputable def a2582 := keep p2581 a2579
def r2585 : ShearTree.Region := {r2577 with south := ((5/2),(-3/16))}
def p2586 : List ℕ := [45,1,0,5,0,2,0,24,14]
noncomputable def a2587 := keep p2586 a2579
def r2592 : ShearTree.Region := {r2574 with lo := (3/128)}
def p2593 : List ℕ := [2,4,13,11,6,9,0,1,0,5,1,0,0,0,1,0,1,2,0,0,1,0,0,5,0,1,1,1,1,4,4,4,1,14,3,3,8,38,8]
noncomputable def a2594 := keep p2593 a2576
def r2601 : ShearTree.Region := {r2543 with south := ((5/2),(-1/8))}
def p2602 : List ℕ := [53,2,0,0,0,6,1,2,0,0,0,0,4,0,0,0,1,0,6,0,5,8,12,14,4]
noncomputable def a2603 := keep p2602 a2545
def r2610 : ShearTree.Region := {r2029 with west := ((401/160),(3/8))}
def p2611 : List ℕ := [65,3,2,8,0,10,7,2,0,9,0,4,1,5,6,10,3,44,105]
noncomputable def a2612 := keep p2611 a2031
def r2613 : ShearTree.Region := {r2610 with hi := (1/64)}
def p2614 : List ℕ := [6,1,15,7,4,5,4,1,0,6,4,1,3,3,1,0,5,1,4,1,0,0,1,0,0,0,0,0,0,1,0,0,3,0,2,4,1,1,1,12,6,7,22,0,3,2,20,0,2,1,0,44,13,19,1]
noncomputable def a2615 := keep p2614 a2612
def r2616 : ShearTree.Region := {r2613 with north := ((5/2),(-1/8))}
def r2617 : ShearTree.Region := {r2616 with east := ((803/320),(5/16))}
def p2618 : List ℕ := [12,3,21,94,17,79]
noncomputable def a2619 := keep p2618 a2615
def r2620 : ShearTree.Region := {r2617 with hi := (1/128)}
def p2621 : List ℕ := [9,18,6,1,11,0,14,1,0,1,1,6,3,0,2,1,3,3,3,5,1,6,22,13,2,6,8,7,1,13,3,4,14,5]
noncomputable def a2622 := keep p2621 a2619
def r2623 : ShearTree.Region := {r2620 with north := ((5/2),(-3/16))}
def r2624 : ShearTree.Region := {r2623 with east := ((321/128),(11/32))}
def p2625 : List ℕ := [77,24]
noncomputable def a2626 := keep p2625 a2622
def r2627 : ShearTree.Region := {r2624 with hi := (1/256)}
def p2628 : List ℕ := [0,6,6,3,10,2,19,6,2,0,7,2,0,5,3,26,24,6,1,17,1,12,1,5]
noncomputable def a2629 := keep p2628 a2626
def r2630 : ShearTree.Region := {r2627 with north := ((5/2),(-7/32))}
def r2632 : ShearTree.Region := {r2627 with south := ((5/2),(-7/32))}
def p2633 : List ℕ := [45,101]
noncomputable def a2634 := keep p2633 a2629
def r2635 : ShearTree.Region := {r2632 with east := ((3209/1280),(23/64))}
def p2636 : List ℕ := [21]
noncomputable def a2637 := keep p2636 a2634
def r2638 : ShearTree.Region := {r2635 with hi := (1/512)}
def p2639 : List ℕ := [4,0,14,2,3,14,0,7,0,0,4,0,3,3,11,14,2,10,2,2,9,8,15,18]
noncomputable def a2640 := keep p2639 a2637
def r2643 : ShearTree.Region := {r2635 with lo := (1/512)}
def p2644 : List ℕ := [20,13,4,2,0,7,0,0,3,0,0,7,7,3,3,3,2,0,0,1,0,1,10,2,2,26,12]
noncomputable def a2645 := keep p2644 a2637
def r2650 : ShearTree.Region := {r2632 with west := ((3209/1280),(23/64))}
def p2651 : List ℕ := [20,37,50,32]
noncomputable def a2652 := keep p2651 a2634
def r2653 : ShearTree.Region := {r2650 with hi := (1/512)}
def p2654 : List ℕ := [4,0,12,1,2,3,14,0,7,0,0,3,0,3,15,30,2,9,8,14,18]
noncomputable def a2655 := keep p2654 a2652
def r2658 : ShearTree.Region := {r2650 with lo := (1/512)}
def p2659 : List ℕ := [18,1,13,4,2,0,7,0,0,3,0,15,3,3,3,2,0,0,2,14,2,38]
noncomputable def a2660 := keep p2659 a2652
def r2669 : ShearTree.Region := {r2624 with lo := (1/256)}
def p2670 : List ℕ := [7,6,14,2,8,4,0,3,0,6,1,0,0,0,0,3,1,0,1,0,5,3,6,3,3,3,2,0,0,2,0,0,17,4,8,15,15,0,9]
noncomputable def a2671 := keep p2670 a2626
def r2676 : ShearTree.Region := {r2623 with west := ((321/128),(11/32))}
def p2677 : List ℕ := [7,6,14,2,36,69,8,15]
noncomputable def a2678 := keep p2677 a2622
def r2679 : ShearTree.Region := {r2676 with hi := (1/256)}
def p2680 : List ℕ := [0,15,3,1,25,6,2,0,6,2,2,4,19,11,13,16,17,1,14,5]
noncomputable def a2681 := keep p2680 a2678
def r2682 : ShearTree.Region := {r2679 with north := ((5/2),(-7/32))}
def r2684 : ShearTree.Region := {r2679 with south := ((5/2),(-7/32))}
def p2685 : List ℕ := [43,100]
noncomputable def a2686 := keep p2685 a2681
def r2687 : ShearTree.Region := {r2684 with east := ((3211/1280),(21/64))}
def p2688 : List ℕ := [153]
noncomputable def a2689 := keep p2688 a2686
def r2690 : ShearTree.Region := {r2687 with hi := (1/512)}
def p2691 : List ℕ := [4,0,13,2,3,14,0,7,0,0,3,0,1,8,10,30,2,6,2,8,14]
noncomputable def a2692 := keep p2691 a2689
def r2695 : ShearTree.Region := {r2687 with lo := (1/512)}
def p2696 : List ℕ := [33,4,2,0,7,0,0,3,0,1,8,6,3,3,3,2,0,0,2,14,2,38]
noncomputable def a2697 := keep p2696 a2689
def r2702 : ShearTree.Region := {r2684 with west := ((3211/1280),(21/64))}
def r2708 : ShearTree.Region := {r2676 with lo := (1/256)}
def p2709 : List ℕ := [22,14,4,0,3,0,6,1,0,0,0,0,4,0,1,2,4,10,3,4,3,2,0,0,2,0,0,11,5,10,19,11,10]
noncomputable def a2710 := keep p2709 a2678
def r2716 : ShearTree.Region := {r2620 with south := ((5/2),(-3/16))}
def p2717 : List ℕ := [52,6,14,7]
noncomputable def a2718 := keep p2717 a2622
def r2719 : ShearTree.Region := {r2716 with east := ((321/128),(11/32))}
def p2720 : List ℕ := [74,23]
noncomputable def a2721 := keep p2720 a2718
def r2722 : ShearTree.Region := {r2719 with hi := (1/256)}
def p2723 : List ℕ := [0,6,6,3,6,3,2,18,7,0,0,7,0,1,8,10,15,16,7,6,1,7,9,1,1,10,1,5]
noncomputable def a2724 := keep p2723 a2721
def r2727 : ShearTree.Region := {r2719 with lo := (1/256)}
def p2728 : List ℕ := [7,6,14,2,8,4,0,1,0,0,7,0,0,0,0,3,1,0,1,8,6,3,3,3,2,0,0,2,0,0,14,2,4,8,15,15,0,9]
noncomputable def a2729 := keep p2728 a2721
def r2734 : ShearTree.Region := {r2716 with west := ((321/128),(11/32))}
def p2735 : List ℕ := [7,6,14,2,34,67,8,15]
noncomputable def a2736 := keep p2735 a2718
def r2737 : ShearTree.Region := {r2734 with hi := (1/256)}
def p2738 : List ℕ := [0,15,3,1,0,23,7,0,0,6,0,3,18,4,11,13,2,13,8,8,1,1,12,5]
noncomputable def a2739 := keep p2738 a2736
def r2742 : ShearTree.Region := {r2734 with lo := (1/256)}
def p2743 : List ℕ := [20,1,14,4,0,1,0,0,7,0,0,0,0,4,0,3,14,3,4,3,2,0,0,2,0,0,11,2,2,10,19,11,10]
noncomputable def a2744 := keep p2743 a2736
def r2753 : ShearTree.Region := {r2617 with lo := (1/128)}
def p2754 : List ℕ := [34,0,1,6,0,6,0,4,6,0,0,0,1,1,0,5,0,0,1,0,2,1,0,2,0,2,2,0,5,1,1,1,2,7,3,2,0,0,3,0,0,23,8,7,1,10,2,15,7,3]
noncomputable def a2755 := keep p2754 a2619
def r2756 : ShearTree.Region := {r2753 with north := ((5/2),(-3/16))}
def p2757 : List ℕ := [102,66,0]
noncomputable def a2758 := keep p2757 a2755
def r2761 : ShearTree.Region := {r2753 with south := ((5/2),(-3/16))}
def p2762 : List ℕ := [45,2,1,7,0,0,0,3,0,19,11,19,39]
noncomputable def a2763 := keep p2762 a2755
def r2770 : ShearTree.Region := {r2616 with west := ((803/320),(5/16))}
def p2771 : List ℕ := [30,5,47,83,8,7,12,2]
noncomputable def a2772 := keep p2771 a2615
def r2773 : ShearTree.Region := {r2770 with hi := (1/128)}
def p2774 : List ℕ := [7,1,2,3,0,7,1,4,3,1,11,0,14,1,0,1,1,10,2,1,7,3,5,22,9,12,1,2,7,6,1,5,13,1,4,14,5,0]
noncomputable def a2775 := keep p2774 a2772
def r2776 : ShearTree.Region := {r2773 with north := ((5/2),(-3/16))}
def r2777 : ShearTree.Region := {r2776 with east := ((1607/640),(9/32))}
def p2778 : List ℕ := [63,9,49]
noncomputable def a2779 := keep p2778 a2775
def r2780 : ShearTree.Region := {r2777 with hi := (1/256)}
def p2781 : List ℕ := [0,15,0,9,19,6,2,0,6,0,2,7,6,6,19,25,20,15,5]
noncomputable def a2782 := keep p2781 a2779
def r2783 : ShearTree.Region := {r2780 with north := ((5/2),(-7/32))}
def r2785 : ShearTree.Region := {r2780 with south := ((5/2),(-7/32))}
def p2786 : List ℕ := [42]
noncomputable def a2787 := keep p2786 a2782
def r2788 : ShearTree.Region := {r2785 with east := ((3213/1280),(19/64))}
def p2789 : List ℕ := [143]
noncomputable def a2790 := keep p2789 a2787
def r2793 : ShearTree.Region := {r2785 with west := ((3213/1280),(19/64))}
def p2794 : List ℕ := [54,58,8,16]
noncomputable def a2795 := keep p2794 a2787
def r2802 : ShearTree.Region := {r2777 with lo := (1/256)}
def p2803 : List ℕ := [27,8,4,0,3,0,6,1,0,0,0,0,2,1,0,0,1,7,6,4,1,2,7,0,2,0,0,2,0,0,15,0,6,33,10]
noncomputable def a2804 := keep p2803 a2779
def r2809 : ShearTree.Region := {r2776 with west := ((1607/640),(9/32))}
def p2810 : List ℕ := [64,67,7,18]
noncomputable def a2811 := keep p2810 a2775
def r2812 : ShearTree.Region := {r2809 with hi := (1/256)}
def p2813 : List ℕ := [0,15,0,29,6,2,0,4,2,2,2,5,33,9,16,17,15,5]
noncomputable def a2814 := keep p2813 a2811
def r2817 : ShearTree.Region := {r2809 with lo := (1/256)}
def p2818 : List ℕ := [17,18,4,0,3,0,0,5,1,0,0,0,0,2,2,0,1,2,5,16,7,0,2,0,0,2,0,0,7,8,7,30,10]
noncomputable def a2819 := keep p2818 a2811
def r2825 : ShearTree.Region := {r2773 with south := ((5/2),(-3/16))}
def p2826 : List ℕ := [47,6,15,8]
noncomputable def a2827 := keep p2826 a2775
def r2828 : ShearTree.Region := {r2825 with east := ((1607/640),(9/32))}
def p2829 : List ℕ := [61,8,48]
noncomputable def a2830 := keep p2829 a2827
def r2831 : ShearTree.Region := {r2828 with hi := (1/256)}
def p2832 : List ℕ := [0,15,0,3,5,18,7,0,0,6,0,0,14,6,2,16,15,9,20,2,12,5]
noncomputable def a2833 := keep p2832 a2830
def r2836 : ShearTree.Region := {r2828 with lo := (1/256)}
def p2837 : List ℕ := [27,8,4,0,1,0,0,7,0,0,0,0,2,1,0,0,14,4,1,2,7,0,2,0,0,2,0,0,13,1,0,6,33,10]
noncomputable def a2838 := keep p2837 a2830
def r2843 : ShearTree.Region := {r2825 with west := ((1607/640),(9/32))}
def p2844 : List ℕ := [62,65,7,18]
noncomputable def a2845 := keep p2844 a2827
def r2846 : ShearTree.Region := {r2843 with hi := (1/256)}
def p2847 : List ℕ := [0,15,0,3,24,7,0,0,4,2,0,3,21,16,9,6,9,17,2,12,5]
noncomputable def a2848 := keep p2847 a2845
def r2851 : ShearTree.Region := {r2843 with lo := (1/256)}
def p2852 : List ℕ := [17,18,4,0,1,0,0,0,6,0,0,0,0,2,2,0,3,21,7,0,2,0,0,2,0,0,7,6,1,7,30,10]
noncomputable def a2853 := keep p2852 a2845
def r2862 : ShearTree.Region := {r2770 with lo := (1/128)}
def p2863 : List ℕ := [7,1,2,3,0,9,4,3,1,6,0,6,0,4,0,5,0,0,0,1,1,0,5,0,2,2,1,0,2,3,2,0,5,3,1,13,0,1,1,0,0,3,0,0,7,4,12,6,1,5,13,13,7,3,1]
noncomputable def a2864 := keep p2863 a2772
def r2865 : ShearTree.Region := {r2862 with north := ((5/2),(-3/16))}
def p2866 : List ℕ := [100,61,0]
noncomputable def a2867 := keep p2866 a2864
def r2870 : ShearTree.Region := {r2862 with south := ((5/2),(-3/16))}
def p2871 : List ℕ := [40,2,1,6,0,0,0,4,0,22,11,18,35]
noncomputable def a2872 := keep p2871 a2864
def r2880 : ShearTree.Region := {r2613 with south := ((5/2),(-1/8))}
def p2881 : List ℕ := [40,11,0,14,1,0,1,1,11,2,1,7,3,5,32,43,22]
noncomputable def a2882 := keep p2881 a2615
def r2883 : ShearTree.Region := {r2880 with east := ((803/320),(5/16))}
def p2884 : List ℕ := [12,3,21,80,16,77]
noncomputable def a2885 := keep p2884 a2882
def r2886 : ShearTree.Region := {r2883 with hi := (1/128)}
def p2887 : List ℕ := [9,18,6,19,6,2,0,4,3,0,2,2,5,6,6,19,15,2,6,8,2,4,14,3,13,4,5]
noncomputable def a2888 := keep p2887 a2885
def r2889 : ShearTree.Region := {r2886 with north := ((5/2),(-1/16))}
def r2890 : ShearTree.Region := {r2889 with east := ((321/128),(11/32))}
def p2891 : List ℕ := [71,23]
noncomputable def a2892 := keep p2891 a2888
def r2893 : ShearTree.Region := {r2890 with hi := (1/256)}
def p2894 : List ℕ := [0,6,6,3,6,3,2,16,0,0,7,0,0,4,0,1,8,10,31,2,4,6,8,9,1,1,10,6]
noncomputable def a2895 := keep p2894 a2892
def r2898 : ShearTree.Region := {r2890 with lo := (1/256)}
def p2899 : List ℕ := [7,6,14,2,8,4,0,1,0,0,7,0,0,3,0,0,1,8,6,3,3,3,2,0,0,2,0,14,2,4,23,15,0,8]
noncomputable def a2900 := keep p2899 a2892
def r2905 : ShearTree.Region := {r2889 with west := ((321/128),(11/32))}
def p2906 : List ℕ := [7,6,14,2,32,65,23]
noncomputable def a2907 := keep p2906 a2888
def r2908 : ShearTree.Region := {r2905 with hi := (1/256)}
def p2909 : List ℕ := [0,15,3,1,0,21,0,0,7,0,0,3,0,3,18,4,24,2,2,10,8,8,1,1,17]
noncomputable def a2910 := keep p2909 a2907
def r2913 : ShearTree.Region := {r2905 with lo := (1/256)}
def p2914 : List ℕ := [20,1,14,4,0,1,0,0,7,0,0,3,0,3,14,3,4,3,2,0,0,2,0,11,2,2,10,19,11,9]
noncomputable def a2915 := keep p2914 a2907
def r2921 : ShearTree.Region := {r2886 with south := ((5/2),(-1/16))}
def p2922 : List ℕ := [49,0,0,7,0,0,4,0,22,32,2,30]
noncomputable def a2923 := keep p2922 a2888
def r2928 : ShearTree.Region := {r2883 with lo := (1/128)}
def p2929 : List ℕ := [34,0,8,4,0,1,0,0,0,6,1,0,0,0,0,2,0,0,0,0,0,0,1,2,0,4,6,3,2,2,4,3,2,0,0,2,0,0,15,3,3,8,7,11,2,14,11]
noncomputable def a2930 := keep p2929 a2885
def r2935 : ShearTree.Region := {r2880 with west := ((803/320),(5/16))}
def p2936 : List ℕ := [30,5,39,76,8,7,11,2]
noncomputable def a2937 := keep p2936 a2882
def r2938 : ShearTree.Region := {r2935 with hi := (1/128)}
def p2939 : List ℕ := [7,1,2,3,0,7,1,4,3,19,6,2,0,8,2,8,27,6,14,1,2,7,6,1,18,1,13,4,5,0]
noncomputable def a2940 := keep p2939 a2937
def r2941 : ShearTree.Region := {r2938 with north := ((5/2),(-1/16))}
def r2942 : ShearTree.Region := {r2941 with east := ((1607/640),(9/32))}
def p2943 : List ℕ := [59,7,47]
noncomputable def a2944 := keep p2943 a2940
def r2945 : ShearTree.Region := {r2942 with hi := (1/256)}
def p2946 : List ℕ := [0,15,0,3,5,16,0,0,7,0,0,3,0,0,14,6,2,31,2,6,11,8,2,17]
noncomputable def a2947 := keep p2946 a2944
def r2950 : ShearTree.Region := {r2942 with lo := (1/256)}
def p2951 : List ℕ := [27,8,4,0,1,0,0,7,0,0,2,0,0,0,14,4,1,2,7,0,2,0,0,2,0,13,1,0,6,33,9]
noncomputable def a2952 := keep p2951 a2944
def r2957 : ShearTree.Region := {r2941 with west := ((1607/640),(9/32))}
def p2958 : List ℕ := [60,63,7,18]
noncomputable def a2959 := keep p2958 a2940
def r2960 : ShearTree.Region := {r2957 with hi := (1/256)}
def p2961 : List ℕ := [0,15,0,3,22,0,0,7,0,0,2,0,1,3,21,25,6,1,7,9,7,2,17]
noncomputable def a2962 := keep p2961 a2959
def r2965 : ShearTree.Region := {r2957 with lo := (1/256)}
def p2966 : List ℕ := [17,18,4,0,1,0,0,0,6,0,0,2,0,1,3,21,7,0,2,0,0,2,0,7,6,1,7,30,9]
noncomputable def a2967 := keep p2966 a2959
def r2973 : ShearTree.Region := {r2938 with south := ((5/2),(-1/16))}
def p2974 : List ℕ := [44,0,0,7,0,0,4,1,25,32,2,27]
noncomputable def a2975 := keep p2974 a2940
def r2980 : ShearTree.Region := {r2935 with lo := (1/128)}
def p2981 : List ℕ := [7,1,2,3,0,9,4,3,8,4,0,1,0,0,0,0,5,1,0,0,0,0,2,0,0,1,0,1,2,5,10,5,7,0,1,1,0,0,2,0,0,7,4,3,3,4,6,1,18,12,11,1]
noncomputable def a2982 := keep p2981 a2937
def r2991 : ShearTree.Region := {r2610 with lo := (1/64)}
def p2992 : List ℕ := [6,7,3,5,7,4,5,0,1,3,0,0,3,0,0,4,1,1,1,5,0,1,3,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,2,1,2,0,0,0,0,1,12,2,3,7,3,1,13,0,1,0,0,0,0,0,0,0,4,0,0,3,3,6,0,2,1,0,16,9,10,6,12,5,0,5]
noncomputable def a2993 := keep p2992 a2612
def r2994 : ShearTree.Region := {r2991 with north := ((5/2),(-1/8))}
def p2995 : List ℕ := [49,49,4,9,90]
noncomputable def a2996 := keep p2995 a2993
def r2997 : ShearTree.Region := {r2994 with east := ((803/320),(5/16))}
def p2998 : List ℕ := [49,3,15,1,9]
noncomputable def a2999 := keep p2998 a2996
def r3000 : ShearTree.Region := {r2997 with hi := (3/128)}
def p3001 : List ℕ := [7,27,0,2,12,0,5,1,0,1,0,2,2,1,0,2,4,0,5,1,3,1,4,24,3,15,13,15,10,5]
noncomputable def a3002 := keep p3001 a2999
def r3003 : ShearTree.Region := {r3000 with north := ((5/2),(-3/16))}
def p3004 : List ℕ := [2,42,113]
noncomputable def a3005 := keep p3004 a3002
def r3008 : ShearTree.Region := {r3000 with south := ((5/2),(-3/16))}
def p3009 : List ℕ := [44,1,0,5,0,2,0,26,14]
noncomputable def a3010 := keep p3009 a3002
def r3015 : ShearTree.Region := {r2997 with lo := (3/128)}
def p3016 : List ℕ := [2,4,27,0,2,9,0,1,0,5,1,0,1,0,3,0,0,1,0,2,4,0,3,1,5,1,4,24,3,15,13,15,9]
noncomputable def a3017 := keep p3016 a2999
def r3022 : ShearTree.Region := {r2994 with west := ((803/320),(5/16))}
def p3023 : List ℕ := [7,27,3,96,15]
noncomputable def a3024 := keep p3023 a2996
def r3025 : ShearTree.Region := {r3022 with hi := (3/128)}
def p3026 : List ℕ := [7,1,18,5,11,3,0,0,5,1,0,1,0,1,1,0,2,1,0,2,0,4,0,5,5,1,28,0,4,8,17,15,10,5]
noncomputable def a3027 := keep p3026 a3024
def r3028 : ShearTree.Region := {r3025 with north := ((5/2),(-3/16))}
def p3029 : List ℕ := [2,39,112]
noncomputable def a3030 := keep p3029 a3027
def r3033 : ShearTree.Region := {r3025 with south := ((5/2),(-3/16))}
def p3034 : List ℕ := [41,1,0,5,0,2,0,28,14]
noncomputable def a3035 := keep p3034 a3027
def r3040 : ShearTree.Region := {r3022 with lo := (3/128)}
def p3041 : List ℕ := [2,21,3,5,11,3,0,0,5,1,0,1,0,1,1,1,0,0,1,0,2,0,4,0,5,5,1,4,23,0,4,26,15,9]
noncomputable def a3042 := keep p3041 a3024
def r3049 : ShearTree.Region := {r2991 with south := ((5/2),(-1/8))}
def p3050 : List ℕ := [48,3,0,1,0,5,0,0,0,0,0,0,4,0,0,0,1,0,8,0,5,9,11,14,3,60]
noncomputable def a3051 := keep p3050 a2993
def r3062 : ShearTree.Region := {r3 with west := ((201/80),(1/4))}
def p3063 : List ℕ := [6,17,7,20,12,1,3,2,12,0,13,9,6,16,9,1,5,6,1,0,0,12,5,43,7,29,5,16,20,6,27]
noncomputable def a3064 := keep p3063 a5
def r3065 : ShearTree.Region := {r3062 with north := ((5/2),(-1/4))}
def r3066 : ShearTree.Region := {r3065 with east := ((403/160),(1/8))}
def p3067 : List ℕ := [43,16,105]
noncomputable def a3068 := keep p3067 a3064
def r3069 : ShearTree.Region := {r3066 with hi := (1/64)}
def p3070 : List ℕ := [7,0,1,7,9,2,2,0,2,0,6,21,0,3,2,3,6,0,4,1,0,3,0,0,2,0,2,0,2,3,0,0,0,0,0,1,0,1,1,10,0,0,2,5,2,2,0,2,1,2,3,22,14,3,0,2,13,15,4,1,6,1,4,14,1,14,19,1]
noncomputable def a3071 := keep p3070 a3068
def r3072 : ShearTree.Region := {r3069 with north := ((5/2),(-3/8))}
def r3073 : ShearTree.Region := {r3072 with east := ((161/64),(3/16))}
def p3074 : List ℕ := [116]
noncomputable def a3075 := keep p3074 a3071
def r3076 : ShearTree.Region := {r3073 with hi := (1/128)}
def p3077 : List ℕ := [19,2,8,5,6,5,3,3,1,0,5,1,4,1,0,1,0,0,0,0,1,0,0,3,0,2,4,0,1,18,7,21,0,24,1,2,1,9,1,17,9,14,6]
noncomputable def a3078 := keep p3077 a3075
def r3079 : ShearTree.Region := {r3076 with north := ((5/2),(-7/16))}
def r3080 : ShearTree.Region := {r3079 with east := ((1609/640),(7/32))}
def p3081 : List ℕ := [14,106,2]
noncomputable def a3082 := keep p3081 a3078
def r3083 : ShearTree.Region := {r3080 with hi := (1/256)}
def p3084 : List ℕ := [10,19,11,0,14,1,0,1,1,9,2,1,7,3,5,30,8,4,2,16,12,0,13,5,3]
noncomputable def a3085 := keep p3084 a3082
def r3086 : ShearTree.Region := {r3083 with north := ((5/2),(-15/32))}
def r3087 : ShearTree.Region := {r3086 with east := ((3217/1280),(15/64))}
def p3088 : List ℕ := [27,35,57]
noncomputable def a3089 := keep p3088 a3085
def r3090 : ShearTree.Region := {r3087 with hi := (1/512)}
def p3091 : List ℕ := [0,13,1,3,25,6,2,0,6,2,8,32,33,7,1,4]
noncomputable def a3092 := keep p3091 a3089
def r3095 : ShearTree.Region := {r3087 with lo := (1/512)}
def p3096 : List ℕ := [35,4,0,4,0,5,2,10,2,5,11,12,2,0,0,3,0,51,8]
noncomputable def a3097 := keep p3096 a3089
def r3102 : ShearTree.Region := {r3086 with west := ((3217/1280),(15/64))}
def p3103 : List ℕ := [48]
noncomputable def a3104 := keep p3103 a3085
def r3105 : ShearTree.Region := {r3102 with hi := (1/512)}
def p3106 : List ℕ := [0,13,1,3,6,19,5,2,0,7,2,8,32,34,7,1,4]
noncomputable def a3107 := keep p3106 a3104
def r3110 : ShearTree.Region := {r3102 with lo := (1/512)}
def p3111 : List ℕ := [14,12,8,4,0,4,5,2,5,5,8,11,12,2,0,0,3,0,7,44,8]
noncomputable def a3112 := keep p3111 a3104
def r3118 : ShearTree.Region := {r3083 with south := ((5/2),(-15/32))}
def r3122 : ShearTree.Region := {r3080 with lo := (1/256)}
def p3123 : List ℕ := [10,17,7,1,6,0,5,5,1,0,1,1,12,1,7,13,1,13,2,0,0,3,0,8,0,24,24,5,2,1,0,0]
noncomputable def a3124 := keep p3123 a3082
def r3125 : ShearTree.Region := {r3122 with north := ((5/2),(-15/32))}
def p3126 : List ℕ := [2,37]
noncomputable def a3127 := keep p3126 a3124
def r3130 : ShearTree.Region := {r3122 with south := ((5/2),(-15/32))}
def p3131 : List ℕ := [28,34,42]
noncomputable def a3132 := keep p3131 a3124
def r3139 : ShearTree.Region := {r3079 with west := ((1609/640),(7/32))}
def p3140 : List ℕ := [53,87,37]
noncomputable def a3141 := keep p3140 a3078
def r3142 : ShearTree.Region := {r3139 with hi := (1/256)}
def p3143 : List ℕ := [16,14,11,0,13,1,0,1,1,9,2,1,7,3,5,24,7,12,2,16,12,13,5]
noncomputable def a3144 := keep p3143 a3141
def r3145 : ShearTree.Region := {r3142 with north := ((5/2),(-15/32))}
def r3146 : ShearTree.Region := {r3145 with east := ((3219/1280),(13/64))}
def p3147 : List ℕ := [14,90]
noncomputable def a3148 := keep p3147 a3144
def r3149 : ShearTree.Region := {r3146 with hi := (1/512)}
def p3150 : List ℕ := [0,9,5,3,26,5,2,0,7,2,8,32,28,5,6,0,1,4,15]
noncomputable def a3151 := keep p3150 a3148
def r3154 : ShearTree.Region := {r3146 with lo := (1/512)}
def p3155 : List ℕ := [10,16,8,4,0,4,5,2,11,8,11,12,2,0,0,3,0,39,12,8,1]
noncomputable def a3156 := keep p3155 a3148
def r3161 : ShearTree.Region := {r3145 with west := ((3219/1280),(13/64))}
def p3162 : List ℕ := [154]
noncomputable def a3163 := keep p3162 a3144
def r3164 : ShearTree.Region := {r3161 with hi := (1/512)}
def p3165 : List ℕ := [0,16,2,0,26,5,2,0,7,2,8,26,6,11,16,5,6,1,4]
noncomputable def a3166 := keep p3165 a3163
def r3169 : ShearTree.Region := {r3161 with lo := (1/512)}
def p3170 : List ℕ := [14,5,16,4,0,4,5,2,11,8,24,1,1,0,0,3,0,26,24,8]
noncomputable def a3171 := keep p3170 a3163
def r3177 : ShearTree.Region := {r3142 with south := ((5/2),(-15/32))}
def r3178 : ShearTree.Region := {r3177 with east := ((3219/1280),(13/64))}
def p3179 : List ℕ := [14,90]
noncomputable def a3180 := keep p3179 a3144
def r3183 : ShearTree.Region := {r3177 with west := ((3219/1280),(13/64))}
def p3184 : List ℕ := [154]
noncomputable def a3185 := keep p3184 a3144
def r3186 : ShearTree.Region := {r3183 with hi := (1/512)}
def p3187 : List ℕ := [0,16,2,0,26,5,2,0,7,2,8,26,6,11,16,5,6,1,4]
noncomputable def a3188 := keep p3187 a3185
def r3191 : ShearTree.Region := {r3183 with lo := (1/512)}
def p3192 : List ℕ := [14,5,16,4,0,4,5,2,11,8,24,1,1,0,0,3,0,26,24,8]
noncomputable def a3193 := keep p3192 a3185
def r3201 : ShearTree.Region := {r3139 with lo := (1/256)}
def p3202 : List ℕ := [10,3,24,6,0,10,1,0,1,1,12,1,7,13,1,13,1,1,0,0,0,3,0,33,23,5,2,1,0]
noncomputable def a3203 := keep p3202 a3141
def r3204 : ShearTree.Region := {r3201 with north := ((5/2),(-15/32))}
def p3205 : List ℕ := [2,39]
noncomputable def a3206 := keep p3205 a3203
def r3209 : ShearTree.Region := {r3201 with south := ((5/2),(-15/32))}
def p3210 : List ℕ := [29,35,42]
noncomputable def a3211 := keep p3210 a3203
def r3219 : ShearTree.Region := {r3076 with south := ((5/2),(-7/16))}
def p3220 : List ℕ := [43,15,4,1,14,7,76]
noncomputable def a3221 := keep p3220 a3078
def r3222 : ShearTree.Region := {r3219 with east := ((1609/640),(7/32))}
def p3223 : List ℕ := [14,100,2]
noncomputable def a3224 := keep p3223 a3221
def r3225 : ShearTree.Region := {r3222 with hi := (1/256)}
def p3226 : List ℕ := [10,19,11,15,0,11,2,11,5,30,8,4,2,28,0,13,5,3]
noncomputable def a3227 := keep p3226 a3224
def r3228 : ShearTree.Region := {r3225 with north := ((5/2),(-13/32))}
def r3230 : ShearTree.Region := {r3225 with south := ((5/2),(-13/32))}
def p3231 : List ℕ := [16,30,6,23]
noncomputable def a3232 := keep p3231 a3227
def r3237 : ShearTree.Region := {r3222 with lo := (1/256)}
def p3238 : List ℕ := [10,17,1,5,1,5,0,5,6,0,11,2,11,5,3,1,13,2,0,0,3,0,0,7,0,48,8,1,1]
noncomputable def a3239 := keep p3238 a3224
def r3244 : ShearTree.Region := {r3219 with west := ((1609/640),(7/32))}
def p3245 : List ℕ := [52,82,36]
noncomputable def a3246 := keep p3245 a3221
def r3247 : ShearTree.Region := {r3244 with hi := (1/256)}
def p3248 : List ℕ := [16,14,11,14,0,11,2,11,5,24,7,12,2,28,13,5]
noncomputable def a3249 := keep p3248 a3246
def r3250 : ShearTree.Region := {r3247 with north := ((5/2),(-13/32))}
def r3251 : ShearTree.Region := {r3250 with east := ((3219/1280),(13/64))}
def p3252 : List ℕ := [14,90]
noncomputable def a3253 := keep p3252 a3249
def r3256 : ShearTree.Region := {r3250 with west := ((3219/1280),(13/64))}
def p3257 : List ℕ := [154]
noncomputable def a3258 := keep p3257 a3249
def r3259 : ShearTree.Region := {r3256 with hi := (1/512)}
def p3260 : List ℕ := [0,4,11,2,0,2,22,0,5,2,0,7,2,8,26,6,11,16,5,6,1,4]
noncomputable def a3261 := keep p3260 a3258
def r3264 : ShearTree.Region := {r3256 with lo := (1/512)}
def p3265 : List ℕ := [14,5,16,4,0,4,5,2,0,7,2,8,24,1,1,0,0,3,0,9,16,24,8]
noncomputable def a3266 := keep p3265 a3258
def r3272 : ShearTree.Region := {r3247 with south := ((5/2),(-13/32))}
def p3273 : List ℕ := [17,30,5,23]
noncomputable def a3274 := keep p3273 a3249
def r3279 : ShearTree.Region := {r3244 with lo := (1/256)}
def p3280 : List ℕ := [10,3,16,7,5,0,11,0,11,2,11,5,3,1,13,1,1,0,0,0,3,0,0,55,8,1]
noncomputable def a3281 := keep p3280 a3246
def r3290 : ShearTree.Region := {r3073 with lo := (1/128)}
def p3291 : List ℕ := [2,7,3,7,15,3,0,6,0,0,0,0,3,2,1,3,1,4,1,0,1,1,0,2,0,0,3,0,4,2,2,26,3,1,13,1,0,0,0,0,0,0,0,3,0,4,8,1,4,29,16,4,0,1,3,0,1]
noncomputable def a3292 := keep p3291 a3075
def r3293 : ShearTree.Region := {r3290 with north := ((5/2),(-7/16))}
def r3294 : ShearTree.Region := {r3293 with east := ((1609/640),(7/32))}
def p3295 : List ℕ := [28,98,62]
noncomputable def a3296 := keep p3295 a3292
def r3297 : ShearTree.Region := {r3294 with hi := (3/256)}
def p3298 : List ℕ := [16,10,4,0,2,9,6,1,0,1,0,0,1,3,2,0,11,3,3,42,10,1,24,2,11]
noncomputable def a3299 := keep p3298 a3296
def r3300 : ShearTree.Region := {r3297 with north := ((5/2),(-15/32))}
def p3301 : List ℕ := [162]
noncomputable def a3302 := keep p3301 a3299
def r3305 : ShearTree.Region := {r3297 with south := ((5/2),(-15/32))}
def p3306 : List ℕ := [62,69]
noncomputable def a3307 := keep p3306 a3299
def r3312 : ShearTree.Region := {r3294 with lo := (3/256)}
def p3313 : List ℕ := [16,10,4,3,5,10,1,0,1,0,0,1,6,0,1,9,7,10,4,26,10,1,24,2,11,0,1]
noncomputable def a3314 := keep p3313 a3296
def r3319 : ShearTree.Region := {r3293 with west := ((1609/640),(7/32))}
def p3320 : List ℕ := [16,2,126,1]
noncomputable def a3321 := keep p3320 a3292
def r3322 : ShearTree.Region := {r3319 with hi := (3/256)}
def p3323 : List ℕ := [25,0,4,3,9,6,1,0,1,0,0,1,3,3,15,3,35,0,6,31,3,2,11,1]
noncomputable def a3324 := keep p3323 a3321
def r3325 : ShearTree.Region := {r3322 with north := ((5/2),(-15/32))}
def p3326 : List ℕ := [162]
noncomputable def a3327 := keep p3326 a3324
def r3330 : ShearTree.Region := {r3322 with south := ((5/2),(-15/32))}
def p3331 : List ℕ := [63,69]
noncomputable def a3332 := keep p3331 a3324
def r3337 : ShearTree.Region := {r3319 with lo := (3/256)}
def p3338 : List ℕ := [25,0,4,3,5,10,1,0,1,0,0,1,6,0,11,7,10,4,19,0,6,35,2,11,0,0,1]
noncomputable def a3339 := keep p3338 a3321
def r3345 : ShearTree.Region := {r3290 with south := ((5/2),(-7/16))}
def p3346 : List ℕ := [27,5,3,16,5,0,1,7,19,43]
noncomputable def a3347 := keep p3346 a3292
def r3348 : ShearTree.Region := {r3345 with east := ((1609/640),(7/32))}
def p3349 : List ℕ := [27,90,61]
noncomputable def a3350 := keep p3349 a3347
def r3351 : ShearTree.Region := {r3348 with hi := (3/256)}
def p3352 : List ℕ := [16,11,2,11,7,0,1,4,2,5,1,3,3,31,23,1,7,19,11]
noncomputable def a3353 := keep p3352 a3350
def r3356 : ShearTree.Region := {r3348 with lo := (3/256)}
def p3357 : List ℕ := [16,22,3,7,0,1,4,2,1,9,3,13,4,12,23,1,24,2,11]
noncomputable def a3358 := keep p3357 a3350
def r3363 : ShearTree.Region := {r3345 with west := ((1609/640),(7/32))}
def p3364 : List ℕ := [16,2,116,1]
noncomputable def a3365 := keep p3364 a3347
def r3366 : ShearTree.Region := {r3363 with hi := (3/256)}
def p3367 : List ℕ := [25,1,14,7,0,1,4,8,1,7,31,6,0,24,12,6,11,1]
noncomputable def a3368 := keep p3367 a3365
def r3371 : ShearTree.Region := {r3363 with lo := (3/256)}
def p3372 : List ℕ := [25,12,3,7,0,1,4,2,15,13,4,12,6,0,41,2,11,1]
noncomputable def a3373 := keep p3372 a3365
def r3384 : ShearTree.Region := {r3072 with west := ((161/64),(3/16))}
def p3385 : List ℕ := [19,2,0,39,115,16,1,17]
noncomputable def a3386 := keep p3385 a3071
def r3387 : ShearTree.Region := {r3384 with hi := (1/128)}
def p3388 : List ℕ := [16,11,5,6,5,3,5,0,4,1,4,1,0,1,0,0,0,0,1,0,0,3,0,2,4,0,14,6,7,21,0,20,7,1,30,5,14,6]
noncomputable def a3389 := keep p3388 a3386
def r3390 : ShearTree.Region := {r3387 with north := ((5/2),(-7/16))}
def r3391 : ShearTree.Region := {r3390 with east := ((1611/640),(5/32))}
def r3392 : ShearTree.Region := {r3391 with hi := (1/256)}
def p3393 : List ℕ := [29,11,0,14,1,0,1,1,8,1,2,1,7,3,5,32,9,3,2,12,3,9,2,13,5]
noncomputable def a3394 := keep p3393 a3389
def r3395 : ShearTree.Region := {r3392 with north := ((5/2),(-15/32))}
def r3396 : ShearTree.Region := {r3395 with east := ((3221/1280),(11/64))}
def p3397 : List ℕ := [46,80]
noncomputable def a3398 := keep p3397 a3394
def r3399 : ShearTree.Region := {r3396 with hi := (1/512)}
def p3400 : List ℕ := [0,16,2,26,5,2,0,7,2,8,34,32,6,1,4]
noncomputable def a3401 := keep p3400 a3398
def r3404 : ShearTree.Region := {r3396 with lo := (1/512)}
def p3405 : List ℕ := [36,4,0,4,5,2,11,8,24,3,0,0,0,3,0,49,8]
noncomputable def a3406 := keep p3405 a3398
def r3411 : ShearTree.Region := {r3395 with west := ((3221/1280),(11/64))}
def p3412 : List ℕ := [138]
noncomputable def a3413 := keep p3412 a3394
def r3414 : ShearTree.Region := {r3411 with hi := (1/512)}
def p3415 : List ℕ := [0,10,5,2,27,5,2,0,7,2,8,34,23,8,6,1,4]
noncomputable def a3416 := keep p3415 a3413
def r3419 : ShearTree.Region := {r3411 with lo := (1/512)}
def p3420 : List ℕ := [11,24,4,0,5,5,2,11,8,24,3,1,0,3,0,11,37,8]
noncomputable def a3421 := keep p3420 a3413
def r3427 : ShearTree.Region := {r3392 with south := ((5/2),(-15/32))}
def r3431 : ShearTree.Region := {r3391 with lo := (1/256)}
def p3432 : List ℕ := [37,6,0,11,1,0,1,1,8,4,1,7,13,1,13,3,1,0,3,0,13,20,9,13,5,2,1,0]
noncomputable def a3433 := keep p3432 a3389
def r3434 : ShearTree.Region := {r3431 with north := ((5/2),(-15/32))}
def p3435 : List ℕ := [2,39]
noncomputable def a3436 := keep p3435 a3433
def r3437 : ShearTree.Region := {r3434 with east := ((3221/1280),(11/64))}
def p3438 : List ℕ := [44,60]
noncomputable def a3439 := keep p3438 a3436
def r3442 : ShearTree.Region := {r3434 with west := ((3221/1280),(11/64))}
def p3443 : List ℕ := [138]
noncomputable def a3444 := keep p3443 a3436
def r3445 : ShearTree.Region := {r3442 with hi := (3/512)}
def p3446 : List ℕ := [28,10,6,8,8,12,0,5,20,3,9,2,34]
noncomputable def a3447 := keep p3446 a3444
def r3450 : ShearTree.Region := {r3442 with lo := (3/512)}
def p3451 : List ℕ := [28,2,0,2,23,4,13,5,19,0,3,3,5,35,1,9,2]
noncomputable def a3452 := keep p3451 a3444
def r3459 : ShearTree.Region := {r3431 with south := ((5/2),(-15/32))}
def p3460 : List ℕ := [29,36,44]
noncomputable def a3461 := keep p3460 a3433
def r3467 : ShearTree.Region := {r3390 with west := ((1611/640),(5/32))}
def p3468 : List ℕ := [161,13]
noncomputable def a3469 := keep p3468 a3389
def r3470 : ShearTree.Region := {r3467 with hi := (1/256)}
def p3471 : List ℕ := [11,17,11,0,14,1,0,1,1,10,2,1,7,3,5,32,9,3,2,7,0,6,11,13,5]
noncomputable def a3472 := keep p3471 a3469
def r3473 : ShearTree.Region := {r3470 with north := ((5/2),(-15/32))}
def r3474 : ShearTree.Region := {r3473 with east := ((3223/1280),(9/64))}
def r3475 : ShearTree.Region := {r3474 with hi := (1/512)}
def p3476 : List ℕ := [0,15,2,4,22,5,2,0,8,2,8,34,21,9,6,1,2,1]
noncomputable def a3477 := keep p3476 a3472
def r3480 : ShearTree.Region := {r3474 with lo := (1/512)}
def p3481 : List ℕ := [24,10,4,0,5,5,2,7,4,8,24,3,1,0,3,0,48,8]
noncomputable def a3482 := keep p3481 a3472
def r3486 : ShearTree.Region := {r3473 with west := ((3223/1280),(9/64))}
def p3487 : List ℕ := [24,110]
noncomputable def a3488 := keep p3487 a3472
def r3489 : ShearTree.Region := {r3486 with hi := (1/512)}
def p3490 : List ℕ := [0,14,0,2,26,5,2,0,8,2,8,34,14,8,6,6,0,0,2,1]
noncomputable def a3491 := keep p3490 a3488
def r3494 : ShearTree.Region := {r3486 with lo := (1/512)}
def p3495 : List ℕ := [34,4,0,5,5,2,12,8,24,3,1,0,3,0,21,18,6,8]
noncomputable def a3496 := keep p3495 a3488
def r3502 : ShearTree.Region := {r3470 with south := ((5/2),(-15/32))}
def r3506 : ShearTree.Region := {r3467 with lo := (1/256)}
def p3507 : List ℕ := [37,6,0,11,1,0,1,1,13,1,7,13,1,13,3,1,0,3,0,10,22,22,5,2,1,0]
noncomputable def a3508 := keep p3507 a3469
def r3509 : ShearTree.Region := {r3506 with north := ((5/2),(-15/32))}
def p3510 : List ℕ := [2,39]
noncomputable def a3511 := keep p3510 a3508
def r3512 : ShearTree.Region := {r3509 with east := ((3223/1280),(9/64))}
def p3513 : List ℕ := [63]
noncomputable def a3514 := keep p3513 a3511
def r3517 : ShearTree.Region := {r3509 with west := ((3223/1280),(9/64))}
def p3518 : List ℕ := [10,124]
noncomputable def a3519 := keep p3518 a3511
def r3524 : ShearTree.Region := {r3506 with south := ((5/2),(-15/32))}
def p3525 : List ℕ := [29,37,44]
noncomputable def a3526 := keep p3525 a3508
def r3534 : ShearTree.Region := {r3387 with south := ((5/2),(-7/16))}
def p3535 : List ℕ := [57,4,1,15,7,76]
noncomputable def a3536 := keep p3535 a3389
def r3537 : ShearTree.Region := {r3534 with east := ((1611/640),(5/32))}
def p3538 : List ℕ := [41]
noncomputable def a3539 := keep p3538 a3536
def r3540 : ShearTree.Region := {r3537 with hi := (1/256)}
def p3541 : List ℕ := [29,11,15,0,10,1,2,11,5,32,9,3,2,12,12,2,13,5]
noncomputable def a3542 := keep p3541 a3539
def r3543 : ShearTree.Region := {r3540 with north := ((5/2),(-13/32))}
def r3544 : ShearTree.Region := {r3543 with east := ((3221/1280),(11/64))}
def p3545 : List ℕ := [46,80]
noncomputable def a3546 := keep p3545 a3542
def r3547 : ShearTree.Region := {r3544 with hi := (1/512)}
def p3548 : List ℕ := [0,4,11,2,2,22,0,5,2,0,7,2,8,34,32,6,1,4]
noncomputable def a3549 := keep p3548 a3546
def r3552 : ShearTree.Region := {r3544 with lo := (1/512)}
def p3553 : List ℕ := [36,4,0,4,5,2,0,7,2,8,24,3,0,0,0,3,0,49,8]
noncomputable def a3554 := keep p3553 a3546
def r3559 : ShearTree.Region := {r3543 with west := ((3221/1280),(11/64))}
def p3560 : List ℕ := [138]
noncomputable def a3561 := keep p3560 a3542
def r3565 : ShearTree.Region := {r3540 with south := ((5/2),(-13/32))}
def p3566 : List ℕ := [17,30,5,23]
noncomputable def a3567 := keep p3566 a3542
def r3572 : ShearTree.Region := {r3537 with lo := (1/256)}
def p3573 : List ℕ := [29,7,5,0,12,0,10,1,2,11,5,3,1,13,3,1,0,3,0,0,12,29,13,8,1]
noncomputable def a3574 := keep p3573 a3539
def r3579 : ShearTree.Region := {r3534 with west := ((1611/640),(5/32))}
def p3580 : List ℕ := [136,19,12]
noncomputable def a3581 := keep p3580 a3536
def r3582 : ShearTree.Region := {r3579 with hi := (1/256)}
def p3583 : List ℕ := [11,17,11,0,15,0,12,2,11,5,32,12,2,7,0,17,13,5]
noncomputable def a3584 := keep p3583 a3581
def r3585 : ShearTree.Region := {r3582 with north := ((5/2),(-13/32))}
def r3587 : ShearTree.Region := {r3582 with south := ((5/2),(-13/32))}
def p3588 : List ℕ := [47,5,24]
noncomputable def a3589 := keep p3588 a3584
def r3594 : ShearTree.Region := {r3579 with lo := (1/256)}
def p3595 : List ℕ := [29,7,6,0,12,0,12,2,11,5,3,1,13,3,1,0,3,0,0,53,8,1]
noncomputable def a3596 := keep p3595 a3581
def r3605 : ShearTree.Region := {r3384 with lo := (1/128)}
def p3606 : List ℕ := [2,32,3,0,6,0,0,0,0,6,4,1,4,1,0,1,1,0,2,0,0,3,0,4,2,15,14,3,1,13,1,0,1,0,1,0,3,0,4,4,9,43,4,0,1,3,0,1]
noncomputable def a3607 := keep p3606 a3386
def r3608 : ShearTree.Region := {r3605 with north := ((5/2),(-7/16))}
def r3609 : ShearTree.Region := {r3608 with east := ((1611/640),(5/32))}
def p3610 : List ℕ := [74,45,15]
noncomputable def a3611 := keep p3610 a3607
def r3612 : ShearTree.Region := {r3609 with hi := (3/256)}
def p3613 : List ℕ := [27,5,3,10,6,1,0,1,0,0,1,3,3,15,3,25,17,31,3,2,11]
noncomputable def a3614 := keep p3613 a3611
def r3615 : ShearTree.Region := {r3612 with north := ((5/2),(-15/32))}
def p3616 : List ℕ := [167]
noncomputable def a3617 := keep p3616 a3614
def r3620 : ShearTree.Region := {r3612 with south := ((5/2),(-15/32))}
def p3621 : List ℕ := [67,70]
noncomputable def a3622 := keep p3621 a3614
def r3627 : ShearTree.Region := {r3609 with lo := (3/256)}
def p3628 : List ℕ := [9,3,13,5,3,5,11,1,0,1,0,0,1,7,19,10,4,9,10,6,31,3,2,11,0,2]
noncomputable def a3629 := keep p3628 a3611
def r3634 : ShearTree.Region := {r3608 with west := ((1611/640),(5/32))}
def p3635 : List ℕ := [171,3,2]
noncomputable def a3636 := keep p3635 a3607
def r3637 : ShearTree.Region := {r3634 with hi := (3/256)}
def p3638 : List ℕ := [15,11,5,3,10,6,1,0,1,0,0,1,3,3,1,14,3,42,2,28,18]
noncomputable def a3639 := keep p3638 a3636
def r3640 : ShearTree.Region := {r3637 with north := ((5/2),(-15/32))}
def p3641 : List ℕ := [167]
noncomputable def a3642 := keep p3641 a3639
def r3645 : ShearTree.Region := {r3637 with south := ((5/2),(-15/32))}
def p3646 : List ℕ := [66,72]
noncomputable def a3647 := keep p3646 a3639
def r3652 : ShearTree.Region := {r3634 with lo := (3/256)}
def p3653 : List ℕ := [9,17,5,3,5,11,1,0,1,0,0,1,7,1,18,10,4,10,15,2,28,18,0,2]
noncomputable def a3654 := keep p3653 a3636
def r3660 : ShearTree.Region := {r3605 with south := ((5/2),(-7/16))}
def p3661 : List ℕ := [27,5,3,17,5,0,1,7,20,45]
noncomputable def a3662 := keep p3661 a3607
def r3663 : ShearTree.Region := {r3660 with east := ((1611/640),(5/32))}
def p3664 : List ℕ := [66,44,15]
noncomputable def a3665 := keep p3664 a3662
def r3666 : ShearTree.Region := {r3663 with hi := (3/256)}
def p3667 : List ℕ := [15,13,15,7,0,1,4,8,1,7,28,3,31,12,6,11]
noncomputable def a3668 := keep p3667 a3665
def r3671 : ShearTree.Region := {r3663 with lo := (3/256)}
def p3672 : List ℕ := [9,3,26,4,7,0,1,4,18,13,4,9,3,6,37,3,2,11]
noncomputable def a3673 := keep p3672 a3665
def r3678 : ShearTree.Region := {r3660 with west := ((1611/640),(5/32))}
def p3679 : List ℕ := [161]
noncomputable def a3680 := keep p3679 a3662
def r3681 : ShearTree.Region := {r3678 with hi := (3/256)}
def p3682 : List ℕ := [15,13,15,7,0,1,4,4,4,1,7,33,11,20,9,8,11]
noncomputable def a3683 := keep p3682 a3680
def r3686 : ShearTree.Region := {r3678 with lo := (3/256)}
def p3687 : List ℕ := [9,5,24,4,7,0,1,4,4,14,13,4,10,3,11,30,5,2,11]
noncomputable def a3688 := keep p3687 a3680
def r3700 : ShearTree.Region := {r3069 with south := ((5/2),(-3/8))}
def p3701 : List ℕ := [50,3,6,7,4,1,8,1,3,0,7,52,0,24]
noncomputable def a3702 := keep p3701 a3071
def r3703 : ShearTree.Region := {r3700 with east := ((161/64),(3/16))}
def p3704 : List ℕ := [105]
noncomputable def a3705 := keep p3704 a3702
def r3706 : ShearTree.Region := {r3703 with hi := (1/128)}
def p3707 : List ℕ := [19,2,8,5,6,3,7,1,5,2,3,1,0,0,0,0,0,0,1,3,4,1,4,1,7,3,7,46,2,1,9,1,7,9,9,14,6]
noncomputable def a3708 := keep p3707 a3705
def r3709 : ShearTree.Region := {r3706 with north := ((5/2),(-5/16))}
def r3710 : ShearTree.Region := {r3709 with east := ((1609/640),(7/32))}
def p3711 : List ℕ := [14,99,2]
noncomputable def a3712 := keep p3711 a3708
def r3713 : ShearTree.Region := {r3710 with hi := (1/256)}
def p3714 : List ℕ := [0,9,6,12,11,7,6,0,0,11,3,8,0,5,30,8,4,2,28,0,13,5,3]
noncomputable def a3715 := keep p3714 a3712
def r3718 : ShearTree.Region := {r3710 with lo := (1/256)}
def p3719 : List ℕ := [10,17,1,5,1,5,0,4,0,6,0,2,8,12,0,5,5,13,2,0,0,3,0,0,7,0,48,10,1]
noncomputable def a3720 := keep p3719 a3712
def r3725 : ShearTree.Region := {r3709 with west := ((1609/640),(7/32))}
def p3726 : List ℕ := [52,81,36]
noncomputable def a3727 := keep p3726 a3708
def r3728 : ShearTree.Region := {r3725 with hi := (1/256)}
def p3729 : List ℕ := [0,15,1,12,11,7,5,0,0,11,3,8,0,5,24,7,12,2,28,13,5]
noncomputable def a3730 := keep p3729 a3727
def r3733 : ShearTree.Region := {r3725 with lo := (1/256)}
def p3734 : List ℕ := [10,3,16,7,5,0,4,6,0,2,8,12,0,5,5,13,1,1,0,0,0,3,0,0,55,8,1]
noncomputable def a3735 := keep p3734 a3727
def r3741 : ShearTree.Region := {r3706 with south := ((5/2),(-5/16))}
def p3742 : List ℕ := [31,28,11,13,5,46]
noncomputable def a3743 := keep p3742 a3708
def r3744 : ShearTree.Region := {r3741 with east := ((1609/640),(7/32))}
def p3745 : List ℕ := [14,94,2]
noncomputable def a3746 := keep p3745 a3743
def r3747 : ShearTree.Region := {r3744 with hi := (1/256)}
def p3748 : List ℕ := [0,9,6,23,7,6,0,2,0,10,8,35,8,6,26,1,0,13,5,3]
noncomputable def a3749 := keep p3748 a3746
def r3750 : ShearTree.Region := {r3747 with north := ((5/2),(-9/32))}
def r3752 : ShearTree.Region := {r3747 with south := ((5/2),(-9/32))}
def p3753 : List ℕ := [60]
noncomputable def a3754 := keep p3753 a3749
def r3759 : ShearTree.Region := {r3744 with lo := (1/256)}
def p3760 : List ℕ := [10,17,6,1,3,1,0,4,0,5,0,2,11,8,10,13,2,0,0,3,0,0,7,0,47,10,1]
noncomputable def a3761 := keep p3760 a3746
def r3766 : ShearTree.Region := {r3741 with west := ((1609/640),(7/32))}
def p3767 : List ℕ := [51,77,35]
noncomputable def a3768 := keep p3767 a3743
def r3769 : ShearTree.Region := {r3766 with hi := (1/256)}
def p3770 : List ℕ := [0,15,1,23,7,5,0,2,0,10,8,29,7,14,26,1,13,5]
noncomputable def a3771 := keep p3770 a3768
def r3772 : ShearTree.Region := {r3769 with north := ((5/2),(-9/32))}
def r3774 : ShearTree.Region := {r3769 with south := ((5/2),(-9/32))}
def p3775 : List ℕ := [60]
noncomputable def a3776 := keep p3775 a3771
def r3781 : ShearTree.Region := {r3766 with lo := (1/256)}
def p3782 : List ℕ := [10,3,1,21,3,1,0,4,5,0,2,11,8,10,13,1,1,0,0,0,3,0,0,54,10]
noncomputable def a3783 := keep p3782 a3768
def r3792 : ShearTree.Region := {r3703 with lo := (1/128)}
def p3793 : List ℕ := [10,3,7,8,5,0,3,0,0,5,0,0,3,1,1,3,2,1,0,0,1,0,0,0,0,0,0,1,3,1,2,1,14,3,7,3,1,13,1,0,0,0,0,0,3,0,4,9,2,1,29,16,4,0,1,3,0,1]
noncomputable def a3794 := keep p3793 a3705
def r3795 : ShearTree.Region := {r3792 with north := ((5/2),(-5/16))}
def p3796 : List ℕ := [2]
noncomputable def a3797 := keep p3796 a3794
def r3800 : ShearTree.Region := {r3792 with south := ((5/2),(-5/16))}
def p3801 : List ℕ := [30,34,1,38,24,9]
noncomputable def a3802 := keep p3801 a3794
def r3803 : ShearTree.Region := {r3800 with east := ((1609/640),(7/32))}
def p3804 : List ℕ := [28,80,59]
noncomputable def a3805 := keep p3804 a3802
def r3808 : ShearTree.Region := {r3800 with west := ((1609/640),(7/32))}
def p3809 : List ℕ := [17,2,107]
noncomputable def a3810 := keep p3809 a3802
def r3819 : ShearTree.Region := {r3700 with west := ((161/64),(3/16))}
def p3820 : List ℕ := [19,2,0,36,121,1,17]
noncomputable def a3821 := keep p3820 a3702
def r3822 : ShearTree.Region := {r3819 with hi := (1/128)}
def p3823 : List ℕ := [16,11,5,6,3,9,4,2,3,1,0,0,0,0,0,0,1,3,4,6,1,5,2,3,7,41,7,1,17,12,5,14,6]
noncomputable def a3824 := keep p3823 a3821
def r3825 : ShearTree.Region := {r3822 with north := ((5/2),(-5/16))}
def r3826 : ShearTree.Region := {r3825 with east := ((1611/640),(5/32))}
def r3827 : ShearTree.Region := {r3826 with hi := (1/256)}
def p3828 : List ℕ := [0,16,11,11,8,5,0,0,10,1,3,8,0,5,32,9,3,2,12,12,2,13,5]
noncomputable def a3829 := keep p3828 a3824
def r3832 : ShearTree.Region := {r3826 with lo := (1/256)}
def p3833 : List ℕ := [29,7,5,0,5,6,0,2,7,1,12,0,5,5,13,3,1,0,3,0,0,12,29,13,8,1]
noncomputable def a3834 := keep p3833 a3824
def r3838 : ShearTree.Region := {r3825 with west := ((1611/640),(5/32))}
def p3839 : List ℕ := [134,19,12]
noncomputable def a3840 := keep p3839 a3824
def r3841 : ShearTree.Region := {r3838 with hi := (1/256)}
def p3842 : List ℕ := [0,10,5,11,11,8,5,0,0,12,3,8,0,5,32,12,2,7,0,17,13,5]
noncomputable def a3843 := keep p3842 a3840
def r3846 : ShearTree.Region := {r3838 with lo := (1/256)}
def p3847 : List ℕ := [29,7,5,0,5,6,0,2,9,12,0,5,5,13,3,1,0,3,0,0,53,8,1]
noncomputable def a3848 := keep p3847 a3840
def r3854 : ShearTree.Region := {r3822 with south := ((5/2),(-5/16))}
def p3855 : List ℕ := [29,28,12,13,5,46]
noncomputable def a3856 := keep p3855 a3824
def r3857 : ShearTree.Region := {r3854 with east := ((1611/640),(5/32))}
def r3858 : ShearTree.Region := {r3857 with hi := (1/256)}
def p3859 : List ℕ := [0,16,22,8,5,0,2,0,6,4,8,37,9,5,12,12,0,1,13,5]
noncomputable def a3860 := keep p3859 a3856
def r3861 : ShearTree.Region := {r3858 with north := ((5/2),(-9/32))}
def r3863 : ShearTree.Region := {r3858 with south := ((5/2),(-9/32))}
def p3864 : List ℕ := [60]
noncomputable def a3865 := keep p3864 a3860
def r3870 : ShearTree.Region := {r3857 with lo := (1/256)}
def p3871 : List ℕ := [36,3,1,0,5,5,0,2,7,4,8,10,13,3,1,0,3,0,0,9,2,28,13,10]
noncomputable def a3872 := keep p3871 a3856
def r3876 : ShearTree.Region := {r3854 with west := ((1611/640),(5/32))}
def p3877 : List ℕ := [129,18,12]
noncomputable def a3878 := keep p3877 a3856
def r3879 : ShearTree.Region := {r3876 with hi := (1/256)}
def p3880 : List ℕ := [0,10,5,22,8,5,0,2,0,11,8,37,14,7,0,15,1,13,5]
noncomputable def a3881 := keep p3880 a3878
def r3882 : ShearTree.Region := {r3879 with north := ((5/2),(-9/32))}
def r3884 : ShearTree.Region := {r3879 with south := ((5/2),(-9/32))}
def p3885 : List ℕ := [60]
noncomputable def a3886 := keep p3885 a3881
def r3891 : ShearTree.Region := {r3876 with lo := (1/256)}
def p3892 : List ℕ := [36,3,1,0,5,5,0,2,12,8,10,13,3,1,0,3,0,0,52,10]
noncomputable def a3893 := keep p3892 a3878
def r3902 : ShearTree.Region := {r3819 with lo := (1/128)}
def p3903 : List ℕ := [28,5,0,3,0,0,5,0,0,5,4,2,1,0,0,1,0,0,0,0,0,0,1,3,1,2,14,2,3,7,3,1,13,2,0,1,0,3,0,4,4,7,1,43,4,0,1,3,0,1]
noncomputable def a3904 := keep p3903 a3821
def r3905 : ShearTree.Region := {r3902 with north := ((5/2),(-5/16))}
def p3906 : List ℕ := [2]
noncomputable def a3907 := keep p3906 a3904
def r3910 : ShearTree.Region := {r3902 with south := ((5/2),(-5/16))}
def p3911 : List ℕ := [30,36,1,40,32]
noncomputable def a3912 := keep p3911 a3904
def r3913 : ShearTree.Region := {r3910 with east := ((1611/640),(5/32))}
def p3914 : List ℕ := [61,41,14]
noncomputable def a3915 := keep p3914 a3912
def r3916 : ShearTree.Region := {r3913 with hi := (3/256)}
def p3917 : List ℕ := [2,13,27,0,5,1,0,7,3,8,0,5,18,46,5]
noncomputable def a3918 := keep p3917 a3915
def r3921 : ShearTree.Region := {r3913 with lo := (3/256)}
def p3922 : List ℕ := [2,7,3,29,0,5,1,0,7,3,8,0,5,3,14,9,36]
noncomputable def a3923 := keep p3922 a3915
def r3928 : ShearTree.Region := {r3910 with west := ((1611/640),(5/32))}
def p3929 : List ℕ := [16,134]
noncomputable def a3930 := keep p3929 a3912
def r3931 : ShearTree.Region := {r3928 with hi := (3/256)}
def p3932 : List ℕ := [2,40,0,5,1,0,6,1,3,8,0,5,31,2,16,12,7]
noncomputable def a3933 := keep p3932 a3930
def r3936 : ShearTree.Region := {r3928 with lo := (3/256)}
def p3937 : List ℕ := [2,7,32,0,5,1,0,6,1,3,8,0,5,3,15,11,2,29]
noncomputable def a3938 := keep p3937 a3930
def r3953 : ShearTree.Region := {r3066 with lo := (1/64)}
def p3954 : List ℕ := [2,4,5,17,2,3,0,6,2,3,0,7,0,4,0,3,2,1,1,6,0,4,1,0,3,0,3,0,2,0,2,3,0,0,0,0,0,1,0,3,6,3,0,0,3,4,5,3,3,4,15,0,0,4,0,8,4,0,0,0,0,0,0,0,0,3,0,4,3,7,7,4,15,14,15,0,4,0,5,0,8]
noncomputable def a3955 := keep p3954 a3068
def r3956 : ShearTree.Region := {r3953 with north := ((5/2),(-3/8))}
def p3957 : List ℕ := [215,20,2]
noncomputable def a3958 := keep p3957 a3955
def r3959 : ShearTree.Region := {r3956 with east := ((161/64),(3/16))}
def p3960 : List ℕ := [14,136,10]
noncomputable def a3961 := keep p3960 a3958
def r3962 : ShearTree.Region := {r3959 with hi := (3/128)}
def p3963 : List ℕ := [6,1,5,8,0,4,4,15,0,0,5,11,2,1,0,1,0,2,0,0,2,8,10,2,2,0,1,14,46,6,1,15,3,6,10,4]
noncomputable def a3964 := keep p3963 a3961
def r3965 : ShearTree.Region := {r3962 with north := ((5/2),(-7/16))}
def p3966 : List ℕ := [189,3]
noncomputable def a3967 := keep p3966 a3964
def r3968 : ShearTree.Region := {r3965 with east := ((1609/640),(7/32))}
def p3969 : List ℕ := [45,33]
noncomputable def a3970 := keep p3969 a3967
def r3971 : ShearTree.Region := {r3968 with hi := (5/256)}
def p3972 : List ℕ := [16,2,6,5,3,14,1,1,1,0,0,2,0,1,1,0,5,0,1,9,6,12,10,0,14,3,1,48,3]
noncomputable def a3973 := keep p3972 a3970
def r3976 : ShearTree.Region := {r3968 with lo := (5/256)}
def p3977 : List ℕ := [26,9,14,3,1,0,0,2,0,1,8,0,1,9,6,12,6,4,7,6,5,48,3]
noncomputable def a3978 := keep p3977 a3970
def r3983 : ShearTree.Region := {r3965 with west := ((1609/640),(7/32))}
def p3984 : List ℕ := [136,54]
noncomputable def a3985 := keep p3984 a3967
def r3986 : ShearTree.Region := {r3983 with hi := (5/256)}
def p3987 : List ℕ := [16,2,12,3,8,6,1,1,1,0,0,2,0,1,1,0,5,0,1,0,16,23,0,17,1,9,1,39]
noncomputable def a3988 := keep p3987 a3985
def r3991 : ShearTree.Region := {r3983 with lo := (5/256)}
def p3992 : List ℕ := [16,2,6,9,8,6,3,1,0,0,2,0,1,8,0,1,0,9,6,12,11,7,11,51]
noncomputable def a3993 := keep p3992 a3985
def r4000 : ShearTree.Region := {r3962 with south := ((5/2),(-7/16))}
def p4001 : List ℕ := [36,15,1,1,3,2,0,1,2,5,0,1,17,24,14,5]
noncomputable def a4002 := keep p4001 a3964
def r4007 : ShearTree.Region := {r3959 with lo := (3/128)}
def p4008 : List ℕ := [6,1,14,8,1,11,3,1,17,4,0,1,0,2,0,0,2,8,4,11,1,15,5,6,33,35,8,1,2,1]
noncomputable def a4009 := keep p4008 a3961
def r4010 : ShearTree.Region := {r4007 with north := ((5/2),(-7/16))}
def p4011 : List ℕ := [133,56,8,3]
noncomputable def a4012 := keep p4011 a4009
def r4013 : ShearTree.Region := {r4010 with east := ((1609/640),(7/32))}
def p4014 : List ℕ := [47]
noncomputable def a4015 := keep p4014 a4012
def r4016 : ShearTree.Region := {r4013 with hi := (7/256)}
def p4017 : List ℕ := [12,8,4,17,4,4,3,4,2,0,1,9,7,5,0,63,1,0,14,3]
noncomputable def a4018 := keep p4017 a4015
def r4021 : ShearTree.Region := {r4013 with lo := (7/256)}
def p4022 : List ℕ := [1,8,10,4,17,4,4,3,4,2,0,1,23,0,11,23,29,0,14,15,1]
noncomputable def a4023 := keep p4022 a4015
def r4028 : ShearTree.Region := {r4010 with west := ((1609/640),(7/32))}
def p4029 : List ℕ := [21,155]
noncomputable def a4030 := keep p4029 a4012
def r4031 : ShearTree.Region := {r4028 with hi := (7/256)}
def p4032 : List ℕ := [12,12,17,2,2,4,3,4,2,0,1,9,7,5,0,43,19,1,0,17]
noncomputable def a4033 := keep p4032 a4030
def r4036 : ShearTree.Region := {r4028 with lo := (7/256)}
def p4037 : List ℕ := [1,8,1,12,17,2,2,4,3,4,2,0,1,23,0,35,27,1,0,17,11,1]
noncomputable def a4038 := keep p4037 a4030
def r4045 : ShearTree.Region := {r4007 with south := ((5/2),(-7/16))}
def p4046 : List ℕ := [44,5,4,3,4,2,0,1,9,7,5,0]
noncomputable def a4047 := keep p4046 a4009
def r4054 : ShearTree.Region := {r3956 with west := ((161/64),(3/16))}
def p4055 : List ℕ := [6,1,15,156]
noncomputable def a4056 := keep p4055 a3958
def r4057 : ShearTree.Region := {r4054 with hi := (3/128)}
def p4058 : List ℕ := [12,0,4,2,0,4,20,0,0,5,11,2,1,0,1,0,2,0,0,2,19,2,3,1,14,18,10,4,19,1,15,3,6,10,4]
noncomputable def a4059 := keep p4058 a4056
def r4060 : ShearTree.Region := {r4057 with north := ((5/2),(-7/16))}
def p4061 : List ℕ := [189,2,0]
noncomputable def a4062 := keep p4061 a4059
def r4063 : ShearTree.Region := {r4060 with east := ((1611/640),(5/32))}
def p4064 : List ℕ := [26]
noncomputable def a4065 := keep p4064 a4062
def r4066 : ShearTree.Region := {r4063 with hi := (5/256)}
def p4067 : List ℕ := [30,3,15,1,1,1,0,0,2,0,1,2,5,0,0,1,18,23,0,10,6,1,9,1,39]
noncomputable def a4068 := keep p4067 a4065
def r4071 : ShearTree.Region := {r4063 with lo := (5/256)}
def p4072 : List ℕ := [34,15,3,1,0,0,2,0,1,8,0,0,1,0,9,7,24,7,2,8,9,1,27,11]
noncomputable def a4073 := keep p4072 a4065
def r4078 : ShearTree.Region := {r4060 with west := ((1611/640),(5/32))}
def p4079 : List ℕ := [133,18,1]
noncomputable def a4080 := keep p4079 a4062
def r4081 : ShearTree.Region := {r4078 with hi := (5/256)}
def p4082 : List ℕ := [31,3,15,1,1,1,0,0,2,0,1,2,6,0,1,18,23,0,18,30,18]
noncomputable def a4083 := keep p4082 a4080
def r4086 : ShearTree.Region := {r4078 with lo := (5/256)}
def p4087 : List ℕ := [26,8,15,3,1,1,2,0,1,8,0,0,1,0,9,7,24,7,10,37,11]
noncomputable def a4088 := keep p4087 a4080
def r4095 : ShearTree.Region := {r4057 with south := ((5/2),(-7/16))}
def p4096 : List ℕ := [35,15,1,1,3,2,0,1,2,6,0,1,18,24,19,9]
noncomputable def a4097 := keep p4096 a4059
def r4102 : ShearTree.Region := {r4054 with lo := (3/128)}
def p4103 : List ℕ := [12,0,8,4,4,11,23,4,0,1,0,2,0,0,2,8,4,11,17,18,10,24,1,15,3,6,8,1,2,1]
noncomputable def a4104 := keep p4103 a4056
def r4105 : ShearTree.Region := {r4102 with north := ((5/2),(-7/16))}
def p4106 : List ℕ := [42,1,91,52,8,3]
noncomputable def a4107 := keep p4106 a4104
def r4108 : ShearTree.Region := {r4105 with east := ((1611/640),(5/32))}
def p4109 : List ℕ := [26,66]
noncomputable def a4110 := keep p4109 a4107
def r4111 : ShearTree.Region := {r4108 with hi := (7/256)}
def p4112 : List ℕ := [16,2,21,5,4,3,4,2,0,1,9,7,5,0,19,6,18,20]
noncomputable def a4113 := keep p4112 a4110
def r4116 : ShearTree.Region := {r4108 with lo := (7/256)}
def p4117 : List ℕ := [1,8,30,2,2,4,3,4,2,0,1,23,0,19,6,10,28,28,1]
noncomputable def a4118 := keep p4117 a4110
def r4123 : ShearTree.Region := {r4105 with west := ((1611/640),(5/32))}
def r4124 : ShearTree.Region := {r4123 with hi := (7/256)}
def p4125 : List ℕ := [16,2,6,15,5,4,3,4,2,0,1,9,7,5,0,0,41,3,15,1,2]
noncomputable def a4126 := keep p4125 a4107
def r4129 : ShearTree.Region := {r4123 with lo := (7/256)}
def p4130 : List ℕ := [1,8,15,21,4,3,4,2,0,1,23,0,0,19,6,10,7,20,28,1]
noncomputable def a4131 := keep p4130 a4107
def r4137 : ShearTree.Region := {r4102 with south := ((5/2),(-7/16))}
def p4138 : List ℕ := [43,6,4,3,4,2,0,1,9,7,5,1]
noncomputable def a4139 := keep p4138 a4104
def r4148 : ShearTree.Region := {r3953 with south := ((5/2),(-3/8))}
def p4149 : List ℕ := [24,27,6,11,2,1,0,1,0,2,0,0,2,19,2,3,1,14]
noncomputable def a4150 := keep p4149 a3955
def r4151 : ShearTree.Region := {r4148 with east := ((161/64),(3/16))}
def p4152 : List ℕ := [14,118,10]
noncomputable def a4153 := keep p4152 a4150
def r4154 : ShearTree.Region := {r4151 with hi := (3/128)}
def p4155 : List ℕ := [6,1,5,8,4,3,0,4,3,5,0,0,4,4,1,1,1,0,0,1,0,0,1,1,0,5,0,0,1,10,3,3,23,0,14,3,1,7,6,1,15,3,28]
noncomputable def a4156 := keep p4155 a4153
def r4157 : ShearTree.Region := {r4154 with north := ((5/2),(-5/16))}
def p4158 : List ℕ := [152,2,10,4]
noncomputable def a4159 := keep p4158 a4156
def r4162 : ShearTree.Region := {r4154 with south := ((5/2),(-5/16))}
def p4163 : List ℕ := [28,23,2,7,1,35,33]
noncomputable def a4164 := keep p4163 a4156
def r4169 : ShearTree.Region := {r4151 with lo := (3/128)}
def p4170 : List ℕ := [6,1,22,0,0,4,3,17,1,1,1,0,0,1,0,0,1,2,5,0,0,1,0,9,0,6,12,11,18,1,7,8,24,11,8,2]
noncomputable def a4171 := keep p4170 a4153
def r4176 : ShearTree.Region := {r4148 with west := ((161/64),(3/16))}
def p4177 : List ℕ := [6,1,6,8,138,8]
noncomputable def a4178 := keep p4177 a4150
def r4179 : ShearTree.Region := {r4176 with hi := (3/128)}
def p4180 : List ℕ := [12,4,2,4,3,5,3,5,0,0,4,4,1,1,1,0,0,1,0,0,1,1,0,6,0,1,14,3,23,0,0,10,4,3,1,9,3,16,3,28]
noncomputable def a4181 := keep p4180 a4178
def r4182 : ShearTree.Region := {r4179 with north := ((5/2),(-5/16))}
def p4183 : List ℕ := [152,2,10,4]
noncomputable def a4184 := keep p4183 a4181
def r4187 : ShearTree.Region := {r4179 with south := ((5/2),(-5/16))}
def p4188 : List ℕ := [27,23,2,8,1,36,32]
noncomputable def a4189 := keep p4188 a4181
def r4194 : ShearTree.Region := {r4176 with lo := (3/128)}
def p4195 : List ℕ := [12,12,3,0,4,3,17,1,1,1,0,0,1,0,0,1,2,5,0,0,1,0,9,7,24,0,10,4,3,1,13,16,3,4,11,8,2]
noncomputable def a4196 := keep p4195 a4178
def r4207 : ShearTree.Region := {r3065 with west := ((403/160),(1/8))}
def p4208 : List ℕ := [7,0,1,16,0,2,2,3,8,32,168,4,1,13,14]
noncomputable def a4209 := keep p4208 a3064
def r4210 : ShearTree.Region := {r4207 with hi := (1/64)}
def p4211 : List ℕ := [15,4,2,4,32,0,3,2,2,6,0,4,1,0,3,0,0,2,0,2,0,2,3,0,0,0,0,0,1,0,1,1,10,0,0,2,5,2,2,0,2,1,3,3,37,4,2,13,1,3,16,1,1,1,15,3,0,13,19,1]
noncomputable def a4212 := keep p4211 a4209
def r4213 : ShearTree.Region := {r4210 with north := ((5/2),(-3/8))}
def r4214 : ShearTree.Region := {r4213 with east := ((807/320),(1/16))}
def p4215 : List ℕ := [31,15,66]
noncomputable def a4216 := keep p4215 a4212
def r4217 : ShearTree.Region := {r4214 with hi := (1/128)}
def p4218 : List ℕ := [11,4,9,2,5,6,5,3,5,0,4,1,4,1,0,1,0,0,0,0,1,0,0,3,0,2,4,0,21,7,22,0,22,5,1,9,3,13,7,14,6]
noncomputable def a4219 := keep p4218 a4216
def r4220 : ShearTree.Region := {r4217 with north := ((5/2),(-7/16))}
def r4221 : ShearTree.Region := {r4220 with east := ((1613/640),(3/32))}
def p4222 : List ℕ := [109,15]
noncomputable def a4223 := keep p4222 a4219
def r4224 : ShearTree.Region := {r4221 with hi := (1/256)}
def p4225 : List ℕ := [15,8,3,11,0,14,1,0,1,1,10,2,1,8,3,5,32,12,0,1,5,1,1,4,10,0,3,9,5]
noncomputable def a4226 := keep p4225 a4223
def r4227 : ShearTree.Region := {r4224 with north := ((5/2),(-15/32))}
def r4228 : ShearTree.Region := {r4227 with east := ((645/256),(7/64))}
def p4229 : List ℕ := [72]
noncomputable def a4230 := keep p4229 a4226
def r4231 : ShearTree.Region := {r4228 with hi := (1/512)}
def p4232 : List ℕ := [0,14,0,1,26,3,1,2,0,8,2,8,34,15,12,2,3,0,3]
noncomputable def a4233 := keep p4232 a4230
def r4236 : ShearTree.Region := {r4228 with lo := (1/512)}
def p4237 : List ℕ := [33,4,0,5,5,2,12,8,24,3,1,0,3,0,43,8]
noncomputable def a4238 := keep p4237 a4230
def r4243 : ShearTree.Region := {r4227 with west := ((645/256),(7/64))}
def p4244 : List ℕ := [16,111,15]
noncomputable def a4245 := keep p4244 a4226
def r4246 : ShearTree.Region := {r4243 with hi := (1/512)}
def p4247 : List ℕ := [0,14,1,26,3,1,2,0,8,2,9,34,27,5,0,0,2]
noncomputable def a4248 := keep p4247 a4245
def r4251 : ShearTree.Region := {r4243 with lo := (1/512)}
def p4252 : List ℕ := [32,4,0,5,3,1,2,12,4,4,24,3,1,0,3,0,33,7,8]
noncomputable def a4253 := keep p4252 a4245
def r4259 : ShearTree.Region := {r4224 with south := ((5/2),(-15/32))}
def r4263 : ShearTree.Region := {r4221 with lo := (1/256)}
def p4264 : List ℕ := [24,11,6,0,11,1,0,1,1,13,1,5,2,13,1,13,3,1,0,3,0,24,1,4,22,5,2,1,0]
noncomputable def a4265 := keep p4264 a4223
def r4266 : ShearTree.Region := {r4263 with north := ((5/2),(-15/32))}
def p4267 : List ℕ := [2,37]
noncomputable def a4268 := keep p4267 a4265
def r4271 : ShearTree.Region := {r4263 with south := ((5/2),(-15/32))}
def p4272 : List ℕ := [27,82]
noncomputable def a4273 := keep p4272 a4265
def r4280 : ShearTree.Region := {r4220 with west := ((1613/640),(3/32))}
def p4281 : List ℕ := [155,1,1,15,4]
noncomputable def a4282 := keep p4281 a4219
def r4283 : ShearTree.Region := {r4280 with hi := (1/256)}
def p4284 : List ℕ := [15,1,10,11,0,14,1,0,1,1,10,2,1,8,3,5,10,23,12,0,1,0,10,5,4,1,10,5]
noncomputable def a4285 := keep p4284 a4282
def r4286 : ShearTree.Region := {r4283 with north := ((5/2),(-15/32))}
def r4287 : ShearTree.Region := {r4286 with east := ((3227/1280),(5/64))}
def p4288 : List ℕ := [108]
noncomputable def a4289 := keep p4288 a4285
def r4290 : ShearTree.Region := {r4287 with hi := (1/512)}
def p4291 : List ℕ := [0,14,1,27,3,1,2,0,8,2,9,34,25,1,5,0,2]
noncomputable def a4292 := keep p4291 a4289
def r4295 : ShearTree.Region := {r4287 with lo := (1/512)}
def p4296 : List ℕ := [22,10,4,0,5,3,1,2,12,9,24,3,1,0,3,0,40,8]
noncomputable def a4297 := keep p4296 a4289
def r4302 : ShearTree.Region := {r4286 with west := ((3227/1280),(5/64))}
def p4303 : List ℕ := [139]
noncomputable def a4304 := keep p4303 a4285
def r4305 : ShearTree.Region := {r4302 with hi := (1/512)}
def p4306 : List ℕ := [0,14,1,27,3,1,2,0,8,2,9,35,26,5,0]
noncomputable def a4307 := keep p4306 a4304
def r4310 : ShearTree.Region := {r4302 with lo := (1/512)}
def p4311 : List ℕ := [33,4,0,5,3,1,2,12,9,24,3,1,0,0,3,0,39,8]
noncomputable def a4312 := keep p4311 a4304
def r4318 : ShearTree.Region := {r4283 with south := ((5/2),(-15/32))}
def r4322 : ShearTree.Region := {r4280 with lo := (1/256)}
def p4323 : List ℕ := [15,8,11,6,0,11,1,0,1,1,13,1,8,13,1,4,9,3,1,0,0,3,0,14,13,12,7,5,2,1,0]
noncomputable def a4324 := keep p4323 a4282
def r4325 : ShearTree.Region := {r4322 with north := ((5/2),(-15/32))}
def p4326 : List ℕ := [2,36]
noncomputable def a4327 := keep p4326 a4324
def r4330 : ShearTree.Region := {r4322 with south := ((5/2),(-15/32))}
def p4331 : List ℕ := [26,83]
noncomputable def a4332 := keep p4331 a4324
def r4340 : ShearTree.Region := {r4217 with south := ((5/2),(-7/16))}
def p4341 : List ℕ := [56,4,1,15,8,68,6]
noncomputable def a4342 := keep p4341 a4219
def r4343 : ShearTree.Region := {r4340 with east := ((1613/640),(3/32))}
def p4344 : List ℕ := [104,15]
noncomputable def a4345 := keep p4344 a4342
def r4346 : ShearTree.Region := {r4343 with hi := (1/256)}
def p4347 : List ℕ := [15,8,3,11,0,15,0,12,2,12,5,32,12,0,1,5,2,14,0,3,9,5]
noncomputable def a4348 := keep p4347 a4345
def r4351 : ShearTree.Region := {r4343 with lo := (1/256)}
def p4352 : List ℕ := [24,3,7,6,0,12,0,12,2,6,5,5,3,1,13,3,1,0,3,0,0,24,26,8,1,0]
noncomputable def a4353 := keep p4352 a4345
def r4358 : ShearTree.Region := {r4340 with west := ((1613/640),(3/32))}
def p4359 : List ℕ := [150,2,14,4]
noncomputable def a4360 := keep p4359 a4342
def r4361 : ShearTree.Region := {r4358 with hi := (1/256)}
def p4362 : List ℕ := [15,1,10,11,0,15,0,12,2,12,5,10,23,12,0,1,0,15,4,1,10,5]
noncomputable def a4363 := keep p4362 a4360
def r4366 : ShearTree.Region := {r4358 with lo := (1/256)}
def p4367 : List ℕ := [15,8,3,7,6,0,12,0,12,2,12,5,3,1,4,9,3,1,0,0,3,0,0,13,25,7,8,1,0]
noncomputable def a4368 := keep p4367 a4360
def r4377 : ShearTree.Region := {r4214 with lo := (1/128)}
def p4378 : List ℕ := [2,13,10,8,3,0,7,0,0,0,6,4,1,4,1,0,1,1,0,2,0,0,3,0,4,2,15,14,3,1,4,9,1,0,1,0,1,0,0,3,0,4,13,27,14,4,0,1,3,0,1]
noncomputable def a4379 := keep p4378 a4216
def r4380 : ShearTree.Region := {r4377 with north := ((5/2),(-7/16))}
def p4381 : List ℕ := [173,2]
noncomputable def a4382 := keep p4381 a4379
def r4383 : ShearTree.Region := {r4380 with east := ((1613/640),(3/32))}
def r4384 : ShearTree.Region := {r4383 with hi := (3/256)}
def p4385 : List ℕ := [10,13,1,5,3,5,5,6,1,0,1,0,0,1,3,3,16,3,39,5,10,3,31]
noncomputable def a4386 := keep p4385 a4382
def r4387 : ShearTree.Region := {r4384 with north := ((5/2),(-15/32))}
def p4388 : List ℕ := [164]
noncomputable def a4389 := keep p4388 a4386
def r4392 : ShearTree.Region := {r4384 with south := ((5/2),(-15/32))}
def p4393 : List ℕ := [65,70]
noncomputable def a4394 := keep p4393 a4386
def r4399 : ShearTree.Region := {r4383 with lo := (3/256)}
def p4400 : List ℕ := [26,5,3,5,0,11,1,0,1,0,0,1,7,1,18,10,4,26,2,46,0,2]
noncomputable def a4401 := keep p4400 a4382
def r4405 : ShearTree.Region := {r4380 with west := ((1613/640),(3/32))}
def p4406 : List ℕ := [10,13,125,3]
noncomputable def a4407 := keep p4406 a4382
def r4408 : ShearTree.Region := {r4405 with hi := (3/256)}
def p4409 : List ℕ := [24,5,3,5,5,6,1,0,1,0,0,1,3,3,16,3,39,5,9,1,32]
noncomputable def a4410 := keep p4409 a4407
def r4411 : ShearTree.Region := {r4408 with north := ((5/2),(-15/32))}
def p4412 : List ℕ := [162]
noncomputable def a4413 := keep p4412 a4410
def r4416 : ShearTree.Region := {r4408 with south := ((5/2),(-15/32))}
def p4417 : List ℕ := [134]
noncomputable def a4418 := keep p4417 a4410
def r4423 : ShearTree.Region := {r4405 with lo := (3/256)}
def p4424 : List ℕ := [24,5,3,5,0,11,1,0,1,0,0,1,7,20,10,4,23,5,44,0,2]
noncomputable def a4425 := keep p4424 a4407
def r4432 : ShearTree.Region := {r4377 with south := ((5/2),(-7/16))}
def p4433 : List ℕ := [26,5,3,5,12,5,0,1,7,20,45]
noncomputable def a4434 := keep p4433 a4379
def r4435 : ShearTree.Region := {r4432 with east := ((1613/640),(3/32))}
def r4436 : ShearTree.Region := {r4435 with hi := (3/256)}
def p4437 : List ℕ := [10,13,3,15,7,0,1,4,9,1,7,33,8,15,3,3,14,2,11]
noncomputable def a4438 := keep p4437 a4434
def r4441 : ShearTree.Region := {r4435 with lo := (3/256)}
def p4442 : List ℕ := [39,4,7,0,1,4,4,14,13,4,14,11,35,2,11]
noncomputable def a4443 := keep p4442 a4434
def r4447 : ShearTree.Region := {r4432 with west := ((1613/640),(3/32))}
def p4448 : List ℕ := [10,13,98,15,3]
noncomputable def a4449 := keep p4448 a4434
def r4458 : ShearTree.Region := {r4213 with west := ((807/320),(1/16))}
def p4459 : List ℕ := [11,4,9,151,17,3,13]
noncomputable def a4460 := keep p4459 a4212
def r4461 : ShearTree.Region := {r4458 with hi := (1/128)}
def p4462 : List ℕ := [15,1,8,6,6,6,3,5,0,4,1,4,1,0,1,0,0,0,0,1,0,0,3,0,2,4,0,22,7,22,0,26,0,1,1,4,1,1,10,4,2,1,0,14,6]
noncomputable def a4463 := keep p4462 a4460
def r4464 : ShearTree.Region := {r4461 with north := ((5/2),(-7/16))}
def r4465 : ShearTree.Region := {r4464 with east := ((323/128),(1/32))}
def p4466 : List ℕ := [25,58]
noncomputable def a4467 := keep p4466 a4463
def r4468 : ShearTree.Region := {r4465 with hi := (1/256)}
def p4469 : List ℕ := [26,12,0,14,1,0,1,1,10,2,1,8,3,5,34,12,1,10,0,8,11,5]
noncomputable def a4470 := keep p4469 a4467
def r4471 : ShearTree.Region := {r4468 with north := ((5/2),(-15/32))}
def r4472 : ShearTree.Region := {r4471 with east := ((3229/1280),(3/64))}
def p4473 : List ℕ := [37]
noncomputable def a4474 := keep p4473 a4470
def r4475 : ShearTree.Region := {r4472 with hi := (1/512)}
def p4476 : List ℕ := [0,14,1,27,3,1,2,0,8,2,9,36,26,5,0]
noncomputable def a4477 := keep p4476 a4474
def r4480 : ShearTree.Region := {r4472 with lo := (1/512)}
def p4481 : List ℕ := [33,4,0,5,3,1,2,12,9,25,3,2,0,3,0,39,8]
noncomputable def a4482 := keep p4481 a4474
def r4487 : ShearTree.Region := {r4471 with west := ((3229/1280),(3/64))}
def r4488 : ShearTree.Region := {r4487 with hi := (1/512)}
def p4489 : List ℕ := [0,14,1,28,3,1,2,0,8,2,9,36,17,1,6,5,0]
noncomputable def a4490 := keep p4489 a4470
def r4493 : ShearTree.Region := {r4487 with lo := (1/512)}
def p4494 : List ℕ := [33,3,1,0,5,3,1,2,12,9,25,3,2,0,3,0,39,8]
noncomputable def a4495 := keep p4494 a4470
def r4500 : ShearTree.Region := {r4468 with south := ((5/2),(-15/32))}
def r4504 : ShearTree.Region := {r4465 with lo := (1/256)}
def p4505 : List ℕ := [34,3,3,0,11,1,0,1,1,13,1,8,13,1,14,3,2,0,3,0,26,18,5,2,1,0]
noncomputable def a4506 := keep p4505 a4467
def r4507 : ShearTree.Region := {r4504 with north := ((5/2),(-15/32))}
def p4508 : List ℕ := [2,36]
noncomputable def a4509 := keep p4508 a4506
def r4512 : ShearTree.Region := {r4504 with south := ((5/2),(-15/32))}
def p4513 : List ℕ := [26,85]
noncomputable def a4514 := keep p4513 a4506
def r4521 : ShearTree.Region := {r4464 with west := ((323/128),(1/32))}
def p4522 : List ℕ := [161]
noncomputable def a4523 := keep p4522 a4463
def r4524 : ShearTree.Region := {r4521 with hi := (1/256)}
def p4525 : List ℕ := [27,12,0,14,1,0,1,1,10,2,1,9,3,5,34,12,1,2,7,8,11,5]
noncomputable def a4526 := keep p4525 a4523
def r4527 : ShearTree.Region := {r4524 with north := ((5/2),(-15/32))}
def r4528 : ShearTree.Region := {r4527 with east := ((3231/1280),(1/64))}
def p4529 : List ℕ := [25]
noncomputable def a4530 := keep p4529 a4526
def r4531 : ShearTree.Region := {r4528 with hi := (1/512)}
def p4532 : List ℕ := [0,14,1,28,3,1,2,0,8,2,10,36,18,6,5,0]
noncomputable def a4533 := keep p4532 a4530
def r4536 : ShearTree.Region := {r4528 with lo := (1/512)}
def p4537 : List ℕ := [33,5,0,5,3,1,2,12,3,6,25,3,2,0,3,0,38,8]
noncomputable def a4538 := keep p4537 a4530
def r4543 : ShearTree.Region := {r4527 with west := ((3231/1280),(1/64))}
def p4544 : List ℕ := [136]
noncomputable def a4545 := keep p4544 a4526
def r4546 : ShearTree.Region := {r4543 with hi := (1/512)}
def p4547 : List ℕ := [0,2,11,1,29,3,0,0,2,0,8,2,10,36,11,12,2,2,0]
noncomputable def a4548 := keep p4547 a4545
def r4551 : ShearTree.Region := {r4543 with lo := (1/512)}
def p4552 : List ℕ := [25,8,5,0,5,3,1,2,12,10,25,3,2,0,3,0,37,8]
noncomputable def a4553 := keep p4552 a4545
def r4559 : ShearTree.Region := {r4524 with south := ((5/2),(-15/32))}
def r4563 : ShearTree.Region := {r4521 with lo := (1/256)}
def p4564 : List ℕ := [25,9,7,0,11,1,0,1,1,13,1,4,4,13,1,14,3,2,0,3,0,26,17,5,2,1,0]
noncomputable def a4565 := keep p4564 a4523
def r4566 : ShearTree.Region := {r4563 with north := ((5/2),(-15/32))}
def p4567 : List ℕ := [2,37]
noncomputable def a4568 := keep p4567 a4565
def r4571 : ShearTree.Region := {r4563 with south := ((5/2),(-15/32))}
def p4572 : List ℕ := [26,86]
noncomputable def a4573 := keep p4572 a4565
def r4581 : ShearTree.Region := {r4461 with south := ((5/2),(-7/16))}
def p4582 : List ℕ := [56,4,1,15,9,70]
noncomputable def a4583 := keep p4582 a4463
def r4584 : ShearTree.Region := {r4581 with east := ((323/128),(1/32))}
def p4585 : List ℕ := [25,54]
noncomputable def a4586 := keep p4585 a4583
def r4587 : ShearTree.Region := {r4584 with hi := (1/256)}
def p4588 : List ℕ := [26,12,0,15,0,12,2,12,5,34,12,1,10,8,11,5]
noncomputable def a4589 := keep p4588 a4586
def r4592 : ShearTree.Region := {r4584 with lo := (1/256)}
def p4593 : List ℕ := [26,7,3,3,0,12,0,12,2,12,5,3,1,14,3,2,0,3,0,0,43,8,1,0]
noncomputable def a4594 := keep p4593 a4586
def r4599 : ShearTree.Region := {r4581 with west := ((323/128),(1/32))}
def p4600 : List ℕ := [155]
noncomputable def a4601 := keep p4600 a4583
def r4602 : ShearTree.Region := {r4599 with hi := (1/256)}
def p4603 : List ℕ := [27,12,0,15,0,12,2,13,5,34,12,1,2,15,11,5]
noncomputable def a4604 := keep p4603 a4601
def r4607 : ShearTree.Region := {r4599 with lo := (1/256)}
def p4608 : List ℕ := [25,1,7,7,0,12,0,12,2,5,7,5,3,1,14,3,2,0,3,0,0,42,8,1,0]
noncomputable def a4609 := keep p4608 a4601
def r4618 : ShearTree.Region := {r4458 with lo := (1/128)}
def p4619 : List ℕ := [2,25,5,3,0,4,3,0,0,0,6,4,1,4,1,0,1,1,0,2,0,0,3,0,4,2,14,16,3,1,14,1,0,1,0,2,0,3,0,4,12,29,9,4,0,1,3,0,1]
noncomputable def a4620 := keep p4619 a4460
def r4621 : ShearTree.Region := {r4618 with north := ((5/2),(-7/16))}
def p4622 : List ℕ := [171,2]
noncomputable def a4623 := keep p4622 a4620
def r4624 : ShearTree.Region := {r4621 with east := ((323/128),(1/32))}
def p4625 : List ℕ := [23,85,12]
noncomputable def a4626 := keep p4625 a4623
def r4627 : ShearTree.Region := {r4624 with hi := (3/256)}
def p4628 : List ℕ := [24,5,3,5,5,6,1,0,1,0,0,1,3,3,17,3,44,7,1,1,15,2,12]
noncomputable def a4629 := keep p4628 a4626
def r4630 : ShearTree.Region := {r4627 with north := ((5/2),(-15/32))}
def p4631 : List ℕ := [159]
noncomputable def a4632 := keep p4631 a4629
def r4635 : ShearTree.Region := {r4627 with south := ((5/2),(-15/32))}
def p4636 : List ℕ := [134]
noncomputable def a4637 := keep p4636 a4629
def r4642 : ShearTree.Region := {r4624 with lo := (3/256)}
def p4643 : List ℕ := [24,5,3,5,0,11,1,0,1,0,0,1,7,14,6,10,4,28,11,31,0,2]
noncomputable def a4644 := keep p4643 a4626
def r4649 : ShearTree.Region := {r4621 with west := ((323/128),(1/32))}
def p4650 : List ℕ := [148,1,1,18]
noncomputable def a4651 := keep p4650 a4623
def r4652 : ShearTree.Region := {r4649 with hi := (3/256)}
def p4653 : List ℕ := [14,1,8,5,3,5,5,6,1,0,1,0,0,1,3,3,17,3,45,0,2,16,4,14]
noncomputable def a4654 := keep p4653 a4651
def r4655 : ShearTree.Region := {r4652 with north := ((5/2),(-15/32))}
def p4656 : List ℕ := [157]
noncomputable def a4657 := keep p4656 a4654
def r4660 : ShearTree.Region := {r4652 with south := ((5/2),(-15/32))}
def p4661 : List ℕ := [133]
noncomputable def a4662 := keep p4661 a4654
def r4667 : ShearTree.Region := {r4649 with lo := (3/256)}
def p4668 : List ℕ := [23,1,5,3,5,0,11,1,0,1,0,0,1,7,14,6,10,4,0,11,17,39,0,2]
noncomputable def a4669 := keep p4668 a4651
def r4676 : ShearTree.Region := {r4618 with south := ((5/2),(-7/16))}
def p4677 : List ℕ := [25,5,3,5,12,5,0,1,7,21,46,11]
noncomputable def a4678 := keep p4677 a4620
def r4679 : ShearTree.Region := {r4676 with east := ((323/128),(1/32))}
def p4680 : List ℕ := [23,75,12]
noncomputable def a4681 := keep p4680 a4678
def r4684 : ShearTree.Region := {r4676 with west := ((323/128),(1/32))}
def p4685 : List ℕ := [137,1,20]
noncomputable def a4686 := keep p4685 a4678
def r4696 : ShearTree.Region := {r4210 with south := ((5/2),(-3/8))}
def p4697 : List ℕ := [16,33,3,6,6,4,1,8,1,3,0,7,54,0]
noncomputable def a4698 := keep p4697 a4212
def r4699 : ShearTree.Region := {r4696 with east := ((807/320),(1/16))}
def p4700 : List ℕ := [30,15,55]
noncomputable def a4701 := keep p4700 a4698
def r4702 : ShearTree.Region := {r4699 with hi := (1/128)}
def p4703 : List ℕ := [11,13,2,5,6,3,9,4,2,3,1,0,0,0,0,0,0,1,3,4,6,1,8,3,7,44,5,1,8,0,3,3,9,7,14,6]
noncomputable def a4704 := keep p4703 a4701
def r4705 : ShearTree.Region := {r4702 with north := ((5/2),(-5/16))}
def r4706 : ShearTree.Region := {r4705 with east := ((1613/640),(3/32))}
def p4707 : List ℕ := [102,15]
noncomputable def a4708 := keep p4707 a4704
def r4709 : ShearTree.Region := {r4706 with hi := (1/256)}
def p4710 : List ℕ := [0,14,0,7,3,11,8,5,0,0,12,3,9,0,5,32,12,0,1,5,2,14,0,3,9,5]
noncomputable def a4711 := keep p4710 a4708
def r4714 : ShearTree.Region := {r4706 with lo := (1/256)}
def p4715 : List ℕ := [24,3,7,5,0,5,6,0,2,9,8,4,0,5,5,13,3,1,0,3,0,0,24,26,8,1]
noncomputable def a4716 := keep p4715 a4708
def r4721 : ShearTree.Region := {r4705 with west := ((1613/640),(3/32))}
def p4722 : List ℕ := [140,7,2,14,4]
noncomputable def a4723 := keep p4722 a4704
def r4724 : ShearTree.Region := {r4721 with hi := (1/256)}
def p4725 : List ℕ := [0,14,0,0,10,11,8,5,0,0,12,3,9,0,5,10,23,12,1,0,15,4,1,10,5]
noncomputable def a4726 := keep p4725 a4723
def r4729 : ShearTree.Region := {r4721 with lo := (1/256)}
def p4730 : List ℕ := [15,8,3,7,5,0,5,3,2,0,2,9,13,0,5,5,4,9,3,1,0,0,3,0,0,38,7,8,1]
noncomputable def a4731 := keep p4730 a4723
def r4737 : ShearTree.Region := {r4702 with south := ((5/2),(-5/16))}
def p4738 : List ℕ := [28,28,12,14,5,47]
noncomputable def a4739 := keep p4738 a4704
def r4740 : ShearTree.Region := {r4737 with east := ((1613/640),(3/32))}
def p4741 : List ℕ := [97,15]
noncomputable def a4742 := keep p4741 a4739
def r4743 : ShearTree.Region := {r4740 with hi := (1/256)}
def p4744 : List ℕ := [0,14,0,7,14,8,5,0,2,0,11,9,37,12,1,5,2,13,0,0,3,9,5]
noncomputable def a4745 := keep p4744 a4742
def r4748 : ShearTree.Region := {r4740 with lo := (1/256)}
def p4749 : List ℕ := [24,10,3,1,0,5,3,1,0,2,12,4,4,10,13,3,1,0,3,0,0,23,26,10]
noncomputable def a4750 := keep p4749 a4742
def r4755 : ShearTree.Region := {r4737 with west := ((1613/640),(3/32))}
def p4756 : List ℕ := [15,118,7,2,14,4]
noncomputable def a4757 := keep p4756 a4739
def r4758 : ShearTree.Region := {r4755 with hi := (1/256)}
def p4759 : List ℕ := [0,14,0,21,8,5,0,2,0,11,9,15,23,13,0,15,3,0,1,10,5]
noncomputable def a4760 := keep p4759 a4757
def r4761 : ShearTree.Region := {r4758 with north := ((5/2),(-9/32))}
def r4763 : ShearTree.Region := {r4758 with south := ((5/2),(-9/32))}
def p4764 : List ℕ := [46,11]
noncomputable def a4765 := keep p4764 a4760
def r4770 : ShearTree.Region := {r4755 with lo := (1/256)}
def p4771 : List ℕ := [23,10,3,1,0,5,3,1,0,2,12,9,10,4,9,3,1,0,0,3,0,0,37,7,10]
noncomputable def a4772 := keep p4771 a4757
def r4781 : ShearTree.Region := {r4699 with lo := (1/128)}
def p4782 : List ℕ := [2,23,1,5,0,3,0,0,5,0,0,5,4,2,1,0,0,1,0,0,0,0,0,0,1,3,1,2,14,2,3,7,3,1,4,9,2,0,1,0,0,3,0,4,5,5,1,27,14,4,0,1,3,0,1]
noncomputable def a4783 := keep p4782 a4701
def r4784 : ShearTree.Region := {r4781 with north := ((5/2),(-5/16))}
def r4786 : ShearTree.Region := {r4781 with south := ((5/2),(-5/16))}
def p4787 : List ℕ := [28,36,1,40,31]
noncomputable def a4788 := keep p4787 a4783
def r4795 : ShearTree.Region := {r4696 with west := ((807/320),(1/16))}
def p4796 : List ℕ := [11,13,138,17,1,1,13]
noncomputable def a4797 := keep p4796 a4698
def r4798 : ShearTree.Region := {r4795 with hi := (1/128)}
def p4799 : List ℕ := [15,1,8,6,6,4,9,4,2,3,1,0,0,0,0,0,0,1,3,4,6,1,9,3,7,48,0,1,1,4,1,5,5,4,2,1,0,14,6]
noncomputable def a4800 := keep p4799 a4797
def r4801 : ShearTree.Region := {r4798 with north := ((5/2),(-5/16))}
def r4802 : ShearTree.Region := {r4801 with east := ((323/128),(1/32))}
def p4803 : List ℕ := [25,52]
noncomputable def a4804 := keep p4803 a4800
def r4805 : ShearTree.Region := {r4802 with hi := (1/256)}
def p4806 : List ℕ := [0,14,10,12,8,5,0,0,12,3,9,0,5,34,12,1,10,8,11,5]
noncomputable def a4807 := keep p4806 a4804
def r4810 : ShearTree.Region := {r4802 with lo := (1/256)}
def p4811 : List ℕ := [26,7,3,2,0,5,3,2,0,2,9,13,0,5,5,14,3,2,0,3,0,0,43,8,1]
noncomputable def a4812 := keep p4811 a4804
def r4817 : ShearTree.Region := {r4801 with west := ((323/128),(1/32))}
def p4818 : List ℕ := [153]
noncomputable def a4819 := keep p4818 a4800
def r4820 : ShearTree.Region := {r4817 with hi := (1/256)}
def p4821 : List ℕ := [0,14,11,12,8,5,0,0,12,3,10,0,5,34,12,1,2,1,13,11,5]
noncomputable def a4822 := keep p4821 a4819
def r4825 : ShearTree.Region := {r4817 with lo := (1/256)}
def p4826 : List ℕ := [25,1,7,6,0,5,3,2,0,2,9,7,6,0,5,5,14,3,2,0,3,0,0,42,8,1]
noncomputable def a4827 := keep p4826 a4819
def r4833 : ShearTree.Region := {r4798 with south := ((5/2),(-5/16))}
def p4834 : List ℕ := [27,29,12,15,5,47]
noncomputable def a4835 := keep p4834 a4800
def r4836 : ShearTree.Region := {r4833 with east := ((323/128),(1/32))}
def p4837 : List ℕ := [25,49]
noncomputable def a4838 := keep p4837 a4835
def r4839 : ShearTree.Region := {r4836 with hi := (1/256)}
def p4840 : List ℕ := [0,14,22,8,3,1,0,2,0,11,9,39,13,10,7,0,11,5]
noncomputable def a4841 := keep p4840 a4838
def r4842 : ShearTree.Region := {r4839 with north := ((5/2),(-9/32))}
def r4844 : ShearTree.Region := {r4839 with south := ((5/2),(-9/32))}
def p4845 : List ℕ := [58]
noncomputable def a4846 := keep p4845 a4841
def r4851 : ShearTree.Region := {r4836 with lo := (1/256)}
def p4852 : List ℕ := [33,3,0,1,0,5,3,1,0,2,12,9,10,14,3,2,0,3,0,0,42,10]
noncomputable def a4853 := keep p4852 a4838
def r4858 : ShearTree.Region := {r4833 with west := ((323/128),(1/32))}
def p4859 : List ℕ := [147]
noncomputable def a4860 := keep p4859 a4835
def r4861 : ShearTree.Region := {r4858 with hi := (1/256)}
def p4862 : List ℕ := [0,14,23,8,3,1,0,2,0,11,10,39,13,2,1,12,0,11,5]
noncomputable def a4863 := keep p4862 a4860
def r4864 : ShearTree.Region := {r4861 with north := ((5/2),(-9/32))}
def r4866 : ShearTree.Region := {r4861 with south := ((5/2),(-9/32))}
def p4867 : List ℕ := [59]
noncomputable def a4868 := keep p4867 a4863
def r4873 : ShearTree.Region := {r4858 with lo := (1/256)}
def p4874 : List ℕ := [25,8,4,1,0,5,3,1,0,2,12,3,6,10,14,3,2,0,3,0,0,41,10]
noncomputable def a4875 := keep p4874 a4860
def r4884 : ShearTree.Region := {r4795 with lo := (1/128)}
def p4885 : List ℕ := [2,23,1,4,0,3,0,0,3,2,0,0,5,4,2,1,0,0,1,0,0,0,0,0,0,1,3,1,2,13,4,3,7,3,1,14,2,0,2,0,3,0,4,10,1,8,19,9,4,0,1,3,0,1]
noncomputable def a4886 := keep p4885 a4797
def r4887 : ShearTree.Region := {r4884 with north := ((5/2),(-5/16))}
def r4889 : ShearTree.Region := {r4884 with south := ((5/2),(-5/16))}
def p4890 : List ℕ := [27,36,1,43,27]
noncomputable def a4891 := keep p4890 a4886
def r4902 : ShearTree.Region := {r4207 with lo := (1/64)}
def p4903 : List ℕ := [2,12,12,2,3,5,3,0,4,3,0,4,0,3,2,2,6,0,4,1,0,3,0,3,0,2,0,2,3,0,0,0,0,0,1,0,3,10,0,0,8,5,3,2,1,4,15,0,0,4,0,8,4,0,0,1,0,0,0,0,3,0,4,3,26,1,15,3,13,0,4,0,5,0,8]
noncomputable def a4904 := keep p4903 a4209
def r4905 : ShearTree.Region := {r4902 with north := ((5/2),(-3/8))}
def p4906 : List ℕ := [91,117,11,8,2]
noncomputable def a4907 := keep p4906 a4904
def r4908 : ShearTree.Region := {r4905 with east := ((807/320),(1/16))}
def r4909 : ShearTree.Region := {r4908 with hi := (3/128)}
def p4910 : List ℕ := [18,2,24,0,0,5,11,2,1,0,1,0,2,0,0,2,13,6,2,3,1,14,19,11,3,1,14,1,20,5,9,4]
noncomputable def a4911 := keep p4910 a4907
def r4912 : ShearTree.Region := {r4909 with north := ((5/2),(-7/16))}
def p4913 : List ℕ := [191,0]
noncomputable def a4914 := keep p4913 a4911
def r4915 : ShearTree.Region := {r4912 with east := ((1613/640),(3/32))}
def p4916 : List ℕ := [9]
noncomputable def a4917 := keep p4916 a4914
def r4918 : ShearTree.Region := {r4915 with hi := (5/256)}
def p4919 : List ℕ := [32,3,15,1,1,1,0,0,2,0,1,2,6,0,1,18,23,0,20,27,20]
noncomputable def a4920 := keep p4919 a4917
def r4923 : ShearTree.Region := {r4915 with lo := (5/256)}
def p4924 : List ℕ := [12,14,8,15,3,1,1,2,0,1,9,0,1,18,24,0,7,2,8,36,11]
noncomputable def a4925 := keep p4924 a4917
def r4930 : ShearTree.Region := {r4912 with west := ((1613/640),(3/32))}
def r4931 : ShearTree.Region := {r4930 with hi := (5/256)}
def p4932 : List ℕ := [15,17,3,15,1,1,1,0,0,2,0,1,2,6,0,1,18,23,0,20,27,20]
noncomputable def a4933 := keep p4932 a4914
def r4936 : ShearTree.Region := {r4930 with lo := (5/256)}
def p4937 : List ℕ := [9,27,15,3,1,1,2,0,1,9,0,1,18,24,0,7,2,8,27,8,11]
noncomputable def a4938 := keep p4937 a4914
def r4944 : ShearTree.Region := {r4909 with south := ((5/2),(-7/16))}
def p4945 : List ℕ := [37,15,1,1,3,2,0,1,2,6,0,1,18,24,20]
noncomputable def a4946 := keep p4945 a4911
def r4951 : ShearTree.Region := {r4908 with lo := (3/128)}
def p4952 : List ℕ := [9,3,16,11,23,4,0,1,0,2,0,0,2,13,30,18,0,10,4,1,43,9,2,1]
noncomputable def a4953 := keep p4952 a4907
def r4954 : ShearTree.Region := {r4951 with north := ((5/2),(-7/16))}
def p4955 : List ℕ := [139,51,8,3]
noncomputable def a4956 := keep p4955 a4953
def r4957 : ShearTree.Region := {r4954 with east := ((1613/640),(3/32))}
def p4958 : List ℕ := [79,4,11]
noncomputable def a4959 := keep p4958 a4956
def r4960 : ShearTree.Region := {r4957 with hi := (7/256)}
def p4961 : List ℕ := [16,2,22,0,0,5,4,3,4,2,0,1,9,7,5,1,41,18,1,2]
noncomputable def a4962 := keep p4961 a4959
def r4965 : ShearTree.Region := {r4957 with lo := (7/256)}
def p4966 : List ℕ := [1,8,5,2,6,15,1,5,4,3,4,2,0,1,23,0,0,19,6,10,3,23,28,1]
noncomputable def a4967 := keep p4966 a4959
def r4972 : ShearTree.Region := {r4954 with west := ((1613/640),(3/32))}
def p4973 : List ℕ := [16,2,121,20]
noncomputable def a4974 := keep p4973 a4956
def r4975 : ShearTree.Region := {r4972 with hi := (7/256)}
def p4976 : List ℕ := [40,0,0,5,4,3,4,2,0,1,10,2,5,5,0,1,59,3,17]
noncomputable def a4977 := keep p4976 a4974
def r4980 : ShearTree.Region := {r4972 with lo := (7/256)}
def p4981 : List ℕ := [1,8,13,23,4,3,4,2,0,1,8,4,11,0,0,0,37,21,3,28,1]
noncomputable def a4982 := keep p4981 a4974
def r4989 : ShearTree.Region := {r4951 with south := ((5/2),(-7/16))}
def p4990 : List ℕ := [19,23,6,4,3,4,2,0,1,10,8,6,1]
noncomputable def a4991 := keep p4990 a4953
def r4997 : ShearTree.Region := {r4905 with west := ((807/320),(1/16))}
def p4998 : List ℕ := [18,2,138,3,16,1]
noncomputable def a4999 := keep p4998 a4907
def r5000 : ShearTree.Region := {r4997 with hi := (3/128)}
def p5001 : List ℕ := [45,6,11,2,1,0,1,0,2,0,0,2,20,2,3,1,14,68,2,5,9,4]
noncomputable def a5002 := keep p5001 a4999
def r5003 : ShearTree.Region := {r5000 with north := ((5/2),(-7/16))}
def p5004 : List ℕ := [195,0]
noncomputable def a5005 := keep p5004 a5002
def r5006 : ShearTree.Region := {r5003 with east := ((323/128),(1/32))}
def p5007 : List ℕ := [44,0]
noncomputable def a5008 := keep p5007 a5005
def r5009 : ShearTree.Region := {r5006 with hi := (5/256)}
def p5010 : List ℕ := [10,4,9,7,3,15,1,1,1,0,0,2,0,1,2,6,0,1,19,23,0,22,9,37]
noncomputable def a5011 := keep p5010 a5008
def r5014 : ShearTree.Region := {r5006 with lo := (5/256)}
def p5015 : List ℕ := [9,15,11,15,3,1,1,2,0,1,9,0,1,0,18,24,1,7,7,4,35,11]
noncomputable def a5016 := keep p5015 a5008
def r5021 : ShearTree.Region := {r5003 with west := ((323/128),(1/32))}
def p5022 : List ℕ := [15,9,134]
noncomputable def a5023 := keep p5022 a5005
def r5024 : ShearTree.Region := {r5021 with hi := (5/256)}
def p5025 : List ℕ := [10,20,3,6,0,9,1,1,1,0,0,2,0,1,2,6,0,1,19,24,14,7,12,17,15]
noncomputable def a5026 := keep p5025 a5023
def r5029 : ShearTree.Region := {r5021 with lo := (5/256)}
def p5030 : List ℕ := [35,6,10,3,1,1,2,0,1,9,0,1,19,24,1,7,7,4,30,3,11]
noncomputable def a5031 := keep p5030 a5023
def r5038 : ShearTree.Region := {r5000 with south := ((5/2),(-7/16))}
def p5039 : List ℕ := [15,21,17,1,1,3,2,0,1,2,6,0,1,19,24,22]
noncomputable def a5040 := keep p5039 a5002
def r5045 : ShearTree.Region := {r4997 with lo := (3/128)}
def p5046 : List ℕ := [9,30,23,4,0,1,0,2,0,0,2,13,30,19,10,4,41,9,2,1]
noncomputable def a5047 := keep p5046 a4999
def r5048 : ShearTree.Region := {r5045 with north := ((5/2),(-7/16))}
def p5049 : List ℕ := [140,48,8,3]
noncomputable def a5050 := keep p5049 a5047
def r5051 : ShearTree.Region := {r5048 with east := ((323/128),(1/32))}
def p5052 : List ℕ := [12,119]
noncomputable def a5053 := keep p5052 a5050
def r5054 : ShearTree.Region := {r5051 with hi := (7/256)}
def p5055 : List ℕ := [41,0,6,4,3,4,2,0,1,10,8,6,1,62,17]
noncomputable def a5056 := keep p5055 a5053
def r5059 : ShearTree.Region := {r5051 with lo := (7/256)}
def p5060 : List ℕ := [1,8,15,22,4,3,4,2,0,1,8,4,11,0,1,37,24,28,1]
noncomputable def a5061 := keep p5060 a5053
def r5066 : ShearTree.Region := {r5048 with west := ((323/128),(1/32))}
def p5067 : List ℕ := [181]
noncomputable def a5068 := keep p5067 a5050
def r5069 : ShearTree.Region := {r5066 with hi := (7/256)}
def p5070 : List ℕ := [24,18,6,4,3,4,2,0,1,10,8,6,1,63,14]
noncomputable def a5071 := keep p5070 a5068
def r5074 : ShearTree.Region := {r5066 with lo := (7/256)}
def p5075 : List ℕ := [1,8,1,14,22,4,3,4,2,0,1,8,4,11,0,1,32,5,24,27,1]
noncomputable def a5076 := keep p5075 a5068
def r5083 : ShearTree.Region := {r5045 with south := ((5/2),(-7/16))}
def p5084 : List ℕ := [43,6,4,3,4,2,0,1,10,8,6,1]
noncomputable def a5085 := keep p5084 a5047
def r5094 : ShearTree.Region := {r4902 with south := ((5/2),(-3/8))}
def p5095 : List ℕ := [21,25,6,11,2,1,0,1,0,2,0,0,2,21,2,3,1,14,35]
noncomputable def a5096 := keep p5095 a4904
def r5097 : ShearTree.Region := {r5094 with east := ((807/320),(1/16))}
def p5098 : List ℕ := [78]
noncomputable def a5099 := keep p5098 a5096
def r5100 : ShearTree.Region := {r5097 with hi := (3/128)}
def p5101 : List ℕ := [18,9,5,3,5,0,5,4,1,1,1,0,0,1,0,0,1,1,0,6,0,1,0,14,3,23,0,13,4,2,1,9,1,20,27]
noncomputable def a5102 := keep p5101 a5099
def r5103 : ShearTree.Region := {r5100 with north := ((5/2),(-5/16))}
def p5104 : List ℕ := [40,114,2,10,4]
noncomputable def a5105 := keep p5104 a5102
def r5108 : ShearTree.Region := {r5100 with south := ((5/2),(-5/16))}
def p5109 : List ℕ := [29,24,2,8,1,38,31]
noncomputable def a5110 := keep p5109 a5102
def r5115 : ShearTree.Region := {r5097 with lo := (3/128)}
def p5116 : List ℕ := [9,3,4,9,0,4,3,17,1,1,1,0,0,1,0,0,1,2,6,0,1,0,18,24,0,0,10,5,2,1,36,2,8,8,2]
noncomputable def a5117 := keep p5116 a5099
def r5122 : ShearTree.Region := {r5094 with west := ((807/320),(1/16))}
def p5123 : List ℕ := [18,124,19,1]
noncomputable def a5124 := keep p5123 a5096
def r5125 : ShearTree.Region := {r5122 with hi := (3/128)}
def p5126 : List ℕ := [15,11,5,3,5,6,4,1,1,1,0,0,1,0,0,1,1,0,4,2,0,1,15,3,23,0,20,1,27,2,27]
noncomputable def a5127 := keep p5126 a5124
def r5128 : ShearTree.Region := {r5125 with north := ((5/2),(-5/16))}
def p5129 : List ℕ := [156,2,10,4]
noncomputable def a5130 := keep p5129 a5127
def r5133 : ShearTree.Region := {r5125 with south := ((5/2),(-5/16))}
def p5134 : List ℕ := [28,25,2,9,1,38,8,23]
noncomputable def a5135 := keep p5134 a5127
def r5140 : ShearTree.Region := {r5122 with lo := (3/128)}
def p5141 : List ℕ := [9,17,5,3,17,1,1,1,0,0,1,0,0,1,2,4,2,0,1,0,18,24,1,10,4,2,1,34,2,8,8,2]
noncomputable def a5142 := keep p5141 a5124
def r5154 : ShearTree.Region := {r3062 with south := ((5/2),(-1/4))}
def p5155 : List ℕ := [7,26,35,0,3,2,3,6,0,4,1,0,3,0,0,2,0,2,0,2,3,0,0,0,0,0,1,0,1,1,10,0,0,2,5,2,2,0,2,1,3,3,37,4,16,20]
noncomputable def a5156 := keep p5155 a3064
def r5157 : ShearTree.Region := {r5154 with east := ((403/160),(1/8))}
def p5158 : List ℕ := [41,16,67]
noncomputable def a5159 := keep p5158 a5156
def r5160 : ShearTree.Region := {r5157 with hi := (1/64)}
def p5161 : List ℕ := [7,1,7,9,2,2,2,0,1,4,1,6,5,3,5,0,5,1,4,1,0,1,0,0,0,0,1,0,0,3,0,2,4,0,21,7,10,11,0,4,2,18,4,1,2,5,6,1,4,14,1,14,19,1]
noncomputable def a5162 := keep p5161 a5159
def r5163 : ShearTree.Region := {r5160 with north := ((5/2),(-1/8))}
def r5164 : ShearTree.Region := {r5163 with east := ((161/64),(3/16))}
def p5165 : List ℕ := [91]
noncomputable def a5166 := keep p5165 a5162
def r5167 : ShearTree.Region := {r5164 with hi := (1/128)}
def p5168 : List ℕ := [19,2,10,11,0,6,8,1,0,1,1,8,1,2,1,7,3,5,32,13,0,2,8,1,7,9,4,4,14,6]
noncomputable def a5169 := keep p5168 a5166
def r5170 : ShearTree.Region := {r5167 with north := ((5/2),(-3/16))}
def r5171 : ShearTree.Region := {r5170 with east := ((1609/640),(7/32))}
def p5172 : List ℕ := [14,92,2]
noncomputable def a5173 := keep p5172 a5169
def r5174 : ShearTree.Region := {r5171 with hi := (1/256)}
def p5175 : List ℕ := [0,9,6,30,6,2,0,7,2,8,32,10,32,1,13,5,3]
noncomputable def a5176 := keep p5175 a5173
def r5177 : ShearTree.Region := {r5174 with north := ((5/2),(-7/32))}
def r5179 : ShearTree.Region := {r5174 with south := ((5/2),(-7/32))}
def p5180 : List ℕ := [44]
noncomputable def a5181 := keep p5180 a5176
def r5186 : ShearTree.Region := {r5171 with lo := (1/256)}
def p5187 : List ℕ := [10,17,8,4,0,3,0,0,5,1,0,0,0,0,5,0,1,8,16,7,2,0,0,2,0,0,7,0,7,37,10,1]
noncomputable def a5188 := keep p5187 a5173
def r5193 : ShearTree.Region := {r5170 with west := ((1609/640),(7/32))}
def p5194 : List ℕ := [50,75,34]
noncomputable def a5195 := keep p5194 a5169
def r5196 : ShearTree.Region := {r5193 with hi := (1/256)}
def p5197 : List ℕ := [0,15,1,30,5,2,0,7,2,8,29,4,42,14,5]
noncomputable def a5198 := keep p5197 a5195
def r5199 : ShearTree.Region := {r5196 with north := ((5/2),(-7/32))}
def r5200 : ShearTree.Region := {r5199 with east := ((3219/1280),(13/64))}
def p5201 : List ℕ := [13,82]
noncomputable def a5202 := keep p5201 a5198
def r5205 : ShearTree.Region := {r5199 with west := ((3219/1280),(13/64))}
def p5206 : List ℕ := [114,16,12]
noncomputable def a5207 := keep p5206 a5198
def r5211 : ShearTree.Region := {r5196 with south := ((5/2),(-7/32))}
def p5212 : List ℕ := [45]
noncomputable def a5213 := keep p5212 a5198
def r5214 : ShearTree.Region := {r5211 with east := ((3219/1280),(13/64))}
def p5215 : List ℕ := [13,81]
noncomputable def a5216 := keep p5215 a5213
def r5219 : ShearTree.Region := {r5211 with west := ((3219/1280),(13/64))}
def p5220 : List ℕ := [113,16,12]
noncomputable def a5221 := keep p5220 a5213
def r5228 : ShearTree.Region := {r5193 with lo := (1/256)}
def p5229 : List ℕ := [10,3,1,21,4,0,3,0,5,1,0,0,0,0,5,0,1,8,16,7,1,1,0,0,0,2,0,0,15,36,10]
noncomputable def a5230 := keep p5229 a5195
def r5236 : ShearTree.Region := {r5167 with south := ((5/2),(-3/16))}
def p5237 : List ℕ := [49,6,14,8]
noncomputable def a5238 := keep p5237 a5169
def r5239 : ShearTree.Region := {r5236 with east := ((1609/640),(7/32))}
def p5240 : List ℕ := [14,88,2]
noncomputable def a5241 := keep p5240 a5238
def r5242 : ShearTree.Region := {r5239 with hi := (1/256)}
def p5243 : List ℕ := [0,9,6,3,25,7,0,0,7,0,25,15,10,5,26,1,0,12,5,3]
noncomputable def a5244 := keep p5243 a5241
def r5245 : ShearTree.Region := {r5242 with north := ((5/2),(-5/32))}
def r5247 : ShearTree.Region := {r5242 with south := ((5/2),(-5/32))}
def p5248 : List ℕ := [50,0,3,57,16]
noncomputable def a5249 := keep p5248 a5244
def r5254 : ShearTree.Region := {r5239 with lo := (1/256)}
def p5255 : List ℕ := [10,17,8,4,0,1,0,0,0,6,0,0,0,0,5,0,25,7,2,0,0,2,0,0,7,0,5,1,37,10,1]
noncomputable def a5256 := keep p5255 a5241
def r5261 : ShearTree.Region := {r5236 with west := ((1609/640),(7/32))}
def p5262 : List ℕ := [49,72,34]
noncomputable def a5263 := keep p5262 a5238
def r5264 : ShearTree.Region := {r5261 with hi := (1/256)}
def p5265 : List ℕ := [0,15,1,3,25,6,0,0,7,0,25,12,4,15,26,1,12,5]
noncomputable def a5266 := keep p5265 a5263
def r5269 : ShearTree.Region := {r5261 with lo := (1/256)}
def p5270 : List ℕ := [10,3,1,21,4,0,1,0,0,6,0,0,0,0,5,0,25,7,1,1,0,0,0,2,0,0,13,1,36,10]
noncomputable def a5271 := keep p5270 a5263
def r5280 : ShearTree.Region := {r5164 with lo := (1/128)}
def p5281 : List ℕ := [10,3,7,10,6,0,6,0,3,1,0,5,0,0,0,1,1,0,7,1,2,1,0,6,2,0,5,3,1,13,1,1,0,0,0,3,0,0,13,12,9,9,16,7,3]
noncomputable def a5282 := keep p5281 a5166
def r5283 : ShearTree.Region := {r5280 with north := ((5/2),(-3/16))}
def p5284 : List ℕ := [102,59,0]
noncomputable def a5285 := keep p5284 a5282
def r5288 : ShearTree.Region := {r5280 with south := ((5/2),(-3/16))}
def p5289 : List ℕ := [40,2,1,6,0,0,0,5,0,23,30,33]
noncomputable def a5290 := keep p5289 a5282
def r5297 : ShearTree.Region := {r5163 with west := ((161/64),(3/16))}
def p5298 : List ℕ := [19,2,0,32,107,1,17]
noncomputable def a5299 := keep p5298 a5162
def r5300 : ShearTree.Region := {r5297 with hi := (1/128)}
def p5301 : List ℕ := [16,13,11,0,14,1,0,1,1,10,2,1,5,2,3,5,32,8,1,3,2,16,12,0,4,14,6]
noncomputable def a5302 := keep p5301 a5299
def r5303 : ShearTree.Region := {r5300 with north := ((5/2),(-3/16))}
def r5304 : ShearTree.Region := {r5303 with east := ((1611/640),(5/32))}
def r5305 : ShearTree.Region := {r5304 with hi := (1/256)}
def p5306 : List ℕ := [0,16,30,5,2,0,6,1,2,8,34,28,12,0,14,5]
noncomputable def a5307 := keep p5306 a5302
def r5308 : ShearTree.Region := {r5305 with north := ((5/2),(-7/32))}
def r5309 : ShearTree.Region := {r5308 with east := ((3221/1280),(11/64))}
def p5310 : List ℕ := [44,72]
noncomputable def a5311 := keep p5310 a5307
def r5312 : ShearTree.Region := {r5309 with hi := (1/512)}
def p5313 : List ℕ := [4,0,12,2,5,14,0,0,6,0,0,3,1,25,31,1,7,7,7,4]
noncomputable def a5314 := keep p5313 a5311
def r5317 : ShearTree.Region := {r5309 with lo := (1/512)}
def p5318 : List ℕ := [34,4,2,0,0,6,0,0,3,1,25,7,3,0,0,0,2,0,12,1,33,8]
noncomputable def a5319 := keep p5318 a5311
def r5324 : ShearTree.Region := {r5308 with west := ((3221/1280),(11/64))}
def p5325 : List ℕ := [128]
noncomputable def a5326 := keep p5325 a5307
def r5330 : ShearTree.Region := {r5305 with south := ((5/2),(-7/32))}
def p5331 : List ℕ := [45]
noncomputable def a5332 := keep p5331 a5307
def r5333 : ShearTree.Region := {r5330 with east := ((3221/1280),(11/64))}
def p5334 : List ℕ := [44,71]
noncomputable def a5335 := keep p5334 a5332
def r5338 : ShearTree.Region := {r5330 with west := ((3221/1280),(11/64))}
def p5339 : List ℕ := [127]
noncomputable def a5340 := keep p5339 a5332
def r5347 : ShearTree.Region := {r5304 with lo := (1/256)}
def p5348 : List ℕ := [36,4,0,4,0,5,1,0,0,0,0,4,1,0,1,8,16,7,3,1,0,2,0,0,11,3,10,12,12,10]
noncomputable def a5349 := keep p5348 a5302
def r5353 : ShearTree.Region := {r5303 with west := ((1611/640),(5/32))}
def p5354 : List ℕ := [143,12]
noncomputable def a5355 := keep p5354 a5302
def r5356 : ShearTree.Region := {r5353 with hi := (1/256)}
def p5357 : List ℕ := [0,10,5,30,5,2,0,8,2,8,34,23,0,15,14,5]
noncomputable def a5358 := keep p5357 a5355
def r5359 : ShearTree.Region := {r5356 with north := ((5/2),(-7/32))}
def r5361 : ShearTree.Region := {r5356 with south := ((5/2),(-7/32))}
def p5362 : List ℕ := [44]
noncomputable def a5363 := keep p5362 a5358
def r5368 : ShearTree.Region := {r5353 with lo := (1/256)}
def p5369 : List ℕ := [36,4,0,4,0,5,1,0,0,0,0,6,0,1,8,16,7,3,1,0,2,0,0,15,34,10]
noncomputable def a5370 := keep p5369 a5355
def r5376 : ShearTree.Region := {r5300 with south := ((5/2),(-3/16))}
def p5377 : List ℕ := [48,5,15,8]
noncomputable def a5378 := keep p5377 a5302
def r5379 : ShearTree.Region := {r5376 with east := ((1611/640),(5/32))}
def r5380 : ShearTree.Region := {r5379 with hi := (1/256)}
def p5381 : List ℕ := [0,16,2,26,6,0,0,6,1,0,25,17,15,12,12,0,1,12,5]
noncomputable def a5382 := keep p5381 a5378
def r5385 : ShearTree.Region := {r5379 with lo := (1/256)}
def p5386 : List ℕ := [36,4,0,1,0,1,6,0,0,0,0,4,1,0,25,7,3,1,0,2,0,0,11,1,1,10,12,12,10]
noncomputable def a5387 := keep p5386 a5378
def r5391 : ShearTree.Region := {r5376 with west := ((1611/640),(5/32))}
def p5392 : List ℕ := [139,12]
noncomputable def a5393 := keep p5392 a5378
def r5394 : ShearTree.Region := {r5391 with hi := (1/256)}
def p5395 : List ℕ := [0,10,5,2,26,6,0,0,8,0,25,17,15,7,0,15,1,12,5]
noncomputable def a5396 := keep p5395 a5393
def r5399 : ShearTree.Region := {r5391 with lo := (1/256)}
def p5400 : List ℕ := [36,4,0,1,0,1,6,0,0,0,0,6,0,25,7,3,1,0,2,0,0,13,1,34,10]
noncomputable def a5401 := keep p5400 a5393
def r5410 : ShearTree.Region := {r5297 with lo := (1/128)}
def p5411 : List ℕ := [30,6,0,6,0,5,5,0,0,0,1,1,0,9,2,1,0,4,2,2,0,5,3,1,13,3,1,0,3,0,0,8,25,25,7,3]
noncomputable def a5412 := keep p5411 a5299
def r5413 : ShearTree.Region := {r5410 with north := ((5/2),(-3/16))}
def p5414 : List ℕ := [106,58,0,6]
noncomputable def a5415 := keep p5414 a5412
def r5418 : ShearTree.Region := {r5410 with south := ((5/2),(-3/16))}
def p5419 : List ℕ := [40,2,2,6,0,0,0,6,0,23,32,32]
noncomputable def a5420 := keep p5419 a5412
def r5428 : ShearTree.Region := {r5160 with south := ((5/2),(-1/8))}
def p5429 : List ℕ := [33,11,0,15,1,0,1,1,10,2,1,8,3,5,32,36,19]
noncomputable def a5430 := keep p5429 a5162
def r5431 : ShearTree.Region := {r5428 with east := ((161/64),(3/16))}
def p5432 : List ℕ := [80]
noncomputable def a5433 := keep p5432 a5430
def r5434 : ShearTree.Region := {r5431 with hi := (1/128)}
def p5435 : List ℕ := [19,2,27,1,6,2,0,6,1,2,8,34,15,0,2,8,1,16,4,13,4,6]
noncomputable def a5436 := keep p5435 a5433
def r5437 : ShearTree.Region := {r5434 with north := ((5/2),(-1/16))}
def r5438 : ShearTree.Region := {r5437 with east := ((1609/640),(7/32))}
def p5439 : List ℕ := [14,85,2]
noncomputable def a5440 := keep p5439 a5436
def r5441 : ShearTree.Region := {r5438 with hi := (1/256)}
def p5442 : List ℕ := [0,9,6,3,23,0,0,7,0,0,3,1,25,25,5,1,16,7,1,0,17,3]
noncomputable def a5443 := keep p5442 a5440
def r5446 : ShearTree.Region := {r5438 with lo := (1/256)}
def p5447 : List ℕ := [10,17,8,4,0,1,0,0,0,6,0,0,3,1,25,7,2,0,0,2,0,7,0,5,1,37,9,1]
noncomputable def a5448 := keep p5447 a5440
def r5453 : ShearTree.Region := {r5437 with west := ((1609/640),(7/32))}
def p5454 : List ℕ := [49,68,34]
noncomputable def a5455 := keep p5454 a5436
def r5456 : ShearTree.Region := {r5453 with hi := (1/256)}
def p5457 : List ℕ := [0,15,1,3,23,0,0,6,0,0,3,1,25,12,15,3,1,16,7,1,17]
noncomputable def a5458 := keep p5457 a5455
def r5461 : ShearTree.Region := {r5453 with lo := (1/256)}
def p5462 : List ℕ := [10,3,1,21,4,0,1,0,0,6,0,0,3,1,25,7,1,1,0,0,0,2,0,13,1,36,9]
noncomputable def a5463 := keep p5462 a5455
def r5469 : ShearTree.Region := {r5434 with south := ((5/2),(-1/16))}
def p5470 : List ℕ := [46,0,0,7,0,0,3,1,25,33,1,24]
noncomputable def a5471 := keep p5470 a5436
def r5476 : ShearTree.Region := {r5431 with lo := (1/128)}
def p5477 : List ℕ := [10,3,7,17,4,0,1,0,0,0,0,0,5,1,0,0,0,0,3,0,1,0,1,8,10,5,7,1,1,0,0,0,2,0,0,13,2,2,6,18,15,11]
noncomputable def a5478 := keep p5477 a5433
def r5483 : ShearTree.Region := {r5428 with west := ((161/64),(3/16))}
def p5484 : List ℕ := [19,2,0,29,95,1,16]
noncomputable def a5485 := keep p5484 a5430
def r5486 : ShearTree.Region := {r5483 with hi := (1/128)}
def p5487 : List ℕ := [16,32,5,2,0,8,2,4,4,34,10,1,3,2,28,0,13,4,6]
noncomputable def a5488 := keep p5487 a5485
def r5489 : ShearTree.Region := {r5486 with north := ((5/2),(-1/16))}
def r5490 : ShearTree.Region := {r5489 with east := ((1611/640),(5/32))}
def r5491 : ShearTree.Region := {r5490 with hi := (1/256)}
def p5492 : List ℕ := [0,16,2,23,0,1,6,0,0,3,0,1,25,32,1,10,5,6,0,1,17]
noncomputable def a5493 := keep p5492 a5488
def r5496 : ShearTree.Region := {r5490 with lo := (1/256)}
def p5497 : List ℕ := [36,4,0,1,0,1,6,0,0,3,0,1,25,7,3,1,0,2,0,11,1,1,10,12,12,9]
noncomputable def a5498 := keep p5497 a5488
def r5502 : ShearTree.Region := {r5489 with west := ((1611/640),(5/32))}
def p5503 : List ℕ := [135,12]
noncomputable def a5504 := keep p5503 a5488
def r5505 : ShearTree.Region := {r5502 with hi := (1/256)}
def p5506 : List ℕ := [0,10,5,2,23,0,1,6,0,0,3,2,25,32,1,5,0,8,6,1,17]
noncomputable def a5507 := keep p5506 a5504
def r5510 : ShearTree.Region := {r5502 with lo := (1/256)}
def p5511 : List ℕ := [36,4,0,1,0,1,6,0,0,3,2,25,7,3,1,0,2,0,13,1,34,9]
noncomputable def a5512 := keep p5511 a5504
def r5518 : ShearTree.Region := {r5486 with south := ((5/2),(-1/16))}
def p5519 : List ℕ := [44,0,1,6,0,0,3,2,25,32,1,24]
noncomputable def a5520 := keep p5519 a5488
def r5525 : ShearTree.Region := {r5483 with lo := (1/128)}
def p5526 : List ℕ := [37,4,0,1,0,1,0,5,1,0,0,0,0,3,2,0,1,4,4,10,5,7,3,1,0,2,0,0,8,7,2,38,11]
noncomputable def a5527 := keep p5526 a5485
def r5528 : ShearTree.Region := {r5525 with north := ((5/2),(-1/16))}
def p5529 : List ℕ := [36]
noncomputable def a5530 := keep p5529 a5527
def r5533 : ShearTree.Region := {r5525 with south := ((5/2),(-1/16))}
def p5534 : List ℕ := [16,31]
noncomputable def a5535 := keep p5534 a5527
def r5546 : ShearTree.Region := {r5157 with lo := (1/64)}
def p5547 : List ℕ := [26,3,5,0,1,2,1,1,0,3,0,0,5,1,1,5,0,1,3,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,2,1,2,0,1,12,2,3,7,3,1,4,9,1,0,1,0,0,0,0,0,4,0,0,3,10,2,1,2,19,1,12,15,5,0,5]
noncomputable def a5548 := keep p5547 a5159
def r5549 : ShearTree.Region := {r5546 with north := ((5/2),(-1/8))}
def p5550 : List ℕ := [47,49,4,10,87]
noncomputable def a5551 := keep p5550 a5548
def r5552 : ShearTree.Region := {r5549 with east := ((161/64),(3/16))}
def p5553 : List ℕ := [12,3,92,9]
noncomputable def a5554 := keep p5553 a5551
def r5555 : ShearTree.Region := {r5552 with hi := (3/128)}
def p5556 : List ℕ := [7,1,5,8,4,3,11,4,0,5,1,0,1,0,1,2,2,1,0,2,5,0,5,7,21,6,4,6,1,14,3,13,10,5]
noncomputable def a5557 := keep p5556 a5554
def r5558 : ShearTree.Region := {r5555 with north := ((5/2),(-3/16))}
def p5559 : List ℕ := [2,36,112]
noncomputable def a5560 := keep p5559 a5557
def r5563 : ShearTree.Region := {r5555 with south := ((5/2),(-3/16))}
def p5564 : List ℕ := [38,1,0,6,0,3,0,30,13]
noncomputable def a5565 := keep p5564 a5557
def r5570 : ShearTree.Region := {r5552 with lo := (3/128)}
def p5571 : List ℕ := [2,4,1,5,8,7,0,16,0,5,1,0,1,0,1,1,1,0,0,1,0,2,0,4,0,5,5,1,28,4,8,32,9]
noncomputable def a5572 := keep p5571 a5554
def r5573 : ShearTree.Region := {r5570 with north := ((5/2),(-3/16))}
def p5574 : List ℕ := [146,11]
noncomputable def a5575 := keep p5574 a5572
def r5578 : ShearTree.Region := {r5570 with south := ((5/2),(-3/16))}
def p5579 : List ℕ := [37,2,0,6,0,0,1,28,14,28]
noncomputable def a5580 := keep p5579 a5572
def r5587 : ShearTree.Region := {r5549 with west := ((161/64),(3/16))}
def p5588 : List ℕ := [7,1,7,8,109,8,14]
noncomputable def a5589 := keep p5588 a5551
def r5590 : ShearTree.Region := {r5587 with hi := (3/128)}
def p5591 : List ℕ := [10,3,4,2,4,15,4,0,5,1,0,1,0,4,2,1,0,8,0,5,7,8,9,4,6,6,3,18,13,9,6]
noncomputable def a5592 := keep p5591 a5589
def r5593 : ShearTree.Region := {r5590 with north := ((5/2),(-3/16))}
def p5594 : List ℕ := [2,35]
noncomputable def a5595 := keep p5594 a5592
def r5598 : ShearTree.Region := {r5590 with south := ((5/2),(-3/16))}
def p5599 : List ℕ := [37,1,0,6,0,4,0,31,13]
noncomputable def a5600 := keep p5599 a5592
def r5605 : ShearTree.Region := {r5587 with lo := (3/128)}
def p5606 : List ℕ := [2,7,3,12,3,16,0,5,1,0,1,0,1,1,1,1,1,0,2,5,0,5,7,8,9,4,6,10,18,13,9]
noncomputable def a5607 := keep p5606 a5589
def r5614 : ShearTree.Region := {r5546 with south := ((5/2),(-1/8))}
def p5615 : List ℕ := [46,3,0,1,0,5,0,0,0,0,0,0,4,0,0,0,1,0,8,0,5,9,12,15,2,4]
noncomputable def a5616 := keep p5615 a5548
def r5623 : ShearTree.Region := {r5154 with west := ((403/160),(1/8))}
def p5624 : List ℕ := [7,1,7,8,0,2,5,8,28,129,5,8,4,11,2]
noncomputable def a5625 := keep p5624 a5156
def r5626 : ShearTree.Region := {r5623 with hi := (1/64)}
def p5627 : List ℕ := [16,2,2,4,4,6,6,6,3,5,0,4,1,4,1,0,1,0,0,0,0,1,0,0,3,0,2,4,0,22,7,22,0,7,14,1,1,4,1,9,1,1,19,0,13,19,1]
noncomputable def a5628 := keep p5627 a5625
def r5629 : ShearTree.Region := {r5626 with north := ((5/2),(-1/8))}
def r5630 : ShearTree.Region := {r5629 with east := ((807/320),(1/16))}
def p5631 : List ℕ := [29,13,44]
noncomputable def a5632 := keep p5631 a5628
def r5633 : ShearTree.Region := {r5630 with hi := (1/128)}
def p5634 : List ℕ := [11,13,4,11,0,14,1,0,1,1,10,2,1,8,3,5,34,12,2,7,0,3,3,9,2,4,14,6]
noncomputable def a5635 := keep p5634 a5632
def r5636 : ShearTree.Region := {r5633 with north := ((5/2),(-3/16))}
def r5637 : ShearTree.Region := {r5636 with east := ((1613/640),(3/32))}
def p5638 : List ℕ := [95,15]
noncomputable def a5639 := keep p5638 a5635
def r5640 : ShearTree.Region := {r5637 with hi := (1/256)}
def p5641 : List ℕ := [0,14,0,7,22,3,1,2,0,8,2,9,34,14,6,2,13,0,3,9,5]
noncomputable def a5642 := keep p5641 a5639
def r5645 : ShearTree.Region := {r5637 with lo := (1/256)}
def p5646 : List ℕ := [24,10,4,0,4,0,3,1,1,0,0,0,7,0,1,4,4,16,7,3,1,0,2,0,0,22,25,10]
noncomputable def a5647 := keep p5646 a5639
def r5652 : ShearTree.Region := {r5636 with west := ((1613/640),(3/32))}
def p5653 : List ℕ := [15,115,6,2,14,3]
noncomputable def a5654 := keep p5653 a5635
def r5655 : ShearTree.Region := {r5652 with hi := (1/256)}
def p5656 : List ℕ := [0,14,0,29,3,1,2,0,8,2,9,15,20,15,15,3,1,10,5]
noncomputable def a5657 := keep p5656 a5654
def r5658 : ShearTree.Region := {r5655 with north := ((5/2),(-7/32))}
def r5660 : ShearTree.Region := {r5655 with south := ((5/2),(-7/32))}
def p5661 : List ℕ := [42]
noncomputable def a5662 := keep p5661 a5657
def r5667 : ShearTree.Region := {r5652 with lo := (1/256)}
def p5668 : List ℕ := [23,10,4,0,4,0,3,1,1,0,0,0,7,0,1,9,15,1,7,3,1,0,0,3,0,35,7,10]
noncomputable def a5669 := keep p5668 a5654
def r5675 : ShearTree.Region := {r5633 with south := ((5/2),(-3/16))}
def p5676 : List ℕ := [47,5,15,9]
noncomputable def a5677 := keep p5676 a5635
def r5678 : ShearTree.Region := {r5675 with east := ((1613/640),(3/32))}
def p5679 : List ℕ := [91,15]
noncomputable def a5680 := keep p5679 a5677
def r5681 : ShearTree.Region := {r5678 with hi := (1/256)}
def p5682 : List ℕ := [0,14,0,2,4,21,3,2,0,0,8,0,26,17,14,0,5,2,13,0,0,2,9,5]
noncomputable def a5683 := keep p5682 a5680
def r5686 : ShearTree.Region := {r5678 with lo := (1/256)}
def p5687 : List ℕ := [24,10,4,0,1,0,1,3,2,0,0,0,0,6,0,5,20,7,3,1,0,2,0,0,13,1,6,25,10]
noncomputable def a5688 := keep p5687 a5680
def r5693 : ShearTree.Region := {r5675 with west := ((1613/640),(3/32))}
def p5694 : List ℕ := [15,111,6,2,14,3]
noncomputable def a5695 := keep p5694 a5677
def r5696 : ShearTree.Region := {r5693 with hi := (1/256)}
def p5697 : List ℕ := [0,14,0,1,26,3,2,0,0,8,0,25,1,18,14,0,15,3,0,0,10,5]
noncomputable def a5698 := keep p5697 a5695
def r5701 : ShearTree.Region := {r5693 with lo := (1/256)}
def p5702 : List ℕ := [23,10,4,0,1,0,1,3,2,0,0,0,0,6,0,25,1,7,3,1,0,0,2,0,0,12,0,0,20,7,10]
noncomputable def a5703 := keep p5702 a5695
def r5712 : ShearTree.Region := {r5630 with lo := (1/128)}
def p5713 : List ℕ := [26,3,6,0,6,0,5,5,0,0,0,1,1,0,9,2,1,0,4,2,2,0,5,3,1,4,9,3,1,0,0,3,0,0,28,3,9,14,5,1,3]
noncomputable def a5714 := keep p5713 a5632
def r5715 : ShearTree.Region := {r5712 with north := ((5/2),(-3/16))}
def p5716 : List ℕ := [105,54,6]
noncomputable def a5717 := keep p5716 a5714
def r5720 : ShearTree.Region := {r5712 with south := ((5/2),(-3/16))}
def p5721 : List ℕ := [39,2,2,6,0,0,0,6,0,23,31,29]
noncomputable def a5722 := keep p5721 a5714
def r5729 : ShearTree.Region := {r5629 with west := ((807/320),(1/16))}
def p5730 : List ℕ := [11,13,136,0,1,1,13]
noncomputable def a5731 := keep p5730 a5628
def r5732 : ShearTree.Region := {r5729 with hi := (1/128)}
def p5733 : List ℕ := [15,1,11,12,0,14,1,0,1,1,10,2,1,9,3,5,34,12,0,1,0,4,6,5,4,0,1,1,0,14,6]
noncomputable def a5734 := keep p5733 a5731
def r5735 : ShearTree.Region := {r5732 with north := ((5/2),(-3/16))}
def r5736 : ShearTree.Region := {r5735 with east := ((323/128),(1/32))}
def p5737 : List ℕ := [25,47]
noncomputable def a5738 := keep p5737 a5734
def r5739 : ShearTree.Region := {r5736 with hi := (1/256)}
def p5740 : List ℕ := [0,14,30,3,1,2,0,8,2,9,36,25,7,11,5]
noncomputable def a5741 := keep p5740 a5738
def r5742 : ShearTree.Region := {r5739 with north := ((5/2),(-7/32))}
def r5744 : ShearTree.Region := {r5739 with south := ((5/2),(-7/32))}
def p5745 : List ℕ := [43]
noncomputable def a5746 := keep p5745 a5741
def r5751 : ShearTree.Region := {r5736 with lo := (1/256)}
def p5752 : List ℕ := [33,3,1,0,4,0,3,1,1,0,0,0,7,0,1,9,17,7,3,2,0,3,0,23,16,10]
noncomputable def a5753 := keep p5752 a5738
def r5758 : ShearTree.Region := {r5735 with west := ((323/128),(1/32))}
def p5759 : List ℕ := [143]
noncomputable def a5760 := keep p5759 a5734
def r5761 : ShearTree.Region := {r5758 with hi := (1/256)}
def p5762 : List ℕ := [0,14,31,3,1,2,0,8,2,10,36,17,1,12,11,5]
noncomputable def a5763 := keep p5762 a5760
def r5766 : ShearTree.Region := {r5758 with lo := (1/256)}
def p5767 : List ℕ := [25,8,5,0,4,0,3,1,1,0,0,0,7,0,1,3,6,17,7,3,2,0,3,0,39,10]
noncomputable def a5768 := keep p5767 a5760
def r5774 : ShearTree.Region := {r5732 with south := ((5/2),(-3/16))}
def p5775 : List ℕ := [47,5,15,10]
noncomputable def a5776 := keep p5775 a5734
def r5777 : ShearTree.Region := {r5774 with east := ((323/128),(1/32))}
def p5778 : List ℕ := [25,44]
noncomputable def a5779 := keep p5778 a5776
def r5780 : ShearTree.Region := {r5777 with hi := (1/256)}
def p5781 : List ℕ := [0,14,1,27,3,2,0,0,8,0,27,18,14,10,7,0,10,5]
noncomputable def a5782 := keep p5781 a5779
def r5785 : ShearTree.Region := {r5777 with lo := (1/256)}
def p5786 : List ℕ := [33,3,1,0,1,0,1,3,2,0,0,0,0,6,0,27,7,3,2,0,2,0,0,12,0,9,16,10]
noncomputable def a5787 := keep p5786 a5779
def r5792 : ShearTree.Region := {r5774 with west := ((323/128),(1/32))}
def p5793 : List ℕ := [139]
noncomputable def a5794 := keep p5793 a5776
def r5795 : ShearTree.Region := {r5792 with hi := (1/256)}
def p5796 : List ℕ := [0,14,1,28,3,2,0,0,8,0,28,18,14,2,1,12,0,10,5]
noncomputable def a5797 := keep p5796 a5794
def r5800 : ShearTree.Region := {r5792 with lo := (1/256)}
def p5801 : List ℕ := [25,8,5,0,1,0,1,3,2,0,0,0,0,6,0,4,23,7,3,2,0,2,0,0,12,0,25,10]
noncomputable def a5802 := keep p5801 a5794
def r5811 : ShearTree.Region := {r5729 with lo := (1/128)}
def p5812 : List ℕ := [27,1,6,0,3,3,0,5,3,1,1,0,1,1,0,9,2,1,4,4,2,0,5,3,1,14,3,2,0,3,0,0,28,13,9,5,1,3]
noncomputable def a5813 := keep p5812 a5731
def r5814 : ShearTree.Region := {r5811 with north := ((5/2),(-3/16))}
def p5815 : List ℕ := [30,77,50,6]
noncomputable def a5816 := keep p5815 a5813
def r5819 : ShearTree.Region := {r5811 with south := ((5/2),(-3/16))}
def p5820 : List ℕ := [38,5,4,1,0,0,0,6,0,1,24,32,25]
noncomputable def a5821 := keep p5820 a5813
def r5829 : ShearTree.Region := {r5626 with south := ((5/2),(-1/8))}
def p5830 : List ℕ := [31,12,0,14,1,0,1,1,10,2,1,9,3,5,34,32,17]
noncomputable def a5831 := keep p5830 a5628
def r5832 : ShearTree.Region := {r5829 with east := ((807/320),(1/16))}
def p5833 : List ℕ := [29,12,34]
noncomputable def a5834 := keep p5833 a5831
def r5835 : ShearTree.Region := {r5832 with hi := (1/128)}
def p5836 : List ℕ := [11,13,23,5,2,0,8,2,9,36,14,2,7,0,3,12,2,13,4,6]
noncomputable def a5837 := keep p5836 a5834
def r5838 : ShearTree.Region := {r5835 with north := ((5/2),(-1/16))}
def r5839 : ShearTree.Region := {r5838 with east := ((1613/640),(3/32))}
def p5840 : List ℕ := [88,15]
noncomputable def a5841 := keep p5840 a5837
def r5842 : ShearTree.Region := {r5839 with hi := (1/256)}
def p5843 : List ℕ := [0,14,0,2,4,18,0,1,3,2,0,0,3,2,26,31,0,1,3,2,6,6,0,0,2,14]
noncomputable def a5844 := keep p5843 a5841
def r5847 : ShearTree.Region := {r5839 with lo := (1/256)}
def p5848 : List ℕ := [24,10,4,0,1,0,1,3,2,0,0,3,2,5,20,7,3,1,0,2,0,13,1,6,25,9]
noncomputable def a5849 := keep p5848 a5841
def r5854 : ShearTree.Region := {r5838 with west := ((1613/640),(3/32))}
def p5855 : List ℕ := [15,34,72,6,2,14,3]
noncomputable def a5856 := keep p5855 a5837
def r5857 : ShearTree.Region := {r5854 with hi := (1/256)}
def p5858 : List ℕ := [0,14,0,1,23,0,1,5,0,0,3,2,25,1,32,0,0,9,1,2,3,0,0,15]
noncomputable def a5859 := keep p5858 a5856
def r5862 : ShearTree.Region := {r5854 with lo := (1/256)}
def p5863 : List ℕ := [23,10,4,0,1,0,1,5,0,0,3,2,25,1,7,3,1,0,0,2,0,12,0,0,20,7,9]
noncomputable def a5864 := keep p5863 a5856
def r5870 : ShearTree.Region := {r5835 with south := ((5/2),(-1/16))}
def p5871 : List ℕ := [43,0,1,6,0,0,3,2,27,33,1,20]
noncomputable def a5872 := keep p5871 a5837
def r5877 : ShearTree.Region := {r5832 with lo := (1/128)}
def p5878 : List ℕ := [26,10,4,0,1,0,1,0,5,1,0,0,0,0,3,2,0,1,4,4,10,4,1,7,3,1,0,0,2,0,0,14,2,10,12,13,11]
noncomputable def a5879 := keep p5878 a5834
def r5884 : ShearTree.Region := {r5829 with west := ((807/320),(1/16))}
def p5885 : List ℕ := [11,13,121,0,1,1,12]
noncomputable def a5886 := keep p5885 a5831
def r5887 : ShearTree.Region := {r5884 with hi := (1/128)}
def p5888 : List ℕ := [15,1,31,3,1,2,0,8,2,10,36,14,0,1,0,4,6,4,4,0,1,1,9,4,6]
noncomputable def a5889 := keep p5888 a5886
def r5890 : ShearTree.Region := {r5887 with north := ((5/2),(-1/16))}
def r5891 : ShearTree.Region := {r5890 with east := ((323/128),(1/32))}
def p5892 : List ℕ := [25,40]
noncomputable def a5893 := keep p5892 a5889
def r5896 : ShearTree.Region := {r5890 with west := ((323/128),(1/32))}
def r5899 : ShearTree.Region := {r5887 with south := ((5/2),(-1/16))}
def p5900 : List ℕ := [43,0,1,5,0,0,3,2,28,32,0,16]
noncomputable def a5901 := keep p5900 a5889
def r5906 : ShearTree.Region := {r5884 with lo := (1/128)}
def p5907 : List ℕ := [27,8,3,1,2,0,1,0,3,1,1,0,0,0,0,3,2,0,1,3,6,10,6,7,3,2,0,2,0,0,14,2,20,2,8,11]
noncomputable def a5908 := keep p5907 a5886
def r5917 : ShearTree.Region := {r5623 with lo := (1/64)}
def p5918 : List ℕ := [22,4,2,1,1,1,2,0,3,0,0,3,2,1,1,5,0,4,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,2,4,0,13,1,2,3,7,3,1,4,9,1,0,1,0,1,0,0,0,3,0,0,3,8,4,1,13,6,12,13,5,0,5]
noncomputable def a5919 := keep p5918 a5625
def r5920 : ShearTree.Region := {r5917 with north := ((5/2),(-1/8))}
def p5921 : List ℕ := [41,51,4,93]
noncomputable def a5922 := keep p5921 a5919
def r5923 : ShearTree.Region := {r5920 with east := ((807/320),(1/16))}
def p5924 : List ℕ := [60]
noncomputable def a5925 := keep p5924 a5922
def r5926 : ShearTree.Region := {r5923 with hi := (3/128)}
def p5927 : List ℕ := [19,26,0,5,1,0,1,0,3,1,2,1,0,8,0,5,7,20,4,5,6,1,19,12,9,6]
noncomputable def a5928 := keep p5927 a5925
def r5929 : ShearTree.Region := {r5926 with north := ((5/2),(-3/16))}
def p5930 : List ℕ := [2]
noncomputable def a5931 := keep p5930 a5928
def r5934 : ShearTree.Region := {r5926 with south := ((5/2),(-3/16))}
def p5935 : List ℕ := [39,2,0,6,0,4,0,33,13]
noncomputable def a5936 := keep p5935 a5928
def r5941 : ShearTree.Region := {r5923 with lo := (3/128)}
def p5942 : List ℕ := [2,7,3,4,9,16,0,5,1,0,1,0,3,2,1,1,0,8,0,5,7,8,0,9,5,5,41,9]
noncomputable def a5943 := keep p5942 a5925
def r5948 : ShearTree.Region := {r5920 with west := ((807/320),(1/16))}
def p5949 : List ℕ := [19,97,17,1]
noncomputable def a5950 := keep p5949 a5922
def r5951 : ShearTree.Region := {r5948 with hi := (3/128)}
def p5952 : List ℕ := [16,28,0,5,1,0,1,1,5,2,1,0,8,0,5,7,21,32,2,12,9,6]
noncomputable def a5953 := keep p5952 a5950
def r5954 : ShearTree.Region := {r5951 with north := ((5/2),(-3/16))}
def p5955 : List ℕ := [2]
noncomputable def a5956 := keep p5955 a5953
def r5959 : ShearTree.Region := {r5951 with south := ((5/2),(-3/16))}
def p5960 : List ℕ := [25,12,2,0,6,0,0,5,0,33,13,2,10]
noncomputable def a5961 := keep p5960 a5953
def r5966 : ShearTree.Region := {r5948 with lo := (3/128)}
def p5967 : List ℕ := [2,7,34,0,5,1,0,1,0,4,2,1,1,0,8,0,5,7,9,9,4,5,39,9]
noncomputable def a5968 := keep p5967 a5950
def r5975 : ShearTree.Region := {r5917 with south := ((5/2),(-1/8))}
def p5976 : List ℕ := [40,3,0,1,0,5,0,0,0,0,0,0,6,0,0,0,1,0,8,0,5,9,12,15,2]
noncomputable def a5977 := keep p5976 a5919
def r5990 : ShearTree.Region := {r0 with west := ((101/40),(0/1))}
def p5991 : List ℕ := [6,1,0,1,7,4,0,2,0,0,1,1,2,0,2,9,2,14,1,3,3,14,0,0,12,9,8,16,9,1,5,7,1,0,0,13,6,48,8,30,4,2,5,2,4,1,2,1,1,0,1,4,11,0,2,1,0,0,27]
noncomputable def a5992 := keep p5991 a2
def r5993 : ShearTree.Region := {r5990 with east := ((203/80),(-1/4))}
def p5994 : List ℕ := [34,27,36,46,8,12,6,10,10,3,22,13,2,4]
noncomputable def a5995 := keep p5994 a5992
def r5996 : ShearTree.Region := {r5993 with north := ((5/2),(-1/4))}
def r5997 : ShearTree.Region := {r5996 with east := ((81/32),(-1/8))}
def p5998 : List ℕ := [97,114,3,9]
noncomputable def a5999 := keep p5998 a5995
def r6000 : ShearTree.Region := {r5997 with hi := (1/64)}
def p6001 : List ℕ := [11,4,0,1,6,33,1,3,2,2,6,0,4,1,0,3,0,0,2,0,2,0,2,3,0,0,0,0,0,1,0,1,1,11,0,0,2,5,2,2,0,2,1,3,3,38,5,17,2,4,9,1,0,1,1,9,3,1,2,1,8,19,1]
noncomputable def a6002 := keep p6001 a5999
def r6003 : ShearTree.Region := {r6000 with north := ((5/2),(-3/8))}
def r6004 : ShearTree.Region := {r6003 with east := ((809/320),(-1/16))}
def p6005 : List ℕ := [97,62,10]
noncomputable def a6006 := keep p6005 a6002
def r6007 : ShearTree.Region := {r6004 with hi := (1/128)}
def p6008 : List ℕ := [24,6,7,7,4,6,0,4,1,4,1,0,1,0,0,0,0,1,0,0,3,0,2,4,0,22,7,23,0,27,1,1,11,11,14,6]
noncomputable def a6009 := keep p6008 a6006
def r6010 : ShearTree.Region := {r6007 with north := ((5/2),(-7/16))}
def r6011 : ShearTree.Region := {r6010 with east := ((1617/640),(-1/32))}
def p6012 : List ℕ := [36,13]
noncomputable def a6013 := keep p6012 a6009
def r6014 : ShearTree.Region := {r6011 with hi := (1/256)}
def p6015 : List ℕ := [3,23,13,0,15,1,0,1,1,10,2,1,9,3,5,35,13,1,2,1,5,4,3,11,5]
noncomputable def a6016 := keep p6015 a6013
def r6017 : ShearTree.Region := {r6014 with north := ((5/2),(-15/32))}
def r6018 : ShearTree.Region := {r6017 with east := ((3233/1280),(-1/64))}
def p6019 : List ℕ := [34,6]
noncomputable def a6020 := keep p6019 a6016
def r6021 : ShearTree.Region := {r6018 with hi := (1/512)}
def p6022 : List ℕ := [0,13,1,29,1,1,0,0,2,0,8,2,10,37,12,9,2,4,0]
noncomputable def a6023 := keep p6022 a6020
def r6026 : ShearTree.Region := {r6018 with lo := (1/512)}
def p6027 : List ℕ := [33,5,0,5,3,1,2,12,10,25,1,2,2,0,3,0,1,35,8]
noncomputable def a6028 := keep p6027 a6020
def r6033 : ShearTree.Region := {r6017 with west := ((3233/1280),(-1/64))}
def p6034 : List ℕ := [132,9]
noncomputable def a6035 := keep p6034 a6016
def r6039 : ShearTree.Region := {r6014 with south := ((5/2),(-15/32))}
def p6040 : List ℕ := [132]
noncomputable def a6041 := keep p6040 a6016
def r6046 : ShearTree.Region := {r6011 with lo := (1/256)}
def p6047 : List ℕ := [25,9,0,7,0,0,11,1,0,1,1,13,1,9,13,1,14,4,2,0,3,0,2,24,17,5,2,1,0]
noncomputable def a6048 := keep p6047 a6013
def r6049 : ShearTree.Region := {r6046 with north := ((5/2),(-15/32))}
def p6050 : List ℕ := [2,37]
noncomputable def a6051 := keep p6050 a6048
def r6054 : ShearTree.Region := {r6046 with south := ((5/2),(-15/32))}
def p6055 : List ℕ := [26,88,17]
noncomputable def a6056 := keep p6055 a6048
def r6063 : ShearTree.Region := {r6010 with west := ((1617/640),(-1/32))}
def p6064 : List ℕ := [3,154,1]
noncomputable def a6065 := keep p6064 a6009
def r6066 : ShearTree.Region := {r6063 with hi := (1/256)}
def p6067 : List ℕ := [26,14,0,16,1,0,1,1,10,2,1,9,3,5,35,10,2,1,6,1,4,3,11,5]
noncomputable def a6068 := keep p6067 a6065
def r6069 : ShearTree.Region := {r6066 with north := ((5/2),(-15/32))}
def r6071 : ShearTree.Region := {r6066 with south := ((5/2),(-15/32))}
def r6075 : ShearTree.Region := {r6063 with lo := (1/256)}
def p6076 : List ℕ := [34,0,8,1,12,1,0,1,1,13,1,9,13,1,14,4,2,0,3,0,25,17,5,2,1,0]
noncomputable def a6077 := keep p6076 a6065
def r6078 : ShearTree.Region := {r6075 with north := ((5/2),(-15/32))}
def p6079 : List ℕ := [2,38]
noncomputable def a6080 := keep p6079 a6077
def r6083 : ShearTree.Region := {r6075 with south := ((5/2),(-15/32))}
def p6084 : List ℕ := [26,91]
noncomputable def a6085 := keep p6084 a6077
def r6093 : ShearTree.Region := {r6007 with south := ((5/2),(-7/16))}
def p6094 : List ℕ := [60,4,1,15,9,64,7]
noncomputable def a6095 := keep p6094 a6009
def r6096 : ShearTree.Region := {r6093 with east := ((1617/640),(-1/32))}
def p6097 : List ℕ := [36,13]
noncomputable def a6098 := keep p6097 a6095
def r6099 : ShearTree.Region := {r6096 with hi := (1/256)}
def p6100 : List ℕ := [3,23,13,0,16,0,12,2,13,5,35,10,2,1,3,9,3,11,5]
noncomputable def a6101 := keep p6100 a6098
def r6104 : ShearTree.Region := {r6096 with lo := (1/256)}
def p6105 : List ℕ := [25,1,7,0,7,0,0,12,0,12,2,13,5,3,1,14,4,2,0,3,0,0,1,40,8,1,0]
noncomputable def a6106 := keep p6105 a6098
def r6111 : ShearTree.Region := {r6093 with west := ((1617/640),(-1/32))}
def p6112 : List ℕ := [3,150]
noncomputable def a6113 := keep p6112 a6095
def r6114 : ShearTree.Region := {r6111 with hi := (1/256)}
def p6115 : List ℕ := [26,14,0,14,2,0,12,2,13,5,35,10,2,1,6,5,3,11,5]
noncomputable def a6116 := keep p6115 a6113
def r6119 : ShearTree.Region := {r6111 with lo := (1/256)}
def p6120 : List ℕ := [26,7,0,8,12,2,0,12,2,13,5,3,1,14,4,2,0,3,0,0,41,8,1,0]
noncomputable def a6121 := keep p6120 a6113
def r6130 : ShearTree.Region := {r6004 with lo := (1/128)}
def p6131 : List ℕ := [2,23,5,3,0,0,1,7,0,2,7,4,1,4,1,0,1,1,0,2,0,0,3,0,4,2,31,3,1,14,2,0,1,0,2,0,3,0,2,2,11,32,4,0,1,3,0,1]
noncomputable def a6132 := keep p6131 a6006
def r6133 : ShearTree.Region := {r6130 with north := ((5/2),(-7/16))}
def p6134 : List ℕ := [169,1]
noncomputable def a6135 := keep p6134 a6132
def r6136 : ShearTree.Region := {r6133 with east := ((1617/640),(-1/32))}
def p6137 : List ℕ := [41,3,77]
noncomputable def a6138 := keep p6137 a6135
def r6139 : ShearTree.Region := {r6136 with hi := (3/256)}
def p6140 : List ℕ := [23,5,3,6,0,5,6,1,0,1,0,0,1,3,3,18,3,45,2,11,22]
noncomputable def a6141 := keep p6140 a6138
def r6142 : ShearTree.Region := {r6139 with north := ((5/2),(-15/32))}
def p6143 : List ℕ := [158]
noncomputable def a6144 := keep p6143 a6141
def r6147 : ShearTree.Region := {r6139 with south := ((5/2),(-15/32))}
def p6148 : List ℕ := [135]
noncomputable def a6149 := keep p6148 a6141
def r6154 : ShearTree.Region := {r6136 with lo := (3/256)}
def p6155 : List ℕ := [23,5,3,3,2,0,0,11,1,0,1,0,0,1,7,13,8,10,5,28,37,0,2]
noncomputable def a6156 := keep p6155 a6138
def r6161 : ShearTree.Region := {r6133 with west := ((1617/640),(-1/32))}
def p6162 : List ℕ := [146]
noncomputable def a6163 := keep p6162 a6135
def r6164 : ShearTree.Region := {r6161 with hi := (3/256)}
def p6165 : List ℕ := [23,5,3,6,8,6,1,0,1,0,0,1,3,3,18,3,46,13,22]
noncomputable def a6166 := keep p6165 a6163
def r6167 : ShearTree.Region := {r6164 with north := ((5/2),(-15/32))}
def p6168 : List ℕ := [162]
noncomputable def a6169 := keep p6168 a6166
def r6172 : ShearTree.Region := {r6164 with south := ((5/2),(-15/32))}
def p6173 : List ℕ := [139]
noncomputable def a6174 := keep p6173 a6166
def r6179 : ShearTree.Region := {r6161 with lo := (3/256)}
def p6180 : List ℕ := [23,5,3,6,0,3,10,1,0,1,0,0,1,7,13,8,10,5,29,36,0,2]
noncomputable def a6181 := keep p6180 a6163
def r6188 : ShearTree.Region := {r6130 with south := ((5/2),(-7/16))}
def p6189 : List ℕ := [23,5,3,6,15,5,0,1,7,22,46]
noncomputable def a6190 := keep p6189 a6132
def r6197 : ShearTree.Region := {r6003 with west := ((809/320),(-1/16))}
def p6198 : List ℕ := [3,186,11]
noncomputable def a6199 := keep p6198 a6002
def r6200 : ShearTree.Region := {r6197 with hi := (1/128)}
def p6201 : List ℕ := [23,6,7,7,4,6,0,4,1,4,1,0,1,0,0,0,0,1,0,0,3,0,2,5,0,22,7,23,0,25,3,1,3,1,3,6,6,14,6]
noncomputable def a6202 := keep p6201 a6199
def r6203 : ShearTree.Region := {r6200 with north := ((5/2),(-7/16))}
def r6204 : ShearTree.Region := {r6203 with east := ((1619/640),(-3/32))}
def p6205 : List ℕ := [73,56,10]
noncomputable def a6206 := keep p6205 a6202
def r6207 : ShearTree.Region := {r6204 with hi := (1/256)}
def p6208 : List ℕ := [26,14,0,16,1,0,1,1,10,2,1,9,3,5,35,12,1,7,7,11,5]
noncomputable def a6209 := keep p6208 a6206
def r6210 : ShearTree.Region := {r6207 with north := ((5/2),(-15/32))}
def r6212 : ShearTree.Region := {r6207 with south := ((5/2),(-15/32))}
def p6213 : List ℕ := [54]
noncomputable def a6214 := keep p6213 a6209
def r6219 : ShearTree.Region := {r6204 with lo := (1/256)}
def p6220 : List ℕ := [2,31,9,14,1,0,1,1,13,1,9,13,1,14,4,2,0,3,0,23,16,5,2,1,0]
noncomputable def a6221 := keep p6220 a6206
def r6222 : ShearTree.Region := {r6219 with north := ((5/2),(-15/32))}
def p6223 : List ℕ := [41]
noncomputable def a6224 := keep p6223 a6221
def r6227 : ShearTree.Region := {r6219 with south := ((5/2),(-15/32))}
def p6228 : List ℕ := [25,93]
noncomputable def a6229 := keep p6228 a6221
def r6236 : ShearTree.Region := {r6203 with west := ((1619/640),(-3/32))}
def r6237 : ShearTree.Region := {r6236 with hi := (1/256)}
def p6238 : List ℕ := [26,14,0,14,1,1,0,1,1,11,2,1,9,3,5,36,13,1,2,2,1,7,11,5]
noncomputable def a6239 := keep p6238 a6202
def r6240 : ShearTree.Region := {r6237 with north := ((5/2),(-15/32))}
def r6242 : ShearTree.Region := {r6237 with south := ((5/2),(-15/32))}
def p6243 : List ℕ := [13]
noncomputable def a6244 := keep p6243 a6239
def r6249 : ShearTree.Region := {r6236 with lo := (1/256)}
def p6250 : List ℕ := [2,31,9,14,1,0,1,1,6,7,1,9,13,1,14,4,3,0,3,0,1,22,16,5,2,1,0]
noncomputable def a6251 := keep p6250 a6202
def r6252 : ShearTree.Region := {r6249 with north := ((5/2),(-15/32))}
def p6253 : List ℕ := [41]
noncomputable def a6254 := keep p6253 a6251
def r6257 : ShearTree.Region := {r6249 with south := ((5/2),(-15/32))}
def p6258 : List ℕ := [25,28,65]
noncomputable def a6259 := keep p6258 a6251
def r6266 : ShearTree.Region := {r6200 with south := ((5/2),(-7/16))}
def p6267 : List ℕ := [59,4,1,16,9,70]
noncomputable def a6268 := keep p6267 a6202
def r6269 : ShearTree.Region := {r6266 with east := ((1619/640),(-3/32))}
def p6270 : List ℕ := [70,54,10]
noncomputable def a6271 := keep p6270 a6268
def r6272 : ShearTree.Region := {r6269 with hi := (1/256)}
def p6273 : List ℕ := [26,14,0,14,2,0,12,2,13,5,35,12,1,14,11,5]
noncomputable def a6274 := keep p6273 a6271
def r6277 : ShearTree.Region := {r6269 with lo := (1/256)}
def p6278 : List ℕ := [26,7,9,10,1,0,1,0,12,2,13,5,3,1,14,4,2,0,3,0,0,38,8,1,0]
noncomputable def a6279 := keep p6278 a6271
def r6284 : ShearTree.Region := {r6266 with west := ((1619/640),(-3/32))}
def r6285 : ShearTree.Region := {r6284 with hi := (1/256)}
def p6286 : List ℕ := [13,12,14,0,14,2,0,13,2,13,5,36,13,1,2,2,8,11,5]
noncomputable def a6287 := keep p6286 a6268
def r6290 : ShearTree.Region := {r6284 with lo := (1/256)}
def p6291 : List ℕ := [26,7,9,10,1,0,1,0,8,4,2,13,5,3,1,14,4,3,0,3,0,0,0,38,8,1,0]
noncomputable def a6292 := keep p6291 a6268
def r6300 : ShearTree.Region := {r6197 with lo := (1/128)}
def p6301 : List ℕ := [2,28,3,0,0,9,0,2,7,4,1,4,1,0,1,1,0,2,0,0,3,0,6,1,31,3,1,14,2,0,1,0,0,2,0,3,0,1,4,11,30,4,0,1,3,0,1]
noncomputable def a6302 := keep p6301 a6199
def r6303 : ShearTree.Region := {r6300 with north := ((5/2),(-7/16))}
def p6304 : List ℕ := [170,1]
noncomputable def a6305 := keep p6304 a6302
def r6306 : ShearTree.Region := {r6303 with east := ((1619/640),(-3/32))}
def p6307 : List ℕ := [34,37]
noncomputable def a6308 := keep p6307 a6305
def r6309 : ShearTree.Region := {r6306 with hi := (3/256)}
def p6310 : List ℕ := [22,6,3,6,8,6,1,0,1,0,0,1,3,3,18,3,47,4,30]
noncomputable def a6311 := keep p6310 a6308
def r6312 : ShearTree.Region := {r6309 with north := ((5/2),(-15/32))}
def p6313 : List ℕ := [162]
noncomputable def a6314 := keep p6313 a6311
def r6317 : ShearTree.Region := {r6309 with south := ((5/2),(-15/32))}
def p6318 : List ℕ := [139]
noncomputable def a6319 := keep p6318 a6311
def r6324 : ShearTree.Region := {r6306 with lo := (3/256)}
def p6325 : List ℕ := [22,1,4,3,6,15,1,0,1,0,0,1,7,22,10,5,18,11,35,0,2]
noncomputable def a6326 := keep p6325 a6308
def r6331 : ShearTree.Region := {r6303 with west := ((1619/640),(-3/32))}
def r6332 : ShearTree.Region := {r6331 with hi := (3/256)}
def p6333 : List ℕ := [22,6,3,7,8,6,1,0,1,0,0,1,3,1,2,18,3,47,4,1,10,17]
noncomputable def a6334 := keep p6333 a6305
def r6335 : ShearTree.Region := {r6332 with north := ((5/2),(-15/32))}
def p6336 : List ℕ := [161]
noncomputable def a6337 := keep p6336 a6334
def r6340 : ShearTree.Region := {r6332 with south := ((5/2),(-15/32))}
def p6341 : List ℕ := [139]
noncomputable def a6342 := keep p6341 a6334
def r6347 : ShearTree.Region := {r6331 with lo := (3/256)}
def p6348 : List ℕ := [22,1,4,3,0,6,15,1,0,1,0,0,1,5,2,22,10,5,18,11,35,0,2]
noncomputable def a6349 := keep p6348 a6305
def r6355 : ShearTree.Region := {r6300 with south := ((5/2),(-7/16))}
def p6356 : List ℕ := [22,6,3,7,15,5,0,1,8,22,47]
noncomputable def a6357 := keep p6356 a6302
def r6365 : ShearTree.Region := {r6000 with south := ((5/2),(-3/8))}
def p6366 : List ℕ := [47,4,7,6,4,1,8,1,3,0,8,55,0,33]
noncomputable def a6367 := keep p6366 a6002
def r6368 : ShearTree.Region := {r6365 with east := ((809/320),(-1/16))}
def p6369 : List ℕ := [87,59,10]
noncomputable def a6370 := keep p6369 a6367
def r6371 : ShearTree.Region := {r6368 with hi := (1/128)}
def p6372 : List ℕ := [24,6,7,5,11,4,2,3,1,0,0,0,0,0,0,1,3,4,6,1,9,3,7,50,1,3,7,0,11,14,6]
noncomputable def a6373 := keep p6372 a6370
def r6374 : ShearTree.Region := {r6371 with north := ((5/2),(-5/16))}
def r6375 : ShearTree.Region := {r6374 with east := ((1617/640),(-1/32))}
def p6376 : List ℕ := [36,12]
noncomputable def a6377 := keep p6376 a6373
def r6378 : ShearTree.Region := {r6375 with hi := (1/256)}
def p6379 : List ℕ := [0,2,11,11,13,9,3,0,0,0,0,12,3,10,0,5,35,10,2,1,3,9,3,11,5]
noncomputable def a6380 := keep p6379 a6377
def r6383 : ShearTree.Region := {r6375 with lo := (1/256)}
def p6384 : List ℕ := [25,1,7,0,6,0,0,5,3,2,0,2,9,14,0,5,5,14,4,2,0,3,0,0,1,40,8,1]
noncomputable def a6385 := keep p6384 a6377
def r6390 : ShearTree.Region := {r6374 with west := ((1617/640),(-1/32))}
def p6391 : List ℕ := [3,139,8]
noncomputable def a6392 := keep p6391 a6373
def r6393 : ShearTree.Region := {r6390 with hi := (1/256)}
def p6394 : List ℕ := [0,13,11,14,10,1,1,0,0,0,0,12,3,10,0,5,35,12,1,6,5,3,11,5]
noncomputable def a6395 := keep p6394 a6392
def r6398 : ShearTree.Region := {r6390 with lo := (1/256)}
def p6399 : List ℕ := [26,7,0,7,8,3,0,1,0,2,9,14,0,5,5,14,4,2,0,3,0,0,40,8,1]
noncomputable def a6400 := keep p6399 a6392
def r6406 : ShearTree.Region := {r6371 with south := ((5/2),(-5/16))}
def p6407 : List ℕ := [27,33,12,15,5,49]
noncomputable def a6408 := keep p6407 a6373
def r6409 : ShearTree.Region := {r6406 with east := ((1617/640),(-1/32))}
def p6410 : List ℕ := [35,12]
noncomputable def a6411 := keep p6410 a6408
def r6412 : ShearTree.Region := {r6409 with hi := (1/256)}
def p6413 : List ℕ := [0,2,11,24,9,3,0,0,0,2,0,11,10,40,10,3,3,9,2,0,11,5]
noncomputable def a6414 := keep p6413 a6411
def r6417 : ShearTree.Region := {r6409 with lo := (1/256)}
def p6418 : List ℕ := [25,8,0,4,1,0,0,5,3,1,0,2,12,10,10,14,4,2,0,3,0,0,1,39,10]
noncomputable def a6419 := keep p6418 a6411
def r6424 : ShearTree.Region := {r6406 with west := ((1617/640),(-1/32))}
def p6425 : List ℕ := [3,134,7]
noncomputable def a6426 := keep p6425 a6408
def r6427 : ShearTree.Region := {r6424 with hi := (1/256)}
def p6428 : List ℕ := [0,13,25,10,1,1,0,0,0,2,0,11,10,40,13,6,5,2,0,11,5]
noncomputable def a6429 := keep p6428 a6426
def r6432 : ShearTree.Region := {r6424 with lo := (1/256)}
def p6433 : List ℕ := [33,0,5,1,8,1,1,0,0,0,2,12,10,10,14,4,2,0,3,0,0,39,10]
noncomputable def a6434 := keep p6433 a6426
def r6443 : ShearTree.Region := {r6368 with lo := (1/128)}
def p6444 : List ℕ := [2,21,1,4,0,3,0,0,0,0,6,0,8,4,2,1,0,0,1,0,0,0,0,0,0,1,3,1,2,18,3,7,3,1,14,3,0,2,0,3,0,2,2,9,1,31,4,0,1,3,0,1]
noncomputable def a6445 := keep p6444 a6370
def r6446 : ShearTree.Region := {r6443 with north := ((5/2),(-5/16))}
def r6448 : ShearTree.Region := {r6443 with south := ((5/2),(-5/16))}
def p6449 : List ℕ := [25,23,16,1,45,24]
noncomputable def a6450 := keep p6449 a6445
def r6457 : ShearTree.Region := {r6365 with west := ((809/320),(-1/16))}
def p6458 : List ℕ := [3,184]
noncomputable def a6459 := keep p6458 a6367
def r6460 : ShearTree.Region := {r6457 with hi := (1/128)}
def p6461 : List ℕ := [23,6,7,5,11,4,2,3,1,0,0,0,0,0,0,1,3,5,6,1,9,3,7,48,3,1,3,1,3,1,4,6,14,6]
noncomputable def a6462 := keep p6461 a6459
def r6463 : ShearTree.Region := {r6460 with north := ((5/2),(-5/16))}
def r6464 : ShearTree.Region := {r6463 with east := ((1619/640),(-3/32))}
def p6465 : List ℕ := [69,53,10]
noncomputable def a6466 := keep p6465 a6462
def r6467 : ShearTree.Region := {r6464 with hi := (1/256)}
def p6468 : List ℕ := [0,13,11,14,10,1,1,0,0,0,0,12,3,10,0,5,35,12,1,14,11,5]
noncomputable def a6469 := keep p6468 a6466
def r6472 : ShearTree.Region := {r6464 with lo := (1/256)}
def p6473 : List ℕ := [26,7,8,8,1,1,0,1,0,2,9,14,0,5,5,14,4,2,0,3,0,0,38,8,1]
noncomputable def a6474 := keep p6473 a6466
def r6479 : ShearTree.Region := {r6463 with west := ((1619/640),(-3/32))}
def r6480 : ShearTree.Region := {r6479 with hi := (1/256)}
def p6481 : List ℕ := [0,12,0,11,14,10,1,1,0,0,0,0,13,3,10,0,5,36,13,1,2,2,8,11,5]
noncomputable def a6482 := keep p6481 a6462
def r6485 : ShearTree.Region := {r6479 with lo := (1/256)}
def p6486 : List ℕ := [26,7,8,8,1,1,0,1,0,2,5,4,14,0,5,5,14,4,3,0,3,0,0,0,38,8,1]
noncomputable def a6487 := keep p6486 a6462
def r6492 : ShearTree.Region := {r6460 with south := ((5/2),(-5/16))}
def p6493 : List ℕ := [26,33,13,15,5,50]
noncomputable def a6494 := keep p6493 a6462
def r6495 : ShearTree.Region := {r6492 with east := ((1619/640),(-3/32))}
def p6496 : List ℕ := [67,50,10]
noncomputable def a6497 := keep p6496 a6494
def r6498 : ShearTree.Region := {r6495 with hi := (1/256)}
def p6499 : List ℕ := [0,13,25,10,1,1,0,0,0,2,0,11,10,40,13,13,0,11,5]
noncomputable def a6500 := keep p6499 a6497
def r6503 : ShearTree.Region := {r6495 with lo := (1/256)}
def p6504 : List ℕ := [33,6,1,8,1,1,0,0,0,2,12,10,10,14,4,2,0,3,0,0,37,10]
noncomputable def a6505 := keep p6504 a6497
def r6510 : ShearTree.Region := {r6492 with west := ((1619/640),(-3/32))}
def r6511 : ShearTree.Region := {r6510 with hi := (1/256)}
def p6512 : List ℕ := [0,12,0,25,10,1,1,0,0,0,2,0,12,10,41,14,2,2,7,0,11,5]
noncomputable def a6513 := keep p6512 a6494
def r6516 : ShearTree.Region := {r6510 with lo := (1/256)}
def p6517 : List ℕ := [33,6,1,8,1,1,0,0,0,2,5,7,10,10,14,4,3,0,3,0,0,0,37,10]
noncomputable def a6518 := keep p6517 a6494
def r6526 : ShearTree.Region := {r6457 with lo := (1/128)}
def p6527 : List ℕ := [2,20,6,0,3,0,0,0,7,0,8,4,2,1,0,0,1,0,0,0,0,0,0,1,3,3,1,18,3,7,3,1,14,3,0,0,2,0,3,0,1,4,9,1,30,4,0,1,3,0,1]
noncomputable def a6528 := keep p6527 a6459
def r6529 : ShearTree.Region := {r6526 with north := ((5/2),(-5/16))}
def r6531 : ShearTree.Region := {r6526 with south := ((5/2),(-5/16))}
def p6532 : List ℕ := [25,24,17,1,45,25]
noncomputable def a6533 := keep p6532 a6528
def r6544 : ShearTree.Region := {r5997 with lo := (1/64)}
def p6545 : List ℕ := [2,28,5,3,0,0,1,7,0,5,1,3,2,2,6,0,4,1,0,3,0,3,0,2,0,2,3,0,0,0,0,0,1,0,12,2,0,0,8,5,3,9,15,0,0,14,5,0,0,0,2,0,0,3,0,1,1,2,3,53,0,4,0,5,0,8]
noncomputable def a6546 := keep p6545 a5999
def r6547 : ShearTree.Region := {r6544 with north := ((5/2),(-3/8))}
def p6548 : List ℕ := [213,2,8,8,2]
noncomputable def a6549 := keep p6548 a6546
def r6550 : ShearTree.Region := {r6547 with east := ((809/320),(-1/16))}
def p6551 : List ℕ := [26,15,3,4,64,26,9,4]
noncomputable def a6552 := keep p6551 a6549
def r6553 : ShearTree.Region := {r6550 with hi := (3/128)}
def p6554 : List ℕ := [10,4,9,19,6,11,2,1,0,1,0,2,0,0,2,1,6,13,6,2,14,51,3,13,4,11,4]
noncomputable def a6555 := keep p6554 a6552
def r6556 : ShearTree.Region := {r6553 with north := ((5/2),(-7/16))}
def p6557 : List ℕ := [192,0]
noncomputable def a6558 := keep p6557 a6555
def r6559 : ShearTree.Region := {r6556 with east := ((1617/640),(-1/32))}
def p6560 : List ℕ := [89,4,21]
noncomputable def a6561 := keep p6560 a6558
def r6562 : ShearTree.Region := {r6559 with hi := (5/256)}
def p6563 : List ℕ := [34,17,1,1,1,0,0,2,0,1,2,6,0,1,19,24,14,7,6,1,1,33]
noncomputable def a6564 := keep p6563 a6561
def r6567 : ShearTree.Region := {r6559 with lo := (5/256)}
def p6568 : List ℕ := [34,17,3,1,1,2,0,1,9,0,1,19,24,9,12,32,11]
noncomputable def a6569 := keep p6568 a6561
def r6574 : ShearTree.Region := {r6556 with west := ((1617/640),(-1/32))}
def p6575 : List ℕ := [142]
noncomputable def a6576 := keep p6575 a6558
def r6577 : ShearTree.Region := {r6574 with hi := (5/256)}
def p6578 : List ℕ := [16,17,17,1,1,1,0,0,2,0,1,2,6,0,1,9,11,25,21,6,1,1,18,14]
noncomputable def a6579 := keep p6578 a6576
def r6582 : ShearTree.Region := {r6574 with lo := (5/256)}
def p6583 : List ℕ := [34,17,3,1,1,2,0,1,9,0,1,9,4,6,14,10,9,11,32,11]
noncomputable def a6584 := keep p6583 a6576
def r6591 : ShearTree.Region := {r6553 with south := ((5/2),(-7/16))}
def p6592 : List ℕ := [34,17,1,1,3,2,0,1,2,6,0,1,9,37,14,7]
noncomputable def a6593 := keep p6592 a6555
def r6598 : ShearTree.Region := {r6550 with lo := (3/128)}
def p6599 : List ℕ := [40,23,4,2,0,2,0,0,2,1,29,15,7,12,15,49,2,1]
noncomputable def a6600 := keep p6599 a6552
def r6601 : ShearTree.Region := {r6598 with north := ((5/2),(-7/16))}
def p6602 : List ℕ := [80,63,48,8,3]
noncomputable def a6603 := keep p6602 a6600
def r6604 : ShearTree.Region := {r6601 with east := ((1617/640),(-1/32))}
def p6605 : List ℕ := [9,76]
noncomputable def a6606 := keep p6605 a6603
def r6607 : ShearTree.Region := {r6604 with hi := (7/256)}
def p6608 : List ℕ := [24,18,6,4,3,4,1,1,0,1,10,8,6,1,64,14,4]
noncomputable def a6609 := keep p6608 a6606
def r6612 : ShearTree.Region := {r6604 with lo := (7/256)}
def p6613 : List ℕ := [1,8,1,14,22,4,3,4,1,1,0,1,26,1,32,5,3,21,27,1]
noncomputable def a6614 := keep p6613 a6606
def r6619 : ShearTree.Region := {r6601 with west := ((1617/640),(-1/32))}
def p6620 : List ℕ := [25]
noncomputable def a6621 := keep p6620 a6603
def r6622 : ShearTree.Region := {r6619 with hi := (7/256)}
def p6623 : List ℕ := [15,27,6,4,3,4,1,1,0,1,10,9,6,1,61,2,14,4]
noncomputable def a6624 := keep p6623 a6621
def r6627 : ShearTree.Region := {r6619 with lo := (7/256)}
def p6628 : List ℕ := [1,7,1,38,4,3,4,1,1,0,1,13,13,1,38,3,21,27,1]
noncomputable def a6629 := keep p6628 a6621
def r6636 : ShearTree.Region := {r6598 with south := ((5/2),(-7/16))}
def p6637 : List ℕ := [44,6,4,3,4,1,1,0,1,11,9,6,1]
noncomputable def a6638 := keep p6637 a6600
def r6645 : ShearTree.Region := {r6547 with west := ((809/320),(-1/16))}
def p6646 : List ℕ := [25,181,4]
noncomputable def a6647 := keep p6646 a6549
def r6648 : ShearTree.Region := {r6645 with hi := (3/128)}
def p6649 : List ℕ := [10,4,31,7,11,2,1,0,1,0,2,0,0,2,1,20,6,3,14,8,27,14,2,1,1,28,4]
noncomputable def a6650 := keep p6649 a6647
def r6651 : ShearTree.Region := {r6648 with north := ((5/2),(-7/16))}
def p6652 : List ℕ := [197,0]
noncomputable def a6653 := keep p6652 a6650
def r6654 : ShearTree.Region := {r6651 with east := ((1619/640),(-3/32))}
def p6655 : List ℕ := [39,7,30,19]
noncomputable def a6656 := keep p6655 a6653
def r6657 : ShearTree.Region := {r6654 with hi := (5/256)}
def p6658 : List ℕ := [14,1,18,18,1,1,1,0,0,2,0,1,2,6,0,1,9,11,26,19,2,7,11,4,2,14]
noncomputable def a6659 := keep p6658 a6656
def r6662 : ShearTree.Region := {r6654 with lo := (5/256)}
def p6663 : List ℕ := [23,11,6,11,3,1,1,2,0,1,9,0,1,9,4,6,14,9,1,2,7,11,30,11]
noncomputable def a6664 := keep p6663 a6656
def r6669 : ShearTree.Region := {r6651 with west := ((1619/640),(-3/32))}
def p6670 : List ℕ := [16,148,19]
noncomputable def a6671 := keep p6670 a6653
def r6672 : ShearTree.Region := {r6669 with hi := (5/256)}
def p6673 : List ℕ := [14,19,20,1,1,1,0,0,2,0,1,2,4,2,0,1,9,12,26,19,2,1,16,4,16]
noncomputable def a6674 := keep p6673 a6671
def r6677 : ShearTree.Region := {r6669 with lo := (5/256)}
def p6678 : List ℕ := [22,11,3,16,3,1,1,2,0,1,7,2,0,1,9,3,8,26,2,7,11,28,11]
noncomputable def a6679 := keep p6678 a6671
def r6686 : ShearTree.Region := {r6648 with south := ((5/2),(-7/16))}
def p6687 : List ℕ := [35,20,1,1,3,2,0,1,2,7,0,1,9,39,22,7]
noncomputable def a6688 := keep p6687 a6650
def r6693 : ShearTree.Region := {r6645 with lo := (3/128)}
def p6694 : List ℕ := [25,14,0,3,4,16,4,2,0,2,0,0,2,1,28,1,15,7,10,4,63,2,1]
noncomputable def a6695 := keep p6694 a6647
def r6696 : ShearTree.Region := {r6693 with north := ((5/2),(-7/16))}
def p6697 : List ℕ := [145,47,8,3]
noncomputable def a6698 := keep p6697 a6695
def r6699 : ShearTree.Region := {r6696 with east := ((1619/640),(-3/32))}
def p6700 : List ℕ := [124]
noncomputable def a6701 := keep p6700 a6698
def r6702 : ShearTree.Region := {r6699 with hi := (7/256)}
def p6703 : List ℕ := [15,27,6,4,3,4,1,1,0,1,7,3,9,6,1,63,2]
noncomputable def a6704 := keep p6703 a6701
def r6707 : ShearTree.Region := {r6699 with lo := (7/256)}
def p6708 : List ℕ := [1,7,1,38,4,3,4,1,1,0,1,7,6,13,1,33,5,3,4,17,25,1]
noncomputable def a6709 := keep p6708 a6701
def r6714 : ShearTree.Region := {r6696 with west := ((1619/640),(-3/32))}
def r6715 : ShearTree.Region := {r6714 with hi := (7/256)}
def p6716 : List ℕ := [10,4,27,6,4,3,4,1,1,0,1,7,3,9,6,1,21,42,2,0]
noncomputable def a6717 := keep p6716 a6698
def r6720 : ShearTree.Region := {r6714 with lo := (7/256)}
def p6721 : List ℕ := [1,7,1,38,4,3,4,1,1,0,1,14,13,1,21,12,5,8,17,25,1]
noncomputable def a6722 := keep p6721 a6698
def r6728 : ShearTree.Region := {r6693 with south := ((5/2),(-7/16))}
def p6729 : List ℕ := [43,6,4,3,4,1,1,0,1,11,9,6,1]
noncomputable def a6730 := keep p6729 a6695
def r6739 : ShearTree.Region := {r6544 with south := ((5/2),(-3/8))}
def p6740 : List ℕ := [48,7,11,2,1,0,1,0,2,0,0,2,1,20,6,3,14,72]
noncomputable def a6741 := keep p6740 a6546
def r6742 : ShearTree.Region := {r6739 with east := ((809/320),(-1/16))}
def p6743 : List ℕ := [26,15,3,3,50,24,9,4]
noncomputable def a6744 := keep p6743 a6741
def r6745 : ShearTree.Region := {r6742 with hi := (3/128)}
def p6746 : List ℕ := [10,4,9,1,5,3,5,6,4,1,1,1,0,0,1,0,0,1,1,0,4,2,0,1,9,7,3,24,0,14,5,1,9,3,17,19,4]
noncomputable def a6747 := keep p6746 a6744
def r6748 : ShearTree.Region := {r6745 with north := ((5/2),(-5/16))}
def p6749 : List ℕ := [152,2,10]
noncomputable def a6750 := keep p6749 a6747
def r6753 : ShearTree.Region := {r6745 with south := ((5/2),(-5/16))}
def p6754 : List ℕ := [26,25,2,9,1,40,24,4]
noncomputable def a6755 := keep p6754 a6747
def r6760 : ShearTree.Region := {r6742 with lo := (3/128)}
def p6761 : List ℕ := [27,5,3,17,1,1,1,0,0,1,0,0,1,2,7,0,1,9,4,6,14,10,1,18,1,32,2,8,8,2]
noncomputable def a6762 := keep p6761 a6744
def r6767 : ShearTree.Region := {r6739 with west := ((809/320),(-1/16))}
def p6768 : List ℕ := [15,9,168]
noncomputable def a6769 := keep p6768 a6741
def r6770 : ShearTree.Region := {r6767 with hi := (3/128)}
def p6771 : List ℕ := [10,15,5,3,6,13,1,1,1,0,0,1,0,0,1,1,0,7,0,1,9,8,3,15,10,0,15,5,1,6,1,0,1,1,36,4]
noncomputable def a6772 := keep p6771 a6769
def r6773 : ShearTree.Region := {r6770 with north := ((5/2),(-5/16))}
def p6774 : List ℕ := [158,2,10,5]
noncomputable def a6775 := keep p6774 a6772
def r6778 : ShearTree.Region := {r6770 with south := ((5/2),(-5/16))}
def p6779 : List ℕ := [27,19,4,4,2,12,43,26]
noncomputable def a6780 := keep p6779 a6772
def r6785 : ShearTree.Region := {r6767 with lo := (3/128)}
def p6786 : List ℕ := [24,1,5,3,3,3,3,8,1,1,1,0,0,1,0,0,1,2,7,0,1,9,3,1,6,14,10,1,2,18,1,31,2,8,8,2]
noncomputable def a6787 := keep p6786 a6769
def r6798 : ShearTree.Region := {r5996 with west := ((81/32),(-1/8))}
def p6799 : List ℕ := [16,9,225,17,4]
noncomputable def a6800 := keep p6799 a5995
def r6801 : ShearTree.Region := {r6798 with hi := (1/64)}
def p6802 : List ℕ := [3,7,4,1,39,1,3,2,2,6,0,4,1,0,3,0,0,2,0,0,2,0,2,3,0,0,0,0,0,1,0,1,1,11,0,0,2,5,2,2,0,2,1,3,3,38,5,20,2,4,4,2,1,1,1,1,4,4,4,3,8,19,1]
noncomputable def a6803 := keep p6802 a6800
def r6804 : ShearTree.Region := {r6801 with north := ((5/2),(-3/8))}
def r6805 : ShearTree.Region := {r6804 with east := ((811/320),(-3/16))}
def r6806 : ShearTree.Region := {r6805 with hi := (1/128)}
def p6807 : List ℕ := [23,6,7,7,4,6,0,4,1,4,1,0,1,0,0,0,0,1,0,0,3,0,2,5,0,22,7,23,0,28,3,1,4,3,6,6,14,6]
noncomputable def a6808 := keep p6807 a6803
def r6809 : ShearTree.Region := {r6806 with north := ((5/2),(-7/16))}
def r6810 : ShearTree.Region := {r6809 with east := ((1621/640),(-5/32))}
def r6811 : ShearTree.Region := {r6810 with hi := (1/256)}
def p6812 : List ℕ := [3,9,12,14,0,14,1,1,0,1,1,11,2,1,9,3,5,38,14,1,2,2,1,7,11,5]
noncomputable def a6813 := keep p6812 a6808
def r6814 : ShearTree.Region := {r6811 with north := ((5/2),(-15/32))}
def r6816 : ShearTree.Region := {r6811 with south := ((5/2),(-15/32))}
def r6820 : ShearTree.Region := {r6810 with lo := (1/256)}
def p6821 : List ℕ := [2,31,9,14,1,0,1,1,14,1,9,13,1,14,4,3,0,0,2,1,0,6,18,16,5,2,1,0]
noncomputable def a6822 := keep p6821 a6808
def r6823 : ShearTree.Region := {r6820 with north := ((5/2),(-15/32))}
def p6824 : List ℕ := [41]
noncomputable def a6825 := keep p6824 a6822
def r6828 : ShearTree.Region := {r6820 with south := ((5/2),(-15/32))}
def p6829 : List ℕ := [25,28,66]
noncomputable def a6830 := keep p6829 a6822
def r6836 : ShearTree.Region := {r6809 with west := ((1621/640),(-5/32))}
def p6837 : List ℕ := [3,9,148,2]
noncomputable def a6838 := keep p6837 a6808
def r6839 : ShearTree.Region := {r6836 with hi := (1/256)}
def p6840 : List ℕ := [10,13,14,0,11,2,1,1,0,1,1,11,2,1,9,3,5,38,14,1,5,7,11,5]
noncomputable def a6841 := keep p6840 a6838
def r6842 : ShearTree.Region := {r6839 with north := ((5/2),(-15/32))}
def r6844 : ShearTree.Region := {r6839 with south := ((5/2),(-15/32))}
def p6845 : List ℕ := [135]
noncomputable def a6846 := keep p6845 a6841
def r6851 : ShearTree.Region := {r6836 with lo := (1/256)}
def p6852 : List ℕ := [2,29,9,12,1,1,0,1,1,14,1,9,13,1,14,4,3,0,0,4,0,23,16,5,2,1,0]
noncomputable def a6853 := keep p6852 a6838
def r6854 : ShearTree.Region := {r6851 with north := ((5/2),(-15/32))}
def p6855 : List ℕ := [39]
noncomputable def a6856 := keep p6855 a6853
def r6859 : ShearTree.Region := {r6851 with south := ((5/2),(-15/32))}
def p6860 : List ℕ := [23,95]
noncomputable def a6861 := keep p6860 a6853
def r6869 : ShearTree.Region := {r6806 with south := ((5/2),(-7/16))}
def p6870 : List ℕ := [59,4,1,16,9,73]
noncomputable def a6871 := keep p6870 a6808
def r6872 : ShearTree.Region := {r6869 with east := ((1621/640),(-5/32))}
def r6873 : ShearTree.Region := {r6872 with hi := (1/256)}
def p6874 : List ℕ := [3,9,12,14,0,14,2,0,13,2,13,5,38,14,1,2,2,8,11,5]
noncomputable def a6875 := keep p6874 a6871
def r6878 : ShearTree.Region := {r6872 with lo := (1/256)}
def p6879 : List ℕ := [26,7,9,10,1,0,1,0,13,2,13,5,3,1,14,4,3,0,0,2,1,0,0,5,34,8,1,0]
noncomputable def a6880 := keep p6879 a6871
def r6884 : ShearTree.Region := {r6869 with west := ((1621/640),(-5/32))}
def p6885 : List ℕ := [3,9,143,2]
noncomputable def a6886 := keep p6885 a6871
def r6887 : ShearTree.Region := {r6884 with hi := (1/256)}
def p6888 : List ℕ := [10,13,14,0,11,2,2,0,13,2,13,5,38,12,1,1,12,11,5]
noncomputable def a6889 := keep p6888 a6886
def r6892 : ShearTree.Region := {r6884 with lo := (1/256)}
def p6893 : List ℕ := [24,7,9,10,1,0,1,0,13,2,13,5,3,1,14,4,3,0,0,4,0,0,38,8,1,0]
noncomputable def a6894 := keep p6893 a6886
def r6903 : ShearTree.Region := {r6805 with lo := (1/128)}
def p6904 : List ℕ := [2,28,3,0,10,0,2,7,4,1,4,1,0,1,1,0,2,0,0,3,0,6,1,31,3,1,14,2,0,1,0,3,0,0,2,1,0,6,0,11,29,4,0,1,3,0,1]
noncomputable def a6905 := keep p6904 a6803
def r6906 : ShearTree.Region := {r6903 with north := ((5/2),(-7/16))}
def p6907 : List ℕ := [172,1]
noncomputable def a6908 := keep p6907 a6905
def r6909 : ShearTree.Region := {r6906 with east := ((1621/640),(-5/32))}
def p6910 : List ℕ := [135]
noncomputable def a6911 := keep p6910 a6908
def r6912 : ShearTree.Region := {r6909 with hi := (3/256)}
def p6913 : List ℕ := [22,6,4,7,8,6,1,0,1,0,0,1,3,4,18,3,44,3,5,3,6,17]
noncomputable def a6914 := keep p6913 a6911
def r6915 : ShearTree.Region := {r6912 with north := ((5/2),(-15/32))}
def p6916 : List ℕ := [162]
noncomputable def a6917 := keep p6916 a6914
def r6920 : ShearTree.Region := {r6912 with south := ((5/2),(-15/32))}
def p6921 : List ℕ := [49,1,0,87]
noncomputable def a6922 := keep p6921 a6914
def r6927 : ShearTree.Region := {r6909 with lo := (3/256)}
def p6928 : List ℕ := [22,6,3,0,0,6,15,1,0,1,0,0,1,8,22,10,5,11,19,34,0,2]
noncomputable def a6929 := keep p6928 a6911
def r6934 : ShearTree.Region := {r6906 with west := ((1621/640),(-5/32))}
def p6935 : List ℕ := [155,10]
noncomputable def a6936 := keep p6935 a6908
def r6937 : ShearTree.Region := {r6934 with hi := (3/256)}
def p6938 : List ℕ := [22,6,4,7,8,6,1,0,1,0,0,1,3,4,18,3,45,3,8,23]
noncomputable def a6939 := keep p6938 a6936
def r6940 : ShearTree.Region := {r6937 with north := ((5/2),(-15/32))}
def p6941 : List ℕ := [163]
noncomputable def a6942 := keep p6941 a6939
def r6945 : ShearTree.Region := {r6937 with south := ((5/2),(-15/32))}
def p6946 : List ℕ := [49,1,0,88]
noncomputable def a6947 := keep p6946 a6939
def r6952 : ShearTree.Region := {r6934 with lo := (3/256)}
def p6953 : List ℕ := [22,6,4,7,15,1,0,1,0,0,1,8,22,10,5,11,6,13,32,0,2]
noncomputable def a6954 := keep p6953 a6936
def r6961 : ShearTree.Region := {r6903 with south := ((5/2),(-7/16))}
def p6962 : List ℕ := [22,6,4,7,15,5,0,1,8,22,49,5]
noncomputable def a6963 := keep p6962 a6905
def r6969 : ShearTree.Region := {r6804 with west := ((811/320),(-3/16))}
def p6970 : List ℕ := [184,10,10]
noncomputable def a6971 := keep p6970 a6803
def r6972 : ShearTree.Region := {r6969 with hi := (1/128)}
def p6973 : List ℕ := [3,9,9,6,7,7,4,6,0,4,1,4,1,0,1,0,0,0,0,1,0,0,3,0,2,5,0,22,7,23,0,31,1,3,2,0,12,14,6]
noncomputable def a6974 := keep p6973 a6971
def r6975 : ShearTree.Region := {r6972 with north := ((5/2),(-7/16))}
def r6976 : ShearTree.Region := {r6975 with east := ((1623/640),(-7/32))}
def r6977 : ShearTree.Region := {r6976 with hi := (1/256)}
def p6978 : List ℕ := [10,13,14,0,11,2,1,1,0,1,1,11,2,1,9,3,5,38,12,1,1,5,7,11,5]
noncomputable def a6979 := keep p6978 a6974
def r6980 : ShearTree.Region := {r6977 with north := ((5/2),(-15/32))}
def r6982 : ShearTree.Region := {r6977 with south := ((5/2),(-15/32))}
def r6986 : ShearTree.Region := {r6976 with lo := (1/256)}
def p6987 : List ℕ := [2,29,9,12,1,1,0,1,1,14,1,9,13,1,14,4,3,0,0,4,0,23,16,5,2,1,0]
noncomputable def a6988 := keep p6987 a6974
def r6989 : ShearTree.Region := {r6986 with north := ((5/2),(-15/32))}
def p6990 : List ℕ := [39]
noncomputable def a6991 := keep p6990 a6988
def r6994 : ShearTree.Region := {r6986 with south := ((5/2),(-15/32))}
def p6995 : List ℕ := [23,95]
noncomputable def a6996 := keep p6995 a6988
def r7002 : ShearTree.Region := {r6975 with west := ((1623/640),(-7/32))}
def p7003 : List ℕ := [10]
noncomputable def a7004 := keep p7003 a6974
def r7005 : ShearTree.Region := {r7002 with hi := (1/256)}
def p7006 : List ℕ := [6,0,6,0,7,14,0,11,2,1,1,0,1,1,11,2,1,9,3,5,38,12,1,1,5,7,11,5]
noncomputable def a7007 := keep p7006 a7004
def r7008 : ShearTree.Region := {r7005 with north := ((5/2),(-15/32))}
def r7010 : ShearTree.Region := {r7005 with south := ((5/2),(-15/32))}
def r7014 : ShearTree.Region := {r7002 with lo := (1/256)}
def p7015 : List ℕ := [2,28,9,9,2,1,1,0,1,1,14,1,9,13,1,14,4,3,0,0,4,0,13,9,16,5,2,1,0]
noncomputable def a7016 := keep p7015 a7004
def r7022 : ShearTree.Region := {r6972 with south := ((5/2),(-7/16))}
def p7023 : List ℕ := [57,4,1,16,9,71]
noncomputable def a7024 := keep p7023 a6974
def r7025 : ShearTree.Region := {r7022 with east := ((1623/640),(-7/32))}
def r7026 : ShearTree.Region := {r7025 with hi := (1/256)}
def p7027 : List ℕ := [10,13,14,0,11,2,2,0,13,2,13,5,38,12,1,1,12,11,5]
noncomputable def a7028 := keep p7027 a7024
def r7031 : ShearTree.Region := {r7025 with lo := (1/256)}
def p7032 : List ℕ := [24,7,9,9,0,1,0,1,0,13,2,13,5,3,1,14,4,3,0,0,4,0,0,38,8,1,0]
noncomputable def a7033 := keep p7032 a7024
def r7037 : ShearTree.Region := {r7022 with west := ((1623/640),(-7/32))}
def p7038 : List ℕ := [10]
noncomputable def a7039 := keep p7038 a7024
def r7040 : ShearTree.Region := {r7037 with hi := (1/256)}
def p7041 : List ℕ := [6,0,6,0,7,14,0,11,2,2,0,13,2,13,5,38,12,1,1,12,11,5]
noncomputable def a7042 := keep p7041 a7039
def r7045 : ShearTree.Region := {r7037 with lo := (1/256)}
def p7046 : List ℕ := [23,7,9,9,0,1,0,1,0,13,2,13,9,1,14,4,3,0,0,4,0,0,12,25,8,1,0]
noncomputable def a7047 := keep p7046 a7039
def r7056 : ShearTree.Region := {r6969 with lo := (1/128)}
def p7057 : List ℕ := [2,28,3,0,10,0,2,7,4,1,4,1,0,1,1,0,2,0,0,3,0,8,31,3,1,14,2,0,1,0,3,0,0,4,0,7,38,4,0,1,3,0,1]
noncomputable def a7058 := keep p7057 a6971
def r7059 : ShearTree.Region := {r7056 with north := ((5/2),(-7/16))}
def p7060 : List ℕ := [173,1]
noncomputable def a7061 := keep p7060 a7058
def r7062 : ShearTree.Region := {r7059 with east := ((1623/640),(-7/32))}
def p7063 : List ℕ := [142,10]
noncomputable def a7064 := keep p7063 a7061
def r7065 : ShearTree.Region := {r7062 with hi := (3/256)}
def p7066 : List ℕ := [2,19,6,4,7,8,6,1,0,1,0,0,1,3,5,18,3,49,8,23,0]
noncomputable def a7067 := keep p7066 a7064
def r7070 : ShearTree.Region := {r7062 with lo := (3/256)}
def p7071 : List ℕ := [22,6,4,7,15,1,0,1,0,0,1,7,1,22,10,5,16,2,12,32,0,2]
noncomputable def a7072 := keep p7071 a7064
def r7077 : ShearTree.Region := {r7059 with west := ((1623/640),(-7/32))}
def p7078 : List ℕ := [2,158]
noncomputable def a7079 := keep p7078 a7061
def r7080 : ShearTree.Region := {r7077 with hi := (3/256)}
def p7081 : List ℕ := [11,9,6,4,7,8,4,1,1,0,1,0,0,1,3,5,18,3,50,1,3,2,23,0]
noncomputable def a7082 := keep p7081 a7079
def r7085 : ShearTree.Region := {r7077 with lo := (3/256)}
def p7086 : List ℕ := [21,6,4,7,15,1,0,1,0,0,1,9,22,10,5,24,8,1,30,0,2]
noncomputable def a7087 := keep p7086 a7079
def r7094 : ShearTree.Region := {r7056 with south := ((5/2),(-7/16))}
def p7095 : List ℕ := [22,6,4,7,15,5,0,1,9,22,50,1,7]
noncomputable def a7096 := keep p7095 a7058
def r7104 : ShearTree.Region := {r6801 with south := ((5/2),(-3/8))}
def p7105 : List ℕ := [46,4,7,6,4,1,8,1,3,0,8,55,0,28,10]
noncomputable def a7106 := keep p7105 a6803
def r7107 : ShearTree.Region := {r7104 with east := ((811/320),(-3/16))}
def r7108 : ShearTree.Region := {r7107 with hi := (1/128)}
def p7109 : List ℕ := [23,6,7,5,11,4,2,3,1,0,0,0,0,0,0,1,3,5,6,1,9,3,7,54,1,6,0,1,4,6,14,6]
noncomputable def a7110 := keep p7109 a7106
def r7111 : ShearTree.Region := {r7108 with north := ((5/2),(-5/16))}
def r7112 : ShearTree.Region := {r7111 with east := ((1621/640),(-5/32))}
def r7113 : ShearTree.Region := {r7112 with hi := (1/256)}
def p7114 : List ℕ := [0,2,9,0,11,14,10,0,0,1,0,0,0,0,13,3,10,0,5,38,14,1,2,10,11,5]
noncomputable def a7115 := keep p7114 a7110
def r7118 : ShearTree.Region := {r7112 with lo := (1/256)}
def p7119 : List ℕ := [26,7,8,8,1,1,0,1,0,2,10,14,0,5,5,14,4,3,0,0,2,1,0,0,5,33,8,1]
noncomputable def a7120 := keep p7119 a7110
def r7124 : ShearTree.Region := {r7111 with west := ((1621/640),(-5/32))}
def p7125 : List ℕ := [3,9,141]
noncomputable def a7126 := keep p7125 a7110
def r7127 : ShearTree.Region := {r7124 with hi := (1/256)}
def p7128 : List ℕ := [0,9,1,11,14,10,0,0,1,0,0,0,0,13,3,10,0,5,38,12,1,1,12,11,5]
noncomputable def a7129 := keep p7128 a7126
def r7132 : ShearTree.Region := {r7124 with lo := (1/256)}
def p7133 : List ℕ := [24,7,8,8,0,0,1,0,1,0,2,10,14,0,5,5,14,4,3,0,0,4,0,0,38,8,1]
noncomputable def a7134 := keep p7133 a7126
def r7140 : ShearTree.Region := {r7108 with south := ((5/2),(-5/16))}
def p7141 : List ℕ := [26,33,13,15,5,53]
noncomputable def a7142 := keep p7141 a7110
def r7143 : ShearTree.Region := {r7140 with east := ((1621/640),(-5/32))}
def r7144 : ShearTree.Region := {r7143 with hi := (1/256)}
def p7145 : List ℕ := [0,2,9,0,25,10,0,0,1,0,0,0,2,0,12,10,43,15,2,9,0,11,5]
noncomputable def a7146 := keep p7145 a7142
def r7149 : ShearTree.Region := {r7143 with lo := (1/256)}
def p7150 : List ℕ := [33,6,1,8,0,0,1,0,0,0,2,13,10,10,14,4,3,0,0,2,1,0,0,5,32,10]
noncomputable def a7151 := keep p7150 a7142
def r7155 : ShearTree.Region := {r7140 with west := ((1621/640),(-5/32))}
def p7156 : List ℕ := [3,9,135]
noncomputable def a7157 := keep p7156 a7142
def r7158 : ShearTree.Region := {r7155 with hi := (1/256)}
def p7159 : List ℕ := [0,9,1,25,10,0,0,1,0,0,0,2,0,12,10,43,12,2,11,0,11,5]
noncomputable def a7160 := keep p7159 a7157
def r7163 : ShearTree.Region := {r7155 with lo := (1/256)}
def p7164 : List ℕ := [31,6,1,8,0,0,1,0,0,0,2,13,10,10,14,4,3,0,0,4,0,0,37,10]
noncomputable def a7165 := keep p7164 a7157
def r7174 : ShearTree.Region := {r7107 with lo := (1/128)}
def p7175 : List ℕ := [2,20,6,0,3,0,1,7,0,8,4,2,1,0,0,1,0,0,0,0,0,0,1,3,3,1,18,3,7,3,1,14,3,0,3,0,0,2,1,0,6,0,8,1,28,4,0,1,3,0,1]
noncomputable def a7176 := keep p7175 a7106
def r7177 : ShearTree.Region := {r7174 with north := ((5/2),(-5/16))}
def r7179 : ShearTree.Region := {r7174 with south := ((5/2),(-5/16))}
def p7180 : List ℕ := [25,23,1,0,16,1,46,23]
noncomputable def a7181 := keep p7180 a7176
def r7187 : ShearTree.Region := {r7104 with west := ((811/320),(-3/16))}
def p7188 : List ℕ := [184,6]
noncomputable def a7189 := keep p7188 a7106
def r7190 : ShearTree.Region := {r7187 with hi := (1/128)}
def p7191 : List ℕ := [3,9,9,6,7,5,11,4,2,3,1,0,0,0,0,0,0,1,3,5,6,1,9,3,7,54,1,3,2,1,10,14,6]
noncomputable def a7192 := keep p7191 a7189
def r7193 : ShearTree.Region := {r7190 with north := ((5/2),(-5/16))}
def r7194 : ShearTree.Region := {r7193 with east := ((1623/640),(-7/32))}
def r7195 : ShearTree.Region := {r7194 with hi := (1/256)}
def p7196 : List ℕ := [0,9,1,11,14,10,0,0,1,0,0,0,0,13,3,10,0,5,38,12,1,1,12,11,5]
noncomputable def a7197 := keep p7196 a7192
def r7200 : ShearTree.Region := {r7194 with lo := (1/256)}
def p7201 : List ℕ := [24,7,8,8,0,0,1,0,1,0,2,10,15,5,5,14,4,3,0,0,4,0,0,38,8,1]
noncomputable def a7202 := keep p7201 a7192
def r7206 : ShearTree.Region := {r7193 with west := ((1623/640),(-7/32))}
def p7207 : List ℕ := [10,135]
noncomputable def a7208 := keep p7207 a7192
def r7209 : ShearTree.Region := {r7206 with hi := (1/256)}
def p7210 : List ℕ := [6,0,3,2,0,7,14,10,0,0,1,0,0,0,0,13,3,10,0,5,38,13,1,12,11,5]
noncomputable def a7211 := keep p7210 a7208
def r7214 : ShearTree.Region := {r7206 with lo := (1/256)}
def p7215 : List ℕ := [23,7,8,8,0,0,1,0,1,0,2,10,15,5,5,14,4,3,0,0,4,0,0,37,8,1]
noncomputable def a7216 := keep p7215 a7208
def r7222 : ShearTree.Region := {r7190 with south := ((5/2),(-5/16))}
def p7223 : List ℕ := [24,33,13,15,5,51]
noncomputable def a7224 := keep p7223 a7192
def r7225 : ShearTree.Region := {r7222 with east := ((1623/640),(-7/32))}
def p7226 : List ℕ := [142]
noncomputable def a7227 := keep p7226 a7224
def r7228 : ShearTree.Region := {r7225 with hi := (1/256)}
def p7229 : List ℕ := [0,9,1,25,10,0,0,1,0,0,0,2,0,12,10,43,14,11,0,11,5]
noncomputable def a7230 := keep p7229 a7227
def r7233 : ShearTree.Region := {r7225 with lo := (1/256)}
def p7234 : List ℕ := [31,6,1,8,0,0,1,0,0,0,2,13,10,10,14,4,3,0,0,4,0,0,36,10]
noncomputable def a7235 := keep p7234 a7227
def r7240 : ShearTree.Region := {r7222 with west := ((1623/640),(-7/32))}
def p7241 : List ℕ := [10,39]
noncomputable def a7242 := keep p7241 a7224
def r7243 : ShearTree.Region := {r7240 with hi := (1/256)}
def p7244 : List ℕ := [0,5,0,3,2,0,21,10,0,1,0,0,0,2,0,12,10,43,13,1,11,0,11,5]
noncomputable def a7245 := keep p7244 a7242
def r7248 : ShearTree.Region := {r7240 with lo := (1/256)}
def p7249 : List ℕ := [30,6,1,8,0,1,0,0,0,2,13,10,10,14,4,3,0,0,4,0,0,13,23,10]
noncomputable def a7250 := keep p7249 a7242
def r7259 : ShearTree.Region := {r7187 with lo := (1/128)}
def p7260 : List ℕ := [2,20,6,0,3,0,1,7,0,8,4,2,1,0,0,1,0,0,0,0,0,0,1,3,5,18,3,7,3,1,14,3,0,3,0,0,4,0,7,8,1,26,4,0,1,3,0,1]
noncomputable def a7261 := keep p7260 a7189
def r7270 : ShearTree.Region := {r6798 with lo := (1/64)}
def p7271 : List ℕ := [2,32,3,0,10,0,5,1,3,2,2,6,0,4,1,0,3,0,3,0,0,2,0,2,3,0,0,0,0,0,1,0,12,2,0,0,8,5,3,9,15,0,0,14,5,0,0,3,0,1,2,2,1,4,0,3,50,0,4,0,5,0,8]
noncomputable def a7272 := keep p7271 a6800
def r7273 : ShearTree.Region := {r7270 with north := ((5/2),(-3/8))}
def p7274 : List ℕ := [215,2,8,8,2]
noncomputable def a7275 := keep p7274 a7272
def r7276 : ShearTree.Region := {r7273 with east := ((811/320),(-3/16))}
def p7277 : List ℕ := [28,8,1,118,2,3]
noncomputable def a7278 := keep p7277 a7275
def r7279 : ShearTree.Region := {r7276 with hi := (3/128)}
def p7280 : List ℕ := [10,6,28,7,11,4,0,1,0,2,0,0,2,1,20,6,3,14,8,28,14,1,1,1,9,4,2,10,4]
noncomputable def a7281 := keep p7280 a7278
def r7282 : ShearTree.Region := {r7279 with north := ((5/2),(-7/16))}
def p7283 : List ℕ := [194,0]
noncomputable def a7284 := keep p7283 a7281
def r7285 : ShearTree.Region := {r7282 with east := ((1621/640),(-5/32))}
def p7286 : List ℕ := [64,78]
noncomputable def a7287 := keep p7286 a7284
def r7288 : ShearTree.Region := {r7285 with hi := (5/256)}
def p7289 : List ℕ := [2,11,19,20,1,1,1,0,0,2,0,1,2,7,0,1,9,12,26,19,2,1,11,24]
noncomputable def a7290 := keep p7289 a7287
def r7293 : ShearTree.Region := {r7285 with lo := (5/256)}
def p7294 : List ℕ := [34,3,16,3,1,1,2,0,1,10,0,1,9,3,8,26,10,11,26,11]
noncomputable def a7295 := keep p7294 a7287
def r7300 : ShearTree.Region := {r7282 with west := ((1621/640),(-5/32))}
def p7301 : List ℕ := [2,11,140]
noncomputable def a7302 := keep p7301 a7284
def r7303 : ShearTree.Region := {r7300 with hi := (5/256)}
def p7304 : List ℕ := [32,20,1,1,1,1,0,2,0,1,2,7,0,1,9,12,26,22,1,11,24]
noncomputable def a7305 := keep p7304 a7302
def r7308 : ShearTree.Region := {r7300 with lo := (5/256)}
def p7309 : List ℕ := [32,20,3,1,1,0,2,0,1,10,0,11,12,26,8,2,10,8,17,11]
noncomputable def a7310 := keep p7309 a7302
def r7317 : ShearTree.Region := {r7279 with south := ((5/2),(-7/16))}
def p7318 : List ℕ := [14,19,20,1,1,3,0,2,0,1,2,7,0,1,9,39,20,2]
noncomputable def a7319 := keep p7318 a7281
def r7324 : ShearTree.Region := {r7276 with lo := (3/128)}
def p7325 : List ℕ := [24,14,0,25,4,2,0,2,0,0,2,1,28,1,15,23,5,57,2,1]
noncomputable def a7326 := keep p7325 a7278
def r7327 : ShearTree.Region := {r7324 with north := ((5/2),(-7/16))}
def p7328 : List ℕ := [148,46,8,3]
noncomputable def a7329 := keep p7328 a7326
def r7330 : ShearTree.Region := {r7327 with east := ((1621/640),(-5/32))}
def p7331 : List ℕ := [125]
noncomputable def a7332 := keep p7331 a7329
def r7333 : ShearTree.Region := {r7330 with hi := (7/256)}
def p7334 : List ℕ := [10,32,7,4,3,4,1,1,0,1,11,9,6,1,21,25,19,0]
noncomputable def a7335 := keep p7334 a7332
def r7338 : ShearTree.Region := {r7330 with lo := (7/256)}
def p7339 : List ℕ := [1,9,29,4,4,4,3,4,1,1,0,1,28,1,31,3,5,25,25,1,3]
noncomputable def a7340 := keep p7339 a7332
def r7345 : ShearTree.Region := {r7327 with west := ((1621/640),(-5/32))}
def r7346 : ShearTree.Region := {r7345 with hi := (7/256)}
def p7347 : List ℕ := [10,6,25,7,4,3,4,1,1,0,1,11,9,6,1,22,25,14,3,0,0]
noncomputable def a7348 := keep p7347 a7329
def r7351 : ShearTree.Region := {r7345 with lo := (7/256)}
def p7352 : List ℕ := [1,9,29,4,4,4,3,4,1,1,0,1,28,1,21,20,25,25,1,3]
noncomputable def a7353 := keep p7352 a7329
def r7359 : ShearTree.Region := {r7324 with south := ((5/2),(-7/16))}
def p7360 : List ℕ := [43,7,4,3,4,1,1,0,1,11,9,6,1]
noncomputable def a7361 := keep p7360 a7326
def r7368 : ShearTree.Region := {r7273 with west := ((811/320),(-3/16))}
def r7369 : ShearTree.Region := {r7368 with hi := (3/128)}
def p7370 : List ℕ := [2,7,4,1,31,7,11,4,0,1,0,2,0,0,2,1,20,6,3,14,25,3,10,4,4,4,1,1,1,9,4,2,10,4]
noncomputable def a7371 := keep p7370 a7275
def r7372 : ShearTree.Region := {r7369 with north := ((5/2),(-7/16))}
def p7373 : List ℕ := [195,0]
noncomputable def a7374 := keep p7373 a7371
def r7375 : ShearTree.Region := {r7372 with east := ((1623/640),(-7/32))}
def p7376 : List ℕ := [33,1,102]
noncomputable def a7377 := keep p7376 a7374
def r7378 : ShearTree.Region := {r7375 with hi := (5/256)}
def p7379 : List ℕ := [33,20,1,1,1,1,0,2,0,1,2,7,0,1,9,12,15,11,22,12,24]
noncomputable def a7380 := keep p7379 a7377
def r7383 : ShearTree.Region := {r7375 with lo := (5/256)}
def p7384 : List ℕ := [24,8,20,3,1,1,0,2,0,1,11,11,28,11,8,2,10,7,17,11]
noncomputable def a7385 := keep p7384 a7377
def r7390 : ShearTree.Region := {r7372 with west := ((1623/640),(-7/32))}
def p7391 : List ℕ := [173]
noncomputable def a7392 := keep p7391 a7374
def r7393 : ShearTree.Region := {r7390 with hi := (5/256)}
def p7394 : List ℕ := [34,21,1,1,1,1,0,2,0,1,2,7,0,1,9,12,27,23,3,1,10,19]
noncomputable def a7395 := keep p7394 a7392
def r7398 : ShearTree.Region := {r7390 with lo := (5/256)}
def p7399 : List ℕ := [24,8,0,0,20,3,1,1,0,2,0,1,11,11,40,1,7,2,10,7,16,11]
noncomputable def a7400 := keep p7399 a7392
def r7407 : ShearTree.Region := {r7369 with south := ((5/2),(-7/16))}
def p7408 : List ℕ := [34,21,1,1,3,0,2,0,1,2,7,0,1,9,40,23]
noncomputable def a7409 := keep p7408 a7371
def r7414 : ShearTree.Region := {r7368 with lo := (3/128)}
def p7415 : List ℕ := [28,8,1,2,26,4,2,0,2,0,0,2,1,46,22,2,3,2,57,2,1]
noncomputable def a7416 := keep p7415 a7275
def r7417 : ShearTree.Region := {r7414 with north := ((5/2),(-7/16))}
def p7418 : List ℕ := [153,46,8,3]
noncomputable def a7419 := keep p7418 a7416
def r7420 : ShearTree.Region := {r7417 with east := ((1623/640),(-7/32))}
def p7421 : List ℕ := [39,64]
noncomputable def a7422 := keep p7421 a7419
def r7423 : ShearTree.Region := {r7420 with hi := (7/256)}
def p7424 : List ℕ := [10,6,26,7,4,3,4,1,1,0,1,11,9,6,2,49,14,1,1,0,0,17]
noncomputable def a7425 := keep p7424 a7422
def r7428 : ShearTree.Region := {r7420 with lo := (7/256)}
def p7429 : List ℕ := [1,9,12,27,4,3,4,1,1,0,1,28,1,0,21,15,5,25,25,1,3]
noncomputable def a7430 := keep p7429 a7422
def r7435 : ShearTree.Region := {r7417 with west := ((1623/640),(-7/32))}
def p7436 : List ℕ := [10,167]
noncomputable def a7437 := keep p7436 a7419
def r7438 : ShearTree.Region := {r7435 with hi := (7/256)}
def p7439 : List ℕ := [2,13,27,7,4,3,4,1,1,0,1,11,9,6,3,49,14,1,1,0,9,7]
noncomputable def a7440 := keep p7439 a7437
def r7443 : ShearTree.Region := {r7435 with lo := (7/256)}
def p7444 : List ℕ := [1,8,12,14,13,4,3,4,1,1,0,1,28,0,1,0,37,5,25,24,1,3]
noncomputable def a7445 := keep p7444 a7437
def r7452 : ShearTree.Region := {r7414 with south := ((5/2),(-7/16))}
def p7453 : List ℕ := [10,34,7,4,3,4,1,1,0,1,11,9,6,3,50,20]
noncomputable def a7454 := keep p7453 a7416
def r7462 : ShearTree.Region := {r7270 with south := ((5/2),(-3/8))}
def p7463 : List ℕ := [49,7,11,4,0,1,0,2,0,0,2,1,20,6,3,14,40]
noncomputable def a7464 := keep p7463 a7272
def r7465 : ShearTree.Region := {r7462 with east := ((811/320),(-3/16))}
def p7466 : List ℕ := [28,8,1,102,2]
noncomputable def a7467 := keep p7466 a7464
def r7468 : ShearTree.Region := {r7465 with hi := (3/128)}
def p7469 : List ℕ := [10,4,1,8,5,3,6,13,0,0,1,1,0,0,0,1,0,0,1,1,0,7,0,1,9,8,3,26,0,6,14,0,1,6,1,1,1,9,4,3,17,4]
noncomputable def a7470 := keep p7469 a7467
def r7471 : ShearTree.Region := {r7468 with north := ((5/2),(-5/16))}
def p7472 : List ℕ := [154,1,10,5]
noncomputable def a7473 := keep p7472 a7470
def r7476 : ShearTree.Region := {r7468 with south := ((5/2),(-5/16))}
def p7477 : List ℕ := [25,19,8,2,12,44,15,10]
noncomputable def a7478 := keep p7477 a7470
def r7483 : ShearTree.Region := {r7465 with lo := (3/128)}
def p7484 : List ℕ := [24,7,3,3,16,1,1,1,0,0,0,1,0,0,1,2,7,0,1,9,3,1,6,27,2,3,2,12,1,30,2,8,8,2]
noncomputable def a7485 := keep p7484 a7467
def r7490 : ShearTree.Region := {r7462 with west := ((811/320),(-3/16))}
def p7491 : List ℕ := [10,169,41]
noncomputable def a7492 := keep p7491 a7464
def r7493 : ShearTree.Region := {r7490 with hi := (3/128)}
def p7494 : List ℕ := [2,11,1,8,6,4,7,13,0,0,1,1,0,0,0,1,0,0,1,1,0,7,0,1,9,8,3,26,0,4,3,14,0,1,1,4,1,1,5,4,4,3,17]
noncomputable def a7495 := keep p7494 a7492
def r7496 : ShearTree.Region := {r7493 with north := ((5/2),(-5/16))}
def p7497 : List ℕ := [155,1,10,5]
noncomputable def a7498 := keep p7497 a7495
def r7501 : ShearTree.Region := {r7493 with south := ((5/2),(-5/16))}
def p7502 : List ℕ := [25,21,8,2,12,45,25]
noncomputable def a7503 := keep p7502 a7495
def r7508 : ShearTree.Region := {r7490 with lo := (3/128)}
def p7509 : List ℕ := [27,4,3,0,0,20,0,0,1,1,0,0,0,1,0,0,1,2,7,0,1,9,12,27,1,2,6,12,1,29,2,8,8]
noncomputable def a7510 := keep p7509 a7492
def r7522 : ShearTree.Region := {r5993 with south := ((5/2),(-1/4))}
def p7523 : List ℕ := [16,43,1,3,2,2,6,0,4,1,0,3,0,0,3,0,2,0,2,3,0,0,0,0,0,1,0,1,1,11,0,0,2,5,2,2,0,2,1,3,3,38,5,20,38]
noncomputable def a7524 := keep p7523 a5995
def r7525 : ShearTree.Region := {r7522 with east := ((81/32),(-1/8))}
def p7526 : List ℕ := [83,85,3,9]
noncomputable def a7527 := keep p7526 a7524
def r7528 : ShearTree.Region := {r7525 with hi := (1/64)}
def p7529 : List ℕ := [11,4,1,6,2,6,7,7,4,6,0,4,1,4,1,0,1,0,0,0,0,1,0,0,3,0,2,5,0,22,7,23,0,25,4,0,1,1,4,1,0,1,1,9,4,2,1,8,19,1]
noncomputable def a7530 := keep p7529 a7527
def r7531 : ShearTree.Region := {r7528 with north := ((5/2),(-1/8))}
def r7532 : ShearTree.Region := {r7531 with east := ((809/320),(-1/16))}
def p7533 : List ℕ := [74,56,10]
noncomputable def a7534 := keep p7533 a7530
def r7535 : ShearTree.Region := {r7532 with hi := (1/128)}
def p7536 : List ℕ := [27,14,0,16,1,0,1,1,10,2,1,9,3,5,35,13,1,2,1,5,0,8,2,14,6]
noncomputable def a7537 := keep p7536 a7534
def r7538 : ShearTree.Region := {r7535 with north := ((5/2),(-3/16))}
def r7539 : ShearTree.Region := {r7538 with east := ((1617/640),(-1/32))}
def p7540 : List ℕ := [35,11]
noncomputable def a7541 := keep p7540 a7537
def r7542 : ShearTree.Region := {r7539 with hi := (1/256)}
def p7543 : List ℕ := [0,2,11,33,1,1,0,0,2,0,8,2,10,37,12,15,2,11,5]
noncomputable def a7544 := keep p7543 a7541
def r7547 : ShearTree.Region := {r7539 with lo := (1/256)}
def p7548 : List ℕ := [25,8,0,5,0,0,4,0,3,1,1,0,0,0,7,0,1,10,17,7,4,2,0,3,0,1,36,10]
noncomputable def a7549 := keep p7548 a7541
def r7554 : ShearTree.Region := {r7538 with west := ((1617/640),(-1/32))}
def p7555 : List ℕ := [3,131]
noncomputable def a7556 := keep p7555 a7537
def r7557 : ShearTree.Region := {r7554 with hi := (1/256)}
def p7558 : List ℕ := [0,13,35,1,1,0,0,2,0,8,2,10,37,21,5,2,11,5]
noncomputable def a7559 := keep p7558 a7556
def r7562 : ShearTree.Region := {r7554 with lo := (1/256)}
def p7563 : List ℕ := [33,0,6,7,0,1,1,0,0,1,0,0,8,0,1,10,17,7,4,2,0,3,0,37,10]
noncomputable def a7564 := keep p7563 a7556
def r7570 : ShearTree.Region := {r7535 with south := ((5/2),(-3/16))}
def p7571 : List ℕ := [51,3,0,0,15,10,50]
noncomputable def a7572 := keep p7571 a7537
def r7573 : ShearTree.Region := {r7570 with east := ((1617/640),(-1/32))}
def p7574 : List ℕ := [35,11]
noncomputable def a7575 := keep p7574 a7572
def r7576 : ShearTree.Region := {r7573 with hi := (1/256)}
def p7577 : List ℕ := [0,2,11,1,30,1,2,0,0,8,0,28,19,14,12,2,0,10,5]
noncomputable def a7578 := keep p7577 a7575
def r7581 : ShearTree.Region := {r7573 with lo := (1/256)}
def p7582 : List ℕ := [25,8,0,5,0,0,1,0,1,4,0,0,0,0,6,0,28,7,4,2,0,2,0,0,1,10,0,23,10]
noncomputable def a7583 := keep p7582 a7575
def r7588 : ShearTree.Region := {r7570 with west := ((1617/640),(-1/32))}
def p7589 : List ℕ := [3,48]
noncomputable def a7590 := keep p7589 a7572
def r7591 : ShearTree.Region := {r7588 with hi := (1/256)}
def p7592 : List ℕ := [0,13,1,32,3,0,0,8,0,28,19,14,6,5,2,0,10,5]
noncomputable def a7593 := keep p7592 a7590
def r7596 : ShearTree.Region := {r7588 with lo := (1/256)}
def p7597 : List ℕ := [33,0,6,3,1,1,3,0,0,0,0,6,0,28,7,4,2,0,2,0,0,12,0,11,11,10]
noncomputable def a7598 := keep p7597 a7590
def r7607 : ShearTree.Region := {r7532 with lo := (1/128)}
def p7608 : List ℕ := [25,1,6,0,0,0,7,8,3,1,1,0,1,1,0,9,2,1,9,2,0,5,3,1,14,4,2,0,3,0,0,1,24,19,5,1,3]
noncomputable def a7609 := keep p7608 a7534
def r7610 : ShearTree.Region := {r7607 with north := ((5/2),(-3/16))}
def p7611 : List ℕ := [28,9,73,44,6]
noncomputable def a7612 := keep p7611 a7609
def r7615 : ShearTree.Region := {r7607 with south := ((5/2),(-3/16))}
def p7616 : List ℕ := [37,8,4,1,0,0,0,6,0,1,25,31,21]
noncomputable def a7617 := keep p7616 a7609
def r7624 : ShearTree.Region := {r7531 with west := ((809/320),(-1/16))}
def p7625 : List ℕ := [3,166]
noncomputable def a7626 := keep p7625 a7530
def r7627 : ShearTree.Region := {r7624 with hi := (1/128)}
def p7628 : List ℕ := [26,14,0,16,1,0,1,1,11,2,1,9,3,5,36,11,2,1,2,1,3,1,4,3,2,14,6]
noncomputable def a7629 := keep p7628 a7626
def r7630 : ShearTree.Region := {r7627 with north := ((5/2),(-3/16))}
def r7631 : ShearTree.Region := {r7630 with east := ((1619/640),(-3/32))}
def p7632 : List ℕ := [65,50,9]
noncomputable def a7633 := keep p7632 a7629
def r7634 : ShearTree.Region := {r7631 with hi := (1/256)}
def p7635 : List ℕ := [0,13,35,1,1,0,0,2,0,8,2,10,37,28,11,5]
noncomputable def a7636 := keep p7635 a7633
def r7639 : ShearTree.Region := {r7631 with lo := (1/256)}
def p7640 : List ℕ := [33,7,7,0,1,1,0,0,1,0,0,8,0,1,10,17,7,4,2,0,3,0,35,10]
noncomputable def a7641 := keep p7640 a7633
def r7646 : ShearTree.Region := {r7630 with west := ((1619/640),(-3/32))}
def p7647 : List ℕ := [54]
noncomputable def a7648 := keep p7647 a7629
def r7649 : ShearTree.Region := {r7646 with hi := (1/256)}
def p7650 : List ℕ := [0,12,0,35,0,0,1,0,2,0,9,2,10,38,18,2,7,11,5]
noncomputable def a7651 := keep p7650 a7648
def r7654 : ShearTree.Region := {r7646 with lo := (1/256)}
def p7655 : List ℕ := [33,7,7,0,0,0,1,0,1,0,0,4,4,0,1,10,17,7,4,3,0,3,0,0,35,10]
noncomputable def a7656 := keep p7655 a7648
def r7662 : ShearTree.Region := {r7627 with south := ((5/2),(-3/16))}
def p7663 : List ℕ := [50,1,1,0,0,16,10]
noncomputable def a7664 := keep p7663 a7629
def r7665 : ShearTree.Region := {r7662 with east := ((1619/640),(-3/32))}
def p7666 : List ℕ := [60,48,9]
noncomputable def a7667 := keep p7666 a7664
def r7668 : ShearTree.Region := {r7665 with hi := (1/256)}
def p7669 : List ℕ := [0,13,1,32,3,0,0,8,0,28,19,14,13,0,10,5]
noncomputable def a7670 := keep p7669 a7667
def r7673 : ShearTree.Region := {r7665 with lo := (1/256)}
def p7674 : List ℕ := [33,7,3,1,1,0,2,0,0,0,0,6,0,28,7,4,2,0,2,0,0,12,0,21,10]
noncomputable def a7675 := keep p7674 a7667
def r7680 : ShearTree.Region := {r7662 with west := ((1619/640),(-3/32))}
def r7681 : ShearTree.Region := {r7680 with hi := (1/256)}
def p7682 : List ℕ := [0,12,0,1,32,0,2,0,0,9,0,28,20,15,2,2,7,0,10,5]
noncomputable def a7683 := keep p7682 a7664
def r7686 : ShearTree.Region := {r7680 with lo := (1/256)}
def p7687 : List ℕ := [33,7,3,1,1,0,2,0,0,0,0,2,4,0,28,7,4,3,0,2,0,0,0,12,0,21,10]
noncomputable def a7688 := keep p7687 a7664
def r7696 : ShearTree.Region := {r7624 with lo := (1/128)}
def p7697 : List ℕ := [26,6,0,0,8,8,3,1,1,0,1,1,0,5,4,2,1,9,2,0,5,3,1,14,4,0,2,0,3,0,0,0,26,18,5,1,3]
noncomputable def a7698 := keep p7697 a7626
def r7699 : ShearTree.Region := {r7696 with north := ((5/2),(-3/16))}
def p7700 : List ℕ := [28,10,74,43,6]
noncomputable def a7701 := keep p7700 a7698
def r7704 : ShearTree.Region := {r7696 with south := ((5/2),(-3/16))}
def p7705 : List ℕ := [38,8,1,1,0,1,0,0,0,6,0,1,25,26,5,20]
noncomputable def a7706 := keep p7705 a7698
def r7714 : ShearTree.Region := {r7528 with south := ((5/2),(-1/8))}
def p7715 : List ℕ := [27,14,0,16,1,0,1,1,11,2,1,9,3,5,36,27,0,11]
noncomputable def a7716 := keep p7715 a7530
def r7717 : ShearTree.Region := {r7714 with east := ((809/320),(-1/16))}
def p7718 : List ℕ := [66,50,9]
noncomputable def a7719 := keep p7718 a7716
def r7720 : ShearTree.Region := {r7717 with hi := (1/128)}
def p7721 : List ℕ := [51,1,1,0,0,2,0,8,2,10,37,12,2,1,2,1,13,11,4,6]
noncomputable def a7722 := keep p7721 a7719
def r7723 : ShearTree.Region := {r7720 with north := ((5/2),(-1/16))}
def r7725 : ShearTree.Region := {r7720 with south := ((5/2),(-1/16))}
def p7726 : List ℕ := [46,1,1,3,0,0,3,2,28,33,0,14]
noncomputable def a7727 := keep p7726 a7722
def r7732 : ShearTree.Region := {r7717 with lo := (1/128)}
def p7733 : List ℕ := [25,8,0,0,5,3,1,1,0,0,2,1,1,0,0,0,0,3,2,0,1,10,10,6,7,4,2,0,2,0,0,1,12,1,26,11]
noncomputable def a7734 := keep p7733 a7719
def r7739 : ShearTree.Region := {r7714 with west := ((809/320),(-1/16))}
def p7740 : List ℕ := [3,134,7]
noncomputable def a7741 := keep p7740 a7716
def r7742 : ShearTree.Region := {r7739 with hi := (1/128)}
def p7743 : List ℕ := [50,1,1,0,0,2,0,9,2,10,38,15,1,3,3,5,3,11,4,6]
noncomputable def a7744 := keep p7743 a7741
def r7745 : ShearTree.Region := {r7742 with north := ((5/2),(-1/16))}
def r7747 : ShearTree.Region := {r7742 with south := ((5/2),(-1/16))}
def p7748 : List ℕ := [45,1,1,0,2,0,0,4,2,28,35,0,12]
noncomputable def a7749 := keep p7748 a7744
def r7754 : ShearTree.Region := {r7739 with lo := (1/128)}
def p7755 : List ℕ := [33,0,6,3,1,1,0,0,0,1,0,0,1,0,0,0,0,2,1,2,0,1,10,10,6,7,4,0,2,0,2,0,0,0,13,1,25,11]
noncomputable def a7756 := keep p7755 a7741
def r7765 : ShearTree.Region := {r7525 with lo := (1/64)}
def p7766 : List ℕ := [28,1,4,0,3,0,0,0,0,6,1,2,6,0,4,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,2,3,1,0,18,3,7,3,1,14,2,0,1,0,0,2,0,3,0,0,0,1,2,11,1,41,5,0,5]
noncomputable def a7767 := keep p7766 a7527
def r7768 : ShearTree.Region := {r7765 with north := ((5/2),(-1/8))}
def p7769 : List ℕ := [42,55,97]
noncomputable def a7770 := keep p7769 a7767
def r7771 : ShearTree.Region := {r7768 with east := ((809/320),(-1/16))}
def p7772 : List ℕ := [26,12,2,3,32,22,9,2,35]
noncomputable def a7773 := keep p7772 a7770
def r7774 : ShearTree.Region := {r7771 with hi := (3/128)}
def p7775 : List ℕ := [11,13,3,15,0,5,1,0,1,7,2,1,0,9,0,5,8,21,14,0,1,1,16,9,9,6]
noncomputable def a7776 := keep p7775 a7773
def r7777 : ShearTree.Region := {r7774 with north := ((5/2),(-3/16))}
def p7778 : List ℕ := [2,47]
noncomputable def a7779 := keep p7778 a7776
def r7782 : ShearTree.Region := {r7774 with south := ((5/2),(-3/16))}
def p7783 : List ℕ := [36,2,0,6,0,0,6,0,35,13,2]
noncomputable def a7784 := keep p7783 a7776
def r7789 : ShearTree.Region := {r7771 with lo := (3/128)}
def p7790 : List ℕ := [2,26,15,0,5,1,0,1,0,7,1,1,0,4,4,0,5,7,0,30,37,9]
noncomputable def a7791 := keep p7790 a7773
def r7796 : ShearTree.Region := {r7768 with west := ((809/320),(-1/16))}
def p7797 : List ℕ := [25,101,37,19]
noncomputable def a7798 := keep p7797 a7770
def r7799 : ShearTree.Region := {r7796 with hi := (3/128)}
def p7800 : List ℕ := [2,8,4,12,18,0,3,1,1,0,1,7,2,1,0,10,0,5,8,0,27,7,1,0,1,1,3,10,11,15]
noncomputable def a7801 := keep p7800 a7798
def r7802 : ShearTree.Region := {r7799 with north := ((5/2),(-3/16))}
def r7804 : ShearTree.Region := {r7799 with south := ((5/2),(-3/16))}
def p7805 : List ℕ := [36,3,1,5,0,0,6,0,38,12,2]
noncomputable def a7806 := keep p7805 a7801
def r7811 : ShearTree.Region := {r7796 with lo := (3/128)}
def p7812 : List ℕ := [2,22,3,8,2,3,2,0,5,1,0,1,0,7,1,1,0,3,1,4,0,5,7,1,8,2,19,14,22]
noncomputable def a7813 := keep p7812 a7798
def r7820 : ShearTree.Region := {r7765 with south := ((5/2),(-1/8))}
def p7821 : List ℕ := [25,4,10,4,1,1,0,5,0,0,0,0,0,0,6,0,0,0,1,0,10,0,5,10,14,8,5,2,10,3]
noncomputable def a7822 := keep p7821 a7767
def r7829 : ShearTree.Region := {r7522 with west := ((81/32),(-1/8))}
def p7830 : List ℕ := [11,13,164,17,3,17]
noncomputable def a7831 := keep p7830 a7524
def r7832 : ShearTree.Region := {r7829 with hi := (1/64)}
def p7833 : List ℕ := [3,11,1,8,6,7,7,4,6,0,4,1,4,1,0,1,0,0,0,0,0,1,0,0,3,0,2,5,0,22,7,23,0,28,3,0,1,1,2,1,0,0,1,5,4,4,3,8,19,1]
noncomputable def a7834 := keep p7833 a7831
def r7835 : ShearTree.Region := {r7832 with north := ((5/2),(-1/8))}
def r7836 : ShearTree.Region := {r7835 with east := ((811/320),(-3/16))}
def r7837 : ShearTree.Region := {r7836 with hi := (1/128)}
def p7838 : List ℕ := [26,14,0,14,1,1,0,1,1,11,2,1,9,3,5,38,14,1,5,0,1,4,3,2,14,6]
noncomputable def a7839 := keep p7838 a7834
def r7840 : ShearTree.Region := {r7837 with north := ((5/2),(-3/16))}
def r7841 : ShearTree.Region := {r7840 with east := ((1621/640),(-5/32))}
def r7842 : ShearTree.Region := {r7841 with hi := (1/256)}
def p7843 : List ℕ := [0,2,9,0,35,0,0,1,0,2,0,9,2,10,40,19,9,11,5]
noncomputable def a7844 := keep p7843 a7839
def r7845 : ShearTree.Region := {r7842 with north := ((5/2),(-7/32))}
def r7847 : ShearTree.Region := {r7842 with south := ((5/2),(-7/32))}
def p7848 : List ℕ := [45]
noncomputable def a7849 := keep p7848 a7844
def r7854 : ShearTree.Region := {r7841 with lo := (1/256)}
def p7855 : List ℕ := [33,7,7,0,0,0,1,0,1,0,0,9,0,1,10,17,7,4,3,0,0,2,1,0,5,30,10]
noncomputable def a7856 := keep p7855 a7839
def r7860 : ShearTree.Region := {r7840 with west := ((1621/640),(-5/32))}
def p7861 : List ℕ := [3,9,130]
noncomputable def a7862 := keep p7861 a7839
def r7863 : ShearTree.Region := {r7860 with hi := (1/256)}
def p7864 : List ℕ := [0,9,1,35,0,0,1,0,2,0,9,2,10,40,14,13,11,5]
noncomputable def a7865 := keep p7864 a7862
def r7868 : ShearTree.Region := {r7860 with lo := (1/256)}
def p7869 : List ℕ := [31,7,7,0,0,0,1,0,1,0,0,9,2,10,17,7,4,3,0,0,4,0,35,10]
noncomputable def a7870 := keep p7869 a7862
def r7876 : ShearTree.Region := {r7837 with south := ((5/2),(-3/16))}
def p7877 : List ℕ := [50,1,1,0,16,10,60]
noncomputable def a7878 := keep p7877 a7839
def r7879 : ShearTree.Region := {r7876 with east := ((1621/640),(-5/32))}
def r7880 : ShearTree.Region := {r7879 with hi := (1/256)}
def p7881 : List ℕ := [0,2,9,0,1,32,0,2,0,0,9,0,28,22,16,11,0,10,5]
noncomputable def a7882 := keep p7881 a7878
def r7885 : ShearTree.Region := {r7879 with lo := (1/256)}
def p7886 : List ℕ := [33,7,3,1,1,0,2,0,0,0,0,7,0,28,7,4,3,0,0,2,0,0,0,5,8,0,19,10]
noncomputable def a7887 := keep p7886 a7878
def r7891 : ShearTree.Region := {r7876 with west := ((1621/640),(-5/32))}
def p7892 : List ℕ := [3,9,36]
noncomputable def a7893 := keep p7892 a7878
def r7894 : ShearTree.Region := {r7891 with hi := (1/256)}
def p7895 : List ℕ := [0,9,1,1,32,2,0,0,9,0,28,22,14,1,11,0,10,5]
noncomputable def a7896 := keep p7895 a7893
def r7899 : ShearTree.Region := {r7891 with lo := (1/256)}
def p7900 : List ℕ := [31,7,3,1,1,2,0,0,0,0,7,0,28,7,4,3,0,0,3,0,0,14,0,19,10]
noncomputable def a7901 := keep p7900 a7893
def r7910 : ShearTree.Region := {r7836 with lo := (1/128)}
def p7911 : List ℕ := [26,6,0,9,8,1,1,0,0,1,0,1,1,0,5,4,2,1,9,2,0,5,3,1,14,4,3,0,0,2,1,0,0,5,19,18,5,1,3]
noncomputable def a7912 := keep p7911 a7834
def r7913 : ShearTree.Region := {r7910 with north := ((5/2),(-3/16))}
def p7914 : List ℕ := [28,11,74,40,6]
noncomputable def a7915 := keep p7914 a7912
def r7918 : ShearTree.Region := {r7910 with south := ((5/2),(-3/16))}
def p7919 : List ℕ := [39,8,0,1,1,0,0,0,6,0,1,25,33,18]
noncomputable def a7920 := keep p7919 a7912
def r7926 : ShearTree.Region := {r7835 with west := ((811/320),(-3/16))}
def p7927 : List ℕ := [166,6]
noncomputable def a7928 := keep p7927 a7834
def r7929 : ShearTree.Region := {r7926 with hi := (1/128)}
def p7930 : List ℕ := [3,9,12,14,0,11,2,1,1,0,1,1,11,2,1,9,3,5,38,12,1,1,2,2,1,7,2,14,6]
noncomputable def a7931 := keep p7930 a7928
def r7932 : ShearTree.Region := {r7929 with north := ((5/2),(-3/16))}
def r7933 : ShearTree.Region := {r7932 with east := ((1623/640),(-7/32))}
def r7934 : ShearTree.Region := {r7933 with hi := (1/256)}
def p7935 : List ℕ := [0,9,1,35,0,1,0,2,0,9,2,10,40,27,11,5]
noncomputable def a7936 := keep p7935 a7931
def r7939 : ShearTree.Region := {r7933 with lo := (1/256)}
def p7940 : List ℕ := [31,7,7,0,0,1,0,1,0,0,9,2,10,17,7,4,3,0,0,4,0,34,10]
noncomputable def a7941 := keep p7940 a7931
def r7945 : ShearTree.Region := {r7932 with west := ((1623/640),(-7/32))}
def p7946 : List ℕ := [10]
noncomputable def a7947 := keep p7946 a7931
def r7948 : ShearTree.Region := {r7945 with hi := (1/256)}
def p7949 : List ℕ := [0,5,0,3,2,0,31,0,0,0,0,2,0,9,2,10,40,27,11,5]
noncomputable def a7950 := keep p7949 a7947
def r7953 : ShearTree.Region := {r7945 with lo := (1/256)}
def p7954 : List ℕ := [30,7,7,0,0,1,0,1,0,0,9,2,10,17,7,4,3,0,0,4,0,34,10]
noncomputable def a7955 := keep p7954 a7947
def r7961 : ShearTree.Region := {r7929 with south := ((5/2),(-3/16))}
def p7962 : List ℕ := [48,0,1,0,16,10]
noncomputable def a7963 := keep p7962 a7931
def r7964 : ShearTree.Region := {r7961 with east := ((1623/640),(-7/32))}
def r7965 : ShearTree.Region := {r7964 with hi := (1/256)}
def p7966 : List ℕ := [0,9,1,1,32,2,0,0,9,0,28,22,15,11,0,10,5]
noncomputable def a7967 := keep p7966 a7963
def r7970 : ShearTree.Region := {r7964 with lo := (1/256)}
def p7971 : List ℕ := [31,7,3,1,1,2,0,0,0,0,7,0,28,7,4,3,0,0,3,0,0,13,0,19,10]
noncomputable def a7972 := keep p7971 a7963
def r7976 : ShearTree.Region := {r7961 with west := ((1623/640),(-7/32))}
def p7977 : List ℕ := [10]
noncomputable def a7978 := keep p7977 a7963
def r7979 : ShearTree.Region := {r7976 with hi := (1/256)}
def p7980 : List ℕ := [0,5,0,3,1,0,0,30,0,1,0,0,9,0,28,22,15,11,0,10,5]
noncomputable def a7981 := keep p7980 a7978
def r7984 : ShearTree.Region := {r7976 with lo := (1/256)}
def p7985 : List ℕ := [30,7,3,1,1,2,0,0,0,0,7,0,28,7,4,3,0,0,3,0,0,13,0,19,10]
noncomputable def a7986 := keep p7985 a7978
def r7995 : ShearTree.Region := {r7926 with lo := (1/128)}
def p7996 : List ℕ := [26,6,0,9,8,0,0,1,0,0,1,0,1,1,0,10,2,1,9,2,0,5,3,1,14,4,3,0,0,4,0,0,24,17,5,1,3]
noncomputable def a7997 := keep p7996 a7928
def r7998 : ShearTree.Region := {r7995 with north := ((5/2),(-3/16))}
def p7999 : List ℕ := [28,11,76,38,6]
noncomputable def a8000 := keep p7999 a7997
def r8003 : ShearTree.Region := {r7995 with south := ((5/2),(-3/16))}
def p8004 : List ℕ := [39,8,1,1,0,0,0,7,0,1,25,35,16]
noncomputable def a8005 := keep p8004 a7997
def r8013 : ShearTree.Region := {r7832 with south := ((5/2),(-1/8))}
def p8014 : List ℕ := [26,14,0,14,1,1,0,1,1,11,2,1,9,3,5,38,25,11]
noncomputable def a8015 := keep p8014 a7834
def r8016 : ShearTree.Region := {r8013 with east := ((811/320),(-3/16))}
def r8017 : ShearTree.Region := {r8016 with hi := (1/128)}
def p8018 : List ℕ := [50,0,0,1,0,2,0,9,2,10,40,16,1,2,2,0,5,3,11,4,6]
noncomputable def a8019 := keep p8018 a8015
def r8020 : ShearTree.Region := {r8017 with north := ((5/2),(-1/16))}
def r8022 : ShearTree.Region := {r8017 with south := ((5/2),(-1/16))}
def p8023 : List ℕ := [13,31,1,1,2,0,0,4,2,28,38,0,10]
noncomputable def a8024 := keep p8023 a8019
def r8029 : ShearTree.Region := {r8016 with lo := (1/128)}
def p8030 : List ℕ := [33,7,3,1,1,0,0,0,1,0,1,0,0,0,0,2,1,2,0,1,10,10,6,7,4,3,0,0,2,0,0,0,5,9,1,24,11]
noncomputable def a8031 := keep p8030 a8015
def r8035 : ShearTree.Region := {r8013 with west := ((811/320),(-3/16))}
def p8036 : List ℕ := [150,5]
noncomputable def a8037 := keep p8036 a8015
def r8038 : ShearTree.Region := {r8035 with hi := (1/128)}
def p8039 : List ℕ := [3,7,1,36,0,0,1,0,2,0,9,2,10,40,14,1,1,2,2,8,16,6]
noncomputable def a8040 := keep p8039 a8037
def r8041 : ShearTree.Region := {r8038 with north := ((5/2),(-1/16))}
def r8043 : ShearTree.Region := {r8038 with south := ((5/2),(-1/16))}
def p8044 : List ℕ := [42,1,1,2,0,0,4,2,28,37,0,10,11]
noncomputable def a8045 := keep p8044 a8040
def r8050 : ShearTree.Region := {r8035 with lo := (1/128)}
def p8051 : List ℕ := [33,7,3,1,1,0,0,0,1,0,1,0,0,0,0,4,2,0,1,10,10,6,7,4,3,0,0,3,0,0,15,1,22,11]
noncomputable def a8052 := keep p8051 a8037
def r8061 : ShearTree.Region := {r7829 with lo := (1/64)}
def p8062 : List ℕ := [26,6,0,3,0,1,7,1,2,6,0,4,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,2,3,1,0,18,3,7,3,1,14,2,0,1,0,3,1,2,2,0,0,4,0,10,1,38,5,0,5]
noncomputable def a8063 := keep p8062 a7831
def r8064 : ShearTree.Region := {r8061 with north := ((5/2),(-1/8))}
def p8065 : List ℕ := [43,55,88,8]
noncomputable def a8066 := keep p8065 a8063
def r8067 : ShearTree.Region := {r8064 with east := ((811/320),(-3/16))}
def p8068 : List ℕ := [27,7,0,78,2]
noncomputable def a8069 := keep p8068 a8066
def r8070 : ShearTree.Region := {r8067 with hi := (3/128)}
def p8071 : List ℕ := [2,12,1,10,18,0,3,1,1,0,9,2,1,0,10,0,5,9,15,13,2,4,1,1,4,5,4,3,7,15]
noncomputable def a8072 := keep p8071 a8069
def r8073 : ShearTree.Region := {r8070 with north := ((5/2),(-3/16))}
def r8075 : ShearTree.Region := {r8070 with south := ((5/2),(-3/16))}
def p8076 : List ℕ := [35,3,1,1,2,0,0,0,0,6,0,39,9,3,1,9]
noncomputable def a8077 := keep p8076 a8072
def r8082 : ShearTree.Region := {r8067 with lo := (3/128)}
def p8083 : List ℕ := [2,21,3,8,9,0,5,1,0,1,0,9,1,0,3,1,4,0,5,9,11,3,1,15,12,22]
noncomputable def a8084 := keep p8083 a8069
def r8089 : ShearTree.Region := {r8064 with west := ((811/320),(-3/16))}
def p8090 : List ℕ := [55,90,1]
noncomputable def a8091 := keep p8090 a8066
def r8092 : ShearTree.Region := {r8089 with hi := (3/128)}
def p8093 : List ℕ := [2,0,11,1,11,20,0,0,0,1,0,1,0,12,1,0,10,0,5,9,13,3,9,3,2,4,6,0,4,4,3,7,15]
noncomputable def a8094 := keep p8093 a8091
def r8095 : ShearTree.Region := {r8092 with north := ((5/2),(-3/16))}
def r8097 : ShearTree.Region := {r8092 with south := ((5/2),(-3/16))}
def p8098 : List ℕ := [37,3,1,3,0,0,6,0,0,40,12,1]
noncomputable def a8099 := keep p8098 a8094
def r8104 : ShearTree.Region := {r8089 with lo := (3/128)}
def p8105 : List ℕ := [2,24,1,5,0,13,0,4,1,0,1,0,9,1,0,10,0,5,9,10,2,5,15,10,22]
noncomputable def a8106 := keep p8105 a8091
def r8107 : ShearTree.Region := {r8104 with north := ((5/2),(-3/16))}
def p8108 : List ℕ := [152,11]
noncomputable def a8109 := keep p8108 a8106
def r8112 : ShearTree.Region := {r8104 with south := ((5/2),(-3/16))}
def p8113 : List ℕ := [41,1,5,0,1,4,0,0,39,14]
noncomputable def a8114 := keep p8113 a8106
def r8123 : ShearTree.Region := {r8061 with south := ((5/2),(-1/8))}
def p8124 : List ℕ := [29,12,4,1,1,0,5,0,0,0,0,0,0,6,0,0,0,1,0,10,0,5,10,16,15,2,5,1,4]
noncomputable def a8125 := keep p8124 a8063
def r8136 : ShearTree.Region := {r5990 with west := ((203/80),(-1/4))}
def p8137 : List ℕ := [11,4,9,221,17,3,13,4]
noncomputable def a8138 := keep p8137 a5992
def r8139 : ShearTree.Region := {r8136 with north := ((5/2),(-1/4))}
def r8140 : ShearTree.Region := {r8139 with east := ((407/160),(-3/8))}
def p8141 : List ℕ := [31,140,21,26,13,2]
noncomputable def a8142 := keep p8141 a8138
def r8143 : ShearTree.Region := {r8140 with hi := (1/64)}
def p8144 : List ℕ := [3,0,10,1,39,2,3,2,2,6,0,4,1,0,3,0,0,2,1,0,2,0,2,3,0,0,0,0,0,1,0,1,1,11,0,0,2,6,2,3,0,2,1,3,1,2,40,5,20,3,3,4,2,1,0,0,1,2,2,4,0,3,3,8,19,1]
noncomputable def a8145 := keep p8144 a8142
def r8146 : ShearTree.Region := {r8143 with north := ((5/2),(-3/8))}
def r8147 : ShearTree.Region := {r8146 with east := ((813/320),(-5/16))}
def p8148 : List ℕ := [112,36]
noncomputable def a8149 := keep p8148 a8145
def r8150 : ShearTree.Region := {r8147 with hi := (1/128)}
def p8151 : List ℕ := [6,3,1,9,6,7,7,4,7,0,4,1,4,1,0,1,0,1,0,0,1,0,0,3,0,2,5,0,23,7,24,0,32,1,3,2,12,14,6]
noncomputable def a8152 := keep p8151 a8149
def r8153 : ShearTree.Region := {r8150 with north := ((5/2),(-7/16))}
def r8154 : ShearTree.Region := {r8153 with east := ((325/128),(-9/32))}
def p8155 : List ℕ := [45,15,15,76]
noncomputable def a8156 := keep p8155 a8152
def r8157 : ShearTree.Region := {r8154 with hi := (1/256)}
def p8158 : List ℕ := [6,6,0,7,14,0,11,1,0,1,1,0,1,1,11,2,1,9,3,5,16,22,12,1,1,5,4,2,11,5]
noncomputable def a8159 := keep p8158 a8156
def r8160 : ShearTree.Region := {r8157 with north := ((5/2),(-15/32))}
def r8162 : ShearTree.Region := {r8157 with south := ((5/2),(-15/32))}
def r8166 : ShearTree.Region := {r8154 with lo := (1/256)}
def p8167 : List ℕ := [2,27,9,9,2,1,1,0,1,1,14,1,9,11,2,1,14,4,3,0,0,4,0,13,9,16,5,2,1,0]
noncomputable def a8168 := keep p8167 a8156
def r8173 : ShearTree.Region := {r8153 with west := ((325/128),(-9/32))}
def p8174 : List ℕ := [6,6,0]
noncomputable def a8175 := keep p8174 a8152
def r8176 : ShearTree.Region := {r8173 with hi := (1/256)}
def p8177 : List ℕ := [19,14,0,12,1,0,1,1,0,1,0,1,11,3,1,9,3,5,16,22,13,1,1,5,4,2,11,5]
noncomputable def a8178 := keep p8177 a8175
def r8179 : ShearTree.Region := {r8176 with north := ((5/2),(-15/32))}
def r8181 : ShearTree.Region := {r8176 with south := ((5/2),(-15/32))}
def p8182 : List ℕ := [132]
noncomputable def a8183 := keep p8182 a8178
def r8188 : ShearTree.Region := {r8173 with lo := (1/256)}
def p8189 : List ℕ := [2,24,9,4,5,2,1,1,0,1,0,1,12,2,1,9,14,1,14,4,3,0,0,4,0,12,1,9,16,5,2,1,0]
noncomputable def a8190 := keep p8189 a8175
def r8196 : ShearTree.Region := {r8150 with south := ((5/2),(-7/16))}
def p8197 : List ℕ := [56,5,1,17,9,73]
noncomputable def a8198 := keep p8197 a8152
def r8199 : ShearTree.Region := {r8196 with east := ((325/128),(-9/32))}
def p8200 : List ℕ := [45,14,13,74]
noncomputable def a8201 := keep p8200 a8198
def r8202 : ShearTree.Region := {r8199 with hi := (1/256)}
def p8203 : List ℕ := [6,6,0,7,14,0,11,1,0,2,0,13,2,13,5,16,22,12,1,1,9,2,11,5]
noncomputable def a8204 := keep p8203 a8201
def r8207 : ShearTree.Region := {r8199 with lo := (1/256)}
def p8208 : List ℕ := [22,7,9,9,0,1,0,1,0,13,2,13,7,2,1,14,4,3,0,0,4,0,0,12,25,8,1,0]
noncomputable def a8209 := keep p8208 a8201
def r8214 : ShearTree.Region := {r8196 with west := ((325/128),(-9/32))}
def p8215 : List ℕ := [6,6,0,36]
noncomputable def a8216 := keep p8215 a8198
def r8217 : ShearTree.Region := {r8214 with hi := (1/256)}
def p8218 : List ℕ := [19,14,0,13,0,2,0,1,12,3,13,5,16,22,12,0,1,1,9,2,11,5]
noncomputable def a8219 := keep p8218 a8216
def r8222 : ShearTree.Region := {r8214 with lo := (1/256)}
def p8223 : List ℕ := [19,7,9,4,5,1,0,1,0,1,12,0,2,13,10,1,14,4,3,0,0,4,0,0,11,1,25,8,1,0]
noncomputable def a8224 := keep p8223 a8216
def r8233 : ShearTree.Region := {r8147 with lo := (1/128)}
def p8234 : List ℕ := [2,27,3,0,10,0,2,2,5,4,1,4,1,0,1,1,0,0,2,0,0,3,0,8,5,26,1,2,1,14,2,0,1,0,3,0,0,4,0,7,4,33,4,0,1,3,0,1]
noncomputable def a8235 := keep p8234 a8149
def r8236 : ShearTree.Region := {r8233 with north := ((5/2),(-7/16))}
def p8237 : List ℕ := [171,1]
noncomputable def a8238 := keep p8237 a8235
def r8239 : ShearTree.Region := {r8236 with east := ((325/128),(-9/32))}
def r8240 : ShearTree.Region := {r8239 with hi := (3/256)}
def p8241 : List ℕ := [11,9,6,4,7,8,4,1,1,0,1,0,0,1,3,5,18,3,50,1,3,2,23,0]
noncomputable def a8242 := keep p8241 a8238
def r8245 : ShearTree.Region := {r8239 with lo := (3/256)}
def p8246 : List ℕ := [21,6,4,7,15,1,0,1,0,0,1,9,22,10,30,8,1,30,0,2]
noncomputable def a8247 := keep p8246 a8238
def r8251 : ShearTree.Region := {r8236 with west := ((325/128),(-9/32))}
def p8252 : List ℕ := [159]
noncomputable def a8253 := keep p8252 a8238
def r8254 : ShearTree.Region := {r8251 with hi := (3/256)}
def p8255 : List ℕ := [9,1,9,6,4,7,8,1,2,1,1,0,1,0,0,1,3,5,18,3,50,1,3,25,0]
noncomputable def a8256 := keep p8255 a8253
def r8259 : ShearTree.Region := {r8251 with lo := (3/256)}
def p8260 : List ℕ := [21,6,4,7,15,1,0,1,0,0,1,9,22,10,30,8,1,29,0,2]
noncomputable def a8261 := keep p8260 a8253
def r8268 : ShearTree.Region := {r8233 with south := ((5/2),(-7/16))}
def p8269 : List ℕ := [21,6,4,7,15,5,0,1,9,22,50,1]
noncomputable def a8270 := keep p8269 a8235
def r8277 : ShearTree.Region := {r8146 with west := ((813/320),(-5/16))}
def p8278 : List ℕ := [12,186,2]
noncomputable def a8279 := keep p8278 a8145
def r8280 : ShearTree.Region := {r8277 with hi := (1/128)}
def p8281 : List ℕ := [6,0,2,4,0,4,6,7,7,4,7,0,1,1,0,1,4,1,0,1,0,1,0,0,1,0,0,3,0,2,5,0,24,7,25,0,32,1,11,5,14,6]
noncomputable def a8282 := keep p8281 a8279
def r8283 : ShearTree.Region := {r8280 with north := ((5/2),(-7/16))}
def r8284 : ShearTree.Region := {r8283 with east := ((1627/640),(-11/32))}
def p8285 : List ℕ := [114]
noncomputable def a8286 := keep p8285 a8282
def r8287 : ShearTree.Region := {r8284 with hi := (1/256)}
def p8288 : List ℕ := [19,14,0,13,1,1,0,2,1,11,3,1,10,3,5,16,22,12,0,1,1,5,3,2,11,5]
noncomputable def a8289 := keep p8288 a8286
def r8290 : ShearTree.Region := {r8287 with north := ((5/2),(-15/32))}
def r8292 : ShearTree.Region := {r8287 with south := ((5/2),(-15/32))}
def r8296 : ShearTree.Region := {r8284 with lo := (1/256)}
def p8297 : List ℕ := [2,24,9,11,1,1,0,2,1,15,1,1,8,14,1,14,4,3,0,0,4,0,14,9,15,5,2,1,0]
noncomputable def a8298 := keep p8297 a8286
def r8303 : ShearTree.Region := {r8283 with west := ((1627/640),(-11/32))}
def p8304 : List ℕ := [116,50]
noncomputable def a8305 := keep p8304 a8282
def r8306 : ShearTree.Region := {r8303 with hi := (1/256)}
def p8307 : List ℕ := [5,13,14,0,13,1,1,0,2,1,11,3,1,10,3,5,39,12,0,1,1,5,5,11]
noncomputable def a8308 := keep p8307 a8305
def r8309 : ShearTree.Region := {r8306 with north := ((5/2),(-15/32))}
def r8311 : ShearTree.Region := {r8306 with south := ((5/2),(-15/32))}
def r8315 : ShearTree.Region := {r8303 with lo := (1/256)}
def p8316 : List ℕ := [2,24,8,0,11,1,1,0,2,1,15,1,1,8,14,1,8,5,4,3,0,0,5,14,9,14,5,2,1,0]
noncomputable def a8317 := keep p8316 a8305
def r8323 : ShearTree.Region := {r8280 with south := ((5/2),(-7/16))}
def p8324 : List ℕ := [51,5,1,17,10,27,46]
noncomputable def a8325 := keep p8324 a8282
def r8326 : ShearTree.Region := {r8323 with east := ((1627/640),(-11/32))}
def p8327 : List ℕ := [109]
noncomputable def a8328 := keep p8327 a8325
def r8329 : ShearTree.Region := {r8326 with hi := (1/256)}
def p8330 : List ℕ := [19,14,0,13,2,0,14,3,14,5,38,12,0,1,1,8,2,11,5]
noncomputable def a8331 := keep p8330 a8328
def r8334 : ShearTree.Region := {r8326 with lo := (1/256)}
def p8335 : List ℕ := [19,7,9,10,0,0,1,0,14,3,2,11,10,1,13,4,3,0,0,4,0,0,13,24,8,1,0]
noncomputable def a8336 := keep p8335 a8328
def r8341 : ShearTree.Region := {r8323 with west := ((1627/640),(-11/32))}
def p8342 : List ℕ := [147,12]
noncomputable def a8343 := keep p8342 a8325
def r8344 : ShearTree.Region := {r8341 with hi := (1/256)}
def p8345 : List ℕ := [5,13,14,0,13,2,0,14,3,14,5,39,12,1,1,10,11]
noncomputable def a8346 := keep p8345 a8343
def r8349 : ShearTree.Region := {r8341 with lo := (1/256)}
def p8350 : List ℕ := [19,7,9,10,0,0,1,0,14,3,2,11,10,1,8,5,4,3,0,0,5,0,36,5,2,1,0]
noncomputable def a8351 := keep p8350 a8343
def r8360 : ShearTree.Region := {r8277 with lo := (1/128)}
def p8361 : List ℕ := [2,26,3,0,10,0,2,8,4,1,4,1,0,1,2,0,2,0,0,3,0,8,5,6,20,4,1,8,6,2,0,1,0,3,1,5,7,36,4,0,1,3,0,1]
noncomputable def a8362 := keep p8361 a8279
def r8363 : ShearTree.Region := {r8360 with north := ((5/2),(-7/16))}
def p8364 : List ℕ := [174,1]
noncomputable def a8365 := keep p8364 a8362
def r8366 : ShearTree.Region := {r8363 with east := ((1627/640),(-11/32))}
def p8367 : List ℕ := [45,63,40]
noncomputable def a8368 := keep p8367 a8365
def r8369 : ShearTree.Region := {r8366 with hi := (3/256)}
def p8370 : List ℕ := [5,3,10,6,4,7,8,1,2,1,1,0,1,1,0,1,3,5,18,3,31,4,12,2,1,28,0]
noncomputable def a8371 := keep p8370 a8368
def r8374 : ShearTree.Region := {r8366 with lo := (3/256)}
def p8375 : List ℕ := [20,6,4,7,13,1,1,0,1,0,0,0,1,9,22,10,20,4,15,1,28,0,2]
noncomputable def a8376 := keep p8375 a8368
def r8381 : ShearTree.Region := {r8363 with west := ((1627/640),(-11/32))}
def p8382 : List ℕ := [5]
noncomputable def a8383 := keep p8382 a8365
def r8384 : ShearTree.Region := {r8381 with hi := (3/256)}
def p8385 : List ℕ := [8,5,4,6,4,7,9,1,2,1,1,0,1,1,0,1,3,5,18,3,32,18,2,1,28,0]
noncomputable def a8386 := keep p8385 a8383
def r8389 : ShearTree.Region := {r8381 with lo := (3/256)}
def p8390 : List ℕ := [19,6,4,7,4,9,1,1,0,1,1,0,1,9,22,8,2,37,4,1,28,0,2]
noncomputable def a8391 := keep p8390 a8383
def r8398 : ShearTree.Region := {r8360 with south := ((5/2),(-7/16))}
def p8399 : List ℕ := [20,6,4,7,16,6,0,1,9,22,54,1]
noncomputable def a8400 := keep p8399 a8362
def r8408 : ShearTree.Region := {r8143 with south := ((5/2),(-3/8))}
def p8409 : List ℕ := [45,4,8,6,4,1,9,1,3,0,8,59,0]
noncomputable def a8410 := keep p8409 a8145
def r8411 : ShearTree.Region := {r8408 with east := ((813/320),(-5/16))}
def p8412 : List ℕ := [101,36]
noncomputable def a8413 := keep p8412 a8410
def r8414 : ShearTree.Region := {r8411 with hi := (1/128)}
def p8415 : List ℕ := [6,3,1,9,6,7,5,12,1,2,2,3,1,0,1,0,0,0,0,1,3,5,7,1,9,3,7,53,2,1,3,2,1,10,14,6]
noncomputable def a8416 := keep p8415 a8413
def r8417 : ShearTree.Region := {r8414 with north := ((5/2),(-5/16))}
def r8418 : ShearTree.Region := {r8417 with east := ((325/128),(-9/32))}
def p8419 : List ℕ := [44,13,13,73]
noncomputable def a8420 := keep p8419 a8416
def r8421 : ShearTree.Region := {r8418 with hi := (1/256)}
def p8422 : List ℕ := [6,3,2,0,7,14,10,0,0,0,0,0,0,0,13,3,10,0,5,16,22,13,1,9,2,11,5]
noncomputable def a8423 := keep p8422 a8420
def r8426 : ShearTree.Region := {r8418 with lo := (1/256)}
def p8427 : List ℕ := [22,7,8,8,0,1,0,1,0,2,10,15,5,1,4,14,4,3,0,0,4,0,0,37,8,1]
noncomputable def a8428 := keep p8427 a8420
def r8433 : ShearTree.Region := {r8417 with west := ((325/128),(-9/32))}
def p8434 : List ℕ := [6,6,0,36]
noncomputable def a8435 := keep p8434 a8416
def r8436 : ShearTree.Region := {r8433 with hi := (1/256)}
def p8437 : List ℕ := [9,9,14,11,0,0,0,0,0,0,1,12,4,10,0,5,16,22,12,1,1,9,2,11,5]
noncomputable def a8438 := keep p8437 a8435
def r8441 : ShearTree.Region := {r8433 with lo := (1/256)}
def p8442 : List ℕ := [19,7,8,4,4,0,0,0,1,0,1,12,0,15,5,6,14,4,3,0,0,4,0,0,11,26,8,1]
noncomputable def a8443 := keep p8442 a8435
def r8449 : ShearTree.Region := {r8414 with south := ((5/2),(-5/16))}
def p8450 : List ℕ := [22,33,14,16,5]
noncomputable def a8451 := keep p8450 a8416
def r8452 : ShearTree.Region := {r8449 with east := ((325/128),(-9/32))}
def p8453 : List ℕ := [43,12,12,71]
noncomputable def a8454 := keep p8453 a8451
def r8455 : ShearTree.Region := {r8452 with hi := (1/256)}
def p8456 : List ℕ := [0,5,3,2,0,21,10,0,0,0,0,0,0,2,0,12,10,21,22,13,1,9,1,0,11,5]
noncomputable def a8457 := keep p8456 a8454
def r8460 : ShearTree.Region := {r8452 with lo := (1/256)}
def p8461 : List ℕ := [29,6,1,8,0,1,0,0,0,2,13,10,6,4,14,4,3,0,0,4,0,0,37,10]
noncomputable def a8462 := keep p8461 a8454
def r8467 : ShearTree.Region := {r8449 with west := ((325/128),(-9/32))}
def p8468 : List ℕ := [6,6,0,35]
noncomputable def a8469 := keep p8468 a8451
def r8470 : ShearTree.Region := {r8467 with hi := (1/256)}
def p8471 : List ℕ := [0,8,23,11,0,0,0,0,0,1,1,0,13,10,21,22,12,1,1,9,1,0,11,5]
noncomputable def a8472 := keep p8471 a8469
def r8475 : ShearTree.Region := {r8467 with lo := (1/256)}
def p8476 : List ℕ := [26,6,1,4,4,0,0,0,0,0,1,1,10,3,10,11,14,4,3,0,0,4,0,0,11,26,10]
noncomputable def a8477 := keep p8476 a8469
def r8486 : ShearTree.Region := {r8411 with lo := (1/128)}
def p8487 : List ℕ := [2,19,6,0,3,0,1,7,0,4,4,4,0,1,1,0,0,1,0,0,0,0,0,0,0,1,3,5,4,14,3,7,1,2,1,14,3,0,3,0,0,4,0,7,4,4,1,26,4,0,1,3,0,1]
noncomputable def a8488 := keep p8487 a8413
def r8493 : ShearTree.Region := {r8408 with west := ((813/320),(-5/16))}
def p8494 : List ℕ := [12,173,2]
noncomputable def a8495 := keep p8494 a8410
def r8496 : ShearTree.Region := {r8493 with hi := (1/128)}
def p8497 : List ℕ := [6,0,2,4,0,4,6,7,5,12,1,1,0,2,3,1,0,1,0,0,0,0,1,3,5,7,1,10,3,7,17,36,2,1,6,4,5,14,6]
noncomputable def a8498 := keep p8497 a8495
def r8499 : ShearTree.Region := {r8496 with north := ((5/2),(-5/16))}
def r8500 : ShearTree.Region := {r8499 with east := ((1627/640),(-11/32))}
def p8501 : List ℕ := [107]
noncomputable def a8502 := keep p8501 a8498
def r8503 : ShearTree.Region := {r8500 with hi := (1/256)}
def p8504 : List ℕ := [9,9,14,11,0,0,0,0,0,0,14,4,11,0,5,38,12,1,1,8,2,11,5]
noncomputable def a8505 := keep p8504 a8502
def r8508 : ShearTree.Region := {r8500 with lo := (1/256)}
def p8509 : List ℕ := [19,7,8,9,0,0,0,1,0,14,5,11,5,6,13,4,3,0,0,4,0,0,37,8,1]
noncomputable def a8510 := keep p8509 a8502
def r8515 : ShearTree.Region := {r8499 with west := ((1627/640),(-11/32))}
def p8516 : List ℕ := [144,12]
noncomputable def a8517 := keep p8516 a8498
def r8518 : ShearTree.Region := {r8515 with hi := (1/256)}
def p8519 : List ℕ := [5,3,9,14,11,0,0,0,0,0,0,14,4,11,0,5,39,13,1,10,11]
noncomputable def a8520 := keep p8519 a8517
def r8523 : ShearTree.Region := {r8515 with lo := (1/256)}
def p8524 : List ℕ := [19,7,8,9,0,0,0,1,0,14,5,11,5,6,8,5,4,3,0,0,5,0,35,8,1]
noncomputable def a8525 := keep p8524 a8517
def r8531 : ShearTree.Region := {r8496 with south := ((5/2),(-5/16))}
def p8532 : List ℕ := [19,32,14,17,5]
noncomputable def a8533 := keep p8532 a8498
def r8538 : ShearTree.Region := {r8493 with lo := (1/128)}
def p8539 : List ℕ := [2,18,6,0,3,0,1,7,0,9,1,2,0,1,1,0,0,1,0,1,0,0,0,0,1,3,5,4,6,8,3,7,4,1,8,6,3,0,3,1,5,7,9,1,24,4,0,1,3,0,1]
noncomputable def a8540 := keep p8539 a8495
def r8549 : ShearTree.Region := {r8140 with lo := (1/64)}
def p8550 : List ℕ := [2,31,3,0,10,0,5,0,1,3,2,9,0,4,1,0,3,0,3,1,0,2,0,2,3,0,0,0,0,0,1,0,15,0,0,6,2,5,0,3,7,2,13,2,0,0,8,6,5,0,0,3,0,1,5,6,0,3,1,47,0,4,0,5,0,6,1]
noncomputable def a8551 := keep p8550 a8142
def r8552 : ShearTree.Region := {r8549 with north := ((5/2),(-3/8))}
def p8553 : List ℕ := [217,2,8,8]
noncomputable def a8554 := keep p8553 a8551
def r8555 : ShearTree.Region := {r8552 with east := ((813/320),(-5/16))}
def p8556 : List ℕ := [59,17]
noncomputable def a8557 := keep p8556 a8554
def r8558 : ShearTree.Region := {r8555 with hi := (3/128)}
def p8559 : List ℕ := [2,11,1,31,7,11,4,0,1,0,2,0,0,2,1,21,6,3,14,25,20,4,4,1,1,5,4,4,2,10,4]
noncomputable def a8560 := keep p8559 a8557
def r8561 : ShearTree.Region := {r8558 with north := ((5/2),(-7/16))}
def p8562 : List ℕ := [198,0]
noncomputable def a8563 := keep p8562 a8560
def r8564 : ShearTree.Region := {r8561 with east := ((325/128),(-9/32))}
def p8565 : List ℕ := [81,62,1,1]
noncomputable def a8566 := keep p8565 a8563
def r8567 : ShearTree.Region := {r8564 with hi := (5/256)}
def p8568 : List ℕ := [2,31,21,1,1,1,1,0,2,0,1,2,7,0,1,9,12,27,23,3,1,10,19]
noncomputable def a8569 := keep p8568 a8566
def r8572 : ShearTree.Region := {r8564 with lo := (5/256)}
def p8573 : List ℕ := [24,8,0,0,20,3,1,1,0,2,0,1,11,11,40,1,10,10,7,16,11]
noncomputable def a8574 := keep p8573 a8566
def r8579 : ShearTree.Region := {r8561 with west := ((325/128),(-9/32))}
def r8580 : ShearTree.Region := {r8579 with hi := (5/256)}
def p8581 : List ℕ := [2,31,21,1,1,1,1,0,2,0,1,2,8,0,1,9,12,27,8,11,5,3,1,3,6,19]
noncomputable def a8582 := keep p8581 a8563
def r8585 : ShearTree.Region := {r8579 with lo := (5/256)}
def p8586 : List ℕ := [33,0,0,20,3,1,1,0,2,0,1,9,2,11,40,6,1,1,4,10,7,16,11]
noncomputable def a8587 := keep p8586 a8563
def r8593 : ShearTree.Region := {r8558 with south := ((5/2),(-7/16))}
def p8594 : List ℕ := [34,21,1,1,3,0,2,0,1,2,8,0,1,9,40,26]
noncomputable def a8595 := keep p8594 a8560
def r8600 : ShearTree.Region := {r8555 with lo := (3/128)}
def p8601 : List ℕ := [27,8,1,2,26,4,2,0,2,0,0,2,1,8,38,22,5,3,1,55,2,1]
noncomputable def a8602 := keep p8601 a8557
def r8603 : ShearTree.Region := {r8600 with north := ((5/2),(-7/16))}
def p8604 : List ℕ := [154,44,8,3]
noncomputable def a8605 := keep p8604 a8602
def r8606 : ShearTree.Region := {r8603 with east := ((325/128),(-9/32))}
def p8607 : List ℕ := [145]
noncomputable def a8608 := keep p8607 a8605
def r8609 : ShearTree.Region := {r8606 with hi := (7/256)}
def p8610 : List ℕ := [2,11,1,27,7,4,3,4,1,1,0,1,11,9,6,3,41,12,9,1,1,0,9,4,2]
noncomputable def a8611 := keep p8610 a8608
def r8614 : ShearTree.Region := {r8606 with lo := (7/256)}
def p8615 : List ℕ := [1,8,12,14,13,4,3,4,1,1,0,1,28,0,1,0,37,3,2,24,24,1,3]
noncomputable def a8616 := keep p8615 a8608
def r8621 : ShearTree.Region := {r8603 with west := ((325/128),(-9/32))}
def p8622 : List ℕ := [16,155]
noncomputable def a8623 := keep p8622 a8605
def r8624 : ShearTree.Region := {r8621 with hi := (7/256)}
def p8625 : List ℕ := [2,11,28,7,4,3,4,1,1,0,1,21,6,3,38,3,12,10,1,0,9,4,2]
noncomputable def a8626 := keep p8625 a8623
def r8629 : ShearTree.Region := {r8621 with lo := (7/256)}
def p8630 : List ℕ := [1,8,11,14,13,4,3,4,1,1,0,1,28,0,1,0,38,3,2,23,24,1,3]
noncomputable def a8631 := keep p8630 a8623
def r8638 : ShearTree.Region := {r8600 with south := ((5/2),(-7/16))}
def p8639 : List ℕ := [44,7,4,3,4,1,1,0,1,21,6,3]
noncomputable def a8640 := keep p8639 a8602
def r8647 : ShearTree.Region := {r8552 with west := ((813/320),(-5/16))}
def p8648 : List ℕ := [2,13,177,3]
noncomputable def a8649 := keep p8648 a8554
def r8650 : ShearTree.Region := {r8647 with hi := (3/128)}
def p8651 : List ℕ := [2,10,32,7,2,9,4,0,2,0,2,0,0,2,1,21,6,3,14,46,4,2,2,6,4,0,3,2,10,2,1]
noncomputable def a8652 := keep p8651 a8649
def r8653 : ShearTree.Region := {r8650 with north := ((5/2),(-7/16))}
def p8654 : List ℕ := [197]
noncomputable def a8655 := keep p8654 a8652
def r8656 : ShearTree.Region := {r8653 with east := ((1627/640),(-11/32))}
def p8657 : List ℕ := [67]
noncomputable def a8658 := keep p8657 a8655
def r8659 : ShearTree.Region := {r8656 with hi := (5/256)}
def p8660 : List ℕ := [33,21,1,1,1,1,0,2,0,1,2,8,0,1,9,12,27,4,4,11,5,4,3,25]
noncomputable def a8661 := keep p8660 a8658
def r8664 : ShearTree.Region := {r8656 with lo := (5/256)}
def p8665 : List ℕ := [33,21,3,1,1,0,2,0,1,9,2,11,45,2,1,1,4,17,15,11]
noncomputable def a8666 := keep p8665 a8658
def r8671 : ShearTree.Region := {r8653 with west := ((1627/640),(-11/32))}
def p8672 : List ℕ := [170]
noncomputable def a8673 := keep p8672 a8655
def r8674 : ShearTree.Region := {r8671 with hi := (5/256)}
def p8675 : List ℕ := [33,21,1,1,1,1,0,2,0,0,1,2,8,0,1,9,12,27,21,5,7,25]
noncomputable def a8676 := keep p8675 a8673
def r8679 : ShearTree.Region := {r8671 with lo := (5/256)}
def p8680 : List ℕ := [55,3,1,1,0,2,0,0,1,9,2,11,52,4,16,15,11]
noncomputable def a8681 := keep p8680 a8673
def r8688 : ShearTree.Region := {r8650 with south := ((5/2),(-7/16))}
def p8689 : List ℕ := [33,21,1,1,3,0,3,0,1,2,8,0,1,9,40,27,4]
noncomputable def a8690 := keep p8689 a8652
def r8695 : ShearTree.Region := {r8647 with lo := (3/128)}
def p8696 : List ℕ := [25,8,1,20,9,4,2,0,0,2,0,0,2,1,8,38,28,3,47,7,2,1]
noncomputable def a8697 := keep p8696 a8649
def r8698 : ShearTree.Region := {r8695 with north := ((5/2),(-7/16))}
def p8699 : List ℕ := [155,50,3]
noncomputable def a8700 := keep p8699 a8697
def r8701 : ShearTree.Region := {r8698 with east := ((1627/640),(-11/32))}
def p8702 : List ℕ := [36,105,9]
noncomputable def a8703 := keep p8702 a8700
def r8704 : ShearTree.Region := {r8701 with hi := (7/256)}
def p8705 : List ℕ := [13,28,7,4,3,4,1,1,0,1,21,6,3,38,16,4,5,1,9,4,2]
noncomputable def a8706 := keep p8705 a8703
def r8709 : ShearTree.Region := {r8701 with lo := (7/256)}
def p8710 : List ℕ := [1,7,40,8,4,1,1,0,1,28,3,45,22,22,1,1,3]
noncomputable def a8711 := keep p8710 a8703
def r8716 : ShearTree.Region := {r8698 with west := ((1627/640),(-11/32))}
def p8717 : List ℕ := [174,11,7]
noncomputable def a8718 := keep p8717 a8700
def r8719 : ShearTree.Region := {r8716 with hi := (7/256)}
def p8720 : List ℕ := [13,22,6,7,4,3,4,1,1,0,1,21,6,3,57,4,6,4,8]
noncomputable def a8721 := keep p8720 a8718
def r8724 : ShearTree.Region := {r8716 with lo := (7/256)}
def p8725 : List ℕ := [1,7,26,14,8,4,1,1,0,1,28,3,36,9,0,21,20,1,1,3]
noncomputable def a8726 := keep p8725 a8718
def r8733 : ShearTree.Region := {r8695 with south := ((5/2),(-7/16))}
def p8734 : List ℕ := [43,7,4,3,4,1,1,0,1,21,6,3,69]
noncomputable def a8735 := keep p8734 a8697
def r8744 : ShearTree.Region := {r8549 with south := ((5/2),(-3/8))}
def p8745 : List ℕ := [48,7,2,9,4,0,2,0,2,0,0,2,1,21,6,3,14,58,1]
noncomputable def a8746 := keep p8745 a8551
def r8747 : ShearTree.Region := {r8744 with east := ((813/320),(-5/16))}
def p8748 : List ℕ := [71]
noncomputable def a8749 := keep p8748 a8746
def r8750 : ShearTree.Region := {r8747 with hi := (3/128)}
def p8751 : List ℕ := [2,11,1,8,6,4,7,13,0,0,1,1,0,0,0,1,0,0,1,1,0,8,0,1,9,8,3,26,0,25,0,1,1,4,7,4,4,3,17]
noncomputable def a8752 := keep p8751 a8749
def r8753 : ShearTree.Region := {r8750 with north := ((5/2),(-5/16))}
def p8754 : List ℕ := [160,1,10,5]
noncomputable def a8755 := keep p8754 a8752
def r8758 : ShearTree.Region := {r8750 with south := ((5/2),(-5/16))}
def p8759 : List ℕ := [25,21,2,1,3,2,13,48,10,7,7]
noncomputable def a8760 := keep p8759 a8752
def r8765 : ShearTree.Region := {r8747 with lo := (3/128)}
def p8766 : List ℕ := [27,4,3,0,0,20,0,0,1,1,0,0,0,1,0,0,1,2,6,1,0,1,9,12,27,1,5,3,1,12,1,27,2,8,8]
noncomputable def a8767 := keep p8766 a8749
def r8772 : ShearTree.Region := {r8744 with west := ((813/320),(-5/16))}
def p8773 : List ℕ := [2,13,160]
noncomputable def a8774 := keep p8773 a8746
def r8775 : ShearTree.Region := {r8772 with hi := (3/128)}
def p8776 : List ℕ := [2,10,9,6,4,7,11,1,0,0,0,0,1,0,0,0,1,1,0,1,1,0,8,0,1,9,8,3,26,0,21,3,0,1,1,2,1,6,4,0,3,3,12,4]
noncomputable def a8777 := keep p8776 a8774
def r8780 : ShearTree.Region := {r8772 with lo := (3/128)}
def p8781 : List ℕ := [25,4,3,0,0,20,0,0,1,1,0,0,0,1,0,0,0,1,2,6,1,0,1,9,12,27,7,3,14,1,26,2,8,8]
noncomputable def a8782 := keep p8781 a8774
def r8793 : ShearTree.Region := {r8139 with west := ((407/160),(-3/8))}
def p8794 : List ℕ := [3,13,241,1,1,10,8]
noncomputable def a8795 := keep p8794 a8138
def r8796 : ShearTree.Region := {r8793 with hi := (1/64)}
def p8797 : List ℕ := [3,3,3,1,0,14,26,2,3,2,2,6,0,4,1,0,3,0,0,4,0,2,0,2,3,0,0,0,0,0,1,0,1,1,11,0,0,2,6,2,3,0,2,1,3,4,42,5,3,19,3,3,4,2,0,0,2,0,2,4,3,11,19,1]
noncomputable def a8798 := keep p8797 a8795
def r8799 : ShearTree.Region := {r8796 with north := ((5/2),(-3/8))}
def r8800 : ShearTree.Region := {r8799 with east := ((163/64),(-7/16))}
def p8801 : List ℕ := [75,42,27,37]
noncomputable def a8802 := keep p8801 a8798
def r8803 : ShearTree.Region := {r8800 with hi := (1/128)}
def p8804 : List ℕ := [6,6,0,4,6,7,7,4,7,0,1,1,0,1,4,1,0,1,0,1,0,0,1,0,0,3,0,2,5,0,25,7,17,7,0,29,3,1,10,0,5,14,6]
noncomputable def a8805 := keep p8804 a8802
def r8806 : ShearTree.Region := {r8803 with north := ((5/2),(-7/16))}
def r8807 : ShearTree.Region := {r8806 with east := ((1629/640),(-13/32))}
def r8808 : ShearTree.Region := {r8807 with hi := (1/256)}
def p8809 : List ℕ := [5,7,5,14,0,13,1,1,0,2,1,11,3,1,10,4,5,39,13,1,1,5,0,4]
noncomputable def a8810 := keep p8809 a8805
def r8813 : ShearTree.Region := {r8807 with lo := (1/256)}
def p8814 : List ℕ := [2,24,8,0,11,1,1,0,2,1,15,1,10,3,11,1,8,5,4,3,1,5,9,4,9,14,5,2,1,0]
noncomputable def a8815 := keep p8814 a8805
def r8819 : ShearTree.Region := {r8806 with west := ((1629/640),(-13/32))}
def p8820 : List ℕ := [5]
noncomputable def a8821 := keep p8820 a8805
def r8822 : ShearTree.Region := {r8819 with hi := (1/256)}
def p8823 : List ℕ := [12,5,14,0,13,1,1,0,2,1,11,3,1,10,4,5,39,13,1,1,5,0,1,2]
noncomputable def a8824 := keep p8823 a8821
def r8827 : ShearTree.Region := {r8819 with lo := (1/256)}
def p8828 : List ℕ := [2,23,8,0,11,1,1,0,2,1,15,1,10,15,1,14,4,3,1,5,9,4,9,14,5,2,1,0]
noncomputable def a8829 := keep p8828 a8821
def r8835 : ShearTree.Region := {r8803 with south := ((5/2),(-7/16))}
def p8836 : List ℕ := [51,5,1,17,10,64,9]
noncomputable def a8837 := keep p8836 a8805
def r8838 : ShearTree.Region := {r8835 with east := ((1629/640),(-13/32))}
def r8839 : ShearTree.Region := {r8838 with hi := (1/256)}
def p8840 : List ℕ := [5,7,5,14,0,13,2,0,14,3,15,5,39,14,1,5,4,11]
noncomputable def a8841 := keep p8840 a8837
def r8844 : ShearTree.Region := {r8838 with lo := (1/256)}
def p8845 : List ℕ := [19,7,9,10,0,0,1,0,14,3,14,0,10,1,8,5,4,3,1,5,0,8,27,5,2,1,0]
noncomputable def a8846 := keep p8845 a8837
def r8850 : ShearTree.Region := {r8835 with west := ((1629/640),(-13/32))}
def p8851 : List ℕ := [5]
noncomputable def a8852 := keep p8851 a8837
def r8853 : ShearTree.Region := {r8850 with hi := (1/256)}
def p8854 : List ℕ := [12,5,14,0,13,2,0,14,3,15,5,39,14,1,5,1,2,11]
noncomputable def a8855 := keep p8854 a8852
def r8858 : ShearTree.Region := {r8850 with lo := (1/256)}
def p8859 : List ℕ := [18,7,9,10,0,0,1,0,14,3,15,10,1,14,4,3,1,5,0,8,27,5,2,1,0]
noncomputable def a8860 := keep p8859 a8852
def r8869 : ShearTree.Region := {r8800 with lo := (1/128)}
def p8870 : List ℕ := [2,24,3,0,10,0,2,8,4,1,4,1,0,1,2,0,2,0,0,3,0,8,25,8,4,1,8,6,2,0,1,0,3,1,5,7,1,35,4,0,1,3,0,1]
noncomputable def a8871 := keep p8870 a8802
def r8872 : ShearTree.Region := {r8869 with north := ((5/2),(-7/16))}
def p8873 : List ℕ := [174,1]
noncomputable def a8874 := keep p8873 a8871
def r8875 : ShearTree.Region := {r8872 with east := ((1629/640),(-13/32))}
def p8876 : List ℕ := [87]
noncomputable def a8877 := keep p8876 a8874
def r8878 : ShearTree.Region := {r8875 with hi := (3/256)}
def p8879 : List ℕ := [5,6,0,4,6,4,7,9,1,2,1,1,0,1,1,0,1,3,5,19,3,51,2,1,28,0]
noncomputable def a8880 := keep p8879 a8877
def r8883 : ShearTree.Region := {r8875 with lo := (3/256)}
def p8884 : List ℕ := [18,6,4,7,11,2,1,1,0,1,1,0,1,9,4,18,8,2,37,4,1,28,0,2]
noncomputable def a8885 := keep p8884 a8877
def r8890 : ShearTree.Region := {r8872 with west := ((1629/640),(-13/32))}
def r8891 : ShearTree.Region := {r8890 with hi := (3/256)}
def p8892 : List ℕ := [5,6,0,4,6,4,7,9,1,1,0,1,1,0,1,1,0,1,3,5,20,3,21,29,2,1,10,0,16,0]
noncomputable def a8893 := keep p8892 a8874
def r8896 : ShearTree.Region := {r8890 with lo := (3/256)}
def p8897 : List ℕ := [18,6,4,7,11,2,1,1,0,1,1,0,1,9,11,12,11,39,2,1,28,0,2]
noncomputable def a8898 := keep p8897 a8874
def r8904 : ShearTree.Region := {r8869 with south := ((5/2),(-7/16))}
def p8905 : List ℕ := [18,6,4,7,16,6,0,1,9,24,54,1]
noncomputable def a8906 := keep p8905 a8871
def r8913 : ShearTree.Region := {r8799 with west := ((163/64),(-7/16))}
def r8914 : ShearTree.Region := {r8913 with hi := (1/128)}
def p8915 : List ℕ := [5,0,6,0,1,2,6,7,7,4,7,0,1,1,0,1,4,1,0,1,0,0,1,0,0,1,0,0,3,0,2,5,0,26,7,18,7,0,30,3,1,7,1,0,0,5,14,6]
noncomputable def a8916 := keep p8915 a8798
def r8917 : ShearTree.Region := {r8914 with north := ((5/2),(-7/16))}
def r8918 : ShearTree.Region := {r8917 with east := ((1631/640),(-15/32))}
def p8919 : List ℕ := [85,25,34]
noncomputable def a8920 := keep p8919 a8916
def r8921 : ShearTree.Region := {r8918 with hi := (1/256)}
def p8922 : List ℕ := [17,14,0,13,1,1,0,2,1,11,3,1,10,4,5,39,13,1,1,5,3]
noncomputable def a8923 := keep p8922 a8920
def r8926 : ShearTree.Region := {r8918 with lo := (1/256)}
def p8927 : List ℕ := [2,22,8,0,11,1,1,0,2,1,15,1,10,15,1,14,4,5,5,9,4,9,12,5,2,1,0]
noncomputable def a8928 := keep p8927 a8920
def r8933 : ShearTree.Region := {r8917 with west := ((1631/640),(-15/32))}
def p8934 : List ℕ := [154]
noncomputable def a8935 := keep p8934 a8916
def r8936 : ShearTree.Region := {r8933 with hi := (1/256)}
def p8937 : List ℕ := [17,14,0,13,1,1,0,2,1,11,3,1,9,1,4,5,40,15,1,1,2,0,3]
noncomputable def a8938 := keep p8937 a8935
def r8941 : ShearTree.Region := {r8933 with lo := (1/256)}
def p8942 : List ℕ := [2,22,8,0,11,1,1,0,2,1,15,1,9,1,15,1,5,9,4,5,5,7,16,12,5,2,1,0]
noncomputable def a8943 := keep p8942 a8935
def r8949 : ShearTree.Region := {r8914 with south := ((5/2),(-7/16))}
def p8950 : List ℕ := [49,5,1,17,11,66,9]
noncomputable def a8951 := keep p8950 a8916
def r8956 : ShearTree.Region := {r8913 with lo := (1/128)}
def p8957 : List ℕ := [2,24,3,0,10,0,2,8,4,1,4,1,0,1,1,1,0,2,0,0,3,0,8,20,14,4,1,5,10,3,1,0,5,5,7,0,1,35,4,0,1,3,0,1]
noncomputable def a8958 := keep p8957 a8798
def r8959 : ShearTree.Region := {r8956 with north := ((5/2),(-7/16))}
def p8960 : List ℕ := [178,1]
noncomputable def a8961 := keep p8960 a8958
def r8962 : ShearTree.Region := {r8959 with east := ((1631/640),(-15/32))}
def p8963 : List ℕ := [100]
noncomputable def a8964 := keep p8963 a8961
def r8965 : ShearTree.Region := {r8962 with hi := (3/256)}
def p8966 : List ℕ := [5,6,0,4,6,4,7,9,1,1,0,1,1,0,1,1,0,1,3,5,20,3,22,6,4,19,2,1,10,0,16,0]
noncomputable def a8967 := keep p8966 a8964
def r8970 : ShearTree.Region := {r8962 with lo := (3/256)}
def p8971 : List ℕ := [18,6,4,7,11,2,1,1,0,1,1,0,1,9,11,12,11,8,8,4,19,2,1,28,0,2]
noncomputable def a8972 := keep p8971 a8964
def r8977 : ShearTree.Region := {r8959 with west := ((1631/640),(-15/32))}
def p8978 : List ℕ := [5,6,0]
noncomputable def a8979 := keep p8978 a8961
def r8980 : ShearTree.Region := {r8977 with hi := (3/256)}
def p8981 : List ℕ := [15,6,4,7,9,1,1,0,1,1,0,1,1,0,1,3,5,20,4,22,6,23,0,2,1,10,0,8,7,0]
noncomputable def a8982 := keep p8981 a8979
def r8985 : ShearTree.Region := {r8977 with lo := (3/256)}
def p8986 : List ℕ := [15,6,4,7,11,2,1,1,0,1,1,0,1,9,24,0,20,8,4,19,2,1,28,0,2]
noncomputable def a8987 := keep p8986 a8979
def r8994 : ShearTree.Region := {r8956 with south := ((5/2),(-7/16))}
def p8995 : List ℕ := [13,4,6,4,7,11,4,6,0,1,9,25,29,24,2,1]
noncomputable def a8996 := keep p8995 a8958
def r9003 : ShearTree.Region := {r8796 with south := ((5/2),(-3/8))}
def p9004 : List ℕ := [42,4,8,6,4,1,10,1,3,0,8,62,0]
noncomputable def a9005 := keep p9004 a8798
def r9006 : ShearTree.Region := {r9003 with east := ((163/64),(-7/16))}
def p9007 : List ℕ := [69,37,27,35]
noncomputable def a9008 := keep p9007 a9005
def r9009 : ShearTree.Region := {r9006 with hi := (1/128)}
def p9010 : List ℕ := [6,6,0,4,6,7,5,12,1,1,0,2,3,1,0,1,0,0,0,0,1,3,5,7,1,10,4,7,17,36,0,2,1,6,3,0,5,14,6]
noncomputable def a9011 := keep p9010 a9008
def r9012 : ShearTree.Region := {r9009 with north := ((5/2),(-5/16))}
def r9013 : ShearTree.Region := {r9012 with east := ((1629/640),(-13/32))}
def r9014 : ShearTree.Region := {r9013 with hi := (1/256)}
def p9015 : List ℕ := [5,3,3,5,14,11,0,0,0,0,0,0,14,4,11,1,5,39,14,1,5,4,11]
noncomputable def a9016 := keep p9015 a9011
def r9019 : ShearTree.Region := {r9013 with lo := (1/256)}
def p9020 : List ℕ := [19,7,8,9,0,0,0,1,0,14,17,0,5,6,8,5,4,3,1,5,0,8,27,8,1]
noncomputable def a9021 := keep p9020 a9011
def r9025 : ShearTree.Region := {r9012 with west := ((1629/640),(-13/32))}
def p9026 : List ℕ := [5]
noncomputable def a9027 := keep p9026 a9011
def r9028 : ShearTree.Region := {r9025 with hi := (1/256)}
def p9029 : List ℕ := [8,3,5,14,11,0,0,0,0,0,0,14,4,11,1,5,39,14,1,5,1,2,11]
noncomputable def a9030 := keep p9029 a9027
def r9033 : ShearTree.Region := {r9025 with lo := (1/256)}
def p9034 : List ℕ := [18,7,8,10,0,0,1,0,14,18,5,6,14,4,3,1,5,0,8,27,8,1]
noncomputable def a9035 := keep p9034 a9027
def r9041 : ShearTree.Region := {r9009 with south := ((5/2),(-5/16))}
def p9042 : List ℕ := [19,32,14,18,5]
noncomputable def a9043 := keep p9042 a9011
def r9048 : ShearTree.Region := {r9006 with lo := (1/128)}
def p9049 : List ℕ := [2,16,6,0,3,0,1,7,0,9,1,2,0,1,1,0,0,1,0,1,0,0,0,0,1,3,5,20,3,0,7,4,1,8,6,3,0,3,1,5,7,1,5,2,1,24,4,0,1,3,0,1]
noncomputable def a9050 := keep p9049 a9008
def r9055 : ShearTree.Region := {r9003 with west := ((163/64),(-7/16))}
def p9056 : List ℕ := [13,0]
noncomputable def a9057 := keep p9056 a9005
def r9058 : ShearTree.Region := {r9055 with hi := (1/128)}
def p9059 : List ℕ := [5,0,7,2,6,7,5,12,1,1,0,2,3,1,0,0,1,0,0,0,0,1,3,5,7,1,11,4,7,18,37,0,2,1,6,0,1,0,0,5,14,6]
noncomputable def a9060 := keep p9059 a9057
def r9061 : ShearTree.Region := {r9058 with north := ((5/2),(-5/16))}
def r9063 : ShearTree.Region := {r9058 with south := ((5/2),(-5/16))}
def p9064 : List ℕ := [17,32,14,19,5]
noncomputable def a9065 := keep p9064 a9060
def r9070 : ShearTree.Region := {r9055 with lo := (1/128)}
def p9071 : List ℕ := [2,14,6,0,3,0,1,7,0,9,1,1,0,0,1,1,0,0,1,0,0,1,0,0,0,0,1,3,5,19,1,4,7,4,1,5,10,3,0,5,5,7,0,1,5,2,1,24,4,0,1,3,0,1]
noncomputable def a9072 := keep p9071 a9057
def r9081 : ShearTree.Region := {r8793 with lo := (1/64)}
def p9082 : List ℕ := [2,26,3,3,0,10,0,5,2,3,2,10,4,1,0,3,0,5,0,2,0,2,3,0,0,0,0,0,1,0,15,0,0,9,5,4,7,2,3,13,1,5,3,6,5,0,0,3,2,0,5,7,0,1,2,44,0,4,0,5,0,6,1]
noncomputable def a9083 := keep p9082 a8795
def r9084 : ShearTree.Region := {r9081 with north := ((5/2),(-3/8))}
def p9085 : List ℕ := [221,1,8,8]
noncomputable def a9086 := keep p9085 a9083
def r9087 : ShearTree.Region := {r9084 with east := ((163/64),(-7/16))}
def p9088 : List ℕ := [49,15,11,30,33,43]
noncomputable def a9089 := keep p9088 a9086
def r9090 : ShearTree.Region := {r9087 with hi := (3/128)}
def p9091 : List ℕ := [2,10,32,7,2,9,4,0,2,0,2,0,0,2,1,21,2,4,3,14,3,22,22,4,2,1,6,4,3,12,2,1]
noncomputable def a9092 := keep p9091 a9089
def r9093 : ShearTree.Region := {r9090 with north := ((5/2),(-7/16))}
def p9094 : List ℕ := [197]
noncomputable def a9095 := keep p9094 a9092
def r9096 : ShearTree.Region := {r9093 with east := ((1629/640),(-13/32))}
def p9097 : List ℕ := [154]
noncomputable def a9098 := keep p9097 a9095
def r9099 : ShearTree.Region := {r9096 with hi := (5/256)}
def p9100 : List ℕ := [33,21,1,1,1,1,0,3,0,1,2,8,0,1,9,12,27,21,5,7,25]
noncomputable def a9101 := keep p9100 a9098
def r9104 : ShearTree.Region := {r9096 with lo := (5/256)}
def p9105 : List ℕ := [55,3,1,1,0,2,0,0,1,12,11,57,16,15,11]
noncomputable def a9106 := keep p9105 a9098
def r9111 : ShearTree.Region := {r9093 with west := ((1629/640),(-13/32))}
def p9112 : List ℕ := [160,13]
noncomputable def a9113 := keep p9112 a9095
def r9114 : ShearTree.Region := {r9111 with hi := (5/256)}
def p9115 : List ℕ := [5,5,21,21,1,1,1,1,0,3,0,1,2,8,0,1,9,12,27,27,3,2,25]
noncomputable def a9116 := keep p9115 a9113
def r9119 : ShearTree.Region := {r9111 with lo := (5/256)}
def p9120 : List ℕ := [55,3,1,1,0,3,0,1,12,11,57,0,15,14,11]
noncomputable def a9121 := keep p9120 a9113
def r9128 : ShearTree.Region := {r9090 with south := ((5/2),(-7/16))}
def p9129 : List ℕ := [33,21,1,1,3,0,3,0,1,11,0,1,9,40,22,5]
noncomputable def a9130 := keep p9129 a9092
def r9135 : ShearTree.Region := {r9087 with lo := (3/128)}
def p9136 : List ℕ := [36,20,9,4,3,0,2,0,0,2,1,8,15,23,3,22,3,3,4,40,7,2,1]
noncomputable def a9137 := keep p9136 a9089
def r9138 : ShearTree.Region := {r9135 with north := ((5/2),(-7/16))}
def p9139 : List ℕ := [158,47,3]
noncomputable def a9140 := keep p9139 a9137
def r9141 : ShearTree.Region := {r9138 with east := ((1629/640),(-13/32))}
def p9142 : List ℕ := [25,8,36]
noncomputable def a9143 := keep p9142 a9140
def r9144 : ShearTree.Region := {r9141 with hi := (7/256)}
def p9145 : List ℕ := [2,10,29,7,4,3,4,1,1,0,1,21,6,3,57,4,6,4,8]
noncomputable def a9146 := keep p9145 a9143
def r9149 : ShearTree.Region := {r9141 with lo := (7/256)}
def p9150 : List ℕ := [1,7,26,14,8,4,1,1,0,1,28,3,36,9,0,21,20,1,1,3]
noncomputable def a9151 := keep p9150 a9143
def r9156 : ShearTree.Region := {r9138 with west := ((1629/640),(-13/32))}
def p9157 : List ℕ := [166,25]
noncomputable def a9158 := keep p9157 a9140
def r9159 : ShearTree.Region := {r9156 with hi := (7/256)}
def p9160 : List ℕ := [2,10,31,7,4,3,4,1,1,0,0,1,21,6,3,61,6,4,4]
noncomputable def a9161 := keep p9160 a9158
def r9164 : ShearTree.Region := {r9156 with lo := (7/256)}
def p9165 : List ℕ := [1,7,15,8,3,14,8,4,1,1,0,0,1,28,3,36,9,0,20,19,1,1,3]
noncomputable def a9166 := keep p9165 a9158
def r9173 : ShearTree.Region := {r9135 with south := ((5/2),(-7/16))}
def p9174 : List ℕ := [13,31,7,4,3,4,1,2,0,1,21,6,3,58,25]
noncomputable def a9175 := keep p9174 a9137
def r9182 : ShearTree.Region := {r9084 with west := ((163/64),(-7/16))}
def p9183 : List ℕ := [13,178,25]
noncomputable def a9184 := keep p9183 a9086
def r9185 : ShearTree.Region := {r9182 with hi := (3/128)}
def p9186 : List ℕ := [2,51,2,6,3,4,0,1,1,0,2,0,0,2,1,22,2,4,3,14,27,19,7,2,1,3,2,4,15,2,1]
noncomputable def a9187 := keep p9186 a9184
def r9188 : ShearTree.Region := {r9185 with north := ((5/2),(-7/16))}
def p9189 : List ℕ := [201]
noncomputable def a9190 := keep p9189 a9187
def r9191 : ShearTree.Region := {r9188 with east := ((1631/640),(-15/32))}
def p9192 : List ℕ := [92,28,2,39]
noncomputable def a9193 := keep p9192 a9190
def r9194 : ShearTree.Region := {r9191 with hi := (5/256)}
def p9195 : List ℕ := [5,5,21,10,12,1,1,1,1,0,3,0,1,2,8,0,1,9,12,27,27,3,2,25]
noncomputable def a9196 := keep p9195 a9193
def r9199 : ShearTree.Region := {r9191 with lo := (5/256)}
def p9200 : List ℕ := [44,2,9,3,1,1,0,3,0,1,12,11,57,0,15,14,11]
noncomputable def a9201 := keep p9200 a9193
def r9206 : ShearTree.Region := {r9188 with west := ((1631/640),(-15/32))}
def r9207 : ShearTree.Region := {r9206 with hi := (5/256)}
def p9208 : List ℕ := [5,5,21,10,12,1,1,1,1,0,3,0,1,2,8,0,1,10,12,11,17,28,3,2,25]
noncomputable def a9209 := keep p9208 a9190
def r9212 : ShearTree.Region := {r9206 with lo := (5/256)}
def p9213 : List ℕ := [44,2,9,3,1,1,0,3,0,1,12,5,6,21,2,34,0,3,12,14,11]
noncomputable def a9214 := keep p9213 a9190
def r9220 : ShearTree.Region := {r9185 with south := ((5/2),(-7/16))}
def p9221 : List ℕ := [44,12,1,1,3,0,3,0,1,11,0,1,10,42,28]
noncomputable def a9222 := keep p9221 a9187
def r9227 : ShearTree.Region := {r9182 with lo := (3/128)}
def p9228 : List ℕ := [48,8,6,3,4,2,1,0,2,0,0,2,1,17,7,23,1,2,22,12,4,34,7,2,1]
noncomputable def a9229 := keep p9228 a9184
def r9230 : ShearTree.Region := {r9227 with north := ((5/2),(-7/16))}
def p9231 : List ℕ := [161,45,3]
noncomputable def a9232 := keep p9231 a9229
def r9233 : ShearTree.Region := {r9230 with east := ((1631/640),(-15/32))}
def p9234 : List ℕ := [85,70]
noncomputable def a9235 := keep p9234 a9232
def r9236 : ShearTree.Region := {r9233 with hi := (7/256)}
def p9237 : List ℕ := [2,42,7,4,3,4,1,2,0,1,21,6,3,62,6,4,4]
noncomputable def a9238 := keep p9237 a9235
def r9241 : ShearTree.Region := {r9233 with lo := (7/256)}
def p9242 : List ℕ := [1,7,14,8,1,17,8,4,1,1,0,0,1,28,3,42,4,0,20,19,1,1,3]
noncomputable def a9243 := keep p9242 a9235
def r9248 : ShearTree.Region := {r9230 with west := ((1631/640),(-15/32))}
def p9249 : List ℕ := [2,170]
noncomputable def a9250 := keep p9249 a9232
def r9251 : ShearTree.Region := {r9248 with hi := (7/256)}
def p9252 : List ℕ := [1,42,7,4,3,4,1,2,0,1,22,6,3,65,1,1,4,4]
noncomputable def a9253 := keep p9252 a9250
def r9256 : ShearTree.Region := {r9248 with lo := (7/256)}
def p9257 : List ℕ := [1,6,14,8,1,17,8,4,1,2,0,1,9,19,3,42,3,2,19,17,1,1,1,3]
noncomputable def a9258 := keep p9257 a9250
def r9265 : ShearTree.Region := {r9227 with south := ((5/2),(-7/16))}
def p9266 : List ℕ := [45,7,4,3,4,1,2,0,1,22,6,3,64]
noncomputable def a9267 := keep p9266 a9229
def r9276 : ShearTree.Region := {r9081 with south := ((5/2),(-3/8))}
def p9277 : List ℕ := [13,41,2,6,3,4,0,3,0,2,0,0,2,1,22,2,4,3,14,51,25]
noncomputable def a9278 := keep p9277 a9083
def r9279 : ShearTree.Region := {r9276 with east := ((163/64),(-7/16))}
def p9280 : List ℕ := [45,2,21,23,28,43]
noncomputable def a9281 := keep p9280 a9278
def r9282 : ShearTree.Region := {r9279 with hi := (3/128)}
def p9283 : List ℕ := [2,19,6,4,7,11,1,0,0,0,0,1,0,0,0,1,1,0,1,1,0,8,0,1,9,12,10,16,0,4,18,3,1,1,2,1,3,2,4,18,4]
noncomputable def a9284 := keep p9283 a9281
def r9287 : ShearTree.Region := {r9279 with lo := (3/128)}
def p9288 : List ℕ := [29,4,0,20,0,0,1,1,0,0,0,1,1,0,1,2,6,1,0,1,9,12,10,17,4,3,3,4,9,1,24,1,8,8]
noncomputable def a9289 := keep p9288 a9281
def r9294 : ShearTree.Region := {r9276 with west := ((163/64),(-7/16))}
def p9295 : List ℕ := [177]
noncomputable def a9296 := keep p9295 a9278
def r9297 : ShearTree.Region := {r9294 with hi := (3/128)}
def p9298 : List ℕ := [2,19,6,4,7,2,10,1,0,0,0,0,1,0,0,0,1,0,1,0,1,1,0,8,0,1,10,12,28,0,24,3,1,3,1,3,2,4,5,12,4]
noncomputable def a9299 := keep p9298 a9296
def r9302 : ShearTree.Region := {r9294 with lo := (3/128)}
def p9303 : List ℕ := [29,4,10,2,9,0,0,1,1,0,0,0,1,0,1,0,1,2,8,0,1,3,6,12,8,2,17,4,12,4,5,1,23,1,8,8]
noncomputable def a9304 := keep p9303 a9296
def r9316 : ShearTree.Region := {r8136 with south := ((5/2),(-1/4))}
def p9317 : List ℕ := [58,2,3,2,2,6,0,4,1,0,3,0,0,4,0,2,0,2,3,0,0,0,0,0,1,0,1,1,11,0,0,2,6,2,3,0,2,1,3,4,42,5,23,19,1,15]
noncomputable def a9318 := keep p9317 a8138
def r9319 : ShearTree.Region := {r9316 with east := ((407/160),(-3/8))}
def p9320 : List ℕ := [31,100,21,24,13,2]
noncomputable def a9321 := keep p9320 a9318
def r9322 : ShearTree.Region := {r9319 with hi := (1/64)}
def p9323 : List ℕ := [3,0,10,1,8,6,7,7,4,7,0,4,1,4,1,0,1,0,0,1,0,0,1,0,0,3,0,2,5,0,19,5,7,25,0,29,3,0,1,1,2,1,0,2,0,2,4,0,6,8,19,1]
noncomputable def a9324 := keep p9323 a9321
def r9325 : ShearTree.Region := {r9322 with north := ((5/2),(-1/8))}
def r9326 : ShearTree.Region := {r9325 with east := ((813/320),(-5/16))}
def p9327 : List ℕ := [87,34]
noncomputable def a9328 := keep p9327 a9324
def r9329 : ShearTree.Region := {r9326 with hi := (1/128)}
def p9330 : List ℕ := [6,3,1,4,7,14,0,12,2,1,1,0,2,1,11,3,1,9,3,5,39,13,1,1,2,3,7,2,14,6]
noncomputable def a9331 := keep p9330 a9328
def r9332 : ShearTree.Region := {r9329 with north := ((5/2),(-3/16))}
def r9333 : ShearTree.Region := {r9332 with east := ((325/128),(-9/32))}
def p9334 : List ℕ := [41,10,12,70]
noncomputable def a9335 := keep p9334 a9331
def r9336 : ShearTree.Region := {r9333 with hi := (1/256)}
def p9337 : List ℕ := [0,5,3,2,31,0,0,0,0,2,0,9,2,10,21,19,25,1,11,5]
noncomputable def a9338 := keep p9337 a9335
def r9341 : ShearTree.Region := {r9333 with lo := (1/256)}
def p9342 : List ℕ := [28,7,7,0,0,1,0,1,0,0,9,2,10,6,11,7,4,3,0,0,4,0,34,10]
noncomputable def a9343 := keep p9342 a9335
def r9348 : ShearTree.Region := {r9332 with west := ((325/128),(-9/32))}
def p9349 : List ℕ := [6,6,34]
noncomputable def a9350 := keep p9349 a9331
def r9351 : ShearTree.Region := {r9348 with hi := (1/256)}
def p9352 : List ℕ := [0,8,34,0,0,0,1,1,0,10,2,10,21,19,14,11,1,11,5]
noncomputable def a9353 := keep p9352 a9350
def r9356 : ShearTree.Region := {r9348 with lo := (1/256)}
def p9357 : List ℕ := [26,7,4,3,0,0,0,0,1,0,0,0,9,0,2,10,18,7,4,3,0,0,4,0,11,23,10]
noncomputable def a9358 := keep p9357 a9350
def r9364 : ShearTree.Region := {r9329 with south := ((5/2),(-3/16))}
def p9365 : List ℕ := [46,0,0,0,0,18,10]
noncomputable def a9366 := keep p9365 a9331
def r9367 : ShearTree.Region := {r9364 with east := ((325/128),(-9/32))}
def p9368 : List ℕ := [41,5,12,68]
noncomputable def a9369 := keep p9368 a9366
def r9370 : ShearTree.Region := {r9367 with hi := (1/256)}
def p9371 : List ℕ := [0,5,3,1,0,30,1,0,0,9,0,29,2,19,15,9,1,0,10,5]
noncomputable def a9372 := keep p9371 a9369
def r9375 : ShearTree.Region := {r9367 with lo := (1/256)}
def p9376 : List ℕ := [28,7,3,1,1,1,0,0,0,0,7,0,17,11,7,4,3,0,0,3,0,0,13,0,19,10]
noncomputable def a9377 := keep p9376 a9369
def r9382 : ShearTree.Region := {r9364 with west := ((325/128),(-9/32))}
def p9383 : List ℕ := [6,6]
noncomputable def a9384 := keep p9383 a9366
def r9385 : ShearTree.Region := {r9382 with hi := (1/256)}
def p9386 : List ℕ := [0,8,33,1,0,0,0,10,0,29,2,19,14,1,9,1,0,10,5]
noncomputable def a9387 := keep p9386 a9384
def r9390 : ShearTree.Region := {r9382 with lo := (1/256)}
def p9391 : List ℕ := [26,7,3,0,1,1,1,0,0,0,0,0,7,0,0,29,7,4,3,0,0,3,0,0,11,2,0,19,10]
noncomputable def a9392 := keep p9391 a9384
def r9401 : ShearTree.Region := {r9326 with lo := (1/128)}
def p9402 : List ℕ := [25,6,0,9,4,4,0,0,1,0,0,1,0,1,0,1,0,10,0,2,1,9,2,0,5,1,2,1,14,4,3,0,0,4,0,0,11,12,17,5,1,3]
noncomputable def a9403 := keep p9402 a9328
def r9404 : ShearTree.Region := {r9401 with north := ((5/2),(-3/16))}
def p9405 : List ℕ := [27,11,76,37,6]
noncomputable def a9406 := keep p9405 a9403
def r9409 : ShearTree.Region := {r9401 with south := ((5/2),(-3/16))}
def p9410 : List ℕ := [12,25,8,1,1,0,0,0,7,0,1,25,30,4,1,13]
noncomputable def a9411 := keep p9410 a9403
def r9418 : ShearTree.Region := {r9325 with west := ((813/320),(-5/16))}
def p9419 : List ℕ := [12,155]
noncomputable def a9420 := keep p9419 a9324
def r9421 : ShearTree.Region := {r9418 with hi := (1/128)}
def p9422 : List ℕ := [6,0,2,4,0,7,14,0,12,1,0,1,1,0,2,1,11,3,1,10,3,5,17,22,12,0,1,1,5,4,2,2,14,6]
noncomputable def a9423 := keep p9422 a9420
def r9424 : ShearTree.Region := {r9421 with north := ((5/2),(-3/16))}
def r9425 : ShearTree.Region := {r9424 with east := ((1627/640),(-11/32))}
def p9426 : List ℕ := [99]
noncomputable def a9427 := keep p9426 a9423
def r9428 : ShearTree.Region := {r9425 with hi := (1/256)}
def p9429 : List ℕ := [0,4,3,34,0,0,0,3,0,10,2,11,40,24,1,11,5]
noncomputable def a9430 := keep p9429 a9427
def r9433 : ShearTree.Region := {r9425 with lo := (1/256)}
def p9434 : List ℕ := [26,7,8,0,0,0,0,2,0,0,10,2,0,10,18,6,4,3,0,0,4,0,33,10]
noncomputable def a9435 := keep p9434 a9427
def r9440 : ShearTree.Region := {r9424 with west := ((1627/640),(-11/32))}
def p9441 : List ℕ := [145]
noncomputable def a9442 := keep p9441 a9423
def r9443 : ShearTree.Region := {r9440 with hi := (1/256)}
def p9444 : List ℕ := [0,4,3,34,0,0,0,3,0,10,2,11,41,25,11]
noncomputable def a9445 := keep p9444 a9442
def r9448 : ShearTree.Region := {r9440 with lo := (1/256)}
def p9449 : List ℕ := [26,7,8,0,0,0,0,2,0,0,10,2,0,10,18,1,5,4,3,0,0,5,32,10]
noncomputable def a9450 := keep p9449 a9442
def r9456 : ShearTree.Region := {r9421 with south := ((5/2),(-3/16))}
def p9457 : List ℕ := [44,0,0,0,18,11]
noncomputable def a9458 := keep p9457 a9423
def r9459 : ShearTree.Region := {r9456 with east := ((1627/640),(-11/32))}
def p9460 : List ℕ := [93]
noncomputable def a9461 := keep p9460 a9458
def r9462 : ShearTree.Region := {r9459 with hi := (1/256)}
def p9463 : List ℕ := [0,4,3,33,2,0,0,10,0,30,21,15,8,1,0,10,5]
noncomputable def a9464 := keep p9463 a9461
def r9467 : ShearTree.Region := {r9459 with lo := (1/256)}
def p9468 : List ℕ := [26,7,3,2,1,2,0,0,0,0,8,0,1,28,6,4,3,0,0,3,0,0,13,0,18,10]
noncomputable def a9469 := keep p9468 a9461
def r9474 : ShearTree.Region := {r9456 with west := ((1627/640),(-11/32))}
def p9475 : List ℕ := [139]
noncomputable def a9476 := keep p9475 a9458
def r9477 : ShearTree.Region := {r9474 with hi := (1/256)}
def p9478 : List ℕ := [0,4,3,33,2,0,0,10,0,30,22,15,9,11]
noncomputable def a9479 := keep p9478 a9476
def r9482 : ShearTree.Region := {r9474 with lo := (1/256)}
def p9483 : List ℕ := [26,7,3,2,1,2,0,0,0,0,8,0,1,28,1,5,4,3,0,0,3,1,13,0,17,10]
noncomputable def a9484 := keep p9483 a9476
def r9493 : ShearTree.Region := {r9418 with lo := (1/128)}
def p9494 : List ℕ := [24,6,0,9,9,0,0,1,0,0,1,0,2,1,0,10,0,2,1,1,8,2,0,5,4,1,8,6,4,3,1,5,0,13,9,17,5,1,3]
noncomputable def a9495 := keep p9494 a9420
def r9496 : ShearTree.Region := {r9493 with north := ((5/2),(-3/16))}
def p9497 : List ℕ := [26,11,65,15,36,4,1]
noncomputable def a9498 := keep p9497 a9495
def r9501 : ShearTree.Region := {r9493 with south := ((5/2),(-3/16))}
def p9502 : List ℕ := [37,9,1,2,0,0,0,7,0,1,26,37,14]
noncomputable def a9503 := keep p9502 a9495
def r9511 : ShearTree.Region := {r9322 with south := ((5/2),(-1/8))}
def p9512 : List ℕ := [12,12,14,0,12,2,1,1,0,2,1,11,3,1,10,3,5,40,13,6,3,10]
noncomputable def a9513 := keep p9512 a9324
def r9514 : ShearTree.Region := {r9511 with east := ((813/320),(-5/16))}
def p9515 : List ℕ := [73,31]
noncomputable def a9516 := keep p9515 a9513
def r9517 : ShearTree.Region := {r9514 with hi := (1/128)}
def p9518 : List ℕ := [6,3,4,0,32,0,0,0,0,3,0,10,2,10,41,16,1,12,16,6]
noncomputable def a9519 := keep p9518 a9516
def r9520 : ShearTree.Region := {r9517 with north := ((5/2),(-1/16))}
def r9522 : ShearTree.Region := {r9517 with south := ((5/2),(-1/16))}
def p9523 : List ℕ := [39,2,1,2,0,0,4,3,29,38,0,10,11]
noncomputable def a9524 := keep p9523 a9519
def r9529 : ShearTree.Region := {r9514 with lo := (1/128)}
def p9530 : List ℕ := [31,7,3,0,1,1,0,0,1,0,1,0,0,0,0,0,4,2,0,0,1,10,6,4,6,7,4,3,0,0,3,0,0,11,3,1,20,11]
noncomputable def a9531 := keep p9530 a9516
def r9536 : ShearTree.Region := {r9511 with west := ((813/320),(-5/16))}
def p9537 : List ℕ := [10]
noncomputable def a9538 := keep p9537 a9513
def r9539 : ShearTree.Region := {r9536 with hi := (1/128)}
def p9540 : List ℕ := [6,0,6,0,32,0,0,0,0,3,0,10,2,11,22,19,14,1,1,9,2,16,6]
noncomputable def a9541 := keep p9540 a9538
def r9542 : ShearTree.Region := {r9539 with north := ((5/2),(-1/16))}
def r9544 : ShearTree.Region := {r9539 with south := ((5/2),(-1/16))}
def p9545 : List ℕ := [38,2,1,2,0,0,4,3,30,37,0]
noncomputable def a9546 := keep p9545 a9541
def r9551 : ShearTree.Region := {r9536 with lo := (1/128)}
def p9552 : List ℕ := [30,7,3,2,1,0,0,1,0,2,0,0,0,0,4,2,0,0,1,0,10,11,6,1,6,4,3,1,3,1,15,1,20,11]
noncomputable def a9553 := keep p9552 a9538
def r9562 : ShearTree.Region := {r9319 with lo := (1/64)}
def p9563 : List ℕ := [26,6,0,3,0,1,7,1,2,2,4,0,4,0,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,1,0,2,5,0,4,6,7,1,3,7,1,2,1,8,6,2,0,1,0,3,1,5,0,5,0,4,6,1,35,5,0,5]
noncomputable def a9564 := keep p9563 a9321
def r9565 : ShearTree.Region := {r9562 with north := ((5/2),(-1/8))}
def p9566 : List ℕ := [43,144,8]
noncomputable def a9567 := keep p9566 a9564
def r9568 : ShearTree.Region := {r9565 with east := ((813/320),(-5/16))}
def p9569 : List ℕ := [58,40]
noncomputable def a9570 := keep p9569 a9567
def r9571 : ShearTree.Region := {r9568 with hi := (3/128)}
def p9572 : List ℕ := [2,0,11,1,11,20,0,0,0,1,0,1,0,13,1,0,10,0,5,9,29,3,2,2,1,0,5,0,4,7,7,15]
noncomputable def a9573 := keep p9572 a9570
def r9576 : ShearTree.Region := {r9568 with lo := (3/128)}
def p9577 : List ℕ := [2,14,9,1,5,0,13,0,4,1,0,1,0,2,7,1,0,10,0,15,10,5,2,1,15,10,21]
noncomputable def a9578 := keep p9577 a9570
def r9583 : ShearTree.Region := {r9565 with west := ((813/320),(-5/16))}
def p9584 : List ℕ := [2,0,11,1,122,2,4]
noncomputable def a9585 := keep p9584 a9567
def r9586 : ShearTree.Region := {r9583 with hi := (3/128)}
def p9587 : List ℕ := [2,22,20,0,0,0,1,0,2,0,13,1,0,10,0,5,3,6,29,7,1,5,0,4,0,6,7,15]
noncomputable def a9588 := keep p9587 a9585
def r9591 : ShearTree.Region := {r9583 with lo := (3/128)}
def p9592 : List ℕ := [23,1,5,0,13,0,4,1,0,0,1,0,2,7,1,0,10,0,9,6,16,2,15,9,13,7]
noncomputable def a9593 := keep p9592 a9585
def r9600 : ShearTree.Region := {r9562 with south := ((5/2),(-1/8))}
def p9601 : List ℕ := [15,1,11,12,4,1,1,0,3,0,0,1,0,0,0,0,7,0,0,0,1,0,10,0,5,10,17,11,3,0,1,0,3,6]
noncomputable def a9602 := keep p9601 a9564
def r9609 : ShearTree.Region := {r9316 with west := ((407/160),(-3/8))}
def p9610 : List ℕ := [3,11,1,184,3,4,4,12,7]
noncomputable def a9611 := keep p9610 a9318
def r9612 : ShearTree.Region := {r9609 with hi := (1/64)}
def p9613 : List ℕ := [3,3,3,1,9,4,2,7,7,4,7,0,1,2,1,4,1,0,1,0,2,0,0,1,0,0,3,0,2,5,0,26,7,26,0,9,25,1,3,0,0,2,0,2,4,14,19,1]
noncomputable def a9614 := keep p9613 a9611
def r9615 : ShearTree.Region := {r9612 with north := ((5/2),(-1/8))}
def r9616 : ShearTree.Region := {r9615 with east := ((163/64),(-7/16))}
def p9617 : List ℕ := [60,31,25,35]
noncomputable def a9618 := keep p9617 a9614
def r9619 : ShearTree.Region := {r9616 with hi := (1/128)}
def p9620 : List ℕ := [6,6,0,7,14,0,13,0,1,1,0,2,1,11,3,1,10,4,5,17,22,13,0,1,1,5,3,0,2,2,14,6]
noncomputable def a9621 := keep p9620 a9618
def r9622 : ShearTree.Region := {r9619 with north := ((5/2),(-3/16))}
def r9623 : ShearTree.Region := {r9622 with east := ((1629/640),(-13/32))}
def r9624 : ShearTree.Region := {r9623 with hi := (1/256)}
def p9625 : List ℕ := [0,4,3,3,30,0,0,0,3,0,10,2,11,42,22,3,11]
noncomputable def a9626 := keep p9625 a9621
def r9629 : ShearTree.Region := {r9623 with lo := (1/256)}
def p9630 : List ℕ := [26,7,8,0,0,0,0,2,0,0,10,2,11,0,18,1,5,4,3,1,5,8,24,10]
noncomputable def a9631 := keep p9630 a9621
def r9635 : ShearTree.Region := {r9622 with west := ((1629/640),(-13/32))}
def p9636 : List ℕ := [5]
noncomputable def a9637 := keep p9636 a9621
def r9638 : ShearTree.Region := {r9635 with hi := (1/256)}
def p9639 : List ℕ := [0,7,3,30,0,0,0,3,0,10,2,11,42,22,1,1,11]
noncomputable def a9640 := keep p9639 a9637
def r9643 : ShearTree.Region := {r9635 with lo := (1/256)}
def p9644 : List ℕ := [25,7,8,0,0,0,0,2,0,0,10,2,11,19,7,4,3,1,5,8,24,10]
noncomputable def a9645 := keep p9644 a9637
def r9651 : ShearTree.Region := {r9619 with south := ((5/2),(-3/16))}
def p9652 : List ℕ := [5,38,0,0,0,18,11]
noncomputable def a9653 := keep p9652 a9621
def r9654 : ShearTree.Region := {r9651 with east := ((1629/640),(-13/32))}
def r9655 : ShearTree.Region := {r9654 with hi := (1/256)}
def p9656 : List ℕ := [0,7,3,29,2,0,0,10,0,31,22,16,5,3,11]
noncomputable def a9657 := keep p9656 a9653
def r9660 : ShearTree.Region := {r9654 with lo := (1/256)}
def p9661 : List ℕ := [25,7,3,2,1,2,0,0,0,0,8,0,12,18,1,5,4,3,1,3,1,8,5,0,17,10]
noncomputable def a9662 := keep p9661 a9653
def r9666 : ShearTree.Region := {r9651 with west := ((1629/640),(-13/32))}
def r9667 : ShearTree.Region := {r9666 with hi := (1/256)}
def p9668 : List ℕ := [0,7,3,29,2,0,0,10,0,31,22,16,5,1,1,11]
noncomputable def a9669 := keep p9668 a9653
def r9672 : ShearTree.Region := {r9666 with lo := (1/256)}
def p9673 : List ℕ := [25,7,3,2,1,2,0,0,0,0,8,0,31,7,4,3,1,3,1,8,5,0,17,10]
noncomputable def a9674 := keep p9673 a9653
def r9682 : ShearTree.Region := {r9616 with lo := (1/128)}
def p9683 : List ℕ := [22,6,0,9,9,0,1,0,0,1,0,2,1,0,10,3,1,10,2,0,0,5,4,1,8,6,4,3,1,5,0,8,5,9,17,4,0,1,3]
noncomputable def a9684 := keep p9683 a9618
def r9685 : ShearTree.Region := {r9682 with north := ((5/2),(-3/16))}
def p9686 : List ℕ := [24,11,67,15,40,1]
noncomputable def a9687 := keep p9686 a9684
def r9690 : ShearTree.Region := {r9682 with south := ((5/2),(-3/16))}
def p9691 : List ℕ := [35,9,0,0,2,0,0,0,8,0,1,27,37,14]
noncomputable def a9692 := keep p9691 a9684
def r9699 : ShearTree.Region := {r9615 with west := ((163/64),(-7/16))}
def p9700 : List ℕ := [13,0,37]
noncomputable def a9701 := keep p9700 a9614
def r9702 : ShearTree.Region := {r9699 with hi := (1/128)}
def p9703 : List ℕ := [5,0,7,5,14,0,13,1,1,0,1,1,1,11,3,1,11,4,5,18,22,14,0,1,1,5,0,1,0,0,2,2,14,6]
noncomputable def a9704 := keep p9703 a9701
def r9705 : ShearTree.Region := {r9702 with north := ((5/2),(-3/16))}
def r9706 : ShearTree.Region := {r9705 with east := ((1631/640),(-15/32))}
def p9707 : List ℕ := [73,22,33]
noncomputable def a9708 := keep p9707 a9704
def r9711 : ShearTree.Region := {r9705 with west := ((1631/640),(-15/32))}
def r9714 : ShearTree.Region := {r9702 with south := ((5/2),(-3/16))}
def p9715 : List ℕ := [42,0,0,0,18,12]
noncomputable def a9716 := keep p9715 a9704
def r9717 : ShearTree.Region := {r9714 with east := ((1631/640),(-15/32))}
def p9718 : List ℕ := [68,21,33]
noncomputable def a9719 := keep p9718 a9716
def r9720 : ShearTree.Region := {r9717 with hi := (1/256)}
def p9721 : List ℕ := [0,7,32,2,0,0,10,0,31,22,11,4,6,0,11]
noncomputable def a9722 := keep p9721 a9719
def r9725 : ShearTree.Region := {r9717 with lo := (1/256)}
def p9726 : List ℕ := [24,7,3,2,1,2,0,0,0,0,8,0,31,7,4,5,3,1,8,0,4,0,5,9,10]
noncomputable def a9727 := keep p9726 a9719
def r9732 : ShearTree.Region := {r9714 with west := ((1631/640),(-15/32))}
def r9733 : ShearTree.Region := {r9732 with hi := (1/256)}
def p9734 : List ℕ := [0,7,0,31,2,0,0,10,0,9,23,22,12,4,1,2,1,0,11]
noncomputable def a9735 := keep p9734 a9716
def r9738 : ShearTree.Region := {r9732 with lo := (1/256)}
def p9739 : List ℕ := [24,7,3,2,1,2,0,0,0,0,8,0,9,21,1,7,4,5,3,1,6,3,4,0,5,9,10]
noncomputable def a9740 := keep p9739 a9716
def r9748 : ShearTree.Region := {r9699 with lo := (1/128)}
def p9749 : List ℕ := [20,6,0,9,9,0,0,0,0,1,0,1,1,1,0,10,3,1,9,1,2,1,5,4,1,5,10,4,5,5,0,6,2,5,9,17,4,0,1,3]
noncomputable def a9750 := keep p9749 a9701
def r9751 : ShearTree.Region := {r9748 with north := ((5/2),(-3/16))}
def p9752 : List ℕ := [22,11,68,16,40,1]
noncomputable def a9753 := keep p9752 a9750
def r9756 : ShearTree.Region := {r9748 with south := ((5/2),(-3/16))}
def p9757 : List ℕ := [33,9,0,2,1,0,8,0,1,28,34,4,14]
noncomputable def a9758 := keep p9757 a9750
def r9766 : ShearTree.Region := {r9612 with south := ((5/2),(-1/8))}
def p9767 : List ℕ := [22,14,0,13,0,1,1,0,3,1,11,3,1,11,4,5,41,15,9,10]
noncomputable def a9768 := keep p9767 a9614
def r9769 : ShearTree.Region := {r9766 with east := ((163/64),(-7/16))}
def p9770 : List ℕ := [52,26,22,34]
noncomputable def a9771 := keep p9770 a9768
def r9772 : ShearTree.Region := {r9769 with hi := (1/128)}
def p9773 : List ℕ := [5,0,6,0,32,0,0,0,3,0,10,2,11,23,19,15,1,1,8,0,2,16,6]
noncomputable def a9774 := keep p9773 a9771
def r9775 : ShearTree.Region := {r9772 with north := ((5/2),(-1/16))}
def r9777 : ShearTree.Region := {r9772 with south := ((5/2),(-1/16))}
def p9778 : List ℕ := [37,2,1,2,0,0,4,3,31,38,0]
noncomputable def a9779 := keep p9778 a9774
def r9784 : ShearTree.Region := {r9769 with lo := (1/128)}
def p9785 : List ℕ := [29,7,3,2,1,0,0,0,0,2,0,0,0,0,8,0,1,11,0,11,6,1,6,4,5,3,1,8,7,1,20,11]
noncomputable def a9786 := keep p9785 a9771
def r9791 : ShearTree.Region := {r9766 with west := ((163/64),(-7/16))}
def p9792 : List ℕ := [13,0,130,13]
noncomputable def a9793 := keep p9792 a9768
def r9794 : ShearTree.Region := {r9791 with hi := (1/128)}
def p9795 : List ℕ := [5,0,7,30,0,0,0,1,2,0,10,2,12,24,19,17,1,5,1,0,2,16,6]
noncomputable def a9796 := keep p9795 a9793
def r9797 : ShearTree.Region := {r9794 with north := ((5/2),(-1/16))}
def r9799 : ShearTree.Region := {r9794 with south := ((5/2),(-1/16))}
def p9800 : List ℕ := [36,2,1,2,0,0,4,3,33,39,0]
noncomputable def a9801 := keep p9800 a9796
def r9806 : ShearTree.Region := {r9791 with lo := (1/128)}
def p9807 : List ℕ := [27,7,3,2,1,0,0,0,0,1,1,0,0,0,0,8,0,1,8,3,12,5,1,8,4,5,3,1,6,2,6,1,19,11]
noncomputable def a9808 := keep p9807 a9793
def r9817 : ShearTree.Region := {r9609 with lo := (1/64)}
def p9818 : List ℕ := [23,4,2,0,3,0,1,7,1,2,7,0,4,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,0,0,0,1,1,0,2,5,0,11,9,3,0,7,4,1,5,3,6,2,0,1,0,5,0,5,0,6,0,1,8,1,31,5,0,5]
noncomputable def a9819 := keep p9818 a9611
def r9820 : ShearTree.Region := {r9817 with north := ((5/2),(-1/8))}
def p9821 : List ℕ := [2,37,44,100,8]
noncomputable def a9822 := keep p9821 a9819
def r9823 : ShearTree.Region := {r9820 with east := ((163/64),(-7/16))}
def p9824 : List ℕ := [43,10,14,25,40]
noncomputable def a9825 := keep p9824 a9822
def r9826 : ShearTree.Region := {r9823 with hi := (3/128)}
def p9827 : List ℕ := [2,22,20,0,0,0,1,2,0,13,1,0,10,0,5,10,13,24,1,3,1,0,4,13,15]
noncomputable def a9828 := keep p9827 a9825
def r9831 : ShearTree.Region := {r9823 with lo := (3/128)}
def p9832 : List ℕ := [25,20,0,0,2,2,0,1,0,2,7,1,0,10,10,6,13,3,2,4,10,9,19]
noncomputable def a9833 := keep p9832 a9825
def r9838 : ShearTree.Region := {r9820 with west := ((163/64),(-7/16))}
def p9839 : List ℕ := [50,103]
noncomputable def a9840 := keep p9839 a9822
def r9841 : ShearTree.Region := {r9838 with hi := (3/128)}
def p9842 : List ℕ := [2,22,21,0,0,1,1,1,0,14,1,0,10,0,5,11,32,6,1,2,0,1,4,13,15]
noncomputable def a9843 := keep p9842 a9840
def r9846 : ShearTree.Region := {r9838 with lo := (3/128)}
def p9847 : List ℕ := [25,17,3,0,0,1,1,1,0,1,0,8,2,1,0,10,8,9,13,11,4,6,9,18]
noncomputable def a9848 := keep p9847 a9840
def r9855 : ShearTree.Region := {r9817 with south := ((5/2),(-1/8))}
def p9856 : List ℕ := [26,12,4,2,1,0,0,0,1,0,2,0,0,0,0,7,1,0,0,1,0,11,0,5,11,18,16,1,9,0]
noncomputable def a9857 := keep p9856 a9819
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy3.B_50_49_3
