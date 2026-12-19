import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s5.S_49_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [12,5,7,31,14,0,7,6,1,6,27,22,2,12,2,0,2,12,0,20,0,9,8,8,16,31,34,1,6,0,21,0,16,5,0,0,8,7,6,13,6,21,2,20,12,1,23,5,21,6,0,7,10,3,6,2,9,21,8,1,2,31,2,10,12,16,15,5,5,0,4,7,2,18,2,6,23,1,7,2,7,16,15,4,13,9,4,7,2,9,22,2,5,0,7,7,5,1,20,25,8,32,11,11,12,5,1,2,3,10,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 89 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [12,5,7,31,14,0,7,8,6,27,22,2,12,2,3,12,0,20,0,18,8,16,31,36,6,0,21,0,22,1,8,7,20,6,21,23,12,1,23,5,21,6,8,14,6,34,8,1,34,2,10,12,32,5,5,0,4,7,21,2,6,23,1,7,10,32,4,13,9,12,2,9,22,8,0,7,7,5,1,20,25,8,32,23,12,5,1,2,14,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 89 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [10,1,5,7,31,4,9,0,7,8,6,27,22,2,12,2,3,12,0,14,5,0,18,8,16,17,1,11,6,29,6,0,21,0,9,12,0,0,2,5,7,8,11,6,21,23,12,1,23,5,1,8,10,6,0,5,1,14,2,3,2,9,21,1,6,1,2,31,2,10,12,32,5,5,0,4,7,14,6,2,6,23,1,7,2,7,7,8,15,4,13,9,4,7,2,9,12,9,8,0,7,7,5,1,12,4,2,25,8,28,3,23,12,0,4,1,2,14,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 89 .low .high
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,2,0,2,0,1,2,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,1,0,0,1,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r5 : Region := {r0 with south := ((9/2),(-1/4))}
def p6 : List ℕ := [1,0,2,3,12,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((49/20),(1/4))}
def p9 : List ℕ := [7,6]
noncomputable def a10 := keep p9 a7
def r11 : Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [1,0,7,1,4]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with north := ((9/2),(-1/8))}
def r16 : Region := {r11 with south := ((9/2),(-1/8))}
def r20 : Region := {r8 with lo := (1/64)}
def p21 : List ℕ := [4,3,5,2]
noncomputable def a22 := keep p21 a10
def r23 : Region := {r20 with north := ((9/2),(-1/8))}
def p24 : List ℕ := [5,3,2]
noncomputable def a25 := keep p24 a22
def r26 : Region := {r23 with east := ((49/20),(1/8))}
def p27 : List ℕ := [1]
noncomputable def a28 := keep p27 a25
def r31 : Region := {r23 with west := ((49/20),(1/8))}
def p32 : List ℕ := [4]
noncomputable def a33 := keep p32 a25
def r34 : Region := {r31 with hi := (3/128)}
def p35 : List ℕ := [1]
noncomputable def a36 := keep p35 a33
def r39 : Region := {r31 with lo := (3/128)}
def p40 : List ℕ := [3,0,0]
noncomputable def a41 := keep p40 a33
def r42 : Region := {r39 with north := ((9/2),(-3/16))}
def r44 : Region := {r39 with south := ((9/2),(-3/16))}
def r52 : Region := {r20 with south := ((9/2),(-1/8))}
def r58 : Region := {r5 with west := ((49/20),(1/4))}
def r59 : Region := {r58 with hi := (1/64)}
def p60 : List ℕ := [2,4,3,1,0,4]
noncomputable def a61 := keep p60 a7
def r62 : Region := {r59 with north := ((9/2),(-1/8))}
def r63 : Region := {r62 with east := ((49/20),(3/8))}
def p64 : List ℕ := [1]
noncomputable def a65 := keep p64 a61
def r66 : Region := {r63 with hi := (1/128)}
def p67 : List ℕ := [0,8,2]
noncomputable def a68 := keep p67 a65
def r71 : Region := {r63 with lo := (1/128)}
def p72 : List ℕ := [0,1,0,2,3]
noncomputable def a73 := keep p72 a65
def r78 : Region := {r62 with west := ((49/20),(3/8))}
def r79 : Region := {r78 with hi := (1/128)}
def p80 : List ℕ := [0,0,8,2]
noncomputable def a81 := keep p80 a61
def r84 : Region := {r78 with lo := (1/128)}
def p85 : List ℕ := [0,2,0,2,3]
noncomputable def a86 := keep p85 a61
def r87 : Region := {r84 with north := ((9/2),(-3/16))}
def r89 : Region := {r84 with south := ((9/2),(-3/16))}
def r95 : Region := {r59 with south := ((9/2),(-1/8))}
def r99 : Region := {r58 with lo := (1/64)}
def p100 : List ℕ := [4,0,3,6,2]
noncomputable def a101 := keep p100 a7
def r102 : Region := {r99 with north := ((9/2),(-1/8))}
def p103 : List ℕ := [4,4,3]
noncomputable def a104 := keep p103 a101
def r107 : Region := {r99 with south := ((9/2),(-1/8))}
end V2
namespace V3
def seeds : List ℕ := [11,0,5,7,19,11,4,9,0,7,6,1,6,27,22,2,12,3,2,12,0,20,0,9,8,8,9,6,31,2,31,1,6,0,21,0,16,5,0,2,0,5,7,6,2,10,6,21,2,3,16,12,1,23,5,1,19,6,0,7,10,3,2,3,2,9,21,8,1,2,31,2,10,12,16,2,12,5,5,0,4,7,2,18,2,23,6,1,7,10,16,15,4,13,9,4,7,2,0,8,12,9,2,5,0,7,7,5,1,20,9,12,2,8,32,11,11,12,0,4,1,2,3,10,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 89 .middle .low
def p1 : List ℕ := [1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0,2,1,1,0,1,1,1,0,0,1,1,0,0,2,0,0,0,1,0,0,0,0,1,2,0,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0,1,2,1,1,0,0,4,1,0,0,2,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((99/40),(0/1))}
def p4 : List ℕ := [4,1,2,1,1,1,0,1,0,1,0,1,0,2,0,0,0,2,0,1,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with west := ((99/40),(0/1))}
def p9 : List ℕ := [0,0,0,0,1,1,0,1,1,1,2,2,2,2,0,4,0,2]
noncomputable def a10 := keep p9 a2
end V3
namespace V4
def seeds : List ℕ := [10,0,0,0,4,7,10,8,11,4,9,0,7,6,1,6,8,18,4,17,2,12,3,2,12,0,14,5,0,18,0,7,4,4,6,17,13,2,16,2,3,7,1,6,0,6,14,0,8,7,5,0,2,0,5,7,6,1,0,10,0,5,9,11,2,3,16,12,1,0,22,5,1,8,10,6,0,7,10,3,2,3,2,4,1,2,9,11,8,0,0,2,31,2,2,7,12,9,6,2,1,10,1,3,5,0,4,7,2,8,9,2,14,8,6,1,2,4,1,8,7,8,10,4,3,0,13,5,3,4,7,2,0,6,1,10,1,3,5,2,5,0,5,1,7,5,0,0,17,2,9,12,2,1,6,10,17,3,10,0,2,8,0,11,0,4,1,2,3,10,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 89 .middle .middle
def p1 : List ℕ := [2,1,0,2,1,0,0,1,0,1,1,0,0,1,0,0,1,0,0,1,2,7,0,2,0,2,3,4,1,4,1,1,0,2,2,3,5,2,1,0,1,7,0,1,0,2,0,2,0,1,1,3,1,4,0,2,6,2,0,1,6,6,1,2,0,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [9,10,3,0,3,5,6,0,2,2,3,3,5,6,5,6,14,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((99/40),(0/1))}
def p7 : List ℕ := [14,4,4,4,1,3,0,4,2,3,1,8,1,5,0,1,2,2,3,4,0]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((99/40),(0/1))}
def p12 : List ℕ := [4,0,16,0,2,3,2,3,24,2,18]
noncomputable def a13 := keep p12 a5
def r14 : Region := {r11 with north := ((357/80),(1/4))}
def p15 : List ℕ := [1,2]
noncomputable def a16 := keep p15 a13
def r19 : Region := {r11 with south := ((357/80),(1/4))}
def r20 : Region := {r19 with east := ((199/80),(-1/4))}
def p21 : List ℕ := [17,15,2,3,1,8,1,4,1,2,2,3,4]
noncomputable def a22 := keep p21 a13
def r25 : Region := {r19 with west := ((199/80),(-1/4))}
def r26 : Region := {r25 with north := ((143/32),(1/8))}
def p27 : List ℕ := [4,10]
noncomputable def a28 := keep p27 a13
def r29 : Region := {r26 with east := ((399/160),(-3/8))}
def p30 : List ℕ := [38,10,1,4,1,2,2]
noncomputable def a31 := keep p30 a28
def r34 : Region := {r26 with west := ((399/160),(-3/8))}
def p35 : List ℕ := [1,5,31,8,22]
noncomputable def a36 := keep p35 a28
def r41 : Region := {r25 with south := ((143/32),(1/8))}
def r42 : Region := {r41 with east := ((399/160),(-3/8))}
def p43 : List ℕ := [40,10,1,4,1,2,2]
noncomputable def a44 := keep p43 a13
def r47 : Region := {r41 with west := ((399/160),(-3/8))}
def p48 : List ℕ := [8,6,25,8]
noncomputable def a49 := keep p48 a13
def r50 : Region := {r47 with hi := (1/64)}
def p51 : List ℕ := [1,4,2,2,22,0,4,0,0,7,0,2,1,1,0,0,1,3,1]
noncomputable def a52 := keep p51 a49
def r55 : Region := {r47 with lo := (1/64)}
def p56 : List ℕ := [4,10,19,2,2,1,3,1,2,1,0,0,2,2,0,3]
noncomputable def a57 := keep p56 a49
def r69 : Region := {r0 with south := ((179/40),(0/1))}
def r70 : Region := {r69 with east := ((99/40),(0/1))}
def p71 : List ℕ := [15,5,6,5,2,3,2,6,3,4,1,10,1,6,1,1,2,2,3,5,1]
noncomputable def a72 := keep p71 a2
def r75 : Region := {r69 with west := ((99/40),(0/1))}
def p76 : List ℕ := [4,0,20,0,3,4,2,5,31,2,20]
noncomputable def a77 := keep p76 a2
def r78 : Region := {r75 with north := ((359/80),(-1/4))}
def p79 : List ℕ := [25,9,2,2,3,16,5,19,3]
noncomputable def a80 := keep p79 a77
def r81 : Region := {r78 with east := ((199/80),(-1/4))}
def p82 : List ℕ := [19,19,2,4,1,9,1,5,1,2,2,3,4]
noncomputable def a83 := keep p82 a80
def r86 : Region := {r78 with west := ((199/80),(-1/4))}
def p87 : List ℕ := [9]
noncomputable def a88 := keep p87 a80
def r89 : Region := {r86 with north := ((717/160),(-1/8))}
def p90 : List ℕ := [7,9,3,0,5,4,9,5,15]
noncomputable def a91 := keep p90 a88
def r92 : Region := {r89 with east := ((399/160),(-3/8))}
def p93 : List ℕ := [39,10,1,4,1,2,2]
noncomputable def a94 := keep p93 a91
def r97 : Region := {r89 with west := ((399/160),(-3/8))}
def p98 : List ℕ := [40,8]
noncomputable def a99 := keep p98 a91
def r100 : Region := {r97 with hi := (1/64)}
def p101 : List ℕ := [6,7,21,7,8,2,1,1,3,3,1]
noncomputable def a102 := keep p101 a99
def r105 : Region := {r97 with lo := (1/64)}
def p106 : List ℕ := [4,11,3,15,2,2,1,3,1,0,1,1,0,0,2,2,0,3]
noncomputable def a107 := keep p106 a99
def r114 : Region := {r86 with south := ((717/160),(-1/8))}
def p115 : List ℕ := [24]
noncomputable def a116 := keep p115 a88
def r117 : Region := {r114 with east := ((399/160),(-3/8))}
def p118 : List ℕ := [45,11,1,5,1,2,2]
noncomputable def a119 := keep p118 a116
def r122 : Region := {r114 with west := ((399/160),(-3/8))}
def p123 : List ℕ := [46,9]
noncomputable def a124 := keep p123 a116
def r125 : Region := {r122 with hi := (1/64)}
def p126 : List ℕ := [6,0,8,0,9,4,8,5,3,8,1,1,1,1,3,3]
noncomputable def a127 := keep p126 a124
def r128 : Region := {r125 with north := ((287/64),(-3/16))}
def p129 : List ℕ := [17,0,16]
noncomputable def a130 := keep p129 a127
def r131 : Region := {r128 with east := ((799/320),(-7/16))}
def p132 : List ℕ := [54]
noncomputable def a133 := keep p132 a130
def r136 : Region := {r128 with west := ((799/320),(-7/16))}
def p137 : List ℕ := [18,19]
noncomputable def a138 := keep p137 a130
def r143 : Region := {r125 with south := ((287/64),(-3/16))}
def p144 : List ℕ := [0,8,39]
noncomputable def a145 := keep p144 a127
def r146 : Region := {r143 with east := ((799/320),(-7/16))}
def p147 : List ℕ := [54]
noncomputable def a148 := keep p147 a145
def r151 : Region := {r143 with west := ((799/320),(-7/16))}
def p152 : List ℕ := [18,20]
noncomputable def a153 := keep p152 a145
def r154 : Region := {r151 with hi := (1/128)}
def p155 : List ℕ := [10,2,0,10,0,5,1]
noncomputable def a156 := keep p155 a153
def r159 : Region := {r151 with lo := (1/128)}
def p160 : List ℕ := [10,5,15,1,0,6,1,2,0,3]
noncomputable def a161 := keep p160 a153
def r170 : Region := {r122 with lo := (1/64)}
def p171 : List ℕ := [0,16,0,2,0,4,4,8,3,1,1,1,3,1,0,1,1,0,0,0,2,2,0,3]
noncomputable def a172 := keep p171 a124
def r183 : Region := {r75 with south := ((359/80),(-1/4))}
def p184 : List ℕ := [26]
noncomputable def a185 := keep p184 a77
def r186 : Region := {r183 with east := ((199/80),(-1/4))}
def p187 : List ℕ := [19,22,3,4,1,10,1,6,1,2,2,3,6]
noncomputable def a188 := keep p187 a185
def r191 : Region := {r183 with west := ((199/80),(-1/4))}
def p192 : List ℕ := [9]
noncomputable def a193 := keep p192 a185
def r194 : Region := {r191 with north := ((719/160),(-3/8))}
def p195 : List ℕ := [33,2,2,3,16,5]
noncomputable def a196 := keep p195 a193
def r197 : Region := {r194 with east := ((399/160),(-3/8))}
def p198 : List ℕ := [46,11,1,5,1,2,2]
noncomputable def a199 := keep p198 a196
def r200 : Region := {r197 with hi := (1/64)}
def p201 : List ℕ := [0,5,4,4,29,5,3,1,9,3]
noncomputable def a202 := keep p201 a199
def r205 : Region := {r197 with lo := (1/64)}
def p206 : List ℕ := [0,17,3,1,13,2,4,0,4,3,1,9,2,0,0,3,0]
noncomputable def a207 := keep p206 a199
def r212 : Region := {r194 with west := ((399/160),(-3/8))}
def p213 : List ℕ := [47,9]
noncomputable def a214 := keep p213 a196
def r215 : Region := {r212 with hi := (1/64)}
def p216 : List ℕ := [0,5,4,4,25,9,6,1,3,1,1,3,3]
noncomputable def a217 := keep p216 a214
def r218 : Region := {r215 with north := ((1437/320),(-5/16))}
def p219 : List ℕ := [13,15,25,9,3]
noncomputable def a220 := keep p219 a217
def r221 : Region := {r218 with east := ((799/320),(-7/16))}
def p222 : List ℕ := [58]
noncomputable def a223 := keep p222 a220
def r226 : Region := {r218 with west := ((799/320),(-7/16))}
def p227 : List ℕ := [20,22]
noncomputable def a228 := keep p227 a220
def r229 : Region := {r226 with hi := (1/128)}
def p230 : List ℕ := [5,5,2,0,6,5,0,7,2,6]
noncomputable def a231 := keep p230 a228
def r234 : Region := {r226 with lo := (1/128)}
def p235 : List ℕ := [5,5,5,1,2,14,0,1,5,1,2,0,3]
noncomputable def a236 := keep p235 a228
def r243 : Region := {r215 with south := ((1437/320),(-5/16))}
def r244 : Region := {r243 with east := ((799/320),(-7/16))}
def p245 : List ℕ := [61]
noncomputable def a246 := keep p245 a217
def r247 : Region := {r244 with hi := (1/128)}
def p248 : List ℕ := [21,5,1,2,12,9,8,3]
noncomputable def a249 := keep p248 a246
def r252 : Region := {r244 with lo := (1/128)}
def p253 : List ℕ := [13,0,6,19,3,4,1,2,0,0,6,3]
noncomputable def a254 := keep p253 a246
def r259 : Region := {r243 with west := ((799/320),(-7/16))}
def p260 : List ℕ := [21,23]
noncomputable def a261 := keep p260 a217
def r262 : Region := {r259 with hi := (1/128)}
def p263 : List ℕ := [11,3,0,9,1,1,0,7,9,3,9,3]
noncomputable def a264 := keep p263 a261
def r267 : Region := {r259 with lo := (1/128)}
def p268 : List ℕ := [11,1,25,0,7,1,2,1,3,3,3]
noncomputable def a269 := keep p268 a261
def r277 : Region := {r212 with lo := (1/64)}
def p278 : List ℕ := [0,17,3,1,17,3,5,3,1,0,1,2,0,0,2,2,0,3,0,3]
noncomputable def a279 := keep p278 a214
def r286 : Region := {r191 with south := ((719/160),(-3/8))}
def p287 : List ℕ := [0,66]
noncomputable def a288 := keep p287 a193
def r289 : Region := {r286 with east := ((399/160),(-3/8))}
def p290 : List ℕ := [49,12,1,5,1,2,2]
noncomputable def a291 := keep p290 a288
def r292 : Region := {r289 with hi := (1/64)}
def p293 : List ℕ := [5,4,4,33,5,4,15]
noncomputable def a294 := keep p293 a291
def r295 : Region := {r292 with north := ((1439/320),(-7/16))}
def p296 : List ℕ := [32,2,17,2,9]
noncomputable def a297 := keep p296 a294
def r300 : Region := {r292 with south := ((1439/320),(-7/16))}
def p301 : List ℕ := [27]
noncomputable def a302 := keep p301 a294
def r303 : Region := {r300 with east := ((797/320),(-5/16))}
def p304 : List ℕ := [14,15,9,4,22,5]
noncomputable def a305 := keep p304 a302
def r308 : Region := {r300 with west := ((797/320),(-5/16))}
def p309 : List ℕ := [41,23]
noncomputable def a310 := keep p309 a302
def r311 : Region := {r308 with hi := (1/128)}
def p312 : List ℕ := [6,23,9,3,14,0,4]
noncomputable def a313 := keep p312 a310
def r316 : Region := {r308 with lo := (1/128)}
def p317 : List ℕ := [6,7,13,1,0,2,3,1,3,6,2,1,2,0,4,0,5]
noncomputable def a318 := keep p317 a310
def r327 : Region := {r289 with lo := (1/64)}
def p328 : List ℕ := [17,3,1,8,2,2,1,1,1,4,0,4,2,1,1,9,2,0,5]
noncomputable def a329 := keep p328 a291
def r334 : Region := {r286 with west := ((399/160),(-3/8))}
def p335 : List ℕ := [50,10]
noncomputable def a336 := keep p335 a288
def r337 : Region := {r334 with hi := (1/64)}
def p338 : List ℕ := [5,4,4,29,9,15,1,3,3]
noncomputable def a339 := keep p338 a336
def r340 : Region := {r337 with north := ((1439/320),(-7/16))}
def p341 : List ℕ := [32,2,17,4,5]
noncomputable def a342 := keep p341 a339
def r343 : Region := {r340 with east := ((799/320),(-7/16))}
def p344 : List ℕ := [64]
noncomputable def a345 := keep p344 a342
def r346 : Region := {r343 with hi := (1/128)}
def p347 : List ℕ := [21,5,5,13,8]
noncomputable def a348 := keep p347 a345
def r349 : Region := {r346 with north := ((2877/640),(-13/32))}
def p350 : List ℕ := [27]
noncomputable def a351 := keep p350 a348
def r352 : Region := {r349 with east := ((1597/640),(-13/32))}
def p353 : List ℕ := [47,1,3,0]
noncomputable def a354 := keep p353 a351
def r357 : Region := {r349 with west := ((1597/640),(-13/32))}
def p358 : List ℕ := [11,36]
noncomputable def a359 := keep p358 a351
def r360 : Region := {r357 with hi := (1/256)}
def p361 : List ℕ := [1,4,0,6,0,10,1,8,12,6,1,3]
noncomputable def a362 := keep p361 a359
def r365 : Region := {r357 with lo := (1/256)}
def p366 : List ℕ := [6,7,0,10,1,3,4,0,7,0,2,0,0,6,3]
noncomputable def a367 := keep p366 a359
def r374 : Region := {r346 with south := ((2877/640),(-13/32))}
def p375 : List ℕ := [6,53]
noncomputable def a376 := keep p375 a348
def r377 : Region := {r374 with east := ((1597/640),(-13/32))}
def p378 : List ℕ := [47,1,3,0]
noncomputable def a379 := keep p378 a376
def r382 : Region := {r374 with west := ((1597/640),(-13/32))}
def p383 : List ℕ := [10,37]
noncomputable def a384 := keep p383 a376
def r391 : Region := {r343 with lo := (1/128)}
def p392 : List ℕ := [14,6,7,7,5,3,4,1,1,2,0,6,3]
noncomputable def a393 := keep p392 a345
def r398 : Region := {r340 with west := ((799/320),(-7/16))}
def p399 : List ℕ := [21,34]
noncomputable def a400 := keep p399 a342
def r401 : Region := {r398 with hi := (1/128)}
def p402 : List ℕ := [11,3,0,9,4,0,8,4,5]
noncomputable def a403 := keep p402 a400
def r404 : Region := {r401 with north := ((2877/640),(-13/32))}
def p405 : List ℕ := [24]
noncomputable def a406 := keep p405 a403
def r407 : Region := {r404 with east := ((1599/640),(-15/32))}
def r408 : Region := {r407 with hi := (1/256)}
def p409 : List ℕ := [1,0,3,0,10,5,3,1,8,1,4,7,1,3]
noncomputable def a410 := keep p409 a406
def r413 : Region := {r407 with lo := (1/256)}
def p414 : List ℕ := [1,0,3,17,4,0,3,7,0,2,1,3,3,3]
noncomputable def a415 := keep p414 a406
def r419 : Region := {r404 with west := ((1599/640),(-15/32))}
def p420 : List ℕ := [1,0,4,22,10]
noncomputable def a421 := keep p420 a406
def r422 : Region := {r419 with hi := (1/256)}
def p423 : List ℕ := [2,1,10,3,1,1,1,7,1,5,6,0,1,0,2]
noncomputable def a424 := keep p423 a421
def r427 : Region := {r419 with lo := (1/256)}
def p428 : List ℕ := [2,1,16,3,0,10,0,2,5,0,2,3]
noncomputable def a429 := keep p428 a421
def r436 : Region := {r401 with south := ((2877/640),(-13/32))}
def p437 : List ℕ := [6,48]
noncomputable def a438 := keep p437 a403
def r439 : Region := {r436 with east := ((1599/640),(-15/32))}
def r440 : Region := {r439 with hi := (1/256)}
def p441 : List ℕ := [1,0,3,10,10,1,8,1]
noncomputable def a442 := keep p441 a438
def r445 : Region := {r439 with lo := (1/256)}
def p446 : List ℕ := [1,0,20,5,0,3,7,0,4,3,6]
noncomputable def a447 := keep p446 a438
def r451 : Region := {r436 with west := ((1599/640),(-15/32))}
def p452 : List ℕ := [1,0,3,23,10]
noncomputable def a453 := keep p452 a438
def r460 : Region := {r398 with lo := (1/128)}
def p461 : List ℕ := [11,16,7,4,0,3,4,1,4,3,3,3]
noncomputable def a462 := keep p461 a400
def r463 : Region := {r460 with north := ((2877/640),(-13/32))}
def r464 : Region := {r463 with east := ((1599/640),(-15/32))}
def p465 : List ℕ := [49]
noncomputable def a466 := keep p465 a462
def r469 : Region := {r463 with west := ((1599/640),(-15/32))}
def p470 : List ℕ := [14,0,13,0]
noncomputable def a471 := keep p470 a462
def r475 : Region := {r460 with south := ((2877/640),(-13/32))}
def p476 : List ℕ := [6,18]
noncomputable def a477 := keep p476 a462
def r486 : Region := {r337 with south := ((1439/320),(-7/16))}
def p487 : List ℕ := [27]
noncomputable def a488 := keep p487 a339
def r489 : Region := {r486 with east := ((799/320),(-7/16))}
def p490 : List ℕ := [68]
noncomputable def a491 := keep p490 a488
def r492 : Region := {r489 with hi := (1/128)}
def p493 : List ℕ := [6,14,11,25,3,5]
noncomputable def a494 := keep p493 a491
def r495 : Region := {r492 with north := ((2879/640),(-15/32))}
def r496 : Region := {r495 with east := ((1597/640),(-13/32))}
def p497 : List ℕ := [51,1,4,0]
noncomputable def a498 := keep p497 a494
def r501 : Region := {r495 with west := ((1597/640),(-13/32))}
def p502 : List ℕ := [10,34,6]
noncomputable def a503 := keep p502 a494
def r504 : Region := {r501 with hi := (1/256)}
def p505 : List ℕ := [1,4,6,0,14,9,17]
noncomputable def a506 := keep p505 a503
def r509 : Region := {r501 with lo := (1/256)}
def p510 : List ℕ := [13,0,10,2,0,0,8,0,6,1,0,0,3,0]
noncomputable def a511 := keep p510 a503
def r517 : Region := {r492 with south := ((2879/640),(-15/32))}
def r518 : Region := {r517 with east := ((1597/640),(-13/32))}
def p519 : List ℕ := [51,1,4,0]
noncomputable def a520 := keep p519 a494
def r523 : Region := {r517 with west := ((1597/640),(-13/32))}
def p524 : List ℕ := [10,34,6]
noncomputable def a525 := keep p524 a494
def r526 : Region := {r523 with hi := (1/256)}
def p527 : List ℕ := [1,4,6,0,14,9,6,10]
noncomputable def a528 := keep p527 a525
def r531 : Region := {r523 with lo := (1/256)}
def p532 : List ℕ := [13,0,13,0,9,0,6,1,0,4,0,0]
noncomputable def a533 := keep p532 a525
def r541 : Region := {r489 with lo := (1/128)}
def p542 : List ℕ := [6,7,6,6,2,2,3,5,7,1,1,0,1,2,0,0,4]
noncomputable def a543 := keep p542 a491
def r548 : Region := {r486 with west := ((799/320),(-7/16))}
def p549 : List ℕ := [21,37,3]
noncomputable def a550 := keep p549 a488
def r551 : Region := {r548 with hi := (1/128)}
def p552 : List ℕ := [6,4,3,0,14,0,9,4,6,12]
noncomputable def a553 := keep p552 a550
def r554 : Region := {r551 with north := ((2879/640),(-15/32))}
def r555 : Region := {r554 with east := ((1599/640),(-15/32))}
def r556 : Region := {r555 with hi := (1/256)}
def p557 : List ℕ := [1,0,3,10,10,1,1,6,1,2,8]
noncomputable def a558 := keep p557 a553
def r561 : Region := {r555 with lo := (1/256)}
def p562 : List ℕ := [1,0,20,2,0,4,3,6,1,0,0,4,3]
noncomputable def a563 := keep p562 a553
def r567 : Region := {r554 with west := ((1599/640),(-15/32))}
def p568 : List ℕ := [1,0,3,25,11]
noncomputable def a569 := keep p568 a553
def r570 : Region := {r567 with hi := (1/256)}
def p571 : List ℕ := [2,11,3,6,1,7,1,10,3,2]
noncomputable def a572 := keep p571 a569
def r575 : Region := {r567 with lo := (1/256)}
def p576 : List ℕ := [2,17,2,0,2,11,0,0,0,8,0]
noncomputable def a577 := keep p576 a569
def r583 : Region := {r551 with south := ((2879/640),(-15/32))}
def r584 : Region := {r583 with east := ((1599/640),(-15/32))}
def r585 : Region := {r584 with hi := (1/256)}
def p586 : List ℕ := [1,0,3,10,10,1,1,6,1,0,1,8]
noncomputable def a587 := keep p586 a553
def r590 : Region := {r584 with lo := (1/256)}
def p591 : List ℕ := [1,0,23,5,3,6,1,0,5,0,2]
noncomputable def a592 := keep p591 a553
def r596 : Region := {r583 with west := ((1599/640),(-15/32))}
def p597 : List ℕ := [1,0,3,25,11]
noncomputable def a598 := keep p597 a553
def r599 : Region := {r596 with hi := (1/256)}
def p600 : List ℕ := [2,11,3,6,1,7,1,0,9,3,2]
noncomputable def a601 := keep p600 a598
def r604 : Region := {r596 with lo := (1/256)}
def p605 : List ℕ := [2,20,3,11,0,0,6,2,0]
noncomputable def a606 := keep p605 a598
def r614 : Region := {r548 with lo := (1/128)}
def p615 : List ℕ := [6,4,15,2,2,3,4,0,3,3,1,1,0,4,3,1]
noncomputable def a616 := keep p615 a550
def r617 : Region := {r614 with north := ((2879/640),(-15/32))}
def r618 : Region := {r617 with east := ((1599/640),(-15/32))}
def p619 : List ℕ := [47]
noncomputable def a620 := keep p619 a616
def r623 : Region := {r617 with west := ((1599/640),(-15/32))}
def p624 : List ℕ := [13,0,12,0]
noncomputable def a625 := keep p624 a616
def r629 : Region := {r614 with south := ((2879/640),(-15/32))}
def r630 : Region := {r629 with east := ((1599/640),(-15/32))}
def p631 : List ℕ := [47]
noncomputable def a632 := keep p631 a616
def r635 : Region := {r629 with west := ((1599/640),(-15/32))}
def p636 : List ℕ := [13,0,12,0]
noncomputable def a637 := keep p636 a616
def r649 : Region := {r334 with lo := (1/64)}
def p650 : List ℕ := [17,3,1,8,2,2,3,2,3,5,2,1,1,0,1,2,0,0,2,2,0,3]
noncomputable def a651 := keep p650 a336
def r652 : Region := {r649 with north := ((1439/320),(-7/16))}
def p653 : List ℕ := [60,3]
noncomputable def a654 := keep p653 a651
def r657 : Region := {r649 with south := ((1439/320),(-7/16))}
def r658 : Region := {r657 with east := ((799/320),(-7/16))}
def r660 : Region := {r657 with west := ((799/320),(-7/16))}
def p661 : List ℕ := [5,15]
noncomputable def a662 := keep p661 a651
def r663 : Region := {r660 with hi := (3/128)}
def p664 : List ℕ := [6,2,4,23,3,8,6]
noncomputable def a665 := keep p664 a662
def r668 : Region := {r660 with lo := (3/128)}
def p669 : List ℕ := [32,2,2,0,2,8,5,0,2,0,0]
noncomputable def a670 := keep p669 a662
end V4
namespace V5
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,0,7,8,6,8,18,4,17,2,12,2,3,12,0,14,5,0,18,0,7,4,11,17,13,6,12,6,9,6,0,6,14,0,8,0,12,0,0,1,0,5,7,6,1,0,10,0,5,9,11,6,16,12,1,0,22,5,1,8,7,2,6,0,5,1,14,2,3,2,4,1,2,9,11,1,6,0,0,2,8,22,2,2,7,12,9,11,10,1,3,0,4,0,4,7,11,2,6,2,6,7,15,1,2,4,1,0,7,7,8,10,4,3,0,13,5,1,1,4,7,2,0,6,1,12,3,5,8,0,5,1,7,5,0,0,12,4,2,25,1,6,10,17,3,10,0,2,8,12,0,4,1,2,3,10,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 89 .middle .high
def p1 : List ℕ := [0,0,1,0,2,1,0,0,0,0,1,1,0,0,1,0,0,1,0,0,1,1,5,0,2,0,2,4,2,1,1,3,1,1,0,3,3,2,5,3,2,0,1,5,1,1,0,2,0,2,0,1,2,3,1,5,0,2,4,2,0,1,5,6,0,0,1,0,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((99/40),(0/1))}
def p4 : List ℕ := [11,3,7,4,1,4,2,7,4,2,2,11,2,5,0,1,3,0,3,3,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((197/80),(1/4))}
def p7 : List ℕ := [6,11]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((9/2),(-1/4))}
def r11 : Region := {r6 with south := ((9/2),(-1/4))}
def p12 : List ℕ := [6,2,5,45,7]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with east := ((393/160),(3/8))}
def r15 : Region := {r14 with hi := (1/64)}
def p16 : List ℕ := [8,14,2,6,9,0,3,13]
noncomputable def a17 := keep p16 a13
def r18 : Region := {r15 with north := ((9/2),(-1/8))}
def r19 : Region := {r18 with east := ((157/64),(7/16))}
def r20 : Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [3,38,11]
noncomputable def a22 := keep p21 a17
def r23 : Region := {r20 with north := ((9/2),(-3/16))}
def r25 : Region := {r20 with south := ((9/2),(-3/16))}
def r29 : Region := {r19 with lo := (1/128)}
def p30 : List ℕ := [3,10,6,3,17]
noncomputable def a31 := keep p30 a17
def r32 : Region := {r29 with north := ((9/2),(-3/16))}
def r34 : Region := {r29 with south := ((9/2),(-3/16))}
def r39 : Region := {r18 with west := ((157/64),(7/16))}
def p40 : List ℕ := [3,10,6]
noncomputable def a41 := keep p40 a17
def r42 : Region := {r39 with hi := (1/128)}
def p43 : List ℕ := [39,7,3]
noncomputable def a44 := keep p43 a41
def r45 : Region := {r42 with north := ((9/2),(-3/16))}
def r47 : Region := {r42 with south := ((9/2),(-3/16))}
def r51 : Region := {r39 with lo := (1/128)}
def p52 : List ℕ := [22,17,6]
noncomputable def a53 := keep p52 a41
def r54 : Region := {r51 with north := ((9/2),(-3/16))}
def r56 : Region := {r51 with south := ((9/2),(-3/16))}
def r63 : Region := {r15 with south := ((9/2),(-1/8))}
def r67 : Region := {r14 with lo := (1/64)}
def p68 : List ℕ := [3,10,0,6,4,0,21,5,5]
noncomputable def a69 := keep p68 a13
def r70 : Region := {r67 with north := ((9/2),(-1/8))}
def p71 : List ℕ := [21,3,3,18]
noncomputable def a72 := keep p71 a69
def r75 : Region := {r67 with south := ((9/2),(-1/8))}
def p76 : List ℕ := [19]
noncomputable def a77 := keep p76 a69
def r83 : Region := {r11 with west := ((393/160),(3/8))}
def p84 : List ℕ := [3,11,6]
noncomputable def a85 := keep p84 a13
def r86 : Region := {r83 with hi := (1/64)}
def p87 : List ℕ := [7,12,9,9,0,3,8,4]
noncomputable def a88 := keep p87 a85
def r89 : Region := {r86 with north := ((9/2),(-1/8))}
def r90 : Region := {r89 with east := ((787/320),(5/16))}
def r91 : Region := {r90 with hi := (1/128)}
def p92 : List ℕ := [21,18,10]
noncomputable def a93 := keep p92 a88
def r94 : Region := {r91 with north := ((9/2),(-3/16))}
def r96 : Region := {r91 with south := ((9/2),(-3/16))}
def r100 : Region := {r90 with lo := (1/128)}
def p101 : List ℕ := [12,9,0,17]
noncomputable def a102 := keep p101 a88
def r103 : Region := {r100 with north := ((9/2),(-3/16))}
def r105 : Region := {r100 with south := ((9/2),(-3/16))}
def r110 : Region := {r89 with west := ((787/320),(5/16))}
def p111 : List ℕ := [12]
noncomputable def a112 := keep p111 a88
def r113 : Region := {r110 with hi := (1/128)}
def p114 : List ℕ := [16,22,10]
noncomputable def a115 := keep p114 a112
def r116 : Region := {r113 with north := ((9/2),(-3/16))}
def r118 : Region := {r113 with south := ((9/2),(-3/16))}
def r122 : Region := {r110 with lo := (1/128)}
def p123 : List ℕ := [16,4,0,17,5]
noncomputable def a124 := keep p123 a112
def r125 : Region := {r122 with north := ((9/2),(-3/16))}
def r127 : Region := {r122 with south := ((9/2),(-3/16))}
def r134 : Region := {r86 with south := ((9/2),(-1/8))}
def r138 : Region := {r83 with lo := (1/64)}
def p139 : List ℕ := [13,10,0,21,5,0,4]
noncomputable def a140 := keep p139 a85
def r141 : Region := {r138 with north := ((9/2),(-1/8))}
def p142 : List ℕ := [21,3,3,18]
noncomputable def a143 := keep p142 a140
def r146 : Region := {r138 with south := ((9/2),(-1/8))}
def p147 : List ℕ := [19]
noncomputable def a148 := keep p147 a140
def r159 : Region := {r3 with west := ((197/80),(1/4))}
def p160 : List ℕ := [3,15,0,6,4,30]
noncomputable def a161 := keep p160 a5
def r162 : Region := {r159 with north := ((9/2),(-1/4))}
def r163 : Region := {r162 with east := ((79/32),(1/8))}
def p164 : List ℕ := [5,11]
noncomputable def a165 := keep p164 a161
def r168 : Region := {r162 with west := ((79/32),(1/8))}
def p169 : List ℕ := [22,33,0]
noncomputable def a170 := keep p169 a161
def r171 : Region := {r168 with hi := (1/64)}
def p172 : List ℕ := [6,2,5,1,5,38]
noncomputable def a173 := keep p172 a170
def r176 : Region := {r168 with lo := (1/64)}
def p177 : List ℕ := [2,22,1,2,3,14,4]
noncomputable def a178 := keep p177 a170
def r184 : Region := {r159 with south := ((9/2),(-1/4))}
def p185 : List ℕ := [6,2,12,34,7]
noncomputable def a186 := keep p185 a161
def r187 : Region := {r184 with east := ((79/32),(1/8))}
def p188 : List ℕ := [5,9]
noncomputable def a189 := keep p188 a186
def r190 : Region := {r187 with hi := (1/64)}
def p191 : List ℕ := [7,4,6,8,27]
noncomputable def a192 := keep p191 a189
def r193 : Region := {r190 with north := ((9/2),(-1/8))}
def r195 : Region := {r190 with south := ((9/2),(-1/8))}
def p196 : List ℕ := [34]
noncomputable def a197 := keep p196 a192
def r202 : Region := {r187 with lo := (1/64)}
def p203 : List ℕ := [23,21,5,4]
noncomputable def a204 := keep p203 a189
def r205 : Region := {r202 with north := ((9/2),(-1/8))}
def p206 : List ℕ := [21,3,3,18]
noncomputable def a207 := keep p206 a204
def r210 : Region := {r202 with south := ((9/2),(-1/8))}
def p211 : List ℕ := [12,6]
noncomputable def a212 := keep p211 a204
def r219 : Region := {r184 with west := ((79/32),(1/8))}
def p220 : List ℕ := [53]
noncomputable def a221 := keep p220 a186
def r222 : Region := {r219 with hi := (1/64)}
def p223 : List ℕ := [8,4,1,5,8,26]
noncomputable def a224 := keep p223 a221
def r225 : Region := {r222 with north := ((9/2),(-1/8))}
def r227 : Region := {r222 with south := ((9/2),(-1/8))}
def p228 : List ℕ := [35]
noncomputable def a229 := keep p228 a224
def r234 : Region := {r219 with lo := (1/64)}
def p235 : List ℕ := [2,20,1,21,9]
noncomputable def a236 := keep p235 a221
def r237 : Region := {r234 with north := ((9/2),(-1/8))}
def p238 : List ℕ := [25,3,18]
noncomputable def a239 := keep p238 a236
def r242 : Region := {r234 with south := ((9/2),(-1/8))}
def p243 : List ℕ := [12,7]
noncomputable def a244 := keep p243 a236
def r257 : Region := {r0 with west := ((99/40),(0/1))}
def p258 : List ℕ := [2,0,17,0,2,3,2,6,34,0,0]
noncomputable def a259 := keep p258 a2
def r260 : Region := {r257 with east := ((199/80),(-1/4))}
def p261 : List ℕ := [13,24,4,2,2,11,2,3,1,3,0,3,5]
noncomputable def a262 := keep p261 a259
def r263 : Region := {r260 with north := ((9/2),(-1/4))}
def r264 : Region := {r263 with east := ((397/160),(-1/8))}
def p265 : List ℕ := [18,3,7]
noncomputable def a266 := keep p265 a262
def r267 : Region := {r264 with hi := (1/64)}
def p268 : List ℕ := [5,2,6,7,33,6]
noncomputable def a269 := keep p268 a266
def r270 : Region := {r267 with north := ((9/2),(-3/8))}
def r272 : Region := {r267 with south := ((9/2),(-3/8))}
def r276 : Region := {r264 with lo := (1/64)}
def p277 : List ℕ := [26,1,2,3,14,1,2,12]
noncomputable def a278 := keep p277 a266
def r279 : Region := {r276 with north := ((9/2),(-3/8))}
def r281 : Region := {r276 with south := ((9/2),(-3/8))}
def p282 : List ℕ := [5,2,48]
noncomputable def a283 := keep p282 a278
def r290 : Region := {r263 with west := ((397/160),(-1/8))}
def r291 : Region := {r290 with hi := (1/64)}
def p292 : List ℕ := [3,1,2,3,12,4,36]
noncomputable def a293 := keep p292 a262
def r294 : Region := {r291 with north := ((9/2),(-3/8))}
def r296 : Region := {r291 with south := ((9/2),(-3/8))}
def p297 : List ℕ := [11]
noncomputable def a298 := keep p297 a293
def r303 : Region := {r290 with lo := (1/64)}
def p304 : List ℕ := [18,3,5,1,0,2,3,14,1,2,9,2]
noncomputable def a305 := keep p304 a262
def r306 : Region := {r303 with north := ((9/2),(-3/8))}
def p307 : List ℕ := [55]
noncomputable def a308 := keep p307 a305
def r311 : Region := {r303 with south := ((9/2),(-3/8))}
def p312 : List ℕ := [5,2,48]
noncomputable def a313 := keep p312 a305
def r320 : Region := {r260 with south := ((9/2),(-1/4))}
def p321 : List ℕ := [5,2,58]
noncomputable def a322 := keep p321 a262
def r323 : Region := {r320 with east := ((397/160),(-1/8))}
def p324 : List ℕ := [16,3,7]
noncomputable def a325 := keep p324 a322
def r326 : Region := {r323 with hi := (1/64)}
def p327 : List ℕ := [8,4,7,9,23,3]
noncomputable def a328 := keep p327 a325
def r329 : Region := {r326 with north := ((9/2),(-1/8))}
def r330 : Region := {r329 with east := ((793/320),(-1/16))}
def p331 : List ℕ := [7]
noncomputable def a332 := keep p331 a328
def r335 : Region := {r329 with west := ((793/320),(-1/16))}
def p336 : List ℕ := [3,5]
noncomputable def a337 := keep p336 a328
def r338 : Region := {r335 with hi := (1/128)}
def p339 : List ℕ := [35,5,9]
noncomputable def a340 := keep p339 a337
def r343 : Region := {r335 with lo := (1/128)}
def p344 : List ℕ := [21,20,14]
noncomputable def a345 := keep p344 a337
def r346 : Region := {r343 with north := ((9/2),(-3/16))}
def r347 : Region := {r346 with east := ((1587/640),(-3/32))}
def p348 : List ℕ := [6]
noncomputable def a349 := keep p348 a345
def r352 : Region := {r346 with west := ((1587/640),(-3/32))}
def p353 : List ℕ := [42]
noncomputable def a354 := keep p353 a345
def r355 : Region := {r352 with hi := (3/256)}
def p356 : List ℕ := [34]
noncomputable def a357 := keep p356 a354
def r360 : Region := {r352 with lo := (3/256)}
def p361 : List ℕ := [19,3,2,17]
noncomputable def a362 := keep p361 a354
def r368 : Region := {r343 with south := ((9/2),(-3/16))}
def r375 : Region := {r326 with south := ((9/2),(-1/8))}
def p376 : List ℕ := [37]
noncomputable def a377 := keep p376 a328
def r382 : Region := {r323 with lo := (1/64)}
def p383 : List ℕ := [24,1,21,1,8,5]
noncomputable def a384 := keep p383 a325
def r385 : Region := {r382 with north := ((9/2),(-1/8))}
def p386 : List ℕ := [27,3,17]
noncomputable def a387 := keep p386 a384
def r388 : Region := {r385 with east := ((793/320),(-1/16))}
def p389 : List ℕ := [19,28]
noncomputable def a390 := keep p389 a387
def r393 : Region := {r385 with west := ((793/320),(-1/16))}
def r394 : Region := {r393 with hi := (3/128)}
def p395 : List ℕ := [13,7,26]
noncomputable def a396 := keep p395 a387
def r397 : Region := {r394 with north := ((9/2),(-3/16))}
def r398 : Region := {r397 with east := ((1587/640),(-3/32))}
def r400 : Region := {r397 with west := ((1587/640),(-3/32))}
def p401 : List ℕ := [51]
noncomputable def a402 := keep p401 a396
def r403 : Region := {r400 with hi := (5/256)}
def r404 : Region := {r403 with north := ((9/2),(-7/32))}
def r406 : Region := {r403 with south := ((9/2),(-7/32))}
def r409 : Region := {r400 with lo := (5/256)}
def p410 : List ℕ := [49]
noncomputable def a411 := keep p410 a402
def r417 : Region := {r394 with south := ((9/2),(-3/16))}
def r421 : Region := {r393 with lo := (3/128)}
def p422 : List ℕ := [14,37,1]
noncomputable def a423 := keep p422 a387
def r424 : Region := {r421 with north := ((9/2),(-3/16))}
def p425 : List ℕ := [47]
noncomputable def a426 := keep p425 a423
def r429 : Region := {r421 with south := ((9/2),(-3/16))}
def p430 : List ℕ := [20]
noncomputable def a431 := keep p430 a423
def r439 : Region := {r382 with south := ((9/2),(-1/8))}
def p440 : List ℕ := [13,7]
noncomputable def a441 := keep p440 a384
def r448 : Region := {r320 with west := ((397/160),(-1/8))}
def r449 : Region := {r448 with hi := (1/64)}
def p450 : List ℕ := [3,4,1,2,9,4,33]
noncomputable def a451 := keep p450 a322
def r452 : Region := {r449 with north := ((9/2),(-1/8))}
def r453 : Region := {r452 with east := ((159/64),(-3/16))}
def p454 : List ℕ := [12,3,35]
noncomputable def a455 := keep p454 a451
def r456 : Region := {r453 with hi := (1/128)}
def p457 : List ℕ := [4,31,5,9]
noncomputable def a458 := keep p457 a455
def r459 : Region := {r456 with north := ((9/2),(-3/16))}
def r460 : Region := {r459 with east := ((1589/640),(-5/32))}
def p461 : List ℕ := [25]
noncomputable def a462 := keep p461 a458
def r465 : Region := {r459 with west := ((1589/640),(-5/32))}
def p466 : List ℕ := [32,9]
noncomputable def a467 := keep p466 a458
def r471 : Region := {r456 with south := ((9/2),(-3/16))}
def r475 : Region := {r453 with lo := (1/128)}
def p476 : List ℕ := [21,4,16,1]
noncomputable def a477 := keep p476 a455
def r478 : Region := {r475 with north := ((9/2),(-3/16))}
def r479 : Region := {r478 with east := ((1589/640),(-5/32))}
def p480 : List ℕ := [54]
noncomputable def a481 := keep p480 a477
def r482 : Region := {r479 with hi := (3/256)}
def p483 : List ℕ := [4,29]
noncomputable def a484 := keep p483 a481
def r487 : Region := {r479 with lo := (3/256)}
def p488 : List ℕ := [4,14,3,2,17,6]
noncomputable def a489 := keep p488 a481
def r490 : Region := {r487 with north := ((9/2),(-7/32))}
def r492 : Region := {r487 with south := ((9/2),(-7/32))}
def r498 : Region := {r478 with west := ((1589/640),(-5/32))}
def p499 : List ℕ := [4,26,19]
noncomputable def a500 := keep p499 a477
def r501 : Region := {r498 with hi := (3/256)}
def p502 : List ℕ := [32,2]
noncomputable def a503 := keep p502 a500
def r506 : Region := {r498 with lo := (3/256)}
def p507 : List ℕ := [18,3,2,9,6,4,3]
noncomputable def a508 := keep p507 a500
def r514 : Region := {r475 with south := ((9/2),(-3/16))}
def r520 : Region := {r452 with west := ((159/64),(-3/16))}
def p521 : List ℕ := [4,30,11]
noncomputable def a522 := keep p521 a451
def r523 : Region := {r520 with hi := (1/128)}
def p524 : List ℕ := [15,20,2,2,6]
noncomputable def a525 := keep p524 a522
def r526 : Region := {r523 with north := ((9/2),(-3/16))}
def r527 : Region := {r526 with east := ((1591/640),(-7/32))}
def p528 : List ℕ := [11,35]
noncomputable def a529 := keep p528 a525
def r532 : Region := {r526 with west := ((1591/640),(-7/32))}
def p533 : List ℕ := [31,16,1]
noncomputable def a534 := keep p533 a525
def r535 : Region := {r532 with hi := (1/256)}
def p536 : List ℕ := [46]
noncomputable def a537 := keep p536 a534
def r538 : Region := {r535 with north := ((9/2),(-7/32))}
def r540 : Region := {r535 with south := ((9/2),(-7/32))}
def r544 : Region := {r532 with lo := (1/256)}
def p545 : List ℕ := [11,34]
noncomputable def a546 := keep p545 a534
def r552 : Region := {r523 with south := ((9/2),(-3/16))}
def p553 : List ℕ := [47]
noncomputable def a554 := keep p553 a525
def r559 : Region := {r520 with lo := (1/128)}
def p560 : List ℕ := [11,3,6,16,3,9,1]
noncomputable def a561 := keep p560 a522
def r562 : Region := {r559 with north := ((9/2),(-3/16))}
def r563 : Region := {r562 with east := ((1591/640),(-7/32))}
def p564 : List ℕ := [44]
noncomputable def a565 := keep p564 a561
def r566 : Region := {r563 with hi := (3/256)}
def p567 : List ℕ := [24,8]
noncomputable def a568 := keep p567 a565
def r571 : Region := {r563 with lo := (3/256)}
def p572 : List ℕ := [18,3,1,1,15,7]
noncomputable def a573 := keep p572 a565
def r578 : Region := {r562 with west := ((1591/640),(-7/32))}
def r579 : Region := {r578 with hi := (3/256)}
def p580 : List ℕ := [24,4,3,10]
noncomputable def a581 := keep p580 a561
def r584 : Region := {r578 with lo := (3/256)}
def p585 : List ℕ := [18,3,3,2,12]
noncomputable def a586 := keep p585 a561
def r587 : Region := {r584 with north := ((9/2),(-7/32))}
def r589 : Region := {r584 with south := ((9/2),(-7/32))}
def p590 : List ℕ := [22]
noncomputable def a591 := keep p590 a586
def r598 : Region := {r559 with south := ((9/2),(-3/16))}
def p599 : List ℕ := [24]
noncomputable def a600 := keep p599 a561
def r608 : Region := {r449 with south := ((9/2),(-1/8))}
def r612 : Region := {r448 with lo := (1/64)}
def p613 : List ℕ := [16,3,5,1,0,21,1,8,2,2]
noncomputable def a614 := keep p613 a322
def r615 : Region := {r612 with north := ((9/2),(-1/8))}
def p616 : List ℕ := [27,3,17]
noncomputable def a617 := keep p616 a614
def r618 : Region := {r615 with east := ((159/64),(-3/16))}
def r619 : Region := {r618 with hi := (3/128)}
def p620 : List ℕ := [13,7]
noncomputable def a621 := keep p620 a617
def r622 : Region := {r619 with north := ((9/2),(-3/16))}
def p623 : List ℕ := [50]
noncomputable def a624 := keep p623 a621
def r625 : Region := {r622 with east := ((1589/640),(-5/32))}
def p626 : List ℕ := [46]
noncomputable def a627 := keep p626 a624
def r628 : Region := {r625 with hi := (5/256)}
def p629 : List ℕ := [3,6]
noncomputable def a630 := keep p629 a627
def r631 : Region := {r628 with north := ((9/2),(-7/32))}
def r633 : Region := {r628 with south := ((9/2),(-7/32))}
def r637 : Region := {r625 with lo := (5/256)}
def p638 : List ℕ := [38]
noncomputable def a639 := keep p638 a627
def r640 : Region := {r637 with north := ((9/2),(-7/32))}
def p641 : List ℕ := [13]
noncomputable def a642 := keep p641 a639
def r645 : Region := {r637 with south := ((9/2),(-7/32))}
def r651 : Region := {r622 with west := ((1589/640),(-5/32))}
def p652 : List ℕ := [38]
noncomputable def a653 := keep p652 a624
def r654 : Region := {r651 with hi := (5/256)}
def p655 : List ℕ := [3,1,4,21,12]
noncomputable def a656 := keep p655 a653
def r657 : Region := {r654 with north := ((9/2),(-7/32))}
def r659 : Region := {r654 with south := ((9/2),(-7/32))}
def r663 : Region := {r651 with lo := (5/256)}
def p664 : List ℕ := [5,26,12]
noncomputable def a665 := keep p664 a653
def r666 : Region := {r663 with north := ((9/2),(-7/32))}
def p667 : List ℕ := [12]
noncomputable def a668 := keep p667 a665
def r671 : Region := {r663 with south := ((9/2),(-7/32))}
def r679 : Region := {r619 with south := ((9/2),(-3/16))}
def r683 : Region := {r618 with lo := (3/128)}
def p684 : List ℕ := [14,25,11]
noncomputable def a685 := keep p684 a617
def r686 : Region := {r683 with north := ((9/2),(-3/16))}
def r687 : Region := {r686 with east := ((1589/640),(-5/32))}
def r688 : Region := {r687 with hi := (7/256)}
def p689 : List ℕ := [20,24,0]
noncomputable def a690 := keep p689 a685
def r691 : Region := {r688 with north := ((9/2),(-7/32))}
def p692 : List ℕ := [15]
noncomputable def a693 := keep p692 a690
def r696 : Region := {r688 with south := ((9/2),(-7/32))}
def p697 : List ℕ := [13]
noncomputable def a698 := keep p697 a690
def r703 : Region := {r687 with lo := (7/256)}
def p704 : List ℕ := [15,2,26]
noncomputable def a705 := keep p704 a685
def r709 : Region := {r686 with west := ((1589/640),(-5/32))}
def p710 : List ℕ := [45]
noncomputable def a711 := keep p710 a685
def r712 : Region := {r709 with hi := (7/256)}
def p713 : List ℕ := [20,12]
noncomputable def a714 := keep p713 a711
def r715 : Region := {r712 with north := ((9/2),(-7/32))}
def p716 : List ℕ := [15]
noncomputable def a717 := keep p716 a714
def r720 : Region := {r712 with south := ((9/2),(-7/32))}
def p721 : List ℕ := [13]
noncomputable def a722 := keep p721 a714
def r727 : Region := {r709 with lo := (7/256)}
def p728 : List ℕ := [15,0,16]
noncomputable def a729 := keep p728 a711
def r730 : Region := {r727 with north := ((9/2),(-7/32))}
def r732 : Region := {r727 with south := ((9/2),(-7/32))}
def p733 : List ℕ := [18]
noncomputable def a734 := keep p733 a729
def r742 : Region := {r683 with south := ((9/2),(-3/16))}
def p743 : List ℕ := [20]
noncomputable def a744 := keep p743 a685
def r750 : Region := {r615 with west := ((159/64),(-3/16))}
def p751 : List ℕ := [52]
noncomputable def a752 := keep p751 a617
def r753 : Region := {r750 with hi := (3/128)}
def p754 : List ℕ := [3,1,4,2,7,12,5]
noncomputable def a755 := keep p754 a752
def r756 : Region := {r753 with north := ((9/2),(-3/16))}
def r757 : Region := {r756 with east := ((1591/640),(-7/32))}
def r758 : Region := {r757 with hi := (5/256)}
def p759 : List ℕ := [41]
noncomputable def a760 := keep p759 a755
def r761 : Region := {r758 with north := ((9/2),(-7/32))}
def r763 : Region := {r758 with south := ((9/2),(-7/32))}
def r767 : Region := {r757 with lo := (5/256)}
def p768 : List ℕ := [40]
noncomputable def a769 := keep p768 a755
def r770 : Region := {r767 with north := ((9/2),(-7/32))}
def p771 : List ℕ := [10]
noncomputable def a772 := keep p771 a769
def r775 : Region := {r767 with south := ((9/2),(-7/32))}
def r780 : Region := {r756 with west := ((1591/640),(-7/32))}
def r781 : Region := {r780 with hi := (5/256)}
def p782 : List ℕ := [27,12,1]
noncomputable def a783 := keep p782 a755
def r784 : Region := {r781 with north := ((9/2),(-7/32))}
def r786 : Region := {r781 with south := ((9/2),(-7/32))}
def r790 : Region := {r780 with lo := (5/256)}
def p791 : List ℕ := [27,12,1]
noncomputable def a792 := keep p791 a755
def r793 : Region := {r790 with north := ((9/2),(-7/32))}
def p794 : List ℕ := [10]
noncomputable def a795 := keep p794 a792
def r798 : Region := {r790 with south := ((9/2),(-7/32))}
def r804 : Region := {r753 with south := ((9/2),(-3/16))}
def r808 : Region := {r750 with lo := (3/128)}
def p809 : List ℕ := [14,19,5,6]
noncomputable def a810 := keep p809 a752
def r811 : Region := {r808 with north := ((9/2),(-3/16))}
def r812 : Region := {r811 with east := ((1591/640),(-7/32))}
def r813 : Region := {r812 with hi := (7/256)}
def p814 : List ℕ := [5,10,3]
noncomputable def a815 := keep p814 a810
def r818 : Region := {r812 with lo := (7/256)}
def p819 : List ℕ := [15,0]
noncomputable def a820 := keep p819 a810
def r824 : Region := {r811 with west := ((1591/640),(-7/32))}
def p825 : List ℕ := [5]
noncomputable def a826 := keep p825 a810
def r827 : Region := {r824 with hi := (7/256)}
def p828 : List ℕ := [15,3]
noncomputable def a829 := keep p828 a826
def r830 : Region := {r827 with north := ((9/2),(-7/32))}
def p831 : List ℕ := [14]
noncomputable def a832 := keep p831 a829
def r835 : Region := {r827 with south := ((9/2),(-7/32))}
def r839 : Region := {r824 with lo := (7/256)}
def p840 : List ℕ := [14,0]
noncomputable def a841 := keep p840 a826
def r847 : Region := {r808 with south := ((9/2),(-3/16))}
def p848 : List ℕ := [20]
noncomputable def a849 := keep p848 a810
def r858 : Region := {r612 with south := ((9/2),(-1/8))}
def p859 : List ℕ := [21]
noncomputable def a860 := keep p859 a614
def r870 : Region := {r257 with west := ((199/80),(-1/4))}
def p871 : List ℕ := [6]
noncomputable def a872 := keep p871 a259
def r873 : Region := {r870 with north := ((9/2),(-1/4))}
def r874 : Region := {r873 with east := ((399/160),(-3/8))}
def p875 : List ℕ := [45,14,2,3,1,3,0]
noncomputable def a876 := keep p875 a872
def r877 : Region := {r874 with hi := (1/64)}
def p878 : List ℕ := [3,1,1,3,13,19,6,5,11,1]
noncomputable def a879 := keep p878 a876
def r880 : Region := {r877 with north := ((9/2),(-3/8))}
def r881 : Region := {r880 with east := ((797/320),(-5/16))}
def p882 : List ℕ := [8,16,11,3,20,4]
noncomputable def a883 := keep p882 a879
def r886 : Region := {r880 with west := ((797/320),(-5/16))}
def p887 : List ℕ := [38,21]
noncomputable def a888 := keep p887 a879
def r889 : Region := {r886 with hi := (1/128)}
def p890 : List ℕ := [6,18,11,2,14,0,1]
noncomputable def a891 := keep p890 a888
def r894 : Region := {r886 with lo := (1/128)}
def p895 : List ℕ := [8,14,1,0,2,7,2,7,3,0,1,0,3,4]
noncomputable def a896 := keep p895 a888
def r902 : Region := {r877 with south := ((9/2),(-3/8))}
def r903 : Region := {r902 with east := ((797/320),(-5/16))}
def p904 : List ℕ := [8,2,13,11,3,20,4]
noncomputable def a905 := keep p904 a879
def r908 : Region := {r902 with west := ((797/320),(-5/16))}
def p909 : List ℕ := [38,21]
noncomputable def a910 := keep p909 a879
def r911 : Region := {r908 with hi := (1/128)}
def p912 : List ℕ := [6,18,11,2,14,0,1]
noncomputable def a913 := keep p912 a910
def r916 : Region := {r908 with lo := (1/128)}
def p917 : List ℕ := [8,2,11,1,0,10,2,7,3,0,1,0,1,1,4]
noncomputable def a918 := keep p917 a910
def r926 : Region := {r874 with lo := (1/64)}
def p927 : List ℕ := [12,15,2,2,2,1,2,2,1,4,3,1,2,6,2,0,4]
noncomputable def a928 := keep p927 a876
def r929 : Region := {r926 with north := ((9/2),(-3/8))}
def p930 : List ℕ := [15]
noncomputable def a931 := keep p930 a928
def r934 : Region := {r926 with south := ((9/2),(-3/8))}
def p935 : List ℕ := [5,1,48]
noncomputable def a936 := keep p935 a928
def r943 : Region := {r873 with west := ((399/160),(-3/8))}
def p944 : List ℕ := [46,12]
noncomputable def a945 := keep p944 a872
def r946 : Region := {r943 with hi := (1/64)}
def p947 : List ℕ := [3,1,1,3,13,17,8,15,2,1,1,1]
noncomputable def a948 := keep p947 a945
def r949 : Region := {r946 with north := ((9/2),(-3/8))}
def r950 : Region := {r949 with east := ((799/320),(-7/16))}
def p951 : List ℕ := [63]
noncomputable def a952 := keep p951 a948
def r953 : Region := {r950 with hi := (1/128)}
def p954 : List ℕ := [16,11,27,2,2]
noncomputable def a955 := keep p954 a952
def r956 : Region := {r953 with north := ((9/2),(-7/16))}
def r957 : Region := {r956 with east := ((1597/640),(-13/32))}
def p958 : List ℕ := [49,2,2,0]
noncomputable def a959 := keep p958 a955
def r962 : Region := {r956 with west := ((1597/640),(-13/32))}
def p963 : List ℕ := [7,35,6]
noncomputable def a964 := keep p963 a955
def r965 : Region := {r962 with hi := (1/256)}
def p966 : List ℕ := [0,3,3,0,15,9,8,9]
noncomputable def a967 := keep p966 a964
def r970 : Region := {r962 with lo := (1/256)}
def p971 : List ℕ := [8,0,14,0,9,0,8,1,1,2,0]
noncomputable def a972 := keep p971 a964
def r978 : Region := {r953 with south := ((9/2),(-7/16))}
def r979 : Region := {r978 with east := ((1597/640),(-13/32))}
def p980 : List ℕ := [6,42,2,2,0]
noncomputable def a981 := keep p980 a955
def r984 : Region := {r978 with west := ((1597/640),(-13/32))}
def p985 : List ℕ := [7,35,6]
noncomputable def a986 := keep p985 a955
def r987 : Region := {r984 with hi := (1/256)}
def p988 : List ℕ := [0,3,3,0,15,9,8,9]
noncomputable def a989 := keep p988 a986
def r992 : Region := {r984 with lo := (1/256)}
def p993 : List ℕ := [6,1,0,14,0,9,0,8,1,1,2,0]
noncomputable def a994 := keep p993 a986
def r1002 : Region := {r950 with lo := (1/128)}
def p1003 : List ℕ := [8,7,6,2,2,9,9,1,2,0,0,1,0,0]
noncomputable def a1004 := keep p1003 a952
def r1005 : Region := {r1002 with north := ((9/2),(-7/16))}
def p1006 : List ℕ := [29]
noncomputable def a1007 := keep p1006 a1004
def r1010 : Region := {r1002 with south := ((9/2),(-7/16))}
def p1011 : List ℕ := [48]
noncomputable def a1012 := keep p1011 a1004
def r1019 : Region := {r949 with west := ((799/320),(-7/16))}
def p1020 : List ℕ := [16,39,2]
noncomputable def a1021 := keep p1020 a948
def r1022 : Region := {r1019 with hi := (1/128)}
def p1023 : List ℕ := [7,1,0,15,0,9,6,6,7]
noncomputable def a1024 := keep p1023 a1021
def r1025 : Region := {r1022 with north := ((9/2),(-7/16))}
def r1026 : Region := {r1025 with east := ((1599/640),(-15/32))}
def r1027 : Region := {r1026 with hi := (1/256)}
def p1028 : List ℕ := [0,0,2,8,10,2,2,4,2,1,1]
noncomputable def a1029 := keep p1028 a1024
def r1032 : Region := {r1026 with lo := (1/256)}
def p1033 : List ℕ := [0,0,20,7,1,8,1,1,3,1]
noncomputable def a1034 := keep p1033 a1024
def r1038 : Region := {r1025 with west := ((1599/640),(-15/32))}
def p1039 : List ℕ := [0,0,2,25,11]
noncomputable def a1040 := keep p1039 a1024
def r1041 : Region := {r1038 with hi := (1/256)}
def p1042 : List ℕ := [0,9,2,7,2,6,2,1,10,2]
noncomputable def a1043 := keep p1042 a1040
def r1046 : Region := {r1038 with lo := (1/256)}
def p1047 : List ℕ := [0,18,4,12,0,1,5,0]
noncomputable def a1048 := keep p1047 a1040
def r1054 : Region := {r1022 with south := ((9/2),(-7/16))}
def r1055 : Region := {r1054 with east := ((1599/640),(-15/32))}
def r1056 : Region := {r1055 with hi := (1/256)}
def p1057 : List ℕ := [0,0,2,8,10,2,2,4,2,1,1]
noncomputable def a1058 := keep p1057 a1024
def r1061 : Region := {r1055 with lo := (1/256)}
def p1062 : List ℕ := [0,0,20,7,1,8,1,1,3,1]
noncomputable def a1063 := keep p1062 a1024
def r1067 : Region := {r1054 with west := ((1599/640),(-15/32))}
def p1068 : List ℕ := [0,0,2,25,11]
noncomputable def a1069 := keep p1068 a1024
def r1070 : Region := {r1067 with hi := (1/256)}
def p1071 : List ℕ := [0,9,2,7,2,6,2,1,10,2]
noncomputable def a1072 := keep p1071 a1069
def r1075 : Region := {r1067 with lo := (1/256)}
def p1076 : List ℕ := [0,18,4,12,0,1,5,0]
noncomputable def a1077 := keep p1076 a1069
def r1085 : Region := {r1019 with lo := (1/128)}
def p1086 : List ℕ := [7,14,2,2,8,0,5,3,1,2,0,2,2]
noncomputable def a1087 := keep p1086 a1021
def r1088 : Region := {r1085 with north := ((9/2),(-7/16))}
def p1089 : List ℕ := [29]
noncomputable def a1090 := keep p1089 a1087
def r1091 : Region := {r1088 with east := ((1599/640),(-15/32))}
def p1092 : List ℕ := [44]
noncomputable def a1093 := keep p1092 a1090
def r1096 : Region := {r1088 with west := ((1599/640),(-15/32))}
def p1097 : List ℕ := [8,0,13,0]
noncomputable def a1098 := keep p1097 a1090
def r1099 : Region := {r1096 with hi := (3/256)}
def p1100 : List ℕ := [0,0,0,23,9,0,4,0]
noncomputable def a1101 := keep p1100 a1098
def r1104 : Region := {r1096 with lo := (3/256)}
def p1105 : List ℕ := [0,1,4,32,1,0]
noncomputable def a1106 := keep p1105 a1098
def r1113 : Region := {r1085 with south := ((9/2),(-7/16))}
def p1114 : List ℕ := [47]
noncomputable def a1115 := keep p1114 a1087
def r1116 : Region := {r1113 with east := ((1599/640),(-15/32))}
def p1117 : List ℕ := [45]
noncomputable def a1118 := keep p1117 a1115
def r1119 : Region := {r1116 with hi := (3/256)}
def p1120 : List ℕ := [0,7,0,13,0]
noncomputable def a1121 := keep p1120 a1118
def r1124 : Region := {r1116 with lo := (3/256)}
def p1125 : List ℕ := [7,0,0,13,5]
noncomputable def a1126 := keep p1125 a1118
def r1131 : Region := {r1113 with west := ((1599/640),(-15/32))}
def p1132 : List ℕ := [8,0,13,0]
noncomputable def a1133 := keep p1132 a1115
def r1134 : Region := {r1131 with hi := (3/256)}
def p1135 : List ℕ := [0,0,0,24,9,0,4]
noncomputable def a1136 := keep p1135 a1133
def r1139 : Region := {r1131 with lo := (3/256)}
def p1140 : List ℕ := [0,1,4,17,15,1]
noncomputable def a1141 := keep p1140 a1133
def r1153 : Region := {r946 with south := ((9/2),(-3/8))}
def r1154 : Region := {r1153 with east := ((799/320),(-7/16))}
def p1155 : List ℕ := [63]
noncomputable def a1156 := keep p1155 a948
def r1157 : Region := {r1154 with hi := (1/128)}
def p1158 : List ℕ := [16,11,27,2,2]
noncomputable def a1159 := keep p1158 a1156
def r1160 : Region := {r1157 with north := ((9/2),(-5/16))}
def r1161 : Region := {r1160 with east := ((1597/640),(-13/32))}
def p1162 : List ℕ := [6,42,2,2,0]
noncomputable def a1163 := keep p1162 a1159
def r1166 : Region := {r1160 with west := ((1597/640),(-13/32))}
def p1167 : List ℕ := [7,35,6]
noncomputable def a1168 := keep p1167 a1159
def r1169 : Region := {r1166 with hi := (1/256)}
def p1170 : List ℕ := [0,3,3,0,15,9,8,9]
noncomputable def a1171 := keep p1170 a1168
def r1174 : Region := {r1166 with lo := (1/256)}
def p1175 : List ℕ := [6,1,0,14,0,9,0,8,1,1,2,0]
noncomputable def a1176 := keep p1175 a1168
def r1182 : Region := {r1157 with south := ((9/2),(-5/16))}
def p1183 : List ℕ := [46]
noncomputable def a1184 := keep p1183 a1159
def r1185 : Region := {r1182 with east := ((1597/640),(-13/32))}
def p1186 : List ℕ := [6,41,2,2,0]
noncomputable def a1187 := keep p1186 a1184
def r1190 : Region := {r1182 with west := ((1597/640),(-13/32))}
def p1191 : List ℕ := [7,35,5]
noncomputable def a1192 := keep p1191 a1184
def r1193 : Region := {r1190 with hi := (1/256)}
def p1194 : List ℕ := [0,3,3,0,15,9,17]
noncomputable def a1195 := keep p1194 a1192
def r1198 : Region := {r1190 with lo := (1/256)}
def p1199 : List ℕ := [6,1,0,15,9,0,7,1,1,2,0]
noncomputable def a1200 := keep p1199 a1192
def r1209 : Region := {r1154 with lo := (1/128)}
def p1210 : List ℕ := [8,7,6,2,12,9,1,2,0,0,1,0,0,1]
noncomputable def a1211 := keep p1210 a1156
def r1212 : Region := {r1209 with north := ((9/2),(-5/16))}
def p1213 : List ℕ := [25]
noncomputable def a1214 := keep p1213 a1211
def r1217 : Region := {r1209 with south := ((9/2),(-5/16))}
def p1218 : List ℕ := [10]
noncomputable def a1219 := keep p1218 a1211
def r1226 : Region := {r1153 with west := ((799/320),(-7/16))}
def p1227 : List ℕ := [16,39,2]
noncomputable def a1228 := keep p1227 a948
def r1229 : Region := {r1226 with hi := (1/128)}
def p1230 : List ℕ := [7,1,0,15,0,9,6,6,7]
noncomputable def a1231 := keep p1230 a1228
def r1232 : Region := {r1229 with north := ((9/2),(-5/16))}
def r1233 : Region := {r1232 with east := ((1599/640),(-15/32))}
def r1234 : Region := {r1233 with hi := (1/256)}
def p1235 : List ℕ := [0,0,2,8,10,2,2,4,2,1,1]
noncomputable def a1236 := keep p1235 a1231
def r1239 : Region := {r1233 with lo := (1/256)}
def p1240 : List ℕ := [0,0,4,15,7,1,8,1,1,3,1]
noncomputable def a1241 := keep p1240 a1231
def r1245 : Region := {r1232 with west := ((1599/640),(-15/32))}
def p1246 : List ℕ := [0,0,2,25,11]
noncomputable def a1247 := keep p1246 a1231
def r1248 : Region := {r1245 with hi := (1/256)}
def p1249 : List ℕ := [0,9,2,7,2,6,2,1,10,2]
noncomputable def a1250 := keep p1249 a1247
def r1253 : Region := {r1245 with lo := (1/256)}
def p1254 : List ℕ := [0,18,4,12,0,1,5,0]
noncomputable def a1255 := keep p1254 a1247
def r1261 : Region := {r1229 with south := ((9/2),(-5/16))}
def p1262 : List ℕ := [40]
noncomputable def a1263 := keep p1262 a1231
def r1264 : Region := {r1261 with east := ((1599/640),(-15/32))}
def r1265 : Region := {r1264 with hi := (1/256)}
def p1266 : List ℕ := [0,0,2,8,10,2,2,4,2,2]
noncomputable def a1267 := keep p1266 a1263
def r1270 : Region := {r1264 with lo := (1/256)}
def p1271 : List ℕ := [0,0,4,23,1,7,1,1,3,1]
noncomputable def a1272 := keep p1271 a1263
def r1276 : Region := {r1261 with west := ((1599/640),(-15/32))}
def p1277 : List ℕ := [0,0,2,25,10]
noncomputable def a1278 := keep p1277 a1263
def r1279 : Region := {r1276 with hi := (1/256)}
def p1280 : List ℕ := [0,9,2,7,2,6,2,11,2]
noncomputable def a1281 := keep p1280 a1278
def r1284 : Region := {r1276 with lo := (1/256)}
def p1285 : List ℕ := [0,23,11,0,1,5,0]
noncomputable def a1286 := keep p1285 a1278
def r1295 : Region := {r1226 with lo := (1/128)}
def p1296 : List ℕ := [7,14,2,11,0,5,3,1,2,0,2,1,0]
noncomputable def a1297 := keep p1296 a1228
def r1298 : Region := {r1295 with north := ((9/2),(-5/16))}
def p1299 : List ℕ := [25]
noncomputable def a1300 := keep p1299 a1297
def r1301 : Region := {r1298 with east := ((1599/640),(-15/32))}
def p1302 : List ℕ := [45]
noncomputable def a1303 := keep p1302 a1300
def r1304 : Region := {r1301 with hi := (3/256)}
def p1305 : List ℕ := [0,7,0,13,0]
noncomputable def a1306 := keep p1305 a1303
def r1309 : Region := {r1301 with lo := (3/256)}
def p1310 : List ℕ := [7,0,0,13,5]
noncomputable def a1311 := keep p1310 a1303
def r1316 : Region := {r1298 with west := ((1599/640),(-15/32))}
def p1317 : List ℕ := [8,0,13,0]
noncomputable def a1318 := keep p1317 a1300
def r1319 : Region := {r1316 with hi := (3/256)}
def p1320 : List ℕ := [0,0,0,24,9,0,4]
noncomputable def a1321 := keep p1320 a1318
def r1324 : Region := {r1316 with lo := (3/256)}
def p1325 : List ℕ := [0,1,4,17,15,1]
noncomputable def a1326 := keep p1325 a1318
def r1333 : Region := {r1295 with south := ((9/2),(-5/16))}
def r1334 : Region := {r1333 with east := ((1599/640),(-15/32))}
def p1335 : List ℕ := [46]
noncomputable def a1336 := keep p1335 a1297
def r1337 : Region := {r1334 with hi := (3/256)}
def p1338 : List ℕ := [0,7,0,13,0]
noncomputable def a1339 := keep p1338 a1336
def r1342 : Region := {r1334 with lo := (3/256)}
def p1343 : List ℕ := [7,0,0,0,12,1,4]
noncomputable def a1344 := keep p1343 a1336
def r1349 : Region := {r1333 with west := ((1599/640),(-15/32))}
def p1350 : List ℕ := [8,0,13,0]
noncomputable def a1351 := keep p1350 a1297
def r1352 : Region := {r1349 with hi := (3/256)}
def p1353 : List ℕ := [0,0,0,25,9,0,4]
noncomputable def a1354 := keep p1353 a1351
def r1357 : Region := {r1349 with lo := (3/256)}
def p1358 : List ℕ := [0,1,4,0,12,4,15,1]
noncomputable def a1359 := keep p1358 a1351
def r1372 : Region := {r943 with lo := (1/64)}
def p1373 : List ℕ := [12,15,2,2,4,3,1,6,3,1,2,0,0,1,0,0,3,0,0,3]
noncomputable def a1374 := keep p1373 a945
def r1375 : Region := {r1372 with north := ((9/2),(-3/8))}
def p1376 : List ℕ := [15]
noncomputable def a1377 := keep p1376 a1374
def r1378 : Region := {r1375 with east := ((799/320),(-7/16))}
def r1379 : Region := {r1378 with hi := (3/128)}
def p1380 : List ℕ := [3,1,1,3,6,17,2,3,7,3,0,4]
noncomputable def a1381 := keep p1380 a1377
def r1384 : Region := {r1378 with lo := (3/128)}
def p1385 : List ℕ := [5,11,0,13,3,0,1,3,12,2,1]
noncomputable def a1386 := keep p1385 a1377
def r1390 : Region := {r1375 with west := ((799/320),(-7/16))}
def p1391 : List ℕ := [3,14]
noncomputable def a1392 := keep p1391 a1377
def r1393 : Region := {r1390 with hi := (3/128)}
def p1394 : List ℕ := [4,1,3,24,5,7,3]
noncomputable def a1395 := keep p1394 a1392
def r1396 : Region := {r1393 with north := ((9/2),(-7/16))}
def r1397 : Region := {r1396 with east := ((1599/640),(-15/32))}
def r1399 : Region := {r1396 with west := ((1599/640),(-15/32))}
def p1400 : List ℕ := [23]
noncomputable def a1401 := keep p1400 a1395
def r1402 : Region := {r1399 with hi := (5/256)}
def p1403 : List ℕ := [2,4,0,0,8,26]
noncomputable def a1404 := keep p1403 a1401
def r1407 : Region := {r1399 with lo := (5/256)}
def p1408 : List ℕ := [2,4,1,3,31,0,0,2,0]
noncomputable def a1409 := keep p1408 a1401
def r1415 : Region := {r1393 with south := ((9/2),(-7/16))}
def r1416 : Region := {r1415 with east := ((1599/640),(-15/32))}
def r1418 : Region := {r1415 with west := ((1599/640),(-15/32))}
def p1419 : List ℕ := [23]
noncomputable def a1420 := keep p1419 a1395
def r1421 : Region := {r1418 with hi := (5/256)}
def p1422 : List ℕ := [2,4,0,0,8,25,0]
noncomputable def a1423 := keep p1422 a1420
def r1426 : Region := {r1418 with lo := (5/256)}
def p1427 : List ℕ := [2,4,1,3,30,0,0,4]
noncomputable def a1428 := keep p1427 a1420
def r1436 : Region := {r1390 with lo := (3/128)}
def p1437 : List ℕ := [4,11,13,4,1,3,7,4,2,1]
noncomputable def a1438 := keep p1437 a1392
def r1445 : Region := {r1372 with south := ((9/2),(-3/8))}
def p1446 : List ℕ := [5,1,48]
noncomputable def a1447 := keep p1446 a1374
def r1448 : Region := {r1445 with east := ((799/320),(-7/16))}
def r1449 : Region := {r1448 with hi := (3/128)}
def p1450 : List ℕ := [3,5,7,4,15,11,1,1,4]
noncomputable def a1451 := keep p1450 a1447
def r1452 : Region := {r1449 with north := ((9/2),(-5/16))}
def p1453 : List ℕ := [31]
noncomputable def a1454 := keep p1453 a1451
def r1457 : Region := {r1449 with south := ((9/2),(-5/16))}
def r1461 : Region := {r1448 with lo := (3/128)}
def p1462 : List ℕ := [13,2,0,13,3,0,1,13,1,2,1]
noncomputable def a1463 := keep p1462 a1447
def r1467 : Region := {r1445 with west := ((799/320),(-7/16))}
def p1468 : List ℕ := [3,13]
noncomputable def a1469 := keep p1468 a1447
def r1470 : Region := {r1467 with hi := (3/128)}
def p1471 : List ℕ := [8,11,13,5,7,1]
noncomputable def a1472 := keep p1471 a1469
def r1473 : Region := {r1470 with north := ((9/2),(-5/16))}
def r1474 : Region := {r1473 with east := ((1599/640),(-15/32))}
def r1476 : Region := {r1473 with west := ((1599/640),(-15/32))}
def p1477 : List ℕ := [23]
noncomputable def a1478 := keep p1477 a1472
def r1479 : Region := {r1476 with hi := (5/256)}
def p1480 : List ℕ := [2,4,0,0,34]
noncomputable def a1481 := keep p1480 a1478
def r1484 : Region := {r1476 with lo := (5/256)}
def p1485 : List ℕ := [2,4,1,1,2,29,0,4]
noncomputable def a1486 := keep p1485 a1478
def r1492 : Region := {r1470 with south := ((9/2),(-5/16))}
def r1493 : Region := {r1492 with east := ((1599/640),(-15/32))}
def r1495 : Region := {r1492 with west := ((1599/640),(-15/32))}
def p1496 : List ℕ := [23]
noncomputable def a1497 := keep p1496 a1472
def r1498 : Region := {r1495 with hi := (5/256)}
def p1499 : List ℕ := [2,4,0,0,34]
noncomputable def a1500 := keep p1499 a1497
def r1503 : Region := {r1495 with lo := (5/256)}
def p1504 : List ℕ := [2,4,1,1,32,0,4]
noncomputable def a1505 := keep p1504 a1497
def r1513 : Region := {r1467 with lo := (3/128)}
def p1514 : List ℕ := [12,2,13,4,5,7,1,1,2,1]
noncomputable def a1515 := keep p1514 a1469
def r1516 : Region := {r1513 with north := ((9/2),(-5/16))}
def p1517 : List ℕ := [32]
noncomputable def a1518 := keep p1517 a1515
def r1521 : Region := {r1513 with south := ((9/2),(-5/16))}
def r1534 : Region := {r870 with south := ((9/2),(-1/4))}
def p1535 : List ℕ := [5,1,69]
noncomputable def a1536 := keep p1535 a872
def r1537 : Region := {r1534 with east := ((399/160),(-3/8))}
def p1538 : List ℕ := [43,14,2,3,1,3,0]
noncomputable def a1539 := keep p1538 a1536
def r1540 : Region := {r1537 with hi := (1/64)}
def p1541 : List ℕ := [3,5,13,19,6,5,8,3]
noncomputable def a1542 := keep p1541 a1539
def r1543 : Region := {r1540 with north := ((9/2),(-1/8))}
def r1544 : Region := {r1543 with east := ((797/320),(-5/16))}
def p1545 : List ℕ := [8,2,13,11,3,19,4]
noncomputable def a1546 := keep p1545 a1542
def r1547 : Region := {r1544 with hi := (1/128)}
def p1548 : List ℕ := [6,27,3,4,10]
noncomputable def a1549 := keep p1548 a1546
def r1550 : Region := {r1547 with north := ((9/2),(-3/16))}
def r1551 : Region := {r1550 with east := ((1593/640),(-9/32))}
def r1552 : Region := {r1551 with hi := (1/256)}
def p1553 : List ℕ := [46,2]
noncomputable def a1554 := keep p1553 a1549
def r1555 : Region := {r1552 with north := ((9/2),(-7/32))}
def r1557 : Region := {r1552 with south := ((9/2),(-7/32))}
def r1561 : Region := {r1551 with lo := (1/256)}
def p1562 : List ℕ := [15,12]
noncomputable def a1563 := keep p1562 a1549
def r1564 : Region := {r1561 with north := ((9/2),(-7/32))}
def p1565 : List ℕ := [38]
noncomputable def a1566 := keep p1565 a1563
def r1569 : Region := {r1561 with south := ((9/2),(-7/32))}
def p1570 : List ℕ := [47]
noncomputable def a1571 := keep p1570 a1563
def r1577 : Region := {r1550 with west := ((1593/640),(-9/32))}
def p1578 : List ℕ := [48]
noncomputable def a1579 := keep p1578 a1549
def r1580 : Region := {r1577 with hi := (1/256)}
def p1581 : List ℕ := [48]
noncomputable def a1582 := keep p1581 a1579
def r1583 : Region := {r1580 with north := ((9/2),(-7/32))}
def r1585 : Region := {r1580 with south := ((9/2),(-7/32))}
def r1589 : Region := {r1577 with lo := (1/256)}
def p1590 : List ℕ := [45,1]
noncomputable def a1591 := keep p1590 a1579
def r1592 : Region := {r1589 with north := ((9/2),(-7/32))}
def p1593 : List ℕ := [40]
noncomputable def a1594 := keep p1593 a1591
def r1597 : Region := {r1589 with south := ((9/2),(-7/32))}
def p1598 : List ℕ := [46]
noncomputable def a1599 := keep p1598 a1591
def r1607 : Region := {r1547 with south := ((9/2),(-3/16))}
def p1608 : List ℕ := [49]
noncomputable def a1609 := keep p1608 a1549
def r1614 : Region := {r1544 with lo := (1/128)}
def p1615 : List ℕ := [23,5,4,9,9]
noncomputable def a1616 := keep p1615 a1546
def r1617 : Region := {r1614 with north := ((9/2),(-3/16))}
def r1618 : Region := {r1617 with east := ((1593/640),(-9/32))}
def p1619 : List ℕ := [6,5]
noncomputable def a1620 := keep p1619 a1616
def r1621 : Region := {r1618 with hi := (3/256)}
def p1622 : List ℕ := [14,18,11]
noncomputable def a1623 := keep p1622 a1620
def r1624 : Region := {r1621 with north := ((9/2),(-7/32))}
def p1625 : List ℕ := [40]
noncomputable def a1626 := keep p1625 a1623
def r1629 : Region := {r1621 with south := ((9/2),(-7/32))}
def r1633 : Region := {r1618 with lo := (3/256)}
def p1634 : List ℕ := [14,4,3,3,14,0,1]
noncomputable def a1635 := keep p1634 a1620
def r1636 : Region := {r1633 with north := ((9/2),(-7/32))}
def r1638 : Region := {r1633 with south := ((9/2),(-7/32))}
def r1644 : Region := {r1617 with west := ((1593/640),(-9/32))}
def p1645 : List ℕ := [47]
noncomputable def a1646 := keep p1645 a1616
def r1647 : Region := {r1644 with hi := (3/256)}
def p1648 : List ℕ := [6,28,9,1]
noncomputable def a1649 := keep p1648 a1646
def r1650 : Region := {r1647 with north := ((9/2),(-7/32))}
def p1651 : List ℕ := [42]
noncomputable def a1652 := keep p1651 a1649
def r1655 : Region := {r1647 with south := ((9/2),(-7/32))}
def r1659 : Region := {r1644 with lo := (3/256)}
def p1660 : List ℕ := [6,5,1,6,3,3,14,0]
noncomputable def a1661 := keep p1660 a1646
def r1662 : Region := {r1659 with north := ((9/2),(-7/32))}
def r1664 : Region := {r1659 with south := ((9/2),(-7/32))}
def r1671 : Region := {r1614 with south := ((9/2),(-3/16))}
def p1672 : List ℕ := [6]
noncomputable def a1673 := keep p1672 a1616
def r1680 : Region := {r1543 with west := ((797/320),(-5/16))}
def p1681 : List ℕ := [38,20]
noncomputable def a1682 := keep p1681 a1542
def r1683 : Region := {r1680 with hi := (1/128)}
def p1684 : List ℕ := [6,18,11,2,6,7,0]
noncomputable def a1685 := keep p1684 a1682
def r1686 : Region := {r1683 with north := ((9/2),(-3/16))}
def r1687 : Region := {r1686 with east := ((319/128),(-11/32))}
def p1688 : List ℕ := [10,27,13,4]
noncomputable def a1689 := keep p1688 a1685
def r1690 : Region := {r1687 with hi := (1/256)}
def p1691 : List ℕ := [25,20,1]
noncomputable def a1692 := keep p1691 a1689
def r1693 : Region := {r1690 with north := ((9/2),(-7/32))}
def r1695 : Region := {r1690 with south := ((9/2),(-7/32))}
def r1699 : Region := {r1687 with lo := (1/256)}
def p1700 : List ℕ := [7,6,31]
noncomputable def a1701 := keep p1700 a1689
def r1702 : Region := {r1699 with north := ((9/2),(-7/32))}
def p1703 : List ℕ := [39]
noncomputable def a1704 := keep p1703 a1701
def r1707 : Region := {r1699 with south := ((9/2),(-7/32))}
def r1713 : Region := {r1686 with west := ((319/128),(-11/32))}
def p1714 : List ℕ := [26,21]
noncomputable def a1715 := keep p1714 a1685
def r1716 : Region := {r1713 with hi := (1/256)}
def p1717 : List ℕ := [15,21,6,3,1,4]
noncomputable def a1718 := keep p1717 a1715
def r1719 : Region := {r1716 with north := ((9/2),(-7/32))}
def r1721 : Region := {r1716 with south := ((9/2),(-7/32))}
def r1725 : Region := {r1713 with lo := (1/256)}
def p1726 : List ℕ := [7,2,4,21,12,4]
noncomputable def a1727 := keep p1726 a1715
def r1728 : Region := {r1725 with north := ((9/2),(-7/32))}
def p1729 : List ℕ := [38]
noncomputable def a1730 := keep p1729 a1727
def r1733 : Region := {r1725 with south := ((9/2),(-7/32))}
def r1740 : Region := {r1683 with south := ((9/2),(-3/16))}
def r1744 : Region := {r1680 with lo := (1/128)}
def p1745 : List ℕ := [8,2,13,0,10,2,7,4,1,0,2,4]
noncomputable def a1746 := keep p1745 a1682
def r1747 : Region := {r1744 with north := ((9/2),(-3/16))}
def r1748 : Region := {r1747 with east := ((319/128),(-11/32))}
def r1749 : Region := {r1748 with hi := (3/256)}
def p1750 : List ℕ := [6,7,21]
noncomputable def a1751 := keep p1750 a1746
def r1752 : Region := {r1749 with north := ((9/2),(-7/32))}
def p1753 : List ℕ := [42]
noncomputable def a1754 := keep p1753 a1751
def r1757 : Region := {r1749 with south := ((9/2),(-7/32))}
def r1761 : Region := {r1748 with lo := (3/256)}
def p1762 : List ℕ := [14,6,3,2,1,14]
noncomputable def a1763 := keep p1762 a1746
def r1764 : Region := {r1761 with north := ((9/2),(-7/32))}
def r1766 : Region := {r1761 with south := ((9/2),(-7/32))}
def p1767 : List ℕ := [6]
noncomputable def a1768 := keep p1767 a1763
def r1774 : Region := {r1747 with west := ((319/128),(-11/32))}
def p1775 : List ℕ := [14]
noncomputable def a1776 := keep p1775 a1746
def r1777 : Region := {r1774 with hi := (3/256)}
def p1778 : List ℕ := [6,28]
noncomputable def a1779 := keep p1778 a1776
def r1780 : Region := {r1777 with north := ((9/2),(-7/32))}
def p1781 : List ℕ := [42]
noncomputable def a1782 := keep p1781 a1779
def r1785 : Region := {r1777 with south := ((9/2),(-7/32))}
def r1789 : Region := {r1774 with lo := (3/256)}
def p1790 : List ℕ := [20,3,4,14]
noncomputable def a1791 := keep p1790 a1776
def r1792 : Region := {r1789 with north := ((9/2),(-7/32))}
def r1794 : Region := {r1789 with south := ((9/2),(-7/32))}
def r1801 : Region := {r1744 with south := ((9/2),(-3/16))}
def r1808 : Region := {r1540 with south := ((9/2),(-1/8))}
def r1809 : Region := {r1808 with east := ((797/320),(-5/16))}
def p1810 : List ℕ := [6,1,2,13,11,3,19,4]
noncomputable def a1811 := keep p1810 a1542
def r1812 : Region := {r1809 with hi := (1/128)}
def p1813 : List ℕ := [33,3,4,9,0]
noncomputable def a1814 := keep p1813 a1811
def r1817 : Region := {r1809 with lo := (1/128)}
def p1818 : List ℕ := [22,5,4,9,9]
noncomputable def a1819 := keep p1818 a1811
def r1824 : Region := {r1808 with west := ((797/320),(-5/16))}
def p1825 : List ℕ := [38,20]
noncomputable def a1826 := keep p1825 a1542
def r1827 : Region := {r1824 with hi := (1/128)}
def p1828 : List ℕ := [6,18,11,2,6,7,0,0]
noncomputable def a1829 := keep p1828 a1826
def r1830 : Region := {r1827 with north := ((9/2),(-1/16))}
def r1831 : Region := {r1830 with east := ((319/128),(-11/32))}
def p1832 : List ℕ := [10,27,12,4]
noncomputable def a1833 := keep p1832 a1829
def r1834 : Region := {r1831 with hi := (1/256)}
def p1835 : List ℕ := [25,20]
noncomputable def a1836 := keep p1835 a1833
def r1837 : Region := {r1834 with north := ((9/2),(-3/32))}
def r1839 : Region := {r1834 with south := ((9/2),(-3/32))}
def r1843 : Region := {r1831 with lo := (1/256)}
def p1844 : List ℕ := [7,6,31]
noncomputable def a1845 := keep p1844 a1833
def r1850 : Region := {r1830 with west := ((319/128),(-11/32))}
def p1851 : List ℕ := [26,21]
noncomputable def a1852 := keep p1851 a1829
def r1853 : Region := {r1850 with hi := (1/256)}
def p1854 : List ℕ := [15,21,6,4,4]
noncomputable def a1855 := keep p1854 a1852
def r1856 : Region := {r1853 with north := ((9/2),(-3/32))}
def r1858 : Region := {r1853 with south := ((9/2),(-3/32))}
def r1862 : Region := {r1850 with lo := (1/256)}
def p1863 : List ℕ := [7,2,4,21,11,4]
noncomputable def a1864 := keep p1863 a1852
def r1865 : Region := {r1862 with north := ((9/2),(-3/32))}
def r1867 : Region := {r1862 with south := ((9/2),(-3/32))}
def r1874 : Region := {r1827 with south := ((9/2),(-1/16))}
def r1878 : Region := {r1824 with lo := (1/128)}
def p1879 : List ℕ := [6,1,2,13,0,10,2,7,4,1,0,2,4]
noncomputable def a1880 := keep p1879 a1826
def r1881 : Region := {r1878 with north := ((9/2),(-1/16))}
def r1882 : Region := {r1881 with east := ((319/128),(-11/32))}
def r1884 : Region := {r1881 with west := ((319/128),(-11/32))}
def p1885 : List ℕ := [13]
noncomputable def a1886 := keep p1885 a1880
def r1887 : Region := {r1884 with hi := (3/256)}
def p1888 : List ℕ := [34]
noncomputable def a1889 := keep p1888 a1886
def r1892 : Region := {r1884 with lo := (3/256)}
def r1897 : Region := {r1878 with south := ((9/2),(-1/16))}
def r1906 : Region := {r1537 with lo := (1/64)}
def p1907 : List ℕ := [10,15,2,5,4,2,1,4,3,1,8,0,1,0,4]
noncomputable def a1908 := keep p1907 a1539
def r1909 : Region := {r1906 with north := ((9/2),(-1/8))}
def p1910 : List ℕ := [29,3,15]
noncomputable def a1911 := keep p1910 a1908
def r1912 : Region := {r1909 with east := ((797/320),(-5/16))}
def p1913 : List ℕ := [26,28]
noncomputable def a1914 := keep p1913 a1911
def r1915 : Region := {r1912 with hi := (3/128)}
def p1916 : List ℕ := [3,5,12,10,12,1]
noncomputable def a1917 := keep p1916 a1914
def r1918 : Region := {r1915 with north := ((9/2),(-3/16))}
def r1919 : Region := {r1918 with east := ((1593/640),(-9/32))}
def p1920 : List ℕ := [10,2,3]
noncomputable def a1921 := keep p1920 a1917
def r1922 : Region := {r1919 with hi := (5/256)}
def p1923 : List ℕ := [13]
noncomputable def a1924 := keep p1923 a1921
def r1925 : Region := {r1922 with north := ((9/2),(-7/32))}
def r1927 : Region := {r1922 with south := ((9/2),(-7/32))}
def r1931 : Region := {r1919 with lo := (5/256)}
def p1932 : List ℕ := [13]
noncomputable def a1933 := keep p1932 a1921
def r1938 : Region := {r1918 with west := ((1593/640),(-9/32))}
def r1939 : Region := {r1938 with hi := (5/256)}
def p1940 : List ℕ := [10,2,1,1]
noncomputable def a1941 := keep p1940 a1917
def r1942 : Region := {r1939 with north := ((9/2),(-7/32))}
def r1944 : Region := {r1939 with south := ((9/2),(-7/32))}
def r1948 : Region := {r1938 with lo := (5/256)}
def p1949 : List ℕ := [10,2,1,1]
noncomputable def a1950 := keep p1949 a1917
def r1951 : Region := {r1948 with north := ((9/2),(-7/32))}
def p1952 : List ℕ := [10]
noncomputable def a1953 := keep p1952 a1950
def r1956 : Region := {r1948 with south := ((9/2),(-7/32))}
def r1962 : Region := {r1915 with south := ((9/2),(-3/16))}
def p1963 : List ℕ := [10]
noncomputable def a1964 := keep p1963 a1917
def r1969 : Region := {r1912 with lo := (3/128)}
def p1970 : List ℕ := [13,1,1,1,26]
noncomputable def a1971 := keep p1970 a1914
def r1972 : Region := {r1969 with north := ((9/2),(-3/16))}
def r1973 : Region := {r1972 with east := ((1593/640),(-9/32))}
def r1974 : Region := {r1973 with hi := (7/256)}
def p1975 : List ℕ := [18,10,13]
noncomputable def a1976 := keep p1975 a1971
def r1979 : Region := {r1973 with lo := (7/256)}
def p1980 : List ℕ := [14,14]
noncomputable def a1981 := keep p1980 a1971
def r1985 : Region := {r1972 with west := ((1593/640),(-9/32))}
def p1986 : List ℕ := [29,13]
noncomputable def a1987 := keep p1986 a1971
def r1988 : Region := {r1985 with hi := (7/256)}
def p1989 : List ℕ := [3,14]
noncomputable def a1990 := keep p1989 a1987
def r1991 : Region := {r1988 with north := ((9/2),(-7/32))}
def p1992 : List ℕ := [13]
noncomputable def a1993 := keep p1992 a1990
def r1996 : Region := {r1988 with south := ((9/2),(-7/32))}
def p1997 : List ℕ := [8]
noncomputable def a1998 := keep p1997 a1990
def r2003 : Region := {r1985 with lo := (7/256)}
def p2004 : List ℕ := [14,14]
noncomputable def a2005 := keep p2004 a1987
def r2011 : Region := {r1969 with south := ((9/2),(-3/16))}
def p2012 : List ℕ := [18]
noncomputable def a2013 := keep p2012 a1971
def r2020 : Region := {r1909 with west := ((797/320),(-5/16))}
def r2021 : Region := {r2020 with hi := (3/128)}
def p2022 : List ℕ := [3,5,7,4,3,7,12,1]
noncomputable def a2023 := keep p2022 a1911
def r2024 : Region := {r2021 with north := ((9/2),(-3/16))}
def r2025 : Region := {r2024 with east := ((319/128),(-11/32))}
def r2026 : Region := {r2025 with hi := (5/256)}
def p2027 : List ℕ := [10,31]
noncomputable def a2028 := keep p2027 a2023
def r2029 : Region := {r2026 with north := ((9/2),(-7/32))}
def r2031 : Region := {r2026 with south := ((9/2),(-7/32))}
def r2035 : Region := {r2025 with lo := (5/256)}
def p2036 : List ℕ := [13,33]
noncomputable def a2037 := keep p2036 a2023
def r2038 : Region := {r2035 with north := ((9/2),(-7/32))}
def p2039 : List ℕ := [11]
noncomputable def a2040 := keep p2039 a2037
def r2043 : Region := {r2035 with south := ((9/2),(-7/32))}
def p2044 : List ℕ := [10]
noncomputable def a2045 := keep p2044 a2037
def r2051 : Region := {r2024 with west := ((319/128),(-11/32))}
def r2052 : Region := {r2051 with hi := (5/256)}
def p2053 : List ℕ := [10,18,12]
noncomputable def a2054 := keep p2053 a2023
def r2055 : Region := {r2052 with north := ((9/2),(-7/32))}
def r2057 : Region := {r2052 with south := ((9/2),(-7/32))}
def r2061 : Region := {r2051 with lo := (5/256)}
def p2062 : List ℕ := [29,12,4]
noncomputable def a2063 := keep p2062 a2023
def r2064 : Region := {r2061 with north := ((9/2),(-7/32))}
def p2065 : List ℕ := [11]
noncomputable def a2066 := keep p2065 a2063
def r2069 : Region := {r2061 with south := ((9/2),(-7/32))}
def p2070 : List ℕ := [10]
noncomputable def a2071 := keep p2070 a2063
def r2078 : Region := {r2021 with south := ((9/2),(-3/16))}
def p2079 : List ℕ := [10]
noncomputable def a2080 := keep p2079 a2023
def r2085 : Region := {r2020 with lo := (3/128)}
def p2086 : List ℕ := [13,3,8,7,12,1,5]
noncomputable def a2087 := keep p2086 a1911
def r2088 : Region := {r2085 with north := ((9/2),(-3/16))}
def r2089 : Region := {r2088 with east := ((319/128),(-11/32))}
def p2090 : List ℕ := [14]
noncomputable def a2091 := keep p2090 a2087
def r2092 : Region := {r2089 with hi := (7/256)}
def p2093 : List ℕ := [3,5,6,2,10]
noncomputable def a2094 := keep p2093 a2091
def r2097 : Region := {r2089 with lo := (7/256)}
def p2098 : List ℕ := [14,1,13]
noncomputable def a2099 := keep p2098 a2091
def r2104 : Region := {r2088 with west := ((319/128),(-11/32))}
def r2105 : Region := {r2104 with hi := (7/256)}
def p2106 : List ℕ := [3,5,4,5,10]
noncomputable def a2107 := keep p2106 a2087
def r2108 : Region := {r2105 with north := ((9/2),(-7/32))}
def p2109 : List ℕ := [12,18]
noncomputable def a2110 := keep p2109 a2107
def r2113 : Region := {r2105 with south := ((9/2),(-7/32))}
def r2117 : Region := {r2104 with lo := (7/256)}
def p2118 : List ℕ := [14,0,1,13,4]
noncomputable def a2119 := keep p2118 a2087
def r2124 : Region := {r2085 with south := ((9/2),(-3/16))}
def p2125 : List ℕ := [20]
noncomputable def a2126 := keep p2125 a2087
def r2134 : Region := {r1906 with south := ((9/2),(-1/8))}
def p2135 : List ℕ := [22]
noncomputable def a2136 := keep p2135 a1908
def r2143 : Region := {r1534 with west := ((399/160),(-3/8))}
def p2144 : List ℕ := [44,12]
noncomputable def a2145 := keep p2144 a1536
def r2146 : Region := {r2143 with hi := (1/64)}
def p2147 : List ℕ := [3,5,13,17,8,15,1,0,1,2]
noncomputable def a2148 := keep p2147 a2145
def r2149 : Region := {r2146 with north := ((9/2),(-1/8))}
def r2150 : Region := {r2149 with east := ((799/320),(-7/16))}
def p2151 : List ℕ := [62]
noncomputable def a2152 := keep p2151 a2148
def r2153 : Region := {r2150 with hi := (1/128)}
def p2154 : List ℕ := [16,11,19,7,2]
noncomputable def a2155 := keep p2154 a2152
def r2156 : Region := {r2153 with north := ((9/2),(-3/16))}
def r2157 : Region := {r2156 with east := ((1597/640),(-13/32))}
def p2158 : List ℕ := [6,41,2,2,0]
noncomputable def a2159 := keep p2158 a2155
def r2160 : Region := {r2157 with hi := (1/256)}
def p2161 : List ℕ := [4,1,16,18,4,3]
noncomputable def a2162 := keep p2161 a2159
def r2163 : Region := {r2160 with north := ((9/2),(-7/32))}
def r2165 : Region := {r2160 with south := ((9/2),(-7/32))}
def r2166 : Region := {r2165 with east := ((3193/1280),(-25/64))}
def p2167 : List ℕ := [31,1,1]
noncomputable def a2168 := keep p2167 a2162
def r2169 : Region := {r2166 with hi := (1/512)}
def p2170 : List ℕ := [6,26,0,14]
noncomputable def a2171 := keep p2170 a2168
def r2174 : Region := {r2166 with lo := (1/512)}
def p2175 : List ℕ := [6,24,2,9,4]
noncomputable def a2176 := keep p2175 a2168
def r2181 : Region := {r2165 with west := ((3193/1280),(-25/64))}
def p2182 : List ℕ := [6]
noncomputable def a2183 := keep p2182 a2162
def r2184 : Region := {r2181 with hi := (1/512)}
def p2185 : List ℕ := [0,5,14,8,0,2,0,2]
noncomputable def a2186 := keep p2185 a2183
def r2189 : Region := {r2181 with lo := (1/512)}
def p2190 : List ℕ := [6,14,8,0,0,1]
noncomputable def a2191 := keep p2190 a2183
def r2199 : Region := {r2157 with lo := (1/256)}
def p2200 : List ℕ := [6,16,10,1,1,3]
noncomputable def a2201 := keep p2200 a2159
def r2202 : Region := {r2199 with north := ((9/2),(-7/32))}
def p2203 : List ℕ := [39]
noncomputable def a2204 := keep p2203 a2201
def r2207 : Region := {r2199 with south := ((9/2),(-7/32))}
def r2208 : Region := {r2207 with east := ((3193/1280),(-25/64))}
def p2209 : List ℕ := [9,37,4]
noncomputable def a2210 := keep p2209 a2201
def r2213 : Region := {r2207 with west := ((3193/1280),(-25/64))}
def p2214 : List ℕ := [32,8]
noncomputable def a2215 := keep p2214 a2201
def r2216 : Region := {r2213 with hi := (3/512)}
def p2217 : List ℕ := [7,0,14,19,6]
noncomputable def a2218 := keep p2217 a2215
def r2221 : Region := {r2213 with lo := (3/512)}
def p2222 : List ℕ := [6,0,0,0,12,0,14,6,4]
noncomputable def a2223 := keep p2222 a2215
def r2233 : Region := {r2156 with west := ((1597/640),(-13/32))}
def p2234 : List ℕ := [7,35,5]
noncomputable def a2235 := keep p2234 a2155
def r2236 : Region := {r2233 with hi := (1/256)}
def p2237 : List ℕ := [0,3,3,0,15,9,3,13]
noncomputable def a2238 := keep p2237 a2235
def r2239 : Region := {r2236 with north := ((9/2),(-7/32))}
def r2241 : Region := {r2236 with south := ((9/2),(-7/32))}
def r2242 : Region := {r2241 with east := ((639/256),(-27/64))}
def p2243 : List ℕ := [39,1,3]
noncomputable def a2244 := keep p2243 a2238
def r2245 : Region := {r2242 with hi := (1/512)}
def p2246 : List ℕ := [0,10,7,2,5,6,2]
noncomputable def a2247 := keep p2246 a2244
def r2248 : Region := {r2245 with north := ((9/2),(-13/64))}
def r2250 : Region := {r2245 with south := ((9/2),(-13/64))}
def r2254 : Region := {r2242 with lo := (1/512)}
def p2255 : List ℕ := [4,14,8,1,11]
noncomputable def a2256 := keep p2255 a2244
def r2257 : Region := {r2254 with north := ((9/2),(-13/64))}
def r2259 : Region := {r2254 with south := ((9/2),(-13/64))}
def r2265 : Region := {r2241 with west := ((639/256),(-27/64))}
def p2266 : List ℕ := [0,27,6]
noncomputable def a2267 := keep p2266 a2238
def r2268 : Region := {r2265 with hi := (1/512)}
def p2269 : List ℕ := [10,10,2,10,6]
noncomputable def a2270 := keep p2269 a2267
def r2271 : Region := {r2268 with north := ((9/2),(-13/64))}
def r2273 : Region := {r2268 with south := ((9/2),(-13/64))}
def r2277 : Region := {r2265 with lo := (1/512)}
def p2278 : List ℕ := [3,31,0,1,3]
noncomputable def a2279 := keep p2278 a2267
def r2280 : Region := {r2277 with north := ((9/2),(-13/64))}
def r2282 : Region := {r2277 with south := ((9/2),(-13/64))}
def r2291 : Region := {r2233 with lo := (1/256)}
def p2292 : List ℕ := [6,1,0,15,9,0,9,1,2,0]
noncomputable def a2293 := keep p2292 a2235
def r2294 : Region := {r2291 with north := ((9/2),(-7/32))}
def p2295 : List ℕ := [38]
noncomputable def a2296 := keep p2295 a2293
def r2299 : Region := {r2291 with south := ((9/2),(-7/32))}
def r2300 : Region := {r2299 with east := ((639/256),(-27/64))}
def r2301 : Region := {r2300 with hi := (3/512)}
def p2302 : List ℕ := [0,3,15,9,12]
noncomputable def a2303 := keep p2302 a2293
def r2304 : Region := {r2301 with north := ((9/2),(-13/64))}
def p2305 : List ℕ := [34]
noncomputable def a2306 := keep p2305 a2303
def r2309 : Region := {r2301 with south := ((9/2),(-13/64))}
def r2313 : Region := {r2300 with lo := (3/512)}
def p2314 : List ℕ := [0,5,0,12,0,8,1,5]
noncomputable def a2315 := keep p2314 a2293
def r2319 : Region := {r2299 with west := ((639/256),(-27/64))}
def p2320 : List ℕ := [0]
noncomputable def a2321 := keep p2320 a2293
def r2322 : Region := {r2319 with hi := (3/512)}
def p2323 : List ℕ := [0,2,24,9,3]
noncomputable def a2324 := keep p2323 a2321
def r2325 : Region := {r2322 with north := ((9/2),(-13/64))}
def p2326 : List ℕ := [34]
noncomputable def a2327 := keep p2326 a2324
def r2330 : Region := {r2322 with south := ((9/2),(-13/64))}
def r2334 : Region := {r2319 with lo := (3/512)}
def p2335 : List ℕ := [0,18,0,16]
noncomputable def a2336 := keep p2335 a2321
def r2337 : Region := {r2334 with north := ((9/2),(-13/64))}
def r2339 : Region := {r2334 with south := ((9/2),(-13/64))}
def r2351 : Region := {r2153 with south := ((9/2),(-3/16))}
def r2352 : Region := {r2351 with east := ((1597/640),(-13/32))}
def p2353 : List ℕ := [6,41,2,2,0]
noncomputable def a2354 := keep p2353 a2155
def r2357 : Region := {r2351 with west := ((1597/640),(-13/32))}
def p2358 : List ℕ := [7,35,5]
noncomputable def a2359 := keep p2358 a2155
def r2365 : Region := {r2150 with lo := (1/128)}
def p2366 : List ℕ := [8,2,4,9,12,9,1,2,1,1,0,0]
noncomputable def a2367 := keep p2366 a2152
def r2368 : Region := {r2365 with north := ((9/2),(-3/16))}
def r2369 : Region := {r2368 with east := ((1597/640),(-13/32))}
def r2370 : Region := {r2369 with hi := (3/256)}
def p2371 : List ℕ := [6,15,10,0,1,3,10,4]
noncomputable def a2372 := keep p2371 a2367
def r2373 : Region := {r2370 with north := ((9/2),(-7/32))}
def p2374 : List ℕ := [41]
noncomputable def a2375 := keep p2374 a2372
def r2378 : Region := {r2370 with south := ((9/2),(-7/32))}
def r2382 : Region := {r2369 with lo := (3/256)}
def p2383 : List ℕ := [20,1,2,4,2,0,1,3,6,3,4]
noncomputable def a2384 := keep p2383 a2367
def r2385 : Region := {r2382 with north := ((9/2),(-7/32))}
def r2387 : Region := {r2382 with south := ((9/2),(-7/32))}
def r2392 : Region := {r2368 with west := ((1597/640),(-13/32))}
def p2393 : List ℕ := [40]
noncomputable def a2394 := keep p2393 a2367
def r2395 : Region := {r2392 with hi := (3/256)}
def p2396 : List ℕ := [6,0,1,13,0,9]
noncomputable def a2397 := keep p2396 a2394
def r2398 : Region := {r2395 with north := ((9/2),(-7/32))}
def p2399 : List ℕ := [40]
noncomputable def a2400 := keep p2399 a2397
def r2403 : Region := {r2395 with south := ((9/2),(-7/32))}
def r2404 : Region := {r2403 with east := ((639/256),(-27/64))}
def p2405 : List ℕ := [19,8,1]
noncomputable def a2406 := keep p2405 a2397
def r2409 : Region := {r2403 with west := ((639/256),(-27/64))}
def p2410 : List ℕ := [6]
noncomputable def a2411 := keep p2410 a2397
def r2412 : Region := {r2409 with hi := (5/512)}
def p2413 : List ℕ := [0,17,8,9]
noncomputable def a2414 := keep p2413 a2411
def r2415 : Region := {r2412 with north := ((9/2),(-13/64))}
def p2416 : List ℕ := [35]
noncomputable def a2417 := keep p2416 a2414
def r2420 : Region := {r2412 with south := ((9/2),(-13/64))}
def r2424 : Region := {r2409 with lo := (5/512)}
def p2425 : List ℕ := [0,15,1,8,1,9,3]
noncomputable def a2426 := keep p2425 a2411
def r2434 : Region := {r2392 with lo := (3/256)}
def p2435 : List ℕ := [7,1,10,2,1,4,2,0,1,9,3,4]
noncomputable def a2436 := keep p2435 a2394
def r2437 : Region := {r2434 with north := ((9/2),(-7/32))}
def r2439 : Region := {r2434 with south := ((9/2),(-7/32))}
def r2446 : Region := {r2365 with south := ((9/2),(-3/16))}
def r2452 : Region := {r2149 with west := ((799/320),(-7/16))}
def p2453 : List ℕ := [16,39,2]
noncomputable def a2454 := keep p2453 a2148
def r2455 : Region := {r2452 with hi := (1/128)}
def p2456 : List ℕ := [7,1,0,15,0,9,6,2,3]
noncomputable def a2457 := keep p2456 a2454
def r2458 : Region := {r2455 with north := ((9/2),(-3/16))}
def r2459 : Region := {r2458 with east := ((1599/640),(-15/32))}
def r2460 : Region := {r2459 with hi := (1/256)}
def p2461 : List ℕ := [0,0,2,8,10,2,2,4,2,2]
noncomputable def a2462 := keep p2461 a2457
def r2463 : Region := {r2460 with north := ((9/2),(-7/32))}
def r2465 : Region := {r2460 with south := ((9/2),(-7/32))}
def r2466 : Region := {r2465 with east := ((3197/1280),(-29/64))}
def r2467 : Region := {r2466 with hi := (1/512)}
def p2468 : List ℕ := [0]
noncomputable def a2469 := keep p2468 a2462
def r2470 : Region := {r2467 with north := ((9/2),(-13/64))}
def r2472 : Region := {r2467 with south := ((9/2),(-13/64))}
def r2476 : Region := {r2466 with lo := (1/512)}
def p2477 : List ℕ := [0,31,1,3,0,0]
noncomputable def a2478 := keep p2477 a2462
def r2479 : Region := {r2476 with north := ((9/2),(-13/64))}
def r2481 : Region := {r2476 with south := ((9/2),(-13/64))}
def r2486 : Region := {r2465 with west := ((3197/1280),(-29/64))}
def p2487 : List ℕ := [0]
noncomputable def a2488 := keep p2487 a2462
def r2489 : Region := {r2486 with hi := (1/512)}
def p2490 : List ℕ := [11,28,2]
noncomputable def a2491 := keep p2490 a2488
def r2492 : Region := {r2489 with north := ((9/2),(-13/64))}
def r2494 : Region := {r2489 with south := ((9/2),(-13/64))}
def r2498 : Region := {r2486 with lo := (1/512)}
def p2499 : List ℕ := [11,26,0,0]
noncomputable def a2500 := keep p2499 a2488
def r2501 : Region := {r2498 with north := ((9/2),(-13/64))}
def r2503 : Region := {r2498 with south := ((9/2),(-13/64))}
def r2512 : Region := {r2459 with lo := (1/256)}
def p2513 : List ℕ := [0,0,4,23,1,9,1,3,1]
noncomputable def a2514 := keep p2513 a2457
def r2515 : Region := {r2512 with north := ((9/2),(-7/32))}
def p2516 : List ℕ := [35]
noncomputable def a2517 := keep p2516 a2514
def r2520 : Region := {r2512 with south := ((9/2),(-7/32))}
def r2521 : Region := {r2520 with east := ((3197/1280),(-29/64))}
def r2522 : Region := {r2521 with hi := (3/512)}
def p2523 : List ℕ := [0,1,21,11,4,0]
noncomputable def a2524 := keep p2523 a2514
def r2525 : Region := {r2522 with north := ((9/2),(-13/64))}
def p2526 : List ℕ := [32]
noncomputable def a2527 := keep p2526 a2524
def r2530 : Region := {r2522 with south := ((9/2),(-13/64))}
def r2534 : Region := {r2521 with lo := (3/512)}
def p2535 : List ℕ := [0,18,15,0,3,1]
noncomputable def a2536 := keep p2535 a2514
def r2537 : Region := {r2534 with north := ((9/2),(-13/64))}
def r2539 : Region := {r2534 with south := ((9/2),(-13/64))}
def r2544 : Region := {r2520 with west := ((3197/1280),(-29/64))}
def p2545 : List ℕ := [0,1,33]
noncomputable def a2546 := keep p2545 a2514
def r2547 : Region := {r2544 with hi := (3/512)}
def p2548 : List ℕ := [8,13,5,2,6,0]
noncomputable def a2549 := keep p2548 a2546
def r2550 : Region := {r2547 with north := ((9/2),(-13/64))}
def p2551 : List ℕ := [29]
noncomputable def a2552 := keep p2551 a2549
def r2555 : Region := {r2547 with south := ((9/2),(-13/64))}
def r2559 : Region := {r2544 with lo := (3/512)}
def p2560 : List ℕ := [17,4,10,3,1]
noncomputable def a2561 := keep p2560 a2546
def r2562 : Region := {r2559 with north := ((9/2),(-13/64))}
def r2564 : Region := {r2559 with south := ((9/2),(-13/64))}
def r2574 : Region := {r2458 with west := ((1599/640),(-15/32))}
def p2575 : List ℕ := [0,0,2,25,10]
noncomputable def a2576 := keep p2575 a2457
def r2577 : Region := {r2574 with hi := (1/256)}
def p2578 : List ℕ := [0,9,2,7,2,6,2,11,2]
noncomputable def a2579 := keep p2578 a2576
def r2580 : Region := {r2577 with north := ((9/2),(-7/32))}
def r2582 : Region := {r2577 with south := ((9/2),(-7/32))}
def r2583 : Region := {r2582 with east := ((3199/1280),(-31/64))}
def r2584 : Region := {r2583 with hi := (1/512)}
def p2585 : List ℕ := [21,9]
noncomputable def a2586 := keep p2585 a2579
def r2587 : Region := {r2584 with north := ((9/2),(-13/64))}
def r2589 : Region := {r2584 with south := ((9/2),(-13/64))}
def r2593 : Region := {r2583 with lo := (1/512)}
def p2594 : List ℕ := [21,9]
noncomputable def a2595 := keep p2594 a2579
def r2596 : Region := {r2593 with north := ((9/2),(-13/64))}
def r2598 : Region := {r2593 with south := ((9/2),(-13/64))}
def r2603 : Region := {r2582 with west := ((3199/1280),(-31/64))}
def p2604 : List ℕ := [21,9]
noncomputable def a2605 := keep p2604 a2579
def r2606 : Region := {r2603 with hi := (1/512)}
def p2607 : List ℕ := [11,11]
noncomputable def a2608 := keep p2607 a2605
def r2609 : Region := {r2606 with north := ((9/2),(-13/64))}
def r2611 : Region := {r2606 with south := ((9/2),(-13/64))}
def r2615 : Region := {r2603 with lo := (1/512)}
def p2616 : List ℕ := [11]
noncomputable def a2617 := keep p2616 a2605
def r2618 : Region := {r2615 with north := ((9/2),(-13/64))}
def r2620 : Region := {r2615 with south := ((9/2),(-13/64))}
def r2629 : Region := {r2574 with lo := (1/256)}
def p2630 : List ℕ := [0,23,12,1,5,0]
noncomputable def a2631 := keep p2630 a2576
def r2632 : Region := {r2629 with north := ((9/2),(-7/32))}
def p2633 : List ℕ := [34]
noncomputable def a2634 := keep p2633 a2631
def r2637 : Region := {r2629 with south := ((9/2),(-7/32))}
def r2638 : Region := {r2637 with east := ((3199/1280),(-31/64))}
def r2639 : Region := {r2638 with hi := (3/512)}
def p2640 : List ℕ := [9,2,16,2,7]
noncomputable def a2641 := keep p2640 a2631
def r2642 : Region := {r2639 with north := ((9/2),(-13/64))}
def p2643 : List ℕ := [30]
noncomputable def a2644 := keep p2643 a2641
def r2647 : Region := {r2639 with south := ((9/2),(-13/64))}
def r2651 : Region := {r2638 with lo := (3/512)}
def p2652 : List ℕ := [2,9,5,7,7,4]
noncomputable def a2653 := keep p2652 a2631
def r2654 : Region := {r2651 with north := ((9/2),(-13/64))}
def r2656 : Region := {r2651 with south := ((9/2),(-13/64))}
def r2661 : Region := {r2637 with west := ((3199/1280),(-31/64))}
def p2662 : List ℕ := [9,2,16,2]
noncomputable def a2663 := keep p2662 a2631
def r2664 : Region := {r2661 with hi := (3/512)}
def p2665 : List ℕ := [18,3,8,4]
noncomputable def a2666 := keep p2665 a2663
def r2667 : Region := {r2664 with north := ((9/2),(-13/64))}
def p2668 : List ℕ := [28]
noncomputable def a2669 := keep p2668 a2666
def r2672 : Region := {r2664 with south := ((9/2),(-13/64))}
def r2676 : Region := {r2661 with lo := (3/512)}
def p2677 : List ℕ := [2,13,7,5,0]
noncomputable def a2678 := keep p2677 a2663
def r2679 : Region := {r2676 with north := ((9/2),(-13/64))}
def r2681 : Region := {r2676 with south := ((9/2),(-13/64))}
def r2693 : Region := {r2455 with south := ((9/2),(-3/16))}
def r2694 : Region := {r2693 with east := ((1599/640),(-15/32))}
def r2695 : Region := {r2694 with hi := (1/256)}
def p2696 : List ℕ := [0,0,2,8,10,2,2,4,2,2]
noncomputable def a2697 := keep p2696 a2457
def r2700 : Region := {r2694 with lo := (1/256)}
def p2701 : List ℕ := [0,0,4,23,1,9,1,3,1]
noncomputable def a2702 := keep p2701 a2457
def r2706 : Region := {r2693 with west := ((1599/640),(-15/32))}
def p2707 : List ℕ := [0,0,2,25,10]
noncomputable def a2708 := keep p2707 a2457
def r2714 : Region := {r2452 with lo := (1/128)}
def p2715 : List ℕ := [7,17,11,0,5,3,1,2,3,1]
noncomputable def a2716 := keep p2715 a2454
def r2717 : Region := {r2714 with north := ((9/2),(-3/16))}
def r2718 : Region := {r2717 with east := ((1599/640),(-15/32))}
def p2719 : List ℕ := [48]
noncomputable def a2720 := keep p2719 a2716
def r2721 : Region := {r2718 with hi := (3/256)}
def p2722 : List ℕ := [0,7,0,14,0]
noncomputable def a2723 := keep p2722 a2720
def r2724 : Region := {r2721 with north := ((9/2),(-7/32))}
def p2725 : List ℕ := [41]
noncomputable def a2726 := keep p2725 a2723
def r2729 : Region := {r2721 with south := ((9/2),(-7/32))}
def p2730 : List ℕ := [5]
noncomputable def a2731 := keep p2730 a2723
def r2732 : Region := {r2729 with east := ((3197/1280),(-29/64))}
def p2733 : List ℕ := [5,0]
noncomputable def a2734 := keep p2733 a2731
def r2735 : Region := {r2732 with hi := (5/512)}
def p2736 : List ℕ := [0,0,33,0,4]
noncomputable def a2737 := keep p2736 a2734
def r2738 : Region := {r2735 with north := ((9/2),(-13/64))}
def p2739 : List ℕ := [34]
noncomputable def a2740 := keep p2739 a2737
def r2743 : Region := {r2735 with south := ((9/2),(-13/64))}
def r2747 : Region := {r2732 with lo := (5/512)}
def p2748 : List ℕ := [0,0,13,22,2]
noncomputable def a2749 := keep p2748 a2734
def r2750 : Region := {r2747 with north := ((9/2),(-13/64))}
def r2752 : Region := {r2747 with south := ((9/2),(-13/64))}
def r2758 : Region := {r2729 with west := ((3197/1280),(-29/64))}
def p2759 : List ℕ := [0,0,36]
noncomputable def a2760 := keep p2759 a2731
def r2761 : Region := {r2758 with hi := (5/512)}
def p2762 : List ℕ := [25,9,4]
noncomputable def a2763 := keep p2762 a2760
def r2764 : Region := {r2761 with north := ((9/2),(-13/64))}
def p2765 : List ℕ := [35]
noncomputable def a2766 := keep p2765 a2763
def r2769 : Region := {r2761 with south := ((9/2),(-13/64))}
def r2773 : Region := {r2758 with lo := (5/512)}
def p2774 : List ℕ := [3,0,10,19,1,2]
noncomputable def a2775 := keep p2774 a2760
def r2776 : Region := {r2773 with north := ((9/2),(-13/64))}
def r2778 : Region := {r2773 with south := ((9/2),(-13/64))}
def r2788 : Region := {r2718 with lo := (3/256)}
def p2789 : List ℕ := [7,0,0,0,10,2,1,4,14]
noncomputable def a2790 := keep p2789 a2720
def r2791 : Region := {r2788 with north := ((9/2),(-7/32))}
def r2793 : Region := {r2788 with south := ((9/2),(-7/32))}
def r2794 : Region := {r2793 with east := ((3197/1280),(-29/64))}
def r2795 : Region := {r2794 with hi := (7/512)}
def p2796 : List ℕ := [0,1,16,6,1,11]
noncomputable def a2797 := keep p2796 a2790
def r2800 : Region := {r2794 with lo := (7/512)}
def p2801 : List ℕ := [0,1,15,7,1,11,0,4]
noncomputable def a2802 := keep p2801 a2790
def r2806 : Region := {r2793 with west := ((3197/1280),(-29/64))}
def p2807 : List ℕ := [0,1,16]
noncomputable def a2808 := keep p2807 a2790
def r2809 : Region := {r2806 with hi := (7/512)}
def p2810 : List ℕ := [0,36]
noncomputable def a2811 := keep p2810 a2808
def r2812 : Region := {r2809 with north := ((9/2),(-13/64))}
def r2814 : Region := {r2809 with south := ((9/2),(-13/64))}
def r2818 : Region := {r2806 with lo := (7/512)}
def p2819 : List ℕ := [37]
noncomputable def a2820 := keep p2819 a2808
def r2830 : Region := {r2717 with west := ((1599/640),(-15/32))}
def p2831 : List ℕ := [8,0,14,0]
noncomputable def a2832 := keep p2831 a2716
def r2833 : Region := {r2830 with hi := (3/256)}
def p2834 : List ℕ := [0,0,0,26,9,0,5]
noncomputable def a2835 := keep p2834 a2832
def r2836 : Region := {r2833 with north := ((9/2),(-7/32))}
def p2837 : List ℕ := [36]
noncomputable def a2838 := keep p2837 a2835
def r2841 : Region := {r2833 with south := ((9/2),(-7/32))}
def r2842 : Region := {r2841 with east := ((3199/1280),(-31/64))}
def p2843 : List ℕ := [38]
noncomputable def a2844 := keep p2843 a2835
def r2845 : Region := {r2842 with hi := (5/512)}
def p2846 : List ℕ := [3,19]
noncomputable def a2847 := keep p2846 a2844
def r2848 : Region := {r2845 with north := ((9/2),(-13/64))}
def p2849 : List ℕ := [34]
noncomputable def a2850 := keep p2849 a2847
def r2853 : Region := {r2845 with south := ((9/2),(-13/64))}
def r2857 : Region := {r2842 with lo := (5/512)}
def p2858 : List ℕ := [3,0,0,10,19]
noncomputable def a2859 := keep p2858 a2844
def r2860 : Region := {r2857 with north := ((9/2),(-13/64))}
def r2862 : Region := {r2857 with south := ((9/2),(-13/64))}
def r2868 : Region := {r2841 with west := ((3199/1280),(-31/64))}
def p2869 : List ℕ := [23]
noncomputable def a2870 := keep p2869 a2835
def r2871 : Region := {r2868 with hi := (5/512)}
def p2872 : List ℕ := [1,1,9]
noncomputable def a2873 := keep p2872 a2870
def r2874 : Region := {r2871 with north := ((9/2),(-13/64))}
def p2875 : List ℕ := [32]
noncomputable def a2876 := keep p2875 a2873
def r2879 : Region := {r2871 with south := ((9/2),(-13/64))}
def r2883 : Region := {r2868 with lo := (5/512)}
def p2884 : List ℕ := [4,0,7,2,18,1]
noncomputable def a2885 := keep p2884 a2870
def r2886 : Region := {r2883 with north := ((9/2),(-13/64))}
def r2888 : Region := {r2883 with south := ((9/2),(-13/64))}
def p2889 : List ℕ := [3]
noncomputable def a2890 := keep p2889 a2885
def r2900 : Region := {r2830 with lo := (3/256)}
def p2901 : List ℕ := [0,1,4,0,10,2,4,14,1,1]
noncomputable def a2902 := keep p2901 a2832
def r2903 : Region := {r2900 with north := ((9/2),(-7/32))}
def r2905 : Region := {r2900 with south := ((9/2),(-7/32))}
def r2906 : Region := {r2905 with east := ((3199/1280),(-31/64))}
def r2907 : Region := {r2906 with hi := (7/512)}
def p2908 : List ℕ := [0,31]
noncomputable def a2909 := keep p2908 a2902
def r2910 : Region := {r2907 with north := ((9/2),(-13/64))}
def r2912 : Region := {r2907 with south := ((9/2),(-13/64))}
def r2916 : Region := {r2906 with lo := (7/512)}
def p2917 : List ℕ := [0,31]
noncomputable def a2918 := keep p2917 a2902
def r2922 : Region := {r2905 with west := ((3199/1280),(-31/64))}
def p2923 : List ℕ := [0,31]
noncomputable def a2924 := keep p2923 a2902
def r2925 : Region := {r2922 with hi := (7/512)}
def p2926 : List ℕ := [21,9]
noncomputable def a2927 := keep p2926 a2924
def r2928 : Region := {r2925 with north := ((9/2),(-13/64))}
def r2930 : Region := {r2925 with south := ((9/2),(-13/64))}
def r2934 : Region := {r2922 with lo := (7/512)}
def r2935 : Region := {r2934 with north := ((9/2),(-13/64))}
def r2937 : Region := {r2934 with south := ((9/2),(-13/64))}
def r2948 : Region := {r2714 with south := ((9/2),(-3/16))}
def r2955 : Region := {r2146 with south := ((9/2),(-1/8))}
def r2956 : Region := {r2955 with east := ((799/320),(-7/16))}
def p2957 : List ℕ := [62]
noncomputable def a2958 := keep p2957 a2148
def r2959 : Region := {r2956 with hi := (1/128)}
def p2960 : List ℕ := [16,11,19,7,2]
noncomputable def a2961 := keep p2960 a2958
def r2962 : Region := {r2959 with north := ((9/2),(-1/16))}
def r2963 : Region := {r2962 with east := ((1597/640),(-13/32))}
def p2964 : List ℕ := [6,41,2,2,0,0]
noncomputable def a2965 := keep p2964 a2961
def r2966 : Region := {r2963 with hi := (1/256)}
def p2967 : List ℕ := [4,1,16,18,4]
noncomputable def a2968 := keep p2967 a2965
def r2969 : Region := {r2966 with north := ((9/2),(-3/32))}
def r2970 : Region := {r2969 with east := ((3193/1280),(-25/64))}
def p2971 : List ℕ := [31,1,1]
noncomputable def a2972 := keep p2971 a2968
def r2975 : Region := {r2969 with west := ((3193/1280),(-25/64))}
def p2976 : List ℕ := [6]
noncomputable def a2977 := keep p2976 a2968
def r2978 : Region := {r2975 with hi := (1/512)}
def p2979 : List ℕ := [0,5,14,8,0,2,0,2]
noncomputable def a2980 := keep p2979 a2977
def r2983 : Region := {r2975 with lo := (1/512)}
def p2984 : List ℕ := [6,14,8,0,0,1]
noncomputable def a2985 := keep p2984 a2977
def r2991 : Region := {r2966 with south := ((9/2),(-3/32))}
def r2995 : Region := {r2963 with lo := (1/256)}
def p2996 : List ℕ := [6,16,10,1,1,3]
noncomputable def a2997 := keep p2996 a2965
def r2998 : Region := {r2995 with north := ((9/2),(-3/32))}
def r2999 : Region := {r2998 with east := ((3193/1280),(-25/64))}
def p3000 : List ℕ := [9,36,4]
noncomputable def a3001 := keep p3000 a2997
def r3004 : Region := {r2998 with west := ((3193/1280),(-25/64))}
def p3005 : List ℕ := [32,8]
noncomputable def a3006 := keep p3005 a2997
def r3007 : Region := {r3004 with hi := (3/512)}
def p3008 : List ℕ := [7,0,14,25]
noncomputable def a3009 := keep p3008 a3006
def r3012 : Region := {r3004 with lo := (3/512)}
def p3013 : List ℕ := [6,0,0,0,12,0,14,5,4]
noncomputable def a3014 := keep p3013 a3006
def r3020 : Region := {r2995 with south := ((9/2),(-3/32))}
def r3026 : Region := {r2962 with west := ((1597/640),(-13/32))}
def p3027 : List ℕ := [7,35,5]
noncomputable def a3028 := keep p3027 a2961
def r3029 : Region := {r3026 with hi := (1/256)}
def p3030 : List ℕ := [0,3,3,0,15,9,3,13]
noncomputable def a3031 := keep p3030 a3028
def r3032 : Region := {r3029 with north := ((9/2),(-3/32))}
def r3033 : Region := {r3032 with east := ((639/256),(-27/64))}
def p3034 : List ℕ := [39,1,3]
noncomputable def a3035 := keep p3034 a3031
def r3036 : Region := {r3033 with hi := (1/512)}
def p3037 : List ℕ := [0,10,7,2,5,6,2]
noncomputable def a3038 := keep p3037 a3035
def r3041 : Region := {r3033 with lo := (1/512)}
def p3042 : List ℕ := [4,14,8,1,11]
noncomputable def a3043 := keep p3042 a3035
def r3048 : Region := {r3032 with west := ((639/256),(-27/64))}
def p3049 : List ℕ := [0,27,6]
noncomputable def a3050 := keep p3049 a3031
def r3051 : Region := {r3048 with hi := (1/512)}
def p3052 : List ℕ := [10,10,2,10,6]
noncomputable def a3053 := keep p3052 a3050
def r3056 : Region := {r3048 with lo := (1/512)}
def p3057 : List ℕ := [3,31,0,1,3]
noncomputable def a3058 := keep p3057 a3050
def r3059 : Region := {r3056 with north := ((9/2),(-7/64))}
def r3061 : Region := {r3056 with south := ((9/2),(-7/64))}
def r3068 : Region := {r3029 with south := ((9/2),(-3/32))}
def r3072 : Region := {r3026 with lo := (1/256)}
def p3073 : List ℕ := [6,1,0,15,9,0,9,1,2,0,0]
noncomputable def a3074 := keep p3073 a3028
def r3075 : Region := {r3072 with north := ((9/2),(-3/32))}
def r3076 : Region := {r3075 with east := ((639/256),(-27/64))}
def r3077 : Region := {r3076 with hi := (3/512)}
def p3078 : List ℕ := [0,3,15,9]
noncomputable def a3079 := keep p3078 a3074
def r3082 : Region := {r3076 with lo := (3/512)}
def p3083 : List ℕ := [0,5,0,12,0,8,1,5]
noncomputable def a3084 := keep p3083 a3074
def r3088 : Region := {r3075 with west := ((639/256),(-27/64))}
def p3089 : List ℕ := [0]
noncomputable def a3090 := keep p3089 a3074
def r3091 : Region := {r3088 with hi := (3/512)}
def p3092 : List ℕ := [0,2,24,9]
noncomputable def a3093 := keep p3092 a3090
def r3096 : Region := {r3088 with lo := (3/512)}
def p3097 : List ℕ := [0,18,0,16]
noncomputable def a3098 := keep p3097 a3090
def r3104 : Region := {r3072 with south := ((9/2),(-3/32))}
def r3111 : Region := {r2959 with south := ((9/2),(-1/16))}
def p3112 : List ℕ := [56]
noncomputable def a3113 := keep p3112 a2961
def r3118 : Region := {r2956 with lo := (1/128)}
def p3119 : List ℕ := [8,2,4,9,12,9,1,2,1,1,0,0]
noncomputable def a3120 := keep p3119 a2958
def r3121 : Region := {r3118 with north := ((9/2),(-1/16))}
def r3122 : Region := {r3121 with east := ((1597/640),(-13/32))}
def p3123 : List ℕ := [6]
noncomputable def a3124 := keep p3123 a3120
def r3125 : Region := {r3122 with hi := (3/256)}
def p3126 : List ℕ := [21,10,0,1,3,10,4]
noncomputable def a3127 := keep p3126 a3124
def r3128 : Region := {r3125 with north := ((9/2),(-3/32))}
def r3129 : Region := {r3128 with east := ((3193/1280),(-25/64))}
def r3130 : Region := {r3129 with hi := (5/512)}
def p3131 : List ℕ := [6,14,0,10,3]
noncomputable def a3132 := keep p3131 a3127
def r3135 : Region := {r3129 with lo := (5/512)}
def p3136 : List ℕ := [6,14,11]
noncomputable def a3137 := keep p3136 a3127
def r3141 : Region := {r3128 with west := ((3193/1280),(-25/64))}
def p3142 : List ℕ := [6,15]
noncomputable def a3143 := keep p3142 a3127
def r3144 : Region := {r3141 with hi := (5/512)}
def p3145 : List ℕ := [6,0,12,14]
noncomputable def a3146 := keep p3145 a3143
def r3149 : Region := {r3141 with lo := (5/512)}
def p3150 : List ℕ := [7,12]
noncomputable def a3151 := keep p3150 a3143
def r3157 : Region := {r3125 with south := ((9/2),(-3/32))}
def r3161 : Region := {r3122 with lo := (3/256)}
def p3162 : List ℕ := [21,10,0,1,3,10,4]
noncomputable def a3163 := keep p3162 a3124
def r3164 : Region := {r3161 with north := ((9/2),(-3/32))}
def p3165 : List ℕ := [19,21]
noncomputable def a3166 := keep p3165 a3163
def r3169 : Region := {r3161 with south := ((9/2),(-3/32))}
def r3175 : Region := {r3121 with west := ((1597/640),(-13/32))}
def r3176 : Region := {r3175 with hi := (3/256)}
def p3177 : List ℕ := [6,0,1,13,0,9,5]
noncomputable def a3178 := keep p3177 a3120
def r3179 : Region := {r3176 with north := ((9/2),(-3/32))}
def r3180 : Region := {r3179 with east := ((639/256),(-27/64))}
def p3181 : List ℕ := [19,8,1]
noncomputable def a3182 := keep p3181 a3178
def r3183 : Region := {r3180 with hi := (5/512)}
def p3184 : List ℕ := [6,26,7,4]
noncomputable def a3185 := keep p3184 a3182
def r3188 : Region := {r3180 with lo := (5/512)}
def p3189 : List ℕ := [6,34,4]
noncomputable def a3190 := keep p3189 a3182
def r3195 : Region := {r3179 with west := ((639/256),(-27/64))}
def p3196 : List ℕ := [6]
noncomputable def a3197 := keep p3196 a3178
def r3198 : Region := {r3195 with hi := (5/512)}
def p3199 : List ℕ := [0,17,8,7,1]
noncomputable def a3200 := keep p3199 a3197
def r3203 : Region := {r3195 with lo := (5/512)}
def p3204 : List ℕ := [0,17,8,1,13]
noncomputable def a3205 := keep p3204 a3197
def r3211 : Region := {r3176 with south := ((9/2),(-3/32))}
def r3215 : Region := {r3175 with lo := (3/256)}
def p3216 : List ℕ := [6,0,1,13,9,0,1,3,10,4]
noncomputable def a3217 := keep p3216 a3120
def r3218 : Region := {r3215 with north := ((9/2),(-3/32))}
def p3219 : List ℕ := [17,21]
noncomputable def a3220 := keep p3219 a3217
def r3223 : Region := {r3215 with south := ((9/2),(-3/32))}
def r3229 : Region := {r3118 with south := ((9/2),(-1/16))}
def p3230 : List ℕ := [6]
noncomputable def a3231 := keep p3230 a3120
def r3238 : Region := {r2955 with west := ((799/320),(-7/16))}
def p3239 : List ℕ := [16,39,2]
noncomputable def a3240 := keep p3239 a2148
def r3241 : Region := {r3238 with hi := (1/128)}
def p3242 : List ℕ := [7,1,0,15,0,9,6,2,3]
noncomputable def a3243 := keep p3242 a3240
def r3244 : Region := {r3241 with north := ((9/2),(-1/16))}
def r3245 : Region := {r3244 with east := ((1599/640),(-15/32))}
def r3246 : Region := {r3245 with hi := (1/256)}
def p3247 : List ℕ := [0,0,2,8,10,2,2,4,2,2]
noncomputable def a3248 := keep p3247 a3243
def r3249 : Region := {r3246 with north := ((9/2),(-3/32))}
def r3250 : Region := {r3249 with east := ((3197/1280),(-29/64))}
def r3251 : Region := {r3250 with hi := (1/512)}
def p3252 : List ℕ := [0]
noncomputable def a3253 := keep p3252 a3248
def r3254 : Region := {r3251 with north := ((9/2),(-7/64))}
def r3256 : Region := {r3251 with south := ((9/2),(-7/64))}
def r3257 : Region := {r3256 with east := ((6393/2560),(-57/128))}
def p3258 : List ℕ := [39]
noncomputable def a3259 := keep p3258 a3253
def r3262 : Region := {r3256 with west := ((6393/2560),(-57/128))}
def p3263 : List ℕ := [11,28,2]
noncomputable def a3264 := keep p3263 a3253
def r3270 : Region := {r3250 with lo := (1/512)}
def p3271 : List ℕ := [0,31,1,3,0,0]
noncomputable def a3272 := keep p3271 a3248
def r3276 : Region := {r3249 with west := ((3197/1280),(-29/64))}
def p3277 : List ℕ := [0]
noncomputable def a3278 := keep p3277 a3248
def r3279 : Region := {r3276 with hi := (1/512)}
def p3280 : List ℕ := [11,28,2]
noncomputable def a3281 := keep p3280 a3278
def r3282 : Region := {r3279 with north := ((9/2),(-7/64))}
def r3284 : Region := {r3279 with south := ((9/2),(-7/64))}
def r3285 : Region := {r3284 with east := ((1279/512),(-59/128))}
def r3287 : Region := {r3284 with west := ((1279/512),(-59/128))}
def p3288 : List ℕ := [21,9]
noncomputable def a3289 := keep p3288 a3281
def r3295 : Region := {r3276 with lo := (1/512)}
def p3296 : List ℕ := [11,26,0,0]
noncomputable def a3297 := keep p3296 a3278
def r3303 : Region := {r3246 with south := ((9/2),(-3/32))}
def r3307 : Region := {r3245 with lo := (1/256)}
def p3308 : List ℕ := [0,0,4,23,1,9,1,3,0,0]
noncomputable def a3309 := keep p3308 a3243
def r3310 : Region := {r3307 with north := ((9/2),(-3/32))}
def r3311 : Region := {r3310 with east := ((3197/1280),(-29/64))}
def r3312 : Region := {r3311 with hi := (3/512)}
def p3313 : List ℕ := [0,1,21,5,5,4]
noncomputable def a3314 := keep p3313 a3309
def r3317 : Region := {r3311 with lo := (3/512)}
def p3318 : List ℕ := [0,18,15,0,3,0]
noncomputable def a3319 := keep p3318 a3309
def r3323 : Region := {r3310 with west := ((3197/1280),(-29/64))}
def p3324 : List ℕ := [0,1,33]
noncomputable def a3325 := keep p3324 a3309
def r3326 : Region := {r3323 with hi := (3/512)}
def p3327 : List ℕ := [8,13,5,2,6]
noncomputable def a3328 := keep p3327 a3325
def r3331 : Region := {r3323 with lo := (3/512)}
def p3332 : List ℕ := [17,4,10,3,0]
noncomputable def a3333 := keep p3332 a3325
def r3339 : Region := {r3307 with south := ((9/2),(-3/32))}
def r3344 : Region := {r3244 with west := ((1599/640),(-15/32))}
def p3345 : List ℕ := [0,0,2,25,10]
noncomputable def a3346 := keep p3345 a3243
def r3347 : Region := {r3344 with hi := (1/256)}
def p3348 : List ℕ := [0,9,2,7,2,6,2,11,2]
noncomputable def a3349 := keep p3348 a3346
def r3350 : Region := {r3347 with north := ((9/2),(-3/32))}
def r3351 : Region := {r3350 with east := ((3199/1280),(-31/64))}
def r3352 : Region := {r3351 with hi := (1/512)}
def p3353 : List ℕ := [21,9]
noncomputable def a3354 := keep p3353 a3349
def r3357 : Region := {r3351 with lo := (1/512)}
def p3358 : List ℕ := [21,9]
noncomputable def a3359 := keep p3358 a3349
def r3363 : Region := {r3350 with west := ((3199/1280),(-31/64))}
def p3364 : List ℕ := [21,9]
noncomputable def a3365 := keep p3364 a3349
def r3369 : Region := {r3347 with south := ((9/2),(-3/32))}
def r3373 : Region := {r3344 with lo := (1/256)}
def p3374 : List ℕ := [0,23,12,1,5,0]
noncomputable def a3375 := keep p3374 a3346
def r3376 : Region := {r3373 with north := ((9/2),(-3/32))}
def r3377 : Region := {r3376 with east := ((3199/1280),(-31/64))}
def r3378 : Region := {r3377 with hi := (3/512)}
def p3379 : List ℕ := [9,2,16,2,7]
noncomputable def a3380 := keep p3379 a3375
def r3383 : Region := {r3377 with lo := (3/512)}
def p3384 : List ℕ := [2,9,5,7,7,4,0]
noncomputable def a3385 := keep p3384 a3375
def r3389 : Region := {r3376 with west := ((3199/1280),(-31/64))}
def p3390 : List ℕ := [9,2,16,2]
noncomputable def a3391 := keep p3390 a3375
def r3392 : Region := {r3389 with hi := (3/512)}
def p3393 : List ℕ := [18,3,8,4]
noncomputable def a3394 := keep p3393 a3391
def r3397 : Region := {r3389 with lo := (3/512)}
def p3398 : List ℕ := [2,13,7,5,0]
noncomputable def a3399 := keep p3398 a3391
def r3405 : Region := {r3373 with south := ((9/2),(-3/32))}
def p3406 : List ℕ := [40]
noncomputable def a3407 := keep p3406 a3375
def r3415 : Region := {r3241 with south := ((9/2),(-1/16))}
def r3416 : Region := {r3415 with east := ((1599/640),(-15/32))}
def r3417 : Region := {r3416 with hi := (1/256)}
def p3418 : List ℕ := [0,0,2,8,10,2,2,4,2,2]
noncomputable def a3419 := keep p3418 a3243
def r3422 : Region := {r3416 with lo := (1/256)}
def p3423 : List ℕ := [0,0,4,23,1,9,1,3,0,0]
noncomputable def a3424 := keep p3423 a3243
def r3428 : Region := {r3415 with west := ((1599/640),(-15/32))}
def p3429 : List ℕ := [0,0,2,25,10]
noncomputable def a3430 := keep p3429 a3243
def r3436 : Region := {r3238 with lo := (1/128)}
def p3437 : List ℕ := [7,17,11,0,5,3,1,2,3,1]
noncomputable def a3438 := keep p3437 a3240
def r3439 : Region := {r3436 with north := ((9/2),(-1/16))}
def r3440 : Region := {r3439 with east := ((1599/640),(-15/32))}
def p3441 : List ℕ := [48]
noncomputable def a3442 := keep p3441 a3438
def r3443 : Region := {r3440 with hi := (3/256)}
def p3444 : List ℕ := [0,5,1,0,14,0]
noncomputable def a3445 := keep p3444 a3442
def r3446 : Region := {r3443 with north := ((9/2),(-3/32))}
def r3447 : Region := {r3446 with east := ((3197/1280),(-29/64))}
def p3448 : List ℕ := [5,0]
noncomputable def a3449 := keep p3448 a3445
def r3450 : Region := {r3447 with hi := (5/512)}
def p3451 : List ℕ := [0,0,32,0,0,4]
noncomputable def a3452 := keep p3451 a3449
def r3455 : Region := {r3447 with lo := (5/512)}
def p3456 : List ℕ := [0,0,39]
noncomputable def a3457 := keep p3456 a3449
def r3458 : Region := {r3455 with north := ((9/2),(-7/64))}
def r3460 : Region := {r3455 with south := ((9/2),(-7/64))}
def r3466 : Region := {r3446 with west := ((3197/1280),(-29/64))}
def p3467 : List ℕ := [0,0,36]
noncomputable def a3468 := keep p3467 a3445
def r3469 : Region := {r3466 with hi := (5/512)}
def p3470 : List ℕ := [25,8,0,4]
noncomputable def a3471 := keep p3470 a3468
def r3472 : Region := {r3469 with north := ((9/2),(-7/64))}
def r3474 : Region := {r3469 with south := ((9/2),(-7/64))}
def r3478 : Region := {r3466 with lo := (5/512)}
def p3479 : List ℕ := [3,0,30,4]
noncomputable def a3480 := keep p3479 a3468
def r3481 : Region := {r3478 with north := ((9/2),(-7/64))}
def r3483 : Region := {r3478 with south := ((9/2),(-7/64))}
def r3490 : Region := {r3443 with south := ((9/2),(-3/32))}
def r3494 : Region := {r3440 with lo := (3/256)}
def p3495 : List ℕ := [6,0,0,0,0,13]
noncomputable def a3496 := keep p3495 a3442
def r3497 : Region := {r3494 with north := ((9/2),(-3/32))}
def p3498 : List ℕ := [16,23]
noncomputable def a3499 := keep p3498 a3496
def r3500 : Region := {r3497 with east := ((3197/1280),(-29/64))}
def r3501 : Region := {r3500 with hi := (7/512)}
def p3502 : List ℕ := [0,1,15,8,1,11]
noncomputable def a3503 := keep p3502 a3499
def r3506 : Region := {r3500 with lo := (7/512)}
def p3507 : List ℕ := [0,1,14,6,2,1,11,0,4]
noncomputable def a3508 := keep p3507 a3499
def r3512 : Region := {r3497 with west := ((3197/1280),(-29/64))}
def p3513 : List ℕ := [0,1,15]
noncomputable def a3514 := keep p3513 a3499
def r3515 : Region := {r3512 with hi := (7/512)}
def p3516 : List ℕ := [0,32,4]
noncomputable def a3517 := keep p3516 a3514
def r3518 : Region := {r3515 with north := ((9/2),(-7/64))}
def r3520 : Region := {r3515 with south := ((9/2),(-7/64))}
def r3524 : Region := {r3512 with lo := (7/512)}
def p3525 : List ℕ := [0,20,16]
noncomputable def a3526 := keep p3525 a3514
def r3533 : Region := {r3494 with south := ((9/2),(-3/32))}
def r3539 : Region := {r3439 with west := ((1599/640),(-15/32))}
def p3540 : List ℕ := [8,0,14,0]
noncomputable def a3541 := keep p3540 a3438
def r3542 : Region := {r3539 with hi := (3/256)}
def p3543 : List ℕ := [0,0,0,3,22,9,0,5]
noncomputable def a3544 := keep p3543 a3541
def r3545 : Region := {r3542 with north := ((9/2),(-3/32))}
def r3546 : Region := {r3545 with east := ((3199/1280),(-31/64))}
def p3547 : List ℕ := [37]
noncomputable def a3548 := keep p3547 a3544
def r3549 : Region := {r3546 with hi := (5/512)}
def p3550 : List ℕ := [22,10]
noncomputable def a3551 := keep p3550 a3548
def r3554 : Region := {r3546 with lo := (5/512)}
def p3555 : List ℕ := [3,0]
noncomputable def a3556 := keep p3555 a3548
def r3557 : Region := {r3554 with north := ((9/2),(-7/64))}
def r3559 : Region := {r3554 with south := ((9/2),(-7/64))}
def r3565 : Region := {r3545 with west := ((3199/1280),(-31/64))}
def p3566 : List ℕ := [22]
noncomputable def a3567 := keep p3566 a3544
def r3568 : Region := {r3565 with hi := (5/512)}
def p3569 : List ℕ := [1,10,19]
noncomputable def a3570 := keep p3569 a3567
def r3573 : Region := {r3565 with lo := (5/512)}
def p3574 : List ℕ := [3,0,7,23]
noncomputable def a3575 := keep p3574 a3567
def r3576 : Region := {r3573 with north := ((9/2),(-7/64))}
def r3578 : Region := {r3573 with south := ((9/2),(-7/64))}
def r3585 : Region := {r3542 with south := ((9/2),(-3/32))}
def r3589 : Region := {r3539 with lo := (3/256)}
def p3590 : List ℕ := [0,1,4,0,35,1]
noncomputable def a3591 := keep p3590 a3541
def r3592 : Region := {r3589 with north := ((9/2),(-3/32))}
def p3593 : List ℕ := [15,22]
noncomputable def a3594 := keep p3593 a3591
def r3595 : Region := {r3592 with east := ((3199/1280),(-31/64))}
def r3596 : Region := {r3595 with hi := (7/512)}
def p3597 : List ℕ := [0,3,29]
noncomputable def a3598 := keep p3597 a3594
def r3599 : Region := {r3596 with north := ((9/2),(-7/64))}
def r3601 : Region := {r3596 with south := ((9/2),(-7/64))}
def r3605 : Region := {r3595 with lo := (7/512)}
def p3606 : List ℕ := [0,3,17,11]
noncomputable def a3607 := keep p3606 a3594
def r3611 : Region := {r3592 with west := ((3199/1280),(-31/64))}
def p3612 : List ℕ := [0,33]
noncomputable def a3613 := keep p3612 a3594
def r3614 : Region := {r3611 with hi := (7/512)}
def p3615 : List ℕ := [3,19,9]
noncomputable def a3616 := keep p3615 a3613
def r3617 : Region := {r3614 with north := ((9/2),(-7/64))}
def r3619 : Region := {r3614 with south := ((9/2),(-7/64))}
def r3623 : Region := {r3611 with lo := (7/512)}
def p3624 : List ℕ := [21]
noncomputable def a3625 := keep p3624 a3613
def r3626 : Region := {r3623 with north := ((9/2),(-7/64))}
def r3628 : Region := {r3623 with south := ((9/2),(-7/64))}
def p3629 : List ℕ := [3]
noncomputable def a3630 := keep p3629 a3625
def r3639 : Region := {r3589 with south := ((9/2),(-3/32))}
def p3640 : List ℕ := [4]
noncomputable def a3641 := keep p3640 a3591
def r3649 : Region := {r3436 with south := ((9/2),(-1/16))}
def r3650 : Region := {r3649 with east := ((1599/640),(-15/32))}
def p3651 : List ℕ := [6,41]
noncomputable def a3652 := keep p3651 a3438
def r3655 : Region := {r3649 with west := ((1599/640),(-15/32))}
def p3656 : List ℕ := [8,0,14,0]
noncomputable def a3657 := keep p3656 a3438
def r3668 : Region := {r2143 with lo := (1/64)}
def p3669 : List ℕ := [10,15,2,11,1,6,3,1,2,1,1,0,0,2,0,0,0,2]
noncomputable def a3670 := keep p3669 a2145
def r3671 : Region := {r3668 with north := ((9/2),(-1/8))}
def p3672 : List ℕ := [29,4,16]
noncomputable def a3673 := keep p3672 a3670
def r3674 : Region := {r3671 with east := ((799/320),(-7/16))}
def r3675 : Region := {r3674 with hi := (3/128)}
def p3676 : List ℕ := [3,5,7,4,15,11,2,4]
noncomputable def a3677 := keep p3676 a3673
def r3678 : Region := {r3675 with north := ((9/2),(-3/16))}
def r3679 : Region := {r3678 with east := ((1597/640),(-13/32))}
def p3680 : List ℕ := [31]
noncomputable def a3681 := keep p3680 a3677
def r3682 : Region := {r3679 with hi := (5/256)}
def p3683 : List ℕ := [10,11,8,4]
noncomputable def a3684 := keep p3683 a3681
def r3685 : Region := {r3682 with north := ((9/2),(-7/32))}
def r3687 : Region := {r3682 with south := ((9/2),(-7/32))}
def r3691 : Region := {r3679 with lo := (5/256)}
def p3692 : List ℕ := [22,4,3,4,11]
noncomputable def a3693 := keep p3692 a3681
def r3694 : Region := {r3691 with north := ((9/2),(-7/32))}
def p3695 : List ℕ := [11]
noncomputable def a3696 := keep p3695 a3693
def r3699 : Region := {r3691 with south := ((9/2),(-7/32))}
def r3705 : Region := {r3678 with west := ((1597/640),(-13/32))}
def p3706 : List ℕ := [32]
noncomputable def a3707 := keep p3706 a3677
def r3708 : Region := {r3705 with hi := (5/256)}
def p3709 : List ℕ := [10,11,0,7,4]
noncomputable def a3710 := keep p3709 a3707
def r3711 : Region := {r3708 with north := ((9/2),(-7/32))}
def r3713 : Region := {r3708 with south := ((9/2),(-7/32))}
def r3717 : Region := {r3705 with lo := (5/256)}
def p3718 : List ℕ := [22,0,3,3,4]
noncomputable def a3719 := keep p3718 a3707
def r3720 : Region := {r3717 with north := ((9/2),(-7/32))}
def p3721 : List ℕ := [11]
noncomputable def a3722 := keep p3721 a3719
def r3725 : Region := {r3717 with south := ((9/2),(-7/32))}
def r3732 : Region := {r3675 with south := ((9/2),(-3/16))}
def r3736 : Region := {r3674 with lo := (3/128)}
def p3737 : List ℕ := [13,3,13,3,0,1,14,2,1]
noncomputable def a3738 := keep p3737 a3673
def r3739 : Region := {r3736 with north := ((9/2),(-3/16))}
def r3740 : Region := {r3739 with east := ((1597/640),(-13/32))}
def p3741 : List ℕ := [24]
noncomputable def a3742 := keep p3741 a3738
def r3743 : Region := {r3740 with hi := (7/256)}
def p3744 : List ℕ := [3,5,10,3,10,7]
noncomputable def a3745 := keep p3744 a3742
def r3746 : Region := {r3743 with north := ((9/2),(-7/32))}
def p3747 : List ℕ := [13]
noncomputable def a3748 := keep p3747 a3745
def r3751 : Region := {r3743 with south := ((9/2),(-7/32))}
def r3755 : Region := {r3740 with lo := (7/256)}
def p3756 : List ℕ := [14,0,8,10]
noncomputable def a3757 := keep p3756 a3742
def r3758 : Region := {r3755 with north := ((9/2),(-7/32))}
def r3760 : Region := {r3755 with south := ((9/2),(-7/32))}
def p3761 : List ℕ := [18]
noncomputable def a3762 := keep p3761 a3757
def r3769 : Region := {r3739 with west := ((1597/640),(-13/32))}
def p3770 : List ℕ := [3]
noncomputable def a3771 := keep p3770 a3738
def r3772 : Region := {r3769 with hi := (7/256)}
def p3773 : List ℕ := [8,10,3,0,10,7]
noncomputable def a3774 := keep p3773 a3771
def r3775 : Region := {r3772 with north := ((9/2),(-7/32))}
def p3776 : List ℕ := [13]
noncomputable def a3777 := keep p3776 a3774
def r3780 : Region := {r3772 with south := ((9/2),(-7/32))}
def r3784 : Region := {r3769 with lo := (7/256)}
def p3785 : List ℕ := [14,8,0,10,7]
noncomputable def a3786 := keep p3785 a3771
def r3787 : Region := {r3784 with north := ((9/2),(-7/32))}
def r3789 : Region := {r3784 with south := ((9/2),(-7/32))}
def p3790 : List ℕ := [18]
noncomputable def a3791 := keep p3790 a3786
def r3799 : Region := {r3736 with south := ((9/2),(-3/16))}
def p3800 : List ℕ := [20]
noncomputable def a3801 := keep p3800 a3738
def r3807 : Region := {r3671 with west := ((799/320),(-7/16))}
def p3808 : List ℕ := [3,13]
noncomputable def a3809 := keep p3808 a3673
def r3810 : Region := {r3807 with hi := (3/128)}
def p3811 : List ℕ := [8,11,13,5,7]
noncomputable def a3812 := keep p3811 a3809
def r3813 : Region := {r3810 with north := ((9/2),(-3/16))}
def r3814 : Region := {r3813 with east := ((1599/640),(-15/32))}
def r3815 : Region := {r3814 with hi := (5/256)}
def p3816 : List ℕ := [7,1,0,12,22]
noncomputable def a3817 := keep p3816 a3812
def r3818 : Region := {r3815 with north := ((9/2),(-7/32))}
def r3820 : Region := {r3815 with south := ((9/2),(-7/32))}
def r3824 : Region := {r3814 with lo := (5/256)}
def p3825 : List ℕ := [2,6,13,7,1,12,4]
noncomputable def a3826 := keep p3825 a3812
def r3827 : Region := {r3824 with north := ((9/2),(-7/32))}
def p3828 : List ℕ := [9]
noncomputable def a3829 := keep p3828 a3826
def r3832 : Region := {r3824 with south := ((9/2),(-7/32))}
def r3837 : Region := {r3813 with west := ((1599/640),(-15/32))}
def p3838 : List ℕ := [23]
noncomputable def a3839 := keep p3838 a3812
def r3840 : Region := {r3837 with hi := (5/256)}
def p3841 : List ℕ := [2,4,0,0,34]
noncomputable def a3842 := keep p3841 a3839
def r3843 : Region := {r3840 with north := ((9/2),(-7/32))}
def r3845 : Region := {r3840 with south := ((9/2),(-7/32))}
def p3846 : List ℕ := [6]
noncomputable def a3847 := keep p3846 a3842
def r3848 : Region := {r3845 with east := ((3199/1280),(-31/64))}
def r3849 : Region := {r3848 with hi := (9/512)}
def p3850 : List ℕ := [0,0]
noncomputable def a3851 := keep p3850 a3847
def r3854 : Region := {r3848 with lo := (9/512)}
def p3855 : List ℕ := [0,24,1,11,4]
noncomputable def a3856 := keep p3855 a3847
def r3860 : Region := {r3845 with west := ((3199/1280),(-31/64))}
def p3861 : List ℕ := [0]
noncomputable def a3862 := keep p3861 a3847
def r3863 : Region := {r3860 with hi := (9/512)}
def p3864 : List ℕ := [0,16,15]
noncomputable def a3865 := keep p3864 a3862
def r3866 : Region := {r3863 with north := ((9/2),(-13/64))}
def r3868 : Region := {r3863 with south := ((9/2),(-13/64))}
def r3872 : Region := {r3860 with lo := (9/512)}
def p3873 : List ℕ := [0,37]
noncomputable def a3874 := keep p3873 a3862
def r3883 : Region := {r3837 with lo := (5/256)}
def p3884 : List ℕ := [2,4,1,34,0,4]
noncomputable def a3885 := keep p3884 a3839
def r3886 : Region := {r3883 with north := ((9/2),(-7/32))}
def p3887 : List ℕ := [8]
noncomputable def a3888 := keep p3887 a3885
def r3891 : Region := {r3883 with south := ((9/2),(-7/32))}
def r3898 : Region := {r3810 with south := ((9/2),(-3/16))}
def r3902 : Region := {r3807 with lo := (3/128)}
def p3903 : List ℕ := [12,16,4,13,2,2,1]
noncomputable def a3904 := keep p3903 a3809
def r3905 : Region := {r3902 with north := ((9/2),(-3/16))}
def p3906 : List ℕ := [37]
noncomputable def a3907 := keep p3906 a3904
def r3908 : Region := {r3905 with east := ((1599/640),(-15/32))}
def p3909 : List ℕ := [31,1]
noncomputable def a3910 := keep p3909 a3907
def r3911 : Region := {r3908 with hi := (7/256)}
def p3912 : List ℕ := [2,5,1,8,3,0]
noncomputable def a3913 := keep p3912 a3910
def r3914 : Region := {r3911 with north := ((9/2),(-7/32))}
def p3915 : List ℕ := [11]
noncomputable def a3916 := keep p3915 a3913
def r3919 : Region := {r3911 with south := ((9/2),(-7/32))}
def r3923 : Region := {r3908 with lo := (7/256)}
def p3924 : List ℕ := [2,7,3,8,0]
noncomputable def a3925 := keep p3924 a3910
def r3926 : Region := {r3923 with north := ((9/2),(-7/32))}
def r3928 : Region := {r3923 with south := ((9/2),(-7/32))}
def p3929 : List ℕ := [7,8]
noncomputable def a3930 := keep p3929 a3925
def r3937 : Region := {r3905 with west := ((1599/640),(-15/32))}
def p3938 : List ℕ := [8,15]
noncomputable def a3939 := keep p3938 a3907
def r3940 : Region := {r3937 with hi := (7/256)}
def p3941 : List ℕ := [2,6,8,10,1,11]
noncomputable def a3942 := keep p3941 a3939
def r3943 : Region := {r3940 with north := ((9/2),(-7/32))}
def p3944 : List ℕ := [11]
noncomputable def a3945 := keep p3944 a3942
def r3948 : Region := {r3940 with south := ((9/2),(-7/32))}
def r3952 : Region := {r3937 with lo := (7/256)}
def p3953 : List ℕ := [2,6,3,15,1,11]
noncomputable def a3954 := keep p3953 a3939
def r3955 : Region := {r3952 with north := ((9/2),(-7/32))}
def r3957 : Region := {r3952 with south := ((9/2),(-7/32))}
def p3958 : List ℕ := [15]
noncomputable def a3959 := keep p3958 a3954
def r3968 : Region := {r3902 with south := ((9/2),(-3/16))}
def p3969 : List ℕ := [8,10]
noncomputable def a3970 := keep p3969 a3904
def r3979 : Region := {r3668 with south := ((9/2),(-1/8))}
def p3980 : List ℕ := [9,12]
noncomputable def a3981 := keep p3980 a3670
def r3982 : Region := {r3979 with east := ((799/320),(-7/16))}
def r3983 : Region := {r3982 with hi := (3/128)}
def p3984 : List ℕ := [3,7,4,34,2,4]
noncomputable def a3985 := keep p3984 a3981
def r3986 : Region := {r3983 with north := ((9/2),(-1/16))}
def p3987 : List ℕ := [29,16]
noncomputable def a3988 := keep p3987 a3985
def r3989 : Region := {r3986 with east := ((1597/640),(-13/32))}
def p3990 : List ℕ := [31,2]
noncomputable def a3991 := keep p3990 a3988
def r3994 : Region := {r3986 with west := ((1597/640),(-13/32))}
def p3995 : List ℕ := [32]
noncomputable def a3996 := keep p3995 a3988
def r3997 : Region := {r3994 with hi := (5/256)}
def p3998 : List ℕ := [21,0,8,1,3]
noncomputable def a3999 := keep p3998 a3996
def r4002 : Region := {r3994 with lo := (5/256)}
def p4003 : List ℕ := [21,0,1,2,3,1,3]
noncomputable def a4004 := keep p4003 a3996
def r4011 : Region := {r3983 with south := ((9/2),(-1/16))}
def r4015 : Region := {r3982 with lo := (3/128)}
def p4016 : List ℕ := [16,13,1,2,2,10,4,2,1]
noncomputable def a4017 := keep p4016 a3981
def r4021 : Region := {r3979 with west := ((799/320),(-7/16))}
def p4022 : List ℕ := [3,12]
noncomputable def a4023 := keep p4022 a3981
def r4024 : Region := {r4021 with hi := (3/128)}
def p4025 : List ℕ := [10,23,14]
noncomputable def a4026 := keep p4025 a4023
def r4027 : Region := {r4024 with north := ((9/2),(-1/16))}
def p4028 : List ℕ := [29,8,6]
noncomputable def a4029 := keep p4028 a4026
def r4030 : Region := {r4027 with east := ((1599/640),(-15/32))}
def r4031 : Region := {r4030 with hi := (5/256)}
def p4032 : List ℕ := [7,1,12,23]
noncomputable def a4033 := keep p4032 a4029
def r4034 : Region := {r4031 with north := ((9/2),(-3/32))}
def p4035 : List ℕ := [21]
noncomputable def a4036 := keep p4035 a4033
def r4037 : Region := {r4034 with east := ((3197/1280),(-29/64))}
def p4038 : List ℕ := [27,1,16]
noncomputable def a4039 := keep p4038 a4036
def r4042 : Region := {r4034 with west := ((3197/1280),(-29/64))}
def p4043 : List ℕ := [2,4]
noncomputable def a4044 := keep p4043 a4036
def r4045 : Region := {r4042 with hi := (9/512)}
def p4046 : List ℕ := [0,24,1,11,4]
noncomputable def a4047 := keep p4046 a4044
def r4050 : Region := {r4042 with lo := (9/512)}
def p4051 : List ℕ := [25,1,11,4]
noncomputable def a4052 := keep p4051 a4044
def r4059 : Region := {r4031 with south := ((9/2),(-3/32))}
def r4063 : Region := {r4030 with lo := (5/256)}
def p4064 : List ℕ := [2,6,12,1,6,1,12,4]
noncomputable def a4065 := keep p4064 a4029
def r4069 : Region := {r4027 with west := ((1599/640),(-15/32))}
def p4070 : List ℕ := [22]
noncomputable def a4071 := keep p4070 a4029
def r4072 : Region := {r4069 with hi := (5/256)}
def p4073 : List ℕ := [2,4,0,0,34]
noncomputable def a4074 := keep p4073 a4071
def r4075 : Region := {r4072 with north := ((9/2),(-3/32))}
def p4076 : List ℕ := [19]
noncomputable def a4077 := keep p4076 a4074
def r4078 : Region := {r4075 with east := ((3199/1280),(-31/64))}
def r4079 : Region := {r4078 with hi := (9/512)}
def p4080 : List ℕ := [0,0]
noncomputable def a4081 := keep p4080 a4077
def r4082 : Region := {r4079 with north := ((9/2),(-7/64))}
def r4084 : Region := {r4079 with south := ((9/2),(-7/64))}
def r4088 : Region := {r4078 with lo := (9/512)}
def p4089 : List ℕ := [0,24,1,11,4]
noncomputable def a4090 := keep p4089 a4077
def r4094 : Region := {r4075 with west := ((3199/1280),(-31/64))}
def p4095 : List ℕ := [0]
noncomputable def a4096 := keep p4095 a4077
def r4097 : Region := {r4094 with hi := (9/512)}
def p4098 : List ℕ := [0,16,15]
noncomputable def a4099 := keep p4098 a4096
def r4100 : Region := {r4097 with north := ((9/2),(-7/64))}
def r4102 : Region := {r4097 with south := ((9/2),(-7/64))}
def r4106 : Region := {r4094 with lo := (9/512)}
def p4107 : List ℕ := [0,37]
noncomputable def a4108 := keep p4107 a4096
def r4109 : Region := {r4106 with north := ((9/2),(-7/64))}
def r4111 : Region := {r4106 with south := ((9/2),(-7/64))}
def r4119 : Region := {r4072 with south := ((9/2),(-3/32))}
def r4123 : Region := {r4069 with lo := (5/256)}
def p4124 : List ℕ := [2,4,1,13,20,0]
noncomputable def a4125 := keep p4124 a4071
def r4126 : Region := {r4123 with north := ((9/2),(-3/32))}
def p4127 : List ℕ := [44]
noncomputable def a4128 := keep p4127 a4125
def r4129 : Region := {r4126 with east := ((3199/1280),(-31/64))}
def p4130 : List ℕ := [26,1]
noncomputable def a4131 := keep p4130 a4128
def r4134 : Region := {r4126 with west := ((3199/1280),(-31/64))}
def p4135 : List ℕ := [6]
noncomputable def a4136 := keep p4135 a4128
def r4137 : Region := {r4134 with hi := (11/512)}
def p4138 : List ℕ := [0,24,1]
noncomputable def a4139 := keep p4138 a4136
def r4142 : Region := {r4134 with lo := (11/512)}
def p4143 : List ℕ := [0,24,1]
noncomputable def a4144 := keep p4143 a4136
def r4151 : Region := {r4123 with south := ((9/2),(-3/32))}
def r4159 : Region := {r4024 with south := ((9/2),(-1/16))}
def r4163 : Region := {r4021 with lo := (3/128)}
def p4164 : List ℕ := [28,1,3,12,1,2,2,1]
noncomputable def a4165 := keep p4164 a4023
end V5
namespace V6
def seeds : List ℕ := [11,0,0,4,2,4,10,6,1,11,4,9,0,0,6,6,1,6,2,5,18,4,17,2,12,3,2,4,7,0,20,0,9,8,0,7,9,6,34,16,2,11,1,6,0,6,14,0,8,7,5,0,2,0,5,14,2,2,7,0,5,24,3,16,14,0,4,17,5,1,16,2,7,7,10,6,3,2,4,1,2,13,7,9,0,2,5,2,22,2,2,4,2,22,6,2,1,10,1,3,3,1,5,7,2,18,2,9,4,1,6,6,1,2,4,10,16,10,1,2,3,0,13,7,1,4,2,4,2,0,8,10,1,3,8,5,0,5,1,7,5,0,0,20,9,12,2,1,6,10,32,0,11,0,11,0,6,2,3,34,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 89 .high .low
def p1 : List ℕ := [0,0,1,1,2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,1,0,0,0,0,0,0,2,1,1,0,2,0,2,0,0,0,2,0,1,0,0,0,0,0,3,0,0,0,0,0,0,2,0,0,3,1,0,0,0,1,1,1,2,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((89/20),(1/4))}
def p4 : List ℕ := [1,1,0,2,13,2,11,1,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2,1,3,0,1,2,0,5,0,0,0,1,3,2,0]
noncomputable def a9 := keep p8 a5
def r12 : Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [2,2,2,0,10,0,1,0,2,1,0,0,0,1,0]
noncomputable def a14 := keep p13 a5
def r18 : Region := {r3 with west := ((5/2),(-1/4))}
def p19 : List ℕ := [2,1,3,0,1,11,0,1,3,2]
noncomputable def a20 := keep p19 a5
def r21 : Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [0,0,0,1,0,0,1,0,0,0,1,0,1,0,0,5]
noncomputable def a23 := keep p22 a20
def r26 : Region := {r18 with lo := (1/64)}
def p27 : List ℕ := [0,0,0,1,0,2,5,1,1,0,1,3,0]
noncomputable def a28 := keep p27 a20
def r35 : Region := {r0 with south := ((89/20),(1/4))}
def r36 : Region := {r35 with east := ((5/2),(-1/4))}
def r37 : Region := {r36 with hi := (1/64)}
def p38 : List ℕ := [1,1,0,0,1,0,3,0,1,2,0,1,2,4,0,1,3,0,0,1,1,0]
noncomputable def a39 := keep p38 a2
def r42 : Region := {r36 with lo := (1/64)}
def p43 : List ℕ := [7,1,3,12,2,3,1,1,0,0,0,0,1,0]
noncomputable def a44 := keep p43 a2
def r48 : Region := {r35 with west := ((5/2),(-1/4))}
def p49 : List ℕ := [5,1,0,4,15,7,0,1,1]
noncomputable def a50 := keep p49 a2
def r51 : Region := {r48 with hi := (1/64)}
def p52 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,3,0,0,3,2]
noncomputable def a53 := keep p52 a50
def r56 : Region := {r48 with lo := (1/64)}
def p57 : List ℕ := [0,1,2,1,0,4,7,4,1,1,4,0]
noncomputable def a58 := keep p57 a50
def r59 : Region := {r56 with north := ((89/20),(3/8))}
def p60 : List ℕ := [1,0,1,9,3,2]
noncomputable def a61 := keep p60 a58
def r62 : Region := {r59 with east := ((5/2),(-1/8))}
def p63 : List ℕ := [1,9]
noncomputable def a64 := keep p63 a61
def r67 : Region := {r59 with west := ((5/2),(-1/8))}
def p68 : List ℕ := [2,1,0,1,1,0,4]
noncomputable def a69 := keep p68 a61
def r74 : Region := {r56 with south := ((89/20),(3/8))}
def p75 : List ℕ := [13,1]
noncomputable def a76 := keep p75 a58
def r77 : Region := {r74 with east := ((5/2),(-1/8))}
def p78 : List ℕ := [3]
noncomputable def a79 := keep p78 a76
def r82 : Region := {r74 with west := ((5/2),(-1/8))}
def p83 : List ℕ := [5,1,0,1,1,5]
noncomputable def a84 := keep p83 a76
end V6
namespace V7
def seeds : List ℕ := [10,0,0,0,4,7,10,6,1,11,4,9,0,7,6,1,6,2,5,18,4,17,2,12,3,2,4,7,0,14,5,0,9,8,0,7,4,4,6,17,16,16,2,3,7,1,6,0,6,14,0,8,7,5,0,2,0,5,14,1,0,2,7,0,5,9,14,3,16,14,0,22,5,1,8,7,2,7,7,10,6,3,2,4,1,2,9,11,8,0,0,2,5,2,22,2,2,4,2,12,9,6,2,1,10,1,3,0,4,0,4,7,2,8,9,2,14,1,6,6,1,2,4,1,8,7,8,10,1,2,3,0,13,5,1,1,4,2,4,2,0,6,1,10,1,3,8,5,0,5,1,7,5,0,0,17,2,9,12,2,1,6,10,17,3,10,0,2,8,0,11,0,4,1,2,3,10,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 89 .high .middle
def p1 : List ℕ := [2,1,0,2,0,0,0,0,0,1,0,2,0,0,0,0,1,1,0,1,0,1,0,0,2,6,0,2,0,2,1,0,0,2,1,1,2,0,0,1,0,0,2,1,1,0,5,2,3,0,2,1,4,0,1,1,0,2,0,3,0,0,0,1,4,0,0,6,0,0,1,1,3,2,0,1,5,0,3,2,1,0,1,0,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [8,8,1,3,0,0,4,3,0,0,2,3,5,5,6,6,4,12,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((357/80),(1/4))}
def p7 : List ℕ := [1,3,6,1,49,0,5]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((5/2),(-1/4))}
def r10 : Region := {r9 with north := ((713/160),(3/8))}
def p11 : List ℕ := [8,24,7]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [3,0,1,3,5,0,5,3,2,6,0,3,4,1,0,1,1,1]
noncomputable def a15 := keep p14 a12
def r18 : Region := {r10 with lo := (1/64)}
def p19 : List ℕ := [12,4,15,3,5,2,2,0,0,0,0,2,0]
noncomputable def a20 := keep p19 a12
def r21 : Region := {r18 with east := ((5/2),(-3/8))}
def r23 : Region := {r18 with west := ((5/2),(-3/8))}
def p24 : List ℕ := [4,5,2,6,9,12]
noncomputable def a25 := keep p24 a20
def r32 : Region := {r9 with south := ((713/160),(3/8))}
def r33 : Region := {r32 with hi := (1/64)}
def p34 : List ℕ := [3,0,1,1,2,5,0,5,6,1,5,0,0,8,1,0,1,1,1]
noncomputable def a35 := keep p34 a8
def r36 : Region := {r33 with east := ((5/2),(-3/8))}
def r38 : Region := {r33 with west := ((5/2),(-3/8))}
def p39 : List ℕ := [1,7,0,5,5,1]
noncomputable def a40 := keep p39 a35
def r45 : Region := {r32 with lo := (1/64)}
def p46 : List ℕ := [13,4,16,3,6,2,2,0,0,0,0,2,0]
noncomputable def a47 := keep p46 a8
def r48 : Region := {r45 with east := ((5/2),(-3/8))}
def r50 : Region := {r45 with west := ((5/2),(-3/8))}
def p51 : List ℕ := [11,2,6,9,0,4,8]
noncomputable def a52 := keep p51 a47
def r59 : Region := {r6 with west := ((5/2),(-1/4))}
def p60 : List ℕ := [11,6,14,5,1,10,0,1,1]
noncomputable def a61 := keep p60 a8
def r62 : Region := {r59 with north := ((713/160),(3/8))}
def p63 : List ℕ := [4,3]
noncomputable def a64 := keep p63 a61
def r65 : Region := {r62 with hi := (1/64)}
def p66 : List ℕ := [1,0,0,0,0,5,0,1,1,2,0,2,0,1,0,1,4,2,0,4,4]
noncomputable def a67 := keep p66 a64
def r68 : Region := {r65 with east := ((5/2),(-1/8))}
def r70 : Region := {r65 with west := ((5/2),(-1/8))}
def p71 : List ℕ := [2,4,1,2,9,6]
noncomputable def a72 := keep p71 a67
def r77 : Region := {r62 with lo := (1/64)}
def p78 : List ℕ := [1,0,1,6,0,6,6,2,0,6,1,2,6,0]
noncomputable def a79 := keep p78 a64
def r80 : Region := {r77 with east := ((5/2),(-1/8))}
def p81 : List ℕ := [7]
noncomputable def a82 := keep p81 a79
def r85 : Region := {r77 with west := ((5/2),(-1/8))}
def p86 : List ℕ := [11,1,0,2,1,10]
noncomputable def a87 := keep p86 a79
def r94 : Region := {r59 with south := ((713/160),(3/8))}
def r95 : Region := {r94 with hi := (1/64)}
def p96 : List ℕ := [1,0,0,0,0,0,1,4,0,1,1,2,0,2,2,0,1,4,2,5,4]
noncomputable def a97 := keep p96 a61
def r98 : Region := {r95 with east := ((5/2),(-1/8))}
def r100 : Region := {r95 with west := ((5/2),(-1/8))}
def p101 : List ℕ := [2,4,1,3,10,6]
noncomputable def a102 := keep p101 a97
def r107 : Region := {r94 with lo := (1/64)}
def p108 : List ℕ := [1,0,2,7,0,6,6,2,0,6,1,2,6,0]
noncomputable def a109 := keep p108 a61
def r110 : Region := {r107 with east := ((5/2),(-1/8))}
def p111 : List ℕ := [9]
noncomputable def a112 := keep p111 a109
def r115 : Region := {r107 with west := ((5/2),(-1/8))}
def p116 : List ℕ := [13,1,0,2,1,10]
noncomputable def a117 := keep p116 a109
def r127 : Region := {r3 with south := ((357/80),(1/4))}
def r128 : Region := {r127 with east := ((5/2),(-1/4))}
def r129 : Region := {r128 with north := ((143/32),(1/8))}
def p130 : List ℕ := [1,3,6,58]
noncomputable def a131 := keep p130 a5
def r132 : Region := {r129 with hi := (1/64)}
def p133 : List ℕ := [6,1,2,0,6,5,8,5,1,10,0,1,1,1,0,0]
noncomputable def a134 := keep p133 a131
def r135 : Region := {r132 with east := ((5/2),(-3/8))}
def r137 : Region := {r132 with west := ((5/2),(-3/8))}
def p138 : List ℕ := [1,2,6,0,6,5,2]
noncomputable def a139 := keep p138 a134
def r144 : Region := {r129 with lo := (1/64)}
def p145 : List ℕ := [14,4,16,3,6,2,3,0,0,0,2,2]
noncomputable def a146 := keep p145 a131
def r147 : Region := {r144 with east := ((5/2),(-3/8))}
def r149 : Region := {r144 with west := ((5/2),(-3/8))}
def p150 : List ℕ := [11,0,2,6,10,13,0,1,0]
noncomputable def a151 := keep p150 a146
def r158 : Region := {r128 with south := ((143/32),(1/8))}
def r159 : Region := {r158 with hi := (1/64)}
def p160 : List ℕ := [1,10,1,0,6,5,8,5,1,10,0,1,1,1,0,0,5]
noncomputable def a161 := keep p160 a5
def r162 : Region := {r159 with east := ((5/2),(-3/8))}
def r164 : Region := {r159 with west := ((5/2),(-3/8))}
def p165 : List ℕ := [1,3,8,0,6,5,2]
noncomputable def a166 := keep p165 a161
def r171 : Region := {r158 with lo := (1/64)}
def p172 : List ℕ := [5,11,4,16,3,6,2,3,0,0,0,2,2]
noncomputable def a173 := keep p172 a5
def r174 : Region := {r171 with east := ((5/2),(-3/8))}
def r176 : Region := {r171 with west := ((5/2),(-3/8))}
def p177 : List ℕ := [1,12,2,6,10,14]
noncomputable def a178 := keep p177 a173
def r185 : Region := {r127 with west := ((5/2),(-1/4))}
def p186 : List ℕ := [1,10,1,0,6,20,13,1,1]
noncomputable def a187 := keep p186 a5
def r188 : Region := {r185 with north := ((143/32),(1/8))}
def p189 : List ℕ := [4,45,4,0,5]
noncomputable def a190 := keep p189 a187
def r191 : Region := {r188 with hi := (1/64)}
def p192 : List ℕ := [1,0,1,0,0,1,4,0,3,2,0,2,2,2,0,5,2,10]
noncomputable def a193 := keep p192 a190
def r194 : Region := {r191 with east := ((5/2),(-1/8))}
def r195 : Region := {r194 with north := ((1429/320),(3/16))}
def p196 : List ℕ := [8,13,7]
noncomputable def a197 := keep p196 a193
def r200 : Region := {r194 with south := ((1429/320),(3/16))}
def r201 : Region := {r200 with hi := (1/128)}
def p202 : List ℕ := [1,1,4,0,1,3,6,0,4,1,5,2]
noncomputable def a203 := keep p202 a193
def r206 : Region := {r200 with lo := (1/128)}
def p207 : List ℕ := [11,3,10,1,0,5,0]
noncomputable def a208 := keep p207 a193
def r213 : Region := {r191 with west := ((5/2),(-1/8))}
def p214 : List ℕ := [3,5,1,3,12,7,2]
noncomputable def a215 := keep p214 a193
def r220 : Region := {r188 with lo := (1/64)}
def p221 : List ℕ := [1,0,2,7,0,6,6,3,0,7,1,2,6,0]
noncomputable def a222 := keep p221 a190
def r223 : Region := {r220 with east := ((5/2),(-1/8))}
def p224 : List ℕ := [9]
noncomputable def a225 := keep p224 a222
def r226 : Region := {r223 with north := ((1429/320),(3/16))}
def p227 : List ℕ := [23,4]
noncomputable def a228 := keep p227 a225
def r229 : Region := {r226 with hi := (3/128)}
def p230 : List ℕ := [2,2,6,2,2,1,10,5]
noncomputable def a231 := keep p230 a228
def r234 : Region := {r226 with lo := (3/128)}
def p235 : List ℕ := [12,5,1,10,2,2]
noncomputable def a236 := keep p235 a228
def r241 : Region := {r223 with south := ((1429/320),(3/16))}
def r242 : Region := {r241 with hi := (3/128)}
def p243 : List ℕ := [2,9,2,2,1,2,4,4,5]
noncomputable def a244 := keep p243 a225
def r247 : Region := {r241 with lo := (3/128)}
def p248 : List ℕ := [9,2,5,1,12,2,2]
noncomputable def a249 := keep p248 a225
def r255 : Region := {r220 with west := ((5/2),(-1/8))}
def p256 : List ℕ := [13,1,0,2,1,7,4]
noncomputable def a257 := keep p256 a222
def r264 : Region := {r185 with south := ((143/32),(1/8))}
def r265 : Region := {r264 with hi := (1/64)}
def p266 : List ℕ := [1,0,2,0,7,0,3,2,0,2,2,2,0,5,2,7,3,0,0,5]
noncomputable def a267 := keep p266 a187
def r268 : Region := {r265 with east := ((5/2),(-1/8))}
def r269 : Region := {r268 with north := ((1431/320),(1/16))}
def p270 : List ℕ := [2]
noncomputable def a271 := keep p270 a267
def r272 : Region := {r269 with hi := (1/128)}
def p273 : List ℕ := [2,1,0,5,1,3,6,0,4,1,5,2]
noncomputable def a274 := keep p273 a271
def r277 : Region := {r269 with lo := (1/128)}
def p278 : List ℕ := [13,3,10,1,0,5,0]
noncomputable def a279 := keep p278 a271
def r284 : Region := {r268 with south := ((1431/320),(1/16))}
def r285 : Region := {r284 with hi := (1/128)}
def p286 : List ℕ := [6,5,1,3,7,3,0,7,2]
noncomputable def a287 := keep p286 a267
def r290 : Region := {r284 with lo := (1/128)}
def p291 : List ℕ := [2,11,3,10,1,0,5,0]
noncomputable def a292 := keep p291 a267
def r293 : Region := {r290 with east := ((5/2),(-3/16))}
def p294 : List ℕ := [18]
noncomputable def a295 := keep p294 a292
def r298 : Region := {r290 with west := ((5/2),(-3/16))}
def p299 : List ℕ := [5,5]
noncomputable def a300 := keep p299 a292
def r307 : Region := {r265 with west := ((5/2),(-1/8))}
def p308 : List ℕ := [6,5,1,3,12,7,2]
noncomputable def a309 := keep p308 a267
def r314 : Region := {r264 with lo := (1/64)}
def p315 : List ℕ := [1,0,1,1,7,0,6,6,3,0,7,1,2,9,0]
noncomputable def a316 := keep p315 a187
def r317 : Region := {r314 with east := ((5/2),(-1/8))}
def p318 : List ℕ := [9]
noncomputable def a319 := keep p318 a316
def r320 : Region := {r317 with north := ((1431/320),(1/16))}
def p321 : List ℕ := [42,3]
noncomputable def a322 := keep p321 a319
def r323 : Region := {r320 with hi := (3/128)}
def p324 : List ℕ := [12,2,2,1,2,4,4,2,3,0]
noncomputable def a325 := keep p324 a322
def r328 : Region := {r320 with lo := (3/128)}
def p329 : List ℕ := [8,0,2,5,1,12,1,1,2]
noncomputable def a330 := keep p329 a322
def r335 : Region := {r317 with south := ((1431/320),(1/16))}
def p336 : List ℕ := [8,0]
noncomputable def a337 := keep p336 a319
def r338 : Region := {r335 with hi := (3/128)}
def p339 : List ℕ := [10,2,2,1,2,4,4,2,3,0,0,3]
noncomputable def a340 := keep p339 a337
def r343 : Region := {r335 with lo := (3/128)}
def p344 : List ℕ := [0,9,5,1,12,1,1,2]
noncomputable def a345 := keep p344 a337
def r352 : Region := {r314 with west := ((5/2),(-1/8))}
def p353 : List ℕ := [13,1,0,2,1,12,8]
noncomputable def a354 := keep p353 a316
def r365 : Region := {r0 with south := ((179/40),(0/1))}
def r366 : Region := {r365 with north := ((359/80),(-1/4))}
def p367 : List ℕ := [25,8,1,2,3,18,6,17,3]
noncomputable def a368 := keep p367 a2
def r369 : Region := {r366 with east := ((5/2),(-1/4))}
def r370 : Region := {r369 with north := ((717/160),(-1/8))}
def p371 : List ℕ := [8,10,3,0,4,3,10,5,16]
noncomputable def a372 := keep p371 a368
def r373 : Region := {r370 with hi := (1/64)}
def p374 : List ℕ := [1,13,0,6,5,14,13,1,1,1,7]
noncomputable def a375 := keep p374 a372
def r376 : Region := {r373 with east := ((5/2),(-3/8))}
def r378 : Region := {r373 with west := ((5/2),(-3/8))}
def p379 : List ℕ := [1,9,4,0,6,5,3]
noncomputable def a380 := keep p379 a375
def r381 : Region := {r378 with north := ((1433/320),(-1/16))}
def p382 : List ℕ := [11,15,5,10,3,0]
noncomputable def a383 := keep p382 a380
def r386 : Region := {r378 with south := ((1433/320),(-1/16))}
def p387 : List ℕ := [12,1]
noncomputable def a388 := keep p387 a380
def r395 : Region := {r370 with lo := (1/64)}
def p396 : List ℕ := [5,12,2,1,16,3,6,2,1,1,0,0,0,2,2]
noncomputable def a397 := keep p396 a372
def r398 : Region := {r395 with east := ((5/2),(-3/8))}
def r400 : Region := {r395 with west := ((5/2),(-3/8))}
def p401 : List ℕ := [14,3,5,10,13]
noncomputable def a402 := keep p401 a397
def r409 : Region := {r369 with south := ((717/160),(-1/8))}
def p410 : List ℕ := [25]
noncomputable def a411 := keep p410 a368
def r412 : Region := {r409 with hi := (1/64)}
def p413 : List ℕ := [8,7,1,0,6,1,3,1,14,1,13,0,1,1,1]
noncomputable def a414 := keep p413 a411
def r415 : Region := {r412 with east := ((5/2),(-3/8))}
def r416 : Region := {r415 with north := ((287/64),(-3/16))}
def p417 : List ℕ := [19,0,14]
noncomputable def a418 := keep p417 a414
def r419 : Region := {r416 with hi := (1/128)}
def p420 : List ℕ := [1,0,0,3,3,0,0,1,1,0,1,0,2,2,2,3,6,1,2,3,0,10]
noncomputable def a421 := keep p420 a418
def r424 : Region := {r416 with lo := (1/128)}
def p425 : List ℕ := [0,1,12,1,0,5,9,0,9,2,1,6]
noncomputable def a426 := keep p425 a418
def r431 : Region := {r415 with south := ((287/64),(-3/16))}
def p432 : List ℕ := [0,12,39]
noncomputable def a433 := keep p432 a414
def r434 : Region := {r431 with hi := (1/128)}
def p435 : List ℕ := [1,0,3,3,4,0,3,0,2,2,2,2,1,6,1,2]
noncomputable def a436 := keep p435 a433
def r439 : Region := {r431 with lo := (1/128)}
def p440 : List ℕ := [1,13,0,1,5,8,1,0,9,2,7]
noncomputable def a441 := keep p440 a433
def r447 : Region := {r412 with west := ((5/2),(-3/8))}
def p448 : List ℕ := [2,14,0,7,5,4]
noncomputable def a449 := keep p448 a414
def r450 : Region := {r447 with north := ((287/64),(-3/16))}
def p451 : List ℕ := [16,0,12]
noncomputable def a452 := keep p451 a449
def r453 : Region := {r450 with hi := (1/128)}
def p454 : List ℕ := [1,0,3,3,0,0,0,0,2,0,4,1,9,1,2,3,0,3,0,1,2,0]
noncomputable def a455 := keep p454 a452
def r458 : Region := {r450 with lo := (1/128)}
def p459 : List ℕ := [0,1,3,7,8,5,7,1,2,1,6,0]
noncomputable def a460 := keep p459 a452
def r465 : Region := {r447 with south := ((287/64),(-3/16))}
def p466 : List ℕ := [0,11,34]
noncomputable def a467 := keep p466 a449
def r468 : Region := {r465 with hi := (1/128)}
def p469 : List ℕ := [1,3,3,7,0,4,1,2,7,1,2,10,2]
noncomputable def a470 := keep p469 a467
def r473 : Region := {r465 with lo := (1/128)}
def p474 : List ℕ := [1,3,9,2,4,4,1,7,1,2,7,0]
noncomputable def a475 := keep p474 a467
def r484 : Region := {r409 with lo := (1/64)}
def p485 : List ℕ := [0,18,0,2,0,1,1,3,13,2,1,6,2,1,1,0,0,0,0,2,2]
noncomputable def a486 := keep p485 a411
def r487 : Region := {r484 with east := ((5/2),(-3/8))}
def r489 : Region := {r484 with west := ((5/2),(-3/8))}
def p490 : List ℕ := [15,3,5,11,13]
noncomputable def a491 := keep p490 a486
def r492 : Region := {r489 with north := ((287/64),(-3/16))}
def p493 : List ℕ := [7,24]
noncomputable def a494 := keep p493 a491
def r497 : Region := {r489 with south := ((287/64),(-3/16))}
def p498 : List ℕ := [16]
noncomputable def a499 := keep p498 a491
def r500 : Region := {r497 with hi := (3/128)}
def p501 : List ℕ := [1,0,3,0,8,14,8,8]
noncomputable def a502 := keep p501 a499
def r505 : Region := {r497 with lo := (3/128)}
def p506 : List ℕ := [1,0,1,1,0,8,14,17]
noncomputable def a507 := keep p506 a499
def r519 : Region := {r366 with west := ((5/2),(-1/4))}
def p520 : List ℕ := [16,10,24,13,2,1]
noncomputable def a521 := keep p520 a368
def r522 : Region := {r519 with north := ((717/160),(-1/8))}
def p523 : List ℕ := [8,9,3,0,3,3,10,5,14]
noncomputable def a524 := keep p523 a521
def r525 : Region := {r522 with hi := (1/64)}
def p526 : List ℕ := [1,0,0,3,4,1,0,2,0,3,2,0,2,2,3,8,11,1,5]
noncomputable def a527 := keep p526 a524
def r528 : Region := {r525 with east := ((5/2),(-1/8))}
def r529 : Region := {r528 with north := ((1433/320),(-1/16))}
def p530 : List ℕ := [22,5,9,3]
noncomputable def a531 := keep p530 a527
def r532 : Region := {r529 with hi := (1/128)}
def p533 : List ℕ := [3,3,5,1,3,7,3,0,7,2]
noncomputable def a534 := keep p533 a531
def r537 : Region := {r529 with lo := (1/128)}
def p538 : List ℕ := [9,1,3,3,10,1,0,5,0]
noncomputable def a539 := keep p538 a531
def r540 : Region := {r537 with east := ((5/2),(-3/16))}
def p541 : List ℕ := [18]
noncomputable def a542 := keep p541 a539
def r545 : Region := {r537 with west := ((5/2),(-3/16))}
def p546 : List ℕ := [7,3]
noncomputable def a547 := keep p546 a539
def r554 : Region := {r528 with south := ((1433/320),(-1/16))}
def p555 : List ℕ := [9,1]
noncomputable def a556 := keep p555 a527
def r557 : Region := {r554 with hi := (1/128)}
def p558 : List ℕ := [7,0,2,1,3,2,5,0,3,0,3,3,1,2]
noncomputable def a559 := keep p558 a556
def r560 : Region := {r557 with east := ((5/2),(-3/16))}
def r562 : Region := {r557 with west := ((5/2),(-3/16))}
def r566 : Region := {r554 with lo := (1/128)}
def p567 : List ℕ := [13,3,12,1,0,1,0,3,0,0]
noncomputable def a568 := keep p567 a556
def r569 : Region := {r566 with east := ((5/2),(-3/16))}
def p570 : List ℕ := [19]
noncomputable def a571 := keep p570 a568
def r574 : Region := {r566 with west := ((5/2),(-3/16))}
def p575 : List ℕ := [7,3]
noncomputable def a576 := keep p575 a568
def r584 : Region := {r525 with west := ((5/2),(-1/8))}
def p585 : List ℕ := [7,5,1,3,9,4,9,2]
noncomputable def a586 := keep p585 a527
def r591 : Region := {r522 with lo := (1/64)}
def p592 : List ℕ := [2,0,1,1,8,1,0,0,5,6,3,0,7,1,2,1,7,0]
noncomputable def a593 := keep p592 a524
def r594 : Region := {r591 with east := ((5/2),(-1/8))}
def p595 : List ℕ := [12]
noncomputable def a596 := keep p595 a593
def r597 : Region := {r594 with north := ((1433/320),(-1/16))}
def r598 : Region := {r597 with hi := (3/128)}
def p599 : List ℕ := [1,6,1,0,2,2,2,1,12,1,3,1,3]
noncomputable def a600 := keep p599 a596
def r601 : Region := {r598 with east := ((5/2),(-3/16))}
def r603 : Region := {r598 with west := ((5/2),(-3/16))}
def p604 : List ℕ := [11]
noncomputable def a605 := keep p604 a600
def r610 : Region := {r597 with lo := (3/128)}
def p611 : List ℕ := [0,0,12,5,1,12,2,2]
noncomputable def a612 := keep p611 a596
def r613 : Region := {r610 with east := ((5/2),(-3/16))}
def p614 : List ℕ := [32]
noncomputable def a615 := keep p614 a612
def r618 : Region := {r610 with west := ((5/2),(-3/16))}
def p619 : List ℕ := [13,0]
noncomputable def a620 := keep p619 a612
def r626 : Region := {r594 with south := ((1433/320),(-1/16))}
def p627 : List ℕ := [0]
noncomputable def a628 := keep p627 a596
def r629 : Region := {r626 with hi := (3/128)}
def p630 : List ℕ := [0,9,2,2,2,1,12,5]
noncomputable def a631 := keep p630 a628
def r632 : Region := {r629 with east := ((5/2),(-3/16))}
def r634 : Region := {r629 with west := ((5/2),(-3/16))}
def p635 : List ℕ := [6,5]
noncomputable def a636 := keep p635 a631
def r641 : Region := {r626 with lo := (3/128)}
def p642 : List ℕ := [13,5,1,12,2,2]
noncomputable def a643 := keep p642 a628
def r644 : Region := {r641 with east := ((5/2),(-3/16))}
def p645 : List ℕ := [33]
noncomputable def a646 := keep p645 a643
def r649 : Region := {r641 with west := ((5/2),(-3/16))}
def p650 : List ℕ := [14,0]
noncomputable def a651 := keep p650 a643
def r660 : Region := {r591 with west := ((5/2),(-1/8))}
def p661 : List ℕ := [15,1,0,2,1,12]
noncomputable def a662 := keep p661 a593
def r669 : Region := {r519 with south := ((717/160),(-1/8))}
def p670 : List ℕ := [24]
noncomputable def a671 := keep p670 a521
def r672 : Region := {r669 with hi := (1/64)}
def p673 : List ℕ := [2,0,3,0,8,0,1,0,4,0,2,0,0,2,2,4,3,5,8,3]
noncomputable def a674 := keep p673 a671
def r675 : Region := {r672 with east := ((5/2),(-1/8))}
def r676 : Region := {r675 with north := ((287/64),(-3/16))}
def p677 : List ℕ := [14,0,10]
noncomputable def a678 := keep p677 a674
def r679 : Region := {r676 with hi := (1/128)}
def p680 : List ℕ := [1,6,0,0,0,0,2,1,3,9,3,0,2,0,3,0,1,2,0]
noncomputable def a681 := keep p680 a678
def r684 : Region := {r676 with lo := (1/128)}
def p685 : List ℕ := [0,0,10,4,3,12,1,0,1,6,0]
noncomputable def a686 := keep p685 a678
def r687 : Region := {r684 with east := ((5/2),(-3/16))}
def p688 : List ℕ := [20]
noncomputable def a689 := keep p688 a686
def r692 : Region := {r684 with west := ((5/2),(-3/16))}
def p693 : List ℕ := [6,5]
noncomputable def a694 := keep p693 a686
def r701 : Region := {r675 with south := ((287/64),(-3/16))}
def p702 : List ℕ := [0,9,31]
noncomputable def a703 := keep p702 a674
def r704 : Region := {r701 with hi := (1/128)}
def p705 : List ℕ := [7,2,4,1,0,2,2,7,3,0,9,2]
noncomputable def a706 := keep p705 a703
def r707 : Region := {r704 with east := ((5/2),(-3/16))}
def r709 : Region := {r704 with west := ((5/2),(-3/16))}
def r713 : Region := {r701 with lo := (1/128)}
def p714 : List ℕ := [13,3,3,2,10,1,0,7,0]
noncomputable def a715 := keep p714 a703
def r716 : Region := {r713 with east := ((5/2),(-3/16))}
def r718 : Region := {r713 with west := ((5/2),(-3/16))}
def p719 : List ℕ := [7,6]
noncomputable def a720 := keep p719 a715
def r728 : Region := {r672 with west := ((5/2),(-1/8))}
def p729 : List ℕ := [8,8,1,3,10,3,0,10,2]
noncomputable def a730 := keep p729 a674
def r735 : Region := {r669 with lo := (1/64)}
def p736 : List ℕ := [0,1,0,3,9,0,1,0,0,0,2,3,0,6,4,0,2,5,1,2,1,1,6,0]
noncomputable def a737 := keep p736 a671
def r738 : Region := {r735 with east := ((5/2),(-1/8))}
def p739 : List ℕ := [13]
noncomputable def a740 := keep p739 a737
def r741 : Region := {r738 with north := ((287/64),(-3/16))}
def p742 : List ℕ := [4,21]
noncomputable def a743 := keep p742 a740
def r744 : Region := {r741 with hi := (3/128)}
def p745 : List ℕ := [14,2,2,1,12,5]
noncomputable def a746 := keep p745 a743
def r747 : Region := {r744 with east := ((5/2),(-3/16))}
def r749 : Region := {r744 with west := ((5/2),(-3/16))}
def p750 : List ℕ := [15]
noncomputable def a751 := keep p750 a746
def r756 : Region := {r741 with lo := (3/128)}
def p757 : List ℕ := [2,11,5,1,12,2,2]
noncomputable def a758 := keep p757 a743
def r759 : Region := {r756 with east := ((5/2),(-3/16))}
def p760 : List ℕ := [33]
noncomputable def a761 := keep p760 a758
def r764 : Region := {r756 with west := ((5/2),(-3/16))}
def p765 : List ℕ := [14,0]
noncomputable def a766 := keep p765 a758
def r773 : Region := {r738 with south := ((287/64),(-3/16))}
def r774 : Region := {r773 with hi := (3/128)}
def p775 : List ℕ := [4,10,1,0,2,1,2,10,5]
noncomputable def a776 := keep p775 a740
def r777 : Region := {r774 with east := ((5/2),(-3/16))}
def r779 : Region := {r774 with west := ((5/2),(-3/16))}
def r783 : Region := {r773 with lo := (3/128)}
def p784 : List ℕ := [2,1,10,5,1,2,10,2,2]
noncomputable def a785 := keep p784 a740
def r786 : Region := {r783 with east := ((5/2),(-3/16))}
def p787 : List ℕ := [33]
noncomputable def a788 := keep p787 a785
def r791 : Region := {r783 with west := ((5/2),(-3/16))}
def p792 : List ℕ := [14,0]
noncomputable def a793 := keep p792 a785
def r801 : Region := {r735 with west := ((5/2),(-1/8))}
def p802 : List ℕ := [16,1,0,2,1,13]
noncomputable def a803 := keep p802 a737
def r814 : Region := {r365 with south := ((359/80),(-1/4))}
def p815 : List ℕ := [26]
noncomputable def a816 := keep p815 a2
def r817 : Region := {r814 with east := ((5/2),(-1/4))}
def r818 : Region := {r817 with north := ((719/160),(-3/8))}
def p819 : List ℕ := [33,1,2,3,18,6]
noncomputable def a820 := keep p819 a816
def r821 : Region := {r818 with hi := (1/64)}
def p822 : List ℕ := [0,13,1,1,8,7,16,11,1,2,1,1]
noncomputable def a823 := keep p822 a820
def r824 : Region := {r821 with east := ((5/2),(-3/8))}
def r825 : Region := {r824 with north := ((1437/320),(-5/16))}
def p826 : List ℕ := [15,12,29,9,3]
noncomputable def a827 := keep p826 a823
def r828 : Region := {r825 with hi := (1/128)}
def p829 : List ℕ := [1,0,3,0,3,4,0,4,0,0,2,2,2,4,3,3,1,2]
noncomputable def a830 := keep p829 a827
def r833 : Region := {r825 with lo := (1/128)}
def p834 : List ℕ := [1,5,8,0,1,0,2,3,10,0,2,7,2,7]
noncomputable def a835 := keep p834 a827
def r840 : Region := {r824 with south := ((1437/320),(-5/16))}
def r841 : Region := {r840 with hi := (1/128)}
def p842 : List ℕ := [1,0,3,4,5,0,4,1,0,1,0,2,2,4,7,1,2,4,9,3]
noncomputable def a843 := keep p842 a823
def r846 : Region := {r840 with lo := (1/128)}
def p847 : List ℕ := [1,13,1,0,2,7,10,0,10,2,2,5,3,3]
noncomputable def a848 := keep p847 a823
def r849 : Region := {r846 with east := ((5/2),(-7/16))}
def r851 : Region := {r846 with west := ((5/2),(-7/16))}
def p852 : List ℕ := [1,3,23,12,10]
noncomputable def a853 := keep p852 a848
def r860 : Region := {r821 with west := ((5/2),(-3/8))}
def p861 : List ℕ := [1,15,0,10,5,4]
noncomputable def a862 := keep p861 a823
def r863 : Region := {r860 with north := ((1437/320),(-5/16))}
def p864 : List ℕ := [14,10,26,9,3]
noncomputable def a865 := keep p864 a862
def r866 : Region := {r863 with hi := (1/128)}
def p867 : List ℕ := [1,3,0,3,8,0,0,4,1,7,3,1,2,10,2]
noncomputable def a868 := keep p867 a865
def r871 : Region := {r863 with lo := (1/128)}
def p872 : List ℕ := [1,3,0,9,0,2,0,4,6,2,5,1,2,7,0]
noncomputable def a873 := keep p872 a865
def r878 : Region := {r860 with south := ((1437/320),(-5/16))}
def r879 : Region := {r878 with hi := (1/128)}
def p880 : List ℕ := [1,3,4,9,1,0,1,2,1,11,1,2,4,6,2,0,2]
noncomputable def a881 := keep p880 a862
def r884 : Region := {r878 with lo := (1/128)}
def p885 : List ℕ := [1,3,8,3,3,5,6,8,1,2,2,5,0,2,3]
noncomputable def a886 := keep p885 a862
def r887 : Region := {r884 with east := ((5/2),(-5/16))}
def r889 : Region := {r884 with west := ((5/2),(-5/16))}
def p890 : List ℕ := [39]
noncomputable def a891 := keep p890 a886
def r901 : Region := {r818 with lo := (1/64)}
def p902 : List ℕ := [0,19,3,0,1,19,4,6,2,1,1,1,0,0,0,1,2,3,3]
noncomputable def a903 := keep p902 a820
def r904 : Region := {r901 with east := ((5/2),(-3/8))}
def r905 : Region := {r904 with north := ((1437/320),(-5/16))}
def p906 : List ℕ := [18,37]
noncomputable def a907 := keep p906 a903
def r908 : Region := {r905 with hi := (3/128)}
def p909 : List ℕ := [15,1,1,3,3,0,11,2]
noncomputable def a910 := keep p909 a907
def r913 : Region := {r905 with lo := (3/128)}
def p914 : List ℕ := [20,2,3,0,11,2]
noncomputable def a915 := keep p914 a907
def r920 : Region := {r904 with south := ((1437/320),(-5/16))}
def r921 : Region := {r920 with hi := (3/128)}
def p922 : List ℕ := [13,1,1,0,1,8,11,14]
noncomputable def a923 := keep p922 a903
def r926 : Region := {r920 with lo := (3/128)}
def p927 : List ℕ := [18,5,4,11,14]
noncomputable def a928 := keep p927 a903
def r933 : Region := {r901 with west := ((5/2),(-3/8))}
def p934 : List ℕ := [15,1,2,8,11]
noncomputable def a935 := keep p934 a903
def r936 : Region := {r933 with north := ((1437/320),(-5/16))}
def p937 : List ℕ := [16,34]
noncomputable def a938 := keep p937 a935
def r939 : Region := {r936 with hi := (3/128)}
def p940 : List ℕ := [1,0,3,9,3,3,13,5,8]
noncomputable def a941 := keep p940 a938
def r944 : Region := {r936 with lo := (3/128)}
def p945 : List ℕ := [1,0,3,9,0,2,3,13,14]
noncomputable def a946 := keep p945 a938
def r951 : Region := {r933 with south := ((1437/320),(-5/16))}
def r952 : Region := {r951 with hi := (3/128)}
def p953 : List ℕ := [1,0,3,6,2,0,3,23,5,3]
noncomputable def a954 := keep p953 a935
def r955 : Region := {r952 with east := ((5/2),(-5/16))}
def r957 : Region := {r952 with west := ((5/2),(-5/16))}
def p958 : List ℕ := [15,3,2,2,14]
noncomputable def a959 := keep p958 a954
def r964 : Region := {r951 with lo := (3/128)}
def p965 : List ℕ := [1,0,3,9,0,0,2,29,3]
noncomputable def a966 := keep p965 a935
def r976 : Region := {r817 with south := ((719/160),(-3/8))}
def p977 : List ℕ := [0,69]
noncomputable def a978 := keep p977 a816
def r979 : Region := {r976 with hi := (1/64)}
def p980 : List ℕ := [13,1,1,8,9,18,14,2,1,1]
noncomputable def a981 := keep p980 a978
def r982 : Region := {r979 with east := ((5/2),(-3/8))}
def r983 : Region := {r982 with north := ((1439/320),(-7/16))}
def p984 : List ℕ := [30,1,21,6]
noncomputable def a985 := keep p984 a981
def r986 : Region := {r983 with hi := (1/128)}
def p987 : List ℕ := [1,0,3,4,5,0,4,1,0,3,2,3,4,7,1,2]
noncomputable def a988 := keep p987 a985
def r989 : Region := {r986 with east := ((5/2),(-7/16))}
def r991 : Region := {r986 with west := ((5/2),(-7/16))}
def p992 : List ℕ := [51]
noncomputable def a993 := keep p992 a988
def r994 : Region := {r991 with north := ((2877/640),(-13/32))}
def p995 : List ℕ := [19]
noncomputable def a996 := keep p995 a993
def r997 : Region := {r994 with hi := (1/256)}
def p998 : List ℕ := [6,11,0,0,3,8,5,3,6,1,0,2]
noncomputable def a999 := keep p998 a996
def r1002 : Region := {r994 with lo := (1/256)}
def p1003 : List ℕ := [6,12,2,1,14,3,5,2,3]
noncomputable def a1004 := keep p1003 a996
def r1009 : Region := {r991 with south := ((2877/640),(-13/32))}
def p1010 : List ℕ := [6,44]
noncomputable def a1011 := keep p1010 a993
def r1018 : Region := {r983 with lo := (1/128)}
def p1019 : List ℕ := [1,15,0,9,1,3,7,0,10,2,8,3,3]
noncomputable def a1020 := keep p1019 a985
def r1021 : Region := {r1018 with east := ((5/2),(-7/16))}
def r1022 : Region := {r1021 with north := ((2877/640),(-13/32))}
def r1023 : Region := {r1022 with hi := (3/256)}
def p1024 : List ℕ := [1,3,2,13,0,1,2,2,12,1,3,1,3]
noncomputable def a1025 := keep p1024 a1020
def r1028 : Region := {r1022 with lo := (3/256)}
def p1029 : List ℕ := [1,3,2,5,0,1,0,6,18,5,0,0,3]
noncomputable def a1030 := keep p1029 a1020
def r1034 : Region := {r1021 with south := ((2877/640),(-13/32))}
def p1035 : List ℕ := [8,14]
noncomputable def a1036 := keep p1035 a1020
def r1040 : Region := {r1018 with west := ((5/2),(-7/16))}
def p1041 : List ℕ := [1,3,25,12,11]
noncomputable def a1042 := keep p1041 a1020
def r1043 : Region := {r1040 with north := ((2877/640),(-13/32))}
def r1044 : Region := {r1043 with hi := (3/256)}
def p1045 : List ℕ := [6,13,0,1,2,15,0,2]
noncomputable def a1046 := keep p1045 a1042
def r1049 : Region := {r1043 with lo := (3/256)}
def p1050 : List ℕ := [6,5,0,1,0,3,2,2,19,0,0]
noncomputable def a1051 := keep p1050 a1042
def r1055 : Region := {r1040 with south := ((2877/640),(-13/32))}
def p1056 : List ℕ := [6,14]
noncomputable def a1057 := keep p1056 a1042
def r1066 : Region := {r982 with south := ((1439/320),(-7/16))}
def p1067 : List ℕ := [26]
noncomputable def a1068 := keep p1067 a981
def r1069 : Region := {r1066 with hi := (1/128)}
def p1070 : List ℕ := [1,0,3,2,1,5,0,4,1,4,3,3,4,7,2,2,13]
noncomputable def a1071 := keep p1070 a1068
def r1072 : Region := {r1069 with east := ((5/2),(-7/16))}
def r1074 : Region := {r1069 with west := ((5/2),(-7/16))}
def p1075 : List ℕ := [54]
noncomputable def a1076 := keep p1075 a1071
def r1077 : Region := {r1074 with north := ((2879/640),(-15/32))}
def r1078 : Region := {r1077 with hi := (1/256)}
def p1079 : List ℕ := [17,4,3,8,6,7,5]
noncomputable def a1080 := keep p1079 a1076
def r1083 : Region := {r1077 with lo := (1/256)}
def p1084 : List ℕ := [18,1,0,4,12,2,1,8]
noncomputable def a1085 := keep p1084 a1076
def r1089 : Region := {r1074 with south := ((2879/640),(-15/32))}
def p1090 : List ℕ := [35]
noncomputable def a1091 := keep p1090 a1076
def r1092 : Region := {r1089 with hi := (1/256)}
def p1093 : List ℕ := [17,4,3,10,3,7,5]
noncomputable def a1094 := keep p1093 a1091
def r1097 : Region := {r1089 with lo := (1/256)}
def p1098 : List ℕ := [20,5,11,2,7,2]
noncomputable def a1099 := keep p1098 a1091
def r1108 : Region := {r1066 with lo := (1/128)}
def p1109 : List ℕ := [1,7,7,0,8,1,0,0,3,7,0,8,2,2,0,8,1]
noncomputable def a1110 := keep p1109 a1068
def r1111 : Region := {r1108 with east := ((5/2),(-7/16))}
def r1112 : Region := {r1111 with north := ((2879/640),(-15/32))}
def r1113 : Region := {r1112 with hi := (3/256)}
def p1114 : List ℕ := [1,3,15,4,2,12,1,5,3]
noncomputable def a1115 := keep p1114 a1110
def r1118 : Region := {r1112 with lo := (3/256)}
def p1119 : List ℕ := [1,3,8,14,12,6,0,3,1,3]
noncomputable def a1120 := keep p1119 a1110
def r1124 : Region := {r1111 with south := ((2879/640),(-15/32))}
def r1125 : Region := {r1124 with hi := (3/256)}
def p1126 : List ℕ := [1,3,15,4,2,12,1,5,0,2]
noncomputable def a1127 := keep p1126 a1110
def r1130 : Region := {r1124 with lo := (3/256)}
def p1131 : List ℕ := [1,3,8,14,12,6,0,3]
noncomputable def a1132 := keep p1131 a1110
def r1137 : Region := {r1108 with west := ((5/2),(-7/16))}
def p1138 : List ℕ := [1,3,23,12,11]
noncomputable def a1139 := keep p1138 a1110
def r1140 : Region := {r1137 with north := ((2879/640),(-15/32))}
def r1141 : Region := {r1140 with hi := (3/256)}
def p1142 : List ℕ := [19,4,15,0]
noncomputable def a1143 := keep p1142 a1139
def r1146 : Region := {r1140 with lo := (3/256)}
def p1147 : List ℕ := [12,6,4,20,0,4,3]
noncomputable def a1148 := keep p1147 a1139
def r1152 : Region := {r1137 with south := ((2879/640),(-15/32))}
def r1153 : Region := {r1152 with hi := (3/256)}
def p1154 : List ℕ := [7,11,4,15,0,5]
noncomputable def a1155 := keep p1154 a1139
def r1158 : Region := {r1152 with lo := (3/256)}
def p1159 : List ℕ := [12,6,4,20,0]
noncomputable def a1160 := keep p1159 a1139
def r1171 : Region := {r979 with west := ((5/2),(-3/8))}
def p1172 : List ℕ := [1,15,0,12,7,4]
noncomputable def a1173 := keep p1172 a981
def r1174 : Region := {r1171 with north := ((1439/320),(-7/16))}
def p1175 : List ℕ := [27,0,19,6]
noncomputable def a1176 := keep p1175 a1173
def r1177 : Region := {r1174 with hi := (1/128)}
def p1178 : List ℕ := [1,3,4,9,1,0,5,2,11,1,2,11,3]
noncomputable def a1179 := keep p1178 a1176
def r1180 : Region := {r1177 with east := ((5/2),(-5/16))}
def r1182 : Region := {r1177 with west := ((5/2),(-5/16))}
def p1183 : List ℕ := [21,17]
noncomputable def a1184 := keep p1183 a1179
def r1189 : Region := {r1174 with lo := (1/128)}
def p1190 : List ℕ := [1,3,16,2,3,0,6,8,1,2,8,0,2,3]
noncomputable def a1191 := keep p1190 a1176
def r1192 : Region := {r1189 with east := ((5/2),(-5/16))}
def r1194 : Region := {r1189 with west := ((5/2),(-5/16))}
def p1195 : List ℕ := [26,13,0]
noncomputable def a1196 := keep p1195 a1191
def r1203 : Region := {r1171 with south := ((1439/320),(-7/16))}
def p1204 : List ℕ := [23]
noncomputable def a1205 := keep p1204 a1173
def r1206 : Region := {r1203 with hi := (1/128)}
def p1207 : List ℕ := [1,3,2,1,9,1,7,2,8,2,2,2,12,0,2]
noncomputable def a1208 := keep p1207 a1205
def r1209 : Region := {r1206 with east := ((5/2),(-5/16))}
def r1211 : Region := {r1206 with west := ((5/2),(-5/16))}
def p1212 : List ℕ := [22,17]
noncomputable def a1213 := keep p1212 a1208
def r1218 : Region := {r1203 with lo := (1/128)}
def p1219 : List ℕ := [1,3,2,13,1,1,0,2,0,6,8,0,1,2,0,8,0,0]
noncomputable def a1220 := keep p1219 a1205
def r1221 : Region := {r1218 with east := ((5/2),(-5/16))}
def r1223 : Region := {r1218 with west := ((5/2),(-5/16))}
def p1224 : List ℕ := [24,13,0]
noncomputable def a1225 := keep p1224 a1220
def r1236 : Region := {r976 with lo := (1/64)}
def p1237 : List ℕ := [19,3,0,1,5,1,2,3,8,4,4,2,2,0,2,1,0,0,0,1,2]
noncomputable def a1238 := keep p1237 a978
def r1239 : Region := {r1236 with east := ((5/2),(-3/8))}
def r1240 : Region := {r1239 with north := ((1439/320),(-7/16))}
def p1241 : List ℕ := [63,3]
noncomputable def a1242 := keep p1241 a1238
def r1243 : Region := {r1240 with hi := (3/128)}
def p1244 : List ℕ := [13,1,1,2,8,11]
noncomputable def a1245 := keep p1244 a1242
def r1246 : Region := {r1243 with east := ((5/2),(-7/16))}
def r1248 : Region := {r1243 with west := ((5/2),(-7/16))}
def p1249 : List ℕ := [1,4,9,37]
noncomputable def a1250 := keep p1249 a1245
def r1255 : Region := {r1240 with lo := (3/128)}
def p1256 : List ℕ := [29,11,14]
noncomputable def a1257 := keep p1256 a1242
def r1258 : Region := {r1255 with east := ((5/2),(-7/16))}
def r1260 : Region := {r1255 with west := ((5/2),(-7/16))}
def p1261 : List ℕ := [6,8,4,36]
noncomputable def a1262 := keep p1261 a1257
def r1269 : Region := {r1239 with south := ((1439/320),(-7/16))}
def r1270 : Region := {r1269 with hi := (3/128)}
def p1271 : List ℕ := [9,3,1,1,2,8,11,21]
noncomputable def a1272 := keep p1271 a1238
def r1273 : Region := {r1270 with east := ((5/2),(-7/16))}
def r1274 : Region := {r1273 with north := ((2879/640),(-15/32))}
def p1275 : List ℕ := [59]
noncomputable def a1276 := keep p1275 a1272
def r1279 : Region := {r1273 with south := ((2879/640),(-15/32))}
def r1280 : Region := {r1279 with hi := (5/256)}
def p1281 : List ℕ := [1,0,3,8,37,0,4]
noncomputable def a1282 := keep p1281 a1272
def r1285 : Region := {r1279 with lo := (5/256)}
def p1286 : List ℕ := [6,8,37,0,4]
noncomputable def a1287 := keep p1286 a1272
def r1292 : Region := {r1270 with west := ((5/2),(-7/16))}
def p1293 : List ℕ := [1,4,8,37]
noncomputable def a1294 := keep p1293 a1272
def r1295 : Region := {r1292 with north := ((2879/640),(-15/32))}
def p1296 : List ℕ := [55]
noncomputable def a1297 := keep p1296 a1294
def r1300 : Region := {r1292 with south := ((2879/640),(-15/32))}
def r1301 : Region := {r1300 with hi := (5/256)}
def p1302 : List ℕ := [1,19,18,9,4]
noncomputable def a1303 := keep p1302 a1294
def r1306 : Region := {r1300 with lo := (5/256)}
def p1307 : List ℕ := [1,38,9,4]
noncomputable def a1308 := keep p1307 a1294
def r1316 : Region := {r1269 with lo := (3/128)}
def p1317 : List ℕ := [29,11,21,3]
noncomputable def a1318 := keep p1317 a1238
def r1319 : Region := {r1316 with east := ((5/2),(-7/16))}
def r1320 : Region := {r1319 with north := ((2879/640),(-15/32))}
def r1322 : Region := {r1319 with south := ((2879/640),(-15/32))}
def p1323 : List ℕ := [9]
noncomputable def a1324 := keep p1323 a1318
def r1325 : Region := {r1322 with hi := (7/256)}
def p1326 : List ℕ := [6,5,1,1,2,37,1,3]
noncomputable def a1327 := keep p1326 a1324
def r1330 : Region := {r1322 with lo := (7/256)}
def p1331 : List ℕ := [6,12,10,5,3,12,3,1,2,0]
noncomputable def a1332 := keep p1331 a1324
def r1338 : Region := {r1316 with west := ((5/2),(-7/16))}
def p1339 : List ℕ := [6,8,4,37]
noncomputable def a1340 := keep p1339 a1318
def r1341 : Region := {r1338 with north := ((2879/640),(-15/32))}
def r1343 : Region := {r1338 with south := ((2879/640),(-15/32))}
def p1344 : List ℕ := [8,6]
noncomputable def a1345 := keep p1344 a1340
def r1346 : Region := {r1343 with hi := (7/256)}
def p1347 : List ℕ := [1,9,3]
noncomputable def a1348 := keep p1347 a1345
def r1351 : Region := {r1343 with lo := (7/256)}
def p1352 : List ℕ := [15,33,7]
noncomputable def a1353 := keep p1352 a1345
def r1364 : Region := {r1236 with west := ((5/2),(-3/8))}
def p1365 : List ℕ := [15,1,2,8,11]
noncomputable def a1366 := keep p1365 a1238
def r1367 : Region := {r1364 with north := ((1439/320),(-7/16))}
def p1368 : List ℕ := [58,3]
noncomputable def a1369 := keep p1368 a1366
def r1370 : Region := {r1367 with hi := (3/128)}
def p1371 : List ℕ := [1,0,3,6,3,27,9]
noncomputable def a1372 := keep p1371 a1369
def r1373 : Region := {r1370 with east := ((5/2),(-5/16))}
def r1375 : Region := {r1370 with west := ((5/2),(-5/16))}
def p1376 : List ℕ := [17,3,2,2,14]
noncomputable def a1377 := keep p1376 a1372
def r1382 : Region := {r1367 with lo := (3/128)}
def p1383 : List ℕ := [1,0,3,10,33,3]
noncomputable def a1384 := keep p1383 a1369
def r1385 : Region := {r1382 with east := ((5/2),(-5/16))}
def r1387 : Region := {r1382 with west := ((5/2),(-5/16))}
def p1388 : List ℕ := [18,22,2]
noncomputable def a1389 := keep p1388 a1384
def r1396 : Region := {r1364 with south := ((1439/320),(-7/16))}
def r1397 : Region := {r1396 with hi := (3/128)}
def p1398 : List ℕ := [1,0,3,2,3,3,27,9,2]
noncomputable def a1399 := keep p1398 a1366
def r1400 : Region := {r1397 with east := ((5/2),(-5/16))}
def r1402 : Region := {r1397 with west := ((5/2),(-5/16))}
def p1403 : List ℕ := [16,3,2,2,14,11]
noncomputable def a1404 := keep p1403 a1399
def r1409 : Region := {r1396 with lo := (3/128)}
def p1410 : List ℕ := [1,0,3,10,37,2,3]
noncomputable def a1411 := keep p1410 a1366
def r1412 : Region := {r1409 with east := ((5/2),(-5/16))}
def r1414 : Region := {r1409 with west := ((5/2),(-5/16))}
def p1415 : List ℕ := [18,22,2]
noncomputable def a1416 := keep p1415 a1411
def r1429 : Region := {r814 with west := ((5/2),(-1/4))}
def p1430 : List ℕ := [16,1,8,28,15,2,1]
noncomputable def a1431 := keep p1430 a816
def r1432 : Region := {r1429 with north := ((719/160),(-3/8))}
def p1433 : List ℕ := [30,1,2,3,17,6]
noncomputable def a1434 := keep p1433 a1431
def r1435 : Region := {r1432 with hi := (1/64)}
def p1436 : List ℕ := [0,1,0,3,6,4,0,6,3,0,2,2,4,9,6,5]
noncomputable def a1437 := keep p1436 a1434
def r1438 : Region := {r1435 with east := ((5/2),(-1/8))}
def r1439 : Region := {r1438 with north := ((1437/320),(-5/16))}
def p1440 : List ℕ := [12,9,24,9,3]
noncomputable def a1441 := keep p1440 a1437
def r1442 : Region := {r1439 with hi := (1/128)}
def p1443 : List ℕ := [4,3,8,0,1,0,2,7,3,3,0,9,2]
noncomputable def a1444 := keep p1443 a1441
def r1445 : Region := {r1442 with east := ((5/2),(-3/16))}
def r1447 : Region := {r1442 with west := ((5/2),(-3/16))}
def r1451 : Region := {r1439 with lo := (1/128)}
def p1452 : List ℕ := [4,9,0,2,1,3,7,6,1,0,7,0]
noncomputable def a1453 := keep p1452 a1441
def r1454 : Region := {r1451 with east := ((5/2),(-3/16))}
def r1456 : Region := {r1451 with west := ((5/2),(-3/16))}
def p1457 : List ℕ := [7,6,17]
noncomputable def a1458 := keep p1457 a1453
def r1465 : Region := {r1438 with south := ((1437/320),(-5/16))}
def p1466 : List ℕ := [42]
noncomputable def a1467 := keep p1466 a1437
def r1468 : Region := {r1465 with hi := (1/128)}
def p1469 : List ℕ := [8,9,1,0,0,0,2,11,3,3,6,2,0,2]
noncomputable def a1470 := keep p1469 a1467
def r1471 : Region := {r1468 with east := ((5/2),(-3/16))}
def r1473 : Region := {r1468 with west := ((5/2),(-3/16))}
def r1477 : Region := {r1465 with lo := (1/128)}
def p1478 : List ℕ := [12,3,4,4,14,0,0,2,5,0,2,3]
noncomputable def a1479 := keep p1478 a1467
def r1480 : Region := {r1477 with east := ((5/2),(-3/16))}
def r1482 : Region := {r1477 with west := ((5/2),(-3/16))}
def p1483 : List ℕ := [8,7]
noncomputable def a1484 := keep p1483 a1479
def r1492 : Region := {r1435 with west := ((5/2),(-1/8))}
def p1493 : List ℕ := [8,9,2,4,11,3,0,10,2,0,2]
noncomputable def a1494 := keep p1493 a1437
def r1495 : Region := {r1492 with north := ((1437/320),(-5/16))}
def p1496 : List ℕ := [11,7,20]
noncomputable def a1497 := keep p1496 a1494
def r1500 : Region := {r1492 with south := ((1437/320),(-5/16))}
def r1501 : Region := {r1500 with hi := (1/128)}
def p1502 : List ℕ := [18,0,0,19]
noncomputable def a1503 := keep p1502 a1494
def r1506 : Region := {r1500 with lo := (1/128)}
def p1507 : List ℕ := [11,3,3,16,0,2]
noncomputable def a1508 := keep p1507 a1494
def r1516 : Region := {r1432 with lo := (1/64)}
def p1517 : List ℕ := [0,1,0,3,11,0,1,0,7,6,4,0,8,1,2,1,8,0,2,3]
noncomputable def a1518 := keep p1517 a1434
def r1519 : Region := {r1516 with east := ((5/2),(-1/8))}
def p1520 : List ℕ := [14]
noncomputable def a1521 := keep p1520 a1518
def r1522 : Region := {r1519 with north := ((1437/320),(-5/16))}
def p1523 : List ℕ := [13,31]
noncomputable def a1524 := keep p1523 a1521
def r1525 : Region := {r1522 with hi := (3/128)}
def p1526 : List ℕ := [16,0,1,0,0,2,1,6,7,5]
noncomputable def a1527 := keep p1526 a1524
def r1528 : Region := {r1525 with east := ((5/2),(-3/16))}
def r1530 : Region := {r1525 with west := ((5/2),(-3/16))}
def r1534 : Region := {r1522 with lo := (3/128)}
def p1535 : List ℕ := [13,2,0,2,3,1,6,7,2,2]
noncomputable def a1536 := keep p1535 a1524
def r1537 : Region := {r1534 with east := ((5/2),(-3/16))}
def p1538 : List ℕ := [36]
noncomputable def a1539 := keep p1538 a1536
def r1542 : Region := {r1534 with west := ((5/2),(-3/16))}
def p1543 : List ℕ := [16,0]
noncomputable def a1544 := keep p1543 a1536
def r1551 : Region := {r1519 with south := ((1437/320),(-5/16))}
def r1552 : Region := {r1551 with hi := (3/128)}
def p1553 : List ℕ := [10,2,3,0,1,1,2,1,14,2,3]
noncomputable def a1554 := keep p1553 a1521
def r1555 : Region := {r1552 with east := ((5/2),(-3/16))}
def r1557 : Region := {r1552 with west := ((5/2),(-3/16))}
def r1561 : Region := {r1551 with lo := (3/128)}
def p1562 : List ℕ := [13,0,2,0,6,1,14,2,3]
noncomputable def a1563 := keep p1562 a1521
def r1564 : Region := {r1561 with east := ((5/2),(-3/16))}
def p1565 : List ℕ := [38,0]
noncomputable def a1566 := keep p1565 a1563
def r1569 : Region := {r1561 with west := ((5/2),(-3/16))}
def p1570 : List ℕ := [16,1]
noncomputable def a1571 := keep p1570 a1563
def r1579 : Region := {r1516 with west := ((5/2),(-1/8))}
def p1580 : List ℕ := [19,1,1,2,1,14]
noncomputable def a1581 := keep p1580 a1518
def r1588 : Region := {r1429 with south := ((719/160),(-3/8))}
def p1589 : List ℕ := [0,65]
noncomputable def a1590 := keep p1589 a1431
def r1591 : Region := {r1588 with hi := (1/64)}
def p1592 : List ℕ := [1,0,3,6,4,0,6,5,0,3,3,4,10,2,9]
noncomputable def a1593 := keep p1592 a1590
def r1594 : Region := {r1591 with east := ((5/2),(-1/8))}
def r1595 : Region := {r1594 with north := ((1439/320),(-7/16))}
def p1596 : List ℕ := [24,0,18,4]
noncomputable def a1597 := keep p1596 a1593
def r1598 : Region := {r1595 with hi := (1/128)}
def p1599 : List ℕ := [8,9,1,0,2,3,11,3,10,3]
noncomputable def a1600 := keep p1599 a1597
def r1601 : Region := {r1598 with east := ((5/2),(-3/16))}
def r1602 : Region := {r1601 with north := ((2877/640),(-13/32))}
def p1603 : List ℕ := [18]
noncomputable def a1604 := keep p1603 a1600
def r1605 : Region := {r1602 with hi := (1/256)}
def p1606 : List ℕ := [6,11,8,2,8,6,1,2]
noncomputable def a1607 := keep p1606 a1604
def r1610 : Region := {r1602 with lo := (1/256)}
def p1611 : List ℕ := [6,11,1,18,8,2]
noncomputable def a1612 := keep p1611 a1604
def r1617 : Region := {r1601 with south := ((2877/640),(-13/32))}
def p1618 : List ℕ := [6,24,15]
noncomputable def a1619 := keep p1618 a1600
def r1623 : Region := {r1598 with west := ((5/2),(-3/16))}
def r1627 : Region := {r1595 with lo := (1/128)}
def p1628 : List ℕ := [21,0,3,1,14,0,0,8,0,2,3]
noncomputable def a1629 := keep p1628 a1597
def r1630 : Region := {r1627 with east := ((5/2),(-3/16))}
def r1631 : Region := {r1630 with north := ((2877/640),(-13/32))}
def r1633 : Region := {r1630 with south := ((2877/640),(-13/32))}
def p1634 : List ℕ := [6,13]
noncomputable def a1635 := keep p1634 a1629
def r1639 : Region := {r1627 with west := ((5/2),(-3/16))}
def p1640 : List ℕ := [8,9]
noncomputable def a1641 := keep p1640 a1629
def r1648 : Region := {r1594 with south := ((1439/320),(-7/16))}
def p1649 : List ℕ := [20]
noncomputable def a1650 := keep p1649 a1593
def r1651 : Region := {r1648 with hi := (1/128)}
def p1652 : List ℕ := [6,1,9,1,4,3,8,2,4,11,0,2]
noncomputable def a1653 := keep p1652 a1650
def r1654 : Region := {r1651 with east := ((5/2),(-3/16))}
def r1655 : Region := {r1654 with north := ((2879/640),(-15/32))}
def r1656 : Region := {r1655 with hi := (1/256)}
def p1657 : List ℕ := [29,15]
noncomputable def a1658 := keep p1657 a1653
def r1659 : Region := {r1656 with east := ((5/2),(-7/32))}
def r1661 : Region := {r1656 with west := ((5/2),(-7/32))}
def r1662 : Region := {r1661 with north := ((5757/1280),(-29/64))}
def p1663 : List ℕ := [34]
noncomputable def a1664 := keep p1663 a1658
def r1667 : Region := {r1661 with south := ((5757/1280),(-29/64))}
def p1668 : List ℕ := [33]
noncomputable def a1669 := keep p1668 a1658
def r1675 : Region := {r1655 with lo := (1/256)}
def p1676 : List ℕ := [17,1,0,14,3]
noncomputable def a1677 := keep p1676 a1653
def r1681 : Region := {r1654 with south := ((2879/640),(-15/32))}
def r1682 : Region := {r1681 with hi := (1/256)}
def p1683 : List ℕ := [29,4,10]
noncomputable def a1684 := keep p1683 a1653
def r1685 : Region := {r1682 with east := ((5/2),(-7/32))}
def r1687 : Region := {r1682 with west := ((5/2),(-7/32))}
def r1688 : Region := {r1687 with north := ((5759/1280),(-31/64))}
def r1689 : Region := {r1688 with hi := (1/512)}
def r1690 : Region := {r1689 with east := ((5/2),(-13/64))}
def r1692 : Region := {r1689 with west := ((5/2),(-13/64))}
def r1695 : Region := {r1688 with lo := (1/512)}
def p1696 : List ℕ := [33]
noncomputable def a1697 := keep p1696 a1684
def r1701 : Region := {r1687 with south := ((5759/1280),(-31/64))}
def r1702 : Region := {r1701 with hi := (1/512)}
def r1703 : Region := {r1702 with east := ((5/2),(-13/64))}
def r1705 : Region := {r1702 with west := ((5/2),(-13/64))}
def r1708 : Region := {r1701 with lo := (1/512)}
def r1714 : Region := {r1681 with lo := (1/256)}
def p1715 : List ℕ := [19,15,9]
noncomputable def a1716 := keep p1715 a1653
def r1717 : Region := {r1714 with east := ((5/2),(-7/32))}
def r1719 : Region := {r1714 with west := ((5/2),(-7/32))}
def r1720 : Region := {r1719 with north := ((5759/1280),(-31/64))}
def p1721 : List ℕ := [19,17]
noncomputable def a1722 := keep p1721 a1716
def r1725 : Region := {r1719 with south := ((5759/1280),(-31/64))}
def r1726 : Region := {r1725 with hi := (3/512)}
def p1727 : List ℕ := [33]
noncomputable def a1728 := keep p1727 a1716
def r1731 : Region := {r1725 with lo := (3/512)}
def p1732 : List ℕ := [17,1,15,0,0,7]
noncomputable def a1733 := keep p1732 a1716
def r1742 : Region := {r1651 with west := ((5/2),(-3/16))}
def r1743 : Region := {r1742 with north := ((2879/640),(-15/32))}
def r1745 : Region := {r1742 with south := ((2879/640),(-15/32))}
def r1746 : Region := {r1745 with hi := (1/256)}
def p1747 : List ℕ := [29,4,10]
noncomputable def a1748 := keep p1747 a1653
def r1751 : Region := {r1745 with lo := (1/256)}
def p1752 : List ℕ := [19,15,9]
noncomputable def a1753 := keep p1752 a1653
def r1760 : Region := {r1648 with lo := (1/128)}
def p1761 : List ℕ := [6,13,0,1,0,2,1,13,1,0,0,0,8,0,0]
noncomputable def a1762 := keep p1761 a1650
def r1763 : Region := {r1760 with east := ((5/2),(-3/16))}
def r1764 : Region := {r1763 with north := ((2879/640),(-15/32))}
def r1765 : Region := {r1764 with hi := (3/256)}
def p1766 : List ℕ := [7,9,16]
noncomputable def a1767 := keep p1766 a1762
def r1770 : Region := {r1764 with lo := (3/256)}
def p1771 : List ℕ := [27,18,3]
noncomputable def a1772 := keep p1771 a1762
def r1776 : Region := {r1763 with south := ((2879/640),(-15/32))}
def r1777 : Region := {r1776 with hi := (3/256)}
def p1778 : List ℕ := [7,9,16,7]
noncomputable def a1779 := keep p1778 a1762
def r1782 : Region := {r1776 with lo := (3/256)}
def p1783 : List ℕ := [27]
noncomputable def a1784 := keep p1783 a1762
def r1789 : Region := {r1760 with west := ((5/2),(-3/16))}
def p1790 : List ℕ := [7,9]
noncomputable def a1791 := keep p1790 a1762
def r1799 : Region := {r1591 with west := ((5/2),(-1/8))}
def p1800 : List ℕ := [8,9,2,8,11,4,11,3]
noncomputable def a1801 := keep p1800 a1593
def r1802 : Region := {r1799 with north := ((1439/320),(-7/16))}
def p1803 : List ℕ := [21,0,16,3]
noncomputable def a1804 := keep p1803 a1801
def r1805 : Region := {r1802 with hi := (1/128)}
def p1806 : List ℕ := [18,2]
noncomputable def a1807 := keep p1806 a1804
def r1808 : Region := {r1805 with east := ((5/2),(-1/16))}
def r1809 : Region := {r1808 with north := ((2877/640),(-13/32))}
def p1810 : List ℕ := [18]
noncomputable def a1811 := keep p1810 a1807
def r1812 : Region := {r1809 with hi := (1/256)}
def p1813 : List ℕ := [6,11,8,2,8,6,1,2]
noncomputable def a1814 := keep p1813 a1811
def r1817 : Region := {r1809 with lo := (1/256)}
def p1818 : List ℕ := [6,11,1,18,8,2]
noncomputable def a1819 := keep p1818 a1811
def r1824 : Region := {r1808 with south := ((2877/640),(-13/32))}
def p1825 : List ℕ := [6,24,15]
noncomputable def a1826 := keep p1825 a1807
def r1827 : Region := {r1824 with hi := (1/256)}
def p1828 : List ℕ := [27]
noncomputable def a1829 := keep p1828 a1826
def r1832 : Region := {r1824 with lo := (1/256)}
def p1833 : List ℕ := [17,2,28]
noncomputable def a1834 := keep p1833 a1826
def r1840 : Region := {r1805 with west := ((5/2),(-1/16))}
def r1844 : Region := {r1802 with lo := (1/128)}
def p1845 : List ℕ := [19,3,14,0,11,2]
noncomputable def a1846 := keep p1845 a1804
def r1851 : Region := {r1799 with south := ((1439/320),(-7/16))}
def p1852 : List ℕ := [18]
noncomputable def a1853 := keep p1852 a1801
def r1854 : Region := {r1851 with hi := (1/128)}
def p1855 : List ℕ := [6,15,11,17]
noncomputable def a1856 := keep p1855 a1853
def r1857 : Region := {r1854 with east := ((5/2),(-1/16))}
def r1858 : Region := {r1857 with north := ((2879/640),(-15/32))}
def r1859 : Region := {r1858 with hi := (1/256)}
def p1860 : List ℕ := [29,15]
noncomputable def a1861 := keep p1860 a1856
def r1862 : Region := {r1859 with east := ((5/2),(-3/32))}
def r1864 : Region := {r1859 with west := ((5/2),(-3/32))}
def r1868 : Region := {r1858 with lo := (1/256)}
def p1869 : List ℕ := [17,1,0,14,3]
noncomputable def a1870 := keep p1869 a1856
def r1874 : Region := {r1857 with south := ((2879/640),(-15/32))}
def r1875 : Region := {r1874 with hi := (1/256)}
def p1876 : List ℕ := [29,4,10]
noncomputable def a1877 := keep p1876 a1856
def r1880 : Region := {r1874 with lo := (1/256)}
def p1881 : List ℕ := [19,15,9]
noncomputable def a1882 := keep p1881 a1856
def r1887 : Region := {r1854 with west := ((5/2),(-1/16))}
def r1888 : Region := {r1887 with north := ((2879/640),(-15/32))}
def r1890 : Region := {r1887 with south := ((2879/640),(-15/32))}
def r1891 : Region := {r1890 with hi := (1/256)}
def p1892 : List ℕ := [29,4,10]
noncomputable def a1893 := keep p1892 a1856
def r1896 : Region := {r1890 with lo := (1/256)}
def p1897 : List ℕ := [19,15,9]
noncomputable def a1898 := keep p1897 a1856
def r1905 : Region := {r1851 with lo := (1/128)}
def p1906 : List ℕ := [6,11,1,0,2,13,1,0,0,9]
noncomputable def a1907 := keep p1906 a1853
def r1916 : Region := {r1588 with lo := (1/64)}
def p1917 : List ℕ := [1,0,3,11,0,1,0,3,2,1,0,1,3,2,4,0,8,0,1,2,0,9,0]
noncomputable def a1918 := keep p1917 a1590
def r1919 : Region := {r1916 with east := ((5/2),(-1/8))}
def p1920 : List ℕ := [14]
noncomputable def a1921 := keep p1920 a1918
def r1922 : Region := {r1919 with north := ((1439/320),(-7/16))}
def p1923 : List ℕ := [53,3]
noncomputable def a1924 := keep p1923 a1921
def r1925 : Region := {r1922 with hi := (3/128)}
def p1926 : List ℕ := [10,8,1,2,1,14,6]
noncomputable def a1927 := keep p1926 a1924
def r1928 : Region := {r1925 with east := ((5/2),(-3/16))}
def r1930 : Region := {r1925 with west := ((5/2),(-3/16))}
def r1934 : Region := {r1922 with lo := (3/128)}
def p1935 : List ℕ := [24,1,14,2,3]
noncomputable def a1936 := keep p1935 a1924
def r1937 : Region := {r1934 with east := ((5/2),(-3/16))}
def p1938 : List ℕ := [41,0]
noncomputable def a1939 := keep p1938 a1936
def r1942 : Region := {r1934 with west := ((5/2),(-3/16))}
def p1943 : List ℕ := [19,1]
noncomputable def a1944 := keep p1943 a1936
def r1951 : Region := {r1919 with south := ((1439/320),(-7/16))}
def r1952 : Region := {r1951 with hi := (3/128)}
def p1953 : List ℕ := [6,3,8,1,2,1,14,6,4,3]
noncomputable def a1954 := keep p1953 a1921
def r1955 : Region := {r1952 with east := ((5/2),(-3/16))}
def r1957 : Region := {r1952 with west := ((5/2),(-3/16))}
def r1961 : Region := {r1951 with lo := (3/128)}
def p1962 : List ℕ := [24,1,14,6,4,3]
noncomputable def a1963 := keep p1962 a1921
def r1964 : Region := {r1961 with east := ((5/2),(-3/16))}
def p1965 : List ℕ := [42,0]
noncomputable def a1966 := keep p1965 a1963
def r1969 : Region := {r1961 with west := ((5/2),(-3/16))}
def p1970 : List ℕ := [19,1]
noncomputable def a1971 := keep p1970 a1963
def r1979 : Region := {r1916 with west := ((5/2),(-1/8))}
def p1980 : List ℕ := [20,1,2,1,14]
noncomputable def a1981 := keep p1980 a1918
def r1982 : Region := {r1979 with north := ((1439/320),(-7/16))}
def p1983 : List ℕ := [49,3]
noncomputable def a1984 := keep p1983 a1981
def r1987 : Region := {r1979 with south := ((1439/320),(-7/16))}
def r1988 : Region := {r1987 with hi := (3/128)}
def p1989 : List ℕ := [6,3,38,3]
noncomputable def a1990 := keep p1989 a1981
def r1993 : Region := {r1987 with lo := (3/128)}
def p1994 : List ℕ := [14,34,3]
noncomputable def a1995 := keep p1994 a1981
end V7
namespace V8
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,0,7,8,6,8,18,4,17,2,12,6,12,0,14,5,0,18,0,7,4,11,17,20,12,6,9,6,0,6,14,0,8,0,12,0,2,0,5,14,1,0,10,0,5,9,18,16,14,0,22,5,1,8,7,2,7,7,17,3,2,4,1,2,9,11,8,0,0,2,8,22,2,2,7,12,9,11,10,1,3,0,4,0,4,7,11,9,2,14,15,1,2,4,1,8,7,8,10,4,3,0,13,5,1,1,4,7,2,0,6,1,12,3,8,5,0,5,1,7,5,0,0,12,4,2,25,1,6,10,17,3,10,0,2,8,12,0,4,1,2,3,10,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 89 .high .high
def p1 : List ℕ := [0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,4,0,2,0,2,1,0,0,1,0,0,1,1,0,0,1,0,0,2,1,0,0,5,2,2,0,1,1,2,0,1,1,0,1,0,1,0,0,0,1,3,0,0,5,0,0,0,0,0,3,2,0,1,4,0,3,2,0,0,1,0,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [3,1,1,0,6,2,4,13,9,2,1,2,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((9/2),(-3/8))}
def r9 : Region := {r8 with east := ((5/2),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0,0,0,0,2,0,3,0,3,3,2,1,3,0,2,1,7]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((9/2),(-7/16))}
def r14 : Region := {r13 with east := ((5/2),(-7/16))}
def r16 : Region := {r13 with west := ((5/2),(-7/16))}
def p17 : List ℕ := [28]
noncomputable def a18 := keep p17 a12
def r19 : Region := {r16 with hi := (1/256)}
def p20 : List ℕ := [5,3,2,4,2,9]
noncomputable def a21 := keep p20 a18
def r24 : Region := {r16 with lo := (1/256)}
def p25 : List ℕ := [7,4,5,1,6]
noncomputable def a26 := keep p25 a18
def r32 : Region := {r10 with south := ((9/2),(-7/16))}
def r33 : Region := {r32 with east := ((5/2),(-7/16))}
def r35 : Region := {r32 with west := ((5/2),(-7/16))}
def p36 : List ℕ := [28]
noncomputable def a37 := keep p36 a12
def r38 : Region := {r35 with hi := (1/256)}
def p39 : List ℕ := [5,3,2,4,2,9]
noncomputable def a40 := keep p39 a37
def r43 : Region := {r35 with lo := (1/256)}
def p44 : List ℕ := [7,4,5,1,6]
noncomputable def a45 := keep p44 a37
def r53 : Region := {r9 with lo := (1/128)}
def p54 : List ℕ := [0,1,3,0,6,0,0,0,7,0,5,1,2,0,5]
noncomputable def a55 := keep p54 a7
def r56 : Region := {r53 with north := ((9/2),(-7/16))}
def p57 : List ℕ := [13]
noncomputable def a58 := keep p57 a55
def r59 : Region := {r56 with east := ((5/2),(-7/16))}
def r60 : Region := {r59 with hi := (3/256)}
def p61 : List ℕ := [0,7,3,1,6,0,3,1,0]
noncomputable def a62 := keep p61 a58
def r65 : Region := {r59 with lo := (3/256)}
def p66 : List ℕ := [0,2,10,6,3,0,1,0]
noncomputable def a67 := keep p66 a58
def r71 : Region := {r56 with west := ((5/2),(-7/16))}
def p72 : List ℕ := [0,13,6,7]
noncomputable def a73 := keep p72 a58
def r74 : Region := {r71 with hi := (3/256)}
def p75 : List ℕ := [0,6,3,7,0,4]
noncomputable def a76 := keep p75 a73
def r79 : Region := {r71 with lo := (3/256)}
def p80 : List ℕ := [2,4,3,10,0,1]
noncomputable def a81 := keep p80 a73
def r88 : Region := {r53 with south := ((9/2),(-7/16))}
def p89 : List ℕ := [29]
noncomputable def a90 := keep p89 a55
def r91 : Region := {r88 with east := ((5/2),(-7/16))}
def r92 : Region := {r91 with hi := (3/256)}
def p93 : List ℕ := [0,7,3,2,6,0,3,1]
noncomputable def a94 := keep p93 a90
def r97 : Region := {r91 with lo := (3/256)}
def p98 : List ℕ := [0,2,9,1,6,3,0,1]
noncomputable def a99 := keep p98 a90
def r103 : Region := {r88 with west := ((5/2),(-7/16))}
def p104 : List ℕ := [0,14,6,0,5]
noncomputable def a105 := keep p104 a90
def r106 : Region := {r103 with hi := (3/256)}
def p107 : List ℕ := [0,6,3,8]
noncomputable def a108 := keep p107 a105
def r111 : Region := {r103 with lo := (3/256)}
def p112 : List ℕ := [2,4,3,0,9,0]
noncomputable def a113 := keep p112 a105
def r114 : Region := {r111 with north := ((9/2),(-13/32))}
def r116 : Region := {r111 with south := ((9/2),(-13/32))}
def r127 : Region := {r8 with west := ((5/2),(-3/8))}
def p128 : List ℕ := [0,5,0,8,6,1,9]
noncomputable def a129 := keep p128 a7
def r130 : Region := {r127 with hi := (1/128)}
def p131 : List ℕ := [0,0,0,5,0,6,1,4,0,2,8,1,2]
noncomputable def a132 := keep p131 a129
def r133 : Region := {r130 with north := ((9/2),(-7/16))}
def r134 : Region := {r133 with east := ((5/2),(-5/16))}
def r136 : Region := {r133 with west := ((5/2),(-5/16))}
def p137 : List ℕ := [9,9]
noncomputable def a138 := keep p137 a132
def r142 : Region := {r130 with south := ((9/2),(-7/16))}
def r143 : Region := {r142 with east := ((5/2),(-5/16))}
def r145 : Region := {r142 with west := ((5/2),(-5/16))}
def p146 : List ℕ := [9,9]
noncomputable def a147 := keep p146 a132
def r153 : Region := {r127 with lo := (1/128)}
def p154 : List ℕ := [0,0,7,1,0,0,2,3,5,0,0,1,0,5,0]
noncomputable def a155 := keep p154 a129
def r156 : Region := {r153 with north := ((9/2),(-7/16))}
def p157 : List ℕ := [10]
noncomputable def a158 := keep p157 a155
def r159 : Region := {r156 with east := ((5/2),(-5/16))}
def r161 : Region := {r156 with west := ((5/2),(-5/16))}
def p162 : List ℕ := [10,6]
noncomputable def a163 := keep p162 a158
def r168 : Region := {r153 with south := ((9/2),(-7/16))}
def p169 : List ℕ := [23]
noncomputable def a170 := keep p169 a155
def r171 : Region := {r168 with east := ((5/2),(-5/16))}
def r173 : Region := {r168 with west := ((5/2),(-5/16))}
def p174 : List ℕ := [11,6]
noncomputable def a175 := keep p174 a170
def r176 : Region := {r173 with hi := (3/256)}
def p177 : List ℕ := [0,5,0]
noncomputable def a178 := keep p177 a175
def r181 : Region := {r173 with lo := (3/256)}
def p182 : List ℕ := [7,2]
noncomputable def a183 := keep p182 a175
def r195 : Region := {r5 with south := ((9/2),(-3/8))}
def r196 : Region := {r195 with east := ((5/2),(-3/8))}
def r197 : Region := {r196 with hi := (1/128)}
def p198 : List ℕ := [0,0,0,0,2,0,3,0,3,3,2,1,3,0,2,1,7]
noncomputable def a199 := keep p198 a7
def r200 : Region := {r197 with north := ((9/2),(-5/16))}
def r201 : Region := {r200 with east := ((5/2),(-7/16))}
def r203 : Region := {r200 with west := ((5/2),(-7/16))}
def p204 : List ℕ := [28]
noncomputable def a205 := keep p204 a199
def r206 : Region := {r203 with hi := (1/256)}
def p207 : List ℕ := [5,3,2,4,2,9]
noncomputable def a208 := keep p207 a205
def r211 : Region := {r203 with lo := (1/256)}
def p212 : List ℕ := [7,4,5,1,6]
noncomputable def a213 := keep p212 a205
def r219 : Region := {r197 with south := ((9/2),(-5/16))}
def p220 : List ℕ := [17]
noncomputable def a221 := keep p220 a199
def r222 : Region := {r219 with east := ((5/2),(-7/16))}
def r224 : Region := {r219 with west := ((5/2),(-7/16))}
def p225 : List ℕ := [27]
noncomputable def a226 := keep p225 a221
def r227 : Region := {r224 with hi := (1/256)}
def p228 : List ℕ := [5,3,2,6,9]
noncomputable def a229 := keep p228 a226
def r232 : Region := {r224 with lo := (1/256)}
def p233 : List ℕ := [12,4,1,6]
noncomputable def a234 := keep p233 a226
def r243 : Region := {r196 with lo := (1/128)}
def p244 : List ℕ := [0,1,3,0,6,0,0,8,0,5,1,2,0,4,0]
noncomputable def a245 := keep p244 a7
def r246 : Region := {r243 with north := ((9/2),(-5/16))}
def p247 : List ℕ := [10]
noncomputable def a248 := keep p247 a245
def r249 : Region := {r246 with east := ((5/2),(-7/16))}
def r250 : Region := {r249 with hi := (3/256)}
def p251 : List ℕ := [0,7,3,2,6,0,3,1]
noncomputable def a252 := keep p251 a248
def r255 : Region := {r249 with lo := (3/256)}
def p256 : List ℕ := [0,2,9,1,6,3,0,1]
noncomputable def a257 := keep p256 a248
def r261 : Region := {r246 with west := ((5/2),(-7/16))}
def p262 : List ℕ := [0,14,6,0,5]
noncomputable def a263 := keep p262 a248
def r264 : Region := {r261 with hi := (3/256)}
def p265 : List ℕ := [0,6,3,8]
noncomputable def a266 := keep p265 a263
def r269 : Region := {r261 with lo := (3/256)}
def p270 : List ℕ := [2,4,3,0,9,0]
noncomputable def a271 := keep p270 a263
def r278 : Region := {r243 with south := ((9/2),(-5/16))}
def r279 : Region := {r278 with east := ((5/2),(-7/16))}
def r280 : Region := {r279 with hi := (3/256)}
def p281 : List ℕ := [0,7,4,2,6,0,3,1]
noncomputable def a282 := keep p281 a245
def r285 : Region := {r279 with lo := (3/256)}
def p286 : List ℕ := [0,2,0,5,3,1,6,3,0,1]
noncomputable def a287 := keep p286 a245
def r291 : Region := {r278 with west := ((5/2),(-7/16))}
def p292 : List ℕ := [0,15,6,0,5]
noncomputable def a293 := keep p292 a245
def r294 : Region := {r291 with hi := (3/256)}
def p295 : List ℕ := [0,6,4,8]
noncomputable def a296 := keep p295 a293
def r297 : Region := {r294 with north := ((9/2),(-9/32))}
def p298 : List ℕ := [7]
noncomputable def a299 := keep p298 a296
def r302 : Region := {r294 with south := ((9/2),(-9/32))}
def r306 : Region := {r291 with lo := (3/256)}
def p307 : List ℕ := [2,4,1,2,0,9,0]
noncomputable def a308 := keep p307 a293
def r317 : Region := {r195 with west := ((5/2),(-3/8))}
def p318 : List ℕ := [0,5,0,8,6,1,9]
noncomputable def a319 := keep p318 a7
def r320 : Region := {r317 with hi := (1/128)}
def p321 : List ℕ := [0,0,0,5,0,6,1,4,0,2,8,1,2]
noncomputable def a322 := keep p321 a319
def r323 : Region := {r320 with north := ((9/2),(-5/16))}
def r324 : Region := {r323 with east := ((5/2),(-5/16))}
def r326 : Region := {r323 with west := ((5/2),(-5/16))}
def p327 : List ℕ := [9,9]
noncomputable def a328 := keep p327 a322
def r332 : Region := {r320 with south := ((9/2),(-5/16))}
def p333 : List ℕ := [16]
noncomputable def a334 := keep p333 a322
def r335 : Region := {r332 with east := ((5/2),(-5/16))}
def r337 : Region := {r332 with west := ((5/2),(-5/16))}
def p338 : List ℕ := [9,8]
noncomputable def a339 := keep p338 a334
def r346 : Region := {r317 with lo := (1/128)}
def p347 : List ℕ := [0,0,7,1,0,3,3,5,0,0,1,0,4,0,0]
noncomputable def a348 := keep p347 a319
def r349 : Region := {r346 with north := ((9/2),(-5/16))}
def p350 : List ℕ := [8]
noncomputable def a351 := keep p350 a348
def r352 : Region := {r349 with east := ((5/2),(-5/16))}
def r354 : Region := {r349 with west := ((5/2),(-5/16))}
def p355 : List ℕ := [11,6]
noncomputable def a356 := keep p355 a351
def r361 : Region := {r346 with south := ((9/2),(-5/16))}
def r362 : Region := {r361 with east := ((5/2),(-5/16))}
def r363 : Region := {r362 with hi := (3/256)}
def p364 : List ℕ := [0,11,6]
noncomputable def a365 := keep p364 a348
def r368 : Region := {r362 with lo := (3/256)}
def p369 : List ℕ := [2,5,2,0,6,2]
noncomputable def a370 := keep p369 a348
def r374 : Region := {r361 with west := ((5/2),(-5/16))}
def p375 : List ℕ := [12,6]
noncomputable def a376 := keep p375 a348
def r377 : Region := {r374 with hi := (3/256)}
def p378 : List ℕ := [0,5,0]
noncomputable def a379 := keep p378 a376
def r382 : Region := {r374 with lo := (3/256)}
def p383 : List ℕ := [7,0,2]
noncomputable def a384 := keep p383 a376
def r397 : Region := {r4 with lo := (1/64)}
def p398 : List ℕ := [9,5,4,0,2,3,4,6,1,2,0,0,1,0,1,2,0]
noncomputable def a399 := keep p398 a2
def r400 : Region := {r397 with north := ((9/2),(-3/8))}
def p401 : List ℕ := [12]
noncomputable def a402 := keep p401 a399
def r403 : Region := {r400 with east := ((5/2),(-3/8))}
def p404 : List ℕ := [36]
noncomputable def a405 := keep p404 a402
def r406 : Region := {r403 with hi := (3/128)}
def p407 : List ℕ := [3,1,1,0,1,6,7,3,9]
noncomputable def a408 := keep p407 a405
def r409 : Region := {r406 with north := ((9/2),(-7/16))}
def r410 : Region := {r409 with east := ((5/2),(-7/16))}
def r411 : Region := {r410 with hi := (5/256)}
def p412 : List ℕ := [0,0,0,2,1,2,19]
noncomputable def a413 := keep p412 a408
def r414 : Region := {r411 with north := ((9/2),(-15/32))}
def p415 : List ℕ := [25,2]
noncomputable def a416 := keep p415 a413
def r419 : Region := {r411 with south := ((9/2),(-15/32))}
def p420 : List ℕ := [23]
noncomputable def a421 := keep p420 a413
def r426 : Region := {r410 with lo := (5/256)}
def p427 : List ℕ := [2,2,1,22,1,2]
noncomputable def a428 := keep p427 a408
def r429 : Region := {r426 with north := ((9/2),(-15/32))}
def r430 : Region := {r429 with east := ((5/2),(-15/32))}
def r431 : Region := {r430 with hi := (11/512)}
def p432 : List ℕ := [0,0,25]
noncomputable def a433 := keep p432 a428
def r436 : Region := {r430 with lo := (11/512)}
def p437 : List ℕ := [0,14,1,9,2]
noncomputable def a438 := keep p437 a428
def r442 : Region := {r429 with west := ((5/2),(-15/32))}
def p443 : List ℕ := [0]
noncomputable def a444 := keep p443 a428
def r445 : Region := {r442 with hi := (11/512)}
def p446 : List ℕ := [0,19]
noncomputable def a447 := keep p446 a444
def r450 : Region := {r442 with lo := (11/512)}
def p451 : List ℕ := [0,25]
noncomputable def a452 := keep p451 a444
def r458 : Region := {r426 with south := ((9/2),(-15/32))}
def r459 : Region := {r458 with east := ((5/2),(-15/32))}
def r460 : Region := {r459 with hi := (11/512)}
def p461 : List ℕ := [0,0,24,0]
noncomputable def a462 := keep p461 a428
def r465 : Region := {r459 with lo := (11/512)}
def p466 : List ℕ := [0,14,1,8,0,2]
noncomputable def a467 := keep p466 a428
def r471 : Region := {r458 with west := ((5/2),(-15/32))}
def p472 : List ℕ := [0]
noncomputable def a473 := keep p472 a428
def r474 : Region := {r471 with hi := (11/512)}
def p475 : List ℕ := [0,19,4]
noncomputable def a476 := keep p475 a473
def r479 : Region := {r471 with lo := (11/512)}
def p480 : List ℕ := [0,24,0]
noncomputable def a481 := keep p480 a473
def r490 : Region := {r409 with west := ((5/2),(-7/16))}
def p491 : List ℕ := [0,1,2,24]
noncomputable def a492 := keep p491 a408
def r493 : Region := {r490 with hi := (5/256)}
def p494 : List ℕ := [0,3,2,1,11]
noncomputable def a495 := keep p494 a492
def r496 : Region := {r493 with north := ((9/2),(-15/32))}
def p497 : List ℕ := [23,2]
noncomputable def a498 := keep p497 a495
def r499 : Region := {r496 with east := ((5/2),(-13/32))}
def r501 : Region := {r496 with west := ((5/2),(-13/32))}
def p502 : List ℕ := [4,5]
noncomputable def a503 := keep p502 a498
def r508 : Region := {r493 with south := ((9/2),(-15/32))}
def p509 : List ℕ := [21]
noncomputable def a510 := keep p509 a495
def r511 : Region := {r508 with east := ((5/2),(-13/32))}
def r513 : Region := {r508 with west := ((5/2),(-13/32))}
def p514 : List ℕ := [4,5]
noncomputable def a515 := keep p514 a510
def r522 : Region := {r490 with lo := (5/256)}
def p523 : List ℕ := [0,3,16,6,2]
noncomputable def a524 := keep p523 a492
def r525 : Region := {r522 with north := ((9/2),(-15/32))}
def r526 : Region := {r525 with east := ((5/2),(-13/32))}
def r528 : Region := {r525 with west := ((5/2),(-13/32))}
def r529 : Region := {r528 with hi := (11/512)}
def p530 : List ℕ := [4,7,7]
noncomputable def a531 := keep p530 a524
def r534 : Region := {r528 with lo := (11/512)}
def r535 : Region := {r534 with north := ((9/2),(-31/64))}
def r536 : Region := {r535 with east := ((5/2),(-25/64))}
def r537 : Region := {r536 with hi := (23/1024)}
def p538 : List ℕ := [4,7,7,0,1]
noncomputable def a539 := keep p538 a524
def r542 : Region := {r536 with lo := (23/1024)}
def p543 : List ℕ := [4,15,0]
noncomputable def a544 := keep p543 a524
def r548 : Region := {r535 with west := ((5/2),(-25/64))}
def p549 : List ℕ := [4,7,7]
noncomputable def a550 := keep p549 a524
def r554 : Region := {r534 with south := ((9/2),(-31/64))}
def r555 : Region := {r554 with east := ((5/2),(-25/64))}
def r556 : Region := {r555 with hi := (23/1024)}
def p557 : List ℕ := [4,7,7,2]
noncomputable def a558 := keep p557 a524
def r561 : Region := {r555 with lo := (23/1024)}
def p562 : List ℕ := [4,15,2]
noncomputable def a563 := keep p562 a524
def r567 : Region := {r554 with west := ((5/2),(-25/64))}
def p568 : List ℕ := [4,7,7]
noncomputable def a569 := keep p568 a524
def r576 : Region := {r522 with south := ((9/2),(-15/32))}
def r577 : Region := {r576 with east := ((5/2),(-13/32))}
def r579 : Region := {r576 with west := ((5/2),(-13/32))}
def r580 : Region := {r579 with hi := (11/512)}
def p581 : List ℕ := [4,7,7,2]
noncomputable def a582 := keep p581 a524
def r585 : Region := {r579 with lo := (11/512)}
def p586 : List ℕ := [23]
noncomputable def a587 := keep p586 a524
def r597 : Region := {r406 with south := ((9/2),(-7/16))}
def r598 : Region := {r597 with east := ((5/2),(-7/16))}
def r599 : Region := {r598 with hi := (5/256)}
def p600 : List ℕ := [0,0,0,2,4,18,0]
noncomputable def a601 := keep p600 a408
def r602 : Region := {r599 with north := ((9/2),(-13/32))}
def r604 : Region := {r599 with south := ((9/2),(-13/32))}
def r608 : Region := {r598 with lo := (5/256)}
def p609 : List ℕ := [2,2,1,21,0]
noncomputable def a610 := keep p609 a408
def r611 : Region := {r608 with north := ((9/2),(-13/32))}
def p612 : List ℕ := [27,2]
noncomputable def a613 := keep p612 a610
def r616 : Region := {r608 with south := ((9/2),(-13/32))}
def r617 : Region := {r616 with east := ((5/2),(-15/32))}
def r618 : Region := {r617 with hi := (11/512)}
def p619 : List ℕ := [0,0,5,18,0]
noncomputable def a620 := keep p619 a610
def r623 : Region := {r617 with lo := (11/512)}
def p624 : List ℕ := [0,14,1,8,0,2,0]
noncomputable def a625 := keep p624 a610
def r629 : Region := {r616 with west := ((5/2),(-15/32))}
def p630 : List ℕ := [0]
noncomputable def a631 := keep p630 a610
def r632 : Region := {r629 with hi := (11/512)}
def p633 : List ℕ := [0,5,13,5]
noncomputable def a634 := keep p633 a631
def r637 : Region := {r629 with lo := (11/512)}
def p638 : List ℕ := [0,24,0,2]
noncomputable def a639 := keep p638 a631
def r648 : Region := {r597 with west := ((5/2),(-7/16))}
def p649 : List ℕ := [0,1,2,24]
noncomputable def a650 := keep p649 a408
def r651 : Region := {r648 with hi := (5/256)}
def p652 : List ℕ := [0,6,1,11,4]
noncomputable def a653 := keep p652 a650
def r654 : Region := {r651 with north := ((9/2),(-13/32))}
def r655 : Region := {r654 with east := ((5/2),(-13/32))}
def r657 : Region := {r654 with west := ((5/2),(-13/32))}
def p658 : List ℕ := [5,5]
noncomputable def a659 := keep p658 a653
def r663 : Region := {r651 with south := ((9/2),(-13/32))}
def r664 : Region := {r663 with east := ((5/2),(-13/32))}
def r666 : Region := {r663 with west := ((5/2),(-13/32))}
def p667 : List ℕ := [5,5]
noncomputable def a668 := keep p667 a653
def r674 : Region := {r648 with lo := (5/256)}
def p675 : List ℕ := [0,3,16,4]
noncomputable def a676 := keep p675 a650
def r677 : Region := {r674 with north := ((9/2),(-13/32))}
def p678 : List ℕ := [24,2]
noncomputable def a679 := keep p678 a676
def r680 : Region := {r677 with east := ((5/2),(-13/32))}
def r682 : Region := {r677 with west := ((5/2),(-13/32))}
def r686 : Region := {r674 with south := ((9/2),(-13/32))}
def r687 : Region := {r686 with east := ((5/2),(-13/32))}
def r689 : Region := {r686 with west := ((5/2),(-13/32))}
def r690 : Region := {r689 with hi := (11/512)}
def p691 : List ℕ := [4,0,6,7,3]
noncomputable def a692 := keep p691 a676
def r695 : Region := {r689 with lo := (11/512)}
def p696 : List ℕ := [24,2]
noncomputable def a697 := keep p696 a676
def r709 : Region := {r403 with lo := (3/128)}
def p710 : List ℕ := [3,8,4,7,3]
noncomputable def a711 := keep p710 a405
def r712 : Region := {r709 with north := ((9/2),(-7/16))}
def p713 : List ℕ := [36,2]
noncomputable def a714 := keep p713 a711
def r715 : Region := {r712 with east := ((5/2),(-7/16))}
def r716 : Region := {r715 with hi := (7/256)}
def p717 : List ℕ := [2,1,1,0,1,23,0,0]
noncomputable def a718 := keep p717 a714
def r719 : Region := {r716 with north := ((9/2),(-15/32))}
def r720 : Region := {r719 with east := ((5/2),(-15/32))}
def p721 : List ℕ := [16,1,10,0]
noncomputable def a722 := keep p721 a718
def r725 : Region := {r719 with west := ((5/2),(-15/32))}
def p726 : List ℕ := [4]
noncomputable def a727 := keep p726 a718
def r728 : Region := {r725 with hi := (13/512)}
def p729 : List ℕ := [0,0,13,1,11]
noncomputable def a730 := keep p729 a727
def r733 : Region := {r725 with lo := (13/512)}
def p734 : List ℕ := [0,14,1,6,3,0]
noncomputable def a735 := keep p734 a727
def r741 : Region := {r716 with south := ((9/2),(-15/32))}
def r742 : Region := {r741 with east := ((5/2),(-15/32))}
def p743 : List ℕ := [16,1,10,0]
noncomputable def a744 := keep p743 a718
def r747 : Region := {r741 with west := ((5/2),(-15/32))}
def p748 : List ℕ := [4]
noncomputable def a749 := keep p748 a718
def r750 : Region := {r747 with hi := (13/512)}
def p751 : List ℕ := [0,0,13,1,11]
noncomputable def a752 := keep p751 a749
def r755 : Region := {r747 with lo := (13/512)}
def p756 : List ℕ := [0,14,1,10,0]
noncomputable def a757 := keep p756 a749
def r765 : Region := {r715 with lo := (7/256)}
def p766 : List ℕ := [2,6,7,3,1,9,1,1,0]
noncomputable def a767 := keep p766 a714
def r771 : Region := {r712 with west := ((5/2),(-7/16))}
def p772 : List ℕ := [2,3,0,1,23]
noncomputable def a773 := keep p772 a714
def r774 : Region := {r771 with hi := (7/256)}
def p775 : List ℕ := [0,0,1,1,23]
noncomputable def a776 := keep p775 a773
def r777 : Region := {r774 with north := ((9/2),(-15/32))}
def r778 : Region := {r777 with east := ((5/2),(-13/32))}
def r779 : Region := {r778 with hi := (13/512)}
def p780 : List ℕ := [19,5]
noncomputable def a781 := keep p780 a776
def r784 : Region := {r778 with lo := (13/512)}
def p785 : List ℕ := [22,2,1,0]
noncomputable def a786 := keep p785 a776
def r790 : Region := {r777 with west := ((5/2),(-13/32))}
def p791 : List ℕ := [19]
noncomputable def a792 := keep p791 a776
def r793 : Region := {r790 with hi := (13/512)}
def r794 : Region := {r793 with north := ((9/2),(-31/64))}
def p795 : List ℕ := [21]
noncomputable def a796 := keep p795 a792
def r797 : Region := {r794 with east := ((5/2),(-25/64))}
def r799 : Region := {r794 with west := ((5/2),(-25/64))}
def p800 : List ℕ := [4,15]
noncomputable def a801 := keep p800 a796
def r806 : Region := {r793 with south := ((9/2),(-31/64))}
def r807 : Region := {r806 with east := ((5/2),(-25/64))}
def r808 : Region := {r807 with hi := (25/1024)}
def p809 : List ℕ := [4,15,0,1]
noncomputable def a810 := keep p809 a792
def r813 : Region := {r807 with lo := (25/1024)}
def p814 : List ℕ := [20,0,2]
noncomputable def a815 := keep p814 a792
def r819 : Region := {r806 with west := ((5/2),(-25/64))}
def p820 : List ℕ := [4,15]
noncomputable def a821 := keep p820 a792
def r826 : Region := {r790 with lo := (13/512)}
def p827 : List ℕ := [21,4]
noncomputable def a828 := keep p827 a792
def r834 : Region := {r774 with south := ((9/2),(-15/32))}
def r835 : Region := {r834 with east := ((5/2),(-13/32))}
def r836 : Region := {r835 with hi := (13/512)}
def p837 : List ℕ := [19]
noncomputable def a838 := keep p837 a776
def r841 : Region := {r835 with lo := (13/512)}
def p842 : List ℕ := [25,1,0]
noncomputable def a843 := keep p842 a776
def r847 : Region := {r834 with west := ((5/2),(-13/32))}
def p848 : List ℕ := [19]
noncomputable def a849 := keep p848 a776
def r850 : Region := {r847 with hi := (13/512)}
def r851 : Region := {r850 with north := ((9/2),(-29/64))}
def r852 : Region := {r851 with east := ((5/2),(-25/64))}
def r853 : Region := {r852 with hi := (25/1024)}
def p854 : List ℕ := [4,15,2]
noncomputable def a855 := keep p854 a849
def r858 : Region := {r852 with lo := (25/1024)}
def p859 : List ℕ := [20,2,0]
noncomputable def a860 := keep p859 a849
def r864 : Region := {r851 with west := ((5/2),(-25/64))}
def p865 : List ℕ := [4,15]
noncomputable def a866 := keep p865 a849
def r870 : Region := {r850 with south := ((9/2),(-29/64))}
def p871 : List ℕ := [23]
noncomputable def a872 := keep p871 a849
def r876 : Region := {r847 with lo := (13/512)}
def p877 : List ℕ := [26]
noncomputable def a878 := keep p877 a849
def r879 : Region := {r876 with north := ((9/2),(-29/64))}
def r880 : Region := {r879 with east := ((5/2),(-25/64))}
def p881 : List ℕ := [24]
noncomputable def a882 := keep p881 a878
def r885 : Region := {r879 with west := ((5/2),(-25/64))}
def r888 : Region := {r876 with south := ((9/2),(-29/64))}
def p889 : List ℕ := [23]
noncomputable def a890 := keep p889 a878
def r900 : Region := {r771 with lo := (7/256)}
def p901 : List ℕ := [5,26]
noncomputable def a902 := keep p901 a773
def r903 : Region := {r900 with north := ((9/2),(-15/32))}
def r904 : Region := {r903 with east := ((5/2),(-13/32))}
def p905 : List ℕ := [12,16,1]
noncomputable def a906 := keep p905 a902
def r907 : Region := {r904 with hi := (15/512)}
def p908 : List ℕ := [0,0,1,11,1,6,2]
noncomputable def a909 := keep p908 a906
def r912 : Region := {r904 with lo := (15/512)}
def p913 : List ℕ := [0,14,1,6,2]
noncomputable def a914 := keep p913 a906
def r919 : Region := {r903 with west := ((5/2),(-13/32))}
def p920 : List ℕ := [0,0]
noncomputable def a921 := keep p920 a902
def r922 : Region := {r919 with hi := (15/512)}
def p923 : List ℕ := [20,2,2,0]
noncomputable def a924 := keep p923 a921
def r927 : Region := {r919 with lo := (15/512)}
def p928 : List ℕ := [20,2,2,0,1]
noncomputable def a929 := keep p928 a921
def r935 : Region := {r900 with south := ((9/2),(-15/32))}
def p936 : List ℕ := [28]
noncomputable def a937 := keep p936 a902
def r938 : Region := {r935 with east := ((5/2),(-13/32))}
def p939 : List ℕ := [12,15,1]
noncomputable def a940 := keep p939 a937
def r943 : Region := {r935 with west := ((5/2),(-13/32))}
def p944 : List ℕ := [0,0]
noncomputable def a945 := keep p944 a937
def r946 : Region := {r943 with hi := (15/512)}
def p947 : List ℕ := [1,18,5]
noncomputable def a948 := keep p947 a945
def r951 : Region := {r943 with lo := (15/512)}
def p952 : List ℕ := [20,5,1]
noncomputable def a953 := keep p952 a945
def r966 : Region := {r709 with south := ((9/2),(-7/16))}
def p967 : List ℕ := [4,29]
noncomputable def a968 := keep p967 a711
def r969 : Region := {r966 with east := ((5/2),(-7/16))}
def r970 : Region := {r969 with hi := (7/256)}
def p971 : List ℕ := [2,2,0,1,23,0,0,2]
noncomputable def a972 := keep p971 a968
def r973 : Region := {r970 with north := ((9/2),(-13/32))}
def r974 : Region := {r973 with east := ((5/2),(-15/32))}
def p975 : List ℕ := [16,1,10,0]
noncomputable def a976 := keep p975 a972
def r979 : Region := {r973 with west := ((5/2),(-15/32))}
def p980 : List ℕ := [4]
noncomputable def a981 := keep p980 a972
def r982 : Region := {r979 with hi := (13/512)}
def p983 : List ℕ := [0,0,13,1,8,2]
noncomputable def a984 := keep p983 a981
def r987 : Region := {r979 with lo := (13/512)}
def p988 : List ℕ := [0,14,1,8,1,0]
noncomputable def a989 := keep p988 a981
def r995 : Region := {r970 with south := ((9/2),(-13/32))}
def p996 : List ℕ := [27]
noncomputable def a997 := keep p996 a972
def r1002 : Region := {r969 with lo := (7/256)}
def p1003 : List ℕ := [2,5,7,3,1,9,0,0,1,0,0]
noncomputable def a1004 := keep p1003 a968
def r1008 : Region := {r966 with west := ((5/2),(-7/16))}
def p1009 : List ℕ := [2,2,0,1,23]
noncomputable def a1010 := keep p1009 a968
def r1011 : Region := {r1008 with hi := (7/256)}
def p1012 : List ℕ := [0,0,2,24,2]
noncomputable def a1013 := keep p1012 a1010
def r1014 : Region := {r1011 with north := ((9/2),(-13/32))}
def r1015 : Region := {r1014 with east := ((5/2),(-13/32))}
def r1016 : Region := {r1015 with hi := (13/512)}
def p1017 : List ℕ := [19,4]
noncomputable def a1018 := keep p1017 a1013
def r1021 : Region := {r1015 with lo := (13/512)}
def p1022 : List ℕ := [24,0,1,0]
noncomputable def a1023 := keep p1022 a1013
def r1027 : Region := {r1014 with west := ((5/2),(-13/32))}
def p1028 : List ℕ := [19]
noncomputable def a1029 := keep p1028 a1013
def r1030 : Region := {r1027 with hi := (13/512)}
def p1031 : List ℕ := [23]
noncomputable def a1032 := keep p1031 a1029
def r1035 : Region := {r1027 with lo := (13/512)}
def p1036 : List ℕ := [23,2]
noncomputable def a1037 := keep p1036 a1029
def r1043 : Region := {r1011 with south := ((9/2),(-13/32))}
def p1044 : List ℕ := [24]
noncomputable def a1045 := keep p1044 a1013
def r1046 : Region := {r1043 with east := ((5/2),(-13/32))}
def r1048 : Region := {r1043 with west := ((5/2),(-13/32))}
def p1049 : List ℕ := [19]
noncomputable def a1050 := keep p1049 a1045
def r1057 : Region := {r1008 with lo := (7/256)}
def p1058 : List ℕ := [4,24,1,0]
noncomputable def a1059 := keep p1058 a1010
def r1060 : Region := {r1057 with north := ((9/2),(-13/32))}
def r1061 : Region := {r1060 with east := ((5/2),(-13/32))}
def p1062 : List ℕ := [27,1]
noncomputable def a1063 := keep p1062 a1059
def r1066 : Region := {r1060 with west := ((5/2),(-13/32))}
def p1067 : List ℕ := [0,0]
noncomputable def a1068 := keep p1067 a1059
def r1069 : Region := {r1066 with hi := (15/512)}
def p1070 : List ℕ := [19,4,0]
noncomputable def a1071 := keep p1070 a1068
def r1074 : Region := {r1066 with lo := (15/512)}
def p1075 : List ℕ := [19,4,0,1]
noncomputable def a1076 := keep p1075 a1068
def r1082 : Region := {r1057 with south := ((9/2),(-13/32))}
def p1083 : List ℕ := [26]
noncomputable def a1084 := keep p1083 a1059
def r1085 : Region := {r1082 with east := ((5/2),(-13/32))}
def p1086 : List ℕ := [26,1]
noncomputable def a1087 := keep p1086 a1084
def r1090 : Region := {r1082 with west := ((5/2),(-13/32))}
def p1091 : List ℕ := [0,0]
noncomputable def a1092 := keep p1091 a1084
def r1107 : Region := {r400 with west := ((5/2),(-3/8))}
def p1108 : List ℕ := [7,0,1,6,7,3]
noncomputable def a1109 := keep p1108 a402
def r1110 : Region := {r1107 with hi := (3/128)}
def p1111 : List ℕ := [0,0,0,0,1,1,18,3,2,0]
noncomputable def a1112 := keep p1111 a1109
def r1113 : Region := {r1110 with north := ((9/2),(-7/16))}
def p1114 : List ℕ := [3]
noncomputable def a1115 := keep p1114 a1112
def r1116 : Region := {r1113 with east := ((5/2),(-5/16))}
def r1117 : Region := {r1116 with hi := (5/256)}
def p1118 : List ℕ := [4,0,1,2,1,7]
noncomputable def a1119 := keep p1118 a1115
def r1122 : Region := {r1116 with lo := (5/256)}
def p1123 : List ℕ := [4,7,7,4,2]
noncomputable def a1124 := keep p1123 a1115
def r1128 : Region := {r1113 with west := ((5/2),(-5/16))}
def p1129 : List ℕ := [4,2,2,1,7]
noncomputable def a1130 := keep p1129 a1115
def r1135 : Region := {r1110 with south := ((9/2),(-7/16))}
def r1136 : Region := {r1135 with east := ((5/2),(-5/16))}
def r1137 : Region := {r1136 with hi := (5/256)}
def p1138 : List ℕ := [5,0,1,2,1,7,2]
noncomputable def a1139 := keep p1138 a1112
def r1142 : Region := {r1136 with lo := (5/256)}
def p1143 : List ℕ := [3,1,7,7,2]
noncomputable def a1144 := keep p1143 a1112
def r1148 : Region := {r1135 with west := ((5/2),(-5/16))}
def p1149 : List ℕ := [5,2,2,1,7]
noncomputable def a1150 := keep p1149 a1112
def r1151 : Region := {r1148 with hi := (5/256)}
def p1152 : List ℕ := [5,3,9]
noncomputable def a1153 := keep p1152 a1150
def r1156 : Region := {r1148 with lo := (5/256)}
def p1157 : List ℕ := [3,5,9]
noncomputable def a1158 := keep p1157 a1150
def r1166 : Region := {r1107 with lo := (3/128)}
def p1167 : List ℕ := [0,0,0,0,3,1,20,2]
noncomputable def a1168 := keep p1167 a1109
def r1169 : Region := {r1166 with north := ((9/2),(-7/16))}
def p1170 : List ℕ := [28,2]
noncomputable def a1171 := keep p1170 a1168
def r1172 : Region := {r1169 with east := ((5/2),(-5/16))}
def r1173 : Region := {r1172 with hi := (7/256)}
def p1174 : List ℕ := [1,18,5]
noncomputable def a1175 := keep p1174 a1171
def r1178 : Region := {r1172 with lo := (7/256)}
def p1179 : List ℕ := [20,8]
noncomputable def a1180 := keep p1179 a1171
def r1184 : Region := {r1169 with west := ((5/2),(-5/16))}
def p1185 : List ℕ := [5,14,1]
noncomputable def a1186 := keep p1185 a1171
def r1187 : Region := {r1184 with hi := (7/256)}
def p1188 : List ℕ := [1,8,1,10]
noncomputable def a1189 := keep p1188 a1186
def r1192 : Region := {r1184 with lo := (7/256)}
def p1193 : List ℕ := [12]
noncomputable def a1194 := keep p1193 a1186
def r1195 : Region := {r1192 with north := ((9/2),(-15/32))}
def r1196 : Region := {r1195 with east := ((5/2),(-9/32))}
def r1198 : Region := {r1195 with west := ((5/2),(-9/32))}
def p1199 : List ℕ := [10,0]
noncomputable def a1200 := keep p1199 a1194
def r1204 : Region := {r1192 with south := ((9/2),(-15/32))}
def p1205 : List ℕ := [22]
noncomputable def a1206 := keep p1205 a1194
def r1215 : Region := {r1166 with south := ((9/2),(-7/16))}
def p1216 : List ℕ := [26]
noncomputable def a1217 := keep p1216 a1168
def r1218 : Region := {r1215 with east := ((5/2),(-5/16))}
def p1219 : List ℕ := [1]
noncomputable def a1220 := keep p1219 a1217
def r1221 : Region := {r1218 with hi := (7/256)}
def p1222 : List ℕ := [19,6,2]
noncomputable def a1223 := keep p1222 a1220
def r1226 : Region := {r1218 with lo := (7/256)}
def p1227 : List ℕ := [19,6,1,0]
noncomputable def a1228 := keep p1227 a1220
def r1233 : Region := {r1215 with west := ((5/2),(-5/16))}
def p1234 : List ℕ := [5,14,1]
noncomputable def a1235 := keep p1234 a1217
def r1236 : Region := {r1233 with hi := (7/256)}
def p1237 : List ℕ := [1,8,1,11,2]
noncomputable def a1238 := keep p1237 a1235
def r1241 : Region := {r1233 with lo := (7/256)}
def p1242 : List ℕ := [1,10,11,2]
noncomputable def a1243 := keep p1242 a1235
def r1244 : Region := {r1241 with north := ((9/2),(-13/32))}
def r1246 : Region := {r1241 with south := ((9/2),(-13/32))}
def p1247 : List ℕ := [9,10]
noncomputable def a1248 := keep p1247 a1243
def r1263 : Region := {r397 with south := ((9/2),(-3/8))}
def p1264 : List ℕ := [3,1,35]
noncomputable def a1265 := keep p1264 a399
def r1266 : Region := {r1263 with east := ((5/2),(-3/8))}
def p1267 : List ℕ := [35]
noncomputable def a1268 := keep p1267 a1265
def r1269 : Region := {r1266 with hi := (3/128)}
def p1270 : List ℕ := [5,0,1,5,1,7,3,7]
noncomputable def a1271 := keep p1270 a1268
def r1272 : Region := {r1269 with north := ((9/2),(-5/16))}
def r1273 : Region := {r1272 with east := ((5/2),(-7/16))}
def r1274 : Region := {r1273 with hi := (5/256)}
def p1275 : List ℕ := [0,0,0,2,23]
noncomputable def a1276 := keep p1275 a1271
def r1277 : Region := {r1274 with north := ((9/2),(-11/32))}
def r1278 : Region := {r1277 with east := ((5/2),(-15/32))}
def r1280 : Region := {r1277 with west := ((5/2),(-15/32))}
def p1281 : List ℕ := [20]
noncomputable def a1282 := keep p1281 a1276
def r1286 : Region := {r1274 with south := ((9/2),(-11/32))}
def r1287 : Region := {r1286 with east := ((5/2),(-15/32))}
def r1288 : Region := {r1287 with hi := (9/512)}
def p1289 : List ℕ := [8,11]
noncomputable def a1290 := keep p1289 a1276
def r1293 : Region := {r1287 with lo := (9/512)}
def p1294 : List ℕ := [3,16]
noncomputable def a1295 := keep p1294 a1276
def r1299 : Region := {r1286 with west := ((5/2),(-15/32))}
def p1300 : List ℕ := [20]
noncomputable def a1301 := keep p1300 a1276
def r1302 : Region := {r1299 with hi := (9/512)}
def p1303 : List ℕ := [8,4]
noncomputable def a1304 := keep p1303 a1301
def r1307 : Region := {r1299 with lo := (9/512)}
def p1308 : List ℕ := [3]
noncomputable def a1309 := keep p1308 a1301
def r1317 : Region := {r1273 with lo := (5/256)}
def p1318 : List ℕ := [2,2,1,0,20]
noncomputable def a1319 := keep p1318 a1271
def r1320 : Region := {r1317 with north := ((9/2),(-11/32))}
def r1321 : Region := {r1320 with east := ((5/2),(-15/32))}
def r1322 : Region := {r1321 with hi := (11/512)}
def p1323 : List ℕ := [0,0,23]
noncomputable def a1324 := keep p1323 a1319
def r1327 : Region := {r1321 with lo := (11/512)}
def p1328 : List ℕ := [0,13,1,8,4]
noncomputable def a1329 := keep p1328 a1319
def r1333 : Region := {r1320 with west := ((5/2),(-15/32))}
def p1334 : List ℕ := [0]
noncomputable def a1335 := keep p1334 a1319
def r1336 : Region := {r1333 with hi := (11/512)}
def p1337 : List ℕ := [0,18]
noncomputable def a1338 := keep p1337 a1335
def r1341 : Region := {r1333 with lo := (11/512)}
def p1342 : List ℕ := [0,23]
noncomputable def a1343 := keep p1342 a1335
def r1349 : Region := {r1317 with south := ((9/2),(-11/32))}
def r1350 : Region := {r1349 with east := ((5/2),(-15/32))}
def r1351 : Region := {r1350 with hi := (11/512)}
def p1352 : List ℕ := [0,0,23]
noncomputable def a1353 := keep p1352 a1319
def r1356 : Region := {r1350 with lo := (11/512)}
def p1357 : List ℕ := [0,13,1,8,4]
noncomputable def a1358 := keep p1357 a1319
def r1362 : Region := {r1349 with west := ((5/2),(-15/32))}
def p1363 : List ℕ := [0,0]
noncomputable def a1364 := keep p1363 a1319
def r1365 : Region := {r1362 with hi := (11/512)}
def p1366 : List ℕ := [18]
noncomputable def a1367 := keep p1366 a1364
def r1370 : Region := {r1362 with lo := (11/512)}
def p1371 : List ℕ := [18,4]
noncomputable def a1372 := keep p1371 a1364
def r1381 : Region := {r1272 with west := ((5/2),(-7/16))}
def p1382 : List ℕ := [0,1,2,23]
noncomputable def a1383 := keep p1382 a1271
def r1384 : Region := {r1381 with hi := (5/256)}
def p1385 : List ℕ := [0,8,11]
noncomputable def a1386 := keep p1385 a1383
def r1387 : Region := {r1384 with north := ((9/2),(-11/32))}
def r1388 : Region := {r1387 with east := ((5/2),(-13/32))}
def r1390 : Region := {r1387 with west := ((5/2),(-13/32))}
def p1391 : List ℕ := [6,5]
noncomputable def a1392 := keep p1391 a1386
def r1396 : Region := {r1384 with south := ((9/2),(-11/32))}
def r1397 : Region := {r1396 with east := ((5/2),(-13/32))}
def r1398 : Region := {r1397 with hi := (9/512)}
def p1399 : List ℕ := [6,3,1,7]
noncomputable def a1400 := keep p1399 a1386
def r1403 : Region := {r1397 with lo := (9/512)}
def p1404 : List ℕ := [3,8]
noncomputable def a1405 := keep p1404 a1386
def r1409 : Region := {r1396 with west := ((5/2),(-13/32))}
def p1410 : List ℕ := [6,5]
noncomputable def a1411 := keep p1410 a1386
def r1417 : Region := {r1381 with lo := (5/256)}
def p1418 : List ℕ := [0,3,0,15]
noncomputable def a1419 := keep p1418 a1383
def r1420 : Region := {r1417 with north := ((9/2),(-11/32))}
def r1421 : Region := {r1420 with east := ((5/2),(-13/32))}
def r1423 : Region := {r1420 with west := ((5/2),(-13/32))}
def r1424 : Region := {r1423 with hi := (11/512)}
def p1425 : List ℕ := [4,1,4,7]
noncomputable def a1426 := keep p1425 a1419
def r1429 : Region := {r1423 with lo := (11/512)}
def r1430 : Region := {r1429 with north := ((9/2),(-23/64))}
def p1431 : List ℕ := [23]
noncomputable def a1432 := keep p1431 a1419
def r1435 : Region := {r1429 with south := ((9/2),(-23/64))}
def p1436 : List ℕ := [19]
noncomputable def a1437 := keep p1436 a1419
def r1443 : Region := {r1417 with south := ((9/2),(-11/32))}
def r1444 : Region := {r1443 with east := ((5/2),(-13/32))}
def r1445 : Region := {r1444 with hi := (11/512)}
def r1446 : Region := {r1445 with north := ((9/2),(-21/64))}
def r1448 : Region := {r1445 with south := ((9/2),(-21/64))}
def r1449 : Region := {r1448 with east := ((5/2),(-27/64))}
def r1451 : Region := {r1448 with west := ((5/2),(-27/64))}
def r1452 : Region := {r1451 with hi := (21/1024)}
def p1453 : List ℕ := [4,1,4,7]
noncomputable def a1454 := keep p1453 a1419
def r1457 : Region := {r1451 with lo := (21/1024)}
def p1458 : List ℕ := [4,6,7]
noncomputable def a1459 := keep p1458 a1419
def r1465 : Region := {r1444 with lo := (11/512)}
def r1466 : Region := {r1465 with north := ((9/2),(-21/64))}
def r1468 : Region := {r1465 with south := ((9/2),(-21/64))}
def r1469 : Region := {r1468 with east := ((5/2),(-27/64))}
def r1471 : Region := {r1468 with west := ((5/2),(-27/64))}
def r1472 : Region := {r1471 with hi := (23/1024)}
def p1473 : List ℕ := [4,14]
noncomputable def a1474 := keep p1473 a1419
def r1477 : Region := {r1471 with lo := (23/1024)}
def r1478 : Region := {r1477 with north := ((9/2),(-41/128))}
def r1479 : Region := {r1478 with east := ((5/2),(-53/128))}
def p1480 : List ℕ := [22]
noncomputable def a1481 := keep p1480 a1419
def r1484 : Region := {r1478 with west := ((5/2),(-53/128))}
def p1485 : List ℕ := [4,14]
noncomputable def a1486 := keep p1485 a1419
def r1490 : Region := {r1477 with south := ((9/2),(-41/128))}
def r1491 : Region := {r1490 with east := ((5/2),(-53/128))}
def p1492 : List ℕ := [22]
noncomputable def a1493 := keep p1492 a1419
def r1496 : Region := {r1490 with west := ((5/2),(-53/128))}
def p1497 : List ℕ := [4,14]
noncomputable def a1498 := keep p1497 a1419
def r1507 : Region := {r1443 with west := ((5/2),(-13/32))}
def r1508 : Region := {r1507 with hi := (11/512)}
def p1509 : List ℕ := [4,1,4,7]
noncomputable def a1510 := keep p1509 a1419
def r1513 : Region := {r1507 with lo := (11/512)}
def p1514 : List ℕ := [19]
noncomputable def a1515 := keep p1514 a1419
def r1516 : Region := {r1513 with north := ((9/2),(-21/64))}
def r1518 : Region := {r1513 with south := ((9/2),(-21/64))}
def p1519 : List ℕ := [4]
noncomputable def a1520 := keep p1519 a1515
def r1532 : Region := {r1269 with south := ((9/2),(-5/16))}
def r1533 : Region := {r1532 with east := ((5/2),(-7/16))}
def r1534 : Region := {r1533 with hi := (5/256)}
def p1535 : List ℕ := [0,0,0,2,23]
noncomputable def a1536 := keep p1535 a1271
def r1537 : Region := {r1534 with north := ((9/2),(-9/32))}
def r1538 : Region := {r1537 with east := ((5/2),(-15/32))}
def r1539 : Region := {r1538 with hi := (9/512)}
def p1540 : List ℕ := [8,11]
noncomputable def a1541 := keep p1540 a1536
def r1544 : Region := {r1538 with lo := (9/512)}
def p1545 : List ℕ := [3,16]
noncomputable def a1546 := keep p1545 a1536
def r1550 : Region := {r1537 with west := ((5/2),(-15/32))}
def p1551 : List ℕ := [20]
noncomputable def a1552 := keep p1551 a1536
def r1553 : Region := {r1550 with hi := (9/512)}
def p1554 : List ℕ := [8,4]
noncomputable def a1555 := keep p1554 a1552
def r1558 : Region := {r1550 with lo := (9/512)}
def p1559 : List ℕ := [3]
noncomputable def a1560 := keep p1559 a1552
def r1566 : Region := {r1534 with south := ((9/2),(-9/32))}
def r1570 : Region := {r1533 with lo := (5/256)}
def p1571 : List ℕ := [2,2,1,21]
noncomputable def a1572 := keep p1571 a1271
def r1573 : Region := {r1570 with north := ((9/2),(-9/32))}
def r1574 : Region := {r1573 with east := ((5/2),(-15/32))}
def r1575 : Region := {r1574 with hi := (11/512)}
def p1576 : List ℕ := [0,0,24]
noncomputable def a1577 := keep p1576 a1572
def r1580 : Region := {r1574 with lo := (11/512)}
def p1581 : List ℕ := [0,4,9,1,8,4]
noncomputable def a1582 := keep p1581 a1572
def r1586 : Region := {r1573 with west := ((5/2),(-15/32))}
def p1587 : List ℕ := [0,0]
noncomputable def a1588 := keep p1587 a1572
def r1589 : Region := {r1586 with hi := (11/512)}
def p1590 : List ℕ := [19]
noncomputable def a1591 := keep p1590 a1588
def r1594 : Region := {r1586 with lo := (11/512)}
def p1595 : List ℕ := [3,15,4]
noncomputable def a1596 := keep p1595 a1588
def r1602 : Region := {r1570 with south := ((9/2),(-9/32))}
def r1607 : Region := {r1532 with west := ((5/2),(-7/16))}
def p1608 : List ℕ := [0,1,2,23]
noncomputable def a1609 := keep p1608 a1271
def r1610 : Region := {r1607 with hi := (5/256)}
def p1611 : List ℕ := [0,8,11]
noncomputable def a1612 := keep p1611 a1609
def r1613 : Region := {r1610 with north := ((9/2),(-9/32))}
def r1614 : Region := {r1613 with east := ((5/2),(-13/32))}
def r1615 : Region := {r1614 with hi := (9/512)}
def p1616 : List ℕ := [6,3,1,7]
noncomputable def a1617 := keep p1616 a1612
def r1620 : Region := {r1614 with lo := (9/512)}
def p1621 : List ℕ := [3,8]
noncomputable def a1622 := keep p1621 a1612
def r1626 : Region := {r1613 with west := ((5/2),(-13/32))}
def p1627 : List ℕ := [6,5]
noncomputable def a1628 := keep p1627 a1612
def r1629 : Region := {r1626 with hi := (9/512)}
def p1630 : List ℕ := [9,8]
noncomputable def a1631 := keep p1630 a1628
def r1634 : Region := {r1626 with lo := (9/512)}
def p1635 : List ℕ := [3,5,8]
noncomputable def a1636 := keep p1635 a1628
def r1642 : Region := {r1610 with south := ((9/2),(-9/32))}
def r1643 : Region := {r1642 with east := ((5/2),(-13/32))}
def r1645 : Region := {r1642 with west := ((5/2),(-13/32))}
def p1646 : List ℕ := [6,5]
noncomputable def a1647 := keep p1646 a1612
def r1653 : Region := {r1607 with lo := (5/256)}
def p1654 : List ℕ := [0,3,16]
noncomputable def a1655 := keep p1654 a1609
def r1656 : Region := {r1653 with north := ((9/2),(-9/32))}
def r1657 : Region := {r1656 with east := ((5/2),(-13/32))}
def r1658 : Region := {r1657 with hi := (11/512)}
def r1659 : Region := {r1658 with north := ((9/2),(-19/64))}
def p1660 : List ℕ := [3]
noncomputable def a1661 := keep p1660 a1655
def r1664 : Region := {r1658 with south := ((9/2),(-19/64))}
def r1667 : Region := {r1657 with lo := (11/512)}
def p1668 : List ℕ := [3]
noncomputable def a1669 := keep p1668 a1655
def r1673 : Region := {r1656 with west := ((5/2),(-13/32))}
def r1674 : Region := {r1673 with hi := (11/512)}
def p1675 : List ℕ := [5,1,4,7]
noncomputable def a1676 := keep p1675 a1655
def r1679 : Region := {r1673 with lo := (11/512)}
def p1680 : List ℕ := [3,1,14]
noncomputable def a1681 := keep p1680 a1655
def r1686 : Region := {r1653 with south := ((9/2),(-9/32))}
def r1687 : Region := {r1686 with east := ((5/2),(-13/32))}
def r1689 : Region := {r1686 with west := ((5/2),(-13/32))}
def r1699 : Region := {r1266 with lo := (3/128)}
def p1700 : List ℕ := [10,0,4,7,3,7]
noncomputable def a1701 := keep p1700 a1268
def r1702 : Region := {r1699 with north := ((9/2),(-5/16))}
def r1703 : Region := {r1702 with east := ((5/2),(-7/16))}
def r1704 : Region := {r1703 with hi := (7/256)}
def p1705 : List ℕ := [2,2,0,1,22,0]
noncomputable def a1706 := keep p1705 a1701
def r1707 : Region := {r1704 with north := ((9/2),(-11/32))}
def r1708 : Region := {r1707 with east := ((5/2),(-15/32))}
def p1709 : List ℕ := [16,1,10,1]
noncomputable def a1710 := keep p1709 a1706
def r1713 : Region := {r1707 with west := ((5/2),(-15/32))}
def p1714 : List ℕ := [4]
noncomputable def a1715 := keep p1714 a1706
def r1716 : Region := {r1713 with hi := (13/512)}
def p1717 : List ℕ := [0,0,15,8,3]
noncomputable def a1718 := keep p1717 a1715
def r1721 : Region := {r1713 with lo := (13/512)}
def p1722 : List ℕ := [0,14,1,8,1,0,0]
noncomputable def a1723 := keep p1722 a1715
def r1729 : Region := {r1704 with south := ((9/2),(-11/32))}
def r1730 : Region := {r1729 with east := ((5/2),(-15/32))}
def p1731 : List ℕ := [16,1,10,1]
noncomputable def a1732 := keep p1731 a1706
def r1735 : Region := {r1729 with west := ((5/2),(-15/32))}
def p1736 : List ℕ := [4]
noncomputable def a1737 := keep p1736 a1706
def r1738 : Region := {r1735 with hi := (13/512)}
def p1739 : List ℕ := [0,0,5,9,12]
noncomputable def a1740 := keep p1739 a1737
def r1743 : Region := {r1735 with lo := (13/512)}
def p1744 : List ℕ := [0,14,1,10,1]
noncomputable def a1745 := keep p1744 a1737
def r1753 : Region := {r1703 with lo := (7/256)}
def p1754 : List ℕ := [2,5,7,3,1,8,0,2,1]
noncomputable def a1755 := keep p1754 a1701
def r1759 : Region := {r1702 with west := ((5/2),(-7/16))}
def p1760 : List ℕ := [2,2,0,1,22]
noncomputable def a1761 := keep p1760 a1701
def r1762 : Region := {r1759 with hi := (7/256)}
def p1763 : List ℕ := [0,0,2]
noncomputable def a1764 := keep p1763 a1761
def r1765 : Region := {r1762 with north := ((9/2),(-11/32))}
def r1766 : Region := {r1765 with east := ((5/2),(-13/32))}
def r1767 : Region := {r1766 with hi := (13/512)}
def p1768 : List ℕ := [19,5]
noncomputable def a1769 := keep p1768 a1764
def r1772 : Region := {r1766 with lo := (13/512)}
def p1773 : List ℕ := [19,4,0,1,0,0]
noncomputable def a1774 := keep p1773 a1764
def r1778 : Region := {r1765 with west := ((5/2),(-13/32))}
def p1779 : List ℕ := [19]
noncomputable def a1780 := keep p1779 a1764
def r1781 : Region := {r1778 with hi := (13/512)}
def p1782 : List ℕ := [24]
noncomputable def a1783 := keep p1782 a1780
def r1784 : Region := {r1781 with north := ((9/2),(-23/64))}
def p1785 : List ℕ := [26]
noncomputable def a1786 := keep p1785 a1783
def r1789 : Region := {r1781 with south := ((9/2),(-23/64))}
def r1790 : Region := {r1789 with east := ((5/2),(-25/64))}
def r1791 : Region := {r1790 with hi := (25/1024)}
def p1792 : List ℕ := [4,0,14,5]
noncomputable def a1793 := keep p1792 a1783
def r1796 : Region := {r1790 with lo := (25/1024)}
def p1797 : List ℕ := [20,5]
noncomputable def a1798 := keep p1797 a1783
def r1802 : Region := {r1789 with west := ((5/2),(-25/64))}
def p1803 : List ℕ := [4,15]
noncomputable def a1804 := keep p1803 a1783
def r1810 : Region := {r1778 with lo := (13/512)}
def p1811 : List ℕ := [24,1,0]
noncomputable def a1812 := keep p1811 a1780
def r1818 : Region := {r1762 with south := ((9/2),(-11/32))}
def r1819 : Region := {r1818 with east := ((5/2),(-13/32))}
def r1820 : Region := {r1819 with hi := (13/512)}
def p1821 : List ℕ := [5,13]
noncomputable def a1822 := keep p1821 a1764
def r1823 : Region := {r1820 with north := ((9/2),(-21/64))}
def r1824 : Region := {r1823 with east := ((5/2),(-27/64))}
def p1825 : List ℕ := [22]
noncomputable def a1826 := keep p1825 a1822
def r1829 : Region := {r1823 with west := ((5/2),(-27/64))}
def r1830 : Region := {r1829 with hi := (25/1024)}
def p1831 : List ℕ := [22]
noncomputable def a1832 := keep p1831 a1822
def r1835 : Region := {r1829 with lo := (25/1024)}
def p1836 : List ℕ := [22,0,1]
noncomputable def a1837 := keep p1836 a1822
def r1842 : Region := {r1820 with south := ((9/2),(-21/64))}
def r1843 : Region := {r1842 with east := ((5/2),(-27/64))}
def p1844 : List ℕ := [22]
noncomputable def a1845 := keep p1844 a1822
def r1848 : Region := {r1842 with west := ((5/2),(-27/64))}
def r1849 : Region := {r1848 with hi := (25/1024)}
def p1850 : List ℕ := [22]
noncomputable def a1851 := keep p1850 a1822
def r1854 : Region := {r1848 with lo := (25/1024)}
def p1855 : List ℕ := [22,2]
noncomputable def a1856 := keep p1855 a1822
def r1863 : Region := {r1819 with lo := (13/512)}
def p1864 : List ℕ := [19,4,2]
noncomputable def a1865 := keep p1864 a1764
def r1869 : Region := {r1818 with west := ((5/2),(-13/32))}
def p1870 : List ℕ := [19]
noncomputable def a1871 := keep p1870 a1764
def r1872 : Region := {r1869 with hi := (13/512)}
def p1873 : List ℕ := [5]
noncomputable def a1874 := keep p1873 a1871
def r1875 : Region := {r1872 with north := ((9/2),(-21/64))}
def r1876 : Region := {r1875 with east := ((5/2),(-25/64))}
def r1877 : Region := {r1876 with hi := (25/1024)}
def p1878 : List ℕ := [4,14,3]
noncomputable def a1879 := keep p1878 a1874
def r1882 : Region := {r1876 with lo := (25/1024)}
def p1883 : List ℕ := [19,3]
noncomputable def a1884 := keep p1883 a1874
def r1888 : Region := {r1875 with west := ((5/2),(-25/64))}
def p1889 : List ℕ := [4,14]
noncomputable def a1890 := keep p1889 a1874
def r1894 : Region := {r1872 with south := ((9/2),(-21/64))}
def r1895 : Region := {r1894 with east := ((5/2),(-25/64))}
def r1896 : Region := {r1895 with hi := (25/1024)}
def p1897 : List ℕ := [4,14]
noncomputable def a1898 := keep p1897 a1874
def r1901 : Region := {r1895 with lo := (25/1024)}
def p1902 : List ℕ := [19]
noncomputable def a1903 := keep p1902 a1874
def r1907 : Region := {r1894 with west := ((5/2),(-25/64))}
def p1908 : List ℕ := [4,14]
noncomputable def a1909 := keep p1908 a1874
def r1915 : Region := {r1869 with lo := (13/512)}
def p1916 : List ℕ := [26]
noncomputable def a1917 := keep p1916 a1871
def r1918 : Region := {r1915 with north := ((9/2),(-21/64))}
def p1919 : List ℕ := [24]
noncomputable def a1920 := keep p1919 a1917
def r1921 : Region := {r1918 with east := ((5/2),(-25/64))}
def p1922 : List ℕ := [23]
noncomputable def a1923 := keep p1922 a1920
def r1926 : Region := {r1918 with west := ((5/2),(-25/64))}
def p1927 : List ℕ := [20]
noncomputable def a1928 := keep p1927 a1920
def r1933 : Region := {r1915 with south := ((9/2),(-21/64))}
def r1934 : Region := {r1933 with east := ((5/2),(-25/64))}
def p1935 : List ℕ := [23]
noncomputable def a1936 := keep p1935 a1917
def r1937 : Region := {r1934 with hi := (27/1024)}
def p1938 : List ℕ := [20]
noncomputable def a1939 := keep p1938 a1936
def r1942 : Region := {r1934 with lo := (27/1024)}
def p1943 : List ℕ := [23]
noncomputable def a1944 := keep p1943 a1936
def r1949 : Region := {r1933 with west := ((5/2),(-25/64))}
def p1950 : List ℕ := [20]
noncomputable def a1951 := keep p1950 a1917
def r1962 : Region := {r1759 with lo := (7/256)}
def p1963 : List ℕ := [4,25]
noncomputable def a1964 := keep p1963 a1761
def r1965 : Region := {r1962 with north := ((9/2),(-11/32))}
def p1966 : List ℕ := [27,1]
noncomputable def a1967 := keep p1966 a1964
def r1968 : Region := {r1965 with east := ((5/2),(-13/32))}
def p1969 : List ℕ := [26,1]
noncomputable def a1970 := keep p1969 a1967
def r1973 : Region := {r1965 with west := ((5/2),(-13/32))}
def p1974 : List ℕ := [0,0]
noncomputable def a1975 := keep p1974 a1967
def r1976 : Region := {r1973 with hi := (15/512)}
def p1977 : List ℕ := [19,4]
noncomputable def a1978 := keep p1977 a1975
def r1981 : Region := {r1973 with lo := (15/512)}
def p1982 : List ℕ := [19,4]
noncomputable def a1983 := keep p1982 a1975
def r1990 : Region := {r1962 with south := ((9/2),(-11/32))}
def p1991 : List ℕ := [0]
noncomputable def a1992 := keep p1991 a1964
def r1993 : Region := {r1990 with east := ((5/2),(-13/32))}
def p1994 : List ℕ := [25,3]
noncomputable def a1995 := keep p1994 a1992
def r1996 : Region := {r1993 with hi := (15/512)}
def p1997 : List ℕ := [0,24]
noncomputable def a1998 := keep p1997 a1995
def r2001 : Region := {r1993 with lo := (15/512)}
def p2002 : List ℕ := [0,9,3,1,8]
noncomputable def a2003 := keep p2002 a1995
def r2008 : Region := {r1990 with west := ((5/2),(-13/32))}
def p2009 : List ℕ := [0]
noncomputable def a2010 := keep p2009 a1992
def r2011 : Region := {r2008 with hi := (15/512)}
def p2012 : List ℕ := [19,4,0]
noncomputable def a2013 := keep p2012 a2010
def r2016 : Region := {r2008 with lo := (15/512)}
def p2017 : List ℕ := [19,4,0]
noncomputable def a2018 := keep p2017 a2010
def r2030 : Region := {r1699 with south := ((9/2),(-5/16))}
def p2031 : List ℕ := [6]
noncomputable def a2032 := keep p2031 a1701
def r2033 : Region := {r2030 with east := ((5/2),(-7/16))}
def r2034 : Region := {r2033 with hi := (7/256)}
def p2035 : List ℕ := [2,2,1,22,0]
noncomputable def a2036 := keep p2035 a2032
def r2037 : Region := {r2034 with north := ((9/2),(-9/32))}
def r2038 : Region := {r2037 with east := ((5/2),(-15/32))}
def p2039 : List ℕ := [16,1,10,1]
noncomputable def a2040 := keep p2039 a2036
def r2043 : Region := {r2037 with west := ((5/2),(-15/32))}
def p2044 : List ℕ := [4]
noncomputable def a2045 := keep p2044 a2036
def r2046 : Region := {r2043 with hi := (13/512)}
def p2047 : List ℕ := [0,0,5,22]
noncomputable def a2048 := keep p2047 a2045
def r2051 : Region := {r2043 with lo := (13/512)}
def p2052 : List ℕ := [0,14,1,10,1]
noncomputable def a2053 := keep p2052 a2045
def r2059 : Region := {r2034 with south := ((9/2),(-9/32))}
def p2060 : List ℕ := [8]
noncomputable def a2061 := keep p2060 a2036
def r2066 : Region := {r2033 with lo := (7/256)}
def p2067 : List ℕ := [2,4,7,3,1,8,0,2,1]
noncomputable def a2068 := keep p2067 a2032
def r2072 : Region := {r2030 with west := ((5/2),(-7/16))}
def p2073 : List ℕ := [2,2,1,22]
noncomputable def a2074 := keep p2073 a2032
def r2075 : Region := {r2072 with hi := (7/256)}
def p2076 : List ℕ := [0,0,2]
noncomputable def a2077 := keep p2076 a2074
def r2078 : Region := {r2075 with north := ((9/2),(-9/32))}
def r2079 : Region := {r2078 with east := ((5/2),(-13/32))}
def r2080 : Region := {r2079 with hi := (13/512)}
def p2081 : List ℕ := [5,13]
noncomputable def a2082 := keep p2081 a2077
def r2085 : Region := {r2079 with lo := (13/512)}
def p2086 : List ℕ := [19,4,2]
noncomputable def a2087 := keep p2086 a2077
def r2091 : Region := {r2078 with west := ((5/2),(-13/32))}
def p2092 : List ℕ := [19]
noncomputable def a2093 := keep p2092 a2077
def r2094 : Region := {r2091 with hi := (13/512)}
def p2095 : List ℕ := [5]
noncomputable def a2096 := keep p2095 a2093
def r2097 : Region := {r2094 with north := ((9/2),(-19/64))}
def r2098 : Region := {r2097 with east := ((5/2),(-25/64))}
def r2099 : Region := {r2098 with hi := (25/1024)}
def p2100 : List ℕ := [4,14]
noncomputable def a2101 := keep p2100 a2096
def r2104 : Region := {r2098 with lo := (25/1024)}
def p2105 : List ℕ := [19]
noncomputable def a2106 := keep p2105 a2096
def r2110 : Region := {r2097 with west := ((5/2),(-25/64))}
def p2111 : List ℕ := [4,14]
noncomputable def a2112 := keep p2111 a2096
def r2116 : Region := {r2094 with south := ((9/2),(-19/64))}
def r2120 : Region := {r2091 with lo := (13/512)}
def p2121 : List ℕ := [26]
noncomputable def a2122 := keep p2121 a2093
def r2123 : Region := {r2120 with north := ((9/2),(-19/64))}
def r2124 : Region := {r2123 with east := ((5/2),(-25/64))}
def p2125 : List ℕ := [23]
noncomputable def a2126 := keep p2125 a2122
def r2129 : Region := {r2123 with west := ((5/2),(-25/64))}
def p2130 : List ℕ := [20]
noncomputable def a2131 := keep p2130 a2122
def r2135 : Region := {r2120 with south := ((9/2),(-19/64))}
def p2136 : List ℕ := [5]
noncomputable def a2137 := keep p2136 a2122
def r2145 : Region := {r2075 with south := ((9/2),(-9/32))}
def p2146 : List ℕ := [5]
noncomputable def a2147 := keep p2146 a2077
def r2148 : Region := {r2145 with east := ((5/2),(-13/32))}
def r2150 : Region := {r2145 with west := ((5/2),(-13/32))}
def p2151 : List ℕ := [18]
noncomputable def a2152 := keep p2151 a2147
def r2159 : Region := {r2072 with lo := (7/256)}
def p2160 : List ℕ := [0,3,25]
noncomputable def a2161 := keep p2160 a2074
def r2162 : Region := {r2159 with north := ((9/2),(-9/32))}
def r2163 : Region := {r2162 with east := ((5/2),(-13/32))}
def p2164 : List ℕ := [25,3]
noncomputable def a2165 := keep p2164 a2161
def r2168 : Region := {r2162 with west := ((5/2),(-13/32))}
def p2169 : List ℕ := [0]
noncomputable def a2170 := keep p2169 a2161
def r2171 : Region := {r2168 with hi := (15/512)}
def p2172 : List ℕ := [19,4]
noncomputable def a2173 := keep p2172 a2170
def r2176 : Region := {r2168 with lo := (15/512)}
def p2177 : List ℕ := [19,4]
noncomputable def a2178 := keep p2177 a2170
def r2184 : Region := {r2159 with south := ((9/2),(-9/32))}
def r2185 : Region := {r2184 with east := ((5/2),(-13/32))}
def p2186 : List ℕ := [25]
noncomputable def a2187 := keep p2186 a2161
def r2190 : Region := {r2184 with west := ((5/2),(-13/32))}
def p2191 : List ℕ := [0]
noncomputable def a2192 := keep p2191 a2161
def r2206 : Region := {r1263 with west := ((5/2),(-3/8))}
def p2207 : List ℕ := [5,0,1,7,7,3]
noncomputable def a2208 := keep p2207 a1265
def r2209 : Region := {r2206 with hi := (3/128)}
def p2210 : List ℕ := [0,0,0,2,5,13,3,1,0]
noncomputable def a2211 := keep p2210 a2208
def r2212 : Region := {r2209 with north := ((9/2),(-5/16))}
def r2213 : Region := {r2212 with east := ((5/2),(-5/16))}
def r2214 : Region := {r2213 with hi := (5/256)}
def p2215 : List ℕ := [6,1,2,1,7]
noncomputable def a2216 := keep p2215 a2211
def r2219 : Region := {r2213 with lo := (5/256)}
def p2220 : List ℕ := [3,0,1,6,7]
noncomputable def a2221 := keep p2220 a2211
def r2225 : Region := {r2212 with west := ((5/2),(-5/16))}
def p2226 : List ℕ := [6,1,2,1,7]
noncomputable def a2227 := keep p2226 a2211
def r2231 : Region := {r2209 with south := ((9/2),(-5/16))}
def r2232 : Region := {r2231 with east := ((5/2),(-5/16))}
def r2233 : Region := {r2232 with hi := (5/256)}
def p2234 : List ℕ := [6,1,2,1,7]
noncomputable def a2235 := keep p2234 a2211
def r2238 : Region := {r2232 with lo := (5/256)}
def p2239 : List ℕ := [3,2,6,7]
noncomputable def a2240 := keep p2239 a2211
def r2244 : Region := {r2231 with west := ((5/2),(-5/16))}
def p2245 : List ℕ := [6,1,2,1,7]
noncomputable def a2246 := keep p2245 a2211
def r2252 : Region := {r2206 with lo := (3/128)}
def p2253 : List ℕ := [0,0,0,2,1,0,20,1,0]
noncomputable def a2254 := keep p2253 a2208
def r2255 : Region := {r2252 with north := ((9/2),(-5/16))}
def r2256 : Region := {r2255 with east := ((5/2),(-5/16))}
def r2257 : Region := {r2256 with hi := (7/256)}
def p2258 : List ℕ := [19]
noncomputable def a2259 := keep p2258 a2254
def r2262 : Region := {r2256 with lo := (7/256)}
def p2263 : List ℕ := [19,7]
noncomputable def a2264 := keep p2263 a2254
def r2268 : Region := {r2255 with west := ((5/2),(-5/16))}
def p2269 : List ℕ := [4,14,1]
noncomputable def a2270 := keep p2269 a2254
def r2271 : Region := {r2268 with hi := (7/256)}
def p2272 : List ℕ := [9,0,0]
noncomputable def a2273 := keep p2272 a2270
def r2276 : Region := {r2268 with lo := (7/256)}
def p2277 : List ℕ := [9,1]
noncomputable def a2278 := keep p2277 a2270
def r2284 : Region := {r2252 with south := ((9/2),(-5/16))}
def r2285 : Region := {r2284 with east := ((5/2),(-5/16))}
def r2286 : Region := {r2285 with hi := (7/256)}
def p2287 : List ℕ := [19]
noncomputable def a2288 := keep p2287 a2254
def r2291 : Region := {r2285 with lo := (7/256)}
def p2292 : List ℕ := [19,7]
noncomputable def a2293 := keep p2292 a2254
def r2297 : Region := {r2284 with west := ((5/2),(-5/16))}
def p2298 : List ℕ := [4,14,1]
noncomputable def a2299 := keep p2298 a2254
def r2300 : Region := {r2297 with hi := (7/256)}
def p2301 : List ℕ := [9,0,0]
noncomputable def a2302 := keep p2301 a2299
def r2305 : Region := {r2297 with lo := (7/256)}
def p2306 : List ℕ := [9,1]
noncomputable def a2307 := keep p2306 a2299
def r2322 : Region := {r3 with west := ((5/2),(-1/4))}
def p2323 : List ℕ := [7,0,6,21,9,2,1]
noncomputable def a2324 := keep p2323 a2
def r2325 : Region := {r2322 with hi := (1/64)}
def p2326 : List ℕ := [0,0,0,0,1,2,0,4,0,3,0,3,2,1,7,1,8,2]
noncomputable def a2327 := keep p2326 a2324
def r2328 : Region := {r2325 with north := ((9/2),(-3/8))}
def r2329 : Region := {r2328 with east := ((5/2),(-1/8))}
def r2330 : Region := {r2329 with hi := (1/128)}
def p2331 : List ℕ := [0,5,0,3,2,4,0,3,6,1,2]
noncomputable def a2332 := keep p2331 a2327
def r2333 : Region := {r2330 with north := ((9/2),(-7/16))}
def r2334 : Region := {r2333 with east := ((5/2),(-3/16))}
def r2335 : Region := {r2334 with hi := (1/256)}
def p2336 : List ℕ := [12,1]
noncomputable def a2337 := keep p2336 a2332
def r2338 : Region := {r2335 with north := ((9/2),(-15/32))}
def r2339 : Region := {r2338 with east := ((5/2),(-7/32))}
def r2341 : Region := {r2338 with west := ((5/2),(-7/32))}
def r2342 : Region := {r2341 with hi := (1/512)}
def r2343 : Region := {r2342 with north := ((9/2),(-31/64))}
def r2344 : Region := {r2343 with east := ((5/2),(-13/64))}
def r2346 : Region := {r2343 with west := ((5/2),(-13/64))}
def r2349 : Region := {r2342 with south := ((9/2),(-31/64))}
def r2350 : Region := {r2349 with east := ((5/2),(-13/64))}
def r2352 : Region := {r2349 with west := ((5/2),(-13/64))}
def r2356 : Region := {r2341 with lo := (1/512)}
def r2357 : Region := {r2356 with north := ((9/2),(-31/64))}
def r2358 : Region := {r2357 with east := ((5/2),(-13/64))}
def r2360 : Region := {r2357 with west := ((5/2),(-13/64))}
def r2363 : Region := {r2356 with south := ((9/2),(-31/64))}
def r2364 : Region := {r2363 with east := ((5/2),(-13/64))}
def r2366 : Region := {r2363 with west := ((5/2),(-13/64))}
def r2372 : Region := {r2335 with south := ((9/2),(-15/32))}
def r2373 : Region := {r2372 with east := ((5/2),(-7/32))}
def r2375 : Region := {r2372 with west := ((5/2),(-7/32))}
def r2376 : Region := {r2375 with hi := (1/512)}
def r2377 : Region := {r2376 with north := ((9/2),(-29/64))}
def r2378 : Region := {r2377 with east := ((5/2),(-13/64))}
def r2380 : Region := {r2377 with west := ((5/2),(-13/64))}
def r2383 : Region := {r2376 with south := ((9/2),(-29/64))}
def r2386 : Region := {r2375 with lo := (1/512)}
def r2392 : Region := {r2334 with lo := (1/256)}
def p2393 : List ℕ := [6,8]
noncomputable def a2394 := keep p2393 a2332
def r2395 : Region := {r2392 with north := ((9/2),(-15/32))}
def r2396 : Region := {r2395 with east := ((5/2),(-7/32))}
def r2398 : Region := {r2395 with west := ((5/2),(-7/32))}
def r2399 : Region := {r2398 with hi := (3/512)}
def p2400 : List ℕ := [13]
noncomputable def a2401 := keep p2400 a2394
def r2404 : Region := {r2398 with lo := (3/512)}
def p2405 : List ℕ := [5,0,7,0,0,4]
noncomputable def a2406 := keep p2405 a2394
def r2411 : Region := {r2392 with south := ((9/2),(-15/32))}
def r2412 : Region := {r2411 with east := ((5/2),(-7/32))}
def r2414 : Region := {r2411 with west := ((5/2),(-7/32))}
def r2415 : Region := {r2414 with hi := (3/512)}
def p2416 : List ℕ := [13]
noncomputable def a2417 := keep p2416 a2394
def r2420 : Region := {r2414 with lo := (3/512)}
def p2421 : List ℕ := [5,0,7,0,0,4]
noncomputable def a2422 := keep p2421 a2394
def r2430 : Region := {r2333 with west := ((5/2),(-3/16))}
def r2433 : Region := {r2330 with south := ((9/2),(-7/16))}
def r2434 : Region := {r2433 with east := ((5/2),(-3/16))}
def r2435 : Region := {r2434 with hi := (1/256)}
def p2436 : List ℕ := [12,1]
noncomputable def a2437 := keep p2436 a2332
def r2438 : Region := {r2435 with north := ((9/2),(-13/32))}
def r2440 : Region := {r2435 with south := ((9/2),(-13/32))}
def r2444 : Region := {r2434 with lo := (1/256)}
def p2445 : List ℕ := [6,8]
noncomputable def a2446 := keep p2445 a2332
def r2447 : Region := {r2444 with north := ((9/2),(-13/32))}
def r2448 : Region := {r2447 with east := ((5/2),(-7/32))}
def r2450 : Region := {r2447 with west := ((5/2),(-7/32))}
def r2451 : Region := {r2450 with hi := (3/512)}
def p2452 : List ℕ := [13]
noncomputable def a2453 := keep p2452 a2446
def r2456 : Region := {r2450 with lo := (3/512)}
def p2457 : List ℕ := [5,0,7,0,0,4]
noncomputable def a2458 := keep p2457 a2446
def r2463 : Region := {r2444 with south := ((9/2),(-13/32))}
def r2464 : Region := {r2463 with east := ((5/2),(-7/32))}
def r2466 : Region := {r2463 with west := ((5/2),(-7/32))}
def r2467 : Region := {r2466 with hi := (3/512)}
def p2468 : List ℕ := [13]
noncomputable def a2469 := keep p2468 a2446
def r2472 : Region := {r2466 with lo := (3/512)}
def p2473 : List ℕ := [14,0,0,4]
noncomputable def a2474 := keep p2473 a2446
def r2482 : Region := {r2433 with west := ((5/2),(-3/16))}
def r2487 : Region := {r2329 with lo := (1/128)}
def p2488 : List ℕ := [7,0,0,0,3,7,0,0,0,0,5,0]
noncomputable def a2489 := keep p2488 a2327
def r2490 : Region := {r2487 with north := ((9/2),(-7/16))}
def p2491 : List ℕ := [9]
noncomputable def a2492 := keep p2491 a2489
def r2493 : Region := {r2490 with east := ((5/2),(-3/16))}
def r2494 : Region := {r2493 with hi := (3/256)}
def p2495 : List ℕ := [0,5,7,5]
noncomputable def a2496 := keep p2495 a2492
def r2499 : Region := {r2493 with lo := (3/256)}
def p2500 : List ℕ := [10,9]
noncomputable def a2501 := keep p2500 a2492
def r2502 : Region := {r2499 with north := ((9/2),(-15/32))}
def r2503 : Region := {r2502 with east := ((5/2),(-7/32))}
def r2505 : Region := {r2502 with west := ((5/2),(-7/32))}
def p2506 : List ℕ := [0,5]
noncomputable def a2507 := keep p2506 a2501
def r2511 : Region := {r2499 with south := ((9/2),(-15/32))}
def r2512 : Region := {r2511 with east := ((5/2),(-7/32))}
def r2514 : Region := {r2511 with west := ((5/2),(-7/32))}
def p2515 : List ℕ := [0,5]
noncomputable def a2516 := keep p2515 a2501
def r2523 : Region := {r2490 with west := ((5/2),(-3/16))}
def p2524 : List ℕ := [0,5]
noncomputable def a2525 := keep p2524 a2492
def r2530 : Region := {r2487 with south := ((9/2),(-7/16))}
def p2531 : List ℕ := [21]
noncomputable def a2532 := keep p2531 a2489
def r2533 : Region := {r2530 with east := ((5/2),(-3/16))}
def r2534 : Region := {r2533 with hi := (3/256)}
def p2535 : List ℕ := [0,5,8]
noncomputable def a2536 := keep p2535 a2532
def r2537 : Region := {r2534 with north := ((9/2),(-13/32))}
def p2538 : List ℕ := [7]
noncomputable def a2539 := keep p2538 a2536
def r2542 : Region := {r2534 with south := ((9/2),(-13/32))}
def r2546 : Region := {r2533 with lo := (3/256)}
def p2547 : List ℕ := [9,1]
noncomputable def a2548 := keep p2547 a2532
def r2549 : Region := {r2546 with north := ((9/2),(-13/32))}
def r2551 : Region := {r2546 with south := ((9/2),(-13/32))}
def r2556 : Region := {r2530 with west := ((5/2),(-3/16))}
def p2557 : List ℕ := [0,5]
noncomputable def a2558 := keep p2557 a2532
def r2566 : Region := {r2328 with west := ((5/2),(-1/8))}
def p2567 : List ℕ := [0,5,0,6,5,3,8,2]
noncomputable def a2568 := keep p2567 a2327
def r2569 : Region := {r2566 with hi := (1/128)}
def p2570 : List ℕ := [8,6,9]
noncomputable def a2571 := keep p2570 a2568
def r2572 : Region := {r2569 with north := ((9/2),(-7/16))}
def r2573 : Region := {r2572 with east := ((5/2),(-1/16))}
def r2574 : Region := {r2573 with hi := (1/256)}
def p2575 : List ℕ := [12,1]
noncomputable def a2576 := keep p2575 a2571
def r2579 : Region := {r2573 with lo := (1/256)}
def p2580 : List ℕ := [6,8]
noncomputable def a2581 := keep p2580 a2571
def r2582 : Region := {r2579 with north := ((9/2),(-15/32))}
def r2583 : Region := {r2582 with east := ((5/2),(-3/32))}
def r2585 : Region := {r2582 with west := ((5/2),(-3/32))}
def r2588 : Region := {r2579 with south := ((9/2),(-15/32))}
def r2593 : Region := {r2572 with west := ((5/2),(-1/16))}
def r2596 : Region := {r2569 with south := ((9/2),(-7/16))}
def r2597 : Region := {r2596 with east := ((5/2),(-1/16))}
def r2598 : Region := {r2597 with hi := (1/256)}
def p2599 : List ℕ := [12,1]
noncomputable def a2600 := keep p2599 a2571
def r2601 : Region := {r2598 with north := ((9/2),(-13/32))}
def r2603 : Region := {r2598 with south := ((9/2),(-13/32))}
def r2607 : Region := {r2597 with lo := (1/256)}
def p2608 : List ℕ := [6,8]
noncomputable def a2609 := keep p2608 a2571
def r2610 : Region := {r2607 with north := ((9/2),(-13/32))}
def r2612 : Region := {r2607 with south := ((9/2),(-13/32))}
def r2617 : Region := {r2596 with west := ((5/2),(-1/16))}
def r2618 : Region := {r2617 with hi := (1/256)}
def p2619 : List ℕ := [12,1]
noncomputable def a2620 := keep p2619 a2571
def r2623 : Region := {r2617 with lo := (1/256)}
def p2624 : List ℕ := [6,8]
noncomputable def a2625 := keep p2624 a2571
def r2632 : Region := {r2566 with lo := (1/128)}
def p2633 : List ℕ := [5,0,0,9,0,0,0]
noncomputable def a2634 := keep p2633 a2568
def r2635 : Region := {r2632 with north := ((9/2),(-7/16))}
def p2636 : List ℕ := [7]
noncomputable def a2637 := keep p2636 a2634
def r2638 : Region := {r2635 with east := ((5/2),(-1/16))}
def p2639 : List ℕ := [18]
noncomputable def a2640 := keep p2639 a2637
def r2643 : Region := {r2635 with west := ((5/2),(-1/16))}
def r2647 : Region := {r2632 with south := ((9/2),(-7/16))}
def p2648 : List ℕ := [18]
noncomputable def a2649 := keep p2648 a2634
def r2650 : Region := {r2647 with east := ((5/2),(-1/16))}
def p2651 : List ℕ := [18]
noncomputable def a2652 := keep p2651 a2649
def r2655 : Region := {r2647 with west := ((5/2),(-1/16))}
def r2664 : Region := {r2325 with south := ((9/2),(-3/8))}
def r2665 : Region := {r2664 with east := ((5/2),(-1/8))}
def r2666 : Region := {r2665 with hi := (1/128)}
def p2667 : List ℕ := [0,5,0,3,2,4,0,3,6,1,2]
noncomputable def a2668 := keep p2667 a2327
def r2669 : Region := {r2666 with north := ((9/2),(-5/16))}
def r2670 : Region := {r2669 with east := ((5/2),(-3/16))}
def r2671 : Region := {r2670 with hi := (1/256)}
def p2672 : List ℕ := [12,1]
noncomputable def a2673 := keep p2672 a2668
def r2674 : Region := {r2671 with north := ((9/2),(-11/32))}
def r2675 : Region := {r2674 with east := ((5/2),(-7/32))}
def r2677 : Region := {r2674 with west := ((5/2),(-7/32))}
def r2678 : Region := {r2677 with hi := (1/512)}
def r2679 : Region := {r2678 with north := ((9/2),(-23/64))}
def r2681 : Region := {r2678 with south := ((9/2),(-23/64))}
def r2682 : Region := {r2681 with east := ((5/2),(-13/64))}
def r2684 : Region := {r2681 with west := ((5/2),(-13/64))}
def r2688 : Region := {r2677 with lo := (1/512)}
def r2692 : Region := {r2671 with south := ((9/2),(-11/32))}
def r2693 : Region := {r2692 with east := ((5/2),(-7/32))}
def r2695 : Region := {r2692 with west := ((5/2),(-7/32))}
def r2696 : Region := {r2695 with hi := (1/512)}
def r2697 : Region := {r2696 with north := ((9/2),(-21/64))}
def r2698 : Region := {r2697 with east := ((5/2),(-13/64))}
def r2700 : Region := {r2697 with west := ((5/2),(-13/64))}
def r2703 : Region := {r2696 with south := ((9/2),(-21/64))}
def r2704 : Region := {r2703 with east := ((5/2),(-13/64))}
def r2706 : Region := {r2703 with west := ((5/2),(-13/64))}
def r2710 : Region := {r2695 with lo := (1/512)}
def r2711 : Region := {r2710 with north := ((9/2),(-21/64))}
def r2712 : Region := {r2711 with east := ((5/2),(-13/64))}
def r2714 : Region := {r2711 with west := ((5/2),(-13/64))}
def r2717 : Region := {r2710 with south := ((9/2),(-21/64))}
def r2718 : Region := {r2717 with east := ((5/2),(-13/64))}
def r2720 : Region := {r2717 with west := ((5/2),(-13/64))}
def r2728 : Region := {r2670 with lo := (1/256)}
def p2729 : List ℕ := [6,8]
noncomputable def a2730 := keep p2729 a2668
def r2731 : Region := {r2728 with north := ((9/2),(-11/32))}
def r2732 : Region := {r2731 with east := ((5/2),(-7/32))}
def r2734 : Region := {r2731 with west := ((5/2),(-7/32))}
def r2735 : Region := {r2734 with hi := (3/512)}
def p2736 : List ℕ := [13]
noncomputable def a2737 := keep p2736 a2730
def r2740 : Region := {r2734 with lo := (3/512)}
def p2741 : List ℕ := [14,0,0,4]
noncomputable def a2742 := keep p2741 a2730
def r2747 : Region := {r2728 with south := ((9/2),(-11/32))}
def p2748 : List ℕ := [13]
noncomputable def a2749 := keep p2748 a2730
def r2755 : Region := {r2669 with west := ((5/2),(-3/16))}
def r2758 : Region := {r2666 with south := ((9/2),(-5/16))}
def p2759 : List ℕ := [14]
noncomputable def a2760 := keep p2759 a2668
def r2761 : Region := {r2758 with east := ((5/2),(-3/16))}
def r2762 : Region := {r2761 with hi := (1/256)}
def p2763 : List ℕ := [12]
noncomputable def a2764 := keep p2763 a2760
def r2765 : Region := {r2762 with north := ((9/2),(-9/32))}
def r2766 : Region := {r2765 with east := ((5/2),(-7/32))}
def r2768 : Region := {r2765 with west := ((5/2),(-7/32))}
def r2769 : Region := {r2768 with hi := (1/512)}
def r2770 : Region := {r2769 with north := ((9/2),(-19/64))}
def r2771 : Region := {r2770 with east := ((5/2),(-13/64))}
def r2773 : Region := {r2770 with west := ((5/2),(-13/64))}
def r2776 : Region := {r2769 with south := ((9/2),(-19/64))}
def r2777 : Region := {r2776 with east := ((5/2),(-13/64))}
def r2779 : Region := {r2776 with west := ((5/2),(-13/64))}
def r2783 : Region := {r2768 with lo := (1/512)}
def r2784 : Region := {r2783 with north := ((9/2),(-19/64))}
def r2785 : Region := {r2784 with east := ((5/2),(-13/64))}
def r2787 : Region := {r2784 with west := ((5/2),(-13/64))}
def r2790 : Region := {r2783 with south := ((9/2),(-19/64))}
def r2791 : Region := {r2790 with east := ((5/2),(-13/64))}
def r2793 : Region := {r2790 with west := ((5/2),(-13/64))}
def r2799 : Region := {r2762 with south := ((9/2),(-9/32))}
def r2800 : Region := {r2799 with east := ((5/2),(-7/32))}
def r2802 : Region := {r2799 with west := ((5/2),(-7/32))}
def r2803 : Region := {r2802 with hi := (1/512)}
def r2804 : Region := {r2803 with north := ((9/2),(-17/64))}
def r2805 : Region := {r2804 with east := ((5/2),(-13/64))}
def r2807 : Region := {r2804 with west := ((5/2),(-13/64))}
def r2810 : Region := {r2803 with south := ((9/2),(-17/64))}
def r2811 : Region := {r2810 with east := ((5/2),(-13/64))}
def r2813 : Region := {r2810 with west := ((5/2),(-13/64))}
def r2817 : Region := {r2802 with lo := (1/512)}
def r2818 : Region := {r2817 with north := ((9/2),(-17/64))}
def r2819 : Region := {r2818 with east := ((5/2),(-13/64))}
def r2821 : Region := {r2818 with west := ((5/2),(-13/64))}
def r2824 : Region := {r2817 with south := ((9/2),(-17/64))}
def r2825 : Region := {r2824 with east := ((5/2),(-13/64))}
def r2827 : Region := {r2824 with west := ((5/2),(-13/64))}
def r2835 : Region := {r2761 with lo := (1/256)}
def p2836 : List ℕ := [14]
noncomputable def a2837 := keep p2836 a2760
def r2838 : Region := {r2835 with north := ((9/2),(-9/32))}
def p2839 : List ℕ := [6]
noncomputable def a2840 := keep p2839 a2837
def r2841 : Region := {r2838 with east := ((5/2),(-7/32))}
def r2843 : Region := {r2838 with west := ((5/2),(-7/32))}
def r2844 : Region := {r2843 with hi := (3/512)}
def r2845 : Region := {r2844 with north := ((9/2),(-19/64))}
def r2846 : Region := {r2845 with east := ((5/2),(-13/64))}
def r2848 : Region := {r2845 with west := ((5/2),(-13/64))}
def r2851 : Region := {r2844 with south := ((9/2),(-19/64))}
def r2854 : Region := {r2843 with lo := (3/512)}
def p2855 : List ℕ := [13,0,5]
noncomputable def a2856 := keep p2855 a2840
def r2857 : Region := {r2854 with north := ((9/2),(-19/64))}
def r2859 : Region := {r2854 with south := ((9/2),(-19/64))}
def r2866 : Region := {r2835 with south := ((9/2),(-9/32))}
def r2871 : Region := {r2758 with west := ((5/2),(-3/16))}
def r2872 : Region := {r2871 with hi := (1/256)}
def p2873 : List ℕ := [12]
noncomputable def a2874 := keep p2873 a2760
def r2875 : Region := {r2872 with north := ((9/2),(-9/32))}
def r2877 : Region := {r2872 with south := ((9/2),(-9/32))}
def r2881 : Region := {r2871 with lo := (1/256)}
def p2882 : List ℕ := [14]
noncomputable def a2883 := keep p2882 a2760
def r2891 : Region := {r2665 with lo := (1/128)}
def p2892 : List ℕ := [7,0,0,4,7,0,0,0,0,4,0,0]
noncomputable def a2893 := keep p2892 a2327
def r2894 : Region := {r2891 with north := ((9/2),(-5/16))}
def p2895 : List ℕ := [7]
noncomputable def a2896 := keep p2895 a2893
def r2897 : Region := {r2894 with east := ((5/2),(-3/16))}
def r2898 : Region := {r2897 with hi := (3/256)}
def p2899 : List ℕ := [0,5,8]
noncomputable def a2900 := keep p2899 a2896
def r2901 : Region := {r2898 with north := ((9/2),(-11/32))}
def r2902 : Region := {r2901 with east := ((5/2),(-7/32))}
def p2903 : List ℕ := [9]
noncomputable def a2904 := keep p2903 a2900
def r2907 : Region := {r2901 with west := ((5/2),(-7/32))}
def p2908 : List ℕ := [20]
noncomputable def a2909 := keep p2908 a2900
def r2913 : Region := {r2898 with south := ((9/2),(-11/32))}
def r2914 : Region := {r2913 with east := ((5/2),(-7/32))}
def p2915 : List ℕ := [9]
noncomputable def a2916 := keep p2915 a2900
def r2919 : Region := {r2913 with west := ((5/2),(-7/32))}
def p2920 : List ℕ := [12,7]
noncomputable def a2921 := keep p2920 a2900
def r2927 : Region := {r2897 with lo := (3/256)}
def p2928 : List ℕ := [9,1]
noncomputable def a2929 := keep p2928 a2896
def r2930 : Region := {r2927 with north := ((9/2),(-11/32))}
def r2931 : Region := {r2930 with east := ((5/2),(-7/32))}
def r2933 : Region := {r2930 with west := ((5/2),(-7/32))}
def p2934 : List ℕ := [0,5]
noncomputable def a2935 := keep p2934 a2929
def r2939 : Region := {r2927 with south := ((9/2),(-11/32))}
def r2940 : Region := {r2939 with east := ((5/2),(-7/32))}
def r2942 : Region := {r2939 with west := ((5/2),(-7/32))}
def p2943 : List ℕ := [0,5]
noncomputable def a2944 := keep p2943 a2929
def r2951 : Region := {r2894 with west := ((5/2),(-3/16))}
def p2952 : List ℕ := [0,5]
noncomputable def a2953 := keep p2952 a2896
def r2958 : Region := {r2891 with south := ((9/2),(-5/16))}
def r2959 : Region := {r2958 with east := ((5/2),(-3/16))}
def r2960 : Region := {r2959 with hi := (3/256)}
def p2961 : List ℕ := [0,5,9]
noncomputable def a2962 := keep p2961 a2893
def r2963 : Region := {r2960 with north := ((9/2),(-9/32))}
def p2964 : List ℕ := [5]
noncomputable def a2965 := keep p2964 a2962
def r2966 : Region := {r2963 with east := ((5/2),(-7/32))}
def p2967 : List ℕ := [9]
noncomputable def a2968 := keep p2967 a2965
def r2971 : Region := {r2963 with west := ((5/2),(-7/32))}
def p2972 : List ℕ := [12,7]
noncomputable def a2973 := keep p2972 a2965
def r2974 : Region := {r2971 with hi := (5/512)}
def r2975 : Region := {r2974 with north := ((9/2),(-19/64))}
def r2977 : Region := {r2974 with south := ((9/2),(-19/64))}
def r2980 : Region := {r2971 with lo := (5/512)}
def p2981 : List ℕ := [7,1]
noncomputable def a2982 := keep p2981 a2973
def r2989 : Region := {r2960 with south := ((9/2),(-9/32))}
def r2990 : Region := {r2989 with east := ((5/2),(-7/32))}
def p2991 : List ℕ := [10]
noncomputable def a2992 := keep p2991 a2962
def r2995 : Region := {r2989 with west := ((5/2),(-7/32))}
def p2996 : List ℕ := [13,7]
noncomputable def a2997 := keep p2996 a2962
def r3003 : Region := {r2959 with lo := (3/256)}
def p3004 : List ℕ := [7,2,1]
noncomputable def a3005 := keep p3004 a2893
def r3006 : Region := {r3003 with north := ((9/2),(-9/32))}
def r3007 : Region := {r3006 with east := ((5/2),(-7/32))}
def r3009 : Region := {r3006 with west := ((5/2),(-7/32))}
def p3010 : List ℕ := [0,5]
noncomputable def a3011 := keep p3010 a3005
def r3015 : Region := {r3003 with south := ((9/2),(-9/32))}
def r3016 : Region := {r3015 with east := ((5/2),(-7/32))}
def r3018 : Region := {r3015 with west := ((5/2),(-7/32))}
def p3019 : List ℕ := [0,5]
noncomputable def a3020 := keep p3019 a3005
def r3027 : Region := {r2958 with west := ((5/2),(-3/16))}
def p3028 : List ℕ := [0,5]
noncomputable def a3029 := keep p3028 a2893
def r3030 : Region := {r3027 with hi := (3/256)}
def p3031 : List ℕ := [13,0,7]
noncomputable def a3032 := keep p3031 a3029
def r3035 : Region := {r3027 with lo := (3/256)}
def p3036 : List ℕ := [5,2,1]
noncomputable def a3037 := keep p3036 a3029
def r3046 : Region := {r2664 with west := ((5/2),(-1/8))}
def p3047 : List ℕ := [0,5,0,6,5,3,8,2]
noncomputable def a3048 := keep p3047 a2327
def r3049 : Region := {r3046 with hi := (1/128)}
def p3050 : List ℕ := [8,6,9]
noncomputable def a3051 := keep p3050 a3048
def r3052 : Region := {r3049 with north := ((9/2),(-5/16))}
def r3053 : Region := {r3052 with east := ((5/2),(-1/16))}
def r3054 : Region := {r3053 with hi := (1/256)}
def p3055 : List ℕ := [12,1]
noncomputable def a3056 := keep p3055 a3051
def r3059 : Region := {r3053 with lo := (1/256)}
def p3060 : List ℕ := [6,8]
noncomputable def a3061 := keep p3060 a3051
def r3062 : Region := {r3059 with north := ((9/2),(-11/32))}
def r3064 : Region := {r3059 with south := ((9/2),(-11/32))}
def p3065 : List ℕ := [13]
noncomputable def a3066 := keep p3065 a3061
def r3072 : Region := {r3052 with west := ((5/2),(-1/16))}
def r3075 : Region := {r3049 with south := ((9/2),(-5/16))}
def p3076 : List ℕ := [14]
noncomputable def a3077 := keep p3076 a3051
def r3078 : Region := {r3075 with east := ((5/2),(-1/16))}
def r3079 : Region := {r3078 with hi := (1/256)}
def p3080 : List ℕ := [12]
noncomputable def a3081 := keep p3080 a3077
def r3082 : Region := {r3079 with north := ((9/2),(-9/32))}
def r3083 : Region := {r3082 with east := ((5/2),(-3/32))}
def r3084 : Region := {r3083 with hi := (1/512)}
def r3085 : Region := {r3084 with north := ((9/2),(-19/64))}
def r3087 : Region := {r3084 with south := ((9/2),(-19/64))}
def r3090 : Region := {r3083 with lo := (1/512)}
def r3093 : Region := {r3082 with west := ((5/2),(-3/32))}
def r3096 : Region := {r3079 with south := ((9/2),(-9/32))}
def r3100 : Region := {r3078 with lo := (1/256)}
def p3101 : List ℕ := [14]
noncomputable def a3102 := keep p3101 a3077
def r3103 : Region := {r3100 with north := ((9/2),(-9/32))}
def p3104 : List ℕ := [6]
noncomputable def a3105 := keep p3104 a3102
def r3106 : Region := {r3103 with east := ((5/2),(-3/32))}
def r3108 : Region := {r3103 with west := ((5/2),(-3/32))}
def r3112 : Region := {r3100 with south := ((9/2),(-9/32))}
def r3117 : Region := {r3075 with west := ((5/2),(-1/16))}
def r3118 : Region := {r3117 with hi := (1/256)}
def p3119 : List ℕ := [12]
noncomputable def a3120 := keep p3119 a3077
def r3121 : Region := {r3118 with north := ((9/2),(-9/32))}
def r3123 : Region := {r3118 with south := ((9/2),(-9/32))}
def r3127 : Region := {r3117 with lo := (1/256)}
def p3128 : List ℕ := [14]
noncomputable def a3129 := keep p3128 a3077
def r3137 : Region := {r3046 with lo := (1/128)}
def p3138 : List ℕ := [5,0,10,0,0,0,4]
noncomputable def a3139 := keep p3138 a3048
def r3140 : Region := {r3137 with north := ((9/2),(-5/16))}
def p3141 : List ℕ := [5]
noncomputable def a3142 := keep p3141 a3139
def r3145 : Region := {r3137 with south := ((9/2),(-5/16))}
def r3146 : Region := {r3145 with east := ((5/2),(-1/16))}
def p3147 : List ℕ := [19]
noncomputable def a3148 := keep p3147 a3139
def r3149 : Region := {r3146 with hi := (3/256)}
def p3150 : List ℕ := [13]
noncomputable def a3151 := keep p3150 a3148
def r3152 : Region := {r3149 with north := ((9/2),(-9/32))}
def p3153 : List ℕ := [5]
noncomputable def a3154 := keep p3153 a3151
def r3157 : Region := {r3149 with south := ((9/2),(-9/32))}
def r3161 : Region := {r3146 with lo := (3/256)}
def p3162 : List ℕ := [5,2,1]
noncomputable def a3163 := keep p3162 a3148
def r3168 : Region := {r3145 with west := ((5/2),(-1/16))}
def p3169 : List ℕ := [13]
noncomputable def a3170 := keep p3169 a3139
def r3181 : Region := {r2322 with lo := (1/64)}
def p3182 : List ℕ := [0,0,0,5,0,4,2,0,0,1,3,1,1,0,5,0,0,2,0,6,0]
noncomputable def a3183 := keep p3182 a2324
def r3184 : Region := {r3181 with north := ((9/2),(-3/8))}
def p3185 : List ℕ := [6]
noncomputable def a3186 := keep p3185 a3183
def r3187 : Region := {r3184 with east := ((5/2),(-1/8))}
def p3188 : List ℕ := [4]
noncomputable def a3189 := keep p3188 a3186
def r3190 : Region := {r3187 with hi := (3/128)}
def p3191 : List ℕ := [0,1,5,0,2,0,7,5,0]
noncomputable def a3192 := keep p3191 a3189
def r3193 : Region := {r3190 with north := ((9/2),(-7/16))}
def p3194 : List ℕ := [3]
noncomputable def a3195 := keep p3194 a3192
def r3196 : Region := {r3193 with east := ((5/2),(-3/16))}
def r3197 : Region := {r3196 with hi := (5/256)}
def p3198 : List ℕ := [4]
noncomputable def a3199 := keep p3198 a3195
def r3202 : Region := {r3196 with lo := (5/256)}
def p3203 : List ℕ := [15,0,3,2]
noncomputable def a3204 := keep p3203 a3195
def r3208 : Region := {r3193 with west := ((5/2),(-3/16))}
def r3212 : Region := {r3190 with south := ((9/2),(-7/16))}
def r3213 : Region := {r3212 with east := ((5/2),(-3/16))}
def r3214 : Region := {r3213 with hi := (5/256)}
def p3215 : List ℕ := [5,8,4]
noncomputable def a3216 := keep p3215 a3192
def r3219 : Region := {r3213 with lo := (5/256)}
def p3220 : List ℕ := [3,12,0,1]
noncomputable def a3221 := keep p3220 a3192
def r3225 : Region := {r3212 with west := ((5/2),(-3/16))}
def r3230 : Region := {r3187 with lo := (3/128)}
def p3231 : List ℕ := [0,4,6,0,7,8]
noncomputable def a3232 := keep p3231 a3189
def r3233 : Region := {r3230 with north := ((9/2),(-7/16))}
def p3234 : List ℕ := [27]
noncomputable def a3235 := keep p3234 a3232
def r3236 : Region := {r3233 with east := ((5/2),(-3/16))}
def p3237 : List ℕ := [18,0,2]
noncomputable def a3238 := keep p3237 a3235
def r3239 : Region := {r3236 with hi := (7/256)}
def p3240 : List ℕ := [1,4,0,12]
noncomputable def a3241 := keep p3240 a3238
def r3244 : Region := {r3236 with lo := (7/256)}
def p3245 : List ℕ := [6]
noncomputable def a3246 := keep p3245 a3238
def r3251 : Region := {r3233 with west := ((5/2),(-3/16))}
def p3252 : List ℕ := [6,0]
noncomputable def a3253 := keep p3252 a3235
def r3258 : Region := {r3230 with south := ((9/2),(-7/16))}
def p3259 : List ℕ := [6,16]
noncomputable def a3260 := keep p3259 a3232
def r3261 : Region := {r3258 with east := ((5/2),(-3/16))}
def p3262 : List ℕ := [17,0,2]
noncomputable def a3263 := keep p3262 a3260
def r3266 : Region := {r3258 with west := ((5/2),(-3/16))}
def p3267 : List ℕ := [6]
noncomputable def a3268 := keep p3267 a3260
def r3277 : Region := {r3184 with west := ((5/2),(-1/8))}
def p3278 : List ℕ := [9,0,2,0,7]
noncomputable def a3279 := keep p3278 a3186
def r3280 : Region := {r3277 with hi := (3/128)}
def p3281 : List ℕ := [0,1,21]
noncomputable def a3282 := keep p3281 a3279
def r3283 : Region := {r3280 with north := ((9/2),(-7/16))}
def p3284 : List ℕ := [4]
noncomputable def a3285 := keep p3284 a3282
def r3286 : Region := {r3283 with east := ((5/2),(-1/16))}
def p3287 : List ℕ := [20]
noncomputable def a3288 := keep p3287 a3285
def r3289 : Region := {r3286 with hi := (5/256)}
def p3290 : List ℕ := [0,3,0,8,6]
noncomputable def a3291 := keep p3290 a3288
def r3294 : Region := {r3286 with lo := (5/256)}
def p3295 : List ℕ := [2,18,2]
noncomputable def a3296 := keep p3295 a3288
def r3301 : Region := {r3283 with west := ((5/2),(-1/16))}
def p3302 : List ℕ := [4,9,8]
noncomputable def a3303 := keep p3302 a3285
def r3308 : Region := {r3280 with south := ((9/2),(-7/16))}
def p3309 : List ℕ := [15]
noncomputable def a3310 := keep p3309 a3282
def r3311 : Region := {r3308 with east := ((5/2),(-1/16))}
def p3312 : List ℕ := [20]
noncomputable def a3313 := keep p3312 a3310
def r3314 : Region := {r3311 with hi := (5/256)}
def p3315 : List ℕ := [0,4,0,12]
noncomputable def a3316 := keep p3315 a3313
def r3319 : Region := {r3311 with lo := (5/256)}
def p3320 : List ℕ := [2,1,14]
noncomputable def a3321 := keep p3320 a3313
def r3326 : Region := {r3308 with west := ((5/2),(-1/16))}
def p3327 : List ℕ := [5,17]
noncomputable def a3328 := keep p3327 a3310
def r3335 : Region := {r3277 with lo := (3/128)}
def p3336 : List ℕ := [0,3,1,19]
noncomputable def a3337 := keep p3336 a3279
def r3338 : Region := {r3335 with north := ((9/2),(-7/16))}
def p3339 : List ℕ := [25]
noncomputable def a3340 := keep p3339 a3337
def r3341 : Region := {r3338 with east := ((5/2),(-1/16))}
def r3343 : Region := {r3338 with west := ((5/2),(-1/16))}
def r3347 : Region := {r3335 with south := ((9/2),(-7/16))}
def p3348 : List ℕ := [21]
noncomputable def a3349 := keep p3348 a3337
def r3358 : Region := {r3181 with south := ((9/2),(-3/8))}
def p3359 : List ℕ := [0,1,27]
noncomputable def a3360 := keep p3359 a3183
def r3361 : Region := {r3358 with east := ((5/2),(-1/8))}
def p3362 : List ℕ := [2]
noncomputable def a3363 := keep p3362 a3360
def r3364 : Region := {r3361 with hi := (3/128)}
def p3365 : List ℕ := [6,0,0,2,0,7,4,0]
noncomputable def a3366 := keep p3365 a3363
def r3367 : Region := {r3364 with north := ((9/2),(-5/16))}
def r3368 : Region := {r3367 with east := ((5/2),(-3/16))}
def r3369 : Region := {r3368 with hi := (5/256)}
def p3370 : List ℕ := [14]
noncomputable def a3371 := keep p3370 a3366
def r3372 : Region := {r3369 with north := ((9/2),(-11/32))}
def r3374 : Region := {r3369 with south := ((9/2),(-11/32))}
def r3375 : Region := {r3374 with east := ((5/2),(-7/32))}
def r3377 : Region := {r3374 with west := ((5/2),(-7/32))}
def r3378 : Region := {r3377 with hi := (9/512)}
def r3379 : Region := {r3378 with north := ((9/2),(-21/64))}
def r3381 : Region := {r3378 with south := ((9/2),(-21/64))}
def r3382 : Region := {r3381 with east := ((5/2),(-13/64))}
def r3384 : Region := {r3381 with west := ((5/2),(-13/64))}
def r3385 : Region := {r3384 with hi := (17/1024)}
def p3386 : List ℕ := [0]
noncomputable def a3387 := keep p3386 a3371
def r3390 : Region := {r3384 with lo := (17/1024)}
def r3391 : Region := {r3390 with north := ((9/2),(-41/128))}
def p3392 : List ℕ := [3]
noncomputable def a3393 := keep p3392 a3371
def r3396 : Region := {r3390 with south := ((9/2),(-41/128))}
def r3397 : Region := {r3396 with east := ((5/2),(-25/128))}
def r3399 : Region := {r3396 with west := ((5/2),(-25/128))}
def r3406 : Region := {r3377 with lo := (9/512)}
def p3407 : List ℕ := [3]
noncomputable def a3408 := keep p3407 a3371
def r3415 : Region := {r3368 with lo := (5/256)}
def p3416 : List ℕ := [3,0,11,0]
noncomputable def a3417 := keep p3416 a3366
def r3421 : Region := {r3367 with west := ((5/2),(-3/16))}
def r3424 : Region := {r3364 with south := ((9/2),(-5/16))}
def r3425 : Region := {r3424 with east := ((5/2),(-3/16))}
def r3426 : Region := {r3425 with hi := (5/256)}
def p3427 : List ℕ := [14]
noncomputable def a3428 := keep p3427 a3366
def r3429 : Region := {r3426 with north := ((9/2),(-9/32))}
def r3430 : Region := {r3429 with east := ((5/2),(-7/32))}
def r3432 : Region := {r3429 with west := ((5/2),(-7/32))}
def r3433 : Region := {r3432 with hi := (9/512)}
def r3434 : Region := {r3433 with north := ((9/2),(-19/64))}
def r3435 : Region := {r3434 with east := ((5/2),(-13/64))}
def r3437 : Region := {r3434 with west := ((5/2),(-13/64))}
def r3438 : Region := {r3437 with hi := (17/1024)}
def p3439 : List ℕ := [0]
noncomputable def a3440 := keep p3439 a3428
def r3443 : Region := {r3437 with lo := (17/1024)}
def r3444 : Region := {r3443 with north := ((9/2),(-39/128))}
def r3445 : Region := {r3444 with east := ((5/2),(-25/128))}
def r3447 : Region := {r3444 with west := ((5/2),(-25/128))}
def r3450 : Region := {r3443 with south := ((9/2),(-39/128))}
def r3455 : Region := {r3433 with south := ((9/2),(-19/64))}
def r3458 : Region := {r3432 with lo := (9/512)}
def p3459 : List ℕ := [3]
noncomputable def a3460 := keep p3459 a3428
def r3465 : Region := {r3426 with south := ((9/2),(-9/32))}
def r3469 : Region := {r3425 with lo := (5/256)}
def p3470 : List ℕ := [3,12]
noncomputable def a3471 := keep p3470 a3366
def r3475 : Region := {r3424 with west := ((5/2),(-3/16))}
def r3480 : Region := {r3361 with lo := (3/128)}
def p3481 : List ℕ := [3,0,2,3,0,7,4]
noncomputable def a3482 := keep p3481 a3363
def r3483 : Region := {r3480 with north := ((9/2),(-5/16))}
def r3484 : Region := {r3483 with east := ((5/2),(-3/16))}
def p3485 : List ℕ := [16,0,1]
noncomputable def a3486 := keep p3485 a3482
def r3489 : Region := {r3483 with west := ((5/2),(-3/16))}
def p3490 : List ℕ := [5]
noncomputable def a3491 := keep p3490 a3482
def r3495 : Region := {r3480 with south := ((9/2),(-5/16))}
def r3496 : Region := {r3495 with east := ((5/2),(-3/16))}
def p3497 : List ℕ := [16,0,1]
noncomputable def a3498 := keep p3497 a3482
def r3501 : Region := {r3495 with west := ((5/2),(-3/16))}
def p3502 : List ℕ := [5]
noncomputable def a3503 := keep p3502 a3482
def r3511 : Region := {r3358 with west := ((5/2),(-1/8))}
def p3512 : List ℕ := [8,0,2,0,7]
noncomputable def a3513 := keep p3512 a3360
def r3514 : Region := {r3511 with hi := (3/128)}
def p3515 : List ℕ := [16,4]
noncomputable def a3516 := keep p3515 a3513
def r3517 : Region := {r3514 with north := ((9/2),(-5/16))}
def r3518 : Region := {r3517 with east := ((5/2),(-1/16))}
def p3519 : List ℕ := [20]
noncomputable def a3520 := keep p3519 a3516
def r3521 : Region := {r3518 with hi := (5/256)}
def p3522 : List ℕ := [0,5,0]
noncomputable def a3523 := keep p3522 a3520
def r3526 : Region := {r3518 with lo := (5/256)}
def p3527 : List ℕ := [2,1,0]
noncomputable def a3528 := keep p3527 a3520
def r3533 : Region := {r3517 with west := ((5/2),(-1/16))}
def p3534 : List ℕ := [6,16]
noncomputable def a3535 := keep p3534 a3516
def r3539 : Region := {r3514 with south := ((9/2),(-5/16))}
def p3540 : List ℕ := [7]
noncomputable def a3541 := keep p3540 a3516
def r3542 : Region := {r3539 with east := ((5/2),(-1/16))}
def p3543 : List ℕ := [19]
noncomputable def a3544 := keep p3543 a3541
def r3545 : Region := {r3542 with hi := (5/256)}
def p3546 : List ℕ := [0,5]
noncomputable def a3547 := keep p3546 a3544
def r3550 : Region := {r3542 with lo := (5/256)}
def p3551 : List ℕ := [2,1]
noncomputable def a3552 := keep p3551 a3544
def r3557 : Region := {r3539 with west := ((5/2),(-1/16))}
def p3558 : List ℕ := [6,15]
noncomputable def a3559 := keep p3558 a3541
def r3566 : Region := {r3511 with lo := (3/128)}
def p3567 : List ℕ := [2,1,0]
noncomputable def a3568 := keep p3567 a3513
def r3569 : Region := {r3566 with north := ((9/2),(-5/16))}
def r3571 : Region := {r3566 with south := ((9/2),(-5/16))}
def p3572 : List ℕ := [18]
noncomputable def a3573 := keep p3572 a3568
def r3587 : Region := {r0 with south := ((9/2),(-1/4))}
def p3588 : List ℕ := [3,1,2,49]
noncomputable def a3589 := keep p3588 a2
def r3590 : Region := {r3587 with east := ((5/2),(-1/4))}
def r3591 : Region := {r3590 with hi := (1/64)}
def p3592 : List ℕ := [5,6,2,4,13,9,2,1,1,0]
noncomputable def a3593 := keep p3592 a3589
def r3594 : Region := {r3591 with north := ((9/2),(-1/8))}
def r3595 : Region := {r3594 with east := ((5/2),(-3/8))}
def r3596 : Region := {r3595 with hi := (1/128)}
def p3597 : List ℕ := [0,0,0,0,2,0,3,0,3,3,2,1,3,0,0,1,1]
noncomputable def a3598 := keep p3597 a3593
def r3599 : Region := {r3596 with north := ((9/2),(-3/16))}
def r3600 : Region := {r3599 with east := ((5/2),(-7/16))}
def r3601 : Region := {r3600 with hi := (1/256)}
def p3602 : List ℕ := [5,3,2,6,7,2]
noncomputable def a3603 := keep p3602 a3598
def r3604 : Region := {r3601 with north := ((9/2),(-7/32))}
def r3606 : Region := {r3601 with south := ((9/2),(-7/32))}
def r3607 : Region := {r3606 with east := ((5/2),(-15/32))}
def r3608 : Region := {r3607 with hi := (1/512)}
def p3609 : List ℕ := [12]
noncomputable def a3610 := keep p3609 a3603
def r3611 : Region := {r3608 with north := ((9/2),(-13/64))}
def r3613 : Region := {r3608 with south := ((9/2),(-13/64))}
def r3617 : Region := {r3607 with lo := (1/512)}
def r3618 : Region := {r3617 with north := ((9/2),(-13/64))}
def r3620 : Region := {r3617 with south := ((9/2),(-13/64))}
def r3624 : Region := {r3606 with west := ((5/2),(-15/32))}
def r3625 : Region := {r3624 with hi := (1/512)}
def p3626 : List ℕ := [12]
noncomputable def a3627 := keep p3626 a3603
def r3628 : Region := {r3625 with north := ((9/2),(-13/64))}
def r3630 : Region := {r3625 with south := ((9/2),(-13/64))}
def r3634 : Region := {r3624 with lo := (1/512)}
def r3635 : Region := {r3634 with north := ((9/2),(-13/64))}
def r3637 : Region := {r3634 with south := ((9/2),(-13/64))}
def r3644 : Region := {r3600 with lo := (1/256)}
def p3645 : List ℕ := [12,6,0,5,0]
noncomputable def a3646 := keep p3645 a3598
def r3647 : Region := {r3644 with north := ((9/2),(-7/32))}
def p3648 : List ℕ := [16]
noncomputable def a3649 := keep p3648 a3646
def r3652 : Region := {r3644 with south := ((9/2),(-7/32))}
def r3653 : Region := {r3652 with east := ((5/2),(-15/32))}
def r3654 : Region := {r3653 with hi := (3/512)}
def p3655 : List ℕ := [5,3,12,2]
noncomputable def a3656 := keep p3655 a3646
def r3657 : Region := {r3654 with north := ((9/2),(-13/64))}
def p3658 : List ℕ := [14]
noncomputable def a3659 := keep p3658 a3656
def r3662 : Region := {r3654 with south := ((9/2),(-13/64))}
def r3666 : Region := {r3653 with lo := (3/512)}
def p3667 : List ℕ := [7,5,2,0]
noncomputable def a3668 := keep p3667 a3646
def r3669 : Region := {r3666 with north := ((9/2),(-13/64))}
def r3671 : Region := {r3666 with south := ((9/2),(-13/64))}
def r3676 : Region := {r3652 with west := ((5/2),(-15/32))}
def r3677 : Region := {r3676 with hi := (3/512)}
def p3678 : List ℕ := [5,3,12,2]
noncomputable def a3679 := keep p3678 a3646
def r3680 : Region := {r3677 with north := ((9/2),(-13/64))}
def p3681 : List ℕ := [14]
noncomputable def a3682 := keep p3681 a3679
def r3685 : Region := {r3677 with south := ((9/2),(-13/64))}
def r3689 : Region := {r3676 with lo := (3/512)}
def p3690 : List ℕ := [5,1,5,2,0]
noncomputable def a3691 := keep p3690 a3646
def r3692 : Region := {r3689 with north := ((9/2),(-13/64))}
def r3694 : Region := {r3689 with south := ((9/2),(-13/64))}
def r3703 : Region := {r3599 with west := ((5/2),(-7/16))}
def p3704 : List ℕ := [27]
noncomputable def a3705 := keep p3704 a3598
def r3706 : Region := {r3703 with hi := (1/256)}
def p3707 : List ℕ := [5,3,2,6,9]
noncomputable def a3708 := keep p3707 a3705
def r3709 : Region := {r3706 with north := ((9/2),(-7/32))}
def r3711 : Region := {r3706 with south := ((9/2),(-7/32))}
def r3712 : Region := {r3711 with east := ((5/2),(-13/32))}
def r3713 : Region := {r3712 with hi := (1/512)}
def p3714 : List ℕ := [12]
noncomputable def a3715 := keep p3714 a3708
def r3716 : Region := {r3713 with north := ((9/2),(-13/64))}
def r3718 : Region := {r3713 with south := ((9/2),(-13/64))}
def r3722 : Region := {r3712 with lo := (1/512)}
def r3723 : Region := {r3722 with north := ((9/2),(-13/64))}
def r3725 : Region := {r3722 with south := ((9/2),(-13/64))}
def r3729 : Region := {r3711 with west := ((5/2),(-13/32))}
def r3730 : Region := {r3729 with hi := (1/512)}
def p3731 : List ℕ := [12]
noncomputable def a3732 := keep p3731 a3708
def r3733 : Region := {r3730 with north := ((9/2),(-13/64))}
def r3735 : Region := {r3730 with south := ((9/2),(-13/64))}
def r3739 : Region := {r3729 with lo := (1/512)}
def r3740 : Region := {r3739 with north := ((9/2),(-13/64))}
def r3742 : Region := {r3739 with south := ((9/2),(-13/64))}
def r3749 : Region := {r3703 with lo := (1/256)}
def p3750 : List ℕ := [12,6,6]
noncomputable def a3751 := keep p3750 a3705
def r3752 : Region := {r3749 with north := ((9/2),(-7/32))}
def p3753 : List ℕ := [16]
noncomputable def a3754 := keep p3753 a3751
def r3757 : Region := {r3749 with south := ((9/2),(-7/32))}
def r3758 : Region := {r3757 with east := ((5/2),(-13/32))}
def r3759 : Region := {r3758 with hi := (3/512)}
def p3760 : List ℕ := [5,3,13,2]
noncomputable def a3761 := keep p3760 a3751
def r3762 : Region := {r3759 with north := ((9/2),(-13/64))}
def p3763 : List ℕ := [14]
noncomputable def a3764 := keep p3763 a3761
def r3767 : Region := {r3759 with south := ((9/2),(-13/64))}
def r3771 : Region := {r3758 with lo := (3/512)}
def p3772 : List ℕ := [5,1,8,0,0]
noncomputable def a3773 := keep p3772 a3751
def r3774 : Region := {r3771 with north := ((9/2),(-13/64))}
def r3776 : Region := {r3771 with south := ((9/2),(-13/64))}
def r3781 : Region := {r3757 with west := ((5/2),(-13/32))}
def p3782 : List ℕ := [5,20]
noncomputable def a3783 := keep p3782 a3751
def r3784 : Region := {r3781 with hi := (3/512)}
def p3785 : List ℕ := [8]
noncomputable def a3786 := keep p3785 a3783
def r3787 : Region := {r3784 with north := ((9/2),(-13/64))}
def p3788 : List ℕ := [14]
noncomputable def a3789 := keep p3788 a3786
def r3792 : Region := {r3784 with south := ((9/2),(-13/64))}
def r3796 : Region := {r3781 with lo := (3/512)}
def p3797 : List ℕ := [6,8,0,0]
noncomputable def a3798 := keep p3797 a3783
def r3799 : Region := {r3796 with north := ((9/2),(-13/64))}
def r3801 : Region := {r3796 with south := ((9/2),(-13/64))}
def r3813 : Region := {r3596 with south := ((9/2),(-3/16))}
def r3814 : Region := {r3813 with east := ((5/2),(-7/16))}
def r3816 : Region := {r3813 with west := ((5/2),(-7/16))}
def p3817 : List ℕ := [27]
noncomputable def a3818 := keep p3817 a3598
def r3824 : Region := {r3595 with lo := (1/128)}
def p3825 : List ℕ := [0,1,3,0,7,0,8,0,5,1,2,5]
noncomputable def a3826 := keep p3825 a3593
def r3827 : Region := {r3824 with north := ((9/2),(-3/16))}
def r3828 : Region := {r3827 with east := ((5/2),(-7/16))}
def r3829 : Region := {r3828 with hi := (3/256)}
def p3830 : List ℕ := [0,7,5,2,6,0,4,1]
noncomputable def a3831 := keep p3830 a3826
def r3832 : Region := {r3829 with north := ((9/2),(-7/32))}
def p3833 : List ℕ := [21]
noncomputable def a3834 := keep p3833 a3831
def r3837 : Region := {r3829 with south := ((9/2),(-7/32))}
def r3838 : Region := {r3837 with east := ((5/2),(-15/32))}
def r3839 : Region := {r3838 with hi := (5/512)}
def p3840 : List ℕ := [0,0,11,6]
noncomputable def a3841 := keep p3840 a3831
def r3842 : Region := {r3839 with north := ((9/2),(-13/64))}
def p3843 : List ℕ := [17]
noncomputable def a3844 := keep p3843 a3841
def r3847 : Region := {r3839 with south := ((9/2),(-13/64))}
def r3851 : Region := {r3838 with lo := (5/512)}
def p3852 : List ℕ := [2,5,11,0,1]
noncomputable def a3853 := keep p3852 a3831
def r3854 : Region := {r3851 with north := ((9/2),(-13/64))}
def p3855 : List ℕ := [7]
noncomputable def a3856 := keep p3855 a3853
def r3859 : Region := {r3851 with south := ((9/2),(-13/64))}
def p3860 : List ℕ := [1]
noncomputable def a3861 := keep p3860 a3853
def r3867 : Region := {r3837 with west := ((5/2),(-15/32))}
def r3868 : Region := {r3867 with hi := (5/512)}
def p3869 : List ℕ := [0,0,11,6]
noncomputable def a3870 := keep p3869 a3831
def r3871 : Region := {r3868 with north := ((9/2),(-13/64))}
def p3872 : List ℕ := [17]
noncomputable def a3873 := keep p3872 a3870
def r3876 : Region := {r3868 with south := ((9/2),(-13/64))}
def r3880 : Region := {r3867 with lo := (5/512)}
def p3881 : List ℕ := [8,11,0,1]
noncomputable def a3882 := keep p3881 a3831
def r3883 : Region := {r3880 with north := ((9/2),(-13/64))}
def p3884 : List ℕ := [8]
noncomputable def a3885 := keep p3884 a3882
def r3888 : Region := {r3880 with south := ((9/2),(-13/64))}
def r3896 : Region := {r3828 with lo := (3/256)}
def p3897 : List ℕ := [0,2,0,5,0,3,1,6,2,1,0,1]
noncomputable def a3898 := keep p3897 a3826
def r3899 : Region := {r3896 with north := ((9/2),(-7/32))}
def r3901 : Region := {r3896 with south := ((9/2),(-7/32))}
def r3902 : Region := {r3901 with east := ((5/2),(-15/32))}
def r3903 : Region := {r3902 with hi := (7/512)}
def p3904 : List ℕ := [5,3,7]
noncomputable def a3905 := keep p3904 a3898
def r3906 : Region := {r3903 with north := ((9/2),(-13/64))}
def r3908 : Region := {r3903 with south := ((9/2),(-13/64))}
def r3912 : Region := {r3902 with lo := (7/512)}
def r3913 : Region := {r3912 with north := ((9/2),(-13/64))}
def r3915 : Region := {r3912 with south := ((9/2),(-13/64))}
def r3919 : Region := {r3901 with west := ((5/2),(-15/32))}
def r3920 : Region := {r3919 with hi := (7/512)}
def p3921 : List ℕ := [5,3,7,0]
noncomputable def a3922 := keep p3921 a3898
def r3923 : Region := {r3920 with north := ((9/2),(-13/64))}
def r3925 : Region := {r3920 with south := ((9/2),(-13/64))}
def r3929 : Region := {r3919 with lo := (7/512)}
def p3930 : List ℕ := [5,3]
noncomputable def a3931 := keep p3930 a3898
def r3932 : Region := {r3929 with north := ((9/2),(-13/64))}
def r3934 : Region := {r3929 with south := ((9/2),(-13/64))}
def r3943 : Region := {r3827 with west := ((5/2),(-7/16))}
def p3944 : List ℕ := [0,16,6,0,6]
noncomputable def a3945 := keep p3944 a3826
def r3946 : Region := {r3943 with hi := (3/256)}
def p3947 : List ℕ := [0,6,5,8]
noncomputable def a3948 := keep p3947 a3945
def r3949 : Region := {r3946 with north := ((9/2),(-7/32))}
def p3950 : List ℕ := [19]
noncomputable def a3951 := keep p3950 a3948
def r3954 : Region := {r3946 with south := ((9/2),(-7/32))}
def r3955 : Region := {r3954 with east := ((5/2),(-13/32))}
def r3956 : Region := {r3955 with hi := (5/512)}
def p3957 : List ℕ := [0,4,6]
noncomputable def a3958 := keep p3957 a3948
def r3959 : Region := {r3956 with north := ((9/2),(-13/64))}
def p3960 : List ℕ := [16]
noncomputable def a3961 := keep p3960 a3958
def r3964 : Region := {r3956 with south := ((9/2),(-13/64))}
def r3968 : Region := {r3955 with lo := (5/512)}
def p3969 : List ℕ := [7,4,6,1,0]
noncomputable def a3970 := keep p3969 a3948
def r3971 : Region := {r3968 with north := ((9/2),(-13/64))}
def p3972 : List ℕ := [7]
noncomputable def a3973 := keep p3972 a3970
def r3976 : Region := {r3968 with south := ((9/2),(-13/64))}
def r3981 : Region := {r3954 with west := ((5/2),(-13/32))}
def p3982 : List ℕ := [12]
noncomputable def a3983 := keep p3982 a3948
def r3984 : Region := {r3981 with hi := (5/512)}
def p3985 : List ℕ := [0,4,0,8,0]
noncomputable def a3986 := keep p3985 a3983
def r3987 : Region := {r3984 with north := ((9/2),(-13/64))}
def p3988 : List ℕ := [13]
noncomputable def a3989 := keep p3988 a3986
def r3992 : Region := {r3984 with south := ((9/2),(-13/64))}
def r3996 : Region := {r3981 with lo := (5/512)}
def p3997 : List ℕ := [7,10,2]
noncomputable def a3998 := keep p3997 a3983
def r3999 : Region := {r3996 with north := ((9/2),(-13/64))}
def p4000 : List ℕ := [7]
noncomputable def a4001 := keep p4000 a3998
def r4004 : Region := {r3996 with south := ((9/2),(-13/64))}
def r4013 : Region := {r3943 with lo := (3/256)}
def p4014 : List ℕ := [2,0,3,1,0,2,0,8,1,0]
noncomputable def a4015 := keep p4014 a3945
def r4016 : Region := {r4013 with north := ((9/2),(-7/32))}
def r4018 : Region := {r4013 with south := ((9/2),(-7/32))}
def r4019 : Region := {r4018 with east := ((5/2),(-13/32))}
def r4020 : Region := {r4019 with hi := (7/512)}
def p4021 : List ℕ := [15]
noncomputable def a4022 := keep p4021 a4015
def r4023 : Region := {r4020 with north := ((9/2),(-13/64))}
def r4025 : Region := {r4020 with south := ((9/2),(-13/64))}
def r4029 : Region := {r4019 with lo := (7/512)}
def p4030 : List ℕ := [15]
noncomputable def a4031 := keep p4030 a4015
def r4032 : Region := {r4029 with north := ((9/2),(-13/64))}
def r4034 : Region := {r4029 with south := ((9/2),(-13/64))}
def r4039 : Region := {r4018 with west := ((5/2),(-13/32))}
def p4040 : List ℕ := [15]
noncomputable def a4041 := keep p4040 a4015
def r4042 : Region := {r4039 with hi := (7/512)}
def p4043 : List ℕ := [8]
noncomputable def a4044 := keep p4043 a4041
def r4045 : Region := {r4042 with north := ((9/2),(-13/64))}
def r4047 : Region := {r4042 with south := ((9/2),(-13/64))}
def r4051 : Region := {r4039 with lo := (7/512)}
def p4052 : List ℕ := [8]
noncomputable def a4053 := keep p4052 a4041
def r4054 : Region := {r4051 with north := ((9/2),(-13/64))}
def r4056 : Region := {r4051 with south := ((9/2),(-13/64))}
def r4068 : Region := {r3824 with south := ((9/2),(-3/16))}
def r4069 : Region := {r4068 with east := ((5/2),(-7/16))}
def r4071 : Region := {r4068 with west := ((5/2),(-7/16))}
def p4072 : List ℕ := [0,16,6,0,6]
noncomputable def a4073 := keep p4072 a3826
def r4080 : Region := {r3594 with west := ((5/2),(-3/8))}
def p4081 : List ℕ := [0,5,0,8,6,1,9]
noncomputable def a4082 := keep p4081 a3593
def r4083 : Region := {r4080 with hi := (1/128)}
def p4084 : List ℕ := [0,0,0,5,0,6,1,4,0,0,1,9,2]
noncomputable def a4085 := keep p4084 a4082
def r4086 : Region := {r4083 with north := ((9/2),(-3/16))}
def r4087 : Region := {r4086 with east := ((5/2),(-5/16))}
def r4088 : Region := {r4087 with hi := (1/256)}
def p4089 : List ℕ := [5,3,8]
noncomputable def a4090 := keep p4089 a4085
def r4091 : Region := {r4088 with north := ((9/2),(-7/32))}
def r4093 : Region := {r4088 with south := ((9/2),(-7/32))}
def r4094 : Region := {r4093 with east := ((5/2),(-11/32))}
def r4095 : Region := {r4094 with hi := (1/512)}
def p4096 : List ℕ := [12]
noncomputable def a4097 := keep p4096 a4090
def r4098 : Region := {r4095 with north := ((9/2),(-13/64))}
def r4100 : Region := {r4095 with south := ((9/2),(-13/64))}
def r4104 : Region := {r4094 with lo := (1/512)}
def r4105 : Region := {r4104 with north := ((9/2),(-13/64))}
def r4107 : Region := {r4104 with south := ((9/2),(-13/64))}
def r4111 : Region := {r4093 with west := ((5/2),(-11/32))}
def r4112 : Region := {r4111 with hi := (1/512)}
def p4113 : List ℕ := [12]
noncomputable def a4114 := keep p4113 a4090
def r4115 : Region := {r4112 with north := ((9/2),(-13/64))}
def r4117 : Region := {r4112 with south := ((9/2),(-13/64))}
def r4121 : Region := {r4111 with lo := (1/512)}
def r4122 : Region := {r4121 with north := ((9/2),(-13/64))}
def r4124 : Region := {r4121 with south := ((9/2),(-13/64))}
def r4131 : Region := {r4087 with lo := (1/256)}
def p4132 : List ℕ := [5,12]
noncomputable def a4133 := keep p4132 a4085
def r4134 : Region := {r4131 with north := ((9/2),(-7/32))}
def p4135 : List ℕ := [15]
noncomputable def a4136 := keep p4135 a4133
def r4139 : Region := {r4131 with south := ((9/2),(-7/32))}
def r4140 : Region := {r4139 with east := ((5/2),(-11/32))}
def p4141 : List ℕ := [23]
noncomputable def a4142 := keep p4141 a4133
def r4143 : Region := {r4140 with hi := (3/512)}
def p4144 : List ℕ := [8]
noncomputable def a4145 := keep p4144 a4142
def r4146 : Region := {r4143 with north := ((9/2),(-13/64))}
def p4147 : List ℕ := [14]
noncomputable def a4148 := keep p4147 a4145
def r4151 : Region := {r4143 with south := ((9/2),(-13/64))}
def r4155 : Region := {r4140 with lo := (3/512)}
def p4156 : List ℕ := [6,8,0,0]
noncomputable def a4157 := keep p4156 a4142
def r4158 : Region := {r4155 with north := ((9/2),(-13/64))}
def r4160 : Region := {r4155 with south := ((9/2),(-13/64))}
def r4166 : Region := {r4139 with west := ((5/2),(-11/32))}
def p4167 : List ℕ := [8]
noncomputable def a4168 := keep p4167 a4133
def r4169 : Region := {r4166 with hi := (3/512)}
def r4170 : Region := {r4169 with north := ((9/2),(-13/64))}
def p4171 : List ℕ := [14]
noncomputable def a4172 := keep p4171 a4168
def r4175 : Region := {r4169 with south := ((9/2),(-13/64))}
def r4178 : Region := {r4166 with lo := (3/512)}
def p4179 : List ℕ := [6,7,0,0,5]
noncomputable def a4180 := keep p4179 a4168
def r4181 : Region := {r4178 with north := ((9/2),(-13/64))}
def r4183 : Region := {r4178 with south := ((9/2),(-13/64))}
def r4193 : Region := {r4086 with west := ((5/2),(-5/16))}
def p4194 : List ℕ := [9,8]
noncomputable def a4195 := keep p4194 a4085
def r4196 : Region := {r4193 with hi := (1/256)}
def p4197 : List ℕ := [5,7]
noncomputable def a4198 := keep p4197 a4195
def r4199 : Region := {r4196 with north := ((9/2),(-7/32))}
def r4201 : Region := {r4196 with south := ((9/2),(-7/32))}
def r4202 : Region := {r4201 with east := ((5/2),(-9/32))}
def r4203 : Region := {r4202 with hi := (1/512)}
def r4204 : Region := {r4203 with north := ((9/2),(-13/64))}
def r4206 : Region := {r4203 with south := ((9/2),(-13/64))}
def r4209 : Region := {r4202 with lo := (1/512)}
def r4210 : Region := {r4209 with north := ((9/2),(-13/64))}
def r4212 : Region := {r4209 with south := ((9/2),(-13/64))}
def r4216 : Region := {r4201 with west := ((5/2),(-9/32))}
def r4217 : Region := {r4216 with hi := (1/512)}
def r4218 : Region := {r4217 with north := ((9/2),(-13/64))}
def r4220 : Region := {r4217 with south := ((9/2),(-13/64))}
def r4223 : Region := {r4216 with lo := (1/512)}
def r4224 : Region := {r4223 with north := ((9/2),(-13/64))}
def r4226 : Region := {r4223 with south := ((9/2),(-13/64))}
def r4233 : Region := {r4193 with lo := (1/256)}
def p4234 : List ℕ := [5]
noncomputable def a4235 := keep p4234 a4195
def r4236 : Region := {r4233 with north := ((9/2),(-7/32))}
def p4237 : List ℕ := [14]
noncomputable def a4238 := keep p4237 a4235
def r4241 : Region := {r4233 with south := ((9/2),(-7/32))}
def r4242 : Region := {r4241 with east := ((5/2),(-9/32))}
def r4243 : Region := {r4242 with hi := (3/512)}
def r4244 : Region := {r4243 with north := ((9/2),(-13/64))}
def p4245 : List ℕ := [14]
noncomputable def a4246 := keep p4245 a4235
def r4249 : Region := {r4243 with south := ((9/2),(-13/64))}
def r4252 : Region := {r4242 with lo := (3/512)}
def p4253 : List ℕ := [6,7,0,0,5]
noncomputable def a4254 := keep p4253 a4235
def r4255 : Region := {r4252 with north := ((9/2),(-13/64))}
def r4257 : Region := {r4252 with south := ((9/2),(-13/64))}
def r4262 : Region := {r4241 with west := ((5/2),(-9/32))}
def r4263 : Region := {r4262 with hi := (3/512)}
def r4264 : Region := {r4263 with north := ((9/2),(-13/64))}
def p4265 : List ℕ := [14]
noncomputable def a4266 := keep p4265 a4235
def r4269 : Region := {r4263 with south := ((9/2),(-13/64))}
def r4272 : Region := {r4262 with lo := (3/512)}
def p4273 : List ℕ := [6,7,0,0,5]
noncomputable def a4274 := keep p4273 a4235
def r4275 : Region := {r4272 with north := ((9/2),(-13/64))}
def r4277 : Region := {r4272 with south := ((9/2),(-13/64))}
def r4288 : Region := {r4083 with south := ((9/2),(-3/16))}
def r4289 : Region := {r4288 with east := ((5/2),(-5/16))}
def r4291 : Region := {r4288 with west := ((5/2),(-5/16))}
def p4292 : List ℕ := [9,8]
noncomputable def a4293 := keep p4292 a4085
def r4299 : Region := {r4080 with lo := (1/128)}
def p4300 : List ℕ := [0,0,7,2,3,3,5,0,0,1,5,0]
noncomputable def a4301 := keep p4300 a4082
def r4302 : Region := {r4299 with north := ((9/2),(-3/16))}
def r4303 : Region := {r4302 with east := ((5/2),(-5/16))}
def r4304 : Region := {r4303 with hi := (3/256)}
def p4305 : List ℕ := [0,12,6]
noncomputable def a4306 := keep p4305 a4301
def r4307 : Region := {r4304 with north := ((9/2),(-7/32))}
def p4308 : List ℕ := [18]
noncomputable def a4309 := keep p4308 a4306
def r4312 : Region := {r4304 with south := ((9/2),(-7/32))}
def r4313 : Region := {r4312 with east := ((5/2),(-11/32))}
def r4314 : Region := {r4313 with hi := (5/512)}
def p4315 : List ℕ := [0,4,0,8,0]
noncomputable def a4316 := keep p4315 a4306
def r4317 : Region := {r4314 with north := ((9/2),(-13/64))}
def p4318 : List ℕ := [13]
noncomputable def a4319 := keep p4318 a4316
def r4322 : Region := {r4314 with south := ((9/2),(-13/64))}
def r4326 : Region := {r4313 with lo := (5/512)}
def p4327 : List ℕ := [6,0,10]
noncomputable def a4328 := keep p4327 a4306
def r4329 : Region := {r4326 with north := ((9/2),(-13/64))}
def p4330 : List ℕ := [6]
noncomputable def a4331 := keep p4330 a4328
def r4334 : Region := {r4326 with south := ((9/2),(-13/64))}
def r4339 : Region := {r4312 with west := ((5/2),(-11/32))}
def p4340 : List ℕ := [5,0]
noncomputable def a4341 := keep p4340 a4306
def r4342 : Region := {r4339 with hi := (5/512)}
def p4343 : List ℕ := [0,12,0]
noncomputable def a4344 := keep p4343 a4341
def r4345 : Region := {r4342 with north := ((9/2),(-13/64))}
def p4346 : List ℕ := [13]
noncomputable def a4347 := keep p4346 a4344
def r4350 : Region := {r4342 with south := ((9/2),(-13/64))}
def r4354 : Region := {r4339 with lo := (5/512)}
def p4355 : List ℕ := [5,10]
noncomputable def a4356 := keep p4355 a4341
def r4357 : Region := {r4354 with north := ((9/2),(-13/64))}
def p4358 : List ℕ := [5]
noncomputable def a4359 := keep p4358 a4356
def r4362 : Region := {r4354 with south := ((9/2),(-13/64))}
def r4371 : Region := {r4303 with lo := (3/256)}
def p4372 : List ℕ := [2,5,0,2,0,6,0,2]
noncomputable def a4373 := keep p4372 a4301
def r4374 : Region := {r4371 with north := ((9/2),(-7/32))}
def r4376 : Region := {r4371 with south := ((9/2),(-7/32))}
def r4377 : Region := {r4376 with east := ((5/2),(-11/32))}
def p4378 : List ℕ := [16]
noncomputable def a4379 := keep p4378 a4373
def r4380 : Region := {r4377 with hi := (7/512)}
def p4381 : List ℕ := [6]
noncomputable def a4382 := keep p4381 a4379
def r4383 : Region := {r4380 with north := ((9/2),(-13/64))}
def r4385 : Region := {r4380 with south := ((9/2),(-13/64))}
def r4389 : Region := {r4377 with lo := (7/512)}
def p4390 : List ℕ := [2]
noncomputable def a4391 := keep p4390 a4379
def r4392 : Region := {r4389 with north := ((9/2),(-13/64))}
def r4394 : Region := {r4389 with south := ((9/2),(-13/64))}
def r4400 : Region := {r4376 with west := ((5/2),(-11/32))}
def r4401 : Region := {r4400 with hi := (7/512)}
def p4402 : List ℕ := [6]
noncomputable def a4403 := keep p4402 a4373
def r4404 : Region := {r4401 with north := ((9/2),(-13/64))}
def r4406 : Region := {r4401 with south := ((9/2),(-13/64))}
def r4410 : Region := {r4400 with lo := (7/512)}
def p4411 : List ℕ := [2,3,9]
noncomputable def a4412 := keep p4411 a4373
def r4413 : Region := {r4410 with north := ((9/2),(-13/64))}
def r4415 : Region := {r4410 with south := ((9/2),(-13/64))}
def r4424 : Region := {r4302 with west := ((5/2),(-5/16))}
def p4425 : List ℕ := [13,6]
noncomputable def a4426 := keep p4425 a4301
def r4427 : Region := {r4424 with hi := (3/256)}
def p4428 : List ℕ := [0,5,0]
noncomputable def a4429 := keep p4428 a4426
def r4430 : Region := {r4427 with north := ((9/2),(-7/32))}
def p4431 : List ℕ := [16]
noncomputable def a4432 := keep p4431 a4429
def r4435 : Region := {r4427 with south := ((9/2),(-7/32))}
def r4436 : Region := {r4435 with east := ((5/2),(-9/32))}
def r4437 : Region := {r4436 with hi := (5/512)}
def p4438 : List ℕ := [13,0]
noncomputable def a4439 := keep p4438 a4429
def r4440 : Region := {r4437 with north := ((9/2),(-13/64))}
def p4441 : List ℕ := [14]
noncomputable def a4442 := keep p4441 a4439
def r4445 : Region := {r4437 with south := ((9/2),(-13/64))}
def r4449 : Region := {r4436 with lo := (5/512)}
def p4450 : List ℕ := [5,10]
noncomputable def a4451 := keep p4450 a4429
def r4452 : Region := {r4449 with north := ((9/2),(-13/64))}
def p4453 : List ℕ := [5]
noncomputable def a4454 := keep p4453 a4451
def r4457 : Region := {r4449 with south := ((9/2),(-13/64))}
def r4462 : Region := {r4435 with west := ((5/2),(-9/32))}
def p4463 : List ℕ := [14]
noncomputable def a4464 := keep p4463 a4429
def r4465 : Region := {r4462 with hi := (5/512)}
def p4466 : List ℕ := [13,8]
noncomputable def a4467 := keep p4466 a4464
def r4468 : Region := {r4465 with north := ((9/2),(-13/64))}
def p4469 : List ℕ := [14]
noncomputable def a4470 := keep p4469 a4467
def r4473 : Region := {r4465 with south := ((9/2),(-13/64))}
def r4477 : Region := {r4462 with lo := (5/512)}
def p4478 : List ℕ := [5,9]
noncomputable def a4479 := keep p4478 a4464
def r4480 : Region := {r4477 with north := ((9/2),(-13/64))}
def p4481 : List ℕ := [5]
noncomputable def a4482 := keep p4481 a4479
def r4485 : Region := {r4477 with south := ((9/2),(-13/64))}
def r4494 : Region := {r4424 with lo := (3/256)}
def p4495 : List ℕ := [7,0,0,2,6]
noncomputable def a4496 := keep p4495 a4426
def r4497 : Region := {r4494 with north := ((9/2),(-7/32))}
def r4499 : Region := {r4494 with south := ((9/2),(-7/32))}
def r4500 : Region := {r4499 with east := ((5/2),(-9/32))}
def r4501 : Region := {r4500 with hi := (7/512)}
def p4502 : List ℕ := [0]
noncomputable def a4503 := keep p4502 a4496
def r4504 : Region := {r4501 with north := ((9/2),(-13/64))}
def r4506 : Region := {r4501 with south := ((9/2),(-13/64))}
def r4510 : Region := {r4500 with lo := (7/512)}
def p4511 : List ℕ := [2,0,12,0]
noncomputable def a4512 := keep p4511 a4496
def r4513 : Region := {r4510 with north := ((9/2),(-13/64))}
def r4515 : Region := {r4510 with south := ((9/2),(-13/64))}
def r4520 : Region := {r4499 with west := ((5/2),(-9/32))}
def r4521 : Region := {r4520 with hi := (7/512)}
def p4522 : List ℕ := [0,5]
noncomputable def a4523 := keep p4522 a4496
def r4524 : Region := {r4521 with north := ((9/2),(-13/64))}
def r4526 : Region := {r4521 with south := ((9/2),(-13/64))}
def r4530 : Region := {r4520 with lo := (7/512)}
def p4531 : List ℕ := [2]
noncomputable def a4532 := keep p4531 a4496
def r4533 : Region := {r4530 with north := ((9/2),(-13/64))}
def r4535 : Region := {r4530 with south := ((9/2),(-13/64))}
def r4546 : Region := {r4299 with south := ((9/2),(-3/16))}
def r4547 : Region := {r4546 with east := ((5/2),(-5/16))}
def r4549 : Region := {r4546 with west := ((5/2),(-5/16))}
def p4550 : List ℕ := [13,6]
noncomputable def a4551 := keep p4550 a4301
def r4560 : Region := {r3591 with south := ((9/2),(-1/8))}
def r4561 : Region := {r4560 with east := ((5/2),(-3/8))}
def r4562 : Region := {r4561 with hi := (1/128)}
def p4563 : List ℕ := [0,0,0,0,2,0,3,0,3,3,2,1,3,0,0,1,1]
noncomputable def a4564 := keep p4563 a3593
def r4565 : Region := {r4562 with north := ((9/2),(-1/16))}
def r4566 : Region := {r4565 with east := ((5/2),(-7/16))}
def r4567 : Region := {r4566 with hi := (1/256)}
def p4568 : List ℕ := [5,3,2,6,7,2]
noncomputable def a4569 := keep p4568 a4564
def r4570 : Region := {r4567 with north := ((9/2),(-3/32))}
def r4572 : Region := {r4567 with south := ((9/2),(-3/32))}
def r4576 : Region := {r4566 with lo := (1/256)}
def p4577 : List ℕ := [12,6,0,5,0]
noncomputable def a4578 := keep p4577 a4564
def r4579 : Region := {r4576 with north := ((9/2),(-3/32))}
def r4580 : Region := {r4579 with east := ((5/2),(-15/32))}
def r4581 : Region := {r4580 with hi := (3/512)}
def p4582 : List ℕ := [5,3,12,2]
noncomputable def a4583 := keep p4582 a4578
def r4586 : Region := {r4580 with lo := (3/512)}
def p4587 : List ℕ := [7,5,2,0]
noncomputable def a4588 := keep p4587 a4578
def r4592 : Region := {r4579 with west := ((5/2),(-15/32))}
def r4593 : Region := {r4592 with hi := (3/512)}
def p4594 : List ℕ := [5,3,12,2]
noncomputable def a4595 := keep p4594 a4578
def r4598 : Region := {r4592 with lo := (3/512)}
def p4599 : List ℕ := [5,1,5,2,0]
noncomputable def a4600 := keep p4599 a4578
def r4605 : Region := {r4576 with south := ((9/2),(-3/32))}
def p4606 : List ℕ := [22]
noncomputable def a4607 := keep p4606 a4578
def r4613 : Region := {r4565 with west := ((5/2),(-7/16))}
def p4614 : List ℕ := [27]
noncomputable def a4615 := keep p4614 a4564
def r4616 : Region := {r4613 with hi := (1/256)}
def p4617 : List ℕ := [5,3,2,6,9]
noncomputable def a4618 := keep p4617 a4615
def r4619 : Region := {r4616 with north := ((9/2),(-3/32))}
def r4620 : Region := {r4619 with east := ((5/2),(-13/32))}
def r4622 : Region := {r4619 with west := ((5/2),(-13/32))}
def r4623 : Region := {r4622 with hi := (1/512)}
def p4624 : List ℕ := [12]
noncomputable def a4625 := keep p4624 a4618
def r4626 : Region := {r4623 with north := ((9/2),(-7/64))}
def r4628 : Region := {r4623 with south := ((9/2),(-7/64))}
def r4629 : Region := {r4628 with east := ((5/2),(-25/64))}
def r4630 : Region := {r4629 with hi := (1/1024)}
def r4631 : Region := {r4630 with north := ((9/2),(-13/128))}
def r4633 : Region := {r4630 with south := ((9/2),(-13/128))}
def r4636 : Region := {r4629 with lo := (1/1024)}
def r4639 : Region := {r4628 with west := ((5/2),(-25/64))}
def r4644 : Region := {r4622 with lo := (1/512)}
def r4645 : Region := {r4644 with north := ((9/2),(-7/64))}
def r4647 : Region := {r4644 with south := ((9/2),(-7/64))}
def r4648 : Region := {r4647 with east := ((5/2),(-25/64))}
def r4649 : Region := {r4648 with hi := (3/1024)}
def p4650 : List ℕ := [12]
noncomputable def a4651 := keep p4650 a4618
def r4654 : Region := {r4648 with lo := (3/1024)}
def r4655 : Region := {r4654 with north := ((9/2),(-13/128))}
def r4657 : Region := {r4654 with south := ((9/2),(-13/128))}
def r4661 : Region := {r4647 with west := ((5/2),(-25/64))}
def r4667 : Region := {r4616 with south := ((9/2),(-3/32))}
def r4671 : Region := {r4613 with lo := (1/256)}
def p4672 : List ℕ := [12,6,6]
noncomputable def a4673 := keep p4672 a4615
def r4674 : Region := {r4671 with north := ((9/2),(-3/32))}
def r4675 : Region := {r4674 with east := ((5/2),(-13/32))}
def r4676 : Region := {r4675 with hi := (3/512)}
def p4677 : List ℕ := [5,3,13,2]
noncomputable def a4678 := keep p4677 a4673
def r4681 : Region := {r4675 with lo := (3/512)}
def p4682 : List ℕ := [5,1,8,0,0]
noncomputable def a4683 := keep p4682 a4673
def r4687 : Region := {r4674 with west := ((5/2),(-13/32))}
def p4688 : List ℕ := [5,20]
noncomputable def a4689 := keep p4688 a4673
def r4690 : Region := {r4687 with hi := (3/512)}
def p4691 : List ℕ := [8]
noncomputable def a4692 := keep p4691 a4689
def r4693 : Region := {r4690 with north := ((9/2),(-7/64))}
def r4695 : Region := {r4690 with south := ((9/2),(-7/64))}
def r4696 : Region := {r4695 with east := ((5/2),(-25/64))}
def p4697 : List ℕ := [21]
noncomputable def a4698 := keep p4697 a4692
def r4701 : Region := {r4695 with west := ((5/2),(-25/64))}
def r4706 : Region := {r4687 with lo := (3/512)}
def p4707 : List ℕ := [6,8,0,0]
noncomputable def a4708 := keep p4707 a4689
def r4714 : Region := {r4671 with south := ((9/2),(-3/32))}
def r4721 : Region := {r4562 with south := ((9/2),(-1/16))}
def r4722 : Region := {r4721 with east := ((5/2),(-7/16))}
def r4724 : Region := {r4721 with west := ((5/2),(-7/16))}
def p4725 : List ℕ := [27]
noncomputable def a4726 := keep p4725 a4564
def r4732 : Region := {r4561 with lo := (1/128)}
def p4733 : List ℕ := [0,1,3,0,7,0,8,0,5,1,2,5]
noncomputable def a4734 := keep p4733 a3593
def r4735 : Region := {r4732 with north := ((9/2),(-1/16))}
def r4736 : Region := {r4735 with east := ((5/2),(-7/16))}
def r4737 : Region := {r4736 with hi := (3/256)}
def p4738 : List ℕ := [0,1,5,5,2,6,0,6]
noncomputable def a4739 := keep p4738 a4734
def r4740 : Region := {r4737 with north := ((9/2),(-3/32))}
def r4741 : Region := {r4740 with east := ((5/2),(-15/32))}
def p4742 : List ℕ := [23]
noncomputable def a4743 := keep p4742 a4739
def r4744 : Region := {r4741 with hi := (5/512)}
def p4745 : List ℕ := [0,11,5,0]
noncomputable def a4746 := keep p4745 a4743
def r4749 : Region := {r4741 with lo := (5/512)}
def p4750 : List ℕ := [1,17,2]
noncomputable def a4751 := keep p4750 a4743
def r4752 : Region := {r4749 with north := ((9/2),(-7/64))}
def r4754 : Region := {r4749 with south := ((9/2),(-7/64))}
def r4760 : Region := {r4740 with west := ((5/2),(-15/32))}
def r4761 : Region := {r4760 with hi := (5/512)}
def p4762 : List ℕ := [0,11,5,0,3]
noncomputable def a4763 := keep p4762 a4739
def r4766 : Region := {r4760 with lo := (5/512)}
def p4767 : List ℕ := [19,2,0]
noncomputable def a4768 := keep p4767 a4739
def r4769 : Region := {r4766 with north := ((9/2),(-7/64))}
def r4771 : Region := {r4766 with south := ((9/2),(-7/64))}
def r4777 : Region := {r4737 with south := ((9/2),(-3/32))}
def r4781 : Region := {r4736 with lo := (3/256)}
def p4782 : List ℕ := [0,2,0,5,6,6,4,0,1]
noncomputable def a4783 := keep p4782 a4734
def r4784 : Region := {r4781 with north := ((9/2),(-3/32))}
def p4785 : List ℕ := [21]
noncomputable def a4786 := keep p4785 a4783
def r4787 : Region := {r4784 with east := ((5/2),(-15/32))}
def r4788 : Region := {r4787 with hi := (7/512)}
def p4789 : List ℕ := [1,3,4,8]
noncomputable def a4790 := keep p4789 a4786
def r4791 : Region := {r4788 with north := ((9/2),(-7/64))}
def r4793 : Region := {r4788 with south := ((9/2),(-7/64))}
def r4797 : Region := {r4787 with lo := (7/512)}
def p4798 : List ℕ := [11]
noncomputable def a4799 := keep p4798 a4786
def r4800 : Region := {r4797 with north := ((9/2),(-7/64))}
def r4802 : Region := {r4797 with south := ((9/2),(-7/64))}
def p4803 : List ℕ := [1]
noncomputable def a4804 := keep p4803 a4799
def r4810 : Region := {r4784 with west := ((5/2),(-15/32))}
def r4811 : Region := {r4810 with hi := (7/512)}
def p4812 : List ℕ := [1,3,4,8,0]
noncomputable def a4813 := keep p4812 a4786
def r4814 : Region := {r4811 with north := ((9/2),(-7/64))}
def r4816 : Region := {r4811 with south := ((9/2),(-7/64))}
def r4820 : Region := {r4810 with lo := (7/512)}
def p4821 : List ℕ := [5,4,0]
noncomputable def a4822 := keep p4821 a4786
def r4823 : Region := {r4820 with north := ((9/2),(-7/64))}
def r4825 : Region := {r4820 with south := ((9/2),(-7/64))}
def r4832 : Region := {r4781 with south := ((9/2),(-3/32))}
def r4837 : Region := {r4735 with west := ((5/2),(-7/16))}
def p4838 : List ℕ := [0,16,6,0,6]
noncomputable def a4839 := keep p4838 a4734
def r4840 : Region := {r4837 with hi := (3/256)}
def p4841 : List ℕ := [0,0,5,5,8]
noncomputable def a4842 := keep p4841 a4839
def r4843 : Region := {r4840 with north := ((9/2),(-3/32))}
def r4844 : Region := {r4843 with east := ((5/2),(-13/32))}
def r4845 : Region := {r4844 with hi := (5/512)}
def p4846 : List ℕ := [4,6,3,1]
noncomputable def a4847 := keep p4846 a4842
def r4850 : Region := {r4844 with lo := (5/512)}
def p4851 : List ℕ := [11,8,0]
noncomputable def a4852 := keep p4851 a4842
def r4853 : Region := {r4850 with north := ((9/2),(-7/64))}
def r4855 : Region := {r4850 with south := ((9/2),(-7/64))}
def r4860 : Region := {r4843 with west := ((5/2),(-13/32))}
def p4861 : List ℕ := [11]
noncomputable def a4862 := keep p4861 a4842
def r4863 : Region := {r4860 with hi := (5/512)}
def p4864 : List ℕ := [4,0,8,0,0]
noncomputable def a4865 := keep p4864 a4862
def r4868 : Region := {r4860 with lo := (5/512)}
def p4869 : List ℕ := [20]
noncomputable def a4870 := keep p4869 a4862
def r4871 : Region := {r4868 with north := ((9/2),(-7/64))}
def r4873 : Region := {r4868 with south := ((9/2),(-7/64))}
def r4880 : Region := {r4840 with south := ((9/2),(-3/32))}
def r4884 : Region := {r4837 with lo := (3/256)}
def p4885 : List ℕ := [2,0,3,1,3,11,0]
noncomputable def a4886 := keep p4885 a4839
def r4887 : Region := {r4884 with north := ((9/2),(-3/32))}
def p4888 : List ℕ := [18]
noncomputable def a4889 := keep p4888 a4886
def r4890 : Region := {r4887 with east := ((5/2),(-13/32))}
def r4891 : Region := {r4890 with hi := (7/512)}
def p4892 : List ℕ := [1,15]
noncomputable def a4893 := keep p4892 a4889
def r4894 : Region := {r4891 with north := ((9/2),(-7/64))}
def r4896 : Region := {r4891 with south := ((9/2),(-7/64))}
def r4900 : Region := {r4890 with lo := (7/512)}
def p4901 : List ℕ := [9,7]
noncomputable def a4902 := keep p4901 a4889
def r4903 : Region := {r4900 with north := ((9/2),(-7/64))}
def r4905 : Region := {r4900 with south := ((9/2),(-7/64))}
def r4910 : Region := {r4887 with west := ((5/2),(-13/32))}
def p4911 : List ℕ := [17]
noncomputable def a4912 := keep p4911 a4889
def r4913 : Region := {r4910 with hi := (7/512)}
def p4914 : List ℕ := [1,8]
noncomputable def a4915 := keep p4914 a4912
def r4916 : Region := {r4913 with north := ((9/2),(-7/64))}
def r4918 : Region := {r4913 with south := ((9/2),(-7/64))}
def r4922 : Region := {r4910 with lo := (7/512)}
def p4923 : List ℕ := [9,0]
noncomputable def a4924 := keep p4923 a4912
def r4925 : Region := {r4922 with north := ((9/2),(-7/64))}
def r4927 : Region := {r4922 with south := ((9/2),(-7/64))}
def r4935 : Region := {r4884 with south := ((9/2),(-3/32))}
def r4942 : Region := {r4732 with south := ((9/2),(-1/16))}
def r4943 : Region := {r4942 with east := ((5/2),(-7/16))}
def r4944 : Region := {r4943 with hi := (3/256)}
def p4945 : List ℕ := [0,1,5,5,2,5,0,0,6]
noncomputable def a4946 := keep p4945 a4734
def r4949 : Region := {r4943 with lo := (3/256)}
def p4950 : List ℕ := [0,1,0,0,12,6,4,0,1]
noncomputable def a4951 := keep p4950 a4734
def r4955 : Region := {r4942 with west := ((5/2),(-7/16))}
def p4956 : List ℕ := [0,16,6,0,6]
noncomputable def a4957 := keep p4956 a4734
def r4958 : Region := {r4955 with hi := (3/256)}
def p4959 : List ℕ := [0,0,5,5,7,0]
noncomputable def a4960 := keep p4959 a4957
def r4963 : Region := {r4955 with lo := (3/256)}
def p4964 : List ℕ := [1,0,0,3,5,11,0]
noncomputable def a4965 := keep p4964 a4957
def r4974 : Region := {r4560 with west := ((5/2),(-3/8))}
def p4975 : List ℕ := [0,5,0,8,6,1,9]
noncomputable def a4976 := keep p4975 a3593
def r4977 : Region := {r4974 with hi := (1/128)}
def p4978 : List ℕ := [0,0,0,5,0,6,1,4,0,0,1,9,2]
noncomputable def a4979 := keep p4978 a4976
def r4980 : Region := {r4977 with north := ((9/2),(-1/16))}
def r4981 : Region := {r4980 with east := ((5/2),(-5/16))}
def r4982 : Region := {r4981 with hi := (1/256)}
def p4983 : List ℕ := [5,3,8]
noncomputable def a4984 := keep p4983 a4979
def r4985 : Region := {r4982 with north := ((9/2),(-3/32))}
def r4987 : Region := {r4982 with south := ((9/2),(-3/32))}
def r4991 : Region := {r4981 with lo := (1/256)}
def p4992 : List ℕ := [5,12]
noncomputable def a4993 := keep p4992 a4979
def r4994 : Region := {r4991 with north := ((9/2),(-3/32))}
def r4996 : Region := {r4991 with south := ((9/2),(-3/32))}
def p4997 : List ℕ := [8]
noncomputable def a4998 := keep p4997 a4993
def r5004 : Region := {r4980 with west := ((5/2),(-5/16))}
def p5005 : List ℕ := [9,8]
noncomputable def a5006 := keep p5005 a4979
def r5007 : Region := {r5004 with hi := (1/256)}
def p5008 : List ℕ := [5,7]
noncomputable def a5009 := keep p5008 a5006
def r5010 : Region := {r5007 with north := ((9/2),(-3/32))}
def r5011 : Region := {r5010 with east := ((5/2),(-9/32))}
def r5012 : Region := {r5011 with hi := (1/512)}
def r5013 : Region := {r5012 with north := ((9/2),(-7/64))}
def r5015 : Region := {r5012 with south := ((9/2),(-7/64))}
def r5016 : Region := {r5015 with east := ((5/2),(-19/64))}
def r5018 : Region := {r5015 with west := ((5/2),(-19/64))}
def r5022 : Region := {r5011 with lo := (1/512)}
def r5023 : Region := {r5022 with north := ((9/2),(-7/64))}
def r5025 : Region := {r5022 with south := ((9/2),(-7/64))}
def r5026 : Region := {r5025 with east := ((5/2),(-19/64))}
def r5028 : Region := {r5025 with west := ((5/2),(-19/64))}
def r5033 : Region := {r5010 with west := ((5/2),(-9/32))}
def r5034 : Region := {r5033 with hi := (1/512)}
def r5035 : Region := {r5034 with north := ((9/2),(-7/64))}
def r5037 : Region := {r5034 with south := ((9/2),(-7/64))}
def r5038 : Region := {r5037 with east := ((5/2),(-17/64))}
def r5039 : Region := {r5038 with hi := (1/1024)}
def r5040 : Region := {r5039 with north := ((9/2),(-13/128))}
def r5042 : Region := {r5039 with south := ((9/2),(-13/128))}
def r5045 : Region := {r5038 with lo := (1/1024)}
def r5046 : Region := {r5045 with north := ((9/2),(-13/128))}
def r5048 : Region := {r5045 with south := ((9/2),(-13/128))}
def r5052 : Region := {r5037 with west := ((5/2),(-17/64))}
def r5053 : Region := {r5052 with hi := (1/1024)}
def r5054 : Region := {r5053 with north := ((9/2),(-13/128))}
def r5056 : Region := {r5053 with south := ((9/2),(-13/128))}
def r5059 : Region := {r5052 with lo := (1/1024)}
def r5060 : Region := {r5059 with north := ((9/2),(-13/128))}
def r5062 : Region := {r5059 with south := ((9/2),(-13/128))}
def r5068 : Region := {r5033 with lo := (1/512)}
def r5069 : Region := {r5068 with north := ((9/2),(-7/64))}
def r5071 : Region := {r5068 with south := ((9/2),(-7/64))}
def r5072 : Region := {r5071 with east := ((5/2),(-17/64))}
def r5073 : Region := {r5072 with hi := (3/1024)}
def r5074 : Region := {r5073 with north := ((9/2),(-13/128))}
def r5076 : Region := {r5073 with south := ((9/2),(-13/128))}
def r5079 : Region := {r5072 with lo := (3/1024)}
def r5082 : Region := {r5071 with west := ((5/2),(-17/64))}
def r5083 : Region := {r5082 with hi := (3/1024)}
def r5084 : Region := {r5083 with north := ((9/2),(-13/128))}
def r5086 : Region := {r5083 with south := ((9/2),(-13/128))}
def r5089 : Region := {r5082 with lo := (3/1024)}
def r5090 : Region := {r5089 with north := ((9/2),(-13/128))}
def r5092 : Region := {r5089 with south := ((9/2),(-13/128))}
def r5100 : Region := {r5007 with south := ((9/2),(-3/32))}
def r5104 : Region := {r5004 with lo := (1/256)}
def p5105 : List ℕ := [5]
noncomputable def a5106 := keep p5105 a5006
def r5107 : Region := {r5104 with north := ((9/2),(-3/32))}
def r5108 : Region := {r5107 with east := ((5/2),(-9/32))}
def r5109 : Region := {r5108 with hi := (3/512)}
def r5110 : Region := {r5109 with north := ((9/2),(-7/64))}
def r5112 : Region := {r5109 with south := ((9/2),(-7/64))}
def r5113 : Region := {r5112 with east := ((5/2),(-19/64))}
def r5115 : Region := {r5112 with west := ((5/2),(-19/64))}
def r5119 : Region := {r5108 with lo := (3/512)}
def p5120 : List ℕ := [6,7,0,0,5]
noncomputable def a5121 := keep p5120 a5106
def r5125 : Region := {r5107 with west := ((5/2),(-9/32))}
def r5126 : Region := {r5125 with hi := (3/512)}
def r5127 : Region := {r5126 with north := ((9/2),(-7/64))}
def r5129 : Region := {r5126 with south := ((9/2),(-7/64))}
def r5130 : Region := {r5129 with east := ((5/2),(-17/64))}
def r5131 : Region := {r5130 with hi := (5/1024)}
def r5132 : Region := {r5131 with north := ((9/2),(-13/128))}
def r5134 : Region := {r5131 with south := ((9/2),(-13/128))}
def r5137 : Region := {r5130 with lo := (5/1024)}
def p5138 : List ℕ := [14,1,4,0]
noncomputable def a5139 := keep p5138 a5106
def r5143 : Region := {r5129 with west := ((5/2),(-17/64))}
def r5144 : Region := {r5143 with hi := (5/1024)}
def r5145 : Region := {r5144 with north := ((9/2),(-13/128))}
def r5147 : Region := {r5144 with south := ((9/2),(-13/128))}
def r5150 : Region := {r5143 with lo := (5/1024)}
def p5151 : List ℕ := [14,1,4,0]
noncomputable def a5152 := keep p5151 a5106
def r5158 : Region := {r5125 with lo := (3/512)}
def p5159 : List ℕ := [6,7,0,0,5]
noncomputable def a5160 := keep p5159 a5106
def r5165 : Region := {r5104 with south := ((9/2),(-3/32))}
def r5172 : Region := {r4977 with south := ((9/2),(-1/16))}
def r5173 : Region := {r5172 with east := ((5/2),(-5/16))}
def r5175 : Region := {r5172 with west := ((5/2),(-5/16))}
def p5176 : List ℕ := [9,8]
noncomputable def a5177 := keep p5176 a4979
def r5183 : Region := {r4974 with lo := (1/128)}
def p5184 : List ℕ := [0,0,7,2,3,3,5,0,0,1,5,0]
noncomputable def a5185 := keep p5184 a4976
def r5186 : Region := {r5183 with north := ((9/2),(-1/16))}
def r5187 : Region := {r5186 with east := ((5/2),(-5/16))}
def r5188 : Region := {r5187 with hi := (3/256)}
def p5189 : List ℕ := [0,0,11,6]
noncomputable def a5190 := keep p5189 a5185
def r5191 : Region := {r5188 with north := ((9/2),(-3/32))}
def r5192 : Region := {r5191 with east := ((5/2),(-11/32))}
def r5193 : Region := {r5192 with hi := (5/512)}
def p5194 : List ℕ := [4,0,8,0,0]
noncomputable def a5195 := keep p5194 a5190
def r5198 : Region := {r5192 with lo := (5/512)}
def p5199 : List ℕ := [5]
noncomputable def a5200 := keep p5199 a5190
def r5204 : Region := {r5191 with west := ((5/2),(-11/32))}
def p5205 : List ℕ := [4,0]
noncomputable def a5206 := keep p5205 a5190
def r5210 : Region := {r5188 with south := ((9/2),(-3/32))}
def r5214 : Region := {r5187 with lo := (3/256)}
def p5215 : List ℕ := [2,5,4,6,3]
noncomputable def a5216 := keep p5215 a5185
def r5217 : Region := {r5214 with north := ((9/2),(-3/32))}
def p5218 : List ℕ := [17]
noncomputable def a5219 := keep p5218 a5216
def r5220 : Region := {r5217 with east := ((5/2),(-11/32))}
def p5221 : List ℕ := [18]
noncomputable def a5222 := keep p5221 a5219
def r5223 : Region := {r5220 with hi := (7/512)}
def p5224 : List ℕ := [6]
noncomputable def a5225 := keep p5224 a5222
def r5228 : Region := {r5220 with lo := (7/512)}
def p5229 : List ℕ := [2,7]
noncomputable def a5230 := keep p5229 a5222
def r5235 : Region := {r5217 with west := ((5/2),(-11/32))}
def r5236 : Region := {r5235 with hi := (7/512)}
def p5237 : List ℕ := [6]
noncomputable def a5238 := keep p5237 a5219
def r5241 : Region := {r5235 with lo := (7/512)}
def p5242 : List ℕ := [2,3,3,7]
noncomputable def a5243 := keep p5242 a5219
def r5249 : Region := {r5214 with south := ((9/2),(-3/32))}
def r5254 : Region := {r5186 with west := ((5/2),(-5/16))}
def p5255 : List ℕ := [13,6]
noncomputable def a5256 := keep p5255 a5185
def r5257 : Region := {r5254 with hi := (3/256)}
def p5258 : List ℕ := [0,5,0]
noncomputable def a5259 := keep p5258 a5256
def r5260 : Region := {r5257 with north := ((9/2),(-3/32))}
def r5261 : Region := {r5260 with east := ((5/2),(-9/32))}
def r5262 : Region := {r5261 with hi := (5/512)}
def p5263 : List ℕ := [13,0,0]
noncomputable def a5264 := keep p5263 a5259
def r5267 : Region := {r5261 with lo := (5/512)}
def p5268 : List ℕ := [0]
noncomputable def a5269 := keep p5268 a5259
def r5273 : Region := {r5260 with west := ((5/2),(-9/32))}
def p5274 : List ℕ := [13,0]
noncomputable def a5275 := keep p5274 a5259
def r5276 : Region := {r5273 with hi := (5/512)}
def p5277 : List ℕ := [13,7]
noncomputable def a5278 := keep p5277 a5275
def r5281 : Region := {r5273 with lo := (5/512)}
def p5282 : List ℕ := [0]
noncomputable def a5283 := keep p5282 a5275
def r5289 : Region := {r5257 with south := ((9/2),(-3/32))}
def p5290 : List ℕ := [13]
noncomputable def a5291 := keep p5290 a5259
def r5296 : Region := {r5254 with lo := (3/256)}
def p5297 : List ℕ := [7,0]
noncomputable def a5298 := keep p5297 a5256
def r5299 : Region := {r5296 with north := ((9/2),(-3/32))}
def p5300 : List ℕ := [17]
noncomputable def a5301 := keep p5300 a5298
def r5302 : Region := {r5299 with east := ((5/2),(-9/32))}
def r5303 : Region := {r5302 with hi := (7/512)}
def p5304 : List ℕ := [0]
noncomputable def a5305 := keep p5304 a5301
def r5306 : Region := {r5303 with north := ((9/2),(-7/64))}
def r5308 : Region := {r5303 with south := ((9/2),(-7/64))}
def r5312 : Region := {r5302 with lo := (7/512)}
def p5313 : List ℕ := [2,0,6,7,0]
noncomputable def a5314 := keep p5313 a5301
def r5318 : Region := {r5299 with west := ((5/2),(-9/32))}
def r5319 : Region := {r5318 with hi := (7/512)}
def p5320 : List ℕ := [0,5]
noncomputable def a5321 := keep p5320 a5301
def r5324 : Region := {r5318 with lo := (7/512)}
def p5325 : List ℕ := [2,7]
noncomputable def a5326 := keep p5325 a5301
def r5332 : Region := {r5296 with south := ((9/2),(-3/32))}
def r5339 : Region := {r5183 with south := ((9/2),(-1/16))}
def r5340 : Region := {r5339 with east := ((5/2),(-5/16))}
def r5342 : Region := {r5339 with west := ((5/2),(-5/16))}
def p5343 : List ℕ := [13,6]
noncomputable def a5344 := keep p5343 a5185
def r5355 : Region := {r3590 with lo := (1/64)}
def p5356 : List ℕ := [6,5,4,0,11,6,1,2,1,1,0,1,1,0,0]
noncomputable def a5357 := keep p5356 a3589
def r5358 : Region := {r5355 with north := ((9/2),(-1/8))}
def p5359 : List ℕ := [17,3,13]
noncomputable def a5360 := keep p5359 a5357
def r5361 : Region := {r5358 with east := ((5/2),(-3/8))}
def p5362 : List ℕ := [34]
noncomputable def a5363 := keep p5362 a5360
def r5364 : Region := {r5361 with hi := (3/128)}
def p5365 : List ℕ := [5,1,5,1,7,3]
noncomputable def a5366 := keep p5365 a5363
def r5367 : Region := {r5364 with north := ((9/2),(-3/16))}
def r5368 : Region := {r5367 with east := ((5/2),(-7/16))}
def r5369 : Region := {r5368 with hi := (5/256)}
def p5370 : List ℕ := [0,0,0,2,23]
noncomputable def a5371 := keep p5370 a5366
def r5372 : Region := {r5369 with north := ((9/2),(-7/32))}
def r5374 : Region := {r5369 with south := ((9/2),(-7/32))}
def p5375 : List ℕ := [2]
noncomputable def a5376 := keep p5375 a5371
def r5377 : Region := {r5374 with east := ((5/2),(-15/32))}
def r5378 : Region := {r5377 with hi := (9/512)}
def p5379 : List ℕ := [7,11]
noncomputable def a5380 := keep p5379 a5376
def r5381 : Region := {r5378 with north := ((9/2),(-13/64))}
def r5383 : Region := {r5378 with south := ((9/2),(-13/64))}
def r5387 : Region := {r5377 with lo := (9/512)}
def p5388 : List ℕ := [19]
noncomputable def a5389 := keep p5388 a5376
def r5390 : Region := {r5387 with north := ((9/2),(-13/64))}
def r5392 : Region := {r5387 with south := ((9/2),(-13/64))}
def r5397 : Region := {r5374 with west := ((5/2),(-15/32))}
def p5398 : List ℕ := [19]
noncomputable def a5399 := keep p5398 a5376
def r5400 : Region := {r5397 with hi := (9/512)}
def p5401 : List ℕ := [7,4]
noncomputable def a5402 := keep p5401 a5399
def r5403 : Region := {r5400 with north := ((9/2),(-13/64))}
def r5405 : Region := {r5400 with south := ((9/2),(-13/64))}
def r5409 : Region := {r5397 with lo := (9/512)}
def r5410 : Region := {r5409 with north := ((9/2),(-13/64))}
def r5412 : Region := {r5409 with south := ((9/2),(-13/64))}
def r5421 : Region := {r5368 with lo := (5/256)}
def p5422 : List ℕ := [2,2,23]
noncomputable def a5423 := keep p5422 a5366
def r5424 : Region := {r5421 with north := ((9/2),(-7/32))}
def p5425 : List ℕ := [5]
noncomputable def a5426 := keep p5425 a5423
def r5429 : Region := {r5421 with south := ((9/2),(-7/32))}
def r5430 : Region := {r5429 with east := ((5/2),(-15/32))}
def r5431 : Region := {r5430 with hi := (11/512)}
def p5432 : List ℕ := [0,0,25]
noncomputable def a5433 := keep p5432 a5423
def r5434 : Region := {r5431 with north := ((9/2),(-13/64))}
def p5435 : List ℕ := [3]
noncomputable def a5436 := keep p5435 a5433
def r5439 : Region := {r5431 with south := ((9/2),(-13/64))}
def p5440 : List ℕ := [2]
noncomputable def a5441 := keep p5440 a5433
def r5446 : Region := {r5430 with lo := (11/512)}
def p5447 : List ℕ := [0,4,10,1,8,4]
noncomputable def a5448 := keep p5447 a5423
def r5452 : Region := {r5429 with west := ((5/2),(-15/32))}
def p5453 : List ℕ := [0,0]
noncomputable def a5454 := keep p5453 a5423
def r5455 : Region := {r5452 with hi := (11/512)}
def p5456 : List ℕ := [20]
noncomputable def a5457 := keep p5456 a5454
def r5458 : Region := {r5455 with north := ((9/2),(-13/64))}
def p5459 : List ℕ := [3]
noncomputable def a5460 := keep p5459 a5457
def r5463 : Region := {r5455 with south := ((9/2),(-13/64))}
def r5467 : Region := {r5452 with lo := (11/512)}
def p5468 : List ℕ := [3,16,4]
noncomputable def a5469 := keep p5468 a5454
def r5470 : Region := {r5467 with north := ((9/2),(-13/64))}
def r5472 : Region := {r5467 with south := ((9/2),(-13/64))}
def r5482 : Region := {r5367 with west := ((5/2),(-7/16))}
def p5483 : List ℕ := [0,1,2,23]
noncomputable def a5484 := keep p5483 a5366
def r5485 : Region := {r5482 with hi := (5/256)}
def p5486 : List ℕ := [0,8,11]
noncomputable def a5487 := keep p5486 a5484
def r5488 : Region := {r5485 with north := ((9/2),(-7/32))}
def r5489 : Region := {r5488 with east := ((5/2),(-13/32))}
def r5491 : Region := {r5488 with west := ((5/2),(-13/32))}
def p5492 : List ℕ := [6,5]
noncomputable def a5493 := keep p5492 a5487
def r5497 : Region := {r5485 with south := ((9/2),(-7/32))}
def r5498 : Region := {r5497 with east := ((5/2),(-13/32))}
def r5499 : Region := {r5498 with hi := (9/512)}
def p5500 : List ℕ := [2,3,3,1,7]
noncomputable def a5501 := keep p5500 a5487
def r5502 : Region := {r5499 with north := ((9/2),(-13/64))}
def r5504 : Region := {r5499 with south := ((9/2),(-13/64))}
def r5508 : Region := {r5498 with lo := (9/512)}
def p5509 : List ℕ := [2,3,5]
noncomputable def a5510 := keep p5509 a5487
def r5511 : Region := {r5508 with north := ((9/2),(-13/64))}
def r5513 : Region := {r5508 with south := ((9/2),(-13/64))}
def r5518 : Region := {r5497 with west := ((5/2),(-13/32))}
def p5519 : List ℕ := [6,5]
noncomputable def a5520 := keep p5519 a5487
def r5521 : Region := {r5518 with hi := (9/512)}
def p5522 : List ℕ := [2,6,8]
noncomputable def a5523 := keep p5522 a5520
def r5524 : Region := {r5521 with north := ((9/2),(-13/64))}
def r5526 : Region := {r5521 with south := ((9/2),(-13/64))}
def r5530 : Region := {r5518 with lo := (9/512)}
def p5531 : List ℕ := [2,6,8]
noncomputable def a5532 := keep p5531 a5520
def r5533 : Region := {r5530 with north := ((9/2),(-13/64))}
def r5535 : Region := {r5530 with south := ((9/2),(-13/64))}
def r5544 : Region := {r5482 with lo := (5/256)}
def p5545 : List ℕ := [0,20]
noncomputable def a5546 := keep p5545 a5484
def r5547 : Region := {r5544 with north := ((9/2),(-7/32))}
def p5548 : List ℕ := [3]
noncomputable def a5549 := keep p5548 a5546
def r5550 : Region := {r5547 with east := ((5/2),(-13/32))}
def r5552 : Region := {r5547 with west := ((5/2),(-13/32))}
def r5556 : Region := {r5544 with south := ((9/2),(-7/32))}
def r5557 : Region := {r5556 with east := ((5/2),(-13/32))}
def r5558 : Region := {r5557 with hi := (11/512)}
def r5559 : Region := {r5558 with north := ((9/2),(-13/64))}
def p5560 : List ℕ := [3]
noncomputable def a5561 := keep p5560 a5546
def r5564 : Region := {r5558 with south := ((9/2),(-13/64))}
def r5567 : Region := {r5557 with lo := (11/512)}
def p5568 : List ℕ := [3]
noncomputable def a5569 := keep p5568 a5546
def r5570 : Region := {r5567 with north := ((9/2),(-13/64))}
def r5572 : Region := {r5567 with south := ((9/2),(-13/64))}
def r5577 : Region := {r5556 with west := ((5/2),(-13/32))}
def r5578 : Region := {r5577 with hi := (11/512)}
def p5579 : List ℕ := [6,1,4,7]
noncomputable def a5580 := keep p5579 a5546
def r5581 : Region := {r5578 with north := ((9/2),(-13/64))}
def p5582 : List ℕ := [3]
noncomputable def a5583 := keep p5582 a5580
def r5586 : Region := {r5578 with south := ((9/2),(-13/64))}
def r5590 : Region := {r5577 with lo := (11/512)}
def p5591 : List ℕ := [3,2,14]
noncomputable def a5592 := keep p5591 a5546
def r5593 : Region := {r5590 with north := ((9/2),(-13/64))}
def r5595 : Region := {r5590 with south := ((9/2),(-13/64))}
def r5606 : Region := {r5364 with south := ((9/2),(-3/16))}
def r5610 : Region := {r5361 with lo := (3/128)}
def p5611 : List ℕ := [9,5,7,3]
noncomputable def a5612 := keep p5611 a5363
def r5613 : Region := {r5610 with north := ((9/2),(-3/16))}
def r5614 : Region := {r5613 with east := ((5/2),(-7/16))}
def r5615 : Region := {r5614 with hi := (7/256)}
def p5616 : List ℕ := [2,2,1,4,18,0]
noncomputable def a5617 := keep p5616 a5612
def r5618 : Region := {r5615 with north := ((9/2),(-7/32))}
def p5619 : List ℕ := [6]
noncomputable def a5620 := keep p5619 a5617
def r5623 : Region := {r5615 with south := ((9/2),(-7/32))}
def r5624 : Region := {r5623 with east := ((5/2),(-15/32))}
def p5625 : List ℕ := [16,1,10,1]
noncomputable def a5626 := keep p5625 a5617
def r5629 : Region := {r5623 with west := ((5/2),(-15/32))}
def p5630 : List ℕ := [4]
noncomputable def a5631 := keep p5630 a5617
def r5632 : Region := {r5629 with hi := (13/512)}
def p5633 : List ℕ := [0,0,28]
noncomputable def a5634 := keep p5633 a5631
def r5637 : Region := {r5629 with lo := (13/512)}
def p5638 : List ℕ := [0,4,9,1,10,1]
noncomputable def a5639 := keep p5638 a5631
def r5647 : Region := {r5614 with lo := (7/256)}
def p5648 : List ℕ := [2,4,1,6,3,1,8,0,2,1]
noncomputable def a5649 := keep p5648 a5612
def r5650 : Region := {r5647 with north := ((9/2),(-7/32))}
def r5652 : Region := {r5647 with south := ((9/2),(-7/32))}
def p5653 : List ℕ := [9]
noncomputable def a5654 := keep p5653 a5649
def r5660 : Region := {r5613 with west := ((5/2),(-7/16))}
def p5661 : List ℕ := [2,2,1,23]
noncomputable def a5662 := keep p5661 a5612
def r5663 : Region := {r5660 with hi := (7/256)}
def p5664 : List ℕ := [0,0,2,4]
noncomputable def a5665 := keep p5664 a5662
def r5666 : Region := {r5663 with north := ((9/2),(-7/32))}
def p5667 : List ℕ := [3]
noncomputable def a5668 := keep p5667 a5665
def r5669 : Region := {r5666 with east := ((5/2),(-13/32))}
def r5671 : Region := {r5666 with west := ((5/2),(-13/32))}
def p5672 : List ℕ := [18]
noncomputable def a5673 := keep p5672 a5668
def r5678 : Region := {r5663 with south := ((9/2),(-7/32))}
def r5679 : Region := {r5678 with east := ((5/2),(-13/32))}
def r5680 : Region := {r5679 with hi := (13/512)}
def p5681 : List ℕ := [19]
noncomputable def a5682 := keep p5681 a5665
def r5683 : Region := {r5680 with north := ((9/2),(-13/64))}
def p5684 : List ℕ := [3]
noncomputable def a5685 := keep p5684 a5682
def r5688 : Region := {r5680 with south := ((9/2),(-13/64))}
def r5692 : Region := {r5679 with lo := (13/512)}
def p5693 : List ℕ := [3,15,4,2]
noncomputable def a5694 := keep p5693 a5665
def r5698 : Region := {r5678 with west := ((5/2),(-13/32))}
def p5699 : List ℕ := [19]
noncomputable def a5700 := keep p5699 a5665
def r5701 : Region := {r5698 with hi := (13/512)}
def r5702 : Region := {r5701 with north := ((9/2),(-13/64))}
def p5703 : List ℕ := [3]
noncomputable def a5704 := keep p5703 a5700
def r5707 : Region := {r5701 with south := ((9/2),(-13/64))}
def r5710 : Region := {r5698 with lo := (13/512)}
def p5711 : List ℕ := [3,22]
noncomputable def a5712 := keep p5711 a5700
def r5713 : Region := {r5710 with north := ((9/2),(-13/64))}
def r5715 : Region := {r5710 with south := ((9/2),(-13/64))}
def r5724 : Region := {r5660 with lo := (7/256)}
def p5725 : List ℕ := [0,3,1,24]
noncomputable def a5726 := keep p5725 a5662
def r5727 : Region := {r5724 with north := ((9/2),(-7/32))}
def r5728 : Region := {r5727 with east := ((5/2),(-13/32))}
def p5729 : List ℕ := [25]
noncomputable def a5730 := keep p5729 a5726
def r5733 : Region := {r5727 with west := ((5/2),(-13/32))}
def p5734 : List ℕ := [0]
noncomputable def a5735 := keep p5734 a5726
def r5739 : Region := {r5724 with south := ((9/2),(-7/32))}
def p5740 : List ℕ := [6]
noncomputable def a5741 := keep p5740 a5726
def r5742 : Region := {r5739 with east := ((5/2),(-13/32))}
def p5743 : List ℕ := [24]
noncomputable def a5744 := keep p5743 a5741
def r5747 : Region := {r5739 with west := ((5/2),(-13/32))}
def p5748 : List ℕ := [0]
noncomputable def a5749 := keep p5748 a5741
def r5759 : Region := {r5610 with south := ((9/2),(-3/16))}
def p5760 : List ℕ := [12]
noncomputable def a5761 := keep p5760 a5612
def r5768 : Region := {r5358 with west := ((5/2),(-3/8))}
def p5769 : List ℕ := [5,1,7,7,3]
noncomputable def a5770 := keep p5769 a5360
def r5771 : Region := {r5768 with hi := (3/128)}
def p5772 : List ℕ := [0,0,0,2,5,13,3,1]
noncomputable def a5773 := keep p5772 a5770
def r5774 : Region := {r5771 with north := ((9/2),(-3/16))}
def r5775 : Region := {r5774 with east := ((5/2),(-5/16))}
def r5776 : Region := {r5775 with hi := (5/256)}
def p5777 : List ℕ := [6,1,2,1,7]
noncomputable def a5778 := keep p5777 a5773
def r5779 : Region := {r5776 with north := ((9/2),(-7/32))}
def r5781 : Region := {r5776 with south := ((9/2),(-7/32))}
def r5782 : Region := {r5781 with east := ((5/2),(-11/32))}
def r5783 : Region := {r5782 with hi := (9/512)}
def p5784 : List ℕ := [2,6,6]
noncomputable def a5785 := keep p5784 a5778
def r5786 : Region := {r5783 with north := ((9/2),(-13/64))}
def r5788 : Region := {r5783 with south := ((9/2),(-13/64))}
def r5792 : Region := {r5782 with lo := (9/512)}
def r5793 : Region := {r5792 with north := ((9/2),(-13/64))}
def r5795 : Region := {r5792 with south := ((9/2),(-13/64))}
def p5796 : List ℕ := [2]
noncomputable def a5797 := keep p5796 a5778
def r5802 : Region := {r5781 with west := ((5/2),(-11/32))}
def p5803 : List ℕ := [9]
noncomputable def a5804 := keep p5803 a5778
def r5805 : Region := {r5802 with hi := (9/512)}
def p5806 : List ℕ := [2,3,8]
noncomputable def a5807 := keep p5806 a5804
def r5808 : Region := {r5805 with north := ((9/2),(-13/64))}
def r5810 : Region := {r5805 with south := ((9/2),(-13/64))}
def r5814 : Region := {r5802 with lo := (9/512)}
def r5815 : Region := {r5814 with north := ((9/2),(-13/64))}
def r5817 : Region := {r5814 with south := ((9/2),(-13/64))}
def r5825 : Region := {r5775 with lo := (5/256)}
def p5826 : List ℕ := [6,6,7]
noncomputable def a5827 := keep p5826 a5773
def r5828 : Region := {r5825 with north := ((9/2),(-7/32))}
def p5829 : List ℕ := [3]
noncomputable def a5830 := keep p5829 a5827
def r5833 : Region := {r5825 with south := ((9/2),(-7/32))}
def r5834 : Region := {r5833 with east := ((5/2),(-11/32))}
def r5835 : Region := {r5834 with hi := (11/512)}
def p5836 : List ℕ := [7,2]
noncomputable def a5837 := keep p5836 a5827
def r5838 : Region := {r5835 with north := ((9/2),(-13/64))}
def p5839 : List ℕ := [3]
noncomputable def a5840 := keep p5839 a5837
def r5843 : Region := {r5835 with south := ((9/2),(-13/64))}
def r5847 : Region := {r5834 with lo := (11/512)}
def p5848 : List ℕ := [3,6]
noncomputable def a5849 := keep p5848 a5827
def r5850 : Region := {r5847 with north := ((9/2),(-13/64))}
def r5852 : Region := {r5847 with south := ((9/2),(-13/64))}
def r5857 : Region := {r5833 with west := ((5/2),(-11/32))}
def p5858 : List ℕ := [7,2]
noncomputable def a5859 := keep p5858 a5827
def r5860 : Region := {r5857 with hi := (11/512)}
def p5861 : List ℕ := [9]
noncomputable def a5862 := keep p5861 a5859
def r5863 : Region := {r5860 with north := ((9/2),(-13/64))}
def p5864 : List ℕ := [3]
noncomputable def a5865 := keep p5864 a5862
def r5868 : Region := {r5860 with south := ((9/2),(-13/64))}
def r5872 : Region := {r5857 with lo := (11/512)}
def p5873 : List ℕ := [3,5]
noncomputable def a5874 := keep p5873 a5859
def r5883 : Region := {r5774 with west := ((5/2),(-5/16))}
def p5884 : List ℕ := [6,1,2,1,7]
noncomputable def a5885 := keep p5884 a5773
def r5886 : Region := {r5883 with hi := (5/256)}
def p5887 : List ℕ := [6,2,6]
noncomputable def a5888 := keep p5887 a5885
def r5889 : Region := {r5886 with north := ((9/2),(-7/32))}
def r5891 : Region := {r5886 with south := ((9/2),(-7/32))}
def r5892 : Region := {r5891 with east := ((5/2),(-9/32))}
def r5893 : Region := {r5892 with hi := (9/512)}
def p5894 : List ℕ := [2]
noncomputable def a5895 := keep p5894 a5888
def r5896 : Region := {r5893 with north := ((9/2),(-13/64))}
def r5898 : Region := {r5893 with south := ((9/2),(-13/64))}
def r5902 : Region := {r5892 with lo := (9/512)}
def r5903 : Region := {r5902 with north := ((9/2),(-13/64))}
def r5905 : Region := {r5902 with south := ((9/2),(-13/64))}
def r5909 : Region := {r5891 with west := ((5/2),(-9/32))}
def r5910 : Region := {r5909 with hi := (9/512)}
def p5911 : List ℕ := [2]
noncomputable def a5912 := keep p5911 a5888
def r5913 : Region := {r5910 with north := ((9/2),(-13/64))}
def r5915 : Region := {r5910 with south := ((9/2),(-13/64))}
def r5919 : Region := {r5909 with lo := (9/512)}
def r5920 : Region := {r5919 with north := ((9/2),(-13/64))}
def r5922 : Region := {r5919 with south := ((9/2),(-13/64))}
def r5929 : Region := {r5883 with lo := (5/256)}
def p5930 : List ℕ := [9]
noncomputable def a5931 := keep p5930 a5885
def r5932 : Region := {r5929 with north := ((9/2),(-7/32))}
def p5933 : List ℕ := [3]
noncomputable def a5934 := keep p5933 a5931
def r5937 : Region := {r5929 with south := ((9/2),(-7/32))}
def r5938 : Region := {r5937 with east := ((5/2),(-9/32))}
def r5939 : Region := {r5938 with hi := (11/512)}
def p5940 : List ℕ := [6]
noncomputable def a5941 := keep p5940 a5931
def r5942 : Region := {r5939 with north := ((9/2),(-13/64))}
def p5943 : List ℕ := [3]
noncomputable def a5944 := keep p5943 a5941
def r5947 : Region := {r5939 with south := ((9/2),(-13/64))}
def r5951 : Region := {r5938 with lo := (11/512)}
def p5952 : List ℕ := [3,2]
noncomputable def a5953 := keep p5952 a5931
def r5954 : Region := {r5951 with north := ((9/2),(-13/64))}
def r5956 : Region := {r5951 with south := ((9/2),(-13/64))}
def r5961 : Region := {r5937 with west := ((5/2),(-9/32))}
def p5962 : List ℕ := [6]
noncomputable def a5963 := keep p5962 a5931
def r5964 : Region := {r5961 with hi := (11/512)}
def r5965 : Region := {r5964 with north := ((9/2),(-13/64))}
def p5966 : List ℕ := [3]
noncomputable def a5967 := keep p5966 a5963
def r5970 : Region := {r5964 with south := ((9/2),(-13/64))}
def r5973 : Region := {r5961 with lo := (11/512)}
def p5974 : List ℕ := [3]
noncomputable def a5975 := keep p5974 a5963
def r5976 : Region := {r5973 with north := ((9/2),(-13/64))}
def r5978 : Region := {r5973 with south := ((9/2),(-13/64))}
def r5990 : Region := {r5771 with south := ((9/2),(-3/16))}
def r5994 : Region := {r5768 with lo := (3/128)}
def p5995 : List ℕ := [0,0,0,2,1,21,1]
noncomputable def a5996 := keep p5995 a5770
def r5997 : Region := {r5994 with north := ((9/2),(-3/16))}
def r5998 : Region := {r5997 with east := ((5/2),(-5/16))}
def r5999 : Region := {r5998 with hi := (7/256)}
def p6000 : List ℕ := [6,13]
noncomputable def a6001 := keep p6000 a5996
def r6002 : Region := {r5999 with north := ((9/2),(-7/32))}
def p6003 : List ℕ := [3]
noncomputable def a6004 := keep p6003 a6001
def r6007 : Region := {r5999 with south := ((9/2),(-7/32))}
def r6008 : Region := {r6007 with east := ((5/2),(-11/32))}
def r6009 : Region := {r6008 with hi := (13/512)}
def p6010 : List ℕ := [5,6,7]
noncomputable def a6011 := keep p6010 a6001
def r6012 : Region := {r6009 with north := ((9/2),(-13/64))}
def p6013 : List ℕ := [3]
noncomputable def a6014 := keep p6013 a6011
def r6017 : Region := {r6009 with south := ((9/2),(-13/64))}
def r6021 : Region := {r6008 with lo := (13/512)}
def p6022 : List ℕ := [3,1,14]
noncomputable def a6023 := keep p6022 a6001
def r6027 : Region := {r6007 with west := ((5/2),(-11/32))}
def p6028 : List ℕ := [5,6,7]
noncomputable def a6029 := keep p6028 a6001
def r6030 : Region := {r6027 with hi := (13/512)}
def p6031 : List ℕ := [9]
noncomputable def a6032 := keep p6031 a6029
def r6035 : Region := {r6027 with lo := (13/512)}
def p6036 : List ℕ := [3,5]
noncomputable def a6037 := keep p6036 a6029
def r6045 : Region := {r5998 with lo := (7/256)}
def p6046 : List ℕ := [3,16,7]
noncomputable def a6047 := keep p6046 a5996
def r6048 : Region := {r6045 with north := ((9/2),(-7/32))}
def r6050 : Region := {r6045 with south := ((9/2),(-7/32))}
def p6051 : List ℕ := [5]
noncomputable def a6052 := keep p6051 a6047
def r6058 : Region := {r5997 with west := ((5/2),(-5/16))}
def p6059 : List ℕ := [5,14,1]
noncomputable def a6060 := keep p6059 a5996
def r6061 : Region := {r6058 with hi := (7/256)}
def p6062 : List ℕ := [5,4,0,0]
noncomputable def a6063 := keep p6062 a6060
def r6064 : Region := {r6061 with north := ((9/2),(-7/32))}
def p6065 : List ℕ := [3]
noncomputable def a6066 := keep p6065 a6063
def r6069 : Region := {r6061 with south := ((9/2),(-7/32))}
def r6070 : Region := {r6069 with east := ((5/2),(-9/32))}
def r6071 : Region := {r6070 with hi := (13/512)}
def p6072 : List ℕ := [5,0]
noncomputable def a6073 := keep p6072 a6063
def r6076 : Region := {r6070 with lo := (13/512)}
def p6077 : List ℕ := [3]
noncomputable def a6078 := keep p6077 a6063
def r6082 : Region := {r6069 with west := ((5/2),(-9/32))}
def p6083 : List ℕ := [5,0]
noncomputable def a6084 := keep p6083 a6063
def r6090 : Region := {r6058 with lo := (7/256)}
def p6091 : List ℕ := [3,6,1]
noncomputable def a6092 := keep p6091 a6060
def r6093 : Region := {r6090 with north := ((9/2),(-7/32))}
def r6095 : Region := {r6090 with south := ((9/2),(-7/32))}
def p6096 : List ℕ := [4]
noncomputable def a6097 := keep p6096 a6092
def r6105 : Region := {r5994 with south := ((9/2),(-3/16))}
def p6106 : List ℕ := [6]
noncomputable def a6107 := keep p6106 a5996
def r6116 : Region := {r5355 with south := ((9/2),(-1/8))}
def p6117 : List ℕ := [13]
noncomputable def a6118 := keep p6117 a5357
def r6119 : Region := {r6116 with east := ((5/2),(-3/8))}
def p6120 : List ℕ := [36]
noncomputable def a6121 := keep p6120 a6118
def r6122 : Region := {r6119 with hi := (3/128)}
def p6123 : List ℕ := [5,1,6,9,3]
noncomputable def a6124 := keep p6123 a6121
def r6125 : Region := {r6122 with north := ((9/2),(-1/16))}
def p6126 : List ℕ := [17,11]
noncomputable def a6127 := keep p6126 a6124
def r6128 : Region := {r6125 with east := ((5/2),(-7/16))}
def p6129 : List ℕ := [6]
noncomputable def a6130 := keep p6129 a6127
def r6131 : Region := {r6128 with hi := (5/256)}
def p6132 : List ℕ := [0,0,0,2,23]
noncomputable def a6133 := keep p6132 a6130
def r6134 : Region := {r6131 with north := ((9/2),(-3/32))}
def p6135 : List ℕ := [8]
noncomputable def a6136 := keep p6135 a6133
def r6137 : Region := {r6134 with east := ((5/2),(-15/32))}
def r6138 : Region := {r6137 with hi := (9/512)}
def p6139 : List ℕ := [7,11]
noncomputable def a6140 := keep p6139 a6136
def r6141 : Region := {r6138 with north := ((9/2),(-7/64))}
def r6143 : Region := {r6138 with south := ((9/2),(-7/64))}
def r6147 : Region := {r6137 with lo := (9/512)}
def p6148 : List ℕ := [19]
noncomputable def a6149 := keep p6148 a6136
def r6150 : Region := {r6147 with north := ((9/2),(-7/64))}
def r6152 : Region := {r6147 with south := ((9/2),(-7/64))}
def r6157 : Region := {r6134 with west := ((5/2),(-15/32))}
def p6158 : List ℕ := [7,11]
noncomputable def a6159 := keep p6158 a6136
def r6160 : Region := {r6157 with hi := (9/512)}
def p6161 : List ℕ := [11]
noncomputable def a6162 := keep p6161 a6159
def r6163 : Region := {r6160 with north := ((9/2),(-7/64))}
def r6165 : Region := {r6160 with south := ((9/2),(-7/64))}
def r6169 : Region := {r6157 with lo := (9/512)}
def r6170 : Region := {r6169 with north := ((9/2),(-7/64))}
def r6172 : Region := {r6169 with south := ((9/2),(-7/64))}
def r6179 : Region := {r6131 with south := ((9/2),(-3/32))}
def r6183 : Region := {r6128 with lo := (5/256)}
def p6184 : List ℕ := [2,2,6,16]
noncomputable def a6185 := keep p6184 a6130
def r6186 : Region := {r6183 with north := ((9/2),(-3/32))}
def r6187 : Region := {r6186 with east := ((5/2),(-15/32))}
def r6188 : Region := {r6187 with hi := (11/512)}
def p6189 : List ℕ := [0,0,24]
noncomputable def a6190 := keep p6189 a6185
def r6191 : Region := {r6188 with north := ((9/2),(-7/64))}
def r6193 : Region := {r6188 with south := ((9/2),(-7/64))}
def r6197 : Region := {r6187 with lo := (11/512)}
def p6198 : List ℕ := [0,14,1,8,4]
noncomputable def a6199 := keep p6198 a6185
def r6200 : Region := {r6197 with north := ((9/2),(-7/64))}
def r6202 : Region := {r6197 with south := ((9/2),(-7/64))}
def r6207 : Region := {r6186 with west := ((5/2),(-15/32))}
def p6208 : List ℕ := [0,0]
noncomputable def a6209 := keep p6208 a6185
def r6210 : Region := {r6207 with hi := (11/512)}
def p6211 : List ℕ := [19]
noncomputable def a6212 := keep p6211 a6209
def r6213 : Region := {r6210 with north := ((9/2),(-7/64))}
def r6215 : Region := {r6210 with south := ((9/2),(-7/64))}
def r6219 : Region := {r6207 with lo := (11/512)}
def p6220 : List ℕ := [19]
noncomputable def a6221 := keep p6220 a6209
def r6222 : Region := {r6219 with north := ((9/2),(-7/64))}
def p6223 : List ℕ := [23]
noncomputable def a6224 := keep p6223 a6221
def r6227 : Region := {r6219 with south := ((9/2),(-7/64))}
def r6234 : Region := {r6183 with south := ((9/2),(-3/32))}
def r6240 : Region := {r6125 with west := ((5/2),(-7/16))}
def p6241 : List ℕ := [0,1,2,24]
noncomputable def a6242 := keep p6241 a6127
def r6243 : Region := {r6240 with hi := (5/256)}
def p6244 : List ℕ := [0,2,5,12]
noncomputable def a6245 := keep p6244 a6242
def r6246 : Region := {r6243 with north := ((9/2),(-3/32))}
def p6247 : List ℕ := [7]
noncomputable def a6248 := keep p6247 a6245
def r6249 : Region := {r6246 with east := ((5/2),(-13/32))}
def r6250 : Region := {r6249 with hi := (9/512)}
def p6251 : List ℕ := [5,3,1,7]
noncomputable def a6252 := keep p6251 a6248
def r6253 : Region := {r6250 with north := ((9/2),(-7/64))}
def r6255 : Region := {r6250 with south := ((9/2),(-7/64))}
def r6259 : Region := {r6249 with lo := (9/512)}
def p6260 : List ℕ := [5,5]
noncomputable def a6261 := keep p6260 a6248
def r6262 : Region := {r6259 with north := ((9/2),(-7/64))}
def r6264 : Region := {r6259 with south := ((9/2),(-7/64))}
def r6269 : Region := {r6246 with west := ((5/2),(-13/32))}
def p6270 : List ℕ := [5,5]
noncomputable def a6271 := keep p6270 a6248
def r6272 : Region := {r6269 with hi := (9/512)}
def p6273 : List ℕ := [8,8]
noncomputable def a6274 := keep p6273 a6271
def r6275 : Region := {r6272 with north := ((9/2),(-7/64))}
def r6277 : Region := {r6272 with south := ((9/2),(-7/64))}
def r6281 : Region := {r6269 with lo := (9/512)}
def p6282 : List ℕ := [8,8]
noncomputable def a6283 := keep p6282 a6271
def r6284 : Region := {r6281 with north := ((9/2),(-7/64))}
def r6286 : Region := {r6281 with south := ((9/2),(-7/64))}
def r6294 : Region := {r6243 with south := ((9/2),(-3/32))}
def r6298 : Region := {r6240 with lo := (5/256)}
def p6299 : List ℕ := [0,2,6,11]
noncomputable def a6300 := keep p6299 a6242
def r6301 : Region := {r6298 with north := ((9/2),(-3/32))}
def r6302 : Region := {r6301 with east := ((5/2),(-13/32))}
def r6303 : Region := {r6302 with hi := (11/512)}
def r6304 : Region := {r6303 with north := ((9/2),(-7/64))}
def r6306 : Region := {r6303 with south := ((9/2),(-7/64))}
def r6309 : Region := {r6302 with lo := (11/512)}
def r6310 : Region := {r6309 with north := ((9/2),(-7/64))}
def r6312 : Region := {r6309 with south := ((9/2),(-7/64))}
def r6316 : Region := {r6301 with west := ((5/2),(-13/32))}
def r6317 : Region := {r6316 with hi := (11/512)}
def p6318 : List ℕ := [5,1,4,7]
noncomputable def a6319 := keep p6318 a6300
def r6320 : Region := {r6317 with north := ((9/2),(-7/64))}
def r6322 : Region := {r6317 with south := ((9/2),(-7/64))}
def r6326 : Region := {r6316 with lo := (11/512)}
def p6327 : List ℕ := [5,14]
noncomputable def a6328 := keep p6327 a6300
def r6329 : Region := {r6326 with north := ((9/2),(-7/64))}
def r6331 : Region := {r6326 with south := ((9/2),(-7/64))}
def r6337 : Region := {r6298 with south := ((9/2),(-3/32))}
def r6345 : Region := {r6122 with south := ((9/2),(-1/16))}
def p6346 : List ℕ := [6]
noncomputable def a6347 := keep p6346 a6124
def r6348 : Region := {r6345 with east := ((5/2),(-7/16))}
def r6350 : Region := {r6345 with west := ((5/2),(-7/16))}
def p6351 : List ℕ := [0,1,2,25]
noncomputable def a6352 := keep p6351 a6347
def r6359 : Region := {r6119 with lo := (3/128)}
def p6360 : List ℕ := [14,5,3,9]
noncomputable def a6361 := keep p6360 a6121
def r6362 : Region := {r6359 with north := ((9/2),(-1/16))}
def p6363 : List ℕ := [15,9]
noncomputable def a6364 := keep p6363 a6361
def r6365 : Region := {r6362 with east := ((5/2),(-7/16))}
def r6366 : Region := {r6365 with hi := (7/256)}
def p6367 : List ℕ := [2,2,1,23,0]
noncomputable def a6368 := keep p6367 a6364
def r6369 : Region := {r6366 with north := ((9/2),(-3/32))}
def p6370 : List ℕ := [6]
noncomputable def a6371 := keep p6370 a6368
def r6372 : Region := {r6369 with east := ((5/2),(-15/32))}
def p6373 : List ℕ := [16,1,10,1]
noncomputable def a6374 := keep p6373 a6371
def r6377 : Region := {r6369 with west := ((5/2),(-15/32))}
def p6378 : List ℕ := [4]
noncomputable def a6379 := keep p6378 a6371
def r6380 : Region := {r6377 with hi := (13/512)}
def p6381 : List ℕ := [0,0,2,25]
noncomputable def a6382 := keep p6381 a6379
def r6383 : Region := {r6380 with north := ((9/2),(-7/64))}
def r6385 : Region := {r6380 with south := ((9/2),(-7/64))}
def r6389 : Region := {r6377 with lo := (13/512)}
def p6390 : List ℕ := [0,14,1,10,1]
noncomputable def a6391 := keep p6390 a6379
def r6398 : Region := {r6366 with south := ((9/2),(-3/32))}
def p6399 : List ℕ := [5]
noncomputable def a6400 := keep p6399 a6368
def r6405 : Region := {r6365 with lo := (7/256)}
def p6406 : List ℕ := [2,4,1,6,3,1,8,0,2,1]
noncomputable def a6407 := keep p6406 a6364
def r6411 : Region := {r6362 with west := ((5/2),(-7/16))}
def p6412 : List ℕ := [2,2,1,23]
noncomputable def a6413 := keep p6412 a6364
def r6414 : Region := {r6411 with hi := (7/256)}
def p6415 : List ℕ := [0,0,2]
noncomputable def a6416 := keep p6415 a6413
def r6417 : Region := {r6414 with north := ((9/2),(-3/32))}
def p6418 : List ℕ := [3]
noncomputable def a6419 := keep p6418 a6416
def r6420 : Region := {r6417 with east := ((5/2),(-13/32))}
def r6421 : Region := {r6420 with hi := (13/512)}
def p6422 : List ℕ := [2,16]
noncomputable def a6423 := keep p6422 a6419
def r6424 : Region := {r6421 with north := ((9/2),(-7/64))}
def r6426 : Region := {r6421 with south := ((9/2),(-7/64))}
def r6430 : Region := {r6420 with lo := (13/512)}
def p6431 : List ℕ := [19,4,2]
noncomputable def a6432 := keep p6431 a6419
def r6433 : Region := {r6430 with north := ((9/2),(-7/64))}
def r6435 : Region := {r6430 with south := ((9/2),(-7/64))}
def r6440 : Region := {r6417 with west := ((5/2),(-13/32))}
def p6441 : List ℕ := [19]
noncomputable def a6442 := keep p6441 a6419
def r6443 : Region := {r6440 with hi := (13/512)}
def r6444 : Region := {r6443 with north := ((9/2),(-7/64))}
def r6446 : Region := {r6443 with south := ((9/2),(-7/64))}
def p6447 : List ℕ := [2]
noncomputable def a6448 := keep p6447 a6442
def r6452 : Region := {r6440 with lo := (13/512)}
def p6453 : List ℕ := [26]
noncomputable def a6454 := keep p6453 a6442
def r6455 : Region := {r6452 with north := ((9/2),(-7/64))}
def r6457 : Region := {r6452 with south := ((9/2),(-7/64))}
def r6465 : Region := {r6414 with south := ((9/2),(-3/32))}
def r6469 : Region := {r6411 with lo := (7/256)}
def p6470 : List ℕ := [0,3,1,24]
noncomputable def a6471 := keep p6470 a6413
def r6472 : Region := {r6469 with north := ((9/2),(-3/32))}
def r6473 : Region := {r6472 with east := ((5/2),(-13/32))}
def p6474 : List ℕ := [25]
noncomputable def a6475 := keep p6474 a6471
def r6476 : Region := {r6473 with hi := (15/512)}
def p6477 : List ℕ := [0,27]
noncomputable def a6478 := keep p6477 a6475
def r6481 : Region := {r6473 with lo := (15/512)}
def p6482 : List ℕ := [0,9,3,1,11]
noncomputable def a6483 := keep p6482 a6475
def r6488 : Region := {r6472 with west := ((5/2),(-13/32))}
def p6489 : List ℕ := [0]
noncomputable def a6490 := keep p6489 a6471
def r6491 : Region := {r6488 with hi := (15/512)}
def p6492 : List ℕ := [19]
noncomputable def a6493 := keep p6492 a6490
def r6494 : Region := {r6491 with north := ((9/2),(-7/64))}
def r6496 : Region := {r6491 with south := ((9/2),(-7/64))}
def r6500 : Region := {r6488 with lo := (15/512)}
def p6501 : List ℕ := [3,15,4]
noncomputable def a6502 := keep p6501 a6490
def r6508 : Region := {r6469 with south := ((9/2),(-3/32))}
def r6516 : Region := {r6359 with south := ((9/2),(-1/16))}
def r6517 : Region := {r6516 with east := ((5/2),(-7/16))}
def r6519 : Region := {r6516 with west := ((5/2),(-7/16))}
def p6520 : List ℕ := [2,2,1,17,7]
noncomputable def a6521 := keep p6520 a6361
def r6529 : Region := {r6116 with west := ((5/2),(-3/8))}
def p6530 : List ℕ := [5,1,6,9,3]
noncomputable def a6531 := keep p6530 a6118
def r6532 : Region := {r6529 with hi := (3/128)}
def p6533 : List ℕ := [0,0,0,2,20,4,1]
noncomputable def a6534 := keep p6533 a6531
def r6535 : Region := {r6532 with north := ((9/2),(-1/16))}
def p6536 : List ℕ := [13,10]
noncomputable def a6537 := keep p6536 a6534
def r6538 : Region := {r6535 with east := ((5/2),(-5/16))}
def r6539 : Region := {r6538 with hi := (5/256)}
def p6540 : List ℕ := [2,3,1,3,1,7]
noncomputable def a6541 := keep p6540 a6537
def r6542 : Region := {r6539 with north := ((9/2),(-3/32))}
def p6543 : List ℕ := [6]
noncomputable def a6544 := keep p6543 a6541
def r6547 : Region := {r6539 with south := ((9/2),(-3/32))}
def r6551 : Region := {r6538 with lo := (5/256)}
def p6552 : List ℕ := [6,2,4,7]
noncomputable def a6553 := keep p6552 a6537
def r6554 : Region := {r6551 with north := ((9/2),(-3/32))}
def r6555 : Region := {r6554 with east := ((5/2),(-11/32))}
def p6556 : List ℕ := [2]
noncomputable def a6557 := keep p6556 a6553
def r6558 : Region := {r6555 with hi := (11/512)}
def p6559 : List ℕ := [6,2]
noncomputable def a6560 := keep p6559 a6557
def r6563 : Region := {r6555 with lo := (11/512)}
def p6564 : List ℕ := [9]
noncomputable def a6565 := keep p6564 a6557
def r6570 : Region := {r6554 with west := ((5/2),(-11/32))}
def p6571 : List ℕ := [7,2]
noncomputable def a6572 := keep p6571 a6553
def r6576 : Region := {r6551 with south := ((9/2),(-3/32))}
def p6577 : List ℕ := [2]
noncomputable def a6578 := keep p6577 a6553
def r6584 : Region := {r6535 with west := ((5/2),(-5/16))}
def p6585 : List ℕ := [6,1,3,1,7]
noncomputable def a6586 := keep p6585 a6537
def r6587 : Region := {r6584 with hi := (5/256)}
def p6588 : List ℕ := [2,3,3,6]
noncomputable def a6589 := keep p6588 a6586
def r6590 : Region := {r6587 with north := ((9/2),(-3/32))}
def p6591 : List ℕ := [5]
noncomputable def a6592 := keep p6591 a6589
def r6595 : Region := {r6587 with south := ((9/2),(-3/32))}
def r6599 : Region := {r6584 with lo := (5/256)}
def p6600 : List ℕ := [7,2]
noncomputable def a6601 := keep p6600 a6586
def r6602 : Region := {r6599 with north := ((9/2),(-3/32))}
def r6604 : Region := {r6599 with south := ((9/2),(-3/32))}
def p6605 : List ℕ := [2]
noncomputable def a6606 := keep p6605 a6601
def r6615 : Region := {r6532 with south := ((9/2),(-1/16))}
def p6616 : List ℕ := [2]
noncomputable def a6617 := keep p6616 a6534
def r6618 : Region := {r6615 with east := ((5/2),(-5/16))}
def r6620 : Region := {r6615 with west := ((5/2),(-5/16))}
def p6621 : List ℕ := [5,1,3,2,7]
noncomputable def a6622 := keep p6621 a6617
def r6629 : Region := {r6529 with lo := (3/128)}
def p6630 : List ℕ := [0,0,0,2,11,11,1,1]
noncomputable def a6631 := keep p6630 a6531
def r6632 : Region := {r6629 with north := ((9/2),(-1/16))}
def p6633 : List ℕ := [9]
noncomputable def a6634 := keep p6633 a6631
def r6635 : Region := {r6632 with east := ((5/2),(-5/16))}
def r6636 : Region := {r6635 with hi := (7/256)}
def p6637 : List ℕ := [20,1]
noncomputable def a6638 := keep p6637 a6634
def r6639 : Region := {r6636 with north := ((9/2),(-3/32))}
def p6640 : List ℕ := [3]
noncomputable def a6641 := keep p6640 a6638
def r6642 : Region := {r6639 with east := ((5/2),(-11/32))}
def r6643 : Region := {r6642 with hi := (13/512)}
def p6644 : List ℕ := [5,6]
noncomputable def a6645 := keep p6644 a6641
def r6648 : Region := {r6642 with lo := (13/512)}
def p6649 : List ℕ := [5]
noncomputable def a6650 := keep p6649 a6641
def r6654 : Region := {r6639 with west := ((5/2),(-11/32))}
def p6655 : List ℕ := [5,6]
noncomputable def a6656 := keep p6655 a6641
def r6661 : Region := {r6636 with south := ((9/2),(-3/32))}
def r6665 : Region := {r6635 with lo := (7/256)}
def p6666 : List ℕ := [3,16,7]
noncomputable def a6667 := keep p6666 a6634
def r6668 : Region := {r6665 with north := ((9/2),(-3/32))}
def r6669 : Region := {r6668 with east := ((5/2),(-11/32))}
def r6670 : Region := {r6669 with hi := (15/512)}
def p6671 : List ℕ := [5,14]
noncomputable def a6672 := keep p6671 a6667
def r6675 : Region := {r6669 with lo := (15/512)}
def p6676 : List ℕ := [3,16]
noncomputable def a6677 := keep p6676 a6667
def r6681 : Region := {r6668 with west := ((5/2),(-11/32))}
def p6682 : List ℕ := [5,14]
noncomputable def a6683 := keep p6682 a6667
def r6687 : Region := {r6665 with south := ((9/2),(-3/32))}
def r6692 : Region := {r6632 with west := ((5/2),(-5/16))}
def p6693 : List ℕ := [6,13,1]
noncomputable def a6694 := keep p6693 a6634
def r6695 : Region := {r6692 with hi := (7/256)}
def p6696 : List ℕ := [10,0,0]
noncomputable def a6697 := keep p6696 a6694
def r6698 : Region := {r6695 with north := ((9/2),(-3/32))}
def p6699 : List ℕ := [3]
noncomputable def a6700 := keep p6699 a6697
def r6703 : Region := {r6695 with south := ((9/2),(-3/32))}
def r6707 : Region := {r6692 with lo := (7/256)}
def p6708 : List ℕ := [3,6,1]
noncomputable def a6709 := keep p6708 a6694
def r6710 : Region := {r6707 with north := ((9/2),(-3/32))}
def r6712 : Region := {r6707 with south := ((9/2),(-3/32))}
def r6720 : Region := {r6629 with south := ((9/2),(-1/16))}
def r6721 : Region := {r6720 with east := ((5/2),(-5/16))}
def r6723 : Region := {r6720 with west := ((5/2),(-5/16))}
def p6724 : List ℕ := [6,14,1]
noncomputable def a6725 := keep p6724 a6631
def r6738 : Region := {r3587 with west := ((5/2),(-1/4))}
def p6739 : List ℕ := [5,6,21,9,2,1]
noncomputable def a6740 := keep p6739 a3589
def r6741 : Region := {r6738 with hi := (1/64)}
def p6742 : List ℕ := [0,0,0,3,0,4,0,3,0,3,2,1,7,1,7,0]
noncomputable def a6743 := keep p6742 a6740
def r6744 : Region := {r6741 with north := ((9/2),(-1/8))}
def r6745 : Region := {r6744 with east := ((5/2),(-1/8))}
def r6746 : Region := {r6745 with hi := (1/128)}
def p6747 : List ℕ := [0,5,0,3,2,4,0,0,2,7,2]
noncomputable def a6748 := keep p6747 a6743
def r6749 : Region := {r6746 with north := ((9/2),(-3/16))}
def r6750 : Region := {r6749 with east := ((5/2),(-3/16))}
def r6751 : Region := {r6750 with hi := (1/256)}
def p6752 : List ℕ := [12]
noncomputable def a6753 := keep p6752 a6748
def r6754 : Region := {r6751 with north := ((9/2),(-7/32))}
def r6755 : Region := {r6754 with east := ((5/2),(-7/32))}
def r6757 : Region := {r6754 with west := ((5/2),(-7/32))}
def r6758 : Region := {r6757 with hi := (1/512)}
def r6759 : Region := {r6758 with north := ((9/2),(-15/64))}
def r6760 : Region := {r6759 with east := ((5/2),(-13/64))}
def r6762 : Region := {r6759 with west := ((5/2),(-13/64))}
def r6765 : Region := {r6758 with south := ((9/2),(-15/64))}
def r6766 : Region := {r6765 with east := ((5/2),(-13/64))}
def r6768 : Region := {r6765 with west := ((5/2),(-13/64))}
def r6772 : Region := {r6757 with lo := (1/512)}
def r6776 : Region := {r6751 with south := ((9/2),(-7/32))}
def r6777 : Region := {r6776 with east := ((5/2),(-7/32))}
def r6778 : Region := {r6777 with hi := (1/512)}
def r6779 : Region := {r6778 with north := ((9/2),(-13/64))}
def r6781 : Region := {r6778 with south := ((9/2),(-13/64))}
def r6782 : Region := {r6781 with east := ((5/2),(-15/64))}
def r6784 : Region := {r6781 with west := ((5/2),(-15/64))}
def r6785 : Region := {r6784 with hi := (1/1024)}
def r6786 : Region := {r6785 with north := ((9/2),(-25/128))}
def r6788 : Region := {r6785 with south := ((9/2),(-25/128))}
def r6791 : Region := {r6784 with lo := (1/1024)}
def r6796 : Region := {r6777 with lo := (1/512)}
def r6797 : Region := {r6796 with north := ((9/2),(-13/64))}
def r6799 : Region := {r6796 with south := ((9/2),(-13/64))}
def r6803 : Region := {r6776 with west := ((5/2),(-7/32))}
def r6804 : Region := {r6803 with hi := (1/512)}
def r6805 : Region := {r6804 with north := ((9/2),(-13/64))}
def r6806 : Region := {r6805 with east := ((5/2),(-13/64))}
def r6808 : Region := {r6805 with west := ((5/2),(-13/64))}
def r6811 : Region := {r6804 with south := ((9/2),(-13/64))}
def r6812 : Region := {r6811 with east := ((5/2),(-13/64))}
def r6813 : Region := {r6812 with hi := (1/1024)}
def r6814 : Region := {r6813 with north := ((9/2),(-25/128))}
def r6815 : Region := {r6814 with east := ((5/2),(-27/128))}
def r6817 : Region := {r6814 with west := ((5/2),(-27/128))}
def r6818 : Region := {r6817 with hi := (1/2048)}
def r6819 : Region := {r6818 with north := ((9/2),(-51/256))}
def r6821 : Region := {r6818 with south := ((9/2),(-51/256))}
def r6824 : Region := {r6817 with lo := (1/2048)}
def r6828 : Region := {r6813 with south := ((9/2),(-25/128))}
def r6831 : Region := {r6812 with lo := (1/1024)}
def r6832 : Region := {r6831 with north := ((9/2),(-25/128))}
def r6834 : Region := {r6831 with south := ((9/2),(-25/128))}
def r6838 : Region := {r6811 with west := ((5/2),(-13/64))}
def r6839 : Region := {r6838 with hi := (1/1024)}
def r6840 : Region := {r6839 with north := ((9/2),(-25/128))}
def r6841 : Region := {r6840 with east := ((5/2),(-25/128))}
def r6842 : Region := {r6841 with hi := (1/2048)}
def r6843 : Region := {r6842 with north := ((9/2),(-51/256))}
def r6845 : Region := {r6842 with south := ((9/2),(-51/256))}
def r6848 : Region := {r6841 with lo := (1/2048)}
def r6849 : Region := {r6848 with north := ((9/2),(-51/256))}
def r6851 : Region := {r6848 with south := ((9/2),(-51/256))}
def r6855 : Region := {r6840 with west := ((5/2),(-25/128))}
def r6856 : Region := {r6855 with hi := (1/2048)}
def r6857 : Region := {r6856 with north := ((9/2),(-51/256))}
def r6859 : Region := {r6856 with south := ((9/2),(-51/256))}
def r6862 : Region := {r6855 with lo := (1/2048)}
def r6866 : Region := {r6839 with south := ((9/2),(-25/128))}
def r6869 : Region := {r6838 with lo := (1/1024)}
def r6870 : Region := {r6869 with north := ((9/2),(-25/128))}
def r6871 : Region := {r6870 with east := ((5/2),(-25/128))}
def r6872 : Region := {r6871 with hi := (3/2048)}
def r6873 : Region := {r6872 with north := ((9/2),(-51/256))}
def r6875 : Region := {r6872 with south := ((9/2),(-51/256))}
def r6878 : Region := {r6871 with lo := (3/2048)}
def r6881 : Region := {r6870 with west := ((5/2),(-25/128))}
def r6884 : Region := {r6869 with south := ((9/2),(-25/128))}
def r6890 : Region := {r6803 with lo := (1/512)}
def r6891 : Region := {r6890 with north := ((9/2),(-13/64))}
def r6893 : Region := {r6890 with south := ((9/2),(-13/64))}
def r6894 : Region := {r6893 with east := ((5/2),(-13/64))}
def r6896 : Region := {r6893 with west := ((5/2),(-13/64))}
def r6897 : Region := {r6896 with hi := (3/1024)}
def r6898 : Region := {r6897 with north := ((9/2),(-25/128))}
def r6900 : Region := {r6897 with south := ((9/2),(-25/128))}
def r6903 : Region := {r6896 with lo := (3/1024)}
def r6912 : Region := {r6750 with lo := (1/256)}
def r6913 : Region := {r6912 with north := ((9/2),(-7/32))}
def p6914 : List ℕ := [14]
noncomputable def a6915 := keep p6914 a6748
def r6918 : Region := {r6912 with south := ((9/2),(-7/32))}
def r6919 : Region := {r6918 with east := ((5/2),(-7/32))}
def r6920 : Region := {r6919 with hi := (3/512)}
def r6921 : Region := {r6920 with north := ((9/2),(-13/64))}
def p6922 : List ℕ := [14]
noncomputable def a6923 := keep p6922 a6748
def r6926 : Region := {r6920 with south := ((9/2),(-13/64))}
def r6929 : Region := {r6919 with lo := (3/512)}
def p6930 : List ℕ := [6,7,0,0,5]
noncomputable def a6931 := keep p6930 a6748
def r6932 : Region := {r6929 with north := ((9/2),(-13/64))}
def r6934 : Region := {r6929 with south := ((9/2),(-13/64))}
def r6939 : Region := {r6918 with west := ((5/2),(-7/32))}
def r6940 : Region := {r6939 with hi := (3/512)}
def r6941 : Region := {r6940 with north := ((9/2),(-13/64))}
def p6942 : List ℕ := [14]
noncomputable def a6943 := keep p6942 a6748
def r6946 : Region := {r6940 with south := ((9/2),(-13/64))}
def r6947 : Region := {r6946 with east := ((5/2),(-13/64))}
def r6949 : Region := {r6946 with west := ((5/2),(-13/64))}
def r6953 : Region := {r6939 with lo := (3/512)}
def p6954 : List ℕ := [6,7,0,0,5]
noncomputable def a6955 := keep p6954 a6748
def r6956 : Region := {r6953 with north := ((9/2),(-13/64))}
def r6958 : Region := {r6953 with south := ((9/2),(-13/64))}
def r6966 : Region := {r6749 with west := ((5/2),(-3/16))}
def r6967 : Region := {r6966 with hi := (1/256)}
def p6968 : List ℕ := [12]
noncomputable def a6969 := keep p6968 a6748
def r6970 : Region := {r6967 with north := ((9/2),(-7/32))}
def r6972 : Region := {r6967 with south := ((9/2),(-7/32))}
def r6973 : Region := {r6972 with east := ((5/2),(-5/32))}
def r6974 : Region := {r6973 with hi := (1/512)}
def r6975 : Region := {r6974 with north := ((9/2),(-13/64))}
def r6977 : Region := {r6974 with south := ((9/2),(-13/64))}
def r6978 : Region := {r6977 with east := ((5/2),(-11/64))}
def r6979 : Region := {r6978 with hi := (1/1024)}
def r6980 : Region := {r6979 with north := ((9/2),(-25/128))}
def r6981 : Region := {r6980 with east := ((5/2),(-23/128))}
def r6982 : Region := {r6981 with hi := (1/2048)}
def r6983 : Region := {r6982 with north := ((9/2),(-51/256))}
def r6985 : Region := {r6982 with south := ((9/2),(-51/256))}
def r6988 : Region := {r6981 with lo := (1/2048)}
def r6991 : Region := {r6980 with west := ((5/2),(-23/128))}
def r6992 : Region := {r6991 with hi := (1/2048)}
def r6993 : Region := {r6992 with north := ((9/2),(-51/256))}
def r6995 : Region := {r6992 with south := ((9/2),(-51/256))}
def r6998 : Region := {r6991 with lo := (1/2048)}
def r7002 : Region := {r6979 with south := ((9/2),(-25/128))}
def r7005 : Region := {r6978 with lo := (1/1024)}
def r7006 : Region := {r7005 with north := ((9/2),(-25/128))}
def r7008 : Region := {r7005 with south := ((9/2),(-25/128))}
def r7012 : Region := {r6977 with west := ((5/2),(-11/64))}
def r7013 : Region := {r7012 with hi := (1/1024)}
def r7014 : Region := {r7013 with north := ((9/2),(-25/128))}
def r7015 : Region := {r7014 with east := ((5/2),(-21/128))}
def r7016 : Region := {r7015 with hi := (1/2048)}
def r7017 : Region := {r7016 with north := ((9/2),(-51/256))}
def r7019 : Region := {r7016 with south := ((9/2),(-51/256))}
def r7022 : Region := {r7015 with lo := (1/2048)}
def r7025 : Region := {r7014 with west := ((5/2),(-21/128))}
def r7026 : Region := {r7025 with hi := (1/2048)}
def r7027 : Region := {r7026 with north := ((9/2),(-51/256))}
def r7029 : Region := {r7026 with south := ((9/2),(-51/256))}
def r7032 : Region := {r7025 with lo := (1/2048)}
def r7036 : Region := {r7013 with south := ((9/2),(-25/128))}
def r7039 : Region := {r7012 with lo := (1/1024)}
def r7040 : Region := {r7039 with north := ((9/2),(-25/128))}
def r7042 : Region := {r7039 with south := ((9/2),(-25/128))}
def r7048 : Region := {r6973 with lo := (1/512)}
def r7049 : Region := {r7048 with north := ((9/2),(-13/64))}
def r7051 : Region := {r7048 with south := ((9/2),(-13/64))}
def r7055 : Region := {r6972 with west := ((5/2),(-5/32))}
def r7056 : Region := {r7055 with hi := (1/512)}
def r7057 : Region := {r7056 with north := ((9/2),(-13/64))}
def r7059 : Region := {r7056 with south := ((9/2),(-13/64))}
def r7060 : Region := {r7059 with east := ((5/2),(-9/64))}
def r7061 : Region := {r7060 with hi := (1/1024)}
def r7062 : Region := {r7061 with north := ((9/2),(-25/128))}
def r7063 : Region := {r7062 with east := ((5/2),(-19/128))}
def r7064 : Region := {r7063 with hi := (1/2048)}
def r7065 : Region := {r7064 with north := ((9/2),(-51/256))}
def r7067 : Region := {r7064 with south := ((9/2),(-51/256))}
def r7070 : Region := {r7063 with lo := (1/2048)}
def r7071 : Region := {r7070 with north := ((9/2),(-51/256))}
def r7073 : Region := {r7070 with south := ((9/2),(-51/256))}
def r7077 : Region := {r7062 with west := ((5/2),(-19/128))}
def r7078 : Region := {r7077 with hi := (1/2048)}
def r7079 : Region := {r7078 with north := ((9/2),(-51/256))}
def r7081 : Region := {r7078 with south := ((9/2),(-51/256))}
def r7084 : Region := {r7077 with lo := (1/2048)}
def r7085 : Region := {r7084 with north := ((9/2),(-51/256))}
def r7087 : Region := {r7084 with south := ((9/2),(-51/256))}
def r7092 : Region := {r7061 with south := ((9/2),(-25/128))}
def r7095 : Region := {r7060 with lo := (1/1024)}
def r7096 : Region := {r7095 with north := ((9/2),(-25/128))}
def r7098 : Region := {r7095 with south := ((9/2),(-25/128))}
def r7102 : Region := {r7059 with west := ((5/2),(-9/64))}
def r7103 : Region := {r7102 with hi := (1/1024)}
def r7104 : Region := {r7103 with north := ((9/2),(-25/128))}
def r7105 : Region := {r7104 with east := ((5/2),(-17/128))}
def r7106 : Region := {r7105 with hi := (1/2048)}
def r7107 : Region := {r7106 with north := ((9/2),(-51/256))}
def r7109 : Region := {r7106 with south := ((9/2),(-51/256))}
def r7112 : Region := {r7105 with lo := (1/2048)}
def r7113 : Region := {r7112 with north := ((9/2),(-51/256))}
def r7115 : Region := {r7112 with south := ((9/2),(-51/256))}
def r7119 : Region := {r7104 with west := ((5/2),(-17/128))}
def r7120 : Region := {r7119 with hi := (1/2048)}
def r7121 : Region := {r7120 with north := ((9/2),(-51/256))}
def r7123 : Region := {r7120 with south := ((9/2),(-51/256))}
def r7126 : Region := {r7119 with lo := (1/2048)}
def r7127 : Region := {r7126 with north := ((9/2),(-51/256))}
def r7129 : Region := {r7126 with south := ((9/2),(-51/256))}
def r7134 : Region := {r7103 with south := ((9/2),(-25/128))}
def r7137 : Region := {r7102 with lo := (1/1024)}
def r7138 : Region := {r7137 with north := ((9/2),(-25/128))}
def r7140 : Region := {r7137 with south := ((9/2),(-25/128))}
def r7146 : Region := {r7055 with lo := (1/512)}
def r7147 : Region := {r7146 with north := ((9/2),(-13/64))}
def r7149 : Region := {r7146 with south := ((9/2),(-13/64))}
def r7150 : Region := {r7149 with east := ((5/2),(-9/64))}
def r7151 : Region := {r7150 with hi := (3/1024)}
def r7152 : Region := {r7151 with north := ((9/2),(-25/128))}
def r7154 : Region := {r7151 with south := ((9/2),(-25/128))}
def r7157 : Region := {r7150 with lo := (3/1024)}
def r7160 : Region := {r7149 with west := ((5/2),(-9/64))}
def r7161 : Region := {r7160 with hi := (3/1024)}
def r7162 : Region := {r7161 with north := ((9/2),(-25/128))}
def r7164 : Region := {r7161 with south := ((9/2),(-25/128))}
def r7167 : Region := {r7160 with lo := (3/1024)}
def r7176 : Region := {r6966 with lo := (1/256)}
def r7177 : Region := {r7176 with north := ((9/2),(-7/32))}
def p7178 : List ℕ := [14]
noncomputable def a7179 := keep p7178 a6748
def r7182 : Region := {r7176 with south := ((9/2),(-7/32))}
def r7183 : Region := {r7182 with east := ((5/2),(-5/32))}
def r7184 : Region := {r7183 with hi := (3/512)}
def r7185 : Region := {r7184 with north := ((9/2),(-13/64))}
def p7186 : List ℕ := [14]
noncomputable def a7187 := keep p7186 a6748
def r7190 : Region := {r7184 with south := ((9/2),(-13/64))}
def r7193 : Region := {r7183 with lo := (3/512)}
def p7194 : List ℕ := [6,7,1,5]
noncomputable def a7195 := keep p7194 a6748
def r7196 : Region := {r7193 with north := ((9/2),(-13/64))}
def r7198 : Region := {r7193 with south := ((9/2),(-13/64))}
def r7203 : Region := {r7182 with west := ((5/2),(-5/32))}
def r7204 : Region := {r7203 with hi := (3/512)}
def r7205 : Region := {r7204 with north := ((9/2),(-13/64))}
def p7206 : List ℕ := [14]
noncomputable def a7207 := keep p7206 a6748
def r7210 : Region := {r7204 with south := ((9/2),(-13/64))}
def r7213 : Region := {r7203 with lo := (3/512)}
def p7214 : List ℕ := [6,7,1,5]
noncomputable def a7215 := keep p7214 a6748
def r7216 : Region := {r7213 with north := ((9/2),(-13/64))}
def r7218 : Region := {r7213 with south := ((9/2),(-13/64))}
def r7227 : Region := {r6746 with south := ((9/2),(-3/16))}
def r7228 : Region := {r7227 with east := ((5/2),(-3/16))}
def r7229 : Region := {r7228 with hi := (1/256)}
def p7230 : List ℕ := [12]
noncomputable def a7231 := keep p7230 a6748
def r7232 : Region := {r7229 with north := ((9/2),(-5/32))}
def r7233 : Region := {r7232 with east := ((5/2),(-7/32))}
def r7235 : Region := {r7232 with west := ((5/2),(-7/32))}
def r7236 : Region := {r7235 with hi := (1/512)}
def r7237 : Region := {r7236 with north := ((9/2),(-11/64))}
def r7238 : Region := {r7237 with east := ((5/2),(-13/64))}
def r7240 : Region := {r7237 with west := ((5/2),(-13/64))}
def r7243 : Region := {r7236 with south := ((9/2),(-11/64))}
def r7244 : Region := {r7243 with east := ((5/2),(-13/64))}
def r7246 : Region := {r7243 with west := ((5/2),(-13/64))}
def r7250 : Region := {r7235 with lo := (1/512)}
def r7254 : Region := {r7229 with south := ((9/2),(-5/32))}
def r7255 : Region := {r7254 with east := ((5/2),(-7/32))}
def r7257 : Region := {r7254 with west := ((5/2),(-7/32))}
def r7258 : Region := {r7257 with hi := (1/512)}
def r7259 : Region := {r7258 with north := ((9/2),(-9/64))}
def r7260 : Region := {r7259 with east := ((5/2),(-13/64))}
def r7262 : Region := {r7259 with west := ((5/2),(-13/64))}
def r7265 : Region := {r7258 with south := ((9/2),(-9/64))}
def r7266 : Region := {r7265 with east := ((5/2),(-13/64))}
def r7268 : Region := {r7265 with west := ((5/2),(-13/64))}
def r7272 : Region := {r7257 with lo := (1/512)}
def r7278 : Region := {r7228 with lo := (1/256)}
def r7281 : Region := {r7227 with west := ((5/2),(-3/16))}
def r7286 : Region := {r6745 with lo := (1/128)}
def p7287 : List ℕ := [7,1,4,7,0,0,0,5,0]
noncomputable def a7288 := keep p7287 a6743
def r7289 : Region := {r7286 with north := ((9/2),(-3/16))}
def r7290 : Region := {r7289 with east := ((5/2),(-3/16))}
def r7291 : Region := {r7290 with hi := (3/256)}
def p7292 : List ℕ := [0,5,9,0]
noncomputable def a7293 := keep p7292 a7288
def r7294 : Region := {r7291 with north := ((9/2),(-7/32))}
def p7295 : List ℕ := [15]
noncomputable def a7296 := keep p7295 a7293
def r7299 : Region := {r7291 with south := ((9/2),(-7/32))}
def r7300 : Region := {r7299 with east := ((5/2),(-7/32))}
def p7301 : List ℕ := [11]
noncomputable def a7302 := keep p7301 a7293
def r7303 : Region := {r7300 with hi := (5/512)}
def p7304 : List ℕ := [21]
noncomputable def a7305 := keep p7304 a7302
def r7306 : Region := {r7303 with north := ((9/2),(-13/64))}
def p7307 : List ℕ := [14]
noncomputable def a7308 := keep p7307 a7305
def r7311 : Region := {r7303 with south := ((9/2),(-13/64))}
def r7315 : Region := {r7300 with lo := (5/512)}
def p7316 : List ℕ := [5,8]
noncomputable def a7317 := keep p7316 a7302
def r7318 : Region := {r7315 with north := ((9/2),(-13/64))}
def p7319 : List ℕ := [5]
noncomputable def a7320 := keep p7319 a7317
def r7323 : Region := {r7315 with south := ((9/2),(-13/64))}
def r7329 : Region := {r7299 with west := ((5/2),(-7/32))}
def p7330 : List ℕ := [22]
noncomputable def a7331 := keep p7330 a7293
def r7332 : Region := {r7329 with hi := (5/512)}
def r7333 : Region := {r7332 with north := ((9/2),(-13/64))}
def p7334 : List ℕ := [15]
noncomputable def a7335 := keep p7334 a7331
def r7338 : Region := {r7332 with south := ((9/2),(-13/64))}
def r7341 : Region := {r7329 with lo := (5/512)}
def p7342 : List ℕ := [5,5,3]
noncomputable def a7343 := keep p7342 a7331
def r7344 : Region := {r7341 with north := ((9/2),(-13/64))}
def p7345 : List ℕ := [5]
noncomputable def a7346 := keep p7345 a7343
def r7349 : Region := {r7341 with south := ((9/2),(-13/64))}
def r7358 : Region := {r7290 with lo := (3/256)}
def p7359 : List ℕ := [7,0,2,1,5]
noncomputable def a7360 := keep p7359 a7288
def r7361 : Region := {r7358 with north := ((9/2),(-7/32))}
def r7363 : Region := {r7358 with south := ((9/2),(-7/32))}
def p7364 : List ℕ := [0]
noncomputable def a7365 := keep p7364 a7360
def r7366 : Region := {r7363 with east := ((5/2),(-7/32))}
def r7367 : Region := {r7366 with hi := (7/512)}
def p7368 : List ℕ := [5]
noncomputable def a7369 := keep p7368 a7365
def r7370 : Region := {r7367 with north := ((9/2),(-13/64))}
def r7372 : Region := {r7367 with south := ((9/2),(-13/64))}
def r7376 : Region := {r7366 with lo := (7/512)}
def p7377 : List ℕ := [1]
noncomputable def a7378 := keep p7377 a7365
def r7379 : Region := {r7376 with north := ((9/2),(-13/64))}
def r7381 : Region := {r7376 with south := ((9/2),(-13/64))}
def r7386 : Region := {r7363 with west := ((5/2),(-7/32))}
def p7387 : List ℕ := [5]
noncomputable def a7388 := keep p7387 a7365
def r7389 : Region := {r7386 with hi := (7/512)}
def r7390 : Region := {r7389 with north := ((9/2),(-13/64))}
def r7392 : Region := {r7389 with south := ((9/2),(-13/64))}
def r7395 : Region := {r7386 with lo := (7/512)}
def r7396 : Region := {r7395 with north := ((9/2),(-13/64))}
def r7398 : Region := {r7395 with south := ((9/2),(-13/64))}
def r7408 : Region := {r7289 with west := ((5/2),(-3/16))}
def p7409 : List ℕ := [0,5]
noncomputable def a7410 := keep p7409 a7288
def r7411 : Region := {r7408 with hi := (3/256)}
def p7412 : List ℕ := [14,0,8]
noncomputable def a7413 := keep p7412 a7410
def r7414 : Region := {r7411 with north := ((9/2),(-7/32))}
def p7415 : List ℕ := [15]
noncomputable def a7416 := keep p7415 a7413
def r7419 : Region := {r7411 with south := ((9/2),(-7/32))}
def r7420 : Region := {r7419 with east := ((5/2),(-5/32))}
def r7421 : Region := {r7420 with hi := (5/512)}
def p7422 : List ℕ := [7]
noncomputable def a7423 := keep p7422 a7413
def r7424 : Region := {r7421 with north := ((9/2),(-13/64))}
def p7425 : List ℕ := [14]
noncomputable def a7426 := keep p7425 a7423
def r7429 : Region := {r7421 with south := ((9/2),(-13/64))}
def r7433 : Region := {r7420 with lo := (5/512)}
def p7434 : List ℕ := [5,5,3]
noncomputable def a7435 := keep p7434 a7413
def r7436 : Region := {r7433 with north := ((9/2),(-13/64))}
def p7437 : List ℕ := [5]
noncomputable def a7438 := keep p7437 a7435
def r7441 : Region := {r7433 with south := ((9/2),(-13/64))}
def r7446 : Region := {r7419 with west := ((5/2),(-5/32))}
def r7447 : Region := {r7446 with hi := (5/512)}
def p7448 : List ℕ := [7]
noncomputable def a7449 := keep p7448 a7413
def r7450 : Region := {r7447 with north := ((9/2),(-13/64))}
def p7451 : List ℕ := [14]
noncomputable def a7452 := keep p7451 a7449
def r7455 : Region := {r7447 with south := ((9/2),(-13/64))}
def r7459 : Region := {r7446 with lo := (5/512)}
def p7460 : List ℕ := [5,5,3]
noncomputable def a7461 := keep p7460 a7413
def r7462 : Region := {r7459 with north := ((9/2),(-13/64))}
def p7463 : List ℕ := [5]
noncomputable def a7464 := keep p7463 a7461
def r7467 : Region := {r7459 with south := ((9/2),(-13/64))}
def r7475 : Region := {r7408 with lo := (3/256)}
def p7476 : List ℕ := [5,0,2,1,5]
noncomputable def a7477 := keep p7476 a7410
def r7478 : Region := {r7475 with north := ((9/2),(-7/32))}
def r7480 : Region := {r7475 with south := ((9/2),(-7/32))}
def r7481 : Region := {r7480 with east := ((5/2),(-5/32))}
def r7482 : Region := {r7481 with hi := (7/512)}
def p7483 : List ℕ := [11,7]
noncomputable def a7484 := keep p7483 a7477
def r7485 : Region := {r7482 with north := ((9/2),(-13/64))}
def r7487 : Region := {r7482 with south := ((9/2),(-13/64))}
def r7491 : Region := {r7481 with lo := (7/512)}
def r7492 : Region := {r7491 with north := ((9/2),(-13/64))}
def r7494 : Region := {r7491 with south := ((9/2),(-13/64))}
def r7498 : Region := {r7480 with west := ((5/2),(-5/32))}
def p7499 : List ℕ := [19]
noncomputable def a7500 := keep p7499 a7477
def r7501 : Region := {r7498 with hi := (7/512)}
def p7502 : List ℕ := [10,0]
noncomputable def a7503 := keep p7502 a7500
def r7504 : Region := {r7501 with north := ((9/2),(-13/64))}
def r7506 : Region := {r7501 with south := ((9/2),(-13/64))}
def r7510 : Region := {r7498 with lo := (7/512)}
def r7511 : Region := {r7510 with north := ((9/2),(-13/64))}
def r7513 : Region := {r7510 with south := ((9/2),(-13/64))}
def r7524 : Region := {r7286 with south := ((9/2),(-3/16))}
def r7525 : Region := {r7524 with east := ((5/2),(-3/16))}
def r7527 : Region := {r7524 with west := ((5/2),(-3/16))}
def p7528 : List ℕ := [0,5]
noncomputable def a7529 := keep p7528 a7288
def r7536 : Region := {r6744 with west := ((5/2),(-1/8))}
def p7537 : List ℕ := [0,5,0,6,5,3,7,2]
noncomputable def a7538 := keep p7537 a6743
def r7539 : Region := {r7536 with hi := (1/128)}
def p7540 : List ℕ := [8,6,0]
noncomputable def a7541 := keep p7540 a7538
def r7542 : Region := {r7539 with north := ((9/2),(-3/16))}
def r7543 : Region := {r7542 with east := ((5/2),(-1/16))}
def r7544 : Region := {r7543 with hi := (1/256)}
def p7545 : List ℕ := [12]
noncomputable def a7546 := keep p7545 a7541
def r7547 : Region := {r7544 with north := ((9/2),(-7/32))}
def r7549 : Region := {r7544 with south := ((9/2),(-7/32))}
def r7550 : Region := {r7549 with east := ((5/2),(-3/32))}
def r7551 : Region := {r7550 with hi := (1/512)}
def r7552 : Region := {r7551 with north := ((9/2),(-13/64))}
def r7554 : Region := {r7551 with south := ((9/2),(-13/64))}
def r7555 : Region := {r7554 with east := ((5/2),(-7/64))}
def r7556 : Region := {r7555 with hi := (1/1024)}
def r7557 : Region := {r7556 with north := ((9/2),(-25/128))}
def r7558 : Region := {r7557 with east := ((5/2),(-15/128))}
def r7559 : Region := {r7558 with hi := (1/2048)}
def r7560 : Region := {r7559 with north := ((9/2),(-51/256))}
def r7562 : Region := {r7559 with south := ((9/2),(-51/256))}
def r7565 : Region := {r7558 with lo := (1/2048)}
def r7566 : Region := {r7565 with north := ((9/2),(-51/256))}
def r7568 : Region := {r7565 with south := ((9/2),(-51/256))}
def r7572 : Region := {r7557 with west := ((5/2),(-15/128))}
def r7573 : Region := {r7572 with hi := (1/2048)}
def r7574 : Region := {r7573 with north := ((9/2),(-51/256))}
def r7576 : Region := {r7573 with south := ((9/2),(-51/256))}
def r7579 : Region := {r7572 with lo := (1/2048)}
def r7580 : Region := {r7579 with north := ((9/2),(-51/256))}
def r7582 : Region := {r7579 with south := ((9/2),(-51/256))}
def r7587 : Region := {r7556 with south := ((9/2),(-25/128))}
def r7590 : Region := {r7555 with lo := (1/1024)}
def r7591 : Region := {r7590 with north := ((9/2),(-25/128))}
def r7593 : Region := {r7590 with south := ((9/2),(-25/128))}
def r7597 : Region := {r7554 with west := ((5/2),(-7/64))}
def r7598 : Region := {r7597 with hi := (1/1024)}
def r7599 : Region := {r7598 with north := ((9/2),(-25/128))}
def r7600 : Region := {r7599 with east := ((5/2),(-13/128))}
def r7601 : Region := {r7600 with hi := (1/2048)}
def r7602 : Region := {r7601 with north := ((9/2),(-51/256))}
def r7604 : Region := {r7601 with south := ((9/2),(-51/256))}
def r7607 : Region := {r7600 with lo := (1/2048)}
def r7608 : Region := {r7607 with north := ((9/2),(-51/256))}
def r7610 : Region := {r7607 with south := ((9/2),(-51/256))}
def r7614 : Region := {r7599 with west := ((5/2),(-13/128))}
def r7615 : Region := {r7614 with hi := (1/2048)}
def r7616 : Region := {r7615 with north := ((9/2),(-51/256))}
def r7618 : Region := {r7615 with south := ((9/2),(-51/256))}
def r7621 : Region := {r7614 with lo := (1/2048)}
def r7622 : Region := {r7621 with north := ((9/2),(-51/256))}
def r7624 : Region := {r7621 with south := ((9/2),(-51/256))}
def r7629 : Region := {r7598 with south := ((9/2),(-25/128))}
def r7632 : Region := {r7597 with lo := (1/1024)}
def r7633 : Region := {r7632 with north := ((9/2),(-25/128))}
def r7634 : Region := {r7633 with east := ((5/2),(-13/128))}
def r7636 : Region := {r7633 with west := ((5/2),(-13/128))}
def r7637 : Region := {r7636 with hi := (3/2048)}
def r7638 : Region := {r7637 with north := ((9/2),(-51/256))}
def r7640 : Region := {r7637 with south := ((9/2),(-51/256))}
def r7643 : Region := {r7636 with lo := (3/2048)}
def r7647 : Region := {r7632 with south := ((9/2),(-25/128))}
def r7653 : Region := {r7550 with lo := (1/512)}
def r7654 : Region := {r7653 with north := ((9/2),(-13/64))}
def r7656 : Region := {r7653 with south := ((9/2),(-13/64))}
def r7657 : Region := {r7656 with east := ((5/2),(-7/64))}
def r7658 : Region := {r7657 with hi := (3/1024)}
def r7659 : Region := {r7658 with north := ((9/2),(-25/128))}
def r7661 : Region := {r7658 with south := ((9/2),(-25/128))}
def r7664 : Region := {r7657 with lo := (3/1024)}
def r7667 : Region := {r7656 with west := ((5/2),(-7/64))}
def r7668 : Region := {r7667 with hi := (3/1024)}
def r7669 : Region := {r7668 with north := ((9/2),(-25/128))}
def r7671 : Region := {r7668 with south := ((9/2),(-25/128))}
def r7674 : Region := {r7667 with lo := (3/1024)}
def r7680 : Region := {r7549 with west := ((5/2),(-3/32))}
def r7681 : Region := {r7680 with hi := (1/512)}
def r7682 : Region := {r7681 with north := ((9/2),(-13/64))}
def r7684 : Region := {r7681 with south := ((9/2),(-13/64))}
def r7685 : Region := {r7684 with east := ((5/2),(-5/64))}
def r7686 : Region := {r7685 with hi := (1/1024)}
def r7687 : Region := {r7686 with north := ((9/2),(-25/128))}
def r7688 : Region := {r7687 with east := ((5/2),(-11/128))}
def r7689 : Region := {r7688 with hi := (1/2048)}
def r7690 : Region := {r7689 with north := ((9/2),(-51/256))}
def r7692 : Region := {r7689 with south := ((9/2),(-51/256))}
def r7695 : Region := {r7688 with lo := (1/2048)}
def r7696 : Region := {r7695 with north := ((9/2),(-51/256))}
def r7698 : Region := {r7695 with south := ((9/2),(-51/256))}
def r7702 : Region := {r7687 with west := ((5/2),(-11/128))}
def r7703 : Region := {r7702 with hi := (1/2048)}
def r7704 : Region := {r7703 with north := ((9/2),(-51/256))}
def r7706 : Region := {r7703 with south := ((9/2),(-51/256))}
def r7709 : Region := {r7702 with lo := (1/2048)}
def r7710 : Region := {r7709 with north := ((9/2),(-51/256))}
def r7712 : Region := {r7709 with south := ((9/2),(-51/256))}
def r7717 : Region := {r7686 with south := ((9/2),(-25/128))}
def r7720 : Region := {r7685 with lo := (1/1024)}
def r7721 : Region := {r7720 with north := ((9/2),(-25/128))}
def r7723 : Region := {r7720 with south := ((9/2),(-25/128))}
def r7727 : Region := {r7684 with west := ((5/2),(-5/64))}
def r7728 : Region := {r7727 with hi := (1/1024)}
def r7729 : Region := {r7728 with north := ((9/2),(-25/128))}
def r7730 : Region := {r7729 with east := ((5/2),(-9/128))}
def r7731 : Region := {r7730 with hi := (1/2048)}
def r7732 : Region := {r7731 with north := ((9/2),(-51/256))}
def r7734 : Region := {r7731 with south := ((9/2),(-51/256))}
def r7737 : Region := {r7730 with lo := (1/2048)}
def r7738 : Region := {r7737 with north := ((9/2),(-51/256))}
def r7740 : Region := {r7737 with south := ((9/2),(-51/256))}
def r7744 : Region := {r7729 with west := ((5/2),(-9/128))}
def r7745 : Region := {r7744 with hi := (1/2048)}
def r7746 : Region := {r7745 with north := ((9/2),(-51/256))}
def r7748 : Region := {r7745 with south := ((9/2),(-51/256))}
def r7751 : Region := {r7744 with lo := (1/2048)}
def r7752 : Region := {r7751 with north := ((9/2),(-51/256))}
def r7754 : Region := {r7751 with south := ((9/2),(-51/256))}
def r7759 : Region := {r7728 with south := ((9/2),(-25/128))}
def r7762 : Region := {r7727 with lo := (1/1024)}
def r7763 : Region := {r7762 with north := ((9/2),(-25/128))}
def r7765 : Region := {r7762 with south := ((9/2),(-25/128))}
def r7771 : Region := {r7680 with lo := (1/512)}
def r7772 : Region := {r7771 with north := ((9/2),(-13/64))}
def r7774 : Region := {r7771 with south := ((9/2),(-13/64))}
def r7775 : Region := {r7774 with east := ((5/2),(-5/64))}
def r7776 : Region := {r7775 with hi := (3/1024)}
def r7777 : Region := {r7776 with north := ((9/2),(-25/128))}
def r7779 : Region := {r7776 with south := ((9/2),(-25/128))}
def r7782 : Region := {r7775 with lo := (3/1024)}
def r7785 : Region := {r7774 with west := ((5/2),(-5/64))}
def r7786 : Region := {r7785 with hi := (3/1024)}
def r7787 : Region := {r7786 with north := ((9/2),(-25/128))}
def r7789 : Region := {r7786 with south := ((9/2),(-25/128))}
def r7792 : Region := {r7785 with lo := (3/1024)}
def r7801 : Region := {r7543 with lo := (1/256)}
def r7802 : Region := {r7801 with north := ((9/2),(-7/32))}
def p7803 : List ℕ := [14]
noncomputable def a7804 := keep p7803 a7541
def r7807 : Region := {r7801 with south := ((9/2),(-7/32))}
def r7808 : Region := {r7807 with east := ((5/2),(-3/32))}
def r7809 : Region := {r7808 with hi := (3/512)}
def p7810 : List ℕ := [12]
noncomputable def a7811 := keep p7810 a7541
def r7812 : Region := {r7809 with north := ((9/2),(-13/64))}
def p7813 : List ℕ := [13]
noncomputable def a7814 := keep p7813 a7811
def r7817 : Region := {r7809 with south := ((9/2),(-13/64))}
def r7821 : Region := {r7808 with lo := (3/512)}
def p7822 : List ℕ := [6,7]
noncomputable def a7823 := keep p7822 a7541
def r7824 : Region := {r7821 with north := ((9/2),(-13/64))}
def r7826 : Region := {r7821 with south := ((9/2),(-13/64))}
def r7831 : Region := {r7807 with west := ((5/2),(-3/32))}
def r7832 : Region := {r7831 with hi := (3/512)}
def p7833 : List ℕ := [12]
noncomputable def a7834 := keep p7833 a7541
def r7835 : Region := {r7832 with north := ((9/2),(-13/64))}
def p7836 : List ℕ := [13]
noncomputable def a7837 := keep p7836 a7834
def r7840 : Region := {r7832 with south := ((9/2),(-13/64))}
def r7844 : Region := {r7831 with lo := (3/512)}
def p7845 : List ℕ := [6,7]
noncomputable def a7846 := keep p7845 a7541
def r7847 : Region := {r7844 with north := ((9/2),(-13/64))}
def r7849 : Region := {r7844 with south := ((9/2),(-13/64))}
def r7857 : Region := {r7542 with west := ((5/2),(-1/16))}
def r7858 : Region := {r7857 with hi := (1/256)}
def p7859 : List ℕ := [12]
noncomputable def a7860 := keep p7859 a7541
def r7861 : Region := {r7858 with north := ((9/2),(-7/32))}
def r7863 : Region := {r7858 with south := ((9/2),(-7/32))}
def r7864 : Region := {r7863 with east := ((5/2),(-1/32))}
def r7865 : Region := {r7864 with hi := (1/512)}
def r7866 : Region := {r7865 with north := ((9/2),(-13/64))}
def r7868 : Region := {r7865 with south := ((9/2),(-13/64))}
def r7869 : Region := {r7868 with east := ((5/2),(-3/64))}
def r7870 : Region := {r7869 with hi := (1/1024)}
def r7871 : Region := {r7870 with north := ((9/2),(-25/128))}
def r7872 : Region := {r7871 with east := ((5/2),(-7/128))}
def r7873 : Region := {r7872 with hi := (1/2048)}
def r7874 : Region := {r7873 with north := ((9/2),(-51/256))}
def r7876 : Region := {r7873 with south := ((9/2),(-51/256))}
def r7879 : Region := {r7872 with lo := (1/2048)}
def r7880 : Region := {r7879 with north := ((9/2),(-51/256))}
def r7882 : Region := {r7879 with south := ((9/2),(-51/256))}
def r7886 : Region := {r7871 with west := ((5/2),(-7/128))}
def r7887 : Region := {r7886 with hi := (1/2048)}
def r7888 : Region := {r7887 with north := ((9/2),(-51/256))}
def r7890 : Region := {r7887 with south := ((9/2),(-51/256))}
def r7893 : Region := {r7886 with lo := (1/2048)}
def r7894 : Region := {r7893 with north := ((9/2),(-51/256))}
def r7896 : Region := {r7893 with south := ((9/2),(-51/256))}
def r7901 : Region := {r7870 with south := ((9/2),(-25/128))}
def r7904 : Region := {r7869 with lo := (1/1024)}
def r7905 : Region := {r7904 with north := ((9/2),(-25/128))}
def r7907 : Region := {r7904 with south := ((9/2),(-25/128))}
def r7911 : Region := {r7868 with west := ((5/2),(-3/64))}
def r7912 : Region := {r7911 with hi := (1/1024)}
def r7913 : Region := {r7912 with north := ((9/2),(-25/128))}
def r7914 : Region := {r7913 with east := ((5/2),(-5/128))}
def r7915 : Region := {r7914 with hi := (1/2048)}
def r7916 : Region := {r7915 with north := ((9/2),(-51/256))}
def r7918 : Region := {r7915 with south := ((9/2),(-51/256))}
def r7921 : Region := {r7914 with lo := (1/2048)}
def r7922 : Region := {r7921 with north := ((9/2),(-51/256))}
def r7924 : Region := {r7921 with south := ((9/2),(-51/256))}
def r7928 : Region := {r7913 with west := ((5/2),(-5/128))}
def r7929 : Region := {r7928 with hi := (1/2048)}
def r7930 : Region := {r7929 with north := ((9/2),(-51/256))}
def r7932 : Region := {r7929 with south := ((9/2),(-51/256))}
def r7935 : Region := {r7928 with lo := (1/2048)}
def r7936 : Region := {r7935 with north := ((9/2),(-51/256))}
def r7938 : Region := {r7935 with south := ((9/2),(-51/256))}
def r7943 : Region := {r7912 with south := ((9/2),(-25/128))}
def r7946 : Region := {r7911 with lo := (1/1024)}
def r7947 : Region := {r7946 with north := ((9/2),(-25/128))}
def r7948 : Region := {r7947 with east := ((5/2),(-5/128))}
def r7949 : Region := {r7948 with hi := (3/2048)}
def r7950 : Region := {r7949 with north := ((9/2),(-51/256))}
def r7952 : Region := {r7949 with south := ((9/2),(-51/256))}
def r7955 : Region := {r7948 with lo := (3/2048)}
def r7958 : Region := {r7947 with west := ((5/2),(-5/128))}
def r7959 : Region := {r7958 with hi := (3/2048)}
def r7960 : Region := {r7959 with north := ((9/2),(-51/256))}
def r7962 : Region := {r7959 with south := ((9/2),(-51/256))}
def r7965 : Region := {r7958 with lo := (3/2048)}
def r7969 : Region := {r7946 with south := ((9/2),(-25/128))}
def r7975 : Region := {r7864 with lo := (1/512)}
def r7976 : Region := {r7975 with north := ((9/2),(-13/64))}
def r7978 : Region := {r7975 with south := ((9/2),(-13/64))}
def r7979 : Region := {r7978 with east := ((5/2),(-3/64))}
def r7980 : Region := {r7979 with hi := (3/1024)}
def r7981 : Region := {r7980 with north := ((9/2),(-25/128))}
def r7983 : Region := {r7980 with south := ((9/2),(-25/128))}
def r7986 : Region := {r7979 with lo := (3/1024)}
def r7989 : Region := {r7978 with west := ((5/2),(-3/64))}
def r7990 : Region := {r7989 with hi := (3/1024)}
def r7991 : Region := {r7990 with north := ((9/2),(-25/128))}
def r7993 : Region := {r7990 with south := ((9/2),(-25/128))}
def r7996 : Region := {r7989 with lo := (3/1024)}
def r8002 : Region := {r7863 with west := ((5/2),(-1/32))}
def r8003 : Region := {r8002 with hi := (1/512)}
def r8004 : Region := {r8003 with north := ((9/2),(-13/64))}
def r8006 : Region := {r8003 with south := ((9/2),(-13/64))}
def r8007 : Region := {r8006 with east := ((5/2),(-1/64))}
def r8008 : Region := {r8007 with hi := (1/1024)}
def r8009 : Region := {r8008 with north := ((9/2),(-25/128))}
def r8010 : Region := {r8009 with east := ((5/2),(-3/128))}
def r8011 : Region := {r8010 with hi := (1/2048)}
def r8012 : Region := {r8011 with north := ((9/2),(-51/256))}
def r8014 : Region := {r8011 with south := ((9/2),(-51/256))}
def r8017 : Region := {r8010 with lo := (1/2048)}
def r8018 : Region := {r8017 with north := ((9/2),(-51/256))}
def r8020 : Region := {r8017 with south := ((9/2),(-51/256))}
def r8024 : Region := {r8009 with west := ((5/2),(-3/128))}
def r8025 : Region := {r8024 with hi := (1/2048)}
def r8026 : Region := {r8025 with north := ((9/2),(-51/256))}
def r8028 : Region := {r8025 with south := ((9/2),(-51/256))}
def r8031 : Region := {r8024 with lo := (1/2048)}
def r8032 : Region := {r8031 with north := ((9/2),(-51/256))}
def r8034 : Region := {r8031 with south := ((9/2),(-51/256))}
def r8039 : Region := {r8008 with south := ((9/2),(-25/128))}
def r8042 : Region := {r8007 with lo := (1/1024)}
def r8043 : Region := {r8042 with north := ((9/2),(-25/128))}
def r8044 : Region := {r8043 with east := ((5/2),(-3/128))}
def r8045 : Region := {r8044 with hi := (3/2048)}
def r8046 : Region := {r8045 with north := ((9/2),(-51/256))}
def r8048 : Region := {r8045 with south := ((9/2),(-51/256))}
def r8051 : Region := {r8044 with lo := (3/2048)}
def r8054 : Region := {r8043 with west := ((5/2),(-3/128))}
def r8055 : Region := {r8054 with hi := (3/2048)}
def r8056 : Region := {r8055 with north := ((9/2),(-51/256))}
def r8058 : Region := {r8055 with south := ((9/2),(-51/256))}
def r8061 : Region := {r8054 with lo := (3/2048)}
def r8065 : Region := {r8042 with south := ((9/2),(-25/128))}
def r8069 : Region := {r8006 with west := ((5/2),(-1/64))}
def r8070 : Region := {r8069 with hi := (1/1024)}
def r8071 : Region := {r8070 with north := ((9/2),(-25/128))}
def r8072 : Region := {r8071 with east := ((5/2),(-1/128))}
def r8073 : Region := {r8072 with hi := (1/2048)}
def r8074 : Region := {r8073 with north := ((9/2),(-51/256))}
def r8076 : Region := {r8073 with south := ((9/2),(-51/256))}
def r8079 : Region := {r8072 with lo := (1/2048)}
def r8080 : Region := {r8079 with north := ((9/2),(-51/256))}
def r8082 : Region := {r8079 with south := ((9/2),(-51/256))}
def r8086 : Region := {r8071 with west := ((5/2),(-1/128))}
def r8087 : Region := {r8086 with hi := (1/2048)}
def r8088 : Region := {r8087 with north := ((9/2),(-51/256))}
def r8090 : Region := {r8087 with south := ((9/2),(-51/256))}
def r8093 : Region := {r8086 with lo := (1/2048)}
def r8094 : Region := {r8093 with north := ((9/2),(-51/256))}
def r8096 : Region := {r8093 with south := ((9/2),(-51/256))}
def r8101 : Region := {r8070 with south := ((9/2),(-25/128))}
def r8104 : Region := {r8069 with lo := (1/1024)}
def r8105 : Region := {r8104 with north := ((9/2),(-25/128))}
def r8106 : Region := {r8105 with east := ((5/2),(-1/128))}
def r8107 : Region := {r8106 with hi := (3/2048)}
def r8108 : Region := {r8107 with north := ((9/2),(-51/256))}
def r8110 : Region := {r8107 with south := ((9/2),(-51/256))}
def r8113 : Region := {r8106 with lo := (3/2048)}
def r8116 : Region := {r8105 with west := ((5/2),(-1/128))}
def r8117 : Region := {r8116 with hi := (3/2048)}
def r8118 : Region := {r8117 with north := ((9/2),(-51/256))}
def r8120 : Region := {r8117 with south := ((9/2),(-51/256))}
def r8123 : Region := {r8116 with lo := (3/2048)}
def r8127 : Region := {r8104 with south := ((9/2),(-25/128))}
def r8133 : Region := {r8002 with lo := (1/512)}
def r8134 : Region := {r8133 with north := ((9/2),(-13/64))}
def r8136 : Region := {r8133 with south := ((9/2),(-13/64))}
def r8137 : Region := {r8136 with east := ((5/2),(-1/64))}
def r8138 : Region := {r8137 with hi := (3/1024)}
def r8139 : Region := {r8138 with north := ((9/2),(-25/128))}
def r8141 : Region := {r8138 with south := ((9/2),(-25/128))}
def r8144 : Region := {r8137 with lo := (3/1024)}
def r8147 : Region := {r8136 with west := ((5/2),(-1/64))}
def r8148 : Region := {r8147 with hi := (3/1024)}
def r8149 : Region := {r8148 with north := ((9/2),(-25/128))}
def r8151 : Region := {r8148 with south := ((9/2),(-25/128))}
def r8154 : Region := {r8147 with lo := (3/1024)}
def r8163 : Region := {r7857 with lo := (1/256)}
def r8164 : Region := {r8163 with north := ((9/2),(-7/32))}
def p8165 : List ℕ := [14]
noncomputable def a8166 := keep p8165 a7541
def r8169 : Region := {r8163 with south := ((9/2),(-7/32))}
def r8170 : Region := {r8169 with east := ((5/2),(-1/32))}
def r8171 : Region := {r8170 with hi := (3/512)}
def p8172 : List ℕ := [12]
noncomputable def a8173 := keep p8172 a7541
def r8174 : Region := {r8171 with north := ((9/2),(-13/64))}
def p8175 : List ℕ := [13]
noncomputable def a8176 := keep p8175 a8173
def r8179 : Region := {r8171 with south := ((9/2),(-13/64))}
def r8183 : Region := {r8170 with lo := (3/512)}
def p8184 : List ℕ := [6,7]
noncomputable def a8185 := keep p8184 a7541
def r8186 : Region := {r8183 with north := ((9/2),(-13/64))}
def r8188 : Region := {r8183 with south := ((9/2),(-13/64))}
def r8193 : Region := {r8169 with west := ((5/2),(-1/32))}
def r8194 : Region := {r8193 with hi := (3/512)}
def p8195 : List ℕ := [12]
noncomputable def a8196 := keep p8195 a7541
def r8197 : Region := {r8194 with north := ((9/2),(-13/64))}
def p8198 : List ℕ := [13]
noncomputable def a8199 := keep p8198 a8196
def r8202 : Region := {r8194 with south := ((9/2),(-13/64))}
def r8206 : Region := {r8193 with lo := (3/512)}
def p8207 : List ℕ := [6,7]
noncomputable def a8208 := keep p8207 a7541
def r8209 : Region := {r8206 with north := ((9/2),(-13/64))}
def r8211 : Region := {r8206 with south := ((9/2),(-13/64))}
def r8220 : Region := {r7539 with south := ((9/2),(-3/16))}
def r8221 : Region := {r8220 with east := ((5/2),(-1/16))}
def r8222 : Region := {r8221 with hi := (1/256)}
def p8223 : List ℕ := [12]
noncomputable def a8224 := keep p8223 a7541
def r8227 : Region := {r8221 with lo := (1/256)}
def r8230 : Region := {r8220 with west := ((5/2),(-1/16))}
def r8235 : Region := {r7536 with lo := (1/128)}
def p8236 : List ℕ := [6,10,1]
noncomputable def a8237 := keep p8236 a7538
def r8238 : Region := {r8235 with north := ((9/2),(-3/16))}
def p8239 : List ℕ := [16]
noncomputable def a8240 := keep p8239 a8237
def r8241 : Region := {r8238 with east := ((5/2),(-1/16))}
def p8242 : List ℕ := [21]
noncomputable def a8243 := keep p8242 a8240
def r8244 : Region := {r8241 with hi := (3/256)}
def p8245 : List ℕ := [14]
noncomputable def a8246 := keep p8245 a8243
def r8247 : Region := {r8244 with north := ((9/2),(-7/32))}
def p8248 : List ℕ := [15]
noncomputable def a8249 := keep p8248 a8246
def r8252 : Region := {r8244 with south := ((9/2),(-7/32))}
def r8253 : Region := {r8252 with east := ((5/2),(-3/32))}
def r8254 : Region := {r8253 with hi := (5/512)}
def p8255 : List ℕ := [7]
noncomputable def a8256 := keep p8255 a8246
def r8257 : Region := {r8254 with north := ((9/2),(-13/64))}
def p8258 : List ℕ := [14]
noncomputable def a8259 := keep p8258 a8256
def r8262 : Region := {r8254 with south := ((9/2),(-13/64))}
def r8266 : Region := {r8253 with lo := (5/512)}
def p8267 : List ℕ := [5,5,3]
noncomputable def a8268 := keep p8267 a8246
def r8269 : Region := {r8266 with north := ((9/2),(-13/64))}
def p8270 : List ℕ := [5]
noncomputable def a8271 := keep p8270 a8268
def r8274 : Region := {r8266 with south := ((9/2),(-13/64))}
def r8279 : Region := {r8252 with west := ((5/2),(-3/32))}
def r8280 : Region := {r8279 with hi := (5/512)}
def p8281 : List ℕ := [7]
noncomputable def a8282 := keep p8281 a8246
def r8283 : Region := {r8280 with north := ((9/2),(-13/64))}
def p8284 : List ℕ := [14]
noncomputable def a8285 := keep p8284 a8282
def r8288 : Region := {r8280 with south := ((9/2),(-13/64))}
def r8292 : Region := {r8279 with lo := (5/512)}
def p8293 : List ℕ := [5,9]
noncomputable def a8294 := keep p8293 a8246
def r8295 : Region := {r8292 with north := ((9/2),(-13/64))}
def p8296 : List ℕ := [5]
noncomputable def a8297 := keep p8296 a8294
def r8300 : Region := {r8292 with south := ((9/2),(-13/64))}
def r8308 : Region := {r8241 with lo := (3/256)}
def p8309 : List ℕ := [5,0,2,1,4]
noncomputable def a8310 := keep p8309 a8243
def r8311 : Region := {r8308 with north := ((9/2),(-7/32))}
def r8313 : Region := {r8308 with south := ((9/2),(-7/32))}
def r8314 : Region := {r8313 with east := ((5/2),(-3/32))}
def r8315 : Region := {r8314 with hi := (7/512)}
def p8316 : List ℕ := [10]
noncomputable def a8317 := keep p8316 a8310
def r8318 : Region := {r8315 with north := ((9/2),(-13/64))}
def r8320 : Region := {r8315 with south := ((9/2),(-13/64))}
def r8324 : Region := {r8314 with lo := (7/512)}
def r8325 : Region := {r8324 with north := ((9/2),(-13/64))}
def r8327 : Region := {r8324 with south := ((9/2),(-13/64))}
def r8331 : Region := {r8313 with west := ((5/2),(-3/32))}
def p8332 : List ℕ := [10]
noncomputable def a8333 := keep p8332 a8310
def r8334 : Region := {r8331 with hi := (7/512)}
def r8335 : Region := {r8334 with north := ((9/2),(-13/64))}
def r8337 : Region := {r8334 with south := ((9/2),(-13/64))}
def r8340 : Region := {r8331 with lo := (7/512)}
def r8349 : Region := {r8238 with west := ((5/2),(-1/16))}
def p8350 : List ℕ := [14]
noncomputable def a8351 := keep p8350 a8240
def r8352 : Region := {r8349 with hi := (3/256)}
def p8353 : List ℕ := [7]
noncomputable def a8354 := keep p8353 a8351
def r8355 : Region := {r8352 with north := ((9/2),(-7/32))}
def p8356 : List ℕ := [14]
noncomputable def a8357 := keep p8356 a8354
def r8360 : Region := {r8352 with south := ((9/2),(-7/32))}
def r8361 : Region := {r8360 with east := ((5/2),(-1/32))}
def p8362 : List ℕ := [19]
noncomputable def a8363 := keep p8362 a8354
def r8364 : Region := {r8361 with hi := (5/512)}
def r8365 : Region := {r8364 with north := ((9/2),(-13/64))}
def p8366 : List ℕ := [14]
noncomputable def a8367 := keep p8366 a8363
def r8370 : Region := {r8364 with south := ((9/2),(-13/64))}
def r8373 : Region := {r8361 with lo := (5/512)}
def p8374 : List ℕ := [5,8]
noncomputable def a8375 := keep p8374 a8363
def r8376 : Region := {r8373 with north := ((9/2),(-13/64))}
def p8377 : List ℕ := [5]
noncomputable def a8378 := keep p8377 a8375
def r8381 : Region := {r8373 with south := ((9/2),(-13/64))}
def r8387 : Region := {r8360 with west := ((5/2),(-1/32))}
def r8388 : Region := {r8387 with hi := (5/512)}
def r8389 : Region := {r8388 with north := ((9/2),(-13/64))}
def p8390 : List ℕ := [14]
noncomputable def a8391 := keep p8390 a8354
def r8394 : Region := {r8388 with south := ((9/2),(-13/64))}
def r8397 : Region := {r8387 with lo := (5/512)}
def p8398 : List ℕ := [5,8,4]
noncomputable def a8399 := keep p8398 a8354
def r8400 : Region := {r8397 with north := ((9/2),(-13/64))}
def p8401 : List ℕ := [5]
noncomputable def a8402 := keep p8401 a8399
def r8405 : Region := {r8397 with south := ((9/2),(-13/64))}
def r8413 : Region := {r8349 with lo := (3/256)}
def p8414 : List ℕ := [5,0,2,1,3,4]
noncomputable def a8415 := keep p8414 a8351
def r8416 : Region := {r8413 with north := ((9/2),(-7/32))}
def r8418 : Region := {r8413 with south := ((9/2),(-7/32))}
def r8419 : Region := {r8418 with east := ((5/2),(-1/32))}
def r8420 : Region := {r8419 with hi := (7/512)}
def r8421 : Region := {r8420 with north := ((9/2),(-13/64))}
def r8423 : Region := {r8420 with south := ((9/2),(-13/64))}
def r8426 : Region := {r8419 with lo := (7/512)}
def r8429 : Region := {r8418 with west := ((5/2),(-1/32))}
def r8430 : Region := {r8429 with hi := (7/512)}
def r8431 : Region := {r8430 with north := ((9/2),(-13/64))}
def r8433 : Region := {r8430 with south := ((9/2),(-13/64))}
def r8436 : Region := {r8429 with lo := (7/512)}
def r8446 : Region := {r8235 with south := ((9/2),(-3/16))}
def r8453 : Region := {r6741 with south := ((9/2),(-1/8))}
def r8454 : Region := {r8453 with east := ((5/2),(-1/8))}
def r8455 : Region := {r8454 with hi := (1/128)}
def p8456 : List ℕ := [0,5,0,3,2,4,0,0,2,7,2]
noncomputable def a8457 := keep p8456 a6743
def r8458 : Region := {r8455 with north := ((9/2),(-1/16))}
def r8459 : Region := {r8458 with east := ((5/2),(-3/16))}
def r8460 : Region := {r8459 with hi := (1/256)}
def p8461 : List ℕ := [12]
noncomputable def a8462 := keep p8461 a8457
def r8463 : Region := {r8460 with north := ((9/2),(-3/32))}
def r8464 : Region := {r8463 with east := ((5/2),(-7/32))}
def r8465 : Region := {r8464 with hi := (1/512)}
def r8466 : Region := {r8465 with north := ((9/2),(-7/64))}
def r8468 : Region := {r8465 with south := ((9/2),(-7/64))}
def r8469 : Region := {r8468 with east := ((5/2),(-15/64))}
def r8470 : Region := {r8469 with hi := (1/1024)}
def r8471 : Region := {r8470 with north := ((9/2),(-13/128))}
def r8473 : Region := {r8470 with south := ((9/2),(-13/128))}
def r8476 : Region := {r8469 with lo := (1/1024)}
def r8477 : Region := {r8476 with north := ((9/2),(-13/128))}
def r8479 : Region := {r8476 with south := ((9/2),(-13/128))}
def r8483 : Region := {r8468 with west := ((5/2),(-15/64))}
def r8484 : Region := {r8483 with hi := (1/1024)}
def r8485 : Region := {r8484 with north := ((9/2),(-13/128))}
def r8487 : Region := {r8484 with south := ((9/2),(-13/128))}
def r8490 : Region := {r8483 with lo := (1/1024)}
def r8491 : Region := {r8490 with north := ((9/2),(-13/128))}
def r8493 : Region := {r8490 with south := ((9/2),(-13/128))}
def r8499 : Region := {r8464 with lo := (1/512)}
def r8500 : Region := {r8499 with north := ((9/2),(-7/64))}
def r8502 : Region := {r8499 with south := ((9/2),(-7/64))}
def r8503 : Region := {r8502 with east := ((5/2),(-15/64))}
def r8504 : Region := {r8503 with hi := (3/1024)}
def r8505 : Region := {r8504 with north := ((9/2),(-13/128))}
def r8507 : Region := {r8504 with south := ((9/2),(-13/128))}
def r8510 : Region := {r8503 with lo := (3/1024)}
def r8511 : Region := {r8510 with north := ((9/2),(-13/128))}
def r8513 : Region := {r8510 with south := ((9/2),(-13/128))}
def r8517 : Region := {r8502 with west := ((5/2),(-15/64))}
def r8518 : Region := {r8517 with hi := (3/1024)}
def r8519 : Region := {r8518 with north := ((9/2),(-13/128))}
def r8521 : Region := {r8518 with south := ((9/2),(-13/128))}
def r8524 : Region := {r8517 with lo := (3/1024)}
def r8525 : Region := {r8524 with north := ((9/2),(-13/128))}
def r8527 : Region := {r8524 with south := ((9/2),(-13/128))}
def r8534 : Region := {r8463 with west := ((5/2),(-7/32))}
def r8535 : Region := {r8534 with hi := (1/512)}
def r8536 : Region := {r8535 with north := ((9/2),(-7/64))}
def r8537 : Region := {r8536 with east := ((5/2),(-13/64))}
def r8539 : Region := {r8536 with west := ((5/2),(-13/64))}
def r8542 : Region := {r8535 with south := ((9/2),(-7/64))}
def r8543 : Region := {r8542 with east := ((5/2),(-13/64))}
def r8544 : Region := {r8543 with hi := (1/1024)}
def r8545 : Region := {r8544 with north := ((9/2),(-13/128))}
def r8547 : Region := {r8544 with south := ((9/2),(-13/128))}
def r8550 : Region := {r8543 with lo := (1/1024)}
def r8551 : Region := {r8550 with north := ((9/2),(-13/128))}
def r8553 : Region := {r8550 with south := ((9/2),(-13/128))}
def r8557 : Region := {r8542 with west := ((5/2),(-13/64))}
def r8558 : Region := {r8557 with hi := (1/1024)}
def r8559 : Region := {r8558 with north := ((9/2),(-13/128))}
def r8561 : Region := {r8558 with south := ((9/2),(-13/128))}
def r8562 : Region := {r8561 with east := ((5/2),(-25/128))}
def r8564 : Region := {r8561 with west := ((5/2),(-25/128))}
def r8568 : Region := {r8557 with lo := (1/1024)}
def r8569 : Region := {r8568 with north := ((9/2),(-13/128))}
def r8571 : Region := {r8568 with south := ((9/2),(-13/128))}
def r8577 : Region := {r8534 with lo := (1/512)}
def r8578 : Region := {r8577 with north := ((9/2),(-7/64))}
def r8580 : Region := {r8577 with south := ((9/2),(-7/64))}
def r8581 : Region := {r8580 with east := ((5/2),(-13/64))}
def r8582 : Region := {r8581 with hi := (3/1024)}
def r8583 : Region := {r8582 with north := ((9/2),(-13/128))}
def r8585 : Region := {r8582 with south := ((9/2),(-13/128))}
def r8588 : Region := {r8581 with lo := (3/1024)}
def r8589 : Region := {r8588 with north := ((9/2),(-13/128))}
def r8591 : Region := {r8588 with south := ((9/2),(-13/128))}
def r8595 : Region := {r8580 with west := ((5/2),(-13/64))}
def r8596 : Region := {r8595 with hi := (3/1024)}
def r8597 : Region := {r8596 with north := ((9/2),(-13/128))}
def r8599 : Region := {r8596 with south := ((9/2),(-13/128))}
def r8602 : Region := {r8595 with lo := (3/1024)}
def r8603 : Region := {r8602 with north := ((9/2),(-13/128))}
def r8605 : Region := {r8602 with south := ((9/2),(-13/128))}
def r8613 : Region := {r8460 with south := ((9/2),(-3/32))}
def r8614 : Region := {r8613 with east := ((5/2),(-7/32))}
def r8616 : Region := {r8613 with west := ((5/2),(-7/32))}
def r8617 : Region := {r8616 with hi := (1/512)}
def r8618 : Region := {r8617 with north := ((9/2),(-5/64))}
def r8619 : Region := {r8618 with east := ((5/2),(-13/64))}
def r8621 : Region := {r8618 with west := ((5/2),(-13/64))}
def r8624 : Region := {r8617 with south := ((9/2),(-5/64))}
def r8625 : Region := {r8624 with east := ((5/2),(-13/64))}
def r8627 : Region := {r8624 with west := ((5/2),(-13/64))}
def r8631 : Region := {r8616 with lo := (1/512)}
def r8637 : Region := {r8459 with lo := (1/256)}
def r8638 : Region := {r8637 with north := ((9/2),(-3/32))}
def r8639 : Region := {r8638 with east := ((5/2),(-7/32))}
def r8640 : Region := {r8639 with hi := (3/512)}
def r8641 : Region := {r8640 with north := ((9/2),(-7/64))}
def r8643 : Region := {r8640 with south := ((9/2),(-7/64))}
def r8644 : Region := {r8643 with east := ((5/2),(-15/64))}
def r8645 : Region := {r8644 with hi := (5/1024)}
def r8646 : Region := {r8645 with north := ((9/2),(-13/128))}
def r8648 : Region := {r8645 with south := ((9/2),(-13/128))}
def r8651 : Region := {r8644 with lo := (5/1024)}
def p8652 : List ℕ := [14,1,4,0]
noncomputable def a8653 := keep p8652 a8457
def r8657 : Region := {r8643 with west := ((5/2),(-15/64))}
def r8658 : Region := {r8657 with hi := (5/1024)}
def r8659 : Region := {r8658 with north := ((9/2),(-13/128))}
def r8661 : Region := {r8658 with south := ((9/2),(-13/128))}
def r8664 : Region := {r8657 with lo := (5/1024)}
def p8665 : List ℕ := [14,7]
noncomputable def a8666 := keep p8665 a8457
def r8667 : Region := {r8664 with north := ((9/2),(-13/128))}
def r8669 : Region := {r8664 with south := ((9/2),(-13/128))}
def r8676 : Region := {r8639 with lo := (3/512)}
def p8677 : List ℕ := [6,7,0,0,5]
noncomputable def a8678 := keep p8677 a8457
def r8679 : Region := {r8676 with north := ((9/2),(-7/64))}
def r8681 : Region := {r8676 with south := ((9/2),(-7/64))}
def r8682 : Region := {r8681 with east := ((5/2),(-15/64))}
def r8684 : Region := {r8681 with west := ((5/2),(-15/64))}
def r8685 : Region := {r8684 with hi := (7/1024)}
def p8686 : List ℕ := [17]
noncomputable def a8687 := keep p8686 a8678
def r8690 : Region := {r8684 with lo := (7/1024)}
def r8691 : Region := {r8690 with north := ((9/2),(-13/128))}
def r8693 : Region := {r8690 with south := ((9/2),(-13/128))}
def p8694 : List ℕ := [17]
noncomputable def a8695 := keep p8694 a8678
def r8704 : Region := {r8638 with west := ((5/2),(-7/32))}
def r8705 : Region := {r8704 with hi := (3/512)}
def r8706 : Region := {r8705 with north := ((9/2),(-7/64))}
def r8708 : Region := {r8705 with south := ((9/2),(-7/64))}
def r8709 : Region := {r8708 with east := ((5/2),(-13/64))}
def r8710 : Region := {r8709 with hi := (5/1024)}
def r8711 : Region := {r8710 with north := ((9/2),(-13/128))}
def r8713 : Region := {r8710 with south := ((9/2),(-13/128))}
def r8716 : Region := {r8709 with lo := (5/1024)}
def p8717 : List ℕ := [14,7]
noncomputable def a8718 := keep p8717 a8457
def r8719 : Region := {r8716 with north := ((9/2),(-13/128))}
def r8721 : Region := {r8716 with south := ((9/2),(-13/128))}
def r8726 : Region := {r8708 with west := ((5/2),(-13/64))}
def r8727 : Region := {r8726 with hi := (5/1024)}
def p8728 : List ℕ := [12]
noncomputable def a8729 := keep p8728 a8457
def r8730 : Region := {r8727 with north := ((9/2),(-13/128))}
def r8732 : Region := {r8727 with south := ((9/2),(-13/128))}
def r8736 : Region := {r8726 with lo := (5/1024)}
def p8737 : List ℕ := [14]
noncomputable def a8738 := keep p8737 a8457
def r8739 : Region := {r8736 with north := ((9/2),(-13/128))}
def r8741 : Region := {r8736 with south := ((9/2),(-13/128))}
def r8748 : Region := {r8704 with lo := (3/512)}
def p8749 : List ℕ := [6,7,0,0,5]
noncomputable def a8750 := keep p8749 a8457
def r8751 : Region := {r8748 with north := ((9/2),(-7/64))}
def r8753 : Region := {r8748 with south := ((9/2),(-7/64))}
def r8754 : Region := {r8753 with east := ((5/2),(-13/64))}
def r8755 : Region := {r8754 with hi := (7/1024)}
def p8756 : List ℕ := [17]
noncomputable def a8757 := keep p8756 a8750
def r8760 : Region := {r8754 with lo := (7/1024)}
def r8761 : Region := {r8760 with north := ((9/2),(-13/128))}
def r8763 : Region := {r8760 with south := ((9/2),(-13/128))}
def p8764 : List ℕ := [17]
noncomputable def a8765 := keep p8764 a8750
def r8770 : Region := {r8753 with west := ((5/2),(-13/64))}
def r8771 : Region := {r8770 with hi := (7/1024)}
def p8772 : List ℕ := [17]
noncomputable def a8773 := keep p8772 a8750
def r8774 : Region := {r8771 with north := ((9/2),(-13/128))}
def r8776 : Region := {r8771 with south := ((9/2),(-13/128))}
def r8780 : Region := {r8770 with lo := (7/1024)}
def r8781 : Region := {r8780 with north := ((9/2),(-13/128))}
def r8783 : Region := {r8780 with south := ((9/2),(-13/128))}
def r8792 : Region := {r8637 with south := ((9/2),(-3/32))}
def r8796 : Region := {r8458 with west := ((5/2),(-3/16))}
def r8797 : Region := {r8796 with hi := (1/256)}
def p8798 : List ℕ := [12]
noncomputable def a8799 := keep p8798 a8457
def r8800 : Region := {r8797 with north := ((9/2),(-3/32))}
def r8801 : Region := {r8800 with east := ((5/2),(-5/32))}
def r8802 : Region := {r8801 with hi := (1/512)}
def r8803 : Region := {r8802 with north := ((9/2),(-7/64))}
def r8805 : Region := {r8802 with south := ((9/2),(-7/64))}
def r8806 : Region := {r8805 with east := ((5/2),(-11/64))}
def r8807 : Region := {r8806 with hi := (1/1024)}
def r8808 : Region := {r8807 with north := ((9/2),(-13/128))}
def r8810 : Region := {r8807 with south := ((9/2),(-13/128))}
def r8813 : Region := {r8806 with lo := (1/1024)}
def r8814 : Region := {r8813 with north := ((9/2),(-13/128))}
def r8816 : Region := {r8813 with south := ((9/2),(-13/128))}
def r8820 : Region := {r8805 with west := ((5/2),(-11/64))}
def r8821 : Region := {r8820 with hi := (1/1024)}
def r8822 : Region := {r8821 with north := ((9/2),(-13/128))}
def r8824 : Region := {r8821 with south := ((9/2),(-13/128))}
def r8827 : Region := {r8820 with lo := (1/1024)}
def r8828 : Region := {r8827 with north := ((9/2),(-13/128))}
def r8830 : Region := {r8827 with south := ((9/2),(-13/128))}
def r8836 : Region := {r8801 with lo := (1/512)}
def r8837 : Region := {r8836 with north := ((9/2),(-7/64))}
def r8839 : Region := {r8836 with south := ((9/2),(-7/64))}
def r8840 : Region := {r8839 with east := ((5/2),(-11/64))}
def r8841 : Region := {r8840 with hi := (3/1024)}
def r8842 : Region := {r8841 with north := ((9/2),(-13/128))}
def r8844 : Region := {r8841 with south := ((9/2),(-13/128))}
def r8847 : Region := {r8840 with lo := (3/1024)}
def r8848 : Region := {r8847 with north := ((9/2),(-13/128))}
def r8850 : Region := {r8847 with south := ((9/2),(-13/128))}
def r8854 : Region := {r8839 with west := ((5/2),(-11/64))}
def r8855 : Region := {r8854 with hi := (3/1024)}
def r8856 : Region := {r8855 with north := ((9/2),(-13/128))}
def r8858 : Region := {r8855 with south := ((9/2),(-13/128))}
def r8861 : Region := {r8854 with lo := (3/1024)}
def r8862 : Region := {r8861 with north := ((9/2),(-13/128))}
def r8864 : Region := {r8861 with south := ((9/2),(-13/128))}
def r8871 : Region := {r8800 with west := ((5/2),(-5/32))}
def r8872 : Region := {r8871 with hi := (1/512)}
def r8873 : Region := {r8872 with north := ((9/2),(-7/64))}
def r8875 : Region := {r8872 with south := ((9/2),(-7/64))}
def r8876 : Region := {r8875 with east := ((5/2),(-9/64))}
def r8877 : Region := {r8876 with hi := (1/1024)}
def r8878 : Region := {r8877 with north := ((9/2),(-13/128))}
def r8880 : Region := {r8877 with south := ((9/2),(-13/128))}
def r8883 : Region := {r8876 with lo := (1/1024)}
def r8884 : Region := {r8883 with north := ((9/2),(-13/128))}
def r8886 : Region := {r8883 with south := ((9/2),(-13/128))}
def r8890 : Region := {r8875 with west := ((5/2),(-9/64))}
def r8891 : Region := {r8890 with hi := (1/1024)}
def r8892 : Region := {r8891 with north := ((9/2),(-13/128))}
def r8894 : Region := {r8891 with south := ((9/2),(-13/128))}
def r8897 : Region := {r8890 with lo := (1/1024)}
def r8898 : Region := {r8897 with north := ((9/2),(-13/128))}
def r8900 : Region := {r8897 with south := ((9/2),(-13/128))}
def r8906 : Region := {r8871 with lo := (1/512)}
def r8907 : Region := {r8906 with north := ((9/2),(-7/64))}
def r8909 : Region := {r8906 with south := ((9/2),(-7/64))}
def r8910 : Region := {r8909 with east := ((5/2),(-9/64))}
def r8911 : Region := {r8910 with hi := (3/1024)}
def r8912 : Region := {r8911 with north := ((9/2),(-13/128))}
def r8914 : Region := {r8911 with south := ((9/2),(-13/128))}
def r8917 : Region := {r8910 with lo := (3/1024)}
def r8918 : Region := {r8917 with north := ((9/2),(-13/128))}
def r8920 : Region := {r8917 with south := ((9/2),(-13/128))}
def r8924 : Region := {r8909 with west := ((5/2),(-9/64))}
def r8925 : Region := {r8924 with hi := (3/1024)}
def r8926 : Region := {r8925 with north := ((9/2),(-13/128))}
def r8928 : Region := {r8925 with south := ((9/2),(-13/128))}
def r8931 : Region := {r8924 with lo := (3/1024)}
def r8932 : Region := {r8931 with north := ((9/2),(-13/128))}
def r8934 : Region := {r8931 with south := ((9/2),(-13/128))}
def r8942 : Region := {r8797 with south := ((9/2),(-3/32))}
def r8946 : Region := {r8796 with lo := (1/256)}
def r8947 : Region := {r8946 with north := ((9/2),(-3/32))}
def r8948 : Region := {r8947 with east := ((5/2),(-5/32))}
def r8949 : Region := {r8948 with hi := (3/512)}
def r8950 : Region := {r8949 with north := ((9/2),(-7/64))}
def r8952 : Region := {r8949 with south := ((9/2),(-7/64))}
def r8953 : Region := {r8952 with east := ((5/2),(-11/64))}
def r8954 : Region := {r8953 with hi := (5/1024)}
def p8955 : List ℕ := [12]
noncomputable def a8956 := keep p8955 a8457
def r8957 : Region := {r8954 with north := ((9/2),(-13/128))}
def r8959 : Region := {r8954 with south := ((9/2),(-13/128))}
def r8963 : Region := {r8953 with lo := (5/1024)}
def p8964 : List ℕ := [14]
noncomputable def a8965 := keep p8964 a8457
def r8966 : Region := {r8963 with north := ((9/2),(-13/128))}
def r8968 : Region := {r8963 with south := ((9/2),(-13/128))}
def r8973 : Region := {r8952 with west := ((5/2),(-11/64))}
def r8974 : Region := {r8973 with hi := (5/1024)}
def p8975 : List ℕ := [12]
noncomputable def a8976 := keep p8975 a8457
def r8977 : Region := {r8974 with north := ((9/2),(-13/128))}
def r8979 : Region := {r8974 with south := ((9/2),(-13/128))}
def r8983 : Region := {r8973 with lo := (5/1024)}
def p8984 : List ℕ := [14]
noncomputable def a8985 := keep p8984 a8457
def r8986 : Region := {r8983 with north := ((9/2),(-13/128))}
def r8988 : Region := {r8983 with south := ((9/2),(-13/128))}
def r8995 : Region := {r8948 with lo := (3/512)}
def p8996 : List ℕ := [6,7,1,5]
noncomputable def a8997 := keep p8996 a8457
def r8998 : Region := {r8995 with north := ((9/2),(-7/64))}
def r9000 : Region := {r8995 with south := ((9/2),(-7/64))}
def r9001 : Region := {r9000 with east := ((5/2),(-11/64))}
def p9002 : List ℕ := [13]
noncomputable def a9003 := keep p9002 a8997
def r9004 : Region := {r9001 with hi := (7/1024)}
def p9005 : List ℕ := [17]
noncomputable def a9006 := keep p9005 a9003
def r9009 : Region := {r9001 with lo := (7/1024)}
def r9010 : Region := {r9009 with north := ((9/2),(-13/128))}
def r9012 : Region := {r9009 with south := ((9/2),(-13/128))}
def r9017 : Region := {r9000 with west := ((5/2),(-11/64))}
def r9018 : Region := {r9017 with hi := (7/1024)}
def p9019 : List ℕ := [18]
noncomputable def a9020 := keep p9019 a8997
def r9023 : Region := {r9017 with lo := (7/1024)}
def p9024 : List ℕ := [13]
noncomputable def a9025 := keep p9024 a8997
def r9026 : Region := {r9023 with north := ((9/2),(-13/128))}
def r9028 : Region := {r9023 with south := ((9/2),(-13/128))}
def r9037 : Region := {r8947 with west := ((5/2),(-5/32))}
def r9038 : Region := {r9037 with hi := (3/512)}
def r9039 : Region := {r9038 with north := ((9/2),(-7/64))}
def r9041 : Region := {r9038 with south := ((9/2),(-7/64))}
def r9042 : Region := {r9041 with east := ((5/2),(-9/64))}
def r9043 : Region := {r9042 with hi := (5/1024)}
def p9044 : List ℕ := [12]
noncomputable def a9045 := keep p9044 a8457
def r9046 : Region := {r9043 with north := ((9/2),(-13/128))}
def r9048 : Region := {r9043 with south := ((9/2),(-13/128))}
def r9052 : Region := {r9042 with lo := (5/1024)}
def p9053 : List ℕ := [14]
noncomputable def a9054 := keep p9053 a8457
def r9055 : Region := {r9052 with north := ((9/2),(-13/128))}
def r9057 : Region := {r9052 with south := ((9/2),(-13/128))}
def r9062 : Region := {r9041 with west := ((5/2),(-9/64))}
def r9063 : Region := {r9062 with hi := (5/1024)}
def p9064 : List ℕ := [12]
noncomputable def a9065 := keep p9064 a8457
def r9066 : Region := {r9063 with north := ((9/2),(-13/128))}
def r9068 : Region := {r9063 with south := ((9/2),(-13/128))}
def r9072 : Region := {r9062 with lo := (5/1024)}
def p9073 : List ℕ := [14]
noncomputable def a9074 := keep p9073 a8457
def r9075 : Region := {r9072 with north := ((9/2),(-13/128))}
def r9077 : Region := {r9072 with south := ((9/2),(-13/128))}
def r9084 : Region := {r9037 with lo := (3/512)}
def p9085 : List ℕ := [6,7,1,5]
noncomputable def a9086 := keep p9085 a8457
def r9087 : Region := {r9084 with north := ((9/2),(-7/64))}
def r9089 : Region := {r9084 with south := ((9/2),(-7/64))}
def r9090 : Region := {r9089 with east := ((5/2),(-9/64))}
def r9091 : Region := {r9090 with hi := (7/1024)}
def p9092 : List ℕ := [18]
noncomputable def a9093 := keep p9092 a9086
def r9096 : Region := {r9090 with lo := (7/1024)}
def p9097 : List ℕ := [13]
noncomputable def a9098 := keep p9097 a9086
def r9099 : Region := {r9096 with north := ((9/2),(-13/128))}
def r9101 : Region := {r9096 with south := ((9/2),(-13/128))}
def r9106 : Region := {r9089 with west := ((5/2),(-9/64))}
def r9107 : Region := {r9106 with hi := (7/1024)}
def r9108 : Region := {r9107 with north := ((9/2),(-13/128))}
def r9110 : Region := {r9107 with south := ((9/2),(-13/128))}
def r9113 : Region := {r9106 with lo := (7/1024)}
def p9114 : List ℕ := [13]
noncomputable def a9115 := keep p9114 a9086
def r9116 : Region := {r9113 with north := ((9/2),(-13/128))}
def r9118 : Region := {r9113 with south := ((9/2),(-13/128))}
def r9128 : Region := {r8946 with south := ((9/2),(-3/32))}
def r9133 : Region := {r8455 with south := ((9/2),(-1/16))}
def r9134 : Region := {r9133 with east := ((5/2),(-3/16))}
def r9135 : Region := {r9134 with hi := (1/256)}
def p9136 : List ℕ := [12]
noncomputable def a9137 := keep p9136 a8457
def r9138 : Region := {r9135 with north := ((9/2),(-1/32))}
def r9139 : Region := {r9138 with east := ((5/2),(-7/32))}
def r9141 : Region := {r9138 with west := ((5/2),(-7/32))}
def r9142 : Region := {r9141 with hi := (1/512)}
def r9143 : Region := {r9142 with north := ((9/2),(-3/64))}
def r9144 : Region := {r9143 with east := ((5/2),(-13/64))}
def r9146 : Region := {r9143 with west := ((5/2),(-13/64))}
def r9149 : Region := {r9142 with south := ((9/2),(-3/64))}
def r9150 : Region := {r9149 with east := ((5/2),(-13/64))}
def r9152 : Region := {r9149 with west := ((5/2),(-13/64))}
def r9156 : Region := {r9141 with lo := (1/512)}
def r9160 : Region := {r9135 with south := ((9/2),(-1/32))}
def r9164 : Region := {r9134 with lo := (1/256)}
def r9167 : Region := {r9133 with west := ((5/2),(-3/16))}
def r9172 : Region := {r8454 with lo := (1/128)}
def p9173 : List ℕ := [0,6,1,4,7,0,0,0,5,0]
noncomputable def a9174 := keep p9173 a6743
def r9175 : Region := {r9172 with north := ((9/2),(-1/16))}
def r9176 : Region := {r9175 with east := ((5/2),(-3/16))}
def r9177 : Region := {r9176 with hi := (3/256)}
def p9178 : List ℕ := [5,9,0]
noncomputable def a9179 := keep p9178 a9174
def r9180 : Region := {r9177 with north := ((9/2),(-3/32))}
def r9181 : Region := {r9180 with east := ((5/2),(-7/32))}
def p9182 : List ℕ := [11]
noncomputable def a9183 := keep p9182 a9179
def r9184 : Region := {r9181 with hi := (5/512)}
def p9185 : List ℕ := [13,7]
noncomputable def a9186 := keep p9185 a9183
def r9189 : Region := {r9181 with lo := (5/512)}
def p9190 : List ℕ := [0]
noncomputable def a9191 := keep p9190 a9183
def r9196 : Region := {r9180 with west := ((5/2),(-7/32))}
def p9197 : List ℕ := [22]
noncomputable def a9198 := keep p9197 a9179
def r9199 : Region := {r9196 with hi := (5/512)}
def p9200 : List ℕ := [14]
noncomputable def a9201 := keep p9200 a9198
def r9202 : Region := {r9199 with north := ((9/2),(-7/64))}
def r9204 : Region := {r9199 with south := ((9/2),(-7/64))}
def r9205 : Region := {r9204 with east := ((5/2),(-13/64))}
def p9206 : List ℕ := [11]
noncomputable def a9207 := keep p9206 a9201
def r9208 : Region := {r9205 with hi := (9/1024)}
def p9209 : List ℕ := [7]
noncomputable def a9210 := keep p9209 a9207
def r9211 : Region := {r9208 with north := ((9/2),(-13/128))}
def r9213 : Region := {r9208 with south := ((9/2),(-13/128))}
def r9217 : Region := {r9205 with lo := (9/1024)}
def r9221 : Region := {r9204 with west := ((5/2),(-13/64))}
def r9222 : Region := {r9221 with hi := (9/1024)}
def p9223 : List ℕ := [7]
noncomputable def a9224 := keep p9223 a9201
def r9225 : Region := {r9222 with north := ((9/2),(-13/128))}
def r9227 : Region := {r9222 with south := ((9/2),(-13/128))}
def r9231 : Region := {r9221 with lo := (9/1024)}
def p9232 : List ℕ := [11]
noncomputable def a9233 := keep p9232 a9201
def r9234 : Region := {r9231 with north := ((9/2),(-13/128))}
def r9236 : Region := {r9231 with south := ((9/2),(-13/128))}
def r9244 : Region := {r9196 with lo := (5/512)}
def p9245 : List ℕ := [11]
noncomputable def a9246 := keep p9245 a9198
def r9247 : Region := {r9244 with north := ((9/2),(-7/64))}
def r9249 : Region := {r9244 with south := ((9/2),(-7/64))}
def r9250 : Region := {r9249 with east := ((5/2),(-13/64))}
def p9251 : List ℕ := [0]
noncomputable def a9252 := keep p9251 a9246
def r9255 : Region := {r9249 with west := ((5/2),(-13/64))}
def r9256 : Region := {r9255 with hi := (11/1024)}
def p9257 : List ℕ := [13]
noncomputable def a9258 := keep p9257 a9246
def r9261 : Region := {r9255 with lo := (11/1024)}
def p9262 : List ℕ := [0,4,8]
noncomputable def a9263 := keep p9262 a9246
def r9273 : Region := {r9177 with south := ((9/2),(-3/32))}
def r9277 : Region := {r9176 with lo := (3/256)}
def p9278 : List ℕ := [6,5]
noncomputable def a9279 := keep p9278 a9174
def r9280 : Region := {r9277 with north := ((9/2),(-3/32))}
def p9281 : List ℕ := [16]
noncomputable def a9282 := keep p9281 a9279
def r9283 : Region := {r9280 with east := ((5/2),(-7/32))}
def r9284 : Region := {r9283 with hi := (7/512)}
def p9285 : List ℕ := [5]
noncomputable def a9286 := keep p9285 a9282
def r9287 : Region := {r9284 with north := ((9/2),(-7/64))}
def r9289 : Region := {r9284 with south := ((9/2),(-7/64))}
def r9293 : Region := {r9283 with lo := (7/512)}
def p9294 : List ℕ := [1,7]
noncomputable def a9295 := keep p9294 a9282
def r9299 : Region := {r9280 with west := ((5/2),(-7/32))}
def p9300 : List ℕ := [5]
noncomputable def a9301 := keep p9300 a9282
def r9302 : Region := {r9299 with hi := (7/512)}
def p9303 : List ℕ := [13]
noncomputable def a9304 := keep p9303 a9301
def r9305 : Region := {r9302 with north := ((9/2),(-7/64))}
def r9307 : Region := {r9302 with south := ((9/2),(-7/64))}
def r9308 : Region := {r9307 with east := ((5/2),(-13/64))}
def r9310 : Region := {r9307 with west := ((5/2),(-13/64))}
def p9311 : List ℕ := [12]
noncomputable def a9312 := keep p9311 a9304
def r9318 : Region := {r9299 with lo := (7/512)}
def p9319 : List ℕ := [8]
noncomputable def a9320 := keep p9319 a9301
def r9321 : Region := {r9318 with north := ((9/2),(-7/64))}
def r9323 : Region := {r9318 with south := ((9/2),(-7/64))}
def r9331 : Region := {r9277 with south := ((9/2),(-3/32))}
def r9336 : Region := {r9175 with west := ((5/2),(-3/16))}
def p9337 : List ℕ := [5]
noncomputable def a9338 := keep p9337 a9174
def r9339 : Region := {r9336 with hi := (3/256)}
def p9340 : List ℕ := [14,0,8]
noncomputable def a9341 := keep p9340 a9338
def r9342 : Region := {r9339 with north := ((9/2),(-3/32))}
def r9343 : Region := {r9342 with east := ((5/2),(-5/32))}
def r9344 : Region := {r9343 with hi := (5/512)}
def p9345 : List ℕ := [7,6]
noncomputable def a9346 := keep p9345 a9341
def r9349 : Region := {r9343 with lo := (5/512)}
def p9350 : List ℕ := [11]
noncomputable def a9351 := keep p9350 a9341
def r9355 : Region := {r9342 with west := ((5/2),(-5/32))}
def r9356 : Region := {r9355 with hi := (5/512)}
def p9357 : List ℕ := [7,6]
noncomputable def a9358 := keep p9357 a9341
def r9361 : Region := {r9355 with lo := (5/512)}
def p9362 : List ℕ := [11]
noncomputable def a9363 := keep p9362 a9341
def r9368 : Region := {r9339 with south := ((9/2),(-3/32))}
def r9372 : Region := {r9336 with lo := (3/256)}
def p9373 : List ℕ := [5,5]
noncomputable def a9374 := keep p9373 a9338
def r9375 : Region := {r9372 with north := ((9/2),(-3/32))}
def p9376 : List ℕ := [15]
noncomputable def a9377 := keep p9376 a9374
def r9380 : Region := {r9372 with south := ((9/2),(-3/32))}
def r9387 : Region := {r9172 with south := ((9/2),(-1/16))}
def r9388 : Region := {r9387 with east := ((5/2),(-3/16))}
def r9389 : Region := {r9388 with hi := (3/256)}
def p9390 : List ℕ := [5,9,0,0]
noncomputable def a9391 := keep p9390 a9174
def r9394 : Region := {r9388 with lo := (3/256)}
def p9395 : List ℕ := [12]
noncomputable def a9396 := keep p9395 a9174
def r9400 : Region := {r9387 with west := ((5/2),(-3/16))}
def p9401 : List ℕ := [5]
noncomputable def a9402 := keep p9401 a9174
def r9409 : Region := {r8453 with west := ((5/2),(-1/8))}
def p9410 : List ℕ := [0,5,0,6,4,0,3,7,2]
noncomputable def a9411 := keep p9410 a6743
def r9412 : Region := {r9409 with hi := (1/128)}
def p9413 : List ℕ := [8,6]
noncomputable def a9414 := keep p9413 a9411
def r9415 : Region := {r9412 with north := ((9/2),(-1/16))}
def r9416 : Region := {r9415 with east := ((5/2),(-1/16))}
def r9417 : Region := {r9416 with hi := (1/256)}
def p9418 : List ℕ := [12]
noncomputable def a9419 := keep p9418 a9414
def r9420 : Region := {r9417 with north := ((9/2),(-3/32))}
def r9421 : Region := {r9420 with east := ((5/2),(-3/32))}
def r9422 : Region := {r9421 with hi := (1/512)}
def r9423 : Region := {r9422 with north := ((9/2),(-7/64))}
def r9425 : Region := {r9422 with south := ((9/2),(-7/64))}
def r9426 : Region := {r9425 with east := ((5/2),(-7/64))}
def r9427 : Region := {r9426 with hi := (1/1024)}
def r9428 : Region := {r9427 with north := ((9/2),(-13/128))}
def r9430 : Region := {r9427 with south := ((9/2),(-13/128))}
def r9433 : Region := {r9426 with lo := (1/1024)}
def r9434 : Region := {r9433 with north := ((9/2),(-13/128))}
def r9436 : Region := {r9433 with south := ((9/2),(-13/128))}
def r9440 : Region := {r9425 with west := ((5/2),(-7/64))}
def r9441 : Region := {r9440 with hi := (1/1024)}
def r9442 : Region := {r9441 with north := ((9/2),(-13/128))}
def r9444 : Region := {r9441 with south := ((9/2),(-13/128))}
def r9445 : Region := {r9444 with east := ((5/2),(-13/128))}
def r9447 : Region := {r9444 with west := ((5/2),(-13/128))}
def r9451 : Region := {r9440 with lo := (1/1024)}
def r9452 : Region := {r9451 with north := ((9/2),(-13/128))}
def r9454 : Region := {r9451 with south := ((9/2),(-13/128))}
def r9460 : Region := {r9421 with lo := (1/512)}
def r9461 : Region := {r9460 with north := ((9/2),(-7/64))}
def r9463 : Region := {r9460 with south := ((9/2),(-7/64))}
def r9464 : Region := {r9463 with east := ((5/2),(-7/64))}
def r9465 : Region := {r9464 with hi := (3/1024)}
def r9466 : Region := {r9465 with north := ((9/2),(-13/128))}
def r9468 : Region := {r9465 with south := ((9/2),(-13/128))}
def r9471 : Region := {r9464 with lo := (3/1024)}
def r9472 : Region := {r9471 with north := ((9/2),(-13/128))}
def r9474 : Region := {r9471 with south := ((9/2),(-13/128))}
def r9478 : Region := {r9463 with west := ((5/2),(-7/64))}
def r9479 : Region := {r9478 with hi := (3/1024)}
def r9480 : Region := {r9479 with north := ((9/2),(-13/128))}
def r9482 : Region := {r9479 with south := ((9/2),(-13/128))}
def r9485 : Region := {r9478 with lo := (3/1024)}
def r9486 : Region := {r9485 with north := ((9/2),(-13/128))}
def r9488 : Region := {r9485 with south := ((9/2),(-13/128))}
def r9495 : Region := {r9420 with west := ((5/2),(-3/32))}
def r9496 : Region := {r9495 with hi := (1/512)}
def r9497 : Region := {r9496 with north := ((9/2),(-7/64))}
def r9499 : Region := {r9496 with south := ((9/2),(-7/64))}
def r9500 : Region := {r9499 with east := ((5/2),(-5/64))}
def r9501 : Region := {r9500 with hi := (1/1024)}
def r9502 : Region := {r9501 with north := ((9/2),(-13/128))}
def r9504 : Region := {r9501 with south := ((9/2),(-13/128))}
def r9507 : Region := {r9500 with lo := (1/1024)}
def r9508 : Region := {r9507 with north := ((9/2),(-13/128))}
def r9510 : Region := {r9507 with south := ((9/2),(-13/128))}
def r9514 : Region := {r9499 with west := ((5/2),(-5/64))}
def r9515 : Region := {r9514 with hi := (1/1024)}
def r9516 : Region := {r9515 with north := ((9/2),(-13/128))}
def r9518 : Region := {r9515 with south := ((9/2),(-13/128))}
def r9521 : Region := {r9514 with lo := (1/1024)}
def r9522 : Region := {r9521 with north := ((9/2),(-13/128))}
def r9524 : Region := {r9521 with south := ((9/2),(-13/128))}
def r9530 : Region := {r9495 with lo := (1/512)}
def r9531 : Region := {r9530 with north := ((9/2),(-7/64))}
def r9533 : Region := {r9530 with south := ((9/2),(-7/64))}
def r9534 : Region := {r9533 with east := ((5/2),(-5/64))}
def r9535 : Region := {r9534 with hi := (3/1024)}
def r9536 : Region := {r9535 with north := ((9/2),(-13/128))}
def r9538 : Region := {r9535 with south := ((9/2),(-13/128))}
def r9541 : Region := {r9534 with lo := (3/1024)}
def r9542 : Region := {r9541 with north := ((9/2),(-13/128))}
def r9544 : Region := {r9541 with south := ((9/2),(-13/128))}
def r9548 : Region := {r9533 with west := ((5/2),(-5/64))}
def r9549 : Region := {r9548 with hi := (3/1024)}
def r9550 : Region := {r9549 with north := ((9/2),(-13/128))}
def r9552 : Region := {r9549 with south := ((9/2),(-13/128))}
def r9555 : Region := {r9548 with lo := (3/1024)}
def r9556 : Region := {r9555 with north := ((9/2),(-13/128))}
def r9558 : Region := {r9555 with south := ((9/2),(-13/128))}
def r9566 : Region := {r9417 with south := ((9/2),(-3/32))}
def r9570 : Region := {r9416 with lo := (1/256)}
def r9571 : Region := {r9570 with north := ((9/2),(-3/32))}
def r9572 : Region := {r9571 with east := ((5/2),(-3/32))}
def r9573 : Region := {r9572 with hi := (3/512)}
def p9574 : List ℕ := [12]
noncomputable def a9575 := keep p9574 a9414
def r9576 : Region := {r9573 with north := ((9/2),(-7/64))}
def r9578 : Region := {r9573 with south := ((9/2),(-7/64))}
def r9579 : Region := {r9578 with east := ((5/2),(-7/64))}
def r9580 : Region := {r9579 with hi := (5/1024)}
def r9581 : Region := {r9580 with north := ((9/2),(-13/128))}
def r9583 : Region := {r9580 with south := ((9/2),(-13/128))}
def r9586 : Region := {r9579 with lo := (5/1024)}
def p9587 : List ℕ := [13]
noncomputable def a9588 := keep p9587 a9575
def r9589 : Region := {r9586 with north := ((9/2),(-13/128))}
def r9591 : Region := {r9586 with south := ((9/2),(-13/128))}
def r9596 : Region := {r9578 with west := ((5/2),(-7/64))}
def r9597 : Region := {r9596 with hi := (5/1024)}
def r9598 : Region := {r9597 with north := ((9/2),(-13/128))}
def r9600 : Region := {r9597 with south := ((9/2),(-13/128))}
def r9603 : Region := {r9596 with lo := (5/1024)}
def p9604 : List ℕ := [13]
noncomputable def a9605 := keep p9604 a9575
def r9606 : Region := {r9603 with north := ((9/2),(-13/128))}
def r9608 : Region := {r9603 with south := ((9/2),(-13/128))}
def r9616 : Region := {r9572 with lo := (3/512)}
def p9617 : List ℕ := [6,7]
noncomputable def a9618 := keep p9617 a9414
def r9619 : Region := {r9616 with north := ((9/2),(-7/64))}
def r9621 : Region := {r9616 with south := ((9/2),(-7/64))}
def r9622 : Region := {r9621 with east := ((5/2),(-7/64))}
def r9623 : Region := {r9622 with hi := (7/1024)}
def r9624 : Region := {r9623 with north := ((9/2),(-13/128))}
def r9626 : Region := {r9623 with south := ((9/2),(-13/128))}
def r9629 : Region := {r9622 with lo := (7/1024)}
def p9630 : List ℕ := [13,0,5]
noncomputable def a9631 := keep p9630 a9618
def r9635 : Region := {r9621 with west := ((5/2),(-7/64))}
def r9636 : Region := {r9635 with hi := (7/1024)}
def r9637 : Region := {r9636 with north := ((9/2),(-13/128))}
def r9639 : Region := {r9636 with south := ((9/2),(-13/128))}
def r9642 : Region := {r9635 with lo := (7/1024)}
def p9643 : List ℕ := [13,0,5]
noncomputable def a9644 := keep p9643 a9618
def r9645 : Region := {r9642 with north := ((9/2),(-13/128))}
def r9647 : Region := {r9642 with south := ((9/2),(-13/128))}
def r9656 : Region := {r9571 with west := ((5/2),(-3/32))}
def r9657 : Region := {r9656 with hi := (3/512)}
def p9658 : List ℕ := [12]
noncomputable def a9659 := keep p9658 a9414
def r9660 : Region := {r9657 with north := ((9/2),(-7/64))}
def r9662 : Region := {r9657 with south := ((9/2),(-7/64))}
def r9663 : Region := {r9662 with east := ((5/2),(-5/64))}
def r9664 : Region := {r9663 with hi := (5/1024)}
def r9665 : Region := {r9664 with north := ((9/2),(-13/128))}
def r9667 : Region := {r9664 with south := ((9/2),(-13/128))}
def r9670 : Region := {r9663 with lo := (5/1024)}
def p9671 : List ℕ := [13]
noncomputable def a9672 := keep p9671 a9659
def r9673 : Region := {r9670 with north := ((9/2),(-13/128))}
def r9675 : Region := {r9670 with south := ((9/2),(-13/128))}
def r9680 : Region := {r9662 with west := ((5/2),(-5/64))}
def r9681 : Region := {r9680 with hi := (5/1024)}
def r9682 : Region := {r9681 with north := ((9/2),(-13/128))}
def r9684 : Region := {r9681 with south := ((9/2),(-13/128))}
def r9687 : Region := {r9680 with lo := (5/1024)}
def p9688 : List ℕ := [13]
noncomputable def a9689 := keep p9688 a9659
def r9690 : Region := {r9687 with north := ((9/2),(-13/128))}
def r9692 : Region := {r9687 with south := ((9/2),(-13/128))}
def r9700 : Region := {r9656 with lo := (3/512)}
def p9701 : List ℕ := [6,7]
noncomputable def a9702 := keep p9701 a9414
def r9703 : Region := {r9700 with north := ((9/2),(-7/64))}
def r9705 : Region := {r9700 with south := ((9/2),(-7/64))}
def r9706 : Region := {r9705 with east := ((5/2),(-5/64))}
def r9707 : Region := {r9706 with hi := (7/1024)}
def r9708 : Region := {r9707 with north := ((9/2),(-13/128))}
def r9710 : Region := {r9707 with south := ((9/2),(-13/128))}
def r9713 : Region := {r9706 with lo := (7/1024)}
def p9714 : List ℕ := [13,0,5]
noncomputable def a9715 := keep p9714 a9702
def r9719 : Region := {r9705 with west := ((5/2),(-5/64))}
def r9720 : Region := {r9719 with hi := (7/1024)}
def r9721 : Region := {r9720 with north := ((9/2),(-13/128))}
def r9723 : Region := {r9720 with south := ((9/2),(-13/128))}
def r9726 : Region := {r9719 with lo := (7/1024)}
def p9727 : List ℕ := [14,5]
noncomputable def a9728 := keep p9727 a9702
def r9737 : Region := {r9570 with south := ((9/2),(-3/32))}
def r9741 : Region := {r9415 with west := ((5/2),(-1/16))}
def r9742 : Region := {r9741 with hi := (1/256)}
def p9743 : List ℕ := [12]
noncomputable def a9744 := keep p9743 a9414
def r9745 : Region := {r9742 with north := ((9/2),(-3/32))}
def r9746 : Region := {r9745 with east := ((5/2),(-1/32))}
def r9747 : Region := {r9746 with hi := (1/512)}
def r9748 : Region := {r9747 with north := ((9/2),(-7/64))}
def r9750 : Region := {r9747 with south := ((9/2),(-7/64))}
def r9751 : Region := {r9750 with east := ((5/2),(-3/64))}
def r9752 : Region := {r9751 with hi := (1/1024)}
def r9753 : Region := {r9752 with north := ((9/2),(-13/128))}
def r9755 : Region := {r9752 with south := ((9/2),(-13/128))}
def r9758 : Region := {r9751 with lo := (1/1024)}
def r9759 : Region := {r9758 with north := ((9/2),(-13/128))}
def r9761 : Region := {r9758 with south := ((9/2),(-13/128))}
def r9765 : Region := {r9750 with west := ((5/2),(-3/64))}
def r9766 : Region := {r9765 with hi := (1/1024)}
def r9767 : Region := {r9766 with north := ((9/2),(-13/128))}
def r9769 : Region := {r9766 with south := ((9/2),(-13/128))}
def r9772 : Region := {r9765 with lo := (1/1024)}
def r9773 : Region := {r9772 with north := ((9/2),(-13/128))}
def r9775 : Region := {r9772 with south := ((9/2),(-13/128))}
def r9781 : Region := {r9746 with lo := (1/512)}
def r9782 : Region := {r9781 with north := ((9/2),(-7/64))}
def r9784 : Region := {r9781 with south := ((9/2),(-7/64))}
def r9785 : Region := {r9784 with east := ((5/2),(-3/64))}
def r9786 : Region := {r9785 with hi := (3/1024)}
def r9787 : Region := {r9786 with north := ((9/2),(-13/128))}
def r9789 : Region := {r9786 with south := ((9/2),(-13/128))}
def r9792 : Region := {r9785 with lo := (3/1024)}
def r9793 : Region := {r9792 with north := ((9/2),(-13/128))}
def r9795 : Region := {r9792 with south := ((9/2),(-13/128))}
def r9799 : Region := {r9784 with west := ((5/2),(-3/64))}
def r9800 : Region := {r9799 with hi := (3/1024)}
def r9801 : Region := {r9800 with north := ((9/2),(-13/128))}
def r9803 : Region := {r9800 with south := ((9/2),(-13/128))}
def r9806 : Region := {r9799 with lo := (3/1024)}
def r9807 : Region := {r9806 with north := ((9/2),(-13/128))}
def r9809 : Region := {r9806 with south := ((9/2),(-13/128))}
def r9816 : Region := {r9745 with west := ((5/2),(-1/32))}
def r9817 : Region := {r9816 with hi := (1/512)}
def r9818 : Region := {r9817 with north := ((9/2),(-7/64))}
def r9820 : Region := {r9817 with south := ((9/2),(-7/64))}
def r9821 : Region := {r9820 with east := ((5/2),(-1/64))}
def r9822 : Region := {r9821 with hi := (1/1024)}
def r9823 : Region := {r9822 with north := ((9/2),(-13/128))}
def r9825 : Region := {r9822 with south := ((9/2),(-13/128))}
def r9828 : Region := {r9821 with lo := (1/1024)}
def r9829 : Region := {r9828 with north := ((9/2),(-13/128))}
def r9831 : Region := {r9828 with south := ((9/2),(-13/128))}
def r9835 : Region := {r9820 with west := ((5/2),(-1/64))}
def r9836 : Region := {r9835 with hi := (1/1024)}
def r9837 : Region := {r9836 with north := ((9/2),(-13/128))}
def r9839 : Region := {r9836 with south := ((9/2),(-13/128))}
def r9842 : Region := {r9835 with lo := (1/1024)}
def r9843 : Region := {r9842 with north := ((9/2),(-13/128))}
def r9845 : Region := {r9842 with south := ((9/2),(-13/128))}
def r9851 : Region := {r9816 with lo := (1/512)}
def r9852 : Region := {r9851 with north := ((9/2),(-7/64))}
def r9854 : Region := {r9851 with south := ((9/2),(-7/64))}
def r9855 : Region := {r9854 with east := ((5/2),(-1/64))}
def r9856 : Region := {r9855 with hi := (3/1024)}
def r9857 : Region := {r9856 with north := ((9/2),(-13/128))}
def r9859 : Region := {r9856 with south := ((9/2),(-13/128))}
def r9862 : Region := {r9855 with lo := (3/1024)}
def r9863 : Region := {r9862 with north := ((9/2),(-13/128))}
def r9865 : Region := {r9862 with south := ((9/2),(-13/128))}
def r9869 : Region := {r9854 with west := ((5/2),(-1/64))}
def r9870 : Region := {r9869 with hi := (3/1024)}
def r9871 : Region := {r9870 with north := ((9/2),(-13/128))}
def r9873 : Region := {r9870 with south := ((9/2),(-13/128))}
def r9876 : Region := {r9869 with lo := (3/1024)}
def r9877 : Region := {r9876 with north := ((9/2),(-13/128))}
def r9879 : Region := {r9876 with south := ((9/2),(-13/128))}
def r9887 : Region := {r9742 with south := ((9/2),(-3/32))}
def r9891 : Region := {r9741 with lo := (1/256)}
def r9892 : Region := {r9891 with north := ((9/2),(-3/32))}
def r9893 : Region := {r9892 with east := ((5/2),(-1/32))}
def r9894 : Region := {r9893 with hi := (3/512)}
def p9895 : List ℕ := [12]
noncomputable def a9896 := keep p9895 a9414
def r9897 : Region := {r9894 with north := ((9/2),(-7/64))}
def r9899 : Region := {r9894 with south := ((9/2),(-7/64))}
def r9900 : Region := {r9899 with east := ((5/2),(-3/64))}
def r9901 : Region := {r9900 with hi := (5/1024)}
def r9902 : Region := {r9901 with north := ((9/2),(-13/128))}
def r9904 : Region := {r9901 with south := ((9/2),(-13/128))}
def r9907 : Region := {r9900 with lo := (5/1024)}
def p9908 : List ℕ := [13]
noncomputable def a9909 := keep p9908 a9896
def r9910 : Region := {r9907 with north := ((9/2),(-13/128))}
def r9912 : Region := {r9907 with south := ((9/2),(-13/128))}
def r9917 : Region := {r9899 with west := ((5/2),(-3/64))}
def r9918 : Region := {r9917 with hi := (5/1024)}
def r9919 : Region := {r9918 with north := ((9/2),(-13/128))}
def r9921 : Region := {r9918 with south := ((9/2),(-13/128))}
def r9924 : Region := {r9917 with lo := (5/1024)}
def p9925 : List ℕ := [13]
noncomputable def a9926 := keep p9925 a9896
def r9927 : Region := {r9924 with north := ((9/2),(-13/128))}
def r9929 : Region := {r9924 with south := ((9/2),(-13/128))}
def r9937 : Region := {r9893 with lo := (3/512)}
def p9938 : List ℕ := [6,7]
noncomputable def a9939 := keep p9938 a9414
def r9940 : Region := {r9937 with north := ((9/2),(-7/64))}
def r9942 : Region := {r9937 with south := ((9/2),(-7/64))}
def r9943 : Region := {r9942 with east := ((5/2),(-3/64))}
def r9944 : Region := {r9943 with hi := (7/1024)}
def p9945 : List ℕ := [11]
noncomputable def a9946 := keep p9945 a9939
def r9949 : Region := {r9943 with lo := (7/1024)}
def p9950 : List ℕ := [14]
noncomputable def a9951 := keep p9950 a9939
def r9955 : Region := {r9942 with west := ((5/2),(-3/64))}
def r9956 : Region := {r9955 with hi := (7/1024)}
def p9957 : List ℕ := [11]
noncomputable def a9958 := keep p9957 a9939
def r9961 : Region := {r9955 with lo := (7/1024)}
def p9962 : List ℕ := [14]
noncomputable def a9963 := keep p9962 a9939
def r9971 : Region := {r9892 with west := ((5/2),(-1/32))}
def r9972 : Region := {r9971 with hi := (3/512)}
def p9973 : List ℕ := [12]
noncomputable def a9974 := keep p9973 a9414
def r9975 : Region := {r9972 with north := ((9/2),(-7/64))}
def r9977 : Region := {r9972 with south := ((9/2),(-7/64))}
def r9978 : Region := {r9977 with east := ((5/2),(-1/64))}
def r9979 : Region := {r9978 with hi := (5/1024)}
def r9980 : Region := {r9979 with north := ((9/2),(-13/128))}
def r9982 : Region := {r9979 with south := ((9/2),(-13/128))}
def r9985 : Region := {r9978 with lo := (5/1024)}
def p9986 : List ℕ := [13]
noncomputable def a9987 := keep p9986 a9974
def r9988 : Region := {r9985 with north := ((9/2),(-13/128))}
def r9990 : Region := {r9985 with south := ((9/2),(-13/128))}
def r9995 : Region := {r9977 with west := ((5/2),(-1/64))}
def r9996 : Region := {r9995 with hi := (5/1024)}
def r9997 : Region := {r9996 with north := ((9/2),(-13/128))}
def r9999 : Region := {r9996 with south := ((9/2),(-13/128))}
def r10002 : Region := {r9995 with lo := (5/1024)}
def p10003 : List ℕ := [13]
noncomputable def a10004 := keep p10003 a9974
def r10005 : Region := {r10002 with north := ((9/2),(-13/128))}
def r10007 : Region := {r10002 with south := ((9/2),(-13/128))}
def r10015 : Region := {r9971 with lo := (3/512)}
def p10016 : List ℕ := [6,7]
noncomputable def a10017 := keep p10016 a9414
def r10018 : Region := {r10015 with north := ((9/2),(-7/64))}
def r10020 : Region := {r10015 with south := ((9/2),(-7/64))}
def r10021 : Region := {r10020 with east := ((5/2),(-1/64))}
def r10022 : Region := {r10021 with hi := (7/1024)}
def p10023 : List ℕ := [11]
noncomputable def a10024 := keep p10023 a10017
def r10027 : Region := {r10021 with lo := (7/1024)}
def r10030 : Region := {r10020 with west := ((5/2),(-1/64))}
def p10031 : List ℕ := [11]
noncomputable def a10032 := keep p10031 a10017
def r10040 : Region := {r9891 with south := ((9/2),(-3/32))}
def r10045 : Region := {r9412 with south := ((9/2),(-1/16))}
def r10046 : Region := {r10045 with east := ((5/2),(-1/16))}
def r10048 : Region := {r10045 with west := ((5/2),(-1/16))}
def r10053 : Region := {r9409 with lo := (1/128)}
def p10054 : List ℕ := [6,9,1]
noncomputable def a10055 := keep p10054 a9411
def r10056 : Region := {r10053 with north := ((9/2),(-1/16))}
def r10057 : Region := {r10056 with east := ((5/2),(-1/16))}
def p10058 : List ℕ := [15,5]
noncomputable def a10059 := keep p10058 a10055
def r10060 : Region := {r10057 with hi := (3/256)}
def r10061 : Region := {r10060 with north := ((9/2),(-3/32))}
def r10062 : Region := {r10061 with east := ((5/2),(-3/32))}
def r10063 : Region := {r10062 with hi := (5/512)}
def p10064 : List ℕ := [7,6]
noncomputable def a10065 := keep p10064 a10059
def r10068 : Region := {r10062 with lo := (5/512)}
def p10069 : List ℕ := [11]
noncomputable def a10070 := keep p10069 a10059
def r10074 : Region := {r10061 with west := ((5/2),(-3/32))}
def r10075 : Region := {r10074 with hi := (5/512)}
def p10076 : List ℕ := [7,6]
noncomputable def a10077 := keep p10076 a10059
def r10080 : Region := {r10074 with lo := (5/512)}
def r10084 : Region := {r10060 with south := ((9/2),(-3/32))}
def r10087 : Region := {r10057 with lo := (3/256)}
def p10088 : List ℕ := [5,5]
noncomputable def a10089 := keep p10088 a10059
def r10090 : Region := {r10087 with north := ((9/2),(-3/32))}
def p10091 : List ℕ := [13]
noncomputable def a10092 := keep p10091 a10089
def r10095 : Region := {r10087 with south := ((9/2),(-3/32))}
def r10101 : Region := {r10056 with west := ((5/2),(-1/16))}
def r10102 : Region := {r10101 with hi := (3/256)}
def p10103 : List ℕ := [7]
noncomputable def a10104 := keep p10103 a10055
def r10105 : Region := {r10102 with north := ((9/2),(-3/32))}
def r10106 : Region := {r10105 with east := ((5/2),(-1/32))}
def p10107 : List ℕ := [14,5]
noncomputable def a10108 := keep p10107 a10104
def r10111 : Region := {r10105 with west := ((5/2),(-1/32))}
def r10114 : Region := {r10102 with south := ((9/2),(-3/32))}
def r10118 : Region := {r10101 with lo := (3/256)}
def p10119 : List ℕ := [5,5,3,5]
noncomputable def a10120 := keep p10119 a10055
def r10121 : Region := {r10118 with north := ((9/2),(-3/32))}
def p10122 : List ℕ := [13]
noncomputable def a10123 := keep p10122 a10120
def r10126 : Region := {r10118 with south := ((9/2),(-3/32))}
def r10132 : Region := {r10053 with south := ((9/2),(-1/16))}
def r10141 : Region := {r6738 with lo := (1/64)}
def p10142 : List ℕ := [0,0,0,3,0,4,2,0,0,4,2,1,0,5,0,0,2,5,1,0]
noncomputable def a10143 := keep p10142 a6740
def r10144 : Region := {r10141 with north := ((9/2),(-1/8))}
def p10145 : List ℕ := [10,2,9]
noncomputable def a10146 := keep p10145 a10143
def r10147 : Region := {r10144 with east := ((5/2),(-1/8))}
def p10148 : List ℕ := [2]
noncomputable def a10149 := keep p10148 a10146
def r10150 : Region := {r10147 with hi := (3/128)}
def p10151 : List ℕ := [6,0,0,2,7,4]
noncomputable def a10152 := keep p10151 a10149
def r10153 : Region := {r10150 with north := ((9/2),(-3/16))}
def r10154 : Region := {r10153 with east := ((5/2),(-3/16))}
def r10155 : Region := {r10154 with hi := (5/256)}
def p10156 : List ℕ := [14]
noncomputable def a10157 := keep p10156 a10152
def r10158 : Region := {r10155 with north := ((9/2),(-7/32))}
def r10160 : Region := {r10155 with south := ((9/2),(-7/32))}
def r10161 : Region := {r10160 with east := ((5/2),(-7/32))}
def r10162 : Region := {r10161 with hi := (9/512)}
def p10163 : List ℕ := [2]
noncomputable def a10164 := keep p10163 a10157
def r10165 : Region := {r10162 with north := ((9/2),(-13/64))}
def r10167 : Region := {r10162 with south := ((9/2),(-13/64))}
def r10171 : Region := {r10161 with lo := (9/512)}
def p10172 : List ℕ := [15,0]
noncomputable def a10173 := keep p10172 a10157
def r10174 : Region := {r10171 with north := ((9/2),(-13/64))}
def r10176 : Region := {r10171 with south := ((9/2),(-13/64))}
def r10181 : Region := {r10160 with west := ((5/2),(-7/32))}
def r10182 : Region := {r10181 with hi := (9/512)}
def r10183 : Region := {r10182 with north := ((9/2),(-13/64))}
def r10185 : Region := {r10182 with south := ((9/2),(-13/64))}
def r10188 : Region := {r10181 with lo := (9/512)}
def r10189 : Region := {r10188 with north := ((9/2),(-13/64))}
def r10191 : Region := {r10188 with south := ((9/2),(-13/64))}
def r10198 : Region := {r10154 with lo := (5/256)}
def p10199 : List ℕ := [16]
noncomputable def a10200 := keep p10199 a10152
def r10201 : Region := {r10198 with north := ((9/2),(-7/32))}
def p10202 : List ℕ := [3]
noncomputable def a10203 := keep p10202 a10200
def r10206 : Region := {r10198 with south := ((9/2),(-7/32))}
def r10207 : Region := {r10206 with east := ((5/2),(-7/32))}
def p10208 : List ℕ := [16]
noncomputable def a10209 := keep p10208 a10200
def r10210 : Region := {r10207 with hi := (11/512)}
def p10211 : List ℕ := [14]
noncomputable def a10212 := keep p10211 a10209
def r10213 : Region := {r10210 with north := ((9/2),(-13/64))}
def p10214 : List ℕ := [3]
noncomputable def a10215 := keep p10214 a10212
def r10218 : Region := {r10210 with south := ((9/2),(-13/64))}
def r10222 : Region := {r10207 with lo := (11/512)}
def p10223 : List ℕ := [3]
noncomputable def a10224 := keep p10223 a10209
def r10225 : Region := {r10222 with north := ((9/2),(-13/64))}
def r10227 : Region := {r10222 with south := ((9/2),(-13/64))}
def r10233 : Region := {r10206 with west := ((5/2),(-7/32))}
def r10234 : Region := {r10233 with hi := (11/512)}
def p10235 : List ℕ := [14,1]
noncomputable def a10236 := keep p10235 a10200
def r10237 : Region := {r10234 with north := ((9/2),(-13/64))}
def p10238 : List ℕ := [3]
noncomputable def a10239 := keep p10238 a10236
def r10242 : Region := {r10234 with south := ((9/2),(-13/64))}
def r10246 : Region := {r10233 with lo := (11/512)}
def p10247 : List ℕ := [3,12]
noncomputable def a10248 := keep p10247 a10200
def r10249 : Region := {r10246 with north := ((9/2),(-13/64))}
def r10251 : Region := {r10246 with south := ((9/2),(-13/64))}
def r10260 : Region := {r10153 with west := ((5/2),(-3/16))}
def p10261 : List ℕ := [14]
noncomputable def a10262 := keep p10261 a10152
def r10263 : Region := {r10260 with hi := (5/256)}
def r10264 : Region := {r10263 with north := ((9/2),(-7/32))}
def r10266 : Region := {r10263 with south := ((9/2),(-7/32))}
def r10267 : Region := {r10266 with east := ((5/2),(-5/32))}
def r10268 : Region := {r10267 with hi := (9/512)}
def r10269 : Region := {r10268 with north := ((9/2),(-13/64))}
def r10271 : Region := {r10268 with south := ((9/2),(-13/64))}
def r10274 : Region := {r10267 with lo := (9/512)}
def r10275 : Region := {r10274 with north := ((9/2),(-13/64))}
def r10277 : Region := {r10274 with south := ((9/2),(-13/64))}
def r10281 : Region := {r10266 with west := ((5/2),(-5/32))}
def r10282 : Region := {r10281 with hi := (9/512)}
def p10283 : List ℕ := [0,4]
noncomputable def a10284 := keep p10283 a10262
def r10285 : Region := {r10282 with north := ((9/2),(-13/64))}
def r10287 : Region := {r10282 with south := ((9/2),(-13/64))}
def r10291 : Region := {r10281 with lo := (9/512)}
def r10292 : Region := {r10291 with north := ((9/2),(-13/64))}
def r10294 : Region := {r10291 with south := ((9/2),(-13/64))}
def r10300 : Region := {r10260 with lo := (5/256)}
def r10301 : Region := {r10300 with north := ((9/2),(-7/32))}
def p10302 : List ℕ := [3]
noncomputable def a10303 := keep p10302 a10262
def r10306 : Region := {r10300 with south := ((9/2),(-7/32))}
def r10307 : Region := {r10306 with east := ((5/2),(-5/32))}
def r10308 : Region := {r10307 with hi := (11/512)}
def r10309 : Region := {r10308 with north := ((9/2),(-13/64))}
def p10310 : List ℕ := [3]
noncomputable def a10311 := keep p10310 a10262
def r10314 : Region := {r10308 with south := ((9/2),(-13/64))}
def r10317 : Region := {r10307 with lo := (11/512)}
def p10318 : List ℕ := [3,11]
noncomputable def a10319 := keep p10318 a10262
def r10320 : Region := {r10317 with north := ((9/2),(-13/64))}
def r10322 : Region := {r10317 with south := ((9/2),(-13/64))}
def r10327 : Region := {r10306 with west := ((5/2),(-5/32))}
def r10328 : Region := {r10327 with hi := (11/512)}
def r10329 : Region := {r10328 with north := ((9/2),(-13/64))}
def p10330 : List ℕ := [3]
noncomputable def a10331 := keep p10330 a10262
def r10334 : Region := {r10328 with south := ((9/2),(-13/64))}
def r10337 : Region := {r10327 with lo := (11/512)}
def p10338 : List ℕ := [3]
noncomputable def a10339 := keep p10338 a10262
def r10340 : Region := {r10337 with north := ((9/2),(-13/64))}
def r10342 : Region := {r10337 with south := ((9/2),(-13/64))}
def r10352 : Region := {r10150 with south := ((9/2),(-3/16))}
def r10356 : Region := {r10147 with lo := (3/128)}
def p10357 : List ℕ := [3,3,3,7]
noncomputable def a10358 := keep p10357 a10149
def r10359 : Region := {r10356 with north := ((9/2),(-3/16))}
def r10360 : Region := {r10359 with east := ((5/2),(-3/16))}
def p10361 : List ℕ := [17,0,1]
noncomputable def a10362 := keep p10361 a10358
def r10363 : Region := {r10360 with hi := (7/256)}
def p10364 : List ℕ := [3,1,0]
noncomputable def a10365 := keep p10364 a10362
def r10366 : Region := {r10363 with north := ((9/2),(-7/32))}
def r10368 : Region := {r10363 with south := ((9/2),(-7/32))}
def r10369 : Region := {r10368 with east := ((5/2),(-7/32))}
def r10370 : Region := {r10369 with hi := (13/512)}
def r10371 : Region := {r10370 with north := ((9/2),(-13/64))}
def r10373 : Region := {r10370 with south := ((9/2),(-13/64))}
def r10376 : Region := {r10369 with lo := (13/512)}
def r10377 : Region := {r10376 with north := ((9/2),(-13/64))}
def r10379 : Region := {r10376 with south := ((9/2),(-13/64))}
def r10383 : Region := {r10368 with west := ((5/2),(-7/32))}
def r10384 : Region := {r10383 with hi := (13/512)}
def r10385 : Region := {r10384 with north := ((9/2),(-13/64))}
def r10387 : Region := {r10384 with south := ((9/2),(-13/64))}
def r10390 : Region := {r10383 with lo := (13/512)}
def r10391 : Region := {r10390 with north := ((9/2),(-13/64))}
def r10393 : Region := {r10390 with south := ((9/2),(-13/64))}
def r10400 : Region := {r10360 with lo := (7/256)}
def p10401 : List ℕ := [3]
noncomputable def a10402 := keep p10401 a10362
def r10403 : Region := {r10400 with north := ((9/2),(-7/32))}
def r10405 : Region := {r10400 with south := ((9/2),(-7/32))}
def p10406 : List ℕ := [4]
noncomputable def a10407 := keep p10406 a10402
def r10408 : Region := {r10405 with east := ((5/2),(-7/32))}
def r10409 : Region := {r10408 with hi := (15/512)}
def p10410 : List ℕ := [4]
noncomputable def a10411 := keep p10410 a10407
def r10414 : Region := {r10408 with lo := (15/512)}
def r10417 : Region := {r10405 with west := ((5/2),(-7/32))}
def p10418 : List ℕ := [4]
noncomputable def a10419 := keep p10418 a10407
def r10420 : Region := {r10417 with hi := (15/512)}
def r10421 : Region := {r10420 with north := ((9/2),(-13/64))}
def r10423 : Region := {r10420 with south := ((9/2),(-13/64))}
def r10426 : Region := {r10417 with lo := (15/512)}
def r10427 : Region := {r10426 with north := ((9/2),(-13/64))}
def r10429 : Region := {r10426 with south := ((9/2),(-13/64))}
def r10440 : Region := {r10359 with west := ((5/2),(-3/16))}
def p10441 : List ℕ := [3,2]
noncomputable def a10442 := keep p10441 a10358
def r10443 : Region := {r10440 with hi := (7/256)}
def p10444 : List ℕ := [4,13]
noncomputable def a10445 := keep p10444 a10442
def r10446 : Region := {r10443 with north := ((9/2),(-7/32))}
def r10448 : Region := {r10443 with south := ((9/2),(-7/32))}
def r10452 : Region := {r10440 with lo := (7/256)}
def p10453 : List ℕ := [15,2]
noncomputable def a10454 := keep p10453 a10442
def r10455 : Region := {r10452 with north := ((9/2),(-7/32))}
def r10457 : Region := {r10452 with south := ((9/2),(-7/32))}
def r10464 : Region := {r10356 with south := ((9/2),(-3/16))}
def p10465 : List ℕ := [5]
noncomputable def a10466 := keep p10465 a10358
def r10473 : Region := {r10144 with west := ((5/2),(-1/8))}
def p10474 : List ℕ := [8,0,2,7]
noncomputable def a10475 := keep p10474 a10146
def r10476 : Region := {r10473 with hi := (3/128)}
def p10477 : List ℕ := [7,8]
noncomputable def a10478 := keep p10477 a10475
def r10479 : Region := {r10476 with north := ((9/2),(-3/16))}
def r10480 : Region := {r10479 with east := ((5/2),(-1/16))}
def p10481 : List ℕ := [19]
noncomputable def a10482 := keep p10481 a10478
def r10483 : Region := {r10480 with hi := (5/256)}
def p10484 : List ℕ := [0,5]
noncomputable def a10485 := keep p10484 a10482
def r10486 : Region := {r10483 with north := ((9/2),(-7/32))}
def r10488 : Region := {r10483 with south := ((9/2),(-7/32))}
def r10489 : Region := {r10488 with east := ((5/2),(-3/32))}
def r10490 : Region := {r10489 with hi := (9/512)}
def p10491 : List ℕ := [19]
noncomputable def a10492 := keep p10491 a10485
def r10493 : Region := {r10490 with north := ((9/2),(-13/64))}
def r10495 : Region := {r10490 with south := ((9/2),(-13/64))}
def r10499 : Region := {r10489 with lo := (9/512)}
def p10500 : List ℕ := [1]
noncomputable def a10501 := keep p10500 a10485
def r10502 : Region := {r10499 with north := ((9/2),(-13/64))}
def r10504 : Region := {r10499 with south := ((9/2),(-13/64))}
def r10509 : Region := {r10488 with west := ((5/2),(-3/32))}
def p10510 : List ℕ := [19]
noncomputable def a10511 := keep p10510 a10485
def r10517 : Region := {r10480 with lo := (5/256)}
def p10518 : List ℕ := [2]
noncomputable def a10519 := keep p10518 a10482
def r10520 : Region := {r10517 with north := ((9/2),(-7/32))}
def p10521 : List ℕ := [3]
noncomputable def a10522 := keep p10521 a10519
def r10525 : Region := {r10517 with south := ((9/2),(-7/32))}
def r10526 : Region := {r10525 with east := ((5/2),(-3/32))}
def r10527 : Region := {r10526 with hi := (11/512)}
def r10528 : Region := {r10527 with north := ((9/2),(-13/64))}
def p10529 : List ℕ := [3]
noncomputable def a10530 := keep p10529 a10519
def r10533 : Region := {r10527 with south := ((9/2),(-13/64))}
def r10536 : Region := {r10526 with lo := (11/512)}
def p10537 : List ℕ := [3]
noncomputable def a10538 := keep p10537 a10519
def r10542 : Region := {r10525 with west := ((5/2),(-3/32))}
def p10543 : List ℕ := [5]
noncomputable def a10544 := keep p10543 a10519
def r10552 : Region := {r10479 with west := ((5/2),(-1/16))}
def p10553 : List ℕ := [6,15]
noncomputable def a10554 := keep p10553 a10478
def r10555 : Region := {r10552 with hi := (5/256)}
def p10556 : List ℕ := [0,11,5]
noncomputable def a10557 := keep p10556 a10554
def r10558 : Region := {r10555 with north := ((9/2),(-7/32))}
def r10560 : Region := {r10555 with south := ((9/2),(-7/32))}
def r10564 : Region := {r10552 with lo := (5/256)}
def r10565 : Region := {r10564 with north := ((9/2),(-7/32))}
def p10566 : List ℕ := [4]
noncomputable def a10567 := keep p10566 a10554
def r10570 : Region := {r10564 with south := ((9/2),(-7/32))}
def r10576 : Region := {r10476 with south := ((9/2),(-3/16))}
def r10580 : Region := {r10473 with lo := (3/128)}
def p10581 : List ℕ := [2,1]
noncomputable def a10582 := keep p10581 a10475
def r10583 : Region := {r10580 with north := ((9/2),(-3/16))}
def p10584 : List ℕ := [3]
noncomputable def a10585 := keep p10584 a10582
def r10586 : Region := {r10583 with east := ((5/2),(-1/16))}
def r10587 : Region := {r10586 with hi := (7/256)}
def p10588 : List ℕ := [4]
noncomputable def a10589 := keep p10588 a10585
def r10590 : Region := {r10587 with north := ((9/2),(-7/32))}
def r10592 : Region := {r10587 with south := ((9/2),(-7/32))}
def r10596 : Region := {r10586 with lo := (7/256)}
def r10597 : Region := {r10596 with north := ((9/2),(-7/32))}
def r10599 : Region := {r10596 with south := ((9/2),(-7/32))}
def r10603 : Region := {r10583 with west := ((5/2),(-1/16))}
def r10604 : Region := {r10603 with hi := (7/256)}
def p10605 : List ℕ := [4,8]
noncomputable def a10606 := keep p10605 a10585
def r10607 : Region := {r10604 with north := ((9/2),(-7/32))}
def r10609 : Region := {r10604 with south := ((9/2),(-7/32))}
def r10613 : Region := {r10603 with lo := (7/256)}
def r10614 : Region := {r10613 with north := ((9/2),(-7/32))}
def r10616 : Region := {r10613 with south := ((9/2),(-7/32))}
def r10622 : Region := {r10580 with south := ((9/2),(-3/16))}
def r10630 : Region := {r10141 with south := ((9/2),(-1/8))}
def p10631 : List ℕ := [7]
noncomputable def a10632 := keep p10631 a10143
def r10633 : Region := {r10630 with east := ((5/2),(-1/8))}
def p10634 : List ℕ := [2]
noncomputable def a10635 := keep p10634 a10632
def r10636 : Region := {r10633 with hi := (3/128)}
def p10637 : List ℕ := [6,0,4,7,5]
noncomputable def a10638 := keep p10637 a10635
def r10639 : Region := {r10636 with north := ((9/2),(-1/16))}
def p10640 : List ℕ := [9,7]
noncomputable def a10641 := keep p10640 a10638
def r10642 : Region := {r10639 with east := ((5/2),(-3/16))}
def r10643 : Region := {r10642 with hi := (5/256)}
def p10644 : List ℕ := [15]
noncomputable def a10645 := keep p10644 a10641
def r10646 : Region := {r10643 with north := ((9/2),(-3/32))}
def p10647 : List ℕ := [6]
noncomputable def a10648 := keep p10647 a10645
def r10649 : Region := {r10646 with east := ((5/2),(-7/32))}
def p10650 : List ℕ := [2]
noncomputable def a10651 := keep p10650 a10648
def r10654 : Region := {r10646 with west := ((5/2),(-7/32))}
def r10655 : Region := {r10654 with hi := (9/512)}
def r10656 : Region := {r10655 with north := ((9/2),(-7/64))}
def r10658 : Region := {r10655 with south := ((9/2),(-7/64))}
def r10661 : Region := {r10654 with lo := (9/512)}
def p10662 : List ℕ := [2]
noncomputable def a10663 := keep p10662 a10648
def r10669 : Region := {r10643 with south := ((9/2),(-3/32))}
def r10673 : Region := {r10642 with lo := (5/256)}
def p10674 : List ℕ := [6,10]
noncomputable def a10675 := keep p10674 a10641
def r10676 : Region := {r10673 with north := ((9/2),(-3/32))}
def r10677 : Region := {r10676 with east := ((5/2),(-7/32))}
def p10678 : List ℕ := [16]
noncomputable def a10679 := keep p10678 a10675
def r10682 : Region := {r10676 with west := ((5/2),(-7/32))}
def p10683 : List ℕ := [14]
noncomputable def a10684 := keep p10683 a10675
def r10688 : Region := {r10673 with south := ((9/2),(-3/32))}
def r10693 : Region := {r10639 with west := ((5/2),(-3/16))}
def p10694 : List ℕ := [15]
noncomputable def a10695 := keep p10694 a10641
def r10696 : Region := {r10693 with hi := (5/256)}
def r10697 : Region := {r10696 with north := ((9/2),(-3/32))}
def p10698 : List ℕ := [6]
noncomputable def a10699 := keep p10698 a10695
def r10702 : Region := {r10696 with south := ((9/2),(-3/32))}
def r10705 : Region := {r10693 with lo := (5/256)}
def p10706 : List ℕ := [6]
noncomputable def a10707 := keep p10706 a10695
def r10708 : Region := {r10705 with north := ((9/2),(-3/32))}
def r10710 : Region := {r10705 with south := ((9/2),(-3/32))}
def r10718 : Region := {r10636 with south := ((9/2),(-1/16))}
def r10719 : Region := {r10718 with east := ((5/2),(-3/16))}
def r10721 : Region := {r10718 with west := ((5/2),(-3/16))}
def p10722 : List ℕ := [16,0]
noncomputable def a10723 := keep p10722 a10638
def r10729 : Region := {r10633 with lo := (3/128)}
def p10730 : List ℕ := [6,4,0,7,0]
noncomputable def a10731 := keep p10730 a10635
def r10732 : Region := {r10729 with north := ((9/2),(-1/16))}
def p10733 : List ℕ := [7]
noncomputable def a10734 := keep p10733 a10731
def r10735 : Region := {r10732 with east := ((5/2),(-3/16))}
def p10736 : List ℕ := [17,0,1]
noncomputable def a10737 := keep p10736 a10734
def r10738 : Region := {r10735 with hi := (7/256)}
def p10739 : List ℕ := [6]
noncomputable def a10740 := keep p10739 a10737
def r10741 : Region := {r10738 with north := ((9/2),(-3/32))}
def p10742 : List ℕ := [3]
noncomputable def a10743 := keep p10742 a10740
def r10746 : Region := {r10738 with south := ((9/2),(-3/32))}
def r10750 : Region := {r10735 with lo := (7/256)}
def p10751 : List ℕ := [3]
noncomputable def a10752 := keep p10751 a10737
def r10753 : Region := {r10750 with north := ((9/2),(-3/32))}
def r10755 : Region := {r10750 with south := ((9/2),(-3/32))}
def r10761 : Region := {r10732 with west := ((5/2),(-3/16))}
def p10762 : List ℕ := [6]
noncomputable def a10763 := keep p10762 a10734
def r10764 : Region := {r10761 with hi := (7/256)}
def p10765 : List ℕ := [19]
noncomputable def a10766 := keep p10765 a10763
def r10767 : Region := {r10764 with north := ((9/2),(-3/32))}
def p10768 : List ℕ := [3]
noncomputable def a10769 := keep p10768 a10766
def r10772 : Region := {r10764 with south := ((9/2),(-3/32))}
def r10776 : Region := {r10761 with lo := (7/256)}
def p10777 : List ℕ := [3,12,2]
noncomputable def a10778 := keep p10777 a10763
def r10779 : Region := {r10776 with north := ((9/2),(-3/32))}
def r10781 : Region := {r10776 with south := ((9/2),(-3/32))}
def r10789 : Region := {r10729 with south := ((9/2),(-1/16))}
def r10790 : Region := {r10789 with east := ((5/2),(-3/16))}
def p10791 : List ℕ := [18,0,1]
noncomputable def a10792 := keep p10791 a10731
def r10795 : Region := {r10789 with west := ((5/2),(-3/16))}
def p10796 : List ℕ := [6]
noncomputable def a10797 := keep p10796 a10731
def r10805 : Region := {r10630 with west := ((5/2),(-1/8))}
def p10806 : List ℕ := [7,0,4,7,0]
noncomputable def a10807 := keep p10806 a10632
def r10808 : Region := {r10805 with hi := (3/128)}
def p10809 : List ℕ := [17]
noncomputable def a10810 := keep p10809 a10807
def r10811 : Region := {r10808 with north := ((9/2),(-1/16))}
def p10812 : List ℕ := [10]
noncomputable def a10813 := keep p10812 a10810
def r10814 : Region := {r10811 with east := ((5/2),(-1/16))}
def p10815 : List ℕ := [20]
noncomputable def a10816 := keep p10815 a10813
def r10817 : Region := {r10814 with hi := (5/256)}
def p10818 : List ℕ := [0,5]
noncomputable def a10819 := keep p10818 a10816
def r10820 : Region := {r10817 with north := ((9/2),(-3/32))}
def p10821 : List ℕ := [5]
noncomputable def a10822 := keep p10821 a10819
def r10825 : Region := {r10817 with south := ((9/2),(-3/32))}
def r10829 : Region := {r10814 with lo := (5/256)}
def p10830 : List ℕ := [2,4]
noncomputable def a10831 := keep p10830 a10816
def r10832 : Region := {r10829 with north := ((9/2),(-3/32))}
def r10834 : Region := {r10829 with south := ((9/2),(-3/32))}
def r10840 : Region := {r10811 with west := ((5/2),(-1/16))}
def p10841 : List ℕ := [6,16]
noncomputable def a10842 := keep p10841 a10813
def r10843 : Region := {r10840 with hi := (5/256)}
def p10844 : List ℕ := [0,12,5]
noncomputable def a10845 := keep p10844 a10842
def r10846 : Region := {r10843 with north := ((9/2),(-3/32))}
def p10847 : List ℕ := [5]
noncomputable def a10848 := keep p10847 a10845
def r10851 : Region := {r10843 with south := ((9/2),(-3/32))}
def r10855 : Region := {r10840 with lo := (5/256)}
def p10856 : List ℕ := [6]
noncomputable def a10857 := keep p10856 a10842
def r10858 : Region := {r10855 with north := ((9/2),(-3/32))}
def r10860 : Region := {r10855 with south := ((9/2),(-3/32))}
def r10868 : Region := {r10808 with south := ((9/2),(-1/16))}
def r10872 : Region := {r10805 with lo := (3/128)}
def p10873 : List ℕ := [2,7]
noncomputable def a10874 := keep p10873 a10807
def r10875 : Region := {r10872 with north := ((9/2),(-1/16))}
def p10876 : List ℕ := [6]
noncomputable def a10877 := keep p10876 a10874
def r10878 : Region := {r10875 with east := ((5/2),(-1/16))}
def r10879 : Region := {r10878 with hi := (7/256)}
def p10880 : List ℕ := [14]
noncomputable def a10881 := keep p10880 a10877
def r10882 : Region := {r10879 with north := ((9/2),(-3/32))}
def p10883 : List ℕ := [3]
noncomputable def a10884 := keep p10883 a10881
def r10887 : Region := {r10879 with south := ((9/2),(-3/32))}
def r10891 : Region := {r10878 with lo := (7/256)}
def p10892 : List ℕ := [3]
noncomputable def a10893 := keep p10892 a10877
def r10894 : Region := {r10891 with north := ((9/2),(-3/32))}
def r10896 : Region := {r10891 with south := ((9/2),(-3/32))}
def r10901 : Region := {r10875 with west := ((5/2),(-1/16))}
def p10902 : List ℕ := [14]
noncomputable def a10903 := keep p10902 a10877
def r10904 : Region := {r10901 with hi := (7/256)}
def r10905 : Region := {r10904 with north := ((9/2),(-3/32))}
def p10906 : List ℕ := [3]
noncomputable def a10907 := keep p10906 a10903
def r10910 : Region := {r10904 with south := ((9/2),(-3/32))}
def r10913 : Region := {r10901 with lo := (7/256)}
def p10914 : List ℕ := [3]
noncomputable def a10915 := keep p10914 a10903
def r10916 : Region := {r10913 with north := ((9/2),(-3/32))}
def r10918 : Region := {r10913 with south := ((9/2),(-3/32))}
def r10926 : Region := {r10872 with south := ((9/2),(-1/16))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21s5.S_49_89
