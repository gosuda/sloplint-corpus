import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h3.S_70_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [2,6,21,20,14,8,23,17,17,24,13,29,3,19,2,12,18,16,0,6,12,14,23,16,7,17,12,9,28,27,16,36,26,16,36,7,22,10,28,16,0,25,4,12,36,8,0,33,10,6,15,1,23,9,8,25,15,55,7,35,5,0,30,32,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,2,0,2,0,0,2,0,1,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((71/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [2,1,0]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with east := ((71/20),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [2,1,0,6]
noncomputable def a13 := keep p12 a8
def r17 : Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [2,1,5,0,0,0]
noncomputable def a19 := keep p18 a8
def r23 : Region := {r6 with west := ((71/20),(-3/8))}
def r24 : Region := {r23 with hi := (1/128)}
def r25 := ShearTree.clamp r24 (99606341/200000000)
def p26 : List ℕ := [2,1,0,6]
noncomputable def a27 := keep p26 a8
def r31 : Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [2,1,5,0,0,0]
noncomputable def a33 := keep p32 a8
def r40 : Region := {r4 with lo := (1/64)}
def p41 : List ℕ := [0,0,0,0,0,8,0]
noncomputable def a42 := keep p41 a3
def r43 : Region := {r40 with east := ((71/20),(-3/8))}
def r44 : Region := {r43 with hi := (3/128)}
def r45 := ShearTree.clamp r44 (98801153/200000000)
def p46 : List ℕ := [0,1,5,0]
noncomputable def a47 := keep p46 a42
def r51 : Region := {r43 with lo := (3/128)}
def p52 : List ℕ := [2,1,0,0,0,0,0]
noncomputable def a53 := keep p52 a42
def r57 : Region := {r40 with west := ((71/20),(-3/8))}
def p58 : List ℕ := [9]
noncomputable def a59 := keep p58 a42
def r60 : Region := {r57 with hi := (3/128)}
def r61 := ShearTree.clamp r60 (98801153/200000000)
def p62 : List ℕ := [0,1,5]
noncomputable def a63 := keep p62 a59
def r67 : Region := {r57 with lo := (3/128)}
def p68 : List ℕ := [2,1,0,0,0,0]
noncomputable def a69 := keep p68 a59
def r77 : Region := {r1 with west := ((71/20),(-1/4))}
def p78 : List ℕ := [5]
noncomputable def a79 := keep p78 a3
def r80 : Region := {r77 with hi := (1/64)}
def r81 := ShearTree.clamp r80 (496033441/1000000000)
def p82 : List ℕ := [2,1]
noncomputable def a83 := keep p82 a79
def r84 : Region := {r81 with east := ((71/20),(-1/8))}
def r85 : Region := {r84 with hi := (1/128)}
def r86 := ShearTree.clamp r85 (99606341/200000000)
def p87 : List ℕ := [2,1,0,6]
noncomputable def a88 := keep p87 a83
def r92 : Region := {r84 with lo := (1/128)}
def p93 : List ℕ := [2,1,5,0,0,0]
noncomputable def a94 := keep p93 a83
def r98 : Region := {r81 with west := ((71/20),(-1/8))}
def p99 : List ℕ := [5]
noncomputable def a100 := keep p99 a83
def r101 : Region := {r98 with hi := (1/128)}
def r102 := ShearTree.clamp r101 (99606341/200000000)
def p103 : List ℕ := [2,0,0,6]
noncomputable def a104 := keep p103 a100
def r108 : Region := {r98 with lo := (1/128)}
def p109 : List ℕ := [2,0,0,4,0,0,0]
noncomputable def a110 := keep p109 a100
def r118 : Region := {r77 with lo := (1/64)}
def p119 : List ℕ := [0,1,0,0,7,0,1]
noncomputable def a120 := keep p119 a79
def r121 : Region := {r118 with east := ((71/20),(-1/8))}
def p122 : List ℕ := [0]
noncomputable def a123 := keep p122 a120
def r124 : Region := {r121 with hi := (3/128)}
def r125 := ShearTree.clamp r124 (98801153/200000000)
def p126 : List ℕ := [1,5]
noncomputable def a127 := keep p126 a123
def r131 : Region := {r121 with lo := (3/128)}
def p132 : List ℕ := [1,1,0,0,0,0]
noncomputable def a133 := keep p132 a123
def r138 : Region := {r118 with west := ((71/20),(-1/8))}
def r139 : Region := {r138 with hi := (3/128)}
def r140 := ShearTree.clamp r139 (98801153/200000000)
def p141 : List ℕ := [1,0,5]
noncomputable def a142 := keep p141 a120
def r146 : Region := {r138 with lo := (3/128)}
def p147 : List ℕ := [0,0,0,1,0,0,0,0]
noncomputable def a148 := keep p147 a120
end V6
end SqPack.T2.Karakus75.R20NearTenF21h3.S_70_10
