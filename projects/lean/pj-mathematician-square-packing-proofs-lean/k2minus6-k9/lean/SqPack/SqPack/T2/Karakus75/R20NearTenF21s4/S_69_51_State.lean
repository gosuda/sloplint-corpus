import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s4.S_69_51
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [1,18,3,0,6,3,2,29,11,4,40,1,2,4,4,7,4,3,19,1,9,1,4,1,10,2,2,4,3,10,0,9,10,17,0,20,10,12,3,8,19,2,12,13,26,7,2,0,3,9,25,28,0,9,11,14,4,0,2,14,11,6,9,7,6,12,7,18,12,0,34,8,8,12,8,12,11,7,5,2,10,12,19,4,7,13,29,1,7,7,7,6,2,4,16,22,5,8,6,9,18,6,4,10,4,13,6,5,13,10,18,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 51 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [20,4,6,3,2,29,11,4,40,1,2,4,4,7,4,3,19,1,9,1,4,1,10,2,2,4,3,10,0,9,10,17,0,20,10,12,12,19,2,12,13,26,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,6,12,7,18,12,0,34,8,8,12,8,12,11,7,5,2,10,12,19,4,7,13,29,9,7,7,6,2,4,16,22,5,8,6,9,18,6,4,10,4,20,5,13,10,18,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 51 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [5,14,4,6,3,2,10,18,11,4,40,1,2,4,4,7,4,3,19,1,9,1,4,1,10,2,2,4,3,10,0,9,10,17,0,20,10,12,12,19,2,12,13,14,11,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,6,12,7,18,12,0,23,10,8,8,12,8,12,11,7,5,2,10,12,19,4,7,0,12,29,9,7,7,6,2,4,16,22,5,8,6,9,18,6,4,10,4,20,5,13,10,18,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 51 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [1,3,14,0,2,0,6,3,2,4,24,5,5,4,2,20,16,1,2,4,4,7,4,3,17,1,1,9,1,4,1,10,2,2,0,3,3,4,5,0,9,10,6,10,0,20,10,12,3,8,19,2,10,1,13,21,3,0,7,2,0,3,9,25,24,3,0,9,11,14,4,0,2,14,11,6,9,7,6,0,11,7,7,10,12,0,10,0,22,8,8,3,8,4,3,12,19,5,2,4,5,0,6,4,19,4,7,0,12,5,18,4,1,7,5,1,7,6,2,4,16,12,9,5,8,6,9,18,6,4,10,4,13,6,5,13,10,18,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 51 .middle .low
def p1 : List ℕ := [0,1,1,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,3,0,1,0,0,2,0,0,1,1,0,0,0,0,1,2,0,0,2,2,1,1,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((139/40),(0/1))}
def p4 : List ℕ := [7,3,4,0,0,9,3,1,1,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with west := ((139/40),(0/1))}
def p9 : List ℕ := [1,1,5,9,0,3,0,5]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with east := ((279/80),(-1/4))}
def p12 : List ℕ := [8,12,2,3]
noncomputable def a13 := keep p12 a10
def r16 : Region := {r8 with west := ((279/80),(-1/4))}
def p17 : List ℕ := [1,0,3,5,4,1]
noncomputable def a18 := keep p17 a10
def r19 : Region := {r16 with north := ((51/20),(1/4))}
def p20 : List ℕ := [13,7]
noncomputable def a21 := keep p20 a18
def r22 : Region := {r19 with east := ((559/160),(-3/8))}
def p23 : List ℕ := [20]
noncomputable def a24 := keep p23 a21
def r27 : Region := {r19 with west := ((559/160),(-3/8))}
def p28 : List ℕ := [16]
noncomputable def a29 := keep p28 a21
def r30 : Region := {r27 with hi := (1/64)}
def p31 : List ℕ := [1,0,1,1,0,0,3,0,3,1]
noncomputable def a32 := keep p31 a29
def r35 : Region := {r27 with lo := (1/64)}
def p36 : List ℕ := [1,4,7,1,2]
noncomputable def a37 := keep p36 a29
def r44 : Region := {r16 with south := ((51/20),(1/4))}
def r45 : Region := {r44 with east := ((559/160),(-3/8))}
def p46 : List ℕ := [22]
noncomputable def a47 := keep p46 a18
def r50 : Region := {r44 with west := ((559/160),(-3/8))}
def p51 : List ℕ := [17]
noncomputable def a52 := keep p51 a18
def r53 : Region := {r50 with hi := (1/64)}
def p54 : List ℕ := [2,3,0,0,3,0,0,3,1,0]
noncomputable def a55 := keep p54 a52
def r58 : Region := {r50 with lo := (1/64)}
def p59 : List ℕ := [0,5,8,0,4]
noncomputable def a60 := keep p59 a52
end V3
namespace V4
def seeds : List ℕ := [1,3,14,0,2,0,6,3,2,4,5,18,5,5,4,2,37,1,2,4,4,7,4,3,17,1,1,9,1,4,1,10,2,2,0,3,3,4,5,0,9,10,17,0,20,10,12,3,8,19,2,10,1,13,14,6,4,7,2,0,3,9,25,24,3,0,9,11,19,0,2,14,11,6,9,7,6,0,11,7,7,10,12,0,11,11,10,8,8,3,8,4,3,12,19,5,2,4,5,0,6,4,19,4,7,0,12,5,18,4,1,7,5,1,7,6,2,4,16,12,9,5,8,6,9,18,6,4,10,4,13,6,5,13,10,18,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 51 .middle .middle
def p1 : List ℕ := [2,2,0,0,0,2,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,2,0,0,1,1,0,0,0,0,1,2,0,0,2,2,1,1,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((103/40),(0/1))}
def p4 : List ℕ := [0,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((139/40),(0/1))}
def p7 : List ℕ := [7,8,0,9,3,1,1,0]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((139/40),(0/1))}
def p12 : List ℕ := [1,2,4,8,0,3,0,5]
noncomputable def a13 := keep p12 a5
def r14 : Region := {r11 with north := ((41/16),(1/4))}
def r15 : Region := {r14 with east := ((279/80),(-1/4))}
def p16 : List ℕ := [8,11,2,3]
noncomputable def a17 := keep p16 a13
def r20 : Region := {r14 with west := ((279/80),(-1/4))}
def p21 : List ℕ := [1,1,2,5,2,2]
noncomputable def a22 := keep p21 a13
def r23 : Region := {r20 with north := ((409/160),(3/8))}
def r24 : Region := {r23 with east := ((559/160),(-3/8))}
def p25 : List ℕ := [21]
noncomputable def a26 := keep p25 a22
def r29 : Region := {r23 with west := ((559/160),(-3/8))}
def p30 : List ℕ := [16]
noncomputable def a31 := keep p30 a22
def r32 : Region := {r29 with hi := (1/64)}
def p33 : List ℕ := [2,3,1,3,0,3,1,0]
noncomputable def a34 := keep p33 a31
def r37 : Region := {r29 with lo := (1/64)}
def p38 : List ℕ := [0,5,4,2,0,4]
noncomputable def a39 := keep p38 a31
def r45 : Region := {r20 with south := ((409/160),(3/8))}
def p46 : List ℕ := [0,14]
noncomputable def a47 := keep p46 a22
def r48 : Region := {r45 with east := ((559/160),(-3/8))}
def p49 : List ℕ := [19]
noncomputable def a50 := keep p49 a47
def r53 : Region := {r45 with west := ((559/160),(-3/8))}
def p54 : List ℕ := [14]
noncomputable def a55 := keep p54 a47
def r56 : Region := {r53 with hi := (1/64)}
def p57 : List ℕ := [1,3,1,3,0,2,1,0]
noncomputable def a58 := keep p57 a55
def r61 : Region := {r53 with lo := (1/64)}
def p62 : List ℕ := [0,4,4,2,4,1]
noncomputable def a63 := keep p62 a55
def r73 : Region := {r11 with south := ((41/16),(1/4))}
def p74 : List ℕ := [0,20]
noncomputable def a75 := keep p74 a13
def r76 : Region := {r73 with east := ((279/80),(-1/4))}
def p77 : List ℕ := [19,5,1]
noncomputable def a78 := keep p77 a75
def r81 : Region := {r73 with west := ((279/80),(-1/4))}
def p82 : List ℕ := [0,4,5,2,2]
noncomputable def a83 := keep p82 a75
def r84 : Region := {r81 with north := ((411/160),(1/8))}
def r85 : Region := {r84 with east := ((559/160),(-3/8))}
def p86 : List ℕ := [20]
noncomputable def a87 := keep p86 a83
def r90 : Region := {r84 with west := ((559/160),(-3/8))}
def p91 : List ℕ := [1,13]
noncomputable def a92 := keep p91 a83
def r93 : Region := {r90 with hi := (1/64)}
def p94 : List ℕ := [1,3,1,4,2,2]
noncomputable def a95 := keep p94 a92
def r98 : Region := {r90 with lo := (1/64)}
def p99 : List ℕ := [0,4,4,2,4,1]
noncomputable def a100 := keep p99 a92
def r106 : Region := {r81 with south := ((411/160),(1/8))}
def p107 : List ℕ := [0,10]
noncomputable def a108 := keep p107 a83
def r119 : Region := {r0 with south := ((103/40),(0/1))}
def p120 : List ℕ := [1,3,9,7,6]
noncomputable def a121 := keep p120 a2
def r122 : Region := {r119 with east := ((139/40),(0/1))}
def p123 : List ℕ := [7,2,4,0,8,4,1,1]
noncomputable def a124 := keep p123 a121
def r127 : Region := {r119 with west := ((139/40),(0/1))}
def p128 : List ℕ := [1,2,4,7,0,0,1,0,4]
noncomputable def a129 := keep p128 a121
end V4
namespace V5
def seeds : List ℕ := [5,14,0,3,6,3,2,4,5,18,5,5,4,14,25,1,2,4,4,7,4,3,17,1,1,9,1,4,1,10,2,2,0,3,3,4,5,0,9,10,17,0,20,10,12,12,19,2,10,1,13,14,6,4,7,2,0,3,9,25,24,3,0,9,11,19,0,2,14,11,6,9,7,6,0,11,7,7,10,12,0,11,11,10,8,8,12,4,3,12,19,5,2,4,5,0,6,4,19,4,7,0,12,5,18,4,9,5,1,7,6,2,4,16,22,5,8,6,9,18,6,4,10,4,20,5,13,10,18,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 51 .middle .high
def p1 : List ℕ := [0,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,3,0,1,0,0,1,0,0,0,0,1,0,0,0,0,1,2,0,0,1,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((139/40),(0/1))}
def p4 : List ℕ := [5,2,3,0,0,7,3,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with west := ((139/40),(0/1))}
def p9 : List ℕ := [0,1,4,7,0,0,0,0,4]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with east := ((279/80),(-1/4))}
def p12 : List ℕ := [14,4]
noncomputable def a13 := keep p12 a10
def r16 : Region := {r8 with west := ((279/80),(-1/4))}
def p17 : List ℕ := [0,3,3,3]
noncomputable def a18 := keep p17 a10
def r19 : Region := {r16 with north := ((13/5),(-1/4))}
def r21 : Region := {r16 with south := ((13/5),(-1/4))}
def r22 : Region := {r21 with east := ((559/160),(-3/8))}
def r24 : Region := {r21 with west := ((559/160),(-3/8))}
def p25 : List ℕ := [11]
noncomputable def a26 := keep p25 a18
def r27 : Region := {r24 with hi := (1/64)}
def p28 : List ℕ := [0,0,2,0,3,1]
noncomputable def a29 := keep p28 a26
def r32 : Region := {r24 with lo := (1/64)}
def p33 : List ℕ := [3,0,5,3]
noncomputable def a34 := keep p33 a26
end V5
namespace V6
def seeds : List ℕ := [1,3,5,8,0,2,0,6,3,2,4,5,18,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,3,0,12,2,2,0,3,3,4,5,0,7,1,10,6,10,0,9,10,8,1,9,2,3,8,19,2,10,1,4,8,15,5,3,0,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,2,11,6,4,6,9,1,5,7,11,7,1,1,3,10,12,0,10,0,11,10,8,0,2,4,3,8,4,3,12,1,17,5,2,4,5,0,6,4,19,4,7,0,5,6,5,18,4,1,7,2,2,1,7,9,4,3,12,1,10,9,5,8,6,9,8,9,2,3,2,1,10,4,20,5,4,8,3,6,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 51 .high .low
def p1 : List ℕ := [0,2,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,1,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,1,1,0,0,1,1,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,2,0,0,0,1,1,0,2,1,0,0,0,1,0,0,0,0,0,1,0,0,3,0,0,0,1,2,0,0,0,1,2,0,0,0,0,1,1,2,0,0,0,1,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((51/20),(1/4))}
def p4 : List ℕ := [30,10]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((7/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3,0,2,2,0,3,1,0,0,6,2,1,5,5]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((51/20),(1/8))}
def p11 : List ℕ := [3,19]
noncomputable def a12 := keep p11 a9
def r13 : Region := {r10 with east := ((7/2),(-3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [1,1,0,0,0,1,1,0,2,2,5,1,0,2]
noncomputable def a16 := keep p15 a12
def r17 : Region := {r14 with north := ((51/20),(1/16))}
def p18 : List ℕ := [14]
noncomputable def a19 := keep p18 a16
def r20 : Region := {r17 with east := ((7/2),(-7/16))}
def r22 : Region := {r17 with west := ((7/2),(-7/16))}
def p23 : List ℕ := [13,0]
noncomputable def a24 := keep p23 a19
def r29 : Region := {r14 with south := ((51/20),(1/16))}
def r30 : Region := {r29 with east := ((7/2),(-7/16))}
def r32 : Region := {r29 with west := ((7/2),(-7/16))}
def p33 : List ℕ := [13,1]
noncomputable def a34 := keep p33 a16
def r40 : Region := {r13 with lo := (1/128)}
def p41 : List ℕ := [5,2,1,3,2,9]
noncomputable def a42 := keep p41 a12
def r43 : Region := {r40 with north := ((51/20),(1/16))}
def r44 : Region := {r43 with east := ((7/2),(-7/16))}
def r46 : Region := {r43 with west := ((7/2),(-7/16))}
def p47 : List ℕ := [8,11]
noncomputable def a48 := keep p47 a42
def r52 : Region := {r40 with south := ((51/20),(1/16))}
def r53 : Region := {r52 with east := ((7/2),(-7/16))}
def r55 : Region := {r52 with west := ((7/2),(-7/16))}
def p56 : List ℕ := [8,11]
noncomputable def a57 := keep p56 a42
def r64 : Region := {r10 with west := ((7/2),(-3/8))}
def p65 : List ℕ := [5,11,7]
noncomputable def a66 := keep p65 a12
def r67 : Region := {r64 with hi := (1/128)}
def p68 : List ℕ := [1,1,0,0,1,1,0,1,0,2,4,0,0,1,0,0]
noncomputable def a69 := keep p68 a66
def r72 : Region := {r64 with lo := (1/128)}
def p73 : List ℕ := [1,1,5,0,2,2,6,0]
noncomputable def a74 := keep p73 a66
def r81 : Region := {r7 with south := ((51/20),(1/8))}
def r82 : Region := {r81 with east := ((7/2),(-3/8))}
def r83 : Region := {r82 with hi := (1/128)}
def p84 : List ℕ := [1,1,0,1,0,1,1,0,2,2,4,1,1,0,2]
noncomputable def a85 := keep p84 a9
def r86 : Region := {r83 with north := ((51/20),(3/16))}
def r87 : Region := {r86 with east := ((7/2),(-7/16))}
def r89 : Region := {r86 with west := ((7/2),(-7/16))}
def p90 : List ℕ := [14,1]
noncomputable def a91 := keep p90 a85
def r95 : Region := {r83 with south := ((51/20),(3/16))}
def r96 : Region := {r95 with east := ((7/2),(-7/16))}
def r98 : Region := {r95 with west := ((7/2),(-7/16))}
def p99 : List ℕ := [14,1]
noncomputable def a100 := keep p99 a85
def r106 : Region := {r82 with lo := (1/128)}
def p107 : List ℕ := [6,2,1,3,2,4]
noncomputable def a108 := keep p107 a9
def r109 : Region := {r106 with north := ((51/20),(3/16))}
def r110 : Region := {r109 with east := ((7/2),(-7/16))}
def r112 : Region := {r109 with west := ((7/2),(-7/16))}
def p113 : List ℕ := [9,11]
noncomputable def a114 := keep p113 a108
def r118 : Region := {r106 with south := ((51/20),(3/16))}
def p119 : List ℕ := [16]
noncomputable def a120 := keep p119 a108
def r121 : Region := {r118 with east := ((7/2),(-7/16))}
def r123 : Region := {r118 with west := ((7/2),(-7/16))}
def p124 : List ℕ := [9,10]
noncomputable def a125 := keep p124 a120
def r133 : Region := {r81 with west := ((7/2),(-3/8))}
def p134 : List ℕ := [6,11,8]
noncomputable def a135 := keep p134 a9
def r136 : Region := {r133 with hi := (1/128)}
def p137 : List ℕ := [1,1,0,1,1,1,0,1,0,2,3,1,0,0,1,0,0]
noncomputable def a138 := keep p137 a135
def r141 : Region := {r133 with lo := (1/128)}
def p142 : List ℕ := [1,2,5,0,2,2,3,3]
noncomputable def a143 := keep p142 a135
def r151 : Region := {r6 with lo := (1/64)}
def p152 : List ℕ := [4,6,3,1,1,23]
noncomputable def a153 := keep p152 a5
def r154 : Region := {r151 with north := ((51/20),(1/8))}
def p155 : List ℕ := [21]
noncomputable def a156 := keep p155 a153
def r157 : Region := {r154 with east := ((7/2),(-3/8))}
def p158 : List ℕ := [26,2]
noncomputable def a159 := keep p158 a156
def r160 : Region := {r157 with hi := (3/128)}
def p161 : List ℕ := [6,1,0,2,1,4,9,4]
noncomputable def a162 := keep p161 a159
def r163 : Region := {r160 with north := ((51/20),(1/16))}
def r164 : Region := {r163 with east := ((7/2),(-7/16))}
def r166 : Region := {r163 with west := ((7/2),(-7/16))}
def p167 : List ℕ := [10,0,7]
noncomputable def a168 := keep p167 a162
def r172 : Region := {r160 with south := ((51/20),(1/16))}
def p173 : List ℕ := [20]
noncomputable def a174 := keep p173 a162
def r175 : Region := {r172 with east := ((7/2),(-7/16))}
def r177 : Region := {r172 with west := ((7/2),(-7/16))}
def p178 : List ℕ := [10,0,7]
noncomputable def a179 := keep p178 a174
def r186 : Region := {r157 with lo := (3/128)}
def p187 : List ℕ := [8,17,7]
noncomputable def a188 := keep p187 a159
def r193 : Region := {r154 with west := ((7/2),(-3/8))}
def p194 : List ℕ := [6,1,5,4]
noncomputable def a195 := keep p194 a156
def r200 : Region := {r151 with south := ((51/20),(1/8))}
def p201 : List ℕ := [28]
noncomputable def a202 := keep p201 a153
def r203 : Region := {r200 with east := ((7/2),(-3/8))}
def p204 : List ℕ := [27]
noncomputable def a205 := keep p204 a202
def r206 : Region := {r203 with hi := (3/128)}
def p207 : List ℕ := [6,1,3,1,6,6,1]
noncomputable def a208 := keep p207 a205
def r209 : Region := {r206 with north := ((51/20),(3/16))}
def p210 : List ℕ := [15]
noncomputable def a211 := keep p210 a208
def r212 : Region := {r209 with east := ((7/2),(-7/16))}
def r214 : Region := {r209 with west := ((7/2),(-7/16))}
def p215 : List ℕ := [11,0,7]
noncomputable def a216 := keep p215 a211
def r221 : Region := {r206 with south := ((51/20),(3/16))}
def p222 : List ℕ := [11]
noncomputable def a223 := keep p222 a208
def r224 : Region := {r221 with east := ((7/2),(-7/16))}
def r226 : Region := {r221 with west := ((7/2),(-7/16))}
def p227 : List ℕ := [11,2,5]
noncomputable def a228 := keep p227 a223
def r235 : Region := {r203 with lo := (3/128)}
def p236 : List ℕ := [0,7,13,5]
noncomputable def a237 := keep p236 a205
def r242 : Region := {r200 with west := ((7/2),(-3/8))}
def p243 : List ℕ := [6,1,5]
noncomputable def a244 := keep p243 a202
def r252 : Region := {r3 with west := ((7/2),(-1/4))}
def p253 : List ℕ := [7,3,3,1,0,0,11,5]
noncomputable def a254 := keep p253 a5
def r255 : Region := {r252 with hi := (1/64)}
def p256 : List ℕ := [1,1,0,1,1,0,4,0,2,1,1,0,6,1,0,1]
noncomputable def a257 := keep p256 a254
def r258 : Region := {r255 with north := ((51/20),(1/8))}
def p259 : List ℕ := [2,13]
noncomputable def a260 := keep p259 a257
def r261 : Region := {r258 with east := ((7/2),(-1/8))}
def r262 : Region := {r261 with hi := (1/128)}
def p263 : List ℕ := [2,0,0,0,0,1,2,3,0,1,0,0]
noncomputable def a264 := keep p263 a260
def r265 : Region := {r262 with north := ((51/20),(1/16))}
def p266 : List ℕ := [7,0]
noncomputable def a267 := keep p266 a264
def r268 : Region := {r265 with east := ((7/2),(-3/16))}
def r270 : Region := {r265 with west := ((7/2),(-3/16))}
def r271 : Region := {r270 with hi := (1/256)}
def p272 : List ℕ := [2,0]
noncomputable def a273 := keep p272 a267
def r274 : Region := {r271 with north := ((51/20),(1/32))}
def r275 : Region := {r274 with east := ((7/2),(-5/32))}
def r277 : Region := {r274 with west := ((7/2),(-5/32))}
def r280 : Region := {r271 with south := ((51/20),(1/32))}
def r281 : Region := {r280 with east := ((7/2),(-5/32))}
def r283 : Region := {r280 with west := ((7/2),(-5/32))}
def r288 : Region := {r270 with lo := (1/256)}
def r289 : Region := {r288 with north := ((51/20),(1/32))}
def r290 : Region := {r289 with east := ((7/2),(-5/32))}
def r292 : Region := {r289 with west := ((7/2),(-5/32))}
def r295 : Region := {r288 with south := ((51/20),(1/32))}
def r296 : Region := {r295 with east := ((7/2),(-5/32))}
def r298 : Region := {r295 with west := ((7/2),(-5/32))}
def r305 : Region := {r262 with south := ((51/20),(1/16))}
def r306 : Region := {r305 with east := ((7/2),(-3/16))}
def r308 : Region := {r305 with west := ((7/2),(-3/16))}
def p309 : List ℕ := [7]
noncomputable def a310 := keep p309 a264
def r311 : Region := {r308 with hi := (1/256)}
def p312 : List ℕ := [2,0,3]
noncomputable def a313 := keep p312 a310
def r314 : Region := {r311 with north := ((51/20),(3/32))}
def r315 : Region := {r314 with east := ((7/2),(-5/32))}
def r317 : Region := {r314 with west := ((7/2),(-5/32))}
def r320 : Region := {r311 with south := ((51/20),(3/32))}
def r321 : Region := {r320 with east := ((7/2),(-5/32))}
def r323 : Region := {r320 with west := ((7/2),(-5/32))}
def r328 : Region := {r308 with lo := (1/256)}
def p329 : List ℕ := [7]
noncomputable def a330 := keep p329 a310
def r331 : Region := {r328 with north := ((51/20),(3/32))}
def r332 : Region := {r331 with east := ((7/2),(-5/32))}
def r334 : Region := {r331 with west := ((7/2),(-5/32))}
def r337 : Region := {r328 with south := ((51/20),(3/32))}
def r338 : Region := {r337 with east := ((7/2),(-5/32))}
def r340 : Region := {r337 with west := ((7/2),(-5/32))}
def r350 : Region := {r261 with lo := (1/128)}
def p351 : List ℕ := [6,1,2,4,0,0,1]
noncomputable def a352 := keep p351 a260
def r353 : Region := {r350 with north := ((51/20),(1/16))}
def p354 : List ℕ := [11]
noncomputable def a355 := keep p354 a352
def r356 : Region := {r353 with east := ((7/2),(-3/16))}
def r358 : Region := {r353 with west := ((7/2),(-3/16))}
def p359 : List ℕ := [12]
noncomputable def a360 := keep p359 a355
def r361 : Region := {r358 with hi := (3/256)}
def p362 : List ℕ := [3,1,5]
noncomputable def a363 := keep p362 a360
def r366 : Region := {r358 with lo := (3/256)}
def r372 : Region := {r350 with south := ((51/20),(1/16))}
def r373 : Region := {r372 with east := ((7/2),(-3/16))}
def r375 : Region := {r372 with west := ((7/2),(-3/16))}
def p376 : List ℕ := [13]
noncomputable def a377 := keep p376 a352
def r378 : Region := {r375 with hi := (3/256)}
def p379 : List ℕ := [3,1,5,0]
noncomputable def a380 := keep p379 a377
def r383 : Region := {r375 with lo := (3/256)}
def r391 : Region := {r258 with west := ((7/2),(-1/8))}
def p392 : List ℕ := [6,1,2,3,0,1,0,0]
noncomputable def a393 := keep p392 a260
def r398 : Region := {r255 with south := ((51/20),(1/8))}
def r399 : Region := {r398 with east := ((7/2),(-1/8))}
def r400 : Region := {r399 with hi := (1/128)}
def p401 : List ℕ := [2,1,0,0,0,1,2,3,0,0,1,0,0]
noncomputable def a402 := keep p401 a257
def r403 : Region := {r400 with north := ((51/20),(3/16))}
def r404 : Region := {r403 with east := ((7/2),(-3/16))}
def r406 : Region := {r403 with west := ((7/2),(-3/16))}
def p407 : List ℕ := [8]
noncomputable def a408 := keep p407 a402
def r409 : Region := {r406 with hi := (1/256)}
def p410 : List ℕ := [2,0,0,3]
noncomputable def a411 := keep p410 a408
def r412 : Region := {r409 with north := ((51/20),(5/32))}
def r413 : Region := {r412 with east := ((7/2),(-5/32))}
def r415 : Region := {r412 with west := ((7/2),(-5/32))}
def r418 : Region := {r409 with south := ((51/20),(5/32))}
def r419 : Region := {r418 with east := ((7/2),(-5/32))}
def r421 : Region := {r418 with west := ((7/2),(-5/32))}
def r426 : Region := {r406 with lo := (1/256)}
def p427 : List ℕ := [8]
noncomputable def a428 := keep p427 a408
def r429 : Region := {r426 with north := ((51/20),(5/32))}
def r430 : Region := {r429 with east := ((7/2),(-5/32))}
def r432 : Region := {r429 with west := ((7/2),(-5/32))}
def r435 : Region := {r426 with south := ((51/20),(5/32))}
def r436 : Region := {r435 with east := ((7/2),(-5/32))}
def r438 : Region := {r435 with west := ((7/2),(-5/32))}
def r446 : Region := {r400 with south := ((51/20),(3/16))}
def r447 : Region := {r446 with east := ((7/2),(-3/16))}
def r449 : Region := {r446 with west := ((7/2),(-3/16))}
def r450 : Region := {r449 with hi := (1/256)}
def p451 : List ℕ := [2,0,0,3]
noncomputable def a452 := keep p451 a402
def r453 : Region := {r450 with north := ((51/20),(7/32))}
def r454 : Region := {r453 with east := ((7/2),(-5/32))}
def r456 : Region := {r453 with west := ((7/2),(-5/32))}
def r459 : Region := {r450 with south := ((51/20),(7/32))}
def r460 : Region := {r459 with east := ((7/2),(-5/32))}
def r462 : Region := {r459 with west := ((7/2),(-5/32))}
def r467 : Region := {r449 with lo := (1/256)}
def p468 : List ℕ := [8]
noncomputable def a469 := keep p468 a402
def r470 : Region := {r467 with north := ((51/20),(7/32))}
def r471 : Region := {r470 with east := ((7/2),(-5/32))}
def r473 : Region := {r470 with west := ((7/2),(-5/32))}
def r476 : Region := {r467 with south := ((51/20),(7/32))}
def r477 : Region := {r476 with east := ((7/2),(-5/32))}
def r479 : Region := {r476 with west := ((7/2),(-5/32))}
def r488 : Region := {r399 with lo := (1/128)}
def p489 : List ℕ := [7,1,2,3,1,1,1]
noncomputable def a490 := keep p489 a257
def r491 : Region := {r488 with north := ((51/20),(3/16))}
def r492 : Region := {r491 with east := ((7/2),(-3/16))}
def r494 : Region := {r491 with west := ((7/2),(-3/16))}
def p495 : List ℕ := [15]
noncomputable def a496 := keep p495 a490
def r497 : Region := {r494 with hi := (3/256)}
def p498 : List ℕ := [2,1,1,5,0,0]
noncomputable def a499 := keep p498 a496
def r502 : Region := {r494 with lo := (3/256)}
def p503 : List ℕ := [11,2]
noncomputable def a504 := keep p503 a496
def r510 : Region := {r488 with south := ((51/20),(3/16))}
def r511 : Region := {r510 with east := ((7/2),(-3/16))}
def r513 : Region := {r510 with west := ((7/2),(-3/16))}
def p514 : List ℕ := [15]
noncomputable def a515 := keep p514 a490
def r516 : Region := {r513 with hi := (3/256)}
def p517 : List ℕ := [2,1,1,5,0]
noncomputable def a518 := keep p517 a515
def r519 : Region := {r516 with north := ((51/20),(7/32))}
def r520 : Region := {r519 with east := ((7/2),(-5/32))}
def r522 : Region := {r519 with west := ((7/2),(-5/32))}
def p523 : List ℕ := [3]
noncomputable def a524 := keep p523 a518
def r528 : Region := {r516 with south := ((51/20),(7/32))}
def p529 : List ℕ := [8]
noncomputable def a530 := keep p529 a518
def r531 : Region := {r528 with east := ((7/2),(-5/32))}
def r533 : Region := {r528 with west := ((7/2),(-5/32))}
def p534 : List ℕ := [3]
noncomputable def a535 := keep p534 a530
def r542 : Region := {r513 with lo := (3/256)}
def p543 : List ℕ := [11]
noncomputable def a544 := keep p543 a515
def r545 : Region := {r542 with north := ((51/20),(7/32))}
def r546 : Region := {r545 with east := ((7/2),(-5/32))}
def r548 : Region := {r545 with west := ((7/2),(-5/32))}
def r551 : Region := {r542 with south := ((51/20),(7/32))}
def r552 : Region := {r551 with east := ((7/2),(-5/32))}
def r554 : Region := {r551 with west := ((7/2),(-5/32))}
def r565 : Region := {r398 with west := ((7/2),(-1/8))}
def p566 : List ℕ := [9,2,4,0,1,0,0]
noncomputable def a567 := keep p566 a257
def r568 : Region := {r565 with hi := (1/128)}
def p569 : List ℕ := [2,1,0,0,0,5,0]
noncomputable def a570 := keep p569 a567
def r573 : Region := {r565 with lo := (1/128)}
def p574 : List ℕ := [7]
noncomputable def a575 := keep p574 a567
def r583 : Region := {r252 with lo := (1/64)}
def p584 : List ℕ := [1,2,1,1,5,0,2,3,1]
noncomputable def a585 := keep p584 a254
def r586 : Region := {r583 with north := ((51/20),(1/8))}
def p587 : List ℕ := [13,12]
noncomputable def a588 := keep p587 a585
def r589 : Region := {r586 with east := ((7/2),(-1/8))}
def r590 : Region := {r589 with hi := (3/128)}
def p591 : List ℕ := [2,2,3,1,2,6,1,0,0,1]
noncomputable def a592 := keep p591 a588
def r593 : Region := {r590 with north := ((51/20),(1/16))}
def p594 : List ℕ := [13]
noncomputable def a595 := keep p594 a592
def r596 : Region := {r593 with east := ((7/2),(-3/16))}
def r598 : Region := {r593 with west := ((7/2),(-3/16))}
def p599 : List ℕ := [15]
noncomputable def a600 := keep p599 a595
def r605 : Region := {r590 with south := ((51/20),(1/16))}
def p606 : List ℕ := [11]
noncomputable def a607 := keep p606 a592
def r608 : Region := {r605 with east := ((7/2),(-3/16))}
def p609 : List ℕ := [12]
noncomputable def a610 := keep p609 a607
def r613 : Region := {r605 with west := ((7/2),(-3/16))}
def p614 : List ℕ := [15]
noncomputable def a615 := keep p614 a607
def r622 : Region := {r589 with lo := (3/128)}
def p623 : List ℕ := [9,1,4,7]
noncomputable def a624 := keep p623 a588
def r625 : Region := {r622 with north := ((51/20),(1/16))}
def r626 : Region := {r625 with east := ((7/2),(-3/16))}
def p627 : List ℕ := [13]
noncomputable def a628 := keep p627 a624
def r631 : Region := {r625 with west := ((7/2),(-3/16))}
def p632 : List ℕ := [2,9,5,1,0,1]
noncomputable def a633 := keep p632 a624
def r637 : Region := {r622 with south := ((51/20),(1/16))}
def r642 : Region := {r586 with west := ((7/2),(-1/8))}
def p643 : List ℕ := [2,6,1,2,6,1,1,1]
noncomputable def a644 := keep p643 a588
def r649 : Region := {r583 with south := ((51/20),(1/8))}
def p650 : List ℕ := [17]
noncomputable def a651 := keep p650 a585
def r652 : Region := {r649 with east := ((7/2),(-1/8))}
def p653 : List ℕ := [25]
noncomputable def a654 := keep p653 a651
def r655 : Region := {r652 with hi := (3/128)}
def p656 : List ℕ := [2,6,1,1,1,5,1,1,1]
noncomputable def a657 := keep p656 a654
def r658 : Region := {r655 with north := ((51/20),(3/16))}
def r659 : Region := {r658 with east := ((7/2),(-3/16))}
def p660 : List ℕ := [13]
noncomputable def a661 := keep p660 a657
def r664 : Region := {r658 with west := ((7/2),(-3/16))}
def p665 : List ℕ := [16]
noncomputable def a666 := keep p665 a657
def r670 : Region := {r655 with south := ((51/20),(3/16))}
def r671 : Region := {r670 with east := ((7/2),(-3/16))}
def r673 : Region := {r670 with west := ((7/2),(-3/16))}
def p674 : List ℕ := [16]
noncomputable def a675 := keep p674 a657
def r681 : Region := {r652 with lo := (3/128)}
def p682 : List ℕ := [0,8,1,2]
noncomputable def a683 := keep p682 a654
def r688 : Region := {r649 with west := ((7/2),(-1/8))}
def p689 : List ℕ := [2,6,1,3,5,1,2,1]
noncomputable def a690 := keep p689 a651
def r701 : Region := {r0 with south := ((51/20),(1/4))}
def r702 : Region := {r701 with east := ((7/2),(-1/4))}
def r703 : Region := {r702 with hi := (1/64)}
def p704 : List ℕ := [3,3,3,3,1,0,0,6,2,0,1,5,2,3]
noncomputable def a705 := keep p704 a2
def r706 : Region := {r703 with north := ((51/20),(3/8))}
def p707 : List ℕ := [3]
noncomputable def a708 := keep p707 a705
def r709 : Region := {r706 with east := ((7/2),(-3/8))}
def r710 : Region := {r709 with hi := (1/128)}
def p711 : List ℕ := [1,1,0,1,0,0,1,1,0,2,2,4,1,1,0,2]
noncomputable def a712 := keep p711 a708
def r713 : Region := {r710 with north := ((51/20),(5/16))}
def r714 : Region := {r713 with east := ((7/2),(-7/16))}
def r716 : Region := {r713 with west := ((7/2),(-7/16))}
def p717 : List ℕ := [14,1]
noncomputable def a718 := keep p717 a712
def r722 : Region := {r710 with south := ((51/20),(5/16))}
def r723 : Region := {r722 with east := ((7/2),(-7/16))}
def r725 : Region := {r722 with west := ((7/2),(-7/16))}
def p726 : List ℕ := [14,1]
noncomputable def a727 := keep p726 a712
def r733 : Region := {r709 with lo := (1/128)}
def p734 : List ℕ := [6,3,1,3,2,2,1]
noncomputable def a735 := keep p734 a708
def r736 : Region := {r733 with north := ((51/20),(5/16))}
def r737 : Region := {r736 with east := ((7/2),(-7/16))}
def r739 : Region := {r736 with west := ((7/2),(-7/16))}
def p740 : List ℕ := [10,10]
noncomputable def a741 := keep p740 a735
def r745 : Region := {r733 with south := ((51/20),(5/16))}
def r746 : Region := {r745 with east := ((7/2),(-7/16))}
def r748 : Region := {r745 with west := ((7/2),(-7/16))}
def p749 : List ℕ := [10,10]
noncomputable def a750 := keep p749 a735
def r757 : Region := {r706 with west := ((7/2),(-3/8))}
def p758 : List ℕ := [6,12,8]
noncomputable def a759 := keep p758 a708
def r760 : Region := {r757 with hi := (1/128)}
def p761 : List ℕ := [1,1,0,1,0,1,1,0,1,0,2,3,1,0,0,1,0,0]
noncomputable def a762 := keep p761 a759
def r765 : Region := {r757 with lo := (1/128)}
def p766 : List ℕ := [1,2,6,0,2,2,1,1,3]
noncomputable def a767 := keep p766 a759
def r774 : Region := {r703 with south := ((51/20),(3/8))}
def r775 : Region := {r774 with east := ((7/2),(-3/8))}
def r776 : Region := {r775 with hi := (1/128)}
def p777 : List ℕ := [1,1,0,0,1,0,0,1,1,0,2,2,4,1,1,0,2]
noncomputable def a778 := keep p777 a705
def r779 : Region := {r776 with north := ((51/20),(7/16))}
def r780 : Region := {r779 with east := ((7/2),(-7/16))}
def r782 : Region := {r779 with west := ((7/2),(-7/16))}
def p783 : List ℕ := [14,1]
noncomputable def a784 := keep p783 a778
def r788 : Region := {r776 with south := ((51/20),(7/16))}
def r789 : Region := {r788 with east := ((7/2),(-7/16))}
def r791 : Region := {r788 with west := ((7/2),(-7/16))}
def p792 : List ℕ := [14,1]
noncomputable def a793 := keep p792 a778
def r799 : Region := {r775 with lo := (1/128)}
def p800 : List ℕ := [7,3,1,3,2,2,1]
noncomputable def a801 := keep p800 a705
def r802 : Region := {r799 with north := ((51/20),(7/16))}
def p803 : List ℕ := [3]
noncomputable def a804 := keep p803 a801
def r805 : Region := {r802 with east := ((7/2),(-7/16))}
def r807 : Region := {r802 with west := ((7/2),(-7/16))}
def p808 : List ℕ := [10,10]
noncomputable def a809 := keep p808 a804
def r814 : Region := {r799 with south := ((51/20),(7/16))}
def r815 : Region := {r814 with east := ((7/2),(-7/16))}
def r817 : Region := {r814 with west := ((7/2),(-7/16))}
def p818 : List ℕ := [11,10]
noncomputable def a819 := keep p818 a801
def r826 : Region := {r774 with west := ((7/2),(-3/8))}
def p827 : List ℕ := [7,12,8]
noncomputable def a828 := keep p827 a705
def r829 : Region := {r826 with hi := (1/128)}
def p830 : List ℕ := [1,1,0,0,1,0,1,1,0,1,0,2,3,1,0,0,1,0,0]
noncomputable def a831 := keep p830 a828
def r834 : Region := {r826 with lo := (1/128)}
def p835 : List ℕ := [1,3,6,0,2,2,1,1,3]
noncomputable def a836 := keep p835 a828
def r844 : Region := {r702 with lo := (1/64)}
def p845 : List ℕ := [0,10,3,1,16,10]
noncomputable def a846 := keep p845 a2
def r847 : Region := {r844 with north := ((51/20),(3/8))}
def p848 : List ℕ := [26,9]
noncomputable def a849 := keep p848 a846
def r850 : Region := {r847 with east := ((7/2),(-3/8))}
def p851 : List ℕ := [28]
noncomputable def a852 := keep p851 a849
def r853 : Region := {r850 with hi := (3/128)}
def p854 : List ℕ := [6,1,5,0,0,12,1]
noncomputable def a855 := keep p854 a852
def r856 : Region := {r853 with north := ((51/20),(5/16))}
def p857 : List ℕ := [3]
noncomputable def a858 := keep p857 a855
def r859 : Region := {r856 with east := ((7/2),(-7/16))}
def p860 : List ℕ := [9]
noncomputable def a861 := keep p860 a858
def r864 : Region := {r856 with west := ((7/2),(-7/16))}
def p865 : List ℕ := [11,9]
noncomputable def a866 := keep p865 a858
def r871 : Region := {r853 with south := ((51/20),(5/16))}
def r872 : Region := {r871 with east := ((7/2),(-7/16))}
def p873 : List ℕ := [10]
noncomputable def a874 := keep p873 a855
def r875 : Region := {r872 with hi := (5/256)}
def p876 : List ℕ := [2,0,7,2,1,2,1]
noncomputable def a877 := keep p876 a874
def r880 : Region := {r872 with lo := (5/256)}
def p881 : List ℕ := [11,5]
noncomputable def a882 := keep p881 a874
def r887 : Region := {r871 with west := ((7/2),(-7/16))}
def p888 : List ℕ := [12,9]
noncomputable def a889 := keep p888 a855
def r895 : Region := {r850 with lo := (3/128)}
def p896 : List ℕ := [8,14,5]
noncomputable def a897 := keep p896 a852
def r902 : Region := {r847 with west := ((7/2),(-3/8))}
def p903 : List ℕ := [6,1,5,1]
noncomputable def a904 := keep p903 a849
def r909 : Region := {r844 with south := ((51/20),(3/8))}
def r910 : Region := {r909 with east := ((7/2),(-3/8))}
def p911 : List ℕ := [29]
noncomputable def a912 := keep p911 a846
def r913 : Region := {r910 with hi := (3/128)}
def p914 : List ℕ := [6,1,5,1,9,3,1,2]
noncomputable def a915 := keep p914 a912
def r916 : Region := {r913 with north := ((51/20),(7/16))}
def r917 : Region := {r916 with east := ((7/2),(-7/16))}
def p918 : List ℕ := [10]
noncomputable def a919 := keep p918 a915
def r920 : Region := {r917 with hi := (5/256)}
def p921 : List ℕ := [2,8,0,7,1]
noncomputable def a922 := keep p921 a919
def r925 : Region := {r917 with lo := (5/256)}
def p926 : List ℕ := [12,5]
noncomputable def a927 := keep p926 a919
def r932 : Region := {r916 with west := ((7/2),(-7/16))}
def p933 : List ℕ := [13,9]
noncomputable def a934 := keep p933 a915
def r938 : Region := {r913 with south := ((51/20),(7/16))}
def p939 : List ℕ := [19]
noncomputable def a940 := keep p939 a915
def r945 : Region := {r910 with lo := (3/128)}
def p946 : List ℕ := [1,6,14]
noncomputable def a947 := keep p946 a912
def r952 : Region := {r909 with west := ((7/2),(-3/8))}
def p953 : List ℕ := [6,1,5,1]
noncomputable def a954 := keep p953 a846
def r961 : Region := {r701 with west := ((7/2),(-1/4))}
def p962 : List ℕ := [7,3,3,1,0,13,5]
noncomputable def a963 := keep p962 a2
def r964 : Region := {r961 with hi := (1/64)}
def p965 : List ℕ := [1,1,2,1,5,0,0,2,1,1,0,0,6,1,0,0,1]
noncomputable def a966 := keep p965 a963
def r967 : Region := {r964 with north := ((51/20),(3/8))}
def p968 : List ℕ := [2]
noncomputable def a969 := keep p968 a966
def r970 : Region := {r967 with east := ((7/2),(-1/8))}
def r971 : Region := {r970 with hi := (1/128)}
def p972 : List ℕ := [2,1,0,0,0,0,1,2,3,0,0,1,0,0]
noncomputable def a973 := keep p972 a969
def r974 : Region := {r971 with north := ((51/20),(5/16))}
def r975 : Region := {r974 with east := ((7/2),(-3/16))}
def r977 : Region := {r974 with west := ((7/2),(-3/16))}
def r978 : Region := {r977 with hi := (1/256)}
def p979 : List ℕ := [2,0,0,3]
noncomputable def a980 := keep p979 a973
def r981 : Region := {r978 with north := ((51/20),(9/32))}
def r982 : Region := {r981 with east := ((7/2),(-5/32))}
def r984 : Region := {r981 with west := ((7/2),(-5/32))}
def r987 : Region := {r978 with south := ((51/20),(9/32))}
def r988 : Region := {r987 with east := ((7/2),(-5/32))}
def r990 : Region := {r987 with west := ((7/2),(-5/32))}
def r995 : Region := {r977 with lo := (1/256)}
def p996 : List ℕ := [8]
noncomputable def a997 := keep p996 a973
def r998 : Region := {r995 with north := ((51/20),(9/32))}
def r999 : Region := {r998 with east := ((7/2),(-5/32))}
def r1001 : Region := {r998 with west := ((7/2),(-5/32))}
def r1004 : Region := {r995 with south := ((51/20),(9/32))}
def r1005 : Region := {r1004 with east := ((7/2),(-5/32))}
def r1007 : Region := {r1004 with west := ((7/2),(-5/32))}
def r1014 : Region := {r971 with south := ((51/20),(5/16))}
def r1015 : Region := {r1014 with east := ((7/2),(-3/16))}
def r1017 : Region := {r1014 with west := ((7/2),(-3/16))}
def r1018 : Region := {r1017 with hi := (1/256)}
def p1019 : List ℕ := [2,0,0,3]
noncomputable def a1020 := keep p1019 a973
def r1021 : Region := {r1018 with north := ((51/20),(11/32))}
def r1022 : Region := {r1021 with east := ((7/2),(-5/32))}
def r1024 : Region := {r1021 with west := ((7/2),(-5/32))}
def r1027 : Region := {r1018 with south := ((51/20),(11/32))}
def r1028 : Region := {r1027 with east := ((7/2),(-5/32))}
def r1030 : Region := {r1027 with west := ((7/2),(-5/32))}
def r1035 : Region := {r1017 with lo := (1/256)}
def p1036 : List ℕ := [8]
noncomputable def a1037 := keep p1036 a973
def r1038 : Region := {r1035 with north := ((51/20),(11/32))}
def r1039 : Region := {r1038 with east := ((7/2),(-5/32))}
def r1041 : Region := {r1038 with west := ((7/2),(-5/32))}
def r1044 : Region := {r1035 with south := ((51/20),(11/32))}
def r1045 : Region := {r1044 with east := ((7/2),(-5/32))}
def r1047 : Region := {r1044 with west := ((7/2),(-5/32))}
def r1056 : Region := {r970 with lo := (1/128)}
def p1057 : List ℕ := [10,2,1,1,1,1,1]
noncomputable def a1058 := keep p1057 a969
def r1059 : Region := {r1056 with north := ((51/20),(5/16))}
def p1060 : List ℕ := [8]
noncomputable def a1061 := keep p1060 a1058
def r1062 : Region := {r1059 with east := ((7/2),(-3/16))}
def r1064 : Region := {r1059 with west := ((7/2),(-3/16))}
def p1065 : List ℕ := [15]
noncomputable def a1066 := keep p1065 a1061
def r1067 : Region := {r1064 with hi := (3/256)}
def p1068 : List ℕ := [4,0,1,5]
noncomputable def a1069 := keep p1068 a1066
def r1070 : Region := {r1067 with north := ((51/20),(9/32))}
def p1071 : List ℕ := [2]
noncomputable def a1072 := keep p1071 a1069
def r1073 : Region := {r1070 with east := ((7/2),(-5/32))}
def r1075 : Region := {r1070 with west := ((7/2),(-5/32))}
def p1076 : List ℕ := [3,4]
noncomputable def a1077 := keep p1076 a1072
def r1082 : Region := {r1067 with south := ((51/20),(9/32))}
def r1083 : Region := {r1082 with east := ((7/2),(-5/32))}
def r1085 : Region := {r1082 with west := ((7/2),(-5/32))}
def p1086 : List ℕ := [4]
noncomputable def a1087 := keep p1086 a1069
def r1093 : Region := {r1064 with lo := (3/256)}
def r1094 : Region := {r1093 with north := ((51/20),(9/32))}
def p1095 : List ℕ := [4]
noncomputable def a1096 := keep p1095 a1066
def r1097 : Region := {r1094 with east := ((7/2),(-5/32))}
def r1099 : Region := {r1094 with west := ((7/2),(-5/32))}
def r1103 : Region := {r1093 with south := ((51/20),(9/32))}
def r1104 : Region := {r1103 with east := ((7/2),(-5/32))}
def r1106 : Region := {r1103 with west := ((7/2),(-5/32))}
def r1114 : Region := {r1056 with south := ((51/20),(5/16))}
def r1115 : Region := {r1114 with east := ((7/2),(-3/16))}
def r1117 : Region := {r1114 with west := ((7/2),(-3/16))}
def p1118 : List ℕ := [8,7]
noncomputable def a1119 := keep p1118 a1058
def r1120 : Region := {r1117 with hi := (3/256)}
def p1121 : List ℕ := [4,0,1,5]
noncomputable def a1122 := keep p1121 a1119
def r1123 : Region := {r1120 with north := ((51/20),(11/32))}
def r1124 : Region := {r1123 with east := ((7/2),(-5/32))}
def r1126 : Region := {r1123 with west := ((7/2),(-5/32))}
def p1127 : List ℕ := [4]
noncomputable def a1128 := keep p1127 a1122
def r1132 : Region := {r1120 with south := ((51/20),(11/32))}
def r1133 : Region := {r1132 with east := ((7/2),(-5/32))}
def r1135 : Region := {r1132 with west := ((7/2),(-5/32))}
def p1136 : List ℕ := [4]
noncomputable def a1137 := keep p1136 a1122
def r1143 : Region := {r1117 with lo := (3/256)}
def r1144 : Region := {r1143 with north := ((51/20),(11/32))}
def r1145 : Region := {r1144 with east := ((7/2),(-5/32))}
def r1147 : Region := {r1144 with west := ((7/2),(-5/32))}
def r1150 : Region := {r1143 with south := ((51/20),(11/32))}
def r1151 : Region := {r1150 with east := ((7/2),(-5/32))}
def r1153 : Region := {r1150 with west := ((7/2),(-5/32))}
def r1163 : Region := {r967 with west := ((7/2),(-1/8))}
def p1164 : List ℕ := [10,2,4,0,1,0,0]
noncomputable def a1165 := keep p1164 a969
def r1166 : Region := {r1163 with hi := (1/128)}
def p1167 : List ℕ := [2,1,0,0,0,0,5,0]
noncomputable def a1168 := keep p1167 a1165
def r1171 : Region := {r1163 with lo := (1/128)}
def p1172 : List ℕ := [8,4]
noncomputable def a1173 := keep p1172 a1165
def r1180 : Region := {r964 with south := ((51/20),(3/8))}
def r1181 : Region := {r1180 with east := ((7/2),(-1/8))}
def r1182 : Region := {r1181 with hi := (1/128)}
def p1183 : List ℕ := [2,0,1,0,0,0,2,2,3,0,0,1,0,0]
noncomputable def a1184 := keep p1183 a966
def r1185 : Region := {r1182 with north := ((51/20),(7/16))}
def r1186 : Region := {r1185 with east := ((7/2),(-3/16))}
def r1188 : Region := {r1185 with west := ((7/2),(-3/16))}
def p1189 : List ℕ := [3]
noncomputable def a1190 := keep p1189 a1184
def r1191 : Region := {r1188 with hi := (1/256)}
def p1192 : List ℕ := [2,0,0,3]
noncomputable def a1193 := keep p1192 a1190
def r1194 : Region := {r1191 with north := ((51/20),(13/32))}
def r1195 : Region := {r1194 with east := ((7/2),(-5/32))}
def r1197 : Region := {r1194 with west := ((7/2),(-5/32))}
def r1200 : Region := {r1191 with south := ((51/20),(13/32))}
def r1201 : Region := {r1200 with east := ((7/2),(-5/32))}
def r1203 : Region := {r1200 with west := ((7/2),(-5/32))}
def r1208 : Region := {r1188 with lo := (1/256)}
def p1209 : List ℕ := [8]
noncomputable def a1210 := keep p1209 a1190
def r1211 : Region := {r1208 with north := ((51/20),(13/32))}
def r1212 : Region := {r1211 with east := ((7/2),(-5/32))}
def r1214 : Region := {r1211 with west := ((7/2),(-5/32))}
def r1217 : Region := {r1208 with south := ((51/20),(13/32))}
def r1218 : Region := {r1217 with east := ((7/2),(-5/32))}
def r1220 : Region := {r1217 with west := ((7/2),(-5/32))}
def r1228 : Region := {r1182 with south := ((51/20),(7/16))}
def r1229 : Region := {r1228 with east := ((7/2),(-3/16))}
def r1231 : Region := {r1228 with west := ((7/2),(-3/16))}
def p1232 : List ℕ := [3]
noncomputable def a1233 := keep p1232 a1184
def r1234 : Region := {r1231 with hi := (1/256)}
def p1235 : List ℕ := [2,0,0,3]
noncomputable def a1236 := keep p1235 a1233
def r1237 : Region := {r1234 with north := ((51/20),(15/32))}
def r1238 : Region := {r1237 with east := ((7/2),(-5/32))}
def r1240 : Region := {r1237 with west := ((7/2),(-5/32))}
def r1243 : Region := {r1234 with south := ((51/20),(15/32))}
def r1244 : Region := {r1243 with east := ((7/2),(-5/32))}
def r1246 : Region := {r1243 with west := ((7/2),(-5/32))}
def r1251 : Region := {r1231 with lo := (1/256)}
def p1252 : List ℕ := [8]
noncomputable def a1253 := keep p1252 a1233
def r1254 : Region := {r1251 with north := ((51/20),(15/32))}
def r1255 : Region := {r1254 with east := ((7/2),(-5/32))}
def r1257 : Region := {r1254 with west := ((7/2),(-5/32))}
def r1260 : Region := {r1251 with south := ((51/20),(15/32))}
def r1261 : Region := {r1260 with east := ((7/2),(-5/32))}
def r1263 : Region := {r1260 with west := ((7/2),(-5/32))}
def r1273 : Region := {r1181 with lo := (1/128)}
def p1274 : List ℕ := [11,2,1,3,1,1]
noncomputable def a1275 := keep p1274 a966
def r1276 : Region := {r1273 with north := ((51/20),(7/16))}
def p1277 : List ℕ := [2]
noncomputable def a1278 := keep p1277 a1275
def r1279 : Region := {r1276 with east := ((7/2),(-3/16))}
def p1280 : List ℕ := [14]
noncomputable def a1281 := keep p1280 a1278
def r1284 : Region := {r1276 with west := ((7/2),(-3/16))}
def p1285 : List ℕ := [8,8]
noncomputable def a1286 := keep p1285 a1278
def r1287 : Region := {r1284 with hi := (3/256)}
def p1288 : List ℕ := [4,0,1,5,0]
noncomputable def a1289 := keep p1288 a1286
def r1290 : Region := {r1287 with north := ((51/20),(13/32))}
def r1291 : Region := {r1290 with east := ((7/2),(-5/32))}
def r1293 : Region := {r1290 with west := ((7/2),(-5/32))}
def p1294 : List ℕ := [4]
noncomputable def a1295 := keep p1294 a1289
def r1299 : Region := {r1287 with south := ((51/20),(13/32))}
def r1300 : Region := {r1299 with east := ((7/2),(-5/32))}
def r1302 : Region := {r1299 with west := ((7/2),(-5/32))}
def p1303 : List ℕ := [4]
noncomputable def a1304 := keep p1303 a1289
def r1310 : Region := {r1284 with lo := (3/256)}
def p1311 : List ℕ := [0,12]
noncomputable def a1312 := keep p1311 a1286
def r1313 : Region := {r1310 with north := ((51/20),(13/32))}
def r1314 : Region := {r1313 with east := ((7/2),(-5/32))}
def r1316 : Region := {r1313 with west := ((7/2),(-5/32))}
def r1319 : Region := {r1310 with south := ((51/20),(13/32))}
def r1320 : Region := {r1319 with east := ((7/2),(-5/32))}
def r1322 : Region := {r1319 with west := ((7/2),(-5/32))}
def r1331 : Region := {r1273 with south := ((51/20),(7/16))}
def r1332 : Region := {r1331 with east := ((7/2),(-3/16))}
def r1334 : Region := {r1331 with west := ((7/2),(-3/16))}
def p1335 : List ℕ := [18]
noncomputable def a1336 := keep p1335 a1275
def r1337 : Region := {r1334 with hi := (3/256)}
def p1338 : List ℕ := [2,3,1,0,5,0]
noncomputable def a1339 := keep p1338 a1336
def r1340 : Region := {r1337 with north := ((51/20),(15/32))}
def r1341 : Region := {r1340 with east := ((7/2),(-5/32))}
def r1343 : Region := {r1340 with west := ((7/2),(-5/32))}
def p1344 : List ℕ := [5]
noncomputable def a1345 := keep p1344 a1339
def r1349 : Region := {r1337 with south := ((51/20),(15/32))}
def r1350 : Region := {r1349 with east := ((7/2),(-5/32))}
def r1352 : Region := {r1349 with west := ((7/2),(-5/32))}
def p1353 : List ℕ := [5]
noncomputable def a1354 := keep p1353 a1339
def r1360 : Region := {r1334 with lo := (3/256)}
def p1361 : List ℕ := [0,1,6]
noncomputable def a1362 := keep p1361 a1336
def r1363 : Region := {r1360 with north := ((51/20),(15/32))}
def p1364 : List ℕ := [12]
noncomputable def a1365 := keep p1364 a1362
def r1366 : Region := {r1363 with east := ((7/2),(-5/32))}
def r1368 : Region := {r1363 with west := ((7/2),(-5/32))}
def r1372 : Region := {r1360 with south := ((51/20),(15/32))}
def r1373 : Region := {r1372 with east := ((7/2),(-5/32))}
def p1374 : List ℕ := [12]
noncomputable def a1375 := keep p1374 a1362
def r1378 : Region := {r1372 with west := ((7/2),(-5/32))}
def r1389 : Region := {r1180 with west := ((7/2),(-1/8))}
def p1390 : List ℕ := [11,2,4,0,1,0,0]
noncomputable def a1391 := keep p1390 a966
def r1392 : Region := {r1389 with hi := (1/128)}
def p1393 : List ℕ := [2,0,1,0,0,0,0,6]
noncomputable def a1394 := keep p1393 a1391
def r1397 : Region := {r1389 with lo := (1/128)}
def p1398 : List ℕ := [6,2,4]
noncomputable def a1399 := keep p1398 a1391
def r1407 : Region := {r961 with lo := (1/64)}
def p1408 : List ℕ := [0,0,4,1,6,7,2,1]
noncomputable def a1409 := keep p1408 a963
def r1410 : Region := {r1407 with north := ((51/20),(3/8))}
def p1411 : List ℕ := [11,7,6]
noncomputable def a1412 := keep p1411 a1409
def r1413 : Region := {r1410 with east := ((7/2),(-1/8))}
def p1414 : List ℕ := [27]
noncomputable def a1415 := keep p1414 a1412
def r1416 : Region := {r1413 with hi := (3/128)}
def p1417 : List ℕ := [1,8,1,0,3,5,1,1,1]
noncomputable def a1418 := keep p1417 a1415
def r1419 : Region := {r1416 with north := ((51/20),(5/16))}
def p1420 : List ℕ := [1]
noncomputable def a1421 := keep p1420 a1418
def r1422 : Region := {r1419 with east := ((7/2),(-3/16))}
def r1424 : Region := {r1419 with west := ((7/2),(-3/16))}
def p1425 : List ℕ := [7,9]
noncomputable def a1426 := keep p1425 a1421
def r1427 : Region := {r1424 with hi := (5/256)}
def p1428 : List ℕ := [9,5]
noncomputable def a1429 := keep p1428 a1426
def r1432 : Region := {r1424 with lo := (5/256)}
def p1433 : List ℕ := [10]
noncomputable def a1434 := keep p1433 a1426
def r1441 : Region := {r1416 with south := ((51/20),(5/16))}
def r1442 : Region := {r1441 with east := ((7/2),(-3/16))}
def r1444 : Region := {r1441 with west := ((7/2),(-3/16))}
def p1445 : List ℕ := [8,9]
noncomputable def a1446 := keep p1445 a1418
def r1447 : Region := {r1444 with hi := (5/256)}
def p1448 : List ℕ := [1,8,5]
noncomputable def a1449 := keep p1448 a1446
def r1452 : Region := {r1444 with lo := (5/256)}
def p1453 : List ℕ := [11]
noncomputable def a1454 := keep p1453 a1446
def r1462 : Region := {r1413 with lo := (3/128)}
def p1463 : List ℕ := [12,3]
noncomputable def a1464 := keep p1463 a1415
def r1465 : Region := {r1462 with north := ((51/20),(5/16))}
def r1466 : Region := {r1465 with east := ((7/2),(-3/16))}
def p1467 : List ℕ := [16]
noncomputable def a1468 := keep p1467 a1464
def r1471 : Region := {r1465 with west := ((7/2),(-3/16))}
def p1472 : List ℕ := [1,7,2,2,5,1,1,1]
noncomputable def a1473 := keep p1472 a1464
def r1477 : Region := {r1462 with south := ((51/20),(5/16))}
def r1478 : Region := {r1477 with east := ((7/2),(-3/16))}
def p1479 : List ℕ := [16]
noncomputable def a1480 := keep p1479 a1464
def r1483 : Region := {r1477 with west := ((7/2),(-3/16))}
def p1484 : List ℕ := [1,7,5,5,1,1,1]
noncomputable def a1485 := keep p1484 a1464
def r1493 : Region := {r1410 with west := ((7/2),(-1/8))}
def p1494 : List ℕ := [1,7,2,0,3,5,1,2,1]
noncomputable def a1495 := keep p1494 a1412
def r1500 : Region := {r1407 with south := ((51/20),(3/8))}
def r1501 : Region := {r1500 with east := ((7/2),(-1/8))}
def p1502 : List ℕ := [30]
noncomputable def a1503 := keep p1502 a1409
def r1504 : Region := {r1501 with hi := (3/128)}
def p1505 : List ℕ := [1,9,1,4,0,5,0,1,1,1]
noncomputable def a1506 := keep p1505 a1503
def r1507 : Region := {r1504 with north := ((51/20),(7/16))}
def p1508 : List ℕ := [11]
noncomputable def a1509 := keep p1508 a1506
def r1510 : Region := {r1507 with east := ((7/2),(-3/16))}
def r1512 : Region := {r1507 with west := ((7/2),(-3/16))}
def p1513 : List ℕ := [8,10]
noncomputable def a1514 := keep p1513 a1509
def r1515 : Region := {r1512 with hi := (5/256)}
def p1516 : List ℕ := [8,8]
noncomputable def a1517 := keep p1516 a1514
def r1518 : Region := {r1515 with north := ((51/20),(13/32))}
def p1519 : List ℕ := [1,8]
noncomputable def a1520 := keep p1519 a1517
def r1523 : Region := {r1515 with south := ((51/20),(13/32))}
def p1524 : List ℕ := [11]
noncomputable def a1525 := keep p1524 a1517
def r1526 : Region := {r1523 with east := ((7/2),(-5/32))}
def r1528 : Region := {r1523 with west := ((7/2),(-5/32))}
def r1534 : Region := {r1512 with lo := (5/256)}
def p1535 : List ℕ := [12]
noncomputable def a1536 := keep p1535 a1514
def r1543 : Region := {r1504 with south := ((51/20),(7/16))}
def p1544 : List ℕ := [14]
noncomputable def a1545 := keep p1544 a1506
def r1546 : Region := {r1543 with east := ((7/2),(-3/16))}
def r1548 : Region := {r1543 with west := ((7/2),(-3/16))}
def p1549 : List ℕ := [11,7]
noncomputable def a1550 := keep p1549 a1545
def r1551 : Region := {r1548 with hi := (5/256)}
def p1552 : List ℕ := [8,0,7]
noncomputable def a1553 := keep p1552 a1550
def r1556 : Region := {r1548 with lo := (5/256)}
def p1557 : List ℕ := [0,7]
noncomputable def a1558 := keep p1557 a1550
def r1567 : Region := {r1501 with lo := (3/128)}
def p1568 : List ℕ := [0,12,3]
noncomputable def a1569 := keep p1568 a1503
def r1570 : Region := {r1567 with north := ((51/20),(7/16))}
def p1571 : List ℕ := [10,5,6]
noncomputable def a1572 := keep p1571 a1569
def r1573 : Region := {r1570 with east := ((7/2),(-3/16))}
def p1574 : List ℕ := [15]
noncomputable def a1575 := keep p1574 a1572
def r1578 : Region := {r1570 with west := ((7/2),(-3/16))}
def p1579 : List ℕ := [0,13,5,1,1,1]
noncomputable def a1580 := keep p1579 a1572
def r1585 : Region := {r1567 with south := ((51/20),(7/16))}
def r1586 : Region := {r1585 with east := ((7/2),(-3/16))}
def p1587 : List ℕ := [17]
noncomputable def a1588 := keep p1587 a1569
def r1591 : Region := {r1585 with west := ((7/2),(-3/16))}
def p1592 : List ℕ := [0,9,4,6,2,1,1]
noncomputable def a1593 := keep p1592 a1569
def r1601 : Region := {r1500 with west := ((7/2),(-1/8))}
def p1602 : List ℕ := [1,9,1,4,6,2,2,1]
noncomputable def a1603 := keep p1602 a1409
end V6
namespace V7
def seeds : List ℕ := [1,3,5,8,0,2,0,6,3,2,4,5,18,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,6,10,0,9,10,8,1,9,2,3,8,19,2,10,1,4,8,14,0,5,3,0,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,2,11,6,4,6,9,1,5,7,11,7,1,1,3,10,12,0,10,0,11,10,8,0,2,4,3,8,4,3,12,1,17,5,2,4,5,0,6,4,19,4,7,0,5,6,5,18,4,1,7,2,2,1,7,9,4,3,12,1,10,9,5,8,6,9,8,9,2,3,4,10,4,20,5,4,8,3,6,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 51 .high .middle
def p1 : List ℕ := [3,0,1,0,0,0,0,1,0,0,0,3,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,1,1,0,0,1,1,4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,2,0,0,0,1,1,0,2,1,0,0,0,1,0,0,0,0,0,1,0,0,3,0,0,0,1,2,0,0,0,1,2,0,0,0,0,1,1,1,0,0,0,2,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((103/40),(0/1))}
def p4 : List ℕ := [0,2,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((41/16),(1/4))}
def r7 : Region := {r6 with east := ((7/2),(-1/4))}
def r8 : Region := {r7 with north := ((409/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [3,3,2,3,2,0,10,0,1,5,2,2]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with east := ((7/2),(-3/8))}
def r13 : Region := {r12 with north := ((817/320),(7/16))}
def p14 : List ℕ := [13]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with hi := (1/128)}
def p17 : List ℕ := [1,1,1,0,1,1,2,0,2,1,1,4,1,1,0,2]
noncomputable def a18 := keep p17 a15
def r19 : Region := {r16 with east := ((7/2),(-7/16))}
def r21 : Region := {r16 with west := ((7/2),(-7/16))}
def p22 : List ℕ := [16,1]
noncomputable def a23 := keep p22 a18
def r28 : Region := {r13 with lo := (1/128)}
def p29 : List ℕ := [6,3,2,7,2,1]
noncomputable def a30 := keep p29 a15
def r31 : Region := {r28 with east := ((7/2),(-7/16))}
def r33 : Region := {r28 with west := ((7/2),(-7/16))}
def p34 : List ℕ := [11,2,9]
noncomputable def a35 := keep p34 a30
def r42 : Region := {r12 with south := ((817/320),(7/16))}
def p43 : List ℕ := [25]
noncomputable def a44 := keep p43 a11
def r45 : Region := {r42 with hi := (1/128)}
def p46 : List ℕ := [1,3,0,1,1,2,0,0,2,1,1,3,1,1,0,2]
noncomputable def a47 := keep p46 a44
def r48 : Region := {r45 with east := ((7/2),(-7/16))}
def r50 : Region := {r45 with west := ((7/2),(-7/16))}
def p51 : List ℕ := [16,1]
noncomputable def a52 := keep p51 a47
def r57 : Region := {r42 with lo := (1/128)}
def p58 : List ℕ := [0,5,3,3,7]
noncomputable def a59 := keep p58 a44
def r60 : Region := {r57 with east := ((7/2),(-7/16))}
def p61 : List ℕ := [21]
noncomputable def a62 := keep p61 a59
def r63 : Region := {r60 with north := ((327/128),(13/32))}
def p64 : List ℕ := [10]
noncomputable def a65 := keep p64 a62
def r66 : Region := {r63 with hi := (3/256)}
def p67 : List ℕ := [0,3,5,2,1,1,3,1,0]
noncomputable def a68 := keep p67 a65
def r71 : Region := {r63 with lo := (3/256)}
def p72 : List ℕ := [0,9,5]
noncomputable def a73 := keep p72 a65
def r78 : Region := {r60 with south := ((327/128),(13/32))}
def r79 : Region := {r78 with hi := (3/256)}
def p80 : List ℕ := [0,3,5,0,2,1,1,3,1,0]
noncomputable def a81 := keep p80 a62
def r84 : Region := {r78 with lo := (3/256)}
def p85 : List ℕ := [0,10,5]
noncomputable def a86 := keep p85 a62
def r92 : Region := {r57 with west := ((7/2),(-7/16))}
def p93 : List ℕ := [11,13]
noncomputable def a94 := keep p93 a59
def r102 : Region := {r9 with west := ((7/2),(-3/8))}
def p103 : List ℕ := [6,15,8]
noncomputable def a104 := keep p103 a11
def r105 : Region := {r102 with north := ((817/320),(7/16))}
def p106 : List ℕ := [12]
noncomputable def a107 := keep p106 a104
def r108 : Region := {r105 with hi := (1/128)}
def p109 : List ℕ := [1,1,1,1,1,2,0,1,0,1,1,3,1,0,0,1,0,0]
noncomputable def a110 := keep p109 a107
def r113 : Region := {r105 with lo := (1/128)}
def p114 : List ℕ := [1,3,6,0,2,3,1,5]
noncomputable def a115 := keep p114 a107
def r120 : Region := {r102 with south := ((817/320),(7/16))}
def p121 : List ℕ := [23]
noncomputable def a122 := keep p121 a104
def r123 : Region := {r120 with hi := (1/128)}
def p124 : List ℕ := [1,3,1,1,2,0,0,1,0,1,1,2,1,0,0,1,0,0]
noncomputable def a125 := keep p124 a122
def r128 : Region := {r120 with lo := (1/128)}
def p129 : List ℕ := [0,0,3,7,0,6,6]
noncomputable def a130 := keep p129 a122
def r139 : Region := {r8 with lo := (1/64)}
def p140 : List ℕ := [0,9,3,2,9,6,9]
noncomputable def a141 := keep p140 a5
def r142 : Region := {r139 with east := ((7/2),(-3/8))}
def p143 : List ℕ := [28]
noncomputable def a144 := keep p143 a141
def r145 : Region := {r142 with north := ((817/320),(7/16))}
def r146 : Region := {r145 with hi := (3/128)}
def p147 : List ℕ := [6,0,6,1,8,5,2]
noncomputable def a148 := keep p147 a144
def r151 : Region := {r145 with lo := (3/128)}
def p152 : List ℕ := [1,5,29]
noncomputable def a153 := keep p152 a144
def r157 : Region := {r142 with south := ((817/320),(7/16))}
def p158 : List ℕ := [1]
noncomputable def a159 := keep p158 a144
def r160 : Region := {r157 with hi := (3/128)}
def p161 : List ℕ := [5,0,6,1,8,5,2]
noncomputable def a162 := keep p161 a159
def r165 : Region := {r157 with lo := (3/128)}
def p166 : List ℕ := [6,29]
noncomputable def a167 := keep p166 a159
def r174 : Region := {r139 with west := ((7/2),(-3/8))}
def p175 : List ℕ := [6,0,6,1]
noncomputable def a176 := keep p175 a141
def r182 : Region := {r7 with south := ((409/160),(3/8))}
def p183 : List ℕ := [0,33]
noncomputable def a184 := keep p183 a5
def r185 : Region := {r182 with hi := (1/64)}
def p186 : List ℕ := [2,3,2,3,2,0,10,0,1,4,2,2]
noncomputable def a187 := keep p186 a184
def r188 : Region := {r185 with east := ((7/2),(-3/8))}
def r189 : Region := {r188 with north := ((819/320),(5/16))}
def r190 : Region := {r189 with hi := (1/128)}
def p191 : List ℕ := [0,3,0,1,1,2,0,0,2,1,1,5,1,0,2]
noncomputable def a192 := keep p191 a187
def r193 : Region := {r190 with east := ((7/2),(-7/16))}
def r194 : Region := {r193 with north := ((1637/640),(11/32))}
def p195 : List ℕ := [14]
noncomputable def a196 := keep p195 a192
def r199 : Region := {r193 with south := ((1637/640),(11/32))}
def r200 : Region := {r199 with hi := (1/256)}
def p201 : List ℕ := [4,3,2,2,0,0,1,0]
noncomputable def a202 := keep p201 a192
def r205 : Region := {r199 with lo := (1/256)}
def p206 : List ℕ := [8,2,2,1,1,0]
noncomputable def a207 := keep p206 a192
def r212 : Region := {r190 with west := ((7/2),(-7/16))}
def p213 : List ℕ := [16,1]
noncomputable def a214 := keep p213 a192
def r219 : Region := {r189 with lo := (1/128)}
def p220 : List ℕ := [5,3,3,7]
noncomputable def a221 := keep p220 a187
def r222 : Region := {r219 with east := ((7/2),(-7/16))}
def r223 : Region := {r222 with north := ((1637/640),(11/32))}
def p224 : List ℕ := [21]
noncomputable def a225 := keep p224 a221
def r226 : Region := {r223 with hi := (3/256)}
def p227 : List ℕ := [0,3,5,0,6,3,1,0]
noncomputable def a228 := keep p227 a225
def r231 : Region := {r223 with lo := (3/256)}
def p232 : List ℕ := [0,0,9,5]
noncomputable def a233 := keep p232 a225
def r238 : Region := {r222 with south := ((1637/640),(11/32))}
def p239 : List ℕ := [17]
noncomputable def a240 := keep p239 a221
def r241 : Region := {r238 with hi := (3/256)}
def p242 : List ℕ := [0,3,6,5,2,1,1,0]
noncomputable def a243 := keep p242 a240
def r246 : Region := {r238 with lo := (3/256)}
def p247 : List ℕ := [0,0,9,8]
noncomputable def a248 := keep p247 a240
def r254 : Region := {r219 with west := ((7/2),(-7/16))}
def p255 : List ℕ := [0,10,13]
noncomputable def a256 := keep p255 a221
def r262 : Region := {r188 with south := ((819/320),(5/16))}
def r263 : Region := {r262 with hi := (1/128)}
def p264 : List ℕ := [0,3,0,1,1,3,0,6,5,1,0,2]
noncomputable def a265 := keep p264 a187
def r266 : Region := {r263 with east := ((7/2),(-7/16))}
def r267 : Region := {r266 with north := ((1639/640),(9/32))}
def p268 : List ℕ := [7,2]
noncomputable def a269 := keep p268 a265
def r270 : Region := {r267 with hi := (1/256)}
def p271 : List ℕ := [4,3,1,1,2,0,0,1,0]
noncomputable def a272 := keep p271 a269
def r275 : Region := {r267 with lo := (1/256)}
def p276 : List ℕ := [8,3,2,1,1,0]
noncomputable def a277 := keep p276 a269
def r282 : Region := {r266 with south := ((1639/640),(9/32))}
def r283 : Region := {r282 with hi := (1/256)}
def p284 : List ℕ := [4,2,1,0,1,1,2,0,0,1,0]
noncomputable def a285 := keep p284 a265
def r288 : Region := {r282 with lo := (1/256)}
def p289 : List ℕ := [9,3,0,2,1,1,0]
noncomputable def a290 := keep p289 a265
def r295 : Region := {r263 with west := ((7/2),(-7/16))}
def p296 : List ℕ := [19,1]
noncomputable def a297 := keep p296 a265
def r302 : Region := {r262 with lo := (1/128)}
def p303 : List ℕ := [1,3,3,3,6,0]
noncomputable def a304 := keep p303 a187
def r309 : Region := {r185 with west := ((7/2),(-3/8))}
def p310 : List ℕ := [5,15,7]
noncomputable def a311 := keep p310 a187
def r312 : Region := {r309 with north := ((819/320),(5/16))}
def r313 : Region := {r312 with hi := (1/128)}
def p314 : List ℕ := [0,3,1,1,2,0,0,1,0,1,1,4,0,0,1,0,0]
noncomputable def a315 := keep p314 a311
def r318 : Region := {r312 with lo := (1/128)}
def p319 : List ℕ := [0,3,7,0,6,6]
noncomputable def a320 := keep p319 a311
def r324 : Region := {r309 with south := ((819/320),(5/16))}
def r325 : Region := {r324 with hi := (1/128)}
def p326 : List ℕ := [0,3,1,1,3,0,1,0,3,4,0,0,1,0,0]
noncomputable def a327 := keep p326 a311
def r330 : Region := {r324 with lo := (1/128)}
def p331 : List ℕ := [0,0,2,7,0,5,0,6]
noncomputable def a332 := keep p331 a311
def r340 : Region := {r182 with lo := (1/64)}
def p341 : List ℕ := [1,7,3,2,9,15]
noncomputable def a342 := keep p341 a184
def r343 : Region := {r340 with east := ((7/2),(-3/8))}
def p344 : List ℕ := [27,9]
noncomputable def a345 := keep p344 a342
def r348 : Region := {r340 with west := ((7/2),(-3/8))}
def p349 : List ℕ := [5,0,6,1]
noncomputable def a350 := keep p349 a342
def r358 : Region := {r6 with west := ((7/2),(-1/4))}
def p359 : List ℕ := [7,2,3,2,0,13,5]
noncomputable def a360 := keep p359 a5
def r361 : Region := {r358 with north := ((409/160),(3/8))}
def r362 : Region := {r361 with hi := (1/64)}
def p363 : List ℕ := [1,1,2,0,7,0,2,3,0,0,6,1,0,0,0]
noncomputable def a364 := keep p363 a360
def r365 : Region := {r362 with east := ((7/2),(-1/8))}
def r366 : Region := {r365 with north := ((817/320),(7/16))}
def p367 : List ℕ := [10]
noncomputable def a368 := keep p367 a364
def r369 : Region := {r366 with hi := (1/128)}
def p370 : List ℕ := [2,2,0,0,3,1,1,3,0,0,1,0,0]
noncomputable def a371 := keep p370 a368
def r372 : Region := {r369 with east := ((7/2),(-3/16))}
def r374 : Region := {r369 with west := ((7/2),(-3/16))}
def r375 : Region := {r374 with north := ((1633/640),(15/32))}
def p376 : List ℕ := [3]
noncomputable def a377 := keep p376 a371
def r378 : Region := {r375 with hi := (1/256)}
def p379 : List ℕ := [2,0,1,0,3]
noncomputable def a380 := keep p379 a377
def r381 : Region := {r378 with east := ((7/2),(-5/32))}
def r383 : Region := {r378 with west := ((7/2),(-5/32))}
def r387 : Region := {r375 with lo := (1/256)}
def p388 : List ℕ := [3]
noncomputable def a389 := keep p388 a377
def r390 : Region := {r387 with east := ((7/2),(-5/32))}
def r392 : Region := {r387 with west := ((7/2),(-5/32))}
def r398 : Region := {r374 with south := ((1633/640),(15/32))}
def r399 : Region := {r398 with hi := (1/256)}
def p400 : List ℕ := [2,0,0,1,0]
noncomputable def a401 := keep p400 a371
def r402 : Region := {r399 with east := ((7/2),(-5/32))}
def r404 : Region := {r399 with west := ((7/2),(-5/32))}
def r408 : Region := {r398 with lo := (1/256)}
def p409 : List ℕ := [4,5]
noncomputable def a410 := keep p409 a371
def r411 : Region := {r408 with east := ((7/2),(-5/32))}
def r413 : Region := {r408 with west := ((7/2),(-5/32))}
def r421 : Region := {r366 with lo := (1/128)}
def p422 : List ℕ := [11,3,1,3,1,1]
noncomputable def a423 := keep p422 a368
def r424 : Region := {r421 with east := ((7/2),(-3/16))}
def r426 : Region := {r421 with west := ((7/2),(-3/16))}
def p427 : List ℕ := [19]
noncomputable def a428 := keep p427 a423
def r429 : Region := {r426 with north := ((1633/640),(15/32))}
def p430 : List ℕ := [12]
noncomputable def a431 := keep p430 a428
def r432 : Region := {r429 with hi := (3/256)}
def p433 : List ℕ := [2,2,1,0,6,0]
noncomputable def a434 := keep p433 a431
def r435 : Region := {r432 with east := ((7/2),(-5/32))}
def r437 : Region := {r432 with west := ((7/2),(-5/32))}
def p438 : List ℕ := [4]
noncomputable def a439 := keep p438 a434
def r444 : Region := {r429 with lo := (3/256)}
def p445 : List ℕ := [0,7]
noncomputable def a446 := keep p445 a431
def r447 : Region := {r444 with east := ((7/2),(-5/32))}
def r449 : Region := {r444 with west := ((7/2),(-5/32))}
def r455 : Region := {r426 with south := ((1633/640),(15/32))}
def p456 : List ℕ := [0]
noncomputable def a457 := keep p456 a428
def r458 : Region := {r455 with hi := (3/256)}
def p459 : List ℕ := [4,1,0,3,3,0]
noncomputable def a460 := keep p459 a457
def r461 : Region := {r458 with east := ((7/2),(-5/32))}
def r463 : Region := {r458 with west := ((7/2),(-5/32))}
def p464 : List ℕ := [4]
noncomputable def a465 := keep p464 a460
def r470 : Region := {r455 with lo := (3/256)}
def p471 : List ℕ := [7]
noncomputable def a472 := keep p471 a457
def r473 : Region := {r470 with east := ((7/2),(-5/32))}
def r475 : Region := {r470 with west := ((7/2),(-5/32))}
def r487 : Region := {r365 with south := ((817/320),(7/16))}
def p488 : List ℕ := [18]
noncomputable def a489 := keep p488 a364
def r490 : Region := {r487 with hi := (1/128)}
def p491 : List ℕ := [5,0,0,2,1,1,1,2,0,0,1,0,0]
noncomputable def a492 := keep p491 a489
def r493 : Region := {r490 with east := ((7/2),(-3/16))}
def r495 : Region := {r490 with west := ((7/2),(-3/16))}
def r496 : Region := {r495 with north := ((327/128),(13/32))}
def r497 : Region := {r496 with hi := (1/256)}
def p498 : List ℕ := [2,1,0,1,0]
noncomputable def a499 := keep p498 a492
def r500 : Region := {r497 with east := ((7/2),(-5/32))}
def r502 : Region := {r497 with west := ((7/2),(-5/32))}
def r506 : Region := {r496 with lo := (1/256)}
def p507 : List ℕ := [5]
noncomputable def a508 := keep p507 a492
def r509 : Region := {r506 with east := ((7/2),(-5/32))}
def r511 : Region := {r506 with west := ((7/2),(-5/32))}
def r516 : Region := {r495 with south := ((327/128),(13/32))}
def r517 : Region := {r516 with hi := (1/256)}
def p518 : List ℕ := [7,0]
noncomputable def a519 := keep p518 a492
def r520 : Region := {r517 with east := ((7/2),(-5/32))}
def r522 : Region := {r517 with west := ((7/2),(-5/32))}
def r526 : Region := {r516 with lo := (1/256)}
def p527 : List ℕ := [0]
noncomputable def a528 := keep p527 a492
def r529 : Region := {r526 with east := ((7/2),(-5/32))}
def r531 : Region := {r526 with west := ((7/2),(-5/32))}
def r539 : Region := {r487 with lo := (1/128)}
def p540 : List ℕ := [0,11,3,4,1,1]
noncomputable def a541 := keep p540 a489
def r542 : Region := {r539 with east := ((7/2),(-3/16))}
def r544 : Region := {r539 with west := ((7/2),(-3/16))}
def p545 : List ℕ := [19]
noncomputable def a546 := keep p545 a541
def r547 : Region := {r544 with north := ((327/128),(13/32))}
def p548 : List ℕ := [9]
noncomputable def a549 := keep p548 a546
def r550 : Region := {r547 with hi := (3/256)}
def p551 : List ℕ := [4,1,0,3,3,0]
noncomputable def a552 := keep p551 a549
def r553 : Region := {r550 with east := ((7/2),(-5/32))}
def r555 : Region := {r550 with west := ((7/2),(-5/32))}
def p556 : List ℕ := [4]
noncomputable def a557 := keep p556 a552
def r562 : Region := {r547 with lo := (3/256)}
def p563 : List ℕ := [7,4]
noncomputable def a564 := keep p563 a549
def r565 : Region := {r562 with east := ((7/2),(-5/32))}
def r567 : Region := {r562 with west := ((7/2),(-5/32))}
def r573 : Region := {r544 with south := ((327/128),(13/32))}
def r574 : Region := {r573 with hi := (3/256)}
def p575 : List ℕ := [4,1,2,2,4]
noncomputable def a576 := keep p575 a546
def r577 : Region := {r574 with east := ((7/2),(-5/32))}
def p578 : List ℕ := [12]
noncomputable def a579 := keep p578 a576
def r582 : Region := {r574 with west := ((7/2),(-5/32))}
def p583 : List ℕ := [4,0]
noncomputable def a584 := keep p583 a576
def r589 : Region := {r573 with lo := (3/256)}
def p590 : List ℕ := [13]
noncomputable def a591 := keep p590 a546
def r592 : Region := {r589 with east := ((7/2),(-5/32))}
def r594 : Region := {r589 with west := ((7/2),(-5/32))}
def p595 : List ℕ := [7]
noncomputable def a596 := keep p595 a591
def r609 : Region := {r362 with west := ((7/2),(-1/8))}
def p610 : List ℕ := [12,3,4,0,1,0,0]
noncomputable def a611 := keep p610 a364
def r612 : Region := {r609 with north := ((817/320),(7/16))}
def p613 : List ℕ := [10]
noncomputable def a614 := keep p613 a611
def r615 : Region := {r612 with hi := (1/128)}
def p616 : List ℕ := [2,2,0,0,4,4]
noncomputable def a617 := keep p616 a614
def r620 : Region := {r612 with lo := (1/128)}
def p621 : List ℕ := [5,2,6]
noncomputable def a622 := keep p621 a614
def r627 : Region := {r609 with south := ((817/320),(7/16))}
def p628 : List ℕ := [16]
noncomputable def a629 := keep p628 a611
def r630 : Region := {r627 with hi := (1/128)}
def p631 : List ℕ := [5,0,0,2,2,3]
noncomputable def a632 := keep p631 a629
def r635 : Region := {r627 with lo := (1/128)}
def p636 : List ℕ := [0,4]
noncomputable def a637 := keep p636 a629
def r646 : Region := {r361 with lo := (1/64)}
def p647 : List ℕ := [0,0,4,0,7,6,0,2,1]
noncomputable def a648 := keep p647 a360
def r649 : Region := {r646 with east := ((7/2),(-1/8))}
def p650 : List ℕ := [28]
noncomputable def a651 := keep p650 a648
def r652 : Region := {r649 with north := ((817/320),(7/16))}
def r653 : Region := {r652 with hi := (3/128)}
def p654 : List ℕ := [1,9,1,3,0,5,0,1,1,1]
noncomputable def a655 := keep p654 a651
def r656 : Region := {r653 with east := ((7/2),(-3/16))}
def r658 : Region := {r653 with west := ((7/2),(-3/16))}
def p659 : List ℕ := [19]
noncomputable def a660 := keep p659 a655
def r661 : Region := {r658 with north := ((1633/640),(15/32))}
def p662 : List ℕ := [11]
noncomputable def a663 := keep p662 a660
def r664 : Region := {r661 with hi := (5/256)}
def p665 : List ℕ := [7,9]
noncomputable def a666 := keep p665 a663
def r669 : Region := {r661 with lo := (5/256)}
def p670 : List ℕ := [0,6]
noncomputable def a671 := keep p670 a663
def r676 : Region := {r658 with south := ((1633/640),(15/32))}
def r677 : Region := {r676 with hi := (5/256)}
def p678 : List ℕ := [7,3,6]
noncomputable def a679 := keep p678 a660
def r682 : Region := {r676 with lo := (5/256)}
def p683 : List ℕ := [0,6]
noncomputable def a684 := keep p683 a660
def r692 : Region := {r652 with lo := (3/128)}
def p693 : List ℕ := [0,12]
noncomputable def a694 := keep p693 a651
def r695 : Region := {r692 with east := ((7/2),(-3/16))}
def p696 : List ℕ := [17]
noncomputable def a697 := keep p696 a694
def r700 : Region := {r692 with west := ((7/2),(-3/16))}
def p701 : List ℕ := [0,14,6,2,1,1]
noncomputable def a702 := keep p701 a694
def r708 : Region := {r649 with south := ((817/320),(7/16))}
def p709 : List ℕ := [0]
noncomputable def a710 := keep p709 a651
def r711 : Region := {r708 with hi := (3/128)}
def p712 : List ℕ := [0,9,1,3,0,5,0,1,1,1]
noncomputable def a713 := keep p712 a710
def r714 : Region := {r711 with east := ((7/2),(-3/16))}
def r716 : Region := {r711 with west := ((7/2),(-3/16))}
def p717 : List ℕ := [18]
noncomputable def a718 := keep p717 a713
def r723 : Region := {r708 with lo := (3/128)}
def p724 : List ℕ := [12]
noncomputable def a725 := keep p724 a710
def r726 : Region := {r723 with east := ((7/2),(-3/16))}
def p727 : List ℕ := [17]
noncomputable def a728 := keep p727 a725
def r731 : Region := {r723 with west := ((7/2),(-3/16))}
def p732 : List ℕ := [0,14,6,2,1,1]
noncomputable def a733 := keep p732 a725
def r742 : Region := {r646 with west := ((7/2),(-1/8))}
def p743 : List ℕ := [1,11,3,6,2,2,1]
noncomputable def a744 := keep p743 a648
def r750 : Region := {r358 with south := ((409/160),(3/8))}
def p751 : List ℕ := [0,27]
noncomputable def a752 := keep p751 a360
def r753 : Region := {r750 with hi := (1/64)}
def p754 : List ℕ := [0,1,2,0,7,0,6,0,0,5,1,0,0,0]
noncomputable def a755 := keep p754 a752
def r756 : Region := {r753 with east := ((7/2),(-1/8))}
def r757 : Region := {r756 with north := ((819/320),(5/16))}
def r758 : Region := {r757 with hi := (1/128)}
def p759 : List ℕ := [4,0,0,2,1,0,1,1,3,0,1,0,0]
noncomputable def a760 := keep p759 a755
def r761 : Region := {r758 with east := ((7/2),(-3/16))}
def r763 : Region := {r758 with west := ((7/2),(-3/16))}
def r764 : Region := {r763 with north := ((1637/640),(11/32))}
def p765 : List ℕ := [11]
noncomputable def a766 := keep p765 a760
def r767 : Region := {r764 with hi := (1/256)}
def p768 : List ℕ := [6,0]
noncomputable def a769 := keep p768 a766
def r770 : Region := {r767 with east := ((7/2),(-5/32))}
def r772 : Region := {r767 with west := ((7/2),(-5/32))}
def r776 : Region := {r764 with lo := (1/256)}
def r777 : Region := {r776 with east := ((7/2),(-5/32))}
def r779 : Region := {r776 with west := ((7/2),(-5/32))}
def r784 : Region := {r763 with south := ((1637/640),(11/32))}
def r785 : Region := {r784 with hi := (1/256)}
def p786 : List ℕ := [6,0,3]
noncomputable def a787 := keep p786 a760
def r788 : Region := {r785 with east := ((7/2),(-5/32))}
def r790 : Region := {r785 with west := ((7/2),(-5/32))}
def r794 : Region := {r784 with lo := (1/256)}
def p795 : List ℕ := [11]
noncomputable def a796 := keep p795 a760
def r797 : Region := {r794 with east := ((7/2),(-5/32))}
def r799 : Region := {r794 with west := ((7/2),(-5/32))}
def r807 : Region := {r757 with lo := (1/128)}
def p808 : List ℕ := [11,4,4,1,1]
noncomputable def a809 := keep p808 a755
def r810 : Region := {r807 with east := ((7/2),(-3/16))}
def r812 : Region := {r807 with west := ((7/2),(-3/16))}
def p813 : List ℕ := [11,8]
noncomputable def a814 := keep p813 a809
def r815 : Region := {r812 with north := ((1637/640),(11/32))}
def r816 : Region := {r815 with hi := (3/256)}
def p817 : List ℕ := [4,1,2,7]
noncomputable def a818 := keep p817 a814
def r819 : Region := {r816 with east := ((7/2),(-5/32))}
def r821 : Region := {r816 with west := ((7/2),(-5/32))}
def p822 : List ℕ := [4]
noncomputable def a823 := keep p822 a818
def r828 : Region := {r815 with lo := (3/256)}
def p829 : List ℕ := [0,12]
noncomputable def a830 := keep p829 a814
def r834 : Region := {r812 with south := ((1637/640),(11/32))}
def p835 : List ℕ := [13]
noncomputable def a836 := keep p835 a814
def r837 : Region := {r834 with hi := (3/256)}
def p838 : List ℕ := [4,1,9]
noncomputable def a839 := keep p838 a836
def r840 : Region := {r837 with east := ((7/2),(-5/32))}
def r842 : Region := {r837 with west := ((7/2),(-5/32))}
def p843 : List ℕ := [4]
noncomputable def a844 := keep p843 a839
def r849 : Region := {r834 with lo := (3/256)}
def p850 : List ℕ := [0]
noncomputable def a851 := keep p850 a836
def r861 : Region := {r756 with south := ((819/320),(5/16))}
def r862 : Region := {r861 with hi := (1/128)}
def p863 : List ℕ := [4,0,0,4,0,3,3,0,1,0,0]
noncomputable def a864 := keep p863 a755
def r865 : Region := {r862 with east := ((7/2),(-3/16))}
def r867 : Region := {r862 with west := ((7/2),(-3/16))}
def r868 : Region := {r867 with north := ((1639/640),(9/32))}
def p869 : List ℕ := [6]
noncomputable def a870 := keep p869 a864
def r871 : Region := {r868 with hi := (1/256)}
def p872 : List ℕ := [6,0,0,3]
noncomputable def a873 := keep p872 a870
def r874 : Region := {r871 with east := ((7/2),(-5/32))}
def r876 : Region := {r871 with west := ((7/2),(-5/32))}
def r880 : Region := {r868 with lo := (1/256)}
def r881 : Region := {r880 with east := ((7/2),(-5/32))}
def r883 : Region := {r880 with west := ((7/2),(-5/32))}
def r888 : Region := {r867 with south := ((1639/640),(9/32))}
def r889 : Region := {r888 with hi := (1/256)}
def p890 : List ℕ := [6,0,0,0,3]
noncomputable def a891 := keep p890 a864
def r892 : Region := {r889 with east := ((7/2),(-5/32))}
def r894 : Region := {r889 with west := ((7/2),(-5/32))}
def r898 : Region := {r888 with lo := (1/256)}
def p899 : List ℕ := [10]
noncomputable def a900 := keep p899 a864
def r901 : Region := {r898 with east := ((7/2),(-5/32))}
def r903 : Region := {r898 with west := ((7/2),(-5/32))}
def r911 : Region := {r861 with lo := (1/128)}
def p912 : List ℕ := [0,10,3,0,4,1,0,0]
noncomputable def a913 := keep p912 a755
def r914 : Region := {r911 with east := ((7/2),(-3/16))}
def r916 : Region := {r911 with west := ((7/2),(-3/16))}
def r917 : Region := {r916 with north := ((1639/640),(9/32))}
def r918 : Region := {r917 with hi := (3/256)}
def p919 : List ℕ := [3,1,4,5]
noncomputable def a920 := keep p919 a913
def r923 : Region := {r917 with lo := (3/256)}
def r926 : Region := {r916 with south := ((1639/640),(9/32))}
def r927 : Region := {r926 with hi := (3/256)}
def p928 : List ℕ := [3,1,10]
noncomputable def a929 := keep p928 a913
def r932 : Region := {r926 with lo := (3/256)}
def r940 : Region := {r753 with west := ((7/2),(-1/8))}
def p941 : List ℕ := [4,6,4,3,0,1,0,0]
noncomputable def a942 := keep p941 a755
def r943 : Region := {r940 with north := ((819/320),(5/16))}
def p944 : List ℕ := [10]
noncomputable def a945 := keep p944 a942
def r948 : Region := {r940 with south := ((819/320),(5/16))}
def r949 : Region := {r948 with hi := (1/128)}
def p950 : List ℕ := [4,0,4]
noncomputable def a951 := keep p950 a942
def r954 : Region := {r948 with lo := (1/128)}
def p955 : List ℕ := [0,12]
noncomputable def a956 := keep p955 a942
def r964 : Region := {r750 with lo := (1/64)}
def p965 : List ℕ := [0,0,3,0,7,6,0,2]
noncomputable def a966 := keep p965 a752
def r967 : Region := {r964 with east := ((7/2),(-1/8))}
def p968 : List ℕ := [27]
noncomputable def a969 := keep p968 a966
def r970 : Region := {r967 with north := ((819/320),(5/16))}
def r971 : Region := {r970 with hi := (3/128)}
def p972 : List ℕ := [0,9,1,3,0,5,2,1,1]
noncomputable def a973 := keep p972 a969
def r974 : Region := {r971 with east := ((7/2),(-3/16))}
def r976 : Region := {r971 with west := ((7/2),(-3/16))}
def p977 : List ℕ := [19]
noncomputable def a978 := keep p977 a973
def r983 : Region := {r970 with lo := (3/128)}
def p984 : List ℕ := [12,14]
noncomputable def a985 := keep p984 a969
def r986 : Region := {r983 with east := ((7/2),(-3/16))}
def p987 : List ℕ := [17]
noncomputable def a988 := keep p987 a985
def r991 : Region := {r983 with west := ((7/2),(-3/16))}
def p992 : List ℕ := [0,14,6,2,0,1]
noncomputable def a993 := keep p992 a985
def r999 : Region := {r967 with south := ((819/320),(5/16))}
def r1000 : Region := {r999 with hi := (3/128)}
def p1001 : List ℕ := [0,11,3,6,2,1,1]
noncomputable def a1002 := keep p1001 a969
def r1003 : Region := {r1000 with east := ((7/2),(-3/16))}
def r1005 : Region := {r1000 with west := ((7/2),(-3/16))}
def p1006 : List ℕ := [21]
noncomputable def a1007 := keep p1006 a1002
def r1012 : Region := {r999 with lo := (3/128)}
def p1013 : List ℕ := [12,14]
noncomputable def a1014 := keep p1013 a969
def r1015 : Region := {r1012 with east := ((7/2),(-3/16))}
def p1016 : List ℕ := [17]
noncomputable def a1017 := keep p1016 a1014
def r1020 : Region := {r1012 with west := ((7/2),(-3/16))}
def p1021 : List ℕ := [0,14,6,2,0,1]
noncomputable def a1022 := keep p1021 a1014
def r1030 : Region := {r964 with west := ((7/2),(-1/8))}
def p1031 : List ℕ := [0,11,3,6,2,2,1]
noncomputable def a1032 := keep p1031 a966
def r1042 : Region := {r3 with south := ((41/16),(1/4))}
def p1043 : List ℕ := [0,33]
noncomputable def a1044 := keep p1043 a5
def r1045 : Region := {r1042 with east := ((7/2),(-1/4))}
def r1046 : Region := {r1045 with north := ((411/160),(1/8))}
def r1047 : Region := {r1046 with hi := (1/64)}
def p1048 : List ℕ := [2,3,2,3,2,0,10,2,4,5]
noncomputable def a1049 := keep p1048 a1044
def r1050 : Region := {r1047 with east := ((7/2),(-3/8))}
def r1051 : Region := {r1050 with north := ((821/320),(3/16))}
def p1052 : List ℕ := [22,7]
noncomputable def a1053 := keep p1052 a1049
def r1054 : Region := {r1051 with hi := (1/128)}
def p1055 : List ℕ := [0,3,0,1,1,3,0,6,5,1,0,2]
noncomputable def a1056 := keep p1055 a1053
def r1057 : Region := {r1054 with east := ((7/2),(-7/16))}
def r1058 : Region := {r1057 with north := ((1641/640),(7/32))}
def r1059 : Region := {r1058 with hi := (1/256)}
def p1060 : List ℕ := [4,4,0,3,3,0,1,0]
noncomputable def a1061 := keep p1060 a1056
def r1064 : Region := {r1058 with lo := (1/256)}
def p1065 : List ℕ := [0,8,3,0,2,1,1,0]
noncomputable def a1066 := keep p1065 a1056
def r1070 : Region := {r1057 with south := ((1641/640),(7/32))}
def p1071 : List ℕ := [0,12]
noncomputable def a1072 := keep p1071 a1056
def r1076 : Region := {r1054 with west := ((7/2),(-7/16))}
def p1077 : List ℕ := [19,1]
noncomputable def a1078 := keep p1077 a1056
def r1083 : Region := {r1051 with lo := (1/128)}
def p1084 : List ℕ := [1,3,3,3,6,0]
noncomputable def a1085 := keep p1084 a1053
def r1090 : Region := {r1050 with south := ((821/320),(3/16))}
def p1091 : List ℕ := [1,18]
noncomputable def a1092 := keep p1091 a1049
def r1093 : Region := {r1090 with hi := (1/128)}
def p1094 : List ℕ := [0,2,0,1,1,3,0,5,0,5,1,0,0,2]
noncomputable def a1095 := keep p1094 a1092
def r1098 : Region := {r1090 with lo := (1/128)}
def p1099 : List ℕ := [4,3,3,6,11]
noncomputable def a1100 := keep p1099 a1092
def r1106 : Region := {r1047 with west := ((7/2),(-3/8))}
def p1107 : List ℕ := [5,15,9]
noncomputable def a1108 := keep p1107 a1049
def r1109 : Region := {r1106 with north := ((821/320),(3/16))}
def p1110 : List ℕ := [20,7]
noncomputable def a1111 := keep p1110 a1108
def r1112 : Region := {r1109 with hi := (1/128)}
def p1113 : List ℕ := [0,3,1,1,3,0,1,4,4,0,0,1,0,0]
noncomputable def a1114 := keep p1113 a1111
def r1117 : Region := {r1109 with lo := (1/128)}
def p1118 : List ℕ := [0,0,2,7,0,5,0,6]
noncomputable def a1119 := keep p1118 a1111
def r1124 : Region := {r1106 with south := ((821/320),(3/16))}
def p1125 : List ℕ := [1,17]
noncomputable def a1126 := keep p1125 a1108
def r1127 : Region := {r1124 with hi := (1/128)}
def p1128 : List ℕ := [0,2,1,1,3,0,1,3,0,4,0,0,0,1,0,0]
noncomputable def a1129 := keep p1128 a1126
def r1132 : Region := {r1124 with lo := (1/128)}
def p1133 : List ℕ := [0,2,7,7,7]
noncomputable def a1134 := keep p1133 a1126
def r1143 : Region := {r1046 with lo := (1/64)}
def p1144 : List ℕ := [1,7,3,2,9,15,0]
noncomputable def a1145 := keep p1144 a1044
def r1146 : Region := {r1143 with east := ((7/2),(-3/8))}
def r1148 : Region := {r1143 with west := ((7/2),(-3/8))}
def p1149 : List ℕ := [5,0,6,1]
noncomputable def a1150 := keep p1149 a1145
def r1156 : Region := {r1045 with south := ((411/160),(1/8))}
def p1157 : List ℕ := [1,24]
noncomputable def a1158 := keep p1157 a1044
def r1159 : Region := {r1156 with hi := (1/64)}
def p1160 : List ℕ := [1,3,2,3,2,0,9,2,4,5]
noncomputable def a1161 := keep p1160 a1158
def r1162 : Region := {r1159 with east := ((7/2),(-3/8))}
def r1163 : Region := {r1162 with north := ((823/320),(1/16))}
def r1164 : Region := {r1163 with hi := (1/128)}
def p1165 : List ℕ := [0,2,0,1,1,3,0,5,0,5,2,0,2]
noncomputable def a1166 := keep p1165 a1161
def r1169 : Region := {r1163 with lo := (1/128)}
def p1170 : List ℕ := [4,3,3,6,11]
noncomputable def a1171 := keep p1170 a1161
def r1175 : Region := {r1162 with south := ((823/320),(1/16))}
def r1176 : Region := {r1175 with hi := (1/128)}
def p1177 : List ℕ := [0,2,0,1,5,6,6,2,0,2]
noncomputable def a1178 := keep p1177 a1161
def r1181 : Region := {r1175 with lo := (1/128)}
def p1182 : List ℕ := [4,3,1,1,6,11]
noncomputable def a1183 := keep p1182 a1161
def r1188 : Region := {r1159 with west := ((7/2),(-3/8))}
def p1189 : List ℕ := [4,14,9]
noncomputable def a1190 := keep p1189 a1161
def r1191 : Region := {r1188 with north := ((823/320),(1/16))}
def r1192 : Region := {r1191 with hi := (1/128)}
def p1193 : List ℕ := [0,2,1,1,3,0,1,3,0,4,0,1,1,0,0]
noncomputable def a1194 := keep p1193 a1190
def r1197 : Region := {r1191 with lo := (1/128)}
def p1198 : List ℕ := [0,2,7,7,7]
noncomputable def a1199 := keep p1198 a1190
def r1203 : Region := {r1188 with south := ((823/320),(1/16))}
def r1204 : Region := {r1203 with hi := (1/128)}
def p1205 : List ℕ := [0,2,1,5,2,4,4,0,1,1,0,0]
noncomputable def a1206 := keep p1205 a1190
def r1209 : Region := {r1203 with lo := (1/128)}
def p1210 : List ℕ := [0,2,5,1,7,7]
noncomputable def a1211 := keep p1210 a1190
def r1219 : Region := {r1156 with lo := (1/64)}
def p1220 : List ℕ := [8,3,1,0,24,0]
noncomputable def a1221 := keep p1220 a1158
def r1222 : Region := {r1219 with east := ((7/2),(-3/8))}
def r1224 : Region := {r1219 with west := ((7/2),(-3/8))}
def p1225 : List ℕ := [5,0,5,1]
noncomputable def a1226 := keep p1225 a1221
def r1234 : Region := {r1042 with west := ((7/2),(-1/4))}
def p1235 : List ℕ := [6,2,3,2,0,13,4]
noncomputable def a1236 := keep p1235 a1044
def r1237 : Region := {r1234 with north := ((411/160),(1/8))}
def r1238 : Region := {r1237 with hi := (1/64)}
def p1239 : List ℕ := [0,1,2,0,7,7,0,0,5,2,0,0,2]
noncomputable def a1240 := keep p1239 a1236
def r1241 : Region := {r1238 with east := ((7/2),(-1/8))}
def r1242 : Region := {r1241 with north := ((821/320),(3/16))}
def p1243 : List ℕ := [10,12]
noncomputable def a1244 := keep p1243 a1240
def r1245 : Region := {r1242 with hi := (1/128)}
def p1246 : List ℕ := [4,0,0,4,4,3,0,1,0]
noncomputable def a1247 := keep p1246 a1244
def r1248 : Region := {r1245 with east := ((7/2),(-3/16))}
def r1250 : Region := {r1245 with west := ((7/2),(-3/16))}
def r1251 : Region := {r1250 with north := ((1641/640),(7/32))}
def p1252 : List ℕ := [8]
noncomputable def a1253 := keep p1252 a1247
def r1254 : Region := {r1251 with hi := (1/256)}
def p1255 : List ℕ := [7,0]
noncomputable def a1256 := keep p1255 a1253
def r1257 : Region := {r1254 with east := ((7/2),(-5/32))}
def r1259 : Region := {r1254 with west := ((7/2),(-5/32))}
def r1263 : Region := {r1251 with lo := (1/256)}
def p1264 : List ℕ := [0,9]
noncomputable def a1265 := keep p1264 a1253
def r1270 : Region := {r1250 with south := ((1641/640),(7/32))}
def p1271 : List ℕ := [0,10]
noncomputable def a1272 := keep p1271 a1247
def r1273 : Region := {r1270 with hi := (1/256)}
def p1274 : List ℕ := [6,0,0]
noncomputable def a1275 := keep p1274 a1272
def r1276 : Region := {r1273 with east := ((7/2),(-5/32))}
def r1278 : Region := {r1273 with west := ((7/2),(-5/32))}
def r1282 : Region := {r1270 with lo := (1/256)}
def r1283 : Region := {r1282 with east := ((7/2),(-5/32))}
def r1285 : Region := {r1282 with west := ((7/2),(-5/32))}
def r1293 : Region := {r1242 with lo := (1/128)}
def p1294 : List ℕ := [0,10,3,0,4,1,0]
noncomputable def a1295 := keep p1294 a1244
def r1296 : Region := {r1293 with east := ((7/2),(-3/16))}
def r1298 : Region := {r1293 with west := ((7/2),(-3/16))}
def r1299 : Region := {r1298 with north := ((1641/640),(7/32))}
def r1300 : Region := {r1299 with hi := (3/256)}
def p1301 : List ℕ := [3,1,10]
noncomputable def a1302 := keep p1301 a1295
def r1305 : Region := {r1299 with lo := (3/256)}
def r1308 : Region := {r1298 with south := ((1641/640),(7/32))}
def r1315 : Region := {r1241 with south := ((821/320),(3/16))}
def p1316 : List ℕ := [0,15]
noncomputable def a1317 := keep p1316 a1240
def r1318 : Region := {r1315 with hi := (1/128)}
def p1319 : List ℕ := [3,0,0,3,1,3,3,0,0,1,0]
noncomputable def a1320 := keep p1319 a1317
def r1321 : Region := {r1318 with east := ((7/2),(-3/16))}
def r1323 : Region := {r1318 with west := ((7/2),(-3/16))}
def r1324 : Region := {r1323 with north := ((1643/640),(5/32))}
def r1325 : Region := {r1324 with hi := (1/256)}
def p1326 : List ℕ := [6,1]
noncomputable def a1327 := keep p1326 a1320
def r1328 : Region := {r1325 with east := ((7/2),(-5/32))}
def r1330 : Region := {r1325 with west := ((7/2),(-5/32))}
def r1334 : Region := {r1324 with lo := (1/256)}
def r1337 : Region := {r1323 with south := ((1643/640),(5/32))}
def r1338 : Region := {r1337 with hi := (1/256)}
def p1339 : List ℕ := [6,1]
noncomputable def a1340 := keep p1339 a1320
def r1341 : Region := {r1338 with east := ((7/2),(-5/32))}
def r1343 : Region := {r1338 with west := ((7/2),(-5/32))}
def r1347 : Region := {r1337 with lo := (1/256)}
def r1353 : Region := {r1315 with lo := (1/128)}
def p1354 : List ℕ := [11,3,4,2,0]
noncomputable def a1355 := keep p1354 a1317
def r1356 : Region := {r1353 with east := ((7/2),(-3/16))}
def r1358 : Region := {r1353 with west := ((7/2),(-3/16))}
def r1365 : Region := {r1238 with west := ((7/2),(-1/8))}
def p1366 : List ℕ := [4,7,4,3,0,2,0]
noncomputable def a1367 := keep p1366 a1240
def r1368 : Region := {r1365 with north := ((821/320),(3/16))}
def p1369 : List ℕ := [9,8]
noncomputable def a1370 := keep p1369 a1367
def r1373 : Region := {r1365 with south := ((821/320),(3/16))}
def p1374 : List ℕ := [0,13]
noncomputable def a1375 := keep p1374 a1367
def r1382 : Region := {r1237 with lo := (1/64)}
def p1383 : List ℕ := [0,0,3,0,7,6,0,2]
noncomputable def a1384 := keep p1383 a1236
def r1385 : Region := {r1382 with east := ((7/2),(-1/8))}
def p1386 : List ℕ := [27,0]
noncomputable def a1387 := keep p1386 a1384
def r1388 : Region := {r1385 with north := ((821/320),(3/16))}
def r1389 : Region := {r1388 with hi := (3/128)}
def p1390 : List ℕ := [0,11,3,6,2,0,1]
noncomputable def a1391 := keep p1390 a1387
def r1392 : Region := {r1389 with east := ((7/2),(-3/16))}
def r1394 : Region := {r1389 with west := ((7/2),(-3/16))}
def p1395 : List ℕ := [21]
noncomputable def a1396 := keep p1395 a1391
def r1401 : Region := {r1388 with lo := (3/128)}
def p1402 : List ℕ := [8,3]
noncomputable def a1403 := keep p1402 a1387
def r1404 : Region := {r1401 with east := ((7/2),(-3/16))}
def r1406 : Region := {r1401 with west := ((7/2),(-3/16))}
def p1407 : List ℕ := [0,13,6,2,0,1]
noncomputable def a1408 := keep p1407 a1403
def r1414 : Region := {r1385 with south := ((821/320),(3/16))}
def r1415 : Region := {r1414 with hi := (3/128)}
def p1416 : List ℕ := [0,11,3,6,2,0,1]
noncomputable def a1417 := keep p1416 a1387
def r1418 : Region := {r1415 with east := ((7/2),(-3/16))}
def r1420 : Region := {r1415 with west := ((7/2),(-3/16))}
def p1421 : List ℕ := [21]
noncomputable def a1422 := keep p1421 a1417
def r1427 : Region := {r1414 with lo := (3/128)}
def p1428 : List ℕ := [8,3,16]
noncomputable def a1429 := keep p1428 a1387
def r1430 : Region := {r1427 with east := ((7/2),(-3/16))}
def r1432 : Region := {r1427 with west := ((7/2),(-3/16))}
def p1433 : List ℕ := [0,13,6,2,0]
noncomputable def a1434 := keep p1433 a1429
def r1442 : Region := {r1382 with west := ((7/2),(-1/8))}
def p1443 : List ℕ := [0,11,3,6,2,2,1]
noncomputable def a1444 := keep p1443 a1384
def r1450 : Region := {r1234 with south := ((411/160),(1/8))}
def p1451 : List ℕ := [1,19]
noncomputable def a1452 := keep p1451 a1236
def r1453 : Region := {r1450 with hi := (1/64)}
def p1454 : List ℕ := [0,0,2,0,7,6,0,6,2,0,0,2]
noncomputable def a1455 := keep p1454 a1452
def r1456 : Region := {r1453 with east := ((7/2),(-1/8))}
def r1457 : Region := {r1456 with north := ((823/320),(1/16))}
def r1458 : Region := {r1457 with hi := (1/128)}
def p1459 : List ℕ := [3,0,0,3,1,3,0,3,0,2,0]
noncomputable def a1460 := keep p1459 a1455
def r1461 : Region := {r1458 with east := ((7/2),(-3/16))}
def r1463 : Region := {r1458 with west := ((7/2),(-3/16))}
def r1464 : Region := {r1463 with north := ((329/128),(3/32))}
def r1465 : Region := {r1464 with hi := (1/256)}
def p1466 : List ℕ := [6,1,4]
noncomputable def a1467 := keep p1466 a1460
def r1470 : Region := {r1464 with lo := (1/256)}
def r1473 : Region := {r1463 with south := ((329/128),(3/32))}
def r1474 : Region := {r1473 with hi := (1/256)}
def p1475 : List ℕ := [6,1]
noncomputable def a1476 := keep p1475 a1460
def r1479 : Region := {r1473 with lo := (1/256)}
def r1485 : Region := {r1457 with lo := (1/128)}
def p1486 : List ℕ := [11,4,4,2,0]
noncomputable def a1487 := keep p1486 a1455
def r1488 : Region := {r1485 with east := ((7/2),(-3/16))}
def r1490 : Region := {r1485 with west := ((7/2),(-3/16))}
def r1495 : Region := {r1456 with south := ((823/320),(1/16))}
def r1496 : Region := {r1495 with hi := (1/128)}
def p1497 : List ℕ := [3,0,6,4,3,0,2,0]
noncomputable def a1498 := keep p1497 a1455
def r1499 : Region := {r1496 with east := ((7/2),(-3/16))}
def r1501 : Region := {r1496 with west := ((7/2),(-3/16))}
def r1502 : Region := {r1501 with north := ((1647/640),(1/32))}
def p1503 : List ℕ := [3,8]
noncomputable def a1504 := keep p1503 a1498
def r1507 : Region := {r1501 with south := ((1647/640),(1/32))}
def r1508 : Region := {r1507 with hi := (1/256)}
def p1509 : List ℕ := [8,1,1]
noncomputable def a1510 := keep p1509 a1498
def r1513 : Region := {r1507 with lo := (1/256)}
def p1514 : List ℕ := [3,1]
noncomputable def a1515 := keep p1514 a1498
def r1522 : Region := {r1495 with lo := (1/128)}
def p1523 : List ℕ := [7,3,4,4,2,0]
noncomputable def a1524 := keep p1523 a1455
def r1525 : Region := {r1522 with east := ((7/2),(-3/16))}
def r1527 : Region := {r1522 with west := ((7/2),(-3/16))}
def r1533 : Region := {r1453 with west := ((7/2),(-1/8))}
def p1534 : List ℕ := [3,7,4,3,0,2,0]
noncomputable def a1535 := keep p1534 a1455
def r1540 : Region := {r1450 with lo := (1/64)}
def p1541 : List ℕ := [0,3,0,5,1,6,2,10]
noncomputable def a1542 := keep p1541 a1452
def r1543 : Region := {r1540 with east := ((7/2),(-1/8))}
def p1544 : List ℕ := [26]
noncomputable def a1545 := keep p1544 a1542
def r1546 : Region := {r1543 with north := ((823/320),(1/16))}
def r1547 : Region := {r1546 with hi := (3/128)}
def p1548 : List ℕ := [0,10,3,6,2,0,1]
noncomputable def a1549 := keep p1548 a1545
def r1550 : Region := {r1547 with east := ((7/2),(-3/16))}
def r1552 : Region := {r1547 with west := ((7/2),(-3/16))}
def p1553 : List ℕ := [20]
noncomputable def a1554 := keep p1553 a1549
def r1559 : Region := {r1546 with lo := (3/128)}
def p1560 : List ℕ := [11,16]
noncomputable def a1561 := keep p1560 a1545
def r1562 : Region := {r1559 with east := ((7/2),(-3/16))}
def r1564 : Region := {r1559 with west := ((7/2),(-3/16))}
def p1565 : List ℕ := [0,13,6,2,0]
noncomputable def a1566 := keep p1565 a1561
def r1572 : Region := {r1543 with south := ((823/320),(1/16))}
def r1573 : Region := {r1572 with hi := (3/128)}
def p1574 : List ℕ := [0,10,3,6,2,0,1]
noncomputable def a1575 := keep p1574 a1545
def r1576 : Region := {r1573 with east := ((7/2),(-3/16))}
def r1578 : Region := {r1573 with west := ((7/2),(-3/16))}
def p1579 : List ℕ := [20]
noncomputable def a1580 := keep p1579 a1575
def r1585 : Region := {r1572 with lo := (3/128)}
def p1586 : List ℕ := [0,10,16]
noncomputable def a1587 := keep p1586 a1545
def r1588 : Region := {r1585 with east := ((7/2),(-3/16))}
def r1590 : Region := {r1585 with west := ((7/2),(-3/16))}
def p1591 : List ℕ := [13,6,2,0]
noncomputable def a1592 := keep p1591 a1587
def r1600 : Region := {r1540 with west := ((7/2),(-1/8))}
def p1601 : List ℕ := [0,10,3,6,2,1,1]
noncomputable def a1602 := keep p1601 a1542
def r1615 : Region := {r0 with south := ((103/40),(0/1))}
def p1616 : List ℕ := [1,2,14,10,6]
noncomputable def a1617 := keep p1616 a2
def r1618 : Region := {r1615 with north := ((207/80),(-1/4))}
def p1619 : List ℕ := [2]
noncomputable def a1620 := keep p1619 a1617
def r1621 : Region := {r1618 with east := ((7/2),(-1/4))}
def r1622 : Region := {r1621 with north := ((413/160),(-1/8))}
def p1623 : List ℕ := [0,1]
noncomputable def a1624 := keep p1623 a1620
def r1625 : Region := {r1622 with hi := (1/64)}
def p1626 : List ℕ := [1,3,2,3,1,0,9,2,4]
noncomputable def a1627 := keep p1626 a1624
def r1628 : Region := {r1625 with east := ((7/2),(-3/8))}
def r1629 : Region := {r1628 with north := ((165/64),(-1/16))}
def r1630 : Region := {r1629 with hi := (1/128)}
def p1631 : List ℕ := [0,2,0,1,4,6,6,2,0,3]
noncomputable def a1632 := keep p1631 a1627
def r1635 : Region := {r1629 with lo := (1/128)}
def p1636 : List ℕ := [4,3,2,6,11,0]
noncomputable def a1637 := keep p1636 a1627
def r1641 : Region := {r1628 with south := ((165/64),(-1/16))}
def r1642 : Region := {r1641 with hi := (1/128)}
def p1643 : List ℕ := [0,2,0,1,4,6,6,2,0,3]
noncomputable def a1644 := keep p1643 a1627
def r1647 : Region := {r1641 with lo := (1/128)}
def p1648 : List ℕ := [4,6,6,11,0]
noncomputable def a1649 := keep p1648 a1627
def r1654 : Region := {r1625 with west := ((7/2),(-3/8))}
def p1655 : List ℕ := [4,13,9]
noncomputable def a1656 := keep p1655 a1627
def r1657 : Region := {r1654 with north := ((165/64),(-1/16))}
def r1658 : Region := {r1657 with hi := (1/128)}
def p1659 : List ℕ := [0,2,1,4,2,4,4,0,1,2,0,0]
noncomputable def a1660 := keep p1659 a1656
def r1663 : Region := {r1657 with lo := (1/128)}
def p1664 : List ℕ := [0,2,6,7,7,0]
noncomputable def a1665 := keep p1664 a1656
def r1669 : Region := {r1654 with south := ((165/64),(-1/16))}
def r1670 : Region := {r1669 with hi := (1/128)}
def p1671 : List ℕ := [0,2,1,4,2,4,4,0,1,2,0,0]
noncomputable def a1672 := keep p1671 a1656
def r1675 : Region := {r1669 with lo := (1/128)}
def p1676 : List ℕ := [0,2,6,7,7]
noncomputable def a1677 := keep p1676 a1656
def r1685 : Region := {r1622 with lo := (1/64)}
def p1686 : List ℕ := [8,3,1,24,0]
noncomputable def a1687 := keep p1686 a1624
def r1688 : Region := {r1685 with east := ((7/2),(-3/8))}
def r1690 : Region := {r1685 with west := ((7/2),(-3/8))}
def p1691 : List ℕ := [5,0,5,1]
noncomputable def a1692 := keep p1691 a1687
def r1699 : Region := {r1621 with south := ((413/160),(-1/8))}
def r1700 : Region := {r1699 with hi := (1/64)}
def p1701 : List ℕ := [0,1,0,3,2,3,1,0,9,2,4,3]
noncomputable def a1702 := keep p1701 a1620
def r1703 : Region := {r1700 with east := ((7/2),(-3/8))}
def r1705 : Region := {r1700 with west := ((7/2),(-3/8))}
def p1706 : List ℕ := [4,13,6]
noncomputable def a1707 := keep p1706 a1702
def r1708 : Region := {r1705 with north := ((827/320),(-3/16))}
def r1709 : Region := {r1708 with hi := (1/128)}
def p1710 : List ℕ := [0,2,1,0,3,2,4,4,1,2,0,0]
noncomputable def a1711 := keep p1710 a1707
def r1714 : Region := {r1708 with lo := (1/128)}
def p1715 : List ℕ := [0,2,6,7,6]
noncomputable def a1716 := keep p1715 a1707
def r1720 : Region := {r1705 with south := ((827/320),(-3/16))}
def r1721 : Region := {r1720 with hi := (1/128)}
def p1722 : List ℕ := [0,2,1,0,3,2,4,4,1,2,0,0]
noncomputable def a1723 := keep p1722 a1707
def r1726 : Region := {r1720 with lo := (1/128)}
def p1727 : List ℕ := [0,2,6,7,6]
noncomputable def a1728 := keep p1727 a1707
def r1736 : Region := {r1699 with lo := (1/64)}
def p1737 : List ℕ := [2,7,3,1,25]
noncomputable def a1738 := keep p1737 a1620
def r1739 : Region := {r1736 with east := ((7/2),(-3/8))}
def r1741 : Region := {r1736 with west := ((7/2),(-3/8))}
def p1742 : List ℕ := [6,0,5,1]
noncomputable def a1743 := keep p1742 a1738
def r1750 : Region := {r1618 with west := ((7/2),(-1/4))}
def p1751 : List ℕ := [2,4,2,3,1,0,12,4]
noncomputable def a1752 := keep p1751 a1620
def r1753 : Region := {r1750 with north := ((413/160),(-1/8))}
def p1754 : List ℕ := [0]
noncomputable def a1755 := keep p1754 a1752
def r1756 : Region := {r1753 with hi := (1/64)}
def p1757 : List ℕ := [0,0,2,0,6,6,0,6,2,0,3]
noncomputable def a1758 := keep p1757 a1755
def r1759 : Region := {r1756 with east := ((7/2),(-1/8))}
def r1760 : Region := {r1759 with north := ((165/64),(-1/16))}
def r1761 : Region := {r1760 with hi := (1/128)}
def p1762 : List ℕ := [3,0,5,4,3,0,3,0]
noncomputable def a1763 := keep p1762 a1758
def r1764 : Region := {r1761 with east := ((7/2),(-3/16))}
def r1766 : Region := {r1761 with west := ((7/2),(-3/16))}
def r1770 : Region := {r1760 with lo := (1/128)}
def p1771 : List ℕ := [10,4,4,1,1,0]
noncomputable def a1772 := keep p1771 a1758
def r1773 : Region := {r1770 with east := ((7/2),(-3/16))}
def r1775 : Region := {r1770 with west := ((7/2),(-3/16))}
def r1780 : Region := {r1759 with south := ((165/64),(-1/16))}
def r1781 : Region := {r1780 with hi := (1/128)}
def p1782 : List ℕ := [3,0,5,4,3,0,3,0]
noncomputable def a1783 := keep p1782 a1758
def r1784 : Region := {r1781 with east := ((7/2),(-3/16))}
def r1786 : Region := {r1781 with west := ((7/2),(-3/16))}
def r1790 : Region := {r1780 with lo := (1/128)}
def p1791 : List ℕ := [10,4,4,3,0]
noncomputable def a1792 := keep p1791 a1758
def r1793 : Region := {r1790 with east := ((7/2),(-3/16))}
def r1795 : Region := {r1790 with west := ((7/2),(-3/16))}
def r1801 : Region := {r1756 with west := ((7/2),(-1/8))}
def p1802 : List ℕ := [3,6,4,3,0,3,0]
noncomputable def a1803 := keep p1802 a1758
def r1808 : Region := {r1753 with lo := (1/64)}
def p1809 : List ℕ := [0,0,2,0,6,6,2,10]
noncomputable def a1810 := keep p1809 a1755
def r1811 : Region := {r1808 with east := ((7/2),(-1/8))}
def r1812 : Region := {r1811 with north := ((165/64),(-1/16))}
def p1813 : List ℕ := [25]
noncomputable def a1814 := keep p1813 a1810
def r1815 : Region := {r1812 with hi := (3/128)}
def p1816 : List ℕ := [10,3,6,1,0,0,1]
noncomputable def a1817 := keep p1816 a1814
def r1818 : Region := {r1815 with east := ((7/2),(-3/16))}
def r1820 : Region := {r1815 with west := ((7/2),(-3/16))}
def r1824 : Region := {r1812 with lo := (3/128)}
def p1825 : List ℕ := [10,10,5]
noncomputable def a1826 := keep p1825 a1814
def r1827 : Region := {r1824 with east := ((7/2),(-3/16))}
def r1829 : Region := {r1824 with west := ((7/2),(-3/16))}
def p1830 : List ℕ := [13,8,0]
noncomputable def a1831 := keep p1830 a1826
def r1838 : Region := {r1811 with south := ((165/64),(-1/16))}
def r1839 : Region := {r1838 with hi := (3/128)}
def p1840 : List ℕ := [10,3,6,1,0,1,1]
noncomputable def a1841 := keep p1840 a1810
def r1842 : Region := {r1839 with east := ((7/2),(-3/16))}
def p1843 : List ℕ := [20]
noncomputable def a1844 := keep p1843 a1841
def r1847 : Region := {r1839 with west := ((7/2),(-3/16))}
def r1851 : Region := {r1838 with lo := (3/128)}
def p1852 : List ℕ := [10,10,3,2]
noncomputable def a1853 := keep p1852 a1810
def r1854 : Region := {r1851 with east := ((7/2),(-3/16))}
def r1856 : Region := {r1851 with west := ((7/2),(-3/16))}
def p1857 : List ℕ := [13,8,0]
noncomputable def a1858 := keep p1857 a1853
def r1865 : Region := {r1808 with west := ((7/2),(-1/8))}
def p1866 : List ℕ := [10,3,6,1,0,1,1]
noncomputable def a1867 := keep p1866 a1810
def r1874 : Region := {r1750 with south := ((413/160),(-1/8))}
def p1875 : List ℕ := [2]
noncomputable def a1876 := keep p1875 a1752
def r1877 : Region := {r1874 with hi := (1/64)}
def p1878 : List ℕ := [0,0,2,0,6,6,0,6,2,0,3]
noncomputable def a1879 := keep p1878 a1876
def r1880 : Region := {r1877 with east := ((7/2),(-1/8))}
def r1881 : Region := {r1880 with north := ((827/320),(-3/16))}
def r1882 : Region := {r1881 with hi := (1/128)}
def p1883 : List ℕ := [3,0,5,4,3,0,3,0]
noncomputable def a1884 := keep p1883 a1879
def r1885 : Region := {r1882 with east := ((7/2),(-3/16))}
def r1887 : Region := {r1882 with west := ((7/2),(-3/16))}
def r1891 : Region := {r1881 with lo := (1/128)}
def p1892 : List ℕ := [10,4,4,3,0]
noncomputable def a1893 := keep p1892 a1879
def r1894 : Region := {r1891 with east := ((7/2),(-3/16))}
def r1896 : Region := {r1891 with west := ((7/2),(-3/16))}
def r1901 : Region := {r1880 with south := ((827/320),(-3/16))}
def r1902 : Region := {r1901 with hi := (1/128)}
def p1903 : List ℕ := [3,0,5,4,3,0,3,0]
noncomputable def a1904 := keep p1903 a1879
def r1905 : Region := {r1902 with east := ((7/2),(-3/16))}
def r1907 : Region := {r1902 with west := ((7/2),(-3/16))}
def r1911 : Region := {r1901 with lo := (1/128)}
def p1912 : List ℕ := [10,4,4,3,0]
noncomputable def a1913 := keep p1912 a1879
def r1914 : Region := {r1911 with east := ((7/2),(-3/16))}
def r1916 : Region := {r1911 with west := ((7/2),(-3/16))}
def r1922 : Region := {r1877 with west := ((7/2),(-1/8))}
def p1923 : List ℕ := [3,6,4,3,0,3,0]
noncomputable def a1924 := keep p1923 a1879
def r1929 : Region := {r1874 with lo := (1/64)}
def p1930 : List ℕ := [1,2,0,6,6,2,10]
noncomputable def a1931 := keep p1930 a1876
def r1932 : Region := {r1929 with east := ((7/2),(-1/8))}
def r1933 : Region := {r1932 with north := ((827/320),(-3/16))}
def p1934 : List ℕ := [0]
noncomputable def a1935 := keep p1934 a1931
def r1936 : Region := {r1933 with hi := (3/128)}
def p1937 : List ℕ := [10,3,6,1,0,1,1]
noncomputable def a1938 := keep p1937 a1935
def r1939 : Region := {r1936 with east := ((7/2),(-3/16))}
def r1941 : Region := {r1936 with west := ((7/2),(-3/16))}
def r1945 : Region := {r1933 with lo := (3/128)}
def p1946 : List ℕ := [10,10,3,2]
noncomputable def a1947 := keep p1946 a1935
def r1948 : Region := {r1945 with east := ((7/2),(-3/16))}
def r1950 : Region := {r1945 with west := ((7/2),(-3/16))}
def p1951 : List ℕ := [13,8,0]
noncomputable def a1952 := keep p1951 a1947
def r1959 : Region := {r1932 with south := ((827/320),(-3/16))}
def r1960 : Region := {r1959 with hi := (3/128)}
def p1961 : List ℕ := [0,10,3,6,1,0,1,1]
noncomputable def a1962 := keep p1961 a1931
def r1963 : Region := {r1960 with east := ((7/2),(-3/16))}
def r1965 : Region := {r1960 with west := ((7/2),(-3/16))}
def r1969 : Region := {r1959 with lo := (3/128)}
def p1970 : List ℕ := [0,10,10,4,1]
noncomputable def a1971 := keep p1970 a1931
def r1972 : Region := {r1969 with east := ((7/2),(-3/16))}
def r1974 : Region := {r1969 with west := ((7/2),(-3/16))}
def p1975 : List ℕ := [13,8]
noncomputable def a1976 := keep p1975 a1971
def r1983 : Region := {r1929 with west := ((7/2),(-1/8))}
def p1984 : List ℕ := [11,3,6,1,0,1,1]
noncomputable def a1985 := keep p1984 a1931
def r1996 : Region := {r1615 with south := ((207/80),(-1/4))}
def r1997 : Region := {r1996 with east := ((7/2),(-1/4))}
def r1998 : Region := {r1997 with north := ((83/32),(-3/8))}
def r1999 : Region := {r1998 with hi := (1/64)}
def p2000 : List ℕ := [2,0,0,3,2,3,1,0,9,2,4,3]
noncomputable def a2001 := keep p2000 a1617
def r2002 : Region := {r1999 with east := ((7/2),(-3/8))}
def r2004 : Region := {r1999 with west := ((7/2),(-3/8))}
def p2005 : List ℕ := [5,13,6]
noncomputable def a2006 := keep p2005 a2001
def r2007 : Region := {r2004 with north := ((829/320),(-5/16))}
def r2008 : Region := {r2007 with hi := (1/128)}
def p2009 : List ℕ := [0,0,2,1,0,3,2,4,4,1,2,0,0]
noncomputable def a2010 := keep p2009 a2006
def r2013 : Region := {r2007 with lo := (1/128)}
def p2014 : List ℕ := [0,0,2,6,7,6]
noncomputable def a2015 := keep p2014 a2006
def r2019 : Region := {r2004 with south := ((829/320),(-5/16))}
def r2020 : Region := {r2019 with hi := (1/128)}
def p2021 : List ℕ := [1,2,1,0,3,2,4,4,1,2,0,0]
noncomputable def a2022 := keep p2021 a2006
def r2025 : Region := {r2019 with lo := (1/128)}
def p2026 : List ℕ := [1,2,6,7,6]
noncomputable def a2027 := keep p2026 a2006
def r2035 : Region := {r1998 with lo := (1/64)}
def p2036 : List ℕ := [2,0,7,3,1,0,24]
noncomputable def a2037 := keep p2036 a1617
def r2038 : Region := {r2035 with east := ((7/2),(-3/8))}
def r2040 : Region := {r2035 with west := ((7/2),(-3/8))}
def p2041 : List ℕ := [6,0,6]
noncomputable def a2042 := keep p2041 a2037
def r2048 : Region := {r1997 with south := ((83/32),(-3/8))}
def p2049 : List ℕ := [18]
noncomputable def a2050 := keep p2049 a1617
def r2051 : Region := {r2048 with hi := (1/64)}
def p2052 : List ℕ := [4,3,2,3,1,9,2,4,3]
noncomputable def a2053 := keep p2052 a2050
def r2054 : Region := {r2051 with east := ((7/2),(-3/8))}
def r2056 : Region := {r2051 with west := ((7/2),(-3/8))}
def p2057 : List ℕ := [7,13,6]
noncomputable def a2058 := keep p2057 a2053
def r2059 : Region := {r2056 with north := ((831/320),(-7/16))}
def p2060 : List ℕ := [2]
noncomputable def a2061 := keep p2060 a2058
def r2062 : Region := {r2059 with hi := (1/128)}
def p2063 : List ℕ := [1,3,1,0,3,2,4,4,1,2,0,0]
noncomputable def a2064 := keep p2063 a2061
def r2067 : Region := {r2059 with lo := (1/128)}
def p2068 : List ℕ := [1,0,2,6,7,6]
noncomputable def a2069 := keep p2068 a2061
def r2074 : Region := {r2056 with south := ((831/320),(-7/16))}
def r2075 : Region := {r2074 with hi := (1/128)}
def p2076 : List ℕ := [1,0,3,1,0,3,2,4,3,0,1,2,0,0]
noncomputable def a2077 := keep p2076 a2058
def r2080 : Region := {r2074 with lo := (1/128)}
def p2081 : List ℕ := [1,0,3,6,7,6]
noncomputable def a2082 := keep p2081 a2058
def r2090 : Region := {r2048 with lo := (1/64)}
def p2091 : List ℕ := [3,7,3,1,24]
noncomputable def a2092 := keep p2091 a2050
def r2093 : Region := {r2090 with east := ((7/2),(-3/8))}
def r2095 : Region := {r2090 with west := ((7/2),(-3/8))}
def p2096 : List ℕ := [7,0,6]
noncomputable def a2097 := keep p2096 a2092
def r2105 : Region := {r1996 with west := ((7/2),(-1/4))}
def p2106 : List ℕ := [4,3,2,3,1,0,12,4]
noncomputable def a2107 := keep p2106 a1617
def r2108 : Region := {r2105 with north := ((83/32),(-3/8))}
def p2109 : List ℕ := [3]
noncomputable def a2110 := keep p2109 a2107
def r2111 : Region := {r2108 with hi := (1/64)}
def p2112 : List ℕ := [1,0,2,0,6,6,0,6,2,0,3]
noncomputable def a2113 := keep p2112 a2110
def r2114 : Region := {r2111 with east := ((7/2),(-1/8))}
def r2115 : Region := {r2114 with north := ((829/320),(-5/16))}
def r2116 : Region := {r2115 with hi := (1/128)}
def p2117 : List ℕ := [0,3,0,5,4,3,0,3,0]
noncomputable def a2118 := keep p2117 a2113
def r2119 : Region := {r2116 with east := ((7/2),(-3/16))}
def r2121 : Region := {r2116 with west := ((7/2),(-3/16))}
def r2125 : Region := {r2115 with lo := (1/128)}
def p2126 : List ℕ := [0,10,4,4,3,0]
noncomputable def a2127 := keep p2126 a2113
def r2128 : Region := {r2125 with east := ((7/2),(-3/16))}
def r2130 : Region := {r2125 with west := ((7/2),(-3/16))}
def r2135 : Region := {r2114 with south := ((829/320),(-5/16))}
def r2136 : Region := {r2135 with hi := (1/128)}
def p2137 : List ℕ := [4,0,5,4,3,0,3,0]
noncomputable def a2138 := keep p2137 a2113
def r2139 : Region := {r2136 with east := ((7/2),(-3/16))}
def r2141 : Region := {r2136 with west := ((7/2),(-3/16))}
def r2145 : Region := {r2135 with lo := (1/128)}
def p2146 : List ℕ := [11,4,4,3,0]
noncomputable def a2147 := keep p2146 a2113
def r2148 : Region := {r2145 with east := ((7/2),(-3/16))}
def r2150 : Region := {r2145 with west := ((7/2),(-3/16))}
def r2156 : Region := {r2111 with west := ((7/2),(-1/8))}
def p2157 : List ℕ := [4,6,4,3,0,3,0]
noncomputable def a2158 := keep p2157 a2113
def r2163 : Region := {r2108 with lo := (1/64)}
def p2164 : List ℕ := [1,0,2,0,6,6,2,10]
noncomputable def a2165 := keep p2164 a2110
def r2166 : Region := {r2163 with east := ((7/2),(-1/8))}
def r2167 : Region := {r2166 with north := ((829/320),(-5/16))}
def r2168 : Region := {r2167 with hi := (3/128)}
def p2169 : List ℕ := [11,3,6,1,0,1,1]
noncomputable def a2170 := keep p2169 a2165
def r2171 : Region := {r2168 with east := ((7/2),(-3/16))}
def r2173 : Region := {r2168 with west := ((7/2),(-3/16))}
def r2177 : Region := {r2167 with lo := (3/128)}
def p2178 : List ℕ := [11,10,4,1]
noncomputable def a2179 := keep p2178 a2165
def r2180 : Region := {r2177 with east := ((7/2),(-3/16))}
def r2182 : Region := {r2177 with west := ((7/2),(-3/16))}
def p2183 : List ℕ := [14,8]
noncomputable def a2184 := keep p2183 a2179
def r2190 : Region := {r2166 with south := ((829/320),(-5/16))}
def r2191 : Region := {r2190 with hi := (3/128)}
def p2192 : List ℕ := [11,3,6,1,0,1,1]
noncomputable def a2193 := keep p2192 a2165
def r2194 : Region := {r2191 with east := ((7/2),(-3/16))}
def r2196 : Region := {r2191 with west := ((7/2),(-3/16))}
def r2200 : Region := {r2190 with lo := (3/128)}
def p2201 : List ℕ := [11,10,4,1]
noncomputable def a2202 := keep p2201 a2165
def r2203 : Region := {r2200 with east := ((7/2),(-3/16))}
def r2205 : Region := {r2200 with west := ((7/2),(-3/16))}
def p2206 : List ℕ := [14,8]
noncomputable def a2207 := keep p2206 a2202
def r2214 : Region := {r2163 with west := ((7/2),(-1/8))}
def p2215 : List ℕ := [11,3,6,1,0,1,1]
noncomputable def a2216 := keep p2215 a2165
def r2223 : Region := {r2105 with south := ((83/32),(-3/8))}
def r2224 : Region := {r2223 with hi := (1/64)}
def p2225 : List ℕ := [1,4,0,6,6,0,6,2,0,3]
noncomputable def a2226 := keep p2225 a2107
def r2227 : Region := {r2224 with east := ((7/2),(-1/8))}
def r2228 : Region := {r2227 with north := ((831/320),(-7/16))}
def p2229 : List ℕ := [1]
noncomputable def a2230 := keep p2229 a2226
def r2231 : Region := {r2228 with hi := (1/128)}
def p2232 : List ℕ := [5,0,5,4,3,0,3,0]
noncomputable def a2233 := keep p2232 a2230
def r2234 : Region := {r2231 with east := ((7/2),(-3/16))}
def r2236 : Region := {r2231 with west := ((7/2),(-3/16))}
def r2240 : Region := {r2228 with lo := (1/128)}
def p2241 : List ℕ := [1,10,4,4,3,0]
noncomputable def a2242 := keep p2241 a2230
def r2243 : Region := {r2240 with east := ((7/2),(-3/16))}
def r2245 : Region := {r2240 with west := ((7/2),(-3/16))}
def r2251 : Region := {r2227 with south := ((831/320),(-7/16))}
def r2252 : Region := {r2251 with hi := (1/128)}
def p2253 : List ℕ := [1,4,0,5,4,3,0,3,0]
noncomputable def a2254 := keep p2253 a2226
def r2255 : Region := {r2252 with east := ((7/2),(-3/16))}
def r2257 : Region := {r2252 with west := ((7/2),(-3/16))}
def r2261 : Region := {r2251 with lo := (1/128)}
def p2262 : List ℕ := [1,11,4,4,3,0]
noncomputable def a2263 := keep p2262 a2226
def r2264 : Region := {r2261 with east := ((7/2),(-3/16))}
def r2266 : Region := {r2261 with west := ((7/2),(-3/16))}
def r2272 : Region := {r2224 with west := ((7/2),(-1/8))}
def p2273 : List ℕ := [6,6,4,3,0,3,0]
noncomputable def a2274 := keep p2273 a2226
def r2279 : Region := {r2223 with lo := (1/64)}
def p2280 : List ℕ := [1,1,2,0,6,6,2,10]
noncomputable def a2281 := keep p2280 a2107
def r2282 : Region := {r2279 with east := ((7/2),(-1/8))}
def r2283 : Region := {r2282 with north := ((831/320),(-7/16))}
def p2284 : List ℕ := [1]
noncomputable def a2285 := keep p2284 a2281
def r2286 : Region := {r2283 with hi := (3/128)}
def p2287 : List ℕ := [11,3,6,1,0,1,1]
noncomputable def a2288 := keep p2287 a2285
def r2289 : Region := {r2286 with east := ((7/2),(-3/16))}
def r2291 : Region := {r2286 with west := ((7/2),(-3/16))}
def p2292 : List ℕ := [19]
noncomputable def a2293 := keep p2292 a2288
def r2298 : Region := {r2283 with lo := (3/128)}
def p2299 : List ℕ := [11,10,4,1]
noncomputable def a2300 := keep p2299 a2285
def r2301 : Region := {r2298 with east := ((7/2),(-3/16))}
def r2303 : Region := {r2298 with west := ((7/2),(-3/16))}
def p2304 : List ℕ := [14,8]
noncomputable def a2305 := keep p2304 a2300
def r2312 : Region := {r2282 with south := ((831/320),(-7/16))}
def r2313 : Region := {r2312 with hi := (3/128)}
def p2314 : List ℕ := [1,10,3,6,1,0,1,1]
noncomputable def a2315 := keep p2314 a2281
def r2316 : Region := {r2313 with east := ((7/2),(-3/16))}
def r2318 : Region := {r2313 with west := ((7/2),(-3/16))}
def p2319 : List ℕ := [19]
noncomputable def a2320 := keep p2319 a2315
def r2325 : Region := {r2312 with lo := (3/128)}
def p2326 : List ℕ := [1,10,10,4,1]
noncomputable def a2327 := keep p2326 a2281
def r2328 : Region := {r2325 with east := ((7/2),(-3/16))}
def r2330 : Region := {r2325 with west := ((7/2),(-3/16))}
def p2331 : List ℕ := [14,8]
noncomputable def a2332 := keep p2331 a2327
def r2339 : Region := {r2279 with west := ((7/2),(-1/8))}
def p2340 : List ℕ := [1,10,3,6,1,0,1,1]
noncomputable def a2341 := keep p2340 a2281
end V7
namespace V8
def seeds : List ℕ := [5,5,8,0,2,0,6,3,2,4,5,18,5,5,4,2,11,25,1,2,4,4,7,4,3,9,7,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,13,14,0,5,4,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,11,6,9,1,5,7,11,7,7,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,17,5,2,4,5,0,6,4,19,4,8,12,5,18,4,9,2,2,1,7,9,4,3,12,1,20,5,8,6,9,8,9,2,3,15,4,20,5,4,8,3,6,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 51 .high .high
def p1 : List ℕ := [0,1,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,2,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/5),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [3,1,1,3,0,3,1,1,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((13/5),(-3/8))}
def r9 : Region := {r8 with east := ((7/2),(-3/8))}
def r11 : Region := {r8 with west := ((7/2),(-3/8))}
def p12 : List ℕ := [4,5,2]
noncomputable def a13 := keep p12 a7
def r14 : Region := {r11 with hi := (1/128)}
def p15 : List ℕ := [0,0,1,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def a16 := keep p15 a13
def r19 : Region := {r11 with lo := (1/128)}
def p20 : List ℕ := [0,0,1,3,1,2]
noncomputable def a21 := keep p20 a13
def r27 : Region := {r5 with south := ((13/5),(-3/8))}
def r28 : Region := {r27 with east := ((7/2),(-3/8))}
def r30 : Region := {r27 with west := ((7/2),(-3/8))}
def p31 : List ℕ := [4,5,2]
noncomputable def a32 := keep p31 a7
def r33 : Region := {r30 with hi := (1/128)}
def p34 : List ℕ := [0,0,1,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def a35 := keep p34 a32
def r38 : Region := {r30 with lo := (1/128)}
def p39 : List ℕ := [0,0,1,3,1,2]
noncomputable def a40 := keep p39 a32
def r48 : Region := {r4 with lo := (1/64)}
def p49 : List ℕ := [7,3,0,12]
noncomputable def a50 := keep p49 a2
def r51 : Region := {r48 with north := ((13/5),(-3/8))}
def p52 : List ℕ := [2]
noncomputable def a53 := keep p52 a50
def r54 : Region := {r51 with east := ((7/2),(-3/8))}
def p55 : List ℕ := [6]
noncomputable def a56 := keep p55 a53
def r59 : Region := {r51 with west := ((7/2),(-3/8))}
def p60 : List ℕ := [4,0,3]
noncomputable def a61 := keep p60 a53
def r66 : Region := {r48 with south := ((13/5),(-3/8))}
def r67 : Region := {r66 with east := ((7/2),(-3/8))}
def p68 : List ℕ := [7]
noncomputable def a69 := keep p68 a50
def r72 : Region := {r66 with west := ((7/2),(-3/8))}
def p73 : List ℕ := [5,0,3]
noncomputable def a74 := keep p73 a50
def r81 : Region := {r3 with west := ((7/2),(-1/4))}
def p82 : List ℕ := [3,1,1,3,0,5,1]
noncomputable def a83 := keep p82 a2
def r84 : Region := {r81 with hi := (1/64)}
def p85 : List ℕ := [0,2,0,3,1,0,2,1,0,2]
noncomputable def a86 := keep p85 a83
def r87 : Region := {r84 with north := ((13/5),(-3/8))}
def r88 : Region := {r87 with east := ((7/2),(-1/8))}
def r89 : Region := {r88 with hi := (1/128)}
def p90 : List ℕ := [0,2,0,0,0,0,0,1,0]
noncomputable def a91 := keep p90 a86
def r92 : Region := {r89 with north := ((13/5),(-7/16))}
def r93 : Region := {r92 with east := ((7/2),(-3/16))}
def r95 : Region := {r92 with west := ((7/2),(-3/16))}
def r98 : Region := {r89 with south := ((13/5),(-7/16))}
def r99 : Region := {r98 with east := ((7/2),(-3/16))}
def r101 : Region := {r98 with west := ((7/2),(-3/16))}
def r106 : Region := {r88 with lo := (1/128)}
def p107 : List ℕ := [0,4,0,1,1,0]
noncomputable def a108 := keep p107 a86
def r109 : Region := {r106 with north := ((13/5),(-7/16))}
def r110 : Region := {r109 with east := ((7/2),(-3/16))}
def r112 : Region := {r109 with west := ((7/2),(-3/16))}
def r115 : Region := {r106 with south := ((13/5),(-7/16))}
def r116 : Region := {r115 with east := ((7/2),(-3/16))}
def r118 : Region := {r115 with west := ((7/2),(-3/16))}
def r124 : Region := {r87 with west := ((7/2),(-1/8))}
def p125 : List ℕ := [3,1,0,0,0,1,0]
noncomputable def a126 := keep p125 a86
def r130 : Region := {r84 with south := ((13/5),(-3/8))}
def r131 : Region := {r130 with east := ((7/2),(-1/8))}
def r132 : Region := {r131 with hi := (1/128)}
def p133 : List ℕ := [0,2,0,0,0,0,0,1,0]
noncomputable def a134 := keep p133 a86
def r135 : Region := {r132 with north := ((13/5),(-5/16))}
def r136 : Region := {r135 with east := ((7/2),(-3/16))}
def r138 : Region := {r135 with west := ((7/2),(-3/16))}
def r141 : Region := {r132 with south := ((13/5),(-5/16))}
def r142 : Region := {r141 with east := ((7/2),(-3/16))}
def r144 : Region := {r141 with west := ((7/2),(-3/16))}
def r149 : Region := {r131 with lo := (1/128)}
def p150 : List ℕ := [0,4,0,1,1,0]
noncomputable def a151 := keep p150 a86
def r152 : Region := {r149 with north := ((13/5),(-5/16))}
def r153 : Region := {r152 with east := ((7/2),(-3/16))}
def r155 : Region := {r152 with west := ((7/2),(-3/16))}
def r158 : Region := {r149 with south := ((13/5),(-5/16))}
def r159 : Region := {r158 with east := ((7/2),(-3/16))}
def r161 : Region := {r158 with west := ((7/2),(-3/16))}
def r167 : Region := {r130 with west := ((7/2),(-1/8))}
def p168 : List ℕ := [3,1,0,0,0,1,0]
noncomputable def a169 := keep p168 a86
def r175 : Region := {r81 with lo := (1/64)}
def p176 : List ℕ := [0,1,0,0,3,1,1,5]
noncomputable def a177 := keep p176 a83
def r178 : Region := {r175 with north := ((13/5),(-3/8))}
def r179 : Region := {r178 with east := ((7/2),(-1/8))}
def r180 : Region := {r179 with hi := (3/128)}
def p181 : List ℕ := [0,3,0,2,0,0,0,1]
noncomputable def a182 := keep p181 a177
def r183 : Region := {r180 with north := ((13/5),(-7/16))}
def r184 : Region := {r183 with east := ((7/2),(-3/16))}
def r186 : Region := {r183 with west := ((7/2),(-3/16))}
def p187 : List ℕ := [4]
noncomputable def a188 := keep p187 a182
def r192 : Region := {r180 with south := ((13/5),(-7/16))}
def r193 : Region := {r192 with east := ((7/2),(-3/16))}
def r195 : Region := {r192 with west := ((7/2),(-3/16))}
def p196 : List ℕ := [4]
noncomputable def a197 := keep p196 a182
def r203 : Region := {r179 with lo := (3/128)}
def p204 : List ℕ := [0,3,3,2,1]
noncomputable def a205 := keep p204 a177
def r206 : Region := {r203 with north := ((13/5),(-7/16))}
def r207 : Region := {r206 with east := ((7/2),(-3/16))}
def p208 : List ℕ := [0]
noncomputable def a209 := keep p208 a205
def r212 : Region := {r206 with west := ((7/2),(-3/16))}
def p213 : List ℕ := [3,3]
noncomputable def a214 := keep p213 a205
def r218 : Region := {r203 with south := ((13/5),(-7/16))}
def p219 : List ℕ := [0]
noncomputable def a220 := keep p219 a205
def r221 : Region := {r218 with east := ((7/2),(-3/16))}
def r223 : Region := {r218 with west := ((7/2),(-3/16))}
def p224 : List ℕ := [2,3]
noncomputable def a225 := keep p224 a220
def r233 : Region := {r178 with west := ((7/2),(-1/8))}
def p234 : List ℕ := [4,0,2,0,0,0,1]
noncomputable def a235 := keep p234 a177
def r239 : Region := {r175 with south := ((13/5),(-3/8))}
def r240 : Region := {r239 with east := ((7/2),(-1/8))}
def r241 : Region := {r240 with hi := (3/128)}
def p242 : List ℕ := [4,0,2,0,0,0,1]
noncomputable def a243 := keep p242 a177
def r244 : Region := {r241 with north := ((13/5),(-5/16))}
def p245 : List ℕ := [0]
noncomputable def a246 := keep p245 a243
def r247 : Region := {r244 with east := ((7/2),(-3/16))}
def r249 : Region := {r244 with west := ((7/2),(-3/16))}
def p250 : List ℕ := [4]
noncomputable def a251 := keep p250 a246
def r256 : Region := {r241 with south := ((13/5),(-5/16))}
def r257 : Region := {r256 with east := ((7/2),(-3/16))}
def r259 : Region := {r256 with west := ((7/2),(-3/16))}
def p260 : List ℕ := [5]
noncomputable def a261 := keep p260 a243
def r267 : Region := {r240 with lo := (3/128)}
def p268 : List ℕ := [1,2,3,2,1]
noncomputable def a269 := keep p268 a177
def r270 : Region := {r267 with north := ((13/5),(-5/16))}
def r271 : Region := {r270 with east := ((7/2),(-3/16))}
def r273 : Region := {r270 with west := ((7/2),(-3/16))}
def p274 : List ℕ := [3,3]
noncomputable def a275 := keep p274 a269
def r279 : Region := {r267 with south := ((13/5),(-5/16))}
def p280 : List ℕ := [3]
noncomputable def a281 := keep p280 a269
def r282 : Region := {r279 with east := ((7/2),(-3/16))}
def r284 : Region := {r279 with west := ((7/2),(-3/16))}
def p285 : List ℕ := [6]
noncomputable def a286 := keep p285 a281
def r294 : Region := {r239 with west := ((7/2),(-1/8))}
def p295 : List ℕ := [4,0,2,0,0,0,1]
noncomputable def a296 := keep p295 a177
def r305 : Region := {r0 with south := ((13/5),(-1/4))}
def r306 : Region := {r305 with east := ((7/2),(-1/4))}
def r307 : Region := {r306 with hi := (1/64)}
def p308 : List ℕ := [3,1,1,3,0,3,1,1,2]
noncomputable def a309 := keep p308 a2
def r310 : Region := {r307 with north := ((13/5),(-1/8))}
def r311 : Region := {r310 with east := ((7/2),(-3/8))}
def r313 : Region := {r310 with west := ((7/2),(-3/8))}
def p314 : List ℕ := [4,5,2]
noncomputable def a315 := keep p314 a309
def r316 : Region := {r313 with hi := (1/128)}
def p317 : List ℕ := [0,0,1,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def a318 := keep p317 a315
def r321 : Region := {r313 with lo := (1/128)}
def p322 : List ℕ := [0,0,1,3,1,2]
noncomputable def a323 := keep p322 a315
def r329 : Region := {r307 with south := ((13/5),(-1/8))}
def r330 : Region := {r329 with east := ((7/2),(-3/8))}
def r332 : Region := {r329 with west := ((7/2),(-3/8))}
def p333 : List ℕ := [4,5,2]
noncomputable def a334 := keep p333 a309
def r340 : Region := {r306 with lo := (1/64)}
def p341 : List ℕ := [7,3,0,12]
noncomputable def a342 := keep p341 a2
def r343 : Region := {r340 with north := ((13/5),(-1/8))}
def r344 : Region := {r343 with east := ((7/2),(-3/8))}
def p345 : List ℕ := [7]
noncomputable def a346 := keep p345 a342
def r349 : Region := {r343 with west := ((7/2),(-3/8))}
def p350 : List ℕ := [5,0,3]
noncomputable def a351 := keep p350 a342
def r355 : Region := {r340 with south := ((13/5),(-1/8))}
def r360 : Region := {r305 with west := ((7/2),(-1/4))}
def p361 : List ℕ := [3,1,1,3,0,5,1]
noncomputable def a362 := keep p361 a2
def r363 : Region := {r360 with hi := (1/64)}
def p364 : List ℕ := [0,2,0,3,1,0,2,1,0,2]
noncomputable def a365 := keep p364 a362
def r366 : Region := {r363 with north := ((13/5),(-1/8))}
def r367 : Region := {r366 with east := ((7/2),(-1/8))}
def r368 : Region := {r367 with hi := (1/128)}
def p369 : List ℕ := [0,2,0,0,0,0,0,1,0]
noncomputable def a370 := keep p369 a365
def r371 : Region := {r368 with north := ((13/5),(-3/16))}
def r372 : Region := {r371 with east := ((7/2),(-3/16))}
def r374 : Region := {r371 with west := ((7/2),(-3/16))}
def r377 : Region := {r368 with south := ((13/5),(-3/16))}
def r378 : Region := {r377 with east := ((7/2),(-3/16))}
def r380 : Region := {r377 with west := ((7/2),(-3/16))}
def r385 : Region := {r367 with lo := (1/128)}
def p386 : List ℕ := [0,4,0,1,1,0]
noncomputable def a387 := keep p386 a365
def r388 : Region := {r385 with north := ((13/5),(-3/16))}
def r389 : Region := {r388 with east := ((7/2),(-3/16))}
def r391 : Region := {r388 with west := ((7/2),(-3/16))}
def r394 : Region := {r385 with south := ((13/5),(-3/16))}
def r395 : Region := {r394 with east := ((7/2),(-3/16))}
def r397 : Region := {r394 with west := ((7/2),(-3/16))}
def r403 : Region := {r366 with west := ((7/2),(-1/8))}
def p404 : List ℕ := [3,1,0,0,0,1,0]
noncomputable def a405 := keep p404 a365
def r409 : Region := {r363 with south := ((13/5),(-1/8))}
def r410 : Region := {r409 with east := ((7/2),(-1/8))}
def r411 : Region := {r410 with hi := (1/128)}
def p412 : List ℕ := [0,2,0,0,0,0,0,1,0]
noncomputable def a413 := keep p412 a365
def r414 : Region := {r411 with north := ((13/5),(-1/16))}
def r415 : Region := {r414 with east := ((7/2),(-3/16))}
def r417 : Region := {r414 with west := ((7/2),(-3/16))}
def r420 : Region := {r411 with south := ((13/5),(-1/16))}
def r421 : Region := {r420 with east := ((7/2),(-3/16))}
def r423 : Region := {r420 with west := ((7/2),(-3/16))}
def r428 : Region := {r410 with lo := (1/128)}
def p429 : List ℕ := [5,0,1,1,0]
noncomputable def a430 := keep p429 a365
def r431 : Region := {r428 with north := ((13/5),(-1/16))}
def p432 : List ℕ := [0]
noncomputable def a433 := keep p432 a430
def r434 : Region := {r431 with east := ((7/2),(-3/16))}
def r436 : Region := {r431 with west := ((7/2),(-3/16))}
def r440 : Region := {r428 with south := ((13/5),(-1/16))}
def r441 : Region := {r440 with east := ((7/2),(-3/16))}
def r443 : Region := {r440 with west := ((7/2),(-3/16))}
def r449 : Region := {r409 with west := ((7/2),(-1/8))}
def p450 : List ℕ := [3,1,0,0,0,1,0]
noncomputable def a451 := keep p450 a365
def r457 : Region := {r360 with lo := (1/64)}
def p458 : List ℕ := [0,2,0,3,1,0,0,5]
noncomputable def a459 := keep p458 a362
def r460 : Region := {r457 with north := ((13/5),(-1/8))}
def r461 : Region := {r460 with east := ((7/2),(-1/8))}
def r462 : Region := {r461 with hi := (3/128)}
def p463 : List ℕ := [5,2,0,0,0,1]
noncomputable def a464 := keep p463 a459
def r465 : Region := {r462 with north := ((13/5),(-3/16))}
def r466 : Region := {r465 with east := ((7/2),(-3/16))}
def r468 : Region := {r465 with west := ((7/2),(-3/16))}
def p469 : List ℕ := [6]
noncomputable def a470 := keep p469 a464
def r474 : Region := {r462 with south := ((13/5),(-3/16))}
def r475 : Region := {r474 with east := ((7/2),(-3/16))}
def r477 : Region := {r474 with west := ((7/2),(-3/16))}
def p478 : List ℕ := [6]
noncomputable def a479 := keep p478 a464
def r485 : Region := {r461 with lo := (3/128)}
def p486 : List ℕ := [2,2,2,4]
noncomputable def a487 := keep p486 a459
def r488 : Region := {r485 with north := ((13/5),(-3/16))}
def p489 : List ℕ := [1,6]
noncomputable def a490 := keep p489 a487
def r491 : Region := {r488 with east := ((7/2),(-3/16))}
def r493 : Region := {r488 with west := ((7/2),(-3/16))}
def p494 : List ℕ := [6]
noncomputable def a495 := keep p494 a490
def r500 : Region := {r485 with south := ((13/5),(-3/16))}
def r501 : Region := {r500 with east := ((7/2),(-3/16))}
def r503 : Region := {r500 with west := ((7/2),(-3/16))}
def p504 : List ℕ := [7]
noncomputable def a505 := keep p504 a487
def r512 : Region := {r460 with west := ((7/2),(-1/8))}
def p513 : List ℕ := [5,2,0,0,2]
noncomputable def a514 := keep p513 a459
def r518 : Region := {r457 with south := ((13/5),(-1/8))}
def r519 : Region := {r518 with east := ((7/2),(-1/8))}
def r520 : Region := {r519 with hi := (3/128)}
def p521 : List ℕ := [5,2,0,0,2]
noncomputable def a522 := keep p521 a459
def r523 : Region := {r520 with north := ((13/5),(-1/16))}
def p524 : List ℕ := [7]
noncomputable def a525 := keep p524 a522
def r526 : Region := {r523 with east := ((7/2),(-3/16))}
def r528 : Region := {r523 with west := ((7/2),(-3/16))}
def p529 : List ℕ := [6]
noncomputable def a530 := keep p529 a525
def r535 : Region := {r520 with south := ((13/5),(-1/16))}
def r536 : Region := {r535 with east := ((7/2),(-3/16))}
def r538 : Region := {r535 with west := ((7/2),(-3/16))}
def p539 : List ℕ := [6]
noncomputable def a540 := keep p539 a522
def r546 : Region := {r519 with lo := (3/128)}
def p547 : List ℕ := [2,2,2,4]
noncomputable def a548 := keep p547 a459
def r552 : Region := {r518 with west := ((7/2),(-1/8))}
def p553 : List ℕ := [5,2,0,0,2]
noncomputable def a554 := keep p553 a459
end V8
end SqPack.T2.Karakus75.R20NearTenF21s4.S_69_51
