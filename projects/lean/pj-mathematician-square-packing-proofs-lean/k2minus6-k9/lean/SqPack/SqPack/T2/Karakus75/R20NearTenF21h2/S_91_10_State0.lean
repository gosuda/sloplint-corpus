import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_91_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [23,21,93,18,5,25,22,36,9,42,29,15,23,32,33,46,16,30,17,41,16,37,35,47,24,27,6,19,19,30,56,59,3,22,16,23,4,61,3]
def images : List ℕ := [0,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,1,0,1,1,0,1,0,0,1,1,2,0,0,0,0,1,1,0,0,0,1,1,0,1,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((91/20),(1/4))}
def p5 : List ℕ := [4]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def r9 : Region := {r8 with east := ((91/20),(1/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [1,0,8]
noncomputable def a13 := keep p12 a6
def r17 : Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [0,0,0,3,4]
noncomputable def a19 := keep p18 a6
def r23 : Region := {r8 with west := ((91/20),(1/8))}
def r24 : Region := {r23 with hi := (1/128)}
def r25 := ShearTree.clamp r24 (99606341/200000000)
def p26 : List ℕ := [1,0,8]
noncomputable def a27 := keep p26 a6
def r31 : Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [0,0,0,3,4]
noncomputable def a33 := keep p32 a6
def r39 : Region := {r4 with lo := (1/64)}
def p40 : List ℕ := [0,3,1,0,0,0,0]
noncomputable def a41 := keep p40 a6
def r42 : Region := {r39 with east := ((91/20),(1/8))}
def r43 : Region := {r42 with hi := (3/128)}
def r44 := ShearTree.clamp r43 (98801153/200000000)
def p45 : List ℕ := [0,0,2]
noncomputable def a46 := keep p45 a41
def r50 : Region := {r42 with lo := (3/128)}
def p51 : List ℕ := [0,0,0,0,0]
noncomputable def a52 := keep p51 a41
def r56 : Region := {r39 with west := ((91/20),(1/8))}
def r57 : Region := {r56 with hi := (3/128)}
def r58 := ShearTree.clamp r57 (98801153/200000000)
def p59 : List ℕ := [0,0,2]
noncomputable def a60 := keep p59 a41
def r64 : Region := {r56 with lo := (3/128)}
def p65 : List ℕ := [0,0,0,0,0]
noncomputable def a66 := keep p65 a41
def r74 : Region := {r1 with west := ((91/20),(1/4))}
def r75 : Region := {r74 with hi := (1/64)}
def r76 := ShearTree.clamp r75 (496033441/1000000000)
def p77 : List ℕ := [4]
noncomputable def a78 := keep p77 a3
def r79 : Region := {r76 with east := ((91/20),(3/8))}
def r80 : Region := {r79 with hi := (1/128)}
def r81 := ShearTree.clamp r80 (99606341/200000000)
def p82 : List ℕ := [1,0,8]
noncomputable def a83 := keep p82 a78
def r87 : Region := {r79 with lo := (1/128)}
def p88 : List ℕ := [0,0,0,3,4]
noncomputable def a89 := keep p88 a78
def r93 : Region := {r76 with west := ((91/20),(3/8))}
def r94 : Region := {r93 with hi := (1/128)}
def r95 := ShearTree.clamp r94 (99606341/200000000)
def p96 : List ℕ := [1,0,8]
noncomputable def a97 := keep p96 a78
def r101 : Region := {r93 with lo := (1/128)}
def p102 : List ℕ := [0,0,0,3,4]
noncomputable def a103 := keep p102 a78
def r110 : Region := {r74 with lo := (1/64)}
def p111 : List ℕ := [0,4,1,0,0,0,0]
noncomputable def a112 := keep p111 a3
def r113 : Region := {r110 with east := ((91/20),(3/8))}
def r114 : Region := {r113 with hi := (3/128)}
def r115 := ShearTree.clamp r114 (98801153/200000000)
def p116 : List ℕ := [0,0,1,1]
noncomputable def a117 := keep p116 a112
def r121 : Region := {r113 with lo := (3/128)}
def p122 : List ℕ := [0,0,0,1,0]
noncomputable def a123 := keep p122 a112
def r127 : Region := {r110 with west := ((91/20),(3/8))}
def r128 : Region := {r127 with hi := (3/128)}
def r129 := ShearTree.clamp r128 (98801153/200000000)
def p130 : List ℕ := [0,0,1,1]
noncomputable def a131 := keep p130 a112
def r135 : Region := {r127 with lo := (3/128)}
def p136 : List ℕ := [0,0,0,1,0]
noncomputable def a137 := keep p136 a112
end V0
end SqPack.T2.Karakus75.R20NearTenF21h2.S_91_10
