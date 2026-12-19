import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h3.S_70_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V7
def seeds : List ℕ := [2,6,21,20,14,8,23,17,17,24,13,29,3,19,2,12,18,16,0,6,12,14,23,16,7,17,12,9,28,10,16,7,8,15,20,26,16,36,7,22,10,28,16,0,25,4,12,36,8,0,33,10,6,15,1,23,9,8,25,15,19,35,7,35,5,0,30,32,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 10 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,1,0,1,0,1,1,1,0,0,0,2,0,2,0,0,2,0,1,0,1,1,1,1,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((71/20),(-1/4))}
def r6 : Region := {r5 with north := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2,1,0]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((71/20),(-3/8))}
def r11 : Region := {r10 with north := ((161/320),(7/16))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [2,4,0,6]
noncomputable def a14 := keep p13 a9
def r17 : Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [2,4,5,0,0,1]
noncomputable def a19 := keep p18 a9
def r23 : Region := {r10 with south := ((161/320),(7/16))}
def p24 : List ℕ := [2,4,7]
noncomputable def a25 := keep p24 a9
def r29 : Region := {r7 with west := ((71/20),(-3/8))}
def r30 : Region := {r29 with north := ((161/320),(7/16))}
def r31 : Region := {r30 with hi := (1/128)}
def p32 : List ℕ := [2,4,0,6]
noncomputable def a33 := keep p32 a9
def r36 : Region := {r30 with lo := (1/128)}
def p37 : List ℕ := [2,4,5,0,0,1]
noncomputable def a38 := keep p37 a9
def r42 : Region := {r29 with south := ((161/320),(7/16))}
def p43 : List ℕ := [2,4,7]
noncomputable def a44 := keep p43 a9
def r50 : Region := {r6 with lo := (1/64)}
def p51 : List ℕ := [0,0,0,0,0,11,0]
noncomputable def a52 := keep p51 a2
def r56 : Region := {r5 with south := ((81/160),(3/8))}
def p57 : List ℕ := [2,1]
noncomputable def a58 := keep p57 a2
def r62 : Region := {r4 with west := ((71/20),(-1/4))}
def p63 : List ℕ := [5]
noncomputable def a64 := keep p63 a2
def r65 : Region := {r62 with north := ((81/160),(3/8))}
def r66 : Region := {r65 with hi := (1/64)}
def p67 : List ℕ := [2,1]
noncomputable def a68 := keep p67 a64
def r69 : Region := {r66 with east := ((71/20),(-1/8))}
def r70 : Region := {r69 with north := ((161/320),(7/16))}
def r71 : Region := {r70 with hi := (1/128)}
def p72 : List ℕ := [2,4,0,6]
noncomputable def a73 := keep p72 a68
def r76 : Region := {r70 with lo := (1/128)}
def p77 : List ℕ := [2,4,5,0,0,1]
noncomputable def a78 := keep p77 a68
def r82 : Region := {r69 with south := ((161/320),(7/16))}
def p83 : List ℕ := [2,4,7,1]
noncomputable def a84 := keep p83 a68
def r88 : Region := {r66 with west := ((71/20),(-1/8))}
def p89 : List ℕ := [8]
noncomputable def a90 := keep p89 a68
def r91 : Region := {r88 with north := ((161/320),(7/16))}
def r92 : Region := {r91 with hi := (1/128)}
def p93 : List ℕ := [2,3,0,6]
noncomputable def a94 := keep p93 a90
def r97 : Region := {r91 with lo := (1/128)}
def p98 : List ℕ := [2,3,0,4,0,0,1]
noncomputable def a99 := keep p98 a90
def r103 : Region := {r88 with south := ((161/320),(7/16))}
def p104 : List ℕ := [2,4,6,1]
noncomputable def a105 := keep p104 a90
def r112 : Region := {r65 with lo := (1/64)}
def p113 : List ℕ := [0,1,0,0,10,0,2]
noncomputable def a114 := keep p113 a64
def r118 : Region := {r62 with south := ((81/160),(3/8))}
def p119 : List ℕ := [2,1,14]
noncomputable def a120 := keep p119 a64
def r126 : Region := {r3 with south := ((41/80),(1/4))}
def p127 : List ℕ := [2,0,0,5,1,1,0,0,0,0,1]
noncomputable def a128 := keep p127 a2
def r132 : Region := {r0 with south := ((21/40),(0/1))}
def p133 : List ℕ := [0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0]
noncomputable def a134 := keep p133 a2
end V7
end SqPack.T2.Karakus75.R20NearTenF21h3.S_70_10
