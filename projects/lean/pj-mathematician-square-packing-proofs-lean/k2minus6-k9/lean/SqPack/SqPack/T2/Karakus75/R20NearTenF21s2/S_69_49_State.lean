import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_69_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [1,18,3,0,6,3,2,29,11,4,23,18,4,2,12,4,23,1,9,5,2,10,0,4,8,10,0,15,11,11,25,18,3,4,3,19,2,12,37,1,8,2,0,3,1,7,48,5,0,9,11,14,14,20,0,5,7,1,7,19,8,5,7,3,18,5,14,8,6,8,1,3,1,15,6,5,2,8,16,8,8,5,16,2,23,22,8,0,1,2,4,12,2,6,10,13,2,9,7,1,5,6,18,13,4,6,2,1,10,4,13,9,1,11,2,10,7,10,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [1,18,3,0,6,3,2,29,11,4,23,18,4,2,12,4,23,1,9,5,2,10,5,8,10,0,27,11,44,3,8,19,2,12,39,8,2,0,3,9,48,5,0,9,11,14,35,6,9,7,19,14,7,3,24,23,17,3,1,15,12,11,16,8,8,5,16,2,46,9,1,2,4,15,6,24,2,9,7,1,5,25,13,4,6,2,1,10,4,13,11,11,2,10,18,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 49 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [1,18,3,0,6,3,2,29,11,4,12,10,16,1,4,2,4,7,4,3,19,1,6,2,1,3,2,10,0,1,2,8,10,0,9,17,10,0,20,10,12,3,8,19,2,12,13,23,1,8,2,0,3,9,48,5,0,9,11,14,8,5,20,6,9,7,19,7,6,7,3,12,11,14,8,6,1,8,3,1,6,4,3,6,2,2,11,7,8,4,3,1,6,5,16,2,4,18,2,19,9,1,2,4,7,7,6,2,21,2,9,7,1,5,8,16,13,4,6,2,1,10,4,13,9,1,11,2,10,7,10,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 49 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,1,1,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,1,0,0,0,2,2,0,1,1,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((69/20),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,1,0,0,0,7,2,0,1,1,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((5/2),(-3/8))}
def r10 : Region := {r5 with south := ((5/2),(-3/8))}
def p11 : List ℕ := [0,0,2,0]
noncomputable def a12 := keep p11 a7
def r17 : Region := {r4 with lo := (1/64)}
def p18 : List ℕ := [1,2,0,0,1,0,2,0,2,3,0,2,0]
noncomputable def a19 := keep p18 a2
def r23 : Region := {r3 with west := ((69/20),(1/4))}
def r24 : Region := {r23 with hi := (1/64)}
def p25 : List ℕ := [1,1,0,0,0,7,2,0,1,1,0]
noncomputable def a26 := keep p25 a2
def r27 : Region := {r24 with north := ((5/2),(-3/8))}
def r29 : Region := {r24 with south := ((5/2),(-3/8))}
def p30 : List ℕ := [1,0,2,0]
noncomputable def a31 := keep p30 a26
def r36 : Region := {r23 with lo := (1/64)}
def p37 : List ℕ := [1,2,0,0,1,0,2,0,1,0,2,0,0,2,0]
noncomputable def a38 := keep p37 a2
def r43 : Region := {r0 with south := ((5/2),(-1/4))}
def p44 : List ℕ := [1,2,1,7,5,1,0]
noncomputable def a45 := keep p44 a2
end V2
namespace V3
def seeds : List ℕ := [1,18,3,0,6,3,2,29,11,4,23,18,4,2,12,4,23,1,9,5,13,0,4,8,10,0,27,11,25,18,8,3,19,2,12,39,8,2,0,3,1,7,48,5,0,9,11,50,0,5,7,1,7,19,8,5,7,3,18,5,14,8,6,8,1,3,1,15,6,5,2,25,8,8,5,16,2,23,22,8,0,1,2,4,12,2,31,2,9,7,1,5,6,18,13,4,6,2,1,10,4,23,1,11,2,10,7,10,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [1,18,0,2,0,6,3,2,4,24,5,5,4,2,20,16,1,4,2,4,7,4,3,17,1,1,9,1,3,2,10,0,1,2,0,7,4,5,0,9,17,10,0,9,10,10,12,3,8,19,2,10,1,4,8,15,5,1,1,8,2,0,3,9,48,1,3,0,9,11,14,8,5,20,6,9,7,7,11,7,0,5,0,6,3,12,5,5,0,13,8,6,1,0,2,2,1,3,1,6,4,3,6,5,2,16,8,4,3,1,0,5,0,4,16,2,4,18,2,5,13,4,3,0,1,2,4,7,4,2,6,2,7,13,2,9,7,1,5,8,16,8,4,4,6,2,1,10,4,13,9,1,11,2,10,7,10,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 49 .middle .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,1,1,0,1,1,0,0,1,0,2,0,0,1,1,2,1,1,0,1,1,3,1,0,0,1,5,0,0,0,0,0,0,1,0,0,0,3,0,0,0,1,2,1,0,2,2,5,0,0,2,1,2,1,2,1,0,0,4,2,0,0,0,2,3,0,0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [10,21,2,1,0,3,2,0,6,3,1,6,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((99/40),(0/1))}
def p9 : List ℕ := [5,9,2,3,5,10,12,8]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with east := ((139/40),(0/1))}
def p12 : List ℕ := [8,4,2,6,29,3]
noncomputable def a13 := keep p12 a10
def r16 : Region := {r8 with west := ((139/40),(0/1))}
def p17 : List ℕ := [0,1,0,5,2,25,3]
noncomputable def a18 := keep p17 a10
def r19 : Region := {r16 with north := ((199/80),(-1/4))}
def p20 : List ℕ := [27,0,4,5,5,5,0]
noncomputable def a21 := keep p20 a18
def r24 : Region := {r16 with south := ((199/80),(-1/4))}
def p25 : List ℕ := [8]
noncomputable def a26 := keep p25 a18
def r27 : Region := {r24 with east := ((279/80),(-1/4))}
def p28 : List ℕ := [10,34,3]
noncomputable def a29 := keep p28 a26
def r30 : Region := {r27 with north := ((399/160),(-3/8))}
def p31 : List ℕ := [17,7,0,10]
noncomputable def a32 := keep p31 a29
def r35 : Region := {r27 with south := ((399/160),(-3/8))}
def r36 : Region := {r35 with east := ((557/160),(-1/8))}
def p37 : List ℕ := [5,10]
noncomputable def a38 := keep p37 a29
def r41 : Region := {r35 with west := ((557/160),(-1/8))}
def p42 : List ℕ := [7,13]
noncomputable def a43 := keep p42 a29
def r44 : Region := {r41 with hi := (1/64)}
def p45 : List ℕ := [0,0,2,0,0,7,0,6,17]
noncomputable def a46 := keep p45 a43
def r49 : Region := {r41 with lo := (1/64)}
def p50 : List ℕ := [1,2,0,0,6,1,0,6,0,4,5,4,1,2,0]
noncomputable def a51 := keep p50 a43
def r59 : Region := {r24 with west := ((279/80),(-1/4))}
def p60 : List ℕ := [7,8,5,2]
noncomputable def a61 := keep p60 a26
def r62 : Region := {r59 with north := ((399/160),(-3/8))}
def p63 : List ℕ := [22,0,10]
noncomputable def a64 := keep p63 a61
def r67 : Region := {r59 with south := ((399/160),(-3/8))}
def r68 : Region := {r67 with east := ((559/160),(-3/8))}
def r69 : Region := {r68 with hi := (1/64)}
def p70 : List ℕ := [0,0,1,0,1,2,26,2]
noncomputable def a71 := keep p70 a61
def r72 : Region := {r69 with north := ((799/320),(-7/16))}
def r74 : Region := {r69 with south := ((799/320),(-7/16))}
def p75 : List ℕ := [25,3,5]
noncomputable def a76 := keep p75 a71
def r77 : Region := {r74 with east := ((1117/320),(-5/16))}
def p78 : List ℕ := [31,2]
noncomputable def a79 := keep p78 a76
def r82 : Region := {r74 with west := ((1117/320),(-5/16))}
def p83 : List ℕ := [4]
noncomputable def a84 := keep p83 a76
def r85 : Region := {r82 with hi := (1/128)}
def p86 : List ℕ := [0,2,0,1,3,2,4,1,2,0,0,1]
noncomputable def a87 := keep p86 a84
def r90 : Region := {r82 with lo := (1/128)}
def p91 : List ℕ := [4,2,1,0,0,1,1,0,3,5,0,2,2]
noncomputable def a92 := keep p91 a84
def r101 : Region := {r68 with lo := (1/64)}
def p102 : List ℕ := [1,2,1,2,4,1,5,0,4,5,1,2,1,0,2,0,0]
noncomputable def a103 := keep p102 a61
def r107 : Region := {r67 with west := ((559/160),(-3/8))}
def p108 : List ℕ := [0,35]
noncomputable def a109 := keep p108 a61
def r110 : Region := {r107 with hi := (1/64)}
def p111 : List ℕ := [0,1,0,1,3,0,26]
noncomputable def a112 := keep p111 a109
def r113 : Region := {r110 with north := ((799/320),(-7/16))}
def r114 : Region := {r113 with east := ((1119/320),(-7/16))}
def p115 : List ℕ := [4]
noncomputable def a116 := keep p115 a112
def r119 : Region := {r113 with west := ((1119/320),(-7/16))}
def p120 : List ℕ := [5,0,11,7]
noncomputable def a121 := keep p120 a112
def r125 : Region := {r110 with south := ((799/320),(-7/16))}
def p126 : List ℕ := [24,0,2,5]
noncomputable def a127 := keep p126 a112
def r128 : Region := {r125 with east := ((1119/320),(-7/16))}
def p129 : List ℕ := [4]
noncomputable def a130 := keep p129 a127
def r131 : Region := {r128 with hi := (1/128)}
def p132 : List ℕ := [0,1,0,0,0,3,2,4,1,2,0,1]
noncomputable def a133 := keep p132 a130
def r136 : Region := {r128 with lo := (1/128)}
def p137 : List ℕ := [2,1,1,1,0,0,3,0,3,4,0]
noncomputable def a138 := keep p137 a130
def r143 : Region := {r125 with west := ((1119/320),(-7/16))}
def p144 : List ℕ := [5,0,11,5]
noncomputable def a145 := keep p144 a127
def r146 : Region := {r143 with hi := (1/128)}
def p147 : List ℕ := [0,1,0,0,3,2,3,1,2,1,4]
noncomputable def a148 := keep p147 a145
def r151 : Region := {r143 with lo := (1/128)}
def p152 : List ℕ := [2,1,0,1,0,0,3,0,2,3,0]
noncomputable def a153 := keep p152 a145
def r162 : Region := {r107 with lo := (1/64)}
def p163 : List ℕ := [0,2,1,2,0,3,1,5,0,4,5,3,2,3,0]
noncomputable def a164 := keep p163 a109
end V4
namespace V5
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,3,2,10,0,1,2,0,7,4,5,0,7,1,17,10,0,9,10,8,1,12,3,8,19,2,10,1,4,8,15,5,1,1,0,7,2,0,3,9,8,39,1,3,0,9,11,14,4,3,2,2,8,11,6,9,7,6,0,11,7,1,4,0,6,3,12,0,10,0,13,8,6,1,0,2,4,3,1,6,4,3,6,5,11,7,8,4,3,1,0,5,0,4,16,2,4,7,10,2,5,13,4,4,1,2,4,5,1,7,6,2,7,0,12,1,0,9,7,1,5,8,16,8,4,4,2,3,2,1,10,4,13,6,2,1,0,4,5,2,3,6,7,10,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 49 .middle .high
def p1 : List ℕ := [0,1,1,0,0,0,0,1,1,0,2,1,1,0,0,0,0,3,0,0,1,1,2,1,1,0,1,0,0,0,3,0,1,0,0,1,1,3,1,0,0,0,0,1,1,0,0,0,2,3,0,0,0,3,2,1,0,2,2,1,2,0,0,2,1,2,1,2,1,0,0,0,4,1,0,0,0,1,0,1,2,1,0,0,0,0,1,1,0,1,0,0,0,0,3,2,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((139/40),(0/1))}
def p4 : List ℕ := [12,8,8,32,6]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((277/80),(1/4))}
def p7 : List ℕ := [48]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((5/2),(-1/4))}
def r10 : Region := {r9 with east := ((553/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [6,4,0,0,31,2,1,4,6]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((5/2),(-3/8))}
def r16 : Region := {r11 with south := ((5/2),(-3/8))}
def p17 : List ℕ := [7,6,16,2]
noncomputable def a18 := keep p17 a13
def r23 : Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [6,4,0,0,1,8,5,10,0,3,0,1,0,3,11,3]
noncomputable def a25 := keep p24 a8
def r26 : Region := {r23 with north := ((5/2),(-3/8))}
def r28 : Region := {r23 with south := ((5/2),(-3/8))}
def p29 : List ℕ := [6,0,11,8,2,4,11]
noncomputable def a30 := keep p29 a25
def r36 : Region := {r9 with west := ((553/160),(3/8))}
def p37 : List ℕ := [46,2]
noncomputable def a38 := keep p37 a8
def r39 : Region := {r36 with hi := (1/64)}
def p40 : List ℕ := [6,4,0,0,1,29,1,0,4,6]
noncomputable def a41 := keep p40 a38
def r42 : Region := {r39 with north := ((5/2),(-3/8))}
def r44 : Region := {r39 with south := ((5/2),(-3/8))}
def p45 : List ℕ := [7,5,16,2]
noncomputable def a46 := keep p45 a41
def r51 : Region := {r36 with lo := (1/64)}
def p52 : List ℕ := [1,1,2,4,0,0,1,8,5,10,0,3,1,3,11,3]
noncomputable def a53 := keep p52 a38
def r59 : Region := {r6 with south := ((5/2),(-1/4))}
def p60 : List ℕ := [6,4,1,31,4,4,6]
noncomputable def a61 := keep p60 a8
def r62 : Region := {r59 with east := ((553/160),(3/8))}
def r64 : Region := {r59 with west := ((553/160),(3/8))}
def p65 : List ℕ := [42,2]
noncomputable def a66 := keep p65 a61
def r67 : Region := {r64 with hi := (1/64)}
def p68 : List ℕ := [6,0,2,1,2,6,9,2,7,2,2]
noncomputable def a69 := keep p68 a66
def r72 : Region := {r64 with lo := (1/64)}
def p73 : List ℕ := [1,1,2,0,2,1,9,4,0,3,2,0,1,0,7,1,6]
noncomputable def a74 := keep p73 a66
def r83 : Region := {r3 with west := ((277/80),(1/4))}
def p84 : List ℕ := [3,8,2,30,3]
noncomputable def a85 := keep p84 a5
def r86 : Region := {r83 with north := ((5/2),(-1/4))}
def r87 : Region := {r86 with east := ((111/32),(1/8))}
def p88 : List ℕ := [44]
noncomputable def a89 := keep p88 a85
def r90 : Region := {r87 with hi := (1/64)}
def p91 : List ℕ := [5,4,0,30,1,0,4,6]
noncomputable def a92 := keep p91 a89
def r93 : Region := {r90 with north := ((5/2),(-3/8))}
def r95 : Region := {r90 with south := ((5/2),(-3/8))}
def p96 : List ℕ := [6,5,16,2]
noncomputable def a97 := keep p96 a92
def r102 : Region := {r87 with lo := (1/64)}
def p103 : List ℕ := [1,3,4,0,9,5,10,0,3,1,3,11,3]
noncomputable def a104 := keep p103 a89
def r109 : Region := {r86 with west := ((111/32),(1/8))}
def p110 : List ℕ := [1]
noncomputable def a111 := keep p110 a85
def r112 : Region := {r109 with hi := (1/64)}
def p113 : List ℕ := [4,4,0,19,10,2,0,4,6]
noncomputable def a114 := keep p113 a111
def r115 : Region := {r112 with north := ((5/2),(-3/8))}
def r117 : Region := {r112 with south := ((5/2),(-3/8))}
def p118 : List ℕ := [5,5,15,2]
noncomputable def a119 := keep p118 a114
def r124 : Region := {r109 with lo := (1/64)}
def p125 : List ℕ := [4,4,0,9,5,10,0,3,2,3,11,3]
noncomputable def a126 := keep p125 a111
def r132 : Region := {r83 with south := ((5/2),(-1/4))}
def p133 : List ℕ := [5,4,0,30,3,4,6]
noncomputable def a134 := keep p133 a85
def r135 : Region := {r132 with east := ((111/32),(1/8))}
def p136 : List ℕ := [40]
noncomputable def a137 := keep p136 a134
def r138 : Region := {r135 with hi := (1/64)}
def p139 : List ℕ := [5,0,5,6,9,2,7,5]
noncomputable def a140 := keep p139 a137
def r141 : Region := {r138 with north := ((5/2),(-1/8))}
def r143 : Region := {r138 with south := ((5/2),(-1/8))}
def p144 : List ℕ := [21,5,8,8]
noncomputable def a145 := keep p144 a140
def r150 : Region := {r135 with lo := (1/64)}
def p151 : List ℕ := [1,3,0,11,0,4,0,3,2,0,1,0,7,1,6]
noncomputable def a152 := keep p151 a137
def r157 : Region := {r132 with west := ((111/32),(1/8))}
def p158 : List ℕ := [1]
noncomputable def a159 := keep p158 a134
def r160 : Region := {r157 with hi := (1/64)}
def p161 : List ℕ := [4,0,5,6,8,0,2,8,5]
noncomputable def a162 := keep p161 a159
def r163 : Region := {r160 with north := ((5/2),(-1/8))}
def r164 : Region := {r163 with east := ((1111/320),(1/16))}
def p165 : List ℕ := [32]
noncomputable def a166 := keep p165 a162
def r169 : Region := {r163 with west := ((1111/320),(1/16))}
def p170 : List ℕ := [16,7]
noncomputable def a171 := keep p170 a162
def r172 : Region := {r169 with hi := (1/128)}
def p173 : List ℕ := [19,0,0,1,6,2,8,1]
noncomputable def a174 := keep p173 a171
def r177 : Region := {r169 with lo := (1/128)}
def p178 : List ℕ := [19,3,1,0,15]
noncomputable def a179 := keep p178 a171
def r185 : Region := {r160 with south := ((5/2),(-1/8))}
def p186 : List ℕ := [20,4,9,8]
noncomputable def a187 := keep p186 a162
def r192 : Region := {r157 with lo := (1/64)}
def p193 : List ℕ := [4,0,11,0,4,0,3,2,0,1,0,8,1,6]
noncomputable def a194 := keep p193 a159
def r205 : Region := {r0 with west := ((139/40),(0/1))}
def p206 : List ℕ := [1,1,0,8,2,32,3]
noncomputable def a207 := keep p206 a2
def r208 : Region := {r205 with east := ((279/80),(-1/4))}
def p209 : List ℕ := [16,39,6]
noncomputable def a210 := keep p209 a207
def r211 : Region := {r208 with north := ((5/2),(-1/4))}
def r212 : Region := {r211 with east := ((557/160),(-1/8))}
def p213 : List ℕ := [9,14]
noncomputable def a214 := keep p213 a210
def r215 : Region := {r212 with hi := (1/64)}
def p216 : List ℕ := [3,4,0,12,6,2,2,4,2,0,4,6]
noncomputable def a217 := keep p216 a214
def r218 : Region := {r215 with north := ((5/2),(-3/8))}
def r220 : Region := {r215 with south := ((5/2),(-3/8))}
def p221 : List ℕ := [4,5,14,1,12]
noncomputable def a222 := keep p221 a217
def r227 : Region := {r212 with lo := (1/64)}
def p228 : List ℕ := [3,4,0,0,8,5,10,0,3,2,3,11,3]
noncomputable def a229 := keep p228 a214
def r234 : Region := {r211 with west := ((557/160),(-1/8))}
def p235 : List ℕ := [11,22]
noncomputable def a236 := keep p235 a210
def r237 : Region := {r234 with hi := (1/64)}
def p238 : List ℕ := [1,1,4,0,0,11,0,6,4,4,2,0,4,6]
noncomputable def a239 := keep p238 a236
def r240 : Region := {r237 with north := ((5/2),(-3/8))}
def r242 : Region := {r237 with south := ((5/2),(-3/8))}
def p243 : List ℕ := [3,4,14,1,12]
noncomputable def a244 := keep p243 a239
def r245 : Region := {r242 with east := ((223/64),(-3/16))}
def r246 : Region := {r245 with hi := (1/128)}
def p247 : List ℕ := [2,1,8,17,1]
noncomputable def a248 := keep p247 a244
def r251 : Region := {r245 with lo := (1/128)}
def p252 : List ℕ := [2,10,3,4,0,0,8]
noncomputable def a253 := keep p252 a244
def r257 : Region := {r242 with west := ((223/64),(-3/16))}
def p258 : List ℕ := [33]
noncomputable def a259 := keep p258 a244
def r260 : Region := {r257 with hi := (1/128)}
def p261 : List ℕ := [2,1,8,15,1]
noncomputable def a262 := keep p261 a259
def r265 : Region := {r257 with lo := (1/128)}
def p266 : List ℕ := [2,10,3,4,0,0]
noncomputable def a267 := keep p266 a259
def r276 : Region := {r234 with lo := (1/64)}
def p277 : List ℕ := [3,4,0,0,8,3,2,9,0,3,2,3,11,3]
noncomputable def a278 := keep p277 a236
def r284 : Region := {r208 with south := ((5/2),(-1/4))}
def p285 : List ℕ := [3,4,1,20,10,3,4,6]
noncomputable def a286 := keep p285 a210
def r287 : Region := {r284 with east := ((557/160),(-1/8))}
def p288 : List ℕ := [7,13]
noncomputable def a289 := keep p288 a286
def r290 : Region := {r287 with hi := (1/64)}
def p291 : List ℕ := [3,0,5,6,1,6,1,0,1,6,5]
noncomputable def a292 := keep p291 a289
def r293 : Region := {r290 with north := ((5/2),(-1/8))}
def r294 : Region := {r293 with east := ((1113/320),(-1/16))}
def r295 : Region := {r294 with hi := (1/128)}
def p296 : List ℕ := [1,16,0,0,1,8,8,1]
noncomputable def a297 := keep p296 a292
def r300 : Region := {r294 with lo := (1/128)}
def p301 : List ℕ := [5,12,3,0,0,15]
noncomputable def a302 := keep p301 a292
def r306 : Region := {r293 with west := ((1113/320),(-1/16))}
def p307 : List ℕ := [1,3]
noncomputable def a308 := keep p307 a292
def r309 : Region := {r306 with hi := (1/128)}
def p310 : List ℕ := [16,0,2,8,8,1]
noncomputable def a311 := keep p310 a308
def r314 : Region := {r306 with lo := (1/128)}
def p315 : List ℕ := [16,3,0,0,15]
noncomputable def a316 := keep p315 a308
def r322 : Region := {r290 with south := ((5/2),(-1/8))}
def p323 : List ℕ := [18,3,8,8]
noncomputable def a324 := keep p323 a292
def r329 : Region := {r287 with lo := (1/64)}
def p330 : List ℕ := [3,0,2,8,0,4,0,2,2,0,1,0,8,1,6]
noncomputable def a331 := keep p330 a289
def r332 : Region := {r329 with north := ((5/2),(-1/8))}
def p333 : List ℕ := [37,3]
noncomputable def a334 := keep p333 a331
def r337 : Region := {r329 with south := ((5/2),(-1/8))}
def r343 : Region := {r284 with west := ((557/160),(-1/8))}
def p344 : List ℕ := [8,21]
noncomputable def a345 := keep p344 a286
def r346 : Region := {r343 with hi := (1/64)}
def p347 : List ℕ := [1,1,0,2,2,6,1,0,6,1,1,6,5]
noncomputable def a348 := keep p347 a345
def r349 : Region := {r346 with north := ((5/2),(-1/8))}
def r350 : Region := {r349 with east := ((223/64),(-3/16))}
def r351 : Region := {r350 with hi := (1/128)}
def p352 : List ℕ := [3,12,3,6,1,1,6,1]
noncomputable def a353 := keep p352 a348
def r356 : Region := {r350 with lo := (1/128)}
def p357 : List ℕ := [16,3,0,0,8,6]
noncomputable def a358 := keep p357 a348
def r362 : Region := {r349 with west := ((223/64),(-3/16))}
def p363 : List ℕ := [31]
noncomputable def a364 := keep p363 a348
def r365 : Region := {r362 with hi := (1/128)}
def p366 : List ℕ := [3,12,3,6,1,7,1]
noncomputable def a367 := keep p366 a364
def r370 : Region := {r362 with lo := (1/128)}
def p371 : List ℕ := [16,3,0,0,14]
noncomputable def a372 := keep p371 a364
def r378 : Region := {r346 with south := ((5/2),(-1/8))}
def p379 : List ℕ := [16,3,17]
noncomputable def a380 := keep p379 a348
def r385 : Region := {r343 with lo := (1/64)}
def p386 : List ℕ := [3,0,2,8,0,2,2,0,2,1,0,0,0,0,8,1,6]
noncomputable def a387 := keep p386 a345
def r388 : Region := {r385 with north := ((5/2),(-1/8))}
def p389 : List ℕ := [35,3]
noncomputable def a390 := keep p389 a387
def r393 : Region := {r385 with south := ((5/2),(-1/8))}
def r403 : Region := {r205 with west := ((279/80),(-1/4))}
def p404 : List ℕ := [11,12,10,2]
noncomputable def a405 := keep p404 a207
def r406 : Region := {r403 with north := ((5/2),(-1/4))}
def r407 : Region := {r406 with east := ((559/160),(-3/8))}
def r408 : Region := {r407 with hi := (1/64)}
def p409 : List ℕ := [1,1,3,0,1,4,14,8,3,4,0,6]
noncomputable def a410 := keep p409 a405
def r411 : Region := {r408 with north := ((5/2),(-3/8))}
def r412 : Region := {r411 with east := ((1117/320),(-5/16))}
def p413 : List ℕ := [34,6,5]
noncomputable def a414 := keep p413 a410
def r415 : Region := {r412 with hi := (1/128)}
def p416 : List ℕ := [2,0,4,1,2,1,1,6,1,7,3]
noncomputable def a417 := keep p416 a414
def r420 : Region := {r412 with lo := (1/128)}
def p421 : List ℕ := [2,0,1,4,4,1,2,3,1,1,0,7,0]
noncomputable def a422 := keep p421 a414
def r427 : Region := {r411 with west := ((1117/320),(-5/16))}
def p428 : List ℕ := [10,24]
noncomputable def a429 := keep p428 a410
def r430 : Region := {r427 with hi := (1/128)}
def p431 : List ℕ := [2,0,4,1,1,1,8,1,4,2,0,2]
noncomputable def a432 := keep p431 a429
def r435 : Region := {r427 with lo := (1/128)}
def p436 : List ℕ := [2,0,6,3,4,3,1,1,0,7,0,1,5]
noncomputable def a437 := keep p436 a429
def r443 : Region := {r408 with south := ((5/2),(-3/8))}
def p444 : List ℕ := [3,4,15,1,7,4]
noncomputable def a445 := keep p444 a410
def r446 : Region := {r443 with east := ((1117/320),(-5/16))}
def p447 : List ℕ := [35,5]
noncomputable def a448 := keep p447 a445
def r449 : Region := {r446 with hi := (1/128)}
def p450 : List ℕ := [2,5,2,1,1,14]
noncomputable def a451 := keep p450 a448
def r452 : Region := {r449 with north := ((5/2),(-5/16))}
def r454 : Region := {r449 with south := ((5/2),(-5/16))}
def p455 : List ℕ := [14,19,1]
noncomputable def a456 := keep p455 a451
def r461 : Region := {r446 with lo := (1/128)}
def p462 : List ℕ := [2,1,3,4,1,2,4,0,0]
noncomputable def a463 := keep p462 a448
def r468 : Region := {r443 with west := ((1117/320),(-5/16))}
def p469 : List ℕ := [8,21]
noncomputable def a470 := keep p469 a445
def r471 : Region := {r468 with hi := (1/128)}
def p472 : List ℕ := [2,5,1,1,13,2]
noncomputable def a473 := keep p472 a470
def r474 : Region := {r471 with north := ((5/2),(-5/16))}
def r476 : Region := {r471 with south := ((5/2),(-5/16))}
def p477 : List ℕ := [14,11,7,1]
noncomputable def a478 := keep p477 a473
def r483 : Region := {r468 with lo := (1/128)}
def p484 : List ℕ := [2,5,3,4,4,0,0,8,5]
noncomputable def a485 := keep p484 a470
def r494 : Region := {r407 with lo := (1/64)}
def p495 : List ℕ := [3,4,1,4,4,5,8,0,3,2,3,1,2,6,1,3]
noncomputable def a496 := keep p495 a405
def r497 : Region := {r494 with north := ((5/2),(-3/8))}
def p498 : List ℕ := [40]
noncomputable def a499 := keep p498 a496
def r502 : Region := {r494 with south := ((5/2),(-3/8))}
def p503 : List ℕ := [3,0,11,7,0,1,3,6,4]
noncomputable def a504 := keep p503 a496
def r510 : Region := {r406 with west := ((559/160),(-3/8))}
def p511 : List ℕ := [1,47]
noncomputable def a512 := keep p511 a405
def r513 : Region := {r510 with hi := (1/64)}
def p514 : List ℕ := [2,3,0,1,5,0,12,8,3,0,3,6]
noncomputable def a515 := keep p514 a512
def r516 : Region := {r513 with north := ((5/2),(-3/8))}
def r517 : Region := {r516 with east := ((1119/320),(-7/16))}
def p518 : List ℕ := [10]
noncomputable def a519 := keep p518 a515
def r520 : Region := {r517 with hi := (1/128)}
def p521 : List ℕ := [2,0,3,0,1,0,1,8,1,4,2,0,2]
noncomputable def a522 := keep p521 a519
def r525 : Region := {r517 with lo := (1/128)}
def p526 : List ℕ := [2,0,3,2,2,4,3,1,1,0,7,0]
noncomputable def a527 := keep p526 a519
def r532 : Region := {r516 with west := ((1119/320),(-7/16))}
def p533 : List ℕ := [11,0,17,3]
noncomputable def a534 := keep p533 a515
def r535 : Region := {r532 with hi := (1/128)}
def p536 : List ℕ := [1,0,0,3,0,1,1,8,1,3,2,2,0,4]
noncomputable def a537 := keep p536 a534
def r540 : Region := {r532 with lo := (1/128)}
def p541 : List ℕ := [2,0,3,2,1,4,3,1,1,0,5,0]
noncomputable def a542 := keep p541 a534
def r548 : Region := {r513 with south := ((5/2),(-3/8))}
def p549 : List ℕ := [3,4,3,10,1,7,3]
noncomputable def a550 := keep p549 a515
def r551 : Region := {r548 with east := ((1119/320),(-7/16))}
def p552 : List ℕ := [8]
noncomputable def a553 := keep p552 a550
def r554 : Region := {r551 with hi := (1/128)}
def p555 : List ℕ := [2,3,1,1,13,2,2]
noncomputable def a556 := keep p555 a553
def r557 : Region := {r554 with north := ((5/2),(-5/16))}
def r559 : Region := {r554 with south := ((5/2),(-5/16))}
def p560 : List ℕ := [12,18,1]
noncomputable def a561 := keep p560 a556
def r566 : Region := {r551 with lo := (1/128)}
def p567 : List ℕ := [2,3,1,1,4,4,0,0]
noncomputable def a568 := keep p567 a553
def r573 : Region := {r548 with west := ((1119/320),(-7/16))}
def p574 : List ℕ := [9,15,2]
noncomputable def a575 := keep p574 a550
def r576 : Region := {r573 with hi := (1/128)}
def p577 : List ℕ := [1,0,3,1,1,12,4,4]
noncomputable def a578 := keep p577 a575
def r579 : Region := {r576 with north := ((5/2),(-5/16))}
def r581 : Region := {r576 with south := ((5/2),(-5/16))}
def p582 : List ℕ := [11,16,1]
noncomputable def a583 := keep p582 a578
def r588 : Region := {r573 with lo := (1/128)}
def p589 : List ℕ := [2,3,1,1,4,4,0,0,5]
noncomputable def a590 := keep p589 a575
def r591 : Region := {r588 with north := ((5/2),(-5/16))}
def p592 : List ℕ := [19]
noncomputable def a593 := keep p592 a590
def r596 : Region := {r588 with south := ((5/2),(-5/16))}
def p597 : List ℕ := [11,15]
noncomputable def a598 := keep p597 a590
def r609 : Region := {r510 with lo := (1/64)}
def p610 : List ℕ := [2,4,1,4,0,3,5,8,0,3,2,3,12,3]
noncomputable def a611 := keep p610 a512
def r612 : Region := {r609 with north := ((5/2),(-3/8))}
def p613 : List ℕ := [39]
noncomputable def a614 := keep p613 a611
def r617 : Region := {r609 with south := ((5/2),(-3/8))}
def p618 : List ℕ := [2,0,10,7,0,1,3,6,5]
noncomputable def a619 := keep p618 a611
def r627 : Region := {r403 with south := ((5/2),(-1/4))}
def p628 : List ℕ := [3,4,1,19,8,3,4,7]
noncomputable def a629 := keep p628 a405
def r630 : Region := {r627 with east := ((559/160),(-3/8))}
def r631 : Region := {r630 with hi := (1/64)}
def p632 : List ℕ := [1,1,0,1,3,1,5,8,1,7,0,3,0]
noncomputable def a633 := keep p632 a629
def r634 : Region := {r631 with north := ((5/2),(-1/8))}
def r635 : Region := {r634 with east := ((1117/320),(-5/16))}
def p636 : List ℕ := [32,5]
noncomputable def a637 := keep p636 a633
def r638 : Region := {r635 with hi := (1/128)}
def p639 : List ℕ := [7,2,2,3,3,15,1]
noncomputable def a640 := keep p639 a637
def r641 : Region := {r638 with north := ((5/2),(-3/16))}
def r643 : Region := {r638 with south := ((5/2),(-3/16))}
def p644 : List ℕ := [26]
noncomputable def a645 := keep p644 a640
def r650 : Region := {r635 with lo := (1/128)}
def p651 : List ℕ := [3,3,5,3,3,0,0,13]
noncomputable def a652 := keep p651 a637
def r657 : Region := {r634 with west := ((1117/320),(-5/16))}
def p658 : List ℕ := [7]
noncomputable def a659 := keep p658 a633
def r660 : Region := {r657 with hi := (1/128)}
def p661 : List ℕ := [7,1,6,3,3,2,2,7,1]
noncomputable def a662 := keep p661 a659
def r663 : Region := {r660 with north := ((5/2),(-3/16))}
def r664 : Region := {r663 with east := ((447/128),(-11/32))}
def p665 : List ℕ := [30]
noncomputable def a666 := keep p665 a662
def r667 : Region := {r664 with hi := (1/256)}
def p668 : List ℕ := [7,2,0,12]
noncomputable def a669 := keep p668 a666
def r672 : Region := {r664 with lo := (1/256)}
def p673 : List ℕ := [7,2,13]
noncomputable def a674 := keep p673 a666
def r679 : Region := {r663 with west := ((447/128),(-11/32))}
def p680 : List ℕ := [7]
noncomputable def a681 := keep p680 a662
def r682 : Region := {r679 with hi := (1/256)}
def p683 : List ℕ := [1,3,4,16,1]
noncomputable def a684 := keep p683 a681
def r685 : Region := {r682 with north := ((5/2),(-7/32))}
def r687 : Region := {r682 with south := ((5/2),(-7/32))}
def r691 : Region := {r679 with lo := (1/256)}
def p692 : List ℕ := [5,23]
noncomputable def a693 := keep p692 a681
def r699 : Region := {r660 with south := ((5/2),(-3/16))}
def r703 : Region := {r657 with lo := (1/128)}
def p704 : List ℕ := [7,8,3,0,0,8,5,0]
noncomputable def a705 := keep p704 a659
def r711 : Region := {r631 with south := ((5/2),(-1/8))}
def p712 : List ℕ := [17,3,17]
noncomputable def a713 := keep p712 a633
def r718 : Region := {r630 with lo := (1/64)}
def p719 : List ℕ := [3,0,7,4,0,4,0,2,1,0,0,0,8,0,0,1,5,0]
noncomputable def a720 := keep p719 a629
def r721 : Region := {r718 with north := ((5/2),(-1/8))}
def p722 : List ℕ := [35,3]
noncomputable def a723 := keep p722 a720
def r726 : Region := {r718 with south := ((5/2),(-1/8))}
def r731 : Region := {r627 with west := ((559/160),(-3/8))}
def p732 : List ℕ := [1,40]
noncomputable def a733 := keep p732 a629
def r734 : Region := {r731 with hi := (1/64)}
def p735 : List ℕ := [2,0,1,3,2,0,1,1,8,1,7,0,3]
noncomputable def a736 := keep p735 a733
def r737 : Region := {r734 with north := ((5/2),(-1/8))}
def r738 : Region := {r737 with east := ((1119/320),(-7/16))}
def p739 : List ℕ := [7]
noncomputable def a740 := keep p739 a736
def r741 : Region := {r738 with hi := (1/128)}
def p742 : List ℕ := [5,1,6,3,3,2,2,7,1]
noncomputable def a743 := keep p742 a740
def r744 : Region := {r741 with north := ((5/2),(-3/16))}
def r745 : Region := {r744 with east := ((2237/640),(-13/32))}
def r746 : Region := {r745 with hi := (1/256)}
def p747 : List ℕ := [1,7,16]
noncomputable def a748 := keep p747 a743
def r749 : Region := {r746 with north := ((5/2),(-7/32))}
def r751 : Region := {r746 with south := ((5/2),(-7/32))}
def r752 : Region := {r751 with east := ((4473/1280),(-25/64))}
def r754 : Region := {r751 with west := ((4473/1280),(-25/64))}
def p755 : List ℕ := [15]
noncomputable def a756 := keep p755 a748
def r762 : Region := {r745 with lo := (1/256)}
def r763 : Region := {r762 with north := ((5/2),(-7/32))}
def r765 : Region := {r762 with south := ((5/2),(-7/32))}
def r769 : Region := {r744 with west := ((2237/640),(-13/32))}
def p770 : List ℕ := [26]
noncomputable def a771 := keep p770 a743
def r772 : Region := {r769 with hi := (1/256)}
def p773 : List ℕ := [1,3,3,7]
noncomputable def a774 := keep p773 a771
def r775 : Region := {r772 with north := ((5/2),(-7/32))}
def r777 : Region := {r772 with south := ((5/2),(-7/32))}
def r781 : Region := {r769 with lo := (1/256)}
def p782 : List ℕ := [4]
noncomputable def a783 := keep p782 a771
def r789 : Region := {r741 with south := ((5/2),(-3/16))}
def r793 : Region := {r738 with lo := (1/128)}
def p794 : List ℕ := [5,1,6,3,0,0,7,7]
noncomputable def a795 := keep p794 a740
def r796 : Region := {r793 with north := ((5/2),(-3/16))}
def p797 : List ℕ := [11]
noncomputable def a798 := keep p797 a795
def r801 : Region := {r793 with south := ((5/2),(-3/16))}
def r807 : Region := {r737 with west := ((1119/320),(-7/16))}
def p808 : List ℕ := [8,14,2]
noncomputable def a809 := keep p808 a736
def r810 : Region := {r807 with hi := (1/128)}
def p811 : List ℕ := [1,3,1,6,3,2,4,4,2,1]
noncomputable def a812 := keep p811 a809
def r813 : Region := {r810 with north := ((5/2),(-3/16))}
def r814 : Region := {r813 with east := ((2239/640),(-15/32))}
def r815 : Region := {r814 with hi := (1/256)}
def p816 : List ℕ := [3,0,1,1,4,8,1,3]
noncomputable def a817 := keep p816 a812
def r820 : Region := {r814 with lo := (1/256)}
def p821 : List ℕ := [3,9]
noncomputable def a822 := keep p821 a812
def r826 : Region := {r813 with west := ((2239/640),(-15/32))}
def p827 : List ℕ := [3,9,10]
noncomputable def a828 := keep p827 a812
def r829 : Region := {r826 with hi := (1/256)}
def p830 : List ℕ := [0,0,1,1,1,0,11,0,2,0]
noncomputable def a831 := keep p830 a828
def r834 : Region := {r826 with lo := (1/256)}
def p835 : List ℕ := [0,0,3,2]
noncomputable def a836 := keep p835 a828
def r842 : Region := {r810 with south := ((5/2),(-3/16))}
def r846 : Region := {r807 with lo := (1/128)}
def p847 : List ℕ := [5,1,6,3,0,0,5,7]
noncomputable def a848 := keep p847 a809
def r849 : Region := {r846 with north := ((5/2),(-3/16))}
def p850 : List ℕ := [11]
noncomputable def a851 := keep p850 a848
def r852 : Region := {r849 with east := ((2239/640),(-15/32))}
def r854 : Region := {r849 with west := ((2239/640),(-15/32))}
def p855 : List ℕ := [4]
noncomputable def a856 := keep p855 a851
def r857 : Region := {r854 with hi := (3/256)}
def p858 : List ℕ := [6,2,2,0,8]
noncomputable def a859 := keep p858 a856
def r862 : Region := {r854 with lo := (3/256)}
def p863 : List ℕ := [5,0,5,4]
noncomputable def a864 := keep p863 a856
def r871 : Region := {r846 with south := ((5/2),(-3/16))}
def r878 : Region := {r734 with south := ((5/2),(-1/8))}
def p879 : List ℕ := [15,3,9,7]
noncomputable def a880 := keep p879 a736
def r885 : Region := {r731 with lo := (1/64)}
def p886 : List ℕ := [2,0,8,3,0,4,0,2,1,0,0,0,8,0]
noncomputable def a887 := keep p886 a733
def r888 : Region := {r885 with north := ((5/2),(-1/8))}
def p889 : List ℕ := [37,3]
noncomputable def a890 := keep p889 a887
def r891 : Region := {r888 with east := ((1119/320),(-7/16))}
def p892 : List ℕ := [9,26]
noncomputable def a893 := keep p892 a890
def r896 : Region := {r888 with west := ((1119/320),(-7/16))}
def r897 : Region := {r896 with hi := (3/128)}
def p898 : List ℕ := [3,2,2,0,0,13,10]
noncomputable def a899 := keep p898 a890
def r900 : Region := {r897 with north := ((5/2),(-3/16))}
def r902 : Region := {r897 with south := ((5/2),(-3/16))}
def r906 : Region := {r896 with lo := (3/128)}
def p907 : List ℕ := [6,2,0,0,10,6,6]
noncomputable def a908 := keep p907 a890
def r914 : Region := {r885 with south := ((5/2),(-1/8))}
def p915 : List ℕ := [36]
noncomputable def a916 := keep p915 a887
end V5
namespace V6
def seeds : List ℕ := [1,18,0,2,0,6,3,2,4,12,11,5,5,4,2,20,18,4,2,4,7,4,21,1,1,9,5,13,0,4,0,7,10,0,7,7,3,7,10,0,8,0,12,2,5,8,3,8,3,7,11,2,10,1,4,4,3,15,7,1,6,1,2,0,3,1,7,40,7,1,3,0,9,11,23,5,7,12,0,5,7,1,7,19,8,5,0,6,3,10,7,5,0,13,8,6,1,0,5,1,3,1,11,3,6,5,2,25,4,3,8,0,4,16,2,4,18,4,3,13,8,0,1,2,4,12,2,9,7,13,2,9,7,1,3,1,6,18,13,4,6,2,1,7,0,1,4,23,1,2,8,2,1,8,7,0,9,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,3,1,2,0,2,0,0,1,0,1,5,1,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((49/20),(1/4))}
def p4 : List ℕ := [0,17,12,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((7/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,1,3,1,0,0,0,0,1,0,0,1,0,0,0,1,1,1,1,0]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((49/20),(1/8))}
def p11 : List ℕ := [4,6]
noncomputable def a12 := keep p11 a9
def r13 : Region := {r10 with east := ((7/2),(-3/8))}
def r15 : Region := {r10 with west := ((7/2),(-3/8))}
def p16 : List ℕ := [1,5]
noncomputable def a17 := keep p16 a12
def r22 : Region := {r7 with south := ((49/20),(1/8))}
def r23 : Region := {r22 with east := ((7/2),(-3/8))}
def r25 : Region := {r22 with west := ((7/2),(-3/8))}
def p26 : List ℕ := [1,6]
noncomputable def a27 := keep p26 a9
def r33 : Region := {r6 with lo := (1/64)}
def p34 : List ℕ := [0,2,5,0,0,0,2,0,2,0,5,0,0,1,0]
noncomputable def a35 := keep p34 a5
def r36 : Region := {r33 with north := ((49/20),(1/8))}
def p37 : List ℕ := [2,4,1,6]
noncomputable def a38 := keep p37 a35
def r39 : Region := {r36 with east := ((7/2),(-3/8))}
def r41 : Region := {r36 with west := ((7/2),(-3/8))}
def p42 : List ℕ := [1,2]
noncomputable def a43 := keep p42 a38
def r48 : Region := {r33 with south := ((49/20),(1/8))}
def p49 : List ℕ := [8,1,1]
noncomputable def a50 := keep p49 a35
def r51 : Region := {r48 with east := ((7/2),(-3/8))}
def r53 : Region := {r48 with west := ((7/2),(-3/8))}
def p54 : List ℕ := [1,3]
noncomputable def a55 := keep p54 a50
def r63 : Region := {r3 with west := ((7/2),(-1/4))}
def p64 : List ℕ := [1,5,1,1,0,2,4,5,3,0]
noncomputable def a65 := keep p64 a5
def r70 : Region := {r0 with south := ((49/20),(1/4))}
def r71 : Region := {r70 with east := ((7/2),(-1/4))}
def r72 : Region := {r71 with hi := (1/64)}
def p73 : List ℕ := [0,1,1,3,1,1,0,2,0,0,0,1,0,1,1,1,1,0,1,0,0]
noncomputable def a74 := keep p73 a2
def r75 : Region := {r72 with north := ((49/20),(3/8))}
def p76 : List ℕ := [6,0]
noncomputable def a77 := keep p76 a74
def r78 : Region := {r75 with east := ((7/2),(-3/8))}
def r80 : Region := {r75 with west := ((7/2),(-3/8))}
def p81 : List ℕ := [1,6,0]
noncomputable def a82 := keep p81 a77
def r87 : Region := {r72 with south := ((49/20),(3/8))}
def r88 : Region := {r87 with east := ((7/2),(-3/8))}
def r90 : Region := {r87 with west := ((7/2),(-3/8))}
def p91 : List ℕ := [1,9]
noncomputable def a92 := keep p91 a74
def r98 : Region := {r71 with lo := (1/64)}
def p99 : List ℕ := [0,0,4,5,0,1,0,0,2,0,2,4]
noncomputable def a100 := keep p99 a2
def r101 : Region := {r98 with north := ((49/20),(3/8))}
def p102 : List ℕ := [8,3,6,3]
noncomputable def a103 := keep p102 a100
def r104 : Region := {r101 with east := ((7/2),(-3/8))}
def p105 : List ℕ := [2,3,9]
noncomputable def a106 := keep p105 a103
def r109 : Region := {r101 with west := ((7/2),(-3/8))}
def p110 : List ℕ := [1,3,9]
noncomputable def a111 := keep p110 a103
def r116 : Region := {r98 with south := ((49/20),(3/8))}
def p117 : List ℕ := [6,9]
noncomputable def a118 := keep p117 a100
def r119 : Region := {r116 with east := ((7/2),(-3/8))}
def p120 : List ℕ := [2,13]
noncomputable def a121 := keep p120 a118
def r124 : Region := {r116 with west := ((7/2),(-3/8))}
def p125 : List ℕ := [1,3,5,3]
noncomputable def a126 := keep p125 a118
def r134 : Region := {r70 with west := ((7/2),(-1/4))}
def p135 : List ℕ := [2,5,3,0,2,5,5]
noncomputable def a136 := keep p135 a2
end V6
namespace V7
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,12,11,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,3,13,0,1,2,0,7,4,5,0,7,1,5,11,10,0,9,10,1,2,3,1,8,0,2,3,4,3,19,2,10,1,4,8,15,5,1,1,0,7,2,0,3,1,7,8,31,7,1,3,0,9,11,23,2,2,7,7,4,0,5,1,5,1,1,5,7,11,7,0,0,4,0,6,3,12,5,5,0,13,8,6,1,0,2,2,1,3,1,6,4,3,6,5,1,0,16,8,4,3,1,0,5,0,4,16,2,4,14,3,2,1,3,13,4,3,0,1,2,4,2,2,1,4,2,9,7,0,12,1,0,5,3,7,1,3,1,6,1,16,8,4,4,2,3,2,1,8,1,4,23,1,0,1,2,5,2,1,1,6,7,0,9,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 49 .high .middle
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,1,0,3,0,0,1,0,0,1,0,0,1,0,3,1,8,2,0,0,1,5,1,0,0,0,1,2,0,0,0,0,0,5,1,2,1,1,3,0,0,0,2,0,1,5,0,0,1,0,1,3,0,0,2,1,0,0,5,0,2,0,0,0,4,3,1,1,0,0,1,2,1,0,1,0,0,1,0,1,3,0,2,2,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [18,28,2,0,0,3,1,1,6,3,3,11,5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((197/80),(1/4))}
def p7 : List ℕ := [24,7,48]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((7/2),(-1/4))}
def r10 : Region := {r9 with north := ((393/160),(3/8))}
def p11 : List ℕ := [18,21,28]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [1,6,5,1,3,2,0,1,1,2,2,0,1,6,7,3,5,3,3,1,1]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with east := ((7/2),(-3/8))}
def r18 : Region := {r13 with west := ((7/2),(-3/8))}
def p19 : List ℕ := [10,20]
noncomputable def a20 := keep p19 a15
def r25 : Region := {r10 with lo := (1/64)}
def p26 : List ℕ := [5,9,3,3,0,0,0,5,1,9,8,7]
noncomputable def a27 := keep p26 a12
def r28 : Region := {r25 with east := ((7/2),(-3/8))}
def p29 : List ℕ := [13,7,28]
noncomputable def a30 := keep p29 a27
def r33 : Region := {r25 with west := ((7/2),(-3/8))}
def p34 : List ℕ := [11,2,11,18]
noncomputable def a35 := keep p34 a27
def r42 : Region := {r9 with south := ((393/160),(3/8))}
def p43 : List ℕ := [5,9,4,5,19,8,7]
noncomputable def a44 := keep p43 a8
def r45 : Region := {r42 with hi := (1/64)}
def p46 : List ℕ := [7,5,0,1,4,0,0,1,5,0,1,1,6,5,2,4,3,0,7]
noncomputable def a47 := keep p46 a44
def r48 : Region := {r45 with east := ((7/2),(-3/8))}
def r50 : Region := {r45 with west := ((7/2),(-3/8))}
def p51 : List ℕ := [10,19]
noncomputable def a52 := keep p51 a47
def r57 : Region := {r42 with lo := (1/64)}
def p58 : List ℕ := [21,0,0,5,1]
noncomputable def a59 := keep p58 a44
def r60 : Region := {r57 with east := ((7/2),(-3/8))}
def p61 : List ℕ := [13,8,29]
noncomputable def a62 := keep p61 a59
def r65 : Region := {r57 with west := ((7/2),(-3/8))}
def p66 : List ℕ := [11,2,12]
noncomputable def a67 := keep p66 a59
def r75 : Region := {r6 with west := ((7/2),(-1/4))}
def p76 : List ℕ := [8,7,7,0,1,8]
noncomputable def a77 := keep p76 a8
def r78 : Region := {r75 with north := ((393/160),(3/8))}
def p79 : List ℕ := [16,17,17,10]
noncomputable def a80 := keep p79 a77
def r83 : Region := {r75 with south := ((393/160),(3/8))}
def p84 : List ℕ := [5,8,3,3,17,8,7]
noncomputable def a85 := keep p84 a77
def r92 : Region := {r3 with south := ((197/80),(1/4))}
def p93 : List ℕ := [5,9,4,6,7,12,8,7]
noncomputable def a94 := keep p93 a5
def r95 : Region := {r92 with east := ((7/2),(-1/4))}
def r96 : Region := {r95 with north := ((79/32),(1/8))}
def p97 : List ℕ := [21,51]
noncomputable def a98 := keep p97 a94
def r99 : Region := {r96 with hi := (1/64)}
def p100 : List ℕ := [7,5,0,1,4,0,0,1,1,3,0,1,1,6,5,7,12]
noncomputable def a101 := keep p100 a98
def r102 : Region := {r99 with east := ((7/2),(-3/8))}
def r104 : Region := {r99 with west := ((7/2),(-3/8))}
def p105 : List ℕ := [10,18,7]
noncomputable def a106 := keep p105 a101
def r111 : Region := {r96 with lo := (1/64)}
def p112 : List ℕ := [21,0,0,7]
noncomputable def a113 := keep p112 a98
def r114 : Region := {r111 with east := ((7/2),(-3/8))}
def p115 : List ℕ := [13,8,30]
noncomputable def a116 := keep p115 a113
def r119 : Region := {r111 with west := ((7/2),(-3/8))}
def p120 : List ℕ := [11,2]
noncomputable def a121 := keep p120 a113
def r128 : Region := {r95 with south := ((79/32),(1/8))}
def r129 : Region := {r128 with hi := (1/64)}
def p130 : List ℕ := [7,5,0,6,0,0,0,1,1,3,11,5,7,14]
noncomputable def a131 := keep p130 a94
def r132 : Region := {r129 with east := ((7/2),(-3/8))}
def r134 : Region := {r129 with west := ((7/2),(-3/8))}
def p135 : List ℕ := [10,12,9,7]
noncomputable def a136 := keep p135 a131
def r141 : Region := {r128 with lo := (1/64)}
def p142 : List ℕ := [10,11,0,0,7]
noncomputable def a143 := keep p142 a94
def r144 : Region := {r141 with east := ((7/2),(-3/8))}
def p145 : List ℕ := [12,9,30]
noncomputable def a146 := keep p145 a143
def r149 : Region := {r141 with west := ((7/2),(-3/8))}
def p150 : List ℕ := [10,2]
noncomputable def a151 := keep p150 a143
def r158 : Region := {r92 with west := ((7/2),(-1/4))}
def p159 : List ℕ := [7,6,7,0,0]
noncomputable def a160 := keep p159 a94
def r161 : Region := {r158 with north := ((79/32),(1/8))}
def p162 : List ℕ := [19,3,44]
noncomputable def a163 := keep p162 a160
def r164 : Region := {r161 with hi := (1/64)}
def p165 : List ℕ := [0,5,3,1,1,5,1,1,0,0,1,1,3,1,0,5,2,4,7,4]
noncomputable def a166 := keep p165 a163
def r169 : Region := {r161 with lo := (1/64)}
def p170 : List ℕ := [0,9,11,1,9,1]
noncomputable def a171 := keep p170 a163
def r176 : Region := {r158 with south := ((79/32),(1/8))}
def r177 : Region := {r176 with hi := (1/64)}
def p178 : List ℕ := [0,5,3,1,6,1,1,0,1,0,0,7,1,0,5,2,4,6,0,6]
noncomputable def a179 := keep p178 a160
def r182 : Region := {r176 with lo := (1/64)}
def p183 : List ℕ := [0,8,0,13,1,9,1]
noncomputable def a184 := keep p183 a160
def r185 : Region := {r182 with east := ((7/2),(-1/8))}
def p186 : List ℕ := [22]
noncomputable def a187 := keep p186 a184
def r190 : Region := {r182 with west := ((7/2),(-1/8))}
def p191 : List ℕ := [5,22,3,1,3,0,8,9,3]
noncomputable def a192 := keep p191 a184
def r204 : Region := {r0 with south := ((99/40),(0/1))}
def p205 : List ℕ := [5,5,3,5,6,7,16,11,10]
noncomputable def a206 := keep p205 a2
def r207 : Region := {r204 with north := ((199/80),(-1/4))}
def p208 : List ℕ := [45,0,4,7,7,10,5]
noncomputable def a209 := keep p208 a206
def r210 : Region := {r207 with east := ((7/2),(-1/4))}
def r211 : Region := {r210 with north := ((397/160),(-1/8))}
def p212 : List ℕ := [41,5,11]
noncomputable def a213 := keep p212 a209
def r214 : Region := {r211 with hi := (1/64)}
def p215 : List ℕ := [7,3,0,0,8,0,0,1,5,10,1,2,3,7]
noncomputable def a216 := keep p215 a213
def r217 : Region := {r214 with east := ((7/2),(-3/8))}
def r219 : Region := {r214 with west := ((7/2),(-3/8))}
def p220 : List ℕ := [9,24,18]
noncomputable def a221 := keep p220 a216
def r226 : Region := {r211 with lo := (1/64)}
def p227 : List ℕ := [22,0,0,7,10,4]
noncomputable def a228 := keep p227 a213
def r229 : Region := {r226 with east := ((7/2),(-3/8))}
def p230 : List ℕ := [12,10]
noncomputable def a231 := keep p230 a228
def r234 : Region := {r226 with west := ((7/2),(-3/8))}
def p235 : List ℕ := [10,2]
noncomputable def a236 := keep p235 a228
def r243 : Region := {r210 with south := ((397/160),(-1/8))}
def p244 : List ℕ := [11]
noncomputable def a245 := keep p244 a209
def r246 : Region := {r243 with hi := (1/64)}
def p247 : List ℕ := [7,4,8,0,0,1,5,13,7,4,3]
noncomputable def a248 := keep p247 a245
def r249 : Region := {r246 with east := ((7/2),(-3/8))}
def r251 : Region := {r246 with west := ((7/2),(-3/8))}
def p252 : List ℕ := [9,27,20]
noncomputable def a253 := keep p252 a248
def r258 : Region := {r243 with lo := (1/64)}
def p259 : List ℕ := [21,0,0,7,8,17]
noncomputable def a260 := keep p259 a245
def r261 : Region := {r258 with east := ((7/2),(-3/8))}
def p262 : List ℕ := [22]
noncomputable def a263 := keep p262 a260
def r266 : Region := {r258 with west := ((7/2),(-3/8))}
def p267 : List ℕ := [10,1]
noncomputable def a268 := keep p267 a260
def r276 : Region := {r207 with west := ((7/2),(-1/4))}
def p277 : List ℕ := [7,5,8,0,0]
noncomputable def a278 := keep p277 a209
def r279 : Region := {r276 with north := ((397/160),(-1/8))}
def p280 : List ℕ := [36,5,11]
noncomputable def a281 := keep p280 a278
def r282 : Region := {r279 with hi := (1/64)}
def p283 : List ℕ := [0,5,2,0,0,9,2,1,0,8,1,0,0,2,3,7,6,0]
noncomputable def a284 := keep p283 a281
def r285 : Region := {r282 with east := ((7/2),(-1/8))}
def r287 : Region := {r282 with west := ((7/2),(-1/8))}
def p288 : List ℕ := [22,1,4,3,7,7,2,0]
noncomputable def a289 := keep p288 a284
def r294 : Region := {r279 with lo := (1/64)}
def p295 : List ℕ := [0,8,14,1,9,1,0,3]
noncomputable def a296 := keep p295 a281
def r297 : Region := {r294 with east := ((7/2),(-1/8))}
def p298 : List ℕ := [23]
noncomputable def a299 := keep p298 a296
def r302 : Region := {r294 with west := ((7/2),(-1/8))}
def p303 : List ℕ := [5,23,3,1,3,0,8,5,3,3]
noncomputable def a304 := keep p303 a296
def r311 : Region := {r276 with south := ((397/160),(-1/8))}
def p312 : List ℕ := [10]
noncomputable def a313 := keep p312 a278
def r314 : Region := {r311 with hi := (1/64)}
def p315 : List ℕ := [0,5,2,10,2,1,0,9,2,0,7,4,3,6,0]
noncomputable def a316 := keep p315 a313
def r317 : Region := {r314 with east := ((7/2),(-1/8))}
def r319 : Region := {r314 with west := ((7/2),(-1/8))}
def p320 : List ℕ := [23,1,7,4,7,7,3]
noncomputable def a321 := keep p320 a316
def r326 : Region := {r311 with lo := (1/64)}
def p327 : List ℕ := [0,8,13,1,9,0,2,13]
noncomputable def a328 := keep p327 a313
def r329 : Region := {r326 with east := ((7/2),(-1/8))}
def p330 : List ℕ := [22]
noncomputable def a331 := keep p330 a328
def r334 : Region := {r326 with west := ((7/2),(-1/8))}
def p335 : List ℕ := [2,2,22,4,2,4,0,8,5,3,3]
noncomputable def a336 := keep p335 a328
def r347 : Region := {r204 with south := ((199/80),(-1/4))}
def p348 : List ℕ := [11]
noncomputable def a349 := keep p348 a206
def r350 : Region := {r347 with east := ((7/2),(-1/4))}
def r351 : Region := {r350 with north := ((399/160),(-3/8))}
def p352 : List ℕ := [44,0,12]
noncomputable def a353 := keep p352 a349
def r354 : Region := {r351 with hi := (1/64)}
def p355 : List ℕ := [7,4,8,0,0,7,13,8,7]
noncomputable def a356 := keep p355 a353
def r357 : Region := {r354 with east := ((7/2),(-3/8))}
def r358 : Region := {r357 with north := ((797/320),(-5/16))}
def p359 : List ℕ := [20,20,12,10,5]
noncomputable def a360 := keep p359 a356
def r361 : Region := {r358 with hi := (1/128)}
def p362 : List ℕ := [0,2,2,0,1,4,2,1,2,1,9,2,11,9,0]
noncomputable def a363 := keep p362 a360
def r366 : Region := {r358 with lo := (1/128)}
def p367 : List ℕ := [3,3,0,0,7,1,14,2,11,2]
noncomputable def a368 := keep p367 a360
def r373 : Region := {r357 with south := ((797/320),(-5/16))}
def p374 : List ℕ := [3,3,11]
noncomputable def a375 := keep p374 a356
def r376 : Region := {r373 with hi := (1/128)}
def p377 : List ℕ := [0,1,2,0,0,4,2,4,1,9,2,15,7,0]
noncomputable def a378 := keep p377 a375
def r381 : Region := {r373 with lo := (1/128)}
def p382 : List ℕ := [6,0,7,1,14,2,2,4,7,0,9,5]
noncomputable def a383 := keep p382 a375
def r389 : Region := {r354 with west := ((7/2),(-3/8))}
def p390 : List ℕ := [9,28,23]
noncomputable def a391 := keep p390 a356
def r396 : Region := {r351 with lo := (1/64)}
def p397 : List ℕ := [3,5,11,0,0,7,16,14,10,5]
noncomputable def a398 := keep p397 a353
def r399 : Region := {r396 with east := ((7/2),(-3/8))}
def r400 : Region := {r399 with north := ((797/320),(-5/16))}
def p401 : List ℕ := [20,31]
noncomputable def a402 := keep p401 a398
def r405 : Region := {r399 with south := ((797/320),(-5/16))}
def p406 : List ℕ := [55]
noncomputable def a407 := keep p406 a398
def r411 : Region := {r396 with west := ((7/2),(-3/8))}
def p412 : List ℕ := [8,1]
noncomputable def a413 := keep p412 a398
def r420 : Region := {r350 with south := ((399/160),(-3/8))}
def r421 : Region := {r420 with hi := (1/64)}
def p422 : List ℕ := [3,3,0,0,2,8,0,0,0,22,8,8]
noncomputable def a423 := keep p422 a349
def r424 : Region := {r421 with east := ((7/2),(-3/8))}
def r425 : Region := {r424 with north := ((799/320),(-7/16))}
def r426 : Region := {r425 with hi := (1/128)}
def p427 : List ℕ := [0,1,2,0,1,2,2,4,1,10,4,5,0,0,2,12,0,0]
noncomputable def a428 := keep p427 a423
def r431 : Region := {r425 with lo := (1/128)}
def p432 : List ℕ := [6,7,1,5,9,2,0,0,2,3,0,1,13,3,5]
noncomputable def a433 := keep p432 a423
def r437 : Region := {r424 with south := ((799/320),(-7/16))}
def p438 : List ℕ := [44,0,2,12]
noncomputable def a439 := keep p438 a423
def r440 : Region := {r437 with hi := (1/128)}
def p441 : List ℕ := [0,1,1,0,0,1,2,2,4,1,7,2,0,3,1,3,3,10,0]
noncomputable def a442 := keep p441 a439
def r443 : Region := {r440 with east := ((7/2),(-7/16))}
def r445 : Region := {r440 with west := ((7/2),(-7/16))}
def p446 : List ℕ := [37,7]
noncomputable def a447 := keep p446 a442
def r452 : Region := {r437 with lo := (1/128)}
def p453 : List ℕ := [6,7,1,5,6,0,1,2,0,0,1,5,1]
noncomputable def a454 := keep p453 a439
def r455 : Region := {r452 with east := ((7/2),(-7/16))}
def r457 : Region := {r452 with west := ((7/2),(-7/16))}
def p458 : List ℕ := [16,1]
noncomputable def a459 := keep p458 a454
def r460 : Region := {r457 with north := ((1599/640),(-15/32))}
def p461 : List ℕ := [27,18,5]
noncomputable def a462 := keep p461 a459
def r465 : Region := {r457 with south := ((1599/640),(-15/32))}
def p466 : List ℕ := [4,19]
noncomputable def a467 := keep p466 a459
def r477 : Region := {r421 with west := ((7/2),(-3/8))}
def p478 : List ℕ := [6,30,24]
noncomputable def a479 := keep p478 a423
def r480 : Region := {r477 with north := ((799/320),(-7/16))}
def r481 : Region := {r480 with hi := (1/128)}
def p482 : List ℕ := [0,1,2,1,2,2,4,1,6,3,7,1,0,0,2,8,3,0,4,4]
noncomputable def a483 := keep p482 a479
def r486 : Region := {r480 with lo := (1/128)}
def p487 : List ℕ := [0,4,7,1,2,1,0,9,2,0,2,3,0,1,13,2,5]
noncomputable def a488 := keep p487 a479
def r492 : Region := {r477 with south := ((799/320),(-7/16))}
def p493 : List ℕ := [42,0,2,12]
noncomputable def a494 := keep p493 a479
def r495 : Region := {r492 with hi := (1/128)}
def p496 : List ℕ := [0,1,1,0,1,2,2,4,1,6,0,2,0,4,1,1,3,6,3,4,4]
noncomputable def a497 := keep p496 a494
def r500 : Region := {r492 with lo := (1/128)}
def p501 : List ℕ := [0,4,7,1,2,1,0,6,0,1,2,0,1,5,1]
noncomputable def a502 := keep p501 a494
def r511 : Region := {r420 with lo := (1/64)}
def p512 : List ℕ := [3,4,0,11,0,0,7,12,0,4,7,6,11,5]
noncomputable def a513 := keep p512 a349
def r514 : Region := {r511 with east := ((7/2),(-3/8))}
def r515 : Region := {r514 with north := ((799/320),(-7/16))}
def p516 : List ℕ := [54]
noncomputable def a517 := keep p516 a513
def r518 : Region := {r515 with hi := (3/128)}
def p519 : List ℕ := [6,0,1,6,2,11,12,9]
noncomputable def a520 := keep p519 a517
def r523 : Region := {r515 with lo := (3/128)}
def p524 : List ℕ := [7,0,0,6,2,11,12,9]
noncomputable def a525 := keep p524 a517
def r530 : Region := {r514 with south := ((799/320),(-7/16))}
def r531 : Region := {r530 with hi := (3/128)}
def p532 : List ℕ := [6,0,1,6,2,11,0,11,5,3,0,5]
noncomputable def a533 := keep p532 a513
def r534 : Region := {r531 with east := ((7/2),(-7/16))}
def r536 : Region := {r531 with west := ((7/2),(-7/16))}
def p537 : List ℕ := [17,9]
noncomputable def a538 := keep p537 a533
def r543 : Region := {r530 with lo := (3/128)}
def p544 : List ℕ := [7,0,0,6,2,11,0,11,5,3,0]
noncomputable def a545 := keep p544 a513
def r550 : Region := {r511 with west := ((7/2),(-3/8))}
def p551 : List ℕ := [7,1]
noncomputable def a552 := keep p551 a513
def r553 : Region := {r550 with north := ((799/320),(-7/16))}
def p554 : List ℕ := [52]
noncomputable def a555 := keep p554 a552
def r558 : Region := {r550 with south := ((799/320),(-7/16))}
def r559 : Region := {r558 with hi := (3/128)}
def p560 : List ℕ := [6,10,2,1,6,0,1,9,1,3,3,0,5]
noncomputable def a561 := keep p560 a552
def r564 : Region := {r558 with lo := (3/128)}
def p565 : List ℕ := [6,13,1,6,0,1,9,5,3]
noncomputable def a566 := keep p565 a552
def r576 : Region := {r347 with west := ((7/2),(-1/4))}
def p577 : List ℕ := [7,4,8,0,0]
noncomputable def a578 := keep p577 a349
def r579 : Region := {r576 with north := ((399/160),(-3/8))}
def p580 : List ℕ := [39,0,12]
noncomputable def a581 := keep p580 a578
def r582 : Region := {r579 with hi := (1/64)}
def p583 : List ℕ := [0,5,2,13,1,0,9,2,0,8,7,8,0]
noncomputable def a584 := keep p583 a581
def r585 : Region := {r582 with east := ((7/2),(-1/8))}
def r586 : Region := {r585 with north := ((797/320),(-5/16))}
def p587 : List ℕ := [17,16,12,8,5]
noncomputable def a588 := keep p587 a584
def r591 : Region := {r585 with south := ((797/320),(-5/16))}
def p592 : List ℕ := [2,2,10]
noncomputable def a593 := keep p592 a584
def r594 : Region := {r591 with hi := (1/128)}
def p595 : List ℕ := [1,2,4,1,0,8,1,8,4,4,1,2,8,4]
noncomputable def a596 := keep p595 a593
def r599 : Region := {r591 with lo := (1/128)}
def p600 : List ℕ := [4,9,8,7,0,3,0,6,0,1,5,2,2,1]
noncomputable def a601 := keep p600 a593
def r607 : Region := {r582 with west := ((7/2),(-1/8))}
def p608 : List ℕ := [24,1,8,4,9,8,4]
noncomputable def a609 := keep p608 a584
def r610 : Region := {r607 with north := ((797/320),(-5/16))}
def p611 : List ℕ := [17,14,10,7,4]
noncomputable def a612 := keep p611 a609
def r613 : Region := {r610 with hi := (1/128)}
def p614 : List ℕ := [1,0,2,5,1,0,1,21,0]
noncomputable def a615 := keep p614 a612
def r618 : Region := {r610 with lo := (1/128)}
def p619 : List ℕ := [2,2,0,9,21,2]
noncomputable def a620 := keep p619 a612
def r625 : Region := {r607 with south := ((797/320),(-5/16))}
def p626 : List ℕ := [2,2,10]
noncomputable def a627 := keep p626 a609
def r628 : Region := {r625 with hi := (1/128)}
def p629 : List ℕ := [1,2,4,1,0,25,1]
noncomputable def a630 := keep p629 a627
def r631 : Region := {r628 with east := ((7/2),(-1/16))}
def r632 : Region := {r631 with north := ((319/128),(-11/32))}
def p633 : List ℕ := [9,14]
noncomputable def a634 := keep p633 a630
def r637 : Region := {r631 with south := ((319/128),(-11/32))}
def p638 : List ℕ := [28,0,5,3]
noncomputable def a639 := keep p638 a630
def r640 : Region := {r637 with hi := (1/256)}
def p641 : List ℕ := [4,9,11,0,13]
noncomputable def a642 := keep p641 a639
def r645 : Region := {r637 with lo := (1/256)}
def p646 : List ℕ := [9,14,2,9,4]
noncomputable def a647 := keep p646 a639
def r653 : Region := {r628 with west := ((7/2),(-1/16))}
def p654 : List ℕ := [35]
noncomputable def a655 := keep p654 a630
def r660 : Region := {r625 with lo := (1/128)}
def p661 : List ℕ := [4,9,14,3,6,0,6,4]
noncomputable def a662 := keep p661 a627
def r663 : Region := {r660 with east := ((7/2),(-1/16))}
def r665 : Region := {r660 with west := ((7/2),(-1/16))}
def p666 : List ℕ := [34]
noncomputable def a667 := keep p666 a662
def r678 : Region := {r579 with lo := (1/64)}
def p679 : List ℕ := [0,2,4,0,13,1,10,2,3,14,10,5]
noncomputable def a680 := keep p679 a581
def r681 : Region := {r678 with east := ((7/2),(-1/8))}
def p682 : List ℕ := [20]
noncomputable def a683 := keep p682 a680
def r686 : Region := {r678 with west := ((7/2),(-1/8))}
def p687 : List ℕ := [4,21,5,2,4,0,9,5,3,3]
noncomputable def a688 := keep p687 a680
def r689 : Region := {r686 with north := ((797/320),(-5/16))}
def p690 : List ℕ := [39]
noncomputable def a691 := keep p690 a688
def r692 : Region := {r689 with hi := (3/128)}
def p693 : List ℕ := [4,9,4,3,11,5,6]
noncomputable def a694 := keep p693 a691
def r697 : Region := {r689 with lo := (3/128)}
def p698 : List ℕ := [4,22,13]
noncomputable def a699 := keep p698 a691
def r704 : Region := {r686 with south := ((797/320),(-5/16))}
def p705 : List ℕ := [42]
noncomputable def a706 := keep p705 a688
def r707 : Region := {r704 with hi := (3/128)}
def p708 : List ℕ := [4,9,4,3,11,3,8]
noncomputable def a709 := keep p708 a706
def r710 : Region := {r707 with east := ((7/2),(-1/16))}
def r712 : Region := {r707 with west := ((7/2),(-1/16))}
def r716 : Region := {r704 with lo := (3/128)}
def p717 : List ℕ := [4,20,1,11]
noncomputable def a718 := keep p717 a706
def r729 : Region := {r576 with south := ((399/160),(-3/8))}
def r730 : Region := {r729 with hi := (1/64)}
def p731 : List ℕ := [0,2,2,0,0,0,9,3,1,10,4,0,8,8,8,0]
noncomputable def a732 := keep p731 a578
def r733 : Region := {r730 with east := ((7/2),(-1/8))}
def r734 : Region := {r733 with north := ((799/320),(-7/16))}
def r735 : Region := {r734 with hi := (1/128)}
def p736 : List ℕ := [1,3,2,1,0,9,1,10,1,0,0,0,1,3,4,3,4,4]
noncomputable def a737 := keep p736 a732
def r740 : Region := {r734 with lo := (1/128)}
def p741 : List ℕ := [13,3,5,5,0,2,0,2,0,0,0,9,3,1,2,2,1]
noncomputable def a742 := keep p741 a732
def r746 : Region := {r733 with south := ((799/320),(-7/16))}
def p747 : List ℕ := [37,0,2,12]
noncomputable def a748 := keep p747 a732
def r749 : Region := {r746 with hi := (1/128)}
def p750 : List ℕ := [1,1,1,2,1,0,9,1,0,2,4,1,1,0,2,1,3,0,7,1,2]
noncomputable def a751 := keep p750 a748
def r752 : Region := {r749 with east := ((7/2),(-3/16))}
def r754 : Region := {r749 with west := ((7/2),(-3/16))}
def r758 : Region := {r746 with lo := (1/128)}
def p759 : List ℕ := [13,3,5,0,0,3,0,1,1,2,0,1,6,7,4]
noncomputable def a760 := keep p759 a748
def r761 : Region := {r758 with east := ((7/2),(-3/16))}
def p762 : List ℕ := [11]
noncomputable def a763 := keep p762 a760
def r766 : Region := {r758 with west := ((7/2),(-3/16))}
def p767 : List ℕ := [19]
noncomputable def a768 := keep p767 a760
def r776 : Region := {r730 with west := ((7/2),(-1/8))}
def p777 : List ℕ := [21,1,10,4,10,8,4]
noncomputable def a778 := keep p777 a732
def r779 : Region := {r776 with north := ((799/320),(-7/16))}
def r780 : Region := {r779 with hi := (1/128)}
def p781 : List ℕ := [1,3,2,1,0,21,0,0,1,3,3,3,5]
noncomputable def a782 := keep p781 a778
def r783 : Region := {r780 with east := ((7/2),(-1/16))}
def r784 : Region := {r783 with north := ((1597/640),(-13/32))}
def p785 : List ℕ := [22,0]
noncomputable def a786 := keep p785 a782
def r787 : Region := {r784 with hi := (1/256)}
def p788 : List ℕ := [14,2,5,4]
noncomputable def a789 := keep p788 a786
def r790 : Region := {r787 with east := ((7/2),(-3/32))}
def r792 : Region := {r787 with west := ((7/2),(-3/32))}
def r796 : Region := {r784 with lo := (1/256)}
def p797 : List ℕ := [8,3,4,5,0,1,1,2]
noncomputable def a798 := keep p797 a786
def r803 : Region := {r783 with south := ((1597/640),(-13/32))}
def p804 : List ℕ := [25,4]
noncomputable def a805 := keep p804 a782
def r806 : Region := {r803 with hi := (1/256)}
def p807 : List ℕ := [2,11,2,0,1,9]
noncomputable def a808 := keep p807 a805
def r809 : Region := {r806 with east := ((7/2),(-3/32))}
def r811 : Region := {r806 with west := ((7/2),(-3/32))}
def r815 : Region := {r803 with lo := (1/256)}
def p816 : List ℕ := [2,9,4,0,1,1,0,3,2]
noncomputable def a817 := keep p816 a805
def r823 : Region := {r780 with west := ((7/2),(-1/16))}
def r827 : Region := {r779 with lo := (1/128)}
def p828 : List ℕ := [13,3,9,0,2,2,0,0,12,1,4]
noncomputable def a829 := keep p828 a778
def r830 : Region := {r827 with east := ((7/2),(-1/16))}
def r831 : Region := {r830 with north := ((1597/640),(-13/32))}
def p832 : List ℕ := [35,0]
noncomputable def a833 := keep p832 a829
def r834 : Region := {r831 with hi := (3/256)}
def p835 : List ℕ := [1,6,2,8,5,2,1,1]
noncomputable def a836 := keep p835 a833
def r839 : Region := {r831 with lo := (3/256)}
def p840 : List ℕ := [20,10]
noncomputable def a841 := keep p840 a833
def r846 : Region := {r830 with south := ((1597/640),(-13/32))}
def p847 : List ℕ := [1,18,8,1]
noncomputable def a848 := keep p847 a829
def r849 : Region := {r846 with hi := (3/256)}
def p850 : List ℕ := [2,4,2,8,1,2,4,1]
noncomputable def a851 := keep p850 a848
def r854 : Region := {r846 with lo := (3/256)}
def p855 : List ℕ := [2,16,1,2,6,0]
noncomputable def a856 := keep p855 a848
def r862 : Region := {r827 with west := ((7/2),(-1/16))}
def p863 : List ℕ := [1,29,1]
noncomputable def a864 := keep p863 a829
def r870 : Region := {r776 with south := ((799/320),(-7/16))}
def p871 : List ℕ := [1,32,0,1,11]
noncomputable def a872 := keep p871 a778
def r873 : Region := {r870 with hi := (1/128)}
def p874 : List ℕ := [2,1,2,1,0,10,2,4,2,2,1,0,2,8]
noncomputable def a875 := keep p874 a872
def r876 : Region := {r873 with east := ((7/2),(-1/16))}
def r877 : Region := {r876 with north := ((1599/640),(-15/32))}
def r878 : Region := {r877 with hi := (1/256)}
def p879 : List ℕ := [13,2]
noncomputable def a880 := keep p879 a875
def r881 : Region := {r878 with east := ((7/2),(-3/32))}
def r883 : Region := {r878 with west := ((7/2),(-3/32))}
def r887 : Region := {r877 with lo := (1/256)}
def p888 : List ℕ := [11,4,2,0]
noncomputable def a889 := keep p888 a875
def r890 : Region := {r887 with east := ((7/2),(-3/32))}
def r892 : Region := {r887 with west := ((7/2),(-3/32))}
def r897 : Region := {r876 with south := ((1599/640),(-15/32))}
def p898 : List ℕ := [16]
noncomputable def a899 := keep p898 a875
def r900 : Region := {r897 with hi := (1/256)}
def p901 : List ℕ := [1,6,4,19]
noncomputable def a902 := keep p901 a899
def r903 : Region := {r900 with east := ((7/2),(-3/32))}
def r905 : Region := {r900 with west := ((7/2),(-3/32))}
def r909 : Region := {r897 with lo := (1/256)}
def p910 : List ℕ := [1,6,10]
noncomputable def a911 := keep p910 a899
def r912 : Region := {r909 with east := ((7/2),(-3/32))}
def r914 : Region := {r909 with west := ((7/2),(-3/32))}
def r921 : Region := {r873 with west := ((7/2),(-1/16))}
def r925 : Region := {r870 with lo := (1/128)}
def p926 : List ℕ := [12,3,4,0,3,0,1,3,1]
noncomputable def a927 := keep p926 a872
def r928 : Region := {r925 with east := ((7/2),(-1/16))}
def r929 : Region := {r928 with north := ((1599/640),(-15/32))}
def p930 : List ℕ := [23,13,4]
noncomputable def a931 := keep p930 a927
def r932 : Region := {r929 with hi := (3/256)}
def p933 : List ℕ := [2,4,2,1,7,3,2,0]
noncomputable def a934 := keep p933 a931
def r937 : Region := {r929 with lo := (3/256)}
def p938 : List ℕ := [1,0,9,7,7,0,0]
noncomputable def a939 := keep p938 a931
def r944 : Region := {r928 with south := ((1599/640),(-15/32))}
def p945 : List ℕ := [2,17]
noncomputable def a946 := keep p945 a927
def r947 : Region := {r944 with hi := (3/256)}
def p948 : List ℕ := [1,1,2,2,1,11,2,0]
noncomputable def a949 := keep p948 a946
def r950 : Region := {r947 with east := ((7/2),(-3/32))}
def r952 : Region := {r947 with west := ((7/2),(-3/32))}
def p953 : List ℕ := [5,16,8]
noncomputable def a954 := keep p953 a949
def r959 : Region := {r944 with lo := (3/256)}
def p960 : List ℕ := [1,9,9,5,7,4]
noncomputable def a961 := keep p960 a946
def r962 : Region := {r959 with east := ((7/2),(-3/32))}
def r964 : Region := {r959 with west := ((7/2),(-3/32))}
def r971 : Region := {r925 with west := ((7/2),(-1/16))}
def p972 : List ℕ := [7,20]
noncomputable def a973 := keep p972 a927
def r984 : Region := {r729 with lo := (1/64)}
def p985 : List ℕ := [0,2,3,0,0,13,1,10,2,0,0,3,7,6,11,5]
noncomputable def a986 := keep p985 a578
def r987 : Region := {r984 with east := ((7/2),(-1/8))}
def p988 : List ℕ := [19]
noncomputable def a989 := keep p988 a986
def r990 : Region := {r987 with north := ((799/320),(-7/16))}
def p991 : List ℕ := [46]
noncomputable def a992 := keep p991 a989
def r993 : Region := {r990 with hi := (3/128)}
def p994 : List ℕ := [4,9,9,0,4,2,2,0,0,0,2]
noncomputable def a995 := keep p994 a992
def r998 : Region := {r990 with lo := (3/128)}
def p999 : List ℕ := [4,20,7,2,2,2,0]
noncomputable def a1000 := keep p999 a992
def r1005 : Region := {r987 with south := ((799/320),(-7/16))}
def r1006 : Region := {r1005 with hi := (3/128)}
def p1007 : List ℕ := [4,9,9,0,0,3,2,2,0,0,0,2,3,6]
noncomputable def a1008 := keep p1007 a989
def r1009 : Region := {r1006 with east := ((7/2),(-3/16))}
def p1010 : List ℕ := [13]
noncomputable def a1011 := keep p1010 a1008
def r1014 : Region := {r1006 with west := ((7/2),(-3/16))}
def p1015 : List ℕ := [36,4,3,3]
noncomputable def a1016 := keep p1015 a1008
def r1021 : Region := {r1005 with lo := (3/128)}
def p1022 : List ℕ := [4,20,0,6,2,2,2,3]
noncomputable def a1023 := keep p1022 a989
def r1024 : Region := {r1021 with east := ((7/2),(-3/16))}
def r1026 : Region := {r1021 with west := ((7/2),(-3/16))}
def p1027 : List ℕ := [23,9]
noncomputable def a1028 := keep p1027 a1023
def r1036 : Region := {r984 with west := ((7/2),(-1/8))}
def p1037 : List ℕ := [4,20,5,2,4,0,9,5,3,3]
noncomputable def a1038 := keep p1037 a986
def r1039 : Region := {r1036 with north := ((799/320),(-7/16))}
def p1040 : List ℕ := [41]
noncomputable def a1041 := keep p1040 a1038
def r1042 : Region := {r1039 with hi := (3/128)}
def p1043 : List ℕ := [13,4,3,1,8,0,2,9]
noncomputable def a1044 := keep p1043 a1041
def r1045 : Region := {r1042 with east := ((7/2),(-1/16))}
def r1047 : Region := {r1042 with west := ((7/2),(-1/16))}
def r1051 : Region := {r1039 with lo := (3/128)}
def p1052 : List ℕ := [24,8,3,0,4]
noncomputable def a1053 := keep p1052 a1041
def r1054 : Region := {r1051 with east := ((7/2),(-1/16))}
def p1055 : List ℕ := [18]
noncomputable def a1056 := keep p1055 a1053
def r1059 : Region := {r1051 with west := ((7/2),(-1/16))}
def p1060 : List ℕ := [13,8,9]
noncomputable def a1061 := keep p1060 a1053
def r1068 : Region := {r1036 with south := ((799/320),(-7/16))}
def p1069 : List ℕ := [34]
noncomputable def a1070 := keep p1069 a1038
def r1071 : Region := {r1068 with hi := (3/128)}
def p1072 : List ℕ := [13,4,3,1,0,7,2,3,5,0]
noncomputable def a1073 := keep p1072 a1070
def r1074 : Region := {r1071 with east := ((7/2),(-1/16))}
def r1075 : Region := {r1074 with north := ((1599/640),(-15/32))}
def r1076 : Region := {r1075 with hi := (5/256)}
def p1077 : List ℕ := [2,0,9,0,7,2]
noncomputable def a1078 := keep p1077 a1073
def r1081 : Region := {r1075 with lo := (5/256)}
def p1082 : List ℕ := [2,0,10,7,2]
noncomputable def a1083 := keep p1082 a1073
def r1087 : Region := {r1074 with south := ((1599/640),(-15/32))}
def p1088 : List ℕ := [22,2]
noncomputable def a1089 := keep p1088 a1073
def r1090 : Region := {r1087 with hi := (5/256)}
def p1091 : List ℕ := [2,0,10,11,3]
noncomputable def a1092 := keep p1091 a1089
def r1095 : Region := {r1087 with lo := (5/256)}
def p1096 : List ℕ := [2,0,10]
noncomputable def a1097 := keep p1096 a1089
def r1103 : Region := {r1071 with west := ((7/2),(-1/16))}
def r1107 : Region := {r1068 with lo := (3/128)}
def p1108 : List ℕ := [24,0,7,2,3,2]
noncomputable def a1109 := keep p1108 a1070
def r1110 : Region := {r1107 with east := ((7/2),(-1/16))}
def p1111 : List ℕ := [18]
noncomputable def a1112 := keep p1111 a1109
def r1113 : Region := {r1110 with north := ((1599/640),(-15/32))}
def r1115 : Region := {r1110 with south := ((1599/640),(-15/32))}
def p1116 : List ℕ := [24]
noncomputable def a1117 := keep p1116 a1112
def r1122 : Region := {r1107 with west := ((7/2),(-1/16))}
def p1123 : List ℕ := [13,8]
noncomputable def a1124 := keep p1123 a1109
end V7
namespace V8
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,3,0,12,0,1,2,0,7,4,5,0,7,1,5,11,10,0,9,10,8,1,9,2,3,8,19,2,10,1,4,8,15,5,1,1,0,7,2,0,3,9,8,39,1,3,0,9,11,19,3,2,2,8,6,4,6,1,7,1,5,7,11,7,1,4,0,6,3,12,0,10,0,13,8,6,1,0,2,4,3,1,6,4,3,6,5,1,17,8,4,3,1,0,5,0,4,16,2,4,14,3,2,5,13,4,4,1,2,4,2,2,1,4,2,6,2,7,0,12,1,0,5,3,7,1,5,8,16,8,4,4,2,3,2,1,10,4,13,6,2,1,0,4,5,2,3,6,7,10,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 49 .high .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,3,0,0,1,1,0,1,0,0,0,0,0,1,1,0,0,3,1,1,0,0,1,1,3,1,0,0,0,0,1,0,0,0,0,0,1,4,0,1,1,1,2,0,0,0,2,0,1,1,2,0,0,1,0,1,2,0,0,2,1,0,0,0,3,0,1,0,0,0,2,1,1,2,1,1,0,0,0,1,1,0,1,0,0,0,0,3,2,0,1,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,3,0,1,2,4,0,0,0,10,7,0,3,0,0,2,0,8]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((5/2),(-3/8))}
def r9 : Region := {r8 with east := ((7/2),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0,0,0,0,0,1,1,0,1,1,0,1,5,0,0,3,2,3,6,0]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((5/2),(-7/16))}
def r14 : Region := {r13 with east := ((7/2),(-7/16))}
def r16 : Region := {r13 with west := ((7/2),(-7/16))}
def p17 : List ℕ := [21,0,5,0]
noncomputable def a18 := keep p17 a12
def r22 : Region := {r10 with south := ((5/2),(-7/16))}
def p23 : List ℕ := [29]
noncomputable def a24 := keep p23 a12
def r25 : Region := {r22 with east := ((7/2),(-7/16))}
def r27 : Region := {r22 with west := ((7/2),(-7/16))}
def p28 : List ℕ := [21,0,5]
noncomputable def a29 := keep p28 a24
def r30 : Region := {r27 with hi := (1/256)}
def p31 : List ℕ := [2,1,1,1,0,0,3,0,1,5,1,1]
noncomputable def a32 := keep p31 a29
def r35 : Region := {r27 with lo := (1/256)}
def p36 : List ℕ := [6,2,0,3,8,3]
noncomputable def a37 := keep p36 a29
def r46 : Region := {r9 with lo := (1/128)}
def p47 : List ℕ := [2,0,2,4,1,3,4,0,0,1,0,0,4]
noncomputable def a48 := keep p47 a7
def r49 : Region := {r46 with north := ((5/2),(-7/16))}
def r50 : Region := {r49 with east := ((7/2),(-7/16))}
def r52 : Region := {r49 with west := ((7/2),(-7/16))}
def p53 : List ℕ := [9,1]
noncomputable def a54 := keep p53 a48
def r58 : Region := {r46 with south := ((5/2),(-7/16))}
def p59 : List ℕ := [19]
noncomputable def a60 := keep p59 a48
def r61 : Region := {r58 with east := ((7/2),(-7/16))}
def r63 : Region := {r58 with west := ((7/2),(-7/16))}
def p64 : List ℕ := [9,1,9]
noncomputable def a65 := keep p64 a60
def r66 : Region := {r63 with hi := (3/256)}
def p67 : List ℕ := [0,0,0,2,4,3,1,8,0]
noncomputable def a68 := keep p67 a65
def r71 : Region := {r63 with lo := (3/256)}
def p72 : List ℕ := [0,1,5,1,3,0,13,3]
noncomputable def a73 := keep p72 a65
def r83 : Region := {r8 with west := ((7/2),(-3/8))}
def p84 : List ℕ := [6,21,13]
noncomputable def a85 := keep p84 a7
def r86 : Region := {r83 with hi := (1/128)}
def p87 : List ℕ := [0,0,0,0,0,2,0,1,1,0,1,4,0,0,0,4,0,3,3,0,1,4,0,1]
noncomputable def a88 := keep p87 a85
def r91 : Region := {r83 with lo := (1/128)}
def p92 : List ℕ := [0,1,0,0,5,1,0,1,0,4,0,0,1,0,4]
noncomputable def a93 := keep p92 a85
def r99 : Region := {r5 with south := ((5/2),(-3/8))}
def p100 : List ℕ := [3,4,13,1,6]
noncomputable def a101 := keep p100 a7
def r102 : Region := {r99 with east := ((7/2),(-3/8))}
def r103 : Region := {r102 with hi := (1/128)}
def p104 : List ℕ := [0,0,0,0,1,1,1,1,0,1,5,3,5,3,2,0,5]
noncomputable def a105 := keep p104 a101
def r106 : Region := {r103 with north := ((5/2),(-5/16))}
def r107 : Region := {r106 with east := ((7/2),(-7/16))}
def r109 : Region := {r106 with west := ((7/2),(-7/16))}
def p110 : List ℕ := [21,5]
noncomputable def a111 := keep p110 a105
def r115 : Region := {r103 with south := ((5/2),(-5/16))}
def p116 : List ℕ := [6,17,1]
noncomputable def a117 := keep p116 a105
def r118 : Region := {r115 with east := ((7/2),(-7/16))}
def r120 : Region := {r115 with west := ((7/2),(-7/16))}
def p121 : List ℕ := [20,3]
noncomputable def a122 := keep p121 a117
def r129 : Region := {r102 with lo := (1/128)}
def p130 : List ℕ := [2,2,3,1,0,2,4,0,0,0,0,5]
noncomputable def a131 := keep p130 a101
def r132 : Region := {r129 with north := ((5/2),(-5/16))}
def p133 : List ℕ := [17]
noncomputable def a134 := keep p133 a131
def r135 : Region := {r132 with east := ((7/2),(-7/16))}
def r137 : Region := {r132 with west := ((7/2),(-7/16))}
def p138 : List ℕ := [9]
noncomputable def a139 := keep p138 a134
def r140 : Region := {r137 with hi := (3/256)}
def p141 : List ℕ := [0,0,0,6,4,8,0,1]
noncomputable def a142 := keep p141 a139
def r145 : Region := {r137 with lo := (3/256)}
def p146 : List ℕ := [0,1,4,1,16,0,3]
noncomputable def a147 := keep p146 a139
def r154 : Region := {r129 with south := ((5/2),(-5/16))}
def p155 : List ℕ := [10,17]
noncomputable def a156 := keep p155 a131
def r157 : Region := {r154 with east := ((7/2),(-7/16))}
def r159 : Region := {r154 with west := ((7/2),(-7/16))}
def p160 : List ℕ := [9]
noncomputable def a161 := keep p160 a156
def r162 : Region := {r159 with hi := (3/256)}
def p163 : List ℕ := [0,0,0,10,9,0]
noncomputable def a164 := keep p163 a161
def r167 : Region := {r159 with lo := (3/256)}
def p168 : List ℕ := [0,1,4,7,10]
noncomputable def a169 := keep p168 a161
def r179 : Region := {r99 with west := ((7/2),(-3/8))}
def p180 : List ℕ := [5,18,12]
noncomputable def a181 := keep p180 a101
def r182 : Region := {r179 with hi := (1/128)}
def p183 : List ℕ := [0,0,0,0,2,1,1,0,1,4,0,4,3,3,0,1,4,0,1]
noncomputable def a184 := keep p183 a181
def r185 : Region := {r182 with north := ((5/2),(-5/16))}
def r187 : Region := {r182 with south := ((5/2),(-5/16))}
def p188 : List ℕ := [6,14,1]
noncomputable def a189 := keep p188 a184
def r194 : Region := {r179 with lo := (1/128)}
def p195 : List ℕ := [0,1,0,4,1,0,1,0,4,0,0,0,5]
noncomputable def a196 := keep p195 a181
def r197 : Region := {r194 with north := ((5/2),(-5/16))}
def p198 : List ℕ := [14]
noncomputable def a199 := keep p198 a196
def r202 : Region := {r194 with south := ((5/2),(-5/16))}
def p203 : List ℕ := [7,16]
noncomputable def a204 := keep p203 a196
def r215 : Region := {r4 with lo := (1/64)}
def p216 : List ℕ := [2,4,1,7,0,0,6,9,0,3,2,3,15,3]
noncomputable def a217 := keep p216 a2
def r218 : Region := {r215 with north := ((5/2),(-3/8))}
def r219 : Region := {r218 with east := ((7/2),(-3/8))}
def r220 : Region := {r219 with hi := (3/128)}
def p221 : List ℕ := [2,0,1,1,1,3,1,0,7,0,1,3,6,4,3]
noncomputable def a222 := keep p221 a217
def r223 : Region := {r220 with north := ((5/2),(-7/16))}
def r224 : Region := {r223 with east := ((7/2),(-7/16))}
def r226 : Region := {r223 with west := ((7/2),(-7/16))}
def p227 : List ℕ := [9,6]
noncomputable def a228 := keep p227 a222
def r232 : Region := {r220 with south := ((5/2),(-7/16))}
def p233 : List ℕ := [25]
noncomputable def a234 := keep p233 a222
def r235 : Region := {r232 with east := ((7/2),(-7/16))}
def r237 : Region := {r232 with west := ((7/2),(-7/16))}
def p238 : List ℕ := [9,6,5]
noncomputable def a239 := keep p238 a234
def r240 : Region := {r237 with hi := (5/256)}
def p241 : List ℕ := [8,1,0,3,0,0,2,2]
noncomputable def a242 := keep p241 a239
def r245 : Region := {r237 with lo := (5/256)}
def p246 : List ℕ := [10,0,3]
noncomputable def a247 := keep p246 a239
def r256 : Region := {r219 with lo := (3/128)}
def p257 : List ℕ := [2,4,0,0,3,1,0,7,0,1,10,2,1]
noncomputable def a258 := keep p257 a217
def r259 : Region := {r256 with north := ((5/2),(-7/16))}
def r260 : Region := {r259 with east := ((7/2),(-7/16))}
def r262 : Region := {r259 with west := ((7/2),(-7/16))}
def r263 : Region := {r262 with hi := (7/256)}
def p264 : List ℕ := [2,1,5,1,4,3,12]
noncomputable def a265 := keep p264 a258
def r268 : Region := {r262 with lo := (7/256)}
def p269 : List ℕ := [2,7,1,4,3,12]
noncomputable def a270 := keep p269 a258
def r275 : Region := {r256 with south := ((5/2),(-7/16))}
def p276 : List ℕ := [2,18,12]
noncomputable def a277 := keep p276 a258
def r278 : Region := {r275 with east := ((7/2),(-7/16))}
def r280 : Region := {r275 with west := ((7/2),(-7/16))}
def r281 : Region := {r280 with hi := (7/256)}
def p282 : List ℕ := [3,5,1,4,0]
noncomputable def a283 := keep p282 a277
def r286 : Region := {r280 with lo := (7/256)}
def p287 : List ℕ := [9,1,4,0]
noncomputable def a288 := keep p287 a277
def r297 : Region := {r218 with west := ((7/2),(-3/8))}
def p298 : List ℕ := [7,1]
noncomputable def a299 := keep p298 a217
def r300 : Region := {r297 with hi := (3/128)}
def p301 : List ℕ := [2,0,1,7,0,0,1,4,0,0,0,3,2,0,2,4,3]
noncomputable def a302 := keep p301 a299
def r303 : Region := {r300 with north := ((5/2),(-7/16))}
def r305 : Region := {r300 with south := ((5/2),(-7/16))}
def p306 : List ℕ := [21]
noncomputable def a307 := keep p306 a302
def r312 : Region := {r297 with lo := (3/128)}
def p313 : List ℕ := [2,2,8,0,1,4,0,0,0,10,2]
noncomputable def a314 := keep p313 a299
def r315 : Region := {r312 with north := ((5/2),(-7/16))}
def r317 : Region := {r312 with south := ((5/2),(-7/16))}
def p318 : List ℕ := [2,17,13]
noncomputable def a319 := keep p318 a314
def r327 : Region := {r215 with south := ((5/2),(-3/8))}
def p328 : List ℕ := [2,0,12,7,0,1,3,6,8]
noncomputable def a329 := keep p328 a217
def r330 : Region := {r327 with east := ((7/2),(-3/8))}
def r331 : Region := {r330 with hi := (3/128)}
def p332 : List ℕ := [3,1,1,3,1,8,4,2]
noncomputable def a333 := keep p332 a329
def r334 : Region := {r331 with north := ((5/2),(-5/16))}
def r335 : Region := {r334 with east := ((7/2),(-7/16))}
def r337 : Region := {r334 with west := ((7/2),(-7/16))}
def p338 : List ℕ := [9,6]
noncomputable def a339 := keep p338 a333
def r340 : Region := {r337 with hi := (5/256)}
def p341 : List ℕ := [8,1,0,3,0,2,2,9]
noncomputable def a342 := keep p341 a339
def r345 : Region := {r337 with lo := (5/256)}
def p346 : List ℕ := [10,0,13,6]
noncomputable def a347 := keep p346 a339
def r353 : Region := {r331 with south := ((5/2),(-5/16))}
def p354 : List ℕ := [12,21]
noncomputable def a355 := keep p354 a333
def r356 : Region := {r353 with east := ((7/2),(-7/16))}
def r358 : Region := {r353 with west := ((7/2),(-7/16))}
def p359 : List ℕ := [9,5]
noncomputable def a360 := keep p359 a355
def r361 : Region := {r358 with hi := (5/256)}
def p362 : List ℕ := [8,1,3,0,2,2]
noncomputable def a363 := keep p362 a360
def r366 : Region := {r358 with lo := (5/256)}
def p367 : List ℕ := [10,13]
noncomputable def a368 := keep p367 a360
def r377 : Region := {r330 with lo := (3/128)}
def p378 : List ℕ := [5,1,3,1,3,4,12]
noncomputable def a379 := keep p378 a329
def r380 : Region := {r377 with north := ((5/2),(-5/16))}
def r381 : Region := {r380 with east := ((7/2),(-7/16))}
def r383 : Region := {r380 with west := ((7/2),(-7/16))}
def p384 : List ℕ := [10]
noncomputable def a385 := keep p384 a379
def r386 : Region := {r383 with hi := (7/256)}
def p387 : List ℕ := [3,7,3,7,10]
noncomputable def a388 := keep p387 a385
def r391 : Region := {r383 with lo := (7/256)}
def p392 : List ℕ := [5,5,3,10,7]
noncomputable def a393 := keep p392 a385
def r399 : Region := {r377 with south := ((5/2),(-5/16))}
def p400 : List ℕ := [24,10]
noncomputable def a401 := keep p400 a379
def r402 : Region := {r399 with east := ((7/2),(-7/16))}
def r404 : Region := {r399 with west := ((7/2),(-7/16))}
def p405 : List ℕ := [10]
noncomputable def a406 := keep p405 a401
def r407 : Region := {r404 with hi := (7/256)}
def p408 : List ℕ := [3,7,3,4]
noncomputable def a409 := keep p408 a406
def r412 : Region := {r404 with lo := (7/256)}
def p413 : List ℕ := [5,5,3]
noncomputable def a414 := keep p413 a406
def r424 : Region := {r327 with west := ((7/2),(-3/8))}
def p425 : List ℕ := [3,1,1]
noncomputable def a426 := keep p425 a329
def r427 : Region := {r424 with hi := (3/128)}
def p428 : List ℕ := [9,0,0,1,4,0,4,0,1,1]
noncomputable def a429 := keep p428 a426
def r430 : Region := {r427 with north := ((5/2),(-5/16))}
def r432 : Region := {r427 with south := ((5/2),(-5/16))}
def p433 : List ℕ := [10,18]
noncomputable def a434 := keep p433 a429
def r439 : Region := {r424 with lo := (3/128)}
def p440 : List ℕ := [11,1,0,3,0]
noncomputable def a441 := keep p440 a426
def r442 : Region := {r439 with north := ((5/2),(-5/16))}
def r444 : Region := {r439 with south := ((5/2),(-5/16))}
def p445 : List ℕ := [19,2,11]
noncomputable def a446 := keep p445 a441
def r458 : Region := {r3 with west := ((7/2),(-1/4))}
def p459 : List ℕ := [2,3,5,4,0,0]
noncomputable def a460 := keep p459 a2
def r461 : Region := {r458 with hi := (1/64)}
def p462 : List ℕ := [0,3,0,1,0,5,2,1,5,1,4,0,0,3,0,0,2,0,8,0,0]
noncomputable def a463 := keep p462 a460
def r464 : Region := {r461 with north := ((5/2),(-3/8))}
def r465 : Region := {r464 with east := ((7/2),(-1/8))}
def r466 : Region := {r465 with hi := (1/128)}
def p467 : List ℕ := [0,0,0,2,0,0,0,1,4,0,0,0,4,0,0,1,0,3,0,5,0,1]
noncomputable def a468 := keep p467 a463
def r469 : Region := {r466 with north := ((5/2),(-7/16))}
def r471 : Region := {r466 with south := ((5/2),(-7/16))}
def r472 : Region := {r471 with east := ((7/2),(-3/16))}
def r474 : Region := {r471 with west := ((7/2),(-3/16))}
def r479 : Region := {r465 with lo := (1/128)}
def p480 : List ℕ := [1,0,7,1,3,0,0,1,0,1,1,0,1,4,5,2]
noncomputable def a481 := keep p480 a463
def r482 : Region := {r479 with north := ((5/2),(-7/16))}
def r484 : Region := {r479 with south := ((5/2),(-7/16))}
def p485 : List ℕ := [14]
noncomputable def a486 := keep p485 a481
def r487 : Region := {r484 with east := ((7/2),(-3/16))}
def p488 : List ℕ := [6]
noncomputable def a489 := keep p488 a486
def r492 : Region := {r484 with west := ((7/2),(-3/16))}
def p493 : List ℕ := [0,10]
noncomputable def a494 := keep p493 a486
def r502 : Region := {r464 with west := ((7/2),(-1/8))}
def p503 : List ℕ := [0,14,0,6,1,7,5,2]
noncomputable def a504 := keep p503 a463
def r505 : Region := {r502 with hi := (1/128)}
def p506 : List ℕ := [0,0,2,0,0,0,1,4,0,4,1,0,3,5]
noncomputable def a507 := keep p506 a504
def r508 : Region := {r505 with north := ((5/2),(-7/16))}
def r509 : Region := {r508 with east := ((7/2),(-1/16))}
def r510 : Region := {r509 with hi := (1/256)}
def p511 : List ℕ := [3,1,0,0,9,1]
noncomputable def a512 := keep p511 a507
def r515 : Region := {r509 with lo := (1/256)}
def p516 : List ℕ := [5,1,1]
noncomputable def a517 := keep p516 a507
def r518 : Region := {r515 with north := ((5/2),(-15/32))}
def r519 : Region := {r518 with east := ((7/2),(-3/32))}
def r521 : Region := {r518 with west := ((7/2),(-3/32))}
def r524 : Region := {r515 with south := ((5/2),(-15/32))}
def p525 : List ℕ := [14]
noncomputable def a526 := keep p525 a517
def r527 : Region := {r524 with east := ((7/2),(-3/32))}
def r529 : Region := {r524 with west := ((7/2),(-3/32))}
def r536 : Region := {r508 with west := ((7/2),(-1/16))}
def r539 : Region := {r505 with south := ((5/2),(-7/16))}
def r540 : Region := {r539 with east := ((7/2),(-1/16))}
def r541 : Region := {r540 with hi := (1/256)}
def p542 : List ℕ := [3,1,0,0,9,1]
noncomputable def a543 := keep p542 a507
def r544 : Region := {r541 with north := ((5/2),(-13/32))}
def r546 : Region := {r541 with south := ((5/2),(-13/32))}
def r547 : Region := {r546 with east := ((7/2),(-3/32))}
def r549 : Region := {r546 with west := ((7/2),(-3/32))}
def r554 : Region := {r540 with lo := (1/256)}
def p555 : List ℕ := [5,1,9]
noncomputable def a556 := keep p555 a507
def r557 : Region := {r554 with north := ((5/2),(-13/32))}
def p558 : List ℕ := [7]
noncomputable def a559 := keep p558 a556
def r560 : Region := {r557 with east := ((7/2),(-3/32))}
def r562 : Region := {r557 with west := ((7/2),(-3/32))}
def r566 : Region := {r554 with south := ((5/2),(-13/32))}
def r567 : Region := {r566 with east := ((7/2),(-3/32))}
def r569 : Region := {r566 with west := ((7/2),(-3/32))}
def r575 : Region := {r539 with west := ((7/2),(-1/16))}
def r580 : Region := {r502 with lo := (1/128)}
def p581 : List ℕ := [0,0,7,1,2,0,1,0,2,1]
noncomputable def a582 := keep p581 a504
def r583 : Region := {r580 with north := ((5/2),(-7/16))}
def r584 : Region := {r583 with east := ((7/2),(-1/16))}
def r585 : Region := {r584 with hi := (3/256)}
def p586 : List ℕ := [2,0,1,4,1,0,3,5]
noncomputable def a587 := keep p586 a582
def r588 : Region := {r585 with north := ((5/2),(-15/32))}
def p589 : List ℕ := [3]
noncomputable def a590 := keep p589 a587
def r591 : Region := {r588 with east := ((7/2),(-3/32))}
def r593 : Region := {r588 with west := ((7/2),(-3/32))}
def p594 : List ℕ := [2]
noncomputable def a595 := keep p594 a590
def r600 : Region := {r585 with south := ((5/2),(-15/32))}
def p601 : List ℕ := [5]
noncomputable def a602 := keep p601 a587
def r603 : Region := {r600 with east := ((7/2),(-3/32))}
def r605 : Region := {r600 with west := ((7/2),(-3/32))}
def p606 : List ℕ := [2]
noncomputable def a607 := keep p606 a602
def r614 : Region := {r584 with lo := (3/256)}
def p615 : List ℕ := [6,3,0,9,2]
noncomputable def a616 := keep p615 a582
def r617 : Region := {r614 with north := ((5/2),(-15/32))}
def r618 : Region := {r617 with east := ((7/2),(-3/32))}
def r620 : Region := {r617 with west := ((7/2),(-3/32))}
def r623 : Region := {r614 with south := ((5/2),(-15/32))}
def r624 : Region := {r623 with east := ((7/2),(-3/32))}
def r626 : Region := {r623 with west := ((7/2),(-3/32))}
def r632 : Region := {r583 with west := ((7/2),(-1/16))}
def p633 : List ℕ := [3,9]
noncomputable def a634 := keep p633 a582
def r638 : Region := {r580 with south := ((5/2),(-7/16))}
def p639 : List ℕ := [12]
noncomputable def a640 := keep p639 a582
def r641 : Region := {r638 with east := ((7/2),(-1/16))}
def r642 : Region := {r641 with hi := (3/256)}
def p643 : List ℕ := [2,0,1,2,1,1,3,5]
noncomputable def a644 := keep p643 a640
def r645 : Region := {r642 with north := ((5/2),(-13/32))}
def r646 : Region := {r645 with east := ((7/2),(-3/32))}
def r648 : Region := {r645 with west := ((7/2),(-3/32))}
def p649 : List ℕ := [2]
noncomputable def a650 := keep p649 a644
def r654 : Region := {r642 with south := ((5/2),(-13/32))}
def p655 : List ℕ := [12]
noncomputable def a656 := keep p655 a644
def r661 : Region := {r641 with lo := (3/256)}
def p662 : List ℕ := [6,1,1,0,8,2]
noncomputable def a663 := keep p662 a640
def r664 : Region := {r661 with north := ((5/2),(-13/32))}
def r665 : Region := {r664 with east := ((7/2),(-3/32))}
def r667 : Region := {r664 with west := ((7/2),(-3/32))}
def r670 : Region := {r661 with south := ((5/2),(-13/32))}
def p671 : List ℕ := [15]
noncomputable def a672 := keep p671 a663
def r673 : Region := {r670 with east := ((7/2),(-3/32))}
def r675 : Region := {r670 with west := ((7/2),(-3/32))}
def r682 : Region := {r638 with west := ((7/2),(-1/16))}
def p683 : List ℕ := [3,8]
noncomputable def a684 := keep p683 a640
def r694 : Region := {r461 with south := ((5/2),(-3/8))}
def p695 : List ℕ := [2,2,11,0,5]
noncomputable def a696 := keep p695 a463
def r697 : Region := {r694 with east := ((7/2),(-1/8))}
def r698 : Region := {r697 with hi := (1/128)}
def p699 : List ℕ := [0,0,2,0,0,1,4,0,4,0,1,0,3,0,5,0,1]
noncomputable def a700 := keep p699 a696
def r701 : Region := {r698 with north := ((5/2),(-5/16))}
def r702 : Region := {r701 with east := ((7/2),(-3/16))}
def r704 : Region := {r701 with west := ((7/2),(-3/16))}
def r707 : Region := {r698 with south := ((5/2),(-5/16))}
def p708 : List ℕ := [5,11,1]
noncomputable def a709 := keep p708 a700
def r710 : Region := {r707 with east := ((7/2),(-3/16))}
def r712 : Region := {r707 with west := ((7/2),(-3/16))}
def r718 : Region := {r697 with lo := (1/128)}
def p719 : List ℕ := [1,6,1,3,0,0,0,1,0,2,4,5,2]
noncomputable def a720 := keep p719 a696
def r721 : Region := {r718 with north := ((5/2),(-5/16))}
def p722 : List ℕ := [12]
noncomputable def a723 := keep p722 a720
def r726 : Region := {r718 with south := ((5/2),(-5/16))}
def p727 : List ℕ := [0,7,11]
noncomputable def a728 := keep p727 a720
def r729 : Region := {r726 with east := ((7/2),(-3/16))}
def p730 : List ℕ := [4]
noncomputable def a731 := keep p730 a728
def r734 : Region := {r726 with west := ((7/2),(-3/16))}
def p735 : List ℕ := [8]
noncomputable def a736 := keep p735 a728
def r744 : Region := {r694 with west := ((7/2),(-1/8))}
def p745 : List ℕ := [0,12,0,4,0,2,4,5,2]
noncomputable def a746 := keep p745 a696
def r747 : Region := {r744 with hi := (1/128)}
def p748 : List ℕ := [0,2,0,0,1,9,3,5]
noncomputable def a749 := keep p748 a746
def r750 : Region := {r747 with north := ((5/2),(-5/16))}
def r751 : Region := {r750 with east := ((7/2),(-1/16))}
def r752 : Region := {r751 with hi := (1/256)}
def p753 : List ℕ := [3,1,0,0,9,1]
noncomputable def a754 := keep p753 a749
def r755 : Region := {r752 with north := ((5/2),(-11/32))}
def r756 : Region := {r755 with east := ((7/2),(-3/32))}
def r758 : Region := {r755 with west := ((7/2),(-3/32))}
def r761 : Region := {r752 with south := ((5/2),(-11/32))}
def r762 : Region := {r761 with east := ((7/2),(-3/32))}
def r764 : Region := {r761 with west := ((7/2),(-3/32))}
def r769 : Region := {r751 with lo := (1/256)}
def p770 : List ℕ := [5,1,9]
noncomputable def a771 := keep p770 a749
def r772 : Region := {r769 with north := ((5/2),(-11/32))}
def r773 : Region := {r772 with east := ((7/2),(-3/32))}
def r775 : Region := {r772 with west := ((7/2),(-3/32))}
def r778 : Region := {r769 with south := ((5/2),(-11/32))}
def p779 : List ℕ := [16]
noncomputable def a780 := keep p779 a771
def r781 : Region := {r778 with east := ((7/2),(-3/32))}
def r783 : Region := {r778 with west := ((7/2),(-3/32))}
def r790 : Region := {r750 with west := ((7/2),(-1/16))}
def r793 : Region := {r747 with south := ((5/2),(-5/16))}
def p794 : List ℕ := [5,11,1]
noncomputable def a795 := keep p794 a749
def r796 : Region := {r793 with east := ((7/2),(-1/16))}
def r797 : Region := {r796 with hi := (1/256)}
def p798 : List ℕ := [3,1,0]
noncomputable def a799 := keep p798 a795
def r800 : Region := {r797 with north := ((5/2),(-9/32))}
def r801 : Region := {r800 with east := ((7/2),(-3/32))}
def r803 : Region := {r800 with west := ((7/2),(-3/32))}
def r806 : Region := {r797 with south := ((5/2),(-9/32))}
def r807 : Region := {r806 with east := ((7/2),(-3/32))}
def r809 : Region := {r806 with west := ((7/2),(-3/32))}
def r814 : Region := {r796 with lo := (1/256)}
def p815 : List ℕ := [6]
noncomputable def a816 := keep p815 a795
def r817 : Region := {r814 with north := ((5/2),(-9/32))}
def r818 : Region := {r817 with east := ((7/2),(-3/32))}
def r820 : Region := {r817 with west := ((7/2),(-3/32))}
def r823 : Region := {r814 with south := ((5/2),(-9/32))}
def r824 : Region := {r823 with east := ((7/2),(-3/32))}
def r826 : Region := {r823 with west := ((7/2),(-3/32))}
def r832 : Region := {r793 with west := ((7/2),(-1/16))}
def r838 : Region := {r744 with lo := (1/128)}
def p839 : List ℕ := [0,6,1,2,0,0]
noncomputable def a840 := keep p839 a746
def r841 : Region := {r838 with north := ((5/2),(-5/16))}
def p842 : List ℕ := [10]
noncomputable def a843 := keep p842 a840
def r844 : Region := {r841 with east := ((7/2),(-1/16))}
def r845 : Region := {r844 with hi := (3/256)}
def p846 : List ℕ := [2,1,2,2,3,2,2]
noncomputable def a847 := keep p846 a843
def r848 : Region := {r845 with north := ((5/2),(-11/32))}
def r850 : Region := {r845 with south := ((5/2),(-11/32))}
def r851 : Region := {r850 with east := ((7/2),(-3/32))}
def r853 : Region := {r850 with west := ((7/2),(-3/32))}
def p854 : List ℕ := [2]
noncomputable def a855 := keep p854 a847
def r861 : Region := {r844 with lo := (3/256)}
def p862 : List ℕ := [5,1,9,0,2]
noncomputable def a863 := keep p862 a843
def r864 : Region := {r861 with north := ((5/2),(-11/32))}
def p865 : List ℕ := [7]
noncomputable def a866 := keep p865 a863
def r867 : Region := {r864 with east := ((7/2),(-3/32))}
def r869 : Region := {r864 with west := ((7/2),(-3/32))}
def r873 : Region := {r861 with south := ((5/2),(-11/32))}
def r874 : Region := {r873 with east := ((7/2),(-3/32))}
def r876 : Region := {r873 with west := ((7/2),(-3/32))}
def r882 : Region := {r841 with west := ((7/2),(-1/16))}
def p883 : List ℕ := [2,7]
noncomputable def a884 := keep p883 a843
def r889 : Region := {r838 with south := ((5/2),(-5/16))}
def p890 : List ℕ := [7,10]
noncomputable def a891 := keep p890 a840
def r892 : Region := {r889 with east := ((7/2),(-1/16))}
def r893 : Region := {r892 with hi := (3/256)}
def p894 : List ℕ := [2,1,5,3,4]
noncomputable def a895 := keep p894 a891
def r896 : Region := {r893 with north := ((5/2),(-9/32))}
def p897 : List ℕ := [7]
noncomputable def a898 := keep p897 a895
def r899 : Region := {r896 with east := ((7/2),(-3/32))}
def r901 : Region := {r896 with west := ((7/2),(-3/32))}
def p902 : List ℕ := [2]
noncomputable def a903 := keep p902 a898
def r908 : Region := {r893 with south := ((5/2),(-9/32))}
def r909 : Region := {r908 with east := ((7/2),(-3/32))}
def r911 : Region := {r908 with west := ((7/2),(-3/32))}
def p912 : List ℕ := [2]
noncomputable def a913 := keep p912 a895
def r919 : Region := {r892 with lo := (3/256)}
def p920 : List ℕ := [5,3,7]
noncomputable def a921 := keep p920 a891
def r922 : Region := {r919 with north := ((5/2),(-9/32))}
def p923 : List ℕ := [17]
noncomputable def a924 := keep p923 a921
def r925 : Region := {r922 with east := ((7/2),(-3/32))}
def r927 : Region := {r922 with west := ((7/2),(-3/32))}
def r931 : Region := {r919 with south := ((5/2),(-9/32))}
def r932 : Region := {r931 with east := ((7/2),(-3/32))}
def r934 : Region := {r931 with west := ((7/2),(-3/32))}
def r940 : Region := {r889 with west := ((7/2),(-1/16))}
def p941 : List ℕ := [2,7]
noncomputable def a942 := keep p941 a891
def r955 : Region := {r458 with lo := (1/64)}
def p956 : List ℕ := [0,4,1,0,8,1,7,2,0,0,2,2,3,15,3]
noncomputable def a957 := keep p956 a460
def r958 : Region := {r955 with north := ((5/2),(-3/8))}
def r959 : Region := {r958 with east := ((7/2),(-1/8))}
def p960 : List ℕ := [14]
noncomputable def a961 := keep p960 a957
def r962 : Region := {r959 with hi := (3/128)}
def p963 : List ℕ := [1,0,0,6,1,4,0,0,0,1,0,0,1,0,0,1,8]
noncomputable def a964 := keep p963 a961
def r965 : Region := {r962 with north := ((5/2),(-7/16))}
def r966 : Region := {r965 with east := ((7/2),(-3/16))}
def r968 : Region := {r965 with west := ((7/2),(-3/16))}
def p969 : List ℕ := [21,2,3,1]
noncomputable def a970 := keep p969 a964
def r974 : Region := {r962 with south := ((5/2),(-7/16))}
def p975 : List ℕ := [14]
noncomputable def a976 := keep p975 a964
def r977 : Region := {r974 with east := ((7/2),(-3/16))}
def r978 : Region := {r977 with hi := (5/256)}
def p979 : List ℕ := [6,0,1,2,2,2,1,1,0,3,1]
noncomputable def a980 := keep p979 a976
def r983 : Region := {r977 with lo := (5/256)}
def p984 : List ℕ := [7,4,2]
noncomputable def a985 := keep p984 a976
def r989 : Region := {r974 with west := ((7/2),(-3/16))}
def p990 : List ℕ := [15,4,2,3,1]
noncomputable def a991 := keep p990 a976
def r998 : Region := {r959 with lo := (3/128)}
def p999 : List ℕ := [1,1,8,5,0,0,3,3,1,2]
noncomputable def a1000 := keep p999 a961
def r1001 : Region := {r998 with north := ((5/2),(-7/16))}
def r1002 : Region := {r1001 with east := ((7/2),(-3/16))}
def r1004 : Region := {r1001 with west := ((7/2),(-3/16))}
def p1005 : List ℕ := [14,4,0]
noncomputable def a1006 := keep p1005 a1000
def r1010 : Region := {r998 with south := ((5/2),(-7/16))}
def p1011 : List ℕ := [1,15,1,9]
noncomputable def a1012 := keep p1011 a1000
def r1013 : Region := {r1010 with east := ((7/2),(-3/16))}
def r1014 : Region := {r1013 with hi := (7/256)}
def p1015 : List ℕ := [13,0,2,2]
noncomputable def a1016 := keep p1015 a1012
def r1019 : Region := {r1013 with lo := (7/256)}
def p1020 : List ℕ := [13,0]
noncomputable def a1021 := keep p1020 a1012
def r1025 : Region := {r1010 with west := ((7/2),(-3/16))}
def p1026 : List ℕ := [13,3,15]
noncomputable def a1027 := keep p1026 a1012
def r1036 : Region := {r958 with west := ((7/2),(-1/8))}
def p1037 : List ℕ := [3,6,7,4,1,1,0,0,8,3,3,1]
noncomputable def a1038 := keep p1037 a957
def r1039 : Region := {r1036 with hi := (3/128)}
def p1040 : List ℕ := [1,0,7,1,2,0,0,0,1,2,7,0]
noncomputable def a1041 := keep p1040 a1038
def r1042 : Region := {r1039 with north := ((5/2),(-7/16))}
def r1043 : Region := {r1042 with east := ((7/2),(-1/16))}
def r1044 : Region := {r1043 with hi := (5/256)}
def p1045 : List ℕ := [13,1]
noncomputable def a1046 := keep p1045 a1041
def r1047 : Region := {r1044 with north := ((5/2),(-15/32))}
def p1048 : List ℕ := [14]
noncomputable def a1049 := keep p1048 a1046
def r1050 : Region := {r1047 with east := ((7/2),(-3/32))}
def p1051 : List ℕ := [7]
noncomputable def a1052 := keep p1051 a1049
def r1055 : Region := {r1047 with west := ((7/2),(-3/32))}
def r1059 : Region := {r1044 with south := ((5/2),(-15/32))}
def p1060 : List ℕ := [11]
noncomputable def a1061 := keep p1060 a1046
def r1062 : Region := {r1059 with east := ((7/2),(-3/32))}
def p1063 : List ℕ := [7]
noncomputable def a1064 := keep p1063 a1061
def r1067 : Region := {r1059 with west := ((7/2),(-3/32))}
def r1073 : Region := {r1043 with lo := (5/256)}
def p1074 : List ℕ := [15,0]
noncomputable def a1075 := keep p1074 a1041
def r1076 : Region := {r1073 with north := ((5/2),(-15/32))}
def r1077 : Region := {r1076 with east := ((7/2),(-3/32))}
def r1079 : Region := {r1076 with west := ((7/2),(-3/32))}
def r1082 : Region := {r1073 with south := ((5/2),(-15/32))}
def p1083 : List ℕ := [11]
noncomputable def a1084 := keep p1083 a1075
def r1085 : Region := {r1082 with east := ((7/2),(-3/32))}
def r1087 : Region := {r1082 with west := ((7/2),(-3/32))}
def r1094 : Region := {r1042 with west := ((7/2),(-1/16))}
def r1097 : Region := {r1039 with south := ((5/2),(-7/16))}
def p1098 : List ℕ := [13,1]
noncomputable def a1099 := keep p1098 a1041
def r1100 : Region := {r1097 with east := ((7/2),(-1/16))}
def r1101 : Region := {r1100 with hi := (5/256)}
def p1102 : List ℕ := [9,1]
noncomputable def a1103 := keep p1102 a1099
def r1104 : Region := {r1101 with north := ((5/2),(-13/32))}
def r1105 : Region := {r1104 with east := ((7/2),(-3/32))}
def p1106 : List ℕ := [7]
noncomputable def a1107 := keep p1106 a1103
def r1110 : Region := {r1104 with west := ((7/2),(-3/32))}
def r1113 : Region := {r1101 with south := ((5/2),(-13/32))}
def r1114 : Region := {r1113 with east := ((7/2),(-3/32))}
def p1115 : List ℕ := [7]
noncomputable def a1116 := keep p1115 a1103
def r1119 : Region := {r1113 with west := ((7/2),(-3/32))}
def r1124 : Region := {r1100 with lo := (5/256)}
def p1125 : List ℕ := [11,2]
noncomputable def a1126 := keep p1125 a1099
def r1127 : Region := {r1124 with north := ((5/2),(-13/32))}
def r1128 : Region := {r1127 with east := ((7/2),(-3/32))}
def r1130 : Region := {r1127 with west := ((7/2),(-3/32))}
def r1133 : Region := {r1124 with south := ((5/2),(-13/32))}
def p1134 : List ℕ := [9]
noncomputable def a1135 := keep p1134 a1126
def r1141 : Region := {r1097 with west := ((7/2),(-1/16))}
def r1147 : Region := {r1036 with lo := (3/128)}
def p1148 : List ℕ := [1,8,5,0,0,4,2,3]
noncomputable def a1149 := keep p1148 a1038
def r1150 : Region := {r1147 with north := ((5/2),(-7/16))}
def r1151 : Region := {r1150 with east := ((7/2),(-1/16))}
def p1152 : List ℕ := [10]
noncomputable def a1153 := keep p1152 a1149
def r1154 : Region := {r1151 with hi := (7/256)}
def p1155 : List ℕ := [1,10,1,7]
noncomputable def a1156 := keep p1155 a1153
def r1159 : Region := {r1151 with lo := (7/256)}
def p1160 : List ℕ := [1,10,1,7]
noncomputable def a1161 := keep p1160 a1153
def r1166 : Region := {r1150 with west := ((7/2),(-1/16))}
def p1167 : List ℕ := [13]
noncomputable def a1168 := keep p1167 a1149
def r1172 : Region := {r1147 with south := ((5/2),(-7/16))}
def p1173 : List ℕ := [1,13,7]
noncomputable def a1174 := keep p1173 a1149
def r1175 : Region := {r1172 with east := ((7/2),(-1/16))}
def p1176 : List ℕ := [9]
noncomputable def a1177 := keep p1176 a1174
def r1178 : Region := {r1175 with hi := (7/256)}
def p1179 : List ℕ := [11,0,3]
noncomputable def a1180 := keep p1179 a1177
def r1181 : Region := {r1178 with north := ((5/2),(-13/32))}
def r1183 : Region := {r1178 with south := ((5/2),(-13/32))}
def p1184 : List ℕ := [9]
noncomputable def a1185 := keep p1184 a1180
def r1190 : Region := {r1175 with lo := (7/256)}
def p1191 : List ℕ := [11,0,3]
noncomputable def a1192 := keep p1191 a1177
def r1193 : Region := {r1190 with north := ((5/2),(-13/32))}
def r1195 : Region := {r1190 with south := ((5/2),(-13/32))}
def p1196 : List ℕ := [9]
noncomputable def a1197 := keep p1196 a1192
def r1204 : Region := {r1172 with west := ((7/2),(-1/16))}
def p1205 : List ℕ := [12,4]
noncomputable def a1206 := keep p1205 a1174
def r1216 : Region := {r955 with south := ((5/2),(-3/8))}
def p1217 : List ℕ := [1,0,9,6,0,0,2,2,3,8]
noncomputable def a1218 := keep p1217 a957
def r1219 : Region := {r1216 with east := ((7/2),(-1/8))}
def p1220 : List ℕ := [11]
noncomputable def a1221 := keep p1220 a1218
def r1222 : Region := {r1219 with hi := (3/128)}
def p1223 : List ℕ := [1,6,5,0,0,0,1,0,0,1]
noncomputable def a1224 := keep p1223 a1221
def r1225 : Region := {r1222 with north := ((5/2),(-5/16))}
def r1226 : Region := {r1225 with east := ((7/2),(-3/16))}
def r1228 : Region := {r1225 with west := ((7/2),(-3/16))}
def p1229 : List ℕ := [18,2,3,1]
noncomputable def a1230 := keep p1229 a1224
def r1234 : Region := {r1222 with south := ((5/2),(-5/16))}
def p1235 : List ℕ := [9,13]
noncomputable def a1236 := keep p1235 a1224
def r1237 : Region := {r1234 with east := ((7/2),(-3/16))}
def r1239 : Region := {r1234 with west := ((7/2),(-3/16))}
def p1240 : List ℕ := [17,2,2,1]
noncomputable def a1241 := keep p1240 a1236
def r1248 : Region := {r1219 with lo := (3/128)}
def p1249 : List ℕ := [1,13,1,2]
noncomputable def a1250 := keep p1249 a1221
def r1251 : Region := {r1248 with north := ((5/2),(-5/16))}
def r1252 : Region := {r1251 with east := ((7/2),(-3/16))}
def r1254 : Region := {r1251 with west := ((7/2),(-3/16))}
def p1255 : List ℕ := [13,2,16]
noncomputable def a1256 := keep p1255 a1250
def r1260 : Region := {r1248 with south := ((5/2),(-5/16))}
def p1261 : List ℕ := [10,6,11]
noncomputable def a1262 := keep p1261 a1250
def r1263 : Region := {r1260 with east := ((7/2),(-3/16))}
def r1265 : Region := {r1260 with west := ((7/2),(-3/16))}
def p1266 : List ℕ := [7,4,2,1,12]
noncomputable def a1267 := keep p1266 a1262
def r1276 : Region := {r1216 with west := ((7/2),(-1/8))}
def p1277 : List ℕ := [1,6,6,1,0,1,0,7,2,3,1]
noncomputable def a1278 := keep p1277 a1218
def r1279 : Region := {r1276 with hi := (3/128)}
def p1280 : List ℕ := [9,2,0,1,1,5]
noncomputable def a1281 := keep p1280 a1278
def r1282 : Region := {r1279 with north := ((5/2),(-5/16))}
def r1283 : Region := {r1282 with east := ((7/2),(-1/16))}
def r1284 : Region := {r1283 with hi := (5/256)}
def p1285 : List ℕ := [9,9]
noncomputable def a1286 := keep p1285 a1281
def r1287 : Region := {r1284 with north := ((5/2),(-11/32))}
def r1288 : Region := {r1287 with east := ((7/2),(-3/32))}
def p1289 : List ℕ := [7]
noncomputable def a1290 := keep p1289 a1286
def r1293 : Region := {r1287 with west := ((7/2),(-3/32))}
def p1294 : List ℕ := [0]
noncomputable def a1295 := keep p1294 a1286
def r1299 : Region := {r1284 with south := ((5/2),(-11/32))}
def r1300 : Region := {r1299 with east := ((7/2),(-3/32))}
def p1301 : List ℕ := [7]
noncomputable def a1302 := keep p1301 a1286
def r1305 : Region := {r1299 with west := ((7/2),(-3/32))}
def p1306 : List ℕ := [0]
noncomputable def a1307 := keep p1306 a1286
def r1313 : Region := {r1283 with lo := (5/256)}
def p1314 : List ℕ := [9,9]
noncomputable def a1315 := keep p1314 a1281
def r1316 : Region := {r1313 with north := ((5/2),(-11/32))}
def r1317 : Region := {r1316 with east := ((7/2),(-3/32))}
def r1319 : Region := {r1316 with west := ((7/2),(-3/32))}
def p1320 : List ℕ := [16]
noncomputable def a1321 := keep p1320 a1315
def r1325 : Region := {r1313 with south := ((5/2),(-11/32))}
def r1326 : Region := {r1325 with east := ((7/2),(-3/32))}
def r1328 : Region := {r1325 with west := ((7/2),(-3/32))}
def p1329 : List ℕ := [16]
noncomputable def a1330 := keep p1329 a1315
def r1337 : Region := {r1282 with west := ((7/2),(-1/16))}
def r1340 : Region := {r1279 with south := ((5/2),(-5/16))}
def p1341 : List ℕ := [9,9]
noncomputable def a1342 := keep p1341 a1281
def r1343 : Region := {r1340 with east := ((7/2),(-1/16))}
def r1344 : Region := {r1343 with hi := (5/256)}
def r1345 : Region := {r1344 with north := ((5/2),(-9/32))}
def r1346 : Region := {r1345 with east := ((7/2),(-3/32))}
def p1347 : List ℕ := [7]
noncomputable def a1348 := keep p1347 a1342
def r1351 : Region := {r1345 with west := ((7/2),(-3/32))}
def p1352 : List ℕ := [0]
noncomputable def a1353 := keep p1352 a1342
def r1357 : Region := {r1344 with south := ((5/2),(-9/32))}
def p1358 : List ℕ := [0]
noncomputable def a1359 := keep p1358 a1342
def r1360 : Region := {r1357 with east := ((7/2),(-3/32))}
def p1361 : List ℕ := [6]
noncomputable def a1362 := keep p1361 a1359
def r1365 : Region := {r1357 with west := ((7/2),(-3/32))}
def r1370 : Region := {r1343 with lo := (5/256)}
def r1371 : Region := {r1370 with north := ((5/2),(-9/32))}
def r1372 : Region := {r1371 with east := ((7/2),(-3/32))}
def r1374 : Region := {r1371 with west := ((7/2),(-3/32))}
def p1375 : List ℕ := [16]
noncomputable def a1376 := keep p1375 a1342
def r1380 : Region := {r1370 with south := ((5/2),(-9/32))}
def r1381 : Region := {r1380 with east := ((7/2),(-3/32))}
def r1383 : Region := {r1380 with west := ((7/2),(-3/32))}
def p1384 : List ℕ := [16]
noncomputable def a1385 := keep p1384 a1342
def r1391 : Region := {r1340 with west := ((7/2),(-1/16))}
def r1397 : Region := {r1276 with lo := (3/128)}
def p1398 : List ℕ := [13,3,4]
noncomputable def a1399 := keep p1398 a1278
def r1400 : Region := {r1397 with north := ((5/2),(-5/16))}
def r1401 : Region := {r1400 with east := ((7/2),(-1/16))}
def p1402 : List ℕ := [9]
noncomputable def a1403 := keep p1402 a1399
def r1404 : Region := {r1401 with hi := (7/256)}
def p1405 : List ℕ := [9,1,1,7]
noncomputable def a1406 := keep p1405 a1403
def r1409 : Region := {r1401 with lo := (7/256)}
def p1410 : List ℕ := [9,1,3]
noncomputable def a1411 := keep p1410 a1403
def r1416 : Region := {r1400 with west := ((7/2),(-1/16))}
def p1417 : List ℕ := [12]
noncomputable def a1418 := keep p1417 a1399
def r1422 : Region := {r1397 with south := ((5/2),(-5/16))}
def p1423 : List ℕ := [10,3,7]
noncomputable def a1424 := keep p1423 a1399
def r1425 : Region := {r1422 with east := ((7/2),(-1/16))}
def p1426 : List ℕ := [9]
noncomputable def a1427 := keep p1426 a1424
def r1428 : Region := {r1425 with hi := (7/256)}
def p1429 : List ℕ := [10]
noncomputable def a1430 := keep p1429 a1427
def r1431 : Region := {r1428 with north := ((5/2),(-9/32))}
def r1432 : Region := {r1431 with east := ((7/2),(-3/32))}
def r1434 : Region := {r1431 with west := ((7/2),(-3/32))}
def p1435 : List ℕ := [16]
noncomputable def a1436 := keep p1435 a1430
def r1440 : Region := {r1428 with south := ((5/2),(-9/32))}
def r1441 : Region := {r1440 with east := ((7/2),(-3/32))}
def r1443 : Region := {r1440 with west := ((7/2),(-3/32))}
def p1444 : List ℕ := [16]
noncomputable def a1445 := keep p1444 a1430
def r1451 : Region := {r1425 with lo := (7/256)}
def p1452 : List ℕ := [10]
noncomputable def a1453 := keep p1452 a1427
def r1458 : Region := {r1422 with west := ((7/2),(-1/16))}
def p1459 : List ℕ := [11]
noncomputable def a1460 := keep p1459 a1424
def r1476 : Region := {r0 with south := ((5/2),(-1/4))}
def p1477 : List ℕ := [2,4,1,21,8,3,4,9]
noncomputable def a1478 := keep p1477 a2
def r1479 : Region := {r1476 with east := ((7/2),(-1/4))}
def r1480 : Region := {r1479 with hi := (1/64)}
def p1481 : List ℕ := [2,0,1,3,0,3,0,0,0,1,8,1,4,2,0,0,2,1]
noncomputable def a1482 := keep p1481 a1478
def r1483 : Region := {r1480 with north := ((5/2),(-1/8))}
def r1484 : Region := {r1483 with east := ((7/2),(-3/8))}
def r1485 : Region := {r1484 with hi := (1/128)}
def p1486 : List ℕ := [0,0,0,1,1,1,1,1,1,3,0,2,8,2,0,1,1,1]
noncomputable def a1487 := keep p1486 a1482
def r1488 : Region := {r1485 with north := ((5/2),(-3/16))}
def r1489 : Region := {r1488 with east := ((7/2),(-7/16))}
def r1491 : Region := {r1488 with west := ((7/2),(-7/16))}
def p1492 : List ℕ := [19,3]
noncomputable def a1493 := keep p1492 a1487
def r1494 : Region := {r1491 with hi := (1/256)}
def p1495 : List ℕ := [2,1,2,0,3,0,1,7]
noncomputable def a1496 := keep p1495 a1493
def r1497 : Region := {r1494 with north := ((5/2),(-7/32))}
def r1499 : Region := {r1494 with south := ((5/2),(-7/32))}
def r1500 : Region := {r1499 with east := ((7/2),(-13/32))}
def r1502 : Region := {r1499 with west := ((7/2),(-13/32))}
def r1507 : Region := {r1491 with lo := (1/256)}
def p1508 : List ℕ := [8,3,10]
noncomputable def a1509 := keep p1508 a1493
def r1510 : Region := {r1507 with north := ((5/2),(-7/32))}
def r1512 : Region := {r1507 with south := ((5/2),(-7/32))}
def r1513 : Region := {r1512 with east := ((7/2),(-13/32))}
def r1515 : Region := {r1512 with west := ((7/2),(-13/32))}
def p1516 : List ℕ := [11]
noncomputable def a1517 := keep p1516 a1509
def r1526 : Region := {r1485 with south := ((5/2),(-3/16))}
def r1527 : Region := {r1526 with east := ((7/2),(-7/16))}
def r1529 : Region := {r1526 with west := ((7/2),(-7/16))}
def p1530 : List ℕ := [19,3]
noncomputable def a1531 := keep p1530 a1487
def r1532 : Region := {r1529 with hi := (1/256)}
def p1533 : List ℕ := [2,1,2,0,3,0,1,7]
noncomputable def a1534 := keep p1533 a1531
def r1537 : Region := {r1529 with lo := (1/256)}
def p1538 : List ℕ := [8,3,10]
noncomputable def a1539 := keep p1538 a1531
def r1547 : Region := {r1484 with lo := (1/128)}
def p1548 : List ℕ := [4,3,1,3,3,0,0,0,0,14]
noncomputable def a1549 := keep p1548 a1482
def r1550 : Region := {r1547 with north := ((5/2),(-3/16))}
def p1551 : List ℕ := [10]
noncomputable def a1552 := keep p1551 a1549
def r1553 : Region := {r1550 with east := ((7/2),(-7/16))}
def r1554 : Region := {r1553 with hi := (3/256)}
def p1555 : List ℕ := [0,0,0,6,14]
noncomputable def a1556 := keep p1555 a1552
def r1557 : Region := {r1554 with north := ((5/2),(-7/32))}
def r1559 : Region := {r1554 with south := ((5/2),(-7/32))}
def r1560 : Region := {r1559 with east := ((7/2),(-15/32))}
def r1562 : Region := {r1559 with west := ((7/2),(-15/32))}
def p1563 : List ℕ := [10]
noncomputable def a1564 := keep p1563 a1556
def r1570 : Region := {r1553 with lo := (3/256)}
def p1571 : List ℕ := [7,1,6]
noncomputable def a1572 := keep p1571 a1552
def r1573 : Region := {r1570 with north := ((5/2),(-7/32))}
def r1575 : Region := {r1570 with south := ((5/2),(-7/32))}
def r1580 : Region := {r1550 with west := ((7/2),(-7/16))}
def p1581 : List ℕ := [9]
noncomputable def a1582 := keep p1581 a1552
def r1583 : Region := {r1580 with hi := (3/256)}
def p1584 : List ℕ := [0,0,0,10,9,0]
noncomputable def a1585 := keep p1584 a1582
def r1586 : Region := {r1583 with north := ((5/2),(-7/32))}
def r1587 : Region := {r1586 with east := ((7/2),(-13/32))}
def r1589 : Region := {r1586 with west := ((7/2),(-13/32))}
def r1592 : Region := {r1583 with south := ((5/2),(-7/32))}
def r1593 : Region := {r1592 with east := ((7/2),(-13/32))}
def r1595 : Region := {r1592 with west := ((7/2),(-13/32))}
def r1596 : Region := {r1595 with hi := (5/512)}
def p1597 : List ℕ := [8,1,6,4,2]
noncomputable def a1598 := keep p1597 a1585
def r1601 : Region := {r1595 with lo := (5/512)}
def p1602 : List ℕ := [8,1,0]
noncomputable def a1603 := keep p1602 a1585
def r1610 : Region := {r1580 with lo := (3/256)}
def p1611 : List ℕ := [0,1,4,7]
noncomputable def a1612 := keep p1611 a1582
def r1613 : Region := {r1610 with north := ((5/2),(-7/32))}
def r1614 : Region := {r1613 with east := ((7/2),(-13/32))}
def r1616 : Region := {r1613 with west := ((7/2),(-13/32))}
def p1617 : List ℕ := [10,8]
noncomputable def a1618 := keep p1617 a1612
def r1622 : Region := {r1610 with south := ((5/2),(-7/32))}
def r1623 : Region := {r1622 with east := ((7/2),(-13/32))}
def r1625 : Region := {r1622 with west := ((7/2),(-13/32))}
def p1626 : List ℕ := [10,8]
noncomputable def a1627 := keep p1626 a1612
def r1637 : Region := {r1547 with south := ((5/2),(-3/16))}
def r1638 : Region := {r1637 with east := ((7/2),(-7/16))}
def r1640 : Region := {r1637 with west := ((7/2),(-7/16))}
def p1641 : List ℕ := [9]
noncomputable def a1642 := keep p1641 a1549
def r1643 : Region := {r1640 with hi := (3/256)}
def p1644 : List ℕ := [0,0,0,11,9,0]
noncomputable def a1645 := keep p1644 a1642
def r1646 : Region := {r1643 with north := ((5/2),(-5/32))}
def p1647 : List ℕ := [6]
noncomputable def a1648 := keep p1647 a1645
def r1651 : Region := {r1643 with south := ((5/2),(-5/32))}
def r1655 : Region := {r1640 with lo := (3/256)}
def p1656 : List ℕ := [0,1,6,6]
noncomputable def a1657 := keep p1656 a1642
def r1666 : Region := {r1483 with west := ((7/2),(-3/8))}
def p1667 : List ℕ := [4,17,11]
noncomputable def a1668 := keep p1667 a1482
def r1669 : Region := {r1666 with hi := (1/128)}
def p1670 : List ℕ := [0,0,0,2,1,1,1,1,2,0,0,3,6,0,1,1,1,0,0,1]
noncomputable def a1671 := keep p1670 a1668
def r1672 : Region := {r1669 with north := ((5/2),(-3/16))}
def r1673 : Region := {r1672 with east := ((7/2),(-5/16))}
def r1675 : Region := {r1672 with west := ((7/2),(-5/16))}
def p1676 : List ℕ := [7]
noncomputable def a1677 := keep p1676 a1671
def r1678 : Region := {r1675 with hi := (1/256)}
def p1679 : List ℕ := [2,1,1,3,1]
noncomputable def a1680 := keep p1679 a1677
def r1683 : Region := {r1675 with lo := (1/256)}
def p1684 : List ℕ := [10]
noncomputable def a1685 := keep p1684 a1677
def r1691 : Region := {r1669 with south := ((5/2),(-3/16))}
def r1695 : Region := {r1666 with lo := (1/128)}
def p1696 : List ℕ := [0,1,4,1,1,1,3,0,0,0,13]
noncomputable def a1697 := keep p1696 a1668
def r1698 : Region := {r1695 with north := ((5/2),(-3/16))}
def p1699 : List ℕ := [7]
noncomputable def a1700 := keep p1699 a1697
def r1701 : Region := {r1698 with east := ((7/2),(-5/16))}
def r1702 : Region := {r1701 with hi := (3/256)}
def p1703 : List ℕ := [0,8,1,9,3]
noncomputable def a1704 := keep p1703 a1700
def r1707 : Region := {r1701 with lo := (3/256)}
def p1708 : List ℕ := [5,5,1]
noncomputable def a1709 := keep p1708 a1700
def r1713 : Region := {r1698 with west := ((7/2),(-5/16))}
def p1714 : List ℕ := [11,9]
noncomputable def a1715 := keep p1714 a1700
def r1716 : Region := {r1713 with hi := (3/256)}
def p1717 : List ℕ := [0,8,1,6,4,2]
noncomputable def a1718 := keep p1717 a1715
def r1719 : Region := {r1716 with north := ((5/2),(-7/32))}
def r1721 : Region := {r1716 with south := ((5/2),(-7/32))}
def r1725 : Region := {r1713 with lo := (3/256)}
def p1726 : List ℕ := [5,3,1,0]
noncomputable def a1727 := keep p1726 a1715
def r1734 : Region := {r1695 with south := ((5/2),(-3/16))}
def r1741 : Region := {r1480 with south := ((5/2),(-1/8))}
def p1742 : List ℕ := [14,4,17]
noncomputable def a1743 := keep p1742 a1482
def r1744 : Region := {r1741 with east := ((7/2),(-3/8))}
def r1745 : Region := {r1744 with hi := (1/128)}
def p1746 : List ℕ := [0,0,0,1,1,1,1,1,4,2,8,2,0,2,1]
noncomputable def a1747 := keep p1746 a1743
def r1750 : Region := {r1744 with lo := (1/128)}
def p1751 : List ℕ := [4,3,1,6,1,0]
noncomputable def a1752 := keep p1751 a1743
def r1756 : Region := {r1741 with west := ((7/2),(-3/8))}
def p1757 : List ℕ := [4,15,11]
noncomputable def a1758 := keep p1757 a1743
def r1765 : Region := {r1479 with lo := (1/64)}
def p1766 : List ℕ := [2,0,10,0,0,2,3,0,3,1,0,0,0,8,0]
noncomputable def a1767 := keep p1766 a1478
def r1768 : Region := {r1765 with north := ((5/2),(-1/8))}
def p1769 : List ℕ := [41,3]
noncomputable def a1770 := keep p1769 a1767
def r1771 : Region := {r1768 with east := ((7/2),(-3/8))}
def r1772 : Region := {r1771 with hi := (3/128)}
def p1773 : List ℕ := [3,1,1,3,1,12,13]
noncomputable def a1774 := keep p1773 a1770
def r1775 : Region := {r1772 with north := ((5/2),(-3/16))}
def r1776 : Region := {r1775 with east := ((7/2),(-7/16))}
def r1777 : Region := {r1776 with hi := (5/256)}
def p1778 : List ℕ := [8,0,1,3,4,0,2]
noncomputable def a1779 := keep p1778 a1774
def r1780 : Region := {r1777 with north := ((5/2),(-7/32))}
def p1781 : List ℕ := [14]
noncomputable def a1782 := keep p1781 a1779
def r1785 : Region := {r1777 with south := ((5/2),(-7/32))}
def p1786 : List ℕ := [5]
noncomputable def a1787 := keep p1786 a1779
def r1792 : Region := {r1776 with lo := (5/256)}
def p1793 : List ℕ := [9,5,2]
noncomputable def a1794 := keep p1793 a1774
def r1795 : Region := {r1792 with north := ((5/2),(-7/32))}
def r1797 : Region := {r1792 with south := ((5/2),(-7/32))}
def p1798 : List ℕ := [3]
noncomputable def a1799 := keep p1798 a1794
def r1805 : Region := {r1775 with west := ((7/2),(-7/16))}
def p1806 : List ℕ := [9,5,8]
noncomputable def a1807 := keep p1806 a1774
def r1808 : Region := {r1805 with hi := (5/256)}
def p1809 : List ℕ := [8,1,3,0,2,0]
noncomputable def a1810 := keep p1809 a1807
def r1811 : Region := {r1808 with north := ((5/2),(-7/32))}
def p1812 : List ℕ := [12]
noncomputable def a1813 := keep p1812 a1810
def r1814 : Region := {r1811 with east := ((7/2),(-13/32))}
def r1816 : Region := {r1811 with west := ((7/2),(-13/32))}
def p1817 : List ℕ := [0]
noncomputable def a1818 := keep p1817 a1813
def r1823 : Region := {r1808 with south := ((5/2),(-7/32))}
def p1824 : List ℕ := [5]
noncomputable def a1825 := keep p1824 a1810
def r1826 : Region := {r1823 with east := ((7/2),(-13/32))}
def r1828 : Region := {r1823 with west := ((7/2),(-13/32))}
def p1829 : List ℕ := [0]
noncomputable def a1830 := keep p1829 a1825
def r1837 : Region := {r1805 with lo := (5/256)}
def p1838 : List ℕ := [10,5]
noncomputable def a1839 := keep p1838 a1807
def r1840 : Region := {r1837 with north := ((5/2),(-7/32))}
def r1841 : Region := {r1840 with east := ((7/2),(-13/32))}
def r1843 : Region := {r1840 with west := ((7/2),(-13/32))}
def p1844 : List ℕ := [0,7,8]
noncomputable def a1845 := keep p1844 a1839
def r1849 : Region := {r1837 with south := ((5/2),(-7/32))}
def p1850 : List ℕ := [3,4]
noncomputable def a1851 := keep p1850 a1839
def r1852 : Region := {r1849 with east := ((7/2),(-13/32))}
def r1854 : Region := {r1849 with west := ((7/2),(-13/32))}
def p1855 : List ℕ := [0,14]
noncomputable def a1856 := keep p1855 a1851
def r1866 : Region := {r1772 with south := ((5/2),(-3/16))}
def r1867 : Region := {r1866 with east := ((7/2),(-7/16))}
def r1869 : Region := {r1866 with west := ((7/2),(-7/16))}
def p1870 : List ℕ := [8,0,5,8]
noncomputable def a1871 := keep p1870 a1774
def r1877 : Region := {r1771 with lo := (3/128)}
def p1878 : List ℕ := [5,1,3,1,9,16]
noncomputable def a1879 := keep p1878 a1770
def r1880 : Region := {r1877 with north := ((5/2),(-3/16))}
def p1881 : List ℕ := [28]
noncomputable def a1882 := keep p1881 a1879
def r1883 : Region := {r1880 with east := ((7/2),(-7/16))}
def r1884 : Region := {r1883 with hi := (7/256)}
def p1885 : List ℕ := [4,5,10]
noncomputable def a1886 := keep p1885 a1882
def r1887 : Region := {r1884 with north := ((5/2),(-7/32))}
def r1889 : Region := {r1884 with south := ((5/2),(-7/32))}
def r1893 : Region := {r1883 with lo := (7/256)}
def p1894 : List ℕ := [4,22,5]
noncomputable def a1895 := keep p1894 a1882
def r1899 : Region := {r1880 with west := ((7/2),(-7/16))}
def p1900 : List ℕ := [10,10]
noncomputable def a1901 := keep p1900 a1882
def r1902 : Region := {r1899 with hi := (7/256)}
def p1903 : List ℕ := [3,0,6,3]
noncomputable def a1904 := keep p1903 a1901
def r1905 : Region := {r1902 with north := ((5/2),(-7/32))}
def r1906 : Region := {r1905 with east := ((7/2),(-13/32))}
def r1908 : Region := {r1905 with west := ((7/2),(-13/32))}
def r1911 : Region := {r1902 with south := ((5/2),(-7/32))}
def r1912 : Region := {r1911 with east := ((7/2),(-13/32))}
def r1914 : Region := {r1911 with west := ((7/2),(-13/32))}
def r1915 : Region := {r1914 with hi := (13/512)}
def p1916 : List ℕ := [0]
noncomputable def a1917 := keep p1916 a1904
def r1920 : Region := {r1914 with lo := (13/512)}
def p1921 : List ℕ := [0]
noncomputable def a1922 := keep p1921 a1904
def r1929 : Region := {r1899 with lo := (7/256)}
def p1930 : List ℕ := [4,6,3]
noncomputable def a1931 := keep p1930 a1901
def r1932 : Region := {r1929 with north := ((5/2),(-7/32))}
def r1933 : Region := {r1932 with east := ((7/2),(-13/32))}
def p1934 : List ℕ := [22]
noncomputable def a1935 := keep p1934 a1931
def r1938 : Region := {r1932 with west := ((7/2),(-13/32))}
def r1941 : Region := {r1929 with south := ((5/2),(-7/32))}
def r1942 : Region := {r1941 with east := ((7/2),(-13/32))}
def p1943 : List ℕ := [22]
noncomputable def a1944 := keep p1943 a1931
def r1947 : Region := {r1941 with west := ((7/2),(-13/32))}
def r1956 : Region := {r1877 with south := ((5/2),(-3/16))}
def p1957 : List ℕ := [4,16]
noncomputable def a1958 := keep p1957 a1879
def r1964 : Region := {r1768 with west := ((7/2),(-3/8))}
def p1965 : List ℕ := [3,1,1,18]
noncomputable def a1966 := keep p1965 a1770
def r1967 : Region := {r1964 with hi := (3/128)}
def p1968 : List ℕ := [9,0,0,1,3,5,2,9]
noncomputable def a1969 := keep p1968 a1966
def r1970 : Region := {r1967 with north := ((5/2),(-3/16))}
def r1971 : Region := {r1970 with east := ((7/2),(-5/16))}
def p1972 : List ℕ := [8]
noncomputable def a1973 := keep p1972 a1969
def r1976 : Region := {r1970 with west := ((7/2),(-5/16))}
def p1977 : List ℕ := [0,1,10,0,1]
noncomputable def a1978 := keep p1977 a1969
def r1979 : Region := {r1976 with hi := (5/256)}
def p1980 : List ℕ := [6,3,1,0]
noncomputable def a1981 := keep p1980 a1978
def r1984 : Region := {r1976 with lo := (5/256)}
def p1985 : List ℕ := [6,4]
noncomputable def a1986 := keep p1985 a1978
def r1992 : Region := {r1967 with south := ((5/2),(-3/16))}
def r1996 : Region := {r1964 with lo := (3/128)}
def p1997 : List ℕ := [11,1,3,2,15]
noncomputable def a1998 := keep p1997 a1966
def r1999 : Region := {r1996 with north := ((5/2),(-3/16))}
def r2000 : Region := {r1999 with east := ((7/2),(-5/16))}
def p2001 : List ℕ := [10]
noncomputable def a2002 := keep p2001 a1998
def r2005 : Region := {r1999 with west := ((7/2),(-5/16))}
def p2006 : List ℕ := [0,16]
noncomputable def a2007 := keep p2006 a1998
def r2008 : Region := {r2005 with hi := (7/256)}
def p2009 : List ℕ := [1,0,6,4,2,2,2]
noncomputable def a2010 := keep p2009 a2007
def r2013 : Region := {r2005 with lo := (7/256)}
def p2014 : List ℕ := [1,0,6]
noncomputable def a2015 := keep p2014 a2007
def r2021 : Region := {r1996 with south := ((5/2),(-3/16))}
def p2022 : List ℕ := [3]
noncomputable def a2023 := keep p2022 a1998
def r2032 : Region := {r1765 with south := ((5/2),(-1/8))}
def p2033 : List ℕ := [26,13]
noncomputable def a2034 := keep p2033 a1767
def r2035 : Region := {r2032 with east := ((7/2),(-3/8))}
def r2036 : Region := {r2035 with hi := (3/128)}
def p2037 : List ℕ := [3,0,0,1,3,1,11]
noncomputable def a2038 := keep p2037 a2034
def r2041 : Region := {r2035 with lo := (3/128)}
def p2042 : List ℕ := [4,0,1,3,1,25,3]
noncomputable def a2043 := keep p2042 a2034
def r2047 : Region := {r2032 with west := ((7/2),(-3/8))}
def p2048 : List ℕ := [3,1,1]
noncomputable def a2049 := keep p2048 a2034
def r2057 : Region := {r1476 with west := ((7/2),(-1/4))}
def p2058 : List ℕ := [5,3,4,0,0,22,3]
noncomputable def a2059 := keep p2058 a1478
def r2060 : Region := {r2057 with hi := (1/64)}
def p2061 : List ℕ := [0,0,0,0,0,1,1,3,1,0,1,5,0,0,3,0,2,0,3,6,0]
noncomputable def a2062 := keep p2061 a2059
def r2063 : Region := {r2060 with north := ((5/2),(-1/8))}
def r2064 : Region := {r2063 with east := ((7/2),(-1/8))}
def r2065 : Region := {r2064 with hi := (1/128)}
def p2066 : List ℕ := [2,0,0,3,1,0,0,3,0,1,3,0,2,1,0,0,1]
noncomputable def a2067 := keep p2066 a2062
def r2068 : Region := {r2065 with north := ((5/2),(-3/16))}
def r2069 : Region := {r2068 with east := ((7/2),(-3/16))}
def r2070 : Region := {r2069 with hi := (1/256)}
def p2071 : List ℕ := [3,1]
noncomputable def a2072 := keep p2071 a2067
def r2073 : Region := {r2070 with north := ((5/2),(-7/32))}
def r2075 : Region := {r2070 with south := ((5/2),(-7/32))}
def r2076 : Region := {r2075 with east := ((7/2),(-7/32))}
def r2078 : Region := {r2075 with west := ((7/2),(-7/32))}
def r2079 : Region := {r2078 with hi := (1/512)}
def r2080 : Region := {r2079 with north := ((5/2),(-13/64))}
def r2082 : Region := {r2079 with south := ((5/2),(-13/64))}
def r2085 : Region := {r2078 with lo := (1/512)}
def r2086 : Region := {r2085 with north := ((5/2),(-13/64))}
def r2088 : Region := {r2085 with south := ((5/2),(-13/64))}
def r2095 : Region := {r2069 with lo := (1/256)}
def r2096 : Region := {r2095 with north := ((5/2),(-7/32))}
def r2098 : Region := {r2095 with south := ((5/2),(-7/32))}
def r2099 : Region := {r2098 with east := ((7/2),(-7/32))}
def r2101 : Region := {r2098 with west := ((7/2),(-7/32))}
def r2102 : Region := {r2101 with hi := (3/512)}
def p2103 : List ℕ := [3]
noncomputable def a2104 := keep p2103 a2067
def r2105 : Region := {r2102 with north := ((5/2),(-13/64))}
def r2107 : Region := {r2102 with south := ((5/2),(-13/64))}
def r2111 : Region := {r2101 with lo := (3/512)}
def p2112 : List ℕ := [7]
noncomputable def a2113 := keep p2112 a2067
def r2114 : Region := {r2111 with north := ((5/2),(-13/64))}
def r2116 : Region := {r2111 with south := ((5/2),(-13/64))}
def r2124 : Region := {r2068 with west := ((7/2),(-3/16))}
def r2125 : Region := {r2124 with hi := (1/256)}
def p2126 : List ℕ := [3,1]
noncomputable def a2127 := keep p2126 a2067
def r2128 : Region := {r2125 with north := ((5/2),(-7/32))}
def r2130 : Region := {r2125 with south := ((5/2),(-7/32))}
def r2131 : Region := {r2130 with east := ((7/2),(-5/32))}
def r2132 : Region := {r2131 with hi := (1/512)}
def r2133 : Region := {r2132 with north := ((5/2),(-13/64))}
def r2135 : Region := {r2132 with south := ((5/2),(-13/64))}
def r2138 : Region := {r2131 with lo := (1/512)}
def r2139 : Region := {r2138 with north := ((5/2),(-13/64))}
def r2141 : Region := {r2138 with south := ((5/2),(-13/64))}
def r2145 : Region := {r2130 with west := ((7/2),(-5/32))}
def r2146 : Region := {r2145 with hi := (1/512)}
def r2147 : Region := {r2146 with north := ((5/2),(-13/64))}
def r2149 : Region := {r2146 with south := ((5/2),(-13/64))}
def r2152 : Region := {r2145 with lo := (1/512)}
def r2153 : Region := {r2152 with north := ((5/2),(-13/64))}
def r2155 : Region := {r2152 with south := ((5/2),(-13/64))}
def r2162 : Region := {r2124 with lo := (1/256)}
def r2163 : Region := {r2162 with north := ((5/2),(-7/32))}
def r2165 : Region := {r2162 with south := ((5/2),(-7/32))}
def r2166 : Region := {r2165 with east := ((7/2),(-5/32))}
def r2167 : Region := {r2166 with hi := (3/512)}
def p2168 : List ℕ := [3]
noncomputable def a2169 := keep p2168 a2067
def r2170 : Region := {r2167 with north := ((5/2),(-13/64))}
def r2172 : Region := {r2167 with south := ((5/2),(-13/64))}
def r2176 : Region := {r2166 with lo := (3/512)}
def p2177 : List ℕ := [7]
noncomputable def a2178 := keep p2177 a2067
def r2179 : Region := {r2176 with north := ((5/2),(-13/64))}
def r2181 : Region := {r2176 with south := ((5/2),(-13/64))}
def r2186 : Region := {r2165 with west := ((7/2),(-5/32))}
def r2187 : Region := {r2186 with hi := (3/512)}
def p2188 : List ℕ := [3]
noncomputable def a2189 := keep p2188 a2067
def r2190 : Region := {r2187 with north := ((5/2),(-13/64))}
def r2192 : Region := {r2187 with south := ((5/2),(-13/64))}
def r2196 : Region := {r2186 with lo := (3/512)}
def p2197 : List ℕ := [7]
noncomputable def a2198 := keep p2197 a2067
def r2199 : Region := {r2196 with north := ((5/2),(-13/64))}
def r2201 : Region := {r2196 with south := ((5/2),(-13/64))}
def r2210 : Region := {r2065 with south := ((5/2),(-3/16))}
def r2211 : Region := {r2210 with east := ((7/2),(-3/16))}
def r2213 : Region := {r2210 with west := ((7/2),(-3/16))}
def r2218 : Region := {r2064 with lo := (1/128)}
def p2219 : List ℕ := [8,2,0,0,0,1,0,6,2,2,2]
noncomputable def a2220 := keep p2219 a2062
def r2221 : Region := {r2218 with north := ((5/2),(-3/16))}
def p2222 : List ℕ := [7]
noncomputable def a2223 := keep p2222 a2220
def r2224 : Region := {r2221 with east := ((7/2),(-3/16))}
def p2225 : List ℕ := [4]
noncomputable def a2226 := keep p2225 a2223
def r2227 : Region := {r2224 with hi := (3/256)}
def p2228 : List ℕ := [7]
noncomputable def a2229 := keep p2228 a2226
def r2230 : Region := {r2227 with north := ((5/2),(-7/32))}
def r2231 : Region := {r2230 with east := ((7/2),(-7/32))}
def r2233 : Region := {r2230 with west := ((7/2),(-7/32))}
def p2234 : List ℕ := [2,10,4]
noncomputable def a2235 := keep p2234 a2229
def r2239 : Region := {r2227 with south := ((5/2),(-7/32))}
def p2240 : List ℕ := [18]
noncomputable def a2241 := keep p2240 a2229
def r2242 : Region := {r2239 with east := ((7/2),(-7/32))}
def r2243 : Region := {r2242 with hi := (5/512)}
def p2244 : List ℕ := [2,10]
noncomputable def a2245 := keep p2244 a2241
def r2248 : Region := {r2242 with lo := (5/512)}
def p2249 : List ℕ := [8]
noncomputable def a2250 := keep p2249 a2241
def r2254 : Region := {r2239 with west := ((7/2),(-7/32))}
def p2255 : List ℕ := [2,10]
noncomputable def a2256 := keep p2255 a2241
def r2257 : Region := {r2254 with hi := (5/512)}
def r2258 : Region := {r2257 with north := ((5/2),(-13/64))}
def r2260 : Region := {r2257 with south := ((5/2),(-13/64))}
def r2263 : Region := {r2254 with lo := (5/512)}
def p2264 : List ℕ := [7]
noncomputable def a2265 := keep p2264 a2256
def r2274 : Region := {r2224 with lo := (3/256)}
def p2275 : List ℕ := [4,4]
noncomputable def a2276 := keep p2275 a2226
def r2277 : Region := {r2274 with north := ((5/2),(-7/32))}
def r2279 : Region := {r2274 with south := ((5/2),(-7/32))}
def r2280 : Region := {r2279 with east := ((7/2),(-7/32))}
def r2282 : Region := {r2279 with west := ((7/2),(-7/32))}
def r2283 : Region := {r2282 with hi := (7/512)}
def p2284 : List ℕ := [6]
noncomputable def a2285 := keep p2284 a2276
def r2288 : Region := {r2282 with lo := (7/512)}
def p2289 : List ℕ := [15,2]
noncomputable def a2290 := keep p2289 a2276
def r2299 : Region := {r2221 with west := ((7/2),(-3/16))}
def p2300 : List ℕ := [8]
noncomputable def a2301 := keep p2300 a2223
def r2302 : Region := {r2299 with hi := (3/256)}
def p2303 : List ℕ := [2,1,9,4]
noncomputable def a2304 := keep p2303 a2301
def r2305 : Region := {r2302 with north := ((5/2),(-7/32))}
def r2307 : Region := {r2302 with south := ((5/2),(-7/32))}
def r2308 : Region := {r2307 with east := ((7/2),(-5/32))}
def r2309 : Region := {r2308 with hi := (5/512)}
def p2310 : List ℕ := [8]
noncomputable def a2311 := keep p2310 a2304
def r2312 : Region := {r2309 with north := ((5/2),(-13/64))}
def r2314 : Region := {r2309 with south := ((5/2),(-13/64))}
def r2318 : Region := {r2308 with lo := (5/512)}
def p2319 : List ℕ := [7]
noncomputable def a2320 := keep p2319 a2304
def r2324 : Region := {r2307 with west := ((7/2),(-5/32))}
def r2325 : Region := {r2324 with hi := (5/512)}
def p2326 : List ℕ := [2,5]
noncomputable def a2327 := keep p2326 a2304
def r2328 : Region := {r2325 with north := ((5/2),(-13/64))}
def r2330 : Region := {r2325 with south := ((5/2),(-13/64))}
def r2334 : Region := {r2324 with lo := (5/512)}
def p2335 : List ℕ := [7]
noncomputable def a2336 := keep p2335 a2304
def r2343 : Region := {r2299 with lo := (3/256)}
def p2344 : List ℕ := [4,0,3]
noncomputable def a2345 := keep p2344 a2301
def r2346 : Region := {r2343 with north := ((5/2),(-7/32))}
def r2348 : Region := {r2343 with south := ((5/2),(-7/32))}
def r2356 : Region := {r2218 with south := ((5/2),(-3/16))}
def r2357 : Region := {r2356 with east := ((7/2),(-3/16))}
def p2358 : List ℕ := [4]
noncomputable def a2359 := keep p2358 a2220
def r2362 : Region := {r2356 with west := ((7/2),(-3/16))}
def p2363 : List ℕ := [9]
noncomputable def a2364 := keep p2363 a2220
def r2371 : Region := {r2063 with west := ((7/2),(-1/8))}
def p2372 : List ℕ := [10,0,4,0,6,5,2]
noncomputable def a2373 := keep p2372 a2062
def r2374 : Region := {r2371 with hi := (1/128)}
def p2375 : List ℕ := [2,0,0,3,1,4,3,2,1,0]
noncomputable def a2376 := keep p2375 a2373
def r2377 : Region := {r2374 with north := ((5/2),(-3/16))}
def r2378 : Region := {r2377 with east := ((7/2),(-1/16))}
def r2379 : Region := {r2378 with hi := (1/256)}
def p2380 : List ℕ := [3,1]
noncomputable def a2381 := keep p2380 a2376
def r2382 : Region := {r2379 with north := ((5/2),(-7/32))}
def r2383 : Region := {r2382 with east := ((7/2),(-3/32))}
def r2384 : Region := {r2383 with hi := (1/512)}
def r2385 : Region := {r2384 with north := ((5/2),(-15/64))}
def r2387 : Region := {r2384 with south := ((5/2),(-15/64))}
def r2388 : Region := {r2387 with east := ((7/2),(-7/64))}
def r2390 : Region := {r2387 with west := ((7/2),(-7/64))}
def r2391 : Region := {r2390 with hi := (1/1024)}
def r2392 : Region := {r2391 with north := ((5/2),(-29/128))}
def r2394 : Region := {r2391 with south := ((5/2),(-29/128))}
def r2395 : Region := {r2394 with east := ((7/2),(-13/128))}
def r2397 : Region := {r2394 with west := ((7/2),(-13/128))}
def r2401 : Region := {r2390 with lo := (1/1024)}
def r2406 : Region := {r2383 with lo := (1/512)}
def r2409 : Region := {r2382 with west := ((7/2),(-3/32))}
def r2412 : Region := {r2379 with south := ((5/2),(-7/32))}
def r2413 : Region := {r2412 with east := ((7/2),(-3/32))}
def r2414 : Region := {r2413 with hi := (1/512)}
def r2415 : Region := {r2414 with north := ((5/2),(-13/64))}
def r2416 : Region := {r2415 with east := ((7/2),(-7/64))}
def r2418 : Region := {r2415 with west := ((7/2),(-7/64))}
def r2419 : Region := {r2418 with hi := (1/1024)}
def r2420 : Region := {r2419 with north := ((5/2),(-27/128))}
def r2421 : Region := {r2420 with east := ((7/2),(-13/128))}
def r2423 : Region := {r2420 with west := ((7/2),(-13/128))}
def r2426 : Region := {r2419 with south := ((5/2),(-27/128))}
def r2427 : Region := {r2426 with east := ((7/2),(-13/128))}
def r2429 : Region := {r2426 with west := ((7/2),(-13/128))}
def r2433 : Region := {r2418 with lo := (1/1024)}
def r2434 : Region := {r2433 with north := ((5/2),(-27/128))}
def r2435 : Region := {r2434 with east := ((7/2),(-13/128))}
def r2437 : Region := {r2434 with west := ((7/2),(-13/128))}
def r2440 : Region := {r2433 with south := ((5/2),(-27/128))}
def r2441 : Region := {r2440 with east := ((7/2),(-13/128))}
def r2443 : Region := {r2440 with west := ((7/2),(-13/128))}
def r2449 : Region := {r2414 with south := ((5/2),(-13/64))}
def r2450 : Region := {r2449 with east := ((7/2),(-7/64))}
def r2451 : Region := {r2450 with hi := (1/1024)}
def r2452 : Region := {r2451 with north := ((5/2),(-25/128))}
def r2454 : Region := {r2451 with south := ((5/2),(-25/128))}
def r2457 : Region := {r2450 with lo := (1/1024)}
def r2460 : Region := {r2449 with west := ((7/2),(-7/64))}
def r2461 : Region := {r2460 with hi := (1/1024)}
def r2462 : Region := {r2461 with north := ((5/2),(-25/128))}
def r2463 : Region := {r2462 with east := ((7/2),(-13/128))}
def r2465 : Region := {r2462 with west := ((7/2),(-13/128))}
def r2466 : Region := {r2465 with hi := (1/2048)}
def r2467 : Region := {r2466 with north := ((5/2),(-51/256))}
def r2469 : Region := {r2466 with south := ((5/2),(-51/256))}
def r2472 : Region := {r2465 with lo := (1/2048)}
def r2473 : Region := {r2472 with north := ((5/2),(-51/256))}
def r2475 : Region := {r2472 with south := ((5/2),(-51/256))}
def r2480 : Region := {r2461 with south := ((5/2),(-25/128))}
def r2481 : Region := {r2480 with east := ((7/2),(-13/128))}
def r2483 : Region := {r2480 with west := ((7/2),(-13/128))}
def r2487 : Region := {r2460 with lo := (1/1024)}
def r2488 : Region := {r2487 with north := ((5/2),(-25/128))}
def r2489 : Region := {r2488 with east := ((7/2),(-13/128))}
def r2491 : Region := {r2488 with west := ((7/2),(-13/128))}
def r2492 : Region := {r2491 with hi := (3/2048)}
def r2493 : Region := {r2492 with north := ((5/2),(-51/256))}
def r2495 : Region := {r2492 with south := ((5/2),(-51/256))}
def r2498 : Region := {r2491 with lo := (3/2048)}
def r2502 : Region := {r2487 with south := ((5/2),(-25/128))}
def r2503 : Region := {r2502 with east := ((7/2),(-13/128))}
def r2505 : Region := {r2502 with west := ((7/2),(-13/128))}
def r2512 : Region := {r2413 with lo := (1/512)}
def r2513 : Region := {r2512 with north := ((5/2),(-13/64))}
def r2514 : Region := {r2513 with east := ((7/2),(-7/64))}
def r2516 : Region := {r2513 with west := ((7/2),(-7/64))}
def r2517 : Region := {r2516 with hi := (3/1024)}
def r2518 : Region := {r2517 with north := ((5/2),(-27/128))}
def r2520 : Region := {r2517 with south := ((5/2),(-27/128))}
def r2521 : Region := {r2520 with east := ((7/2),(-13/128))}
def r2523 : Region := {r2520 with west := ((7/2),(-13/128))}
def r2527 : Region := {r2516 with lo := (3/1024)}
def r2531 : Region := {r2512 with south := ((5/2),(-13/64))}
def r2532 : Region := {r2531 with east := ((7/2),(-7/64))}
def r2534 : Region := {r2531 with west := ((7/2),(-7/64))}
def r2535 : Region := {r2534 with hi := (3/1024)}
def r2536 : Region := {r2535 with north := ((5/2),(-25/128))}
def r2537 : Region := {r2536 with east := ((7/2),(-13/128))}
def r2539 : Region := {r2536 with west := ((7/2),(-13/128))}
def r2542 : Region := {r2535 with south := ((5/2),(-25/128))}
def r2545 : Region := {r2534 with lo := (3/1024)}
def r2546 : Region := {r2545 with north := ((5/2),(-25/128))}
def r2547 : Region := {r2546 with east := ((7/2),(-13/128))}
def r2549 : Region := {r2546 with west := ((7/2),(-13/128))}
def r2552 : Region := {r2545 with south := ((5/2),(-25/128))}
def r2559 : Region := {r2412 with west := ((7/2),(-3/32))}
def r2560 : Region := {r2559 with hi := (1/512)}
def r2561 : Region := {r2560 with north := ((5/2),(-13/64))}
def r2563 : Region := {r2560 with south := ((5/2),(-13/64))}
def r2564 : Region := {r2563 with east := ((7/2),(-5/64))}
def r2565 : Region := {r2564 with hi := (1/1024)}
def r2566 : Region := {r2565 with north := ((5/2),(-25/128))}
def r2568 : Region := {r2565 with south := ((5/2),(-25/128))}
def r2571 : Region := {r2564 with lo := (1/1024)}
def r2574 : Region := {r2563 with west := ((7/2),(-5/64))}
def r2575 : Region := {r2574 with hi := (1/1024)}
def r2576 : Region := {r2575 with north := ((5/2),(-25/128))}
def r2578 : Region := {r2575 with south := ((5/2),(-25/128))}
def r2581 : Region := {r2574 with lo := (1/1024)}
def r2586 : Region := {r2559 with lo := (1/512)}
def r2587 : Region := {r2586 with north := ((5/2),(-13/64))}
def r2589 : Region := {r2586 with south := ((5/2),(-13/64))}
def r2596 : Region := {r2378 with lo := (1/256)}
def r2597 : Region := {r2596 with north := ((5/2),(-7/32))}
def r2598 : Region := {r2597 with east := ((7/2),(-3/32))}
def r2599 : Region := {r2598 with hi := (3/512)}
def p2600 : List ℕ := [5]
noncomputable def a2601 := keep p2600 a2376
def r2604 : Region := {r2598 with lo := (3/512)}
def p2605 : List ℕ := [7]
noncomputable def a2606 := keep p2605 a2376
def r2610 : Region := {r2597 with west := ((7/2),(-3/32))}
def r2613 : Region := {r2596 with south := ((5/2),(-7/32))}
def r2614 : Region := {r2613 with east := ((7/2),(-3/32))}
def r2615 : Region := {r2614 with hi := (3/512)}
def p2616 : List ℕ := [3,1]
noncomputable def a2617 := keep p2616 a2376
def r2618 : Region := {r2615 with north := ((5/2),(-13/64))}
def r2619 : Region := {r2618 with east := ((7/2),(-7/64))}
def r2621 : Region := {r2618 with west := ((7/2),(-7/64))}
def r2624 : Region := {r2615 with south := ((5/2),(-13/64))}
def r2625 : Region := {r2624 with east := ((7/2),(-7/64))}
def r2627 : Region := {r2624 with west := ((7/2),(-7/64))}
def r2628 : Region := {r2627 with hi := (5/1024)}
def r2629 : Region := {r2628 with north := ((5/2),(-25/128))}
def r2631 : Region := {r2628 with south := ((5/2),(-25/128))}
def r2634 : Region := {r2627 with lo := (5/1024)}
def r2640 : Region := {r2614 with lo := (3/512)}
def p2641 : List ℕ := [7]
noncomputable def a2642 := keep p2641 a2376
def r2643 : Region := {r2640 with north := ((5/2),(-13/64))}
def r2644 : Region := {r2643 with east := ((7/2),(-7/64))}
def r2646 : Region := {r2643 with west := ((7/2),(-7/64))}
def r2649 : Region := {r2640 with south := ((5/2),(-13/64))}
def r2650 : Region := {r2649 with east := ((7/2),(-7/64))}
def r2652 : Region := {r2649 with west := ((7/2),(-7/64))}
def r2653 : Region := {r2652 with hi := (7/1024)}
def r2654 : Region := {r2653 with north := ((5/2),(-25/128))}
def r2656 : Region := {r2653 with south := ((5/2),(-25/128))}
def r2659 : Region := {r2652 with lo := (7/1024)}
def p2660 : List ℕ := [6]
noncomputable def a2661 := keep p2660 a2642
def r2669 : Region := {r2613 with west := ((7/2),(-3/32))}
def r2670 : Region := {r2669 with hi := (3/512)}
def p2671 : List ℕ := [3,1]
noncomputable def a2672 := keep p2671 a2376
def r2675 : Region := {r2669 with lo := (3/512)}
def p2676 : List ℕ := [7]
noncomputable def a2677 := keep p2676 a2376
def r2684 : Region := {r2377 with west := ((7/2),(-1/16))}
def r2685 : Region := {r2684 with hi := (1/256)}
def p2686 : List ℕ := [3,1]
noncomputable def a2687 := keep p2686 a2376
def r2688 : Region := {r2685 with north := ((5/2),(-7/32))}
def r2690 : Region := {r2685 with south := ((5/2),(-7/32))}
def r2691 : Region := {r2690 with east := ((7/2),(-1/32))}
def r2692 : Region := {r2691 with hi := (1/512)}
def r2693 : Region := {r2692 with north := ((5/2),(-13/64))}
def r2695 : Region := {r2692 with south := ((5/2),(-13/64))}
def r2696 : Region := {r2695 with east := ((7/2),(-3/64))}
def r2697 : Region := {r2696 with hi := (1/1024)}
def r2698 : Region := {r2697 with north := ((5/2),(-25/128))}
def r2700 : Region := {r2697 with south := ((5/2),(-25/128))}
def r2703 : Region := {r2696 with lo := (1/1024)}
def r2706 : Region := {r2695 with west := ((7/2),(-3/64))}
def r2707 : Region := {r2706 with hi := (1/1024)}
def r2708 : Region := {r2707 with north := ((5/2),(-25/128))}
def r2710 : Region := {r2707 with south := ((5/2),(-25/128))}
def r2713 : Region := {r2706 with lo := (1/1024)}
def r2718 : Region := {r2691 with lo := (1/512)}
def r2719 : Region := {r2718 with north := ((5/2),(-13/64))}
def r2721 : Region := {r2718 with south := ((5/2),(-13/64))}
def r2725 : Region := {r2690 with west := ((7/2),(-1/32))}
def r2726 : Region := {r2725 with hi := (1/512)}
def r2727 : Region := {r2726 with north := ((5/2),(-13/64))}
def r2729 : Region := {r2726 with south := ((5/2),(-13/64))}
def r2730 : Region := {r2729 with east := ((7/2),(-1/64))}
def r2731 : Region := {r2730 with hi := (1/1024)}
def r2732 : Region := {r2731 with north := ((5/2),(-25/128))}
def r2734 : Region := {r2731 with south := ((5/2),(-25/128))}
def r2737 : Region := {r2730 with lo := (1/1024)}
def r2740 : Region := {r2729 with west := ((7/2),(-1/64))}
def r2741 : Region := {r2740 with hi := (1/1024)}
def r2742 : Region := {r2741 with north := ((5/2),(-25/128))}
def r2744 : Region := {r2741 with south := ((5/2),(-25/128))}
def r2747 : Region := {r2740 with lo := (1/1024)}
def r2752 : Region := {r2725 with lo := (1/512)}
def r2753 : Region := {r2752 with north := ((5/2),(-13/64))}
def r2755 : Region := {r2752 with south := ((5/2),(-13/64))}
def r2762 : Region := {r2684 with lo := (1/256)}
def r2763 : Region := {r2762 with north := ((5/2),(-7/32))}
def r2765 : Region := {r2762 with south := ((5/2),(-7/32))}
def r2766 : Region := {r2765 with east := ((7/2),(-1/32))}
def r2767 : Region := {r2766 with hi := (3/512)}
def p2768 : List ℕ := [3,1]
noncomputable def a2769 := keep p2768 a2376
def r2772 : Region := {r2766 with lo := (3/512)}
def p2773 : List ℕ := [7]
noncomputable def a2774 := keep p2773 a2376
def r2778 : Region := {r2765 with west := ((7/2),(-1/32))}
def p2779 : List ℕ := [5]
noncomputable def a2780 := keep p2779 a2376
def r2781 : Region := {r2778 with hi := (3/512)}
def p2782 : List ℕ := [3]
noncomputable def a2783 := keep p2782 a2780
def r2786 : Region := {r2778 with lo := (3/512)}
def p2787 : List ℕ := [6]
noncomputable def a2788 := keep p2787 a2780
def r2797 : Region := {r2374 with south := ((5/2),(-3/16))}
def r2798 : Region := {r2797 with east := ((7/2),(-1/16))}
def r2799 : Region := {r2798 with hi := (1/256)}
def p2800 : List ℕ := [3,1]
noncomputable def a2801 := keep p2800 a2376
def r2802 : Region := {r2799 with north := ((5/2),(-5/32))}
def r2803 : Region := {r2802 with east := ((7/2),(-3/32))}
def r2804 : Region := {r2803 with hi := (1/512)}
def r2805 : Region := {r2804 with north := ((5/2),(-11/64))}
def r2806 : Region := {r2805 with east := ((7/2),(-7/64))}
def r2808 : Region := {r2805 with west := ((7/2),(-7/64))}
def r2809 : Region := {r2808 with hi := (1/1024)}
def r2810 : Region := {r2809 with north := ((5/2),(-23/128))}
def r2811 : Region := {r2810 with east := ((7/2),(-13/128))}
def r2813 : Region := {r2810 with west := ((7/2),(-13/128))}
def r2816 : Region := {r2809 with south := ((5/2),(-23/128))}
def r2819 : Region := {r2808 with lo := (1/1024)}
def r2823 : Region := {r2804 with south := ((5/2),(-11/64))}
def r2826 : Region := {r2803 with lo := (1/512)}
def r2829 : Region := {r2802 with west := ((7/2),(-3/32))}
def r2832 : Region := {r2799 with south := ((5/2),(-5/32))}
def r2833 : Region := {r2832 with east := ((7/2),(-3/32))}
def r2835 : Region := {r2832 with west := ((7/2),(-3/32))}
def r2840 : Region := {r2798 with lo := (1/256)}
def r2841 : Region := {r2840 with north := ((5/2),(-5/32))}
def r2842 : Region := {r2841 with east := ((7/2),(-3/32))}
def r2844 : Region := {r2841 with west := ((7/2),(-3/32))}
def r2847 : Region := {r2840 with south := ((5/2),(-5/32))}
def r2848 : Region := {r2847 with east := ((7/2),(-3/32))}
def r2850 : Region := {r2847 with west := ((7/2),(-3/32))}
def r2855 : Region := {r2797 with west := ((7/2),(-1/16))}
def r2860 : Region := {r2371 with lo := (1/128)}
def p2861 : List ℕ := [8,1,0,0,9]
noncomputable def a2862 := keep p2861 a2373
def r2863 : Region := {r2860 with north := ((5/2),(-3/16))}
def p2864 : List ℕ := [7]
noncomputable def a2865 := keep p2864 a2862
def r2866 : Region := {r2863 with east := ((7/2),(-1/16))}
def r2867 : Region := {r2866 with hi := (3/256)}
def p2868 : List ℕ := [2,1,5,3,4]
noncomputable def a2869 := keep p2868 a2865
def r2870 : Region := {r2867 with north := ((5/2),(-7/32))}
def r2871 : Region := {r2870 with east := ((7/2),(-3/32))}
def r2873 : Region := {r2870 with west := ((7/2),(-3/32))}
def p2874 : List ℕ := [2]
noncomputable def a2875 := keep p2874 a2869
def r2879 : Region := {r2867 with south := ((5/2),(-7/32))}
def r2880 : Region := {r2879 with east := ((7/2),(-3/32))}
def r2881 : Region := {r2880 with hi := (5/512)}
def p2882 : List ℕ := [2]
noncomputable def a2883 := keep p2882 a2869
def r2884 : Region := {r2881 with north := ((5/2),(-13/64))}
def r2886 : Region := {r2881 with south := ((5/2),(-13/64))}
def r2890 : Region := {r2880 with lo := (5/512)}
def p2891 : List ℕ := [7]
noncomputable def a2892 := keep p2891 a2869
def r2896 : Region := {r2879 with west := ((7/2),(-3/32))}
def p2897 : List ℕ := [2]
noncomputable def a2898 := keep p2897 a2869
def r2904 : Region := {r2866 with lo := (3/256)}
def p2905 : List ℕ := [5,3]
noncomputable def a2906 := keep p2905 a2865
def r2907 : Region := {r2904 with north := ((5/2),(-7/32))}
def r2908 : Region := {r2907 with east := ((7/2),(-3/32))}
def r2910 : Region := {r2907 with west := ((7/2),(-3/32))}
def r2913 : Region := {r2904 with south := ((5/2),(-7/32))}
def r2914 : Region := {r2913 with east := ((7/2),(-3/32))}
def r2915 : Region := {r2914 with hi := (7/512)}
def p2916 : List ℕ := [2,1,7,4]
noncomputable def a2917 := keep p2916 a2906
def r2920 : Region := {r2914 with lo := (7/512)}
def p2921 : List ℕ := [4,10,2]
noncomputable def a2922 := keep p2921 a2906
def r2926 : Region := {r2913 with west := ((7/2),(-3/32))}
def r2932 : Region := {r2863 with west := ((7/2),(-1/16))}
def p2933 : List ℕ := [2,7,3,4]
noncomputable def a2934 := keep p2933 a2865
def r2935 : Region := {r2932 with hi := (3/256)}
def p2936 : List ℕ := [2,0]
noncomputable def a2937 := keep p2936 a2934
def r2938 : Region := {r2935 with north := ((5/2),(-7/32))}
def r2940 : Region := {r2935 with south := ((5/2),(-7/32))}
def r2944 : Region := {r2932 with lo := (3/256)}
def p2945 : List ℕ := [4,3]
noncomputable def a2946 := keep p2945 a2934
def r2953 : Region := {r2860 with south := ((5/2),(-3/16))}
def r2954 : Region := {r2953 with east := ((7/2),(-1/16))}
def r2955 : Region := {r2954 with hi := (3/256)}
def p2956 : List ℕ := [2,1,6,3,4]
noncomputable def a2957 := keep p2956 a2862
def r2958 : Region := {r2955 with north := ((5/2),(-5/32))}
def p2959 : List ℕ := [5]
noncomputable def a2960 := keep p2959 a2957
def r2961 : Region := {r2958 with east := ((7/2),(-3/32))}
def r2963 : Region := {r2958 with west := ((7/2),(-3/32))}
def p2964 : List ℕ := [2]
noncomputable def a2965 := keep p2964 a2960
def r2970 : Region := {r2955 with south := ((5/2),(-5/32))}
def r2971 : Region := {r2970 with east := ((7/2),(-3/32))}
def r2973 : Region := {r2970 with west := ((7/2),(-3/32))}
def p2974 : List ℕ := [2]
noncomputable def a2975 := keep p2974 a2957
def r2981 : Region := {r2954 with lo := (3/256)}
def p2982 : List ℕ := [7,2]
noncomputable def a2983 := keep p2982 a2862
def r2984 : Region := {r2981 with north := ((5/2),(-5/32))}
def p2985 : List ℕ := [5]
noncomputable def a2986 := keep p2985 a2983
def r2987 : Region := {r2984 with east := ((7/2),(-3/32))}
def r2989 : Region := {r2984 with west := ((7/2),(-3/32))}
def p2990 : List ℕ := [17]
noncomputable def a2991 := keep p2990 a2986
def r2996 : Region := {r2981 with south := ((5/2),(-5/32))}
def r2997 : Region := {r2996 with east := ((7/2),(-3/32))}
def r2999 : Region := {r2996 with west := ((7/2),(-3/32))}
def p3000 : List ℕ := [13,4]
noncomputable def a3001 := keep p3000 a2983
def r3008 : Region := {r2953 with west := ((7/2),(-1/16))}
def p3009 : List ℕ := [2,8,3,4]
noncomputable def a3010 := keep p3009 a2862
def r3019 : Region := {r2060 with south := ((5/2),(-1/8))}
def p3020 : List ℕ := [8,3,14]
noncomputable def a3021 := keep p3020 a2062
def r3022 : Region := {r3019 with east := ((7/2),(-1/8))}
def r3023 : Region := {r3022 with hi := (1/128)}
def p3024 : List ℕ := [2,0,0,4,0,3,0,1,3,0,3,0,0,1]
noncomputable def a3025 := keep p3024 a3021
def r3028 : Region := {r3022 with lo := (1/128)}
def p3029 : List ℕ := [10,1,1,0,6,4,2]
noncomputable def a3030 := keep p3029 a3021
def r3034 : Region := {r3019 with west := ((7/2),(-1/8))}
def p3035 : List ℕ := [9,0,3,0,6,4,2]
noncomputable def a3036 := keep p3035 a3021
def r3037 : Region := {r3034 with hi := (1/128)}
def p3038 : List ℕ := [2,0,0,8,3,3,0]
noncomputable def a3039 := keep p3038 a3036
def r3040 : Region := {r3037 with north := ((5/2),(-1/16))}
def r3041 : Region := {r3040 with east := ((7/2),(-1/16))}
def r3042 : Region := {r3041 with hi := (1/256)}
def p3043 : List ℕ := [3,1]
noncomputable def a3044 := keep p3043 a3039
def r3045 : Region := {r3042 with north := ((5/2),(-3/32))}
def r3046 : Region := {r3045 with east := ((7/2),(-3/32))}
def r3048 : Region := {r3045 with west := ((7/2),(-3/32))}
def r3051 : Region := {r3042 with south := ((5/2),(-3/32))}
def r3055 : Region := {r3041 with lo := (1/256)}
def r3056 : Region := {r3055 with north := ((5/2),(-3/32))}
def r3057 : Region := {r3056 with east := ((7/2),(-3/32))}
def r3059 : Region := {r3056 with west := ((7/2),(-3/32))}
def r3062 : Region := {r3055 with south := ((5/2),(-3/32))}
def r3066 : Region := {r3040 with west := ((7/2),(-1/16))}
def r3069 : Region := {r3037 with south := ((5/2),(-1/16))}
def p3070 : List ℕ := [3]
noncomputable def a3071 := keep p3070 a3039
def r3072 : Region := {r3069 with east := ((7/2),(-1/16))}
def r3074 : Region := {r3069 with west := ((7/2),(-1/16))}
def r3080 : Region := {r3034 with lo := (1/128)}
def p3081 : List ℕ := [10]
noncomputable def a3082 := keep p3081 a3036
def r3083 : Region := {r3080 with north := ((5/2),(-1/16))}
def r3084 : Region := {r3083 with east := ((7/2),(-1/16))}
def r3085 : Region := {r3084 with hi := (3/256)}
def p3086 : List ℕ := [2,1,7,3,4]
noncomputable def a3087 := keep p3086 a3082
def r3090 : Region := {r3084 with lo := (3/256)}
def p3091 : List ℕ := [7,1,1]
noncomputable def a3092 := keep p3091 a3082
def r3096 : Region := {r3083 with west := ((7/2),(-1/16))}
def p3097 : List ℕ := [2,9,3,4]
noncomputable def a3098 := keep p3097 a3082
def r3102 : Region := {r3080 with south := ((5/2),(-1/16))}
def p3103 : List ℕ := [16,4]
noncomputable def a3104 := keep p3103 a3082
def r3115 : Region := {r2057 with lo := (1/64)}
def p3116 : List ℕ := [0,1,0,2,7,0,1,1,3,0,0,0,0,0,0,6]
noncomputable def a3117 := keep p3116 a2059
def r3118 : Region := {r3115 with north := ((5/2),(-1/8))}
def p3119 : List ℕ := [33,3]
noncomputable def a3120 := keep p3119 a3117
def r3121 : Region := {r3118 with east := ((7/2),(-1/8))}
def p3122 : List ℕ := [11]
noncomputable def a3123 := keep p3122 a3120
def r3124 : Region := {r3121 with hi := (3/128)}
def p3125 : List ℕ := [1,6,4,0,1,1,0,1,9]
noncomputable def a3126 := keep p3125 a3123
def r3127 : Region := {r3124 with north := ((5/2),(-3/16))}
def r3128 : Region := {r3127 with east := ((7/2),(-3/16))}
def r3129 : Region := {r3128 with hi := (5/256)}
def p3130 : List ℕ := [6,0,4,5,1,0,2,1]
noncomputable def a3131 := keep p3130 a3126
def r3132 : Region := {r3129 with north := ((5/2),(-7/32))}
def p3133 : List ℕ := [9]
noncomputable def a3134 := keep p3133 a3131
def r3137 : Region := {r3129 with south := ((5/2),(-7/32))}
def p3138 : List ℕ := [3]
noncomputable def a3139 := keep p3138 a3131
def r3144 : Region := {r3128 with lo := (5/256)}
def p3145 : List ℕ := [7,3]
noncomputable def a3146 := keep p3145 a3126
def r3147 : Region := {r3144 with north := ((5/2),(-7/32))}
def r3149 : Region := {r3144 with south := ((5/2),(-7/32))}
def p3150 : List ℕ := [1]
noncomputable def a3151 := keep p3150 a3146
def r3152 : Region := {r3149 with east := ((7/2),(-7/32))}
def r3154 : Region := {r3149 with west := ((7/2),(-7/32))}
def p3155 : List ℕ := [15,5,1]
noncomputable def a3156 := keep p3155 a3151
def r3164 : Region := {r3127 with west := ((7/2),(-3/16))}
def p3165 : List ℕ := [18,2,2,1]
noncomputable def a3166 := keep p3165 a3126
def r3167 : Region := {r3164 with hi := (5/256)}
def p3168 : List ℕ := [7,4,6]
noncomputable def a3169 := keep p3168 a3166
def r3170 : Region := {r3167 with north := ((5/2),(-7/32))}
def p3171 : List ℕ := [10]
noncomputable def a3172 := keep p3171 a3169
def r3175 : Region := {r3167 with south := ((5/2),(-7/32))}
def r3179 : Region := {r3164 with lo := (5/256)}
def p3180 : List ℕ := [11]
noncomputable def a3181 := keep p3180 a3166
def r3182 : Region := {r3179 with north := ((5/2),(-7/32))}
def r3184 : Region := {r3179 with south := ((5/2),(-7/32))}
def p3185 : List ℕ := [1]
noncomputable def a3186 := keep p3185 a3181
def r3194 : Region := {r3124 with south := ((5/2),(-3/16))}
def r3198 : Region := {r3121 with lo := (3/128)}
def p3199 : List ℕ := [1,13,0,2,11]
noncomputable def a3200 := keep p3199 a3123
def r3201 : Region := {r3198 with north := ((5/2),(-3/16))}
def r3202 : Region := {r3201 with east := ((7/2),(-3/16))}
def r3203 : Region := {r3202 with hi := (7/256)}
def p3204 : List ℕ := [1,5,4,2,1]
noncomputable def a3205 := keep p3204 a3200
def r3206 : Region := {r3203 with north := ((5/2),(-7/32))}
def r3208 : Region := {r3203 with south := ((5/2),(-7/32))}
def r3209 : Region := {r3208 with east := ((7/2),(-7/32))}
def p3210 : List ℕ := [6]
noncomputable def a3211 := keep p3210 a3205
def r3214 : Region := {r3208 with west := ((7/2),(-7/32))}
def p3215 : List ℕ := [10,14]
noncomputable def a3216 := keep p3215 a3205
def r3222 : Region := {r3202 with lo := (7/256)}
def p3223 : List ℕ := [1,10]
noncomputable def a3224 := keep p3223 a3200
def r3225 : Region := {r3222 with north := ((5/2),(-7/32))}
def r3227 : Region := {r3222 with south := ((5/2),(-7/32))}
def r3232 : Region := {r3201 with west := ((7/2),(-3/16))}
def p3233 : List ℕ := [7,4,2,1,4,7]
noncomputable def a3234 := keep p3233 a3200
def r3235 : Region := {r3232 with hi := (7/256)}
def p3236 : List ℕ := [1,9,11]
noncomputable def a3237 := keep p3236 a3234
def r3240 : Region := {r3232 with lo := (7/256)}
def p3241 : List ℕ := [1,16,4]
noncomputable def a3242 := keep p3241 a3234
def r3248 : Region := {r3198 with south := ((5/2),(-3/16))}
def p3249 : List ℕ := [1,10]
noncomputable def a3250 := keep p3249 a3200
def r3257 : Region := {r3118 with west := ((7/2),(-1/8))}
def p3258 : List ℕ := [1,6,5,0,1,1,0,1,4,2,3,1]
noncomputable def a3259 := keep p3258 a3120
def r3260 : Region := {r3257 with hi := (3/128)}
def p3261 : List ℕ := [9,1,8,1]
noncomputable def a3262 := keep p3261 a3259
def r3263 : Region := {r3260 with north := ((5/2),(-3/16))}
def r3264 : Region := {r3263 with east := ((7/2),(-1/16))}
def r3265 : Region := {r3264 with hi := (5/256)}
def p3266 : List ℕ := [0,10]
noncomputable def a3267 := keep p3266 a3262
def r3268 : Region := {r3265 with north := ((5/2),(-7/32))}
def p3269 : List ℕ := [9]
noncomputable def a3270 := keep p3269 a3267
def r3271 : Region := {r3268 with east := ((7/2),(-3/32))}
def r3273 : Region := {r3268 with west := ((7/2),(-3/32))}
def r3277 : Region := {r3265 with south := ((5/2),(-7/32))}
def r3278 : Region := {r3277 with east := ((7/2),(-3/32))}
def r3280 : Region := {r3277 with west := ((7/2),(-3/32))}
def r3285 : Region := {r3264 with lo := (5/256)}
def p3286 : List ℕ := [10]
noncomputable def a3287 := keep p3286 a3262
def r3288 : Region := {r3285 with north := ((5/2),(-7/32))}
def r3289 : Region := {r3288 with east := ((7/2),(-3/32))}
def r3291 : Region := {r3288 with west := ((7/2),(-3/32))}
def p3292 : List ℕ := [16]
noncomputable def a3293 := keep p3292 a3287
def r3297 : Region := {r3285 with south := ((5/2),(-7/32))}
def p3298 : List ℕ := [1]
noncomputable def a3299 := keep p3298 a3287
def r3300 : Region := {r3297 with east := ((7/2),(-3/32))}
def r3302 : Region := {r3297 with west := ((7/2),(-3/32))}
def p3303 : List ℕ := [15]
noncomputable def a3304 := keep p3303 a3299
def r3312 : Region := {r3263 with west := ((7/2),(-1/16))}
def r3315 : Region := {r3260 with south := ((5/2),(-3/16))}
def r3316 : Region := {r3315 with east := ((7/2),(-1/16))}
def r3317 : Region := {r3316 with hi := (5/256)}
def p3318 : List ℕ := [0,2,7]
noncomputable def a3319 := keep p3318 a3262
def r3320 : Region := {r3317 with north := ((5/2),(-5/32))}
def r3321 : Region := {r3320 with east := ((7/2),(-3/32))}
def r3323 : Region := {r3320 with west := ((7/2),(-3/32))}
def r3326 : Region := {r3317 with south := ((5/2),(-5/32))}
def p3327 : List ℕ := [0]
noncomputable def a3328 := keep p3327 a3319
def r3333 : Region := {r3316 with lo := (5/256)}
def p3334 : List ℕ := [1,8]
noncomputable def a3335 := keep p3334 a3262
def r3339 : Region := {r3315 with west := ((7/2),(-1/16))}
def p3340 : List ℕ := [0]
noncomputable def a3341 := keep p3340 a3262
def r3347 : Region := {r3257 with lo := (3/128)}
def p3348 : List ℕ := [11,0,6,2]
noncomputable def a3349 := keep p3348 a3259
def r3350 : Region := {r3347 with north := ((5/2),(-3/16))}
def r3351 : Region := {r3350 with east := ((7/2),(-1/16))}
def p3352 : List ℕ := [9]
noncomputable def a3353 := keep p3352 a3349
def r3354 : Region := {r3351 with hi := (7/256)}
def p3355 : List ℕ := [1]
noncomputable def a3356 := keep p3355 a3353
def r3357 : Region := {r3354 with north := ((5/2),(-7/32))}
def r3358 : Region := {r3357 with east := ((7/2),(-3/32))}
def r3360 : Region := {r3357 with west := ((7/2),(-3/32))}
def p3361 : List ℕ := [15]
noncomputable def a3362 := keep p3361 a3356
def r3366 : Region := {r3354 with south := ((5/2),(-7/32))}
def r3367 : Region := {r3366 with east := ((7/2),(-3/32))}
def r3369 : Region := {r3366 with west := ((7/2),(-3/32))}
def p3370 : List ℕ := [15]
noncomputable def a3371 := keep p3370 a3356
def r3377 : Region := {r3351 with lo := (7/256)}
def p3378 : List ℕ := [1]
noncomputable def a3379 := keep p3378 a3353
def r3380 : Region := {r3377 with north := ((5/2),(-7/32))}
def r3381 : Region := {r3380 with east := ((7/2),(-3/32))}
def r3383 : Region := {r3380 with west := ((7/2),(-3/32))}
def r3386 : Region := {r3377 with south := ((5/2),(-7/32))}
def r3387 : Region := {r3386 with east := ((7/2),(-3/32))}
def r3389 : Region := {r3386 with west := ((7/2),(-3/32))}
def r3396 : Region := {r3350 with west := ((7/2),(-1/16))}
def r3399 : Region := {r3347 with south := ((5/2),(-3/16))}
def p3400 : List ℕ := [1]
noncomputable def a3401 := keep p3400 a3349
def r3410 : Region := {r3115 with south := ((5/2),(-1/8))}
def p3411 : List ℕ := [8,13,9]
noncomputable def a3412 := keep p3411 a3117
def r3413 : Region := {r3410 with east := ((7/2),(-1/8))}
def p3414 : List ℕ := [10]
noncomputable def a3415 := keep p3414 a3412
def r3418 : Region := {r3410 with west := ((7/2),(-1/8))}
def p3419 : List ℕ := [1,11,0,1,1,0,5,2,3,2]
noncomputable def a3420 := keep p3419 a3412
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_69_49
