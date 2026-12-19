import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h3.S_71_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [2,6,21,35,8,23,17,17,24,13,29,23,2,12,18,16,0,6,12,14,23,16,7,17,12,38,27,16,36,26,16,36,7,22,10,28,16,0,25,4,12,36,9,33,17,15,1,23,9,8,25,1,13,55,7,35,6,30,32,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((18/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,2]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with east := ((18/5),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [1,0]
noncomputable def a13 := keep p12 a8
def r17 : Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [1,0,0,2,0]
noncomputable def a19 := keep p18 a8
def r23 : Region := {r6 with west := ((18/5),(-3/8))}
def r24 : Region := {r23 with hi := (1/128)}
def r25 := ShearTree.clamp r24 (99606341/200000000)
def p26 : List ℕ := [1,0]
noncomputable def a27 := keep p26 a8
def r31 : Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [1,0,0,2,0]
noncomputable def a33 := keep p32 a8
def r40 : Region := {r4 with lo := (1/64)}
def p41 : List ℕ := [4,2,0,0,1]
noncomputable def a42 := keep p41 a3
def r43 : Region := {r40 with east := ((18/5),(-3/8))}
def r44 : Region := {r43 with hi := (3/128)}
def r45 := ShearTree.clamp r44 (98801153/200000000)
def p46 : List ℕ := [1,0,0,0,1]
noncomputable def a47 := keep p46 a42
def r51 : Region := {r43 with lo := (3/128)}
def p52 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a53 := keep p52 a42
def r57 : Region := {r40 with west := ((18/5),(-3/8))}
def r58 : Region := {r57 with hi := (3/128)}
def r59 := ShearTree.clamp r58 (98801153/200000000)
def p60 : List ℕ := [1,0,0,0,1]
noncomputable def a61 := keep p60 a42
def r65 : Region := {r57 with lo := (3/128)}
def p66 : List ℕ := [0,1,0,0,0,0]
noncomputable def a67 := keep p66 a42
def r74 : Region := {r1 with west := ((18/5),(-1/4))}
def r75 : Region := {r74 with hi := (1/64)}
def r76 := ShearTree.clamp r75 (496033441/1000000000)
def p77 : List ℕ := [1,2]
noncomputable def a78 := keep p77 a3
def r79 : Region := {r76 with east := ((18/5),(-1/8))}
def r80 : Region := {r79 with hi := (1/128)}
def r81 := ShearTree.clamp r80 (99606341/200000000)
def p82 : List ℕ := [1,0]
noncomputable def a83 := keep p82 a78
def r87 : Region := {r79 with lo := (1/128)}
def p88 : List ℕ := [1,0,0,2,0]
noncomputable def a89 := keep p88 a78
def r93 : Region := {r76 with west := ((18/5),(-1/8))}
def r94 : Region := {r93 with hi := (1/128)}
def r95 := ShearTree.clamp r94 (99606341/200000000)
def p96 : List ℕ := [1,0]
noncomputable def a97 := keep p96 a78
def r101 : Region := {r93 with lo := (1/128)}
def p102 : List ℕ := [1,0,0,2,0]
noncomputable def a103 := keep p102 a78
def r110 : Region := {r74 with lo := (1/64)}
def p111 : List ℕ := [4,2,0,0,1]
noncomputable def a112 := keep p111 a3
def r113 : Region := {r110 with east := ((18/5),(-1/8))}
def r114 : Region := {r113 with hi := (3/128)}
def r115 := ShearTree.clamp r114 (98801153/200000000)
def p116 : List ℕ := [2,0,0]
noncomputable def a117 := keep p116 a112
def r121 : Region := {r113 with lo := (3/128)}
def p122 : List ℕ := [2,0,0,0]
noncomputable def a123 := keep p122 a112
def r127 : Region := {r110 with west := ((18/5),(-1/8))}
def r128 : Region := {r127 with hi := (3/128)}
def r129 := ShearTree.clamp r128 (98801153/200000000)
def p130 : List ℕ := [2,0,0]
noncomputable def a131 := keep p130 a112
def r135 : Region := {r127 with lo := (3/128)}
def p136 : List ℕ := [2,0,0,0]
noncomputable def a137 := keep p136 a112
end V6
end SqPack.T2.Karakus75.R20NearTenF21h3.S_71_10
