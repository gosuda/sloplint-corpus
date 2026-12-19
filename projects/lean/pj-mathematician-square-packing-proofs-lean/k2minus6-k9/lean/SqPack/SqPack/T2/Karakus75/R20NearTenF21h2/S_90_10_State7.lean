import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_90_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V7
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,42,29,15,23,32,33,34,11,16,30,17,38,2,16,3,33,35,0,12,33,24,5,21,6,19,19,30,54,1,59,3,14,7,16,1,21,4,61,3]
def images : List ℕ := [0,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 10 .high .middle
def p1 : List ℕ := [0,0,0,2,1,0,1,1,0,1,0,0,1,0,1,3,2,0,2,2,1,0,0,1,1,2,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((91/20),(-1/4))}
def r6 : Region := {r5 with north := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [11]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((91/20),(-3/8))}
def r11 : Region := {r10 with north := ((161/320),(7/16))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [3,0,17]
noncomputable def a14 := keep p13 a9
def r17 : Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [2,0,0,5,11]
noncomputable def a19 := keep p18 a9
def r23 : Region := {r10 with south := ((161/320),(7/16))}
def p24 : List ℕ := [3,0,5,11]
noncomputable def a25 := keep p24 a9
def r29 : Region := {r7 with west := ((91/20),(-3/8))}
def r30 : Region := {r29 with north := ((161/320),(7/16))}
def r31 : Region := {r30 with hi := (1/128)}
def p32 : List ℕ := [3,0,17]
noncomputable def a33 := keep p32 a9
def r36 : Region := {r30 with lo := (1/128)}
def p37 : List ℕ := [2,0,0,5,11]
noncomputable def a38 := keep p37 a9
def r42 : Region := {r29 with south := ((161/320),(7/16))}
def p43 : List ℕ := [3,0,5,11]
noncomputable def a44 := keep p43 a9
def r50 : Region := {r6 with lo := (1/64)}
def p51 : List ℕ := [2,1,5,2,1,1,1,1]
noncomputable def a52 := keep p51 a2
def r56 : Region := {r5 with south := ((81/160),(3/8))}
def p57 : List ℕ := [2,7]
noncomputable def a58 := keep p57 a2
def r62 : Region := {r4 with west := ((91/20),(-1/4))}
def p63 : List ℕ := [11]
noncomputable def a64 := keep p63 a2
def r65 : Region := {r62 with north := ((81/160),(3/8))}
def r66 : Region := {r65 with hi := (1/64)}
def r67 : Region := {r66 with east := ((91/20),(-1/8))}
def r68 : Region := {r67 with north := ((161/320),(7/16))}
def r69 : Region := {r68 with hi := (1/128)}
def p70 : List ℕ := [3,0,17]
noncomputable def a71 := keep p70 a64
def r74 : Region := {r68 with lo := (1/128)}
def p75 : List ℕ := [2,0,0,5,11]
noncomputable def a76 := keep p75 a64
def r80 : Region := {r67 with south := ((161/320),(7/16))}
def p81 : List ℕ := [3,0,5,11]
noncomputable def a82 := keep p81 a64
def r86 : Region := {r66 with west := ((91/20),(-1/8))}
def r87 : Region := {r86 with north := ((161/320),(7/16))}
def r88 : Region := {r87 with hi := (1/128)}
def p89 : List ℕ := [3,0,17]
noncomputable def a90 := keep p89 a64
def r93 : Region := {r87 with lo := (1/128)}
def p94 : List ℕ := [2,0,0,5,11]
noncomputable def a95 := keep p94 a64
def r99 : Region := {r86 with south := ((161/320),(7/16))}
def p100 : List ℕ := [3,0,5,11]
noncomputable def a101 := keep p100 a64
def r106 : Region := {r65 with lo := (1/64)}
def p107 : List ℕ := [2,1,2,2,3,1,1,1]
noncomputable def a108 := keep p107 a64
def r112 : Region := {r62 with south := ((81/160),(3/8))}
def p113 : List ℕ := [2,7]
noncomputable def a114 := keep p113 a64
def r120 : Region := {r3 with south := ((41/80),(1/4))}
def p121 : List ℕ := [2,0,0,5,4,1,1,1,1]
noncomputable def a122 := keep p121 a2
def r126 : Region := {r0 with south := ((21/40),(0/1))}
def p127 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0]
noncomputable def a128 := keep p127 a2
end V7
end SqPack.T2.Karakus75.R20NearTenF21h2.S_90_10
