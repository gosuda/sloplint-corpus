import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s6.S_90_48
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [10,1,5,7,28,2,14,0,5,10,6,5,21,22,15,2,16,0,7,12,0,18,8,14,1,17,1,11,6,29,6,0,21,10,12,1,8,16,11,6,21,23,12,1,23,5,10,10,6,8,14,6,34,1,6,1,34,2,10,45,5,5,0,4,22,9,6,25,7,2,7,7,24,18,9,15,9,31,8,7,5,14,7,25,8,28,3,23,12,5,1,2,5,8,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 48 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((12/5),(1/4))}
def p4 : List ℕ := [1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((9/2),(1/4))}
def p7 : List ℕ := [0,0,0,0]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((9/2),(1/4))}
def r15 : Region := {r0 with south := ((12/5),(1/4))}
def r16 : Region := {r15 with east := ((9/2),(1/4))}
def p17 : List ℕ := [0,1,0,0]
noncomputable def a18 := keep p17 a2
def r21 : Region := {r15 with west := ((9/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [10,1,5,3,3,31,14,0,5,1,8,6,27,22,2,12,2,3,12,0,7,6,5,0,18,8,14,1,17,1,11,6,29,6,0,21,0,9,12,1,8,16,11,6,21,23,12,1,23,5,10,10,6,6,1,14,6,34,1,6,1,34,2,10,12,32,5,5,0,4,7,14,6,2,6,25,7,2,7,7,24,4,13,9,12,2,9,31,8,7,5,14,4,2,21,3,8,28,3,23,12,5,1,2,5,8,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 48 .low .middle
def p1 : List ℕ := [0,0,0,1,0,0,3,0,0,0,1,0,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((97/40),(0/1))}
def p4 : List ℕ := [2,3,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((193/80),(1/4))}
def p7 : List ℕ := [19]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((9/2),(1/4))}
def p10 : List ℕ := [1,5,4,5]
noncomputable def a11 := keep p10 a8
def r14 : Region := {r6 with west := ((9/2),(1/4))}
def r18 : Region := {r3 with south := ((193/80),(1/4))}
def p19 : List ℕ := [3,6,0]
noncomputable def a20 := keep p19 a5
def r21 : Region := {r18 with east := ((9/2),(1/4))}
def p22 : List ℕ := [1,4,2,5,0]
noncomputable def a23 := keep p22 a20
def r26 : Region := {r18 with west := ((9/2),(1/4))}
def r32 : Region := {r0 with south := ((97/40),(0/1))}
def p33 : List ℕ := [4,8,0]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with north := ((39/16),(-1/4))}
def p36 : List ℕ := [2,4]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with east := ((9/2),(1/4))}
def p39 : List ℕ := [1,5,2,5]
noncomputable def a40 := keep p39 a37
def r43 : Region := {r35 with west := ((9/2),(1/4))}
def r47 : Region := {r32 with south := ((39/16),(-1/4))}
def r48 : Region := {r47 with east := ((9/2),(1/4))}
def p49 : List ℕ := [1,5,1,2,5]
noncomputable def a50 := keep p49 a34
def r51 : Region := {r48 with north := ((391/160),(-3/8))}
def p52 : List ℕ := [1]
noncomputable def a53 := keep p52 a50
def r54 : Region := {r51 with hi := (1/64)}
def p55 : List ℕ := [0,1,1,1,3,0,0]
noncomputable def a56 := keep p55 a53
def r57 : Region := {r54 with east := ((9/2),(1/8))}
def p58 : List ℕ := [2,0,1]
noncomputable def a59 := keep p58 a56
def r62 : Region := {r54 with west := ((9/2),(1/8))}
def r66 : Region := {r51 with lo := (1/64)}
def p67 : List ℕ := [2,5,0,0]
noncomputable def a68 := keep p67 a53
def r73 : Region := {r48 with south := ((391/160),(-3/8))}
def r74 : Region := {r73 with hi := (1/64)}
def p75 : List ℕ := [2,0,1,1,3,0]
noncomputable def a76 := keep p75 a50
def r77 : Region := {r74 with east := ((9/2),(1/8))}
def p78 : List ℕ := [3,0,1]
noncomputable def a79 := keep p78 a76
def r82 : Region := {r74 with west := ((9/2),(1/8))}
def r86 : Region := {r73 with lo := (1/64)}
def p87 : List ℕ := [1,1,5,0,0]
noncomputable def a88 := keep p87 a50
def r89 : Region := {r86 with east := ((9/2),(1/8))}
def r91 : Region := {r86 with west := ((9/2),(1/8))}
def p92 : List ℕ := [3]
noncomputable def a93 := keep p92 a88
def r101 : Region := {r47 with west := ((9/2),(1/4))}
end V1
namespace V2
def seeds : List ℕ := [10,1,5,7,31,14,0,5,1,8,6,27,22,2,12,2,3,12,0,14,5,0,18,8,14,1,17,1,11,6,29,6,0,21,0,9,12,1,8,16,11,6,21,23,12,1,23,5,10,10,6,6,1,14,6,34,1,6,1,34,2,10,12,32,5,5,0,4,7,14,6,2,6,25,7,2,7,7,24,4,13,9,12,2,7,1,12,18,8,7,5,14,4,2,25,8,28,3,23,12,5,1,2,14,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 48 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((49/20),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [0,4,1,2,6]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,0,0,1,3,2]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((49/20),(-3/8))}
def r11 : Region := {r10 with east := ((9/2),(1/8))}
def p12 : List ℕ := [1,0,1]
noncomputable def a13 := keep p12 a9
def r16 : Region := {r10 with west := ((9/2),(1/8))}
def r19 : Region := {r7 with south := ((49/20),(-3/8))}
def r20 : Region := {r19 with east := ((9/2),(1/8))}
def p21 : List ℕ := [1,0,1]
noncomputable def a22 := keep p21 a9
def r25 : Region := {r19 with west := ((9/2),(1/8))}
def r30 : Region := {r4 with lo := (1/64)}
def p31 : List ℕ := [0,1,4,0,0]
noncomputable def a32 := keep p31 a6
def r33 : Region := {r30 with north := ((49/20),(-3/8))}
def r34 : Region := {r33 with east := ((9/2),(1/8))}
def r36 : Region := {r33 with west := ((9/2),(1/8))}
def p37 : List ℕ := [1]
noncomputable def a38 := keep p37 a32
def r42 : Region := {r30 with south := ((49/20),(-3/8))}
def r43 : Region := {r42 with east := ((9/2),(1/8))}
def r45 : Region := {r42 with west := ((9/2),(1/8))}
def p46 : List ℕ := [1]
noncomputable def a47 := keep p46 a32
def r55 : Region := {r3 with west := ((9/2),(1/4))}
def r58 : Region := {r0 with south := ((49/20),(-1/4))}
def p59 : List ℕ := [2]
noncomputable def a60 := keep p59 a2
def r61 : Region := {r58 with east := ((9/2),(1/4))}
def p62 : List ℕ := [0,3,1,2,6]
noncomputable def a63 := keep p62 a60
def r64 : Region := {r61 with hi := (1/64)}
def p65 : List ℕ := [1,0,1,3,2]
noncomputable def a66 := keep p65 a63
def r67 : Region := {r64 with north := ((49/20),(-1/8))}
def r68 : Region := {r67 with east := ((9/2),(1/8))}
def p69 : List ℕ := [1,0,1]
noncomputable def a70 := keep p69 a66
def r73 : Region := {r67 with west := ((9/2),(1/8))}
def r76 : Region := {r64 with south := ((49/20),(-1/8))}
def p77 : List ℕ := [5,0]
noncomputable def a78 := keep p77 a66
def r79 : Region := {r76 with east := ((9/2),(1/8))}
def p80 : List ℕ := [1,0,1]
noncomputable def a81 := keep p80 a78
def r84 : Region := {r76 with west := ((9/2),(1/8))}
def r90 : Region := {r61 with lo := (1/64)}
def p91 : List ℕ := [0,0,4,0,0,1]
noncomputable def a92 := keep p91 a63
def r93 : Region := {r90 with north := ((49/20),(-1/8))}
def r94 : Region := {r93 with east := ((9/2),(1/8))}
def r96 : Region := {r93 with west := ((9/2),(1/8))}
def p97 : List ℕ := [0]
noncomputable def a98 := keep p97 a92
def r102 : Region := {r90 with south := ((49/20),(-1/8))}
def r103 : Region := {r102 with east := ((9/2),(1/8))}
def r105 : Region := {r102 with west := ((9/2),(1/8))}
def p106 : List ℕ := [0]
noncomputable def a107 := keep p106 a92
def r115 : Region := {r58 with west := ((9/2),(1/4))}
end V2
namespace V3
def seeds : List ℕ := [10,1,5,7,28,2,14,6,10,6,27,22,15,2,16,0,7,12,0,18,25,17,1,11,6,29,7,21,10,12,1,8,16,18,45,14,23,5,10,26,14,6,34,1,46,10,45,5,5,0,4,22,9,6,33,10,7,24,18,9,15,9,31,8,7,5,14,7,25,8,28,3,42,4,14,23,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 48 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [10,1,5,7,31,14,17,6,27,22,15,2,16,0,20,0,18,25,17,1,11,6,29,7,21,10,12,1,8,16,18,45,14,23,5,10,26,14,6,34,1,46,10,45,5,5,0,4,22,9,40,10,7,24,18,9,15,9,31,8,7,5,14,7,25,8,28,3,42,4,14,23,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 48 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [10,1,5,7,31,14,17,6,27,22,2,12,2,16,0,20,0,18,25,17,1,11,6,29,7,21,10,12,1,8,16,18,45,14,23,5,10,26,14,6,34,1,46,10,45,5,5,0,4,22,9,40,10,7,24,18,9,15,9,31,8,7,5,14,7,25,8,28,3,42,4,14,23,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 48 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [10,1,5,7,28,2,14,6,10,6,27,22,15,2,16,0,7,6,5,0,18,25,17,1,11,6,29,7,21,10,12,1,8,16,18,45,14,23,5,10,26,14,6,34,1,46,10,45,5,5,0,4,22,9,6,33,10,7,24,18,9,15,9,31,8,7,5,14,4,2,25,8,28,3,42,4,14,23,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 48 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [10,1,5,7,31,14,17,6,27,22,15,2,16,0,14,5,0,18,25,17,1,11,6,29,7,21,10,12,1,8,16,18,45,14,23,5,10,26,14,6,34,1,46,10,45,5,5,0,4,22,9,40,10,7,24,18,9,15,9,31,8,7,5,14,4,2,25,8,28,3,42,4,14,23,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 48 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [10,1,5,7,31,14,17,6,27,22,2,12,2,16,0,14,5,0,18,25,17,1,11,6,29,7,21,10,12,1,8,16,18,45,14,23,5,10,26,14,6,34,1,46,10,45,5,5,0,4,22,9,40,10,7,24,18,9,15,9,31,8,7,5,14,4,2,25,8,28,3,42,4,14,23,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 48 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s6.S_90_48
