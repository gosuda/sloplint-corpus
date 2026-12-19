import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_69_88
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [4,8,21,1,8,1,29,9,18,0,3,8,8,10,1,19,3,31,10,12,4,10,21,0,4,11,6,7,10,0,11,2,15,10,13,12,13,15,2,8,15,20,13,16,10,14,3,17,14,12,14,3,1,1,12,21,5,6,13,5,8,2,16,10,1,0,8,12,8,3,17,9,22,1,18,6,6,8,12,7,8,10,0,10,20,1,7,31,2,0,16,6,3,0,4,13,18,9,7,5,7,6,11,2,0,23,4,11,5,32,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 88 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [4,8,21,1,8,1,29,9,18,0,3,8,8,10,1,19,3,42,12,4,10,21,0,4,11,6,18,0,11,2,15,10,13,12,13,15,11,15,20,13,16,10,14,3,17,14,12,14,3,1,1,12,21,5,6,13,5,8,2,16,10,1,0,8,12,8,3,17,9,22,20,6,6,8,12,7,8,10,11,20,1,7,31,2,0,16,6,3,0,4,13,18,9,7,5,7,6,11,2,0,23,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 88 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [4,8,21,1,8,1,29,9,18,0,3,8,8,0,9,1,19,3,42,12,4,10,21,0,4,11,6,18,0,11,2,15,10,13,12,13,15,11,15,20,13,16,10,14,3,17,14,12,14,3,1,1,12,21,5,6,13,5,8,2,16,10,1,0,8,12,4,3,3,17,9,22,20,6,6,8,12,7,8,10,11,20,1,7,31,2,0,16,6,3,0,4,13,18,9,7,5,7,6,11,2,0,23,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 88 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [4,30,12,29,9,19,3,8,8,10,1,19,3,31,10,12,15,21,0,4,11,6,7,11,11,2,26,26,13,64,13,27,14,3,32,12,14,3,44,20,5,11,16,12,0,30,3,17,9,57,8,12,27,32,1,7,31,2,24,3,0,4,13,28,13,7,6,14,24,4,11,5,32,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 88 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [4,30,12,29,9,19,3,8,8,10,1,19,3,42,12,15,21,0,4,11,6,19,11,2,26,26,13,64,13,27,14,3,32,12,14,3,44,20,5,11,16,12,0,30,3,17,9,57,8,12,27,32,1,7,31,2,24,3,0,4,13,28,13,7,6,14,24,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 88 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [4,30,12,29,9,19,3,8,8,10,1,19,3,42,12,15,21,0,4,11,6,19,11,2,26,26,13,64,13,27,14,3,32,12,14,3,44,20,5,11,16,12,0,30,3,17,9,57,8,12,27,32,1,7,31,2,24,3,0,4,13,28,13,7,6,14,24,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 88 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [4,24,5,11,0,22,6,9,19,0,2,8,8,10,1,3,0,14,3,31,10,12,15,7,13,0,4,11,6,7,11,11,2,26,26,13,0,63,7,5,17,9,14,3,11,20,12,14,3,16,4,0,21,20,5,11,9,6,12,0,30,3,17,9,11,38,6,8,12,1,25,32,1,5,1,31,2,24,1,1,0,4,13,28,13,7,4,1,10,3,0,23,4,11,5,32,0,0]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 88 .high .low
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((22/5),(1/4))}
def r4 : Region := {r3 with east := ((7/2),(-1/4))}
def r6 : Region := {r3 with west := ((7/2),(-1/4))}
def p7 : List ℕ := [0,0,3,0,1,0,1,2]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [2,2]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((22/5),(1/8))}
def r13 : Region := {r12 with east := ((7/2),(-1/8))}
def r15 : Region := {r12 with west := ((7/2),(-1/8))}
def p16 : List ℕ := [4]
noncomputable def a17 := keep p16 a11
def r21 : Region := {r9 with south := ((22/5),(1/8))}
def r22 : Region := {r21 with east := ((7/2),(-1/8))}
def r24 : Region := {r21 with west := ((7/2),(-1/8))}
def p25 : List ℕ := [4]
noncomputable def a26 := keep p25 a11
def r32 : Region := {r6 with lo := (1/64)}
def p33 : List ℕ := [0,0,0,0]
noncomputable def a34 := keep p33 a8
def r35 : Region := {r32 with north := ((22/5),(1/8))}
def r36 : Region := {r35 with east := ((7/2),(-1/8))}
def p37 : List ℕ := [0,2]
noncomputable def a38 := keep p37 a34
def r41 : Region := {r35 with west := ((7/2),(-1/8))}
def p42 : List ℕ := [1,0]
noncomputable def a43 := keep p42 a34
def r47 : Region := {r32 with south := ((22/5),(1/8))}
def r48 : Region := {r47 with east := ((7/2),(-1/8))}
def p49 : List ℕ := [0,2]
noncomputable def a50 := keep p49 a34
def r53 : Region := {r47 with west := ((7/2),(-1/8))}
def p54 : List ℕ := [1,0]
noncomputable def a55 := keep p54 a34
def r64 : Region := {r0 with south := ((22/5),(1/4))}
def r65 : Region := {r64 with east := ((7/2),(-1/4))}
def r67 : Region := {r64 with west := ((7/2),(-1/4))}
def p68 : List ℕ := [0,0,3,0,1,0,1,2]
noncomputable def a69 := keep p68 a2
def r70 : Region := {r67 with hi := (1/64)}
def p71 : List ℕ := [2,2]
noncomputable def a72 := keep p71 a69
def r73 : Region := {r70 with north := ((22/5),(3/8))}
def r74 : Region := {r73 with east := ((7/2),(-1/8))}
def r76 : Region := {r73 with west := ((7/2),(-1/8))}
def p77 : List ℕ := [4]
noncomputable def a78 := keep p77 a72
def r82 : Region := {r70 with south := ((22/5),(3/8))}
def r83 : Region := {r82 with east := ((7/2),(-1/8))}
def r85 : Region := {r82 with west := ((7/2),(-1/8))}
def p86 : List ℕ := [4]
noncomputable def a87 := keep p86 a72
def r93 : Region := {r67 with lo := (1/64)}
def p94 : List ℕ := [2,0]
noncomputable def a95 := keep p94 a69
def r96 : Region := {r93 with north := ((22/5),(3/8))}
def r97 : Region := {r96 with east := ((7/2),(-1/8))}
def p98 : List ℕ := [2,2]
noncomputable def a99 := keep p98 a95
def r102 : Region := {r96 with west := ((7/2),(-1/8))}
def p103 : List ℕ := [0,0,1,0]
noncomputable def a104 := keep p103 a95
def r108 : Region := {r93 with south := ((22/5),(3/8))}
def r109 : Region := {r108 with east := ((7/2),(-1/8))}
def p110 : List ℕ := [2,2]
noncomputable def a111 := keep p110 a95
def r114 : Region := {r108 with west := ((7/2),(-1/8))}
def p115 : List ℕ := [0,0,1,0]
noncomputable def a116 := keep p115 a95
end V6
namespace V7
def seeds : List ℕ := [4,24,5,11,0,22,6,9,19,0,2,8,8,10,1,3,0,14,3,31,10,12,15,7,13,0,4,11,6,7,11,11,2,26,26,13,0,42,20,7,5,17,9,14,3,11,20,12,14,3,16,4,0,21,20,2,2,11,9,6,12,0,30,3,17,9,11,38,6,8,12,1,25,32,1,5,1,31,2,24,1,1,0,4,13,28,13,7,4,1,10,3,0,23,4,11,5,32,0,0]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 88 .high .middle
def p1 : List ℕ := [0,1,2,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,3,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((177/40),(0/1))}
def p4 : List ℕ := [1,0,3,0,6,8]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((353/80),(1/4))}
def r7 : Region := {r6 with east := ((7/2),(-1/4))}
def r9 : Region := {r6 with west := ((7/2),(-1/4))}
def p10 : List ℕ := [0,0,4,0,1,1,1,2]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with north := ((141/32),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [2,4]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with east := ((7/2),(-1/8))}
def r18 : Region := {r13 with west := ((7/2),(-1/8))}
def p19 : List ℕ := [6]
noncomputable def a20 := keep p19 a15
def r25 : Region := {r12 with lo := (1/64)}
def p26 : List ℕ := [2,1]
noncomputable def a27 := keep p26 a11
def r28 : Region := {r25 with east := ((7/2),(-1/8))}
def p29 : List ℕ := [4,2]
noncomputable def a30 := keep p29 a27
def r33 : Region := {r25 with west := ((7/2),(-1/8))}
def p34 : List ℕ := [0,0,3,0]
noncomputable def a35 := keep p34 a27
def r41 : Region := {r9 with south := ((141/32),(3/8))}
def r42 : Region := {r41 with hi := (1/64)}
def p43 : List ℕ := [2,4]
noncomputable def a44 := keep p43 a11
def r45 : Region := {r42 with east := ((7/2),(-1/8))}
def r47 : Region := {r42 with west := ((7/2),(-1/8))}
def p48 : List ℕ := [4,1]
noncomputable def a49 := keep p48 a44
def r54 : Region := {r41 with lo := (1/64)}
def p55 : List ℕ := [2,1]
noncomputable def a56 := keep p55 a11
def r57 : Region := {r54 with east := ((7/2),(-1/8))}
def p58 : List ℕ := [4,2]
noncomputable def a59 := keep p58 a56
def r62 : Region := {r54 with west := ((7/2),(-1/8))}
def p63 : List ℕ := [0,0,3,0]
noncomputable def a64 := keep p63 a56
def r73 : Region := {r3 with south := ((353/80),(1/4))}
def r74 : Region := {r73 with east := ((7/2),(-1/4))}
def r76 : Region := {r73 with west := ((7/2),(-1/4))}
def p77 : List ℕ := [0,0,4,0,1,1,1,2]
noncomputable def a78 := keep p77 a5
def r79 : Region := {r76 with north := ((707/160),(1/8))}
def r80 : Region := {r79 with hi := (1/64)}
def p81 : List ℕ := [2,2,1]
noncomputable def a82 := keep p81 a78
def r83 : Region := {r80 with east := ((7/2),(-1/8))}
def r85 : Region := {r80 with west := ((7/2),(-1/8))}
def p86 : List ℕ := [5]
noncomputable def a87 := keep p86 a82
def r92 : Region := {r79 with lo := (1/64)}
def p93 : List ℕ := [2,1]
noncomputable def a94 := keep p93 a78
def r95 : Region := {r92 with east := ((7/2),(-1/8))}
def p96 : List ℕ := [4,2]
noncomputable def a97 := keep p96 a94
def r100 : Region := {r92 with west := ((7/2),(-1/8))}
def p101 : List ℕ := [0,4,0]
noncomputable def a102 := keep p101 a94
def r108 : Region := {r76 with south := ((707/160),(1/8))}
def r109 : Region := {r108 with hi := (1/64)}
def p110 : List ℕ := [2,2,1]
noncomputable def a111 := keep p110 a78
def r112 : Region := {r109 with east := ((7/2),(-1/8))}
def r114 : Region := {r109 with west := ((7/2),(-1/8))}
def p115 : List ℕ := [5]
noncomputable def a116 := keep p115 a111
def r121 : Region := {r108 with lo := (1/64)}
def p122 : List ℕ := [2,1]
noncomputable def a123 := keep p122 a78
def r124 : Region := {r121 with east := ((7/2),(-1/8))}
def p125 : List ℕ := [4,2]
noncomputable def a126 := keep p125 a123
def r129 : Region := {r121 with west := ((7/2),(-1/8))}
def p130 : List ℕ := [0,4,0]
noncomputable def a131 := keep p130 a123
def r142 : Region := {r0 with south := ((177/40),(0/1))}
def r143 : Region := {r142 with north := ((71/16),(-1/4))}
def p144 : List ℕ := [1,0,3,0,15]
noncomputable def a145 := keep p144 a2
def r146 : Region := {r143 with east := ((7/2),(-1/4))}
def r147 : Region := {r146 with north := ((709/160),(-1/8))}
def r149 : Region := {r146 with south := ((709/160),(-1/8))}
def r150 : Region := {r149 with hi := (1/64)}
def p151 : List ℕ := [0,0,4,0,1,0,1,1,2]
noncomputable def a152 := keep p151 a145
def r155 : Region := {r149 with lo := (1/64)}
def p156 : List ℕ := [5,0,1,0,0,2,3,0]
noncomputable def a157 := keep p156 a145
def r162 : Region := {r143 with west := ((7/2),(-1/4))}
def p163 : List ℕ := [0,0,4,0,1,0,1,1,2]
noncomputable def a164 := keep p163 a145
def r165 : Region := {r162 with north := ((709/160),(-1/8))}
def r166 : Region := {r165 with hi := (1/64)}
def p167 : List ℕ := [2,2,1]
noncomputable def a168 := keep p167 a164
def r169 : Region := {r166 with east := ((7/2),(-1/8))}
def r171 : Region := {r166 with west := ((7/2),(-1/8))}
def p172 : List ℕ := [5]
noncomputable def a173 := keep p172 a168
def r178 : Region := {r165 with lo := (1/64)}
def p179 : List ℕ := [2,1]
noncomputable def a180 := keep p179 a164
def r181 : Region := {r178 with east := ((7/2),(-1/8))}
def p182 : List ℕ := [4,2]
noncomputable def a183 := keep p182 a180
def r186 : Region := {r178 with west := ((7/2),(-1/8))}
def p187 : List ℕ := [0,4,0]
noncomputable def a188 := keep p187 a180
def r194 : Region := {r162 with south := ((709/160),(-1/8))}
def r195 : Region := {r194 with hi := (1/64)}
def p196 : List ℕ := [2,2,1]
noncomputable def a197 := keep p196 a164
def r198 : Region := {r195 with east := ((7/2),(-1/8))}
def r200 : Region := {r195 with west := ((7/2),(-1/8))}
def p201 : List ℕ := [5]
noncomputable def a202 := keep p201 a197
def r207 : Region := {r194 with lo := (1/64)}
def p208 : List ℕ := [2,1,2]
noncomputable def a209 := keep p208 a164
def r210 : Region := {r207 with east := ((7/2),(-1/8))}
def p211 : List ℕ := [4,1]
noncomputable def a212 := keep p211 a209
def r215 : Region := {r207 with west := ((7/2),(-1/8))}
def p216 : List ℕ := [5]
noncomputable def a217 := keep p216 a209
def r227 : Region := {r142 with south := ((71/16),(-1/4))}
def r228 : Region := {r227 with east := ((7/2),(-1/4))}
def r229 : Region := {r228 with north := ((711/160),(-3/8))}
def p230 : List ℕ := [1,0,3,0,15]
noncomputable def a231 := keep p230 a2
def r232 : Region := {r229 with hi := (1/64)}
def p233 : List ℕ := [0,0,4,0,1,0,1,1,2]
noncomputable def a234 := keep p233 a231
def r237 : Region := {r229 with lo := (1/64)}
def p238 : List ℕ := [5,0,1,0,0,2,3,0]
noncomputable def a239 := keep p238 a231
def r244 : Region := {r228 with south := ((711/160),(-3/8))}
def r245 : Region := {r244 with hi := (1/64)}
def p246 : List ℕ := [0,0,0,0,6,0,1,0,1,1,2]
noncomputable def a247 := keep p246 a2
def r250 : Region := {r244 with lo := (1/64)}
def p251 : List ℕ := [1,0,3,0,1,0,1,0,0,2,3,0,0]
noncomputable def a252 := keep p251 a2
def r257 : Region := {r227 with west := ((7/2),(-1/4))}
def p258 : List ℕ := [0,0,0,0,6,0,1,0,1,1,2]
noncomputable def a259 := keep p258 a2
def r260 : Region := {r257 with north := ((711/160),(-3/8))}
def p261 : List ℕ := [2,0,8]
noncomputable def a262 := keep p261 a259
def r263 : Region := {r260 with hi := (1/64)}
def p264 : List ℕ := [2,2,1]
noncomputable def a265 := keep p264 a262
def r266 : Region := {r263 with east := ((7/2),(-1/8))}
def r268 : Region := {r263 with west := ((7/2),(-1/8))}
def p269 : List ℕ := [5]
noncomputable def a270 := keep p269 a265
def r275 : Region := {r260 with lo := (1/64)}
def p276 : List ℕ := [2,1,2]
noncomputable def a277 := keep p276 a262
def r278 : Region := {r275 with east := ((7/2),(-1/8))}
def p279 : List ℕ := [4,1]
noncomputable def a280 := keep p279 a277
def r283 : Region := {r275 with west := ((7/2),(-1/8))}
def p284 : List ℕ := [5]
noncomputable def a285 := keep p284 a277
def r292 : Region := {r257 with south := ((711/160),(-3/8))}
def r293 : Region := {r292 with hi := (1/64)}
def p294 : List ℕ := [4,2,1]
noncomputable def a295 := keep p294 a259
def r296 : Region := {r293 with east := ((7/2),(-1/8))}
def r298 : Region := {r293 with west := ((7/2),(-1/8))}
def p299 : List ℕ := [7]
noncomputable def a300 := keep p299 a295
def r305 : Region := {r292 with lo := (1/64)}
def p306 : List ℕ := [2,0,0,1,2,2]
noncomputable def a307 := keep p306 a259
def r308 : Region := {r305 with east := ((7/2),(-1/8))}
def p309 : List ℕ := [4,1]
noncomputable def a310 := keep p309 a307
def r313 : Region := {r305 with west := ((7/2),(-1/8))}
def p314 : List ℕ := [5]
noncomputable def a315 := keep p314 a307
end V7
namespace V8
def seeds : List ℕ := [4,24,5,11,0,5,16,6,9,19,0,2,8,8,10,1,3,15,3,31,10,12,15,7,13,0,4,11,6,7,11,11,2,26,26,13,0,42,20,7,5,17,9,14,3,11,20,12,14,3,16,4,0,13,7,20,2,2,11,9,6,12,0,30,3,17,9,11,38,6,8,12,1,25,32,1,5,1,31,2,24,1,1,0,4,13,28,13,7,4,1,10,3,0,23,4,11,5,32,0,0]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 88 .high .high
def p1 : List ℕ := [0,1,2,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,3,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((89/20),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,0,0,4,0,1,0,0,1,1,2]
noncomputable def a7 := keep p6 a2
def r10 : Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [1,0,2,0,1,0,1,0,0,3,3,0,0]
noncomputable def a12 := keep p11 a2
def r16 : Region := {r3 with west := ((7/2),(-1/4))}
def p17 : List ℕ := [0,0,0,1,4,0,1,0,2,1,2]
noncomputable def a18 := keep p17 a2
def r19 : Region := {r16 with hi := (1/64)}
def p20 : List ℕ := [0,2,2,0,1]
noncomputable def a21 := keep p20 a18
def r22 : Region := {r19 with north := ((89/20),(-3/8))}
def r23 : Region := {r22 with east := ((7/2),(-1/8))}
def r25 : Region := {r22 with west := ((7/2),(-1/8))}
def p26 : List ℕ := [5]
noncomputable def a27 := keep p26 a21
def r31 : Region := {r19 with south := ((89/20),(-3/8))}
def r32 : Region := {r31 with east := ((7/2),(-1/8))}
def r34 : Region := {r31 with west := ((7/2),(-1/8))}
def p35 : List ℕ := [5]
noncomputable def a36 := keep p35 a21
def r42 : Region := {r16 with lo := (1/64)}
def p43 : List ℕ := [1,0,0,1,3,2]
noncomputable def a44 := keep p43 a18
def r45 : Region := {r42 with north := ((89/20),(-3/8))}
def r46 : Region := {r45 with east := ((7/2),(-1/8))}
def p47 : List ℕ := [4,1]
noncomputable def a48 := keep p47 a44
def r51 : Region := {r45 with west := ((7/2),(-1/8))}
def p52 : List ℕ := [5]
noncomputable def a53 := keep p52 a44
def r57 : Region := {r42 with south := ((89/20),(-3/8))}
def r58 : Region := {r57 with east := ((7/2),(-1/8))}
def p59 : List ℕ := [4,1]
noncomputable def a60 := keep p59 a44
def r63 : Region := {r57 with west := ((7/2),(-1/8))}
def p64 : List ℕ := [5]
noncomputable def a65 := keep p64 a44
def r74 : Region := {r0 with south := ((89/20),(-1/4))}
def p75 : List ℕ := [3]
noncomputable def a76 := keep p75 a2
def r77 : Region := {r74 with east := ((7/2),(-1/4))}
def r78 : Region := {r77 with hi := (1/64)}
def p79 : List ℕ := [0,0,0,0,4,0,1,0,0,1,1,2]
noncomputable def a80 := keep p79 a76
def r83 : Region := {r77 with lo := (1/64)}
def p84 : List ℕ := [1,0,4,0,1,0,0,3,3,0]
noncomputable def a85 := keep p84 a76
def r89 : Region := {r74 with west := ((7/2),(-1/4))}
def p90 : List ℕ := [0,0,0,0,4,0,1,0,2,1,2]
noncomputable def a91 := keep p90 a76
def r92 : Region := {r89 with hi := (1/64)}
def p93 : List ℕ := [2,2,0,1]
noncomputable def a94 := keep p93 a91
def r95 : Region := {r92 with north := ((89/20),(-1/8))}
def r96 : Region := {r95 with east := ((7/2),(-1/8))}
def r98 : Region := {r95 with west := ((7/2),(-1/8))}
def p99 : List ℕ := [5]
noncomputable def a100 := keep p99 a94
def r104 : Region := {r92 with south := ((89/20),(-1/8))}
def r105 : Region := {r104 with east := ((7/2),(-1/8))}
def r107 : Region := {r104 with west := ((7/2),(-1/8))}
def p108 : List ℕ := [5]
noncomputable def a109 := keep p108 a94
def r115 : Region := {r89 with lo := (1/64)}
def p116 : List ℕ := [1,0,1,3]
noncomputable def a117 := keep p116 a91
def r118 : Region := {r115 with north := ((89/20),(-1/8))}
def r119 : Region := {r118 with east := ((7/2),(-1/8))}
def p120 : List ℕ := [4,1]
noncomputable def a121 := keep p120 a117
def r124 : Region := {r118 with west := ((7/2),(-1/8))}
def p125 : List ℕ := [5]
noncomputable def a126 := keep p125 a117
def r130 : Region := {r115 with south := ((89/20),(-1/8))}
def p131 : List ℕ := [2]
noncomputable def a132 := keep p131 a117
def r133 : Region := {r130 with east := ((7/2),(-1/8))}
def p134 : List ℕ := [3,1]
noncomputable def a135 := keep p134 a132
def r138 : Region := {r130 with west := ((7/2),(-1/8))}
def p139 : List ℕ := [4]
noncomputable def a140 := keep p139 a132
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_69_88
