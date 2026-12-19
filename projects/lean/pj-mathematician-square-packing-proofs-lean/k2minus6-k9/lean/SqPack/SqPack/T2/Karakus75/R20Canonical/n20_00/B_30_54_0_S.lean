import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_54_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [388,19,2,5,0,0,0,2,0,0,1,3,0,1,0,1,6,11,6,51,16,63,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,7,0,0,6,1,2,3,1,0,7,13,6,4,3,8,0,16,0,0,49,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,31,18,4,12,10,0,23,85,0,6,44,170,1289,27,32,3,18,4,6,5,6,3,15,11,11,15,7,1,23,20,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,6,7,11,20,4,1,9,12,4,14,10,4,6,25,19,7,6,28,9,51,15,1,0,1,4,5,0,10,12,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,24,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,6,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,12,7,17,2,3,0,1,2,4,18,6,11,4,4,3,0,11,2,2,7,6,1,0,0,5,7,1,10,0,0,5,9,1,5,8,3,1,3,0,2,0,5,8,1,0,2,5,0,0,4,1,3,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,16,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,3,0,9,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,6,3,1,6,0,0,1,2,7,27,20,4,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,13,5,0,1,21,7,5,13,26,7,6,3,4,4,4,13,11,1,9,1,3,12,0,4,3,0,2,1,3,1,2,8,2,1,1,1,3,40,15,11,11,4,7,21,45]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 54 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,3,2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((27/10),(1/4))}
def p4 : List ℕ := [13,1,2,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p7 : List ℕ := [1,1,1,0,33,4,0,0,1]
noncomputable def a8 := keep p7 a5
def r11 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r12 : ShearTree.Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [0,0,0,0,0,0,0,4,1,0,0,2,4,1,1,0,1,0,0,1,0,0,0,2,1,0,1,0,0,1]
noncomputable def a14 := keep p13 a5
def r15 : ShearTree.Region := {r12 with north := ((27/10),(1/8))}
def r16 : ShearTree.Region := {r15 with east := ((3/2),(3/8))}
def p17 : List ℕ := [13,3,0,0]
noncomputable def a18 := keep p17 a14
def r21 : ShearTree.Region := {r15 with west := ((3/2),(3/8))}
def r24 : ShearTree.Region := {r12 with south := ((27/10),(1/8))}
def r25 : ShearTree.Region := {r24 with east := ((3/2),(3/8))}
def p26 : List ℕ := [13,3,0,0]
noncomputable def a27 := keep p26 a14
def r30 : ShearTree.Region := {r24 with west := ((3/2),(3/8))}
def r35 : ShearTree.Region := {r11 with lo := (1/64)}
def p36 : List ℕ := [1,0,1,6,1,1,0,2,0,1,0,0,2,0,1,1,2,0,0,2,1,0,1,1]
noncomputable def a37 := keep p36 a5
def r38 : ShearTree.Region := {r35 with north := ((27/10),(1/8))}
def p39 : List ℕ := [9]
noncomputable def a40 := keep p39 a37
def r41 : ShearTree.Region := {r38 with east := ((3/2),(3/8))}
def p42 : List ℕ := [1,0,0,10,3,0,0,1,0]
noncomputable def a43 := keep p42 a40
def r46 : ShearTree.Region := {r38 with west := ((3/2),(3/8))}
def p47 : List ℕ := [0,3,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a48 := keep p47 a40
def r53 : ShearTree.Region := {r35 with south := ((27/10),(1/8))}
def r54 : ShearTree.Region := {r53 with east := ((3/2),(3/8))}
def p55 : List ℕ := [1,0,0,11,3,0,0,1,0]
noncomputable def a56 := keep p55 a37
def r59 : ShearTree.Region := {r53 with west := ((3/2),(3/8))}
def p60 : List ℕ := [0,3,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def a61 := keep p60 a37
def r70 : ShearTree.Region := {r0 with south := ((27/10),(1/4))}
def r71 : ShearTree.Region := {r70 with east := ((3/2),(1/4))}
def p72 : List ℕ := [1,1,1,38,4,0,0,1]
noncomputable def a73 := keep p72 a2
def r76 : ShearTree.Region := {r70 with west := ((3/2),(1/4))}
def r77 : ShearTree.Region := {r76 with hi := (1/64)}
def p78 : List ℕ := [0,0,0,0,0,0,0,4,1,1,2,0,2,4,1,1,0,1,0,0,1,0,0,0,2,1,0,1,0,0,1]
noncomputable def a79 := keep p78 a2
def r80 : ShearTree.Region := {r77 with north := ((27/10),(3/8))}
def p81 : List ℕ := [6]
noncomputable def a82 := keep p81 a79
def r83 : ShearTree.Region := {r80 with east := ((3/2),(3/8))}
def p84 : List ℕ := [15,3,0,0]
noncomputable def a85 := keep p84 a82
def r88 : ShearTree.Region := {r80 with west := ((3/2),(3/8))}
def r92 : ShearTree.Region := {r77 with south := ((27/10),(3/8))}
def r93 : ShearTree.Region := {r92 with east := ((3/2),(3/8))}
def p94 : List ℕ := [16,3,0,0]
noncomputable def a95 := keep p94 a79
def r98 : ShearTree.Region := {r92 with west := ((3/2),(3/8))}
def r103 : ShearTree.Region := {r76 with lo := (1/64)}
def p104 : List ℕ := [1,0,1,6,1,1,2,0,0,2,0,1,0,0,2,0,1,1,2,0,0,2,1,0,1,1]
noncomputable def a105 := keep p104 a2
def r106 : ShearTree.Region := {r103 with north := ((27/10),(3/8))}
def r107 : ShearTree.Region := {r106 with east := ((3/2),(3/8))}
def p108 : List ℕ := [1,0,0,13,3,0,0,1]
noncomputable def a109 := keep p108 a105
def r112 : ShearTree.Region := {r106 with west := ((3/2),(3/8))}
def p113 : List ℕ := [0,3,0,0,0,0,3,0,0,0,0,1,0]
noncomputable def a114 := keep p113 a105
def r118 : ShearTree.Region := {r103 with south := ((27/10),(3/8))}
def r119 : ShearTree.Region := {r118 with east := ((3/2),(3/8))}
def p120 : List ℕ := [1,0,0,13,3,0,0,1]
noncomputable def a121 := keep p120 a105
def r124 : ShearTree.Region := {r118 with west := ((3/2),(3/8))}
def p125 : List ℕ := [0,3,0,0,0,0,3,0,0,0,0,1,0]
noncomputable def a126 := keep p125 a105
end V0
namespace V1
def seeds : List ℕ := [388,19,2,5,0,0,0,2,0,0,1,3,0,1,0,1,6,11,6,51,11,4,63,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,7,0,0,6,1,2,3,1,0,7,13,6,4,3,8,0,16,0,0,49,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,31,18,4,12,10,0,23,85,0,6,44,127,42,1289,27,32,3,18,4,6,5,6,3,27,11,15,33,20,16,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,6,7,11,20,4,1,9,12,4,14,10,4,6,25,19,7,6,28,9,51,15,1,0,1,4,5,0,10,12,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,24,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,7,17,2,3,0,1,2,4,4,0,12,6,11,4,4,3,0,11,2,2,7,6,1,0,0,5,7,1,10,0,0,5,9,1,5,8,3,1,3,0,2,0,5,8,1,0,2,5,0,0,4,1,1,1,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,16,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,3,0,9,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,6,3,1,3,2,0,0,1,2,7,27,20,2,1,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,13,5,0,1,21,7,5,13,26,7,6,3,4,4,4,13,11,1,9,1,3,12,0,4,3,0,2,1,3,1,2,8,2,1,1,1,3,40,15,11,11,4,7,21,45]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 54 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,4,2,0,0,0,0,0,0,0,2,0,0,1,0,1,1,0,0,0,0,0,0,0,4,1,1,0,1,0,0,0,0,0,1,1,0,0,1,0,1,2,0,0,0,1,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((109/40),(0/1))}
def p4 : List ℕ := [1,2,7,6,1,0,0,0,0,0,0,1,0,0,7]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((217/80),(1/4))}
def p7 : List ℕ := [11]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(1/4))}
def p10 : List ℕ := [2,1,42,6,0,0,1]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with west := ((3/2),(1/4))}
def r15 : ShearTree.Region := {r14 with north := ((433/160),(3/8))}
def r16 : ShearTree.Region := {r15 with hi := (1/64)}
def p17 : List ℕ := [1,0,0,0,0,0,6,1,0,0,2,4,2,2,2,1,0,0,1,0,0,0,3,1,0,3,0,0,1]
noncomputable def a18 := keep p17 a8
def r19 : ShearTree.Region := {r16 with east := ((3/2),(3/8))}
def p20 : List ℕ := [20,4,2,0]
noncomputable def a21 := keep p20 a18
def r24 : ShearTree.Region := {r16 with west := ((3/2),(3/8))}
def r28 : ShearTree.Region := {r15 with lo := (1/64)}
def p29 : List ℕ := [2,0,1,7,1,0,0,0,2,0,1,0,0,1,2,2,1,1,2,0,0,3,1,0,3,1]
noncomputable def a30 := keep p29 a8
def r31 : ShearTree.Region := {r28 with east := ((3/2),(3/8))}
def p32 : List ℕ := [2,0,0,14,4,0,0,3]
noncomputable def a33 := keep p32 a30
def r36 : ShearTree.Region := {r28 with west := ((3/2),(3/8))}
def p37 : List ℕ := [1,3,0,0,1,0,0,0,0,1,4,0]
noncomputable def a38 := keep p37 a30
def r44 : ShearTree.Region := {r14 with south := ((433/160),(3/8))}
def p45 : List ℕ := [25,23]
noncomputable def a46 := keep p45 a8
def r47 : ShearTree.Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [1,0,0,0,0,0,6,6,6,2,0,1,1,0,0,1,0,0,0,3,1,3,0,0,1]
noncomputable def a49 := keep p48 a46
def r50 : ShearTree.Region := {r47 with east := ((3/2),(3/8))}
def p51 : List ℕ := [22,4,2,0]
noncomputable def a52 := keep p51 a49
def r55 : ShearTree.Region := {r47 with west := ((3/2),(3/8))}
def r59 : ShearTree.Region := {r44 with lo := (1/64)}
def p60 : List ℕ := [0,1,0,1,7,1,0,1,1,0,0,1,0,1,2,2,1,1,2,0,0,3,1,3,1]
noncomputable def a61 := keep p60 a46
def r62 : ShearTree.Region := {r59 with east := ((3/2),(3/8))}
def p63 : List ℕ := [1,0,15,4,0,0,3]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with west := ((3/2),(3/8))}
def p68 : List ℕ := [0,3,0,0,1,0,1,0,1,2,1,0,0]
noncomputable def a69 := keep p68 a61
def r79 : ShearTree.Region := {r3 with south := ((217/80),(1/4))}
def p80 : List ℕ := [0,25,10,12,0]
noncomputable def a81 := keep p80 a5
def r82 : ShearTree.Region := {r79 with east := ((3/2),(1/4))}
def p83 : List ℕ := [1,1,41,4,0,0,1]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with west := ((3/2),(1/4))}
def r88 : ShearTree.Region := {r87 with north := ((87/32),(1/8))}
def r89 : ShearTree.Region := {r88 with hi := (1/64)}
def p90 : List ℕ := [0,0,0,0,0,5,2,4,1,1,4,2,0,1,1,0,1,0,0,0,3,1,2,0,0,1]
noncomputable def a91 := keep p90 a81
def r92 : ShearTree.Region := {r89 with east := ((3/2),(3/8))}
def p93 : List ℕ := [20,4,1,0]
noncomputable def a94 := keep p93 a91
def r97 : ShearTree.Region := {r89 with west := ((3/2),(3/8))}
def r101 : ShearTree.Region := {r88 with lo := (1/64)}
def p102 : List ℕ := [1,0,1,5,2,4,1,0,0,1,0,1,2,2,2,2,0,0,3,4,1]
noncomputable def a103 := keep p102 a81
def r104 : ShearTree.Region := {r101 with east := ((3/2),(3/8))}
def p105 : List ℕ := [1,0,17,4,0,0,3]
noncomputable def a106 := keep p105 a103
def r109 : ShearTree.Region := {r101 with west := ((3/2),(3/8))}
def p110 : List ℕ := [0,3,0,0,0,0,0,3,0,1,1,0,1,0,0,0]
noncomputable def a111 := keep p110 a103
def r117 : ShearTree.Region := {r87 with south := ((87/32),(1/8))}
def p118 : List ℕ := [39]
noncomputable def a119 := keep p118 a81
def r120 : ShearTree.Region := {r117 with hi := (1/64)}
def p121 : List ℕ := [0,0,0,0,0,8,4,1,1,4,2,0,1,1,0,1,0,0,0,2,1,2,0,0,1]
noncomputable def a122 := keep p121 a119
def r123 : ShearTree.Region := {r120 with east := ((3/2),(3/8))}
def p124 : List ℕ := [21,3,1,0]
noncomputable def a125 := keep p124 a122
def r128 : ShearTree.Region := {r120 with west := ((3/2),(3/8))}
def r132 : ShearTree.Region := {r117 with lo := (1/64)}
def p133 : List ℕ := [1,0,1,2,5,4,1,0,0,1,0,1,2,2,2,2,0,0,2,1,0,1,1]
noncomputable def a134 := keep p133 a119
def r135 : ShearTree.Region := {r132 with east := ((3/2),(3/8))}
def p136 : List ℕ := [1,0,17,3,0,0,1]
noncomputable def a137 := keep p136 a134
def r140 : ShearTree.Region := {r132 with west := ((3/2),(3/8))}
def p141 : List ℕ := [0,3,0,1,0,0,3,0,0,0,1,0,1,0,0]
noncomputable def a142 := keep p141 a134
def r154 : ShearTree.Region := {r0 with south := ((109/40),(0/1))}
def p155 : List ℕ := [0,40,5,4,4,7,0,0,0]
noncomputable def a156 := keep p155 a2
def r157 : ShearTree.Region := {r154 with north := ((219/80),(-1/4))}
def p158 : List ℕ := [18,1,0,0,0,0,1,1,0]
noncomputable def a159 := keep p158 a156
def r160 : ShearTree.Region := {r157 with east := ((3/2),(1/4))}
def p161 : List ℕ := [2,2,43,2,0,0,1]
noncomputable def a162 := keep p161 a159
def r165 : ShearTree.Region := {r157 with west := ((3/2),(1/4))}
def r166 : ShearTree.Region := {r165 with north := ((437/160),(-1/8))}
def p167 : List ℕ := [0,2,7,7,9]
noncomputable def a168 := keep p167 a159
def r169 : ShearTree.Region := {r166 with hi := (1/64)}
def p170 : List ℕ := [0,0,0,0,0,8,5,1,1,4,0,1,1,1,0,1,0,0,0,2,2,0,0,1]
noncomputable def a171 := keep p170 a168
def r172 : ShearTree.Region := {r169 with east := ((3/2),(3/8))}
def p173 : List ℕ := [21,3,0,0]
noncomputable def a174 := keep p173 a171
def r177 : ShearTree.Region := {r169 with west := ((3/2),(3/8))}
def r181 : ShearTree.Region := {r166 with lo := (1/64)}
def p182 : List ℕ := [1,0,1,2,5,3,1,1,0,0,1,0,1,4,2,2,0,0,2,2,1]
noncomputable def a183 := keep p182 a168
def r184 : ShearTree.Region := {r181 with east := ((3/2),(3/8))}
def p185 : List ℕ := [1,18,3,0,0,1]
noncomputable def a186 := keep p185 a183
def r189 : ShearTree.Region := {r181 with west := ((3/2),(3/8))}
def p190 : List ℕ := [0,3,0,1,0,0,3,0,0,0,1,0,1,0,0]
noncomputable def a191 := keep p190 a183
def r198 : ShearTree.Region := {r165 with south := ((437/160),(-1/8))}
def r199 : ShearTree.Region := {r198 with hi := (1/64)}
def p200 : List ℕ := [1,0,1,0,0,9,6,1,1,5,0,1,0,0,1,0,1,0,0,0,2,2,0,0,1]
noncomputable def a201 := keep p200 a159
def r202 : ShearTree.Region := {r199 with east := ((3/2),(3/8))}
def p203 : List ℕ := [25,3,0,0]
noncomputable def a204 := keep p203 a201
def r207 : ShearTree.Region := {r199 with west := ((3/2),(3/8))}
def r211 : ShearTree.Region := {r198 with lo := (1/64)}
def p212 : List ℕ := [0,1,0,0,1,2,1,4,2,1,1,0,0,0,0,1,0,0,1,4,2,2,0,0,2,2,1]
noncomputable def a213 := keep p212 a159
def r214 : ShearTree.Region := {r211 with east := ((3/2),(3/8))}
def p215 : List ℕ := [1,17,3,0,0,1]
noncomputable def a216 := keep p215 a213
def r219 : ShearTree.Region := {r211 with west := ((3/2),(3/8))}
def p220 : List ℕ := [0,3,0,1,1,3,0,0,1,0,1,0,0]
noncomputable def a221 := keep p220 a213
def r230 : ShearTree.Region := {r154 with south := ((219/80),(-1/4))}
def p231 : List ℕ := [55]
noncomputable def a232 := keep p231 a156
def r233 : ShearTree.Region := {r230 with east := ((3/2),(1/4))}
def p234 : List ℕ := [2,2,51,2,0,0,1]
noncomputable def a235 := keep p234 a232
def r238 : ShearTree.Region := {r230 with west := ((3/2),(1/4))}
def r239 : ShearTree.Region := {r238 with north := ((439/160),(-3/8))}
def p240 : List ℕ := [18,9,0]
noncomputable def a241 := keep p240 a232
def r242 : ShearTree.Region := {r239 with hi := (1/64)}
def p243 : List ℕ := [1,0,1,0,0,9,12,1,1,5,0,0,0,0,0,1,0,1,0,0,2,2,0,0,1]
noncomputable def a244 := keep p243 a241
def r245 : ShearTree.Region := {r242 with east := ((3/2),(3/8))}
def p246 : List ℕ := [30,3,0,0]
noncomputable def a247 := keep p246 a244
def r250 : ShearTree.Region := {r242 with west := ((3/2),(3/8))}
def r254 : ShearTree.Region := {r239 with lo := (1/64)}
def p255 : List ℕ := [0,1,0,0,1,2,6,2,0,0,0,0,0,0,3,0,0,0,0,1,0,0,1,4,2,2,0,2,2,1]
noncomputable def a256 := keep p255 a241
def r257 : ShearTree.Region := {r254 with east := ((3/2),(3/8))}
def p258 : List ℕ := [1,19,3,0,0,1]
noncomputable def a259 := keep p258 a256
def r262 : ShearTree.Region := {r254 with west := ((3/2),(3/8))}
def p263 : List ℕ := [0,3,1,1,1,4,0,0,1,0,1,0,0]
noncomputable def a264 := keep p263 a256
def r271 : ShearTree.Region := {r238 with south := ((439/160),(-3/8))}
def r272 : ShearTree.Region := {r271 with hi := (1/64)}
def p273 : List ℕ := [1,0,1,0,0,9,15,1,1,5,0,0,0,0,0,1,0,1,0,0,2,2,0,0,1]
noncomputable def a274 := keep p273 a232
def r275 : ShearTree.Region := {r272 with east := ((3/2),(3/8))}
def p276 : List ℕ := [33,3,0,0]
noncomputable def a277 := keep p276 a274
def r280 : ShearTree.Region := {r272 with west := ((3/2),(3/8))}
def r284 : ShearTree.Region := {r271 with lo := (1/64)}
def p285 : List ℕ := [0,0,0,0,0,1,2,6,1,1,0,1,0,1,1,0,2,0,0,0,0,2,0,1,4,2,2,0,2,2,1]
noncomputable def a286 := keep p285 a232
def r287 : ShearTree.Region := {r284 with east := ((3/2),(3/8))}
def p288 : List ℕ := [0,22,3,0,0,1]
noncomputable def a289 := keep p288 a286
def r292 : ShearTree.Region := {r284 with west := ((3/2),(3/8))}
def p293 : List ℕ := [3,1,1,1,6,1,0,1,0,1,0,0]
noncomputable def a294 := keep p293 a286
end V1
namespace V2
def seeds : List ℕ := [388,19,2,5,0,0,0,2,0,0,1,3,0,1,0,1,6,11,6,51,11,4,63,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,7,0,0,6,1,2,3,1,0,7,13,6,8,8,0,16,51,15,1,3,1,0,1,41,37,69,3,1,19,79,15,31,18,17,10,0,23,85,0,6,44,127,1332,27,32,3,18,11,5,6,3,27,11,15,33,20,16,1,2,1,23,2,13,15,15,7,6,0,4,4,0,8,7,11,20,4,1,22,4,25,4,6,25,19,7,6,28,9,51,15,1,0,1,4,5,0,10,12,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,24,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,4,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,7,17,2,3,0,1,2,4,4,0,12,6,11,4,4,3,0,11,2,2,7,6,1,0,0,5,7,1,10,0,0,5,9,1,5,8,3,1,2,0,0,2,0,5,8,1,0,2,5,0,0,4,0,0,1,1,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,16,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,3,0,9,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,4,1,3,1,3,2,0,0,1,2,7,3,23,20,2,1,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,13,5,0,1,21,7,5,13,26,7,6,3,4,4,4,13,11,1,9,1,3,12,0,4,3,0,2,1,3,1,2,8,2,1,1,1,3,40,15,11,11,4,7,21,45]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 54 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0,0,1,0,0,0,1,0,1,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((11/4),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [2,1,41,4,0,0,1]
noncomputable def a6 := keep p5 a2
def r9 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r10 : ShearTree.Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,0,0,0,0,4,9,1,1,4,0,0,0,0,0,1,0,0,0,1,0,3,1,2,0,0,1]
noncomputable def a12 := keep p11 a2
def r13 : ShearTree.Region := {r10 with north := ((11/4),(-3/8))}
def r14 : ShearTree.Region := {r13 with east := ((3/2),(3/8))}
def p15 : List ℕ := [20,4,1,0]
noncomputable def a16 := keep p15 a12
def r19 : ShearTree.Region := {r13 with west := ((3/2),(3/8))}
def r22 : ShearTree.Region := {r10 with south := ((11/4),(-3/8))}
def p23 : List ℕ := [26]
noncomputable def a24 := keep p23 a12
def r25 : ShearTree.Region := {r22 with east := ((3/2),(3/8))}
def p26 : List ℕ := [20,4,0,0]
noncomputable def a27 := keep p26 a24
def r30 : ShearTree.Region := {r22 with west := ((3/2),(3/8))}
def r36 : ShearTree.Region := {r9 with lo := (1/64)}
def p37 : List ℕ := [1,0,0,1,0,3,1,2,0,0,0,0,0,0,0,0,0,1,0,1,4,2,3,0,3,1,2,1]
noncomputable def a38 := keep p37 a2
def r39 : ShearTree.Region := {r36 with north := ((11/4),(-3/8))}
def p40 : List ℕ := [0,5,0]
noncomputable def a41 := keep p40 a38
def r42 : ShearTree.Region := {r39 with east := ((3/2),(3/8))}
def p43 : List ℕ := [0,10,5,0,0,2]
noncomputable def a44 := keep p43 a41
def r47 : ShearTree.Region := {r39 with west := ((3/2),(3/8))}
def p48 : List ℕ := [1,0,0,0,0,0,0,1,0,1,0,0,0]
noncomputable def a49 := keep p48 a41
def r54 : ShearTree.Region := {r36 with south := ((11/4),(-3/8))}
def p55 : List ℕ := [2,12,7]
noncomputable def a56 := keep p55 a38
def r57 : ShearTree.Region := {r54 with east := ((3/2),(3/8))}
def p58 : List ℕ := [1,3,7,4,0,0,1]
noncomputable def a59 := keep p58 a56
def r62 : ShearTree.Region := {r54 with west := ((3/2),(3/8))}
def p63 : List ℕ := [2,0,3,0,0,1,0,1,0,0,0]
noncomputable def a64 := keep p63 a56
def r73 : ShearTree.Region := {r0 with south := ((11/4),(-1/4))}
def p74 : List ℕ := [48]
noncomputable def a75 := keep p74 a2
def r76 : ShearTree.Region := {r73 with east := ((3/2),(1/4))}
def p77 : List ℕ := [2,1,41,3,0,0,1]
noncomputable def a78 := keep p77 a75
def r81 : ShearTree.Region := {r73 with west := ((3/2),(1/4))}
def r82 : ShearTree.Region := {r81 with hi := (1/64)}
def p83 : List ℕ := [1,0,0,0,0,4,9,1,1,4,0,0,0,0,0,1,0,0,0,1,0,3,1,1,0,0,1]
noncomputable def a84 := keep p83 a75
def r85 : ShearTree.Region := {r82 with north := ((11/4),(-1/8))}
def r86 : ShearTree.Region := {r85 with east := ((3/2),(3/8))}
def p87 : List ℕ := [20,4,0,0]
noncomputable def a88 := keep p87 a84
def r91 : ShearTree.Region := {r85 with west := ((3/2),(3/8))}
def r94 : ShearTree.Region := {r82 with south := ((11/4),(-1/8))}
def r95 : ShearTree.Region := {r94 with east := ((3/2),(3/8))}
def p96 : List ℕ := [20,4,0,0]
noncomputable def a97 := keep p96 a84
def r100 : ShearTree.Region := {r94 with west := ((3/2),(3/8))}
def r105 : ShearTree.Region := {r81 with lo := (1/64)}
def p106 : List ℕ := [1,0,0,1,0,0,2,1,5,1,0,0,0,0,0,0,0,1,0,3,1,0,3,0,3,1,1,1]
noncomputable def a107 := keep p106 a75
def r108 : ShearTree.Region := {r105 with north := ((11/4),(-1/8))}
def p109 : List ℕ := [8,0]
noncomputable def a110 := keep p109 a107
def r111 : ShearTree.Region := {r108 with east := ((3/2),(3/8))}
def p112 : List ℕ := [13,4,0,0,1]
noncomputable def a113 := keep p112 a110
def r116 : ShearTree.Region := {r108 with west := ((3/2),(3/8))}
def p117 : List ℕ := [2,0,5,1,0,1,0,0,0]
noncomputable def a118 := keep p117 a110
def r123 : ShearTree.Region := {r105 with south := ((11/4),(-1/8))}
def r124 : ShearTree.Region := {r123 with east := ((3/2),(3/8))}
def p125 : List ℕ := [15,4,0,0,1]
noncomputable def a126 := keep p125 a107
def r129 : ShearTree.Region := {r123 with west := ((3/2),(3/8))}
def p130 : List ℕ := [2,0,7,1,0,1,0,0,0]
noncomputable def a131 := keep p130 a107
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_30_54_0
