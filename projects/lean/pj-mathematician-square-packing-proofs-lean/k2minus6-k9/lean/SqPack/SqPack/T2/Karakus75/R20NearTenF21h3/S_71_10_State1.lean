import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h3.S_71_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V1
def seeds : List ℕ := [2,6,21,35,8,23,17,17,24,13,29,23,2,12,18,16,0,6,12,14,23,16,7,17,12,9,28,10,16,7,8,15,20,26,16,36,7,22,10,28,16,0,25,4,12,36,8,0,33,10,6,15,1,23,9,8,25,15,19,35,7,35,5,0,30,32,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 10 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1,0,0,1,1,1,1,0,0,0,0,1,0,2,0,0,2,0,1,0,1,1,1,1,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((71/20),(1/4))}
def r6 : Region := {r5 with north := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,1,5]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((71/20),(1/8))}
def r11 : Region := {r10 with north := ((161/320),(7/16))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [1,0,3,6]
noncomputable def a14 := keep p13 a9
def r17 : Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [1,4,4,0,0,1]
noncomputable def a19 := keep p18 a9
def r23 : Region := {r10 with south := ((161/320),(7/16))}
def p24 : List ℕ := [1,4,6,1]
noncomputable def a25 := keep p24 a9
def r29 : Region := {r7 with west := ((71/20),(1/8))}
def r30 : Region := {r29 with north := ((161/320),(7/16))}
def r31 : Region := {r30 with hi := (1/128)}
def p32 : List ℕ := [1,0,3,6]
noncomputable def a33 := keep p32 a9
def r36 : Region := {r30 with lo := (1/128)}
def p37 : List ℕ := [1,4,4,0,0,1]
noncomputable def a38 := keep p37 a9
def r42 : Region := {r29 with south := ((161/320),(7/16))}
def p43 : List ℕ := [1,4,6,1]
noncomputable def a44 := keep p43 a9
def r50 : Region := {r6 with lo := (1/64)}
def p51 : List ℕ := [0,0,1,10,0,2]
noncomputable def a52 := keep p51 a2
def r53 : Region := {r50 with east := ((71/20),(1/8))}
def p54 : List ℕ := [0]
noncomputable def a55 := keep p54 a52
def r58 : Region := {r50 with west := ((71/20),(1/8))}
def r63 : Region := {r5 with south := ((81/160),(3/8))}
def p64 : List ℕ := [1,1,14]
noncomputable def a65 := keep p64 a2
def r69 : Region := {r4 with west := ((71/20),(1/4))}
def r70 : Region := {r69 with north := ((81/160),(3/8))}
def r71 : Region := {r70 with hi := (1/64)}
def p72 : List ℕ := [1,1,5]
noncomputable def a73 := keep p72 a2
def r74 : Region := {r71 with east := ((71/20),(3/8))}
def r75 : Region := {r74 with north := ((161/320),(7/16))}
def r76 : Region := {r75 with hi := (1/128)}
def p77 : List ℕ := [1,4,6]
noncomputable def a78 := keep p77 a73
def r81 : Region := {r75 with lo := (1/128)}
def p82 : List ℕ := [1,4,4,0,0,1]
noncomputable def a83 := keep p82 a73
def r87 : Region := {r74 with south := ((161/320),(7/16))}
def p88 : List ℕ := [1,4,6,1]
noncomputable def a89 := keep p88 a73
def r93 : Region := {r71 with west := ((71/20),(3/8))}
def r94 : Region := {r93 with north := ((161/320),(7/16))}
def r95 : Region := {r94 with hi := (1/128)}
def p96 : List ℕ := [1,4,6]
noncomputable def a97 := keep p96 a73
def r100 : Region := {r94 with lo := (1/128)}
def p101 : List ℕ := [1,4,4,0,0,1]
noncomputable def a102 := keep p101 a73
def r106 : Region := {r93 with south := ((161/320),(7/16))}
def p107 : List ℕ := [1,4,6,1]
noncomputable def a108 := keep p107 a73
def r114 : Region := {r70 with lo := (1/64)}
def p115 : List ℕ := [0,0,1,10,0,2]
noncomputable def a116 := keep p115 a2
def r120 : Region := {r69 with south := ((81/160),(3/8))}
def p121 : List ℕ := [1,1,14]
noncomputable def a122 := keep p121 a2
def r127 : Region := {r3 with south := ((41/80),(1/4))}
def p128 : List ℕ := [1,0,0,4,1,1,0,0,0,0,1]
noncomputable def a129 := keep p128 a2
def r133 : Region := {r0 with south := ((21/40),(0/1))}
def p134 : List ℕ := [0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a135 := keep p134 a2
end V1
end SqPack.T2.Karakus75.R20NearTenF21h3.S_71_10
