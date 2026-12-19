import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_90_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [23,21,93,18,5,25,22,36,9,42,29,15,23,32,33,46,16,30,17,41,11,4,37,35,0,46,24,27,6,19,19,30,56,59,3,22,16,23,4,61,3]
def images : List ℕ := [0,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,1,0,1,1,0,1,0,0,0,0,1,3,1,0,1,1,1,0,0,0,1,1,0,1,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((91/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [8]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with east := ((91/20),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [1,0,10]
noncomputable def a13 := keep p12 a8
def r17 : Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [0,0,0,3,6]
noncomputable def a19 := keep p18 a8
def r23 : Region := {r6 with west := ((91/20),(-3/8))}
def r24 : Region := {r23 with hi := (1/128)}
def r25 := ShearTree.clamp r24 (99606341/200000000)
def p26 : List ℕ := [1,0,10]
noncomputable def a27 := keep p26 a8
def r31 : Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [0,0,0,3,6]
noncomputable def a33 := keep p32 a8
def r40 : Region := {r4 with lo := (1/64)}
def p41 : List ℕ := [0,1,3,2,0,0,0,0]
noncomputable def a42 := keep p41 a3
def r43 : Region := {r40 with east := ((91/20),(-3/8))}
def r44 : Region := {r43 with hi := (3/128)}
def r45 := ShearTree.clamp r44 (98801153/200000000)
def p46 : List ℕ := [0,3,0,0]
noncomputable def a47 := keep p46 a42
def r51 : Region := {r43 with lo := (3/128)}
def p52 : List ℕ := [0,0,0,0,0,1]
noncomputable def a53 := keep p52 a42
def r57 : Region := {r40 with west := ((91/20),(-3/8))}
def r58 : Region := {r57 with hi := (3/128)}
def r59 := ShearTree.clamp r58 (98801153/200000000)
def p60 : List ℕ := [0,1,2,0]
noncomputable def a61 := keep p60 a42
def r65 : Region := {r57 with lo := (3/128)}
def p66 : List ℕ := [0,0,0,0,0,1]
noncomputable def a67 := keep p66 a42
def r74 : Region := {r1 with west := ((91/20),(-1/4))}
def p75 : List ℕ := [8]
noncomputable def a76 := keep p75 a3
def r77 : Region := {r74 with hi := (1/64)}
def r78 := ShearTree.clamp r77 (496033441/1000000000)
def r79 : Region := {r78 with east := ((91/20),(-1/8))}
def r80 : Region := {r79 with hi := (1/128)}
def r81 := ShearTree.clamp r80 (99606341/200000000)
def p82 : List ℕ := [1,0,10]
noncomputable def a83 := keep p82 a76
def r87 : Region := {r79 with lo := (1/128)}
def p88 : List ℕ := [0,0,0,3,6]
noncomputable def a89 := keep p88 a76
def r93 : Region := {r78 with west := ((91/20),(-1/8))}
def r94 : Region := {r93 with hi := (1/128)}
def r95 := ShearTree.clamp r94 (99606341/200000000)
def p96 : List ℕ := [1,0,10]
noncomputable def a97 := keep p96 a76
def r101 : Region := {r93 with lo := (1/128)}
def p102 : List ℕ := [0,0,0,3,6]
noncomputable def a103 := keep p102 a76
def r109 : Region := {r74 with lo := (1/64)}
def p110 : List ℕ := [0,1,1,1,2,0,0,0]
noncomputable def a111 := keep p110 a76
def r112 : Region := {r109 with east := ((91/20),(-1/8))}
def r113 : Region := {r112 with hi := (3/128)}
def r114 := ShearTree.clamp r113 (98801153/200000000)
def p115 : List ℕ := [0,4]
noncomputable def a116 := keep p115 a111
def r120 : Region := {r112 with lo := (3/128)}
def p121 : List ℕ := [0,0,0,1,0]
noncomputable def a122 := keep p121 a111
def r126 : Region := {r109 with west := ((91/20),(-1/8))}
def r127 : Region := {r126 with hi := (3/128)}
def r128 := ShearTree.clamp r127 (98801153/200000000)
def p129 : List ℕ := [0,4]
noncomputable def a130 := keep p129 a111
def r134 : Region := {r126 with lo := (3/128)}
def p135 : List ℕ := [0,0,0,1,0]
noncomputable def a136 := keep p135 a111
end V6
end SqPack.T2.Karakus75.R20NearTenF21h2.S_90_10
