import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy13.B_30_70_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [73,8,2,3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,3,8,4,10,30,4,5,12,2,9,1,6,1,2,1,1,3,0,1,0,0,0,0,0,1,5,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,7,2,0,3,2,2,2,0,2,0,1,1,0,0,4,4,0,1,2,1,1,0,1,0,0,3,1,1,0,0,1,1,2,0,0,2,0,2,4,5,5,9,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,2,0,5,7,14,1,6,16,7,23,0,7,10,0,6,3,0,9,3,2,8,9,16,20,5,16,12,5,3171,115,33,1,1,0,2,4,4,11,6,2,2,6,2,0,3,6,0,0,12,2,2,9,4,4,6,2,0,1,7,0,1,3,0,0,0,4,1,3,3,1,0,8,0,1,5,0,8,1,5,10,3,2,1,4,3,9,1,5,0,1,0,0,0,3,0,0,1,0,0,1,4,14,3,1,9,9,0,23,2,5,0,19,1,31,3,12,10,8,66,13,15,5,11,7,20,13,1,5,3,3,0,1,3,0,1,0,0,3,1,4,1,0,3,0,2,5,2,1,4,1,1,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,1,11,2,29,5,0,0,6,10,3,1,25,8,0,1,0,1,3,2,6,5,3,0,13,2,0,4,1,2,1,1,5,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,2,0,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,0,0,0,0,5,0,1,0,0,1,0,0,9,0,0,0,2,1,0,0,0,0,2,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,2,0,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,2,0,6,2,23,2,4,0,5,0,4,14,0,1,1,3,8,3,6,3,2,2,0,2,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,0,0,0,1,0,1,0,5,0,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,3,1,1,6,1,1,0,0,0,1,0,6,1,0,3,0,1,2,0,0,1,2,1,1,1,0,1,0,4,0,0,1,0,0,0,0,1,6,3,0,0,2,0,0,1,3,6,0,0,0,1,0,0,1,0,0,1,2,1,0,0,2,2,0,1,0,2,1,0,2,5,2,12,1,0,1,0,4,3,5,0,2,0,2,4,0,20,3,18,16,1,2,0,4,4,5,5,0,0,0,0,1,4,1,4,1,0,4,2,3,0,1,0,2,0,0,1,0,1,0,0,0,1,0,0,1,0,0,1,4,5,1,0,1,5,4,2,0,2,0,6,0,1,4,0,0,0,3,0,0,7,2,5,2,3,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 70 .low .low
def p1 : List ℕ := [2,1,1,0,0,0,0,0,1,0,1,1,0,1,0,11,3,2,1,2,0,1,0,0,0,0,0,2,4,4,0,0,1,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,2,0,0,0,0,0,2,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,1,0,1,0,6,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,3,1,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,5,0,0,0,4,0,0,1,0,2,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,1,1,0,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,1,0,1,1,2,0,1,2,0,1,0,1,0,1,0,0,1,1,1,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,2,1,0,0,2,0,0,0,0,0,1,2,1,0,2,0,1,4,4,5,3,7,8,1,0,4,3,2,1,0,0,7,1,5,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [64,3,14,1,5,3,4]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p7 : List ℕ := [3,1,2,15,3,4,5,0,0,98,8,0,4,2,3,3,13,26,7,2]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [9,8,1,0,0,0,0,3,1,0,0,8,16,0,2,9,2,1,1,2,0,0,2,1,0,0,0,14,2,0,0,0,1,1,11,1,2,2,0,1,0,1,2,1,0,6,0,3,1,8,17,8,11]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((7/2),(1/8))}
def p13 : List ℕ := [58,4,5]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with east := ((3/2),(1/8))}
def p16 : List ℕ := [4,1,7,3,0,1,71,5,0,4,8,26,1,6,2]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [6,8,13,0,0,2,0,6,0,0,0,0,6,9,1,2,1,2,0,1,8,4,2,15,4,5,0,2,1,4,0]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((7/2),(1/16))}
def p22 : List ℕ := [43]
noncomputable def a23 := keep p22 a20
def r26 : ShearTree.Region := {r18 with south := ((7/2),(1/16))}
def r30 : ShearTree.Region := {r15 with lo := (1/128)}
def p31 : List ℕ := [0,3,7,5,2,14,19,29,2,9,2,5,19,0,2,6,2,3]
noncomputable def a32 := keep p31 a17
def r33 : ShearTree.Region := {r30 with north := ((7/2),(1/16))}
def p34 : List ℕ := [18,2,0,0,25,0,1,0,0,1,5]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with south := ((7/2),(1/16))}
def p39 : List ℕ := [87,9,4,11,7]
noncomputable def a40 := keep p39 a32
def r41 : ShearTree.Region := {r38 with east := ((3/2),(1/16))}
def p42 : List ℕ := [12,66,11,1,10,2,3,2,3,2]
noncomputable def a43 := keep p42 a40
def r46 : ShearTree.Region := {r38 with west := ((3/2),(1/16))}
def p47 : List ℕ := [25,0,40]
noncomputable def a48 := keep p47 a40
def r57 : ShearTree.Region := {r12 with west := ((3/2),(1/8))}
def r58 : ShearTree.Region := {r57 with hi := (1/128)}
def p59 : List ℕ := [4,1,1,5,3,0,0,0,13,0,0,2,0,6,0,0,0,0,6,9,1,2,1,2,0,1,10,5,0,1,2,8,5,4,5,0,2,1,3,1,0,5,2]
noncomputable def a60 := keep p59 a14
def r63 : ShearTree.Region := {r57 with lo := (1/128)}
def p64 : List ℕ := [24,2,8,0,3,0,0,5,2,9,17,11,0,2,3,4,33,1,1,6]
noncomputable def a65 := keep p64 a14
def r66 : ShearTree.Region := {r63 with north := ((7/2),(1/16))}
def p67 : List ℕ := [27,2,0,0,19,0,1,0,0,1,5]
noncomputable def a68 := keep p67 a65
def r71 : ShearTree.Region := {r63 with south := ((7/2),(1/16))}
def p72 : List ℕ := [90,13,4,11,9]
noncomputable def a73 := keep p72 a65
def r81 : ShearTree.Region := {r9 with south := ((7/2),(1/8))}
def r82 : ShearTree.Region := {r81 with east := ((3/2),(1/8))}
def p83 : List ℕ := [4,1,7,3,0,1,74,5,0,4,8,26,1,6,2]
noncomputable def a84 := keep p83 a11
def r85 : ShearTree.Region := {r82 with hi := (1/128)}
def p86 : List ℕ := [6,8,14,0,2,0,6,0,0,1,5,1,2,5,2,1,2,1,2,0,1,8,4,2,15,4,5,0,2,1,4,0]
noncomputable def a87 := keep p86 a84
def r88 : ShearTree.Region := {r85 with north := ((7/2),(3/16))}
def r90 : ShearTree.Region := {r85 with south := ((7/2),(3/16))}
def r91 : ShearTree.Region := {r90 with east := ((3/2),(1/16))}
def p92 : List ℕ := [5]
noncomputable def a93 := keep p92 a87
def r94 : ShearTree.Region := {r91 with hi := (1/256)}
def p95 : List ℕ := [1,4,2,12,3,1,3,2,0,1,0,0,1,8,0,5,1,2,4,7,14,0,0,21]
noncomputable def a96 := keep p95 a93
def r99 : ShearTree.Region := {r91 with lo := (1/256)}
def p100 : List ℕ := [0,3,4,0,33,7,16,7,2,5,4,3,5,7,2,2,0]
noncomputable def a101 := keep p100 a93
def r106 : ShearTree.Region := {r90 with west := ((3/2),(1/16))}
def r111 : ShearTree.Region := {r82 with lo := (1/128)}
def p112 : List ℕ := [0,3,7,23,15,4,5,25,2,6,2,2,5,0,4,5,5,1,0,2,4,1,2,3]
noncomputable def a113 := keep p112 a84
def r114 : ShearTree.Region := {r111 with north := ((7/2),(3/16))}
def p115 : List ℕ := [52]
noncomputable def a116 := keep p115 a113
def r117 : ShearTree.Region := {r114 with east := ((3/2),(1/16))}
def p118 : List ℕ := [12,68,11,1,10,1,3,2,3,2]
noncomputable def a119 := keep p118 a116
def r122 : ShearTree.Region := {r114 with west := ((3/2),(1/16))}
def p123 : List ℕ := [27,0,40]
noncomputable def a124 := keep p123 a116
def r129 : ShearTree.Region := {r111 with south := ((7/2),(3/16))}
def p130 : List ℕ := [80,27]
noncomputable def a131 := keep p130 a113
def r132 : ShearTree.Region := {r129 with east := ((3/2),(1/16))}
def p133 : List ℕ := [12,68,11,1,10,0,3,2,3,2]
noncomputable def a134 := keep p133 a131
def r137 : ShearTree.Region := {r129 with west := ((3/2),(1/16))}
def p138 : List ℕ := [27,0,41]
noncomputable def a139 := keep p138 a131
def r148 : ShearTree.Region := {r81 with west := ((3/2),(1/8))}
def r149 : ShearTree.Region := {r148 with hi := (1/128)}
def p150 : List ℕ := [4,1,1,5,3,0,0,0,14,0,2,0,6,0,0,1,5,1,2,5,2,1,2,1,2,0,1,10,5,0,1,2,8,5,4,5,0,2,1,3,1,0,5,2]
noncomputable def a151 := keep p150 a11
def r152 : ShearTree.Region := {r149 with north := ((7/2),(3/16))}
def r154 : ShearTree.Region := {r149 with south := ((7/2),(3/16))}
def r158 : ShearTree.Region := {r148 with lo := (1/128)}
def p159 : List ℕ := [36,0,3,0,0,5,2,5,4,5,13,11,0,2,3,4,0,13,4,5,5,1,1,1,6,0]
noncomputable def a160 := keep p159 a11
def r161 : ShearTree.Region := {r158 with north := ((7/2),(3/16))}
def p162 : List ℕ := [55]
noncomputable def a163 := keep p162 a160
def r166 : ShearTree.Region := {r158 with south := ((7/2),(3/16))}
def p167 : List ℕ := [82,32]
noncomputable def a168 := keep p167 a160
def r177 : ShearTree.Region := {r6 with lo := (1/64)}
def p178 : List ℕ := [9,8,2,0,0,0,3,1,0,4,4,12,0,2,15,0,3,2,0,0,2,1,1,4,30,2,0,2,1,0,0,2,1,1,0,0,1,3,0,1,0,32,2,1,3,5,0,4]
noncomputable def a179 := keep p178 a8
def r180 : ShearTree.Region := {r177 with north := ((7/2),(1/8))}
def p181 : List ℕ := [26,3,2,0,10,18,0,0,0,1,2,1,6]
noncomputable def a182 := keep p181 a179
def r183 : ShearTree.Region := {r180 with east := ((3/2),(1/8))}
def p184 : List ℕ := [5,9,2,1,1,0,37,0,28,0,3,2,5,3,0,0,2,2,11,2,4,0,1,1,0,5,2,0]
noncomputable def a185 := keep p184 a182
def r186 : ShearTree.Region := {r183 with hi := (3/128)}
def p187 : List ℕ := [0,3,16,0,0,1,21,2,2,8,0,0,1,5,10,9,0,0,0,3]
noncomputable def a188 := keep p187 a185
def r191 : ShearTree.Region := {r183 with lo := (3/128)}
def p192 : List ℕ := [22,0,1,28,8,19,5,0,2,1,1,15,6,0,3,0]
noncomputable def a193 := keep p192 a185
def r198 : ShearTree.Region := {r180 with west := ((3/2),(1/8))}
def p199 : List ℕ := [34,18,20]
noncomputable def a200 := keep p199 a182
def r201 : ShearTree.Region := {r198 with hi := (3/128)}
def p202 : List ℕ := [18,9,0,1,1,13,6,2,1,0,7,0,1,0,0,1,1,10,0,3,2,5,3,0,7,19,1,1]
noncomputable def a203 := keep p202 a200
def r206 : ShearTree.Region := {r198 with lo := (3/128)}
def p207 : List ℕ := [5,22,0,1,1,13,10,9,0,18,0,12,4,3,2,19,0,1,1]
noncomputable def a208 := keep p207 a200
def r209 : ShearTree.Region := {r206 with north := ((7/2),(1/16))}
def p210 : List ℕ := [43,3,3]
noncomputable def a211 := keep p210 a208
def r214 : ShearTree.Region := {r206 with south := ((7/2),(1/16))}
def p215 : List ℕ := [100]
noncomputable def a216 := keep p215 a208
def r225 : ShearTree.Region := {r177 with south := ((7/2),(1/8))}
def p226 : List ℕ := [87,43]
noncomputable def a227 := keep p226 a179
def r228 : ShearTree.Region := {r225 with east := ((3/2),(1/8))}
def p229 : List ℕ := [5,9,2,1,1,80,0,3,2,5,3,0,0,2,2,10,2,4,0,1,1,0,5,2,0]
noncomputable def a230 := keep p229 a227
def r231 : ShearTree.Region := {r228 with hi := (3/128)}
def p232 : List ℕ := [0,3,13,2,1,16,12,2,3,0,16,8,10,9,0,0,0,3,14,5,5]
noncomputable def a233 := keep p232 a230
def r234 : ShearTree.Region := {r231 with north := ((7/2),(3/16))}
def p235 : List ℕ := [20,2,0,26,0,0,0,2,0,0,6]
noncomputable def a236 := keep p235 a233
def r239 : ShearTree.Region := {r231 with south := ((7/2),(3/16))}
def r240 : ShearTree.Region := {r239 with east := ((3/2),(1/16))}
def p241 : List ℕ := [1,12,73,2,0,14,1,2,3,2,0]
noncomputable def a242 := keep p241 a233
def r245 : ShearTree.Region := {r239 with west := ((3/2),(1/16))}
def p246 : List ℕ := [28,41,0,2]
noncomputable def a247 := keep p246 a233
def r253 : ShearTree.Region := {r228 with lo := (3/128)}
def p254 : List ℕ := [18,2,3,3,23,5,0,0,0,4,1,6,21,5,0,2,1,1,14,2,3,0,3,0]
noncomputable def a255 := keep p254 a230
def r260 : ShearTree.Region := {r225 with west := ((3/2),(1/8))}
def p261 : List ℕ := [38,19,24]
noncomputable def a262 := keep p261 a227
def r263 : ShearTree.Region := {r260 with hi := (3/128)}
def p264 : List ℕ := [0,17,7,10,6,7,6,3,0,18,0,0,1,1,10,0,3,2,5,3,0,24,1,1,1]
noncomputable def a265 := keep p264 a262
def r266 : ShearTree.Region := {r263 with north := ((7/2),(3/16))}
def p267 : List ℕ := [27,2,0,23,0,0,0,2,0,0,6]
noncomputable def a268 := keep p267 a265
def r271 : ShearTree.Region := {r263 with south := ((7/2),(3/16))}
def p272 : List ℕ := [106]
noncomputable def a273 := keep p272 a265
def r278 : ShearTree.Region := {r260 with lo := (3/128)}
def p279 : List ℕ := [5,20,3,3,2,14,9,0,0,0,4,1,6,21,12,4,3,2,17,0,0,1,1]
noncomputable def a280 := keep p279 a262
def r281 : ShearTree.Region := {r278 with north := ((7/2),(3/16))}
def p282 : List ℕ := [27,0,1,26,0,9]
noncomputable def a283 := keep p282 a280
def r286 : ShearTree.Region := {r278 with south := ((7/2),(3/16))}
def p287 : List ℕ := [0,82,25,31]
noncomputable def a288 := keep p287 a280
def r289 : ShearTree.Region := {r286 with east := ((3/2),(3/16))}
def p290 : List ℕ := [13,71,0,11,1,1,13,2,5,5,2,0]
noncomputable def a291 := keep p290 a288
def r294 : ShearTree.Region := {r286 with west := ((3/2),(3/16))}
def p295 : List ℕ := [35,16,1,14,0,2]
noncomputable def a296 := keep p295 a288
def r311 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r312 : ShearTree.Region := {r311 with hi := (1/64)}
def p313 : List ℕ := [3,1,2,14,0,3,4,5,0,0,8,16,0,2,9,2,1,1,2,0,0,2,2,0,0,14,2,0,0,0,1,1,13,8,0,1,2,2,3,3,12,0,8,17,7,2]
noncomputable def a314 := keep p313 a5
def r315 : ShearTree.Region := {r312 with north := ((7/2),(1/8))}
def p316 : List ℕ := [68,4,2,3]
noncomputable def a317 := keep p316 a314
def r318 : ShearTree.Region := {r315 with east := ((3/2),(3/8))}
def p319 : List ℕ := [21,7,74,2,3,8,7,0,39]
noncomputable def a320 := keep p319 a317
def r321 : ShearTree.Region := {r318 with hi := (1/128)}
def p322 : List ℕ := [6,1,0,5,2,1,0,0,0,1,0,1,0,13,0,0,2,0,6,0,0,0,0,6,9,1,2,1,2,0,1,9,5,1,1,0,0,0,1,9,3,5,4,5,0,2,1,0,5,9,2]
noncomputable def a323 := keep p322 a320
def r324 : ShearTree.Region := {r321 with north := ((7/2),(1/16))}
def p325 : List ℕ := [46]
noncomputable def a326 := keep p325 a323
def r329 : ShearTree.Region := {r321 with south := ((7/2),(1/16))}
def r333 : ShearTree.Region := {r318 with lo := (1/128)}
def p334 : List ℕ := [9,8,1,0,0,3,1,3,0,1,8,0,2,0,0,0,5,0,1,7,1,8,2,1,3,11,0,3,0,1,1,1,0,1,36,2,16]
noncomputable def a335 := keep p334 a320
def r336 : ShearTree.Region := {r333 with north := ((7/2),(1/16))}
def p337 : List ℕ := [27,2,0,0,16,0,1,0,0,1,3]
noncomputable def a338 := keep p337 a335
def r341 : ShearTree.Region := {r333 with south := ((7/2),(1/16))}
def p342 : List ℕ := [86,14,4,11,12]
noncomputable def a343 := keep p342 a335
def r350 : ShearTree.Region := {r315 with west := ((3/2),(3/8))}
def r351 : ShearTree.Region := {r350 with hi := (1/128)}
def p352 : List ℕ := [6,1,0,5,2,1,0,0,0,0,1,0,1,0,0,13,0,0,2,0,6,0,0,0,0,6,9,1,2,1,2,0,1,9,1,2,2,0,1,1,0,1,1,0,6,0,3,9,4,5,0,2,1,0,7,8,2]
noncomputable def a353 := keep p352 a317
def r354 : ShearTree.Region := {r351 with north := ((7/2),(1/16))}
def p355 : List ℕ := [46]
noncomputable def a356 := keep p355 a353
def r357 : ShearTree.Region := {r354 with east := ((3/2),(7/16))}
def p358 : List ℕ := [89,22]
noncomputable def a359 := keep p358 a356
def r360 : ShearTree.Region := {r357 with hi := (1/256)}
def p361 : List ℕ := [1,2,1,1,2,3,0,9,4,3,2,1,0,0,1,7,0,5,1,5,1,3,1,1,2,2,14,0,0,8,1,5,8]
noncomputable def a362 := keep p361 a359
def r365 : ShearTree.Region := {r357 with lo := (1/256)}
def p366 : List ℕ := [22,8,0,5,1,0,0,1,7,0,5,1,13,4,28,7]
noncomputable def a367 := keep p366 a359
def r372 : ShearTree.Region := {r354 with west := ((3/2),(7/16))}
def r373 : ShearTree.Region := {r372 with hi := (1/256)}
def p374 : List ℕ := [1,2,1,1,2,3,0,9,4,3,2,1,0,0,1,7,0,5,1,5,1,3,1,1,2,2,5,9,0,0,8,1,0,5,8]
noncomputable def a375 := keep p374 a356
def r378 : ShearTree.Region := {r372 with lo := (1/256)}
def p379 : List ℕ := [22,3,4,0,2,2,1,0,0,1,7,0,5,1,13,4,29,1,6]
noncomputable def a380 := keep p379 a356
def r386 : ShearTree.Region := {r351 with south := ((7/2),(1/16))}
def r387 : ShearTree.Region := {r386 with east := ((3/2),(7/16))}
def p388 : List ℕ := [90,22]
noncomputable def a389 := keep p388 a353
def r390 : ShearTree.Region := {r387 with hi := (1/256)}
def p391 : List ℕ := [1,2,1,1,2,3,0,9,4,3,2,1,0,0,1,1,6,0,5,1,5,1,3,1,1,2,2,14,0,0,8,1,5,8]
noncomputable def a392 := keep p391 a389
def r395 : ShearTree.Region := {r387 with lo := (1/256)}
def p396 : List ℕ := [31,0,5,1,0,0,1,1,6,0,5,1,13,4,28,7,8]
noncomputable def a397 := keep p396 a389
def r402 : ShearTree.Region := {r386 with west := ((3/2),(7/16))}
def r403 : ShearTree.Region := {r402 with hi := (1/256)}
def p404 : List ℕ := [1,2,1,1,2,3,0,9,4,3,2,1,0,0,1,1,6,0,5,1,5,1,3,1,1,2,2,5,9,0,0,8,1,0,5,8]
noncomputable def a405 := keep p404 a353
def r408 : ShearTree.Region := {r402 with lo := (1/256)}
def p409 : List ℕ := [26,4,0,2,2,1,0,0,1,1,6,0,5,1,13,4,29,1,6,8]
noncomputable def a410 := keep p409 a353
def r417 : ShearTree.Region := {r350 with lo := (1/128)}
def p418 : List ℕ := [9,8,1,0,1,3,1,0,3,0,1,8,0,2,0,0,0,4,0,0,1,6,0,1,8,2,1,2,0,1,10,0,2,1,0,0,1,4,9,0,33,5]
noncomputable def a419 := keep p418 a317
def r420 : ShearTree.Region := {r417 with north := ((7/2),(1/16))}
def p421 : List ℕ := [28,2,0,0,14,0,1,0,0,1,3]
noncomputable def a422 := keep p421 a419
def r423 : ShearTree.Region := {r420 with east := ((3/2),(7/16))}
def p424 : List ℕ := [18,48,1,1,0,36,18]
noncomputable def a425 := keep p424 a422
def r426 : ShearTree.Region := {r423 with hi := (3/256)}
def p427 : List ℕ := [31,5,1,1,3,0,4,1,6,10,15,4,5,0,4,2,1,6]
noncomputable def a428 := keep p427 a425
def r431 : ShearTree.Region := {r423 with lo := (3/256)}
def p432 : List ℕ := [26,0,9,1,1,2,0,0,1,0,1,6,12,0,34,8,0]
noncomputable def a433 := keep p432 a425
def r438 : ShearTree.Region := {r420 with west := ((3/2),(7/16))}
def r439 : ShearTree.Region := {r438 with hi := (3/256)}
def p440 : List ℕ := [18,10,2,1,3,1,0,0,2,0,0,4,1,6,5,1,1,0,19,4,5,0,4,0,17]
noncomputable def a441 := keep p440 a422
def r444 : ShearTree.Region := {r438 with lo := (3/256)}
def p445 : List ℕ := [18,8,0,0,2,1,3,1,0,0,2,0,0,1,0,1,1,4,7,1,2,4,31,13,4]
noncomputable def a446 := keep p445 a422
def r452 : ShearTree.Region := {r417 with south := ((7/2),(1/16))}
def p453 : List ℕ := [88,14,4,12,12]
noncomputable def a454 := keep p453 a419
def r455 : ShearTree.Region := {r452 with east := ((3/2),(7/16))}
def p456 : List ℕ := [18,59,1,1,0,33,16]
noncomputable def a457 := keep p456 a454
def r458 : ShearTree.Region := {r455 with hi := (3/256)}
def p459 : List ℕ := [27,7,5,1,1,2,2,0,1,0,0,5,1,6,10,23,0,6,1,6]
noncomputable def a460 := keep p459 a457
def r463 : ShearTree.Region := {r455 with lo := (3/256)}
def p464 : List ℕ := [27,2,0,0,8,1,1,1,0,1,0,0,0,1,0,1,3,6,8,3,31,8]
noncomputable def a465 := keep p464 a457
def r470 : ShearTree.Region := {r452 with west := ((3/2),(7/16))}
def r471 : ShearTree.Region := {r470 with hi := (3/256)}
def p472 : List ℕ := [18,9,1,5,1,3,1,0,0,2,2,0,1,0,0,5,1,6,5,1,1,0,27,0,4,16]
noncomputable def a473 := keep p472 a454
def r476 : ShearTree.Region := {r470 with lo := (3/256)}
def p477 : List ℕ := [18,9,1,0,0,0,2,1,3,1,0,0,1,0,1,0,0,0,1,0,1,3,1,4,7,1,0,1,33,16]
noncomputable def a478 := keep p477 a454
def r489 : ShearTree.Region := {r312 with south := ((7/2),(1/8))}
def r490 : ShearTree.Region := {r489 with east := ((3/2),(3/8))}
def p491 : List ℕ := [21,7,46,31,2,3,8,7,0,39]
noncomputable def a492 := keep p491 a314
def r493 : ShearTree.Region := {r490 with hi := (1/128)}
def p494 : List ℕ := [6,1,0,5,2,1,0,0,0,1,0,1,0,14,0,2,0,6,0,0,1,5,1,2,5,2,1,2,1,2,0,1,9,5,1,1,0,0,0,1,9,3,5,4,5,0,2,1,0,5,9,2]
noncomputable def a495 := keep p494 a492
def r496 : ShearTree.Region := {r493 with north := ((7/2),(3/16))}
def r498 : ShearTree.Region := {r493 with south := ((7/2),(3/16))}
def r499 : ShearTree.Region := {r498 with east := ((3/2),(5/16))}
def p500 : List ℕ := [4,10,0,65,28,1,5]
noncomputable def a501 := keep p500 a495
def r504 : ShearTree.Region := {r498 with west := ((3/2),(5/16))}
def r509 : ShearTree.Region := {r490 with lo := (1/128)}
def p510 : List ℕ := [9,8,1,0,0,3,1,4,10,0,2,0,0,0,5,0,1,5,2,1,5,4,2,1,3,11,0,3,0,1,1,1,0,1,4,14,4,5,5,0,1,11,4]
noncomputable def a511 := keep p510 a492
def r512 : ShearTree.Region := {r509 with north := ((7/2),(3/16))}
def p513 : List ℕ := [52]
noncomputable def a514 := keep p513 a511
def r517 : ShearTree.Region := {r509 with south := ((7/2),(3/16))}
def p518 : List ℕ := [76,35]
noncomputable def a519 := keep p518 a511
def r520 : ShearTree.Region := {r517 with east := ((3/2),(5/16))}
def p521 : List ℕ := [87,29,1,6]
noncomputable def a522 := keep p521 a519
def r525 : ShearTree.Region := {r517 with west := ((3/2),(5/16))}
def p526 : List ℕ := [50,17]
noncomputable def a527 := keep p526 a519
def r536 : ShearTree.Region := {r489 with west := ((3/2),(3/8))}
def r537 : ShearTree.Region := {r536 with hi := (1/128)}
def p538 : List ℕ := [6,1,0,5,2,1,0,0,0,0,1,0,1,0,0,14,0,2,0,6,0,0,1,5,1,2,2,3,2,1,2,1,2,0,1,9,1,2,2,0,1,1,0,1,1,0,6,0,3,9,4,5,0,2,1,0,7,8,2]
noncomputable def a539 := keep p538 a314
def r540 : ShearTree.Region := {r537 with north := ((7/2),(3/16))}
def r541 : ShearTree.Region := {r540 with east := ((3/2),(7/16))}
def p542 : List ℕ := [92,22]
noncomputable def a543 := keep p542 a539
def r544 : ShearTree.Region := {r541 with hi := (1/256)}
def p545 : List ℕ := [1,2,1,1,2,3,0,9,3,1,3,2,0,1,0,0,1,1,6,0,5,1,5,1,3,1,1,2,2,14,0,0,8,1,5,8]
noncomputable def a546 := keep p545 a543
def r549 : ShearTree.Region := {r541 with lo := (1/256)}
def p550 : List ℕ := [32,0,6,1,0,0,1,1,6,0,5,1,13,4,28,7,8]
noncomputable def a551 := keep p550 a543
def r556 : ShearTree.Region := {r540 with west := ((3/2),(7/16))}
def r557 : ShearTree.Region := {r556 with hi := (1/256)}
def p558 : List ℕ := [1,2,1,1,2,3,0,9,3,1,3,2,0,1,0,0,1,1,6,0,5,1,5,1,3,1,1,2,2,5,9,0,0,8,1,0,5,8]
noncomputable def a559 := keep p558 a539
def r562 : ShearTree.Region := {r556 with lo := (1/256)}
def p563 : List ℕ := [26,5,0,2,3,1,0,0,1,1,6,0,5,1,13,4,29,1,6,8]
noncomputable def a564 := keep p563 a539
def r569 : ShearTree.Region := {r537 with south := ((7/2),(3/16))}
def r570 : ShearTree.Region := {r569 with east := ((3/2),(7/16))}
def p571 : List ℕ := [92,22]
noncomputable def a572 := keep p571 a539
def r573 : ShearTree.Region := {r570 with hi := (1/256)}
def p574 : List ℕ := [1,2,1,1,2,3,0,9,3,1,3,2,0,1,0,0,1,8,0,5,1,5,1,3,1,1,2,2,14,0,0,8,1,5,8]
noncomputable def a575 := keep p574 a572
def r578 : ShearTree.Region := {r570 with lo := (1/256)}
def p579 : List ℕ := [11,20,0,6,1,0,0,1,1,6,0,5,1,10,2,4,17,10,7,8]
noncomputable def a580 := keep p579 a572
def r585 : ShearTree.Region := {r569 with west := ((3/2),(7/16))}
def r586 : ShearTree.Region := {r585 with hi := (1/256)}
def p587 : List ℕ := [1,2,1,1,2,3,0,9,3,1,3,2,0,1,0,0,1,8,0,5,1,5,1,3,1,1,2,2,5,9,0,0,8,1,0,5,8]
noncomputable def a588 := keep p587 a539
def r591 : ShearTree.Region := {r585 with lo := (1/256)}
def p592 : List ℕ := [11,14,5,0,2,3,1,0,0,1,1,6,0,5,1,10,2,4,18,10,1,6,8]
noncomputable def a593 := keep p592 a539
def r600 : ShearTree.Region := {r536 with lo := (1/128)}
def p601 : List ℕ := [9,8,1,0,1,3,1,0,4,10,0,2,0,0,0,4,0,0,1,5,1,0,1,2,3,4,2,1,2,0,1,10,0,2,1,0,0,1,4,7,1,0,13,4,5,6,1,5,6]
noncomputable def a602 := keep p601 a314
def r603 : ShearTree.Region := {r600 with north := ((7/2),(3/16))}
def p604 : List ℕ := [51]
noncomputable def a605 := keep p604 a602
def r606 : ShearTree.Region := {r603 with east := ((3/2),(7/16))}
def p607 : List ℕ := [18,61,1,1,0,32,16]
noncomputable def a608 := keep p607 a605
def r609 : ShearTree.Region := {r606 with hi := (3/256)}
def p610 : List ℕ := [8,16,1,9,5,1,1,8,0,0,5,1,6,10,23,6,1,6]
noncomputable def a611 := keep p610 a608
def r614 : ShearTree.Region := {r606 with lo := (3/256)}
def p615 : List ℕ := [25,1,1,2,0,9,1,1,1,0,2,0,2,0,5,6,8,3,23,6,8]
noncomputable def a616 := keep p615 a608
def r621 : ShearTree.Region := {r603 with west := ((3/2),(7/16))}
def r622 : ShearTree.Region := {r621 with hi := (3/256)}
def p623 : List ℕ := [8,9,7,1,3,5,1,3,1,0,0,8,0,0,5,1,6,5,1,1,0,27,4,16]
noncomputable def a624 := keep p623 a605
def r627 : ShearTree.Region := {r621 with lo := (3/256)}
def p628 : List ℕ := [18,7,1,1,1,0,0,3,1,3,1,0,0,1,0,2,0,2,0,5,1,4,7,1,0,1,27,4,16]
noncomputable def a629 := keep p628 a605
def r635 : ShearTree.Region := {r600 with south := ((7/2),(3/16))}
def p636 : List ℕ := [73,40]
noncomputable def a637 := keep p636 a602
def r638 : ShearTree.Region := {r635 with east := ((3/2),(7/16))}
def p639 : List ℕ := [18,61,1,1,0,31,16]
noncomputable def a640 := keep p639 a637
def r641 : ShearTree.Region := {r638 with hi := (3/256)}
def p642 : List ℕ := [8,28,5,1,1,2,6,0,0,5,1,5,10,25,3,1,6,8]
noncomputable def a643 := keep p642 a640
def r646 : ShearTree.Region := {r638 with lo := (3/256)}
def p647 : List ℕ := [25,1,15,1,1,2,7,0,5,14,3,29,8,8]
noncomputable def a648 := keep p647 a640
def r653 : ShearTree.Region := {r635 with west := ((3/2),(7/16))}
def r654 : ShearTree.Region := {r653 with hi := (3/256)}
def p655 : List ℕ := [8,9,13,5,1,3,1,0,0,2,6,0,0,5,1,5,5,1,1,0,29,1,16,4]
noncomputable def a656 := keep p655 a637
def r659 : ShearTree.Region := {r653 with lo := (3/256)}
def p660 : List ℕ := [18,7,1,3,5,1,3,1,0,0,2,7,0,5,1,1,9,1,0,1,31,16,4]
noncomputable def a661 := keep p660 a637
def r673 : ShearTree.Region := {r311 with lo := (1/64)}
def p674 : List ℕ := [3,20,15,4,4,6,0,3,0,0,2,8,4,1,0,1,1,2,0,0,0,1,3,4,10,3,0,14,2,6,11,2,0,3,3,40,3,10]
noncomputable def a675 := keep p674 a5
def r676 : ShearTree.Region := {r673 with north := ((7/2),(1/8))}
def p677 : List ℕ := [41,6,0,7,15,0,0,0,1,2,1,6]
noncomputable def a678 := keep p677 a675
def r679 : ShearTree.Region := {r676 with east := ((3/2),(3/8))}
def p680 : List ℕ := [4,2,3,8,2,0,1,0,3,0,2,1,0,5,54,0,2,1,0,0,0,2,1,3,7,0,6,26,8,0]
noncomputable def a681 := keep p680 a678
def r682 : ShearTree.Region := {r679 with hi := (3/128)}
def p683 : List ℕ := [19,4,5,0,1,3,4,1,9,0,1,0,7,1,0,1,0,18,1,1,3,15,17,3,8,4]
noncomputable def a684 := keep p683 a681
def r687 : ShearTree.Region := {r679 with lo := (3/128)}
def p688 : List ℕ := [19,4,3,1,0,1,3,16,1,9,1,0,1,19,1,1,3,33,3,8,4]
noncomputable def a689 := keep p688 a681
def r690 : ShearTree.Region := {r687 with north := ((7/2),(1/16))}
def p691 : List ℕ := [41,3,1]
noncomputable def a692 := keep p691 a689
def r695 : ShearTree.Region := {r687 with south := ((7/2),(1/16))}
def p696 : List ℕ := [67,30]
noncomputable def a697 := keep p696 a689
def r704 : ShearTree.Region := {r676 with west := ((3/2),(3/8))}
def p705 : List ℕ := [51,16,13,0,1]
noncomputable def a706 := keep p705 a678
def r707 : ShearTree.Region := {r704 with hi := (3/128)}
def p708 : List ℕ := [4,2,3,8,2,0,1,0,3,0,2,1,0,4,0,0,1,7,0,0,0,7,0,5,2,0,0,1,0,2,9,0,2,1,0,0,0,2,1,3,7,0,6,8,17,8,0]
noncomputable def a709 := keep p708 a706
def r710 : ShearTree.Region := {r707 with north := ((7/2),(1/16))}
def p711 : List ℕ := [40,4]
noncomputable def a712 := keep p711 a709
def r713 : ShearTree.Region := {r710 with east := ((3/2),(7/16))}
def p714 : List ℕ := [19,4,45,56]
noncomputable def a715 := keep p714 a712
def r718 : ShearTree.Region := {r710 with west := ((3/2),(7/16))}
def p719 : List ℕ := [40,12]
noncomputable def a720 := keep p719 a712
def r725 : ShearTree.Region := {r707 with south := ((7/2),(1/16))}
def r726 : ShearTree.Region := {r725 with east := ((3/2),(7/16))}
def p727 : List ℕ := [19,4,47,56]
noncomputable def a728 := keep p727 a709
def r731 : ShearTree.Region := {r725 with west := ((3/2),(7/16))}
def p732 : List ℕ := [41,13,3]
noncomputable def a733 := keep p732 a709
def r739 : ShearTree.Region := {r704 with lo := (3/128)}
def p740 : List ℕ := [7,12,3,1,4,0,2,1,3,1,1,1,5,1,0,0,10,4,2,0,2,0,3,3,5,5,0,0,2,5,7,0,33,8,0]
noncomputable def a741 := keep p740 a706
def r742 : ShearTree.Region := {r739 with north := ((7/2),(1/16))}
def p743 : List ℕ := [23,10,10,3,1,6]
noncomputable def a744 := keep p743 a741
def r745 : ShearTree.Region := {r742 with east := ((3/2),(7/16))}
def p746 : List ℕ := [4,5,10,5,36,2,1,3,2,13,44]
noncomputable def a747 := keep p746 a744
def r750 : ShearTree.Region := {r742 with west := ((3/2),(7/16))}
def p751 : List ℕ := [39,0,2,2,9]
noncomputable def a752 := keep p751 a744
def r757 : ShearTree.Region := {r739 with south := ((7/2),(1/16))}
def p758 : List ℕ := [105]
noncomputable def a759 := keep p758 a741
def r760 : ShearTree.Region := {r757 with east := ((3/2),(7/16))}
def p761 : List ℕ := [4,5,10,1,10,23,11,2,1,3,2,13,43]
noncomputable def a762 := keep p761 a759
def r765 : ShearTree.Region := {r757 with west := ((3/2),(7/16))}
def p766 : List ℕ := [41,0,3,3,11]
noncomputable def a767 := keep p766 a759
def r778 : ShearTree.Region := {r673 with south := ((7/2),(1/8))}
def p779 : List ℕ := [97,56]
noncomputable def a780 := keep p779 a675
def r781 : ShearTree.Region := {r778 with east := ((3/2),(3/8))}
def p782 : List ℕ := [4,2,3,8,2,0,1,0,3,0,2,1,0,71,0,2,1,0,0,0,2,1,3,7,0,6,25,8,0]
noncomputable def a783 := keep p782 a780
def r784 : ShearTree.Region := {r781 with hi := (3/128)}
def p785 : List ℕ := [19,4,3,12,2,2,1,9,1,1,17,0,1,18,1,1,3,32,0,11,4]
noncomputable def a786 := keep p785 a783
def r787 : ShearTree.Region := {r784 with north := ((7/2),(3/16))}
def p788 : List ℕ := [29,2,0,18,0,0,0,2,0,0,6,61]
noncomputable def a789 := keep p788 a786
def r792 : ShearTree.Region := {r784 with south := ((7/2),(3/16))}
def p793 : List ℕ := [110]
noncomputable def a794 := keep p793 a786
def r795 : ShearTree.Region := {r792 with east := ((3/2),(5/16))}
def p796 : List ℕ := [128,1]
noncomputable def a797 := keep p796 a794
def r800 : ShearTree.Region := {r792 with west := ((3/2),(5/16))}
def p801 : List ℕ := [63,15]
noncomputable def a802 := keep p801 a794
def r803 : ShearTree.Region := {r800 with hi := (5/256)}
def p804 : List ℕ := [18,10,12,0,3,3,1,0,0,2,6,1,2,0,1,0,11,12,12,5,7,1,14]
noncomputable def a805 := keep p804 a802
def r808 : ShearTree.Region := {r800 with lo := (5/256)}
def p809 : List ℕ := [29,2,0,8,0,7,0,0,1,2,0,0,4,0,0,2,2,0,37,5,7]
noncomputable def a810 := keep p809 a802
def r819 : ShearTree.Region := {r781 with lo := (3/128)}
def p820 : List ℕ := [19,4,3,0,2,3,4,17,0,0,0,0,4,1,6,3,0,9,10,1,1,3,32,0,2,8,4]
noncomputable def a821 := keep p820 a783
def r822 : ShearTree.Region := {r819 with north := ((7/2),(3/16))}
def p823 : List ℕ := [27,0,1,22,0,9]
noncomputable def a824 := keep p823 a821
def r827 : ShearTree.Region := {r819 with south := ((7/2),(3/16))}
def p828 : List ℕ := [24,80]
noncomputable def a829 := keep p828 a821
def r830 : ShearTree.Region := {r827 with east := ((3/2),(5/16))}
def p831 : List ℕ := [0,90,4]
noncomputable def a832 := keep p831 a829
def r835 : ShearTree.Region := {r827 with west := ((3/2),(5/16))}
def p836 : List ℕ := [29,7,1,1,24]
noncomputable def a837 := keep p836 a829
def r846 : ShearTree.Region := {r778 with west := ((3/2),(3/8))}
def p847 : List ℕ := [54,17,21,0,9]
noncomputable def a848 := keep p847 a780
def r849 : ShearTree.Region := {r846 with hi := (3/128)}
def p850 : List ℕ := [4,2,3,8,2,0,1,0,3,0,2,1,0,2,14,2,0,0,0,7,1,1,9,2,1,2,0,2,8,0,2,1,0,0,0,2,1,3,7,0,6,25,1,6,0]
noncomputable def a851 := keep p850 a848
def r852 : ShearTree.Region := {r849 with north := ((7/2),(3/16))}
def p853 : List ℕ := [31,2,0,15,0,0,0,2,1,4]
noncomputable def a854 := keep p853 a851
def r855 : ShearTree.Region := {r852 with east := ((3/2),(7/16))}
def p856 : List ℕ := [19,4,50,55]
noncomputable def a857 := keep p856 a854
def r860 : ShearTree.Region := {r852 with west := ((3/2),(7/16))}
def p861 : List ℕ := [44,14]
noncomputable def a862 := keep p861 a854
def r867 : ShearTree.Region := {r849 with south := ((7/2),(3/16))}
def p868 : List ℕ := [107]
noncomputable def a869 := keep p868 a851
def r870 : ShearTree.Region := {r867 with east := ((3/2),(7/16))}
def p871 : List ℕ := [19,4,60,54]
noncomputable def a872 := keep p871 a869
def r873 : ShearTree.Region := {r870 with hi := (5/256)}
def p874 : List ℕ := [29,13,1,1,2,0,0,2,3,0,4,1,13,2,3,19,5,5,2,8,8]
noncomputable def a875 := keep p874 a872
def r878 : ShearTree.Region := {r870 with lo := (5/256)}
def p879 : List ℕ := [26,2,2,0,11,1,1,0,1,2,1,1,0,1,4,13,2,3,19,5,5,2,8]
noncomputable def a880 := keep p879 a872
def r885 : ShearTree.Region := {r867 with west := ((3/2),(7/16))}
def p886 : List ℕ := [47,21]
noncomputable def a887 := keep p886 a869
def r888 : ShearTree.Region := {r885 with hi := (5/256)}
def p889 : List ℕ := [19,4,6,1,5,1,3,1,0,2,0,0,2,3,0,7,11,1,1,23,5,22,4]
noncomputable def a890 := keep p889 a887
def r893 : ShearTree.Region := {r885 with lo := (5/256)}
def p894 : List ℕ := [19,4,3,2,2,0,2,0,1,0,2,1,0,1,0,1,2,1,1,0,1,5,13,25,5,22]
noncomputable def a895 := keep p894 a887
def r904 : ShearTree.Region := {r846 with lo := (3/128)}
def p905 : List ℕ := [7,12,3,1,4,0,2,1,3,0,5,0,7,1,0,0,9,0,0,0,4,1,2,2,0,0,2,0,3,14,0,0,2,5,7,0,32,1,6,0]
noncomputable def a906 := keep p905 a848
def r907 : ShearTree.Region := {r904 with north := ((7/2),(3/16))}
def p908 : List ℕ := [34,1,19,0]
noncomputable def a909 := keep p908 a906
def r912 : ShearTree.Region := {r904 with south := ((7/2),(3/16))}
def p913 : List ℕ := [31,80]
noncomputable def a914 := keep p913 a906
def r915 : ShearTree.Region := {r912 with east := ((3/2),(7/16))}
def p916 : List ℕ := [4,5,10,1,10,40,0,2,1,3,2,13,41]
noncomputable def a917 := keep p916 a914
def r920 : ShearTree.Region := {r912 with west := ((3/2),(7/16))}
def p921 : List ℕ := [44,0,3,3,13]
noncomputable def a922 := keep p921 a914
def r938 : ShearTree.Region := {r0 with south := ((7/2),(1/4))}
def r939 : ShearTree.Region := {r938 with east := ((3/2),(1/4))}
def p940 : List ℕ := [3,1,2,15,3,4,5,0,0,105,8,0,4,2,3,3,13,26,7,2]
noncomputable def a941 := keep p940 a2
def r942 : ShearTree.Region := {r939 with hi := (1/64)}
def p943 : List ℕ := [9,8,1,0,0,0,0,3,1,0,0,22,3,1,2,9,0,0,4,0,3,4,22,2,0,0,0,1,1,11,1,2,2,0,1,0,1,2,1,0,6,0,3,1,8,17,8,11]
noncomputable def a944 := keep p943 a941
def r945 : ShearTree.Region := {r942 with north := ((7/2),(3/8))}
def p946 : List ℕ := [30,16,13,2,2,7,0]
noncomputable def a947 := keep p946 a944
def r948 : ShearTree.Region := {r945 with east := ((3/2),(1/8))}
def p949 : List ℕ := [4,1,7,3,0,1,79,5,0,4,8,26,1,6,2]
noncomputable def a950 := keep p949 a947
def r951 : ShearTree.Region := {r948 with hi := (1/128)}
def p952 : List ℕ := [6,8,14,0,2,0,6,0,0,1,5,1,2,0,2,1,0,3,2,1,2,1,2,0,1,8,4,2,15,4,5,0,2,1,4,0]
noncomputable def a953 := keep p952 a950
def r954 : ShearTree.Region := {r951 with north := ((7/2),(5/16))}
def p955 : List ℕ := [45]
noncomputable def a956 := keep p955 a953
def r957 : ShearTree.Region := {r954 with east := ((3/2),(1/16))}
def p958 : List ℕ := [5]
noncomputable def a959 := keep p958 a956
def r960 : ShearTree.Region := {r957 with hi := (1/256)}
def p961 : List ℕ := [1,4,2,12,3,1,3,2,0,1,0,0,1,8,0,5,1,2,4,7,14,0,0,21]
noncomputable def a962 := keep p961 a959
def r965 : ShearTree.Region := {r957 with lo := (1/256)}
def p966 : List ℕ := [0,3,4,0,41,13,2,7,2,5,4,0,2,5,7,2,2,0]
noncomputable def a967 := keep p966 a959
def r972 : ShearTree.Region := {r954 with west := ((3/2),(1/16))}
def r973 : ShearTree.Region := {r972 with hi := (1/256)}
def p974 : List ℕ := [1,3,1,2,12,3,1,3,2,0,1,0,0,1,8,0,5,1,2,4,7,14,0,0,21]
noncomputable def a975 := keep p974 a956
def r978 : ShearTree.Region := {r972 with lo := (1/256)}
def p979 : List ℕ := [10,32,8,0,13,2,21,0,22]
noncomputable def a980 := keep p979 a956
def r986 : ShearTree.Region := {r951 with south := ((7/2),(5/16))}
def r987 : ShearTree.Region := {r986 with east := ((3/2),(1/16))}
def p988 : List ℕ := [5]
noncomputable def a989 := keep p988 a953
def r990 : ShearTree.Region := {r987 with hi := (1/256)}
def p991 : List ℕ := [1,4,2,12,3,1,3,2,0,1,0,0,1,1,7,0,5,1,2,4,7,14,0,0,21]
noncomputable def a992 := keep p991 a989
def r995 : ShearTree.Region := {r987 with lo := (1/256)}
def p996 : List ℕ := [0,3,4,0,33,8,13,2,7,2,5,4,0,0,1,5,7,2,2,0]
noncomputable def a997 := keep p996 a989
def r1002 : ShearTree.Region := {r986 with west := ((3/2),(1/16))}
def r1007 : ShearTree.Region := {r948 with lo := (1/128)}
def p1008 : List ℕ := [0,3,31,15,4,0,2,1,4,23,1,2,2,3,2,2,5,0,4,5,0,4,1,0,2,4,1,2,2,0]
noncomputable def a1009 := keep p1008 a950
def r1010 : ShearTree.Region := {r1007 with north := ((7/2),(5/16))}
def p1011 : List ℕ := [53,2]
noncomputable def a1012 := keep p1011 a1009
def r1013 : ShearTree.Region := {r1010 with east := ((3/2),(1/16))}
def p1014 : List ℕ := [10,2,68,10,1,10,0,3,2,3,2]
noncomputable def a1015 := keep p1014 a1012
def r1018 : ShearTree.Region := {r1010 with west := ((3/2),(1/16))}
def p1019 : List ℕ := [28,0,41]
noncomputable def a1020 := keep p1019 a1012
def r1021 : ShearTree.Region := {r1018 with hi := (3/256)}
def p1022 : List ℕ := [4,5,2,16,0,6,0,1,9,8,2,1,4,32,2,1,1,0,3]
noncomputable def a1023 := keep p1022 a1020
def r1026 : ShearTree.Region := {r1018 with lo := (3/256)}
def p1027 : List ℕ := [4,5,6,13,0,5,12,27,10,1,10,0,3,2,3,2]
noncomputable def a1028 := keep p1027 a1020
def r1035 : ShearTree.Region := {r1007 with south := ((7/2),(5/16))}
def p1036 : List ℕ := [4]
noncomputable def a1037 := keep p1036 a1009
def r1038 : ShearTree.Region := {r1035 with east := ((3/2),(1/16))}
def p1039 : List ℕ := [9,2,70,10,1,10,0,3,2,3,2]
noncomputable def a1040 := keep p1039 a1037
def r1043 : ShearTree.Region := {r1035 with west := ((3/2),(1/16))}
def p1044 : List ℕ := [27,0,43]
noncomputable def a1045 := keep p1044 a1037
def r1046 : ShearTree.Region := {r1043 with hi := (3/256)}
def p1047 : List ℕ := [9,2,16,0,6,0,1,9,2,7,2,1,4,28,0,2,2,3,0,3]
noncomputable def a1048 := keep p1047 a1045
def r1051 : ShearTree.Region := {r1043 with lo := (3/256)}
def p1052 : List ℕ := [9,6,13,0,5,12,29,10,1,10,0,1,1,2,3,2]
noncomputable def a1053 := keep p1052 a1045
def r1064 : ShearTree.Region := {r945 with west := ((3/2),(1/8))}
def r1065 : ShearTree.Region := {r1064 with hi := (1/128)}
def p1066 : List ℕ := [4,1,1,5,3,0,0,0,14,0,2,0,6,0,0,1,5,1,2,0,2,1,0,3,2,1,2,1,2,0,1,10,5,0,1,2,8,5,4,5,0,2,1,3,1,0,5,2]
noncomputable def a1067 := keep p1066 a947
def r1068 : ShearTree.Region := {r1065 with north := ((7/2),(5/16))}
def p1069 : List ℕ := [45]
noncomputable def a1070 := keep p1069 a1067
def r1073 : ShearTree.Region := {r1065 with south := ((7/2),(5/16))}
def r1077 : ShearTree.Region := {r1064 with lo := (1/128)}
def p1078 : List ℕ := [36,0,3,0,0,5,2,5,4,0,2,1,4,13,9,1,0,2,3,0,3,0,13,4,5,0,4,1,1,1,6,0,8]
noncomputable def a1079 := keep p1078 a947
def r1080 : ShearTree.Region := {r1077 with north := ((7/2),(5/16))}
def p1081 : List ℕ := [55,2]
noncomputable def a1082 := keep p1081 a1079
def r1085 : ShearTree.Region := {r1077 with south := ((7/2),(5/16))}
def p1086 : List ℕ := [8]
noncomputable def a1087 := keep p1086 a1079
def r1095 : ShearTree.Region := {r942 with south := ((7/2),(3/8))}
def r1096 : ShearTree.Region := {r1095 with east := ((3/2),(1/8))}
def p1097 : List ℕ := [4,1,7,3,0,1,86,5,0,4,8,26,1,6,2]
noncomputable def a1098 := keep p1097 a944
def r1099 : ShearTree.Region := {r1096 with hi := (1/128)}
def p1100 : List ℕ := [6,8,8,6,0,2,0,4,2,0,0,1,6,1,0,2,0,0,2,1,0,0,0,6,1,2,1,2,0,1,8,4,2,15,4,5,0,2,1,4,0]
noncomputable def a1101 := keep p1100 a1098
def r1102 : ShearTree.Region := {r1099 with north := ((7/2),(7/16))}
def p1103 : List ℕ := [42,9]
noncomputable def a1104 := keep p1103 a1101
def r1105 : ShearTree.Region := {r1102 with east := ((3/2),(1/16))}
def p1106 : List ℕ := [5]
noncomputable def a1107 := keep p1106 a1104
def r1108 : ShearTree.Region := {r1105 with hi := (1/256)}
def p1109 : List ℕ := [1,4,2,12,3,1,3,2,0,1,0,0,1,1,7,0,5,1,2,4,7,14,0,0,21]
noncomputable def a1110 := keep p1109 a1107
def r1113 : ShearTree.Region := {r1105 with lo := (1/256)}
def p1114 : List ℕ := [0,0,2,4,0,33,8,13,2,7,2,5,4,0,0,1,5,7,2,2,0]
noncomputable def a1115 := keep p1114 a1107
def r1120 : ShearTree.Region := {r1102 with west := ((3/2),(1/16))}
def r1121 : ShearTree.Region := {r1120 with hi := (1/256)}
def p1122 : List ℕ := [1,3,1,2,12,3,1,3,2,0,1,0,0,1,1,7,0,5,1,2,4,7,14,0,0,21]
noncomputable def a1123 := keep p1122 a1104
def r1126 : ShearTree.Region := {r1120 with lo := (1/256)}
def p1127 : List ℕ := [1,8,32,1,7,0,13,2,21,0,0,21]
noncomputable def a1128 := keep p1127 a1104
def r1134 : ShearTree.Region := {r1099 with south := ((7/2),(7/16))}
def r1135 : ShearTree.Region := {r1134 with east := ((3/2),(1/16))}
def p1136 : List ℕ := [5]
noncomputable def a1137 := keep p1136 a1101
def r1138 : ShearTree.Region := {r1135 with hi := (1/256)}
def p1139 : List ℕ := [1,4,2,12,5,3,2,0,1,0,0,0,1,1,5,2,0,5,1,2,4,7,14,0,0,21]
noncomputable def a1140 := keep p1139 a1137
def r1143 : ShearTree.Region := {r1135 with lo := (1/256)}
def p1144 : List ℕ := [0,0,2,4,0,30,3,5,3,13,2,5,1,2,5,4,0,0,1,5,7,2,2,0]
noncomputable def a1145 := keep p1144 a1137
def r1150 : ShearTree.Region := {r1134 with west := ((3/2),(1/16))}
def r1151 : ShearTree.Region := {r1150 with hi := (1/256)}
def p1152 : List ℕ := [1,3,1,2,12,5,3,2,0,1,0,0,0,1,1,5,2,0,5,1,2,4,7,14,0,0,21]
noncomputable def a1153 := keep p1152 a1101
def r1156 : ShearTree.Region := {r1150 with lo := (1/256)}
def p1157 : List ℕ := [1,8,31,1,1,5,2,0,13,2,5,15,0,0,21]
noncomputable def a1158 := keep p1157 a1101
def r1165 : ShearTree.Region := {r1096 with lo := (1/128)}
def p1166 : List ℕ := [0,3,1,17,12,3,13,5,4,3,28,1,2,2,3,2,2,5,0,4,5,0,4,1,0,2,4,1,2,2,0]
noncomputable def a1167 := keep p1166 a1098
def r1168 : ShearTree.Region := {r1165 with north := ((7/2),(7/16))}
def p1169 : List ℕ := [48,2,3,4]
noncomputable def a1170 := keep p1169 a1167
def r1171 : ShearTree.Region := {r1168 with east := ((3/2),(1/16))}
def p1172 : List ℕ := [9,2,73,10,1,10,0,3,2,3,2]
noncomputable def a1173 := keep p1172 a1170
def r1174 : ShearTree.Region := {r1171 with hi := (3/256)}
def p1175 : List ℕ := [8,16,4,6,0,11,0,2,0,3,4,4,3,13,0,1,10,0,0,2,2]
noncomputable def a1176 := keep p1175 a1173
def r1179 : ShearTree.Region := {r1171 with lo := (3/256)}
def p1180 : List ℕ := [14,16,18,3,4,13,12,1,1,1,0,7,0,0,2,1]
noncomputable def a1181 := keep p1180 a1173
def r1186 : ShearTree.Region := {r1168 with west := ((3/2),(1/16))}
def p1187 : List ℕ := [27,0,46]
noncomputable def a1188 := keep p1187 a1170
def r1189 : ShearTree.Region := {r1186 with hi := (3/256)}
def p1190 : List ℕ := [8,0,2,16,0,6,0,1,9,0,2,0,3,4,2,1,4,15,12,0,0,1,2,3,0,3]
noncomputable def a1191 := keep p1190 a1188
def r1194 : ShearTree.Region := {r1186 with lo := (3/256)}
def p1195 : List ℕ := [9,6,13,0,5,2,9,3,4,23,6,3,1,6,0,0,1,0,1,1,2,3,2]
noncomputable def a1196 := keep p1195 a1188
def r1203 : ShearTree.Region := {r1165 with south := ((7/2),(7/16))}
def p1204 : List ℕ := [117]
noncomputable def a1205 := keep p1204 a1167
def r1206 : ShearTree.Region := {r1203 with east := ((3/2),(1/16))}
def p1207 : List ℕ := [9,2,77,10,1,10,0,2,2,3,2]
noncomputable def a1208 := keep p1207 a1205
def r1209 : ShearTree.Region := {r1206 with hi := (3/256)}
def p1210 : List ℕ := [0,7,16,4,6,0,7,2,2,0,3,0,4,4,4,3,13,2,10,0,0,4]
noncomputable def a1211 := keep p1210 a1208
def r1214 : ShearTree.Region := {r1206 with lo := (3/256)}
def p1215 : List ℕ := [0,7,5,16,14,2,3,9,13,12,1,1,1,0,7,0,0,3]
noncomputable def a1216 := keep p1215 a1208
def r1221 : ShearTree.Region := {r1203 with west := ((3/2),(1/16))}
def p1222 : List ℕ := [27,0,50]
noncomputable def a1223 := keep p1222 a1205
def r1224 : ShearTree.Region := {r1221 with hi := (3/256)}
def p1225 : List ℕ := [0,7,0,2,16,0,6,0,1,5,2,2,0,3,0,4,4,2,1,4,15,12,0,0,1,5,0,3]
noncomputable def a1226 := keep p1225 a1223
def r1229 : ShearTree.Region := {r1221 with lo := (3/256)}
def p1230 : List ℕ := [0,7,0,6,13,0,5,2,5,2,3,9,23,6,3,1,6,0,0,1,0,2,2,3,2]
noncomputable def a1231 := keep p1230 a1223
def r1242 : ShearTree.Region := {r1095 with west := ((3/2),(1/8))}
def r1243 : ShearTree.Region := {r1242 with hi := (1/128)}
def p1244 : List ℕ := [4,1,1,5,3,0,0,0,8,6,0,2,0,4,2,0,0,1,6,1,0,2,0,0,2,1,0,0,0,6,1,2,1,2,0,1,10,5,0,1,2,8,5,4,5,0,2,1,3,1,0,5,2]
noncomputable def a1245 := keep p1244 a944
def r1246 : ShearTree.Region := {r1243 with north := ((7/2),(7/16))}
def p1247 : List ℕ := [42,9]
noncomputable def a1248 := keep p1247 a1245
def r1251 : ShearTree.Region := {r1243 with south := ((7/2),(7/16))}
def r1255 : ShearTree.Region := {r1242 with lo := (1/128)}
def p1256 : List ℕ := [8,21,6,0,3,0,0,2,3,2,6,5,4,3,18,9,1,0,2,3,0,3,0,13,4,5,0,4,1,1,1,6,0,8]
noncomputable def a1257 := keep p1256 a944
def r1258 : ShearTree.Region := {r1255 with north := ((7/2),(7/16))}
def p1259 : List ℕ := [50,2,3,4]
noncomputable def a1260 := keep p1259 a1257
def r1261 : ShearTree.Region := {r1258 with east := ((3/2),(3/16))}
def p1262 : List ℕ := [4,8,3,0,1,70,10,22]
noncomputable def a1263 := keep p1262 a1260
def r1264 : ShearTree.Region := {r1261 with hi := (3/256)}
def p1265 : List ℕ := [0,3,0,5,3,16,4,0,7,0,1,0,2,0,3,4,2,1,4,15,1,2,10,0,0,4,2,7,0,2,2]
noncomputable def a1266 := keep p1265 a1263
def r1269 : ShearTree.Region := {r1261 with lo := (3/256)}
def p1270 : List ℕ := [0,3,7,6,12,14,1,3,4,4,25,1,2,2,2,4,0,0,1,2,1,0,6,1,2,2]
noncomputable def a1271 := keep p1270 a1263
def r1276 : ShearTree.Region := {r1258 with west := ((3/2),(3/16))}
def p1277 : List ℕ := [24,12,14,15]
noncomputable def a1278 := keep p1277 a1260
def r1283 : ShearTree.Region := {r1255 with south := ((7/2),(7/16))}
def p1284 : List ℕ := [123]
noncomputable def a1285 := keep p1284 a1257
def r1286 : ShearTree.Region := {r1283 with east := ((3/2),(3/16))}
def p1287 : List ℕ := [4,12,0,1,74,10,21]
noncomputable def a1288 := keep p1287 a1285
def r1289 : ShearTree.Region := {r1286 with hi := (3/256)}
def p1290 : List ℕ := [0,0,2,0,5,0,3,16,4,0,6,1,0,0,1,0,3,0,4,4,2,1,4,15,1,2,10,0,0,6,7,6]
noncomputable def a1291 := keep p1290 a1288
def r1294 : ShearTree.Region := {r1286 with lo := (3/256)}
def p1295 : List ℕ := [0,0,2,6,0,0,6,12,5,6,2,0,2,9,4,25,1,2,2,2,4,0,0,1,3,0,6,1,2,2]
noncomputable def a1296 := keep p1295 a1288
def r1301 : ShearTree.Region := {r1283 with west := ((3/2),(3/16))}
def p1302 : List ℕ := [24,12,16,17]
noncomputable def a1303 := keep p1302 a1285
def r1314 : ShearTree.Region := {r939 with lo := (1/64)}
def p1315 : List ℕ := [9,8,2,0,0,0,3,1,0,4,17,1,2,14,1,14,26,15,2,0,2,1,0,0,2,1,1,0,0,1,3,0,1,0,14,0,16,0,1,1,3,5,0,4]
noncomputable def a1316 := keep p1315 a941
def r1317 : ShearTree.Region := {r1314 with north := ((7/2),(3/8))}
def p1318 : List ℕ := [44,2,19,3,1]
noncomputable def a1319 := keep p1318 a1316
def r1320 : ShearTree.Region := {r1317 with east := ((3/2),(1/8))}
def p1321 : List ℕ := [0,4,9,2,1,1,90,0,3,2,5,3,0,0,2,2,9,2,3,0,1,1,0,3,1,2,0]
noncomputable def a1322 := keep p1321 a1319
def r1323 : ShearTree.Region := {r1320 with hi := (3/128)}
def p1324 : List ℕ := [3,13,35,1,0,1,5,2,3,4,10,8,10,9,0,0,0,7,4,13,0]
noncomputable def a1325 := keep p1324 a1322
def r1326 : ShearTree.Region := {r1323 with north := ((7/2),(5/16))}
def p1327 : List ℕ := [23,30,2,0,2]
noncomputable def a1328 := keep p1327 a1325
def r1329 : ShearTree.Region := {r1326 with east := ((3/2),(1/16))}
def p1330 : List ℕ := [1,12,77,2,0,14,2,3,2,0]
noncomputable def a1331 := keep p1330 a1328
def r1334 : ShearTree.Region := {r1326 with west := ((3/2),(1/16))}
def p1335 : List ℕ := [30,43,0,2]
noncomputable def a1336 := keep p1335 a1328
def r1341 : ShearTree.Region := {r1323 with south := ((7/2),(5/16))}
def p1342 : List ℕ := [5,77,31]
noncomputable def a1343 := keep p1342 a1325
def r1344 : ShearTree.Region := {r1341 with east := ((3/2),(1/16))}
def p1345 : List ℕ := [1,11,81,2,0,13,2,3,2,0]
noncomputable def a1346 := keep p1345 a1343
def r1349 : ShearTree.Region := {r1341 with west := ((3/2),(1/16))}
def p1350 : List ℕ := [30,47,0]
noncomputable def a1351 := keep p1350 a1343
def r1358 : ShearTree.Region := {r1320 with lo := (3/128)}
def p1359 : List ℕ := [1,51,1,0,7,2,3,4,30,5,0,2,1,1,11,1,5,0,2,0,0,0]
noncomputable def a1360 := keep p1359 a1322
def r1361 : ShearTree.Region := {r1358 with north := ((7/2),(5/16))}
def p1362 : List ℕ := [19,39,0]
noncomputable def a1363 := keep p1362 a1360
def r1366 : ShearTree.Region := {r1358 with south := ((7/2),(5/16))}
def p1367 : List ℕ := [1,3,73,15,17,0]
noncomputable def a1368 := keep p1367 a1360
def r1375 : ShearTree.Region := {r1317 with west := ((3/2),(1/8))}
def p1376 : List ℕ := [39,19,33]
noncomputable def a1377 := keep p1376 a1319
def r1378 : ShearTree.Region := {r1375 with hi := (3/128)}
def p1379 : List ℕ := [0,17,19,14,5,0,1,5,2,3,4,12,0,0,1,1,10,0,3,2,5,3,0,11,5,6,1,14]
noncomputable def a1380 := keep p1379 a1377
def r1381 : ShearTree.Region := {r1378 with north := ((7/2),(5/16))}
def p1382 : List ℕ := [29,27,2,0,2,66]
noncomputable def a1383 := keep p1382 a1380
def r1384 : ShearTree.Region := {r1381 with east := ((3/2),(3/16))}
def p1385 : List ℕ := [4,9,3,83,2,2,8,5,6,1,2,2]
noncomputable def a1386 := keep p1385 a1383
def r1389 : ShearTree.Region := {r1381 with west := ((3/2),(3/16))}
def p1390 : List ℕ := [37,0,5,11]
noncomputable def a1391 := keep p1390 a1383
def r1396 : ShearTree.Region := {r1378 with south := ((7/2),(5/16))}
def p1397 : List ℕ := [7,115]
noncomputable def a1398 := keep p1397 a1380
def r1399 : ShearTree.Region := {r1396 with east := ((3/2),(3/16))}
def p1400 : List ℕ := [4,8,3,88,2,2,8,4,2,4,1,2,2]
noncomputable def a1401 := keep p1400 a1398
def r1404 : ShearTree.Region := {r1396 with west := ((3/2),(3/16))}
def p1405 : List ℕ := [37,0,5,12,31]
noncomputable def a1406 := keep p1405 a1398
def r1413 : ShearTree.Region := {r1375 with lo := (3/128)}
def p1414 : List ℕ := [0,4,32,14,5,0,7,2,3,4,25,17,4,3,2,10,5,0,1,1,4,7,0]
noncomputable def a1415 := keep p1414 a1377
def r1416 : ShearTree.Region := {r1413 with north := ((7/2),(5/16))}
def p1417 : List ℕ := [24,36,0,37]
noncomputable def a1418 := keep p1417 a1415
def r1419 : ShearTree.Region := {r1416 with east := ((3/2),(3/16))}
def p1420 : List ℕ := [13,82,0,11,1,1,13,1,5,4,2,0]
noncomputable def a1421 := keep p1420 a1418
def r1424 : ShearTree.Region := {r1416 with west := ((3/2),(3/16))}
def p1425 : List ℕ := [37,0,16,2,21,0,2]
noncomputable def a1426 := keep p1425 a1418
def r1431 : ShearTree.Region := {r1413 with south := ((7/2),(5/16))}
def p1432 : List ℕ := [2,122,0]
noncomputable def a1433 := keep p1432 a1415
def r1434 : ShearTree.Region := {r1431 with east := ((3/2),(3/16))}
def p1435 : List ℕ := [12,85,0,0,11,1,1,11,1,5,4,2,0]
noncomputable def a1436 := keep p1435 a1433
def r1439 : ShearTree.Region := {r1431 with west := ((3/2),(3/16))}
def p1440 : List ℕ := [37,0,16,2,23,0,2]
noncomputable def a1441 := keep p1440 a1433
def r1452 : ShearTree.Region := {r1314 with south := ((7/2),(3/8))}
def p1453 : List ℕ := [61,93,23]
noncomputable def a1454 := keep p1453 a1316
def r1455 : ShearTree.Region := {r1452 with east := ((3/2),(1/8))}
def p1456 : List ℕ := [0,4,9,2,1,1,94,0,3,2,5,3,0,0,2,2,9,1,3,0,1,1,4,1,2,0,1]
noncomputable def a1457 := keep p1456 a1454
def r1458 : ShearTree.Region := {r1455 with hi := (3/128)}
def p1459 : List ℕ := [3,2,10,20,2,17,0,3,1,24,6,1,10,9,0,0,0,7,4,5]
noncomputable def a1460 := keep p1459 a1457
def r1461 : ShearTree.Region := {r1458 with north := ((7/2),(7/16))}
def p1462 : List ℕ := [51,0,6,2,3]
noncomputable def a1463 := keep p1462 a1460
def r1464 : ShearTree.Region := {r1461 with east := ((3/2),(1/16))}
def p1465 : List ℕ := [1,11,82,2,0,13,2,3,2,0]
noncomputable def a1466 := keep p1465 a1463
def r1469 : ShearTree.Region := {r1461 with west := ((3/2),(1/16))}
def p1470 : List ℕ := [30,48,0]
noncomputable def a1471 := keep p1470 a1463
def r1472 : ShearTree.Region := {r1469 with hi := (5/256)}
def p1473 : List ℕ := [13,15,25,9,12,8,8,1,8,0,3,5]
noncomputable def a1474 := keep p1473 a1471
def r1477 : ShearTree.Region := {r1469 with lo := (5/256)}
def p1478 : List ℕ := [1,0,5,20,35,12,8,8,0,0,1,1,4,0,2,0,5,2,0]
noncomputable def a1479 := keep p1478 a1471
def r1486 : ShearTree.Region := {r1458 with south := ((7/2),(7/16))}
def p1487 : List ℕ := [2,117]
noncomputable def a1488 := keep p1487 a1460
def r1489 : ShearTree.Region := {r1486 with east := ((3/2),(1/16))}
def p1490 : List ℕ := [1,10,87,2,0,0,12,1,3,2,0]
noncomputable def a1491 := keep p1490 a1488
def r1494 : ShearTree.Region := {r1486 with west := ((3/2),(1/16))}
def p1495 : List ℕ := [29,53,0,9]
noncomputable def a1496 := keep p1495 a1488
def r1497 : ShearTree.Region := {r1494 with hi := (5/256)}
def p1498 : List ℕ := [0,3,2,0,3,1,13,20,0,6,2,3,17,16,1,3,4,0,0,0,6]
noncomputable def a1499 := keep p1498 a1496
def r1502 : ShearTree.Region := {r1494 with lo := (5/256)}
def p1503 : List ℕ := [0,0,2,2,0,19,20,7,2,21,7,8,0,0,1,1,3,0,0,0,0,0,3,1,2,0]
noncomputable def a1504 := keep p1503 a1496
def r1513 : ShearTree.Region := {r1455 with lo := (3/128)}
def p1514 : List ℕ := [1,0,3,31,25,26,15,3,5,0,2,1,1,1,3,0,4,0,4,1,0,2,0]
noncomputable def a1515 := keep p1514 a1457
def r1516 : ShearTree.Region := {r1513 with north := ((7/2),(7/16))}
def p1517 : List ℕ := [37,14,8,4]
noncomputable def a1518 := keep p1517 a1515
def r1519 : ShearTree.Region := {r1516 with east := ((3/2),(1/16))}
def p1520 : List ℕ := [1,12,75,11,4,0,9,0,3]
noncomputable def a1521 := keep p1520 a1518
def r1524 : ShearTree.Region := {r1516 with west := ((3/2),(1/16))}
def p1525 : List ℕ := [30]
noncomputable def a1526 := keep p1525 a1518
def r1531 : ShearTree.Region := {r1513 with south := ((7/2),(7/16))}
def p1532 : List ℕ := [7,92,8,7,0,2,3]
noncomputable def a1533 := keep p1532 a1515
def r1540 : ShearTree.Region := {r1452 with west := ((3/2),(1/8))}
def p1541 : List ℕ := [39,4,52,15]
noncomputable def a1542 := keep p1541 a1454
def r1543 : ShearTree.Region := {r1540 with hi := (3/128)}
def p1544 : List ℕ := [0,7,9,19,6,8,8,0,3,1,26,0,0,1,1,9,4,2,5,3,0,11,5,5,1]
noncomputable def a1545 := keep p1544 a1542
def r1546 : ShearTree.Region := {r1543 with north := ((7/2),(7/16))}
def p1547 : List ℕ := [54,0,6,2,3]
noncomputable def a1548 := keep p1547 a1545
def r1549 : ShearTree.Region := {r1546 with east := ((3/2),(3/16))}
def p1550 : List ℕ := [4,8,3,75,13,2,2,13,2,4,1,2,2]
noncomputable def a1551 := keep p1550 a1548
def r1554 : ShearTree.Region := {r1546 with west := ((3/2),(3/16))}
def p1555 : List ℕ := [37,0,5,12]
noncomputable def a1556 := keep p1555 a1548
def r1557 : ShearTree.Region := {r1554 with hi := (5/256)}
def p1558 : List ℕ := [4,38,11,9,4,8,9,8,7,2,4,0,5,4,4,7]
noncomputable def a1559 := keep p1558 a1556
def r1562 : ShearTree.Region := {r1554 with lo := (5/256)}
def p1563 : List ℕ := [2,1,8,7,21,21,13,9,8,4,2,1,0,4,0,5,1,2,4,1,2,2]
noncomputable def a1564 := keep p1563 a1556
def r1571 : ShearTree.Region := {r1543 with south := ((7/2),(7/16))}
def p1572 : List ℕ := [2,18,108]
noncomputable def a1573 := keep p1572 a1545
def r1574 : ShearTree.Region := {r1571 with east := ((3/2),(3/16))}
def p1575 : List ℕ := [3,8,3,79,13,2,2,12,2,4,1,2,2]
noncomputable def a1576 := keep p1575 a1573
def r1579 : ShearTree.Region := {r1571 with west := ((3/2),(3/16))}
def p1580 : List ℕ := [35,0,5,14]
noncomputable def a1581 := keep p1580 a1573
def r1582 : ShearTree.Region := {r1579 with hi := (5/256)}
def p1583 : List ℕ := [0,2,2,2,0,30,7,0,5,2,3,9,8,9,8,7,1,0,4,0,0,0,7,4,7]
noncomputable def a1584 := keep p1583 a1581
def r1587 : ShearTree.Region := {r1579 with lo := (5/256)}
def p1588 : List ℕ := [0,2,2,2,0,1,28,7,6,2,3,18,5,3,8,4,2,1,0,3,0,0,0,0,4,2,1,2,1,2,2]
noncomputable def a1589 := keep p1588 a1581
def r1598 : ShearTree.Region := {r1540 with lo := (3/128)}
def p1599 : List ℕ := [0,2,1,2,29,15,13,58,4,3,1,0,3,0,5,4,0,1,1,4,7]
noncomputable def a1600 := keep p1599 a1542
def r1601 : ShearTree.Region := {r1598 with north := ((7/2),(7/16))}
def p1602 : List ℕ := [40,13,8,4]
noncomputable def a1603 := keep p1602 a1600
def r1604 : ShearTree.Region := {r1601 with east := ((3/2),(3/16))}
def p1605 : List ℕ := [11,90,0,0,11,1,1,10,0,5,4,2,0]
noncomputable def a1606 := keep p1605 a1603
def r1607 : ShearTree.Region := {r1604 with hi := (7/256)}
def p1608 : List ℕ := [1,6,4,1,20,15,1,0,5,5,4,12,0,0,1,7,5,2,3,2,6,0,2,0,5,2]
noncomputable def a1609 := keep p1608 a1606
def r1612 : ShearTree.Region := {r1604 with lo := (7/256)}
def p1613 : List ℕ := [1,6,2,24,17,6,5,4,13,2,7,12,4,4,0,2,0,3,0,0,2]
noncomputable def a1614 := keep p1613 a1606
def r1619 : ShearTree.Region := {r1601 with west := ((3/2),(3/16))}
def p1620 : List ℕ := [36,0,17,3,26,0,2]
noncomputable def a1621 := keep p1620 a1603
def r1622 : ShearTree.Region := {r1619 with hi := (7/256)}
def p1623 : List ℕ := [8,2,8,30,1,4,5,4,12,8,3,0,10,1,3,6,0,2,0,1,8,2,0]
noncomputable def a1624 := keep p1623 a1621
def r1627 : ShearTree.Region := {r1619 with lo := (7/256)}
def p1628 : List ℕ := [8,2,0,10,34,5,4,12,8,3,0,10,1,1,1,10,0,1,4,3,2,0]
noncomputable def a1629 := keep p1628 a1621
def r1636 : ShearTree.Region := {r1598 with south := ((7/2),(7/16))}
def p1637 : List ℕ := [8,3,89,15,19,4]
noncomputable def a1638 := keep p1637 a1600
def r1639 : ShearTree.Region := {r1636 with east := ((3/2),(3/16))}
def p1640 : List ℕ := [10,92,0,11,1,1,6,3,0,4,3,2,0]
noncomputable def a1641 := keep p1640 a1638
def r1642 : ShearTree.Region := {r1639 with hi := (7/256)}
def p1643 : List ℕ := [0,0,3,1,0,1,0,1,20,2,13,2,5,4,21,0,0,1,10,2,2,5,5,0,0,0,0,4,2]
noncomputable def a1644 := keep p1643 a1641
def r1647 : ShearTree.Region := {r1639 with lo := (7/256)}
def p1648 : List ℕ := [0,0,3,1,2,23,2,13,2,5,4,22,2,10,13,3,0,0,0,0,3,0,2]
noncomputable def a1649 := keep p1648 a1641
def r1654 : ShearTree.Region := {r1636 with west := ((3/2),(3/16))}
def p1655 : List ℕ := [34,0,19,3,28,0,0,1]
noncomputable def a1656 := keep p1655 a1638
def r1671 : ShearTree.Region := {r938 with west := ((3/2),(1/4))}
def r1672 : ShearTree.Region := {r1671 with hi := (1/64)}
def p1673 : List ℕ := [3,1,2,14,0,3,4,5,0,0,22,3,1,2,9,0,0,4,0,3,4,22,2,0,0,0,1,1,13,8,0,1,2,2,3,3,12,0,8,17,7,2]
noncomputable def a1674 := keep p1673 a2
def r1675 : ShearTree.Region := {r1672 with north := ((7/2),(3/8))}
def p1676 : List ℕ := [40,16,13,2,2,7,0]
noncomputable def a1677 := keep p1676 a1674
def r1678 : ShearTree.Region := {r1675 with east := ((3/2),(3/8))}
def p1679 : List ℕ := [21,7,82,2,3,8,7,0,39]
noncomputable def a1680 := keep p1679 a1677
def r1681 : ShearTree.Region := {r1678 with hi := (1/128)}
def p1682 : List ℕ := [6,1,0,5,2,1,0,0,0,1,0,1,0,14,0,2,0,6,0,0,1,5,1,2,0,2,1,0,3,2,1,2,1,2,0,1,9,5,1,1,0,0,0,1,9,3,5,4,5,0,2,1,0,5,9,2]
noncomputable def a1683 := keep p1682 a1680
def r1684 : ShearTree.Region := {r1681 with north := ((7/2),(5/16))}
def p1685 : List ℕ := [48]
noncomputable def a1686 := keep p1685 a1683
def r1687 : ShearTree.Region := {r1684 with east := ((3/2),(5/16))}
def p1688 : List ℕ := [4,10,0,65,28,1,5]
noncomputable def a1689 := keep p1688 a1686
def r1692 : ShearTree.Region := {r1684 with west := ((3/2),(5/16))}
def r1696 : ShearTree.Region := {r1681 with south := ((7/2),(5/16))}
def r1700 : ShearTree.Region := {r1678 with lo := (1/128)}
def p1701 : List ℕ := [9,8,1,0,0,3,1,4,10,0,2,0,0,0,5,0,1,5,2,1,0,2,1,4,4,2,1,3,9,1,0,3,0,1,1,1,0,0,0,4,14,4,5,0,4,0,1,11,4,4]
noncomputable def a1702 := keep p1701 a1680
def r1703 : ShearTree.Region := {r1700 with north := ((7/2),(5/16))}
def p1704 : List ℕ := [52,2]
noncomputable def a1705 := keep p1704 a1702
def r1706 : ShearTree.Region := {r1703 with east := ((3/2),(5/16))}
def p1707 : List ℕ := [86,29,1,6]
noncomputable def a1708 := keep p1707 a1705
def r1711 : ShearTree.Region := {r1703 with west := ((3/2),(5/16))}
def p1712 : List ℕ := [42,7,17]
noncomputable def a1713 := keep p1712 a1705
def r1718 : ShearTree.Region := {r1700 with south := ((7/2),(5/16))}
def p1719 : List ℕ := [8]
noncomputable def a1720 := keep p1719 a1702
def r1721 : ShearTree.Region := {r1718 with east := ((3/2),(5/16))}
def p1722 : List ℕ := [87,29,1,6]
noncomputable def a1723 := keep p1722 a1720
def r1726 : ShearTree.Region := {r1718 with west := ((3/2),(5/16))}
def p1727 : List ℕ := [41,7,19]
noncomputable def a1728 := keep p1727 a1720
def r1737 : ShearTree.Region := {r1675 with west := ((3/2),(3/8))}
def r1738 : ShearTree.Region := {r1737 with hi := (1/128)}
def p1739 : List ℕ := [6,1,0,5,2,1,0,0,0,0,1,0,1,0,0,14,0,2,0,6,0,0,1,5,1,2,0,2,1,0,3,2,1,2,1,2,0,1,9,1,2,2,0,1,1,0,1,1,0,6,0,3,9,4,5,0,2,1,0,7,8,2]
noncomputable def a1740 := keep p1739 a1677
def r1741 : ShearTree.Region := {r1738 with north := ((7/2),(5/16))}
def p1742 : List ℕ := [48]
noncomputable def a1743 := keep p1742 a1740
def r1744 : ShearTree.Region := {r1741 with east := ((3/2),(7/16))}
def p1745 : List ℕ := [92,22]
noncomputable def a1746 := keep p1745 a1743
def r1747 : ShearTree.Region := {r1744 with hi := (1/256)}
def p1748 : List ℕ := [1,2,1,1,2,3,0,9,3,1,3,2,0,1,0,0,1,8,0,5,1,5,1,3,1,1,2,2,14,0,0,8,1,5,8]
noncomputable def a1749 := keep p1748 a1746
def r1752 : ShearTree.Region := {r1744 with lo := (1/256)}
def p1753 : List ℕ := [11,20,0,6,1,0,0,1,8,0,5,1,6,3,2,4,17,0,9,7,8]
noncomputable def a1754 := keep p1753 a1746
def r1759 : ShearTree.Region := {r1741 with west := ((3/2),(7/16))}
def r1760 : ShearTree.Region := {r1759 with hi := (1/256)}
def p1761 : List ℕ := [1,2,1,1,2,3,0,9,3,1,3,2,0,1,0,0,1,8,0,5,1,5,1,3,1,1,2,2,5,9,0,0,8,1,0,5,8]
noncomputable def a1762 := keep p1761 a1743
def r1765 : ShearTree.Region := {r1759 with lo := (1/256)}
def p1766 : List ℕ := [11,14,5,0,2,3,1,0,0,1,8,0,5,1,6,3,2,4,18,0,9,1,6,8]
noncomputable def a1767 := keep p1766 a1743
def r1773 : ShearTree.Region := {r1738 with south := ((7/2),(5/16))}
def r1774 : ShearTree.Region := {r1773 with east := ((3/2),(7/16))}
def p1775 : List ℕ := [93,22]
noncomputable def a1776 := keep p1775 a1740
def r1777 : ShearTree.Region := {r1774 with hi := (1/256)}
def p1778 : List ℕ := [1,2,1,1,2,3,0,9,3,1,3,2,0,1,0,0,1,1,7,0,5,1,5,1,3,1,1,2,2,14,0,0,8,1,5,8]
noncomputable def a1779 := keep p1778 a1776
def r1782 : ShearTree.Region := {r1774 with lo := (1/256)}
def p1783 : List ℕ := [11,20,0,6,1,0,0,1,1,7,0,5,1,6,3,2,4,17,0,0,8,7,8]
noncomputable def a1784 := keep p1783 a1776
def r1789 : ShearTree.Region := {r1773 with west := ((3/2),(7/16))}
def r1790 : ShearTree.Region := {r1789 with hi := (1/256)}
def p1791 : List ℕ := [1,2,1,1,2,3,0,9,3,1,3,2,0,1,0,0,1,1,7,0,5,1,5,1,3,1,1,2,2,5,9,0,0,8,1,0,5,8]
noncomputable def a1792 := keep p1791 a1740
def r1795 : ShearTree.Region := {r1789 with lo := (1/256)}
def p1796 : List ℕ := [11,14,5,0,2,3,1,0,0,1,1,7,0,5,1,6,3,2,4,18,0,0,8,1,6,8]
noncomputable def a1797 := keep p1796 a1740
def r1804 : ShearTree.Region := {r1737 with lo := (1/128)}
def p1805 : List ℕ := [9,8,1,0,1,3,1,0,4,10,0,2,0,0,0,4,0,0,1,5,1,0,1,0,2,6,4,2,1,2,0,1,7,2,0,2,1,0,0,1,4,0,6,1,0,13,4,5,0,5,1,5,6]
noncomputable def a1806 := keep p1805 a1677
def r1807 : ShearTree.Region := {r1804 with north := ((7/2),(5/16))}
def p1808 : List ℕ := [51,2,0]
noncomputable def a1809 := keep p1808 a1806
def r1810 : ShearTree.Region := {r1807 with east := ((3/2),(7/16))}
def p1811 : List ℕ := [18,61,1,0,0,31,16,4]
noncomputable def a1812 := keep p1811 a1809
def r1813 : ShearTree.Region := {r1810 with hi := (3/256)}
def p1814 : List ℕ := [8,28,5,1,1,2,7,0,5,1,5,9,25,3,1,6]
noncomputable def a1815 := keep p1814 a1812
def r1818 : ShearTree.Region := {r1810 with lo := (3/256)}
def p1819 : List ℕ := [8,34,1,1,2,7,0,5,3,13,29,8]
noncomputable def a1820 := keep p1819 a1812
def r1825 : ShearTree.Region := {r1807 with west := ((3/2),(7/16))}
def r1826 : ShearTree.Region := {r1825 with hi := (3/256)}
def p1827 : List ℕ := [8,9,13,5,1,3,1,0,0,2,7,0,5,1,5,5,1,0,0,29,1,16,4]
noncomputable def a1828 := keep p1827 a1809
def r1831 : ShearTree.Region := {r1825 with lo := (3/256)}
def p1832 : List ℕ := [8,9,13,5,1,3,1,0,0,2,7,0,5,1,1,9,1,1,31,16,4]
noncomputable def a1833 := keep p1832 a1809
def r1839 : ShearTree.Region := {r1804 with south := ((7/2),(5/16))}
def p1840 : List ℕ := [8,132]
noncomputable def a1841 := keep p1840 a1806
def r1842 : ShearTree.Region := {r1839 with east := ((3/2),(7/16))}
def p1843 : List ℕ := [17,35,28,1,0,0,31,16]
noncomputable def a1844 := keep p1843 a1841
def r1845 : ShearTree.Region := {r1842 with hi := (3/256)}
def p1846 : List ℕ := [36,5,1,1,2,2,6,0,5,1,5,9,18,6,3,1,6]
noncomputable def a1847 := keep p1846 a1844
def r1850 : ShearTree.Region := {r1842 with lo := (3/256)}
def p1851 : List ℕ := [42,1,1,2,9,0,5,3,13,25,3,8]
noncomputable def a1852 := keep p1851 a1844
def r1857 : ShearTree.Region := {r1839 with west := ((3/2),(7/16))}
def r1858 : ShearTree.Region := {r1857 with hi := (3/256)}
def p1859 : List ℕ := [17,13,5,1,3,1,0,0,2,2,0,6,0,5,1,5,5,1,0,0,22,6,1,16]
noncomputable def a1860 := keep p1859 a1841
def r1863 : ShearTree.Region := {r1857 with lo := (3/256)}
def p1864 : List ℕ := [17,13,5,1,3,1,0,0,2,2,7,0,5,1,1,9,1,1,29,1,16]
noncomputable def a1865 := keep p1864 a1841
def r1876 : ShearTree.Region := {r1672 with south := ((7/2),(3/8))}
def r1877 : ShearTree.Region := {r1876 with east := ((3/2),(3/8))}
def p1878 : List ℕ := [21,7,89,2,3,8,7,0,39]
noncomputable def a1879 := keep p1878 a1674
def r1880 : ShearTree.Region := {r1877 with hi := (1/128)}
def p1881 : List ℕ := [6,1,0,5,2,1,0,0,0,1,0,1,0,8,6,0,2,0,4,2,0,0,1,6,1,0,2,0,0,2,1,0,0,0,6,1,2,1,2,0,1,9,5,1,1,0,0,0,1,9,3,5,4,5,0,2,1,0,5,9,2]
noncomputable def a1882 := keep p1881 a1879
def r1883 : ShearTree.Region := {r1880 with north := ((7/2),(7/16))}
def p1884 : List ℕ := [45,9]
noncomputable def a1885 := keep p1884 a1882
def r1886 : ShearTree.Region := {r1883 with east := ((3/2),(5/16))}
def p1887 : List ℕ := [4,10,0,66,28,1,5]
noncomputable def a1888 := keep p1887 a1885
def r1891 : ShearTree.Region := {r1883 with west := ((3/2),(5/16))}
def r1892 : ShearTree.Region := {r1891 with hi := (1/256)}
def p1893 : List ℕ := [1,2,1,1,2,3,0,9,3,1,3,2,0,1,0,0,1,1,7,0,5,1,2,2,1,3,2,2,2,14,0,0,8,1,5,8]
noncomputable def a1894 := keep p1893 a1885
def r1897 : ShearTree.Region := {r1891 with lo := (1/256)}
def p1898 : List ℕ := [1,2,6,3,0,15,0,6,1,1,1,1,7,0,5,1,6,0,2,6,17,0,0,8,7,8]
noncomputable def a1899 := keep p1898 a1885
def r1905 : ShearTree.Region := {r1880 with south := ((7/2),(7/16))}
def r1906 : ShearTree.Region := {r1905 with east := ((3/2),(5/16))}
def p1907 : List ℕ := [4,10,0,68,28,1,5]
noncomputable def a1908 := keep p1907 a1882
def r1911 : ShearTree.Region := {r1905 with west := ((3/2),(5/16))}
def r1912 : ShearTree.Region := {r1911 with hi := (1/256)}
def p1913 : List ℕ := [1,2,1,1,2,3,0,9,5,3,2,0,1,0,0,0,1,1,5,2,0,5,1,2,2,1,3,2,2,2,14,0,0,8,1,5,8]
noncomputable def a1914 := keep p1913 a1882
def r1917 : ShearTree.Region := {r1911 with lo := (1/256)}
def p1918 : List ℕ := [1,2,6,3,0,15,0,6,1,1,0,1,1,5,2,0,5,1,6,0,2,6,1,15,0,0,8,7,8]
noncomputable def a1919 := keep p1918 a1882
def r1926 : ShearTree.Region := {r1877 with lo := (1/128)}
def p1927 : List ℕ := [8,0,8,1,0,0,3,1,4,4,6,0,2,0,0,0,2,3,0,1,6,3,1,4,3,9,2,1,3,9,1,0,3,0,1,1,1,0,0,0,4,14,4,5,0,4,0,1,11,4,4]
noncomputable def a1928 := keep p1927 a1879
def r1929 : ShearTree.Region := {r1926 with north := ((7/2),(7/16))}
def p1930 : List ℕ := [48,2,2,4]
noncomputable def a1931 := keep p1930 a1928
def r1932 : ShearTree.Region := {r1929 with east := ((3/2),(5/16))}
def p1933 : List ℕ := [90,29,1,6]
noncomputable def a1934 := keep p1933 a1931
def r1937 : ShearTree.Region := {r1929 with west := ((3/2),(5/16))}
def p1938 : List ℕ := [41,7,22]
noncomputable def a1939 := keep p1938 a1931
def r1940 : ShearTree.Region := {r1937 with hi := (3/256)}
def p1941 : List ℕ := [12,0,3,3,20,1,4,0,2,0,3,3,0,4,1,16,0,3,13,0,0,4,3,1,6]
noncomputable def a1942 := keep p1941 a1939
def r1945 : ShearTree.Region := {r1937 with lo := (3/256)}
def p1946 : List ℕ := [44,4,3,4,3,0,4,1,3,12,0,17,0,5,3,1,6]
noncomputable def a1947 := keep p1946 a1939
def r1954 : ShearTree.Region := {r1926 with south := ((7/2),(7/16))}
def p1955 : List ℕ := [120]
noncomputable def a1956 := keep p1955 a1928
def r1957 : ShearTree.Region := {r1954 with east := ((3/2),(5/16))}
def p1958 : List ℕ := [94,28,1,6]
noncomputable def a1959 := keep p1958 a1956
def r1962 : ShearTree.Region := {r1954 with west := ((3/2),(5/16))}
def p1963 : List ℕ := [41,8,25]
noncomputable def a1964 := keep p1963 a1956
def r1965 : ShearTree.Region := {r1962 with hi := (3/256)}
def p1966 : List ℕ := [1,10,0,7,20,1,2,1,1,0,3,0,4,3,0,4,1,16,0,3,13,0,0,7,1,6]
noncomputable def a1967 := keep p1966 a1964
def r1970 : ShearTree.Region := {r1962 with lo := (3/256)}
def p1971 : List ℕ := [1,10,31,2,1,2,9,3,0,4,1,3,12,0,17,0,0,7,1,6]
noncomputable def a1972 := keep p1971 a1964
def r1983 : ShearTree.Region := {r1876 with west := ((3/2),(3/8))}
def r1984 : ShearTree.Region := {r1983 with hi := (1/128)}
def p1985 : List ℕ := [6,1,0,5,2,1,0,0,0,0,1,0,1,0,0,8,6,0,2,0,4,2,0,0,1,6,1,0,2,0,0,2,1,0,0,0,6,1,2,1,2,0,1,9,1,2,2,0,1,1,0,1,1,0,6,0,3,9,4,5,0,2,1,0,7,8,2]
noncomputable def a1986 := keep p1985 a1674
def r1987 : ShearTree.Region := {r1984 with north := ((7/2),(7/16))}
def p1988 : List ℕ := [45,9]
noncomputable def a1989 := keep p1988 a1986
def r1990 : ShearTree.Region := {r1987 with east := ((3/2),(7/16))}
def p1991 : List ℕ := [93,22]
noncomputable def a1992 := keep p1991 a1989
def r1993 : ShearTree.Region := {r1990 with hi := (1/256)}
def p1994 : List ℕ := [1,2,1,1,2,3,0,9,3,1,3,2,0,1,0,0,1,1,7,0,5,1,5,1,3,1,1,2,2,14,0,0,8,1,5,8]
noncomputable def a1995 := keep p1994 a1992
def r1998 : ShearTree.Region := {r1990 with lo := (1/256)}
def p1999 : List ℕ := [1,9,20,0,6,1,0,0,1,1,7,0,5,1,6,3,2,4,17,0,0,8,7,8]
noncomputable def a2000 := keep p1999 a1992
def r2005 : ShearTree.Region := {r1987 with west := ((3/2),(7/16))}
def r2006 : ShearTree.Region := {r2005 with hi := (1/256)}
def p2007 : List ℕ := [1,2,1,1,2,3,0,9,3,1,3,2,0,1,0,0,1,1,7,0,5,1,5,1,3,1,1,2,2,5,9,0,0,8,1,0,5,8]
noncomputable def a2008 := keep p2007 a1989
def r2009 : ShearTree.Region := {r2006 with north := ((7/2),(13/32))}
def r2011 : ShearTree.Region := {r2006 with south := ((7/2),(13/32))}
def r2015 : ShearTree.Region := {r2005 with lo := (1/256)}
def p2016 : List ℕ := [1,9,14,5,0,2,3,1,0,0,1,1,7,0,5,1,6,3,2,4,18,0,0,8,1,6,8]
noncomputable def a2017 := keep p2016 a1989
def r2018 : ShearTree.Region := {r2015 with north := ((7/2),(13/32))}
def r2020 : ShearTree.Region := {r2015 with south := ((7/2),(13/32))}
def r2027 : ShearTree.Region := {r1984 with south := ((7/2),(7/16))}
def r2028 : ShearTree.Region := {r2027 with east := ((3/2),(7/16))}
def p2029 : List ℕ := [95,22]
noncomputable def a2030 := keep p2029 a1986
def r2031 : ShearTree.Region := {r2028 with hi := (1/256)}
def p2032 : List ℕ := [1,2,1,1,2,3,0,9,5,3,2,0,1,0,0,0,1,1,5,2,0,5,1,5,1,3,1,1,2,2,14,0,0,8,1,5,8]
noncomputable def a2033 := keep p2032 a2030
def r2036 : ShearTree.Region := {r2028 with lo := (1/256)}
def p2037 : List ℕ := [1,9,20,0,6,1,0,0,0,1,1,5,2,0,5,1,6,3,2,4,1,15,0,0,8,7,8]
noncomputable def a2038 := keep p2037 a2030
def r2043 : ShearTree.Region := {r2027 with west := ((3/2),(7/16))}
def r2044 : ShearTree.Region := {r2043 with hi := (1/256)}
def p2045 : List ℕ := [1,2,1,1,2,3,0,9,5,3,2,0,1,0,0,0,1,1,5,2,0,5,1,5,1,3,1,1,2,2,5,9,0,0,8,1,0,5,8]
noncomputable def a2046 := keep p2045 a1986
def r2049 : ShearTree.Region := {r2043 with lo := (1/256)}
def p2050 : List ℕ := [1,9,14,5,0,2,3,1,0,0,0,1,1,5,2,0,5,1,6,3,2,4,1,16,0,0,8,1,6,8]
noncomputable def a2051 := keep p2050 a1986
def r2058 : ShearTree.Region := {r1983 with lo := (1/128)}
def p2059 : List ℕ := [8,0,8,1,0,1,3,1,0,4,4,6,0,2,0,0,0,2,2,0,0,1,6,1,1,1,4,3,9,2,1,2,0,1,7,2,0,2,1,0,0,1,4,0,6,1,0,13,4,5,0,5,1,5,6,9]
noncomputable def a2060 := keep p2059 a1674
def r2061 : ShearTree.Region := {r2058 with north := ((7/2),(7/16))}
def p2062 : List ℕ := [48,1,2,4]
noncomputable def a2063 := keep p2062 a2060
def r2064 : ShearTree.Region := {r2061 with east := ((3/2),(7/16))}
def p2065 : List ℕ := [17,66,1,0,0,31,16]
noncomputable def a2066 := keep p2065 a2063
def r2067 : ShearTree.Region := {r2064 with hi := (3/256)}
def p2068 : List ℕ := [12,23,5,1,1,2,0,2,0,3,3,0,5,1,5,9,18,0,0,4,3,1,6]
noncomputable def a2069 := keep p2068 a2066
def r2072 : ShearTree.Region := {r2064 with lo := (3/256)}
def p2073 : List ℕ := [42,1,1,2,3,4,3,0,5,3,13,0,17,0,5,3,8]
noncomputable def a2074 := keep p2073 a2066
def r2075 : ShearTree.Region := {r2072 with north := ((7/2),(13/32))}
def p2076 : List ℕ := [46]
noncomputable def a2077 := keep p2076 a2074
def r2080 : ShearTree.Region := {r2072 with south := ((7/2),(13/32))}
def p2081 : List ℕ := [1,10,81]
noncomputable def a2082 := keep p2081 a2074
def r2089 : ShearTree.Region := {r2061 with west := ((3/2),(7/16))}
def r2090 : ShearTree.Region := {r2089 with hi := (3/256)}
def p2091 : List ℕ := [12,4,13,5,1,3,1,0,0,2,0,2,0,3,3,0,5,1,5,5,1,0,0,22,0,0,4,1,16]
noncomputable def a2092 := keep p2091 a2063
def r2093 : ShearTree.Region := {r2090 with north := ((7/2),(13/32))}
def r2095 : ShearTree.Region := {r2090 with south := ((7/2),(13/32))}
def p2096 : List ℕ := [1,68]
noncomputable def a2097 := keep p2096 a2092
def r2102 : ShearTree.Region := {r2089 with lo := (3/256)}
def p2103 : List ℕ := [17,13,5,1,3,1,0,0,2,3,4,3,0,5,1,1,9,1,1,4,17,0,5,1,16]
noncomputable def a2104 := keep p2103 a2063
def r2105 : ShearTree.Region := {r2102 with north := ((7/2),(13/32))}
def p2106 : List ℕ := [42]
noncomputable def a2107 := keep p2106 a2104
def r2110 : ShearTree.Region := {r2102 with south := ((7/2),(13/32))}
def p2111 : List ℕ := [12,78]
noncomputable def a2112 := keep p2111 a2104
def r2120 : ShearTree.Region := {r2058 with south := ((7/2),(7/16))}
def p2121 : List ℕ := [122]
noncomputable def a2122 := keep p2121 a2060
def r2123 : ShearTree.Region := {r2120 with east := ((3/2),(7/16))}
def p2124 : List ℕ := [17,70,1,0,0,30,16]
noncomputable def a2125 := keep p2124 a2122
def r2126 : ShearTree.Region := {r2123 with hi := (3/256)}
def p2127 : List ℕ := [1,10,23,5,1,1,0,1,1,0,3,0,4,3,0,5,1,5,9,0,17,0,0,7,1,6]
noncomputable def a2128 := keep p2127 a2125
def r2131 : ShearTree.Region := {r2123 with lo := (3/256)}
def p2132 : List ℕ := [1,10,29,1,1,0,1,2,9,3,0,5,3,13,0,17,0,0,7,8]
noncomputable def a2133 := keep p2132 a2125
def r2138 : ShearTree.Region := {r2120 with west := ((3/2),(7/16))}
def r2139 : ShearTree.Region := {r2138 with hi := (3/256)}
def p2140 : List ℕ := [1,10,4,13,5,1,3,1,0,0,0,1,1,0,3,0,4,3,0,5,1,5,5,1,0,0,4,17,0,0,5,16]
noncomputable def a2141 := keep p2140 a2122
def r2144 : ShearTree.Region := {r2138 with lo := (3/256)}
def p2145 : List ℕ := [1,10,4,13,5,1,3,1,0,0,0,1,2,9,3,0,5,1,1,9,1,1,4,17,0,0,5,16]
noncomputable def a2146 := keep p2145 a2122
def r2147 : ShearTree.Region := {r2144 with north := ((7/2),(15/32))}
def p2148 : List ℕ := [40]
noncomputable def a2149 := keep p2148 a2146
def r2152 : ShearTree.Region := {r2144 with south := ((7/2),(15/32))}
def p2153 : List ℕ := [7,0,66,13,2]
noncomputable def a2154 := keep p2153 a2146
def r2168 : ShearTree.Region := {r1671 with lo := (1/64)}
def p2169 : List ℕ := [3,20,15,4,11,0,3,0,0,0,2,9,4,0,0,4,9,22,3,0,2,8,2,2,6,11,2,0,3,3,18,19,1,3,10]
noncomputable def a2170 := keep p2169 a2
def r2171 : ShearTree.Region := {r2168 with north := ((7/2),(3/8))}
def p2172 : List ℕ := [58,16,3,1,4]
noncomputable def a2173 := keep p2172 a2170
def r2174 : ShearTree.Region := {r2171 with east := ((3/2),(3/8))}
def p2175 : List ℕ := [4,2,3,8,2,0,1,0,3,0,2,1,0,79,0,4,0,0,0,2,1,3,7,0,6,25,7,0]
noncomputable def a2176 := keep p2175 a2173
def r2177 : ShearTree.Region := {r2174 with hi := (3/128)}
def p2178 : List ℕ := [19,4,17,5,1,7,0,3,2,5,4,12,0,1,13,4,1,1,3,15,4,5,5,11,4,4]
noncomputable def a2179 := keep p2178 a2176
def r2180 : ShearTree.Region := {r2177 with north := ((7/2),(5/16))}
def p2181 : List ℕ := [31,23,1,0,2]
noncomputable def a2182 := keep p2181 a2179
def r2183 : ShearTree.Region := {r2180 with east := ((3/2),(5/16))}
def p2184 : List ℕ := [128,1]
noncomputable def a2185 := keep p2184 a2182
def r2188 : ShearTree.Region := {r2180 with west := ((3/2),(5/16))}
def p2189 : List ℕ := [66,2]
noncomputable def a2190 := keep p2189 a2182
def r2191 : ShearTree.Region := {r2188 with hi := (5/256)}
def p2192 : List ℕ := [8,9,7,14,2,0,3,3,1,1,11,2,0,1,0,11,30,6,1]
noncomputable def a2193 := keep p2192 a2190
def r2196 : ShearTree.Region := {r2188 with lo := (5/256)}
def p2197 : List ℕ := [8,17,17,0,7,1,13,2,2,0,42,6]
noncomputable def a2198 := keep p2197 a2190
def r2205 : ShearTree.Region := {r2177 with south := ((7/2),(5/16))}
def p2206 : List ℕ := [126]
noncomputable def a2207 := keep p2206 a2179
def r2208 : ShearTree.Region := {r2205 with east := ((3/2),(5/16))}
def p2209 : List ℕ := [8,123,1]
noncomputable def a2210 := keep p2209 a2207
def r2213 : ShearTree.Region := {r2205 with west := ((3/2),(5/16))}
def p2214 : List ℕ := [71,2]
noncomputable def a2215 := keep p2214 a2207
def r2216 : ShearTree.Region := {r2213 with hi := (5/256)}
def p2217 : List ℕ := [8,9,12,10,2,0,3,3,0,1,0,2,12,2,0,1,0,11,32,3,1]
noncomputable def a2218 := keep p2217 a2215
def r2221 : ShearTree.Region := {r2213 with lo := (5/256)}
def p2222 : List ℕ := [8,15,20,0,7,0,1,0,15,2,2,0,48]
noncomputable def a2223 := keep p2222 a2215
def r2232 : ShearTree.Region := {r2174 with lo := (3/128)}
def p2233 : List ℕ := [19,4,1,2,12,15,0,3,2,5,4,12,0,15,4,1,1,3,15,10,5,2,8,4,4]
noncomputable def a2234 := keep p2233 a2176
def r2235 : ShearTree.Region := {r2232 with north := ((7/2),(5/16))}
def p2236 : List ℕ := [25,31,0,0]
noncomputable def a2237 := keep p2236 a2234
def r2238 : ShearTree.Region := {r2235 with east := ((3/2),(5/16))}
def p2239 : List ℕ := [106]
noncomputable def a2240 := keep p2239 a2237
def r2243 : ShearTree.Region := {r2235 with west := ((3/2),(5/16))}
def p2244 : List ℕ := [40,1,1,31]
noncomputable def a2245 := keep p2244 a2237
def r2246 : ShearTree.Region := {r2243 with hi := (7/256)}
def p2247 : List ℕ := [27,0,12,0,7,0,2,4,4,2,1,2,3,37]
noncomputable def a2248 := keep p2247 a2245
def r2251 : ShearTree.Region := {r2243 with lo := (7/256)}
def p2252 : List ℕ := [3,23,4,8,9,0,0,0,4,1,2,2,0,0,2,3,25,10,0]
noncomputable def a2253 := keep p2252 a2245
def r2260 : ShearTree.Region := {r2232 with south := ((7/2),(5/16))}
def p2261 : List ℕ := [3,117,0]
noncomputable def a2262 := keep p2261 a2234
def r2263 : ShearTree.Region := {r2260 with east := ((3/2),(5/16))}
def p2264 : List ℕ := [109]
noncomputable def a2265 := keep p2264 a2262
def r2266 : ShearTree.Region := {r2263 with hi := (7/256)}
def p2267 : List ℕ := [0,3,2,34,1,11,0,12,8,24,7,11,5,1,6,7]
noncomputable def a2268 := keep p2267 a2265
def r2271 : ShearTree.Region := {r2263 with lo := (7/256)}
def p2272 : List ℕ := [0,3,2,7,8,15,1,1,11,47,7,11,4,0,1,6,7]
noncomputable def a2273 := keep p2272 a2265
def r2278 : ShearTree.Region := {r2260 with west := ((3/2),(5/16))}
def p2279 : List ℕ := [40,1,1,34]
noncomputable def a2280 := keep p2279 a2262
def r2281 : ShearTree.Region := {r2278 with hi := (7/256)}
def p2282 : List ℕ := [7,33,0,7,2,0,12,2,1,2,2,0,41]
noncomputable def a2283 := keep p2282 a2280
def r2286 : ShearTree.Region := {r2278 with lo := (7/256)}
def p2287 : List ℕ := [7,7,8,16,11,0,12,2,1,2,3,25,15]
noncomputable def a2288 := keep p2287 a2280
def r2299 : ShearTree.Region := {r2171 with west := ((3/2),(3/8))}
def p2300 : List ℕ := [55,20,26,0]
noncomputable def a2301 := keep p2300 a2173
def r2302 : ShearTree.Region := {r2299 with hi := (3/128)}
def p2303 : List ℕ := [4,2,3,8,2,0,1,0,3,0,2,1,0,21,0,0,0,6,0,1,2,0,5,4,4,2,1,2,0,2,0,7,0,2,1,0,0,0,2,1,3,7,0,6,8,4,5,5,7,0]
noncomputable def a2304 := keep p2303 a2301
def r2305 : ShearTree.Region := {r2302 with north := ((7/2),(5/16))}
def p2306 : List ℕ := [33,20,1]
noncomputable def a2307 := keep p2306 a2304
def r2308 : ShearTree.Region := {r2305 with east := ((3/2),(7/16))}
def p2309 : List ℕ := [19,4,31,31,52,4]
noncomputable def a2310 := keep p2309 a2307
def r2311 : ShearTree.Region := {r2308 with hi := (5/256)}
def p2312 : List ℕ := [8,17,14,3,1,1,2,1,7,0,4,14,2,3,24,4,2,8]
noncomputable def a2313 := keep p2312 a2310
def r2316 : ShearTree.Region := {r2308 with lo := (5/256)}
def p2317 : List ℕ := [26,0,19,1,2,9,0,19,2,3,24,4,2,8]
noncomputable def a2318 := keep p2317 a2310
def r2323 : ShearTree.Region := {r2305 with west := ((3/2),(7/16))}
def p2324 : List ℕ := [49]
noncomputable def a2325 := keep p2324 a2307
def r2326 : ShearTree.Region := {r2323 with hi := (5/256)}
def p2327 : List ℕ := [8,10,4,3,5,5,1,0,3,1,0,2,1,0,7,0,7,11,1,1,28,21,4]
noncomputable def a2328 := keep p2327 a2325
def r2331 : ShearTree.Region := {r2323 with lo := (5/256)}
def p2332 : List ℕ := [19,4,3,0,4,4,0,1,1,2,1,0,2,1,8,0,7,13,30,21,4]
noncomputable def a2333 := keep p2332 a2325
def r2340 : ShearTree.Region := {r2302 with south := ((7/2),(5/16))}
def p2341 : List ℕ := [122,26]
noncomputable def a2342 := keep p2341 a2304
def r2343 : ShearTree.Region := {r2340 with east := ((3/2),(7/16))}
def p2344 : List ℕ := [19,4,66,51]
noncomputable def a2345 := keep p2344 a2342
def r2346 : ShearTree.Region := {r2343 with hi := (5/256)}
def p2347 : List ℕ := [8,22,10,3,1,1,1,1,2,8,0,4,14,2,3,26,1,2,8]
noncomputable def a2348 := keep p2347 a2345
def r2351 : ShearTree.Region := {r2343 with lo := (5/256)}
def p2352 : List ℕ := [8,15,2,20,1,1,1,11,0,19,2,3,28,2,8]
noncomputable def a2353 := keep p2352 a2345
def r2358 : ShearTree.Region := {r2340 with west := ((3/2),(7/16))}
def p2359 : List ℕ := [50]
noncomputable def a2360 := keep p2359 a2342
def r2361 : ShearTree.Region := {r2358 with hi := (5/256)}
def p2362 : List ℕ := [8,10,4,8,1,5,1,0,3,1,0,1,1,2,8,0,7,11,1,1,49]
noncomputable def a2363 := keep p2362 a2360
def r2366 : ShearTree.Region := {r2358 with lo := (5/256)}
def p2367 : List ℕ := [8,10,4,1,2,5,4,0,1,1,2,1,0,1,1,11,0,7,13,51]
noncomputable def a2368 := keep p2367 a2360
def r2377 : ShearTree.Region := {r2299 with lo := (3/128)}
def p2378 : List ℕ := [7,12,3,1,4,0,2,1,1,2,15,1,0,0,7,0,5,5,4,4,2,1,2,0,3,14,0,0,2,5,7,0,15,10,5,7,0]
noncomputable def a2379 := keep p2378 a2301
def r2380 : ShearTree.Region := {r2377 with north := ((7/2),(5/16))}
def p2381 : List ℕ := [32,27,0,0]
noncomputable def a2382 := keep p2381 a2379
def r2383 : ShearTree.Region := {r2380 with east := ((3/2),(7/16))}
def p2384 : List ℕ := [4,5,10,1,61,0,2,1,3,2,13,40,4]
noncomputable def a2385 := keep p2384 a2382
def r2386 : ShearTree.Region := {r2383 with hi := (7/256)}
def p2387 : List ℕ := [19,4,1,3,0,12,3,1,1,0,2,4,3,0,6,13,2,23,10,11]
noncomputable def a2388 := keep p2387 a2385
def r2391 : ShearTree.Region := {r2383 with lo := (7/256)}
def p2392 : List ℕ := [3,15,4,10,7,0,3,1,1,0,0,0,0,4,1,2,1,4,13,2,22,0,10]
noncomputable def a2393 := keep p2392 a2385
def r2398 : ShearTree.Region := {r2380 with west := ((3/2),(7/16))}
def p2399 : List ℕ := [47,0,3,3,13,6]
noncomputable def a2400 := keep p2399 a2382
def r2401 : ShearTree.Region := {r2398 with hi := (7/256)}
def p2402 : List ℕ := [4,5,10,1,6,0,2,0,1,4,0,0,0,2,1,0,1,2,4,3,7,5,0,2,1,3,2,13,12,27,4]
noncomputable def a2403 := keep p2402 a2400
def r2406 : ShearTree.Region := {r2398 with lo := (7/256)}
def p2407 : List ℕ := [3,0,5,10,1,7,5,1,2,0,0,0,2,1,0,1,0,0,5,1,1,1,3,0,0,5,0,4,6,25,0,27,4]
noncomputable def a2408 := keep p2407 a2400
def r2415 : ShearTree.Region := {r2377 with south := ((7/2),(5/16))}
def p2416 : List ℕ := [3,124,0,32]
noncomputable def a2417 := keep p2416 a2379
def r2418 : ShearTree.Region := {r2415 with east := ((3/2),(7/16))}
def p2419 : List ℕ := [3,5,10,1,65,0,2,1,3,2,13,38]
noncomputable def a2420 := keep p2419 a2417
def r2421 : ShearTree.Region := {r2418 with hi := (7/256)}
def p2422 : List ℕ := [7,10,4,1,18,3,1,1,2,0,11,0,6,13,2,27,4]
noncomputable def a2423 := keep p2422 a2420
def r2426 : ShearTree.Region := {r2418 with lo := (7/256)}
def p2427 : List ℕ := [7,7,2,4,3,10,4,0,3,1,1,2,0,12,6,13,2,27,4]
noncomputable def a2428 := keep p2427 a2420
def r2433 : ShearTree.Region := {r2415 with west := ((3/2),(7/16))}
def p2434 : List ℕ := [47,0,3,3,16,6]
noncomputable def a2435 := keep p2434 a2417
def r2436 : ShearTree.Region := {r2433 with hi := (7/256)}
def p2437 : List ℕ := [3,4,0,10,1,6,0,6,4,0,0,0,2,1,0,3,0,11,5,1,5,0,2,1,3,2,13,16,21]
noncomputable def a2438 := keep p2437 a2435
def r2441 : ShearTree.Region := {r2433 with lo := (7/256)}
def p2442 : List ℕ := [3,4,0,7,2,1,7,0,5,4,0,0,0,2,1,0,3,0,11,0,4,0,0,5,0,4,6,30,21]
noncomputable def a2443 := keep p2442 a2435
def r2456 : ShearTree.Region := {r2168 with south := ((7/2),(3/8))}
def p2457 : List ℕ := [166,10]
noncomputable def a2458 := keep p2457 a2170
def r2459 : ShearTree.Region := {r2456 with east := ((3/2),(3/8))}
def p2460 : List ℕ := [4,2,3,8,2,0,1,0,3,0,2,1,0,84,0,4,0,0,0,2,1,3,7,0,6,23,7,0,15]
noncomputable def a2461 := keep p2460 a2458
def r2462 : ShearTree.Region := {r2459 with hi := (3/128)}
def p2463 : List ℕ := [8,10,4,17,2,3,1,10,2,0,1,4,21,0,1,13,4,1,1,23,5,4,11,4]
noncomputable def a2464 := keep p2463 a2461
def r2465 : ShearTree.Region := {r2462 with north := ((7/2),(7/16))}
def p2466 : List ℕ := [52,0,5,5]
noncomputable def a2467 := keep p2466 a2464
def r2468 : ShearTree.Region := {r2465 with east := ((3/2),(5/16))}
def p2469 : List ℕ := [102,30,1]
noncomputable def a2470 := keep p2469 a2467
def r2471 : ShearTree.Region := {r2468 with hi := (5/256)}
def p2472 : List ℕ := [0,16,26,0,8,1,9,4,2,1,3,1,7,4,2,3,1,3,0,11,0,5]
noncomputable def a2473 := keep p2472 a2470
def r2476 : ShearTree.Region := {r2468 with lo := (5/256)}
def p2477 : List ℕ := [0,2,19,21,20,4,2,1,25,1,4,5,5,0,5,2,15]
noncomputable def a2478 := keep p2477 a2470
def r2483 : ShearTree.Region := {r2465 with west := ((3/2),(5/16))}
def p2484 : List ℕ := [71,2]
noncomputable def a2485 := keep p2484 a2467
def r2486 : ShearTree.Region := {r2483 with hi := (5/256)}
def p2487 : List ℕ := [17,26,0,3,3,0,1,9,7,2,0,1,0,11,6,0,18,0,5,3,1]
noncomputable def a2488 := keep p2487 a2485
def r2491 : ShearTree.Region := {r2483 with lo := (5/256)}
def p2492 : List ℕ := [3,19,20,0,7,12,7,2,2,0,18,0,18,0,5,3]
noncomputable def a2493 := keep p2492 a2485
def r2494 : ShearTree.Region := {r2491 with north := ((7/2),(13/32))}
def p2495 : List ℕ := [51]
noncomputable def a2496 := keep p2495 a2493
def r2499 : ShearTree.Region := {r2491 with south := ((7/2),(13/32))}
def p2500 : List ℕ := [10,63,27,5]
noncomputable def a2501 := keep p2500 a2493
def r2510 : ShearTree.Region := {r2462 with south := ((7/2),(7/16))}
def p2511 : List ℕ := [3,19,109]
noncomputable def a2512 := keep p2511 a2464
def r2513 : ShearTree.Region := {r2510 with east := ((3/2),(5/16))}
def p2514 : List ℕ := [104,29,1]
noncomputable def a2515 := keep p2514 a2512
def r2516 : ShearTree.Region := {r2513 with hi := (5/256)}
def p2517 : List ℕ := [1,5,2,0,4,25,0,6,0,5,5,9,2,1,2,0,1,7,4,2,3,1,3,0,5,5,0,0,0]
noncomputable def a2518 := keep p2517 a2515
def r2521 : ShearTree.Region := {r2513 with lo := (5/256)}
def p2522 : List ℕ := [0,0,5,2,0,31,6,6,5,9,2,1,9,15,1,4,5,4,0,0,0,0,5,4,10]
noncomputable def a2523 := keep p2522 a2515
def r2528 : ShearTree.Region := {r2510 with west := ((3/2),(5/16))}
def p2529 : List ℕ := [73,2,1]
noncomputable def a2530 := keep p2529 a2512
def r2531 : ShearTree.Region := {r2528 with hi := (5/256)}
def p2532 : List ℕ := [1,5,2,0,30,0,3,2,0,1,3,5,14,0,1,0,18,0,12,5,0,0,0,6,1]
noncomputable def a2533 := keep p2532 a2530
def r2536 : ShearTree.Region := {r2528 with lo := (5/256)}
def p2537 : List ℕ := [1,5,2,0,30,0,6,2,3,5,14,2,0,2,15,0,12,4,0,0,0,0,6,5]
noncomputable def a2538 := keep p2537 a2530
def r2539 : ShearTree.Region := {r2536 with north := ((7/2),(15/32))}
def p2540 : List ℕ := [44,13]
noncomputable def a2541 := keep p2540 a2538
def r2544 : ShearTree.Region := {r2536 with south := ((7/2),(15/32))}
def p2545 : List ℕ := [6,0,3,75,10,2]
noncomputable def a2546 := keep p2545 a2538
def r2557 : ShearTree.Region := {r2459 with lo := (3/128)}
def p2558 : List ℕ := [3,4,7,2,4,1,2,12,22,0,28,0,15,4,1,1,3,18,0,5,4,11,4]
noncomputable def a2559 := keep p2558 a2461
def r2560 : ShearTree.Region := {r2557 with north := ((7/2),(7/16))}
def p2561 : List ℕ := [37,13,6,4,74]
noncomputable def a2562 := keep p2561 a2559
def r2563 : ShearTree.Region := {r2560 with east := ((3/2),(5/16))}
def p2564 : List ℕ := [112]
noncomputable def a2565 := keep p2564 a2562
def r2566 : ShearTree.Region := {r2563 with hi := (7/256)}
def p2567 : List ℕ := [0,3,5,29,1,7,1,4,5,4,4,8,6,15,1,7,1,4,0,5,2,1,6,7]
noncomputable def a2568 := keep p2567 a2565
def r2571 : ShearTree.Region := {r2563 with lo := (7/256)}
def p2572 : List ℕ := [0,3,5,27,1,1,14,5,4,20,15,1,7,1,1,9,1,0,1,3,2,7]
noncomputable def a2573 := keep p2572 a2565
def r2578 : ShearTree.Region := {r2560 with west := ((3/2),(5/16))}
def p2579 : List ℕ := [38,1,1,39]
noncomputable def a2580 := keep p2579 a2562
def r2581 : ShearTree.Region := {r2578 with hi := (7/256)}
def p2582 : List ℕ := [10,28,0,6,1,0,3,5,4,4,2,1,2,2,0,2,15,12,4,6]
noncomputable def a2583 := keep p2582 a2580
def r2584 : ShearTree.Region := {r2581 with north := ((7/2),(13/32))}
def r2586 : ShearTree.Region := {r2581 with south := ((7/2),(13/32))}
def p2587 : List ℕ := [98,2,0,12]
noncomputable def a2588 := keep p2587 a2583
def r2593 : ShearTree.Region := {r2578 with lo := (7/256)}
def p2594 : List ℕ := [10,28,14,5,4,4,2,1,2,3,2,15,6,5,1,9,8]
noncomputable def a2595 := keep p2594 a2580
def r2596 : ShearTree.Region := {r2593 with north := ((7/2),(13/32))}
def p2597 : List ℕ := [45,1]
noncomputable def a2598 := keep p2597 a2595
def r2601 : ShearTree.Region := {r2593 with south := ((7/2),(13/32))}
def p2602 : List ℕ := [9,94,0,0]
noncomputable def a2603 := keep p2602 a2595
def r2612 : ShearTree.Region := {r2557 with south := ((7/2),(7/16))}
def p2613 : List ℕ := [10,82,15,12,11,9]
noncomputable def a2614 := keep p2613 a2559
def r2615 : ShearTree.Region := {r2612 with east := ((3/2),(5/16))}
def p2616 : List ℕ := [113,19]
noncomputable def a2617 := keep p2616 a2614
def r2618 : ShearTree.Region := {r2615 with hi := (7/256)}
def p2619 : List ℕ := [0,0,2,2,1,26,3,1,7,6,4,13,8,22,7,4,0,0,0,0,5,1,5,7]
noncomputable def a2620 := keep p2619 a2617
def r2623 : ShearTree.Region := {r2615 with lo := (7/256)}
def p2624 : List ℕ := [0,0,2,2,1,3,22,1,1,1,7,6,4,45,7,2,1,0,0,0,0,4,0,1,5,7]
noncomputable def a2625 := keep p2624 a2617
def r2630 : ShearTree.Region := {r2612 with west := ((3/2),(5/16))}
def p2631 : List ℕ := [38,1,1,42,34]
noncomputable def a2632 := keep p2631 a2614
def r2633 : ShearTree.Region := {r2630 with hi := (7/256)}
def p2634 : List ℕ := [1,5,1,26,2,0,6,3,2,4,13,2,1,2,2,0,31,0,0,0,0,6]
noncomputable def a2635 := keep p2634 a2632
def r2636 : ShearTree.Region := {r2633 with north := ((7/2),(15/32))}
def p2637 : List ℕ := [43,3,5]
noncomputable def a2638 := keep p2637 a2635
def r2641 : ShearTree.Region := {r2633 with south := ((7/2),(15/32))}
def p2642 : List ℕ := [7,2,76,10,1]
noncomputable def a2643 := keep p2642 a2635
def r2648 : ShearTree.Region := {r2630 with lo := (7/256)}
def p2649 : List ℕ := [1,5,1,3,22,2,7,6,4,13,2,1,2,3,31,0,0,0,0,6]
noncomputable def a2650 := keep p2649 a2632
def r2651 : ShearTree.Region := {r2648 with north := ((7/2),(15/32))}
def p2652 : List ℕ := [48]
noncomputable def a2653 := keep p2652 a2650
def r2654 : ShearTree.Region := {r2651 with east := ((3/2),(11/32))}
def p2655 : List ℕ := [0,88,4,3,8,15]
noncomputable def a2656 := keep p2655 a2653
def r2659 : ShearTree.Region := {r2651 with west := ((3/2),(11/32))}
def p2660 : List ℕ := [16,16,0,3,5,25]
noncomputable def a2661 := keep p2660 a2653
def r2666 : ShearTree.Region := {r2648 with south := ((7/2),(15/32))}
def p2667 : List ℕ := [7,81,10,1]
noncomputable def a2668 := keep p2667 a2650
def r2669 : ShearTree.Region := {r2666 with east := ((3/2),(11/32))}
def p2670 : List ℕ := [0,87,4,10,15]
noncomputable def a2671 := keep p2670 a2668
def r2674 : ShearTree.Region := {r2666 with west := ((3/2),(11/32))}
def p2675 : List ℕ := [15,16,0,3,5,26]
noncomputable def a2676 := keep p2675 a2668
def r2691 : ShearTree.Region := {r2456 with west := ((3/2),(3/8))}
def p2692 : List ℕ := [55,22,29,0]
noncomputable def a2693 := keep p2692 a2458
def r2694 : ShearTree.Region := {r2691 with hi := (3/128)}
def p2695 : List ℕ := [4,2,2,0,8,2,0,1,0,3,0,2,1,0,18,3,0,0,0,9,0,1,1,4,13,2,1,2,0,2,0,7,0,4,0,0,0,2,1,3,7,0,6,12,5,4,7,0,15]
noncomputable def a2696 := keep p2695 a2693
def r2697 : ShearTree.Region := {r2694 with north := ((7/2),(7/16))}
def p2698 : List ℕ := [52,0,4,5]
noncomputable def a2699 := keep p2698 a2696
def r2700 : ShearTree.Region := {r2697 with east := ((3/2),(7/16))}
def p2701 : List ℕ := [18,4,62,6,51]
noncomputable def a2702 := keep p2701 a2699
def r2703 : ShearTree.Region := {r2700 with hi := (5/256)}
def p2704 : List ℕ := [45,1,1,1,1,9,3,0,4,14,2,3,0,18,0,5,1,2,8]
noncomputable def a2705 := keep p2704 a2702
def r2706 : ShearTree.Region := {r2703 with north := ((7/2),(13/32))}
def p2707 : List ℕ := [30,10,10]
noncomputable def a2708 := keep p2707 a2705
def r2711 : ShearTree.Region := {r2703 with south := ((7/2),(13/32))}
def p2712 : List ℕ := [3,98]
noncomputable def a2713 := keep p2712 a2705
def r2718 : ShearTree.Region := {r2700 with lo := (5/256)}
def p2719 : List ℕ := [3,19,2,20,1,13,3,0,19,2,3,0,18,0,5,1,2,8]
noncomputable def a2720 := keep p2719 a2702
def r2721 : ShearTree.Region := {r2718 with north := ((7/2),(13/32))}
def p2722 : List ℕ := [48]
noncomputable def a2723 := keep p2722 a2720
def r2726 : ShearTree.Region := {r2718 with south := ((7/2),(13/32))}
def p2727 : List ℕ := [10,58,27,5]
noncomputable def a2728 := keep p2727 a2720
def r2735 : ShearTree.Region := {r2697 with west := ((3/2),(7/16))}
def p2736 : List ℕ := [49,20]
noncomputable def a2737 := keep p2736 a2699
def r2738 : ShearTree.Region := {r2735 with hi := (5/256)}
def p2739 : List ℕ := [18,4,10,5,1,4,1,0,1,1,9,3,7,7,4,1,1,4,18,0,5,18]
noncomputable def a2740 := keep p2739 a2737
def r2741 : ShearTree.Region := {r2738 with north := ((7/2),(13/32))}
def p2742 : List ℕ := [30,7]
noncomputable def a2743 := keep p2742 a2740
def r2746 : ShearTree.Region := {r2738 with south := ((7/2),(13/32))}
def p2747 : List ℕ := [3,95]
noncomputable def a2748 := keep p2747 a2740
def r2753 : ShearTree.Region := {r2735 with lo := (5/256)}
def p2754 : List ℕ := [3,14,4,1,0,1,5,4,0,1,1,2,1,0,13,3,7,7,6,6,18,0,5,18]
noncomputable def a2755 := keep p2754 a2737
def r2756 : ShearTree.Region := {r2753 with north := ((7/2),(13/32))}
def p2757 : List ℕ := [40]
noncomputable def a2758 := keep p2757 a2755
def r2761 : ShearTree.Region := {r2753 with south := ((7/2),(13/32))}
def p2762 : List ℕ := [10,80,5]
noncomputable def a2763 := keep p2762 a2755
def r2772 : ShearTree.Region := {r2694 with south := ((7/2),(7/16))}
def p2773 : List ℕ := [3,21,104]
noncomputable def a2774 := keep p2773 a2696
def r2775 : ShearTree.Region := {r2772 with east := ((3/2),(7/16))}
def p2776 : List ℕ := [17,4,65,6,50]
noncomputable def a2777 := keep p2776 a2774
def r2778 : ShearTree.Region := {r2775 with hi := (5/256)}
def p2779 : List ℕ := [1,5,2,0,31,1,1,0,0,4,5,8,0,19,2,3,0,12,5,0,0,0,4,2,8]
noncomputable def a2780 := keep p2779 a2777
def r2783 : ShearTree.Region := {r2775 with lo := (5/256)}
def p2784 : List ℕ := [1,5,2,0,12,20,1,0,5,5,8,0,8,10,2,3,0,12,4,0,0,0,0,4,8,2]
noncomputable def a2785 := keep p2784 a2777
def r2786 : ShearTree.Region := {r2783 with north := ((7/2),(15/32))}
def p2787 : List ℕ := [41,13]
noncomputable def a2788 := keep p2787 a2785
def r2791 : ShearTree.Region := {r2783 with south := ((7/2),(15/32))}
def p2792 : List ℕ := [7,74,10,2]
noncomputable def a2793 := keep p2792 a2785
def r2800 : ShearTree.Region := {r2772 with west := ((3/2),(7/16))}
def p2801 : List ℕ := [47,23,0]
noncomputable def a2802 := keep p2801 a2774
def r2803 : ShearTree.Region := {r2800 with hi := (5/256)}
def p2804 : List ℕ := [1,8,0,5,4,9,5,1,4,1,0,0,0,4,5,15,7,4,1,1,4,12,5,0,0,0,21]
noncomputable def a2805 := keep p2804 a2802
def r2806 : ShearTree.Region := {r2803 with north := ((7/2),(15/32))}
def p2807 : List ℕ := [51]
noncomputable def a2808 := keep p2807 a2805
def r2811 : ShearTree.Region := {r2803 with south := ((7/2),(15/32))}
def p2812 : List ℕ := [6,55,16,13]
noncomputable def a2813 := keep p2812 a2805
def r2818 : ShearTree.Region := {r2800 with lo := (5/256)}
def p2819 : List ℕ := [1,5,2,0,5,4,1,1,5,4,0,1,1,2,1,0,0,5,5,15,0,6,6,6,12,1,2,0,0,0,0,13,7]
noncomputable def a2820 := keep p2819 a2802
def r2821 : ShearTree.Region := {r2818 with north := ((7/2),(15/32))}
def p2822 : List ℕ := [33,13]
noncomputable def a2823 := keep p2822 a2820
def r2826 : ShearTree.Region := {r2818 with south := ((7/2),(15/32))}
def p2827 : List ℕ := [7,2,65,12]
noncomputable def a2828 := keep p2827 a2820
def r2839 : ShearTree.Region := {r2691 with lo := (3/128)}
def p2840 : List ℕ := [3,3,2,8,0,3,1,4,0,2,1,1,2,16,1,0,0,0,12,20,2,1,2,0,3,14,0,0,2,5,7,0,18,0,5,4,7,0,15]
noncomputable def a2841 := keep p2840 a2693
def r2842 : ShearTree.Region := {r2839 with north := ((7/2),(7/16))}
def p2843 : List ℕ := [44,8,6,4]
noncomputable def a2844 := keep p2843 a2841
def r2845 : ShearTree.Region := {r2842 with east := ((3/2),(7/16))}
def p2846 : List ℕ := [3,4,9,1,69,0,2,1,3,2,13,37]
noncomputable def a2847 := keep p2846 a2844
def r2848 : ShearTree.Region := {r2845 with hi := (7/256)}
def p2849 : List ℕ := [10,5,4,1,21,1,0,1,0,3,5,4,3,0,6,2,10,2,4,12,4,6,1]
noncomputable def a2850 := keep p2849 a2847
def r2851 : ShearTree.Region := {r2848 with north := ((7/2),(13/32))}
def p2852 : List ℕ := [45]
noncomputable def a2853 := keep p2852 a2850
def r2856 : ShearTree.Region := {r2848 with south := ((7/2),(13/32))}
def p2857 : List ℕ := [95,2,0,13]
noncomputable def a2858 := keep p2857 a2850
def r2863 : ShearTree.Region := {r2845 with lo := (7/256)}
def p2864 : List ℕ := [10,5,4,2,11,4,3,1,2,0,3,5,4,4,6,2,10,2,4,12,1,9,10]
noncomputable def a2865 := keep p2864 a2847
def r2866 : ShearTree.Region := {r2863 with north := ((7/2),(13/32))}
def p2867 : List ℕ := [40,64]
noncomputable def a2868 := keep p2867 a2865
def r2871 : ShearTree.Region := {r2863 with south := ((7/2),(13/32))}
def p2872 : List ℕ := [9,87,0,0]
noncomputable def a2873 := keep p2872 a2865
def r2880 : ShearTree.Region := {r2842 with west := ((3/2),(7/16))}
def p2881 : List ℕ := [45,3,1,3,19,6]
noncomputable def a2882 := keep p2881 a2844
def r2883 : ShearTree.Region := {r2880 with hi := (7/256)}
def p2884 : List ℕ := [3,4,3,5,1,6,0,6,4,0,0,0,2,1,0,1,3,5,4,3,5,0,0,5,0,2,1,3,2,6,6,6,11,18]
noncomputable def a2885 := keep p2884 a2882
def r2886 : ShearTree.Region := {r2883 with north := ((7/2),(13/32))}
def p2887 : List ℕ := [38]
noncomputable def a2888 := keep p2887 a2885
def r2891 : ShearTree.Region := {r2883 with south := ((7/2),(13/32))}
def p2892 : List ℕ := [56,31,2,0,0,14]
noncomputable def a2893 := keep p2892 a2885
def r2898 : ShearTree.Region := {r2880 with lo := (7/256)}
def p2899 : List ℕ := [3,4,3,5,1,7,6,4,0,0,0,2,1,2,3,5,4,3,0,4,0,0,0,4,0,4,6,6,13,1,20,7]
noncomputable def a2900 := keep p2899 a2882
def r2901 : ShearTree.Region := {r2898 with north := ((7/2),(13/32))}
def p2902 : List ℕ := [36]
noncomputable def a2903 := keep p2902 a2900
def r2906 : ShearTree.Region := {r2898 with south := ((7/2),(13/32))}
def p2907 : List ℕ := [9,83,0,0,4]
noncomputable def a2908 := keep p2907 a2900
def r2917 : ShearTree.Region := {r2839 with south := ((7/2),(7/16))}
def p2918 : List ℕ := [12,76,24,13,1,20]
noncomputable def a2919 := keep p2918 a2841
def r2920 : ShearTree.Region := {r2917 with east := ((3/2),(7/16))}
def p2921 : List ℕ := [3,4,8,1,72,0,2,1,3,2,12,34]
noncomputable def a2922 := keep p2921 a2919
def r2923 : ShearTree.Region := {r2920 with hi := (7/256)}
def p2924 : List ℕ := [1,5,1,5,4,1,0,15,5,1,0,3,2,4,12,0,6,12,2,18,0,0,0,0,3,1]
noncomputable def a2925 := keep p2924 a2922
def r2926 : ShearTree.Region := {r2923 with north := ((7/2),(15/32))}
def p2927 : List ℕ := [40,3,5]
noncomputable def a2928 := keep p2927 a2925
def r2931 : ShearTree.Region := {r2923 with south := ((7/2),(15/32))}
def p2932 : List ℕ := [7,2,22,49,10,1]
noncomputable def a2933 := keep p2932 a2925
def r2938 : ShearTree.Region := {r2920 with lo := (7/256)}
def p2939 : List ℕ := [1,5,1,3,1,4,2,11,3,1,3,1,0,3,2,4,13,6,12,2,18,0,0,0,0,3]
noncomputable def a2940 := keep p2939 a2922
def r2941 : ShearTree.Region := {r2938 with north := ((7/2),(15/32))}
def p2942 : List ℕ := [42]
noncomputable def a2943 := keep p2942 a2940
def r2946 : ShearTree.Region := {r2938 with south := ((7/2),(15/32))}
def p2947 : List ℕ := [7,85,1]
noncomputable def a2948 := keep p2947 a2940
def r2955 : ShearTree.Region := {r2917 with west := ((3/2),(7/16))}
def p2956 : List ℕ := [27,11,5,3,1,4,21,6]
noncomputable def a2957 := keep p2956 a2919
def r2958 : ShearTree.Region := {r2955 with hi := (7/256)}
def p2959 : List ℕ := [1,1,4,0,1,5,1,6,6,4,0,0,0,2,1,0,5,4,12,5,0,0,4,0,2,1,3,2,12,9,0,0,0,3,17]
noncomputable def a2960 := keep p2959 a2957
def r2961 : ShearTree.Region := {r2958 with north := ((7/2),(15/32))}
def p2962 : List ℕ := [34,3,5]
noncomputable def a2963 := keep p2962 a2960
def r2966 : ShearTree.Region := {r2958 with south := ((7/2),(15/32))}
def p2967 : List ℕ := [7,2,78,0]
noncomputable def a2968 := keep p2967 a2960
def r2973 : ShearTree.Region := {r2955 with lo := (7/256)}
def p2974 : List ℕ := [1,1,4,0,1,3,1,1,13,4,0,0,0,2,1,0,5,4,12,0,4,0,0,4,0,4,6,21,0,0,0,0,3,17]
noncomputable def a2975 := keep p2974 a2957
def r2976 : ShearTree.Region := {r2973 with north := ((7/2),(15/32))}
def p2977 : List ℕ := [38]
noncomputable def a2978 := keep p2977 a2975
def r2981 : ShearTree.Region := {r2973 with south := ((7/2),(15/32))}
def p2982 : List ℕ := [7,50,32]
noncomputable def a2983 := keep p2982 a2975
end V0
namespace V1
def seeds : List ℕ := [71,1,7,0,1,0,0,3,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,3,3,0,4,3,1,4,1,2,0,9,14,4,5,7,2,1,2,6,0,1,1,5,0,1,2,1,1,3,0,1,0,0,0,0,0,1,5,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,7,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,1,0,2,0,7,0,0,1,1,2,0,3,0,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,19,0,5,7,16,6,16,7,23,0,7,10,0,6,3,0,9,3,2,8,9,16,20,5,16,12,5,3171,115,33,1,1,0,2,4,4,11,6,2,2,6,2,0,3,6,0,0,12,2,2,9,4,4,6,2,0,1,7,0,1,3,0,0,0,4,1,3,3,1,0,8,0,1,5,0,8,1,5,10,3,2,1,4,3,9,1,5,0,1,0,0,0,3,0,0,1,0,0,1,4,14,3,1,9,9,0,23,2,5,0,19,1,31,3,12,10,75,13,21,11,7,20,13,1,5,3,3,0,1,3,0,1,0,0,3,1,4,1,0,3,0,2,5,2,6,1,1,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,5,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,8,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,6,10,3,1,25,8,0,1,0,1,3,2,6,24,2,0,4,1,6,5,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,2,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,2,0,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,2,0,6,2,23,2,0,3,0,0,4,0,4,14,0,1,1,3,8,3,6,3,2,2,0,2,0,1,1,0,0,0,0,0,1,0,1,2,2,0,1,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,1,0,1,0,1,0,5,0,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,3,1,1,6,1,1,1,0,1,0,6,1,0,3,0,1,2,0,0,1,2,1,1,1,0,1,0,4,0,0,1,0,0,0,0,1,6,3,0,0,2,0,0,0,0,3,6,0,0,0,1,1,1,0,2,2,1,0,0,2,0,0,0,0,1,0,2,1,0,2,4,0,2,4,1,2,2,1,0,2,4,9,0,2,0,2,4,21,0,1,0,2,5,7,1,4,0,8,1,0,0,1,0,0,4,0,1,1,5,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,4,1,0,0,1,1,2,4,2,2,0,0,1,0,1,0,0,0,1,1,1,0,0,1,4,5,1,0,1,5,7,4,6,0,1,4,0,0,4,0,8,2,5,6,14,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 70 .low .middle
def p1 : List ℕ := [5,1,1,0,0,0,0,0,1,0,1,1,0,1,0,21,7,3,1,2,0,1,0,0,0,0,0,2,4,4,0,0,1,0,2,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,5,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,0,0,2,1,1,2,0,1,0,1,0,4,0,1,0,0,0,0,0,0,0,2,0,0,3,0,0,2,1,0,0,2,1,1,0,0,1,0,2,0,0,0,0,2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,2,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,2,0,0,0,2,0,0,1,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,1,1,1,0,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,2,1,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,1,1,2,0,1,2,0,0,0,1,0,1,0,0,1,1,1,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,1,0,0,0,2,0,0,0,1,0,0,0,0,2,1,2,1,1,5,0,0,3,3,15,8,11,8,1,0,4,2,2,1,0,0,4,1,4,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [66,4,2,4,4,4,3,0,10,5,1,2,2,1,1,1,1,0,3,0,0,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((281/80),(1/4))}
def p7 : List ℕ := [58,15,7,14]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(1/4))}
def p10 : List ℕ := [6,1,2,30,3,4,5,0,0,89,8,0,3,2,3,4,15,44,6,2]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((561/160),(3/8))}
def p13 : List ℕ := [98]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [12,20,4,0,0,0,0,3,1,0,0,13,4,4,7,0,0,3,5,1,2,13,0,1,0,0,1,1,13,3,1,2,0,1,0,0,2,1,0,7,0,6,0,17,26,7,7]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((3/2),(1/8))}
def p19 : List ℕ := [7,1,17,8,0,1,71,3,0,3,12,44,0,3,2]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((1121/320),(7/16))}
def p22 : List ℕ := [50,14,3]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [9,23,4,1,0,2,0,4,0,2,0,0,0,5,0,0,1,4,5,2,0,1,0,1,10,5,2,26,9,9,2,1,0,3,0]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((3/2),(1/16))}
def p28 : List ℕ := [8]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with north := ((2241/640),(15/32))}
def p31 : List ℕ := [53,0,0]
noncomputable def a32 := keep p31 a29
def r33 : ShearTree.Region := {r30 with hi := (1/256)}
def p34 : List ℕ := [3,7,6,16,1,3,2,0,0,0,0,0,0,0,0,0,0,0,0,3,1,2,7,8,29,0,3,15]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with lo := (1/256)}
def p39 : List ℕ := [1,1,3,3,6,4,24,1,0,0,3,14,2,5,1,3,0,7,5,4,5,0,3,2,4,0,3,0,1,1]
noncomputable def a40 := keep p39 a32
def r45 : ShearTree.Region := {r27 with south := ((2241/640),(15/32))}
def p46 : List ℕ := [3,14,40,55,0,3,15]
noncomputable def a47 := keep p46 a29
def r52 : ShearTree.Region := {r24 with west := ((3/2),(1/16))}
def r56 : ShearTree.Region := {r21 with lo := (1/128)}
def p57 : List ℕ := [1,5,1,36,20,17,11,2,2,1,4,6,0,13,1,9,0,8,2,1,0,1,0,1,1,1,0,1,1]
noncomputable def a58 := keep p57 a23
def r63 : ShearTree.Region := {r18 with south := ((1121/320),(7/16))}
def p64 : List ℕ := [9,93,2,30,9,9,2,1,0,11]
noncomputable def a65 := keep p64 a20
def r66 : ShearTree.Region := {r63 with hi := (1/128)}
def p67 : List ℕ := [3,6,1,6,12,6,0,2,0,4,1,2,0,0,0,6,0,2,10,0,0,1,0,1,0,1,10,3,2,3,1,12,10,5,0,3,1,7,0]
noncomputable def a68 := keep p67 a65
def r71 : ShearTree.Region := {r63 with lo := (1/128)}
def p72 : List ℕ := [1,1,2,0,2,1,3,2,25,3,14,3,18,5,5,5,4,0,1,3,0,7,3,1,4,5,0,3,1,5,0,1,0,0,1,0,2]
noncomputable def a73 := keep p72 a65
def r80 : ShearTree.Region := {r15 with west := ((3/2),(1/8))}
def r81 : ShearTree.Region := {r80 with north := ((1121/320),(7/16))}
def p82 : List ℕ := [56,14,3]
noncomputable def a83 := keep p82 a17
def r84 : ShearTree.Region := {r81 with hi := (1/128)}
def p85 : List ℕ := [7,1,1,15,8,0,0,0,4,1,0,2,0,4,0,2,0,0,0,5,0,0,1,4,5,2,0,1,0,1,14,3,0,2,0,12,14,9,9,2,1,0,3,0,0,2,2]
noncomputable def a86 := keep p85 a83
def r89 : ShearTree.Region := {r81 with lo := (1/128)}
def p90 : List ℕ := [11,34,0,3,0,0,7,1,9,17,11,2,3,2,0,2,2,24,9,0,8,2,1,0,1,1,0,3,0,5]
noncomputable def a91 := keep p90 a83
def r96 : ShearTree.Region := {r80 with south := ((1121/320),(7/16))}
def p97 : List ℕ := [11,97,3,34,9,9,2,1,0,15]
noncomputable def a98 := keep p97 a17
def r99 : ShearTree.Region := {r96 with hi := (1/128)}
def p100 : List ℕ := [3,3,1,2,1,6,4,8,0,0,0,6,0,2,0,4,1,2,0,0,0,6,0,2,10,0,0,1,0,1,0,1,13,2,0,2,0,3,1,6,6,10,5,0,3,1,7,0,0,2,2]
noncomputable def a101 := keep p100 a98
def r104 : ShearTree.Region := {r96 with lo := (1/128)}
def p105 : List ℕ := [3,2,5,1,3,2,23,0,3,0,0,2,5,1,6,3,18,5,0,4,7,0,2,2,0,1,13,3,6,5,0,3,1,5,1,0,3,0]
noncomputable def a106 := keep p105 a98
def r114 : ShearTree.Region := {r12 with lo := (1/64)}
def p115 : List ℕ := [6,4,0,20,5,0,0,0,3,1,0,3,9,1,2,0,13,10,1,16,2,12,4,3,1,1,1,0,0,2,0,1,0,0,1,2,2,1,0,25,0,9,9,5,0,1,1,2,2,0,3,2]
noncomputable def a116 := keep p115 a14
def r117 : ShearTree.Region := {r114 with east := ((3/2),(1/8))}
def p118 : List ℕ := [1,5,18,7,1,1,74,2,2,1,10,1,0,0,3,9,18,2,0,1,0,0,1,1,1,0,0,1]
noncomputable def a119 := keep p118 a116
def r122 : ShearTree.Region := {r114 with west := ((3/2),(1/8))}
def p123 : List ℕ := [46]
noncomputable def a124 := keep p123 a116
def r125 : ShearTree.Region := {r122 with north := ((1121/320),(7/16))}
def p126 : List ℕ := [65,0]
noncomputable def a127 := keep p126 a124
def r128 : ShearTree.Region := {r125 with hi := (3/128)}
def p129 : List ℕ := [1,15,16,5,4,4,10,6,4,3,13,1,0,1,1,11,5,1,4,5,1,0,12,12,0,3,5,1,1,0]
noncomputable def a130 := keep p129 a127
def r131 : ShearTree.Region := {r128 with east := ((3/2),(3/16))}
def p132 : List ℕ := [6,17,8,63,17,8,19,1,1,1,0,2]
noncomputable def a133 := keep p132 a130
def r136 : ShearTree.Region := {r128 with west := ((3/2),(3/16))}
def p137 : List ℕ := [43,0,6,12]
noncomputable def a138 := keep p137 a130
def r143 : ShearTree.Region := {r125 with lo := (3/128)}
def p144 : List ℕ := [1,1,3,3,4,0,11,2,12,15,6,4,3,18,7,18,5,2,4,7,1,8,0,0,0,3,1,3,1,0,0,0,1,0,0,5]
noncomputable def a145 := keep p144 a127
def r150 : ShearTree.Region := {r122 with south := ((1121/320),(7/16))}
def p151 : List ℕ := [17,88,18,21,11,11,7]
noncomputable def a152 := keep p151 a124
def r161 : ShearTree.Region := {r9 with south := ((561/160),(3/8))}
def p162 : List ℕ := [117,17,3,5,9,7,28,0,19,6,1,8,6]
noncomputable def a163 := keep p162 a11
def r164 : ShearTree.Region := {r161 with hi := (1/64)}
def p165 : List ℕ := [3,2,4,0,1,1,3,2,9,4,0,0,0,0,3,1,0,0,13,4,4,8,4,5,3,15,0,1,0,1,0,0,12,2,1,1,0,1,0,0,2,0,0,5,0,0,1,4,0,9,3,6,5,0,0,3,1,3,1,0,5,6]
noncomputable def a166 := keep p165 a163
def r167 : ShearTree.Region := {r164 with east := ((3/2),(1/8))}
def p168 : List ℕ := [5,1,12,8,0,1,72,2,0,2,9,30,0,3]
noncomputable def a169 := keep p168 a166
def r170 : ShearTree.Region := {r167 with north := ((1123/320),(5/16))}
def p171 : List ℕ := [56,9,79]
noncomputable def a172 := keep p171 a169
def r173 : ShearTree.Region := {r170 with hi := (1/128)}
def p174 : List ℕ := [0,10,5,8,6,0,2,0,6,2,0,0,0,3,3,0,1,4,7,0,0,1,0,1,1,3,5,3,1,9,4,6,2,14,0,0]
noncomputable def a175 := keep p174 a172
def r178 : ShearTree.Region := {r170 with lo := (1/128)}
def p179 : List ℕ := [1,3,5,5,21,3,11,11,20,0,17,0,1,4,4,0,3,13,1,0,1,0,2]
noncomputable def a180 := keep p179 a172
def r185 : ShearTree.Region := {r167 with south := ((1123/320),(5/16))}
def p186 : List ℕ := [11,5,72,0,20,4,5,3,16]
noncomputable def a187 := keep p186 a169
def r188 : ShearTree.Region := {r185 with hi := (1/128)}
def p189 : List ℕ := [0,3,3,0,4,9,6,0,2,0,9,0,0,0,4,4,1,2,10,0,0,1,0,1,1,7,3,1,13,4,8,0,1,0,3,0,1]
noncomputable def a190 := keep p189 a187
def r193 : ShearTree.Region := {r185 with lo := (1/128)}
def p194 : List ℕ := [0,0,2,0,2,0,2,1,10,11,3,22,40,0,9,0,8,2,0,2,1,1,0,0,2]
noncomputable def a195 := keep p194 a187
def r202 : ShearTree.Region := {r164 with west := ((3/2),(1/8))}
def r203 : ShearTree.Region := {r202 with north := ((1123/320),(5/16))}
def p204 : List ℕ := [62,9]
noncomputable def a205 := keep p204 a166
def r206 : ShearTree.Region := {r203 with hi := (1/128)}
def p207 : List ℕ := [0,4,1,5,5,0,8,0,0,0,6,0,2,0,6,2,0,0,0,3,3,0,1,4,7,0,0,1,0,1,1,3,8,2,0,1,0,9,0,4,9,14,0,0,1,0,1]
noncomputable def a208 := keep p207 a205
def r211 : ShearTree.Region := {r203 with lo := (1/128)}
def p212 : List ℕ := [13,5,19,0,3,0,0,2,5,1,3,11,20,0,11,2,10,4,9,14,0,2,0]
noncomputable def a213 := keep p212 a205
def r218 : ShearTree.Region := {r202 with south := ((1123/320),(5/16))}
def p219 : List ℕ := [13,5,76,0,25,4,5,3,18]
noncomputable def a220 := keep p219 a166
def r221 : ShearTree.Region := {r218 with hi := (1/128)}
def p222 : List ℕ := [0,3,0,1,2,0,4,1,8,0,0,0,6,0,2,0,9,0,0,0,4,4,1,2,10,0,0,1,0,1,1,10,2,0,1,0,9,4,4,8,0,1,0,3,0,0,1,1]
noncomputable def a223 := keep p222 a220
def r226 : ShearTree.Region := {r218 with lo := (1/128)}
def p227 : List ℕ := [0,3,5,0,2,1,14,5,0,3,0,0,2,5,0,0,14,34,2,19,8,2,0,3,0,2]
noncomputable def a228 := keep p227 a220
def r236 : ShearTree.Region := {r161 with lo := (1/64)}
def p237 : List ℕ := [3,2,4,0,1,4,0,12,2,2,0,0,0,3,1,0,3,9,1,2,14,10,3,15,13,0,8,1,1,0,2,0,1,0,1,2,2,0,0,21,10,0,0,0,0,3,1,3,1,0,2,2,1,0,3]
noncomputable def a238 := keep p237 a163
def r245 : ShearTree.Region := {r6 with west := ((3/2),(1/4))}
def r246 : ShearTree.Region := {r245 with north := ((561/160),(3/8))}
def p247 : List ℕ := [107]
noncomputable def a248 := keep p247 a8
def r249 : ShearTree.Region := {r246 with hi := (1/64)}
def p250 : List ℕ := [6,1,2,29,0,3,4,5,0,0,13,4,4,7,0,0,3,5,1,2,13,0,1,0,0,1,1,16,8,0,1,1,2,3,4,14,0,17,26,6,2]
noncomputable def a251 := keep p250 a248
def r252 : ShearTree.Region := {r249 with east := ((3/2),(3/8))}
def p253 : List ℕ := [39,7,74,1,3,7,8,0,58]
noncomputable def a254 := keep p253 a251
def r255 : ShearTree.Region := {r252 with north := ((1121/320),(7/16))}
def p256 : List ℕ := [64,14,3]
noncomputable def a257 := keep p256 a254
def r258 : ShearTree.Region := {r255 with hi := (1/128)}
def p259 : List ℕ := [9,1,0,15,4,4,0,0,0,1,0,1,0,4,1,0,2,0,4,0,2,0,0,0,5,0,0,1,4,5,2,0,1,0,1,11,6,1,0,0,0,0,1,13,2,14,9,9,2,1,0,0,4,6,1]
noncomputable def a260 := keep p259 a257
def r261 : ShearTree.Region := {r258 with east := ((3/2),(5/16))}
def p262 : List ℕ := [7,25,0,53,50,0,2]
noncomputable def a263 := keep p262 a260
def r266 : ShearTree.Region := {r258 with west := ((3/2),(5/16))}
def r267 : ShearTree.Region := {r266 with north := ((2241/640),(15/32))}
def p268 : List ℕ := [58,0]
noncomputable def a269 := keep p268 a260
def r270 : ShearTree.Region := {r267 with hi := (1/256)}
def p271 : List ℕ := [3,3,1,3,6,12,0,4,1,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,2,4,3,2,2,0,5,29,0,3,9,0,2,5]
noncomputable def a272 := keep p271 a269
def r275 : ShearTree.Region := {r267 with lo := (1/256)}
def p276 : List ℕ := [3,3,5,6,12,0,6,0,5,0,1,0,0,0,0,0,0,2,0,3,1,9,1,1,4,3,1,12,10,5,0,3,7,1,3,5]
noncomputable def a277 := keep p276 a269
def r282 : ShearTree.Region := {r266 with south := ((2241/640),(15/32))}
def p283 : List ℕ := [3,16,42,60,0,3,19]
noncomputable def a284 := keep p283 a260
def r290 : ShearTree.Region := {r255 with lo := (1/128)}
def p291 : List ℕ := [11,0,20,4,0,0,3,1,3,3,0,2,0,0,0,7,0,0,8,0,10,2,0,2,11,1,1,3,0,1,0,1,0,0,0,5,25,9,0,8,2,1,0,0,1,7,3,2]
noncomputable def a292 := keep p291 a257
def r293 : ShearTree.Region := {r290 with east := ((3/2),(5/16))}
def p294 : List ℕ := [96,49,0,3]
noncomputable def a295 := keep p294 a292
def r298 : ShearTree.Region := {r290 with west := ((3/2),(5/16))}
def p299 : List ℕ := [53,6,16]
noncomputable def a300 := keep p299 a292
def r301 : ShearTree.Region := {r298 with north := ((2241/640),(15/32))}
def p302 : List ℕ := [49,0,7]
noncomputable def a303 := keep p302 a300
def r304 : ShearTree.Region := {r301 with hi := (3/256)}
def p305 : List ℕ := [3,8,1,6,4,12,3,7,0,2,0,1,0,1,0,3,0,2,1,17,2,1,4,9,10,5,3,1,6,0,3]
noncomputable def a306 := keep p305 a303
def r309 : ShearTree.Region := {r301 with lo := (3/256)}
def p310 : List ℕ := [3,8,1,3,2,30,2,3,2,3,0,2,1,3,13,2,1,14,10,5,3,1,6,0,3]
noncomputable def a311 := keep p310 a303
def r316 : ShearTree.Region := {r298 with south := ((2241/640),(15/32))}
def p317 : List ℕ := [3,17,57,16,33,3]
noncomputable def a318 := keep p317 a300
def r327 : ShearTree.Region := {r252 with south := ((1121/320),(7/16))}
def p328 : List ℕ := [11,106,3,40,9,9,2,1,1,16]
noncomputable def a329 := keep p328 a254
def r330 : ShearTree.Region := {r327 with hi := (1/128)}
def p331 : List ℕ := [3,5,1,1,1,6,4,4,4,0,0,0,1,0,1,0,6,0,2,0,4,1,2,0,0,0,6,0,2,10,0,0,1,0,1,0,1,11,4,1,0,0,0,0,1,6,1,4,2,6,10,5,0,3,1,4,4,6,1]
noncomputable def a332 := keep p331 a329
def r335 : ShearTree.Region := {r327 with lo := (1/128)}
def p336 : List ℕ := [3,2,4,1,1,3,2,9,4,0,0,3,1,3,3,0,2,0,0,0,2,5,0,0,6,2,0,11,2,0,2,5,0,4,1,4,1,0,1,0,0,0,5,0,1,14,3,6,5,0,3,1,4,1,7,3]
noncomputable def a337 := keep p336 a329
def r344 : ShearTree.Region := {r249 with west := ((3/2),(3/8))}
def r345 : ShearTree.Region := {r344 with north := ((1121/320),(7/16))}
def p346 : List ℕ := [66,14,3]
noncomputable def a347 := keep p346 a251
def r348 : ShearTree.Region := {r345 with hi := (1/128)}
def p349 : List ℕ := [9,1,0,15,4,4,0,0,0,0,1,0,1,0,0,4,1,0,2,0,4,0,2,0,0,0,5,0,0,1,4,5,2,0,1,0,1,11,3,1,2,0,1,0,0,1,1,0,7,0,6,17,9,9,2,1,0,0,6,5,1]
noncomputable def a350 := keep p349 a347
def r351 : ShearTree.Region := {r348 with east := ((3/2),(7/16))}
def p352 : List ℕ := [102,39]
noncomputable def a353 := keep p352 a350
def r354 : ShearTree.Region := {r351 with north := ((2241/640),(15/32))}
def p355 : List ℕ := [58,0]
noncomputable def a356 := keep p355 a353
def r357 : ShearTree.Region := {r354 with hi := (1/256)}
def p358 : List ℕ := [3,3,1,3,6,12,0,4,1,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,7,3,2,0,2,0,5,29,0,3,9,0,2,5]
noncomputable def a359 := keep p358 a356
def r362 : ShearTree.Region := {r354 with lo := (1/256)}
def p363 : List ℕ := [3,9,6,20,0,5,0,0,0,0,0,0,0,0,0,2,0,3,1,9,3,1,3,3,1,12,10,5,0,3,7,1,3,5]
noncomputable def a364 := keep p363 a356
def r369 : ShearTree.Region := {r351 with south := ((2241/640),(15/32))}
def p370 : List ℕ := [3,16,42,61,0,3,19]
noncomputable def a371 := keep p370 a353
def r372 : ShearTree.Region := {r369 with hi := (1/256)}
def p373 : List ℕ := [6,1,1,1,18,0,4,1,3,2,0,0,0,1,2,0,0,0,1,0,3,1,7,3,2,0,2,0,3,1,12,10,9,7,0,2]
noncomputable def a374 := keep p373 a371
def r377 : ShearTree.Region := {r369 with lo := (1/256)}
def p378 : List ℕ := [10,1,26,0,2,2,0,0,0,1,2,1,3,3,1,6,2,3,1,0,2,2,0,1,12,10,9,5,1,3,0]
noncomputable def a379 := keep p378 a371
def r386 : ShearTree.Region := {r348 with west := ((3/2),(7/16))}
def r387 : ShearTree.Region := {r386 with north := ((2241/640),(15/32))}
def p388 : List ℕ := [58,0]
noncomputable def a389 := keep p388 a350
def r390 : ShearTree.Region := {r387 with hi := (1/256)}
def p391 : List ℕ := [3,3,1,3,6,12,0,4,1,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,7,3,2,0,2,0,5,6,23,0,3,9,0,0,2,5]
noncomputable def a392 := keep p391 a389
def r395 : ShearTree.Region := {r387 with lo := (1/256)}
def p396 : List ℕ := [3,9,6,18,1,0,2,2,0,0,0,0,0,0,0,0,0,2,0,3,1,9,3,1,3,3,1,13,10,5,0,3,7,1,0,3,5]
noncomputable def a397 := keep p396 a389
def r402 : ShearTree.Region := {r386 with south := ((2241/640),(15/32))}
def p403 : List ℕ := [3,16,42,62,0,3,20]
noncomputable def a404 := keep p403 a350
def r405 : ShearTree.Region := {r402 with hi := (1/256)}
def p406 : List ℕ := [6,1,1,1,18,0,4,1,3,2,0,0,0,1,2,0,0,0,1,0,3,1,7,3,2,0,2,0,3,1,6,6,10,9,7,0,0,2]
noncomputable def a407 := keep p406 a404
def r410 : ShearTree.Region := {r402 with lo := (1/256)}
def p411 : List ℕ := [10,1,24,1,0,2,2,0,0,0,1,2,1,3,3,1,6,2,3,1,0,2,2,0,1,13,10,9,5,1,0,3,0]
noncomputable def a412 := keep p411 a404
def r420 : ShearTree.Region := {r345 with lo := (1/128)}
def p421 : List ℕ := [11,0,20,4,0,1,3,1,0,3,3,0,2,0,0,0,6,0,0,0,6,1,0,10,2,0,1,0,1,4,4,3,1,1,1,0,0,1,3,0,7,1,0,24,9,0,8,2,1,1,1,4,3,6]
noncomputable def a422 := keep p421 a347
def r423 : ShearTree.Region := {r420 with east := ((3/2),(7/16))}
def p424 : List ℕ := [35,54,1,0,0,50,11]
noncomputable def a425 := keep p424 a422
def r426 : ShearTree.Region := {r423 with north := ((2241/640),(15/32))}
def p427 : List ℕ := [49,0,7]
noncomputable def a428 := keep p427 a425
def r429 : ShearTree.Region := {r426 with hi := (3/256)}
def p430 : List ℕ := [3,8,1,6,21,2,4,0,0,0,0,0,1,0,1,0,3,0,3,1,6,8,2,1,14,10,5,3,1,6,0,3]
noncomputable def a431 := keep p430 a428
def r434 : ShearTree.Region := {r426 with lo := (3/256)}
def p435 : List ℕ := [3,8,1,3,2,29,0,1,0,3,2,3,0,3,17,2,1,14,10,5,3,1,6,4]
noncomputable def a436 := keep p435 a428
def r441 : ShearTree.Region := {r423 with south := ((2241/640),(15/32))}
def p442 : List ℕ := [3,17,73,33,3]
noncomputable def a443 := keep p442 a425
def r444 : ShearTree.Region := {r441 with hi := (3/256)}
def p445 : List ℕ := [11,1,3,26,2,0,2,0,0,0,1,3,2,3,0,3,1,6,8,3,14,3,6,9,6,0,3]
noncomputable def a446 := keep p445 a443
def r449 : ShearTree.Region := {r441 with lo := (3/256)}
def p450 : List ℕ := [5,5,1,2,0,29,3,0,1,5,6,0,3,2,14,3,14,3,6,9,6,3,0]
noncomputable def a451 := keep p450 a443
def r458 : ShearTree.Region := {r420 with west := ((3/2),(7/16))}
def p459 : List ℕ := [55]
noncomputable def a460 := keep p459 a422
def r461 : ShearTree.Region := {r458 with north := ((2241/640),(15/32))}
def p462 : List ℕ := [50,0,6]
noncomputable def a463 := keep p462 a460
def r464 : ShearTree.Region := {r461 with hi := (3/256)}
def p465 : List ℕ := [3,8,1,6,13,8,0,1,1,2,0,0,0,0,1,0,1,0,3,0,3,1,6,5,1,0,0,5,1,14,10,5,3,1,4,11]
noncomputable def a466 := keep p465 a463
def r469 : ShearTree.Region := {r461 with lo := (3/256)}
def p470 : List ℕ := [3,8,1,3,2,13,9,1,1,2,0,0,0,3,2,3,0,3,1,12,1,1,5,1,14,10,5,3,1,4,11]
noncomputable def a471 := keep p470 a463
def r476 : ShearTree.Region := {r458 with south := ((2241/640),(15/32))}
def p477 : List ℕ := [3,17,47,4,24,33,3]
noncomputable def a478 := keep p477 a460
def r479 : ShearTree.Region := {r476 with hi := (3/256)}
def p480 : List ℕ := [11,1,3,15,9,1,1,0,0,2,0,0,1,3,2,3,4,6,5,1,0,0,6,14,3,6,9,4,11]
noncomputable def a481 := keep p480 a478
def r484 : ShearTree.Region := {r476 with lo := (3/256)}
def p485 : List ℕ := [5,5,1,2,0,15,9,1,1,0,3,0,0,1,3,6,4,0,11,1,1,6,14,3,6,9,4,6,4]
noncomputable def a486 := keep p485 a478
def r497 : ShearTree.Region := {r344 with south := ((1121/320),(7/16))}
def p498 : List ℕ := [11,108,5,44,9,9,2,3,17]
noncomputable def a499 := keep p498 a251
def r500 : ShearTree.Region := {r497 with hi := (1/128)}
def p501 : List ℕ := [3,5,1,1,1,6,4,4,4,0,0,0,0,1,0,1,0,0,6,0,2,0,4,1,2,0,0,0,6,0,2,10,0,0,1,0,1,0,1,11,2,1,1,0,1,0,0,1,1,0,6,0,0,1,4,9,10,5,0,3,1,4,0,6,5,1]
noncomputable def a502 := keep p501 a499
def r503 : ShearTree.Region := {r500 with east := ((3/2),(7/16))}
def p504 : List ℕ := [98,33]
noncomputable def a505 := keep p504 a502
def r506 : ShearTree.Region := {r503 with north := ((2243/640),(13/32))}
def p507 : List ℕ := [59]
noncomputable def a508 := keep p507 a505
def r509 : ShearTree.Region := {r506 with hi := (1/256)}
def p510 : List ℕ := [6,1,5,14,0,4,0,1,3,0,2,0,0,0,1,0,0,0,7,3,1,7,2,1,0,2,0,42,0,2]
noncomputable def a511 := keep p510 a508
def r514 : ShearTree.Region := {r506 with lo := (1/256)}
def p515 : List ℕ := [14,5,14,2,0,2,0,2,0,0,0,1,1,0,11,1,0,5,6,0,2,2,16,20,1,3,0]
noncomputable def a516 := keep p515 a508
def r521 : ShearTree.Region := {r503 with south := ((2243/640),(13/32))}
def p522 : List ℕ := [14,5,32,30,5,16,20,6]
noncomputable def a523 := keep p522 a505
def r524 : ShearTree.Region := {r521 with hi := (1/256)}
def p525 : List ℕ := [0,5,1,4,13,0,4,0,1,3,3,0,0,0,8,7,1,0,6,2,1,0,1,0,9,4,6,2,14,0,1,0]
noncomputable def a526 := keep p525 a523
def r529 : ShearTree.Region := {r521 with lo := (1/256)}
def p530 : List ℕ := [0,4,7,22,0,2,3,0,0,0,16,1,0,0,4,6,2,9,4,5,0,2,14,2,0]
noncomputable def a531 := keep p530 a523
def r538 : ShearTree.Region := {r500 with west := ((3/2),(7/16))}
def r539 : ShearTree.Region := {r538 with north := ((2243/640),(13/32))}
def p540 : List ℕ := [59]
noncomputable def a541 := keep p540 a502
def r542 : ShearTree.Region := {r539 with hi := (1/256)}
def p543 : List ℕ := [6,1,5,14,0,4,0,1,3,0,2,0,0,0,1,0,0,0,7,3,1,7,2,1,0,2,0,10,32,0,0,2]
noncomputable def a544 := keep p543 a541
def r547 : ShearTree.Region := {r539 with lo := (1/256)}
def p548 : List ℕ := [14,5,14,0,1,0,2,0,2,0,0,0,1,1,0,11,1,0,5,6,0,2,2,17,20,1,0,3,0]
noncomputable def a549 := keep p548 a541
def r554 : ShearTree.Region := {r538 with south := ((2243/640),(13/32))}
def p555 : List ℕ := [14,5,32,30,5,17,20,7]
noncomputable def a556 := keep p555 a502
def r557 : ShearTree.Region := {r554 with hi := (1/256)}
def p558 : List ℕ := [0,5,1,4,13,0,4,0,1,3,3,0,0,0,8,7,1,0,6,2,1,0,1,0,9,0,4,6,2,14,0,0,1,0]
noncomputable def a559 := keep p558 a556
def r562 : ShearTree.Region := {r554 with lo := (1/256)}
def p563 : List ℕ := [0,4,7,20,1,0,2,3,0,0,0,16,1,0,0,4,6,2,10,4,5,0,2,14,0,2,0]
noncomputable def a564 := keep p563 a556
def r572 : ShearTree.Region := {r497 with lo := (1/128)}
def p573 : List ℕ := [3,2,4,1,1,3,2,9,4,0,1,3,1,0,3,3,0,2,0,0,0,2,4,0,0,0,6,0,1,0,11,2,0,1,0,1,3,0,4,4,1,1,0,1,3,0,7,0,0,0,1,14,3,6,5,0,3,1,4,2,4,3]
noncomputable def a574 := keep p573 a499
def r575 : ShearTree.Region := {r572 with east := ((3/2),(7/16))}
def p576 : List ℕ := [29,54,1,0,0,42,11]
noncomputable def a577 := keep p576 a574
def r580 : ShearTree.Region := {r572 with west := ((3/2),(7/16))}
def p581 : List ℕ := [49,15,0,3]
noncomputable def a582 := keep p581 a574
def r583 : ShearTree.Region := {r580 with north := ((2243/640),(13/32))}
def r584 : ShearTree.Region := {r583 with hi := (3/256)}
def p585 : List ℕ := [13,5,9,9,1,1,0,0,2,0,0,3,13,5,5,1,0,0,42,6,4]
noncomputable def a586 := keep p585 a582
def r589 : ShearTree.Region := {r583 with lo := (3/256)}
def p590 : List ℕ := [13,5,9,9,1,1,4,0,0,3,13,11,1,1,19,22,6,4]
noncomputable def a591 := keep p590 a582
def r595 : ShearTree.Region := {r580 with south := ((2243/640),(13/32))}
def p596 : List ℕ := [13,5,114]
noncomputable def a597 := keep p596 a582
def r598 : ShearTree.Region := {r595 with hi := (3/256)}
def p599 : List ℕ := [27,9,1,1,1,2,0,0,17,5,5,1,0,0,14,4,5,3,12,10]
noncomputable def a600 := keep p599 a597
def r603 : ShearTree.Region := {r595 with lo := (3/256)}
def p604 : List ℕ := [27,5,0,2,1,1,4,0,0,17,11,1,1,14,4,5,3,12,10]
noncomputable def a605 := keep p604 a597
def r619 : ShearTree.Region := {r246 with lo := (1/64)}
def p620 : List ℕ := [6,0,6,27,15,3,3,0,3,0,1,2,0,8,4,4,5,1,16,2,0,2,8,4,3,6,10,2,0,4,3,29,0,9,9,7,1,2,7,6]
noncomputable def a621 := keep p620 a248
def r622 : ShearTree.Region := {r619 with east := ((3/2),(3/8))}
def p623 : List ℕ := [6,2,23,5,0,1,0,3,0,2,1,0,68,1,3,0,0,0,2,0,3,8,0,8,40,6,0]
noncomputable def a624 := keep p623 a621
def r625 : ShearTree.Region := {r622 with north := ((1121/320),(7/16))}
def p626 : List ℕ := [65,0]
noncomputable def a627 := keep p626 a624
def r628 : ShearTree.Region := {r625 with hi := (3/128)}
def p629 : List ℕ := [10,7,17,4,1,6,0,6,1,10,0,3,13,1,1,16,3,1,1,5,21,12,0,3,5,1,0,7,3]
noncomputable def a630 := keep p629 a627
def r631 : ShearTree.Region := {r628 with east := ((3/2),(5/16))}
def p632 : List ℕ := [103,46,0]
noncomputable def a633 := keep p632 a630
def r634 : ShearTree.Region := {r631 with north := ((2241/640),(15/32))}
def p635 : List ℕ := [59]
noncomputable def a636 := keep p635 a633
def r639 : ShearTree.Region := {r631 with south := ((2241/640),(15/32))}
def p640 : List ℕ := [3,7,7,66,55,8]
noncomputable def a641 := keep p640 a633
def r646 : ShearTree.Region := {r628 with west := ((3/2),(5/16))}
def p647 : List ℕ := [73,2,0]
noncomputable def a648 := keep p647 a630
def r649 : ShearTree.Region := {r646 with north := ((2241/640),(15/32))}
def p650 : List ℕ := [59]
noncomputable def a651 := keep p650 a648
def r652 : ShearTree.Region := {r649 with hi := (5/256)}
def p653 : List ℕ := [3,7,1,5,27,3,0,1,2,0,0,1,2,6,3,0,1,0,2,16,3,15,9,9,6,0,2]
noncomputable def a654 := keep p653 a651
def r657 : ShearTree.Region := {r649 with lo := (5/256)}
def p658 : List ℕ := [3,7,1,2,2,8,2,15,3,0,4,1,1,2,10,2,0,2,16,3,15,9,3,0,4,6,3]
noncomputable def a659 := keep p658 a651
def r664 : ShearTree.Region := {r646 with south := ((2241/640),(15/32))}
def p665 : List ℕ := [3,7,7,32,30,56,10]
noncomputable def a666 := keep p665 a648
def r673 : ShearTree.Region := {r625 with lo := (3/128)}
def p674 : List ℕ := [10,1,4,0,11,2,2,4,1,1,4,20,0,3,13,1,8,9,3,1,1,2,2,21,5,4,0,0,0,3,1,3,1,0,6,0,3]
noncomputable def a675 := keep p674 a627
def r676 : ShearTree.Region := {r673 with east := ((3/2),(5/16))}
def p677 : List ℕ := [111,31]
noncomputable def a678 := keep p677 a675
def r679 : ShearTree.Region := {r676 with north := ((2241/640),(15/32))}
def r680 : ShearTree.Region := {r679 with hi := (7/256)}
def p681 : List ℕ := [1,1,3,4,4,3,18,2,3,1,5,4,2,7,6,25,3,6,3,8,12,0,2,5]
noncomputable def a682 := keep p681 a678
def r685 : ShearTree.Region := {r679 with lo := (7/256)}
def p686 : List ℕ := [1,1,3,4,4,3,21,1,1,1,5,7,14,25,3,6,3,7,0,11,0,0,2,5]
noncomputable def a687 := keep p686 a678
def r691 : ShearTree.Region := {r676 with south := ((2241/640),(15/32))}
def p692 : List ℕ := [3,13,110]
noncomputable def a693 := keep p692 a678
def r698 : ShearTree.Region := {r673 with west := ((3/2),(5/16))}
def p699 : List ℕ := [45,1,1,28]
noncomputable def a700 := keep p699 a675
def r701 : ShearTree.Region := {r698 with north := ((2241/640),(15/32))}
def r702 : ShearTree.Region := {r701 with hi := (7/256)}
def p703 : List ℕ := [3,8,4,3,18,2,2,0,4,2,1,2,7,2,0,1,2,0,21,15,8,13]
noncomputable def a704 := keep p703 a700
def r707 : ShearTree.Region := {r701 with lo := (7/256)}
def p708 : List ℕ := [3,8,4,3,21,2,5,7,7,2,0,1,3,21,15,7,0,13]
noncomputable def a709 := keep p708 a700
def r710 : ShearTree.Region := {r707 with east := ((3/2),(11/32))}
def p711 : List ℕ := [1,88,2,27,9]
noncomputable def a712 := keep p711 a709
def r715 : ShearTree.Region := {r707 with west := ((3/2),(11/32))}
def p716 : List ℕ := [31,8,0,1,4,1,14]
noncomputable def a717 := keep p716 a709
def r723 : ShearTree.Region := {r698 with south := ((2241/640),(15/32))}
def p724 : List ℕ := [3,13]
noncomputable def a725 := keep p724 a700
def r734 : ShearTree.Region := {r622 with south := ((1121/320),(7/16))}
def p735 : List ℕ := [18,73,10,23,21,11,11]
noncomputable def a736 := keep p735 a624
def r737 : ShearTree.Region := {r734 with hi := (3/128)}
def p738 : List ℕ := [3,6,1,1,2,2,11,2,4,1,6,0,6,1,4,0,6,0,3,14,1,15,3,1,1,6,15,9,3,0,0,3,1,4,0,6,4]
noncomputable def a739 := keep p738 a736
def r742 : ShearTree.Region := {r734 with lo := (3/128)}
def p743 : List ℕ := [3,6,1,1,2,2,3,4,2,2,4,1,1,4,14,7,4,14,17,3,1,1,2,3,15,7,0,0,3,0,0,3,1,4,0,6,0,3]
noncomputable def a744 := keep p743 a736
def r751 : ShearTree.Region := {r619 with west := ((3/2),(3/8))}
def p752 : List ℕ := [55,6,22,18,1]
noncomputable def a753 := keep p752 a621
def r754 : ShearTree.Region := {r751 with north := ((1121/320),(7/16))}
def p755 : List ℕ := [75,0]
noncomputable def a756 := keep p755 a753
def r757 : ShearTree.Region := {r754 with hi := (3/128)}
def p758 : List ℕ := [6,2,2,7,12,5,0,1,0,3,0,2,1,0,6,6,0,0,0,7,1,3,8,2,0,1,0,2,0,10,1,3,0,0,0,2,0,3,7,0,0,8,13,12,0,3,5,1,0,6,0]
noncomputable def a759 := keep p758 a756
def r760 : ShearTree.Region := {r757 with east := ((3/2),(7/16))}
def p761 : List ℕ := [34,4,49,5,61]
noncomputable def a762 := keep p761 a759
def r763 : ShearTree.Region := {r760 with north := ((2241/640),(15/32))}
def p764 : List ℕ := [57]
noncomputable def a765 := keep p764 a762
def r766 : ShearTree.Region := {r763 with hi := (5/256)}
def p767 : List ℕ := [3,7,1,5,27,3,0,1,0,0,1,2,6,0,6,12,2,2,3,15,9,9,4,2,3,0]
noncomputable def a768 := keep p767 a765
def r771 : ShearTree.Region := {r763 with lo := (5/256)}
def p772 : List ℕ := [3,7,1,2,2,8,2,8,6,3,0,1,0,2,2,6,0,6,12,2,2,3,15,8,0,3,0,4,4,6,0]
noncomputable def a773 := keep p772 a765
def r778 : ShearTree.Region := {r760 with south := ((2241/640),(15/32))}
def p779 : List ℕ := [3,7,7,57,58,11]
noncomputable def a780 := keep p779 a762
def r785 : ShearTree.Region := {r757 with west := ((3/2),(7/16))}
def p786 : List ℕ := [54,16,0]
noncomputable def a787 := keep p786 a759
def r788 : ShearTree.Region := {r785 with north := ((2241/640),(15/32))}
def p789 : List ℕ := [58]
noncomputable def a790 := keep p789 a787
def r791 : ShearTree.Region := {r788 with hi := (5/256)}
def p792 : List ℕ := [3,7,1,5,14,4,1,2,1,1,0,3,0,0,0,0,1,2,11,0,9,3,1,1,6,15,9,9,11,4]
noncomputable def a793 := keep p792 a790
def r796 : ShearTree.Region := {r788 with lo := (5/256)}
def p797 : List ℕ := [3,7,1,2,2,8,2,2,4,1,0,1,0,0,1,0,1,1,0,0,0,2,2,10,0,0,9,5,8,15,8,0,3,0,4,11,4]
noncomputable def a798 := keep p797 a790
def r803 : ShearTree.Region := {r785 with south := ((2241/640),(15/32))}
def p804 : List ℕ := [3,7,7,56,60,11]
noncomputable def a805 := keep p804 a787
def r806 : ShearTree.Region := {r803 with hi := (5/256)}
def p807 : List ℕ := [11,2,5,7,2,4,1,2,1,1,0,3,0,0,2,1,2,11,9,3,1,1,6,15,9,3,20]
noncomputable def a808 := keep p807 a805
def r811 : ShearTree.Region := {r803 with lo := (5/256)}
def p812 : List ℕ := [11,2,5,4,2,2,4,1,0,1,0,0,1,0,1,1,0,0,4,2,10,0,9,5,8,15,8,0,3,0,19]
noncomputable def a813 := keep p812 a805
def r822 : ShearTree.Region := {r754 with lo := (3/128)}
def p823 : List ℕ := [9,4,4,0,11,0,6,1,4,0,2,1,2,9,0,0,0,0,0,9,3,8,2,0,1,0,3,2,14,0,0,2,4,7,0,0,22,5,4,0,0,0,3,1,3,1,0,6,0,1]
noncomputable def a824 := keep p823 a756
def r825 : ShearTree.Region := {r822 with east := ((3/2),(7/16))}
def p826 : List ℕ := [6,4,21,1,52,1,1,1,2,2,15,41]
noncomputable def a827 := keep p826 a824
def r828 : ShearTree.Region := {r825 with north := ((2241/640),(15/32))}
def r829 : ShearTree.Region := {r828 with hi := (7/256)}
def p830 : List ℕ := [3,8,4,3,6,2,4,1,0,4,2,2,1,0,2,1,2,6,0,4,14,2,6,15,8,11]
noncomputable def a831 := keep p830 a827
def r834 : ShearTree.Region := {r828 with lo := (7/256)}
def p835 : List ℕ := [3,8,4,3,6,2,4,2,2,4,2,1,0,2,1,2,7,4,14,2,6,15,7,0]
noncomputable def a836 := keep p835 a827
def r840 : ShearTree.Region := {r825 with south := ((2241/640),(15/32))}
def p841 : List ℕ := [3,13,10]
noncomputable def a842 := keep p841 a827
def r847 : ShearTree.Region := {r822 with west := ((3/2),(7/16))}
def p848 : List ℕ := [43,2,7,1,3,12,4]
noncomputable def a849 := keep p848 a824
def r850 : ShearTree.Region := {r847 with north := ((2241/640),(15/32))}
def r851 : ShearTree.Region := {r850 with hi := (7/256)}
def p852 : List ℕ := [3,2,4,2,4,3,6,2,1,6,1,0,0,0,0,0,1,0,0,3,2,6,3,0,0,7,1,1,1,2,2,8,6,9,8,22]
noncomputable def a853 := keep p852 a849
def r856 : ShearTree.Region := {r850 with lo := (7/256)}
def p857 : List ℕ := [3,2,4,2,4,3,6,2,1,8,0,1,0,0,1,0,0,3,2,6,0,2,0,0,3,3,1,3,5,8,16,7,0,22]
noncomputable def a858 := keep p857 a849
def r862 : ShearTree.Region := {r847 with south := ((2241/640),(15/32))}
def p863 : List ℕ := [3,15,10]
noncomputable def a864 := keep p863 a849
def r865 : ShearTree.Region := {r862 with hi := (7/256)}
def p866 : List ℕ := [5,4,2,7,8,1,6,1,0,0,0,0,0,1,0,7,6,3,0,0,7,1,1,1,2,2,8,6,9,7,0,22]
noncomputable def a867 := keep p866 a864
def r870 : ShearTree.Region := {r862 with lo := (7/256)}
def p871 : List ℕ := [5,4,2,3,3,8,1,8,0,1,0,2,0,0,6,6,0,2,0,0,3,3,1,3,5,8,16,7,0,0,21]
noncomputable def a872 := keep p871 a864
def r883 : ShearTree.Region := {r751 with south := ((1121/320),(7/16))}
def p884 : List ℕ := [20,89,32,24,11,11]
noncomputable def a885 := keep p884 a753
def r886 : ShearTree.Region := {r883 with hi := (3/128)}
def p887 : List ℕ := [3,2,2,2,1,1,2,2,9,2,2,0,1,0,3,0,2,1,0,6,6,0,0,0,3,0,4,1,3,8,2,0,1,0,2,0,9,1,3,0,0,0,2,0,3,7,0,1,6,9,9,3,0,0,3,1,4,0,6,0,1]
noncomputable def a888 := keep p887 a885
def r889 : ShearTree.Region := {r886 with east := ((3/2),(7/16))}
def p890 : List ℕ := [28,4,48,5,54]
noncomputable def a891 := keep p890 a888
def r894 : ShearTree.Region := {r886 with west := ((3/2),(7/16))}
def p895 : List ℕ := [48,16,0,53]
noncomputable def a896 := keep p895 a888
def r897 : ShearTree.Region := {r894 with north := ((2243/640),(13/32))}
def r898 : ShearTree.Region := {r897 with hi := (5/256)}
def p899 : List ℕ := [18,9,4,1,2,1,1,4,0,0,2,16,9,3,1,1,20,8,21]
noncomputable def a900 := keep p899 a896
def r903 : ShearTree.Region := {r897 with lo := (5/256)}
def p904 : List ℕ := [18,4,4,4,1,0,1,0,0,1,2,1,0,0,18,0,9,5,22,7,0,21]
noncomputable def a905 := keep p904 a896
def r909 : ShearTree.Region := {r894 with south := ((2243/640),(13/32))}
def p910 : List ℕ := [18,4]
noncomputable def a911 := keep p910 a896
def r912 : ShearTree.Region := {r909 with hi := (5/256)}
def p913 : List ℕ := [26,4,1,2,1,1,4,0,0,19,9,5,1,15,4,5,1,0,7,13]
noncomputable def a914 := keep p913 a911
def r917 : ShearTree.Region := {r909 with lo := (5/256)}
def p918 : List ℕ := [14,11,4,1,0,1,0,0,1,2,1,0,0,18,0,9,5,17,4,5,1,0,7,13]
noncomputable def a919 := keep p918 a911
def r928 : ShearTree.Region := {r883 with lo := (3/128)}
def p929 : List ℕ := [3,5,4,1,2,2,3,4,0,2,3,1,4,0,2,1,2,9,0,0,0,0,0,3,0,4,5,8,2,0,1,0,3,16,0,0,2,4,7,0,1,16,7,0,0,3,0,0,3,1,4,0,6,0,1]
noncomputable def a930 := keep p929 a885
def r931 : ShearTree.Region := {r928 with east := ((3/2),(7/16))}
def p932 : List ℕ := [5,4,17,1,52,1,1,1,2,2,53]
noncomputable def a933 := keep p932 a930
def r936 : ShearTree.Region := {r928 with west := ((3/2),(7/16))}
def p937 : List ℕ := [38,2,7,1,16,4]
noncomputable def a938 := keep p937 a930
def r939 : ShearTree.Region := {r936 with north := ((2243/640),(13/32))}
def p940 : List ℕ := [52]
noncomputable def a941 := keep p940 a938
def r942 : ShearTree.Region := {r939 with hi := (7/256)}
def p943 : List ℕ := [5,4,5,11,1,6,1,0,0,0,0,2,0,14,3,0,0,7,1,1,1,2,2,14,8,7,21]
noncomputable def a944 := keep p943 a941
def r947 : ShearTree.Region := {r939 with lo := (7/256)}
def p948 : List ℕ := [5,4,5,11,1,8,0,1,0,2,0,14,0,2,0,0,3,3,1,3,5,23,7,7,13]
noncomputable def a949 := keep p948 a941
def r954 : ShearTree.Region := {r936 with south := ((2243/640),(13/32))}
def p955 : List ℕ := [16]
noncomputable def a956 := keep p955 a938
def r957 : ShearTree.Region := {r954 with hi := (7/256)}
def p958 : List ℕ := [5,4,16,1,6,1,0,0,0,0,2,0,4,10,0,2,0,0,7,1,1,1,2,2,14,3,4,5,1,7,13]
noncomputable def a959 := keep p958 a956
def r962 : ShearTree.Region := {r954 with lo := (7/256)}
def p963 : List ℕ := [5,4,0,15,1,8,0,1,0,2,0,4,10,0,2,0,0,3,3,1,3,5,18,4,5,1,7,0,12]
noncomputable def a964 := keep p963 a956
def r981 : ShearTree.Region := {r245 with south := ((561/160),(3/8))}
def p982 : List ℕ := [126,17,3,6,13,9,29,0,19,7,1,10,6]
noncomputable def a983 := keep p982 a8
def r984 : ShearTree.Region := {r981 with hi := (1/64)}
def p985 : List ℕ := [3,2,0,0,2,2,2,1,3,2,15,3,4,5,0,0,13,4,4,8,4,5,3,15,0,1,0,1,0,0,14,7,0,1,1,2,2,4,3,3,6,9,3,6,5,0,0,3,1,3,1,0,4,2]
noncomputable def a986 := keep p985 a983
def r987 : ShearTree.Region := {r984 with east := ((3/2),(3/8))}
def p988 : List ℕ := [31,1,7,75,1,2,6,6,0,6,37]
noncomputable def a989 := keep p988 a986
def r990 : ShearTree.Region := {r987 with north := ((1123/320),(5/16))}
def p991 : List ℕ := [70,9]
noncomputable def a992 := keep p991 a989
def r993 : ShearTree.Region := {r990 with hi := (1/128)}
def p994 : List ℕ := [0,6,1,4,5,0,4,4,0,0,0,1,0,1,0,6,0,2,0,6,2,0,0,0,3,3,0,1,4,7,0,0,1,0,1,1,3,6,4,1,0,0,0,0,0,10,2,0,4,9,12,3,2,2,1]
noncomputable def a995 := keep p994 a992
def r998 : ShearTree.Region := {r990 with lo := (1/128)}
def p999 : List ℕ := [9,4,5,5,4,0,0,3,1,3,3,0,2,0,0,0,2,5,0,0,3,6,4,8,2,0,7,0,5,4,1,0,1,0,0,14,4,9,12,6,4]
noncomputable def a1000 := keep p999 a992
def r1005 : ShearTree.Region := {r987 with south := ((1123/320),(5/16))}
def p1006 : List ℕ := [14,5,83,0,32,4,5,3,19]
noncomputable def a1007 := keep p1006 a989
def r1008 : ShearTree.Region := {r1005 with hi := (1/128)}
def p1009 : List ℕ := [0,3,2,1,1,0,4,1,4,4,0,0,0,1,0,1,0,6,0,2,0,9,0,0,0,4,4,1,2,10,0,0,1,0,1,1,8,4,1,0,0,0,0,0,10,2,4,4,8,0,1,0,1,3,4,1]
noncomputable def a1010 := keep p1009 a1007
def r1013 : ShearTree.Region := {r1005 with lo := (1/128)}
def p1014 : List ℕ := [0,3,4,1,0,2,1,6,4,0,0,3,1,1,1,3,0,2,0,0,0,2,5,0,0,11,2,11,2,0,12,4,1,0,1,0,0,23,8,2,0,1,10]
noncomputable def a1015 := keep p1014 a1007
def r1022 : ShearTree.Region := {r984 with west := ((3/2),(3/8))}
def r1023 : ShearTree.Region := {r1022 with north := ((1123/320),(5/16))}
def p1024 : List ℕ := [73,9]
noncomputable def a1025 := keep p1024 a986
def r1026 : ShearTree.Region := {r1023 with hi := (1/128)}
def p1027 : List ℕ := [0,6,1,4,5,0,4,4,0,0,0,0,0,1,0,1,0,0,6,0,2,0,6,2,0,0,0,3,3,0,1,4,7,0,0,1,0,1,1,3,6,2,1,1,0,1,0,0,1,0,0,5,0,5,0,3,4,9,12,5,1,2,1]
noncomputable def a1028 := keep p1027 a1025
def r1029 : ShearTree.Region := {r1026 with east := ((3/2),(7/16))}
def p1030 : List ℕ := [90,28]
noncomputable def a1031 := keep p1030 a1028
def r1032 : ShearTree.Region := {r1029 with north := ((449/128),(11/32))}
def p1033 : List ℕ := [49]
noncomputable def a1034 := keep p1033 a1031
def r1037 : ShearTree.Region := {r1029 with south := ((449/128),(11/32))}
def p1038 : List ℕ := [14,51,32,0,11]
noncomputable def a1039 := keep p1038 a1031
def r1040 : ShearTree.Region := {r1037 with hi := (1/256)}
def p1041 : List ℕ := [4,1,2,13,0,5,1,3,4,0,0,0,3,13,1,4,2,1,0,1,0,13,12,0,5,0,1]
noncomputable def a1042 := keep p1041 a1039
def r1045 : ShearTree.Region := {r1037 with lo := (1/256)}
def p1046 : List ℕ := [3,4,0,20,1,0,2,0,3,0,0,0,3,13,1,10,2,13,12,6,2]
noncomputable def a1047 := keep p1046 a1039
def r1054 : ShearTree.Region := {r1026 with west := ((3/2),(7/16))}
def r1055 : ShearTree.Region := {r1054 with north := ((449/128),(11/32))}
def p1056 : List ℕ := [49]
noncomputable def a1057 := keep p1056 a1028
def r1058 : ShearTree.Region := {r1055 with hi := (1/256)}
def p1059 : List ℕ := [4,1,7,9,0,5,1,3,0,3,0,0,0,8,7,1,5,2,1,0,1,0,9,10,11,4,0,0,1]
noncomputable def a1060 := keep p1059 a1057
def r1063 : ShearTree.Region := {r1055 with lo := (1/256)}
def p1064 : List ℕ := [8,5,16,1,0,2,0,3,0,0,0,16,1,0,10,2,19,0,11,4,0,2]
noncomputable def a1065 := keep p1064 a1057
def r1070 : ShearTree.Region := {r1054 with south := ((449/128),(11/32))}
def p1071 : List ℕ := [14,51,33,0,11]
noncomputable def a1072 := keep p1071 a1028
def r1073 : ShearTree.Region := {r1070 with hi := (1/256)}
def p1074 : List ℕ := [4,1,2,13,0,5,1,3,4,0,0,0,3,13,1,4,2,1,0,1,0,9,4,12,0,5,0,0,1]
noncomputable def a1075 := keep p1074 a1072
def r1078 : ShearTree.Region := {r1070 with lo := (1/256)}
def p1079 : List ℕ := [3,4,0,20,1,0,2,0,3,0,0,0,3,13,1,10,2,14,12,6,0,2]
noncomputable def a1080 := keep p1079 a1072
def r1088 : ShearTree.Region := {r1023 with lo := (1/128)}
def p1089 : List ℕ := [9,4,5,5,4,0,0,1,3,1,0,3,3,0,2,0,0,0,2,4,0,0,0,3,4,1,4,7,0,2,0,1,1,3,0,8,1,1,0,1,3,7,0,6,3,4,9,18,1]
noncomputable def a1090 := keep p1089 a1025
def r1091 : ShearTree.Region := {r1088 with east := ((3/2),(7/16))}
def p1092 : List ℕ := [27,55,1,0,0,50]
noncomputable def a1093 := keep p1092 a1090
def r1094 : ShearTree.Region := {r1091 with north := ((449/128),(11/32))}
def p1095 : List ℕ := [53]
noncomputable def a1096 := keep p1095 a1093
def r1099 : ShearTree.Region := {r1091 with south := ((449/128),(11/32))}
def p1100 : List ℕ := [0,15,15,73,0,11]
noncomputable def a1101 := keep p1100 a1093
def r1102 : ShearTree.Region := {r1099 with hi := (3/256)}
def p1103 : List ℕ := [3,5,0,24,6,0,0,0,4,10,3,1,5,8,28,2,1,2,0,2]
noncomputable def a1104 := keep p1103 a1101
def r1107 : ShearTree.Region := {r1099 with lo := (3/256)}
def p1108 : List ℕ := [3,5,0,2,9,6,4,6,0,1,4,10,3,1,14,18,5,0,2,2,1,2,3]
noncomputable def a1109 := keep p1108 a1101
def r1116 : ShearTree.Region := {r1088 with west := ((3/2),(7/16))}
def p1117 : List ℕ := [47,17,3]
noncomputable def a1118 := keep p1117 a1090
def r1119 : ShearTree.Region := {r1116 with north := ((449/128),(11/32))}
def p1120 : List ℕ := [53]
noncomputable def a1121 := keep p1120 a1118
def r1122 : ShearTree.Region := {r1119 with hi := (3/256)}
def p1123 : List ℕ := [0,15,10,9,1,1,4,0,0,2,15,5,5,1,0,0,23,0,11,2,10]
noncomputable def a1124 := keep p1123 a1121
def r1127 : ShearTree.Region := {r1119 with lo := (3/256)}
def p1128 : List ℕ := [0,15,8,1,5,0,2,1,1,4,0,0,18,11,1,1,23,0,4,6,2,10]
noncomputable def a1129 := keep p1128 a1121
def r1134 : ShearTree.Region := {r1116 with south := ((449/128),(11/32))}
def p1135 : List ℕ := [0,15,16,74,0,11]
noncomputable def a1136 := keep p1135 a1118
def r1137 : ShearTree.Region := {r1134 with hi := (3/256)}
def p1138 : List ℕ := [3,5,0,2,11,5,2,1,1,4,0,0,4,14,5,5,1,0,0,31,2,1,10]
noncomputable def a1139 := keep p1138 a1136
def r1142 : ShearTree.Region := {r1134 with lo := (3/256)}
def p1143 : List ℕ := [3,5,0,2,9,1,5,2,1,1,4,0,0,4,14,11,1,1,16,4,2,2,0,2,2,1,10]
noncomputable def a1144 := keep p1143 a1136
def r1155 : ShearTree.Region := {r1022 with south := ((1123/320),(5/16))}
def p1156 : List ℕ := [14,5,86,0,39,4,5,3,20]
noncomputable def a1157 := keep p1156 a986
def r1158 : ShearTree.Region := {r1155 with hi := (1/128)}
def p1159 : List ℕ := [0,3,2,1,1,0,4,1,4,4,0,0,0,0,0,1,0,1,0,0,6,0,2,0,9,0,0,0,4,4,1,2,10,0,0,1,0,1,1,8,2,1,1,0,1,0,0,1,0,0,5,0,5,0,7,4,8,0,1,0,1,5,3,1]
noncomputable def a1160 := keep p1159 a1157
def r1161 : ShearTree.Region := {r1158 with east := ((3/2),(7/16))}
def p1162 : List ℕ := [89,21]
noncomputable def a1163 := keep p1162 a1160
def r1166 : ShearTree.Region := {r1158 with west := ((3/2),(7/16))}
def r1167 : ShearTree.Region := {r1166 with north := ((2247/640),(9/32))}
def r1168 : ShearTree.Region := {r1167 with hi := (1/256)}
def p1169 : List ℕ := [3,1,14,0,5,1,3,2,2,0,0,0,0,8,10,1,4,2,1,0,1,0,9,20,0,0,1]
noncomputable def a1170 := keep p1169 a1160
def r1173 : ShearTree.Region := {r1167 with lo := (1/256)}
def p1174 : List ℕ := [2,24,1,0,2,0,4,0,0,0,0,8,10,1,10,2,30,0,2]
noncomputable def a1175 := keep p1174 a1160
def r1179 : ShearTree.Region := {r1166 with south := ((2247/640),(9/32))}
def p1180 : List ℕ := [2]
noncomputable def a1181 := keep p1180 a1160
def r1182 : ShearTree.Region := {r1179 with hi := (1/256)}
def p1183 : List ℕ := [2,1,14,0,5,1,3,2,2,0,0,1,17,1,1,4,2,1,0,1,0,4,4,5,14,0,0,1]
noncomputable def a1184 := keep p1183 a1181
def r1187 : ShearTree.Region := {r1179 with lo := (1/256)}
def p1188 : List ℕ := [5,15,0,3,1,0,2,0,4,0,0,1,19,1,10,2,15,14,0,2]
noncomputable def a1189 := keep p1188 a1181
def r1197 : ShearTree.Region := {r1155 with lo := (1/128)}
def p1198 : List ℕ := [0,3,4,1,0,2,1,6,2,2,0,1,3,1,0,1,1,3,0,2,0,0,0,2,4,0,0,0,9,1,2,10,0,2,0,1,1,11,1,1,0,1,3,7,0,19,4,3,2,0,7]
noncomputable def a1199 := keep p1198 a1157
def r1200 : ShearTree.Region := {r1197 with east := ((3/2),(7/16))}
def p1201 : List ℕ := [20,0,57,1,0,0,11,33]
noncomputable def a1202 := keep p1201 a1199
def r1205 : ShearTree.Region := {r1197 with west := ((3/2),(7/16))}
def p1206 : List ℕ := [40,20,3]
noncomputable def a1207 := keep p1206 a1199
def r1208 : ShearTree.Region := {r1205 with north := ((2247/640),(9/32))}
def p1209 : List ℕ := [42]
noncomputable def a1210 := keep p1209 a1207
def r1211 : ShearTree.Region := {r1208 with hi := (3/256)}
def p1212 : List ℕ := [2,17,0,5,2,1,1,4,0,0,0,8,11,5,5,1,0,0,11,7,11,2,10]
noncomputable def a1213 := keep p1212 a1210
def r1216 : ShearTree.Region := {r1208 with lo := (3/256)}
def p1217 : List ℕ := [2,13,3,0,5,2,1,1,4,0,0,0,8,11,11,1,1,11,5,1,2,1,0,2,2,2,10]
noncomputable def a1218 := keep p1217 a1210
def r1223 : ShearTree.Region := {r1205 with south := ((2247/640),(9/32))}
def p1224 : List ℕ := [2,97,2,2,2,2]
noncomputable def a1225 := keep p1224 a1207
def r1237 : ShearTree.Region := {r981 with lo := (1/64)}
def p1238 : List ℕ := [3,2,0,6,2,4,0,11,3,2,15,3,3,0,3,0,1,2,9,4,4,5,3,15,0,1,2,7,0,23,2,4,3,24,10,0,0,0,0,3,1,3,1,5,5]
noncomputable def a1239 := keep p1238 a983
def r1240 : ShearTree.Region := {r1237 with east := ((3/2),(3/8))}
def p1241 : List ℕ := [5,2,19,4,0,1,0,3,0,2,1,0,68,1,3,0,0,0,2,0,3,7,0,8,31,6,0]
noncomputable def a1242 := keep p1241 a1239
def r1245 : ShearTree.Region := {r1237 with west := ((3/2),(3/8))}
def p1246 : List ℕ := [49,6,23,20,69]
noncomputable def a1247 := keep p1246 a1239
def r1248 : ShearTree.Region := {r1245 with north := ((1123/320),(5/16))}
def p1249 : List ℕ := [80]
noncomputable def a1250 := keep p1249 a1247
def r1251 : ShearTree.Region := {r1248 with hi := (3/128)}
def p1252 : List ℕ := [5,2,5,4,3,4,4,0,1,0,3,0,2,1,0,6,2,4,0,0,0,3,0,4,14,2,0,1,0,2,0,9,1,3,0,0,0,2,0,3,7,0,1,6,3,4,0,7,0,0,10,6,0]
noncomputable def a1253 := keep p1252 a1250
def r1254 : ShearTree.Region := {r1251 with east := ((3/2),(7/16))}
def p1255 : List ℕ := [9,17,4,50,5,49]
noncomputable def a1256 := keep p1255 a1253
def r1259 : ShearTree.Region := {r1251 with west := ((3/2),(7/16))}
def p1260 : List ℕ := [34,12,18,0]
noncomputable def a1261 := keep p1260 a1253
def r1262 : ShearTree.Region := {r1259 with north := ((449/128),(11/32))}
def p1263 : List ℕ := [56]
noncomputable def a1264 := keep p1263 a1261
def r1265 : ShearTree.Region := {r1262 with hi := (5/256)}
def p1266 : List ℕ := [0,8,5,1,9,4,3,1,1,4,0,0,4,14,0,9,5,1,24,0,7,13]
noncomputable def a1267 := keep p1266 a1264
def r1270 : ShearTree.Region := {r1262 with lo := (5/256)}
def p1271 : List ℕ := [0,8,5,1,9,4,1,1,0,0,1,2,1,0,0,4,14,0,9,5,26,0,7,0,12]
noncomputable def a1272 := keep p1271 a1264
def r1277 : ShearTree.Region := {r1259 with south := ((449/128),(11/32))}
def p1278 : List ℕ := [15,96,0,7]
noncomputable def a1279 := keep p1278 a1261
def r1280 : ShearTree.Region := {r1277 with hi := (5/256)}
def p1281 : List ℕ := [0,2,0,4,2,3,9,4,3,1,1,4,0,0,4,3,11,0,9,5,1,17,4,5,2,12]
noncomputable def a1282 := keep p1281 a1279
def r1285 : ShearTree.Region := {r1277 with lo := (5/256)}
def p1286 : List ℕ := [0,2,0,4,0,5,9,4,1,1,0,0,1,2,1,0,0,4,3,10,0,0,9,5,19,10,2,12]
noncomputable def a1287 := keep p1286 a1279
def r1296 : ShearTree.Region := {r1248 with lo := (3/128)}
def p1297 : List ℕ := [8,5,3,0,3,4,5,1,4,0,2,1,1,0,10,0,0,0,0,0,3,5,14,2,0,1,0,3,16,0,0,2,4,7,0,1,15,0,7,0,0,10,6,0]
noncomputable def a1298 := keep p1297 a1250
def r1299 : ShearTree.Region := {r1296 with east := ((3/2),(7/16))}
def p1300 : List ℕ := [5,4,16,1,54,1,1,1,2,2,37,13]
noncomputable def a1301 := keep p1300 a1298
def r1304 : ShearTree.Region := {r1296 with west := ((3/2),(7/16))}
def p1305 : List ℕ := [39,8,2,17,4]
noncomputable def a1306 := keep p1305 a1298
def r1307 : ShearTree.Region := {r1304 with north := ((449/128),(11/32))}
def r1308 : ShearTree.Region := {r1307 with hi := (7/256)}
def p1309 : List ℕ := [3,0,0,4,6,9,1,6,1,0,0,0,0,0,2,0,0,4,3,7,0,2,0,0,3,3,1,1,1,2,2,14,3,9,0,7,0,12]
noncomputable def a1310 := keep p1309 a1306
def r1313 : ShearTree.Region := {r1307 with lo := (7/256)}
def p1314 : List ℕ := [3,0,0,4,0,5,9,1,8,0,1,0,3,0,0,4,3,7,0,2,0,0,3,3,1,3,5,18,9,0,7,0,12]
noncomputable def a1315 := keep p1314 a1306
def r1319 : ShearTree.Region := {r1304 with south := ((449/128),(11/32))}
def p1320 : List ℕ := [11,98,9,8,0]
noncomputable def a1321 := keep p1320 a1306
def r1322 : ShearTree.Region := {r1319 with hi := (7/256)}
def p1323 : List ℕ := [0,2,0,0,4,5,9,1,8,0,1,0,0,2,0,0,4,3,7,0,2,0,0,3,3,1,1,1,2,2,20,6,4,14]
noncomputable def a1324 := keep p1323 a1321
def r1327 : ShearTree.Region := {r1319 with lo := (7/256)}
def p1328 : List ℕ := [3,0,0,4,2,2,9,1,8,0,1,0,3,0,5,3,7,0,2,0,0,1,1,3,1,3,5,20,6,4,14]
noncomputable def a1329 := keep p1328 a1321
def r1340 : ShearTree.Region := {r1245 with south := ((1123/320),(5/16))}
def p1341 : List ℕ := [14,3,0,3,117,16,7,0]
noncomputable def a1342 := keep p1341 a1247
def r1343 : ShearTree.Region := {r1340 with hi := (3/128)}
def p1344 : List ℕ := [0,2,0,0,2,9,5,4,0,1,0,3,0,2,1,0,0,5,2,4,0,0,0,9,3,11,2,0,1,0,2,0,9,1,3,0,0,0,2,0,3,7,0,7,3,2,1,5,0,0,4,2,0,1,6,0]
noncomputable def a1345 := keep p1344 a1342
def r1346 : ShearTree.Region := {r1343 with east := ((3/2),(7/16))}
def p1347 : List ℕ := [6,15,4,51,5,43]
noncomputable def a1348 := keep p1347 a1345
def r1351 : ShearTree.Region := {r1343 with west := ((3/2),(7/16))}
def p1352 : List ℕ := [41,20,0]
noncomputable def a1353 := keep p1352 a1345
def r1354 : ShearTree.Region := {r1351 with north := ((2247/640),(9/32))}
def r1355 : ShearTree.Region := {r1354 with hi := (5/256)}
def p1356 : List ℕ := [6,0,0,0,12,4,3,1,1,4,0,0,0,0,20,0,9,5,1,21,5,13]
noncomputable def a1357 := keep p1356 a1353
def r1360 : ShearTree.Region := {r1354 with lo := (5/256)}
def p1361 : List ℕ := [6,0,0,0,0,11,4,1,1,0,0,1,2,1,0,0,1,19,0,0,9,5,23,5,13]
noncomputable def a1362 := keep p1361 a1353
def r1366 : ShearTree.Region := {r1351 with south := ((2247/640),(9/32))}
def p1367 : List ℕ := [7,0,0,0,95,5]
noncomputable def a1368 := keep p1367 a1353
def r1375 : ShearTree.Region := {r1340 with lo := (3/128)}
def p1376 : List ℕ := [3,0,3,3,5,5,5,1,4,0,2,1,1,0,10,0,0,0,0,0,1,7,3,11,2,0,1,0,2,0,16,0,0,2,12,0,11,4,5,0,0,7,0,1,6,0]
noncomputable def a1377 := keep p1376 a1342
def r1378 : ShearTree.Region := {r1375 with east := ((3/2),(7/16))}
def p1379 : List ℕ := [3,4,14,1,53,1,1,1,2,2,0,20,25]
noncomputable def a1380 := keep p1379 a1377
def r1383 : ShearTree.Region := {r1375 with west := ((3/2),(7/16))}
def p1384 : List ℕ := [35,11,17,9]
noncomputable def a1385 := keep p1384 a1377
def r1386 : ShearTree.Region := {r1383 with north := ((2247/640),(9/32))}
def p1387 : List ℕ := [44]
noncomputable def a1388 := keep p1387 a1385
def r1389 : ShearTree.Region := {r1386 with hi := (7/256)}
def p1390 : List ℕ := [0,2,4,1,0,11,1,8,0,1,0,0,2,0,17,0,2,0,0,6,1,1,1,2,2,0,20,4,5,14]
noncomputable def a1391 := keep p1390 a1388
def r1394 : ShearTree.Region := {r1386 with lo := (7/256)}
def p1395 : List ℕ := [0,2,4,2,11,1,8,0,1,0,3,0,17,0,2,0,0,1,4,1,3,5,0,20,10,14]
noncomputable def a1396 := keep p1395 a1388
def r1401 : ShearTree.Region := {r1383 with south := ((2247/640),(9/32))}
def p1402 : List ℕ := [0,10,97,10]
noncomputable def a1403 := keep p1402 a1385
def r1404 : ShearTree.Region := {r1401 with hi := (7/256)}
def p1405 : List ℕ := [2,4,0,0,11,1,8,0,1,0,0,2,0,0,17,0,2,0,0,6,1,1,1,2,2,0,7,16,5,13]
noncomputable def a1406 := keep p1405 a1403
def r1409 : ShearTree.Region := {r1401 with lo := (7/256)}
def p1410 : List ℕ := [2,4,1,11,1,8,0,1,0,3,0,0,17,0,2,0,0,1,4,1,3,5,0,7,16,5,13]
noncomputable def a1411 := keep p1410 a1403
def r1431 : ShearTree.Region := {r3 with south := ((281/80),(1/4))}
def p1432 : List ℕ := [3,3,6,2,4,0,71,31,2,11,0,4,3,6,13,9,0,24,3,0,9,0,0,3,1,1,2,1,2,1,8,1,6]
noncomputable def a1433 := keep p1432 a5
def r1434 : ShearTree.Region := {r1431 with east := ((3/2),(1/4))}
def p1435 : List ℕ := [5,0,2,10,15,3,4,5,0,0,0,85,7,0,3,2,2,4,13,33,4,2]
noncomputable def a1436 := keep p1435 a1433
def r1437 : ShearTree.Region := {r1434 with north := ((563/160),(1/8))}
def p1438 : List ℕ := [79]
noncomputable def a1439 := keep p1438 a1436
def r1440 : ShearTree.Region := {r1437 with hi := (1/64)}
def p1441 : List ℕ := [0,2,0,4,1,0,0,4,1,5,4,0,0,0,0,3,1,0,0,13,0,4,1,3,12,25,1,0,1,0,0,10,2,1,1,0,1,0,0,2,0,0,5,0,1,4,0,3,4,0,5,0,2,0,6,0,1,0,1,5,5]
noncomputable def a1442 := keep p1441 a1439
def r1443 : ShearTree.Region := {r1440 with east := ((3/2),(1/8))}
def p1444 : List ℕ := [2,1,7,8,0,1,72,2,0,2,9,21,0,2]
noncomputable def a1445 := keep p1444 a1442
def r1446 : ShearTree.Region := {r1443 with north := ((225/64),(3/16))}
def r1447 : ShearTree.Region := {r1446 with hi := (1/128)}
def p1448 : List ℕ := [4,0,12,6,0,2,0,9,0,0,0,9,1,1,3,9,0,0,1,0,1,1,7,3,1,4,8,1,14,0,1]
noncomputable def a1449 := keep p1448 a1445
def r1452 : ShearTree.Region := {r1446 with lo := (1/128)}
def p1453 : List ℕ := [0,1,1,0,1,8,2,11,25,3,39,0,5,1,0,0,4,0,5,1,2,0,2]
noncomputable def a1454 := keep p1453 a1445
def r1458 : ShearTree.Region := {r1443 with south := ((225/64),(3/16))}
def p1459 : List ℕ := [4,0,1,8,2,79,8,1,6,0]
noncomputable def a1460 := keep p1459 a1445
def r1465 : ShearTree.Region := {r1440 with west := ((3/2),(1/8))}
def r1469 : ShearTree.Region := {r1437 with lo := (1/64)}
def p1470 : List ℕ := [3,0,4,0,1,3,1,1,4,0,2,2,0,0,0,3,1,0,3,9,2,2,2,26,36,1,1,0,2,0,1,0,1,2,2,0,1,9,4,0,5,0,2,0,2,0,5,0,1,2,2,1,3]
noncomputable def a1471 := keep p1470 a1439
def r1476 : ShearTree.Region := {r1434 with south := ((563/160),(1/8))}
def p1477 : List ℕ := [0,2,0,5,1,0,0,1,1,1,4,3,123,9,2,1,0,3,1,0,0,0,0,0,2,0,2,0,1,0]
noncomputable def a1478 := keep p1477 a1436
def r1479 : ShearTree.Region := {r1476 with hi := (1/64)}
def p1480 : List ℕ := [6,0,1,5,3,0,0,0,0,3,1,0,0,0,18,5,13,25,1,0,1,0,0,10,2,1,1,0,1,0,0,2,0,0,5,0,2,3,6,1,7,5,5]
noncomputable def a1481 := keep p1480 a1478
def r1482 : ShearTree.Region := {r1479 with east := ((3/2),(1/8))}
def p1483 : List ℕ := [2,1,3,6,0,1,75,2,0,2,6,2,13,0,2]
noncomputable def a1484 := keep p1483 a1481
def r1487 : ShearTree.Region := {r1479 with west := ((3/2),(1/8))}
def r1491 : ShearTree.Region := {r1476 with lo := (1/64)}
def p1492 : List ℕ := [6,0,1,5,4,0,0,0,3,1,0,3,9,2,5,13,50,1,1,0,2,0,1,0,1,2,0,1,0,0,1,10,1,7,2,2,1,3]
noncomputable def a1493 := keep p1492 a1478
def r1500 : ShearTree.Region := {r1431 with west := ((3/2),(1/4))}
def r1501 : ShearTree.Region := {r1500 with north := ((563/160),(1/8))}
def p1502 : List ℕ := [52,37]
noncomputable def a1503 := keep p1502 a1433
def r1504 : ShearTree.Region := {r1501 with hi := (1/64)}
def p1505 : List ℕ := [0,2,0,0,0,2,4,0,0,3,1,1,11,3,4,5,0,0,13,0,4,1,3,12,25,1,0,1,0,0,12,7,0,3,2,2,4,6,6,3,4,0,5,0,2,0,6,0,1,0,1,4,2]
noncomputable def a1506 := keep p1505 a1503
def r1507 : ShearTree.Region := {r1504 with east := ((3/2),(3/8))}
def p1508 : List ℕ := [23,1,7,75,1,2,1,5,6,0,6,28]
noncomputable def a1509 := keep p1508 a1506
def r1510 : ShearTree.Region := {r1507 with north := ((225/64),(3/16))}
def r1511 : ShearTree.Region := {r1510 with hi := (1/128)}
def p1512 : List ℕ := [4,1,0,0,4,4,4,0,0,0,1,0,1,0,6,0,2,0,9,0,0,0,9,1,1,3,9,0,0,1,0,1,1,8,4,1,0,0,0,0,0,7,2,2,4,1,12,3,4,1]
noncomputable def a1513 := keep p1512 a1509
def r1516 : ShearTree.Region := {r1510 with lo := (1/128)}
def p1517 : List ℕ := [6,0,0,1,7,2,1,0,0,3,1,1,1,3,0,2,0,0,0,2,5,0,0,11,1,3,10,2,0,12,4,1,0,1,0,0,16,1,1,0,5,0,4,10]
noncomputable def a1518 := keep p1517 a1509
def r1522 : ShearTree.Region := {r1507 with south := ((225/64),(3/16))}
def p1523 : List ℕ := [7,0,1,10,11,89,10,1,6,0]
noncomputable def a1524 := keep p1523 a1509
def r1525 : ShearTree.Region := {r1522 with hi := (1/128)}
def p1526 : List ℕ := [4,1,3,4,3,0,0,0,1,0,1,0,5,0,2,0,9,0,0,0,9,1,15,0,0,1,0,1,1,8,4,1,0,0,0,0,0,9,2,15,3,4,1]
noncomputable def a1527 := keep p1526 a1524
def r1530 : ShearTree.Region := {r1522 with lo := (1/128)}
def p1531 : List ℕ := [6,7,0,3,0,0,3,1,2,3,0,2,0,0,0,2,5,0,0,11,5,10,2,0,3,8,4,1,0,1,0,0,5,9,2,1,0,6,10]
noncomputable def a1532 := keep p1531 a1524
def r1539 : ShearTree.Region := {r1504 with west := ((3/2),(3/8))}
def r1540 : ShearTree.Region := {r1539 with north := ((225/64),(3/16))}
def r1541 : ShearTree.Region := {r1540 with hi := (1/128)}
def p1542 : List ℕ := [4,1,0,0,4,4,4,0,0,0,0,0,1,0,1,0,0,6,0,2,0,9,0,0,0,9,1,1,3,9,0,0,1,0,1,1,8,2,1,1,0,1,0,0,0,1,0,0,5,0,2,2,0,7,1,12,5,3,1]
noncomputable def a1543 := keep p1542 a1506
def r1544 : ShearTree.Region := {r1541 with east := ((3/2),(7/16))}
def p1545 : List ℕ := [87,20]
noncomputable def a1546 := keep p1545 a1543
def r1549 : ShearTree.Region := {r1541 with west := ((3/2),(7/16))}
def r1550 : ShearTree.Region := {r1549 with north := ((2249/640),(7/32))}
def r1551 : ShearTree.Region := {r1550 with hi := (1/256)}
def p1552 : List ℕ := [2,1,12,0,1,3,1,3,5,0,0,1,0,6,11,1,1,4,2,1,0,1,0,8,19,0,0,1]
noncomputable def a1553 := keep p1552 a1543
def r1556 : ShearTree.Region := {r1550 with lo := (1/256)}
def p1557 : List ℕ := [6,8,3,0,3,1,0,0,1,0,4,0,0,2,6,13,1,10,2,20,7,0,2]
noncomputable def a1558 := keep p1557 a1543
def r1562 : ShearTree.Region := {r1549 with south := ((2249/640),(7/32))}
def p1563 : List ℕ := [6,12]
noncomputable def a1564 := keep p1563 a1543
def r1565 : ShearTree.Region := {r1562 with hi := (1/256)}
def p1566 : List ℕ := [2,1,11,0,0,3,1,3,5,0,0,2,18,1,1,4,2,1,0,1,0,8,19,0,0,1]
noncomputable def a1567 := keep p1566 a1564
def r1570 : ShearTree.Region := {r1562 with lo := (1/256)}
def p1571 : List ℕ := [14,3,3,1,0,0,1,0,4,0,0,2,20,1,10,2,14,2,2,0,6,0,2]
noncomputable def a1572 := keep p1571 a1564
def r1580 : ShearTree.Region := {r1540 with lo := (1/128)}
def p1581 : List ℕ := [6,0,0,1,6,0,2,2,0,1,3,1,0,1,1,3,0,2,0,0,0,2,4,0,0,0,9,1,1,3,9,0,2,0,1,1,11,1,1,0,1,0,3,7,0,12,1,1,0,1,0,2,0,10]
noncomputable def a1582 := keep p1581 a1506
def r1583 : ShearTree.Region := {r1580 with east := ((3/2),(7/16))}
def p1584 : List ℕ := [16,0,58,1,0,0,11,25]
noncomputable def a1585 := keep p1584 a1582
def r1588 : ShearTree.Region := {r1580 with west := ((3/2),(7/16))}
def p1589 : List ℕ := [23,12,21,3]
noncomputable def a1590 := keep p1589 a1582
def r1596 : ShearTree.Region := {r1539 with south := ((225/64),(3/16))}
def p1597 : List ℕ := [7,0,1,10,14,96,11,1,6,0]
noncomputable def a1598 := keep p1597 a1506
def r1599 : ShearTree.Region := {r1596 with hi := (1/128)}
def p1600 : List ℕ := [4,1,3,4,3,0,0,0,0,0,1,0,1,0,0,5,0,2,0,9,0,0,0,9,1,15,0,0,1,0,1,1,8,2,1,1,0,1,0,0,0,1,0,0,5,0,4,0,18,5,3,1]
noncomputable def a1601 := keep p1600 a1598
def r1602 : ShearTree.Region := {r1599 with east := ((3/2),(7/16))}
def p1603 : List ℕ := [86,18]
noncomputable def a1604 := keep p1603 a1601
def r1607 : ShearTree.Region := {r1599 with west := ((3/2),(7/16))}
def r1608 : ShearTree.Region := {r1607 with north := ((2251/640),(5/32))}
def r1609 : ShearTree.Region := {r1608 with hi := (1/256)}
def p1610 : List ℕ := [2,1,10,0,0,3,1,3,5,0,0,2,9,10,1,1,4,2,1,0,1,0,8,17,0,0,1]
noncomputable def a1611 := keep p1610 a1601
def r1614 : ShearTree.Region := {r1608 with lo := (1/256)}
def p1615 : List ℕ := [11,5,3,1,0,0,1,0,4,0,0,2,9,12,1,10,2,11,2,1,0,8,0,2]
noncomputable def a1616 := keep p1615 a1601
def r1620 : ShearTree.Region := {r1607 with south := ((2251/640),(5/32))}
def p1621 : List ℕ := [17,74,1,0]
noncomputable def a1622 := keep p1621 a1601
def r1623 : ShearTree.Region := {r1620 with hi := (1/256)}
def p1624 : List ℕ := [2,1,1,8,0,3,1,3,5,0,0,2,20,1,1,4,2,1,0,1,0,8,14,0,0,1]
noncomputable def a1625 := keep p1624 a1622
def r1628 : ShearTree.Region := {r1620 with lo := (1/256)}
def p1629 : List ℕ := [6,4,8,1,0,0,1,5,0,0,2,22,1,10,2,0,1,8,11,0,2]
noncomputable def a1630 := keep p1629 a1622
def r1638 : ShearTree.Region := {r1596 with lo := (1/128)}
def p1639 : List ℕ := [6,7,0,4,0,1,3,1,0,1,0,3,0,2,0,0,0,2,4,0,0,0,9,1,5,9,0,2,0,1,1,11,1,1,0,2,3,5,1,0,0,10,2,1,0,12]
noncomputable def a1640 := keep p1639 a1598
def r1641 : ShearTree.Region := {r1638 with east := ((3/2),(7/16))}
def p1642 : List ℕ := [16,0,58,0,1,0,0,8,25]
noncomputable def a1643 := keep p1642 a1640
def r1646 : ShearTree.Region := {r1638 with west := ((3/2),(7/16))}
def p1647 : List ℕ := [35,22,3]
noncomputable def a1648 := keep p1647 a1640
def r1658 : ShearTree.Region := {r1501 with lo := (1/64)}
def p1659 : List ℕ := [3,0,0,7,1,3,0,3,4,3,2,15,3,3,0,3,0,0,1,2,2,7,8,3,5,15,1,2,33,4,6,10,4,0,5,1,0,0,0,2,0,5,0,6]
noncomputable def a1660 := keep p1659 a1503
def r1661 : ShearTree.Region := {r1658 with east := ((3/2),(3/8))}
def p1662 : List ℕ := [3,2,14,4,0,1,0,3,0,2,1,0,68,1,3,0,0,0,2,0,2,1,7,0,7,21,6,0]
noncomputable def a1663 := keep p1662 a1660
def r1666 : ShearTree.Region := {r1658 with west := ((3/2),(3/8))}
def p1667 : List ℕ := [42,6,44]
noncomputable def a1668 := keep p1667 a1660
def r1669 : ShearTree.Region := {r1666 with north := ((225/64),(3/16))}
def r1670 : ShearTree.Region := {r1669 with hi := (3/128)}
def p1671 : List ℕ := [0,2,2,3,0,0,2,5,4,0,1,0,3,0,2,1,0,0,8,4,0,0,0,9,2,13,2,0,1,0,2,0,9,1,3,0,0,0,2,0,2,1,7,0,7,5,4,1,4,0,2,6,0]
noncomputable def a1672 := keep p1671 a1668
def r1673 : ShearTree.Region := {r1670 with east := ((3/2),(7/16))}
def p1674 : List ℕ := [6,11,4,53,5,7,12,20]
noncomputable def a1675 := keep p1674 a1672
def r1678 : ShearTree.Region := {r1670 with west := ((3/2),(7/16))}
def p1679 : List ℕ := [38,21,0]
noncomputable def a1680 := keep p1679 a1672
def r1681 : ShearTree.Region := {r1678 with north := ((2249/640),(7/32))}
def p1682 : List ℕ := [48]
noncomputable def a1683 := keep p1682 a1680
def r1684 : ShearTree.Region := {r1681 with hi := (5/256)}
def p1685 : List ℕ := [6,11,4,3,1,0,1,4,0,2,20,0,9,5,1,3,1,1,10,1,18]
noncomputable def a1686 := keep p1685 a1683
def r1689 : ShearTree.Region := {r1681 with lo := (5/256)}
def p1690 : List ℕ := [6,11,4,1,1,0,0,0,1,2,1,0,2,19,0,0,3,5,5,5,1,12,20]
noncomputable def a1691 := keep p1690 a1683
def r1696 : ShearTree.Region := {r1678 with south := ((2249/640),(7/32))}
def p1697 : List ℕ := [86,1,1,10]
noncomputable def a1698 := keep p1697 a1680
def r1705 : ShearTree.Region := {r1669 with lo := (3/128)}
def p1706 : List ℕ := [0,5,4,0,2,5,5,1,4,0,2,1,1,0,10,0,0,0,0,0,1,7,2,13,2,0,1,0,2,0,16,0,0,2,3,9,0,0,12,4,1,4,0,2,6,0]
noncomputable def a1707 := keep p1706 a1668
def r1708 : ShearTree.Region := {r1705 with east := ((3/2),(7/16))}
def p1709 : List ℕ := [2,4,12,1,54,1,1,1,2,2,0,41]
noncomputable def a1710 := keep p1709 a1707
def r1713 : ShearTree.Region := {r1705 with west := ((3/2),(7/16))}
def p1714 : List ℕ := [32,11,18,9]
noncomputable def a1715 := keep p1714 a1707
def r1716 : ShearTree.Region := {r1713 with north := ((2249/640),(7/32))}
def p1717 : List ℕ := [49]
noncomputable def a1718 := keep p1717 a1715
def r1719 : ShearTree.Region := {r1716 with hi := (7/256)}
def p1720 : List ℕ := [2,4,0,11,1,8,0,1,0,0,2,0,18,0,2,0,0,6,1,1,1,2,2,0,5,14,20]
noncomputable def a1721 := keep p1720 a1718
def r1724 : ShearTree.Region := {r1716 with lo := (7/256)}
def p1725 : List ℕ := [2,4,0,11,1,8,0,1,0,3,0,0,17,0,2,0,0,1,4,1,3,5,0,41]
noncomputable def a1726 := keep p1725 a1718
def r1731 : ShearTree.Region := {r1713 with south := ((2249/640),(7/32))}
def p1732 : List ℕ := [8,59]
noncomputable def a1733 := keep p1732 a1715
def r1734 : ShearTree.Region := {r1731 with hi := (7/256)}
def p1735 : List ℕ := [2,4,11,1,8,0,1,0,3,0,8,10,0,2,0,0,5,1,1,1,2,2,0,5,2,11,1,18]
noncomputable def a1736 := keep p1735 a1733
def r1739 : ShearTree.Region := {r1731 with lo := (7/256)}
def p1740 : List ℕ := [2,4,11,1,8,0,1,0,3,0,8,10,0,2,0,0,5,1,3,5,0,5,35]
noncomputable def a1741 := keep p1740 a1733
def r1751 : ShearTree.Region := {r1666 with south := ((225/64),(3/16))}
def p1752 : List ℕ := [0,10,0,2,119,12,4,1,4,0]
noncomputable def a1753 := keep p1752 a1668
def r1754 : ShearTree.Region := {r1751 with hi := (3/128)}
def p1755 : List ℕ := [2,2,3,7,4,0,1,0,3,0,2,1,0,0,8,4,0,0,0,9,16,2,0,1,0,2,0,9,1,3,0,0,0,2,0,2,1,5,1,0,1,4,6,1,7,6,0]
noncomputable def a1756 := keep p1755 a1753
def r1757 : ShearTree.Region := {r1754 with east := ((3/2),(7/16))}
def p1758 : List ℕ := [6,11,4,54,5,36]
noncomputable def a1759 := keep p1758 a1756
def r1762 : ShearTree.Region := {r1754 with west := ((3/2),(7/16))}
def p1763 : List ℕ := [38,22,0]
noncomputable def a1764 := keep p1763 a1756
def r1769 : ShearTree.Region := {r1751 with lo := (3/128)}
def p1770 : List ℕ := [5,3,7,5,1,4,0,2,1,1,0,10,0,0,0,0,0,1,7,2,13,2,0,1,0,2,0,3,12,0,0,2,3,7,1,0,23,6,0]
noncomputable def a1771 := keep p1770 a1753
def r1772 : ShearTree.Region := {r1769 with east := ((3/2),(7/16))}
def p1773 : List ℕ := [2,4,11,1,53,1,1,1,2,2,0,40]
noncomputable def a1774 := keep p1773 a1771
def r1777 : ShearTree.Region := {r1769 with west := ((3/2),(7/16))}
def p1778 : List ℕ := [31,11,18,8]
noncomputable def a1779 := keep p1778 a1771
def r1780 : ShearTree.Region := {r1777 with north := ((2251/640),(5/32))}
def r1781 : ShearTree.Region := {r1780 with hi := (7/256)}
def p1782 : List ℕ := [2,4,1,9,1,8,0,1,0,3,0,19,0,2,0,0,5,1,1,1,2,2,0,7,11,1,18]
noncomputable def a1783 := keep p1782 a1779
def r1786 : ShearTree.Region := {r1780 with lo := (7/256)}
def p1787 : List ℕ := [2,4,1,9,1,8,0,1,0,3,0,8,10,0,2,0,0,5,1,3,5,0,7,11,1,18]
noncomputable def a1788 := keep p1787 a1779
def r1792 : ShearTree.Region := {r1777 with south := ((2251/640),(5/32))}
def p1793 : List ℕ := [9,82,11,1]
noncomputable def a1794 := keep p1793 a1779
def r1809 : ShearTree.Region := {r1500 with south := ((563/160),(1/8))}
def p1810 : List ℕ := [0,2,0,8,1,0,0,1,0,1,1,4,3,137,10,2,1,0,3,1,0,0,0,0,0,2,0,2,0,1,0]
noncomputable def a1811 := keep p1810 a1433
def r1812 : ShearTree.Region := {r1809 with hi := (1/64)}
def p1813 : List ℕ := [2,0,2,3,1,10,3,4,5,0,0,0,0,18,5,13,25,1,0,1,0,0,12,7,0,3,2,2,4,7,4,6,1,7,4,2]
noncomputable def a1814 := keep p1813 a1811
def r1815 : ShearTree.Region := {r1812 with east := ((3/2),(3/8))}
def p1816 : List ℕ := [17,1,7,78,1,2,1,5,6,0,5,20]
noncomputable def a1817 := keep p1816 a1814
def r1818 : ShearTree.Region := {r1815 with north := ((1127/320),(1/16))}
def p1819 : List ℕ := [59]
noncomputable def a1820 := keep p1819 a1817
def r1821 : ShearTree.Region := {r1818 with hi := (1/128)}
def p1822 : List ℕ := [4,1,2,3,3,0,0,0,1,0,1,0,0,4,0,2,0,2,9,0,0,0,9,1,15,0,0,1,0,1,1,8,4,1,0,0,0,0,0,9,2,11,3,4,1]
noncomputable def a1823 := keep p1822 a1820
def r1826 : ShearTree.Region := {r1818 with lo := (1/128)}
def p1827 : List ℕ := [6,6,3,0,0,3,1,1,0,3,0,2,0,0,0,1,2,1,4,0,0,11,16,2,0,3,8,4,1,0,1,0,0,3,1,14,3,10]
noncomputable def a1828 := keep p1827 a1820
def r1833 : ShearTree.Region := {r1815 with south := ((1127/320),(1/16))}
def p1834 : List ℕ := [8,24,82,1,7,6]
noncomputable def a1835 := keep p1834 a1817
def r1840 : ShearTree.Region := {r1812 with west := ((3/2),(3/8))}
def r1841 : ShearTree.Region := {r1840 with north := ((1127/320),(1/16))}
def p1842 : List ℕ := [62]
noncomputable def a1843 := keep p1842 a1814
def r1844 : ShearTree.Region := {r1841 with hi := (1/128)}
def p1845 : List ℕ := [4,1,2,3,3,0,0,0,0,0,1,0,1,0,0,0,4,0,2,0,2,9,0,0,0,9,1,15,0,0,1,0,1,1,8,2,1,1,0,1,0,0,0,1,0,0,5,0,4,0,14,5,3,1]
noncomputable def a1846 := keep p1845 a1843
def r1847 : ShearTree.Region := {r1844 with east := ((3/2),(7/16))}
def p1848 : List ℕ := [85,14]
noncomputable def a1849 := keep p1848 a1846
def r1852 : ShearTree.Region := {r1844 with west := ((3/2),(7/16))}
def r1853 : ShearTree.Region := {r1852 with north := ((2253/640),(3/32))}
def p1854 : List ℕ := [22,5]
noncomputable def a1855 := keep p1854 a1846
def r1858 : ShearTree.Region := {r1852 with south := ((2253/640),(3/32))}
def p1859 : List ℕ := [74,2,1,6]
noncomputable def a1860 := keep p1859 a1846
def r1866 : ShearTree.Region := {r1841 with lo := (1/128)}
def p1867 : List ℕ := [6,6,4,0,1,3,1,0,1,0,3,0,2,0,0,0,1,2,1,3,0,0,0,9,1,15,0,2,0,1,1,11,1,1,0,2,3,5,1,0,0,15,9]
noncomputable def a1868 := keep p1867 a1843
def r1869 : ShearTree.Region := {r1866 with east := ((3/2),(7/16))}
def p1870 : List ℕ := [15,0,60,0,1,0,0,8,24]
noncomputable def a1871 := keep p1870 a1868
def r1874 : ShearTree.Region := {r1866 with west := ((3/2),(7/16))}
def p1875 : List ℕ := [35,23,3]
noncomputable def a1876 := keep p1875 a1868
def r1883 : ShearTree.Region := {r1840 with south := ((1127/320),(1/16))}
def p1884 : List ℕ := [36,87,3,8,6]
noncomputable def a1885 := keep p1884 a1814
def r1886 : ShearTree.Region := {r1883 with hi := (1/128)}
def p1887 : List ℕ := [4,1,1,0,3,3,0,0,0,0,0,1,0,1,0,0,0,4,2,0,12,0,0,0,10,1,15,0,0,1,0,1,1,8,2,1,1,0,1,0,0,0,1,0,0,0,3,0,3,0,12,5,3,1]
noncomputable def a1888 := keep p1887 a1885
def r1891 : ShearTree.Region := {r1883 with lo := (1/128)}
def p1892 : List ℕ := [6,1,4,4,0,1,3,1,0,1,0,3,2,0,0,2,2,1,3,0,0,0,5,4,1,15,0,2,0,1,1,6,4,1,1,0,2,3,6,0,23]
noncomputable def a1893 := keep p1892 a1885
def r1894 : ShearTree.Region := {r1891 with east := ((3/2),(7/16))}
def p1895 : List ℕ := [14,0,60,0,1,0,0,8,23]
noncomputable def a1896 := keep p1895 a1893
def r1899 : ShearTree.Region := {r1891 with west := ((3/2),(7/16))}
def p1900 : List ℕ := [26,8,23,3]
noncomputable def a1901 := keep p1900 a1893
def r1911 : ShearTree.Region := {r1809 with lo := (1/64)}
def p1912 : List ℕ := [2,7,1,10,15,4,3,0,3,0,0,1,2,2,7,5,3,3,21,1,2,33,4,1,3,1,11,14]
noncomputable def a1913 := keep p1912 a1811
def r1914 : ShearTree.Region := {r1911 with east := ((3/2),(3/8))}
def p1915 : List ℕ := [2,2,9,4,0,1,4,0,2,1,0,70,1,3,0,0,0,2,0,2,1,6,0,5,7,7,6,0]
noncomputable def a1916 := keep p1915 a1913
def r1919 : ShearTree.Region := {r1911 with west := ((3/2),(3/8))}
def p1920 : List ℕ := [37,6,45]
noncomputable def a1921 := keep p1920 a1913
def r1922 : ShearTree.Region := {r1919 with north := ((1127/320),(1/16))}
def p1923 : List ℕ := [35]
noncomputable def a1924 := keep p1923 a1921
def r1925 : ShearTree.Region := {r1922 with hi := (3/128)}
def p1926 : List ℕ := [2,2,9,4,0,1,4,0,2,1,0,0,13,0,0,0,9,6,10,2,0,1,0,2,0,9,1,3,0,0,0,2,0,2,1,6,0,5,7,3,3,6,0]
noncomputable def a1927 := keep p1926 a1924
def r1928 : ShearTree.Region := {r1925 with east := ((3/2),(7/16))}
def p1929 : List ℕ := [6,10,0,4,55,5,35]
noncomputable def a1930 := keep p1929 a1927
def r1933 : ShearTree.Region := {r1925 with west := ((3/2),(7/16))}
def p1934 : List ℕ := [39,22,0,9]
noncomputable def a1935 := keep p1934 a1927
def r1940 : ShearTree.Region := {r1922 with lo := (3/128)}
def p1941 : List ℕ := [5,9,5,1,4,0,2,1,1,0,10,0,0,0,0,0,1,7,6,10,2,0,1,0,2,0,3,1,10,0,0,2,3,8,0,13,7,6,0]
noncomputable def a1942 := keep p1941 a1924
def r1943 : ShearTree.Region := {r1940 with east := ((3/2),(7/16))}
def p1944 : List ℕ := [2,4,10,1,53,1,3,2,2,0,37]
noncomputable def a1945 := keep p1944 a1942
def r1948 : ShearTree.Region := {r1940 with west := ((3/2),(7/16))}
def p1949 : List ℕ := [30,11,18,0]
noncomputable def a1950 := keep p1949 a1942
def r1957 : ShearTree.Region := {r1919 with south := ((1127/320),(1/16))}
def p1958 : List ℕ := [37,59,45,3]
noncomputable def a1959 := keep p1958 a1921
def r1960 : ShearTree.Region := {r1957 with hi := (3/128)}
def p1961 : List ℕ := [2,2,4,4,0,3,0,1,4,0,2,1,0,0,13,0,0,0,1,7,17,2,0,1,0,2,0,4,3,1,3,0,0,0,2,0,2,1,6,0,5,3,9,6,0]
noncomputable def a1962 := keep p1961 a1959
def r1963 : ShearTree.Region := {r1960 with east := ((3/2),(7/16))}
def p1964 : List ℕ := [6,8,0,4,53,5,34]
noncomputable def a1965 := keep p1964 a1962
def r1968 : ShearTree.Region := {r1960 with west := ((3/2),(7/16))}
def p1969 : List ℕ := [60,0]
noncomputable def a1970 := keep p1969 a1962
def r1975 : ShearTree.Region := {r1957 with lo := (3/128)}
def p1976 : List ℕ := [5,4,4,5,1,4,0,2,1,0,1,10,0,0,0,0,0,1,7,6,10,2,0,1,0,2,0,4,10,0,0,2,3,8,0,19,6,0]
noncomputable def a1977 := keep p1976 a1959
def r1978 : ShearTree.Region := {r1975 with east := ((3/2),(7/16))}
def p1979 : List ℕ := [2,4,9,1,53,1,3,2,2,0,36]
noncomputable def a1980 := keep p1979 a1977
def r1983 : ShearTree.Region := {r1975 with west := ((3/2),(7/16))}
def p1984 : List ℕ := [29,7,3,18,0]
noncomputable def a1985 := keep p1984 a1977
def r2003 : ShearTree.Region := {r0 with south := ((141/40),(0/1))}
def p2004 : List ℕ := [0,2,0,0,1,6,1,0,0,0,0,0,0,0,1,0,0,0,0,0,4,3,63,45,2,11,0,4,3,6,13,7,1,0,2,0,1,8,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,1,0,0,0,1,2,1,8,1,6]
noncomputable def a2005 := keep p2004 a2
def r2006 : ShearTree.Region := {r2003 with north := ((283/80),(-1/4))}
def p2007 : List ℕ := [52,9,4,14,7,5,1,1,1,1,0,3,1,1]
noncomputable def a2008 := keep p2007 a2005
def r2009 : ShearTree.Region := {r2006 with east := ((3/2),(1/4))}
def p2010 : List ℕ := [2,0,2,13,3,4,5,0,0,0,93,7,0,3,2,2,4,9,12,4,2]
noncomputable def a2011 := keep p2010 a2008
def r2012 : ShearTree.Region := {r2009 with north := ((113/32),(-1/8))}
def p2013 : List ℕ := [46,31,9]
noncomputable def a2014 := keep p2013 a2011
def r2015 : ShearTree.Region := {r2012 with hi := (1/64)}
def p2016 : List ℕ := [6,5,3,0,0,0,0,3,1,0,0,0,0,6,18,0,14,26,1,0,1,0,0,10,2,1,1,0,1,0,0,2,0,0,0,3,0,4,12,5,5]
noncomputable def a2017 := keep p2016 a2014
def r2018 : ShearTree.Region := {r2015 with east := ((3/2),(1/8))}
def p2019 : List ℕ := [2,1,2,6,0,1,78,2,0,1,4,2,11,0,2,5]
noncomputable def a2020 := keep p2019 a2017
def r2023 : ShearTree.Region := {r2015 with west := ((3/2),(1/8))}
def r2027 : ShearTree.Region := {r2012 with lo := (1/64)}
def p2028 : List ℕ := [6,5,4,0,0,0,3,1,0,3,7,3,2,21,4,46,1,1,0,2,0,1,0,1,2,1,0,17,2,2,1,3]
noncomputable def a2029 := keep p2028 a2014
def r2034 : ShearTree.Region := {r2009 with south := ((113/32),(-1/8))}
def r2035 : ShearTree.Region := {r2034 with hi := (1/64)}
def p2036 : List ℕ := [6,0,4,0,2,0,0,0,0,3,1,0,0,0,0,5,0,19,15,28,1,0,1,0,0,10,2,1,1,0,1,0,0,2,0,0,0,2,0,0,1,2,7,4,5,5]
noncomputable def a2037 := keep p2036 a2011
def r2038 : ShearTree.Region := {r2035 with east := ((3/2),(1/8))}
def p2039 : List ℕ := [2,3,5,0,1,81,2,0,1,2,2,10,0,2,5]
noncomputable def a2040 := keep p2039 a2037
def r2043 : ShearTree.Region := {r2035 with west := ((3/2),(1/8))}
def r2047 : ShearTree.Region := {r2034 with lo := (1/64)}
def p2048 : List ℕ := [6,4,0,4,0,0,0,3,1,0,3,14,0,75,1,1,0,2,0,1,0,1,2,1,0,17,2,2,1,3]
noncomputable def a2049 := keep p2048 a2011
def r2055 : ShearTree.Region := {r2006 with west := ((3/2),(1/4))}
def r2056 : ShearTree.Region := {r2055 with north := ((113/32),(-1/8))}
def p2057 : List ℕ := [56,31,9]
noncomputable def a2058 := keep p2057 a2008
def r2059 : ShearTree.Region := {r2056 with hi := (1/64)}
def p2060 : List ℕ := [2,0,2,13,3,4,5,0,0,0,0,0,6,18,0,14,26,1,0,1,0,0,12,7,0,3,2,2,2,1,9,12,4,2]
noncomputable def a2061 := keep p2060 a2058
def r2062 : ShearTree.Region := {r2059 with east := ((3/2),(3/8))}
def p2063 : List ℕ := [16,1,7,81,1,2,1,5,4,0,4,18]
noncomputable def a2064 := keep p2063 a2061
def r2065 : ShearTree.Region := {r2062 with north := ((1129/320),(-1/16))}
def p2066 : List ℕ := [29,3,30]
noncomputable def a2067 := keep p2066 a2064
def r2070 : ShearTree.Region := {r2062 with south := ((1129/320),(-1/16))}
def p2071 : List ℕ := [13,17,85]
noncomputable def a2072 := keep p2071 a2064
def r2077 : ShearTree.Region := {r2059 with west := ((3/2),(3/8))}
def r2078 : ShearTree.Region := {r2077 with north := ((1129/320),(-1/16))}
def p2079 : List ℕ := [32,3,30]
noncomputable def a2080 := keep p2079 a2061
def r2081 : ShearTree.Region := {r2078 with hi := (1/128)}
def p2082 : List ℕ := [4,1,1,3,3,0,0,0,0,0,1,0,1,0,0,4,2,0,7,6,0,0,0,10,1,15,0,0,1,0,1,1,8,2,1,1,0,1,0,0,0,1,0,0,2,0,0,3,0,12,5,3,1]
noncomputable def a2083 := keep p2082 a2080
def r2086 : ShearTree.Region := {r2078 with lo := (1/128)}
def p2087 : List ℕ := [6,5,0,3,0,1,3,1,0,1,3,2,0,0,2,10,0,0,0,10,1,15,0,2,0,1,1,6,4,1,1,0,2,3,5,0,23]
noncomputable def a2088 := keep p2087 a2080
def r2089 : ShearTree.Region := {r2086 with east := ((3/2),(7/16))}
def p2090 : List ℕ := [13,0,65,0,1,0,0,7,23]
noncomputable def a2091 := keep p2090 a2088
def r2094 : ShearTree.Region := {r2086 with west := ((3/2),(7/16))}
def p2095 : List ℕ := [38,24,3]
noncomputable def a2096 := keep p2095 a2088
def r2103 : ShearTree.Region := {r2077 with south := ((1129/320),(-1/16))}
def p2104 : List ℕ := [13,20,90]
noncomputable def a2105 := keep p2104 a2061
def r2106 : ShearTree.Region := {r2103 with hi := (1/128)}
def p2107 : List ℕ := [4,1,0,0,3,2,0,0,0,0,0,1,0,1,0,0,8,0,14,0,0,0,11,1,15,0,0,1,0,1,1,6,1,2,1,1,0,1,0,0,0,1,0,0,2,0,3,0,12,5,3,1]
noncomputable def a2108 := keep p2107 a2105
def r2111 : ShearTree.Region := {r2103 with lo := (1/128)}
def p2112 : List ℕ := [6,4,0,3,0,1,3,1,0,1,7,0,0,2,10,0,0,0,9,1,1,15,0,2,0,1,1,4,1,4,1,2,2,3,4,0,1,21]
noncomputable def a2113 := keep p2112 a2105
def r2121 : ShearTree.Region := {r2056 with lo := (1/64)}
def p2122 : List ℕ := [2,17,18,1,4,0,1,1,0,0,2,2,12,5,3,0,3,21,1,2,33,4,27]
noncomputable def a2123 := keep p2122 a2058
def r2124 : ShearTree.Region := {r2121 with east := ((3/2),(3/8))}
def p2125 : List ℕ := [2,2,8,4,0,1,4,0,2,1,0,0,73,1,4,0,0,2,0,2,1,6,0,5,12,6,0]
noncomputable def a2126 := keep p2125 a2123
def r2129 : ShearTree.Region := {r2121 with west := ((3/2),(3/8))}
def p2130 : List ℕ := [37,20,34,9]
noncomputable def a2131 := keep p2130 a2123
def r2132 : ShearTree.Region := {r2129 with north := ((1129/320),(-1/16))}
def p2133 : List ℕ := [39,3,5,4,0]
noncomputable def a2134 := keep p2133 a2131
def r2135 : ShearTree.Region := {r2132 with hi := (3/128)}
def p2136 : List ℕ := [2,2,8,0,3,0,1,4,0,2,1,0,0,0,13,0,0,1,7,17,2,0,1,0,2,0,4,3,1,4,0,0,2,0,2,1,6,0,5,12,6,0]
noncomputable def a2137 := keep p2136 a2134
def r2138 : ShearTree.Region := {r2135 with east := ((3/2),(7/16))}
def p2139 : List ℕ := [6,8,0,4,53,1,4,34]
noncomputable def a2140 := keep p2139 a2137
def r2143 : ShearTree.Region := {r2135 with west := ((3/2),(7/16))}
def p2144 : List ℕ := [40,19,0]
noncomputable def a2145 := keep p2144 a2137
def r2150 : ShearTree.Region := {r2132 with lo := (3/128)}
def p2151 : List ℕ := [5,8,0,4,1,4,0,2,1,0,0,1,10,0,0,0,0,1,7,17,2,0,1,0,2,0,4,10,0,0,2,3,8,0,18,6,0]
noncomputable def a2152 := keep p2151 a2134
def r2153 : ShearTree.Region := {r2150 with east := ((3/2),(7/16))}
def p2154 : List ℕ := [2,4,8,1,54,1,3,2,2,0,35]
noncomputable def a2155 := keep p2154 a2152
def r2158 : ShearTree.Region := {r2150 with west := ((3/2),(7/16))}
def p2159 : List ℕ := [28,7,3,19,0,45]
noncomputable def a2160 := keep p2159 a2152
def r2167 : ShearTree.Region := {r2129 with south := ((1129/320),(-1/16))}
def r2168 : ShearTree.Region := {r2167 with hi := (3/128)}
def p2169 : List ℕ := [2,2,7,0,0,3,0,1,4,0,2,1,0,0,0,16,0,1,0,1,7,17,2,0,1,0,2,0,4,3,1,4,0,0,2,0,2,1,6,0,1,3,12,6,0]
noncomputable def a2170 := keep p2169 a2131
def r2173 : ShearTree.Region := {r2167 with lo := (3/128)}
def p2174 : List ℕ := [5,9,4,1,4,0,4,0,0,1,5,5,1,0,0,0,0,0,0,1,7,17,2,0,1,0,2,0,4,10,0,0,2,3,8,0,14,3,6,0]
noncomputable def a2175 := keep p2174 a2131
def r2176 : ShearTree.Region := {r2173 with east := ((3/2),(7/16))}
def p2177 : List ℕ := [2,4,4,0,3,1,5,50,1,3,2,2,0,34]
noncomputable def a2178 := keep p2177 a2175
def r2181 : ShearTree.Region := {r2173 with west := ((3/2),(7/16))}
def p2182 : List ℕ := [31,7,3,19,0]
noncomputable def a2183 := keep p2182 a2175
def r2195 : ShearTree.Region := {r2055 with south := ((113/32),(-1/8))}
def r2196 : ShearTree.Region := {r2195 with hi := (1/64)}
def p2197 : List ℕ := [2,0,2,3,5,3,3,4,5,0,0,0,0,0,5,0,19,15,28,1,0,1,0,13,7,0,3,2,2,2,1,1,3,3,7,4,4,2]
noncomputable def a2198 := keep p2197 a2008
def r2199 : ShearTree.Region := {r2196 with east := ((3/2),(3/8))}
def p2200 : List ℕ := [14,1,7,71,13,1,2,1,5,3,0,3,17]
noncomputable def a2201 := keep p2200 a2198
def r2204 : ShearTree.Region := {r2196 with west := ((3/2),(3/8))}
def r2205 : ShearTree.Region := {r2204 with north := ((1131/320),(-3/16))}
def p2206 : List ℕ := [51,44]
noncomputable def a2207 := keep p2206 a2198
def r2208 : ShearTree.Region := {r2205 with hi := (1/128)}
def p2209 : List ℕ := [4,1,0,2,0,2,0,0,0,0,0,1,0,1,0,0,8,0,15,0,0,0,11,2,16,0,0,1,0,1,1,6,1,1,0,1,1,0,1,0,0,0,1,0,0,2,0,2,0,11,5,3,1]
noncomputable def a2210 := keep p2209 a2207
def r2213 : ShearTree.Region := {r2205 with lo := (1/128)}
def p2214 : List ℕ := [6,3,0,3,0,1,3,1,0,1,7,0,0,2,0,10,0,0,0,11,2,16,0,2,0,1,1,4,1,3,0,1,2,2,3,4,0,21]
noncomputable def a2215 := keep p2214 a2207
def r2216 : ShearTree.Region := {r2213 with east := ((3/2),(7/16))}
def p2217 : List ℕ := [11,0,67,1,0,1,0,0,5,22]
noncomputable def a2218 := keep p2217 a2215
def r2221 : ShearTree.Region := {r2213 with west := ((3/2),(7/16))}
def p2222 : List ℕ := [38,27,3]
noncomputable def a2223 := keep p2222 a2215
def r2230 : ShearTree.Region := {r2204 with south := ((1131/320),(-3/16))}
def p2231 : List ℕ := [10,92]
noncomputable def a2232 := keep p2231 a2198
def r2233 : ShearTree.Region := {r2230 with hi := (1/128)}
def p2234 : List ℕ := [1,2,1,0,2,2,0,0,0,0,0,1,0,1,0,0,8,0,14,1,0,0,0,11,2,16,0,0,1,0,1,0,1,5,1,0,0,0,1,1,0,1,0,0,0,1,0,0,2,0,2,0,11,5,3,1]
noncomputable def a2235 := keep p2234 a2232
def r2238 : ShearTree.Region := {r2230 with lo := (1/128)}
def p2239 : List ℕ := [6,3,3,0,1,3,1,0,1,7,0,3,0,11,0,0,0,11,2,16,0,2,0,1,2,5,2,0,0,1,2,2,3,4,0,11,9]
noncomputable def a2240 := keep p2239 a2232
def r2248 : ShearTree.Region := {r2195 with lo := (1/64)}
def p2249 : List ℕ := [2,11,5,18,1,4,0,3,0,0,2,0,2,12,9,5,22,1,0,1,33,4]
noncomputable def a2250 := keep p2249 a2008
def r2251 : ShearTree.Region := {r2248 with east := ((3/2),(3/8))}
def p2252 : List ℕ := [2,2,7,5,1,4,0,2,1,0,0,77,1,4,0,0,2,0,2,1,6,0,1,3,12,4,2,0]
noncomputable def a2253 := keep p2252 a2250
def r2256 : ShearTree.Region := {r2248 with west := ((3/2),(3/8))}
def p2257 : List ℕ := [36,21,47]
noncomputable def a2258 := keep p2257 a2250
def r2259 : ShearTree.Region := {r2256 with north := ((1131/320),(-3/16))}
def p2260 : List ℕ := [67,3,8]
noncomputable def a2261 := keep p2260 a2258
def r2262 : ShearTree.Region := {r2259 with hi := (3/128)}
def p2263 : List ℕ := [2,2,7,0,4,1,4,0,2,1,0,0,0,17,0,1,0,1,8,17,2,0,1,0,2,0,4,3,0,0,4,0,0,2,0,2,1,2,2,0,0,1,3,12,4,2,0]
noncomputable def a2264 := keep p2263 a2261
def r2267 : ShearTree.Region := {r2259 with lo := (3/128)}
def p2268 : List ℕ := [5,8,4,1,4,0,4,1,1,4,1,5,1,0,0,1,0,0,1,3,4,17,2,0,1,0,2,0,4,10,0,0,2,3,8,0,14,3,4,2,0]
noncomputable def a2269 := keep p2268 a2261
def r2270 : ShearTree.Region := {r2267 with east := ((3/2),(7/16))}
def p2271 : List ℕ := [2,4,4,3,1,5,1,50,1,3,2,2,0,7,26]
noncomputable def a2272 := keep p2271 a2269
def r2275 : ShearTree.Region := {r2267 with west := ((3/2),(7/16))}
def p2276 : List ℕ := [31,8,3,19,0]
noncomputable def a2277 := keep p2276 a2269
def r2284 : ShearTree.Region := {r2256 with south := ((1131/320),(-3/16))}
def p2285 : List ℕ := [137]
noncomputable def a2286 := keep p2285 a2258
def r2287 : ShearTree.Region := {r2284 with hi := (3/128)}
def p2288 : List ℕ := [2,2,3,3,0,4,1,4,0,2,1,0,0,0,17,2,0,1,9,19,2,0,1,0,2,0,4,3,0,0,4,0,0,2,0,2,1,2,2,0,0,4,7,0,3,4,2,0]
noncomputable def a2289 := keep p2288 a2286
def r2292 : ShearTree.Region := {r2284 with lo := (3/128)}
def p2293 : List ℕ := [5,8,4,1,4,0,4,1,1,12,1,0,0,2,0,1,3,3,1,1,8,8,2,0,1,0,2,0,4,4,5,0,0,6,8,0,13,3,4,2,0]
noncomputable def a2294 := keep p2293 a2286
def r2295 : ShearTree.Region := {r2292 with east := ((3/2),(7/16))}
def p2296 : List ℕ := [2,4,4,3,1,5,1,53,0,3,2,0,2,0,33]
noncomputable def a2297 := keep p2296 a2294
def r2300 : ShearTree.Region := {r2292 with west := ((3/2),(7/16))}
def p2301 : List ℕ := [31,2,8,3,19,0]
noncomputable def a2302 := keep p2301 a2294
def r2317 : ShearTree.Region := {r2003 with south := ((283/80),(-1/4))}
def p2318 : List ℕ := [10,165]
noncomputable def a2319 := keep p2318 a2005
def r2320 : ShearTree.Region := {r2317 with east := ((3/2),(1/4))}
def p2321 : List ℕ := [2,0,2,12,3,4,5,0,0,0,107,7,0,3,2,2,4,8,12,4,2]
noncomputable def a2322 := keep p2321 a2319
def r2323 : ShearTree.Region := {r2320 with north := ((567/160),(-3/8))}
def p2324 : List ℕ := [41,9,4,14,7,5,1,3,1,0,3,3]
noncomputable def a2325 := keep p2324 a2322
def r2326 : ShearTree.Region := {r2323 with hi := (1/64)}
def p2327 : List ℕ := [1,4,3,0,0,2,0,0,0,0,3,1,0,0,0,0,5,0,19,15,30,1,0,1,0,0,6,3,2,1,1,0,1,0,0,2,0,0,0,2,0,0,3,7,4,5,5]
noncomputable def a2328 := keep p2327 a2325
def r2331 : ShearTree.Region := {r2323 with lo := (1/64)}
def p2332 : List ℕ := [6,3,0,4,0,0,0,3,1,0,3,14,0,35,6,34,1,1,0,2,0,1,0,1,2,1,0,16,2,2,1,3,2]
noncomputable def a2333 := keep p2332 a2325
def r2338 : ShearTree.Region := {r2320 with south := ((567/160),(-3/8))}
def p2339 : List ℕ := [10,140,2,13]
noncomputable def a2340 := keep p2339 a2322
def r2341 : ShearTree.Region := {r2338 with hi := (1/64)}
def p2342 : List ℕ := [1,4,3,0,2,0,0,0,0,3,1,0,0,0,0,5,0,19,2,3,12,38,1,0,1,0,0,6,3,1,0,1,1,0,1,0,0,2,0,0,2,0,3,7,0,2,5,5,2]
noncomputable def a2343 := keep p2342 a2340
def r2344 : ShearTree.Region := {r2341 with east := ((3/2),(1/8))}
def p2345 : List ℕ := [1,3,4,0,1,91,2,0,1,2,2,8,0,2]
noncomputable def a2346 := keep p2345 a2343
def r2349 : ShearTree.Region := {r2341 with west := ((3/2),(1/8))}
def r2353 : ShearTree.Region := {r2338 with lo := (1/64)}
def p2354 : List ℕ := [6,3,4,0,0,0,3,1,0,3,10,4,0,3,4,14,7,5,1,1,1,1,0,3,1,1,33,1,1,0,2,0,1,0,1,1,0,0,15,2,2,1,3,2]
noncomputable def a2355 := keep p2354 a2340
def r2362 : ShearTree.Region := {r2317 with west := ((3/2),(1/4))}
def r2363 : ShearTree.Region := {r2362 with north := ((567/160),(-3/8))}
def p2364 : List ℕ := [51,9,4,14,7,5,1,3,1,0,3,3]
noncomputable def a2365 := keep p2364 a2319
def r2366 : ShearTree.Region := {r2363 with hi := (1/64)}
def p2367 : List ℕ := [1,0,0,2,6,1,3,3,4,5,0,0,0,0,0,5,0,19,15,30,1,0,1,0,7,5,7,0,3,2,2,2,1,1,6,7,4,4,2]
noncomputable def a2368 := keep p2367 a2365
def r2369 : ShearTree.Region := {r2366 with east := ((3/2),(3/8))}
def p2370 : List ℕ := [12,1,7,73,12,1,2,1,5,3,0,3,17]
noncomputable def a2371 := keep p2370 a2368
def r2374 : ShearTree.Region := {r2366 with west := ((3/2),(3/8))}
def r2375 : ShearTree.Region := {r2374 with north := ((1133/320),(-5/16))}
def p2376 : List ℕ := [73,6]
noncomputable def a2377 := keep p2376 a2368
def r2378 : ShearTree.Region := {r2375 with hi := (1/128)}
def p2379 : List ℕ := [3,1,0,2,2,0,0,0,0,0,1,0,1,0,0,8,0,16,0,0,0,11,2,16,0,0,1,0,1,0,1,5,1,0,0,0,1,1,0,1,0,0,0,1,0,0,2,0,2,0,7,0,2,5,3,1,2]
noncomputable def a2380 := keep p2379 a2377
def r2383 : ShearTree.Region := {r2375 with lo := (1/128)}
def p2384 : List ℕ := [5,3,3,0,1,3,1,0,1,7,0,3,0,11,0,0,0,11,2,16,0,2,0,1,2,5,2,0,0,1,2,2,3,4,0,11,9]
noncomputable def a2385 := keep p2384 a2377
def r2390 : ShearTree.Region := {r2374 with south := ((1133/320),(-5/16))}
def p2391 : List ℕ := [139,0]
noncomputable def a2392 := keep p2391 a2368
def r2393 : ShearTree.Region := {r2390 with hi := (1/128)}
def p2394 : List ℕ := [3,1,0,2,2,0,0,0,0,0,1,0,1,0,0,8,0,16,0,0,0,11,2,18,0,0,1,0,1,0,1,4,0,1,0,0,0,1,1,0,1,0,0,0,1,0,0,2,0,0,1,0,9,5,3,1,2]
noncomputable def a2395 := keep p2394 a2392
def r2398 : ShearTree.Region := {r2390 with lo := (1/128)}
def p2399 : List ℕ := [5,3,3,0,1,3,1,0,1,7,0,3,0,11,0,0,0,1,9,2,3,6,7,0,2,0,1,2,4,0,2,0,0,1,2,2,3,4,0,19]
noncomputable def a2400 := keep p2399 a2392
def r2408 : ShearTree.Region := {r2363 with lo := (1/64)}
def p2409 : List ℕ := [2,10,5,18,0,0,4,0,3,0,0,2,0,15,9,5,3,6,13,1,0,1,33]
noncomputable def a2410 := keep p2409 a2365
def r2411 : ShearTree.Region := {r2408 with east := ((3/2),(3/8))}
def p2412 : List ℕ := [2,2,6,5,1,4,0,2,1,0,0,77,1,4,0,0,2,0,2,1,4,2,0,4,12,4,2,0]
noncomputable def a2413 := keep p2412 a2410
def r2416 : ShearTree.Region := {r2408 with west := ((3/2),(3/8))}
def p2417 : List ℕ := [46,6,3,47,46]
noncomputable def a2418 := keep p2417 a2410
def r2419 : ShearTree.Region := {r2416 with north := ((1133/320),(-5/16))}
def p2420 : List ℕ := [130]
noncomputable def a2421 := keep p2420 a2418
def r2422 : ShearTree.Region := {r2419 with hi := (3/128)}
def p2423 : List ℕ := [2,2,6,0,4,1,4,0,2,1,0,0,0,19,0,1,9,19,2,0,1,0,2,0,4,2,0,0,0,4,0,0,2,0,2,1,2,2,0,0,4,7,3,4,2,0]
noncomputable def a2424 := keep p2423 a2421
def r2427 : ShearTree.Region := {r2419 with lo := (3/128)}
def p2428 : List ℕ := [5,7,4,1,4,0,4,1,1,14,0,2,0,1,3,3,1,10,8,2,0,1,0,2,0,4,4,5,0,0,6,8,0,16,4,2,0]
noncomputable def a2429 := keep p2428 a2421
def r2430 : ShearTree.Region := {r2427 with east := ((3/2),(7/16))}
def p2431 : List ℕ := [2,4,3,3,1,5,1,55,0,3,2,0,2,0,33,2]
noncomputable def a2432 := keep p2431 a2429
def r2435 : ShearTree.Region := {r2427 with west := ((3/2),(7/16))}
def p2436 : List ℕ := [13,16,12,3,20,0]
noncomputable def a2437 := keep p2436 a2429
def r2444 : ShearTree.Region := {r2416 with south := ((1133/320),(-5/16))}
def p2445 : List ℕ := [128,3,14]
noncomputable def a2446 := keep p2445 a2418
def r2447 : ShearTree.Region := {r2444 with hi := (3/128)}
def p2448 : List ℕ := [2,2,6,0,1,2,1,4,0,2,1,0,0,0,19,0,1,9,19,2,0,1,0,2,0,4,2,0,0,0,4,0,0,2,0,2,1,3,1,0,4,10,4,2,0]
noncomputable def a2449 := keep p2448 a2446
def r2452 : ShearTree.Region := {r2444 with lo := (3/128)}
def p2453 : List ℕ := [5,7,1,4,4,0,4,1,1,14,0,2,0,1,9,19,2,0,1,0,2,0,4,4,5,0,0,6,5,1,0,15,4,2,0]
noncomputable def a2454 := keep p2453 a2446
def r2455 : ShearTree.Region := {r2452 with east := ((3/2),(7/16))}
def p2456 : List ℕ := [2,4,3,2,0,1,5,1,58,0,3,2,0,2,0,30,2]
noncomputable def a2457 := keep p2456 a2454
def r2460 : ShearTree.Region := {r2452 with west := ((3/2),(7/16))}
def p2461 : List ℕ := [30,12,4,22,0,29]
noncomputable def a2462 := keep p2461 a2454
def r2475 : ShearTree.Region := {r2362 with south := ((567/160),(-3/8))}
def p2476 : List ℕ := [13,153,3,14]
noncomputable def a2477 := keep p2476 a2319
def r2478 : ShearTree.Region := {r2475 with hi := (1/64)}
def p2479 : List ℕ := [1,0,0,2,7,3,3,4,5,0,0,0,0,0,5,0,19,2,3,12,38,1,0,1,0,7,5,0,6,0,3,2,2,3,7,7,0,2,4,2]
noncomputable def a2480 := keep p2479 a2477
def r2481 : ShearTree.Region := {r2478 with east := ((3/2),(3/8))}
def p2482 : List ℕ := [12,1,7,95,1,2,1,5,3,0,3,15]
noncomputable def a2483 := keep p2482 a2480
def r2486 : ShearTree.Region := {r2478 with west := ((3/2),(3/8))}
def r2487 : ShearTree.Region := {r2486 with north := ((227/64),(-7/16))}
def p2488 : List ℕ := [34,9,16,6,5,1,6,3]
noncomputable def a2489 := keep p2488 a2480
def r2490 : ShearTree.Region := {r2487 with hi := (1/128)}
def p2491 : List ℕ := [5,0,2,0,0,0,0,0,0,0,0,1,0,1,0,0,8,0,16,0,0,11,2,21,0,0,1,0,1,0,1,4,0,1,0,0,1,1,0,1,0,0,0,1,0,0,2,0,0,1,0,9,5,3,1,2]
noncomputable def a2492 := keep p2491 a2489
def r2495 : ShearTree.Region := {r2487 with lo := (1/128)}
def p2496 : List ℕ := [5,3,1,1,0,1,3,1,0,1,7,0,3,0,11,0,0,1,9,2,5,1,6,6,0,0,1,0,1,2,0,3,0,2,0,1,2,2,3,4,0,0,18]
noncomputable def a2497 := keep p2496 a2489
def r2502 : ShearTree.Region := {r2486 with south := ((227/64),(-7/16))}
def p2503 : List ℕ := [117]
noncomputable def a2504 := keep p2503 a2480
def r2505 : ShearTree.Region := {r2502 with hi := (1/128)}
def p2506 : List ℕ := [5,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,8,1,17,0,0,13,2,25,0,0,1,0,1,0,1,4,0,1,0,1,1,0,1,0,0,0,1,0,0,2,0,0,1,0,4,0,3,5,3,1,2]
noncomputable def a2507 := keep p2506 a2504
def r2510 : ShearTree.Region := {r2502 with lo := (1/128)}
def p2511 : List ℕ := [5,3,0,0,1,0,1,3,1,0,1,7,0,0,3,0,3,8,0,0,1,3,6,0,2,1,1,3,2,3,10,0,0,1,0,1,2,0,3,0,2,1,2,2,3,4,0,0,7,0,9,8]
noncomputable def a2512 := keep p2511 a2504
def r2520 : ShearTree.Region := {r2475 with lo := (1/64)}
def p2521 : List ℕ := [2,15,18,0,0,4,0,3,0,0,0,2,0,3,4,8,5,4,2,3,1,1,1,1,1,0,3,1,1,12,1,0,1,33,19]
noncomputable def a2522 := keep p2521 a2477
def r2523 : ShearTree.Region := {r2520 with east := ((3/2),(3/8))}
def p2524 : List ℕ := [2,2,6,5,1,4,0,2,1,0,0,77,1,4,0,0,2,0,2,1,3,1,0,4,10,4,2,0]
noncomputable def a2525 := keep p2524 a2522
def r2528 : ShearTree.Region := {r2520 with west := ((3/2),(3/8))}
def p2529 : List ℕ := [53,3,47]
noncomputable def a2530 := keep p2529 a2522
def r2531 : ShearTree.Region := {r2528 with north := ((227/64),(-7/16))}
def p2532 : List ℕ := [46]
noncomputable def a2533 := keep p2532 a2530
def r2534 : ShearTree.Region := {r2531 with hi := (3/128)}
def p2535 : List ℕ := [1,0,2,6,0,1,2,1,4,0,2,1,0,0,0,19,0,1,9,19,2,0,1,0,2,0,3,0,2,0,0,0,4,0,0,2,0,2,1,3,1,0,4,10,4,2,0]
noncomputable def a2536 := keep p2535 a2533
def r2539 : ShearTree.Region := {r2531 with lo := (3/128)}
def p2540 : List ℕ := [5,7,1,4,4,0,4,1,1,14,0,2,0,1,9,19,2,0,1,0,2,0,4,2,1,5,0,0,6,5,1,0,10,4,4,2,0]
noncomputable def a2541 := keep p2540 a2533
def r2546 : ShearTree.Region := {r2528 with south := ((227/64),(-7/16))}
def r2547 : ShearTree.Region := {r2546 with hi := (3/128)}
def p2548 : List ℕ := [1,0,2,6,0,1,2,1,4,0,2,1,0,0,0,20,0,1,9,19,2,0,1,0,2,0,3,0,2,0,0,0,4,0,0,2,0,2,1,3,1,0,0,3,4,0,4,4,2,0]
noncomputable def a2549 := keep p2548 a2530
def r2552 : ShearTree.Region := {r2546 with lo := (3/128)}
def p2553 : List ℕ := [5,7,1,4,4,0,4,1,1,10,4,0,2,0,1,9,19,2,0,1,0,2,0,4,2,1,5,0,0,6,5,1,0,10,4,4,2,0]
noncomputable def a2554 := keep p2553 a2530
end V1
namespace V2
def seeds : List ℕ := [71,8,0,0,1,0,0,3,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,3,0,0,0,0,2,3,3,0,4,3,1,4,1,2,0,9,14,4,13,2,1,2,6,0,1,1,5,0,1,2,1,1,3,0,1,0,0,0,0,0,1,5,0,1,2,0,4,3,0,3,3,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,7,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,1,0,2,0,7,0,0,1,1,2,5,13,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,19,0,5,7,16,6,16,31,0,7,10,0,11,9,3,2,8,9,16,20,5,16,12,3293,33,1,1,0,2,4,4,11,6,2,2,6,2,0,3,6,0,0,15,2,9,4,11,2,0,1,7,0,1,3,0,0,0,4,1,3,3,1,0,8,0,1,5,0,10,5,10,3,2,1,4,3,11,6,1,1,0,3,0,0,1,0,0,1,4,14,3,1,9,10,26,5,0,19,1,31,3,12,10,75,35,19,20,15,5,3,3,0,1,3,0,1,1,3,1,4,6,0,2,15,1,1,2,1,9,0,4,4,3,0,1,8,3,5,0,2,3,2,2,3,5,3,0,1,0,5,0,2,0,3,1,4,0,4,2,4,2,1,1,2,1,0,8,4,3,3,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,5,0,4,0,3,0,3,7,2,0,0,2,3,5,1,10,1,9,2,3,3,4,6,1,2,2,6,0,0,4,2,0,5,5,6,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,0,1,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,2,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,9,0,0,0,2,1,0,0,0,0,2,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,2,1,0,2,3,2,1,0,1,4,1,0,6,0,2,1,0,0,0,5,1,0,0,0,0,0,0,0,2,1,3,1,0,2,0,6,26,2,0,3,0,0,4,0,4,14,0,1,1,3,8,3,6,3,5,0,2,0,1,1,0,0,0,0,0,1,0,1,2,2,0,1,0,1,0,0,0,0,0,0,1,1,0,4,0,1,1,0,1,0,1,0,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,1,6,1,1,1,0,1,0,6,1,0,3,0,1,2,0,0,1,2,1,1,1,0,1,0,4,0,0,1,0,0,0,0,1,6,3,0,0,2,0,0,0,0,3,6,0,1,1,1,1,0,2,2,1,0,0,2,0,0,0,0,1,0,2,1,0,2,4,0,1,0,4,1,2,4,0,2,4,9,0,2,30,0,1,3,5,7,1,4,0,6,1,1,0,2,0,0,4,0,1,1,5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,2,0,1,1,7,2,2,0,0,1,0,2,1,1,1,1,3,4,5,1,0,1,13,4,6,0,1,5,5,0,8,15,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 70 .low .high
def p1 : List ℕ := [0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,3,0,2,1,2,0,1,0,0,0,0,0,2,3,3,0,0,1,0,2,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1,0,1,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,2,0,0,2,0,0,0,1,0,1,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,0,3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,2,0,1,0,0,1,1,0,0,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((71/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [2,0,0,8,3,3,4,0,0,0,57,5,0,2,2,2,2,7,8,2,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,0,2,0,1,0,0,0,0,0,2,0,0,0,0,0,2,0,8,2,1,4,17,0,0,1,0,0,3,2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,3,0,3,1,1,1,2,0]
noncomputable def a9 := keep p8 a6
def r12 : ShearTree.Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [2,2,4,0,0,0,2,0,0,3,2,1,2,0,1,0,8,1,2,0,1,1,0,23,0,0,0,1,0,1,0,1,0,0,0,12,0,0,0,1,0]
noncomputable def a14 := keep p13 a6
def r19 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r20 : ShearTree.Region := {r19 with hi := (1/64)}
def p21 : List ℕ := [1,0,0,0,4,1,1,3,3,4,0,0,0,0,0,2,0,8,2,1,4,17,0,0,1,0,4,3,0,0,4,0,2,2,2,2,7,0,3,1,1,2,0]
noncomputable def a22 := keep p21 a2
def r23 : ShearTree.Region := {r20 with north := ((71/20),(-3/8))}
def r24 : ShearTree.Region := {r23 with east := ((3/2),(3/8))}
def p25 : List ℕ := [6,1,5,44,0,1,0,5,2,0,3,7]
noncomputable def a26 := keep p25 a22
def r29 : ShearTree.Region := {r23 with west := ((3/2),(3/8))}
def r30 : ShearTree.Region := {r29 with hi := (1/128)}
def p31 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,7,0,0,3,0,9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,4,1,1,0,0]
noncomputable def a32 := keep p31 a22
def r35 : ShearTree.Region := {r29 with lo := (1/128)}
def p36 : List ℕ := [1,2,0,1,0,1,2,0,0,1,1,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,1,0,1,0,1,0,1,1,3,3,0,1,2,6,3]
noncomputable def a37 := keep p36 a22
def r42 : ShearTree.Region := {r20 with south := ((71/20),(-3/8))}
def p43 : List ℕ := [78]
noncomputable def a44 := keep p43 a22
def r45 : ShearTree.Region := {r42 with east := ((3/2),(3/8))}
def p46 : List ℕ := [6,1,5,44,0,1,0,5,2,0,3,6]
noncomputable def a47 := keep p46 a44
def r50 : ShearTree.Region := {r42 with west := ((3/2),(3/8))}
def r51 : ShearTree.Region := {r50 with hi := (1/128)}
def p52 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,7,0,0,3,0,9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,1,2,1,1,0,0]
noncomputable def a53 := keep p52 a44
def r56 : ShearTree.Region := {r50 with lo := (1/128)}
def p57 : List ℕ := [1,2,0,1,0,1,2,0,0,1,1,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0,3,3,0,0,0,0,0,1,0,1,0,1,0,1,1,3,3,0,1,8,3]
noncomputable def a58 := keep p57 a44
def r66 : ShearTree.Region := {r19 with lo := (1/64)}
def p67 : List ℕ := [2,8,1,16,0,0,1,0,0,0,0,1,0,1,0,6,1,0,0,1,0,0,1,1,0,7,0,0,1,26,15]
noncomputable def a68 := keep p67 a2
def r69 : ShearTree.Region := {r66 with north := ((71/20),(-3/8))}
def p70 : List ℕ := [39,0,0]
noncomputable def a71 := keep p70 a68
def r72 : ShearTree.Region := {r69 with east := ((3/2),(3/8))}
def p73 : List ℕ := [2,0,3,4,1,3,0,1,1,0,0,29,1,2,0,0,1,0,2,1,2,1,0,4,7,2,0,0]
noncomputable def a74 := keep p73 a71
def r77 : ShearTree.Region := {r69 with west := ((3/2),(3/8))}
def p78 : List ℕ := [28,3,1,15]
noncomputable def a79 := keep p78 a71
def r80 : ShearTree.Region := {r77 with hi := (3/128)}
def p81 : List ℕ := [1,0,0,3,0,0,2,1,3,0,1,1,0,0,0,4,0,0,0,2,1,0,0,0,1,0,1,0,1,0,0,0,2,0,0,1,0,2,1,2,1,0,1,2,0,0,3,1,2,0,0]
noncomputable def a82 := keep p81 a79
def r85 : ShearTree.Region := {r77 with lo := (3/128)}
def p86 : List ℕ := [3,4,5,3,0,5,1,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,2,1,1,3,0,0,5,4,1,0,6,5,2,0,0]
noncomputable def a87 := keep p86 a79
def r94 : ShearTree.Region := {r66 with south := ((71/20),(-3/8))}
def p95 : List ℕ := [1,84]
noncomputable def a96 := keep p95 a68
def r97 : ShearTree.Region := {r94 with east := ((3/2),(3/8))}
def p98 : List ℕ := [1,0,3,4,1,3,0,1,1,0,0,32,1,2,0,0,1,0,2,1,2,1,0,4,6,2,0,0]
noncomputable def a99 := keep p98 a96
def r102 : ShearTree.Region := {r94 with west := ((3/2),(3/8))}
def p103 : List ℕ := [27,3,1,18,3,1,25]
noncomputable def a104 := keep p103 a96
def r105 : ShearTree.Region := {r102 with hi := (3/128)}
def p106 : List ℕ := [1,0,3,0,0,2,1,3,0,1,1,0,0,0,4,0,0,0,5,1,0,0,0,1,0,1,0,1,0,2,0,0,1,0,2,1,2,1,0,1,2,3,1,2,0,0]
noncomputable def a107 := keep p106 a104
def r110 : ShearTree.Region := {r102 with lo := (3/128)}
def p111 : List ℕ := [2,4,0,4,3,0,5,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,0,5,0,0,5,4,1,0,0,0,11,0,0]
noncomputable def a112 := keep p111 a104
def r123 : ShearTree.Region := {r0 with south := ((71/20),(-1/4))}
def p124 : List ℕ := [1,9,19,3,40,42,1]
noncomputable def a125 := keep p124 a2
def r126 : ShearTree.Region := {r123 with east := ((3/2),(1/4))}
def p127 : List ℕ := [1,0,0,7,3,3,4,0,0,0,54,5,0,2,2,2,2,7,6,2,0]
noncomputable def a128 := keep p127 a125
def r129 : ShearTree.Region := {r126 with hi := (1/64)}
def p130 : List ℕ := [1,1,0,0,1,0,0,0,0,2,0,0,0,0,2,2,5,2,1,4,17,0,0,1,0,3,2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,1,0,0,4,1,2,0]
noncomputable def a131 := keep p130 a128
def r134 : ShearTree.Region := {r126 with lo := (1/64)}
def p135 : List ℕ := [1,2,3,0,0,0,2,0,0,2,3,3,1,9,1,2,2,25,0,0,0,1,0,1,0,1,0,0,0,0,4,4,0,0,0,1,0]
noncomputable def a136 := keep p135 a128
def r141 : ShearTree.Region := {r123 with west := ((3/2),(1/4))}
def r142 : ShearTree.Region := {r141 with hi := (1/64)}
def p143 : List ℕ := [1,0,0,2,1,2,3,3,4,0,0,0,0,2,2,5,2,1,4,17,0,0,1,4,3,0,0,4,0,2,2,2,2,4,2,0,0,4,2,0]
noncomputable def a144 := keep p143 a125
def r145 : ShearTree.Region := {r142 with north := ((71/20),(-1/8))}
def r146 : ShearTree.Region := {r145 with east := ((3/2),(3/8))}
def p147 : List ℕ := [5,1,5,43,0,1,0,5,2,0,2,6]
noncomputable def a148 := keep p147 a144
def r151 : ShearTree.Region := {r145 with west := ((3/2),(3/8))}
def r152 : ShearTree.Region := {r151 with hi := (1/128)}
def p153 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,8,0,0,3,0,9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1,2,1,1,0,0]
noncomputable def a154 := keep p153 a144
def r157 : ShearTree.Region := {r151 with lo := (1/128)}
def p158 : List ℕ := [1,1,0,1,0,1,2,0,0,1,1,0,2,1,2,0,0,0,0,0,0,0,0,8,0,0,0,0,0,1,0,1,0,1,0,1,1,3,3,0,0,8,3]
noncomputable def a159 := keep p158 a144
def r164 : ShearTree.Region := {r142 with south := ((71/20),(-1/8))}
def p165 : List ℕ := [4,71]
noncomputable def a166 := keep p165 a144
def r167 : ShearTree.Region := {r164 with east := ((3/2),(3/8))}
def p168 : List ℕ := [4,1,5,43,0,1,0,5,2,0,2,5]
noncomputable def a169 := keep p168 a166
def r172 : ShearTree.Region := {r164 with west := ((3/2),(3/8))}
def r173 : ShearTree.Region := {r172 with hi := (1/128)}
def p174 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,8,0,0,3,0,9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,1,1,1,0,0]
noncomputable def a175 := keep p174 a166
def r178 : ShearTree.Region := {r172 with lo := (1/128)}
def p179 : List ℕ := [1,1,1,0,1,2,0,0,1,1,0,2,1,2,0,0,0,1,0,0,9,0,0,0,0,0,1,0,1,0,1,0,1,1,3,3,0,0,7,3]
noncomputable def a180 := keep p179 a166
def r188 : ShearTree.Region := {r141 with lo := (1/64)}
def p189 : List ℕ := [1,9,16,0,1,0,0,0,1,0,1,7,1,0,0,1,0,2,10,0,0,27,6,4,0]
noncomputable def a190 := keep p189 a125
def r191 : ShearTree.Region := {r188 with north := ((71/20),(-1/8))}
def p192 : List ℕ := [29,8,2]
noncomputable def a193 := keep p192 a190
def r194 : ShearTree.Region := {r191 with east := ((3/2),(3/8))}
def p195 : List ℕ := [1,0,3,4,1,3,0,1,1,0,0,33,1,2,0,0,1,0,2,1,2,1,0,3,4,2,0,0]
noncomputable def a196 := keep p195 a193
def r199 : ShearTree.Region := {r191 with west := ((3/2),(3/8))}
def p200 : List ℕ := [7,19,3,1,19,3,1]
noncomputable def a201 := keep p200 a193
def r202 : ShearTree.Region := {r199 with hi := (3/128)}
def p203 : List ℕ := [1,0,3,0,2,1,3,0,1,1,0,0,0,4,0,0,0,6,1,0,0,0,1,0,1,0,1,0,2,0,0,1,0,2,1,2,1,0,0,2,4,2,0,0,3]
noncomputable def a204 := keep p203 a201
def r207 : ShearTree.Region := {r199 with lo := (3/128)}
def p208 : List ℕ := [2,4,4,3,0,5,1,0,0,0,0,0,0,0,2,3,1,0,0,0,1,0,1,0,5,0,0,5,4,1,0,0,10,0,0]
noncomputable def a209 := keep p208 a201
def r216 : ShearTree.Region := {r188 with south := ((71/20),(-1/8))}
def p217 : List ℕ := [60]
noncomputable def a218 := keep p217 a190
def r219 : ShearTree.Region := {r216 with east := ((3/2),(3/8))}
def p220 : List ℕ := [1,0,3,4,1,3,0,1,1,0,0,35,1,2,0,0,1,0,2,1,2,1,0,3,4,2,0,0,3]
noncomputable def a221 := keep p220 a218
def r224 : ShearTree.Region := {r216 with west := ((3/2),(3/8))}
def p225 : List ℕ := [7,24,1,21,4,20]
noncomputable def a226 := keep p225 a218
def r227 : ShearTree.Region := {r224 with hi := (3/128)}
def p228 : List ℕ := [1,0,3,0,2,1,3,0,1,1,0,0,0,6,0,0,0,7,0,1,0,0,0,1,0,1,0,1,0,2,0,0,1,0,2,1,2,1,0,2,1,2,2,0,0,3]
noncomputable def a229 := keep p228 a226
def r232 : ShearTree.Region := {r224 with lo := (3/128)}
def p233 : List ℕ := [0,1,4,4,3,0,5,1,0,0,1,0,0,0,0,0,0,2,4,1,0,0,0,1,0,1,0,5,0,0,5,4,1,0,6,3,0]
noncomputable def a234 := keep p233 a226
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy13.B_30_70_0
