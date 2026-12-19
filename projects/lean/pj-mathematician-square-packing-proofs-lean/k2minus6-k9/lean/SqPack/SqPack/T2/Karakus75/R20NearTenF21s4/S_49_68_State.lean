import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s4.S_49_68
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [1,18,3,0,6,3,32,11,4,12,10,18,4,2,12,30,9,5,2,10,0,4,8,10,0,15,11,11,25,18,3,4,3,19,2,12,37,1,12,3,1,7,33,14,5,0,36,14,20,0,5,7,1,7,19,8,5,7,3,3,14,5,14,8,6,14,1,15,6,2,2,2,8,25,8,5,16,2,23,22,9,1,2,4,12,9,10,13,2,9,7,1,5,6,18,13,11,2,1,10,4,13,9,1,11,2,1,8,7,10,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 68 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [1,18,3,0,6,3,32,11,4,12,10,18,4,2,12,30,9,5,2,10,0,4,8,10,0,15,11,11,25,18,3,4,3,19,2,12,37,1,12,3,1,7,48,5,0,36,14,20,0,5,7,1,7,19,8,5,7,3,18,5,14,8,6,14,1,15,6,2,2,2,8,25,8,5,16,2,23,22,9,1,2,4,12,9,10,13,2,9,7,1,5,6,18,13,11,2,1,10,4,13,9,1,11,2,1,8,7,10,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 68 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [1,18,3,0,6,3,32,11,4,12,10,18,4,2,12,4,23,1,9,5,2,10,0,4,8,10,0,15,11,11,25,18,3,4,3,19,2,12,37,1,11,0,3,1,7,48,5,0,21,14,14,20,0,5,7,1,7,19,8,5,7,3,18,5,14,8,6,8,1,3,1,15,6,2,2,2,8,25,8,5,16,2,23,22,9,1,2,4,12,9,10,13,2,9,7,1,5,6,18,13,4,6,2,1,10,4,13,9,1,11,2,1,8,7,10,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 68 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [1,18,3,0,6,3,32,11,4,12,10,18,4,2,12,30,9,5,2,10,5,8,10,0,27,11,44,3,8,19,2,12,39,12,3,9,33,14,5,0,36,35,6,9,7,19,14,7,3,24,23,21,1,15,9,2,11,25,8,5,16,2,46,9,1,2,4,22,24,2,9,7,1,5,25,13,11,2,1,10,4,13,11,11,2,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 68 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [1,18,3,0,6,3,32,11,4,12,10,18,4,2,12,30,9,5,2,10,5,8,10,0,27,11,44,3,8,19,2,12,39,12,3,9,48,5,0,36,35,6,9,7,19,14,7,3,24,23,21,1,15,12,11,25,8,5,16,2,46,9,1,2,4,22,24,2,9,7,1,5,25,13,11,2,1,10,4,13,11,11,2,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 68 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [1,18,3,0,6,3,32,11,4,12,10,18,4,2,12,4,23,1,9,5,2,10,5,8,10,0,27,11,44,3,8,19,2,12,39,11,0,3,9,48,5,0,21,14,35,6,9,7,19,14,7,3,24,23,17,3,1,15,12,11,25,8,5,16,2,46,9,1,2,4,22,24,2,9,7,1,5,25,13,4,6,2,1,10,4,13,11,11,2,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 68 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [1,18,3,0,6,3,32,11,4,12,10,18,4,2,4,7,30,6,2,1,3,2,10,5,8,10,0,9,17,10,0,20,10,12,3,8,19,2,12,13,1,23,12,3,9,21,11,14,5,0,9,26,35,6,9,7,6,12,14,7,3,24,7,15,8,12,1,15,9,2,11,7,17,1,6,5,16,2,4,7,13,19,9,1,2,4,7,14,2,21,2,9,7,1,5,8,16,13,11,2,1,10,4,13,11,11,2,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 68 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((17/5),(1/4))}
def p4 : List ℕ := [2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(-1/4))}
def r8 : Region := {r3 with west := ((5/2),(-1/4))}
def p9 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a10 := keep p9 a5
def r15 : Region := {r0 with south := ((17/5),(1/4))}
def r16 : Region := {r15 with east := ((5/2),(-1/4))}
def r18 : Region := {r15 with west := ((5/2),(-1/4))}
def p19 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a20 := keep p19 a2
end V6
namespace V7
def seeds : List ℕ := [1,18,3,0,6,3,32,11,4,12,10,18,4,2,4,7,4,23,1,6,2,1,3,2,10,0,1,2,8,10,0,9,17,10,0,20,10,12,3,8,19,2,12,13,1,23,11,0,3,9,21,11,14,5,0,9,11,14,8,26,6,9,7,6,12,14,7,3,24,23,6,1,6,1,3,1,15,6,2,2,2,8,7,17,1,6,5,16,2,4,7,13,19,9,1,2,4,7,7,6,2,21,2,9,7,1,5,8,16,13,4,6,2,1,10,4,13,11,0,10,2,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 68 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,3,0,0,0,1,1,0,0,0,2,0,0,0,0,0,1,2,0,0,2,1,0,0,1,0,0,0,0,3,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((137/40),(0/1))}
def p4 : List ℕ := [2,17]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((273/80),(1/4))}
def p7 : List ℕ := [6,15]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((5/2),(-1/4))}
def r11 : Region := {r6 with west := ((5/2),(-1/4))}
def p12 : List ℕ := [2,2,1,0,3,0,5,0,0,0,1]
noncomputable def a13 := keep p12 a8
def r18 : Region := {r3 with south := ((273/80),(1/4))}
def p19 : List ℕ := [11,15]
noncomputable def a20 := keep p19 a5
def r21 : Region := {r18 with east := ((5/2),(-1/4))}
def r23 : Region := {r18 with west := ((5/2),(-1/4))}
def p24 : List ℕ := [2,2,0,1,0,2,0,5,0,0,0,0,1]
noncomputable def a25 := keep p24 a20
def r32 : Region := {r0 with south := ((137/40),(0/1))}
def p33 : List ℕ := [8,3,5,7,2]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with north := ((55/16),(-1/4))}
def p36 : List ℕ := [2]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with east := ((5/2),(-1/4))}
def r40 : Region := {r35 with west := ((5/2),(-1/4))}
def p41 : List ℕ := [2,2,0,0,0,2,0,5,0,0,0,1]
noncomputable def a42 := keep p41 a37
def r47 : Region := {r32 with south := ((55/16),(-1/4))}
def p48 : List ℕ := [0]
noncomputable def a49 := keep p48 a34
def r50 : Region := {r47 with east := ((5/2),(-1/4))}
def r51 : Region := {r50 with north := ((551/160),(-3/8))}
def r52 : Region := {r51 with hi := (1/64)}
def p53 : List ℕ := [0,1,1,0,0,1,0,0,0,0,3,1,0,0,0,0,0]
noncomputable def a54 := keep p53 a49
def r57 : Region := {r51 with lo := (1/64)}
def p58 : List ℕ := [0,0,3,0,1,0,1,0,0,2,2,0]
noncomputable def a59 := keep p58 a49
def r60 : Region := {r57 with east := ((5/2),(-3/8))}
def p61 : List ℕ := [1,3,0,0]
noncomputable def a62 := keep p61 a59
def r65 : Region := {r57 with west := ((5/2),(-3/8))}
def p66 : List ℕ := [0,7,0,1,0]
noncomputable def a67 := keep p66 a59
def r73 : Region := {r50 with south := ((551/160),(-3/8))}
def p74 : List ℕ := [0]
noncomputable def a75 := keep p74 a49
def r76 : Region := {r73 with hi := (1/64)}
def p77 : List ℕ := [1,1,0,0,1,1,0,0,3,1,0,0,0,0,0]
noncomputable def a78 := keep p77 a75
def r81 : Region := {r73 with lo := (1/64)}
def p82 : List ℕ := [4,0,1,0,1,0,0,2,2,0]
noncomputable def a83 := keep p82 a75
def r84 : Region := {r81 with east := ((5/2),(-3/8))}
def p85 : List ℕ := [6,0,0]
noncomputable def a86 := keep p85 a83
def r89 : Region := {r81 with west := ((5/2),(-3/8))}
def p90 : List ℕ := [1,7,0,1,0]
noncomputable def a91 := keep p90 a83
def r99 : Region := {r47 with west := ((5/2),(-1/4))}
def p100 : List ℕ := [2,2,0,1,2,0,5,0,0,0,1]
noncomputable def a101 := keep p100 a49
end V7
namespace V8
def seeds : List ℕ := [1,18,3,0,6,3,2,29,11,4,12,10,18,4,2,4,7,4,3,19,1,6,2,1,3,2,10,2,2,8,4,5,0,9,17,10,0,20,10,12,3,8,19,2,12,13,1,23,8,2,0,3,9,21,11,14,5,0,9,11,14,8,26,6,9,7,6,12,14,7,3,24,23,6,1,6,1,3,1,15,6,2,2,2,8,7,8,8,1,6,5,16,2,4,7,13,19,9,1,2,4,7,7,6,2,21,2,9,7,1,5,8,16,13,4,6,2,1,10,4,13,11,0,10,2,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 68 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,1,0,0,0,2,1,0,1,1,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((69/20),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,0,1,0,0,0,1,0,0,3,2,0,0,0,0,0]
noncomputable def a7 := keep p6 a2
def r10 : Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [5,0,1,0,0,0,0,0,2,4]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((69/20),(-3/8))}
def p14 : List ℕ := [11]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with east := ((5/2),(-3/8))}
def p17 : List ℕ := [6,0,0]
noncomputable def a18 := keep p17 a15
def r21 : Region := {r13 with west := ((5/2),(-3/8))}
def p22 : List ℕ := [2,7,0,1,0]
noncomputable def a23 := keep p22 a15
def r28 : Region := {r10 with south := ((69/20),(-3/8))}
def p29 : List ℕ := [13]
noncomputable def a30 := keep p29 a12
def r31 : Region := {r28 with east := ((5/2),(-3/8))}
def p32 : List ℕ := [6,0,0]
noncomputable def a33 := keep p32 a30
def r36 : Region := {r28 with west := ((5/2),(-3/8))}
def p37 : List ℕ := [2,7,0,0,0,0]
noncomputable def a38 := keep p37 a30
def r46 : Region := {r3 with west := ((5/2),(-1/4))}
def p47 : List ℕ := [2,2,0,1,2,0,6,0,0,0,1]
noncomputable def a48 := keep p47 a2
def r52 : Region := {r0 with south := ((69/20),(-1/4))}
def p53 : List ℕ := [7,2,12]
noncomputable def a54 := keep p53 a2
def r55 : Region := {r52 with east := ((5/2),(-1/4))}
def r56 : Region := {r55 with hi := (1/64)}
def p57 : List ℕ := [2,0,1,0,0,1,0,3,1,0,0,0,0,0]
noncomputable def a58 := keep p57 a54
def r59 : Region := {r56 with north := ((69/20),(-1/8))}
def r60 : Region := {r59 with east := ((5/2),(-3/8))}
def r62 : Region := {r59 with west := ((5/2),(-3/8))}
def p63 : List ℕ := [1,6]
noncomputable def a64 := keep p63 a58
def r68 : Region := {r56 with south := ((69/20),(-1/8))}
def p69 : List ℕ := [0]
noncomputable def a70 := keep p69 a58
def r71 : Region := {r68 with east := ((5/2),(-3/8))}
def r73 : Region := {r68 with west := ((5/2),(-3/8))}
def p74 : List ℕ := [0,0,5]
noncomputable def a75 := keep p74 a70
def r82 : Region := {r55 with lo := (1/64)}
def p83 : List ℕ := [5,0,0,0,0,0,0,2,4]
noncomputable def a84 := keep p83 a54
def r85 : Region := {r82 with north := ((69/20),(-1/8))}
def r86 : Region := {r85 with east := ((5/2),(-3/8))}
def p87 : List ℕ := [5,0,0]
noncomputable def a88 := keep p87 a84
def r91 : Region := {r85 with west := ((5/2),(-3/8))}
def p92 : List ℕ := [2,6,0,0,0,0]
noncomputable def a93 := keep p92 a84
def r97 : Region := {r82 with south := ((69/20),(-1/8))}
def p98 : List ℕ := [0]
noncomputable def a99 := keep p98 a84
def r100 : Region := {r97 with east := ((5/2),(-3/8))}
def p101 : List ℕ := [4,0,0]
noncomputable def a102 := keep p101 a99
def r105 : Region := {r97 with west := ((5/2),(-3/8))}
def p106 : List ℕ := [1,6,1,0,0]
noncomputable def a107 := keep p106 a99
def r115 : Region := {r52 with west := ((5/2),(-1/4))}
def p116 : List ℕ := [2,2,0,0,1,0,6,0,0,0,0]
noncomputable def a117 := keep p116 a54
end V8
end SqPack.T2.Karakus75.R20NearTenF21s4.S_49_68
