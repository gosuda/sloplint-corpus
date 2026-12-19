import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_31_29_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [855,37,6,2,32,3,1,3,1,6,5,23,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,18,6,2,2,2,7,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,91,13,7,5,54,45,8,6,9,6,89,45,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,48,4,3,0,6,15,37,11,10,13,20,4,10,3,5,1,0,1,17,6,2,15,0,1,7,1,5,1,8,0,3,0,13,13,8,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,19,3,30,4,4,2,15,11,5,1,9,9,3,6,6,2,19,0,7,13,13,2,1,20,14,41,59,10,20,0,1,18,38,8,5,0,15,11,60,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6,56,202]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 29 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [855,37,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,18,6,2,2,10,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,91,7,0,4,7,3,1,54,0,0,15,12,13,0,8,6,9,6,34,54,15,29,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,48,4,3,0,6,65,10,13,25,10,3,5,1,0,1,17,6,2,15,0,1,7,1,5,1,8,0,3,0,13,13,8,4,9,3,5,0,11,10,0,9,3,0,5,7,12,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,19,3,30,4,4,2,15,11,5,1,9,13,6,6,2,19,0,7,13,13,2,1,20,3,10,41,59,6,3,8,11,0,1,18,38,6,1,5,0,15,6,4,7,52,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6,259]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,11,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 29 .low .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,1,2,1,0,7,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,8,0,4,0,4,0,5,0,0,0,1,0,0,0,0,2,0,3,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,4,1,0,1,1,1,1,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,3,0,3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((59/40),(0/1))}
def p4 : List ℕ := [0,3,5,19,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,5,3,1,1,5,1]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((59/40),(0/1))}
def p9 : List ℕ := [1,1,1,0,0,0,0,1,0,1,0,0,1,1,4,2,0,31,0,1,4,0,0,0,0,2,2,3,1,1,1]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with north := ((119/80),(-1/4))}
def p12 : List ℕ := [3,9,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,2,0,1,2]
noncomputable def a13 := keep p12 a10
def r16 : ShearTree.Region := {r8 with south := ((119/80),(-1/4))}
def p17 : List ℕ := [1,2,0,0,0,2,0,39,2,1,0]
noncomputable def a18 := keep p17 a10
def r19 : ShearTree.Region := {r16 with east := ((31/20),(1/4))}
def r20 : ShearTree.Region := {r19 with north := ((239/160),(-3/8))}
def p21 : List ℕ := [2,3,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,4,5,2]
noncomputable def a22 := keep p21 a18
def r25 : ShearTree.Region := {r19 with south := ((239/160),(-3/8))}
def p26 : List ℕ := [3,0,0,31,5]
noncomputable def a27 := keep p26 a18
def r31 : ShearTree.Region := {r16 with west := ((31/20),(1/4))}
def r32 : ShearTree.Region := {r31 with north := ((239/160),(-3/8))}
def p33 : List ℕ := [2,3,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,4,5,2]
noncomputable def a34 := keep p33 a18
def r37 : ShearTree.Region := {r31 with south := ((239/160),(-3/8))}
def p38 : List ℕ := [3,0,0,31,5]
noncomputable def a39 := keep p38 a18
end V1
namespace V2
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,51,11,1,11,5,20,10,17,43,0,32,21,2,3,8,23,3,5,9,9,53,4,6,65,10,39,10,3,5,1,0,1,24,18,2,7,1,5,1,8,0,3,0,13,22,4,9,3,5,0,11,11,9,3,0,5,7,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,12,8,0,22,4,3,3,26,0,3,4,2,15,17,1,9,13,6,6,2,19,0,7,13,13,2,1,20,3,52,59,6,3,8,11,0,1,18,20,17,6,1,5,0,15,6,4,6,0,52,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 29 .low .high
def p1 : List ℕ := [1,0,1,0,0,1,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0,2,0,0,0,0,0,4,0,0,0,0,2,3,4,0,0,0,0,0,2,0,0,0,2,0,3,2,0,0,0,3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,5,0,4,0,2,0,4,0,0,0,1,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,1,1,0,0,1,1,2,0,1,0,1,0,1,1,0,1,1,0,0,0,0,0,0,2,0,0,0,1,1,1,0,1,0,0,1,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((31/20),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,0,1,0,0,1,5,1,0,0,0,0,4,0,3,4,0,0,1,25,6,1,2,1,2,5,3,1,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((3/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((31/20),(1/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0,4,1,2,0,1,0,2,0,0,1,1,0,22,2,0,1,0,2,0,3,1,0,0,1,1,3,0]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((3/2),(-7/16))}
def r15 : ShearTree.Region := {r10 with south := ((3/2),(-7/16))}
def p16 : List ℕ := [0,7,1,27,3]
noncomputable def a17 := keep p16 a12
def r22 : ShearTree.Region := {r9 with lo := (1/128)}
def p23 : List ℕ := [3,1,1,2,0,2,2,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,15,3]
noncomputable def a24 := keep p23 a7
def r25 : ShearTree.Region := {r22 with north := ((3/2),(-7/16))}
def p26 : List ℕ := [27]
noncomputable def a27 := keep p26 a24
def r30 : ShearTree.Region := {r22 with south := ((3/2),(-7/16))}
def p31 : List ℕ := [8,0,1,13,7,2,4]
noncomputable def a32 := keep p31 a24
def r38 : ShearTree.Region := {r8 with west := ((31/20),(1/8))}
def r39 : ShearTree.Region := {r38 with hi := (1/128)}
def p40 : List ℕ := [0,4,1,2,0,1,0,2,0,0,1,1,0,22,2,0,1,0,2,0,3,1,0,0,3,3,0]
noncomputable def a41 := keep p40 a7
def r42 : ShearTree.Region := {r39 with north := ((3/2),(-7/16))}
def r44 : ShearTree.Region := {r39 with south := ((3/2),(-7/16))}
def p45 : List ℕ := [0,7,1,27,3]
noncomputable def a46 := keep p45 a41
def r51 : ShearTree.Region := {r38 with lo := (1/128)}
def p52 : List ℕ := [3,1,1,2,0,2,2,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,15,3]
noncomputable def a53 := keep p52 a7
def r54 : ShearTree.Region := {r51 with north := ((3/2),(-7/16))}
def p55 : List ℕ := [26]
noncomputable def a56 := keep p55 a53
def r59 : ShearTree.Region := {r51 with south := ((3/2),(-7/16))}
def p60 : List ℕ := [8,0,1,12,7,2,4]
noncomputable def a61 := keep p60 a53
def r68 : ShearTree.Region := {r5 with south := ((3/2),(-3/8))}
def p69 : List ℕ := [0,4,1,2,0,2,2,0,0,27,2,3,10,0,8]
noncomputable def a70 := keep p69 a7
def r71 : ShearTree.Region := {r68 with east := ((31/20),(1/8))}
def p72 : List ℕ := [56]
noncomputable def a73 := keep p72 a70
def r74 : ShearTree.Region := {r71 with hi := (1/128)}
def p75 : List ℕ := [0,4,0,1,0,1,0,1,0,24,0,0,1,0,0,3,0,0,1,0,1,1]
noncomputable def a76 := keep p75 a73
def r79 : ShearTree.Region := {r71 with lo := (1/128)}
def p80 : List ℕ := [2,2,0,1,0,1,0,1,4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,2,0,2,3,2,1,1]
noncomputable def a81 := keep p80 a73
def r86 : ShearTree.Region := {r68 with west := ((31/20),(1/8))}
def r87 : ShearTree.Region := {r86 with hi := (1/128)}
def p88 : List ℕ := [0,4,0,1,0,1,0,1,0,24,0,0,1,0,0,3,0,0,2,0,1,1]
noncomputable def a89 := keep p88 a70
def r92 : ShearTree.Region := {r86 with lo := (1/128)}
def p93 : List ℕ := [2,2,0,1,0,1,0,1,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,4,2,0,2,3,2,0,1,1]
noncomputable def a94 := keep p93 a70
def r102 : ShearTree.Region := {r4 with lo := (1/64)}
def p103 : List ℕ := [8,0,8,0,6,4,4,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,3,4,5,12]
noncomputable def a104 := keep p103 a2
def r105 : ShearTree.Region := {r102 with north := ((3/2),(-3/8))}
def p106 : List ℕ := [35,0,15]
noncomputable def a107 := keep p106 a104
def r110 : ShearTree.Region := {r102 with south := ((3/2),(-3/8))}
def p111 : List ℕ := [6,0,1,1,1,1,0,0,0,3,0,2,0,0,2,5,1,10]
noncomputable def a112 := keep p111 a104
def r118 : ShearTree.Region := {r3 with west := ((31/20),(1/4))}
def r119 : ShearTree.Region := {r118 with hi := (1/64)}
def p120 : List ℕ := [2,2,0,0,1,5,1,0,0,0,0,4,0,3,4,0,0,1,25,6,1,2,1,2,5,3,1,1]
noncomputable def a121 := keep p120 a2
def r122 : ShearTree.Region := {r119 with north := ((3/2),(-3/8))}
def r123 : ShearTree.Region := {r122 with east := ((31/20),(3/8))}
def r124 : ShearTree.Region := {r123 with hi := (1/128)}
def p125 : List ℕ := [0,1,3,1,2,0,1,0,2,0,0,1,1,0,22,2,0,1,0,2,0,3,1,0,0,3,3,0]
noncomputable def a126 := keep p125 a121
def r127 : ShearTree.Region := {r124 with north := ((3/2),(-7/16))}
def r129 : ShearTree.Region := {r124 with south := ((3/2),(-7/16))}
def p130 : List ℕ := [0,7,1,27,3]
noncomputable def a131 := keep p130 a126
def r136 : ShearTree.Region := {r123 with lo := (1/128)}
def p137 : List ℕ := [4,1,1,2,0,2,2,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,15]
noncomputable def a138 := keep p137 a121
def r139 : ShearTree.Region := {r136 with north := ((3/2),(-7/16))}
def p140 : List ℕ := [27]
noncomputable def a141 := keep p140 a138
def r144 : ShearTree.Region := {r136 with south := ((3/2),(-7/16))}
def p145 : List ℕ := [9,0,1,12,7,2,5]
noncomputable def a146 := keep p145 a138
def r152 : ShearTree.Region := {r122 with west := ((31/20),(3/8))}
def r153 : ShearTree.Region := {r152 with hi := (1/128)}
def p154 : List ℕ := [0,1,3,1,2,0,1,0,2,0,0,1,1,0,22,2,0,1,0,2,0,3,1,0,0,7,0]
noncomputable def a155 := keep p154 a121
def r156 : ShearTree.Region := {r153 with north := ((3/2),(-7/16))}
def r158 : ShearTree.Region := {r153 with south := ((3/2),(-7/16))}
def p159 : List ℕ := [0,7,1,27,3]
noncomputable def a160 := keep p159 a155
def r165 : ShearTree.Region := {r152 with lo := (1/128)}
def p166 : List ℕ := [4,1,1,2,0,2,2,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,15]
noncomputable def a167 := keep p166 a121
def r168 : ShearTree.Region := {r165 with north := ((3/2),(-7/16))}
def p169 : List ℕ := [27]
noncomputable def a170 := keep p169 a167
def r173 : ShearTree.Region := {r165 with south := ((3/2),(-7/16))}
def p174 : List ℕ := [9,0,1,12,7,2,5]
noncomputable def a175 := keep p174 a167
def r182 : ShearTree.Region := {r119 with south := ((3/2),(-3/8))}
def p183 : List ℕ := [6,1,2,0,2,2,0,0,27,2,3,10,0,8]
noncomputable def a184 := keep p183 a121
def r185 : ShearTree.Region := {r182 with east := ((31/20),(3/8))}
def p186 : List ℕ := [0]
noncomputable def a187 := keep p186 a184
def r188 : ShearTree.Region := {r185 with hi := (1/128)}
def p189 : List ℕ := [0,0,4,0,1,0,1,0,1,0,24,0,0,1,0,0,3,0,0,2,0,1,1]
noncomputable def a190 := keep p189 a187
def r193 : ShearTree.Region := {r185 with lo := (1/128)}
def p194 : List ℕ := [3,2,0,1,0,1,0,1,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,4,2,0,2,3,2,2,1]
noncomputable def a195 := keep p194 a187
def r200 : ShearTree.Region := {r182 with west := ((31/20),(3/8))}
def r201 : ShearTree.Region := {r200 with hi := (1/128)}
def p202 : List ℕ := [0,0,0,4,0,1,0,1,0,1,0,24,0,0,1,0,0,3,0,0,2,2,1]
noncomputable def a203 := keep p202 a184
def r206 : ShearTree.Region := {r200 with lo := (1/128)}
def p207 : List ℕ := [4,2,0,1,0,1,0,1,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,4,2,0,2,3,2,2]
noncomputable def a208 := keep p207 a184
def r216 : ShearTree.Region := {r118 with lo := (1/64)}
def p217 : List ℕ := [8,0,5,2,0,6,4,4,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,3,4,5,12]
noncomputable def a218 := keep p217 a2
def r219 : ShearTree.Region := {r216 with north := ((3/2),(-3/8))}
def p220 : List ℕ := [34,0,15]
noncomputable def a221 := keep p220 a218
def r224 : ShearTree.Region := {r216 with south := ((3/2),(-3/8))}
def p225 : List ℕ := [6,0,1,1,2,0,0,4,0,2,0,0,2,5,0,0,10,7]
noncomputable def a226 := keep p225 a218
def r233 : ShearTree.Region := {r0 with south := ((3/2),(-1/4))}
def p234 : List ℕ := [6,0,1,5,1,0,0,0,0,4,0,3,4,0,0,1,25,6,1,2,4,9]
noncomputable def a235 := keep p234 a2
def r236 : ShearTree.Region := {r233 with east := ((31/20),(1/4))}
def r237 : ShearTree.Region := {r236 with hi := (1/64)}
def p238 : List ℕ := [0,1,0,1,2,1,2,0,1,0,2,0,0,1,1,23,2,0,1,0,2,0,0,5,0,0,0,1,1,5,0]
noncomputable def a239 := keep p238 a235
def r240 : ShearTree.Region := {r237 with north := ((3/2),(-1/8))}
def r241 : ShearTree.Region := {r240 with east := ((31/20),(1/8))}
def p242 : List ℕ := [43,4]
noncomputable def a243 := keep p242 a239
def r244 : ShearTree.Region := {r241 with hi := (1/128)}
def p245 : List ℕ := [0,0,3,0,1,1,1,24,0,0,1,1,1,0,0,0,0]
noncomputable def a246 := keep p245 a243
def r249 : ShearTree.Region := {r241 with lo := (1/128)}
def p250 : List ℕ := [2,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,2,1,0,0]
noncomputable def a251 := keep p250 a243
def r256 : ShearTree.Region := {r240 with west := ((31/20),(1/8))}
def r257 : ShearTree.Region := {r256 with hi := (1/128)}
def p258 : List ℕ := [0,0,3,0,1,1,1,24,0,0,1,1,0,2,0,0,0,0]
noncomputable def a259 := keep p258 a239
def r262 : ShearTree.Region := {r256 with lo := (1/128)}
def p263 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,3,1,0,0,0]
noncomputable def a264 := keep p263 a239
def r269 : ShearTree.Region := {r237 with south := ((3/2),(-1/8))}
def p270 : List ℕ := [0,4,0,1,1,26,0,0,1,1,0,2,1,0,0]
noncomputable def a271 := keep p270 a239
def r276 : ShearTree.Region := {r236 with lo := (1/64)}
def p277 : List ℕ := [6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,2,1,3,1,2,6,0,2,0,2]
noncomputable def a278 := keep p277 a235
def r282 : ShearTree.Region := {r233 with west := ((31/20),(1/4))}
def r283 : ShearTree.Region := {r282 with hi := (1/64)}
def p284 : List ℕ := [0,1,2,2,1,2,0,1,0,2,0,0,1,1,23,2,0,1,0,2,0,0,5,0,0,0,1,1,6]
noncomputable def a285 := keep p284 a235
def r286 : ShearTree.Region := {r283 with north := ((3/2),(-1/8))}
def r287 : ShearTree.Region := {r286 with east := ((31/20),(3/8))}
def p288 : List ℕ := [53]
noncomputable def a289 := keep p288 a285
def r290 : ShearTree.Region := {r287 with hi := (1/128)}
def p291 : List ℕ := [0,0,0,3,0,1,1,1,24,0,0,1,1,0,2,0,0,0,0]
noncomputable def a292 := keep p291 a289
def r295 : ShearTree.Region := {r287 with lo := (1/128)}
def p296 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,3,1,1,0]
noncomputable def a297 := keep p296 a289
def r302 : ShearTree.Region := {r286 with west := ((31/20),(3/8))}
def r303 : ShearTree.Region := {r302 with hi := (1/128)}
def p304 : List ℕ := [0,0,0,3,0,1,1,1,24,0,0,1,1,0,2,1,0,0,0]
noncomputable def a305 := keep p304 a285
def r308 : ShearTree.Region := {r302 with lo := (1/128)}
def p309 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,3,1,1,0,1]
noncomputable def a310 := keep p309 a285
def r315 : ShearTree.Region := {r283 with south := ((3/2),(-1/8))}
def p316 : List ℕ := [0,5,0,1,1,26,0,0,1,1,0,2,1,0,0]
noncomputable def a317 := keep p316 a285
def r322 : ShearTree.Region := {r282 with lo := (1/64)}
def p323 : List ℕ := [6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,2,1,3,1,2,6,0,2,0,2]
noncomputable def a324 := keep p323 a235
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_31_29_0
