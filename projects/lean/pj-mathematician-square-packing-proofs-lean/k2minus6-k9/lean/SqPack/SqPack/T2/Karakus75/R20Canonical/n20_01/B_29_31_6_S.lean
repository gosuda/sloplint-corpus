import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_31_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [855,37,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,51,11,1,11,5,20,10,17,43,0,32,21,2,3,8,23,3,5,9,9,53,4,6,65,10,39,14,5,1,0,1,24,18,2,7,1,5,1,8,0,3,0,13,22,4,9,3,5,0,11,11,9,4,5,7,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,12,9,22,4,3,30,0,3,4,2,15,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,52,59,6,12,11,0,1,18,20,17,6,1,5,0,15,6,4,6,0,52,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 31 .high .low
def p1 : List ℕ := [1,1,1,1,1,0,1,1,1,1,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,1,0,4,0,0,0,11,0,0,0,0,0,2,0,1,2,0,5,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,5,0,3,0,2,0,4,0,0,0,1,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,1,1,0,0,1,1,1,0,0,0,0,0,1,1,0,1,0,1,0,1,0,0,1,0,1,1,0,0,1,0,1,0,1,1,0,0,1,1,1,0,0,0,0,1,0,0,1,0,0,0,0,1,1,1,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((31/20),(1/4))}
def p4 : List ℕ := [95]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,9,0,0,3,0,1,0,1,0,3,0,2,2,4,0,0,1,23,6,2,1,2,6,1,0,3]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((31/20),(1/8))}
def p11 : List ℕ := [68]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with east := ((3/2),(-3/8))}
def r15 : ShearTree.Region := {r10 with west := ((3/2),(-3/8))}
def p16 : List ℕ := [10,4,3,3,0,0,30]
noncomputable def a17 := keep p16 a12
def r22 : ShearTree.Region := {r7 with south := ((31/20),(1/8))}
def r23 : ShearTree.Region := {r22 with east := ((3/2),(-3/8))}
def r25 : ShearTree.Region := {r22 with west := ((3/2),(-3/8))}
def p26 : List ℕ := [10,4,3,3,0,0,30]
noncomputable def a27 := keep p26 a9
def r33 : ShearTree.Region := {r6 with lo := (1/64)}
def p34 : List ℕ := [0,0,16,23,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,12,10]
noncomputable def a35 := keep p34 a5
def r39 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p40 : List ℕ := [1,10,4,0,2,1,0,3,0,2,2,4,0,0,25,6,2,4,6,1]
noncomputable def a41 := keep p40 a5
def r42 : ShearTree.Region := {r39 with hi := (1/64)}
def p43 : List ℕ := [3,0,5,0,0,3,1,0,1,0,3,0,0,1,1,24,1,0,2,0,0,0,6,3,6]
noncomputable def a44 := keep p43 a41
def r45 : ShearTree.Region := {r42 with north := ((31/20),(1/8))}
def p46 : List ℕ := [2,1,46]
noncomputable def a47 := keep p46 a44
def r48 : ShearTree.Region := {r45 with east := ((3/2),(-1/8))}
def r49 : ShearTree.Region := {r48 with hi := (1/128)}
def p50 : List ℕ := [1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,20,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a51 := keep p50 a47
def r54 : ShearTree.Region := {r48 with lo := (1/128)}
def p55 : List ℕ := [0,1,0,4,1,0,8,1,0,1,0,0,0,0,2,0,0,0,0,4,0,4,3,0,1,0]
noncomputable def a56 := keep p55 a47
def r60 : ShearTree.Region := {r45 with west := ((3/2),(-1/8))}
def p61 : List ℕ := [2,0,4,0,0,1,28,0,0,0,1,0,3,0,0]
noncomputable def a62 := keep p61 a47
def r67 : ShearTree.Region := {r42 with south := ((31/20),(1/8))}
def r68 : ShearTree.Region := {r67 with east := ((3/2),(-1/8))}
def r69 : ShearTree.Region := {r68 with hi := (1/128)}
def p70 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,20,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2]
noncomputable def a71 := keep p70 a44
def r74 : ShearTree.Region := {r68 with lo := (1/128)}
def p75 : List ℕ := [0,2,0,0,4,1,0,8,1,0,1,0,0,0,0,2,0,0,0,0,4,0,4,1,2,0,1,0]
noncomputable def a76 := keep p75 a44
def r80 : ShearTree.Region := {r67 with west := ((3/2),(-1/8))}
def p81 : List ℕ := [3,0,0,4,0,0,1,28,0,0,0,1,0,4,0,0]
noncomputable def a82 := keep p81 a44
def r88 : ShearTree.Region := {r39 with lo := (1/64)}
def p89 : List ℕ := [0,2,1,1,4,8,0,0,13,0,0,0,2,0,0,0,1,1,0,0,0,3,2,3,9,3,0,1,0]
noncomputable def a90 := keep p89 a41
def r97 : ShearTree.Region := {r0 with south := ((31/20),(1/4))}
def r98 : ShearTree.Region := {r97 with east := ((3/2),(-1/4))}
def r99 : ShearTree.Region := {r98 with hi := (1/64)}
def p100 : List ℕ := [1,9,0,0,3,0,1,0,1,0,3,0,2,2,4,0,0,1,23,6,2,1,2,6,1,0,1,2]
noncomputable def a101 := keep p100 a2
def r102 : ShearTree.Region := {r99 with north := ((31/20),(3/8))}
def r103 : ShearTree.Region := {r102 with east := ((3/2),(-3/8))}
def r105 : ShearTree.Region := {r102 with west := ((3/2),(-3/8))}
def p106 : List ℕ := [10,4,3,3,0,0,30]
noncomputable def a107 := keep p106 a101
def r111 : ShearTree.Region := {r99 with south := ((31/20),(3/8))}
def r112 : ShearTree.Region := {r111 with east := ((3/2),(-3/8))}
def r114 : ShearTree.Region := {r111 with west := ((3/2),(-3/8))}
def p115 : List ℕ := [10,4,3,3,0,0,30]
noncomputable def a116 := keep p115 a101
def r122 : ShearTree.Region := {r98 with lo := (1/64)}
def p123 : List ℕ := [0,0,16,23,5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,12]
noncomputable def a124 := keep p123 a2
def r128 : ShearTree.Region := {r97 with west := ((3/2),(-1/4))}
def p129 : List ℕ := [1,10,4,0,2,1,0,3,0,2,2,4,0,0,25,6,2,4,8,2]
noncomputable def a130 := keep p129 a2
def r131 : ShearTree.Region := {r128 with hi := (1/64)}
def p132 : List ℕ := [3,0,5,0,0,3,1,0,1,0,3,0,0,1,1,24,1,0,2,0,0,0,5,1,3,6]
noncomputable def a133 := keep p132 a130
def r134 : ShearTree.Region := {r131 with north := ((31/20),(3/8))}
def r135 : ShearTree.Region := {r134 with east := ((3/2),(-1/8))}
def r136 : ShearTree.Region := {r135 with hi := (1/128)}
def p137 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,20,1,0,0,0,0,0,0,0,0,0,1,1,0,0,2]
noncomputable def a138 := keep p137 a133
def r141 : ShearTree.Region := {r135 with lo := (1/128)}
def p142 : List ℕ := [0,2,0,0,4,1,0,8,1,0,1,0,0,0,0,2,0,0,0,0,4,0,4,4,0,1,0]
noncomputable def a143 := keep p142 a133
def r147 : ShearTree.Region := {r134 with west := ((3/2),(-1/8))}
def p148 : List ℕ := [3,0,0,4,0,0,1,28,0,0,0,1,0,4,0,0]
noncomputable def a149 := keep p148 a133
def r153 : ShearTree.Region := {r131 with south := ((31/20),(3/8))}
def r154 : ShearTree.Region := {r153 with east := ((3/2),(-1/8))}
def r155 : ShearTree.Region := {r154 with hi := (1/128)}
def p156 : List ℕ := [1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,20,1,0,0,0,0,0,0,0,0,0,1,1,0,0,2]
noncomputable def a157 := keep p156 a133
def r160 : ShearTree.Region := {r154 with lo := (1/128)}
def p161 : List ℕ := [0,2,0,0,4,1,0,8,1,0,1,0,0,0,0,2,0,0,0,0,4,0,4,4,0,1,0]
noncomputable def a162 := keep p161 a133
def r166 : ShearTree.Region := {r153 with west := ((3/2),(-1/8))}
def p167 : List ℕ := [3,0,0,4,0,0,1,28,0,0,2,0,4,0,0]
noncomputable def a168 := keep p167 a133
def r174 : ShearTree.Region := {r128 with lo := (1/64)}
def p175 : List ℕ := [0,4,1,4,8,0,0,13,0,0,0,2,0,0,0,1,1,0,0,0,3,2,3,14,0,1,0]
noncomputable def a176 := keep p175 a130
end V6
namespace V7
def seeds : List ℕ := [855,37,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,51,11,1,11,5,20,10,17,43,0,32,21,2,3,8,23,3,5,9,9,53,11,65,10,39,14,5,1,0,1,24,18,2,7,1,5,1,8,0,3,0,13,22,4,9,3,5,0,11,11,9,4,5,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,12,9,22,4,3,30,0,3,4,2,12,2,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,52,59,6,10,1,11,0,1,18,18,1,7,9,6,1,0,4,0,10,1,2,6,4,2,3,0,52,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6,259]
def images : List ℕ := [0,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 31 .high .middle
def p1 : List ℕ := [1,1,1,0,1,0,1,1,1,1,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,1,0,4,0,0,0,11,0,0,0,0,0,2,0,1,2,0,5,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,4,0,3,0,2,0,4,0,0,0,1,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,1,0,0,0,0,0,1,0,1,0,0,1,1,1,1,0,0,0,0,1,1,0,0,1,1,1,0,0,0,0,1,1,1,0,1,1,2,0,1,1,0,3,0,1,2,0,0,1,0,1,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,1,1,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((63/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((25/16),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((3/2),(-1/4))}
def r6 : ShearTree.Region := {r5 with north := ((249/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,7,1,0,3,0,1,0,1,0,3,0,2,2,4,0,0,1,23,7,2,1,2,12,2,0,0,1]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((3/2),(-3/8))}
def r12 : ShearTree.Region := {r7 with west := ((3/2),(-3/8))}
def p13 : List ℕ := [9,4,3,3,0,0,31]
noncomputable def a14 := keep p13 a9
def r19 : ShearTree.Region := {r6 with lo := (1/64)}
def p20 : List ℕ := [0,0,15,16,6,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,13]
noncomputable def a21 := keep p20 a2
def r25 : ShearTree.Region := {r5 with south := ((249/160),(3/8))}
def r26 : ShearTree.Region := {r25 with hi := (1/64)}
def p27 : List ℕ := [1,7,1,0,3,0,1,0,1,0,3,0,2,2,4,0,0,1,23,7,2,1,2,15,0,0]
noncomputable def a28 := keep p27 a2
def r29 : ShearTree.Region := {r26 with east := ((3/2),(-3/8))}
def r31 : ShearTree.Region := {r26 with west := ((3/2),(-3/8))}
def p32 : List ℕ := [9,4,3,3,0,0,31,26]
noncomputable def a33 := keep p32 a28
def r38 : ShearTree.Region := {r25 with lo := (1/64)}
def p39 : List ℕ := [0,0,15,16,6,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,17]
noncomputable def a40 := keep p39 a2
def r45 : ShearTree.Region := {r4 with west := ((3/2),(-1/4))}
def p46 : List ℕ := [1,9,4,0,2,1,0,3,0,2,2,4,0,0,25,7,2,4,15]
noncomputable def a47 := keep p46 a2
def r48 : ShearTree.Region := {r45 with north := ((249/160),(3/8))}
def r49 : ShearTree.Region := {r48 with hi := (1/64)}
def p50 : List ℕ := [2,0,4,1,0,3,1,0,1,0,3,0,0,1,1,24,2,0,2,0,0,1,10,2,0,1,5]
noncomputable def a51 := keep p50 a47
def r52 : ShearTree.Region := {r49 with east := ((3/2),(-1/8))}
def r53 : ShearTree.Region := {r52 with north := ((497/320),(7/16))}
def r54 : ShearTree.Region := {r53 with hi := (1/128)}
def p55 : List ℕ := [1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,20,1,0,1,0,1,0,2,0,3,1,0,0,0,0]
noncomputable def a56 := keep p55 a51
def r59 : ShearTree.Region := {r53 with lo := (1/128)}
def p60 : List ℕ := [0,1,1,4,1,0,7,1,0,1,0,0,0,0,2,0,0,0,0,6,0,10,3,0,1,0]
noncomputable def a61 := keep p60 a51
def r65 : ShearTree.Region := {r52 with south := ((497/320),(7/16))}
def p66 : List ℕ := [11]
noncomputable def a67 := keep p66 a51
def r68 : ShearTree.Region := {r65 with hi := (1/128)}
def p69 : List ℕ := [1,0,1,0,1,0,0,0,1,0,0,0,0,20,1,0,1,0,1,3,0,3,1,0,0,0,0]
noncomputable def a70 := keep p69 a67
def r73 : ShearTree.Region := {r65 with lo := (1/128)}
def p74 : List ℕ := [0,1,1,4,1,7,1,0,1,0,0,0,0,2,0,0,0,0,6,0,10,3,0,1,0]
noncomputable def a75 := keep p74 a67
def r81 : ShearTree.Region := {r49 with west := ((3/2),(-1/8))}
def p82 : List ℕ := [2,1,4,0,0,1,29,0,1,4,3,3,0,0]
noncomputable def a83 := keep p82 a51
def r88 : ShearTree.Region := {r48 with lo := (1/64)}
def p89 : List ℕ := [0,3,1,4,8,0,0,12,0,0,0,2,0,0,0,1,1,0,0,0,4,3,3,20,0,1,0]
noncomputable def a90 := keep p89 a47
def r94 : ShearTree.Region := {r45 with south := ((249/160),(3/8))}
def r95 : ShearTree.Region := {r94 with hi := (1/64)}
def p96 : List ℕ := [2,0,4,1,0,3,1,0,0,0,0,3,0,0,1,1,24,2,0,2,0,0,1,13,0,7]
noncomputable def a97 := keep p96 a47
def r98 : ShearTree.Region := {r95 with east := ((3/2),(-1/8))}
def r99 : ShearTree.Region := {r98 with north := ((499/320),(5/16))}
def p100 : List ℕ := [55]
noncomputable def a101 := keep p100 a97
def r102 : ShearTree.Region := {r99 with hi := (1/128)}
def p103 : List ℕ := [2,1,0,1,0,0,0,1,0,0,0,0,20,1,0,1,0,1,3,0,3,1,0,0,0,0,0]
noncomputable def a104 := keep p103 a101
def r107 : ShearTree.Region := {r99 with lo := (1/128)}
def p108 : List ℕ := [0,1,1,4,1,7,1,0,1,0,0,0,0,2,0,0,0,0,1,4,0,10,1,2,0,1,0]
noncomputable def a109 := keep p108 a101
def r114 : ShearTree.Region := {r98 with south := ((499/320),(5/16))}
def p115 : List ℕ := [37,19]
noncomputable def a116 := keep p115 a97
def r117 : ShearTree.Region := {r114 with hi := (1/128)}
def p118 : List ℕ := [2,1,0,1,0,0,0,1,0,0,0,0,19,1,0,1,0,1,3,0,3,0,1,0,0,0,0]
noncomputable def a119 := keep p118 a116
def r122 : ShearTree.Region := {r114 with lo := (1/128)}
def p123 : List ℕ := [0,1,1,4,1,7,1,0,1,0,0,0,0,3,0,0,0,5,0,10,4,0,1,0]
noncomputable def a124 := keep p123 a116
def r130 : ShearTree.Region := {r95 with west := ((3/2),(-1/8))}
def p131 : List ℕ := [2,1,4,0,1,3,20,2,1,0,1,4,3,0,1,2,0,0]
noncomputable def a132 := keep p131 a97
def r137 : ShearTree.Region := {r94 with lo := (1/64)}
def p138 : List ℕ := [0,3,1,3,0,8,0,0,12,0,0,0,2,0,0,0,1,1,0,0,0,4,3,3,20,0,1,0]
noncomputable def a139 := keep p138 a47
def r146 : ShearTree.Region := {r3 with south := ((25/16),(1/4))}
def p147 : List ℕ := [34]
noncomputable def a148 := keep p147 a2
def r149 : ShearTree.Region := {r146 with east := ((3/2),(-1/4))}
def r150 : ShearTree.Region := {r149 with north := ((251/160),(1/8))}
def r151 : ShearTree.Region := {r150 with hi := (1/64)}
def p152 : List ℕ := [1,7,1,0,3,0,1,0,1,0,3,0,2,6,0,0,1,23,7,2,1,2,15,0,0]
noncomputable def a153 := keep p152 a148
def r154 : ShearTree.Region := {r151 with east := ((3/2),(-3/8))}
def r156 : ShearTree.Region := {r151 with west := ((3/2),(-3/8))}
def p157 : List ℕ := [9,4,3,3,0,0,31,18,7]
noncomputable def a158 := keep p157 a153
def r163 : ShearTree.Region := {r150 with lo := (1/64)}
def p164 : List ℕ := [0,0,15,22,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,17]
noncomputable def a165 := keep p164 a148
def r169 : ShearTree.Region := {r149 with south := ((251/160),(1/8))}
def p170 : List ℕ := [38]
noncomputable def a171 := keep p170 a148
def r172 : ShearTree.Region := {r169 with hi := (1/64)}
def p173 : List ℕ := [1,7,1,0,3,0,1,0,1,0,3,0,2,6,0,1,23,0,6,2,1,2,14,0,0]
noncomputable def a174 := keep p173 a171
def r175 : ShearTree.Region := {r172 with east := ((3/2),(-3/8))}
def r177 : ShearTree.Region := {r172 with west := ((3/2),(-3/8))}
def p178 : List ℕ := [9,4,3,3,0,0,30,5,8,11]
noncomputable def a179 := keep p178 a174
def r184 : ShearTree.Region := {r169 with lo := (1/64)}
def p185 : List ℕ := [0,0,15,21,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,17,26]
noncomputable def a186 := keep p185 a171
def r192 : ShearTree.Region := {r146 with west := ((3/2),(-1/4))}
def p193 : List ℕ := [1,9,0,3,0,2,1,0,3,0,2,6,0,0,25,7,2,4,15]
noncomputable def a194 := keep p193 a148
def r195 : ShearTree.Region := {r192 with north := ((251/160),(1/8))}
def r196 : ShearTree.Region := {r195 with hi := (1/64)}
def p197 : List ℕ := [2,0,4,1,3,1,0,0,0,0,3,0,0,1,1,21,2,2,0,2,0,0,1,12,0,0,7]
noncomputable def a198 := keep p197 a194
def r199 : ShearTree.Region := {r196 with east := ((3/2),(-1/8))}
def r200 : ShearTree.Region := {r199 with north := ((501/320),(3/16))}
def r201 : ShearTree.Region := {r200 with hi := (1/128)}
def p202 : List ℕ := [2,1,0,1,0,0,0,1,0,0,0,0,19,1,0,1,0,1,3,0,3,0,3,0,0]
noncomputable def a203 := keep p202 a198
def r206 : ShearTree.Region := {r200 with lo := (1/128)}
def p207 : List ℕ := [0,1,1,4,1,7,1,0,1,0,0,0,0,3,0,0,0,5,0,10,4,0,1,0,0]
noncomputable def a208 := keep p207 a198
def r212 : ShearTree.Region := {r199 with south := ((501/320),(3/16))}
def p213 : List ℕ := [52]
noncomputable def a214 := keep p213 a198
def r215 : ShearTree.Region := {r212 with hi := (1/128)}
def p216 : List ℕ := [2,1,0,1,0,0,0,1,0,0,0,0,19,1,0,1,0,0,0,3,0,2,4,0,0]
noncomputable def a217 := keep p216 a214
def r220 : ShearTree.Region := {r212 with lo := (1/128)}
def p221 : List ℕ := [0,1,1,4,1,4,2,1,0,1,0,0,0,0,3,0,0,0,5,0,9,1,2,0,1,0,0]
noncomputable def a222 := keep p221 a214
def r228 : ShearTree.Region := {r196 with west := ((3/2),(-1/8))}
def p229 : List ℕ := [2,1,3,0,0,1,3,22,1,0,1,4,3,4,0,0]
noncomputable def a230 := keep p229 a198
def r235 : ShearTree.Region := {r195 with lo := (1/64)}
def p236 : List ℕ := [0,3,1,3,8,0,0,12,0,0,0,2,0,0,0,1,1,0,0,0,4,3,3,14,5,0,1,0]
noncomputable def a237 := keep p236 a194
def r241 : ShearTree.Region := {r192 with south := ((251/160),(1/8))}
def r242 : ShearTree.Region := {r241 with hi := (1/64)}
def p243 : List ℕ := [8,1,3,1,0,0,0,0,3,0,0,1,1,0,20,2,2,0,2,0,0,0,0,8,3,0,8]
noncomputable def a244 := keep p243 a194
def r245 : ShearTree.Region := {r242 with east := ((3/2),(-1/8))}
def r246 : ShearTree.Region := {r245 with north := ((503/320),(1/16))}
def p247 : List ℕ := [55]
noncomputable def a248 := keep p247 a244
def r249 : ShearTree.Region := {r246 with hi := (1/128)}
def p250 : List ℕ := [2,0,0,1,0,1,0,0,0,1,0,0,0,19,1,0,1,0,0,3,0,2,4,1]
noncomputable def a251 := keep p250 a248
def r254 : ShearTree.Region := {r246 with lo := (1/128)}
def p255 : List ℕ := [0,3,1,4,1,6,1,0,1,0,0,0,0,3,0,0,0,5,0,8,1,2,0,1,0,0]
noncomputable def a256 := keep p255 a248
def r261 : ShearTree.Region := {r245 with south := ((503/320),(1/16))}
def p262 : List ℕ := [40,13]
noncomputable def a263 := keep p262 a244
def r267 : ShearTree.Region := {r242 with west := ((3/2),(-1/8))}
def p268 : List ℕ := [4,1,3,0,0,1,25,1,0,0,4,2,5,1]
noncomputable def a269 := keep p268 a244
def r274 : ShearTree.Region := {r241 with lo := (1/64)}
def p275 : List ℕ := [0,3,1,3,3,4,0,0,12,0,0,0,2,0,0,0,1,1,0,0,0,4,3,2,0,9,1,2,6,1,0,1]
noncomputable def a276 := keep p275 a194
def r285 : ShearTree.Region := {r0 with south := ((63/40),(0/1))}
def p286 : List ℕ := [23,3,6,4]
noncomputable def a287 := keep p286 a2
def r288 : ShearTree.Region := {r285 with north := ((127/80),(-1/4))}
def r289 : ShearTree.Region := {r288 with east := ((3/2),(-1/4))}
def r290 : ShearTree.Region := {r289 with north := ((253/160),(-1/8))}
def r291 : ShearTree.Region := {r290 with hi := (1/64)}
def p292 : List ℕ := [1,7,1,0,3,0,1,0,1,3,2,6,0,1,23,0,6,2,1,2,0,3,5,2,0,0,0]
noncomputable def a293 := keep p292 a287
def r294 : ShearTree.Region := {r291 with east := ((3/2),(-3/8))}
def r296 : ShearTree.Region := {r291 with west := ((3/2),(-3/8))}
def p297 : List ℕ := [9,4,3,3,0,0,30,4,17]
noncomputable def a298 := keep p297 a293
def r303 : ShearTree.Region := {r290 with lo := (1/64)}
def p304 : List ℕ := [0,0,15,19,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,17,8,17]
noncomputable def a305 := keep p304 a287
def r309 : ShearTree.Region := {r289 with south := ((253/160),(-1/8))}
def p310 : List ℕ := [88,1]
noncomputable def a311 := keep p310 a287
def r312 : ShearTree.Region := {r309 with hi := (1/64)}
def p313 : List ℕ := [1,7,1,0,3,0,1,0,1,3,2,6,0,1,23,0,6,2,1,2,0,3,6,0,0,0]
noncomputable def a314 := keep p313 a311
def r315 : ShearTree.Region := {r312 with east := ((3/2),(-3/8))}
def r317 : ShearTree.Region := {r312 with west := ((3/2),(-3/8))}
def p318 : List ℕ := [9,4,3,3,0,0,30,4,16]
noncomputable def a319 := keep p318 a314
def r324 : ShearTree.Region := {r309 with lo := (1/64)}
def p325 : List ℕ := [0,0,8,6,19,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,17,24]
noncomputable def a326 := keep p325 a311
def r332 : ShearTree.Region := {r288 with west := ((3/2),(-1/4))}
def p333 : List ℕ := [1,9,0,3,0,1,0,1,3,2,6,0,1,23,7,2,1,2,0,9,2,1]
noncomputable def a334 := keep p333 a287
def r335 : ShearTree.Region := {r332 with north := ((253/160),(-1/8))}
def r336 : ShearTree.Region := {r335 with hi := (1/64)}
def p337 : List ℕ := [8,1,4,0,0,0,0,3,0,0,2,0,20,2,0,1,0,2,0,0,2,7,0,8]
noncomputable def a338 := keep p337 a334
def r339 : ShearTree.Region := {r336 with east := ((3/2),(-1/8))}
def r340 : ShearTree.Region := {r339 with north := ((101/64),(-1/16))}
def r341 : ShearTree.Region := {r340 with hi := (1/128)}
def p342 : List ℕ := [4,1,0,1,0,0,0,1,0,0,0,19,1,1,0,0,2,0,1,0,4,1]
noncomputable def a343 := keep p342 a338
def r346 : ShearTree.Region := {r340 with lo := (1/128)}
def p347 : List ℕ := [0,3,1,4,1,6,1,0,2,0,0,0,3,0,0,0,4,0,5,1,4,2,0,0]
noncomputable def a348 := keep p347 a338
def r352 : ShearTree.Region := {r339 with south := ((101/64),(-1/16))}
def p353 : List ℕ := [48,0]
noncomputable def a354 := keep p353 a338
def r358 : ShearTree.Region := {r336 with west := ((3/2),(-1/8))}
def p359 : List ℕ := [4,1,2,0,0,0,1,24,1,0,0,3,1,0,6]
noncomputable def a360 := keep p359 a338
def r365 : ShearTree.Region := {r335 with lo := (1/64)}
def p366 : List ℕ := [0,3,1,3,7,0,0,11,0,0,0,2,0,0,0,1,1,0,0,0,4,3,2,8,11,0,1]
noncomputable def a367 := keep p366 a334
def r371 : ShearTree.Region := {r332 with south := ((253/160),(-1/8))}
def p372 : List ℕ := [69]
noncomputable def a373 := keep p372 a334
def r374 : ShearTree.Region := {r371 with hi := (1/64)}
def p375 : List ℕ := [8,1,4,0,0,0,0,3,0,0,2,0,20,2,0,1,0,2,0,0,2,3,2,0,8]
noncomputable def a376 := keep p375 a373
def r379 : ShearTree.Region := {r371 with lo := (1/64)}
def p380 : List ℕ := [0,3,1,2,0,7,0,0,11,0,0,0,2,0,0,0,1,1,0,0,0,4,3,2,19,0,1]
noncomputable def a381 := keep p380 a373
def r389 : ShearTree.Region := {r285 with south := ((127/80),(-1/4))}
def p390 : List ℕ := [80,7,1]
noncomputable def a391 := keep p390 a287
def r392 : ShearTree.Region := {r389 with east := ((3/2),(-1/4))}
def r393 : ShearTree.Region := {r392 with north := ((51/32),(-3/8))}
def r394 : ShearTree.Region := {r393 with hi := (1/64)}
def p395 : List ℕ := [1,7,0,0,0,3,0,1,0,1,3,2,6,0,1,23,0,6,2,1,2,3,6,0,0,0]
noncomputable def a396 := keep p395 a391
def r397 : ShearTree.Region := {r394 with east := ((3/2),(-3/8))}
def r399 : ShearTree.Region := {r394 with west := ((3/2),(-3/8))}
def p400 : List ℕ := [8,4,3,3,0,0,30,10]
noncomputable def a401 := keep p400 a396
def r406 : ShearTree.Region := {r393 with lo := (1/64)}
def p407 : List ℕ := [0,0,8,6,19,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,17,23]
noncomputable def a408 := keep p407 a391
def r412 : ShearTree.Region := {r392 with south := ((51/32),(-3/8))}
def p413 : List ℕ := [10,1,77]
noncomputable def a414 := keep p413 a391
def r415 : ShearTree.Region := {r412 with hi := (1/64)}
def p416 : List ℕ := [9,0,3,0,1,0,1,0,2,2,6,0,1,23,0,6,2,1,2,3,0,2,2,0,0]
noncomputable def a417 := keep p416 a414
def r418 : ShearTree.Region := {r415 with east := ((3/2),(-3/8))}
def r420 : ShearTree.Region := {r415 with west := ((3/2),(-3/8))}
def p421 : List ℕ := [1,7,7,3,0,0,3,26]
noncomputable def a422 := keep p421 a417
def r427 : ShearTree.Region := {r412 with lo := (1/64)}
def p428 : List ℕ := [0,14,19,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,17,22]
noncomputable def a429 := keep p428 a414
def r435 : ShearTree.Region := {r389 with west := ((3/2),(-1/4))}
def p436 : List ℕ := [11,0,3,0,1,0,1,3,2,6,0,1,23,7,2,1,2,10,1]
noncomputable def a437 := keep p436 a391
def r438 : ShearTree.Region := {r435 with north := ((51/32),(-3/8))}
def p439 : List ℕ := [1]
noncomputable def a440 := keep p439 a437
def r441 : ShearTree.Region := {r438 with hi := (1/64)}
def p442 : List ℕ := [8,0,0,4,0,0,0,0,3,0,0,2,0,20,2,0,1,0,2,0,0,2,3,2,0]
noncomputable def a443 := keep p442 a440
def r446 : ShearTree.Region := {r438 with lo := (1/64)}
def p447 : List ℕ := [0,5,2,0,7,0,0,11,0,0,0,2,0,0,0,1,1,0,0,0,4,3,2,19,0,1]
noncomputable def a448 := keep p447 a440
def r453 : ShearTree.Region := {r435 with south := ((51/32),(-3/8))}
def p454 : List ℕ := [10,55]
noncomputable def a455 := keep p454 a437
def r456 : ShearTree.Region := {r453 with hi := (1/64)}
def p457 : List ℕ := [1,7,0,4,0,0,0,0,3,0,0,2,0,20,2,0,0,0,0,2,0,3,2,2,0]
noncomputable def a458 := keep p457 a455
def r461 : ShearTree.Region := {r453 with lo := (1/64)}
def p462 : List ℕ := [0,0,5,2,7,0,0,11,0,0,0,2,0,0,0,1,1,0,0,0,4,3,2,4,13,0,1]
noncomputable def a463 := keep p462 a455
end V7
namespace V8
def seeds : List ℕ := [855,37,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,0,4,7,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,24,2,2,3,9,51,11,1,11,5,20,10,17,43,0,32,21,2,3,8,23,3,5,9,9,53,11,65,10,39,14,5,1,0,1,24,18,2,7,1,5,1,8,0,3,0,13,22,4,9,3,5,0,11,11,9,4,5,7,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,12,32,4,3,30,0,3,4,2,12,2,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,28,23,59,6,10,1,11,0,1,18,18,1,7,9,6,1,0,4,0,10,1,2,6,4,2,3,0,7,44,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6,259]
def images : List ℕ := [0,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 31 .high .high
def p1 : List ℕ := [1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,3,0,0,0,1,3,4,0,0,0,0,0,1,0,0,0,1,0,2,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,4,0,3,0,2,0,4,0,0,0,1,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,0,0,1,0,1,0,0,1,1,0,1,0,0,0,0,0,1,0,0,1,1,1,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((8/5),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [3,0,2,0,0,0,0,0,2,2,4,0,0,21,0,5,1,0,2,1,0,0,0,1,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((8/5),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(-3/8))}
def r11 : ShearTree.Region := {r8 with west := ((3/2),(-3/8))}
def p12 : List ℕ := [1,1,4,1,0,0,1,21,0,1]
noncomputable def a13 := keep p12 a7
def r17 : ShearTree.Region := {r5 with south := ((8/5),(-3/8))}
def r18 : ShearTree.Region := {r17 with east := ((3/2),(-3/8))}
def r20 : ShearTree.Region := {r17 with west := ((3/2),(-3/8))}
def p21 : List ℕ := [1,1,4,1,0,0,1,21,0,1]
noncomputable def a22 := keep p21 a7
def r28 : ShearTree.Region := {r4 with lo := (1/64)}
def p29 : List ℕ := [0,7,15,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,13,10]
noncomputable def a30 := keep p29 a2
def r34 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p35 : List ℕ := [4,2,0,0,0,0,3,2,4,0,0,21,0,5,1,0,2,1,2,1]
noncomputable def a36 := keep p35 a2
def r37 : ShearTree.Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [1,1,0,1,0,0,0,0,1,0,0,0,0,19,0,0,0,0,0,0,0,1,0,1]
noncomputable def a39 := keep p38 a36
def r42 : ShearTree.Region := {r34 with lo := (1/64)}
def p43 : List ℕ := [0,0,0,1,4,0,0,7,0,0,0,2,0,0,0,1,1,0,0,0,1,3,0,2,3,0,0]
noncomputable def a44 := keep p43 a36
def r50 : ShearTree.Region := {r0 with south := ((8/5),(-1/4))}
def p51 : List ℕ := [63]
noncomputable def a52 := keep p51 a2
def r53 : ShearTree.Region := {r50 with east := ((3/2),(-1/4))}
def r54 : ShearTree.Region := {r53 with hi := (1/64)}
def p55 : List ℕ := [3,0,2,0,0,0,0,0,2,2,4,0,0,21,0,3,1,1,0,2,1,0,0,1,0]
noncomputable def a56 := keep p55 a52
def r57 : ShearTree.Region := {r54 with north := ((8/5),(-1/8))}
def r58 : ShearTree.Region := {r57 with east := ((3/2),(-3/8))}
def r60 : ShearTree.Region := {r57 with west := ((3/2),(-3/8))}
def p61 : List ℕ := [1,1,4,1,0,0,1,21,1]
noncomputable def a62 := keep p61 a56
def r66 : ShearTree.Region := {r54 with south := ((8/5),(-1/8))}
def p67 : List ℕ := [41]
noncomputable def a68 := keep p67 a56
def r69 : ShearTree.Region := {r66 with east := ((3/2),(-3/8))}
def r71 : ShearTree.Region := {r66 with west := ((3/2),(-3/8))}
def p72 : List ℕ := [1,1,4,1,0,0,1,21,1]
noncomputable def a73 := keep p72 a68
def r80 : ShearTree.Region := {r53 with lo := (1/64)}
def p81 : List ℕ := [0,3,3,15,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,3,9]
noncomputable def a82 := keep p81 a52
def r86 : ShearTree.Region := {r50 with west := ((3/2),(-1/4))}
def p87 : List ℕ := [4,2,0,0,0,0,3,2,4,0,0,21,0,5,1,0,2,1,1,1]
noncomputable def a88 := keep p87 a52
def r89 : ShearTree.Region := {r86 with hi := (1/64)}
def p90 : List ℕ := [1,1,0,0,0,0,0,0,0,1,0,0,0,0,19,0,0,0,0,0,0,0,1,0,0]
noncomputable def a91 := keep p90 a88
def r94 : ShearTree.Region := {r86 with lo := (1/64)}
def p95 : List ℕ := [0,1,1,4,0,0,7,1,0,2,0,0,0,1,1,0,0,0,1,3,0,5,0,0]
noncomputable def a96 := keep p95 a88
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_29_31_6
