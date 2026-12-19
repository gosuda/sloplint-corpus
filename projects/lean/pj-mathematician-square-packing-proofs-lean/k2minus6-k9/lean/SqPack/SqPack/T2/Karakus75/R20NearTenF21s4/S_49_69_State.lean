import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s4.S_49_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [1,18,3,0,6,3,2,29,11,4,23,18,4,2,12,4,23,1,9,5,2,10,0,4,8,10,0,15,11,10,0,25,18,3,4,3,19,2,12,37,1,8,2,0,3,1,7,48,5,0,21,14,14,20,0,5,7,1,7,19,8,5,7,3,18,5,14,8,6,8,1,3,1,15,6,5,2,8,16,8,8,5,16,2,23,22,8,0,1,2,4,12,2,6,10,13,2,9,7,1,3,1,6,18,13,4,6,2,1,10,4,13,9,1,11,2,1,8,7,10,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [1,18,3,0,6,3,2,29,11,4,23,18,4,2,12,4,23,1,9,5,13,0,4,8,10,0,15,11,10,0,25,18,3,4,3,19,2,12,37,1,8,2,0,3,1,7,48,5,0,21,29,20,0,5,7,1,7,19,8,5,7,3,18,5,14,8,6,8,1,3,1,15,6,5,2,25,8,8,5,16,2,23,22,8,0,1,2,4,12,2,17,13,2,9,7,1,3,1,6,18,13,4,6,2,1,10,4,23,1,11,2,1,8,7,10,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 69 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,12,11,5,5,4,2,20,18,4,2,4,7,4,13,7,1,1,9,5,13,0,4,0,7,10,0,7,7,11,10,0,8,0,12,2,5,8,0,2,3,4,3,7,11,2,10,1,4,4,19,7,1,6,1,2,0,3,1,7,8,31,7,1,3,0,9,11,26,2,7,7,4,0,5,7,1,1,5,19,8,0,4,0,6,3,10,7,5,0,13,8,6,1,0,5,1,3,1,11,3,6,5,1,0,25,4,3,8,0,4,16,2,23,4,3,13,8,0,1,2,4,12,2,17,13,1,0,9,7,1,3,1,6,18,13,4,2,3,2,1,7,0,1,4,13,9,1,2,2,5,2,1,8,7,0,9,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 69 .low .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,3,0,0,0,1,0,1,3,0,1,0,0,0,0,0,2,1,0,1,1,2,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,2,0,0,0,0,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r5 : Region := {r0 with south := ((7/2),(-1/4))}
def p6 : List ℕ := [2,4,0,4,14,10]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((49/20),(1/4))}
def p9 : List ℕ := [1,11]
noncomputable def a10 := keep p9 a7
def r11 : Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [0,1,0,2,0,1,0,0,0,0,0,0,5,0,3,1,1]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with north := ((7/2),(-1/8))}
def r16 : Region := {r11 with south := ((7/2),(-1/8))}
def p17 : List ℕ := [5,0,0,1,1,2,0]
noncomputable def a18 := keep p17 a13
def r23 : Region := {r8 with lo := (1/64)}
def p24 : List ℕ := [0,1,0,3,4,2,2,3,0,1,0,2]
noncomputable def a25 := keep p24 a10
def r26 : Region := {r23 with north := ((7/2),(-1/8))}
def r28 : Region := {r23 with south := ((7/2),(-1/8))}
def p29 : List ℕ := [19,0]
noncomputable def a30 := keep p29 a25
def r37 : Region := {r5 with west := ((49/20),(1/4))}
def r38 : Region := {r37 with hi := (1/64)}
def p39 : List ℕ := [0,0,1,0,2,0,1,1,0,0,0,0,0,5,0,3,1,1]
noncomputable def a40 := keep p39 a7
def r41 : Region := {r38 with north := ((7/2),(-1/8))}
def r42 : Region := {r41 with east := ((49/20),(3/8))}
def r43 : Region := {r42 with hi := (1/128)}
def p44 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a45 := keep p44 a40
def r48 : Region := {r42 with lo := (1/128)}
def p49 : List ℕ := [2,4,2,1,2,0]
noncomputable def a50 := keep p49 a40
def r54 : Region := {r41 with west := ((49/20),(3/8))}
def r55 : Region := {r54 with hi := (1/128)}
def p56 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def a57 := keep p56 a40
def r60 : Region := {r54 with lo := (1/128)}
def p61 : List ℕ := [0,1,4,2,1,2,0]
noncomputable def a62 := keep p61 a40
def r63 : Region := {r60 with north := ((7/2),(-3/16))}
def r65 : Region := {r60 with south := ((7/2),(-3/16))}
def r71 : Region := {r38 with south := ((7/2),(-1/8))}
def p72 : List ℕ := [6,0,0,1,1,2,0]
noncomputable def a73 := keep p72 a40
def r78 : Region := {r37 with lo := (1/64)}
def p79 : List ℕ := [0,2,0,1,1,5,1,0,2,3,0,1,0,2]
noncomputable def a80 := keep p79 a7
def r81 : Region := {r78 with north := ((7/2),(-1/8))}
def r83 : Region := {r78 with south := ((7/2),(-1/8))}
def p84 : List ℕ := [19,0]
noncomputable def a85 := keep p84 a80
end V2
namespace V3
def seeds : List ℕ := [1,18,3,0,6,3,2,29,11,4,23,18,4,2,12,4,23,1,9,5,2,10,5,8,10,0,27,10,0,44,3,8,19,2,12,39,8,2,0,3,9,48,5,0,21,14,35,6,9,7,19,14,7,3,24,23,17,3,1,15,12,11,16,8,8,5,16,2,46,9,1,2,4,15,6,24,2,9,7,1,5,25,13,4,6,2,1,10,4,13,11,11,2,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [1,18,0,2,0,6,3,2,4,24,5,5,4,2,11,8,16,1,4,2,4,7,4,3,17,1,1,9,1,3,2,10,0,1,2,0,7,4,5,0,9,5,11,10,0,9,10,4,3,1,12,3,4,3,19,2,10,1,4,8,15,5,1,1,8,2,0,3,1,7,48,1,3,0,9,11,14,8,5,20,0,5,9,7,19,8,5,0,6,3,18,5,0,13,8,6,1,0,2,2,1,3,1,11,3,6,5,2,16,8,4,3,1,0,5,0,4,16,2,4,18,2,5,13,8,0,1,2,4,7,4,2,6,2,7,13,2,9,7,1,5,8,16,8,4,4,6,2,1,10,4,13,9,1,0,10,2,1,8,7,10,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 69 .middle .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,1,1,0,2,1,0,0,1,0,2,0,0,1,1,2,1,1,0,2,0,0,5,0,1,0,0,1,5,0,0,0,0,1,0,1,0,1,3,1,0,0,0,1,1,0,1,2,5,0,0,1,1,2,1,2,1,0,0,4,1,0,0,0,2,3,0,0,0,0,0,1,1,0,0,0,0,0,0,2,1,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [10,21,28,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((99/40),(0/1))}
def p7 : List ℕ := [10,4,2,2,5,0,3,0,0,1,1,0,3,1,0,6,2,1,1,2,2]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((99/40),(0/1))}
def p12 : List ℕ := [6,7,5,3,5,0,8,11,6]
noncomputable def a13 := keep p12 a5
def r18 : Region := {r0 with south := ((139/40),(0/1))}
def p19 : List ℕ := [0,0,0,34,1,6,3]
noncomputable def a20 := keep p19 a2
def r21 : Region := {r18 with east := ((99/40),(0/1))}
def p22 : List ℕ := [8,4,2,2,5,0,4,0,0,0,0,0,3,0,0,5,2,1,2,3,1,0]
noncomputable def a23 := keep p22 a20
def r26 : Region := {r18 with west := ((99/40),(0/1))}
def p27 : List ℕ := [3,8,5,3,4,0,1,6,9,7]
noncomputable def a28 := keep p27 a20
def r29 : Region := {r26 with north := ((279/80),(-1/4))}
def p30 : List ℕ := [49]
noncomputable def a31 := keep p30 a28
def r32 : Region := {r29 with east := ((199/80),(-1/4))}
def p33 : List ℕ := [7,21,3,0,4,2,1]
noncomputable def a34 := keep p33 a31
def r37 : Region := {r29 with west := ((199/80),(-1/4))}
def r38 : Region := {r37 with north := ((557/160),(-1/8))}
def p39 : List ℕ := [6,16,21]
noncomputable def a40 := keep p39 a31
def r43 : Region := {r37 with south := ((557/160),(-1/8))}
def p44 : List ℕ := [4,4]
noncomputable def a45 := keep p44 a31
def r46 : Region := {r43 with east := ((399/160),(-3/8))}
def p47 : List ℕ := [27]
noncomputable def a48 := keep p47 a45
def r51 : Region := {r43 with west := ((399/160),(-3/8))}
def r52 : Region := {r51 with hi := (1/64)}
def p53 : List ℕ := [4,0,2,2,9,11,7,1]
noncomputable def a54 := keep p53 a45
def r57 : Region := {r51 with lo := (1/64)}
def p58 : List ℕ := [5,0,4,15,2,0,0,0,5,0,2]
noncomputable def a59 := keep p58 a45
def r68 : Region := {r26 with south := ((279/80),(-1/4))}
def p69 : List ℕ := [4,4]
noncomputable def a70 := keep p69 a28
def r71 : Region := {r68 with east := ((199/80),(-1/4))}
def p72 : List ℕ := [6,20,3,0,4,2,1]
noncomputable def a73 := keep p72 a70
def r76 : Region := {r68 with west := ((199/80),(-1/4))}
def r77 : Region := {r76 with north := ((559/160),(-3/8))}
def p78 : List ℕ := [47]
noncomputable def a79 := keep p78 a70
def r80 : Region := {r77 with east := ((399/160),(-3/8))}
def p81 : List ℕ := [27]
noncomputable def a82 := keep p81 a79
def r85 : Region := {r77 with west := ((399/160),(-3/8))}
def r86 : Region := {r85 with hi := (1/64)}
def p87 : List ℕ := [0,3,3,2,21,5,1]
noncomputable def a88 := keep p87 a79
def r89 : Region := {r86 with north := ((1117/320),(-5/16))}
def r90 : Region := {r89 with east := ((799/320),(-7/16))}
def p91 : List ℕ := [4]
noncomputable def a92 := keep p91 a88
def r95 : Region := {r89 with west := ((799/320),(-7/16))}
def p96 : List ℕ := [5,23,3,4]
noncomputable def a97 := keep p96 a88
def r101 : Region := {r86 with south := ((1117/320),(-5/16))}
def p102 : List ℕ := [11,13,5]
noncomputable def a103 := keep p102 a88
def r104 : Region := {r101 with east := ((799/320),(-7/16))}
def p105 : List ℕ := [4]
noncomputable def a106 := keep p105 a103
def r109 : Region := {r101 with west := ((799/320),(-7/16))}
def p110 : List ℕ := [5,21,2,4]
noncomputable def a111 := keep p110 a103
def r118 : Region := {r85 with lo := (1/64)}
def p119 : List ℕ := [6,4,15,1,0,0,0,0,2,2,0]
noncomputable def a120 := keep p119 a79
def r126 : Region := {r76 with south := ((559/160),(-3/8))}
def p127 : List ℕ := [39]
noncomputable def a128 := keep p127 a70
def r129 : Region := {r126 with east := ((399/160),(-3/8))}
def p130 : List ℕ := [27]
noncomputable def a131 := keep p130 a128
def r132 : Region := {r129 with hi := (1/64)}
def p133 : List ℕ := [0,5,1,6,12,6,3]
noncomputable def a134 := keep p133 a131
def r137 : Region := {r129 with lo := (1/64)}
def p138 : List ℕ := [6,13,4,2,0,0,0,0,2,0,1,1,3,0]
noncomputable def a139 := keep p138 a131
def r144 : Region := {r126 with west := ((399/160),(-3/8))}
def r145 : Region := {r144 with hi := (1/64)}
def p146 : List ℕ := [0,3,3,2,3,13,3,2,3]
noncomputable def a147 := keep p146 a128
def r148 : Region := {r145 with north := ((1119/320),(-7/16))}
def r149 : Region := {r148 with east := ((799/320),(-7/16))}
def p150 : List ℕ := [4]
noncomputable def a151 := keep p150 a147
def r154 : Region := {r148 with west := ((799/320),(-7/16))}
def p155 : List ℕ := [5,21,2,4]
noncomputable def a156 := keep p155 a147
def r157 : Region := {r154 with hi := (1/128)}
def p158 : List ℕ := [1,0,1,1,5,13,5,2]
noncomputable def a159 := keep p158 a156
def r162 : Region := {r154 with lo := (1/128)}
def p163 : List ℕ := [4,16,10,0,1]
noncomputable def a164 := keep p163 a156
def r170 : Region := {r145 with south := ((1119/320),(-7/16))}
def p171 : List ℕ := [36]
noncomputable def a172 := keep p171 a147
def r173 : Region := {r170 with east := ((799/320),(-7/16))}
def p174 : List ℕ := [4]
noncomputable def a175 := keep p174 a172
def r176 : Region := {r173 with hi := (1/128)}
def p177 : List ℕ := [0,0,2,1,1,1,0,0,9,3,2,4]
noncomputable def a178 := keep p177 a175
def r181 : Region := {r173 with lo := (1/128)}
def p182 : List ℕ := [6,1,12,0,1,4,0,3,0]
noncomputable def a183 := keep p182 a175
def r188 : Region := {r170 with west := ((799/320),(-7/16))}
def p189 : List ℕ := [5,21,2,4]
noncomputable def a190 := keep p189 a172
def r191 : Region := {r188 with hi := (1/128)}
def p192 : List ℕ := [0,0,0,1,1,1,1,0,0,9,3,7]
noncomputable def a193 := keep p192 a190
def r196 : Region := {r188 with lo := (1/128)}
def p197 : List ℕ := [4,1,1,12,0,9,1]
noncomputable def a198 := keep p197 a190
def r207 : Region := {r144 with lo := (1/64)}
def p208 : List ℕ := [6,4,15,1,0,0,0,0,2,2,5,0]
noncomputable def a209 := keep p208 a128
end V4
namespace V5
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,12,11,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,3,13,0,1,2,0,7,4,5,0,7,1,5,11,10,0,8,0,10,1,2,3,1,8,0,2,3,4,3,19,2,10,1,4,8,15,5,1,1,0,5,1,2,0,3,1,7,8,31,7,1,3,0,9,11,19,3,2,2,7,0,6,4,0,5,1,5,1,1,5,7,11,7,0,0,4,0,6,3,10,1,0,4,5,0,13,8,6,1,0,2,2,1,3,1,6,4,3,6,5,1,0,16,8,4,3,1,0,5,0,4,16,2,4,14,3,2,1,3,13,4,3,0,1,2,4,2,2,1,4,2,9,7,0,12,1,0,9,7,1,3,1,6,1,16,8,4,4,2,3,2,1,8,1,4,13,6,2,1,0,1,2,5,2,1,1,6,7,0,9,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 69 .middle .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,1,0,0,0,2,1,1,0,1,0,2,0,0,0,1,0,2,0,0,1,0,3,0,0,9,0,1,0,0,1,5,2,0,0,0,1,2,1,0,1,7,1,2,1,1,3,0,0,0,4,0,1,5,0,0,1,0,1,3,0,0,2,0,0,0,0,5,0,2,0,0,0,4,3,1,0,0,0,1,2,1,0,1,0,0,1,0,3,3,0,2,2,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((99/40),(0/1))}
def p4 : List ℕ := [10,4,4,4,5,2,7,3,5,4,0,0,3,1,1,5,3,3,1,10,3,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((197/80),(1/4))}
def p7 : List ℕ := [40,26]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((7/2),(-1/4))}
def r11 : Region := {r6 with south := ((7/2),(-1/4))}
def p12 : List ℕ := [2,12,1,4,24,29]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with east := ((393/160),(3/8))}
def p15 : List ℕ := [61]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with hi := (1/64)}
def p18 : List ℕ := [0,0,5,3,5,0,0,1,3,0,0,0,11,2,19,0,3]
noncomputable def a19 := keep p18 a16
def r20 : Region := {r17 with north := ((7/2),(-1/8))}
def r21 : Region := {r20 with east := ((157/64),(7/16))}
def p22 : List ℕ := [16]
noncomputable def a23 := keep p22 a19
def r24 : Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [9,2,5,0,1,1,2,4,6,6,5,1]
noncomputable def a26 := keep p25 a23
def r27 : Region := {r24 with north := ((7/2),(-3/16))}
def r29 : Region := {r24 with south := ((7/2),(-3/16))}
def p30 : List ℕ := [31]
noncomputable def a31 := keep p30 a26
def r36 : Region := {r21 with lo := (1/128)}
def p37 : List ℕ := [3,8,0,7,9,11,1,5,1]
noncomputable def a38 := keep p37 a23
def r39 : Region := {r36 with north := ((7/2),(-3/16))}
def r41 : Region := {r36 with south := ((7/2),(-3/16))}
def r47 : Region := {r20 with west := ((157/64),(7/16))}
def p48 : List ℕ := [3,8]
noncomputable def a49 := keep p48 a19
def r50 : Region := {r47 with hi := (1/128)}
def p51 : List ℕ := [11,2,2,0,1,1,2,4,6,4,1,5,1]
noncomputable def a52 := keep p51 a49
def r53 : Region := {r50 with north := ((7/2),(-3/16))}
def r55 : Region := {r50 with south := ((7/2),(-3/16))}
def p56 : List ℕ := [30]
noncomputable def a57 := keep p56 a52
def r62 : Region := {r47 with lo := (1/128)}
def p63 : List ℕ := [11,8,9,11,1,5,1]
noncomputable def a64 := keep p63 a49
def r65 : Region := {r62 with north := ((7/2),(-3/16))}
def r67 : Region := {r62 with south := ((7/2),(-3/16))}
def r74 : Region := {r17 with south := ((7/2),(-1/8))}
def p75 : List ℕ := [22,9,13,5,1]
noncomputable def a76 := keep p75 a19
def r81 : Region := {r14 with lo := (1/64)}
def p82 : List ℕ := [0,4,1,3,4,1,1,4,1,0,5,8,2,11,1,2,1]
noncomputable def a83 := keep p82 a16
def r84 : Region := {r81 with north := ((7/2),(-1/8))}
def r86 : Region := {r81 with south := ((7/2),(-1/8))}
def p87 : List ℕ := [52,1]
noncomputable def a88 := keep p87 a83
def r95 : Region := {r11 with west := ((393/160),(3/8))}
def p96 : List ℕ := [5,10,3,6,0,29]
noncomputable def a97 := keep p96 a13
def r98 : Region := {r95 with hi := (1/64)}
def p99 : List ℕ := [0,5,3,5,0,0,3,0,14,16,2,0,3]
noncomputable def a100 := keep p99 a97
def r101 : Region := {r98 with north := ((7/2),(-1/8))}
def r102 : Region := {r101 with east := ((787/320),(5/16))}
def r103 : Region := {r102 with hi := (1/128)}
def p104 : List ℕ := [0,11,5,0,1,1,2,0,2,1,6,5,5,1]
noncomputable def a105 := keep p104 a100
def r106 : Region := {r103 with north := ((7/2),(-3/16))}
def r108 : Region := {r103 with south := ((7/2),(-3/16))}
def p109 : List ℕ := [30]
noncomputable def a110 := keep p109 a105
def r115 : Region := {r102 with lo := (1/128)}
def p116 : List ℕ := [21,5,2,1,3,8,5,1]
noncomputable def a117 := keep p116 a100
def r118 : Region := {r115 with north := ((7/2),(-3/16))}
def r120 : Region := {r115 with south := ((7/2),(-3/16))}
def p121 : List ℕ := [12]
noncomputable def a122 := keep p121 a117
def r128 : Region := {r101 with west := ((787/320),(5/16))}
def p129 : List ℕ := [30,5]
noncomputable def a130 := keep p129 a100
def r131 : Region := {r128 with hi := (1/128)}
def p132 : List ℕ := [12,5,0,1,1,2,4,5,5,5,1]
noncomputable def a133 := keep p132 a130
def r134 : Region := {r131 with north := ((7/2),(-3/16))}
def r136 : Region := {r131 with south := ((7/2),(-3/16))}
def p137 : List ℕ := [31]
noncomputable def a138 := keep p137 a133
def r143 : Region := {r128 with lo := (1/128)}
def p144 : List ℕ := [21,5,3,11,5,1]
noncomputable def a145 := keep p144 a130
def r146 : Region := {r143 with north := ((7/2),(-3/16))}
def r148 : Region := {r143 with south := ((7/2),(-3/16))}
def p149 : List ℕ := [12]
noncomputable def a150 := keep p149 a145
def r158 : Region := {r98 with south := ((7/2),(-1/8))}
def p159 : List ℕ := [12,8,10,12,5,1]
noncomputable def a160 := keep p159 a100
def r165 : Region := {r95 with lo := (1/64)}
def p166 : List ℕ := [0,5,3,5,5,6,8,2,3,8,0,2,1]
noncomputable def a167 := keep p166 a97
def r168 : Region := {r165 with north := ((7/2),(-1/8))}
def r170 : Region := {r165 with south := ((7/2),(-1/8))}
def p171 : List ℕ := [51,1]
noncomputable def a172 := keep p171 a167
def r183 : Region := {r3 with west := ((197/80),(1/4))}
def p184 : List ℕ := [6,12,4,6,0,15,7,7]
noncomputable def a185 := keep p184 a5
def r186 : Region := {r183 with north := ((7/2),(-1/4))}
def r188 : Region := {r183 with south := ((7/2),(-1/4))}
def p189 : List ℕ := [2,11,1,3,50]
noncomputable def a190 := keep p189 a185
def r191 : Region := {r188 with east := ((79/32),(1/8))}
def p192 : List ℕ := [31,23]
noncomputable def a193 := keep p192 a190
def r194 : Region := {r191 with hi := (1/64)}
def p195 : List ℕ := [0,5,3,5,0,0,3,15,0,17]
noncomputable def a196 := keep p195 a193
def r197 : Region := {r194 with north := ((7/2),(-1/8))}
def r199 : Region := {r194 with south := ((7/2),(-1/8))}
def p200 : List ℕ := [12,9,9,11,7,0,1]
noncomputable def a201 := keep p200 a196
def r206 : Region := {r191 with lo := (1/64)}
def p207 : List ℕ := [0,5,3,0,4,5,2,3,8,2,11,2,0,1]
noncomputable def a208 := keep p207 a193
def r209 : Region := {r206 with north := ((7/2),(-1/8))}
def r211 : Region := {r206 with south := ((7/2),(-1/8))}
def p212 : List ℕ := [30,18,1]
noncomputable def a213 := keep p212 a208
def r220 : Region := {r188 with west := ((79/32),(1/8))}
def p221 : List ℕ := [11,13,14,17]
noncomputable def a222 := keep p221 a190
def r223 : Region := {r220 with hi := (1/64)}
def p224 : List ℕ := [0,5,3,4,0,0,3,15,17]
noncomputable def a225 := keep p224 a222
def r226 : Region := {r223 with north := ((7/2),(-1/8))}
def r228 : Region := {r223 with south := ((7/2),(-1/8))}
def p229 : List ℕ := [20,10,11,8,1]
noncomputable def a230 := keep p229 a225
def r235 : Region := {r220 with lo := (1/64)}
def p236 : List ℕ := [0,5,3,4,5,5,1,7,1,11,0,2,1]
noncomputable def a237 := keep p236 a222
def r238 : Region := {r235 with north := ((7/2),(-1/8))}
def r240 : Region := {r235 with south := ((7/2),(-1/8))}
def p241 : List ℕ := [48,1]
noncomputable def a242 := keep p241 a237
def r255 : Region := {r0 with west := ((99/40),(0/1))}
def p256 : List ℕ := [6,7,7,5,8,0,1,19,10,10]
noncomputable def a257 := keep p256 a2
def r258 : Region := {r255 with east := ((199/80),(-1/4))}
def p259 : List ℕ := [9,42,4,1,4,3,3]
noncomputable def a260 := keep p259 a257
def r261 : Region := {r258 with north := ((7/2),(-1/4))}
def r262 : Region := {r261 with east := ((397/160),(-1/8))}
def p263 : List ℕ := [29,14,4,0,2]
noncomputable def a264 := keep p263 a260
def r267 : Region := {r261 with west := ((397/160),(-1/8))}
def r268 : Region := {r267 with hi := (1/64)}
def p269 : List ℕ := [2,11,7,11,15,1,19,11]
noncomputable def a270 := keep p269 a260
def r273 : Region := {r267 with lo := (1/64)}
def p274 : List ℕ := [29,8,5,4,2,0,18,2]
noncomputable def a275 := keep p274 a260
def r280 : Region := {r258 with south := ((7/2),(-1/4))}
def p281 : List ℕ := [2,11,7,29,19,11]
noncomputable def a282 := keep p281 a260
def r283 : Region := {r280 with east := ((397/160),(-1/8))}
def p284 : List ℕ := [14,11,14,4,0,1]
noncomputable def a285 := keep p284 a282
def r286 : Region := {r283 with hi := (1/64)}
def p287 : List ℕ := [0,5,3,6,1,0,1,2,3,13,12,5,3,5]
noncomputable def a288 := keep p287 a285
def r289 : Region := {r286 with north := ((7/2),(-1/8))}
def r290 : Region := {r289 with east := ((793/320),(-1/16))}
def p291 : List ℕ := [8,2,45]
noncomputable def a292 := keep p291 a288
def r295 : Region := {r289 with west := ((793/320),(-1/16))}
def r296 : Region := {r295 with hi := (1/128)}
def p297 : List ℕ := [8,12,1,3,2,4,5,5,8,2]
noncomputable def a298 := keep p297 a288
def r301 : Region := {r295 with lo := (1/128)}
def p302 : List ℕ := [11,11,0,10,11,8,0,1]
noncomputable def a303 := keep p302 a288
def r308 : Region := {r286 with south := ((7/2),(-1/8))}
def p309 : List ℕ := [23,11,11,8,2]
noncomputable def a310 := keep p309 a288
def r315 : Region := {r283 with lo := (1/64)}
def p316 : List ℕ := [0,5,3,3,2,0,3,2,3,2,0,9,1,12,0,2,1,5]
noncomputable def a317 := keep p316 a285
def r318 : Region := {r315 with north := ((7/2),(-1/8))}
def r320 : Region := {r315 with south := ((7/2),(-1/8))}
def p321 : List ℕ := [52,2]
noncomputable def a322 := keep p321 a317
def r329 : Region := {r280 with west := ((397/160),(-1/8))}
def r330 : Region := {r329 with hi := (1/64)}
def p331 : List ℕ := [0,5,3,7,1,0,5,3,15,0,19]
noncomputable def a332 := keep p331 a282
def r333 : Region := {r330 with north := ((7/2),(-1/8))}
def r334 : Region := {r333 with east := ((159/64),(-3/16))}
def p335 : List ℕ := [17,2,17,0,12,8]
noncomputable def a336 := keep p335 a332
def r337 : Region := {r334 with hi := (1/128)}
def p338 : List ℕ := [7,5,8,1,3,3,4,11,8,2,0]
noncomputable def a339 := keep p338 a336
def r340 : Region := {r337 with north := ((7/2),(-3/16))}
def r342 : Region := {r337 with south := ((7/2),(-3/16))}
def p343 : List ℕ := [19,18]
noncomputable def a344 := keep p343 a339
def r349 : Region := {r334 with lo := (1/128)}
def p350 : List ℕ := [11,12,12,11,8,0,1,0]
noncomputable def a351 := keep p350 a336
def r352 : Region := {r349 with north := ((7/2),(-3/16))}
def r354 : Region := {r349 with south := ((7/2),(-3/16))}
def r360 : Region := {r333 with west := ((159/64),(-3/16))}
def r361 : Region := {r360 with hi := (1/128)}
def p362 : List ℕ := [7,5,3,8,3,3,6,12,6,2,3]
noncomputable def a363 := keep p362 a332
def r364 : Region := {r361 with north := ((7/2),(-3/16))}
def r365 : Region := {r364 with east := ((1591/640),(-7/32))}
def p366 : List ℕ := [32,0,11,11]
noncomputable def a367 := keep p366 a363
def r368 : Region := {r365 with hi := (1/256)}
def p369 : List ℕ := [20,0,2,15,1]
noncomputable def a370 := keep p369 a367
def r371 : Region := {r368 with north := ((7/2),(-7/32))}
def r373 : Region := {r368 with south := ((7/2),(-7/32))}
def r377 : Region := {r365 with lo := (1/256)}
def p378 : List ℕ := [17,3,20]
noncomputable def a379 := keep p378 a367
def r384 : Region := {r364 with west := ((1591/640),(-7/32))}
def p385 : List ℕ := [44]
noncomputable def a386 := keep p385 a363
def r387 : Region := {r384 with hi := (1/256)}
def p388 : List ℕ := [1,3,14,3,17,1,11]
noncomputable def a389 := keep p388 a386
def r390 : Region := {r387 with north := ((7/2),(-7/32))}
def r392 : Region := {r387 with south := ((7/2),(-7/32))}
def r396 : Region := {r384 with lo := (1/256)}
def p397 : List ℕ := [17,3,10,0,1,8,11]
noncomputable def a398 := keep p397 a386
def r399 : Region := {r396 with north := ((7/2),(-7/32))}
def r401 : Region := {r396 with south := ((7/2),(-7/32))}
def p402 : List ℕ := [19]
noncomputable def a403 := keep p402 a398
def r411 : Region := {r361 with south := ((7/2),(-3/16))}
def p412 : List ℕ := [20,21]
noncomputable def a413 := keep p412 a363
def r418 : Region := {r360 with lo := (1/128)}
def p419 : List ℕ := [17,2,5,11,0,1,12,9,3]
noncomputable def a420 := keep p419 a332
def r421 : Region := {r418 with north := ((7/2),(-3/16))}
def r422 : Region := {r421 with east := ((1591/640),(-7/32))}
def p423 : List ℕ := [11,34,7]
noncomputable def a424 := keep p423 a420
def r425 : Region := {r422 with hi := (3/256)}
def p426 : List ℕ := [7,4,43]
noncomputable def a427 := keep p426 a424
def r430 : Region := {r422 with lo := (3/256)}
def p431 : List ℕ := [23,5,5,14,3,1]
noncomputable def a432 := keep p431 a424
def r437 : Region := {r421 with west := ((1591/640),(-7/32))}
def p438 : List ℕ := [7,5,22]
noncomputable def a439 := keep p438 a420
def r440 : Region := {r437 with hi := (3/256)}
def p441 : List ℕ := [42,0,7]
noncomputable def a442 := keep p441 a439
def r443 : Region := {r440 with north := ((7/2),(-7/32))}
def r445 : Region := {r440 with south := ((7/2),(-7/32))}
def r449 : Region := {r437 with lo := (3/256)}
def p450 : List ℕ := [9,0,38,1,2]
noncomputable def a451 := keep p450 a439
def r457 : Region := {r418 with south := ((7/2),(-3/16))}
def p458 : List ℕ := [13]
noncomputable def a459 := keep p458 a420
def r466 : Region := {r330 with south := ((7/2),(-1/8))}
def p467 : List ℕ := [26,14,12,9,3]
noncomputable def a468 := keep p467 a332
def r473 : Region := {r329 with lo := (1/64)}
def p474 : List ℕ := [0,5,3,7,7,0,6,0,5,4,1,0,1,12,3,1]
noncomputable def a475 := keep p474 a282
def r476 : Region := {r473 with north := ((7/2),(-1/8))}
def r477 : Region := {r476 with east := ((159/64),(-3/16))}
def p478 : List ℕ := [11,0,24,22]
noncomputable def a479 := keep p478 a475
def r480 : Region := {r477 with hi := (3/128)}
def p481 : List ℕ := [17,5,29,2,2]
noncomputable def a482 := keep p481 a479
def r485 : Region := {r477 with lo := (3/128)}
def p486 : List ℕ := [10,2,9,12,11,7,2]
noncomputable def a487 := keep p486 a479
def r492 : Region := {r476 with west := ((159/64),(-3/16))}
def r493 : Region := {r492 with hi := (3/128)}
def p494 : List ℕ := [11,13,11,1,19,0,2]
noncomputable def a495 := keep p494 a475
def r496 : Region := {r493 with north := ((7/2),(-3/16))}
def r498 : Region := {r493 with south := ((7/2),(-3/16))}
def p499 : List ℕ := [16]
noncomputable def a500 := keep p499 a495
def r505 : Region := {r492 with lo := (3/128)}
def p506 : List ℕ := [10,1,24,1,11,7,0,2]
noncomputable def a507 := keep p506 a475
def r508 : Region := {r505 with north := ((7/2),(-3/16))}
def r510 : Region := {r505 with south := ((7/2),(-3/16))}
def p511 : List ℕ := [10]
noncomputable def a512 := keep p511 a507
def r519 : Region := {r473 with south := ((7/2),(-1/8))}
def p520 : List ℕ := [11,47,3]
noncomputable def a521 := keep p520 a475
def r531 : Region := {r255 with west := ((199/80),(-1/4))}
def r532 : Region := {r531 with north := ((7/2),(-1/4))}
def r533 : Region := {r532 with east := ((399/160),(-3/8))}
def p534 : List ℕ := [52]
noncomputable def a535 := keep p534 a257
def r536 : Region := {r533 with hi := (1/64)}
def p537 : List ℕ := [2,6,1,3,7,29,16,7]
noncomputable def a538 := keep p537 a535
def r539 : Region := {r536 with north := ((7/2),(-3/8))}
def r540 : Region := {r539 with east := ((797/320),(-5/16))}
def p541 : List ℕ := [50,6,3,2]
noncomputable def a542 := keep p541 a538
def r545 : Region := {r539 with west := ((797/320),(-5/16))}
def p546 : List ℕ := [7]
noncomputable def a547 := keep p546 a538
def r548 : Region := {r545 with hi := (1/128)}
def p549 : List ℕ := [0,1,0,2,0,0,2,2,1,1,0,5,20,5,4,12]
noncomputable def a550 := keep p549 a547
def r553 : Region := {r545 with lo := (1/128)}
def p554 : List ℕ := [0,5,1,2,2,31,2,1,0,3,3,2,6,1,8]
noncomputable def a555 := keep p554 a547
def r561 : Region := {r536 with south := ((7/2),(-3/8))}
def p562 : List ℕ := [9,5,4,26]
noncomputable def a563 := keep p562 a538
def r564 : Region := {r561 with east := ((797/320),(-5/16))}
def p565 : List ℕ := [46,6,3,2]
noncomputable def a566 := keep p565 a563
def r569 : Region := {r561 with west := ((797/320),(-5/16))}
def p570 : List ℕ := [7]
noncomputable def a571 := keep p570 a563
def r572 : Region := {r569 with hi := (1/128)}
def p573 : List ℕ := [0,1,0,2,0,2,3,1,5,14,8,1,4,7,0,3,6,4]
noncomputable def a574 := keep p573 a571
def r577 : Region := {r569 with lo := (1/128)}
def p578 : List ℕ := [0,5,3,3,7,6,15,0,0,0,3,3,2,2,3,1,8]
noncomputable def a579 := keep p578 a571
def r588 : Region := {r533 with lo := (1/64)}
def p589 : List ℕ := [9,20,19,2,0,1,1,0,3,3,3,6,2]
noncomputable def a590 := keep p589 a535
def r591 : Region := {r588 with north := ((7/2),(-3/8))}
def r593 : Region := {r588 with south := ((7/2),(-3/8))}
def p594 : List ℕ := [0,1,11,7,26,17,9]
noncomputable def a595 := keep p594 a590
def r602 : Region := {r532 with west := ((399/160),(-3/8))}
def r603 : Region := {r602 with hi := (1/64)}
def p604 : List ℕ := [2,5,2,3,0,2,3,30,5,10,7]
noncomputable def a605 := keep p604 a257
def r606 : Region := {r603 with north := ((7/2),(-3/8))}
def r607 : Region := {r606 with east := ((799/320),(-7/16))}
def p608 : List ℕ := [7]
noncomputable def a609 := keep p608 a605
def r610 : Region := {r607 with hi := (1/128)}
def p611 : List ℕ := [0,1,0,2,0,0,5,1,0,0,4,21,5,3,7,3,0]
noncomputable def a612 := keep p611 a609
def r615 : Region := {r607 with lo := (1/128)}
def p616 : List ℕ := [0,5,1,35,0,2,6,2,8,0,1]
noncomputable def a617 := keep p616 a609
def r622 : Region := {r606 with west := ((799/320),(-7/16))}
def p623 : List ℕ := [8,43,3,11]
noncomputable def a624 := keep p623 a605
def r625 : Region := {r622 with hi := (1/128)}
def p626 : List ℕ := [0,1,0,1,0,0,0,5,1,0,0,4,21,5,9,3,4,3]
noncomputable def a627 := keep p626 a624
def r628 : Region := {r625 with north := ((7/2),(-7/16))}
def r630 : Region := {r625 with south := ((7/2),(-7/16))}
def p631 : List ℕ := [47,7]
noncomputable def a632 := keep p631 a627
def r637 : Region := {r622 with lo := (1/128)}
def p638 : List ℕ := [0,5,0,0,35,0,19,1,2]
noncomputable def a639 := keep p638 a624
def r640 : Region := {r637 with north := ((7/2),(-7/16))}
def r642 : Region := {r637 with south := ((7/2),(-7/16))}
def p643 : List ℕ := [1,17]
noncomputable def a644 := keep p643 a639
def r645 : Region := {r642 with east := ((1599/640),(-15/32))}
def p646 : List ℕ := [12]
noncomputable def a647 := keep p646 a644
def r650 : Region := {r642 with west := ((1599/640),(-15/32))}
def p651 : List ℕ := [3]
noncomputable def a652 := keep p651 a644
def r662 : Region := {r603 with south := ((7/2),(-3/8))}
def p663 : List ℕ := [9,8,27]
noncomputable def a664 := keep p663 a605
def r665 : Region := {r662 with east := ((799/320),(-7/16))}
def p666 : List ℕ := [7]
noncomputable def a667 := keep p666 a664
def r668 : Region := {r665 with hi := (1/128)}
def p669 : List ℕ := [0,1,0,2,0,5,1,0,4,14,9,1,3,7,0,2,0,6,4]
noncomputable def a670 := keep p669 a667
def r671 : Region := {r668 with north := ((7/2),(-5/16))}
def r673 : Region := {r668 with south := ((7/2),(-5/16))}
def p674 : List ℕ := [19]
noncomputable def a675 := keep p674 a670
def r680 : Region := {r665 with lo := (1/128)}
def p681 : List ℕ := [0,5,6,7,6,13,2,0,5,2,5,2,0,1]
noncomputable def a682 := keep p681 a667
def r683 : Region := {r680 with north := ((7/2),(-5/16))}
def r685 : Region := {r680 with south := ((7/2),(-5/16))}
def p686 : List ℕ := [12,45]
noncomputable def a687 := keep p686 a682
def r694 : Region := {r662 with west := ((799/320),(-7/16))}
def p695 : List ℕ := [2,5,40,3,11]
noncomputable def a696 := keep p695 a664
def r697 : Region := {r694 with hi := (1/128)}
def p698 : List ℕ := [0,1,1,0,0,5,1,0,4,14,9,1,9,0,2,4,1,1,2]
noncomputable def a699 := keep p698 a696
def r700 : Region := {r697 with north := ((7/2),(-5/16))}
def r702 : Region := {r697 with south := ((7/2),(-5/16))}
def p703 : List ℕ := [18]
noncomputable def a704 := keep p703 a699
def r709 : Region := {r694 with lo := (1/128)}
def p710 : List ℕ := [0,4,0,5,7,20,3,12,2,1,2]
noncomputable def a711 := keep p710 a696
def r712 : Region := {r709 with north := ((7/2),(-5/16))}
def r714 : Region := {r709 with south := ((7/2),(-5/16))}
def p715 : List ℕ := [10,11,34]
noncomputable def a716 := keep p715 a711
def r727 : Region := {r602 with lo := (1/64)}
def p728 : List ℕ := [9,6,35,1,0,1,1,0,7,10,2]
noncomputable def a729 := keep p728 a257
def r730 : Region := {r727 with north := ((7/2),(-3/8))}
def r731 : Region := {r730 with east := ((799/320),(-7/16))}
def p732 : List ℕ := [28,27,6]
noncomputable def a733 := keep p732 a729
def r736 : Region := {r730 with west := ((799/320),(-7/16))}
def p737 : List ℕ := [62]
noncomputable def a738 := keep p737 a729
def r739 : Region := {r736 with hi := (3/128)}
def p740 : List ℕ := [0,1,5,1,3,6,28,6,10,0,3,5]
noncomputable def a741 := keep p740 a738
def r744 : Region := {r736 with lo := (3/128)}
def p745 : List ℕ := [0,13,13,8,10,7,5,5,4]
noncomputable def a746 := keep p745 a738
def r752 : Region := {r727 with south := ((7/2),(-3/8))}
def p753 : List ℕ := [0,1,11,6,28,19,9]
noncomputable def a754 := keep p753 a729
def r755 : Region := {r752 with east := ((799/320),(-7/16))}
def p756 : List ℕ := [24,26,6]
noncomputable def a757 := keep p756 a754
def r758 : Region := {r755 with hi := (3/128)}
def p759 : List ℕ := [5,0,2,6,7,6,14,8,5]
noncomputable def a760 := keep p759 a757
def r763 : Region := {r755 with lo := (3/128)}
def p764 : List ℕ := [5,3,6,7,6,0,10,2,14]
noncomputable def a765 := keep p764 a757
def r770 : Region := {r752 with west := ((799/320),(-7/16))}
def p771 : List ℕ := [57]
noncomputable def a772 := keep p771 a754
def r773 : Region := {r770 with hi := (3/128)}
def p774 : List ℕ := [5,0,1,0,4,1,8,6,14,4,10,3]
noncomputable def a775 := keep p774 a772
def r776 : Region := {r773 with north := ((7/2),(-5/16))}
def r778 : Region := {r773 with south := ((7/2),(-5/16))}
def p779 : List ℕ := [50]
noncomputable def a780 := keep p779 a775
def r785 : Region := {r770 with lo := (3/128)}
def p786 : List ℕ := [5,3,6,7,0,6,0,10,2,3,5,5,3]
noncomputable def a787 := keep p786 a772
def r798 : Region := {r531 with south := ((7/2),(-1/4))}
def p799 : List ℕ := [2,12,7,30,24]
noncomputable def a800 := keep p799 a257
def r801 : Region := {r798 with east := ((399/160),(-3/8))}
def p802 : List ℕ := [49]
noncomputable def a803 := keep p802 a800
def r804 : Region := {r801 with hi := (1/64)}
def p805 : List ℕ := [0,5,1,1,0,5,1,1,0,5,20,16,7]
noncomputable def a806 := keep p805 a803
def r807 : Region := {r804 with north := ((7/2),(-1/8))}
def r808 : Region := {r807 with east := ((797/320),(-5/16))}
def p809 : List ℕ := [41,6,3,2]
noncomputable def a810 := keep p809 a806
def r811 : Region := {r808 with hi := (1/128)}
def p812 : List ℕ := [5,16,2,3,3,4,2,12,9,4]
noncomputable def a813 := keep p812 a810
def r814 : Region := {r811 with north := ((7/2),(-3/16))}
def r815 : Region := {r814 with east := ((1593/640),(-9/32))}
def p816 : List ℕ := [14,20]
noncomputable def a817 := keep p816 a813
def r818 : Region := {r815 with hi := (1/256)}
def p819 : List ℕ := [1,0,10,5,3,10,6,2,6,4]
noncomputable def a820 := keep p819 a817
def r821 : Region := {r818 with north := ((7/2),(-7/32))}
def r823 : Region := {r818 with south := ((7/2),(-7/32))}
def r827 : Region := {r815 with lo := (1/256)}
def p828 : List ℕ := [8,23,1,16,5]
noncomputable def a829 := keep p828 a817
def r830 : Region := {r827 with north := ((7/2),(-7/32))}
def r832 : Region := {r827 with south := ((7/2),(-7/32))}
def p833 : List ℕ := [1,16]
noncomputable def a834 := keep p833 a829
def r841 : Region := {r814 with west := ((1593/640),(-9/32))}
def p842 : List ℕ := [1,6,27]
noncomputable def a843 := keep p842 a813
def r844 : Region := {r841 with hi := (1/256)}
def p845 : List ℕ := [1,2,6,0,5,3,17,2]
noncomputable def a846 := keep p845 a843
def r847 : Region := {r844 with north := ((7/2),(-7/32))}
def r849 : Region := {r844 with south := ((7/2),(-7/32))}
def r853 : Region := {r841 with lo := (1/256)}
def p854 : List ℕ := [33,22]
noncomputable def a855 := keep p854 a843
def r856 : Region := {r853 with north := ((7/2),(-7/32))}
def r858 : Region := {r853 with south := ((7/2),(-7/32))}
def p859 : List ℕ := [18]
noncomputable def a860 := keep p859 a855
def r868 : Region := {r811 with south := ((7/2),(-3/16))}
def p869 : List ℕ := [1,18,22]
noncomputable def a870 := keep p869 a813
def r875 : Region := {r808 with lo := (1/128)}
def p876 : List ℕ := [9,8,6,12,0,1,0,0,10,9,3,0]
noncomputable def a877 := keep p876 a810
def r878 : Region := {r875 with north := ((7/2),(-3/16))}
def r879 : Region := {r878 with east := ((1593/640),(-9/32))}
def p880 : List ℕ := [20,13]
noncomputable def a881 := keep p880 a877
def r882 : Region := {r879 with hi := (3/256)}
def p883 : List ℕ := [5,8]
noncomputable def a884 := keep p883 a881
def r885 : Region := {r882 with north := ((7/2),(-7/32))}
def r887 : Region := {r882 with south := ((7/2),(-7/32))}
def r891 : Region := {r879 with lo := (3/256)}
def p892 : List ℕ := [9,4,33]
noncomputable def a893 := keep p892 a881
def r898 : Region := {r878 with west := ((1593/640),(-9/32))}
def p899 : List ℕ := [5]
noncomputable def a900 := keep p899 a877
def r901 : Region := {r898 with hi := (3/256)}
def p902 : List ℕ := [19]
noncomputable def a903 := keep p902 a900
def r904 : Region := {r901 with north := ((7/2),(-7/32))}
def p905 : List ℕ := [48]
noncomputable def a906 := keep p905 a903
def r909 : Region := {r901 with south := ((7/2),(-7/32))}
def r913 : Region := {r898 with lo := (3/256)}
def p914 : List ℕ := [19,13,15]
noncomputable def a915 := keep p914 a900
def r916 : Region := {r913 with north := ((7/2),(-7/32))}
def r918 : Region := {r913 with south := ((7/2),(-7/32))}
def r925 : Region := {r875 with south := ((7/2),(-3/16))}
def r931 : Region := {r807 with west := ((797/320),(-5/16))}
def p932 : List ℕ := [5]
noncomputable def a933 := keep p932 a806
def r934 : Region := {r931 with hi := (1/128)}
def p935 : List ℕ := [1,0,2,2,15,3,3,8,1,4,7,0,9,4]
noncomputable def a936 := keep p935 a933
def r937 : Region := {r934 with north := ((7/2),(-3/16))}
def r938 : Region := {r937 with east := ((319/128),(-11/32))}
def p939 : List ℕ := [33,4,2,2]
noncomputable def a940 := keep p939 a936
def r941 : Region := {r938 with hi := (1/256)}
def p942 : List ℕ := [9,6,0,3,8,8,4]
noncomputable def a943 := keep p942 a940
def r944 : Region := {r941 with north := ((7/2),(-7/32))}
def r946 : Region := {r941 with south := ((7/2),(-7/32))}
def r950 : Region := {r938 with lo := (1/256)}
def p951 : List ℕ := [17,12,13]
noncomputable def a952 := keep p951 a940
def r953 : Region := {r950 with north := ((7/2),(-7/32))}
def r955 : Region := {r950 with south := ((7/2),(-7/32))}
def p956 : List ℕ := [16]
noncomputable def a957 := keep p956 a952
def r964 : Region := {r937 with west := ((319/128),(-11/32))}
def p965 : List ℕ := [9,38]
noncomputable def a966 := keep p965 a936
def r967 : Region := {r964 with hi := (1/256)}
def p968 : List ℕ := [15,4,8,4,0,5,1,10]
noncomputable def a969 := keep p968 a966
def r970 : Region := {r967 with north := ((7/2),(-7/32))}
def r972 : Region := {r967 with south := ((7/2),(-7/32))}
def r973 : Region := {r972 with east := ((3191/1280),(-23/64))}
def p974 : List ℕ := [15,13,2]
noncomputable def a975 := keep p974 a969
def r978 : Region := {r972 with west := ((3191/1280),(-23/64))}
def r979 : Region := {r978 with hi := (1/512)}
def p980 : List ℕ := [15,12,2,0]
noncomputable def a981 := keep p980 a969
def r984 : Region := {r978 with lo := (1/512)}
def p985 : List ℕ := [15,13,2,2]
noncomputable def a986 := keep p985 a969
def r993 : Region := {r964 with lo := (1/256)}
def p994 : List ℕ := [32,1,2,2,2]
noncomputable def a995 := keep p994 a966
def r996 : Region := {r993 with north := ((7/2),(-7/32))}
def r998 : Region := {r993 with south := ((7/2),(-7/32))}
def p999 : List ℕ := [15]
noncomputable def a1000 := keep p999 a995
def r1008 : Region := {r934 with south := ((7/2),(-3/16))}
def p1009 : List ℕ := [16,25]
noncomputable def a1010 := keep p1009 a936
def r1015 : Region := {r931 with lo := (1/128)}
def p1016 : List ℕ := [8,15,15,0,0,0,3,3,2,2,9,3,0]
noncomputable def a1017 := keep p1016 a933
def r1018 : Region := {r1015 with north := ((7/2),(-3/16))}
def r1019 : Region := {r1018 with east := ((319/128),(-11/32))}
def p1020 : List ℕ := [36]
noncomputable def a1021 := keep p1020 a1017
def r1022 : Region := {r1019 with hi := (3/256)}
def p1023 : List ℕ := [35,4,8]
noncomputable def a1024 := keep p1023 a1021
def r1025 : Region := {r1022 with north := ((7/2),(-7/32))}
def p1026 : List ℕ := [48]
noncomputable def a1027 := keep p1026 a1024
def r1030 : Region := {r1022 with south := ((7/2),(-7/32))}
def r1034 : Region := {r1019 with lo := (3/256)}
def p1035 : List ℕ := [16,18,13,1]
noncomputable def a1036 := keep p1035 a1021
def r1037 : Region := {r1034 with north := ((7/2),(-7/32))}
def r1039 : Region := {r1034 with south := ((7/2),(-7/32))}
def r1045 : Region := {r1018 with west := ((319/128),(-11/32))}
def p1046 : List ℕ := [50]
noncomputable def a1047 := keep p1046 a1017
def r1048 : Region := {r1045 with hi := (3/256)}
def p1049 : List ℕ := [1,39]
noncomputable def a1050 := keep p1049 a1047
def r1051 : Region := {r1048 with north := ((7/2),(-7/32))}
def p1052 : List ℕ := [49]
noncomputable def a1053 := keep p1052 a1050
def r1056 : Region := {r1048 with south := ((7/2),(-7/32))}
def r1060 : Region := {r1045 with lo := (3/256)}
def p1061 : List ℕ := [16,19,4,9]
noncomputable def a1062 := keep p1061 a1047
def r1063 : Region := {r1060 with north := ((7/2),(-7/32))}
def r1065 : Region := {r1060 with south := ((7/2),(-7/32))}
def r1072 : Region := {r1015 with south := ((7/2),(-3/16))}
def r1079 : Region := {r804 with south := ((7/2),(-1/8))}
def p1080 : List ℕ := [25,16,15,9,4]
noncomputable def a1081 := keep p1080 a806
def r1082 : Region := {r1079 with east := ((797/320),(-5/16))}
def p1083 : List ℕ := [40,5,3,2]
noncomputable def a1084 := keep p1083 a1081
def r1087 : Region := {r1079 with west := ((797/320),(-5/16))}
def p1088 : List ℕ := [5]
noncomputable def a1089 := keep p1088 a1081
def r1090 : Region := {r1087 with hi := (1/128)}
def p1091 : List ℕ := [1,0,2,2,11,6,3,9,4,3,3]
noncomputable def a1092 := keep p1091 a1089
def r1093 : Region := {r1090 with north := ((7/2),(-1/16))}
def r1094 : Region := {r1093 with east := ((319/128),(-11/32))}
def p1095 : List ℕ := [32,4,2,1]
noncomputable def a1096 := keep p1095 a1092
def r1099 : Region := {r1093 with west := ((319/128),(-11/32))}
def p1100 : List ℕ := [9,36]
noncomputable def a1101 := keep p1100 a1092
def r1105 : Region := {r1090 with south := ((7/2),(-1/16))}
def r1109 : Region := {r1087 with lo := (1/128)}
def p1110 : List ℕ := [8,30,0,0,3,3,2,14]
noncomputable def a1111 := keep p1110 a1089
def r1120 : Region := {r801 with lo := (1/64)}
def p1121 : List ℕ := [0,5,1,2,7,7,0,6,11,1,0,1,0,0,0,3,3,3,2,3,1,8]
noncomputable def a1122 := keep p1121 a803
def r1123 : Region := {r1120 with north := ((7/2),(-1/8))}
def r1124 : Region := {r1123 with east := ((797/320),(-5/16))}
def r1125 : Region := {r1124 with hi := (3/128)}
def p1126 : List ℕ := [10,0,48,3]
noncomputable def a1127 := keep p1126 a1122
def r1128 : Region := {r1125 with north := ((7/2),(-3/16))}
def r1129 : Region := {r1128 with east := ((1593/640),(-9/32))}
def p1130 : List ℕ := [26,10]
noncomputable def a1131 := keep p1130 a1127
def r1132 : Region := {r1129 with hi := (5/256)}
def p1133 : List ℕ := [11,3,7,21,10]
noncomputable def a1134 := keep p1133 a1131
def r1137 : Region := {r1129 with lo := (5/256)}
def p1138 : List ℕ := [23,7,24]
noncomputable def a1139 := keep p1138 a1131
def r1144 : Region := {r1128 with west := ((1593/640),(-9/32))}
def p1145 : List ℕ := [47]
noncomputable def a1146 := keep p1145 a1127
def r1147 : Region := {r1144 with hi := (5/256)}
def p1148 : List ℕ := [11,3,7,13]
noncomputable def a1149 := keep p1148 a1146
def r1150 : Region := {r1147 with north := ((7/2),(-7/32))}
def r1152 : Region := {r1147 with south := ((7/2),(-7/32))}
def r1156 : Region := {r1144 with lo := (5/256)}
def p1157 : List ℕ := [26,5,4]
noncomputable def a1158 := keep p1157 a1146
def r1164 : Region := {r1125 with south := ((7/2),(-3/16))}
def p1165 : List ℕ := [15]
noncomputable def a1166 := keep p1165 a1127
def r1171 : Region := {r1124 with lo := (3/128)}
def p1172 : List ℕ := [10,17,5,17,7,3]
noncomputable def a1173 := keep p1172 a1122
def r1174 : Region := {r1171 with north := ((7/2),(-3/16))}
def p1175 : List ℕ := [56]
noncomputable def a1176 := keep p1175 a1173
def r1179 : Region := {r1171 with south := ((7/2),(-3/16))}
def p1180 : List ℕ := [10]
noncomputable def a1181 := keep p1180 a1173
def r1187 : Region := {r1123 with west := ((797/320),(-5/16))}
def p1188 : List ℕ := [10]
noncomputable def a1189 := keep p1188 a1122
def r1190 : Region := {r1187 with hi := (3/128)}
def p1191 : List ℕ := [48,10,3]
noncomputable def a1192 := keep p1191 a1189
def r1193 : Region := {r1190 with north := ((7/2),(-3/16))}
def r1194 : Region := {r1193 with east := ((319/128),(-11/32))}
def p1195 : List ℕ := [10]
noncomputable def a1196 := keep p1195 a1192
def r1197 : Region := {r1194 with hi := (5/256)}
def p1198 : List ℕ := [5,1,3,3,21,13]
noncomputable def a1199 := keep p1198 a1196
def r1202 : Region := {r1194 with lo := (5/256)}
def p1203 : List ℕ := [26,24]
noncomputable def a1204 := keep p1203 a1196
def r1209 : Region := {r1193 with west := ((319/128),(-11/32))}
def p1210 : List ℕ := [5,6,39]
noncomputable def a1211 := keep p1210 a1192
def r1212 : Region := {r1209 with hi := (5/256)}
def p1213 : List ℕ := [6,7]
noncomputable def a1214 := keep p1213 a1211
def r1215 : Region := {r1212 with north := ((7/2),(-7/32))}
def r1217 : Region := {r1212 with south := ((7/2),(-7/32))}
def r1221 : Region := {r1209 with lo := (5/256)}
def p1222 : List ℕ := [9,15]
noncomputable def a1223 := keep p1222 a1211
def r1229 : Region := {r1190 with south := ((7/2),(-3/16))}
def p1230 : List ℕ := [12,3]
noncomputable def a1231 := keep p1230 a1192
def r1236 : Region := {r1187 with lo := (3/128)}
def p1237 : List ℕ := [27,5,17,7,3]
noncomputable def a1238 := keep p1237 a1189
def r1239 : Region := {r1236 with north := ((7/2),(-3/16))}
def r1241 : Region := {r1236 with south := ((7/2),(-3/16))}
def p1242 : List ℕ := [10]
noncomputable def a1243 := keep p1242 a1238
def r1251 : Region := {r1120 with south := ((7/2),(-1/8))}
def p1252 : List ℕ := [60,3]
noncomputable def a1253 := keep p1252 a1122
def r1260 : Region := {r798 with west := ((399/160),(-3/8))}
def r1261 : Region := {r1260 with hi := (1/64)}
def p1262 : List ℕ := [0,5,0,2,0,2,2,1,1,0,5,21,5,10,7]
noncomputable def a1263 := keep p1262 a800
def r1264 : Region := {r1261 with north := ((7/2),(-1/8))}
def r1265 : Region := {r1264 with east := ((799/320),(-7/16))}
def p1266 : List ℕ := [5]
noncomputable def a1267 := keep p1266 a1263
def r1268 : Region := {r1265 with hi := (1/128)}
def p1269 : List ℕ := [1,0,2,6,10,3,3,9,1,3,7,0,2,6,4]
noncomputable def a1270 := keep p1269 a1267
def r1271 : Region := {r1268 with north := ((7/2),(-3/16))}
def r1272 : Region := {r1271 with east := ((1597/640),(-13/32))}
def p1273 : List ℕ := [30]
noncomputable def a1274 := keep p1273 a1270
def r1275 : Region := {r1272 with hi := (1/256)}
def p1276 : List ℕ := [15,4,13,5,12]
noncomputable def a1277 := keep p1276 a1274
def r1278 : Region := {r1275 with north := ((7/2),(-7/32))}
def r1280 : Region := {r1275 with south := ((7/2),(-7/32))}
def r1281 : Region := {r1280 with east := ((3193/1280),(-25/64))}
def r1282 : Region := {r1281 with hi := (1/512)}
def p1283 : List ℕ := [2,17,6,1,2,2]
noncomputable def a1284 := keep p1283 a1277
def r1285 : Region := {r1282 with north := ((7/2),(-13/64))}
def r1287 : Region := {r1282 with south := ((7/2),(-13/64))}
def r1291 : Region := {r1281 with lo := (1/512)}
def p1292 : List ℕ := [2,24,2,7]
noncomputable def a1293 := keep p1292 a1277
def r1297 : Region := {r1280 with west := ((3193/1280),(-25/64))}
def p1298 : List ℕ := [2,26]
noncomputable def a1299 := keep p1298 a1277
def r1300 : Region := {r1297 with hi := (1/512)}
def p1301 : List ℕ := [19,3,6,2,10]
noncomputable def a1302 := keep p1301 a1299
def r1303 : Region := {r1300 with north := ((7/2),(-13/64))}
def r1305 : Region := {r1300 with south := ((7/2),(-13/64))}
def r1309 : Region := {r1297 with lo := (1/512)}
def p1310 : List ℕ := [44]
noncomputable def a1311 := keep p1310 a1299
def r1312 : Region := {r1309 with north := ((7/2),(-13/64))}
def r1314 : Region := {r1309 with south := ((7/2),(-13/64))}
def r1323 : Region := {r1272 with lo := (1/256)}
def p1324 : List ℕ := [32]
noncomputable def a1325 := keep p1324 a1274
def r1326 : Region := {r1323 with north := ((7/2),(-7/32))}
def r1328 : Region := {r1323 with south := ((7/2),(-7/32))}
def p1329 : List ℕ := [15]
noncomputable def a1330 := keep p1329 a1325
def r1331 : Region := {r1328 with east := ((3193/1280),(-25/64))}
def p1332 : List ℕ := [34,2,2]
noncomputable def a1333 := keep p1332 a1330
def r1336 : Region := {r1328 with west := ((3193/1280),(-25/64))}
def p1337 : List ℕ := [51]
noncomputable def a1338 := keep p1337 a1330
def r1339 : Region := {r1336 with hi := (3/512)}
def p1340 : List ℕ := [2,29,5,1,7]
noncomputable def a1341 := keep p1340 a1338
def r1344 : Region := {r1336 with lo := (3/512)}
def p1345 : List ℕ := [2,31,2,2,7]
noncomputable def a1346 := keep p1345 a1338
def r1357 : Region := {r1271 with west := ((1597/640),(-13/32))}
def p1358 : List ℕ := [54]
noncomputable def a1359 := keep p1358 a1270
def r1360 : Region := {r1357 with hi := (1/256)}
def p1361 : List ℕ := [2,12,4,1,9,2,3,1,9]
noncomputable def a1362 := keep p1361 a1359
def r1363 : Region := {r1360 with north := ((7/2),(-7/32))}
def r1365 : Region := {r1360 with south := ((7/2),(-7/32))}
def r1366 : Region := {r1365 with east := ((639/256),(-27/64))}
def p1367 : List ℕ := [26]
noncomputable def a1368 := keep p1367 a1362
def r1369 : Region := {r1366 with hi := (1/512)}
def p1370 : List ℕ := [19,2,6,3]
noncomputable def a1371 := keep p1370 a1368
def r1372 : Region := {r1369 with north := ((7/2),(-13/64))}
def r1374 : Region := {r1369 with south := ((7/2),(-13/64))}
def r1378 : Region := {r1366 with lo := (1/512)}
def r1379 : Region := {r1378 with north := ((7/2),(-13/64))}
def r1381 : Region := {r1378 with south := ((7/2),(-13/64))}
def r1386 : Region := {r1365 with west := ((639/256),(-27/64))}
def p1387 : List ℕ := [19,2]
noncomputable def a1388 := keep p1387 a1362
def r1389 : Region := {r1386 with hi := (1/512)}
def p1390 : List ℕ := [28,3]
noncomputable def a1391 := keep p1390 a1388
def r1392 : Region := {r1389 with north := ((7/2),(-13/64))}
def r1394 : Region := {r1389 with south := ((7/2),(-13/64))}
def r1398 : Region := {r1386 with lo := (1/512)}
def p1399 : List ℕ := [24]
noncomputable def a1400 := keep p1399 a1388
def r1401 : Region := {r1398 with north := ((7/2),(-13/64))}
def r1403 : Region := {r1398 with south := ((7/2),(-13/64))}
def r1412 : Region := {r1357 with lo := (1/256)}
def p1413 : List ℕ := [2,27,20]
noncomputable def a1414 := keep p1413 a1359
def r1415 : Region := {r1412 with north := ((7/2),(-7/32))}
def r1417 : Region := {r1412 with south := ((7/2),(-7/32))}
def p1418 : List ℕ := [14]
noncomputable def a1419 := keep p1418 a1414
def r1420 : Region := {r1417 with east := ((639/256),(-27/64))}
def r1421 : Region := {r1420 with hi := (3/512)}
def p1422 : List ℕ := [32,5]
noncomputable def a1423 := keep p1422 a1419
def r1424 : Region := {r1421 with north := ((7/2),(-13/64))}
def r1426 : Region := {r1421 with south := ((7/2),(-13/64))}
def r1430 : Region := {r1420 with lo := (3/512)}
def p1431 : List ℕ := [30,6]
noncomputable def a1432 := keep p1431 a1419
def r1433 : Region := {r1430 with north := ((7/2),(-13/64))}
def r1435 : Region := {r1430 with south := ((7/2),(-13/64))}
def p1436 : List ℕ := [36]
noncomputable def a1437 := keep p1436 a1432
def r1443 : Region := {r1417 with west := ((639/256),(-27/64))}
def p1444 : List ℕ := [32]
noncomputable def a1445 := keep p1444 a1419
def r1446 : Region := {r1443 with hi := (3/512)}
def p1447 : List ℕ := [20,8,7]
noncomputable def a1448 := keep p1447 a1445
def r1449 : Region := {r1446 with north := ((7/2),(-13/64))}
def r1451 : Region := {r1446 with south := ((7/2),(-13/64))}
def r1455 : Region := {r1443 with lo := (3/512)}
def r1456 : Region := {r1455 with north := ((7/2),(-13/64))}
def r1458 : Region := {r1455 with south := ((7/2),(-13/64))}
def p1459 : List ℕ := [37]
noncomputable def a1460 := keep p1459 a1445
def r1473 : Region := {r1268 with south := ((7/2),(-3/16))}
def p1474 : List ℕ := [15,25,12]
noncomputable def a1475 := keep p1474 a1270
def r1480 : Region := {r1265 with lo := (1/128)}
def p1481 : List ℕ := [23,13,2,0,5,2,5,2,6,4]
noncomputable def a1482 := keep p1481 a1267
def r1483 : Region := {r1480 with north := ((7/2),(-3/16))}
def r1484 : Region := {r1483 with east := ((1597/640),(-13/32))}
def p1485 : List ℕ := [42,4,13]
noncomputable def a1486 := keep p1485 a1482
def r1487 : Region := {r1484 with hi := (3/256)}
def p1488 : List ℕ := [1,0,2,33]
noncomputable def a1489 := keep p1488 a1486
def r1490 : Region := {r1487 with north := ((7/2),(-7/32))}
def p1491 : List ℕ := [47]
noncomputable def a1492 := keep p1491 a1489
def r1495 : Region := {r1487 with south := ((7/2),(-7/32))}
def p1496 : List ℕ := [43]
noncomputable def a1497 := keep p1496 a1489
def r1502 : Region := {r1484 with lo := (3/256)}
def p1503 : List ℕ := [36,1,0,11]
noncomputable def a1504 := keep p1503 a1486
def r1505 : Region := {r1502 with north := ((7/2),(-7/32))}
def r1507 : Region := {r1502 with south := ((7/2),(-7/32))}
def r1513 : Region := {r1483 with west := ((1597/640),(-13/32))}
def p1514 : List ℕ := [1,37]
noncomputable def a1515 := keep p1514 a1482
def r1516 : Region := {r1513 with hi := (3/256)}
def p1517 : List ℕ := [1,2,6,35,6]
noncomputable def a1518 := keep p1517 a1515
def r1519 : Region := {r1516 with north := ((7/2),(-7/32))}
def p1520 : List ℕ := [47]
noncomputable def a1521 := keep p1520 a1518
def r1524 : Region := {r1516 with south := ((7/2),(-7/32))}
def r1525 : Region := {r1524 with east := ((639/256),(-27/64))}
def p1526 : List ℕ := [42]
noncomputable def a1527 := keep p1526 a1518
def r1530 : Region := {r1524 with west := ((639/256),(-27/64))}
def p1531 : List ℕ := [2]
noncomputable def a1532 := keep p1531 a1518
def r1533 : Region := {r1530 with hi := (5/512)}
def p1534 : List ℕ := [25,25]
noncomputable def a1535 := keep p1534 a1532
def r1536 : Region := {r1533 with north := ((7/2),(-13/64))}
def r1538 : Region := {r1533 with south := ((7/2),(-13/64))}
def p1539 : List ℕ := [21]
noncomputable def a1540 := keep p1539 a1535
def r1545 : Region := {r1530 with lo := (5/512)}
def p1546 : List ℕ := [33,2,4,4,6]
noncomputable def a1547 := keep p1546 a1532
def r1555 : Region := {r1513 with lo := (3/256)}
def p1556 : List ℕ := [35,1,2,4,5,2,4]
noncomputable def a1557 := keep p1556 a1515
def r1558 : Region := {r1555 with north := ((7/2),(-7/32))}
def r1560 : Region := {r1555 with south := ((7/2),(-7/32))}
def p1561 : List ℕ := [4]
noncomputable def a1562 := keep p1561 a1557
def r1570 : Region := {r1480 with south := ((7/2),(-3/16))}
def r1576 : Region := {r1264 with west := ((799/320),(-7/16))}
def p1577 : List ℕ := [1,4,37,3,11]
noncomputable def a1578 := keep p1577 a1263
def r1579 : Region := {r1576 with hi := (1/128)}
def p1580 : List ℕ := [1,1,0,6,10,3,3,9,1,9,0,6,1,1,2]
noncomputable def a1581 := keep p1580 a1578
def r1582 : Region := {r1579 with north := ((7/2),(-3/16))}
def r1583 : Region := {r1582 with east := ((1599/640),(-15/32))}
def r1584 : Region := {r1583 with hi := (1/256)}
def p1585 : List ℕ := [14,4,1,0,2,5,5,1,0]
noncomputable def a1586 := keep p1585 a1581
def r1587 : Region := {r1584 with north := ((7/2),(-7/32))}
def r1589 : Region := {r1584 with south := ((7/2),(-7/32))}
def r1590 : Region := {r1589 with east := ((3197/1280),(-29/64))}
def r1591 : Region := {r1590 with hi := (1/512)}
def p1592 : List ℕ := [1,7,18]
noncomputable def a1593 := keep p1592 a1586
def r1594 : Region := {r1591 with north := ((7/2),(-13/64))}
def r1596 : Region := {r1591 with south := ((7/2),(-13/64))}
def r1600 : Region := {r1590 with lo := (1/512)}
def p1601 : List ℕ := [1]
noncomputable def a1602 := keep p1601 a1586
def r1603 : Region := {r1600 with north := ((7/2),(-13/64))}
def r1605 : Region := {r1600 with south := ((7/2),(-13/64))}
def r1610 : Region := {r1589 with west := ((3197/1280),(-29/64))}
def p1611 : List ℕ := [1,7]
noncomputable def a1612 := keep p1611 a1586
def r1613 : Region := {r1610 with hi := (1/512)}
def p1614 : List ℕ := [11,14]
noncomputable def a1615 := keep p1614 a1612
def r1616 : Region := {r1613 with north := ((7/2),(-13/64))}
def r1618 : Region := {r1613 with south := ((7/2),(-13/64))}
def r1622 : Region := {r1610 with lo := (1/512)}
def p1623 : List ℕ := [11]
noncomputable def a1624 := keep p1623 a1612
def r1625 : Region := {r1622 with north := ((7/2),(-13/64))}
def r1627 : Region := {r1622 with south := ((7/2),(-13/64))}
def r1636 : Region := {r1583 with lo := (1/256)}
def p1637 : List ℕ := [29]
noncomputable def a1638 := keep p1637 a1581
def r1639 : Region := {r1636 with north := ((7/2),(-7/32))}
def r1641 : Region := {r1636 with south := ((7/2),(-7/32))}
def p1642 : List ℕ := [14]
noncomputable def a1643 := keep p1642 a1638
def r1644 : Region := {r1641 with east := ((3197/1280),(-29/64))}
def r1645 : Region := {r1644 with hi := (3/512)}
def p1646 : List ℕ := [20,0,7,7]
noncomputable def a1647 := keep p1646 a1643
def r1648 : Region := {r1645 with north := ((7/2),(-13/64))}
def r1650 : Region := {r1645 with south := ((7/2),(-13/64))}
def r1654 : Region := {r1644 with lo := (3/512)}
def r1655 : Region := {r1654 with north := ((7/2),(-13/64))}
def r1657 : Region := {r1654 with south := ((7/2),(-13/64))}
def r1661 : Region := {r1641 with west := ((3197/1280),(-29/64))}
def p1662 : List ℕ := [20]
noncomputable def a1663 := keep p1662 a1643
def r1664 : Region := {r1661 with hi := (3/512)}
def p1665 : List ℕ := [1,7,3,6,2,4,5,1]
noncomputable def a1666 := keep p1665 a1663
def r1667 : Region := {r1664 with north := ((7/2),(-13/64))}
def r1669 : Region := {r1664 with south := ((7/2),(-13/64))}
def r1673 : Region := {r1661 with lo := (3/512)}
def p1674 : List ℕ := [1,11]
noncomputable def a1675 := keep p1674 a1663
def r1676 : Region := {r1673 with north := ((7/2),(-13/64))}
def r1678 : Region := {r1673 with south := ((7/2),(-13/64))}
def r1689 : Region := {r1582 with west := ((1599/640),(-15/32))}
def p1690 : List ℕ := [21,0,8]
noncomputable def a1691 := keep p1690 a1581
def r1692 : Region := {r1689 with hi := (1/256)}
def p1693 : List ℕ := [1,7,3,0,4,3,10,1,0]
noncomputable def a1694 := keep p1693 a1691
def r1695 : Region := {r1692 with north := ((7/2),(-7/32))}
def r1697 : Region := {r1692 with south := ((7/2),(-7/32))}
def r1698 : Region := {r1697 with east := ((3199/1280),(-31/64))}
def r1699 : Region := {r1698 with hi := (1/512)}
def p1700 : List ℕ := [13,11]
noncomputable def a1701 := keep p1700 a1694
def r1702 : Region := {r1699 with north := ((7/2),(-13/64))}
def r1704 : Region := {r1699 with south := ((7/2),(-13/64))}
def r1708 : Region := {r1698 with lo := (1/512)}
def r1709 : Region := {r1708 with north := ((7/2),(-13/64))}
def r1711 : Region := {r1708 with south := ((7/2),(-13/64))}
def r1715 : Region := {r1697 with west := ((3199/1280),(-31/64))}
def p1716 : List ℕ := [13]
noncomputable def a1717 := keep p1716 a1694
def r1718 : Region := {r1715 with hi := (1/512)}
def p1719 : List ℕ := [17,6,9]
noncomputable def a1720 := keep p1719 a1717
def r1721 : Region := {r1718 with north := ((7/2),(-13/64))}
def r1723 : Region := {r1718 with south := ((7/2),(-13/64))}
def r1727 : Region := {r1715 with lo := (1/512)}
def p1728 : List ℕ := [17,16]
noncomputable def a1729 := keep p1728 a1717
def r1730 : Region := {r1727 with north := ((7/2),(-13/64))}
def r1732 : Region := {r1727 with south := ((7/2),(-13/64))}
def r1741 : Region := {r1689 with lo := (1/256)}
def p1742 : List ℕ := [1,7,3]
noncomputable def a1743 := keep p1742 a1691
def r1744 : Region := {r1741 with north := ((7/2),(-7/32))}
def r1746 : Region := {r1741 with south := ((7/2),(-7/32))}
def p1747 : List ℕ := [11]
noncomputable def a1748 := keep p1747 a1743
def r1749 : Region := {r1746 with east := ((3199/1280),(-31/64))}
def r1750 : Region := {r1749 with hi := (3/512)}
def p1751 : List ℕ := [19,10,1,0]
noncomputable def a1752 := keep p1751 a1748
def r1753 : Region := {r1750 with north := ((7/2),(-13/64))}
def r1755 : Region := {r1750 with south := ((7/2),(-13/64))}
def r1759 : Region := {r1749 with lo := (3/512)}
def p1760 : List ℕ := [23]
noncomputable def a1761 := keep p1760 a1748
def r1762 : Region := {r1759 with north := ((7/2),(-13/64))}
def r1764 : Region := {r1759 with south := ((7/2),(-13/64))}
def r1769 : Region := {r1746 with west := ((3199/1280),(-31/64))}
def p1770 : List ℕ := [19]
noncomputable def a1771 := keep p1770 a1748
def r1772 : Region := {r1769 with hi := (3/512)}
def p1773 : List ℕ := [13,15,1,0]
noncomputable def a1774 := keep p1773 a1771
def r1775 : Region := {r1772 with north := ((7/2),(-13/64))}
def r1777 : Region := {r1772 with south := ((7/2),(-13/64))}
def r1781 : Region := {r1769 with lo := (3/512)}
def r1782 : Region := {r1781 with north := ((7/2),(-13/64))}
def r1784 : Region := {r1781 with south := ((7/2),(-13/64))}
def r1796 : Region := {r1579 with south := ((7/2),(-3/16))}
def p1797 : List ℕ := [14,24]
noncomputable def a1798 := keep p1797 a1581
def r1803 : Region := {r1576 with lo := (1/128)}
def p1804 : List ℕ := [4,17,13,3,12,6,1,4]
noncomputable def a1805 := keep p1804 a1578
def r1806 : Region := {r1803 with north := ((7/2),(-3/16))}
def r1807 : Region := {r1806 with east := ((1599/640),(-15/32))}
def r1808 : Region := {r1807 with hi := (3/256)}
def p1809 : List ℕ := [1,1,6,37]
noncomputable def a1810 := keep p1809 a1805
def r1811 : Region := {r1808 with north := ((7/2),(-7/32))}
def p1812 : List ℕ := [48]
noncomputable def a1813 := keep p1812 a1810
def r1816 : Region := {r1808 with south := ((7/2),(-7/32))}
def r1817 : Region := {r1816 with east := ((3197/1280),(-29/64))}
def p1818 : List ℕ := [33]
noncomputable def a1819 := keep p1818 a1810
def r1820 : Region := {r1817 with hi := (5/512)}
def p1821 : List ℕ := [25,26]
noncomputable def a1822 := keep p1821 a1819
def r1823 : Region := {r1820 with north := ((7/2),(-13/64))}
def r1825 : Region := {r1820 with south := ((7/2),(-13/64))}
def p1826 : List ℕ := [21]
noncomputable def a1827 := keep p1826 a1822
def r1832 : Region := {r1817 with lo := (5/512)}
def p1833 : List ℕ := [13,25,7,6]
noncomputable def a1834 := keep p1833 a1819
def r1839 : Region := {r1816 with west := ((3197/1280),(-29/64))}
def p1840 : List ℕ := [53]
noncomputable def a1841 := keep p1840 a1810
def r1842 : Region := {r1839 with hi := (5/512)}
def p1843 : List ℕ := [13,11]
noncomputable def a1844 := keep p1843 a1841
def r1845 : Region := {r1842 with north := ((7/2),(-13/64))}
def r1847 : Region := {r1842 with south := ((7/2),(-13/64))}
def p1848 : List ℕ := [20]
noncomputable def a1849 := keep p1848 a1844
def r1854 : Region := {r1839 with lo := (5/512)}
def p1855 : List ℕ := [13,19,6,7]
noncomputable def a1856 := keep p1855 a1841
def r1857 : Region := {r1854 with north := ((7/2),(-13/64))}
def r1859 : Region := {r1854 with south := ((7/2),(-13/64))}
def r1868 : Region := {r1807 with lo := (3/256)}
def p1869 : List ℕ := [36,0,5,8,6]
noncomputable def a1870 := keep p1869 a1805
def r1871 : Region := {r1868 with north := ((7/2),(-7/32))}
def r1873 : Region := {r1868 with south := ((7/2),(-7/32))}
def r1874 : Region := {r1873 with east := ((3197/1280),(-29/64))}
def p1875 : List ℕ := [43]
noncomputable def a1876 := keep p1875 a1870
def r1879 : Region := {r1873 with west := ((3197/1280),(-29/64))}
def p1880 : List ℕ := [3]
noncomputable def a1881 := keep p1880 a1870
def r1882 : Region := {r1879 with hi := (7/512)}
def p1883 : List ℕ := [1,7,5,28]
noncomputable def a1884 := keep p1883 a1881
def r1887 : Region := {r1879 with lo := (7/512)}
def p1888 : List ℕ := [15,17,3,4]
noncomputable def a1889 := keep p1888 a1881
def r1898 : Region := {r1806 with west := ((1599/640),(-15/32))}
def p1899 : List ℕ := [1,1,44]
noncomputable def a1900 := keep p1899 a1805
def r1901 : Region := {r1898 with hi := (3/256)}
def p1902 : List ℕ := [8,5,39]
noncomputable def a1903 := keep p1902 a1900
def r1904 : Region := {r1901 with north := ((7/2),(-7/32))}
def p1905 : List ℕ := [47]
noncomputable def a1906 := keep p1905 a1903
def r1909 : Region := {r1901 with south := ((7/2),(-7/32))}
def r1910 : Region := {r1909 with east := ((3199/1280),(-31/64))}
def r1911 : Region := {r1910 with hi := (5/512)}
def p1912 : List ℕ := [1,22,9]
noncomputable def a1913 := keep p1912 a1903
def r1914 : Region := {r1911 with north := ((7/2),(-13/64))}
def r1916 : Region := {r1911 with south := ((7/2),(-13/64))}
def p1917 : List ℕ := [19]
noncomputable def a1918 := keep p1917 a1913
def r1923 : Region := {r1910 with lo := (5/512)}
def p1924 : List ℕ := [1,45]
noncomputable def a1925 := keep p1924 a1903
def r1926 : Region := {r1923 with north := ((7/2),(-13/64))}
def r1928 : Region := {r1923 with south := ((7/2),(-13/64))}
def r1933 : Region := {r1909 with west := ((3199/1280),(-31/64))}
def p1934 : List ℕ := [1]
noncomputable def a1935 := keep p1934 a1903
def r1936 : Region := {r1933 with hi := (5/512)}
def p1937 : List ℕ := [8,14,9]
noncomputable def a1938 := keep p1937 a1935
def r1939 : Region := {r1936 with north := ((7/2),(-13/64))}
def r1941 : Region := {r1936 with south := ((7/2),(-13/64))}
def p1942 : List ℕ := [18]
noncomputable def a1943 := keep p1942 a1938
def r1948 : Region := {r1933 with lo := (5/512)}
def p1949 : List ℕ := [46]
noncomputable def a1950 := keep p1949 a1935
def r1951 : Region := {r1948 with north := ((7/2),(-13/64))}
def r1953 : Region := {r1948 with south := ((7/2),(-13/64))}
def r1962 : Region := {r1898 with lo := (3/256)}
def p1963 : List ℕ := [14,19,6,7,6]
noncomputable def a1964 := keep p1963 a1900
def r1965 : Region := {r1962 with north := ((7/2),(-7/32))}
def r1967 : Region := {r1962 with south := ((7/2),(-7/32))}
def r1968 : Region := {r1967 with east := ((3199/1280),(-31/64))}
def r1969 : Region := {r1968 with hi := (7/512)}
def p1970 : List ℕ := [8]
noncomputable def a1971 := keep p1970 a1964
def r1974 : Region := {r1968 with lo := (7/512)}
def p1975 : List ℕ := [31,1]
noncomputable def a1976 := keep p1975 a1964
def r1980 : Region := {r1967 with west := ((3199/1280),(-31/64))}
def r1981 : Region := {r1980 with hi := (7/512)}
def p1982 : List ℕ := [1,6,41]
noncomputable def a1983 := keep p1982 a1964
def r1984 : Region := {r1981 with north := ((7/2),(-13/64))}
def r1986 : Region := {r1981 with south := ((7/2),(-13/64))}
def r1990 : Region := {r1980 with lo := (7/512)}
def p1991 : List ℕ := [31,1]
noncomputable def a1992 := keep p1991 a1964
def r1993 : Region := {r1990 with north := ((7/2),(-13/64))}
def r1995 : Region := {r1990 with south := ((7/2),(-13/64))}
def r2006 : Region := {r1803 with south := ((7/2),(-3/16))}
def r2013 : Region := {r1261 with south := ((7/2),(-1/8))}
def p2014 : List ℕ := [24,17,14,9,4]
noncomputable def a2015 := keep p2014 a1263
def r2016 : Region := {r2013 with east := ((799/320),(-7/16))}
def p2017 : List ℕ := [5]
noncomputable def a2018 := keep p2017 a2015
def r2019 : Region := {r2016 with hi := (1/128)}
def p2020 : List ℕ := [1,0,2,6,6,6,3,10,3,3,3,2,7]
noncomputable def a2021 := keep p2020 a2018
def r2022 : Region := {r2019 with north := ((7/2),(-1/16))}
def r2023 : Region := {r2022 with east := ((1597/640),(-13/32))}
def p2024 : List ℕ := [29]
noncomputable def a2025 := keep p2024 a2021
def r2026 : Region := {r2023 with hi := (1/256)}
def p2027 : List ℕ := [19,13,0]
noncomputable def a2028 := keep p2027 a2025
def r2029 : Region := {r2026 with north := ((7/2),(-3/32))}
def r2031 : Region := {r2026 with south := ((7/2),(-3/32))}
def r2035 : Region := {r2023 with lo := (1/256)}
def p2036 : List ℕ := [31]
noncomputable def a2037 := keep p2036 a2025
def r2042 : Region := {r2022 with west := ((1597/640),(-13/32))}
def r2043 : Region := {r2042 with hi := (1/256)}
def p2044 : List ℕ := [2,16,1,9,2,0,2,10]
noncomputable def a2045 := keep p2044 a2021
def r2046 : Region := {r2043 with north := ((7/2),(-3/32))}
def r2048 : Region := {r2043 with south := ((7/2),(-3/32))}
def r2052 : Region := {r2042 with lo := (1/256)}
def p2053 : List ℕ := [2,26,19]
noncomputable def a2054 := keep p2053 a2021
def r2055 : Region := {r2052 with north := ((7/2),(-3/32))}
def r2057 : Region := {r2052 with south := ((7/2),(-3/32))}
def r2063 : Region := {r2019 with south := ((7/2),(-1/16))}
def r2067 : Region := {r2016 with lo := (1/128)}
def p2068 : List ℕ := [36,2,5,2,7]
noncomputable def a2069 := keep p2068 a2018
def r2070 : Region := {r2067 with north := ((7/2),(-1/16))}
def r2071 : Region := {r2070 with east := ((1597/640),(-13/32))}
def p2072 : List ℕ := [42,4,13]
noncomputable def a2073 := keep p2072 a2069
def r2076 : Region := {r2070 with west := ((1597/640),(-13/32))}
def p2077 : List ℕ := [1,3,33]
noncomputable def a2078 := keep p2077 a2069
def r2079 : Region := {r2076 with hi := (3/256)}
def p2080 : List ℕ := [1,8,13,3,17,6]
noncomputable def a2081 := keep p2080 a2078
def r2084 : Region := {r2076 with lo := (3/256)}
def p2085 : List ℕ := [34,1,2,4,5,2,4]
noncomputable def a2086 := keep p2085 a2078
def r2092 : Region := {r2067 with south := ((7/2),(-1/16))}
def p2093 : List ℕ := [1,24]
noncomputable def a2094 := keep p2093 a2069
def r2101 : Region := {r2013 with west := ((799/320),(-7/16))}
def p2102 : List ℕ := [1,4,35,3,10]
noncomputable def a2103 := keep p2102 a2015
def r2104 : Region := {r2101 with hi := (1/128)}
def p2105 : List ℕ := [1,1,0,6,6,6,3,10,5,3,6,2]
noncomputable def a2106 := keep p2105 a2103
def r2107 : Region := {r2104 with north := ((7/2),(-1/16))}
def r2108 : Region := {r2107 with east := ((1599/640),(-15/32))}
def r2109 : Region := {r2108 with hi := (1/256)}
def p2110 : List ℕ := [18,1,0,2,5,2,2,1]
noncomputable def a2111 := keep p2110 a2106
def r2112 : Region := {r2109 with north := ((7/2),(-3/32))}
def r2114 : Region := {r2109 with south := ((7/2),(-3/32))}
def r2118 : Region := {r2108 with lo := (1/256)}
def p2119 : List ℕ := [28]
noncomputable def a2120 := keep p2119 a2106
def r2121 : Region := {r2118 with north := ((7/2),(-3/32))}
def r2123 : Region := {r2118 with south := ((7/2),(-3/32))}
def r2128 : Region := {r2107 with west := ((1599/640),(-15/32))}
def p2129 : List ℕ := [20,0,8]
noncomputable def a2130 := keep p2129 a2106
def r2131 : Region := {r2128 with hi := (1/256)}
def p2132 : List ℕ := [1,7,3,4,3,7,2,1]
noncomputable def a2133 := keep p2132 a2130
def r2134 : Region := {r2131 with north := ((7/2),(-3/32))}
def r2136 : Region := {r2131 with south := ((7/2),(-3/32))}
def r2140 : Region := {r2128 with lo := (1/256)}
def p2141 : List ℕ := [1,7,3]
noncomputable def a2142 := keep p2141 a2130
def r2143 : Region := {r2140 with north := ((7/2),(-3/32))}
def r2145 : Region := {r2140 with south := ((7/2),(-3/32))}
def r2152 : Region := {r2104 with south := ((7/2),(-1/16))}
def r2156 : Region := {r2101 with lo := (1/128)}
def p2157 : List ℕ := [4,30,21]
noncomputable def a2158 := keep p2157 a2103
def r2159 : Region := {r2156 with north := ((7/2),(-1/16))}
def r2160 : Region := {r2159 with east := ((1599/640),(-15/32))}
def r2161 : Region := {r2160 with hi := (3/256)}
def p2162 : List ℕ := [1,1,6,13,3,19,8]
noncomputable def a2163 := keep p2162 a2158
def r2164 : Region := {r2161 with north := ((7/2),(-3/32))}
def r2166 : Region := {r2161 with south := ((7/2),(-3/32))}
def r2170 : Region := {r2160 with lo := (3/256)}
def p2171 : List ℕ := [36,0,5,8,6]
noncomputable def a2172 := keep p2171 a2158
def r2176 : Region := {r2159 with west := ((1599/640),(-15/32))}
def p2177 : List ℕ := [1,1,44]
noncomputable def a2178 := keep p2177 a2158
def r2179 : Region := {r2176 with hi := (3/256)}
def p2180 : List ℕ := [8,5,7,3,27]
noncomputable def a2181 := keep p2180 a2178
def r2182 : Region := {r2179 with north := ((7/2),(-3/32))}
def r2184 : Region := {r2179 with south := ((7/2),(-3/32))}
def r2188 : Region := {r2176 with lo := (3/256)}
def p2189 : List ℕ := [14,19,6,7,6]
noncomputable def a2190 := keep p2189 a2178
def r2196 : Region := {r2156 with south := ((7/2),(-1/16))}
def p2197 : List ℕ := [24,23]
noncomputable def a2198 := keep p2197 a2158
def r2209 : Region := {r1260 with lo := (1/64)}
def p2210 : List ℕ := [0,5,1,2,2,4,8,6,13,0,0,1,0,0,0,7,6,3,1,8]
noncomputable def a2211 := keep p2210 a800
def r2212 : Region := {r2209 with north := ((7/2),(-1/8))}
def r2213 : Region := {r2212 with east := ((799/320),(-7/16))}
def p2214 : List ℕ := [21,23,6]
noncomputable def a2215 := keep p2214 a2211
def r2216 : Region := {r2213 with hi := (3/128)}
def p2217 : List ℕ := [5,6,36,4,5,3]
noncomputable def a2218 := keep p2217 a2215
def r2219 : Region := {r2216 with north := ((7/2),(-3/16))}
def r2220 : Region := {r2219 with east := ((1597/640),(-13/32))}
def r2221 : Region := {r2220 with hi := (5/256)}
def p2222 : List ℕ := [6,7,27,11]
noncomputable def a2223 := keep p2222 a2218
def r2224 : Region := {r2221 with north := ((7/2),(-7/32))}
def r2226 : Region := {r2221 with south := ((7/2),(-7/32))}
def r2230 : Region := {r2220 with lo := (5/256)}
def p2231 : List ℕ := [9,26,17]
noncomputable def a2232 := keep p2231 a2218
def r2236 : Region := {r2219 with west := ((1597/640),(-13/32))}
def p2237 : List ℕ := [6,35]
noncomputable def a2238 := keep p2237 a2218
def r2239 : Region := {r2236 with hi := (5/256)}
def p2240 : List ℕ := [13,24,13]
noncomputable def a2241 := keep p2240 a2238
def r2242 : Region := {r2239 with north := ((7/2),(-7/32))}
def r2244 : Region := {r2239 with south := ((7/2),(-7/32))}
def r2248 : Region := {r2236 with lo := (5/256)}
def p2249 : List ℕ := [52]
noncomputable def a2250 := keep p2249 a2238
def r2251 : Region := {r2248 with north := ((7/2),(-7/32))}
def r2253 : Region := {r2248 with south := ((7/2),(-7/32))}
def r2260 : Region := {r2216 with south := ((7/2),(-3/16))}
def p2261 : List ℕ := [14]
noncomputable def a2262 := keep p2261 a2218
def r2267 : Region := {r2213 with lo := (3/128)}
def p2268 : List ℕ := [27,10,15,5,3]
noncomputable def a2269 := keep p2268 a2215
def r2270 : Region := {r2267 with north := ((7/2),(-3/16))}
def r2271 : Region := {r2270 with east := ((1597/640),(-13/32))}
def r2272 : Region := {r2271 with hi := (7/256)}
def p2273 : List ℕ := [10,36,7]
noncomputable def a2274 := keep p2273 a2269
def r2277 : Region := {r2271 with lo := (7/256)}
def p2278 : List ℕ := [32,14,2,4]
noncomputable def a2279 := keep p2278 a2269
def r2283 : Region := {r2270 with west := ((1597/640),(-13/32))}
def p2284 : List ℕ := [47]
noncomputable def a2285 := keep p2284 a2269
def r2286 : Region := {r2283 with hi := (7/256)}
def p2287 : List ℕ := [5,4,43]
noncomputable def a2288 := keep p2287 a2285
def r2291 : Region := {r2283 with lo := (7/256)}
def p2292 : List ℕ := [32,16,4]
noncomputable def a2293 := keep p2292 a2285
def r2299 : Region := {r2267 with south := ((7/2),(-3/16))}
def p2300 : List ℕ := [10,36]
noncomputable def a2301 := keep p2300 a2269
def r2308 : Region := {r2212 with west := ((799/320),(-7/16))}
def p2309 : List ℕ := [51]
noncomputable def a2310 := keep p2309 a2211
def r2311 : Region := {r2308 with hi := (3/128)}
def p2312 : List ℕ := [5,1,4,33,9,3,1,3]
noncomputable def a2313 := keep p2312 a2310
def r2314 : Region := {r2311 with north := ((7/2),(-3/16))}
def r2315 : Region := {r2314 with east := ((1599/640),(-15/32))}
def p2316 : List ℕ := [18,23,4]
noncomputable def a2317 := keep p2316 a2313
def r2318 : Region := {r2315 with hi := (5/256)}
def p2319 : List ℕ := [13,24]
noncomputable def a2320 := keep p2319 a2317
def r2321 : Region := {r2318 with north := ((7/2),(-7/32))}
def r2323 : Region := {r2318 with south := ((7/2),(-7/32))}
def r2327 : Region := {r2315 with lo := (5/256)}
def p2328 : List ℕ := [38]
noncomputable def a2329 := keep p2328 a2317
def r2330 : Region := {r2327 with north := ((7/2),(-7/32))}
def r2332 : Region := {r2327 with south := ((7/2),(-7/32))}
def r2338 : Region := {r2314 with west := ((1599/640),(-15/32))}
def p2339 : List ℕ := [39]
noncomputable def a2340 := keep p2339 a2313
def r2341 : Region := {r2338 with hi := (5/256)}
def p2342 : List ℕ := [13,6]
noncomputable def a2343 := keep p2342 a2340
def r2344 : Region := {r2341 with north := ((7/2),(-7/32))}
def r2346 : Region := {r2341 with south := ((7/2),(-7/32))}
def r2347 : Region := {r2346 with east := ((3199/1280),(-31/64))}
def p2348 : List ℕ := [17,21,4]
noncomputable def a2349 := keep p2348 a2343
def r2352 : Region := {r2346 with west := ((3199/1280),(-31/64))}
def p2353 : List ℕ := [4,0]
noncomputable def a2354 := keep p2353 a2343
def r2355 : Region := {r2352 with hi := (9/512)}
def p2356 : List ℕ := [1,8,31]
noncomputable def a2357 := keep p2356 a2354
def r2360 : Region := {r2352 with lo := (9/512)}
def p2361 : List ℕ := [15,21,4]
noncomputable def a2362 := keep p2361 a2354
def r2370 : Region := {r2338 with lo := (5/256)}
def p2371 : List ℕ := [18,1,20,4]
noncomputable def a2372 := keep p2371 a2340
def r2373 : Region := {r2370 with north := ((7/2),(-7/32))}
def r2375 : Region := {r2370 with south := ((7/2),(-7/32))}
def r2382 : Region := {r2311 with south := ((7/2),(-3/16))}
def p2383 : List ℕ := [13]
noncomputable def a2384 := keep p2383 a2313
def r2389 : Region := {r2308 with lo := (3/128)}
def p2390 : List ℕ := [21,6,10,5,5,4,3,1,3]
noncomputable def a2391 := keep p2390 a2310
def r2392 : Region := {r2389 with north := ((7/2),(-3/16))}
def r2393 : Region := {r2392 with east := ((1599/640),(-15/32))}
def r2394 : Region := {r2393 with hi := (7/256)}
def p2395 : List ℕ := [5,4,1,29]
noncomputable def a2396 := keep p2395 a2391
def r2399 : Region := {r2393 with lo := (7/256)}
def p2400 : List ℕ := [32,16]
noncomputable def a2401 := keep p2400 a2391
def r2405 : Region := {r2392 with west := ((1599/640),(-15/32))}
def p2406 : List ℕ := [5]
noncomputable def a2407 := keep p2406 a2391
def r2408 : Region := {r2405 with hi := (7/256)}
def p2409 : List ℕ := [11,9,16,2]
noncomputable def a2410 := keep p2409 a2407
def r2411 : Region := {r2408 with north := ((7/2),(-7/32))}
def r2413 : Region := {r2408 with south := ((7/2),(-7/32))}
def p2414 : List ℕ := [9]
noncomputable def a2415 := keep p2414 a2410
def r2420 : Region := {r2405 with lo := (7/256)}
def p2421 : List ℕ := [21,9,16]
noncomputable def a2422 := keep p2421 a2407
def r2423 : Region := {r2420 with north := ((7/2),(-7/32))}
def r2425 : Region := {r2420 with south := ((7/2),(-7/32))}
def r2432 : Region := {r2389 with south := ((7/2),(-3/16))}
def r2439 : Region := {r2209 with south := ((7/2),(-1/8))}
def p2440 : List ℕ := [63,3]
noncomputable def a2441 := keep p2440 a2211
def r2442 : Region := {r2439 with east := ((799/320),(-7/16))}
def p2443 : List ℕ := [21,23,6]
noncomputable def a2444 := keep p2443 a2441
def r2447 : Region := {r2439 with west := ((799/320),(-7/16))}
def p2448 : List ℕ := [12,38]
noncomputable def a2449 := keep p2448 a2441
def r2450 : Region := {r2447 with hi := (3/128)}
def p2451 : List ℕ := [5,1,7,29,9,3]
noncomputable def a2452 := keep p2451 a2449
def r2455 : Region := {r2447 with lo := (3/128)}
def p2456 : List ℕ := [10,9,6,10,5,5,4,3]
noncomputable def a2457 := keep p2456 a2449
end V5
namespace V6
def seeds : List ℕ := [1,18,3,0,6,3,2,29,11,4,12,10,16,1,2,1,2,4,7,4,3,19,1,6,2,1,3,2,10,2,2,8,4,5,0,9,17,10,0,20,10,12,3,8,19,2,12,13,1,23,0,7,2,0,3,9,21,11,14,5,0,9,11,14,4,3,26,6,9,7,6,12,14,7,3,24,23,6,1,6,1,3,1,15,6,2,2,2,8,7,8,4,3,1,6,5,16,2,4,7,13,19,9,1,2,4,7,7,6,2,21,2,9,7,1,5,8,16,13,4,6,2,1,10,4,13,11,0,10,2,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,1,1,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1,0,0,0,2,1,0,0,1,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((69/20),(1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,3,0,0,0,0,0,1,2,0,3,2,1,0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((69/20),(1/8))}
def p9 : List ℕ := [11]
noncomputable def a10 := keep p9 a7
def r11 : Region := {r8 with east := ((5/2),(-3/8))}
def r13 : Region := {r8 with west := ((5/2),(-3/8))}
def p14 : List ℕ := [2,8]
noncomputable def a15 := keep p14 a10
def r20 : Region := {r5 with south := ((69/20),(1/8))}
def r21 : Region := {r20 with east := ((5/2),(-3/8))}
def r23 : Region := {r20 with west := ((5/2),(-3/8))}
def p24 : List ℕ := [2,8,0]
noncomputable def a25 := keep p24 a7
def r31 : Region := {r4 with lo := (1/64)}
def p32 : List ℕ := [8,0,5,0,2,4,1]
noncomputable def a33 := keep p32 a2
def r34 : Region := {r31 with north := ((69/20),(1/8))}
def p35 : List ℕ := [10]
noncomputable def a36 := keep p35 a33
def r37 : Region := {r34 with east := ((5/2),(-3/8))}
def p38 : List ℕ := [12,0,0]
noncomputable def a39 := keep p38 a36
def r42 : Region := {r34 with west := ((5/2),(-3/8))}
def p43 : List ℕ := [5,5,4,1,0]
noncomputable def a44 := keep p43 a36
def r49 : Region := {r31 with south := ((69/20),(1/8))}
def r50 : Region := {r49 with east := ((5/2),(-3/8))}
def p51 : List ℕ := [13,0,0]
noncomputable def a52 := keep p51 a33
def r55 : Region := {r49 with west := ((5/2),(-3/8))}
def p56 : List ℕ := [5,6,4,1,0]
noncomputable def a57 := keep p56 a33
def r64 : Region := {r3 with west := ((5/2),(-1/4))}
def p65 : List ℕ := [5,1,0,0,4,0,6,1,0,0]
noncomputable def a66 := keep p65 a2
def r70 : Region := {r0 with south := ((69/20),(1/4))}
def r71 : Region := {r70 with east := ((5/2),(-1/4))}
def r72 : Region := {r71 with hi := (1/64)}
def p73 : List ℕ := [5,0,0,0,0,4,0,3,2,1,0,0]
noncomputable def a74 := keep p73 a2
def r75 : Region := {r72 with north := ((69/20),(3/8))}
def p76 : List ℕ := [4]
noncomputable def a77 := keep p76 a74
def r78 : Region := {r75 with east := ((5/2),(-3/8))}
def r80 : Region := {r75 with west := ((5/2),(-3/8))}
def p81 : List ℕ := [3,10]
noncomputable def a82 := keep p81 a77
def r87 : Region := {r72 with south := ((69/20),(3/8))}
def r88 : Region := {r87 with east := ((5/2),(-3/8))}
def r90 : Region := {r87 with west := ((5/2),(-3/8))}
def p91 : List ℕ := [3,11]
noncomputable def a92 := keep p91 a74
def r98 : Region := {r71 with lo := (1/64)}
def p99 : List ℕ := [8,7,2,4,1]
noncomputable def a100 := keep p99 a2
def r101 : Region := {r98 with north := ((69/20),(3/8))}
def p102 : List ℕ := [8]
noncomputable def a103 := keep p102 a100
def r104 : Region := {r101 with east := ((5/2),(-3/8))}
def p105 : List ℕ := [14,0,0]
noncomputable def a106 := keep p105 a103
def r109 : Region := {r101 with west := ((5/2),(-3/8))}
def p110 : List ℕ := [5,6,0,4,1,0]
noncomputable def a111 := keep p110 a103
def r116 : Region := {r98 with south := ((69/20),(3/8))}
def p117 : List ℕ := [18]
noncomputable def a118 := keep p117 a100
def r119 : Region := {r116 with east := ((5/2),(-3/8))}
def p120 : List ℕ := [15,0,0]
noncomputable def a121 := keep p120 a118
def r124 : Region := {r116 with west := ((5/2),(-3/8))}
def p125 : List ℕ := [5,7,0,3,1,0]
noncomputable def a126 := keep p125 a118
def r134 : Region := {r70 with west := ((5/2),(-1/4))}
def p135 : List ℕ := [5,1,0,6,6,1,0,0]
noncomputable def a136 := keep p135 a2
def r137 : Region := {r134 with hi := (1/64)}
def p138 : List ℕ := [1,0,0,1,0,0,3,3,3]
noncomputable def a139 := keep p138 a136
def r142 : Region := {r134 with lo := (1/64)}
def p143 : List ℕ := [2,0,6,0,7]
noncomputable def a144 := keep p143 a136
end V6
namespace V7
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,3,0,1,10,0,1,2,0,7,4,5,0,7,1,17,10,0,9,10,8,1,12,3,8,19,2,10,1,4,8,1,13,5,3,0,7,2,0,3,1,7,8,39,1,3,0,9,11,14,4,3,14,11,0,5,9,7,6,0,11,7,6,0,6,3,12,0,10,0,22,6,1,0,2,2,1,3,1,6,4,3,6,2,2,2,8,7,8,4,3,1,0,5,0,4,16,2,4,7,10,2,5,13,4,3,0,1,2,4,5,1,4,2,6,2,8,12,2,9,7,1,5,8,16,8,4,4,2,3,2,1,10,4,13,6,4,0,10,2,3,6,8,9,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 69 .high .middle
def p1 : List ℕ := [0,1,1,0,0,0,0,1,1,0,2,1,1,0,0,0,0,3,0,0,1,2,2,1,1,0,1,0,0,0,3,0,0,0,0,0,1,1,3,1,0,0,0,1,1,1,0,0,0,2,1,1,0,0,3,1,1,0,2,1,1,3,0,0,2,2,3,1,2,1,0,0,0,4,2,0,0,0,1,1,1,1,0,0,0,0,0,1,1,0,1,0,0,0,0,2,1,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [13,17,21,12,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((277/80),(1/4))}
def p7 : List ℕ := [50]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((5/2),(-1/4))}
def r10 : Region := {r9 with north := ((553/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [11,2,1,2,3,10,16,2,1,6]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with east := ((5/2),(-3/8))}
def r16 : Region := {r11 with west := ((5/2),(-3/8))}
def p17 : List ℕ := [8,19,28]
noncomputable def a18 := keep p17 a13
def r23 : Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [19,21,6,1,3,8]
noncomputable def a25 := keep p24 a8
def r26 : Region := {r23 with east := ((5/2),(-3/8))}
def p27 : List ℕ := [42,2,0]
noncomputable def a28 := keep p27 a25
def r31 : Region := {r23 with west := ((5/2),(-3/8))}
def p32 : List ℕ := [11,20,0,13,3,9]
noncomputable def a33 := keep p32 a25
def r39 : Region := {r9 with south := ((553/160),(3/8))}
def p40 : List ℕ := [50]
noncomputable def a41 := keep p40 a8
def r42 : Region := {r39 with hi := (1/64)}
def p43 : List ℕ := [11,2,1,2,14,15,2,1,6]
noncomputable def a44 := keep p43 a41
def r45 : Region := {r42 with east := ((5/2),(-3/8))}
def r47 : Region := {r42 with west := ((5/2),(-3/8))}
def p48 : List ℕ := [8,20,27]
noncomputable def a49 := keep p48 a44
def r54 : Region := {r39 with lo := (1/64)}
def p55 : List ℕ := [1,17,9,11,11,8]
noncomputable def a56 := keep p55 a41
def r57 : Region := {r54 with east := ((5/2),(-3/8))}
def p58 : List ℕ := [40,2,1]
noncomputable def a59 := keep p58 a56
def r62 : Region := {r54 with west := ((5/2),(-3/8))}
def p63 : List ℕ := [10,20,14,3,9]
noncomputable def a64 := keep p63 a56
def r72 : Region := {r6 with west := ((5/2),(-1/4))}
def p73 : List ℕ := [11,4,2,31,2,1,6]
noncomputable def a74 := keep p73 a8
def r75 : Region := {r72 with north := ((553/160),(3/8))}
def r76 : Region := {r75 with hi := (1/64)}
def p77 : List ℕ := [6,0,0,4,6,2,6,0,28]
noncomputable def a78 := keep p77 a74
def r81 : Region := {r75 with lo := (1/64)}
def p82 : List ℕ := [7,0,18,2,0,15,12]
noncomputable def a83 := keep p82 a74
def r87 : Region := {r72 with south := ((553/160),(3/8))}
def p88 : List ℕ := [47]
noncomputable def a89 := keep p88 a74
def r90 : Region := {r87 with hi := (1/64)}
def p91 : List ℕ := [6,0,0,4,9,6,0,27]
noncomputable def a92 := keep p91 a89
def r95 : Region := {r87 with lo := (1/64)}
def p96 : List ℕ := [1,5,0,17,0,3,27]
noncomputable def a97 := keep p96 a89
def r98 : Region := {r95 with east := ((5/2),(-1/8))}
def r100 : Region := {r95 with west := ((5/2),(-1/8))}
def p101 : List ℕ := [10,9,2,6,21]
noncomputable def a102 := keep p101 a97
def r113 : Region := {r3 with south := ((277/80),(1/4))}
def p114 : List ℕ := [51]
noncomputable def a115 := keep p114 a5
def r116 : Region := {r113 with east := ((5/2),(-1/4))}
def r117 : Region := {r116 with north := ((111/32),(1/8))}
def r118 : Region := {r117 with hi := (1/64)}
def p119 : List ℕ := [11,2,1,2,26,3,0,2,1,6]
noncomputable def a120 := keep p119 a115
def r121 : Region := {r118 with east := ((5/2),(-3/8))}
def r123 : Region := {r118 with west := ((5/2),(-3/8))}
def p124 : List ℕ := [8,20,0,26]
noncomputable def a125 := keep p124 a120
def r130 : Region := {r117 with lo := (1/64)}
def p131 : List ℕ := [1,17,9,7,3,4,7,8]
noncomputable def a132 := keep p131 a115
def r133 : Region := {r130 with east := ((5/2),(-3/8))}
def p134 : List ℕ := [39,1,1]
noncomputable def a135 := keep p134 a132
def r138 : Region := {r130 with west := ((5/2),(-3/8))}
def p139 : List ℕ := [10,34,3,9]
noncomputable def a140 := keep p139 a132
def r146 : Region := {r116 with south := ((111/32),(1/8))}
def p147 : List ℕ := [1,27,7,8]
noncomputable def a148 := keep p147 a115
def r149 : Region := {r146 with hi := (1/64)}
def p150 : List ℕ := [2,7,2,1,2,28,2,1,6]
noncomputable def a151 := keep p150 a148
def r152 : Region := {r149 with east := ((5/2),(-3/8))}
def r154 : Region := {r149 with west := ((5/2),(-3/8))}
def p155 : List ℕ := [4,1,20,26]
noncomputable def a156 := keep p155 a151
def r161 : Region := {r146 with lo := (1/64)}
def p162 : List ℕ := [1,0,15,18,0,20]
noncomputable def a163 := keep p162 a148
def r164 : Region := {r161 with east := ((5/2),(-3/8))}
def p165 : List ℕ := [36,1,1,9]
noncomputable def a166 := keep p165 a163
def r169 : Region := {r161 with west := ((5/2),(-3/8))}
def p170 : List ℕ := [8,33,2,1,9]
noncomputable def a171 := keep p170 a163
def r179 : Region := {r113 with west := ((5/2),(-1/4))}
def p180 : List ℕ := [11,4,2,31,2,1,6]
noncomputable def a181 := keep p180 a115
def r182 : Region := {r179 with north := ((111/32),(1/8))}
def r183 : Region := {r182 with hi := (1/64)}
def p184 : List ℕ := [6,0,0,4,9,6,0,11,3,12]
noncomputable def a185 := keep p184 a181
def r186 : Region := {r183 with east := ((5/2),(-1/8))}
def r188 : Region := {r183 with west := ((5/2),(-1/8))}
def p189 : List ℕ := [22,0,1,0,1,0,5,14]
noncomputable def a190 := keep p189 a185
def r195 : Region := {r182 with lo := (1/64)}
def p196 : List ℕ := [1,5,0,17,0,6,8,3,12]
noncomputable def a197 := keep p196 a181
def r198 : Region := {r195 with east := ((5/2),(-1/8))}
def r200 : Region := {r195 with west := ((5/2),(-1/8))}
def p201 : List ℕ := [10,9,2,6,20]
noncomputable def a202 := keep p201 a197
def r208 : Region := {r179 with south := ((111/32),(1/8))}
def p209 : List ℕ := [1,24,7,8]
noncomputable def a210 := keep p209 a181
def r211 : Region := {r208 with hi := (1/64)}
def p212 : List ℕ := [2,2,0,0,4,9,6,1,24]
noncomputable def a213 := keep p212 a210
def r214 : Region := {r211 with east := ((5/2),(-1/8))}
def r216 : Region := {r211 with west := ((5/2),(-1/8))}
def p217 : List ℕ := [19,0,2,0,0,5,15]
noncomputable def a218 := keep p217 a213
def r223 : Region := {r208 with lo := (1/64)}
def p224 : List ℕ := [1,0,3,0,17,8,21]
noncomputable def a225 := keep p224 a210
def r226 : Region := {r223 with east := ((5/2),(-1/8))}
def r228 : Region := {r223 with west := ((5/2),(-1/8))}
def p229 : List ℕ := [8,9,2,6,20]
noncomputable def a230 := keep p229 a225
def r243 : Region := {r0 with south := ((139/40),(0/1))}
def p244 : List ℕ := [1,0,0,26,8,2,5,5]
noncomputable def a245 := keep p244 a2
def r246 : Region := {r243 with north := ((279/80),(-1/4))}
def p247 : List ℕ := [63]
noncomputable def a248 := keep p247 a245
def r249 : Region := {r246 with east := ((5/2),(-1/4))}
def r250 : Region := {r249 with north := ((557/160),(-1/8))}
def p251 : List ℕ := [10,16,18,11]
noncomputable def a252 := keep p251 a248
def r253 : Region := {r250 with hi := (1/64)}
def p254 : List ℕ := [8,2,1,2,27,2,1,6]
noncomputable def a255 := keep p254 a252
def r256 : Region := {r253 with east := ((5/2),(-3/8))}
def r258 : Region := {r253 with west := ((5/2),(-3/8))}
def p259 : List ℕ := [3,1,46]
noncomputable def a260 := keep p259 a255
def r265 : Region := {r250 with lo := (1/64)}
def p266 : List ℕ := [7,4,3,18,14,5]
noncomputable def a267 := keep p266 a252
def r268 : Region := {r265 with east := ((5/2),(-3/8))}
def p269 : List ℕ := [34,1,1,8]
noncomputable def a270 := keep p269 a267
def r273 : Region := {r265 with west := ((5/2),(-3/8))}
def p274 : List ℕ := [7,32,4,8]
noncomputable def a275 := keep p274 a267
def r282 : Region := {r249 with south := ((557/160),(-1/8))}
def p283 : List ℕ := [7,5]
noncomputable def a284 := keep p283 a248
def r285 : Region := {r282 with hi := (1/64)}
def p286 : List ℕ := [7,1,1,0,2,9,18,0,4,5,1]
noncomputable def a287 := keep p286 a284
def r288 : Region := {r285 with east := ((5/2),(-3/8))}
def r290 : Region := {r285 with west := ((5/2),(-3/8))}
def p291 : List ℕ := [3,1,45]
noncomputable def a292 := keep p291 a287
def r293 : Region := {r290 with north := ((223/64),(-3/16))}
def r294 : Region := {r293 with hi := (1/128)}
def p295 : List ℕ := [1,1,2,8,2,4,0,0,5,6,1,0]
noncomputable def a296 := keep p295 a292
def r299 : Region := {r293 with lo := (1/128)}
def p300 : List ℕ := [3,2,8,2,19,1]
noncomputable def a301 := keep p300 a292
def r305 : Region := {r290 with south := ((223/64),(-3/16))}
def p306 : List ℕ := [1,38]
noncomputable def a307 := keep p306 a292
def r308 : Region := {r305 with hi := (1/128)}
def p309 : List ℕ := [2,2,7,0,2,4,0,0,5,4,3]
noncomputable def a310 := keep p309 a307
def r313 : Region := {r305 with lo := (1/128)}
def p314 : List ℕ := [2,2,7,0,2,18]
noncomputable def a315 := keep p314 a307
def r324 : Region := {r282 with lo := (1/64)}
def p325 : List ℕ := [9,5,19,8,6,4,1]
noncomputable def a326 := keep p325 a284
def r327 : Region := {r324 with east := ((5/2),(-3/8))}
def p328 : List ℕ := [35,1,1,8]
noncomputable def a329 := keep p328 a326
def r332 : Region := {r324 with west := ((5/2),(-3/8))}
def p333 : List ℕ := [7,33,4,8]
noncomputable def a334 := keep p333 a326
def r335 : Region := {r332 with north := ((223/64),(-3/16))}
def p336 : List ℕ := [22]
noncomputable def a337 := keep p336 a334
def r340 : Region := {r332 with south := ((223/64),(-3/16))}
def p341 : List ℕ := [33]
noncomputable def a342 := keep p341 a334
def r343 : Region := {r340 with hi := (3/128)}
def p344 : List ℕ := [5,3,0,11,0,16]
noncomputable def a345 := keep p344 a342
def r348 : Region := {r340 with lo := (3/128)}
def p349 : List ℕ := [5,14,1,0,9,1,1,2,3,3]
noncomputable def a350 := keep p349 a342
def r362 : Region := {r246 with west := ((5/2),(-1/4))}
def p363 : List ℕ := [8,5,2,28,0,4,7]
noncomputable def a364 := keep p363 a248
def r365 : Region := {r362 with north := ((557/160),(-1/8))}
def p366 : List ℕ := [9,14,27]
noncomputable def a367 := keep p366 a364
def r368 : Region := {r365 with hi := (1/64)}
def p369 : List ℕ := [3,0,0,4,9,8,13,10]
noncomputable def a370 := keep p369 a367
def r371 : Region := {r368 with east := ((5/2),(-1/8))}
def r373 : Region := {r368 with west := ((5/2),(-1/8))}
def p374 : List ℕ := [18,0,3,0,0,4,15]
noncomputable def a375 := keep p374 a370
def r380 : Region := {r365 with lo := (1/64)}
def p381 : List ℕ := [4,0,1,3,11,21,8]
noncomputable def a382 := keep p381 a367
def r383 : Region := {r380 with east := ((5/2),(-1/8))}
def r385 : Region := {r380 with west := ((5/2),(-1/8))}
def p386 : List ℕ := [7,8,2,6,20]
noncomputable def a387 := keep p386 a382
def r394 : Region := {r362 with south := ((557/160),(-1/8))}
def p395 : List ℕ := [7,4]
noncomputable def a396 := keep p395 a364
def r397 : Region := {r394 with hi := (1/64)}
def p398 : List ℕ := [3,0,0,2,1,8,2,6,20,4]
noncomputable def a399 := keep p398 a396
def r400 : Region := {r397 with east := ((5/2),(-1/8))}
def r401 : Region := {r400 with north := ((223/64),(-3/16))}
def r403 : Region := {r400 with south := ((223/64),(-3/16))}
def p404 : List ℕ := [1,35]
noncomputable def a405 := keep p404 a399
def r409 : Region := {r397 with west := ((5/2),(-1/8))}
def p410 : List ℕ := [16,0,3,0,0,4,16]
noncomputable def a411 := keep p410 a399
def r416 : Region := {r394 with lo := (1/64)}
def p417 : List ℕ := [4,0,2,14,21,4,4]
noncomputable def a418 := keep p417 a396
def r419 : Region := {r416 with east := ((5/2),(-1/8))}
def r420 : Region := {r419 with north := ((223/64),(-3/16))}
def p421 : List ℕ := [19]
noncomputable def a422 := keep p421 a418
def r425 : Region := {r419 with south := ((223/64),(-3/16))}
def p426 : List ℕ := [30]
noncomputable def a427 := keep p426 a418
def r428 : Region := {r425 with hi := (3/128)}
def p429 : List ℕ := [7,8,2,0,16,9]
noncomputable def a430 := keep p429 a427
def r433 : Region := {r425 with lo := (3/128)}
def p434 : List ℕ := [16,2,0,7,1,3,2,7,1]
noncomputable def a435 := keep p434 a427
def r441 : Region := {r416 with west := ((5/2),(-1/8))}
def p442 : List ℕ := [7,8,3,6,20]
noncomputable def a443 := keep p442 a418
def r454 : Region := {r243 with south := ((279/80),(-1/4))}
def p455 : List ℕ := [7,5]
noncomputable def a456 := keep p455 a245
def r457 : Region := {r454 with east := ((5/2),(-1/4))}
def r458 : Region := {r457 with north := ((559/160),(-3/8))}
def p459 : List ℕ := [61]
noncomputable def a460 := keep p459 a456
def r461 : Region := {r458 with hi := (1/64)}
def p462 : List ℕ := [1,5,3,0,2,5,22,0,4,0,6]
noncomputable def a463 := keep p462 a460
def r464 : Region := {r461 with east := ((5/2),(-3/8))}
def r465 : Region := {r464 with north := ((1117/320),(-5/16))}
def r466 : Region := {r465 with hi := (1/128)}
def p467 : List ℕ := [2,0,0,3,3,3,2,5,0,0,3,1,4,0,11]
noncomputable def a468 := keep p467 a463
def r471 : Region := {r465 with lo := (1/128)}
def p472 : List ℕ := [4,3,22,7,6,4]
noncomputable def a473 := keep p472 a463
def r477 : Region := {r464 with south := ((1117/320),(-5/16))}
def p478 : List ℕ := [2,9,18,7]
noncomputable def a479 := keep p478 a463
def r480 : Region := {r477 with hi := (1/128)}
def p481 : List ℕ := [2,0,3,6,8,0,0,4,4,2,8]
noncomputable def a482 := keep p481 a479
def r485 : Region := {r477 with lo := (1/128)}
def p486 : List ℕ := [3,3,36,2]
noncomputable def a487 := keep p486 a479
def r488 : Region := {r485 with east := ((5/2),(-7/16))}
def p489 : List ℕ := [25]
noncomputable def a490 := keep p489 a487
def r493 : Region := {r485 with west := ((5/2),(-7/16))}
def p494 : List ℕ := [16]
noncomputable def a495 := keep p494 a487
def r503 : Region := {r461 with west := ((5/2),(-3/8))}
def p504 : List ℕ := [2,1,46]
noncomputable def a505 := keep p504 a463
def r506 : Region := {r503 with north := ((1117/320),(-5/16))}
def r507 : Region := {r506 with hi := (1/128)}
def p508 : List ℕ := [2,3,3,3,2,0,4,0,0,3,1,4,0,2]
noncomputable def a509 := keep p508 a505
def r510 : Region := {r507 with east := ((5/2),(-5/16))}
def r512 : Region := {r507 with west := ((5/2),(-5/16))}
def p513 : List ℕ := [13,20]
noncomputable def a514 := keep p513 a509
def r519 : Region := {r506 with lo := (1/128)}
def p520 : List ℕ := [2,3,7,3,10,7,6]
noncomputable def a521 := keep p520 a505
def r522 : Region := {r519 with east := ((5/2),(-5/16))}
def r524 : Region := {r519 with west := ((5/2),(-5/16))}
def r529 : Region := {r503 with south := ((1117/320),(-5/16))}
def p530 : List ℕ := [10,18,7]
noncomputable def a531 := keep p530 a505
def r532 : Region := {r529 with hi := (1/128)}
def p533 : List ℕ := [2,3,6,3,4,0,0,4,4,2]
noncomputable def a534 := keep p533 a531
def r535 : Region := {r532 with east := ((5/2),(-5/16))}
def r537 : Region := {r532 with west := ((5/2),(-5/16))}
def p538 : List ℕ := [14,20]
noncomputable def a539 := keep p538 a534
def r544 : Region := {r529 with lo := (1/128)}
def p545 : List ℕ := [2,3,6,3,25]
noncomputable def a546 := keep p545 a531
def r547 : Region := {r544 with east := ((5/2),(-5/16))}
def r549 : Region := {r544 with west := ((5/2),(-5/16))}
def r559 : Region := {r458 with lo := (1/64)}
def p560 : List ℕ := [7,7,19,1,6,2,3,6]
noncomputable def a561 := keep p560 a460
def r562 : Region := {r559 with east := ((5/2),(-3/8))}
def p563 : List ℕ := [34,1,1,7]
noncomputable def a564 := keep p563 a561
def r565 : Region := {r562 with north := ((1117/320),(-5/16))}
def r566 : Region := {r565 with hi := (3/128)}
def p567 : List ℕ := [8,0,1,25,3,3,1,2]
noncomputable def a568 := keep p567 a564
def r571 : Region := {r565 with lo := (3/128)}
def p572 : List ℕ := [8,0,11,23,1,2]
noncomputable def a573 := keep p572 a564
def r577 : Region := {r562 with south := ((1117/320),(-5/16))}
def p578 : List ℕ := [47]
noncomputable def a579 := keep p578 a564
def r580 : Region := {r577 with hi := (3/128)}
def p581 : List ℕ := [1,7,1,25,3,7]
noncomputable def a582 := keep p581 a579
def r585 : Region := {r577 with lo := (3/128)}
def p586 : List ℕ := [9,11,27]
noncomputable def a587 := keep p586 a579
def r594 : Region := {r559 with west := ((5/2),(-3/8))}
def p595 : List ℕ := [40,3,9]
noncomputable def a596 := keep p595 a561
def r597 : Region := {r594 with north := ((1117/320),(-5/16))}
def r598 : Region := {r597 with hi := (3/128)}
def p599 : List ℕ := [5,2,1,0,12,22,1]
noncomputable def a600 := keep p599 a596
def r601 : Region := {r598 with east := ((5/2),(-5/16))}
def p602 : List ℕ := [7,23,7]
noncomputable def a603 := keep p602 a600
def r606 : Region := {r598 with west := ((5/2),(-5/16))}
def p607 : List ℕ := [4,11]
noncomputable def a608 := keep p607 a600
def r613 : Region := {r597 with lo := (3/128)}
def p614 : List ℕ := [5,2,12,2,9,1,1,5,2,1]
noncomputable def a615 := keep p614 a596
def r619 : Region := {r594 with south := ((1117/320),(-5/16))}
def p620 : List ℕ := [49]
noncomputable def a621 := keep p620 a596
def r622 : Region := {r619 with hi := (3/128)}
def p623 : List ℕ := [1,3,4,0,12]
noncomputable def a624 := keep p623 a621
def r625 : Region := {r622 with east := ((5/2),(-5/16))}
def p626 : List ℕ := [7,23,7]
noncomputable def a627 := keep p626 a624
def r630 : Region := {r622 with west := ((5/2),(-5/16))}
def p631 : List ℕ := [3,12]
noncomputable def a632 := keep p631 a624
def r637 : Region := {r619 with lo := (3/128)}
def p638 : List ℕ := [5,15,2,9,1,1,5]
noncomputable def a639 := keep p638 a621
def r640 : Region := {r637 with east := ((5/2),(-5/16))}
def p641 : List ℕ := [8]
noncomputable def a642 := keep p641 a639
def r645 : Region := {r637 with west := ((5/2),(-5/16))}
def p646 : List ℕ := [4,5]
noncomputable def a647 := keep p646 a639
def r660 : Region := {r457 with south := ((559/160),(-3/8))}
def p661 : List ℕ := [51]
noncomputable def a662 := keep p661 a456
def r663 : Region := {r660 with hi := (1/64)}
def p664 : List ℕ := [1,1,3,3,0,2,1,3,15,6,0,1,2,6]
noncomputable def a665 := keep p664 a662
def r666 : Region := {r663 with east := ((5/2),(-3/8))}
def r667 : Region := {r666 with north := ((1119/320),(-7/16))}
def r668 : Region := {r667 with hi := (1/128)}
def p669 : List ℕ := [1,0,0,3,1,4,8,0,0,4,4,2,5,3]
noncomputable def a670 := keep p669 a665
def r671 : Region := {r668 with east := ((5/2),(-7/16))}
def r673 : Region := {r668 with west := ((5/2),(-7/16))}
def p674 : List ℕ := [12]
noncomputable def a675 := keep p674 a670
def r680 : Region := {r667 with lo := (1/128)}
def p681 : List ℕ := [3,3,36,1,1]
noncomputable def a682 := keep p681 a665
def r683 : Region := {r680 with east := ((5/2),(-7/16))}
def p684 : List ℕ := [25]
noncomputable def a685 := keep p684 a682
def r688 : Region := {r680 with west := ((5/2),(-7/16))}
def p689 : List ℕ := [16]
noncomputable def a690 := keep p689 a682
def r691 : Region := {r688 with north := ((2237/640),(-13/32))}
def r693 : Region := {r688 with south := ((2237/640),(-13/32))}
def p694 : List ℕ := [1,5,0]
noncomputable def a695 := keep p694 a690
def r703 : Region := {r666 with south := ((1119/320),(-7/16))}
def p704 : List ℕ := [44]
noncomputable def a705 := keep p704 a665
def r706 : Region := {r703 with hi := (1/128)}
def p707 : List ℕ := [1,0,0,3,1,0,0,1,0,8,0,0,2,1,4,2,8]
noncomputable def a708 := keep p707 a705
def r709 : Region := {r706 with east := ((5/2),(-7/16))}
def r711 : Region := {r706 with west := ((5/2),(-7/16))}
def p712 : List ℕ := [9,21]
noncomputable def a713 := keep p712 a708
def r718 : Region := {r703 with lo := (1/128)}
def p719 : List ℕ := [1,1,3,1,0,17,16,1]
noncomputable def a720 := keep p719 a705
def r721 : Region := {r718 with east := ((5/2),(-7/16))}
def p722 : List ℕ := [22]
noncomputable def a723 := keep p722 a720
def r726 : Region := {r718 with west := ((5/2),(-7/16))}
def p727 : List ℕ := [13]
noncomputable def a728 := keep p727 a720
def r729 : Region := {r726 with north := ((2239/640),(-15/32))}
def r731 : Region := {r726 with south := ((2239/640),(-15/32))}
def r732 : Region := {r731 with hi := (3/256)}
def p733 : List ℕ := [0,0,0,2,0,1,0,1,16,7,0]
noncomputable def a734 := keep p733 a728
def r737 : Region := {r731 with lo := (3/256)}
def p738 : List ℕ := [0,0,0,2,15,14,0]
noncomputable def a739 := keep p738 a728
def r750 : Region := {r663 with west := ((5/2),(-3/8))}
def p751 : List ℕ := [3,44]
noncomputable def a752 := keep p751 a665
def r753 : Region := {r750 with north := ((1119/320),(-7/16))}
def r754 : Region := {r753 with hi := (1/128)}
def p755 : List ℕ := [1,0,3,1,4,3,4,0,0,4,4,2,5]
noncomputable def a756 := keep p755 a752
def r757 : Region := {r754 with east := ((5/2),(-5/16))}
def r759 : Region := {r754 with west := ((5/2),(-5/16))}
def p760 : List ℕ := [12,20]
noncomputable def a761 := keep p760 a756
def r766 : Region := {r753 with lo := (1/128)}
def p767 : List ℕ := [2,3,6,3,25,1]
noncomputable def a768 := keep p767 a752
def r769 : Region := {r766 with east := ((5/2),(-5/16))}
def r771 : Region := {r766 with west := ((5/2),(-5/16))}
def r776 : Region := {r750 with south := ((1119/320),(-7/16))}
def p777 : List ℕ := [43]
noncomputable def a778 := keep p777 a752
def r779 : Region := {r776 with hi := (1/128)}
def p780 : List ℕ := [1,0,3,1,0,0,1,0,3,4,0,0,2,1,4,2,8]
noncomputable def a781 := keep p780 a778
def r782 : Region := {r779 with east := ((5/2),(-5/16))}
def r784 : Region := {r779 with west := ((5/2),(-5/16))}
def p785 : List ℕ := [9,16,2]
noncomputable def a786 := keep p785 a781
def r791 : Region := {r776 with lo := (1/128)}
def p792 : List ℕ := [1,0,3,1,0,3,3,9,16]
noncomputable def a793 := keep p792 a778
def r794 : Region := {r791 with east := ((5/2),(-5/16))}
def r796 : Region := {r791 with west := ((5/2),(-5/16))}
def r806 : Region := {r660 with lo := (1/64)}
def p807 : List ℕ := [7,7,19,1,6,2,9,0,1]
noncomputable def a808 := keep p807 a662
def r809 : Region := {r806 with east := ((5/2),(-3/8))}
def p810 : List ℕ := [36,1,7]
noncomputable def a811 := keep p810 a808
def r812 : Region := {r809 with north := ((1119/320),(-7/16))}
def r813 : Region := {r812 with hi := (3/128)}
def p814 : List ℕ := [1,7,1,26,3,7,1]
noncomputable def a815 := keep p814 a811
def r816 : Region := {r813 with east := ((5/2),(-7/16))}
def p817 : List ℕ := [31]
noncomputable def a818 := keep p817 a815
def r821 : Region := {r813 with west := ((5/2),(-7/16))}
def p822 : List ℕ := [4,16]
noncomputable def a823 := keep p822 a815
def r828 : Region := {r812 with lo := (3/128)}
def p829 : List ℕ := [9,11,12,15]
noncomputable def a830 := keep p829 a811
def r834 : Region := {r809 with south := ((1119/320),(-7/16))}
def r835 : Region := {r834 with hi := (3/128)}
def p836 : List ℕ := [1,7,1,1,1,22,3,7,1]
noncomputable def a837 := keep p836 a811
def r838 : Region := {r835 with east := ((5/2),(-7/16))}
def p839 : List ℕ := [29]
noncomputable def a840 := keep p839 a837
def r843 : Region := {r835 with west := ((5/2),(-7/16))}
def p844 : List ℕ := [4,14]
noncomputable def a845 := keep p844 a837
def r846 : Region := {r843 with north := ((2239/640),(-15/32))}
def r848 : Region := {r843 with south := ((2239/640),(-15/32))}
def p849 : List ℕ := [26]
noncomputable def a850 := keep p849 a845
def r851 : Region := {r848 with hi := (5/256)}
def p852 : List ℕ := [0,2,0,2,0,0,28]
noncomputable def a853 := keep p852 a850
def r856 : Region := {r848 with lo := (5/256)}
def p857 : List ℕ := [0,3,3,6,10,11]
noncomputable def a858 := keep p857 a850
def r867 : Region := {r834 with lo := (3/128)}
def p868 : List ℕ := [9,11,12,15]
noncomputable def a869 := keep p868 a811
def r870 : Region := {r867 with east := ((5/2),(-7/16))}
def p871 : List ℕ := [38,3]
noncomputable def a872 := keep p871 a869
def r875 : Region := {r867 with west := ((5/2),(-7/16))}
def p876 : List ℕ := [22,12,3]
noncomputable def a877 := keep p876 a869
def r878 : Region := {r875 with north := ((2239/640),(-15/32))}
def r880 : Region := {r875 with south := ((2239/640),(-15/32))}
def p881 : List ℕ := [12]
noncomputable def a882 := keep p881 a877
def r883 : Region := {r880 with hi := (7/256)}
def p884 : List ℕ := [0,0,3,0,3,2,15,5,2,2]
noncomputable def a885 := keep p884 a882
def r888 : Region := {r880 with lo := (7/256)}
def p889 : List ℕ := [0,5,15,6,5,2,2]
noncomputable def a890 := keep p889 a882
def r902 : Region := {r806 with west := ((5/2),(-3/8))}
def p903 : List ℕ := [40,3,8]
noncomputable def a904 := keep p903 a808
def r905 : Region := {r902 with north := ((1119/320),(-7/16))}
def r906 : Region := {r905 with hi := (3/128)}
def p907 : List ℕ := [1,3,4,0,12,27]
noncomputable def a908 := keep p907 a904
def r909 : Region := {r906 with east := ((5/2),(-5/16))}
def p910 : List ℕ := [7,23,7]
noncomputable def a911 := keep p910 a908
def r914 : Region := {r906 with west := ((5/2),(-5/16))}
def p915 : List ℕ := [3,12]
noncomputable def a916 := keep p915 a908
def r921 : Region := {r905 with lo := (3/128)}
def p922 : List ℕ := [5,15,2,9,1,1,5]
noncomputable def a923 := keep p922 a904
def r924 : Region := {r921 with east := ((5/2),(-5/16))}
def p925 : List ℕ := [8]
noncomputable def a926 := keep p925 a923
def r929 : Region := {r921 with west := ((5/2),(-5/16))}
def p930 : List ℕ := [4,5]
noncomputable def a931 := keep p930 a923
def r937 : Region := {r902 with south := ((1119/320),(-7/16))}
def r938 : Region := {r937 with hi := (3/128)}
def p939 : List ℕ := [1,3,4,0,1,0,0,8,27]
noncomputable def a940 := keep p939 a904
def r941 : Region := {r938 with east := ((5/2),(-5/16))}
def p942 : List ℕ := [7,28]
noncomputable def a943 := keep p942 a940
def r946 : Region := {r938 with west := ((5/2),(-5/16))}
def p947 : List ℕ := [3,9]
noncomputable def a948 := keep p947 a940
def r953 : Region := {r937 with lo := (3/128)}
def p954 : List ℕ := [5,15,2,9,1,1,5]
noncomputable def a955 := keep p954 a904
def r956 : Region := {r953 with east := ((5/2),(-5/16))}
def p957 : List ℕ := [8]
noncomputable def a958 := keep p957 a955
def r961 : Region := {r953 with west := ((5/2),(-5/16))}
def p962 : List ℕ := [4,5]
noncomputable def a963 := keep p962 a955
def r976 : Region := {r454 with west := ((5/2),(-1/4))}
def p977 : List ℕ := [7,4,2,28,0,4,7]
noncomputable def a978 := keep p977 a456
def r979 : Region := {r976 with north := ((559/160),(-3/8))}
def p980 : List ℕ := [54]
noncomputable def a981 := keep p980 a978
def r982 : Region := {r979 with hi := (1/64)}
def p983 : List ℕ := [1,1,0,0,4,7,0,9,11,3,9]
noncomputable def a984 := keep p983 a981
def r985 : Region := {r982 with east := ((5/2),(-1/8))}
def r986 : Region := {r985 with north := ((1117/320),(-5/16))}
def r987 : Region := {r986 with hi := (1/128)}
def p988 : List ℕ := [5,3,5,0,0,3,0,0,2,1,4,2,7]
noncomputable def a989 := keep p988 a984
def r992 : Region := {r986 with lo := (1/128)}
def p993 : List ℕ := [16,0,8,6,6,3]
noncomputable def a994 := keep p993 a984
def r998 : Region := {r985 with south := ((1117/320),(-5/16))}
def p999 : List ℕ := [9,16,6]
noncomputable def a1000 := keep p999 a984
def r1001 : Region := {r998 with hi := (1/128)}
def p1002 : List ℕ := [5,9,0,3,0,0,3,6,7]
noncomputable def a1003 := keep p1002 a1000
def r1004 : Region := {r1001 with east := ((5/2),(-3/16))}
def r1006 : Region := {r1001 with west := ((5/2),(-3/16))}
def r1010 : Region := {r998 with lo := (1/128)}
def p1011 : List ℕ := [15,0,22,1]
noncomputable def a1012 := keep p1011 a1000
def r1013 : Region := {r1010 with east := ((5/2),(-3/16))}
def p1014 : List ℕ := [5]
noncomputable def a1015 := keep p1014 a1012
def r1018 : Region := {r1010 with west := ((5/2),(-3/16))}
def p1019 : List ℕ := [18,1]
noncomputable def a1020 := keep p1019 a1012
def r1028 : Region := {r982 with west := ((5/2),(-1/8))}
def p1029 : List ℕ := [16,0,3,0,0,4,15]
noncomputable def a1030 := keep p1029 a984
def r1031 : Region := {r1028 with north := ((1117/320),(-5/16))}
def r1032 : Region := {r1031 with hi := (1/128)}
def p1033 : List ℕ := [5,3,5,5,5,2]
noncomputable def a1034 := keep p1033 a1030
def r1037 : Region := {r1031 with lo := (1/128)}
def p1038 : List ℕ := [4,16,5,6]
noncomputable def a1039 := keep p1038 a1030
def r1043 : Region := {r1028 with south := ((1117/320),(-5/16))}
def p1044 : List ℕ := [9,11,5]
noncomputable def a1045 := keep p1044 a1030
def r1046 : Region := {r1043 with hi := (1/128)}
def p1047 : List ℕ := [5,21]
noncomputable def a1048 := keep p1047 a1045
def r1049 : Region := {r1046 with east := ((5/2),(-1/16))}
def r1050 : Region := {r1049 with north := ((447/128),(-11/32))}
def r1052 : Region := {r1049 with south := ((447/128),(-11/32))}
def p1053 : List ℕ := [1,29]
noncomputable def a1054 := keep p1053 a1048
def r1055 : Region := {r1052 with hi := (1/256)}
def p1056 : List ℕ := [5,1,1,16]
noncomputable def a1057 := keep p1056 a1054
def r1060 : Region := {r1052 with lo := (1/256)}
def r1065 : Region := {r1046 with west := ((5/2),(-1/16))}
def r1069 : Region := {r1043 with lo := (1/128)}
def p1070 : List ℕ := [33]
noncomputable def a1071 := keep p1070 a1045
def r1080 : Region := {r979 with lo := (1/64)}
def p1081 : List ℕ := [4,0,17,10,7,2,9]
noncomputable def a1082 := keep p1081 a981
def r1083 : Region := {r1080 with east := ((5/2),(-1/8))}
def r1084 : Region := {r1083 with north := ((1117/320),(-5/16))}
def r1085 : Region := {r1084 with hi := (3/128)}
def p1086 : List ℕ := [6,1,8,3,22,1,1]
noncomputable def a1087 := keep p1086 a1082
def r1090 : Region := {r1084 with lo := (3/128)}
def p1091 : List ℕ := [6,10,3,7,1,3,8,1,1]
noncomputable def a1092 := keep p1091 a1082
def r1096 : Region := {r1083 with south := ((1117/320),(-5/16))}
def p1097 : List ℕ := [46]
noncomputable def a1098 := keep p1097 a1082
def r1099 : Region := {r1096 with hi := (3/128)}
def p1100 : List ℕ := [1,6,8,3,25]
noncomputable def a1101 := keep p1100 a1098
def r1102 : Region := {r1099 with east := ((5/2),(-3/16))}
def p1103 : List ℕ := [25]
noncomputable def a1104 := keep p1103 a1101
def r1107 : Region := {r1099 with west := ((5/2),(-3/16))}
def p1108 : List ℕ := [24]
noncomputable def a1109 := keep p1108 a1101
def r1114 : Region := {r1096 with lo := (3/128)}
def p1115 : List ℕ := [17,3,7,1,3,11]
noncomputable def a1116 := keep p1115 a1098
def r1122 : Region := {r1080 with west := ((5/2),(-1/8))}
def p1123 : List ℕ := [8,8,3,6,19]
noncomputable def a1124 := keep p1123 a1082
def r1125 : Region := {r1122 with north := ((1117/320),(-5/16))}
def r1126 : Region := {r1125 with hi := (3/128)}
def p1127 : List ℕ := [3,2,8,7,16,1]
noncomputable def a1128 := keep p1127 a1124
def r1131 : Region := {r1125 with lo := (3/128)}
def p1132 : List ℕ := [6,33,1]
noncomputable def a1133 := keep p1132 a1124
def r1137 : Region := {r1122 with south := ((1117/320),(-5/16))}
def p1138 : List ℕ := [42]
noncomputable def a1139 := keep p1138 a1124
def r1140 : Region := {r1137 with hi := (3/128)}
def p1141 : List ℕ := [1,1,11,7]
noncomputable def a1142 := keep p1141 a1139
def r1145 : Region := {r1137 with lo := (3/128)}
def r1155 : Region := {r976 with south := ((559/160),(-3/8))}
def p1156 : List ℕ := [45]
noncomputable def a1157 := keep p1156 a978
def r1158 : Region := {r1155 with hi := (1/64)}
def p1159 : List ℕ := [1,1,0,0,4,3,3,0,9,4,6,0,12]
noncomputable def a1160 := keep p1159 a1157
def r1161 : Region := {r1158 with east := ((5/2),(-1/8))}
def r1162 : Region := {r1161 with north := ((1119/320),(-7/16))}
def r1163 : Region := {r1162 with hi := (1/128)}
def p1164 : List ℕ := [1,3,1,7,0,3,0,0,3,6,5,2]
noncomputable def a1165 := keep p1164 a1160
def r1166 : Region := {r1163 with east := ((5/2),(-3/16))}
def r1168 : Region := {r1163 with west := ((5/2),(-3/16))}
def r1172 : Region := {r1162 with lo := (1/128)}
def p1173 : List ℕ := [1,13,0,22,1,0]
noncomputable def a1174 := keep p1173 a1160
def r1175 : Region := {r1172 with east := ((5/2),(-3/16))}
def p1176 : List ℕ := [4]
noncomputable def a1177 := keep p1176 a1174
def r1180 : Region := {r1172 with west := ((5/2),(-3/16))}
def p1181 : List ℕ := [17,0,0]
noncomputable def a1182 := keep p1181 a1174
def r1188 : Region := {r1161 with south := ((1119/320),(-7/16))}
def p1189 : List ℕ := [39]
noncomputable def a1190 := keep p1189 a1160
def r1191 : Region := {r1188 with hi := (1/128)}
def p1192 : List ℕ := [1,3,1,0,0,1,3,0,3,0,0,1,1,6,1,2,2,0]
noncomputable def a1193 := keep p1192 a1190
def r1196 : Region := {r1188 with lo := (1/128)}
def p1197 : List ℕ := [1,5,0,6,0,7,15,0]
noncomputable def a1198 := keep p1197 a1190
def r1199 : Region := {r1196 with east := ((5/2),(-3/16))}
def p1200 : List ℕ := [4]
noncomputable def a1201 := keep p1200 a1198
def r1204 : Region := {r1196 with west := ((5/2),(-3/16))}
def p1205 : List ℕ := [15,0,0]
noncomputable def a1206 := keep p1205 a1198
def r1214 : Region := {r1158 with west := ((5/2),(-1/8))}
def p1215 : List ℕ := [15,0,3,0,0,3,15]
noncomputable def a1216 := keep p1215 a1160
def r1217 : Region := {r1214 with north := ((1119/320),(-7/16))}
def r1218 : Region := {r1217 with hi := (1/128)}
def p1219 : List ℕ := [1,3,1,19,1,3]
noncomputable def a1220 := keep p1219 a1216
def r1221 : Region := {r1218 with east := ((5/2),(-1/16))}
def r1222 : Region := {r1221 with north := ((2237/640),(-13/32))}
def r1223 : Region := {r1222 with hi := (1/256)}
def p1224 : List ℕ := [5,0,1]
noncomputable def a1225 := keep p1224 a1220
def r1228 : Region := {r1222 with lo := (1/256)}
def p1229 : List ℕ := [5,23]
noncomputable def a1230 := keep p1229 a1220
def r1234 : Region := {r1221 with south := ((2237/640),(-13/32))}
def p1235 : List ℕ := [5,0,1]
noncomputable def a1236 := keep p1235 a1220
def r1240 : Region := {r1218 with west := ((5/2),(-1/16))}
def r1244 : Region := {r1217 with lo := (1/128)}
def p1245 : List ℕ := [1,31,1]
noncomputable def a1246 := keep p1245 a1216
def r1250 : Region := {r1214 with south := ((1119/320),(-7/16))}
def p1251 : List ℕ := [1,31]
noncomputable def a1252 := keep p1251 a1216
def r1253 : Region := {r1250 with hi := (1/128)}
def p1254 : List ℕ := [4,1,0,0,1,7,7,1,2,2]
noncomputable def a1255 := keep p1254 a1252
def r1258 : Region := {r1250 with lo := (1/128)}
def p1259 : List ℕ := [6,0,10,14]
noncomputable def a1260 := keep p1259 a1252
def r1269 : Region := {r1155 with lo := (1/64)}
def p1270 : List ℕ := [4,0,17,10,7,8,1,1]
noncomputable def a1271 := keep p1270 a1157
def r1272 : Region := {r1269 with east := ((5/2),(-1/8))}
def r1273 : Region := {r1272 with north := ((1119/320),(-7/16))}
def r1274 : Region := {r1273 with hi := (3/128)}
def p1275 : List ℕ := [1,6,2,5,3,25]
noncomputable def a1276 := keep p1275 a1271
def r1277 : Region := {r1274 with east := ((5/2),(-3/16))}
def p1278 : List ℕ := [24]
noncomputable def a1279 := keep p1278 a1276
def r1282 : Region := {r1274 with west := ((5/2),(-3/16))}
def p1283 : List ℕ := [23]
noncomputable def a1284 := keep p1283 a1276
def r1289 : Region := {r1273 with lo := (3/128)}
def p1290 : List ℕ := [17,3,7,1,3,11]
noncomputable def a1291 := keep p1290 a1271
def r1295 : Region := {r1272 with south := ((1119/320),(-7/16))}
def r1296 : Region := {r1295 with hi := (3/128)}
def p1297 : List ℕ := [1,6,1,0,0,4,3,25]
noncomputable def a1298 := keep p1297 a1271
def r1299 : Region := {r1296 with east := ((5/2),(-3/16))}
def p1300 : List ℕ := [22]
noncomputable def a1301 := keep p1300 a1298
def r1304 : Region := {r1296 with west := ((5/2),(-3/16))}
def p1305 : List ℕ := [1,0,18]
noncomputable def a1306 := keep p1305 a1298
def r1311 : Region := {r1295 with lo := (3/128)}
def p1312 : List ℕ := [17,3,7,1,3,11]
noncomputable def a1313 := keep p1312 a1271
def r1314 : Region := {r1311 with east := ((5/2),(-3/16))}
def p1315 : List ℕ := [17,11,6]
noncomputable def a1316 := keep p1315 a1313
def r1319 : Region := {r1311 with west := ((5/2),(-3/16))}
def p1320 : List ℕ := [8,17]
noncomputable def a1321 := keep p1320 a1313
def r1328 : Region := {r1269 with west := ((5/2),(-1/8))}
def p1329 : List ℕ := [8,8,3,6,18]
noncomputable def a1330 := keep p1329 a1271
def r1331 : Region := {r1328 with north := ((1119/320),(-7/16))}
def r1332 : Region := {r1331 with hi := (3/128)}
def p1333 : List ℕ := [1,1,6,4,7]
noncomputable def a1334 := keep p1333 a1330
def r1337 : Region := {r1331 with lo := (3/128)}
def p1338 : List ℕ := [10]
noncomputable def a1339 := keep p1338 a1330
def r1343 : Region := {r1328 with south := ((1119/320),(-7/16))}
def r1344 : Region := {r1343 with hi := (3/128)}
def p1345 : List ℕ := [1,0,0,5,0,0,3,7]
noncomputable def a1346 := keep p1345 a1330
def r1347 : Region := {r1344 with east := ((5/2),(-1/16))}
def r1348 : Region := {r1347 with north := ((2239/640),(-15/32))}
def r1350 : Region := {r1347 with south := ((2239/640),(-15/32))}
def p1351 : List ℕ := [18]
noncomputable def a1352 := keep p1351 a1346
def r1356 : Region := {r1344 with west := ((5/2),(-1/16))}
def p1357 : List ℕ := [15]
noncomputable def a1358 := keep p1357 a1346
def r1363 : Region := {r1343 with lo := (3/128)}
def p1364 : List ℕ := [10]
noncomputable def a1365 := keep p1364 a1330
def r1366 : Region := {r1363 with east := ((5/2),(-1/16))}
def r1368 : Region := {r1363 with west := ((5/2),(-1/16))}
def p1369 : List ℕ := [5,16]
noncomputable def a1370 := keep p1369 a1365
end V7
namespace V8
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,3,0,12,0,1,2,0,7,4,5,0,7,1,17,10,0,9,10,1,6,1,9,2,3,8,19,2,10,1,4,8,15,5,3,0,7,2,0,3,1,7,8,39,1,3,0,9,11,19,3,2,11,6,4,0,5,1,7,1,5,7,11,7,1,4,0,6,3,12,0,4,5,0,22,6,1,0,2,2,1,3,1,6,4,3,6,5,1,0,16,8,4,3,1,0,5,0,4,16,2,4,14,3,2,5,13,4,3,0,1,2,4,2,2,1,4,2,9,8,12,1,0,9,7,1,3,1,8,16,8,4,4,2,3,2,1,10,4,13,6,4,0,4,5,2,3,6,8,9,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 69 .high .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,2,0,0,0,1,1,2,0,0,1,0,1,0,0,0,4,1,0,0,0,0,1,1,2,1,0,0,0,1,1,0,0,0,0,0,1,3,1,1,1,1,2,0,0,0,3,0,0,1,3,0,0,1,0,1,3,0,0,2,0,0,0,0,0,3,0,2,0,0,0,2,1,0,1,1,0,0,0,1,1,1,0,1,0,0,0,0,2,2,0,1,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,0,0,3,2,0,1,0,1,1,2,18,5,0,3,8,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((7/2),(-3/8))}
def r9 : Region := {r8 with east := ((5/2),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0,0,0,0,1,0,1,0,0,0,1,7,0,1,3,1,3,2,4,2,2,1]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((7/2),(-7/16))}
def r14 : Region := {r13 with east := ((5/2),(-7/16))}
def r16 : Region := {r13 with west := ((5/2),(-7/16))}
def p17 : List ℕ := [3]
noncomputable def a18 := keep p17 a12
def r22 : Region := {r10 with south := ((7/2),(-7/16))}
def p23 : List ℕ := [24,3]
noncomputable def a24 := keep p23 a12
def r25 : Region := {r22 with east := ((5/2),(-7/16))}
def r27 : Region := {r22 with west := ((5/2),(-7/16))}
def p28 : List ℕ := [3]
noncomputable def a29 := keep p28 a24
def r30 : Region := {r27 with hi := (1/256)}
def p31 : List ℕ := [3,0,0,2,0,0,4,4,0,3,1]
noncomputable def a32 := keep p31 a29
def r35 : Region := {r27 with lo := (1/256)}
def p36 : List ℕ := [4,0,9,9,1]
noncomputable def a37 := keep p36 a29
def r46 : Region := {r9 with lo := (1/128)}
def p47 : List ℕ := [0,1,0,1,0,21,16,0,1]
noncomputable def a48 := keep p47 a7
def r49 : Region := {r46 with north := ((7/2),(-7/16))}
def r50 : Region := {r49 with east := ((5/2),(-7/16))}
def p51 : List ℕ := [22]
noncomputable def a52 := keep p51 a48
def r53 : Region := {r50 with hi := (3/256)}
def p54 : List ℕ := [0,2,0,0,0,1,0,15,9,0]
noncomputable def a55 := keep p54 a52
def r58 : Region := {r50 with lo := (3/256)}
def p59 : List ℕ := [3,4,0,15]
noncomputable def a60 := keep p59 a52
def r65 : Region := {r49 with west := ((5/2),(-7/16))}
def p66 : List ℕ := [9]
noncomputable def a67 := keep p66 a48
def r68 : Region := {r65 with hi := (3/256)}
def p69 : List ℕ := [0,2,0,0,0,1,16,1,7,0]
noncomputable def a70 := keep p69 a67
def r71 : Region := {r68 with north := ((7/2),(-15/32))}
def r73 : Region := {r68 with south := ((7/2),(-15/32))}
def p74 : List ℕ := [5,24]
noncomputable def a75 := keep p74 a70
def r80 : Region := {r65 with lo := (3/256)}
def p81 : List ℕ := [0,2,4,12,3,9]
noncomputable def a82 := keep p81 a67
def r83 : Region := {r80 with north := ((7/2),(-15/32))}
def r84 : Region := {r83 with east := ((5/2),(-13/32))}
def r86 : Region := {r83 with west := ((5/2),(-13/32))}
def p87 : List ℕ := [4]
noncomputable def a88 := keep p87 a82
def r92 : Region := {r80 with south := ((7/2),(-15/32))}
def p93 : List ℕ := [8]
noncomputable def a94 := keep p93 a82
def r95 : Region := {r92 with east := ((5/2),(-13/32))}
def r97 : Region := {r92 with west := ((5/2),(-13/32))}
def p98 : List ℕ := [4]
noncomputable def a99 := keep p98 a94
def r109 : Region := {r46 with south := ((7/2),(-7/16))}
def p110 : List ℕ := [8,27]
noncomputable def a111 := keep p110 a48
def r112 : Region := {r109 with east := ((5/2),(-7/16))}
def p113 : List ℕ := [21]
noncomputable def a114 := keep p113 a111
def r115 : Region := {r112 with hi := (3/256)}
def p116 : List ℕ := [0,2,0,0,0,1,2,12,9]
noncomputable def a117 := keep p116 a114
def r120 : Region := {r112 with lo := (3/256)}
def p121 : List ℕ := [3,1,2,2,12,9]
noncomputable def a122 := keep p121 a114
def r127 : Region := {r109 with west := ((5/2),(-7/16))}
def p128 : List ℕ := [8]
noncomputable def a129 := keep p128 a111
def r130 : Region := {r127 with hi := (3/256)}
def p131 : List ℕ := [0,2,0,0,0,3,13,1,7,3]
noncomputable def a132 := keep p131 a129
def r133 : Region := {r130 with north := ((7/2),(-13/32))}
def r134 : Region := {r133 with east := ((5/2),(-13/32))}
def p135 : List ℕ := [14]
noncomputable def a136 := keep p135 a132
def r139 : Region := {r133 with west := ((5/2),(-13/32))}
def p140 : List ℕ := [4,3,0]
noncomputable def a141 := keep p140 a132
def r145 : Region := {r130 with south := ((7/2),(-13/32))}
def p146 : List ℕ := [28,1]
noncomputable def a147 := keep p146 a132
def r152 : Region := {r127 with lo := (3/256)}
def p153 : List ℕ := [0,2,1,4,9,3,9]
noncomputable def a154 := keep p153 a129
def r155 : Region := {r152 with north := ((7/2),(-13/32))}
def r156 : Region := {r155 with east := ((5/2),(-13/32))}
def r157 : Region := {r156 with hi := (7/512)}
def p158 : List ℕ := [2,0]
noncomputable def a159 := keep p158 a154
def r162 : Region := {r156 with lo := (7/512)}
def p163 : List ℕ := [3,14,5,7]
noncomputable def a164 := keep p163 a154
def r168 : Region := {r155 with west := ((5/2),(-13/32))}
def p169 : List ℕ := [3]
noncomputable def a170 := keep p169 a154
def r171 : Region := {r168 with hi := (7/512)}
def p172 : List ℕ := [2,2,22]
noncomputable def a173 := keep p172 a170
def r176 : Region := {r168 with lo := (7/512)}
def p177 : List ℕ := [5,22,2]
noncomputable def a178 := keep p177 a170
def r184 : Region := {r152 with south := ((7/2),(-13/32))}
def r185 : Region := {r184 with east := ((5/2),(-13/32))}
def r187 : Region := {r184 with west := ((5/2),(-13/32))}
def p188 : List ℕ := [3]
noncomputable def a189 := keep p188 a154
def r190 : Region := {r187 with hi := (7/512)}
def p191 : List ℕ := [2,2,22,0,2]
noncomputable def a192 := keep p191 a189
def r195 : Region := {r187 with lo := (7/512)}
def p196 : List ℕ := [5,22,2]
noncomputable def a197 := keep p196 a189
def r212 : Region := {r8 with west := ((5/2),(-3/8))}
def p213 : List ℕ := [2,45]
noncomputable def a214 := keep p213 a7
def r215 : Region := {r212 with hi := (1/128)}
def p216 : List ℕ := [0,0,0,1,0,1,0,0,0,1,0,6,0,1,3,1,3,2,2,1,2,3]
noncomputable def a217 := keep p216 a214
def r218 : Region := {r215 with north := ((7/2),(-7/16))}
def r219 : Region := {r218 with east := ((5/2),(-5/16))}
def r221 : Region := {r218 with west := ((5/2),(-5/16))}
def p222 : List ℕ := [4,20]
noncomputable def a223 := keep p222 a217
def r227 : Region := {r215 with south := ((7/2),(-7/16))}
def p228 : List ℕ := [22,3]
noncomputable def a229 := keep p228 a217
def r230 : Region := {r227 with east := ((5/2),(-5/16))}
def r232 : Region := {r227 with west := ((5/2),(-5/16))}
def p233 : List ℕ := [4,19]
noncomputable def a234 := keep p233 a229
def r241 : Region := {r212 with lo := (1/128)}
def p242 : List ℕ := [0,0,0,1,0,4,2,13,13,2,0]
noncomputable def a243 := keep p242 a214
def r244 : Region := {r241 with north := ((7/2),(-7/16))}
def r245 : Region := {r244 with east := ((5/2),(-5/16))}
def r247 : Region := {r244 with west := ((5/2),(-5/16))}
def r248 : Region := {r247 with hi := (3/256)}
def p249 : List ℕ := [2,0,0,1,1,4,0,1,0,3,1,1,9,1]
noncomputable def a250 := keep p249 a243
def r253 : Region := {r247 with lo := (3/256)}
def p254 : List ℕ := [2,3,1,14,11]
noncomputable def a255 := keep p254 a243
def r260 : Region := {r241 with south := ((7/2),(-7/16))}
def p261 : List ℕ := [6]
noncomputable def a262 := keep p261 a243
def r263 : Region := {r260 with east := ((5/2),(-5/16))}
def r264 : Region := {r263 with hi := (3/256)}
def p265 : List ℕ := [2,0,0,2,0,3,0,8,1,7,1,1]
noncomputable def a266 := keep p265 a262
def r269 : Region := {r263 with lo := (3/256)}
def p270 : List ℕ := [2,4,0,9,3,9]
noncomputable def a271 := keep p270 a262
def r275 : Region := {r260 with west := ((5/2),(-5/16))}
def r276 : Region := {r275 with hi := (3/256)}
def p277 : List ℕ := [2,0,0,2,0,3,0,1,0,3,1,1,7,1,1]
noncomputable def a278 := keep p277 a262
def r281 : Region := {r275 with lo := (3/256)}
def p282 : List ℕ := [2,4,0,13,9,1]
noncomputable def a283 := keep p282 a262
def r284 : Region := {r281 with north := ((7/2),(-13/32))}
def r285 : Region := {r284 with east := ((5/2),(-9/32))}
def p286 : List ℕ := [15]
noncomputable def a287 := keep p286 a283
def r290 : Region := {r284 with west := ((5/2),(-9/32))}
def p291 : List ℕ := [10]
noncomputable def a292 := keep p291 a283
def r296 : Region := {r281 with south := ((7/2),(-13/32))}
def p297 : List ℕ := [3]
noncomputable def a298 := keep p297 a283
def r311 : Region := {r5 with south := ((7/2),(-3/8))}
def p312 : List ℕ := [6,3,17]
noncomputable def a313 := keep p312 a7
def r314 : Region := {r311 with east := ((5/2),(-3/8))}
def r315 : Region := {r314 with hi := (1/128)}
def p316 : List ℕ := [0,0,0,0,1,1,0,0,1,7,0,0,0,4,1,1,2,4,0,1,2,0,0,1]
noncomputable def a317 := keep p316 a313
def r318 : Region := {r315 with north := ((7/2),(-5/16))}
def r319 : Region := {r318 with east := ((5/2),(-7/16))}
def r321 : Region := {r318 with west := ((5/2),(-7/16))}
def p322 : List ℕ := [3,16]
noncomputable def a323 := keep p322 a317
def r327 : Region := {r315 with south := ((7/2),(-5/16))}
def p328 : List ℕ := [6]
noncomputable def a329 := keep p328 a317
def r330 : Region := {r327 with east := ((5/2),(-7/16))}
def r332 : Region := {r327 with west := ((5/2),(-7/16))}
def p333 : List ℕ := [3,15]
noncomputable def a334 := keep p333 a329
def r341 : Region := {r314 with lo := (1/128)}
def p342 : List ℕ := [0,1,0,1,1,3,17,9,0,1,0,1]
noncomputable def a343 := keep p342 a313
def r344 : Region := {r341 with north := ((7/2),(-5/16))}
def r345 : Region := {r344 with east := ((5/2),(-7/16))}
def p346 : List ℕ := [19]
noncomputable def a347 := keep p346 a343
def r348 : Region := {r345 with hi := (3/256)}
def p349 : List ℕ := [0,2,0,1,2,23,0,1]
noncomputable def a350 := keep p349 a347
def r353 : Region := {r345 with lo := (3/256)}
def p354 : List ℕ := [6,2]
noncomputable def a355 := keep p354 a347
def r360 : Region := {r344 with west := ((5/2),(-7/16))}
def p361 : List ℕ := [6]
noncomputable def a362 := keep p361 a343
def r363 : Region := {r360 with hi := (3/256)}
def p364 : List ℕ := [0,2,0,3,14,9,0,1]
noncomputable def a365 := keep p364 a362
def r368 : Region := {r360 with lo := (3/256)}
def p369 : List ℕ := [0,7,9]
noncomputable def a370 := keep p369 a362
def r371 : Region := {r368 with north := ((7/2),(-11/32))}
def r372 : Region := {r371 with east := ((5/2),(-13/32))}
def r374 : Region := {r371 with west := ((5/2),(-13/32))}
def p375 : List ℕ := [3]
noncomputable def a376 := keep p375 a370
def r377 : Region := {r374 with hi := (7/512)}
def p378 : List ℕ := [2,2,22,0,0,1]
noncomputable def a379 := keep p378 a376
def r382 : Region := {r374 with lo := (7/512)}
def p383 : List ℕ := [5,22,0,1,0]
noncomputable def a384 := keep p383 a376
def r390 : Region := {r368 with south := ((7/2),(-11/32))}
def p391 : List ℕ := [2,27,2]
noncomputable def a392 := keep p391 a370
def r393 : Region := {r390 with east := ((5/2),(-13/32))}
def r395 : Region := {r390 with west := ((5/2),(-13/32))}
def p396 : List ℕ := [2]
noncomputable def a397 := keep p396 a392
def r407 : Region := {r341 with south := ((7/2),(-5/16))}
def p408 : List ℕ := [3,5,24]
noncomputable def a409 := keep p408 a343
def r410 : Region := {r407 with east := ((5/2),(-7/16))}
def p411 : List ℕ := [17]
noncomputable def a412 := keep p411 a409
def r415 : Region := {r407 with west := ((5/2),(-7/16))}
def p416 : List ℕ := [5]
noncomputable def a417 := keep p416 a409
def r418 : Region := {r415 with hi := (3/256)}
def p419 : List ℕ := [0,2,17,9,1]
noncomputable def a420 := keep p419 a417
def r421 : Region := {r418 with north := ((7/2),(-9/32))}
def r422 : Region := {r421 with east := ((5/2),(-13/32))}
def p423 : List ℕ := [14]
noncomputable def a424 := keep p423 a420
def r427 : Region := {r421 with west := ((5/2),(-13/32))}
def p428 : List ℕ := [4,3,0]
noncomputable def a429 := keep p428 a420
def r433 : Region := {r418 with south := ((7/2),(-9/32))}
def r434 : Region := {r433 with east := ((5/2),(-13/32))}
def p435 : List ℕ := [14]
noncomputable def a436 := keep p435 a420
def r439 : Region := {r433 with west := ((5/2),(-13/32))}
def p440 : List ℕ := [4,3,0]
noncomputable def a441 := keep p440 a420
def r447 : Region := {r415 with lo := (3/256)}
def p448 : List ℕ := [0,15,16]
noncomputable def a449 := keep p448 a417
def r450 : Region := {r447 with north := ((7/2),(-9/32))}
def r451 : Region := {r450 with east := ((5/2),(-13/32))}
def r453 : Region := {r450 with west := ((5/2),(-13/32))}
def p454 : List ℕ := [2]
noncomputable def a455 := keep p454 a449
def r459 : Region := {r447 with south := ((7/2),(-9/32))}
def r460 : Region := {r459 with east := ((5/2),(-13/32))}
def r462 : Region := {r459 with west := ((5/2),(-13/32))}
def p463 : List ℕ := [2]
noncomputable def a464 := keep p463 a449
def r477 : Region := {r311 with west := ((5/2),(-3/8))}
def p478 : List ℕ := [2,42]
noncomputable def a479 := keep p478 a313
def r480 : Region := {r477 with hi := (1/128)}
def p481 : List ℕ := [0,0,0,1,1,0,0,1,0,6,0,0,0,4,1,1,2,2,1,0,1,2,0,1]
noncomputable def a482 := keep p481 a479
def r483 : Region := {r480 with north := ((7/2),(-5/16))}
def r484 : Region := {r483 with east := ((5/2),(-5/16))}
def r486 : Region := {r483 with west := ((5/2),(-5/16))}
def p487 : List ℕ := [4,17]
noncomputable def a488 := keep p487 a482
def r492 : Region := {r480 with south := ((7/2),(-5/16))}
def p493 : List ℕ := [5]
noncomputable def a494 := keep p493 a482
def r495 : Region := {r492 with east := ((5/2),(-5/16))}
def r497 : Region := {r492 with west := ((5/2),(-5/16))}
def p498 : List ℕ := [4,16]
noncomputable def a499 := keep p498 a494
def r506 : Region := {r477 with lo := (1/128)}
def p507 : List ℕ := [0,0,0,1,1,1,1,0,16,9,2,0]
noncomputable def a508 := keep p507 a479
def r509 : Region := {r506 with north := ((7/2),(-5/16))}
def r510 : Region := {r509 with east := ((5/2),(-5/16))}
def r512 : Region := {r509 with west := ((5/2),(-5/16))}
def r513 : Region := {r512 with hi := (3/256)}
def p514 : List ℕ := [2,2,0,3,0,1,0,3,2,7,1,0,0,1]
noncomputable def a515 := keep p514 a508
def r518 : Region := {r512 with lo := (3/256)}
def p519 : List ℕ := [5,0,22,1]
noncomputable def a520 := keep p519 a508
def r525 : Region := {r506 with south := ((7/2),(-5/16))}
def p526 : List ℕ := [2,3,22,2]
noncomputable def a527 := keep p526 a508
def r528 : Region := {r525 with east := ((5/2),(-5/16))}
def r530 : Region := {r525 with west := ((5/2),(-5/16))}
def p531 : List ℕ := [4,24]
noncomputable def a532 := keep p531 a527
def r545 : Region := {r4 with lo := (1/64)}
def p546 : List ℕ := [7,6,23,1,5,13,0,1]
noncomputable def a547 := keep p546 a2
def r548 : Region := {r545 with north := ((7/2),(-3/8))}
def r549 : Region := {r548 with east := ((5/2),(-3/8))}
def p550 : List ℕ := [39,1,6]
noncomputable def a551 := keep p550 a547
def r552 : Region := {r549 with hi := (3/128)}
def p553 : List ℕ := [0,0,6,1,1,3,19,3,3,7,1,2]
noncomputable def a554 := keep p553 a551
def r555 : Region := {r552 with north := ((7/2),(-7/16))}
def r556 : Region := {r555 with east := ((5/2),(-7/16))}
def p557 : List ℕ := [30]
noncomputable def a558 := keep p557 a554
def r559 : Region := {r556 with hi := (5/256)}
def p560 : List ℕ := [3,0,1,0,1,7]
noncomputable def a561 := keep p560 a558
def r562 : Region := {r559 with north := ((7/2),(-15/32))}
def r564 : Region := {r559 with south := ((7/2),(-15/32))}
def p565 : List ℕ := [11,2,10]
noncomputable def a566 := keep p565 a561
def r571 : Region := {r556 with lo := (5/256)}
def p572 : List ℕ := [4,2,7,1,16,3]
noncomputable def a573 := keep p572 a558
def r574 : Region := {r571 with north := ((7/2),(-15/32))}
def r576 : Region := {r571 with south := ((7/2),(-15/32))}
def p577 : List ℕ := [13,2,10]
noncomputable def a578 := keep p577 a573
def r585 : Region := {r555 with west := ((5/2),(-7/16))}
def p586 : List ℕ := [3,5,7]
noncomputable def a587 := keep p586 a554
def r588 : Region := {r585 with hi := (5/256)}
def p589 : List ℕ := [2,0,1,0]
noncomputable def a590 := keep p589 a587
def r591 : Region := {r588 with north := ((7/2),(-15/32))}
def r592 : Region := {r591 with east := ((5/2),(-13/32))}
def p593 : List ℕ := [23]
noncomputable def a594 := keep p593 a590
def r597 : Region := {r591 with west := ((5/2),(-13/32))}
def r598 : Region := {r597 with hi := (9/512)}
def p599 : List ℕ := [0,0,2,2,0,1,2,11]
noncomputable def a600 := keep p599 a590
def r603 : Region := {r597 with lo := (9/512)}
def p604 : List ℕ := [8,1,2,9,1]
noncomputable def a605 := keep p604 a590
def r610 : Region := {r588 with south := ((7/2),(-15/32))}
def p611 : List ℕ := [10,2,11]
noncomputable def a612 := keep p611 a590
def r613 : Region := {r610 with east := ((5/2),(-13/32))}
def p614 : List ℕ := [21]
noncomputable def a615 := keep p614 a612
def r618 : Region := {r610 with west := ((5/2),(-13/32))}
def p619 : List ℕ := [0]
noncomputable def a620 := keep p619 a612
def r621 : Region := {r618 with hi := (9/512)}
def p622 : List ℕ := [0,2,2,0,22]
noncomputable def a623 := keep p622 a620
def r626 : Region := {r618 with lo := (9/512)}
def p627 : List ℕ := [3,3,12]
noncomputable def a628 := keep p627 a620
def r637 : Region := {r585 with lo := (5/256)}
def p638 : List ℕ := [3,2,6,13]
noncomputable def a639 := keep p638 a587
def r640 : Region := {r637 with north := ((7/2),(-15/32))}
def r641 : Region := {r640 with east := ((5/2),(-13/32))}
def r642 : Region := {r641 with hi := (11/512)}
def p643 : List ℕ := [2,1,6,2,10]
noncomputable def a644 := keep p643 a639
def r647 : Region := {r641 with lo := (11/512)}
def p648 : List ℕ := [14,10,2,3]
noncomputable def a649 := keep p648 a639
def r653 : Region := {r640 with west := ((5/2),(-13/32))}
def p654 : List ℕ := [2]
noncomputable def a655 := keep p654 a639
def r656 : Region := {r653 with hi := (11/512)}
def p657 : List ℕ := [3,6,2,10]
noncomputable def a658 := keep p657 a655
def r661 : Region := {r653 with lo := (11/512)}
def p662 : List ℕ := [13,10]
noncomputable def a663 := keep p662 a655
def r669 : Region := {r637 with south := ((7/2),(-15/32))}
def p670 : List ℕ := [11,2,10]
noncomputable def a671 := keep p670 a639
def r672 : Region := {r669 with east := ((5/2),(-13/32))}
def r673 : Region := {r672 with hi := (11/512)}
def p674 : List ℕ := [2,1,1]
noncomputable def a675 := keep p674 a671
def r678 : Region := {r672 with lo := (11/512)}
def p679 : List ℕ := [6,18,3]
noncomputable def a680 := keep p679 a671
def r684 : Region := {r669 with west := ((5/2),(-13/32))}
def p685 : List ℕ := [2]
noncomputable def a686 := keep p685 a671
def r687 : Region := {r684 with hi := (11/512)}
def p688 : List ℕ := [3,1]
noncomputable def a689 := keep p688 a686
def r690 : Region := {r687 with north := ((7/2),(-29/64))}
def r692 : Region := {r687 with south := ((7/2),(-29/64))}
def r693 : Region := {r692 with east := ((5/2),(-25/64))}
def r695 : Region := {r692 with west := ((5/2),(-25/64))}
def r700 : Region := {r684 with lo := (11/512)}
def p701 : List ℕ := [5]
noncomputable def a702 := keep p701 a686
def r703 : Region := {r700 with north := ((7/2),(-29/64))}
def r705 : Region := {r700 with south := ((7/2),(-29/64))}
def r706 : Region := {r705 with east := ((5/2),(-25/64))}
def p707 : List ℕ := [27]
noncomputable def a708 := keep p707 a702
def r711 : Region := {r705 with west := ((5/2),(-25/64))}
def p712 : List ℕ := [3]
noncomputable def a713 := keep p712 a702
def r728 : Region := {r552 with south := ((7/2),(-7/16))}
def p729 : List ℕ := [4,2,1]
noncomputable def a730 := keep p729 a554
def r731 : Region := {r728 with east := ((5/2),(-7/16))}
def p732 : List ℕ := [27]
noncomputable def a733 := keep p732 a730
def r734 : Region := {r731 with hi := (5/256)}
def p735 : List ℕ := [3,1,1,5,0,2,10]
noncomputable def a736 := keep p735 a733
def r737 : Region := {r734 with north := ((7/2),(-13/32))}
def r738 : Region := {r737 with east := ((5/2),(-15/32))}
def r740 : Region := {r737 with west := ((5/2),(-15/32))}
def r741 : Region := {r740 with hi := (9/512)}
def p742 : List ℕ := [0,1,27]
noncomputable def a743 := keep p742 a736
def r746 : Region := {r740 with lo := (9/512)}
def p747 : List ℕ := [2,6,20]
noncomputable def a748 := keep p747 a736
def r753 : Region := {r734 with south := ((7/2),(-13/32))}
def p754 : List ℕ := [30]
noncomputable def a755 := keep p754 a736
def r760 : Region := {r731 with lo := (5/256)}
def p761 : List ℕ := [7,4,0,0,2,10,2,3]
noncomputable def a762 := keep p761 a733
def r767 : Region := {r728 with west := ((5/2),(-7/16))}
def p768 : List ℕ := [3,10]
noncomputable def a769 := keep p768 a730
def r770 : Region := {r767 with hi := (5/256)}
def p771 : List ℕ := [2,1,1,5,2,11]
noncomputable def a772 := keep p771 a769
def r773 : Region := {r770 with north := ((7/2),(-13/32))}
def r774 : Region := {r773 with east := ((5/2),(-13/32))}
def p775 : List ℕ := [20]
noncomputable def a776 := keep p775 a772
def r777 : Region := {r774 with hi := (9/512)}
def p778 : List ℕ := [0,28]
noncomputable def a779 := keep p778 a776
def r782 : Region := {r774 with lo := (9/512)}
def p783 : List ℕ := [8,20]
noncomputable def a784 := keep p783 a776
def r789 : Region := {r773 with west := ((5/2),(-13/32))}
def p790 : List ℕ := [0]
noncomputable def a791 := keep p790 a772
def r792 : Region := {r789 with hi := (9/512)}
def p793 : List ℕ := [0,4,0,22]
noncomputable def a794 := keep p793 a791
def r797 : Region := {r789 with lo := (9/512)}
def p798 : List ℕ := [6,12,9]
noncomputable def a799 := keep p798 a791
def r800 : Region := {r797 with north := ((7/2),(-27/64))}
def r802 : Region := {r797 with south := ((7/2),(-27/64))}
def r803 : Region := {r802 with east := ((5/2),(-25/64))}
def r805 : Region := {r802 with west := ((5/2),(-25/64))}
def r813 : Region := {r770 with south := ((7/2),(-13/32))}
def p814 : List ℕ := [30]
noncomputable def a815 := keep p814 a772
def r816 : Region := {r813 with east := ((5/2),(-13/32))}
def p817 : List ℕ := [20]
noncomputable def a818 := keep p817 a815
def r819 : Region := {r816 with hi := (9/512)}
def p820 : List ℕ := [0,0]
noncomputable def a821 := keep p820 a818
def r824 : Region := {r816 with lo := (9/512)}
def p825 : List ℕ := [8]
noncomputable def a826 := keep p825 a818
def r831 : Region := {r813 with west := ((5/2),(-13/32))}
def p832 : List ℕ := [0]
noncomputable def a833 := keep p832 a815
def r834 : Region := {r831 with hi := (9/512)}
def p835 : List ℕ := [0,4,0,21]
noncomputable def a836 := keep p835 a833
def r839 : Region := {r831 with lo := (9/512)}
def p840 : List ℕ := [6,12]
noncomputable def a841 := keep p840 a833
def r842 : Region := {r839 with north := ((7/2),(-25/64))}
def r843 : Region := {r842 with east := ((5/2),(-25/64))}
def r845 : Region := {r842 with west := ((5/2),(-25/64))}
def r848 : Region := {r839 with south := ((7/2),(-25/64))}
def r849 : Region := {r848 with east := ((5/2),(-25/64))}
def r851 : Region := {r848 with west := ((5/2),(-25/64))}
def r862 : Region := {r767 with lo := (5/256)}
def p863 : List ℕ := [6,4,0,2,9,1]
noncomputable def a864 := keep p863 a769
def r865 : Region := {r862 with north := ((7/2),(-13/32))}
def r866 : Region := {r865 with east := ((5/2),(-13/32))}
def r867 : Region := {r866 with hi := (11/512)}
def p868 : List ℕ := [2,1,25]
noncomputable def a869 := keep p868 a864
def r872 : Region := {r866 with lo := (11/512)}
def p873 : List ℕ := [24,3]
noncomputable def a874 := keep p873 a864
def r878 : Region := {r865 with west := ((5/2),(-13/32))}
def p879 : List ℕ := [2]
noncomputable def a880 := keep p879 a864
def r881 : Region := {r878 with hi := (11/512)}
def p882 : List ℕ := [3,25]
noncomputable def a883 := keep p882 a880
def r884 : Region := {r881 with north := ((7/2),(-27/64))}
def r885 : Region := {r884 with east := ((5/2),(-25/64))}
def r887 : Region := {r884 with west := ((5/2),(-25/64))}
def r890 : Region := {r881 with south := ((7/2),(-27/64))}
def r891 : Region := {r890 with east := ((5/2),(-25/64))}
def r892 : Region := {r891 with hi := (21/1024)}
def p893 : List ℕ := [7]
noncomputable def a894 := keep p893 a883
def r897 : Region := {r891 with lo := (21/1024)}
def r898 : Region := {r897 with north := ((7/2),(-53/128))}
def r899 : Region := {r898 with east := ((5/2),(-51/128))}
def p900 : List ℕ := [26]
noncomputable def a901 := keep p900 a883
def r904 : Region := {r898 with west := ((5/2),(-51/128))}
def p905 : List ℕ := [7]
noncomputable def a906 := keep p905 a883
def r910 : Region := {r897 with south := ((7/2),(-53/128))}
def r911 : Region := {r910 with east := ((5/2),(-51/128))}
def p912 : List ℕ := [26]
noncomputable def a913 := keep p912 a883
def r916 : Region := {r910 with west := ((5/2),(-51/128))}
def p917 : List ℕ := [7]
noncomputable def a918 := keep p917 a883
def r924 : Region := {r890 with west := ((5/2),(-25/64))}
def r929 : Region := {r878 with lo := (11/512)}
def r930 : Region := {r929 with north := ((7/2),(-27/64))}
def r931 : Region := {r930 with east := ((5/2),(-25/64))}
def p932 : List ℕ := [27]
noncomputable def a933 := keep p932 a880
def r934 : Region := {r931 with hi := (23/1024)}
def p935 : List ℕ := [3,19,4]
noncomputable def a936 := keep p935 a933
def r939 : Region := {r931 with lo := (23/1024)}
def p940 : List ℕ := [23,4]
noncomputable def a941 := keep p940 a933
def r946 : Region := {r930 with west := ((5/2),(-25/64))}
def p947 : List ℕ := [3]
noncomputable def a948 := keep p947 a880
def r952 : Region := {r929 with south := ((7/2),(-27/64))}
def p953 : List ℕ := [29]
noncomputable def a954 := keep p953 a880
def r955 : Region := {r952 with east := ((5/2),(-25/64))}
def p956 : List ℕ := [27]
noncomputable def a957 := keep p956 a954
def r958 : Region := {r955 with hi := (23/1024)}
def p959 : List ℕ := [3,19]
noncomputable def a960 := keep p959 a957
def r963 : Region := {r955 with lo := (23/1024)}
def p964 : List ℕ := [23]
noncomputable def a965 := keep p964 a957
def r970 : Region := {r952 with west := ((5/2),(-25/64))}
def p971 : List ℕ := [3]
noncomputable def a972 := keep p971 a954
def r981 : Region := {r862 with south := ((7/2),(-13/32))}
def p982 : List ℕ := [30]
noncomputable def a983 := keep p982 a864
def r984 : Region := {r981 with east := ((5/2),(-13/32))}
def r985 : Region := {r984 with hi := (11/512)}
def p986 : List ℕ := [2,1]
noncomputable def a987 := keep p986 a983
def r990 : Region := {r984 with lo := (11/512)}
def p991 : List ℕ := [24,3]
noncomputable def a992 := keep p991 a983
def r996 : Region := {r981 with west := ((5/2),(-13/32))}
def p997 : List ℕ := [2]
noncomputable def a998 := keep p997 a983
def r999 : Region := {r996 with hi := (11/512)}
def p1000 : List ℕ := [3]
noncomputable def a1001 := keep p1000 a998
def r1002 : Region := {r999 with north := ((7/2),(-25/64))}
def r1003 : Region := {r1002 with east := ((5/2),(-25/64))}
def r1004 : Region := {r1003 with hi := (21/1024)}
def p1005 : List ℕ := [7]
noncomputable def a1006 := keep p1005 a1001
def r1009 : Region := {r1003 with lo := (21/1024)}
def r1010 : Region := {r1009 with north := ((7/2),(-51/128))}
def r1011 : Region := {r1010 with east := ((5/2),(-51/128))}
def p1012 : List ℕ := [26]
noncomputable def a1013 := keep p1012 a1001
def r1016 : Region := {r1010 with west := ((5/2),(-51/128))}
def p1017 : List ℕ := [7]
noncomputable def a1018 := keep p1017 a1001
def r1022 : Region := {r1009 with south := ((7/2),(-51/128))}
def r1023 : Region := {r1022 with east := ((5/2),(-51/128))}
def p1024 : List ℕ := [26]
noncomputable def a1025 := keep p1024 a1001
def r1028 : Region := {r1022 with west := ((5/2),(-51/128))}
def p1029 : List ℕ := [7]
noncomputable def a1030 := keep p1029 a1001
def r1036 : Region := {r1002 with west := ((5/2),(-25/64))}
def r1039 : Region := {r999 with south := ((7/2),(-25/64))}
def r1040 : Region := {r1039 with east := ((5/2),(-25/64))}
def r1041 : Region := {r1040 with hi := (21/1024)}
def p1042 : List ℕ := [7]
noncomputable def a1043 := keep p1042 a1001
def r1046 : Region := {r1040 with lo := (21/1024)}
def r1047 : Region := {r1046 with north := ((7/2),(-49/128))}
def r1048 : Region := {r1047 with east := ((5/2),(-51/128))}
def p1049 : List ℕ := [26]
noncomputable def a1050 := keep p1049 a1001
def r1053 : Region := {r1047 with west := ((5/2),(-51/128))}
def p1054 : List ℕ := [7]
noncomputable def a1055 := keep p1054 a1001
def r1059 : Region := {r1046 with south := ((7/2),(-49/128))}
def r1060 : Region := {r1059 with east := ((5/2),(-51/128))}
def p1061 : List ℕ := [26]
noncomputable def a1062 := keep p1061 a1001
def r1065 : Region := {r1059 with west := ((5/2),(-51/128))}
def p1066 : List ℕ := [7]
noncomputable def a1067 := keep p1066 a1001
def r1073 : Region := {r1039 with west := ((5/2),(-25/64))}
def r1078 : Region := {r996 with lo := (11/512)}
def r1079 : Region := {r1078 with north := ((7/2),(-25/64))}
def r1080 : Region := {r1079 with east := ((5/2),(-25/64))}
def p1081 : List ℕ := [27]
noncomputable def a1082 := keep p1081 a998
def r1083 : Region := {r1080 with hi := (23/1024)}
def p1084 : List ℕ := [3,19]
noncomputable def a1085 := keep p1084 a1082
def r1088 : Region := {r1080 with lo := (23/1024)}
def p1089 : List ℕ := [23]
noncomputable def a1090 := keep p1089 a1082
def r1095 : Region := {r1079 with west := ((5/2),(-25/64))}
def p1096 : List ℕ := [3]
noncomputable def a1097 := keep p1096 a998
def r1101 : Region := {r1078 with south := ((7/2),(-25/64))}
def r1102 : Region := {r1101 with east := ((5/2),(-25/64))}
def p1103 : List ℕ := [27]
noncomputable def a1104 := keep p1103 a998
def r1105 : Region := {r1102 with hi := (23/1024)}
def p1106 : List ℕ := [3,19]
noncomputable def a1107 := keep p1106 a1104
def r1110 : Region := {r1102 with lo := (23/1024)}
def p1111 : List ℕ := [23]
noncomputable def a1112 := keep p1111 a1104
def r1117 : Region := {r1101 with west := ((5/2),(-25/64))}
def p1118 : List ℕ := [3]
noncomputable def a1119 := keep p1118 a998
def r1136 : Region := {r549 with lo := (3/128)}
def p1137 : List ℕ := [0,7,3,8,15,16]
noncomputable def a1138 := keep p1137 a551
def r1139 : Region := {r1136 with north := ((7/2),(-7/16))}
def r1140 : Region := {r1139 with east := ((5/2),(-7/16))}
def p1141 : List ℕ := [38,4]
noncomputable def a1142 := keep p1141 a1138
def r1143 : Region := {r1140 with hi := (7/256)}
def p1144 : List ℕ := [0,4,3,3,5,12,2,2,6,3]
noncomputable def a1145 := keep p1144 a1142
def r1146 : Region := {r1143 with north := ((7/2),(-15/32))}
def r1148 : Region := {r1143 with south := ((7/2),(-15/32))}
def p1149 : List ℕ := [17,10]
noncomputable def a1150 := keep p1149 a1145
def r1155 : Region := {r1140 with lo := (7/256)}
def p1156 : List ℕ := [5,3,9,3,7,0,2,2,6]
noncomputable def a1157 := keep p1156 a1142
def r1158 : Region := {r1155 with north := ((7/2),(-15/32))}
def r1160 : Region := {r1155 with south := ((7/2),(-15/32))}
def p1161 : List ℕ := [0,10,7,8]
noncomputable def a1162 := keep p1161 a1157
def r1169 : Region := {r1139 with west := ((5/2),(-7/16))}
def p1170 : List ℕ := [19,15,3]
noncomputable def a1171 := keep p1170 a1138
def r1172 : Region := {r1169 with hi := (7/256)}
def p1173 : List ℕ := [0,3,0,2,0,3,17,12,3]
noncomputable def a1174 := keep p1173 a1171
def r1175 : Region := {r1172 with north := ((7/2),(-15/32))}
def p1176 : List ℕ := [29]
noncomputable def a1177 := keep p1176 a1174
def r1178 : Region := {r1175 with east := ((5/2),(-13/32))}
def p1179 : List ℕ := [32]
noncomputable def a1180 := keep p1179 a1177
def r1183 : Region := {r1175 with west := ((5/2),(-13/32))}
def r1184 : Region := {r1183 with hi := (13/512)}
def p1185 : List ℕ := [2,12,10,5]
noncomputable def a1186 := keep p1185 a1177
def r1189 : Region := {r1183 with lo := (13/512)}
def p1190 : List ℕ := [2,12,10,5]
noncomputable def a1191 := keep p1190 a1177
def r1197 : Region := {r1172 with south := ((7/2),(-15/32))}
def p1198 : List ℕ := [15,10]
noncomputable def a1199 := keep p1198 a1174
def r1200 : Region := {r1197 with east := ((5/2),(-13/32))}
def p1201 : List ℕ := [27,3]
noncomputable def a1202 := keep p1201 a1199
def r1205 : Region := {r1197 with west := ((5/2),(-13/32))}
def r1206 : Region := {r1205 with hi := (13/512)}
def p1207 : List ℕ := [2,9,14,3]
noncomputable def a1208 := keep p1207 a1199
def r1211 : Region := {r1205 with lo := (13/512)}
def p1212 : List ℕ := [2,9,14,3]
noncomputable def a1213 := keep p1212 a1199
def r1221 : Region := {r1169 with lo := (7/256)}
def p1222 : List ℕ := [5,16,8,4,3,3]
noncomputable def a1223 := keep p1222 a1171
def r1224 : Region := {r1221 with north := ((7/2),(-15/32))}
def r1225 : Region := {r1224 with east := ((5/2),(-13/32))}
def p1226 : List ℕ := [28]
noncomputable def a1227 := keep p1226 a1223
def r1230 : Region := {r1224 with west := ((5/2),(-13/32))}
def p1231 : List ℕ := [4]
noncomputable def a1232 := keep p1231 a1223
def r1233 : Region := {r1230 with hi := (15/512)}
def p1234 : List ℕ := [0,6,3]
noncomputable def a1235 := keep p1234 a1232
def r1238 : Region := {r1230 with lo := (15/512)}
def p1239 : List ℕ := [7,19]
noncomputable def a1240 := keep p1239 a1232
def r1246 : Region := {r1221 with south := ((7/2),(-15/32))}
def p1247 : List ℕ := [0,7,3]
noncomputable def a1248 := keep p1247 a1223
def r1249 : Region := {r1246 with east := ((5/2),(-13/32))}
def p1250 : List ℕ := [25]
noncomputable def a1251 := keep p1250 a1248
def r1252 : Region := {r1249 with hi := (15/512)}
def p1253 : List ℕ := [3,13,8]
noncomputable def a1254 := keep p1253 a1251
def r1257 : Region := {r1249 with lo := (15/512)}
def p1258 : List ℕ := [17,8]
noncomputable def a1259 := keep p1258 a1251
def r1264 : Region := {r1246 with west := ((5/2),(-13/32))}
def p1265 : List ℕ := [3]
noncomputable def a1266 := keep p1265 a1248
def r1267 : Region := {r1264 with hi := (15/512)}
def p1268 : List ℕ := [16,9]
noncomputable def a1269 := keep p1268 a1266
def r1270 : Region := {r1267 with north := ((7/2),(-29/64))}
def r1272 : Region := {r1267 with south := ((7/2),(-29/64))}
def p1273 : List ℕ := [13,22]
noncomputable def a1274 := keep p1273 a1269
def r1279 : Region := {r1264 with lo := (15/512)}
def p1280 : List ℕ := [16,7,1]
noncomputable def a1281 := keep p1280 a1266
def r1293 : Region := {r1136 with south := ((7/2),(-7/16))}
def p1294 : List ℕ := [0,4,3,3,18,14]
noncomputable def a1295 := keep p1294 a1138
def r1296 : Region := {r1293 with east := ((5/2),(-7/16))}
def p1297 : List ℕ := [33,4]
noncomputable def a1298 := keep p1297 a1295
def r1299 : Region := {r1296 with hi := (7/256)}
def p1300 : List ℕ := [14,0,2,10,0,2,9]
noncomputable def a1301 := keep p1300 a1298
def r1302 : Region := {r1299 with north := ((7/2),(-13/32))}
def r1303 : Region := {r1302 with east := ((5/2),(-15/32))}
def p1304 : List ℕ := [16]
noncomputable def a1305 := keep p1304 a1301
def r1308 : Region := {r1302 with west := ((5/2),(-15/32))}
def r1309 : Region := {r1308 with hi := (13/512)}
def p1310 : List ℕ := [3,2,2]
noncomputable def a1311 := keep p1310 a1301
def r1314 : Region := {r1308 with lo := (13/512)}
def p1315 : List ℕ := [9,6]
noncomputable def a1316 := keep p1315 a1301
def r1321 : Region := {r1299 with south := ((7/2),(-13/32))}
def p1322 : List ℕ := [9]
noncomputable def a1323 := keep p1322 a1301
def r1328 : Region := {r1296 with lo := (7/256)}
def p1329 : List ℕ := [15,2,0,7,1,0,2]
noncomputable def a1330 := keep p1329 a1298
def r1335 : Region := {r1293 with west := ((5/2),(-7/16))}
def p1336 : List ℕ := [15,14,3]
noncomputable def a1337 := keep p1336 a1295
def r1338 : Region := {r1335 with hi := (7/256)}
def p1339 : List ℕ := [3,2,7,2,10,13]
noncomputable def a1340 := keep p1339 a1337
def r1341 : Region := {r1338 with north := ((7/2),(-13/32))}
def r1342 : Region := {r1341 with east := ((5/2),(-13/32))}
def p1343 : List ℕ := [26,3]
noncomputable def a1344 := keep p1343 a1340
def r1345 : Region := {r1342 with hi := (13/512)}
def p1346 : List ℕ := [7]
noncomputable def a1347 := keep p1346 a1344
def r1350 : Region := {r1342 with lo := (13/512)}
def p1351 : List ℕ := [7,6]
noncomputable def a1352 := keep p1351 a1344
def r1357 : Region := {r1341 with west := ((5/2),(-13/32))}
def r1358 : Region := {r1357 with hi := (13/512)}
def p1359 : List ℕ := [2,3,0,18,3]
noncomputable def a1360 := keep p1359 a1340
def r1363 : Region := {r1357 with lo := (13/512)}
def p1364 : List ℕ := [2,4,18,3]
noncomputable def a1365 := keep p1364 a1340
def r1366 : Region := {r1363 with north := ((7/2),(-27/64))}
def r1367 : Region := {r1366 with east := ((5/2),(-25/64))}
def p1368 : List ℕ := [12]
noncomputable def a1369 := keep p1368 a1365
def r1372 : Region := {r1366 with west := ((5/2),(-25/64))}
def r1375 : Region := {r1363 with south := ((7/2),(-27/64))}
def r1376 : Region := {r1375 with east := ((5/2),(-25/64))}
def p1377 : List ℕ := [12]
noncomputable def a1378 := keep p1377 a1365
def r1381 : Region := {r1375 with west := ((5/2),(-25/64))}
def r1388 : Region := {r1338 with south := ((7/2),(-13/32))}
def p1389 : List ℕ := [7]
noncomputable def a1390 := keep p1389 a1340
def r1391 : Region := {r1388 with east := ((5/2),(-13/32))}
def p1392 : List ℕ := [25,3]
noncomputable def a1393 := keep p1392 a1390
def r1396 : Region := {r1388 with west := ((5/2),(-13/32))}
def r1397 : Region := {r1396 with hi := (13/512)}
def p1398 : List ℕ := [2,3,18,3,1]
noncomputable def a1399 := keep p1398 a1390
def r1402 : Region := {r1396 with lo := (13/512)}
def p1403 : List ℕ := [2,22,3,1]
noncomputable def a1404 := keep p1403 a1390
def r1405 : Region := {r1402 with north := ((7/2),(-25/64))}
def r1406 : Region := {r1405 with east := ((5/2),(-25/64))}
def p1407 : List ℕ := [12]
noncomputable def a1408 := keep p1407 a1404
def r1411 : Region := {r1405 with west := ((5/2),(-25/64))}
def p1412 : List ℕ := [5]
noncomputable def a1413 := keep p1412 a1404
def r1417 : Region := {r1402 with south := ((7/2),(-25/64))}
def p1418 : List ℕ := [5]
noncomputable def a1419 := keep p1418 a1404
def r1429 : Region := {r1335 with lo := (7/256)}
def p1430 : List ℕ := [17,0,9,2,3]
noncomputable def a1431 := keep p1430 a1337
def r1432 : Region := {r1429 with north := ((7/2),(-13/32))}
def r1433 : Region := {r1432 with east := ((5/2),(-13/32))}
def p1434 : List ℕ := [24]
noncomputable def a1435 := keep p1434 a1431
def r1436 : Region := {r1433 with hi := (15/512)}
def p1437 : List ℕ := [3,5,4,21]
noncomputable def a1438 := keep p1437 a1435
def r1441 : Region := {r1433 with lo := (15/512)}
def p1442 : List ℕ := [14]
noncomputable def a1443 := keep p1442 a1435
def r1444 : Region := {r1441 with north := ((7/2),(-27/64))}
def r1445 : Region := {r1444 with east := ((5/2),(-27/64))}
def p1446 : List ℕ := [31]
noncomputable def a1447 := keep p1446 a1443
def r1450 : Region := {r1444 with west := ((5/2),(-27/64))}
def p1451 : List ℕ := [3]
noncomputable def a1452 := keep p1451 a1443
def r1456 : Region := {r1441 with south := ((7/2),(-27/64))}
def p1457 : List ℕ := [9]
noncomputable def a1458 := keep p1457 a1443
def r1465 : Region := {r1432 with west := ((5/2),(-13/32))}
def p1466 : List ℕ := [3]
noncomputable def a1467 := keep p1466 a1431
def r1468 : Region := {r1465 with hi := (15/512)}
def p1469 : List ℕ := [8,4,22]
noncomputable def a1470 := keep p1469 a1467
def r1471 : Region := {r1468 with north := ((7/2),(-27/64))}
def r1472 : Region := {r1471 with east := ((5/2),(-25/64))}
def r1474 : Region := {r1471 with west := ((5/2),(-25/64))}
def p1475 : List ℕ := [2]
noncomputable def a1476 := keep p1475 a1470
def r1480 : Region := {r1468 with south := ((7/2),(-27/64))}
def r1481 : Region := {r1480 with east := ((5/2),(-25/64))}
def r1483 : Region := {r1480 with west := ((5/2),(-25/64))}
def p1484 : List ℕ := [2,2]
noncomputable def a1485 := keep p1484 a1470
def r1491 : Region := {r1465 with lo := (15/512)}
def p1492 : List ℕ := [13,9]
noncomputable def a1493 := keep p1492 a1467
def r1494 : Region := {r1491 with north := ((7/2),(-27/64))}
def r1495 : Region := {r1494 with east := ((5/2),(-25/64))}
def r1497 : Region := {r1494 with west := ((5/2),(-25/64))}
def p1498 : List ℕ := [2]
noncomputable def a1499 := keep p1498 a1493
def r1503 : Region := {r1491 with south := ((7/2),(-27/64))}
def p1504 : List ℕ := [8]
noncomputable def a1505 := keep p1504 a1493
def r1506 : Region := {r1503 with east := ((5/2),(-25/64))}
def r1508 : Region := {r1503 with west := ((5/2),(-25/64))}
def p1509 : List ℕ := [2]
noncomputable def a1510 := keep p1509 a1505
def r1520 : Region := {r1429 with south := ((7/2),(-13/32))}
def p1521 : List ℕ := [9,4]
noncomputable def a1522 := keep p1521 a1431
def r1523 : Region := {r1520 with east := ((5/2),(-13/32))}
def r1524 : Region := {r1523 with hi := (15/512)}
def p1525 : List ℕ := [3,26,4]
noncomputable def a1526 := keep p1525 a1522
def r1529 : Region := {r1523 with lo := (15/512)}
def p1530 : List ℕ := [22,7]
noncomputable def a1531 := keep p1530 a1522
def r1535 : Region := {r1520 with west := ((5/2),(-13/32))}
def p1536 : List ℕ := [3]
noncomputable def a1537 := keep p1536 a1522
def r1538 : Region := {r1535 with hi := (15/512)}
def p1539 : List ℕ := [29,4]
noncomputable def a1540 := keep p1539 a1537
def r1541 : Region := {r1538 with north := ((7/2),(-25/64))}
def r1542 : Region := {r1541 with east := ((5/2),(-25/64))}
def r1544 : Region := {r1541 with west := ((5/2),(-25/64))}
def p1545 : List ℕ := [2,2]
noncomputable def a1546 := keep p1545 a1540
def r1550 : Region := {r1538 with south := ((7/2),(-25/64))}
def r1551 : Region := {r1550 with east := ((5/2),(-25/64))}
def r1553 : Region := {r1550 with west := ((5/2),(-25/64))}
def p1554 : List ℕ := [2,2]
noncomputable def a1555 := keep p1554 a1540
def r1561 : Region := {r1535 with lo := (15/512)}
def p1562 : List ℕ := [21,7]
noncomputable def a1563 := keep p1562 a1537
def r1580 : Region := {r548 with west := ((5/2),(-3/8))}
def p1581 : List ℕ := [42,3,10]
noncomputable def a1582 := keep p1581 a547
def r1583 : Region := {r1580 with hi := (3/128)}
def p1584 : List ℕ := [0,0,3,3,0,1,1,1,6,12,16,3]
noncomputable def a1585 := keep p1584 a1582
def r1586 : Region := {r1583 with north := ((7/2),(-7/16))}
def r1587 : Region := {r1586 with east := ((5/2),(-5/16))}
def p1588 : List ℕ := [5,30]
noncomputable def a1589 := keep p1588 a1585
def r1590 : Region := {r1587 with hi := (5/256)}
def p1591 : List ℕ := [0,1,0,1,5]
noncomputable def a1592 := keep p1591 a1589
def r1595 : Region := {r1587 with lo := (5/256)}
def p1596 : List ℕ := [2,0,1,20,1,1]
noncomputable def a1597 := keep p1596 a1589
def r1598 : Region := {r1595 with north := ((7/2),(-15/32))}
def r1600 : Region := {r1595 with south := ((7/2),(-15/32))}
def p1601 : List ℕ := [13,10]
noncomputable def a1602 := keep p1601 a1597
def r1609 : Region := {r1586 with west := ((5/2),(-5/16))}
def p1610 : List ℕ := [2,9]
noncomputable def a1611 := keep p1610 a1585
def r1612 : Region := {r1609 with hi := (5/256)}
def p1613 : List ℕ := [0,0,0,1,0,4,3,26]
noncomputable def a1614 := keep p1613 a1611
def r1615 : Region := {r1612 with north := ((7/2),(-15/32))}
def r1617 : Region := {r1612 with south := ((7/2),(-15/32))}
def p1618 : List ℕ := [6,1,12]
noncomputable def a1619 := keep p1618 a1614
def r1624 : Region := {r1609 with lo := (5/256)}
def p1625 : List ℕ := [2,1,0,8,10,1,1,4,6]
noncomputable def a1626 := keep p1625 a1611
def r1627 : Region := {r1624 with north := ((7/2),(-15/32))}
def r1629 : Region := {r1624 with south := ((7/2),(-15/32))}
def p1630 : List ℕ := [11,10]
noncomputable def a1631 := keep p1630 a1626
def r1639 : Region := {r1583 with south := ((7/2),(-7/16))}
def p1640 : List ℕ := [3,2]
noncomputable def a1641 := keep p1640 a1585
def r1642 : Region := {r1639 with east := ((5/2),(-5/16))}
def p1643 : List ℕ := [4,29]
noncomputable def a1644 := keep p1643 a1641
def r1645 : Region := {r1642 with hi := (5/256)}
def p1646 : List ℕ := [0,1,2,3,1,2,12]
noncomputable def a1647 := keep p1646 a1644
def r1650 : Region := {r1642 with lo := (5/256)}
def p1651 : List ℕ := [2,2,5,2,9,1,0,0]
noncomputable def a1652 := keep p1651 a1644
def r1657 : Region := {r1639 with west := ((5/2),(-5/16))}
def p1658 : List ℕ := [2,7]
noncomputable def a1659 := keep p1658 a1641
def r1660 : Region := {r1657 with hi := (5/256)}
def p1661 : List ℕ := [0,0,1,1,2,1,1,0,12,12]
noncomputable def a1662 := keep p1661 a1659
def r1663 : Region := {r1660 with north := ((7/2),(-13/32))}
def r1664 : Region := {r1663 with east := ((5/2),(-9/32))}
def r1666 : Region := {r1663 with west := ((5/2),(-9/32))}
def p1667 : List ℕ := [27]
noncomputable def a1668 := keep p1667 a1662
def r1672 : Region := {r1660 with south := ((7/2),(-13/32))}
def p1673 : List ℕ := [27,0]
noncomputable def a1674 := keep p1673 a1662
def r1679 : Region := {r1657 with lo := (5/256)}
def p1680 : List ℕ := [3,1,4,1,0,9,1,0,0,4,6]
noncomputable def a1681 := keep p1680 a1659
def r1690 : Region := {r1580 with lo := (3/128)}
def p1691 : List ℕ := [0,4,6,8,1,13,1,1,4]
noncomputable def a1692 := keep p1691 a1582
def r1693 : Region := {r1690 with north := ((7/2),(-7/16))}
def r1694 : Region := {r1693 with east := ((5/2),(-5/16))}
def r1695 : Region := {r1694 with hi := (7/256)}
def p1696 : List ℕ := [0,2,0,1,1,0,3,17,12,3]
noncomputable def a1697 := keep p1696 a1692
def r1698 : Region := {r1695 with north := ((7/2),(-15/32))}
def r1700 : Region := {r1695 with south := ((7/2),(-15/32))}
def p1701 : List ℕ := [25]
noncomputable def a1702 := keep p1701 a1697
def r1703 : Region := {r1700 with east := ((5/2),(-11/32))}
def r1704 : Region := {r1703 with hi := (13/512)}
def p1705 : List ℕ := [5,5,2]
noncomputable def a1706 := keep p1705 a1702
def r1709 : Region := {r1703 with lo := (13/512)}
def p1710 : List ℕ := [11,2]
noncomputable def a1711 := keep p1710 a1702
def r1715 : Region := {r1700 with west := ((5/2),(-11/32))}
def r1716 : Region := {r1715 with hi := (13/512)}
def p1717 : List ℕ := [3,1,4,0,1,0,20]
noncomputable def a1718 := keep p1717 a1702
def r1721 : Region := {r1715 with lo := (13/512)}
def p1722 : List ℕ := [10,0,1,0,20]
noncomputable def a1723 := keep p1722 a1702
def r1731 : Region := {r1694 with lo := (7/256)}
def p1732 : List ℕ := [3,0,1,24,12]
noncomputable def a1733 := keep p1732 a1692
def r1734 : Region := {r1731 with north := ((7/2),(-15/32))}
def r1735 : Region := {r1734 with east := ((5/2),(-11/32))}
def p1736 : List ℕ := [19,12,3]
noncomputable def a1737 := keep p1736 a1733
def r1740 : Region := {r1734 with west := ((5/2),(-11/32))}
def r1741 : Region := {r1740 with hi := (15/512)}
def p1742 : List ℕ := [0,4,0,3,29]
noncomputable def a1743 := keep p1742 a1733
def r1746 : Region := {r1740 with lo := (15/512)}
def p1747 : List ℕ := [6,12,12]
noncomputable def a1748 := keep p1747 a1733
def r1753 : Region := {r1731 with south := ((7/2),(-15/32))}
def p1754 : List ℕ := [6,3]
noncomputable def a1755 := keep p1754 a1733
def r1756 : Region := {r1753 with east := ((5/2),(-11/32))}
def p1757 : List ℕ := [17,12,3]
noncomputable def a1758 := keep p1757 a1755
def r1761 : Region := {r1753 with west := ((5/2),(-11/32))}
def r1762 : Region := {r1761 with hi := (15/512)}
def p1763 : List ℕ := [0,4,10,10,10]
noncomputable def a1764 := keep p1763 a1755
def r1767 : Region := {r1761 with lo := (15/512)}
def p1768 : List ℕ := [0,15,0,9,2]
noncomputable def a1769 := keep p1768 a1755
def r1778 : Region := {r1693 with west := ((5/2),(-5/16))}
def p1779 : List ℕ := [3,4]
noncomputable def a1780 := keep p1779 a1692
def r1781 : Region := {r1778 with hi := (7/256)}
def p1782 : List ℕ := [0,2,1,0,0,3,3,2,10,12,0,2]
noncomputable def a1783 := keep p1782 a1780
def r1784 : Region := {r1781 with north := ((7/2),(-15/32))}
def r1786 : Region := {r1781 with south := ((7/2),(-15/32))}
def p1787 : List ℕ := [4,17]
noncomputable def a1788 := keep p1787 a1783
def r1793 : Region := {r1778 with lo := (7/256)}
def p1794 : List ℕ := [3,11,2,10,12,0]
noncomputable def a1795 := keep p1794 a1780
def r1796 : Region := {r1793 with north := ((7/2),(-15/32))}
def r1797 : Region := {r1796 with east := ((5/2),(-9/32))}
def p1798 : List ℕ := [4]
noncomputable def a1799 := keep p1798 a1795
def r1802 : Region := {r1796 with west := ((5/2),(-9/32))}
def r1805 : Region := {r1793 with south := ((7/2),(-15/32))}
def p1806 : List ℕ := [6,3]
noncomputable def a1807 := keep p1806 a1795
def r1808 : Region := {r1805 with east := ((5/2),(-9/32))}
def p1809 : List ℕ := [4]
noncomputable def a1810 := keep p1809 a1807
def r1813 : Region := {r1805 with west := ((5/2),(-9/32))}
def r1822 : Region := {r1690 with south := ((7/2),(-7/16))}
def p1823 : List ℕ := [0,3,4,3,17,12]
noncomputable def a1824 := keep p1823 a1692
def r1825 : Region := {r1822 with east := ((5/2),(-5/16))}
def r1826 : Region := {r1825 with hi := (7/256)}
def p1827 : List ℕ := [2,1,1,7,2,10,13]
noncomputable def a1828 := keep p1827 a1824
def r1829 : Region := {r1826 with north := ((7/2),(-13/32))}
def r1830 : Region := {r1829 with east := ((5/2),(-11/32))}
def r1831 : Region := {r1830 with hi := (13/512)}
def p1832 : List ℕ := [5,0]
noncomputable def a1833 := keep p1832 a1828
def r1836 : Region := {r1830 with lo := (13/512)}
def p1837 : List ℕ := [6]
noncomputable def a1838 := keep p1837 a1828
def r1842 : Region := {r1829 with west := ((5/2),(-11/32))}
def p1843 : List ℕ := [5]
noncomputable def a1844 := keep p1843 a1828
def r1845 : Region := {r1842 with hi := (13/512)}
def p1846 : List ℕ := [3,1,3,1,20]
noncomputable def a1847 := keep p1846 a1844
def r1850 : Region := {r1842 with lo := (13/512)}
def p1851 : List ℕ := [5,3,1,20]
noncomputable def a1852 := keep p1851 a1844
def r1858 : Region := {r1826 with south := ((7/2),(-13/32))}
def p1859 : List ℕ := [5,0]
noncomputable def a1860 := keep p1859 a1828
def r1865 : Region := {r1825 with lo := (7/256)}
def p1866 : List ℕ := [2,1,12,10]
noncomputable def a1867 := keep p1866 a1824
def r1868 : Region := {r1865 with north := ((7/2),(-13/32))}
def r1869 : Region := {r1868 with east := ((5/2),(-11/32))}
def p1870 : List ℕ := [15,11,3]
noncomputable def a1871 := keep p1870 a1867
def r1874 : Region := {r1868 with west := ((5/2),(-11/32))}
def r1875 : Region := {r1874 with hi := (15/512)}
def p1876 : List ℕ := [4,2,4,22,2]
noncomputable def a1877 := keep p1876 a1867
def r1880 : Region := {r1874 with lo := (15/512)}
def p1881 : List ℕ := [12,2,11,7]
noncomputable def a1882 := keep p1881 a1867
def r1887 : Region := {r1865 with south := ((7/2),(-13/32))}
def p1888 : List ℕ := [7,4]
noncomputable def a1889 := keep p1888 a1867
def r1890 : Region := {r1887 with east := ((5/2),(-11/32))}
def p1891 : List ℕ := [13,11,3]
noncomputable def a1892 := keep p1891 a1889
def r1895 : Region := {r1887 with west := ((5/2),(-11/32))}
def r1896 : Region := {r1895 with hi := (15/512)}
def p1897 : List ℕ := [4,1,5,18,1,2]
noncomputable def a1898 := keep p1897 a1889
def r1901 : Region := {r1895 with lo := (15/512)}
def p1902 : List ℕ := [13,11,5,1]
noncomputable def a1903 := keep p1902 a1889
def r1912 : Region := {r1822 with west := ((5/2),(-5/16))}
def p1913 : List ℕ := [2,3]
noncomputable def a1914 := keep p1913 a1824
def r1915 : Region := {r1912 with hi := (7/256)}
def p1916 : List ℕ := [3,0,1,4,0,1,0,10,10,2]
noncomputable def a1917 := keep p1916 a1914
def r1920 : Region := {r1912 with lo := (7/256)}
def p1921 : List ℕ := [11,2,0,10,10]
noncomputable def a1922 := keep p1921 a1914
def r1923 : Region := {r1920 with north := ((7/2),(-13/32))}
def r1924 : Region := {r1923 with east := ((5/2),(-9/32))}
def p1925 : List ℕ := [3]
noncomputable def a1926 := keep p1925 a1922
def r1929 : Region := {r1923 with west := ((5/2),(-9/32))}
def r1932 : Region := {r1920 with south := ((7/2),(-13/32))}
def p1933 : List ℕ := [7,3]
noncomputable def a1934 := keep p1933 a1922
def r1935 : Region := {r1932 with east := ((5/2),(-9/32))}
def p1936 : List ℕ := [3]
noncomputable def a1937 := keep p1936 a1934
def r1940 : Region := {r1932 with west := ((5/2),(-9/32))}
def p1941 : List ℕ := [6]
noncomputable def a1942 := keep p1941 a1934
def r1958 : Region := {r545 with south := ((7/2),(-3/8))}
def p1959 : List ℕ := [0,0,10,3,19,18,4]
noncomputable def a1960 := keep p1959 a547
def r1961 : Region := {r1958 with east := ((5/2),(-3/8))}
def p1962 : List ℕ := [34,1,6]
noncomputable def a1963 := keep p1962 a1960
def r1964 : Region := {r1961 with hi := (3/128)}
def p1965 : List ℕ := [4,1,1,0,1,0,5,3,11,0,3,8]
noncomputable def a1966 := keep p1965 a1963
def r1967 : Region := {r1964 with north := ((7/2),(-5/16))}
def r1968 : Region := {r1967 with east := ((5/2),(-7/16))}
def p1969 : List ℕ := [24]
noncomputable def a1970 := keep p1969 a1966
def r1971 : Region := {r1968 with hi := (5/256)}
def p1972 : List ℕ := [3,1,6,20]
noncomputable def a1973 := keep p1972 a1970
def r1976 : Region := {r1968 with lo := (5/256)}
def p1977 : List ℕ := [11,0,14,3,1]
noncomputable def a1978 := keep p1977 a1970
def r1983 : Region := {r1967 with west := ((5/2),(-7/16))}
def p1984 : List ℕ := [3,8]
noncomputable def a1985 := keep p1984 a1966
def r1986 : Region := {r1983 with hi := (5/256)}
def p1987 : List ℕ := [0,1,1,27]
noncomputable def a1988 := keep p1987 a1985
def r1989 : Region := {r1986 with north := ((7/2),(-11/32))}
def r1990 : Region := {r1989 with east := ((5/2),(-13/32))}
def p1991 : List ℕ := [19]
noncomputable def a1992 := keep p1991 a1988
def r1995 : Region := {r1989 with west := ((5/2),(-13/32))}
def r1996 : Region := {r1995 with hi := (9/512)}
def p1997 : List ℕ := [0,4,0,21]
noncomputable def a1998 := keep p1997 a1988
def r2001 : Region := {r1995 with lo := (9/512)}
def p2002 : List ℕ := [6,12]
noncomputable def a2003 := keep p2002 a1988
def r2004 : Region := {r2001 with north := ((7/2),(-23/64))}
def r2005 : Region := {r2004 with east := ((5/2),(-25/64))}
def r2007 : Region := {r2004 with west := ((5/2),(-25/64))}
def r2010 : Region := {r2001 with south := ((7/2),(-23/64))}
def r2011 : Region := {r2010 with east := ((5/2),(-25/64))}
def r2013 : Region := {r2010 with west := ((5/2),(-25/64))}
def r2020 : Region := {r1986 with south := ((7/2),(-11/32))}
def r2021 : Region := {r2020 with east := ((5/2),(-13/32))}
def p2022 : List ℕ := [19]
noncomputable def a2023 := keep p2022 a1988
def r2026 : Region := {r2020 with west := ((5/2),(-13/32))}
def r2027 : Region := {r2026 with hi := (9/512)}
def p2028 : List ℕ := [0,3,0,0,21,2,1]
noncomputable def a2029 := keep p2028 a1988
def r2032 : Region := {r2026 with lo := (9/512)}
def p2033 : List ℕ := [6,12,13]
noncomputable def a2034 := keep p2033 a1988
def r2041 : Region := {r1983 with lo := (5/256)}
def p2042 : List ℕ := [10,11,9]
noncomputable def a2043 := keep p2042 a1985
def r2044 : Region := {r2041 with north := ((7/2),(-11/32))}
def r2045 : Region := {r2044 with east := ((5/2),(-13/32))}
def r2046 : Region := {r2045 with hi := (11/512)}
def p2047 : List ℕ := [2,1]
noncomputable def a2048 := keep p2047 a2043
def r2051 : Region := {r2045 with lo := (11/512)}
def p2052 : List ℕ := [2,21,3]
noncomputable def a2053 := keep p2052 a2043
def r2057 : Region := {r2044 with west := ((5/2),(-13/32))}
def p2058 : List ℕ := [2]
noncomputable def a2059 := keep p2058 a2043
def r2060 : Region := {r2057 with hi := (11/512)}
def p2061 : List ℕ := [3]
noncomputable def a2062 := keep p2061 a2059
def r2063 : Region := {r2060 with north := ((7/2),(-23/64))}
def r2064 : Region := {r2063 with east := ((5/2),(-25/64))}
def r2065 : Region := {r2064 with hi := (21/1024)}
def p2066 : List ℕ := [7]
noncomputable def a2067 := keep p2066 a2062
def r2070 : Region := {r2064 with lo := (21/1024)}
def r2071 : Region := {r2070 with north := ((7/2),(-47/128))}
def r2072 : Region := {r2071 with east := ((5/2),(-51/128))}
def p2073 : List ℕ := [26]
noncomputable def a2074 := keep p2073 a2062
def r2077 : Region := {r2071 with west := ((5/2),(-51/128))}
def p2078 : List ℕ := [7]
noncomputable def a2079 := keep p2078 a2062
def r2083 : Region := {r2070 with south := ((7/2),(-47/128))}
def r2084 : Region := {r2083 with east := ((5/2),(-51/128))}
def p2085 : List ℕ := [26]
noncomputable def a2086 := keep p2085 a2062
def r2089 : Region := {r2083 with west := ((5/2),(-51/128))}
def p2090 : List ℕ := [7]
noncomputable def a2091 := keep p2090 a2062
def r2097 : Region := {r2063 with west := ((5/2),(-25/64))}
def p2098 : List ℕ := [7]
noncomputable def a2099 := keep p2098 a2062
def r2103 : Region := {r2060 with south := ((7/2),(-23/64))}
def r2104 : Region := {r2103 with east := ((5/2),(-25/64))}
def r2105 : Region := {r2104 with hi := (21/1024)}
def p2106 : List ℕ := [7]
noncomputable def a2107 := keep p2106 a2062
def r2110 : Region := {r2104 with lo := (21/1024)}
def r2111 : Region := {r2110 with north := ((7/2),(-45/128))}
def r2112 : Region := {r2111 with east := ((5/2),(-51/128))}
def p2113 : List ℕ := [26]
noncomputable def a2114 := keep p2113 a2062
def r2117 : Region := {r2111 with west := ((5/2),(-51/128))}
def p2118 : List ℕ := [7]
noncomputable def a2119 := keep p2118 a2062
def r2123 : Region := {r2110 with south := ((7/2),(-45/128))}
def r2124 : Region := {r2123 with east := ((5/2),(-51/128))}
def p2125 : List ℕ := [26]
noncomputable def a2126 := keep p2125 a2062
def r2129 : Region := {r2123 with west := ((5/2),(-51/128))}
def p2130 : List ℕ := [7]
noncomputable def a2131 := keep p2130 a2062
def r2137 : Region := {r2103 with west := ((5/2),(-25/64))}
def p2138 : List ℕ := [7]
noncomputable def a2139 := keep p2138 a2062
def r2145 : Region := {r2057 with lo := (11/512)}
def r2146 : Region := {r2145 with north := ((7/2),(-23/64))}
def r2147 : Region := {r2146 with east := ((5/2),(-25/64))}
def p2148 : List ℕ := [27]
noncomputable def a2149 := keep p2148 a2059
def r2150 : Region := {r2147 with hi := (23/1024)}
def p2151 : List ℕ := [3,19]
noncomputable def a2152 := keep p2151 a2149
def r2155 : Region := {r2147 with lo := (23/1024)}
def p2156 : List ℕ := [23]
noncomputable def a2157 := keep p2156 a2149
def r2162 : Region := {r2146 with west := ((5/2),(-25/64))}
def p2163 : List ℕ := [3]
noncomputable def a2164 := keep p2163 a2059
def r2168 : Region := {r2145 with south := ((7/2),(-23/64))}
def r2169 : Region := {r2168 with east := ((5/2),(-25/64))}
def p2170 : List ℕ := [27]
noncomputable def a2171 := keep p2170 a2059
def r2172 : Region := {r2169 with hi := (23/1024)}
def p2173 : List ℕ := [3,19]
noncomputable def a2174 := keep p2173 a2171
def r2177 : Region := {r2169 with lo := (23/1024)}
def p2178 : List ℕ := [23]
noncomputable def a2179 := keep p2178 a2171
def r2184 : Region := {r2168 with west := ((5/2),(-25/64))}
def p2185 : List ℕ := [3]
noncomputable def a2186 := keep p2185 a2059
def r2194 : Region := {r2041 with south := ((7/2),(-11/32))}
def r2195 : Region := {r2194 with east := ((5/2),(-13/32))}
def r2196 : Region := {r2195 with hi := (11/512)}
def p2197 : List ℕ := [2,1]
noncomputable def a2198 := keep p2197 a2043
def r2201 : Region := {r2195 with lo := (11/512)}
def p2202 : List ℕ := [2,21,3]
noncomputable def a2203 := keep p2202 a2043
def r2207 : Region := {r2194 with west := ((5/2),(-13/32))}
def p2208 : List ℕ := [2]
noncomputable def a2209 := keep p2208 a2043
def r2210 : Region := {r2207 with hi := (11/512)}
def p2211 : List ℕ := [3]
noncomputable def a2212 := keep p2211 a2209
def r2213 : Region := {r2210 with north := ((7/2),(-21/64))}
def r2214 : Region := {r2213 with east := ((5/2),(-25/64))}
def r2215 : Region := {r2214 with hi := (21/1024)}
def p2216 : List ℕ := [0,6,22,1]
noncomputable def a2217 := keep p2216 a2212
def r2220 : Region := {r2214 with lo := (21/1024)}
def p2221 : List ℕ := [32]
noncomputable def a2222 := keep p2221 a2212
def r2226 : Region := {r2213 with west := ((5/2),(-25/64))}
def p2227 : List ℕ := [7]
noncomputable def a2228 := keep p2227 a2212
def r2232 : Region := {r2210 with south := ((7/2),(-21/64))}
def p2233 : List ℕ := [30,1]
noncomputable def a2234 := keep p2233 a2212
def r2239 : Region := {r2207 with lo := (11/512)}
def r2240 : Region := {r2239 with north := ((7/2),(-21/64))}
def r2241 : Region := {r2240 with east := ((5/2),(-25/64))}
def r2242 : Region := {r2241 with hi := (23/1024)}
def p2243 : List ℕ := [3,19,3]
noncomputable def a2244 := keep p2243 a2209
def r2247 : Region := {r2241 with lo := (23/1024)}
def p2248 : List ℕ := [23,3]
noncomputable def a2249 := keep p2248 a2209
def r2253 : Region := {r2240 with west := ((5/2),(-25/64))}
def p2254 : List ℕ := [3]
noncomputable def a2255 := keep p2254 a2209
def r2259 : Region := {r2239 with south := ((7/2),(-21/64))}
def r2260 : Region := {r2259 with east := ((5/2),(-25/64))}
def r2261 : Region := {r2260 with hi := (23/1024)}
def p2262 : List ℕ := [3,19,3,3,1]
noncomputable def a2263 := keep p2262 a2209
def r2266 : Region := {r2260 with lo := (23/1024)}
def p2267 : List ℕ := [23,3,5]
noncomputable def a2268 := keep p2267 a2209
def r2272 : Region := {r2259 with west := ((5/2),(-25/64))}
def p2273 : List ℕ := [3]
noncomputable def a2274 := keep p2273 a2209
def r2287 : Region := {r1964 with south := ((7/2),(-5/16))}
def p2288 : List ℕ := [34]
noncomputable def a2289 := keep p2288 a1966
def r2290 : Region := {r2287 with east := ((5/2),(-7/16))}
def p2291 : List ℕ := [24]
noncomputable def a2292 := keep p2291 a2289
def r2293 : Region := {r2290 with hi := (5/256)}
def p2294 : List ℕ := [3,1,6,22,1]
noncomputable def a2295 := keep p2294 a2292
def r2298 : Region := {r2290 with lo := (5/256)}
def p2299 : List ℕ := [11,0,14,3]
noncomputable def a2300 := keep p2299 a2292
def r2305 : Region := {r2287 with west := ((5/2),(-7/16))}
def p2306 : List ℕ := [3,8]
noncomputable def a2307 := keep p2306 a2289
def r2308 : Region := {r2305 with hi := (5/256)}
def p2309 : List ℕ := [0,1,1,29,1]
noncomputable def a2310 := keep p2309 a2307
def r2311 : Region := {r2308 with north := ((7/2),(-9/32))}
def r2312 : Region := {r2311 with east := ((5/2),(-13/32))}
def p2313 : List ℕ := [19]
noncomputable def a2314 := keep p2313 a2310
def r2317 : Region := {r2311 with west := ((5/2),(-13/32))}
def r2318 : Region := {r2317 with hi := (9/512)}
def p2319 : List ℕ := [0,3,0,0,21]
noncomputable def a2320 := keep p2319 a2310
def r2323 : Region := {r2317 with lo := (9/512)}
def p2324 : List ℕ := [6,12]
noncomputable def a2325 := keep p2324 a2310
def r2330 : Region := {r2308 with south := ((7/2),(-9/32))}
def p2331 : List ℕ := [4]
noncomputable def a2332 := keep p2331 a2310
def r2333 : Region := {r2330 with east := ((5/2),(-13/32))}
def p2334 : List ℕ := [18]
noncomputable def a2335 := keep p2334 a2332
def r2338 : Region := {r2330 with west := ((5/2),(-13/32))}
def r2344 : Region := {r2305 with lo := (5/256)}
def p2345 : List ℕ := [10,11]
noncomputable def a2346 := keep p2345 a2307
def r2347 : Region := {r2344 with north := ((7/2),(-9/32))}
def r2348 : Region := {r2347 with east := ((5/2),(-13/32))}
def r2349 : Region := {r2348 with hi := (11/512)}
def p2350 : List ℕ := [2,1,27,1]
noncomputable def a2351 := keep p2350 a2346
def r2354 : Region := {r2348 with lo := (11/512)}
def p2355 : List ℕ := [2,21,3,3,1]
noncomputable def a2356 := keep p2355 a2346
def r2360 : Region := {r2347 with west := ((5/2),(-13/32))}
def p2361 : List ℕ := [2]
noncomputable def a2362 := keep p2361 a2346
def r2363 : Region := {r2360 with hi := (11/512)}
def p2364 : List ℕ := [3,27,1]
noncomputable def a2365 := keep p2364 a2362
def r2368 : Region := {r2360 with lo := (11/512)}
def p2369 : List ℕ := [31,1]
noncomputable def a2370 := keep p2369 a2362
def r2371 : Region := {r2368 with north := ((7/2),(-19/64))}
def r2372 : Region := {r2371 with east := ((5/2),(-25/64))}
def r2374 : Region := {r2371 with west := ((5/2),(-25/64))}
def p2375 : List ℕ := [3]
noncomputable def a2376 := keep p2375 a2370
def r2380 : Region := {r2368 with south := ((7/2),(-19/64))}
def r2387 : Region := {r2344 with south := ((7/2),(-9/32))}
def p2388 : List ℕ := [32,1]
noncomputable def a2389 := keep p2388 a2346
def r2390 : Region := {r2387 with east := ((5/2),(-13/32))}
def r2392 : Region := {r2387 with west := ((5/2),(-13/32))}
def p2393 : List ℕ := [2]
noncomputable def a2394 := keep p2393 a2389
def r2395 : Region := {r2392 with hi := (11/512)}
def p2396 : List ℕ := [3]
noncomputable def a2397 := keep p2396 a2394
def r2400 : Region := {r2392 with lo := (11/512)}
def p2401 : List ℕ := [3]
noncomputable def a2402 := keep p2401 a2394
def r2417 : Region := {r1961 with lo := (3/128)}
def p2418 : List ℕ := [4,1,2,7,0,3,9,1,13]
noncomputable def a2419 := keep p2418 a1963
def r2420 : Region := {r2417 with north := ((7/2),(-5/16))}
def r2421 : Region := {r2420 with east := ((5/2),(-7/16))}
def p2422 : List ℕ := [30,4]
noncomputable def a2423 := keep p2422 a2419
def r2424 : Region := {r2421 with hi := (7/256)}
def p2425 : List ℕ := [9,4,12,2,4]
noncomputable def a2426 := keep p2425 a2423
def r2429 : Region := {r2421 with lo := (7/256)}
def p2430 : List ℕ := [9,4,2,7,1,2,4]
noncomputable def a2431 := keep p2430 a2423
def r2436 : Region := {r2420 with west := ((5/2),(-7/16))}
def p2437 : List ℕ := [14,12,3]
noncomputable def a2438 := keep p2437 a2419
def r2439 : Region := {r2436 with hi := (7/256)}
def p2440 : List ℕ := [3,2,2,24]
noncomputable def a2441 := keep p2440 a2438
def r2442 : Region := {r2439 with north := ((7/2),(-11/32))}
def r2443 : Region := {r2442 with east := ((5/2),(-13/32))}
def p2444 : List ℕ := [25,3]
noncomputable def a2445 := keep p2444 a2441
def r2448 : Region := {r2442 with west := ((5/2),(-13/32))}
def p2449 : List ℕ := [6]
noncomputable def a2450 := keep p2449 a2441
def r2451 : Region := {r2448 with hi := (13/512)}
def p2452 : List ℕ := [2,21,3]
noncomputable def a2453 := keep p2452 a2450
def r2456 : Region := {r2448 with lo := (13/512)}
def p2457 : List ℕ := [2,21,3]
noncomputable def a2458 := keep p2457 a2450
def r2464 : Region := {r2439 with south := ((7/2),(-11/32))}
def p2465 : List ℕ := [6]
noncomputable def a2466 := keep p2465 a2441
def r2467 : Region := {r2464 with east := ((5/2),(-13/32))}
def p2468 : List ℕ := [24,3]
noncomputable def a2469 := keep p2468 a2466
def r2472 : Region := {r2464 with west := ((5/2),(-13/32))}
def r2473 : Region := {r2472 with hi := (13/512)}
def p2474 : List ℕ := [2,21,3]
noncomputable def a2475 := keep p2474 a2466
def r2478 : Region := {r2472 with lo := (13/512)}
def p2479 : List ℕ := [2,21,3]
noncomputable def a2480 := keep p2479 a2466
def r2488 : Region := {r2436 with lo := (7/256)}
def p2489 : List ℕ := [9,6,11,3,1]
noncomputable def a2490 := keep p2489 a2438
def r2491 : Region := {r2488 with north := ((7/2),(-11/32))}
def r2492 : Region := {r2491 with east := ((5/2),(-13/32))}
def r2494 : Region := {r2491 with west := ((5/2),(-13/32))}
def p2495 : List ℕ := [3]
noncomputable def a2496 := keep p2495 a2490
def r2497 : Region := {r2494 with hi := (15/512)}
def r2498 : Region := {r2497 with north := ((7/2),(-23/64))}
def r2499 : Region := {r2498 with east := ((5/2),(-25/64))}
def r2501 : Region := {r2498 with west := ((5/2),(-25/64))}
def p2502 : List ℕ := [2,2]
noncomputable def a2503 := keep p2502 a2496
def r2507 : Region := {r2497 with south := ((7/2),(-23/64))}
def r2510 : Region := {r2494 with lo := (15/512)}
def p2511 : List ℕ := [21]
noncomputable def a2512 := keep p2511 a2496
def r2518 : Region := {r2488 with south := ((7/2),(-11/32))}
def r2519 : Region := {r2518 with east := ((5/2),(-13/32))}
def r2521 : Region := {r2518 with west := ((5/2),(-13/32))}
def p2522 : List ℕ := [3]
noncomputable def a2523 := keep p2522 a2490
def r2532 : Region := {r2417 with south := ((7/2),(-5/16))}
def p2533 : List ℕ := [9,27]
noncomputable def a2534 := keep p2533 a2419
def r2535 : Region := {r2532 with east := ((5/2),(-7/16))}
def p2536 : List ℕ := [29,4]
noncomputable def a2537 := keep p2536 a2534
def r2538 : Region := {r2535 with hi := (7/256)}
def p2539 : List ℕ := [13,12,2]
noncomputable def a2540 := keep p2539 a2537
def r2543 : Region := {r2535 with lo := (7/256)}
def p2544 : List ℕ := [13,2,7,1,2]
noncomputable def a2545 := keep p2544 a2537
def r2550 : Region := {r2532 with west := ((5/2),(-7/16))}
def p2551 : List ℕ := [13,12,3]
noncomputable def a2552 := keep p2551 a2534
def r2553 : Region := {r2550 with hi := (7/256)}
def p2554 : List ℕ := [3,2,1]
noncomputable def a2555 := keep p2554 a2552
def r2556 : Region := {r2553 with north := ((7/2),(-9/32))}
def r2557 : Region := {r2556 with east := ((5/2),(-13/32))}
def p2558 : List ℕ := [24,3]
noncomputable def a2559 := keep p2558 a2555
def r2562 : Region := {r2556 with west := ((5/2),(-13/32))}
def r2563 : Region := {r2562 with hi := (13/512)}
def p2564 : List ℕ := [2,21,3,5]
noncomputable def a2565 := keep p2564 a2555
def r2568 : Region := {r2562 with lo := (13/512)}
def p2569 : List ℕ := [2,21,3]
noncomputable def a2570 := keep p2569 a2555
def r2575 : Region := {r2553 with south := ((7/2),(-9/32))}
def p2576 : List ℕ := [32,1]
noncomputable def a2577 := keep p2576 a2555
def r2578 : Region := {r2575 with east := ((5/2),(-13/32))}
def p2579 : List ℕ := [24,3]
noncomputable def a2580 := keep p2579 a2577
def r2583 : Region := {r2575 with west := ((5/2),(-13/32))}
def r2584 : Region := {r2583 with hi := (13/512)}
def p2585 : List ℕ := [2,21,3]
noncomputable def a2586 := keep p2585 a2577
def r2589 : Region := {r2583 with lo := (13/512)}
def p2590 : List ℕ := [2,21,3]
noncomputable def a2591 := keep p2590 a2577
def r2599 : Region := {r2550 with lo := (7/256)}
def p2600 : List ℕ := [15,11,3]
noncomputable def a2601 := keep p2600 a2552
def r2602 : Region := {r2599 with north := ((7/2),(-9/32))}
def r2603 : Region := {r2602 with east := ((5/2),(-13/32))}
def r2605 : Region := {r2602 with west := ((5/2),(-13/32))}
def p2606 : List ℕ := [3]
noncomputable def a2607 := keep p2606 a2601
def r2611 : Region := {r2599 with south := ((7/2),(-9/32))}
def p2612 : List ℕ := [34]
noncomputable def a2613 := keep p2612 a2601
def r2614 : Region := {r2611 with east := ((5/2),(-13/32))}
def r2616 : Region := {r2611 with west := ((5/2),(-13/32))}
def p2617 : List ℕ := [3,4]
noncomputable def a2618 := keep p2617 a2613
def r2633 : Region := {r1958 with west := ((5/2),(-3/8))}
def p2634 : List ℕ := [37,3,9]
noncomputable def a2635 := keep p2634 a1960
def r2636 : Region := {r2633 with hi := (3/128)}
def p2637 : List ℕ := [3,0,2,0,0,1,0,5,0,2,12]
noncomputable def a2638 := keep p2637 a2635
def r2639 : Region := {r2636 with north := ((7/2),(-5/16))}
def r2640 : Region := {r2639 with east := ((5/2),(-5/16))}
def p2641 : List ℕ := [4]
noncomputable def a2642 := keep p2641 a2638
def r2643 : Region := {r2640 with hi := (5/256)}
def p2644 : List ℕ := [0,1,5,25]
noncomputable def a2645 := keep p2644 a2642
def r2648 : Region := {r2640 with lo := (5/256)}
def p2649 : List ℕ := [2,18,1,0,4,4]
noncomputable def a2650 := keep p2649 a2642
def r2655 : Region := {r2639 with west := ((5/2),(-5/16))}
def p2656 : List ℕ := [2,6]
noncomputable def a2657 := keep p2656 a2638
def r2658 : Region := {r2655 with hi := (5/256)}
def p2659 : List ℕ := [0,0,1,3,2,21,0,1]
noncomputable def a2660 := keep p2659 a2657
def r2663 : Region := {r2655 with lo := (5/256)}
def p2664 : List ℕ := [3,6,9,1,0,4,4,1]
noncomputable def a2665 := keep p2664 a2657
def r2671 : Region := {r2636 with south := ((7/2),(-5/16))}
def p2672 : List ℕ := [35]
noncomputable def a2673 := keep p2672 a2638
def r2674 : Region := {r2671 with east := ((5/2),(-5/16))}
def p2675 : List ℕ := [4]
noncomputable def a2676 := keep p2675 a2673
def r2677 : Region := {r2674 with hi := (5/256)}
def p2678 : List ℕ := [0,1,5,27,1]
noncomputable def a2679 := keep p2678 a2676
def r2682 : Region := {r2674 with lo := (5/256)}
def p2683 : List ℕ := [2,18,1,0,4]
noncomputable def a2684 := keep p2683 a2676
def r2689 : Region := {r2671 with west := ((5/2),(-5/16))}
def p2690 : List ℕ := [2,6]
noncomputable def a2691 := keep p2690 a2673
def r2692 : Region := {r2689 with hi := (5/256)}
def p2693 : List ℕ := [0,0,1,3,2,21,1,0,1]
noncomputable def a2694 := keep p2693 a2691
def r2697 : Region := {r2689 with lo := (5/256)}
def p2698 : List ℕ := [3,6,9,1,0,4,5]
noncomputable def a2699 := keep p2698 a2691
def r2708 : Region := {r2633 with lo := (3/128)}
def p2709 : List ℕ := [3,0,4,7,0,0,2,9,1,0,0,4]
noncomputable def a2710 := keep p2709 a2635
def r2711 : Region := {r2708 with north := ((7/2),(-5/16))}
def r2712 : Region := {r2711 with east := ((5/2),(-5/16))}
def r2713 : Region := {r2712 with hi := (7/256)}
def p2714 : List ℕ := [2,1,1,1,0,24]
noncomputable def a2715 := keep p2714 a2710
def r2718 : Region := {r2712 with lo := (7/256)}
def p2719 : List ℕ := [2,1,4,24]
noncomputable def a2720 := keep p2719 a2710
def r2721 : Region := {r2718 with north := ((7/2),(-11/32))}
def r2722 : Region := {r2721 with east := ((5/2),(-11/32))}
def p2723 : List ℕ := [13,11,3]
noncomputable def a2724 := keep p2723 a2720
def r2727 : Region := {r2721 with west := ((5/2),(-11/32))}
def r2728 : Region := {r2727 with hi := (15/512)}
def p2729 : List ℕ := [4,1,5,19]
noncomputable def a2730 := keep p2729 a2720
def r2733 : Region := {r2727 with lo := (15/512)}
def p2734 : List ℕ := [13,11,6]
noncomputable def a2735 := keep p2734 a2720
def r2740 : Region := {r2718 with south := ((7/2),(-11/32))}
def r2745 : Region := {r2711 with west := ((5/2),(-5/16))}
def p2746 : List ℕ := [2,3,1]
noncomputable def a2747 := keep p2746 a2710
def r2748 : Region := {r2745 with hi := (7/256)}
def p2749 : List ℕ := [4,1,3,1,18,1]
noncomputable def a2750 := keep p2749 a2747
def r2753 : Region := {r2745 with lo := (7/256)}
def p2754 : List ℕ := [6,3,1,18,1]
noncomputable def a2755 := keep p2754 a2747
def r2761 : Region := {r2708 with south := ((7/2),(-5/16))}
def p2762 : List ℕ := [8,0,24]
noncomputable def a2763 := keep p2762 a2710
def r2764 : Region := {r2761 with east := ((5/2),(-5/16))}
def r2766 : Region := {r2761 with west := ((5/2),(-5/16))}
def p2767 : List ℕ := [2,3]
noncomputable def a2768 := keep p2767 a2763
def r2769 : Region := {r2766 with hi := (7/256)}
def p2770 : List ℕ := [4,4,1,19]
noncomputable def a2771 := keep p2770 a2768
def r2774 : Region := {r2766 with lo := (7/256)}
def p2775 : List ℕ := [9,1,19]
noncomputable def a2776 := keep p2775 a2768
def r2792 : Region := {r3 with west := ((5/2),(-1/4))}
def p2793 : List ℕ := [7,3,2,31,0,3,8]
noncomputable def a2794 := keep p2793 a2
def r2795 : Region := {r2792 with hi := (1/64)}
def p2796 : List ℕ := [1,0,0,0,0,3,1,1,1,2,0,9,0,6,5,10,3]
noncomputable def a2797 := keep p2796 a2794
def r2798 : Region := {r2795 with north := ((7/2),(-3/8))}
def r2799 : Region := {r2798 with east := ((5/2),(-1/8))}
def r2800 : Region := {r2799 with hi := (1/128)}
def p2801 : List ℕ := [0,0,1,0,1,0,0,1,0,1,5,0,2,1,5,2,1,2,1,1]
noncomputable def a2802 := keep p2801 a2797
def r2803 : Region := {r2800 with north := ((7/2),(-7/16))}
def r2804 : Region := {r2803 with east := ((5/2),(-3/16))}
def r2806 : Region := {r2803 with west := ((5/2),(-3/16))}
def r2809 : Region := {r2800 with south := ((7/2),(-7/16))}
def p2810 : List ℕ := [20,2]
noncomputable def a2811 := keep p2810 a2802
def r2812 : Region := {r2809 with east := ((5/2),(-3/16))}
def r2813 : Region := {r2812 with hi := (1/256)}
def p2814 : List ℕ := [3,0,2,0,4,4,4]
noncomputable def a2815 := keep p2814 a2811
def r2818 : Region := {r2812 with lo := (1/256)}
def p2819 : List ℕ := [4,8,9]
noncomputable def a2820 := keep p2819 a2811
def r2824 : Region := {r2809 with west := ((5/2),(-3/16))}
def r2830 : Region := {r2799 with lo := (1/128)}
def p2831 : List ℕ := [0,0,2,6,1,9,12,2,0,0]
noncomputable def a2832 := keep p2831 a2797
def r2833 : Region := {r2830 with north := ((7/2),(-7/16))}
def r2834 : Region := {r2833 with east := ((5/2),(-3/16))}
def p2835 : List ℕ := [1]
noncomputable def a2836 := keep p2835 a2832
def r2837 : Region := {r2834 with hi := (3/256)}
def p2838 : List ℕ := [2,0,0,1,6,0,3,1,11]
noncomputable def a2839 := keep p2838 a2836
def r2842 : Region := {r2834 with lo := (3/256)}
def p2843 : List ℕ := [2,3,7,5]
noncomputable def a2844 := keep p2843 a2836
def r2849 : Region := {r2833 with west := ((5/2),(-3/16))}
def p2850 : List ℕ := [14,0]
noncomputable def a2851 := keep p2850 a2832
def r2855 : Region := {r2830 with south := ((7/2),(-7/16))}
def p2856 : List ℕ := [7]
noncomputable def a2857 := keep p2856 a2832
def r2858 : Region := {r2855 with east := ((5/2),(-3/16))}
def p2859 : List ℕ := [1]
noncomputable def a2860 := keep p2859 a2857
def r2861 : Region := {r2858 with hi := (3/256)}
def p2862 : List ℕ := [2,0,0,2,4,0,3,1,8,2]
noncomputable def a2863 := keep p2862 a2860
def r2866 : Region := {r2858 with lo := (3/256)}
def p2867 : List ℕ := [2,4,5,5,8]
noncomputable def a2868 := keep p2867 a2860
def r2869 : Region := {r2866 with north := ((7/2),(-13/32))}
def r2870 : Region := {r2869 with east := ((5/2),(-7/32))}
def r2872 : Region := {r2869 with west := ((5/2),(-7/32))}
def p2873 : List ℕ := [26]
noncomputable def a2874 := keep p2873 a2868
def r2878 : Region := {r2866 with south := ((7/2),(-13/32))}
def p2879 : List ℕ := [3,22]
noncomputable def a2880 := keep p2879 a2868
def r2887 : Region := {r2855 with west := ((5/2),(-3/16))}
def p2888 : List ℕ := [13,0,17]
noncomputable def a2889 := keep p2888 a2857
def r2890 : Region := {r2887 with hi := (3/256)}
def p2891 : List ℕ := [1,1,0,0,2,7,1,3,4]
noncomputable def a2892 := keep p2891 a2889
def r2895 : Region := {r2887 with lo := (3/256)}
def p2896 : List ℕ := [1,1,4,9,8]
noncomputable def a2897 := keep p2896 a2889
def r2907 : Region := {r2798 with west := ((5/2),(-1/8))}
def p2908 : List ℕ := [11,1,5,0,4,15]
noncomputable def a2909 := keep p2908 a2797
def r2910 : Region := {r2907 with hi := (1/128)}
def p2911 : List ℕ := [0,0,1,0,1,0,0,1,8,6,2,1,2,2]
noncomputable def a2912 := keep p2911 a2909
def r2913 : Region := {r2910 with north := ((7/2),(-7/16))}
def r2914 : Region := {r2913 with east := ((5/2),(-1/16))}
def r2915 : Region := {r2914 with hi := (1/256)}
def p2916 : List ℕ := [3,0,2,0,4,4,1,2,1]
noncomputable def a2917 := keep p2916 a2912
def r2920 : Region := {r2914 with lo := (1/256)}
def p2921 : List ℕ := [4,8,6,2,1]
noncomputable def a2922 := keep p2921 a2912
def r2926 : Region := {r2913 with west := ((5/2),(-1/16))}
def r2929 : Region := {r2910 with south := ((7/2),(-7/16))}
def p2930 : List ℕ := [20,2]
noncomputable def a2931 := keep p2930 a2912
def r2932 : Region := {r2929 with east := ((5/2),(-1/16))}
def r2933 : Region := {r2932 with hi := (1/256)}
def p2934 : List ℕ := [3,0,2,0,4,4,4]
noncomputable def a2935 := keep p2934 a2931
def r2938 : Region := {r2932 with lo := (1/256)}
def p2939 : List ℕ := [4,8,9]
noncomputable def a2940 := keep p2939 a2931
def r2941 : Region := {r2938 with north := ((7/2),(-13/32))}
def r2943 : Region := {r2938 with south := ((7/2),(-13/32))}
def r2944 : Region := {r2943 with east := ((5/2),(-3/32))}
def r2946 : Region := {r2943 with west := ((5/2),(-3/32))}
def r2952 : Region := {r2929 with west := ((5/2),(-1/16))}
def r2953 : Region := {r2952 with hi := (1/256)}
def p2954 : List ℕ := [3,0,2,0,4,4,4]
noncomputable def a2955 := keep p2954 a2931
def r2958 : Region := {r2952 with lo := (1/256)}
def p2959 : List ℕ := [4,8,9]
noncomputable def a2960 := keep p2959 a2931
def r2968 : Region := {r2907 with lo := (1/128)}
def p2969 : List ℕ := [0,0,2,14,11,2,0,1]
noncomputable def a2970 := keep p2969 a2909
def r2971 : Region := {r2968 with north := ((7/2),(-7/16))}
def r2972 : Region := {r2971 with east := ((5/2),(-1/16))}
def r2973 : Region := {r2972 with hi := (3/256)}
def p2974 : List ℕ := [1,1,0,0,1,10,3]
noncomputable def a2975 := keep p2974 a2970
def r2978 : Region := {r2972 with lo := (3/256)}
def p2979 : List ℕ := [3,3,10]
noncomputable def a2980 := keep p2979 a2970
def r2981 : Region := {r2978 with north := ((7/2),(-15/32))}
def r2983 : Region := {r2978 with south := ((7/2),(-15/32))}
def p2984 : List ℕ := [7]
noncomputable def a2985 := keep p2984 a2980
def r2991 : Region := {r2971 with west := ((5/2),(-1/16))}
def r2994 : Region := {r2968 with south := ((7/2),(-7/16))}
def p2995 : List ℕ := [7]
noncomputable def a2996 := keep p2995 a2970
def r2997 : Region := {r2994 with east := ((5/2),(-1/16))}
def r2998 : Region := {r2997 with hi := (3/256)}
def p2999 : List ℕ := [1,1,0,0,2,8,3,4]
noncomputable def a3000 := keep p2999 a2996
def r3001 : Region := {r2998 with north := ((7/2),(-13/32))}
def r3003 : Region := {r2998 with south := ((7/2),(-13/32))}
def p3004 : List ℕ := [17,2,1]
noncomputable def a3005 := keep p3004 a3000
def r3010 : Region := {r2997 with lo := (3/256)}
def p3011 : List ℕ := [3,4,8,8]
noncomputable def a3012 := keep p3011 a2996
def r3013 : Region := {r3010 with north := ((7/2),(-13/32))}
def r3014 : Region := {r3013 with east := ((5/2),(-3/32))}
def r3016 : Region := {r3013 with west := ((5/2),(-3/32))}
def r3019 : Region := {r3010 with south := ((7/2),(-13/32))}
def p3020 : List ℕ := [4]
noncomputable def a3021 := keep p3020 a3012
def r3022 : Region := {r3019 with east := ((5/2),(-3/32))}
def r3024 : Region := {r3019 with west := ((5/2),(-3/32))}
def r3031 : Region := {r2994 with west := ((5/2),(-1/16))}
def r3032 : Region := {r3031 with hi := (3/256)}
def p3033 : List ℕ := [1,1,0,0,2,8,3,2,1]
noncomputable def a3034 := keep p3033 a2996
def r3037 : Region := {r3031 with lo := (3/256)}
def p3038 : List ℕ := [3,4,8,8]
noncomputable def a3039 := keep p3038 a2996
def r3050 : Region := {r2795 with south := ((7/2),(-3/8))}
def p3051 : List ℕ := [4,3,14,12,6]
noncomputable def a3052 := keep p3051 a2797
def r3053 : Region := {r3050 with east := ((5/2),(-1/8))}
def r3054 : Region := {r3053 with hi := (1/128)}
def p3055 : List ℕ := [0,0,1,1,0,1,0,1,4,0,0,3,1,3,2,1,1,1,0,1]
noncomputable def a3056 := keep p3055 a3052
def r3057 : Region := {r3054 with north := ((7/2),(-5/16))}
def r3058 : Region := {r3057 with east := ((5/2),(-3/16))}
def r3060 : Region := {r3057 with west := ((5/2),(-3/16))}
def r3063 : Region := {r3054 with south := ((7/2),(-5/16))}
def p3064 : List ℕ := [4]
noncomputable def a3065 := keep p3064 a3056
def r3066 : Region := {r3063 with east := ((5/2),(-3/16))}
def r3068 : Region := {r3063 with west := ((5/2),(-3/16))}
def r3074 : Region := {r3053 with lo := (1/128)}
def p3075 : List ℕ := [0,0,3,2,0,1,12,10,0,0]
noncomputable def a3076 := keep p3075 a3052
def r3077 : Region := {r3074 with north := ((7/2),(-5/16))}
def r3078 : Region := {r3077 with east := ((5/2),(-3/16))}
def p3079 : List ℕ := [1]
noncomputable def a3080 := keep p3079 a3076
def r3081 : Region := {r3078 with hi := (3/256)}
def p3082 : List ℕ := [2,2,4,0,3,9,1,1]
noncomputable def a3083 := keep p3082 a3080
def r3086 : Region := {r3078 with lo := (3/256)}
def p3087 : List ℕ := [5,5,13]
noncomputable def a3088 := keep p3087 a3080
def r3093 : Region := {r3077 with west := ((5/2),(-3/16))}
def p3094 : List ℕ := [11,0]
noncomputable def a3095 := keep p3094 a3076
def r3099 : Region := {r3074 with south := ((7/2),(-5/16))}
def p3100 : List ℕ := [3,2,19,1]
noncomputable def a3101 := keep p3100 a3076
def r3102 : Region := {r3099 with east := ((5/2),(-3/16))}
def p3103 : List ℕ := [1]
noncomputable def a3104 := keep p3103 a3101
def r3105 : Region := {r3102 with hi := (3/256)}
def p3106 : List ℕ := [8,0,3,11]
noncomputable def a3107 := keep p3106 a3104
def r3110 : Region := {r3102 with lo := (3/256)}
def p3111 : List ℕ := [9,15]
noncomputable def a3112 := keep p3111 a3104
def r3117 : Region := {r3099 with west := ((5/2),(-3/16))}
def p3118 : List ℕ := [9,0]
noncomputable def a3119 := keep p3118 a3101
def r3127 : Region := {r3050 with west := ((5/2),(-1/8))}
def p3128 : List ℕ := [9,1,5,0,3,14]
noncomputable def a3129 := keep p3128 a3052
def r3130 : Region := {r3127 with hi := (1/128)}
def p3131 : List ℕ := [0,0,1,1,0,1,5,4,3,2,1,1,1,1]
noncomputable def a3132 := keep p3131 a3129
def r3133 : Region := {r3130 with north := ((7/2),(-5/16))}
def r3134 : Region := {r3133 with east := ((5/2),(-1/16))}
def r3135 : Region := {r3134 with hi := (1/256)}
def p3136 : List ℕ := [3,0,2,8]
noncomputable def a3137 := keep p3136 a3132
def r3140 : Region := {r3134 with lo := (1/256)}
def p3141 : List ℕ := [4]
noncomputable def a3142 := keep p3141 a3132
def r3146 : Region := {r3133 with west := ((5/2),(-1/16))}
def r3149 : Region := {r3130 with south := ((7/2),(-5/16))}
def p3150 : List ℕ := [4]
noncomputable def a3151 := keep p3150 a3132
def r3152 : Region := {r3149 with east := ((5/2),(-1/16))}
def r3153 : Region := {r3152 with hi := (1/256)}
def p3154 : List ℕ := [3,2,8]
noncomputable def a3155 := keep p3154 a3151
def r3156 : Region := {r3153 with north := ((7/2),(-9/32))}
def r3158 : Region := {r3153 with south := ((7/2),(-9/32))}
def r3162 : Region := {r3152 with lo := (1/256)}
def r3163 : Region := {r3162 with north := ((7/2),(-9/32))}
def r3164 : Region := {r3163 with east := ((5/2),(-3/32))}
def r3166 : Region := {r3163 with west := ((5/2),(-3/32))}
def r3169 : Region := {r3162 with south := ((7/2),(-9/32))}
def r3170 : Region := {r3169 with east := ((5/2),(-3/32))}
def r3172 : Region := {r3169 with west := ((5/2),(-3/32))}
def r3177 : Region := {r3149 with west := ((5/2),(-1/16))}
def r3183 : Region := {r3127 with lo := (1/128)}
def p3184 : List ℕ := [0,0,3,2,10,10,0]
noncomputable def a3185 := keep p3184 a3129
def r3186 : Region := {r3183 with north := ((7/2),(-5/16))}
def r3187 : Region := {r3186 with east := ((5/2),(-1/16))}
def r3188 : Region := {r3187 with hi := (3/256)}
def p3189 : List ℕ := [1,1,2,11,2,1,1,1]
noncomputable def a3190 := keep p3189 a3185
def r3193 : Region := {r3187 with lo := (3/256)}
def p3194 : List ℕ := [6,16]
noncomputable def a3195 := keep p3194 a3185
def r3196 : Region := {r3193 with north := ((7/2),(-11/32))}
def r3197 : Region := {r3196 with east := ((5/2),(-3/32))}
def r3199 : Region := {r3196 with west := ((5/2),(-3/32))}
def r3202 : Region := {r3193 with south := ((7/2),(-11/32))}
def p3203 : List ℕ := [3,19,1]
noncomputable def a3204 := keep p3203 a3195
def r3210 : Region := {r3186 with west := ((5/2),(-1/16))}
def r3213 : Region := {r3183 with south := ((7/2),(-5/16))}
def p3214 : List ℕ := [3,2,16,1]
noncomputable def a3215 := keep p3214 a3185
def r3216 : Region := {r3213 with east := ((5/2),(-1/16))}
def r3217 : Region := {r3216 with hi := (3/256)}
def p3218 : List ℕ := [1,14,2,3]
noncomputable def a3219 := keep p3218 a3215
def r3222 : Region := {r3216 with lo := (3/256)}
def p3223 : List ℕ := [23]
noncomputable def a3224 := keep p3223 a3215
def r3228 : Region := {r3213 with west := ((5/2),(-1/16))}
def r3240 : Region := {r2792 with lo := (1/64)}
def p3241 : List ℕ := [4,0,16,14,16,1,1]
noncomputable def a3242 := keep p3241 a2794
def r3243 : Region := {r3240 with north := ((7/2),(-3/8))}
def r3244 : Region := {r3243 with east := ((5/2),(-1/8))}
def r3245 : Region := {r3244 with hi := (3/128)}
def p3246 : List ℕ := [0,0,5,1,1,1,3,3,11,16,0]
noncomputable def a3247 := keep p3246 a3242
def r3248 : Region := {r3245 with north := ((7/2),(-7/16))}
def r3249 : Region := {r3248 with east := ((5/2),(-3/16))}
def p3250 : List ℕ := [24]
noncomputable def a3251 := keep p3250 a3247
def r3252 : Region := {r3249 with hi := (5/256)}
def p3253 : List ℕ := [0,0,0,1,0,4,11,14]
noncomputable def a3254 := keep p3253 a3251
def r3255 : Region := {r3252 with north := ((7/2),(-15/32))}
def r3257 : Region := {r3252 with south := ((7/2),(-15/32))}
def p3258 : List ℕ := [6,1,11]
noncomputable def a3259 := keep p3258 a3254
def r3264 : Region := {r3249 with lo := (5/256)}
def p3265 : List ℕ := [2,2,36]
noncomputable def a3266 := keep p3265 a3251
def r3267 : Region := {r3264 with north := ((7/2),(-15/32))}
def r3268 : Region := {r3267 with east := ((5/2),(-7/32))}
def p3269 : List ℕ := [22,3,4]
noncomputable def a3270 := keep p3269 a3266
def r3273 : Region := {r3267 with west := ((5/2),(-7/32))}
def p3274 : List ℕ := [0,19]
noncomputable def a3275 := keep p3274 a3266
def r3279 : Region := {r3264 with south := ((7/2),(-15/32))}
def p3280 : List ℕ := [0,24]
noncomputable def a3281 := keep p3280 a3266
def r3282 : Region := {r3279 with east := ((5/2),(-7/32))}
def p3283 : List ℕ := [11,9,2,4]
noncomputable def a3284 := keep p3283 a3281
def r3287 : Region := {r3279 with west := ((5/2),(-7/32))}
def p3288 : List ℕ := [19]
noncomputable def a3289 := keep p3288 a3281
def r3290 : Region := {r3287 with hi := (11/512)}
def p3291 : List ℕ := [0,1,1,2,1,1,20]
noncomputable def a3292 := keep p3291 a3289
def r3295 : Region := {r3287 with lo := (11/512)}
def p3296 : List ℕ := [9,1,8,2,4]
noncomputable def a3297 := keep p3296 a3289
def r3308 : Region := {r3248 with west := ((5/2),(-3/16))}
def p3309 : List ℕ := [0,0,8,11]
noncomputable def a3310 := keep p3309 a3247
def r3311 : Region := {r3308 with hi := (5/256)}
def p3312 : List ℕ := [0,2,12,17]
noncomputable def a3313 := keep p3312 a3310
def r3314 : Region := {r3311 with north := ((7/2),(-15/32))}
def r3316 : Region := {r3311 with south := ((7/2),(-15/32))}
def p3317 : List ℕ := [7,1,11]
noncomputable def a3318 := keep p3317 a3313
def r3323 : Region := {r3308 with lo := (5/256)}
def p3324 : List ℕ := [0,2,35]
noncomputable def a3325 := keep p3324 a3310
def r3326 : Region := {r3323 with north := ((7/2),(-15/32))}
def r3328 : Region := {r3323 with south := ((7/2),(-15/32))}
def p3329 : List ℕ := [22]
noncomputable def a3330 := keep p3329 a3325
def r3338 : Region := {r3245 with south := ((7/2),(-7/16))}
def p3339 : List ℕ := [0,1,2]
noncomputable def a3340 := keep p3339 a3247
def r3341 : Region := {r3338 with east := ((5/2),(-3/16))}
def p3342 : List ℕ := [21]
noncomputable def a3343 := keep p3342 a3340
def r3344 : Region := {r3341 with hi := (5/256)}
def p3345 : List ℕ := [0,1,1,2,1,1,7,4,9]
noncomputable def a3346 := keep p3345 a3343
def r3347 : Region := {r3344 with north := ((7/2),(-13/32))}
def r3348 : Region := {r3347 with east := ((5/2),(-7/32))}
def r3350 : Region := {r3347 with west := ((5/2),(-7/32))}
def r3351 : Region := {r3350 with hi := (9/512)}
def p3352 : List ℕ := [10,15]
noncomputable def a3353 := keep p3352 a3346
def r3354 : Region := {r3351 with north := ((7/2),(-27/64))}
def r3356 : Region := {r3351 with south := ((7/2),(-27/64))}
def r3357 : Region := {r3356 with east := ((5/2),(-13/64))}
def r3359 : Region := {r3356 with west := ((5/2),(-13/64))}
def r3360 : Region := {r3359 with hi := (17/1024)}
def p3361 : List ℕ := [9,7,9]
noncomputable def a3362 := keep p3361 a3353
def r3365 : Region := {r3359 with lo := (17/1024)}
def r3366 : Region := {r3365 with north := ((7/2),(-53/128))}
def r3368 : Region := {r3365 with south := ((7/2),(-53/128))}
def r3369 : Region := {r3368 with east := ((5/2),(-25/128))}
def r3371 : Region := {r3368 with west := ((5/2),(-25/128))}
def p3372 : List ℕ := [9]
noncomputable def a3373 := keep p3372 a3353
def r3382 : Region := {r3350 with lo := (9/512)}
def p3383 : List ℕ := [26,3]
noncomputable def a3384 := keep p3383 a3346
def r3385 : Region := {r3382 with north := ((7/2),(-27/64))}
def r3387 : Region := {r3382 with south := ((7/2),(-27/64))}
def r3388 : Region := {r3387 with east := ((5/2),(-13/64))}
def r3390 : Region := {r3387 with west := ((5/2),(-13/64))}
def r3391 : Region := {r3390 with hi := (19/1024)}
def p3392 : List ℕ := [10]
noncomputable def a3393 := keep p3392 a3384
def r3396 : Region := {r3390 with lo := (19/1024)}
def r3397 : Region := {r3396 with north := ((7/2),(-53/128))}
def r3399 : Region := {r3396 with south := ((7/2),(-53/128))}
def r3408 : Region := {r3344 with south := ((7/2),(-13/32))}
def p3409 : List ℕ := [26]
noncomputable def a3410 := keep p3409 a3346
def r3411 : Region := {r3408 with east := ((5/2),(-7/32))}
def r3413 : Region := {r3408 with west := ((5/2),(-7/32))}
def r3414 : Region := {r3413 with hi := (9/512)}
def p3415 : List ℕ := [10]
noncomputable def a3416 := keep p3415 a3410
def r3417 : Region := {r3414 with north := ((7/2),(-25/64))}
def r3418 : Region := {r3417 with east := ((5/2),(-13/64))}
def r3420 : Region := {r3417 with west := ((5/2),(-13/64))}
def r3421 : Region := {r3420 with hi := (17/1024)}
def p3422 : List ℕ := [9,7,9]
noncomputable def a3423 := keep p3422 a3416
def r3426 : Region := {r3420 with lo := (17/1024)}
def r3427 : Region := {r3426 with north := ((7/2),(-51/128))}
def r3428 : Region := {r3427 with east := ((5/2),(-25/128))}
def r3430 : Region := {r3427 with west := ((5/2),(-25/128))}
def p3431 : List ℕ := [9,17]
noncomputable def a3432 := keep p3431 a3416
def r3436 : Region := {r3426 with south := ((7/2),(-51/128))}
def p3437 : List ℕ := [27]
noncomputable def a3438 := keep p3437 a3416
def r3444 : Region := {r3414 with south := ((7/2),(-25/64))}
def r3445 : Region := {r3444 with east := ((5/2),(-13/64))}
def r3447 : Region := {r3444 with west := ((5/2),(-13/64))}
def p3448 : List ℕ := [27]
noncomputable def a3449 := keep p3448 a3416
def r3455 : Region := {r3413 with lo := (9/512)}
def p3456 : List ℕ := [29]
noncomputable def a3457 := keep p3456 a3410
def r3458 : Region := {r3455 with north := ((7/2),(-25/64))}
def r3459 : Region := {r3458 with east := ((5/2),(-13/64))}
def r3461 : Region := {r3458 with west := ((5/2),(-13/64))}
def r3464 : Region := {r3455 with south := ((7/2),(-25/64))}
def r3465 : Region := {r3464 with east := ((5/2),(-13/64))}
def r3467 : Region := {r3464 with west := ((5/2),(-13/64))}
def r3477 : Region := {r3341 with lo := (5/256)}
def p3478 : List ℕ := [4,4,1,12,14]
noncomputable def a3479 := keep p3478 a3343
def r3480 : Region := {r3477 with north := ((7/2),(-13/32))}
def r3481 : Region := {r3480 with east := ((5/2),(-7/32))}
def p3482 : List ℕ := [18,2,4]
noncomputable def a3483 := keep p3482 a3479
def r3486 : Region := {r3480 with west := ((5/2),(-7/32))}
def p3487 : List ℕ := [16]
noncomputable def a3488 := keep p3487 a3479
def r3489 : Region := {r3486 with hi := (11/512)}
def p3490 : List ℕ := [0,1,3,22,0]
noncomputable def a3491 := keep p3490 a3488
def r3494 : Region := {r3486 with lo := (11/512)}
def p3495 : List ℕ := [17,2,4]
noncomputable def a3496 := keep p3495 a3488
def r3497 : Region := {r3494 with north := ((7/2),(-27/64))}
def r3499 : Region := {r3494 with south := ((7/2),(-27/64))}
def p3500 : List ℕ := [27]
noncomputable def a3501 := keep p3500 a3496
def r3509 : Region := {r3477 with south := ((7/2),(-13/32))}
def r3510 : Region := {r3509 with east := ((5/2),(-7/32))}
def p3511 : List ℕ := [18,2,4,4]
noncomputable def a3512 := keep p3511 a3479
def r3515 : Region := {r3509 with west := ((5/2),(-7/32))}
def p3516 : List ℕ := [16]
noncomputable def a3517 := keep p3516 a3479
def r3518 : Region := {r3515 with hi := (11/512)}
def p3519 : List ℕ := [0,1,3,22,0]
noncomputable def a3520 := keep p3519 a3517
def r3523 : Region := {r3515 with lo := (11/512)}
def p3524 : List ℕ := [17,2,4,4]
noncomputable def a3525 := keep p3524 a3517
def r3535 : Region := {r3338 with west := ((5/2),(-3/16))}
def p3536 : List ℕ := [0,6,11]
noncomputable def a3537 := keep p3536 a3340
def r3538 : Region := {r3535 with hi := (5/256)}
def p3539 : List ℕ := [3,3,1,4,7,9]
noncomputable def a3540 := keep p3539 a3537
def r3541 : Region := {r3538 with north := ((7/2),(-13/32))}
def r3542 : Region := {r3541 with east := ((5/2),(-5/32))}
def r3543 : Region := {r3542 with hi := (9/512)}
def p3544 : List ℕ := [1,8,16]
noncomputable def a3545 := keep p3544 a3540
def r3548 : Region := {r3542 with lo := (9/512)}
def p3549 : List ℕ := [14,12]
noncomputable def a3550 := keep p3549 a3540
def r3554 : Region := {r3541 with west := ((5/2),(-5/32))}
def r3557 : Region := {r3538 with south := ((7/2),(-13/32))}
def p3558 : List ℕ := [27]
noncomputable def a3559 := keep p3558 a3540
def r3564 : Region := {r3535 with lo := (5/256)}
def p3565 : List ℕ := [3,3,1,12,14]
noncomputable def a3566 := keep p3565 a3537
def r3567 : Region := {r3564 with north := ((7/2),(-13/32))}
def r3568 : Region := {r3567 with east := ((5/2),(-5/32))}
def p3569 : List ℕ := [15]
noncomputable def a3570 := keep p3569 a3566
def r3573 : Region := {r3567 with west := ((5/2),(-5/32))}
def p3574 : List ℕ := [28]
noncomputable def a3575 := keep p3574 a3566
def r3579 : Region := {r3564 with south := ((7/2),(-13/32))}
def r3589 : Region := {r3244 with lo := (3/128)}
def p3590 : List ℕ := [0,8,7,3,10,1,3,12]
noncomputable def a3591 := keep p3590 a3242
def r3592 : Region := {r3589 with north := ((7/2),(-7/16))}
def r3593 : Region := {r3592 with east := ((5/2),(-3/16))}
def p3594 : List ℕ := [30,5]
noncomputable def a3595 := keep p3594 a3591
def r3596 : Region := {r3593 with hi := (7/256)}
def p3597 : List ℕ := [0,2,2,0,1,1,16,12]
noncomputable def a3598 := keep p3597 a3595
def r3599 : Region := {r3596 with north := ((7/2),(-15/32))}
def p3600 : List ℕ := [9]
noncomputable def a3601 := keep p3600 a3598
def r3604 : Region := {r3596 with south := ((7/2),(-15/32))}
def p3605 : List ℕ := [23,12]
noncomputable def a3606 := keep p3605 a3598
def r3607 : Region := {r3604 with east := ((5/2),(-7/32))}
def p3608 : List ℕ := [9]
noncomputable def a3609 := keep p3608 a3606
def r3612 : Region := {r3604 with west := ((5/2),(-7/32))}
def p3613 : List ℕ := [20]
noncomputable def a3614 := keep p3613 a3606
def r3621 : Region := {r3593 with lo := (7/256)}
def p3622 : List ℕ := [3,11,12,12]
noncomputable def a3623 := keep p3622 a3595
def r3624 : Region := {r3621 with north := ((7/2),(-15/32))}
def r3625 : Region := {r3624 with east := ((5/2),(-7/32))}
def r3627 : Region := {r3624 with west := ((5/2),(-7/32))}
def p3628 : List ℕ := [5,18]
noncomputable def a3629 := keep p3628 a3623
def r3633 : Region := {r3621 with south := ((7/2),(-15/32))}
def p3634 : List ℕ := [6,3]
noncomputable def a3635 := keep p3634 a3623
def r3636 : Region := {r3633 with east := ((5/2),(-7/32))}
def r3637 : Region := {r3636 with hi := (15/512)}
def p3638 : List ℕ := [0,4,1,6,10]
noncomputable def a3639 := keep p3638 a3635
def r3642 : Region := {r3636 with lo := (15/512)}
def p3643 : List ℕ := [5,8,10]
noncomputable def a3644 := keep p3643 a3635
def r3648 : Region := {r3633 with west := ((5/2),(-7/32))}
def p3649 : List ℕ := [5,1,14]
noncomputable def a3650 := keep p3649 a3635
def r3659 : Region := {r3592 with west := ((5/2),(-3/16))}
def p3660 : List ℕ := [6,2,16]
noncomputable def a3661 := keep p3660 a3591
def r3662 : Region := {r3659 with hi := (7/256)}
def p3663 : List ℕ := [0,2,2,2,15,14]
noncomputable def a3664 := keep p3663 a3661
def r3665 : Region := {r3662 with north := ((7/2),(-15/32))}
def r3667 : Region := {r3662 with south := ((7/2),(-15/32))}
def p3668 : List ℕ := [37]
noncomputable def a3669 := keep p3668 a3664
def r3670 : Region := {r3667 with east := ((5/2),(-5/32))}
def p3671 : List ℕ := [23,4]
noncomputable def a3672 := keep p3671 a3669
def r3675 : Region := {r3667 with west := ((5/2),(-5/32))}
def r3681 : Region := {r3659 with lo := (7/256)}
def p3682 : List ℕ := [3,9,11,7,6]
noncomputable def a3683 := keep p3682 a3661
def r3689 : Region := {r3589 with south := ((7/2),(-7/16))}
def p3690 : List ℕ := [0,2,3,1,1,16,14]
noncomputable def a3691 := keep p3690 a3591
def r3692 : Region := {r3689 with east := ((5/2),(-3/16))}
def p3693 : List ℕ := [24,5]
noncomputable def a3694 := keep p3693 a3691
def r3695 : Region := {r3692 with hi := (7/256)}
def p3696 : List ℕ := [4,6,1,10,12]
noncomputable def a3697 := keep p3696 a3694
def r3698 : Region := {r3695 with north := ((7/2),(-13/32))}
def r3699 : Region := {r3698 with east := ((5/2),(-7/32))}
def p3700 : List ℕ := [9]
noncomputable def a3701 := keep p3700 a3697
def r3704 : Region := {r3698 with west := ((5/2),(-7/32))}
def p3705 : List ℕ := [18]
noncomputable def a3706 := keep p3705 a3697
def r3707 : Region := {r3704 with hi := (13/512)}
def p3708 : List ℕ := [5]
noncomputable def a3709 := keep p3708 a3706
def r3710 : Region := {r3707 with north := ((7/2),(-27/64))}
def r3712 : Region := {r3707 with south := ((7/2),(-27/64))}
def p3713 : List ℕ := [27]
noncomputable def a3714 := keep p3713 a3709
def r3719 : Region := {r3704 with lo := (13/512)}
def p3720 : List ℕ := [5,3]
noncomputable def a3721 := keep p3720 a3706
def r3727 : Region := {r3695 with south := ((7/2),(-13/32))}
def p3728 : List ℕ := [5]
noncomputable def a3729 := keep p3728 a3697
def r3730 : Region := {r3727 with east := ((5/2),(-7/32))}
def p3731 : List ℕ := [8]
noncomputable def a3732 := keep p3731 a3729
def r3735 : Region := {r3727 with west := ((5/2),(-7/32))}
def p3736 : List ℕ := [17]
noncomputable def a3737 := keep p3736 a3729
def r3738 : Region := {r3735 with hi := (13/512)}
def p3739 : List ℕ := [0,26]
noncomputable def a3740 := keep p3739 a3737
def r3743 : Region := {r3735 with lo := (13/512)}
def p3744 : List ℕ := [8,18]
noncomputable def a3745 := keep p3744 a3737
def r3754 : Region := {r3692 with lo := (7/256)}
def p3755 : List ℕ := [4,5,2,10]
noncomputable def a3756 := keep p3755 a3694
def r3757 : Region := {r3754 with north := ((7/2),(-13/32))}
def r3758 : Region := {r3757 with east := ((5/2),(-7/32))}
def r3760 : Region := {r3757 with west := ((5/2),(-7/32))}
def p3761 : List ℕ := [18]
noncomputable def a3762 := keep p3761 a3756
def r3763 : Region := {r3760 with hi := (15/512)}
def p3764 : List ℕ := [5,3]
noncomputable def a3765 := keep p3764 a3762
def r3768 : Region := {r3760 with lo := (15/512)}
def p3769 : List ℕ := [9]
noncomputable def a3770 := keep p3769 a3762
def r3776 : Region := {r3754 with south := ((7/2),(-13/32))}
def p3777 : List ℕ := [5,3]
noncomputable def a3778 := keep p3777 a3756
def r3779 : Region := {r3776 with east := ((5/2),(-7/32))}
def r3781 : Region := {r3776 with west := ((5/2),(-7/32))}
def p3782 : List ℕ := [16]
noncomputable def a3783 := keep p3782 a3778
def r3792 : Region := {r3689 with west := ((5/2),(-3/16))}
def p3793 : List ℕ := [4,16]
noncomputable def a3794 := keep p3793 a3691
def r3795 : Region := {r3792 with hi := (7/256)}
def p3796 : List ℕ := [10,1,10,13]
noncomputable def a3797 := keep p3796 a3794
def r3798 : Region := {r3795 with north := ((7/2),(-13/32))}
def r3799 : Region := {r3798 with east := ((5/2),(-5/32))}
def p3800 : List ℕ := [25]
noncomputable def a3801 := keep p3800 a3797
def r3804 : Region := {r3798 with west := ((5/2),(-5/32))}
def p3805 : List ℕ := [0]
noncomputable def a3806 := keep p3805 a3797
def r3810 : Region := {r3795 with south := ((7/2),(-13/32))}
def p3811 : List ℕ := [5]
noncomputable def a3812 := keep p3811 a3797
def r3817 : Region := {r3792 with lo := (7/256)}
def p3818 : List ℕ := [9,2,10,4]
noncomputable def a3819 := keep p3818 a3794
def r3829 : Region := {r3243 with west := ((5/2),(-1/8))}
def p3830 : List ℕ := [7,3,5,3,8,20]
noncomputable def a3831 := keep p3830 a3242
def r3832 : Region := {r3829 with hi := (3/128)}
def p3833 : List ℕ := [0,0,0,0,4,2,2,8,4,16]
noncomputable def a3834 := keep p3833 a3831
def r3835 : Region := {r3832 with north := ((7/2),(-7/16))}
def r3836 : Region := {r3835 with east := ((5/2),(-1/16))}
def r3837 : Region := {r3836 with hi := (5/256)}
def p3838 : List ℕ := [0,2,11,17]
noncomputable def a3839 := keep p3838 a3834
def r3840 : Region := {r3837 with north := ((7/2),(-15/32))}
def r3841 : Region := {r3840 with east := ((5/2),(-3/32))}
def r3843 : Region := {r3840 with west := ((5/2),(-3/32))}
def p3844 : List ℕ := [14,7]
noncomputable def a3845 := keep p3844 a3839
def r3849 : Region := {r3837 with south := ((7/2),(-15/32))}
def p3850 : List ℕ := [7,1,10]
noncomputable def a3851 := keep p3850 a3839
def r3852 : Region := {r3849 with east := ((5/2),(-3/32))}
def r3854 : Region := {r3849 with west := ((5/2),(-3/32))}
def p3855 : List ℕ := [12,6]
noncomputable def a3856 := keep p3855 a3851
def r3863 : Region := {r3836 with lo := (5/256)}
def p3864 : List ℕ := [0,2,29]
noncomputable def a3865 := keep p3864 a3834
def r3866 : Region := {r3863 with north := ((7/2),(-15/32))}
def r3867 : Region := {r3866 with east := ((5/2),(-3/32))}
def r3869 : Region := {r3866 with west := ((5/2),(-3/32))}
def p3870 : List ℕ := [0]
noncomputable def a3871 := keep p3870 a3865
def r3875 : Region := {r3863 with south := ((7/2),(-15/32))}
def p3876 : List ℕ := [21]
noncomputable def a3877 := keep p3876 a3865
def r3878 : Region := {r3875 with east := ((5/2),(-3/32))}
def r3880 : Region := {r3875 with west := ((5/2),(-3/32))}
def p3881 : List ℕ := [0]
noncomputable def a3882 := keep p3881 a3877
def r3890 : Region := {r3835 with west := ((5/2),(-1/16))}
def p3891 : List ℕ := [15,17]
noncomputable def a3892 := keep p3891 a3834
def r3896 : Region := {r3832 with south := ((7/2),(-7/16))}
def p3897 : List ℕ := [0,2,29]
noncomputable def a3898 := keep p3897 a3834
def r3899 : Region := {r3896 with east := ((5/2),(-1/16))}
def r3900 : Region := {r3899 with hi := (5/256)}
def p3901 : List ℕ := [3,3,1,3,7]
noncomputable def a3902 := keep p3901 a3898
def r3903 : Region := {r3900 with north := ((7/2),(-13/32))}
def r3904 : Region := {r3903 with east := ((5/2),(-3/32))}
def r3906 : Region := {r3903 with west := ((5/2),(-3/32))}
def p3907 : List ℕ := [11,6,10]
noncomputable def a3908 := keep p3907 a3902
def r3912 : Region := {r3900 with south := ((7/2),(-13/32))}
def p3913 : List ℕ := [26,2]
noncomputable def a3914 := keep p3913 a3902
def r3915 : Region := {r3912 with east := ((5/2),(-3/32))}
def r3917 : Region := {r3912 with west := ((5/2),(-3/32))}
def p3918 : List ℕ := [11,6]
noncomputable def a3919 := keep p3918 a3914
def r3926 : Region := {r3899 with lo := (5/256)}
def p3927 : List ℕ := [3,3,1,11]
noncomputable def a3928 := keep p3927 a3898
def r3929 : Region := {r3926 with north := ((7/2),(-13/32))}
def r3930 : Region := {r3929 with east := ((5/2),(-3/32))}
def r3932 : Region := {r3929 with west := ((5/2),(-3/32))}
def p3933 : List ℕ := [0]
noncomputable def a3934 := keep p3933 a3928
def r3938 : Region := {r3926 with south := ((7/2),(-13/32))}
def r3939 : Region := {r3938 with east := ((5/2),(-3/32))}
def r3941 : Region := {r3938 with west := ((5/2),(-3/32))}
def p3942 : List ℕ := [0]
noncomputable def a3943 := keep p3942 a3928
def r3950 : Region := {r3896 with west := ((5/2),(-1/16))}
def p3951 : List ℕ := [13]
noncomputable def a3952 := keep p3951 a3898
def r3953 : Region := {r3950 with hi := (5/256)}
def p3954 : List ℕ := [3,3,1,4,5,1,10]
noncomputable def a3955 := keep p3954 a3952
def r3958 : Region := {r3950 with lo := (5/256)}
def p3959 : List ℕ := [0,6,1,10]
noncomputable def a3960 := keep p3959 a3952
def r3969 : Region := {r3829 with lo := (3/128)}
def p3970 : List ℕ := [0,7]
noncomputable def a3971 := keep p3970 a3831
def r3972 : Region := {r3969 with north := ((7/2),(-7/16))}
def r3973 : Region := {r3972 with east := ((5/2),(-1/16))}
def r3974 : Region := {r3973 with hi := (7/256)}
def p3975 : List ℕ := [0,0,1,0,1,2,16,16]
noncomputable def a3976 := keep p3975 a3971
def r3977 : Region := {r3974 with north := ((7/2),(-15/32))}
def r3978 : Region := {r3977 with east := ((5/2),(-3/32))}
def r3980 : Region := {r3977 with west := ((5/2),(-3/32))}
def p3981 : List ℕ := [0,5,8]
noncomputable def a3982 := keep p3981 a3976
def r3986 : Region := {r3974 with south := ((7/2),(-15/32))}
def p3987 : List ℕ := [38]
noncomputable def a3988 := keep p3987 a3976
def r3989 : Region := {r3986 with east := ((5/2),(-3/32))}
def r3991 : Region := {r3986 with west := ((5/2),(-3/32))}
def p3992 : List ℕ := [0,5,8]
noncomputable def a3993 := keep p3992 a3988
def r4000 : Region := {r3973 with lo := (7/256)}
def p4001 : List ℕ := [3,0,21,0,3,11]
noncomputable def a4002 := keep p4001 a3971
def r4003 : Region := {r4000 with north := ((7/2),(-15/32))}
def r4005 : Region := {r4000 with south := ((7/2),(-15/32))}
def p4006 : List ℕ := [4,2]
noncomputable def a4007 := keep p4006 a4002
def r4008 : Region := {r4005 with east := ((5/2),(-3/32))}
def p4009 : List ℕ := [21]
noncomputable def a4010 := keep p4009 a4007
def r4013 : Region := {r4005 with west := ((5/2),(-3/32))}
def r4020 : Region := {r3972 with west := ((5/2),(-1/16))}
def p4021 : List ℕ := [4,16]
noncomputable def a4022 := keep p4021 a3971
def r4023 : Region := {r4020 with hi := (7/256)}
def p4024 : List ℕ := [0,0,0,0,1,2,2,12,16]
noncomputable def a4025 := keep p4024 a4022
def r4028 : Region := {r4020 with lo := (7/256)}
def p4029 : List ℕ := [3,20,16]
noncomputable def a4030 := keep p4029 a4022
def r4036 : Region := {r3969 with south := ((7/2),(-7/16))}
def p4037 : List ℕ := [0,2,2,2,16,16]
noncomputable def a4038 := keep p4037 a3971
def r4039 : Region := {r4036 with east := ((5/2),(-1/16))}
def r4040 : Region := {r4039 with hi := (7/256)}
def p4041 : List ℕ := [0,1,7,1,12,14]
noncomputable def a4042 := keep p4041 a4038
def r4043 : Region := {r4040 with north := ((7/2),(-13/32))}
def r4044 : Region := {r4043 with east := ((5/2),(-3/32))}
def r4046 : Region := {r4043 with west := ((5/2),(-3/32))}
def p4047 : List ℕ := [0,5,6]
noncomputable def a4048 := keep p4047 a4042
def r4052 : Region := {r4040 with south := ((7/2),(-13/32))}
def p4053 : List ℕ := [3]
noncomputable def a4054 := keep p4053 a4042
def r4055 : Region := {r4052 with east := ((5/2),(-3/32))}
def r4057 : Region := {r4052 with west := ((5/2),(-3/32))}
def p4058 : List ℕ := [0,4,6]
noncomputable def a4059 := keep p4058 a4054
def r4066 : Region := {r4039 with lo := (7/256)}
def p4067 : List ℕ := [2,9,9,2,0]
noncomputable def a4068 := keep p4067 a4038
def r4069 : Region := {r4066 with north := ((7/2),(-13/32))}
def r4070 : Region := {r4069 with east := ((5/2),(-3/32))}
def p4071 : List ℕ := [19]
noncomputable def a4072 := keep p4071 a4068
def r4075 : Region := {r4069 with west := ((5/2),(-3/32))}
def r4078 : Region := {r4066 with south := ((7/2),(-13/32))}
def p4079 : List ℕ := [4,4]
noncomputable def a4080 := keep p4079 a4068
def r4081 : Region := {r4078 with east := ((5/2),(-3/32))}
def p4082 : List ℕ := [17]
noncomputable def a4083 := keep p4082 a4080
def r4086 : Region := {r4078 with west := ((5/2),(-3/32))}
def r4093 : Region := {r4036 with west := ((5/2),(-1/16))}
def p4094 : List ℕ := [0,1,14]
noncomputable def a4095 := keep p4094 a4038
def r4096 : Region := {r4093 with hi := (7/256)}
def p4097 : List ℕ := [0,5,1,1,11,9,4]
noncomputable def a4098 := keep p4097 a4095
def r4101 : Region := {r4093 with lo := (7/256)}
def p4102 : List ℕ := [10,11]
noncomputable def a4103 := keep p4102 a4095
def r4115 : Region := {r3240 with south := ((7/2),(-3/8))}
def p4116 : List ℕ := [0,0,7,1,1,19,16]
noncomputable def a4117 := keep p4116 a3242
def r4118 : Region := {r4115 with east := ((5/2),(-1/8))}
def r4119 : Region := {r4118 with hi := (3/128)}
def p4120 : List ℕ := [0,1,2,0,1,3,1,1,0,13,12]
noncomputable def a4121 := keep p4120 a4117
def r4122 : Region := {r4119 with north := ((7/2),(-5/16))}
def r4123 : Region := {r4122 with east := ((5/2),(-3/16))}
def p4124 : List ℕ := [18]
noncomputable def a4125 := keep p4124 a4121
def r4126 : Region := {r4123 with hi := (5/256)}
def p4127 : List ℕ := [0,1,3,9,13,0]
noncomputable def a4128 := keep p4127 a4125
def r4129 : Region := {r4126 with north := ((7/2),(-11/32))}
def r4130 : Region := {r4129 with east := ((5/2),(-7/32))}
def r4132 : Region := {r4129 with west := ((5/2),(-7/32))}
def r4133 : Region := {r4132 with hi := (9/512)}
def p4134 : List ℕ := [10,17]
noncomputable def a4135 := keep p4134 a4128
def r4138 : Region := {r4132 with lo := (9/512)}
def p4139 : List ℕ := [29]
noncomputable def a4140 := keep p4139 a4128
def r4141 : Region := {r4138 with north := ((7/2),(-23/64))}
def r4142 : Region := {r4141 with east := ((5/2),(-13/64))}
def r4144 : Region := {r4141 with west := ((5/2),(-13/64))}
def r4147 : Region := {r4138 with south := ((7/2),(-23/64))}
def r4148 : Region := {r4147 with east := ((5/2),(-13/64))}
def r4150 : Region := {r4147 with west := ((5/2),(-13/64))}
def r4157 : Region := {r4126 with south := ((7/2),(-11/32))}
def r4158 : Region := {r4157 with east := ((5/2),(-7/32))}
def r4160 : Region := {r4157 with west := ((5/2),(-7/32))}
def r4161 : Region := {r4160 with hi := (9/512)}
def p4162 : List ℕ := [3,6,16,0,1]
noncomputable def a4163 := keep p4162 a4128
def r4166 : Region := {r4160 with lo := (9/512)}
def p4167 : List ℕ := [29,0]
noncomputable def a4168 := keep p4167 a4128
def r4175 : Region := {r4123 with lo := (5/256)}
def p4176 : List ℕ := [31,3]
noncomputable def a4177 := keep p4176 a4125
def r4178 : Region := {r4175 with north := ((7/2),(-11/32))}
def r4179 : Region := {r4178 with east := ((5/2),(-7/32))}
def p4180 : List ℕ := [18,2]
noncomputable def a4181 := keep p4180 a4177
def r4184 : Region := {r4178 with west := ((5/2),(-7/32))}
def p4185 : List ℕ := [16]
noncomputable def a4186 := keep p4185 a4177
def r4187 : Region := {r4184 with hi := (11/512)}
def p4188 : List ℕ := [0,1,3,22]
noncomputable def a4189 := keep p4188 a4186
def r4192 : Region := {r4184 with lo := (11/512)}
def p4193 : List ℕ := [17,2,4]
noncomputable def a4194 := keep p4193 a4186
def r4200 : Region := {r4175 with south := ((7/2),(-11/32))}
def r4201 : Region := {r4200 with east := ((5/2),(-7/32))}
def p4202 : List ℕ := [18,2]
noncomputable def a4203 := keep p4202 a4177
def r4206 : Region := {r4200 with west := ((5/2),(-7/32))}
def p4207 : List ℕ := [16]
noncomputable def a4208 := keep p4207 a4177
def r4209 : Region := {r4206 with hi := (11/512)}
def p4210 : List ℕ := [0,1,3,22]
noncomputable def a4211 := keep p4210 a4208
def r4214 : Region := {r4206 with lo := (11/512)}
def p4215 : List ℕ := [17,2,4]
noncomputable def a4216 := keep p4215 a4208
def r4226 : Region := {r4122 with west := ((5/2),(-3/16))}
def p4227 : List ℕ := [0,5,9,14]
noncomputable def a4228 := keep p4227 a4121
def r4229 : Region := {r4226 with hi := (5/256)}
def p4230 : List ℕ := [11,16]
noncomputable def a4231 := keep p4230 a4228
def r4234 : Region := {r4226 with lo := (5/256)}
def p4235 : List ℕ := [28,3]
noncomputable def a4236 := keep p4235 a4228
def r4242 : Region := {r4119 with south := ((7/2),(-5/16))}
def p4243 : List ℕ := [32]
noncomputable def a4244 := keep p4243 a4121
def r4245 : Region := {r4242 with east := ((5/2),(-3/16))}
def p4246 : List ℕ := [18]
noncomputable def a4247 := keep p4246 a4244
def r4248 : Region := {r4245 with hi := (5/256)}
def p4249 : List ℕ := [0,1,3,9,13,1,2]
noncomputable def a4250 := keep p4249 a4247
def r4251 : Region := {r4248 with north := ((7/2),(-9/32))}
def r4252 : Region := {r4251 with east := ((5/2),(-7/32))}
def r4254 : Region := {r4251 with west := ((5/2),(-7/32))}
def p4255 : List ℕ := [27]
noncomputable def a4256 := keep p4255 a4250
def r4260 : Region := {r4248 with south := ((7/2),(-9/32))}
def p4261 : List ℕ := [3,23]
noncomputable def a4262 := keep p4261 a4250
def r4267 : Region := {r4245 with lo := (5/256)}
def p4268 : List ℕ := [34]
noncomputable def a4269 := keep p4268 a4247
def r4270 : Region := {r4267 with north := ((7/2),(-9/32))}
def r4271 : Region := {r4270 with east := ((5/2),(-7/32))}
def p4272 : List ℕ := [18,2]
noncomputable def a4273 := keep p4272 a4269
def r4276 : Region := {r4270 with west := ((5/2),(-7/32))}
def p4277 : List ℕ := [16]
noncomputable def a4278 := keep p4277 a4269
def r4279 : Region := {r4276 with hi := (11/512)}
def p4280 : List ℕ := [0,1,3,22,1,1]
noncomputable def a4281 := keep p4280 a4278
def r4284 : Region := {r4276 with lo := (11/512)}
def p4285 : List ℕ := [17,2,4,7]
noncomputable def a4286 := keep p4285 a4278
def r4292 : Region := {r4267 with south := ((7/2),(-9/32))}
def p4293 : List ℕ := [32,1]
noncomputable def a4294 := keep p4293 a4269
def r4295 : Region := {r4292 with east := ((5/2),(-7/32))}
def p4296 : List ℕ := [18,2]
noncomputable def a4297 := keep p4296 a4294
def r4300 : Region := {r4292 with west := ((5/2),(-7/32))}
def p4301 : List ℕ := [16,13]
noncomputable def a4302 := keep p4301 a4294
def r4311 : Region := {r4242 with west := ((5/2),(-3/16))}
def p4312 : List ℕ := [0,5,9,14]
noncomputable def a4313 := keep p4312 a4244
def r4314 : Region := {r4311 with hi := (5/256)}
def p4315 : List ℕ := [11,17,0,1]
noncomputable def a4316 := keep p4315 a4313
def r4319 : Region := {r4311 with lo := (5/256)}
def p4320 : List ℕ := [31]
noncomputable def a4321 := keep p4320 a4313
def r4330 : Region := {r4118 with lo := (3/128)}
def p4331 : List ℕ := [2,2,0,5,1,1,0,9,0,2,0,11]
noncomputable def a4332 := keep p4331 a4117
def r4333 : Region := {r4330 with north := ((7/2),(-5/16))}
def r4334 : Region := {r4333 with east := ((5/2),(-3/16))}
def p4335 : List ℕ := [21,4,8]
noncomputable def a4336 := keep p4335 a4332
def r4337 : Region := {r4334 with hi := (7/256)}
def p4338 : List ℕ := [5,23]
noncomputable def a4339 := keep p4338 a4336
def r4340 : Region := {r4337 with north := ((7/2),(-11/32))}
def r4341 : Region := {r4340 with east := ((5/2),(-7/32))}
def p4342 : List ℕ := [8]
noncomputable def a4343 := keep p4342 a4339
def r4346 : Region := {r4340 with west := ((5/2),(-7/32))}
def p4347 : List ℕ := [17]
noncomputable def a4348 := keep p4347 a4339
def r4352 : Region := {r4337 with south := ((7/2),(-11/32))}
def r4353 : Region := {r4352 with east := ((5/2),(-7/32))}
def p4354 : List ℕ := [8]
noncomputable def a4355 := keep p4354 a4339
def r4358 : Region := {r4352 with west := ((5/2),(-7/32))}
def p4359 : List ℕ := [17]
noncomputable def a4360 := keep p4359 a4339
def r4366 : Region := {r4334 with lo := (7/256)}
def p4367 : List ℕ := [5,3,19]
noncomputable def a4368 := keep p4367 a4336
def r4373 : Region := {r4333 with west := ((5/2),(-3/16))}
def p4374 : List ℕ := [18]
noncomputable def a4375 := keep p4374 a4332
def r4376 : Region := {r4373 with hi := (7/256)}
def p4377 : List ℕ := [5,24,3]
noncomputable def a4378 := keep p4377 a4375
def r4381 : Region := {r4373 with lo := (7/256)}
def p4382 : List ℕ := [5,3,15,4,3]
noncomputable def a4383 := keep p4382 a4375
def r4389 : Region := {r4330 with south := ((7/2),(-5/16))}
def p4390 : List ℕ := [5,25,3]
noncomputable def a4391 := keep p4390 a4332
def r4392 : Region := {r4389 with east := ((5/2),(-3/16))}
def p4393 : List ℕ := [20,4]
noncomputable def a4394 := keep p4393 a4391
def r4395 : Region := {r4392 with hi := (7/256)}
def r4396 : Region := {r4395 with north := ((7/2),(-9/32))}
def r4397 : Region := {r4396 with east := ((5/2),(-7/32))}
def p4398 : List ℕ := [8]
noncomputable def a4399 := keep p4398 a4394
def r4402 : Region := {r4396 with west := ((5/2),(-7/32))}
def p4403 : List ℕ := [17]
noncomputable def a4404 := keep p4403 a4394
def r4408 : Region := {r4395 with south := ((7/2),(-9/32))}
def p4409 : List ℕ := [31]
noncomputable def a4410 := keep p4409 a4394
def r4414 : Region := {r4392 with lo := (7/256)}
def p4415 : List ℕ := [8]
noncomputable def a4416 := keep p4415 a4394
def r4421 : Region := {r4389 with west := ((5/2),(-3/16))}
def p4422 : List ℕ := [17]
noncomputable def a4423 := keep p4422 a4391
def r4431 : Region := {r4115 with west := ((5/2),(-1/8))}
def p4432 : List ℕ := [5,6,3,8,18]
noncomputable def a4433 := keep p4432 a4117
def r4434 : Region := {r4431 with hi := (3/128)}
def p4435 : List ℕ := [0,0,0,2,1,2,1,1,4,7,9]
noncomputable def a4436 := keep p4435 a4433
def r4437 : Region := {r4434 with north := ((7/2),(-5/16))}
def r4438 : Region := {r4437 with east := ((5/2),(-1/16))}
def r4439 : Region := {r4438 with hi := (5/256)}
def p4440 : List ℕ := [10,8,7,2]
noncomputable def a4441 := keep p4440 a4436
def r4442 : Region := {r4439 with north := ((7/2),(-11/32))}
def r4443 : Region := {r4442 with east := ((5/2),(-3/32))}
def r4445 : Region := {r4442 with west := ((5/2),(-3/32))}
def p4446 : List ℕ := [11]
noncomputable def a4447 := keep p4446 a4441
def r4451 : Region := {r4439 with south := ((7/2),(-11/32))}
def r4452 : Region := {r4451 with east := ((5/2),(-3/32))}
def r4454 : Region := {r4451 with west := ((5/2),(-3/32))}
def p4455 : List ℕ := [11]
noncomputable def a4456 := keep p4455 a4441
def r4462 : Region := {r4438 with lo := (5/256)}
def p4463 : List ℕ := [27]
noncomputable def a4464 := keep p4463 a4436
def r4465 : Region := {r4462 with north := ((7/2),(-11/32))}
def r4466 : Region := {r4465 with east := ((5/2),(-3/32))}
def r4468 : Region := {r4465 with west := ((5/2),(-3/32))}
def p4469 : List ℕ := [0]
noncomputable def a4470 := keep p4469 a4464
def r4474 : Region := {r4462 with south := ((7/2),(-11/32))}
def r4475 : Region := {r4474 with east := ((5/2),(-3/32))}
def r4477 : Region := {r4474 with west := ((5/2),(-3/32))}
def p4478 : List ℕ := [0,28]
noncomputable def a4479 := keep p4478 a4464
def r4486 : Region := {r4437 with west := ((5/2),(-1/16))}
def p4487 : List ℕ := [10,19]
noncomputable def a4488 := keep p4487 a4436
def r4492 : Region := {r4434 with south := ((7/2),(-5/16))}
def p4493 : List ℕ := [27,2]
noncomputable def a4494 := keep p4493 a4436
def r4495 : Region := {r4492 with east := ((5/2),(-1/16))}
def r4496 : Region := {r4495 with hi := (5/256)}
def p4497 : List ℕ := [10,8,8,1]
noncomputable def a4498 := keep p4497 a4494
def r4499 : Region := {r4496 with north := ((7/2),(-9/32))}
def r4500 : Region := {r4499 with east := ((5/2),(-3/32))}
def r4502 : Region := {r4499 with west := ((5/2),(-3/32))}
def p4503 : List ℕ := [11]
noncomputable def a4504 := keep p4503 a4498
def r4508 : Region := {r4496 with south := ((7/2),(-9/32))}
def p4509 : List ℕ := [4]
noncomputable def a4510 := keep p4509 a4498
def r4515 : Region := {r4495 with lo := (5/256)}
def r4516 : Region := {r4515 with north := ((7/2),(-9/32))}
def r4517 : Region := {r4516 with east := ((5/2),(-3/32))}
def r4519 : Region := {r4516 with west := ((5/2),(-3/32))}
def p4520 : List ℕ := [0]
noncomputable def a4521 := keep p4520 a4494
def r4525 : Region := {r4515 with south := ((7/2),(-9/32))}
def p4526 : List ℕ := [28,1]
noncomputable def a4527 := keep p4526 a4494
def r4532 : Region := {r4492 with west := ((5/2),(-1/16))}
def p4533 : List ℕ := [10]
noncomputable def a4534 := keep p4533 a4494
def r4541 : Region := {r4431 with lo := (3/128)}
def p4542 : List ℕ := [2,2,6,1,12]
noncomputable def a4543 := keep p4542 a4433
def r4544 : Region := {r4541 with north := ((7/2),(-5/16))}
def r4545 : Region := {r4544 with east := ((5/2),(-1/16))}
def r4546 : Region := {r4545 with hi := (7/256)}
def p4547 : List ℕ := [0,1,2,27,3]
noncomputable def a4548 := keep p4547 a4543
def r4549 : Region := {r4546 with north := ((7/2),(-11/32))}
def r4550 : Region := {r4549 with east := ((5/2),(-3/32))}
def r4552 : Region := {r4549 with west := ((5/2),(-3/32))}
def p4553 : List ℕ := [0,4,6,16]
noncomputable def a4554 := keep p4553 a4548
def r4558 : Region := {r4546 with south := ((7/2),(-11/32))}
def r4559 : Region := {r4558 with east := ((5/2),(-3/32))}
def r4561 : Region := {r4558 with west := ((5/2),(-3/32))}
def p4562 : List ℕ := [0,4,6,16]
noncomputable def a4563 := keep p4562 a4548
def r4569 : Region := {r4545 with lo := (7/256)}
def p4570 : List ℕ := [2,2,14,2,9]
noncomputable def a4571 := keep p4570 a4543
def r4572 : Region := {r4569 with north := ((7/2),(-11/32))}
def r4573 : Region := {r4572 with east := ((5/2),(-3/32))}
def p4574 : List ℕ := [17]
noncomputable def a4575 := keep p4574 a4571
def r4578 : Region := {r4572 with west := ((5/2),(-3/32))}
def p4579 : List ℕ := [0]
noncomputable def a4580 := keep p4579 a4571
def r4584 : Region := {r4569 with south := ((7/2),(-11/32))}
def p4585 : List ℕ := [32]
noncomputable def a4586 := keep p4585 a4571
def r4587 : Region := {r4584 with east := ((5/2),(-3/32))}
def p4588 : List ℕ := [17]
noncomputable def a4589 := keep p4588 a4586
def r4592 : Region := {r4584 with west := ((5/2),(-3/32))}
def p4593 : List ℕ := [0]
noncomputable def a4594 := keep p4593 a4586
def r4602 : Region := {r4544 with west := ((5/2),(-1/16))}
def p4603 : List ℕ := [0,1,12]
noncomputable def a4604 := keep p4603 a4543
def r4608 : Region := {r4541 with south := ((7/2),(-5/16))}
def p4609 : List ℕ := [5,27]
noncomputable def a4610 := keep p4609 a4543
def r4611 : Region := {r4608 with east := ((5/2),(-1/16))}
def p4612 : List ℕ := [35]
noncomputable def a4613 := keep p4612 a4610
def r4614 : Region := {r4611 with hi := (7/256)}
def p4615 : List ℕ := [0,1]
noncomputable def a4616 := keep p4615 a4613
def r4617 : Region := {r4614 with north := ((7/2),(-9/32))}
def r4618 : Region := {r4617 with east := ((5/2),(-3/32))}
def r4620 : Region := {r4617 with west := ((5/2),(-3/32))}
def p4621 : List ℕ := [0,4,6,16]
noncomputable def a4622 := keep p4621 a4616
def r4626 : Region := {r4614 with south := ((7/2),(-9/32))}
def p4627 : List ℕ := [29,3]
noncomputable def a4628 := keep p4627 a4616
def r4629 : Region := {r4626 with east := ((5/2),(-3/32))}
def r4631 : Region := {r4626 with west := ((5/2),(-3/32))}
def p4632 : List ℕ := [0,4,6,18]
noncomputable def a4633 := keep p4632 a4628
def r4640 : Region := {r4611 with lo := (7/256)}
def p4641 : List ℕ := [2,16,2]
noncomputable def a4642 := keep p4641 a4613
def r4643 : Region := {r4640 with north := ((7/2),(-9/32))}
def r4644 : Region := {r4643 with east := ((5/2),(-3/32))}
def p4645 : List ℕ := [17]
noncomputable def a4646 := keep p4645 a4642
def r4649 : Region := {r4643 with west := ((5/2),(-3/32))}
def p4650 : List ℕ := [0]
noncomputable def a4651 := keep p4650 a4642
def r4655 : Region := {r4640 with south := ((7/2),(-9/32))}
def p4656 : List ℕ := [0]
noncomputable def a4657 := keep p4656 a4642
def r4664 : Region := {r4608 with west := ((5/2),(-1/16))}
def p4665 : List ℕ := [0,1,11]
noncomputable def a4666 := keep p4665 a4610
def r4682 : Region := {r0 with south := ((7/2),(-1/4))}
def p4683 : List ℕ := [1,11,4,21,20]
noncomputable def a4684 := keep p4683 a2
def r4685 : Region := {r4682 with east := ((5/2),(-1/4))}
def r4686 : Region := {r4685 with hi := (1/64)}
def p4687 : List ℕ := [0,0,0,2,0,2,0,0,0,1,0,0,0,0,2,14,5,0,3,5,2,0]
noncomputable def a4688 := keep p4687 a4684
def r4689 : Region := {r4686 with north := ((7/2),(-1/8))}
def r4690 : Region := {r4689 with east := ((5/2),(-3/8))}
def r4691 : Region := {r4690 with hi := (1/128)}
def p4692 : List ℕ := [0,0,1,1,4,2,0,0,0,0,4,1,1,2,4,3,0,0,1]
noncomputable def a4693 := keep p4692 a4688
def r4694 : Region := {r4691 with north := ((7/2),(-3/16))}
def r4695 : Region := {r4694 with east := ((5/2),(-7/16))}
def r4696 : Region := {r4695 with hi := (1/256)}
def p4697 : List ℕ := [3,0,0,1,0,8,0,3]
noncomputable def a4698 := keep p4697 a4693
def r4699 : Region := {r4696 with north := ((7/2),(-7/32))}
def r4701 : Region := {r4696 with south := ((7/2),(-7/32))}
def r4702 : Region := {r4701 with east := ((5/2),(-15/32))}
def r4703 : Region := {r4702 with hi := (1/512)}
def p4704 : List ℕ := [9]
noncomputable def a4705 := keep p4704 a4698
def r4706 : Region := {r4703 with north := ((7/2),(-13/64))}
def r4708 : Region := {r4703 with south := ((7/2),(-13/64))}
def r4712 : Region := {r4702 with lo := (1/512)}
def r4713 : Region := {r4712 with north := ((7/2),(-13/64))}
def r4715 : Region := {r4712 with south := ((7/2),(-13/64))}
def r4719 : Region := {r4701 with west := ((5/2),(-15/32))}
def r4720 : Region := {r4719 with hi := (1/512)}
def p4721 : List ℕ := [9]
noncomputable def a4722 := keep p4721 a4698
def r4723 : Region := {r4720 with north := ((7/2),(-13/64))}
def r4725 : Region := {r4720 with south := ((7/2),(-13/64))}
def r4729 : Region := {r4719 with lo := (1/512)}
def r4730 : Region := {r4729 with north := ((7/2),(-13/64))}
def r4732 : Region := {r4729 with south := ((7/2),(-13/64))}
def r4739 : Region := {r4695 with lo := (1/256)}
def p4740 : List ℕ := [3]
noncomputable def a4741 := keep p4740 a4693
def r4742 : Region := {r4739 with north := ((7/2),(-7/32))}
def r4744 : Region := {r4739 with south := ((7/2),(-7/32))}
def p4745 : List ℕ := [3]
noncomputable def a4746 := keep p4745 a4741
def r4747 : Region := {r4744 with east := ((5/2),(-15/32))}
def r4748 : Region := {r4747 with hi := (3/512)}
def p4749 : List ℕ := [3,2,8,0,3]
noncomputable def a4750 := keep p4749 a4746
def r4751 : Region := {r4748 with north := ((7/2),(-13/64))}
def r4753 : Region := {r4748 with south := ((7/2),(-13/64))}
def r4757 : Region := {r4747 with lo := (3/512)}
def p4758 : List ℕ := [3,16]
noncomputable def a4759 := keep p4758 a4746
def r4760 : Region := {r4757 with north := ((7/2),(-13/64))}
def r4762 : Region := {r4757 with south := ((7/2),(-13/64))}
def r4767 : Region := {r4744 with west := ((5/2),(-15/32))}
def p4768 : List ℕ := [3,12]
noncomputable def a4769 := keep p4768 a4746
def r4770 : Region := {r4767 with hi := (3/512)}
def p4771 : List ℕ := [5,8,3]
noncomputable def a4772 := keep p4771 a4769
def r4773 : Region := {r4770 with north := ((7/2),(-13/64))}
def r4775 : Region := {r4770 with south := ((7/2),(-13/64))}
def r4779 : Region := {r4767 with lo := (3/512)}
def p4780 : List ℕ := [18]
noncomputable def a4781 := keep p4780 a4769
def r4782 : Region := {r4779 with north := ((7/2),(-13/64))}
def r4784 : Region := {r4779 with south := ((7/2),(-13/64))}
def r4795 : Region := {r4694 with west := ((5/2),(-7/16))}
def p4796 : List ℕ := [3,14]
noncomputable def a4797 := keep p4796 a4693
def r4798 : Region := {r4795 with hi := (1/256)}
def p4799 : List ℕ := [3,0,1,0,8,3]
noncomputable def a4800 := keep p4799 a4797
def r4801 : Region := {r4798 with north := ((7/2),(-7/32))}
def r4803 : Region := {r4798 with south := ((7/2),(-7/32))}
def r4804 : Region := {r4803 with east := ((5/2),(-13/32))}
def r4805 : Region := {r4804 with hi := (1/512)}
def p4806 : List ℕ := [9]
noncomputable def a4807 := keep p4806 a4800
def r4808 : Region := {r4805 with north := ((7/2),(-13/64))}
def r4810 : Region := {r4805 with south := ((7/2),(-13/64))}
def r4814 : Region := {r4804 with lo := (1/512)}
def r4815 : Region := {r4814 with north := ((7/2),(-13/64))}
def r4817 : Region := {r4814 with south := ((7/2),(-13/64))}
def r4821 : Region := {r4803 with west := ((5/2),(-13/32))}
def r4822 : Region := {r4821 with hi := (1/512)}
def p4823 : List ℕ := [9]
noncomputable def a4824 := keep p4823 a4800
def r4825 : Region := {r4822 with north := ((7/2),(-13/64))}
def r4827 : Region := {r4822 with south := ((7/2),(-13/64))}
def r4831 : Region := {r4821 with lo := (1/512)}
def r4832 : Region := {r4831 with north := ((7/2),(-13/64))}
def r4834 : Region := {r4831 with south := ((7/2),(-13/64))}
def r4841 : Region := {r4795 with lo := (1/256)}
def p4842 : List ℕ := [4,15]
noncomputable def a4843 := keep p4842 a4797
def r4844 : Region := {r4841 with north := ((7/2),(-7/32))}
def r4846 : Region := {r4841 with south := ((7/2),(-7/32))}
def p4847 : List ℕ := [3]
noncomputable def a4848 := keep p4847 a4843
def r4849 : Region := {r4846 with east := ((5/2),(-13/32))}
def r4850 : Region := {r4849 with hi := (3/512)}
def p4851 : List ℕ := [5,8]
noncomputable def a4852 := keep p4851 a4848
def r4853 : Region := {r4850 with north := ((7/2),(-13/64))}
def r4855 : Region := {r4850 with south := ((7/2),(-13/64))}
def r4859 : Region := {r4849 with lo := (3/512)}
def p4860 : List ℕ := [5]
noncomputable def a4861 := keep p4860 a4848
def r4862 : Region := {r4859 with north := ((7/2),(-13/64))}
def r4864 : Region := {r4859 with south := ((7/2),(-13/64))}
def r4869 : Region := {r4846 with west := ((5/2),(-13/32))}
def r4870 : Region := {r4869 with hi := (3/512)}
def p4871 : List ℕ := [5,8]
noncomputable def a4872 := keep p4871 a4848
def r4873 : Region := {r4870 with north := ((7/2),(-13/64))}
def r4875 : Region := {r4870 with south := ((7/2),(-13/64))}
def r4879 : Region := {r4869 with lo := (3/512)}
def p4880 : List ℕ := [5]
noncomputable def a4881 := keep p4880 a4848
def r4882 : Region := {r4879 with north := ((7/2),(-13/64))}
def r4884 : Region := {r4879 with south := ((7/2),(-13/64))}
def r4896 : Region := {r4691 with south := ((7/2),(-3/16))}
def p4897 : List ℕ := [4,12,0]
noncomputable def a4898 := keep p4897 a4693
def r4899 : Region := {r4896 with east := ((5/2),(-7/16))}
def r4901 : Region := {r4896 with west := ((5/2),(-7/16))}
def p4902 : List ℕ := [3]
noncomputable def a4903 := keep p4902 a4898
def r4910 : Region := {r4690 with lo := (1/128)}
def p4911 : List ℕ := [1,1,6,13,9,3,0,2]
noncomputable def a4912 := keep p4911 a4688
def r4913 : Region := {r4910 with north := ((7/2),(-3/16))}
def r4914 : Region := {r4913 with east := ((5/2),(-7/16))}
def p4915 : List ℕ := [17]
noncomputable def a4916 := keep p4915 a4912
def r4917 : Region := {r4914 with hi := (3/256)}
def p4918 : List ℕ := [0,2,1,15,10]
noncomputable def a4919 := keep p4918 a4916
def r4920 : Region := {r4917 with north := ((7/2),(-7/32))}
def p4921 : List ℕ := [26]
noncomputable def a4922 := keep p4921 a4919
def r4925 : Region := {r4917 with south := ((7/2),(-7/32))}
def r4926 : Region := {r4925 with east := ((5/2),(-15/32))}
def r4927 : Region := {r4926 with hi := (5/512)}
def p4928 : List ℕ := [4,3,0,0,4]
noncomputable def a4929 := keep p4928 a4919
def r4930 : Region := {r4927 with north := ((7/2),(-13/64))}
def r4932 : Region := {r4927 with south := ((7/2),(-13/64))}
def p4933 : List ℕ := [6]
noncomputable def a4934 := keep p4933 a4929
def r4939 : Region := {r4926 with lo := (5/512)}
def p4940 : List ℕ := [26]
noncomputable def a4941 := keep p4940 a4919
def r4942 : Region := {r4939 with north := ((7/2),(-13/64))}
def r4944 : Region := {r4939 with south := ((7/2),(-13/64))}
def r4949 : Region := {r4925 with west := ((5/2),(-15/32))}
def r4950 : Region := {r4949 with hi := (5/512)}
def p4951 : List ℕ := [4,3,0,0,4,11]
noncomputable def a4952 := keep p4951 a4919
def r4953 : Region := {r4950 with north := ((7/2),(-13/64))}
def r4955 : Region := {r4950 with south := ((7/2),(-13/64))}
def p4956 : List ℕ := [6]
noncomputable def a4957 := keep p4956 a4952
def r4962 : Region := {r4949 with lo := (5/512)}
def p4963 : List ℕ := [26]
noncomputable def a4964 := keep p4963 a4919
def r4965 : Region := {r4962 with north := ((7/2),(-13/64))}
def r4967 : Region := {r4962 with south := ((7/2),(-13/64))}
def r4975 : Region := {r4914 with lo := (3/256)}
def p4976 : List ℕ := [5,24]
noncomputable def a4977 := keep p4976 a4916
def r4978 : Region := {r4975 with north := ((7/2),(-7/32))}
def r4980 : Region := {r4975 with south := ((7/2),(-7/32))}
def r4981 : Region := {r4980 with east := ((5/2),(-15/32))}
def p4982 : List ℕ := [18,5]
noncomputable def a4983 := keep p4982 a4977
def r4984 : Region := {r4981 with hi := (7/512)}
def p4985 : List ℕ := [0,2,24]
noncomputable def a4986 := keep p4985 a4983
def r4987 : Region := {r4984 with north := ((7/2),(-13/64))}
def r4989 : Region := {r4984 with south := ((7/2),(-13/64))}
def r4993 : Region := {r4981 with lo := (7/512)}
def p4994 : List ℕ := [0,17,10]
noncomputable def a4995 := keep p4994 a4983
def r4996 : Region := {r4993 with north := ((7/2),(-13/64))}
def r4998 : Region := {r4993 with south := ((7/2),(-13/64))}
def r5004 : Region := {r4980 with west := ((5/2),(-15/32))}
def p5005 : List ℕ := [0]
noncomputable def a5006 := keep p5005 a4977
def r5007 : Region := {r5004 with hi := (7/512)}
def p5008 : List ℕ := [2,26]
noncomputable def a5009 := keep p5008 a5006
def r5010 : Region := {r5007 with north := ((7/2),(-13/64))}
def r5012 : Region := {r5007 with south := ((7/2),(-13/64))}
def r5016 : Region := {r5004 with lo := (7/512)}
def p5017 : List ℕ := [17,5,6]
noncomputable def a5018 := keep p5017 a5006
def r5019 : Region := {r5016 with north := ((7/2),(-13/64))}
def r5021 : Region := {r5016 with south := ((7/2),(-13/64))}
def p5022 : List ℕ := [27]
noncomputable def a5023 := keep p5022 a5018
def r5035 : Region := {r4913 with west := ((5/2),(-7/16))}
def p5036 : List ℕ := [5]
noncomputable def a5037 := keep p5036 a4912
def r5038 : Region := {r5035 with hi := (3/256)}
def p5039 : List ℕ := [0,2,17,10]
noncomputable def a5040 := keep p5039 a5037
def r5041 : Region := {r5038 with north := ((7/2),(-7/32))}
def p5042 : List ℕ := [27]
noncomputable def a5043 := keep p5042 a5040
def r5044 : Region := {r5041 with east := ((5/2),(-13/32))}
def p5045 : List ℕ := [14]
noncomputable def a5046 := keep p5045 a5043
def r5049 : Region := {r5041 with west := ((5/2),(-13/32))}
def p5050 : List ℕ := [4,3,0]
noncomputable def a5051 := keep p5050 a5043
def r5056 : Region := {r5038 with south := ((7/2),(-7/32))}
def r5057 : Region := {r5056 with east := ((5/2),(-13/32))}
def p5058 : List ℕ := [14]
noncomputable def a5059 := keep p5058 a5040
def r5060 : Region := {r5057 with hi := (5/512)}
def p5061 : List ℕ := [4,3,0,0,0,3,11]
noncomputable def a5062 := keep p5061 a5059
def r5063 : Region := {r5060 with north := ((7/2),(-13/64))}
def r5065 : Region := {r5060 with south := ((7/2),(-13/64))}
def p5066 : List ℕ := [6]
noncomputable def a5067 := keep p5066 a5062
def r5072 : Region := {r5057 with lo := (5/512)}
def p5073 : List ℕ := [4,21,0]
noncomputable def a5074 := keep p5073 a5059
def r5075 : Region := {r5072 with north := ((7/2),(-13/64))}
def r5077 : Region := {r5072 with south := ((7/2),(-13/64))}
def r5083 : Region := {r5056 with west := ((5/2),(-13/32))}
def p5084 : List ℕ := [4,3,0]
noncomputable def a5085 := keep p5084 a5040
def r5086 : Region := {r5083 with hi := (5/512)}
def p5087 : List ℕ := [7,0,4,11]
noncomputable def a5088 := keep p5087 a5085
def r5089 : Region := {r5086 with north := ((7/2),(-13/64))}
def r5091 : Region := {r5086 with south := ((7/2),(-13/64))}
def p5092 : List ℕ := [6]
noncomputable def a5093 := keep p5092 a5088
def r5098 : Region := {r5083 with lo := (5/512)}
def p5099 : List ℕ := [11,12,0]
noncomputable def a5100 := keep p5099 a5085
def r5101 : Region := {r5098 with north := ((7/2),(-13/64))}
def r5103 : Region := {r5098 with south := ((7/2),(-13/64))}
def r5112 : Region := {r5035 with lo := (3/256)}
def p5113 : List ℕ := [0,15,13]
noncomputable def a5114 := keep p5113 a5037
def r5115 : Region := {r5112 with north := ((7/2),(-7/32))}
def r5116 : Region := {r5115 with east := ((5/2),(-13/32))}
def r5118 : Region := {r5115 with west := ((5/2),(-13/32))}
def p5119 : List ℕ := [2,26]
noncomputable def a5120 := keep p5119 a5114
def r5124 : Region := {r5112 with south := ((7/2),(-7/32))}
def p5125 : List ℕ := [2,26]
noncomputable def a5126 := keep p5125 a5114
def r5127 : Region := {r5124 with east := ((5/2),(-13/32))}
def r5128 : Region := {r5127 with hi := (7/512)}
def r5129 : Region := {r5128 with north := ((7/2),(-13/64))}
def r5131 : Region := {r5128 with south := ((7/2),(-13/64))}
def r5134 : Region := {r5127 with lo := (7/512)}
def p5135 : List ℕ := [16,5,5]
noncomputable def a5136 := keep p5135 a5126
def r5137 : Region := {r5134 with north := ((7/2),(-13/64))}
def r5139 : Region := {r5134 with south := ((7/2),(-13/64))}
def r5144 : Region := {r5124 with west := ((5/2),(-13/32))}
def r5145 : Region := {r5144 with hi := (7/512)}
def p5146 : List ℕ := [4,22]
noncomputable def a5147 := keep p5146 a5126
def r5148 : Region := {r5145 with north := ((7/2),(-13/64))}
def r5150 : Region := {r5145 with south := ((7/2),(-13/64))}
def r5154 : Region := {r5144 with lo := (7/512)}
def p5155 : List ℕ := [4,22,0]
noncomputable def a5156 := keep p5155 a5126
def r5157 : Region := {r5154 with north := ((7/2),(-13/64))}
def r5159 : Region := {r5154 with south := ((7/2),(-13/64))}
def r5171 : Region := {r4910 with south := ((7/2),(-3/16))}
def r5172 : Region := {r5171 with east := ((5/2),(-7/16))}
def p5173 : List ℕ := [17]
noncomputable def a5174 := keep p5173 a4912
def r5177 : Region := {r5171 with west := ((5/2),(-7/16))}
def p5178 : List ℕ := [5,27]
noncomputable def a5179 := keep p5178 a4912
def r5186 : Region := {r4689 with west := ((5/2),(-3/8))}
def p5187 : List ℕ := [1,36,1]
noncomputable def a5188 := keep p5187 a4688
def r5189 : Region := {r5186 with hi := (1/128)}
def p5190 : List ℕ := [0,1,1,1,2,2,0,0,0,0,4,1,1,2,2,1,3,1]
noncomputable def a5191 := keep p5190 a5188
def r5192 : Region := {r5189 with north := ((7/2),(-3/16))}
def r5193 : Region := {r5192 with east := ((5/2),(-5/16))}
def r5194 : Region := {r5193 with hi := (1/256)}
def p5195 : List ℕ := [3,0,1,0,8,3]
noncomputable def a5196 := keep p5195 a5191
def r5197 : Region := {r5194 with north := ((7/2),(-7/32))}
def r5199 : Region := {r5194 with south := ((7/2),(-7/32))}
def r5200 : Region := {r5199 with east := ((5/2),(-11/32))}
def r5201 : Region := {r5200 with hi := (1/512)}
def p5202 : List ℕ := [9]
noncomputable def a5203 := keep p5202 a5196
def r5204 : Region := {r5201 with north := ((7/2),(-13/64))}
def r5206 : Region := {r5201 with south := ((7/2),(-13/64))}
def r5210 : Region := {r5200 with lo := (1/512)}
def r5211 : Region := {r5210 with north := ((7/2),(-13/64))}
def r5213 : Region := {r5210 with south := ((7/2),(-13/64))}
def r5217 : Region := {r5199 with west := ((5/2),(-11/32))}
def r5218 : Region := {r5217 with hi := (1/512)}
def p5219 : List ℕ := [9]
noncomputable def a5220 := keep p5219 a5196
def r5221 : Region := {r5218 with north := ((7/2),(-13/64))}
def r5223 : Region := {r5218 with south := ((7/2),(-13/64))}
def r5227 : Region := {r5217 with lo := (1/512)}
def r5228 : Region := {r5227 with north := ((7/2),(-13/64))}
def r5230 : Region := {r5227 with south := ((7/2),(-13/64))}
def r5237 : Region := {r5193 with lo := (1/256)}
def p5238 : List ℕ := [4,2,12]
noncomputable def a5239 := keep p5238 a5191
def r5240 : Region := {r5237 with north := ((7/2),(-7/32))}
def r5242 : Region := {r5237 with south := ((7/2),(-7/32))}
def p5243 : List ℕ := [3]
noncomputable def a5244 := keep p5243 a5239
def r5245 : Region := {r5242 with east := ((5/2),(-11/32))}
def r5246 : Region := {r5245 with hi := (3/512)}
def p5247 : List ℕ := [13]
noncomputable def a5248 := keep p5247 a5244
def r5249 : Region := {r5246 with north := ((7/2),(-13/64))}
def r5251 : Region := {r5246 with south := ((7/2),(-13/64))}
def r5255 : Region := {r5245 with lo := (3/512)}
def r5256 : Region := {r5255 with north := ((7/2),(-13/64))}
def r5258 : Region := {r5255 with south := ((7/2),(-13/64))}
def r5262 : Region := {r5242 with west := ((5/2),(-11/32))}
def r5263 : Region := {r5262 with hi := (3/512)}
def p5264 : List ℕ := [13]
noncomputable def a5265 := keep p5264 a5244
def r5266 : Region := {r5263 with north := ((7/2),(-13/64))}
def r5268 : Region := {r5263 with south := ((7/2),(-13/64))}
def r5272 : Region := {r5262 with lo := (3/512)}
def r5273 : Region := {r5272 with north := ((7/2),(-13/64))}
def r5275 : Region := {r5272 with south := ((7/2),(-13/64))}
def r5284 : Region := {r5192 with west := ((5/2),(-5/16))}
def p5285 : List ℕ := [4,15]
noncomputable def a5286 := keep p5285 a5191
def r5287 : Region := {r5284 with hi := (1/256)}
def p5288 : List ℕ := [3,1,0,8]
noncomputable def a5289 := keep p5288 a5286
def r5290 : Region := {r5287 with north := ((7/2),(-7/32))}
def r5292 : Region := {r5287 with south := ((7/2),(-7/32))}
def r5293 : Region := {r5292 with east := ((5/2),(-9/32))}
def r5294 : Region := {r5293 with hi := (1/512)}
def p5295 : List ℕ := [9]
noncomputable def a5296 := keep p5295 a5289
def r5297 : Region := {r5294 with north := ((7/2),(-13/64))}
def r5299 : Region := {r5294 with south := ((7/2),(-13/64))}
def r5303 : Region := {r5293 with lo := (1/512)}
def r5304 : Region := {r5303 with north := ((7/2),(-13/64))}
def r5306 : Region := {r5303 with south := ((7/2),(-13/64))}
def r5310 : Region := {r5292 with west := ((5/2),(-9/32))}
def r5311 : Region := {r5310 with hi := (1/512)}
def p5312 : List ℕ := [9]
noncomputable def a5313 := keep p5312 a5289
def r5314 : Region := {r5311 with north := ((7/2),(-13/64))}
def r5316 : Region := {r5311 with south := ((7/2),(-13/64))}
def r5320 : Region := {r5310 with lo := (1/512)}
def r5321 : Region := {r5320 with north := ((7/2),(-13/64))}
def r5323 : Region := {r5320 with south := ((7/2),(-13/64))}
def r5330 : Region := {r5284 with lo := (1/256)}
def p5331 : List ℕ := [6]
noncomputable def a5332 := keep p5331 a5286
def r5333 : Region := {r5330 with north := ((7/2),(-7/32))}
def r5335 : Region := {r5330 with south := ((7/2),(-7/32))}
def p5336 : List ℕ := [3]
noncomputable def a5337 := keep p5336 a5332
def r5338 : Region := {r5335 with east := ((5/2),(-9/32))}
def r5339 : Region := {r5338 with hi := (3/512)}
def p5340 : List ℕ := [13]
noncomputable def a5341 := keep p5340 a5337
def r5342 : Region := {r5339 with north := ((7/2),(-13/64))}
def r5344 : Region := {r5339 with south := ((7/2),(-13/64))}
def r5348 : Region := {r5338 with lo := (3/512)}
def r5349 : Region := {r5348 with north := ((7/2),(-13/64))}
def r5351 : Region := {r5348 with south := ((7/2),(-13/64))}
def r5355 : Region := {r5335 with west := ((5/2),(-9/32))}
def r5356 : Region := {r5355 with hi := (3/512)}
def p5357 : List ℕ := [13]
noncomputable def a5358 := keep p5357 a5337
def r5359 : Region := {r5356 with north := ((7/2),(-13/64))}
def r5361 : Region := {r5356 with south := ((7/2),(-13/64))}
def r5365 : Region := {r5355 with lo := (3/512)}
def r5366 : Region := {r5365 with north := ((7/2),(-13/64))}
def r5368 : Region := {r5365 with south := ((7/2),(-13/64))}
def r5379 : Region := {r5189 with south := ((7/2),(-3/16))}
def p5380 : List ℕ := [3,12]
noncomputable def a5381 := keep p5380 a5191
def r5382 : Region := {r5379 with east := ((5/2),(-5/16))}
def r5384 : Region := {r5379 with west := ((5/2),(-5/16))}
def p5385 : List ℕ := [3,14]
noncomputable def a5386 := keep p5385 a5381
def r5393 : Region := {r5186 with lo := (1/128)}
def p5394 : List ℕ := [0,1,1,1,2,13,9,3,1]
noncomputable def a5395 := keep p5394 a5188
def r5396 : Region := {r5393 with north := ((7/2),(-3/16))}
def r5397 : Region := {r5396 with east := ((5/2),(-5/16))}
def r5398 : Region := {r5397 with hi := (3/256)}
def p5399 : List ℕ := [4,3,0,9,9]
noncomputable def a5400 := keep p5399 a5395
def r5401 : Region := {r5398 with north := ((7/2),(-7/32))}
def p5402 : List ℕ := [24]
noncomputable def a5403 := keep p5402 a5400
def r5406 : Region := {r5398 with south := ((7/2),(-7/32))}
def r5407 : Region := {r5406 with east := ((5/2),(-11/32))}
def r5408 : Region := {r5407 with hi := (5/512)}
def p5409 : List ℕ := [7,0,0,3]
noncomputable def a5410 := keep p5409 a5400
def r5411 : Region := {r5408 with north := ((7/2),(-13/64))}
def r5413 : Region := {r5408 with south := ((7/2),(-13/64))}
def p5414 : List ℕ := [6]
noncomputable def a5415 := keep p5414 a5410
def r5420 : Region := {r5407 with lo := (5/512)}
def p5421 : List ℕ := [11,12]
noncomputable def a5422 := keep p5421 a5400
def r5423 : Region := {r5420 with north := ((7/2),(-13/64))}
def r5425 : Region := {r5420 with south := ((7/2),(-13/64))}
def r5430 : Region := {r5406 with west := ((5/2),(-11/32))}
def p5431 : List ℕ := [13]
noncomputable def a5432 := keep p5431 a5400
def r5433 : Region := {r5430 with hi := (5/512)}
def p5434 : List ℕ := [7,0,0,7]
noncomputable def a5435 := keep p5434 a5432
def r5436 : Region := {r5433 with north := ((7/2),(-13/64))}
def r5438 : Region := {r5433 with south := ((7/2),(-13/64))}
def p5439 : List ℕ := [6]
noncomputable def a5440 := keep p5439 a5435
def r5445 : Region := {r5430 with lo := (5/512)}
def p5446 : List ℕ := [9,13]
noncomputable def a5447 := keep p5446 a5432
def r5448 : Region := {r5445 with north := ((7/2),(-13/64))}
def r5450 : Region := {r5445 with south := ((7/2),(-13/64))}
def r5459 : Region := {r5397 with lo := (3/256)}
def p5460 : List ℕ := [4,9,13]
noncomputable def a5461 := keep p5460 a5395
def r5462 : Region := {r5459 with north := ((7/2),(-7/32))}
def r5464 : Region := {r5459 with south := ((7/2),(-7/32))}
def r5465 : Region := {r5464 with east := ((5/2),(-11/32))}
def r5466 : Region := {r5465 with hi := (7/512)}
def p5467 : List ℕ := [26]
noncomputable def a5468 := keep p5467 a5461
def r5469 : Region := {r5466 with north := ((7/2),(-13/64))}
def r5471 : Region := {r5466 with south := ((7/2),(-13/64))}
def r5475 : Region := {r5465 with lo := (7/512)}
def p5476 : List ℕ := [26]
noncomputable def a5477 := keep p5476 a5461
def r5478 : Region := {r5475 with north := ((7/2),(-13/64))}
def r5480 : Region := {r5475 with south := ((7/2),(-13/64))}
def r5485 : Region := {r5464 with west := ((5/2),(-11/32))}
def p5486 : List ℕ := [26]
noncomputable def a5487 := keep p5486 a5461
def r5488 : Region := {r5485 with hi := (7/512)}
def p5489 : List ℕ := [8,8]
noncomputable def a5490 := keep p5489 a5487
def r5491 : Region := {r5488 with north := ((7/2),(-13/64))}
def r5493 : Region := {r5488 with south := ((7/2),(-13/64))}
def r5497 : Region := {r5485 with lo := (7/512)}
def r5498 : Region := {r5497 with north := ((7/2),(-13/64))}
def r5500 : Region := {r5497 with south := ((7/2),(-13/64))}
def r5509 : Region := {r5396 with west := ((5/2),(-5/16))}
def p5510 : List ℕ := [4]
noncomputable def a5511 := keep p5510 a5395
def r5512 : Region := {r5509 with hi := (3/256)}
def p5513 : List ℕ := [7,0,1,0,3,2,9]
noncomputable def a5514 := keep p5513 a5511
def r5515 : Region := {r5512 with north := ((7/2),(-7/32))}
def p5516 : List ℕ := [21]
noncomputable def a5517 := keep p5516 a5514
def r5520 : Region := {r5512 with south := ((7/2),(-7/32))}
def r5521 : Region := {r5520 with east := ((5/2),(-9/32))}
def r5522 : Region := {r5521 with hi := (5/512)}
def p5523 : List ℕ := [7,7]
noncomputable def a5524 := keep p5523 a5514
def r5525 : Region := {r5522 with north := ((7/2),(-13/64))}
def r5527 : Region := {r5522 with south := ((7/2),(-13/64))}
def p5528 : List ℕ := [6,9]
noncomputable def a5529 := keep p5528 a5524
def r5534 : Region := {r5521 with lo := (5/512)}
def p5535 : List ℕ := [21]
noncomputable def a5536 := keep p5535 a5514
def r5537 : Region := {r5534 with north := ((7/2),(-13/64))}
def r5539 : Region := {r5534 with south := ((7/2),(-13/64))}
def r5544 : Region := {r5520 with west := ((5/2),(-9/32))}
def r5545 : Region := {r5544 with hi := (5/512)}
def p5546 : List ℕ := [7,7,2]
noncomputable def a5547 := keep p5546 a5514
def r5548 : Region := {r5545 with north := ((7/2),(-13/64))}
def r5550 : Region := {r5545 with south := ((7/2),(-13/64))}
def r5554 : Region := {r5544 with lo := (5/512)}
def p5555 : List ℕ := [21]
noncomputable def a5556 := keep p5555 a5514
def r5557 : Region := {r5554 with north := ((7/2),(-13/64))}
def r5559 : Region := {r5554 with south := ((7/2),(-13/64))}
def r5567 : Region := {r5509 with lo := (3/256)}
def p5568 : List ℕ := [27,0]
noncomputable def a5569 := keep p5568 a5511
def r5570 : Region := {r5567 with north := ((7/2),(-7/32))}
def r5572 : Region := {r5567 with south := ((7/2),(-7/32))}
def r5573 : Region := {r5572 with east := ((5/2),(-9/32))}
def p5574 : List ℕ := [13]
noncomputable def a5575 := keep p5574 a5569
def r5576 : Region := {r5573 with hi := (7/512)}
def p5577 : List ℕ := [7,0,2,5]
noncomputable def a5578 := keep p5577 a5575
def r5579 : Region := {r5576 with north := ((7/2),(-13/64))}
def r5581 : Region := {r5576 with south := ((7/2),(-13/64))}
def r5585 : Region := {r5573 with lo := (7/512)}
def r5586 : Region := {r5585 with north := ((7/2),(-13/64))}
def r5588 : Region := {r5585 with south := ((7/2),(-13/64))}
def r5593 : Region := {r5572 with west := ((5/2),(-9/32))}
def p5594 : List ℕ := [8,2]
noncomputable def a5595 := keep p5594 a5569
def r5596 : Region := {r5593 with hi := (7/512)}
def p5597 : List ℕ := [7,8]
noncomputable def a5598 := keep p5597 a5595
def r5599 : Region := {r5596 with north := ((7/2),(-13/64))}
def r5601 : Region := {r5596 with south := ((7/2),(-13/64))}
def r5605 : Region := {r5593 with lo := (7/512)}
def p5606 : List ℕ := [11]
noncomputable def a5607 := keep p5606 a5595
def r5608 : Region := {r5605 with north := ((7/2),(-13/64))}
def r5610 : Region := {r5605 with south := ((7/2),(-13/64))}
def r5622 : Region := {r5393 with south := ((7/2),(-3/16))}
def r5623 : Region := {r5622 with east := ((5/2),(-5/16))}
def r5625 : Region := {r5622 with west := ((5/2),(-5/16))}
def p5626 : List ℕ := [4]
noncomputable def a5627 := keep p5626 a5395
def r5636 : Region := {r4686 with south := ((7/2),(-1/8))}
def p5637 : List ℕ := [10,13,9,4,0,1]
noncomputable def a5638 := keep p5637 a4688
def r5639 : Region := {r5636 with east := ((5/2),(-3/8))}
def r5640 : Region := {r5639 with hi := (1/128)}
def p5641 : List ℕ := [0,0,1,1,2,3,0,0,0,0,4,2,2,1,0,4]
noncomputable def a5642 := keep p5641 a5638
def r5643 : Region := {r5640 with north := ((7/2),(-1/16))}
def r5644 : Region := {r5643 with east := ((5/2),(-7/16))}
def r5645 : Region := {r5644 with hi := (1/256)}
def p5646 : List ℕ := [3,0,1,0,5,5]
noncomputable def a5647 := keep p5646 a5642
def r5648 : Region := {r5645 with north := ((7/2),(-3/32))}
def r5650 : Region := {r5645 with south := ((7/2),(-3/32))}
def r5654 : Region := {r5644 with lo := (1/256)}
def p5655 : List ℕ := [3]
noncomputable def a5656 := keep p5655 a5642
def r5657 : Region := {r5654 with north := ((7/2),(-3/32))}
def r5659 : Region := {r5654 with south := ((7/2),(-3/32))}
def r5664 : Region := {r5643 with west := ((5/2),(-7/16))}
def p5665 : List ℕ := [3]
noncomputable def a5666 := keep p5665 a5642
def r5667 : Region := {r5664 with hi := (1/256)}
def p5668 : List ℕ := [3,1,0,5,5]
noncomputable def a5669 := keep p5668 a5666
def r5670 : Region := {r5667 with north := ((7/2),(-3/32))}
def r5672 : Region := {r5667 with south := ((7/2),(-3/32))}
def r5676 : Region := {r5664 with lo := (1/256)}
def p5677 : List ℕ := [3,14]
noncomputable def a5678 := keep p5677 a5666
def r5679 : Region := {r5676 with north := ((7/2),(-3/32))}
def r5681 : Region := {r5676 with south := ((7/2),(-3/32))}
def r5688 : Region := {r5640 with south := ((7/2),(-1/16))}
def r5692 : Region := {r5639 with lo := (1/128)}
def p5693 : List ℕ := [1,1,31]
noncomputable def a5694 := keep p5693 a5638
def r5695 : Region := {r5692 with north := ((7/2),(-1/16))}
def r5696 : Region := {r5695 with east := ((5/2),(-7/16))}
def p5697 : List ℕ := [17]
noncomputable def a5698 := keep p5697 a5694
def r5699 : Region := {r5696 with hi := (3/256)}
def p5700 : List ℕ := [0,2,1,4,2,7]
noncomputable def a5701 := keep p5700 a5698
def r5702 : Region := {r5699 with north := ((7/2),(-3/32))}
def r5704 : Region := {r5699 with south := ((7/2),(-3/32))}
def r5708 : Region := {r5696 with lo := (3/256)}
def p5709 : List ℕ := [5,24]
noncomputable def a5710 := keep p5709 a5698
def r5711 : Region := {r5708 with north := ((7/2),(-3/32))}
def r5713 : Region := {r5708 with south := ((7/2),(-3/32))}
def r5719 : Region := {r5695 with west := ((5/2),(-7/16))}
def p5720 : List ℕ := [5]
noncomputable def a5721 := keep p5720 a5694
def r5722 : Region := {r5719 with hi := (3/256)}
def p5723 : List ℕ := [0,2,5,2,8]
noncomputable def a5724 := keep p5723 a5721
def r5725 : Region := {r5722 with north := ((7/2),(-3/32))}
def r5727 : Region := {r5722 with south := ((7/2),(-3/32))}
def r5731 : Region := {r5719 with lo := (3/256)}
def p5732 : List ℕ := [0,2,12,13]
noncomputable def a5733 := keep p5732 a5721
def r5734 : Region := {r5731 with north := ((7/2),(-3/32))}
def r5736 : Region := {r5731 with south := ((7/2),(-3/32))}
def r5743 : Region := {r5692 with south := ((7/2),(-1/16))}
def p5744 : List ℕ := [10]
noncomputable def a5745 := keep p5744 a5694
def r5751 : Region := {r5636 with west := ((5/2),(-3/8))}
def p5752 : List ℕ := [1,33]
noncomputable def a5753 := keep p5752 a5638
def r5754 : Region := {r5751 with hi := (1/128)}
def p5755 : List ℕ := [0,1,1,1,0,3,0,0,0,0,4,2,2,1,0]
noncomputable def a5756 := keep p5755 a5753
def r5757 : Region := {r5754 with north := ((7/2),(-1/16))}
def r5758 : Region := {r5757 with east := ((5/2),(-5/16))}
def r5759 : Region := {r5758 with hi := (1/256)}
def p5760 : List ℕ := [3,1,0,5,5]
noncomputable def a5761 := keep p5760 a5756
def r5762 : Region := {r5759 with north := ((7/2),(-3/32))}
def r5764 : Region := {r5759 with south := ((7/2),(-3/32))}
def r5768 : Region := {r5758 with lo := (1/256)}
def p5769 : List ℕ := [3,2,11]
noncomputable def a5770 := keep p5769 a5756
def r5771 : Region := {r5768 with north := ((7/2),(-3/32))}
def r5773 : Region := {r5768 with south := ((7/2),(-3/32))}
def r5778 : Region := {r5757 with west := ((5/2),(-5/16))}
def p5779 : List ℕ := [3,14]
noncomputable def a5780 := keep p5779 a5756
def r5781 : Region := {r5778 with hi := (1/256)}
def p5782 : List ℕ := [4,0,5]
noncomputable def a5783 := keep p5782 a5780
def r5784 : Region := {r5781 with north := ((7/2),(-3/32))}
def r5786 : Region := {r5781 with south := ((7/2),(-3/32))}
def r5790 : Region := {r5778 with lo := (1/256)}
def p5791 : List ℕ := [5]
noncomputable def a5792 := keep p5791 a5780
def r5793 : Region := {r5790 with north := ((7/2),(-3/32))}
def r5795 : Region := {r5790 with south := ((7/2),(-3/32))}
def r5802 : Region := {r5754 with south := ((7/2),(-1/16))}
def r5806 : Region := {r5751 with lo := (1/128)}
def p5807 : List ℕ := [0,1,1,1]
noncomputable def a5808 := keep p5807 a5753
def r5809 : Region := {r5806 with north := ((7/2),(-1/16))}
def r5810 : Region := {r5809 with east := ((5/2),(-5/16))}
def r5811 : Region := {r5810 with hi := (3/256)}
def p5812 : List ℕ := [4,2,0,0,0,8,9]
noncomputable def a5813 := keep p5812 a5808
def r5814 : Region := {r5811 with north := ((7/2),(-3/32))}
def r5816 : Region := {r5811 with south := ((7/2),(-3/32))}
def r5820 : Region := {r5810 with lo := (3/256)}
def p5821 : List ℕ := [4,9,13,0]
noncomputable def a5822 := keep p5821 a5808
def r5823 : Region := {r5820 with north := ((7/2),(-3/32))}
def r5825 : Region := {r5820 with south := ((7/2),(-3/32))}
def r5830 : Region := {r5809 with west := ((5/2),(-5/16))}
def p5831 : List ℕ := [4]
noncomputable def a5832 := keep p5831 a5808
def r5833 : Region := {r5830 with hi := (3/256)}
def p5834 : List ℕ := [6,0,0,0,0,0,3,2,9]
noncomputable def a5835 := keep p5834 a5832
def r5836 : Region := {r5833 with north := ((7/2),(-3/32))}
def r5838 : Region := {r5833 with south := ((7/2),(-3/32))}
def r5842 : Region := {r5830 with lo := (3/256)}
def p5843 : List ℕ := [27,0]
noncomputable def a5844 := keep p5843 a5832
def r5845 : Region := {r5842 with north := ((7/2),(-3/32))}
def r5847 : Region := {r5842 with south := ((7/2),(-3/32))}
def r5854 : Region := {r5806 with south := ((7/2),(-1/16))}
def p5855 : List ℕ := [7]
noncomputable def a5856 := keep p5855 a5808
def r5857 : Region := {r5854 with east := ((5/2),(-5/16))}
def r5859 : Region := {r5854 with west := ((5/2),(-5/16))}
def p5860 : List ℕ := [4]
noncomputable def a5861 := keep p5860 a5856
def r5874 : Region := {r4685 with lo := (1/64)}
def p5875 : List ℕ := [0,4,0,4,0,2,5,3,9,0,3,1,11,1,0,0]
noncomputable def a5876 := keep p5875 a4684
def r5877 : Region := {r5874 with north := ((7/2),(-1/8))}
def p5878 : List ℕ := [47]
noncomputable def a5879 := keep p5878 a5876
def r5880 : Region := {r5877 with east := ((5/2),(-3/8))}
def p5881 : List ℕ := [29,0,6]
noncomputable def a5882 := keep p5881 a5879
def r5883 : Region := {r5880 with hi := (3/128)}
def p5884 : List ℕ := [5,1,1,19,3,7,0,1]
noncomputable def a5885 := keep p5884 a5882
def r5886 : Region := {r5883 with north := ((7/2),(-3/16))}
def r5887 : Region := {r5886 with east := ((5/2),(-7/16))}
def p5888 : List ℕ := [24]
noncomputable def a5889 := keep p5888 a5885
def r5890 : Region := {r5887 with hi := (5/256)}
def p5891 : List ℕ := [3,1,2,3]
noncomputable def a5892 := keep p5891 a5889
def r5893 : Region := {r5890 with north := ((7/2),(-7/32))}
def r5895 : Region := {r5890 with south := ((7/2),(-7/32))}
def r5896 : Region := {r5895 with east := ((5/2),(-15/32))}
def r5897 : Region := {r5896 with hi := (9/512)}
def p5898 : List ℕ := [0,4]
noncomputable def a5899 := keep p5898 a5892
def r5900 : Region := {r5897 with north := ((7/2),(-13/64))}
def r5902 : Region := {r5897 with south := ((7/2),(-13/64))}
def r5906 : Region := {r5896 with lo := (9/512)}
def p5907 : List ℕ := [8,14,3]
noncomputable def a5908 := keep p5907 a5892
def r5909 : Region := {r5906 with north := ((7/2),(-13/64))}
def r5911 : Region := {r5906 with south := ((7/2),(-13/64))}
def p5912 : List ℕ := [0]
noncomputable def a5913 := keep p5912 a5908
def r5919 : Region := {r5895 with west := ((5/2),(-15/32))}
def p5920 : List ℕ := [0]
noncomputable def a5921 := keep p5920 a5892
def r5922 : Region := {r5919 with hi := (9/512)}
def p5923 : List ℕ := [1,2,22]
noncomputable def a5924 := keep p5923 a5921
def r5925 : Region := {r5922 with north := ((7/2),(-13/64))}
def r5927 : Region := {r5922 with south := ((7/2),(-13/64))}
def r5931 : Region := {r5919 with lo := (9/512)}
def p5932 : List ℕ := [1,5]
noncomputable def a5933 := keep p5932 a5921
def r5934 : Region := {r5931 with north := ((7/2),(-13/64))}
def r5936 : Region := {r5931 with south := ((7/2),(-13/64))}
def r5945 : Region := {r5887 with lo := (5/256)}
def p5946 : List ℕ := [11,0,18]
noncomputable def a5947 := keep p5946 a5889
def r5948 : Region := {r5945 with north := ((7/2),(-7/32))}
def r5950 : Region := {r5945 with south := ((7/2),(-7/32))}
def r5951 : Region := {r5950 with east := ((5/2),(-15/32))}
def p5952 : List ℕ := [25]
noncomputable def a5953 := keep p5952 a5947
def r5954 : Region := {r5951 with hi := (11/512)}
def p5955 : List ℕ := [3,4]
noncomputable def a5956 := keep p5955 a5953
def r5957 : Region := {r5954 with north := ((7/2),(-13/64))}
def r5959 : Region := {r5954 with south := ((7/2),(-13/64))}
def r5963 : Region := {r5951 with lo := (11/512)}
def p5964 : List ℕ := [3]
noncomputable def a5965 := keep p5964 a5953
def r5970 : Region := {r5950 with west := ((5/2),(-15/32))}
def p5971 : List ℕ := [3]
noncomputable def a5972 := keep p5971 a5947
def r5973 : Region := {r5970 with hi := (11/512)}
def p5974 : List ℕ := [7,16]
noncomputable def a5975 := keep p5974 a5972
def r5976 : Region := {r5973 with north := ((7/2),(-13/64))}
def r5978 : Region := {r5973 with south := ((7/2),(-13/64))}
def r5982 : Region := {r5970 with lo := (11/512)}
def p5983 : List ℕ := [24]
noncomputable def a5984 := keep p5983 a5972
def r5985 : Region := {r5982 with north := ((7/2),(-13/64))}
def r5987 : Region := {r5982 with south := ((7/2),(-13/64))}
def r5998 : Region := {r5886 with west := ((5/2),(-7/16))}
def p5999 : List ℕ := [3,8]
noncomputable def a6000 := keep p5999 a5885
def r6001 : Region := {r5998 with hi := (5/256)}
def p6002 : List ℕ := [0,1,1,2]
noncomputable def a6003 := keep p6002 a6000
def r6004 : Region := {r6001 with north := ((7/2),(-7/32))}
def r6005 : Region := {r6004 with east := ((5/2),(-13/32))}
def p6006 : List ℕ := [18]
noncomputable def a6007 := keep p6006 a6003
def r6010 : Region := {r6004 with west := ((5/2),(-13/32))}
def r6011 : Region := {r6010 with hi := (9/512)}
def p6012 : List ℕ := [0,2,0,0,21]
noncomputable def a6013 := keep p6012 a6003
def r6016 : Region := {r6010 with lo := (9/512)}
def p6017 : List ℕ := [5,12]
noncomputable def a6018 := keep p6017 a6003
def r6023 : Region := {r6001 with south := ((7/2),(-7/32))}
def r6024 : Region := {r6023 with east := ((5/2),(-13/32))}
def p6025 : List ℕ := [18]
noncomputable def a6026 := keep p6025 a6003
def r6027 : Region := {r6024 with hi := (9/512)}
def p6028 : List ℕ := [0,2,22]
noncomputable def a6029 := keep p6028 a6026
def r6030 : Region := {r6027 with north := ((7/2),(-13/64))}
def r6032 : Region := {r6027 with south := ((7/2),(-13/64))}
def r6036 : Region := {r6024 with lo := (9/512)}
def r6037 : Region := {r6036 with north := ((7/2),(-13/64))}
def r6039 : Region := {r6036 with south := ((7/2),(-13/64))}
def r6044 : Region := {r6023 with west := ((5/2),(-13/32))}
def r6045 : Region := {r6044 with hi := (9/512)}
def p6046 : List ℕ := [0,2,0,0,21]
noncomputable def a6047 := keep p6046 a6003
def r6048 : Region := {r6045 with north := ((7/2),(-13/64))}
def r6050 : Region := {r6045 with south := ((7/2),(-13/64))}
def r6054 : Region := {r6044 with lo := (9/512)}
def p6055 : List ℕ := [5,12]
noncomputable def a6056 := keep p6055 a6003
def r6057 : Region := {r6054 with north := ((7/2),(-13/64))}
def r6059 : Region := {r6054 with south := ((7/2),(-13/64))}
def r6067 : Region := {r5998 with lo := (5/256)}
def p6068 : List ℕ := [10,11]
noncomputable def a6069 := keep p6068 a6000
def r6070 : Region := {r6067 with north := ((7/2),(-7/32))}
def r6071 : Region := {r6070 with east := ((5/2),(-13/32))}
def r6072 : Region := {r6071 with hi := (11/512)}
def p6073 : List ℕ := [2,1]
noncomputable def a6074 := keep p6073 a6069
def r6077 : Region := {r6071 with lo := (11/512)}
def p6078 : List ℕ := [2,21,3]
noncomputable def a6079 := keep p6078 a6069
def r6083 : Region := {r6070 with west := ((5/2),(-13/32))}
def p6084 : List ℕ := [2]
noncomputable def a6085 := keep p6084 a6069
def r6086 : Region := {r6083 with hi := (11/512)}
def p6087 : List ℕ := [3]
noncomputable def a6088 := keep p6087 a6085
def r6089 : Region := {r6086 with north := ((7/2),(-15/64))}
def r6090 : Region := {r6089 with east := ((5/2),(-25/64))}
def r6092 : Region := {r6089 with west := ((5/2),(-25/64))}
def p6093 : List ℕ := [0,6]
noncomputable def a6094 := keep p6093 a6088
def r6098 : Region := {r6086 with south := ((7/2),(-15/64))}
def p6099 : List ℕ := [0,4]
noncomputable def a6100 := keep p6099 a6088
def r6105 : Region := {r6083 with lo := (11/512)}
def p6106 : List ℕ := [3]
noncomputable def a6107 := keep p6106 a6085
def r6108 : Region := {r6105 with north := ((7/2),(-15/64))}
def r6109 : Region := {r6108 with east := ((5/2),(-25/64))}
def r6111 : Region := {r6108 with west := ((5/2),(-25/64))}
def r6114 : Region := {r6105 with south := ((7/2),(-15/64))}
def r6115 : Region := {r6114 with east := ((5/2),(-25/64))}
def r6117 : Region := {r6114 with west := ((5/2),(-25/64))}
def r6125 : Region := {r6067 with south := ((7/2),(-7/32))}
def r6126 : Region := {r6125 with east := ((5/2),(-13/32))}
def r6127 : Region := {r6126 with hi := (11/512)}
def p6128 : List ℕ := [2,1,2]
noncomputable def a6129 := keep p6128 a6069
def r6130 : Region := {r6127 with north := ((7/2),(-13/64))}
def r6132 : Region := {r6127 with south := ((7/2),(-13/64))}
def r6136 : Region := {r6126 with lo := (11/512)}
def p6137 : List ℕ := [2,21,3]
noncomputable def a6138 := keep p6137 a6069
def r6139 : Region := {r6136 with north := ((7/2),(-13/64))}
def r6141 : Region := {r6136 with south := ((7/2),(-13/64))}
def r6146 : Region := {r6125 with west := ((5/2),(-13/32))}
def p6147 : List ℕ := [2,1]
noncomputable def a6148 := keep p6147 a6069
def r6149 : Region := {r6146 with hi := (11/512)}
def p6150 : List ℕ := [0,4]
noncomputable def a6151 := keep p6150 a6148
def r6152 : Region := {r6149 with north := ((7/2),(-13/64))}
def r6154 : Region := {r6149 with south := ((7/2),(-13/64))}
def r6158 : Region := {r6146 with lo := (11/512)}
def r6159 : Region := {r6158 with north := ((7/2),(-13/64))}
def r6160 : Region := {r6159 with east := ((5/2),(-25/64))}
def r6161 : Region := {r6160 with hi := (23/1024)}
def p6162 : List ℕ := [5,20]
noncomputable def a6163 := keep p6162 a6148
def r6166 : Region := {r6160 with lo := (23/1024)}
def p6167 : List ℕ := [22,3]
noncomputable def a6168 := keep p6167 a6148
def r6172 : Region := {r6159 with west := ((5/2),(-25/64))}
def r6175 : Region := {r6158 with south := ((7/2),(-13/64))}
def r6186 : Region := {r5883 with south := ((7/2),(-3/16))}
def p6187 : List ℕ := [8]
noncomputable def a6188 := keep p6187 a5885
def r6193 : Region := {r5880 with lo := (3/128)}
def p6194 : List ℕ := [5,8,12,13,2]
noncomputable def a6195 := keep p6194 a5882
def r6196 : Region := {r6193 with north := ((7/2),(-3/16))}
def r6197 : Region := {r6196 with east := ((5/2),(-7/16))}
def p6198 : List ℕ := [29,4]
noncomputable def a6199 := keep p6198 a6195
def r6200 : Region := {r6197 with hi := (7/256)}
def p6201 : List ℕ := [8,4,12,2,6]
noncomputable def a6202 := keep p6201 a6199
def r6203 : Region := {r6200 with north := ((7/2),(-7/32))}
def r6205 : Region := {r6200 with south := ((7/2),(-7/32))}
def r6206 : Region := {r6205 with east := ((5/2),(-15/32))}
def p6207 : List ℕ := [14]
noncomputable def a6208 := keep p6207 a6202
def r6211 : Region := {r6205 with west := ((5/2),(-15/32))}
def r6212 : Region := {r6211 with hi := (13/512)}
def p6213 : List ℕ := [3,2]
noncomputable def a6214 := keep p6213 a6202
def r6217 : Region := {r6211 with lo := (13/512)}
def p6218 : List ℕ := [7,6]
noncomputable def a6219 := keep p6218 a6202
def r6226 : Region := {r6197 with lo := (7/256)}
def p6227 : List ℕ := [13,2,7,1,2,6]
noncomputable def a6228 := keep p6227 a6199
def r6229 : Region := {r6226 with north := ((7/2),(-7/32))}
def r6231 : Region := {r6226 with south := ((7/2),(-7/32))}
def r6237 : Region := {r6196 with west := ((5/2),(-7/16))}
def p6238 : List ℕ := [8,4,12,3]
noncomputable def a6239 := keep p6238 a6195
def r6240 : Region := {r6237 with hi := (7/256)}
def p6241 : List ℕ := [3,2,27]
noncomputable def a6242 := keep p6241 a6239
def r6243 : Region := {r6240 with north := ((7/2),(-7/32))}
def r6244 : Region := {r6243 with east := ((5/2),(-13/32))}
def p6245 : List ℕ := [24,3]
noncomputable def a6246 := keep p6245 a6242
def r6249 : Region := {r6243 with west := ((5/2),(-13/32))}
def r6250 : Region := {r6249 with hi := (13/512)}
def p6251 : List ℕ := [2,21,3]
noncomputable def a6252 := keep p6251 a6242
def r6255 : Region := {r6249 with lo := (13/512)}
def p6256 : List ℕ := [2,21,3]
noncomputable def a6257 := keep p6256 a6242
def r6262 : Region := {r6240 with south := ((7/2),(-7/32))}
def r6263 : Region := {r6262 with east := ((5/2),(-13/32))}
def p6264 : List ℕ := [24,3]
noncomputable def a6265 := keep p6264 a6242
def r6266 : Region := {r6263 with hi := (13/512)}
def r6267 : Region := {r6266 with north := ((7/2),(-13/64))}
def r6269 : Region := {r6266 with south := ((7/2),(-13/64))}
def r6272 : Region := {r6263 with lo := (13/512)}
def p6273 : List ℕ := [12]
noncomputable def a6274 := keep p6273 a6265
def r6279 : Region := {r6262 with west := ((5/2),(-13/32))}
def r6280 : Region := {r6279 with hi := (13/512)}
def p6281 : List ℕ := [2,21,3]
noncomputable def a6282 := keep p6281 a6242
def r6283 : Region := {r6280 with north := ((7/2),(-13/64))}
def r6285 : Region := {r6280 with south := ((7/2),(-13/64))}
def r6289 : Region := {r6279 with lo := (13/512)}
def p6290 : List ℕ := [2,21,3]
noncomputable def a6291 := keep p6290 a6242
def r6292 : Region := {r6289 with north := ((7/2),(-13/64))}
def r6294 : Region := {r6289 with south := ((7/2),(-13/64))}
def r6302 : Region := {r6237 with lo := (7/256)}
def p6303 : List ℕ := [14,11,3,3]
noncomputable def a6304 := keep p6303 a6239
def r6305 : Region := {r6302 with north := ((7/2),(-7/32))}
def r6306 : Region := {r6305 with east := ((5/2),(-13/32))}
def r6308 : Region := {r6305 with west := ((5/2),(-13/32))}
def p6309 : List ℕ := [3]
noncomputable def a6310 := keep p6309 a6304
def r6314 : Region := {r6302 with south := ((7/2),(-7/32))}
def r6315 : Region := {r6314 with east := ((5/2),(-13/32))}
def r6317 : Region := {r6314 with west := ((5/2),(-13/32))}
def p6318 : List ℕ := [3]
noncomputable def a6319 := keep p6318 a6304
def r6328 : Region := {r6193 with south := ((7/2),(-3/16))}
def p6329 : List ℕ := [8,29]
noncomputable def a6330 := keep p6329 a6195
def r6337 : Region := {r5877 with west := ((5/2),(-3/8))}
def p6338 : List ℕ := [9,21,3,8]
noncomputable def a6339 := keep p6338 a5879
def r6340 : Region := {r6337 with hi := (3/128)}
def p6341 : List ℕ := [3,2,0,6,26,1]
noncomputable def a6342 := keep p6341 a6339
def r6343 : Region := {r6340 with north := ((7/2),(-3/16))}
def r6344 : Region := {r6343 with east := ((5/2),(-5/16))}
def p6345 : List ℕ := [4]
noncomputable def a6346 := keep p6345 a6342
def r6347 : Region := {r6344 with hi := (5/256)}
def p6348 : List ℕ := [0,1,3,1]
noncomputable def a6349 := keep p6348 a6346
def r6350 : Region := {r6347 with north := ((7/2),(-7/32))}
def r6352 : Region := {r6347 with south := ((7/2),(-7/32))}
def p6353 : List ℕ := [29]
noncomputable def a6354 := keep p6353 a6349
def r6355 : Region := {r6352 with east := ((5/2),(-11/32))}
def p6356 : List ℕ := [19,0,4]
noncomputable def a6357 := keep p6356 a6354
def r6358 : Region := {r6355 with hi := (9/512)}
def p6359 : List ℕ := [0,2,0,2,19,0]
noncomputable def a6360 := keep p6359 a6357
def r6361 : Region := {r6358 with north := ((7/2),(-13/64))}
def r6363 : Region := {r6358 with south := ((7/2),(-13/64))}
def r6367 : Region := {r6355 with lo := (9/512)}
def p6368 : List ℕ := [7,9,9]
noncomputable def a6369 := keep p6368 a6357
def r6370 : Region := {r6367 with north := ((7/2),(-13/64))}
def r6372 : Region := {r6367 with south := ((7/2),(-13/64))}
def r6378 : Region := {r6352 with west := ((5/2),(-11/32))}
def p6379 : List ℕ := [0,6,22]
noncomputable def a6380 := keep p6379 a6354
def r6381 : Region := {r6378 with hi := (9/512)}
def p6382 : List ℕ := [2,0,24]
noncomputable def a6383 := keep p6382 a6380
def r6384 : Region := {r6381 with north := ((7/2),(-13/64))}
def r6386 : Region := {r6381 with south := ((7/2),(-13/64))}
def r6390 : Region := {r6378 with lo := (9/512)}
def p6391 : List ℕ := [15,1,0,4]
noncomputable def a6392 := keep p6391 a6380
def r6393 : Region := {r6390 with north := ((7/2),(-13/64))}
def r6395 : Region := {r6390 with south := ((7/2),(-13/64))}
def r6405 : Region := {r6344 with lo := (5/256)}
def p6406 : List ℕ := [2,18,1,0,4]
noncomputable def a6407 := keep p6406 a6346
def r6408 : Region := {r6405 with north := ((7/2),(-7/32))}
def r6410 : Region := {r6405 with south := ((7/2),(-7/32))}
def r6411 : Region := {r6410 with east := ((5/2),(-11/32))}
def p6412 : List ℕ := [8]
noncomputable def a6413 := keep p6412 a6407
def r6414 : Region := {r6411 with hi := (11/512)}
def p6415 : List ℕ := [0,4,1,1,19]
noncomputable def a6416 := keep p6415 a6413
def r6417 : Region := {r6414 with north := ((7/2),(-13/64))}
def r6419 : Region := {r6414 with south := ((7/2),(-13/64))}
def r6423 : Region := {r6411 with lo := (11/512)}
def p6424 : List ℕ := [7]
noncomputable def a6425 := keep p6424 a6413
def r6426 : Region := {r6423 with north := ((7/2),(-13/64))}
def r6428 : Region := {r6423 with south := ((7/2),(-13/64))}
def r6434 : Region := {r6410 with west := ((5/2),(-11/32))}
def p6435 : List ℕ := [0,6,2,19]
noncomputable def a6436 := keep p6435 a6407
def r6437 : Region := {r6434 with hi := (11/512)}
def p6438 : List ℕ := [4]
noncomputable def a6439 := keep p6438 a6436
def r6440 : Region := {r6437 with north := ((7/2),(-13/64))}
def r6442 : Region := {r6437 with south := ((7/2),(-13/64))}
def r6446 : Region := {r6434 with lo := (11/512)}
def p6447 : List ℕ := [6]
noncomputable def a6448 := keep p6447 a6436
def r6449 : Region := {r6446 with north := ((7/2),(-13/64))}
def r6451 : Region := {r6446 with south := ((7/2),(-13/64))}
def r6462 : Region := {r6343 with west := ((5/2),(-5/16))}
def p6463 : List ℕ := [0,1,6]
noncomputable def a6464 := keep p6463 a6342
def r6465 : Region := {r6462 with hi := (5/256)}
def p6466 : List ℕ := [0,1,2,0,2,21,1]
noncomputable def a6467 := keep p6466 a6464
def r6468 : Region := {r6465 with north := ((7/2),(-7/32))}
def r6470 : Region := {r6465 with south := ((7/2),(-7/32))}
def p6471 : List ℕ := [27]
noncomputable def a6472 := keep p6471 a6467
def r6473 : Region := {r6470 with east := ((5/2),(-9/32))}
def r6474 : Region := {r6473 with hi := (9/512)}
def p6475 : List ℕ := [2]
noncomputable def a6476 := keep p6475 a6472
def r6477 : Region := {r6474 with north := ((7/2),(-13/64))}
def r6479 : Region := {r6474 with south := ((7/2),(-13/64))}
def r6483 : Region := {r6473 with lo := (9/512)}
def p6484 : List ℕ := [16,0,4]
noncomputable def a6485 := keep p6484 a6472
def r6486 : Region := {r6483 with north := ((7/2),(-13/64))}
def r6488 : Region := {r6483 with south := ((7/2),(-13/64))}
def r6493 : Region := {r6470 with west := ((5/2),(-9/32))}
def r6494 : Region := {r6493 with hi := (9/512)}
def p6495 : List ℕ := [2,9]
noncomputable def a6496 := keep p6495 a6472
def r6497 : Region := {r6494 with north := ((7/2),(-13/64))}
def r6499 : Region := {r6494 with south := ((7/2),(-13/64))}
def r6503 : Region := {r6493 with lo := (9/512)}
def r6504 : Region := {r6503 with north := ((7/2),(-13/64))}
def r6506 : Region := {r6503 with south := ((7/2),(-13/64))}
def r6514 : Region := {r6462 with lo := (5/256)}
def p6515 : List ℕ := [2,6,9,1,0,4,5]
noncomputable def a6516 := keep p6515 a6464
def r6517 : Region := {r6514 with north := ((7/2),(-7/32))}
def r6519 : Region := {r6514 with south := ((7/2),(-7/32))}
def r6520 : Region := {r6519 with east := ((5/2),(-9/32))}
def r6521 : Region := {r6520 with hi := (11/512)}
def p6522 : List ℕ := [4]
noncomputable def a6523 := keep p6522 a6516
def r6524 : Region := {r6521 with north := ((7/2),(-13/64))}
def r6526 : Region := {r6521 with south := ((7/2),(-13/64))}
def p6527 : List ℕ := [24]
noncomputable def a6528 := keep p6527 a6523
def r6533 : Region := {r6520 with lo := (11/512)}
def p6534 : List ℕ := [6]
noncomputable def a6535 := keep p6534 a6516
def r6536 : Region := {r6533 with north := ((7/2),(-13/64))}
def r6538 : Region := {r6533 with south := ((7/2),(-13/64))}
def r6543 : Region := {r6519 with west := ((5/2),(-9/32))}
def r6544 : Region := {r6543 with hi := (11/512)}
def p6545 : List ℕ := [0,3,20]
noncomputable def a6546 := keep p6545 a6516
def r6547 : Region := {r6544 with north := ((7/2),(-13/64))}
def r6549 : Region := {r6544 with south := ((7/2),(-13/64))}
def p6550 : List ℕ := [24]
noncomputable def a6551 := keep p6550 a6546
def r6556 : Region := {r6543 with lo := (11/512)}
def r6557 : Region := {r6556 with north := ((7/2),(-13/64))}
def r6559 : Region := {r6556 with south := ((7/2),(-13/64))}
def r6569 : Region := {r6340 with south := ((7/2),(-3/16))}
def p6570 : List ℕ := [7]
noncomputable def a6571 := keep p6570 a6342
def r6572 : Region := {r6569 with east := ((5/2),(-5/16))}
def p6573 : List ℕ := [4]
noncomputable def a6574 := keep p6573 a6571
def r6577 : Region := {r6569 with west := ((5/2),(-5/16))}
def p6578 : List ℕ := [0,1,5]
noncomputable def a6579 := keep p6578 a6571
def r6586 : Region := {r6337 with lo := (3/128)}
def p6587 : List ℕ := [3,9,0,11,1,0,4,8]
noncomputable def a6588 := keep p6587 a6339
def r6589 : Region := {r6586 with north := ((7/2),(-3/16))}
def r6590 : Region := {r6589 with east := ((5/2),(-5/16))}
def r6591 : Region := {r6590 with hi := (7/256)}
def p6592 : List ℕ := [2,1,1,27]
noncomputable def a6593 := keep p6592 a6588
def r6594 : Region := {r6591 with north := ((7/2),(-7/32))}
def r6596 : Region := {r6591 with south := ((7/2),(-7/32))}
def r6597 : Region := {r6596 with east := ((5/2),(-11/32))}
def r6598 : Region := {r6597 with hi := (13/512)}
def r6599 : Region := {r6598 with north := ((7/2),(-13/64))}
def r6601 : Region := {r6598 with south := ((7/2),(-13/64))}
def r6604 : Region := {r6597 with lo := (13/512)}
def r6605 : Region := {r6604 with north := ((7/2),(-13/64))}
def r6607 : Region := {r6604 with south := ((7/2),(-13/64))}
def r6611 : Region := {r6596 with west := ((5/2),(-11/32))}
def r6612 : Region := {r6611 with hi := (13/512)}
def p6613 : List ℕ := [3,4,1,19]
noncomputable def a6614 := keep p6613 a6593
def r6615 : Region := {r6612 with north := ((7/2),(-13/64))}
def r6617 : Region := {r6612 with south := ((7/2),(-13/64))}
def r6621 : Region := {r6611 with lo := (13/512)}
def p6622 : List ℕ := [8,1,19]
noncomputable def a6623 := keep p6622 a6593
def r6630 : Region := {r6590 with lo := (7/256)}
def p6631 : List ℕ := [2,1,29]
noncomputable def a6632 := keep p6631 a6588
def r6633 : Region := {r6630 with north := ((7/2),(-7/32))}
def r6635 : Region := {r6630 with south := ((7/2),(-7/32))}
def r6636 : Region := {r6635 with east := ((5/2),(-11/32))}
def p6637 : List ℕ := [12,11]
noncomputable def a6638 := keep p6637 a6632
def r6641 : Region := {r6635 with west := ((5/2),(-11/32))}
def r6642 : Region := {r6641 with hi := (15/512)}
def p6643 : List ℕ := [4,4,1,19]
noncomputable def a6644 := keep p6643 a6632
def r6647 : Region := {r6641 with lo := (15/512)}
def p6648 : List ℕ := [11,0,18]
noncomputable def a6649 := keep p6648 a6632
def r6657 : Region := {r6589 with west := ((5/2),(-5/16))}
def p6658 : List ℕ := [2,3]
noncomputable def a6659 := keep p6658 a6588
def r6660 : Region := {r6657 with hi := (7/256)}
def p6661 : List ℕ := [4,4,1,19,0]
noncomputable def a6662 := keep p6661 a6659
def r6663 : Region := {r6660 with north := ((7/2),(-7/32))}
def r6665 : Region := {r6660 with south := ((7/2),(-7/32))}
def r6666 : Region := {r6665 with east := ((5/2),(-9/32))}
def p6667 : List ℕ := [3]
noncomputable def a6668 := keep p6667 a6662
def r6669 : Region := {r6666 with hi := (13/512)}
def r6670 : Region := {r6669 with north := ((7/2),(-13/64))}
def r6672 : Region := {r6669 with south := ((7/2),(-13/64))}
def r6675 : Region := {r6666 with lo := (13/512)}
def r6676 : Region := {r6675 with north := ((7/2),(-13/64))}
def r6678 : Region := {r6675 with south := ((7/2),(-13/64))}
def r6683 : Region := {r6665 with west := ((5/2),(-9/32))}
def r6684 : Region := {r6683 with hi := (13/512)}
def p6685 : List ℕ := [0,2]
noncomputable def a6686 := keep p6685 a6662
def r6687 : Region := {r6684 with north := ((7/2),(-13/64))}
def r6689 : Region := {r6684 with south := ((7/2),(-13/64))}
def r6693 : Region := {r6683 with lo := (13/512)}
def p6694 : List ℕ := [3]
noncomputable def a6695 := keep p6694 a6662
def r6696 : Region := {r6693 with north := ((7/2),(-13/64))}
def r6698 : Region := {r6693 with south := ((7/2),(-13/64))}
def r6706 : Region := {r6657 with lo := (7/256)}
def p6707 : List ℕ := [9,1,19,0]
noncomputable def a6708 := keep p6707 a6659
def r6709 : Region := {r6706 with north := ((7/2),(-7/32))}
def r6711 : Region := {r6706 with south := ((7/2),(-7/32))}
def r6712 : Region := {r6711 with east := ((5/2),(-9/32))}
def p6713 : List ℕ := [3]
noncomputable def a6714 := keep p6713 a6708
def r6715 : Region := {r6712 with hi := (15/512)}
def r6716 : Region := {r6715 with north := ((7/2),(-13/64))}
def r6718 : Region := {r6715 with south := ((7/2),(-13/64))}
def r6721 : Region := {r6712 with lo := (15/512)}
def p6722 : List ℕ := [9]
noncomputable def a6723 := keep p6722 a6714
def r6728 : Region := {r6711 with west := ((5/2),(-9/32))}
def r6729 : Region := {r6728 with hi := (15/512)}
def p6730 : List ℕ := [3,0]
noncomputable def a6731 := keep p6730 a6708
def r6734 : Region := {r6728 with lo := (15/512)}
def r6743 : Region := {r6586 with south := ((7/2),(-3/16))}
def p6744 : List ℕ := [34]
noncomputable def a6745 := keep p6744 a6588
def r6754 : Region := {r5874 with south := ((7/2),(-1/8))}
def p6755 : List ℕ := [9,35,2]
noncomputable def a6756 := keep p6755 a5876
def r6757 : Region := {r6754 with east := ((5/2),(-3/8))}
def p6758 : List ℕ := [28,0,6,8]
noncomputable def a6759 := keep p6758 a6756
def r6760 : Region := {r6757 with hi := (3/128)}
def p6761 : List ℕ := [5,1,2,17,3,7]
noncomputable def a6762 := keep p6761 a6759
def r6763 : Region := {r6760 with north := ((7/2),(-1/16))}
def r6764 : Region := {r6763 with east := ((5/2),(-7/16))}
def p6765 : List ℕ := [23]
noncomputable def a6766 := keep p6765 a6762
def r6767 : Region := {r6764 with hi := (5/256)}
def p6768 : List ℕ := [0,2,1,1,3]
noncomputable def a6769 := keep p6768 a6766
def r6770 : Region := {r6767 with north := ((7/2),(-3/32))}
def r6772 : Region := {r6767 with south := ((7/2),(-3/32))}
def r6776 : Region := {r6764 with lo := (5/256)}
def p6777 : List ℕ := [10,0]
noncomputable def a6778 := keep p6777 a6766
def r6783 : Region := {r6763 with west := ((5/2),(-7/16))}
def p6784 : List ℕ := [3,7]
noncomputable def a6785 := keep p6784 a6762
def r6786 : Region := {r6783 with hi := (5/256)}
def p6787 : List ℕ := [0,1,1,1]
noncomputable def a6788 := keep p6787 a6785
def r6789 : Region := {r6786 with north := ((7/2),(-3/32))}
def r6791 : Region := {r6786 with south := ((7/2),(-3/32))}
def p6792 : List ℕ := [29]
noncomputable def a6793 := keep p6792 a6788
def r6798 : Region := {r6783 with lo := (5/256)}
def p6799 : List ℕ := [9,11]
noncomputable def a6800 := keep p6799 a6785
def r6801 : Region := {r6798 with north := ((7/2),(-3/32))}
def r6803 : Region := {r6798 with south := ((7/2),(-3/32))}
def r6810 : Region := {r6760 with south := ((7/2),(-1/16))}
def p6811 : List ℕ := [7]
noncomputable def a6812 := keep p6811 a6762
def r6817 : Region := {r6757 with lo := (3/128)}
def p6818 : List ℕ := [5,7,12,13]
noncomputable def a6819 := keep p6818 a6759
def r6820 : Region := {r6817 with north := ((7/2),(-1/16))}
def r6821 : Region := {r6820 with east := ((5/2),(-7/16))}
def p6822 : List ℕ := [28,4]
noncomputable def a6823 := keep p6822 a6819
def r6826 : Region := {r6820 with west := ((5/2),(-7/16))}
def p6827 : List ℕ := [12,12,3]
noncomputable def a6828 := keep p6827 a6819
def r6829 : Region := {r6826 with hi := (7/256)}
def p6830 : List ℕ := [3,2,2]
noncomputable def a6831 := keep p6830 a6828
def r6834 : Region := {r6826 with lo := (7/256)}
def p6835 : List ℕ := [7,6,11,3]
noncomputable def a6836 := keep p6835 a6828
def r6842 : Region := {r6817 with south := ((7/2),(-1/16))}
def p6843 : List ℕ := [9]
noncomputable def a6844 := keep p6843 a6819
def r6851 : Region := {r6754 with west := ((5/2),(-3/8))}
def p6852 : List ℕ := [30,3,8]
noncomputable def a6853 := keep p6852 a6756
def r6854 : Region := {r6851 with hi := (3/128)}
def p6855 : List ℕ := [0,2,2,0,2,3]
noncomputable def a6856 := keep p6855 a6853
def r6857 : Region := {r6854 with north := ((7/2),(-1/16))}
def r6858 : Region := {r6857 with east := ((5/2),(-5/16))}
def p6859 : List ℕ := [3,32]
noncomputable def a6860 := keep p6859 a6856
def r6861 : Region := {r6858 with hi := (5/256)}
def p6862 : List ℕ := [1,2,1,24,2]
noncomputable def a6863 := keep p6862 a6860
def r6864 : Region := {r6861 with north := ((7/2),(-3/32))}
def r6866 : Region := {r6861 with south := ((7/2),(-3/32))}
def p6867 : List ℕ := [0]
noncomputable def a6868 := keep p6867 a6863
def r6873 : Region := {r6858 with lo := (5/256)}
def p6874 : List ℕ := [1,17,1,0,4]
noncomputable def a6875 := keep p6874 a6860
def r6880 : Region := {r6857 with west := ((5/2),(-5/16))}
def p6881 : List ℕ := [1,5,27]
noncomputable def a6882 := keep p6881 a6856
def r6883 : Region := {r6880 with hi := (5/256)}
def p6884 : List ℕ := [0,1,1,0,2,21,1]
noncomputable def a6885 := keep p6884 a6882
def r6886 : Region := {r6883 with north := ((7/2),(-3/32))}
def r6888 : Region := {r6883 with south := ((7/2),(-3/32))}
def r6892 : Region := {r6880 with lo := (5/256)}
def p6893 : List ℕ := [2,5,9,1,0,4,5,0]
noncomputable def a6894 := keep p6893 a6882
def r6900 : Region := {r6854 with south := ((7/2),(-1/16))}
def p6901 : List ℕ := [5,29]
noncomputable def a6902 := keep p6901 a6856
def r6907 : Region := {r6851 with lo := (3/128)}
def p6908 : List ℕ := [3,9,0,11,1,0,4,7]
noncomputable def a6909 := keep p6908 a6853
def r6910 : Region := {r6907 with north := ((7/2),(-1/16))}
def r6911 : Region := {r6910 with east := ((5/2),(-5/16))}
def r6913 : Region := {r6910 with west := ((5/2),(-5/16))}
def p6914 : List ℕ := [2,3]
noncomputable def a6915 := keep p6914 a6909
def r6919 : Region := {r6907 with south := ((7/2),(-1/16))}
def p6920 : List ℕ := [9]
noncomputable def a6921 := keep p6920 a6909
def r6933 : Region := {r4682 with west := ((5/2),(-1/4))}
def p6934 : List ℕ := [6,2,0,1,1,27,0,3,8]
noncomputable def a6935 := keep p6934 a4684
def r6936 : Region := {r6933 with hi := (1/64)}
def p6937 : List ℕ := [0,0,0,0,0,0,2,1,0,0,0,0,1,7,0,5,5,7,2,2,1]
noncomputable def a6938 := keep p6937 a6935
def r6939 : Region := {r6936 with north := ((7/2),(-1/8))}
def r6940 : Region := {r6939 with east := ((5/2),(-1/8))}
def r6941 : Region := {r6940 with hi := (1/128)}
def p6942 : List ℕ := [1,2,1,0,2,0,0,0,3,1,3,2,1,2,0,1]
noncomputable def a6943 := keep p6942 a6938
def r6944 : Region := {r6941 with north := ((7/2),(-3/16))}
def r6945 : Region := {r6944 with east := ((5/2),(-3/16))}
def r6946 : Region := {r6945 with hi := (1/256)}
def p6947 : List ℕ := [3,1,8]
noncomputable def a6948 := keep p6947 a6943
def r6949 : Region := {r6946 with north := ((7/2),(-7/32))}
def r6951 : Region := {r6946 with south := ((7/2),(-7/32))}
def r6952 : Region := {r6951 with east := ((5/2),(-7/32))}
def r6953 : Region := {r6952 with hi := (1/512)}
def p6954 : List ℕ := [9]
noncomputable def a6955 := keep p6954 a6948
def r6956 : Region := {r6953 with north := ((7/2),(-13/64))}
def r6958 : Region := {r6953 with south := ((7/2),(-13/64))}
def r6962 : Region := {r6952 with lo := (1/512)}
def r6963 : Region := {r6962 with north := ((7/2),(-13/64))}
def r6965 : Region := {r6962 with south := ((7/2),(-13/64))}
def r6969 : Region := {r6951 with west := ((5/2),(-7/32))}
def r6970 : Region := {r6969 with hi := (1/512)}
def p6971 : List ℕ := [9]
noncomputable def a6972 := keep p6971 a6948
def r6973 : Region := {r6970 with north := ((7/2),(-13/64))}
def r6975 : Region := {r6970 with south := ((7/2),(-13/64))}
def r6976 : Region := {r6975 with east := ((5/2),(-13/64))}
def r6977 : Region := {r6976 with hi := (1/1024)}
def r6978 : Region := {r6977 with north := ((7/2),(-25/128))}
def r6979 : Region := {r6978 with east := ((5/2),(-27/128))}
def r6980 : Region := {r6979 with hi := (1/2048)}
def r6981 : Region := {r6980 with north := ((7/2),(-51/256))}
def r6983 : Region := {r6980 with south := ((7/2),(-51/256))}
def r6986 : Region := {r6979 with lo := (1/2048)}
def r6989 : Region := {r6978 with west := ((5/2),(-27/128))}
def r6990 : Region := {r6989 with hi := (1/2048)}
def r6991 : Region := {r6990 with north := ((7/2),(-51/256))}
def r6993 : Region := {r6990 with south := ((7/2),(-51/256))}
def r6996 : Region := {r6989 with lo := (1/2048)}
def r6997 : Region := {r6996 with north := ((7/2),(-51/256))}
def r6999 : Region := {r6996 with south := ((7/2),(-51/256))}
def r7004 : Region := {r6977 with south := ((7/2),(-25/128))}
def r7007 : Region := {r6976 with lo := (1/1024)}
def r7008 : Region := {r7007 with north := ((7/2),(-25/128))}
def r7010 : Region := {r7007 with south := ((7/2),(-25/128))}
def r7014 : Region := {r6975 with west := ((5/2),(-13/64))}
def r7015 : Region := {r7014 with hi := (1/1024)}
def r7016 : Region := {r7015 with north := ((7/2),(-25/128))}
def r7017 : Region := {r7016 with east := ((5/2),(-25/128))}
def r7018 : Region := {r7017 with hi := (1/2048)}
def r7019 : Region := {r7018 with north := ((7/2),(-51/256))}
def r7021 : Region := {r7018 with south := ((7/2),(-51/256))}
def r7024 : Region := {r7017 with lo := (1/2048)}
def r7025 : Region := {r7024 with north := ((7/2),(-51/256))}
def r7027 : Region := {r7024 with south := ((7/2),(-51/256))}
def r7031 : Region := {r7016 with west := ((5/2),(-25/128))}
def r7032 : Region := {r7031 with hi := (1/2048)}
def r7033 : Region := {r7032 with north := ((7/2),(-51/256))}
def r7035 : Region := {r7032 with south := ((7/2),(-51/256))}
def r7038 : Region := {r7031 with lo := (1/2048)}
def r7039 : Region := {r7038 with north := ((7/2),(-51/256))}
def r7041 : Region := {r7038 with south := ((7/2),(-51/256))}
def r7046 : Region := {r7015 with south := ((7/2),(-25/128))}
def r7049 : Region := {r7014 with lo := (1/1024)}
def r7050 : Region := {r7049 with north := ((7/2),(-25/128))}
def r7051 : Region := {r7050 with east := ((5/2),(-25/128))}
def r7052 : Region := {r7051 with hi := (3/2048)}
def r7053 : Region := {r7052 with north := ((7/2),(-51/256))}
def r7055 : Region := {r7052 with south := ((7/2),(-51/256))}
def r7058 : Region := {r7051 with lo := (3/2048)}
def r7059 : Region := {r7058 with north := ((7/2),(-51/256))}
def r7061 : Region := {r7058 with south := ((7/2),(-51/256))}
def r7065 : Region := {r7050 with west := ((5/2),(-25/128))}
def r7066 : Region := {r7065 with hi := (3/2048)}
def r7067 : Region := {r7066 with north := ((7/2),(-51/256))}
def r7069 : Region := {r7066 with south := ((7/2),(-51/256))}
def r7072 : Region := {r7065 with lo := (3/2048)}
def r7076 : Region := {r7049 with south := ((7/2),(-25/128))}
def r7083 : Region := {r6969 with lo := (1/512)}
def r7084 : Region := {r7083 with north := ((7/2),(-13/64))}
def r7086 : Region := {r7083 with south := ((7/2),(-13/64))}
def r7087 : Region := {r7086 with east := ((5/2),(-13/64))}
def r7088 : Region := {r7087 with hi := (3/1024)}
def p7089 : List ℕ := [9]
noncomputable def a7090 := keep p7089 a6948
def r7093 : Region := {r7087 with lo := (3/1024)}
def r7096 : Region := {r7086 with west := ((5/2),(-13/64))}
def r7097 : Region := {r7096 with hi := (3/1024)}
def p7098 : List ℕ := [9]
noncomputable def a7099 := keep p7098 a6948
def r7102 : Region := {r7096 with lo := (3/1024)}
def r7111 : Region := {r6945 with lo := (1/256)}
def r7112 : Region := {r7111 with north := ((7/2),(-7/32))}
def r7114 : Region := {r7111 with south := ((7/2),(-7/32))}
def p7115 : List ℕ := [3]
noncomputable def a7116 := keep p7115 a6943
def r7117 : Region := {r7114 with east := ((5/2),(-7/32))}
def r7118 : Region := {r7117 with hi := (3/512)}
def p7119 : List ℕ := [13]
noncomputable def a7120 := keep p7119 a7116
def r7121 : Region := {r7118 with north := ((7/2),(-13/64))}
def r7123 : Region := {r7118 with south := ((7/2),(-13/64))}
def r7127 : Region := {r7117 with lo := (3/512)}
def r7128 : Region := {r7127 with north := ((7/2),(-13/64))}
def r7130 : Region := {r7127 with south := ((7/2),(-13/64))}
def r7134 : Region := {r7114 with west := ((5/2),(-7/32))}
def r7135 : Region := {r7134 with hi := (3/512)}
def p7136 : List ℕ := [13]
noncomputable def a7137 := keep p7136 a7116
def r7138 : Region := {r7135 with north := ((7/2),(-13/64))}
def r7140 : Region := {r7135 with south := ((7/2),(-13/64))}
def r7141 : Region := {r7140 with east := ((5/2),(-13/64))}
def r7143 : Region := {r7140 with west := ((5/2),(-13/64))}
def r7148 : Region := {r7134 with lo := (3/512)}
def r7149 : Region := {r7148 with north := ((7/2),(-13/64))}
def r7151 : Region := {r7148 with south := ((7/2),(-13/64))}
def r7159 : Region := {r6944 with west := ((5/2),(-3/16))}
def r7160 : Region := {r7159 with hi := (1/256)}
def p7161 : List ℕ := [3,1,8]
noncomputable def a7162 := keep p7161 a6943
def r7163 : Region := {r7160 with north := ((7/2),(-7/32))}
def r7165 : Region := {r7160 with south := ((7/2),(-7/32))}
def r7166 : Region := {r7165 with east := ((5/2),(-5/32))}
def r7167 : Region := {r7166 with hi := (1/512)}
def p7168 : List ℕ := [9]
noncomputable def a7169 := keep p7168 a7162
def r7170 : Region := {r7167 with north := ((7/2),(-13/64))}
def r7172 : Region := {r7167 with south := ((7/2),(-13/64))}
def r7173 : Region := {r7172 with east := ((5/2),(-11/64))}
def r7174 : Region := {r7173 with hi := (1/1024)}
def r7175 : Region := {r7174 with north := ((7/2),(-25/128))}
def r7176 : Region := {r7175 with east := ((5/2),(-23/128))}
def r7177 : Region := {r7176 with hi := (1/2048)}
def r7178 : Region := {r7177 with north := ((7/2),(-51/256))}
def r7180 : Region := {r7177 with south := ((7/2),(-51/256))}
def r7183 : Region := {r7176 with lo := (1/2048)}
def r7184 : Region := {r7183 with north := ((7/2),(-51/256))}
def r7186 : Region := {r7183 with south := ((7/2),(-51/256))}
def r7190 : Region := {r7175 with west := ((5/2),(-23/128))}
def r7191 : Region := {r7190 with hi := (1/2048)}
def r7192 : Region := {r7191 with north := ((7/2),(-51/256))}
def r7194 : Region := {r7191 with south := ((7/2),(-51/256))}
def r7197 : Region := {r7190 with lo := (1/2048)}
def r7201 : Region := {r7174 with south := ((7/2),(-25/128))}
def r7204 : Region := {r7173 with lo := (1/1024)}
def r7207 : Region := {r7172 with west := ((5/2),(-11/64))}
def r7208 : Region := {r7207 with hi := (1/1024)}
def r7209 : Region := {r7208 with north := ((7/2),(-25/128))}
def r7211 : Region := {r7208 with south := ((7/2),(-25/128))}
def r7214 : Region := {r7207 with lo := (1/1024)}
def r7220 : Region := {r7166 with lo := (1/512)}
def r7221 : Region := {r7220 with north := ((7/2),(-13/64))}
def r7223 : Region := {r7220 with south := ((7/2),(-13/64))}
def r7227 : Region := {r7165 with west := ((5/2),(-5/32))}
def r7228 : Region := {r7227 with hi := (1/512)}
def p7229 : List ℕ := [9]
noncomputable def a7230 := keep p7229 a7162
def r7231 : Region := {r7228 with north := ((7/2),(-13/64))}
def r7233 : Region := {r7228 with south := ((7/2),(-13/64))}
def r7237 : Region := {r7227 with lo := (1/512)}
def r7238 : Region := {r7237 with north := ((7/2),(-13/64))}
def r7240 : Region := {r7237 with south := ((7/2),(-13/64))}
def r7247 : Region := {r7159 with lo := (1/256)}
def r7248 : Region := {r7247 with north := ((7/2),(-7/32))}
def r7250 : Region := {r7247 with south := ((7/2),(-7/32))}
def p7251 : List ℕ := [3]
noncomputable def a7252 := keep p7251 a6943
def r7253 : Region := {r7250 with east := ((5/2),(-5/32))}
def r7254 : Region := {r7253 with hi := (3/512)}
def p7255 : List ℕ := [13]
noncomputable def a7256 := keep p7255 a7252
def r7257 : Region := {r7254 with north := ((7/2),(-13/64))}
def r7259 : Region := {r7254 with south := ((7/2),(-13/64))}
def r7263 : Region := {r7253 with lo := (3/512)}
def r7264 : Region := {r7263 with north := ((7/2),(-13/64))}
def r7266 : Region := {r7263 with south := ((7/2),(-13/64))}
def r7270 : Region := {r7250 with west := ((5/2),(-5/32))}
def r7271 : Region := {r7270 with hi := (3/512)}
def p7272 : List ℕ := [13]
noncomputable def a7273 := keep p7272 a7252
def r7274 : Region := {r7271 with north := ((7/2),(-13/64))}
def r7276 : Region := {r7271 with south := ((7/2),(-13/64))}
def r7280 : Region := {r7270 with lo := (3/512)}
def r7281 : Region := {r7280 with north := ((7/2),(-13/64))}
def r7283 : Region := {r7280 with south := ((7/2),(-13/64))}
def r7292 : Region := {r6941 with south := ((7/2),(-3/16))}
def p7293 : List ℕ := [3,10]
noncomputable def a7294 := keep p7293 a6943
def r7295 : Region := {r7292 with east := ((5/2),(-3/16))}
def r7297 : Region := {r7292 with west := ((5/2),(-3/16))}
def r7303 : Region := {r6940 with lo := (1/128)}
def p7304 : List ℕ := [4,1,0,11,8,2,0,1]
noncomputable def a7305 := keep p7304 a6938
def r7306 : Region := {r7303 with north := ((7/2),(-3/16))}
def r7307 : Region := {r7306 with east := ((5/2),(-3/16))}
def p7308 : List ℕ := [1]
noncomputable def a7309 := keep p7308 a7305
def r7310 : Region := {r7307 with hi := (3/256)}
def p7311 : List ℕ := [8,0,3]
noncomputable def a7312 := keep p7311 a7309
def r7313 : Region := {r7310 with north := ((7/2),(-7/32))}
def p7314 : List ℕ := [21]
noncomputable def a7315 := keep p7314 a7312
def r7318 : Region := {r7310 with south := ((7/2),(-7/32))}
def r7319 : Region := {r7318 with east := ((5/2),(-7/32))}
def r7320 : Region := {r7319 with hi := (5/512)}
def p7321 : List ℕ := [7,7,2]
noncomputable def a7322 := keep p7321 a7312
def r7323 : Region := {r7320 with north := ((7/2),(-13/64))}
def r7325 : Region := {r7320 with south := ((7/2),(-13/64))}
def r7329 : Region := {r7319 with lo := (5/512)}
def p7330 : List ℕ := [21]
noncomputable def a7331 := keep p7330 a7312
def r7332 : Region := {r7329 with north := ((7/2),(-13/64))}
def r7334 : Region := {r7329 with south := ((7/2),(-13/64))}
def r7339 : Region := {r7318 with west := ((5/2),(-7/32))}
def r7340 : Region := {r7339 with hi := (5/512)}
def p7341 : List ℕ := [7,7,2]
noncomputable def a7342 := keep p7341 a7312
def r7343 : Region := {r7340 with north := ((7/2),(-13/64))}
def r7345 : Region := {r7340 with south := ((7/2),(-13/64))}
def r7349 : Region := {r7339 with lo := (5/512)}
def p7350 : List ℕ := [21]
noncomputable def a7351 := keep p7350 a7312
def r7352 : Region := {r7349 with north := ((7/2),(-13/64))}
def r7354 : Region := {r7349 with south := ((7/2),(-13/64))}
def r7362 : Region := {r7307 with lo := (3/256)}
def p7363 : List ℕ := [9,14]
noncomputable def a7364 := keep p7363 a7309
def r7365 : Region := {r7362 with north := ((7/2),(-7/32))}
def r7367 : Region := {r7362 with south := ((7/2),(-7/32))}
def r7368 : Region := {r7367 with east := ((5/2),(-7/32))}
def r7369 : Region := {r7368 with hi := (7/512)}
def p7370 : List ℕ := [8,3]
noncomputable def a7371 := keep p7370 a7364
def r7372 : Region := {r7369 with north := ((7/2),(-13/64))}
def r7374 : Region := {r7369 with south := ((7/2),(-13/64))}
def r7378 : Region := {r7368 with lo := (7/512)}
def p7379 : List ℕ := [10]
noncomputable def a7380 := keep p7379 a7364
def r7381 : Region := {r7378 with north := ((7/2),(-13/64))}
def r7383 : Region := {r7378 with south := ((7/2),(-13/64))}
def r7388 : Region := {r7367 with west := ((5/2),(-7/32))}
def r7389 : Region := {r7388 with hi := (7/512)}
def p7390 : List ℕ := [8,3]
noncomputable def a7391 := keep p7390 a7364
def r7392 : Region := {r7389 with north := ((7/2),(-13/64))}
def r7394 : Region := {r7389 with south := ((7/2),(-13/64))}
def r7398 : Region := {r7388 with lo := (7/512)}
def r7399 : Region := {r7398 with north := ((7/2),(-13/64))}
def r7401 : Region := {r7398 with south := ((7/2),(-13/64))}
def r7410 : Region := {r7306 with west := ((5/2),(-3/16))}
def p7411 : List ℕ := [9,0]
noncomputable def a7412 := keep p7411 a7305
def r7413 : Region := {r7410 with hi := (3/256)}
def p7414 : List ℕ := [1,10,4]
noncomputable def a7415 := keep p7414 a7412
def r7416 : Region := {r7413 with north := ((7/2),(-7/32))}
def p7417 : List ℕ := [20]
noncomputable def a7418 := keep p7417 a7415
def r7421 : Region := {r7413 with south := ((7/2),(-7/32))}
def p7422 : List ℕ := [17]
noncomputable def a7423 := keep p7422 a7415
def r7424 : Region := {r7421 with east := ((5/2),(-5/32))}
def r7425 : Region := {r7424 with hi := (5/512)}
def p7426 : List ℕ := [7]
noncomputable def a7427 := keep p7426 a7423
def r7428 : Region := {r7425 with north := ((7/2),(-13/64))}
def r7430 : Region := {r7425 with south := ((7/2),(-13/64))}
def r7434 : Region := {r7424 with lo := (5/512)}
def p7435 : List ℕ := [19]
noncomputable def a7436 := keep p7435 a7423
def r7437 : Region := {r7434 with north := ((7/2),(-13/64))}
def r7439 : Region := {r7434 with south := ((7/2),(-13/64))}
def r7444 : Region := {r7421 with west := ((5/2),(-5/32))}
def r7445 : Region := {r7444 with hi := (5/512)}
def p7446 : List ℕ := [7]
noncomputable def a7447 := keep p7446 a7423
def r7448 : Region := {r7445 with north := ((7/2),(-13/64))}
def r7450 : Region := {r7445 with south := ((7/2),(-13/64))}
def r7454 : Region := {r7444 with lo := (5/512)}
def p7455 : List ℕ := [19]
noncomputable def a7456 := keep p7455 a7423
def r7457 : Region := {r7454 with north := ((7/2),(-13/64))}
def r7459 : Region := {r7454 with south := ((7/2),(-13/64))}
def r7468 : Region := {r7410 with lo := (3/256)}
def p7469 : List ℕ := [1,21]
noncomputable def a7470 := keep p7469 a7412
def r7471 : Region := {r7468 with north := ((7/2),(-7/32))}
def r7473 : Region := {r7468 with south := ((7/2),(-7/32))}
def r7474 : Region := {r7473 with east := ((5/2),(-5/32))}
def r7475 : Region := {r7474 with hi := (7/512)}
def p7476 : List ℕ := [11]
noncomputable def a7477 := keep p7476 a7470
def r7478 : Region := {r7475 with north := ((7/2),(-13/64))}
def r7480 : Region := {r7475 with south := ((7/2),(-13/64))}
def r7484 : Region := {r7474 with lo := (7/512)}
def r7485 : Region := {r7484 with north := ((7/2),(-13/64))}
def r7487 : Region := {r7484 with south := ((7/2),(-13/64))}
def r7491 : Region := {r7473 with west := ((5/2),(-5/32))}
def p7492 : List ℕ := [11]
noncomputable def a7493 := keep p7492 a7470
def r7494 : Region := {r7491 with hi := (7/512)}
def r7495 : Region := {r7494 with north := ((7/2),(-13/64))}
def r7497 : Region := {r7494 with south := ((7/2),(-13/64))}
def r7500 : Region := {r7491 with lo := (7/512)}
def r7501 : Region := {r7500 with north := ((7/2),(-13/64))}
def r7503 : Region := {r7500 with south := ((7/2),(-13/64))}
def r7514 : Region := {r7303 with south := ((7/2),(-3/16))}
def r7519 : Region := {r6939 with west := ((5/2),(-1/8))}
def p7520 : List ℕ := [4,1,5,0,3,13]
noncomputable def a7521 := keep p7520 a6938
def r7522 : Region := {r7519 with hi := (1/128)}
def p7523 : List ℕ := [1,3,2,0,4,3,2,1,2,1]
noncomputable def a7524 := keep p7523 a7521
def r7525 : Region := {r7522 with north := ((7/2),(-3/16))}
def r7526 : Region := {r7525 with east := ((5/2),(-1/16))}
def r7527 : Region := {r7526 with hi := (1/256)}
def p7528 : List ℕ := [3,1,8]
noncomputable def a7529 := keep p7528 a7524
def r7530 : Region := {r7527 with north := ((7/2),(-7/32))}
def r7531 : Region := {r7530 with east := ((5/2),(-3/32))}
def r7533 : Region := {r7530 with west := ((5/2),(-3/32))}
def r7536 : Region := {r7527 with south := ((7/2),(-7/32))}
def r7537 : Region := {r7536 with east := ((5/2),(-3/32))}
def r7538 : Region := {r7537 with hi := (1/512)}
def p7539 : List ℕ := [9]
noncomputable def a7540 := keep p7539 a7529
def r7541 : Region := {r7538 with north := ((7/2),(-13/64))}
def r7543 : Region := {r7538 with south := ((7/2),(-13/64))}
def r7547 : Region := {r7537 with lo := (1/512)}
def r7548 : Region := {r7547 with north := ((7/2),(-13/64))}
def r7550 : Region := {r7547 with south := ((7/2),(-13/64))}
def r7554 : Region := {r7536 with west := ((5/2),(-3/32))}
def r7555 : Region := {r7554 with hi := (1/512)}
def p7556 : List ℕ := [9]
noncomputable def a7557 := keep p7556 a7529
def r7558 : Region := {r7555 with north := ((7/2),(-13/64))}
def r7560 : Region := {r7555 with south := ((7/2),(-13/64))}
def r7564 : Region := {r7554 with lo := (1/512)}
def r7565 : Region := {r7564 with north := ((7/2),(-13/64))}
def r7567 : Region := {r7564 with south := ((7/2),(-13/64))}
def r7574 : Region := {r7526 with lo := (1/256)}
def r7575 : Region := {r7574 with north := ((7/2),(-7/32))}
def r7576 : Region := {r7575 with east := ((5/2),(-3/32))}
def r7578 : Region := {r7575 with west := ((5/2),(-3/32))}
def r7581 : Region := {r7574 with south := ((7/2),(-7/32))}
def p7582 : List ℕ := [3]
noncomputable def a7583 := keep p7582 a7524
def r7584 : Region := {r7581 with east := ((5/2),(-3/32))}
def r7585 : Region := {r7584 with hi := (3/512)}
def p7586 : List ℕ := [13]
noncomputable def a7587 := keep p7586 a7583
def r7588 : Region := {r7585 with north := ((7/2),(-13/64))}
def r7590 : Region := {r7585 with south := ((7/2),(-13/64))}
def r7594 : Region := {r7584 with lo := (3/512)}
def r7595 : Region := {r7594 with north := ((7/2),(-13/64))}
def r7597 : Region := {r7594 with south := ((7/2),(-13/64))}
def r7601 : Region := {r7581 with west := ((5/2),(-3/32))}
def r7602 : Region := {r7601 with hi := (3/512)}
def p7603 : List ℕ := [13]
noncomputable def a7604 := keep p7603 a7583
def r7605 : Region := {r7602 with north := ((7/2),(-13/64))}
def r7607 : Region := {r7602 with south := ((7/2),(-13/64))}
def r7611 : Region := {r7601 with lo := (3/512)}
def r7612 : Region := {r7611 with north := ((7/2),(-13/64))}
def r7614 : Region := {r7611 with south := ((7/2),(-13/64))}
def r7622 : Region := {r7525 with west := ((5/2),(-1/16))}
def r7623 : Region := {r7622 with hi := (1/256)}
def p7624 : List ℕ := [3,1,8]
noncomputable def a7625 := keep p7624 a7524
def r7626 : Region := {r7623 with north := ((7/2),(-7/32))}
def r7628 : Region := {r7623 with south := ((7/2),(-7/32))}
def r7629 : Region := {r7628 with east := ((5/2),(-1/32))}
def r7630 : Region := {r7629 with hi := (1/512)}
def p7631 : List ℕ := [9]
noncomputable def a7632 := keep p7631 a7625
def r7633 : Region := {r7630 with north := ((7/2),(-13/64))}
def r7635 : Region := {r7630 with south := ((7/2),(-13/64))}
def r7636 : Region := {r7635 with east := ((5/2),(-3/64))}
def r7637 : Region := {r7636 with hi := (1/1024)}
def r7638 : Region := {r7637 with north := ((7/2),(-25/128))}
def r7639 : Region := {r7638 with east := ((5/2),(-7/128))}
def r7641 : Region := {r7638 with west := ((5/2),(-7/128))}
def r7642 : Region := {r7641 with hi := (1/2048)}
def r7643 : Region := {r7642 with north := ((7/2),(-51/256))}
def r7645 : Region := {r7642 with south := ((7/2),(-51/256))}
def r7648 : Region := {r7641 with lo := (1/2048)}
def r7652 : Region := {r7637 with south := ((7/2),(-25/128))}
def r7655 : Region := {r7636 with lo := (1/1024)}
def r7658 : Region := {r7635 with west := ((5/2),(-3/64))}
def r7659 : Region := {r7658 with hi := (1/1024)}
def r7660 : Region := {r7659 with north := ((7/2),(-25/128))}
def r7661 : Region := {r7660 with east := ((5/2),(-5/128))}
def r7662 : Region := {r7661 with hi := (1/2048)}
def r7663 : Region := {r7662 with north := ((7/2),(-51/256))}
def r7665 : Region := {r7662 with south := ((7/2),(-51/256))}
def r7668 : Region := {r7661 with lo := (1/2048)}
def r7669 : Region := {r7668 with north := ((7/2),(-51/256))}
def r7671 : Region := {r7668 with south := ((7/2),(-51/256))}
def r7675 : Region := {r7660 with west := ((5/2),(-5/128))}
def r7676 : Region := {r7675 with hi := (1/2048)}
def r7677 : Region := {r7676 with north := ((7/2),(-51/256))}
def r7679 : Region := {r7676 with south := ((7/2),(-51/256))}
def r7682 : Region := {r7675 with lo := (1/2048)}
def r7683 : Region := {r7682 with north := ((7/2),(-51/256))}
def r7685 : Region := {r7682 with south := ((7/2),(-51/256))}
def r7690 : Region := {r7659 with south := ((7/2),(-25/128))}
def r7693 : Region := {r7658 with lo := (1/1024)}
def r7694 : Region := {r7693 with north := ((7/2),(-25/128))}
def r7695 : Region := {r7694 with east := ((5/2),(-5/128))}
def r7697 : Region := {r7694 with west := ((5/2),(-5/128))}
def r7698 : Region := {r7697 with hi := (3/2048)}
def r7699 : Region := {r7698 with north := ((7/2),(-51/256))}
def r7701 : Region := {r7698 with south := ((7/2),(-51/256))}
def r7704 : Region := {r7697 with lo := (3/2048)}
def r7708 : Region := {r7693 with south := ((7/2),(-25/128))}
def r7715 : Region := {r7629 with lo := (1/512)}
def r7716 : Region := {r7715 with north := ((7/2),(-13/64))}
def r7718 : Region := {r7715 with south := ((7/2),(-13/64))}
def r7719 : Region := {r7718 with east := ((5/2),(-3/64))}
def r7721 : Region := {r7718 with west := ((5/2),(-3/64))}
def r7722 : Region := {r7721 with hi := (3/1024)}
def p7723 : List ℕ := [9]
noncomputable def a7724 := keep p7723 a7625
def r7727 : Region := {r7721 with lo := (3/1024)}
def r7733 : Region := {r7628 with west := ((5/2),(-1/32))}
def r7734 : Region := {r7733 with hi := (1/512)}
def p7735 : List ℕ := [9]
noncomputable def a7736 := keep p7735 a7625
def r7737 : Region := {r7734 with north := ((7/2),(-13/64))}
def r7739 : Region := {r7734 with south := ((7/2),(-13/64))}
def r7740 : Region := {r7739 with east := ((5/2),(-1/64))}
def r7741 : Region := {r7740 with hi := (1/1024)}
def r7742 : Region := {r7741 with north := ((7/2),(-25/128))}
def r7743 : Region := {r7742 with east := ((5/2),(-3/128))}
def r7744 : Region := {r7743 with hi := (1/2048)}
def r7745 : Region := {r7744 with north := ((7/2),(-51/256))}
def r7747 : Region := {r7744 with south := ((7/2),(-51/256))}
def r7750 : Region := {r7743 with lo := (1/2048)}
def r7751 : Region := {r7750 with north := ((7/2),(-51/256))}
def r7753 : Region := {r7750 with south := ((7/2),(-51/256))}
def r7757 : Region := {r7742 with west := ((5/2),(-3/128))}
def r7758 : Region := {r7757 with hi := (1/2048)}
def r7759 : Region := {r7758 with north := ((7/2),(-51/256))}
def r7761 : Region := {r7758 with south := ((7/2),(-51/256))}
def r7764 : Region := {r7757 with lo := (1/2048)}
def r7765 : Region := {r7764 with north := ((7/2),(-51/256))}
def r7767 : Region := {r7764 with south := ((7/2),(-51/256))}
def r7772 : Region := {r7741 with south := ((7/2),(-25/128))}
def r7775 : Region := {r7740 with lo := (1/1024)}
def r7776 : Region := {r7775 with north := ((7/2),(-25/128))}
def r7777 : Region := {r7776 with east := ((5/2),(-3/128))}
def r7778 : Region := {r7777 with hi := (3/2048)}
def r7779 : Region := {r7778 with north := ((7/2),(-51/256))}
def r7781 : Region := {r7778 with south := ((7/2),(-51/256))}
def r7784 : Region := {r7777 with lo := (3/2048)}
def r7785 : Region := {r7784 with north := ((7/2),(-51/256))}
def r7787 : Region := {r7784 with south := ((7/2),(-51/256))}
def r7791 : Region := {r7776 with west := ((5/2),(-3/128))}
def r7792 : Region := {r7791 with hi := (3/2048)}
def r7793 : Region := {r7792 with north := ((7/2),(-51/256))}
def r7795 : Region := {r7792 with south := ((7/2),(-51/256))}
def r7798 : Region := {r7791 with lo := (3/2048)}
def r7799 : Region := {r7798 with north := ((7/2),(-51/256))}
def r7801 : Region := {r7798 with south := ((7/2),(-51/256))}
def r7806 : Region := {r7775 with south := ((7/2),(-25/128))}
def r7810 : Region := {r7739 with west := ((5/2),(-1/64))}
def r7811 : Region := {r7810 with hi := (1/1024)}
def r7812 : Region := {r7811 with north := ((7/2),(-25/128))}
def r7813 : Region := {r7812 with east := ((5/2),(-1/128))}
def r7814 : Region := {r7813 with hi := (1/2048)}
def r7815 : Region := {r7814 with north := ((7/2),(-51/256))}
def r7817 : Region := {r7814 with south := ((7/2),(-51/256))}
def r7820 : Region := {r7813 with lo := (1/2048)}
def r7821 : Region := {r7820 with north := ((7/2),(-51/256))}
def r7823 : Region := {r7820 with south := ((7/2),(-51/256))}
def r7827 : Region := {r7812 with west := ((5/2),(-1/128))}
def r7828 : Region := {r7827 with hi := (1/2048)}
def r7829 : Region := {r7828 with north := ((7/2),(-51/256))}
def r7831 : Region := {r7828 with south := ((7/2),(-51/256))}
def r7834 : Region := {r7827 with lo := (1/2048)}
def r7835 : Region := {r7834 with north := ((7/2),(-51/256))}
def r7837 : Region := {r7834 with south := ((7/2),(-51/256))}
def r7842 : Region := {r7811 with south := ((7/2),(-25/128))}
def r7845 : Region := {r7810 with lo := (1/1024)}
def r7846 : Region := {r7845 with north := ((7/2),(-25/128))}
def r7847 : Region := {r7846 with east := ((5/2),(-1/128))}
def r7848 : Region := {r7847 with hi := (3/2048)}
def r7849 : Region := {r7848 with north := ((7/2),(-51/256))}
def r7851 : Region := {r7848 with south := ((7/2),(-51/256))}
def r7854 : Region := {r7847 with lo := (3/2048)}
def r7855 : Region := {r7854 with north := ((7/2),(-51/256))}
def r7857 : Region := {r7854 with south := ((7/2),(-51/256))}
def r7861 : Region := {r7846 with west := ((5/2),(-1/128))}
def r7862 : Region := {r7861 with hi := (3/2048)}
def r7863 : Region := {r7862 with north := ((7/2),(-51/256))}
def r7865 : Region := {r7862 with south := ((7/2),(-51/256))}
def r7868 : Region := {r7861 with lo := (3/2048)}
def r7869 : Region := {r7868 with north := ((7/2),(-51/256))}
def r7871 : Region := {r7868 with south := ((7/2),(-51/256))}
def r7876 : Region := {r7845 with south := ((7/2),(-25/128))}
def r7883 : Region := {r7733 with lo := (1/512)}
def r7884 : Region := {r7883 with north := ((7/2),(-13/64))}
def r7886 : Region := {r7883 with south := ((7/2),(-13/64))}
def r7887 : Region := {r7886 with east := ((5/2),(-1/64))}
def r7888 : Region := {r7887 with hi := (3/1024)}
def p7889 : List ℕ := [9]
noncomputable def a7890 := keep p7889 a7625
def r7891 : Region := {r7888 with north := ((7/2),(-25/128))}
def r7892 : Region := {r7891 with east := ((5/2),(-3/128))}
def r7894 : Region := {r7891 with west := ((5/2),(-3/128))}
def r7895 : Region := {r7894 with hi := (5/2048)}
def r7896 : Region := {r7895 with north := ((7/2),(-51/256))}
def r7898 : Region := {r7895 with south := ((7/2),(-51/256))}
def r7901 : Region := {r7894 with lo := (5/2048)}
def r7905 : Region := {r7888 with south := ((7/2),(-25/128))}
def r7909 : Region := {r7887 with lo := (3/1024)}
def r7910 : Region := {r7909 with north := ((7/2),(-25/128))}
def r7911 : Region := {r7910 with east := ((5/2),(-3/128))}
def r7913 : Region := {r7910 with west := ((5/2),(-3/128))}
def r7914 : Region := {r7913 with hi := (7/2048)}
def p7915 : List ℕ := [9]
noncomputable def a7916 := keep p7915 a7625
def r7919 : Region := {r7913 with lo := (7/2048)}
def r7920 : Region := {r7919 with north := ((7/2),(-51/256))}
def r7922 : Region := {r7919 with south := ((7/2),(-51/256))}
def r7927 : Region := {r7909 with south := ((7/2),(-25/128))}
def p7928 : List ℕ := [9]
noncomputable def a7929 := keep p7928 a7625
def r7934 : Region := {r7886 with west := ((5/2),(-1/64))}
def r7935 : Region := {r7934 with hi := (3/1024)}
def p7936 : List ℕ := [9]
noncomputable def a7937 := keep p7936 a7625
def r7938 : Region := {r7935 with north := ((7/2),(-25/128))}
def r7939 : Region := {r7938 with east := ((5/2),(-1/128))}
def r7940 : Region := {r7939 with hi := (5/2048)}
def r7941 : Region := {r7940 with north := ((7/2),(-51/256))}
def r7943 : Region := {r7940 with south := ((7/2),(-51/256))}
def r7946 : Region := {r7939 with lo := (5/2048)}
def r7947 : Region := {r7946 with north := ((7/2),(-51/256))}
def r7949 : Region := {r7946 with south := ((7/2),(-51/256))}
def r7953 : Region := {r7938 with west := ((5/2),(-1/128))}
def r7954 : Region := {r7953 with hi := (5/2048)}
def r7955 : Region := {r7954 with north := ((7/2),(-51/256))}
def r7957 : Region := {r7954 with south := ((7/2),(-51/256))}
def r7960 : Region := {r7953 with lo := (5/2048)}
def r7961 : Region := {r7960 with north := ((7/2),(-51/256))}
def r7963 : Region := {r7960 with south := ((7/2),(-51/256))}
def r7968 : Region := {r7935 with south := ((7/2),(-25/128))}
def r7972 : Region := {r7934 with lo := (3/1024)}
def r7973 : Region := {r7972 with north := ((7/2),(-25/128))}
def r7974 : Region := {r7973 with east := ((5/2),(-1/128))}
def r7975 : Region := {r7974 with hi := (7/2048)}
def p7976 : List ℕ := [9]
noncomputable def a7977 := keep p7976 a7625
def r7980 : Region := {r7974 with lo := (7/2048)}
def r7981 : Region := {r7980 with north := ((7/2),(-51/256))}
def r7983 : Region := {r7980 with south := ((7/2),(-51/256))}
def r7987 : Region := {r7973 with west := ((5/2),(-1/128))}
def r7988 : Region := {r7987 with hi := (7/2048)}
def p7989 : List ℕ := [9]
noncomputable def a7990 := keep p7989 a7625
def r7991 : Region := {r7988 with north := ((7/2),(-51/256))}
def r7993 : Region := {r7988 with south := ((7/2),(-51/256))}
def r7997 : Region := {r7987 with lo := (7/2048)}
def r7998 : Region := {r7997 with north := ((7/2),(-51/256))}
def r8000 : Region := {r7997 with south := ((7/2),(-51/256))}
def r8005 : Region := {r7972 with south := ((7/2),(-25/128))}
def p8006 : List ℕ := [9]
noncomputable def a8007 := keep p8006 a7625
def r8018 : Region := {r7622 with lo := (1/256)}
def r8019 : Region := {r8018 with north := ((7/2),(-7/32))}
def r8021 : Region := {r8018 with south := ((7/2),(-7/32))}
def p8022 : List ℕ := [3]
noncomputable def a8023 := keep p8022 a7524
def r8024 : Region := {r8021 with east := ((5/2),(-1/32))}
def r8025 : Region := {r8024 with hi := (3/512)}
def p8026 : List ℕ := [13]
noncomputable def a8027 := keep p8026 a8023
def r8028 : Region := {r8025 with north := ((7/2),(-13/64))}
def r8030 : Region := {r8025 with south := ((7/2),(-13/64))}
def r8034 : Region := {r8024 with lo := (3/512)}
def r8035 : Region := {r8034 with north := ((7/2),(-13/64))}
def r8037 : Region := {r8034 with south := ((7/2),(-13/64))}
def r8041 : Region := {r8021 with west := ((5/2),(-1/32))}
def r8042 : Region := {r8041 with hi := (3/512)}
def p8043 : List ℕ := [13]
noncomputable def a8044 := keep p8043 a8023
def r8045 : Region := {r8042 with north := ((7/2),(-13/64))}
def r8047 : Region := {r8042 with south := ((7/2),(-13/64))}
def r8048 : Region := {r8047 with east := ((5/2),(-1/64))}
def r8050 : Region := {r8047 with west := ((5/2),(-1/64))}
def r8051 : Region := {r8050 with hi := (5/1024)}
def r8052 : Region := {r8051 with north := ((7/2),(-25/128))}
def r8053 : Region := {r8052 with east := ((5/2),(-1/128))}
def r8054 : Region := {r8053 with hi := (9/2048)}
def r8055 : Region := {r8054 with north := ((7/2),(-51/256))}
def r8057 : Region := {r8054 with south := ((7/2),(-51/256))}
def r8060 : Region := {r8053 with lo := (9/2048)}
def r8063 : Region := {r8052 with west := ((5/2),(-1/128))}
def r8064 : Region := {r8063 with hi := (9/2048)}
def r8065 : Region := {r8064 with north := ((7/2),(-51/256))}
def r8067 : Region := {r8064 with south := ((7/2),(-51/256))}
def r8070 : Region := {r8063 with lo := (9/2048)}
def r8071 : Region := {r8070 with north := ((7/2),(-51/256))}
def r8073 : Region := {r8070 with south := ((7/2),(-51/256))}
def r8078 : Region := {r8051 with south := ((7/2),(-25/128))}
def r8081 : Region := {r8050 with lo := (5/1024)}
def r8087 : Region := {r8041 with lo := (3/512)}
def r8088 : Region := {r8087 with north := ((7/2),(-13/64))}
def r8090 : Region := {r8087 with south := ((7/2),(-13/64))}
def r8099 : Region := {r7522 with south := ((7/2),(-3/16))}
def p8100 : List ℕ := [3,10]
noncomputable def a8101 := keep p8100 a7524
def r8102 : Region := {r8099 with east := ((5/2),(-1/16))}
def r8103 : Region := {r8102 with hi := (1/256)}
def p8104 : List ℕ := [4,5]
noncomputable def a8105 := keep p8104 a8101
def r8108 : Region := {r8102 with lo := (1/256)}
def r8111 : Region := {r8099 with west := ((5/2),(-1/16))}
def r8117 : Region := {r7519 with lo := (1/128)}
def p8118 : List ℕ := [5,8,8,2,1]
noncomputable def a8119 := keep p8118 a7521
def r8120 : Region := {r8117 with north := ((7/2),(-3/16))}
def r8121 : Region := {r8120 with east := ((5/2),(-1/16))}
def r8122 : Region := {r8121 with hi := (3/256)}
def p8123 : List ℕ := [1,14,2]
noncomputable def a8124 := keep p8123 a8119
def r8125 : Region := {r8122 with north := ((7/2),(-7/32))}
def p8126 : List ℕ := [19]
noncomputable def a8127 := keep p8126 a8124
def r8130 : Region := {r8122 with south := ((7/2),(-7/32))}
def r8131 : Region := {r8130 with east := ((5/2),(-3/32))}
def r8132 : Region := {r8131 with hi := (5/512)}
def p8133 : List ℕ := [7]
noncomputable def a8134 := keep p8133 a8124
def r8135 : Region := {r8132 with north := ((7/2),(-13/64))}
def r8137 : Region := {r8132 with south := ((7/2),(-13/64))}
def r8141 : Region := {r8131 with lo := (5/512)}
def p8142 : List ℕ := [19]
noncomputable def a8143 := keep p8142 a8124
def r8144 : Region := {r8141 with north := ((7/2),(-13/64))}
def r8146 : Region := {r8141 with south := ((7/2),(-13/64))}
def r8151 : Region := {r8130 with west := ((5/2),(-3/32))}
def r8152 : Region := {r8151 with hi := (5/512)}
def p8153 : List ℕ := [7]
noncomputable def a8154 := keep p8153 a8124
def r8155 : Region := {r8152 with north := ((7/2),(-13/64))}
def r8157 : Region := {r8152 with south := ((7/2),(-13/64))}
def r8161 : Region := {r8151 with lo := (5/512)}
def p8162 : List ℕ := [19]
noncomputable def a8163 := keep p8162 a8124
def r8164 : Region := {r8161 with north := ((7/2),(-13/64))}
def r8166 : Region := {r8161 with south := ((7/2),(-13/64))}
def r8174 : Region := {r8121 with lo := (3/256)}
def p8175 : List ℕ := [22]
noncomputable def a8176 := keep p8175 a8119
def r8177 : Region := {r8174 with north := ((7/2),(-7/32))}
def r8179 : Region := {r8174 with south := ((7/2),(-7/32))}
def r8180 : Region := {r8179 with east := ((5/2),(-3/32))}
def r8181 : Region := {r8180 with hi := (7/512)}
def p8182 : List ℕ := [1]
noncomputable def a8183 := keep p8182 a8176
def r8184 : Region := {r8181 with north := ((7/2),(-13/64))}
def r8186 : Region := {r8181 with south := ((7/2),(-13/64))}
def r8190 : Region := {r8180 with lo := (7/512)}
def r8191 : Region := {r8190 with north := ((7/2),(-13/64))}
def r8193 : Region := {r8190 with south := ((7/2),(-13/64))}
def r8197 : Region := {r8179 with west := ((5/2),(-3/32))}
def r8198 : Region := {r8197 with hi := (7/512)}
def p8199 : List ℕ := [1,14,2]
noncomputable def a8200 := keep p8199 a8176
def r8201 : Region := {r8198 with north := ((7/2),(-13/64))}
def r8203 : Region := {r8198 with south := ((7/2),(-13/64))}
def r8207 : Region := {r8197 with lo := (7/512)}
def r8208 : Region := {r8207 with north := ((7/2),(-13/64))}
def r8210 : Region := {r8207 with south := ((7/2),(-13/64))}
def r8218 : Region := {r8120 with west := ((5/2),(-1/16))}
def r8219 : Region := {r8218 with hi := (3/256)}
def p8220 : List ℕ := [1,14,2]
noncomputable def a8221 := keep p8220 a8119
def r8222 : Region := {r8219 with north := ((7/2),(-7/32))}
def p8223 : List ℕ := [19]
noncomputable def a8224 := keep p8223 a8221
def r8227 : Region := {r8219 with south := ((7/2),(-7/32))}
def r8228 : Region := {r8227 with east := ((5/2),(-1/32))}
def r8229 : Region := {r8228 with hi := (5/512)}
def p8230 : List ℕ := [7]
noncomputable def a8231 := keep p8230 a8221
def r8232 : Region := {r8229 with north := ((7/2),(-13/64))}
def r8234 : Region := {r8229 with south := ((7/2),(-13/64))}
def r8238 : Region := {r8228 with lo := (5/512)}
def p8239 : List ℕ := [19]
noncomputable def a8240 := keep p8239 a8221
def r8241 : Region := {r8238 with north := ((7/2),(-13/64))}
def r8243 : Region := {r8238 with south := ((7/2),(-13/64))}
def r8248 : Region := {r8227 with west := ((5/2),(-1/32))}
def r8249 : Region := {r8248 with hi := (5/512)}
def p8250 : List ℕ := [7]
noncomputable def a8251 := keep p8250 a8221
def r8252 : Region := {r8249 with north := ((7/2),(-13/64))}
def r8254 : Region := {r8249 with south := ((7/2),(-13/64))}
def r8258 : Region := {r8248 with lo := (5/512)}
def p8259 : List ℕ := [19]
noncomputable def a8260 := keep p8259 a8221
def r8261 : Region := {r8258 with north := ((7/2),(-13/64))}
def r8263 : Region := {r8258 with south := ((7/2),(-13/64))}
def r8271 : Region := {r8218 with lo := (3/256)}
def p8272 : List ℕ := [22]
noncomputable def a8273 := keep p8272 a8119
def r8274 : Region := {r8271 with north := ((7/2),(-7/32))}
def r8276 : Region := {r8271 with south := ((7/2),(-7/32))}
def r8277 : Region := {r8276 with east := ((5/2),(-1/32))}
def r8278 : Region := {r8277 with hi := (7/512)}
def p8279 : List ℕ := [16,2]
noncomputable def a8280 := keep p8279 a8273
def r8281 : Region := {r8278 with north := ((7/2),(-13/64))}
def r8283 : Region := {r8278 with south := ((7/2),(-13/64))}
def r8287 : Region := {r8277 with lo := (7/512)}
def r8288 : Region := {r8287 with north := ((7/2),(-13/64))}
def r8290 : Region := {r8287 with south := ((7/2),(-13/64))}
def r8294 : Region := {r8276 with west := ((5/2),(-1/32))}
def p8295 : List ℕ := [16,2]
noncomputable def a8296 := keep p8295 a8273
def r8297 : Region := {r8294 with hi := (7/512)}
def r8298 : Region := {r8297 with north := ((7/2),(-13/64))}
def r8300 : Region := {r8297 with south := ((7/2),(-13/64))}
def r8303 : Region := {r8294 with lo := (7/512)}
def r8304 : Region := {r8303 with north := ((7/2),(-13/64))}
def r8306 : Region := {r8303 with south := ((7/2),(-13/64))}
def r8316 : Region := {r8117 with south := ((7/2),(-3/16))}
def r8323 : Region := {r6936 with south := ((7/2),(-1/8))}
def p8324 : List ℕ := [7,11,8,3,1]
noncomputable def a8325 := keep p8324 a6938
def r8326 : Region := {r8323 with east := ((5/2),(-1/8))}
def r8327 : Region := {r8326 with hi := (1/128)}
def p8328 : List ℕ := [1,2,0,0,2,0,0,0,3,4,1,0,3]
noncomputable def a8329 := keep p8328 a8325
def r8330 : Region := {r8327 with north := ((7/2),(-1/16))}
def r8331 : Region := {r8330 with east := ((5/2),(-3/16))}
def r8332 : Region := {r8331 with hi := (1/256)}
def p8333 : List ℕ := [4,5]
noncomputable def a8334 := keep p8333 a8329
def r8335 : Region := {r8332 with north := ((7/2),(-3/32))}
def r8337 : Region := {r8332 with south := ((7/2),(-3/32))}
def r8341 : Region := {r8331 with lo := (1/256)}
def r8342 : Region := {r8341 with north := ((7/2),(-3/32))}
def r8344 : Region := {r8341 with south := ((7/2),(-3/32))}
def r8348 : Region := {r8330 with west := ((5/2),(-3/16))}
def r8349 : Region := {r8348 with hi := (1/256)}
def p8350 : List ℕ := [4,5]
noncomputable def a8351 := keep p8350 a8329
def r8352 : Region := {r8349 with north := ((7/2),(-3/32))}
def r8354 : Region := {r8349 with south := ((7/2),(-3/32))}
def r8358 : Region := {r8348 with lo := (1/256)}
def r8359 : Region := {r8358 with north := ((7/2),(-3/32))}
def r8361 : Region := {r8358 with south := ((7/2),(-3/32))}
def r8366 : Region := {r8327 with south := ((7/2),(-1/16))}
def r8370 : Region := {r8326 with lo := (1/128)}
def p8371 : List ℕ := [4,1,21]
noncomputable def a8372 := keep p8371 a8325
def r8373 : Region := {r8370 with north := ((7/2),(-1/16))}
def r8374 : Region := {r8373 with east := ((5/2),(-3/16))}
def p8375 : List ℕ := [1]
noncomputable def a8376 := keep p8375 a8372
def r8377 : Region := {r8374 with hi := (3/256)}
def p8378 : List ℕ := [6,0,0,0,3]
noncomputable def a8379 := keep p8378 a8376
def r8380 : Region := {r8377 with north := ((7/2),(-3/32))}
def r8382 : Region := {r8377 with south := ((7/2),(-3/32))}
def r8386 : Region := {r8374 with lo := (3/256)}
def p8387 : List ℕ := [9,14]
noncomputable def a8388 := keep p8387 a8376
def r8389 : Region := {r8386 with north := ((7/2),(-3/32))}
def r8391 : Region := {r8386 with south := ((7/2),(-3/32))}
def r8397 : Region := {r8373 with west := ((5/2),(-3/16))}
def p8398 : List ℕ := [9,0]
noncomputable def a8399 := keep p8398 a8372
def r8400 : Region := {r8397 with hi := (3/256)}
def p8401 : List ℕ := [1,5,0,3,4,2]
noncomputable def a8402 := keep p8401 a8399
def r8403 : Region := {r8400 with north := ((7/2),(-3/32))}
def r8405 : Region := {r8400 with south := ((7/2),(-3/32))}
def r8409 : Region := {r8397 with lo := (3/256)}
def p8410 : List ℕ := [1,21]
noncomputable def a8411 := keep p8410 a8399
def r8412 : Region := {r8409 with north := ((7/2),(-3/32))}
def r8414 : Region := {r8409 with south := ((7/2),(-3/32))}
def r8421 : Region := {r8370 with south := ((7/2),(-1/16))}
def p8422 : List ℕ := [7]
noncomputable def a8423 := keep p8422 a8372
def r8429 : Region := {r8323 with west := ((5/2),(-1/8))}
def p8430 : List ℕ := [4,1,4,0,3,11]
noncomputable def a8431 := keep p8430 a8325
def r8432 : Region := {r8429 with hi := (1/128)}
def p8433 : List ℕ := [1,2,2,0,7,1,0]
noncomputable def a8434 := keep p8433 a8431
def r8435 : Region := {r8432 with north := ((7/2),(-1/16))}
def r8436 : Region := {r8435 with east := ((5/2),(-1/16))}
def r8437 : Region := {r8436 with hi := (1/256)}
def p8438 : List ℕ := [4,5]
noncomputable def a8439 := keep p8438 a8434
def r8440 : Region := {r8437 with north := ((7/2),(-3/32))}
def r8442 : Region := {r8437 with south := ((7/2),(-3/32))}
def r8446 : Region := {r8436 with lo := (1/256)}
def r8447 : Region := {r8446 with north := ((7/2),(-3/32))}
def r8449 : Region := {r8446 with south := ((7/2),(-3/32))}
def r8453 : Region := {r8435 with west := ((5/2),(-1/16))}
def r8454 : Region := {r8453 with hi := (1/256)}
def p8455 : List ℕ := [4,5]
noncomputable def a8456 := keep p8455 a8434
def r8457 : Region := {r8454 with north := ((7/2),(-3/32))}
def r8459 : Region := {r8454 with south := ((7/2),(-3/32))}
def r8463 : Region := {r8453 with lo := (1/256)}
def r8464 : Region := {r8463 with north := ((7/2),(-3/32))}
def r8466 : Region := {r8463 with south := ((7/2),(-3/32))}
def r8471 : Region := {r8432 with south := ((7/2),(-1/16))}
def r8475 : Region := {r8429 with lo := (1/128)}
def r8476 : Region := {r8475 with north := ((7/2),(-1/16))}
def r8477 : Region := {r8476 with east := ((5/2),(-1/16))}
def r8478 : Region := {r8477 with hi := (3/256)}
def p8479 : List ℕ := [1,5,0,7,2]
noncomputable def a8480 := keep p8479 a8431
def r8481 : Region := {r8478 with north := ((7/2),(-3/32))}
def r8483 : Region := {r8478 with south := ((7/2),(-3/32))}
def r8487 : Region := {r8477 with lo := (3/256)}
def p8488 : List ℕ := [22]
noncomputable def a8489 := keep p8488 a8431
def r8490 : Region := {r8487 with north := ((7/2),(-3/32))}
def r8492 : Region := {r8487 with south := ((7/2),(-3/32))}
def r8497 : Region := {r8476 with west := ((5/2),(-1/16))}
def p8498 : List ℕ := [19]
noncomputable def a8499 := keep p8498 a8431
def r8500 : Region := {r8497 with hi := (3/256)}
def p8501 : List ℕ := [1,5,0,7]
noncomputable def a8502 := keep p8501 a8499
def r8503 : Region := {r8500 with north := ((7/2),(-3/32))}
def r8505 : Region := {r8500 with south := ((7/2),(-3/32))}
def r8509 : Region := {r8497 with lo := (3/256)}
def p8510 : List ℕ := [21]
noncomputable def a8511 := keep p8510 a8499
def r8512 : Region := {r8509 with north := ((7/2),(-3/32))}
def r8514 : Region := {r8509 with south := ((7/2),(-3/32))}
def r8521 : Region := {r8475 with south := ((7/2),(-1/16))}
def p8522 : List ℕ := [7]
noncomputable def a8523 := keep p8522 a8431
def r8533 : Region := {r6933 with lo := (1/64)}
def p8534 : List ℕ := [0,2,0,0,2,1,5,0,2,10,3,10,1,0,1]
noncomputable def a8535 := keep p8534 a6935
def r8536 : Region := {r8533 with north := ((7/2),(-1/8))}
def r8537 : Region := {r8536 with east := ((5/2),(-1/8))}
def r8538 : Region := {r8537 with hi := (3/128)}
def p8539 : List ℕ := [0,7,2,24,0,2]
noncomputable def a8540 := keep p8539 a8535
def r8541 : Region := {r8538 with north := ((7/2),(-3/16))}
def r8542 : Region := {r8541 with east := ((5/2),(-3/16))}
def p8543 : List ℕ := [18]
noncomputable def a8544 := keep p8543 a8540
def r8545 : Region := {r8542 with hi := (5/256)}
def p8546 : List ℕ := [0,1,2,0,9,13,1]
noncomputable def a8547 := keep p8546 a8544
def r8548 : Region := {r8545 with north := ((7/2),(-7/32))}
def r8550 : Region := {r8545 with south := ((7/2),(-7/32))}
def r8551 : Region := {r8550 with east := ((5/2),(-7/32))}
def r8552 : Region := {r8551 with hi := (9/512)}
def p8553 : List ℕ := [2]
noncomputable def a8554 := keep p8553 a8547
def r8555 : Region := {r8552 with north := ((7/2),(-13/64))}
def r8557 : Region := {r8552 with south := ((7/2),(-13/64))}
def r8561 : Region := {r8551 with lo := (9/512)}
def p8562 : List ℕ := [26]
noncomputable def a8563 := keep p8562 a8547
def r8564 : Region := {r8561 with north := ((7/2),(-13/64))}
def r8566 : Region := {r8561 with south := ((7/2),(-13/64))}
def r8571 : Region := {r8550 with west := ((5/2),(-7/32))}
def r8572 : Region := {r8571 with hi := (9/512)}
def p8573 : List ℕ := [2,6]
noncomputable def a8574 := keep p8573 a8547
def r8575 : Region := {r8572 with north := ((7/2),(-13/64))}
def r8577 : Region := {r8572 with south := ((7/2),(-13/64))}
def r8581 : Region := {r8571 with lo := (9/512)}
def p8582 : List ℕ := [26]
noncomputable def a8583 := keep p8582 a8547
def r8584 : Region := {r8581 with north := ((7/2),(-13/64))}
def r8586 : Region := {r8581 with south := ((7/2),(-13/64))}
def r8594 : Region := {r8542 with lo := (5/256)}
def p8595 : List ℕ := [33]
noncomputable def a8596 := keep p8595 a8544
def r8597 : Region := {r8594 with north := ((7/2),(-7/32))}
def r8598 : Region := {r8597 with east := ((5/2),(-7/32))}
def p8599 : List ℕ := [18,2]
noncomputable def a8600 := keep p8599 a8596
def r8603 : Region := {r8597 with west := ((5/2),(-7/32))}
def p8604 : List ℕ := [0,15,13]
noncomputable def a8605 := keep p8604 a8596
def r8606 : Region := {r8603 with hi := (11/512)}
def p8607 : List ℕ := [1,3,23]
noncomputable def a8608 := keep p8607 a8605
def r8611 : Region := {r8603 with lo := (11/512)}
def p8612 : List ℕ := [16,2]
noncomputable def a8613 := keep p8612 a8605
def r8619 : Region := {r8594 with south := ((7/2),(-7/32))}
def p8620 : List ℕ := [30]
noncomputable def a8621 := keep p8620 a8596
def r8622 : Region := {r8619 with east := ((5/2),(-7/32))}
def p8623 : List ℕ := [18,2]
noncomputable def a8624 := keep p8623 a8621
def r8625 : Region := {r8622 with hi := (11/512)}
def p8626 : List ℕ := [0,1,2,0,9,12]
noncomputable def a8627 := keep p8626 a8624
def r8628 : Region := {r8625 with north := ((7/2),(-13/64))}
def r8630 : Region := {r8625 with south := ((7/2),(-13/64))}
def r8634 : Region := {r8622 with lo := (11/512)}
def p8635 : List ℕ := [2,13,2,4]
noncomputable def a8636 := keep p8635 a8624
def r8637 : Region := {r8634 with north := ((7/2),(-13/64))}
def r8639 : Region := {r8634 with south := ((7/2),(-13/64))}
def r8645 : Region := {r8619 with west := ((5/2),(-7/32))}
def p8646 : List ℕ := [0,15,14]
noncomputable def a8647 := keep p8646 a8621
def r8648 : Region := {r8645 with hi := (11/512)}
def p8649 : List ℕ := [1,2,0]
noncomputable def a8650 := keep p8649 a8647
def r8651 : Region := {r8648 with north := ((7/2),(-13/64))}
def r8653 : Region := {r8648 with south := ((7/2),(-13/64))}
def r8657 : Region := {r8645 with lo := (11/512)}
def p8658 : List ℕ := [16,2]
noncomputable def a8659 := keep p8658 a8647
def r8660 : Region := {r8657 with north := ((7/2),(-13/64))}
def r8662 : Region := {r8657 with south := ((7/2),(-13/64))}
def r8674 : Region := {r8541 with west := ((5/2),(-3/16))}
def p8675 : List ℕ := [0,5,9,14,1]
noncomputable def a8676 := keep p8675 a8540
def r8677 : Region := {r8674 with hi := (5/256)}
def p8678 : List ℕ := [4,6]
noncomputable def a8679 := keep p8678 a8676
def r8680 : Region := {r8677 with north := ((7/2),(-7/32))}
def r8682 : Region := {r8677 with south := ((7/2),(-7/32))}
def r8683 : Region := {r8682 with east := ((5/2),(-5/32))}
def r8684 : Region := {r8683 with hi := (9/512)}
def p8685 : List ℕ := [1,1,5,8]
noncomputable def a8686 := keep p8685 a8679
def r8687 : Region := {r8684 with north := ((7/2),(-13/64))}
def r8689 : Region := {r8684 with south := ((7/2),(-13/64))}
def r8693 : Region := {r8683 with lo := (9/512)}
def r8694 : Region := {r8693 with north := ((7/2),(-13/64))}
def r8696 : Region := {r8693 with south := ((7/2),(-13/64))}
def r8700 : Region := {r8682 with west := ((5/2),(-5/32))}
def r8701 : Region := {r8700 with hi := (9/512)}
def p8702 : List ℕ := [3,5,8]
noncomputable def a8703 := keep p8702 a8679
def r8704 : Region := {r8701 with north := ((7/2),(-13/64))}
def r8706 : Region := {r8701 with south := ((7/2),(-13/64))}
def r8710 : Region := {r8700 with lo := (9/512)}
def p8711 : List ℕ := [9]
noncomputable def a8712 := keep p8711 a8679
def r8713 : Region := {r8710 with north := ((7/2),(-13/64))}
def r8715 : Region := {r8710 with south := ((7/2),(-13/64))}
def r8723 : Region := {r8674 with lo := (5/256)}
def p8724 : List ℕ := [29]
noncomputable def a8725 := keep p8724 a8676
def r8726 : Region := {r8723 with north := ((7/2),(-7/32))}
def r8728 : Region := {r8723 with south := ((7/2),(-7/32))}
def r8729 : Region := {r8728 with east := ((5/2),(-5/32))}
def p8730 : List ℕ := [15]
noncomputable def a8731 := keep p8730 a8725
def r8732 : Region := {r8729 with hi := (11/512)}
def p8733 : List ℕ := [4]
noncomputable def a8734 := keep p8733 a8731
def r8735 : Region := {r8732 with north := ((7/2),(-13/64))}
def r8737 : Region := {r8732 with south := ((7/2),(-13/64))}
def r8741 : Region := {r8729 with lo := (11/512)}
def p8742 : List ℕ := [18]
noncomputable def a8743 := keep p8742 a8731
def r8744 : Region := {r8741 with north := ((7/2),(-13/64))}
def r8746 : Region := {r8741 with south := ((7/2),(-13/64))}
def r8752 : Region := {r8728 with west := ((5/2),(-5/32))}
def r8753 : Region := {r8752 with hi := (11/512)}
def p8754 : List ℕ := [4,6]
noncomputable def a8755 := keep p8754 a8725
def r8756 : Region := {r8753 with north := ((7/2),(-13/64))}
def r8758 : Region := {r8753 with south := ((7/2),(-13/64))}
def r8762 : Region := {r8752 with lo := (11/512)}
def p8763 : List ℕ := [15]
noncomputable def a8764 := keep p8763 a8725
def r8765 : Region := {r8762 with north := ((7/2),(-13/64))}
def r8767 : Region := {r8762 with south := ((7/2),(-13/64))}
def r8778 : Region := {r8538 with south := ((7/2),(-3/16))}
def p8779 : List ℕ := [5,25,1]
noncomputable def a8780 := keep p8779 a8540
def r8785 : Region := {r8537 with lo := (3/128)}
def p8786 : List ℕ := [8,2,9,0,2,10,2,0]
noncomputable def a8787 := keep p8786 a8535
def r8788 : Region := {r8785 with north := ((7/2),(-3/16))}
def r8789 : Region := {r8788 with east := ((5/2),(-3/16))}
def p8790 : List ℕ := [20,4]
noncomputable def a8791 := keep p8790 a8787
def r8792 : Region := {r8789 with hi := (7/256)}
def p8793 : List ℕ := [29]
noncomputable def a8794 := keep p8793 a8791
def r8795 : Region := {r8792 with north := ((7/2),(-7/32))}
def r8797 : Region := {r8792 with south := ((7/2),(-7/32))}
def r8798 : Region := {r8797 with east := ((5/2),(-7/32))}
def p8799 : List ℕ := [8]
noncomputable def a8800 := keep p8799 a8794
def r8801 : Region := {r8798 with hi := (13/512)}
def p8802 : List ℕ := [0,15]
noncomputable def a8803 := keep p8802 a8800
def r8804 : Region := {r8801 with north := ((7/2),(-13/64))}
def r8806 : Region := {r8801 with south := ((7/2),(-13/64))}
def r8810 : Region := {r8798 with lo := (13/512)}
def r8811 : Region := {r8810 with north := ((7/2),(-13/64))}
def r8813 : Region := {r8810 with south := ((7/2),(-13/64))}
def r8818 : Region := {r8797 with west := ((5/2),(-7/32))}
def p8819 : List ℕ := [0,16]
noncomputable def a8820 := keep p8819 a8794
def r8821 : Region := {r8818 with hi := (13/512)}
def r8822 : Region := {r8821 with north := ((7/2),(-13/64))}
def r8824 : Region := {r8821 with south := ((7/2),(-13/64))}
def r8827 : Region := {r8818 with lo := (13/512)}
def p8828 : List ℕ := [7]
noncomputable def a8829 := keep p8828 a8820
def r8830 : Region := {r8827 with north := ((7/2),(-13/64))}
def r8832 : Region := {r8827 with south := ((7/2),(-13/64))}
def r8841 : Region := {r8789 with lo := (7/256)}
def p8842 : List ℕ := [8,20]
noncomputable def a8843 := keep p8842 a8791
def r8844 : Region := {r8841 with north := ((7/2),(-7/32))}
def r8846 : Region := {r8841 with south := ((7/2),(-7/32))}
def r8847 : Region := {r8846 with east := ((5/2),(-7/32))}
def r8848 : Region := {r8847 with hi := (15/512)}
def r8849 : Region := {r8848 with north := ((7/2),(-13/64))}
def r8851 : Region := {r8848 with south := ((7/2),(-13/64))}
def r8854 : Region := {r8847 with lo := (15/512)}
def r8855 : Region := {r8854 with north := ((7/2),(-13/64))}
def r8857 : Region := {r8854 with south := ((7/2),(-13/64))}
def r8861 : Region := {r8846 with west := ((5/2),(-7/32))}
def p8862 : List ℕ := [16]
noncomputable def a8863 := keep p8862 a8843
def r8864 : Region := {r8861 with hi := (15/512)}
def r8865 : Region := {r8864 with north := ((7/2),(-13/64))}
def r8867 : Region := {r8864 with south := ((7/2),(-13/64))}
def r8870 : Region := {r8861 with lo := (15/512)}
def r8871 : Region := {r8870 with north := ((7/2),(-13/64))}
def r8873 : Region := {r8870 with south := ((7/2),(-13/64))}
def r8883 : Region := {r8788 with west := ((5/2),(-3/16))}
def p8884 : List ℕ := [17]
noncomputable def a8885 := keep p8884 a8787
def r8886 : Region := {r8883 with hi := (7/256)}
def p8887 : List ℕ := [0,29]
noncomputable def a8888 := keep p8887 a8885
def r8889 : Region := {r8886 with north := ((7/2),(-7/32))}
def r8891 : Region := {r8886 with south := ((7/2),(-7/32))}
def r8892 : Region := {r8891 with east := ((5/2),(-5/32))}
def r8893 : Region := {r8892 with hi := (13/512)}
def p8894 : List ℕ := [27,1]
noncomputable def a8895 := keep p8894 a8888
def r8896 : Region := {r8893 with north := ((7/2),(-13/64))}
def r8898 : Region := {r8893 with south := ((7/2),(-13/64))}
def r8902 : Region := {r8892 with lo := (13/512)}
def p8903 : List ℕ := [7,15]
noncomputable def a8904 := keep p8903 a8888
def r8905 : Region := {r8902 with north := ((7/2),(-13/64))}
def r8907 : Region := {r8902 with south := ((7/2),(-13/64))}
def r8912 : Region := {r8891 with west := ((5/2),(-5/32))}
def p8913 : List ℕ := [29]
noncomputable def a8914 := keep p8913 a8888
def r8915 : Region := {r8912 with hi := (13/512)}
def p8916 : List ℕ := [0,26]
noncomputable def a8917 := keep p8916 a8914
def r8918 : Region := {r8915 with north := ((7/2),(-13/64))}
def r8920 : Region := {r8915 with south := ((7/2),(-13/64))}
def r8924 : Region := {r8912 with lo := (13/512)}
def p8925 : List ℕ := [1]
noncomputable def a8926 := keep p8925 a8914
def r8927 : Region := {r8924 with north := ((7/2),(-13/64))}
def r8929 : Region := {r8924 with south := ((7/2),(-13/64))}
def p8930 : List ℕ := [26]
noncomputable def a8931 := keep p8930 a8926
def r8941 : Region := {r8883 with lo := (7/256)}
def p8942 : List ℕ := [8,15,5]
noncomputable def a8943 := keep p8942 a8885
def r8944 : Region := {r8941 with north := ((7/2),(-7/32))}
def r8946 : Region := {r8941 with south := ((7/2),(-7/32))}
def r8947 : Region := {r8946 with east := ((5/2),(-5/32))}
def p8948 : List ℕ := [18]
noncomputable def a8949 := keep p8948 a8943
def r8950 : Region := {r8947 with hi := (15/512)}
def p8951 : List ℕ := [0]
noncomputable def a8952 := keep p8951 a8949
def r8953 : Region := {r8950 with north := ((7/2),(-13/64))}
def r8955 : Region := {r8950 with south := ((7/2),(-13/64))}
def r8959 : Region := {r8947 with lo := (15/512)}
def r8960 : Region := {r8959 with north := ((7/2),(-13/64))}
def r8962 : Region := {r8959 with south := ((7/2),(-13/64))}
def r8967 : Region := {r8946 with west := ((5/2),(-5/32))}
def p8968 : List ℕ := [2]
noncomputable def a8969 := keep p8968 a8943
def r8978 : Region := {r8785 with south := ((7/2),(-3/16))}
def p8979 : List ℕ := [31]
noncomputable def a8980 := keep p8979 a8787
def r8986 : Region := {r8536 with west := ((5/2),(-1/8))}
def p8987 : List ℕ := [0,7,2,7,16]
noncomputable def a8988 := keep p8987 a8535
def r8989 : Region := {r8986 with hi := (3/128)}
def p8990 : List ℕ := [0,5,6,16,1,0,1]
noncomputable def a8991 := keep p8990 a8988
def r8992 : Region := {r8989 with north := ((7/2),(-3/16))}
def r8993 : Region := {r8992 with east := ((5/2),(-1/16))}
def r8994 : Region := {r8993 with hi := (5/256)}
def p8995 : List ℕ := [4,5,8]
noncomputable def a8996 := keep p8995 a8991
def r8997 : Region := {r8994 with north := ((7/2),(-7/32))}
def r8998 : Region := {r8997 with east := ((5/2),(-3/32))}
def r9000 : Region := {r8997 with west := ((5/2),(-3/32))}
def p9001 : List ℕ := [10]
noncomputable def a9002 := keep p9001 a8996
def r9006 : Region := {r8994 with south := ((7/2),(-7/32))}
def r9007 : Region := {r9006 with east := ((5/2),(-3/32))}
def r9008 : Region := {r9007 with hi := (9/512)}
def p9009 : List ℕ := [3,6]
noncomputable def a9010 := keep p9009 a8996
def r9011 : Region := {r9008 with north := ((7/2),(-13/64))}
def r9013 : Region := {r9008 with south := ((7/2),(-13/64))}
def r9017 : Region := {r9007 with lo := (9/512)}
def r9018 : Region := {r9017 with north := ((7/2),(-13/64))}
def r9020 : Region := {r9017 with south := ((7/2),(-13/64))}
def r9024 : Region := {r9006 with west := ((5/2),(-3/32))}
def p9025 : List ℕ := [10]
noncomputable def a9026 := keep p9025 a8996
def r9027 : Region := {r9024 with hi := (9/512)}
def p9028 : List ℕ := [3,9]
noncomputable def a9029 := keep p9028 a9026
def r9032 : Region := {r9024 with lo := (9/512)}
def r9039 : Region := {r8993 with lo := (5/256)}
def r9040 : Region := {r9039 with north := ((7/2),(-7/32))}
def r9041 : Region := {r9040 with east := ((5/2),(-3/32))}
def r9043 : Region := {r9040 with west := ((5/2),(-3/32))}
def p9044 : List ℕ := [0]
noncomputable def a9045 := keep p9044 a8991
def r9049 : Region := {r9039 with south := ((7/2),(-7/32))}
def r9050 : Region := {r9049 with east := ((5/2),(-3/32))}
def r9051 : Region := {r9050 with hi := (11/512)}
def p9052 : List ℕ := [4]
noncomputable def a9053 := keep p9052 a8991
def r9054 : Region := {r9051 with north := ((7/2),(-13/64))}
def r9056 : Region := {r9051 with south := ((7/2),(-13/64))}
def r9060 : Region := {r9050 with lo := (11/512)}
def p9061 : List ℕ := [0,27]
noncomputable def a9062 := keep p9061 a8991
def r9063 : Region := {r9060 with north := ((7/2),(-13/64))}
def r9065 : Region := {r9060 with south := ((7/2),(-13/64))}
def r9070 : Region := {r9049 with west := ((5/2),(-3/32))}
def p9071 : List ℕ := [0]
noncomputable def a9072 := keep p9071 a8991
def r9078 : Region := {r8992 with west := ((5/2),(-1/16))}
def p9079 : List ℕ := [10]
noncomputable def a9080 := keep p9079 a8991
def r9081 : Region := {r9078 with hi := (5/256)}
def p9082 : List ℕ := [4,6,6]
noncomputable def a9083 := keep p9082 a9080
def r9084 : Region := {r9081 with north := ((7/2),(-7/32))}
def r9086 : Region := {r9081 with south := ((7/2),(-7/32))}
def r9087 : Region := {r9086 with east := ((5/2),(-1/32))}
def r9088 : Region := {r9087 with hi := (9/512)}
def p9089 : List ℕ := [3,9]
noncomputable def a9090 := keep p9089 a9083
def r9091 : Region := {r9088 with north := ((7/2),(-13/64))}
def r9093 : Region := {r9088 with south := ((7/2),(-13/64))}
def r9097 : Region := {r9087 with lo := (9/512)}
def p9098 : List ℕ := [0]
noncomputable def a9099 := keep p9098 a9083
def r9103 : Region := {r9086 with west := ((5/2),(-1/32))}
def p9104 : List ℕ := [0,12]
noncomputable def a9105 := keep p9104 a9083
def r9106 : Region := {r9103 with hi := (9/512)}
def p9107 : List ℕ := [2]
noncomputable def a9108 := keep p9107 a9105
def r9109 : Region := {r9106 with north := ((7/2),(-13/64))}
def r9111 : Region := {r9106 with south := ((7/2),(-13/64))}
def r9115 : Region := {r9103 with lo := (9/512)}
def r9116 : Region := {r9115 with north := ((7/2),(-13/64))}
def r9118 : Region := {r9115 with south := ((7/2),(-13/64))}
def r9126 : Region := {r9078 with lo := (5/256)}
def p9127 : List ℕ := [0]
noncomputable def a9128 := keep p9127 a9080
def r9129 : Region := {r9126 with north := ((7/2),(-7/32))}
def r9131 : Region := {r9126 with south := ((7/2),(-7/32))}
def r9132 : Region := {r9131 with east := ((5/2),(-1/32))}
def r9134 : Region := {r9131 with west := ((5/2),(-1/32))}
def p9135 : List ℕ := [10,6]
noncomputable def a9136 := keep p9135 a9128
def r9145 : Region := {r8989 with south := ((7/2),(-3/16))}
def p9146 : List ℕ := [4]
noncomputable def a9147 := keep p9146 a8991
def r9152 : Region := {r8986 with lo := (3/128)}
def r9153 : Region := {r9152 with north := ((7/2),(-3/16))}
def r9154 : Region := {r9153 with east := ((5/2),(-1/16))}
def p9155 : List ℕ := [34,0]
noncomputable def a9156 := keep p9155 a8988
def r9157 : Region := {r9154 with hi := (7/256)}
def p9158 : List ℕ := [1,28,1,0]
noncomputable def a9159 := keep p9158 a9156
def r9160 : Region := {r9157 with north := ((7/2),(-7/32))}
def r9161 : Region := {r9160 with east := ((5/2),(-3/32))}
def r9163 : Region := {r9160 with west := ((5/2),(-3/32))}
def p9164 : List ℕ := [0,4,6]
noncomputable def a9165 := keep p9164 a9159
def r9169 : Region := {r9157 with south := ((7/2),(-7/32))}
def r9170 : Region := {r9169 with east := ((5/2),(-3/32))}
def r9171 : Region := {r9170 with hi := (13/512)}
def p9172 : List ℕ := [0,4,6]
noncomputable def a9173 := keep p9172 a9159
def r9176 : Region := {r9170 with lo := (13/512)}
def p9177 : List ℕ := [17,2]
noncomputable def a9178 := keep p9177 a9159
def r9182 : Region := {r9169 with west := ((5/2),(-3/32))}
def p9183 : List ℕ := [0,4,6]
noncomputable def a9184 := keep p9183 a9159
def r9190 : Region := {r9154 with lo := (7/256)}
def p9191 : List ℕ := [1,16,2,10]
noncomputable def a9192 := keep p9191 a9156
def r9193 : Region := {r9190 with north := ((7/2),(-7/32))}
def r9195 : Region := {r9190 with south := ((7/2),(-7/32))}
def r9196 : Region := {r9195 with east := ((5/2),(-3/32))}
def p9197 : List ℕ := [16]
noncomputable def a9198 := keep p9197 a9192
def r9201 : Region := {r9195 with west := ((5/2),(-3/32))}
def p9202 : List ℕ := [29]
noncomputable def a9203 := keep p9202 a9192
def r9211 : Region := {r9153 with west := ((5/2),(-1/16))}
def p9212 : List ℕ := [1,11,16,2]
noncomputable def a9213 := keep p9212 a8988
def r9214 : Region := {r9211 with hi := (7/256)}
def p9215 : List ℕ := [0,4,23,1]
noncomputable def a9216 := keep p9215 a9213
def r9217 : Region := {r9214 with north := ((7/2),(-7/32))}
def r9219 : Region := {r9214 with south := ((7/2),(-7/32))}
def r9223 : Region := {r9211 with lo := (7/256)}
def p9224 : List ℕ := [29,0,0]
noncomputable def a9225 := keep p9224 a9213
def r9226 : Region := {r9223 with north := ((7/2),(-7/32))}
def r9228 : Region := {r9223 with south := ((7/2),(-7/32))}
def r9235 : Region := {r9152 with south := ((7/2),(-3/16))}
def p9236 : List ℕ := [32,0,1]
noncomputable def a9237 := keep p9236 a8988
def r9244 : Region := {r8533 with south := ((7/2),(-1/8))}
def p9245 : List ℕ := [37,2]
noncomputable def a9246 := keep p9245 a8535
def r9247 : Region := {r9244 with east := ((5/2),(-1/8))}
def r9248 : Region := {r9247 with hi := (3/128)}
def p9249 : List ℕ := [0,5,1,2,22,1,0]
noncomputable def a9250 := keep p9249 a9246
def r9251 : Region := {r9248 with north := ((7/2),(-1/16))}
def r9252 : Region := {r9251 with east := ((5/2),(-3/16))}
def p9253 : List ℕ := [17]
noncomputable def a9254 := keep p9253 a9250
def r9255 : Region := {r9252 with hi := (5/256)}
def p9256 : List ℕ := [0,1,1,0,9]
noncomputable def a9257 := keep p9256 a9254
def r9258 : Region := {r9255 with north := ((7/2),(-3/32))}
def r9260 : Region := {r9255 with south := ((7/2),(-3/32))}
def r9264 : Region := {r9252 with lo := (5/256)}
def p9265 : List ℕ := [30]
noncomputable def a9266 := keep p9265 a9254
def r9267 : Region := {r9264 with north := ((7/2),(-3/32))}
def r9269 : Region := {r9264 with south := ((7/2),(-3/32))}
def r9275 : Region := {r9251 with west := ((5/2),(-3/16))}
def p9276 : List ℕ := [0,4,9]
noncomputable def a9277 := keep p9276 a9250
def r9278 : Region := {r9275 with hi := (5/256)}
def p9279 : List ℕ := [3,6]
noncomputable def a9280 := keep p9279 a9277
def r9281 : Region := {r9278 with north := ((7/2),(-3/32))}
def r9283 : Region := {r9278 with south := ((7/2),(-3/32))}
def r9287 : Region := {r9275 with lo := (5/256)}
def p9288 : List ℕ := [28]
noncomputable def a9289 := keep p9288 a9277
def r9290 : Region := {r9287 with north := ((7/2),(-3/32))}
def r9292 : Region := {r9287 with south := ((7/2),(-3/32))}
def r9299 : Region := {r9248 with south := ((7/2),(-1/16))}
def p9300 : List ℕ := [4]
noncomputable def a9301 := keep p9300 a9250
def r9306 : Region := {r9247 with lo := (3/128)}
def p9307 : List ℕ := [8,2,9,0,2,10,1]
noncomputable def a9308 := keep p9307 a9246
def r9309 : Region := {r9306 with north := ((7/2),(-1/16))}
def r9310 : Region := {r9309 with east := ((5/2),(-3/16))}
def p9311 : List ℕ := [20,4]
noncomputable def a9312 := keep p9311 a9308
def r9313 : Region := {r9310 with hi := (7/256)}
def p9314 : List ℕ := [0,5,22]
noncomputable def a9315 := keep p9314 a9312
def r9318 : Region := {r9310 with lo := (7/256)}
def p9319 : List ℕ := [8]
noncomputable def a9320 := keep p9319 a9312
def r9325 : Region := {r9309 with west := ((5/2),(-3/16))}
def p9326 : List ℕ := [17]
noncomputable def a9327 := keep p9326 a9308
def r9331 : Region := {r9306 with south := ((7/2),(-1/16))}
def p9332 : List ℕ := [6]
noncomputable def a9333 := keep p9332 a9308
def r9339 : Region := {r9244 with west := ((5/2),(-1/8))}
def p9340 : List ℕ := [0,7,2,7,16,0]
noncomputable def a9341 := keep p9340 a9246
def r9342 : Region := {r9339 with hi := (3/128)}
def p9343 : List ℕ := [0,4,0,6,16]
noncomputable def a9344 := keep p9343 a9341
def r9345 : Region := {r9342 with north := ((7/2),(-1/16))}
def r9346 : Region := {r9345 with east := ((5/2),(-1/16))}
def r9347 : Region := {r9346 with hi := (5/256)}
def p9348 : List ℕ := [3,5,8]
noncomputable def a9349 := keep p9348 a9344
def r9350 : Region := {r9347 with north := ((7/2),(-3/32))}
def r9352 : Region := {r9347 with south := ((7/2),(-3/32))}
def r9356 : Region := {r9346 with lo := (5/256)}
def r9357 : Region := {r9356 with north := ((7/2),(-3/32))}
def r9359 : Region := {r9356 with south := ((7/2),(-3/32))}
def r9363 : Region := {r9345 with west := ((5/2),(-1/16))}
def p9364 : List ℕ := [9]
noncomputable def a9365 := keep p9364 a9344
def r9366 : Region := {r9363 with hi := (5/256)}
def p9367 : List ℕ := [3,6,6]
noncomputable def a9368 := keep p9367 a9365
def r9369 : Region := {r9366 with north := ((7/2),(-3/32))}
def r9371 : Region := {r9366 with south := ((7/2),(-3/32))}
def r9375 : Region := {r9363 with lo := (5/256)}
def p9376 : List ℕ := [0]
noncomputable def a9377 := keep p9376 a9365
def r9378 : Region := {r9375 with north := ((7/2),(-3/32))}
def r9380 : Region := {r9375 with south := ((7/2),(-3/32))}
def r9387 : Region := {r9342 with south := ((7/2),(-1/16))}
def p9388 : List ℕ := [3]
noncomputable def a9389 := keep p9388 a9344
def r9394 : Region := {r9339 with lo := (3/128)}
def r9395 : Region := {r9394 with north := ((7/2),(-1/16))}
def r9396 : Region := {r9395 with east := ((5/2),(-1/16))}
def p9397 : List ℕ := [32]
noncomputable def a9398 := keep p9397 a9341
def r9399 : Region := {r9396 with hi := (7/256)}
def p9400 : List ℕ := [0,0,28]
noncomputable def a9401 := keep p9400 a9398
def r9402 : Region := {r9399 with north := ((7/2),(-3/32))}
def r9404 : Region := {r9399 with south := ((7/2),(-3/32))}
def p9405 : List ℕ := [3]
noncomputable def a9406 := keep p9405 a9401
def r9411 : Region := {r9396 with lo := (7/256)}
def p9412 : List ℕ := [1,16,2]
noncomputable def a9413 := keep p9412 a9398
def r9418 : Region := {r9395 with west := ((5/2),(-1/16))}
def p9419 : List ℕ := [1,11,16]
noncomputable def a9420 := keep p9419 a9341
def r9421 : Region := {r9418 with hi := (7/256)}
def p9422 : List ℕ := [0,4]
noncomputable def a9423 := keep p9422 a9420
def r9424 : Region := {r9421 with north := ((7/2),(-3/32))}
def r9426 : Region := {r9421 with south := ((7/2),(-3/32))}
def p9427 : List ℕ := [3]
noncomputable def a9428 := keep p9427 a9423
def r9433 : Region := {r9418 with lo := (7/256)}
def p9434 : List ℕ := [29]
noncomputable def a9435 := keep p9434 a9420
def r9441 : Region := {r9394 with south := ((7/2),(-1/16))}
def p9442 : List ℕ := [5,24]
noncomputable def a9443 := keep p9442 a9341
end V8
end SqPack.T2.Karakus75.R20NearTenF21s4.S_49_69
