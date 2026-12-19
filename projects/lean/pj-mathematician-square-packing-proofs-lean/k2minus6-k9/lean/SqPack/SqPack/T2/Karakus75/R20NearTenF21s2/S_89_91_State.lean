import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_89_91
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [17,11,21,19,24,6,5,37,101,48,39,8,42,18,48,27,41,0,73,10,34,24,1,75,43,30,75,3,63,8,2,61,104]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,7,7,0,6,7,0,6,7,3,3,7,7,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,7,0,6,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 91 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [17,11,21,19,24,6,5,37,101,48,39,8,42,18,48,69,0,73,10,34,24,1,75,43,30,75,3,63,8,2,61,104]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,7,7,0,6,7,0,6,7,3,3,7,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,7,0,6,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 91 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [17,11,21,19,24,6,5,37,101,48,39,8,42,18,48,69,0,73,10,34,24,1,75,43,30,75,3,63,8,2,61,104]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,7,7,0,6,7,0,6,7,3,3,7,7,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,7,0,6,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 91 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [17,33,51,145,48,39,70,48,70,84,61,75,43,30,75,79,61,104]
def images : List ℕ := [4,0,6,7,0,6,0,6,7,0,2,3,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 91 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [17,33,51,145,48,39,70,48,70,84,61,119,30,75,79,61,104]
def images : List ℕ := [4,0,6,7,0,6,0,6,7,0,2,3,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 91 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [17,33,51,145,48,39,70,48,70,84,61,119,30,75,79,61,104]
def images : List ℕ := [4,0,6,7,0,6,0,6,7,0,2,3,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 91 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [17,33,51,145,48,39,4,3,61,48,70,84,61,75,43,30,75,79,61,104]
def images : List ℕ := [0,3,0,6,3,3,0,2,3,0,6,7,0,2,3,0,6,3,3,7,7,0,6,0,2,3,0,6,3,3,0,6,3,3,0,2,3,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 91 .high .low
def p1 : List ℕ := [1,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((91/20),(1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1,0,1]
noncomputable def a7 := keep p6 a2
def r10 : Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [0,3]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((91/20),(1/8))}
def r14 : Region := {r13 with east := ((9/2),(-3/8))}
def r16 : Region := {r13 with west := ((9/2),(-3/8))}
def r19 : Region := {r10 with south := ((91/20),(1/8))}
def r20 : Region := {r19 with east := ((9/2),(-3/8))}
def r22 : Region := {r19 with west := ((9/2),(-3/8))}
def r28 : Region := {r3 with west := ((9/2),(-1/4))}
def p29 : List ℕ := [0]
noncomputable def a30 := keep p29 a2
def r34 : Region := {r0 with south := ((91/20),(1/4))}
def r35 : Region := {r34 with east := ((9/2),(-1/4))}
def r36 : Region := {r35 with hi := (1/64)}
def p37 : List ℕ := [0,1,0,1]
noncomputable def a38 := keep p37 a2
def r39 : Region := {r36 with north := ((91/20),(3/8))}
def r40 : Region := {r39 with east := ((9/2),(-3/8))}
def r42 : Region := {r39 with west := ((9/2),(-3/8))}
def p43 : List ℕ := [0]
noncomputable def a44 := keep p43 a38
def r48 : Region := {r36 with south := ((91/20),(3/8))}
def r49 : Region := {r48 with east := ((9/2),(-3/8))}
def r51 : Region := {r48 with west := ((9/2),(-3/8))}
def p52 : List ℕ := [0]
noncomputable def a53 := keep p52 a38
def r59 : Region := {r35 with lo := (1/64)}
def p60 : List ℕ := [0,3]
noncomputable def a61 := keep p60 a2
def r62 : Region := {r59 with north := ((91/20),(3/8))}
def r63 : Region := {r62 with east := ((9/2),(-3/8))}
def r65 : Region := {r62 with west := ((9/2),(-3/8))}
def r68 : Region := {r59 with south := ((91/20),(3/8))}
def r69 : Region := {r68 with east := ((9/2),(-3/8))}
def r71 : Region := {r68 with west := ((9/2),(-3/8))}
def r77 : Region := {r34 with west := ((9/2),(-1/4))}
def p78 : List ℕ := [0]
noncomputable def a79 := keep p78 a2
end V6
namespace V7
def seeds : List ℕ := [17,33,51,145,48,39,4,3,61,48,70,84,61,75,43,30,75,79,61,104]
def images : List ℕ := [0,3,0,6,3,3,0,2,3,0,6,7,0,2,0,2,0,6,3,3,7,7,0,6,0,2,3,0,6,3,3,0,6,3,3,0,2,3,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 91 .high .middle
def p1 : List ℕ := [1,0,0,0,0,0,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((183/40),(0/1))}
def p4 : List ℕ := [6]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((73/16),(1/4))}
def r7 : Region := {r6 with east := ((9/2),(-1/4))}
def r8 : Region := {r7 with north := ((729/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,1,1,1]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with east := ((9/2),(-3/8))}
def r14 : Region := {r9 with west := ((9/2),(-3/8))}
def p15 : List ℕ := [0]
noncomputable def a16 := keep p15 a11
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [0,4]
noncomputable def a23 := keep p22 a5
def r24 : Region := {r21 with east := ((9/2),(-3/8))}
def r26 : Region := {r21 with west := ((9/2),(-3/8))}
def r31 : Region := {r7 with south := ((729/160),(3/8))}
def r32 : Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [0,0,0,0,0,1]
noncomputable def a34 := keep p33 a5
def r35 : Region := {r32 with east := ((9/2),(-3/8))}
def r37 : Region := {r32 with west := ((9/2),(-3/8))}
def r41 : Region := {r31 with lo := (1/64)}
def p42 : List ℕ := [0,4]
noncomputable def a43 := keep p42 a5
def r48 : Region := {r6 with west := ((9/2),(-1/4))}
def p49 : List ℕ := [0]
noncomputable def a50 := keep p49 a5
def r54 : Region := {r3 with south := ((73/16),(1/4))}
def r55 : Region := {r54 with east := ((9/2),(-1/4))}
def r56 : Region := {r55 with north := ((731/160),(1/8))}
def r57 : Region := {r56 with hi := (1/64)}
def p58 : List ℕ := [0,0,0,0,0,1]
noncomputable def a59 := keep p58 a5
def r62 : Region := {r56 with lo := (1/64)}
def p63 : List ℕ := [0,4]
noncomputable def a64 := keep p63 a5
def r68 : Region := {r55 with south := ((731/160),(1/8))}
def r71 : Region := {r54 with west := ((9/2),(-1/4))}
def p72 : List ℕ := [0]
noncomputable def a73 := keep p72 a5
def r79 : Region := {r0 with south := ((183/40),(0/1))}
def r80 : Region := {r79 with north := ((367/80),(-1/4))}
def p81 : List ℕ := [6]
noncomputable def a82 := keep p81 a2
def r83 : Region := {r80 with east := ((9/2),(-1/4))}
def r84 : Region := {r83 with north := ((733/160),(-1/8))}
def r85 : Region := {r84 with hi := (1/64)}
def p86 : List ℕ := [0,0,0,0,0,1]
noncomputable def a87 := keep p86 a82
def r90 : Region := {r84 with lo := (1/64)}
def p91 : List ℕ := [0,4]
noncomputable def a92 := keep p91 a82
def r96 : Region := {r83 with south := ((733/160),(-1/8))}
def r97 : Region := {r96 with hi := (1/64)}
def p98 : List ℕ := [0,0,0,0,0,1]
noncomputable def a99 := keep p98 a82
def r102 : Region := {r96 with lo := (1/64)}
def p103 : List ℕ := [0,4]
noncomputable def a104 := keep p103 a82
def r109 : Region := {r80 with west := ((9/2),(-1/4))}
def p110 : List ℕ := [0]
noncomputable def a111 := keep p110 a82
def r116 : Region := {r79 with south := ((367/80),(-1/4))}
def r117 : Region := {r116 with east := ((9/2),(-1/4))}
def r119 : Region := {r116 with west := ((9/2),(-1/4))}
def p120 : List ℕ := [0]
noncomputable def a121 := keep p120 a2
end V7
namespace V8
def seeds : List ℕ := [17,33,51,145,48,39,4,65,48,70,84,61,119,30,75,79,61,104]
def images : List ℕ := [0,3,0,6,3,3,0,6,0,6,7,0,6,3,3,7,7,0,6,0,2,3,0,2,3,0,6,7,0,2,3,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 91 .high .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/5),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
def r6 : Region := {r3 with west := ((9/2),(-1/4))}
def p7 : List ℕ := [0]
noncomputable def a8 := keep p7 a2
def r12 : Region := {r0 with south := ((23/5),(-1/4))}
def r13 : Region := {r12 with east := ((9/2),(-1/4))}
def r15 : Region := {r12 with west := ((9/2),(-1/4))}
def p16 : List ℕ := [0]
noncomputable def a17 := keep p16 a2
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_89_91
