import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_29_47_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [460,47,31,13,1,17,16,20,9,16,31,1,7,9,0,10,2,0,10,25,12,18,0,115,2,3,2,32,3,1,3,1,6,29,22,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,0,1,4,1,23,9,8,0,8,17,16,29,32,28,3,41,2,17,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,33,0,15,7,4,6,3,2,14,11,4,32,3,49,20,4,2,24,6,58,16,11,5,20,10,61,0,32,50,14,5,9,0,8,46,3,1,3,3,25,0,5,0,14,2,2,21,38,25,1,1,13,4,26,98,11,7,3,9,6,4,6,12,17,9,0,13,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,9,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,4,2,0,2,0,6,0,5,10,11,5,9,4,2,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,0,1,1,0,11,1,8,14,3,3,8,3,6,1,1,1,5,0,1,0,1,0,5,2,2,3,0,3,4,1,4,0,0,1,0,7,1,8,15,6,28,2,3,24,4,5,120,1,26,42,161,121,74,40,5,27,4,2,7,2,4,3,3,2,14,2,4,1,0,7,6,9,10,11,4,13,4,3,5,7,37,3,9,8,8,9,7,35,33,25,83,24,242,17,9,21,22,28,21,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 47 .high .low
def p1 : List ℕ := [8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,0,1,0,1,1,3,0,0,1,0,0,0,2,0,0,0,6,0,1,0,3,5,0,2,0,8,0,4,1,1,0,1,1,0,0,1,0,0,2,1,0,0,1,0,1,0,3,0,2,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,0,0,0,0,2,0,3,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,3,0,0,1,2,0,2,0,0,0,1,0,0,3,0,0,10,3,0,7]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((47/20),(1/4))}
def p4 : List ℕ := [16,26,10,21,2,2]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [4,3,3,1,4,1,0,0,1,0,0,0,3,2,3,3,0,1,0,3,1,0,1,0,0,2,0,0,0,2,0,0,0,0,0,0,1,1,0,2,0]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((47/20),(1/8))}
def p11 : List ℕ := [11]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with east := ((3/2),(-3/8))}
def r15 : ShearTree.Region := {r10 with west := ((3/2),(-3/8))}
def p16 : List ℕ := [11,5,2,2,0,0,5,1,0,3]
noncomputable def a17 := keep p16 a12
def r22 : ShearTree.Region := {r7 with south := ((47/20),(1/8))}
def r23 : ShearTree.Region := {r22 with east := ((3/2),(-3/8))}
def r25 : ShearTree.Region := {r22 with west := ((3/2),(-3/8))}
def p26 : List ℕ := [12,5,2,2,0,0,5,1,0,3]
noncomputable def a27 := keep p26 a9
def r33 : ShearTree.Region := {r6 with lo := (1/64)}
def p34 : List ℕ := [1,0,0,0,0,0,0,11,1,0,0,1,0,1,3,2,3,3,0,1,4,4,11,0,1,0,2,3,3,0,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a35 := keep p34 a5
def r36 : ShearTree.Region := {r33 with north := ((47/20),(1/8))}
def p37 : List ℕ := [4,3,30,3]
noncomputable def a38 := keep p37 a35
def r39 : ShearTree.Region := {r36 with east := ((3/2),(-3/8))}
def p40 : List ℕ := [0,41,0,7,0,0,0,0]
noncomputable def a41 := keep p40 a38
def r44 : ShearTree.Region := {r36 with west := ((3/2),(-3/8))}
def p45 : List ℕ := [6,0,4,1,1,0,2,0,0,1,0,1,2,2,5,6,1]
noncomputable def a46 := keep p45 a38
def r51 : ShearTree.Region := {r33 with south := ((47/20),(1/8))}
def r52 : ShearTree.Region := {r51 with east := ((3/2),(-3/8))}
def p53 : List ℕ := [0,45,0,7,0,1,0]
noncomputable def a54 := keep p53 a35
def r57 : ShearTree.Region := {r51 with west := ((3/2),(-3/8))}
def p58 : List ℕ := [7,1,4,1,1,0,2,0,0,1,0,1,2,2,6,7,1]
noncomputable def a59 := keep p58 a35
def r66 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p67 : List ℕ := [8,5,4,1,0,0,1,0,0,0,3,2,3,3,0,1,0,5,2,0,3,2,2,9,3]
noncomputable def a68 := keep p67 a5
def r69 : ShearTree.Region := {r66 with hi := (1/64)}
def p70 : List ℕ := [4,3,0,1,0,1,5,1,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2]
noncomputable def a71 := keep p70 a68
def r74 : ShearTree.Region := {r66 with lo := (1/64)}
def p75 : List ℕ := [1,1,8,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,12,1,0,1,0,0,0,0,1,2,0,3,1,0,0,0,0,0,0,4,1,0,0,0,0]
noncomputable def a76 := keep p75 a68
def r83 : ShearTree.Region := {r0 with south := ((47/20),(1/4))}
def r84 : ShearTree.Region := {r83 with east := ((3/2),(-1/4))}
def r85 : ShearTree.Region := {r84 with hi := (1/64)}
def p86 : List ℕ := [4,3,3,1,1,3,1,0,0,1,0,0,0,3,2,3,2,1,0,1,0,4,1,2,0,0,2,0,1,2,0,0,0,0,0,0,0,1,0,1,0,0,2,0]
noncomputable def a87 := keep p86 a2
def r88 : ShearTree.Region := {r85 with north := ((47/20),(3/8))}
def r89 : ShearTree.Region := {r88 with east := ((3/2),(-3/8))}
def r91 : ShearTree.Region := {r88 with west := ((3/2),(-3/8))}
def p92 : List ℕ := [12,5,2,2,0,0,6,2,0,0,3]
noncomputable def a93 := keep p92 a87
def r97 : ShearTree.Region := {r85 with south := ((47/20),(3/8))}
def r98 : ShearTree.Region := {r97 with east := ((3/2),(-3/8))}
def r100 : ShearTree.Region := {r97 with west := ((3/2),(-3/8))}
def p101 : List ℕ := [12,5,2,2,0,0,6,2,0,4]
noncomputable def a102 := keep p101 a87
def r108 : ShearTree.Region := {r84 with lo := (1/64)}
def p109 : List ℕ := [0,0,0,0,2,0,8,3,1,0,0,1,0,1,3,2,3,2,1,0,1,5,4,11,0,1,0,0,1,0,0,1,2,3,0,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0]
noncomputable def a110 := keep p109 a2
def r111 : ShearTree.Region := {r108 with north := ((47/20),(3/8))}
def p112 : List ℕ := [1,30]
noncomputable def a113 := keep p112 a110
def r114 : ShearTree.Region := {r111 with east := ((3/2),(-3/8))}
def p115 : List ℕ := [0,45,0,7,1,0,0]
noncomputable def a116 := keep p115 a113
def r119 : ShearTree.Region := {r111 with west := ((3/2),(-3/8))}
def p120 : List ℕ := [7,1,4,1,1,0,2,0,0,1,0,1,2,2,6,6,1]
noncomputable def a121 := keep p120 a113
def r126 : ShearTree.Region := {r108 with south := ((47/20),(3/8))}
def r127 : ShearTree.Region := {r126 with east := ((3/2),(-3/8))}
def p128 : List ℕ := [0,0,46,0,7,1,0,0]
noncomputable def a129 := keep p128 a110
def r132 : ShearTree.Region := {r126 with west := ((3/2),(-3/8))}
def p133 : List ℕ := [8,1,4,1,1,0,2,0,0,1,0,1,3,2,6,6,1]
noncomputable def a134 := keep p133 a110
def r141 : ShearTree.Region := {r83 with west := ((3/2),(-1/4))}
def p142 : List ℕ := [8,5,1,3,1,0,0,1,0,0,0,3,2,3,2,1,0,1,0,6,2,0,6,2,12,3]
noncomputable def a143 := keep p142 a2
def r144 : ShearTree.Region := {r141 with hi := (1/64)}
def p145 : List ℕ := [4,3,0,1,0,1,5,1,0,2,0,0,1,1,0,1,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,2]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with lo := (1/64)}
def p150 : List ℕ := [1,1,8,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,12,0,1,2,0,1,0,0,0,0,1,2,0,3,1,0,0,0,0,0,0,4,1,0,0,0,0]
noncomputable def a151 := keep p150 a143
end V6
namespace V7
def seeds : List ℕ := [449,2,7,47,31,13,1,17,16,4,15,9,16,31,1,7,9,0,10,2,0,10,25,12,18,0,115,2,3,2,32,3,1,3,1,6,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,0,1,4,1,23,9,8,0,8,17,16,29,61,3,41,2,17,0,12,61,10,84,1,4,7,0,4,6,0,3,1,4,16,33,0,15,7,4,6,3,2,14,11,4,32,3,49,20,4,2,24,6,58,16,11,8,17,10,61,0,32,50,11,0,1,5,9,0,45,9,3,1,3,3,25,0,5,0,14,2,2,21,38,25,1,15,4,26,110,7,3,16,4,6,12,17,9,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,9,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,9,4,2,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,0,1,1,0,11,1,8,6,7,3,3,5,2,0,2,6,1,1,1,5,0,1,0,1,0,5,2,2,3,0,3,4,1,4,0,0,1,0,7,1,8,8,1,4,6,21,6,2,3,24,4,5,29,28,61,1,21,4,12,29,26,134,25,95,74,40,3,1,27,4,2,5,1,2,4,7,2,14,2,4,1,0,7,6,9,10,16,13,4,3,5,7,20,10,5,3,9,8,8,3,5,7,35,33,25,83,24,242,17,9,17,3,22,28,18,2,4,40,12,15]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 47 .high .middle
def p1 : List ℕ := [11,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,2,5,8,0,0,0,2,0,0,0,6,0,12,0,2,0,8,5,1,4,1,0,6,2,1,0,0,1,0,1,0,3,2,0,2,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,0,0,2,0,4,1,1,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,2,0,5,0,1,3,3,1,2,1,0,0,0,0,0,3,0,0,11,4,0,7]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((19/8),(0/1))}
def p4 : List ℕ := [13,2,2,2,1,0,1,3,0,0,10,0,19,6,0,6,0,8,1,1,0,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((189/80),(1/4))}
def p7 : List ℕ := [14,0,21,23]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((377/160),(3/8))}
def p11 : List ℕ := [75]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [6,4,0,3,1,0,3,1,0,0,1,0,0,0,3,2,3,2,1,0,1,0,4,3,2,0,0,2,0,2,1,0,0,0,0,0,0,2,2,1,0,0,5,0]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with east := ((3/2),(-3/8))}
def r18 : ShearTree.Region := {r13 with west := ((3/2),(-3/8))}
def p19 : List ℕ := [14,8,2,0,0,6,4,0,7]
noncomputable def a20 := keep p19 a15
def r25 : ShearTree.Region := {r10 with lo := (1/64)}
def p26 : List ℕ := [2,0,0,0,2,1,1,6,3,1,0,0,1,0,1,3,2,3,2,2,1,5,6,10,0,1,0,0,2,0,2,1,5,7,2,0,1,0,1,1,0,0,1,0,0,0,0,2,0,0,0,1,1,1,0,0,1,0,0,1,0]
noncomputable def a27 := keep p26 a12
def r28 : ShearTree.Region := {r25 with east := ((3/2),(-3/8))}
def p29 : List ℕ := [1,0,0,48,0,20,0,3,0]
noncomputable def a30 := keep p29 a27
def r33 : ShearTree.Region := {r25 with west := ((3/2),(-3/8))}
def p34 : List ℕ := [11,0,4,1,1,0,2,0,0,1,0,0,1,5,2,4,10,4]
noncomputable def a35 := keep p34 a27
def r42 : ShearTree.Region := {r9 with south := ((377/160),(3/8))}
def p43 : List ℕ := [96]
noncomputable def a44 := keep p43 a8
def r45 : ShearTree.Region := {r42 with hi := (1/64)}
def p46 : List ℕ := [6,4,0,3,1,0,3,1,0,0,1,0,0,0,3,2,3,2,1,0,1,0,8,2,0,0,2,0,2,1,0,0,0,0,0,0,0,5,1,0,0,3,0,0]
noncomputable def a47 := keep p46 a44
def r48 : ShearTree.Region := {r45 with east := ((3/2),(-3/8))}
def r50 : ShearTree.Region := {r45 with west := ((3/2),(-3/8))}
def p51 : List ℕ := [14,8,2,0,0,7,4,0,8,3]
noncomputable def a52 := keep p51 a47
def r57 : ShearTree.Region := {r42 with lo := (1/64)}
def p58 : List ℕ := [1,0,0,0,0,2,1,1,6,3,1,0,0,1,0,1,3,2,3,2,2,1,5,6,10,0,0,1,0,0,2,0,2,1,12,2,0,1,0,1,1,0,0,1,0,0,0,0,2,0,0,0,1,1,1,0,0,1,0,0,1,0]
noncomputable def a59 := keep p58 a44
def r60 : ShearTree.Region := {r57 with east := ((3/2),(-3/8))}
def p61 : List ℕ := [1,0,48,0,21,3,0]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with west := ((3/2),(-3/8))}
def p66 : List ℕ := [10,0,4,3,0,2,0,0,1,0,0,1,5,2,4,10,4]
noncomputable def a67 := keep p66 a59
def r75 : ShearTree.Region := {r6 with west := ((3/2),(-1/4))}
def p76 : List ℕ := [11,6,0,3,1,0,0,1,0,0,0,3,2,3,2,1,0,1,0,8,2,0,4,2,17,6]
noncomputable def a77 := keep p76 a8
def r78 : ShearTree.Region := {r75 with north := ((377/160),(3/8))}
def p79 : List ℕ := [51]
noncomputable def a80 := keep p79 a77
def r81 : ShearTree.Region := {r78 with hi := (1/64)}
def p82 : List ℕ := [6,4,1,0,0,0,0,5,1,0,2,0,0,1,1,0,1,0,3,0,0,0,0,0,2,0,0,0,0,0,0,2,2,0,0,0,5]
noncomputable def a83 := keep p82 a80
def r86 : ShearTree.Region := {r78 with lo := (1/64)}
def p87 : List ℕ := [3,1,10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,2,0,11,0,3,5,0,5,2,0,1,0,4,0,2,1,0,2,0,0,0,1,4,2,0,0,1,0]
noncomputable def a88 := keep p87 a80
def r93 : ShearTree.Region := {r75 with south := ((377/160),(3/8))}
def p94 : List ℕ := [47,23,0]
noncomputable def a95 := keep p94 a77
def r96 : ShearTree.Region := {r93 with hi := (1/64)}
def p97 : List ℕ := [6,4,1,0,0,0,0,5,1,0,2,0,0,1,1,0,2,3,0,0,0,0,0,1,0,0,0,0,0,0,0,5,0,0,0,1,1,0]
noncomputable def a98 := keep p97 a95
def r101 : ShearTree.Region := {r93 with lo := (1/64)}
def p102 : List ℕ := [3,1,10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,2,12,0,3,8,1,2,0,1,0,4,0,2,1,0,2,0,0,0,1,4,2,0,0,1,0]
noncomputable def a103 := keep p102 a95
def r112 : ShearTree.Region := {r3 with south := ((189/80),(1/4))}
def p113 : List ℕ := [88,11]
noncomputable def a114 := keep p113 a5
def r115 : ShearTree.Region := {r112 with east := ((3/2),(-1/4))}
def r116 : ShearTree.Region := {r115 with north := ((379/160),(1/8))}
def p117 : List ℕ := [15,21,23]
noncomputable def a118 := keep p117 a114
def r119 : ShearTree.Region := {r116 with hi := (1/64)}
def p120 : List ℕ := [6,4,0,1,2,1,0,3,1,0,0,1,0,0,0,3,2,3,2,1,0,1,0,8,2,0,0,2,0,2,1,0,0,0,0,0,0,0,4,1,0,0,3,0,0]
noncomputable def a121 := keep p120 a118
def r122 : ShearTree.Region := {r119 with east := ((3/2),(-3/8))}
def r124 : ShearTree.Region := {r119 with west := ((3/2),(-3/8))}
def p125 : List ℕ := [14,8,2,0,0,7,4,0,7,3]
noncomputable def a126 := keep p125 a121
def r131 : ShearTree.Region := {r116 with lo := (1/64)}
def p132 : List ℕ := [1,0,0,0,0,2,1,1,1,5,3,1,0,0,1,0,1,3,2,3,2,2,1,5,6,10,0,0,1,0,0,5,1,12,2,0,1,0,1,1,0,0,1,0,0,0,0,2,0,0,0,1,1,1,0,0,1,0,0,1,0]
noncomputable def a133 := keep p132 a118
def r134 : ShearTree.Region := {r131 with east := ((3/2),(-3/8))}
def p135 : List ℕ := [1,0,48,0,26,0]
noncomputable def a136 := keep p135 a133
def r139 : ShearTree.Region := {r131 with west := ((3/2),(-3/8))}
def p140 : List ℕ := [10,0,4,3,0,2,0,0,1,0,0,1,5,2,4,11,4]
noncomputable def a141 := keep p140 a133
def r148 : ShearTree.Region := {r115 with south := ((379/160),(1/8))}
def p149 : List ℕ := [114]
noncomputable def a150 := keep p149 a114
def r151 : ShearTree.Region := {r148 with hi := (1/64)}
def p152 : List ℕ := [6,4,0,1,3,1,0,3,1,0,0,1,0,0,0,2,1,2,3,2,1,0,1,0,9,2,0,0,2,0,2,1,0,0,0,0,0,0,0,4,1,0,0,3,0,0,2,26]
noncomputable def a153 := keep p152 a150
def r154 : ShearTree.Region := {r151 with east := ((3/2),(-3/8))}
def r156 : ShearTree.Region := {r151 with west := ((3/2),(-3/8))}
def p157 : List ℕ := [15,8,2,0,0,8,4,0,7,3]
noncomputable def a158 := keep p157 a153
def r163 : ShearTree.Region := {r148 with lo := (1/64)}
def p164 : List ℕ := [1,0,0,0,0,2,1,1,1,0,5,3,1,0,0,1,0,1,2,1,2,3,2,2,1,6,6,10,0,2,0,0,5,1,12,2,0,0,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1,0,0,1,0,0,1,0,0]
noncomputable def a165 := keep p164 a150
def r166 : ShearTree.Region := {r163 with east := ((3/2),(-3/8))}
def p167 : List ℕ := [1,0,49,0,0,23,0]
noncomputable def a168 := keep p167 a165
def r171 : ShearTree.Region := {r163 with west := ((3/2),(-3/8))}
def p172 : List ℕ := [10,0,4,3,0,2,0,0,1,0,0,1,6,2,4,12,4]
noncomputable def a173 := keep p172 a165
def r181 : ShearTree.Region := {r112 with west := ((3/2),(-1/4))}
def p182 : List ℕ := [11,8,0,3,1,0,0,1,0,0,0,2,1,2,3,2,1,0,1,0,9,2,0,3,0,2,16,4,0]
noncomputable def a183 := keep p182 a114
def r184 : ShearTree.Region := {r181 with north := ((379/160),(1/8))}
def p185 : List ℕ := [14,26]
noncomputable def a186 := keep p185 a183
def r187 : ShearTree.Region := {r184 with hi := (1/64)}
def p188 : List ℕ := [6,4,1,0,0,0,0,0,5,1,0,2,0,0,1,1,0,2,3,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,0,1,1,0,29]
noncomputable def a189 := keep p188 a186
def r192 : ShearTree.Region := {r184 with lo := (1/64)}
def p193 : List ℕ := [2,0,1,11,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,2,16,8,1,2,0,1,0,4,0,2,1,0,2,0,0,0,1,4,2,0,0,1,0]
noncomputable def a194 := keep p193 a186
def r199 : ShearTree.Region := {r181 with south := ((379/160),(1/8))}
def p200 : List ℕ := [75,9]
noncomputable def a201 := keep p200 a183
def r202 : ShearTree.Region := {r199 with hi := (1/64)}
def p203 : List ℕ := [6,4,1,1,0,0,0,0,5,1,0,2,0,0,1,1,0,3,3,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,0,1,1,0,27]
noncomputable def a204 := keep p203 a201
def r207 : ShearTree.Region := {r199 with lo := (1/64)}
def p208 : List ℕ := [2,0,1,8,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,2,16,9,2,0,0,0,0,3,0,2,1,0,2,0,0,0,0,0,4,2,0,0,1,0]
noncomputable def a209 := keep p208 a201
def r220 : ShearTree.Region := {r0 with south := ((19/8),(0/1))}
def p221 : List ℕ := [110,11,15,17]
noncomputable def a222 := keep p221 a2
def r223 : ShearTree.Region := {r220 with north := ((191/80),(-1/4))}
def p224 : List ℕ := [16,2,2,2,1,3,0,0,31,6,7,0,8,1,1]
noncomputable def a225 := keep p224 a222
def r226 : ShearTree.Region := {r223 with east := ((3/2),(-1/4))}
def r227 : ShearTree.Region := {r226 with north := ((381/160),(-1/8))}
def p228 : List ℕ := [21,15,42,1]
noncomputable def a229 := keep p228 a225
def r230 : ShearTree.Region := {r227 with hi := (1/64)}
def p231 : List ℕ := [6,4,0,0,1,3,1,0,3,1,0,0,1,0,0,0,0,2,1,2,3,2,2,1,0,10,2,0,0,2,0,2,1,0,0,0,0,0,0,0,0,3,1,0,0,3,0,0,2,0,2,2]
noncomputable def a232 := keep p231 a229
def r233 : ShearTree.Region := {r230 with east := ((3/2),(-3/8))}
def r235 : ShearTree.Region := {r230 with west := ((3/2),(-3/8))}
def p236 : List ℕ := [15,8,2,0,0,1,8,4,0,6,0,1,0]
noncomputable def a237 := keep p236 a232
def r242 : ShearTree.Region := {r227 with lo := (1/64)}
def p243 : List ℕ := [1,0,0,0,0,2,1,1,0,1,0,5,3,1,0,0,1,0,1,0,2,1,2,3,2,2,1,7,6,10,0,2,0,0,5,1,12,2,0,0,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,1,1,0,0,1,0,0,1,0,0]
noncomputable def a244 := keep p243 a229
def r245 : ShearTree.Region := {r242 with east := ((3/2),(-3/8))}
def p246 : List ℕ := [1,0,50,0,0,23,0,2]
noncomputable def a247 := keep p246 a244
def r250 : ShearTree.Region := {r242 with west := ((3/2),(-3/8))}
def p251 : List ℕ := [10,0,4,3,0,2,0,0,1,0,0,9,2,4,10,1,4]
noncomputable def a252 := keep p251 a244
def r259 : ShearTree.Region := {r226 with south := ((381/160),(-1/8))}
def p260 : List ℕ := [115,2]
noncomputable def a261 := keep p260 a225
def r262 : ShearTree.Region := {r259 with hi := (1/64)}
def p263 : List ℕ := [2,3,2,1,0,0,1,3,1,0,0,3,1,0,0,1,0,0,0,0,0,2,1,2,3,2,2,1,0,10,2,0,0,2,0,4,1,0,0,0,0,0,0,0,0,3,1,0,0,3,0,0,2,0]
noncomputable def a264 := keep p263 a261
def r265 : ShearTree.Region := {r262 with east := ((3/2),(-3/8))}
def r266 : ShearTree.Region := {r265 with north := ((763/320),(-3/16))}
def p267 : List ℕ := [47]
noncomputable def a268 := keep p267 a264
def r269 : ShearTree.Region := {r266 with hi := (1/128)}
def p270 : List ℕ := [8,1,0,0,0,7,0,2,0,0,1,0,2,1,2,0,1,0,0,0,1,0,0,1,1,0,0,0,0]
noncomputable def a271 := keep p270 a268
def r274 : ShearTree.Region := {r266 with lo := (1/128)}
def p275 : List ℕ := [0,0,0,0,0,2,0,4,7,0,2,0,0,1,0,7,5,0,5,6,1,0,0,0,0,2,0,2,0,0,0,2,0,0,0,0,1,2,2,0,0,1,0]
noncomputable def a276 := keep p275 a268
def r277 : ShearTree.Region := {r274 with east := ((3/2),(-7/16))}
def p278 : List ℕ := [41]
noncomputable def a279 := keep p278 a276
def r282 : ShearTree.Region := {r274 with west := ((3/2),(-7/16))}
def p283 : List ℕ := [5,3,1,2,0,2,8,5,0,1,0]
noncomputable def a284 := keep p283 a276
def r291 : ShearTree.Region := {r265 with south := ((763/320),(-3/16))}
def p292 : List ℕ := [51,0]
noncomputable def a293 := keep p292 a264
def r297 : ShearTree.Region := {r262 with west := ((3/2),(-3/8))}
def p298 : List ℕ := [13,8,2,0,0,1,8,4,0,8,0,1,0]
noncomputable def a299 := keep p298 a264
def r304 : ShearTree.Region := {r259 with lo := (1/64)}
def p305 : List ℕ := [1,0,0,0,0,2,1,1,0,1,5,1,3,1,0,0,1,0,1,0,0,2,1,2,3,2,2,1,14,6,1,3,0,2,0,0,4,0,1,12,1,0,0,0,0,1,0,0,2,0,0,0,2,0,0,0,0,3,0,0,1,0,0,1,0,0]
noncomputable def a306 := keep p305 a261
def r307 : ShearTree.Region := {r304 with east := ((3/2),(-3/8))}
def p308 : List ℕ := [1,0,52,0,0,19,2,0,0,2]
noncomputable def a309 := keep p308 a306
def r312 : ShearTree.Region := {r304 with west := ((3/2),(-3/8))}
def p313 : List ℕ := [11,0,4,3,0,2,0,0,1,0,0,10,2,4,11,4]
noncomputable def a314 := keep p313 a306
def r322 : ShearTree.Region := {r223 with west := ((3/2),(-1/4))}
def p323 : List ℕ := [11,10,0,3,1,0,0,1,0,0,0,0,0,2,1,2,3,2,2,1,0,10,2,0,3,0,4,16,4,0,3,6]
noncomputable def a324 := keep p323 a225
def r325 : ShearTree.Region := {r322 with north := ((381/160),(-1/8))}
def p326 : List ℕ := [20,33,1]
noncomputable def a327 := keep p326 a324
def r328 : ShearTree.Region := {r325 with hi := (1/64)}
def p329 : List ℕ := [6,4,0,1,1,0,0,0,0,7,0,2,0,0,1,0,1,0,4,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1,2]
noncomputable def a330 := keep p329 a327
def r333 : ShearTree.Region := {r325 with lo := (1/64)}
def p334 : List ℕ := [1,0,0,1,9,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,1,1,2,14,1,6,2,2,0,0,0,3,0,2,1,0,2,0,0,0,0,4,2,0,0,1,0,0]
noncomputable def a335 := keep p334 a327
def r340 : ShearTree.Region := {r322 with south := ((381/160),(-1/8))}
def p341 : List ℕ := [84]
noncomputable def a342 := keep p341 a324
def r343 : ShearTree.Region := {r340 with hi := (1/64)}
def p344 : List ℕ := [2,3,2,1,0,1,1,0,0,0,0,0,7,0,2,0,0,1,0,2,4,3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1]
noncomputable def a345 := keep p344 a342
def r348 : ShearTree.Region := {r340 with lo := (1/64)}
def p349 : List ℕ := [1,0,0,1,13,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,4,1,1,2,0,1,13,1,6,2,1,0,0,0,3,0,2,1,0,2,0,0,0,0,4,2,0,0,1,0,0]
noncomputable def a350 := keep p349 a342
def r359 : ShearTree.Region := {r220 with south := ((191/80),(-1/4))}
def p360 : List ℕ := [2,106,17,2,2]
noncomputable def a361 := keep p360 a222
def r362 : ShearTree.Region := {r359 with east := ((3/2),(-1/4))}
def r363 : ShearTree.Region := {r362 with north := ((383/160),(-3/8))}
def p364 : List ℕ := [15,2,2,2,5,0,39,8,10]
noncomputable def a365 := keep p364 a361
def r366 : ShearTree.Region := {r363 with hi := (1/64)}
def p367 : List ℕ := [5,2,1,0,0,1,3,2,1,2,1,1,0,0,1,0,0,0,0,0,2,1,2,3,2,2,0,1,0,10,0,2,0,0,2,0,0,5,1,0,0,0,0,0,0,0,1,0,0,1,0,0,3,0,0,2]
noncomputable def a368 := keep p367 a365
def r369 : ShearTree.Region := {r366 with east := ((3/2),(-3/8))}
def r371 : ShearTree.Region := {r366 with west := ((3/2),(-3/8))}
def p372 : List ℕ := [15,8,2,0,0,1,8,4,0,5,1,0,1,0]
noncomputable def a373 := keep p372 a368
def r378 : ShearTree.Region := {r363 with lo := (1/64)}
def p379 : List ℕ := [1,0,0,0,2,1,1,0,1,7,0,2,1,1,0,0,1,0,1,0,0,2,1,2,3,2,2,0,1,11,3,4,2,0,1,3,0,2,0,0,3,2,11,0,0,0,0,0,0,1,0,0,2,1,0,2,0,0,0,0,3,0,0,1,0,0,1,0,0,0]
noncomputable def a380 := keep p379 a365
def r381 : ShearTree.Region := {r378 with east := ((3/2),(-3/8))}
def p382 : List ℕ := [1,0,53,0,0,2,14,0,2,0,0,1]
noncomputable def a383 := keep p382 a380
def r386 : ShearTree.Region := {r378 with west := ((3/2),(-3/8))}
def p387 : List ℕ := [12,0,4,3,0,2,0,0,1,0,0,10,2,4,11,4]
noncomputable def a388 := keep p387 a380
def r395 : ShearTree.Region := {r362 with south := ((383/160),(-3/8))}
def r396 : ShearTree.Region := {r395 with hi := (1/64)}
def p397 : List ℕ := [5,2,1,0,0,1,5,0,3,1,2,0,0,1,2,0,1,0,0,0,0,0,2,1,2,3,2,2,0,1,0,3,8,0,2,0,0,2,0,1,5,1,0,0,0,0,0,0,0,1,0,0,1,0,0,3,0,0,2,1,16]
noncomputable def a398 := keep p397 a361
def r399 : ShearTree.Region := {r396 with east := ((3/2),(-3/8))}
def r400 : ShearTree.Region := {r399 with north := ((767/320),(-7/16))}
def p401 : List ℕ := [9,2,39]
noncomputable def a402 := keep p401 a398
def r403 : ShearTree.Region := {r400 with hi := (1/128)}
def p404 : List ℕ := [8,1,0,0,3,3,4,0,2,0,0,1,0,2,1,2,0,1,0,0,0,0,2,1,0,1,0,0,0,0,0,16]
noncomputable def a405 := keep p404 a402
def r408 : ShearTree.Region := {r400 with lo := (1/128)}
def p409 : List ℕ := [0,0,0,0,0,2,0,5,0,0,3,4,0,2,0,0,1,0,7,2,3,13,0,0,0,0,0,2,0,2,0,0,0,1,0,0,0,0,1,2,1,0,0,0,1,0,2]
noncomputable def a410 := keep p409 a402
def r411 : ShearTree.Region := {r408 with east := ((3/2),(-7/16))}
def p412 : List ℕ := [1,41,9]
noncomputable def a413 := keep p412 a410
def r416 : ShearTree.Region := {r408 with west := ((3/2),(-7/16))}
def p417 : List ℕ := [5,3,0,4,0,2,7,0,5,1,0,1,0]
noncomputable def a418 := keep p417 a410
def r425 : ShearTree.Region := {r399 with south := ((767/320),(-7/16))}
def p426 : List ℕ := [58,23]
noncomputable def a427 := keep p426 a398
def r431 : ShearTree.Region := {r396 with west := ((3/2),(-3/8))}
def p432 : List ℕ := [18,3,5,2,0,0,10,5,0,6,1,0,1,0]
noncomputable def a433 := keep p432 a398
def r438 : ShearTree.Region := {r395 with lo := (1/64)}
def p439 : List ℕ := [0,0,0,0,0,2,1,1,0,1,0,2,2,2,1,0,2,0,0,1,2,0,1,0,0,0,0,0,2,1,2,3,2,2,0,1,4,8,3,4,1,4,3,0,2,0,0,3,2,11,0,0,0,0,0,0,1,0,0,2,1,0,2,0,0,0,0,3,0,0,1,0,0,1,0,0,0]
noncomputable def a440 := keep p439 a361
def r441 : ShearTree.Region := {r438 with east := ((3/2),(-3/8))}
def p442 : List ℕ := [0,0,56,0,0,2,14,0,2,0,0,1]
noncomputable def a443 := keep p442 a440
def r446 : ShearTree.Region := {r438 with west := ((3/2),(-3/8))}
def p447 : List ℕ := [11,0,3,4,0,2,0,0,1,0,0,11,2,4,13,4]
noncomputable def a448 := keep p447 a440
def r455 : ShearTree.Region := {r359 with west := ((3/2),(-1/4))}
def p456 : List ℕ := [10,14,1,2,0,0,1,2,0,1,0,0,0,0,0,2,1,2,3,2,2,0,1,0,13,2,0,3,0,1,5,15,4,0,3]
noncomputable def a457 := keep p456 a361
def r458 : ShearTree.Region := {r455 with north := ((383/160),(-3/8))}
def p459 : List ℕ := [14,2,2,2,5,17,8,5]
noncomputable def a460 := keep p459 a457
def r461 : ShearTree.Region := {r458 with hi := (1/64)}
def p462 : List ℕ := [5,2,1,0,1,1,0,0,0,2,7,0,2,0,0,1,0,2,4,2,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a463 := keep p462 a460
def r466 : ShearTree.Region := {r458 with lo := (1/64)}
def p467 : List ℕ := [1,0,1,13,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,4,1,0,1,2,0,0,1,12,1,6,1,0,0,0,0,0,3,0,2,1,0,2,0,0,0,0,4,2,0,0,1,0,0]
noncomputable def a468 := keep p467 a460
def r473 : ShearTree.Region := {r455 with south := ((383/160),(-3/8))}
def p474 : List ℕ := [79]
noncomputable def a475 := keep p474 a457
def r476 : ShearTree.Region := {r473 with hi := (1/64)}
def p477 : List ℕ := [5,2,1,0,1,2,1,0,0,0,3,3,4,0,2,0,0,1,0,2,0,4,3,1,0,0,0,3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,16]
noncomputable def a478 := keep p477 a475
def r481 : ShearTree.Region := {r473 with lo := (1/64)}
def p482 : List ℕ := [0,0,0,1,9,2,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,4,1,1,1,2,0,3,13,6,1,0,0,0,0,0,3,0,2,1,0,2,0,0,0,0,4,2,0,0,1,0,0]
noncomputable def a483 := keep p482 a475
end V7
namespace V8
def seeds : List ℕ := [445,3,2,1,5,47,31,13,1,17,16,4,15,9,13,2,8,22,1,7,9,0,10,2,0,10,25,12,18,0,115,2,3,2,32,3,1,3,1,6,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,17,7,0,1,4,1,23,9,8,0,8,17,16,29,19,41,3,41,2,18,12,61,10,84,1,4,7,0,4,6,0,3,1,4,16,33,0,15,7,4,6,3,2,14,11,4,32,3,49,20,4,2,24,6,58,16,20,17,72,0,83,11,0,1,5,9,0,45,9,3,1,3,3,25,0,5,0,14,2,2,21,38,25,1,15,4,26,110,7,3,16,4,6,12,17,9,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,9,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,9,4,2,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,0,1,1,0,11,1,8,6,7,7,5,2,0,2,6,1,1,1,5,0,1,0,1,0,5,2,2,3,0,3,4,1,4,0,0,1,0,7,1,8,8,1,3,0,6,21,6,2,3,24,4,5,29,28,61,1,21,4,12,29,26,134,25,95,74,22,2,14,3,1,27,1,2,2,5,1,2,4,3,3,2,14,2,4,1,0,6,0,6,8,0,10,0,6,3,4,11,1,4,3,5,7,20,10,3,1,3,9,8,8,3,5,2,4,7,6,20,33,25,28,54,24,242,17,9,5,11,3,22,2,3,20,0,18,2,4,9,1,28,11,0,9,5,6,18,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 47 .high .high
def p1 : List ℕ := [4,6,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,3,4,8,0,0,0,2,0,0,0,6,0,11,0,2,0,8,4,0,3,0,0,5,2,1,0,0,1,0,1,0,3,2,0,2,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,1,0,0,5,0,1,0,2,0,4,0,0,3,0,0,0,0,1,0,0,3,1,0,17,3,0,1,10]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((12/5),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [7,5,0,0,1,5,0,2,1,2,0,0,1,2,0,1,0,0,0,0,0,1,1,2,3,2,2,0,1,0,1,5,0,2,0,0,2,0,1,5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,2,1,25,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((12/5),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(-3/8))}
def r11 : ShearTree.Region := {r8 with west := ((3/2),(-3/8))}
def p12 : List ℕ := [21,3,4,2,0,0,5,5,0,6,0,2,0]
noncomputable def a13 := keep p12 a7
def r17 : ShearTree.Region := {r5 with south := ((12/5),(-3/8))}
def r18 : ShearTree.Region := {r17 with east := ((3/2),(-3/8))}
def r19 : ShearTree.Region := {r18 with hi := (1/128)}
def p20 : List ℕ := [12,1,1,1,2,3,3,0,2,0,0,1,0,0,0,0,0,2,0,0,0,3,1,0,0,0,1,0,0,3,0]
noncomputable def a21 := keep p20 a7
def r22 : ShearTree.Region := {r19 with north := ((12/5),(-5/16))}
def r23 : ShearTree.Region := {r22 with east := ((3/2),(-7/16))}
def r25 : ShearTree.Region := {r22 with west := ((3/2),(-7/16))}
def p26 : List ℕ := [14,9,0]
noncomputable def a27 := keep p26 a21
def r31 : ShearTree.Region := {r19 with south := ((12/5),(-5/16))}
def r32 : ShearTree.Region := {r31 with east := ((3/2),(-7/16))}
def r34 : ShearTree.Region := {r31 with west := ((3/2),(-7/16))}
def p35 : List ℕ := [14,9,0]
noncomputable def a36 := keep p35 a21
def r42 : ShearTree.Region := {r18 with lo := (1/128)}
def p43 : List ℕ := [1,0,1,0,0,1,0,2,0,1,2,2,3,3,0,2,0,0,1,0,2,6,0,5,6,0,0,1,0,0,0,1,4,0,6,0,0,0,1,0,0,0,3,1,3,2,0,0,3,0,0,0,3,0,1]
noncomputable def a44 := keep p43 a7
def r45 : ShearTree.Region := {r42 with north := ((12/5),(-5/16))}
def r46 : ShearTree.Region := {r45 with east := ((3/2),(-7/16))}
def p47 : List ℕ := [41]
noncomputable def a48 := keep p47 a44
def r51 : ShearTree.Region := {r45 with west := ((3/2),(-7/16))}
def p52 : List ℕ := [12,0,3,0,0,5,0,5,2,0]
noncomputable def a53 := keep p52 a44
def r57 : ShearTree.Region := {r42 with south := ((12/5),(-5/16))}
def p58 : List ℕ := [38]
noncomputable def a59 := keep p58 a44
def r60 : ShearTree.Region := {r57 with east := ((3/2),(-7/16))}
def p61 : List ℕ := [40]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with west := ((3/2),(-7/16))}
def p66 : List ℕ := [12,0,3,0,0,5,0,5,2,0]
noncomputable def a67 := keep p66 a59
def r75 : ShearTree.Region := {r17 with west := ((3/2),(-3/8))}
def p76 : List ℕ := [21,3,4,2,0,0,5,5,0,6,0,2,0]
noncomputable def a77 := keep p76 a7
def r83 : ShearTree.Region := {r4 with lo := (1/64)}
def p84 : List ℕ := [1,0,1,0,0,2,0,3,0,1,0,1,3,1,2,2,0,0,1,2,2,0,0,0,0,0,1,1,2,3,2,2,0,1,2,5,3,4,1,8,0,2,0,0,4,12,0,0,0,2,1,1,1,2,0,6,1,0,3,0,0,0,3,4,0,0,2,0,3,0,0,0,2,1]
noncomputable def a85 := keep p84 a2
def r86 : ShearTree.Region := {r83 with north := ((12/5),(-3/8))}
def r87 : ShearTree.Region := {r86 with east := ((3/2),(-3/8))}
def p88 : List ℕ := [2,0,54,0,1,25,0,6,0,1,9]
noncomputable def a89 := keep p88 a85
def r90 : ShearTree.Region := {r87 with hi := (3/128)}
def p91 : List ℕ := [4,0,5,1,3,0,3,0,2,0,0,1,0,0,6,2,3,0,7,0,1,5,0,3,2,1,4,0,9,1]
noncomputable def a92 := keep p91 a89
def r93 : ShearTree.Region := {r90 with north := ((12/5),(-7/16))}
def p94 : List ℕ := [9,14]
noncomputable def a95 := keep p94 a92
def r96 : ShearTree.Region := {r93 with east := ((3/2),(-7/16))}
def p97 : List ℕ := [2,43,0,1,0,0,9]
noncomputable def a98 := keep p97 a95
def r101 : ShearTree.Region := {r93 with west := ((3/2),(-7/16))}
def p102 : List ℕ := [7,3,0,3,0,2,6,5]
noncomputable def a103 := keep p102 a95
def r108 : ShearTree.Region := {r90 with south := ((12/5),(-7/16))}
def p109 : List ℕ := [47,15]
noncomputable def a110 := keep p109 a92
def r111 : ShearTree.Region := {r108 with east := ((3/2),(-7/16))}
def p112 : List ℕ := [2,44,0,1,0,0]
noncomputable def a113 := keep p112 a110
def r116 : ShearTree.Region := {r108 with west := ((3/2),(-7/16))}
def p117 : List ℕ := [7,4,0,3,0,2,7,5]
noncomputable def a118 := keep p117 a110
def r125 : ShearTree.Region := {r87 with lo := (3/128)}
def p126 : List ℕ := [0,1,0,1,6,0,3,0,3,0,2,0,0,1,0,0,5,0,2,4,1,1,3,16,0,0,0,1,0,0,0,0,2,3,0,1,0,0,4]
noncomputable def a127 := keep p126 a89
def r128 : ShearTree.Region := {r125 with north := ((12/5),(-7/16))}
def p129 : List ℕ := [28]
noncomputable def a130 := keep p129 a127
def r131 : ShearTree.Region := {r128 with east := ((3/2),(-7/16))}
def p132 : List ℕ := [48,3,0,1]
noncomputable def a133 := keep p132 a130
def r136 : ShearTree.Region := {r128 with west := ((3/2),(-7/16))}
def p137 : List ℕ := [7,2,0,3,0,17]
noncomputable def a138 := keep p137 a130
def r143 : ShearTree.Region := {r125 with south := ((12/5),(-7/16))}
def p144 : List ℕ := [48]
noncomputable def a145 := keep p144 a127
def r152 : ShearTree.Region := {r86 with west := ((3/2),(-3/8))}
def p153 : List ℕ := [13,1,3,0,3,0,2,0,0,1,0,0,6,2,4,13,5]
noncomputable def a154 := keep p153 a85
def r158 : ShearTree.Region := {r83 with south := ((12/5),(-3/8))}
def p159 : List ℕ := [60,47]
noncomputable def a160 := keep p159 a85
def r161 : ShearTree.Region := {r158 with east := ((3/2),(-3/8))}
def p162 : List ℕ := [2,0,54,0,0,25,0,6,0,1,3]
noncomputable def a163 := keep p162 a160
def r164 : ShearTree.Region := {r161 with hi := (3/128)}
def p165 : List ℕ := [4,0,5,1,3,0,3,0,2,0,0,1,0,0,6,2,3,0,7,1,5,0,3,1,0,1,5,1,0,6,1]
noncomputable def a166 := keep p165 a163
def r167 : ShearTree.Region := {r164 with north := ((12/5),(-5/16))}
def p168 : List ℕ := [52]
noncomputable def a169 := keep p168 a166
def r170 : ShearTree.Region := {r167 with east := ((3/2),(-7/16))}
def p171 : List ℕ := [2,44,0,1,0,0]
noncomputable def a172 := keep p171 a169
def r175 : ShearTree.Region := {r167 with west := ((3/2),(-7/16))}
def p176 : List ℕ := [7,4,0,3,0,2,7,5]
noncomputable def a177 := keep p176 a169
def r182 : ShearTree.Region := {r164 with south := ((12/5),(-5/16))}
def p183 : List ℕ := [63]
noncomputable def a184 := keep p183 a166
def r185 : ShearTree.Region := {r182 with east := ((3/2),(-7/16))}
def p186 : List ℕ := [2,44,0,1,0,0,0]
noncomputable def a187 := keep p186 a184
def r190 : ShearTree.Region := {r182 with west := ((3/2),(-7/16))}
def p191 : List ℕ := [7,4,0,3,0,2,7,5]
noncomputable def a192 := keep p191 a184
def r199 : ShearTree.Region := {r161 with lo := (3/128)}
def p200 : List ℕ := [0,1,0,1,6,0,3,0,3,0,2,0,0,1,0,0,6,2,4,3,3,14,0,0,0,0,1,0,0,0,0,2,3,0,0,0,0,4]
noncomputable def a201 := keep p200 a163
def r206 : ShearTree.Region := {r158 with west := ((3/2),(-3/8))}
def p207 : List ℕ := [13,1,3,0,3,0,2,0,0,1,0,0,6,2,4,12,5]
noncomputable def a208 := keep p207 a160
def r216 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p217 : List ℕ := [13,13,1,2,0,0,1,2,0,1,0,0,0,0,0,1,1,2,3,2,2,0,1,0,8,2,0,3,0,1,5,13,5,0,3]
noncomputable def a218 := keep p217 a2
def r219 : ShearTree.Region := {r216 with hi := (1/64)}
def p220 : List ℕ := [7,5,0,1,1,1,1,0,0,2,3,3,0,2,0,0,1,0,0,0,1,3,1,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,25,0]
noncomputable def a221 := keep p220 a218
def r224 : ShearTree.Region := {r216 with lo := (1/64)}
def p225 : List ℕ := [1,0,1,1,10,1,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,0,16,7,1,0,0,0,2,1,6,0,6,1,0,3,0,0,0,3,5,3,0,3,1,0,2]
noncomputable def a226 := keep p225 a218
def r232 : ShearTree.Region := {r0 with south := ((12/5),(-1/4))}
def p233 : List ℕ := [104,16,25]
noncomputable def a234 := keep p233 a2
def r235 : ShearTree.Region := {r232 with east := ((3/2),(-1/4))}
def r236 : ShearTree.Region := {r235 with hi := (1/64)}
def p237 : List ℕ := [7,5,0,0,1,5,0,2,1,2,0,0,1,2,0,1,0,0,0,0,0,1,1,2,3,2,2,0,1,0,1,5,0,2,0,0,2,0,1,5,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,2,3,0,21]
noncomputable def a238 := keep p237 a234
def r239 : ShearTree.Region := {r236 with north := ((12/5),(-1/8))}
def r240 : ShearTree.Region := {r239 with east := ((3/2),(-3/8))}
def r241 : ShearTree.Region := {r240 with hi := (1/128)}
def p242 : List ℕ := [12,1,1,1,2,3,3,0,2,0,0,1,0,0,0,0,0,2,0,0,0,3,1,0,0,0,1,0,0]
noncomputable def a243 := keep p242 a238
def r246 : ShearTree.Region := {r240 with lo := (1/128)}
def p247 : List ℕ := [1,0,1,0,0,1,0,2,0,1,2,2,3,3,0,2,0,0,1,0,2,6,0,5,6,0,0,0,0,0,1,4,0,6,0,0,0,1,0,0,0,3,1,3,2,0,0,3,0,0,0,3,0,1]
noncomputable def a248 := keep p247 a238
def r249 : ShearTree.Region := {r246 with north := ((12/5),(-3/16))}
def r250 : ShearTree.Region := {r249 with east := ((3/2),(-7/16))}
def p251 : List ℕ := [40]
noncomputable def a252 := keep p251 a248
def r255 : ShearTree.Region := {r249 with west := ((3/2),(-7/16))}
def p256 : List ℕ := [12,0,3,0,0,5,0,5,2,0]
noncomputable def a257 := keep p256 a248
def r261 : ShearTree.Region := {r246 with south := ((12/5),(-3/16))}
def r262 : ShearTree.Region := {r261 with east := ((3/2),(-7/16))}
def p263 : List ℕ := [40]
noncomputable def a264 := keep p263 a248
def r267 : ShearTree.Region := {r261 with west := ((3/2),(-7/16))}
def p268 : List ℕ := [12,0,3,0,0,5,0,5,2,0]
noncomputable def a269 := keep p268 a248
def r276 : ShearTree.Region := {r239 with west := ((3/2),(-3/8))}
def p277 : List ℕ := [21,3,4,2,0,0,5,5,0,6,0,2,0]
noncomputable def a278 := keep p277 a238
def r282 : ShearTree.Region := {r236 with south := ((12/5),(-1/8))}
def r283 : ShearTree.Region := {r282 with east := ((3/2),(-3/8))}
def r284 : ShearTree.Region := {r283 with hi := (1/128)}
def p285 : List ℕ := [12,1,1,1,2,3,3,0,2,0,0,1,0,0,0,0,0,2,0,0,0,3,1,0,0,0,0,0,0,0]
noncomputable def a286 := keep p285 a238
def r287 : ShearTree.Region := {r284 with north := ((12/5),(-1/16))}
def r288 : ShearTree.Region := {r287 with east := ((3/2),(-7/16))}
def r290 : ShearTree.Region := {r287 with west := ((3/2),(-7/16))}
def p291 : List ℕ := [14,9,0]
noncomputable def a292 := keep p291 a286
def r296 : ShearTree.Region := {r284 with south := ((12/5),(-1/16))}
def r297 : ShearTree.Region := {r296 with east := ((3/2),(-7/16))}
def r299 : ShearTree.Region := {r296 with west := ((3/2),(-7/16))}
def p300 : List ℕ := [14,9,0]
noncomputable def a301 := keep p300 a286
def r307 : ShearTree.Region := {r283 with lo := (1/128)}
def p308 : List ℕ := [1,0,1,0,0,1,0,2,0,1,2,2,3,3,0,2,0,0,1,0,2,6,0,5,6,0,0,0,0,0,1,4,0,6,0,0,0,1,0,0,0,3,1,3,2,0,0,3,0,0,0,3,0,1]
noncomputable def a309 := keep p308 a238
def r310 : ShearTree.Region := {r307 with north := ((12/5),(-1/16))}
def r311 : ShearTree.Region := {r310 with east := ((3/2),(-7/16))}
def p312 : List ℕ := [40]
noncomputable def a313 := keep p312 a309
def r316 : ShearTree.Region := {r310 with west := ((3/2),(-7/16))}
def p317 : List ℕ := [12,0,3,0,0,5,0,5,2,0]
noncomputable def a318 := keep p317 a309
def r322 : ShearTree.Region := {r307 with south := ((12/5),(-1/16))}
def r323 : ShearTree.Region := {r322 with east := ((3/2),(-7/16))}
def p324 : List ℕ := [40]
noncomputable def a325 := keep p324 a309
def r328 : ShearTree.Region := {r322 with west := ((3/2),(-7/16))}
def p329 : List ℕ := [12,0,3,0,0,5,0,5,2,0]
noncomputable def a330 := keep p329 a309
def r337 : ShearTree.Region := {r282 with west := ((3/2),(-3/8))}
def p338 : List ℕ := [21,3,4,2,0,0,5,5,0,6,0,2,0]
noncomputable def a339 := keep p338 a238
def r345 : ShearTree.Region := {r235 with lo := (1/64)}
def p346 : List ℕ := [1,0,1,0,0,2,0,3,0,1,0,1,8,2,1,1,2,2,0,0,0,0,0,1,1,2,3,2,2,0,1,12,4,1,8,0,2,1,3,12,0,0,1,0,1,1,1,2,0,6,1,0,2,0,0,0,3,4,0,0,1,0,0,1,1,0,0,0,2,1,1]
noncomputable def a347 := keep p346 a234
def r348 : ShearTree.Region := {r345 with north := ((12/5),(-1/8))}
def r349 : ShearTree.Region := {r348 with east := ((3/2),(-3/8))}
def p350 : List ℕ := [2,0,59,0,0,0,24,0,5,0,1]
noncomputable def a351 := keep p350 a347
def r352 : ShearTree.Region := {r349 with hi := (3/128)}
def p353 : List ℕ := [4,0,4,2,1,1,2,0,3,0,2,0,0,1,0,0,1,5,0,2,3,0,7,1,5,0,3,1,1,5,1,7,2]
noncomputable def a354 := keep p353 a351
def r355 : ShearTree.Region := {r352 with north := ((12/5),(-3/16))}
def r356 : ShearTree.Region := {r355 with east := ((3/2),(-7/16))}
def p357 : List ℕ := [2,45,0,1,0,0,0]
noncomputable def a358 := keep p357 a354
def r361 : ShearTree.Region := {r355 with west := ((3/2),(-7/16))}
def p362 : List ℕ := [7,5,0,3,0,2,7,5]
noncomputable def a363 := keep p362 a354
def r367 : ShearTree.Region := {r352 with south := ((12/5),(-3/16))}
def r368 : ShearTree.Region := {r367 with east := ((3/2),(-7/16))}
def p369 : List ℕ := [2,45,0,1,0,0,0]
noncomputable def a370 := keep p369 a354
def r373 : ShearTree.Region := {r367 with west := ((3/2),(-7/16))}
def p374 : List ℕ := [7,5,0,3,0,2,7,5]
noncomputable def a375 := keep p374 a354
def r381 : ShearTree.Region := {r349 with lo := (3/128)}
def p382 : List ℕ := [0,1,0,1,9,4,0,3,0,2,0,0,1,1,7,0,2,4,7,14,0,0,0,1,0,0,0,0,1,3,0,0,0,4]
noncomputable def a383 := keep p382 a351
def r384 : ShearTree.Region := {r381 with north := ((12/5),(-3/16))}
def p385 : List ℕ := [6,1,3,8,1,14]
noncomputable def a386 := keep p385 a383
def r387 : ShearTree.Region := {r384 with east := ((3/2),(-7/16))}
def p388 : List ℕ := [50,2,0,0,0,1]
noncomputable def a389 := keep p388 a386
def r392 : ShearTree.Region := {r384 with west := ((3/2),(-7/16))}
def p393 : List ℕ := [7,3,0,3,0,10,8,5]
noncomputable def a394 := keep p393 a386
def r399 : ShearTree.Region := {r381 with south := ((12/5),(-3/16))}
def p400 : List ℕ := [62,2,0]
noncomputable def a401 := keep p400 a383
def r402 : ShearTree.Region := {r399 with east := ((3/2),(-7/16))}
def p403 : List ℕ := [56,0,1,0,0,1]
noncomputable def a404 := keep p403 a401
def r407 : ShearTree.Region := {r399 with west := ((3/2),(-7/16))}
def p408 : List ℕ := [9,2,1,0,3,0,0,11,9,5]
noncomputable def a409 := keep p408 a401
def r418 : ShearTree.Region := {r348 with west := ((3/2),(-3/8))}
def p419 : List ℕ := [6,8,1,1,2,0,3,0,2,0,0,1,0,0,8,2,4,13,5]
noncomputable def a420 := keep p419 a347
def r424 : ShearTree.Region := {r345 with south := ((12/5),(-1/8))}
def p425 : List ℕ := [93]
noncomputable def a426 := keep p425 a347
def r427 : ShearTree.Region := {r424 with east := ((3/2),(-3/8))}
def p428 : List ℕ := [2,0,59,0,0,0,24,0,4,0,1,5]
noncomputable def a429 := keep p428 a426
def r430 : ShearTree.Region := {r427 with hi := (3/128)}
def p431 : List ℕ := [4,0,4,2,1,1,2,0,3,0,2,0,0,1,0,0,7,0,2,3,0,7,1,5,0,3,1,1,5,8]
noncomputable def a432 := keep p431 a429
def r433 : ShearTree.Region := {r430 with north := ((12/5),(-1/16))}
def p434 : List ℕ := [21]
noncomputable def a435 := keep p434 a432
def r436 : ShearTree.Region := {r433 with east := ((3/2),(-7/16))}
def p437 : List ℕ := [2,45,0,1,0,0,0]
noncomputable def a438 := keep p437 a435
def r441 : ShearTree.Region := {r433 with west := ((3/2),(-7/16))}
def p442 : List ℕ := [7,5,0,3,0,2,7,5]
noncomputable def a443 := keep p442 a435
def r448 : ShearTree.Region := {r430 with south := ((12/5),(-1/16))}
def p449 : List ℕ := [48]
noncomputable def a450 := keep p449 a432
def r451 : ShearTree.Region := {r448 with east := ((3/2),(-7/16))}
def p452 : List ℕ := [2,45,0,1,0,0,0]
noncomputable def a453 := keep p452 a450
def r456 : ShearTree.Region := {r448 with west := ((3/2),(-7/16))}
def p457 : List ℕ := [7,5,0,3,0,3,7,5]
noncomputable def a458 := keep p457 a450
def r465 : ShearTree.Region := {r427 with lo := (3/128)}
def p466 : List ℕ := [0,1,0,1,9,4,0,3,0,2,0,0,1,1,8,2,4,7,14,0,0,0,1,0,0,0,0,0,0,2,0,0,0,1,1,0,0]
noncomputable def a467 := keep p466 a429
def r468 : ShearTree.Region := {r465 with north := ((12/5),(-1/16))}
def r469 : ShearTree.Region := {r468 with east := ((3/2),(-7/16))}
def p470 : List ℕ := [57,0,0,0,0]
noncomputable def a471 := keep p470 a467
def r474 : ShearTree.Region := {r468 with west := ((3/2),(-7/16))}
def p475 : List ℕ := [9,2,1,0,3,0,13,9,5]
noncomputable def a476 := keep p475 a467
def r480 : ShearTree.Region := {r465 with south := ((12/5),(-1/16))}
def r481 : ShearTree.Region := {r480 with east := ((3/2),(-7/16))}
def p482 : List ℕ := [0,56,0,0,0,0]
noncomputable def a483 := keep p482 a467
def r486 : ShearTree.Region := {r480 with west := ((3/2),(-7/16))}
def p487 : List ℕ := [9,4,0,3,0,13,9,5]
noncomputable def a488 := keep p487 a467
def r496 : ShearTree.Region := {r424 with west := ((3/2),(-3/8))}
def p497 : List ℕ := [6,8,1,1,2,0,3,0,2,0,0,1,0,0,8,2,3,0,13,5]
noncomputable def a498 := keep p497 a426
def r506 : ShearTree.Region := {r232 with west := ((3/2),(-1/4))}
def p507 : List ℕ := [13,13,1,2,0,0,1,2,0,1,0,0,0,0,0,1,1,2,3,2,2,0,1,0,8,2,0,3,0,1,5,12,5,0,3]
noncomputable def a508 := keep p507 a234
def r509 : ShearTree.Region := {r506 with hi := (1/64)}
def p510 : List ℕ := [7,5,0,1,1,1,1,0,0,2,3,3,0,2,0,0,1,0,0,0,1,3,1,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,21]
noncomputable def a511 := keep p510 a508
def r514 : ShearTree.Region := {r506 with lo := (1/64)}
def p515 : List ℕ := [1,0,1,1,10,1,4,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,3,2,0,15,7,1,0,0,1,0,1,6,0,6,1,0,2,0,0,0,3,5,2,0,0,3,1,0,2,1,1]
noncomputable def a516 := keep p515 a508
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_29_47_6
