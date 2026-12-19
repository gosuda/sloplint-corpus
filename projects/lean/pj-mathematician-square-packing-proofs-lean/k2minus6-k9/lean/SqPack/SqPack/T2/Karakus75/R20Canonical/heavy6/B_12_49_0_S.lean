import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy6.B_12_49_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [395,6,2,4,5,1,9,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,10,4,5,2,0,10,19,4,0,12,18,0,5,24,46,0,2881,80,21,13,5,0,2,21,3,1,5,2,32,81,4,22,20,5,103,57,6,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,5,1,0,1,0,4,0,2,6,0,2,0,2,0,2,0,3,2,3,0,2,1,2,2,0,4,1,10,34,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [395,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,10,4,5,2,0,10,19,4,0,12,18,0,5,24,46,0,2984,19,0,2,21,5,8,32,81,4,22,20,5,103,57,6,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,4,1,6,3,9,3,7,0,0,0,0,8,9,2,0,16,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 49 .low .middle
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,6,1,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,1,7,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((99/40),(0/1))}
def p9 : List ℕ := [0,0,26,0,0,0,0,1,0,0,0,0,1,0,1]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with north := ((199/80),(-1/4))}
def p12 : List ℕ := [0,9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a13 := keep p12 a10
def r16 : ShearTree.Region := {r8 with south := ((199/80),(-1/4))}
def p17 : List ℕ := [26,0,0,0]
noncomputable def a18 := keep p17 a10
end V1
namespace V2
def seeds : List ℕ := [389,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,47,3008,151,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,17,440,40]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 49 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,6,1,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,2,0,1,0,0,0,0,2,0,1,0,0,0,2,0,3,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/5),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,24,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((5/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/5),(1/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [25,2,1,1,1,1,0,0,3]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((5/2),(-7/16))}
def r15 : ShearTree.Region := {r10 with south := ((5/2),(-7/16))}
def p16 : List ℕ := [25]
noncomputable def a17 := keep p16 a12
def r18 : ShearTree.Region := {r15 with east := ((3/5),(1/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [21,0,1,2,0,0,2,1]
noncomputable def a21 := keep p20 a17
def r22 : ShearTree.Region := {r19 with north := ((5/2),(-13/32))}
def r24 : ShearTree.Region := {r19 with south := ((5/2),(-13/32))}
def r25 : ShearTree.Region := {r24 with east := ((3/5),(1/32))}
def r26 : ShearTree.Region := {r25 with hi := (1/512)}
def p27 : List ℕ := [20,4,0,0,1,2]
noncomputable def a28 := keep p27 a21
def r31 : ShearTree.Region := {r25 with lo := (1/512)}
def p32 : List ℕ := [5,3,1,1,1,1,0,0,0,6]
noncomputable def a33 := keep p32 a21
def r37 : ShearTree.Region := {r24 with west := ((3/5),(1/32))}
def r38 : ShearTree.Region := {r37 with hi := (1/512)}
def p39 : List ℕ := [20,4,0,0,1,2]
noncomputable def a40 := keep p39 a21
def r43 : ShearTree.Region := {r37 with lo := (1/512)}
def p44 : List ℕ := [5,3,1,1,1,1,0,0,0,6]
noncomputable def a45 := keep p44 a21
def r52 : ShearTree.Region := {r18 with lo := (1/256)}
def p53 : List ℕ := [4,0,2,0,0,0,0,0,0,0,1,0,0,1,0,1,2,0,3,1]
noncomputable def a54 := keep p53 a17
def r55 : ShearTree.Region := {r52 with north := ((5/2),(-13/32))}
def r57 : ShearTree.Region := {r52 with south := ((5/2),(-13/32))}
def p58 : List ℕ := [11]
noncomputable def a59 := keep p58 a54
def r65 : ShearTree.Region := {r15 with west := ((3/5),(1/16))}
def r66 : ShearTree.Region := {r65 with hi := (1/256)}
def p67 : List ℕ := [21,0,1,2,0,0,2,1]
noncomputable def a68 := keep p67 a17
def r69 : ShearTree.Region := {r66 with north := ((5/2),(-13/32))}
def r71 : ShearTree.Region := {r66 with south := ((5/2),(-13/32))}
def r72 : ShearTree.Region := {r71 with east := ((3/5),(3/32))}
def r73 : ShearTree.Region := {r72 with hi := (1/512)}
def p74 : List ℕ := [20,4,0,0,1,2]
noncomputable def a75 := keep p74 a68
def r78 : ShearTree.Region := {r72 with lo := (1/512)}
def p79 : List ℕ := [5,3,1,1,1,1,0,0,0,6]
noncomputable def a80 := keep p79 a68
def r84 : ShearTree.Region := {r71 with west := ((3/5),(3/32))}
def r85 : ShearTree.Region := {r84 with hi := (1/512)}
def p86 : List ℕ := [20,4,0,0,1,2]
noncomputable def a87 := keep p86 a68
def r90 : ShearTree.Region := {r84 with lo := (1/512)}
def p91 : List ℕ := [5,3,1,1,1,1,0,0,0,6]
noncomputable def a92 := keep p91 a68
def r99 : ShearTree.Region := {r65 with lo := (1/256)}
def p100 : List ℕ := [4,0,2,0,0,0,0,0,0,0,1,0,0,1,0,1,2,0,3,1]
noncomputable def a101 := keep p100 a17
def r102 : ShearTree.Region := {r99 with north := ((5/2),(-13/32))}
def r104 : ShearTree.Region := {r99 with south := ((5/2),(-13/32))}
def p105 : List ℕ := [11]
noncomputable def a106 := keep p105 a101
def r116 : ShearTree.Region := {r9 with lo := (1/128)}
def p117 : List ℕ := [4,0,2,0,0,0,0,0,0,0,0,0,0,0,8,1,1,5,3]
noncomputable def a118 := keep p117 a7
def r119 : ShearTree.Region := {r116 with north := ((5/2),(-7/16))}
def r121 : ShearTree.Region := {r116 with south := ((5/2),(-7/16))}
def p122 : List ℕ := [11,0,2,4]
noncomputable def a123 := keep p122 a118
def r124 : ShearTree.Region := {r121 with east := ((3/5),(1/16))}
def r125 : ShearTree.Region := {r124 with hi := (3/256)}
def p126 : List ℕ := [7,0,1,2,0,1,4]
noncomputable def a127 := keep p126 a123
def r128 : ShearTree.Region := {r125 with north := ((5/2),(-13/32))}
def r130 : ShearTree.Region := {r125 with south := ((5/2),(-13/32))}
def r134 : ShearTree.Region := {r124 with lo := (3/256)}
def p135 : List ℕ := [4,2,0,1,2,0,1,4]
noncomputable def a136 := keep p135 a123
def r137 : ShearTree.Region := {r134 with north := ((5/2),(-13/32))}
def r139 : ShearTree.Region := {r134 with south := ((5/2),(-13/32))}
def r144 : ShearTree.Region := {r121 with west := ((3/5),(1/16))}
def p145 : List ℕ := [8]
noncomputable def a146 := keep p145 a123
def r147 : ShearTree.Region := {r144 with hi := (3/256)}
def p148 : List ℕ := [7,1,2,0,1,4]
noncomputable def a149 := keep p148 a146
def r150 : ShearTree.Region := {r147 with north := ((5/2),(-13/32))}
def r152 : ShearTree.Region := {r147 with south := ((5/2),(-13/32))}
def r156 : ShearTree.Region := {r144 with lo := (3/256)}
def p157 : List ℕ := [2,1,2,1,2,0,1,4]
noncomputable def a158 := keep p157 a146
def r159 : ShearTree.Region := {r156 with north := ((5/2),(-13/32))}
def r161 : ShearTree.Region := {r156 with south := ((5/2),(-13/32))}
def r172 : ShearTree.Region := {r8 with west := ((3/5),(1/8))}
def r173 : ShearTree.Region := {r172 with hi := (1/128)}
def p174 : List ℕ := [25,2,1,1,1,1,0,0,3]
noncomputable def a175 := keep p174 a7
def r176 : ShearTree.Region := {r173 with north := ((5/2),(-7/16))}
def r178 : ShearTree.Region := {r173 with south := ((5/2),(-7/16))}
def p179 : List ℕ := [25]
noncomputable def a180 := keep p179 a175
def r181 : ShearTree.Region := {r178 with east := ((3/5),(3/16))}
def r182 : ShearTree.Region := {r181 with hi := (1/256)}
def p183 : List ℕ := [21,0,1,2,0,0,2,1]
noncomputable def a184 := keep p183 a180
def r185 : ShearTree.Region := {r182 with north := ((5/2),(-13/32))}
def r187 : ShearTree.Region := {r182 with south := ((5/2),(-13/32))}
def r188 : ShearTree.Region := {r187 with east := ((3/5),(5/32))}
def r189 : ShearTree.Region := {r188 with hi := (1/512)}
def p190 : List ℕ := [20,4,0,0,1,2]
noncomputable def a191 := keep p190 a184
def r194 : ShearTree.Region := {r188 with lo := (1/512)}
def p195 : List ℕ := [5,3,1,1,1,1,0,0,0,6]
noncomputable def a196 := keep p195 a184
def r200 : ShearTree.Region := {r187 with west := ((3/5),(5/32))}
def r201 : ShearTree.Region := {r200 with hi := (1/512)}
def p202 : List ℕ := [20,4,0,0,1,2]
noncomputable def a203 := keep p202 a184
def r206 : ShearTree.Region := {r200 with lo := (1/512)}
def p207 : List ℕ := [5,3,1,1,1,1,0,0,0,6]
noncomputable def a208 := keep p207 a184
def r215 : ShearTree.Region := {r181 with lo := (1/256)}
def p216 : List ℕ := [4,0,2,0,0,0,0,0,0,0,1,0,0,1,0,1,2,0,3,1]
noncomputable def a217 := keep p216 a180
def r218 : ShearTree.Region := {r215 with north := ((5/2),(-13/32))}
def r220 : ShearTree.Region := {r215 with south := ((5/2),(-13/32))}
def p221 : List ℕ := [11]
noncomputable def a222 := keep p221 a217
def r228 : ShearTree.Region := {r178 with west := ((3/5),(3/16))}
def r229 : ShearTree.Region := {r228 with hi := (1/256)}
def p230 : List ℕ := [21,0,1,2,0,0,2,1]
noncomputable def a231 := keep p230 a180
def r232 : ShearTree.Region := {r229 with north := ((5/2),(-13/32))}
def r234 : ShearTree.Region := {r229 with south := ((5/2),(-13/32))}
def r235 : ShearTree.Region := {r234 with east := ((3/5),(7/32))}
def r236 : ShearTree.Region := {r235 with hi := (1/512)}
def p237 : List ℕ := [20,4,0,0,1,2]
noncomputable def a238 := keep p237 a231
def r241 : ShearTree.Region := {r235 with lo := (1/512)}
def p242 : List ℕ := [5,3,1,1,1,1,0,0,0,6]
noncomputable def a243 := keep p242 a231
def r247 : ShearTree.Region := {r234 with west := ((3/5),(7/32))}
def r248 : ShearTree.Region := {r247 with hi := (1/512)}
def p249 : List ℕ := [20,4,0,0,1,2]
noncomputable def a250 := keep p249 a231
def r253 : ShearTree.Region := {r247 with lo := (1/512)}
def p254 : List ℕ := [5,3,1,1,1,1,0,0,0,6]
noncomputable def a255 := keep p254 a231
def r262 : ShearTree.Region := {r228 with lo := (1/256)}
def p263 : List ℕ := [4,0,2,0,0,0,0,0,0,0,1,0,0,1,0,1,2,0,3,1]
noncomputable def a264 := keep p263 a180
def r265 : ShearTree.Region := {r262 with north := ((5/2),(-13/32))}
def r267 : ShearTree.Region := {r262 with south := ((5/2),(-13/32))}
def p268 : List ℕ := [11]
noncomputable def a269 := keep p268 a264
def r279 : ShearTree.Region := {r172 with lo := (1/128)}
def p280 : List ℕ := [4,0,2,0,0,0,0,0,0,0,0,0,0,0,8,1,1,5,3]
noncomputable def a281 := keep p280 a7
def r282 : ShearTree.Region := {r279 with north := ((5/2),(-7/16))}
def r284 : ShearTree.Region := {r279 with south := ((5/2),(-7/16))}
def p285 : List ℕ := [8,2,0,2,4]
noncomputable def a286 := keep p285 a281
def r287 : ShearTree.Region := {r284 with east := ((3/5),(3/16))}
def r288 : ShearTree.Region := {r287 with hi := (3/256)}
def p289 : List ℕ := [7,1,2,0,1,4]
noncomputable def a290 := keep p289 a286
def r291 : ShearTree.Region := {r288 with north := ((5/2),(-13/32))}
def r293 : ShearTree.Region := {r288 with south := ((5/2),(-13/32))}
def r297 : ShearTree.Region := {r287 with lo := (3/256)}
def p298 : List ℕ := [2,1,2,1,2,0,1,4]
noncomputable def a299 := keep p298 a286
def r300 : ShearTree.Region := {r297 with north := ((5/2),(-13/32))}
def r302 : ShearTree.Region := {r297 with south := ((5/2),(-13/32))}
def r307 : ShearTree.Region := {r284 with west := ((3/5),(3/16))}
def p308 : List ℕ := [2]
noncomputable def a309 := keep p308 a286
def r310 : ShearTree.Region := {r307 with hi := (3/256)}
def p311 : List ℕ := [6,1,2,0,1,4]
noncomputable def a312 := keep p311 a309
def r313 : ShearTree.Region := {r310 with north := ((5/2),(-13/32))}
def r315 : ShearTree.Region := {r310 with south := ((5/2),(-13/32))}
def r319 : ShearTree.Region := {r307 with lo := (3/256)}
def p320 : List ℕ := [3,2,1,2,0,1,4]
noncomputable def a321 := keep p320 a309
def r322 : ShearTree.Region := {r319 with north := ((5/2),(-13/32))}
def r324 : ShearTree.Region := {r319 with south := ((5/2),(-13/32))}
def r336 : ShearTree.Region := {r5 with south := ((5/2),(-3/8))}
def p337 : List ℕ := [28,3,5]
noncomputable def a338 := keep p337 a7
def r339 : ShearTree.Region := {r336 with east := ((3/5),(1/8))}
def r340 : ShearTree.Region := {r339 with hi := (1/128)}
def p341 : List ℕ := [22,2,0,2,0,0,0,1,0,3]
noncomputable def a342 := keep p341 a338
def r343 : ShearTree.Region := {r340 with north := ((5/2),(-5/16))}
def r345 : ShearTree.Region := {r340 with south := ((5/2),(-5/16))}
def p346 : List ℕ := [29,1]
noncomputable def a347 := keep p346 a342
def r348 : ShearTree.Region := {r345 with east := ((3/5),(1/16))}
def r349 : ShearTree.Region := {r348 with hi := (1/256)}
def p350 : List ℕ := [21,1,2]
noncomputable def a351 := keep p350 a347
def r352 : ShearTree.Region := {r349 with north := ((5/2),(-9/32))}
def r353 : ShearTree.Region := {r352 with east := ((3/5),(1/32))}
def r354 : ShearTree.Region := {r353 with hi := (1/512)}
def p355 : List ℕ := [20,3,0,0,0,0,0,0,0,0]
noncomputable def a356 := keep p355 a351
def r357 : ShearTree.Region := {r354 with north := ((5/2),(-19/64))}
def r359 : ShearTree.Region := {r354 with south := ((5/2),(-19/64))}
def r363 : ShearTree.Region := {r353 with lo := (1/512)}
def p364 : List ℕ := [5,3,1,1,1,1,0,0,0,1,1,0,0,0,0,0]
noncomputable def a365 := keep p364 a351
def r366 : ShearTree.Region := {r363 with north := ((5/2),(-19/64))}
def r368 : ShearTree.Region := {r363 with south := ((5/2),(-19/64))}
def r373 : ShearTree.Region := {r352 with west := ((3/5),(1/32))}
def r374 : ShearTree.Region := {r373 with hi := (1/512)}
def p375 : List ℕ := [20,3,0,0,0,0,0,0,0,0]
noncomputable def a376 := keep p375 a351
def r377 : ShearTree.Region := {r374 with north := ((5/2),(-19/64))}
def r379 : ShearTree.Region := {r374 with south := ((5/2),(-19/64))}
def r383 : ShearTree.Region := {r373 with lo := (1/512)}
def p384 : List ℕ := [5,3,1,1,1,1,0,0,0,1,1,0,0,0,0,0]
noncomputable def a385 := keep p384 a351
def r386 : ShearTree.Region := {r383 with north := ((5/2),(-19/64))}
def r388 : ShearTree.Region := {r383 with south := ((5/2),(-19/64))}
def r394 : ShearTree.Region := {r349 with south := ((5/2),(-9/32))}
def p395 : List ℕ := [27]
noncomputable def a396 := keep p395 a351
def r401 : ShearTree.Region := {r348 with lo := (1/256)}
def p402 : List ℕ := [4,0,3,0,0,0,0,0,0,1,0,0,1,1,2]
noncomputable def a403 := keep p402 a347
def r404 : ShearTree.Region := {r401 with north := ((5/2),(-9/32))}
def p405 : List ℕ := [6]
noncomputable def a406 := keep p405 a403
def r407 : ShearTree.Region := {r404 with east := ((3/5),(1/32))}
def r408 : ShearTree.Region := {r407 with hi := (3/512)}
def p409 : List ℕ := [7,1,2,0,0,0]
noncomputable def a410 := keep p409 a406
def r413 : ShearTree.Region := {r407 with lo := (3/512)}
def p414 : List ℕ := [7,1,2,0,0,0]
noncomputable def a415 := keep p414 a406
def r419 : ShearTree.Region := {r404 with west := ((3/5),(1/32))}
def r420 : ShearTree.Region := {r419 with hi := (3/512)}
def p421 : List ℕ := [7,1,2,0,0,0]
noncomputable def a422 := keep p421 a406
def r425 : ShearTree.Region := {r419 with lo := (3/512)}
def p426 : List ℕ := [7,1,2,0,0,0]
noncomputable def a427 := keep p426 a406
def r433 : ShearTree.Region := {r401 with south := ((5/2),(-9/32))}
def p434 : List ℕ := [8,5,0,0]
noncomputable def a435 := keep p434 a403
def r441 : ShearTree.Region := {r345 with west := ((3/5),(1/16))}
def r442 : ShearTree.Region := {r441 with hi := (1/256)}
def p443 : List ℕ := [21,1,2]
noncomputable def a444 := keep p443 a347
def r445 : ShearTree.Region := {r442 with north := ((5/2),(-9/32))}
def r446 : ShearTree.Region := {r445 with east := ((3/5),(3/32))}
def r447 : ShearTree.Region := {r446 with hi := (1/512)}
def p448 : List ℕ := [20,3,0,0,0,0,0,0,0,0]
noncomputable def a449 := keep p448 a444
def r450 : ShearTree.Region := {r447 with north := ((5/2),(-19/64))}
def r452 : ShearTree.Region := {r447 with south := ((5/2),(-19/64))}
def r456 : ShearTree.Region := {r446 with lo := (1/512)}
def p457 : List ℕ := [5,3,1,1,1,1,0,0,0,1,1,0,0,0,0,0]
noncomputable def a458 := keep p457 a444
def r459 : ShearTree.Region := {r456 with north := ((5/2),(-19/64))}
def r461 : ShearTree.Region := {r456 with south := ((5/2),(-19/64))}
def r466 : ShearTree.Region := {r445 with west := ((3/5),(3/32))}
def r467 : ShearTree.Region := {r466 with hi := (1/512)}
def p468 : List ℕ := [20,3,0,0,0,0,0,0,0,0]
noncomputable def a469 := keep p468 a444
def r470 : ShearTree.Region := {r467 with north := ((5/2),(-19/64))}
def r472 : ShearTree.Region := {r467 with south := ((5/2),(-19/64))}
def r476 : ShearTree.Region := {r466 with lo := (1/512)}
def p477 : List ℕ := [5,3,1,1,1,1,0,0,0,1,1,0,0,0,0,0]
noncomputable def a478 := keep p477 a444
def r479 : ShearTree.Region := {r476 with north := ((5/2),(-19/64))}
def r481 : ShearTree.Region := {r476 with south := ((5/2),(-19/64))}
def r487 : ShearTree.Region := {r442 with south := ((5/2),(-9/32))}
def p488 : List ℕ := [27]
noncomputable def a489 := keep p488 a444
def r494 : ShearTree.Region := {r441 with lo := (1/256)}
def p495 : List ℕ := [4,0,3,0,0,0,0,0,0,1,0,0,1,1,2]
noncomputable def a496 := keep p495 a347
def r497 : ShearTree.Region := {r494 with north := ((5/2),(-9/32))}
def p498 : List ℕ := [6]
noncomputable def a499 := keep p498 a496
def r500 : ShearTree.Region := {r497 with east := ((3/5),(3/32))}
def r501 : ShearTree.Region := {r500 with hi := (3/512)}
def p502 : List ℕ := [7,1,2,0,0,0]
noncomputable def a503 := keep p502 a499
def r506 : ShearTree.Region := {r500 with lo := (3/512)}
def p507 : List ℕ := [7,1,2,0,0,0]
noncomputable def a508 := keep p507 a499
def r512 : ShearTree.Region := {r497 with west := ((3/5),(3/32))}
def r513 : ShearTree.Region := {r512 with hi := (3/512)}
def p514 : List ℕ := [7,1,2,0,0,0]
noncomputable def a515 := keep p514 a499
def r518 : ShearTree.Region := {r512 with lo := (3/512)}
def p519 : List ℕ := [7,1,2,0,0,0]
noncomputable def a520 := keep p519 a499
def r526 : ShearTree.Region := {r494 with south := ((5/2),(-9/32))}
def p527 : List ℕ := [8,5,0,0]
noncomputable def a528 := keep p527 a496
def r538 : ShearTree.Region := {r339 with lo := (1/128)}
def p539 : List ℕ := [4,0,2,0,0,0,0,0,0,0,0,0,0,0,2,2,0,2,0,1,1,0,3]
noncomputable def a540 := keep p539 a338
def r541 : ShearTree.Region := {r538 with north := ((5/2),(-5/16))}
def r543 : ShearTree.Region := {r538 with south := ((5/2),(-5/16))}
def p544 : List ℕ := [7,1,2,5]
noncomputable def a545 := keep p544 a540
def r551 : ShearTree.Region := {r336 with west := ((3/5),(1/8))}
def r552 : ShearTree.Region := {r551 with hi := (1/128)}
def p553 : List ℕ := [22,2,0,2,0,0,0,1,0,3]
noncomputable def a554 := keep p553 a338
def r555 : ShearTree.Region := {r552 with north := ((5/2),(-5/16))}
def r557 : ShearTree.Region := {r552 with south := ((5/2),(-5/16))}
def p558 : List ℕ := [29,1]
noncomputable def a559 := keep p558 a554
def r560 : ShearTree.Region := {r557 with east := ((3/5),(3/16))}
def r561 : ShearTree.Region := {r560 with hi := (1/256)}
def p562 : List ℕ := [21,1,2]
noncomputable def a563 := keep p562 a559
def r564 : ShearTree.Region := {r561 with north := ((5/2),(-9/32))}
def r565 : ShearTree.Region := {r564 with east := ((3/5),(5/32))}
def r566 : ShearTree.Region := {r565 with hi := (1/512)}
def p567 : List ℕ := [20,3,0,0,0,0,0,0,0,0]
noncomputable def a568 := keep p567 a563
def r569 : ShearTree.Region := {r566 with north := ((5/2),(-19/64))}
def r571 : ShearTree.Region := {r566 with south := ((5/2),(-19/64))}
def r575 : ShearTree.Region := {r565 with lo := (1/512)}
def p576 : List ℕ := [5,3,1,1,1,1,0,0,0,1,1,0,0,0,0,0]
noncomputable def a577 := keep p576 a563
def r578 : ShearTree.Region := {r575 with north := ((5/2),(-19/64))}
def r580 : ShearTree.Region := {r575 with south := ((5/2),(-19/64))}
def r585 : ShearTree.Region := {r564 with west := ((3/5),(5/32))}
def r586 : ShearTree.Region := {r585 with hi := (1/512)}
def p587 : List ℕ := [20,3,0,0,0,0,0,0,0,0]
noncomputable def a588 := keep p587 a563
def r589 : ShearTree.Region := {r586 with north := ((5/2),(-19/64))}
def r591 : ShearTree.Region := {r586 with south := ((5/2),(-19/64))}
def r595 : ShearTree.Region := {r585 with lo := (1/512)}
def p596 : List ℕ := [5,3,1,1,1,1,0,0,0,1,1,0,0,0,0,0]
noncomputable def a597 := keep p596 a563
def r598 : ShearTree.Region := {r595 with north := ((5/2),(-19/64))}
def r600 : ShearTree.Region := {r595 with south := ((5/2),(-19/64))}
def r606 : ShearTree.Region := {r561 with south := ((5/2),(-9/32))}
def p607 : List ℕ := [27]
noncomputable def a608 := keep p607 a563
def r613 : ShearTree.Region := {r560 with lo := (1/256)}
def p614 : List ℕ := [4,0,3,0,0,0,0,0,0,1,0,0,0,0,1,2]
noncomputable def a615 := keep p614 a559
def r616 : ShearTree.Region := {r613 with north := ((5/2),(-9/32))}
def p617 : List ℕ := [6]
noncomputable def a618 := keep p617 a615
def r619 : ShearTree.Region := {r616 with east := ((3/5),(5/32))}
def r620 : ShearTree.Region := {r619 with hi := (3/512)}
def p621 : List ℕ := [8,2,0,0,0]
noncomputable def a622 := keep p621 a618
def r623 : ShearTree.Region := {r620 with north := ((5/2),(-19/64))}
def r625 : ShearTree.Region := {r620 with south := ((5/2),(-19/64))}
def p626 : List ℕ := [9,0]
noncomputable def a627 := keep p626 a622
def r632 : ShearTree.Region := {r619 with lo := (3/512)}
def p633 : List ℕ := [8,2,0,0,0]
noncomputable def a634 := keep p633 a618
def r638 : ShearTree.Region := {r616 with west := ((3/5),(5/32))}
def r639 : ShearTree.Region := {r638 with hi := (3/512)}
def p640 : List ℕ := [8,2,0,0,0]
noncomputable def a641 := keep p640 a618
def r642 : ShearTree.Region := {r639 with north := ((5/2),(-19/64))}
def r644 : ShearTree.Region := {r639 with south := ((5/2),(-19/64))}
def p645 : List ℕ := [9,0]
noncomputable def a646 := keep p645 a641
def r651 : ShearTree.Region := {r638 with lo := (3/512)}
def p652 : List ℕ := [8,2,0,0,0]
noncomputable def a653 := keep p652 a618
def r659 : ShearTree.Region := {r613 with south := ((5/2),(-9/32))}
def p660 : List ℕ := [13,0,0]
noncomputable def a661 := keep p660 a615
def r667 : ShearTree.Region := {r557 with west := ((3/5),(3/16))}
def r668 : ShearTree.Region := {r667 with hi := (1/256)}
def p669 : List ℕ := [21,1,2]
noncomputable def a670 := keep p669 a559
def r671 : ShearTree.Region := {r668 with north := ((5/2),(-9/32))}
def r672 : ShearTree.Region := {r671 with east := ((3/5),(7/32))}
def r673 : ShearTree.Region := {r672 with hi := (1/512)}
def p674 : List ℕ := [20,3,0,0,0,0,0,0,0,0]
noncomputable def a675 := keep p674 a670
def r676 : ShearTree.Region := {r673 with north := ((5/2),(-19/64))}
def r678 : ShearTree.Region := {r673 with south := ((5/2),(-19/64))}
def r682 : ShearTree.Region := {r672 with lo := (1/512)}
def p683 : List ℕ := [5,3,1,1,1,1,0,0,0,1,1,0,0,0,0,0]
noncomputable def a684 := keep p683 a670
def r685 : ShearTree.Region := {r682 with north := ((5/2),(-19/64))}
def r687 : ShearTree.Region := {r682 with south := ((5/2),(-19/64))}
def r692 : ShearTree.Region := {r671 with west := ((3/5),(7/32))}
def r693 : ShearTree.Region := {r692 with hi := (1/512)}
def p694 : List ℕ := [20,3,0,0,0,0,0,0,0,0]
noncomputable def a695 := keep p694 a670
def r696 : ShearTree.Region := {r693 with north := ((5/2),(-19/64))}
def r698 : ShearTree.Region := {r693 with south := ((5/2),(-19/64))}
def r702 : ShearTree.Region := {r692 with lo := (1/512)}
def p703 : List ℕ := [5,3,1,1,1,1,0,0,0,1,1,0,0,0,0,0]
noncomputable def a704 := keep p703 a670
def r705 : ShearTree.Region := {r702 with north := ((5/2),(-19/64))}
def r707 : ShearTree.Region := {r702 with south := ((5/2),(-19/64))}
def r713 : ShearTree.Region := {r668 with south := ((5/2),(-9/32))}
def p714 : List ℕ := [27]
noncomputable def a715 := keep p714 a670
def r720 : ShearTree.Region := {r667 with lo := (1/256)}
def p721 : List ℕ := [4,0,3,0,0,0,0,0,0,1,0,0,0,0,1,2]
noncomputable def a722 := keep p721 a559
def r723 : ShearTree.Region := {r720 with north := ((5/2),(-9/32))}
def p724 : List ℕ := [6]
noncomputable def a725 := keep p724 a722
def r726 : ShearTree.Region := {r723 with east := ((3/5),(7/32))}
def r727 : ShearTree.Region := {r726 with hi := (3/512)}
def p728 : List ℕ := [8,2,0,0,0]
noncomputable def a729 := keep p728 a725
def r730 : ShearTree.Region := {r727 with north := ((5/2),(-19/64))}
def r732 : ShearTree.Region := {r727 with south := ((5/2),(-19/64))}
def p733 : List ℕ := [9]
noncomputable def a734 := keep p733 a729
def r739 : ShearTree.Region := {r726 with lo := (3/512)}
def p740 : List ℕ := [8,2,0,0,0]
noncomputable def a741 := keep p740 a725
def r745 : ShearTree.Region := {r723 with west := ((3/5),(7/32))}
def r746 : ShearTree.Region := {r745 with hi := (3/512)}
def p747 : List ℕ := [8,2,0,0,0]
noncomputable def a748 := keep p747 a725
def r749 : ShearTree.Region := {r746 with north := ((5/2),(-19/64))}
def r751 : ShearTree.Region := {r746 with south := ((5/2),(-19/64))}
def p752 : List ℕ := [9]
noncomputable def a753 := keep p752 a748
def r758 : ShearTree.Region := {r745 with lo := (3/512)}
def p759 : List ℕ := [8,2,0,0,0]
noncomputable def a760 := keep p759 a725
def r766 : ShearTree.Region := {r720 with south := ((5/2),(-9/32))}
def p767 : List ℕ := [13,0,0]
noncomputable def a768 := keep p767 a722
def r778 : ShearTree.Region := {r551 with lo := (1/128)}
def p779 : List ℕ := [4,0,2,0,0,0,0,0,0,0,0,0,0,0,2,2,0,2,0,1,1,0,3]
noncomputable def a780 := keep p779 a338
def r781 : ShearTree.Region := {r778 with north := ((5/2),(-5/16))}
def r783 : ShearTree.Region := {r778 with south := ((5/2),(-5/16))}
def p784 : List ℕ := [7,1,2,5]
noncomputable def a785 := keep p784 a780
def r786 : ShearTree.Region := {r783 with east := ((3/5),(3/16))}
def r787 : ShearTree.Region := {r786 with hi := (3/256)}
def p788 : List ℕ := [6,1,1,2,1,0]
noncomputable def a789 := keep p788 a785
def r792 : ShearTree.Region := {r786 with lo := (3/256)}
def p793 : List ℕ := [2,3,1,1,3,0,0]
noncomputable def a794 := keep p793 a785
def r798 : ShearTree.Region := {r783 with west := ((3/5),(3/16))}
def p799 : List ℕ := [2]
noncomputable def a800 := keep p799 a785
def r801 : ShearTree.Region := {r798 with hi := (3/256)}
def p802 : List ℕ := [5,1,1,2,1,0]
noncomputable def a803 := keep p802 a800
def r806 : ShearTree.Region := {r798 with lo := (3/256)}
def p807 : List ℕ := [5,1,1,3,0,0]
noncomputable def a808 := keep p807 a800
def r822 : ShearTree.Region := {r4 with lo := (1/64)}
def p823 : List ℕ := [5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,3,6,3,0,3,3,3]
noncomputable def a824 := keep p823 a2
def r825 : ShearTree.Region := {r822 with north := ((5/2),(-3/8))}
def r826 : ShearTree.Region := {r825 with east := ((3/5),(1/8))}
def r827 : ShearTree.Region := {r826 with hi := (3/128)}
def p828 : List ℕ := [13,4,5,0,0,7]
noncomputable def a829 := keep p828 a824
def r830 : ShearTree.Region := {r827 with north := ((5/2),(-7/16))}
def r832 : ShearTree.Region := {r827 with south := ((5/2),(-7/16))}
def p833 : List ℕ := [10,0,2,0,5,3]
noncomputable def a834 := keep p833 a829
def r835 : ShearTree.Region := {r832 with east := ((3/5),(1/16))}
def r836 : ShearTree.Region := {r835 with hi := (5/256)}
def p837 : List ℕ := [0,5,0,1,2]
noncomputable def a838 := keep p837 a834
def r839 : ShearTree.Region := {r836 with north := ((5/2),(-13/32))}
def r841 : ShearTree.Region := {r836 with south := ((5/2),(-13/32))}
def p842 : List ℕ := [8,0,1,4]
noncomputable def a843 := keep p842 a838
def r848 : ShearTree.Region := {r835 with lo := (5/256)}
def p849 : List ℕ := [3,2,0,1,2]
noncomputable def a850 := keep p849 a834
def r851 : ShearTree.Region := {r848 with north := ((5/2),(-13/32))}
def r853 : ShearTree.Region := {r848 with south := ((5/2),(-13/32))}
def p854 : List ℕ := [8,7]
noncomputable def a855 := keep p854 a850
def r861 : ShearTree.Region := {r832 with west := ((3/5),(1/16))}
def p862 : List ℕ := [3,3]
noncomputable def a863 := keep p862 a834
def r864 : ShearTree.Region := {r861 with hi := (5/256)}
def p865 : List ℕ := [0,4,1,2]
noncomputable def a866 := keep p865 a863
def r867 : ShearTree.Region := {r864 with north := ((5/2),(-13/32))}
def r869 : ShearTree.Region := {r864 with south := ((5/2),(-13/32))}
def p870 : List ℕ := [7,0,1,4]
noncomputable def a871 := keep p870 a866
def r876 : ShearTree.Region := {r861 with lo := (5/256)}
def p877 : List ℕ := [5,1,2]
noncomputable def a878 := keep p877 a863
def r879 : ShearTree.Region := {r876 with north := ((5/2),(-13/32))}
def r881 : ShearTree.Region := {r876 with south := ((5/2),(-13/32))}
def p882 : List ℕ := [8,7]
noncomputable def a883 := keep p882 a878
def r894 : ShearTree.Region := {r826 with lo := (3/128)}
def p895 : List ℕ := [3,9,10,0,0]
noncomputable def a896 := keep p895 a824
def r897 : ShearTree.Region := {r894 with north := ((5/2),(-7/16))}
def p898 : List ℕ := [1]
noncomputable def a899 := keep p898 a896
def r902 : ShearTree.Region := {r894 with south := ((5/2),(-7/16))}
def p903 : List ℕ := [6,2,0,2,0,1,8,3]
noncomputable def a904 := keep p903 a896
def r905 : ShearTree.Region := {r902 with east := ((3/5),(1/16))}
def r906 : ShearTree.Region := {r905 with hi := (7/256)}
def p907 : List ℕ := [5,1,2,4]
noncomputable def a908 := keep p907 a904
def r909 : ShearTree.Region := {r906 with north := ((5/2),(-13/32))}
def p910 : List ℕ := [1]
noncomputable def a911 := keep p910 a908
def r914 : ShearTree.Region := {r906 with south := ((5/2),(-13/32))}
def p915 : List ℕ := [8,7]
noncomputable def a916 := keep p915 a908
def r921 : ShearTree.Region := {r905 with lo := (7/256)}
def p922 : List ℕ := [1,0,2,1,7]
noncomputable def a923 := keep p922 a904
def r924 : ShearTree.Region := {r921 with north := ((5/2),(-13/32))}
def r926 : ShearTree.Region := {r921 with south := ((5/2),(-13/32))}
def p927 : List ℕ := [6]
noncomputable def a928 := keep p927 a923
def r934 : ShearTree.Region := {r902 with west := ((3/5),(1/16))}
def r935 : ShearTree.Region := {r934 with hi := (7/256)}
def p936 : List ℕ := [5,1,2,4]
noncomputable def a937 := keep p936 a904
def r938 : ShearTree.Region := {r935 with north := ((5/2),(-13/32))}
def p939 : List ℕ := [1]
noncomputable def a940 := keep p939 a937
def r943 : ShearTree.Region := {r935 with south := ((5/2),(-13/32))}
def p944 : List ℕ := [8,7]
noncomputable def a945 := keep p944 a937
def r950 : ShearTree.Region := {r934 with lo := (7/256)}
def p951 : List ℕ := [1,0,0,1,1,7]
noncomputable def a952 := keep p951 a904
def r953 : ShearTree.Region := {r950 with north := ((5/2),(-13/32))}
def r955 : ShearTree.Region := {r950 with south := ((5/2),(-13/32))}
def p956 : List ℕ := [5]
noncomputable def a957 := keep p956 a952
def r968 : ShearTree.Region := {r825 with west := ((3/5),(1/8))}
def p969 : List ℕ := [3]
noncomputable def a970 := keep p969 a824
def r971 : ShearTree.Region := {r968 with hi := (3/128)}
def p972 : List ℕ := [0,11,4,5,0,0,7]
noncomputable def a973 := keep p972 a970
def r974 : ShearTree.Region := {r971 with north := ((5/2),(-7/16))}
def r976 : ShearTree.Region := {r971 with south := ((5/2),(-7/16))}
def p977 : List ℕ := [5,2,0,2,0,5,3]
noncomputable def a978 := keep p977 a973
def r979 : ShearTree.Region := {r976 with east := ((3/5),(3/16))}
def r980 : ShearTree.Region := {r979 with hi := (5/256)}
def p981 : List ℕ := [4,1,2]
noncomputable def a982 := keep p981 a978
def r983 : ShearTree.Region := {r980 with north := ((5/2),(-13/32))}
def r985 : ShearTree.Region := {r980 with south := ((5/2),(-13/32))}
def p986 : List ℕ := [7,0,1,4]
noncomputable def a987 := keep p986 a982
def r992 : ShearTree.Region := {r979 with lo := (5/256)}
def p993 : List ℕ := [4,1,2]
noncomputable def a994 := keep p993 a978
def r995 : ShearTree.Region := {r992 with north := ((5/2),(-13/32))}
def r997 : ShearTree.Region := {r992 with south := ((5/2),(-13/32))}
def p998 : List ℕ := [7,7]
noncomputable def a999 := keep p998 a994
def r1005 : ShearTree.Region := {r976 with west := ((3/5),(3/16))}
def r1006 : ShearTree.Region := {r1005 with hi := (5/256)}
def p1007 : List ℕ := [4,1,2]
noncomputable def a1008 := keep p1007 a978
def r1009 : ShearTree.Region := {r1006 with north := ((5/2),(-13/32))}
def r1011 : ShearTree.Region := {r1006 with south := ((5/2),(-13/32))}
def p1012 : List ℕ := [7,0,1,4]
noncomputable def a1013 := keep p1012 a1008
def r1018 : ShearTree.Region := {r1005 with lo := (5/256)}
def p1019 : List ℕ := [4,1,2]
noncomputable def a1020 := keep p1019 a978
def r1021 : ShearTree.Region := {r1018 with north := ((5/2),(-13/32))}
def r1023 : ShearTree.Region := {r1018 with south := ((5/2),(-13/32))}
def p1024 : List ℕ := [7,7]
noncomputable def a1025 := keep p1024 a1020
def r1035 : ShearTree.Region := {r968 with lo := (3/128)}
def p1036 : List ℕ := [3,8,10,0]
noncomputable def a1037 := keep p1036 a970
def r1038 : ShearTree.Region := {r1035 with north := ((5/2),(-7/16))}
def p1039 : List ℕ := [1]
noncomputable def a1040 := keep p1039 a1037
def r1043 : ShearTree.Region := {r1035 with south := ((5/2),(-7/16))}
def p1044 : List ℕ := [5,2,0,2,0,1,5,3,3]
noncomputable def a1045 := keep p1044 a1037
def r1046 : ShearTree.Region := {r1043 with east := ((3/5),(3/16))}
def r1047 : ShearTree.Region := {r1046 with hi := (7/256)}
def p1048 : List ℕ := [4,1,2,4]
noncomputable def a1049 := keep p1048 a1045
def r1050 : ShearTree.Region := {r1047 with north := ((5/2),(-13/32))}
def p1051 : List ℕ := [1]
noncomputable def a1052 := keep p1051 a1049
def r1055 : ShearTree.Region := {r1047 with south := ((5/2),(-13/32))}
def p1056 : List ℕ := [7,7]
noncomputable def a1057 := keep p1056 a1049
def r1062 : ShearTree.Region := {r1046 with lo := (7/256)}
def p1063 : List ℕ := [1,0,1,1,7]
noncomputable def a1064 := keep p1063 a1045
def r1065 : ShearTree.Region := {r1062 with north := ((5/2),(-13/32))}
def r1067 : ShearTree.Region := {r1062 with south := ((5/2),(-13/32))}
def p1068 : List ℕ := [3,1]
noncomputable def a1069 := keep p1068 a1064
def r1075 : ShearTree.Region := {r1043 with west := ((3/5),(3/16))}
def p1076 : List ℕ := [1]
noncomputable def a1077 := keep p1076 a1045
def r1078 : ShearTree.Region := {r1075 with hi := (7/256)}
def p1079 : List ℕ := [0,2,1,2,4]
noncomputable def a1080 := keep p1079 a1077
def r1081 : ShearTree.Region := {r1078 with north := ((5/2),(-13/32))}
def r1083 : ShearTree.Region := {r1078 with south := ((5/2),(-13/32))}
def p1084 : List ℕ := [3,1]
noncomputable def a1085 := keep p1084 a1080
def r1090 : ShearTree.Region := {r1075 with lo := (7/256)}
def p1091 : List ℕ := [1,1,1,7]
noncomputable def a1092 := keep p1091 a1077
def r1093 : ShearTree.Region := {r1090 with north := ((5/2),(-13/32))}
def r1095 : ShearTree.Region := {r1090 with south := ((5/2),(-13/32))}
def p1096 : List ℕ := [3,1]
noncomputable def a1097 := keep p1096 a1092
def r1111 : ShearTree.Region := {r822 with south := ((5/2),(-3/8))}
def p1112 : List ℕ := [13,4,5,0,0,7]
noncomputable def a1113 := keep p1112 a824
def r1114 : ShearTree.Region := {r1111 with east := ((3/5),(1/8))}
def r1115 : ShearTree.Region := {r1114 with hi := (3/128)}
def p1116 : List ℕ := [6,0,1,0,0,2,0,0,4,3]
noncomputable def a1117 := keep p1116 a1113
def r1118 : ShearTree.Region := {r1115 with north := ((5/2),(-5/16))}
def r1120 : ShearTree.Region := {r1115 with south := ((5/2),(-5/16))}
def p1121 : List ℕ := [9,0,1,4]
noncomputable def a1122 := keep p1121 a1117
def r1127 : ShearTree.Region := {r1114 with lo := (3/128)}
def p1128 : List ℕ := [3,2,0,1,0,0,2,0,0,4,3]
noncomputable def a1129 := keep p1128 a1113
def r1130 : ShearTree.Region := {r1127 with north := ((5/2),(-5/16))}
def r1132 : ShearTree.Region := {r1127 with south := ((5/2),(-5/16))}
def p1133 : List ℕ := [6,1,0,1,4,1]
noncomputable def a1134 := keep p1133 a1129
def r1140 : ShearTree.Region := {r1111 with west := ((3/5),(1/8))}
def p1141 : List ℕ := [3]
noncomputable def a1142 := keep p1141 a1113
def r1143 : ShearTree.Region := {r1140 with hi := (3/128)}
def p1144 : List ℕ := [0,4,0,1,0,0,2,0,0,4,3]
noncomputable def a1145 := keep p1144 a1142
def r1146 : ShearTree.Region := {r1143 with north := ((5/2),(-5/16))}
def r1148 : ShearTree.Region := {r1143 with south := ((5/2),(-5/16))}
def p1149 : List ℕ := [5,1,0,1,4]
noncomputable def a1150 := keep p1149 a1145
def r1155 : ShearTree.Region := {r1140 with lo := (3/128)}
def p1156 : List ℕ := [3,1,0,1,0,0,2,0,0,4,3]
noncomputable def a1157 := keep p1156 a1142
def r1158 : ShearTree.Region := {r1155 with north := ((5/2),(-5/16))}
def r1160 : ShearTree.Region := {r1155 with south := ((5/2),(-5/16))}
def p1161 : List ℕ := [5,0,0,0,6,1]
noncomputable def a1162 := keep p1161 a1157
def r1174 : ShearTree.Region := {r3 with west := ((3/5),(1/4))}
def r1175 : ShearTree.Region := {r1174 with hi := (1/64)}
def p1176 : List ℕ := [0,24,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a1177 := keep p1176 a2
def r1178 : ShearTree.Region := {r1175 with north := ((5/2),(-3/8))}
def r1179 : ShearTree.Region := {r1178 with east := ((3/5),(3/8))}
def r1180 : ShearTree.Region := {r1179 with hi := (1/128)}
def p1181 : List ℕ := [25,2,1,1,1,1,0,0,3]
noncomputable def a1182 := keep p1181 a1177
def r1183 : ShearTree.Region := {r1180 with north := ((5/2),(-7/16))}
def r1185 : ShearTree.Region := {r1180 with south := ((5/2),(-7/16))}
def p1186 : List ℕ := [25]
noncomputable def a1187 := keep p1186 a1182
def r1188 : ShearTree.Region := {r1185 with east := ((3/5),(5/16))}
def r1189 : ShearTree.Region := {r1188 with hi := (1/256)}
def p1190 : List ℕ := [21,0,1,2,0,0,2,1]
noncomputable def a1191 := keep p1190 a1187
def r1192 : ShearTree.Region := {r1189 with north := ((5/2),(-13/32))}
def r1194 : ShearTree.Region := {r1189 with south := ((5/2),(-13/32))}
def r1195 : ShearTree.Region := {r1194 with east := ((3/5),(9/32))}
def r1196 : ShearTree.Region := {r1195 with hi := (1/512)}
def p1197 : List ℕ := [20,4,0,0,1,2]
noncomputable def a1198 := keep p1197 a1191
def r1201 : ShearTree.Region := {r1195 with lo := (1/512)}
def p1202 : List ℕ := [5,3,1,1,1,1,0,0,0,6]
noncomputable def a1203 := keep p1202 a1191
def r1207 : ShearTree.Region := {r1194 with west := ((3/5),(9/32))}
def r1208 : ShearTree.Region := {r1207 with hi := (1/512)}
def p1209 : List ℕ := [20,4,0,0,1,2]
noncomputable def a1210 := keep p1209 a1191
def r1213 : ShearTree.Region := {r1207 with lo := (1/512)}
def p1214 : List ℕ := [5,3,1,1,1,1,0,0,0,6]
noncomputable def a1215 := keep p1214 a1191
def r1222 : ShearTree.Region := {r1188 with lo := (1/256)}
def p1223 : List ℕ := [4,0,2,0,0,0,0,0,0,0,1,0,0,1,0,1,2,0,3,1]
noncomputable def a1224 := keep p1223 a1187
def r1225 : ShearTree.Region := {r1222 with north := ((5/2),(-13/32))}
def r1227 : ShearTree.Region := {r1222 with south := ((5/2),(-13/32))}
def p1228 : List ℕ := [11]
noncomputable def a1229 := keep p1228 a1224
def r1235 : ShearTree.Region := {r1185 with west := ((3/5),(5/16))}
def r1236 : ShearTree.Region := {r1235 with hi := (1/256)}
def p1237 : List ℕ := [21,0,1,2,0,0,2,1]
noncomputable def a1238 := keep p1237 a1187
def r1239 : ShearTree.Region := {r1236 with north := ((5/2),(-13/32))}
def r1241 : ShearTree.Region := {r1236 with south := ((5/2),(-13/32))}
def r1242 : ShearTree.Region := {r1241 with east := ((3/5),(11/32))}
def r1243 : ShearTree.Region := {r1242 with hi := (1/512)}
def p1244 : List ℕ := [20,4,0,0,1,2]
noncomputable def a1245 := keep p1244 a1238
def r1248 : ShearTree.Region := {r1242 with lo := (1/512)}
def p1249 : List ℕ := [5,3,1,1,1,1,0,0,0,6]
noncomputable def a1250 := keep p1249 a1238
def r1254 : ShearTree.Region := {r1241 with west := ((3/5),(11/32))}
def r1255 : ShearTree.Region := {r1254 with hi := (1/512)}
def p1256 : List ℕ := [20,4,0,0,1,2]
noncomputable def a1257 := keep p1256 a1238
def r1260 : ShearTree.Region := {r1254 with lo := (1/512)}
def p1261 : List ℕ := [5,3,1,1,1,1,0,0,0,6]
noncomputable def a1262 := keep p1261 a1238
def r1269 : ShearTree.Region := {r1235 with lo := (1/256)}
def p1270 : List ℕ := [4,0,2,0,0,0,0,0,0,0,1,0,0,1,0,1,2,0,3,1]
noncomputable def a1271 := keep p1270 a1187
def r1272 : ShearTree.Region := {r1269 with north := ((5/2),(-13/32))}
def r1274 : ShearTree.Region := {r1269 with south := ((5/2),(-13/32))}
def p1275 : List ℕ := [11]
noncomputable def a1276 := keep p1275 a1271
def r1286 : ShearTree.Region := {r1179 with lo := (1/128)}
def p1287 : List ℕ := [2,1,0,2,0,0,0,0,0,0,0,0,0,0,0,8,1,1,5,3]
noncomputable def a1288 := keep p1287 a1177
def r1289 : ShearTree.Region := {r1286 with north := ((5/2),(-7/16))}
def r1291 : ShearTree.Region := {r1286 with south := ((5/2),(-7/16))}
def p1292 : List ℕ := [7,2,0,2,4]
noncomputable def a1293 := keep p1292 a1288
def r1294 : ShearTree.Region := {r1291 with east := ((3/5),(5/16))}
def r1295 : ShearTree.Region := {r1294 with hi := (3/256)}
def p1296 : List ℕ := [6,1,2,0,1,4]
noncomputable def a1297 := keep p1296 a1293
def r1298 : ShearTree.Region := {r1295 with north := ((5/2),(-13/32))}
def r1300 : ShearTree.Region := {r1295 with south := ((5/2),(-13/32))}
def r1304 : ShearTree.Region := {r1294 with lo := (3/256)}
def p1305 : List ℕ := [3,2,1,2,0,1,4]
noncomputable def a1306 := keep p1305 a1293
def r1307 : ShearTree.Region := {r1304 with north := ((5/2),(-13/32))}
def r1309 : ShearTree.Region := {r1304 with south := ((5/2),(-13/32))}
def r1314 : ShearTree.Region := {r1291 with west := ((3/5),(5/16))}
def r1315 : ShearTree.Region := {r1314 with hi := (3/256)}
def p1316 : List ℕ := [6,1,2,0,1,4]
noncomputable def a1317 := keep p1316 a1293
def r1318 : ShearTree.Region := {r1315 with north := ((5/2),(-13/32))}
def r1320 : ShearTree.Region := {r1315 with south := ((5/2),(-13/32))}
def r1324 : ShearTree.Region := {r1314 with lo := (3/256)}
def p1325 : List ℕ := [3,2,1,2,0,1,4]
noncomputable def a1326 := keep p1325 a1293
def r1327 : ShearTree.Region := {r1324 with north := ((5/2),(-13/32))}
def r1329 : ShearTree.Region := {r1324 with south := ((5/2),(-13/32))}
def r1339 : ShearTree.Region := {r1178 with west := ((3/5),(3/8))}
def r1340 : ShearTree.Region := {r1339 with hi := (1/128)}
def p1341 : List ℕ := [25,2,1,1,1,1,0,0,3]
noncomputable def a1342 := keep p1341 a1177
def r1343 : ShearTree.Region := {r1340 with north := ((5/2),(-7/16))}
def r1345 : ShearTree.Region := {r1340 with south := ((5/2),(-7/16))}
def p1346 : List ℕ := [25]
noncomputable def a1347 := keep p1346 a1342
def r1348 : ShearTree.Region := {r1345 with east := ((3/5),(7/16))}
def r1349 : ShearTree.Region := {r1348 with hi := (1/256)}
def p1350 : List ℕ := [21,0,1,2,0,0,2,1]
noncomputable def a1351 := keep p1350 a1347
def r1352 : ShearTree.Region := {r1349 with north := ((5/2),(-13/32))}
def r1354 : ShearTree.Region := {r1349 with south := ((5/2),(-13/32))}
def r1355 : ShearTree.Region := {r1354 with east := ((3/5),(13/32))}
def r1356 : ShearTree.Region := {r1355 with hi := (1/512)}
def p1357 : List ℕ := [20,4,0,0,1,2]
noncomputable def a1358 := keep p1357 a1351
def r1361 : ShearTree.Region := {r1355 with lo := (1/512)}
def p1362 : List ℕ := [5,3,1,1,1,1,0,0,0,6]
noncomputable def a1363 := keep p1362 a1351
def r1367 : ShearTree.Region := {r1354 with west := ((3/5),(13/32))}
def r1368 : ShearTree.Region := {r1367 with hi := (1/512)}
def p1369 : List ℕ := [20,4,0,0,1,2]
noncomputable def a1370 := keep p1369 a1351
def r1373 : ShearTree.Region := {r1367 with lo := (1/512)}
def p1374 : List ℕ := [5,3,1,1,1,1,0,0,0,6]
noncomputable def a1375 := keep p1374 a1351
def r1382 : ShearTree.Region := {r1348 with lo := (1/256)}
def p1383 : List ℕ := [4,0,2,0,0,0,0,0,0,0,1,0,0,1,0,1,2,0,3,1]
noncomputable def a1384 := keep p1383 a1347
def r1385 : ShearTree.Region := {r1382 with north := ((5/2),(-13/32))}
def r1387 : ShearTree.Region := {r1382 with south := ((5/2),(-13/32))}
def p1388 : List ℕ := [11]
noncomputable def a1389 := keep p1388 a1384
def r1395 : ShearTree.Region := {r1345 with west := ((3/5),(7/16))}
def r1396 : ShearTree.Region := {r1395 with hi := (1/256)}
def p1397 : List ℕ := [21,0,1,2,0,0,2,1]
noncomputable def a1398 := keep p1397 a1347
def r1399 : ShearTree.Region := {r1396 with north := ((5/2),(-13/32))}
def r1401 : ShearTree.Region := {r1396 with south := ((5/2),(-13/32))}
def r1402 : ShearTree.Region := {r1401 with east := ((3/5),(15/32))}
def r1403 : ShearTree.Region := {r1402 with hi := (1/512)}
def p1404 : List ℕ := [20,4,0,0,1,2]
noncomputable def a1405 := keep p1404 a1398
def r1408 : ShearTree.Region := {r1402 with lo := (1/512)}
def p1409 : List ℕ := [5,3,1,1,1,1,0,0,0,6]
noncomputable def a1410 := keep p1409 a1398
def r1414 : ShearTree.Region := {r1401 with west := ((3/5),(15/32))}
def r1415 : ShearTree.Region := {r1414 with hi := (1/512)}
def p1416 : List ℕ := [20,4,0,0,1,2]
noncomputable def a1417 := keep p1416 a1398
def r1420 : ShearTree.Region := {r1414 with lo := (1/512)}
def p1421 : List ℕ := [5,3,1,1,1,1,0,0,0,6]
noncomputable def a1422 := keep p1421 a1398
def r1429 : ShearTree.Region := {r1395 with lo := (1/256)}
def p1430 : List ℕ := [4,0,2,0,0,0,0,0,0,0,1,0,0,1,0,1,2,0,3,1]
noncomputable def a1431 := keep p1430 a1347
def r1432 : ShearTree.Region := {r1429 with north := ((5/2),(-13/32))}
def r1434 : ShearTree.Region := {r1429 with south := ((5/2),(-13/32))}
def p1435 : List ℕ := [11]
noncomputable def a1436 := keep p1435 a1431
def r1446 : ShearTree.Region := {r1339 with lo := (1/128)}
def p1447 : List ℕ := [2,1,0,2,0,0,0,0,0,0,0,0,0,0,0,8,1,1,5,3]
noncomputable def a1448 := keep p1447 a1177
def r1449 : ShearTree.Region := {r1446 with north := ((5/2),(-7/16))}
def r1451 : ShearTree.Region := {r1446 with south := ((5/2),(-7/16))}
def p1452 : List ℕ := [7,2,0,2,4]
noncomputable def a1453 := keep p1452 a1448
def r1454 : ShearTree.Region := {r1451 with east := ((3/5),(7/16))}
def r1455 : ShearTree.Region := {r1454 with hi := (3/256)}
def p1456 : List ℕ := [6,1,2,0,1,4]
noncomputable def a1457 := keep p1456 a1453
def r1458 : ShearTree.Region := {r1455 with north := ((5/2),(-13/32))}
def r1460 : ShearTree.Region := {r1455 with south := ((5/2),(-13/32))}
def r1464 : ShearTree.Region := {r1454 with lo := (3/256)}
def p1465 : List ℕ := [3,2,1,2,0,1,4]
noncomputable def a1466 := keep p1465 a1453
def r1467 : ShearTree.Region := {r1464 with north := ((5/2),(-13/32))}
def r1469 : ShearTree.Region := {r1464 with south := ((5/2),(-13/32))}
def r1474 : ShearTree.Region := {r1451 with west := ((3/5),(7/16))}
def r1475 : ShearTree.Region := {r1474 with hi := (3/256)}
def p1476 : List ℕ := [6,1,2,0,1,4]
noncomputable def a1477 := keep p1476 a1453
def r1478 : ShearTree.Region := {r1475 with north := ((5/2),(-13/32))}
def r1480 : ShearTree.Region := {r1475 with south := ((5/2),(-13/32))}
def r1484 : ShearTree.Region := {r1474 with lo := (3/256)}
def p1485 : List ℕ := [3,2,1,2,0,1,4]
noncomputable def a1486 := keep p1485 a1453
def r1487 : ShearTree.Region := {r1484 with north := ((5/2),(-13/32))}
def r1489 : ShearTree.Region := {r1484 with south := ((5/2),(-13/32))}
def p1490 : List ℕ := [4]
noncomputable def a1491 := keep p1490 a1486
def r1503 : ShearTree.Region := {r1175 with south := ((5/2),(-3/8))}
def p1504 : List ℕ := [28,3,5]
noncomputable def a1505 := keep p1504 a1177
def r1506 : ShearTree.Region := {r1503 with east := ((3/5),(3/8))}
def r1507 : ShearTree.Region := {r1506 with hi := (1/128)}
def p1508 : List ℕ := [22,2,0,2,0,0,0,1,0,3]
noncomputable def a1509 := keep p1508 a1505
def r1510 : ShearTree.Region := {r1507 with north := ((5/2),(-5/16))}
def r1512 : ShearTree.Region := {r1507 with south := ((5/2),(-5/16))}
def p1513 : List ℕ := [29,1]
noncomputable def a1514 := keep p1513 a1509
def r1515 : ShearTree.Region := {r1512 with east := ((3/5),(5/16))}
def r1516 : ShearTree.Region := {r1515 with hi := (1/256)}
def p1517 : List ℕ := [21,1,2]
noncomputable def a1518 := keep p1517 a1514
def r1519 : ShearTree.Region := {r1516 with north := ((5/2),(-9/32))}
def r1520 : ShearTree.Region := {r1519 with east := ((3/5),(9/32))}
def r1521 : ShearTree.Region := {r1520 with hi := (1/512)}
def p1522 : List ℕ := [20,3,0,0,0,0,0,0,0,0]
noncomputable def a1523 := keep p1522 a1518
def r1524 : ShearTree.Region := {r1521 with north := ((5/2),(-19/64))}
def r1526 : ShearTree.Region := {r1521 with south := ((5/2),(-19/64))}
def r1530 : ShearTree.Region := {r1520 with lo := (1/512)}
def p1531 : List ℕ := [5,3,1,1,1,1,0,0,0,1,1,0,0,0,0,0]
noncomputable def a1532 := keep p1531 a1518
def r1533 : ShearTree.Region := {r1530 with north := ((5/2),(-19/64))}
def r1535 : ShearTree.Region := {r1530 with south := ((5/2),(-19/64))}
def r1540 : ShearTree.Region := {r1519 with west := ((3/5),(9/32))}
def r1541 : ShearTree.Region := {r1540 with hi := (1/512)}
def p1542 : List ℕ := [20,3,0,0,0,0,0,0,0,0]
noncomputable def a1543 := keep p1542 a1518
def r1544 : ShearTree.Region := {r1541 with north := ((5/2),(-19/64))}
def r1546 : ShearTree.Region := {r1541 with south := ((5/2),(-19/64))}
def r1550 : ShearTree.Region := {r1540 with lo := (1/512)}
def p1551 : List ℕ := [5,3,1,1,1,1,0,0,0,1,1,0,0,0,0,0]
noncomputable def a1552 := keep p1551 a1518
def r1553 : ShearTree.Region := {r1550 with north := ((5/2),(-19/64))}
def r1555 : ShearTree.Region := {r1550 with south := ((5/2),(-19/64))}
def r1561 : ShearTree.Region := {r1516 with south := ((5/2),(-9/32))}
def p1562 : List ℕ := [27]
noncomputable def a1563 := keep p1562 a1518
def r1568 : ShearTree.Region := {r1515 with lo := (1/256)}
def p1569 : List ℕ := [4,0,3,0,0,0,0,0,0,1,0,0,0,0,1,2]
noncomputable def a1570 := keep p1569 a1514
def r1571 : ShearTree.Region := {r1568 with north := ((5/2),(-9/32))}
def p1572 : List ℕ := [6]
noncomputable def a1573 := keep p1572 a1570
def r1574 : ShearTree.Region := {r1571 with east := ((3/5),(9/32))}
def r1575 : ShearTree.Region := {r1574 with hi := (3/512)}
def p1576 : List ℕ := [8,2,0,0,0]
noncomputable def a1577 := keep p1576 a1573
def r1578 : ShearTree.Region := {r1575 with north := ((5/2),(-19/64))}
def r1580 : ShearTree.Region := {r1575 with south := ((5/2),(-19/64))}
def p1581 : List ℕ := [9]
noncomputable def a1582 := keep p1581 a1577
def r1587 : ShearTree.Region := {r1574 with lo := (3/512)}
def p1588 : List ℕ := [8,2,0,0,0]
noncomputable def a1589 := keep p1588 a1573
def r1593 : ShearTree.Region := {r1571 with west := ((3/5),(9/32))}
def r1594 : ShearTree.Region := {r1593 with hi := (3/512)}
def p1595 : List ℕ := [8,2,0,0,0]
noncomputable def a1596 := keep p1595 a1573
def r1597 : ShearTree.Region := {r1594 with north := ((5/2),(-19/64))}
def r1599 : ShearTree.Region := {r1594 with south := ((5/2),(-19/64))}
def p1600 : List ℕ := [9]
noncomputable def a1601 := keep p1600 a1596
def r1606 : ShearTree.Region := {r1593 with lo := (3/512)}
def p1607 : List ℕ := [2,5,2,0,0,0]
noncomputable def a1608 := keep p1607 a1573
def r1609 : ShearTree.Region := {r1606 with north := ((5/2),(-19/64))}
def r1611 : ShearTree.Region := {r1606 with south := ((5/2),(-19/64))}
def r1618 : ShearTree.Region := {r1568 with south := ((5/2),(-9/32))}
def p1619 : List ℕ := [9,3,0,0]
noncomputable def a1620 := keep p1619 a1570
def r1626 : ShearTree.Region := {r1512 with west := ((3/5),(5/16))}
def r1627 : ShearTree.Region := {r1626 with hi := (1/256)}
def p1628 : List ℕ := [21,1,2]
noncomputable def a1629 := keep p1628 a1514
def r1630 : ShearTree.Region := {r1627 with north := ((5/2),(-9/32))}
def r1631 : ShearTree.Region := {r1630 with east := ((3/5),(11/32))}
def r1632 : ShearTree.Region := {r1631 with hi := (1/512)}
def p1633 : List ℕ := [20,3,0,0,0,0,0,0,0,0]
noncomputable def a1634 := keep p1633 a1629
def r1635 : ShearTree.Region := {r1632 with north := ((5/2),(-19/64))}
def r1637 : ShearTree.Region := {r1632 with south := ((5/2),(-19/64))}
def r1641 : ShearTree.Region := {r1631 with lo := (1/512)}
def p1642 : List ℕ := [5,3,1,1,1,1,0,0,0,1,1,0,0,0,0,0]
noncomputable def a1643 := keep p1642 a1629
def r1644 : ShearTree.Region := {r1641 with north := ((5/2),(-19/64))}
def r1646 : ShearTree.Region := {r1641 with south := ((5/2),(-19/64))}
def r1651 : ShearTree.Region := {r1630 with west := ((3/5),(11/32))}
def r1652 : ShearTree.Region := {r1651 with hi := (1/512)}
def p1653 : List ℕ := [20,3,0,0,0,0,0,0,0,0]
noncomputable def a1654 := keep p1653 a1629
def r1655 : ShearTree.Region := {r1652 with north := ((5/2),(-19/64))}
def r1657 : ShearTree.Region := {r1652 with south := ((5/2),(-19/64))}
def r1661 : ShearTree.Region := {r1651 with lo := (1/512)}
def p1662 : List ℕ := [5,3,1,1,1,1,0,0,0,1,1,0,0,0,0,0]
noncomputable def a1663 := keep p1662 a1629
def r1664 : ShearTree.Region := {r1661 with north := ((5/2),(-19/64))}
def r1666 : ShearTree.Region := {r1661 with south := ((5/2),(-19/64))}
def r1672 : ShearTree.Region := {r1627 with south := ((5/2),(-9/32))}
def p1673 : List ℕ := [27]
noncomputable def a1674 := keep p1673 a1629
def r1679 : ShearTree.Region := {r1626 with lo := (1/256)}
def p1680 : List ℕ := [4,0,3,0,0,0,0,0,0,1,0,0,0,0,1,2]
noncomputable def a1681 := keep p1680 a1514
def r1682 : ShearTree.Region := {r1679 with north := ((5/2),(-9/32))}
def p1683 : List ℕ := [6]
noncomputable def a1684 := keep p1683 a1681
def r1685 : ShearTree.Region := {r1682 with east := ((3/5),(11/32))}
def r1686 : ShearTree.Region := {r1685 with hi := (3/512)}
def p1687 : List ℕ := [8,2,0,0,0]
noncomputable def a1688 := keep p1687 a1684
def r1689 : ShearTree.Region := {r1686 with north := ((5/2),(-19/64))}
def r1691 : ShearTree.Region := {r1686 with south := ((5/2),(-19/64))}
def p1692 : List ℕ := [9]
noncomputable def a1693 := keep p1692 a1688
def r1698 : ShearTree.Region := {r1685 with lo := (3/512)}
def p1699 : List ℕ := [2,5,2,0,0,0]
noncomputable def a1700 := keep p1699 a1684
def r1701 : ShearTree.Region := {r1698 with north := ((5/2),(-19/64))}
def r1703 : ShearTree.Region := {r1698 with south := ((5/2),(-19/64))}
def r1708 : ShearTree.Region := {r1682 with west := ((3/5),(11/32))}
def r1709 : ShearTree.Region := {r1708 with hi := (3/512)}
def p1710 : List ℕ := [8,2,0,0,0]
noncomputable def a1711 := keep p1710 a1684
def r1712 : ShearTree.Region := {r1709 with north := ((5/2),(-19/64))}
def r1714 : ShearTree.Region := {r1709 with south := ((5/2),(-19/64))}
def p1715 : List ℕ := [9]
noncomputable def a1716 := keep p1715 a1711
def r1721 : ShearTree.Region := {r1708 with lo := (3/512)}
def p1722 : List ℕ := [2,5,2,0,0,0]
noncomputable def a1723 := keep p1722 a1684
def r1724 : ShearTree.Region := {r1721 with north := ((5/2),(-19/64))}
def r1726 : ShearTree.Region := {r1721 with south := ((5/2),(-19/64))}
def r1733 : ShearTree.Region := {r1679 with south := ((5/2),(-9/32))}
def p1734 : List ℕ := [9,3,0,0]
noncomputable def a1735 := keep p1734 a1681
def r1745 : ShearTree.Region := {r1506 with lo := (1/128)}
def p1746 : List ℕ := [2,1,0,2,0,0,0,0,0,0,0,0,0,0,0,2,2,0,2,0,1,1,0,3]
noncomputable def a1747 := keep p1746 a1505
def r1748 : ShearTree.Region := {r1745 with north := ((5/2),(-5/16))}
def r1750 : ShearTree.Region := {r1745 with south := ((5/2),(-5/16))}
def p1751 : List ℕ := [6,1,2,5]
noncomputable def a1752 := keep p1751 a1747
def r1753 : ShearTree.Region := {r1750 with east := ((3/5),(5/16))}
def r1754 : ShearTree.Region := {r1753 with hi := (3/256)}
def p1755 : List ℕ := [5,1,1,2,1,0]
noncomputable def a1756 := keep p1755 a1752
def r1757 : ShearTree.Region := {r1754 with north := ((5/2),(-9/32))}
def r1758 : ShearTree.Region := {r1757 with east := ((3/5),(9/32))}
def r1760 : ShearTree.Region := {r1757 with west := ((3/5),(9/32))}
def r1761 : ShearTree.Region := {r1760 with hi := (5/512)}
def p1762 : List ℕ := [8,0]
noncomputable def a1763 := keep p1762 a1756
def r1766 : ShearTree.Region := {r1760 with lo := (5/512)}
def p1767 : List ℕ := [6,2]
noncomputable def a1768 := keep p1767 a1756
def r1773 : ShearTree.Region := {r1754 with south := ((5/2),(-9/32))}
def p1774 : List ℕ := [9]
noncomputable def a1775 := keep p1774 a1756
def r1780 : ShearTree.Region := {r1753 with lo := (3/256)}
def p1781 : List ℕ := [5,1,1,4,0]
noncomputable def a1782 := keep p1781 a1752
def r1786 : ShearTree.Region := {r1750 with west := ((3/5),(5/16))}
def r1787 : ShearTree.Region := {r1786 with hi := (3/256)}
def p1788 : List ℕ := [5,1,1,2,1,0]
noncomputable def a1789 := keep p1788 a1752
def r1790 : ShearTree.Region := {r1787 with north := ((5/2),(-9/32))}
def r1791 : ShearTree.Region := {r1790 with east := ((3/5),(11/32))}
def r1792 : ShearTree.Region := {r1791 with hi := (5/512)}
def p1793 : List ℕ := [8,0]
noncomputable def a1794 := keep p1793 a1789
def r1797 : ShearTree.Region := {r1791 with lo := (5/512)}
def p1798 : List ℕ := [6,2]
noncomputable def a1799 := keep p1798 a1789
def r1803 : ShearTree.Region := {r1790 with west := ((3/5),(11/32))}
def r1804 : ShearTree.Region := {r1803 with hi := (5/512)}
def p1805 : List ℕ := [8,0]
noncomputable def a1806 := keep p1805 a1789
def r1809 : ShearTree.Region := {r1803 with lo := (5/512)}
def p1810 : List ℕ := [6,2]
noncomputable def a1811 := keep p1810 a1789
def r1816 : ShearTree.Region := {r1787 with south := ((5/2),(-9/32))}
def p1817 : List ℕ := [9]
noncomputable def a1818 := keep p1817 a1789
def r1823 : ShearTree.Region := {r1786 with lo := (3/256)}
def p1824 : List ℕ := [5,1,1,4,0]
noncomputable def a1825 := keep p1824 a1752
def r1834 : ShearTree.Region := {r1503 with west := ((3/5),(3/8))}
def r1835 : ShearTree.Region := {r1834 with hi := (1/128)}
def p1836 : List ℕ := [22,2,0,2,0,0,0,1,0,3]
noncomputable def a1837 := keep p1836 a1505
def r1838 : ShearTree.Region := {r1835 with north := ((5/2),(-5/16))}
def r1840 : ShearTree.Region := {r1835 with south := ((5/2),(-5/16))}
def p1841 : List ℕ := [29,1]
noncomputable def a1842 := keep p1841 a1837
def r1843 : ShearTree.Region := {r1840 with east := ((3/5),(7/16))}
def r1844 : ShearTree.Region := {r1843 with hi := (1/256)}
def p1845 : List ℕ := [21,1,2]
noncomputable def a1846 := keep p1845 a1842
def r1847 : ShearTree.Region := {r1844 with north := ((5/2),(-9/32))}
def r1848 : ShearTree.Region := {r1847 with east := ((3/5),(13/32))}
def r1849 : ShearTree.Region := {r1848 with hi := (1/512)}
def p1850 : List ℕ := [20,3,0,0,0,0,0,0,0,0]
noncomputable def a1851 := keep p1850 a1846
def r1852 : ShearTree.Region := {r1849 with north := ((5/2),(-19/64))}
def r1854 : ShearTree.Region := {r1849 with south := ((5/2),(-19/64))}
def r1858 : ShearTree.Region := {r1848 with lo := (1/512)}
def p1859 : List ℕ := [5,3,1,1,1,1,0,0,0,1,1,0,0,0,0,0]
noncomputable def a1860 := keep p1859 a1846
def r1861 : ShearTree.Region := {r1858 with north := ((5/2),(-19/64))}
def r1863 : ShearTree.Region := {r1858 with south := ((5/2),(-19/64))}
def r1868 : ShearTree.Region := {r1847 with west := ((3/5),(13/32))}
def r1869 : ShearTree.Region := {r1868 with hi := (1/512)}
def p1870 : List ℕ := [20,3,0,0,0,0,0,0,0,0]
noncomputable def a1871 := keep p1870 a1846
def r1872 : ShearTree.Region := {r1869 with north := ((5/2),(-19/64))}
def r1874 : ShearTree.Region := {r1869 with south := ((5/2),(-19/64))}
def r1878 : ShearTree.Region := {r1868 with lo := (1/512)}
def p1879 : List ℕ := [5,3,1,1,1,1,0,0,0,1,1,0,0,0,0,0]
noncomputable def a1880 := keep p1879 a1846
def r1881 : ShearTree.Region := {r1878 with north := ((5/2),(-19/64))}
def r1883 : ShearTree.Region := {r1878 with south := ((5/2),(-19/64))}
def r1889 : ShearTree.Region := {r1844 with south := ((5/2),(-9/32))}
def p1890 : List ℕ := [27]
noncomputable def a1891 := keep p1890 a1846
def r1896 : ShearTree.Region := {r1843 with lo := (1/256)}
def p1897 : List ℕ := [4,0,3,0,0,0,0,0,0,1,0,0,0,0,1,2]
noncomputable def a1898 := keep p1897 a1842
def r1899 : ShearTree.Region := {r1896 with north := ((5/2),(-9/32))}
def p1900 : List ℕ := [6]
noncomputable def a1901 := keep p1900 a1898
def r1902 : ShearTree.Region := {r1899 with east := ((3/5),(13/32))}
def r1903 : ShearTree.Region := {r1902 with hi := (3/512)}
def p1904 : List ℕ := [8,2,0,0,0]
noncomputable def a1905 := keep p1904 a1901
def r1906 : ShearTree.Region := {r1903 with north := ((5/2),(-19/64))}
def r1908 : ShearTree.Region := {r1903 with south := ((5/2),(-19/64))}
def p1909 : List ℕ := [9]
noncomputable def a1910 := keep p1909 a1905
def r1915 : ShearTree.Region := {r1902 with lo := (3/512)}
def p1916 : List ℕ := [2,5,2,0,0,0]
noncomputable def a1917 := keep p1916 a1901
def r1918 : ShearTree.Region := {r1915 with north := ((5/2),(-19/64))}
def r1920 : ShearTree.Region := {r1915 with south := ((5/2),(-19/64))}
def r1925 : ShearTree.Region := {r1899 with west := ((3/5),(13/32))}
def r1926 : ShearTree.Region := {r1925 with hi := (3/512)}
def p1927 : List ℕ := [8,2,0,0,0]
noncomputable def a1928 := keep p1927 a1901
def r1929 : ShearTree.Region := {r1926 with north := ((5/2),(-19/64))}
def r1931 : ShearTree.Region := {r1926 with south := ((5/2),(-19/64))}
def p1932 : List ℕ := [9]
noncomputable def a1933 := keep p1932 a1928
def r1938 : ShearTree.Region := {r1925 with lo := (3/512)}
def p1939 : List ℕ := [2,5,2,0,0,0]
noncomputable def a1940 := keep p1939 a1901
def r1941 : ShearTree.Region := {r1938 with north := ((5/2),(-19/64))}
def r1943 : ShearTree.Region := {r1938 with south := ((5/2),(-19/64))}
def r1950 : ShearTree.Region := {r1896 with south := ((5/2),(-9/32))}
def p1951 : List ℕ := [9,3,0,0]
noncomputable def a1952 := keep p1951 a1898
def r1958 : ShearTree.Region := {r1840 with west := ((3/5),(7/16))}
def r1959 : ShearTree.Region := {r1958 with hi := (1/256)}
def p1960 : List ℕ := [21,1,2]
noncomputable def a1961 := keep p1960 a1842
def r1962 : ShearTree.Region := {r1959 with north := ((5/2),(-9/32))}
def r1963 : ShearTree.Region := {r1962 with east := ((3/5),(15/32))}
def r1964 : ShearTree.Region := {r1963 with hi := (1/512)}
def p1965 : List ℕ := [20,3,0,0,0,0,0,0,0,0]
noncomputable def a1966 := keep p1965 a1961
def r1967 : ShearTree.Region := {r1964 with north := ((5/2),(-19/64))}
def r1969 : ShearTree.Region := {r1964 with south := ((5/2),(-19/64))}
def r1973 : ShearTree.Region := {r1963 with lo := (1/512)}
def p1974 : List ℕ := [5,3,1,1,1,1,0,0,0,1,1,0,0,0,0,0]
noncomputable def a1975 := keep p1974 a1961
def r1976 : ShearTree.Region := {r1973 with north := ((5/2),(-19/64))}
def r1978 : ShearTree.Region := {r1973 with south := ((5/2),(-19/64))}
def r1983 : ShearTree.Region := {r1962 with west := ((3/5),(15/32))}
def r1984 : ShearTree.Region := {r1983 with hi := (1/512)}
def p1985 : List ℕ := [20,3,0,0,0,0,0,0,0,0]
noncomputable def a1986 := keep p1985 a1961
def r1987 : ShearTree.Region := {r1984 with north := ((5/2),(-19/64))}
def r1989 : ShearTree.Region := {r1984 with south := ((5/2),(-19/64))}
def r1993 : ShearTree.Region := {r1983 with lo := (1/512)}
def p1994 : List ℕ := [5,3,1,1,1,1,0,0,0,1,1,0,0,0,0,0]
noncomputable def a1995 := keep p1994 a1961
def r1996 : ShearTree.Region := {r1993 with north := ((5/2),(-19/64))}
def r1998 : ShearTree.Region := {r1993 with south := ((5/2),(-19/64))}
def r2004 : ShearTree.Region := {r1959 with south := ((5/2),(-9/32))}
def p2005 : List ℕ := [27]
noncomputable def a2006 := keep p2005 a1961
def r2011 : ShearTree.Region := {r1958 with lo := (1/256)}
def p2012 : List ℕ := [4,0,3,0,0,0,0,0,0,1,0,0,0,0,1,2]
noncomputable def a2013 := keep p2012 a1842
def r2014 : ShearTree.Region := {r2011 with north := ((5/2),(-9/32))}
def p2015 : List ℕ := [6]
noncomputable def a2016 := keep p2015 a2013
def r2017 : ShearTree.Region := {r2014 with east := ((3/5),(15/32))}
def r2018 : ShearTree.Region := {r2017 with hi := (3/512)}
def p2019 : List ℕ := [8,2,0,0,0]
noncomputable def a2020 := keep p2019 a2016
def r2021 : ShearTree.Region := {r2018 with north := ((5/2),(-19/64))}
def r2023 : ShearTree.Region := {r2018 with south := ((5/2),(-19/64))}
def p2024 : List ℕ := [9]
noncomputable def a2025 := keep p2024 a2020
def r2030 : ShearTree.Region := {r2017 with lo := (3/512)}
def p2031 : List ℕ := [2,5,2,0,0,0]
noncomputable def a2032 := keep p2031 a2016
def r2033 : ShearTree.Region := {r2030 with north := ((5/2),(-19/64))}
def r2035 : ShearTree.Region := {r2030 with south := ((5/2),(-19/64))}
def r2040 : ShearTree.Region := {r2014 with west := ((3/5),(15/32))}
def p2041 : List ℕ := [2]
noncomputable def a2042 := keep p2041 a2016
def r2043 : ShearTree.Region := {r2040 with hi := (3/512)}
def p2044 : List ℕ := [7,2,0,0,0]
noncomputable def a2045 := keep p2044 a2042
def r2046 : ShearTree.Region := {r2043 with north := ((5/2),(-19/64))}
def r2048 : ShearTree.Region := {r2043 with south := ((5/2),(-19/64))}
def p2049 : List ℕ := [8]
noncomputable def a2050 := keep p2049 a2045
def r2055 : ShearTree.Region := {r2040 with lo := (3/512)}
def p2056 : List ℕ := [7,2,0,0,0]
noncomputable def a2057 := keep p2056 a2042
def r2058 : ShearTree.Region := {r2055 with north := ((5/2),(-19/64))}
def r2060 : ShearTree.Region := {r2055 with south := ((5/2),(-19/64))}
def r2068 : ShearTree.Region := {r2011 with south := ((5/2),(-9/32))}
def p2069 : List ℕ := [9,3,0,0]
noncomputable def a2070 := keep p2069 a2013
def r2080 : ShearTree.Region := {r1834 with lo := (1/128)}
def p2081 : List ℕ := [2,1,0,2,0,0,0,0,0,0,0,0,0,0,0,2,2,0,2,0,1,1,0,3]
noncomputable def a2082 := keep p2081 a1505
def r2083 : ShearTree.Region := {r2080 with north := ((5/2),(-5/16))}
def r2085 : ShearTree.Region := {r2080 with south := ((5/2),(-5/16))}
def p2086 : List ℕ := [6,1,2,5]
noncomputable def a2087 := keep p2086 a2082
def r2088 : ShearTree.Region := {r2085 with east := ((3/5),(7/16))}
def r2089 : ShearTree.Region := {r2088 with hi := (3/256)}
def p2090 : List ℕ := [5,1,1,2,1,0]
noncomputable def a2091 := keep p2090 a2087
def r2092 : ShearTree.Region := {r2089 with north := ((5/2),(-9/32))}
def r2093 : ShearTree.Region := {r2092 with east := ((3/5),(13/32))}
def r2094 : ShearTree.Region := {r2093 with hi := (5/512)}
def p2095 : List ℕ := [8,0]
noncomputable def a2096 := keep p2095 a2091
def r2097 : ShearTree.Region := {r2094 with north := ((5/2),(-19/64))}
def r2099 : ShearTree.Region := {r2094 with south := ((5/2),(-19/64))}
def p2100 : List ℕ := [6]
noncomputable def a2101 := keep p2100 a2096
def r2106 : ShearTree.Region := {r2093 with lo := (5/512)}
def p2107 : List ℕ := [6,2]
noncomputable def a2108 := keep p2107 a2091
def r2112 : ShearTree.Region := {r2092 with west := ((3/5),(13/32))}
def r2113 : ShearTree.Region := {r2112 with hi := (5/512)}
def p2114 : List ℕ := [8,0]
noncomputable def a2115 := keep p2114 a2091
def r2116 : ShearTree.Region := {r2113 with north := ((5/2),(-19/64))}
def r2118 : ShearTree.Region := {r2113 with south := ((5/2),(-19/64))}
def p2119 : List ℕ := [6]
noncomputable def a2120 := keep p2119 a2115
def r2125 : ShearTree.Region := {r2112 with lo := (5/512)}
def p2126 : List ℕ := [6,2]
noncomputable def a2127 := keep p2126 a2091
def r2132 : ShearTree.Region := {r2089 with south := ((5/2),(-9/32))}
def p2133 : List ℕ := [9]
noncomputable def a2134 := keep p2133 a2091
def r2139 : ShearTree.Region := {r2088 with lo := (3/256)}
def p2140 : List ℕ := [5,1,1,4,0]
noncomputable def a2141 := keep p2140 a2087
def r2142 : ShearTree.Region := {r2139 with north := ((5/2),(-9/32))}
def r2144 : ShearTree.Region := {r2139 with south := ((5/2),(-9/32))}
def p2145 : List ℕ := [5,0,2,0]
noncomputable def a2146 := keep p2145 a2141
def r2152 : ShearTree.Region := {r2085 with west := ((3/5),(7/16))}
def r2153 : ShearTree.Region := {r2152 with hi := (3/256)}
def p2154 : List ℕ := [5,1,1,2,1,0]
noncomputable def a2155 := keep p2154 a2087
def r2156 : ShearTree.Region := {r2153 with north := ((5/2),(-9/32))}
def r2157 : ShearTree.Region := {r2156 with east := ((3/5),(15/32))}
def r2158 : ShearTree.Region := {r2157 with hi := (5/512)}
def p2159 : List ℕ := [8,0]
noncomputable def a2160 := keep p2159 a2155
def r2163 : ShearTree.Region := {r2157 with lo := (5/512)}
def p2164 : List ℕ := [6,2]
noncomputable def a2165 := keep p2164 a2155
def r2169 : ShearTree.Region := {r2156 with west := ((3/5),(15/32))}
def r2170 : ShearTree.Region := {r2169 with hi := (5/512)}
def p2171 : List ℕ := [8,0]
noncomputable def a2172 := keep p2171 a2155
def r2175 : ShearTree.Region := {r2169 with lo := (5/512)}
def p2176 : List ℕ := [6,2]
noncomputable def a2177 := keep p2176 a2155
def r2182 : ShearTree.Region := {r2153 with south := ((5/2),(-9/32))}
def p2183 : List ℕ := [9]
noncomputable def a2184 := keep p2183 a2155
def r2189 : ShearTree.Region := {r2152 with lo := (3/256)}
def p2190 : List ℕ := [5,1,0,0,4,0]
noncomputable def a2191 := keep p2190 a2087
def r2192 : ShearTree.Region := {r2189 with north := ((5/2),(-9/32))}
def r2194 : ShearTree.Region := {r2189 with south := ((5/2),(-9/32))}
def p2195 : List ℕ := [5,2,0]
noncomputable def a2196 := keep p2195 a2191
def r2211 : ShearTree.Region := {r1174 with lo := (1/64)}
def p2212 : List ℕ := [3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,2,3,6,3,0,3,3,3]
noncomputable def a2213 := keep p2212 a2
def r2214 : ShearTree.Region := {r2211 with north := ((5/2),(-3/8))}
def r2215 : ShearTree.Region := {r2214 with east := ((3/5),(3/8))}
def r2216 : ShearTree.Region := {r2215 with hi := (3/128)}
def p2217 : List ℕ := [0,8,3,4,5,0,0,7]
noncomputable def a2218 := keep p2217 a2213
def r2219 : ShearTree.Region := {r2216 with north := ((5/2),(-7/16))}
def r2221 : ShearTree.Region := {r2216 with south := ((5/2),(-7/16))}
def p2222 : List ℕ := [5,2,0,2,0,5,3]
noncomputable def a2223 := keep p2222 a2218
def r2224 : ShearTree.Region := {r2221 with east := ((3/5),(5/16))}
def r2225 : ShearTree.Region := {r2224 with hi := (5/256)}
def p2226 : List ℕ := [4,1,2]
noncomputable def a2227 := keep p2226 a2223
def r2228 : ShearTree.Region := {r2225 with north := ((5/2),(-13/32))}
def r2230 : ShearTree.Region := {r2225 with south := ((5/2),(-13/32))}
def p2231 : List ℕ := [7,0,1,4]
noncomputable def a2232 := keep p2231 a2227
def r2237 : ShearTree.Region := {r2224 with lo := (5/256)}
def p2238 : List ℕ := [2,1,1,2]
noncomputable def a2239 := keep p2238 a2223
def r2240 : ShearTree.Region := {r2237 with north := ((5/2),(-13/32))}
def r2242 : ShearTree.Region := {r2237 with south := ((5/2),(-13/32))}
def p2243 : List ℕ := [4,1,7]
noncomputable def a2244 := keep p2243 a2239
def r2250 : ShearTree.Region := {r2221 with west := ((3/5),(5/16))}
def r2251 : ShearTree.Region := {r2250 with hi := (5/256)}
def p2252 : List ℕ := [4,1,2]
noncomputable def a2253 := keep p2252 a2223
def r2254 : ShearTree.Region := {r2251 with north := ((5/2),(-13/32))}
def r2256 : ShearTree.Region := {r2251 with south := ((5/2),(-13/32))}
def p2257 : List ℕ := [7,0,1,4]
noncomputable def a2258 := keep p2257 a2253
def r2263 : ShearTree.Region := {r2250 with lo := (5/256)}
def p2264 : List ℕ := [2,1,1,2]
noncomputable def a2265 := keep p2264 a2223
def r2266 : ShearTree.Region := {r2263 with north := ((5/2),(-13/32))}
def r2268 : ShearTree.Region := {r2263 with south := ((5/2),(-13/32))}
def p2269 : List ℕ := [4,1,7]
noncomputable def a2270 := keep p2269 a2265
def r2280 : ShearTree.Region := {r2215 with lo := (3/128)}
def p2281 : List ℕ := [0,0,1,5,3,10,0]
noncomputable def a2282 := keep p2281 a2213
def r2283 : ShearTree.Region := {r2280 with north := ((5/2),(-7/16))}
def r2285 : ShearTree.Region := {r2280 with south := ((5/2),(-7/16))}
def p2286 : List ℕ := [3,2,0,2,0,1,5,3,3]
noncomputable def a2287 := keep p2286 a2282
def r2288 : ShearTree.Region := {r2285 with east := ((3/5),(5/16))}
def r2289 : ShearTree.Region := {r2288 with hi := (7/256)}
def p2290 : List ℕ := [2,1,2,4]
noncomputable def a2291 := keep p2290 a2287
def r2292 : ShearTree.Region := {r2289 with north := ((5/2),(-13/32))}
def r2294 : ShearTree.Region := {r2289 with south := ((5/2),(-13/32))}
def p2295 : List ℕ := [3,1]
noncomputable def a2296 := keep p2295 a2291
def r2301 : ShearTree.Region := {r2288 with lo := (7/256)}
def p2302 : List ℕ := [0,1,1,7]
noncomputable def a2303 := keep p2302 a2287
def r2304 : ShearTree.Region := {r2301 with north := ((5/2),(-13/32))}
def r2306 : ShearTree.Region := {r2301 with south := ((5/2),(-13/32))}
def p2307 : List ℕ := [2,1]
noncomputable def a2308 := keep p2307 a2303
def r2314 : ShearTree.Region := {r2285 with west := ((3/5),(5/16))}
def r2315 : ShearTree.Region := {r2314 with hi := (7/256)}
def p2316 : List ℕ := [2,1,2,4]
noncomputable def a2317 := keep p2316 a2287
def r2318 : ShearTree.Region := {r2315 with north := ((5/2),(-13/32))}
def r2320 : ShearTree.Region := {r2315 with south := ((5/2),(-13/32))}
def p2321 : List ℕ := [3]
noncomputable def a2322 := keep p2321 a2317
def r2327 : ShearTree.Region := {r2314 with lo := (7/256)}
def p2328 : List ℕ := [0,1,1,7]
noncomputable def a2329 := keep p2328 a2287
def r2330 : ShearTree.Region := {r2327 with north := ((5/2),(-13/32))}
def r2332 : ShearTree.Region := {r2327 with south := ((5/2),(-13/32))}
def p2333 : List ℕ := [2,1]
noncomputable def a2334 := keep p2333 a2329
def r2345 : ShearTree.Region := {r2214 with west := ((3/5),(3/8))}
def p2346 : List ℕ := [0]
noncomputable def a2347 := keep p2346 a2213
def r2348 : ShearTree.Region := {r2345 with hi := (3/128)}
def p2349 : List ℕ := [8,3,4,5,0,0,7]
noncomputable def a2350 := keep p2349 a2347
def r2351 : ShearTree.Region := {r2348 with north := ((5/2),(-7/16))}
def r2353 : ShearTree.Region := {r2348 with south := ((5/2),(-7/16))}
def p2354 : List ℕ := [5,2,0,2,0,5,3]
noncomputable def a2355 := keep p2354 a2350
def r2356 : ShearTree.Region := {r2353 with east := ((3/5),(7/16))}
def r2357 : ShearTree.Region := {r2356 with hi := (5/256)}
def p2358 : List ℕ := [4,1,2]
noncomputable def a2359 := keep p2358 a2355
def r2360 : ShearTree.Region := {r2357 with north := ((5/2),(-13/32))}
def r2362 : ShearTree.Region := {r2357 with south := ((5/2),(-13/32))}
def p2363 : List ℕ := [3,3,0,6]
noncomputable def a2364 := keep p2363 a2359
def r2369 : ShearTree.Region := {r2356 with lo := (5/256)}
def p2370 : List ℕ := [2,1,1,2]
noncomputable def a2371 := keep p2370 a2355
def r2372 : ShearTree.Region := {r2369 with north := ((5/2),(-13/32))}
def r2374 : ShearTree.Region := {r2369 with south := ((5/2),(-13/32))}
def p2375 : List ℕ := [2,1,1,7]
noncomputable def a2376 := keep p2375 a2371
def r2382 : ShearTree.Region := {r2353 with west := ((3/5),(7/16))}
def p2383 : List ℕ := [2]
noncomputable def a2384 := keep p2383 a2355
def r2385 : ShearTree.Region := {r2382 with hi := (5/256)}
def p2386 : List ℕ := [3,1,2]
noncomputable def a2387 := keep p2386 a2384
def r2388 : ShearTree.Region := {r2385 with north := ((5/2),(-13/32))}
def r2390 : ShearTree.Region := {r2385 with south := ((5/2),(-13/32))}
def p2391 : List ℕ := [2,1,1,0,6]
noncomputable def a2392 := keep p2391 a2387
def r2397 : ShearTree.Region := {r2382 with lo := (5/256)}
def p2398 : List ℕ := [3,1,2]
noncomputable def a2399 := keep p2398 a2384
def r2400 : ShearTree.Region := {r2397 with north := ((5/2),(-13/32))}
def r2402 : ShearTree.Region := {r2397 with south := ((5/2),(-13/32))}
def p2403 : List ℕ := [2,1,1,7]
noncomputable def a2404 := keep p2403 a2399
def r2415 : ShearTree.Region := {r2345 with lo := (3/128)}
def p2416 : List ℕ := [0,1,5,3,10]
noncomputable def a2417 := keep p2416 a2347
def r2418 : ShearTree.Region := {r2415 with north := ((5/2),(-7/16))}
def r2420 : ShearTree.Region := {r2415 with south := ((5/2),(-7/16))}
def p2421 : List ℕ := [3,2,0,2,0,1,5,0,3,3]
noncomputable def a2422 := keep p2421 a2417
def r2423 : ShearTree.Region := {r2420 with east := ((3/5),(7/16))}
def r2424 : ShearTree.Region := {r2423 with hi := (7/256)}
def p2425 : List ℕ := [2,1,2,4]
noncomputable def a2426 := keep p2425 a2422
def r2427 : ShearTree.Region := {r2424 with north := ((5/2),(-13/32))}
def r2429 : ShearTree.Region := {r2424 with south := ((5/2),(-13/32))}
def p2430 : List ℕ := [1,1]
noncomputable def a2431 := keep p2430 a2426
def r2436 : ShearTree.Region := {r2423 with lo := (7/256)}
def p2437 : List ℕ := [0,1,1,7]
noncomputable def a2438 := keep p2437 a2422
def r2442 : ShearTree.Region := {r2420 with west := ((3/5),(7/16))}
def r2451 : ShearTree.Region := {r2211 with south := ((5/2),(-3/8))}
def p2452 : List ℕ := [9,3,4,5,0,0,7]
noncomputable def a2453 := keep p2452 a2213
def r2454 : ShearTree.Region := {r2451 with east := ((3/5),(3/8))}
def r2455 : ShearTree.Region := {r2454 with hi := (3/128)}
def p2456 : List ℕ := [0,4,0,1,0,0,2,0,0,4,3]
noncomputable def a2457 := keep p2456 a2453
def r2458 : ShearTree.Region := {r2455 with north := ((5/2),(-5/16))}
def r2460 : ShearTree.Region := {r2455 with south := ((5/2),(-5/16))}
def p2461 : List ℕ := [3,1,1,0,1,4]
noncomputable def a2462 := keep p2461 a2457
def r2467 : ShearTree.Region := {r2454 with lo := (3/128)}
def p2468 : List ℕ := [0,2,1,0,1,0,0,2,0,0,4,3]
noncomputable def a2469 := keep p2468 a2453
def r2470 : ShearTree.Region := {r2467 with north := ((5/2),(-5/16))}
def r2472 : ShearTree.Region := {r2467 with south := ((5/2),(-5/16))}
def p2473 : List ℕ := [2,0,0,0,0,0,6,1]
noncomputable def a2474 := keep p2473 a2469
def r2480 : ShearTree.Region := {r2451 with west := ((3/5),(3/8))}
def p2481 : List ℕ := [0]
noncomputable def a2482 := keep p2481 a2453
def r2483 : ShearTree.Region := {r2480 with hi := (3/128)}
def p2484 : List ℕ := [4,0,1,0,0,2,0,0,4,3]
noncomputable def a2485 := keep p2484 a2482
def r2486 : ShearTree.Region := {r2483 with north := ((5/2),(-5/16))}
def r2488 : ShearTree.Region := {r2483 with south := ((5/2),(-5/16))}
def p2489 : List ℕ := [3,1,1,0,1,4]
noncomputable def a2490 := keep p2489 a2485
def r2491 : ShearTree.Region := {r2488 with east := ((3/5),(7/16))}
def r2493 : ShearTree.Region := {r2488 with west := ((3/5),(7/16))}
def p2494 : List ℕ := [2]
noncomputable def a2495 := keep p2494 a2490
def r2496 : ShearTree.Region := {r2493 with hi := (5/256)}
def p2497 : List ℕ := [2,0,0,3,0,0]
noncomputable def a2498 := keep p2497 a2495
def r2501 : ShearTree.Region := {r2493 with lo := (5/256)}
def p2502 : List ℕ := [2,0,0,3,0,0]
noncomputable def a2503 := keep p2502 a2495
def r2512 : ShearTree.Region := {r2480 with lo := (3/128)}
def p2513 : List ℕ := [2,1,0,1,0,0,2,0,0,4,3]
noncomputable def a2514 := keep p2513 a2482
def r2515 : ShearTree.Region := {r2512 with north := ((5/2),(-5/16))}
def r2517 : ShearTree.Region := {r2512 with south := ((5/2),(-5/16))}
def p2518 : List ℕ := [2,0,0,0,0,0,6,1]
noncomputable def a2519 := keep p2518 a2514
def r2532 : ShearTree.Region := {r0 with south := ((5/2),(-1/4))}
def p2533 : List ℕ := [25,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a2534 := keep p2533 a2
def r2535 : ShearTree.Region := {r2532 with east := ((3/5),(1/4))}
def r2536 : ShearTree.Region := {r2535 with hi := (1/64)}
def p2537 : List ℕ := [0,25,2,1,1,1,1,0,0,3]
noncomputable def a2538 := keep p2537 a2534
def r2539 : ShearTree.Region := {r2536 with north := ((5/2),(-1/8))}
def r2541 : ShearTree.Region := {r2536 with south := ((5/2),(-1/8))}
def p2542 : List ℕ := [21,0,2,2,0,0,2,1]
noncomputable def a2543 := keep p2542 a2538
def r2548 : ShearTree.Region := {r2535 with lo := (1/64)}
def p2549 : List ℕ := [5,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,1,0,0,3,1]
noncomputable def a2550 := keep p2549 a2534
def r2551 : ShearTree.Region := {r2548 with north := ((5/2),(-1/8))}
def r2553 : ShearTree.Region := {r2548 with south := ((5/2),(-1/8))}
def p2554 : List ℕ := [3,3,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2555 := keep p2554 a2550
def r2561 : ShearTree.Region := {r2532 with west := ((3/5),(1/4))}
def r2562 : ShearTree.Region := {r2561 with hi := (1/64)}
def p2563 : List ℕ := [0,25,2,1,1,1,1,0,0,3]
noncomputable def a2564 := keep p2563 a2534
def r2565 : ShearTree.Region := {r2562 with north := ((5/2),(-1/8))}
def r2567 : ShearTree.Region := {r2562 with south := ((5/2),(-1/8))}
def p2568 : List ℕ := [21,0,2,2,0,0,2,1]
noncomputable def a2569 := keep p2568 a2564
def r2574 : ShearTree.Region := {r2561 with lo := (1/64)}
def p2575 : List ℕ := [3,1,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,2,0,3,1]
noncomputable def a2576 := keep p2575 a2534
def r2577 : ShearTree.Region := {r2574 with north := ((5/2),(-1/8))}
def r2579 : ShearTree.Region := {r2574 with south := ((5/2),(-1/8))}
def p2580 : List ℕ := [6,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2581 := keep p2580 a2576
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy6.B_12_49_0
