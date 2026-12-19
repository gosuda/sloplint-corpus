import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_21_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [69,0,2,1,1,1,8,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,4,6,1,1,2,1,1,3,0,0,0,0,0,1,0,1,2,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,0,0,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,5,1,3,1,1,3,0,2,8,11,40,4571,50,4,72,37,59,9,32,9,1,16,5,3,0,2,10,8,4,1,46,120,41,3,27,0,1,3,1,5,2,0,4,2,2,2,8,5,0,4,30,12,0,5,3,10,0,0,14,2,0,2,2,2,1,1,2,1,2,0,1,0,1,1,0,0,0,2,0,1,0,0,0,0,4,2,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,2,0,1,0,1,1,1,4,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,1,0,1,0,0,0,1,0,0,0,0,1,1,1,0,4,0,0,5,1,1,0,0,0,0,0,0,1,0,2,4,0,0,6,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,2,22,2,10,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 21 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1,2,0,0,0,2,1,0,0,0,4,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,2,3,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/20),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(-1/4))}
def r6 : ShearTree.Region := {r3 with west := ((7/2),(-1/4))}
def p7 : List ℕ := [1,0,0,17,5,1,0,2,6,0,0,0,0,1,0,1]
noncomputable def a8 := keep p7 a2
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [8,12,0,3,0,0,1,0,0]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((21/20),(1/8))}
def r13 : ShearTree.Region := {r12 with east := ((7/2),(-1/8))}
def r15 : ShearTree.Region := {r12 with west := ((7/2),(-1/8))}
def p16 : List ℕ := [0,20,0,1,0,0]
noncomputable def a17 := keep p16 a11
def r21 : ShearTree.Region := {r9 with south := ((21/20),(1/8))}
def r22 : ShearTree.Region := {r21 with east := ((7/2),(-1/8))}
def r24 : ShearTree.Region := {r21 with west := ((7/2),(-1/8))}
def p25 : List ℕ := [0,20,0,1,0,0]
noncomputable def a26 := keep p25 a11
def r32 : ShearTree.Region := {r6 with lo := (1/64)}
def p33 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,8,0,0,0,0,0,0,1]
noncomputable def a34 := keep p33 a8
def r35 : ShearTree.Region := {r32 with north := ((21/20),(1/8))}
def r36 : ShearTree.Region := {r35 with east := ((7/2),(-1/8))}
def r38 : ShearTree.Region := {r35 with west := ((7/2),(-1/8))}
def p39 : List ℕ := [2,1,3,1,0]
noncomputable def a40 := keep p39 a34
def r44 : ShearTree.Region := {r32 with south := ((21/20),(1/8))}
def p45 : List ℕ := [1,0]
noncomputable def a46 := keep p45 a34
def r47 : ShearTree.Region := {r44 with east := ((7/2),(-1/8))}
def r49 : ShearTree.Region := {r44 with west := ((7/2),(-1/8))}
def p50 : List ℕ := [2,0,2,1,0]
noncomputable def a51 := keep p50 a46
def r61 : ShearTree.Region := {r0 with south := ((21/20),(1/4))}
def r62 : ShearTree.Region := {r61 with east := ((7/2),(-1/4))}
def r64 : ShearTree.Region := {r61 with west := ((7/2),(-1/4))}
def p65 : List ℕ := [1,0,0,17,5,1,0,2,6,0,0,0,0,1,0,1]
noncomputable def a66 := keep p65 a2
def r67 : ShearTree.Region := {r64 with hi := (1/64)}
def p68 : List ℕ := [8,12,0,3,0,0,1,0,0]
noncomputable def a69 := keep p68 a66
def r70 : ShearTree.Region := {r67 with north := ((21/20),(3/8))}
def r71 : ShearTree.Region := {r70 with east := ((7/2),(-1/8))}
def r73 : ShearTree.Region := {r70 with west := ((7/2),(-1/8))}
def p74 : List ℕ := [0,20,0,1,0,0]
noncomputable def a75 := keep p74 a69
def r79 : ShearTree.Region := {r67 with south := ((21/20),(3/8))}
def r80 : ShearTree.Region := {r79 with east := ((7/2),(-1/8))}
def r82 : ShearTree.Region := {r79 with west := ((7/2),(-1/8))}
def p83 : List ℕ := [0,20,0,1,0,0]
noncomputable def a84 := keep p83 a69
def r90 : ShearTree.Region := {r64 with lo := (1/64)}
def p91 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,5,0,0,0,0,0,0,1]
noncomputable def a92 := keep p91 a66
def r93 : ShearTree.Region := {r90 with north := ((21/20),(3/8))}
def r94 : ShearTree.Region := {r93 with east := ((7/2),(-1/8))}
def r96 : ShearTree.Region := {r93 with west := ((7/2),(-1/8))}
def p97 : List ℕ := [2,2,1,0]
noncomputable def a98 := keep p97 a92
def r102 : ShearTree.Region := {r90 with south := ((21/20),(3/8))}
def r103 : ShearTree.Region := {r102 with east := ((7/2),(-1/8))}
def r105 : ShearTree.Region := {r102 with west := ((7/2),(-1/8))}
def p106 : List ℕ := [2,2,1,0]
noncomputable def a107 := keep p106 a92
end V6
namespace V7
def seeds : List ℕ := [69,0,2,1,1,1,8,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,4,6,1,1,2,1,1,3,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,0,0,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,5,1,3,1,1,3,0,2,8,11,40,4506,48,15,42,7,4,2,61,7,37,59,9,4,27,9,1,16,5,3,0,2,10,8,4,1,46,120,41,3,1,25,0,1,3,1,5,2,0,4,2,2,2,8,5,0,4,14,2,12,12,0,5,2,0,10,0,0,14,2,0,2,0,1,2,1,1,2,1,2,0,1,0,1,1,0,0,0,2,0,1,0,0,0,0,4,1,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,1,0,1,1,1,4,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,1,0,1,0,0,0,1,0,0,0,0,1,1,1,0,4,0,0,5,1,1,0,0,0,0,0,0,1,0,2,4,0,0,6,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,2,0,21,2,10,4,0,0,5,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 21 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1,2,2,1,0,4,2,0,0,0,4,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,1,0,1,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,6,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((43/40),(0/1))}
def p4 : List ℕ := [60]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((17/16),(1/4))}
def r7 : ShearTree.Region := {r6 with east := ((7/2),(-1/4))}
def r9 : ShearTree.Region := {r6 with west := ((7/2),(-1/4))}
def p10 : List ℕ := [1,0,0,25,9,3,1,2,8,0,0,0,0,1,0,1]
noncomputable def a11 := keep p10 a5
def r12 : ShearTree.Region := {r9 with north := ((169/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [14,17,0,8,0,1,1,0,0]
noncomputable def a15 := keep p14 a11
def r16 : ShearTree.Region := {r13 with east := ((7/2),(-1/8))}
def r18 : ShearTree.Region := {r13 with west := ((7/2),(-1/8))}
def p19 : List ℕ := [0,35,0,3,0,0]
noncomputable def a20 := keep p19 a15
def r25 : ShearTree.Region := {r12 with lo := (1/64)}
def p26 : List ℕ := [2,0,0,0,0,0,0,2,2,0,0,1,0,0,0,0,0,0,1,2,1,4,9,0,0,0,0,0,0,1]
noncomputable def a27 := keep p26 a11
def r28 : ShearTree.Region := {r25 with east := ((7/2),(-1/8))}
def p29 : List ℕ := [6]
noncomputable def a30 := keep p29 a27
def r33 : ShearTree.Region := {r25 with west := ((7/2),(-1/8))}
def p34 : List ℕ := [12,0,6,2,0]
noncomputable def a35 := keep p34 a27
def r41 : ShearTree.Region := {r9 with south := ((169/160),(3/8))}
def p42 : List ℕ := [14,11,2,1]
noncomputable def a43 := keep p42 a11
def r44 : ShearTree.Region := {r41 with hi := (1/64)}
def p45 : List ℕ := [11,16,0,8,0,1,1,0,0]
noncomputable def a46 := keep p45 a43
def r47 : ShearTree.Region := {r44 with east := ((7/2),(-1/8))}
def r49 : ShearTree.Region := {r44 with west := ((7/2),(-1/8))}
def p50 : List ℕ := [0,27,0,2,0,3,0,0]
noncomputable def a51 := keep p50 a46
def r56 : ShearTree.Region := {r41 with lo := (1/64)}
def p57 : List ℕ := [2,0,0,0,0,0,0,2,2,0,1,0,0,0,0,0,0,6,1,1,7,0,0,0,0,0,0,1]
noncomputable def a58 := keep p57 a43
def r59 : ShearTree.Region := {r56 with east := ((7/2),(-1/8))}
def p60 : List ℕ := [6]
noncomputable def a61 := keep p60 a58
def r64 : ShearTree.Region := {r56 with west := ((7/2),(-1/8))}
def p65 : List ℕ := [10,1,4,0,2,0]
noncomputable def a66 := keep p65 a58
def r76 : ShearTree.Region := {r3 with south := ((17/16),(1/4))}
def p77 : List ℕ := [3,10,2,17,5]
noncomputable def a78 := keep p77 a5
def r79 : ShearTree.Region := {r76 with east := ((7/2),(-1/4))}
def r81 : ShearTree.Region := {r76 with west := ((7/2),(-1/4))}
def p82 : List ℕ := [1,0,23,0,2,4,2,1,2,8,0,0,0,0,1,0,1]
noncomputable def a83 := keep p82 a78
def r84 : ShearTree.Region := {r81 with north := ((171/160),(1/8))}
def r85 : ShearTree.Region := {r84 with hi := (1/64)}
def p86 : List ℕ := [10,0,0,14,0,0,3,2,0,1,1,0,0]
noncomputable def a87 := keep p86 a83
def r88 : ShearTree.Region := {r85 with east := ((7/2),(-1/8))}
def r90 : ShearTree.Region := {r85 with west := ((7/2),(-1/8))}
def p91 : List ℕ := [0,23,2,0,0,1,0,0]
noncomputable def a92 := keep p91 a87
def r97 : ShearTree.Region := {r84 with lo := (1/64)}
def p98 : List ℕ := [2,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,6,2,7,0,0,0,0,0,0,1]
noncomputable def a99 := keep p98 a83
def r100 : ShearTree.Region := {r97 with east := ((7/2),(-1/8))}
def p101 : List ℕ := [5]
noncomputable def a102 := keep p101 a99
def r105 : ShearTree.Region := {r97 with west := ((7/2),(-1/8))}
def p106 : List ℕ := [9,1,4,0,2,0]
noncomputable def a107 := keep p106 a99
def r113 : ShearTree.Region := {r81 with south := ((171/160),(1/8))}
def p114 : List ℕ := [10,0,0,16,2]
noncomputable def a115 := keep p114 a83
def r116 : ShearTree.Region := {r113 with hi := (1/64)}
def p117 : List ℕ := [23,0,0,2,1,0,0,1,1,0,0]
noncomputable def a118 := keep p117 a115
def r119 : ShearTree.Region := {r116 with east := ((7/2),(-1/8))}
def r121 : ShearTree.Region := {r116 with west := ((7/2),(-1/8))}
def p122 : List ℕ := [0,22,1,0,1,0,0]
noncomputable def a123 := keep p122 a118
def r128 : ShearTree.Region := {r113 with lo := (1/64)}
def p129 : List ℕ := [2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,13,0,0,0,0,0,0,0,0]
noncomputable def a130 := keep p129 a115
def r131 : ShearTree.Region := {r128 with east := ((7/2),(-1/8))}
def p132 : List ℕ := [3]
noncomputable def a133 := keep p132 a130
def r136 : ShearTree.Region := {r128 with west := ((7/2),(-1/8))}
def p137 : List ℕ := [6,0,0,4,0,2]
noncomputable def a138 := keep p137 a130
def r151 : ShearTree.Region := {r0 with south := ((43/40),(0/1))}
def p152 : List ℕ := [3,9,0,0,0,0,17,2,2,2]
noncomputable def a153 := keep p152 a2
def r154 : ShearTree.Region := {r151 with north := ((87/80),(-1/4))}
def p155 : List ℕ := [50]
noncomputable def a156 := keep p155 a153
def r157 : ShearTree.Region := {r154 with east := ((7/2),(-1/4))}
def r159 : ShearTree.Region := {r154 with west := ((7/2),(-1/4))}
def p160 : List ℕ := [1,0,20,0,2,3,2,0,2,8,0,0,0,0,1,0,1]
noncomputable def a161 := keep p160 a156
def r162 : ShearTree.Region := {r159 with north := ((173/160),(-1/8))}
def r163 : ShearTree.Region := {r162 with hi := (1/64)}
def p164 : List ℕ := [9,13,0,0,2,1,0,0,1,1,0,0]
noncomputable def a165 := keep p164 a161
def r166 : ShearTree.Region := {r163 with east := ((7/2),(-1/8))}
def r168 : ShearTree.Region := {r163 with west := ((7/2),(-1/8))}
def p169 : List ℕ := [0,21,1,0,1,0,0]
noncomputable def a170 := keep p169 a165
def r175 : ShearTree.Region := {r162 with lo := (1/64)}
def p176 : List ℕ := [2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,12,0,0,0,0,0,0,0,0]
noncomputable def a177 := keep p176 a161
def r178 : ShearTree.Region := {r175 with east := ((7/2),(-1/8))}
def p179 : List ℕ := [3]
noncomputable def a180 := keep p179 a177
def r183 : ShearTree.Region := {r175 with west := ((7/2),(-1/8))}
def p184 : List ℕ := [4,0,0,4,0,2]
noncomputable def a185 := keep p184 a177
def r191 : ShearTree.Region := {r159 with south := ((173/160),(-1/8))}
def p192 : List ℕ := [9,11]
noncomputable def a193 := keep p192 a161
def r194 : ShearTree.Region := {r191 with hi := (1/64)}
def p195 : List ℕ := [19,0,0,0,0,2,1,0,0,1,1,0,0]
noncomputable def a196 := keep p195 a193
def r197 : ShearTree.Region := {r194 with east := ((7/2),(-1/8))}
def r199 : ShearTree.Region := {r194 with west := ((7/2),(-1/8))}
def p200 : List ℕ := [0,18,0,0,0,1,0,0]
noncomputable def a201 := keep p200 a196
def r206 : ShearTree.Region := {r191 with lo := (1/64)}
def p207 : List ℕ := [2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,12,0,0,0,0,0,0,0,0]
noncomputable def a208 := keep p207 a193
def r209 : ShearTree.Region := {r206 with east := ((7/2),(-1/8))}
def p210 : List ℕ := [2]
noncomputable def a211 := keep p210 a208
def r214 : ShearTree.Region := {r206 with west := ((7/2),(-1/8))}
def p215 : List ℕ := [3,0,0,4,0,0,1]
noncomputable def a216 := keep p215 a208
def r227 : ShearTree.Region := {r151 with south := ((87/80),(-1/4))}
def p228 : List ℕ := [1,9,10,2,0]
noncomputable def a229 := keep p228 a153
def r230 : ShearTree.Region := {r227 with east := ((7/2),(-1/4))}
def r232 : ShearTree.Region := {r227 with west := ((7/2),(-1/4))}
def p233 : List ℕ := [1,18,0,0,3,2,0,2,8,0,0,0,0,0,1,2]
noncomputable def a234 := keep p233 a229
def r235 : ShearTree.Region := {r232 with north := ((35/32),(-3/8))}
def r236 : ShearTree.Region := {r235 with hi := (1/64)}
def p237 : List ℕ := [0,18,0,0,2,1,0,0,1,1,0,0,0]
noncomputable def a238 := keep p237 a234
def r239 : ShearTree.Region := {r236 with east := ((7/2),(-1/8))}
def r241 : ShearTree.Region := {r236 with west := ((7/2),(-1/8))}
def p242 : List ℕ := [18,0,0,0,1,0,0]
noncomputable def a243 := keep p242 a238
def r248 : ShearTree.Region := {r235 with lo := (1/64)}
def p249 : List ℕ := [2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,12,0,0,0,0,0,0,0,0,0]
noncomputable def a250 := keep p249 a234
def r251 : ShearTree.Region := {r248 with east := ((7/2),(-1/8))}
def p252 : List ℕ := [2]
noncomputable def a253 := keep p252 a250
def r256 : ShearTree.Region := {r248 with west := ((7/2),(-1/8))}
def p257 : List ℕ := [3,0,0,4,0,0,1]
noncomputable def a258 := keep p257 a250
def r264 : ShearTree.Region := {r232 with south := ((35/32),(-3/8))}
def r265 : ShearTree.Region := {r264 with hi := (1/64)}
def p266 : List ℕ := [0,0,17,0,0,2,0,0,0,0,1,1,0,0,0]
noncomputable def a267 := keep p266 a234
def r268 : ShearTree.Region := {r265 with east := ((7/2),(-1/8))}
def r270 : ShearTree.Region := {r265 with west := ((7/2),(-1/8))}
def p271 : List ℕ := [17,0,0,1,0,0]
noncomputable def a272 := keep p271 a267
def r277 : ShearTree.Region := {r264 with lo := (1/64)}
def p278 : List ℕ := [2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,12,0,0,0,0,0,0,0,0,0]
noncomputable def a279 := keep p278 a234
def r280 : ShearTree.Region := {r277 with east := ((7/2),(-1/8))}
def p281 : List ℕ := [2]
noncomputable def a282 := keep p281 a279
def r285 : ShearTree.Region := {r277 with west := ((7/2),(-1/8))}
def p286 : List ℕ := [3,0,0,4,0,0,1]
noncomputable def a287 := keep p286 a279
end V7
namespace V8
def seeds : List ℕ := [69,0,2,1,1,1,8,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,4,6,1,1,2,1,1,3,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,0,0,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,5,1,3,1,1,3,0,2,8,11,40,4506,48,15,42,7,4,2,61,7,37,59,9,4,27,9,1,16,5,3,0,2,10,8,4,1,46,120,41,3,1,25,0,1,3,1,5,2,0,4,2,2,2,8,5,0,4,14,2,12,12,0,5,2,0,10,0,0,14,2,0,2,0,1,2,1,1,2,1,2,0,1,0,1,1,0,0,0,0,1,0,1,0,0,0,0,4,2,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,1,0,1,1,0,0,3,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,1,0,1,0,0,0,1,0,0,0,0,1,1,1,0,4,0,0,5,1,1,0,0,0,0,0,0,1,0,2,4,0,0,6,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,2,0,21,2,10,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 21 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1,2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,4,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,6,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((11/10),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(-1/4))}
def r6 : ShearTree.Region := {r3 with west := ((7/2),(-1/4))}
def p7 : List ℕ := [1,18,0,0,3,1,1,3,7,0,0,0,0,0,1,2]
noncomputable def a8 := keep p7 a2
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,0,17,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with lo := (1/64)}
def p15 : List ℕ := [2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,12,0,0,0,0,0,0,0,0,0]
noncomputable def a16 := keep p15 a8
def r17 : ShearTree.Region := {r14 with north := ((11/10),(-3/8))}
def r18 : ShearTree.Region := {r17 with east := ((7/2),(-1/8))}
def p19 : List ℕ := [2]
noncomputable def a20 := keep p19 a16
def r23 : ShearTree.Region := {r17 with west := ((7/2),(-1/8))}
def p24 : List ℕ := [3,0,0,0,1,2,0,0,0]
noncomputable def a25 := keep p24 a16
def r29 : ShearTree.Region := {r14 with south := ((11/10),(-3/8))}
def p30 : List ℕ := [6,5]
noncomputable def a31 := keep p30 a16
def r32 : ShearTree.Region := {r29 with east := ((7/2),(-1/8))}
def p33 : List ℕ := [2]
noncomputable def a34 := keep p33 a31
def r37 : ShearTree.Region := {r29 with west := ((7/2),(-1/8))}
def p38 : List ℕ := [3,0,0,0,0,2,0,0]
noncomputable def a39 := keep p38 a31
def r49 : ShearTree.Region := {r0 with south := ((11/10),(-1/4))}
def p50 : List ℕ := [28]
noncomputable def a51 := keep p50 a2
def r52 : ShearTree.Region := {r49 with east := ((7/2),(-1/4))}
def r54 : ShearTree.Region := {r49 with west := ((7/2),(-1/4))}
def p55 : List ℕ := [1,18,0,0,3,0,1,3,1,5,0,0,0,0,0,1,2]
noncomputable def a56 := keep p55 a51
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_69_21_6
