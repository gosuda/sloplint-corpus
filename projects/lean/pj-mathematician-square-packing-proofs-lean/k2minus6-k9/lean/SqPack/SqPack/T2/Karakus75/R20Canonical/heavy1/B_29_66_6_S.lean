import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy1.B_29_66_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [113,0,1,62,9,15,16,1,4,3,3,0,1,0,9,1,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,17,1,20,3,1,0,7,5,2,29,5,19,2,5,0,0,0,1,0,0,0,1,2,0,0,1,0,0,0,6,5,5,3,2,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,2,3,0,0,0,7,2,4,3,0,0,3,0,0,23,25,0,7,1,8,0,6,14,6,8,9,16,20,5,16,7,10,4,1,5,0,1,79,2737,7,13,3,47,24,3,0,9,6,5,4,13,9,0,0,2,12,16,3,5,1,1,23,2,1,1,0,1,1,3,0,5,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,5,11,2,3,0,1,2,4,1,2,0,11,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,0,0,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,1,4,1,1,1,0,0,0,0,3,0,1,2,4,2,1,4,0,2,8,0,6,7,3,1,0,0,2,8,0,3,4,6,7,5,1,13,0,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,3,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,2,0,2,3,0,1,3,0,2,0,3,0,0,1,2,1,4,0,2,5,2,1,4,3,4,1,5,1,0,4,8,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,9,1,3,2,9,0,4,3,0,2,1,3,1,2,8,2,1,1,1,2,0,4,35,15,11,10,0,1,2,7,15,5,45,41,5,2,1,14,4,9,5,8,8,7,0,56,5,3,7,2,4,7,10,7,6,6,5,0,2,0,1,0,1,0,12,4,2,0,1,0,7,0,3,2,3,4,3,5,1,1,7,2,0,2,1,2,4,2,2,9,8,5,0,1,0,2,7,4,0,2,1,2,1,7,11,2,24,4,5,3,5,0,3,2,0,3,0,24,37,44,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 66 .high .low
def p1 : List ℕ := [2,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,3,2,0,3,0,0,0,2,0,0,1,0,9,3,0,1,0,0,1,1,2,0,1,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,1,1,0,0,0,0,0,0,3,2,1,0,0,0,2,6,0,0,0,0,0,0,1,3,1,0,0,1,0,0,0,3,0,0,2,1,1,0,1,0,0,0,2,0,0,0,0,3,1,3,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,3,0,0,2,0,0,1,0,0,1,5,0,1,0,0,0,1,2,1,1,2,1,0,0,1,0,0,1,0,0,1,1,1,0,3,1,0,2,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((33/10),(1/4))}
def p4 : List ℕ := [7,90]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,6,0,0,1,0,4,1,3,15,2,0,2,5,0,2,0,4,10,1,0,8,4,6,0,0,0,0,1,0,0,1,0,4,10,3]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((33/10),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((3/2),(-3/8))}
def r13 : ShearTree.Region := {r10 with west := ((3/2),(-3/8))}
def p14 : List ℕ := [16,1,7,5,3,5,0,8,2,3,11]
noncomputable def a15 := keep p14 a9
def r16 : ShearTree.Region := {r13 with hi := (1/128)}
def p17 : List ℕ := [5,0,11,0,1,0,1,0,2,1,0,2,0,1,0,0,1,1,3,0,0,2,0,3,1,2,0,0,0,0,6,13]
noncomputable def a18 := keep p17 a15
def r21 : ShearTree.Region := {r13 with lo := (1/128)}
def p22 : List ℕ := [2,1,1,7,3,0,1,0,1,0,2,1,0,2,2,0,2,5,4,0,3,8,0,1,1,1,6,0,0,0,0,3,0,1,0,0,0,0,0,0,2,0,0,1]
noncomputable def a23 := keep p22 a15
def r29 : ShearTree.Region := {r7 with south := ((33/10),(1/8))}
def r30 : ShearTree.Region := {r29 with east := ((3/2),(-3/8))}
def r32 : ShearTree.Region := {r29 with west := ((3/2),(-3/8))}
def p33 : List ℕ := [16,1,7,5,3,5,0,8,2,3,11]
noncomputable def a34 := keep p33 a9
def r35 : ShearTree.Region := {r32 with hi := (1/128)}
def p36 : List ℕ := [5,0,11,0,1,0,1,0,2,1,0,2,0,1,0,0,1,1,3,0,0,2,0,3,1,2,0,0,0,0,6,13]
noncomputable def a37 := keep p36 a34
def r40 : ShearTree.Region := {r32 with lo := (1/128)}
def p41 : List ℕ := [2,1,1,7,3,0,1,0,1,0,2,1,0,2,2,0,2,5,4,0,3,8,0,1,1,1,6,0,0,0,0,3,0,1,0,0,0,0,0,0,2,0,0,1]
noncomputable def a42 := keep p41 a34
def r50 : ShearTree.Region := {r6 with lo := (1/64)}
def p51 : List ℕ := [0,0,0,0,1,12,1,3,15,2,0,2,10,47,1,2,1,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1]
noncomputable def a52 := keep p51 a5
def r53 : ShearTree.Region := {r50 with north := ((33/10),(1/8))}
def r54 : ShearTree.Region := {r53 with east := ((3/2),(-3/8))}
def p55 : List ℕ := [2,89,1,0,0,0,0,1]
noncomputable def a56 := keep p55 a52
def r59 : ShearTree.Region := {r53 with west := ((3/2),(-3/8))}
def p60 : List ℕ := [3,3,0,8,1,2,1,2,1,3,3,4,2,4,10,11,15,1]
noncomputable def a61 := keep p60 a52
def r65 : ShearTree.Region := {r50 with south := ((33/10),(1/8))}
def p66 : List ℕ := [89]
noncomputable def a67 := keep p66 a52
def r68 : ShearTree.Region := {r65 with east := ((3/2),(-3/8))}
def p69 : List ℕ := [91,1,0,1,0,1]
noncomputable def a70 := keep p69 a67
def r73 : ShearTree.Region := {r65 with west := ((3/2),(-3/8))}
def p74 : List ℕ := [3,3,0,8,1,2,1,2,5,3,4,2,4,10,11,16]
noncomputable def a75 := keep p74 a67
def r76 : ShearTree.Region := {r73 with hi := (3/128)}
def p77 : List ℕ := [2,0,0,5,1,3,1,1,0,2,1,0,1,0,0,3,0,3,6,0,0,0,6,12,1,2,1,0]
noncomputable def a78 := keep p77 a75
def r81 : ShearTree.Region := {r73 with lo := (3/128)}
def p82 : List ℕ := [0,1,1,5,1,0,1,0,1,1,0,1,0,0,0,2,0,9,6,1,7,17,1,0,1,0,0,0,2,0,0]
noncomputable def a83 := keep p82 a75
def r93 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p94 : List ℕ := [8,0,0,1,0,4,1,3,15,2,0,2,5,0,2,0,4,10,1,0,8,11,1,1,1]
noncomputable def a95 := keep p94 a5
def r96 : ShearTree.Region := {r93 with hi := (1/64)}
def p97 : List ℕ := [1,15,1,2,1,0,1,0,0,2,0,2,0,3,1,0,0,0,2,1,1,2,0,1,0,2,0,3,1,2,3,0,0,0,0,1,0,4,10,3]
noncomputable def a98 := keep p97 a95
def r99 : ShearTree.Region := {r96 with north := ((33/10),(1/8))}
def r100 : ShearTree.Region := {r99 with east := ((3/2),(-1/8))}
def r102 : ShearTree.Region := {r99 with west := ((3/2),(-1/8))}
def p103 : List ℕ := [7,2,2,0,3,2,2,2,1,4,0,2,0,1,0,0,1,0]
noncomputable def a104 := keep p103 a98
def r108 : ShearTree.Region := {r96 with south := ((33/10),(1/8))}
def r109 : ShearTree.Region := {r108 with east := ((3/2),(-1/8))}
def r111 : ShearTree.Region := {r108 with west := ((3/2),(-1/8))}
def p112 : List ℕ := [7,2,2,0,3,2,2,2,1,4,0,2,0,1,0,0,1,0]
noncomputable def a113 := keep p112 a98
def r119 : ShearTree.Region := {r93 with lo := (1/64)}
def p120 : List ℕ := [3,1,7,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,1,0,3,0,3,3,2,0,2,2,0,8,12,3,0,10,0,1,4,0,1,1,0,0,0,0,2,0,0,1]
noncomputable def a121 := keep p120 a95
def r128 : ShearTree.Region := {r0 with south := ((33/10),(1/4))}
def r129 : ShearTree.Region := {r128 with east := ((3/2),(-1/4))}
def r130 : ShearTree.Region := {r129 with hi := (1/64)}
def p131 : List ℕ := [1,5,1,0,0,1,0,4,1,3,15,2,0,2,5,0,2,0,4,10,1,0,8,10,1,0,0,0,0,1,0,0,1,0,4,10,3]
noncomputable def a132 := keep p131 a2
def r133 : ShearTree.Region := {r130 with north := ((33/10),(3/8))}
def r134 : ShearTree.Region := {r133 with east := ((3/2),(-3/8))}
def r136 : ShearTree.Region := {r133 with west := ((3/2),(-3/8))}
def p137 : List ℕ := [16,1,7,5,3,5,0,8,2,3,12]
noncomputable def a138 := keep p137 a132
def r139 : ShearTree.Region := {r136 with hi := (1/128)}
def p140 : List ℕ := [5,0,11,0,1,0,1,0,2,1,0,2,0,1,0,0,1,1,3,0,0,2,0,3,1,0,2,0,0,0,0,6,13]
noncomputable def a141 := keep p140 a138
def r144 : ShearTree.Region := {r136 with lo := (1/128)}
def p145 : List ℕ := [2,1,1,7,3,0,1,0,1,0,2,1,0,2,0,1,0,2,5,4,0,3,9,0,1,0,0,1,6,0,0,0,0,2,0,0,1,0,0,0,0,0,0,2,0,0,1]
noncomputable def a146 := keep p145 a138
def r152 : ShearTree.Region := {r130 with south := ((33/10),(3/8))}
def r153 : ShearTree.Region := {r152 with east := ((3/2),(-3/8))}
def r155 : ShearTree.Region := {r152 with west := ((3/2),(-3/8))}
def p156 : List ℕ := [16,1,7,5,3,5,0,8,2,3,12]
noncomputable def a157 := keep p156 a132
def r158 : ShearTree.Region := {r155 with hi := (1/128)}
def p159 : List ℕ := [5,0,11,0,1,0,1,0,2,1,0,2,0,1,0,0,1,1,3,0,0,2,0,3,1,0,2,0,0,0,0,6,13]
noncomputable def a160 := keep p159 a157
def r163 : ShearTree.Region := {r155 with lo := (1/128)}
def p164 : List ℕ := [2,1,1,7,3,0,1,0,1,0,2,1,0,2,0,1,0,2,5,4,0,3,9,0,1,0,0,1,6,0,0,0,0,2,0,0,1,0,0,0,0,0,0,2,0,0,1]
noncomputable def a165 := keep p164 a157
def r173 : ShearTree.Region := {r129 with lo := (1/64)}
def p174 : List ℕ := [0,0,0,0,1,1,11,1,3,15,2,0,2,6,3,38,5,3,1,2,1,0,0,0,1,1,3,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1]
noncomputable def a175 := keep p174 a2
def r176 : ShearTree.Region := {r173 with north := ((33/10),(3/8))}
def p177 : List ℕ := [95]
noncomputable def a178 := keep p177 a175
def r179 : ShearTree.Region := {r176 with east := ((3/2),(-3/8))}
def p180 : List ℕ := [90,1,0,1,0,1]
noncomputable def a181 := keep p180 a178
def r184 : ShearTree.Region := {r176 with west := ((3/2),(-3/8))}
def p185 : List ℕ := [3,3,0,8,1,2,1,2,5,3,6,4,10,11,16]
noncomputable def a186 := keep p185 a178
def r187 : ShearTree.Region := {r184 with hi := (3/128)}
def p188 : List ℕ := [2,0,0,5,1,3,1,1,0,2,1,0,1,0,0,3,0,3,6,0,0,0,6,12,1,2,1,0,5]
noncomputable def a189 := keep p188 a186
def r192 : ShearTree.Region := {r184 with lo := (3/128)}
def p193 : List ℕ := [0,3,5,1,0,1,4,0,1,0,0,0,2,0,9,6,1,0,6,17,1,0,1,0,0,0,0,1,0,0]
noncomputable def a194 := keep p193 a186
def r201 : ShearTree.Region := {r173 with south := ((33/10),(3/8))}
def r202 : ShearTree.Region := {r201 with east := ((3/2),(-3/8))}
def p203 : List ℕ := [90,1,0,1,0,0,2]
noncomputable def a204 := keep p203 a175
def r207 : ShearTree.Region := {r201 with west := ((3/2),(-3/8))}
def p208 : List ℕ := [3,3,0,8,1,2,1,2,5,3,6,4,10,2,8,16]
noncomputable def a209 := keep p208 a175
def r210 : ShearTree.Region := {r207 with hi := (3/128)}
def p211 : List ℕ := [2,0,0,5,1,3,1,1,0,2,1,0,1,0,0,3,0,3,6,0,0,6,12,1,2,1,0,1,4,0]
noncomputable def a212 := keep p211 a209
def r215 : ShearTree.Region := {r207 with lo := (3/128)}
def p216 : List ℕ := [0,3,5,1,0,1,4,0,1,0,0,0,2,0,9,6,1,6,17,1,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a217 := keep p216 a209
def r226 : ShearTree.Region := {r128 with west := ((3/2),(-1/4))}
def p227 : List ℕ := [9,0,0,1,0,4,1,3,15,2,0,2,5,0,2,0,4,10,1,0,8,12,1,1,1]
noncomputable def a228 := keep p227 a2
def r229 : ShearTree.Region := {r226 with hi := (1/64)}
def p230 : List ℕ := [1,5,10,1,2,1,2,0,0,2,0,2,0,3,1,0,0,0,2,1,1,2,0,1,0,2,0,3,4,2,1,0,0,0,0,1,0,4,10,3]
noncomputable def a231 := keep p230 a228
def r232 : ShearTree.Region := {r229 with north := ((33/10),(3/8))}
def p233 : List ℕ := [20]
noncomputable def a234 := keep p233 a231
def r235 : ShearTree.Region := {r232 with east := ((3/2),(-1/8))}
def r237 : ShearTree.Region := {r232 with west := ((3/2),(-1/8))}
def p238 : List ℕ := [7,2,2,0,3,2,2,2,1,4,0,2,0,1,1,0,1,0]
noncomputable def a239 := keep p238 a234
def r244 : ShearTree.Region := {r229 with south := ((33/10),(3/8))}
def r245 : ShearTree.Region := {r244 with east := ((3/2),(-1/8))}
def r247 : ShearTree.Region := {r244 with west := ((3/2),(-1/8))}
def p248 : List ℕ := [7,2,2,0,3,1,1,2,2,1,4,0,2,0,1,1,0,1,0]
noncomputable def a249 := keep p248 a231
def r255 : ShearTree.Region := {r226 with lo := (1/64)}
def p256 : List ℕ := [0,2,1,8,0,0,0,0,1,0,1,1,2,0,0,1,0,0,0,0,0,0,1,0,3,0,3,3,2,0,2,2,0,3,4,2,10,3,0,10,0,1,4,0,1,1,0,0,0,0,2,0,0,1]
noncomputable def a257 := keep p256 a228
def r258 : ShearTree.Region := {r255 with north := ((33/10),(3/8))}
def p259 : List ℕ := [4]
noncomputable def a260 := keep p259 a257
def r261 : ShearTree.Region := {r258 with east := ((3/2),(-1/8))}
def p262 : List ℕ := [62,2,1,2,0]
noncomputable def a263 := keep p262 a260
def r266 : ShearTree.Region := {r258 with west := ((3/2),(-1/8))}
def p267 : List ℕ := [5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0]
noncomputable def a268 := keep p267 a260
def r273 : ShearTree.Region := {r255 with south := ((33/10),(3/8))}
def p274 : List ℕ := [43]
noncomputable def a275 := keep p274 a257
def r276 : ShearTree.Region := {r273 with east := ((3/2),(-1/8))}
def p277 : List ℕ := [4,57,4,2,0]
noncomputable def a278 := keep p277 a275
def r281 : ShearTree.Region := {r273 with west := ((3/2),(-1/8))}
def p282 : List ℕ := [6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1]
noncomputable def a283 := keep p282 a275
end V6
namespace V7
def seeds : List ℕ := [103,4,4,0,1,62,9,15,9,6,1,4,3,3,0,1,0,3,5,1,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,18,2,7,5,19,2,1,3,0,0,0,1,0,0,0,1,2,0,0,1,0,0,0,6,5,5,3,2,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,2,3,0,0,0,7,2,4,3,0,0,3,0,0,23,25,0,7,1,8,0,6,14,6,8,9,16,20,5,16,7,10,4,1,5,0,1,79,2737,7,13,3,47,24,3,0,9,6,5,4,13,9,0,0,2,12,16,3,5,1,1,23,2,1,1,0,1,1,3,0,5,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,15,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,11,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,0,0,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,1,4,1,1,1,0,0,0,0,3,0,1,2,4,2,1,4,0,2,8,0,6,7,3,1,0,0,2,8,0,3,4,6,7,5,1,13,0,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,3,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,1,2,2,0,2,3,0,1,3,0,2,0,3,0,0,1,2,1,4,0,2,5,2,1,4,3,2,1,1,5,1,0,4,8,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,0,1,0,2,2,9,0,4,3,0,2,1,3,1,2,3,4,2,1,1,1,2,0,4,5,29,15,0,10,0,9,0,1,2,6,0,15,5,17,27,15,25,5,2,1,14,4,9,5,17,7,0,56,5,3,7,2,0,3,4,2,8,1,7,6,6,5,0,2,0,1,0,1,0,12,4,2,0,1,0,0,3,2,0,3,2,3,4,3,5,1,1,7,2,0,2,1,2,4,2,2,9,8,5,0,1,0,2,7,3,0,0,2,1,2,1,7,11,2,24,4,5,3,5,0,3,2,0,3,0,24,37,44,0,26,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 66 .high .middle
def p1 : List ℕ := [4,2,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1,0,2,3,2,0,10,0,1,0,9,3,0,1,0,0,1,1,2,0,1,0,2,0,0,0,0,1,0,1,2,0,0,0,2,1,1,2,0,0,0,0,3,2,2,0,0,0,2,6,0,0,0,0,0,0,1,3,1,0,0,1,0,0,0,3,0,0,2,1,1,0,1,0,0,0,2,0,0,0,0,3,1,3,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,1,0,1,1,0,0,2,0,2,1,0,0,0,0,0,2,0,0,2,0,0,3,1,0,1,5,0,1,0,0,0,1,4,1,1,2,1,0,0,1,0,0,1,0,0,1,1,2,0,3,1,0,2,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((133/40),(0/1))}
def p4 : List ℕ := [20,12,0,0,0,24,1,48,6,1,2,15]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((53/16),(1/4))}
def p7 : List ℕ := [19,39,3,41]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((529/160),(3/8))}
def p11 : List ℕ := [60]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [3,11,1,0,0,1,0,4,1,3,0,15,2,0,2,4,0,3,0,4,10,1,0,8,13,0,1,0,0,1,0,2,5,1,5,15,3]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with east := ((3/2),(-3/8))}
def r18 : ShearTree.Region := {r13 with west := ((3/2),(-3/8))}
def p19 : List ℕ := [24,1,7,5,9,0,8,2,3,12]
noncomputable def a20 := keep p19 a15
def r21 : ShearTree.Region := {r18 with north := ((1057/320),(7/16))}
def r22 : ShearTree.Region := {r21 with hi := (1/128)}
def p23 : List ℕ := [12,1,11,0,1,0,1,0,2,1,0,0,1,0,2,0,0,1,1,3,0,0,2,0,3,1,0,2,0,1,1,3,6,8,15]
noncomputable def a24 := keep p23 a20
def r27 : ShearTree.Region := {r21 with lo := (1/128)}
def p28 : List ℕ := [2,1,3,5,7,3,0,1,0,1,0,2,1,0,0,1,0,2,0,2,5,4,0,3,6,14,0,0,1,2,1,8,0,0,0,0,2,0,1,1,0,0,0,0,0,0,2,0,0,1]
noncomputable def a29 := keep p28 a20
def r33 : ShearTree.Region := {r18 with south := ((1057/320),(7/16))}
def p34 : List ℕ := [113]
noncomputable def a35 := keep p34 a20
def r36 : ShearTree.Region := {r33 with hi := (1/128)}
def p37 : List ℕ := [12,1,11,0,1,0,1,0,2,1,0,0,1,0,2,0,0,1,1,3,0,0,2,0,3,2,2,0,1,1,3,6,8]
noncomputable def a38 := keep p37 a35
def r41 : ShearTree.Region := {r33 with lo := (1/128)}
def p42 : List ℕ := [2,1,3,5,7,3,0,1,0,1,0,2,1,0,0,1,0,2,0,2,5,4,0,3,6,14,0,0,1,2,1,8,0,0,0,0,2,1,1,0,0,0,0,0,0,2,0,0,1]
noncomputable def a43 := keep p42 a35
def r52 : ShearTree.Region := {r10 with lo := (1/64)}
def p53 : List ℕ := [2,0,0,0,3,5,1,9,1,4,15,2,0,2,5,4,46,5,5,5,0,0,1,2,1,1,5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,1]
noncomputable def a54 := keep p53 a12
def r55 : ShearTree.Region := {r52 with east := ((3/2),(-3/8))}
def p56 : List ℕ := [101,8,2,3,0,0]
noncomputable def a57 := keep p56 a54
def r60 : ShearTree.Region := {r52 with west := ((3/2),(-3/8))}
def p61 : List ℕ := [14,0,9,1,2,1,2,5,3,6,4,10,2,8,19]
noncomputable def a62 := keep p61 a54
def r63 : ShearTree.Region := {r60 with north := ((1057/320),(7/16))}
def p64 : List ℕ := [77]
noncomputable def a65 := keep p64 a62
def r66 : ShearTree.Region := {r63 with hi := (3/128)}
def p67 : List ℕ := [10,0,0,5,1,1,4,1,0,2,1,0,0,0,0,4,0,3,6,0,0,6,13,2,2,8,2,3,6]
noncomputable def a68 := keep p67 a65
def r71 : ShearTree.Region := {r63 with lo := (3/128)}
def p72 : List ℕ := [1,1,8,5,1,0,2,4,0,1,0,0,0,1,0,10,6,1,6,16,2,2,5,2,1,1,0,0,0,0,2,1,0,0]
noncomputable def a73 := keep p72 a65
def r78 : ShearTree.Region := {r60 with south := ((1057/320),(7/16))}
def p79 : List ℕ := [100,8]
noncomputable def a80 := keep p79 a62
def r81 : ShearTree.Region := {r78 with hi := (3/128)}
def p82 : List ℕ := [10,0,0,5,1,1,4,1,0,2,1,0,0,0,0,4,0,3,6,0,0,6,11,2,2,2,8,2]
noncomputable def a83 := keep p82 a80
def r86 : ShearTree.Region := {r78 with lo := (3/128)}
def p87 : List ℕ := [1,1,7,0,5,1,0,2,4,0,1,0,0,0,0,0,0,10,6,1,6,11,5,2,2,5,2,2,0,0,0,4,0,0]
noncomputable def a88 := keep p87 a80
def r99 : ShearTree.Region := {r9 with south := ((529/160),(3/8))}
def p100 : List ℕ := [64,51,21]
noncomputable def a101 := keep p100 a8
def r102 : ShearTree.Region := {r99 with hi := (1/64)}
def p103 : List ℕ := [3,11,1,0,0,1,0,4,1,3,0,15,2,0,2,2,2,3,0,4,10,1,0,8,13,0,1,0,1,0,2,5,1,5,14,3,4]
noncomputable def a104 := keep p103 a101
def r105 : ShearTree.Region := {r102 with east := ((3/2),(-3/8))}
def r107 : ShearTree.Region := {r102 with west := ((3/2),(-3/8))}
def p108 : List ℕ := [24,1,7,5,9,0,8,2,3,12]
noncomputable def a109 := keep p108 a104
def r110 : ShearTree.Region := {r107 with north := ((1059/320),(5/16))}
def r111 : ShearTree.Region := {r110 with hi := (1/128)}
def p112 : List ℕ := [9,2,1,11,0,1,0,1,0,2,1,0,0,2,2,0,0,1,1,3,0,0,2,0,3,2,2,2,1,3,6,7]
noncomputable def a113 := keep p112 a109
def r116 : ShearTree.Region := {r110 with lo := (1/128)}
def p117 : List ℕ := [2,1,3,0,4,7,3,0,1,0,1,0,2,1,0,0,1,0,2,0,2,5,4,0,3,21,0,0,1,1,1,8,0,0,0,0,2,1,1,0,0,0,0,0,0,2,0,0,1]
noncomputable def a118 := keep p117 a109
def r122 : ShearTree.Region := {r107 with south := ((1059/320),(5/16))}
def p123 : List ℕ := [9,82]
noncomputable def a124 := keep p123 a109
def r125 : ShearTree.Region := {r122 with hi := (1/128)}
def p126 : List ℕ := [11,1,11,0,1,0,1,0,2,1,0,0,2,2,0,0,1,1,3,0,0,2,0,3,2,2,1,0,1,0,2,6,6]
noncomputable def a127 := keep p126 a124
def r130 : ShearTree.Region := {r122 with lo := (1/128)}
def p131 : List ℕ := [2,1,3,4,7,4,1,0,1,0,2,1,0,0,1,0,2,0,2,5,1,2,0,3,11,9,0,0,2,1,8,0,0,0,0,2,1,1,1,0,0,0,0,2,0,0,1]
noncomputable def a132 := keep p131 a124
def r141 : ShearTree.Region := {r99 with lo := (1/64)}
def p142 : List ℕ := [2,0,0,0,3,5,1,9,1,4,15,2,0,2,2,7,51,5,5,0,0,1,1,1,1,5,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,1]
noncomputable def a143 := keep p142 a101
def r144 : ShearTree.Region := {r141 with east := ((3/2),(-3/8))}
def p145 : List ℕ := [1,99,8,2,2,0,0,6]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with west := ((3/2),(-3/8))}
def p150 : List ℕ := [14,0,9,1,2,1,2,5,10,4,10,2,8,19]
noncomputable def a151 := keep p150 a143
def r152 : ShearTree.Region := {r149 with north := ((1059/320),(5/16))}
def p153 : List ℕ := [37]
noncomputable def a154 := keep p153 a151
def r155 : ShearTree.Region := {r152 with hi := (3/128)}
def p156 : List ℕ := [5,4,0,0,5,1,1,6,0,2,1,0,0,0,0,4,0,3,6,0,0,6,8,2,2,2,2,8,2]
noncomputable def a157 := keep p156 a154
def r160 : ShearTree.Region := {r152 with lo := (3/128)}
def p161 : List ℕ := [1,1,7,0,5,1,0,2,4,0,1,0,0,0,0,0,0,10,6,1,6,11,5,2,2,5,2,2,0,0,0,4,0,0]
noncomputable def a162 := keep p161 a154
def r167 : ShearTree.Region := {r149 with south := ((1059/320),(5/16))}
def p168 : List ℕ := [1]
noncomputable def a169 := keep p168 a151
def r170 : ShearTree.Region := {r167 with hi := (3/128)}
def p171 : List ℕ := [4,4,0,0,5,1,1,6,0,2,1,0,0,0,0,0,4,0,3,6,0,0,6,8,5,2,2,0,7,2]
noncomputable def a172 := keep p171 a169
def r175 : ShearTree.Region := {r167 with lo := (3/128)}
def p176 : List ℕ := [2,1,5,0,5,1,0,2,4,0,2,0,0,0,0,0,0,10,6,1,6,11,5,2,2,5,2,2,0,0,0,3,0,0,0]
noncomputable def a177 := keep p176 a169
def r189 : ShearTree.Region := {r6 with west := ((3/2),(-1/4))}
def p190 : List ℕ := [17,0,0,1,0,4,1,4,15,2,0,2,5,0,3,0,4,10,1,0,8,13,2,1,1]
noncomputable def a191 := keep p190 a8
def r192 : ShearTree.Region := {r189 with north := ((529/160),(3/8))}
def p193 : List ℕ := [48]
noncomputable def a194 := keep p193 a191
def r195 : ShearTree.Region := {r192 with hi := (1/64)}
def p196 : List ℕ := [3,11,10,0,1,2,1,2,1,2,0,2,0,2,2,0,0,0,2,1,1,2,0,1,0,2,0,3,4,5,1,0,0,2,5,1,5,15,3]
noncomputable def a197 := keep p196 a194
def r198 : ShearTree.Region := {r195 with east := ((3/2),(-1/8))}
def r200 : ShearTree.Region := {r195 with west := ((3/2),(-1/8))}
def p201 : List ℕ := [15,2,2,0,3,1,1,0,2,1,2,4,0,2,0,1,1,0,1,2]
noncomputable def a202 := keep p201 a197
def r207 : ShearTree.Region := {r192 with lo := (1/64)}
def p208 : List ℕ := [2,2,3,12,0,0,0,1,1,0,1,1,2,0,0,1,0,0,0,0,0,0,0,0,4,0,3,3,2,0,0,1,2,0,3,4,5,18,3,2,12,1,0,4,1,1,1,0,0,0,0,2,0,0,1]
noncomputable def a209 := keep p208 a194
def r210 : ShearTree.Region := {r207 with east := ((3/2),(-1/8))}
def p211 : List ℕ := [12,73,1,2,3,0]
noncomputable def a212 := keep p211 a209
def r215 : ShearTree.Region := {r207 with west := ((3/2),(-1/8))}
def p216 : List ℕ := [14,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,4,11]
noncomputable def a217 := keep p216 a209
def r224 : ShearTree.Region := {r189 with south := ((529/160),(3/8))}
def p225 : List ℕ := [113]
noncomputable def a226 := keep p225 a191
def r227 : ShearTree.Region := {r224 with hi := (1/64)}
def p228 : List ℕ := [3,11,10,0,1,2,1,2,4,0,2,0,0,2,2,0,0,0,2,1,1,2,0,1,0,2,0,3,4,5,1,0,0,2,5,1,5,14,3,4]
noncomputable def a229 := keep p228 a226
def r230 : ShearTree.Region := {r227 with east := ((3/2),(-1/8))}
def r232 : ShearTree.Region := {r227 with west := ((3/2),(-1/8))}
def p233 : List ℕ := [12,2,2,2,0,3,1,1,0,0,2,1,2,4,0,2,0,1,1,0,1,2]
noncomputable def a234 := keep p233 a229
def r239 : ShearTree.Region := {r224 with lo := (1/64)}
def p240 : List ℕ := [2,2,3,12,0,0,0,1,1,0,1,1,2,0,0,1,0,0,0,0,0,0,0,0,0,4,0,3,3,2,0,0,1,2,0,3,4,5,18,3,1,12,1,0,3,0,1,1,1,0,0,0,0,2,0,0,1]
noncomputable def a241 := keep p240 a226
def r242 : ShearTree.Region := {r239 with east := ((3/2),(-1/8))}
def p243 : List ℕ := [12,72,1,2,2,0]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with west := ((3/2),(-1/8))}
def p248 : List ℕ := [14,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,10]
noncomputable def a249 := keep p248 a241
def r260 : ShearTree.Region := {r3 with south := ((53/16),(1/4))}
def p261 : List ℕ := [67,52,21,0,16,0,3]
noncomputable def a262 := keep p261 a5
def r263 : ShearTree.Region := {r260 with east := ((3/2),(-1/4))}
def r264 : ShearTree.Region := {r263 with north := ((531/160),(1/8))}
def p265 : List ℕ := [19,43]
noncomputable def a266 := keep p265 a262
def r267 : ShearTree.Region := {r264 with hi := (1/64)}
def p268 : List ℕ := [3,6,4,1,0,0,1,0,4,1,4,15,2,0,2,0,5,3,0,4,10,1,0,8,4,9,0,1,0,1,0,0,1,5,1,5,13]
noncomputable def a269 := keep p268 a266
def r270 : ShearTree.Region := {r267 with east := ((3/2),(-3/8))}
def r272 : ShearTree.Region := {r267 with west := ((3/2),(-3/8))}
def p273 : List ℕ := [24,1,7,5,10,0,8,2,3,12]
noncomputable def a274 := keep p273 a269
def r275 : ShearTree.Region := {r272 with north := ((1061/320),(3/16))}
def p276 : List ℕ := [23,17]
noncomputable def a277 := keep p276 a274
def r278 : ShearTree.Region := {r275 with hi := (1/128)}
def p279 : List ℕ := [11,1,11,0,1,0,1,0,2,1,0,0,2,2,0,0,1,1,3,0,0,2,0,3,2,2,1,0,1,2,6,6]
noncomputable def a280 := keep p279 a277
def r283 : ShearTree.Region := {r275 with lo := (1/128)}
def p284 : List ℕ := [2,1,3,4,7,4,1,0,1,0,2,1,0,0,2,2,0,2,5,1,2,0,3,20,0,0,2,1,8,0,0,3,1,1,1,0,0,0,0,2,0,0,1]
noncomputable def a285 := keep p284 a277
def r290 : ShearTree.Region := {r272 with south := ((1061/320),(3/16))}
def p291 : List ℕ := [11]
noncomputable def a292 := keep p291 a274
def r293 : ShearTree.Region := {r290 with hi := (1/128)}
def p294 : List ℕ := [12,9,2,0,1,3,2,1,0,0,0,2,2,0,0,1,1,3,0,0,2,0,3,2,2,1,0,1,2,6,6]
noncomputable def a295 := keep p294 a292
def r298 : ShearTree.Region := {r290 with lo := (1/128)}
def p299 : List ℕ := [1,0,1,3,3,7,5,1,2,0,2,1,0,0,0,2,2,0,2,5,1,2,0,3,20,0,0,2,1,8,0,0,3,1,1,1,0,0,0,0,2,0,0,1]
noncomputable def a300 := keep p299 a292
def r309 : ShearTree.Region := {r264 with lo := (1/64)}
def p310 : List ℕ := [1,0,0,0,0,3,0,4,1,9,1,4,15,2,0,2,3,7,52,0,4,5,0,0,2,1,1,5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,1]
noncomputable def a311 := keep p310 a266
def r312 : ShearTree.Region := {r309 with east := ((3/2),(-3/8))}
def p313 : List ℕ := [101,7,2,2,0,0,6]
noncomputable def a314 := keep p313 a311
def r317 : ShearTree.Region := {r309 with west := ((3/2),(-3/8))}
def p318 : List ℕ := [9,2,0,9,1,2,1,2,5,11,4,10,2,8,20]
noncomputable def a319 := keep p318 a311
def r320 : ShearTree.Region := {r317 with north := ((1061/320),(3/16))}
def p321 : List ℕ := [33,36]
noncomputable def a322 := keep p321 a319
def r323 : ShearTree.Region := {r320 with hi := (3/128)}
def p324 : List ℕ := [8,0,5,1,8,0,2,1,0,0,0,0,0,4,0,3,6,0,0,6,8,5,2,2,0,6,2]
noncomputable def a325 := keep p324 a322
def r328 : ShearTree.Region := {r320 with lo := (3/128)}
def p329 : List ℕ := [2,6,5,0,0,0,2,4,0,2,0,0,0,0,0,0,10,6,1,6,17,2,0,6,2,2,0,0,0,3,0,0,0]
noncomputable def a330 := keep p329 a322
def r335 : ShearTree.Region := {r317 with south := ((1061/320),(3/16))}
def p336 : List ℕ := [9,77]
noncomputable def a337 := keep p336 a319
def r338 : ShearTree.Region := {r335 with hi := (3/128)}
def p339 : List ℕ := [8,5,1,8,0,2,1,0,0,0,0,0,0,4,0,3,6,0,0,6,5,3,5,2,2,6,2]
noncomputable def a340 := keep p339 a337
def r343 : ShearTree.Region := {r335 with lo := (3/128)}
def p344 : List ℕ := [2,11,0,0,0,2,4,0,2,0,0,0,0,0,0,0,10,6,1,6,18,2,6,2,2,0,0,0,3,0,0,0,0]
noncomputable def a345 := keep p344 a337
def r356 : ShearTree.Region := {r263 with south := ((531/160),(1/8))}
def p357 : List ℕ := [2,7,111]
noncomputable def a358 := keep p357 a262
def r359 : ShearTree.Region := {r356 with hi := (1/64)}
def p360 : List ℕ := [2,10,1,0,1,1,0,4,1,4,15,2,0,2,4,2,3,0,4,10,1,0,8,4,9,0,1,0,1,0,1,5,1,5,0,12]
noncomputable def a361 := keep p360 a358
def r362 : ShearTree.Region := {r359 with east := ((3/2),(-3/8))}
def r363 : ShearTree.Region := {r362 with north := ((1063/320),(1/16))}
def p364 : List ℕ := [13]
noncomputable def a365 := keep p364 a361
def r368 : ShearTree.Region := {r362 with south := ((1063/320),(1/16))}
def p369 : List ℕ := [10,83]
noncomputable def a370 := keep p369 a361
def r374 : ShearTree.Region := {r359 with west := ((3/2),(-3/8))}
def p375 : List ℕ := [10,13,1,7,5,11,0,8,2,3,12]
noncomputable def a376 := keep p375 a361
def r377 : ShearTree.Region := {r374 with north := ((1063/320),(1/16))}
def p378 : List ℕ := [12]
noncomputable def a379 := keep p378 a376
def r380 : ShearTree.Region := {r377 with hi := (1/128)}
def p381 : List ℕ := [21,3,1,3,2,1,1,0,3,2,0,0,1,1,3,0,0,2,0,3,2,2,1,0,0,0,2,1,4,5]
noncomputable def a382 := keep p381 a379
def r385 : ShearTree.Region := {r377 with lo := (1/128)}
def p386 : List ℕ := [1,1,3,3,7,5,1,2,0,2,1,1,0,0,2,2,0,2,1,3,1,2,0,3,12,2,4,0,0,1,1,8,0,0,3,1,1,1,0,0,0,0,2,0,0,1]
noncomputable def a387 := keep p386 a379
def r392 : ShearTree.Region := {r374 with south := ((1063/320),(1/16))}
def p393 : List ℕ := [83]
noncomputable def a394 := keep p393 a376
def r395 : ShearTree.Region := {r392 with hi := (1/128)}
def p396 : List ℕ := [26,1,3,2,1,1,0,3,0,1,0,0,1,1,3,0,0,2,0,3,2,2,1,0,0,0,2,4,0,5,6]
noncomputable def a397 := keep p396 a394
def r400 : ShearTree.Region := {r392 with lo := (1/128)}
def p401 : List ℕ := [1,1,3,12,5,1,3,2,1,1,0,3,2,0,2,1,3,1,2,0,3,12,6,0,0,1,1,8,0,0,3,0,0,1,1,0,0,0,0,2,0,0,1]
noncomputable def a402 := keep p401 a394
def r411 : ShearTree.Region := {r356 with lo := (1/64)}
def p412 : List ℕ := [1,0,0,0,3,4,1,4,5,1,4,15,2,0,6,0,7,51,0,4,5,0,0,2,3,5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1]
noncomputable def a413 := keep p412 a358
def r414 : ShearTree.Region := {r411 with east := ((3/2),(-3/8))}
def p415 : List ℕ := [102,6,2,2,0,0,0,5,1]
noncomputable def a416 := keep p415 a413
def r419 : ShearTree.Region := {r411 with west := ((3/2),(-3/8))}
def p420 : List ℕ := [9,1,1,9,1,2,1,2,5,2,9,4,10,2,8,17,2]
noncomputable def a421 := keep p420 a413
def r422 : ShearTree.Region := {r419 with north := ((1063/320),(1/16))}
def p423 : List ℕ := [99]
noncomputable def a424 := keep p423 a421
def r425 : ShearTree.Region := {r422 with hi := (3/128)}
def p426 : List ℕ := [8,0,5,1,8,0,2,1,1,0,0,1,4,0,3,6,0,0,6,5,3,5,0,3,3,2,2,0]
noncomputable def a427 := keep p426 a424
def r430 : ShearTree.Region := {r422 with lo := (3/128)}
def p431 : List ℕ := [2,6,5,0,0,0,2,4,0,2,0,0,1,0,0,0,10,6,1,6,20,3,2,2,0,1,0,0,0,3,0,0,0]
noncomputable def a432 := keep p431 a424
def r437 : ShearTree.Region := {r419 with south := ((1063/320),(1/16))}
def p438 : List ℕ := [57,31,6,12]
noncomputable def a439 := keep p438 a421
def r440 : ShearTree.Region := {r437 with hi := (3/128)}
def p441 : List ℕ := [8,6,1,8,0,2,1,1,0,0,1,4,0,3,6,0,6,5,3,5,0,3,5,2,2]
noncomputable def a442 := keep p441 a439
def r445 : ShearTree.Region := {r437 with lo := (3/128)}
def p446 : List ℕ := [2,12,0,0,0,2,4,0,2,0,0,1,0,0,0,10,6,7,20,5,2,1,0,0,0,0,3,0,0]
noncomputable def a447 := keep p446 a439
def r459 : ShearTree.Region := {r260 with west := ((3/2),(-1/4))}
def p460 : List ℕ := [17,0,1,1,0,4,1,4,15,2,0,2,4,2,3,0,4,10,1,0,8,14,0,1,2]
noncomputable def a461 := keep p460 a262
def r462 : ShearTree.Region := {r459 with north := ((531/160),(1/8))}
def p463 : List ℕ := [17,65]
noncomputable def a464 := keep p463 a461
def r465 : ShearTree.Region := {r462 with hi := (1/64)}
def p466 : List ℕ := [3,6,2,1,11,1,2,1,2,4,0,2,0,0,3,2,0,0,0,2,1,1,2,0,1,0,2,0,3,4,6,0,0,0,1,5,1,5,13]
noncomputable def a467 := keep p466 a464
def r468 : ShearTree.Region := {r465 with east := ((3/2),(-1/8))}
def r470 : ShearTree.Region := {r465 with west := ((3/2),(-1/8))}
def p471 : List ℕ := [13,2,2,0,1,6,0,0,2,2,2,4,0,2,0,1,1,0,1,2]
noncomputable def a472 := keep p471 a467
def r477 : ShearTree.Region := {r462 with lo := (1/64)}
def p478 : List ℕ := [2,2,3,0,11,0,0,0,1,1,0,1,1,2,0,0,1,0,0,0,0,1,0,0,0,0,4,0,3,3,2,0,0,1,2,0,3,4,12,10,4,12,4,1,1,1,0,0,0,0,2,0,0,1]
noncomputable def a479 := keep p478 a464
def r480 : ShearTree.Region := {r477 with east := ((3/2),(-1/8))}
def p481 : List ℕ := [1,9,72,1,2,2,0]
noncomputable def a482 := keep p481 a479
def r485 : ShearTree.Region := {r477 with west := ((3/2),(-1/8))}
def p486 : List ℕ := [13,0,0,0,0,1,1,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,9]
noncomputable def a487 := keep p486 a479
def r494 : ShearTree.Region := {r459 with south := ((531/160),(1/8))}
def p495 : List ℕ := [2,7,86]
noncomputable def a496 := keep p495 a461
def r497 : ShearTree.Region := {r494 with hi := (1/64)}
def p498 : List ℕ := [2,8,1,12,1,2,1,2,4,0,3,0,3,2,0,0,0,2,1,1,2,0,1,0,2,0,3,1,3,3,2,0,0,1,5,1,5,0,12]
noncomputable def a499 := keep p498 a496
def r500 : ShearTree.Region := {r497 with east := ((3/2),(-1/8))}
def r501 : ShearTree.Region := {r500 with north := ((1063/320),(1/16))}
def p502 : List ℕ := [12]
noncomputable def a503 := keep p502 a499
def r506 : ShearTree.Region := {r500 with south := ((1063/320),(1/16))}
def p507 : List ℕ := [61,4]
noncomputable def a508 := keep p507 a499
def r512 : ShearTree.Region := {r497 with west := ((3/2),(-1/8))}
def p513 : List ℕ := [13,2,2,0,8,0,0,2,6,4,0,2,0,1,1,0,1,1,0]
noncomputable def a514 := keep p513 a499
def r519 : ShearTree.Region := {r494 with lo := (1/64)}
def p520 : List ℕ := [1,2,3,12,0,0,0,1,1,0,1,1,2,0,0,2,0,0,0,1,0,0,0,0,4,0,0,2,3,2,0,0,1,2,0,3,5,11,10,4,12,4,0,0,1,1,0,0,0,0,2,0,0,1]
noncomputable def a521 := keep p520 a496
def r522 : ShearTree.Region := {r519 with east := ((3/2),(-1/8))}
def p523 : List ℕ := [10,73,1,2,1,0]
noncomputable def a524 := keep p523 a521
def r527 : ShearTree.Region := {r519 with west := ((3/2),(-1/8))}
def p528 : List ℕ := [13,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,8]
noncomputable def a529 := keep p528 a521
def r542 : ShearTree.Region := {r0 with south := ((133/40),(0/1))}
def p543 : List ℕ := [2,7,63,56,3,2,3,10,0,0,16,0,3]
noncomputable def a544 := keep p543 a2
def r545 : ShearTree.Region := {r542 with north := ((267/80),(-1/4))}
def p546 : List ℕ := [33,0,24,1,47,6,1]
noncomputable def a547 := keep p546 a544
def r548 : ShearTree.Region := {r545 with east := ((3/2),(-1/4))}
def r549 : ShearTree.Region := {r548 with north := ((533/160),(-1/8))}
def p550 : List ℕ := [18,13,94]
noncomputable def a551 := keep p550 a547
def r552 : ShearTree.Region := {r549 with hi := (1/64)}
def p553 : List ℕ := [2,8,1,1,0,1,1,0,4,1,1,19,2,0,7,2,3,0,4,10,1,0,8,13,1,0,1,0,1,0,1,3,1,1,3,10,1]
noncomputable def a554 := keep p553 a551
def r555 : ShearTree.Region := {r552 with east := ((3/2),(-3/8))}
def r556 : ShearTree.Region := {r555 with north := ((213/64),(-1/16))}
def p557 : List ℕ := [23,56]
noncomputable def a558 := keep p557 a554
def r561 : ShearTree.Region := {r555 with south := ((213/64),(-1/16))}
def p562 : List ℕ := [6,112]
noncomputable def a563 := keep p562 a554
def r564 : ShearTree.Region := {r561 with hi := (1/128)}
def p565 : List ℕ := [23,1,2,1,2,4,0,4,4,2,0,0,0,2,1,1,2,0,1,0,2,0,3,1,3,3,1,0,1,3,0,2,2]
noncomputable def a566 := keep p565 a563
def r569 : ShearTree.Region := {r561 with lo := (1/128)}
def p570 : List ℕ := [0,0,0,0,2,15,0,1,2,1,2,5,13,4,6,7,18,4,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,1,0]
noncomputable def a571 := keep p570 a563
def r577 : ShearTree.Region := {r552 with west := ((3/2),(-3/8))}
def p578 : List ℕ := [24,1,7,5,12,0,8,2,3,13,3]
noncomputable def a579 := keep p578 a554
def r580 : ShearTree.Region := {r577 with north := ((213/64),(-1/16))}
def p581 : List ℕ := [23,47]
noncomputable def a582 := keep p581 a579
def r583 : ShearTree.Region := {r580 with hi := (1/128)}
def p584 : List ℕ := [6,19,1,6,1,2,0,3,0,1,0,0,1,1,3,0,0,2,0,3,2,2,1,0,0,1,4,5]
noncomputable def a585 := keep p584 a582
def r588 : ShearTree.Region := {r580 with lo := (1/128)}
def p589 : List ℕ := [0,0,1,3,12,5,1,3,2,1,2,0,3,2,0,2,1,3,1,2,0,3,16,0,0,1,1,7,0,0,3,0,0,1,1,0,0,0,0,2,0,0,1,0]
noncomputable def a590 := keep p589 a582
def r595 : ShearTree.Region := {r577 with south := ((213/64),(-1/16))}
def p596 : List ℕ := [6,72,28]
noncomputable def a597 := keep p596 a579
def r598 : ShearTree.Region := {r595 with hi := (1/128)}
def p599 : List ℕ := [26,1,6,1,2,0,3,0,1,0,0,1,1,3,0,0,2,0,3,1,1,2,1,0,1,3,0,2,2]
noncomputable def a600 := keep p599 a597
def r603 : ShearTree.Region := {r595 with lo := (1/128)}
def p604 : List ℕ := [0,0,1,2,12,2,3,1,3,2,1,2,0,3,2,0,2,1,3,1,2,0,3,12,3,0,0,0,0,1,7,0,0,3,0,1,1,0,0,0,0,2,0,0,1,0]
noncomputable def a605 := keep p604 a597
def r614 : ShearTree.Region := {r549 with lo := (1/64)}
def p615 : List ℕ := [1,0,0,0,3,4,1,4,5,1,1,3,15,2,0,7,7,41,10,3,5,0,0,1,9,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def a616 := keep p615 a551
def r617 : ShearTree.Region := {r614 with east := ((3/2),(-3/8))}
def p618 : List ℕ := [103,5,2,1,0,0,0,0,5]
noncomputable def a619 := keep p618 a616
def r622 : ShearTree.Region := {r614 with west := ((3/2),(-3/8))}
def p623 : List ℕ := [9,1,1,9,1,2,1,2,5,13,4,10,1,0,8,17,2]
noncomputable def a624 := keep p623 a616
def r625 : ShearTree.Region := {r622 with north := ((213/64),(-1/16))}
def p626 : List ℕ := [37,62]
noncomputable def a627 := keep p626 a624
def r628 : ShearTree.Region := {r625 with hi := (3/128)}
def p629 : List ℕ := [15,1,8,0,2,1,2,0,0,1,4,0,3,6,0,5,0,9,5,0,3,5,2,2]
noncomputable def a630 := keep p629 a627
def r633 : ShearTree.Region := {r625 with lo := (3/128)}
def p634 : List ℕ := [2,12,0,0,0,2,4,0,2,0,0,2,0,0,0,10,6,7,20,5,2,1,0,0,0,0,3,0,0]
noncomputable def a635 := keep p634 a627
def r640 : ShearTree.Region := {r622 with south := ((213/64),(-1/16))}
def r641 : ShearTree.Region := {r640 with hi := (3/128)}
def p642 : List ℕ := [0,14,1,8,0,2,1,2,0,1,1,4,0,3,6,0,5,0,9,5,0,3,5,2,2,1,4]
noncomputable def a643 := keep p642 a624
def r646 : ShearTree.Region := {r640 with lo := (3/128)}
def p647 : List ℕ := [2,13,0,0,2,4,0,2,0,0,2,0,0,0,11,6,7,20,5,2,1,0,0,0,0,0,3,0,0]
noncomputable def a648 := keep p647 a624
def r658 : ShearTree.Region := {r548 with south := ((533/160),(-1/8))}
def p659 : List ℕ := [139,19]
noncomputable def a660 := keep p659 a547
def r661 : ShearTree.Region := {r658 with hi := (1/64)}
def p662 : List ℕ := [2,4,1,1,1,1,0,2,1,0,4,1,1,0,19,2,0,7,2,3,0,4,10,1,0,8,13,1,0,1,0,1,0,1,1,2,1,0,0,3,9,1]
noncomputable def a663 := keep p662 a660
def r664 : ShearTree.Region := {r661 with east := ((3/2),(-3/8))}
def r665 : ShearTree.Region := {r664 with north := ((1067/320),(-3/16))}
def p666 : List ℕ := [11]
noncomputable def a667 := keep p666 a663
def r668 : ShearTree.Region := {r665 with hi := (1/128)}
def p669 : List ℕ := [0,21,1,2,1,2,4,0,4,4,2,0,0,0,2,1,1,2,0,1,0,2,0,3,5,3,1,0,0,0,0,2,4]
noncomputable def a670 := keep p669 a667
def r673 : ShearTree.Region := {r665 with lo := (1/128)}
def p674 : List ℕ := [0,0,0,0,2,15,1,2,1,2,5,13,4,6,7,18,3,0,0,0,1,1,4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,1,0]
noncomputable def a675 := keep p674 a667
def r680 : ShearTree.Region := {r664 with south := ((1067/320),(-3/16))}
def p681 : List ℕ := [0,86,3]
noncomputable def a682 := keep p681 a663
def r683 : ShearTree.Region := {r680 with hi := (1/128)}
def p684 : List ℕ := [22,1,2,1,7,0,4,4,0,1,0,0,0,2,1,1,2,0,1,0,2,0,3,5,4,0,0,0,2,4]
noncomputable def a685 := keep p684 a682
def r688 : ShearTree.Region := {r680 with lo := (1/128)}
def p689 : List ℕ := [0,0,0,2,4,11,1,2,1,2,5,13,4,6,7,16,3,0,0,0,1,1,4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,1,0]
noncomputable def a690 := keep p689 a682
def r696 : ShearTree.Region := {r661 with west := ((3/2),(-3/8))}
def p697 : List ℕ := [23,1,13,12,0,8,2,3,13,3,1,3]
noncomputable def a698 := keep p697 a663
def r699 : ShearTree.Region := {r696 with north := ((1067/320),(-3/16))}
def p700 : List ℕ := [11,19]
noncomputable def a701 := keep p700 a698
def r702 : ShearTree.Region := {r699 with hi := (1/128)}
def p703 : List ℕ := [0,24,1,6,1,2,0,3,0,1,0,0,1,1,3,0,0,2,0,3,3,2,1,0,0,0,2,4]
noncomputable def a704 := keep p703 a701
def r707 : ShearTree.Region := {r699 with lo := (1/128)}
def p708 : List ℕ := [0,0,1,2,11,6,1,6,1,2,0,3,2,0,2,1,3,1,2,0,3,14,0,0,0,1,7,0,0,3,0,1,1,0,0,0,0,2,0,0,1,0]
noncomputable def a709 := keep p708 a701
def r714 : ShearTree.Region := {r696 with south := ((1067/320),(-3/16))}
def p715 : List ℕ := [0,79]
noncomputable def a716 := keep p715 a698
def r717 : ShearTree.Region := {r714 with hi := (1/128)}
def p718 : List ℕ := [25,1,7,1,2,0,3,0,1,0,0,1,1,3,0,0,2,0,3,3,2,1,0,0,0,1,4]
noncomputable def a719 := keep p718 a716
def r722 : ShearTree.Region := {r714 with lo := (1/128)}
def p723 : List ℕ := [0,1,2,4,7,6,1,2,4,1,2,0,3,2,0,2,1,3,1,2,0,3,13,0,0,0,1,8,0,3,0,1,1,0,0,0,0,2,0,0,1,0]
noncomputable def a724 := keep p723 a716
def r733 : ShearTree.Region := {r658 with lo := (1/64)}
def p734 : List ℕ := [1,0,0,0,3,4,1,2,2,5,1,2,3,15,2,0,7,7,41,10,1,2,5,0,0,0,10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def a735 := keep p734 a660
def r736 : ShearTree.Region := {r733 with east := ((3/2),(-3/8))}
def p737 : List ℕ := [104,5,2,0,0,0,0,0,4,1]
noncomputable def a738 := keep p737 a735
def r741 : ShearTree.Region := {r733 with west := ((3/2),(-3/8))}
def p742 : List ℕ := [9,1,1,6,3,1,2,1,2,5,13,4,10,1,0,8,17,2]
noncomputable def a743 := keep p742 a735
def r744 : ShearTree.Region := {r741 with north := ((1067/320),(-3/16))}
def r745 : ShearTree.Region := {r744 with hi := (3/128)}
def p746 : List ℕ := [0,14,1,9,2,1,2,0,1,1,4,0,3,6,0,5,0,9,5,0,3,5,1,0,1,1,4,0]
noncomputable def a747 := keep p746 a743
def r750 : ShearTree.Region := {r744 with lo := (3/128)}
def p751 : List ℕ := [2,13,0,0,2,4,0,2,0,0,2,0,0,0,11,6,7,20,5,2,0,0,0,0,0,0,3,0,0,0]
noncomputable def a752 := keep p751 a743
def r756 : ShearTree.Region := {r741 with south := ((1067/320),(-3/16))}
def r757 : ShearTree.Region := {r756 with hi := (3/128)}
def p758 : List ℕ := [0,2,0,12,9,2,1,2,0,1,1,4,0,3,6,0,5,0,9,5,0,3,0,4,1,0,1,1,4,0,1]
noncomputable def a759 := keep p758 a743
def r762 : ShearTree.Region := {r756 with lo := (3/128)}
def p763 : List ℕ := [2,13,0,0,2,4,0,2,0,0,2,2,11,6,0,6,20,5,2,0,0,0,0,0,0,3,0,0,0]
noncomputable def a764 := keep p763 a743
def r775 : ShearTree.Region := {r545 with west := ((3/2),(-1/4))}
def p776 : List ℕ := [15,0,2,1,0,4,1,1,0,19,2,0,7,2,3,0,4,10,1,0,8,15,0,1,2]
noncomputable def a777 := keep p776 a547
def r778 : ShearTree.Region := {r775 with north := ((533/160),(-1/8))}
def p779 : List ℕ := [16,85]
noncomputable def a780 := keep p779 a777
def r781 : ShearTree.Region := {r778 with hi := (1/64)}
def p782 : List ℕ := [2,8,1,13,1,2,1,2,4,0,4,4,2,0,0,0,2,1,1,2,0,1,0,2,0,3,5,3,0,1,0,0,0,1,3,1,1,3,10,1]
noncomputable def a783 := keep p782 a780
def r784 : ShearTree.Region := {r781 with east := ((3/2),(-1/8))}
def r785 : ShearTree.Region := {r784 with north := ((213/64),(-1/16))}
def p786 : List ℕ := [23,14,18]
noncomputable def a787 := keep p786 a783
def r790 : ShearTree.Region := {r784 with south := ((213/64),(-1/16))}
def p791 : List ℕ := [6,85]
noncomputable def a792 := keep p791 a783
def r793 : ShearTree.Region := {r790 with hi := (1/128)}
def p794 : List ℕ := [12,2,2,0,10,0,2,2,3,1,4,0,2,0,1,0,1,0,1,1,1,3,0,2,2]
noncomputable def a795 := keep p794 a792
def r798 : ShearTree.Region := {r790 with lo := (1/128)}
def p799 : List ℕ := [0,0,1,2,5,2,1,0,0,0,1,1,4,0,0,1,0,2,1,0,2,4,0,3,1,0,1,0,1,4,3,2,0,1,8,0,3,0,1,1,0,0,0,0,3,0,1,0]
noncomputable def a800 := keep p799 a792
def r806 : ShearTree.Region := {r781 with west := ((3/2),(-1/8))}
def p807 : List ℕ := [13,2,2,0,10,0,2,2,5,4,0,2,0,1,0,1,0,1,1]
noncomputable def a808 := keep p807 a783
def r813 : ShearTree.Region := {r778 with lo := (1/64)}
def p814 : List ℕ := [1,2,3,13,0,0,1,0,1,0,1,1,2,0,0,2,0,0,0,2,0,1,0,4,0,0,2,3,2,0,0,1,2,0,3,5,21,3,12,4,0,0,1,1,0,0,0,0,2,0,0,1]
noncomputable def a815 := keep p814 a780
def r816 : ShearTree.Region := {r813 with east := ((3/2),(-1/8))}
def p817 : List ℕ := [10,45,29,1,2,1,0,2]
noncomputable def a818 := keep p817 a815
def r821 : ShearTree.Region := {r813 with west := ((3/2),(-1/8))}
def p822 : List ℕ := [13,0,0,0,0,2,1,2,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,5,0,7]
noncomputable def a823 := keep p822 a815
def r830 : ShearTree.Region := {r775 with south := ((533/160),(-1/8))}
def p831 : List ℕ := [114,19]
noncomputable def a832 := keep p831 a777
def r833 : ShearTree.Region := {r830 with hi := (1/64)}
def p834 : List ℕ := [2,4,1,1,1,14,1,2,1,7,0,4,4,2,0,0,0,2,1,1,2,0,1,0,2,0,3,5,3,0,1,0,0,0,1,1,0,1,1,0,0,3,9,1]
noncomputable def a835 := keep p834 a832
def r836 : ShearTree.Region := {r833 with east := ((3/2),(-1/8))}
def r837 : ShearTree.Region := {r836 with north := ((1067/320),(-3/16))}
def p838 : List ℕ := [11,17]
noncomputable def a839 := keep p838 a835
def r840 : ShearTree.Region := {r837 with hi := (1/128)}
def p841 : List ℕ := [0,10,2,2,0,10,0,2,2,3,1,4,0,2,0,1,2,0,1,1,0,0,0,1,4]
noncomputable def a842 := keep p841 a839
def r845 : ShearTree.Region := {r837 with lo := (1/128)}
def p846 : List ℕ := [0,0,1,2,4,2,1,0,0,0,3,4,0,0,1,0,2,1,0,2,4,0,3,1,2,0,1,6,2,1,8,0,3,0,1,1,0,0,0,0,3,0,1,0]
noncomputable def a847 := keep p846 a839
def r852 : ShearTree.Region := {r836 with south := ((1067/320),(-3/16))}
def p853 : List ℕ := [0,64]
noncomputable def a854 := keep p853 a835
def r855 : ShearTree.Region := {r852 with hi := (1/128)}
def p856 : List ℕ := [11,2,2,0,12,2,2,3,1,4,0,2,0,1,2,0,1,1,0,0,1,4]
noncomputable def a857 := keep p856 a854
def r860 : ShearTree.Region := {r852 with lo := (1/128)}
def p861 : List ℕ := [0,1,2,4,0,2,1,0,0,0,3,4,0,0,0,1,0,2,2,2,4,0,3,1,2,0,1,5,2,1,8,0,3,0,1,1,0,0,0,0,3,0,1,0]
noncomputable def a862 := keep p861 a854
def r868 : ShearTree.Region := {r833 with west := ((3/2),(-1/8))}
def p869 : List ℕ := [12,2,2,0,12,2,2,5,4,0,2,0,1,2,0,1,1]
noncomputable def a870 := keep p869 a835
def r875 : ShearTree.Region := {r830 with lo := (1/64)}
def p876 : List ℕ := [1,2,3,7,6,0,0,1,0,1,0,1,1,2,0,0,2,0,0,0,2,2,5,0,0,2,3,2,0,0,1,2,0,3,5,13,8,2,12,4,0,1,1,0,0,0,0,2,0,0,1,0]
noncomputable def a877 := keep p876 a832
def r878 : ShearTree.Region := {r875 with east := ((3/2),(-1/8))}
def p879 : List ℕ := [10,47,28,1,2,1,0]
noncomputable def a880 := keep p879 a877
def r883 : ShearTree.Region := {r875 with west := ((3/2),(-1/8))}
def p884 : List ℕ := [8,4,0,0,0,0,4,2,0,4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,5,0,4,2]
noncomputable def a885 := keep p884 a877
def r896 : ShearTree.Region := {r542 with south := ((267/80),(-1/4))}
def p897 : List ℕ := [9,121,14,19]
noncomputable def a898 := keep p897 a544
def r899 : ShearTree.Region := {r896 with east := ((3/2),(-1/4))}
def r900 : ShearTree.Region := {r899 with north := ((107/32),(-3/8))}
def p901 : List ℕ := [32,0,24,1,54]
noncomputable def a902 := keep p901 a898
def r903 : ShearTree.Region := {r900 with hi := (1/64)}
def p904 : List ℕ := [0,1,4,2,1,1,0,2,1,0,4,1,22,2,0,7,2,3,0,4,10,1,0,8,14,0,1,0,0,0,0,1,0,0,1,2,1,0,0,3,9,1]
noncomputable def a905 := keep p904 a902
def r906 : ShearTree.Region := {r903 with east := ((3/2),(-3/8))}
def r907 : ShearTree.Region := {r906 with north := ((1069/320),(-5/16))}
def p908 : List ℕ := [19,60,7]
noncomputable def a909 := keep p908 a905
def r910 : ShearTree.Region := {r907 with hi := (1/128)}
def p911 : List ℕ := [7,10,4,1,2,1,7,0,4,4,0,1,0,0,0,2,1,1,2,0,1,0,2,0,3,5,4,0,0,2,4]
noncomputable def a912 := keep p911 a909
def r915 : ShearTree.Region := {r907 with lo := (1/128)}
def p916 : List ℕ := [0,0,0,2,12,4,1,2,1,8,13,4,6,7,15,3,0,0,0,1,1,4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,1,0]
noncomputable def a917 := keep p916 a909
def r922 : ShearTree.Region := {r906 with south := ((1069/320),(-5/16))}
def r923 : ShearTree.Region := {r922 with hi := (1/128)}
def p924 : List ℕ := [7,11,4,1,2,1,7,0,4,4,0,1,0,0,0,2,1,1,2,0,1,0,2,0,3,6,5,0,0,2,4,5]
noncomputable def a925 := keep p924 a905
def r928 : ShearTree.Region := {r922 with lo := (1/128)}
def p929 : List ℕ := [0,0,0,2,13,4,1,2,1,8,13,4,6,7,5,7,3,3,0,0,0,1,1,4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,0,0,1,0]
noncomputable def a930 := keep p929 a905
def r935 : ShearTree.Region := {r903 with west := ((3/2),(-3/8))}
def p936 : List ℕ := [19,4,1,13,12,0,8,2,3,14,7]
noncomputable def a937 := keep p936 a905
def r938 : ShearTree.Region := {r935 with north := ((1069/320),(-5/16))}
def p939 : List ℕ := [71,6]
noncomputable def a940 := keep p939 a937
def r941 : ShearTree.Region := {r938 with hi := (1/128)}
def p942 : List ℕ := [7,10,7,1,7,1,2,4,0,1,0,0,1,1,3,0,0,2,0,3,3,2,1,0,0,0,1,4]
noncomputable def a943 := keep p942 a940
def r946 : ShearTree.Region := {r938 with lo := (1/128)}
def p947 : List ℕ := [0,1,2,12,0,6,1,7,1,2,0,3,2,0,2,1,3,1,2,0,3,13,0,0,0,1,8,0,3,0,1,1,0,0,0,0,2,0,0,1,0]
noncomputable def a948 := keep p947 a940
def r953 : ShearTree.Region := {r935 with south := ((1069/320),(-5/16))}
def r954 : ShearTree.Region := {r953 with hi := (1/128)}
def p955 : List ℕ := [7,18,1,7,1,2,4,0,1,0,0,1,1,3,0,0,2,0,3,4,2,2,0,0,0,1,4,5]
noncomputable def a956 := keep p955 a937
def r959 : ShearTree.Region := {r953 with lo := (1/128)}
def p960 : List ℕ := [0,1,2,13,6,1,7,1,2,4,2,0,2,1,3,0,0,2,0,3,1,6,6,0,0,0,1,8,0,3,0,1,1,0,0,0,0,2,0,0,1,0]
noncomputable def a961 := keep p960 a937
def r969 : ShearTree.Region := {r900 with lo := (1/64)}
def p970 : List ℕ := [0,0,0,0,0,3,3,1,5,5,1,22,2,0,7,6,0,32,7,2,9,1,2,5,0,0,0,10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def a971 := keep p970 a902
def r972 : ShearTree.Region := {r969 with east := ((3/2),(-3/8))}
def p973 : List ℕ := [109,2,0,0,0,0,0,4,1]
noncomputable def a974 := keep p973 a971
def r977 : ShearTree.Region := {r969 with west := ((3/2),(-3/8))}
def p978 : List ℕ := [7,2,1,7,4,1,2,1,2,5,17,10,1,0,8,17,2]
noncomputable def a979 := keep p978 a971
def r980 : ShearTree.Region := {r977 with north := ((1069/320),(-5/16))}
def p981 : List ℕ := [8,11]
noncomputable def a982 := keep p981 a979
def r983 : ShearTree.Region := {r980 with hi := (3/128)}
def p984 : List ℕ := [2,1,10,0,9,2,1,2,2,1,4,0,3,6,0,5,0,9,5,0,3,4,1,0,1,1,4,0,1]
noncomputable def a985 := keep p984 a982
def r988 : ShearTree.Region := {r980 with lo := (3/128)}
def p989 : List ℕ := [1,12,0,0,0,2,4,0,2,0,0,2,2,11,6,0,6,20,4,2,0,0,0,0,0,0,3,0,0,0]
noncomputable def a990 := keep p989 a982
def r995 : ShearTree.Region := {r977 with south := ((1069/320),(-5/16))}
def p996 : List ℕ := [2,91,9,2]
noncomputable def a997 := keep p996 a979
def r998 : ShearTree.Region := {r995 with hi := (3/128)}
def p999 : List ℕ := [3,12,13,1,2,4,4,0,3,6,0,5,0,9,5,0,3,4,0,0,1,1,4]
noncomputable def a1000 := keep p999 a997
def r1003 : ShearTree.Region := {r995 with lo := (3/128)}
def p1004 : List ℕ := [1,5,8,0,1,1,5,2,0,0,2,2,11,6,0,6,20,4,1,0,0,0,0,0,0,2,0,0]
noncomputable def a1005 := keep p1004 a997
def r1016 : ShearTree.Region := {r899 with south := ((107/32),(-3/8))}
def p1017 : List ℕ := [0,6,131,13]
noncomputable def a1018 := keep p1017 a898
def r1019 : ShearTree.Region := {r1016 with hi := (1/64)}
def p1020 : List ℕ := [1,6,1,1,0,2,1,0,4,1,3,0,19,2,0,0,1,6,2,3,0,4,10,1,0,8,15,0,1,0,0,0,0,1,0,0,1,2,1,0,3,10]
noncomputable def a1021 := keep p1020 a1018
def r1022 : ShearTree.Region := {r1019 with east := ((3/2),(-3/8))}
def r1023 : ShearTree.Region := {r1022 with north := ((1071/320),(-7/16))}
def r1024 : ShearTree.Region := {r1023 with hi := (1/128)}
def p1025 : List ℕ := [6,0,16,1,2,1,7,0,4,4,0,1,0,0,0,2,1,1,2,0,1,0,2,0,3,6,6,0,0,2,4,5]
noncomputable def a1026 := keep p1025 a1021
def r1029 : ShearTree.Region := {r1023 with lo := (1/128)}
def p1030 : List ℕ := [0,0,0,2,0,17,1,2,1,8,13,4,6,7,12,1,3,3,0,0,0,1,1,4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,0,0,1,0,0]
noncomputable def a1031 := keep p1030 a1021
def r1035 : ShearTree.Region := {r1022 with south := ((1071/320),(-7/16))}
def p1036 : List ℕ := [7]
noncomputable def a1037 := keep p1036 a1021
def r1038 : ShearTree.Region := {r1035 with hi := (1/128)}
def p1039 : List ℕ := [6,16,1,2,1,7,0,4,4,0,1,0,0,0,2,1,1,2,0,1,0,2,0,3,6,6,0,0,2,4,5,26]
noncomputable def a1040 := keep p1039 a1037
def r1043 : ShearTree.Region := {r1035 with lo := (1/128)}
def p1044 : List ℕ := [0,0,0,2,0,16,1,2,1,8,13,4,6,7,12,9,0,0,0,1,1,4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,0,0,1,0,0]
noncomputable def a1045 := keep p1044 a1037
def r1051 : ShearTree.Region := {r1019 with west := ((3/2),(-3/8))}
def p1052 : List ℕ := [24,1,13,12,0,8,2,3,14,8]
noncomputable def a1053 := keep p1052 a1021
def r1054 : ShearTree.Region := {r1051 with north := ((1071/320),(-7/16))}
def r1055 : ShearTree.Region := {r1054 with hi := (1/128)}
def p1056 : List ℕ := [6,0,11,7,1,7,1,2,4,0,1,0,0,1,1,3,0,0,2,0,3,4,3,2,0,0,0,1,4,5]
noncomputable def a1057 := keep p1056 a1053
def r1060 : ShearTree.Region := {r1054 with lo := (1/128)}
def p1061 : List ℕ := [0,1,2,0,12,0,6,1,7,1,2,4,2,0,2,1,3,0,0,2,0,3,7,1,6,0,0,0,1,8,0,3,0,1,1,0,0,0,0,2,0,0,1,0,0]
noncomputable def a1062 := keep p1061 a1053
def r1066 : ShearTree.Region := {r1051 with south := ((1071/320),(-7/16))}
def p1067 : List ℕ := [7]
noncomputable def a1068 := keep p1067 a1053
def r1069 : ShearTree.Region := {r1066 with hi := (1/128)}
def p1070 : List ℕ := [6,19,1,7,1,2,4,0,1,0,0,1,1,3,0,0,2,0,3,4,3,2,0,0,0,1,4,5,26]
noncomputable def a1071 := keep p1070 a1068
def r1074 : ShearTree.Region := {r1066 with lo := (1/128)}
def p1075 : List ℕ := [0,1,2,0,12,6,1,7,1,2,4,2,0,2,1,3,0,0,2,0,3,7,8,0,1,1,8,0,3,0,1,1,0,0,0,0,2,0,0,1,0,0]
noncomputable def a1076 := keep p1075 a1068
def r1085 : ShearTree.Region := {r1016 with lo := (1/64)}
def p1086 : List ℕ := [0,0,0,0,2,3,1,5,5,1,3,0,19,2,0,0,1,6,6,0,39,1,2,11,2,4,0,0,0,9,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a1087 := keep p1086 a1018
def r1088 : ShearTree.Region := {r1085 with east := ((3/2),(-3/8))}
def p1089 : List ℕ := [105,4,1,0,0,0,0,0,3]
noncomputable def a1090 := keep p1089 a1087
def r1093 : ShearTree.Region := {r1085 with west := ((3/2),(-3/8))}
def p1094 : List ℕ := [6,2,1,12,1,2,1,8,17,10,1,0,8,18,2]
noncomputable def a1095 := keep p1094 a1087
def r1096 : ShearTree.Region := {r1093 with north := ((1071/320),(-7/16))}
def p1097 : List ℕ := [73]
noncomputable def a1098 := keep p1097 a1095
def r1099 : ShearTree.Region := {r1096 with hi := (3/128)}
def p1100 : List ℕ := [2,0,12,0,14,1,2,4,4,0,3,6,0,5,0,9,5,0,3,0,4,0,0,1,1,4]
noncomputable def a1101 := keep p1100 a1098
def r1104 : ShearTree.Region := {r1096 with lo := (3/128)}
def p1105 : List ℕ := [1,5,8,0,0,1,1,4,1,2,0,0,2,2,6,4,6,0,6,15,4,0,4,1,0,0,0,0,0,0,2,0,0]
noncomputable def a1106 := keep p1105 a1098
def r1111 : ShearTree.Region := {r1093 with south := ((1071/320),(-7/16))}
def r1112 : ShearTree.Region := {r1111 with hi := (3/128)}
def p1113 : List ℕ := [2,0,13,14,1,2,4,4,0,3,6,0,5,0,10,5,0,3,0,4,0,0,1,1,4]
noncomputable def a1114 := keep p1113 a1095
def r1117 : ShearTree.Region := {r1111 with lo := (3/128)}
def p1118 : List ℕ := [0,0,5,8,0,0,1,1,4,1,2,0,0,2,2,6,4,6,0,6,5,10,5,4,1,0,0,0,0,0,0,2,0,0]
noncomputable def a1119 := keep p1118 a1095
def r1130 : ShearTree.Region := {r896 with west := ((3/2),(-1/4))}
def p1131 : List ℕ := [14,0,2,1,0,4,1,3,0,19,2,0,0,1,6,2,3,0,4,10,1,0,8,18,0,1,2]
noncomputable def a1132 := keep p1131 a898
def r1133 : ShearTree.Region := {r1130 with north := ((107/32),(-3/8))}
def p1134 : List ℕ := [92]
noncomputable def a1135 := keep p1134 a1132
def r1136 : ShearTree.Region := {r1133 with hi := (1/64)}
def p1137 : List ℕ := [0,1,4,2,1,11,4,1,2,1,7,0,4,4,2,0,0,0,2,1,1,2,0,1,0,2,0,3,6,4,0,1,0,0,0,0,1,0,1,1,0,0,3,9,1]
noncomputable def a1138 := keep p1137 a1135
def r1139 : ShearTree.Region := {r1136 with east := ((3/2),(-1/8))}
def r1140 : ShearTree.Region := {r1139 with north := ((1069/320),(-5/16))}
def p1141 : List ℕ := [18,38,6]
noncomputable def a1142 := keep p1141 a1138
def r1143 : ShearTree.Region := {r1140 with hi := (1/128)}
def p1144 : List ℕ := [7,3,2,2,0,12,2,2,3,1,4,0,2,0,1,2,0,1,1,0,0,1,4]
noncomputable def a1145 := keep p1144 a1142
def r1148 : ShearTree.Region := {r1140 with lo := (1/128)}
def p1149 : List ℕ := [0,1,2,5,2,2,0,0,3,5,0,0,1,0,2,5,4,0,3,1,2,0,1,5,2,1,8,0,3,0,1,1,0,0,0,0,3,0,1,0]
noncomputable def a1150 := keep p1149 a1142
def r1155 : ShearTree.Region := {r1139 with south := ((1069/320),(-5/16))}
def r1156 : ShearTree.Region := {r1155 with hi := (1/128)}
def p1157 : List ℕ := [7,3,2,2,0,0,12,2,6,1,4,0,2,0,1,3,0,1,2,0,0,1,4,5]
noncomputable def a1158 := keep p1157 a1138
def r1161 : ShearTree.Region := {r1155 with lo := (1/128)}
def p1162 : List ℕ := [0,1,2,5,2,2,0,0,0,3,5,0,0,1,0,8,4,0,3,1,0,2,0,1,0,8,1,8,0,3,0,1,1,0,0,0,0,3,0,1,0]
noncomputable def a1163 := keep p1162 a1138
def r1168 : ShearTree.Region := {r1136 with west := ((3/2),(-1/8))}
def p1169 : List ℕ := [11,2,2,0,0,12,2,8,4,0,2,0,1,3,0,1,2]
noncomputable def a1170 := keep p1169 a1138
def r1175 : ShearTree.Region := {r1133 with lo := (1/64)}
def p1176 : List ℕ := [0,0,2,3,13,0,0,0,0,2,1,0,1,1,2,0,0,0,1,0,0,0,2,8,0,0,2,3,2,0,0,1,2,0,3,1,4,2,19,2,12,4,0,1,1,0,0,0,0,2,0,0,1,0]
noncomputable def a1177 := keep p1176 a1135
def r1178 : ShearTree.Region := {r1175 with east := ((3/2),(-1/8))}
def p1179 : List ℕ := [58,7,20,1,2,1,0]
noncomputable def a1180 := keep p1179 a1177
def r1183 : ShearTree.Region := {r1175 with west := ((3/2),(-1/8))}
def p1184 : List ℕ := [6,5,0,0,0,0,5,2,5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,5,0,4,2]
noncomputable def a1185 := keep p1184 a1177
def r1192 : ShearTree.Region := {r1130 with south := ((107/32),(-3/8))}
def p1193 : List ℕ := [0,6,104,13]
noncomputable def a1194 := keep p1193 a1132
def r1195 : ShearTree.Region := {r1192 with hi := (1/64)}
def p1196 : List ℕ := [1,6,1,16,1,2,1,7,0,4,4,2,0,0,0,2,1,1,2,0,1,0,2,0,3,6,5,0,1,0,0,0,0,1,0,1,1,0,3,10]
noncomputable def a1197 := keep p1196 a1194
def r1198 : ShearTree.Region := {r1195 with east := ((3/2),(-1/8))}
def r1199 : ShearTree.Region := {r1198 with north := ((1071/320),(-7/16))}
def r1200 : ShearTree.Region := {r1199 with hi := (1/128)}
def p1201 : List ℕ := [6,0,3,2,4,0,15,6,1,4,0,2,0,1,3,0,2,2,0,0,1,4,5]
noncomputable def a1202 := keep p1201 a1197
def r1205 : ShearTree.Region := {r1199 with lo := (1/128)}
def p1206 : List ℕ := [0,1,2,0,4,2,4,0,0,3,5,0,0,1,0,8,4,0,3,1,3,0,1,0,0,8,1,8,0,3,0,1,1,0,0,0,0,3,0,1,0,0]
noncomputable def a1207 := keep p1206 a1197
def r1211 : ShearTree.Region := {r1198 with south := ((1071/320),(-7/16))}
def p1212 : List ℕ := [7]
noncomputable def a1213 := keep p1212 a1197
def r1214 : ShearTree.Region := {r1211 with hi := (1/128)}
def p1215 : List ℕ := [6,3,2,5,15,6,1,4,0,2,0,1,3,0,2,2,0,0,1,4,5,26]
noncomputable def a1216 := keep p1215 a1213
def r1219 : ShearTree.Region := {r1211 with lo := (1/128)}
def p1220 : List ℕ := [0,1,2,0,3,2,4,0,0,3,6,0,1,0,8,4,0,3,1,3,0,1,0,9,10,0,3,0,1,1,0,0,0,0,3,0,1,0,0]
noncomputable def a1221 := keep p1220 a1213
def r1227 : ShearTree.Region := {r1195 with west := ((3/2),(-1/8))}
def p1228 : List ℕ := [11,2,5,15,8,4,0,2,0,1,3,0,2,2]
noncomputable def a1229 := keep p1228 a1197
def r1230 : ShearTree.Region := {r1227 with north := ((1071/320),(-7/16))}
def p1231 : List ℕ := [17]
noncomputable def a1232 := keep p1231 a1229
def r1235 : ShearTree.Region := {r1227 with south := ((1071/320),(-7/16))}
def p1236 : List ℕ := [6,0]
noncomputable def a1237 := keep p1236 a1229
def r1244 : ShearTree.Region := {r1192 with lo := (1/64)}
def p1245 : List ℕ := [0,2,2,15,0,0,2,1,0,1,1,4,0,1,0,0,0,2,7,0,0,0,2,3,2,0,0,1,2,0,3,6,1,1,18,2,11,4,0,1,1,0,0,0,0,2,0,0,1,0]
noncomputable def a1246 := keep p1245 a1194
def r1247 : ShearTree.Region := {r1244 with east := ((3/2),(-1/8))}
def p1248 : List ℕ := [61,7,20,4,0]
noncomputable def a1249 := keep p1248 a1246
def r1252 : ShearTree.Region := {r1244 with west := ((3/2),(-1/8))}
def p1253 : List ℕ := [5,5,0,0,0,0,7,3,0,5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,5,0,4,2]
noncomputable def a1254 := keep p1253 a1246
end V7
namespace V8
def seeds : List ℕ := [103,4,4,0,1,61,0,9,15,9,6,1,4,3,3,0,1,0,3,5,1,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,18,2,7,5,19,2,1,3,0,0,0,1,0,0,0,1,2,0,0,1,0,0,0,6,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,2,3,0,0,0,7,7,3,0,0,3,0,24,25,0,7,1,8,0,6,14,6,8,9,16,20,5,16,7,10,4,1,5,2,2825,13,3,47,24,4,9,12,4,13,10,0,15,16,3,7,28,1,1,0,1,1,3,0,5,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,10,1,8,6,26,24,7,12,26,18,5,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,11,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,0,0,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,1,4,1,1,1,0,0,1,3,0,1,2,4,9,0,2,8,0,6,7,3,1,0,0,2,8,0,3,4,6,7,5,1,13,0,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,3,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,1,1,2,2,0,2,3,0,1,3,0,2,0,3,0,0,1,2,1,4,0,2,5,2,1,4,3,2,1,1,5,1,0,4,8,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,0,1,0,2,2,9,0,4,3,0,2,1,3,1,2,3,4,2,1,1,1,2,0,4,5,29,15,0,10,0,9,0,1,2,6,0,15,1,3,2,14,27,15,25,5,2,1,14,4,9,5,17,7,0,27,28,5,3,7,2,0,3,4,2,8,1,7,6,4,1,5,0,2,0,1,0,1,0,12,4,2,0,2,0,3,2,0,3,2,3,3,0,3,5,1,1,7,2,0,2,1,2,4,2,2,9,8,5,0,1,0,2,7,2,0,0,0,2,1,2,1,7,11,2,24,4,5,3,5,0,3,2,0,3,0,24,37,44,0,8,3,13,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 66 .high .high
def p1 : List ℕ := [0,1,1,3,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,3,2,0,6,0,0,0,6,1,0,1,0,0,1,1,2,0,1,0,2,0,0,0,0,1,0,1,2,0,0,0,0,1,0,1,0,0,0,0,2,0,1,2,0,0,0,2,6,0,0,0,0,0,0,1,3,1,0,0,1,0,0,0,3,0,0,2,1,1,0,1,0,0,0,2,0,0,0,0,3,1,3,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,2,0,4,0,0,0,0,0,0,0,2,0,0,3,0,0,0,0,0,0,0,0,0,2,5,0,1,0,0,0,0,1,2,1,2,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0,2,0,0,3,1,0,2,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((67/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,6,0,0,0,0,0,0,1,0,4,0,1,0,12,2,0,0,1,2,1,3,0,4,10,1,0,8,11,0,1,0,0,0,0,1,0,0,1,2,2,1,4,8,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((67/20),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [4,10,0,1,1,4,0,2,1,0,1,0,0,0,2,1,1,2,0,1,0,2,0,3,3,5,0,0,2,0,0,6,34]
noncomputable def a12 := keep p11 a7
def r15 : ShearTree.Region := {r9 with lo := (1/128)}
def p16 : List ℕ := [0,1,0,0,1,8,0,1,1,5,8,4,6,7,9,8,0,0,0,1,0,2,1,2,0,1,0,0,1,0,1,1,0,0,0,0,0,0,2,0,0,1,2,0]
noncomputable def a17 := keep p16 a7
def r21 : ShearTree.Region := {r8 with west := ((3/2),(-3/8))}
def p22 : List ℕ := [15,0,9,7,0,8,2,3,11,7]
noncomputable def a23 := keep p22 a7
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [4,11,1,4,1,0,1,0,1,0,0,1,1,3,0,0,2,0,3,1,3,1,0,0,0,1,0,0,6,34]
noncomputable def a26 := keep p25 a23
def r29 : ShearTree.Region := {r21 with lo := (1/128)}
def p30 : List ℕ := [0,2,0,1,6,2,1,4,1,0,1,2,0,2,1,3,0,0,2,0,3,4,7,0,0,0,2,2,7,0,3,1,1,1,0,0,0,0,2,0,0,1,2,0]
noncomputable def a31 := keep p30 a23
def r37 : ShearTree.Region := {r5 with south := ((67/20),(-3/8))}
def r38 : ShearTree.Region := {r37 with east := ((3/2),(-3/8))}
def r39 : ShearTree.Region := {r38 with hi := (1/128)}
def p40 : List ℕ := [4,10,0,1,1,4,0,2,1,0,1,0,0,0,2,1,1,2,0,1,0,2,0,3,3,5,0,0,2,0,0,6,34]
noncomputable def a41 := keep p40 a7
def r44 : ShearTree.Region := {r38 with lo := (1/128)}
def p45 : List ℕ := [0,1,0,0,1,8,0,1,1,5,8,4,3,2,7,9,8,0,0,0,1,0,2,1,2,0,1,0,0,1,0,1,1,0,0,0,0,0,0,2,0,0,1,2,0]
noncomputable def a46 := keep p45 a7
def r50 : ShearTree.Region := {r37 with west := ((3/2),(-3/8))}
def p51 : List ℕ := [15,0,9,7,0,8,2,3,11,7]
noncomputable def a52 := keep p51 a7
def r53 : ShearTree.Region := {r50 with hi := (1/128)}
def p54 : List ℕ := [4,11,1,4,1,0,1,0,1,0,0,1,1,3,0,0,2,0,3,1,3,1,0,0,0,1,0,0,6,34]
noncomputable def a55 := keep p54 a52
def r58 : ShearTree.Region := {r50 with lo := (1/128)}
def p59 : List ℕ := [0,2,0,1,9,1,4,1,0,1,2,0,2,1,3,0,0,2,0,3,4,7,0,0,0,2,2,7,0,3,1,1,1,0,0,0,0,2,0,0,1,2,0]
noncomputable def a60 := keep p59 a52
def r68 : ShearTree.Region := {r4 with lo := (1/64)}
def p69 : List ℕ := [0,0,1,0,2,3,0,3,5,0,2,12,2,0,0,1,2,5,0,36,3,11,2,6,1,0,0,9,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,2]
noncomputable def a70 := keep p69 a2
def r71 : ShearTree.Region := {r68 with north := ((67/20),(-3/8))}
def p72 : List ℕ := [15,59]
noncomputable def a73 := keep p72 a70
def r74 : ShearTree.Region := {r71 with east := ((3/2),(-3/8))}
def p75 : List ℕ := [84,5,2,2,0,0,0,0,2]
noncomputable def a76 := keep p75 a73
def r79 : ShearTree.Region := {r71 with west := ((3/2),(-3/8))}
def p80 : List ℕ := [6,0,1,7,0,1,1,5,12,10,1,0,8,14,2]
noncomputable def a81 := keep p80 a73
def r82 : ShearTree.Region := {r79 with hi := (3/128)}
def p83 : List ℕ := [1,1,0,7,7,1,0,1,4,0,3,6,0,5,0,7,4,0,1,1,0,4,0,0,0,0,3,1,3]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with lo := (3/128)}
def p88 : List ℕ := [1,0,9,0,0,5,0,0,0,6,4,6,0,6,12,5,4,0,0,1,2,0,0,0,0,0,1,2,0]
noncomputable def a89 := keep p88 a81
def r96 : ShearTree.Region := {r68 with south := ((67/20),(-3/8))}
def p97 : List ℕ := [1,89,1,0]
noncomputable def a98 := keep p97 a70
def r99 : ShearTree.Region := {r96 with east := ((3/2),(-3/8))}
def p100 : List ℕ := [85,4,0,2,0,0,0,0,2]
noncomputable def a101 := keep p100 a98
def r104 : ShearTree.Region := {r96 with west := ((3/2),(-3/8))}
def p105 : List ℕ := [5,0,1,5,2,0,1,1,5,12,10,1,0,8,15,2]
noncomputable def a106 := keep p105 a98
def r107 : ShearTree.Region := {r104 with hi := (3/128)}
def p108 : List ℕ := [2,0,7,7,1,0,1,4,0,3,6,0,5,0,7,3,1,0,1,1,0,4,0,3,1,3,6]
noncomputable def a109 := keep p108 a106
def r112 : ShearTree.Region := {r104 with lo := (3/128)}
def p113 : List ℕ := [1,9,0,0,5,0,0,0,6,0,3,6,0,6,10,2,5,4,0,2,0,0,0,0,0,1,2,0]
noncomputable def a114 := keep p113 a106
def r124 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p125 : List ℕ := [12,0,0,1,0,4,0,1,0,12,2,0,0,1,2,1,3,0,4,10,1,0,8,14,0,1,2]
noncomputable def a126 := keep p125 a2
def r127 : ShearTree.Region := {r124 with hi := (1/64)}
def p128 : List ℕ := [1,6,0,0,0,8,0,1,1,4,0,2,1,2,0,0,0,2,1,1,2,0,1,0,2,0,3,3,4,0,1,0,0,0,0,1,0,1,2,1,4,8,1]
noncomputable def a129 := keep p128 a126
def r130 : ShearTree.Region := {r127 with north := ((67/20),(-3/8))}
def r131 : ShearTree.Region := {r130 with east := ((3/2),(-1/8))}
def r132 : ShearTree.Region := {r131 with hi := (1/128)}
def p133 : List ℕ := [4,2,2,2,8,1,1,4,0,2,0,1,0,0,2,1,0,0,1,0,0,6,34]
noncomputable def a134 := keep p133 a129
def r137 : ShearTree.Region := {r131 with lo := (1/128)}
def p138 : List ℕ := [0,2,0,1,0,2,2,0,0,2,0,1,0,3,0,3,0,3,1,0,0,1,0,5,0,4,10,0,3,1,1,1,0,0,0,0,3,0,1,2,0]
noncomputable def a139 := keep p138 a129
def r143 : ShearTree.Region := {r130 with west := ((3/2),(-1/8))}
def p144 : List ℕ := [7,2,2,8,3,4,0,2,0,1,0,0,2,1]
noncomputable def a145 := keep p144 a129
def r149 : ShearTree.Region := {r127 with south := ((67/20),(-3/8))}
def r150 : ShearTree.Region := {r149 with east := ((3/2),(-1/8))}
def r151 : ShearTree.Region := {r150 with hi := (1/128)}
def p152 : List ℕ := [4,2,2,2,8,1,1,4,0,2,0,1,0,0,2,1,0,0,1,0,0,6,34]
noncomputable def a153 := keep p152 a129
def r156 : ShearTree.Region := {r150 with lo := (1/128)}
def p157 : List ℕ := [0,2,0,1,0,2,2,0,0,2,0,1,0,3,0,3,0,3,1,0,0,1,0,5,0,4,10,0,3,1,1,1,0,0,0,0,3,0,1,2,0]
noncomputable def a158 := keep p157 a129
def r162 : ShearTree.Region := {r149 with west := ((3/2),(-1/8))}
def p163 : List ℕ := [7,2,2,8,3,4,0,2,0,1,0,0,2,1]
noncomputable def a164 := keep p163 a129
def r170 : ShearTree.Region := {r124 with lo := (1/64)}
def p171 : List ℕ := [0,3,2,0,9,0,0,0,0,0,1,2,1,0,0,0,0,4,0,0,0,2,3,2,0,0,1,2,0,3,3,1,21,3,12,4,1,1,1,0,0,0,0,2,0,0,1,2]
noncomputable def a172 := keep p171 a126
def r173 : ShearTree.Region := {r170 with north := ((67/20),(-3/8))}
def p174 : List ℕ := [16,23]
noncomputable def a175 := keep p174 a172
def r176 : ShearTree.Region := {r173 with east := ((3/2),(-1/8))}
def p177 : List ℕ := [40,7,24,5,0]
noncomputable def a178 := keep p177 a175
def r181 : ShearTree.Region := {r173 with west := ((3/2),(-1/8))}
def p182 : List ℕ := [5,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,4,2]
noncomputable def a183 := keep p182 a175
def r188 : ShearTree.Region := {r170 with south := ((67/20),(-3/8))}
def p189 : List ℕ := [3,1,49,1,0]
noncomputable def a190 := keep p189 a172
def r191 : ShearTree.Region := {r188 with east := ((3/2),(-1/8))}
def p192 : List ℕ := [40,7,21,5,0]
noncomputable def a193 := keep p192 a190
def r194 : ShearTree.Region := {r191 with hi := (3/128)}
def p195 : List ℕ := [0,4,0,0,1,2,0,0,1,0,1,0,0,0,0,1,0,0,0,2,0,1,0,1,1,1,0,2,1,1,5,9,11]
noncomputable def a196 := keep p195 a193
def r199 : ShearTree.Region := {r191 with lo := (3/128)}
def p200 : List ℕ := [0,4,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,8,17,2,0,0,2]
noncomputable def a201 := keep p200 a193
def r206 : ShearTree.Region := {r188 with west := ((3/2),(-1/8))}
def p207 : List ℕ := [6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,4,2]
noncomputable def a208 := keep p207 a190
def r218 : ShearTree.Region := {r0 with south := ((67/20),(-1/4))}
def p219 : List ℕ := [117]
noncomputable def a220 := keep p219 a2
def r221 : ShearTree.Region := {r218 with east := ((3/2),(-1/4))}
def r222 : ShearTree.Region := {r221 with hi := (1/64)}
def p223 : List ℕ := [1,3,2,0,0,0,0,0,0,1,0,4,0,1,0,12,2,0,0,1,2,1,3,0,4,10,1,0,8,11,0,1,0,0,0,0,1,0,0,1,2,1,0,0,4,8,1,29]
noncomputable def a224 := keep p223 a220
def r225 : ShearTree.Region := {r222 with north := ((67/20),(-1/8))}
def r226 : ShearTree.Region := {r225 with east := ((3/2),(-3/8))}
def r227 : ShearTree.Region := {r226 with hi := (1/128)}
def p228 : List ℕ := [14,0,1,1,4,0,2,1,0,1,0,0,0,2,1,1,2,0,1,0,2,0,3,3,5,0,0,2,6,13]
noncomputable def a229 := keep p228 a224
def r232 : ShearTree.Region := {r226 with lo := (1/128)}
def p233 : List ℕ := [0,1,0,1,8,0,1,1,5,8,4,3,2,7,9,8,0,1,0,2,1,2,0,1,0,0,1,0,1,1,0,0,0,0,0,0,2,0,0,1,2,0]
noncomputable def a234 := keep p233 a224
def r238 : ShearTree.Region := {r225 with west := ((3/2),(-3/8))}
def p239 : List ℕ := [14,0,9,7,0,8,2,3,11,7]
noncomputable def a240 := keep p239 a224
def r241 : ShearTree.Region := {r238 with hi := (1/128)}
def p242 : List ℕ := [15,1,4,1,0,1,0,1,0,0,1,1,3,0,0,2,0,3,1,3,1,0,0,0,1,6,13]
noncomputable def a243 := keep p242 a240
def r246 : ShearTree.Region := {r238 with lo := (1/128)}
def p247 : List ℕ := [0,2,1,9,1,4,1,0,1,2,0,2,1,3,0,0,2,0,3,4,7,0,2,2,7,0,3,1,1,1,0,0,0,0,2,0,0,1,2,0]
noncomputable def a248 := keep p247 a240
def r254 : ShearTree.Region := {r222 with south := ((67/20),(-1/8))}
def r255 : ShearTree.Region := {r254 with east := ((3/2),(-3/8))}
def r256 : ShearTree.Region := {r255 with hi := (1/128)}
def p257 : List ℕ := [14,0,1,1,4,0,2,1,0,1,0,0,0,2,1,1,2,0,1,0,2,0,3,3,5,0,0,2,4,1,13]
noncomputable def a258 := keep p257 a224
def r261 : ShearTree.Region := {r255 with lo := (1/128)}
def p262 : List ℕ := [0,1,0,1,8,0,1,1,5,8,4,3,2,7,9,8,0,0,0,0,0,1,1,2,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,2,0,0,1,0,1,0]
noncomputable def a263 := keep p262 a224
def r267 : ShearTree.Region := {r254 with west := ((3/2),(-3/8))}
def p268 : List ℕ := [14,0,9,7,0,8,2,3,11,7]
noncomputable def a269 := keep p268 a224
def r270 : ShearTree.Region := {r267 with hi := (1/128)}
def p271 : List ℕ := [15,1,4,1,0,1,0,1,0,0,1,1,3,0,0,2,0,3,1,3,1,0,0,0,1,4,1,13]
noncomputable def a272 := keep p271 a269
def r275 : ShearTree.Region := {r267 with lo := (1/128)}
def p276 : List ℕ := [0,2,1,9,1,4,1,0,1,2,0,2,1,3,0,0,2,0,3,4,7,0,0,1,0,1,6,0,0,3,1,1,1,0,0,0,0,2,0,0,1,0,1,0]
noncomputable def a277 := keep p276 a269
def r285 : ShearTree.Region := {r221 with lo := (1/64)}
def p286 : List ℕ := [0,0,2,0,1,3,0,3,5,0,15,2,0,0,1,2,5,0,36,3,11,2,1,1,1,1,0,0,9,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,2]
noncomputable def a287 := keep p286 a220
def r288 : ShearTree.Region := {r285 with north := ((67/20),(-1/8))}
def r289 : ShearTree.Region := {r288 with east := ((3/2),(-3/8))}
def p290 : List ℕ := [1,85,4,0,2,0,0,0,0,2]
noncomputable def a291 := keep p290 a287
def r294 : ShearTree.Region := {r288 with west := ((3/2),(-3/8))}
def p295 : List ℕ := [6,0,1,5,0,2,0,1,1,5,12,10,1,0,8,15,2]
noncomputable def a296 := keep p295 a287
def r297 : ShearTree.Region := {r294 with hi := (3/128)}
def p298 : List ℕ := [1,1,0,0,6,7,1,0,1,4,0,3,6,0,5,0,7,3,1,0,1,1,0,4,0,0,2,1,3,6]
noncomputable def a299 := keep p298 a296
def r302 : ShearTree.Region := {r294 with lo := (3/128)}
def p303 : List ℕ := [1,0,9,0,0,5,0,0,0,6,0,3,6,0,6,10,2,5,4,0,0,1,0,0,0,0,0,1,2,0]
noncomputable def a304 := keep p303 a296
def r310 : ShearTree.Region := {r285 with south := ((67/20),(-1/8))}
def p311 : List ℕ := [5,51,36,0,14]
noncomputable def a312 := keep p311 a287
def r313 : ShearTree.Region := {r310 with east := ((3/2),(-3/8))}
def p314 : List ℕ := [1,83,4,0,0,0,0,0,0,2]
noncomputable def a315 := keep p314 a312
def r318 : ShearTree.Region := {r310 with west := ((3/2),(-3/8))}
def p319 : List ℕ := [5,0,1,6,2,0,1,1,5,12,10,1,8,15,2]
noncomputable def a320 := keep p319 a312
def r321 : ShearTree.Region := {r318 with hi := (3/128)}
def p322 : List ℕ := [1,1,0,6,0,7,1,0,1,4,0,3,6,0,5,0,7,3,1,0,1,1,0,4,0,1,1,2,0,6]
noncomputable def a323 := keep p322 a320
def r326 : ShearTree.Region := {r318 with lo := (3/128)}
def p327 : List ℕ := [0,0,0,9,0,0,5,0,0,0,6,0,3,6,0,6,13,5,4,0,0,0,0,0,0,0,1,2,0,1]
noncomputable def a328 := keep p327 a320
def r338 : ShearTree.Region := {r218 with west := ((3/2),(-1/4))}
def p339 : List ℕ := [8,0,2,0,0,1,0,4,0,1,0,12,2,0,0,1,2,1,3,0,4,10,1,0,8,14,0,1,2]
noncomputable def a340 := keep p339 a220
def r341 : ShearTree.Region := {r338 with hi := (1/64)}
def p342 : List ℕ := [1,3,2,0,8,0,1,1,4,0,2,1,2,0,0,0,2,1,1,2,0,1,0,2,0,3,3,4,0,1,0,0,0,0,1,0,1,1,0,0,4,8,1,29]
noncomputable def a343 := keep p342 a340
def r344 : ShearTree.Region := {r341 with north := ((67/20),(-1/8))}
def r345 : ShearTree.Region := {r344 with east := ((3/2),(-1/8))}
def r346 : ShearTree.Region := {r345 with hi := (1/128)}
def p347 : List ℕ := [6,2,2,8,1,1,4,0,2,0,1,0,0,2,1,0,0,1,6,13]
noncomputable def a348 := keep p347 a343
def r351 : ShearTree.Region := {r345 with lo := (1/128)}
def p352 : List ℕ := [0,2,1,0,2,2,0,0,2,0,1,0,3,0,3,0,3,1,0,0,1,0,9,10,0,3,1,1,1,0,0,0,0,3,0,1,2,0]
noncomputable def a353 := keep p352 a343
def r357 : ShearTree.Region := {r344 with west := ((3/2),(-1/8))}
def p358 : List ℕ := [6,2,2,8,3,4,0,2,0,1,0,0,2,1]
noncomputable def a359 := keep p358 a343
def r363 : ShearTree.Region := {r341 with south := ((67/20),(-1/8))}
def r364 : ShearTree.Region := {r363 with east := ((3/2),(-1/8))}
def r365 : ShearTree.Region := {r364 with hi := (1/128)}
def p366 : List ℕ := [6,2,2,8,1,1,4,0,2,0,1,0,0,2,1,0,0,1,4,1,13]
noncomputable def a367 := keep p366 a343
def r370 : ShearTree.Region := {r364 with lo := (1/128)}
def p371 : List ℕ := [0,2,1,0,0,1,2,0,0,3,1,0,2,0,0,3,0,3,1,0,0,1,0,7,1,0,8,0,4,1,1,1,0,0,0,0,3,0,1,0,1,0]
noncomputable def a372 := keep p371 a343
def r376 : ShearTree.Region := {r363 with west := ((3/2),(-1/8))}
def p377 : List ℕ := [6,2,2,8,1,1,4,0,2,0,1,0,0,2,1,1]
noncomputable def a378 := keep p377 a343
def r384 : ShearTree.Region := {r338 with lo := (1/64)}
def p385 : List ℕ := [0,3,0,1,8,0,0,0,0,0,1,2,1,0,0,0,0,4,0,0,0,2,3,2,0,0,1,2,0,3,3,1,12,3,1,1,3,12,4,1,1,1,0,0,0,0,2,0,0,1,2]
noncomputable def a386 := keep p385 a340
def r387 : ShearTree.Region := {r384 with north := ((67/20),(-1/8))}
def r388 : ShearTree.Region := {r387 with east := ((3/2),(-1/8))}
def p389 : List ℕ := [48,20,5,0]
noncomputable def a390 := keep p389 a386
def r391 : ShearTree.Region := {r388 with hi := (3/128)}
def p392 : List ℕ := [0,3,0,0,0,1,2,0,0,1,0,1,0,0,0,0,1,0,0,0,2,0,1,0,1,1,0,1,0,2,2,3,1,9,11]
noncomputable def a393 := keep p392 a390
def r396 : ShearTree.Region := {r388 with lo := (3/128)}
def p397 : List ℕ := [6,0,0,0,2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,1,12,11,3,0,2]
noncomputable def a398 := keep p397 a390
def r403 : ShearTree.Region := {r387 with west := ((3/2),(-1/8))}
def p404 : List ℕ := [6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,6]
noncomputable def a405 := keep p404 a386
def r409 : ShearTree.Region := {r384 with south := ((67/20),(-1/8))}
def p410 : List ℕ := [4,34,14,2,23]
noncomputable def a411 := keep p410 a386
def r412 : ShearTree.Region := {r409 with east := ((3/2),(-1/8))}
def p413 : List ℕ := [46,18,5,0]
noncomputable def a414 := keep p413 a411
def r415 : ShearTree.Region := {r412 with hi := (3/128)}
def p416 : List ℕ := [0,3,0,0,1,2,0,2,0,1,0,0,0,0,1,0,0,0,2,0,1,0,1,1,1,0,2,2,4,6,1]
noncomputable def a417 := keep p416 a414
def r420 : ShearTree.Region := {r412 with lo := (3/128)}
def p421 : List ℕ := [5,0,0,0,2,0,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,1,1,2,19,3,0,2]
noncomputable def a422 := keep p421 a414
def r427 : ShearTree.Region := {r409 with west := ((3/2),(-1/8))}
def p428 : List ℕ := [5,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,6]
noncomputable def a429 := keep p428 a411
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy1.B_29_66_6
