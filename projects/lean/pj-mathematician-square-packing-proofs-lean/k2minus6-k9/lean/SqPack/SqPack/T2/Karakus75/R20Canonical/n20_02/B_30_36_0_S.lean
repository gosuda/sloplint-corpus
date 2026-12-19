import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_36_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [671,31,14,25,31,0,115,6,2,32,3,1,3,1,6,29,9,50,13,6,22,10,9,4,9,8,1,0,5,5,31,43,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,31,30,30,1,26,14,2,2,14,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,5,20,10,17,43,0,32,21,2,3,21,10,1,1,5,9,0,8,46,3,1,33,0,5,0,14,2,63,5,19,3,18,26,20,8,4,0,13,27,20,11,7,3,9,4,1,3,0,6,12,24,2,0,13,11,0,3,0,6,14,0,0,1,0,1,6,4,0,6,0,4,5,20,3,0,3,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,9,7,5,5,0,0,5,2,5,1,1,9,0,7,10,2,10,2,2,1,23,0,12,0,13,0,23,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,3,6,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,12,20,60,4,5,4,15,4,15,1,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,5,15,6,76,232,283,115,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 36 .low .low
def p1 : List ℕ := [3,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((9/5),(1/4))}
def p4 : List ℕ := [20,5]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p7 : List ℕ := [1,1,0,23,0,0,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [1,0,1,1,0,0,0,0,1,1,0,1,1,0,0]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with lo := (1/64)}
def p15 : List ℕ := [3,0,15,1,1]
noncomputable def a16 := keep p15 a8
def r17 : ShearTree.Region := {r14 with north := ((9/5),(1/8))}
def p18 : List ℕ := [16,2]
noncomputable def a19 := keep p18 a16
def r22 : ShearTree.Region := {r14 with south := ((9/5),(1/8))}
def p23 : List ℕ := [18]
noncomputable def a24 := keep p23 a16
def r25 : ShearTree.Region := {r22 with east := ((3/2),(1/8))}
def p26 : List ℕ := [2,11,4,0]
noncomputable def a27 := keep p26 a24
def r30 : ShearTree.Region := {r22 with west := ((3/2),(1/8))}
def p31 : List ℕ := [5,0,3,4,1,0]
noncomputable def a32 := keep p31 a24
def r41 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r42 : ShearTree.Region := {r41 with hi := (1/64)}
def p43 : List ℕ := [1,0,0,0,2,1,0,0,0,0,1,1,0,1,1,0,0,3,0,0,0]
noncomputable def a44 := keep p43 a5
def r47 : ShearTree.Region := {r41 with lo := (1/64)}
def p48 : List ℕ := [1,1,0,1,0,1,0,0,0,2,2,1,1,0,1,0,0,0]
noncomputable def a49 := keep p48 a5
def r50 : ShearTree.Region := {r47 with north := ((9/5),(1/8))}
def p51 : List ℕ := [9]
noncomputable def a52 := keep p51 a49
def r53 : ShearTree.Region := {r50 with east := ((3/2),(3/8))}
def p54 : List ℕ := [11]
noncomputable def a55 := keep p54 a52
def r58 : ShearTree.Region := {r50 with west := ((3/2),(3/8))}
def p59 : List ℕ := [3,0,0,0,0]
noncomputable def a60 := keep p59 a52
def r65 : ShearTree.Region := {r47 with south := ((9/5),(1/8))}
def r66 : ShearTree.Region := {r65 with east := ((3/2),(3/8))}
def p67 : List ℕ := [10,1]
noncomputable def a68 := keep p67 a49
def r71 : ShearTree.Region := {r65 with west := ((3/2),(3/8))}
def p72 : List ℕ := [3,0,0,0,0]
noncomputable def a73 := keep p72 a49
def r82 : ShearTree.Region := {r0 with south := ((9/5),(1/4))}
def r83 : ShearTree.Region := {r82 with east := ((3/2),(1/4))}
def p84 : List ℕ := [1,1,0,25,0,0,0]
noncomputable def a85 := keep p84 a2
def r86 : ShearTree.Region := {r83 with hi := (1/64)}
def p87 : List ℕ := [1,0,3,0,0,0,0,1,1,0,1,0,1,1,0]
noncomputable def a88 := keep p87 a85
def r91 : ShearTree.Region := {r83 with lo := (1/64)}
def p92 : List ℕ := [3,13,4,0,0,1]
noncomputable def a93 := keep p92 a85
def r94 : ShearTree.Region := {r91 with north := ((9/5),(3/8))}
def p95 : List ℕ := [3,15]
noncomputable def a96 := keep p95 a93
def r97 : ShearTree.Region := {r94 with east := ((3/2),(1/8))}
def p98 : List ℕ := [2,11,4,0,0]
noncomputable def a99 := keep p98 a96
def r102 : ShearTree.Region := {r94 with west := ((3/2),(1/8))}
def p103 : List ℕ := [5,0,3,4,1,0]
noncomputable def a104 := keep p103 a96
def r109 : ShearTree.Region := {r91 with south := ((9/5),(3/8))}
def p110 : List ℕ := [1]
noncomputable def a111 := keep p110 a93
def r112 : ShearTree.Region := {r109 with east := ((3/2),(1/8))}
def p113 : List ℕ := [0,0,12,5,0,0]
noncomputable def a114 := keep p113 a111
def r117 : ShearTree.Region := {r109 with west := ((3/2),(1/8))}
def p118 : List ℕ := [5,0,3,4,1,1]
noncomputable def a119 := keep p118 a111
def r128 : ShearTree.Region := {r82 with west := ((3/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [671,31,14,25,12,18,0,115,6,2,32,3,1,3,1,6,29,9,50,13,6,22,10,9,4,9,8,1,0,5,5,31,12,11,18,9,14,6,0,18,9,2,10,6,10,4,1,23,9,8,0,8,17,16,31,5,24,30,1,26,14,2,2,14,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,5,20,10,17,43,0,32,21,2,3,21,10,1,1,5,9,0,8,46,3,1,3,3,25,0,5,0,9,4,2,63,5,19,3,18,26,20,8,4,0,13,26,0,20,11,7,3,9,4,1,3,0,6,12,24,2,0,13,11,0,3,0,6,14,0,0,1,0,1,6,4,0,6,0,4,5,11,5,2,3,0,1,1,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,9,7,5,5,0,0,5,2,5,1,1,9,0,7,10,2,10,2,2,1,7,15,0,6,5,0,0,12,0,23,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,3,6,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,12,20,48,11,4,5,4,15,4,15,1,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,5,15,6,76,232,161,121,115,38,2,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 36 .low .middle
def p1 : List ℕ := [3,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,2,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((73/40),(0/1))}
def p4 : List ℕ := [10,0,0,1,20,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((29/16),(1/4))}
def p7 : List ℕ := [43]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(1/4))}
def p10 : List ℕ := [1,2,0,38,0,0,0]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((289/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [1,1,7,0,0,0,0,1,3,1,2,0,0,3,0]
noncomputable def a15 := keep p14 a11
def r18 : ShearTree.Region := {r12 with lo := (1/64)}
def p19 : List ℕ := [1,2,21,4,0,0,0,2]
noncomputable def a20 := keep p19 a11
def r21 : ShearTree.Region := {r18 with east := ((3/2),(1/8))}
def p22 : List ℕ := [0,1,19,10,1,0]
noncomputable def a23 := keep p22 a20
def r26 : ShearTree.Region := {r18 with west := ((3/2),(1/8))}
def p27 : List ℕ := [10,0,3,8,0,2]
noncomputable def a28 := keep p27 a20
def r34 : ShearTree.Region := {r9 with south := ((289/160),(3/8))}
def p35 : List ℕ := [1,30,1]
noncomputable def a36 := keep p35 a11
def r37 : ShearTree.Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [0,1,3,3,0,0,0,0,1,2,0,1,3,0]
noncomputable def a39 := keep p38 a36
def r42 : ShearTree.Region := {r34 with lo := (1/64)}
def p43 : List ℕ := [0,2,2,18,4,0,2]
noncomputable def a44 := keep p43 a36
def r45 : ShearTree.Region := {r42 with east := ((3/2),(1/8))}
def p46 : List ℕ := [1,18,10,1,0]
noncomputable def a47 := keep p46 a44
def r50 : ShearTree.Region := {r42 with west := ((3/2),(1/8))}
def p51 : List ℕ := [8,0,3,8,0,2]
noncomputable def a52 := keep p51 a44
def r61 : ShearTree.Region := {r6 with west := ((3/2),(1/4))}
def r62 : ShearTree.Region := {r61 with north := ((289/160),(3/8))}
def r64 : ShearTree.Region := {r61 with south := ((289/160),(3/8))}
def p65 : List ℕ := [2,32,1]
noncomputable def a66 := keep p65 a8
def r67 : ShearTree.Region := {r64 with hi := (1/64)}
def p68 : List ℕ := [1,1,0,4,3,0,0,0,0,1,2,0,1,3,0,10,0,0,0]
noncomputable def a69 := keep p68 a66
def r70 : ShearTree.Region := {r67 with east := ((3/2),(3/8))}
def p71 : List ℕ := [0]
noncomputable def a72 := keep p71 a69
def r75 : ShearTree.Region := {r67 with west := ((3/2),(3/8))}
def r79 : ShearTree.Region := {r64 with lo := (1/64)}
def p80 : List ℕ := [1,1,0,1,6,0,0,0,2,3,1,2,0,0,2,0,0,1,3]
noncomputable def a81 := keep p80 a66
def r82 : ShearTree.Region := {r79 with east := ((3/2),(3/8))}
def p83 : List ℕ := [24]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with west := ((3/2),(3/8))}
def p88 : List ℕ := [7,0,0,0,0]
noncomputable def a89 := keep p88 a81
def r99 : ShearTree.Region := {r3 with south := ((29/16),(1/4))}
def p100 : List ℕ := [2,7,24,1,2]
noncomputable def a101 := keep p100 a5
def r102 : ShearTree.Region := {r99 with east := ((3/2),(1/4))}
def p103 : List ℕ := [0,0,1,0,35,0,0,0]
noncomputable def a104 := keep p103 a101
def r105 : ShearTree.Region := {r102 with north := ((291/160),(1/8))}
def p106 : List ℕ := [34]
noncomputable def a107 := keep p106 a104
def r108 : ShearTree.Region := {r105 with hi := (1/64)}
def p109 : List ℕ := [1,6,0,0,0,0,1,2,0,1,3,0]
noncomputable def a110 := keep p109 a107
def r113 : ShearTree.Region := {r105 with lo := (1/64)}
def p114 : List ℕ := [2,2,4,12,4]
noncomputable def a115 := keep p114 a107
def r116 : ShearTree.Region := {r113 with east := ((3/2),(1/8))}
def p117 : List ℕ := [1,16,11,1,0]
noncomputable def a118 := keep p117 a115
def r121 : ShearTree.Region := {r113 with west := ((3/2),(1/8))}
def p122 : List ℕ := [7,3,5,2,0,3]
noncomputable def a123 := keep p122 a115
def r130 : ShearTree.Region := {r102 with south := ((291/160),(1/8))}
def p131 : List ℕ := [10,14,2,2]
noncomputable def a132 := keep p131 a104
def r133 : ShearTree.Region := {r130 with hi := (1/64)}
def p134 : List ℕ := [1,6,0,0,0,1,0,0,0,0,1,3]
noncomputable def a135 := keep p134 a132
def r138 : ShearTree.Region := {r130 with lo := (1/64)}
def p139 : List ℕ := [2,2,19,3]
noncomputable def a140 := keep p139 a132
def r141 : ShearTree.Region := {r138 with east := ((3/2),(1/8))}
def p142 : List ℕ := [1,16,9,1,0]
noncomputable def a143 := keep p142 a140
def r146 : ShearTree.Region := {r138 with west := ((3/2),(1/8))}
def p147 : List ℕ := [7,3,5,3]
noncomputable def a148 := keep p147 a140
def r157 : ShearTree.Region := {r99 with west := ((3/2),(1/4))}
def r158 : ShearTree.Region := {r157 with north := ((291/160),(1/8))}
def p159 : List ℕ := [38]
noncomputable def a160 := keep p159 a101
def r161 : ShearTree.Region := {r158 with hi := (1/64)}
def p162 : List ℕ := [0,0,1,0,7,0,0,0,0,1,2,0,1,3,0,9,0,0,0]
noncomputable def a163 := keep p162 a160
def r164 : ShearTree.Region := {r161 with east := ((3/2),(3/8))}
def r166 : ShearTree.Region := {r161 with west := ((3/2),(3/8))}
def r170 : ShearTree.Region := {r158 with lo := (1/64)}
def p171 : List ℕ := [0,0,1,0,1,2,2,0,0,0,0,1,3,1,2,0,0,2,1]
noncomputable def a172 := keep p171 a160
def r173 : ShearTree.Region := {r170 with east := ((3/2),(3/8))}
def p174 : List ℕ := [20,1]
noncomputable def a175 := keep p174 a172
def r178 : ShearTree.Region := {r170 with west := ((3/2),(3/8))}
def p179 : List ℕ := [4,0,0,0,1,0]
noncomputable def a180 := keep p179 a172
def r187 : ShearTree.Region := {r157 with south := ((291/160),(1/8))}
def p188 : List ℕ := [0,13,14,2,2]
noncomputable def a189 := keep p188 a101
def r190 : ShearTree.Region := {r187 with hi := (1/64)}
def p191 : List ℕ := [0,1,0,7,0,0,0,1,0,0,0,0,1,3,8,0,0,0]
noncomputable def a192 := keep p191 a189
def r193 : ShearTree.Region := {r190 with east := ((3/2),(3/8))}
def r195 : ShearTree.Region := {r190 with west := ((3/2),(3/8))}
def r199 : ShearTree.Region := {r187 with lo := (1/64)}
def p200 : List ℕ := [0,1,0,1,2,2,0,0,0,1,3,1,3,1,1,1,0]
noncomputable def a201 := keep p200 a189
def r202 : ShearTree.Region := {r199 with east := ((3/2),(3/8))}
def p203 : List ℕ := [18,1]
noncomputable def a204 := keep p203 a201
def r207 : ShearTree.Region := {r199 with west := ((3/2),(3/8))}
def p208 : List ℕ := [4,0,0,0,1,0,1]
noncomputable def a209 := keep p208 a201
def r221 : ShearTree.Region := {r0 with south := ((73/40),(0/1))}
def p222 : List ℕ := [0,1,10,1,4,16,1,0,0,1,1,0]
noncomputable def a223 := keep p222 a2
def r224 : ShearTree.Region := {r221 with north := ((147/80),(-1/4))}
def p225 : List ℕ := [9,0,0,18,0]
noncomputable def a226 := keep p225 a223
def r227 : ShearTree.Region := {r224 with east := ((3/2),(1/4))}
def p228 : List ℕ := [0,0,0,0,30,0,0,0]
noncomputable def a229 := keep p228 a226
def r230 : ShearTree.Region := {r227 with north := ((293/160),(-1/8))}
def r231 : ShearTree.Region := {r230 with hi := (1/64)}
def p232 : List ℕ := [0,3,2,0,0,0,1,0,0,0,0,1,3]
noncomputable def a233 := keep p232 a229
def r236 : ShearTree.Region := {r230 with lo := (1/64)}
def p237 : List ℕ := [1,2,18,3]
noncomputable def a238 := keep p237 a229
def r239 : ShearTree.Region := {r236 with east := ((3/2),(1/8))}
def p240 : List ℕ := [0,16,8,1,0]
noncomputable def a241 := keep p240 a238
def r244 : ShearTree.Region := {r236 with west := ((3/2),(1/8))}
def p245 : List ℕ := [6,3,3,1,3]
noncomputable def a246 := keep p245 a238
def r252 : ShearTree.Region := {r227 with south := ((293/160),(-1/8))}
def p253 : List ℕ := [23,3]
noncomputable def a254 := keep p253 a229
def r255 : ShearTree.Region := {r252 with hi := (1/64)}
def p256 : List ℕ := [0,6,0,0,0,1,0,0,0,0,1,3,2,1]
noncomputable def a257 := keep p256 a254
def r260 : ShearTree.Region := {r252 with lo := (1/64)}
def p261 : List ℕ := [1,1,23]
noncomputable def a262 := keep p261 a254
def r263 : ShearTree.Region := {r260 with east := ((3/2),(1/8))}
def p264 : List ℕ := [0,16,7,1,0]
noncomputable def a265 := keep p264 a262
def r268 : ShearTree.Region := {r260 with west := ((3/2),(1/8))}
def p269 : List ℕ := [6,3,3,1,3]
noncomputable def a270 := keep p269 a262
def r279 : ShearTree.Region := {r224 with west := ((3/2),(1/4))}
def r283 : ShearTree.Region := {r221 with south := ((147/80),(-1/4))}
def p284 : List ℕ := [32,2,0,1]
noncomputable def a285 := keep p284 a223
def r286 : ShearTree.Region := {r283 with east := ((3/2),(1/4))}
def p287 : List ℕ := [0,0,0,0,31,0,0,0]
noncomputable def a288 := keep p287 a285
def r289 : ShearTree.Region := {r286 with north := ((59/32),(-3/8))}
def p290 : List ℕ := [6]
noncomputable def a291 := keep p290 a288
def r292 : ShearTree.Region := {r289 with hi := (1/64)}
def p293 : List ℕ := [0,1,0,1,0,2,0,0,0,1,0,0,0,0,1,3,0,0]
noncomputable def a294 := keep p293 a291
def r297 : ShearTree.Region := {r289 with lo := (1/64)}
def p298 : List ℕ := [1,0,0,1,0,18,0]
noncomputable def a299 := keep p298 a291
def r300 : ShearTree.Region := {r297 with east := ((3/2),(1/8))}
def p301 : List ℕ := [0,15,6,1,0]
noncomputable def a302 := keep p301 a299
def r305 : ShearTree.Region := {r297 with west := ((3/2),(1/8))}
def p306 : List ℕ := [5,3,3,1,3]
noncomputable def a307 := keep p306 a299
def r314 : ShearTree.Region := {r286 with south := ((59/32),(-3/8))}
def p315 : List ℕ := [2,0]
noncomputable def a316 := keep p315 a288
def r317 : ShearTree.Region := {r314 with hi := (1/64)}
def p318 : List ℕ := [0,4,2,0,0,0,1,0,0,0,0,1,3,6,2,0]
noncomputable def a319 := keep p318 a316
def r322 : ShearTree.Region := {r314 with lo := (1/64)}
def p323 : List ℕ := [1,1,0,0]
noncomputable def a324 := keep p323 a316
def r325 : ShearTree.Region := {r322 with east := ((3/2),(1/8))}
def p326 : List ℕ := [0,15,8,1,0]
noncomputable def a327 := keep p326 a324
def r330 : ShearTree.Region := {r322 with west := ((3/2),(1/8))}
def p331 : List ℕ := [5,3,3,1,3,0]
noncomputable def a332 := keep p331 a324
def r341 : ShearTree.Region := {r283 with west := ((3/2),(1/4))}
end V1
namespace V2
def seeds : List ℕ := [671,31,2,11,25,12,18,0,115,6,2,32,3,1,3,1,6,29,9,50,13,6,22,10,9,4,9,8,1,0,5,5,31,12,11,18,9,14,6,0,18,9,2,10,6,10,4,1,23,9,8,0,8,17,16,62,30,1,26,14,2,2,14,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,5,20,10,17,43,0,32,21,2,3,21,10,3,5,9,0,8,46,3,1,3,3,25,0,5,0,14,2,63,5,19,3,18,26,20,8,4,0,13,27,20,11,7,3,9,4,1,3,0,6,12,24,2,0,13,11,0,3,0,6,14,0,0,1,0,1,6,4,0,6,0,4,5,4,6,5,2,3,0,1,1,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,9,7,5,5,0,0,5,2,5,1,1,9,0,7,10,2,10,2,2,1,7,15,0,6,5,0,0,12,0,23,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,3,6,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,12,20,48,11,4,5,4,15,4,15,1,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,5,15,6,76,232,161,121,115,38,2,7,36,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 36 .low .high
def p1 : List ℕ := [0,2,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((37/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [0,1,0,0,17,0,0,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,2,0,0,0,0,0,0,0,0,0,0,1,2,2,0]
noncomputable def a9 := keep p8 a6
def r12 : ShearTree.Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,1,0]
noncomputable def a14 := keep p13 a6
def r15 : ShearTree.Region := {r12 with north := ((37/20),(-3/8))}
def r16 : ShearTree.Region := {r15 with east := ((3/2),(1/8))}
def p17 : List ℕ := [0,11,2,1,0]
noncomputable def a18 := keep p17 a14
def r21 : ShearTree.Region := {r15 with west := ((3/2),(1/8))}
def p22 : List ℕ := [3,2,3,0,1]
noncomputable def a23 := keep p22 a14
def r27 : ShearTree.Region := {r12 with south := ((37/20),(-3/8))}
def r28 : ShearTree.Region := {r27 with east := ((3/2),(1/8))}
def p29 : List ℕ := [0,11,2,1,0,2]
noncomputable def a30 := keep p29 a14
def r33 : ShearTree.Region := {r27 with west := ((3/2),(1/8))}
def p34 : List ℕ := [3,2,3,0,1]
noncomputable def a35 := keep p34 a14
def r43 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r46 : ShearTree.Region := {r0 with south := ((37/20),(-1/4))}
def r47 : ShearTree.Region := {r46 with east := ((3/2),(1/4))}
def p48 : List ℕ := [0,1,0,0,17,0,0,0]
noncomputable def a49 := keep p48 a2
def r50 : ShearTree.Region := {r47 with hi := (1/64)}
def p51 : List ℕ := [1,2,0,0,0,0,0,0,0,0,0,0,1,2,2,0]
noncomputable def a52 := keep p51 a49
def r55 : ShearTree.Region := {r47 with lo := (1/64)}
def p56 : List ℕ := [0,1,16,2,0]
noncomputable def a57 := keep p56 a49
def r58 : ShearTree.Region := {r55 with north := ((37/20),(-1/8))}
def r59 : ShearTree.Region := {r58 with east := ((3/2),(1/8))}
def p60 : List ℕ := [0,12,2,0,0,0]
noncomputable def a61 := keep p60 a57
def r64 : ShearTree.Region := {r58 with west := ((3/2),(1/8))}
def p65 : List ℕ := [4,0,1,3,0,1]
noncomputable def a66 := keep p65 a57
def r70 : ShearTree.Region := {r55 with south := ((37/20),(-1/8))}
def p71 : List ℕ := [11,2,0]
noncomputable def a72 := keep p71 a57
def r73 : ShearTree.Region := {r70 with east := ((3/2),(1/8))}
def p74 : List ℕ := [0,11,0,0,0,0,0]
noncomputable def a75 := keep p74 a72
def r78 : ShearTree.Region := {r70 with west := ((3/2),(1/8))}
def p79 : List ℕ := [4,0,1,3]
noncomputable def a80 := keep p79 a72
def r89 : ShearTree.Region := {r46 with west := ((3/2),(1/4))}
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_30_36_0
