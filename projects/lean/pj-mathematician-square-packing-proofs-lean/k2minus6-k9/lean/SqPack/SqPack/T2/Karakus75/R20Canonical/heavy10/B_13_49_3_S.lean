import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy10.B_13_49_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [395,6,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,46,0,43,2744,92,0,40,38,21,13,5,0,2,21,3,1,5,2,32,81,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,8,2,11,2,15,9,0,24,6,3,11,77,9,37,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,5,1,0,1,0,4,3,6,0,2,0,2,0,2,0,3,2,3,0,2,1,2,2,0,4,12,34,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [395,6,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,2930,277,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,5,1,0,1,0,4,3,6,0,2,0,2,0,2,0,3,2,3,0,2,1,2,2,0,4,12,34,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [389,5,0,5,2,4,5,1,0,8,0,11,3,3,2,1,0,4,47,31,13,1,17,16,12,1,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,47,2882,277,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,4,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,5,0,0,1,4,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,2,5,0,1,0,0,1,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 49 .middle .high
def p1 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,4,0,6,1,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,2,0,1,0,0,0,0,2,0,1,0,0,0,2,0,3,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((27/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((53/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((5/2),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((21/32),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,22,6,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((5/2),(-3/8))}
def r12 : ShearTree.Region := {r7 with south := ((5/2),(-3/8))}
def p13 : List ℕ := [32,3,5]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((209/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [24,0,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a18 := keep p17 a14
def r19 : ShearTree.Region := {r16 with north := ((5/2),(-5/16))}
def r20 : ShearTree.Region := {r19 with east := ((417/640),(15/32))}
def r21 : ShearTree.Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [22,3,0,2,1]
noncomputable def a23 := keep p22 a18
def r24 : ShearTree.Region := {r21 with north := ((5/2),(-11/32))}
def r26 : ShearTree.Region := {r21 with south := ((5/2),(-11/32))}
def r30 : ShearTree.Region := {r20 with lo := (1/256)}
def p31 : List ℕ := [4,2,2,0,0,0,0,0,0,0,1,0,0,0,3,0,2,1]
noncomputable def a32 := keep p31 a18
def r33 : ShearTree.Region := {r30 with north := ((5/2),(-11/32))}
def r35 : ShearTree.Region := {r30 with south := ((5/2),(-11/32))}
def r40 : ShearTree.Region := {r19 with west := ((417/640),(15/32))}
def r41 : ShearTree.Region := {r40 with hi := (1/256)}
def p42 : List ℕ := [22,3,0,2,1]
noncomputable def a43 := keep p42 a18
def r44 : ShearTree.Region := {r41 with north := ((5/2),(-11/32))}
def r46 : ShearTree.Region := {r41 with south := ((5/2),(-11/32))}
def r50 : ShearTree.Region := {r40 with lo := (1/256)}
def p51 : List ℕ := [4,2,2,0,0,0,0,0,0,0,1,0,0,0,3,0,2,1]
noncomputable def a52 := keep p51 a18
def r53 : ShearTree.Region := {r50 with north := ((5/2),(-11/32))}
def r55 : ShearTree.Region := {r50 with south := ((5/2),(-11/32))}
def r61 : ShearTree.Region := {r16 with south := ((5/2),(-5/16))}
def p62 : List ℕ := [30,1]
noncomputable def a63 := keep p62 a18
def r68 : ShearTree.Region := {r15 with lo := (1/128)}
def p69 : List ℕ := [4,2,2,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,4,3]
noncomputable def a70 := keep p69 a14
def r71 : ShearTree.Region := {r68 with north := ((5/2),(-5/16))}
def r72 : ShearTree.Region := {r71 with east := ((417/640),(15/32))}
def r73 : ShearTree.Region := {r72 with hi := (3/256)}
def p74 : List ℕ := [8,3,0,0,1,4]
noncomputable def a75 := keep p74 a70
def r76 : ShearTree.Region := {r73 with north := ((5/2),(-11/32))}
def r78 : ShearTree.Region := {r73 with south := ((5/2),(-11/32))}
def p79 : List ℕ := [11]
noncomputable def a80 := keep p79 a75
def r85 : ShearTree.Region := {r72 with lo := (3/256)}
def p86 : List ℕ := [8,3,0,0,1,4]
noncomputable def a87 := keep p86 a70
def r88 : ShearTree.Region := {r85 with north := ((5/2),(-11/32))}
def p89 : List ℕ := [6]
noncomputable def a90 := keep p89 a87
def r93 : ShearTree.Region := {r85 with south := ((5/2),(-11/32))}
def r98 : ShearTree.Region := {r71 with west := ((417/640),(15/32))}
def r99 : ShearTree.Region := {r98 with hi := (3/256)}
def p100 : List ℕ := [8,3,0,0,1,4]
noncomputable def a101 := keep p100 a70
def r102 : ShearTree.Region := {r99 with north := ((5/2),(-11/32))}
def r104 : ShearTree.Region := {r99 with south := ((5/2),(-11/32))}
def p105 : List ℕ := [11]
noncomputable def a106 := keep p105 a101
def r111 : ShearTree.Region := {r98 with lo := (3/256)}
def p112 : List ℕ := [8,3,0,0,1,4]
noncomputable def a113 := keep p112 a70
def r114 : ShearTree.Region := {r111 with north := ((5/2),(-11/32))}
def p115 : List ℕ := [6]
noncomputable def a116 := keep p115 a113
def r119 : ShearTree.Region := {r111 with south := ((5/2),(-11/32))}
def r125 : ShearTree.Region := {r68 with south := ((5/2),(-5/16))}
def p126 : List ℕ := [8,3,0,0,1,4]
noncomputable def a127 := keep p126 a70
def r133 : ShearTree.Region := {r12 with west := ((209/320),(7/16))}
def r134 : ShearTree.Region := {r133 with hi := (1/128)}
def p135 : List ℕ := [24,0,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a136 := keep p135 a14
def r137 : ShearTree.Region := {r134 with north := ((5/2),(-5/16))}
def r138 : ShearTree.Region := {r137 with east := ((419/640),(13/32))}
def r139 : ShearTree.Region := {r138 with hi := (1/256)}
def p140 : List ℕ := [22,3,0,2,1]
noncomputable def a141 := keep p140 a136
def r142 : ShearTree.Region := {r139 with north := ((5/2),(-11/32))}
def r144 : ShearTree.Region := {r139 with south := ((5/2),(-11/32))}
def r148 : ShearTree.Region := {r138 with lo := (1/256)}
def p149 : List ℕ := [4,2,2,0,0,0,0,0,0,0,1,0,0,0,3,0,2,1]
noncomputable def a150 := keep p149 a136
def r151 : ShearTree.Region := {r148 with north := ((5/2),(-11/32))}
def r153 : ShearTree.Region := {r148 with south := ((5/2),(-11/32))}
def r158 : ShearTree.Region := {r137 with west := ((419/640),(13/32))}
def r159 : ShearTree.Region := {r158 with hi := (1/256)}
def p160 : List ℕ := [22,3,0,2,1]
noncomputable def a161 := keep p160 a136
def r162 : ShearTree.Region := {r159 with north := ((5/2),(-11/32))}
def r164 : ShearTree.Region := {r159 with south := ((5/2),(-11/32))}
def r168 : ShearTree.Region := {r158 with lo := (1/256)}
def p169 : List ℕ := [4,2,2,0,0,0,0,0,0,0,1,0,0,0,3,0,2,1]
noncomputable def a170 := keep p169 a136
def r171 : ShearTree.Region := {r168 with north := ((5/2),(-11/32))}
def r173 : ShearTree.Region := {r168 with south := ((5/2),(-11/32))}
def r179 : ShearTree.Region := {r134 with south := ((5/2),(-5/16))}
def p180 : List ℕ := [30,1]
noncomputable def a181 := keep p180 a136
def r186 : ShearTree.Region := {r133 with lo := (1/128)}
def p187 : List ℕ := [4,2,2,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,4,3]
noncomputable def a188 := keep p187 a14
def r189 : ShearTree.Region := {r186 with north := ((5/2),(-5/16))}
def r190 : ShearTree.Region := {r189 with east := ((419/640),(13/32))}
def r191 : ShearTree.Region := {r190 with hi := (3/256)}
def p192 : List ℕ := [8,3,0,0,1,4]
noncomputable def a193 := keep p192 a188
def r194 : ShearTree.Region := {r191 with north := ((5/2),(-11/32))}
def r196 : ShearTree.Region := {r191 with south := ((5/2),(-11/32))}
def p197 : List ℕ := [11]
noncomputable def a198 := keep p197 a193
def r203 : ShearTree.Region := {r190 with lo := (3/256)}
def p204 : List ℕ := [8,3,0,0,1,4]
noncomputable def a205 := keep p204 a188
def r206 : ShearTree.Region := {r203 with north := ((5/2),(-11/32))}
def p207 : List ℕ := [6]
noncomputable def a208 := keep p207 a205
def r211 : ShearTree.Region := {r203 with south := ((5/2),(-11/32))}
def p212 : List ℕ := [5]
noncomputable def a213 := keep p212 a205
def r219 : ShearTree.Region := {r189 with west := ((419/640),(13/32))}
def r220 : ShearTree.Region := {r219 with hi := (3/256)}
def p221 : List ℕ := [8,3,0,0,1,4]
noncomputable def a222 := keep p221 a188
def r223 : ShearTree.Region := {r220 with north := ((5/2),(-11/32))}
def r225 : ShearTree.Region := {r220 with south := ((5/2),(-11/32))}
def p226 : List ℕ := [5,5]
noncomputable def a227 := keep p226 a222
def r232 : ShearTree.Region := {r219 with lo := (3/256)}
def p233 : List ℕ := [5,2,3,0,0,1,4]
noncomputable def a234 := keep p233 a188
def r235 : ShearTree.Region := {r232 with north := ((5/2),(-11/32))}
def p236 : List ℕ := [5]
noncomputable def a237 := keep p236 a234
def r240 : ShearTree.Region := {r232 with south := ((5/2),(-11/32))}
def r246 : ShearTree.Region := {r186 with south := ((5/2),(-5/16))}
def p247 : List ℕ := [8,3,0,0,1,4]
noncomputable def a248 := keep p247 a188
def r258 : ShearTree.Region := {r6 with lo := (1/64)}
def p259 : List ℕ := [5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,2,14,4,3]
noncomputable def a260 := keep p259 a2
def r261 : ShearTree.Region := {r258 with north := ((5/2),(-3/8))}
def r263 : ShearTree.Region := {r258 with south := ((5/2),(-3/8))}
def p264 : List ℕ := [0,8,4,2,0,0,4,0,3,2,0,0,4,3]
noncomputable def a265 := keep p264 a260
def r266 : ShearTree.Region := {r263 with east := ((209/320),(7/16))}
def r267 : ShearTree.Region := {r266 with hi := (3/128)}
def p268 : List ℕ := [6,1,2,0,0,0,0,0,0,4,3]
noncomputable def a269 := keep p268 a265
def r270 : ShearTree.Region := {r267 with north := ((5/2),(-5/16))}
def r271 : ShearTree.Region := {r270 with east := ((417/640),(15/32))}
def r272 : ShearTree.Region := {r271 with hi := (5/256)}
def p273 : List ℕ := [9,0,6]
noncomputable def a274 := keep p273 a269
def r275 : ShearTree.Region := {r272 with north := ((5/2),(-11/32))}
def r277 : ShearTree.Region := {r272 with south := ((5/2),(-11/32))}
def p278 : List ℕ := [10]
noncomputable def a279 := keep p278 a274
def r284 : ShearTree.Region := {r271 with lo := (5/256)}
def r285 : ShearTree.Region := {r284 with north := ((5/2),(-11/32))}
def r287 : ShearTree.Region := {r284 with south := ((5/2),(-11/32))}
def p288 : List ℕ := [5,3,0,6]
noncomputable def a289 := keep p288 a269
def r294 : ShearTree.Region := {r270 with west := ((417/640),(15/32))}
def r295 : ShearTree.Region := {r294 with hi := (5/256)}
def p296 : List ℕ := [9,0,6]
noncomputable def a297 := keep p296 a269
def r298 : ShearTree.Region := {r295 with north := ((5/2),(-11/32))}
def r300 : ShearTree.Region := {r295 with south := ((5/2),(-11/32))}
def p301 : List ℕ := [5,4]
noncomputable def a302 := keep p301 a297
def r307 : ShearTree.Region := {r294 with lo := (5/256)}
def p308 : List ℕ := [5]
noncomputable def a309 := keep p308 a269
def r310 : ShearTree.Region := {r307 with north := ((5/2),(-11/32))}
def r312 : ShearTree.Region := {r307 with south := ((5/2),(-11/32))}
def p313 : List ℕ := [8,0,6]
noncomputable def a314 := keep p313 a309
def r321 : ShearTree.Region := {r267 with south := ((5/2),(-5/16))}
def p322 : List ℕ := [9,0,6]
noncomputable def a323 := keep p322 a269
def r328 : ShearTree.Region := {r266 with lo := (3/128)}
def p329 : List ℕ := [6,1,2,0,0,0,0,0,9]
noncomputable def a330 := keep p329 a265
def r331 : ShearTree.Region := {r328 with north := ((5/2),(-5/16))}
def r332 : ShearTree.Region := {r331 with east := ((417/640),(15/32))}
def r333 : ShearTree.Region := {r332 with hi := (7/256)}
def p334 : List ℕ := [5,3,4]
noncomputable def a335 := keep p334 a330
def r336 : ShearTree.Region := {r333 with north := ((5/2),(-11/32))}
def p337 : List ℕ := [1]
noncomputable def a338 := keep p337 a335
def r341 : ShearTree.Region := {r333 with south := ((5/2),(-11/32))}
def p342 : List ℕ := [8,7]
noncomputable def a343 := keep p342 a335
def r348 : ShearTree.Region := {r332 with lo := (7/256)}
def p349 : List ℕ := [1,3,8]
noncomputable def a350 := keep p349 a330
def r354 : ShearTree.Region := {r331 with west := ((417/640),(15/32))}
def r355 : ShearTree.Region := {r354 with hi := (7/256)}
def p356 : List ℕ := [5,3,4]
noncomputable def a357 := keep p356 a330
def r360 : ShearTree.Region := {r354 with lo := (7/256)}
def p361 : List ℕ := [1,3,8]
noncomputable def a362 := keep p361 a330
def r367 : ShearTree.Region := {r328 with south := ((5/2),(-5/16))}
def p368 : List ℕ := [5,3,4]
noncomputable def a369 := keep p368 a330
def r375 : ShearTree.Region := {r263 with west := ((209/320),(7/16))}
def p376 : List ℕ := [8]
noncomputable def a377 := keep p376 a265
def r378 : ShearTree.Region := {r375 with hi := (3/128)}
def p379 : List ℕ := [6,3,0,0,0,0,0,0,4,3]
noncomputable def a380 := keep p379 a377
def r381 : ShearTree.Region := {r378 with north := ((5/2),(-5/16))}
def r382 : ShearTree.Region := {r381 with east := ((419/640),(13/32))}
def r383 : ShearTree.Region := {r382 with hi := (5/256)}
def p384 : List ℕ := [5,3,0,6]
noncomputable def a385 := keep p384 a380
def r386 : ShearTree.Region := {r383 with north := ((5/2),(-11/32))}
def r388 : ShearTree.Region := {r383 with south := ((5/2),(-11/32))}
def p389 : List ℕ := [9]
noncomputable def a390 := keep p389 a385
def r395 : ShearTree.Region := {r382 with lo := (5/256)}
def p396 : List ℕ := [5]
noncomputable def a397 := keep p396 a380
def r398 : ShearTree.Region := {r395 with north := ((5/2),(-11/32))}
def r400 : ShearTree.Region := {r395 with south := ((5/2),(-11/32))}
def p401 : List ℕ := [8,0,6]
noncomputable def a402 := keep p401 a397
def r408 : ShearTree.Region := {r381 with west := ((419/640),(13/32))}
def r409 : ShearTree.Region := {r408 with hi := (5/256)}
def p410 : List ℕ := [5,3,0,6]
noncomputable def a411 := keep p410 a380
def r412 : ShearTree.Region := {r409 with north := ((5/2),(-11/32))}
def r414 : ShearTree.Region := {r409 with south := ((5/2),(-11/32))}
def p415 : List ℕ := [9]
noncomputable def a416 := keep p415 a411
def r421 : ShearTree.Region := {r408 with lo := (5/256)}
def p422 : List ℕ := [5]
noncomputable def a423 := keep p422 a380
def r424 : ShearTree.Region := {r421 with north := ((5/2),(-11/32))}
def r426 : ShearTree.Region := {r421 with south := ((5/2),(-11/32))}
def p427 : List ℕ := [8,0,6]
noncomputable def a428 := keep p427 a423
def r435 : ShearTree.Region := {r378 with south := ((5/2),(-5/16))}
def p436 : List ℕ := [5,3,7]
noncomputable def a437 := keep p436 a380
def r442 : ShearTree.Region := {r375 with lo := (3/128)}
def p443 : List ℕ := [6,3,0,0,0,0,0,9]
noncomputable def a444 := keep p443 a377
def r445 : ShearTree.Region := {r442 with north := ((5/2),(-5/16))}
def r447 : ShearTree.Region := {r442 with south := ((5/2),(-5/16))}
def p448 : List ℕ := [5,3,4]
noncomputable def a449 := keep p448 a444
def r461 : ShearTree.Region := {r5 with west := ((21/32),(3/8))}
def r462 : ShearTree.Region := {r461 with hi := (1/64)}
def p463 : List ℕ := [0,22,6,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a464 := keep p463 a2
def r465 : ShearTree.Region := {r462 with north := ((5/2),(-3/8))}
def r467 : ShearTree.Region := {r462 with south := ((5/2),(-3/8))}
def p468 : List ℕ := [32,3,5]
noncomputable def a469 := keep p468 a464
def r470 : ShearTree.Region := {r467 with east := ((211/320),(5/16))}
def r471 : ShearTree.Region := {r470 with hi := (1/128)}
def p472 : List ℕ := [24,0,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a473 := keep p472 a469
def r474 : ShearTree.Region := {r471 with north := ((5/2),(-5/16))}
def r475 : ShearTree.Region := {r474 with east := ((421/640),(11/32))}
def r476 : ShearTree.Region := {r475 with hi := (1/256)}
def p477 : List ℕ := [22,3,0,2,1]
noncomputable def a478 := keep p477 a473
def r479 : ShearTree.Region := {r476 with north := ((5/2),(-11/32))}
def r481 : ShearTree.Region := {r476 with south := ((5/2),(-11/32))}
def r485 : ShearTree.Region := {r475 with lo := (1/256)}
def p486 : List ℕ := [4,2,2,0,0,0,0,0,0,0,1,0,0,0,3,0,2,1]
noncomputable def a487 := keep p486 a473
def r488 : ShearTree.Region := {r485 with north := ((5/2),(-11/32))}
def r490 : ShearTree.Region := {r485 with south := ((5/2),(-11/32))}
def p491 : List ℕ := [5]
noncomputable def a492 := keep p491 a487
def r498 : ShearTree.Region := {r474 with west := ((421/640),(11/32))}
def r499 : ShearTree.Region := {r498 with hi := (1/256)}
def p500 : List ℕ := [6,15,3,0,2,1]
noncomputable def a501 := keep p500 a473
def r502 : ShearTree.Region := {r499 with north := ((5/2),(-11/32))}
def r504 : ShearTree.Region := {r499 with south := ((5/2),(-11/32))}
def r508 : ShearTree.Region := {r498 with lo := (1/256)}
def p509 : List ℕ := [4,1,0,2,0,0,0,0,0,0,0,1,0,0,0,3,0,2,1]
noncomputable def a510 := keep p509 a473
def r511 : ShearTree.Region := {r508 with north := ((5/2),(-11/32))}
def r513 : ShearTree.Region := {r508 with south := ((5/2),(-11/32))}
def r519 : ShearTree.Region := {r471 with south := ((5/2),(-5/16))}
def p520 : List ℕ := [30,1]
noncomputable def a521 := keep p520 a473
def r526 : ShearTree.Region := {r470 with lo := (1/128)}
def p527 : List ℕ := [4,2,2,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,4,3]
noncomputable def a528 := keep p527 a469
def r529 : ShearTree.Region := {r526 with north := ((5/2),(-5/16))}
def r530 : ShearTree.Region := {r529 with east := ((421/640),(11/32))}
def r531 : ShearTree.Region := {r530 with hi := (3/256)}
def p532 : List ℕ := [5,2,3,0,0,1,4]
noncomputable def a533 := keep p532 a528
def r534 : ShearTree.Region := {r531 with north := ((5/2),(-11/32))}
def r536 : ShearTree.Region := {r531 with south := ((5/2),(-11/32))}
def p537 : List ℕ := [10]
noncomputable def a538 := keep p537 a533
def r543 : ShearTree.Region := {r530 with lo := (3/256)}
def p544 : List ℕ := [5,2,3,0,0,1,4]
noncomputable def a545 := keep p544 a528
def r546 : ShearTree.Region := {r543 with north := ((5/2),(-11/32))}
def p547 : List ℕ := [5]
noncomputable def a548 := keep p547 a545
def r551 : ShearTree.Region := {r543 with south := ((5/2),(-11/32))}
def r556 : ShearTree.Region := {r529 with west := ((421/640),(11/32))}
def r557 : ShearTree.Region := {r556 with hi := (3/256)}
def p558 : List ℕ := [5,2,3,0,0,1,4]
noncomputable def a559 := keep p558 a528
def r560 : ShearTree.Region := {r557 with north := ((5/2),(-11/32))}
def r562 : ShearTree.Region := {r557 with south := ((5/2),(-11/32))}
def p563 : List ℕ := [10]
noncomputable def a564 := keep p563 a559
def r569 : ShearTree.Region := {r556 with lo := (3/256)}
def p570 : List ℕ := [5,2,3,0,0,1,4]
noncomputable def a571 := keep p570 a528
def r572 : ShearTree.Region := {r569 with north := ((5/2),(-11/32))}
def p573 : List ℕ := [5]
noncomputable def a574 := keep p573 a571
def r577 : ShearTree.Region := {r569 with south := ((5/2),(-11/32))}
def r583 : ShearTree.Region := {r526 with south := ((5/2),(-5/16))}
def p584 : List ℕ := [8,3,0,0,1,4]
noncomputable def a585 := keep p584 a528
def r591 : ShearTree.Region := {r467 with west := ((211/320),(5/16))}
def r592 : ShearTree.Region := {r591 with hi := (1/128)}
def p593 : List ℕ := [24,0,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a594 := keep p593 a469
def r595 : ShearTree.Region := {r592 with north := ((5/2),(-5/16))}
def r596 : ShearTree.Region := {r595 with east := ((423/640),(9/32))}
def r597 : ShearTree.Region := {r596 with hi := (1/256)}
def p598 : List ℕ := [6,15,3,0,2,1]
noncomputable def a599 := keep p598 a594
def r600 : ShearTree.Region := {r597 with north := ((5/2),(-11/32))}
def r602 : ShearTree.Region := {r597 with south := ((5/2),(-11/32))}
def r606 : ShearTree.Region := {r596 with lo := (1/256)}
def p607 : List ℕ := [4,1,0,2,0,0,0,0,0,0,0,1,0,0,0,3,0,2,1]
noncomputable def a608 := keep p607 a594
def r609 : ShearTree.Region := {r606 with north := ((5/2),(-11/32))}
def r611 : ShearTree.Region := {r606 with south := ((5/2),(-11/32))}
def r616 : ShearTree.Region := {r595 with west := ((423/640),(9/32))}
def r617 : ShearTree.Region := {r616 with hi := (1/256)}
def p618 : List ℕ := [6,15,3,0,2,1]
noncomputable def a619 := keep p618 a594
def r620 : ShearTree.Region := {r617 with north := ((5/2),(-11/32))}
def r622 : ShearTree.Region := {r617 with south := ((5/2),(-11/32))}
def r626 : ShearTree.Region := {r616 with lo := (1/256)}
def p627 : List ℕ := [4,1,0,2,0,0,0,0,0,0,0,1,0,0,0,3,0,2,1]
noncomputable def a628 := keep p627 a594
def r629 : ShearTree.Region := {r626 with north := ((5/2),(-11/32))}
def r631 : ShearTree.Region := {r626 with south := ((5/2),(-11/32))}
def r637 : ShearTree.Region := {r592 with south := ((5/2),(-5/16))}
def p638 : List ℕ := [30,1]
noncomputable def a639 := keep p638 a594
def r644 : ShearTree.Region := {r591 with lo := (1/128)}
def p645 : List ℕ := [4,2,2,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,4,3]
noncomputable def a646 := keep p645 a469
def r647 : ShearTree.Region := {r644 with north := ((5/2),(-5/16))}
def r648 : ShearTree.Region := {r647 with east := ((423/640),(9/32))}
def r649 : ShearTree.Region := {r648 with hi := (3/256)}
def p650 : List ℕ := [5,2,3,0,0,1,4]
noncomputable def a651 := keep p650 a646
def r652 : ShearTree.Region := {r649 with north := ((5/2),(-11/32))}
def r654 : ShearTree.Region := {r649 with south := ((5/2),(-11/32))}
def p655 : List ℕ := [10]
noncomputable def a656 := keep p655 a651
def r661 : ShearTree.Region := {r648 with lo := (3/256)}
def p662 : List ℕ := [5,2,3,0,0,1,4]
noncomputable def a663 := keep p662 a646
def r664 : ShearTree.Region := {r661 with north := ((5/2),(-11/32))}
def p665 : List ℕ := [5]
noncomputable def a666 := keep p665 a663
def r669 : ShearTree.Region := {r661 with south := ((5/2),(-11/32))}
def r674 : ShearTree.Region := {r647 with west := ((423/640),(9/32))}
def p675 : List ℕ := [5]
noncomputable def a676 := keep p675 a646
def r677 : ShearTree.Region := {r674 with hi := (3/256)}
def p678 : List ℕ := [7,3,0,0,1,4]
noncomputable def a679 := keep p678 a676
def r680 : ShearTree.Region := {r677 with north := ((5/2),(-11/32))}
def r682 : ShearTree.Region := {r677 with south := ((5/2),(-11/32))}
def p683 : List ℕ := [10]
noncomputable def a684 := keep p683 a679
def r689 : ShearTree.Region := {r674 with lo := (3/256)}
def p690 : List ℕ := [7,3,0,0,1,4]
noncomputable def a691 := keep p690 a676
def r692 : ShearTree.Region := {r689 with north := ((5/2),(-11/32))}
def p693 : List ℕ := [5]
noncomputable def a694 := keep p693 a691
def r697 : ShearTree.Region := {r689 with south := ((5/2),(-11/32))}
def r704 : ShearTree.Region := {r644 with south := ((5/2),(-5/16))}
def p705 : List ℕ := [5,2,3,0,0,1,4]
noncomputable def a706 := keep p705 a646
def r716 : ShearTree.Region := {r461 with lo := (1/64)}
def p717 : List ℕ := [5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,2,14,4,3]
noncomputable def a718 := keep p717 a2
def r719 : ShearTree.Region := {r716 with north := ((5/2),(-3/8))}
def r721 : ShearTree.Region := {r716 with south := ((5/2),(-3/8))}
def p722 : List ℕ := [0,8,0,3,2,0,0,4,0,3,2,0,0,4,3]
noncomputable def a723 := keep p722 a718
def r724 : ShearTree.Region := {r721 with east := ((211/320),(5/16))}
def r725 : ShearTree.Region := {r724 with hi := (3/128)}
def p726 : List ℕ := [6,3,0,0,0,0,0,0,4,3]
noncomputable def a727 := keep p726 a723
def r728 : ShearTree.Region := {r725 with north := ((5/2),(-5/16))}
def r729 : ShearTree.Region := {r728 with east := ((421/640),(11/32))}
def r730 : ShearTree.Region := {r729 with hi := (5/256)}
def p731 : List ℕ := [5,3,7]
noncomputable def a732 := keep p731 a727
def r733 : ShearTree.Region := {r730 with north := ((5/2),(-11/32))}
def r735 : ShearTree.Region := {r730 with south := ((5/2),(-11/32))}
def p736 : List ℕ := [8,1]
noncomputable def a737 := keep p736 a732
def r742 : ShearTree.Region := {r729 with lo := (5/256)}
def p743 : List ℕ := [5]
noncomputable def a744 := keep p743 a727
def r748 : ShearTree.Region := {r728 with west := ((421/640),(11/32))}
def r749 : ShearTree.Region := {r748 with hi := (5/256)}
def p750 : List ℕ := [5,3,7]
noncomputable def a751 := keep p750 a727
def r752 : ShearTree.Region := {r749 with north := ((5/2),(-11/32))}
def r754 : ShearTree.Region := {r749 with south := ((5/2),(-11/32))}
def p755 : List ℕ := [8,1]
noncomputable def a756 := keep p755 a751
def r761 : ShearTree.Region := {r748 with lo := (5/256)}
def p762 : List ℕ := [5]
noncomputable def a763 := keep p762 a727
def r768 : ShearTree.Region := {r725 with south := ((5/2),(-5/16))}
def p769 : List ℕ := [5,3,7]
noncomputable def a770 := keep p769 a727
def r775 : ShearTree.Region := {r724 with lo := (3/128)}
def p776 : List ℕ := [6,3,0,0,0,0,0,9]
noncomputable def a777 := keep p776 a723
def r778 : ShearTree.Region := {r775 with north := ((5/2),(-5/16))}
def r780 : ShearTree.Region := {r775 with south := ((5/2),(-5/16))}
def p781 : List ℕ := [5,3,4]
noncomputable def a782 := keep p781 a777
def r788 : ShearTree.Region := {r721 with west := ((211/320),(5/16))}
def r789 : ShearTree.Region := {r788 with hi := (3/128)}
def p790 : List ℕ := [5,0,3,0,0,0,0,0,0,4,3]
noncomputable def a791 := keep p790 a723
def r792 : ShearTree.Region := {r789 with north := ((5/2),(-5/16))}
def r793 : ShearTree.Region := {r792 with east := ((423/640),(9/32))}
def r794 : ShearTree.Region := {r793 with hi := (5/256)}
def p795 : List ℕ := [8,7]
noncomputable def a796 := keep p795 a791
def r797 : ShearTree.Region := {r794 with north := ((5/2),(-11/32))}
def r799 : ShearTree.Region := {r794 with south := ((5/2),(-11/32))}
def p800 : List ℕ := [8,1]
noncomputable def a801 := keep p800 a796
def r806 : ShearTree.Region := {r793 with lo := (5/256)}
def r809 : ShearTree.Region := {r792 with west := ((423/640),(9/32))}
def r810 : ShearTree.Region := {r809 with hi := (5/256)}
def p811 : List ℕ := [8,7]
noncomputable def a812 := keep p811 a791
def r813 : ShearTree.Region := {r810 with north := ((5/2),(-11/32))}
def r815 : ShearTree.Region := {r810 with south := ((5/2),(-11/32))}
def p816 : List ℕ := [8,1]
noncomputable def a817 := keep p816 a812
def r822 : ShearTree.Region := {r809 with lo := (5/256)}
def r826 : ShearTree.Region := {r789 with south := ((5/2),(-5/16))}
def p827 : List ℕ := [8,7]
noncomputable def a828 := keep p827 a791
def r833 : ShearTree.Region := {r788 with lo := (3/128)}
def p834 : List ℕ := [5,0,3,0,0,0,0,0,9]
noncomputable def a835 := keep p834 a723
def r836 : ShearTree.Region := {r833 with north := ((5/2),(-5/16))}
def p837 : List ℕ := [1]
noncomputable def a838 := keep p837 a835
def r841 : ShearTree.Region := {r833 with south := ((5/2),(-5/16))}
def p842 : List ℕ := [8,4]
noncomputable def a843 := keep p842 a835
def r855 : ShearTree.Region := {r4 with south := ((5/2),(-1/4))}
def p856 : List ℕ := [0,22,6,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a857 := keep p856 a2
def r858 : ShearTree.Region := {r855 with east := ((21/32),(3/8))}
def r859 : ShearTree.Region := {r858 with hi := (1/64)}
def p860 : List ℕ := [24,4,1,0,0,0,1,1,1,0,0,3]
noncomputable def a861 := keep p860 a857
def r862 : ShearTree.Region := {r859 with north := ((5/2),(-1/8))}
def r864 : ShearTree.Region := {r859 with south := ((5/2),(-1/8))}
def p865 : List ℕ := [22,1,3,0,0,0,2,1]
noncomputable def a866 := keep p865 a861
def r867 : ShearTree.Region := {r864 with east := ((209/320),(7/16))}
def r868 : ShearTree.Region := {r867 with hi := (1/128)}
def p869 : List ℕ := [25,3]
noncomputable def a870 := keep p869 a866
def r871 : ShearTree.Region := {r868 with north := ((5/2),(-1/16))}
def r873 : ShearTree.Region := {r868 with south := ((5/2),(-1/16))}
def p874 : List ℕ := [25,0,0,0,0]
noncomputable def a875 := keep p874 a870
def r880 : ShearTree.Region := {r867 with lo := (1/128)}
def p881 : List ℕ := [4,1,0,2,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0]
noncomputable def a882 := keep p881 a866
def r886 : ShearTree.Region := {r864 with west := ((209/320),(7/16))}
def r887 : ShearTree.Region := {r886 with hi := (1/128)}
def p888 : List ℕ := [25,3]
noncomputable def a889 := keep p888 a866
def r890 : ShearTree.Region := {r887 with north := ((5/2),(-1/16))}
def r892 : ShearTree.Region := {r887 with south := ((5/2),(-1/16))}
def p893 : List ℕ := [25,0,0,0,0]
noncomputable def a894 := keep p893 a889
def r899 : ShearTree.Region := {r886 with lo := (1/128)}
def p900 : List ℕ := [4,1,0,2,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0]
noncomputable def a901 := keep p900 a866
def r909 : ShearTree.Region := {r858 with lo := (1/64)}
def p910 : List ℕ := [4,2,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,4,0,3]
noncomputable def a911 := keep p910 a857
def r915 : ShearTree.Region := {r855 with west := ((21/32),(3/8))}
def r916 : ShearTree.Region := {r915 with hi := (1/64)}
def p917 : List ℕ := [24,0,3,1,0,0,0,1,1,1,0,0,3]
noncomputable def a918 := keep p917 a857
def r919 : ShearTree.Region := {r916 with north := ((5/2),(-1/8))}
def r921 : ShearTree.Region := {r916 with south := ((5/2),(-1/8))}
def p922 : List ℕ := [22,4,0,0,0,2,1]
noncomputable def a923 := keep p922 a918
def r928 : ShearTree.Region := {r915 with lo := (1/64)}
def p929 : List ℕ := [4,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,4,0,3]
noncomputable def a930 := keep p929 a857
def r937 : ShearTree.Region := {r3 with west := ((53/80),(1/4))}
def r938 : ShearTree.Region := {r937 with north := ((5/2),(-1/4))}
def r939 : ShearTree.Region := {r938 with east := ((107/160),(1/8))}
def r940 : ShearTree.Region := {r939 with hi := (1/64)}
def p941 : List ℕ := [0,22,6,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a942 := keep p941 a2
def r943 : ShearTree.Region := {r940 with north := ((5/2),(-3/8))}
def r945 : ShearTree.Region := {r940 with south := ((5/2),(-3/8))}
def p946 : List ℕ := [32,3,5]
noncomputable def a947 := keep p946 a942
def r948 : ShearTree.Region := {r945 with east := ((213/320),(3/16))}
def r949 : ShearTree.Region := {r948 with hi := (1/128)}
def p950 : List ℕ := [6,17,0,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a951 := keep p950 a947
def r952 : ShearTree.Region := {r949 with north := ((5/2),(-5/16))}
def r953 : ShearTree.Region := {r952 with east := ((85/128),(7/32))}
def r954 : ShearTree.Region := {r953 with hi := (1/256)}
def p955 : List ℕ := [21,3,0,2,1]
noncomputable def a956 := keep p955 a951
def r957 : ShearTree.Region := {r954 with north := ((5/2),(-11/32))}
def r959 : ShearTree.Region := {r954 with south := ((5/2),(-11/32))}
def r963 : ShearTree.Region := {r953 with lo := (1/256)}
def p964 : List ℕ := [4,1,2,0,0,0,0,0,0,0,1,0,0,0,3,0,2,1]
noncomputable def a965 := keep p964 a951
def r966 : ShearTree.Region := {r963 with north := ((5/2),(-11/32))}
def r968 : ShearTree.Region := {r963 with south := ((5/2),(-11/32))}
def r973 : ShearTree.Region := {r952 with west := ((85/128),(7/32))}
def r974 : ShearTree.Region := {r973 with hi := (1/256)}
def p975 : List ℕ := [21,3,0,2,1]
noncomputable def a976 := keep p975 a951
def r977 : ShearTree.Region := {r974 with north := ((5/2),(-11/32))}
def r979 : ShearTree.Region := {r974 with south := ((5/2),(-11/32))}
def r983 : ShearTree.Region := {r973 with lo := (1/256)}
def p984 : List ℕ := [4,1,2,0,0,0,0,0,0,0,1,0,0,0,3,0,2,1]
noncomputable def a985 := keep p984 a951
def r986 : ShearTree.Region := {r983 with north := ((5/2),(-11/32))}
def r988 : ShearTree.Region := {r983 with south := ((5/2),(-11/32))}
def r994 : ShearTree.Region := {r949 with south := ((5/2),(-5/16))}
def p995 : List ℕ := [29,1]
noncomputable def a996 := keep p995 a951
def r1001 : ShearTree.Region := {r948 with lo := (1/128)}
def p1002 : List ℕ := [4,1,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,4,3]
noncomputable def a1003 := keep p1002 a947
def r1004 : ShearTree.Region := {r1001 with north := ((5/2),(-5/16))}
def r1005 : ShearTree.Region := {r1004 with east := ((85/128),(7/32))}
def r1006 : ShearTree.Region := {r1005 with hi := (3/256)}
def p1007 : List ℕ := [7,3,0,0,1,4]
noncomputable def a1008 := keep p1007 a1003
def r1009 : ShearTree.Region := {r1006 with north := ((5/2),(-11/32))}
def r1011 : ShearTree.Region := {r1006 with south := ((5/2),(-11/32))}
def p1012 : List ℕ := [10]
noncomputable def a1013 := keep p1012 a1008
def r1018 : ShearTree.Region := {r1005 with lo := (3/256)}
def p1019 : List ℕ := [7,3,0,0,1,4]
noncomputable def a1020 := keep p1019 a1003
def r1021 : ShearTree.Region := {r1018 with north := ((5/2),(-11/32))}
def p1022 : List ℕ := [5]
noncomputable def a1023 := keep p1022 a1020
def r1026 : ShearTree.Region := {r1018 with south := ((5/2),(-11/32))}
def r1031 : ShearTree.Region := {r1004 with west := ((85/128),(7/32))}
def r1032 : ShearTree.Region := {r1031 with hi := (3/256)}
def p1033 : List ℕ := [7,3,0,0,1,4]
noncomputable def a1034 := keep p1033 a1003
def r1035 : ShearTree.Region := {r1032 with north := ((5/2),(-11/32))}
def r1037 : ShearTree.Region := {r1032 with south := ((5/2),(-11/32))}
def p1038 : List ℕ := [10]
noncomputable def a1039 := keep p1038 a1034
def r1044 : ShearTree.Region := {r1031 with lo := (3/256)}
def p1045 : List ℕ := [7,3,0,0,1,4]
noncomputable def a1046 := keep p1045 a1003
def r1047 : ShearTree.Region := {r1044 with north := ((5/2),(-11/32))}
def p1048 : List ℕ := [5]
noncomputable def a1049 := keep p1048 a1046
def r1052 : ShearTree.Region := {r1044 with south := ((5/2),(-11/32))}
def r1058 : ShearTree.Region := {r1001 with south := ((5/2),(-5/16))}
def p1059 : List ℕ := [7,3,0,0,1,4]
noncomputable def a1060 := keep p1059 a1003
def r1066 : ShearTree.Region := {r945 with west := ((213/320),(3/16))}
def r1067 : ShearTree.Region := {r1066 with hi := (1/128)}
def p1068 : List ℕ := [6,17,0,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a1069 := keep p1068 a947
def r1070 : ShearTree.Region := {r1067 with north := ((5/2),(-5/16))}
def r1071 : ShearTree.Region := {r1070 with east := ((427/640),(5/32))}
def r1072 : ShearTree.Region := {r1071 with hi := (1/256)}
def p1073 : List ℕ := [21,3,0,2,1]
noncomputable def a1074 := keep p1073 a1069
def r1075 : ShearTree.Region := {r1072 with north := ((5/2),(-11/32))}
def r1077 : ShearTree.Region := {r1072 with south := ((5/2),(-11/32))}
def r1081 : ShearTree.Region := {r1071 with lo := (1/256)}
def p1082 : List ℕ := [4,1,2,0,0,0,0,0,0,0,1,0,0,0,3,0,2,1]
noncomputable def a1083 := keep p1082 a1069
def r1084 : ShearTree.Region := {r1081 with north := ((5/2),(-11/32))}
def r1086 : ShearTree.Region := {r1081 with south := ((5/2),(-11/32))}
def r1091 : ShearTree.Region := {r1070 with west := ((427/640),(5/32))}
def r1092 : ShearTree.Region := {r1091 with hi := (1/256)}
def p1093 : List ℕ := [21,3,0,2,1]
noncomputable def a1094 := keep p1093 a1069
def r1095 : ShearTree.Region := {r1092 with north := ((5/2),(-11/32))}
def r1097 : ShearTree.Region := {r1092 with south := ((5/2),(-11/32))}
def r1101 : ShearTree.Region := {r1091 with lo := (1/256)}
def p1102 : List ℕ := [4,1,2,0,0,0,0,0,0,0,1,0,0,0,3,0,2,1]
noncomputable def a1103 := keep p1102 a1069
def r1104 : ShearTree.Region := {r1101 with north := ((5/2),(-11/32))}
def r1106 : ShearTree.Region := {r1101 with south := ((5/2),(-11/32))}
def p1107 : List ℕ := [2]
noncomputable def a1108 := keep p1107 a1103
def r1115 : ShearTree.Region := {r1067 with south := ((5/2),(-5/16))}
def p1116 : List ℕ := [29,1]
noncomputable def a1117 := keep p1116 a1069
def r1122 : ShearTree.Region := {r1066 with lo := (1/128)}
def p1123 : List ℕ := [4,1,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,4,3]
noncomputable def a1124 := keep p1123 a947
def r1125 : ShearTree.Region := {r1122 with north := ((5/2),(-5/16))}
def r1126 : ShearTree.Region := {r1125 with east := ((427/640),(5/32))}
def r1127 : ShearTree.Region := {r1126 with hi := (3/256)}
def p1128 : List ℕ := [7,3,0,0,1,4]
noncomputable def a1129 := keep p1128 a1124
def r1130 : ShearTree.Region := {r1127 with north := ((5/2),(-11/32))}
def r1132 : ShearTree.Region := {r1127 with south := ((5/2),(-11/32))}
def p1133 : List ℕ := [10]
noncomputable def a1134 := keep p1133 a1129
def r1139 : ShearTree.Region := {r1126 with lo := (3/256)}
def p1140 : List ℕ := [7,3,0,0,1,4]
noncomputable def a1141 := keep p1140 a1124
def r1145 : ShearTree.Region := {r1125 with west := ((427/640),(5/32))}
def r1146 : ShearTree.Region := {r1145 with hi := (3/256)}
def p1147 : List ℕ := [7,3,0,0,1,4]
noncomputable def a1148 := keep p1147 a1124
def r1149 : ShearTree.Region := {r1146 with north := ((5/2),(-11/32))}
def r1151 : ShearTree.Region := {r1146 with south := ((5/2),(-11/32))}
def p1152 : List ℕ := [2,7]
noncomputable def a1153 := keep p1152 a1148
def r1158 : ShearTree.Region := {r1145 with lo := (3/256)}
def p1159 : List ℕ := [7,3,0,0,1,4]
noncomputable def a1160 := keep p1159 a1124
def r1165 : ShearTree.Region := {r1122 with south := ((5/2),(-5/16))}
def p1166 : List ℕ := [7,3,0,0,1,4]
noncomputable def a1167 := keep p1166 a1124
def r1177 : ShearTree.Region := {r939 with lo := (1/64)}
def p1178 : List ℕ := [5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,2,14,4,3]
noncomputable def a1179 := keep p1178 a2
def r1180 : ShearTree.Region := {r1177 with north := ((5/2),(-3/8))}
def r1182 : ShearTree.Region := {r1177 with south := ((5/2),(-3/8))}
def p1183 : List ℕ := [0,8,0,3,2,0,0,4,0,3,2,0,0,4,3]
noncomputable def a1184 := keep p1183 a1179
def r1185 : ShearTree.Region := {r1182 with east := ((213/320),(3/16))}
def r1186 : ShearTree.Region := {r1185 with hi := (3/128)}
def p1187 : List ℕ := [5,0,3,0,0,0,0,0,0,4,3]
noncomputable def a1188 := keep p1187 a1184
def r1189 : ShearTree.Region := {r1186 with north := ((5/2),(-5/16))}
def r1191 : ShearTree.Region := {r1186 with south := ((5/2),(-5/16))}
def p1192 : List ℕ := [8]
noncomputable def a1193 := keep p1192 a1188
def r1198 : ShearTree.Region := {r1185 with lo := (3/128)}
def p1199 : List ℕ := [5,0,3,0,0,0,0,0,9]
noncomputable def a1200 := keep p1199 a1184
def r1201 : ShearTree.Region := {r1198 with north := ((5/2),(-5/16))}
def p1202 : List ℕ := [1]
noncomputable def a1203 := keep p1202 a1200
def r1206 : ShearTree.Region := {r1198 with south := ((5/2),(-5/16))}
def p1207 : List ℕ := [8,4]
noncomputable def a1208 := keep p1207 a1200
def r1214 : ShearTree.Region := {r1182 with west := ((213/320),(3/16))}
def r1215 : ShearTree.Region := {r1214 with hi := (3/128)}
def p1216 : List ℕ := [5,0,3,0,0,0,0,0,0,4,3]
noncomputable def a1217 := keep p1216 a1184
def r1218 : ShearTree.Region := {r1215 with north := ((5/2),(-5/16))}
def r1220 : ShearTree.Region := {r1215 with south := ((5/2),(-5/16))}
def p1221 : List ℕ := [8]
noncomputable def a1222 := keep p1221 a1217
def r1227 : ShearTree.Region := {r1214 with lo := (3/128)}
def p1228 : List ℕ := [5,0,3,0,0,0,0,0,9]
noncomputable def a1229 := keep p1228 a1184
def r1230 : ShearTree.Region := {r1227 with north := ((5/2),(-5/16))}
def p1231 : List ℕ := [1]
noncomputable def a1232 := keep p1231 a1229
def r1235 : ShearTree.Region := {r1227 with south := ((5/2),(-5/16))}
def p1236 : List ℕ := [8,4]
noncomputable def a1237 := keep p1236 a1229
def r1248 : ShearTree.Region := {r938 with west := ((107/160),(1/8))}
def r1249 : ShearTree.Region := {r1248 with hi := (1/64)}
def p1250 : List ℕ := [0,22,6,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a1251 := keep p1250 a2
def r1252 : ShearTree.Region := {r1249 with north := ((5/2),(-3/8))}
def r1254 : ShearTree.Region := {r1249 with south := ((5/2),(-3/8))}
def p1255 : List ℕ := [32,3,5]
noncomputable def a1256 := keep p1255 a1251
def r1257 : ShearTree.Region := {r1254 with east := ((43/64),(1/16))}
def r1258 : ShearTree.Region := {r1257 with hi := (1/128)}
def p1259 : List ℕ := [6,17,0,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a1260 := keep p1259 a1256
def r1261 : ShearTree.Region := {r1258 with north := ((5/2),(-5/16))}
def r1262 : ShearTree.Region := {r1261 with east := ((429/640),(3/32))}
def r1263 : ShearTree.Region := {r1262 with hi := (1/256)}
def p1264 : List ℕ := [2,18,3,0,2,1]
noncomputable def a1265 := keep p1264 a1260
def r1266 : ShearTree.Region := {r1263 with north := ((5/2),(-11/32))}
def r1268 : ShearTree.Region := {r1263 with south := ((5/2),(-11/32))}
def r1272 : ShearTree.Region := {r1262 with lo := (1/256)}
def p1273 : List ℕ := [2,1,1,2,0,0,0,0,0,0,0,1,0,0,0,3,0,2,1]
noncomputable def a1274 := keep p1273 a1260
def r1275 : ShearTree.Region := {r1272 with north := ((5/2),(-11/32))}
def r1277 : ShearTree.Region := {r1272 with south := ((5/2),(-11/32))}
def r1282 : ShearTree.Region := {r1261 with west := ((429/640),(3/32))}
def r1283 : ShearTree.Region := {r1282 with hi := (1/256)}
def p1284 : List ℕ := [2,18,3,0,2,1]
noncomputable def a1285 := keep p1284 a1260
def r1286 : ShearTree.Region := {r1283 with north := ((5/2),(-11/32))}
def r1288 : ShearTree.Region := {r1283 with south := ((5/2),(-11/32))}
def r1292 : ShearTree.Region := {r1282 with lo := (1/256)}
def p1293 : List ℕ := [2,1,1,2,0,0,0,0,0,0,0,1,0,0,0,3,0,2,1]
noncomputable def a1294 := keep p1293 a1260
def r1299 : ShearTree.Region := {r1258 with south := ((5/2),(-5/16))}
def p1300 : List ℕ := [29,1]
noncomputable def a1301 := keep p1300 a1260
def r1306 : ShearTree.Region := {r1257 with lo := (1/128)}
def p1307 : List ℕ := [4,1,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,4,3]
noncomputable def a1308 := keep p1307 a1256
def r1309 : ShearTree.Region := {r1306 with north := ((5/2),(-5/16))}
def r1310 : ShearTree.Region := {r1309 with east := ((429/640),(3/32))}
def r1311 : ShearTree.Region := {r1310 with hi := (3/256)}
def p1312 : List ℕ := [2,4,3,0,0,1,4]
noncomputable def a1313 := keep p1312 a1308
def r1316 : ShearTree.Region := {r1310 with lo := (3/256)}
def p1317 : List ℕ := [2,4,3,0,0,1,4]
noncomputable def a1318 := keep p1317 a1308
def r1322 : ShearTree.Region := {r1309 with west := ((429/640),(3/32))}
def r1325 : ShearTree.Region := {r1306 with south := ((5/2),(-5/16))}
def p1326 : List ℕ := [7,3,0,0,1,4]
noncomputable def a1327 := keep p1326 a1308
def r1333 : ShearTree.Region := {r1254 with west := ((43/64),(1/16))}
def p1334 : List ℕ := [6,18]
noncomputable def a1335 := keep p1334 a1256
def r1336 : ShearTree.Region := {r1333 with hi := (1/128)}
def p1337 : List ℕ := [2,20,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a1338 := keep p1337 a1335
def r1339 : ShearTree.Region := {r1336 with north := ((5/2),(-5/16))}
def r1340 : ShearTree.Region := {r1339 with east := ((431/640),(1/32))}
def r1341 : ShearTree.Region := {r1340 with hi := (1/256)}
def p1342 : List ℕ := [20,3,0,2,1]
noncomputable def a1343 := keep p1342 a1338
def r1344 : ShearTree.Region := {r1341 with north := ((5/2),(-11/32))}
def r1346 : ShearTree.Region := {r1341 with south := ((5/2),(-11/32))}
def r1350 : ShearTree.Region := {r1340 with lo := (1/256)}
def p1351 : List ℕ := [3,1,2,1,0,0,0,0,0,1,0,0,0,3,0,2,1]
noncomputable def a1352 := keep p1351 a1338
def r1356 : ShearTree.Region := {r1339 with west := ((431/640),(1/32))}
def r1357 : ShearTree.Region := {r1356 with hi := (1/256)}
def p1358 : List ℕ := [20,3,0,2,1]
noncomputable def a1359 := keep p1358 a1338
def r1360 : ShearTree.Region := {r1357 with north := ((5/2),(-11/32))}
def r1362 : ShearTree.Region := {r1357 with south := ((5/2),(-11/32))}
def r1363 : ShearTree.Region := {r1362 with east := ((863/1280),(1/64))}
def r1364 : ShearTree.Region := {r1363 with hi := (1/512)}
def p1365 : List ℕ := [23,0,0,0,0,0]
noncomputable def a1366 := keep p1365 a1359
def r1369 : ShearTree.Region := {r1363 with lo := (1/512)}
def p1370 : List ℕ := [5,5,1,1,1,0,0,5,0,0]
noncomputable def a1371 := keep p1370 a1359
def r1375 : ShearTree.Region := {r1362 with west := ((863/1280),(1/64))}
def r1376 : ShearTree.Region := {r1375 with hi := (1/512)}
def p1377 : List ℕ := [23,0,0,0,0,0]
noncomputable def a1378 := keep p1377 a1359
def r1381 : ShearTree.Region := {r1375 with lo := (1/512)}
def p1382 : List ℕ := [5,5,1,1,1,0,0,5,0,0]
noncomputable def a1383 := keep p1382 a1359
def r1390 : ShearTree.Region := {r1356 with lo := (1/256)}
def p1391 : List ℕ := [3,1,2,1,0,0,0,0,0,1,0,0,0,3,0,2,1]
noncomputable def a1392 := keep p1391 a1338
def r1397 : ShearTree.Region := {r1336 with south := ((5/2),(-5/16))}
def p1398 : List ℕ := [28,1]
noncomputable def a1399 := keep p1398 a1338
def r1404 : ShearTree.Region := {r1333 with lo := (1/128)}
def p1405 : List ℕ := [4,1,2,1,0,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,4,3]
noncomputable def a1406 := keep p1405 a1335
def r1407 : ShearTree.Region := {r1404 with north := ((5/2),(-5/16))}
def r1409 : ShearTree.Region := {r1404 with south := ((5/2),(-5/16))}
def p1410 : List ℕ := [2,5,3,0,0,1,4]
noncomputable def a1411 := keep p1410 a1406
def r1422 : ShearTree.Region := {r1248 with lo := (1/64)}
def p1423 : List ℕ := [5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,2,14,4,3]
noncomputable def a1424 := keep p1423 a2
def r1425 : ShearTree.Region := {r1422 with north := ((5/2),(-3/8))}
def r1427 : ShearTree.Region := {r1422 with south := ((5/2),(-3/8))}
def p1428 : List ℕ := [0,8,0,3,2,0,0,4,0,3,2,0,0,4,3]
noncomputable def a1429 := keep p1428 a1424
def r1430 : ShearTree.Region := {r1427 with east := ((43/64),(1/16))}
def r1431 : ShearTree.Region := {r1430 with hi := (3/128)}
def p1432 : List ℕ := [5,0,3,0,0,0,0,0,0,4,3]
noncomputable def a1433 := keep p1432 a1429
def r1434 : ShearTree.Region := {r1431 with north := ((5/2),(-5/16))}
def r1436 : ShearTree.Region := {r1431 with south := ((5/2),(-5/16))}
def p1437 : List ℕ := [2,5]
noncomputable def a1438 := keep p1437 a1433
def r1443 : ShearTree.Region := {r1430 with lo := (3/128)}
def p1444 : List ℕ := [5,0,3,0,0,0,0,0,9]
noncomputable def a1445 := keep p1444 a1429
def r1446 : ShearTree.Region := {r1443 with north := ((5/2),(-5/16))}
def p1447 : List ℕ := [1]
noncomputable def a1448 := keep p1447 a1445
def r1451 : ShearTree.Region := {r1443 with south := ((5/2),(-5/16))}
def p1452 : List ℕ := [2,5,4]
noncomputable def a1453 := keep p1452 a1445
def r1459 : ShearTree.Region := {r1427 with west := ((43/64),(1/16))}
def p1460 : List ℕ := [5]
noncomputable def a1461 := keep p1460 a1429
def r1462 : ShearTree.Region := {r1459 with hi := (3/128)}
def p1463 : List ℕ := [5,3,0,0,0,0,0,0,4,3]
noncomputable def a1464 := keep p1463 a1461
def r1465 : ShearTree.Region := {r1462 with north := ((5/2),(-5/16))}
def r1467 : ShearTree.Region := {r1462 with south := ((5/2),(-5/16))}
def p1468 : List ℕ := [2,5]
noncomputable def a1469 := keep p1468 a1464
def r1474 : ShearTree.Region := {r1459 with lo := (3/128)}
def p1475 : List ℕ := [5,3,0,0,0,0,0,9]
noncomputable def a1476 := keep p1475 a1461
def r1477 : ShearTree.Region := {r1474 with north := ((5/2),(-5/16))}
def p1478 : List ℕ := [1]
noncomputable def a1479 := keep p1478 a1476
def r1482 : ShearTree.Region := {r1474 with south := ((5/2),(-5/16))}
def p1483 : List ℕ := [2,5,4]
noncomputable def a1484 := keep p1483 a1476
def r1497 : ShearTree.Region := {r937 with south := ((5/2),(-1/4))}
def p1498 : List ℕ := [0,22,6,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a1499 := keep p1498 a2
def r1500 : ShearTree.Region := {r1497 with east := ((107/160),(1/8))}
def r1501 : ShearTree.Region := {r1500 with hi := (1/64)}
def p1502 : List ℕ := [24,0,3,1,0,0,0,1,1,1,0,0,3]
noncomputable def a1503 := keep p1502 a1499
def r1504 : ShearTree.Region := {r1501 with north := ((5/2),(-1/8))}
def r1505 : ShearTree.Region := {r1504 with east := ((213/320),(3/16))}
def r1506 : ShearTree.Region := {r1505 with hi := (1/128)}
def p1507 : List ℕ := [6,15,4,0,0,0,2,1]
noncomputable def a1508 := keep p1507 a1503
def r1509 : ShearTree.Region := {r1506 with north := ((5/2),(-3/16))}
def r1510 : ShearTree.Region := {r1509 with east := ((85/128),(7/32))}
def r1512 : ShearTree.Region := {r1509 with west := ((85/128),(7/32))}
def r1513 : ShearTree.Region := {r1512 with hi := (1/256)}
def p1514 : List ℕ := [24,3]
noncomputable def a1515 := keep p1514 a1508
def r1516 : ShearTree.Region := {r1513 with north := ((5/2),(-7/32))}
def r1517 : ShearTree.Region := {r1516 with east := ((851/1280),(13/64))}
def r1518 : ShearTree.Region := {r1517 with hi := (1/512)}
def p1519 : List ℕ := [24,0,0,0,0,0]
noncomputable def a1520 := keep p1519 a1515
def r1523 : ShearTree.Region := {r1517 with lo := (1/512)}
def p1524 : List ℕ := [2,3,3,1,1,1,1,1,3,0,0,0,0]
noncomputable def a1525 := keep p1524 a1515
def r1529 : ShearTree.Region := {r1516 with west := ((851/1280),(13/64))}
def r1530 : ShearTree.Region := {r1529 with hi := (1/512)}
def p1531 : List ℕ := [2,21,0,0,0,0]
noncomputable def a1532 := keep p1531 a1515
def r1535 : ShearTree.Region := {r1529 with lo := (1/512)}
def p1536 : List ℕ := [2,3,3,1,1,1,1,1,3,0,0,0,0]
noncomputable def a1537 := keep p1536 a1515
def r1542 : ShearTree.Region := {r1513 with south := ((5/2),(-7/32))}
def p1543 : List ℕ := [25,0,1]
noncomputable def a1544 := keep p1543 a1515
def r1549 : ShearTree.Region := {r1512 with lo := (1/256)}
def p1550 : List ℕ := [4,1,3,0,0,0,0,0,0,1,0,0,3,2,0,0]
noncomputable def a1551 := keep p1550 a1508
def r1556 : ShearTree.Region := {r1506 with south := ((5/2),(-3/16))}
def p1557 : List ℕ := [24]
noncomputable def a1558 := keep p1557 a1508
def r1563 : ShearTree.Region := {r1505 with lo := (1/128)}
def p1564 : List ℕ := [4,1,0,2,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,4]
noncomputable def a1565 := keep p1564 a1503
def r1569 : ShearTree.Region := {r1504 with west := ((213/320),(3/16))}
def p1570 : List ℕ := [6]
noncomputable def a1571 := keep p1570 a1503
def r1572 : ShearTree.Region := {r1569 with hi := (1/128)}
def p1573 : List ℕ := [21,4,0,0,0,2,1]
noncomputable def a1574 := keep p1573 a1571
def r1575 : ShearTree.Region := {r1572 with north := ((5/2),(-3/16))}
def r1576 : ShearTree.Region := {r1575 with east := ((427/640),(5/32))}
def r1577 : ShearTree.Region := {r1576 with hi := (1/256)}
def p1578 : List ℕ := [24,3]
noncomputable def a1579 := keep p1578 a1574
def r1580 : ShearTree.Region := {r1577 with north := ((5/2),(-7/32))}
def r1581 : ShearTree.Region := {r1580 with east := ((853/1280),(11/64))}
def r1582 : ShearTree.Region := {r1581 with hi := (1/512)}
def p1583 : List ℕ := [2,21,0,0,0,0]
noncomputable def a1584 := keep p1583 a1579
def r1587 : ShearTree.Region := {r1581 with lo := (1/512)}
def p1588 : List ℕ := [2,3,3,1,1,1,1,1,3,0,0,0,0]
noncomputable def a1589 := keep p1588 a1579
def r1593 : ShearTree.Region := {r1580 with west := ((853/1280),(11/64))}
def p1594 : List ℕ := [2]
noncomputable def a1595 := keep p1594 a1579
def r1599 : ShearTree.Region := {r1577 with south := ((5/2),(-7/32))}
def p1600 : List ℕ := [25,0,1]
noncomputable def a1601 := keep p1600 a1579
def r1606 : ShearTree.Region := {r1576 with lo := (1/256)}
def p1607 : List ℕ := [2,1,1,3,0,0,0,0,0,0,1,0,0,3,2,0,0]
noncomputable def a1608 := keep p1607 a1574
def r1612 : ShearTree.Region := {r1575 with west := ((427/640),(5/32))}
def r1613 : ShearTree.Region := {r1612 with hi := (1/256)}
def p1614 : List ℕ := [2,21,3]
noncomputable def a1615 := keep p1614 a1574
def r1616 : ShearTree.Region := {r1613 with north := ((5/2),(-7/32))}
def r1618 : ShearTree.Region := {r1613 with south := ((5/2),(-7/32))}
def p1619 : List ℕ := [24,0,1]
noncomputable def a1620 := keep p1619 a1615
def r1625 : ShearTree.Region := {r1612 with lo := (1/256)}
def p1626 : List ℕ := [2,1,1,3,0,0,0,0,0,0,1,0,0,3,2,0,0]
noncomputable def a1627 := keep p1626 a1574
def r1632 : ShearTree.Region := {r1572 with south := ((5/2),(-3/16))}
def p1633 : List ℕ := [24]
noncomputable def a1634 := keep p1633 a1574
def r1639 : ShearTree.Region := {r1569 with lo := (1/128)}
def p1640 : List ℕ := [4,1,2,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,4]
noncomputable def a1641 := keep p1640 a1571
def r1647 : ShearTree.Region := {r1501 with south := ((5/2),(-1/8))}
def p1648 : List ℕ := [6,15,4,0,0,0,2,1]
noncomputable def a1649 := keep p1648 a1503
def r1654 : ShearTree.Region := {r1500 with lo := (1/64)}
def p1655 : List ℕ := [4,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,4,0,3]
noncomputable def a1656 := keep p1655 a1499
def r1660 : ShearTree.Region := {r1497 with west := ((107/160),(1/8))}
def r1661 : ShearTree.Region := {r1660 with hi := (1/64)}
def p1662 : List ℕ := [6,17,0,3,1,0,0,0,1,1,1,0,0,3]
noncomputable def a1663 := keep p1662 a1499
def r1664 : ShearTree.Region := {r1661 with north := ((5/2),(-1/8))}
def r1665 : ShearTree.Region := {r1664 with east := ((43/64),(1/16))}
def r1666 : ShearTree.Region := {r1665 with hi := (1/128)}
def p1667 : List ℕ := [21,4,0,0,0,2,1]
noncomputable def a1668 := keep p1667 a1663
def r1669 : ShearTree.Region := {r1666 with north := ((5/2),(-3/16))}
def r1670 : ShearTree.Region := {r1669 with east := ((429/640),(3/32))}
def r1671 : ShearTree.Region := {r1670 with hi := (1/256)}
def p1672 : List ℕ := [2,21,3]
noncomputable def a1673 := keep p1672 a1668
def r1674 : ShearTree.Region := {r1671 with north := ((5/2),(-7/32))}
def r1676 : ShearTree.Region := {r1671 with south := ((5/2),(-7/32))}
def p1677 : List ℕ := [24,0,1]
noncomputable def a1678 := keep p1677 a1673
def r1683 : ShearTree.Region := {r1670 with lo := (1/256)}
def p1684 : List ℕ := [2,1,1,3,0,0,0,0,0,0,1,0,0,3,3,0]
noncomputable def a1685 := keep p1684 a1668
def r1686 : ShearTree.Region := {r1683 with north := ((5/2),(-7/32))}
def r1688 : ShearTree.Region := {r1683 with south := ((5/2),(-7/32))}
def p1689 : List ℕ := [12,0]
noncomputable def a1690 := keep p1689 a1685
def r1696 : ShearTree.Region := {r1669 with west := ((429/640),(3/32))}
def p1697 : List ℕ := [2]
noncomputable def a1698 := keep p1697 a1668
def r1699 : ShearTree.Region := {r1696 with hi := (1/256)}
def p1700 : List ℕ := [23,3]
noncomputable def a1701 := keep p1700 a1698
def r1702 : ShearTree.Region := {r1699 with north := ((5/2),(-7/32))}
def r1704 : ShearTree.Region := {r1699 with south := ((5/2),(-7/32))}
def p1705 : List ℕ := [24,0,1]
noncomputable def a1706 := keep p1705 a1701
def r1711 : ShearTree.Region := {r1696 with lo := (1/256)}
def p1712 : List ℕ := [3,1,3,0,0,0,0,0,0,1,0,0,3,3,0]
noncomputable def a1713 := keep p1712 a1698
def r1714 : ShearTree.Region := {r1711 with north := ((5/2),(-7/32))}
def r1716 : ShearTree.Region := {r1711 with south := ((5/2),(-7/32))}
def p1717 : List ℕ := [13]
noncomputable def a1718 := keep p1717 a1713
def r1726 : ShearTree.Region := {r1666 with south := ((5/2),(-3/16))}
def p1727 : List ℕ := [2,21]
noncomputable def a1728 := keep p1727 a1668
def r1733 : ShearTree.Region := {r1665 with lo := (1/128)}
def p1734 : List ℕ := [2,1,1,2,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,4]
noncomputable def a1735 := keep p1734 a1663
def r1739 : ShearTree.Region := {r1664 with west := ((43/64),(1/16))}
def r1740 : ShearTree.Region := {r1739 with hi := (1/128)}
def p1741 : List ℕ := [2,18,4,0,0,0,2,1]
noncomputable def a1742 := keep p1741 a1663
def r1743 : ShearTree.Region := {r1740 with north := ((5/2),(-3/16))}
def r1744 : ShearTree.Region := {r1743 with east := ((431/640),(1/32))}
def r1745 : ShearTree.Region := {r1744 with hi := (1/256)}
def p1746 : List ℕ := [23,3]
noncomputable def a1747 := keep p1746 a1742
def r1748 : ShearTree.Region := {r1745 with north := ((5/2),(-7/32))}
def r1750 : ShearTree.Region := {r1745 with south := ((5/2),(-7/32))}
def p1751 : List ℕ := [24,0,1]
noncomputable def a1752 := keep p1751 a1747
def r1757 : ShearTree.Region := {r1744 with lo := (1/256)}
def p1758 : List ℕ := [3,1,4,0,0,0,0,0,1,0,0,3,3,0]
noncomputable def a1759 := keep p1758 a1742
def r1760 : ShearTree.Region := {r1757 with north := ((5/2),(-7/32))}
def r1762 : ShearTree.Region := {r1757 with south := ((5/2),(-7/32))}
def p1763 : List ℕ := [14]
noncomputable def a1764 := keep p1763 a1759
def r1770 : ShearTree.Region := {r1743 with west := ((431/640),(1/32))}
def r1771 : ShearTree.Region := {r1770 with hi := (1/256)}
def p1772 : List ℕ := [23,3]
noncomputable def a1773 := keep p1772 a1742
def r1774 : ShearTree.Region := {r1771 with north := ((5/2),(-7/32))}
def r1776 : ShearTree.Region := {r1771 with south := ((5/2),(-7/32))}
def p1777 : List ℕ := [24,0,1]
noncomputable def a1778 := keep p1777 a1773
def r1783 : ShearTree.Region := {r1770 with lo := (1/256)}
def p1784 : List ℕ := [3,1,4,0,0,0,0,0,1,0,0,3,3,0]
noncomputable def a1785 := keep p1784 a1742
def r1786 : ShearTree.Region := {r1783 with north := ((5/2),(-7/32))}
def r1788 : ShearTree.Region := {r1783 with south := ((5/2),(-7/32))}
def p1789 : List ℕ := [14]
noncomputable def a1790 := keep p1789 a1785
def r1797 : ShearTree.Region := {r1740 with south := ((5/2),(-3/16))}
def p1798 : List ℕ := [23]
noncomputable def a1799 := keep p1798 a1742
def r1804 : ShearTree.Region := {r1739 with lo := (1/128)}
def p1805 : List ℕ := [2,1,1,2,1,0,0,0,0,0,1,0,0,0,3,0,0,0,0,4]
noncomputable def a1806 := keep p1805 a1663
def r1807 : ShearTree.Region := {r1804 with north := ((5/2),(-3/16))}
def p1808 : List ℕ := [7]
noncomputable def a1809 := keep p1808 a1806
def r1810 : ShearTree.Region := {r1807 with east := ((431/640),(1/32))}
def p1811 : List ℕ := [6]
noncomputable def a1812 := keep p1811 a1809
def r1813 : ShearTree.Region := {r1810 with hi := (3/256)}
def p1814 : List ℕ := [11,0,0,0]
noncomputable def a1815 := keep p1814 a1812
def r1816 : ShearTree.Region := {r1813 with north := ((5/2),(-7/32))}
def r1818 : ShearTree.Region := {r1813 with south := ((5/2),(-7/32))}
def r1822 : ShearTree.Region := {r1810 with lo := (3/256)}
def p1823 : List ℕ := [11,0,0,0]
noncomputable def a1824 := keep p1823 a1812
def r1829 : ShearTree.Region := {r1807 with west := ((431/640),(1/32))}
def r1830 : ShearTree.Region := {r1829 with hi := (3/256)}
def p1831 : List ℕ := [12,0,0,0]
noncomputable def a1832 := keep p1831 a1809
def r1833 : ShearTree.Region := {r1830 with north := ((5/2),(-7/32))}
def r1835 : ShearTree.Region := {r1830 with south := ((5/2),(-7/32))}
def p1836 : List ℕ := [2]
noncomputable def a1837 := keep p1836 a1832
def r1842 : ShearTree.Region := {r1829 with lo := (3/256)}
def p1843 : List ℕ := [2,3,5,0,0,0]
noncomputable def a1844 := keep p1843 a1809
def r1850 : ShearTree.Region := {r1804 with south := ((5/2),(-3/16))}
def p1851 : List ℕ := [13,0,0,0]
noncomputable def a1852 := keep p1851 a1806
def r1859 : ShearTree.Region := {r1661 with south := ((5/2),(-1/8))}
def p1860 : List ℕ := [21,4,0,0,0,2,1]
noncomputable def a1861 := keep p1860 a1663
def r1866 : ShearTree.Region := {r1660 with lo := (1/64)}
def p1867 : List ℕ := [4,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,4,0,3]
noncomputable def a1868 := keep p1867 a1499
def r1876 : ShearTree.Region := {r0 with west := ((27/40),(0/1))}
def r1877 : ShearTree.Region := {r1876 with east := ((11/16),(-1/4))}
def r1878 : ShearTree.Region := {r1877 with north := ((5/2),(-1/4))}
def r1879 : ShearTree.Region := {r1878 with east := ((109/160),(-1/8))}
def r1880 : ShearTree.Region := {r1879 with hi := (1/64)}
def p1881 : List ℕ := [0,22,6,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a1882 := keep p1881 a2
def r1883 : ShearTree.Region := {r1880 with north := ((5/2),(-3/8))}
def r1885 : ShearTree.Region := {r1880 with south := ((5/2),(-3/8))}
def p1886 : List ℕ := [6,18,6,3,5]
noncomputable def a1887 := keep p1886 a1882
def r1888 : ShearTree.Region := {r1885 with east := ((217/320),(-1/16))}
def r1889 : ShearTree.Region := {r1888 with hi := (1/128)}
def p1890 : List ℕ := [2,20,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a1891 := keep p1890 a1887
def r1892 : ShearTree.Region := {r1889 with north := ((5/2),(-5/16))}
def r1893 : ShearTree.Region := {r1892 with east := ((433/640),(-1/32))}
def r1894 : ShearTree.Region := {r1893 with hi := (1/256)}
def p1895 : List ℕ := [20,3,0,2,1]
noncomputable def a1896 := keep p1895 a1891
def r1899 : ShearTree.Region := {r1893 with lo := (1/256)}
def p1900 : List ℕ := [3,1,2,1,0,0,0,0,0,1,0,0,0,3,0,2,1]
noncomputable def a1901 := keep p1900 a1891
def r1905 : ShearTree.Region := {r1892 with west := ((433/640),(-1/32))}
def r1908 : ShearTree.Region := {r1889 with south := ((5/2),(-5/16))}
def p1909 : List ℕ := [28,1]
noncomputable def a1910 := keep p1909 a1891
def r1915 : ShearTree.Region := {r1888 with lo := (1/128)}
def p1916 : List ℕ := [2,1,1,2,1,0,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,4,3]
noncomputable def a1917 := keep p1916 a1887
def r1918 : ShearTree.Region := {r1915 with north := ((5/2),(-5/16))}
def r1920 : ShearTree.Region := {r1915 with south := ((5/2),(-5/16))}
def p1921 : List ℕ := [7,3,0,0,1,4]
noncomputable def a1922 := keep p1921 a1917
def r1928 : ShearTree.Region := {r1885 with west := ((217/320),(-1/16))}
def r1929 : ShearTree.Region := {r1928 with hi := (1/128)}
def p1930 : List ℕ := [2,20,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a1931 := keep p1930 a1887
def r1932 : ShearTree.Region := {r1929 with north := ((5/2),(-5/16))}
def r1934 : ShearTree.Region := {r1929 with south := ((5/2),(-5/16))}
def p1935 : List ℕ := [28,1]
noncomputable def a1936 := keep p1935 a1931
def r1941 : ShearTree.Region := {r1928 with lo := (1/128)}
def p1942 : List ℕ := [2,1,1,2,1,0,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,4,3]
noncomputable def a1943 := keep p1942 a1887
def r1944 : ShearTree.Region := {r1941 with north := ((5/2),(-5/16))}
def r1946 : ShearTree.Region := {r1941 with south := ((5/2),(-5/16))}
def p1947 : List ℕ := [7,3,0,0,1,4]
noncomputable def a1948 := keep p1947 a1943
def r1958 : ShearTree.Region := {r1879 with lo := (1/64)}
def p1959 : List ℕ := [5,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,6,2,14,4,3]
noncomputable def a1960 := keep p1959 a2
def r1961 : ShearTree.Region := {r1958 with north := ((5/2),(-3/8))}
def r1963 : ShearTree.Region := {r1958 with south := ((5/2),(-3/8))}
def p1964 : List ℕ := [0,5,3,0,3,2,0,0,4,0,3,2,0,0,4,3]
noncomputable def a1965 := keep p1964 a1960
def r1966 : ShearTree.Region := {r1963 with east := ((217/320),(-1/16))}
def p1967 : List ℕ := [5]
noncomputable def a1968 := keep p1967 a1965
def r1969 : ShearTree.Region := {r1966 with hi := (3/128)}
def p1970 : List ℕ := [2,2,3,0,0,0,0,0,0,4,3]
noncomputable def a1971 := keep p1970 a1968
def r1972 : ShearTree.Region := {r1969 with north := ((5/2),(-5/16))}
def r1974 : ShearTree.Region := {r1969 with south := ((5/2),(-5/16))}
def p1975 : List ℕ := [7]
noncomputable def a1976 := keep p1975 a1971
def r1981 : ShearTree.Region := {r1966 with lo := (3/128)}
def p1982 : List ℕ := [5,3,0,0,0,0,0,9]
noncomputable def a1983 := keep p1982 a1968
def r1984 : ShearTree.Region := {r1981 with north := ((5/2),(-5/16))}
def p1985 : List ℕ := [1]
noncomputable def a1986 := keep p1985 a1983
def r1989 : ShearTree.Region := {r1981 with south := ((5/2),(-5/16))}
def p1990 : List ℕ := [2,5,4]
noncomputable def a1991 := keep p1990 a1983
def r1998 : ShearTree.Region := {r1963 with west := ((217/320),(-1/16))}
def r1999 : ShearTree.Region := {r1998 with hi := (3/128)}
def p2000 : List ℕ := [2,3,3,0,0,0,0,0,0,4,3]
noncomputable def a2001 := keep p2000 a1965
def r2002 : ShearTree.Region := {r1999 with north := ((5/2),(-5/16))}
def r2004 : ShearTree.Region := {r1999 with south := ((5/2),(-5/16))}
def r2008 : ShearTree.Region := {r1998 with lo := (3/128)}
def p2009 : List ℕ := [2,2,0,3,0,0,0,0,0,9]
noncomputable def a2010 := keep p2009 a1965
def r2011 : ShearTree.Region := {r2008 with north := ((5/2),(-5/16))}
def p2012 : List ℕ := [1]
noncomputable def a2013 := keep p2012 a2010
def r2016 : ShearTree.Region := {r2008 with south := ((5/2),(-5/16))}
def p2017 : List ℕ := [7,4]
noncomputable def a2018 := keep p2017 a2010
def r2029 : ShearTree.Region := {r1878 with west := ((109/160),(-1/8))}
def r2030 : ShearTree.Region := {r2029 with hi := (1/64)}
def p2031 : List ℕ := [0,6,15,6,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a2032 := keep p2031 a2
def r2033 : ShearTree.Region := {r2030 with north := ((5/2),(-3/8))}
def r2035 : ShearTree.Region := {r2030 with south := ((5/2),(-3/8))}
def p2036 : List ℕ := [24,6,3,5]
noncomputable def a2037 := keep p2036 a2032
def r2038 : ShearTree.Region := {r2035 with east := ((219/320),(-3/16))}
def r2039 : ShearTree.Region := {r2038 with hi := (1/128)}
def p2040 : List ℕ := [2,20,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a2041 := keep p2040 a2037
def r2042 : ShearTree.Region := {r2039 with north := ((5/2),(-5/16))}
def r2044 : ShearTree.Region := {r2039 with south := ((5/2),(-5/16))}
def p2045 : List ℕ := [2,25,1]
noncomputable def a2046 := keep p2045 a2041
def r2051 : ShearTree.Region := {r2038 with lo := (1/128)}
def p2052 : List ℕ := [2,1,1,2,1,0,1,0,0,0,0,0,0,2,3,0,0,0,0,0,4,3]
noncomputable def a2053 := keep p2052 a2037
def r2054 : ShearTree.Region := {r2051 with north := ((5/2),(-5/16))}
def r2056 : ShearTree.Region := {r2051 with south := ((5/2),(-5/16))}
def p2057 : List ℕ := [8,3,0,0,1,4]
noncomputable def a2058 := keep p2057 a2053
def r2064 : ShearTree.Region := {r2035 with west := ((219/320),(-3/16))}
def p2065 : List ℕ := [2]
noncomputable def a2066 := keep p2065 a2037
def r2067 : ShearTree.Region := {r2064 with hi := (1/128)}
def p2068 : List ℕ := [2,19,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a2069 := keep p2068 a2066
def r2070 : ShearTree.Region := {r2067 with north := ((5/2),(-5/16))}
def r2072 : ShearTree.Region := {r2067 with south := ((5/2),(-5/16))}
def p2073 : List ℕ := [27,1]
noncomputable def a2074 := keep p2073 a2069
def r2079 : ShearTree.Region := {r2064 with lo := (1/128)}
def p2080 : List ℕ := [3,1,2,1,0,1,0,0,0,0,0,0,2,3,0,0,0,0,0,4,3]
noncomputable def a2081 := keep p2080 a2066
def r2082 : ShearTree.Region := {r2079 with north := ((5/2),(-5/16))}
def r2084 : ShearTree.Region := {r2079 with south := ((5/2),(-5/16))}
def p2085 : List ℕ := [2,5,3,0,0,1,4]
noncomputable def a2086 := keep p2085 a2081
def r2097 : ShearTree.Region := {r2029 with lo := (1/64)}
def p2098 : List ℕ := [5,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,6,2,14,4,3]
noncomputable def a2099 := keep p2098 a2
def r2100 : ShearTree.Region := {r2097 with north := ((5/2),(-3/8))}
def r2102 : ShearTree.Region := {r2097 with south := ((5/2),(-3/8))}
def p2103 : List ℕ := [6,3,0,3,2,0,0,4,0,3,2,0,5,3]
noncomputable def a2104 := keep p2103 a2099
def r2105 : ShearTree.Region := {r2102 with east := ((219/320),(-3/16))}
def p2106 : List ℕ := [23]
noncomputable def a2107 := keep p2106 a2104
def r2108 : ShearTree.Region := {r2105 with hi := (3/128)}
def p2109 : List ℕ := [0,2,3,3,0,0,0,0,0,0,4,3]
noncomputable def a2110 := keep p2109 a2107
def r2111 : ShearTree.Region := {r2108 with north := ((5/2),(-5/16))}
def r2113 : ShearTree.Region := {r2108 with south := ((5/2),(-5/16))}
def r2117 : ShearTree.Region := {r2105 with lo := (3/128)}
def p2118 : List ℕ := [3,2,0,3,0,0,1,0,9]
noncomputable def a2119 := keep p2118 a2107
def r2120 : ShearTree.Region := {r2117 with north := ((5/2),(-5/16))}
def p2121 : List ℕ := [2]
noncomputable def a2122 := keep p2121 a2119
def r2125 : ShearTree.Region := {r2117 with south := ((5/2),(-5/16))}
def p2126 : List ℕ := [0,7,0,4]
noncomputable def a2127 := keep p2126 a2119
def r2134 : ShearTree.Region := {r2102 with west := ((219/320),(-3/16))}
def r2135 : ShearTree.Region := {r2134 with hi := (3/128)}
def p2136 : List ℕ := [0,2,3,3,0,0,0,0,0,0,4,0,3]
noncomputable def a2137 := keep p2136 a2104
def r2138 : ShearTree.Region := {r2135 with north := ((5/2),(-5/16))}
def r2140 : ShearTree.Region := {r2135 with south := ((5/2),(-5/16))}
def p2141 : List ℕ := [2]
noncomputable def a2142 := keep p2141 a2137
def r2147 : ShearTree.Region := {r2134 with lo := (3/128)}
def p2148 : List ℕ := [3,2,0,3,0,0,1,0,6,3]
noncomputable def a2149 := keep p2148 a2104
def r2150 : ShearTree.Region := {r2147 with north := ((5/2),(-5/16))}
def p2151 : List ℕ := [2]
noncomputable def a2152 := keep p2151 a2149
def r2155 : ShearTree.Region := {r2147 with south := ((5/2),(-5/16))}
def p2156 : List ℕ := [0,7,0,4]
noncomputable def a2157 := keep p2156 a2149
def r2169 : ShearTree.Region := {r1877 with south := ((5/2),(-1/4))}
def p2170 : List ℕ := [0,22,6,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a2171 := keep p2170 a2
def r2172 : ShearTree.Region := {r2169 with east := ((109/160),(-1/8))}
def r2173 : ShearTree.Region := {r2172 with hi := (1/64)}
def p2174 : List ℕ := [2,3,17,0,3,1,0,0,0,1,1,1,0,0,3]
noncomputable def a2175 := keep p2174 a2171
def r2176 : ShearTree.Region := {r2173 with north := ((5/2),(-1/8))}
def r2177 : ShearTree.Region := {r2176 with east := ((217/320),(-1/16))}
def r2178 : ShearTree.Region := {r2177 with hi := (1/128)}
def p2179 : List ℕ := [20,4,0,0,0,2,1]
noncomputable def a2180 := keep p2179 a2175
def r2181 : ShearTree.Region := {r2178 with north := ((5/2),(-3/16))}
def r2182 : ShearTree.Region := {r2181 with east := ((433/640),(-1/32))}
def r2183 : ShearTree.Region := {r2182 with hi := (1/256)}
def p2184 : List ℕ := [23,3]
noncomputable def a2185 := keep p2184 a2180
def r2186 : ShearTree.Region := {r2183 with north := ((5/2),(-7/32))}
def r2188 : ShearTree.Region := {r2183 with south := ((5/2),(-7/32))}
def p2189 : List ℕ := [24,0,1]
noncomputable def a2190 := keep p2189 a2185
def r2195 : ShearTree.Region := {r2182 with lo := (1/256)}
def p2196 : List ℕ := [2,0,1,4,0,0,0,0,0,1,0,0,3,3,0]
noncomputable def a2197 := keep p2196 a2180
def r2198 : ShearTree.Region := {r2195 with north := ((5/2),(-7/32))}
def r2200 : ShearTree.Region := {r2195 with south := ((5/2),(-7/32))}
def p2201 : List ℕ := [13]
noncomputable def a2202 := keep p2201 a2197
def r2208 : ShearTree.Region := {r2181 with west := ((433/640),(-1/32))}
def r2209 : ShearTree.Region := {r2208 with hi := (1/256)}
def p2210 : List ℕ := [2,20,3]
noncomputable def a2211 := keep p2210 a2180
def r2212 : ShearTree.Region := {r2209 with north := ((5/2),(-7/32))}
def r2214 : ShearTree.Region := {r2209 with south := ((5/2),(-7/32))}
def p2215 : List ℕ := [23,0,1]
noncomputable def a2216 := keep p2215 a2211
def r2221 : ShearTree.Region := {r2208 with lo := (1/256)}
def p2222 : List ℕ := [2,0,1,4,0,0,0,0,0,1,0,0,3,3,0]
noncomputable def a2223 := keep p2222 a2180
def r2224 : ShearTree.Region := {r2221 with north := ((5/2),(-7/32))}
def r2226 : ShearTree.Region := {r2221 with south := ((5/2),(-7/32))}
def p2227 : List ℕ := [13]
noncomputable def a2228 := keep p2227 a2223
def r2235 : ShearTree.Region := {r2178 with south := ((5/2),(-3/16))}
def p2236 : List ℕ := [23]
noncomputable def a2237 := keep p2236 a2180
def r2242 : ShearTree.Region := {r2177 with lo := (1/128)}
def p2243 : List ℕ := [3,1,2,1,0,0,0,0,0,1,0,0,0,3,0,0,0,0,4]
noncomputable def a2244 := keep p2243 a2175
def r2245 : ShearTree.Region := {r2242 with north := ((5/2),(-3/16))}
def p2246 : List ℕ := [7]
noncomputable def a2247 := keep p2246 a2244
def r2248 : ShearTree.Region := {r2245 with east := ((433/640),(-1/32))}
def r2249 : ShearTree.Region := {r2248 with hi := (3/256)}
def p2250 : List ℕ := [2,9,0,0,0]
noncomputable def a2251 := keep p2250 a2247
def r2252 : ShearTree.Region := {r2249 with north := ((5/2),(-7/32))}
def r2254 : ShearTree.Region := {r2249 with south := ((5/2),(-7/32))}
def r2258 : ShearTree.Region := {r2248 with lo := (3/256)}
def p2259 : List ℕ := [2,3,5,0,0,0]
noncomputable def a2260 := keep p2259 a2247
def r2264 : ShearTree.Region := {r2245 with west := ((433/640),(-1/32))}
def r2265 : ShearTree.Region := {r2264 with hi := (3/256)}
def p2266 : List ℕ := [2,9,0,0,0]
noncomputable def a2267 := keep p2266 a2247
def r2268 : ShearTree.Region := {r2265 with north := ((5/2),(-7/32))}
def r2270 : ShearTree.Region := {r2265 with south := ((5/2),(-7/32))}
def r2274 : ShearTree.Region := {r2264 with lo := (3/256)}
def p2275 : List ℕ := [2,9,0,0,0]
noncomputable def a2276 := keep p2275 a2247
def r2277 : ShearTree.Region := {r2274 with north := ((5/2),(-7/32))}
def r2279 : ShearTree.Region := {r2274 with south := ((5/2),(-7/32))}
def p2280 : List ℕ := [0]
noncomputable def a2281 := keep p2280 a2276
def r2289 : ShearTree.Region := {r2242 with south := ((5/2),(-3/16))}
def p2290 : List ℕ := [2,10,0,0,0]
noncomputable def a2291 := keep p2290 a2244
def r2297 : ShearTree.Region := {r2176 with west := ((217/320),(-1/16))}
def r2298 : ShearTree.Region := {r2297 with hi := (1/128)}
def p2299 : List ℕ := [20,4,0,0,0,2,1]
noncomputable def a2300 := keep p2299 a2175
def r2301 : ShearTree.Region := {r2298 with north := ((5/2),(-3/16))}
def r2302 : ShearTree.Region := {r2301 with east := ((87/128),(-3/32))}
def r2303 : ShearTree.Region := {r2302 with hi := (1/256)}
def p2304 : List ℕ := [2,20,3]
noncomputable def a2305 := keep p2304 a2300
def r2306 : ShearTree.Region := {r2303 with north := ((5/2),(-7/32))}
def r2308 : ShearTree.Region := {r2303 with south := ((5/2),(-7/32))}
def p2309 : List ℕ := [23,0,1]
noncomputable def a2310 := keep p2309 a2305
def r2315 : ShearTree.Region := {r2302 with lo := (1/256)}
def p2316 : List ℕ := [2,0,1,4,0,0,0,0,0,1,0,0,3,3,0]
noncomputable def a2317 := keep p2316 a2300
def r2318 : ShearTree.Region := {r2315 with north := ((5/2),(-7/32))}
def r2320 : ShearTree.Region := {r2315 with south := ((5/2),(-7/32))}
def p2321 : List ℕ := [13]
noncomputable def a2322 := keep p2321 a2317
def r2328 : ShearTree.Region := {r2301 with west := ((87/128),(-3/32))}
def p2329 : List ℕ := [2]
noncomputable def a2330 := keep p2329 a2300
def r2331 : ShearTree.Region := {r2328 with hi := (1/256)}
def p2332 : List ℕ := [22,3]
noncomputable def a2333 := keep p2332 a2330
def r2334 : ShearTree.Region := {r2331 with north := ((5/2),(-7/32))}
def r2336 : ShearTree.Region := {r2331 with south := ((5/2),(-7/32))}
def p2337 : List ℕ := [23,0,1]
noncomputable def a2338 := keep p2337 a2333
def r2343 : ShearTree.Region := {r2328 with lo := (1/256)}
def p2344 : List ℕ := [2,1,4,0,0,0,0,0,1,0,0,3,3,0]
noncomputable def a2345 := keep p2344 a2330
def r2346 : ShearTree.Region := {r2343 with north := ((5/2),(-7/32))}
def r2348 : ShearTree.Region := {r2343 with south := ((5/2),(-7/32))}
def p2349 : List ℕ := [13]
noncomputable def a2350 := keep p2349 a2345
def r2358 : ShearTree.Region := {r2298 with south := ((5/2),(-3/16))}
def p2359 : List ℕ := [2,20]
noncomputable def a2360 := keep p2359 a2300
def r2365 : ShearTree.Region := {r2297 with lo := (1/128)}
def p2366 : List ℕ := [2,0,1,2,1,0,0,0,0,0,1,0,0,0,3,0,0,0,0,4]
noncomputable def a2367 := keep p2366 a2175
def r2368 : ShearTree.Region := {r2365 with north := ((5/2),(-3/16))}
def p2369 : List ℕ := [6]
noncomputable def a2370 := keep p2369 a2367
def r2371 : ShearTree.Region := {r2368 with east := ((87/128),(-3/32))}
def r2372 : ShearTree.Region := {r2371 with hi := (3/256)}
def p2373 : List ℕ := [11,0,0,0]
noncomputable def a2374 := keep p2373 a2370
def r2375 : ShearTree.Region := {r2372 with north := ((5/2),(-7/32))}
def r2377 : ShearTree.Region := {r2372 with south := ((5/2),(-7/32))}
def r2381 : ShearTree.Region := {r2371 with lo := (3/256)}
def p2382 : List ℕ := [0,10,0,0,0]
noncomputable def a2383 := keep p2382 a2370
def r2384 : ShearTree.Region := {r2381 with north := ((5/2),(-7/32))}
def r2386 : ShearTree.Region := {r2381 with south := ((5/2),(-7/32))}
def r2391 : ShearTree.Region := {r2368 with west := ((87/128),(-3/32))}
def r2392 : ShearTree.Region := {r2391 with hi := (3/256)}
def p2393 : List ℕ := [11,0,0,0]
noncomputable def a2394 := keep p2393 a2370
def r2395 : ShearTree.Region := {r2392 with north := ((5/2),(-7/32))}
def r2397 : ShearTree.Region := {r2392 with south := ((5/2),(-7/32))}
def r2401 : ShearTree.Region := {r2391 with lo := (3/256)}
def p2402 : List ℕ := [0,10,0,0,0]
noncomputable def a2403 := keep p2402 a2370
def r2404 : ShearTree.Region := {r2401 with north := ((5/2),(-7/32))}
def r2406 : ShearTree.Region := {r2401 with south := ((5/2),(-7/32))}
def r2413 : ShearTree.Region := {r2365 with south := ((5/2),(-3/16))}
def p2414 : List ℕ := [12,0,0,0]
noncomputable def a2415 := keep p2414 a2367
def r2422 : ShearTree.Region := {r2173 with south := ((5/2),(-1/8))}
def p2423 : List ℕ := [20,4,0,0,0,2,1]
noncomputable def a2424 := keep p2423 a2175
def r2429 : ShearTree.Region := {r2172 with lo := (1/64)}
def p2430 : List ℕ := [2,1,1,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,4,0,3]
noncomputable def a2431 := keep p2430 a2171
def r2432 : ShearTree.Region := {r2429 with north := ((5/2),(-1/8))}
def r2433 : ShearTree.Region := {r2432 with east := ((217/320),(-1/16))}
def p2434 : List ℕ := [6]
noncomputable def a2435 := keep p2434 a2431
def r2436 : ShearTree.Region := {r2433 with hi := (3/128)}
def p2437 : List ℕ := [9,0,0,0,4,1]
noncomputable def a2438 := keep p2437 a2435
def r2441 : ShearTree.Region := {r2433 with lo := (3/128)}
def p2442 : List ℕ := [0,1,1,0,3,0,0,0,4,1]
noncomputable def a2443 := keep p2442 a2435
def r2448 : ShearTree.Region := {r2432 with west := ((217/320),(-1/16))}
def r2449 : ShearTree.Region := {r2448 with hi := (3/128)}
def p2450 : List ℕ := [2,7,0,0,0,4]
noncomputable def a2451 := keep p2450 a2431
def r2452 : ShearTree.Region := {r2449 with north := ((5/2),(-3/16))}
def p2453 : List ℕ := [3]
noncomputable def a2454 := keep p2453 a2451
def r2455 : ShearTree.Region := {r2452 with east := ((87/128),(-3/32))}
def p2456 : List ℕ := [4,8]
noncomputable def a2457 := keep p2456 a2454
def r2458 : ShearTree.Region := {r2455 with hi := (5/256)}
def p2459 : List ℕ := [0,9,0]
noncomputable def a2460 := keep p2459 a2457
def r2463 : ShearTree.Region := {r2455 with lo := (5/256)}
def p2464 : List ℕ := [0,2,6,0]
noncomputable def a2465 := keep p2464 a2457
def r2470 : ShearTree.Region := {r2452 with west := ((87/128),(-3/32))}
def r2471 : ShearTree.Region := {r2470 with hi := (5/256)}
def p2472 : List ℕ := [0,10,0,0]
noncomputable def a2473 := keep p2472 a2454
def r2474 : ShearTree.Region := {r2471 with north := ((5/2),(-7/32))}
def r2476 : ShearTree.Region := {r2471 with south := ((5/2),(-7/32))}
def p2477 : List ℕ := [9]
noncomputable def a2478 := keep p2477 a2473
def r2483 : ShearTree.Region := {r2470 with lo := (5/256)}
def p2484 : List ℕ := [0,2,0,6,0,0]
noncomputable def a2485 := keep p2484 a2454
def r2491 : ShearTree.Region := {r2449 with south := ((5/2),(-3/16))}
def p2492 : List ℕ := [0,11,0,0]
noncomputable def a2493 := keep p2492 a2451
def r2498 : ShearTree.Region := {r2448 with lo := (3/128)}
def p2499 : List ℕ := [0,1,1,0,0,3,0,0,0,4,1]
noncomputable def a2500 := keep p2499 a2431
def r2505 : ShearTree.Region := {r2429 with south := ((5/2),(-1/8))}
def p2506 : List ℕ := [0,1,7,0,0,0,1,0,0,0,0,0]
noncomputable def a2507 := keep p2506 a2431
def r2513 : ShearTree.Region := {r2169 with west := ((109/160),(-1/8))}
def p2514 : List ℕ := [6]
noncomputable def a2515 := keep p2514 a2171
def r2516 : ShearTree.Region := {r2513 with hi := (1/64)}
def p2517 : List ℕ := [2,20,0,3,1,0,0,0,1,1,1,0,0,3]
noncomputable def a2518 := keep p2517 a2515
def r2519 : ShearTree.Region := {r2516 with north := ((5/2),(-1/8))}
def r2520 : ShearTree.Region := {r2519 with east := ((219/320),(-3/16))}
def r2521 : ShearTree.Region := {r2520 with hi := (1/128)}
def p2522 : List ℕ := [2,17,4,0,0,0,2,1]
noncomputable def a2523 := keep p2522 a2518
def r2524 : ShearTree.Region := {r2521 with north := ((5/2),(-3/16))}
def r2525 : ShearTree.Region := {r2524 with east := ((437/640),(-5/32))}
def r2526 : ShearTree.Region := {r2525 with hi := (1/256)}
def p2527 : List ℕ := [22,3]
noncomputable def a2528 := keep p2527 a2523
def r2529 : ShearTree.Region := {r2526 with north := ((5/2),(-7/32))}
def r2531 : ShearTree.Region := {r2526 with south := ((5/2),(-7/32))}
def p2532 : List ℕ := [23,0,1]
noncomputable def a2533 := keep p2532 a2528
def r2538 : ShearTree.Region := {r2525 with lo := (1/256)}
def p2539 : List ℕ := [2,1,4,0,1,0,0,1,0,0,3,3,0]
noncomputable def a2540 := keep p2539 a2523
def r2541 : ShearTree.Region := {r2538 with north := ((5/2),(-7/32))}
def r2543 : ShearTree.Region := {r2538 with south := ((5/2),(-7/32))}
def p2544 : List ℕ := [14]
noncomputable def a2545 := keep p2544 a2540
def r2551 : ShearTree.Region := {r2524 with west := ((437/640),(-5/32))}
def r2552 : ShearTree.Region := {r2551 with hi := (1/256)}
def p2553 : List ℕ := [22,3]
noncomputable def a2554 := keep p2553 a2523
def r2555 : ShearTree.Region := {r2552 with north := ((5/2),(-7/32))}
def r2557 : ShearTree.Region := {r2552 with south := ((5/2),(-7/32))}
def p2558 : List ℕ := [23,0,1]
noncomputable def a2559 := keep p2558 a2554
def r2564 : ShearTree.Region := {r2551 with lo := (1/256)}
def p2565 : List ℕ := [2,1,4,0,1,0,0,1,0,0,3,3,0]
noncomputable def a2566 := keep p2565 a2523
def r2567 : ShearTree.Region := {r2564 with north := ((5/2),(-7/32))}
def r2569 : ShearTree.Region := {r2564 with south := ((5/2),(-7/32))}
def p2570 : List ℕ := [14]
noncomputable def a2571 := keep p2570 a2566
def r2578 : ShearTree.Region := {r2521 with south := ((5/2),(-3/16))}
def p2579 : List ℕ := [22]
noncomputable def a2580 := keep p2579 a2523
def r2585 : ShearTree.Region := {r2520 with lo := (1/128)}
def p2586 : List ℕ := [2,0,1,2,1,0,1,0,0,1,0,0,0,3,0,0,0,0,4]
noncomputable def a2587 := keep p2586 a2518
def r2588 : ShearTree.Region := {r2585 with north := ((5/2),(-3/16))}
def p2589 : List ℕ := [7]
noncomputable def a2590 := keep p2589 a2587
def r2591 : ShearTree.Region := {r2588 with east := ((437/640),(-5/32))}
def p2592 : List ℕ := [6]
noncomputable def a2593 := keep p2592 a2590
def r2594 : ShearTree.Region := {r2591 with hi := (3/256)}
def p2595 : List ℕ := [11,0,0,0]
noncomputable def a2596 := keep p2595 a2593
def r2597 : ShearTree.Region := {r2594 with north := ((5/2),(-7/32))}
def r2599 : ShearTree.Region := {r2594 with south := ((5/2),(-7/32))}
def r2603 : ShearTree.Region := {r2591 with lo := (3/256)}
def p2604 : List ℕ := [0,10,0,0,0]
noncomputable def a2605 := keep p2604 a2593
def r2606 : ShearTree.Region := {r2603 with north := ((5/2),(-7/32))}
def r2608 : ShearTree.Region := {r2603 with south := ((5/2),(-7/32))}
def r2614 : ShearTree.Region := {r2588 with west := ((437/640),(-5/32))}
def r2615 : ShearTree.Region := {r2614 with hi := (3/256)}
def p2616 : List ℕ := [12,1,0]
noncomputable def a2617 := keep p2616 a2590
def r2618 : ShearTree.Region := {r2615 with north := ((5/2),(-7/32))}
def r2620 : ShearTree.Region := {r2615 with south := ((5/2),(-7/32))}
def p2621 : List ℕ := [0,11]
noncomputable def a2622 := keep p2621 a2617
def r2627 : ShearTree.Region := {r2614 with lo := (3/256)}
def p2628 : List ℕ := [0,5,5,0,0,0]
noncomputable def a2629 := keep p2628 a2590
def r2630 : ShearTree.Region := {r2627 with north := ((5/2),(-7/32))}
def r2632 : ShearTree.Region := {r2627 with south := ((5/2),(-7/32))}
def r2639 : ShearTree.Region := {r2585 with south := ((5/2),(-3/16))}
def p2640 : List ℕ := [13,1,0]
noncomputable def a2641 := keep p2640 a2587
def r2647 : ShearTree.Region := {r2519 with west := ((219/320),(-3/16))}
def r2648 : ShearTree.Region := {r2647 with hi := (1/128)}
def p2649 : List ℕ := [2,17,4,0,0,0,2,1]
noncomputable def a2650 := keep p2649 a2518
def r2651 : ShearTree.Region := {r2648 with north := ((5/2),(-3/16))}
def r2652 : ShearTree.Region := {r2651 with east := ((439/640),(-7/32))}
def r2653 : ShearTree.Region := {r2652 with hi := (1/256)}
def p2654 : List ℕ := [22,3]
noncomputable def a2655 := keep p2654 a2650
def r2656 : ShearTree.Region := {r2653 with north := ((5/2),(-7/32))}
def r2658 : ShearTree.Region := {r2653 with south := ((5/2),(-7/32))}
def p2659 : List ℕ := [23,0,1]
noncomputable def a2660 := keep p2659 a2655
def r2665 : ShearTree.Region := {r2652 with lo := (1/256)}
def p2666 : List ℕ := [2,1,4,0,1,0,0,1,0,0,3,3,0]
noncomputable def a2667 := keep p2666 a2650
def r2668 : ShearTree.Region := {r2665 with north := ((5/2),(-7/32))}
def r2670 : ShearTree.Region := {r2665 with south := ((5/2),(-7/32))}
def p2671 : List ℕ := [14]
noncomputable def a2672 := keep p2671 a2667
def r2678 : ShearTree.Region := {r2651 with west := ((439/640),(-7/32))}
def r2679 : ShearTree.Region := {r2678 with hi := (1/256)}
def p2680 : List ℕ := [22,3]
noncomputable def a2681 := keep p2680 a2650
def r2682 : ShearTree.Region := {r2679 with north := ((5/2),(-7/32))}
def r2684 : ShearTree.Region := {r2679 with south := ((5/2),(-7/32))}
def p2685 : List ℕ := [23,0,1]
noncomputable def a2686 := keep p2685 a2681
def r2691 : ShearTree.Region := {r2678 with lo := (1/256)}
def p2692 : List ℕ := [2,1,4,0,1,0,0,1,0,0,3,3,0]
noncomputable def a2693 := keep p2692 a2650
def r2694 : ShearTree.Region := {r2691 with north := ((5/2),(-7/32))}
def r2696 : ShearTree.Region := {r2691 with south := ((5/2),(-7/32))}
def p2697 : List ℕ := [14]
noncomputable def a2698 := keep p2697 a2693
def r2705 : ShearTree.Region := {r2648 with south := ((5/2),(-3/16))}
def p2706 : List ℕ := [22]
noncomputable def a2707 := keep p2706 a2650
def r2712 : ShearTree.Region := {r2647 with lo := (1/128)}
def p2713 : List ℕ := [2,0,1,2,1,0,1,0,0,1,0,0,0,3,0,0,0,0,4]
noncomputable def a2714 := keep p2713 a2518
def r2715 : ShearTree.Region := {r2712 with north := ((5/2),(-3/16))}
def p2716 : List ℕ := [7]
noncomputable def a2717 := keep p2716 a2714
def r2718 : ShearTree.Region := {r2715 with east := ((439/640),(-7/32))}
def r2719 : ShearTree.Region := {r2718 with hi := (3/256)}
def p2720 : List ℕ := [12,1,0]
noncomputable def a2721 := keep p2720 a2717
def r2722 : ShearTree.Region := {r2719 with north := ((5/2),(-7/32))}
def r2724 : ShearTree.Region := {r2719 with south := ((5/2),(-7/32))}
def p2725 : List ℕ := [0,11]
noncomputable def a2726 := keep p2725 a2721
def r2731 : ShearTree.Region := {r2718 with lo := (3/256)}
def p2732 : List ℕ := [0,5,5,0,0,0]
noncomputable def a2733 := keep p2732 a2717
def r2734 : ShearTree.Region := {r2731 with north := ((5/2),(-7/32))}
def r2736 : ShearTree.Region := {r2731 with south := ((5/2),(-7/32))}
def r2741 : ShearTree.Region := {r2715 with west := ((439/640),(-7/32))}
def r2742 : ShearTree.Region := {r2741 with hi := (3/256)}
def p2743 : List ℕ := [12,1,0]
noncomputable def a2744 := keep p2743 a2717
def r2745 : ShearTree.Region := {r2742 with north := ((5/2),(-7/32))}
def r2747 : ShearTree.Region := {r2742 with south := ((5/2),(-7/32))}
def p2748 : List ℕ := [0,11]
noncomputable def a2749 := keep p2748 a2744
def r2754 : ShearTree.Region := {r2741 with lo := (3/256)}
def p2755 : List ℕ := [0,5,6,0,0]
noncomputable def a2756 := keep p2755 a2717
def r2757 : ShearTree.Region := {r2754 with north := ((5/2),(-7/32))}
def r2759 : ShearTree.Region := {r2754 with south := ((5/2),(-7/32))}
def p2760 : List ℕ := [10]
noncomputable def a2761 := keep p2760 a2756
def r2769 : ShearTree.Region := {r2712 with south := ((5/2),(-3/16))}
def p2770 : List ℕ := [13,1,0]
noncomputable def a2771 := keep p2770 a2714
def r2778 : ShearTree.Region := {r2516 with south := ((5/2),(-1/8))}
def p2779 : List ℕ := [2,17,4,0,0,0,2,1]
noncomputable def a2780 := keep p2779 a2518
def r2785 : ShearTree.Region := {r2513 with lo := (1/64)}
def p2786 : List ℕ := [2,1,1,2,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,4,0,3]
noncomputable def a2787 := keep p2786 a2515
def r2788 : ShearTree.Region := {r2785 with north := ((5/2),(-1/8))}
def r2789 : ShearTree.Region := {r2788 with east := ((219/320),(-3/16))}
def r2790 : ShearTree.Region := {r2789 with hi := (3/128)}
def p2791 : List ℕ := [2,7,0,0,0,4]
noncomputable def a2792 := keep p2791 a2787
def r2793 : ShearTree.Region := {r2790 with north := ((5/2),(-3/16))}
def p2794 : List ℕ := [3]
noncomputable def a2795 := keep p2794 a2792
def r2796 : ShearTree.Region := {r2793 with east := ((437/640),(-5/32))}
def r2797 : ShearTree.Region := {r2796 with hi := (5/256)}
def p2798 : List ℕ := [0,10,0,0]
noncomputable def a2799 := keep p2798 a2795
def r2800 : ShearTree.Region := {r2797 with north := ((5/2),(-7/32))}
def r2802 : ShearTree.Region := {r2797 with south := ((5/2),(-7/32))}
def p2803 : List ℕ := [9]
noncomputable def a2804 := keep p2803 a2799
def r2809 : ShearTree.Region := {r2796 with lo := (5/256)}
def p2810 : List ℕ := [0,2,0,6,0,0]
noncomputable def a2811 := keep p2810 a2795
def r2815 : ShearTree.Region := {r2793 with west := ((437/640),(-5/32))}
def p2816 : List ℕ := [0]
noncomputable def a2817 := keep p2816 a2795
def r2818 : ShearTree.Region := {r2815 with hi := (5/256)}
def p2819 : List ℕ := [10,0,0]
noncomputable def a2820 := keep p2819 a2817
def r2821 : ShearTree.Region := {r2818 with north := ((5/2),(-7/32))}
def r2823 : ShearTree.Region := {r2818 with south := ((5/2),(-7/32))}
def p2824 : List ℕ := [9]
noncomputable def a2825 := keep p2824 a2820
def r2830 : ShearTree.Region := {r2815 with lo := (5/256)}
def p2831 : List ℕ := [2,7,0,0]
noncomputable def a2832 := keep p2831 a2817
def r2839 : ShearTree.Region := {r2790 with south := ((5/2),(-3/16))}
def p2840 : List ℕ := [0,11,0,0]
noncomputable def a2841 := keep p2840 a2792
def r2846 : ShearTree.Region := {r2789 with lo := (3/128)}
def p2847 : List ℕ := [0,1,1,0,0,3,0,0,0,4,1]
noncomputable def a2848 := keep p2847 a2787
def r2852 : ShearTree.Region := {r2788 with west := ((219/320),(-3/16))}
def r2853 : ShearTree.Region := {r2852 with hi := (3/128)}
def p2854 : List ℕ := [0,1,7,0,0,0,4]
noncomputable def a2855 := keep p2854 a2787
def r2856 : ShearTree.Region := {r2853 with north := ((5/2),(-3/16))}
def p2857 : List ℕ := [2]
noncomputable def a2858 := keep p2857 a2855
def r2859 : ShearTree.Region := {r2856 with east := ((439/640),(-7/32))}
def r2860 : ShearTree.Region := {r2859 with hi := (5/256)}
def p2861 : List ℕ := [10,0,0]
noncomputable def a2862 := keep p2861 a2858
def r2863 : ShearTree.Region := {r2860 with north := ((5/2),(-7/32))}
def r2865 : ShearTree.Region := {r2860 with south := ((5/2),(-7/32))}
def p2866 : List ℕ := [4,4]
noncomputable def a2867 := keep p2866 a2862
def r2872 : ShearTree.Region := {r2859 with lo := (5/256)}
def p2873 : List ℕ := [2,1,5,0,0]
noncomputable def a2874 := keep p2873 a2858
def r2878 : ShearTree.Region := {r2856 with west := ((439/640),(-7/32))}
def r2879 : ShearTree.Region := {r2878 with hi := (5/256)}
def p2880 : List ℕ := [10,0,0]
noncomputable def a2881 := keep p2880 a2858
def r2882 : ShearTree.Region := {r2879 with north := ((5/2),(-7/32))}
def r2884 : ShearTree.Region := {r2879 with south := ((5/2),(-7/32))}
def p2885 : List ℕ := [4]
noncomputable def a2886 := keep p2885 a2881
def r2891 : ShearTree.Region := {r2878 with lo := (5/256)}
def p2892 : List ℕ := [2,1,5,0,0]
noncomputable def a2893 := keep p2892 a2858
def r2899 : ShearTree.Region := {r2853 with south := ((5/2),(-3/16))}
def p2900 : List ℕ := [11,0,0]
noncomputable def a2901 := keep p2900 a2855
def r2906 : ShearTree.Region := {r2852 with lo := (3/128)}
def p2907 : List ℕ := [0,1,1,0,0,3,0,0,0,4,1]
noncomputable def a2908 := keep p2907 a2787
def r2913 : ShearTree.Region := {r2785 with south := ((5/2),(-1/8))}
def p2914 : List ℕ := [0,1,4,2,0,0,0,1,0,0,0,0,0]
noncomputable def a2915 := keep p2914 a2787
def r2925 : ShearTree.Region := {r1876 with west := ((11/16),(-1/4))}
def p2926 : List ℕ := [23]
noncomputable def a2927 := keep p2926 a2
def r2928 : ShearTree.Region := {r2925 with north := ((5/2),(-1/4))}
def r2929 : ShearTree.Region := {r2928 with east := ((111/160),(-3/8))}
def r2930 : ShearTree.Region := {r2929 with hi := (1/64)}
def p2931 : List ℕ := [0,6,21,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a2932 := keep p2931 a2927
def r2933 : ShearTree.Region := {r2930 with north := ((5/2),(-3/8))}
def r2935 : ShearTree.Region := {r2930 with south := ((5/2),(-3/8))}
def p2936 : List ℕ := [2,21,6,3,5]
noncomputable def a2937 := keep p2936 a2932
def r2938 : ShearTree.Region := {r2935 with east := ((221/320),(-5/16))}
def r2939 : ShearTree.Region := {r2938 with hi := (1/128)}
def p2940 : List ℕ := [2,19,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a2941 := keep p2940 a2937
def r2942 : ShearTree.Region := {r2939 with north := ((5/2),(-5/16))}
def r2944 : ShearTree.Region := {r2939 with south := ((5/2),(-5/16))}
def p2945 : List ℕ := [27,1]
noncomputable def a2946 := keep p2945 a2941
def r2951 : ShearTree.Region := {r2938 with lo := (1/128)}
def p2952 : List ℕ := [2,0,1,2,1,0,1,0,0,0,0,0,0,2,3,0,0,0,0,0,4,3]
noncomputable def a2953 := keep p2952 a2937
def r2954 : ShearTree.Region := {r2951 with north := ((5/2),(-5/16))}
def r2956 : ShearTree.Region := {r2951 with south := ((5/2),(-5/16))}
def p2957 : List ℕ := [7,3,0,0,1,4]
noncomputable def a2958 := keep p2957 a2953
def r2964 : ShearTree.Region := {r2935 with west := ((221/320),(-5/16))}
def r2965 : ShearTree.Region := {r2964 with hi := (1/128)}
def p2966 : List ℕ := [2,19,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a2967 := keep p2966 a2937
def r2968 : ShearTree.Region := {r2965 with north := ((5/2),(-5/16))}
def r2970 : ShearTree.Region := {r2965 with south := ((5/2),(-5/16))}
def p2971 : List ℕ := [27,1]
noncomputable def a2972 := keep p2971 a2967
def r2977 : ShearTree.Region := {r2964 with lo := (1/128)}
def p2978 : List ℕ := [2,2,2,1,0,1,0,0,0,0,0,0,2,3,0,0,0,0,0,4,3]
noncomputable def a2979 := keep p2978 a2937
def r2980 : ShearTree.Region := {r2977 with north := ((5/2),(-5/16))}
def r2982 : ShearTree.Region := {r2977 with south := ((5/2),(-5/16))}
def p2983 : List ℕ := [8,3,0,0,1,4]
noncomputable def a2984 := keep p2983 a2979
def r2994 : ShearTree.Region := {r2929 with lo := (1/64)}
def p2995 : List ℕ := [8,0,0,0,1,0,1,0,0,0,0,0,0,6,2,14,4,3]
noncomputable def a2996 := keep p2995 a2927
def r2997 : ShearTree.Region := {r2994 with north := ((5/2),(-3/8))}
def r2999 : ShearTree.Region := {r2994 with south := ((5/2),(-3/8))}
def p3000 : List ℕ := [7,4,0,3,2,0,0,4,0,3,2,0,5,3]
noncomputable def a3001 := keep p3000 a2996
def r3002 : ShearTree.Region := {r2999 with east := ((221/320),(-5/16))}
def p3003 : List ℕ := [5,2]
noncomputable def a3004 := keep p3003 a3001
def r3005 : ShearTree.Region := {r3002 with hi := (3/128)}
def p3006 : List ℕ := [0,2,3,3,0,0,0,0,0,0,4,0,3]
noncomputable def a3007 := keep p3006 a3004
def r3008 : ShearTree.Region := {r3005 with north := ((5/2),(-5/16))}
def r3010 : ShearTree.Region := {r3005 with south := ((5/2),(-5/16))}
def p3011 : List ℕ := [2]
noncomputable def a3012 := keep p3011 a3007
def r3017 : ShearTree.Region := {r3002 with lo := (3/128)}
def p3018 : List ℕ := [3,3,3,0,0,1,0,6,3]
noncomputable def a3019 := keep p3018 a3004
def r3020 : ShearTree.Region := {r3017 with north := ((5/2),(-5/16))}
def p3021 : List ℕ := [2]
noncomputable def a3022 := keep p3021 a3019
def r3025 : ShearTree.Region := {r3017 with south := ((5/2),(-5/16))}
def p3026 : List ℕ := [0,2,5,0,4]
noncomputable def a3027 := keep p3026 a3019
def r3034 : ShearTree.Region := {r2999 with west := ((221/320),(-5/16))}
def r3035 : ShearTree.Region := {r3034 with hi := (3/128)}
def p3036 : List ℕ := [0,2,5,3,0,0,0,0,0,0,4,0,3]
noncomputable def a3037 := keep p3036 a3001
def r3038 : ShearTree.Region := {r3035 with north := ((5/2),(-5/16))}
def r3040 : ShearTree.Region := {r3035 with south := ((5/2),(-5/16))}
def p3041 : List ℕ := [2]
noncomputable def a3042 := keep p3041 a3037
def r3047 : ShearTree.Region := {r3034 with lo := (3/128)}
def p3048 : List ℕ := [3,1,2,0,3,0,0,1,0,6,3]
noncomputable def a3049 := keep p3048 a3001
def r3050 : ShearTree.Region := {r3047 with north := ((5/2),(-5/16))}
def p3051 : List ℕ := [2]
noncomputable def a3052 := keep p3051 a3049
def r3055 : ShearTree.Region := {r3047 with south := ((5/2),(-5/16))}
def p3056 : List ℕ := [0,2,5,0,4]
noncomputable def a3057 := keep p3056 a3049
def r3068 : ShearTree.Region := {r2928 with west := ((111/160),(-3/8))}
def r3069 : ShearTree.Region := {r3068 with hi := (1/64)}
def p3070 : List ℕ := [0,2,3,21,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a3071 := keep p3070 a2927
def r3072 : ShearTree.Region := {r3069 with north := ((5/2),(-3/8))}
def r3074 : ShearTree.Region := {r3069 with south := ((5/2),(-3/8))}
def p3075 : List ℕ := [23,6,3,5]
noncomputable def a3076 := keep p3075 a3071
def r3077 : ShearTree.Region := {r3074 with east := ((223/320),(-7/16))}
def r3078 : ShearTree.Region := {r3077 with hi := (1/128)}
def p3079 : List ℕ := [2,19,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a3080 := keep p3079 a3076
def r3081 : ShearTree.Region := {r3078 with north := ((5/2),(-5/16))}
def r3083 : ShearTree.Region := {r3078 with south := ((5/2),(-5/16))}
def p3084 : List ℕ := [27,1]
noncomputable def a3085 := keep p3084 a3080
def r3090 : ShearTree.Region := {r3077 with lo := (1/128)}
def p3091 : List ℕ := [2,2,2,1,0,1,0,0,0,1,0,2,3,0,0,0,0,0,4,3]
noncomputable def a3092 := keep p3091 a3076
def r3093 : ShearTree.Region := {r3090 with north := ((5/2),(-5/16))}
def r3095 : ShearTree.Region := {r3090 with south := ((5/2),(-5/16))}
def p3096 : List ℕ := [9,3,0,0,1]
noncomputable def a3097 := keep p3096 a3092
def r3103 : ShearTree.Region := {r3074 with west := ((223/320),(-7/16))}
def p3104 : List ℕ := [2]
noncomputable def a3105 := keep p3104 a3076
def r3106 : ShearTree.Region := {r3103 with hi := (1/128)}
def p3107 : List ℕ := [3,17,3,0,0,0,0,0,0,0,1,0,3]
noncomputable def a3108 := keep p3107 a3105
def r3109 : ShearTree.Region := {r3106 with north := ((5/2),(-5/16))}
def r3111 : ShearTree.Region := {r3106 with south := ((5/2),(-5/16))}
def p3112 : List ℕ := [26,1]
noncomputable def a3113 := keep p3112 a3108
def r3118 : ShearTree.Region := {r3103 with lo := (1/128)}
def p3119 : List ℕ := [3,0,2,1,0,1,0,0,0,1,0,2,3,0,0,0,0,0,4,3]
noncomputable def a3120 := keep p3119 a3105
def r3121 : ShearTree.Region := {r3118 with north := ((5/2),(-5/16))}
def r3123 : ShearTree.Region := {r3118 with south := ((5/2),(-5/16))}
def p3124 : List ℕ := [8,3,0,0,1]
noncomputable def a3125 := keep p3124 a3120
def r3136 : ShearTree.Region := {r3068 with lo := (1/64)}
def p3137 : List ℕ := [8,0,0,0,1,0,1,0,0,0,0,0,0,6,2,14,4,3]
noncomputable def a3138 := keep p3137 a2927
def r3139 : ShearTree.Region := {r3136 with north := ((5/2),(-3/8))}
def r3141 : ShearTree.Region := {r3136 with south := ((5/2),(-3/8))}
def p3142 : List ℕ := [7,4,0,3,2,0,0,4,0,3,2,0,5,3]
noncomputable def a3143 := keep p3142 a3138
def r3144 : ShearTree.Region := {r3141 with east := ((223/320),(-7/16))}
def r3145 : ShearTree.Region := {r3144 with hi := (3/128)}
def p3146 : List ℕ := [0,2,0,4,3,0,0,0,0,0,0,4,0,3]
noncomputable def a3147 := keep p3146 a3143
def r3148 : ShearTree.Region := {r3145 with north := ((5/2),(-5/16))}
def r3150 : ShearTree.Region := {r3145 with south := ((5/2),(-5/16))}
def p3151 : List ℕ := [3]
noncomputable def a3152 := keep p3151 a3147
def r3157 : ShearTree.Region := {r3144 with lo := (3/128)}
def p3158 : List ℕ := [3,2,1,0,3,0,0,1,0,6,3]
noncomputable def a3159 := keep p3158 a3143
def r3160 : ShearTree.Region := {r3157 with north := ((5/2),(-5/16))}
def p3161 : List ℕ := [2]
noncomputable def a3162 := keep p3161 a3159
def r3165 : ShearTree.Region := {r3157 with south := ((5/2),(-5/16))}
def p3166 : List ℕ := [0,2,5,0,4]
noncomputable def a3167 := keep p3166 a3159
def r3173 : ShearTree.Region := {r3141 with west := ((223/320),(-7/16))}
def p3174 : List ℕ := [3]
noncomputable def a3175 := keep p3174 a3143
def r3176 : ShearTree.Region := {r3173 with hi := (3/128)}
def p3177 : List ℕ := [0,2,1,2,3,0,0,0,0,0,0,4,0,3]
noncomputable def a3178 := keep p3177 a3175
def r3179 : ShearTree.Region := {r3176 with north := ((5/2),(-5/16))}
def r3181 : ShearTree.Region := {r3176 with south := ((5/2),(-5/16))}
def r3185 : ShearTree.Region := {r3173 with lo := (3/128)}
def p3186 : List ℕ := [5,1,0,3,0,0,1,0,6,3]
noncomputable def a3187 := keep p3186 a3175
def r3188 : ShearTree.Region := {r3185 with north := ((5/2),(-5/16))}
def p3189 : List ℕ := [2]
noncomputable def a3190 := keep p3189 a3187
def r3193 : ShearTree.Region := {r3185 with south := ((5/2),(-5/16))}
def p3194 : List ℕ := [0,2,5,0,4]
noncomputable def a3195 := keep p3194 a3187
def r3208 : ShearTree.Region := {r2925 with south := ((5/2),(-1/4))}
def p3209 : List ℕ := [0,6,21,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a3210 := keep p3209 a2927
def r3211 : ShearTree.Region := {r3208 with east := ((111/160),(-3/8))}
def r3212 : ShearTree.Region := {r3211 with hi := (1/64)}
def p3213 : List ℕ := [2,20,0,3,1,0,0,0,1,1,1,0,0,3]
noncomputable def a3214 := keep p3213 a3210
def r3215 : ShearTree.Region := {r3212 with north := ((5/2),(-1/8))}
def r3216 : ShearTree.Region := {r3215 with east := ((221/320),(-5/16))}
def r3217 : ShearTree.Region := {r3216 with hi := (1/128)}
def p3218 : List ℕ := [2,17,4,0,0,0,2,1]
noncomputable def a3219 := keep p3218 a3214
def r3220 : ShearTree.Region := {r3217 with north := ((5/2),(-3/16))}
def r3221 : ShearTree.Region := {r3220 with east := ((441/640),(-9/32))}
def r3222 : ShearTree.Region := {r3221 with hi := (1/256)}
def p3223 : List ℕ := [22,3]
noncomputable def a3224 := keep p3223 a3219
def r3225 : ShearTree.Region := {r3222 with north := ((5/2),(-7/32))}
def r3227 : ShearTree.Region := {r3222 with south := ((5/2),(-7/32))}
def p3228 : List ℕ := [23,0,1]
noncomputable def a3229 := keep p3228 a3224
def r3234 : ShearTree.Region := {r3221 with lo := (1/256)}
def p3235 : List ℕ := [2,1,4,0,1,0,0,1,0,0,3,3,0]
noncomputable def a3236 := keep p3235 a3219
def r3237 : ShearTree.Region := {r3234 with north := ((5/2),(-7/32))}
def r3239 : ShearTree.Region := {r3234 with south := ((5/2),(-7/32))}
def p3240 : List ℕ := [14]
noncomputable def a3241 := keep p3240 a3236
def r3247 : ShearTree.Region := {r3220 with west := ((441/640),(-9/32))}
def r3248 : ShearTree.Region := {r3247 with hi := (1/256)}
def p3249 : List ℕ := [22,3]
noncomputable def a3250 := keep p3249 a3219
def r3251 : ShearTree.Region := {r3248 with north := ((5/2),(-7/32))}
def r3253 : ShearTree.Region := {r3248 with south := ((5/2),(-7/32))}
def p3254 : List ℕ := [23,0,1]
noncomputable def a3255 := keep p3254 a3250
def r3260 : ShearTree.Region := {r3247 with lo := (1/256)}
def p3261 : List ℕ := [2,1,4,0,1,0,0,1,0,0,3,3,0]
noncomputable def a3262 := keep p3261 a3219
def r3263 : ShearTree.Region := {r3260 with north := ((5/2),(-7/32))}
def r3265 : ShearTree.Region := {r3260 with south := ((5/2),(-7/32))}
def p3266 : List ℕ := [14]
noncomputable def a3267 := keep p3266 a3262
def r3274 : ShearTree.Region := {r3217 with south := ((5/2),(-3/16))}
def p3275 : List ℕ := [22]
noncomputable def a3276 := keep p3275 a3219
def r3281 : ShearTree.Region := {r3216 with lo := (1/128)}
def p3282 : List ℕ := [2,0,1,2,1,0,1,0,0,1,0,0,0,3,0,0,0,0,4]
noncomputable def a3283 := keep p3282 a3214
def r3284 : ShearTree.Region := {r3281 with north := ((5/2),(-3/16))}
def p3285 : List ℕ := [7]
noncomputable def a3286 := keep p3285 a3283
def r3287 : ShearTree.Region := {r3284 with east := ((441/640),(-9/32))}
def r3288 : ShearTree.Region := {r3287 with hi := (3/256)}
def p3289 : List ℕ := [0,11,1,0]
noncomputable def a3290 := keep p3289 a3286
def r3291 : ShearTree.Region := {r3288 with north := ((5/2),(-7/32))}
def r3293 : ShearTree.Region := {r3288 with south := ((5/2),(-7/32))}
def p3294 : List ℕ := [11]
noncomputable def a3295 := keep p3294 a3290
def r3300 : ShearTree.Region := {r3287 with lo := (3/256)}
def p3301 : List ℕ := [0,12,0,0]
noncomputable def a3302 := keep p3301 a3286
def r3303 : ShearTree.Region := {r3300 with north := ((5/2),(-7/32))}
def r3305 : ShearTree.Region := {r3300 with south := ((5/2),(-7/32))}
def p3306 : List ℕ := [11]
noncomputable def a3307 := keep p3306 a3302
def r3313 : ShearTree.Region := {r3284 with west := ((441/640),(-9/32))}
def r3314 : ShearTree.Region := {r3313 with hi := (3/256)}
def p3315 : List ℕ := [0,11,1,0]
noncomputable def a3316 := keep p3315 a3286
def r3317 : ShearTree.Region := {r3314 with north := ((5/2),(-7/32))}
def r3319 : ShearTree.Region := {r3314 with south := ((5/2),(-7/32))}
def p3320 : List ℕ := [11]
noncomputable def a3321 := keep p3320 a3316
def r3326 : ShearTree.Region := {r3313 with lo := (3/256)}
def p3327 : List ℕ := [0,12,0,0]
noncomputable def a3328 := keep p3327 a3286
def r3334 : ShearTree.Region := {r3281 with south := ((5/2),(-3/16))}
def p3335 : List ℕ := [13,1,0]
noncomputable def a3336 := keep p3335 a3283
def r3342 : ShearTree.Region := {r3215 with west := ((221/320),(-5/16))}
def p3343 : List ℕ := [2]
noncomputable def a3344 := keep p3343 a3214
def r3345 : ShearTree.Region := {r3342 with hi := (1/128)}
def p3346 : List ℕ := [19,4,0,0,0,2,1]
noncomputable def a3347 := keep p3346 a3344
def r3348 : ShearTree.Region := {r3345 with north := ((5/2),(-3/16))}
def r3349 : ShearTree.Region := {r3348 with east := ((443/640),(-11/32))}
def r3350 : ShearTree.Region := {r3349 with hi := (1/256)}
def p3351 : List ℕ := [22,3]
noncomputable def a3352 := keep p3351 a3347
def r3353 : ShearTree.Region := {r3350 with north := ((5/2),(-7/32))}
def r3355 : ShearTree.Region := {r3350 with south := ((5/2),(-7/32))}
def p3356 : List ℕ := [23,0,1]
noncomputable def a3357 := keep p3356 a3352
def r3362 : ShearTree.Region := {r3349 with lo := (1/256)}
def p3363 : List ℕ := [4,4,0,1,0,0,2,0,3,3,0]
noncomputable def a3364 := keep p3363 a3347
def r3365 : ShearTree.Region := {r3362 with north := ((5/2),(-7/32))}
def r3367 : ShearTree.Region := {r3362 with south := ((5/2),(-7/32))}
def p3368 : List ℕ := [16]
noncomputable def a3369 := keep p3368 a3364
def r3375 : ShearTree.Region := {r3348 with west := ((443/640),(-11/32))}
def r3376 : ShearTree.Region := {r3375 with hi := (1/256)}
def p3377 : List ℕ := [22,3]
noncomputable def a3378 := keep p3377 a3347
def r3379 : ShearTree.Region := {r3376 with north := ((5/2),(-7/32))}
def r3381 : ShearTree.Region := {r3376 with south := ((5/2),(-7/32))}
def p3382 : List ℕ := [23,0,1]
noncomputable def a3383 := keep p3382 a3378
def r3388 : ShearTree.Region := {r3375 with lo := (1/256)}
def p3389 : List ℕ := [4,4,0,1,0,0,2,0,3,3,0]
noncomputable def a3390 := keep p3389 a3347
def r3395 : ShearTree.Region := {r3345 with south := ((5/2),(-3/16))}
def p3396 : List ℕ := [22]
noncomputable def a3397 := keep p3396 a3347
def r3402 : ShearTree.Region := {r3342 with lo := (1/128)}
def p3403 : List ℕ := [4,2,1,0,1,0,0,1,0,0,0,3,0,0,0,0,4]
noncomputable def a3404 := keep p3403 a3344
def r3405 : ShearTree.Region := {r3402 with north := ((5/2),(-3/16))}
def p3406 : List ℕ := [8]
noncomputable def a3407 := keep p3406 a3404
def r3410 : ShearTree.Region := {r3402 with south := ((5/2),(-3/16))}
def p3411 : List ℕ := [0,13,1,0]
noncomputable def a3412 := keep p3411 a3404
def r3420 : ShearTree.Region := {r3212 with south := ((5/2),(-1/8))}
def p3421 : List ℕ := [2,17,4,0,0,0,2,1]
noncomputable def a3422 := keep p3421 a3214
def r3427 : ShearTree.Region := {r3211 with lo := (1/64)}
def p3428 : List ℕ := [2,3,2,1,0,1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,4,0,3]
noncomputable def a3429 := keep p3428 a3210
def r3430 : ShearTree.Region := {r3427 with north := ((5/2),(-1/8))}
def r3431 : ShearTree.Region := {r3430 with east := ((221/320),(-5/16))}
def p3432 : List ℕ := [3,4]
noncomputable def a3433 := keep p3432 a3429
def r3434 : ShearTree.Region := {r3431 with hi := (3/128)}
def p3435 : List ℕ := [0,1,7,0,0,0,4]
noncomputable def a3436 := keep p3435 a3433
def r3437 : ShearTree.Region := {r3434 with north := ((5/2),(-3/16))}
def p3438 : List ℕ := [2]
noncomputable def a3439 := keep p3438 a3436
def r3440 : ShearTree.Region := {r3437 with east := ((441/640),(-9/32))}
def r3441 : ShearTree.Region := {r3440 with hi := (5/256)}
def p3442 : List ℕ := [10,0,0]
noncomputable def a3443 := keep p3442 a3439
def r3446 : ShearTree.Region := {r3440 with lo := (5/256)}
def p3447 : List ℕ := [2,1,5,0,0]
noncomputable def a3448 := keep p3447 a3439
def r3452 : ShearTree.Region := {r3437 with west := ((441/640),(-9/32))}
def r3456 : ShearTree.Region := {r3434 with south := ((5/2),(-3/16))}
def p3457 : List ℕ := [11,0,0]
noncomputable def a3458 := keep p3457 a3436
def r3463 : ShearTree.Region := {r3431 with lo := (3/128)}
def p3464 : List ℕ := [0,1,1,0,4,0,0,0,4,1]
noncomputable def a3465 := keep p3464 a3433
def r3470 : ShearTree.Region := {r3430 with west := ((221/320),(-5/16))}
def r3471 : ShearTree.Region := {r3470 with hi := (3/128)}
def p3472 : List ℕ := [0,1,9,0,1,4]
noncomputable def a3473 := keep p3472 a3429
def r3474 : ShearTree.Region := {r3471 with north := ((5/2),(-3/16))}
def p3475 : List ℕ := [3]
noncomputable def a3476 := keep p3475 a3473
def r3479 : ShearTree.Region := {r3471 with south := ((5/2),(-3/16))}
def p3480 : List ℕ := [7,2,3,0,0]
noncomputable def a3481 := keep p3480 a3473
def r3486 : ShearTree.Region := {r3470 with lo := (3/128)}
def p3487 : List ℕ := [0,1,0,1,0,1,3,0,0,0,4,1]
noncomputable def a3488 := keep p3487 a3429
def r3489 : ShearTree.Region := {r3486 with north := ((5/2),(-3/16))}
def r3491 : ShearTree.Region := {r3486 with south := ((5/2),(-3/16))}
def p3492 : List ℕ := [3,0,0,3,0]
noncomputable def a3493 := keep p3492 a3488
def r3500 : ShearTree.Region := {r3427 with south := ((5/2),(-1/8))}
def p3501 : List ℕ := [0,1,6,2,0,0,0,1,0,0,0,0,0]
noncomputable def a3502 := keep p3501 a3429
def r3508 : ShearTree.Region := {r3208 with west := ((111/160),(-3/8))}
def r3509 : ShearTree.Region := {r3508 with hi := (1/64)}
def p3510 : List ℕ := [2,0,19,0,3,1,0,0,0,1,1,1,0,0,3]
noncomputable def a3511 := keep p3510 a3210
def r3512 : ShearTree.Region := {r3509 with north := ((5/2),(-1/8))}
def r3513 : ShearTree.Region := {r3512 with east := ((223/320),(-7/16))}
def r3514 : ShearTree.Region := {r3513 with hi := (1/128)}
def p3515 : List ℕ := [19,4,0,0,0,2,1]
noncomputable def a3516 := keep p3515 a3511
def r3517 : ShearTree.Region := {r3514 with north := ((5/2),(-3/16))}
def r3518 : ShearTree.Region := {r3517 with east := ((89/128),(-13/32))}
def r3519 : ShearTree.Region := {r3518 with hi := (1/256)}
def p3520 : List ℕ := [3,18,3]
noncomputable def a3521 := keep p3520 a3516
def r3522 : ShearTree.Region := {r3519 with north := ((5/2),(-7/32))}
def r3524 : ShearTree.Region := {r3519 with south := ((5/2),(-7/32))}
def p3525 : List ℕ := [22,0,1]
noncomputable def a3526 := keep p3525 a3521
def r3531 : ShearTree.Region := {r3518 with lo := (1/256)}
def p3532 : List ℕ := [3,0,4,0,1,0,0,2,0,3,3,0]
noncomputable def a3533 := keep p3532 a3516
def r3537 : ShearTree.Region := {r3517 with west := ((89/128),(-13/32))}
def p3538 : List ℕ := [3]
noncomputable def a3539 := keep p3538 a3516
def r3543 : ShearTree.Region := {r3514 with south := ((5/2),(-3/16))}
def p3544 : List ℕ := [22]
noncomputable def a3545 := keep p3544 a3516
def r3550 : ShearTree.Region := {r3513 with lo := (1/128)}
def p3551 : List ℕ := [4,2,1,0,1,0,0,2,0,0,3,0,0,0,0,4]
noncomputable def a3552 := keep p3551 a3511
def r3553 : ShearTree.Region := {r3550 with north := ((5/2),(-3/16))}
def p3554 : List ℕ := [8]
noncomputable def a3555 := keep p3554 a3552
def r3558 : ShearTree.Region := {r3550 with south := ((5/2),(-3/16))}
def p3559 : List ℕ := [0,14,1,0]
noncomputable def a3560 := keep p3559 a3552
def r3566 : ShearTree.Region := {r3512 with west := ((223/320),(-7/16))}
def r3567 : ShearTree.Region := {r3566 with hi := (1/128)}
def p3568 : List ℕ := [3,15,4,0,0,0,2,1]
noncomputable def a3569 := keep p3568 a3511
def r3570 : ShearTree.Region := {r3567 with north := ((5/2),(-3/16))}
def r3572 : ShearTree.Region := {r3567 with south := ((5/2),(-3/16))}
def p3573 : List ℕ := [21]
noncomputable def a3574 := keep p3573 a3569
def r3579 : ShearTree.Region := {r3566 with lo := (1/128)}
def p3580 : List ℕ := [3,0,2,1,0,1,0,0,2,0,0,3,0,0,0,5]
noncomputable def a3581 := keep p3580 a3511
def r3582 : ShearTree.Region := {r3579 with north := ((5/2),(-3/16))}
def p3583 : List ℕ := [7]
noncomputable def a3584 := keep p3583 a3581
def r3587 : ShearTree.Region := {r3579 with south := ((5/2),(-3/16))}
def p3588 : List ℕ := [0,11,2,1,0]
noncomputable def a3589 := keep p3588 a3581
def r3596 : ShearTree.Region := {r3509 with south := ((5/2),(-1/8))}
def p3597 : List ℕ := [19,4,0,0,0,2,1]
noncomputable def a3598 := keep p3597 a3511
def r3603 : ShearTree.Region := {r3508 with lo := (1/64)}
def p3604 : List ℕ := [2,0,2,2,1,0,1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,4,0,3]
noncomputable def a3605 := keep p3604 a3210
def r3606 : ShearTree.Region := {r3603 with north := ((5/2),(-1/8))}
def r3607 : ShearTree.Region := {r3606 with east := ((223/320),(-7/16))}
def r3608 : ShearTree.Region := {r3607 with hi := (3/128)}
def p3609 : List ℕ := [0,2,7,0,1,4]
noncomputable def a3610 := keep p3609 a3605
def r3611 : ShearTree.Region := {r3608 with north := ((5/2),(-3/16))}
def p3612 : List ℕ := [2]
noncomputable def a3613 := keep p3612 a3610
def r3616 : ShearTree.Region := {r3608 with south := ((5/2),(-3/16))}
def p3617 : List ℕ := [6,2,3,0,0]
noncomputable def a3618 := keep p3617 a3610
def r3623 : ShearTree.Region := {r3607 with lo := (3/128)}
def p3624 : List ℕ := [0,2,0,0,1,0,2,0,0,0,4,1]
noncomputable def a3625 := keep p3624 a3605
def r3626 : ShearTree.Region := {r3623 with north := ((5/2),(-3/16))}
def r3628 : ShearTree.Region := {r3623 with south := ((5/2),(-3/16))}
def p3629 : List ℕ := [3,0,3,0]
noncomputable def a3630 := keep p3629 a3625
def r3636 : ShearTree.Region := {r3606 with west := ((223/320),(-7/16))}
def r3637 : ShearTree.Region := {r3636 with hi := (3/128)}
def p3638 : List ℕ := [0,2,7,0,1,4]
noncomputable def a3639 := keep p3638 a3605
def r3640 : ShearTree.Region := {r3637 with north := ((5/2),(-3/16))}
def p3641 : List ℕ := [2]
noncomputable def a3642 := keep p3641 a3639
def r3645 : ShearTree.Region := {r3637 with south := ((5/2),(-3/16))}
def p3646 : List ℕ := [6,2,3,0,0]
noncomputable def a3647 := keep p3646 a3639
def r3652 : ShearTree.Region := {r3636 with lo := (3/128)}
def p3653 : List ℕ := [0,2,0,0,1,0,2,0,1,4,1]
noncomputable def a3654 := keep p3653 a3605
def r3655 : ShearTree.Region := {r3652 with north := ((5/2),(-3/16))}
def r3657 : ShearTree.Region := {r3652 with south := ((5/2),(-3/16))}
def p3658 : List ℕ := [3,0,0,3,0]
noncomputable def a3659 := keep p3658 a3654
def r3666 : ShearTree.Region := {r3603 with south := ((5/2),(-1/8))}
def p3667 : List ℕ := [0,7,2,0,0,0,1,0,0,0,0,0]
noncomputable def a3668 := keep p3667 a3605
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy10.B_13_49_3
