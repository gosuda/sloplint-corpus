import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_33_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [675,21,45,64,46,0,104,1,298,22,18,141,874,101,0,4,3,0,22,37,36,40,7,12,14,31,50,14,42,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,186,241,2,6,3,26,7,7,37,0,4,5,5,2,11,4,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 33 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,4,3,0,1,0,0,3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((33/20),(1/4))}
def p5 : List ℕ := [0,1,1,0,2]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [0,4,0,0,0,0,0,0]
noncomputable def a10 := keep p9 a6
def r14 : ShearTree.Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a16 := keep p15 a6
def r21 : ShearTree.Region := {r1 with west := ((33/20),(1/4))}
def r22 : ShearTree.Region := {r21 with hi := (1/64)}
def r23 := ShearTree.clamp r22 (496033441/1000000000)
def p24 : List ℕ := [0,0,0,1,0,2,1,0,0,0,0,0,0]
noncomputable def a25 := keep p24 a3
def r29 : ShearTree.Region := {r21 with lo := (1/64)}
def p30 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a31 := keep p30 a3
end V0
namespace V1
def seeds : List ℕ := [675,21,45,64,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,12,14,31,17,18,13,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,186,241,2,6,3,26,7,7,37,0,4,5,5,2,11,4,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 33 10 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,1,0,1,0,5,10,5,2,1,0,0,3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((33/20),(1/4))}
def p6 : List ℕ := [3,1,2,2,6]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [3,13,2,0,0,0,0,0]
noncomputable def a11 := keep p10 a7
def r14 : ShearTree.Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [3,0,6,1,0,2,2,0,0,0,0,0,3,0]
noncomputable def a16 := keep p15 a7
def r20 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p21 : List ℕ := [3,0,6,1,3,2,0,0,0,0,0,3]
noncomputable def a22 := keep p21 a7
def r27 : ShearTree.Region := {r4 with west := ((33/20),(1/4))}
def r28 : ShearTree.Region := {r27 with north := ((81/160),(3/8))}
def r29 : ShearTree.Region := {r28 with hi := (1/64)}
def p30 : List ℕ := [3,0,0,2,2,6,3,2,0,0,0,0,0]
noncomputable def a31 := keep p30 a2
def r34 : ShearTree.Region := {r28 with lo := (1/64)}
def p35 : List ℕ := [3,0,0,0,1,2,3,1,0,0,2,2,0,0,0,0,0,2,0,0]
noncomputable def a36 := keep p35 a2
def r40 : ShearTree.Region := {r27 with south := ((81/160),(3/8))}
def p41 : List ℕ := [3,0,0,0,1,2,3,1,0,3,2,0,0,0,0,0,3]
noncomputable def a42 := keep p41 a2
def r47 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p48 : List ℕ := [3,0,0,0,1,2,3,0,0,0,0,2,0,1,0,0,0,0,0,3]
noncomputable def a49 := keep p48 a2
def r53 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p54 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a55 := keep p54 a2
end V1
namespace V2
def seeds : List ℕ := [675,21,45,64,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,2,18,7,1,5,11,18,13,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,51,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,180,241,2,10,5,20,7,7,37,0,4,5,5,2,11,4,14,212,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 33 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_33_10_0
