import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy14.B_30_29_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [855,37,6,2,32,3,1,3,1,6,5,23,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,18,6,2,2,2,7,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,91,13,7,60,45,8,6,16,89,45,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,48,4,3,0,6,15,37,11,10,13,20,4,10,3,5,1,0,1,17,6,2,15,0,1,7,1,5,1,8,0,3,0,13,13,8,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,19,3,30,4,4,2,15,11,5,1,9,9,3,6,6,2,19,0,7,13,13,2,1,20,14,41,59,10,20,0,20,38,8,22,11,60,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6,56]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 29 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [855,37,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,18,6,2,2,10,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,84,6,7,0,4,7,3,1,21,32,0,0,15,12,13,0,8,6,9,6,34,49,4,15,4,24,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,48,4,3,0,6,65,10,13,25,10,3,5,1,0,1,17,6,2,15,0,1,7,1,5,1,8,0,3,0,13,13,8,4,9,3,5,0,11,10,0,9,3,0,5,7,12,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,19,3,30,4,4,2,15,11,5,1,9,13,6,6,2,19,0,7,13,13,2,1,20,3,10,41,59,6,3,8,11,0,1,18,38,6,1,5,0,15,6,4,60,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,7,3,3,3,3,11,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 29 .high .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,2,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,1,6,0,7,0,0,0,0,0,2,0,2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,8,0,4,0,4,0,5,0,0,0,1,0,0,0,0,2,0,3,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,4,1,0,1,1,1,1,0,1,0,0,0,0,0,0,1,1,1,0,0,1,0,0,4,0,3,0,1,0,1,2,1,0,0,0,1,0,0,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((59/40),(0/1))}
def p4 : List ℕ := [0,4,6,25,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,5,5,1,1,9]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((59/40),(0/1))}
def p9 : List ℕ := [1,0,1,1,0,1,0,0,1,3,0,2,0,2,4,0,3,0,32,0,1,4,0,0,0,0,3,3,4,1,0,0,2]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with north := ((119/80),(-1/4))}
def p12 : List ℕ := [4,15,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,4,0,1,4]
noncomputable def a13 := keep p12 a10
def r16 : ShearTree.Region := {r8 with south := ((119/80),(-1/4))}
def p17 : List ℕ := [1,4,0,1,1,3,43]
noncomputable def a18 := keep p17 a10
def r19 : ShearTree.Region := {r16 with east := ((31/20),(-1/4))}
def r20 : ShearTree.Region := {r19 with north := ((239/160),(-3/8))}
def p21 : List ℕ := [3,10,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,4,7,7]
noncomputable def a22 := keep p21 a18
def r25 : ShearTree.Region := {r19 with south := ((239/160),(-3/8))}
def p26 : List ℕ := [7,37,6,8]
noncomputable def a27 := keep p26 a18
def r28 : ShearTree.Region := {r25 with hi := (1/64)}
def p29 : List ℕ := [2,1,0,0,0,0,0,0,0,0,36,0,2,1,0,0,0,0]
noncomputable def a30 := keep p29 a27
def r33 : ShearTree.Region := {r25 with lo := (1/64)}
def p34 : List ℕ := [3,1,0,2,0,0,0,0,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,1,1,0,0,4,2,3]
noncomputable def a35 := keep p34 a27
def r41 : ShearTree.Region := {r16 with west := ((31/20),(-1/4))}
def p42 : List ℕ := [7,2,47]
noncomputable def a43 := keep p42 a18
def r44 : ShearTree.Region := {r41 with north := ((239/160),(-3/8))}
def p45 : List ℕ := [3,8,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,4,7,6]
noncomputable def a46 := keep p45 a43
def r49 : ShearTree.Region := {r41 with south := ((239/160),(-3/8))}
def p50 : List ℕ := [43,6,7]
noncomputable def a51 := keep p50 a43
def r52 : ShearTree.Region := {r49 with hi := (1/64)}
def p53 : List ℕ := [2,1,0,0,0,0,0,0,0,36,0,2,1,0,0,0]
noncomputable def a54 := keep p53 a51
def r57 : ShearTree.Region := {r49 with lo := (1/64)}
def p58 : List ℕ := [3,1,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,1,1,0,0,4,2,2]
noncomputable def a59 := keep p58 a51
end V7
namespace V8
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,51,11,1,11,5,20,10,17,43,0,32,21,2,3,8,23,3,5,9,9,48,4,4,6,65,10,39,10,3,5,1,0,1,17,6,2,15,2,7,1,5,1,8,0,3,0,13,22,4,9,3,5,0,11,11,9,3,0,5,7,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,12,8,0,0,21,4,3,3,26,0,3,4,2,15,17,1,9,13,6,6,2,19,0,7,13,13,2,1,20,3,52,59,6,3,8,11,0,1,18,20,17,6,1,5,0,15,6,4,6,0,52,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,7,3,3,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 29 .high .high
def p1 : List ℕ := [1,1,1,1,0,1,1,1,1,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0,2,0,0,0,0,0,4,0,0,0,0,11,0,0,0,0,0,2,0,0,0,2,0,6,0,0,0,3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,6,0,4,0,4,0,4,0,0,0,1,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,1,1,0,0,1,1,2,0,1,4,1,1,0,1,2,0,0,0,1,0,3,0,0,1,1,1,0,0,0,0,0,1,1,1,0,0,0,1,1,1,1,0,0,1,0,0,0,0,1,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((31/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [4,5,1,0,1,7,0,0,0,0,0,3,1,0,3,4,0,0,0,1,28,7,1,2,1,2,3,1,4,4,1,0,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((3/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((31/20),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0,11,1,1,1,0,1,0,2,0,0,1,1,26,3,0,1,0,2,0,4,1,0,1,0,9,0]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((3/2),(-7/16))}
def r15 : ShearTree.Region := {r10 with south := ((3/2),(-7/16))}
def p16 : List ℕ := [1,13,1,32,4]
noncomputable def a17 := keep p16 a12
def r22 : ShearTree.Region := {r9 with lo := (1/128)}
def p23 : List ℕ := [10,1,1,1,1,0,1,0,2,0,0,1,1,4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,5]
noncomputable def a24 := keep p23 a7
def r28 : ShearTree.Region := {r8 with west := ((31/20),(-3/8))}
def r29 : ShearTree.Region := {r28 with hi := (1/128)}
def p30 : List ℕ := [0,11,1,1,1,0,1,0,2,0,0,1,1,26,3,0,1,0,2,0,4,1,0,1,0,9,0]
noncomputable def a31 := keep p30 a7
def r32 : ShearTree.Region := {r29 with north := ((3/2),(-7/16))}
def r34 : ShearTree.Region := {r29 with south := ((3/2),(-7/16))}
def p35 : List ℕ := [1,13,1,32,4]
noncomputable def a36 := keep p35 a31
def r41 : ShearTree.Region := {r28 with lo := (1/128)}
def p42 : List ℕ := [10,1,1,1,1,0,1,0,2,0,0,1,1,4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,5]
noncomputable def a43 := keep p42 a7
def r44 : ShearTree.Region := {r41 with north := ((3/2),(-7/16))}
def p45 : List ℕ := [38]
noncomputable def a46 := keep p45 a43
def r49 : ShearTree.Region := {r41 with south := ((3/2),(-7/16))}
def p50 : List ℕ := [15,1,8,8,0,10,3,7]
noncomputable def a51 := keep p50 a43
def r58 : ShearTree.Region := {r5 with south := ((3/2),(-3/8))}
def p59 : List ℕ := [0,11,1,1,1,0,2,2,0,0,34,3,13,11]
noncomputable def a60 := keep p59 a7
def r61 : ShearTree.Region := {r58 with east := ((31/20),(-3/8))}
def r62 : ShearTree.Region := {r61 with hi := (1/128)}
def p63 : List ℕ := [1,10,0,1,0,1,0,1,26,3,1,1,0,0,4,0,0,0,1,2,4,1]
noncomputable def a64 := keep p63 a60
def r65 : ShearTree.Region := {r62 with north := ((3/2),(-5/16))}
def r67 : ShearTree.Region := {r62 with south := ((3/2),(-5/16))}
def p68 : List ℕ := [43,0,1,8]
noncomputable def a69 := keep p68 a64
def r74 : ShearTree.Region := {r61 with lo := (1/128)}
def p75 : List ℕ := [9,2,0,1,0,1,0,1,5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1,3,3,0,2,5,4,4,1]
noncomputable def a76 := keep p75 a60
def r80 : ShearTree.Region := {r58 with west := ((31/20),(-3/8))}
def r81 : ShearTree.Region := {r80 with hi := (1/128)}
def p82 : List ℕ := [1,10,0,1,0,1,0,1,26,3,1,1,0,0,4,0,0,0,1,2,4,1]
noncomputable def a83 := keep p82 a60
def r84 : ShearTree.Region := {r81 with north := ((3/2),(-5/16))}
def r86 : ShearTree.Region := {r81 with south := ((3/2),(-5/16))}
def p87 : List ℕ := [43,0,1,8]
noncomputable def a88 := keep p87 a83
def r93 : ShearTree.Region := {r80 with lo := (1/128)}
def p94 : List ℕ := [9,2,0,1,0,1,0,1,5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1,3,0,2,0,2,5,4,4,1]
noncomputable def a95 := keep p94 a60
def r103 : ShearTree.Region := {r4 with lo := (1/64)}
def p104 : List ℕ := [14,9,0,2,3,1,4,4,0,0,0,7,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,3,0,9,5,17,1]
noncomputable def a105 := keep p104 a2
def r106 : ShearTree.Region := {r103 with north := ((3/2),(-3/8))}
def p107 : List ℕ := [42,3,19]
noncomputable def a108 := keep p107 a105
def r111 : ShearTree.Region := {r103 with south := ((3/2),(-3/8))}
def p112 : List ℕ := [12,0,0,1,1,1,1,0,0,0,3,0,2,0,0,1,9,5,8]
noncomputable def a113 := keep p112 a105
def r119 : ShearTree.Region := {r3 with west := ((31/20),(-1/4))}
def p120 : List ℕ := [28,3,11,55,1,4]
noncomputable def a121 := keep p120 a2
def r122 : ShearTree.Region := {r119 with hi := (1/64)}
def p123 : List ℕ := [4,5,1,0,1,5,1,0,0,0,0,4,0,3,4,0,0,1,28,7,1,2,1,2,12,1,0,1]
noncomputable def a124 := keep p123 a121
def r125 : ShearTree.Region := {r122 with north := ((3/2),(-3/8))}
def r126 : ShearTree.Region := {r125 with east := ((31/20),(-1/8))}
def r127 : ShearTree.Region := {r126 with hi := (1/128)}
def p128 : List ℕ := [0,11,1,2,0,1,0,2,0,0,1,1,26,3,0,1,0,2,0,4,1,0,1,0,9,0]
noncomputable def a129 := keep p128 a124
def r130 : ShearTree.Region := {r127 with north := ((3/2),(-7/16))}
def r132 : ShearTree.Region := {r127 with south := ((3/2),(-7/16))}
def p133 : List ℕ := [1,13,1,32,4]
noncomputable def a134 := keep p133 a129
def r139 : ShearTree.Region := {r126 with lo := (1/128)}
def p140 : List ℕ := [10,1,1,2,0,2,2,0,0,1,1,4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,5]
noncomputable def a141 := keep p140 a124
def r142 : ShearTree.Region := {r139 with north := ((3/2),(-7/16))}
def p143 : List ℕ := [39]
noncomputable def a144 := keep p143 a141
def r147 : ShearTree.Region := {r139 with south := ((3/2),(-7/16))}
def p148 : List ℕ := [15,0,1,8,8,0,10,3,7]
noncomputable def a149 := keep p148 a141
def r155 : ShearTree.Region := {r125 with west := ((31/20),(-1/8))}
def r156 : ShearTree.Region := {r155 with hi := (1/128)}
def p157 : List ℕ := [0,11,1,2,0,1,0,2,0,0,1,1,0,25,3,0,1,0,2,0,4,1,0,1,0,0,8,0]
noncomputable def a158 := keep p157 a124
def r159 : ShearTree.Region := {r156 with north := ((3/2),(-7/16))}
def r161 : ShearTree.Region := {r156 with south := ((3/2),(-7/16))}
def p162 : List ℕ := [1,13,1,31,4]
noncomputable def a163 := keep p162 a158
def r168 : ShearTree.Region := {r155 with lo := (1/128)}
def p169 : List ℕ := [10,1,1,2,0,2,2,0,0,1,1,4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,3]
noncomputable def a170 := keep p169 a124
def r171 : ShearTree.Region := {r168 with north := ((3/2),(-7/16))}
def p172 : List ℕ := [38]
noncomputable def a173 := keep p172 a170
def r176 : ShearTree.Region := {r168 with south := ((3/2),(-7/16))}
def p177 : List ℕ := [15,0,1,16,0,10,3,7]
noncomputable def a178 := keep p177 a170
def r185 : ShearTree.Region := {r122 with south := ((3/2),(-3/8))}
def p186 : List ℕ := [0,11,1,2,0,2,2,0,0,34,3,13,11]
noncomputable def a187 := keep p186 a124
def r188 : ShearTree.Region := {r185 with east := ((31/20),(-1/8))}
def r189 : ShearTree.Region := {r188 with hi := (1/128)}
def p190 : List ℕ := [1,10,0,1,0,1,0,1,26,3,1,1,0,0,4,0,0,0,1,2,4,1]
noncomputable def a191 := keep p190 a187
def r192 : ShearTree.Region := {r189 with north := ((3/2),(-5/16))}
def r194 : ShearTree.Region := {r189 with south := ((3/2),(-5/16))}
def p195 : List ℕ := [43,0,1,8]
noncomputable def a196 := keep p195 a191
def r201 : ShearTree.Region := {r188 with lo := (1/128)}
def p202 : List ℕ := [9,2,0,1,0,1,0,1,5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1,3,0,2,0,2,5,4,4,1]
noncomputable def a203 := keep p202 a187
def r207 : ShearTree.Region := {r185 with west := ((31/20),(-1/8))}
def p208 : List ℕ := [68]
noncomputable def a209 := keep p208 a187
def r210 : ShearTree.Region := {r207 with hi := (1/128)}
def p211 : List ℕ := [1,10,0,1,0,1,0,1,0,25,3,1,1,0,0,4,0,0,0,1,1,4,1]
noncomputable def a212 := keep p211 a209
def r215 : ShearTree.Region := {r207 with lo := (1/128)}
def p216 : List ℕ := [9,2,0,1,0,1,0,1,5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1,3,0,2,0,2,5,3,4,1]
noncomputable def a217 := keep p216 a209
def r226 : ShearTree.Region := {r119 with lo := (1/64)}
def p227 : List ℕ := [14,0,8,0,6,4,4,0,0,7,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,3,0,9,5,14]
noncomputable def a228 := keep p227 a121
def r229 : ShearTree.Region := {r226 with north := ((3/2),(-3/8))}
def p230 : List ℕ := [41,3,18]
noncomputable def a231 := keep p230 a228
def r232 : ShearTree.Region := {r229 with east := ((31/20),(-1/8))}
def r234 : ShearTree.Region := {r229 with west := ((31/20),(-1/8))}
def r235 : ShearTree.Region := {r234 with hi := (3/128)}
def p236 : List ℕ := [12,0,1,1,1,1,0,0,0,3,0,2,0,0,1,0,6,2,2,8,10,3]
noncomputable def a237 := keep p236 a231
def r240 : ShearTree.Region := {r234 with lo := (3/128)}
def p241 : List ℕ := [15,1,1,1,0,0,4,0,2,0,0,2,3,0,0,0,1,3,23]
noncomputable def a242 := keep p241 a231
def r248 : ShearTree.Region := {r226 with south := ((3/2),(-3/8))}
def p249 : List ℕ := [12,0,1,1,1,1,0,0,0,3,0,2,0,0,1,0,8,5,8,15]
noncomputable def a250 := keep p249 a228
def r258 : ShearTree.Region := {r0 with south := ((3/2),(-1/4))}
def p259 : List ℕ := [4,7,0,1,7,0,0,0,0,0,3,1,0,3,4,0,0,0,30,9,2,4,3,1,4,4,4]
noncomputable def a260 := keep p259 a2
def r261 : ShearTree.Region := {r258 with east := ((31/20),(-1/4))}
def r262 : ShearTree.Region := {r261 with hi := (1/64)}
def p263 : List ℕ := [0,8,3,1,1,1,0,1,0,2,0,0,1,0,1,30,0,1,0,0,2,0,0,4,2,1,3,0,7,0]
noncomputable def a264 := keep p263 a260
def r265 : ShearTree.Region := {r262 with north := ((3/2),(-1/8))}
def r266 : ShearTree.Region := {r265 with east := ((31/20),(-3/8))}
def r267 : ShearTree.Region := {r266 with hi := (1/128)}
def p268 : List ℕ := [1,2,2,4,0,1,1,27,3,0,0,1,2,0,1,2,3,0,0]
noncomputable def a269 := keep p268 a264
def r270 : ShearTree.Region := {r267 with north := ((3/2),(-3/16))}
def r271 : ShearTree.Region := {r270 with east := ((31/20),(-7/16))}
def r272 : ShearTree.Region := {r271 with hi := (1/256)}
def p273 : List ℕ := [0,0,0,0,1,2,0,0,1,29,1,1,2]
noncomputable def a274 := keep p273 a269
def r277 : ShearTree.Region := {r271 with lo := (1/256)}
def p278 : List ℕ := [4,0,0,0,0,0,0,0,5,1,0,0,2,3,0,2,1,0,0,5,3,0,0,0]
noncomputable def a279 := keep p278 a269
def r283 : ShearTree.Region := {r270 with west := ((31/20),(-7/16))}
def r284 : ShearTree.Region := {r283 with hi := (1/256)}
def p285 : List ℕ := [0,0,0,0,1,2,0,0,1,29,1,1,2]
noncomputable def a286 := keep p285 a269
def r289 : ShearTree.Region := {r283 with lo := (1/256)}
def p290 : List ℕ := [4,0,0,0,0,0,0,0,5,1,0,0,2,3,0,2,1,0,0,5,3,0,0,0]
noncomputable def a291 := keep p290 a269
def r296 : ShearTree.Region := {r267 with south := ((3/2),(-3/16))}
def p297 : List ℕ := [1,3,3,0,33,1]
noncomputable def a298 := keep p297 a269
def r303 : ShearTree.Region := {r266 with lo := (1/128)}
def p304 : List ℕ := [8,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,3,0,0,0,0,1,0,0,1,3,1,1,7,0,3,0]
noncomputable def a305 := keep p304 a264
def r309 : ShearTree.Region := {r265 with west := ((31/20),(-3/8))}
def p310 : List ℕ := [45]
noncomputable def a311 := keep p310 a264
def r312 : ShearTree.Region := {r309 with hi := (1/128)}
def p313 : List ℕ := [1,2,2,4,0,1,1,30,0,0,1,2,0,1,2,3,0,0]
noncomputable def a314 := keep p313 a311
def r315 : ShearTree.Region := {r312 with north := ((3/2),(-3/16))}
def r316 : ShearTree.Region := {r315 with east := ((31/20),(-5/16))}
def r317 : ShearTree.Region := {r316 with hi := (1/256)}
def p318 : List ℕ := [0,0,0,0,1,2,0,0,1,29,1,0,0,2]
noncomputable def a319 := keep p318 a314
def r322 : ShearTree.Region := {r316 with lo := (1/256)}
def p323 : List ℕ := [4,0,0,0,0,0,0,0,5,1,0,0,2,3,0,2,1,0,0,5,3,0,0,0]
noncomputable def a324 := keep p323 a314
def r328 : ShearTree.Region := {r315 with west := ((31/20),(-5/16))}
def r329 : ShearTree.Region := {r328 with hi := (1/256)}
def p330 : List ℕ := [0,0,0,0,1,2,0,0,1,29,1,0,0,2]
noncomputable def a331 := keep p330 a314
def r334 : ShearTree.Region := {r328 with lo := (1/256)}
def p335 : List ℕ := [4,0,0,0,0,0,0,0,5,1,0,0,2,3,0,2,1,0,0,5,3,0,0,0]
noncomputable def a336 := keep p335 a314
def r341 : ShearTree.Region := {r312 with south := ((3/2),(-3/16))}
def p342 : List ℕ := [1,3,3,0,33,1]
noncomputable def a343 := keep p342 a314
def r348 : ShearTree.Region := {r309 with lo := (1/128)}
def p349 : List ℕ := [8,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,3,0,0,0,0,1,0,0,4,1,1,7,0,3,0]
noncomputable def a350 := keep p349 a311
def r356 : ShearTree.Region := {r262 with south := ((3/2),(-1/8))}
def p357 : List ℕ := [1,10,0,1,1,27,3,0,0,1,2,5,3,0,0]
noncomputable def a358 := keep p357 a264
def r363 : ShearTree.Region := {r261 with lo := (1/64)}
def p364 : List ℕ := [11,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,5,1,0,3,1,2,10,2,4]
noncomputable def a365 := keep p364 a260
def r369 : ShearTree.Region := {r258 with west := ((31/20),(-1/4))}
def p370 : List ℕ := [31,35]
noncomputable def a371 := keep p370 a260
def r372 : ShearTree.Region := {r369 with hi := (1/64)}
def p373 : List ℕ := [0,8,3,1,1,1,0,1,0,2,0,0,1,1,26,3,0,1,0,2,0,0,4,2,1,0,2,0,7,0]
noncomputable def a374 := keep p373 a371
def r375 : ShearTree.Region := {r372 with north := ((3/2),(-1/8))}
def r376 : ShearTree.Region := {r375 with east := ((31/20),(-1/8))}
def r377 : ShearTree.Region := {r376 with hi := (1/128)}
def p378 : List ℕ := [1,2,2,4,0,1,1,30,0,0,1,2,0,3,3,0,0]
noncomputable def a379 := keep p378 a374
def r380 : ShearTree.Region := {r377 with north := ((3/2),(-3/16))}
def r381 : ShearTree.Region := {r380 with east := ((31/20),(-3/16))}
def r382 : ShearTree.Region := {r381 with hi := (1/256)}
def p383 : List ℕ := [0,0,0,0,1,2,0,0,1,29,1,0,0,2]
noncomputable def a384 := keep p383 a379
def r387 : ShearTree.Region := {r381 with lo := (1/256)}
def p388 : List ℕ := [4,0,0,0,0,0,0,0,5,1,0,0,2,3,0,2,1,0,0,5,3,0,0,0]
noncomputable def a389 := keep p388 a379
def r393 : ShearTree.Region := {r380 with west := ((31/20),(-3/16))}
def p394 : List ℕ := [12]
noncomputable def a395 := keep p394 a379
def r396 : ShearTree.Region := {r393 with hi := (1/256)}
def p397 : List ℕ := [0,0,0,0,1,2,0,0,30,1,0,0,2]
noncomputable def a398 := keep p397 a395
def r401 : ShearTree.Region := {r393 with lo := (1/256)}
def p402 : List ℕ := [4,0,0,0,0,0,0,0,4,1,0,0,2,3,0,2,1,0,0,5,3,0,0,0]
noncomputable def a403 := keep p402 a395
def r409 : ShearTree.Region := {r377 with south := ((3/2),(-3/16))}
def p410 : List ℕ := [1,3,3,0,33,1]
noncomputable def a411 := keep p410 a379
def r416 : ShearTree.Region := {r376 with lo := (1/128)}
def p417 : List ℕ := [9,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,3,0,0,0,0,1,0,0,4,1,1,6,0,3,0]
noncomputable def a418 := keep p417 a374
def r422 : ShearTree.Region := {r375 with west := ((31/20),(-1/8))}
def r423 : ShearTree.Region := {r422 with hi := (1/128)}
def p424 : List ℕ := [1,2,2,4,0,1,1,1,28,0,0,1,2,0,1,1,3,0,0]
noncomputable def a425 := keep p424 a374
def r428 : ShearTree.Region := {r422 with lo := (1/128)}
def p429 : List ℕ := [9,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,3,0,0,0,0,1,0,0,4,1,1,6,0,3,0]
noncomputable def a430 := keep p429 a374
def r435 : ShearTree.Region := {r372 with south := ((3/2),(-1/8))}
def p436 : List ℕ := [1,10,0,1,1,30,0,0,1,2,4,3,0,0]
noncomputable def a437 := keep p436 a374
def r442 : ShearTree.Region := {r369 with lo := (1/64)}
def p443 : List ℕ := [11,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,1,3,1,3,1,2,10,2,4]
noncomputable def a444 := keep p443 a371
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy14.B_30_29_6
