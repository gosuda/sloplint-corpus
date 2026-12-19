import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s6.S_89_31
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,18,32,3,10,9,35,11,28,10,9,8,7,8,10,5,18,2,7,1,1,12,4,11,1,4,3,19,9,3,23,8,0,9,3,6,1,7,15,11,4,13,2,5,4,23,1,10,8,3,2,33,6,1,1,0,9,1,4,36,1,6,14,3,5,13,13,10,2,7,3,10,6,0,4,5,0,11,15,10,5,11,5,9,8,7,2,22,23,1,8,0,6,18,5,8,7,8,7,0,0,1,14,10,1,5,17,3,3,2,11,3,3,8,0,8,25,1,14,3,0,5,4,3,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 31 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [3,18,32,14,9,47,28,10,9,8,16,10,5,21,7,1,19,11,1,4,23,13,32,0,13,6,1,7,27,4,16,10,23,1,19,3,36,6,1,2,11,4,36,1,6,14,3,5,27,10,10,3,17,5,5,0,11,15,10,5,11,15,8,7,2,22,23,1,8,0,6,18,5,8,7,8,7,0,0,27,7,17,3,3,14,3,3,18,25,1,14,3,0,5,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 31 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [3,14,3,32,2,11,9,17,29,20,7,10,9,7,0,16,2,7,5,5,15,7,1,19,11,1,4,23,13,32,0,13,6,1,7,27,4,16,10,23,1,1,17,3,36,6,1,2,11,4,36,1,6,14,3,5,27,10,10,3,17,5,5,0,11,15,9,0,5,11,15,8,7,2,22,23,1,8,0,6,8,9,5,8,7,8,7,0,0,27,7,17,3,3,8,5,3,3,18,25,1,14,3,0,5,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 31 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [3,18,32,14,9,17,5,11,11,28,10,9,8,6,0,8,2,7,5,18,2,7,1,1,12,4,11,1,4,3,19,9,3,23,8,0,9,3,6,1,7,7,7,11,2,1,16,5,4,23,1,19,3,2,33,6,1,1,0,9,1,4,16,19,1,6,14,3,5,13,13,7,2,2,7,3,10,6,0,4,5,0,11,15,9,0,5,11,5,9,8,7,2,8,13,23,1,8,0,6,12,5,5,8,7,7,0,8,0,1,14,10,1,5,17,3,3,2,11,3,3,8,0,8,25,16,3,0,5,4,3,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 31 .middle .low
def p1 : List ℕ := [0,0,0,0,0,3,0,0,0,0,4,0,2,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,2,1,0,1,1,1,1,0,0,2,0,0,1,0,0,1,0,0,2,1,2,0,0,0,0,0,0,2,0,0,1,0,3,0,1,2,1,0,1,0,1,1,1,0,0,0,0,3,1,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((179/40),(0/1))}
def p4 : List ℕ := [2,1,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with west := ((179/40),(0/1))}
def r9 : Region := {r8 with east := ((359/80),(-1/4))}
def p10 : List ℕ := [2,5,0,0,4,3,5,0,0,1,0,0,1,0,0,1,1,1,1,0,0,0]
noncomputable def a11 := keep p10 a2
def r14 : Region := {r8 with west := ((359/80),(-1/4))}
def r15 : Region := {r14 with north := ((31/20),(1/4))}
def r16 : Region := {r15 with east := ((719/160),(-3/8))}
def p17 : List ℕ := [2,5,10,6,0,1,1,2,2,1,1,1,0,0,0]
noncomputable def a18 := keep p17 a2
def r21 : Region := {r15 with west := ((719/160),(-3/8))}
def r22 : Region := {r21 with hi := (1/64)}
def p23 : List ℕ := [14,0,5,2,7,11]
noncomputable def a24 := keep p23 a2
def r25 : Region := {r22 with north := ((31/20),(1/8))}
def r26 : Region := {r25 with east := ((1439/320),(-7/16))}
def p27 : List ℕ := [21,3,1,1,2,0,2,1]
noncomputable def a28 := keep p27 a24
def r31 : Region := {r25 with west := ((1439/320),(-7/16))}
def p32 : List ℕ := [1]
noncomputable def a33 := keep p32 a24
def r34 : Region := {r31 with hi := (1/128)}
def p35 : List ℕ := [2,8,8,9,1]
noncomputable def a36 := keep p35 a33
def r39 : Region := {r31 with lo := (1/128)}
def p40 : List ℕ := [1,14,3,2,0,1,1,2,0,2,1,1]
noncomputable def a41 := keep p40 a33
def r47 : Region := {r22 with south := ((31/20),(1/8))}
def r48 : Region := {r47 with east := ((1439/320),(-7/16))}
def p49 : List ℕ := [21,3,1,1,2,0,2,1]
noncomputable def a50 := keep p49 a24
def r53 : Region := {r47 with west := ((1439/320),(-7/16))}
def p54 : List ℕ := [1]
noncomputable def a55 := keep p54 a24
def r56 : Region := {r53 with hi := (1/128)}
def p57 : List ℕ := [2,8,8,9,1]
noncomputable def a58 := keep p57 a55
def r61 : Region := {r53 with lo := (1/128)}
def p62 : List ℕ := [1,14,3,2,0,1,1,2,0,2,1,1]
noncomputable def a63 := keep p62 a55
def r71 : Region := {r21 with lo := (1/64)}
def p72 : List ℕ := [2,5,0,5,3,6,0,0,0,1,0,0,0,2,1,1,1,0,0,0]
noncomputable def a73 := keep p72 a2
def r78 : Region := {r14 with south := ((31/20),(1/4))}
def r79 : Region := {r78 with east := ((719/160),(-3/8))}
def p80 : List ℕ := [2,5,17,2,1,2,2,1,1,1,0,0,0]
noncomputable def a81 := keep p80 a2
def r84 : Region := {r78 with west := ((719/160),(-3/8))}
def r85 : Region := {r84 with hi := (1/64)}
def p86 : List ℕ := [14,6,10,11]
noncomputable def a87 := keep p86 a2
def r88 : Region := {r85 with north := ((31/20),(3/8))}
def p89 : List ℕ := [22]
noncomputable def a90 := keep p89 a87
def r91 : Region := {r88 with east := ((1439/320),(-7/16))}
def p92 : List ℕ := [14,7,3,1,1,2,0,2,1]
noncomputable def a93 := keep p92 a90
def r96 : Region := {r88 with west := ((1439/320),(-7/16))}
def p97 : List ℕ := [1]
noncomputable def a98 := keep p97 a90
def r99 : Region := {r96 with hi := (1/128)}
def p100 : List ℕ := [2,8,1,7,9,1]
noncomputable def a101 := keep p100 a98
def r104 : Region := {r96 with lo := (1/128)}
def p105 : List ℕ := [1,11,3,3,2,0,1,1,2,0,2,1,1]
noncomputable def a106 := keep p105 a98
def r113 : Region := {r85 with south := ((31/20),(3/8))}
def r114 : Region := {r113 with east := ((1439/320),(-7/16))}
def p115 : List ℕ := [14,8,3,1,1,2,0,2,1]
noncomputable def a116 := keep p115 a87
def r119 : Region := {r113 with west := ((1439/320),(-7/16))}
def p120 : List ℕ := [1]
noncomputable def a121 := keep p120 a87
def r122 : Region := {r119 with hi := (1/128)}
def p123 : List ℕ := [2,8,1,7,0,9,1]
noncomputable def a124 := keep p123 a121
def r127 : Region := {r119 with lo := (1/128)}
def p128 : List ℕ := [1,11,3,4,2,0,1,1,2,0,2,1,1]
noncomputable def a129 := keep p128 a121
def r137 : Region := {r84 with lo := (1/64)}
def p138 : List ℕ := [0,1,3,1,0,16,1,0,1,0,0,0,2,1,1,1,0,0,0]
noncomputable def a139 := keep p138 a2
end V3
namespace V4
def seeds : List ℕ := [3,14,3,32,2,11,9,17,5,11,11,20,7,10,9,7,0,6,9,2,7,5,5,12,2,7,1,1,12,4,11,1,4,3,19,9,3,23,8,0,9,3,6,1,7,7,7,11,2,1,16,5,4,23,1,1,17,3,36,6,1,1,0,9,1,4,16,19,1,6,14,3,5,13,13,7,2,2,7,3,10,6,0,4,5,0,11,15,9,0,5,11,5,9,8,7,2,8,13,23,1,8,0,6,8,9,5,8,7,7,0,8,0,1,14,10,1,5,17,3,3,2,5,5,3,3,8,0,8,25,16,3,0,5,4,3,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 31 .middle .middle
def p1 : List ℕ := [0,1,0,1,0,3,1,0,0,1,4,3,0,2,0,1,1,1,1,0,1,0,0,0,2,1,0,1,1,2,0,0,0,3,0,1,0,0,1,0,3,1,2,1,0,0,0,0,2,0,2,0,3,0,1,2,1,0,1,0,3,1,0,0,0,7,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((63/40),(0/1))}
def p4 : List ℕ := [10,3,0,4,9,2,5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((179/40),(0/1))}
def p7 : List ℕ := [4,3,2,0,0,1,0,1,1,0,1,0,0,1,0,1,0,0,1,1,0,1,0,0,1,1,1,0,2,0,0,1,0]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((179/40),(0/1))}
def p12 : List ℕ := [35]
noncomputable def a13 := keep p12 a5
def r14 : Region := {r11 with north := ((25/16),(1/4))}
def p15 : List ℕ := [14]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with east := ((359/80),(-1/4))}
def p18 : List ℕ := [4,7,0,0,4,9,0,2,0,0,1,0,0,1,1,2,3,0,1,0]
noncomputable def a19 := keep p18 a16
def r22 : Region := {r14 with west := ((359/80),(-1/4))}
def r23 : Region := {r22 with north := ((249/160),(3/8))}
def p24 : List ℕ := [44,2]
noncomputable def a25 := keep p24 a16
def r26 : Region := {r23 with east := ((719/160),(-3/8))}
def p27 : List ℕ := [12,17,2,1,2,2,1,1,2,0,1,0]
noncomputable def a28 := keep p27 a25
def r31 : Region := {r23 with west := ((719/160),(-3/8))}
def r32 : Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [36,12,0]
noncomputable def a34 := keep p33 a25
def r35 : Region := {r32 with north := ((497/320),(7/16))}
def p36 : List ℕ := [18]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with east := ((1439/320),(-7/16))}
def p39 : List ℕ := [18,9,3,1,1,2,0,2,2]
noncomputable def a40 := keep p39 a37
def r43 : Region := {r35 with west := ((1439/320),(-7/16))}
def p44 : List ℕ := [3]
noncomputable def a45 := keep p44 a37
def r46 : Region := {r43 with hi := (1/128)}
def p47 : List ℕ := [6,8,1,5,2,0,11]
noncomputable def a48 := keep p47 a45
def r51 : Region := {r43 with lo := (1/128)}
def p52 : List ℕ := [2,0,13,3,5,2,0,1,1,2,0,2,2,1]
noncomputable def a53 := keep p52 a45
def r60 : Region := {r32 with south := ((497/320),(7/16))}
def p61 : List ℕ := [32]
noncomputable def a62 := keep p61 a34
def r63 : Region := {r60 with east := ((1439/320),(-7/16))}
def p64 : List ℕ := [19,9,2,1,1,2,0,2,2]
noncomputable def a65 := keep p64 a62
def r68 : Region := {r60 with west := ((1439/320),(-7/16))}
def p69 : List ℕ := [3]
noncomputable def a70 := keep p69 a62
def r71 : Region := {r68 with hi := (1/128)}
def p72 : List ℕ := [6,8,1,0,5,3,10]
noncomputable def a73 := keep p72 a70
def r76 : Region := {r68 with lo := (1/128)}
def p77 : List ℕ := [2,0,4,9,9,2,1,1,2,0,2,2,1]
noncomputable def a78 := keep p77 a70
def r87 : Region := {r31 with lo := (1/64)}
def p88 : List ℕ := [2,1,4,2,0,16,1,0,1,0,0,0,2,1,1,2,0,1,0]
noncomputable def a89 := keep p88 a25
def r95 : Region := {r22 with south := ((249/160),(3/8))}
def p96 : List ℕ := [2,29]
noncomputable def a97 := keep p96 a16
def r98 : Region := {r95 with east := ((719/160),(-3/8))}
def p99 : List ℕ := [11,17,1,1,2,2,1,2,3,0,2]
noncomputable def a100 := keep p99 a97
def r103 : Region := {r95 with west := ((719/160),(-3/8))}
def r104 : Region := {r103 with hi := (1/64)}
def p105 : List ℕ := [34,7,2,3,0]
noncomputable def a106 := keep p105 a97
def r107 : Region := {r104 with north := ((499/320),(5/16))}
def r108 : Region := {r107 with east := ((1439/320),(-7/16))}
def p109 : List ℕ := [28,2,1,1,2,3,2]
noncomputable def a110 := keep p109 a106
def r113 : Region := {r107 with west := ((1439/320),(-7/16))}
def p114 : List ℕ := [2]
noncomputable def a115 := keep p114 a106
def r116 : Region := {r113 with hi := (1/128)}
def p117 : List ℕ := [5,8,2,5,3,10]
noncomputable def a118 := keep p117 a115
def r121 : Region := {r113 with lo := (1/128)}
def p122 : List ℕ := [2,4,9,9,2,1,1,2,0,2,2,1]
noncomputable def a123 := keep p122 a115
def r129 : Region := {r104 with south := ((499/320),(5/16))}
def r130 : Region := {r129 with east := ((1439/320),(-7/16))}
def p131 : List ℕ := [28,2,1,1,2,3,2]
noncomputable def a132 := keep p131 a106
def r135 : Region := {r129 with west := ((1439/320),(-7/16))}
def p136 : List ℕ := [2]
noncomputable def a137 := keep p136 a106
def r138 : Region := {r135 with hi := (1/128)}
def p139 : List ℕ := [5,8,12]
noncomputable def a140 := keep p139 a137
def r143 : Region := {r135 with lo := (1/128)}
def p144 : List ℕ := [7,19,2,1,1,2,3,2,1]
noncomputable def a145 := keep p144 a137
def r153 : Region := {r103 with lo := (1/64)}
def p154 : List ℕ := [8,2,0,16,1,1,0,0,0,2,1,0,1,3,0,1,0]
noncomputable def a155 := keep p154 a97
def r164 : Region := {r11 with south := ((25/16),(1/4))}
def p165 : List ℕ := [2,6,23]
noncomputable def a166 := keep p165 a13
def r167 : Region := {r164 with east := ((359/80),(-1/4))}
def p168 : List ℕ := [10,0,1,4,10,1,0,0,1,0,2,1,2,3,0,1,0]
noncomputable def a169 := keep p168 a166
def r172 : Region := {r164 with west := ((359/80),(-1/4))}
def r173 : Region := {r172 with north := ((251/160),(1/8))}
def r174 : Region := {r173 with east := ((719/160),(-3/8))}
def p175 : List ℕ := [10,18,1,1,2,2,1,2,3,3]
noncomputable def a176 := keep p175 a166
def r179 : Region := {r173 with west := ((719/160),(-3/8))}
def r180 : Region := {r179 with hi := (1/64)}
def p181 : List ℕ := [12,21,10,4]
noncomputable def a182 := keep p181 a166
def r183 : Region := {r180 with north := ((501/320),(3/16))}
def p184 : List ℕ := [46]
noncomputable def a185 := keep p184 a182
def r186 : Region := {r183 with east := ((1439/320),(-7/16))}
def p187 : List ℕ := [27,2,1,1,2,4,2]
noncomputable def a188 := keep p187 a185
def r191 : Region := {r183 with west := ((1439/320),(-7/16))}
def p192 : List ℕ := [2]
noncomputable def a193 := keep p192 a185
def r194 : Region := {r191 with hi := (1/128)}
def p195 : List ℕ := [5,7,12,12]
noncomputable def a196 := keep p195 a193
def r199 : Region := {r191 with lo := (1/128)}
def p200 : List ℕ := [26,2,1,1,2,2,1,2,1]
noncomputable def a201 := keep p200 a193
def r208 : Region := {r180 with south := ((501/320),(3/16))}
def r209 : Region := {r208 with east := ((1439/320),(-7/16))}
def p210 : List ℕ := [30,1,1,2,4,2,0]
noncomputable def a211 := keep p210 a182
def r214 : Region := {r208 with west := ((1439/320),(-7/16))}
def p215 : List ℕ := [2]
noncomputable def a216 := keep p215 a182
def r222 : Region := {r179 with lo := (1/64)}
def p223 : List ℕ := [1,8,0,0,16,1,1,0,0,0,2,1,0,1,3,0,1,0]
noncomputable def a224 := keep p223 a166
def r229 : Region := {r172 with south := ((251/160),(1/8))}
def p230 : List ℕ := [1]
noncomputable def a231 := keep p230 a166
def r232 : Region := {r229 with east := ((719/160),(-3/8))}
def p233 : List ℕ := [9,18,1,1,2,2,1,2,3,3]
noncomputable def a234 := keep p233 a231
def r237 : Region := {r229 with west := ((719/160),(-3/8))}
def r238 : Region := {r237 with hi := (1/64)}
def p239 : List ℕ := [33,10]
noncomputable def a240 := keep p239 a231
def r241 : Region := {r238 with north := ((503/320),(1/16))}
def p242 : List ℕ := [47]
noncomputable def a243 := keep p242 a240
def r244 : Region := {r241 with east := ((1439/320),(-7/16))}
def p245 : List ℕ := [30,1,1,2,4,2,0]
noncomputable def a246 := keep p245 a243
def r249 : Region := {r241 with west := ((1439/320),(-7/16))}
def p250 : List ℕ := [1]
noncomputable def a251 := keep p250 a243
def r252 : Region := {r249 with hi := (1/128)}
def p253 : List ℕ := [4,8,31]
noncomputable def a254 := keep p253 a251
def r257 : Region := {r249 with lo := (1/128)}
def p258 : List ℕ := [10,18,1,1,2,4,2,0,1]
noncomputable def a259 := keep p258 a251
def r266 : Region := {r238 with south := ((503/320),(1/16))}
def p267 : List ℕ := [0,2,3]
noncomputable def a268 := keep p267 a240
def r273 : Region := {r237 with lo := (1/64)}
def p274 : List ℕ := [0,2,5,0,0,16,1,1,0,0,0,2,1,2,3,0,2]
noncomputable def a275 := keep p274 a231
def r288 : Region := {r0 with south := ((63/40),(0/1))}
def p289 : List ℕ := [0,0,0,2,3,1,28]
noncomputable def a290 := keep p289 a2
def r291 : Region := {r288 with east := ((179/40),(0/1))}
def p292 : List ℕ := [4,0,1,2,8,1,1,2,4,2,1,0,1,0,0,1,1,5,0,0]
noncomputable def a293 := keep p292 a290
def r296 : Region := {r288 with west := ((179/40),(0/1))}
def r297 : Region := {r296 with north := ((127/80),(-1/4))}
def p298 : List ℕ := [5,18,2]
noncomputable def a299 := keep p298 a290
def r300 : Region := {r297 with east := ((359/80),(-1/4))}
def p301 : List ℕ := [6,2,18,2,2,1,0,2,1,6,0]
noncomputable def a302 := keep p301 a299
def r305 : Region := {r297 with west := ((359/80),(-1/4))}
def r306 : Region := {r305 with north := ((253/160),(-1/8))}
def p307 : List ℕ := [7,5,16]
noncomputable def a308 := keep p307 a299
def r309 : Region := {r306 with east := ((719/160),(-3/8))}
def p310 : List ℕ := [6,19,1,2,2,2,1,2,3,3]
noncomputable def a311 := keep p310 a308
def r314 : Region := {r306 with west := ((719/160),(-3/8))}
def r315 : Region := {r314 with hi := (1/64)}
def p316 : List ℕ := [7,24]
noncomputable def a317 := keep p316 a308
def r320 : Region := {r314 with lo := (1/64)}
def p321 : List ℕ := [6,0,0,0,7,8,1,2,0,0,0,1,0,1,2,1,1,3]
noncomputable def a322 := keep p321 a308
def r328 : Region := {r305 with south := ((253/160),(-1/8))}
def p329 : List ℕ := [19]
noncomputable def a330 := keep p329 a299
def r331 : Region := {r328 with east := ((719/160),(-3/8))}
def p332 : List ℕ := [6,20,2,2,2,4]
noncomputable def a333 := keep p332 a330
def r336 : Region := {r328 with west := ((719/160),(-3/8))}
def r337 : Region := {r336 with hi := (1/64)}
def p338 : List ℕ := [8,4,15,4,3,7]
noncomputable def a339 := keep p338 a330
def r342 : Region := {r336 with lo := (1/64)}
def p343 : List ℕ := [2,3,0,1,3,13,2,2,0,0,0,1,0,1,2,1,1,3]
noncomputable def a344 := keep p343 a330
def r353 : Region := {r296 with south := ((127/80),(-1/4))}
def p354 : List ℕ := [20,21,7]
noncomputable def a355 := keep p354 a290
def r356 : Region := {r353 with east := ((359/80),(-1/4))}
def p357 : List ℕ := [5,1,2,19,5,1,0,1,1,5]
noncomputable def a358 := keep p357 a355
def r361 : Region := {r353 with west := ((359/80),(-1/4))}
def r362 : Region := {r361 with north := ((51/32),(-3/8))}
def p363 : List ℕ := [5]
noncomputable def a364 := keep p363 a355
def r365 : Region := {r362 with east := ((719/160),(-3/8))}
def p366 : List ℕ := [6,22,5,2,3]
noncomputable def a367 := keep p366 a364
def r370 : Region := {r362 with west := ((719/160),(-3/8))}
def r371 : Region := {r370 with hi := (1/64)}
def p372 : List ℕ := [2,19,2,10]
noncomputable def a373 := keep p372 a364
def r376 : Region := {r370 with lo := (1/64)}
def p377 : List ℕ := [2,3,0,1,12,2,3,2,2,0,0,0,1,1,2,6]
noncomputable def a378 := keep p377 a364
def r384 : Region := {r361 with south := ((51/32),(-3/8))}
def p385 : List ℕ := [2]
noncomputable def a386 := keep p385 a355
end V4
namespace V5
def seeds : List ℕ := [3,14,3,32,2,11,9,17,29,20,7,10,9,7,0,16,2,7,5,5,15,7,1,19,11,1,4,23,13,32,0,13,6,1,7,27,4,16,10,23,1,1,17,3,36,6,1,2,11,4,36,1,6,14,3,5,38,10,3,17,5,5,0,11,15,9,0,5,11,15,8,7,2,22,23,1,8,0,6,8,9,5,8,7,8,8,0,27,7,17,3,3,8,5,3,3,18,25,16,3,0,5,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 31 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,2,0,1,1,0,1,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((179/40),(0/1))}
def p4 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with west := ((179/40),(0/1))}
def r9 : Region := {r8 with east := ((359/80),(-1/4))}
def p10 : List ℕ := [1,0,0,4,2,0,0,1,0,1]
noncomputable def a11 := keep p10 a2
def r14 : Region := {r8 with west := ((359/80),(-1/4))}
def r15 : Region := {r14 with north := ((8/5),(-1/4))}
def r17 : Region := {r14 with south := ((8/5),(-1/4))}
end V5
namespace V6
def seeds : List ℕ := [3,18,32,14,9,17,5,11,11,28,10,9,8,6,12,7,5,21,7,1,1,12,4,11,1,2,1,3,19,9,3,19,12,0,9,3,6,1,7,7,19,2,1,16,5,4,0,24,23,23,12,6,1,1,0,9,1,4,16,16,2,1,6,18,5,13,21,2,2,7,3,10,6,0,4,5,0,11,8,6,9,0,5,11,5,18,7,2,8,13,23,1,8,0,19,5,5,8,7,7,0,8,0,1,25,1,5,4,12,3,3,2,11,3,3,8,0,3,4,25,16,3,0,5,4,3,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 31 .high .low
def p1 : List ℕ := [0,0,0,0,0,3,0,0,0,0,2,0,1,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,1,1,0,1,1,0,1,0,0,2,0,0,2,0,0,0,0,0,1,1,2,0,0,0,0,0,1,2,0,0,0,0,1,1,0,1,1,1,0,1,0,1,0,1,1,0,0,0,3,2,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((31/20),(1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,8,0,0,4,1,17]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((31/20),(1/8))}
def r9 : Region := {r8 with east := ((9/2),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [2,6,4,2,5,1,6]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((31/20),(1/16))}
def r14 : Region := {r13 with east := ((9/2),(-7/16))}
def r16 : Region := {r13 with west := ((9/2),(-7/16))}
def p17 : List ℕ := [8]
noncomputable def a18 := keep p17 a12
def r22 : Region := {r10 with south := ((31/20),(1/16))}
def r23 : Region := {r22 with east := ((9/2),(-7/16))}
def r25 : Region := {r22 with west := ((9/2),(-7/16))}
def p26 : List ℕ := [8]
noncomputable def a27 := keep p26 a12
def r33 : Region := {r9 with lo := (1/128)}
def p34 : List ℕ := [14,2,0,0,0,1,1,0,1,2]
noncomputable def a35 := keep p34 a7
def r36 : Region := {r33 with north := ((31/20),(1/16))}
def p37 : List ℕ := [1]
noncomputable def a38 := keep p37 a35
def r39 : Region := {r36 with east := ((9/2),(-7/16))}
def r41 : Region := {r36 with west := ((9/2),(-7/16))}
def r45 : Region := {r33 with south := ((31/20),(1/16))}
def r46 : Region := {r45 with east := ((9/2),(-7/16))}
def p47 : List ℕ := [1]
noncomputable def a48 := keep p47 a35
def r51 : Region := {r45 with west := ((9/2),(-7/16))}
def r57 : Region := {r8 with west := ((9/2),(-3/8))}
def p58 : List ℕ := [23]
noncomputable def a59 := keep p58 a7
def r60 : Region := {r57 with hi := (1/128)}
def p61 : List ℕ := [2,6,0,3,2,6,6]
noncomputable def a62 := keep p61 a59
def r63 : Region := {r60 with north := ((31/20),(1/16))}
def r64 : Region := {r63 with east := ((9/2),(-5/16))}
def r65 : Region := {r64 with hi := (1/256)}
def p66 : List ℕ := [5]
noncomputable def a67 := keep p66 a62
def r68 : Region := {r65 with north := ((31/20),(1/32))}
def r69 : Region := {r68 with east := ((9/2),(-11/32))}
def r71 : Region := {r68 with west := ((9/2),(-11/32))}
def r74 : Region := {r65 with south := ((31/20),(1/32))}
def r75 : Region := {r74 with east := ((9/2),(-11/32))}
def r77 : Region := {r74 with west := ((9/2),(-11/32))}
def r82 : Region := {r64 with lo := (1/256)}
def p83 : List ℕ := [5]
noncomputable def a84 := keep p83 a62
def r85 : Region := {r82 with north := ((31/20),(1/32))}
def r86 : Region := {r85 with east := ((9/2),(-11/32))}
def r88 : Region := {r85 with west := ((9/2),(-11/32))}
def r91 : Region := {r82 with south := ((31/20),(1/32))}
def r92 : Region := {r91 with east := ((9/2),(-11/32))}
def r94 : Region := {r91 with west := ((9/2),(-11/32))}
def r100 : Region := {r63 with west := ((9/2),(-5/16))}
def p101 : List ℕ := [5]
noncomputable def a102 := keep p101 a62
def r106 : Region := {r60 with south := ((31/20),(1/16))}
def r107 : Region := {r106 with east := ((9/2),(-5/16))}
def r108 : Region := {r107 with hi := (1/256)}
def p109 : List ℕ := [5]
noncomputable def a110 := keep p109 a62
def r111 : Region := {r108 with north := ((31/20),(3/32))}
def r112 : Region := {r111 with east := ((9/2),(-11/32))}
def r114 : Region := {r111 with west := ((9/2),(-11/32))}
def r117 : Region := {r108 with south := ((31/20),(3/32))}
def r118 : Region := {r117 with east := ((9/2),(-11/32))}
def r120 : Region := {r117 with west := ((9/2),(-11/32))}
def r125 : Region := {r107 with lo := (1/256)}
def p126 : List ℕ := [5]
noncomputable def a127 := keep p126 a62
def r128 : Region := {r125 with north := ((31/20),(3/32))}
def r129 : Region := {r128 with east := ((9/2),(-11/32))}
def r131 : Region := {r128 with west := ((9/2),(-11/32))}
def r134 : Region := {r125 with south := ((31/20),(3/32))}
def r135 : Region := {r134 with east := ((9/2),(-11/32))}
def r137 : Region := {r134 with west := ((9/2),(-11/32))}
def r143 : Region := {r106 with west := ((9/2),(-5/16))}
def p144 : List ℕ := [5]
noncomputable def a145 := keep p144 a62
def r151 : Region := {r57 with lo := (1/128)}
def p152 : List ℕ := [14,2,0,0,0,1,0,2,2]
noncomputable def a153 := keep p152 a59
def r154 : Region := {r151 with north := ((31/20),(1/16))}
def r155 : Region := {r154 with east := ((9/2),(-5/16))}
def r156 : Region := {r155 with hi := (3/256)}
def p157 : List ℕ := [2,3,10]
noncomputable def a158 := keep p157 a153
def r159 : Region := {r156 with north := ((31/20),(1/32))}
def r160 : Region := {r159 with east := ((9/2),(-11/32))}
def r162 : Region := {r159 with west := ((9/2),(-11/32))}
def r165 : Region := {r156 with south := ((31/20),(1/32))}
def r166 : Region := {r165 with east := ((9/2),(-11/32))}
def r168 : Region := {r165 with west := ((9/2),(-11/32))}
def r173 : Region := {r155 with lo := (3/256)}
def p174 : List ℕ := [1,3,0,4,2,0,1,5]
noncomputable def a175 := keep p174 a153
def r176 : Region := {r173 with north := ((31/20),(1/32))}
def r177 : Region := {r176 with east := ((9/2),(-11/32))}
def p178 : List ℕ := [11,2]
noncomputable def a179 := keep p178 a175
def r182 : Region := {r176 with west := ((9/2),(-11/32))}
def p183 : List ℕ := [1]
noncomputable def a184 := keep p183 a175
def r188 : Region := {r173 with south := ((31/20),(1/32))}
def r189 : Region := {r188 with east := ((9/2),(-11/32))}
def p190 : List ℕ := [11,2]
noncomputable def a191 := keep p190 a175
def r194 : Region := {r188 with west := ((9/2),(-11/32))}
def p195 : List ℕ := [1]
noncomputable def a196 := keep p195 a175
def r203 : Region := {r154 with west := ((9/2),(-5/16))}
def p204 : List ℕ := [2,3]
noncomputable def a205 := keep p204 a153
def r209 : Region := {r151 with south := ((31/20),(1/16))}
def r210 : Region := {r209 with east := ((9/2),(-5/16))}
def r211 : Region := {r210 with hi := (3/256)}
def p212 : List ℕ := [2,3,10]
noncomputable def a213 := keep p212 a153
def r214 : Region := {r211 with north := ((31/20),(3/32))}
def r215 : Region := {r214 with east := ((9/2),(-11/32))}
def r217 : Region := {r214 with west := ((9/2),(-11/32))}
def r220 : Region := {r211 with south := ((31/20),(3/32))}
def r221 : Region := {r220 with east := ((9/2),(-11/32))}
def r223 : Region := {r220 with west := ((9/2),(-11/32))}
def r228 : Region := {r210 with lo := (3/256)}
def p229 : List ℕ := [1,3,0,4,2,0,1,5]
noncomputable def a230 := keep p229 a153
def r231 : Region := {r228 with north := ((31/20),(3/32))}
def r232 : Region := {r231 with east := ((9/2),(-11/32))}
def p233 : List ℕ := [11,2]
noncomputable def a234 := keep p233 a230
def r237 : Region := {r231 with west := ((9/2),(-11/32))}
def p238 : List ℕ := [1]
noncomputable def a239 := keep p238 a230
def r243 : Region := {r228 with south := ((31/20),(3/32))}
def r248 : Region := {r209 with west := ((9/2),(-5/16))}
def p249 : List ℕ := [2]
noncomputable def a250 := keep p249 a153
def r259 : Region := {r5 with south := ((31/20),(1/8))}
def r260 : Region := {r259 with east := ((9/2),(-3/8))}
def r261 : Region := {r260 with hi := (1/128)}
def p262 : List ℕ := [2,6,4,2,5,1,6]
noncomputable def a263 := keep p262 a7
def r264 : Region := {r261 with north := ((31/20),(3/16))}
def r265 : Region := {r264 with east := ((9/2),(-7/16))}
def r267 : Region := {r264 with west := ((9/2),(-7/16))}
def p268 : List ℕ := [8]
noncomputable def a269 := keep p268 a263
def r273 : Region := {r261 with south := ((31/20),(3/16))}
def r274 : Region := {r273 with east := ((9/2),(-7/16))}
def r276 : Region := {r273 with west := ((9/2),(-7/16))}
def p277 : List ℕ := [8]
noncomputable def a278 := keep p277 a263
def r284 : Region := {r260 with lo := (1/128)}
def p285 : List ℕ := [14,2,0,0,0,1,1,0,1,2]
noncomputable def a286 := keep p285 a7
def r287 : Region := {r284 with north := ((31/20),(3/16))}
def r288 : Region := {r287 with east := ((9/2),(-7/16))}
def p289 : List ℕ := [1]
noncomputable def a290 := keep p289 a286
def r293 : Region := {r287 with west := ((9/2),(-7/16))}
def r296 : Region := {r284 with south := ((31/20),(3/16))}
def r297 : Region := {r296 with east := ((9/2),(-7/16))}
def p298 : List ℕ := [1]
noncomputable def a299 := keep p298 a286
def r302 : Region := {r296 with west := ((9/2),(-7/16))}
def r308 : Region := {r259 with west := ((9/2),(-3/8))}
def r309 : Region := {r308 with hi := (1/128)}
def p310 : List ℕ := [2,6,0,3,2,5,1,6]
noncomputable def a311 := keep p310 a7
def r312 : Region := {r309 with north := ((31/20),(3/16))}
def r313 : Region := {r312 with east := ((9/2),(-5/16))}
def r314 : Region := {r313 with hi := (1/256)}
def p315 : List ℕ := [5]
noncomputable def a316 := keep p315 a311
def r317 : Region := {r314 with north := ((31/20),(5/32))}
def r318 : Region := {r317 with east := ((9/2),(-11/32))}
def r320 : Region := {r317 with west := ((9/2),(-11/32))}
def r323 : Region := {r314 with south := ((31/20),(5/32))}
def r324 : Region := {r323 with east := ((9/2),(-11/32))}
def r326 : Region := {r323 with west := ((9/2),(-11/32))}
def r331 : Region := {r313 with lo := (1/256)}
def p332 : List ℕ := [5]
noncomputable def a333 := keep p332 a311
def r334 : Region := {r331 with north := ((31/20),(5/32))}
def r335 : Region := {r334 with east := ((9/2),(-11/32))}
def r337 : Region := {r334 with west := ((9/2),(-11/32))}
def r340 : Region := {r331 with south := ((31/20),(5/32))}
def r341 : Region := {r340 with east := ((9/2),(-11/32))}
def r343 : Region := {r340 with west := ((9/2),(-11/32))}
def r349 : Region := {r312 with west := ((9/2),(-5/16))}
def r352 : Region := {r309 with south := ((31/20),(3/16))}
def r353 : Region := {r352 with east := ((9/2),(-5/16))}
def r354 : Region := {r353 with hi := (1/256)}
def p355 : List ℕ := [5]
noncomputable def a356 := keep p355 a311
def r357 : Region := {r354 with north := ((31/20),(7/32))}
def r358 : Region := {r357 with east := ((9/2),(-11/32))}
def r360 : Region := {r357 with west := ((9/2),(-11/32))}
def r363 : Region := {r354 with south := ((31/20),(7/32))}
def r364 : Region := {r363 with east := ((9/2),(-11/32))}
def r366 : Region := {r363 with west := ((9/2),(-11/32))}
def r371 : Region := {r353 with lo := (1/256)}
def p372 : List ℕ := [5,7]
noncomputable def a373 := keep p372 a311
def r374 : Region := {r371 with north := ((31/20),(7/32))}
def r375 : Region := {r374 with east := ((9/2),(-11/32))}
def r377 : Region := {r374 with west := ((9/2),(-11/32))}
def r380 : Region := {r371 with south := ((31/20),(7/32))}
def r381 : Region := {r380 with east := ((9/2),(-11/32))}
def r383 : Region := {r380 with west := ((9/2),(-11/32))}
def r389 : Region := {r352 with west := ((9/2),(-5/16))}
def r394 : Region := {r308 with lo := (1/128)}
def p395 : List ℕ := [14,2,0,0,0,1,1,2,2]
noncomputable def a396 := keep p395 a7
def r397 : Region := {r394 with north := ((31/20),(3/16))}
def r398 : Region := {r397 with east := ((9/2),(-5/16))}
def r399 : Region := {r398 with hi := (3/256)}
def p400 : List ℕ := [2,3,10,0]
noncomputable def a401 := keep p400 a396
def r402 : Region := {r399 with north := ((31/20),(5/32))}
def r403 : Region := {r402 with east := ((9/2),(-11/32))}
def r405 : Region := {r402 with west := ((9/2),(-11/32))}
def r408 : Region := {r399 with south := ((31/20),(5/32))}
def r409 : Region := {r408 with east := ((9/2),(-11/32))}
def r411 : Region := {r408 with west := ((9/2),(-11/32))}
def r416 : Region := {r398 with lo := (3/256)}
def p417 : List ℕ := [1,3,5,2,0,2,5]
noncomputable def a418 := keep p417 a396
def r419 : Region := {r416 with north := ((31/20),(5/32))}
def r420 : Region := {r419 with east := ((9/2),(-11/32))}
def p421 : List ℕ := [13,2]
noncomputable def a422 := keep p421 a418
def r425 : Region := {r419 with west := ((9/2),(-11/32))}
def p426 : List ℕ := [1,2]
noncomputable def a427 := keep p426 a418
def r431 : Region := {r416 with south := ((31/20),(5/32))}
def r432 : Region := {r431 with east := ((9/2),(-11/32))}
def p433 : List ℕ := [13,2]
noncomputable def a434 := keep p433 a418
def r437 : Region := {r431 with west := ((9/2),(-11/32))}
def p438 : List ℕ := [1,2]
noncomputable def a439 := keep p438 a418
def r446 : Region := {r397 with west := ((9/2),(-5/16))}
def p447 : List ℕ := [2]
noncomputable def a448 := keep p447 a396
def r452 : Region := {r394 with south := ((31/20),(3/16))}
def r453 : Region := {r452 with east := ((9/2),(-5/16))}
def r454 : Region := {r453 with hi := (3/256)}
def p455 : List ℕ := [2,14,0]
noncomputable def a456 := keep p455 a396
def r457 : Region := {r454 with north := ((31/20),(7/32))}
def p458 : List ℕ := [5]
noncomputable def a459 := keep p458 a456
def r460 : Region := {r457 with east := ((9/2),(-11/32))}
def r462 : Region := {r457 with west := ((9/2),(-11/32))}
def r466 : Region := {r454 with south := ((31/20),(7/32))}
def r467 : Region := {r466 with east := ((9/2),(-11/32))}
def r469 : Region := {r466 with west := ((9/2),(-11/32))}
def p470 : List ℕ := [5]
noncomputable def a471 := keep p470 a456
def r477 : Region := {r453 with lo := (3/256)}
def p478 : List ℕ := [0,0,3,5,2,0,2,5]
noncomputable def a479 := keep p478 a396
def r483 : Region := {r452 with west := ((9/2),(-5/16))}
def p484 : List ℕ := [2]
noncomputable def a485 := keep p484 a396
def r495 : Region := {r4 with lo := (1/64)}
def p496 : List ℕ := [2,2,0,8,5,2,0,0,1,1,1,0,2,0,2]
noncomputable def a497 := keep p496 a2
def r498 : Region := {r495 with north := ((31/20),(1/8))}
def p499 : List ℕ := [8,6,1]
noncomputable def a500 := keep p499 a497
def r501 : Region := {r498 with east := ((9/2),(-3/8))}
def p502 : List ℕ := [16,4]
noncomputable def a503 := keep p502 a500
def r504 : Region := {r501 with hi := (3/128)}
def p505 : List ℕ := [8,3,1,0]
noncomputable def a506 := keep p505 a503
def r507 : Region := {r504 with north := ((31/20),(1/16))}
def r508 : Region := {r507 with east := ((9/2),(-7/16))}
def p509 : List ℕ := [13]
noncomputable def a510 := keep p509 a506
def r513 : Region := {r507 with west := ((9/2),(-7/16))}
def p514 : List ℕ := [1,5]
noncomputable def a515 := keep p514 a506
def r519 : Region := {r504 with south := ((31/20),(1/16))}
def r520 : Region := {r519 with east := ((9/2),(-7/16))}
def p521 : List ℕ := [13]
noncomputable def a522 := keep p521 a506
def r525 : Region := {r519 with west := ((9/2),(-7/16))}
def p526 : List ℕ := [1,5]
noncomputable def a527 := keep p526 a506
def r533 : Region := {r501 with lo := (3/128)}
def p534 : List ℕ := [0,2,1,2,5]
noncomputable def a535 := keep p534 a503
def r536 : Region := {r533 with north := ((31/20),(1/16))}
def p537 : List ℕ := [8,4]
noncomputable def a538 := keep p537 a535
def r539 : Region := {r536 with east := ((9/2),(-7/16))}
def p540 : List ℕ := [7,4]
noncomputable def a541 := keep p540 a538
def r544 : Region := {r536 with west := ((9/2),(-7/16))}
def r548 : Region := {r533 with south := ((31/20),(1/16))}
def r554 : Region := {r498 with west := ((9/2),(-3/8))}
def r555 : Region := {r554 with hi := (3/128)}
def p556 : List ℕ := [1,5,0,3,2]
noncomputable def a557 := keep p556 a500
def r560 : Region := {r554 with lo := (3/128)}
def p561 : List ℕ := [0,0,1,3,8,4]
noncomputable def a562 := keep p561 a500
def r568 : Region := {r495 with south := ((31/20),(1/8))}
def p569 : List ℕ := [0]
noncomputable def a570 := keep p569 a497
def r571 : Region := {r568 with east := ((9/2),(-3/8))}
def p572 : List ℕ := [16,1,4]
noncomputable def a573 := keep p572 a570
def r574 : Region := {r571 with hi := (3/128)}
def p575 : List ℕ := [7,0,3,1,0]
noncomputable def a576 := keep p575 a573
def r577 : Region := {r574 with north := ((31/20),(3/16))}
def r578 : Region := {r577 with east := ((9/2),(-7/16))}
def p579 : List ℕ := [13]
noncomputable def a580 := keep p579 a576
def r583 : Region := {r577 with west := ((9/2),(-7/16))}
def p584 : List ℕ := [0,5]
noncomputable def a585 := keep p584 a576
def r589 : Region := {r574 with south := ((31/20),(3/16))}
def r590 : Region := {r589 with east := ((9/2),(-7/16))}
def p591 : List ℕ := [13]
noncomputable def a592 := keep p591 a576
def r595 : Region := {r589 with west := ((9/2),(-7/16))}
def p596 : List ℕ := [0,1,3]
noncomputable def a597 := keep p596 a576
def r603 : Region := {r571 with lo := (3/128)}
def p604 : List ℕ := [2,5,6]
noncomputable def a605 := keep p604 a573
def r606 : Region := {r603 with north := ((31/20),(3/16))}
def p607 : List ℕ := [6]
noncomputable def a608 := keep p607 a605
def r609 : Region := {r606 with east := ((9/2),(-7/16))}
def p610 : List ℕ := [3,4,7]
noncomputable def a611 := keep p610 a608
def r614 : Region := {r606 with west := ((9/2),(-7/16))}
def r618 : Region := {r603 with south := ((31/20),(3/16))}
def r624 : Region := {r568 with west := ((9/2),(-3/8))}
def r625 : Region := {r624 with hi := (3/128)}
def p626 : List ℕ := [0,5,0,0,3,1,1]
noncomputable def a627 := keep p626 a570
def r630 : Region := {r624 with lo := (3/128)}
def p631 : List ℕ := [0,1,3,0,8,1,4]
noncomputable def a632 := keep p631 a570
def r641 : Region := {r3 with west := ((9/2),(-1/4))}
def p642 : List ℕ := [1,8]
noncomputable def a643 := keep p642 a2
def r644 : Region := {r641 with hi := (1/64)}
def p645 : List ℕ := [2,6,0,4,1,3,13]
noncomputable def a646 := keep p645 a643
def r647 : Region := {r644 with north := ((31/20),(1/8))}
def p648 : List ℕ := [21]
noncomputable def a649 := keep p648 a646
def r650 : Region := {r647 with east := ((9/2),(-1/8))}
def r651 : Region := {r650 with hi := (1/128)}
def p652 : List ℕ := [5,2,0,3,8,6]
noncomputable def a653 := keep p652 a649
def r654 : Region := {r651 with north := ((31/20),(1/16))}
def r655 : Region := {r654 with east := ((9/2),(-3/16))}
def r657 : Region := {r654 with west := ((9/2),(-3/16))}
def r658 : Region := {r657 with hi := (1/256)}
def r659 : Region := {r658 with north := ((31/20),(1/32))}
def r660 : Region := {r659 with east := ((9/2),(-5/32))}
def r662 : Region := {r659 with west := ((9/2),(-5/32))}
def p663 : List ℕ := [6,2]
noncomputable def a664 := keep p663 a653
def r668 : Region := {r658 with south := ((31/20),(1/32))}
def r669 : Region := {r668 with east := ((9/2),(-5/32))}
def r671 : Region := {r668 with west := ((9/2),(-5/32))}
def p672 : List ℕ := [6]
noncomputable def a673 := keep p672 a653
def r678 : Region := {r657 with lo := (1/256)}
def p679 : List ℕ := [6,2]
noncomputable def a680 := keep p679 a653
def r685 : Region := {r651 with south := ((31/20),(1/16))}
def r686 : Region := {r685 with east := ((9/2),(-3/16))}
def r688 : Region := {r685 with west := ((9/2),(-3/16))}
def r689 : Region := {r688 with hi := (1/256)}
def r690 : Region := {r689 with north := ((31/20),(3/32))}
def r691 : Region := {r690 with east := ((9/2),(-5/32))}
def r693 : Region := {r690 with west := ((9/2),(-5/32))}
def r696 : Region := {r689 with south := ((31/20),(3/32))}
def r697 : Region := {r696 with east := ((9/2),(-5/32))}
def r699 : Region := {r696 with west := ((9/2),(-5/32))}
def r703 : Region := {r688 with lo := (1/256)}
def p704 : List ℕ := [6,2]
noncomputable def a705 := keep p704 a653
def r712 : Region := {r650 with lo := (1/128)}
def p713 : List ℕ := [5,10,0,0,1,0,2,2]
noncomputable def a714 := keep p713 a649
def r718 : Region := {r647 with west := ((9/2),(-1/8))}
def p719 : List ℕ := [5,3,19]
noncomputable def a720 := keep p719 a649
def r721 : Region := {r718 with hi := (1/128)}
def p722 : List ℕ := [7,3,8]
noncomputable def a723 := keep p722 a720
def r724 : Region := {r721 with north := ((31/20),(1/16))}
def r725 : Region := {r724 with east := ((9/2),(-1/16))}
def r727 : Region := {r724 with west := ((9/2),(-1/16))}
def p728 : List ℕ := [6]
noncomputable def a729 := keep p728 a723
def r733 : Region := {r721 with south := ((31/20),(1/16))}
def r734 : Region := {r733 with east := ((9/2),(-1/16))}
def r736 : Region := {r733 with west := ((9/2),(-1/16))}
def r741 : Region := {r718 with lo := (1/128)}
def p742 : List ℕ := [6,7]
noncomputable def a743 := keep p742 a720
def r744 : Region := {r741 with north := ((31/20),(1/16))}
def r745 : Region := {r744 with east := ((9/2),(-1/16))}
def p746 : List ℕ := [20,2]
noncomputable def a747 := keep p746 a743
def r750 : Region := {r744 with west := ((9/2),(-1/16))}
def r753 : Region := {r741 with south := ((31/20),(1/16))}
def r754 : Region := {r753 with east := ((9/2),(-1/16))}
def p755 : List ℕ := [20,2]
noncomputable def a756 := keep p755 a743
def r759 : Region := {r753 with west := ((9/2),(-1/16))}
def r768 : Region := {r644 with south := ((31/20),(1/8))}
def r769 : Region := {r768 with east := ((9/2),(-1/8))}
def r770 : Region := {r769 with hi := (1/128)}
def p771 : List ℕ := [5,2,0,3,7,1,6]
noncomputable def a772 := keep p771 a646
def r773 : Region := {r770 with north := ((31/20),(3/16))}
def r774 : Region := {r773 with east := ((9/2),(-3/16))}
def r776 : Region := {r773 with west := ((9/2),(-3/16))}
def r777 : Region := {r776 with hi := (1/256)}
def r778 : Region := {r777 with north := ((31/20),(5/32))}
def r779 : Region := {r778 with east := ((9/2),(-5/32))}
def r781 : Region := {r778 with west := ((9/2),(-5/32))}
def r784 : Region := {r777 with south := ((31/20),(5/32))}
def r785 : Region := {r784 with east := ((9/2),(-5/32))}
def r787 : Region := {r784 with west := ((9/2),(-5/32))}
def r791 : Region := {r776 with lo := (1/256)}
def p792 : List ℕ := [6]
noncomputable def a793 := keep p792 a772
def r798 : Region := {r770 with south := ((31/20),(3/16))}
def r799 : Region := {r798 with east := ((9/2),(-3/16))}
def r801 : Region := {r798 with west := ((9/2),(-3/16))}
def r802 : Region := {r801 with hi := (1/256)}
def r803 : Region := {r802 with north := ((31/20),(7/32))}
def r804 : Region := {r803 with east := ((9/2),(-5/32))}
def r806 : Region := {r803 with west := ((9/2),(-5/32))}
def r809 : Region := {r802 with south := ((31/20),(7/32))}
def r810 : Region := {r809 with east := ((9/2),(-5/32))}
def r812 : Region := {r809 with west := ((9/2),(-5/32))}
def r816 : Region := {r801 with lo := (1/256)}
def p817 : List ℕ := [12]
noncomputable def a818 := keep p817 a772
def r825 : Region := {r769 with lo := (1/128)}
def p826 : List ℕ := [5,10,0,0,1,1,2,2]
noncomputable def a827 := keep p826 a646
def r831 : Region := {r768 with west := ((9/2),(-1/8))}
def p832 : List ℕ := [9,20]
noncomputable def a833 := keep p832 a646
def r834 : Region := {r831 with hi := (1/128)}
def p835 : List ℕ := [5,2,3,7,1]
noncomputable def a836 := keep p835 a833
def r837 : Region := {r834 with north := ((31/20),(3/16))}
def r838 : Region := {r837 with east := ((9/2),(-1/16))}
def r840 : Region := {r837 with west := ((9/2),(-1/16))}
def r843 : Region := {r834 with south := ((31/20),(3/16))}
def r844 : Region := {r843 with east := ((9/2),(-1/16))}
def r846 : Region := {r843 with west := ((9/2),(-1/16))}
def r851 : Region := {r831 with lo := (1/128)}
def p852 : List ℕ := [5,9]
noncomputable def a853 := keep p852 a833
def r854 : Region := {r851 with north := ((31/20),(3/16))}
def p855 : List ℕ := [6,11]
noncomputable def a856 := keep p855 a853
def r857 : Region := {r854 with east := ((9/2),(-1/16))}
def p858 : List ℕ := [20,2]
noncomputable def a859 := keep p858 a856
def r862 : Region := {r854 with west := ((9/2),(-1/16))}
def r866 : Region := {r851 with south := ((31/20),(3/16))}
def r867 : Region := {r866 with east := ((9/2),(-1/16))}
def p868 : List ℕ := [22,2]
noncomputable def a869 := keep p868 a853
def r872 : Region := {r866 with west := ((9/2),(-1/16))}
def p873 : List ℕ := [6]
noncomputable def a874 := keep p873 a853
def r885 : Region := {r641 with lo := (1/64)}
def p886 : List ℕ := [9,12,0,0,1,1,2,2]
noncomputable def a887 := keep p886 a643
def r888 : Region := {r885 with north := ((31/20),(1/8))}
def p889 : List ℕ := [16,10]
noncomputable def a890 := keep p889 a887
def r891 : Region := {r888 with east := ((9/2),(-1/8))}
def p892 : List ℕ := [1]
noncomputable def a893 := keep p892 a890
def r896 : Region := {r888 with west := ((9/2),(-1/8))}
def p897 : List ℕ := [6,1]
noncomputable def a898 := keep p897 a890
def r903 : Region := {r885 with south := ((31/20),(1/8))}
def p904 : List ℕ := [0]
noncomputable def a905 := keep p904 a887
def r906 : Region := {r903 with east := ((9/2),(-1/8))}
def p907 : List ℕ := [0,25]
noncomputable def a908 := keep p907 a905
def r911 : Region := {r903 with west := ((9/2),(-1/8))}
def p912 : List ℕ := [5]
noncomputable def a913 := keep p912 a905
def r923 : Region := {r0 with south := ((31/20),(1/4))}
def r924 : Region := {r923 with east := ((9/2),(-1/4))}
def r925 : Region := {r924 with hi := (1/64)}
def p926 : List ℕ := [1,8,0,5,19]
noncomputable def a927 := keep p926 a2
def r928 : Region := {r925 with north := ((31/20),(3/8))}
def p929 : List ℕ := [15]
noncomputable def a930 := keep p929 a927
def r931 : Region := {r928 with east := ((9/2),(-3/8))}
def r932 : Region := {r931 with hi := (1/128)}
def p933 : List ℕ := [2,6,0,4,2,5,1,6]
noncomputable def a934 := keep p933 a930
def r935 : Region := {r932 with north := ((31/20),(5/16))}
def r936 : Region := {r935 with east := ((9/2),(-7/16))}
def r938 : Region := {r935 with west := ((9/2),(-7/16))}
def p939 : List ℕ := [8]
noncomputable def a940 := keep p939 a934
def r944 : Region := {r932 with south := ((31/20),(5/16))}
def r945 : Region := {r944 with east := ((9/2),(-7/16))}
def r947 : Region := {r944 with west := ((9/2),(-7/16))}
def p948 : List ℕ := [8]
noncomputable def a949 := keep p948 a934
def r955 : Region := {r931 with lo := (1/128)}
def p956 : List ℕ := [9,5,2,0,0,0,1,1,0,1,2]
noncomputable def a957 := keep p956 a930
def r958 : Region := {r955 with north := ((31/20),(5/16))}
def r959 : Region := {r958 with east := ((9/2),(-7/16))}
def p960 : List ℕ := [1]
noncomputable def a961 := keep p960 a957
def r964 : Region := {r958 with west := ((9/2),(-7/16))}
def r967 : Region := {r955 with south := ((31/20),(5/16))}
def r968 : Region := {r967 with east := ((9/2),(-7/16))}
def p969 : List ℕ := [1]
noncomputable def a970 := keep p969 a957
def r973 : Region := {r967 with west := ((9/2),(-7/16))}
def r979 : Region := {r928 with west := ((9/2),(-3/8))}
def r980 : Region := {r979 with hi := (1/128)}
def p981 : List ℕ := [2,6,0,0,3,2,5,1,6]
noncomputable def a982 := keep p981 a930
def r983 : Region := {r980 with north := ((31/20),(5/16))}
def r984 : Region := {r983 with east := ((9/2),(-5/16))}
def r985 : Region := {r984 with hi := (1/256)}
def p986 : List ℕ := [5]
noncomputable def a987 := keep p986 a982
def r988 : Region := {r985 with north := ((31/20),(9/32))}
def r989 : Region := {r988 with east := ((9/2),(-11/32))}
def r991 : Region := {r988 with west := ((9/2),(-11/32))}
def r994 : Region := {r985 with south := ((31/20),(9/32))}
def r995 : Region := {r994 with east := ((9/2),(-11/32))}
def r997 : Region := {r994 with west := ((9/2),(-11/32))}
def r1002 : Region := {r984 with lo := (1/256)}
def p1003 : List ℕ := [5,7]
noncomputable def a1004 := keep p1003 a982
def r1005 : Region := {r1002 with north := ((31/20),(9/32))}
def r1006 : Region := {r1005 with east := ((9/2),(-11/32))}
def r1008 : Region := {r1005 with west := ((9/2),(-11/32))}
def r1011 : Region := {r1002 with south := ((31/20),(9/32))}
def r1012 : Region := {r1011 with east := ((9/2),(-11/32))}
def r1014 : Region := {r1011 with west := ((9/2),(-11/32))}
def r1020 : Region := {r983 with west := ((9/2),(-5/16))}
def r1023 : Region := {r980 with south := ((31/20),(5/16))}
def r1024 : Region := {r1023 with east := ((9/2),(-5/16))}
def r1025 : Region := {r1024 with hi := (1/256)}
def p1026 : List ℕ := [5]
noncomputable def a1027 := keep p1026 a982
def r1028 : Region := {r1025 with north := ((31/20),(11/32))}
def r1029 : Region := {r1028 with east := ((9/2),(-11/32))}
def r1031 : Region := {r1028 with west := ((9/2),(-11/32))}
def r1034 : Region := {r1025 with south := ((31/20),(11/32))}
def r1035 : Region := {r1034 with east := ((9/2),(-11/32))}
def r1037 : Region := {r1034 with west := ((9/2),(-11/32))}
def r1042 : Region := {r1024 with lo := (1/256)}
def p1043 : List ℕ := [5,7]
noncomputable def a1044 := keep p1043 a982
def r1045 : Region := {r1042 with north := ((31/20),(11/32))}
def r1046 : Region := {r1045 with east := ((9/2),(-11/32))}
def r1048 : Region := {r1045 with west := ((9/2),(-11/32))}
def r1051 : Region := {r1042 with south := ((31/20),(11/32))}
def r1052 : Region := {r1051 with east := ((9/2),(-11/32))}
def r1054 : Region := {r1051 with west := ((9/2),(-11/32))}
def r1060 : Region := {r1023 with west := ((9/2),(-5/16))}
def r1065 : Region := {r979 with lo := (1/128)}
def p1066 : List ℕ := [9,5,2,0,0,0,1,1,2,2]
noncomputable def a1067 := keep p1066 a930
def r1068 : Region := {r1065 with north := ((31/20),(5/16))}
def r1069 : Region := {r1068 with east := ((9/2),(-5/16))}
def r1070 : Region := {r1069 with hi := (3/256)}
def p1071 : List ℕ := [2,14,0]
noncomputable def a1072 := keep p1071 a1067
def r1073 : Region := {r1070 with north := ((31/20),(9/32))}
def r1074 : Region := {r1073 with east := ((9/2),(-11/32))}
def r1076 : Region := {r1073 with west := ((9/2),(-11/32))}
def p1077 : List ℕ := [5]
noncomputable def a1078 := keep p1077 a1072
def r1082 : Region := {r1070 with south := ((31/20),(9/32))}
def r1083 : Region := {r1082 with east := ((9/2),(-11/32))}
def r1085 : Region := {r1082 with west := ((9/2),(-11/32))}
def p1086 : List ℕ := [5]
noncomputable def a1087 := keep p1086 a1072
def r1093 : Region := {r1069 with lo := (3/256)}
def p1094 : List ℕ := [0,0,3,5,2,0,2,5]
noncomputable def a1095 := keep p1094 a1067
def r1099 : Region := {r1068 with west := ((9/2),(-5/16))}
def p1100 : List ℕ := [2]
noncomputable def a1101 := keep p1100 a1067
def r1105 : Region := {r1065 with south := ((31/20),(5/16))}
def r1106 : Region := {r1105 with east := ((9/2),(-5/16))}
def r1107 : Region := {r1106 with hi := (3/256)}
def p1108 : List ℕ := [2,15]
noncomputable def a1109 := keep p1108 a1067
def r1110 : Region := {r1107 with north := ((31/20),(11/32))}
def r1111 : Region := {r1110 with east := ((9/2),(-11/32))}
def r1113 : Region := {r1110 with west := ((9/2),(-11/32))}
def r1116 : Region := {r1107 with south := ((31/20),(11/32))}
def r1117 : Region := {r1116 with east := ((9/2),(-11/32))}
def r1119 : Region := {r1116 with west := ((9/2),(-11/32))}
def r1124 : Region := {r1106 with lo := (3/256)}
def p1125 : List ℕ := [0,0,9,2,0,2,5]
noncomputable def a1126 := keep p1125 a1067
def r1130 : Region := {r1105 with west := ((9/2),(-5/16))}
def p1131 : List ℕ := [2]
noncomputable def a1132 := keep p1131 a1067
def r1141 : Region := {r925 with south := ((31/20),(3/8))}
def r1142 : Region := {r1141 with east := ((9/2),(-3/8))}
def r1143 : Region := {r1142 with hi := (1/128)}
def p1144 : List ℕ := [2,6,0,4,0,2,5,1,6]
noncomputable def a1145 := keep p1144 a927
def r1146 : Region := {r1143 with north := ((31/20),(7/16))}
def r1147 : Region := {r1146 with east := ((9/2),(-7/16))}
def r1149 : Region := {r1146 with west := ((9/2),(-7/16))}
def p1150 : List ℕ := [8]
noncomputable def a1151 := keep p1150 a1145
def r1155 : Region := {r1143 with south := ((31/20),(7/16))}
def r1156 : Region := {r1155 with east := ((9/2),(-7/16))}
def r1158 : Region := {r1155 with west := ((9/2),(-7/16))}
def p1159 : List ℕ := [8]
noncomputable def a1160 := keep p1159 a1145
def r1166 : Region := {r1142 with lo := (1/128)}
def p1167 : List ℕ := [9,6,2,0,0,0,1,1,0,1,2]
noncomputable def a1168 := keep p1167 a927
def r1169 : Region := {r1166 with north := ((31/20),(7/16))}
def r1170 : Region := {r1169 with east := ((9/2),(-7/16))}
def p1171 : List ℕ := [1]
noncomputable def a1172 := keep p1171 a1168
def r1175 : Region := {r1169 with west := ((9/2),(-7/16))}
def r1178 : Region := {r1166 with south := ((31/20),(7/16))}
def p1179 : List ℕ := [0]
noncomputable def a1180 := keep p1179 a1168
def r1181 : Region := {r1178 with east := ((9/2),(-7/16))}
def p1182 : List ℕ := [0]
noncomputable def a1183 := keep p1182 a1180
def r1186 : Region := {r1178 with west := ((9/2),(-7/16))}
def r1193 : Region := {r1141 with west := ((9/2),(-3/8))}
def r1194 : Region := {r1193 with hi := (1/128)}
def p1195 : List ℕ := [2,6,0,0,3,0,2,5,1,6]
noncomputable def a1196 := keep p1195 a927
def r1197 : Region := {r1194 with north := ((31/20),(7/16))}
def r1198 : Region := {r1197 with east := ((9/2),(-5/16))}
def r1199 : Region := {r1198 with hi := (1/256)}
def p1200 : List ℕ := [5]
noncomputable def a1201 := keep p1200 a1196
def r1202 : Region := {r1199 with north := ((31/20),(13/32))}
def r1203 : Region := {r1202 with east := ((9/2),(-11/32))}
def r1205 : Region := {r1202 with west := ((9/2),(-11/32))}
def r1208 : Region := {r1199 with south := ((31/20),(13/32))}
def r1209 : Region := {r1208 with east := ((9/2),(-11/32))}
def r1211 : Region := {r1208 with west := ((9/2),(-11/32))}
def r1216 : Region := {r1198 with lo := (1/256)}
def p1217 : List ℕ := [13]
noncomputable def a1218 := keep p1217 a1196
def r1219 : Region := {r1216 with north := ((31/20),(13/32))}
def p1220 : List ℕ := [5]
noncomputable def a1221 := keep p1220 a1218
def r1222 : Region := {r1219 with east := ((9/2),(-11/32))}
def r1224 : Region := {r1219 with west := ((9/2),(-11/32))}
def r1228 : Region := {r1216 with south := ((31/20),(13/32))}
def r1229 : Region := {r1228 with east := ((9/2),(-11/32))}
def r1231 : Region := {r1228 with west := ((9/2),(-11/32))}
def p1232 : List ℕ := [5]
noncomputable def a1233 := keep p1232 a1218
def r1240 : Region := {r1197 with west := ((9/2),(-5/16))}
def r1243 : Region := {r1194 with south := ((31/20),(7/16))}
def r1244 : Region := {r1243 with east := ((9/2),(-5/16))}
def r1245 : Region := {r1244 with hi := (1/256)}
def p1246 : List ℕ := [5]
noncomputable def a1247 := keep p1246 a1196
def r1248 : Region := {r1245 with north := ((31/20),(15/32))}
def r1249 : Region := {r1248 with east := ((9/2),(-11/32))}
def r1251 : Region := {r1248 with west := ((9/2),(-11/32))}
def r1254 : Region := {r1245 with south := ((31/20),(15/32))}
def r1255 : Region := {r1254 with east := ((9/2),(-11/32))}
def r1257 : Region := {r1254 with west := ((9/2),(-11/32))}
def r1262 : Region := {r1244 with lo := (1/256)}
def p1263 : List ℕ := [13]
noncomputable def a1264 := keep p1263 a1196
def r1265 : Region := {r1262 with north := ((31/20),(15/32))}
def r1266 : Region := {r1265 with east := ((9/2),(-11/32))}
def r1268 : Region := {r1265 with west := ((9/2),(-11/32))}
def p1269 : List ℕ := [5]
noncomputable def a1270 := keep p1269 a1264
def r1274 : Region := {r1262 with south := ((31/20),(15/32))}
def r1275 : Region := {r1274 with east := ((9/2),(-11/32))}
def r1277 : Region := {r1274 with west := ((9/2),(-11/32))}
def p1278 : List ℕ := [5]
noncomputable def a1279 := keep p1278 a1264
def r1286 : Region := {r1243 with west := ((9/2),(-5/16))}
def r1291 : Region := {r1193 with lo := (1/128)}
def p1292 : List ℕ := [9,6,2,0,0,0,1,1,2,2]
noncomputable def a1293 := keep p1292 a927
def r1294 : Region := {r1291 with north := ((31/20),(7/16))}
def p1295 : List ℕ := [14]
noncomputable def a1296 := keep p1295 a1293
def r1297 : Region := {r1294 with east := ((9/2),(-5/16))}
def r1298 : Region := {r1297 with hi := (3/256)}
def p1299 : List ℕ := [2,15]
noncomputable def a1300 := keep p1299 a1296
def r1301 : Region := {r1298 with north := ((31/20),(13/32))}
def r1302 : Region := {r1301 with east := ((9/2),(-11/32))}
def r1304 : Region := {r1301 with west := ((9/2),(-11/32))}
def r1307 : Region := {r1298 with south := ((31/20),(13/32))}
def p1308 : List ℕ := [0]
noncomputable def a1309 := keep p1308 a1300
def r1310 : Region := {r1307 with east := ((9/2),(-11/32))}
def r1312 : Region := {r1307 with west := ((9/2),(-11/32))}
def r1318 : Region := {r1297 with lo := (3/256)}
def p1319 : List ℕ := [0,0,1,7,2,0,2,5]
noncomputable def a1320 := keep p1319 a1296
def r1324 : Region := {r1294 with west := ((9/2),(-5/16))}
def p1325 : List ℕ := [2]
noncomputable def a1326 := keep p1325 a1296
def r1331 : Region := {r1291 with south := ((31/20),(7/16))}
def p1332 : List ℕ := [0]
noncomputable def a1333 := keep p1332 a1293
def r1334 : Region := {r1331 with east := ((9/2),(-5/16))}
def r1335 : Region := {r1334 with hi := (3/256)}
def p1336 : List ℕ := [1,11,4]
noncomputable def a1337 := keep p1336 a1333
def r1338 : Region := {r1335 with north := ((31/20),(15/32))}
def r1339 : Region := {r1338 with east := ((9/2),(-11/32))}
def r1341 : Region := {r1338 with west := ((9/2),(-11/32))}
def r1344 : Region := {r1335 with south := ((31/20),(15/32))}
def r1345 : Region := {r1344 with east := ((9/2),(-11/32))}
def r1347 : Region := {r1344 with west := ((9/2),(-11/32))}
def r1352 : Region := {r1334 with lo := (3/256)}
def p1353 : List ℕ := [0,1,7,3,3,5]
noncomputable def a1354 := keep p1353 a1333
def r1358 : Region := {r1331 with west := ((9/2),(-5/16))}
def p1359 : List ℕ := [1]
noncomputable def a1360 := keep p1359 a1333
def r1371 : Region := {r924 with lo := (1/64)}
def p1372 : List ℕ := [0,3,0,0,14,2,0,0,1,1,1,0,2,0,2]
noncomputable def a1373 := keep p1372 a2
def r1374 : Region := {r1371 with north := ((31/20),(3/8))}
def p1375 : List ℕ := [1]
noncomputable def a1376 := keep p1375 a1373
def r1377 : Region := {r1374 with east := ((9/2),(-3/8))}
def p1378 : List ℕ := [10,7,4]
noncomputable def a1379 := keep p1378 a1376
def r1380 : Region := {r1377 with hi := (3/128)}
def p1381 : List ℕ := [6,0,6,0]
noncomputable def a1382 := keep p1381 a1379
def r1383 : Region := {r1380 with north := ((31/20),(5/16))}
def r1384 : Region := {r1383 with east := ((9/2),(-7/16))}
def p1385 : List ℕ := [14]
noncomputable def a1386 := keep p1385 a1382
def r1389 : Region := {r1383 with west := ((9/2),(-7/16))}
def p1390 : List ℕ := [0,4]
noncomputable def a1391 := keep p1390 a1382
def r1395 : Region := {r1380 with south := ((31/20),(5/16))}
def r1399 : Region := {r1377 with lo := (3/128)}
def p1400 : List ℕ := [7,6,0]
noncomputable def a1401 := keep p1400 a1379
def r1406 : Region := {r1374 with west := ((9/2),(-3/8))}
def r1407 : Region := {r1406 with hi := (3/128)}
def p1408 : List ℕ := [0,4,0,3]
noncomputable def a1409 := keep p1408 a1376
def r1412 : Region := {r1406 with lo := (3/128)}
def p1413 : List ℕ := [0,4,4,7,4]
noncomputable def a1414 := keep p1413 a1376
def r1420 : Region := {r1371 with south := ((31/20),(3/8))}
def r1421 : Region := {r1420 with east := ((9/2),(-3/8))}
def p1422 : List ℕ := [1,17,4]
noncomputable def a1423 := keep p1422 a1373
def r1424 : Region := {r1421 with hi := (3/128)}
def p1425 : List ℕ := [7,2,4]
noncomputable def a1426 := keep p1425 a1423
def r1427 : Region := {r1424 with north := ((31/20),(7/16))}
def r1428 : Region := {r1427 with east := ((9/2),(-7/16))}
def p1429 : List ℕ := [13,2]
noncomputable def a1430 := keep p1429 a1426
def r1433 : Region := {r1427 with west := ((9/2),(-7/16))}
def p1434 : List ℕ := [0,4]
noncomputable def a1435 := keep p1434 a1426
def r1439 : Region := {r1424 with south := ((31/20),(7/16))}
def r1440 : Region := {r1439 with east := ((9/2),(-7/16))}
def p1441 : List ℕ := [16]
noncomputable def a1442 := keep p1441 a1426
def r1445 : Region := {r1439 with west := ((9/2),(-7/16))}
def p1446 : List ℕ := [0,4]
noncomputable def a1447 := keep p1446 a1426
def r1453 : Region := {r1421 with lo := (3/128)}
def p1454 : List ℕ := [10,4]
noncomputable def a1455 := keep p1454 a1423
def r1460 : Region := {r1420 with west := ((9/2),(-3/8))}
def r1461 : Region := {r1460 with hi := (3/128)}
def p1462 : List ℕ := [0,0,4]
noncomputable def a1463 := keep p1462 a1373
def r1466 : Region := {r1460 with lo := (3/128)}
def p1467 : List ℕ := [0,0,4,12,4]
noncomputable def a1468 := keep p1467 a1373
def r1476 : Region := {r923 with west := ((9/2),(-1/4))}
def p1477 : List ℕ := [1,8]
noncomputable def a1478 := keep p1477 a2
def r1479 : Region := {r1476 with hi := (1/64)}
def p1480 : List ℕ := [2,6,5,5,13]
noncomputable def a1481 := keep p1480 a1478
def r1482 : Region := {r1479 with north := ((31/20),(3/8))}
def p1483 : List ℕ := [14]
noncomputable def a1484 := keep p1483 a1481
def r1485 : Region := {r1482 with east := ((9/2),(-1/8))}
def r1486 : Region := {r1485 with hi := (1/128)}
def p1487 : List ℕ := [8,0,0,3,7,1,6]
noncomputable def a1488 := keep p1487 a1484
def r1489 : Region := {r1486 with north := ((31/20),(5/16))}
def p1490 : List ℕ := [5]
noncomputable def a1491 := keep p1490 a1488
def r1492 : Region := {r1489 with east := ((9/2),(-3/16))}
def r1494 : Region := {r1489 with west := ((9/2),(-3/16))}
def r1495 : Region := {r1494 with hi := (1/256)}
def r1496 : Region := {r1495 with north := ((31/20),(9/32))}
def r1497 : Region := {r1496 with east := ((9/2),(-5/32))}
def r1499 : Region := {r1496 with west := ((9/2),(-5/32))}
def r1502 : Region := {r1495 with south := ((31/20),(9/32))}
def r1503 : Region := {r1502 with east := ((9/2),(-5/32))}
def r1505 : Region := {r1502 with west := ((9/2),(-5/32))}
def r1509 : Region := {r1494 with lo := (1/256)}
def p1510 : List ℕ := [12]
noncomputable def a1511 := keep p1510 a1491
def r1517 : Region := {r1486 with south := ((31/20),(5/16))}
def r1518 : Region := {r1517 with east := ((9/2),(-3/16))}
def r1520 : Region := {r1517 with west := ((9/2),(-3/16))}
def p1521 : List ℕ := [5]
noncomputable def a1522 := keep p1521 a1488
def r1523 : Region := {r1520 with hi := (1/256)}
def r1524 : Region := {r1523 with north := ((31/20),(11/32))}
def r1525 : Region := {r1524 with east := ((9/2),(-5/32))}
def r1527 : Region := {r1524 with west := ((9/2),(-5/32))}
def r1530 : Region := {r1523 with south := ((31/20),(11/32))}
def r1531 : Region := {r1530 with east := ((9/2),(-5/32))}
def r1533 : Region := {r1530 with west := ((9/2),(-5/32))}
def r1537 : Region := {r1520 with lo := (1/256)}
def p1538 : List ℕ := [12]
noncomputable def a1539 := keep p1538 a1522
def r1547 : Region := {r1485 with lo := (1/128)}
def p1548 : List ℕ := [8,8,0,0,1,1,2,2]
noncomputable def a1549 := keep p1548 a1484
def r1553 : Region := {r1482 with west := ((9/2),(-1/8))}
def p1554 : List ℕ := [10,20]
noncomputable def a1555 := keep p1554 a1484
def r1556 : Region := {r1553 with hi := (1/128)}
def p1557 : List ℕ := [5,2,0,3,7,1]
noncomputable def a1558 := keep p1557 a1555
def r1559 : Region := {r1556 with north := ((31/20),(5/16))}
def r1560 : Region := {r1559 with east := ((9/2),(-1/16))}
def r1562 : Region := {r1559 with west := ((9/2),(-1/16))}
def r1565 : Region := {r1556 with south := ((31/20),(5/16))}
def r1566 : Region := {r1565 with east := ((9/2),(-1/16))}
def r1568 : Region := {r1565 with west := ((9/2),(-1/16))}
def r1573 : Region := {r1553 with lo := (1/128)}
def p1574 : List ℕ := [5,10]
noncomputable def a1575 := keep p1574 a1555
def r1576 : Region := {r1573 with north := ((31/20),(5/16))}
def p1577 : List ℕ := [7]
noncomputable def a1578 := keep p1577 a1575
def r1579 : Region := {r1576 with east := ((9/2),(-1/16))}
def p1580 : List ℕ := [22,2]
noncomputable def a1581 := keep p1580 a1578
def r1584 : Region := {r1576 with west := ((9/2),(-1/16))}
def p1585 : List ℕ := [6]
noncomputable def a1586 := keep p1585 a1578
def r1591 : Region := {r1573 with south := ((31/20),(5/16))}
def r1592 : Region := {r1591 with east := ((9/2),(-1/16))}
def p1593 : List ℕ := [7,15,2]
noncomputable def a1594 := keep p1593 a1575
def r1597 : Region := {r1591 with west := ((9/2),(-1/16))}
def p1598 : List ℕ := [6]
noncomputable def a1599 := keep p1598 a1575
def r1609 : Region := {r1479 with south := ((31/20),(3/8))}
def r1610 : Region := {r1609 with east := ((9/2),(-1/8))}
def r1611 : Region := {r1610 with hi := (1/128)}
def p1612 : List ℕ := [8,0,0,3,0,7,1,6]
noncomputable def a1613 := keep p1612 a1481
def r1614 : Region := {r1611 with north := ((31/20),(7/16))}
def r1615 : Region := {r1614 with east := ((9/2),(-3/16))}
def r1617 : Region := {r1614 with west := ((9/2),(-3/16))}
def p1618 : List ℕ := [5]
noncomputable def a1619 := keep p1618 a1613
def r1620 : Region := {r1617 with hi := (1/256)}
def r1621 : Region := {r1620 with north := ((31/20),(13/32))}
def r1622 : Region := {r1621 with east := ((9/2),(-5/32))}
def r1624 : Region := {r1621 with west := ((9/2),(-5/32))}
def r1627 : Region := {r1620 with south := ((31/20),(13/32))}
def r1628 : Region := {r1627 with east := ((9/2),(-5/32))}
def r1630 : Region := {r1627 with west := ((9/2),(-5/32))}
def r1634 : Region := {r1617 with lo := (1/256)}
def p1635 : List ℕ := [12]
noncomputable def a1636 := keep p1635 a1619
def r1642 : Region := {r1611 with south := ((31/20),(7/16))}
def r1643 : Region := {r1642 with east := ((9/2),(-3/16))}
def r1645 : Region := {r1642 with west := ((9/2),(-3/16))}
def r1646 : Region := {r1645 with hi := (1/256)}
def p1647 : List ℕ := [5]
noncomputable def a1648 := keep p1647 a1613
def r1649 : Region := {r1646 with north := ((31/20),(15/32))}
def r1650 : Region := {r1649 with east := ((9/2),(-5/32))}
def r1652 : Region := {r1649 with west := ((9/2),(-5/32))}
def r1655 : Region := {r1646 with south := ((31/20),(15/32))}
def r1656 : Region := {r1655 with east := ((9/2),(-5/32))}
def r1658 : Region := {r1655 with west := ((9/2),(-5/32))}
def r1663 : Region := {r1645 with lo := (1/256)}
def p1664 : List ℕ := [5,7]
noncomputable def a1665 := keep p1664 a1613
def r1672 : Region := {r1610 with lo := (1/128)}
def p1673 : List ℕ := [18,0,0,1,1,2,2]
noncomputable def a1674 := keep p1673 a1481
def r1678 : Region := {r1609 with west := ((9/2),(-1/8))}
def p1679 : List ℕ := [10,21]
noncomputable def a1680 := keep p1679 a1481
def r1681 : Region := {r1678 with hi := (1/128)}
def p1682 : List ℕ := [5,2,0,3,0,7,1]
noncomputable def a1683 := keep p1682 a1680
def r1684 : Region := {r1681 with north := ((31/20),(7/16))}
def r1685 : Region := {r1684 with east := ((9/2),(-1/16))}
def r1687 : Region := {r1684 with west := ((9/2),(-1/16))}
def r1690 : Region := {r1681 with south := ((31/20),(7/16))}
def r1691 : Region := {r1690 with east := ((9/2),(-1/16))}
def r1693 : Region := {r1690 with west := ((9/2),(-1/16))}
def r1698 : Region := {r1678 with lo := (1/128)}
def p1699 : List ℕ := [5,11]
noncomputable def a1700 := keep p1699 a1680
def r1701 : Region := {r1698 with north := ((31/20),(7/16))}
def p1702 : List ℕ := [12]
noncomputable def a1703 := keep p1702 a1700
def r1704 : Region := {r1701 with east := ((9/2),(-1/16))}
def p1705 : List ℕ := [23,2]
noncomputable def a1706 := keep p1705 a1703
def r1709 : Region := {r1701 with west := ((9/2),(-1/16))}
def r1713 : Region := {r1698 with south := ((31/20),(7/16))}
def p1714 : List ℕ := [0]
noncomputable def a1715 := keep p1714 a1700
def r1716 : Region := {r1713 with east := ((9/2),(-1/16))}
def p1717 : List ℕ := [26]
noncomputable def a1718 := keep p1717 a1715
def r1721 : Region := {r1713 with west := ((9/2),(-1/16))}
def r1732 : Region := {r1476 with lo := (1/64)}
def p1733 : List ℕ := [0,2,18,0,0,1,1,2]
noncomputable def a1734 := keep p1733 a1478
def r1735 : Region := {r1732 with north := ((31/20),(3/8))}
def p1736 : List ℕ := [26]
noncomputable def a1737 := keep p1736 a1734
def r1738 : Region := {r1735 with east := ((9/2),(-1/8))}
def p1739 : List ℕ := [0]
noncomputable def a1740 := keep p1739 a1737
def r1743 : Region := {r1735 with west := ((9/2),(-1/8))}
def r1747 : Region := {r1732 with south := ((31/20),(3/8))}
def r1748 : Region := {r1747 with east := ((9/2),(-1/8))}
def p1749 : List ℕ := [26]
noncomputable def a1750 := keep p1749 a1734
def r1753 : Region := {r1747 with west := ((9/2),(-1/8))}
end V6
namespace V7
def seeds : List ℕ := [3,14,3,32,2,11,9,17,5,11,11,20,7,10,9,7,0,6,12,7,5,5,15,7,1,1,12,4,11,1,2,1,3,19,13,32,0,9,3,6,1,7,7,19,2,1,16,5,4,0,24,1,21,23,12,6,1,1,10,1,4,16,19,1,6,18,5,13,21,2,2,7,3,17,0,4,5,0,11,8,6,9,0,5,11,5,18,7,2,8,13,23,1,8,0,15,3,5,5,8,7,7,0,8,0,1,25,1,5,17,3,3,2,5,9,3,8,0,3,4,25,16,3,0,5,4,3,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 31 .high .middle
def p1 : List ℕ := [0,1,0,1,0,3,1,0,0,1,3,2,0,2,0,2,1,0,0,0,1,0,0,0,1,1,0,1,1,1,1,0,0,2,0,1,0,0,0,0,2,1,1,1,0,0,0,1,2,0,1,0,1,1,0,1,2,1,0,1,0,2,1,0,0,0,7,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((63/40),(0/1))}
def p4 : List ℕ := [9,2,0,3,7,1,3,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((25/16),(1/4))}
def p7 : List ℕ := [13]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((9/2),(-1/4))}
def r10 : Region := {r9 with north := ((249/160),(3/8))}
def p11 : List ℕ := [35,1]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [3,9,24,0]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with east := ((9/2),(-3/8))}
def r17 : Region := {r16 with north := ((497/320),(7/16))}
def p18 : List ℕ := [12]
noncomputable def a19 := keep p18 a15
def r20 : Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [6,5,0,3,0,0,1,8,5]
noncomputable def a22 := keep p21 a19
def r23 : Region := {r20 with east := ((9/2),(-7/16))}
def r25 : Region := {r20 with west := ((9/2),(-7/16))}
def p26 : List ℕ := [12]
noncomputable def a27 := keep p26 a22
def r32 : Region := {r17 with lo := (1/128)}
def p33 : List ℕ := [2,9,6,2,0,0,1,2,0,1,1]
noncomputable def a34 := keep p33 a19
def r35 : Region := {r32 with east := ((9/2),(-7/16))}
def p36 : List ℕ := [2]
noncomputable def a37 := keep p36 a34
def r40 : Region := {r32 with west := ((9/2),(-7/16))}
def r46 : Region := {r16 with south := ((497/320),(7/16))}
def p47 : List ℕ := [23]
noncomputable def a48 := keep p47 a15
def r49 : Region := {r46 with hi := (1/128)}
def p50 : List ℕ := [6,5,0,0,3,1,1,7,5]
noncomputable def a51 := keep p50 a48
def r52 : Region := {r49 with east := ((9/2),(-7/16))}
def r54 : Region := {r49 with west := ((9/2),(-7/16))}
def p55 : List ℕ := [12]
noncomputable def a56 := keep p55 a51
def r61 : Region := {r46 with lo := (1/128)}
def p62 : List ℕ := [2,4,5,6,2,0,1,2,0,1,1]
noncomputable def a63 := keep p62 a48
def r64 : Region := {r61 with east := ((9/2),(-7/16))}
def p65 : List ℕ := [2]
noncomputable def a66 := keep p65 a63
def r69 : Region := {r61 with west := ((9/2),(-7/16))}
def r76 : Region := {r13 with west := ((9/2),(-3/8))}
def r77 : Region := {r76 with north := ((497/320),(7/16))}
def p78 : List ℕ := [12]
noncomputable def a79 := keep p78 a15
def r80 : Region := {r77 with hi := (1/128)}
def p81 : List ℕ := [6,5,0,1,1,0,0,1,8,5]
noncomputable def a82 := keep p81 a79
def r83 : Region := {r80 with east := ((9/2),(-5/16))}
def r84 : Region := {r83 with north := ((993/640),(15/32))}
def p85 : List ℕ := [20]
noncomputable def a86 := keep p85 a82
def r87 : Region := {r84 with hi := (1/256)}
def p88 : List ℕ := [10]
noncomputable def a89 := keep p88 a86
def r90 : Region := {r87 with east := ((9/2),(-11/32))}
def r92 : Region := {r87 with west := ((9/2),(-11/32))}
def r96 : Region := {r84 with lo := (1/256)}
def p97 : List ℕ := [14]
noncomputable def a98 := keep p97 a86
def r99 : Region := {r96 with east := ((9/2),(-11/32))}
def r101 : Region := {r96 with west := ((9/2),(-11/32))}
def r107 : Region := {r83 with south := ((993/640),(15/32))}
def r108 : Region := {r107 with hi := (1/256)}
def p109 : List ℕ := [20]
noncomputable def a110 := keep p109 a82
def r111 : Region := {r108 with east := ((9/2),(-11/32))}
def r113 : Region := {r108 with west := ((9/2),(-11/32))}
def r117 : Region := {r107 with lo := (1/256)}
def p118 : List ℕ := [14]
noncomputable def a119 := keep p118 a82
def r120 : Region := {r117 with east := ((9/2),(-11/32))}
def r122 : Region := {r117 with west := ((9/2),(-11/32))}
def r128 : Region := {r80 with west := ((9/2),(-5/16))}
def r132 : Region := {r77 with lo := (1/128)}
def p133 : List ℕ := [2,9,6,2,0,0,1,2,2,1]
noncomputable def a134 := keep p133 a79
def r135 : Region := {r132 with east := ((9/2),(-5/16))}
def r136 : Region := {r135 with north := ((993/640),(15/32))}
def p137 : List ℕ := [15]
noncomputable def a138 := keep p137 a134
def r139 : Region := {r136 with hi := (3/256)}
def p140 : List ℕ := [5,9,1,3]
noncomputable def a141 := keep p140 a138
def r142 : Region := {r139 with east := ((9/2),(-11/32))}
def r144 : Region := {r139 with west := ((9/2),(-11/32))}
def r148 : Region := {r136 with lo := (3/256)}
def p149 : List ℕ := [2,3,7,1,4,4]
noncomputable def a150 := keep p149 a138
def r155 : Region := {r135 with south := ((993/640),(15/32))}
def r156 : Region := {r155 with hi := (3/256)}
def p157 : List ℕ := [5,9,2,3]
noncomputable def a158 := keep p157 a134
def r159 : Region := {r156 with east := ((9/2),(-11/32))}
def r161 : Region := {r156 with west := ((9/2),(-11/32))}
def r165 : Region := {r155 with lo := (3/256)}
def p166 : List ℕ := [2,3,7,2,4,4]
noncomputable def a167 := keep p166 a134
def r172 : Region := {r132 with west := ((9/2),(-5/16))}
def p173 : List ℕ := [5]
noncomputable def a174 := keep p173 a134
def r181 : Region := {r76 with south := ((497/320),(7/16))}
def p182 : List ℕ := [23]
noncomputable def a183 := keep p182 a15
def r184 : Region := {r181 with hi := (1/128)}
def p185 : List ℕ := [6,5,0,0,1,1,1,1,7,5]
noncomputable def a186 := keep p185 a183
def r187 : Region := {r184 with east := ((9/2),(-5/16))}
def r188 : Region := {r187 with north := ((199/128),(13/32))}
def r189 : Region := {r188 with hi := (1/256)}
def p190 : List ℕ := [13,6]
noncomputable def a191 := keep p190 a186
def r192 : Region := {r189 with east := ((9/2),(-11/32))}
def r194 : Region := {r189 with west := ((9/2),(-11/32))}
def r198 : Region := {r188 with lo := (1/256)}
def p199 : List ℕ := [2]
noncomputable def a200 := keep p199 a186
def r201 : Region := {r198 with east := ((9/2),(-11/32))}
def r203 : Region := {r198 with west := ((9/2),(-11/32))}
def r208 : Region := {r187 with south := ((199/128),(13/32))}
def p209 : List ℕ := [2]
noncomputable def a210 := keep p209 a186
def r211 : Region := {r208 with hi := (1/256)}
def p212 : List ℕ := [12]
noncomputable def a213 := keep p212 a210
def r214 : Region := {r211 with east := ((9/2),(-11/32))}
def r215 : Region := {r214 with north := ((1991/1280),(25/64))}
def p216 : List ℕ := [18]
noncomputable def a217 := keep p216 a213
def r220 : Region := {r214 with south := ((1991/1280),(25/64))}
def r221 : Region := {r220 with hi := (1/512)}
def p222 : List ℕ := [18]
noncomputable def a223 := keep p222 a213
def r226 : Region := {r220 with lo := (1/512)}
def r227 : Region := {r226 with east := ((9/2),(-23/64))}
def r229 : Region := {r226 with west := ((9/2),(-23/64))}
def r234 : Region := {r211 with west := ((9/2),(-11/32))}
def r238 : Region := {r208 with lo := (1/256)}
def r239 : Region := {r238 with east := ((9/2),(-11/32))}
def r240 : Region := {r239 with north := ((1991/1280),(25/64))}
def r242 : Region := {r239 with south := ((1991/1280),(25/64))}
def r243 : Region := {r242 with hi := (3/512)}
def r244 : Region := {r243 with east := ((9/2),(-23/64))}
def r246 : Region := {r243 with west := ((9/2),(-23/64))}
def r249 : Region := {r242 with lo := (3/512)}
def p250 : List ℕ := [5,8,0,1,2,1,1]
noncomputable def a251 := keep p250 a210
def r256 : Region := {r238 with west := ((9/2),(-11/32))}
def r262 : Region := {r184 with west := ((9/2),(-5/16))}
def r266 : Region := {r181 with lo := (1/128)}
def p267 : List ℕ := [2,4,12,2,0,1,2,2,1]
noncomputable def a268 := keep p267 a183
def r269 : Region := {r266 with east := ((9/2),(-5/16))}
def r270 : Region := {r269 with north := ((199/128),(13/32))}
def p271 : List ℕ := [11]
noncomputable def a272 := keep p271 a268
def r273 : Region := {r270 with hi := (3/256)}
def p274 : List ℕ := [5,4,4,2,3]
noncomputable def a275 := keep p274 a272
def r276 : Region := {r273 with east := ((9/2),(-11/32))}
def r278 : Region := {r273 with west := ((9/2),(-11/32))}
def r282 : Region := {r270 with lo := (3/256)}
def p283 : List ℕ := [2,14,4,4]
noncomputable def a284 := keep p283 a272
def r289 : Region := {r269 with south := ((199/128),(13/32))}
def r290 : Region := {r289 with hi := (3/256)}
def p291 : List ℕ := [5,4,0,11]
noncomputable def a292 := keep p291 a268
def r293 : Region := {r290 with east := ((9/2),(-11/32))}
def r295 : Region := {r290 with west := ((9/2),(-11/32))}
def r299 : Region := {r289 with lo := (3/256)}
def p300 : List ℕ := [2,8,6,4,4]
noncomputable def a301 := keep p300 a268
def r306 : Region := {r266 with west := ((9/2),(-5/16))}
def p307 : List ℕ := [5]
noncomputable def a308 := keep p307 a268
def r318 : Region := {r10 with lo := (1/64)}
def p319 : List ℕ := [2,5,1,0,11,1,0,0,1,2,1,0,1,4]
noncomputable def a320 := keep p319 a12
def r321 : Region := {r318 with east := ((9/2),(-3/8))}
def p322 : List ℕ := [20,4]
noncomputable def a323 := keep p322 a320
def r324 : Region := {r321 with north := ((497/320),(7/16))}
def p325 : List ℕ := [24,0]
noncomputable def a326 := keep p325 a323
def r327 : Region := {r324 with hi := (3/128)}
def p328 : List ℕ := [3,7,6]
noncomputable def a329 := keep p328 a326
def r330 : Region := {r327 with east := ((9/2),(-7/16))}
def p331 : List ℕ := [13,5]
noncomputable def a332 := keep p331 a329
def r335 : Region := {r327 with west := ((9/2),(-7/16))}
def p336 : List ℕ := [2,5]
noncomputable def a337 := keep p336 a329
def r342 : Region := {r324 with lo := (3/128)}
def p343 : List ℕ := [3,14]
noncomputable def a344 := keep p343 a326
def r349 : Region := {r321 with south := ((497/320),(7/16))}
def r350 : Region := {r349 with hi := (3/128)}
def p351 : List ℕ := [3,14,5,0]
noncomputable def a352 := keep p351 a323
def r355 : Region := {r349 with lo := (3/128)}
def p356 : List ℕ := [3,14,6]
noncomputable def a357 := keep p356 a323
def r363 : Region := {r318 with west := ((9/2),(-3/8))}
def r364 : Region := {r363 with north := ((497/320),(7/16))}
def p365 : List ℕ := [26]
noncomputable def a366 := keep p365 a320
def r369 : Region := {r363 with south := ((497/320),(7/16))}
def r376 : Region := {r9 with south := ((249/160),(3/8))}
def p377 : List ℕ := [2,22]
noncomputable def a378 := keep p377 a8
def r379 : Region := {r376 with hi := (1/64)}
def p380 : List ℕ := [2,9,20,1,2,0]
noncomputable def a381 := keep p380 a378
def r382 : Region := {r379 with east := ((9/2),(-3/8))}
def r383 : Region := {r382 with north := ((499/320),(5/16))}
def r384 : Region := {r383 with hi := (1/128)}
def p385 : List ℕ := [5,6,0,3,1,1,7,5]
noncomputable def a386 := keep p385 a381
def r387 : Region := {r384 with east := ((9/2),(-7/16))}
def r389 : Region := {r384 with west := ((9/2),(-7/16))}
def p390 : List ℕ := [12]
noncomputable def a391 := keep p390 a386
def r396 : Region := {r383 with lo := (1/128)}
def p397 : List ℕ := [6,12,2,0,1,2,2,1]
noncomputable def a398 := keep p397 a381
def r399 : Region := {r396 with east := ((9/2),(-7/16))}
def p400 : List ℕ := [2,8,11]
noncomputable def a401 := keep p400 a398
def r404 : Region := {r396 with west := ((9/2),(-7/16))}
def r409 : Region := {r382 with south := ((499/320),(5/16))}
def r410 : Region := {r409 with hi := (1/128)}
def p411 : List ℕ := [5,0,6,5,15]
noncomputable def a412 := keep p411 a381
def r413 : Region := {r410 with east := ((9/2),(-7/16))}
def r414 : Region := {r413 with north := ((999/640),(9/32))}
def r415 : Region := {r414 with hi := (1/256)}
def p416 : List ℕ := [9,0,1,1,2,7]
noncomputable def a417 := keep p416 a412
def r420 : Region := {r414 with lo := (1/256)}
def p421 : List ℕ := [10,14,1,1]
noncomputable def a422 := keep p421 a412
def r426 : Region := {r413 with south := ((999/640),(9/32))}
def r427 : Region := {r426 with hi := (1/256)}
def p428 : List ℕ := [10,1,4,7]
noncomputable def a429 := keep p428 a412
def r432 : Region := {r426 with lo := (1/256)}
def p433 : List ℕ := [10,1,12,1,1]
noncomputable def a434 := keep p433 a412
def r439 : Region := {r410 with west := ((9/2),(-7/16))}
def p440 : List ℕ := [12]
noncomputable def a441 := keep p440 a412
def r446 : Region := {r409 with lo := (1/128)}
def p447 : List ℕ := [6,12,2,0,1,2,2,1]
noncomputable def a448 := keep p447 a381
def r449 : Region := {r446 with east := ((9/2),(-7/16))}
def r450 : Region := {r449 with north := ((999/640),(9/32))}
def r451 : Region := {r450 with hi := (3/256)}
def p452 : List ℕ := [2,2,5,11]
noncomputable def a453 := keep p452 a448
def r456 : Region := {r450 with lo := (3/256)}
def p457 : List ℕ := [2,4,0,2,6,4,0,1,1]
noncomputable def a458 := keep p457 a448
def r462 : Region := {r449 with south := ((999/640),(9/32))}
def r463 : Region := {r462 with hi := (3/256)}
def p464 : List ℕ := [5,5,11]
noncomputable def a465 := keep p464 a448
def r466 : Region := {r463 with east := ((9/2),(-15/32))}
def r468 : Region := {r463 with west := ((9/2),(-15/32))}
def r472 : Region := {r462 with lo := (3/256)}
def p473 : List ℕ := [7,0,2,6,4,0,1,1]
noncomputable def a474 := keep p473 a448
def r479 : Region := {r446 with west := ((9/2),(-7/16))}
def r485 : Region := {r379 with west := ((9/2),(-3/8))}
def r486 : Region := {r485 with north := ((499/320),(5/16))}
def r487 : Region := {r486 with hi := (1/128)}
def p488 : List ℕ := [5,6,0,1,1,1,1,7,5]
noncomputable def a489 := keep p488 a381
def r490 : Region := {r487 with east := ((9/2),(-5/16))}
def r491 : Region := {r490 with north := ((997/640),(11/32))}
def p492 : List ℕ := [10]
noncomputable def a493 := keep p492 a489
def r494 : Region := {r491 with hi := (1/256)}
def r495 : Region := {r494 with east := ((9/2),(-11/32))}
def r496 : Region := {r495 with north := ((1993/1280),(23/64))}
def r497 : Region := {r496 with hi := (1/512)}
def p498 : List ℕ := [12,6]
noncomputable def a499 := keep p498 a493
def r502 : Region := {r496 with lo := (1/512)}
def r503 : Region := {r502 with east := ((9/2),(-23/64))}
def r505 : Region := {r502 with west := ((9/2),(-23/64))}
def r509 : Region := {r495 with south := ((1993/1280),(23/64))}
def r510 : Region := {r509 with hi := (1/512)}
def r511 : Region := {r510 with east := ((9/2),(-23/64))}
def r513 : Region := {r510 with west := ((9/2),(-23/64))}
def r516 : Region := {r509 with lo := (1/512)}
def r517 : Region := {r516 with east := ((9/2),(-23/64))}
def r519 : Region := {r516 with west := ((9/2),(-23/64))}
def r524 : Region := {r494 with west := ((9/2),(-11/32))}
def r527 : Region := {r491 with lo := (1/256)}
def p528 : List ℕ := [5]
noncomputable def a529 := keep p528 a493
def r530 : Region := {r527 with east := ((9/2),(-11/32))}
def r531 : Region := {r530 with north := ((1993/1280),(23/64))}
def r532 : Region := {r531 with hi := (3/512)}
def r533 : Region := {r532 with east := ((9/2),(-23/64))}
def r535 : Region := {r532 with west := ((9/2),(-23/64))}
def r538 : Region := {r531 with lo := (3/512)}
def p539 : List ℕ := [13,0,1,2,1,1]
noncomputable def a540 := keep p539 a529
def r544 : Region := {r530 with south := ((1993/1280),(23/64))}
def r545 : Region := {r544 with hi := (3/512)}
def r546 : Region := {r545 with east := ((9/2),(-23/64))}
def r548 : Region := {r545 with west := ((9/2),(-23/64))}
def r551 : Region := {r544 with lo := (3/512)}
def p552 : List ℕ := [13,0,1,2,1,1]
noncomputable def a553 := keep p552 a529
def r558 : Region := {r527 with west := ((9/2),(-11/32))}
def r564 : Region := {r490 with south := ((997/640),(11/32))}
def r565 : Region := {r564 with hi := (1/256)}
def p566 : List ℕ := [10]
noncomputable def a567 := keep p566 a489
def r568 : Region := {r565 with east := ((9/2),(-11/32))}
def r569 : Region := {r568 with north := ((399/256),(21/64))}
def r570 : Region := {r569 with hi := (1/512)}
def r571 : Region := {r570 with east := ((9/2),(-23/64))}
def r573 : Region := {r570 with west := ((9/2),(-23/64))}
def r576 : Region := {r569 with lo := (1/512)}
def p577 : List ℕ := [5]
noncomputable def a578 := keep p577 a567
def r579 : Region := {r576 with east := ((9/2),(-23/64))}
def r581 : Region := {r576 with west := ((9/2),(-23/64))}
def r586 : Region := {r568 with south := ((399/256),(21/64))}
def r587 : Region := {r586 with hi := (1/512)}
def r588 : Region := {r587 with east := ((9/2),(-23/64))}
def r590 : Region := {r587 with west := ((9/2),(-23/64))}
def r593 : Region := {r586 with lo := (1/512)}
def p594 : List ℕ := [5]
noncomputable def a595 := keep p594 a567
def r596 : Region := {r593 with east := ((9/2),(-23/64))}
def r598 : Region := {r593 with west := ((9/2),(-23/64))}
def r604 : Region := {r565 with west := ((9/2),(-11/32))}
def r608 : Region := {r564 with lo := (1/256)}
def p609 : List ℕ := [5]
noncomputable def a610 := keep p609 a489
def r611 : Region := {r608 with east := ((9/2),(-11/32))}
def r612 : Region := {r611 with north := ((399/256),(21/64))}
def p613 : List ℕ := [9]
noncomputable def a614 := keep p613 a610
def r615 : Region := {r612 with hi := (3/512)}
def r616 : Region := {r615 with east := ((9/2),(-23/64))}
def r618 : Region := {r615 with west := ((9/2),(-23/64))}
def r621 : Region := {r612 with lo := (3/512)}
def p622 : List ℕ := [13,0,1,2,1,1]
noncomputable def a623 := keep p622 a614
def r628 : Region := {r611 with south := ((399/256),(21/64))}
def r629 : Region := {r628 with hi := (3/512)}
def p630 : List ℕ := [9]
noncomputable def a631 := keep p630 a610
def r632 : Region := {r629 with east := ((9/2),(-23/64))}
def r634 : Region := {r629 with west := ((9/2),(-23/64))}
def r638 : Region := {r628 with lo := (3/512)}
def p639 : List ℕ := [14,0,1,2,1,1]
noncomputable def a640 := keep p639 a610
def r645 : Region := {r608 with west := ((9/2),(-11/32))}
def r651 : Region := {r487 with west := ((9/2),(-5/16))}
def r655 : Region := {r486 with lo := (1/128)}
def p656 : List ℕ := [6,12,2,0,1,2,2,1]
noncomputable def a657 := keep p656 a381
def r658 : Region := {r655 with east := ((9/2),(-5/16))}
def r659 : Region := {r658 with north := ((997/640),(11/32))}
def r660 : Region := {r659 with hi := (3/256)}
def p661 : List ℕ := [5,5,11]
noncomputable def a662 := keep p661 a657
def r665 : Region := {r659 with lo := (3/256)}
def p666 : List ℕ := [2,8,6,4,4]
noncomputable def a667 := keep p666 a657
def r671 : Region := {r658 with south := ((997/640),(11/32))}
def r672 : Region := {r671 with hi := (3/256)}
def p673 : List ℕ := [5,5,11]
noncomputable def a674 := keep p673 a657
def r677 : Region := {r671 with lo := (3/256)}
def p678 : List ℕ := [2,8,6,4,4]
noncomputable def a679 := keep p678 a657
def r684 : Region := {r655 with west := ((9/2),(-5/16))}
def p685 : List ℕ := [5]
noncomputable def a686 := keep p685 a657
def r692 : Region := {r485 with south := ((499/320),(5/16))}
def p693 : List ℕ := [6]
noncomputable def a694 := keep p693 a381
def r695 : Region := {r692 with hi := (1/128)}
def p696 : List ℕ := [5,6,1,3,15]
noncomputable def a697 := keep p696 a694
def r698 : Region := {r695 with east := ((9/2),(-5/16))}
def r699 : Region := {r698 with north := ((999/640),(9/32))}
def r700 : Region := {r699 with hi := (1/256)}
def p701 : List ℕ := [9,0,2,2,7]
noncomputable def a702 := keep p701 a697
def r703 : Region := {r700 with east := ((9/2),(-11/32))}
def r704 : Region := {r703 with north := ((1997/1280),(19/64))}
def r705 : Region := {r704 with hi := (1/512)}
def r706 : Region := {r705 with east := ((9/2),(-23/64))}
def r708 : Region := {r705 with west := ((9/2),(-23/64))}
def r711 : Region := {r704 with lo := (1/512)}
def r712 : Region := {r711 with east := ((9/2),(-23/64))}
def r714 : Region := {r711 with west := ((9/2),(-23/64))}
def r718 : Region := {r703 with south := ((1997/1280),(19/64))}
def r719 : Region := {r718 with hi := (1/512)}
def r720 : Region := {r719 with east := ((9/2),(-23/64))}
def r722 : Region := {r719 with west := ((9/2),(-23/64))}
def r725 : Region := {r718 with lo := (1/512)}
def r729 : Region := {r700 with west := ((9/2),(-11/32))}
def r733 : Region := {r699 with lo := (1/256)}
def p734 : List ℕ := [10,13]
noncomputable def a735 := keep p734 a697
def r736 : Region := {r733 with east := ((9/2),(-11/32))}
def r737 : Region := {r736 with north := ((1997/1280),(19/64))}
def r738 : Region := {r737 with hi := (3/512)}
def p739 : List ℕ := [9,2,2]
noncomputable def a740 := keep p739 a735
def r743 : Region := {r737 with lo := (3/512)}
def p744 : List ℕ := [16,0,1,2,1,1]
noncomputable def a745 := keep p744 a735
def r749 : Region := {r736 with south := ((1997/1280),(19/64))}
def r750 : Region := {r749 with hi := (3/512)}
def p751 : List ℕ := [12,2]
noncomputable def a752 := keep p751 a735
def r755 : Region := {r749 with lo := (3/512)}
def p756 : List ℕ := [16,0,1,2,1,1]
noncomputable def a757 := keep p756 a735
def r762 : Region := {r733 with west := ((9/2),(-11/32))}
def r767 : Region := {r698 with south := ((999/640),(9/32))}
def r768 : Region := {r767 with hi := (1/256)}
def p769 : List ℕ := [10,5,7]
noncomputable def a770 := keep p769 a697
def r771 : Region := {r768 with east := ((9/2),(-11/32))}
def r772 : Region := {r771 with north := ((1999/1280),(17/64))}
def p773 : List ℕ := [12]
noncomputable def a774 := keep p773 a770
def r775 : Region := {r772 with hi := (1/512)}
def p776 : List ℕ := [9]
noncomputable def a777 := keep p776 a774
def r778 : Region := {r775 with east := ((9/2),(-23/64))}
def r780 : Region := {r775 with west := ((9/2),(-23/64))}
def r784 : Region := {r772 with lo := (1/512)}
def r788 : Region := {r771 with south := ((1999/1280),(17/64))}
def r789 : Region := {r788 with hi := (1/512)}
def p790 : List ℕ := [12]
noncomputable def a791 := keep p790 a770
def r794 : Region := {r788 with lo := (1/512)}
def r798 : Region := {r768 with west := ((9/2),(-11/32))}
def r802 : Region := {r767 with lo := (1/256)}
def p803 : List ℕ := [10,13]
noncomputable def a804 := keep p803 a697
def r809 : Region := {r695 with west := ((9/2),(-5/16))}
def r810 : Region := {r809 with north := ((999/640),(9/32))}
def r811 : Region := {r810 with hi := (1/256)}
def p812 : List ℕ := [9,0,2,2,7]
noncomputable def a813 := keep p812 a697
def r816 : Region := {r810 with lo := (1/256)}
def p817 : List ℕ := [10,13]
noncomputable def a818 := keep p817 a697
def r822 : Region := {r809 with south := ((999/640),(9/32))}
def r827 : Region := {r692 with lo := (1/128)}
def p828 : List ℕ := [18,2,0,1,2,2,1]
noncomputable def a829 := keep p828 a694
def r830 : Region := {r827 with east := ((9/2),(-5/16))}
def r831 : Region := {r830 with north := ((999/640),(9/32))}
def r832 : Region := {r831 with hi := (3/256)}
def p833 : List ℕ := [5,5,11]
noncomputable def a834 := keep p833 a829
def r837 : Region := {r831 with lo := (3/256)}
def p838 : List ℕ := [11,6,4,4]
noncomputable def a839 := keep p838 a829
def r843 : Region := {r830 with south := ((999/640),(9/32))}
def r846 : Region := {r827 with west := ((9/2),(-5/16))}
def p847 : List ℕ := [5]
noncomputable def a848 := keep p847 a829
def r858 : Region := {r376 with lo := (1/64)}
def p859 : List ℕ := [7,1,0,11,1,0,1,2,1,0,0,2,4]
noncomputable def a860 := keep p859 a378
def r861 : Region := {r858 with east := ((9/2),(-3/8))}
def p862 : List ℕ := [20,5]
noncomputable def a863 := keep p862 a860
def r864 : Region := {r861 with north := ((499/320),(5/16))}
def r865 : Region := {r864 with hi := (3/128)}
def p866 : List ℕ := [3,14,4,1,0]
noncomputable def a867 := keep p866 a863
def r870 : Region := {r864 with lo := (3/128)}
def p871 : List ℕ := [1,1,14,7]
noncomputable def a872 := keep p871 a863
def r876 : Region := {r861 with south := ((499/320),(5/16))}
def r877 : Region := {r876 with hi := (3/128)}
def p878 : List ℕ := [18,4,1,0]
noncomputable def a879 := keep p878 a863
def r882 : Region := {r876 with lo := (3/128)}
def p883 : List ℕ := [1,16,7]
noncomputable def a884 := keep p883 a863
def r890 : Region := {r858 with west := ((9/2),(-3/8))}
def r897 : Region := {r6 with west := ((9/2),(-1/4))}
def p898 : List ℕ := [3,9]
noncomputable def a899 := keep p898 a8
def r900 : Region := {r897 with north := ((249/160),(3/8))}
def p901 : List ℕ := [33,1]
noncomputable def a902 := keep p901 a899
def r903 : Region := {r900 with hi := (1/64)}
def p904 : List ℕ := [6,29,0]
noncomputable def a905 := keep p904 a902
def r906 : Region := {r903 with east := ((9/2),(-1/8))}
def r907 : Region := {r906 with north := ((497/320),(7/16))}
def p908 : List ℕ := [11]
noncomputable def a909 := keep p908 a905
def r910 : Region := {r907 with hi := (1/128)}
def p911 : List ℕ := [11,0,1,1,0,0,1,8,5]
noncomputable def a912 := keep p911 a909
def r913 : Region := {r910 with east := ((9/2),(-3/16))}
def r915 : Region := {r910 with west := ((9/2),(-3/16))}
def r916 : Region := {r915 with north := ((993/640),(15/32))}
def p917 : List ℕ := [20]
noncomputable def a918 := keep p917 a912
def r919 : Region := {r916 with hi := (1/256)}
def p920 : List ℕ := [10]
noncomputable def a921 := keep p920 a918
def r922 : Region := {r919 with east := ((9/2),(-5/32))}
def r924 : Region := {r919 with west := ((9/2),(-5/32))}
def r928 : Region := {r916 with lo := (1/256)}
def p929 : List ℕ := [10,3]
noncomputable def a930 := keep p929 a918
def r935 : Region := {r915 with south := ((993/640),(15/32))}
def r936 : Region := {r935 with hi := (1/256)}
def p937 : List ℕ := [10,9]
noncomputable def a938 := keep p937 a912
def r939 : Region := {r936 with east := ((9/2),(-5/32))}
def r941 : Region := {r936 with west := ((9/2),(-5/32))}
def r945 : Region := {r935 with lo := (1/256)}
def p946 : List ℕ := [10,3]
noncomputable def a947 := keep p946 a912
def r954 : Region := {r907 with lo := (1/128)}
def p955 : List ℕ := [2,18,0,0,1,2,2,1]
noncomputable def a956 := keep p955 a909
def r961 : Region := {r906 with south := ((497/320),(7/16))}
def p962 : List ℕ := [22]
noncomputable def a963 := keep p962 a905
def r964 : Region := {r961 with hi := (1/128)}
def p965 : List ℕ := [11,0,0,1,1,1,1,7,5]
noncomputable def a966 := keep p965 a963
def r967 : Region := {r964 with east := ((9/2),(-3/16))}
def r969 : Region := {r964 with west := ((9/2),(-3/16))}
def r970 : Region := {r969 with north := ((199/128),(13/32))}
def r971 : Region := {r970 with hi := (1/256)}
def p972 : List ℕ := [13,6]
noncomputable def a973 := keep p972 a966
def r974 : Region := {r971 with east := ((9/2),(-5/32))}
def r976 : Region := {r971 with west := ((9/2),(-5/32))}
def p977 : List ℕ := [10]
noncomputable def a978 := keep p977 a973
def r983 : Region := {r970 with lo := (1/256)}
def p984 : List ℕ := [2]
noncomputable def a985 := keep p984 a966
def r989 : Region := {r969 with south := ((199/128),(13/32))}
def p990 : List ℕ := [2]
noncomputable def a991 := keep p990 a966
def r992 : Region := {r989 with hi := (1/256)}
def p993 : List ℕ := [12]
noncomputable def a994 := keep p993 a991
def r995 : Region := {r992 with east := ((9/2),(-5/32))}
def r997 : Region := {r992 with west := ((9/2),(-5/32))}
def r1001 : Region := {r989 with lo := (1/256)}
def r1008 : Region := {r961 with lo := (1/128)}
def p1009 : List ℕ := [2,3,15,0,4,2,1]
noncomputable def a1010 := keep p1009 a963
def r1016 : Region := {r903 with west := ((9/2),(-1/8))}
def p1017 : List ℕ := [15,20]
noncomputable def a1018 := keep p1017 a905
def r1019 : Region := {r1016 with north := ((497/320),(7/16))}
def p1020 : List ℕ := [11]
noncomputable def a1021 := keep p1020 a1018
def r1022 : Region := {r1019 with hi := (1/128)}
def p1023 : List ℕ := [11,0,2,0,0,1,8]
noncomputable def a1024 := keep p1023 a1021
def r1025 : Region := {r1022 with east := ((9/2),(-1/16))}
def r1027 : Region := {r1022 with west := ((9/2),(-1/16))}
def p1028 : List ℕ := [10]
noncomputable def a1029 := keep p1028 a1024
def r1034 : Region := {r1019 with lo := (1/128)}
def p1035 : List ℕ := [2,17]
noncomputable def a1036 := keep p1035 a1021
def r1037 : Region := {r1034 with east := ((9/2),(-1/16))}
def p1038 : List ℕ := [30]
noncomputable def a1039 := keep p1038 a1036
def r1042 : Region := {r1034 with west := ((9/2),(-1/16))}
def p1043 : List ℕ := [9]
noncomputable def a1044 := keep p1043 a1036
def r1051 : Region := {r1016 with south := ((497/320),(7/16))}
def p1052 : List ℕ := [21]
noncomputable def a1053 := keep p1052 a1018
def r1054 : Region := {r1051 with hi := (1/128)}
def p1055 : List ℕ := [11,0,0,2,1,1,7]
noncomputable def a1056 := keep p1055 a1053
def r1057 : Region := {r1054 with east := ((9/2),(-1/16))}
def r1059 : Region := {r1054 with west := ((9/2),(-1/16))}
def r1063 : Region := {r1051 with lo := (1/128)}
def p1064 : List ℕ := [2,3]
noncomputable def a1065 := keep p1064 a1053
def r1066 : Region := {r1063 with east := ((9/2),(-1/16))}
def p1067 : List ℕ := [30]
noncomputable def a1068 := keep p1067 a1065
def r1071 : Region := {r1063 with west := ((9/2),(-1/16))}
def p1072 : List ℕ := [8,2]
noncomputable def a1073 := keep p1072 a1065
def r1084 : Region := {r900 with lo := (1/64)}
def p1085 : List ℕ := [2,4,15,0,0,1,5]
noncomputable def a1086 := keep p1085 a902
def r1087 : Region := {r1084 with east := ((9/2),(-1/8))}
def p1088 : List ℕ := [24,3]
noncomputable def a1089 := keep p1088 a1086
def r1092 : Region := {r1084 with west := ((9/2),(-1/8))}
def r1093 : Region := {r1092 with north := ((497/320),(7/16))}
def p1094 : List ℕ := [24,5]
noncomputable def a1095 := keep p1094 a1086
def r1098 : Region := {r1092 with south := ((497/320),(7/16))}
def r1099 : Region := {r1098 with hi := (3/128)}
def p1100 : List ℕ := [5,18,3,1]
noncomputable def a1101 := keep p1100 a1086
def r1104 : Region := {r1098 with lo := (3/128)}
def p1105 : List ℕ := [8]
noncomputable def a1106 := keep p1105 a1086
def r1115 : Region := {r897 with south := ((249/160),(3/8))}
def p1116 : List ℕ := [2,20]
noncomputable def a1117 := keep p1116 a899
def r1118 : Region := {r1115 with hi := (1/64)}
def p1119 : List ℕ := [5,25,1,2,0]
noncomputable def a1120 := keep p1119 a1117
def r1121 : Region := {r1118 with east := ((9/2),(-1/8))}
def r1122 : Region := {r1121 with north := ((499/320),(5/16))}
def r1123 : Region := {r1122 with hi := (1/128)}
def p1124 : List ℕ := [11,0,1,1,1,1,7,5]
noncomputable def a1125 := keep p1124 a1120
def r1126 : Region := {r1123 with east := ((9/2),(-3/16))}
def r1128 : Region := {r1123 with west := ((9/2),(-3/16))}
def r1129 : Region := {r1128 with north := ((997/640),(11/32))}
def p1130 : List ℕ := [10]
noncomputable def a1131 := keep p1130 a1125
def r1132 : Region := {r1129 with hi := (1/256)}
def r1133 : Region := {r1132 with east := ((9/2),(-5/32))}
def r1135 : Region := {r1132 with west := ((9/2),(-5/32))}
def r1138 : Region := {r1129 with lo := (1/256)}
def p1139 : List ℕ := [5]
noncomputable def a1140 := keep p1139 a1131
def r1145 : Region := {r1128 with south := ((997/640),(11/32))}
def r1146 : Region := {r1145 with hi := (1/256)}
def p1147 : List ℕ := [10]
noncomputable def a1148 := keep p1147 a1125
def r1149 : Region := {r1146 with east := ((9/2),(-5/32))}
def r1151 : Region := {r1146 with west := ((9/2),(-5/32))}
def r1155 : Region := {r1145 with lo := (1/256)}
def p1156 : List ℕ := [5]
noncomputable def a1157 := keep p1156 a1125
def r1164 : Region := {r1122 with lo := (1/128)}
def p1165 : List ℕ := [5,15,0,4,2,1]
noncomputable def a1166 := keep p1165 a1120
def r1170 : Region := {r1121 with south := ((499/320),(5/16))}
def p1171 : List ℕ := [5]
noncomputable def a1172 := keep p1171 a1120
def r1173 : Region := {r1170 with hi := (1/128)}
def p1174 : List ℕ := [11,1,3,15]
noncomputable def a1175 := keep p1174 a1172
def r1176 : Region := {r1173 with east := ((9/2),(-3/16))}
def r1178 : Region := {r1173 with west := ((9/2),(-3/16))}
def r1179 : Region := {r1178 with north := ((999/640),(9/32))}
def r1180 : Region := {r1179 with hi := (1/256)}
def p1181 : List ℕ := [9,0,2,2,7]
noncomputable def a1182 := keep p1181 a1175
def r1183 : Region := {r1180 with east := ((9/2),(-5/32))}
def r1185 : Region := {r1180 with west := ((9/2),(-5/32))}
def r1189 : Region := {r1179 with lo := (1/256)}
def p1190 : List ℕ := [10,13]
noncomputable def a1191 := keep p1190 a1175
def r1195 : Region := {r1178 with south := ((999/640),(9/32))}
def r1196 : Region := {r1195 with hi := (1/256)}
def p1197 : List ℕ := [10,5,7]
noncomputable def a1198 := keep p1197 a1175
def r1199 : Region := {r1196 with east := ((9/2),(-5/32))}
def r1201 : Region := {r1196 with west := ((9/2),(-5/32))}
def r1205 : Region := {r1195 with lo := (1/256)}
def r1211 : Region := {r1170 with lo := (1/128)}
def p1212 : List ℕ := [20,0,4,2,1]
noncomputable def a1213 := keep p1212 a1172
def r1219 : Region := {r1118 with west := ((9/2),(-1/8))}
def p1220 : List ℕ := [14,19]
noncomputable def a1221 := keep p1220 a1120
def r1222 : Region := {r1219 with north := ((499/320),(5/16))}
def r1223 : Region := {r1222 with hi := (1/128)}
def p1224 : List ℕ := [11,0,2,1,1,7]
noncomputable def a1225 := keep p1224 a1221
def r1226 : Region := {r1223 with east := ((9/2),(-1/16))}
def r1228 : Region := {r1223 with west := ((9/2),(-1/16))}
def r1232 : Region := {r1222 with lo := (1/128)}
def p1233 : List ℕ := [5]
noncomputable def a1234 := keep p1233 a1221
def r1235 : Region := {r1232 with east := ((9/2),(-1/16))}
def r1237 : Region := {r1232 with west := ((9/2),(-1/16))}
def p1238 : List ℕ := [11]
noncomputable def a1239 := keep p1238 a1234
def r1245 : Region := {r1219 with south := ((499/320),(5/16))}
def p1246 : List ℕ := [5]
noncomputable def a1247 := keep p1246 a1221
def r1248 : Region := {r1245 with hi := (1/128)}
def p1249 : List ℕ := [11,4]
noncomputable def a1250 := keep p1249 a1247
def r1251 : Region := {r1248 with east := ((9/2),(-1/16))}
def r1253 : Region := {r1248 with west := ((9/2),(-1/16))}
def r1257 : Region := {r1245 with lo := (1/128)}
def r1258 : Region := {r1257 with east := ((9/2),(-1/16))}
def r1260 : Region := {r1257 with west := ((9/2),(-1/16))}
def r1269 : Region := {r1115 with lo := (1/64)}
def p1270 : List ℕ := [6,15,0,1,5,0]
noncomputable def a1271 := keep p1270 a1117
def r1272 : Region := {r1269 with east := ((9/2),(-1/8))}
def p1273 : List ℕ := [24]
noncomputable def a1274 := keep p1273 a1271
def r1277 : Region := {r1269 with west := ((9/2),(-1/8))}
def r1278 : Region := {r1277 with north := ((499/320),(5/16))}
def r1279 : Region := {r1278 with hi := (3/128)}
def p1280 : List ℕ := [5,18,2,1,1]
noncomputable def a1281 := keep p1280 a1271
def r1284 : Region := {r1278 with lo := (3/128)}
def p1285 : List ℕ := [1,6]
noncomputable def a1286 := keep p1285 a1271
def r1290 : Region := {r1277 with south := ((499/320),(5/16))}
def r1291 : Region := {r1290 with hi := (3/128)}
def p1292 : List ℕ := [5,18,2,1,1]
noncomputable def a1293 := keep p1292 a1271
def r1296 : Region := {r1290 with lo := (3/128)}
def p1297 : List ℕ := [1,6]
noncomputable def a1298 := keep p1297 a1271
def r1311 : Region := {r3 with south := ((25/16),(1/4))}
def p1312 : List ℕ := [2,5,17]
noncomputable def a1313 := keep p1312 a5
def r1314 : Region := {r1311 with east := ((9/2),(-1/4))}
def r1315 : Region := {r1314 with north := ((251/160),(1/8))}
def r1316 : Region := {r1315 with hi := (1/64)}
def p1317 : List ℕ := [2,8,0,22,3]
noncomputable def a1318 := keep p1317 a1313
def r1319 : Region := {r1316 with east := ((9/2),(-3/8))}
def r1320 : Region := {r1319 with north := ((501/320),(3/16))}
def p1321 : List ℕ := [34]
noncomputable def a1322 := keep p1321 a1318
def r1323 : Region := {r1320 with hi := (1/128)}
def p1324 : List ℕ := [5,8,3,11,4]
noncomputable def a1325 := keep p1324 a1322
def r1326 : Region := {r1323 with east := ((9/2),(-7/16))}
def r1327 : Region := {r1326 with north := ((1001/640),(7/32))}
def p1328 : List ℕ := [11]
noncomputable def a1329 := keep p1328 a1325
def r1330 : Region := {r1327 with hi := (1/256)}
def p1331 : List ℕ := [10,13]
noncomputable def a1332 := keep p1331 a1329
def r1335 : Region := {r1327 with lo := (1/256)}
def p1336 : List ℕ := [10,13,1,1]
noncomputable def a1337 := keep p1336 a1329
def r1342 : Region := {r1326 with south := ((1001/640),(7/32))}
def r1343 : Region := {r1342 with hi := (1/256)}
def p1344 : List ℕ := [11]
noncomputable def a1345 := keep p1344 a1325
def r1346 : Region := {r1343 with east := ((9/2),(-15/32))}
def r1348 : Region := {r1343 with west := ((9/2),(-15/32))}
def r1352 : Region := {r1342 with lo := (1/256)}
def p1353 : List ℕ := [10,14,1,1]
noncomputable def a1354 := keep p1353 a1325
def r1355 : Region := {r1352 with east := ((9/2),(-15/32))}
def p1356 : List ℕ := [23]
noncomputable def a1357 := keep p1356 a1354
def r1360 : Region := {r1352 with west := ((9/2),(-15/32))}
def r1366 : Region := {r1323 with west := ((9/2),(-7/16))}
def r1370 : Region := {r1320 with lo := (1/128)}
def p1371 : List ℕ := [18,2,0,1,2,2,0,1]
noncomputable def a1372 := keep p1371 a1322
def r1373 : Region := {r1370 with east := ((9/2),(-7/16))}
def r1374 : Region := {r1373 with north := ((1001/640),(7/32))}
def r1375 : Region := {r1374 with hi := (3/256)}
def p1376 : List ℕ := [5,5,11]
noncomputable def a1377 := keep p1376 a1372
def r1380 : Region := {r1374 with lo := (3/256)}
def p1381 : List ℕ := [1,5,0,2,6,4,0,1,1]
noncomputable def a1382 := keep p1381 a1372
def r1386 : Region := {r1373 with south := ((1001/640),(7/32))}
def p1387 : List ℕ := [1]
noncomputable def a1388 := keep p1387 a1372
def r1389 : Region := {r1386 with hi := (3/256)}
def p1390 : List ℕ := [4,5,11]
noncomputable def a1391 := keep p1390 a1388
def r1394 : Region := {r1386 with lo := (3/256)}
def p1395 : List ℕ := [6,0,2,6,4,0,1,1]
noncomputable def a1396 := keep p1395 a1388
def r1402 : Region := {r1370 with west := ((9/2),(-7/16))}
def r1408 : Region := {r1319 with south := ((501/320),(3/16))}
def r1409 : Region := {r1408 with hi := (1/128)}
def p1410 : List ℕ := [5,8,19,1]
noncomputable def a1411 := keep p1410 a1318
def r1412 : Region := {r1409 with east := ((9/2),(-7/16))}
def r1413 : Region := {r1412 with north := ((1003/640),(5/32))}
def p1414 : List ℕ := [16]
noncomputable def a1415 := keep p1414 a1411
def r1416 : Region := {r1413 with hi := (1/256)}
def p1417 : List ℕ := [11,15]
noncomputable def a1418 := keep p1417 a1415
def r1419 : Region := {r1416 with east := ((9/2),(-15/32))}
def r1421 : Region := {r1416 with west := ((9/2),(-15/32))}
def r1425 : Region := {r1413 with lo := (1/256)}
def p1426 : List ℕ := [1,25,0,1]
noncomputable def a1427 := keep p1426 a1415
def r1428 : Region := {r1425 with east := ((9/2),(-15/32))}
def p1429 : List ℕ := [23]
noncomputable def a1430 := keep p1429 a1427
def r1433 : Region := {r1425 with west := ((9/2),(-15/32))}
def r1439 : Region := {r1412 with south := ((1003/640),(5/32))}
def p1440 : List ℕ := [1]
noncomputable def a1441 := keep p1440 a1411
def r1442 : Region := {r1439 with hi := (1/256)}
def r1443 : Region := {r1442 with east := ((9/2),(-15/32))}
def r1445 : Region := {r1442 with west := ((9/2),(-15/32))}
def r1448 : Region := {r1439 with lo := (1/256)}
def p1449 : List ℕ := [15,11,0,1]
noncomputable def a1450 := keep p1449 a1441
def r1451 : Region := {r1448 with east := ((9/2),(-15/32))}
def p1452 : List ℕ := [23]
noncomputable def a1453 := keep p1452 a1450
def r1456 : Region := {r1448 with west := ((9/2),(-15/32))}
def r1463 : Region := {r1409 with west := ((9/2),(-7/16))}
def r1467 : Region := {r1408 with lo := (1/128)}
def p1468 : List ℕ := [1,16,2,0,1,2,2,0,1,0]
noncomputable def a1469 := keep p1468 a1318
def r1470 : Region := {r1467 with east := ((9/2),(-7/16))}
def r1471 : Region := {r1470 with north := ((1003/640),(5/32))}
def r1472 : Region := {r1471 with hi := (3/256)}
def p1473 : List ℕ := [4]
noncomputable def a1474 := keep p1473 a1469
def r1477 : Region := {r1471 with lo := (3/256)}
def p1478 : List ℕ := [6,0,9,5,1,1]
noncomputable def a1479 := keep p1478 a1469
def r1483 : Region := {r1470 with south := ((1003/640),(5/32))}
def r1484 : Region := {r1483 with hi := (3/256)}
def p1485 : List ℕ := [4]
noncomputable def a1486 := keep p1485 a1469
def r1489 : Region := {r1483 with lo := (3/256)}
def p1490 : List ℕ := [6,0,9,5,1,1]
noncomputable def a1491 := keep p1490 a1469
def r1496 : Region := {r1467 with west := ((9/2),(-7/16))}
def r1502 : Region := {r1316 with west := ((9/2),(-3/8))}
def r1503 : Region := {r1502 with north := ((501/320),(3/16))}
def p1504 : List ℕ := [34]
noncomputable def a1505 := keep p1504 a1318
def r1506 : Region := {r1503 with hi := (1/128)}
def p1507 : List ℕ := [5,8,3,11,4]
noncomputable def a1508 := keep p1507 a1505
def r1509 : Region := {r1506 with east := ((9/2),(-5/16))}
def r1510 : Region := {r1509 with north := ((1001/640),(7/32))}
def p1511 : List ℕ := [11]
noncomputable def a1512 := keep p1511 a1508
def r1513 : Region := {r1510 with hi := (1/256)}
def p1514 : List ℕ := [10,13]
noncomputable def a1515 := keep p1514 a1512
def r1516 : Region := {r1513 with east := ((9/2),(-11/32))}
def r1517 : Region := {r1516 with north := ((2001/1280),(15/64))}
def r1518 : Region := {r1517 with hi := (1/512)}
def p1519 : List ℕ := [12,2]
noncomputable def a1520 := keep p1519 a1515
def r1523 : Region := {r1517 with lo := (1/512)}
def r1526 : Region := {r1516 with south := ((2001/1280),(15/64))}
def r1529 : Region := {r1513 with west := ((9/2),(-11/32))}
def r1533 : Region := {r1510 with lo := (1/256)}
def p1534 : List ℕ := [10,13]
noncomputable def a1535 := keep p1534 a1512
def r1540 : Region := {r1509 with south := ((1001/640),(7/32))}
def r1541 : Region := {r1540 with hi := (1/256)}
def p1542 : List ℕ := [11]
noncomputable def a1543 := keep p1542 a1508
def r1544 : Region := {r1541 with east := ((9/2),(-11/32))}
def r1545 : Region := {r1544 with north := ((2003/1280),(13/64))}
def p1546 : List ℕ := [10]
noncomputable def a1547 := keep p1546 a1543
def r1550 : Region := {r1544 with south := ((2003/1280),(13/64))}
def r1553 : Region := {r1541 with west := ((9/2),(-11/32))}
def r1557 : Region := {r1540 with lo := (1/256)}
def r1561 : Region := {r1506 with west := ((9/2),(-5/16))}
def r1562 : Region := {r1561 with north := ((1001/640),(7/32))}
def p1563 : List ℕ := [11]
noncomputable def a1564 := keep p1563 a1508
def r1565 : Region := {r1562 with hi := (1/256)}
def p1566 : List ℕ := [10,13]
noncomputable def a1567 := keep p1566 a1564
def r1570 : Region := {r1562 with lo := (1/256)}
def r1574 : Region := {r1561 with south := ((1001/640),(7/32))}
def r1575 : Region := {r1574 with hi := (1/256)}
def p1576 : List ℕ := [11]
noncomputable def a1577 := keep p1576 a1508
def r1578 : Region := {r1575 with east := ((9/2),(-9/32))}
def r1580 : Region := {r1575 with west := ((9/2),(-9/32))}
def r1581 : Region := {r1580 with north := ((2003/1280),(13/64))}
def p1582 : List ℕ := [10]
noncomputable def a1583 := keep p1582 a1577
def r1586 : Region := {r1580 with south := ((2003/1280),(13/64))}
def r1587 : Region := {r1586 with hi := (1/512)}
def p1588 : List ℕ := [10]
noncomputable def a1589 := keep p1588 a1577
def r1590 : Region := {r1587 with east := ((9/2),(-17/64))}
def r1592 : Region := {r1587 with west := ((9/2),(-17/64))}
def r1596 : Region := {r1586 with lo := (1/512)}
def p1597 : List ℕ := [10]
noncomputable def a1598 := keep p1597 a1577
def r1605 : Region := {r1574 with lo := (1/256)}
def r1611 : Region := {r1503 with lo := (1/128)}
def p1612 : List ℕ := [18,2,0,1,2,2,0,1]
noncomputable def a1613 := keep p1612 a1505
def r1618 : Region := {r1502 with south := ((501/320),(3/16))}
def r1619 : Region := {r1618 with hi := (1/128)}
def p1620 : List ℕ := [5,8,19,1]
noncomputable def a1621 := keep p1620 a1318
def r1622 : Region := {r1619 with east := ((9/2),(-5/16))}
def r1623 : Region := {r1622 with north := ((1003/640),(5/32))}
def p1624 : List ℕ := [16]
noncomputable def a1625 := keep p1624 a1621
def r1628 : Region := {r1622 with south := ((1003/640),(5/32))}
def p1629 : List ℕ := [1]
noncomputable def a1630 := keep p1629 a1621
def r1634 : Region := {r1619 with west := ((9/2),(-5/16))}
def r1635 : Region := {r1634 with north := ((1003/640),(5/32))}
def p1636 : List ℕ := [16]
noncomputable def a1637 := keep p1636 a1621
def r1638 : Region := {r1635 with hi := (1/256)}
def p1639 : List ℕ := [11,15]
noncomputable def a1640 := keep p1639 a1637
def r1641 : Region := {r1638 with east := ((9/2),(-9/32))}
def r1643 : Region := {r1638 with west := ((9/2),(-9/32))}
def r1644 : Region := {r1643 with north := ((401/256),(11/64))}
def r1645 : Region := {r1644 with hi := (1/512)}
def p1646 : List ℕ := [10]
noncomputable def a1647 := keep p1646 a1640
def r1650 : Region := {r1644 with lo := (1/512)}
def p1651 : List ℕ := [1,8]
noncomputable def a1652 := keep p1651 a1640
def r1656 : Region := {r1643 with south := ((401/256),(11/64))}
def p1657 : List ℕ := [1]
noncomputable def a1658 := keep p1657 a1640
def r1664 : Region := {r1635 with lo := (1/256)}
def p1665 : List ℕ := [1,25]
noncomputable def a1666 := keep p1665 a1637
def r1671 : Region := {r1634 with south := ((1003/640),(5/32))}
def p1672 : List ℕ := [1]
noncomputable def a1673 := keep p1672 a1621
def r1674 : Region := {r1671 with hi := (1/256)}
def r1675 : Region := {r1674 with east := ((9/2),(-9/32))}
def r1677 : Region := {r1674 with west := ((9/2),(-9/32))}
def r1678 : Region := {r1677 with north := ((2007/1280),(9/64))}
def p1679 : List ℕ := [10]
noncomputable def a1680 := keep p1679 a1673
def r1683 : Region := {r1677 with south := ((2007/1280),(9/64))}
def r1687 : Region := {r1671 with lo := (1/256)}
def p1688 : List ℕ := [15,11]
noncomputable def a1689 := keep p1688 a1673
def r1697 : Region := {r1618 with lo := (1/128)}
def p1698 : List ℕ := [1,16,2,0,1,2,2,0,1,0]
noncomputable def a1699 := keep p1698 a1318
def r1700 : Region := {r1697 with east := ((9/2),(-5/16))}
def r1702 : Region := {r1697 with west := ((9/2),(-5/16))}
def p1703 : List ℕ := [4]
noncomputable def a1704 := keep p1703 a1699
def r1713 : Region := {r1315 with lo := (1/64)}
def p1714 : List ℕ := [1,6,0,1,10,1,0,1,2,1,0,0,2,4]
noncomputable def a1715 := keep p1714 a1313
def r1716 : Region := {r1713 with east := ((9/2),(-3/8))}
def p1717 : List ℕ := [19]
noncomputable def a1718 := keep p1717 a1715
def r1719 : Region := {r1716 with north := ((501/320),(3/16))}
def r1720 : Region := {r1719 with hi := (3/128)}
def p1721 : List ℕ := [17,4,1,0,0]
noncomputable def a1722 := keep p1721 a1718
def r1725 : Region := {r1719 with lo := (3/128)}
def p1726 : List ℕ := [0,2,8,4,6,1]
noncomputable def a1727 := keep p1726 a1718
def r1731 : Region := {r1716 with south := ((501/320),(3/16))}
def r1735 : Region := {r1713 with west := ((9/2),(-3/8))}
def r1740 : Region := {r1314 with south := ((251/160),(1/8))}
def p1741 : List ℕ := [1]
noncomputable def a1742 := keep p1741 a1313
def r1743 : Region := {r1740 with hi := (1/64)}
def p1744 : List ℕ := [1,9,22]
noncomputable def a1745 := keep p1744 a1742
def r1746 : Region := {r1743 with east := ((9/2),(-3/8))}
def r1747 : Region := {r1746 with north := ((503/320),(1/16))}
def p1748 : List ℕ := [35]
noncomputable def a1749 := keep p1748 a1745
def r1750 : Region := {r1747 with hi := (1/128)}
def p1751 : List ℕ := [4,9,19,1]
noncomputable def a1752 := keep p1751 a1749
def r1753 : Region := {r1750 with east := ((9/2),(-7/16))}
def r1754 : Region := {r1753 with north := ((201/128),(3/32))}
def p1755 : List ℕ := [8]
noncomputable def a1756 := keep p1755 a1752
def r1757 : Region := {r1754 with hi := (1/256)}
def r1758 : Region := {r1757 with east := ((9/2),(-15/32))}
def r1760 : Region := {r1757 with west := ((9/2),(-15/32))}
def r1763 : Region := {r1754 with lo := (1/256)}
def p1764 : List ℕ := [28,1]
noncomputable def a1765 := keep p1764 a1756
def r1766 : Region := {r1763 with east := ((9/2),(-15/32))}
def p1767 : List ℕ := [24]
noncomputable def a1768 := keep p1767 a1765
def r1771 : Region := {r1763 with west := ((9/2),(-15/32))}
def r1777 : Region := {r1753 with south := ((201/128),(3/32))}
def r1778 : Region := {r1777 with hi := (1/256)}
def p1779 : List ℕ := [4]
noncomputable def a1780 := keep p1779 a1752
def r1781 : Region := {r1778 with east := ((9/2),(-15/32))}
def r1783 : Region := {r1778 with west := ((9/2),(-15/32))}
def r1787 : Region := {r1777 with lo := (1/256)}
def p1788 : List ℕ := [4,3,20,1]
noncomputable def a1789 := keep p1788 a1752
def r1794 : Region := {r1750 with west := ((9/2),(-7/16))}
def r1798 : Region := {r1747 with lo := (1/128)}
def p1799 : List ℕ := [9,11,0,1,2,3,1,0]
noncomputable def a1800 := keep p1799 a1749
def r1801 : Region := {r1798 with east := ((9/2),(-7/16))}
def r1802 : Region := {r1801 with north := ((201/128),(3/32))}
def p1803 : List ℕ := [17]
noncomputable def a1804 := keep p1803 a1800
def r1805 : Region := {r1802 with hi := (3/256)}
def p1806 : List ℕ := [4,19]
noncomputable def a1807 := keep p1806 a1804
def r1810 : Region := {r1802 with lo := (3/256)}
def p1811 : List ℕ := [0,1,3,0,9,5,0,1,1]
noncomputable def a1812 := keep p1811 a1804
def r1817 : Region := {r1801 with south := ((201/128),(3/32))}
def p1818 : List ℕ := [0,1,2]
noncomputable def a1819 := keep p1818 a1800
def r1823 : Region := {r1798 with west := ((9/2),(-7/16))}
def r1829 : Region := {r1746 with south := ((503/320),(1/16))}
def p1830 : List ℕ := [0,1,2]
noncomputable def a1831 := keep p1830 a1745
def r1832 : Region := {r1829 with hi := (1/128)}
def p1833 : List ℕ := [2,8,19,0,1]
noncomputable def a1834 := keep p1833 a1831
def r1837 : Region := {r1829 with lo := (1/128)}
def p1838 : List ℕ := [6,11,0,1,2,3,1,0]
noncomputable def a1839 := keep p1838 a1831
def r1845 : Region := {r1743 with west := ((9/2),(-3/8))}
def r1846 : Region := {r1845 with north := ((503/320),(1/16))}
def p1847 : List ℕ := [35]
noncomputable def a1848 := keep p1847 a1745
def r1849 : Region := {r1846 with hi := (1/128)}
def p1850 : List ℕ := [4,9,19,1]
noncomputable def a1851 := keep p1850 a1848
def r1852 : Region := {r1849 with east := ((9/2),(-5/16))}
def r1854 : Region := {r1849 with west := ((9/2),(-5/16))}
def r1855 : Region := {r1854 with north := ((201/128),(3/32))}
def p1856 : List ℕ := [8]
noncomputable def a1857 := keep p1856 a1851
def r1858 : Region := {r1855 with hi := (1/256)}
def r1859 : Region := {r1858 with east := ((9/2),(-9/32))}
def r1861 : Region := {r1858 with west := ((9/2),(-9/32))}
def r1864 : Region := {r1855 with lo := (1/256)}
def r1865 : Region := {r1864 with east := ((9/2),(-9/32))}
def r1867 : Region := {r1864 with west := ((9/2),(-9/32))}
def r1872 : Region := {r1854 with south := ((201/128),(3/32))}
def r1873 : Region := {r1872 with hi := (1/256)}
def p1874 : List ℕ := [4]
noncomputable def a1875 := keep p1874 a1851
def r1876 : Region := {r1873 with east := ((9/2),(-9/32))}
def r1878 : Region := {r1873 with west := ((9/2),(-9/32))}
def r1882 : Region := {r1872 with lo := (1/256)}
def p1883 : List ℕ := [4,3]
noncomputable def a1884 := keep p1883 a1851
def r1891 : Region := {r1846 with lo := (1/128)}
def p1892 : List ℕ := [9,11,0,1,2,3,1,0]
noncomputable def a1893 := keep p1892 a1848
def r1894 : Region := {r1891 with east := ((9/2),(-5/16))}
def r1896 : Region := {r1891 with west := ((9/2),(-5/16))}
def p1897 : List ℕ := [4]
noncomputable def a1898 := keep p1897 a1893
def r1905 : Region := {r1845 with south := ((503/320),(1/16))}
def p1906 : List ℕ := [0,1,2]
noncomputable def a1907 := keep p1906 a1745
def r1908 : Region := {r1905 with hi := (1/128)}
def p1909 : List ℕ := [2,8,19,0,1]
noncomputable def a1910 := keep p1909 a1907
def r1911 : Region := {r1908 with east := ((9/2),(-5/16))}
def r1913 : Region := {r1908 with west := ((9/2),(-5/16))}
def r1914 : Region := {r1913 with north := ((1007/640),(1/32))}
def r1915 : Region := {r1914 with hi := (1/256)}
def r1916 : Region := {r1915 with east := ((9/2),(-9/32))}
def r1918 : Region := {r1915 with west := ((9/2),(-9/32))}
def r1921 : Region := {r1914 with lo := (1/256)}
def r1924 : Region := {r1913 with south := ((1007/640),(1/32))}
def r1925 : Region := {r1924 with hi := (1/256)}
def r1926 : Region := {r1925 with east := ((9/2),(-9/32))}
def r1928 : Region := {r1925 with west := ((9/2),(-9/32))}
def r1931 : Region := {r1924 with lo := (1/256)}
def r1932 : Region := {r1931 with east := ((9/2),(-9/32))}
def r1934 : Region := {r1931 with west := ((9/2),(-9/32))}
def r1941 : Region := {r1905 with lo := (1/128)}
def p1942 : List ℕ := [18,0,1,2,3,1,0]
noncomputable def a1943 := keep p1942 a1907
def r1944 : Region := {r1941 with east := ((9/2),(-5/16))}
def r1946 : Region := {r1941 with west := ((9/2),(-5/16))}
def p1947 : List ℕ := [2]
noncomputable def a1948 := keep p1947 a1943
def r1958 : Region := {r1740 with lo := (1/64)}
def p1959 : List ℕ := [0,2,3,0,1,10,1,0,1,2,1,1,2,4]
noncomputable def a1960 := keep p1959 a1742
def r1961 : Region := {r1958 with east := ((9/2),(-3/8))}
def p1962 : List ℕ := [17]
noncomputable def a1963 := keep p1962 a1960
def r1966 : Region := {r1958 with west := ((9/2),(-3/8))}
def r1973 : Region := {r1311 with west := ((9/2),(-1/4))}
def p1974 : List ℕ := [2,9]
noncomputable def a1975 := keep p1974 a1313
def r1976 : Region := {r1973 with north := ((251/160),(1/8))}
def r1977 : Region := {r1976 with hi := (1/64)}
def p1978 : List ℕ := [5,4,22,3]
noncomputable def a1979 := keep p1978 a1975
def r1980 : Region := {r1977 with east := ((9/2),(-1/8))}
def r1981 : Region := {r1980 with north := ((501/320),(3/16))}
def p1982 : List ℕ := [33]
noncomputable def a1983 := keep p1982 a1979
def r1984 : Region := {r1981 with hi := (1/128)}
def p1985 : List ℕ := [13,3,11,4]
noncomputable def a1986 := keep p1985 a1983
def r1987 : Region := {r1984 with east := ((9/2),(-3/16))}
def r1989 : Region := {r1984 with west := ((9/2),(-3/16))}
def p1990 : List ℕ := [11]
noncomputable def a1991 := keep p1990 a1986
def r1992 : Region := {r1989 with north := ((1001/640),(7/32))}
def r1993 : Region := {r1992 with hi := (1/256)}
def p1994 : List ℕ := [10,13]
noncomputable def a1995 := keep p1994 a1991
def r1996 : Region := {r1993 with east := ((9/2),(-5/32))}
def r1998 : Region := {r1993 with west := ((9/2),(-5/32))}
def r2002 : Region := {r1992 with lo := (1/256)}
def r2005 : Region := {r1989 with south := ((1001/640),(7/32))}
def r2006 : Region := {r2005 with hi := (1/256)}
def r2007 : Region := {r2006 with east := ((9/2),(-5/32))}
def r2009 : Region := {r2006 with west := ((9/2),(-5/32))}
def r2012 : Region := {r2005 with lo := (1/256)}
def r2019 : Region := {r1981 with lo := (1/128)}
def p2020 : List ℕ := [20,0,4,2,0,1]
noncomputable def a2021 := keep p2020 a1983
def r2026 : Region := {r1980 with south := ((501/320),(3/16))}
def r2027 : Region := {r2026 with hi := (1/128)}
def p2028 : List ℕ := [13,19,1]
noncomputable def a2029 := keep p2028 a1979
def r2030 : Region := {r2027 with east := ((9/2),(-3/16))}
def r2032 : Region := {r2027 with west := ((9/2),(-3/16))}
def r2033 : Region := {r2032 with north := ((1003/640),(5/32))}
def p2034 : List ℕ := [16]
noncomputable def a2035 := keep p2034 a2029
def r2036 : Region := {r2033 with hi := (1/256)}
def p2037 : List ℕ := [11,15]
noncomputable def a2038 := keep p2037 a2035
def r2041 : Region := {r2033 with lo := (1/256)}
def p2042 : List ℕ := [1,25]
noncomputable def a2043 := keep p2042 a2035
def r2048 : Region := {r2032 with south := ((1003/640),(5/32))}
def p2049 : List ℕ := [1]
noncomputable def a2050 := keep p2049 a2029
def r2051 : Region := {r2048 with hi := (1/256)}
def r2052 : Region := {r2051 with east := ((9/2),(-5/32))}
def r2054 : Region := {r2051 with west := ((9/2),(-5/32))}
def r2057 : Region := {r2048 with lo := (1/256)}
def p2058 : List ℕ := [15,11]
noncomputable def a2059 := keep p2058 a2050
def r2067 : Region := {r2026 with lo := (1/128)}
def p2068 : List ℕ := [1,18,0,4,2,0,1,0]
noncomputable def a2069 := keep p2068 a1979
def r2074 : Region := {r1977 with west := ((9/2),(-1/8))}
def p2075 : List ℕ := [13,21]
noncomputable def a2076 := keep p2075 a1979
def r2077 : Region := {r2074 with north := ((501/320),(3/16))}
def p2078 : List ℕ := [32]
noncomputable def a2079 := keep p2078 a2076
def r2080 : Region := {r2077 with hi := (1/128)}
def p2081 : List ℕ := [11,4,11]
noncomputable def a2082 := keep p2081 a2079
def r2083 : Region := {r2080 with east := ((9/2),(-1/16))}
def r2085 : Region := {r2080 with west := ((9/2),(-1/16))}
def r2089 : Region := {r2077 with lo := (1/128)}
def p2090 : List ℕ := [28]
noncomputable def a2091 := keep p2090 a2079
def r2092 : Region := {r2089 with east := ((9/2),(-1/16))}
def r2094 : Region := {r2089 with west := ((9/2),(-1/16))}
def r2100 : Region := {r2074 with south := ((501/320),(3/16))}
def r2101 : Region := {r2100 with hi := (1/128)}
def p2102 : List ℕ := [32]
noncomputable def a2103 := keep p2102 a2076
def r2104 : Region := {r2101 with east := ((9/2),(-1/16))}
def r2106 : Region := {r2101 with west := ((9/2),(-1/16))}
def r2110 : Region := {r2100 with lo := (1/128)}
def p2111 : List ℕ := [1,26]
noncomputable def a2112 := keep p2111 a2076
def r2113 : Region := {r2110 with east := ((9/2),(-1/16))}
def p2114 : List ℕ := [30]
noncomputable def a2115 := keep p2114 a2112
def r2118 : Region := {r2110 with west := ((9/2),(-1/16))}
def r2127 : Region := {r1976 with lo := (1/64)}
def p2128 : List ℕ := [1,20,0,1,5,0]
noncomputable def a2129 := keep p2128 a1975
def r2130 : Region := {r2127 with east := ((9/2),(-1/8))}
def p2131 : List ℕ := [9,14]
noncomputable def a2132 := keep p2131 a2129
def r2135 : Region := {r2127 with west := ((9/2),(-1/8))}
def r2136 : Region := {r2135 with north := ((501/320),(3/16))}
def p2137 : List ℕ := [9]
noncomputable def a2138 := keep p2137 a2129
def r2141 : Region := {r2135 with south := ((501/320),(3/16))}
def r2147 : Region := {r1973 with south := ((251/160),(1/8))}
def p2148 : List ℕ := [1]
noncomputable def a2149 := keep p2148 a1975
def r2150 : Region := {r2147 with hi := (1/64)}
def p2151 : List ℕ := [4,27]
noncomputable def a2152 := keep p2151 a2149
def r2153 : Region := {r2150 with east := ((9/2),(-1/8))}
def r2154 : Region := {r2153 with north := ((503/320),(1/16))}
def p2155 : List ℕ := [34]
noncomputable def a2156 := keep p2155 a2152
def r2157 : Region := {r2154 with hi := (1/128)}
def p2158 : List ℕ := [13,19,1]
noncomputable def a2159 := keep p2158 a2156
def r2160 : Region := {r2157 with east := ((9/2),(-3/16))}
def r2162 : Region := {r2157 with west := ((9/2),(-3/16))}
def r2163 : Region := {r2162 with north := ((201/128),(3/32))}
def p2164 : List ℕ := [8]
noncomputable def a2165 := keep p2164 a2159
def r2168 : Region := {r2162 with south := ((201/128),(3/32))}
def r2173 : Region := {r2154 with lo := (1/128)}
def p2174 : List ℕ := [8,11,0,4,3,1]
noncomputable def a2175 := keep p2174 a2156
def r2180 : Region := {r2153 with south := ((503/320),(1/16))}
def p2181 : List ℕ := [0,1,1]
noncomputable def a2182 := keep p2181 a2152
def r2183 : Region := {r2180 with hi := (1/128)}
def p2184 : List ℕ := [10,19,0,1]
noncomputable def a2185 := keep p2184 a2182
def r2186 : Region := {r2183 with east := ((9/2),(-3/16))}
def r2188 : Region := {r2183 with west := ((9/2),(-3/16))}
def r2192 : Region := {r2180 with lo := (1/128)}
def p2193 : List ℕ := [17,5,3,1]
noncomputable def a2194 := keep p2193 a2182
def r2200 : Region := {r2150 with west := ((9/2),(-1/8))}
def p2201 : List ℕ := [13,22]
noncomputable def a2202 := keep p2201 a2152
def r2203 : Region := {r2200 with north := ((503/320),(1/16))}
def p2204 : List ℕ := [33]
noncomputable def a2205 := keep p2204 a2202
def r2206 : Region := {r2203 with hi := (1/128)}
def p2207 : List ℕ := [32]
noncomputable def a2208 := keep p2207 a2205
def r2209 : Region := {r2206 with east := ((9/2),(-1/16))}
def r2211 : Region := {r2206 with west := ((9/2),(-1/16))}
def r2215 : Region := {r2203 with lo := (1/128)}
def r2216 : Region := {r2215 with east := ((9/2),(-1/16))}
def r2218 : Region := {r2215 with west := ((9/2),(-1/16))}
def r2223 : Region := {r2200 with south := ((503/320),(1/16))}
def p2224 : List ℕ := [0,1,1]
noncomputable def a2225 := keep p2224 a2202
def r2226 : Region := {r2223 with hi := (1/128)}
def p2227 : List ℕ := [29,0]
noncomputable def a2228 := keep p2227 a2225
def r2229 : Region := {r2226 with east := ((9/2),(-1/16))}
def r2231 : Region := {r2226 with west := ((9/2),(-1/16))}
def r2235 : Region := {r2223 with lo := (1/128)}
def r2243 : Region := {r2147 with lo := (1/64)}
def p2244 : List ℕ := [0,1,18,0,1,6]
noncomputable def a2245 := keep p2244 a2149
def r2246 : Region := {r2243 with east := ((9/2),(-1/8))}
def r2248 : Region := {r2243 with west := ((9/2),(-1/8))}
def r2260 : Region := {r0 with south := ((63/40),(0/1))}
def p2261 : List ℕ := [0,0,0,2,2,1,22]
noncomputable def a2262 := keep p2261 a2
def r2263 : Region := {r2260 with north := ((127/80),(-1/4))}
def p2264 : List ℕ := [4,14,1]
noncomputable def a2265 := keep p2264 a2262
def r2266 : Region := {r2263 with east := ((9/2),(-1/4))}
def r2267 : Region := {r2266 with north := ((253/160),(-1/8))}
def p2268 : List ℕ := [5,4,11]
noncomputable def a2269 := keep p2268 a2265
def r2270 : Region := {r2267 with hi := (1/64)}
def p2271 : List ℕ := [0,4,3]
noncomputable def a2272 := keep p2271 a2269
def r2273 : Region := {r2270 with east := ((9/2),(-3/8))}
def r2274 : Region := {r2273 with north := ((101/64),(-1/16))}
def p2275 : List ℕ := [19]
noncomputable def a2276 := keep p2275 a2272
def r2277 : Region := {r2274 with hi := (1/128)}
def p2278 : List ℕ := [2,26,5]
noncomputable def a2279 := keep p2278 a2276
def r2280 : Region := {r2277 with east := ((9/2),(-7/16))}
def r2282 : Region := {r2277 with west := ((9/2),(-7/16))}
def r2286 : Region := {r2274 with lo := (1/128)}
def p2287 : List ℕ := [10,7,0,1,2,3,2,0]
noncomputable def a2288 := keep p2287 a2276
def r2293 : Region := {r2273 with south := ((101/64),(-1/16))}
def p2294 : List ℕ := [10]
noncomputable def a2295 := keep p2294 a2272
def r2296 : Region := {r2293 with hi := (1/128)}
def p2297 : List ℕ := [2,19,12]
noncomputable def a2298 := keep p2297 a2295
def r2299 : Region := {r2296 with east := ((9/2),(-7/16))}
def r2301 : Region := {r2296 with west := ((9/2),(-7/16))}
def r2305 : Region := {r2293 with lo := (1/128)}
def p2306 : List ℕ := [17,1,1,0,1,3,1,0]
noncomputable def a2307 := keep p2306 a2295
def r2313 : Region := {r2270 with west := ((9/2),(-3/8))}
def r2314 : Region := {r2313 with north := ((101/64),(-1/16))}
def p2315 : List ℕ := [19]
noncomputable def a2316 := keep p2315 a2272
def r2317 : Region := {r2314 with hi := (1/128)}
def p2318 : List ℕ := [2,26,5]
noncomputable def a2319 := keep p2318 a2316
def r2320 : Region := {r2317 with east := ((9/2),(-5/16))}
def r2322 : Region := {r2317 with west := ((9/2),(-5/16))}
def r2323 : Region := {r2322 with north := ((1009/640),(-1/32))}
def p2324 : List ℕ := [10,19,0]
noncomputable def a2325 := keep p2324 a2319
def r2326 : Region := {r2323 with hi := (1/256)}
def r2327 : Region := {r2326 with east := ((9/2),(-9/32))}
def r2329 : Region := {r2326 with west := ((9/2),(-9/32))}
def r2332 : Region := {r2323 with lo := (1/256)}
def r2333 : Region := {r2332 with east := ((9/2),(-9/32))}
def r2335 : Region := {r2332 with west := ((9/2),(-9/32))}
def r2340 : Region := {r2322 with south := ((1009/640),(-1/32))}
def r2341 : Region := {r2340 with hi := (1/256)}
def p2342 : List ℕ := [9,0,19,0]
noncomputable def a2343 := keep p2342 a2319
def r2344 : Region := {r2341 with east := ((9/2),(-9/32))}
def r2346 : Region := {r2341 with west := ((9/2),(-9/32))}
def r2350 : Region := {r2340 with lo := (1/256)}
def p2351 : List ℕ := [9,0,10,8]
noncomputable def a2352 := keep p2351 a2319
def r2353 : Region := {r2350 with east := ((9/2),(-9/32))}
def r2355 : Region := {r2350 with west := ((9/2),(-9/32))}
def r2363 : Region := {r2314 with lo := (1/128)}
def p2364 : List ℕ := [10,7,0,1,2,3,2]
noncomputable def a2365 := keep p2364 a2316
def r2366 : Region := {r2363 with east := ((9/2),(-5/16))}
def r2368 : Region := {r2363 with west := ((9/2),(-5/16))}
def p2369 : List ℕ := [2]
noncomputable def a2370 := keep p2369 a2365
def r2377 : Region := {r2313 with south := ((101/64),(-1/16))}
def p2378 : List ℕ := [10]
noncomputable def a2379 := keep p2378 a2272
def r2380 : Region := {r2377 with hi := (1/128)}
def p2381 : List ℕ := [2,19,12]
noncomputable def a2382 := keep p2381 a2379
def r2383 : Region := {r2380 with east := ((9/2),(-5/16))}
def r2385 : Region := {r2380 with west := ((9/2),(-5/16))}
def r2386 : Region := {r2385 with north := ((1011/640),(-3/32))}
def p2387 : List ℕ := [17]
noncomputable def a2388 := keep p2387 a2382
def r2389 : Region := {r2386 with hi := (1/256)}
def p2390 : List ℕ := [9,16,2]
noncomputable def a2391 := keep p2390 a2388
def r2392 : Region := {r2389 with east := ((9/2),(-9/32))}
def r2394 : Region := {r2389 with west := ((9/2),(-9/32))}
def r2398 : Region := {r2386 with lo := (1/256)}
def p2399 : List ℕ := [27,1]
noncomputable def a2400 := keep p2399 a2388
def r2401 : Region := {r2398 with east := ((9/2),(-9/32))}
def r2403 : Region := {r2398 with west := ((9/2),(-9/32))}
def r2409 : Region := {r2385 with south := ((1011/640),(-3/32))}
def p2410 : List ℕ := [28]
noncomputable def a2411 := keep p2410 a2382
def r2412 : Region := {r2409 with hi := (1/256)}
def r2413 : Region := {r2412 with east := ((9/2),(-9/32))}
def r2415 : Region := {r2412 with west := ((9/2),(-9/32))}
def r2418 : Region := {r2409 with lo := (1/256)}
def r2419 : Region := {r2418 with east := ((9/2),(-9/32))}
def r2421 : Region := {r2418 with west := ((9/2),(-9/32))}
def r2429 : Region := {r2377 with lo := (1/128)}
def p2430 : List ℕ := [17,1,1,0,1,3,1,0]
noncomputable def a2431 := keep p2430 a2379
def r2432 : Region := {r2429 with east := ((9/2),(-5/16))}
def r2434 : Region := {r2429 with west := ((9/2),(-5/16))}
def p2435 : List ℕ := [2]
noncomputable def a2436 := keep p2435 a2431
def r2446 : Region := {r2267 with lo := (1/64)}
def p2447 : List ℕ := [5,0,6,5,1,1,1,0,3,1,1,5]
noncomputable def a2448 := keep p2447 a2269
def r2449 : Region := {r2446 with east := ((9/2),(-3/8))}
def p2450 : List ℕ := [4,13,1,3]
noncomputable def a2451 := keep p2450 a2448
def r2454 : Region := {r2446 with west := ((9/2),(-3/8))}
def r2460 : Region := {r2266 with south := ((253/160),(-1/8))}
def p2461 : List ℕ := [15]
noncomputable def a2462 := keep p2461 a2265
def r2463 : Region := {r2460 with hi := (1/64)}
def p2464 : List ℕ := [0,5,3,0,9,6,7]
noncomputable def a2465 := keep p2464 a2462
def r2466 : Region := {r2463 with east := ((9/2),(-3/8))}
def r2467 : Region := {r2466 with north := ((507/320),(-3/16))}
def r2468 : Region := {r2467 with hi := (1/128)}
def p2469 : List ℕ := [2,31]
noncomputable def a2470 := keep p2469 a2465
def r2473 : Region := {r2467 with lo := (1/128)}
def p2474 : List ℕ := [1,2,13,1,1,1,3,1]
noncomputable def a2475 := keep p2474 a2465
def r2479 : Region := {r2466 with south := ((507/320),(-3/16))}
def p2480 : List ℕ := [1]
noncomputable def a2481 := keep p2480 a2465
def r2482 : Region := {r2479 with hi := (1/128)}
def p2483 : List ℕ := [1,31]
noncomputable def a2484 := keep p2483 a2481
def r2487 : Region := {r2479 with lo := (1/128)}
def p2488 : List ℕ := [3,13,1,1,1,3,1]
noncomputable def a2489 := keep p2488 a2481
def r2495 : Region := {r2463 with west := ((9/2),(-3/8))}
def r2496 : Region := {r2495 with north := ((507/320),(-3/16))}
def r2497 : Region := {r2496 with hi := (1/128)}
def p2498 : List ℕ := [2,31]
noncomputable def a2499 := keep p2498 a2465
def r2500 : Region := {r2497 with east := ((9/2),(-5/16))}
def r2502 : Region := {r2497 with west := ((9/2),(-5/16))}
def r2503 : Region := {r2502 with north := ((1013/640),(-5/32))}
def r2504 : Region := {r2503 with hi := (1/256)}
def r2505 : Region := {r2504 with east := ((9/2),(-9/32))}
def r2507 : Region := {r2504 with west := ((9/2),(-9/32))}
def r2510 : Region := {r2503 with lo := (1/256)}
def p2511 : List ℕ := [1,1]
noncomputable def a2512 := keep p2511 a2499
def r2513 : Region := {r2510 with east := ((9/2),(-9/32))}
def r2515 : Region := {r2510 with west := ((9/2),(-9/32))}
def r2520 : Region := {r2502 with south := ((1013/640),(-5/32))}
def p2521 : List ℕ := [1]
noncomputable def a2522 := keep p2521 a2499
def r2523 : Region := {r2520 with hi := (1/256)}
def r2524 : Region := {r2523 with east := ((9/2),(-9/32))}
def r2526 : Region := {r2523 with west := ((9/2),(-9/32))}
def r2529 : Region := {r2520 with lo := (1/256)}
def p2530 : List ℕ := [2]
noncomputable def a2531 := keep p2530 a2522
def r2532 : Region := {r2529 with east := ((9/2),(-9/32))}
def r2534 : Region := {r2529 with west := ((9/2),(-9/32))}
def r2543 : Region := {r2496 with lo := (1/128)}
def p2544 : List ℕ := [1,0,1,13,1,1,1,3,1]
noncomputable def a2545 := keep p2544 a2465
def r2549 : Region := {r2495 with south := ((507/320),(-3/16))}
def p2550 : List ℕ := [1,0]
noncomputable def a2551 := keep p2550 a2465
def r2552 : Region := {r2549 with hi := (1/128)}
def p2553 : List ℕ := [32]
noncomputable def a2554 := keep p2553 a2551
def r2555 : Region := {r2552 with east := ((9/2),(-5/16))}
def r2557 : Region := {r2552 with west := ((9/2),(-5/16))}
def r2558 : Region := {r2557 with north := ((203/128),(-7/32))}
def r2559 : Region := {r2558 with hi := (1/256)}
def r2560 : Region := {r2559 with east := ((9/2),(-9/32))}
def r2562 : Region := {r2559 with west := ((9/2),(-9/32))}
def r2565 : Region := {r2558 with lo := (1/256)}
def r2566 : Region := {r2565 with east := ((9/2),(-9/32))}
def r2568 : Region := {r2565 with west := ((9/2),(-9/32))}
def r2572 : Region := {r2557 with south := ((203/128),(-7/32))}
def r2573 : Region := {r2572 with hi := (1/256)}
def r2574 : Region := {r2573 with east := ((9/2),(-9/32))}
def r2576 : Region := {r2573 with west := ((9/2),(-9/32))}
def r2579 : Region := {r2572 with lo := (1/256)}
def r2580 : Region := {r2579 with east := ((9/2),(-9/32))}
def r2582 : Region := {r2579 with west := ((9/2),(-9/32))}
def r2589 : Region := {r2549 with lo := (1/128)}
def p2590 : List ℕ := [2,13,1,1,1]
noncomputable def a2591 := keep p2590 a2551
def r2592 : Region := {r2589 with east := ((9/2),(-5/16))}
def p2593 : List ℕ := [21,1]
noncomputable def a2594 := keep p2593 a2591
def r2597 : Region := {r2589 with west := ((9/2),(-5/16))}
def r2606 : Region := {r2460 with lo := (1/64)}
def p2607 : List ℕ := [2,2,1,2,9,2,1,1,0,5,1,5]
noncomputable def a2608 := keep p2607 a2462
def r2609 : Region := {r2606 with east := ((9/2),(-3/8))}
def p2610 : List ℕ := [3,17,1]
noncomputable def a2611 := keep p2610 a2608
def r2614 : Region := {r2606 with west := ((9/2),(-3/8))}
def p2615 : List ℕ := [16]
noncomputable def a2616 := keep p2615 a2608
def r2624 : Region := {r2263 with west := ((9/2),(-1/4))}
def p2625 : List ℕ := [0,10]
noncomputable def a2626 := keep p2625 a2265
def r2627 : Region := {r2624 with north := ((253/160),(-1/8))}
def p2628 : List ℕ := [4,4,10]
noncomputable def a2629 := keep p2628 a2626
def r2630 : Region := {r2627 with hi := (1/64)}
def p2631 : List ℕ := [2,1]
noncomputable def a2632 := keep p2631 a2629
def r2633 : Region := {r2630 with east := ((9/2),(-1/8))}
def r2634 : Region := {r2633 with north := ((101/64),(-1/16))}
def p2635 : List ℕ := [18]
noncomputable def a2636 := keep p2635 a2632
def r2637 : Region := {r2634 with hi := (1/128)}
def p2638 : List ℕ := [10,17,5]
noncomputable def a2639 := keep p2638 a2636
def r2640 : Region := {r2637 with east := ((9/2),(-3/16))}
def r2642 : Region := {r2637 with west := ((9/2),(-3/16))}
def r2646 : Region := {r2634 with lo := (1/128)}
def p2647 : List ℕ := [9,7,5,3,2]
noncomputable def a2648 := keep p2647 a2636
def r2653 : Region := {r2633 with south := ((101/64),(-1/16))}
def p2654 : List ℕ := [9]
noncomputable def a2655 := keep p2654 a2632
def r2656 : Region := {r2653 with hi := (1/128)}
def p2657 : List ℕ := [21,12]
noncomputable def a2658 := keep p2657 a2655
def r2659 : Region := {r2656 with east := ((9/2),(-3/16))}
def r2661 : Region := {r2656 with west := ((9/2),(-3/16))}
def r2665 : Region := {r2653 with lo := (1/128)}
def p2666 : List ℕ := [16,4,1,3,1,0]
noncomputable def a2667 := keep p2666 a2655
def r2673 : Region := {r2630 with west := ((9/2),(-1/8))}
def p2674 : List ℕ := [35]
noncomputable def a2675 := keep p2674 a2632
def r2676 : Region := {r2673 with north := ((101/64),(-1/16))}
def p2677 : List ℕ := [18]
noncomputable def a2678 := keep p2677 a2675
def r2679 : Region := {r2676 with hi := (1/128)}
def p2680 : List ℕ := [10,17]
noncomputable def a2681 := keep p2680 a2678
def r2682 : Region := {r2679 with east := ((9/2),(-1/16))}
def r2684 : Region := {r2679 with west := ((9/2),(-1/16))}
def r2688 : Region := {r2676 with lo := (1/128)}
def p2689 : List ℕ := [9]
noncomputable def a2690 := keep p2689 a2678
def r2695 : Region := {r2673 with south := ((101/64),(-1/16))}
def p2696 : List ℕ := [9]
noncomputable def a2697 := keep p2696 a2675
def r2698 : Region := {r2695 with hi := (1/128)}
def p2699 : List ℕ := [21]
noncomputable def a2700 := keep p2699 a2697
def r2701 : Region := {r2698 with east := ((9/2),(-1/16))}
def r2703 : Region := {r2698 with west := ((9/2),(-1/16))}
def r2707 : Region := {r2695 with lo := (1/128)}
def p2708 : List ℕ := [21,7]
noncomputable def a2709 := keep p2708 a2697
def r2718 : Region := {r2627 with lo := (1/64)}
def p2719 : List ℕ := [4,6,7,1,1,0,5,1]
noncomputable def a2720 := keep p2719 a2629
def r2721 : Region := {r2718 with east := ((9/2),(-1/8))}
def r2723 : Region := {r2718 with west := ((9/2),(-1/8))}
def r2729 : Region := {r2624 with south := ((253/160),(-1/8))}
def p2730 : List ℕ := [13]
noncomputable def a2731 := keep p2730 a2626
def r2732 : Region := {r2729 with hi := (1/64)}
def p2733 : List ℕ := [2,2,3,9,6,7]
noncomputable def a2734 := keep p2733 a2731
def r2735 : Region := {r2732 with east := ((9/2),(-1/8))}
def r2736 : Region := {r2735 with north := ((507/320),(-3/16))}
def r2737 : Region := {r2736 with hi := (1/128)}
def p2738 : List ℕ := [33]
noncomputable def a2739 := keep p2738 a2734
def r2740 : Region := {r2737 with east := ((9/2),(-3/16))}
def r2742 : Region := {r2737 with west := ((9/2),(-3/16))}
def r2746 : Region := {r2736 with lo := (1/128)}
def p2747 : List ℕ := [1,1,13,5,3]
noncomputable def a2748 := keep p2747 a2734
def r2752 : Region := {r2735 with south := ((507/320),(-3/16))}
def p2753 : List ℕ := [1]
noncomputable def a2754 := keep p2753 a2734
def r2755 : Region := {r2752 with hi := (1/128)}
def p2756 : List ℕ := [32]
noncomputable def a2757 := keep p2756 a2754
def r2758 : Region := {r2755 with east := ((9/2),(-3/16))}
def r2760 : Region := {r2755 with west := ((9/2),(-3/16))}
def r2764 : Region := {r2752 with lo := (1/128)}
def p2765 : List ℕ := [22]
noncomputable def a2766 := keep p2765 a2754
def r2767 : Region := {r2764 with east := ((9/2),(-3/16))}
def p2768 : List ℕ := [2,15,1]
noncomputable def a2769 := keep p2768 a2766
def r2772 : Region := {r2764 with west := ((9/2),(-3/16))}
def r2779 : Region := {r2732 with west := ((9/2),(-1/8))}
def p2780 : List ℕ := [33]
noncomputable def a2781 := keep p2780 a2734
def r2782 : Region := {r2779 with north := ((507/320),(-3/16))}
def r2783 : Region := {r2782 with hi := (1/128)}
def r2784 : Region := {r2783 with east := ((9/2),(-1/16))}
def r2786 : Region := {r2783 with west := ((9/2),(-1/16))}
def r2789 : Region := {r2782 with lo := (1/128)}
def p2790 : List ℕ := [1,1]
noncomputable def a2791 := keep p2790 a2781
def r2795 : Region := {r2779 with south := ((507/320),(-3/16))}
def p2796 : List ℕ := [1]
noncomputable def a2797 := keep p2796 a2781
def r2798 : Region := {r2795 with hi := (1/128)}
def r2799 : Region := {r2798 with east := ((9/2),(-1/16))}
def r2801 : Region := {r2798 with west := ((9/2),(-1/16))}
def r2804 : Region := {r2795 with lo := (1/128)}
def r2812 : Region := {r2729 with lo := (1/64)}
def p2813 : List ℕ := [1,2,4,9,3,1,0,7]
noncomputable def a2814 := keep p2813 a2731
def r2815 : Region := {r2812 with east := ((9/2),(-1/8))}
def p2816 : List ℕ := [17,7]
noncomputable def a2817 := keep p2816 a2814
def r2820 : Region := {r2812 with west := ((9/2),(-1/8))}
def r2830 : Region := {r2260 with south := ((127/80),(-1/4))}
def p2831 : List ℕ := [16,15,7]
noncomputable def a2832 := keep p2831 a2262
def r2833 : Region := {r2830 with east := ((9/2),(-1/4))}
def r2834 : Region := {r2833 with north := ((51/32),(-3/8))}
def p2835 : List ℕ := [4]
noncomputable def a2836 := keep p2835 a2832
def r2837 : Region := {r2834 with hi := (1/64)}
def p2838 : List ℕ := [0,1,8,5,1]
noncomputable def a2839 := keep p2838 a2836
def r2840 : Region := {r2837 with east := ((9/2),(-3/8))}
def r2841 : Region := {r2840 with north := ((509/320),(-5/16))}
def p2842 : List ℕ := [8,9]
noncomputable def a2843 := keep p2842 a2839
def r2844 : Region := {r2841 with hi := (1/128)}
def p2845 : List ℕ := [1,2,29]
noncomputable def a2846 := keep p2845 a2843
def r2849 : Region := {r2841 with lo := (1/128)}
def p2850 : List ℕ := [4,15,1,1]
noncomputable def a2851 := keep p2850 a2843
def r2856 : Region := {r2840 with south := ((509/320),(-5/16))}
def r2857 : Region := {r2856 with hi := (1/128)}
def p2858 : List ℕ := [1,6,9,17]
noncomputable def a2859 := keep p2858 a2839
def r2860 : Region := {r2857 with east := ((9/2),(-7/16))}
def r2862 : Region := {r2857 with west := ((9/2),(-7/16))}
def r2863 : Region := {r2862 with north := ((1019/640),(-11/32))}
def p2864 : List ℕ := [3]
noncomputable def a2865 := keep p2864 a2859
def r2868 : Region := {r2862 with south := ((1019/640),(-11/32))}
def r2869 : Region := {r2868 with hi := (1/256)}
def p2870 : List ℕ := [3]
noncomputable def a2871 := keep p2870 a2859
def r2874 : Region := {r2868 with lo := (1/256)}
def r2880 : Region := {r2856 with lo := (1/128)}
def p2881 : List ℕ := [8,9,3,1,1]
noncomputable def a2882 := keep p2881 a2839
def r2887 : Region := {r2837 with west := ((9/2),(-3/8))}
def p2888 : List ℕ := [1]
noncomputable def a2889 := keep p2888 a2839
def r2890 : Region := {r2887 with north := ((509/320),(-5/16))}
def p2891 : List ℕ := [7,9]
noncomputable def a2892 := keep p2891 a2889
def r2893 : Region := {r2890 with hi := (1/128)}
def p2894 : List ℕ := [3,29]
noncomputable def a2895 := keep p2894 a2892
def r2896 : Region := {r2893 with east := ((9/2),(-5/16))}
def r2898 : Region := {r2893 with west := ((9/2),(-5/16))}
def r2899 : Region := {r2898 with north := ((1017/640),(-9/32))}
def r2900 : Region := {r2899 with hi := (1/256)}
def r2901 : Region := {r2900 with east := ((9/2),(-9/32))}
def r2903 : Region := {r2900 with west := ((9/2),(-9/32))}
def r2906 : Region := {r2899 with lo := (1/256)}
def r2909 : Region := {r2898 with south := ((1017/640),(-9/32))}
def r2910 : Region := {r2909 with hi := (1/256)}
def r2911 : Region := {r2910 with east := ((9/2),(-9/32))}
def r2913 : Region := {r2910 with west := ((9/2),(-9/32))}
def r2916 : Region := {r2909 with lo := (1/256)}
def r2922 : Region := {r2890 with lo := (1/128)}
def p2923 : List ℕ := [3,15,1,1]
noncomputable def a2924 := keep p2923 a2892
def r2925 : Region := {r2922 with east := ((9/2),(-5/16))}
def r2927 : Region := {r2922 with west := ((9/2),(-5/16))}
def r2933 : Region := {r2887 with south := ((509/320),(-5/16))}
def r2934 : Region := {r2933 with hi := (1/128)}
def p2935 : List ℕ := [7,9,17]
noncomputable def a2936 := keep p2935 a2889
def r2937 : Region := {r2934 with east := ((9/2),(-5/16))}
def r2939 : Region := {r2934 with west := ((9/2),(-5/16))}
def r2943 : Region := {r2933 with lo := (1/128)}
def p2944 : List ℕ := [7,9,3,1]
noncomputable def a2945 := keep p2944 a2889
def r2946 : Region := {r2943 with east := ((9/2),(-5/16))}
def r2948 : Region := {r2943 with west := ((9/2),(-5/16))}
def r2957 : Region := {r2834 with lo := (1/64)}
def p2958 : List ℕ := [2,4,9,1,2,4,1,12]
noncomputable def a2959 := keep p2958 a2836
def r2960 : Region := {r2957 with east := ((9/2),(-3/8))}
def p2961 : List ℕ := [3,0,15,5,1]
noncomputable def a2962 := keep p2961 a2959
def r2965 : Region := {r2957 with west := ((9/2),(-3/8))}
def r2966 : Region := {r2965 with north := ((509/320),(-5/16))}
def p2967 : List ℕ := [4,15,7]
noncomputable def a2968 := keep p2967 a2959
def r2971 : Region := {r2965 with south := ((509/320),(-5/16))}
def r2972 : Region := {r2971 with hi := (3/128)}
def p2973 : List ℕ := [0,7,0]
noncomputable def a2974 := keep p2973 a2959
def r2977 : Region := {r2971 with lo := (3/128)}
def p2978 : List ℕ := [0,2,0,3,0,10,1,3,1]
noncomputable def a2979 := keep p2978 a2959
def r2988 : Region := {r2833 with south := ((51/32),(-3/8))}
def p2989 : List ℕ := [2]
noncomputable def a2990 := keep p2989 a2832
def r2991 : Region := {r2988 with hi := (1/64)}
def p2992 : List ℕ := [0,10,7]
noncomputable def a2993 := keep p2992 a2990
def r2994 : Region := {r2991 with east := ((9/2),(-3/8))}
def r2995 : Region := {r2994 with north := ((511/320),(-7/16))}
def p2996 : List ℕ := [2,12]
noncomputable def a2997 := keep p2996 a2993
def r2998 : Region := {r2995 with hi := (1/128)}
def p2999 : List ℕ := [1,34]
noncomputable def a3000 := keep p2999 a2997
def r3001 : Region := {r2998 with east := ((9/2),(-7/16))}
def r3003 : Region := {r2998 with west := ((9/2),(-7/16))}
def r3004 : Region := {r3003 with north := ((1021/640),(-13/32))}
def p3005 : List ℕ := [7,9]
noncomputable def a3006 := keep p3005 a3000
def r3007 : Region := {r3004 with hi := (1/256)}
def r3008 : Region := {r3007 with east := ((9/2),(-13/32))}
def r3010 : Region := {r3007 with west := ((9/2),(-13/32))}
def r3013 : Region := {r3004 with lo := (1/256)}
def r3017 : Region := {r3003 with south := ((1021/640),(-13/32))}
def r3018 : Region := {r3017 with hi := (1/256)}
def p3019 : List ℕ := [7,9]
noncomputable def a3020 := keep p3019 a3000
def r3021 : Region := {r3018 with east := ((9/2),(-13/32))}
def r3023 : Region := {r3018 with west := ((9/2),(-13/32))}
def r3027 : Region := {r3017 with lo := (1/256)}
def p3028 : List ℕ := [7,9]
noncomputable def a3029 := keep p3028 a3000
def r3036 : Region := {r2995 with lo := (1/128)}
def p3037 : List ℕ := [22,1]
noncomputable def a3038 := keep p3037 a2997
def r3039 : Region := {r3036 with east := ((9/2),(-7/16))}
def r3041 : Region := {r3036 with west := ((9/2),(-7/16))}
def r3042 : Region := {r3041 with north := ((1021/640),(-13/32))}
def p3043 : List ℕ := [8]
noncomputable def a3044 := keep p3043 a3038
def r3047 : Region := {r3041 with south := ((1021/640),(-13/32))}
def r3048 : Region := {r3047 with hi := (3/256)}
def p3049 : List ℕ := [1,6,9,5]
noncomputable def a3050 := keep p3049 a3038
def r3053 : Region := {r3047 with lo := (3/256)}
def p3054 : List ℕ := [5,2,8,6,1,3]
noncomputable def a3055 := keep p3054 a3038
def r3064 : Region := {r2994 with south := ((511/320),(-7/16))}
def r3065 : Region := {r3064 with hi := (1/128)}
def p3066 : List ℕ := [1,13,22]
noncomputable def a3067 := keep p3066 a2993
def r3068 : Region := {r3065 with east := ((9/2),(-7/16))}
def r3070 : Region := {r3065 with west := ((9/2),(-7/16))}
def r3071 : Region := {r3070 with north := ((1023/640),(-15/32))}
def p3072 : List ℕ := [1]
noncomputable def a3073 := keep p3072 a3067
def r3074 : Region := {r3071 with hi := (1/256)}
def r3075 : Region := {r3074 with east := ((9/2),(-13/32))}
def r3077 : Region := {r3074 with west := ((9/2),(-13/32))}
def r3080 : Region := {r3071 with lo := (1/256)}
def r3081 : Region := {r3080 with east := ((9/2),(-13/32))}
def r3083 : Region := {r3080 with west := ((9/2),(-13/32))}
def r3088 : Region := {r3070 with south := ((1023/640),(-15/32))}
def r3089 : Region := {r3088 with hi := (1/256)}
def r3090 : Region := {r3089 with east := ((9/2),(-13/32))}
def r3092 : Region := {r3089 with west := ((9/2),(-13/32))}
def r3095 : Region := {r3088 with lo := (1/256)}
def p3096 : List ℕ := [1]
noncomputable def a3097 := keep p3096 a3067
def r3098 : Region := {r3095 with east := ((9/2),(-13/32))}
def r3100 : Region := {r3095 with west := ((9/2),(-13/32))}
def r3108 : Region := {r3064 with lo := (1/128)}
def p3109 : List ℕ := [2,12,8,1]
noncomputable def a3110 := keep p3109 a2993
def r3111 : Region := {r3108 with east := ((9/2),(-7/16))}
def r3113 : Region := {r3108 with west := ((9/2),(-7/16))}
def r3114 : Region := {r3113 with north := ((1023/640),(-15/32))}
def r3115 : Region := {r3114 with hi := (3/256)}
def p3116 : List ℕ := [1,22]
noncomputable def a3117 := keep p3116 a3110
def r3120 : Region := {r3114 with lo := (3/256)}
def p3121 : List ℕ := [5,11,6,1]
noncomputable def a3122 := keep p3121 a3110
def r3126 : Region := {r3113 with south := ((1023/640),(-15/32))}
def r3127 : Region := {r3126 with hi := (3/256)}
def p3128 : List ℕ := [1]
noncomputable def a3129 := keep p3128 a3110
def r3132 : Region := {r3126 with lo := (3/256)}
def p3133 : List ℕ := [5,11,6,1]
noncomputable def a3134 := keep p3133 a3110
def r3143 : Region := {r2991 with west := ((9/2),(-3/8))}
def p3144 : List ℕ := [1]
noncomputable def a3145 := keep p3144 a2993
def r3146 : Region := {r3143 with north := ((511/320),(-7/16))}
def p3147 : List ℕ := [1,12]
noncomputable def a3148 := keep p3147 a3145
def r3149 : Region := {r3146 with hi := (1/128)}
def p3150 : List ℕ := [35]
noncomputable def a3151 := keep p3150 a3148
def r3152 : Region := {r3149 with east := ((9/2),(-5/16))}
def r3154 : Region := {r3149 with west := ((9/2),(-5/16))}
def r3158 : Region := {r3146 with lo := (1/128)}
def p3159 : List ℕ := [21,1]
noncomputable def a3160 := keep p3159 a3148
def r3161 : Region := {r3158 with east := ((9/2),(-5/16))}
def r3163 : Region := {r3158 with west := ((9/2),(-5/16))}
def r3169 : Region := {r3143 with south := ((511/320),(-7/16))}
def r3170 : Region := {r3169 with hi := (1/128)}
def p3171 : List ℕ := [14,22]
noncomputable def a3172 := keep p3171 a3145
def r3173 : Region := {r3170 with east := ((9/2),(-5/16))}
def r3175 : Region := {r3170 with west := ((9/2),(-5/16))}
def r3179 : Region := {r3169 with lo := (1/128)}
def p3180 : List ℕ := [1,12,8,1]
noncomputable def a3181 := keep p3180 a3145
def r3182 : Region := {r3179 with east := ((9/2),(-5/16))}
def r3184 : Region := {r3179 with west := ((9/2),(-5/16))}
def r3193 : Region := {r2988 with lo := (1/64)}
def p3194 : List ℕ := [3,3,11,2,4,1]
noncomputable def a3195 := keep p3194 a2990
def r3196 : Region := {r3193 with east := ((9/2),(-3/8))}
def p3197 : List ℕ := [3,23]
noncomputable def a3198 := keep p3197 a3195
def r3201 : Region := {r3193 with west := ((9/2),(-3/8))}
def r3202 : Region := {r3201 with north := ((511/320),(-7/16))}
def p3203 : List ℕ := [15]
noncomputable def a3204 := keep p3203 a3195
def r3205 : Region := {r3202 with hi := (3/128)}
def p3206 : List ℕ := [0,8]
noncomputable def a3207 := keep p3206 a3204
def r3208 : Region := {r3205 with east := ((9/2),(-5/16))}
def p3209 : List ℕ := [2,21]
noncomputable def a3210 := keep p3209 a3207
def r3213 : Region := {r3205 with west := ((9/2),(-5/16))}
def r3217 : Region := {r3202 with lo := (3/128)}
def p3218 : List ℕ := [0,2,0,4,10,1,3,1,6]
noncomputable def a3219 := keep p3218 a3204
def r3224 : Region := {r3201 with south := ((511/320),(-7/16))}
def p3225 : List ℕ := [0]
noncomputable def a3226 := keep p3225 a3195
def r3227 : Region := {r3224 with hi := (3/128)}
def p3228 : List ℕ := [8,5]
noncomputable def a3229 := keep p3228 a3226
def r3230 : Region := {r3227 with east := ((9/2),(-5/16))}
def p3231 : List ℕ := [2,21]
noncomputable def a3232 := keep p3231 a3229
def r3235 : Region := {r3227 with west := ((9/2),(-5/16))}
def r3239 : Region := {r3224 with lo := (3/128)}
def p3240 : List ℕ := [2,0,4,5,5,1,3,1,6]
noncomputable def a3241 := keep p3240 a3226
def r3252 : Region := {r2830 with west := ((9/2),(-1/4))}
def p3253 : List ℕ := [0,11]
noncomputable def a3254 := keep p3253 a2832
def r3255 : Region := {r3252 with north := ((51/32),(-3/8))}
def p3256 : List ℕ := [3]
noncomputable def a3257 := keep p3256 a3254
def r3258 : Region := {r3255 with hi := (1/64)}
def p3259 : List ℕ := [1,0,12,1]
noncomputable def a3260 := keep p3259 a3257
def r3261 : Region := {r3258 with east := ((9/2),(-1/8))}
def r3262 : Region := {r3261 with north := ((509/320),(-5/16))}
def p3263 : List ℕ := [7,9]
noncomputable def a3264 := keep p3263 a3260
def r3265 : Region := {r3262 with hi := (1/128)}
def p3266 : List ℕ := [3,29]
noncomputable def a3267 := keep p3266 a3264
def r3268 : Region := {r3265 with east := ((9/2),(-3/16))}
def r3270 : Region := {r3265 with west := ((9/2),(-3/16))}
def r3274 : Region := {r3262 with lo := (1/128)}
def p3275 : List ℕ := [3]
noncomputable def a3276 := keep p3275 a3264
def r3277 : Region := {r3274 with east := ((9/2),(-3/16))}
def p3278 : List ℕ := [18,1]
noncomputable def a3279 := keep p3278 a3276
def r3282 : Region := {r3274 with west := ((9/2),(-3/16))}
def r3288 : Region := {r3261 with south := ((509/320),(-5/16))}
def r3289 : Region := {r3288 with hi := (1/128)}
def p3290 : List ℕ := [7,9,17]
noncomputable def a3291 := keep p3290 a3260
def r3292 : Region := {r3289 with east := ((9/2),(-3/16))}
def r3294 : Region := {r3289 with west := ((9/2),(-3/16))}
def r3298 : Region := {r3288 with lo := (1/128)}
def p3299 : List ℕ := [7,9]
noncomputable def a3300 := keep p3299 a3260
def r3301 : Region := {r3298 with east := ((9/2),(-3/16))}
def p3302 : List ℕ := [19,1]
noncomputable def a3303 := keep p3302 a3300
def r3306 : Region := {r3298 with west := ((9/2),(-3/16))}
def r3312 : Region := {r3258 with west := ((9/2),(-1/8))}
def p3313 : List ℕ := [35]
noncomputable def a3314 := keep p3313 a3260
def r3315 : Region := {r3312 with north := ((509/320),(-5/16))}
def p3316 : List ℕ := [7,9]
noncomputable def a3317 := keep p3316 a3314
def r3320 : Region := {r3312 with south := ((509/320),(-5/16))}
def r3326 : Region := {r3255 with lo := (1/64)}
def p3327 : List ℕ := [1,13,1,7,1]
noncomputable def a3328 := keep p3327 a3257
def r3329 : Region := {r3326 with east := ((9/2),(-1/8))}
def r3331 : Region := {r3326 with west := ((9/2),(-1/8))}
def r3337 : Region := {r3252 with south := ((51/32),(-3/8))}
def p3338 : List ℕ := [1]
noncomputable def a3339 := keep p3338 a3254
def r3340 : Region := {r3337 with hi := (1/64)}
def p3341 : List ℕ := [1,15]
noncomputable def a3342 := keep p3341 a3339
def r3343 : Region := {r3340 with east := ((9/2),(-1/8))}
def r3344 : Region := {r3343 with north := ((511/320),(-7/16))}
def p3345 : List ℕ := [1,12]
noncomputable def a3346 := keep p3345 a3342
def r3347 : Region := {r3344 with hi := (1/128)}
def p3348 : List ℕ := [35]
noncomputable def a3349 := keep p3348 a3346
def r3350 : Region := {r3347 with east := ((9/2),(-3/16))}
def r3352 : Region := {r3347 with west := ((9/2),(-3/16))}
def r3356 : Region := {r3344 with lo := (1/128)}
def r3357 : Region := {r3356 with east := ((9/2),(-3/16))}
def p3358 : List ℕ := [21,1]
noncomputable def a3359 := keep p3358 a3346
def r3362 : Region := {r3356 with west := ((9/2),(-3/16))}
def r3367 : Region := {r3343 with south := ((511/320),(-7/16))}
def r3368 : Region := {r3367 with hi := (1/128)}
def p3369 : List ℕ := [14,22]
noncomputable def a3370 := keep p3369 a3342
def r3371 : Region := {r3368 with east := ((9/2),(-3/16))}
def r3373 : Region := {r3368 with west := ((9/2),(-3/16))}
def r3377 : Region := {r3367 with lo := (1/128)}
def p3378 : List ℕ := [1,12]
noncomputable def a3379 := keep p3378 a3342
def r3380 : Region := {r3377 with east := ((9/2),(-3/16))}
def p3381 : List ℕ := [21,1]
noncomputable def a3382 := keep p3381 a3379
def r3385 : Region := {r3377 with west := ((9/2),(-3/16))}
def p3386 : List ℕ := [35]
noncomputable def a3387 := keep p3386 a3379
def r3394 : Region := {r3340 with west := ((9/2),(-1/8))}
def p3395 : List ℕ := [37]
noncomputable def a3396 := keep p3395 a3342
def r3397 : Region := {r3394 with north := ((511/320),(-7/16))}
def p3398 : List ℕ := [1,12]
noncomputable def a3399 := keep p3398 a3396
def r3402 : Region := {r3394 with south := ((511/320),(-7/16))}
def r3408 : Region := {r3337 with lo := (1/64)}
def p3409 : List ℕ := [2,14,7,1]
noncomputable def a3410 := keep p3409 a3339
def r3411 : Region := {r3408 with east := ((9/2),(-1/8))}
def r3413 : Region := {r3408 with west := ((9/2),(-1/8))}
end V7
namespace V8
def seeds : List ℕ := [3,14,3,32,2,11,9,17,5,23,20,7,10,9,7,0,6,12,7,5,5,15,7,1,19,11,1,4,23,13,32,0,13,6,1,7,7,19,4,16,10,25,1,21,36,6,1,12,1,4,4,31,1,6,18,5,13,24,10,3,17,5,5,0,11,15,9,6,11,24,7,2,8,13,6,16,1,8,0,15,9,5,8,7,8,8,0,6,20,7,17,3,3,8,27,4,25,16,3,0,5,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 31 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((8/5),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,4,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((8/5),(-3/8))}
def r9 : Region := {r8 with east := ((9/2),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0,3,9]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((8/5),(-7/16))}
def r14 : Region := {r13 with east := ((9/2),(-7/16))}
def r16 : Region := {r13 with west := ((9/2),(-7/16))}
def r17 : Region := {r16 with hi := (1/256)}
def r18 : Region := {r17 with north := ((8/5),(-15/32))}
def r19 : Region := {r18 with east := ((9/2),(-13/32))}
def r21 : Region := {r18 with west := ((9/2),(-13/32))}
def r24 : Region := {r17 with south := ((8/5),(-15/32))}
def r25 : Region := {r24 with east := ((9/2),(-13/32))}
def r27 : Region := {r24 with west := ((9/2),(-13/32))}
def r31 : Region := {r16 with lo := (1/256)}
def p32 : List ℕ := [0]
noncomputable def a33 := keep p32 a12
def r34 : Region := {r31 with north := ((8/5),(-15/32))}
def r35 : Region := {r34 with east := ((9/2),(-13/32))}
def r37 : Region := {r34 with west := ((9/2),(-13/32))}
def r40 : Region := {r31 with south := ((8/5),(-15/32))}
def r41 : Region := {r40 with east := ((9/2),(-13/32))}
def r43 : Region := {r40 with west := ((9/2),(-13/32))}
def r50 : Region := {r10 with south := ((8/5),(-7/16))}
def r51 : Region := {r50 with east := ((9/2),(-7/16))}
def r53 : Region := {r50 with west := ((9/2),(-7/16))}
def r54 : Region := {r53 with hi := (1/256)}
def r55 : Region := {r54 with north := ((8/5),(-13/32))}
def r56 : Region := {r55 with east := ((9/2),(-13/32))}
def r58 : Region := {r55 with west := ((9/2),(-13/32))}
def r61 : Region := {r54 with south := ((8/5),(-13/32))}
def r62 : Region := {r61 with east := ((9/2),(-13/32))}
def r64 : Region := {r61 with west := ((9/2),(-13/32))}
def r68 : Region := {r53 with lo := (1/256)}
def p69 : List ℕ := [0]
noncomputable def a70 := keep p69 a12
def r71 : Region := {r68 with north := ((8/5),(-13/32))}
def r72 : Region := {r71 with east := ((9/2),(-13/32))}
def r74 : Region := {r71 with west := ((9/2),(-13/32))}
def r77 : Region := {r68 with south := ((8/5),(-13/32))}
def r78 : Region := {r77 with east := ((9/2),(-13/32))}
def r80 : Region := {r77 with west := ((9/2),(-13/32))}
def r89 : Region := {r9 with lo := (1/128)}
def p90 : List ℕ := [1,2,2,2]
noncomputable def a91 := keep p90 a7
def r92 : Region := {r89 with north := ((8/5),(-7/16))}
def r93 : Region := {r92 with east := ((9/2),(-7/16))}
def r95 : Region := {r92 with west := ((9/2),(-7/16))}
def r96 : Region := {r95 with hi := (3/256)}
def p97 : List ℕ := [0]
noncomputable def a98 := keep p97 a91
def r99 : Region := {r96 with north := ((8/5),(-15/32))}
def r100 : Region := {r99 with east := ((9/2),(-13/32))}
def r102 : Region := {r99 with west := ((9/2),(-13/32))}
def r105 : Region := {r96 with south := ((8/5),(-15/32))}
def r106 : Region := {r105 with east := ((9/2),(-13/32))}
def r108 : Region := {r105 with west := ((9/2),(-13/32))}
def r113 : Region := {r95 with lo := (3/256)}
def p114 : List ℕ := [2,1,2,0]
noncomputable def a115 := keep p114 a91
def r120 : Region := {r89 with south := ((8/5),(-7/16))}
def r121 : Region := {r120 with east := ((9/2),(-7/16))}
def r123 : Region := {r120 with west := ((9/2),(-7/16))}
def r124 : Region := {r123 with hi := (3/256)}
def p125 : List ℕ := [0]
noncomputable def a126 := keep p125 a91
def r127 : Region := {r124 with north := ((8/5),(-13/32))}
def r128 : Region := {r127 with east := ((9/2),(-13/32))}
def r130 : Region := {r127 with west := ((9/2),(-13/32))}
def r133 : Region := {r124 with south := ((8/5),(-13/32))}
def r134 : Region := {r133 with east := ((9/2),(-13/32))}
def r136 : Region := {r133 with west := ((9/2),(-13/32))}
def r141 : Region := {r123 with lo := (3/256)}
def p142 : List ℕ := [2,1,3]
noncomputable def a143 := keep p142 a91
def r151 : Region := {r8 with west := ((9/2),(-3/8))}
def p152 : List ℕ := [0]
noncomputable def a153 := keep p152 a7
def r154 : Region := {r151 with hi := (1/128)}
def p155 : List ℕ := [3,9]
noncomputable def a156 := keep p155 a153
def r157 : Region := {r154 with north := ((8/5),(-7/16))}
def r158 : Region := {r157 with east := ((9/2),(-5/16))}
def r160 : Region := {r157 with west := ((9/2),(-5/16))}
def r163 : Region := {r154 with south := ((8/5),(-7/16))}
def r164 : Region := {r163 with east := ((9/2),(-5/16))}
def r166 : Region := {r163 with west := ((9/2),(-5/16))}
def r171 : Region := {r151 with lo := (1/128)}
def p172 : List ℕ := [0,2,2,2]
noncomputable def a173 := keep p172 a153
def r174 : Region := {r171 with north := ((8/5),(-7/16))}
def r175 : Region := {r174 with east := ((9/2),(-5/16))}
def r177 : Region := {r174 with west := ((9/2),(-5/16))}
def r180 : Region := {r171 with south := ((8/5),(-7/16))}
def r181 : Region := {r180 with east := ((9/2),(-5/16))}
def r183 : Region := {r180 with west := ((9/2),(-5/16))}
def r191 : Region := {r5 with south := ((8/5),(-3/8))}
def r192 : Region := {r191 with east := ((9/2),(-3/8))}
def r193 : Region := {r192 with hi := (1/128)}
def p194 : List ℕ := [0,3,9]
noncomputable def a195 := keep p194 a7
def r196 : Region := {r193 with north := ((8/5),(-5/16))}
def r197 : Region := {r196 with east := ((9/2),(-7/16))}
def r199 : Region := {r196 with west := ((9/2),(-7/16))}
def r200 : Region := {r199 with hi := (1/256)}
def r201 : Region := {r200 with north := ((8/5),(-11/32))}
def r202 : Region := {r201 with east := ((9/2),(-13/32))}
def r204 : Region := {r201 with west := ((9/2),(-13/32))}
def r207 : Region := {r200 with south := ((8/5),(-11/32))}
def r208 : Region := {r207 with east := ((9/2),(-13/32))}
def r210 : Region := {r207 with west := ((9/2),(-13/32))}
def r214 : Region := {r199 with lo := (1/256)}
def p215 : List ℕ := [0]
noncomputable def a216 := keep p215 a195
def r217 : Region := {r214 with north := ((8/5),(-11/32))}
def r218 : Region := {r217 with east := ((9/2),(-13/32))}
def r220 : Region := {r217 with west := ((9/2),(-13/32))}
def r223 : Region := {r214 with south := ((8/5),(-11/32))}
def r224 : Region := {r223 with east := ((9/2),(-13/32))}
def r226 : Region := {r223 with west := ((9/2),(-13/32))}
def r233 : Region := {r193 with south := ((8/5),(-5/16))}
def r234 : Region := {r233 with east := ((9/2),(-7/16))}
def r236 : Region := {r233 with west := ((9/2),(-7/16))}
def r237 : Region := {r236 with hi := (1/256)}
def r238 : Region := {r237 with north := ((8/5),(-9/32))}
def r239 : Region := {r238 with east := ((9/2),(-13/32))}
def r241 : Region := {r238 with west := ((9/2),(-13/32))}
def r244 : Region := {r237 with south := ((8/5),(-9/32))}
def r245 : Region := {r244 with east := ((9/2),(-13/32))}
def r247 : Region := {r244 with west := ((9/2),(-13/32))}
def r251 : Region := {r236 with lo := (1/256)}
def p252 : List ℕ := [0]
noncomputable def a253 := keep p252 a195
def r254 : Region := {r251 with north := ((8/5),(-9/32))}
def r255 : Region := {r254 with east := ((9/2),(-13/32))}
def r257 : Region := {r254 with west := ((9/2),(-13/32))}
def r260 : Region := {r251 with south := ((8/5),(-9/32))}
def r261 : Region := {r260 with east := ((9/2),(-13/32))}
def r263 : Region := {r260 with west := ((9/2),(-13/32))}
def r272 : Region := {r192 with lo := (1/128)}
def p273 : List ℕ := [1,2,2,2]
noncomputable def a274 := keep p273 a7
def r275 : Region := {r272 with north := ((8/5),(-5/16))}
def r276 : Region := {r275 with east := ((9/2),(-7/16))}
def r278 : Region := {r275 with west := ((9/2),(-7/16))}
def r279 : Region := {r278 with hi := (3/256)}
def p280 : List ℕ := [0]
noncomputable def a281 := keep p280 a274
def r282 : Region := {r279 with north := ((8/5),(-11/32))}
def r283 : Region := {r282 with east := ((9/2),(-13/32))}
def r285 : Region := {r282 with west := ((9/2),(-13/32))}
def r288 : Region := {r279 with south := ((8/5),(-11/32))}
def r289 : Region := {r288 with east := ((9/2),(-13/32))}
def r291 : Region := {r288 with west := ((9/2),(-13/32))}
def r296 : Region := {r278 with lo := (3/256)}
def p297 : List ℕ := [2,1,3]
noncomputable def a298 := keep p297 a274
def r303 : Region := {r272 with south := ((8/5),(-5/16))}
def r304 : Region := {r303 with east := ((9/2),(-7/16))}
def r306 : Region := {r303 with west := ((9/2),(-7/16))}
def r307 : Region := {r306 with hi := (3/256)}
def p308 : List ℕ := [0]
noncomputable def a309 := keep p308 a274
def r310 : Region := {r307 with north := ((8/5),(-9/32))}
def r311 : Region := {r310 with east := ((9/2),(-13/32))}
def r313 : Region := {r310 with west := ((9/2),(-13/32))}
def r316 : Region := {r307 with south := ((8/5),(-9/32))}
def p317 : List ℕ := [2]
noncomputable def a318 := keep p317 a309
def r319 : Region := {r316 with east := ((9/2),(-13/32))}
def r321 : Region := {r316 with west := ((9/2),(-13/32))}
def r327 : Region := {r306 with lo := (3/256)}
def p328 : List ℕ := [2,1]
noncomputable def a329 := keep p328 a274
def r337 : Region := {r191 with west := ((9/2),(-3/8))}
def p338 : List ℕ := [0]
noncomputable def a339 := keep p338 a7
def r340 : Region := {r337 with hi := (1/128)}
def p341 : List ℕ := [3,9]
noncomputable def a342 := keep p341 a339
def r343 : Region := {r340 with north := ((8/5),(-5/16))}
def r344 : Region := {r343 with east := ((9/2),(-5/16))}
def r346 : Region := {r343 with west := ((9/2),(-5/16))}
def r349 : Region := {r340 with south := ((8/5),(-5/16))}
def r350 : Region := {r349 with east := ((9/2),(-5/16))}
def r352 : Region := {r349 with west := ((9/2),(-5/16))}
def r357 : Region := {r337 with lo := (1/128)}
def p358 : List ℕ := [0,2,2,2]
noncomputable def a359 := keep p358 a339
def r360 : Region := {r357 with north := ((8/5),(-5/16))}
def r361 : Region := {r360 with east := ((9/2),(-5/16))}
def r363 : Region := {r360 with west := ((9/2),(-5/16))}
def r366 : Region := {r357 with south := ((8/5),(-5/16))}
def r367 : Region := {r366 with east := ((9/2),(-5/16))}
def r369 : Region := {r366 with west := ((9/2),(-5/16))}
def r379 : Region := {r4 with lo := (1/64)}
def p380 : List ℕ := [2,1,4,0,2]
noncomputable def a381 := keep p380 a2
def r382 : Region := {r379 with north := ((8/5),(-3/8))}
def r383 : Region := {r382 with east := ((9/2),(-3/8))}
def p384 : List ℕ := [2,7]
noncomputable def a385 := keep p384 a381
def r388 : Region := {r382 with west := ((9/2),(-3/8))}
def p389 : List ℕ := [0,2]
noncomputable def a390 := keep p389 a381
def r391 : Region := {r388 with hi := (3/128)}
def p392 : List ℕ := [2,1]
noncomputable def a393 := keep p392 a390
def r394 : Region := {r391 with north := ((8/5),(-7/16))}
def r395 : Region := {r394 with east := ((9/2),(-5/16))}
def p396 : List ℕ := [1,4]
noncomputable def a397 := keep p396 a393
def r400 : Region := {r394 with west := ((9/2),(-5/16))}
def r403 : Region := {r391 with south := ((8/5),(-7/16))}
def r404 : Region := {r403 with east := ((9/2),(-5/16))}
def p405 : List ℕ := [1,4]
noncomputable def a406 := keep p405 a393
def r409 : Region := {r403 with west := ((9/2),(-5/16))}
def r414 : Region := {r388 with lo := (3/128)}
def p415 : List ℕ := [1,2,0,2]
noncomputable def a416 := keep p415 a390
def r422 : Region := {r379 with south := ((8/5),(-3/8))}
def r423 : Region := {r422 with east := ((9/2),(-3/8))}
def p424 : List ℕ := [2,7]
noncomputable def a425 := keep p424 a381
def r426 : Region := {r423 with hi := (3/128)}
def p427 : List ℕ := [0,1,2]
noncomputable def a428 := keep p427 a425
def r431 : Region := {r423 with lo := (3/128)}
def p432 : List ℕ := [6]
noncomputable def a433 := keep p432 a425
def r438 : Region := {r422 with west := ((9/2),(-3/8))}
def p439 : List ℕ := [0,2]
noncomputable def a440 := keep p439 a381
def r441 : Region := {r438 with hi := (3/128)}
def p442 : List ℕ := [4]
noncomputable def a443 := keep p442 a440
def r444 : Region := {r441 with north := ((8/5),(-5/16))}
def r445 : Region := {r444 with east := ((9/2),(-5/16))}
def p446 : List ℕ := [1,5]
noncomputable def a447 := keep p446 a443
def r450 : Region := {r444 with west := ((9/2),(-5/16))}
def r453 : Region := {r441 with south := ((8/5),(-5/16))}
def r454 : Region := {r453 with east := ((9/2),(-5/16))}
def p455 : List ℕ := [1,5]
noncomputable def a456 := keep p455 a443
def r459 : Region := {r453 with west := ((9/2),(-5/16))}
def r464 : Region := {r438 with lo := (3/128)}
def p465 : List ℕ := [1,3,2]
noncomputable def a466 := keep p465 a440
def r475 : Region := {r3 with west := ((9/2),(-1/4))}
def p476 : List ℕ := [0,4]
noncomputable def a477 := keep p476 a2
def r478 : Region := {r475 with hi := (1/64)}
def p479 : List ℕ := [0,5]
noncomputable def a480 := keep p479 a477
def r481 : Region := {r478 with north := ((8/5),(-3/8))}
def r482 : Region := {r481 with east := ((9/2),(-1/8))}
def r483 : Region := {r482 with hi := (1/128)}
def p484 : List ℕ := [3,9]
noncomputable def a485 := keep p484 a480
def r486 : Region := {r483 with north := ((8/5),(-7/16))}
def r487 : Region := {r486 with east := ((9/2),(-3/16))}
def r489 : Region := {r486 with west := ((9/2),(-3/16))}
def r492 : Region := {r483 with south := ((8/5),(-7/16))}
def r493 : Region := {r492 with east := ((9/2),(-3/16))}
def r495 : Region := {r492 with west := ((9/2),(-3/16))}
def r500 : Region := {r482 with lo := (1/128)}
def p501 : List ℕ := [0,2]
noncomputable def a502 := keep p501 a480
def r503 : Region := {r500 with north := ((8/5),(-7/16))}
def r504 : Region := {r503 with east := ((9/2),(-3/16))}
def p505 : List ℕ := [4,2]
noncomputable def a506 := keep p505 a502
def r509 : Region := {r503 with west := ((9/2),(-3/16))}
def p510 : List ℕ := [11]
noncomputable def a511 := keep p510 a502
def r515 : Region := {r500 with south := ((8/5),(-7/16))}
def r516 : Region := {r515 with east := ((9/2),(-3/16))}
def p517 : List ℕ := [4,2]
noncomputable def a518 := keep p517 a502
def r521 : Region := {r515 with west := ((9/2),(-3/16))}
def p522 : List ℕ := [11]
noncomputable def a523 := keep p522 a502
def r530 : Region := {r481 with west := ((9/2),(-1/8))}
def p531 : List ℕ := [13]
noncomputable def a532 := keep p531 a480
def r536 : Region := {r478 with south := ((8/5),(-3/8))}
def r537 : Region := {r536 with east := ((9/2),(-1/8))}
def r538 : Region := {r537 with hi := (1/128)}
def p539 : List ℕ := [3,9]
noncomputable def a540 := keep p539 a480
def r541 : Region := {r538 with north := ((8/5),(-5/16))}
def r542 : Region := {r541 with east := ((9/2),(-3/16))}
def r544 : Region := {r541 with west := ((9/2),(-3/16))}
def r547 : Region := {r538 with south := ((8/5),(-5/16))}
def r548 : Region := {r547 with east := ((9/2),(-3/16))}
def r550 : Region := {r547 with west := ((9/2),(-3/16))}
def r555 : Region := {r537 with lo := (1/128)}
def p556 : List ℕ := [0,2]
noncomputable def a557 := keep p556 a480
def r558 : Region := {r555 with north := ((8/5),(-5/16))}
def r559 : Region := {r558 with east := ((9/2),(-3/16))}
def p560 : List ℕ := [4,2]
noncomputable def a561 := keep p560 a557
def r564 : Region := {r558 with west := ((9/2),(-3/16))}
def p565 : List ℕ := [11]
noncomputable def a566 := keep p565 a557
def r570 : Region := {r555 with south := ((8/5),(-5/16))}
def r571 : Region := {r570 with east := ((9/2),(-3/16))}
def p572 : List ℕ := [4,2]
noncomputable def a573 := keep p572 a557
def r576 : Region := {r570 with west := ((9/2),(-3/16))}
def p577 : List ℕ := [11]
noncomputable def a578 := keep p577 a557
def r585 : Region := {r536 with west := ((9/2),(-1/8))}
def p586 : List ℕ := [13]
noncomputable def a587 := keep p586 a480
def r593 : Region := {r475 with lo := (1/64)}
def p594 : List ℕ := [1,6,2]
noncomputable def a595 := keep p594 a477
def r596 : Region := {r593 with north := ((8/5),(-3/8))}
def r597 : Region := {r596 with east := ((9/2),(-1/8))}
def r599 : Region := {r596 with west := ((9/2),(-1/8))}
def r602 : Region := {r593 with south := ((8/5),(-3/8))}
def r603 : Region := {r602 with east := ((9/2),(-1/8))}
def r605 : Region := {r602 with west := ((9/2),(-1/8))}
def r613 : Region := {r0 with south := ((8/5),(-1/4))}
def r614 : Region := {r613 with east := ((9/2),(-1/4))}
def r615 : Region := {r614 with hi := (1/64)}
def p616 : List ℕ := [0,4,2]
noncomputable def a617 := keep p616 a2
def r618 : Region := {r615 with north := ((8/5),(-1/8))}
def r619 : Region := {r618 with east := ((9/2),(-3/8))}
def r620 : Region := {r619 with hi := (1/128)}
def p621 : List ℕ := [0,3,9]
noncomputable def a622 := keep p621 a617
def r623 : Region := {r620 with north := ((8/5),(-3/16))}
def r624 : Region := {r623 with east := ((9/2),(-7/16))}
def r626 : Region := {r623 with west := ((9/2),(-7/16))}
def r627 : Region := {r626 with hi := (1/256)}
def r628 : Region := {r627 with north := ((8/5),(-7/32))}
def r629 : Region := {r628 with east := ((9/2),(-13/32))}
def r631 : Region := {r628 with west := ((9/2),(-13/32))}
def r634 : Region := {r627 with south := ((8/5),(-7/32))}
def p635 : List ℕ := [11]
noncomputable def a636 := keep p635 a622
def r637 : Region := {r634 with east := ((9/2),(-13/32))}
def r639 : Region := {r634 with west := ((9/2),(-13/32))}
def r644 : Region := {r626 with lo := (1/256)}
def p645 : List ℕ := [0]
noncomputable def a646 := keep p645 a622
def r647 : Region := {r644 with north := ((8/5),(-7/32))}
def r648 : Region := {r647 with east := ((9/2),(-13/32))}
def r650 : Region := {r647 with west := ((9/2),(-13/32))}
def r653 : Region := {r644 with south := ((8/5),(-7/32))}
def r654 : Region := {r653 with east := ((9/2),(-13/32))}
def r656 : Region := {r653 with west := ((9/2),(-13/32))}
def r663 : Region := {r620 with south := ((8/5),(-3/16))}
def r664 : Region := {r663 with east := ((9/2),(-7/16))}
def r666 : Region := {r663 with west := ((9/2),(-7/16))}
def r667 : Region := {r666 with hi := (1/256)}
def p668 : List ℕ := [11]
noncomputable def a669 := keep p668 a622
def r670 : Region := {r667 with north := ((8/5),(-5/32))}
def r671 : Region := {r670 with east := ((9/2),(-13/32))}
def r673 : Region := {r670 with west := ((9/2),(-13/32))}
def r676 : Region := {r667 with south := ((8/5),(-5/32))}
def r677 : Region := {r676 with east := ((9/2),(-13/32))}
def r679 : Region := {r676 with west := ((9/2),(-13/32))}
def r684 : Region := {r666 with lo := (1/256)}
def p685 : List ℕ := [0,6]
noncomputable def a686 := keep p685 a622
def r693 : Region := {r619 with lo := (1/128)}
def p694 : List ℕ := [1,5,2]
noncomputable def a695 := keep p694 a617
def r696 : Region := {r693 with north := ((8/5),(-3/16))}
def r697 : Region := {r696 with east := ((9/2),(-7/16))}
def r699 : Region := {r696 with west := ((9/2),(-7/16))}
def p700 : List ℕ := [3]
noncomputable def a701 := keep p700 a695
def r702 : Region := {r699 with hi := (3/256)}
def p703 : List ℕ := [0,2,2]
noncomputable def a704 := keep p703 a701
def r707 : Region := {r699 with lo := (3/256)}
def p708 : List ℕ := [2,1,1]
noncomputable def a709 := keep p708 a701
def r715 : Region := {r693 with south := ((8/5),(-3/16))}
def r716 : Region := {r715 with east := ((9/2),(-7/16))}
def r718 : Region := {r715 with west := ((9/2),(-7/16))}
def r719 : Region := {r718 with hi := (3/256)}
def p720 : List ℕ := [0,2,0,2]
noncomputable def a721 := keep p720 a695
def r724 : Region := {r718 with lo := (3/256)}
def p725 : List ℕ := [2,0,1,1]
noncomputable def a726 := keep p725 a695
def r734 : Region := {r618 with west := ((9/2),(-3/8))}
def p735 : List ℕ := [0]
noncomputable def a736 := keep p735 a617
def r737 : Region := {r734 with hi := (1/128)}
def p738 : List ℕ := [3,9]
noncomputable def a739 := keep p738 a736
def r740 : Region := {r737 with north := ((8/5),(-3/16))}
def r741 : Region := {r740 with east := ((9/2),(-5/16))}
def r743 : Region := {r740 with west := ((9/2),(-5/16))}
def r746 : Region := {r737 with south := ((8/5),(-3/16))}
def r747 : Region := {r746 with east := ((9/2),(-5/16))}
def r749 : Region := {r746 with west := ((9/2),(-5/16))}
def r754 : Region := {r734 with lo := (1/128)}
def p755 : List ℕ := [0,5,2]
noncomputable def a756 := keep p755 a736
def r757 : Region := {r754 with north := ((8/5),(-3/16))}
def p758 : List ℕ := [2]
noncomputable def a759 := keep p758 a756
def r760 : Region := {r757 with east := ((9/2),(-5/16))}
def r762 : Region := {r757 with west := ((9/2),(-5/16))}
def r766 : Region := {r754 with south := ((8/5),(-3/16))}
def p767 : List ℕ := [6]
noncomputable def a768 := keep p767 a756
def r769 : Region := {r766 with east := ((9/2),(-5/16))}
def r771 : Region := {r766 with west := ((9/2),(-5/16))}
def r780 : Region := {r615 with south := ((8/5),(-1/8))}
def r781 : Region := {r780 with east := ((9/2),(-3/8))}
def r782 : Region := {r781 with hi := (1/128)}
def p783 : List ℕ := [0,3,9]
noncomputable def a784 := keep p783 a617
def r785 : Region := {r782 with north := ((8/5),(-1/16))}
def r786 : Region := {r785 with east := ((9/2),(-7/16))}
def r788 : Region := {r785 with west := ((9/2),(-7/16))}
def r789 : Region := {r788 with hi := (1/256)}
def p790 : List ℕ := [11]
noncomputable def a791 := keep p790 a784
def r792 : Region := {r789 with north := ((8/5),(-3/32))}
def r794 : Region := {r789 with south := ((8/5),(-3/32))}
def r798 : Region := {r788 with lo := (1/256)}
def p799 : List ℕ := [0,6]
noncomputable def a800 := keep p799 a784
def r805 : Region := {r782 with south := ((8/5),(-1/16))}
def r806 : Region := {r805 with east := ((9/2),(-7/16))}
def r808 : Region := {r805 with west := ((9/2),(-7/16))}
def r809 : Region := {r808 with hi := (1/256)}
def p810 : List ℕ := [11]
noncomputable def a811 := keep p810 a784
def r814 : Region := {r808 with lo := (1/256)}
def p815 : List ℕ := [0,6]
noncomputable def a816 := keep p815 a784
def r823 : Region := {r781 with lo := (1/128)}
def p824 : List ℕ := [1,3,1,1,0]
noncomputable def a825 := keep p824 a617
def r826 : Region := {r823 with north := ((8/5),(-1/16))}
def r827 : Region := {r826 with east := ((9/2),(-7/16))}
def r829 : Region := {r826 with west := ((9/2),(-7/16))}
def r830 : Region := {r829 with hi := (3/256)}
def p831 : List ℕ := [0,2]
noncomputable def a832 := keep p831 a825
def r835 : Region := {r829 with lo := (3/256)}
def p836 : List ℕ := [2,1]
noncomputable def a837 := keep p836 a825
def r842 : Region := {r823 with south := ((8/5),(-1/16))}
def r843 : Region := {r842 with east := ((9/2),(-7/16))}
def r845 : Region := {r842 with west := ((9/2),(-7/16))}
def r846 : Region := {r845 with hi := (3/256)}
def p847 : List ℕ := [0,2]
noncomputable def a848 := keep p847 a825
def r851 : Region := {r845 with lo := (3/256)}
def p852 : List ℕ := [2,1]
noncomputable def a853 := keep p852 a825
def r861 : Region := {r780 with west := ((9/2),(-3/8))}
def p862 : List ℕ := [0]
noncomputable def a863 := keep p862 a617
def r864 : Region := {r861 with hi := (1/128)}
def p865 : List ℕ := [3,9]
noncomputable def a866 := keep p865 a863
def r867 : Region := {r864 with north := ((8/5),(-1/16))}
def r868 : Region := {r867 with east := ((9/2),(-5/16))}
def r870 : Region := {r867 with west := ((9/2),(-5/16))}
def r873 : Region := {r864 with south := ((8/5),(-1/16))}
def r874 : Region := {r873 with east := ((9/2),(-5/16))}
def r876 : Region := {r873 with west := ((9/2),(-5/16))}
def r881 : Region := {r861 with lo := (1/128)}
def p882 : List ℕ := [0,3,1,1,0]
noncomputable def a883 := keep p882 a863
def r884 : Region := {r881 with north := ((8/5),(-1/16))}
def r885 : Region := {r884 with east := ((9/2),(-5/16))}
def r887 : Region := {r884 with west := ((9/2),(-5/16))}
def r890 : Region := {r881 with south := ((8/5),(-1/16))}
def r891 : Region := {r890 with east := ((9/2),(-5/16))}
def r893 : Region := {r890 with west := ((9/2),(-5/16))}
def r903 : Region := {r614 with lo := (1/64)}
def p904 : List ℕ := [2,1,4,0,2]
noncomputable def a905 := keep p904 a2
def r906 : Region := {r903 with north := ((8/5),(-1/8))}
def r907 : Region := {r906 with east := ((9/2),(-3/8))}
def p908 : List ℕ := [2,7]
noncomputable def a909 := keep p908 a905
def r912 : Region := {r906 with west := ((9/2),(-3/8))}
def p913 : List ℕ := [0,2]
noncomputable def a914 := keep p913 a905
def r915 : Region := {r912 with hi := (3/128)}
def p916 : List ℕ := [6]
noncomputable def a917 := keep p916 a914
def r918 : Region := {r915 with north := ((8/5),(-3/16))}
def r919 : Region := {r918 with east := ((9/2),(-5/16))}
def p920 : List ℕ := [1,5]
noncomputable def a921 := keep p920 a917
def r924 : Region := {r918 with west := ((9/2),(-5/16))}
def r927 : Region := {r915 with south := ((8/5),(-3/16))}
def r928 : Region := {r927 with east := ((9/2),(-5/16))}
def p929 : List ℕ := [1,5]
noncomputable def a930 := keep p929 a917
def r933 : Region := {r927 with west := ((9/2),(-5/16))}
def r938 : Region := {r912 with lo := (3/128)}
def p939 : List ℕ := [1,3,0,1]
noncomputable def a940 := keep p939 a914
def r946 : Region := {r903 with south := ((8/5),(-1/8))}
def p947 : List ℕ := [8]
noncomputable def a948 := keep p947 a905
def r949 : Region := {r946 with east := ((9/2),(-3/8))}
def p950 : List ℕ := [2,6]
noncomputable def a951 := keep p950 a948
def r952 : Region := {r949 with hi := (3/128)}
def p953 : List ℕ := [0,1]
noncomputable def a954 := keep p953 a951
def r955 : Region := {r952 with north := ((8/5),(-1/16))}
def r957 : Region := {r952 with south := ((8/5),(-1/16))}
def r961 : Region := {r949 with lo := (3/128)}
def p962 : List ℕ := [6]
noncomputable def a963 := keep p962 a951
def r968 : Region := {r946 with west := ((9/2),(-3/8))}
def p969 : List ℕ := [0,2]
noncomputable def a970 := keep p969 a948
def r971 : Region := {r968 with hi := (3/128)}
def r972 : Region := {r971 with north := ((8/5),(-1/16))}
def r973 : Region := {r972 with east := ((9/2),(-5/16))}
def p974 : List ℕ := [1,5]
noncomputable def a975 := keep p974 a970
def r978 : Region := {r972 with west := ((9/2),(-5/16))}
def r981 : Region := {r971 with south := ((8/5),(-1/16))}
def r982 : Region := {r981 with east := ((9/2),(-5/16))}
def p983 : List ℕ := [1,5]
noncomputable def a984 := keep p983 a970
def r987 : Region := {r981 with west := ((9/2),(-5/16))}
def r991 : Region := {r968 with lo := (3/128)}
def p992 : List ℕ := [1,3,1]
noncomputable def a993 := keep p992 a970
def r1003 : Region := {r613 with west := ((9/2),(-1/4))}
def p1004 : List ℕ := [0,4]
noncomputable def a1005 := keep p1004 a2
def r1006 : Region := {r1003 with hi := (1/64)}
def p1007 : List ℕ := [0,5]
noncomputable def a1008 := keep p1007 a1005
def r1009 : Region := {r1006 with north := ((8/5),(-1/8))}
def r1010 : Region := {r1009 with east := ((9/2),(-1/8))}
def r1011 : Region := {r1010 with hi := (1/128)}
def p1012 : List ℕ := [3,9]
noncomputable def a1013 := keep p1012 a1008
def r1014 : Region := {r1011 with north := ((8/5),(-3/16))}
def r1015 : Region := {r1014 with east := ((9/2),(-3/16))}
def r1017 : Region := {r1014 with west := ((9/2),(-3/16))}
def r1020 : Region := {r1011 with south := ((8/5),(-3/16))}
def r1021 : Region := {r1020 with east := ((9/2),(-3/16))}
def r1023 : Region := {r1020 with west := ((9/2),(-3/16))}
def r1028 : Region := {r1010 with lo := (1/128)}
def p1029 : List ℕ := [0]
noncomputable def a1030 := keep p1029 a1008
def r1031 : Region := {r1028 with north := ((8/5),(-3/16))}
def p1032 : List ℕ := [2]
noncomputable def a1033 := keep p1032 a1030
def r1036 : Region := {r1028 with south := ((8/5),(-3/16))}
def p1037 : List ℕ := [7]
noncomputable def a1038 := keep p1037 a1030
def r1044 : Region := {r1009 with west := ((9/2),(-1/8))}
def p1045 : List ℕ := [13]
noncomputable def a1046 := keep p1045 a1008
def r1050 : Region := {r1006 with south := ((8/5),(-1/8))}
def r1051 : Region := {r1050 with east := ((9/2),(-1/8))}
def r1052 : Region := {r1051 with hi := (1/128)}
def p1053 : List ℕ := [3,9]
noncomputable def a1054 := keep p1053 a1008
def r1055 : Region := {r1052 with north := ((8/5),(-1/16))}
def r1056 : Region := {r1055 with east := ((9/2),(-3/16))}
def r1058 : Region := {r1055 with west := ((9/2),(-3/16))}
def r1061 : Region := {r1052 with south := ((8/5),(-1/16))}
def r1062 : Region := {r1061 with east := ((9/2),(-3/16))}
def r1064 : Region := {r1061 with west := ((9/2),(-3/16))}
def r1069 : Region := {r1051 with lo := (1/128)}
def p1070 : List ℕ := [0,3,3]
noncomputable def a1071 := keep p1070 a1008
def r1075 : Region := {r1050 with west := ((9/2),(-1/8))}
def p1076 : List ℕ := [13]
noncomputable def a1077 := keep p1076 a1008
def r1083 : Region := {r1003 with lo := (1/64)}
def p1084 : List ℕ := [1,6,2]
noncomputable def a1085 := keep p1084 a1005
def r1086 : Region := {r1083 with north := ((8/5),(-1/8))}
def r1087 : Region := {r1086 with east := ((9/2),(-1/8))}
def r1089 : Region := {r1086 with west := ((9/2),(-1/8))}
def r1092 : Region := {r1083 with south := ((8/5),(-1/8))}
def p1093 : List ℕ := [8]
noncomputable def a1094 := keep p1093 a1085
def r1095 : Region := {r1092 with east := ((9/2),(-1/8))}
def r1097 : Region := {r1092 with west := ((9/2),(-1/8))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21s6.S_89_31
