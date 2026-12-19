import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy11.B_11_49_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [395,6,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,10,4,5,2,0,10,19,4,0,12,18,0,5,24,46,0,2881,80,21,13,5,0,2,21,3,1,5,2,32,81,4,22,20,5,103,57,6,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,5,1,0,2,4,0,2,6,0,2,0,2,0,2,0,3,2,3,0,2,1,2,2,0,4,1,10,34,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [395,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,10,4,5,2,0,10,19,4,0,12,18,0,5,24,46,0,2984,19,0,2,21,5,8,32,81,4,22,20,5,103,57,6,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,4,1,6,3,9,3,7,0,0,0,0,8,9,2,0,16,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 49 .high .middle
def p1 : List ℕ := [0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,6,1,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,1,7,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((99/40),(0/1))}
def p9 : List ℕ := [0,0,0,26,0,0,0,0,0,1,0,0,0,0,1,0,1]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with north := ((199/80),(-1/4))}
def p12 : List ℕ := [10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a13 := keep p12 a10
def r16 : ShearTree.Region := {r8 with south := ((199/80),(-1/4))}
def p17 : List ℕ := [26,0,0,0]
noncomputable def a18 := keep p17 a10
end V7
namespace V8
def seeds : List ℕ := [389,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,47,3008,151,4,22,20,5,103,57,6,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,17,440,40]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 49 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,6,1,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,2,0,1,0,0,0,0,2,0,1,0,0,0,2,0,3,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/5),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [3,1,19,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((5/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/5),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0,23,2,1,1,1,1,0,0,3]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((5/2),(-7/16))}
def r15 : ShearTree.Region := {r10 with south := ((5/2),(-7/16))}
def p16 : List ℕ := [23]
noncomputable def a17 := keep p16 a12
def r18 : ShearTree.Region := {r15 with east := ((3/5),(-7/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [19,0,1,2,0,0,2,1]
noncomputable def a21 := keep p20 a17
def r22 : ShearTree.Region := {r19 with north := ((5/2),(-13/32))}
def r24 : ShearTree.Region := {r19 with south := ((5/2),(-13/32))}
def r25 : ShearTree.Region := {r24 with east := ((3/5),(-15/32))}
def r26 : ShearTree.Region := {r25 with hi := (1/512)}
def p27 : List ℕ := [23,0,0,1,2]
noncomputable def a28 := keep p27 a21
def r31 : ShearTree.Region := {r25 with lo := (1/512)}
def p32 : List ℕ := [3,3,1,1,1,1,0,0,7]
noncomputable def a33 := keep p32 a21
def r37 : ShearTree.Region := {r24 with west := ((3/5),(-15/32))}
def r38 : ShearTree.Region := {r37 with hi := (1/512)}
def p39 : List ℕ := [23,0,0,1,2]
noncomputable def a40 := keep p39 a21
def r43 : ShearTree.Region := {r37 with lo := (1/512)}
def p44 : List ℕ := [3,3,1,1,1,1,0,0,7]
noncomputable def a45 := keep p44 a21
def r52 : ShearTree.Region := {r18 with lo := (1/256)}
def p53 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,1,0,1,2,0,3,1]
noncomputable def a54 := keep p53 a17
def r55 : ShearTree.Region := {r52 with north := ((5/2),(-13/32))}
def r57 : ShearTree.Region := {r52 with south := ((5/2),(-13/32))}
def p58 : List ℕ := [9]
noncomputable def a59 := keep p58 a54
def r65 : ShearTree.Region := {r15 with west := ((3/5),(-7/16))}
def r66 : ShearTree.Region := {r65 with hi := (1/256)}
def p67 : List ℕ := [19,0,1,2,0,0,2,1]
noncomputable def a68 := keep p67 a17
def r69 : ShearTree.Region := {r66 with north := ((5/2),(-13/32))}
def r71 : ShearTree.Region := {r66 with south := ((5/2),(-13/32))}
def r72 : ShearTree.Region := {r71 with east := ((3/5),(-13/32))}
def r73 : ShearTree.Region := {r72 with hi := (1/512)}
def p74 : List ℕ := [23,0,0,1,2]
noncomputable def a75 := keep p74 a68
def r78 : ShearTree.Region := {r72 with lo := (1/512)}
def p79 : List ℕ := [3,3,1,1,1,1,0,0,7]
noncomputable def a80 := keep p79 a68
def r84 : ShearTree.Region := {r71 with west := ((3/5),(-13/32))}
def r85 : ShearTree.Region := {r84 with hi := (1/512)}
def p86 : List ℕ := [23,0,0,1,2]
noncomputable def a87 := keep p86 a68
def r90 : ShearTree.Region := {r84 with lo := (1/512)}
def p91 : List ℕ := [3,3,1,1,1,1,0,0,7]
noncomputable def a92 := keep p91 a68
def r99 : ShearTree.Region := {r65 with lo := (1/256)}
def p100 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,1,0,1,2,0,3,1]
noncomputable def a101 := keep p100 a17
def r102 : ShearTree.Region := {r99 with north := ((5/2),(-13/32))}
def r104 : ShearTree.Region := {r99 with south := ((5/2),(-13/32))}
def p105 : List ℕ := [9]
noncomputable def a106 := keep p105 a101
def r116 : ShearTree.Region := {r9 with lo := (1/128)}
def p117 : List ℕ := [3,0,2,0,0,0,0,0,0,0,0,0,0,0,8,1,1,5,3]
noncomputable def a118 := keep p117 a7
def r119 : ShearTree.Region := {r116 with north := ((5/2),(-7/16))}
def r121 : ShearTree.Region := {r116 with south := ((5/2),(-7/16))}
def p122 : List ℕ := [10,0,2,4]
noncomputable def a123 := keep p122 a118
def r124 : ShearTree.Region := {r121 with east := ((3/5),(-7/16))}
def r125 : ShearTree.Region := {r124 with hi := (3/256)}
def p126 : List ℕ := [6,0,1,2,0,1,4]
noncomputable def a127 := keep p126 a123
def r128 : ShearTree.Region := {r125 with north := ((5/2),(-13/32))}
def r130 : ShearTree.Region := {r125 with south := ((5/2),(-13/32))}
def r134 : ShearTree.Region := {r124 with lo := (3/256)}
def p135 : List ℕ := [3,2,0,1,2,0,1,4]
noncomputable def a136 := keep p135 a123
def r137 : ShearTree.Region := {r134 with north := ((5/2),(-13/32))}
def r139 : ShearTree.Region := {r134 with south := ((5/2),(-13/32))}
def r144 : ShearTree.Region := {r121 with west := ((3/5),(-7/16))}
def r145 : ShearTree.Region := {r144 with hi := (3/256)}
def p146 : List ℕ := [6,0,1,2,0,1,4]
noncomputable def a147 := keep p146 a123
def r148 : ShearTree.Region := {r145 with north := ((5/2),(-13/32))}
def r150 : ShearTree.Region := {r145 with south := ((5/2),(-13/32))}
def r154 : ShearTree.Region := {r144 with lo := (3/256)}
def p155 : List ℕ := [3,2,0,1,2,0,1,4]
noncomputable def a156 := keep p155 a123
def r157 : ShearTree.Region := {r154 with north := ((5/2),(-13/32))}
def r159 : ShearTree.Region := {r154 with south := ((5/2),(-13/32))}
def r169 : ShearTree.Region := {r8 with west := ((3/5),(-3/8))}
def r170 : ShearTree.Region := {r169 with hi := (1/128)}
def p171 : List ℕ := [0,23,2,1,1,1,1,0,0,3]
noncomputable def a172 := keep p171 a7
def r173 : ShearTree.Region := {r170 with north := ((5/2),(-7/16))}
def r175 : ShearTree.Region := {r170 with south := ((5/2),(-7/16))}
def p176 : List ℕ := [23]
noncomputable def a177 := keep p176 a172
def r178 : ShearTree.Region := {r175 with east := ((3/5),(-5/16))}
def r179 : ShearTree.Region := {r178 with hi := (1/256)}
def p180 : List ℕ := [19,0,1,2,0,0,2,1]
noncomputable def a181 := keep p180 a177
def r182 : ShearTree.Region := {r179 with north := ((5/2),(-13/32))}
def r184 : ShearTree.Region := {r179 with south := ((5/2),(-13/32))}
def r185 : ShearTree.Region := {r184 with east := ((3/5),(-11/32))}
def r186 : ShearTree.Region := {r185 with hi := (1/512)}
def p187 : List ℕ := [23,0,0,1,2]
noncomputable def a188 := keep p187 a181
def r191 : ShearTree.Region := {r185 with lo := (1/512)}
def p192 : List ℕ := [3,3,1,1,1,1,0,0,7]
noncomputable def a193 := keep p192 a181
def r197 : ShearTree.Region := {r184 with west := ((3/5),(-11/32))}
def r198 : ShearTree.Region := {r197 with hi := (1/512)}
def p199 : List ℕ := [23,0,0,1,2]
noncomputable def a200 := keep p199 a181
def r203 : ShearTree.Region := {r197 with lo := (1/512)}
def p204 : List ℕ := [3,3,1,1,1,1,0,0,7]
noncomputable def a205 := keep p204 a181
def r212 : ShearTree.Region := {r178 with lo := (1/256)}
def p213 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,1,0,1,2,0,3,1]
noncomputable def a214 := keep p213 a177
def r215 : ShearTree.Region := {r212 with north := ((5/2),(-13/32))}
def r217 : ShearTree.Region := {r212 with south := ((5/2),(-13/32))}
def p218 : List ℕ := [9]
noncomputable def a219 := keep p218 a214
def r225 : ShearTree.Region := {r175 with west := ((3/5),(-5/16))}
def r226 : ShearTree.Region := {r225 with hi := (1/256)}
def p227 : List ℕ := [19,0,1,2,0,0,2,1]
noncomputable def a228 := keep p227 a177
def r229 : ShearTree.Region := {r226 with north := ((5/2),(-13/32))}
def r231 : ShearTree.Region := {r226 with south := ((5/2),(-13/32))}
def r232 : ShearTree.Region := {r231 with east := ((3/5),(-9/32))}
def r233 : ShearTree.Region := {r232 with hi := (1/512)}
def p234 : List ℕ := [18,4,0,0,1,2]
noncomputable def a235 := keep p234 a228
def r238 : ShearTree.Region := {r232 with lo := (1/512)}
def p239 : List ℕ := [3,3,1,1,1,1,0,0,7]
noncomputable def a240 := keep p239 a228
def r244 : ShearTree.Region := {r231 with west := ((3/5),(-9/32))}
def r245 : ShearTree.Region := {r244 with hi := (1/512)}
def p246 : List ℕ := [18,4,0,0,1,2]
noncomputable def a247 := keep p246 a228
def r250 : ShearTree.Region := {r244 with lo := (1/512)}
def p251 : List ℕ := [3,3,1,1,1,1,0,0,7]
noncomputable def a252 := keep p251 a228
def r259 : ShearTree.Region := {r225 with lo := (1/256)}
def p260 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,1,0,1,2,0,3,1]
noncomputable def a261 := keep p260 a177
def r262 : ShearTree.Region := {r259 with north := ((5/2),(-13/32))}
def r264 : ShearTree.Region := {r259 with south := ((5/2),(-13/32))}
def p265 : List ℕ := [9]
noncomputable def a266 := keep p265 a261
def r276 : ShearTree.Region := {r169 with lo := (1/128)}
def p277 : List ℕ := [3,0,2,0,0,0,0,0,0,0,0,0,0,0,8,1,1,5,3]
noncomputable def a278 := keep p277 a7
def r279 : ShearTree.Region := {r276 with north := ((5/2),(-7/16))}
def r281 : ShearTree.Region := {r276 with south := ((5/2),(-7/16))}
def p282 : List ℕ := [10,0,2,4]
noncomputable def a283 := keep p282 a278
def r284 : ShearTree.Region := {r281 with east := ((3/5),(-5/16))}
def r285 : ShearTree.Region := {r284 with hi := (3/256)}
def p286 : List ℕ := [0,5,0,1,2,0,1,4]
noncomputable def a287 := keep p286 a283
def r288 : ShearTree.Region := {r285 with north := ((5/2),(-13/32))}
def r290 : ShearTree.Region := {r285 with south := ((5/2),(-13/32))}
def r294 : ShearTree.Region := {r284 with lo := (3/256)}
def p295 : List ℕ := [3,2,0,1,2,0,1,4]
noncomputable def a296 := keep p295 a283
def r297 : ShearTree.Region := {r294 with north := ((5/2),(-13/32))}
def r299 : ShearTree.Region := {r294 with south := ((5/2),(-13/32))}
def r304 : ShearTree.Region := {r281 with west := ((3/5),(-5/16))}
def r305 : ShearTree.Region := {r304 with hi := (3/256)}
def p306 : List ℕ := [0,5,0,1,2,0,1,4]
noncomputable def a307 := keep p306 a283
def r308 : ShearTree.Region := {r305 with north := ((5/2),(-13/32))}
def r310 : ShearTree.Region := {r305 with south := ((5/2),(-13/32))}
def r314 : ShearTree.Region := {r304 with lo := (3/256)}
def p315 : List ℕ := [3,2,0,1,2,0,1,4]
noncomputable def a316 := keep p315 a283
def r317 : ShearTree.Region := {r314 with north := ((5/2),(-13/32))}
def r319 : ShearTree.Region := {r314 with south := ((5/2),(-13/32))}
def r330 : ShearTree.Region := {r5 with south := ((5/2),(-3/8))}
def p331 : List ℕ := [27,3,5]
noncomputable def a332 := keep p331 a7
def r333 : ShearTree.Region := {r330 with east := ((3/5),(-3/8))}
def r334 : ShearTree.Region := {r333 with hi := (1/128)}
def p335 : List ℕ := [0,23,0,2,0,0,0,1,0,3]
noncomputable def a336 := keep p335 a332
def r337 : ShearTree.Region := {r334 with north := ((5/2),(-5/16))}
def r339 : ShearTree.Region := {r334 with south := ((5/2),(-5/16))}
def p340 : List ℕ := [20,7,1]
noncomputable def a341 := keep p340 a336
def r342 : ShearTree.Region := {r339 with east := ((3/5),(-7/16))}
def r343 : ShearTree.Region := {r342 with hi := (1/256)}
def p344 : List ℕ := [19,1,2]
noncomputable def a345 := keep p344 a341
def r346 : ShearTree.Region := {r343 with north := ((5/2),(-9/32))}
def r347 : ShearTree.Region := {r346 with east := ((3/5),(-15/32))}
def r348 : ShearTree.Region := {r347 with hi := (1/512)}
def p349 : List ℕ := [18,3,0,0,0,0,0,0,0,0]
noncomputable def a350 := keep p349 a345
def r351 : ShearTree.Region := {r348 with north := ((5/2),(-19/64))}
def r353 : ShearTree.Region := {r348 with south := ((5/2),(-19/64))}
def r357 : ShearTree.Region := {r347 with lo := (1/512)}
def p358 : List ℕ := [3,3,1,1,1,1,0,0,4,0,0,0,0,0]
noncomputable def a359 := keep p358 a345
def r360 : ShearTree.Region := {r357 with north := ((5/2),(-19/64))}
def r362 : ShearTree.Region := {r357 with south := ((5/2),(-19/64))}
def r367 : ShearTree.Region := {r346 with west := ((3/5),(-15/32))}
def r368 : ShearTree.Region := {r367 with hi := (1/512)}
def p369 : List ℕ := [18,3,0,0,0,0,0,0,0,0]
noncomputable def a370 := keep p369 a345
def r371 : ShearTree.Region := {r368 with north := ((5/2),(-19/64))}
def r373 : ShearTree.Region := {r368 with south := ((5/2),(-19/64))}
def r377 : ShearTree.Region := {r367 with lo := (1/512)}
def p378 : List ℕ := [3,3,1,1,1,1,0,0,4,0,0,0,0,0]
noncomputable def a379 := keep p378 a345
def r380 : ShearTree.Region := {r377 with north := ((5/2),(-19/64))}
def r382 : ShearTree.Region := {r377 with south := ((5/2),(-19/64))}
def r388 : ShearTree.Region := {r343 with south := ((5/2),(-9/32))}
def p389 : List ℕ := [25]
noncomputable def a390 := keep p389 a345
def r395 : ShearTree.Region := {r342 with lo := (1/256)}
def p396 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,1,1,2]
noncomputable def a397 := keep p396 a341
def r398 : ShearTree.Region := {r395 with north := ((5/2),(-9/32))}
def p399 : List ℕ := [4]
noncomputable def a400 := keep p399 a397
def r403 : ShearTree.Region := {r395 with south := ((5/2),(-9/32))}
def p404 : List ℕ := [12,0,0]
noncomputable def a405 := keep p404 a397
def r411 : ShearTree.Region := {r339 with west := ((3/5),(-7/16))}
def r412 : ShearTree.Region := {r411 with hi := (1/256)}
def p413 : List ℕ := [19,1,2]
noncomputable def a414 := keep p413 a341
def r415 : ShearTree.Region := {r412 with north := ((5/2),(-9/32))}
def r416 : ShearTree.Region := {r415 with east := ((3/5),(-13/32))}
def r417 : ShearTree.Region := {r416 with hi := (1/512)}
def p418 : List ℕ := [18,3,0,0,0,0,0,0,0,0]
noncomputable def a419 := keep p418 a414
def r420 : ShearTree.Region := {r417 with north := ((5/2),(-19/64))}
def r422 : ShearTree.Region := {r417 with south := ((5/2),(-19/64))}
def r426 : ShearTree.Region := {r416 with lo := (1/512)}
def p427 : List ℕ := [3,3,1,1,1,1,0,0,4,0,0,0,0,0]
noncomputable def a428 := keep p427 a414
def r429 : ShearTree.Region := {r426 with north := ((5/2),(-19/64))}
def r431 : ShearTree.Region := {r426 with south := ((5/2),(-19/64))}
def r436 : ShearTree.Region := {r415 with west := ((3/5),(-13/32))}
def r437 : ShearTree.Region := {r436 with hi := (1/512)}
def p438 : List ℕ := [18,3,0,0,0,0,0,0,0,0]
noncomputable def a439 := keep p438 a414
def r440 : ShearTree.Region := {r437 with north := ((5/2),(-19/64))}
def r442 : ShearTree.Region := {r437 with south := ((5/2),(-19/64))}
def r446 : ShearTree.Region := {r436 with lo := (1/512)}
def p447 : List ℕ := [3,3,1,1,1,1,0,0,4,0,0,0,0,0]
noncomputable def a448 := keep p447 a414
def r449 : ShearTree.Region := {r446 with north := ((5/2),(-19/64))}
def r451 : ShearTree.Region := {r446 with south := ((5/2),(-19/64))}
def r457 : ShearTree.Region := {r412 with south := ((5/2),(-9/32))}
def p458 : List ℕ := [25]
noncomputable def a459 := keep p458 a414
def r464 : ShearTree.Region := {r411 with lo := (1/256)}
def p465 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,1,1,2]
noncomputable def a466 := keep p465 a341
def r467 : ShearTree.Region := {r464 with north := ((5/2),(-9/32))}
def p468 : List ℕ := [4]
noncomputable def a469 := keep p468 a466
def r472 : ShearTree.Region := {r464 with south := ((5/2),(-9/32))}
def p473 : List ℕ := [12,0,0]
noncomputable def a474 := keep p473 a466
def r484 : ShearTree.Region := {r333 with lo := (1/128)}
def p485 : List ℕ := [3,0,2,0,0,0,0,0,0,0,0,0,0,0,2,2,0,2,0,1,1,0,3]
noncomputable def a486 := keep p485 a332
def r487 : ShearTree.Region := {r484 with north := ((5/2),(-5/16))}
def r489 : ShearTree.Region := {r484 with south := ((5/2),(-5/16))}
def p490 : List ℕ := [6,1,2,5]
noncomputable def a491 := keep p490 a486
def r497 : ShearTree.Region := {r330 with west := ((3/5),(-3/8))}
def r498 : ShearTree.Region := {r497 with hi := (1/128)}
def p499 : List ℕ := [0,20,2,0,2,0,0,0,1,0,3]
noncomputable def a500 := keep p499 a332
def r501 : ShearTree.Region := {r498 with north := ((5/2),(-5/16))}
def r503 : ShearTree.Region := {r498 with south := ((5/2),(-5/16))}
def p504 : List ℕ := [27,1]
noncomputable def a505 := keep p504 a500
def r506 : ShearTree.Region := {r503 with east := ((3/5),(-5/16))}
def r507 : ShearTree.Region := {r506 with hi := (1/256)}
def p508 : List ℕ := [19,1,2]
noncomputable def a509 := keep p508 a505
def r510 : ShearTree.Region := {r507 with north := ((5/2),(-9/32))}
def r511 : ShearTree.Region := {r510 with east := ((3/5),(-11/32))}
def r512 : ShearTree.Region := {r511 with hi := (1/512)}
def p513 : List ℕ := [18,3,0,0,0,0,0,0,0,0]
noncomputable def a514 := keep p513 a509
def r515 : ShearTree.Region := {r512 with north := ((5/2),(-19/64))}
def r517 : ShearTree.Region := {r512 with south := ((5/2),(-19/64))}
def r521 : ShearTree.Region := {r511 with lo := (1/512)}
def p522 : List ℕ := [3,3,1,1,1,1,0,0,4,0,0,0,0,0]
noncomputable def a523 := keep p522 a509
def r524 : ShearTree.Region := {r521 with north := ((5/2),(-19/64))}
def r526 : ShearTree.Region := {r521 with south := ((5/2),(-19/64))}
def r531 : ShearTree.Region := {r510 with west := ((3/5),(-11/32))}
def r532 : ShearTree.Region := {r531 with hi := (1/512)}
def p533 : List ℕ := [18,3,0,0,0,0,0,0,0,0]
noncomputable def a534 := keep p533 a509
def r535 : ShearTree.Region := {r532 with north := ((5/2),(-19/64))}
def r537 : ShearTree.Region := {r532 with south := ((5/2),(-19/64))}
def r541 : ShearTree.Region := {r531 with lo := (1/512)}
def p542 : List ℕ := [3,3,1,1,1,1,0,0,4,0,0,0,0,0]
noncomputable def a543 := keep p542 a509
def r544 : ShearTree.Region := {r541 with north := ((5/2),(-19/64))}
def r546 : ShearTree.Region := {r541 with south := ((5/2),(-19/64))}
def p547 : List ℕ := [10]
noncomputable def a548 := keep p547 a543
def r555 : ShearTree.Region := {r507 with south := ((5/2),(-9/32))}
def p556 : List ℕ := [25]
noncomputable def a557 := keep p556 a509
def r562 : ShearTree.Region := {r506 with lo := (1/256)}
def p563 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,1,1,2]
noncomputable def a564 := keep p563 a505
def r565 : ShearTree.Region := {r562 with north := ((5/2),(-9/32))}
def p566 : List ℕ := [4]
noncomputable def a567 := keep p566 a564
def r570 : ShearTree.Region := {r562 with south := ((5/2),(-9/32))}
def p571 : List ℕ := [12,0,0]
noncomputable def a572 := keep p571 a564
def r578 : ShearTree.Region := {r503 with west := ((3/5),(-5/16))}
def r579 : ShearTree.Region := {r578 with hi := (1/256)}
def p580 : List ℕ := [19,1,2]
noncomputable def a581 := keep p580 a505
def r582 : ShearTree.Region := {r579 with north := ((5/2),(-9/32))}
def r583 : ShearTree.Region := {r582 with east := ((3/5),(-9/32))}
def r584 : ShearTree.Region := {r583 with hi := (1/512)}
def p585 : List ℕ := [18,3,0,0,0,0,0,0,0,0]
noncomputable def a586 := keep p585 a581
def r587 : ShearTree.Region := {r584 with north := ((5/2),(-19/64))}
def r589 : ShearTree.Region := {r584 with south := ((5/2),(-19/64))}
def r593 : ShearTree.Region := {r583 with lo := (1/512)}
def p594 : List ℕ := [3,3,1,1,1,1,0,0,0,3,0,0,0,0,0]
noncomputable def a595 := keep p594 a581
def r596 : ShearTree.Region := {r593 with north := ((5/2),(-19/64))}
def r598 : ShearTree.Region := {r593 with south := ((5/2),(-19/64))}
def r603 : ShearTree.Region := {r582 with west := ((3/5),(-9/32))}
def r604 : ShearTree.Region := {r603 with hi := (1/512)}
def p605 : List ℕ := [18,3,0,0,0,0,0,0,0,0]
noncomputable def a606 := keep p605 a581
def r607 : ShearTree.Region := {r604 with north := ((5/2),(-19/64))}
def r609 : ShearTree.Region := {r604 with south := ((5/2),(-19/64))}
def r613 : ShearTree.Region := {r603 with lo := (1/512)}
def p614 : List ℕ := [3,3,1,1,1,1,0,0,0,3,0,0,0,0,0]
noncomputable def a615 := keep p614 a581
def r616 : ShearTree.Region := {r613 with north := ((5/2),(-19/64))}
def r618 : ShearTree.Region := {r613 with south := ((5/2),(-19/64))}
def r624 : ShearTree.Region := {r579 with south := ((5/2),(-9/32))}
def p625 : List ℕ := [25]
noncomputable def a626 := keep p625 a581
def r631 : ShearTree.Region := {r578 with lo := (1/256)}
def p632 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,1,1,2]
noncomputable def a633 := keep p632 a505
def r634 : ShearTree.Region := {r631 with north := ((5/2),(-9/32))}
def p635 : List ℕ := [4]
noncomputable def a636 := keep p635 a633
def r639 : ShearTree.Region := {r631 with south := ((5/2),(-9/32))}
def p640 : List ℕ := [12,0,0]
noncomputable def a641 := keep p640 a633
def r651 : ShearTree.Region := {r497 with lo := (1/128)}
def p652 : List ℕ := [3,0,2,0,0,0,0,0,0,0,0,0,0,0,2,2,0,2,0,1,1,0,3]
noncomputable def a653 := keep p652 a332
def r654 : ShearTree.Region := {r651 with north := ((5/2),(-5/16))}
def r656 : ShearTree.Region := {r651 with south := ((5/2),(-5/16))}
def p657 : List ℕ := [6,1,2,5]
noncomputable def a658 := keep p657 a653
def r668 : ShearTree.Region := {r4 with lo := (1/64)}
def p669 : List ℕ := [4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,2,3,10,0,3,3,3]
noncomputable def a670 := keep p669 a2
def r671 : ShearTree.Region := {r668 with north := ((5/2),(-3/8))}
def r672 : ShearTree.Region := {r671 with east := ((3/5),(-3/8))}
def r673 : ShearTree.Region := {r672 with hi := (3/128)}
def p674 : List ℕ := [3,5,3,4,0,5,0,0,3,3]
noncomputable def a675 := keep p674 a670
def r676 : ShearTree.Region := {r673 with north := ((5/2),(-7/16))}
def r678 : ShearTree.Region := {r673 with south := ((5/2),(-7/16))}
def p679 : List ℕ := [8,0,2,0,0,4]
noncomputable def a680 := keep p679 a675
def r681 : ShearTree.Region := {r678 with east := ((3/5),(-7/16))}
def r682 : ShearTree.Region := {r681 with hi := (5/256)}
def p683 : List ℕ := [4,0,1,2]
noncomputable def a684 := keep p683 a680
def r685 : ShearTree.Region := {r682 with north := ((5/2),(-13/32))}
def r687 : ShearTree.Region := {r682 with south := ((5/2),(-13/32))}
def p688 : List ℕ := [7,1,4]
noncomputable def a689 := keep p688 a684
def r694 : ShearTree.Region := {r681 with lo := (5/256)}
def p695 : List ℕ := [4,0,1]
noncomputable def a696 := keep p695 a680
def r697 : ShearTree.Region := {r694 with north := ((5/2),(-13/32))}
def r699 : ShearTree.Region := {r694 with south := ((5/2),(-13/32))}
def p700 : List ℕ := [7,0,6]
noncomputable def a701 := keep p700 a696
def r707 : ShearTree.Region := {r678 with west := ((3/5),(-7/16))}
def r708 : ShearTree.Region := {r707 with hi := (5/256)}
def p709 : List ℕ := [4,0,1,2]
noncomputable def a710 := keep p709 a680
def r711 : ShearTree.Region := {r708 with north := ((5/2),(-13/32))}
def r713 : ShearTree.Region := {r708 with south := ((5/2),(-13/32))}
def p714 : List ℕ := [7,1,4]
noncomputable def a715 := keep p714 a710
def r720 : ShearTree.Region := {r707 with lo := (5/256)}
def p721 : List ℕ := [4,0,1]
noncomputable def a722 := keep p721 a680
def r723 : ShearTree.Region := {r720 with north := ((5/2),(-13/32))}
def r725 : ShearTree.Region := {r720 with south := ((5/2),(-13/32))}
def p726 : List ℕ := [7,7]
noncomputable def a727 := keep p726 a722
def r737 : ShearTree.Region := {r672 with lo := (3/128)}
def p738 : List ℕ := [9,3,4,0,5,0,0]
noncomputable def a739 := keep p738 a670
def r740 : ShearTree.Region := {r737 with north := ((5/2),(-7/16))}
def p741 : List ℕ := [1]
noncomputable def a742 := keep p741 a739
def r745 : ShearTree.Region := {r737 with south := ((5/2),(-7/16))}
def p746 : List ℕ := [9,0,2,0,9,3]
noncomputable def a747 := keep p746 a739
def r748 : ShearTree.Region := {r745 with east := ((3/5),(-7/16))}
def r749 : ShearTree.Region := {r748 with hi := (7/256)}
def p750 : List ℕ := [5,2,2,4]
noncomputable def a751 := keep p750 a747
def r752 : ShearTree.Region := {r749 with north := ((5/2),(-13/32))}
def p753 : List ℕ := [1]
noncomputable def a754 := keep p753 a751
def r757 : ShearTree.Region := {r749 with south := ((5/2),(-13/32))}
def p758 : List ℕ := [9,7]
noncomputable def a759 := keep p758 a751
def r764 : ShearTree.Region := {r748 with lo := (7/256)}
def p765 : List ℕ := [1,0,2,2,2,4]
noncomputable def a766 := keep p765 a747
def r767 : ShearTree.Region := {r764 with north := ((5/2),(-13/32))}
def r769 : ShearTree.Region := {r764 with south := ((5/2),(-13/32))}
def p770 : List ℕ := [7,7]
noncomputable def a771 := keep p770 a766
def r777 : ShearTree.Region := {r745 with west := ((3/5),(-7/16))}
def r778 : ShearTree.Region := {r777 with hi := (7/256)}
def p779 : List ℕ := [3,1,2,2,4]
noncomputable def a780 := keep p779 a747
def r781 : ShearTree.Region := {r778 with north := ((5/2),(-13/32))}
def p782 : List ℕ := [1]
noncomputable def a783 := keep p782 a780
def r786 : ShearTree.Region := {r778 with south := ((5/2),(-13/32))}
def p787 : List ℕ := [8,7]
noncomputable def a788 := keep p787 a780
def r793 : ShearTree.Region := {r777 with lo := (7/256)}
def p794 : List ℕ := [1,0,2,2,2,4]
noncomputable def a795 := keep p794 a747
def r796 : ShearTree.Region := {r793 with north := ((5/2),(-13/32))}
def r798 : ShearTree.Region := {r793 with south := ((5/2),(-13/32))}
def p799 : List ℕ := [7,7]
noncomputable def a800 := keep p799 a795
def r811 : ShearTree.Region := {r671 with west := ((3/5),(-3/8))}
def p812 : List ℕ := [3,15]
noncomputable def a813 := keep p812 a670
def r814 : ShearTree.Region := {r811 with hi := (3/128)}
def p815 : List ℕ := [8,3,4,5,0,0,3,3]
noncomputable def a816 := keep p815 a813
def r817 : ShearTree.Region := {r814 with north := ((5/2),(-7/16))}
def r819 : ShearTree.Region := {r814 with south := ((5/2),(-7/16))}
def p820 : List ℕ := [8,0,2,0,0,4]
noncomputable def a821 := keep p820 a816
def r822 : ShearTree.Region := {r819 with east := ((3/5),(-5/16))}
def r823 : ShearTree.Region := {r822 with hi := (5/256)}
def p824 : List ℕ := [4,0,1,2]
noncomputable def a825 := keep p824 a821
def r826 : ShearTree.Region := {r823 with north := ((5/2),(-13/32))}
def r828 : ShearTree.Region := {r823 with south := ((5/2),(-13/32))}
def p829 : List ℕ := [7,1,4]
noncomputable def a830 := keep p829 a825
def r835 : ShearTree.Region := {r822 with lo := (5/256)}
def p836 : List ℕ := [4,0,1]
noncomputable def a837 := keep p836 a821
def r838 : ShearTree.Region := {r835 with north := ((5/2),(-13/32))}
def r840 : ShearTree.Region := {r835 with south := ((5/2),(-13/32))}
def p841 : List ℕ := [7,7]
noncomputable def a842 := keep p841 a837
def r848 : ShearTree.Region := {r819 with west := ((3/5),(-5/16))}
def r849 : ShearTree.Region := {r848 with hi := (5/256)}
def p850 : List ℕ := [4,0,1,2]
noncomputable def a851 := keep p850 a821
def r852 : ShearTree.Region := {r849 with north := ((5/2),(-13/32))}
def r854 : ShearTree.Region := {r849 with south := ((5/2),(-13/32))}
def p855 : List ℕ := [7,1,4]
noncomputable def a856 := keep p855 a851
def r861 : ShearTree.Region := {r848 with lo := (5/256)}
def p862 : List ℕ := [4,0,1]
noncomputable def a863 := keep p862 a821
def r864 : ShearTree.Region := {r861 with north := ((5/2),(-13/32))}
def r866 : ShearTree.Region := {r861 with south := ((5/2),(-13/32))}
def p867 : List ℕ := [7,7]
noncomputable def a868 := keep p867 a863
def r878 : ShearTree.Region := {r811 with lo := (3/128)}
def p879 : List ℕ := [8,3,4,5,0,0]
noncomputable def a880 := keep p879 a813
def r881 : ShearTree.Region := {r878 with north := ((5/2),(-7/16))}
def p882 : List ℕ := [1]
noncomputable def a883 := keep p882 a880
def r886 : ShearTree.Region := {r878 with south := ((5/2),(-7/16))}
def p887 : List ℕ := [8,0,2,0,9,3]
noncomputable def a888 := keep p887 a880
def r889 : ShearTree.Region := {r886 with east := ((3/5),(-5/16))}
def r890 : ShearTree.Region := {r889 with hi := (7/256)}
def p891 : List ℕ := [4,0,1,2,4]
noncomputable def a892 := keep p891 a888
def r893 : ShearTree.Region := {r890 with north := ((5/2),(-13/32))}
def p894 : List ℕ := [1]
noncomputable def a895 := keep p894 a892
def r898 : ShearTree.Region := {r890 with south := ((5/2),(-13/32))}
def p899 : List ℕ := [7,7]
noncomputable def a900 := keep p899 a892
def r905 : ShearTree.Region := {r889 with lo := (7/256)}
def p906 : List ℕ := [1,0,1,2,2,4]
noncomputable def a907 := keep p906 a888
def r908 : ShearTree.Region := {r905 with north := ((5/2),(-13/32))}
def r910 : ShearTree.Region := {r905 with south := ((5/2),(-13/32))}
def p911 : List ℕ := [6,7]
noncomputable def a912 := keep p911 a907
def r918 : ShearTree.Region := {r886 with west := ((3/5),(-5/16))}
def r919 : ShearTree.Region := {r918 with hi := (7/256)}
def p920 : List ℕ := [4,0,1,2,4]
noncomputable def a921 := keep p920 a888
def r922 : ShearTree.Region := {r919 with north := ((5/2),(-13/32))}
def p923 : List ℕ := [1]
noncomputable def a924 := keep p923 a921
def r927 : ShearTree.Region := {r919 with south := ((5/2),(-13/32))}
def p928 : List ℕ := [7,7]
noncomputable def a929 := keep p928 a921
def r934 : ShearTree.Region := {r918 with lo := (7/256)}
def p935 : List ℕ := [1,0,1,2,7]
noncomputable def a936 := keep p935 a888
def r937 : ShearTree.Region := {r934 with north := ((5/2),(-13/32))}
def r939 : ShearTree.Region := {r934 with south := ((5/2),(-13/32))}
def p940 : List ℕ := [2,3,0,7]
noncomputable def a941 := keep p940 a936
def r954 : ShearTree.Region := {r668 with south := ((5/2),(-3/8))}
def p955 : List ℕ := [9,3,4,0,5,0,0,3,3]
noncomputable def a956 := keep p955 a670
def r957 : ShearTree.Region := {r954 with east := ((3/5),(-3/8))}
def r958 : ShearTree.Region := {r957 with hi := (3/128)}
def p959 : List ℕ := [3,1,0,1,0,0,2,0,0,4]
noncomputable def a960 := keep p959 a956
def r961 : ShearTree.Region := {r958 with north := ((5/2),(-5/16))}
def r963 : ShearTree.Region := {r958 with south := ((5/2),(-5/16))}
def p964 : List ℕ := [7,0,1,4]
noncomputable def a965 := keep p964 a960
def r970 : ShearTree.Region := {r957 with lo := (3/128)}
def p971 : List ℕ := [5,2,0,0,2,0,0,4]
noncomputable def a972 := keep p971 a956
def r973 : ShearTree.Region := {r970 with north := ((5/2),(-5/16))}
def r975 : ShearTree.Region := {r970 with south := ((5/2),(-5/16))}
def p976 : List ℕ := [9,0,0,0,4,1]
noncomputable def a977 := keep p976 a972
def r983 : ShearTree.Region := {r954 with west := ((3/5),(-3/8))}
def p984 : List ℕ := [3]
noncomputable def a985 := keep p984 a956
def r986 : ShearTree.Region := {r983 with hi := (3/128)}
def p987 : List ℕ := [4,0,1,0,0,2,0,0,4]
noncomputable def a988 := keep p987 a985
def r989 : ShearTree.Region := {r986 with north := ((5/2),(-5/16))}
def r991 : ShearTree.Region := {r986 with south := ((5/2),(-5/16))}
def p992 : List ℕ := [7,0,1,4]
noncomputable def a993 := keep p992 a988
def r998 : ShearTree.Region := {r983 with lo := (3/128)}
def p999 : List ℕ := [4,2,0,0,2,0,0,4]
noncomputable def a1000 := keep p999 a985
def r1001 : ShearTree.Region := {r998 with north := ((5/2),(-5/16))}
def r1003 : ShearTree.Region := {r998 with south := ((5/2),(-5/16))}
def p1004 : List ℕ := [4,3,0,0,0,4,1]
noncomputable def a1005 := keep p1004 a1000
def r1017 : ShearTree.Region := {r3 with west := ((3/5),(-1/4))}
def p1018 : List ℕ := [3]
noncomputable def a1019 := keep p1018 a2
def r1020 : ShearTree.Region := {r1017 with hi := (1/64)}
def p1021 : List ℕ := [4,19,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a1022 := keep p1021 a1019
def r1023 : ShearTree.Region := {r1020 with north := ((5/2),(-3/8))}
def r1024 : ShearTree.Region := {r1023 with east := ((3/5),(-1/8))}
def r1025 : ShearTree.Region := {r1024 with hi := (1/128)}
def p1026 : List ℕ := [0,23,2,1,1,1,1,0,0,3]
noncomputable def a1027 := keep p1026 a1022
def r1028 : ShearTree.Region := {r1025 with north := ((5/2),(-7/16))}
def r1030 : ShearTree.Region := {r1025 with south := ((5/2),(-7/16))}
def p1031 : List ℕ := [23]
noncomputable def a1032 := keep p1031 a1027
def r1033 : ShearTree.Region := {r1030 with east := ((3/5),(-3/16))}
def r1034 : ShearTree.Region := {r1033 with hi := (1/256)}
def p1035 : List ℕ := [19,0,1,2,0,0,2,1]
noncomputable def a1036 := keep p1035 a1032
def r1037 : ShearTree.Region := {r1034 with north := ((5/2),(-13/32))}
def r1039 : ShearTree.Region := {r1034 with south := ((5/2),(-13/32))}
def r1040 : ShearTree.Region := {r1039 with east := ((3/5),(-7/32))}
def r1041 : ShearTree.Region := {r1040 with hi := (1/512)}
def p1042 : List ℕ := [18,4,0,0,1,2]
noncomputable def a1043 := keep p1042 a1036
def r1046 : ShearTree.Region := {r1040 with lo := (1/512)}
def p1047 : List ℕ := [3,3,1,1,1,1,0,0,7]
noncomputable def a1048 := keep p1047 a1036
def r1052 : ShearTree.Region := {r1039 with west := ((3/5),(-7/32))}
def r1053 : ShearTree.Region := {r1052 with hi := (1/512)}
def p1054 : List ℕ := [18,4,0,0,1,2]
noncomputable def a1055 := keep p1054 a1036
def r1058 : ShearTree.Region := {r1052 with lo := (1/512)}
def p1059 : List ℕ := [3,3,1,1,1,1,0,0,7]
noncomputable def a1060 := keep p1059 a1036
def r1067 : ShearTree.Region := {r1033 with lo := (1/256)}
def p1068 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,1,0,1,2,0,3,1]
noncomputable def a1069 := keep p1068 a1032
def r1070 : ShearTree.Region := {r1067 with north := ((5/2),(-13/32))}
def r1072 : ShearTree.Region := {r1067 with south := ((5/2),(-13/32))}
def p1073 : List ℕ := [9]
noncomputable def a1074 := keep p1073 a1069
def r1080 : ShearTree.Region := {r1030 with west := ((3/5),(-3/16))}
def r1081 : ShearTree.Region := {r1080 with hi := (1/256)}
def p1082 : List ℕ := [19,0,1,2,0,0,2,1]
noncomputable def a1083 := keep p1082 a1032
def r1084 : ShearTree.Region := {r1081 with north := ((5/2),(-13/32))}
def r1086 : ShearTree.Region := {r1081 with south := ((5/2),(-13/32))}
def r1087 : ShearTree.Region := {r1086 with east := ((3/5),(-5/32))}
def r1088 : ShearTree.Region := {r1087 with hi := (1/512)}
def p1089 : List ℕ := [18,4,0,0,1,2]
noncomputable def a1090 := keep p1089 a1083
def r1093 : ShearTree.Region := {r1087 with lo := (1/512)}
def p1094 : List ℕ := [3,3,1,1,1,1,0,0,7]
noncomputable def a1095 := keep p1094 a1083
def r1099 : ShearTree.Region := {r1086 with west := ((3/5),(-5/32))}
def r1100 : ShearTree.Region := {r1099 with hi := (1/512)}
def p1101 : List ℕ := [18,4,0,0,1,2]
noncomputable def a1102 := keep p1101 a1083
def r1105 : ShearTree.Region := {r1099 with lo := (1/512)}
def p1106 : List ℕ := [3,3,1,1,1,1,0,0,7]
noncomputable def a1107 := keep p1106 a1083
def r1114 : ShearTree.Region := {r1080 with lo := (1/256)}
def p1115 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,1,0,1,2,0,3,1]
noncomputable def a1116 := keep p1115 a1032
def r1117 : ShearTree.Region := {r1114 with north := ((5/2),(-13/32))}
def r1119 : ShearTree.Region := {r1114 with south := ((5/2),(-13/32))}
def p1120 : List ℕ := [9]
noncomputable def a1121 := keep p1120 a1116
def r1131 : ShearTree.Region := {r1024 with lo := (1/128)}
def p1132 : List ℕ := [3,0,2,0,0,0,0,0,0,0,0,0,0,0,8,1,1,5,3]
noncomputable def a1133 := keep p1132 a1022
def r1134 : ShearTree.Region := {r1131 with north := ((5/2),(-7/16))}
def r1136 : ShearTree.Region := {r1131 with south := ((5/2),(-7/16))}
def p1137 : List ℕ := [10,0,2,4]
noncomputable def a1138 := keep p1137 a1133
def r1139 : ShearTree.Region := {r1136 with east := ((3/5),(-3/16))}
def r1140 : ShearTree.Region := {r1139 with hi := (3/256)}
def p1141 : List ℕ := [0,5,0,1,2,0,1,4]
noncomputable def a1142 := keep p1141 a1138
def r1143 : ShearTree.Region := {r1140 with north := ((5/2),(-13/32))}
def r1145 : ShearTree.Region := {r1140 with south := ((5/2),(-13/32))}
def r1149 : ShearTree.Region := {r1139 with lo := (3/256)}
def p1150 : List ℕ := [3,2,0,1,2,0,1,4]
noncomputable def a1151 := keep p1150 a1138
def r1152 : ShearTree.Region := {r1149 with north := ((5/2),(-13/32))}
def r1154 : ShearTree.Region := {r1149 with south := ((5/2),(-13/32))}
def r1159 : ShearTree.Region := {r1136 with west := ((3/5),(-3/16))}
def r1160 : ShearTree.Region := {r1159 with hi := (3/256)}
def p1161 : List ℕ := [0,5,0,1,2,0,1,4]
noncomputable def a1162 := keep p1161 a1138
def r1163 : ShearTree.Region := {r1160 with north := ((5/2),(-13/32))}
def r1165 : ShearTree.Region := {r1160 with south := ((5/2),(-13/32))}
def r1169 : ShearTree.Region := {r1159 with lo := (3/256)}
def p1170 : List ℕ := [3,2,0,1,2,0,1,4]
noncomputable def a1171 := keep p1170 a1138
def r1172 : ShearTree.Region := {r1169 with north := ((5/2),(-13/32))}
def r1174 : ShearTree.Region := {r1169 with south := ((5/2),(-13/32))}
def r1184 : ShearTree.Region := {r1023 with west := ((3/5),(-1/8))}
def p1185 : List ℕ := [0]
noncomputable def a1186 := keep p1185 a1022
def r1187 : ShearTree.Region := {r1184 with hi := (1/128)}
def p1188 : List ℕ := [23,2,1,1,1,1,0,0,3]
noncomputable def a1189 := keep p1188 a1186
def r1190 : ShearTree.Region := {r1187 with north := ((5/2),(-7/16))}
def r1192 : ShearTree.Region := {r1187 with south := ((5/2),(-7/16))}
def p1193 : List ℕ := [23]
noncomputable def a1194 := keep p1193 a1189
def r1195 : ShearTree.Region := {r1192 with east := ((3/5),(-1/16))}
def r1196 : ShearTree.Region := {r1195 with hi := (1/256)}
def p1197 : List ℕ := [19,0,1,2,0,0,2,1]
noncomputable def a1198 := keep p1197 a1194
def r1199 : ShearTree.Region := {r1196 with north := ((5/2),(-13/32))}
def r1201 : ShearTree.Region := {r1196 with south := ((5/2),(-13/32))}
def r1202 : ShearTree.Region := {r1201 with east := ((3/5),(-3/32))}
def r1203 : ShearTree.Region := {r1202 with hi := (1/512)}
def p1204 : List ℕ := [18,4,0,0,1,2]
noncomputable def a1205 := keep p1204 a1198
def r1208 : ShearTree.Region := {r1202 with lo := (1/512)}
def p1209 : List ℕ := [3,3,1,1,1,1,0,0,7]
noncomputable def a1210 := keep p1209 a1198
def r1214 : ShearTree.Region := {r1201 with west := ((3/5),(-3/32))}
def r1215 : ShearTree.Region := {r1214 with hi := (1/512)}
def p1216 : List ℕ := [18,4,0,0,1,2]
noncomputable def a1217 := keep p1216 a1198
def r1220 : ShearTree.Region := {r1214 with lo := (1/512)}
def p1221 : List ℕ := [3,3,1,1,1,1,0,0,7]
noncomputable def a1222 := keep p1221 a1198
def r1229 : ShearTree.Region := {r1195 with lo := (1/256)}
def p1230 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,1,0,1,2,0,3,1]
noncomputable def a1231 := keep p1230 a1194
def r1232 : ShearTree.Region := {r1229 with north := ((5/2),(-13/32))}
def r1234 : ShearTree.Region := {r1229 with south := ((5/2),(-13/32))}
def p1235 : List ℕ := [9]
noncomputable def a1236 := keep p1235 a1231
def r1242 : ShearTree.Region := {r1192 with west := ((3/5),(-1/16))}
def r1243 : ShearTree.Region := {r1242 with hi := (1/256)}
def p1244 : List ℕ := [19,0,1,2,0,0,2,1]
noncomputable def a1245 := keep p1244 a1194
def r1246 : ShearTree.Region := {r1243 with north := ((5/2),(-13/32))}
def r1248 : ShearTree.Region := {r1243 with south := ((5/2),(-13/32))}
def r1249 : ShearTree.Region := {r1248 with east := ((3/5),(-1/32))}
def r1250 : ShearTree.Region := {r1249 with hi := (1/512)}
def p1251 : List ℕ := [18,4,0,0,1,2]
noncomputable def a1252 := keep p1251 a1245
def r1255 : ShearTree.Region := {r1249 with lo := (1/512)}
def p1256 : List ℕ := [3,3,1,1,1,1,0,0,7]
noncomputable def a1257 := keep p1256 a1245
def r1261 : ShearTree.Region := {r1248 with west := ((3/5),(-1/32))}
def r1262 : ShearTree.Region := {r1261 with hi := (1/512)}
def p1263 : List ℕ := [18,4,0,0,1,2]
noncomputable def a1264 := keep p1263 a1245
def r1267 : ShearTree.Region := {r1261 with lo := (1/512)}
def p1268 : List ℕ := [3,3,1,1,1,1,0,0,0,6]
noncomputable def a1269 := keep p1268 a1245
def r1276 : ShearTree.Region := {r1242 with lo := (1/256)}
def p1277 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,1,0,1,2,0,3,1]
noncomputable def a1278 := keep p1277 a1194
def r1279 : ShearTree.Region := {r1276 with north := ((5/2),(-13/32))}
def r1281 : ShearTree.Region := {r1276 with south := ((5/2),(-13/32))}
def p1282 : List ℕ := [9]
noncomputable def a1283 := keep p1282 a1278
def r1293 : ShearTree.Region := {r1184 with lo := (1/128)}
def p1294 : List ℕ := [2,0,2,0,0,0,0,0,0,0,0,0,0,0,8,1,1,5,3]
noncomputable def a1295 := keep p1294 a1186
def r1296 : ShearTree.Region := {r1293 with north := ((5/2),(-7/16))}
def r1298 : ShearTree.Region := {r1293 with south := ((5/2),(-7/16))}
def p1299 : List ℕ := [9,0,2,4]
noncomputable def a1300 := keep p1299 a1295
def r1301 : ShearTree.Region := {r1298 with east := ((3/5),(-1/16))}
def r1302 : ShearTree.Region := {r1301 with hi := (3/256)}
def p1303 : List ℕ := [5,0,1,2,0,1,4]
noncomputable def a1304 := keep p1303 a1300
def r1305 : ShearTree.Region := {r1302 with north := ((5/2),(-13/32))}
def r1307 : ShearTree.Region := {r1302 with south := ((5/2),(-13/32))}
def r1311 : ShearTree.Region := {r1301 with lo := (3/256)}
def p1312 : List ℕ := [2,2,0,1,2,0,1,4]
noncomputable def a1313 := keep p1312 a1300
def r1314 : ShearTree.Region := {r1311 with north := ((5/2),(-13/32))}
def r1316 : ShearTree.Region := {r1311 with south := ((5/2),(-13/32))}
def r1321 : ShearTree.Region := {r1298 with west := ((3/5),(-1/16))}
def r1322 : ShearTree.Region := {r1321 with hi := (3/256)}
def p1323 : List ℕ := [5,0,1,2,0,1,4]
noncomputable def a1324 := keep p1323 a1300
def r1325 : ShearTree.Region := {r1322 with north := ((5/2),(-13/32))}
def r1327 : ShearTree.Region := {r1322 with south := ((5/2),(-13/32))}
def r1331 : ShearTree.Region := {r1321 with lo := (3/256)}
def p1332 : List ℕ := [2,2,0,1,2,0,1,4]
noncomputable def a1333 := keep p1332 a1300
def r1334 : ShearTree.Region := {r1331 with north := ((5/2),(-13/32))}
def r1336 : ShearTree.Region := {r1331 with south := ((5/2),(-13/32))}
def r1348 : ShearTree.Region := {r1020 with south := ((5/2),(-3/8))}
def p1349 : List ℕ := [27,3,5]
noncomputable def a1350 := keep p1349 a1022
def r1351 : ShearTree.Region := {r1348 with east := ((3/5),(-1/8))}
def r1352 : ShearTree.Region := {r1351 with hi := (1/128)}
def p1353 : List ℕ := [0,20,2,0,2,0,0,0,1,0,3]
noncomputable def a1354 := keep p1353 a1350
def r1355 : ShearTree.Region := {r1352 with north := ((5/2),(-5/16))}
def r1357 : ShearTree.Region := {r1352 with south := ((5/2),(-5/16))}
def p1358 : List ℕ := [27,1]
noncomputable def a1359 := keep p1358 a1354
def r1360 : ShearTree.Region := {r1357 with east := ((3/5),(-3/16))}
def r1361 : ShearTree.Region := {r1360 with hi := (1/256)}
def p1362 : List ℕ := [19,1,2]
noncomputable def a1363 := keep p1362 a1359
def r1364 : ShearTree.Region := {r1361 with north := ((5/2),(-9/32))}
def r1365 : ShearTree.Region := {r1364 with east := ((3/5),(-7/32))}
def r1366 : ShearTree.Region := {r1365 with hi := (1/512)}
def p1367 : List ℕ := [18,3,0,0,0,0,0,0,0,0]
noncomputable def a1368 := keep p1367 a1363
def r1369 : ShearTree.Region := {r1366 with north := ((5/2),(-19/64))}
def r1371 : ShearTree.Region := {r1366 with south := ((5/2),(-19/64))}
def r1375 : ShearTree.Region := {r1365 with lo := (1/512)}
def p1376 : List ℕ := [3,3,1,1,1,1,0,0,0,3,0,0,0,0,0]
noncomputable def a1377 := keep p1376 a1363
def r1378 : ShearTree.Region := {r1375 with north := ((5/2),(-19/64))}
def r1380 : ShearTree.Region := {r1375 with south := ((5/2),(-19/64))}
def r1385 : ShearTree.Region := {r1364 with west := ((3/5),(-7/32))}
def r1386 : ShearTree.Region := {r1385 with hi := (1/512)}
def p1387 : List ℕ := [18,3,0,0,0,0,0,0,0,0]
noncomputable def a1388 := keep p1387 a1363
def r1389 : ShearTree.Region := {r1386 with north := ((5/2),(-19/64))}
def r1391 : ShearTree.Region := {r1386 with south := ((5/2),(-19/64))}
def r1395 : ShearTree.Region := {r1385 with lo := (1/512)}
def p1396 : List ℕ := [3,3,1,1,1,1,0,0,0,3,0,0,0,0,0]
noncomputable def a1397 := keep p1396 a1363
def r1398 : ShearTree.Region := {r1395 with north := ((5/2),(-19/64))}
def r1400 : ShearTree.Region := {r1395 with south := ((5/2),(-19/64))}
def r1406 : ShearTree.Region := {r1361 with south := ((5/2),(-9/32))}
def p1407 : List ℕ := [25]
noncomputable def a1408 := keep p1407 a1363
def r1413 : ShearTree.Region := {r1360 with lo := (1/256)}
def p1414 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,1,1,2]
noncomputable def a1415 := keep p1414 a1359
def r1416 : ShearTree.Region := {r1413 with north := ((5/2),(-9/32))}
def p1417 : List ℕ := [4]
noncomputable def a1418 := keep p1417 a1415
def r1419 : ShearTree.Region := {r1416 with east := ((3/5),(-7/32))}
def r1421 : ShearTree.Region := {r1416 with west := ((3/5),(-7/32))}
def r1422 : ShearTree.Region := {r1421 with hi := (3/512)}
def p1423 : List ℕ := [5,1,2,0,0,0]
noncomputable def a1424 := keep p1423 a1418
def r1427 : ShearTree.Region := {r1421 with lo := (3/512)}
def p1428 : List ℕ := [7,2,0,0,0]
noncomputable def a1429 := keep p1428 a1418
def r1435 : ShearTree.Region := {r1413 with south := ((5/2),(-9/32))}
def p1436 : List ℕ := [12,0,0]
noncomputable def a1437 := keep p1436 a1415
def r1443 : ShearTree.Region := {r1357 with west := ((3/5),(-3/16))}
def r1444 : ShearTree.Region := {r1443 with hi := (1/256)}
def p1445 : List ℕ := [19,1,2]
noncomputable def a1446 := keep p1445 a1359
def r1447 : ShearTree.Region := {r1444 with north := ((5/2),(-9/32))}
def r1448 : ShearTree.Region := {r1447 with east := ((3/5),(-5/32))}
def r1449 : ShearTree.Region := {r1448 with hi := (1/512)}
def p1450 : List ℕ := [18,3,0,0,0,0,0,0,0,0]
noncomputable def a1451 := keep p1450 a1446
def r1452 : ShearTree.Region := {r1449 with north := ((5/2),(-19/64))}
def r1454 : ShearTree.Region := {r1449 with south := ((5/2),(-19/64))}
def r1458 : ShearTree.Region := {r1448 with lo := (1/512)}
def p1459 : List ℕ := [3,3,1,1,1,1,0,0,0,3,0,0,0,0,0]
noncomputable def a1460 := keep p1459 a1446
def r1461 : ShearTree.Region := {r1458 with north := ((5/2),(-19/64))}
def r1463 : ShearTree.Region := {r1458 with south := ((5/2),(-19/64))}
def p1464 : List ℕ := [11]
noncomputable def a1465 := keep p1464 a1460
def r1471 : ShearTree.Region := {r1447 with west := ((3/5),(-5/32))}
def r1472 : ShearTree.Region := {r1471 with hi := (1/512)}
def p1473 : List ℕ := [18,3,0,0,0,0,0,0,0,0]
noncomputable def a1474 := keep p1473 a1446
def r1475 : ShearTree.Region := {r1472 with north := ((5/2),(-19/64))}
def r1477 : ShearTree.Region := {r1472 with south := ((5/2),(-19/64))}
def r1481 : ShearTree.Region := {r1471 with lo := (1/512)}
def p1482 : List ℕ := [3,3,1,1,1,1,0,0,0,3,0,0,0,0,0]
noncomputable def a1483 := keep p1482 a1446
def r1484 : ShearTree.Region := {r1481 with north := ((5/2),(-19/64))}
def r1486 : ShearTree.Region := {r1481 with south := ((5/2),(-19/64))}
def p1487 : List ℕ := [11]
noncomputable def a1488 := keep p1487 a1483
def r1495 : ShearTree.Region := {r1444 with south := ((5/2),(-9/32))}
def p1496 : List ℕ := [25]
noncomputable def a1497 := keep p1496 a1446
def r1502 : ShearTree.Region := {r1443 with lo := (1/256)}
def p1503 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,1,1,2]
noncomputable def a1504 := keep p1503 a1359
def r1505 : ShearTree.Region := {r1502 with north := ((5/2),(-9/32))}
def p1506 : List ℕ := [4]
noncomputable def a1507 := keep p1506 a1504
def r1508 : ShearTree.Region := {r1505 with east := ((3/5),(-5/32))}
def r1509 : ShearTree.Region := {r1508 with hi := (3/512)}
def p1510 : List ℕ := [5,1,2,0,0,0]
noncomputable def a1511 := keep p1510 a1507
def r1514 : ShearTree.Region := {r1508 with lo := (3/512)}
def p1515 : List ℕ := [7,2,0,0,0]
noncomputable def a1516 := keep p1515 a1507
def r1520 : ShearTree.Region := {r1505 with west := ((3/5),(-5/32))}
def r1521 : ShearTree.Region := {r1520 with hi := (3/512)}
def p1522 : List ℕ := [5,1,2,0,0,0]
noncomputable def a1523 := keep p1522 a1507
def r1526 : ShearTree.Region := {r1520 with lo := (3/512)}
def p1527 : List ℕ := [5,1,2,0,0,0]
noncomputable def a1528 := keep p1527 a1507
def r1534 : ShearTree.Region := {r1502 with south := ((5/2),(-9/32))}
def p1535 : List ℕ := [12,0,0]
noncomputable def a1536 := keep p1535 a1504
def r1546 : ShearTree.Region := {r1351 with lo := (1/128)}
def p1547 : List ℕ := [3,0,2,0,0,0,0,0,0,0,0,0,0,0,2,2,0,2,0,1,1,0,3]
noncomputable def a1548 := keep p1547 a1350
def r1549 : ShearTree.Region := {r1546 with north := ((5/2),(-5/16))}
def r1551 : ShearTree.Region := {r1546 with south := ((5/2),(-5/16))}
def p1552 : List ℕ := [6,1,2,5]
noncomputable def a1553 := keep p1552 a1548
def r1559 : ShearTree.Region := {r1348 with west := ((3/5),(-1/8))}
def p1560 : List ℕ := [0]
noncomputable def a1561 := keep p1560 a1350
def r1562 : ShearTree.Region := {r1559 with hi := (1/128)}
def p1563 : List ℕ := [20,2,0,2,0,0,0,1,0,3]
noncomputable def a1564 := keep p1563 a1561
def r1565 : ShearTree.Region := {r1562 with north := ((5/2),(-5/16))}
def r1567 : ShearTree.Region := {r1562 with south := ((5/2),(-5/16))}
def p1568 : List ℕ := [27,1]
noncomputable def a1569 := keep p1568 a1564
def r1570 : ShearTree.Region := {r1567 with east := ((3/5),(-1/16))}
def r1571 : ShearTree.Region := {r1570 with hi := (1/256)}
def p1572 : List ℕ := [19,1,2]
noncomputable def a1573 := keep p1572 a1569
def r1574 : ShearTree.Region := {r1571 with north := ((5/2),(-9/32))}
def r1575 : ShearTree.Region := {r1574 with east := ((3/5),(-3/32))}
def r1576 : ShearTree.Region := {r1575 with hi := (1/512)}
def p1577 : List ℕ := [18,3,0,0,0,0,0,0,0,0]
noncomputable def a1578 := keep p1577 a1573
def r1579 : ShearTree.Region := {r1576 with north := ((5/2),(-19/64))}
def r1581 : ShearTree.Region := {r1576 with south := ((5/2),(-19/64))}
def r1585 : ShearTree.Region := {r1575 with lo := (1/512)}
def p1586 : List ℕ := [3,3,1,1,1,1,0,0,0,3,0,0,0,0,0]
noncomputable def a1587 := keep p1586 a1573
def r1588 : ShearTree.Region := {r1585 with north := ((5/2),(-19/64))}
def r1590 : ShearTree.Region := {r1585 with south := ((5/2),(-19/64))}
def p1591 : List ℕ := [11]
noncomputable def a1592 := keep p1591 a1587
def r1598 : ShearTree.Region := {r1574 with west := ((3/5),(-3/32))}
def r1599 : ShearTree.Region := {r1598 with hi := (1/512)}
def p1600 : List ℕ := [18,3,0,0,0,0,0,0,0,0]
noncomputable def a1601 := keep p1600 a1573
def r1602 : ShearTree.Region := {r1599 with north := ((5/2),(-19/64))}
def r1604 : ShearTree.Region := {r1599 with south := ((5/2),(-19/64))}
def r1608 : ShearTree.Region := {r1598 with lo := (1/512)}
def p1609 : List ℕ := [3,3,1,1,1,1,0,0,0,3,0,0,0,0,0]
noncomputable def a1610 := keep p1609 a1573
def r1611 : ShearTree.Region := {r1608 with north := ((5/2),(-19/64))}
def r1613 : ShearTree.Region := {r1608 with south := ((5/2),(-19/64))}
def p1614 : List ℕ := [11]
noncomputable def a1615 := keep p1614 a1610
def r1622 : ShearTree.Region := {r1571 with south := ((5/2),(-9/32))}
def p1623 : List ℕ := [25]
noncomputable def a1624 := keep p1623 a1573
def r1629 : ShearTree.Region := {r1570 with lo := (1/256)}
def p1630 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,1,1,2]
noncomputable def a1631 := keep p1630 a1569
def r1632 : ShearTree.Region := {r1629 with north := ((5/2),(-9/32))}
def p1633 : List ℕ := [4]
noncomputable def a1634 := keep p1633 a1631
def r1635 : ShearTree.Region := {r1632 with east := ((3/5),(-3/32))}
def r1636 : ShearTree.Region := {r1635 with hi := (3/512)}
def p1637 : List ℕ := [5,1,2,0,0,0]
noncomputable def a1638 := keep p1637 a1634
def r1641 : ShearTree.Region := {r1635 with lo := (3/512)}
def p1642 : List ℕ := [5,1,2,0,0,0]
noncomputable def a1643 := keep p1642 a1634
def r1647 : ShearTree.Region := {r1632 with west := ((3/5),(-3/32))}
def r1648 : ShearTree.Region := {r1647 with hi := (3/512)}
def p1649 : List ℕ := [5,1,2,0,0,0]
noncomputable def a1650 := keep p1649 a1634
def r1653 : ShearTree.Region := {r1647 with lo := (3/512)}
def p1654 : List ℕ := [5,1,2,0,0,0]
noncomputable def a1655 := keep p1654 a1634
def r1661 : ShearTree.Region := {r1629 with south := ((5/2),(-9/32))}
def p1662 : List ℕ := [12,0,0]
noncomputable def a1663 := keep p1662 a1631
def r1669 : ShearTree.Region := {r1567 with west := ((3/5),(-1/16))}
def r1670 : ShearTree.Region := {r1669 with hi := (1/256)}
def p1671 : List ℕ := [19,1,2]
noncomputable def a1672 := keep p1671 a1569
def r1673 : ShearTree.Region := {r1670 with north := ((5/2),(-9/32))}
def r1674 : ShearTree.Region := {r1673 with east := ((3/5),(-1/32))}
def r1675 : ShearTree.Region := {r1674 with hi := (1/512)}
def p1676 : List ℕ := [18,3,0,0,0,0,0,0,0,0]
noncomputable def a1677 := keep p1676 a1672
def r1678 : ShearTree.Region := {r1675 with north := ((5/2),(-19/64))}
def r1680 : ShearTree.Region := {r1675 with south := ((5/2),(-19/64))}
def r1684 : ShearTree.Region := {r1674 with lo := (1/512)}
def p1685 : List ℕ := [3,3,1,1,1,1,0,0,0,3,0,0,0,0,0]
noncomputable def a1686 := keep p1685 a1672
def r1687 : ShearTree.Region := {r1684 with north := ((5/2),(-19/64))}
def r1689 : ShearTree.Region := {r1684 with south := ((5/2),(-19/64))}
def p1690 : List ℕ := [11]
noncomputable def a1691 := keep p1690 a1686
def r1697 : ShearTree.Region := {r1673 with west := ((3/5),(-1/32))}
def r1698 : ShearTree.Region := {r1697 with hi := (1/512)}
def p1699 : List ℕ := [18,3,0,0,0,0,0,0,0,0]
noncomputable def a1700 := keep p1699 a1672
def r1701 : ShearTree.Region := {r1698 with north := ((5/2),(-19/64))}
def r1703 : ShearTree.Region := {r1698 with south := ((5/2),(-19/64))}
def r1707 : ShearTree.Region := {r1697 with lo := (1/512)}
def p1708 : List ℕ := [3,3,1,1,1,1,0,0,0,1,1,0,0,0,0,0]
noncomputable def a1709 := keep p1708 a1672
def r1710 : ShearTree.Region := {r1707 with north := ((5/2),(-19/64))}
def r1712 : ShearTree.Region := {r1707 with south := ((5/2),(-19/64))}
def r1718 : ShearTree.Region := {r1670 with south := ((5/2),(-9/32))}
def p1719 : List ℕ := [25]
noncomputable def a1720 := keep p1719 a1672
def r1725 : ShearTree.Region := {r1669 with lo := (1/256)}
def p1726 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,1,1,2]
noncomputable def a1727 := keep p1726 a1569
def r1728 : ShearTree.Region := {r1725 with north := ((5/2),(-9/32))}
def p1729 : List ℕ := [4]
noncomputable def a1730 := keep p1729 a1727
def r1731 : ShearTree.Region := {r1728 with east := ((3/5),(-1/32))}
def r1732 : ShearTree.Region := {r1731 with hi := (3/512)}
def p1733 : List ℕ := [5,1,2,0,0,0]
noncomputable def a1734 := keep p1733 a1730
def r1737 : ShearTree.Region := {r1731 with lo := (3/512)}
def p1738 : List ℕ := [5,1,2,0,0,0]
noncomputable def a1739 := keep p1738 a1730
def r1743 : ShearTree.Region := {r1728 with west := ((3/5),(-1/32))}
def r1744 : ShearTree.Region := {r1743 with hi := (3/512)}
def p1745 : List ℕ := [5,1,2,0,0,0]
noncomputable def a1746 := keep p1745 a1730
def r1749 : ShearTree.Region := {r1743 with lo := (3/512)}
def p1750 : List ℕ := [5,1,2,0,0,0]
noncomputable def a1751 := keep p1750 a1730
def r1757 : ShearTree.Region := {r1725 with south := ((5/2),(-9/32))}
def p1758 : List ℕ := [12,0,0]
noncomputable def a1759 := keep p1758 a1727
def r1769 : ShearTree.Region := {r1559 with lo := (1/128)}
def p1770 : List ℕ := [2,0,2,0,0,0,0,0,0,0,0,0,0,0,2,2,0,2,0,1,1,0,3]
noncomputable def a1771 := keep p1770 a1561
def r1772 : ShearTree.Region := {r1769 with north := ((5/2),(-5/16))}
def r1774 : ShearTree.Region := {r1769 with south := ((5/2),(-5/16))}
def p1775 : List ℕ := [5,1,2,5]
noncomputable def a1776 := keep p1775 a1771
def r1787 : ShearTree.Region := {r1017 with lo := (1/64)}
def p1788 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,3,6,3,0,3,3,3]
noncomputable def a1789 := keep p1788 a1019
def r1790 : ShearTree.Region := {r1787 with north := ((5/2),(-3/8))}
def r1791 : ShearTree.Region := {r1790 with east := ((3/5),(-1/8))}
def r1792 : ShearTree.Region := {r1791 with hi := (3/128)}
def p1793 : List ℕ := [11,4,5,0,0,3,3]
noncomputable def a1794 := keep p1793 a1789
def r1795 : ShearTree.Region := {r1792 with north := ((5/2),(-7/16))}
def r1797 : ShearTree.Region := {r1792 with south := ((5/2),(-7/16))}
def p1798 : List ℕ := [8,0,2,0,0,4]
noncomputable def a1799 := keep p1798 a1794
def r1800 : ShearTree.Region := {r1797 with east := ((3/5),(-3/16))}
def r1801 : ShearTree.Region := {r1800 with hi := (5/256)}
def p1802 : List ℕ := [4,0,1,2]
noncomputable def a1803 := keep p1802 a1799
def r1804 : ShearTree.Region := {r1801 with north := ((5/2),(-13/32))}
def r1806 : ShearTree.Region := {r1801 with south := ((5/2),(-13/32))}
def p1807 : List ℕ := [7,1,4]
noncomputable def a1808 := keep p1807 a1803
def r1813 : ShearTree.Region := {r1800 with lo := (5/256)}
def p1814 : List ℕ := [4,0,1]
noncomputable def a1815 := keep p1814 a1799
def r1816 : ShearTree.Region := {r1813 with north := ((5/2),(-13/32))}
def r1818 : ShearTree.Region := {r1813 with south := ((5/2),(-13/32))}
def p1819 : List ℕ := [7,7]
noncomputable def a1820 := keep p1819 a1815
def r1826 : ShearTree.Region := {r1797 with west := ((3/5),(-3/16))}
def r1827 : ShearTree.Region := {r1826 with hi := (5/256)}
def p1828 : List ℕ := [4,0,1,2]
noncomputable def a1829 := keep p1828 a1799
def r1830 : ShearTree.Region := {r1827 with north := ((5/2),(-13/32))}
def r1832 : ShearTree.Region := {r1827 with south := ((5/2),(-13/32))}
def p1833 : List ℕ := [7,1,4]
noncomputable def a1834 := keep p1833 a1829
def r1839 : ShearTree.Region := {r1826 with lo := (5/256)}
def p1840 : List ℕ := [4,0,1]
noncomputable def a1841 := keep p1840 a1799
def r1842 : ShearTree.Region := {r1839 with north := ((5/2),(-13/32))}
def r1844 : ShearTree.Region := {r1839 with south := ((5/2),(-13/32))}
def p1845 : List ℕ := [7,7]
noncomputable def a1846 := keep p1845 a1841
def r1856 : ShearTree.Region := {r1791 with lo := (3/128)}
def p1857 : List ℕ := [11,4,5,0,0]
noncomputable def a1858 := keep p1857 a1789
def r1859 : ShearTree.Region := {r1856 with north := ((5/2),(-7/16))}
def p1860 : List ℕ := [1]
noncomputable def a1861 := keep p1860 a1858
def r1864 : ShearTree.Region := {r1856 with south := ((5/2),(-7/16))}
def p1865 : List ℕ := [8,0,2,0,9,3]
noncomputable def a1866 := keep p1865 a1858
def r1867 : ShearTree.Region := {r1864 with east := ((3/5),(-3/16))}
def r1868 : ShearTree.Region := {r1867 with hi := (7/256)}
def p1869 : List ℕ := [4,0,1,2,4]
noncomputable def a1870 := keep p1869 a1866
def r1871 : ShearTree.Region := {r1868 with north := ((5/2),(-13/32))}
def p1872 : List ℕ := [1]
noncomputable def a1873 := keep p1872 a1870
def r1876 : ShearTree.Region := {r1868 with south := ((5/2),(-13/32))}
def p1877 : List ℕ := [7,7]
noncomputable def a1878 := keep p1877 a1870
def r1883 : ShearTree.Region := {r1867 with lo := (7/256)}
def p1884 : List ℕ := [1,0,1,0,1,7]
noncomputable def a1885 := keep p1884 a1866
def r1886 : ShearTree.Region := {r1883 with north := ((5/2),(-13/32))}
def r1888 : ShearTree.Region := {r1883 with south := ((5/2),(-13/32))}
def p1889 : List ℕ := [5,0,7]
noncomputable def a1890 := keep p1889 a1885
def r1896 : ShearTree.Region := {r1864 with west := ((3/5),(-3/16))}
def r1897 : ShearTree.Region := {r1896 with hi := (7/256)}
def p1898 : List ℕ := [4,0,1,2,4]
noncomputable def a1899 := keep p1898 a1866
def r1900 : ShearTree.Region := {r1897 with north := ((5/2),(-13/32))}
def p1901 : List ℕ := [1]
noncomputable def a1902 := keep p1901 a1899
def r1905 : ShearTree.Region := {r1897 with south := ((5/2),(-13/32))}
def p1906 : List ℕ := [7,7]
noncomputable def a1907 := keep p1906 a1899
def r1912 : ShearTree.Region := {r1896 with lo := (7/256)}
def p1913 : List ℕ := [1,0,1,0,1,7]
noncomputable def a1914 := keep p1913 a1866
def r1915 : ShearTree.Region := {r1912 with north := ((5/2),(-13/32))}
def r1917 : ShearTree.Region := {r1912 with south := ((5/2),(-13/32))}
def p1918 : List ℕ := [5,0,7]
noncomputable def a1919 := keep p1918 a1914
def r1930 : ShearTree.Region := {r1790 with west := ((3/5),(-1/8))}
def r1931 : ShearTree.Region := {r1930 with hi := (3/128)}
def p1932 : List ℕ := [11,4,5,0,0,7]
noncomputable def a1933 := keep p1932 a1789
def r1934 : ShearTree.Region := {r1931 with north := ((5/2),(-7/16))}
def r1936 : ShearTree.Region := {r1931 with south := ((5/2),(-7/16))}
def p1937 : List ℕ := [8,0,2,0,0,4,3]
noncomputable def a1938 := keep p1937 a1933
def r1939 : ShearTree.Region := {r1936 with east := ((3/5),(-1/16))}
def r1940 : ShearTree.Region := {r1939 with hi := (5/256)}
def p1941 : List ℕ := [4,0,1,2]
noncomputable def a1942 := keep p1941 a1938
def r1943 : ShearTree.Region := {r1940 with north := ((5/2),(-13/32))}
def r1945 : ShearTree.Region := {r1940 with south := ((5/2),(-13/32))}
def p1946 : List ℕ := [7,1,4]
noncomputable def a1947 := keep p1946 a1942
def r1952 : ShearTree.Region := {r1939 with lo := (5/256)}
def p1953 : List ℕ := [4,0,1]
noncomputable def a1954 := keep p1953 a1938
def r1955 : ShearTree.Region := {r1952 with north := ((5/2),(-13/32))}
def r1957 : ShearTree.Region := {r1952 with south := ((5/2),(-13/32))}
def p1958 : List ℕ := [7,7]
noncomputable def a1959 := keep p1958 a1954
def r1965 : ShearTree.Region := {r1936 with west := ((3/5),(-1/16))}
def r1966 : ShearTree.Region := {r1965 with hi := (5/256)}
def p1967 : List ℕ := [4,0,1]
noncomputable def a1968 := keep p1967 a1938
def r1969 : ShearTree.Region := {r1966 with north := ((5/2),(-13/32))}
def r1971 : ShearTree.Region := {r1966 with south := ((5/2),(-13/32))}
def p1972 : List ℕ := [7,0,1,4]
noncomputable def a1973 := keep p1972 a1968
def r1978 : ShearTree.Region := {r1965 with lo := (5/256)}
def p1979 : List ℕ := [4,0,1]
noncomputable def a1980 := keep p1979 a1938
def r1981 : ShearTree.Region := {r1978 with north := ((5/2),(-13/32))}
def r1983 : ShearTree.Region := {r1978 with south := ((5/2),(-13/32))}
def p1984 : List ℕ := [7,7]
noncomputable def a1985 := keep p1984 a1980
def r1995 : ShearTree.Region := {r1930 with lo := (3/128)}
def p1996 : List ℕ := [11,10,0,0]
noncomputable def a1997 := keep p1996 a1789
def r1998 : ShearTree.Region := {r1995 with north := ((5/2),(-7/16))}
def p1999 : List ℕ := [1]
noncomputable def a2000 := keep p1999 a1997
def r2003 : ShearTree.Region := {r1995 with south := ((5/2),(-7/16))}
def p2004 : List ℕ := [8,0,2,0,1,8,3]
noncomputable def a2005 := keep p2004 a1997
def r2006 : ShearTree.Region := {r2003 with east := ((3/5),(-1/16))}
def r2007 : ShearTree.Region := {r2006 with hi := (7/256)}
def p2008 : List ℕ := [4,0,1,2,4]
noncomputable def a2009 := keep p2008 a2005
def r2010 : ShearTree.Region := {r2007 with north := ((5/2),(-13/32))}
def p2011 : List ℕ := [1]
noncomputable def a2012 := keep p2011 a2009
def r2015 : ShearTree.Region := {r2007 with south := ((5/2),(-13/32))}
def p2016 : List ℕ := [7,7]
noncomputable def a2017 := keep p2016 a2009
def r2022 : ShearTree.Region := {r2006 with lo := (7/256)}
def p2023 : List ℕ := [1,0,1,0,1,7]
noncomputable def a2024 := keep p2023 a2005
def r2025 : ShearTree.Region := {r2022 with north := ((5/2),(-13/32))}
def r2027 : ShearTree.Region := {r2022 with south := ((5/2),(-13/32))}
def p2028 : List ℕ := [5,0,7]
noncomputable def a2029 := keep p2028 a2024
def r2035 : ShearTree.Region := {r2003 with west := ((3/5),(-1/16))}
def r2036 : ShearTree.Region := {r2035 with hi := (7/256)}
def p2037 : List ℕ := [4,0,1,2,4]
noncomputable def a2038 := keep p2037 a2005
def r2039 : ShearTree.Region := {r2036 with north := ((5/2),(-13/32))}
def p2040 : List ℕ := [1]
noncomputable def a2041 := keep p2040 a2038
def r2044 : ShearTree.Region := {r2036 with south := ((5/2),(-13/32))}
def p2045 : List ℕ := [7,7]
noncomputable def a2046 := keep p2045 a2038
def r2051 : ShearTree.Region := {r2035 with lo := (7/256)}
def p2052 : List ℕ := [1,0,1,0,1,7]
noncomputable def a2053 := keep p2052 a2005
def r2054 : ShearTree.Region := {r2051 with north := ((5/2),(-13/32))}
def r2056 : ShearTree.Region := {r2051 with south := ((5/2),(-13/32))}
def p2057 : List ℕ := [5,0]
noncomputable def a2058 := keep p2057 a2053
def r2070 : ShearTree.Region := {r1787 with south := ((5/2),(-3/8))}
def p2071 : List ℕ := [11,4,5,0,0,7]
noncomputable def a2072 := keep p2071 a1789
def r2073 : ShearTree.Region := {r2070 with east := ((3/5),(-1/8))}
def p2074 : List ℕ := [23]
noncomputable def a2075 := keep p2074 a2072
def r2076 : ShearTree.Region := {r2073 with hi := (3/128)}
def p2077 : List ℕ := [4,0,1,0,0,2,0,0,4]
noncomputable def a2078 := keep p2077 a2075
def r2079 : ShearTree.Region := {r2076 with north := ((5/2),(-5/16))}
def r2081 : ShearTree.Region := {r2076 with south := ((5/2),(-5/16))}
def p2082 : List ℕ := [7,0,1,4]
noncomputable def a2083 := keep p2082 a2078
def r2088 : ShearTree.Region := {r2073 with lo := (3/128)}
def p2089 : List ℕ := [4,0,1,0,0,2,0,0,4]
noncomputable def a2090 := keep p2089 a2075
def r2091 : ShearTree.Region := {r2088 with north := ((5/2),(-5/16))}
def r2093 : ShearTree.Region := {r2088 with south := ((5/2),(-5/16))}
def p2094 : List ℕ := [5,1,0,0,0,4,1]
noncomputable def a2095 := keep p2094 a2090
def r2102 : ShearTree.Region := {r2070 with west := ((3/5),(-1/8))}
def r2103 : ShearTree.Region := {r2102 with hi := (3/128)}
def p2104 : List ℕ := [4,0,1,0,0,2,0,0,4,3]
noncomputable def a2105 := keep p2104 a2072
def r2106 : ShearTree.Region := {r2103 with north := ((5/2),(-5/16))}
def r2108 : ShearTree.Region := {r2103 with south := ((5/2),(-5/16))}
def p2109 : List ℕ := [7,0,1,4]
noncomputable def a2110 := keep p2109 a2105
def r2115 : ShearTree.Region := {r2102 with lo := (3/128)}
def p2116 : List ℕ := [4,0,1,0,0,2,0,0,4,3]
noncomputable def a2117 := keep p2116 a2072
def r2118 : ShearTree.Region := {r2115 with north := ((5/2),(-5/16))}
def r2120 : ShearTree.Region := {r2115 with south := ((5/2),(-5/16))}
def p2121 : List ℕ := [5,1,0,0,0,4,1]
noncomputable def a2122 := keep p2121 a2117
def r2135 : ShearTree.Region := {r0 with south := ((5/2),(-1/4))}
def p2136 : List ℕ := [5,19,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a2137 := keep p2136 a2
def r2138 : ShearTree.Region := {r2135 with east := ((3/5),(-1/4))}
def r2139 : ShearTree.Region := {r2138 with hi := (1/64)}
def p2140 : List ℕ := [3,21,2,1,1,1,1,0,0,3]
noncomputable def a2141 := keep p2140 a2137
def r2142 : ShearTree.Region := {r2139 with north := ((5/2),(-1/8))}
def r2144 : ShearTree.Region := {r2139 with south := ((5/2),(-1/8))}
def p2145 : List ℕ := [20,0,2,2,0,0,2,1]
noncomputable def a2146 := keep p2145 a2141
def r2151 : ShearTree.Region := {r2138 with lo := (1/64)}
def p2152 : List ℕ := [4,0,2,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,1,0,0,0,0,1,0,0,3,1]
noncomputable def a2153 := keep p2152 a2137
def r2154 : ShearTree.Region := {r2151 with north := ((5/2),(-1/8))}
def r2156 : ShearTree.Region := {r2151 with south := ((5/2),(-1/8))}
def p2157 : List ℕ := [7,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2158 := keep p2157 a2153
def r2164 : ShearTree.Region := {r2135 with west := ((3/5),(-1/4))}
def p2165 : List ℕ := [3]
noncomputable def a2166 := keep p2165 a2137
def r2167 : ShearTree.Region := {r2164 with hi := (1/64)}
def p2168 : List ℕ := [24,2,1,1,1,1,0,0,3]
noncomputable def a2169 := keep p2168 a2166
def r2170 : ShearTree.Region := {r2167 with north := ((5/2),(-1/8))}
def r2172 : ShearTree.Region := {r2167 with south := ((5/2),(-1/8))}
def p2173 : List ℕ := [20,0,2,2,0,0,2,1]
noncomputable def a2174 := keep p2173 a2169
def r2179 : ShearTree.Region := {r2164 with lo := (1/64)}
def p2180 : List ℕ := [3,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,1,0,0,3,1]
noncomputable def a2181 := keep p2180 a2166
def r2182 : ShearTree.Region := {r2179 with north := ((5/2),(-1/8))}
def r2184 : ShearTree.Region := {r2179 with south := ((5/2),(-1/8))}
def p2185 : List ℕ := [6,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2186 := keep p2185 a2181
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy11.B_11_49_6
