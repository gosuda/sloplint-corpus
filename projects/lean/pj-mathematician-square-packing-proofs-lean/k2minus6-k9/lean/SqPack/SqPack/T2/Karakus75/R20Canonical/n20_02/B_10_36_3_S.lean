import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_36_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [653,21,21,40,44,72,104,1,298,22,18,141,1134,12,155,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,109,195,61,191,2,0,52,40,4,3,5,0,48,35,111,49,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 36 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [636,16,21,21,40,4,39,24,46,0,104,1,298,22,8,9,141,1126,5,1,12,14,140,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,2,0,24,1,6,0,5,1,11,9,12,2,0,1,1,0,1,3,1,3,0,1,3,4,2,4,3,1,8,14,35,21,36,21,30,49,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 36 .middle .middle
def p1 : List ℕ := [1,0,0,0,1,2,0,0,0,0,1,0,2,2,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,9,5,2,0,1,0,8,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((73/40),(0/1))}
def p4 : List ℕ := [7,1,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((73/40),(0/1))}
def p9 : List ℕ := [5,2]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((21/40),(0/1))}
def r12 : ShearTree.Region := {r11 with north := ((147/80),(-1/4))}
def p13 : List ℕ := [6,0]
noncomputable def a14 := keep p13 a10
def r15 : ShearTree.Region := {r12 with east := ((41/80),(1/4))}
def r16 : ShearTree.Region := {r15 with north := ((293/160),(-1/8))}
def p17 : List ℕ := [6]
noncomputable def a18 := keep p17 a14
def r21 : ShearTree.Region := {r15 with south := ((293/160),(-1/8))}
def r22 : ShearTree.Region := {r21 with east := ((81/160),(3/8))}
def r23 : ShearTree.Region := {r22 with hi := (1/64)}
def p24 : List ℕ := [10,0,0,0,1,0,3,1,0,3,8,5]
noncomputable def a25 := keep p24 a14
def r28 : ShearTree.Region := {r22 with lo := (1/64)}
def p29 : List ℕ := [1,0,0,1,0,0,2,0,0,0,0,0,0,1,1,1,0,3,2,5,4,0]
noncomputable def a30 := keep p29 a14
def r34 : ShearTree.Region := {r21 with west := ((81/160),(3/8))}
def p35 : List ℕ := [1,0,0,1,0,0,2,0,0,0,1,0,1,1,1,0,3,8,5]
noncomputable def a36 := keep p35 a14
def r41 : ShearTree.Region := {r12 with west := ((41/80),(1/4))}
def p42 : List ℕ := [0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,3,0]
noncomputable def a43 := keep p42 a14
def r48 : ShearTree.Region := {r11 with south := ((147/80),(-1/4))}
def r49 : ShearTree.Region := {r48 with east := ((41/80),(1/4))}
def r50 : ShearTree.Region := {r49 with north := ((59/32),(-3/8))}
def p51 : List ℕ := [6,0]
noncomputable def a52 := keep p51 a10
def r53 : ShearTree.Region := {r50 with east := ((81/160),(3/8))}
def r54 : ShearTree.Region := {r53 with hi := (1/64)}
def p55 : List ℕ := [10,0,0,0,1,0,3,1,0,3,8,5]
noncomputable def a56 := keep p55 a52
def r59 : ShearTree.Region := {r53 with lo := (1/64)}
def p60 : List ℕ := [1,0,0,1,0,0,2,0,0,0,0,0,0,1,1,0,0,0,3,2,5,4,0]
noncomputable def a61 := keep p60 a52
def r65 : ShearTree.Region := {r50 with west := ((81/160),(3/8))}
def p66 : List ℕ := [1,0,0,1,0,0,2,0,0,0,1,0,1,1,1,0,3,8,5]
noncomputable def a67 := keep p66 a52
def r72 : ShearTree.Region := {r49 with south := ((59/32),(-3/8))}
def r73 : ShearTree.Region := {r72 with east := ((81/160),(3/8))}
def r74 : ShearTree.Region := {r73 with hi := (1/64)}
def p75 : List ℕ := [6,5,0,0,0,1,0,3,0,0,0,3,8,3,1]
noncomputable def a76 := keep p75 a10
def r79 : ShearTree.Region := {r73 with lo := (1/64)}
def p80 : List ℕ := [1,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,1,0,0,0,3,2,5,3,0,0]
noncomputable def a81 := keep p80 a10
def r85 : ShearTree.Region := {r72 with west := ((81/160),(3/8))}
def p86 : List ℕ := [1,0,0,1,0,0,0,0,2,0,0,0,1,0,1,1,1,0,3,8,5]
noncomputable def a87 := keep p86 a10
def r92 : ShearTree.Region := {r48 with west := ((41/80),(1/4))}
def p93 : List ℕ := [0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,3,0]
noncomputable def a94 := keep p93 a10
def r99 : ShearTree.Region := {r8 with west := ((21/40),(0/1))}
def p100 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a101 := keep p100 a10
end V4
namespace V5
def seeds : List ℕ := [636,9,6,21,21,40,4,39,24,46,0,104,1,298,22,8,9,141,1126,5,1,12,14,140,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,2,0,24,1,6,0,5,1,11,5,3,2,9,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,4,3,1,8,14,33,1,21,36,21,30,3,45,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 36 .middle .high
def p1 : List ℕ := [2,0,0,0,1,2,0,0,0,0,1,0,0,1,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,9,7,2,0,1,0,9,1,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((37/20),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [7,5,0,0,0,1,0,3,0,0,0,5,9,4,1]
noncomputable def a9 := keep p8 a2
def r12 : ShearTree.Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [2,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,1,0,0,0,5,2,6,4,0,0]
noncomputable def a14 := keep p13 a2
def r18 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p19 : List ℕ := [2,0,0,1,0,0,0,0,2,0,0,0,1,0,1,1,1,0,5,9,6]
noncomputable def a20 := keep p19 a2
def r24 : ShearTree.Region := {r4 with south := ((37/20),(-1/4))}
def p25 : List ℕ := [18,28]
noncomputable def a26 := keep p25 a2
def r27 : ShearTree.Region := {r24 with east := ((81/160),(3/8))}
def r28 : ShearTree.Region := {r27 with hi := (1/64)}
def p29 : List ℕ := [1,5,5,0,0,0,1,3,0,0,0,1,3,9,5,0]
noncomputable def a30 := keep p29 a26
def r33 : ShearTree.Region := {r27 with lo := (1/64)}
def p34 : List ℕ := [2,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1,0,0,0,1,3,2,6,4,0,0]
noncomputable def a35 := keep p34 a26
def r39 : ShearTree.Region := {r24 with west := ((81/160),(3/8))}
def p40 : List ℕ := [2,0,0,1,0,0,0,0,2,0,0,0,1,1,1,1,0,5,9,5,0]
noncomputable def a41 := keep p40 a26
def r47 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p48 : List ℕ := [0,1,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,1,0,0,4,0]
noncomputable def a49 := keep p48 a2
def r53 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p54 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a55 := keep p54 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_36_3
