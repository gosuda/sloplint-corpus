import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s4.S_89_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [11,0,5,7,17,13,4,9,0,7,6,1,6,27,22,2,12,2,0,2,4,7,0,20,0,9,8,8,9,6,31,2,31,1,6,0,21,0,16,5,0,0,8,7,6,13,6,21,2,20,12,1,23,5,21,6,0,7,10,3,6,2,9,21,8,1,2,31,2,10,12,16,15,5,5,0,4,7,2,18,2,6,16,8,7,2,7,16,15,4,13,9,4,7,2,9,12,9,2,5,0,7,7,5,22,22,2,8,32,11,11,12,5,1,2,3,10,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [11,0,5,7,17,13,4,9,0,7,6,1,6,27,4,17,2,12,3,2,4,7,0,20,0,9,8,8,9,6,31,2,31,1,6,0,21,0,16,5,0,0,1,0,5,14,13,6,21,2,3,16,12,1,23,5,1,19,6,0,7,10,3,2,3,2,9,21,8,1,2,5,25,2,10,12,16,2,12,5,5,0,4,7,2,18,2,23,6,1,7,10,16,15,4,13,9,4,7,2,9,12,9,2,5,0,7,7,5,1,20,22,2,8,32,11,11,12,0,6,2,3,10,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 49 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,3,0,0,0,1,1,1,0,0,1,1,0,0,2,0,0,0,1,0,1,0,0,1,2,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,1,0,1,0,1,1,0,0,1,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [1,0,0,2,1,1,0,1,1,1,0,1,0,0,0,0,1,0,1]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((99/40),(0/1))}
def p9 : List ℕ := [0,3,0,1,1,2,1,1,2,5,2]
noncomputable def a10 := keep p9 a2
end V1
namespace V2
def seeds : List ℕ := [11,0,0,4,2,4,17,1,11,4,9,0,0,6,6,1,6,27,4,17,2,12,3,2,4,7,0,20,0,9,8,0,7,4,4,6,34,16,2,11,1,6,7,14,0,16,5,0,2,0,5,14,2,2,7,0,5,9,11,2,3,16,14,5,17,5,1,19,7,7,10,6,3,2,6,2,21,10,2,5,25,2,7,2,12,9,6,2,14,3,5,5,7,2,18,2,14,8,6,1,2,4,10,16,12,2,3,0,13,9,4,2,4,2,0,8,10,1,3,5,2,5,0,5,9,5,0,0,20,9,12,2,1,6,32,10,0,11,0,11,0,6,2,3,10,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 49 .low .high
def p1 : List ℕ := [0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,2,1,0,0,0,1,2,1,1,0,1,0,0,0,2,2,0,1,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((89/20),(1/4))}
def p5 : List ℕ := [2,10]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,0,0,0,1,0,2,0,2,0,2,1,2,0,1,1,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((5/2),(-3/8))}
def r12 : Region := {r7 with south := ((5/2),(-3/8))}
def p13 : List ℕ := [0,0,0,2,2]
noncomputable def a14 := keep p13 a9
def r19 : Region := {r4 with lo := (1/64)}
def p20 : List ℕ := [9,1,0,3,0,3,0,2,1,2]
noncomputable def a21 := keep p20 a6
def r26 : Region := {r3 with west := ((89/20),(1/4))}
def r27 : Region := {r26 with hi := (1/64)}
def p28 : List ℕ := [1,0,0,0,0,1,0,2,0,0,2,0,2,1,2,0,1,1,0]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with north := ((5/2),(-3/8))}
def r32 : Region := {r27 with south := ((5/2),(-3/8))}
def p33 : List ℕ := [0,0,0,2,2]
noncomputable def a34 := keep p33 a29
def r39 : Region := {r26 with lo := (1/64)}
def p40 : List ℕ := [10,1,1,3,0,3,0,2,1,2]
noncomputable def a41 := keep p40 a2
def r46 : Region := {r0 with south := ((5/2),(-1/4))}
def p47 : List ℕ := [3,0,0,2,3,0,12]
noncomputable def a48 := keep p47 a2
end V2
namespace V3
def seeds : List ℕ := [12,5,7,31,4,9,0,7,8,6,27,22,2,12,2,3,12,0,20,0,18,8,16,31,36,6,0,21,23,1,8,28,6,21,23,12,1,23,5,21,6,8,14,6,34,8,1,34,2,10,45,5,5,0,4,7,21,2,6,25,7,2,7,32,4,13,9,12,2,9,12,18,8,7,5,22,25,8,32,23,12,5,1,2,14,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [10,0,0,0,4,7,10,6,1,11,4,9,0,7,8,6,27,4,17,2,12,3,2,4,7,0,14,5,0,18,0,7,4,4,6,17,13,2,3,12,2,3,7,1,6,0,6,14,0,8,7,5,0,0,1,0,5,14,1,0,10,0,5,9,11,2,3,16,12,1,23,5,1,8,10,6,0,7,10,3,2,3,2,4,1,2,9,11,8,0,0,2,31,2,2,7,12,9,6,2,1,10,1,3,5,0,4,7,2,8,2,6,2,14,8,6,1,2,4,1,8,7,8,10,4,3,0,13,5,3,4,7,2,0,6,1,12,3,5,2,5,0,5,1,7,5,0,0,17,2,9,12,2,1,6,28,3,10,0,11,0,11,0,6,2,3,10,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 49 .middle .middle
def p1 : List ℕ := [2,1,0,3,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,0,1,2,8,0,2,3,4,3,1,4,1,0,0,2,2,3,5,2,1,0,1,7,0,1,0,3,0,3,1,1,3,1,4,0,2,0,7,0,3,4,4,1,1,0,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [14,6,5,7,2,2,2,6,8,1,12,1,6,2,5,2,5]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((99/40),(0/1))}
def p9 : List ℕ := [6,21,0,7,1,5,22,20,10]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with east := ((179/40),(0/1))}
def p12 : List ℕ := [1,4,0,3,2,4,2,1,0,1,5,3,0,1,2,3,3,0,4,3,3,5,4,1,5,5,1]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with north := ((199/80),(-1/4))}
def p15 : List ℕ := [14,7,7,2,4,8,1,3,0,1,3,2,2]
noncomputable def a16 := keep p15 a13
def r19 : Region := {r11 with south := ((199/80),(-1/4))}
def p20 : List ℕ := [6,43]
noncomputable def a21 := keep p20 a13
def r22 : Region := {r19 with east := ((357/80),(1/4))}
def p23 : List ℕ := [3]
noncomputable def a24 := keep p23 a21
def r27 : Region := {r19 with west := ((357/80),(1/4))}
def r28 : Region := {r27 with north := ((399/160),(-3/8))}
def p29 : List ℕ := [32,13,1,3,5,2,2]
noncomputable def a30 := keep p29 a21
def r33 : Region := {r27 with south := ((399/160),(-3/8))}
def p34 : List ℕ := [36]
noncomputable def a35 := keep p34 a21
def r36 : Region := {r33 with east := ((143/32),(1/8))}
def r38 : Region := {r33 with west := ((143/32),(1/8))}
def r39 : Region := {r38 with hi := (1/64)}
def p40 : List ℕ := [4,6,6,8,5,6,3,9,1,5]
noncomputable def a41 := keep p40 a35
def r44 : Region := {r38 with lo := (1/64)}
def p45 : List ℕ := [3,9,7,5,4,12,1,2,0,5,2,2]
noncomputable def a46 := keep p45 a35
def r57 : Region := {r8 with west := ((179/40),(0/1))}
def r58 : Region := {r57 with north := ((199/80),(-1/4))}
def p59 : List ℕ := [20,11,12,8,1,11,1,6,2,4,2,4]
noncomputable def a60 := keep p59 a10
def r63 : Region := {r57 with south := ((199/80),(-1/4))}
def p64 : List ℕ := [9,62]
noncomputable def a65 := keep p64 a10
def r66 : Region := {r63 with east := ((359/80),(-1/4))}
def p67 : List ℕ := [6,11,2,15,1,2,7,5,7,5,3,1,11,1]
noncomputable def a68 := keep p67 a65
def r69 : Region := {r66 with north := ((399/160),(-3/8))}
def p70 : List ℕ := [42,15,1,3,6,2,2]
noncomputable def a71 := keep p70 a68
def r74 : Region := {r66 with south := ((399/160),(-3/8))}
def p75 : List ℕ := [47]
noncomputable def a76 := keep p75 a68
def r77 : Region := {r74 with east := ((717/160),(-1/8))}
def p78 : List ℕ := [1,27,3,6,28]
noncomputable def a79 := keep p78 a76
def r80 : Region := {r77 with hi := (1/64)}
def p81 : List ℕ := [4,3,2,2,5,1,1,8,5,0,6,0,13,1,5]
noncomputable def a82 := keep p81 a79
def r85 : Region := {r77 with lo := (1/64)}
def p86 : List ℕ := [5,2,7,3,6,5,4,1,6,5,1,2,0,5,2,2]
noncomputable def a87 := keep p86 a79
def r92 : Region := {r74 with west := ((717/160),(-1/8))}
def r93 : Region := {r92 with hi := (1/64)}
def p94 : List ℕ := [5,4,13,0,3,3,2,3,2,22]
noncomputable def a95 := keep p94 a76
def r96 : Region := {r93 with north := ((799/320),(-7/16))}
def p97 : List ℕ := [60]
noncomputable def a98 := keep p97 a95
def r101 : Region := {r93 with south := ((799/320),(-7/16))}
def p102 : List ℕ := [43,3,13,3]
noncomputable def a103 := keep p102 a95
def r104 : Region := {r101 with east := ((287/64),(-3/16))}
def p105 : List ℕ := [1,6,1,2,42,0]
noncomputable def a106 := keep p105 a103
def r109 : Region := {r101 with west := ((287/64),(-3/16))}
def p110 : List ℕ := [0]
noncomputable def a111 := keep p110 a103
def r112 : Region := {r109 with hi := (1/128)}
def p113 : List ℕ := [0,5,4,0,0,1,5,18,5,2,2,7]
noncomputable def a114 := keep p113 a111
def r117 : Region := {r109 with lo := (1/128)}
def p118 : List ℕ := [0,5,0,4,20,2,8,0,0,3,3,0,0,1,1]
noncomputable def a119 := keep p118 a111
def r128 : Region := {r92 with lo := (1/64)}
def p129 : List ℕ := [1,15,10,4,2,3,1,1,1,4,5,1,2,0,5,0,2,2]
noncomputable def a130 := keep p129 a76
def r138 : Region := {r63 with west := ((359/80),(-1/4))}
def p139 : List ℕ := [11,15]
noncomputable def a140 := keep p139 a65
def r141 : Region := {r138 with north := ((399/160),(-3/8))}
def p142 : List ℕ := [65,1,5,7,2,4]
noncomputable def a143 := keep p142 a140
def r144 : Region := {r141 with east := ((719/160),(-3/8))}
def p145 : List ℕ := [17,2,14,1,28]
noncomputable def a146 := keep p145 a143
def r147 : Region := {r144 with hi := (1/64)}
def p148 : List ℕ := [0,4,18,11,5,4,0,0,8,6,0,9,1]
noncomputable def a149 := keep p148 a146
def r152 : Region := {r144 with lo := (1/64)}
def p153 : List ℕ := [0,5,4,5,9,8,1,3,1,2,1,0,7,5,0,0,1,7,1]
noncomputable def a154 := keep p153 a146
def r159 : Region := {r141 with west := ((719/160),(-3/8))}
def p160 : List ℕ := [0,50]
noncomputable def a161 := keep p160 a143
def r162 : Region := {r159 with hi := (1/64)}
def p163 : List ℕ := [4,10,3,5,5,18,0,13]
noncomputable def a164 := keep p163 a161
def r165 : Region := {r162 with north := ((797/320),(-5/16))}
def p166 : List ℕ := [15,14,32]
noncomputable def a167 := keep p166 a164
def r170 : Region := {r162 with south := ((797/320),(-5/16))}
def p171 : List ℕ := [41]
noncomputable def a172 := keep p171 a164
def r173 : Region := {r170 with east := ((1439/320),(-7/16))}
def p174 : List ℕ := [29,10,15,3]
noncomputable def a175 := keep p174 a172
def r178 : Region := {r170 with west := ((1439/320),(-7/16))}
def r179 : Region := {r178 with hi := (1/128)}
def p180 : List ℕ := [6,4,18,2,6,5,2,1,2,5,1,0,3,0,0]
noncomputable def a181 := keep p180 a172
def r184 : Region := {r178 with lo := (1/128)}
def p185 : List ℕ := [11,2,0,8,4,0,0,1,6,5,9,3,1]
noncomputable def a186 := keep p185 a172
def r194 : Region := {r159 with lo := (1/64)}
def p195 : List ℕ := [10,5,0,1,8,5,1,4,9,12,3,0,1,7,1]
noncomputable def a196 := keep p195 a161
def r203 : Region := {r138 with south := ((399/160),(-3/8))}
def p204 : List ℕ := [52]
noncomputable def a205 := keep p204 a140
def r206 : Region := {r203 with east := ((719/160),(-3/8))}
def p207 : List ℕ := [17,2,14,1,29]
noncomputable def a208 := keep p207 a205
def r209 : Region := {r206 with hi := (1/64)}
def p210 : List ℕ := [0,4,18,10,0,6,22,1,2,8,1]
noncomputable def a211 := keep p210 a208
def r212 : Region := {r209 with north := ((799/320),(-7/16))}
def p213 : List ℕ := [66]
noncomputable def a214 := keep p213 a211
def r215 : Region := {r212 with east := ((1437/320),(-5/16))}
def p216 : List ℕ := [4,33,4,7]
noncomputable def a217 := keep p216 a214
def r218 : Region := {r215 with hi := (1/128)}
def p219 : List ℕ := [13,7,2,1,1,5,10,3,1,1,3,4,2]
noncomputable def a220 := keep p219 a217
def r223 : Region := {r215 with lo := (1/128)}
def p224 : List ℕ := [0,22,0,3,5,1,2,0,9,1,2,0,7,2]
noncomputable def a225 := keep p224 a217
def r230 : Region := {r212 with west := ((1437/320),(-5/16))}
def p231 : List ℕ := [14,12]
noncomputable def a232 := keep p231 a214
def r233 : Region := {r230 with hi := (1/128)}
def p234 : List ℕ := [4,16,19,4,2,1,1,1,8,2]
noncomputable def a235 := keep p234 a232
def r238 : Region := {r230 with lo := (1/128)}
def p239 : List ℕ := [4,18,11,0,2,0,0,7,2,1,2,0,7,2]
noncomputable def a240 := keep p239 a232
def r247 : Region := {r209 with south := ((799/320),(-7/16))}
def p248 : List ℕ := [14,33,4,13]
noncomputable def a249 := keep p248 a211
def r250 : Region := {r247 with east := ((1437/320),(-5/16))}
def p251 : List ℕ := [4,32,4,6]
noncomputable def a252 := keep p251 a249
def r253 : Region := {r250 with hi := (1/128)}
def p254 : List ℕ := [6,4,2,5,2,1,1,5,8,5,1,0,2,7]
noncomputable def a255 := keep p254 a252
def r258 : Region := {r250 with lo := (1/128)}
def p259 : List ℕ := [0,5,16,3,5,1,2,8,0,0,3,5,1,1,0]
noncomputable def a260 := keep p259 a252
def r265 : Region := {r247 with west := ((1437/320),(-5/16))}
def p266 : List ℕ := [26]
noncomputable def a267 := keep p266 a249
def r268 : Region := {r265 with hi := (1/128)}
def p269 : List ℕ := [4,2,4,2,5,19,2,3,2,1,0,2,7]
noncomputable def a270 := keep p269 a267
def r273 : Region := {r265 with lo := (1/128)}
def p274 : List ℕ := [4,2,27,0,2,1,6,1,0,0,3,5,1,1,0]
noncomputable def a275 := keep p274 a267
def r284 : Region := {r206 with lo := (1/64)}
def p285 : List ℕ := [0,5,10,9,7,0,5,1,2,1,7,2,1,3,0,0,6,2,1,1,0]
noncomputable def a286 := keep p285 a208
def r291 : Region := {r203 with west := ((719/160),(-3/8))}
def p292 : List ℕ := [0]
noncomputable def a293 := keep p292 a205
def r294 : Region := {r291 with hi := (1/64)}
def p295 : List ℕ := [4,10,3,5,5,6,7,20,7]
noncomputable def a296 := keep p295 a293
def r297 : Region := {r294 with north := ((799/320),(-7/16))}
def p298 : List ℕ := [70]
noncomputable def a299 := keep p298 a296
def r300 : Region := {r297 with east := ((1439/320),(-7/16))}
def p301 : List ℕ := [29,29,4]
noncomputable def a302 := keep p301 a299
def r303 : Region := {r300 with hi := (1/128)}
def p304 : List ℕ := [22,7,18,4,1,10,2]
noncomputable def a305 := keep p304 a302
def r306 : Region := {r303 with north := ((1597/640),(-13/32))}
def p307 : List ℕ := [36,14,0,3]
noncomputable def a308 := keep p307 a305
def r311 : Region := {r303 with south := ((1597/640),(-13/32))}
def p312 : List ℕ := [7,4,40,3]
noncomputable def a313 := keep p312 a305
def r314 : Region := {r311 with east := ((2877/640),(-13/32))}
def p315 : List ℕ := [12,15,18,4,7,1]
noncomputable def a316 := keep p315 a313
def r319 : Region := {r311 with west := ((2877/640),(-13/32))}
def p320 : List ℕ := [58]
noncomputable def a321 := keep p320 a313
def r328 : Region := {r300 with lo := (1/128)}
def p329 : List ℕ := [14,9,5,1,5,3,0,8,2,0,0,1,0,0,7,1,1,0]
noncomputable def a330 := keep p329 a302
def r335 : Region := {r297 with west := ((1439/320),(-7/16))}
def r336 : Region := {r335 with hi := (1/128)}
def p337 : List ℕ := [6,15,27,1,2,1,6,5,0,1]
noncomputable def a338 := keep p337 a299
def r339 : Region := {r336 with north := ((1597/640),(-13/32))}
def p340 : List ℕ := [37,13,0,4]
noncomputable def a341 := keep p340 a338
def r344 : Region := {r336 with south := ((1597/640),(-13/32))}
def p345 : List ℕ := [6,4,42,3]
noncomputable def a346 := keep p345 a338
def r351 : Region := {r335 with lo := (1/128)}
def p352 : List ℕ := [14,9,4,1,7,3,0,11,0,0,0,3,0,7,4]
noncomputable def a353 := keep p352 a299
def r359 : Region := {r294 with south := ((799/320),(-7/16))}
def p360 : List ℕ := [50,4,1,13]
noncomputable def a361 := keep p360 a296
def r362 : Region := {r359 with east := ((1439/320),(-7/16))}
def p363 : List ℕ := [29,26,4]
noncomputable def a364 := keep p363 a361
def r365 : Region := {r362 with hi := (1/128)}
def p366 : List ℕ := [7,4,3,5,7,16,7,3,7]
noncomputable def a367 := keep p366 a364
def r368 : Region := {r365 with north := ((1599/640),(-15/32))}
def r369 : Region := {r368 with east := ((2877/640),(-13/32))}
def p370 : List ℕ := [12,14,17,4,8,1]
noncomputable def a371 := keep p370 a367
def r374 : Region := {r368 with west := ((2877/640),(-13/32))}
def p375 : List ℕ := [57]
noncomputable def a376 := keep p375 a367
def r377 : Region := {r374 with hi := (1/256)}
def p378 : List ℕ := [1,0,3,7,4,6,1,1,1,3,6,0,1]
noncomputable def a379 := keep p378 a376
def r382 : Region := {r374 with lo := (1/256)}
def p383 : List ℕ := [1,0,9,6,7,5,11,1,0,1,0,4,0,0,1,0]
noncomputable def a384 := keep p383 a376
def r390 : Region := {r365 with south := ((1599/640),(-15/32))}
def p391 : List ℕ := [1,0,11,4,6,5,13]
noncomputable def a392 := keep p391 a367
def r393 : Region := {r390 with east := ((2877/640),(-13/32))}
def p394 : List ℕ := [10,11,16,3,8,1]
noncomputable def a395 := keep p394 a392
def r398 : Region := {r390 with west := ((2877/640),(-13/32))}
def p399 : List ℕ := [50]
noncomputable def a400 := keep p399 a392
def r407 : Region := {r362 with lo := (1/128)}
def p408 : List ℕ := [7,6,15,1,5,3,8,1,0,2,0,5,1,1,1,0]
noncomputable def a409 := keep p408 a364
def r414 : Region := {r359 with west := ((1439/320),(-7/16))}
def r415 : Region := {r414 with hi := (1/128)}
def p416 : List ℕ := [6,0,4,3,5,28,5,3,0,5,1]
noncomputable def a417 := keep p416 a361
def r418 : Region := {r415 with north := ((1599/640),(-15/32))}
def r419 : Region := {r418 with east := ((2879/640),(-15/32))}
def r420 : Region := {r419 with hi := (1/256)}
def p421 : List ℕ := [1,0,10,4,8,1,1,1,3,3,1,1,1]
noncomputable def a422 := keep p421 a417
def r425 : Region := {r419 with lo := (1/256)}
def p426 : List ℕ := [1,0,8,6,5,1,7,8,4,0,0,2,4,0,3]
noncomputable def a427 := keep p426 a417
def r431 : Region := {r418 with west := ((2879/640),(-15/32))}
def r432 : Region := {r431 with hi := (1/256)}
def p433 : List ℕ := [1,0,10,4,8,1,1,1,3,3,1,1,1,7]
noncomputable def a434 := keep p433 a417
def r437 : Region := {r431 with lo := (1/256)}
def p438 : List ℕ := [1,0,15,5,9,13,0,3,4,0,3]
noncomputable def a439 := keep p438 a417
def r444 : Region := {r415 with south := ((1599/640),(-15/32))}
def p445 : List ℕ := [1,0,10,4,8,5,9,3]
noncomputable def a446 := keep p445 a417
def r451 : Region := {r414 with lo := (1/128)}
def p452 : List ℕ := [7,6,14,1,7,3,10,0,0,3,0,5,1,4]
noncomputable def a453 := keep p452 a361
def r461 : Region := {r291 with lo := (1/64)}
def p462 : List ℕ := [16,0,1,8,5,1,1,11,12,1,0,3,0,0,6,2,1,1,0]
noncomputable def a463 := keep p462 a293
end V4
namespace V5
def seeds : List ℕ := [10,0,0,0,4,7,10,6,1,11,4,9,0,7,6,1,6,2,5,18,4,17,2,12,3,2,4,7,0,14,5,0,9,8,0,7,4,4,6,17,13,2,16,2,3,7,1,6,0,6,14,0,8,7,5,0,2,0,5,14,1,0,2,7,0,5,9,11,2,3,16,14,0,4,17,5,1,8,7,2,7,7,10,6,3,2,4,1,2,9,11,8,0,0,2,5,2,22,2,2,4,2,12,9,6,2,1,10,1,3,0,4,0,4,7,2,8,9,2,14,1,6,6,1,2,4,1,8,7,8,10,1,2,3,0,13,5,1,1,4,2,4,2,0,6,1,10,1,3,5,2,5,0,5,9,5,0,0,17,2,9,12,2,1,6,10,17,3,10,0,2,8,0,11,0,6,2,3,10,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 49 .middle .high
def p1 : List ℕ := [2,1,0,2,0,0,0,0,0,1,0,2,0,0,0,0,1,1,0,1,0,1,0,0,2,7,0,2,3,1,0,0,2,1,1,3,0,0,2,0,0,2,1,1,0,5,2,3,0,2,1,4,0,1,1,0,2,0,3,0,1,1,4,1,6,0,0,1,1,6,0,1,1,4,6,1,0,0,0,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((179/40),(0/1))}
def p4 : List ℕ := [1,6,0,3,2,3,2,1,0,0,5,4,0,0,2,3,5,0,4,3,3,7,5,1,4,6,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((357/80),(1/4))}
def p7 : List ℕ := [3]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((5/2),(-1/4))}
def r10 : Region := {r9 with east := ((713/160),(3/8))}
def p11 : List ℕ := [7]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [3,3,2,0,5,0,3,3,3,2,8,3,0,4,2,2,0,1,1,3,1]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with north := ((5/2),(-3/8))}
def r18 : Region := {r13 with south := ((5/2),(-3/8))}
def p19 : List ℕ := [1,8,2,16,9]
noncomputable def a20 := keep p19 a15
def r25 : Region := {r10 with lo := (1/64)}
def p26 : List ℕ := [20,5,3,3,11,1,2,4,0,4,3,3]
noncomputable def a27 := keep p26 a12
def r28 : Region := {r25 with north := ((5/2),(-3/8))}
def r30 : Region := {r25 with south := ((5/2),(-3/8))}
def p31 : List ℕ := [7,3,38,1]
noncomputable def a32 := keep p31 a27
def r39 : Region := {r9 with west := ((713/160),(3/8))}
def r40 : Region := {r39 with hi := (1/64)}
def p41 : List ℕ := [3,3,0,2,0,5,0,7,3,2,8,3,0,4,2,2,0,1,1,3,1]
noncomputable def a42 := keep p41 a8
def r43 : Region := {r40 with north := ((5/2),(-3/8))}
def r45 : Region := {r40 with south := ((5/2),(-3/8))}
def p46 : List ℕ := [1,8,2,17,9]
noncomputable def a47 := keep p46 a42
def r52 : Region := {r39 with lo := (1/64)}
def p53 : List ℕ := [21,5,3,3,11,1,2,4,0,4,3,3]
noncomputable def a54 := keep p53 a8
def r55 : Region := {r52 with north := ((5/2),(-3/8))}
def r57 : Region := {r52 with south := ((5/2),(-3/8))}
def p58 : List ℕ := [8,42,1]
noncomputable def a59 := keep p58 a54
def r66 : Region := {r6 with south := ((5/2),(-1/4))}
def p67 : List ℕ := [8,2,0,6,7,6,25,1]
noncomputable def a68 := keep p67 a8
def r69 : Region := {r66 with east := ((713/160),(3/8))}
def p70 : List ℕ := [7,33]
noncomputable def a71 := keep p70 a68
def r74 : Region := {r66 with west := ((713/160),(3/8))}
def r75 : Region := {r74 with hi := (1/64)}
def p76 : List ℕ := [1,0,0,1,1,4,0,1,0,1,3,2,0,1,6,1,2,0,0,4,1,0,2,2,3,1]
noncomputable def a77 := keep p76 a68
def r80 : Region := {r74 with lo := (1/64)}
def p81 : List ℕ := [1,0,9,3,1,6,0,0,4,7,0,10,2,3,3]
noncomputable def a82 := keep p81 a68
def r90 : Region := {r3 with west := ((357/80),(1/4))}
def r91 : Region := {r90 with north := ((5/2),(-1/4))}
def r92 : Region := {r91 with east := ((143/32),(1/8))}
def r93 : Region := {r92 with hi := (1/64)}
def p94 : List ℕ := [3,0,3,0,2,0,5,0,7,6,8,4,4,6,1,1,3,1]
noncomputable def a95 := keep p94 a5
def r96 : Region := {r93 with north := ((5/2),(-3/8))}
def r98 : Region := {r93 with south := ((5/2),(-3/8))}
def p99 : List ℕ := [1,8,2,18,10,0,2]
noncomputable def a100 := keep p99 a95
def r105 : Region := {r92 with lo := (1/64)}
def p106 : List ℕ := [3,18,5,7,13,2,4,0,4,3,3]
noncomputable def a107 := keep p106 a5
def r108 : Region := {r105 with north := ((5/2),(-3/8))}
def r110 : Region := {r105 with south := ((5/2),(-3/8))}
def p111 : List ℕ := [8,35,8,1]
noncomputable def a112 := keep p111 a107
def r118 : Region := {r91 with west := ((143/32),(1/8))}
def r119 : Region := {r118 with hi := (1/64)}
def p120 : List ℕ := [9,2,0,6,7,15,4,4,6,1,1,3,1]
noncomputable def a121 := keep p120 a5
def r122 : Region := {r119 with north := ((5/2),(-3/8))}
def r124 : Region := {r119 with south := ((5/2),(-3/8))}
def p125 : List ℕ := [1,11,3,31,2]
noncomputable def a126 := keep p125 a121
def r127 : Region := {r124 with east := ((1431/320),(1/16))}
def p128 : List ℕ := [14]
noncomputable def a129 := keep p128 a126
def r130 : Region := {r127 with hi := (1/128)}
def p131 : List ℕ := [1,1,0,0,1,4,2,3,0,1,1,0,2,4,0,0,1,2,3,4]
noncomputable def a132 := keep p131 a129
def r135 : Region := {r127 with lo := (1/128)}
def p136 : List ℕ := [1,0,12,6,3,10,2,5,1,2,1]
noncomputable def a137 := keep p136 a129
def r142 : Region := {r124 with west := ((1431/320),(1/16))}
def r143 : Region := {r142 with hi := (1/128)}
def p144 : List ℕ := [1,2,0,6,3,3,0,1,1,0,2,4,0,0,1,2,3,4]
noncomputable def a145 := keep p144 a126
def r148 : Region := {r142 with lo := (1/128)}
def p149 : List ℕ := [1,12,1,6,14,2,5,1,2,1]
noncomputable def a150 := keep p149 a126
def r158 : Region := {r118 with lo := (1/64)}
def p159 : List ℕ := [3,18,5,7,13,2,4,0,4,3,3]
noncomputable def a160 := keep p159 a5
def r161 : Region := {r158 with north := ((5/2),(-3/8))}
def r163 : Region := {r158 with south := ((5/2),(-3/8))}
def p164 : List ℕ := [8,44,1]
noncomputable def a165 := keep p164 a160
def r172 : Region := {r90 with south := ((5/2),(-1/4))}
def p173 : List ℕ := [9,2,0,14,32,1]
noncomputable def a174 := keep p173 a5
def r175 : Region := {r172 with east := ((143/32),(1/8))}
def r176 : Region := {r175 with hi := (1/64)}
def p177 : List ℕ := [1,0,0,0,1,1,4,0,1,0,0,1,3,2,2,0,6,1,2,1,4,1,0,2,2,3,1]
noncomputable def a178 := keep p177 a174
def r181 : Region := {r175 with lo := (1/64)}
def p182 : List ℕ := [1,0,0,9,3,0,1,6,1,5,7,0,10,2,3,3]
noncomputable def a183 := keep p182 a174
def r187 : Region := {r172 with west := ((143/32),(1/8))}
def r188 : Region := {r187 with hi := (1/64)}
def p189 : List ℕ := [1,0,3,6,0,2,0,1,3,2,2,7,1,2,1,4,1,0,2,2,3,1]
noncomputable def a190 := keep p189 a174
def r193 : Region := {r187 with lo := (1/64)}
def p194 : List ℕ := [1,0,0,9,4,1,6,1,5,7,3,7,2,3,3]
noncomputable def a195 := keep p194 a174
def r204 : Region := {r0 with west := ((179/40),(0/1))}
def r205 : Region := {r204 with east := ((359/80),(-1/4))}
def p206 : List ℕ := [8,11,2,15,0,2,9,5,7,7,5,1,11,2]
noncomputable def a207 := keep p206 a2
def r208 : Region := {r205 with north := ((5/2),(-1/4))}
def r209 : Region := {r208 with east := ((717/160),(-1/8))}
def p210 : List ℕ := [1,28,4,5,34]
noncomputable def a211 := keep p210 a207
def r212 : Region := {r209 with hi := (1/64)}
def p213 : List ℕ := [10,0,2,0,0,5,0,2,7,8,7,0,4,11,1,1,3,1]
noncomputable def a214 := keep p213 a211
def r215 : Region := {r212 with north := ((5/2),(-3/8))}
def r216 : Region := {r215 with east := ((1433/320),(-1/16))}
def p217 : List ℕ := [16]
noncomputable def a218 := keep p217 a214
def r219 : Region := {r216 with hi := (1/128)}
def p220 : List ℕ := [1,0,3,3,3,0,2,1,3,2,2,7,3,2,4,0,2]
noncomputable def a221 := keep p220 a218
def r224 : Region := {r216 with lo := (1/128)}
def p225 : List ℕ := [1,0,4,6,17,11,0,1,0,4,2,2,1]
noncomputable def a226 := keep p225 a218
def r231 : Region := {r215 with west := ((1433/320),(-1/16))}
def p232 : List ℕ := [10,6]
noncomputable def a233 := keep p232 a214
def r234 : Region := {r231 with hi := (1/128)}
def p235 : List ℕ := [1,0,3,6,0,0,1,1,3,2,2,7,3,2,4,0,2]
noncomputable def a236 := keep p235 a233
def r239 : Region := {r231 with lo := (1/128)}
def p240 : List ℕ := [1,0,10,1,15,11,0,1,5,2,2,1]
noncomputable def a241 := keep p240 a233
def r247 : Region := {r212 with south := ((5/2),(-3/8))}
def p248 : List ℕ := [1,12,4,32,2]
noncomputable def a249 := keep p248 a214
def r250 : Region := {r247 with east := ((1433/320),(-1/16))}
def p251 : List ℕ := [14]
noncomputable def a252 := keep p251 a249
def r253 : Region := {r250 with hi := (1/128)}
def p254 : List ℕ := [1,3,3,3,3,3,0,1,1,0,2,4,1,1,2,4,4]
noncomputable def a255 := keep p254 a252
def r258 : Region := {r250 with lo := (1/128)}
def p259 : List ℕ := [1,4,10,6,14,2,2,3,1,2,1]
noncomputable def a260 := keep p259 a252
def r265 : Region := {r247 with west := ((1433/320),(-1/16))}
def p266 : List ℕ := [9,5,27]
noncomputable def a267 := keep p266 a249
def r268 : Region := {r265 with hi := (1/128)}
def p269 : List ℕ := [1,3,6,0,2,3,0,1,1,0,2,4,1,1,6,4]
noncomputable def a270 := keep p269 a267
def r273 : Region := {r265 with lo := (1/128)}
def p274 : List ℕ := [1,11,2,6,14,3,4,1,2,1]
noncomputable def a275 := keep p274 a267
def r284 : Region := {r209 with lo := (1/64)}
def p285 : List ℕ := [7,3,10,5,5,7,0,7,6,2,4,0,4,3,3]
noncomputable def a286 := keep p285 a211
def r287 : Region := {r284 with north := ((5/2),(-3/8))}
def r289 : Region := {r284 with south := ((5/2),(-3/8))}
def p290 : List ℕ := [9,47]
noncomputable def a291 := keep p290 a286
def r298 : Region := {r208 with west := ((717/160),(-1/8))}
def r299 : Region := {r298 with hi := (1/64)}
def p300 : List ℕ := [11,1,2,0,7,1,2,4,1,3,14,4,11,4,3,1]
noncomputable def a301 := keep p300 a207
def r302 : Region := {r299 with north := ((5/2),(-3/8))}
def r303 : Region := {r302 with east := ((287/64),(-3/16))}
def p304 : List ℕ := [1,9,1,48,0]
noncomputable def a305 := keep p304 a301
def r306 : Region := {r303 with hi := (1/128)}
def p307 : List ℕ := [1,0,3,4,1,0,1,0,1,1,3,2,2,8,4,2,4,0,2]
noncomputable def a308 := keep p307 a305
def r311 : Region := {r303 with lo := (1/128)}
def p312 : List ℕ := [0,0,0,10,2,0,15,0,7,4,0,1,5,2,2,1]
noncomputable def a313 := keep p312 a305
def r318 : Region := {r302 with west := ((287/64),(-3/16))}
def p319 : List ℕ := [0,50]
noncomputable def a320 := keep p319 a301
def r321 : Region := {r318 with hi := (1/128)}
def p322 : List ℕ := [0,0,0,3,6,1,0,4,1,3,2,2,8,4,7,2]
noncomputable def a323 := keep p322 a320
def r326 : Region := {r318 with lo := (1/128)}
def p327 : List ℕ := [0,0,0,7,4,19,13,1,5,2,0,0,2,1]
noncomputable def a328 := keep p327 a320
def r334 : Region := {r299 with south := ((5/2),(-3/8))}
def p335 : List ℕ := [1,0,13,5,28,8]
noncomputable def a336 := keep p335 a301
def r337 : Region := {r334 with east := ((287/64),(-3/16))}
def p338 : List ℕ := [9,1,40,3,0]
noncomputable def a339 := keep p338 a336
def r340 : Region := {r337 with hi := (1/128)}
def p341 : List ℕ := [1,3,4,1,1,0,2,3,0,1,1,0,2,0,4,2,1,6,4]
noncomputable def a342 := keep p341 a339
def r345 : Region := {r337 with lo := (1/128)}
def p346 : List ℕ := [0,0,12,0,2,6,5,7,2,3,4,1,2,1]
noncomputable def a347 := keep p346 a339
def r352 : Region := {r334 with west := ((287/64),(-3/16))}
def p353 : List ℕ := [0]
noncomputable def a354 := keep p353 a336
def r355 : Region := {r352 with hi := (1/128)}
def p356 : List ℕ := [0,3,3,2,1,5,3,0,1,1,0,3,4,2,1,6,0,6]
noncomputable def a357 := keep p356 a354
def r360 : Region := {r352 with lo := (1/128)}
def p361 : List ℕ := [0,7,10,6,5,7,2,3,3,1,1,0,0,2,1]
noncomputable def a362 := keep p361 a354
def r371 : Region := {r298 with lo := (1/64)}
def p372 : List ℕ := [1,27,5,1,3,4,0,7,6,2,4,0,4,0,3,3]
noncomputable def a373 := keep p372 a207
def r374 : Region := {r371 with north := ((5/2),(-3/8))}
def r376 : Region := {r371 with south := ((5/2),(-3/8))}
def p377 : List ℕ := [0,9,50]
noncomputable def a378 := keep p377 a373
def r385 : Region := {r205 with south := ((5/2),(-1/4))}
def p386 : List ℕ := [11,4,20,35]
noncomputable def a387 := keep p386 a207
def r388 : Region := {r385 with east := ((717/160),(-1/8))}
def p389 : List ℕ := [1,26,4,4,5,7,18,0]
noncomputable def a390 := keep p389 a387
def r391 : Region := {r388 with hi := (1/64)}
def p392 : List ℕ := [1,0,3,3,2,0,2,0,1,0,2,0,1,3,2,2,7,1,2,1,1,4,0,2,2,3,1]
noncomputable def a393 := keep p392 a390
def r394 : Region := {r391 with north := ((5/2),(-1/8))}
def r395 : Region := {r394 with east := ((1433/320),(-1/16))}
def p396 : List ℕ := [11]
noncomputable def a397 := keep p396 a393
def r400 : Region := {r394 with west := ((1433/320),(-1/16))}
def p401 : List ℕ := [7,4]
noncomputable def a402 := keep p401 a393
def r406 : Region := {r391 with south := ((5/2),(-1/8))}
def p407 : List ℕ := [17,3,4,15]
noncomputable def a408 := keep p407 a393
def r413 : Region := {r388 with lo := (1/64)}
def p414 : List ℕ := [1,0,4,2,3,2,2,4,1,6,1,5,7,3,7,2,3,3]
noncomputable def a415 := keep p414 a390
def r420 : Region := {r385 with west := ((717/160),(-1/8))}
def r421 : Region := {r420 with hi := (1/64)}
def p422 : List ℕ := [1,0,0,3,4,2,2,0,3,1,0,1,0,3,0,2,0,2,8,2,2,1,1,5,2,4,3,1]
noncomputable def a423 := keep p422 a387
def r424 : Region := {r421 with north := ((5/2),(-1/8))}
def r425 : Region := {r424 with east := ((287/64),(-3/16))}
def p426 : List ℕ := [7,1,32,3,0]
noncomputable def a427 := keep p426 a423
def r428 : Region := {r425 with hi := (1/128)}
def p429 : List ℕ := [8,2,0,4,0,2,2,0,1,4,11]
noncomputable def a430 := keep p429 a427
def r433 : Region := {r425 with lo := (1/128)}
def p434 : List ℕ := [0,10,0,4,3,2,2,3,11,0]
noncomputable def a435 := keep p434 a427
def r440 : Region := {r424 with west := ((287/64),(-3/16))}
def p441 : List ℕ := [0]
noncomputable def a442 := keep p441 a423
def r443 : Region := {r440 with hi := (1/128)}
def p444 : List ℕ := [6,1,0,8,0,2,3,1,4,7,6]
noncomputable def a445 := keep p444 a442
def r448 : Region := {r440 with lo := (1/128)}
def p449 : List ℕ := [6,11,3,2,2,3,8,3,0,0,0]
noncomputable def a450 := keep p449 a442
def r456 : Region := {r421 with south := ((5/2),(-1/8))}
def p457 : List ℕ := [19,3,5,12,6]
noncomputable def a458 := keep p457 a423
def r463 : Region := {r420 with lo := (1/64)}
def p464 : List ℕ := [0,0,0,0,14,7,2,3,3,0,1,3,2,4,3,3,7,2,0,0,3,3]
noncomputable def a465 := keep p464 a387
def r473 : Region := {r204 with west := ((359/80),(-1/4))}
def p474 : List ℕ := [14,13]
noncomputable def a475 := keep p474 a2
def r476 : Region := {r473 with north := ((5/2),(-1/4))}
def r477 : Region := {r476 with east := ((719/160),(-3/8))}
def p478 : List ℕ := [19,2,14,0,34]
noncomputable def a479 := keep p478 a475
def r480 : Region := {r477 with hi := (1/64)}
def p481 : List ℕ := [0,11,3,1,7,9,0,20,5,1,7,1,1,4,3,0,2]
noncomputable def a482 := keep p481 a479
def r483 : Region := {r480 with north := ((5/2),(-3/8))}
def r484 : Region := {r483 with east := ((1437/320),(-5/16))}
def p485 : List ℕ := [7,32,5,6]
noncomputable def a486 := keep p485 a482
def r487 : Region := {r484 with hi := (1/128)}
def p488 : List ℕ := [1,0,3,6,1,0,4,1,0,1,1,0,2,0,2,8,4,5,1,2]
noncomputable def a489 := keep p488 a486
def r492 : Region := {r484 with lo := (1/128)}
def p493 : List ℕ := [0,0,0,12,7,4,4,4,13,1,5,4,2,1,0]
noncomputable def a494 := keep p493 a486
def r499 : Region := {r483 with west := ((1437/320),(-5/16))}
def p500 : List ℕ := [27]
noncomputable def a501 := keep p500 a482
def r502 : Region := {r499 with hi := (1/128)}
def p503 : List ℕ := [1,0,3,0,8,0,4,2,3,2,3,8,1,4,0,5,1,2]
noncomputable def a504 := keep p503 a501
def r507 : Region := {r499 with lo := (1/128)}
def p508 : List ℕ := [1,0,4,8,21,0,5,6,2,1,5,4,2,1,0]
noncomputable def a509 := keep p508 a501
def r515 : Region := {r480 with south := ((5/2),(-3/8))}
def p516 : List ℕ := [1,14,5]
noncomputable def a517 := keep p516 a482
def r518 : Region := {r515 with east := ((1437/320),(-5/16))}
def p519 : List ℕ := [6,30,5,6]
noncomputable def a520 := keep p519 a517
def r521 : Region := {r518 with hi := (1/128)}
def p522 : List ℕ := [1,3,6,1,5,0,1,1,0,0,1,0,1,0,3,4,2,1,5,1,2,4]
noncomputable def a523 := keep p522 a520
def r526 : Region := {r518 with lo := (1/128)}
def p527 : List ℕ := [0,0,10,7,0,3,3,0,16,3,5,0,1,0,0,2,1,0]
noncomputable def a528 := keep p527 a520
def r533 : Region := {r515 with west := ((1437/320),(-5/16))}
def p534 : List ℕ := [24]
noncomputable def a535 := keep p534 a517
def r536 : Region := {r533 with hi := (1/128)}
def p537 : List ℕ := [1,3,0,8,6,3,0,1,2,0,4,3,1,2,1,0,5,1,2,4]
noncomputable def a538 := keep p537 a535
def r539 : Region := {r536 with north := ((5/2),(-5/16))}
def r541 : Region := {r536 with south := ((5/2),(-5/16))}
def r545 : Region := {r533 with lo := (1/128)}
def p546 : List ℕ := [1,4,15,6,6,5,6,0,3,5,4,2,1,0]
noncomputable def a547 := keep p546 a535
def r556 : Region := {r477 with lo := (1/64)}
def p557 : List ℕ := [0,7,19,7,0,8,0,5,7,3,2,5,0,0,5,3,1,2,0]
noncomputable def a558 := keep p557 a479
def r559 : Region := {r556 with north := ((5/2),(-3/8))}
def r561 : Region := {r556 with south := ((5/2),(-3/8))}
def p562 : List ℕ := [10,45,7,2]
noncomputable def a563 := keep p562 a558
def r570 : Region := {r476 with west := ((719/160),(-3/8))}
def p571 : List ℕ := [0]
noncomputable def a572 := keep p571 a475
def r573 : Region := {r570 with hi := (1/64)}
def p574 : List ℕ := [11,3,1,3,5,5,5,21,5,1,4,7,4,3]
noncomputable def a575 := keep p574 a572
def r576 : Region := {r573 with north := ((5/2),(-3/8))}
def r577 : Region := {r576 with east := ((1439/320),(-7/16))}
def p578 : List ℕ := [30,31,6]
noncomputable def a579 := keep p578 a575
def r580 : Region := {r577 with hi := (1/128)}
def p581 : List ℕ := [1,0,3,10,0,4,2,3,0,3,3,10,5,6,3]
noncomputable def a582 := keep p581 a579
def r583 : Region := {r580 with north := ((5/2),(-7/16))}
def r585 : Region := {r580 with south := ((5/2),(-7/16))}
def p586 : List ℕ := [57]
noncomputable def a587 := keep p586 a582
def r588 : Region := {r585 with east := ((2877/640),(-13/32))}
def p589 : List ℕ := [12,10,19,7,7,2]
noncomputable def a590 := keep p589 a587
def r593 : Region := {r585 with west := ((2877/640),(-13/32))}
def p594 : List ℕ := [57]
noncomputable def a595 := keep p594 a587
def r596 : Region := {r593 with hi := (1/256)}
def p597 : List ℕ := [6,14,2,3,4,1,5,0,3,12]
noncomputable def a598 := keep p597 a595
def r601 : Region := {r593 with lo := (1/256)}
def p602 : List ℕ := [12,10,4,6,7,7,4,1,2]
noncomputable def a603 := keep p602 a595
def r612 : Region := {r577 with lo := (1/128)}
def p613 : List ℕ := [1,0,12,1,12,1,8,13,2,1,4,0,4,2,0,2,0]
noncomputable def a614 := keep p613 a579
def r619 : Region := {r576 with west := ((1439/320),(-7/16))}
def r620 : Region := {r619 with hi := (1/128)}
def p621 : List ℕ := [1,0,3,2,7,0,4,2,5,3,3,10,3,1,7,3,0,5]
noncomputable def a622 := keep p621 a575
def r623 : Region := {r620 with north := ((5/2),(-7/16))}
def r625 : Region := {r620 with south := ((5/2),(-7/16))}
def p626 : List ℕ := [58]
noncomputable def a627 := keep p626 a622
def r628 : Region := {r625 with east := ((2879/640),(-15/32))}
def r629 : Region := {r628 with hi := (1/256)}
def p630 : List ℕ := [20,4,3,4,1,2,2,3,13]
noncomputable def a631 := keep p630 a627
def r634 : Region := {r628 with lo := (1/256)}
def p635 : List ℕ := [11,10,0,5,6,11,8]
noncomputable def a636 := keep p635 a627
def r640 : Region := {r625 with west := ((2879/640),(-15/32))}
def r641 : Region := {r640 with hi := (1/256)}
def p642 : List ℕ := [20,4,3,4,1,2,2,3,7,5]
noncomputable def a643 := keep p642 a627
def r646 : Region := {r640 with lo := (1/256)}
def p647 : List ℕ := [22,6,6,20]
noncomputable def a648 := keep p647 a627
def r656 : Region := {r619 with lo := (1/128)}
def p657 : List ℕ := [1,0,12,1,12,0,10,16,1,0,5,0,4,2,4]
noncomputable def a658 := keep p657 a575
def r659 : Region := {r656 with north := ((5/2),(-7/16))}
def r661 : Region := {r656 with south := ((5/2),(-7/16))}
def p662 : List ℕ := [19,10]
noncomputable def a663 := keep p662 a658
def r670 : Region := {r573 with south := ((5/2),(-3/8))}
def p671 : List ℕ := [1,15,5]
noncomputable def a672 := keep p671 a575
def r673 : Region := {r670 with east := ((1439/320),(-7/16))}
def p674 : List ℕ := [27,31,6]
noncomputable def a675 := keep p674 a672
def r676 : Region := {r673 with hi := (1/128)}
def p677 : List ℕ := [1,3,10,6,3,0,1,1,2,0,4,5,2,2,6,3,4]
noncomputable def a678 := keep p677 a675
def r679 : Region := {r676 with north := ((5/2),(-5/16))}
def r680 : Region := {r679 with east := ((2877/640),(-13/32))}
def p681 : List ℕ := [12,10,15,7,7,2]
noncomputable def a682 := keep p681 a678
def r685 : Region := {r679 with west := ((2877/640),(-13/32))}
def p686 : List ℕ := [53]
noncomputable def a687 := keep p686 a678
def r691 : Region := {r676 with south := ((5/2),(-5/16))}
def r692 : Region := {r691 with east := ((2877/640),(-13/32))}
def p693 : List ℕ := [12,10,15,7,7,2]
noncomputable def a694 := keep p693 a678
def r697 : Region := {r691 with west := ((2877/640),(-13/32))}
def p698 : List ℕ := [53]
noncomputable def a699 := keep p698 a678
def r700 : Region := {r697 with hi := (1/256)}
def p701 : List ℕ := [6,14,10,5,3,12]
noncomputable def a702 := keep p701 a699
def r705 : Region := {r697 with lo := (1/256)}
def p706 : List ℕ := [12,8,1,8,6,7,4,1,2]
noncomputable def a707 := keep p706 a699
def r715 : Region := {r673 with lo := (1/128)}
def p716 : List ℕ := [1,12,8,3,1,2,19,0,3,4,0,4,2,0,2,0]
noncomputable def a717 := keep p716 a675
def r718 : Region := {r715 with north := ((5/2),(-5/16))}
def p719 : List ℕ := [47]
noncomputable def a720 := keep p719 a717
def r723 : Region := {r715 with south := ((5/2),(-5/16))}
def p724 : List ℕ := [4,24,7,13,1,3]
noncomputable def a725 := keep p724 a717
def r732 : Region := {r670 with west := ((1439/320),(-7/16))}
def r733 : Region := {r732 with hi := (1/128)}
def p734 : List ℕ := [1,3,2,7,6,5,1,1,2,0,4,5,2,0,1,7,3,0,4,0]
noncomputable def a735 := keep p734 a672
def r736 : Region := {r733 with north := ((5/2),(-5/16))}
def r738 : Region := {r733 with south := ((5/2),(-5/16))}
def r739 : Region := {r738 with east := ((2879/640),(-15/32))}
def r740 : Region := {r739 with hi := (1/256)}
def p741 : List ℕ := [20,12,2,5,13]
noncomputable def a742 := keep p741 a735
def r745 : Region := {r739 with lo := (1/256)}
def p746 : List ℕ := [11,8,1,0,9,10,8]
noncomputable def a747 := keep p746 a735
def r751 : Region := {r738 with west := ((2879/640),(-15/32))}
def r752 : Region := {r751 with hi := (1/256)}
def p753 : List ℕ := [20,12,2,5,7,5]
noncomputable def a754 := keep p753 a735
def r757 : Region := {r751 with lo := (1/256)}
def p758 : List ℕ := [20,1,10,19]
noncomputable def a759 := keep p758 a735
def r766 : Region := {r732 with lo := (1/128)}
def p767 : List ℕ := [1,12,8,3,0,4,20,3,0,5,0,4,2,4]
noncomputable def a768 := keep p767 a672
def r769 : Region := {r766 with north := ((5/2),(-5/16))}
def p770 : List ℕ := [49]
noncomputable def a771 := keep p770 a768
def r774 : Region := {r766 with south := ((5/2),(-5/16))}
def p775 : List ℕ := [4,25,7,14,2,3]
noncomputable def a776 := keep p775 a768
def r786 : Region := {r570 with lo := (1/64)}
def p787 : List ℕ := [18,2,7,6,0,1,28,2,0,5,0,6,3,1,2,0]
noncomputable def a788 := keep p787 a572
def r789 : Region := {r786 with north := ((5/2),(-3/8))}
def p790 : List ℕ := [47,21]
noncomputable def a791 := keep p790 a788
def r792 : Region := {r789 with east := ((1439/320),(-7/16))}
def p793 : List ℕ := [34,8,0]
noncomputable def a794 := keep p793 a791
def r797 : Region := {r789 with west := ((1439/320),(-7/16))}
def r798 : Region := {r797 with hi := (3/128)}
def p799 : List ℕ := [11,18,3,8,17,7]
noncomputable def a800 := keep p799 a791
def r803 : Region := {r797 with lo := (3/128)}
def p804 : List ℕ := [7,3,1,4,15,1,6,0,3,0,7,3,10]
noncomputable def a805 := keep p804 a791
def r811 : Region := {r786 with south := ((5/2),(-3/8))}
def p812 : List ℕ := [11,50,8]
noncomputable def a813 := keep p812 a788
def r814 : Region := {r811 with east := ((1439/320),(-7/16))}
def p815 : List ℕ := [33,8,0,23]
noncomputable def a816 := keep p815 a813
def r819 : Region := {r811 with west := ((1439/320),(-7/16))}
def r820 : Region := {r819 with hi := (3/128)}
def p821 : List ℕ := [1,0,11,1,1,6,1,1,3,2,5,3,7,12,4]
noncomputable def a822 := keep p821 a813
def r825 : Region := {r819 with lo := (3/128)}
def p826 : List ℕ := [1,0,4,10,14,2,5,0,0,1,2,3,3,9,3]
noncomputable def a827 := keep p826 a813
def r838 : Region := {r473 with south := ((5/2),(-1/4))}
def p839 : List ℕ := [12,3,23,42]
noncomputable def a840 := keep p839 a475
def r841 : Region := {r838 with east := ((719/160),(-3/8))}
def p842 : List ℕ := [17,2,14,0,33]
noncomputable def a843 := keep p842 a840
def r844 : Region := {r841 with hi := (1/64)}
def p845 : List ℕ := [0,1,0,3,8,1,0,4,0,2,4,0,2,3,13,3,1,1,5,1,1,0,4,3,0,2]
noncomputable def a846 := keep p845 a843
def r847 : Region := {r844 with north := ((5/2),(-1/8))}
def r848 : Region := {r847 with east := ((1437/320),(-5/16))}
def p849 : List ℕ := [4,6,18,5,1,4]
noncomputable def a850 := keep p849 a846
def r851 : Region := {r848 with hi := (1/128)}
def p852 : List ℕ := [16,1,0,0,0,1,1,3,1,4,6,7]
noncomputable def a853 := keep p852 a850
def r854 : Region := {r851 with north := ((5/2),(-3/16))}
def r856 : Region := {r851 with south := ((5/2),(-3/16))}
def p857 : List ℕ := [30]
noncomputable def a858 := keep p857 a853
def r863 : Region := {r848 with lo := (1/128)}
def p864 : List ℕ := [0,15,2,0,2,1,5,16,0,0,0,3]
noncomputable def a865 := keep p864 a850
def r870 : Region := {r847 with west := ((1437/320),(-5/16))}
def p871 : List ℕ := [20]
noncomputable def a872 := keep p871 a846
def r873 : Region := {r870 with hi := (1/128)}
def p874 : List ℕ := [4,15,1,3,4,1,1,1,2,1,5,7]
noncomputable def a875 := keep p874 a872
def r876 : Region := {r873 with north := ((5/2),(-3/16))}
def r877 : Region := {r876 with east := ((575/128),(-11/32))}
def p878 : List ℕ := [19]
noncomputable def a879 := keep p878 a875
def r880 : Region := {r877 with hi := (1/256)}
def p881 : List ℕ := [17,2,3,9,11]
noncomputable def a882 := keep p881 a879
def r885 : Region := {r877 with lo := (1/256)}
def p886 : List ℕ := [10,6,2,3,22]
noncomputable def a887 := keep p886 a879
def r892 : Region := {r876 with west := ((575/128),(-11/32))}
def r893 : Region := {r892 with hi := (1/256)}
def p894 : List ℕ := [19,15,11]
noncomputable def a895 := keep p894 a875
def r898 : Region := {r892 with lo := (1/256)}
def p899 : List ℕ := [10,8]
noncomputable def a900 := keep p899 a875
def r905 : Region := {r873 with south := ((5/2),(-3/16))}
def p906 : List ℕ := [35]
noncomputable def a907 := keep p906 a875
def r912 : Region := {r870 with lo := (1/128)}
def p913 : List ℕ := [0,3,6,8,5,2,3,1,1,4,12,0,3]
noncomputable def a914 := keep p913 a872
def r920 : Region := {r844 with south := ((5/2),(-1/8))}
def p921 : List ℕ := [21,5,6,3,18]
noncomputable def a922 := keep p921 a846
def r927 : Region := {r841 with lo := (1/64)}
def p928 : List ℕ := [0,1,0,4,9,6,2,5,2,2,3,3,1,7,0,3,7,0,0,2,0,0,3,1,2,0]
noncomputable def a929 := keep p928 a843
def r934 : Region := {r838 with west := ((719/160),(-3/8))}
def p935 : List ℕ := [0,66]
noncomputable def a936 := keep p935 a840
def r937 : Region := {r934 with hi := (1/64)}
def p938 : List ℕ := [1,0,3,8,2,0,0,4,0,2,1,4,3,3,13,3,1,5,1,4,4,3]
noncomputable def a939 := keep p938 a936
def r940 : Region := {r937 with north := ((5/2),(-1/8))}
def r941 : Region := {r940 with east := ((1439/320),(-7/16))}
def p942 : List ℕ := [23,27,5]
noncomputable def a943 := keep p942 a939
def r944 : Region := {r941 with hi := (1/128)}
def p945 : List ℕ := [21,1,1,3,4,1,3,2,15]
noncomputable def a946 := keep p945 a943
def r947 : Region := {r944 with north := ((5/2),(-3/16))}
def r948 : Region := {r947 with east := ((2877/640),(-13/32))}
def p949 : List ℕ := [12,9,14,7,7,2]
noncomputable def a950 := keep p949 a946
def r951 : Region := {r948 with hi := (1/256)}
def p952 : List ℕ := [6,23,6,9,1]
noncomputable def a953 := keep p952 a950
def r956 : Region := {r948 with lo := (1/256)}
def p957 : List ℕ := [4,25]
noncomputable def a958 := keep p957 a950
def r963 : Region := {r947 with west := ((2877/640),(-13/32))}
def p964 : List ℕ := [51]
noncomputable def a965 := keep p964 a946
def r966 : Region := {r963 with hi := (1/256)}
def p967 : List ℕ := [6,29,3,12]
noncomputable def a968 := keep p967 a965
def r969 : Region := {r966 with north := ((5/2),(-7/32))}
def r971 : Region := {r966 with south := ((5/2),(-7/32))}
def r972 : Region := {r971 with east := ((1151/256),(-27/64))}
def p973 : List ℕ := [21,13,6,8]
noncomputable def a974 := keep p973 a968
def r977 : Region := {r971 with west := ((1151/256),(-27/64))}
def p978 : List ℕ := [32]
noncomputable def a979 := keep p978 a968
def r980 : Region := {r977 with hi := (1/512)}
def p981 : List ℕ := [34]
noncomputable def a982 := keep p981 a979
def r985 : Region := {r977 with lo := (1/512)}
def p986 : List ℕ := [11,9,12,6,8]
noncomputable def a987 := keep p986 a979
def r995 : Region := {r963 with lo := (1/256)}
def p996 : List ℕ := [12,9,14,7,6,2]
noncomputable def a997 := keep p996 a965
def r1003 : Region := {r944 with south := ((5/2),(-3/16))}
def p1004 : List ℕ := [40]
noncomputable def a1005 := keep p1004 a946
def r1006 : Region := {r1003 with east := ((2877/640),(-13/32))}
def p1007 : List ℕ := [12,9,14,6,7,2]
noncomputable def a1008 := keep p1007 a1005
def r1011 : Region := {r1003 with west := ((2877/640),(-13/32))}
def p1012 : List ℕ := [50]
noncomputable def a1013 := keep p1012 a1005
def r1020 : Region := {r941 with lo := (1/128)}
def p1021 : List ℕ := [12,8,1,0,4,6,8,7,4,0,2,2]
noncomputable def a1022 := keep p1021 a943
def r1023 : Region := {r1020 with north := ((5/2),(-3/16))}
def p1024 : List ℕ := [46,7]
noncomputable def a1025 := keep p1024 a1022
def r1028 : Region := {r1020 with south := ((5/2),(-3/16))}
def p1029 : List ℕ := [34]
noncomputable def a1030 := keep p1029 a1022
def r1037 : Region := {r940 with west := ((1439/320),(-7/16))}
def r1038 : Region := {r1037 with hi := (1/128)}
def p1039 : List ℕ := [6,14,4,3,4,1,3,2,0,11,4,0]
noncomputable def a1040 := keep p1039 a939
def r1041 : Region := {r1038 with north := ((5/2),(-3/16))}
def r1042 : Region := {r1041 with east := ((2879/640),(-15/32))}
def r1043 : Region := {r1042 with hi := (1/256)}
def p1044 : List ℕ := [34,5,13]
noncomputable def a1045 := keep p1044 a1040
def r1046 : Region := {r1043 with north := ((5/2),(-7/32))}
def r1048 : Region := {r1043 with south := ((5/2),(-7/32))}
def r1049 : Region := {r1048 with east := ((5757/1280),(-29/64))}
def r1050 : Region := {r1049 with hi := (1/512)}
def p1051 : List ℕ := [46]
noncomputable def a1052 := keep p1051 a1045
def r1053 : Region := {r1050 with north := ((5/2),(-13/64))}
def r1055 : Region := {r1050 with south := ((5/2),(-13/64))}
def r1059 : Region := {r1049 with lo := (1/512)}
def p1060 : List ℕ := [21,0,17]
noncomputable def a1061 := keep p1060 a1045
def r1065 : Region := {r1048 with west := ((5757/1280),(-29/64))}
def r1066 : Region := {r1065 with hi := (1/512)}
def p1067 : List ℕ := [46]
noncomputable def a1068 := keep p1067 a1045
def r1069 : Region := {r1066 with north := ((5/2),(-13/64))}
def r1071 : Region := {r1066 with south := ((5/2),(-13/64))}
def r1075 : Region := {r1065 with lo := (1/512)}
def p1076 : List ℕ := [21]
noncomputable def a1077 := keep p1076 a1045
def r1084 : Region := {r1042 with lo := (1/256)}
def p1085 : List ℕ := [11,9,0,19]
noncomputable def a1086 := keep p1085 a1040
def r1090 : Region := {r1041 with west := ((2879/640),(-15/32))}
def r1091 : Region := {r1090 with hi := (1/256)}
def p1092 : List ℕ := [34,5,7,5]
noncomputable def a1093 := keep p1092 a1040
def r1094 : Region := {r1091 with north := ((5/2),(-7/32))}
def r1096 : Region := {r1091 with south := ((5/2),(-7/32))}
def r1097 : Region := {r1096 with east := ((5759/1280),(-31/64))}
def r1098 : Region := {r1097 with hi := (1/512)}
def r1099 : Region := {r1098 with north := ((5/2),(-13/64))}
def r1101 : Region := {r1098 with south := ((5/2),(-13/64))}
def r1104 : Region := {r1097 with lo := (1/512)}
def r1107 : Region := {r1096 with west := ((5759/1280),(-31/64))}
def r1108 : Region := {r1107 with hi := (1/512)}
def r1109 : Region := {r1108 with north := ((5/2),(-13/64))}
def r1111 : Region := {r1108 with south := ((5/2),(-13/64))}
def r1114 : Region := {r1107 with lo := (1/512)}
def r1115 : Region := {r1114 with north := ((5/2),(-13/64))}
def r1117 : Region := {r1114 with south := ((5/2),(-13/64))}
def r1124 : Region := {r1090 with lo := (1/256)}
def p1125 : List ℕ := [21]
noncomputable def a1126 := keep p1125 a1040
def r1127 : Region := {r1124 with north := ((5/2),(-7/32))}
def p1128 : List ℕ := [50]
noncomputable def a1129 := keep p1128 a1126
def r1132 : Region := {r1124 with south := ((5/2),(-7/32))}
def p1133 : List ℕ := [39]
noncomputable def a1134 := keep p1133 a1126
def r1135 : Region := {r1132 with east := ((5759/1280),(-31/64))}
def p1136 : List ℕ := [40]
noncomputable def a1137 := keep p1136 a1134
def r1140 : Region := {r1132 with west := ((5759/1280),(-31/64))}
def r1141 : Region := {r1140 with hi := (3/512)}
def p1142 : List ℕ := [33,18]
noncomputable def a1143 := keep p1142 a1134
def r1146 : Region := {r1140 with lo := (3/512)}
def p1147 : List ℕ := [11,28,8]
noncomputable def a1148 := keep p1147 a1134
def r1158 : Region := {r1038 with south := ((5/2),(-3/16))}
def p1159 : List ℕ := [40]
noncomputable def a1160 := keep p1159 a1040
def r1161 : Region := {r1158 with east := ((2879/640),(-15/32))}
def r1163 : Region := {r1158 with west := ((2879/640),(-15/32))}
def r1164 : Region := {r1163 with hi := (1/256)}
def p1165 : List ℕ := [34,12,5]
noncomputable def a1166 := keep p1165 a1160
def r1169 : Region := {r1163 with lo := (1/256)}
def p1170 : List ℕ := [21]
noncomputable def a1171 := keep p1170 a1160
def r1179 : Region := {r1037 with lo := (1/128)}
def p1180 : List ℕ := [12,8,1,0,5,6,13,5,3,0]
noncomputable def a1181 := keep p1180 a939
def r1182 : Region := {r1179 with north := ((5/2),(-3/16))}
def p1183 : List ℕ := [49,4,4]
noncomputable def a1184 := keep p1183 a1181
def r1185 : Region := {r1182 with east := ((2879/640),(-15/32))}
def p1186 : List ℕ := [48,4,2]
noncomputable def a1187 := keep p1186 a1184
def r1190 : Region := {r1182 with west := ((2879/640),(-15/32))}
def p1191 : List ℕ := [52]
noncomputable def a1192 := keep p1191 a1184
def r1197 : Region := {r1179 with south := ((5/2),(-3/16))}
def p1198 : List ℕ := [35]
noncomputable def a1199 := keep p1198 a1181
def r1206 : Region := {r937 with south := ((5/2),(-1/8))}
def p1207 : List ℕ := [21,8,6,3,20]
noncomputable def a1208 := keep p1207 a939
def r1209 : Region := {r1206 with east := ((1439/320),(-7/16))}
def p1210 : List ℕ := [22,24,5]
noncomputable def a1211 := keep p1210 a1208
def r1212 : Region := {r1209 with hi := (1/128)}
def p1213 : List ℕ := [22,1,7,6,4]
noncomputable def a1214 := keep p1213 a1211
def r1215 : Region := {r1212 with north := ((5/2),(-1/16))}
def r1216 : Region := {r1215 with east := ((2877/640),(-13/32))}
def p1217 : List ℕ := [12,9,14,6,7,2]
noncomputable def a1218 := keep p1217 a1214
def r1221 : Region := {r1215 with west := ((2877/640),(-13/32))}
def p1222 : List ℕ := [50]
noncomputable def a1223 := keep p1222 a1214
def r1227 : Region := {r1212 with south := ((5/2),(-1/16))}
def p1228 : List ℕ := [53]
noncomputable def a1229 := keep p1228 a1214
def r1234 : Region := {r1209 with lo := (1/128)}
def p1235 : List ℕ := [11,0,9,0,17,7,4,2,2]
noncomputable def a1236 := keep p1235 a1211
def r1241 : Region := {r1206 with west := ((1439/320),(-7/16))}
def r1242 : Region := {r1241 with hi := (1/128)}
def p1243 : List ℕ := [6,18,7,6,0,3,7,4]
noncomputable def a1244 := keep p1243 a1208
def r1247 : Region := {r1241 with lo := (1/128)}
def p1248 : List ℕ := [12,9,0,23,5,3]
noncomputable def a1249 := keep p1248 a1208
def r1257 : Region := {r934 with lo := (1/64)}
def p1258 : List ℕ := [1,0,13,1,0,6,2,4,0,4,2,7,10,5,5,0,5,3,1,2,0]
noncomputable def a1259 := keep p1258 a936
def r1260 : Region := {r1257 with north := ((5/2),(-1/8))}
def p1261 : List ℕ := [52,1]
noncomputable def a1262 := keep p1261 a1259
def r1263 : Region := {r1260 with east := ((1439/320),(-7/16))}
def p1264 : List ℕ := [28,6,0,21,3]
noncomputable def a1265 := keep p1264 a1262
def r1268 : Region := {r1260 with west := ((1439/320),(-7/16))}
def r1269 : Region := {r1268 with hi := (3/128)}
def p1270 : List ℕ := [4,8,6,3,0,2,6,10,4,6,4,0,3]
noncomputable def a1271 := keep p1270 a1262
def r1274 : Region := {r1268 with lo := (3/128)}
def p1275 : List ℕ := [4,0,15,3,2,6,0,0,7,3,8,2,0]
noncomputable def a1276 := keep p1275 a1262
def r1282 : Region := {r1257 with south := ((5/2),(-1/8))}
def p1283 : List ℕ := [4,15,4,20,4,13,0]
noncomputable def a1284 := keep p1283 a1259
end V5
namespace V6
def seeds : List ℕ := [10,1,5,3,3,31,4,9,0,7,8,6,27,22,2,12,2,3,12,0,20,0,18,8,14,1,17,1,11,6,27,1,6,0,21,0,9,12,1,8,7,8,11,6,21,23,12,1,23,5,1,8,10,6,6,1,10,3,6,2,31,1,6,1,34,2,10,12,32,5,5,0,4,7,14,6,2,6,23,1,7,2,7,7,24,4,13,9,4,7,2,9,12,12,5,0,7,7,5,1,12,7,25,8,28,3,11,11,12,0,4,1,2,3,10,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 49 .high .low
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,1,0,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,1,0,0,0,1,1,0,0,2,0,0,1,1,0,1,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((49/20),(1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,0,1,0,1,0,2,0,0,0,3,1,0,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((49/20),(1/8))}
def r9 : Region := {r8 with east := ((9/2),(-3/8))}
def r11 : Region := {r8 with west := ((9/2),(-3/8))}
def p12 : List ℕ := [6]
noncomputable def a13 := keep p12 a7
def r17 : Region := {r5 with south := ((49/20),(1/8))}
def r18 : Region := {r17 with east := ((9/2),(-3/8))}
def r20 : Region := {r17 with west := ((9/2),(-3/8))}
def p21 : List ℕ := [6]
noncomputable def a22 := keep p21 a7
def r28 : Region := {r4 with lo := (1/64)}
def p29 : List ℕ := [2,0,0,0,1,1,0,0,0,1,2]
noncomputable def a30 := keep p29 a2
def r31 : Region := {r28 with north := ((49/20),(1/8))}
def p32 : List ℕ := [0,0,8]
noncomputable def a33 := keep p32 a30
def r34 : Region := {r31 with east := ((9/2),(-3/8))}
def p35 : List ℕ := [2,2,3,1]
noncomputable def a36 := keep p35 a33
def r39 : Region := {r31 with west := ((9/2),(-3/8))}
def p40 : List ℕ := [1]
noncomputable def a41 := keep p40 a33
def r46 : Region := {r28 with south := ((49/20),(1/8))}
def p47 : List ℕ := [13]
noncomputable def a48 := keep p47 a30
def r49 : Region := {r46 with east := ((9/2),(-3/8))}
def p50 : List ℕ := [4,2,4,0]
noncomputable def a51 := keep p50 a48
def r54 : Region := {r46 with west := ((9/2),(-3/8))}
def p55 : List ℕ := [3,6]
noncomputable def a56 := keep p55 a48
def r64 : Region := {r3 with west := ((9/2),(-1/4))}
def p65 : List ℕ := [3,4,3,1,6,0]
noncomputable def a66 := keep p65 a2
def r70 : Region := {r0 with south := ((49/20),(1/4))}
def r71 : Region := {r70 with east := ((9/2),(-1/4))}
def r72 : Region := {r71 with hi := (1/64)}
def p73 : List ℕ := [3,1,2,0,2,0,0,0,3,1,0,1]
noncomputable def a74 := keep p73 a2
def r75 : Region := {r72 with north := ((49/20),(3/8))}
def p76 : List ℕ := [2,1]
noncomputable def a77 := keep p76 a74
def r78 : Region := {r75 with east := ((9/2),(-3/8))}
def r80 : Region := {r75 with west := ((9/2),(-3/8))}
def p81 : List ℕ := [6]
noncomputable def a82 := keep p81 a77
def r87 : Region := {r72 with south := ((49/20),(3/8))}
def r88 : Region := {r87 with east := ((9/2),(-3/8))}
def r90 : Region := {r87 with west := ((9/2),(-3/8))}
def p91 : List ℕ := [8]
noncomputable def a92 := keep p91 a74
def r98 : Region := {r71 with lo := (1/64)}
def p99 : List ℕ := [3,0,0,1,1,0,0,0,1,0,1,6]
noncomputable def a100 := keep p99 a2
def r101 : Region := {r98 with north := ((49/20),(3/8))}
def r102 : Region := {r101 with east := ((9/2),(-3/8))}
def p103 : List ℕ := [7,1,2,0]
noncomputable def a104 := keep p103 a100
def r107 : Region := {r101 with west := ((9/2),(-3/8))}
def p108 : List ℕ := [4,5]
noncomputable def a109 := keep p108 a100
def r113 : Region := {r98 with south := ((49/20),(3/8))}
def p114 : List ℕ := [9]
noncomputable def a115 := keep p114 a100
def r116 : Region := {r113 with east := ((9/2),(-3/8))}
def p117 : List ℕ := [7,3,0]
noncomputable def a118 := keep p117 a115
def r121 : Region := {r113 with west := ((9/2),(-3/8))}
def p122 : List ℕ := [4,4]
noncomputable def a123 := keep p122 a115
def r131 : Region := {r70 with west := ((9/2),(-1/4))}
def p132 : List ℕ := [3,4,3,1,7]
noncomputable def a133 := keep p132 a2
end V6
namespace V7
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,0,7,8,6,8,18,4,17,2,12,2,0,2,12,0,14,5,0,18,0,7,4,11,17,13,6,12,6,7,1,6,0,6,14,0,8,0,12,1,1,0,5,16,0,10,0,5,9,11,6,16,12,1,0,22,5,1,8,10,6,6,1,10,3,2,3,2,4,1,2,9,11,1,6,0,0,34,2,2,7,12,9,6,4,10,1,3,5,0,4,7,11,2,6,2,6,7,15,1,2,4,1,0,7,7,8,10,4,3,0,13,5,3,4,7,2,0,6,1,12,3,8,5,0,5,1,7,5,0,0,12,4,2,22,2,1,6,10,17,3,10,0,11,0,11,0,4,1,2,3,10,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 49 .high .middle
def p1 : List ℕ := [0,0,1,0,2,0,0,0,0,0,0,1,1,0,0,2,0,0,1,0,0,1,1,0,5,0,2,3,3,0,1,1,3,1,1,0,2,2,3,5,3,0,0,1,6,0,1,0,2,0,3,1,2,4,1,4,0,2,0,6,0,4,3,5,1,2,0,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [10,4,3,0,5,1,3,2,7,6,1,13,1,5,2,5,3,6]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((197/80),(1/4))}
def p7 : List ℕ := [5,43]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((9/2),(-1/4))}
def r10 : Region := {r9 with north := ((393/160),(3/8))}
def p11 : List ℕ := [43,29]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [9,4,9,0,7,2,5,1,13,3,4,3]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with east := ((9/2),(-3/8))}
def r18 : Region := {r13 with west := ((9/2),(-3/8))}
def p19 : List ℕ := [39]
noncomputable def a20 := keep p19 a15
def r25 : Region := {r10 with lo := (1/64)}
def p26 : List ℕ := [9,2,1,8,1,0,1,4,8,1,8,7,9]
noncomputable def a27 := keep p26 a12
def r28 : Region := {r25 with east := ((9/2),(-3/8))}
def p29 : List ℕ := [46,10]
noncomputable def a30 := keep p29 a27
def r33 : Region := {r25 with west := ((9/2),(-3/8))}
def p34 : List ℕ := [20,29]
noncomputable def a35 := keep p34 a27
def r42 : Region := {r9 with south := ((393/160),(3/8))}
def p43 : List ℕ := [23,21,16,9]
noncomputable def a44 := keep p43 a8
def r45 : Region := {r42 with hi := (1/64)}
def p46 : List ℕ := [9,4,8,8,2,5,0,14,7,3]
noncomputable def a47 := keep p46 a44
def r48 : Region := {r45 with east := ((9/2),(-3/8))}
def r50 : Region := {r45 with west := ((9/2),(-3/8))}
def p51 : List ℕ := [39,7,4]
noncomputable def a52 := keep p51 a47
def r57 : Region := {r42 with lo := (1/64)}
def p58 : List ℕ := [9,2,1,6,3,1,4,8,0,9]
noncomputable def a59 := keep p58 a44
def r60 : Region := {r57 with east := ((9/2),(-3/8))}
def p61 : List ℕ := [46,10]
noncomputable def a62 := keep p61 a59
def r65 : Region := {r57 with west := ((9/2),(-3/8))}
def p66 : List ℕ := [19,30]
noncomputable def a67 := keep p66 a59
def r75 : Region := {r6 with west := ((9/2),(-1/4))}
def p76 : List ℕ := [9,14,8,8,25]
noncomputable def a77 := keep p76 a8
def r78 : Region := {r75 with north := ((393/160),(3/8))}
def p79 : List ℕ := [39,28]
noncomputable def a80 := keep p79 a77
def r83 : Region := {r75 with south := ((393/160),(3/8))}
def p84 : List ℕ := [22,18,16,8]
noncomputable def a85 := keep p84 a77
def r86 : Region := {r83 with hi := (1/64)}
def p87 : List ℕ := [6,6,18,5,3,7,2,2,7]
noncomputable def a88 := keep p87 a85
def r91 : Region := {r83 with lo := (1/64)}
def p92 : List ℕ := [11,8,2,14,17]
noncomputable def a93 := keep p92 a85
def r102 : Region := {r3 with south := ((197/80),(1/4))}
def p103 : List ℕ := [22,1,21,17,9]
noncomputable def a104 := keep p103 a5
def r105 : Region := {r102 with east := ((9/2),(-1/4))}
def r106 : Region := {r105 with north := ((79/32),(1/8))}
def p107 : List ℕ := [5,40]
noncomputable def a108 := keep p107 a104
def r109 : Region := {r106 with hi := (1/64)}
def p110 : List ℕ := [9,4,1,0,4,8,2,5,12,2,7,3]
noncomputable def a111 := keep p110 a108
def r112 : Region := {r109 with east := ((9/2),(-3/8))}
def r114 : Region := {r109 with west := ((9/2),(-3/8))}
def p115 : List ℕ := [37,11]
noncomputable def a116 := keep p115 a111
def r121 : Region := {r106 with lo := (1/64)}
def p122 : List ℕ := [4,4,2,1,1,0,6,1,4,8,0,9]
noncomputable def a123 := keep p122 a108
def r124 : Region := {r121 with east := ((9/2),(-3/8))}
def p125 : List ℕ := [43,10]
noncomputable def a126 := keep p125 a123
def r129 : Region := {r121 with west := ((9/2),(-3/8))}
def p130 : List ℕ := [16,30]
noncomputable def a131 := keep p130 a123
def r138 : Region := {r105 with south := ((79/32),(1/8))}
def p139 : List ℕ := [17,0]
noncomputable def a140 := keep p139 a104
def r141 : Region := {r138 with hi := (1/64)}
def p142 : List ℕ := [10,4,5,2,5,8,13,2,7]
noncomputable def a143 := keep p142 a140
def r144 : Region := {r141 with east := ((9/2),(-3/8))}
def r146 : Region := {r141 with west := ((9/2),(-3/8))}
def p147 : List ℕ := [39,11]
noncomputable def a148 := keep p147 a143
def r153 : Region := {r138 with lo := (1/64)}
def p154 : List ℕ := [4,0,4,2,1,7,1,4,8,0,3,6]
noncomputable def a155 := keep p154 a140
def r156 : Region := {r153 with east := ((9/2),(-3/8))}
def p157 : List ℕ := [54]
noncomputable def a158 := keep p157 a155
def r161 : Region := {r153 with west := ((9/2),(-3/8))}
def p162 : List ℕ := [16,30]
noncomputable def a163 := keep p162 a155
def r171 : Region := {r102 with west := ((9/2),(-1/4))}
def p172 : List ℕ := [10,12,8,8,24]
noncomputable def a173 := keep p172 a104
def r174 : Region := {r171 with north := ((79/32),(1/8))}
def p175 : List ℕ := [5,36]
noncomputable def a176 := keep p175 a173
def r177 : Region := {r174 with hi := (1/64)}
def p178 : List ℕ := [6,6,1,0,14,9,7,2,2,7]
noncomputable def a179 := keep p178 a176
def r182 : Region := {r174 with lo := (1/64)}
def p183 : List ℕ := [4,6,3,0,5,14,17]
noncomputable def a184 := keep p183 a176
def r185 : Region := {r182 with east := ((9/2),(-1/8))}
def p186 : List ℕ := [11,29]
noncomputable def a187 := keep p186 a184
def r190 : Region := {r182 with west := ((9/2),(-1/8))}
def p191 : List ℕ := [35,7]
noncomputable def a192 := keep p191 a184
def r199 : Region := {r171 with south := ((79/32),(1/8))}
def p200 : List ℕ := [16,0]
noncomputable def a201 := keep p200 a173
def r202 : Region := {r199 with hi := (1/64)}
def p203 : List ℕ := [7,6,7,18,7,2,2]
noncomputable def a204 := keep p203 a201
def r207 : Region := {r199 with lo := (1/64)}
def p208 : List ℕ := [4,0,6,8,14,3,14]
noncomputable def a209 := keep p208 a201
def r210 : Region := {r207 with east := ((9/2),(-1/8))}
def p211 : List ℕ := [11,29]
noncomputable def a212 := keep p211 a209
def r215 : Region := {r207 with west := ((9/2),(-1/8))}
def p216 : List ℕ := [9,25,7]
noncomputable def a217 := keep p216 a209
def r230 : Region := {r0 with south := ((99/40),(0/1))}
def p231 : List ℕ := [4,16,0,4,2,5,20,21,11]
noncomputable def a232 := keep p231 a2
def r233 : Region := {r230 with north := ((199/80),(-1/4))}
def p234 : List ℕ := [14,8,6,6,6,1,12,1,5,2,4,3,5]
noncomputable def a235 := keep p234 a232
def r236 : Region := {r233 with east := ((9/2),(-1/4))}
def r237 : Region := {r236 with north := ((397/160),(-1/8))}
def p238 : List ℕ := [9]
noncomputable def a239 := keep p238 a235
def r240 : Region := {r237 with hi := (1/64)}
def p241 : List ℕ := [9,1,2,1,6,17,12,0,10]
noncomputable def a242 := keep p241 a239
def r243 : Region := {r240 with east := ((9/2),(-3/8))}
def r245 : Region := {r240 with west := ((9/2),(-3/8))}
def p246 : List ℕ := [41,11]
noncomputable def a247 := keep p246 a242
def r252 : Region := {r237 with lo := (1/64)}
def p253 : List ℕ := [4,4,2,1,1,0,8,0,13,11]
noncomputable def a254 := keep p253 a239
def r255 : Region := {r252 with east := ((9/2),(-3/8))}
def p256 : List ℕ := [58]
noncomputable def a257 := keep p256 a254
def r260 : Region := {r252 with west := ((9/2),(-3/8))}
def p261 : List ℕ := [17,33]
noncomputable def a262 := keep p261 a254
def r269 : Region := {r236 with south := ((397/160),(-1/8))}
def r270 : Region := {r269 with hi := (1/64)}
def p271 : List ℕ := [2,7,1,2,1,1,4,17,12,0,10]
noncomputable def a272 := keep p271 a235
def r273 : Region := {r270 with east := ((9/2),(-3/8))}
def r274 : Region := {r273 with north := ((159/64),(-3/16))}
def r276 : Region := {r273 with south := ((159/64),(-3/16))}
def p277 : List ℕ := [6,26]
noncomputable def a278 := keep p277 a272
def r282 : Region := {r270 with west := ((9/2),(-3/8))}
def p283 : List ℕ := [40]
noncomputable def a284 := keep p283 a272
def r289 : Region := {r269 with lo := (1/64)}
def p290 : List ℕ := [7,1,3,1,1,0,8,0,13,11]
noncomputable def a291 := keep p290 a235
def r292 : Region := {r289 with east := ((9/2),(-3/8))}
def r293 : Region := {r292 with north := ((159/64),(-3/16))}
def p294 : List ℕ := [4,3]
noncomputable def a295 := keep p294 a291
def r298 : Region := {r292 with south := ((159/64),(-3/16))}
def p299 : List ℕ := [45]
noncomputable def a300 := keep p299 a291
def r301 : Region := {r298 with hi := (3/128)}
def p302 : List ℕ := [8,9,9,18,0,2,6,2]
noncomputable def a303 := keep p302 a300
def r306 : Region := {r298 with lo := (3/128)}
def p307 : List ℕ := [4,3,14,4,18,0,2,6,2]
noncomputable def a308 := keep p307 a300
def r314 : Region := {r289 with west := ((9/2),(-3/8))}
def p315 : List ℕ := [8,9,33]
noncomputable def a316 := keep p315 a291
def r323 : Region := {r233 with west := ((9/2),(-1/4))}
def p324 : List ℕ := [10,13,17,24]
noncomputable def a325 := keep p324 a235
def r326 : Region := {r323 with north := ((397/160),(-1/8))}
def p327 : List ℕ := [9,6]
noncomputable def a328 := keep p327 a325
def r329 : Region := {r326 with hi := (1/64)}
def p330 : List ℕ := [6,3,2,29,6,0,5]
noncomputable def a331 := keep p330 a328
def r332 : Region := {r329 with east := ((9/2),(-1/8))}
def r334 : Region := {r329 with west := ((9/2),(-1/8))}
def r338 : Region := {r326 with lo := (1/64)}
def p339 : List ℕ := [4,6,3,7,33]
noncomputable def a340 := keep p339 a328
def r341 : Region := {r338 with east := ((9/2),(-1/8))}
def p342 : List ℕ := [11,33]
noncomputable def a343 := keep p342 a340
def r346 : Region := {r338 with west := ((9/2),(-1/8))}
def p347 : List ℕ := [9,29,7]
noncomputable def a348 := keep p347 a340
def r355 : Region := {r323 with south := ((397/160),(-1/8))}
def r356 : Region := {r355 with hi := (1/64)}
def p357 : List ℕ := [2,3,4,2,1,1,26,6,0,5]
noncomputable def a358 := keep p357 a325
def r359 : Region := {r356 with east := ((9/2),(-1/8))}
def r361 : Region := {r356 with west := ((9/2),(-1/8))}
def r365 : Region := {r355 with lo := (1/64)}
def p366 : List ℕ := [7,1,6,0,7,33]
noncomputable def a367 := keep p366 a325
def r368 : Region := {r365 with east := ((9/2),(-1/8))}
def p369 : List ℕ := [10,1,33]
noncomputable def a370 := keep p369 a367
def r373 : Region := {r365 with west := ((9/2),(-1/8))}
def p374 : List ℕ := [9,30,7]
noncomputable def a375 := keep p374 a367
def r385 : Region := {r230 with south := ((199/80),(-1/4))}
def p386 : List ℕ := [7,55]
noncomputable def a387 := keep p386 a232
def r388 : Region := {r385 with east := ((9/2),(-1/4))}
def r389 : Region := {r388 with north := ((399/160),(-3/8))}
def p390 : List ℕ := [43,14,1,4,7,3,5]
noncomputable def a391 := keep p390 a387
def r392 : Region := {r389 with hi := (1/64)}
def p393 : List ℕ := [2,8,3,3,5,17,0,14,11]
noncomputable def a394 := keep p393 a391
def r395 : Region := {r392 with east := ((9/2),(-3/8))}
def r396 : Region := {r395 with north := ((797/320),(-5/16))}
def p397 : List ℕ := [8,2,12,14,16]
noncomputable def a398 := keep p397 a394
def r399 : Region := {r396 with hi := (1/128)}
def p400 : List ℕ := [5,6,18,0,5,2,3,4,2]
noncomputable def a401 := keep p400 a398
def r404 : Region := {r396 with lo := (1/128)}
def p405 : List ℕ := [9,2,3,4,6,2,0,14,2,2]
noncomputable def a406 := keep p405 a398
def r411 : Region := {r395 with south := ((797/320),(-5/16))}
def p412 : List ℕ := [35]
noncomputable def a413 := keep p412 a394
def r414 : Region := {r411 with hi := (1/128)}
def p415 : List ℕ := [5,2,15,2,6,3,2,2,3,4,1,0,0,2,1]
noncomputable def a416 := keep p415 a413
def r419 : Region := {r411 with lo := (1/128)}
def p420 : List ℕ := [8,1,0,6,4,0,2,6,3,11,2,1,1]
noncomputable def a421 := keep p420 a413
def r427 : Region := {r392 with west := ((9/2),(-3/8))}
def p428 : List ℕ := [8,36]
noncomputable def a429 := keep p428 a394
def r434 : Region := {r389 with lo := (1/64)}
def p435 : List ℕ := [8,3,0,1,6,5,7,7,13,5]
noncomputable def a436 := keep p435 a391
def r437 : Region := {r434 with east := ((9/2),(-3/8))}
def p438 : List ℕ := [24]
noncomputable def a439 := keep p438 a436
def r440 : Region := {r437 with north := ((797/320),(-5/16))}
def p441 : List ℕ := [23,13]
noncomputable def a442 := keep p441 a439
def r443 : Region := {r440 with hi := (3/128)}
def p444 : List ℕ := [2,5,4,1,4,9,3,14,0,2,6,2]
noncomputable def a445 := keep p444 a442
def r448 : Region := {r440 with lo := (3/128)}
def p449 : List ℕ := [4,3,4,0,9,0,4,18,0,2,6,2]
noncomputable def a450 := keep p449 a442
def r455 : Region := {r437 with south := ((797/320),(-5/16))}
def r456 : Region := {r455 with hi := (3/128)}
def p457 : List ℕ := [2,5,6,4,2,1,5,0,2,1,13,0,2,6,2]
noncomputable def a458 := keep p457 a439
def r461 : Region := {r455 with lo := (3/128)}
def p462 : List ℕ := [4,3,5,8,1,5,3,1,13,0,2,6,2]
noncomputable def a463 := keep p462 a439
def r469 : Region := {r434 with west := ((9/2),(-3/8))}
def p470 : List ℕ := [8,11,2]
noncomputable def a471 := keep p470 a436
def r478 : Region := {r388 with south := ((399/160),(-3/8))}
def p479 : List ℕ := [44]
noncomputable def a480 := keep p479 a387
def r481 : Region := {r478 with hi := (1/64)}
def p482 : List ℕ := [2,8,3,3,5,6,7,20,6,6]
noncomputable def a483 := keep p482 a480
def r484 : Region := {r481 with east := ((9/2),(-3/8))}
def r485 : Region := {r484 with north := ((799/320),(-7/16))}
def p486 : List ℕ := [63]
noncomputable def a487 := keep p486 a483
def r488 : Region := {r485 with hi := (1/128)}
def p489 : List ℕ := [5,10,25,2,3,1,5,5,2]
noncomputable def a490 := keep p489 a487
def r491 : Region := {r488 with east := ((9/2),(-7/16))}
def r492 : Region := {r491 with north := ((1597/640),(-13/32))}
def p493 : List ℕ := [31,13,0,3]
noncomputable def a494 := keep p493 a490
def r495 : Region := {r492 with hi := (1/256)}
def p496 : List ℕ := [5,1,0,13,11,10,1,0,0,0]
noncomputable def a497 := keep p496 a494
def r500 : Region := {r492 with lo := (1/256)}
def p501 : List ℕ := [5,1,13,0,10,0,1,11,0,3,4]
noncomputable def a502 := keep p501 a494
def r507 : Region := {r491 with south := ((1597/640),(-13/32))}
def p508 : List ℕ := [5,2,39,2]
noncomputable def a509 := keep p508 a490
def r510 : Region := {r507 with hi := (1/256)}
def p511 : List ℕ := [0,8,24,2,12]
noncomputable def a512 := keep p511 a509
def r513 : Region := {r510 with east := ((9/2),(-15/32))}
def r514 : Region := {r513 with north := ((639/256),(-27/64))}
def p515 : List ℕ := [39,0]
noncomputable def a516 := keep p515 a512
def r517 : Region := {r514 with hi := (1/512)}
def p518 : List ℕ := [0,7,2,6,1,1,3,2,4,3,3,0]
noncomputable def a519 := keep p518 a516
def r522 : Region := {r514 with lo := (1/512)}
def p523 : List ℕ := [5,5,6,8,2,0,9,0,0,2,4]
noncomputable def a524 := keep p523 a516
def r529 : Region := {r513 with south := ((639/256),(-27/64))}
def p530 : List ℕ := [0,7,2,8,5]
noncomputable def a531 := keep p530 a512
def r535 : Region := {r510 with west := ((9/2),(-15/32))}
def r539 : Region := {r507 with lo := (1/256)}
def p540 : List ℕ := [9,9,9,2,10,0,2,5,4]
noncomputable def a541 := keep p540 a509
def r547 : Region := {r488 with west := ((9/2),(-7/16))}
def r548 : Region := {r547 with north := ((1597/640),(-13/32))}
def p549 : List ℕ := [31,13,0,3]
noncomputable def a550 := keep p549 a490
def r551 : Region := {r548 with hi := (1/256)}
def p552 : List ℕ := [5,1,0,13,11,10,1,0,0,0]
noncomputable def a553 := keep p552 a550
def r556 : Region := {r548 with lo := (1/256)}
def p557 : List ℕ := [5,1,13,0,10,0,1,11,0,3,4]
noncomputable def a558 := keep p557 a550
def r563 : Region := {r547 with south := ((1597/640),(-13/32))}
def p564 : List ℕ := [5,2,39,2]
noncomputable def a565 := keep p564 a490
def r566 : Region := {r563 with hi := (1/256)}
def p567 : List ℕ := [0,8,24,2,12]
noncomputable def a568 := keep p567 a565
def r569 : Region := {r566 with east := ((9/2),(-13/32))}
def r571 : Region := {r566 with west := ((9/2),(-13/32))}
def r572 : Region := {r571 with north := ((639/256),(-27/64))}
def p573 : List ℕ := [39,0]
noncomputable def a574 := keep p573 a568
def r577 : Region := {r571 with south := ((639/256),(-27/64))}
def p578 : List ℕ := [0,7,2,8,5]
noncomputable def a579 := keep p578 a568
def r585 : Region := {r563 with lo := (1/256)}
def p586 : List ℕ := [9,9,9,2,1,8,0,2,5,4]
noncomputable def a587 := keep p586 a565
def r595 : Region := {r485 with lo := (1/128)}
def p596 : List ℕ := [8,1,7,4,9,2,0,12,0,0,0,2,0,7,5]
noncomputable def a597 := keep p596 a487
def r598 : Region := {r595 with east := ((9/2),(-7/16))}
def p599 : List ℕ := [21]
noncomputable def a600 := keep p599 a597
def r601 : Region := {r598 with north := ((1597/640),(-13/32))}
def p602 : List ℕ := [20,24]
noncomputable def a603 := keep p602 a600
def r606 : Region := {r598 with south := ((1597/640),(-13/32))}
def p607 : List ℕ := [6,27,6,7]
noncomputable def a608 := keep p607 a600
def r613 : Region := {r595 with west := ((9/2),(-7/16))}
def p614 : List ℕ := [38]
noncomputable def a615 := keep p614 a597
def r616 : Region := {r613 with north := ((1597/640),(-13/32))}
def p617 : List ℕ := [20,24]
noncomputable def a618 := keep p617 a615
def r621 : Region := {r613 with south := ((1597/640),(-13/32))}
def p622 : List ℕ := [6,28,5,7]
noncomputable def a623 := keep p622 a615
def r632 : Region := {r484 with south := ((799/320),(-7/16))}
def p633 : List ℕ := [42,6,1,12]
noncomputable def a634 := keep p633 a483
def r635 : Region := {r632 with hi := (1/128)}
def p636 : List ℕ := [5,0,2,2,3,21,5,6,2,0,7]
noncomputable def a637 := keep p636 a634
def r638 : Region := {r635 with east := ((9/2),(-7/16))}
def r639 : Region := {r638 with north := ((1599/640),(-15/32))}
def r640 : Region := {r639 with hi := (1/256)}
def p641 : List ℕ := [0,0,7,2,8,1,2,0,2,4,0,3,7]
noncomputable def a642 := keep p641 a637
def r645 : Region := {r639 with lo := (1/256)}
def p646 : List ℕ := [0,0,10,5,9,12,0,2,4,1,4]
noncomputable def a647 := keep p646 a637
def r651 : Region := {r638 with south := ((1599/640),(-15/32))}
def p652 : List ℕ := [0,0,7,2,8,5,7,4]
noncomputable def a653 := keep p652 a637
def r657 : Region := {r635 with west := ((9/2),(-7/16))}
def r658 : Region := {r657 with north := ((1599/640),(-15/32))}
def r659 : Region := {r658 with hi := (1/256)}
def p660 : List ℕ := [0,0,7,2,8,1,2,0,2,4,0,3,7]
noncomputable def a661 := keep p660 a637
def r662 : Region := {r659 with east := ((9/2),(-13/32))}
def r664 : Region := {r659 with west := ((9/2),(-13/32))}
def r668 : Region := {r658 with lo := (1/256)}
def p669 : List ℕ := [0,0,10,5,9,12,0,2,4,1,4]
noncomputable def a670 := keep p669 a637
def r671 : Region := {r668 with east := ((9/2),(-13/32))}
def r673 : Region := {r668 with west := ((9/2),(-13/32))}
def r678 : Region := {r657 with south := ((1599/640),(-15/32))}
def p679 : List ℕ := [0,0,7,2,8,5,7,4]
noncomputable def a680 := keep p679 a637
def r681 : Region := {r678 with hi := (1/256)}
def p682 : List ℕ := [0,10,6,2,2,4,10,2]
noncomputable def a683 := keep p682 a680
def r684 : Region := {r681 with east := ((9/2),(-13/32))}
def r686 : Region := {r681 with west := ((9/2),(-13/32))}
def r690 : Region := {r678 with lo := (1/256)}
def p691 : List ℕ := [14,6,20]
noncomputable def a692 := keep p691 a680
def r693 : Region := {r690 with east := ((9/2),(-13/32))}
def r695 : Region := {r690 with west := ((9/2),(-13/32))}
def r696 : Region := {r695 with north := ((3199/1280),(-31/64))}
def p697 : List ℕ := [32]
noncomputable def a698 := keep p697 a692
def r701 : Region := {r695 with south := ((3199/1280),(-31/64))}
def p702 : List ℕ := [0,10]
noncomputable def a703 := keep p702 a692
def r714 : Region := {r632 with lo := (1/128)}
def p715 : List ℕ := [6,3,12,9,2,11,0,0,2,0,5,1,5]
noncomputable def a716 := keep p715 a634
def r717 : Region := {r714 with east := ((9/2),(-7/16))}
def r718 : Region := {r717 with north := ((1599/640),(-15/32))}
def r719 : Region := {r718 with hi := (3/256)}
def p720 : List ℕ := [0,0,3,2,1,3,7,16,11]
noncomputable def a721 := keep p720 a716
def r724 : Region := {r718 with lo := (3/256)}
def p725 : List ℕ := [7,8,5,9,11,1,5,2]
noncomputable def a726 := keep p725 a716
def r730 : Region := {r717 with south := ((1599/640),(-15/32))}
def p731 : List ℕ := [10]
noncomputable def a732 := keep p731 a716
def r733 : Region := {r730 with hi := (3/256)}
def p734 : List ℕ := [0,0,3,2,4,0,6,5,10,11]
noncomputable def a735 := keep p734 a732
def r738 : Region := {r730 with lo := (3/256)}
def p739 : List ℕ := [0,0,5,0,6,5,21,7,0,1]
noncomputable def a740 := keep p739 a732
def r746 : Region := {r714 with west := ((9/2),(-7/16))}
def p747 : List ℕ := [39]
noncomputable def a748 := keep p747 a716
def r749 : Region := {r746 with north := ((1599/640),(-15/32))}
def r750 : Region := {r749 with hi := (3/256)}
def p751 : List ℕ := [0,0,3,2,1,3,35]
noncomputable def a752 := keep p751 a748
def r755 : Region := {r749 with lo := (3/256)}
def p756 : List ℕ := [7,8,5,9,12]
noncomputable def a757 := keep p756 a748
def r761 : Region := {r746 with south := ((1599/640),(-15/32))}
def p762 : List ℕ := [10]
noncomputable def a763 := keep p762 a748
def r764 : Region := {r761 with hi := (3/256)}
def p765 : List ℕ := [0,0,3,2,4,0,12,21]
noncomputable def a766 := keep p765 a763
def r767 : Region := {r764 with east := ((9/2),(-13/32))}
def r769 : Region := {r764 with west := ((9/2),(-13/32))}
def r773 : Region := {r761 with lo := (3/256)}
def p774 : List ℕ := [0,0,5,0,6,5,9]
noncomputable def a775 := keep p774 a763
def r776 : Region := {r773 with east := ((9/2),(-13/32))}
def r778 : Region := {r773 with west := ((9/2),(-13/32))}
def r779 : Region := {r778 with north := ((3199/1280),(-31/64))}
def r781 : Region := {r778 with south := ((3199/1280),(-31/64))}
def p782 : List ℕ := [9,11,20]
noncomputable def a783 := keep p782 a775
def r798 : Region := {r481 with west := ((9/2),(-3/8))}
def p799 : List ℕ := [45]
noncomputable def a800 := keep p799 a483
def r801 : Region := {r798 with north := ((799/320),(-7/16))}
def p802 : List ℕ := [62]
noncomputable def a803 := keep p802 a800
def r804 : Region := {r801 with hi := (1/128)}
def p805 : List ℕ := [5,10,25,5,1,5,3,1,2]
noncomputable def a806 := keep p805 a803
def r807 : Region := {r804 with east := ((9/2),(-5/16))}
def r808 : Region := {r807 with north := ((1597/640),(-13/32))}
def p809 : List ℕ := [31,13,0,3]
noncomputable def a810 := keep p809 a806
def r813 : Region := {r807 with south := ((1597/640),(-13/32))}
def p814 : List ℕ := [5,2,39,2]
noncomputable def a815 := keep p814 a806
def r819 : Region := {r804 with west := ((9/2),(-5/16))}
def r820 : Region := {r819 with north := ((1597/640),(-13/32))}
def p821 : List ℕ := [31,13,0,3]
noncomputable def a822 := keep p821 a806
def r825 : Region := {r819 with south := ((1597/640),(-13/32))}
def p826 : List ℕ := [5,2,39,2]
noncomputable def a827 := keep p826 a806
def r833 : Region := {r801 with lo := (1/128)}
def p834 : List ℕ := [8,9,4,12,0,11,0,0,3,0,7,5]
noncomputable def a835 := keep p834 a803
def r840 : Region := {r798 with south := ((799/320),(-7/16))}
def p841 : List ℕ := [42,5,1,12]
noncomputable def a842 := keep p841 a800
def r843 : Region := {r840 with hi := (1/128)}
def p844 : List ℕ := [5,0,2,2,3,21,11,2,0,2,4]
noncomputable def a845 := keep p844 a842
def r846 : Region := {r843 with east := ((9/2),(-5/16))}
def r847 : Region := {r846 with north := ((1599/640),(-15/32))}
def r848 : Region := {r847 with hi := (1/256)}
def p849 : List ℕ := [0,0,7,2,8,1,2,0,2,4,0,3]
noncomputable def a850 := keep p849 a845
def r853 : Region := {r847 with lo := (1/256)}
def p854 : List ℕ := [0,0,10,15,12,0,2,3,1,4]
noncomputable def a855 := keep p854 a845
def r859 : Region := {r846 with south := ((1599/640),(-15/32))}
def p860 : List ℕ := [0,0,7,2,8,5,7,4]
noncomputable def a861 := keep p860 a845
def r865 : Region := {r843 with west := ((9/2),(-5/16))}
def r866 : Region := {r865 with north := ((1599/640),(-15/32))}
def r867 : Region := {r866 with hi := (1/256)}
def p868 : List ℕ := [0,0,7,2,8,1,2,0,2,4,0,3]
noncomputable def a869 := keep p868 a845
def r872 : Region := {r866 with lo := (1/256)}
def p873 : List ℕ := [0,0,10,15,12,0,2,3,1,4]
noncomputable def a874 := keep p873 a845
def r878 : Region := {r865 with south := ((1599/640),(-15/32))}
def p879 : List ℕ := [0,0,7,2,8,5,7,4]
noncomputable def a880 := keep p879 a845
def r886 : Region := {r840 with lo := (1/128)}
def p887 : List ℕ := [6,16,12,10,0,3,0,5,1,5]
noncomputable def a888 := keep p887 a842
def r889 : Region := {r886 with east := ((9/2),(-5/16))}
def p890 : List ℕ := [9,21,12]
noncomputable def a891 := keep p890 a888
def r892 : Region := {r889 with north := ((1599/640),(-15/32))}
def r894 : Region := {r889 with south := ((1599/640),(-15/32))}
def p895 : List ℕ := [10]
noncomputable def a896 := keep p895 a891
def r901 : Region := {r886 with west := ((9/2),(-5/16))}
def p902 : List ℕ := [5]
noncomputable def a903 := keep p902 a888
def r904 : Region := {r901 with north := ((1599/640),(-15/32))}
def r906 : Region := {r901 with south := ((1599/640),(-15/32))}
def p907 : List ℕ := [10]
noncomputable def a908 := keep p907 a903
def r909 : Region := {r906 with hi := (3/256)}
def p910 : List ℕ := [0,0,5,5,0,12,1,21]
noncomputable def a911 := keep p910 a908
def r914 : Region := {r906 with lo := (3/256)}
def p915 : List ℕ := [0,0,4,0,0,6,13,2,9]
noncomputable def a916 := keep p915 a908
def r931 : Region := {r478 with lo := (1/64)}
def p932 : List ℕ := [12,0,1,6,5,3,10,13,1,0,3,7,3,5]
noncomputable def a933 := keep p932 a480
def r934 : Region := {r931 with east := ((9/2),(-3/8))}
def p935 : List ℕ := [25]
noncomputable def a936 := keep p935 a933
def r937 : Region := {r934 with north := ((799/320),(-7/16))}
def p938 : List ℕ := [29,6]
noncomputable def a939 := keep p938 a936
def r940 : Region := {r937 with hi := (3/128)}
def p941 : List ℕ := [2,6,1,4,4,2,6,0,14,2,0,1,8,2]
noncomputable def a942 := keep p941 a939
def r945 : Region := {r937 with lo := (3/128)}
def p946 : List ℕ := [8,0,5,8,6,4,13,0,1,8,2]
noncomputable def a947 := keep p946 a939
def r952 : Region := {r934 with south := ((799/320),(-7/16))}
def p953 : List ℕ := [33]
noncomputable def a954 := keep p953 a936
def r955 : Region := {r952 with hi := (3/128)}
def p956 : List ℕ := [2,4,1,1,4,4,10,2,12,2,0,2,7,2]
noncomputable def a957 := keep p956 a954
def r958 : Region := {r955 with east := ((9/2),(-7/16))}
def r959 : Region := {r958 with north := ((1599/640),(-15/32))}
def p960 : List ℕ := [23,19]
noncomputable def a961 := keep p960 a957
def r964 : Region := {r958 with south := ((1599/640),(-15/32))}
def r965 : Region := {r964 with hi := (5/256)}
def p966 : List ℕ := [0,0,18,19,2,5]
noncomputable def a967 := keep p966 a957
def r970 : Region := {r964 with lo := (5/256)}
def p971 : List ℕ := [1,4,11,1,2,13,5]
noncomputable def a972 := keep p971 a957
def r977 : Region := {r955 with west := ((9/2),(-7/16))}
def p978 : List ℕ := [49]
noncomputable def a979 := keep p978 a957
def r980 : Region := {r977 with north := ((1599/640),(-15/32))}
def p981 : List ℕ := [23,19]
noncomputable def a982 := keep p981 a979
def r985 : Region := {r977 with south := ((1599/640),(-15/32))}
def r986 : Region := {r985 with hi := (5/256)}
def p987 : List ℕ := [0,0,38,2]
noncomputable def a988 := keep p987 a979
def r989 : Region := {r986 with east := ((9/2),(-13/32))}
def r991 : Region := {r986 with west := ((9/2),(-13/32))}
def r992 : Region := {r991 with north := ((3199/1280),(-31/64))}
def r994 : Region := {r991 with south := ((3199/1280),(-31/64))}
def p995 : List ℕ := [6,23]
noncomputable def a996 := keep p995 a988
def r1002 : Region := {r985 with lo := (5/256)}
def p1003 : List ℕ := [1,4,11,4,19]
noncomputable def a1004 := keep p1003 a979
def r1012 : Region := {r952 with lo := (3/128)}
def p1013 : List ℕ := [7,0,0,5,0,12,5,15,0,1,8,2]
noncomputable def a1014 := keep p1013 a954
def r1015 : Region := {r1012 with east := ((9/2),(-7/16))}
def p1016 : List ℕ := [21,4,0,10]
noncomputable def a1017 := keep p1016 a1014
def r1020 : Region := {r1012 with west := ((9/2),(-7/16))}
def p1021 : List ℕ := [16,24]
noncomputable def a1022 := keep p1021 a1014
def r1023 : Region := {r1020 with north := ((1599/640),(-15/32))}
def p1024 : List ℕ := [18,6,3]
noncomputable def a1025 := keep p1024 a1022
def r1028 : Region := {r1020 with south := ((1599/640),(-15/32))}
def p1029 : List ℕ := [2]
noncomputable def a1030 := keep p1029 a1022
def r1031 : Region := {r1028 with hi := (7/256)}
def p1032 : List ℕ := [17,1,4,3,13]
noncomputable def a1033 := keep p1032 a1030
def r1036 : Region := {r1028 with lo := (7/256)}
def p1037 : List ℕ := [3,0,12,1,4,0,2,7,8]
noncomputable def a1038 := keep p1037 a1030
def r1051 : Region := {r931 with west := ((9/2),(-3/8))}
def p1052 : List ℕ := [9,11,15]
noncomputable def a1053 := keep p1052 a933
def r1054 : Region := {r1051 with north := ((799/320),(-7/16))}
def p1055 : List ℕ := [28]
noncomputable def a1056 := keep p1055 a1053
def r1057 : Region := {r1054 with hi := (3/128)}
def p1058 : List ℕ := [2,7,4,6,0,7,14,0,4,6]
noncomputable def a1059 := keep p1058 a1056
def r1062 : Region := {r1054 with lo := (3/128)}
def p1063 : List ℕ := [8,5,7,0,11,16]
noncomputable def a1064 := keep p1063 a1056
def r1069 : Region := {r1051 with south := ((799/320),(-7/16))}
def p1070 : List ℕ := [32]
noncomputable def a1071 := keep p1070 a1053
def r1072 : Region := {r1069 with hi := (3/128)}
def p1073 : List ℕ := [2,4,2,4,7,22,0,5,5]
noncomputable def a1074 := keep p1073 a1071
def r1075 : Region := {r1072 with east := ((9/2),(-5/16))}
def p1076 : List ℕ := [43]
noncomputable def a1077 := keep p1076 a1074
def r1080 : Region := {r1072 with west := ((9/2),(-5/16))}
def p1081 : List ℕ := [36]
noncomputable def a1082 := keep p1081 a1074
def r1087 : Region := {r1069 with lo := (3/128)}
def p1088 : List ℕ := [7,0,5,8,4,17,5]
noncomputable def a1089 := keep p1088 a1071
def r1101 : Region := {r385 with west := ((9/2),(-1/4))}
def p1102 : List ℕ := [25,50]
noncomputable def a1103 := keep p1102 a387
def r1104 : Region := {r1101 with north := ((399/160),(-3/8))}
def p1105 : List ℕ := [42,14,1,4,7,2,5]
noncomputable def a1106 := keep p1105 a1103
def r1107 : Region := {r1104 with hi := (1/64)}
def p1108 : List ℕ := [2,3,2,1,3,3,22,0,7,6]
noncomputable def a1109 := keep p1108 a1106
def r1110 : Region := {r1107 with east := ((9/2),(-1/8))}
def r1111 : Region := {r1110 with north := ((797/320),(-5/16))}
def p1112 : List ℕ := [9,12,14,15,1]
noncomputable def a1113 := keep p1112 a1109
def r1116 : Region := {r1110 with south := ((797/320),(-5/16))}
def p1117 : List ℕ := [33]
noncomputable def a1118 := keep p1117 a1109
def r1119 : Region := {r1116 with hi := (1/128)}
def p1120 : List ℕ := [22,2,6,3,2,5,4,1,0,0,0,1,1]
noncomputable def a1121 := keep p1120 a1118
def r1124 : Region := {r1116 with lo := (1/128)}
def p1125 : List ℕ := [9,6,4,0,2,10,13,1,1]
noncomputable def a1126 := keep p1125 a1118
def r1132 : Region := {r1107 with west := ((9/2),(-1/8))}
def r1133 : Region := {r1132 with north := ((797/320),(-5/16))}
def p1134 : List ℕ := [9,12,14,15,1]
noncomputable def a1135 := keep p1134 a1109
def r1138 : Region := {r1132 with south := ((797/320),(-5/16))}
def p1139 : List ℕ := [33]
noncomputable def a1140 := keep p1139 a1109
def r1141 : Region := {r1138 with hi := (1/128)}
def p1142 : List ℕ := [22,2,6,3,2,5,4,1,0,0,0,1,1]
noncomputable def a1143 := keep p1142 a1140
def r1146 : Region := {r1138 with lo := (1/128)}
def p1147 : List ℕ := [9,6,5,2,10,15,1]
noncomputable def a1148 := keep p1147 a1140
def r1149 : Region := {r1146 with east := ((9/2),(-1/16))}
def p1150 : List ℕ := [19,25]
noncomputable def a1151 := keep p1150 a1148
def r1154 : Region := {r1146 with west := ((9/2),(-1/16))}
def r1163 : Region := {r1104 with lo := (1/64)}
def p1164 : List ℕ := [8,0,3,8,4,0,6,7,19]
noncomputable def a1165 := keep p1164 a1106
def r1166 : Region := {r1163 with east := ((9/2),(-1/8))}
def p1167 : List ℕ := [10,1,36]
noncomputable def a1168 := keep p1167 a1165
def r1171 : Region := {r1163 with west := ((9/2),(-1/8))}
def p1172 : List ℕ := [9,33,6]
noncomputable def a1173 := keep p1172 a1165
def r1174 : Region := {r1171 with north := ((797/320),(-5/16))}
def p1175 : List ℕ := [36]
noncomputable def a1176 := keep p1175 a1173
def r1177 : Region := {r1174 with hi := (3/128)}
def p1178 : List ℕ := [2,3,4,1,1,18,17]
noncomputable def a1179 := keep p1178 a1176
def r1182 : Region := {r1174 with lo := (3/128)}
def p1183 : List ℕ := [4,4,3,0,9,16,4,5]
noncomputable def a1184 := keep p1183 a1176
def r1189 : Region := {r1171 with south := ((797/320),(-5/16))}
def r1190 : Region := {r1189 with hi := (3/128)}
def p1191 : List ℕ := [2,3,4,3,8,6,2,1,16]
noncomputable def a1192 := keep p1191 a1173
def r1195 : Region := {r1189 with lo := (3/128)}
def p1196 : List ℕ := [4,4,3,0,9,11,5,3,0,5]
noncomputable def a1197 := keep p1196 a1173
def r1207 : Region := {r1101 with south := ((399/160),(-3/8))}
def p1208 : List ℕ := [11,31]
noncomputable def a1209 := keep p1208 a1103
def r1210 : Region := {r1207 with hi := (1/64)}
def p1211 : List ℕ := [2,3,7,3,11,7,11,8,6]
noncomputable def a1212 := keep p1211 a1209
def r1213 : Region := {r1210 with east := ((9/2),(-1/8))}
def r1214 : Region := {r1213 with north := ((799/320),(-7/16))}
def p1215 : List ℕ := [61]
noncomputable def a1216 := keep p1215 a1212
def r1217 : Region := {r1214 with hi := (1/128)}
def p1218 : List ℕ := [15,25,5,1,5,3,1,2]
noncomputable def a1219 := keep p1218 a1216
def r1220 : Region := {r1217 with east := ((9/2),(-3/16))}
def r1221 : Region := {r1220 with north := ((1597/640),(-13/32))}
def p1222 : List ℕ := [31,13,0,3]
noncomputable def a1223 := keep p1222 a1219
def r1226 : Region := {r1220 with south := ((1597/640),(-13/32))}
def p1227 : List ℕ := [5,2,39,2]
noncomputable def a1228 := keep p1227 a1219
def r1229 : Region := {r1226 with hi := (1/256)}
def p1230 : List ℕ := [0,8,24,2]
noncomputable def a1231 := keep p1230 a1228
def r1234 : Region := {r1226 with lo := (1/256)}
def p1235 : List ℕ := [9,19,2,1,8,0,2,4,4]
noncomputable def a1236 := keep p1235 a1228
def r1242 : Region := {r1217 with west := ((9/2),(-3/16))}
def r1243 : Region := {r1242 with north := ((1597/640),(-13/32))}
def p1244 : List ℕ := [31,13,0,3]
noncomputable def a1245 := keep p1244 a1219
def r1248 : Region := {r1242 with south := ((1597/640),(-13/32))}
def p1249 : List ℕ := [5,2,39,2]
noncomputable def a1250 := keep p1249 a1219
def r1256 : Region := {r1214 with lo := (1/128)}
def p1257 : List ℕ := [7,9,4,12,0,11,0,0,3,0,7,5]
noncomputable def a1258 := keep p1257 a1216
def r1259 : Region := {r1256 with east := ((9/2),(-3/16))}
def r1261 : Region := {r1256 with west := ((9/2),(-3/16))}
def r1267 : Region := {r1213 with south := ((799/320),(-7/16))}
def p1268 : List ℕ := [41,5,1,12]
noncomputable def a1269 := keep p1268 a1212
def r1270 : Region := {r1267 with hi := (1/128)}
def p1271 : List ℕ := [5,2,2,3,21,11,2,0,2,4]
noncomputable def a1272 := keep p1271 a1269
def r1273 : Region := {r1270 with east := ((9/2),(-3/16))}
def r1274 : Region := {r1273 with north := ((1599/640),(-15/32))}
def r1275 : Region := {r1274 with hi := (1/256)}
def p1276 : List ℕ := [0,0,7,2,8,1,2,0,2,4,0,3]
noncomputable def a1277 := keep p1276 a1272
def r1280 : Region := {r1274 with lo := (1/256)}
def p1281 : List ℕ := [0,0,10,15,12,0,2,3,1,4]
noncomputable def a1282 := keep p1281 a1272
def r1286 : Region := {r1273 with south := ((1599/640),(-15/32))}
def p1287 : List ℕ := [0,0,7,2,8,5,7,4]
noncomputable def a1288 := keep p1287 a1272
def r1289 : Region := {r1286 with hi := (1/256)}
def p1290 : List ℕ := [0,10,6,2,2,4,12]
noncomputable def a1291 := keep p1290 a1288
def r1294 : Region := {r1286 with lo := (1/256)}
def p1295 : List ℕ := [21,19]
noncomputable def a1296 := keep p1295 a1288
def r1302 : Region := {r1270 with west := ((9/2),(-3/16))}
def r1303 : Region := {r1302 with north := ((1599/640),(-15/32))}
def r1304 : Region := {r1303 with hi := (1/256)}
def p1305 : List ℕ := [0,0,7,2,8,1,2,0,2,4,0,3]
noncomputable def a1306 := keep p1305 a1272
def r1309 : Region := {r1303 with lo := (1/256)}
def p1310 : List ℕ := [0,0,10,15,12,0,2,3,1,4]
noncomputable def a1311 := keep p1310 a1272
def r1315 : Region := {r1302 with south := ((1599/640),(-15/32))}
def p1316 : List ℕ := [0,0,7,2,8,5,7,4]
noncomputable def a1317 := keep p1316 a1272
def r1323 : Region := {r1267 with lo := (1/128)}
def p1324 : List ℕ := [5,16,12,10,0,3,0,5,1,5]
noncomputable def a1325 := keep p1324 a1269
def r1326 : Region := {r1323 with east := ((9/2),(-3/16))}
def r1327 : Region := {r1326 with north := ((1599/640),(-15/32))}
def r1328 : Region := {r1327 with hi := (3/256)}
def p1329 : List ℕ := [0,0,5,2,3,15,21]
noncomputable def a1330 := keep p1329 a1325
def r1333 : Region := {r1327 with lo := (3/256)}
def p1334 : List ℕ := [6,1,7,13,2,9,3]
noncomputable def a1335 := keep p1334 a1325
def r1339 : Region := {r1326 with south := ((1599/640),(-15/32))}
def p1340 : List ℕ := [10]
noncomputable def a1341 := keep p1340 a1325
def r1342 : Region := {r1339 with hi := (3/256)}
def p1343 : List ℕ := [0,0,5,5,0,12,1,21]
noncomputable def a1344 := keep p1343 a1341
def r1347 : Region := {r1339 with lo := (3/256)}
def p1348 : List ℕ := [0,0,4,0,0,6,16,9]
noncomputable def a1349 := keep p1348 a1341
def r1355 : Region := {r1323 with west := ((9/2),(-3/16))}
def r1356 : Region := {r1355 with north := ((1599/640),(-15/32))}
def r1358 : Region := {r1355 with south := ((1599/640),(-15/32))}
def p1359 : List ℕ := [10]
noncomputable def a1360 := keep p1359 a1325
def r1361 : Region := {r1358 with hi := (3/256)}
def p1362 : List ℕ := [0,0,5,5,0,12,1,3,17]
noncomputable def a1363 := keep p1362 a1360
def r1366 : Region := {r1358 with lo := (3/256)}
def p1367 : List ℕ := [0,0,4,0,0,6,16]
noncomputable def a1368 := keep p1367 a1360
def r1379 : Region := {r1210 with west := ((9/2),(-1/8))}
def r1380 : Region := {r1379 with north := ((799/320),(-7/16))}
def p1381 : List ℕ := [61]
noncomputable def a1382 := keep p1381 a1212
def r1383 : Region := {r1380 with hi := (1/128)}
def p1384 : List ℕ := [15,25,5,1,5,3,1,2]
noncomputable def a1385 := keep p1384 a1382
def r1386 : Region := {r1383 with east := ((9/2),(-1/16))}
def r1387 : Region := {r1386 with north := ((1597/640),(-13/32))}
def p1388 : List ℕ := [31,13,0,3]
noncomputable def a1389 := keep p1388 a1385
def r1390 : Region := {r1387 with hi := (1/256)}
def p1391 : List ℕ := [5,1,0,13,11,0,9,1,0,0]
noncomputable def a1392 := keep p1391 a1389
def r1395 : Region := {r1387 with lo := (1/256)}
def p1396 : List ℕ := [5,1,14,10,0,1,11,0,2,4]
noncomputable def a1397 := keep p1396 a1389
def r1402 : Region := {r1386 with south := ((1597/640),(-13/32))}
def p1403 : List ℕ := [5,2,39,2]
noncomputable def a1404 := keep p1403 a1385
def r1405 : Region := {r1402 with hi := (1/256)}
def p1406 : List ℕ := [0,8,24,2]
noncomputable def a1407 := keep p1406 a1404
def r1408 : Region := {r1405 with east := ((9/2),(-3/32))}
def r1410 : Region := {r1405 with west := ((9/2),(-3/32))}
def r1414 : Region := {r1402 with lo := (1/256)}
def p1415 : List ℕ := [9,19,2,1,8,0,2,4,4]
noncomputable def a1416 := keep p1415 a1404
def r1417 : Region := {r1414 with east := ((9/2),(-3/32))}
def r1419 : Region := {r1414 with west := ((9/2),(-3/32))}
def r1426 : Region := {r1383 with west := ((9/2),(-1/16))}
def r1427 : Region := {r1426 with north := ((1597/640),(-13/32))}
def p1428 : List ℕ := [31,13,0,3]
noncomputable def a1429 := keep p1428 a1385
def r1432 : Region := {r1426 with south := ((1597/640),(-13/32))}
def p1433 : List ℕ := [5,2,39,2]
noncomputable def a1434 := keep p1433 a1385
def r1440 : Region := {r1380 with lo := (1/128)}
def p1441 : List ℕ := [7,9,17,0,11,0,0,3,8,5]
noncomputable def a1442 := keep p1441 a1382
def r1443 : Region := {r1440 with east := ((9/2),(-1/16))}
def p1444 : List ℕ := [20,26]
noncomputable def a1445 := keep p1444 a1442
def r1446 : Region := {r1443 with north := ((1597/640),(-13/32))}
def p1447 : List ℕ := [20,26]
noncomputable def a1448 := keep p1447 a1445
def r1449 : Region := {r1446 with hi := (3/256)}
def p1450 : List ℕ := [5,22,3,2,5,4,0,1,1]
noncomputable def a1451 := keep p1450 a1448
def r1454 : Region := {r1446 with lo := (3/256)}
def p1455 : List ℕ := [5,3,15,6,13]
noncomputable def a1456 := keep p1455 a1448
def r1461 : Region := {r1443 with south := ((1597/640),(-13/32))}
def p1462 : List ℕ := [5,30,5]
noncomputable def a1463 := keep p1462 a1445
def r1464 : Region := {r1461 with hi := (3/256)}
def p1465 : List ℕ := [19,8,2,12,1,1,1]
noncomputable def a1466 := keep p1465 a1463
def r1469 : Region := {r1461 with lo := (3/256)}
def p1470 : List ℕ := [8,10,12,11]
noncomputable def a1471 := keep p1470 a1463
def r1478 : Region := {r1440 with west := ((9/2),(-1/16))}
def r1484 : Region := {r1379 with south := ((799/320),(-7/16))}
def p1485 : List ℕ := [41,5,1,12]
noncomputable def a1486 := keep p1485 a1212
def r1487 : Region := {r1484 with hi := (1/128)}
def p1488 : List ℕ := [5,2,2,3,21,11,2,0,2,4]
noncomputable def a1489 := keep p1488 a1486
def r1490 : Region := {r1487 with east := ((9/2),(-1/16))}
def r1491 : Region := {r1490 with north := ((1599/640),(-15/32))}
def r1492 : Region := {r1491 with hi := (1/256)}
def p1493 : List ℕ := [0,0,7,2,8,1,2,0,2,4,0,3]
noncomputable def a1494 := keep p1493 a1489
def r1495 : Region := {r1492 with east := ((9/2),(-3/32))}
def r1497 : Region := {r1492 with west := ((9/2),(-3/32))}
def r1501 : Region := {r1491 with lo := (1/256)}
def p1502 : List ℕ := [0,0,10,15,12,0,2,3,1,4]
noncomputable def a1503 := keep p1502 a1489
def r1504 : Region := {r1501 with east := ((9/2),(-3/32))}
def r1506 : Region := {r1501 with west := ((9/2),(-3/32))}
def r1511 : Region := {r1490 with south := ((1599/640),(-15/32))}
def p1512 : List ℕ := [0,0,7,2,8,5,7,4]
noncomputable def a1513 := keep p1512 a1489
def r1514 : Region := {r1511 with hi := (1/256)}
def p1515 : List ℕ := [0,10,6,2,2,4,12]
noncomputable def a1516 := keep p1515 a1513
def r1517 : Region := {r1514 with east := ((9/2),(-3/32))}
def r1519 : Region := {r1514 with west := ((9/2),(-3/32))}
def r1523 : Region := {r1511 with lo := (1/256)}
def p1524 : List ℕ := [21,19]
noncomputable def a1525 := keep p1524 a1513
def r1526 : Region := {r1523 with east := ((9/2),(-3/32))}
def r1528 : Region := {r1523 with west := ((9/2),(-3/32))}
def r1535 : Region := {r1487 with west := ((9/2),(-1/16))}
def r1536 : Region := {r1535 with north := ((1599/640),(-15/32))}
def r1537 : Region := {r1536 with hi := (1/256)}
def p1538 : List ℕ := [0,0,7,2,8,1,2,0,2,4,0,3]
noncomputable def a1539 := keep p1538 a1489
def r1542 : Region := {r1536 with lo := (1/256)}
def p1543 : List ℕ := [0,0,10,15,12,0,2,3,1,4]
noncomputable def a1544 := keep p1543 a1489
def r1548 : Region := {r1535 with south := ((1599/640),(-15/32))}
def p1549 : List ℕ := [0,0,7,2,8,5,7,4]
noncomputable def a1550 := keep p1549 a1489
def r1556 : Region := {r1484 with lo := (1/128)}
def p1557 : List ℕ := [5,29,10,0,3,6,1,5]
noncomputable def a1558 := keep p1557 a1486
def r1559 : Region := {r1556 with east := ((9/2),(-1/16))}
def p1560 : List ℕ := [21,25]
noncomputable def a1561 := keep p1560 a1558
def r1562 : Region := {r1559 with north := ((1599/640),(-15/32))}
def r1563 : Region := {r1562 with hi := (3/256)}
def p1564 : List ℕ := [0,0,5,2,3,19,14,2]
noncomputable def a1565 := keep p1564 a1561
def r1566 : Region := {r1563 with east := ((9/2),(-3/32))}
def p1567 : List ℕ := [25]
noncomputable def a1568 := keep p1567 a1565
def r1571 : Region := {r1563 with west := ((9/2),(-3/32))}
def r1575 : Region := {r1562 with lo := (3/256)}
def p1576 : List ℕ := [6,9,16,13]
noncomputable def a1577 := keep p1576 a1561
def r1578 : Region := {r1575 with east := ((9/2),(-3/32))}
def r1580 : Region := {r1575 with west := ((9/2),(-3/32))}
def r1585 : Region := {r1559 with south := ((1599/640),(-15/32))}
def p1586 : List ℕ := [10]
noncomputable def a1587 := keep p1586 a1561
def r1588 : Region := {r1585 with hi := (3/256)}
def p1589 : List ℕ := [0,0,5,5,0,12,5,14,2]
noncomputable def a1590 := keep p1589 a1587
def r1591 : Region := {r1588 with east := ((9/2),(-3/32))}
def p1592 : List ℕ := [23]
noncomputable def a1593 := keep p1592 a1590
def r1596 : Region := {r1588 with west := ((9/2),(-3/32))}
def r1600 : Region := {r1585 with lo := (3/256)}
def p1601 : List ℕ := [0,0,4,0,7,16]
noncomputable def a1602 := keep p1601 a1587
def r1603 : Region := {r1600 with east := ((9/2),(-3/32))}
def r1605 : Region := {r1600 with west := ((9/2),(-3/32))}
def r1613 : Region := {r1556 with west := ((9/2),(-1/16))}
def r1614 : Region := {r1613 with north := ((1599/640),(-15/32))}
def r1616 : Region := {r1613 with south := ((1599/640),(-15/32))}
def p1617 : List ℕ := [10]
noncomputable def a1618 := keep p1617 a1558
def r1619 : Region := {r1616 with hi := (3/256)}
def p1620 : List ℕ := [0,0,5,5,0,13,5,11,3,2]
noncomputable def a1621 := keep p1620 a1618
def r1624 : Region := {r1616 with lo := (3/256)}
def p1625 : List ℕ := [0,0,4,0,7,4,12]
noncomputable def a1626 := keep p1625 a1618
def r1639 : Region := {r1207 with lo := (1/64)}
def p1640 : List ℕ := [9,2,8,4,3,10,0,12,1,4,7,2,5]
noncomputable def a1641 := keep p1640 a1209
def r1642 : Region := {r1639 with east := ((9/2),(-1/8))}
def p1643 : List ℕ := [10,38]
noncomputable def a1644 := keep p1643 a1641
def r1645 : Region := {r1642 with north := ((799/320),(-7/16))}
def p1646 : List ℕ := [28]
noncomputable def a1647 := keep p1646 a1644
def r1648 : Region := {r1645 with hi := (3/128)}
def p1649 : List ℕ := [2,8,3,6,8,9,4,0,4]
noncomputable def a1650 := keep p1649 a1647
def r1653 : Region := {r1645 with lo := (3/128)}
def p1654 : List ℕ := [8,2,2,7,12,10,5]
noncomputable def a1655 := keep p1654 a1647
def r1660 : Region := {r1642 with south := ((799/320),(-7/16))}
def p1661 : List ℕ := [32]
noncomputable def a1662 := keep p1661 a1644
def r1663 : Region := {r1660 with hi := (3/128)}
def p1664 : List ℕ := [2,4,3,3,25,4,0,5]
noncomputable def a1665 := keep p1664 a1662
def r1666 : Region := {r1663 with east := ((9/2),(-3/16))}
def r1668 : Region := {r1663 with west := ((9/2),(-3/16))}
def r1672 : Region := {r1660 with lo := (3/128)}
def p1673 : List ℕ := [7,0,2,2,13,17,5]
noncomputable def a1674 := keep p1673 a1662
def r1675 : Region := {r1672 with east := ((9/2),(-3/16))}
def p1676 : List ℕ := [19]
noncomputable def a1677 := keep p1676 a1674
def r1680 : Region := {r1672 with west := ((9/2),(-3/16))}
def p1681 : List ℕ := [36]
noncomputable def a1682 := keep p1681 a1674
def r1691 : Region := {r1639 with west := ((9/2),(-1/8))}
def p1692 : List ℕ := [43,6]
noncomputable def a1693 := keep p1692 a1641
def r1694 : Region := {r1691 with north := ((799/320),(-7/16))}
def p1695 : List ℕ := [29]
noncomputable def a1696 := keep p1695 a1693
def r1697 : Region := {r1694 with hi := (3/128)}
def p1698 : List ℕ := [2,3,5,3,6,8,13,5]
noncomputable def a1699 := keep p1698 a1696
def r1700 : Region := {r1697 with east := ((9/2),(-1/16))}
def p1701 : List ℕ := [8]
noncomputable def a1702 := keep p1701 a1699
def r1705 : Region := {r1697 with west := ((9/2),(-1/16))}
def r1709 : Region := {r1694 with lo := (3/128)}
def p1710 : List ℕ := [8,1,4,7,12,5,3,0,4]
noncomputable def a1711 := keep p1710 a1696
def r1716 : Region := {r1691 with south := ((799/320),(-7/16))}
def p1717 : List ℕ := [33]
noncomputable def a1718 := keep p1717 a1693
def r1719 : Region := {r1716 with hi := (3/128)}
def p1720 : List ℕ := [2,3,0,4,3,29,6]
noncomputable def a1721 := keep p1720 a1718
def r1722 : Region := {r1719 with east := ((9/2),(-1/16))}
def p1723 : List ℕ := [7]
noncomputable def a1724 := keep p1723 a1721
def r1725 : Region := {r1722 with north := ((1599/640),(-15/32))}
def p1726 : List ℕ := [23,21]
noncomputable def a1727 := keep p1726 a1724
def r1728 : Region := {r1725 with hi := (5/256)}
def p1729 : List ℕ := [17]
noncomputable def a1730 := keep p1729 a1727
def r1733 : Region := {r1725 with lo := (5/256)}
def p1734 : List ℕ := [5,11,11,9]
noncomputable def a1735 := keep p1734 a1727
def r1740 : Region := {r1722 with south := ((1599/640),(-15/32))}
def r1741 : Region := {r1740 with hi := (5/256)}
def p1742 : List ℕ := [0,0,43]
noncomputable def a1743 := keep p1742 a1724
def r1744 : Region := {r1741 with east := ((9/2),(-3/32))}
def p1745 : List ℕ := [38]
noncomputable def a1746 := keep p1745 a1743
def r1749 : Region := {r1741 with west := ((9/2),(-3/32))}
def r1753 : Region := {r1740 with lo := (5/256)}
def p1754 : List ℕ := [5,11,5,16,4]
noncomputable def a1755 := keep p1754 a1724
def r1756 : Region := {r1753 with east := ((9/2),(-3/32))}
def r1758 : Region := {r1753 with west := ((9/2),(-3/32))}
def p1759 : List ℕ := [33]
noncomputable def a1760 := keep p1759 a1755
def r1768 : Region := {r1719 with west := ((9/2),(-1/16))}
def r1772 : Region := {r1716 with lo := (3/128)}
def p1773 : List ℕ := [7,0,1,4,13,12,3,5]
noncomputable def a1774 := keep p1773 a1718
def r1775 : Region := {r1772 with east := ((9/2),(-1/16))}
def p1776 : List ℕ := [40]
noncomputable def a1777 := keep p1776 a1774
def r1778 : Region := {r1775 with north := ((1599/640),(-15/32))}
def p1779 : List ℕ := [19,11]
noncomputable def a1780 := keep p1779 a1777
def r1783 : Region := {r1775 with south := ((1599/640),(-15/32))}
def p1784 : List ℕ := [2,9]
noncomputable def a1785 := keep p1784 a1777
def r1790 : Region := {r1772 with west := ((9/2),(-1/16))}
def p1791 : List ℕ := [19]
noncomputable def a1792 := keep p1791 a1774
end V7
namespace V8
def seeds : List ℕ := [10,0,0,0,4,7,10,8,11,4,9,0,7,8,6,8,18,4,17,2,12,2,0,2,4,7,0,14,5,0,18,0,7,4,11,17,13,6,12,2,3,7,1,6,0,6,14,0,8,13,1,1,0,5,16,0,10,0,5,9,11,6,16,14,0,22,5,1,8,7,2,15,10,3,2,3,2,4,1,2,9,11,8,0,0,11,22,2,2,7,12,9,6,2,1,10,1,3,0,4,0,4,7,2,8,2,6,2,14,8,6,1,2,4,1,8,7,8,10,4,3,0,13,5,1,1,4,7,2,0,6,1,12,3,5,2,5,0,5,1,7,5,0,0,17,2,9,12,2,1,6,10,17,3,10,0,2,8,0,11,0,6,2,3,10,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 49 .high .high
def p1 : List ℕ := [0,1,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,1,0,1,0,0,0,0,1,0,6,0,2,2,1,0,0,0,0,0,1,2,0,0,1,0,0,2,0,2,0,5,2,1,0,1,1,4,0,1,1,0,3,0,2,0,1,1,4,1,5,0,0,1,0,7,0,1,1,4,6,1,0,0,0,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [8,2,1,3,2,3,5,18,5,1,3,7,4,1,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((5/2),(-3/8))}
def r9 : Region := {r8 with east := ((9/2),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [1,0,0,3,5,0,1,1,4,3,1,8,1,2,2,4,3,0]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((5/2),(-7/16))}
def r14 : Region := {r13 with east := ((9/2),(-7/16))}
def r16 : Region := {r13 with west := ((9/2),(-7/16))}
def r17 : Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [11,4,1,3,1,4,3,6,3,2]
noncomputable def a19 := keep p18 a12
def r22 : Region := {r16 with lo := (1/256)}
def p23 : List ℕ := [12,5,24,0]
noncomputable def a24 := keep p23 a12
def r25 : Region := {r22 with north := ((5/2),(-15/32))}
def r26 : Region := {r25 with east := ((9/2),(-13/32))}
def r28 : Region := {r25 with west := ((9/2),(-13/32))}
def r31 : Region := {r22 with south := ((5/2),(-15/32))}
def p32 : List ℕ := [22]
noncomputable def a33 := keep p32 a24
def r34 : Region := {r31 with east := ((9/2),(-13/32))}
def r36 : Region := {r31 with west := ((9/2),(-13/32))}
def r44 : Region := {r10 with south := ((5/2),(-7/16))}
def p45 : List ℕ := [44]
noncomputable def a46 := keep p45 a12
def r47 : Region := {r44 with east := ((9/2),(-7/16))}
def r48 : Region := {r47 with hi := (1/256)}
def p49 : List ℕ := [11,4,1,3,1,4,3,6,5]
noncomputable def a50 := keep p49 a46
def r53 : Region := {r47 with lo := (1/256)}
def p54 : List ℕ := [12,5,5,18]
noncomputable def a55 := keep p54 a46
def r59 : Region := {r44 with west := ((9/2),(-7/16))}
def r60 : Region := {r59 with hi := (1/256)}
def p61 : List ℕ := [11,4,1,3,1,4,3,6,5]
noncomputable def a62 := keep p61 a46
def r63 : Region := {r60 with north := ((5/2),(-13/32))}
def r64 : Region := {r63 with east := ((9/2),(-13/32))}
def r66 : Region := {r63 with west := ((9/2),(-13/32))}
def r69 : Region := {r60 with south := ((5/2),(-13/32))}
def r70 : Region := {r69 with east := ((9/2),(-13/32))}
def r72 : Region := {r69 with west := ((9/2),(-13/32))}
def r77 : Region := {r59 with lo := (1/256)}
def p78 : List ℕ := [12,5,5,18]
noncomputable def a79 := keep p78 a46
def r80 : Region := {r77 with north := ((5/2),(-13/32))}
def r81 : Region := {r80 with east := ((9/2),(-13/32))}
def r83 : Region := {r80 with west := ((9/2),(-13/32))}
def r86 : Region := {r77 with south := ((5/2),(-13/32))}
def p87 : List ℕ := [11]
noncomputable def a88 := keep p87 a79
def r89 : Region := {r86 with east := ((9/2),(-13/32))}
def r91 : Region := {r86 with west := ((9/2),(-13/32))}
def r102 : Region := {r9 with lo := (1/128)}
def p103 : List ℕ := [1,0,8,1,6,9,16,1,0,3,0,5,1,4]
noncomputable def a104 := keep p103 a7
def r105 : Region := {r102 with north := ((5/2),(-7/16))}
def r106 : Region := {r105 with east := ((9/2),(-7/16))}
def r107 : Region := {r106 with hi := (3/256)}
def p108 : List ℕ := [5,6,1,2,4,14,2,1,2]
noncomputable def a109 := keep p108 a104
def r112 : Region := {r106 with lo := (3/256)}
def p113 : List ℕ := [12,0,3,4,5,15,6,1,0]
noncomputable def a114 := keep p113 a104
def r118 : Region := {r105 with west := ((9/2),(-7/16))}
def p119 : List ℕ := [37]
noncomputable def a120 := keep p119 a104
def r121 : Region := {r118 with hi := (3/256)}
def p122 : List ℕ := [5,6,1,7,16,1,2]
noncomputable def a123 := keep p122 a120
def r124 : Region := {r121 with north := ((5/2),(-15/32))}
def p125 : List ℕ := [24]
noncomputable def a126 := keep p125 a123
def r127 : Region := {r124 with east := ((9/2),(-13/32))}
def r129 : Region := {r124 with west := ((9/2),(-13/32))}
def r133 : Region := {r121 with south := ((5/2),(-15/32))}
def p134 : List ℕ := [19]
noncomputable def a135 := keep p134 a123
def r136 : Region := {r133 with east := ((9/2),(-13/32))}
def r138 : Region := {r133 with west := ((9/2),(-13/32))}
def r144 : Region := {r118 with lo := (3/256)}
def p145 : List ℕ := [12,0,3,4,5]
noncomputable def a146 := keep p145 a120
def r147 : Region := {r144 with north := ((5/2),(-15/32))}
def r148 : Region := {r147 with east := ((9/2),(-13/32))}
def p149 : List ℕ := [47]
noncomputable def a150 := keep p149 a146
def r153 : Region := {r147 with west := ((9/2),(-13/32))}
def r154 : Region := {r153 with hi := (7/512)}
def p155 : List ℕ := [5,1,4,21]
noncomputable def a156 := keep p155 a146
def r159 : Region := {r153 with lo := (7/512)}
def p160 : List ℕ := [7,4,12,12,6,1,0]
noncomputable def a161 := keep p160 a146
def r166 : Region := {r144 with south := ((5/2),(-15/32))}
def p167 : List ℕ := [12]
noncomputable def a168 := keep p167 a146
def r169 : Region := {r166 with east := ((9/2),(-13/32))}
def p170 : List ℕ := [46]
noncomputable def a171 := keep p170 a168
def r174 : Region := {r166 with west := ((9/2),(-13/32))}
def r175 : Region := {r174 with hi := (7/512)}
def p176 : List ℕ := [5,12,4,9]
noncomputable def a177 := keep p176 a168
def r180 : Region := {r174 with lo := (7/512)}
def p181 : List ℕ := [7,10,5,8,3,6,1,0]
noncomputable def a182 := keep p181 a168
def r193 : Region := {r102 with south := ((5/2),(-7/16))}
def p194 : List ℕ := [12,9]
noncomputable def a195 := keep p194 a104
def r196 : Region := {r193 with east := ((9/2),(-7/16))}
def r197 : Region := {r196 with hi := (3/256)}
def p198 : List ℕ := [1,3,4,2,2,4,10,2,2,1,2]
noncomputable def a199 := keep p198 a195
def r202 : Region := {r196 with lo := (3/256)}
def p203 : List ℕ := [13,2,9,11,3,6,1,0]
noncomputable def a204 := keep p203 a195
def r205 : Region := {r202 with north := ((5/2),(-13/32))}
def p206 : List ℕ := [12]
noncomputable def a207 := keep p206 a204
def r210 : Region := {r202 with south := ((5/2),(-13/32))}
def p211 : List ℕ := [19,4]
noncomputable def a212 := keep p211 a204
def r218 : Region := {r193 with west := ((9/2),(-7/16))}
def p219 : List ℕ := [35]
noncomputable def a220 := keep p219 a195
def r221 : Region := {r218 with hi := (3/256)}
def p222 : List ℕ := [1,3,4,2,7,10,4,1,2]
noncomputable def a223 := keep p222 a220
def r224 : Region := {r221 with north := ((5/2),(-13/32))}
def r225 : Region := {r224 with east := ((9/2),(-13/32))}
def r227 : Region := {r224 with west := ((9/2),(-13/32))}
def r230 : Region := {r221 with south := ((5/2),(-13/32))}
def p231 : List ℕ := [17,4,15]
noncomputable def a232 := keep p231 a223
def r233 : Region := {r230 with east := ((9/2),(-13/32))}
def r235 : Region := {r230 with west := ((9/2),(-13/32))}
def r241 : Region := {r218 with lo := (3/256)}
def p242 : List ℕ := [13,2,9,10]
noncomputable def a243 := keep p242 a220
def r244 : Region := {r241 with north := ((5/2),(-13/32))}
def p245 : List ℕ := [12]
noncomputable def a246 := keep p245 a243
def r247 : Region := {r244 with east := ((9/2),(-13/32))}
def p248 : List ℕ := [45]
noncomputable def a249 := keep p248 a246
def r252 : Region := {r244 with west := ((9/2),(-13/32))}
def r253 : Region := {r252 with hi := (7/512)}
def p254 : List ℕ := [1,3,12,4,13]
noncomputable def a255 := keep p254 a246
def r258 : Region := {r252 with lo := (7/512)}
def p259 : List ℕ := [18,4,12,6,1,0]
noncomputable def a260 := keep p259 a246
def r266 : Region := {r241 with south := ((5/2),(-13/32))}
def p267 : List ℕ := [19,4]
noncomputable def a268 := keep p267 a243
def r269 : Region := {r266 with east := ((9/2),(-13/32))}
def p270 : List ℕ := [44]
noncomputable def a271 := keep p270 a268
def r274 : Region := {r266 with west := ((9/2),(-13/32))}
def r275 : Region := {r274 with hi := (7/512)}
def p276 : List ℕ := [1,3,27,2,4]
noncomputable def a277 := keep p276 a268
def r280 : Region := {r274 with lo := (7/512)}
def p281 : List ℕ := [1,10,22,6,1,0]
noncomputable def a282 := keep p281 a268
def r297 : Region := {r8 with west := ((9/2),(-3/8))}
def p298 : List ℕ := [43]
noncomputable def a299 := keep p298 a7
def r300 : Region := {r297 with hi := (1/128)}
def p301 : List ℕ := [1,0,0,3,5,0,1,1,4,3,1,8,1,4,4,3,0,1]
noncomputable def a302 := keep p301 a299
def r303 : Region := {r300 with north := ((5/2),(-7/16))}
def r305 : Region := {r300 with south := ((5/2),(-7/16))}
def p306 : List ℕ := [43]
noncomputable def a307 := keep p306 a302
def r308 : Region := {r305 with east := ((9/2),(-5/16))}
def r310 : Region := {r305 with west := ((9/2),(-5/16))}
def r316 : Region := {r297 with lo := (1/128)}
def p317 : List ℕ := [1,0,10,6,25,1,4,0,5,1,4]
noncomputable def a318 := keep p317 a299
def r319 : Region := {r316 with north := ((5/2),(-7/16))}
def r320 : Region := {r319 with east := ((9/2),(-5/16))}
def p321 : List ℕ := [9,33]
noncomputable def a322 := keep p321 a318
def r323 : Region := {r320 with hi := (3/256)}
def p324 : List ℕ := [5,6,1,7,2,14,1,2]
noncomputable def a325 := keep p324 a322
def r328 : Region := {r320 with lo := (3/256)}
def p329 : List ℕ := [12,0,3,4,2,3]
noncomputable def a330 := keep p329 a322
def r335 : Region := {r319 with west := ((9/2),(-5/16))}
def p336 : List ℕ := [5]
noncomputable def a337 := keep p336 a318
def r338 : Region := {r335 with hi := (3/256)}
def p339 : List ℕ := [12,1,7,2,14,2,2]
noncomputable def a340 := keep p339 a337
def r343 : Region := {r335 with lo := (3/256)}
def p344 : List ℕ := [8,3,0,8,2,3,12]
noncomputable def a345 := keep p344 a337
def r351 : Region := {r316 with south := ((5/2),(-7/16))}
def p352 : List ℕ := [13,9]
noncomputable def a353 := keep p352 a318
def r354 : Region := {r351 with east := ((9/2),(-5/16))}
def p355 : List ℕ := [9,31]
noncomputable def a356 := keep p355 a353
def r357 : Region := {r354 with hi := (3/256)}
def p358 : List ℕ := [1,3,4,2,7,1,9,4,1,2]
noncomputable def a359 := keep p358 a356
def r362 : Region := {r354 with lo := (3/256)}
def p363 : List ℕ := [13,2,6,3,10]
noncomputable def a364 := keep p363 a356
def r369 : Region := {r351 with west := ((9/2),(-5/16))}
def p370 : List ℕ := [5]
noncomputable def a371 := keep p370 a353
def r372 : Region := {r369 with hi := (3/256)}
def p373 : List ℕ := [1,8,2,7,1,14,2,2]
noncomputable def a374 := keep p373 a371
def r377 : Region := {r369 with lo := (3/256)}
def p378 : List ℕ := [8,4,9,3,10,1]
noncomputable def a379 := keep p378 a371
def r391 : Region := {r5 with south := ((5/2),(-3/8))}
def p392 : List ℕ := [1,11,2]
noncomputable def a393 := keep p392 a7
def r394 : Region := {r391 with east := ((9/2),(-3/8))}
def r395 : Region := {r394 with hi := (1/128)}
def p396 : List ℕ := [1,0,3,5,2,4,1,1,0,0,3,4,1,1,0,2,4,3,0,5]
noncomputable def a397 := keep p396 a393
def r398 : Region := {r395 with north := ((5/2),(-5/16))}
def r399 : Region := {r398 with east := ((9/2),(-7/16))}
def r400 : Region := {r399 with hi := (1/256)}
def p401 : List ℕ := [11,9,7,6,5]
noncomputable def a402 := keep p401 a397
def r405 : Region := {r399 with lo := (1/256)}
def p406 : List ℕ := [11,0,8,17]
noncomputable def a407 := keep p406 a397
def r411 : Region := {r398 with west := ((9/2),(-7/16))}
def r412 : Region := {r411 with hi := (1/256)}
def p413 : List ℕ := [11,9,7,6,5]
noncomputable def a414 := keep p413 a397
def r415 : Region := {r412 with north := ((5/2),(-11/32))}
def r416 : Region := {r415 with east := ((9/2),(-13/32))}
def r418 : Region := {r415 with west := ((9/2),(-13/32))}
def r421 : Region := {r412 with south := ((5/2),(-11/32))}
def r422 : Region := {r421 with east := ((9/2),(-13/32))}
def r424 : Region := {r421 with west := ((9/2),(-13/32))}
def r429 : Region := {r411 with lo := (1/256)}
def p430 : List ℕ := [11,0,8,17]
noncomputable def a431 := keep p430 a397
def r432 : Region := {r429 with north := ((5/2),(-11/32))}
def r433 : Region := {r432 with east := ((9/2),(-13/32))}
def r435 : Region := {r432 with west := ((9/2),(-13/32))}
def r438 : Region := {r429 with south := ((5/2),(-11/32))}
def r439 : Region := {r438 with east := ((9/2),(-13/32))}
def r441 : Region := {r438 with west := ((9/2),(-13/32))}
def r442 : Region := {r441 with hi := (3/512)}
def p443 : List ℕ := [26,6]
noncomputable def a444 := keep p443 a431
def r447 : Region := {r441 with lo := (3/512)}
def r448 : Region := {r447 with north := ((5/2),(-21/64))}
def r450 : Region := {r447 with south := ((5/2),(-21/64))}
def r451 : Region := {r450 with east := ((9/2),(-25/64))}
def r453 : Region := {r450 with west := ((9/2),(-25/64))}
def r463 : Region := {r395 with south := ((5/2),(-5/16))}
def r464 : Region := {r463 with east := ((9/2),(-7/16))}
def r465 : Region := {r464 with hi := (1/256)}
def p466 : List ℕ := [11,9,7,6,5]
noncomputable def a467 := keep p466 a397
def r470 : Region := {r464 with lo := (1/256)}
def p471 : List ℕ := [11,0,8,17]
noncomputable def a472 := keep p471 a397
def r476 : Region := {r463 with west := ((9/2),(-7/16))}
def r477 : Region := {r476 with hi := (1/256)}
def p478 : List ℕ := [11,9,7,6,5]
noncomputable def a479 := keep p478 a397
def r480 : Region := {r477 with north := ((5/2),(-9/32))}
def r481 : Region := {r480 with east := ((9/2),(-13/32))}
def r483 : Region := {r480 with west := ((9/2),(-13/32))}
def r486 : Region := {r477 with south := ((5/2),(-9/32))}
def r487 : Region := {r486 with east := ((9/2),(-13/32))}
def r489 : Region := {r486 with west := ((9/2),(-13/32))}
def r494 : Region := {r476 with lo := (1/256)}
def p495 : List ℕ := [11,0,8,17]
noncomputable def a496 := keep p495 a397
def r497 : Region := {r494 with north := ((5/2),(-9/32))}
def r498 : Region := {r497 with east := ((9/2),(-13/32))}
def r500 : Region := {r497 with west := ((9/2),(-13/32))}
def r501 : Region := {r500 with hi := (3/512)}
def p502 : List ℕ := [26,6]
noncomputable def a503 := keep p502 a496
def r506 : Region := {r500 with lo := (3/512)}
def r507 : Region := {r506 with north := ((5/2),(-19/64))}
def r508 : Region := {r507 with east := ((9/2),(-25/64))}
def r509 : Region := {r508 with hi := (7/1024)}
def p510 : List ℕ := [33]
noncomputable def a511 := keep p510 a496
def r514 : Region := {r508 with lo := (7/1024)}
def p515 : List ℕ := [7,19,0,2,4,4]
noncomputable def a516 := keep p515 a496
def r520 : Region := {r507 with west := ((9/2),(-25/64))}
def r523 : Region := {r506 with south := ((5/2),(-19/64))}
def r524 : Region := {r523 with east := ((9/2),(-25/64))}
def r526 : Region := {r523 with west := ((9/2),(-25/64))}
def r532 : Region := {r494 with south := ((5/2),(-9/32))}
def r533 : Region := {r532 with east := ((9/2),(-13/32))}
def r535 : Region := {r532 with west := ((9/2),(-13/32))}
def r536 : Region := {r535 with hi := (3/512)}
def p537 : List ℕ := [26,6]
noncomputable def a538 := keep p537 a496
def r541 : Region := {r535 with lo := (3/512)}
def r542 : Region := {r541 with north := ((5/2),(-17/64))}
def r543 : Region := {r542 with east := ((9/2),(-25/64))}
def r544 : Region := {r543 with hi := (7/1024)}
def p545 : List ℕ := [26,6]
noncomputable def a546 := keep p545 a496
def r549 : Region := {r543 with lo := (7/1024)}
def p550 : List ℕ := [7,20,2,9]
noncomputable def a551 := keep p550 a496
def r555 : Region := {r542 with west := ((9/2),(-25/64))}
def r558 : Region := {r541 with south := ((5/2),(-17/64))}
def r559 : Region := {r558 with east := ((9/2),(-25/64))}
def r560 : Region := {r559 with hi := (7/1024)}
def p561 : List ℕ := [26,6]
noncomputable def a562 := keep p561 a496
def r565 : Region := {r559 with lo := (7/1024)}
def p566 : List ℕ := [7,20,12]
noncomputable def a567 := keep p566 a496
def r571 : Region := {r558 with west := ((9/2),(-25/64))}
def r583 : Region := {r394 with lo := (1/128)}
def p584 : List ℕ := [1,8,4,1,6,18,2,0,3,0,5,1,4]
noncomputable def a585 := keep p584 a393
def r586 : Region := {r583 with north := ((5/2),(-5/16))}
def p587 : List ℕ := [38]
noncomputable def a588 := keep p587 a585
def r589 : Region := {r586 with east := ((9/2),(-7/16))}
def r590 : Region := {r589 with hi := (3/256)}
def p591 : List ℕ := [1,3,4,4,0,3,0,5,4,2,3,2,4]
noncomputable def a592 := keep p591 a588
def r595 : Region := {r589 with lo := (3/256)}
def p596 : List ℕ := [1,13,4,1,3,0,13,6,1,0]
noncomputable def a597 := keep p596 a588
def r601 : Region := {r586 with west := ((9/2),(-7/16))}
def p602 : List ℕ := [35]
noncomputable def a603 := keep p602 a588
def r604 : Region := {r601 with hi := (3/256)}
def p605 : List ℕ := [1,3,4,5,3,0,5,4,5,2,4]
noncomputable def a606 := keep p605 a603
def r607 : Region := {r604 with north := ((5/2),(-11/32))}
def r608 : Region := {r607 with east := ((9/2),(-13/32))}
def r610 : Region := {r607 with west := ((9/2),(-13/32))}
def r613 : Region := {r604 with south := ((5/2),(-11/32))}
def p614 : List ℕ := [10]
noncomputable def a615 := keep p614 a606
def r616 : Region := {r613 with east := ((9/2),(-13/32))}
def r618 : Region := {r613 with west := ((9/2),(-13/32))}
def r624 : Region := {r601 with lo := (3/256)}
def p625 : List ℕ := [1,13,4,1,3,0]
noncomputable def a626 := keep p625 a603
def r627 : Region := {r624 with north := ((5/2),(-11/32))}
def r628 : Region := {r627 with east := ((9/2),(-13/32))}
def p629 : List ℕ := [43]
noncomputable def a630 := keep p629 a626
def r633 : Region := {r627 with west := ((9/2),(-13/32))}
def r634 : Region := {r633 with hi := (7/512)}
def p635 : List ℕ := [4,7,19,2,4]
noncomputable def a636 := keep p635 a626
def r639 : Region := {r633 with lo := (7/512)}
def p640 : List ℕ := [11,22,5,0,1,0]
noncomputable def a641 := keep p640 a626
def r646 : Region := {r624 with south := ((5/2),(-11/32))}
def p647 : List ℕ := [40]
noncomputable def a648 := keep p647 a626
def r649 : Region := {r646 with east := ((9/2),(-13/32))}
def p650 : List ℕ := [42]
noncomputable def a651 := keep p650 a648
def r654 : Region := {r646 with west := ((9/2),(-13/32))}
def r655 : Region := {r654 with hi := (7/512)}
def p656 : List ℕ := [4,4,2,5,13,2]
noncomputable def a657 := keep p656 a648
def r660 : Region := {r654 with lo := (7/512)}
def p661 : List ℕ := [11,0,21,5,1,0]
noncomputable def a662 := keep p661 a648
def r674 : Region := {r583 with south := ((5/2),(-5/16))}
def p675 : List ℕ := [1,18,6,15,4]
noncomputable def a676 := keep p675 a585
def r677 : Region := {r674 with east := ((9/2),(-7/16))}
def r678 : Region := {r677 with hi := (3/256)}
def p679 : List ℕ := [4,4,2,1,0,3,9,2,4]
noncomputable def a680 := keep p679 a676
def r683 : Region := {r677 with lo := (3/256)}
def p684 : List ℕ := [12,1,5,3,10,1,1,4,1,0]
noncomputable def a685 := keep p684 a676
def r689 : Region := {r674 with west := ((9/2),(-7/16))}
def p690 : List ℕ := [32]
noncomputable def a691 := keep p690 a676
def r692 : Region := {r689 with hi := (3/256)}
def p693 : List ℕ := [4,4,2,2,3,9,6]
noncomputable def a694 := keep p693 a691
def r695 : Region := {r692 with north := ((5/2),(-9/32))}
def p696 : List ℕ := [28]
noncomputable def a697 := keep p696 a694
def r698 : Region := {r695 with east := ((9/2),(-13/32))}
def r700 : Region := {r695 with west := ((9/2),(-13/32))}
def r701 : Region := {r700 with hi := (5/512)}
def r702 : Region := {r701 with north := ((5/2),(-19/64))}
def r704 : Region := {r701 with south := ((5/2),(-19/64))}
def r707 : Region := {r700 with lo := (5/512)}
def p708 : List ℕ := [11,3]
noncomputable def a709 := keep p708 a697
def r715 : Region := {r692 with south := ((5/2),(-9/32))}
def r716 : Region := {r715 with east := ((9/2),(-13/32))}
def r718 : Region := {r715 with west := ((9/2),(-13/32))}
def r723 : Region := {r689 with lo := (3/256)}
def p724 : List ℕ := [12,1,5,3,9,1]
noncomputable def a725 := keep p724 a691
def r726 : Region := {r723 with north := ((5/2),(-9/32))}
def r727 : Region := {r726 with east := ((9/2),(-13/32))}
def p728 : List ℕ := [39]
noncomputable def a729 := keep p728 a725
def r732 : Region := {r726 with west := ((9/2),(-13/32))}
def r733 : Region := {r732 with hi := (7/512)}
def p734 : List ℕ := [4,4,3,3,7]
noncomputable def a735 := keep p734 a725
def r738 : Region := {r732 with lo := (7/512)}
def p739 : List ℕ := [11,20,4,1,0]
noncomputable def a740 := keep p739 a725
def r745 : Region := {r723 with south := ((5/2),(-9/32))}
def p746 : List ℕ := [9,7]
noncomputable def a747 := keep p746 a725
def r748 : Region := {r745 with east := ((9/2),(-13/32))}
def p749 : List ℕ := [37]
noncomputable def a750 := keep p749 a747
def r753 : Region := {r745 with west := ((9/2),(-13/32))}
def r766 : Region := {r391 with west := ((9/2),(-3/8))}
def p767 : List ℕ := [40]
noncomputable def a768 := keep p767 a393
def r769 : Region := {r766 with hi := (1/128)}
def p770 : List ℕ := [1,0,3,5,2,4,1,1,0,0,3,4,1,1,2,4,3,0,1,3]
noncomputable def a771 := keep p770 a768
def r772 : Region := {r769 with north := ((5/2),(-5/16))}
def r774 : Region := {r769 with south := ((5/2),(-5/16))}
def r775 : Region := {r774 with east := ((9/2),(-5/16))}
def r776 : Region := {r775 with hi := (1/256)}
def p777 : List ℕ := [11,9,7,11]
noncomputable def a778 := keep p777 a771
def r781 : Region := {r775 with lo := (1/256)}
def p782 : List ℕ := [11,9,16]
noncomputable def a783 := keep p782 a771
def r787 : Region := {r774 with west := ((9/2),(-5/16))}
def r788 : Region := {r787 with hi := (1/256)}
def p789 : List ℕ := [11,9,7,11]
noncomputable def a790 := keep p789 a771
def r793 : Region := {r787 with lo := (1/256)}
def p794 : List ℕ := [11,9,16]
noncomputable def a795 := keep p794 a771
def r802 : Region := {r766 with lo := (1/128)}
def p803 : List ℕ := [1,13,1,6,17,2,4,0,5,1,4]
noncomputable def a804 := keep p803 a768
def r805 : Region := {r802 with north := ((5/2),(-5/16))}
def p806 : List ℕ := [38]
noncomputable def a807 := keep p806 a804
def r808 : Region := {r805 with east := ((9/2),(-5/16))}
def p809 : List ℕ := [9,29]
noncomputable def a810 := keep p809 a807
def r811 : Region := {r808 with hi := (3/256)}
def p812 : List ℕ := [1,3,4,5,3,0,5,4,5,2,4]
noncomputable def a813 := keep p812 a810
def r816 : Region := {r808 with lo := (3/256)}
def p817 : List ℕ := [1,13,4,1,3,0]
noncomputable def a818 := keep p817 a810
def r823 : Region := {r805 with west := ((9/2),(-5/16))}
def p824 : List ℕ := [5]
noncomputable def a825 := keep p824 a807
def r826 : Region := {r823 with hi := (3/256)}
def p827 : List ℕ := [1,8,5,3,0,5,4,6,2,4]
noncomputable def a828 := keep p827 a825
def r831 : Region := {r823 with lo := (3/256)}
def p832 : List ℕ := [1,6,11,1,3,0,10]
noncomputable def a833 := keep p832 a825
def r840 : Region := {r802 with south := ((5/2),(-5/16))}
def p841 : List ℕ := [1,19,6,15,4]
noncomputable def a842 := keep p841 a804
def r843 : Region := {r840 with east := ((9/2),(-5/16))}
def p844 : List ℕ := [8,28]
noncomputable def a845 := keep p844 a842
def r846 : Region := {r843 with hi := (3/256)}
def p847 : List ℕ := [4,4,2,2,3,9,6]
noncomputable def a848 := keep p847 a845
def r851 : Region := {r843 with lo := (3/256)}
def p852 : List ℕ := [12,1,5,3,9,1]
noncomputable def a853 := keep p852 a845
def r858 : Region := {r840 with west := ((9/2),(-5/16))}
def p859 : List ℕ := [4]
noncomputable def a860 := keep p859 a842
def r861 : Region := {r858 with hi := (3/256)}
def p862 : List ℕ := [9,2,2,3,9,7]
noncomputable def a863 := keep p862 a860
def r866 : Region := {r858 with lo := (3/256)}
def p867 : List ℕ := [7,4,7,3,9,1]
noncomputable def a868 := keep p867 a860
def r883 : Region := {r4 with lo := (1/64)}
def p884 : List ℕ := [14,2,4,3,3,25,2,0,4,7,3,5]
noncomputable def a885 := keep p884 a2
def r886 : Region := {r883 with north := ((5/2),(-3/8))}
def p887 : List ℕ := [36]
noncomputable def a888 := keep p887 a885
def r889 : Region := {r886 with east := ((9/2),(-3/8))}
def p890 : List ℕ := [24]
noncomputable def a891 := keep p890 a888
def r892 : Region := {r889 with hi := (3/128)}
def p893 : List ℕ := [8,4,7,9,17,4,0,2,7]
noncomputable def a894 := keep p893 a891
def r895 : Region := {r892 with north := ((5/2),(-7/16))}
def p896 : List ℕ := [9,22,27]
noncomputable def a897 := keep p896 a894
def r898 : Region := {r895 with east := ((9/2),(-7/16))}
def r899 : Region := {r898 with hi := (5/256)}
def p900 : List ℕ := [1,0,9,8,14,5,1,7,1]
noncomputable def a901 := keep p900 a897
def r902 : Region := {r899 with north := ((5/2),(-15/32))}
def p903 : List ℕ := [9]
noncomputable def a904 := keep p903 a901
def r907 : Region := {r899 with south := ((5/2),(-15/32))}
def p908 : List ℕ := [20]
noncomputable def a909 := keep p908 a901
def r914 : Region := {r898 with lo := (5/256)}
def p915 : List ℕ := [1,0,8,9,1,16]
noncomputable def a916 := keep p915 a897
def r917 : Region := {r914 with north := ((5/2),(-15/32))}
def p918 : List ℕ := [42]
noncomputable def a919 := keep p918 a916
def r920 : Region := {r917 with east := ((9/2),(-15/32))}
def p921 : List ℕ := [3,18,17]
noncomputable def a922 := keep p921 a919
def r925 : Region := {r917 with west := ((9/2),(-15/32))}
def r926 : Region := {r925 with hi := (11/512)}
def p927 : List ℕ := [9,6,2,18,1,6]
noncomputable def a928 := keep p927 a919
def r931 : Region := {r925 with lo := (11/512)}
def p932 : List ℕ := [3,2,2,6,5,17,3,2]
noncomputable def a933 := keep p932 a919
def r939 : Region := {r914 with south := ((5/2),(-15/32))}
def p940 : List ℕ := [9]
noncomputable def a941 := keep p940 a916
def r942 : Region := {r939 with east := ((9/2),(-15/32))}
def p943 : List ℕ := [3,17,17]
noncomputable def a944 := keep p943 a941
def r945 : Region := {r942 with hi := (11/512)}
def p946 : List ℕ := [12,4,5,4,9,5]
noncomputable def a947 := keep p946 a944
def r950 : Region := {r942 with lo := (11/512)}
def p951 : List ℕ := [5,11,5,14,2]
noncomputable def a952 := keep p951 a944
def r957 : Region := {r939 with west := ((9/2),(-15/32))}
def r958 : Region := {r957 with hi := (11/512)}
def p959 : List ℕ := [13,4,11,6,1,1,5]
noncomputable def a960 := keep p959 a941
def r963 : Region := {r957 with lo := (11/512)}
def p964 : List ℕ := [3,2,11,2,17,1,2,2]
noncomputable def a965 := keep p964 a941
def r974 : Region := {r895 with west := ((9/2),(-7/16))}
def p975 : List ℕ := [54]
noncomputable def a976 := keep p975 a897
def r977 : Region := {r974 with hi := (5/256)}
def p978 : List ℕ := [1,0,9,23,5,1,7]
noncomputable def a979 := keep p978 a976
def r980 : Region := {r977 with north := ((5/2),(-15/32))}
def p981 : List ℕ := [9]
noncomputable def a982 := keep p981 a979
def r983 : Region := {r980 with east := ((9/2),(-13/32))}
def r984 : Region := {r983 with hi := (9/512)}
def p985 : List ℕ := [7,4,0,6,18,1,6]
noncomputable def a986 := keep p985 a982
def r989 : Region := {r983 with lo := (9/512)}
def p990 : List ℕ := [17,1,0,14,3,1]
noncomputable def a991 := keep p990 a982
def r995 : Region := {r980 with west := ((9/2),(-13/32))}
def r996 : Region := {r995 with hi := (9/512)}
def p997 : List ℕ := [7,4,0,6,12,7,6]
noncomputable def a998 := keep p997 a982
def r1001 : Region := {r995 with lo := (9/512)}
def p1002 : List ℕ := [19,0,20]
noncomputable def a1003 := keep p1002 a982
def r1009 : Region := {r977 with south := ((5/2),(-15/32))}
def p1010 : List ℕ := [21]
noncomputable def a1011 := keep p1010 a979
def r1012 : Region := {r1009 with east := ((9/2),(-13/32))}
def r1013 : Region := {r1012 with hi := (9/512)}
def p1014 : List ℕ := [7,4,0,0,24,8]
noncomputable def a1015 := keep p1014 a1011
def r1018 : Region := {r1012 with lo := (9/512)}
def p1019 : List ℕ := [7,1,3,0,3,16,3,8]
noncomputable def a1020 := keep p1019 a1011
def r1024 : Region := {r1009 with west := ((9/2),(-13/32))}
def r1025 : Region := {r1024 with hi := (9/512)}
def p1026 : List ℕ := [7,4,0,0,18,14]
noncomputable def a1027 := keep p1026 a1011
def r1030 : Region := {r1024 with lo := (9/512)}
def p1031 : List ℕ := [7,1,3,0,26]
noncomputable def a1032 := keep p1031 a1011
def r1040 : Region := {r974 with lo := (5/256)}
def p1041 : List ℕ := [1,0,8,11]
noncomputable def a1042 := keep p1041 a976
def r1043 : Region := {r1040 with north := ((5/2),(-15/32))}
def p1044 : List ℕ := [44]
noncomputable def a1045 := keep p1044 a1042
def r1046 : Region := {r1043 with east := ((9/2),(-13/32))}
def p1047 : List ℕ := [18]
noncomputable def a1048 := keep p1047 a1045
def r1051 : Region := {r1043 with west := ((9/2),(-13/32))}
def r1052 : Region := {r1051 with hi := (11/512)}
def p1053 : List ℕ := [9,6,1,1,19]
noncomputable def a1054 := keep p1053 a1045
def r1057 : Region := {r1051 with lo := (11/512)}
def p1058 : List ℕ := [6,2,6,1,17]
noncomputable def a1059 := keep p1058 a1045
def r1065 : Region := {r1040 with south := ((5/2),(-15/32))}
def p1066 : List ℕ := [9]
noncomputable def a1067 := keep p1066 a1042
def r1068 : Region := {r1065 with east := ((9/2),(-13/32))}
def p1069 : List ℕ := [17]
noncomputable def a1070 := keep p1069 a1067
def r1071 : Region := {r1068 with hi := (11/512)}
def p1072 : List ℕ := [13,4,11,3,3,1,1]
noncomputable def a1073 := keep p1072 a1070
def r1076 : Region := {r1068 with lo := (11/512)}
def p1077 : List ℕ := [6,11,15,5,1]
noncomputable def a1078 := keep p1077 a1070
def r1083 : Region := {r1065 with west := ((9/2),(-13/32))}
def r1084 : Region := {r1083 with hi := (11/512)}
def p1085 : List ℕ := [13,3,1,11,7,3]
noncomputable def a1086 := keep p1085 a1067
def r1089 : Region := {r1083 with lo := (11/512)}
def p1090 : List ℕ := [6,10,1,15,7]
noncomputable def a1091 := keep p1090 a1067
def r1103 : Region := {r892 with south := ((5/2),(-7/16))}
def p1104 : List ℕ := [1,0,10]
noncomputable def a1105 := keep p1104 a894
def r1106 : Region := {r1103 with east := ((9/2),(-7/16))}
def p1107 : List ℕ := [57]
noncomputable def a1108 := keep p1107 a1105
def r1109 : Region := {r1106 with hi := (5/256)}
def p1110 : List ℕ := [8,5,0,3,2,12,5,1,7,1,2]
noncomputable def a1111 := keep p1110 a1108
def r1112 : Region := {r1109 with north := ((5/2),(-13/32))}
def p1113 : List ℕ := [7,16]
noncomputable def a1114 := keep p1113 a1111
def r1117 : Region := {r1109 with south := ((5/2),(-13/32))}
def p1118 : List ℕ := [12,5]
noncomputable def a1119 := keep p1118 a1111
def r1124 : Region := {r1106 with lo := (5/256)}
def p1125 : List ℕ := [7,2,4,3,2,6,9]
noncomputable def a1126 := keep p1125 a1108
def r1127 : Region := {r1124 with north := ((5/2),(-13/32))}
def p1128 : List ℕ := [17]
noncomputable def a1129 := keep p1128 a1126
def r1130 : Region := {r1127 with east := ((9/2),(-15/32))}
def p1131 : List ℕ := [3,15,17]
noncomputable def a1132 := keep p1131 a1129
def r1135 : Region := {r1127 with west := ((9/2),(-15/32))}
def r1136 : Region := {r1135 with hi := (11/512)}
def p1137 : List ℕ := [12,15,4,1,1,5,1]
noncomputable def a1138 := keep p1137 a1129
def r1141 : Region := {r1135 with lo := (11/512)}
def p1142 : List ℕ := [3,2,12,17,1,2,2]
noncomputable def a1143 := keep p1142 a1129
def r1149 : Region := {r1124 with south := ((5/2),(-13/32))}
def p1150 : List ℕ := [12]
noncomputable def a1151 := keep p1150 a1126
def r1152 : Region := {r1149 with east := ((9/2),(-15/32))}
def p1153 : List ℕ := [3,15,17,3,0]
noncomputable def a1154 := keep p1153 a1151
def r1157 : Region := {r1149 with west := ((9/2),(-15/32))}
def r1158 : Region := {r1157 with hi := (11/512)}
def p1159 : List ℕ := [7,9,4,5,4,1,1,5,1]
noncomputable def a1160 := keep p1159 a1151
def r1163 : Region := {r1157 with lo := (11/512)}
def p1164 : List ℕ := [3,12,0,1,2,14,3,0,2]
noncomputable def a1165 := keep p1164 a1151
def r1175 : Region := {r1103 with west := ((9/2),(-7/16))}
def p1176 : List ℕ := [53]
noncomputable def a1177 := keep p1176 a1105
def r1178 : Region := {r1175 with hi := (5/256)}
def p1179 : List ℕ := [8,5,0,6,12,5,1,7,3,0]
noncomputable def a1180 := keep p1179 a1177
def r1181 : Region := {r1178 with north := ((5/2),(-13/32))}
def p1182 : List ℕ := [7,17]
noncomputable def a1183 := keep p1182 a1180
def r1184 : Region := {r1181 with east := ((9/2),(-13/32))}
def r1186 : Region := {r1181 with west := ((9/2),(-13/32))}
def r1187 : Region := {r1186 with hi := (9/512)}
def p1188 : List ℕ := [11,6,4,6,2,9]
noncomputable def a1189 := keep p1188 a1183
def r1192 : Region := {r1186 with lo := (9/512)}
def p1193 : List ℕ := [8,9,4]
noncomputable def a1194 := keep p1193 a1183
def r1200 : Region := {r1178 with south := ((5/2),(-13/32))}
def p1201 : List ℕ := [12,6]
noncomputable def a1202 := keep p1201 a1180
def r1203 : Region := {r1200 with east := ((9/2),(-13/32))}
def r1205 : Region := {r1200 with west := ((9/2),(-13/32))}
def r1206 : Region := {r1205 with hi := (9/512)}
def p1207 : List ℕ := [7,14,7,2,9]
noncomputable def a1208 := keep p1207 a1202
def r1211 : Region := {r1205 with lo := (9/512)}
def p1212 : List ℕ := [7,14,0,9]
noncomputable def a1213 := keep p1212 a1202
def r1221 : Region := {r1175 with lo := (5/256)}
def p1222 : List ℕ := [7,2,4,6,6,26]
noncomputable def a1223 := keep p1222 a1177
def r1224 : Region := {r1221 with north := ((5/2),(-13/32))}
def p1225 : List ℕ := [18]
noncomputable def a1226 := keep p1225 a1223
def r1227 : Region := {r1224 with east := ((9/2),(-13/32))}
def p1228 : List ℕ := [16]
noncomputable def a1229 := keep p1228 a1226
def r1230 : Region := {r1227 with hi := (11/512)}
def p1231 : List ℕ := [12,15,3,1,1,7]
noncomputable def a1232 := keep p1231 a1229
def r1235 : Region := {r1227 with lo := (11/512)}
def p1236 : List ℕ := [6,25,7]
noncomputable def a1237 := keep p1236 a1229
def r1242 : Region := {r1224 with west := ((9/2),(-13/32))}
def r1243 : Region := {r1242 with hi := (11/512)}
def p1244 : List ℕ := [12,3,12,7,7]
noncomputable def a1245 := keep p1244 a1226
def r1246 : Region := {r1243 with north := ((5/2),(-27/64))}
def p1247 : List ℕ := [37]
noncomputable def a1248 := keep p1247 a1245
def r1251 : Region := {r1243 with south := ((5/2),(-27/64))}
def p1252 : List ℕ := [7,8,4,10]
noncomputable def a1253 := keep p1252 a1245
def r1258 : Region := {r1242 with lo := (11/512)}
def p1259 : List ℕ := [6,9,16,7]
noncomputable def a1260 := keep p1259 a1226
def r1266 : Region := {r1221 with south := ((5/2),(-13/32))}
def p1267 : List ℕ := [12]
noncomputable def a1268 := keep p1267 a1223
def r1269 : Region := {r1266 with east := ((9/2),(-13/32))}
def p1270 : List ℕ := [15]
noncomputable def a1271 := keep p1270 a1268
def r1272 : Region := {r1269 with hi := (11/512)}
def p1273 : List ℕ := [7,9,4,5,3,1,1,7]
noncomputable def a1274 := keep p1273 a1271
def r1277 : Region := {r1269 with lo := (11/512)}
def p1278 : List ℕ := [16,0,4,9,9,0]
noncomputable def a1279 := keep p1278 a1271
def r1284 : Region := {r1266 with west := ((9/2),(-13/32))}
def r1285 : Region := {r1284 with hi := (11/512)}
def p1286 : List ℕ := [7,7,2,4,5,5,1,7]
noncomputable def a1287 := keep p1286 a1268
def r1290 : Region := {r1284 with lo := (11/512)}
def p1291 : List ℕ := [15,1,0,4,9]
noncomputable def a1292 := keep p1291 a1268
def r1306 : Region := {r889 with lo := (3/128)}
def p1307 : List ℕ := [8,0,4,12,8,12,4,0,10,2]
noncomputable def a1308 := keep p1307 a891
def r1309 : Region := {r1306 with north := ((5/2),(-7/16))}
def p1310 : List ℕ := [8]
noncomputable def a1311 := keep p1310 a1308
def r1312 : Region := {r1309 with east := ((9/2),(-7/16))}
def p1313 : List ℕ := [21,4,0,12,11]
noncomputable def a1314 := keep p1313 a1311
def r1315 : Region := {r1312 with hi := (7/256)}
def p1316 : List ℕ := [2,2,11,26,0]
noncomputable def a1317 := keep p1316 a1314
def r1318 : Region := {r1315 with north := ((5/2),(-15/32))}
def p1319 : List ℕ := [11,4]
noncomputable def a1320 := keep p1319 a1317
def r1323 : Region := {r1315 with south := ((5/2),(-15/32))}
def p1324 : List ℕ := [1]
noncomputable def a1325 := keep p1324 a1317
def r1326 : Region := {r1323 with east := ((9/2),(-15/32))}
def p1327 : List ℕ := [24,13]
noncomputable def a1328 := keep p1327 a1325
def r1331 : Region := {r1323 with west := ((9/2),(-15/32))}
def r1332 : Region := {r1331 with hi := (13/512)}
def p1333 : List ℕ := [7,0,6,2,5,13]
noncomputable def a1334 := keep p1333 a1325
def r1337 : Region := {r1331 with lo := (13/512)}
def p1338 : List ℕ := [8,1,4,5,2,3,9]
noncomputable def a1339 := keep p1338 a1325
def r1347 : Region := {r1312 with lo := (7/256)}
def p1348 : List ℕ := [4,0,7,11,2,3,11]
noncomputable def a1349 := keep p1348 a1314
def r1350 : Region := {r1347 with north := ((5/2),(-15/32))}
def p1351 : List ℕ := [16,8]
noncomputable def a1352 := keep p1351 a1349
def r1355 : Region := {r1347 with south := ((5/2),(-15/32))}
def p1356 : List ℕ := [2,35]
noncomputable def a1357 := keep p1356 a1349
def r1358 : Region := {r1355 with east := ((9/2),(-15/32))}
def p1359 : List ℕ := [0,34]
noncomputable def a1360 := keep p1359 a1357
def r1363 : Region := {r1355 with west := ((9/2),(-15/32))}
def r1364 : Region := {r1363 with hi := (15/512)}
def p1365 : List ℕ := [0,0,11,1,8,10]
noncomputable def a1366 := keep p1365 a1357
def r1369 : Region := {r1363 with lo := (15/512)}
def p1370 : List ℕ := [0,0,1,11,8,10]
noncomputable def a1371 := keep p1370 a1357
def r1381 : Region := {r1309 with west := ((9/2),(-7/16))}
def p1382 : List ℕ := [17]
noncomputable def a1383 := keep p1382 a1311
def r1384 : Region := {r1381 with hi := (7/256)}
def p1385 : List ℕ := [2,17,4,21,0]
noncomputable def a1386 := keep p1385 a1383
def r1387 : Region := {r1384 with north := ((5/2),(-15/32))}
def p1388 : List ℕ := [12,4]
noncomputable def a1389 := keep p1388 a1386
def r1390 : Region := {r1387 with east := ((9/2),(-13/32))}
def p1391 : List ℕ := [21,12,9]
noncomputable def a1392 := keep p1391 a1389
def r1395 : Region := {r1387 with west := ((9/2),(-13/32))}
def p1396 : List ℕ := [9,37]
noncomputable def a1397 := keep p1396 a1389
def r1398 : Region := {r1395 with hi := (13/512)}
def p1399 : List ℕ := [1,24,6]
noncomputable def a1400 := keep p1399 a1397
def r1403 : Region := {r1395 with lo := (13/512)}
def p1404 : List ℕ := [1,18,5,6,9]
noncomputable def a1405 := keep p1404 a1397
def r1412 : Region := {r1384 with south := ((5/2),(-15/32))}
def p1413 : List ℕ := [1]
noncomputable def a1414 := keep p1413 a1386
def r1415 : Region := {r1412 with east := ((9/2),(-13/32))}
def p1416 : List ℕ := [22,12,9]
noncomputable def a1417 := keep p1416 a1414
def r1418 : Region := {r1415 with hi := (13/512)}
def p1419 : List ℕ := [3,4,0,6,2,25]
noncomputable def a1420 := keep p1419 a1417
def r1423 : Region := {r1415 with lo := (13/512)}
def p1424 : List ℕ := [3,5,1,4]
noncomputable def a1425 := keep p1424 a1417
def r1430 : Region := {r1412 with west := ((9/2),(-13/32))}
def p1431 : List ℕ := [8,39]
noncomputable def a1432 := keep p1431 a1414
def r1433 : Region := {r1430 with hi := (13/512)}
def p1434 : List ℕ := [8,6,2,15,9]
noncomputable def a1435 := keep p1434 a1432
def r1438 : Region := {r1430 with lo := (13/512)}
def p1439 : List ℕ := [8,1,4,5,12,9]
noncomputable def a1440 := keep p1439 a1432
def r1449 : Region := {r1381 with lo := (7/256)}
def p1450 : List ℕ := [4,0,7,6,4,0,12,7,3]
noncomputable def a1451 := keep p1450 a1383
def r1452 : Region := {r1449 with north := ((5/2),(-15/32))}
def p1453 : List ℕ := [15,10]
noncomputable def a1454 := keep p1453 a1451
def r1457 : Region := {r1449 with south := ((5/2),(-15/32))}
def p1458 : List ℕ := [2,37]
noncomputable def a1459 := keep p1458 a1451
def r1460 : Region := {r1457 with east := ((9/2),(-13/32))}
def p1461 : List ℕ := [20,6]
noncomputable def a1462 := keep p1461 a1459
def r1463 : Region := {r1460 with hi := (15/512)}
def p1464 : List ℕ := [1,12,7,1]
noncomputable def a1465 := keep p1464 a1462
def r1468 : Region := {r1460 with lo := (15/512)}
def p1469 : List ℕ := [1,12,7,1]
noncomputable def a1470 := keep p1469 a1462
def r1475 : Region := {r1457 with west := ((9/2),(-13/32))}
def p1476 : List ℕ := [14]
noncomputable def a1477 := keep p1476 a1459
def r1478 : Region := {r1475 with hi := (15/512)}
def p1479 : List ℕ := [1,22,17]
noncomputable def a1480 := keep p1479 a1477
def r1483 : Region := {r1475 with lo := (15/512)}
def p1484 : List ℕ := [1,17,4,1]
noncomputable def a1485 := keep p1484 a1477
def r1498 : Region := {r1306 with south := ((5/2),(-7/16))}
def p1499 : List ℕ := [2,47]
noncomputable def a1500 := keep p1499 a1308
def r1501 : Region := {r1498 with east := ((9/2),(-7/16))}
def p1502 : List ℕ := [21,4,0,12,10]
noncomputable def a1503 := keep p1502 a1500
def r1504 : Region := {r1501 with hi := (7/256)}
def p1505 : List ℕ := [1,2,2,3,5,4]
noncomputable def a1506 := keep p1505 a1503
def r1507 : Region := {r1504 with north := ((5/2),(-13/32))}
def r1508 : Region := {r1507 with east := ((9/2),(-15/32))}
def p1509 : List ℕ := [22,13]
noncomputable def a1510 := keep p1509 a1506
def r1513 : Region := {r1507 with west := ((9/2),(-15/32))}
def r1514 : Region := {r1513 with hi := (13/512)}
def p1515 : List ℕ := [7,4,9,13,1]
noncomputable def a1516 := keep p1515 a1506
def r1519 : Region := {r1513 with lo := (13/512)}
def p1520 : List ℕ := [9,2,6,2,3,9,1]
noncomputable def a1521 := keep p1520 a1506
def r1526 : Region := {r1504 with south := ((5/2),(-13/32))}
def p1527 : List ℕ := [12]
noncomputable def a1528 := keep p1527 a1506
def r1533 : Region := {r1501 with lo := (7/256)}
def p1534 : List ℕ := [1,2,2,5,11,2,3]
noncomputable def a1535 := keep p1534 a1503
def r1536 : Region := {r1533 with north := ((5/2),(-13/32))}
def p1537 : List ℕ := [37]
noncomputable def a1538 := keep p1537 a1535
def r1539 : Region := {r1536 with east := ((9/2),(-15/32))}
def p1540 : List ℕ := [0,34]
noncomputable def a1541 := keep p1540 a1538
def r1544 : Region := {r1536 with west := ((9/2),(-15/32))}
def r1545 : Region := {r1544 with hi := (15/512)}
def p1546 : List ℕ := [0,7,3,0,4,16]
noncomputable def a1547 := keep p1546 a1538
def r1550 : Region := {r1544 with lo := (15/512)}
def p1551 : List ℕ := [0,1,0,4,9,16]
noncomputable def a1552 := keep p1551 a1538
def r1558 : Region := {r1533 with south := ((5/2),(-13/32))}
def p1559 : List ℕ := [8,3,5]
noncomputable def a1560 := keep p1559 a1535
def r1567 : Region := {r1498 with west := ((9/2),(-7/16))}
def p1568 : List ℕ := [7,9]
noncomputable def a1569 := keep p1568 a1500
def r1570 : Region := {r1567 with hi := (7/256)}
def p1571 : List ℕ := [1,8,8,1,2,24]
noncomputable def a1572 := keep p1571 a1569
def r1573 : Region := {r1570 with north := ((5/2),(-13/32))}
def r1574 : Region := {r1573 with east := ((9/2),(-13/32))}
def p1575 : List ℕ := [20,12]
noncomputable def a1576 := keep p1575 a1572
def r1577 : Region := {r1574 with hi := (13/512)}
def p1578 : List ℕ := [3,4,4,25,4]
noncomputable def a1579 := keep p1578 a1576
def r1582 : Region := {r1574 with lo := (13/512)}
def p1583 : List ℕ := [3,6,2,25]
noncomputable def a1584 := keep p1583 a1576
def r1589 : Region := {r1573 with west := ((9/2),(-13/32))}
def p1590 : List ℕ := [8,37]
noncomputable def a1591 := keep p1590 a1572
def r1592 : Region := {r1589 with hi := (13/512)}
def p1593 : List ℕ := [12,19,7]
noncomputable def a1594 := keep p1593 a1591
def r1597 : Region := {r1589 with lo := (13/512)}
def p1598 : List ℕ := [9,2,6,12,7]
noncomputable def a1599 := keep p1598 a1591
def r1605 : Region := {r1570 with south := ((5/2),(-13/32))}
def p1606 : List ℕ := [8,4]
noncomputable def a1607 := keep p1606 a1572
def r1608 : Region := {r1605 with east := ((9/2),(-13/32))}
def p1609 : List ℕ := [18,12]
noncomputable def a1610 := keep p1609 a1607
def r1613 : Region := {r1605 with west := ((9/2),(-13/32))}
def p1614 : List ℕ := [44]
noncomputable def a1615 := keep p1614 a1607
def r1616 : Region := {r1613 with hi := (13/512)}
def p1617 : List ℕ := [11,4,4,9]
noncomputable def a1618 := keep p1617 a1615
def r1621 : Region := {r1613 with lo := (13/512)}
def p1622 : List ℕ := [16,1,2,9]
noncomputable def a1623 := keep p1622 a1615
def r1632 : Region := {r1567 with lo := (7/256)}
def p1633 : List ℕ := [1,10,6,4,0,12,10]
noncomputable def a1634 := keep p1633 a1569
def r1635 : Region := {r1632 with north := ((5/2),(-13/32))}
def p1636 : List ℕ := [3,36]
noncomputable def a1637 := keep p1636 a1634
def r1638 : Region := {r1635 with east := ((9/2),(-13/32))}
def p1639 : List ℕ := [20,6]
noncomputable def a1640 := keep p1639 a1637
def r1641 : Region := {r1638 with hi := (15/512)}
def p1642 : List ℕ := [8,3,4,4]
noncomputable def a1643 := keep p1642 a1640
def r1646 : Region := {r1638 with lo := (15/512)}
def p1647 : List ℕ := [2,5,8,4]
noncomputable def a1648 := keep p1647 a1640
def r1653 : Region := {r1635 with west := ((9/2),(-13/32))}
def r1654 : Region := {r1653 with hi := (15/512)}
def p1655 : List ℕ := [8,3,4,25]
noncomputable def a1656 := keep p1655 a1637
def r1659 : Region := {r1653 with lo := (15/512)}
def p1660 : List ℕ := [2,5,8,2,6]
noncomputable def a1661 := keep p1660 a1637
def r1662 : Region := {r1659 with north := ((5/2),(-27/64))}
def p1663 : List ℕ := [12,8]
noncomputable def a1664 := keep p1663 a1661
def r1667 : Region := {r1659 with south := ((5/2),(-27/64))}
def p1668 : List ℕ := [10]
noncomputable def a1669 := keep p1668 a1661
def r1677 : Region := {r1632 with south := ((5/2),(-13/32))}
def p1678 : List ℕ := [9,3,4,2]
noncomputable def a1679 := keep p1678 a1634
def r1680 : Region := {r1677 with east := ((9/2),(-13/32))}
def p1681 : List ℕ := [3,20]
noncomputable def a1682 := keep p1681 a1679
def r1685 : Region := {r1677 with west := ((9/2),(-13/32))}
def r1686 : Region := {r1685 with hi := (15/512)}
def p1687 : List ℕ := [3,15,4,11,4]
noncomputable def a1688 := keep p1687 a1679
def r1691 : Region := {r1685 with lo := (15/512)}
def p1692 : List ℕ := [2,0,15,4,11]
noncomputable def a1693 := keep p1692 a1679
def r1709 : Region := {r886 with west := ((9/2),(-3/8))}
def p1710 : List ℕ := [21]
noncomputable def a1711 := keep p1710 a888
def r1712 : Region := {r1709 with hi := (3/128)}
def p1713 : List ℕ := [8,4,9,25,1,6,5]
noncomputable def a1714 := keep p1713 a1711
def r1715 : Region := {r1712 with north := ((5/2),(-7/16))}
def p1716 : List ℕ := [9,23]
noncomputable def a1717 := keep p1716 a1714
def r1718 : Region := {r1715 with east := ((9/2),(-5/16))}
def p1719 : List ℕ := [48]
noncomputable def a1720 := keep p1719 a1717
def r1721 : Region := {r1718 with hi := (5/256)}
def p1722 : List ℕ := [1,0,9,14,9,1,3,9]
noncomputable def a1723 := keep p1722 a1720
def r1726 : Region := {r1718 with lo := (5/256)}
def p1727 : List ℕ := [1,0,8,11,3,19,8,2]
noncomputable def a1728 := keep p1727 a1720
def r1733 : Region := {r1715 with west := ((9/2),(-5/16))}
def p1734 : List ℕ := [39]
noncomputable def a1735 := keep p1734 a1717
def r1736 : Region := {r1733 with hi := (5/256)}
def p1737 : List ℕ := [1,0,9,24,4,4,5]
noncomputable def a1738 := keep p1737 a1735
def r1741 : Region := {r1733 with lo := (5/256)}
def p1742 : List ℕ := [1,0,8,11,23]
noncomputable def a1743 := keep p1742 a1735
def r1750 : Region := {r1712 with south := ((5/2),(-7/16))}
def p1751 : List ℕ := [1,0,10]
noncomputable def a1752 := keep p1751 a1714
def r1753 : Region := {r1750 with east := ((9/2),(-5/16))}
def p1754 : List ℕ := [47]
noncomputable def a1755 := keep p1754 a1752
def r1756 : Region := {r1753 with hi := (5/256)}
def p1757 : List ℕ := [8,5,0,6,2,10,1,3,9]
noncomputable def a1758 := keep p1757 a1755
def r1761 : Region := {r1753 with lo := (5/256)}
def p1762 : List ℕ := [7,2,11,2,4,15,8,2]
noncomputable def a1763 := keep p1762 a1755
def r1768 : Region := {r1750 with west := ((9/2),(-5/16))}
def p1769 : List ℕ := [38]
noncomputable def a1770 := keep p1769 a1752
def r1771 : Region := {r1768 with hi := (5/256)}
def p1772 : List ℕ := [8,5,0,6,13,4,4,5]
noncomputable def a1773 := keep p1772 a1770
def r1774 : Region := {r1771 with north := ((5/2),(-13/32))}
def p1775 : List ℕ := [7,18]
noncomputable def a1776 := keep p1775 a1773
def r1779 : Region := {r1771 with south := ((5/2),(-13/32))}
def p1780 : List ℕ := [12,6,29]
noncomputable def a1781 := keep p1780 a1773
def r1786 : Region := {r1768 with lo := (5/256)}
def p1787 : List ℕ := [7,2,11,7,15]
noncomputable def a1788 := keep p1787 a1770
def r1789 : Region := {r1786 with north := ((5/2),(-13/32))}
def p1790 : List ℕ := [19]
noncomputable def a1791 := keep p1790 a1788
def r1794 : Region := {r1786 with south := ((5/2),(-13/32))}
def p1795 : List ℕ := [12,0]
noncomputable def a1796 := keep p1795 a1788
def r1807 : Region := {r1709 with lo := (3/128)}
def p1808 : List ℕ := [8,0,0,3,8,3,8,12]
noncomputable def a1809 := keep p1808 a1711
def r1810 : Region := {r1807 with north := ((5/2),(-7/16))}
def r1811 : Region := {r1810 with east := ((9/2),(-5/16))}
def p1812 : List ℕ := [46,11,2]
noncomputable def a1813 := keep p1812 a1809
def r1814 : Region := {r1811 with hi := (7/256)}
def p1815 : List ℕ := [2,7,14,20,1,0,5]
noncomputable def a1816 := keep p1815 a1813
def r1819 : Region := {r1811 with lo := (7/256)}
def p1820 : List ℕ := [4,8,4,27,1,6]
noncomputable def a1821 := keep p1820 a1813
def r1826 : Region := {r1810 with west := ((9/2),(-5/16))}
def p1827 : List ℕ := [56]
noncomputable def a1828 := keep p1827 a1809
def r1829 : Region := {r1826 with hi := (7/256)}
def p1830 : List ℕ := [2,7,36,1,0,6]
noncomputable def a1831 := keep p1830 a1828
def r1834 : Region := {r1826 with lo := (7/256)}
def p1835 : List ℕ := [4,8,4,27,2,7,2]
noncomputable def a1836 := keep p1835 a1828
def r1842 : Region := {r1807 with south := ((5/2),(-7/16))}
def p1843 : List ℕ := [2,47]
noncomputable def a1844 := keep p1843 a1809
def r1845 : Region := {r1842 with east := ((9/2),(-5/16))}
def p1846 : List ℕ := [45,10,2]
noncomputable def a1847 := keep p1846 a1844
def r1848 : Region := {r1845 with hi := (7/256)}
def p1849 : List ℕ := [1,7,0,10,23,7]
noncomputable def a1850 := keep p1849 a1847
def r1853 : Region := {r1845 with lo := (7/256)}
def p1854 : List ℕ := [1,10,32,4,2]
noncomputable def a1855 := keep p1854 a1847
def r1856 : Region := {r1853 with north := ((5/2),(-13/32))}
def p1857 : List ℕ := [44]
noncomputable def a1858 := keep p1857 a1855
def r1861 : Region := {r1853 with south := ((5/2),(-13/32))}
def p1862 : List ℕ := [9,3,5]
noncomputable def a1863 := keep p1862 a1855
def r1870 : Region := {r1842 with west := ((9/2),(-5/16))}
def p1871 : List ℕ := [9,44]
noncomputable def a1872 := keep p1871 a1844
def r1873 : Region := {r1870 with hi := (7/256)}
def p1874 : List ℕ := [1,7,10,24,8]
noncomputable def a1875 := keep p1874 a1872
def r1876 : Region := {r1873 with north := ((5/2),(-13/32))}
def r1878 : Region := {r1873 with south := ((5/2),(-13/32))}
def p1879 : List ℕ := [12]
noncomputable def a1880 := keep p1879 a1875
def r1885 : Region := {r1870 with lo := (7/256)}
def p1886 : List ℕ := [1,9,32,9,2]
noncomputable def a1887 := keep p1886 a1872
def r1888 : Region := {r1885 with north := ((5/2),(-13/32))}
def p1889 : List ℕ := [44]
noncomputable def a1890 := keep p1889 a1887
def r1893 : Region := {r1885 with south := ((5/2),(-13/32))}
def p1894 : List ℕ := [8,3,5]
noncomputable def a1895 := keep p1894 a1887
def r1910 : Region := {r883 with south := ((5/2),(-3/8))}
def p1911 : List ℕ := [8,42,8]
noncomputable def a1912 := keep p1911 a885
def r1913 : Region := {r1910 with east := ((9/2),(-3/8))}
def p1914 : List ℕ := [23]
noncomputable def a1915 := keep p1914 a1912
def r1916 : Region := {r1913 with hi := (3/128)}
def p1917 : List ℕ := [1,0,7,1,1,3,0,0,6,6,7,10,0,5,3]
noncomputable def a1918 := keep p1917 a1915
def r1919 : Region := {r1916 with north := ((5/2),(-5/16))}
def r1920 : Region := {r1919 with east := ((9/2),(-7/16))}
def p1921 : List ℕ := [21,30]
noncomputable def a1922 := keep p1921 a1918
def r1923 : Region := {r1920 with hi := (5/256)}
def p1924 : List ℕ := [12,6,4,10,0,1,8,2]
noncomputable def a1925 := keep p1924 a1922
def r1926 : Region := {r1923 with north := ((5/2),(-11/32))}
def r1928 : Region := {r1923 with south := ((5/2),(-11/32))}
def p1929 : List ℕ := [1,39]
noncomputable def a1930 := keep p1929 a1925
def r1935 : Region := {r1920 with lo := (5/256)}
def p1936 : List ℕ := [16,2,4,9]
noncomputable def a1937 := keep p1936 a1922
def r1938 : Region := {r1935 with north := ((5/2),(-11/32))}
def p1939 : List ℕ := [7,1]
noncomputable def a1940 := keep p1939 a1937
def r1941 : Region := {r1938 with east := ((9/2),(-15/32))}
def p1942 : List ℕ := [3,13,16,3,0]
noncomputable def a1943 := keep p1942 a1940
def r1946 : Region := {r1938 with west := ((9/2),(-15/32))}
def p1947 : List ℕ := [41]
noncomputable def a1948 := keep p1947 a1940
def r1953 : Region := {r1935 with south := ((5/2),(-11/32))}
def p1954 : List ℕ := [12,18,0,7]
noncomputable def a1955 := keep p1954 a1937
def r1956 : Region := {r1953 with east := ((9/2),(-15/32))}
def p1957 : List ℕ := [3,14,14,3]
noncomputable def a1958 := keep p1957 a1955
def r1961 : Region := {r1953 with west := ((9/2),(-15/32))}
def p1962 : List ℕ := [39]
noncomputable def a1963 := keep p1962 a1955
def r1964 : Region := {r1961 with hi := (11/512)}
def p1965 : List ℕ := [1,29,1,3,3]
noncomputable def a1966 := keep p1965 a1963
def r1969 : Region := {r1961 with lo := (11/512)}
def p1970 : List ℕ := [3,3,1,8,14,3]
noncomputable def a1971 := keep p1970 a1963
def r1982 : Region := {r1919 with west := ((9/2),(-7/16))}
def p1983 : List ℕ := [48]
noncomputable def a1984 := keep p1983 a1918
def r1985 : Region := {r1982 with hi := (5/256)}
def p1986 : List ℕ := [12,6,1,3,10,0,1,10,0]
noncomputable def a1987 := keep p1986 a1984
def r1988 : Region := {r1985 with north := ((5/2),(-11/32))}
def r1989 : Region := {r1988 with east := ((9/2),(-13/32))}
def r1991 : Region := {r1988 with west := ((9/2),(-13/32))}
def r1992 : Region := {r1991 with hi := (9/512)}
def p1993 : List ℕ := [1,27,11]
noncomputable def a1994 := keep p1993 a1987
def r1997 : Region := {r1991 with lo := (9/512)}
def p1998 : List ℕ := [7]
noncomputable def a1999 := keep p1998 a1987
def r2000 : Region := {r1997 with north := ((5/2),(-23/64))}
def p2001 : List ℕ := [21]
noncomputable def a2002 := keep p2001 a1999
def r2005 : Region := {r1997 with south := ((5/2),(-23/64))}
def p2006 : List ℕ := [1]
noncomputable def a2007 := keep p2006 a1999
def r2014 : Region := {r1985 with south := ((5/2),(-11/32))}
def p2015 : List ℕ := [1,39]
noncomputable def a2016 := keep p2015 a1987
def r2017 : Region := {r2014 with east := ((9/2),(-13/32))}
def r2019 : Region := {r2014 with west := ((9/2),(-13/32))}
def r2020 : Region := {r2019 with hi := (9/512)}
def p2021 : List ℕ := [11,16,10]
noncomputable def a2022 := keep p2021 a2016
def r2025 : Region := {r2019 with lo := (9/512)}
def p2026 : List ℕ := [11]
noncomputable def a2027 := keep p2026 a2016
def r2028 : Region := {r2025 with north := ((5/2),(-21/64))}
def r2029 : Region := {r2028 with east := ((9/2),(-25/64))}
def p2030 : List ℕ := [13]
noncomputable def a2031 := keep p2030 a2027
def r2034 : Region := {r2028 with west := ((9/2),(-25/64))}
def r2037 : Region := {r2025 with south := ((5/2),(-21/64))}
def p2038 : List ℕ := [38]
noncomputable def a2039 := keep p2038 a2027
def r2049 : Region := {r1982 with lo := (5/256)}
def p2050 : List ℕ := [19,1,3,25]
noncomputable def a2051 := keep p2050 a1984
def r2052 : Region := {r2049 with north := ((5/2),(-11/32))}
def p2053 : List ℕ := [7,1]
noncomputable def a2054 := keep p2053 a2051
def r2055 : Region := {r2052 with east := ((9/2),(-13/32))}
def p2056 : List ℕ := [14]
noncomputable def a2057 := keep p2056 a2054
def r2058 : Region := {r2055 with hi := (11/512)}
def p2059 : List ℕ := [10,9,8,0,0,1,10]
noncomputable def a2060 := keep p2059 a2057
def r2063 : Region := {r2055 with lo := (11/512)}
def p2064 : List ℕ := [20,8,9,0]
noncomputable def a2065 := keep p2064 a2057
def r2070 : Region := {r2052 with west := ((9/2),(-13/32))}
def r2071 : Region := {r2070 with hi := (11/512)}
def p2072 : List ℕ := [10,3,6,9,0,1,10]
noncomputable def a2073 := keep p2072 a2054
def r2076 : Region := {r2070 with lo := (11/512)}
def p2077 : List ℕ := [14,6,8]
noncomputable def a2078 := keep p2077 a2054
def r2079 : Region := {r2076 with north := ((5/2),(-23/64))}
def p2080 : List ℕ := [15]
noncomputable def a2081 := keep p2080 a2078
def r2084 : Region := {r2076 with south := ((5/2),(-23/64))}
def p2085 : List ℕ := [28,0,7]
noncomputable def a2086 := keep p2085 a2078
def r2094 : Region := {r2049 with south := ((5/2),(-11/32))}
def p2095 : List ℕ := [33,0]
noncomputable def a2096 := keep p2095 a2051
def r2097 : Region := {r2094 with east := ((9/2),(-13/32))}
def p2098 : List ℕ := [12,3]
noncomputable def a2099 := keep p2098 a2096
def r2100 : Region := {r2097 with hi := (11/512)}
def p2101 : List ℕ := [1,28,1,10]
noncomputable def a2102 := keep p2101 a2099
def r2105 : Region := {r2097 with lo := (11/512)}
def p2106 : List ℕ := [7,1,20,7,0]
noncomputable def a2107 := keep p2106 a2099
def r2112 : Region := {r2094 with west := ((9/2),(-13/32))}
def r2113 : Region := {r2112 with hi := (11/512)}
def p2114 : List ℕ := [1,10,3,17,10]
noncomputable def a2115 := keep p2114 a2096
def r2116 : Region := {r2113 with north := ((5/2),(-21/64))}
def p2117 : List ℕ := [6]
noncomputable def a2118 := keep p2117 a2115
def r2119 : Region := {r2116 with east := ((9/2),(-25/64))}
def p2120 : List ℕ := [28]
noncomputable def a2121 := keep p2120 a2118
def r2124 : Region := {r2116 with west := ((9/2),(-25/64))}
def r2128 : Region := {r2113 with south := ((5/2),(-21/64))}
def p2129 : List ℕ := [11]
noncomputable def a2130 := keep p2129 a2115
def r2131 : Region := {r2128 with east := ((9/2),(-25/64))}
def p2132 : List ℕ := [28]
noncomputable def a2133 := keep p2132 a2130
def r2136 : Region := {r2128 with west := ((9/2),(-25/64))}
def r2142 : Region := {r2112 with lo := (11/512)}
def p2143 : List ℕ := [7,1,2,3,6,8,7,0]
noncomputable def a2144 := keep p2143 a2096
def r2155 : Region := {r1916 with south := ((5/2),(-5/16))}
def p2156 : List ℕ := [12,6,5,10,0]
noncomputable def a2157 := keep p2156 a1918
def r2158 : Region := {r2155 with east := ((9/2),(-7/16))}
def p2159 : List ℕ := [19,26,0]
noncomputable def a2160 := keep p2159 a2157
def r2161 : Region := {r2158 with hi := (5/256)}
def p2162 : List ℕ := [1,10,20,7,0,0]
noncomputable def a2163 := keep p2162 a2160
def r2166 : Region := {r2158 with lo := (5/256)}
def p2167 : List ℕ := [1,10,2,15,7,0]
noncomputable def a2168 := keep p2167 a2160
def r2173 : Region := {r2155 with west := ((9/2),(-7/16))}
def p2174 : List ℕ := [43]
noncomputable def a2175 := keep p2174 a2157
def r2176 : Region := {r2173 with hi := (5/256)}
def p2177 : List ℕ := [1,10,6,14,7,0,1,0]
noncomputable def a2178 := keep p2177 a2175
def r2179 : Region := {r2176 with north := ((5/2),(-9/32))}
def r2180 : Region := {r2179 with east := ((9/2),(-13/32))}
def r2182 : Region := {r2179 with west := ((9/2),(-13/32))}
def r2185 : Region := {r2176 with south := ((5/2),(-9/32))}
def r2186 : Region := {r2185 with east := ((9/2),(-13/32))}
def r2188 : Region := {r2185 with west := ((9/2),(-13/32))}
def r2193 : Region := {r2173 with lo := (5/256)}
def p2194 : List ℕ := [1,10,6,25,0]
noncomputable def a2195 := keep p2194 a2175
def r2196 : Region := {r2193 with north := ((5/2),(-9/32))}
def r2197 : Region := {r2196 with east := ((9/2),(-13/32))}
def p2198 : List ℕ := [13]
noncomputable def a2199 := keep p2198 a2195
def r2202 : Region := {r2196 with west := ((9/2),(-13/32))}
def r2203 : Region := {r2202 with hi := (11/512)}
def p2204 : List ℕ := [13,17,7]
noncomputable def a2205 := keep p2204 a2195
def r2206 : Region := {r2203 with north := ((5/2),(-19/64))}
def r2207 : Region := {r2206 with east := ((9/2),(-25/64))}
def p2208 : List ℕ := [28]
noncomputable def a2209 := keep p2208 a2205
def r2212 : Region := {r2206 with west := ((9/2),(-25/64))}
def r2215 : Region := {r2203 with south := ((5/2),(-19/64))}
def r2219 : Region := {r2202 with lo := (11/512)}
def p2220 : List ℕ := [13,15,7,0]
noncomputable def a2221 := keep p2220 a2195
def r2226 : Region := {r2193 with south := ((5/2),(-9/32))}
def p2227 : List ℕ := [39]
noncomputable def a2228 := keep p2227 a2195
def r2229 : Region := {r2226 with east := ((9/2),(-13/32))}
def p2230 : List ℕ := [13]
noncomputable def a2231 := keep p2230 a2228
def r2234 : Region := {r2226 with west := ((9/2),(-13/32))}
def r2235 : Region := {r2234 with hi := (11/512)}
def p2236 : List ℕ := [13,17]
noncomputable def a2237 := keep p2236 a2228
def r2240 : Region := {r2234 with lo := (11/512)}
def p2241 : List ℕ := [13,23,0]
noncomputable def a2242 := keep p2241 a2228
def r2256 : Region := {r1913 with lo := (3/128)}
def p2257 : List ℕ := [1,0,11,12,6,18,0,4,4,2]
noncomputable def a2258 := keep p2257 a1915
def r2259 : Region := {r2256 with north := ((5/2),(-5/16))}
def p2260 : List ℕ := [11,11]
noncomputable def a2261 := keep p2260 a2258
def r2262 : Region := {r2259 with east := ((9/2),(-7/16))}
def p2263 : List ℕ := [20,3,0,13]
noncomputable def a2264 := keep p2263 a2261
def r2265 : Region := {r2262 with hi := (7/256)}
def p2266 : List ℕ := [3,3,6,0,0,4,3,0]
noncomputable def a2267 := keep p2266 a2264
def r2268 : Region := {r2265 with north := ((5/2),(-11/32))}
def p2269 : List ℕ := [5]
noncomputable def a2270 := keep p2269 a2267
def r2273 : Region := {r2265 with south := ((5/2),(-11/32))}
def p2274 : List ℕ := [6]
noncomputable def a2275 := keep p2274 a2267
def r2280 : Region := {r2262 with lo := (7/256)}
def p2281 : List ℕ := [3,2,0,7,5,1,1,0,0,3]
noncomputable def a2282 := keep p2281 a2264
def r2283 : Region := {r2280 with north := ((5/2),(-11/32))}
def p2284 : List ℕ := [9]
noncomputable def a2285 := keep p2284 a2282
def r2288 : Region := {r2280 with south := ((5/2),(-11/32))}
def p2289 : List ℕ := [11]
noncomputable def a2290 := keep p2289 a2282
def r2297 : Region := {r2259 with west := ((9/2),(-7/16))}
def p2298 : List ℕ := [7,8]
noncomputable def a2299 := keep p2298 a2261
def r2300 : Region := {r2297 with hi := (7/256)}
def p2301 : List ℕ := [9,3,0,3,1,1,3,0]
noncomputable def a2302 := keep p2301 a2299
def r2303 : Region := {r2300 with north := ((5/2),(-11/32))}
def p2304 : List ℕ := [6]
noncomputable def a2305 := keep p2304 a2302
def r2306 : Region := {r2303 with east := ((9/2),(-13/32))}
def p2307 : List ℕ := [16,11]
noncomputable def a2308 := keep p2307 a2305
def r2311 : Region := {r2303 with west := ((9/2),(-13/32))}
def p2312 : List ℕ := [41]
noncomputable def a2313 := keep p2312 a2305
def r2314 : Region := {r2311 with hi := (13/512)}
def p2315 : List ℕ := [28]
noncomputable def a2316 := keep p2315 a2313
def r2319 : Region := {r2311 with lo := (13/512)}
def p2320 : List ℕ := [16,11]
noncomputable def a2321 := keep p2320 a2313
def r2328 : Region := {r2300 with south := ((5/2),(-11/32))}
def p2329 : List ℕ := [7]
noncomputable def a2330 := keep p2329 a2302
def r2331 : Region := {r2328 with east := ((9/2),(-13/32))}
def p2332 : List ℕ := [16,11]
noncomputable def a2333 := keep p2332 a2330
def r2336 : Region := {r2328 with west := ((9/2),(-13/32))}
def p2337 : List ℕ := [41]
noncomputable def a2338 := keep p2337 a2330
def r2339 : Region := {r2336 with hi := (13/512)}
def p2340 : List ℕ := [24,3,0,8]
noncomputable def a2341 := keep p2340 a2338
def r2344 : Region := {r2336 with lo := (13/512)}
def p2345 : List ℕ := [6,9,11,0]
noncomputable def a2346 := keep p2345 a2338
def r2355 : Region := {r2297 with lo := (7/256)}
def p2356 : List ℕ := [6,7,3,1,1,0,0,1,0,4,4]
noncomputable def a2357 := keep p2356 a2299
def r2358 : Region := {r2355 with north := ((5/2),(-11/32))}
def p2359 : List ℕ := [10]
noncomputable def a2360 := keep p2359 a2357
def r2361 : Region := {r2358 with east := ((9/2),(-13/32))}
def p2362 : List ℕ := [3]
noncomputable def a2363 := keep p2362 a2360
def r2366 : Region := {r2358 with west := ((9/2),(-13/32))}
def r2367 : Region := {r2366 with hi := (15/512)}
def p2368 : List ℕ := [3,7,26]
noncomputable def a2369 := keep p2368 a2360
def r2372 : Region := {r2366 with lo := (15/512)}
def p2373 : List ℕ := [3]
noncomputable def a2374 := keep p2373 a2360
def r2380 : Region := {r2355 with south := ((5/2),(-11/32))}
def p2381 : List ℕ := [12]
noncomputable def a2382 := keep p2381 a2357
def r2383 : Region := {r2380 with east := ((9/2),(-13/32))}
def p2384 : List ℕ := [3]
noncomputable def a2385 := keep p2384 a2382
def r2388 : Region := {r2380 with west := ((9/2),(-13/32))}
def r2389 : Region := {r2388 with hi := (15/512)}
def p2390 : List ℕ := [3,34]
noncomputable def a2391 := keep p2390 a2382
def r2392 : Region := {r2389 with north := ((5/2),(-21/64))}
def p2393 : List ℕ := [9]
noncomputable def a2394 := keep p2393 a2391
def r2397 : Region := {r2389 with south := ((5/2),(-21/64))}
def p2398 : List ℕ := [5,1,17]
noncomputable def a2399 := keep p2398 a2391
def r2404 : Region := {r2388 with lo := (15/512)}
def p2405 : List ℕ := [3,6]
noncomputable def a2406 := keep p2405 a2382
def r2407 : Region := {r2404 with north := ((5/2),(-21/64))}
def r2409 : Region := {r2404 with south := ((5/2),(-21/64))}
def r2410 : Region := {r2409 with east := ((9/2),(-25/64))}
def r2412 : Region := {r2409 with west := ((9/2),(-25/64))}
def p2413 : List ℕ := [36]
noncomputable def a2414 := keep p2413 a2406
def r2429 : Region := {r2256 with south := ((5/2),(-5/16))}
def p2430 : List ℕ := [15,0,7,5]
noncomputable def a2431 := keep p2430 a2258
def r2432 : Region := {r2429 with east := ((9/2),(-7/16))}
def p2433 : List ℕ := [19,3,0,12]
noncomputable def a2434 := keep p2433 a2431
def r2435 : Region := {r2432 with hi := (7/256)}
def p2436 : List ℕ := [3,4,6,6,6,4,8]
noncomputable def a2437 := keep p2436 a2434
def r2438 : Region := {r2435 with north := ((5/2),(-9/32))}
def p2439 : List ℕ := [9]
noncomputable def a2440 := keep p2439 a2437
def r2441 : Region := {r2438 with east := ((9/2),(-15/32))}
def p2442 : List ℕ := [20,11]
noncomputable def a2443 := keep p2442 a2440
def r2446 : Region := {r2438 with west := ((9/2),(-15/32))}
def r2447 : Region := {r2446 with hi := (13/512)}
def p2448 : List ℕ := [1,6,2,0,7,3,7,3]
noncomputable def a2449 := keep p2448 a2440
def r2452 : Region := {r2446 with lo := (13/512)}
def p2453 : List ℕ := [1,4,1,3,3,3,11]
noncomputable def a2454 := keep p2453 a2440
def r2460 : Region := {r2435 with south := ((5/2),(-9/32))}
def p2461 : List ℕ := [1,10,0,11,11]
noncomputable def a2462 := keep p2461 a2437
def r2467 : Region := {r2432 with lo := (7/256)}
def p2468 : List ℕ := [3,2,1,2,8,1,2,3,4]
noncomputable def a2469 := keep p2468 a2434
def r2470 : Region := {r2467 with north := ((5/2),(-9/32))}
def p2471 : List ℕ := [5]
noncomputable def a2472 := keep p2471 a2469
def r2475 : Region := {r2467 with south := ((5/2),(-9/32))}
def p2476 : List ℕ := [1,10]
noncomputable def a2477 := keep p2476 a2469
def r2484 : Region := {r2429 with west := ((9/2),(-7/16))}
def p2485 : List ℕ := [15]
noncomputable def a2486 := keep p2485 a2431
def r2487 : Region := {r2484 with hi := (7/256)}
def p2488 : List ℕ := [8,1,7,3,14]
noncomputable def a2489 := keep p2488 a2486
def r2490 : Region := {r2487 with north := ((5/2),(-9/32))}
def p2491 : List ℕ := [9]
noncomputable def a2492 := keep p2491 a2489
def r2493 : Region := {r2490 with east := ((9/2),(-13/32))}
def p2494 : List ℕ := [18,12,8]
noncomputable def a2495 := keep p2494 a2492
def r2496 : Region := {r2493 with hi := (13/512)}
def p2497 : List ℕ := [1,1,3,3,0,13,11,1]
noncomputable def a2498 := keep p2497 a2495
def r2501 : Region := {r2493 with lo := (13/512)}
def p2502 : List ℕ := [1,1,2,0,4,3,1,6]
noncomputable def a2503 := keep p2502 a2495
def r2508 : Region := {r2490 with west := ((9/2),(-13/32))}
def p2509 : List ℕ := [43]
noncomputable def a2510 := keep p2509 a2492
def r2511 : Region := {r2508 with hi := (13/512)}
def p2512 : List ℕ := [1,5,4,14,3,8,0]
noncomputable def a2513 := keep p2512 a2510
def r2516 : Region := {r2508 with lo := (13/512)}
def p2517 : List ℕ := [1,4,0,4,3,1,0,6,4,8]
noncomputable def a2518 := keep p2517 a2510
def r2525 : Region := {r2487 with south := ((5/2),(-9/32))}
def p2526 : List ℕ := [1,10,0,14,12,0]
noncomputable def a2527 := keep p2526 a2489
def r2528 : Region := {r2525 with east := ((9/2),(-13/32))}
def p2529 : List ℕ := [16,11]
noncomputable def a2530 := keep p2529 a2527
def r2533 : Region := {r2525 with west := ((9/2),(-13/32))}
def p2534 : List ℕ := [38]
noncomputable def a2535 := keep p2534 a2527
def r2536 : Region := {r2533 with hi := (13/512)}
def p2537 : List ℕ := [28,0,7]
noncomputable def a2538 := keep p2537 a2535
def r2541 : Region := {r2533 with lo := (13/512)}
def p2542 : List ℕ := [8,7,0,6,3,8]
noncomputable def a2543 := keep p2542 a2535
def r2552 : Region := {r2484 with lo := (7/256)}
def p2553 : List ℕ := [6,4,6,1,1,0,0,6,4]
noncomputable def a2554 := keep p2553 a2486
def r2555 : Region := {r2552 with north := ((5/2),(-9/32))}
def p2556 : List ℕ := [6,12]
noncomputable def a2557 := keep p2556 a2554
def r2558 : Region := {r2555 with east := ((9/2),(-13/32))}
def p2559 : List ℕ := [3,2]
noncomputable def a2560 := keep p2559 a2557
def r2563 : Region := {r2555 with west := ((9/2),(-13/32))}
def r2564 : Region := {r2563 with hi := (15/512)}
def p2565 : List ℕ := [3,2,1,3,13,11]
noncomputable def a2566 := keep p2565 a2557
def r2569 : Region := {r2563 with lo := (15/512)}
def p2570 : List ℕ := [3,2,3,1,13]
noncomputable def a2571 := keep p2570 a2557
def r2577 : Region := {r2552 with south := ((5/2),(-9/32))}
def p2578 : List ℕ := [1,5,5,14]
noncomputable def a2579 := keep p2578 a2554
def r2580 : Region := {r2577 with east := ((9/2),(-13/32))}
def p2581 : List ℕ := [2]
noncomputable def a2582 := keep p2581 a2579
def r2585 : Region := {r2577 with west := ((9/2),(-13/32))}
def r2586 : Region := {r2585 with hi := (15/512)}
def p2587 : List ℕ := [2,4,27,0]
noncomputable def a2588 := keep p2587 a2579
def r2591 : Region := {r2585 with lo := (15/512)}
def p2592 : List ℕ := [2,2]
noncomputable def a2593 := keep p2592 a2579
def r2609 : Region := {r1910 with west := ((9/2),(-3/8))}
def p2610 : List ℕ := [20,14]
noncomputable def a2611 := keep p2610 a1912
def r2612 : Region := {r2609 with hi := (3/128)}
def p2613 : List ℕ := [1,0,7,1,1,3,0,2,4,13,7,9,1]
noncomputable def a2614 := keep p2613 a2611
def r2615 : Region := {r2612 with north := ((5/2),(-5/16))}
def r2616 : Region := {r2615 with east := ((9/2),(-5/16))}
def p2617 : List ℕ := [42]
noncomputable def a2618 := keep p2617 a2614
def r2619 : Region := {r2616 with hi := (5/256)}
def p2620 : List ℕ := [12,6,1,3,7,2,0,13]
noncomputable def a2621 := keep p2620 a2618
def r2624 : Region := {r2616 with lo := (5/256)}
def p2625 : List ℕ := [19,1,3,15,7,2]
noncomputable def a2626 := keep p2625 a2618
def r2631 : Region := {r2615 with west := ((9/2),(-5/16))}
def p2632 : List ℕ := [33]
noncomputable def a2633 := keep p2632 a2614
def r2634 : Region := {r2631 with hi := (5/256)}
def p2635 : List ℕ := [12,6,5,9,0,4,9]
noncomputable def a2636 := keep p2635 a2633
def r2639 : Region := {r2631 with lo := (5/256)}
def p2640 : List ℕ := [19,5,15]
noncomputable def a2641 := keep p2640 a2633
def r2642 : Region := {r2639 with north := ((5/2),(-11/32))}
def p2643 : List ℕ := [7,1,14]
noncomputable def a2644 := keep p2643 a2641
def r2647 : Region := {r2639 with south := ((5/2),(-11/32))}
def p2648 : List ℕ := [33,0]
noncomputable def a2649 := keep p2648 a2641
def r2657 : Region := {r2612 with south := ((5/2),(-5/16))}
def p2658 : List ℕ := [12,6,5,10,0]
noncomputable def a2659 := keep p2658 a2614
def r2660 : Region := {r2657 with east := ((9/2),(-5/16))}
def p2661 : List ℕ := [37]
noncomputable def a2662 := keep p2661 a2659
def r2663 : Region := {r2660 with hi := (5/256)}
def p2664 : List ℕ := [1,10,6,10,11,0,2]
noncomputable def a2665 := keep p2664 a2662
def r2668 : Region := {r2660 with lo := (5/256)}
def p2669 : List ℕ := [1,17,16,7,1,0]
noncomputable def a2670 := keep p2669 a2662
def r2675 : Region := {r2657 with west := ((9/2),(-5/16))}
def p2676 : List ℕ := [30]
noncomputable def a2677 := keep p2676 a2659
def r2678 : Region := {r2675 with hi := (5/256)}
def p2679 : List ℕ := [1,10,23,5,0,2]
noncomputable def a2680 := keep p2679 a2677
def r2683 : Region := {r2675 with lo := (5/256)}
def p2684 : List ℕ := [1,34]
noncomputable def a2685 := keep p2684 a2677
def r2694 : Region := {r2609 with lo := (3/128)}
def p2695 : List ℕ := [1,0,11,7,4]
noncomputable def a2696 := keep p2695 a2611
def r2697 : Region := {r2694 with north := ((5/2),(-5/16))}
def p2698 : List ℕ := [7,3,10]
noncomputable def a2699 := keep p2698 a2696
def r2700 : Region := {r2697 with east := ((9/2),(-5/16))}
def p2701 : List ℕ := [44,10,2]
noncomputable def a2702 := keep p2701 a2699
def r2703 : Region := {r2700 with hi := (7/256)}
def p2704 : List ℕ := [9,3,0,5,5,0,16,7]
noncomputable def a2705 := keep p2704 a2702
def r2708 : Region := {r2700 with lo := (7/256)}
def p2709 : List ℕ := [6,7,5,5,0,16,4,2]
noncomputable def a2710 := keep p2709 a2702
def r2715 : Region := {r2697 with west := ((9/2),(-5/16))}
def p2716 : List ℕ := [9,43]
noncomputable def a2717 := keep p2716 a2699
def r2718 : Region := {r2715 with hi := (7/256)}
def p2719 : List ℕ := [12,0,5,5,0,17]
noncomputable def a2720 := keep p2719 a2717
def r2723 : Region := {r2715 with lo := (7/256)}
def p2724 : List ℕ := [6,6,5,5,0,16,9,2]
noncomputable def a2725 := keep p2724 a2717
def r2732 : Region := {r2694 with south := ((5/2),(-5/16))}
def p2733 : List ℕ := [15,0,6,5]
noncomputable def a2734 := keep p2733 a2696
def r2735 : Region := {r2732 with east := ((9/2),(-5/16))}
def p2736 : List ℕ := [43,10,2]
noncomputable def a2737 := keep p2736 a2734
def r2738 : Region := {r2735 with hi := (7/256)}
def p2739 : List ℕ := [8,1,26,5,7]
noncomputable def a2740 := keep p2739 a2737
def r2743 : Region := {r2735 with lo := (7/256)}
def p2744 : List ℕ := [6,4,8,22,4,2]
noncomputable def a2745 := keep p2744 a2737
def r2750 : Region := {r2732 with west := ((9/2),(-5/16))}
def p2751 : List ℕ := [10,41]
noncomputable def a2752 := keep p2751 a2734
def r2753 : Region := {r2750 with hi := (7/256)}
def p2754 : List ℕ := [8,27,6]
noncomputable def a2755 := keep p2754 a2752
def r2756 : Region := {r2753 with north := ((5/2),(-9/32))}
def p2757 : List ℕ := [9]
noncomputable def a2758 := keep p2757 a2755
def r2759 : Region := {r2756 with east := ((9/2),(-9/32))}
def p2760 : List ℕ := [39,8,2]
noncomputable def a2761 := keep p2760 a2758
def r2764 : Region := {r2756 with west := ((9/2),(-9/32))}
def p2765 : List ℕ := [31]
noncomputable def a2766 := keep p2765 a2758
def r2767 : Region := {r2764 with hi := (13/512)}
def p2768 : List ℕ := [1,5,4,16,5,2,5,2]
noncomputable def a2769 := keep p2768 a2766
def r2772 : Region := {r2764 with lo := (13/512)}
def p2773 : List ℕ := [1,4,0,4,4,5,14,8,2]
noncomputable def a2774 := keep p2773 a2766
def r2781 : Region := {r2753 with south := ((5/2),(-9/32))}
def p2782 : List ℕ := [1,11,16]
noncomputable def a2783 := keep p2782 a2755
def r2784 : Region := {r2781 with east := ((9/2),(-9/32))}
def p2785 : List ℕ := [37,8,2]
noncomputable def a2786 := keep p2785 a2783
def r2789 : Region := {r2781 with west := ((9/2),(-9/32))}
def p2790 : List ℕ := [29]
noncomputable def a2791 := keep p2790 a2783
def r2798 : Region := {r2750 with lo := (7/256)}
def p2799 : List ℕ := [6,3,8,22,5,3,2]
noncomputable def a2800 := keep p2799 a2752
def r2816 : Region := {r3 with west := ((9/2),(-1/4))}
def p2817 : List ℕ := [13,10,51]
noncomputable def a2818 := keep p2817 a2
def r2819 : Region := {r2816 with hi := (1/64)}
def p2820 : List ℕ := [7,0,2,4,2,8,18,1,3,1,3,7,4,2]
noncomputable def a2821 := keep p2820 a2818
def r2822 : Region := {r2819 with north := ((5/2),(-3/8))}
def r2823 : Region := {r2822 with east := ((9/2),(-1/8))}
def r2824 : Region := {r2823 with hi := (1/128)}
def p2825 : List ℕ := [1,0,0,8,0,1,1,4,3,1,8,1,4,4,3,0,1]
noncomputable def a2826 := keep p2825 a2821
def r2827 : Region := {r2824 with north := ((5/2),(-7/16))}
def r2828 : Region := {r2827 with east := ((9/2),(-3/16))}
def r2830 : Region := {r2827 with west := ((9/2),(-3/16))}
def r2833 : Region := {r2824 with south := ((5/2),(-7/16))}
def p2834 : List ℕ := [43]
noncomputable def a2835 := keep p2834 a2826
def r2836 : Region := {r2833 with east := ((9/2),(-3/16))}
def r2837 : Region := {r2836 with hi := (1/256)}
def p2838 : List ℕ := [11,4,1,3,1,4,3,11]
noncomputable def a2839 := keep p2838 a2835
def r2842 : Region := {r2836 with lo := (1/256)}
def p2843 : List ℕ := [18,5,17]
noncomputable def a2844 := keep p2843 a2835
def r2845 : Region := {r2842 with north := ((5/2),(-13/32))}
def r2847 : Region := {r2842 with south := ((5/2),(-13/32))}
def p2848 : List ℕ := [11]
noncomputable def a2849 := keep p2848 a2844
def r2855 : Region := {r2833 with west := ((9/2),(-3/16))}
def r2856 : Region := {r2855 with hi := (1/256)}
def p2857 : List ℕ := [11,4,1,3,1,4,3,11]
noncomputable def a2858 := keep p2857 a2835
def r2861 : Region := {r2855 with lo := (1/256)}
def p2862 : List ℕ := [18,5,17]
noncomputable def a2863 := keep p2862 a2835
def r2871 : Region := {r2823 with lo := (1/128)}
def p2872 : List ℕ := [1,0,9,6,25,1,4,0,5,1,4]
noncomputable def a2873 := keep p2872 a2821
def r2874 : Region := {r2871 with north := ((5/2),(-7/16))}
def r2875 : Region := {r2874 with east := ((9/2),(-3/16))}
def r2876 : Region := {r2875 with hi := (3/256)}
def p2877 : List ℕ := [12,1,7,2,14,2,2]
noncomputable def a2878 := keep p2877 a2873
def r2881 : Region := {r2875 with lo := (3/256)}
def p2882 : List ℕ := [8,3,0,8,6,12]
noncomputable def a2883 := keep p2882 a2873
def r2887 : Region := {r2874 with west := ((9/2),(-3/16))}
def r2888 : Region := {r2887 with hi := (3/256)}
def p2889 : List ℕ := [12,1,7,2,7,6,2,2]
noncomputable def a2890 := keep p2889 a2873
def r2893 : Region := {r2887 with lo := (3/256)}
def p2894 : List ℕ := [8,3,0,8,6]
noncomputable def a2895 := keep p2894 a2873
def r2900 : Region := {r2871 with south := ((5/2),(-7/16))}
def p2901 : List ℕ := [12,9]
noncomputable def a2902 := keep p2901 a2873
def r2903 : Region := {r2900 with east := ((9/2),(-3/16))}
def r2904 : Region := {r2903 with hi := (3/256)}
def p2905 : List ℕ := [1,8,2,7,1,14,2,2]
noncomputable def a2906 := keep p2905 a2902
def r2909 : Region := {r2903 with lo := (3/256)}
def p2910 : List ℕ := [8,4,13,10,1]
noncomputable def a2911 := keep p2910 a2902
def r2912 : Region := {r2909 with north := ((5/2),(-13/32))}
def p2913 : List ℕ := [11]
noncomputable def a2914 := keep p2913 a2911
def r2917 : Region := {r2909 with south := ((5/2),(-13/32))}
def p2918 : List ℕ := [19,5]
noncomputable def a2919 := keep p2918 a2911
def r2925 : Region := {r2900 with west := ((9/2),(-3/16))}
def r2926 : Region := {r2925 with hi := (3/256)}
def p2927 : List ℕ := [1,8,2,7,1,7,6,2,2]
noncomputable def a2928 := keep p2927 a2902
def r2931 : Region := {r2925 with lo := (3/256)}
def p2932 : List ℕ := [8,4,13,10]
noncomputable def a2933 := keep p2932 a2902
def r2934 : Region := {r2931 with north := ((5/2),(-13/32))}
def p2935 : List ℕ := [11]
noncomputable def a2936 := keep p2935 a2933
def r2939 : Region := {r2931 with south := ((5/2),(-13/32))}
def p2940 : List ℕ := [19,5]
noncomputable def a2941 := keep p2940 a2933
def r2952 : Region := {r2822 with west := ((9/2),(-1/8))}
def r2953 : Region := {r2952 with hi := (1/128)}
def p2954 : List ℕ := [1,0,0,8,0,1,1,4,3,1,8,1,4,4,3,0,1]
noncomputable def a2955 := keep p2954 a2821
def r2956 : Region := {r2953 with north := ((5/2),(-7/16))}
def r2957 : Region := {r2956 with east := ((9/2),(-1/16))}
def r2958 : Region := {r2957 with hi := (1/256)}
def p2959 : List ℕ := [11,4,1,3,1,4,3,9,2]
noncomputable def a2960 := keep p2959 a2955
def r2961 : Region := {r2958 with north := ((5/2),(-15/32))}
def r2962 : Region := {r2961 with east := ((9/2),(-3/32))}
def r2964 : Region := {r2961 with west := ((9/2),(-3/32))}
def r2967 : Region := {r2958 with south := ((5/2),(-15/32))}
def r2968 : Region := {r2967 with east := ((9/2),(-3/32))}
def r2970 : Region := {r2967 with west := ((9/2),(-3/32))}
def r2975 : Region := {r2957 with lo := (1/256)}
def p2976 : List ℕ := [18,23,0]
noncomputable def a2977 := keep p2976 a2955
def r2978 : Region := {r2975 with north := ((5/2),(-15/32))}
def r2979 : Region := {r2978 with east := ((9/2),(-3/32))}
def r2981 : Region := {r2978 with west := ((9/2),(-3/32))}
def r2984 : Region := {r2975 with south := ((5/2),(-15/32))}
def p2985 : List ℕ := [23]
noncomputable def a2986 := keep p2985 a2977
def r2987 : Region := {r2984 with east := ((9/2),(-3/32))}
def r2989 : Region := {r2984 with west := ((9/2),(-3/32))}
def r2996 : Region := {r2956 with west := ((9/2),(-1/16))}
def r2999 : Region := {r2953 with south := ((5/2),(-7/16))}
def p3000 : List ℕ := [43]
noncomputable def a3001 := keep p3000 a2955
def r3002 : Region := {r2999 with east := ((9/2),(-1/16))}
def r3003 : Region := {r3002 with hi := (1/256)}
def p3004 : List ℕ := [11,4,1,3,1,4,3,11]
noncomputable def a3005 := keep p3004 a3001
def r3006 : Region := {r3003 with north := ((5/2),(-13/32))}
def r3007 : Region := {r3006 with east := ((9/2),(-3/32))}
def r3009 : Region := {r3006 with west := ((9/2),(-3/32))}
def r3012 : Region := {r3003 with south := ((5/2),(-13/32))}
def r3013 : Region := {r3012 with east := ((9/2),(-3/32))}
def r3015 : Region := {r3012 with west := ((9/2),(-3/32))}
def r3020 : Region := {r3002 with lo := (1/256)}
def p3021 : List ℕ := [18,5,17]
noncomputable def a3022 := keep p3021 a3001
def r3023 : Region := {r3020 with north := ((5/2),(-13/32))}
def r3024 : Region := {r3023 with east := ((9/2),(-3/32))}
def r3026 : Region := {r3023 with west := ((9/2),(-3/32))}
def r3029 : Region := {r3020 with south := ((5/2),(-13/32))}
def p3030 : List ℕ := [11]
noncomputable def a3031 := keep p3030 a3022
def r3032 : Region := {r3029 with east := ((9/2),(-3/32))}
def r3034 : Region := {r3029 with west := ((9/2),(-3/32))}
def r3041 : Region := {r2999 with west := ((9/2),(-1/16))}
def r3042 : Region := {r3041 with hi := (1/256)}
def p3043 : List ℕ := [11,4,1,3,1,4,3,11]
noncomputable def a3044 := keep p3043 a3001
def r3047 : Region := {r3041 with lo := (1/256)}
def p3048 : List ℕ := [18,5,17]
noncomputable def a3049 := keep p3048 a3001
def r3057 : Region := {r2952 with lo := (1/128)}
def p3058 : List ℕ := [1,0,9,32,1,4,6,1,4]
noncomputable def a3059 := keep p3058 a2821
def r3060 : Region := {r3057 with north := ((5/2),(-7/16))}
def r3061 : Region := {r3060 with east := ((9/2),(-1/16))}
def p3062 : List ℕ := [16,30]
noncomputable def a3063 := keep p3062 a3059
def r3064 : Region := {r3061 with hi := (3/256)}
def p3065 : List ℕ := [12,1,7,10,6,2,2,1]
noncomputable def a3066 := keep p3065 a3063
def r3067 : Region := {r3064 with north := ((5/2),(-15/32))}
def p3068 : List ℕ := [26]
noncomputable def a3069 := keep p3068 a3066
def r3070 : Region := {r3067 with east := ((9/2),(-3/32))}
def p3071 : List ℕ := [22]
noncomputable def a3072 := keep p3071 a3069
def r3075 : Region := {r3067 with west := ((9/2),(-3/32))}
def r3079 : Region := {r3064 with south := ((5/2),(-15/32))}
def p3080 : List ℕ := [20]
noncomputable def a3081 := keep p3080 a3066
def r3082 : Region := {r3079 with east := ((9/2),(-3/32))}
def p3083 : List ℕ := [21]
noncomputable def a3084 := keep p3083 a3081
def r3087 : Region := {r3079 with west := ((9/2),(-3/32))}
def r3093 : Region := {r3061 with lo := (3/256)}
def p3094 : List ℕ := [12,0,8,6]
noncomputable def a3095 := keep p3094 a3063
def r3096 : Region := {r3093 with north := ((5/2),(-15/32))}
def r3097 : Region := {r3096 with east := ((9/2),(-3/32))}
def r3099 : Region := {r3096 with west := ((9/2),(-3/32))}
def r3102 : Region := {r3093 with south := ((5/2),(-15/32))}
def p3103 : List ℕ := [12]
noncomputable def a3104 := keep p3103 a3095
def r3105 : Region := {r3102 with east := ((9/2),(-3/32))}
def r3107 : Region := {r3102 with west := ((9/2),(-3/32))}
def r3115 : Region := {r3060 with west := ((9/2),(-1/16))}
def r3116 : Region := {r3115 with hi := (3/256)}
def p3117 : List ℕ := [12,1,8,10,6,2,2,0,1]
noncomputable def a3118 := keep p3117 a3059
def r3121 : Region := {r3115 with lo := (3/256)}
def p3122 : List ℕ := [12,0,2,6,6]
noncomputable def a3123 := keep p3122 a3059
def r3128 : Region := {r3057 with south := ((5/2),(-7/16))}
def p3129 : List ℕ := [12,10]
noncomputable def a3130 := keep p3129 a3059
def r3131 : Region := {r3128 with east := ((9/2),(-1/16))}
def p3132 : List ℕ := [15,29]
noncomputable def a3133 := keep p3132 a3130
def r3134 : Region := {r3131 with hi := (3/256)}
def p3135 : List ℕ := [1,8,2,7,9,6,2,2,1]
noncomputable def a3136 := keep p3135 a3133
def r3137 : Region := {r3134 with north := ((5/2),(-13/32))}
def r3138 : Region := {r3137 with east := ((9/2),(-3/32))}
def p3139 : List ℕ := [19]
noncomputable def a3140 := keep p3139 a3136
def r3143 : Region := {r3137 with west := ((9/2),(-3/32))}
def r3146 : Region := {r3134 with south := ((5/2),(-13/32))}
def p3147 : List ℕ := [18,5,15]
noncomputable def a3148 := keep p3147 a3136
def r3149 : Region := {r3146 with east := ((9/2),(-3/32))}
def p3150 : List ℕ := [18]
noncomputable def a3151 := keep p3150 a3148
def r3154 : Region := {r3146 with west := ((9/2),(-3/32))}
def r3160 : Region := {r3131 with lo := (3/256)}
def p3161 : List ℕ := [13,13,10]
noncomputable def a3162 := keep p3161 a3133
def r3163 : Region := {r3160 with north := ((5/2),(-13/32))}
def p3164 : List ℕ := [12]
noncomputable def a3165 := keep p3164 a3162
def r3166 : Region := {r3163 with east := ((9/2),(-3/32))}
def r3168 : Region := {r3163 with west := ((9/2),(-3/32))}
def r3172 : Region := {r3160 with south := ((5/2),(-13/32))}
def p3173 : List ℕ := [20,5]
noncomputable def a3174 := keep p3173 a3162
def r3175 : Region := {r3172 with east := ((9/2),(-3/32))}
def r3177 : Region := {r3172 with west := ((9/2),(-3/32))}
def r3185 : Region := {r3128 with west := ((9/2),(-1/16))}
def r3186 : Region := {r3185 with hi := (3/256)}
def p3187 : List ℕ := [1,8,2,8,9,6,2,2,0,1]
noncomputable def a3188 := keep p3187 a3130
def r3191 : Region := {r3185 with lo := (3/256)}
def p3192 : List ℕ := [13,1,12,10,8]
noncomputable def a3193 := keep p3192 a3130
def r3203 : Region := {r2819 with south := ((5/2),(-3/8))}
def p3204 : List ℕ := [1,10,2]
noncomputable def a3205 := keep p3204 a2821
def r3206 : Region := {r3203 with east := ((9/2),(-1/8))}
def r3207 : Region := {r3206 with hi := (1/128)}
def p3208 : List ℕ := [1,0,8,2,4,1,1,0,0,3,4,1,1,2,4,3,0,1,3]
noncomputable def a3209 := keep p3208 a3205
def r3210 : Region := {r3207 with north := ((5/2),(-5/16))}
def r3211 : Region := {r3210 with east := ((9/2),(-3/16))}
def r3212 : Region := {r3211 with hi := (1/256)}
def p3213 : List ℕ := [11,9,7,11]
noncomputable def a3214 := keep p3213 a3209
def r3217 : Region := {r3211 with lo := (1/256)}
def p3218 : List ℕ := [11,9,16]
noncomputable def a3219 := keep p3218 a3209
def r3223 : Region := {r3210 with west := ((9/2),(-3/16))}
def r3226 : Region := {r3207 with south := ((5/2),(-5/16))}
def r3227 : Region := {r3226 with east := ((9/2),(-3/16))}
def r3228 : Region := {r3227 with hi := (1/256)}
def p3229 : List ℕ := [11,9,7,11]
noncomputable def a3230 := keep p3229 a3209
def r3231 : Region := {r3228 with north := ((5/2),(-9/32))}
def r3233 : Region := {r3228 with south := ((5/2),(-9/32))}
def r3237 : Region := {r3227 with lo := (1/256)}
def p3238 : List ℕ := [11,9,16]
noncomputable def a3239 := keep p3238 a3209
def r3240 : Region := {r3237 with north := ((5/2),(-9/32))}
def r3241 : Region := {r3240 with east := ((9/2),(-7/32))}
def r3243 : Region := {r3240 with west := ((9/2),(-7/32))}
def r3244 : Region := {r3243 with hi := (3/512)}
def p3245 : List ℕ := [27]
noncomputable def a3246 := keep p3245 a3239
def r3249 : Region := {r3243 with lo := (3/512)}
def p3250 : List ℕ := [11]
noncomputable def a3251 := keep p3250 a3239
def r3256 : Region := {r3237 with south := ((5/2),(-9/32))}
def r3257 : Region := {r3256 with east := ((9/2),(-7/32))}
def r3259 : Region := {r3256 with west := ((9/2),(-7/32))}
def r3265 : Region := {r3226 with west := ((9/2),(-3/16))}
def r3266 : Region := {r3265 with hi := (1/256)}
def p3267 : List ℕ := [11,9,7,11]
noncomputable def a3268 := keep p3267 a3209
def r3271 : Region := {r3265 with lo := (1/256)}
def p3272 : List ℕ := [11,9,16]
noncomputable def a3273 := keep p3272 a3209
def r3280 : Region := {r3206 with lo := (1/128)}
def p3281 : List ℕ := [1,12,1,6,17,2,4,0,5,1,4]
noncomputable def a3282 := keep p3281 a3205
def r3283 : Region := {r3280 with north := ((5/2),(-5/16))}
def p3284 : List ℕ := [37]
noncomputable def a3285 := keep p3284 a3282
def r3286 : Region := {r3283 with east := ((9/2),(-3/16))}
def r3287 : Region := {r3286 with hi := (3/256)}
def p3288 : List ℕ := [1,8,5,3,0,5,4,6,2,4]
noncomputable def a3289 := keep p3288 a3285
def r3292 : Region := {r3286 with lo := (3/256)}
def p3293 : List ℕ := [1,6,11,5,0,10]
noncomputable def a3294 := keep p3293 a3285
def r3295 : Region := {r3292 with north := ((5/2),(-11/32))}
def r3297 : Region := {r3292 with south := ((5/2),(-11/32))}
def p3298 : List ℕ := [41]
noncomputable def a3299 := keep p3298 a3294
def r3305 : Region := {r3283 with west := ((9/2),(-3/16))}
def r3306 : Region := {r3305 with hi := (3/256)}
def p3307 : List ℕ := [1,8,5,3,0,5,2,1,6,2,4]
noncomputable def a3308 := keep p3307 a3285
def r3311 : Region := {r3305 with lo := (3/256)}
def p3312 : List ℕ := [1,6,11,5,0]
noncomputable def a3313 := keep p3312 a3285
def r3319 : Region := {r3280 with south := ((5/2),(-5/16))}
def p3320 : List ℕ := [1,18,6,20]
noncomputable def a3321 := keep p3320 a3282
def r3322 : Region := {r3319 with east := ((9/2),(-3/16))}
def p3323 : List ℕ := [40]
noncomputable def a3324 := keep p3323 a3321
def r3325 : Region := {r3322 with hi := (3/256)}
def p3326 : List ℕ := [9,2,2,3,9,7]
noncomputable def a3327 := keep p3326 a3324
def r3328 : Region := {r3325 with north := ((5/2),(-9/32))}
def p3329 : List ℕ := [29]
noncomputable def a3330 := keep p3329 a3327
def r3331 : Region := {r3328 with east := ((9/2),(-7/32))}
def r3333 : Region := {r3328 with west := ((9/2),(-7/32))}
def r3337 : Region := {r3325 with south := ((5/2),(-9/32))}
def r3341 : Region := {r3322 with lo := (3/256)}
def p3342 : List ℕ := [7,4,11,9,1]
noncomputable def a3343 := keep p3342 a3324
def r3344 : Region := {r3341 with north := ((5/2),(-9/32))}
def r3345 : Region := {r3344 with east := ((9/2),(-7/32))}
def p3346 : List ℕ := [18]
noncomputable def a3347 := keep p3346 a3343
def r3350 : Region := {r3344 with west := ((9/2),(-7/32))}
def r3353 : Region := {r3341 with south := ((5/2),(-9/32))}
def p3354 : List ℕ := [8,8,14]
noncomputable def a3355 := keep p3354 a3343
def r3362 : Region := {r3319 with west := ((9/2),(-3/16))}
def r3363 : Region := {r3362 with hi := (3/256)}
def p3364 : List ℕ := [9,2,2,3,7,1,7,2]
noncomputable def a3365 := keep p3364 a3321
def r3368 : Region := {r3362 with lo := (3/256)}
def p3369 : List ℕ := [7,4,11,9,5]
noncomputable def a3370 := keep p3369 a3321
def r3379 : Region := {r3203 with west := ((9/2),(-1/8))}
def r3380 : Region := {r3379 with hi := (1/128)}
def p3381 : List ℕ := [1,0,8,2,4,1,1,0,0,3,4,1,1,2,4,3,0,1,3]
noncomputable def a3382 := keep p3381 a3205
def r3383 : Region := {r3380 with north := ((5/2),(-5/16))}
def r3384 : Region := {r3383 with east := ((9/2),(-1/16))}
def r3385 : Region := {r3384 with hi := (1/256)}
def p3386 : List ℕ := [11,9,7,11]
noncomputable def a3387 := keep p3386 a3382
def r3388 : Region := {r3385 with north := ((5/2),(-11/32))}
def r3389 : Region := {r3388 with east := ((9/2),(-3/32))}
def r3391 : Region := {r3388 with west := ((9/2),(-3/32))}
def r3394 : Region := {r3385 with south := ((5/2),(-11/32))}
def r3395 : Region := {r3394 with east := ((9/2),(-3/32))}
def r3397 : Region := {r3394 with west := ((9/2),(-3/32))}
def r3402 : Region := {r3384 with lo := (1/256)}
def p3403 : List ℕ := [11,9,16]
noncomputable def a3404 := keep p3403 a3382
def r3405 : Region := {r3402 with north := ((5/2),(-11/32))}
def r3406 : Region := {r3405 with east := ((9/2),(-3/32))}
def r3408 : Region := {r3405 with west := ((9/2),(-3/32))}
def r3411 : Region := {r3402 with south := ((5/2),(-11/32))}
def r3412 : Region := {r3411 with east := ((9/2),(-3/32))}
def r3414 : Region := {r3411 with west := ((9/2),(-3/32))}
def r3420 : Region := {r3383 with west := ((9/2),(-1/16))}
def r3423 : Region := {r3380 with south := ((5/2),(-5/16))}
def r3424 : Region := {r3423 with east := ((9/2),(-1/16))}
def r3425 : Region := {r3424 with hi := (1/256)}
def p3426 : List ℕ := [11,9,7,11]
noncomputable def a3427 := keep p3426 a3382
def r3428 : Region := {r3425 with north := ((5/2),(-9/32))}
def r3429 : Region := {r3428 with east := ((9/2),(-3/32))}
def r3430 : Region := {r3429 with hi := (1/512)}
def r3431 : Region := {r3430 with north := ((5/2),(-19/64))}
def r3432 : Region := {r3431 with east := ((9/2),(-7/64))}
def r3434 : Region := {r3431 with west := ((9/2),(-7/64))}
def r3437 : Region := {r3430 with south := ((5/2),(-19/64))}
def r3438 : Region := {r3437 with east := ((9/2),(-7/64))}
def r3440 : Region := {r3437 with west := ((9/2),(-7/64))}
def r3444 : Region := {r3429 with lo := (1/512)}
def r3445 : Region := {r3444 with north := ((5/2),(-19/64))}
def r3447 : Region := {r3444 with south := ((5/2),(-19/64))}
def r3451 : Region := {r3428 with west := ((9/2),(-3/32))}
def r3454 : Region := {r3425 with south := ((5/2),(-9/32))}
def r3455 : Region := {r3454 with east := ((9/2),(-3/32))}
def r3456 : Region := {r3455 with hi := (1/512)}
def r3457 : Region := {r3456 with north := ((5/2),(-17/64))}
def r3458 : Region := {r3457 with east := ((9/2),(-7/64))}
def r3460 : Region := {r3457 with west := ((9/2),(-7/64))}
def r3463 : Region := {r3456 with south := ((5/2),(-17/64))}
def r3464 : Region := {r3463 with east := ((9/2),(-7/64))}
def r3466 : Region := {r3463 with west := ((9/2),(-7/64))}
def r3467 : Region := {r3466 with hi := (1/1024)}
def r3468 : Region := {r3467 with north := ((5/2),(-33/128))}
def r3470 : Region := {r3467 with south := ((5/2),(-33/128))}
def r3471 : Region := {r3470 with east := ((9/2),(-13/128))}
def r3473 : Region := {r3470 with west := ((9/2),(-13/128))}
def r3477 : Region := {r3466 with lo := (1/1024)}
def r3482 : Region := {r3455 with lo := (1/512)}
def r3483 : Region := {r3482 with north := ((5/2),(-17/64))}
def r3485 : Region := {r3482 with south := ((5/2),(-17/64))}
def r3486 : Region := {r3485 with east := ((9/2),(-7/64))}
def r3488 : Region := {r3485 with west := ((9/2),(-7/64))}
def r3493 : Region := {r3454 with west := ((9/2),(-3/32))}
def r3498 : Region := {r3424 with lo := (1/256)}
def p3499 : List ℕ := [11,9,16]
noncomputable def a3500 := keep p3499 a3382
def r3501 : Region := {r3498 with north := ((5/2),(-9/32))}
def r3502 : Region := {r3501 with east := ((9/2),(-3/32))}
def r3503 : Region := {r3502 with hi := (3/512)}
def p3504 : List ℕ := [27]
noncomputable def a3505 := keep p3504 a3500
def r3506 : Region := {r3503 with north := ((5/2),(-19/64))}
def r3508 : Region := {r3503 with south := ((5/2),(-19/64))}
def r3512 : Region := {r3502 with lo := (3/512)}
def r3513 : Region := {r3512 with north := ((5/2),(-19/64))}
def r3515 : Region := {r3512 with south := ((5/2),(-19/64))}
def r3519 : Region := {r3501 with west := ((9/2),(-3/32))}
def r3522 : Region := {r3498 with south := ((5/2),(-9/32))}
def r3523 : Region := {r3522 with east := ((9/2),(-3/32))}
def r3524 : Region := {r3523 with hi := (3/512)}
def p3525 : List ℕ := [27]
noncomputable def a3526 := keep p3525 a3500
def r3527 : Region := {r3524 with north := ((5/2),(-17/64))}
def r3529 : Region := {r3524 with south := ((5/2),(-17/64))}
def r3530 : Region := {r3529 with east := ((9/2),(-7/64))}
def r3532 : Region := {r3529 with west := ((9/2),(-7/64))}
def r3537 : Region := {r3523 with lo := (3/512)}
def r3538 : Region := {r3537 with north := ((5/2),(-17/64))}
def r3540 : Region := {r3537 with south := ((5/2),(-17/64))}
def r3541 : Region := {r3540 with east := ((9/2),(-7/64))}
def r3543 : Region := {r3540 with west := ((9/2),(-7/64))}
def r3548 : Region := {r3522 with west := ((9/2),(-3/32))}
def r3554 : Region := {r3423 with west := ((9/2),(-1/16))}
def r3555 : Region := {r3554 with hi := (1/256)}
def p3556 : List ℕ := [11,9,7,11]
noncomputable def a3557 := keep p3556 a3382
def r3560 : Region := {r3554 with lo := (1/256)}
def p3561 : List ℕ := [11,9,16]
noncomputable def a3562 := keep p3561 a3382
def r3569 : Region := {r3379 with lo := (1/128)}
def p3570 : List ℕ := [1,12,8,17,2,4,6,1,4]
noncomputable def a3571 := keep p3570 a3205
def r3572 : Region := {r3569 with north := ((5/2),(-5/16))}
def p3573 : List ℕ := [38]
noncomputable def a3574 := keep p3573 a3571
def r3575 : Region := {r3572 with east := ((9/2),(-1/16))}
def p3576 : List ℕ := [14,28]
noncomputable def a3577 := keep p3576 a3574
def r3578 : Region := {r3575 with hi := (3/256)}
def p3579 : List ℕ := [1,8,5,3,0,5,2,1,6,2,1,2]
noncomputable def a3580 := keep p3579 a3577
def r3581 : Region := {r3578 with north := ((5/2),(-11/32))}
def r3582 : Region := {r3581 with east := ((9/2),(-3/32))}
def r3584 : Region := {r3581 with west := ((9/2),(-3/32))}
def r3587 : Region := {r3578 with south := ((5/2),(-11/32))}
def p3588 : List ℕ := [11]
noncomputable def a3589 := keep p3588 a3580
def r3590 : Region := {r3587 with east := ((9/2),(-3/32))}
def r3592 : Region := {r3587 with west := ((9/2),(-3/32))}
def r3598 : Region := {r3575 with lo := (3/256)}
def p3599 : List ℕ := [1,18,5,0]
noncomputable def a3600 := keep p3599 a3577
def r3601 : Region := {r3598 with north := ((5/2),(-11/32))}
def r3602 : Region := {r3601 with east := ((9/2),(-3/32))}
def r3604 : Region := {r3601 with west := ((9/2),(-3/32))}
def r3607 : Region := {r3598 with south := ((5/2),(-11/32))}
def p3608 : List ℕ := [43]
noncomputable def a3609 := keep p3608 a3600
def r3610 : Region := {r3607 with east := ((9/2),(-3/32))}
def r3612 : Region := {r3607 with west := ((9/2),(-3/32))}
def r3620 : Region := {r3572 with west := ((9/2),(-1/16))}
def p3621 : List ℕ := [46]
noncomputable def a3622 := keep p3621 a3574
def r3623 : Region := {r3620 with hi := (3/256)}
def p3624 : List ℕ := [1,8,6,3,0,5,2,8,2,0,3]
noncomputable def a3625 := keep p3624 a3622
def r3628 : Region := {r3620 with lo := (3/256)}
def p3629 : List ℕ := [1,12,6,5,0]
noncomputable def a3630 := keep p3629 a3622
def r3637 : Region := {r3569 with south := ((5/2),(-5/16))}
def p3638 : List ℕ := [1,19,6,21]
noncomputable def a3639 := keep p3638 a3571
def r3640 : Region := {r3637 with east := ((9/2),(-1/16))}
def p3641 : List ℕ := [13,27]
noncomputable def a3642 := keep p3641 a3639
def r3643 : Region := {r3640 with hi := (3/256)}
def p3644 : List ℕ := [9,2,2,3,7,1,7,2,1]
noncomputable def a3645 := keep p3644 a3642
def r3646 : Region := {r3643 with north := ((5/2),(-9/32))}
def p3647 : List ℕ := [28]
noncomputable def a3648 := keep p3647 a3645
def r3649 : Region := {r3646 with east := ((9/2),(-3/32))}
def r3651 : Region := {r3646 with west := ((9/2),(-3/32))}
def r3655 : Region := {r3643 with south := ((5/2),(-9/32))}
def r3656 : Region := {r3655 with east := ((9/2),(-3/32))}
def r3658 : Region := {r3655 with west := ((9/2),(-3/32))}
def r3663 : Region := {r3640 with lo := (3/256)}
def p3664 : List ℕ := [12,11,9]
noncomputable def a3665 := keep p3664 a3642
def r3666 : Region := {r3663 with north := ((5/2),(-9/32))}
def r3667 : Region := {r3666 with east := ((9/2),(-3/32))}
def p3668 : List ℕ := [37]
noncomputable def a3669 := keep p3668 a3665
def r3672 : Region := {r3666 with west := ((9/2),(-3/32))}
def r3675 : Region := {r3663 with south := ((5/2),(-9/32))}
def p3676 : List ℕ := [9,8,15,2]
noncomputable def a3677 := keep p3676 a3665
def r3678 : Region := {r3675 with east := ((9/2),(-3/32))}
def r3680 : Region := {r3675 with west := ((9/2),(-3/32))}
def r3688 : Region := {r3637 with west := ((9/2),(-1/16))}
def p3689 : List ℕ := [44]
noncomputable def a3690 := keep p3689 a3639
def r3691 : Region := {r3688 with hi := (3/256)}
def p3692 : List ℕ := [9,2,3,3,7,1,7,2,0]
noncomputable def a3693 := keep p3692 a3690
def r3696 : Region := {r3688 with lo := (3/256)}
def p3697 : List ℕ := [12,0,11,9]
noncomputable def a3698 := keep p3697 a3690
def r3712 : Region := {r2816 with lo := (1/64)}
def p3713 : List ℕ := [21,2,3,10,14,0,1,5,7,2,5]
noncomputable def a3714 := keep p3713 a2818
def r3715 : Region := {r3712 with north := ((5/2),(-3/8))}
def r3716 : Region := {r3715 with east := ((9/2),(-1/8))}
def p3717 : List ℕ := [13,37]
noncomputable def a3718 := keep p3717 a3714
def r3719 : Region := {r3716 with hi := (3/128)}
def p3720 : List ℕ := [8,6,28,5,6]
noncomputable def a3721 := keep p3720 a3718
def r3722 : Region := {r3719 with north := ((5/2),(-7/16))}
def p3723 : List ℕ := [9,24]
noncomputable def a3724 := keep p3723 a3721
def r3725 : Region := {r3722 with east := ((9/2),(-3/16))}
def r3726 : Region := {r3725 with hi := (5/256)}
def p3727 : List ℕ := [1,0,9,25,4,4,5]
noncomputable def a3728 := keep p3727 a3724
def r3729 : Region := {r3726 with north := ((5/2),(-15/32))}
def p3730 : List ℕ := [9]
noncomputable def a3731 := keep p3730 a3728
def r3734 : Region := {r3726 with south := ((5/2),(-15/32))}
def p3735 : List ℕ := [22]
noncomputable def a3736 := keep p3735 a3728
def r3741 : Region := {r3725 with lo := (5/256)}
def p3742 : List ℕ := [1,0,8,12]
noncomputable def a3743 := keep p3742 a3724
def r3744 : Region := {r3741 with north := ((5/2),(-15/32))}
def p3745 : List ℕ := [46]
noncomputable def a3746 := keep p3745 a3743
def r3749 : Region := {r3741 with south := ((5/2),(-15/32))}
def p3750 : List ℕ := [9]
noncomputable def a3751 := keep p3750 a3743
def r3752 : Region := {r3749 with east := ((9/2),(-7/32))}
def p3753 : List ℕ := [16,26]
noncomputable def a3754 := keep p3753 a3751
def r3757 : Region := {r3749 with west := ((9/2),(-7/32))}
def r3758 : Region := {r3757 with hi := (11/512)}
def p3759 : List ℕ := [13,2,3,22,1]
noncomputable def a3760 := keep p3759 a3751
def r3763 : Region := {r3757 with lo := (11/512)}
def p3764 : List ℕ := [6,9,3,22,1]
noncomputable def a3765 := keep p3764 a3751
def r3774 : Region := {r3722 with west := ((9/2),(-3/16))}
def r3775 : Region := {r3774 with hi := (5/256)}
def p3776 : List ℕ := [1,0,4,4,25,4,10]
noncomputable def a3777 := keep p3776 a3724
def r3780 : Region := {r3774 with lo := (5/256)}
def p3781 : List ℕ := [1,0,8,12,25]
noncomputable def a3782 := keep p3781 a3724
def r3788 : Region := {r3719 with south := ((5/2),(-7/16))}
def p3789 : List ℕ := [1,0,10]
noncomputable def a3790 := keep p3789 a3721
def r3791 : Region := {r3788 with east := ((9/2),(-3/16))}
def r3792 : Region := {r3791 with hi := (5/256)}
def p3793 : List ℕ := [8,5,0,7,13,4,4,5]
noncomputable def a3794 := keep p3793 a3790
def r3795 : Region := {r3792 with north := ((5/2),(-13/32))}
def p3796 : List ℕ := [7,19]
noncomputable def a3797 := keep p3796 a3794
def r3800 : Region := {r3792 with south := ((5/2),(-13/32))}
def p3801 : List ℕ := [12,7]
noncomputable def a3802 := keep p3801 a3794
def r3807 : Region := {r3791 with lo := (5/256)}
def p3808 : List ℕ := [7,2,12,7]
noncomputable def a3809 := keep p3808 a3790
def r3810 : Region := {r3807 with north := ((5/2),(-13/32))}
def p3811 : List ℕ := [20]
noncomputable def a3812 := keep p3811 a3809
def r3813 : Region := {r3810 with east := ((9/2),(-7/32))}
def p3814 : List ℕ := [16,25]
noncomputable def a3815 := keep p3814 a3812
def r3818 : Region := {r3810 with west := ((9/2),(-7/32))}
def r3819 : Region := {r3818 with hi := (11/512)}
def p3820 : List ℕ := [12,0,2,15,9,5]
noncomputable def a3821 := keep p3820 a3812
def r3824 : Region := {r3818 with lo := (11/512)}
def p3825 : List ℕ := [6,6,2,25,1]
noncomputable def a3826 := keep p3825 a3812
def r3832 : Region := {r3807 with south := ((5/2),(-13/32))}
def p3833 : List ℕ := [13]
noncomputable def a3834 := keep p3833 a3809
def r3835 : Region := {r3832 with east := ((9/2),(-7/32))}
def p3836 : List ℕ := [15,26]
noncomputable def a3837 := keep p3836 a3834
def r3840 : Region := {r3832 with west := ((9/2),(-7/32))}
def r3841 : Region := {r3840 with hi := (11/512)}
def p3842 : List ℕ := [7,4,2,4,5,5,4,4,5]
noncomputable def a3843 := keep p3842 a3834
def r3846 : Region := {r3840 with lo := (11/512)}
def p3847 : List ℕ := [12,2,3,0,5,15]
noncomputable def a3848 := keep p3847 a3834
def r3857 : Region := {r3788 with west := ((9/2),(-3/16))}
def r3858 : Region := {r3857 with hi := (5/256)}
def p3859 : List ℕ := [5,2,5,0,7,13,4,10]
noncomputable def a3860 := keep p3859 a3790
def r3861 : Region := {r3858 with north := ((5/2),(-13/32))}
def p3862 : List ℕ := [6,19]
noncomputable def a3863 := keep p3862 a3860
def r3866 : Region := {r3858 with south := ((5/2),(-13/32))}
def p3867 : List ℕ := [11,7]
noncomputable def a3868 := keep p3867 a3860
def r3873 : Region := {r3857 with lo := (5/256)}
def p3874 : List ℕ := [7,2,12,7]
noncomputable def a3875 := keep p3874 a3790
def r3876 : Region := {r3873 with north := ((5/2),(-13/32))}
def p3877 : List ℕ := [20]
noncomputable def a3878 := keep p3877 a3875
def r3881 : Region := {r3873 with south := ((5/2),(-13/32))}
def p3882 : List ℕ := [13]
noncomputable def a3883 := keep p3882 a3875
def r3893 : Region := {r3716 with lo := (3/128)}
def p3894 : List ℕ := [8,0,0,2,1,11,8]
noncomputable def a3895 := keep p3894 a3718
def r3896 : Region := {r3893 with north := ((5/2),(-7/16))}
def r3897 : Region := {r3896 with east := ((9/2),(-3/16))}
def p3898 : List ℕ := [18]
noncomputable def a3899 := keep p3898 a3895
def r3900 : Region := {r3897 with hi := (7/256)}
def p3901 : List ℕ := [2,33,5,5,0]
noncomputable def a3902 := keep p3901 a3899
def r3905 : Region := {r3897 with lo := (7/256)}
def p3906 : List ℕ := [4,7,4,18,11]
noncomputable def a3907 := keep p3906 a3899
def r3912 : Region := {r3896 with west := ((9/2),(-3/16))}
def p3913 : List ℕ := [37]
noncomputable def a3914 := keep p3913 a3895
def r3915 : Region := {r3912 with hi := (7/256)}
def p3916 : List ℕ := [2,39,5,0]
noncomputable def a3917 := keep p3916 a3914
def r3920 : Region := {r3912 with lo := (7/256)}
def p3921 : List ℕ := [4,7,4,19,10]
noncomputable def a3922 := keep p3921 a3914
def r3928 : Region := {r3893 with south := ((5/2),(-7/16))}
def p3929 : List ℕ := [2,47]
noncomputable def a3930 := keep p3929 a3895
def r3931 : Region := {r3928 with east := ((9/2),(-3/16))}
def p3932 : List ℕ := [17]
noncomputable def a3933 := keep p3932 a3930
def r3934 : Region := {r3931 with hi := (7/256)}
def p3935 : List ℕ := [1,7,25,5]
noncomputable def a3936 := keep p3935 a3933
def r3937 : Region := {r3934 with north := ((5/2),(-13/32))}
def p3938 : List ℕ := [43]
noncomputable def a3939 := keep p3938 a3936
def r3942 : Region := {r3934 with south := ((5/2),(-13/32))}
def p3943 : List ℕ := [12,5]
noncomputable def a3944 := keep p3943 a3936
def r3949 : Region := {r3931 with lo := (7/256)}
def p3950 : List ℕ := [1,9,23]
noncomputable def a3951 := keep p3950 a3933
def r3952 : Region := {r3949 with north := ((5/2),(-13/32))}
def p3953 : List ℕ := [44]
noncomputable def a3954 := keep p3953 a3951
def r3955 : Region := {r3952 with east := ((9/2),(-7/32))}
def r3957 : Region := {r3952 with west := ((9/2),(-7/32))}
def r3958 : Region := {r3957 with hi := (15/512)}
def p3959 : List ℕ := [8,9,14,4]
noncomputable def a3960 := keep p3959 a3954
def r3963 : Region := {r3957 with lo := (15/512)}
def p3964 : List ℕ := [2,11,3,14]
noncomputable def a3965 := keep p3964 a3954
def r3971 : Region := {r3949 with south := ((5/2),(-13/32))}
def p3972 : List ℕ := [8,3,5]
noncomputable def a3973 := keep p3972 a3951
def r3980 : Region := {r3928 with west := ((9/2),(-3/16))}
def p3981 : List ℕ := [36]
noncomputable def a3982 := keep p3981 a3930
def r3983 : Region := {r3980 with hi := (7/256)}
def p3984 : List ℕ := [1,7,31]
noncomputable def a3985 := keep p3984 a3982
def r3986 : Region := {r3983 with north := ((5/2),(-13/32))}
def p3987 : List ℕ := [44]
noncomputable def a3988 := keep p3987 a3985
def r3991 : Region := {r3983 with south := ((5/2),(-13/32))}
def p3992 : List ℕ := [12,6]
noncomputable def a3993 := keep p3992 a3985
def r3998 : Region := {r3980 with lo := (7/256)}
def p3999 : List ℕ := [1,9,24]
noncomputable def a4000 := keep p3999 a3982
def r4011 : Region := {r3715 with west := ((9/2),(-1/8))}
def p4012 : List ℕ := [45,6]
noncomputable def a4013 := keep p4012 a3714
def r4014 : Region := {r4011 with hi := (3/128)}
def p4015 : List ℕ := [7,0,7,40]
noncomputable def a4016 := keep p4015 a4013
def r4017 : Region := {r4014 with north := ((5/2),(-7/16))}
def p4018 : List ℕ := [8,25]
noncomputable def a4019 := keep p4018 a4016
def r4020 : Region := {r4017 with east := ((9/2),(-1/16))}
def p4021 : List ℕ := [10]
noncomputable def a4022 := keep p4021 a4019
def r4023 : Region := {r4020 with hi := (5/256)}
def p4024 : List ℕ := [1,0,8,25,4]
noncomputable def a4025 := keep p4024 a4022
def r4026 : Region := {r4023 with north := ((5/2),(-15/32))}
def p4027 : List ℕ := [8]
noncomputable def a4028 := keep p4027 a4025
def r4029 : Region := {r4026 with east := ((9/2),(-3/32))}
def p4030 : List ℕ := [38,9]
noncomputable def a4031 := keep p4030 a4028
def r4034 : Region := {r4026 with west := ((9/2),(-3/32))}
def r4038 : Region := {r4023 with south := ((5/2),(-15/32))}
def p4039 : List ℕ := [21,27]
noncomputable def a4040 := keep p4039 a4025
def r4041 : Region := {r4038 with east := ((9/2),(-3/32))}
def p4042 : List ℕ := [38]
noncomputable def a4043 := keep p4042 a4040
def r4046 : Region := {r4038 with west := ((9/2),(-3/32))}
def r4052 : Region := {r4020 with lo := (5/256)}
def p4053 : List ℕ := [1,0,7,12,20,5]
noncomputable def a4054 := keep p4053 a4022
def r4055 : Region := {r4052 with north := ((5/2),(-15/32))}
def r4056 : Region := {r4055 with east := ((9/2),(-3/32))}
def r4058 : Region := {r4055 with west := ((9/2),(-3/32))}
def p4059 : List ℕ := [35]
noncomputable def a4060 := keep p4059 a4054
def r4064 : Region := {r4052 with south := ((5/2),(-15/32))}
def p4065 : List ℕ := [8]
noncomputable def a4066 := keep p4065 a4054
def r4067 : Region := {r4064 with east := ((9/2),(-3/32))}
def r4069 : Region := {r4064 with west := ((9/2),(-3/32))}
def p4070 : List ℕ := [34]
noncomputable def a4071 := keep p4070 a4066
def r4080 : Region := {r4017 with west := ((9/2),(-1/16))}
def r4084 : Region := {r4014 with south := ((5/2),(-7/16))}
def p4085 : List ℕ := [1,0,10]
noncomputable def a4086 := keep p4085 a4016
def r4087 : Region := {r4084 with east := ((9/2),(-1/16))}
def p4088 : List ℕ := [9]
noncomputable def a4089 := keep p4088 a4086
def r4090 : Region := {r4087 with hi := (5/256)}
def p4091 : List ℕ := [7,5,0,7,13,4,11]
noncomputable def a4092 := keep p4091 a4089
def r4093 : Region := {r4090 with north := ((5/2),(-13/32))}
def p4094 : List ℕ := [6,19]
noncomputable def a4095 := keep p4094 a4092
def r4096 : Region := {r4093 with east := ((9/2),(-3/32))}
def p4097 : List ℕ := [35]
noncomputable def a4098 := keep p4097 a4095
def r4101 : Region := {r4093 with west := ((9/2),(-3/32))}
def r4105 : Region := {r4090 with south := ((5/2),(-13/32))}
def p4106 : List ℕ := [11,7]
noncomputable def a4107 := keep p4106 a4092
def r4108 : Region := {r4105 with east := ((9/2),(-3/32))}
def p4109 : List ℕ := [35]
noncomputable def a4110 := keep p4109 a4107
def r4113 : Region := {r4105 with west := ((9/2),(-3/32))}
def r4119 : Region := {r4087 with lo := (5/256)}
def p4120 : List ℕ := [6,2,12,7,12]
noncomputable def a4121 := keep p4120 a4089
def r4122 : Region := {r4119 with north := ((5/2),(-13/32))}
def p4123 : List ℕ := [19]
noncomputable def a4124 := keep p4123 a4121
def r4125 : Region := {r4122 with east := ((9/2),(-3/32))}
def r4127 : Region := {r4122 with west := ((9/2),(-3/32))}
def p4128 : List ℕ := [33]
noncomputable def a4129 := keep p4128 a4124
def r4134 : Region := {r4119 with south := ((5/2),(-13/32))}
def p4135 : List ℕ := [12]
noncomputable def a4136 := keep p4135 a4121
def r4137 : Region := {r4134 with east := ((9/2),(-3/32))}
def r4139 : Region := {r4134 with west := ((9/2),(-3/32))}
def p4140 : List ℕ := [33]
noncomputable def a4141 := keep p4140 a4136
def r4150 : Region := {r4084 with west := ((9/2),(-1/16))}
def r4151 : Region := {r4150 with hi := (5/256)}
def p4152 : List ℕ := [7,6,0,7,13,4,11]
noncomputable def a4153 := keep p4152 a4086
def r4156 : Region := {r4150 with lo := (5/256)}
def p4157 : List ℕ := [6,2,0,12,7,7]
noncomputable def a4158 := keep p4157 a4086
def r4166 : Region := {r4011 with lo := (3/128)}
def p4167 : List ℕ := [8,0,0,2,0,13,8,7]
noncomputable def a4168 := keep p4167 a4013
def r4169 : Region := {r4166 with north := ((5/2),(-7/16))}
def r4170 : Region := {r4169 with east := ((9/2),(-1/16))}
def p4171 : List ℕ := [42]
noncomputable def a4172 := keep p4171 a4168
def r4173 : Region := {r4170 with hi := (7/256)}
def p4174 : List ℕ := [2,8,35,0]
noncomputable def a4175 := keep p4174 a4172
def r4176 : Region := {r4173 with north := ((5/2),(-15/32))}
def p4177 : List ℕ := [11,4]
noncomputable def a4178 := keep p4177 a4175
def r4179 : Region := {r4176 with east := ((9/2),(-3/32))}
def r4181 : Region := {r4176 with west := ((9/2),(-3/32))}
def r4185 : Region := {r4173 with south := ((5/2),(-15/32))}
def p4186 : List ℕ := [1]
noncomputable def a4187 := keep p4186 a4175
def r4188 : Region := {r4185 with east := ((9/2),(-3/32))}
def r4190 : Region := {r4185 with west := ((9/2),(-3/32))}
def r4196 : Region := {r4170 with lo := (7/256)}
def p4197 : List ℕ := [4,8,4,28]
noncomputable def a4198 := keep p4197 a4172
def r4199 : Region := {r4196 with north := ((5/2),(-15/32))}
def p4200 : List ℕ := [30]
noncomputable def a4201 := keep p4200 a4198
def r4204 : Region := {r4196 with south := ((5/2),(-15/32))}
def p4205 : List ℕ := [2,41]
noncomputable def a4206 := keep p4205 a4198
def r4207 : Region := {r4204 with east := ((9/2),(-3/32))}
def p4208 : List ℕ := [9]
noncomputable def a4209 := keep p4208 a4206
def r4212 : Region := {r4204 with west := ((9/2),(-3/32))}
def r4220 : Region := {r4169 with west := ((9/2),(-1/16))}
def r4223 : Region := {r4166 with south := ((5/2),(-7/16))}
def p4224 : List ℕ := [2,46]
noncomputable def a4225 := keep p4224 a4168
def r4226 : Region := {r4223 with east := ((9/2),(-1/16))}
def p4227 : List ℕ := [41]
noncomputable def a4228 := keep p4227 a4225
def r4229 : Region := {r4226 with hi := (7/256)}
def p4230 : List ℕ := [1,7,0]
noncomputable def a4231 := keep p4230 a4228
def r4232 : Region := {r4229 with north := ((5/2),(-13/32))}
def p4233 : List ℕ := [43]
noncomputable def a4234 := keep p4233 a4231
def r4235 : Region := {r4232 with east := ((9/2),(-3/32))}
def r4237 : Region := {r4232 with west := ((9/2),(-3/32))}
def r4241 : Region := {r4229 with south := ((5/2),(-13/32))}
def p4242 : List ℕ := [12,6]
noncomputable def a4243 := keep p4242 a4231
def r4244 : Region := {r4241 with east := ((9/2),(-3/32))}
def r4246 : Region := {r4241 with west := ((9/2),(-3/32))}
def r4252 : Region := {r4226 with lo := (7/256)}
def p4253 : List ℕ := [1,10]
noncomputable def a4254 := keep p4253 a4228
def r4255 : Region := {r4252 with north := ((5/2),(-13/32))}
def p4256 : List ℕ := [44]
noncomputable def a4257 := keep p4256 a4254
def r4258 : Region := {r4255 with east := ((9/2),(-3/32))}
def p4259 : List ℕ := [9]
noncomputable def a4260 := keep p4259 a4257
def r4263 : Region := {r4255 with west := ((9/2),(-3/32))}
def r4267 : Region := {r4252 with south := ((5/2),(-13/32))}
def p4268 : List ℕ := [8,11]
noncomputable def a4269 := keep p4268 a4254
def r4270 : Region := {r4267 with east := ((9/2),(-3/32))}
def p4271 : List ℕ := [8,3]
noncomputable def a4272 := keep p4271 a4269
def r4275 : Region := {r4267 with west := ((9/2),(-3/32))}
def r4283 : Region := {r4223 with west := ((9/2),(-1/16))}
def r4292 : Region := {r3712 with south := ((5/2),(-3/8))}
def p4293 : List ℕ := [8,50]
noncomputable def a4294 := keep p4293 a3714
def r4295 : Region := {r4292 with east := ((9/2),(-1/8))}
def p4296 : List ℕ := [12,37]
noncomputable def a4297 := keep p4296 a4294
def r4298 : Region := {r4295 with hi := (3/128)}
def p4299 : List ℕ := [1,0,7,2,0,4,7,13,1,5]
noncomputable def a4300 := keep p4299 a4297
def r4301 : Region := {r4298 with north := ((5/2),(-5/16))}
def r4302 : Region := {r4301 with east := ((9/2),(-3/16))}
def p4303 : List ℕ := [13,35]
noncomputable def a4304 := keep p4303 a4300
def r4305 : Region := {r4302 with hi := (5/256)}
def p4306 : List ℕ := [12,7,5,9,0,4]
noncomputable def a4307 := keep p4306 a4304
def r4308 : Region := {r4305 with north := ((5/2),(-11/32))}
def r4310 : Region := {r4305 with south := ((5/2),(-11/32))}
def p4311 : List ℕ := [1,41]
noncomputable def a4312 := keep p4311 a4307
def r4317 : Region := {r4302 with lo := (5/256)}
def p4318 : List ℕ := [20,5]
noncomputable def a4319 := keep p4318 a4304
def r4320 : Region := {r4317 with north := ((5/2),(-11/32))}
def p4321 : List ℕ := [7,1,15]
noncomputable def a4322 := keep p4321 a4319
def r4325 : Region := {r4317 with south := ((5/2),(-11/32))}
def p4326 : List ℕ := [34,0]
noncomputable def a4327 := keep p4326 a4319
def r4328 : Region := {r4325 with east := ((9/2),(-7/32))}
def p4329 : List ℕ := [15,22]
noncomputable def a4330 := keep p4329 a4327
def r4331 : Region := {r4328 with hi := (11/512)}
def p4332 : List ℕ := [1,10,33]
noncomputable def a4333 := keep p4332 a4330
def r4336 : Region := {r4328 with lo := (11/512)}
def p4337 : List ℕ := [7,1,14]
noncomputable def a4338 := keep p4337 a4330
def r4343 : Region := {r4325 with west := ((9/2),(-7/32))}
def r4344 : Region := {r4343 with hi := (11/512)}
def p4345 : List ℕ := [1,10,2,22]
noncomputable def a4346 := keep p4345 a4327
def r4349 : Region := {r4343 with lo := (11/512)}
def p4350 : List ℕ := [7,1,5,9,12]
noncomputable def a4351 := keep p4350 a4327
def r4361 : Region := {r4301 with west := ((9/2),(-3/16))}
def r4362 : Region := {r4361 with hi := (5/256)}
def p4363 : List ℕ := [5,6,0,7,5,9,0,10]
noncomputable def a4364 := keep p4363 a4300
def r4367 : Region := {r4361 with lo := (5/256)}
def p4368 : List ℕ := [13,7,5,21]
noncomputable def a4369 := keep p4368 a4300
def r4370 : Region := {r4367 with north := ((5/2),(-11/32))}
def p4371 : List ℕ := [7,1,15]
noncomputable def a4372 := keep p4371 a4369
def r4375 : Region := {r4367 with south := ((5/2),(-11/32))}
def p4376 : List ℕ := [34,0]
noncomputable def a4377 := keep p4376 a4369
def r4384 : Region := {r4298 with south := ((5/2),(-5/16))}
def p4385 : List ℕ := [12,0,7,5,9,0,10]
noncomputable def a4386 := keep p4385 a4300
def r4387 : Region := {r4384 with east := ((9/2),(-3/16))}
def r4388 : Region := {r4387 with hi := (5/256)}
def p4389 : List ℕ := [1,10,24,5,0,2]
noncomputable def a4390 := keep p4389 a4386
def r4393 : Region := {r4387 with lo := (5/256)}
def p4394 : List ℕ := [1]
noncomputable def a4395 := keep p4394 a4386
def r4396 : Region := {r4393 with north := ((5/2),(-9/32))}
def r4397 : Region := {r4396 with east := ((9/2),(-7/32))}
def p4398 : List ℕ := [13,22]
noncomputable def a4399 := keep p4398 a4395
def r4402 : Region := {r4396 with west := ((9/2),(-7/32))}
def r4403 : Region := {r4402 with hi := (11/512)}
def p4404 : List ℕ := [11,24,5,3]
noncomputable def a4405 := keep p4404 a4395
def r4408 : Region := {r4402 with lo := (11/512)}
def p4409 : List ℕ := [11,1,22]
noncomputable def a4410 := keep p4409 a4395
def r4415 : Region := {r4393 with south := ((5/2),(-9/32))}
def p4416 : List ℕ := [11,30,3]
noncomputable def a4417 := keep p4416 a4395
def r4423 : Region := {r4384 with west := ((9/2),(-3/16))}
def r4424 : Region := {r4423 with hi := (5/256)}
def p4425 : List ℕ := [1,3,6,30,0]
noncomputable def a4426 := keep p4425 a4386
def r4429 : Region := {r4423 with lo := (5/256)}
def p4430 : List ℕ := [1]
noncomputable def a4431 := keep p4430 a4386
def r4439 : Region := {r4295 with lo := (3/128)}
def p4440 : List ℕ := [1,0,10,0,12]
noncomputable def a4441 := keep p4440 a4297
def r4442 : Region := {r4439 with north := ((5/2),(-5/16))}
def p4443 : List ℕ := [7,2,11]
noncomputable def a4444 := keep p4443 a4441
def r4445 : Region := {r4442 with east := ((9/2),(-3/16))}
def p4446 : List ℕ := [16]
noncomputable def a4447 := keep p4446 a4444
def r4448 : Region := {r4445 with hi := (7/256)}
def p4449 : List ℕ := [13,5,5,0,7,5]
noncomputable def a4450 := keep p4449 a4447
def r4453 : Region := {r4445 with lo := (7/256)}
def p4454 : List ℕ := [6,6,5,5,0,7]
noncomputable def a4455 := keep p4454 a4447
def r4460 : Region := {r4442 with west := ((9/2),(-3/16))}
def p4461 : List ℕ := [35]
noncomputable def a4462 := keep p4461 a4444
def r4463 : Region := {r4460 with hi := (7/256)}
def p4464 : List ℕ := [13,6,5,0,12]
noncomputable def a4465 := keep p4464 a4462
def r4468 : Region := {r4460 with lo := (7/256)}
def p4469 : List ℕ := [6,6,12,0,7]
noncomputable def a4470 := keep p4469 a4462
def r4477 : Region := {r4439 with south := ((5/2),(-5/16))}
def p4478 : List ℕ := [14,0,7,5,8]
noncomputable def a4479 := keep p4478 a4441
def r4480 : Region := {r4477 with east := ((9/2),(-3/16))}
def p4481 : List ℕ := [16]
noncomputable def a4482 := keep p4481 a4479
def r4483 : Region := {r4480 with hi := (7/256)}
def p4484 : List ℕ := [8,26,2]
noncomputable def a4485 := keep p4484 a4482
def r4486 : Region := {r4483 with north := ((5/2),(-9/32))}
def p4487 : List ℕ := [9]
noncomputable def a4488 := keep p4487 a4485
def r4489 : Region := {r4486 with east := ((9/2),(-7/32))}
def r4490 : Region := {r4489 with hi := (13/512)}
def p4491 : List ℕ := [1,5,4,16,8,5]
noncomputable def a4492 := keep p4491 a4488
def r4495 : Region := {r4489 with lo := (13/512)}
def p4496 : List ℕ := [1,4,0,4,4,5]
noncomputable def a4497 := keep p4496 a4488
def r4501 : Region := {r4486 with west := ((9/2),(-7/32))}
def r4502 : Region := {r4501 with hi := (13/512)}
def p4503 : List ℕ := [1,5,4,16,14]
noncomputable def a4504 := keep p4503 a4488
def r4507 : Region := {r4501 with lo := (13/512)}
def p4508 : List ℕ := [1,4,0,4,4,5]
noncomputable def a4509 := keep p4508 a4488
def r4515 : Region := {r4483 with south := ((5/2),(-9/32))}
def p4516 : List ℕ := [1,11,16]
noncomputable def a4517 := keep p4516 a4485
def r4518 : Region := {r4515 with east := ((9/2),(-7/32))}
def r4520 : Region := {r4515 with west := ((9/2),(-7/32))}
def r4521 : Region := {r4520 with hi := (13/512)}
def p4522 : List ℕ := [11,19,10,0]
noncomputable def a4523 := keep p4522 a4517
def r4526 : Region := {r4520 with lo := (13/512)}
def p4527 : List ℕ := [8,34]
noncomputable def a4528 := keep p4527 a4517
def r4536 : Region := {r4480 with lo := (7/256)}
def p4537 : List ℕ := [6,3,8]
noncomputable def a4538 := keep p4537 a4482
def r4539 : Region := {r4536 with north := ((5/2),(-9/32))}
def p4540 : List ℕ := [6,15]
noncomputable def a4541 := keep p4540 a4538
def r4544 : Region := {r4536 with south := ((5/2),(-9/32))}
def p4545 : List ℕ := [1,5,4,19]
noncomputable def a4546 := keep p4545 a4538
def r4553 : Region := {r4477 with west := ((9/2),(-3/16))}
def r4554 : Region := {r4553 with hi := (7/256)}
def p4555 : List ℕ := [8,27,2]
noncomputable def a4556 := keep p4555 a4479
def r4557 : Region := {r4554 with north := ((5/2),(-9/32))}
def p4558 : List ℕ := [9]
noncomputable def a4559 := keep p4558 a4556
def r4560 : Region := {r4557 with east := ((9/2),(-5/32))}
def r4561 : Region := {r4560 with hi := (13/512)}
def p4562 : List ℕ := [1,5,4,17,1,12]
noncomputable def a4563 := keep p4562 a4559
def r4566 : Region := {r4560 with lo := (13/512)}
def p4567 : List ℕ := [1,4,0,4,1,3,5,7]
noncomputable def a4568 := keep p4567 a4559
def r4572 : Region := {r4557 with west := ((9/2),(-5/32))}
def p4573 : List ℕ := [7,24]
noncomputable def a4574 := keep p4573 a4559
def r4579 : Region := {r4554 with south := ((5/2),(-9/32))}
def p4580 : List ℕ := [1,11,17]
noncomputable def a4581 := keep p4580 a4556
def r4586 : Region := {r4553 with lo := (7/256)}
def p4587 : List ℕ := [6,3,9,13]
noncomputable def a4588 := keep p4587 a4479
def r4598 : Region := {r4292 with west := ((9/2),(-1/8))}
def p4599 : List ℕ := [44,6]
noncomputable def a4600 := keep p4599 a4294
def r4601 : Region := {r4598 with hi := (3/128)}
def p4602 : List ℕ := [1,0,4,2,3,5,7,13]
noncomputable def a4603 := keep p4602 a4600
def r4604 : Region := {r4601 with north := ((5/2),(-5/16))}
def p4605 : List ℕ := [10]
noncomputable def a4606 := keep p4605 a4603
def r4607 : Region := {r4604 with east := ((9/2),(-1/16))}
def p4608 : List ℕ := [8]
noncomputable def a4609 := keep p4608 a4606
def r4610 : Region := {r4607 with hi := (5/256)}
def p4611 : List ℕ := [11,0,7,5,9,0,11]
noncomputable def a4612 := keep p4611 a4609
def r4613 : Region := {r4610 with north := ((5/2),(-11/32))}
def r4614 : Region := {r4613 with east := ((9/2),(-3/32))}
def p4615 : List ℕ := [33]
noncomputable def a4616 := keep p4615 a4612
def r4619 : Region := {r4613 with west := ((9/2),(-3/32))}
def r4622 : Region := {r4610 with south := ((5/2),(-11/32))}
def p4623 : List ℕ := [1,42]
noncomputable def a4624 := keep p4623 a4612
def r4625 : Region := {r4622 with east := ((9/2),(-3/32))}
def p4626 : List ℕ := [32]
noncomputable def a4627 := keep p4626 a4624
def r4630 : Region := {r4622 with west := ((9/2),(-3/32))}
def r4636 : Region := {r4607 with lo := (5/256)}
def p4637 : List ℕ := [12,7,5,12]
noncomputable def a4638 := keep p4637 a4609
def r4639 : Region := {r4636 with north := ((5/2),(-11/32))}
def p4640 : List ℕ := [6,1,15]
noncomputable def a4641 := keep p4640 a4638
def r4642 : Region := {r4639 with east := ((9/2),(-3/32))}
def r4644 : Region := {r4639 with west := ((9/2),(-3/32))}
def p4645 : List ℕ := [28]
noncomputable def a4646 := keep p4645 a4641
def r4651 : Region := {r4636 with south := ((5/2),(-11/32))}
def p4652 : List ℕ := [33,0,10]
noncomputable def a4653 := keep p4652 a4638
def r4654 : Region := {r4651 with east := ((9/2),(-3/32))}
def r4656 : Region := {r4651 with west := ((9/2),(-3/32))}
def p4657 : List ℕ := [31]
noncomputable def a4658 := keep p4657 a4653
def r4667 : Region := {r4604 with west := ((9/2),(-1/16))}
def r4671 : Region := {r4601 with south := ((5/2),(-5/16))}
def p4672 : List ℕ := [13,0,7,5,9,0,11]
noncomputable def a4673 := keep p4672 a4603
def r4674 : Region := {r4671 with east := ((9/2),(-1/16))}
def p4675 : List ℕ := [8,1]
noncomputable def a4676 := keep p4675 a4673
def r4677 : Region := {r4674 with hi := (5/256)}
def p4678 : List ℕ := [1,9,31,0]
noncomputable def a4679 := keep p4678 a4676
def r4680 : Region := {r4677 with north := ((5/2),(-9/32))}
def r4681 : Region := {r4680 with east := ((9/2),(-3/32))}
def p4682 : List ℕ := [31]
noncomputable def a4683 := keep p4682 a4679
def r4686 : Region := {r4680 with west := ((9/2),(-3/32))}
def r4689 : Region := {r4677 with south := ((5/2),(-9/32))}
def r4690 : Region := {r4689 with east := ((9/2),(-3/32))}
def p4691 : List ℕ := [31]
noncomputable def a4692 := keep p4691 a4679
def r4695 : Region := {r4689 with west := ((9/2),(-3/32))}
def r4700 : Region := {r4674 with lo := (5/256)}
def p4701 : List ℕ := [1,28,2]
noncomputable def a4702 := keep p4701 a4676
def r4703 : Region := {r4700 with north := ((5/2),(-9/32))}
def r4704 : Region := {r4703 with east := ((9/2),(-3/32))}
def r4706 : Region := {r4703 with west := ((9/2),(-3/32))}
def r4709 : Region := {r4700 with south := ((5/2),(-9/32))}
def p4710 : List ℕ := [10,29]
noncomputable def a4711 := keep p4710 a4702
def r4712 : Region := {r4709 with east := ((9/2),(-3/32))}
def r4714 : Region := {r4709 with west := ((9/2),(-3/32))}
def r4722 : Region := {r4671 with west := ((9/2),(-1/16))}
def r4728 : Region := {r4598 with lo := (3/128)}
def p4729 : List ℕ := [1,0,9,1,13,15]
noncomputable def a4730 := keep p4729 a4600
def r4731 : Region := {r4728 with north := ((5/2),(-5/16))}
def p4732 : List ℕ := [7,2,12]
noncomputable def a4733 := keep p4732 a4730
def r4734 : Region := {r4731 with east := ((9/2),(-1/16))}
def p4735 : List ℕ := [40]
noncomputable def a4736 := keep p4735 a4733
def r4737 : Region := {r4734 with hi := (7/256)}
def p4738 : List ℕ := [9,4,6,5,0]
noncomputable def a4739 := keep p4738 a4736
def r4740 : Region := {r4737 with north := ((5/2),(-11/32))}
def p4741 : List ℕ := [6]
noncomputable def a4742 := keep p4741 a4739
def r4743 : Region := {r4740 with east := ((9/2),(-3/32))}
def r4745 : Region := {r4740 with west := ((9/2),(-3/32))}
def r4749 : Region := {r4737 with south := ((5/2),(-11/32))}
def p4750 : List ℕ := [12]
noncomputable def a4751 := keep p4750 a4739
def r4752 : Region := {r4749 with east := ((9/2),(-3/32))}
def r4754 : Region := {r4749 with west := ((9/2),(-3/32))}
def r4760 : Region := {r4734 with lo := (7/256)}
def p4761 : List ℕ := [6,7,12,0]
noncomputable def a4762 := keep p4761 a4736
def r4763 : Region := {r4760 with north := ((5/2),(-11/32))}
def p4764 : List ℕ := [10]
noncomputable def a4765 := keep p4764 a4762
def r4766 : Region := {r4763 with east := ((9/2),(-3/32))}
def p4767 : List ℕ := [8]
noncomputable def a4768 := keep p4767 a4765
def r4771 : Region := {r4763 with west := ((9/2),(-3/32))}
def r4775 : Region := {r4760 with south := ((5/2),(-11/32))}
def p4776 : List ℕ := [12,6]
noncomputable def a4777 := keep p4776 a4762
def r4778 : Region := {r4775 with east := ((9/2),(-3/32))}
def p4779 : List ℕ := [8]
noncomputable def a4780 := keep p4779 a4777
def r4783 : Region := {r4775 with west := ((9/2),(-3/32))}
def r4791 : Region := {r4731 with west := ((9/2),(-1/16))}
def r4795 : Region := {r4728 with south := ((5/2),(-5/16))}
def p4796 : List ℕ := [15,0,7,5]
noncomputable def a4797 := keep p4796 a4730
def r4798 : Region := {r4795 with east := ((9/2),(-1/16))}
def p4799 : List ℕ := [39]
noncomputable def a4800 := keep p4799 a4797
def r4801 : Region := {r4798 with hi := (7/256)}
def p4802 : List ℕ := [8,2,24]
noncomputable def a4803 := keep p4802 a4800
def r4804 : Region := {r4801 with north := ((5/2),(-9/32))}
def p4805 : List ℕ := [7,1]
noncomputable def a4806 := keep p4805 a4803
def r4807 : Region := {r4804 with east := ((9/2),(-3/32))}
def r4809 : Region := {r4804 with west := ((9/2),(-3/32))}
def r4813 : Region := {r4801 with south := ((5/2),(-9/32))}
def p4814 : List ℕ := [1,11,17]
noncomputable def a4815 := keep p4814 a4803
def r4816 : Region := {r4813 with east := ((9/2),(-3/32))}
def r4818 : Region := {r4813 with west := ((9/2),(-3/32))}
def r4824 : Region := {r4798 with lo := (7/256)}
def p4825 : List ℕ := [6,3,10]
noncomputable def a4826 := keep p4825 a4800
def r4827 : Region := {r4824 with north := ((5/2),(-9/32))}
def p4828 : List ℕ := [6,17]
noncomputable def a4829 := keep p4828 a4826
def r4830 : Region := {r4827 with east := ((9/2),(-3/32))}
def p4831 : List ℕ := [8]
noncomputable def a4832 := keep p4831 a4829
def r4835 : Region := {r4827 with west := ((9/2),(-3/32))}
def r4839 : Region := {r4824 with south := ((5/2),(-9/32))}
def p4840 : List ℕ := [1,5,5,19]
noncomputable def a4841 := keep p4840 a4826
def r4842 : Region := {r4839 with east := ((9/2),(-3/32))}
def p4843 : List ℕ := [7]
noncomputable def a4844 := keep p4843 a4841
def r4847 : Region := {r4839 with west := ((9/2),(-3/32))}
def r4855 : Region := {r4795 with west := ((9/2),(-1/16))}
def r4870 : Region := {r0 with south := ((5/2),(-1/4))}
def p4871 : List ℕ := [8,2,18,26,11]
noncomputable def a4872 := keep p4871 a2
def r4873 : Region := {r4870 with east := ((9/2),(-1/4))}
def r4874 : Region := {r4873 with hi := (1/64)}
def p4875 : List ℕ := [1,0,0,7,2,0,0,1,0,1,0,4,3,1,12,4,0,4,0,4,5,1,1]
noncomputable def a4876 := keep p4875 a4872
def r4877 : Region := {r4874 with north := ((5/2),(-1/8))}
def r4878 : Region := {r4877 with east := ((9/2),(-3/8))}
def r4879 : Region := {r4878 with hi := (1/128)}
def p4880 : List ℕ := [4,7,4,1,3,1,2,1,1,0,9,5]
noncomputable def a4881 := keep p4880 a4876
def r4882 : Region := {r4879 with north := ((5/2),(-3/16))}
def r4883 : Region := {r4882 with east := ((9/2),(-7/16))}
def r4884 : Region := {r4883 with hi := (1/256)}
def p4885 : List ℕ := [27,6,5]
noncomputable def a4886 := keep p4885 a4881
def r4887 : Region := {r4884 with north := ((5/2),(-7/32))}
def r4889 : Region := {r4884 with south := ((5/2),(-7/32))}
def r4890 : Region := {r4889 with east := ((9/2),(-15/32))}
def r4891 : Region := {r4890 with hi := (1/512)}
def r4892 : Region := {r4891 with north := ((5/2),(-13/64))}
def r4894 : Region := {r4891 with south := ((5/2),(-13/64))}
def r4897 : Region := {r4890 with lo := (1/512)}
def r4898 : Region := {r4897 with north := ((5/2),(-13/64))}
def r4900 : Region := {r4897 with south := ((5/2),(-13/64))}
def r4904 : Region := {r4889 with west := ((9/2),(-15/32))}
def r4905 : Region := {r4904 with hi := (1/512)}
def r4906 : Region := {r4905 with north := ((5/2),(-13/64))}
def r4908 : Region := {r4905 with south := ((5/2),(-13/64))}
def r4911 : Region := {r4904 with lo := (1/512)}
def r4912 : Region := {r4911 with north := ((5/2),(-13/64))}
def r4914 : Region := {r4911 with south := ((5/2),(-13/64))}
def r4921 : Region := {r4883 with lo := (1/256)}
def p4922 : List ℕ := [11]
noncomputable def a4923 := keep p4922 a4881
def r4924 : Region := {r4921 with north := ((5/2),(-7/32))}
def p4925 : List ℕ := [36]
noncomputable def a4926 := keep p4925 a4923
def r4927 : Region := {r4924 with east := ((9/2),(-15/32))}
def r4928 : Region := {r4927 with hi := (3/512)}
def p4929 : List ℕ := [26,6]
noncomputable def a4930 := keep p4929 a4926
def r4933 : Region := {r4927 with lo := (3/512)}
def p4934 : List ℕ := [28]
noncomputable def a4935 := keep p4934 a4926
def r4939 : Region := {r4924 with west := ((9/2),(-15/32))}
def r4940 : Region := {r4939 with hi := (3/512)}
def p4941 : List ℕ := [26,6]
noncomputable def a4942 := keep p4941 a4926
def r4945 : Region := {r4939 with lo := (3/512)}
def p4946 : List ℕ := [28]
noncomputable def a4947 := keep p4946 a4926
def r4953 : Region := {r4921 with south := ((5/2),(-7/32))}
def p4954 : List ℕ := [26]
noncomputable def a4955 := keep p4954 a4923
def r4956 : Region := {r4953 with east := ((9/2),(-15/32))}
def r4957 : Region := {r4956 with hi := (3/512)}
def p4958 : List ℕ := [32,5]
noncomputable def a4959 := keep p4958 a4955
def r4960 : Region := {r4957 with north := ((5/2),(-13/64))}
def r4962 : Region := {r4957 with south := ((5/2),(-13/64))}
def r4966 : Region := {r4956 with lo := (3/512)}
def p4967 : List ℕ := [27,7]
noncomputable def a4968 := keep p4967 a4955
def r4969 : Region := {r4966 with north := ((5/2),(-13/64))}
def r4971 : Region := {r4966 with south := ((5/2),(-13/64))}
def r4976 : Region := {r4953 with west := ((9/2),(-15/32))}
def r4977 : Region := {r4976 with hi := (3/512)}
def p4978 : List ℕ := [32,5]
noncomputable def a4979 := keep p4978 a4955
def r4980 : Region := {r4977 with north := ((5/2),(-13/64))}
def r4982 : Region := {r4977 with south := ((5/2),(-13/64))}
def r4986 : Region := {r4976 with lo := (3/512)}
def p4987 : List ℕ := [27,7]
noncomputable def a4988 := keep p4987 a4955
def r4989 : Region := {r4986 with north := ((5/2),(-13/64))}
def r4991 : Region := {r4986 with south := ((5/2),(-13/64))}
def r5001 : Region := {r4882 with west := ((9/2),(-7/16))}
def r5002 : Region := {r5001 with hi := (1/256)}
def p5003 : List ℕ := [27,6,5]
noncomputable def a5004 := keep p5003 a4881
def r5005 : Region := {r5002 with north := ((5/2),(-7/32))}
def r5006 : Region := {r5005 with east := ((9/2),(-13/32))}
def r5008 : Region := {r5005 with west := ((9/2),(-13/32))}
def r5009 : Region := {r5008 with hi := (1/512)}
def r5011 : Region := {r5008 with lo := (1/512)}
def r5012 : Region := {r5011 with north := ((5/2),(-15/64))}
def r5014 : Region := {r5011 with south := ((5/2),(-15/64))}
def r5015 : Region := {r5014 with east := ((9/2),(-25/64))}
def r5016 : Region := {r5015 with hi := (3/1024)}
def r5017 : Region := {r5016 with north := ((5/2),(-29/128))}
def r5019 : Region := {r5016 with south := ((5/2),(-29/128))}
def r5020 : Region := {r5019 with east := ((9/2),(-51/128))}
def r5022 : Region := {r5019 with west := ((9/2),(-51/128))}
def r5026 : Region := {r5015 with lo := (3/1024)}
def r5027 : Region := {r5026 with north := ((5/2),(-29/128))}
def r5029 : Region := {r5026 with south := ((5/2),(-29/128))}
def r5030 : Region := {r5029 with east := ((9/2),(-51/128))}
def r5032 : Region := {r5029 with west := ((9/2),(-51/128))}
def r5037 : Region := {r5014 with west := ((9/2),(-25/64))}
def r5043 : Region := {r5002 with south := ((5/2),(-7/32))}
def r5044 : Region := {r5043 with east := ((9/2),(-13/32))}
def r5045 : Region := {r5044 with hi := (1/512)}
def r5046 : Region := {r5045 with north := ((5/2),(-13/64))}
def r5048 : Region := {r5045 with south := ((5/2),(-13/64))}
def r5051 : Region := {r5044 with lo := (1/512)}
def r5052 : Region := {r5051 with north := ((5/2),(-13/64))}
def r5054 : Region := {r5051 with south := ((5/2),(-13/64))}
def r5058 : Region := {r5043 with west := ((9/2),(-13/32))}
def r5059 : Region := {r5058 with hi := (1/512)}
def r5060 : Region := {r5059 with north := ((5/2),(-13/64))}
def r5061 : Region := {r5060 with east := ((9/2),(-25/64))}
def r5062 : Region := {r5061 with hi := (1/1024)}
def r5063 : Region := {r5062 with north := ((5/2),(-27/128))}
def r5065 : Region := {r5062 with south := ((5/2),(-27/128))}
def r5066 : Region := {r5065 with east := ((9/2),(-51/128))}
def r5068 : Region := {r5065 with west := ((9/2),(-51/128))}
def r5072 : Region := {r5061 with lo := (1/1024)}
def r5073 : Region := {r5072 with north := ((5/2),(-27/128))}
def r5074 : Region := {r5073 with east := ((9/2),(-51/128))}
def r5076 : Region := {r5073 with west := ((9/2),(-51/128))}
def r5079 : Region := {r5072 with south := ((5/2),(-27/128))}
def r5080 : Region := {r5079 with east := ((9/2),(-51/128))}
def r5082 : Region := {r5079 with west := ((9/2),(-51/128))}
def r5087 : Region := {r5060 with west := ((9/2),(-25/64))}
def r5090 : Region := {r5059 with south := ((5/2),(-13/64))}
def r5091 : Region := {r5090 with east := ((9/2),(-25/64))}
def r5092 : Region := {r5091 with hi := (1/1024)}
def r5093 : Region := {r5092 with north := ((5/2),(-25/128))}
def r5094 : Region := {r5093 with east := ((9/2),(-51/128))}
def r5096 : Region := {r5093 with west := ((9/2),(-51/128))}
def r5099 : Region := {r5092 with south := ((5/2),(-25/128))}
def r5102 : Region := {r5091 with lo := (1/1024)}
def r5103 : Region := {r5102 with north := ((5/2),(-25/128))}
def r5104 : Region := {r5103 with east := ((9/2),(-51/128))}
def r5106 : Region := {r5103 with west := ((9/2),(-51/128))}
def r5109 : Region := {r5102 with south := ((5/2),(-25/128))}
def r5113 : Region := {r5090 with west := ((9/2),(-25/64))}
def r5117 : Region := {r5058 with lo := (1/512)}
def r5118 : Region := {r5117 with north := ((5/2),(-13/64))}
def r5119 : Region := {r5118 with east := ((9/2),(-25/64))}
def r5120 : Region := {r5119 with hi := (3/1024)}
def r5121 : Region := {r5120 with north := ((5/2),(-27/128))}
def r5122 : Region := {r5121 with east := ((9/2),(-51/128))}
def r5124 : Region := {r5121 with west := ((9/2),(-51/128))}
def r5127 : Region := {r5120 with south := ((5/2),(-27/128))}
def r5128 : Region := {r5127 with east := ((9/2),(-51/128))}
def r5130 : Region := {r5127 with west := ((9/2),(-51/128))}
def r5134 : Region := {r5119 with lo := (3/1024)}
def r5135 : Region := {r5134 with north := ((5/2),(-27/128))}
def r5136 : Region := {r5135 with east := ((9/2),(-51/128))}
def r5138 : Region := {r5135 with west := ((9/2),(-51/128))}
def r5141 : Region := {r5134 with south := ((5/2),(-27/128))}
def r5142 : Region := {r5141 with east := ((9/2),(-51/128))}
def r5144 : Region := {r5141 with west := ((9/2),(-51/128))}
def r5149 : Region := {r5118 with west := ((9/2),(-25/64))}
def r5152 : Region := {r5117 with south := ((5/2),(-13/64))}
def r5153 : Region := {r5152 with east := ((9/2),(-25/64))}
def r5154 : Region := {r5153 with hi := (3/1024)}
def r5155 : Region := {r5154 with north := ((5/2),(-25/128))}
def r5156 : Region := {r5155 with east := ((9/2),(-51/128))}
def r5158 : Region := {r5155 with west := ((9/2),(-51/128))}
def r5161 : Region := {r5154 with south := ((5/2),(-25/128))}
def r5164 : Region := {r5153 with lo := (3/1024)}
def r5165 : Region := {r5164 with north := ((5/2),(-25/128))}
def r5166 : Region := {r5165 with east := ((9/2),(-51/128))}
def r5168 : Region := {r5165 with west := ((9/2),(-51/128))}
def r5171 : Region := {r5164 with south := ((5/2),(-25/128))}
def r5175 : Region := {r5152 with west := ((9/2),(-25/64))}
def r5183 : Region := {r5001 with lo := (1/256)}
def p5184 : List ℕ := [11]
noncomputable def a5185 := keep p5184 a4881
def r5186 : Region := {r5183 with north := ((5/2),(-7/32))}
def p5187 : List ℕ := [36]
noncomputable def a5188 := keep p5187 a5185
def r5189 : Region := {r5186 with east := ((9/2),(-13/32))}
def r5190 : Region := {r5189 with hi := (3/512)}
def p5191 : List ℕ := [26,6]
noncomputable def a5192 := keep p5191 a5188
def r5195 : Region := {r5189 with lo := (3/512)}
def r5196 : Region := {r5195 with north := ((5/2),(-15/64))}
def r5198 : Region := {r5195 with south := ((5/2),(-15/64))}
def r5199 : Region := {r5198 with east := ((9/2),(-27/64))}
def p5200 : List ℕ := [28]
noncomputable def a5201 := keep p5200 a5188
def r5204 : Region := {r5198 with west := ((9/2),(-27/64))}
def r5205 : Region := {r5204 with hi := (7/1024)}
def p5206 : List ℕ := [26,6]
noncomputable def a5207 := keep p5206 a5188
def r5210 : Region := {r5204 with lo := (7/1024)}
def p5211 : List ℕ := [7,20]
noncomputable def a5212 := keep p5211 a5188
def r5219 : Region := {r5186 with west := ((9/2),(-13/32))}
def r5220 : Region := {r5219 with hi := (3/512)}
def p5221 : List ℕ := [26,6]
noncomputable def a5222 := keep p5221 a5188
def r5223 : Region := {r5220 with north := ((5/2),(-15/64))}
def r5225 : Region := {r5220 with south := ((5/2),(-15/64))}
def p5226 : List ℕ := [36]
noncomputable def a5227 := keep p5226 a5222
def r5232 : Region := {r5219 with lo := (3/512)}
def r5233 : Region := {r5232 with north := ((5/2),(-15/64))}
def r5234 : Region := {r5233 with east := ((9/2),(-25/64))}
def r5235 : Region := {r5234 with hi := (7/1024)}
def p5236 : List ℕ := [26,6]
noncomputable def a5237 := keep p5236 a5188
def r5240 : Region := {r5234 with lo := (7/1024)}
def p5241 : List ℕ := [7,20]
noncomputable def a5242 := keep p5241 a5188
def r5243 : Region := {r5240 with north := ((5/2),(-31/128))}
def r5245 : Region := {r5240 with south := ((5/2),(-31/128))}
def r5246 : Region := {r5245 with east := ((9/2),(-51/128))}
def r5248 : Region := {r5245 with west := ((9/2),(-51/128))}
def r5254 : Region := {r5233 with west := ((9/2),(-25/64))}
def r5257 : Region := {r5232 with south := ((5/2),(-15/64))}
def r5258 : Region := {r5257 with east := ((9/2),(-25/64))}
def r5259 : Region := {r5258 with hi := (7/1024)}
def p5260 : List ℕ := [26,6]
noncomputable def a5261 := keep p5260 a5188
def r5264 : Region := {r5258 with lo := (7/1024)}
def p5265 : List ℕ := [7,20]
noncomputable def a5266 := keep p5265 a5188
def r5267 : Region := {r5264 with north := ((5/2),(-29/128))}
def r5268 : Region := {r5267 with east := ((9/2),(-51/128))}
def r5270 : Region := {r5267 with west := ((9/2),(-51/128))}
def r5273 : Region := {r5264 with south := ((5/2),(-29/128))}
def p5274 : List ℕ := [25]
noncomputable def a5275 := keep p5274 a5266
def r5281 : Region := {r5257 with west := ((9/2),(-25/64))}
def r5288 : Region := {r5183 with south := ((5/2),(-7/32))}
def p5289 : List ℕ := [26]
noncomputable def a5290 := keep p5289 a5185
def r5291 : Region := {r5288 with east := ((9/2),(-13/32))}
def r5292 : Region := {r5291 with hi := (3/512)}
def p5293 : List ℕ := [32,5]
noncomputable def a5294 := keep p5293 a5290
def r5295 : Region := {r5292 with north := ((5/2),(-13/64))}
def r5297 : Region := {r5292 with south := ((5/2),(-13/64))}
def r5301 : Region := {r5291 with lo := (3/512)}
def p5302 : List ℕ := [35]
noncomputable def a5303 := keep p5302 a5290
def r5304 : Region := {r5301 with north := ((5/2),(-13/64))}
def r5306 : Region := {r5301 with south := ((5/2),(-13/64))}
def r5311 : Region := {r5288 with west := ((9/2),(-13/32))}
def r5312 : Region := {r5311 with hi := (3/512)}
def p5313 : List ℕ := [32,5]
noncomputable def a5314 := keep p5313 a5290
def r5315 : Region := {r5312 with north := ((5/2),(-13/64))}
def r5317 : Region := {r5312 with south := ((5/2),(-13/64))}
def r5321 : Region := {r5311 with lo := (3/512)}
def p5322 : List ℕ := [35]
noncomputable def a5323 := keep p5322 a5290
def r5324 : Region := {r5321 with north := ((5/2),(-13/64))}
def r5325 : Region := {r5324 with east := ((9/2),(-25/64))}
def r5326 : Region := {r5325 with hi := (7/1024)}
def p5327 : List ℕ := [32]
noncomputable def a5328 := keep p5327 a5323
def r5329 : Region := {r5326 with north := ((5/2),(-27/128))}
def r5330 : Region := {r5329 with east := ((9/2),(-51/128))}
def r5332 : Region := {r5329 with west := ((9/2),(-51/128))}
def r5335 : Region := {r5326 with south := ((5/2),(-27/128))}
def r5336 : Region := {r5335 with east := ((9/2),(-51/128))}
def r5338 : Region := {r5335 with west := ((9/2),(-51/128))}
def r5343 : Region := {r5325 with lo := (7/1024)}
def p5344 : List ℕ := [7,19]
noncomputable def a5345 := keep p5344 a5323
def r5346 : Region := {r5343 with north := ((5/2),(-27/128))}
def r5348 : Region := {r5343 with south := ((5/2),(-27/128))}
def r5349 : Region := {r5348 with east := ((9/2),(-51/128))}
def r5351 : Region := {r5348 with west := ((9/2),(-51/128))}
def r5357 : Region := {r5324 with west := ((9/2),(-25/64))}
def r5360 : Region := {r5321 with south := ((5/2),(-13/64))}
def r5361 : Region := {r5360 with east := ((9/2),(-25/64))}
def r5362 : Region := {r5361 with hi := (7/1024)}
def p5363 : List ℕ := [32]
noncomputable def a5364 := keep p5363 a5323
def r5365 : Region := {r5362 with north := ((5/2),(-25/128))}
def r5366 : Region := {r5365 with east := ((9/2),(-51/128))}
def r5368 : Region := {r5365 with west := ((9/2),(-51/128))}
def r5371 : Region := {r5362 with south := ((5/2),(-25/128))}
def r5375 : Region := {r5361 with lo := (7/1024)}
def p5376 : List ℕ := [7,19]
noncomputable def a5377 := keep p5376 a5323
def r5381 : Region := {r5360 with west := ((9/2),(-25/64))}
def r5393 : Region := {r4879 with south := ((5/2),(-3/16))}
def p5394 : List ℕ := [27]
noncomputable def a5395 := keep p5394 a4881
def r5396 : Region := {r5393 with east := ((9/2),(-7/16))}
def r5398 : Region := {r5393 with west := ((9/2),(-7/16))}
def r5399 : Region := {r5398 with hi := (1/256)}
def p5400 : List ℕ := [33,5]
noncomputable def a5401 := keep p5400 a5395
def r5402 : Region := {r5399 with north := ((5/2),(-5/32))}
def r5403 : Region := {r5402 with east := ((9/2),(-13/32))}
def r5405 : Region := {r5402 with west := ((9/2),(-13/32))}
def r5408 : Region := {r5399 with south := ((5/2),(-5/32))}
def r5409 : Region := {r5408 with east := ((9/2),(-13/32))}
def r5411 : Region := {r5408 with west := ((9/2),(-13/32))}
def r5416 : Region := {r5398 with lo := (1/256)}
def p5417 : List ℕ := [11]
noncomputable def a5418 := keep p5417 a5395
def r5419 : Region := {r5416 with north := ((5/2),(-5/32))}
def r5420 : Region := {r5419 with east := ((9/2),(-13/32))}
def r5422 : Region := {r5419 with west := ((9/2),(-13/32))}
def r5423 : Region := {r5422 with hi := (3/512)}
def p5424 : List ℕ := [32,5]
noncomputable def a5425 := keep p5424 a5418
def r5428 : Region := {r5422 with lo := (3/512)}
def p5429 : List ℕ := [35]
noncomputable def a5430 := keep p5429 a5418
def r5431 : Region := {r5428 with north := ((5/2),(-11/64))}
def r5432 : Region := {r5431 with east := ((9/2),(-25/64))}
def r5433 : Region := {r5432 with hi := (7/1024)}
def p5434 : List ℕ := [32]
noncomputable def a5435 := keep p5434 a5430
def r5438 : Region := {r5432 with lo := (7/1024)}
def p5439 : List ℕ := [7,19]
noncomputable def a5440 := keep p5439 a5430
def r5444 : Region := {r5431 with west := ((9/2),(-25/64))}
def r5447 : Region := {r5428 with south := ((5/2),(-11/64))}
def r5453 : Region := {r5416 with south := ((5/2),(-5/32))}
def r5454 : Region := {r5453 with east := ((9/2),(-13/32))}
def r5456 : Region := {r5453 with west := ((9/2),(-13/32))}
def r5466 : Region := {r4878 with lo := (1/128)}
def p5467 : List ℕ := [8,3,0,5,5,13,3,4,0]
noncomputable def a5468 := keep p5467 a4876
def r5469 : Region := {r5466 with north := ((5/2),(-3/16))}
def p5470 : List ℕ := [36,4,4]
noncomputable def a5471 := keep p5470 a5468
def r5472 : Region := {r5469 with east := ((9/2),(-7/16))}
def r5473 : Region := {r5472 with hi := (3/256)}
def p5474 : List ℕ := [4,7,12,2]
noncomputable def a5475 := keep p5474 a5471
def r5476 : Region := {r5473 with north := ((5/2),(-7/32))}
def r5478 : Region := {r5473 with south := ((5/2),(-7/32))}
def r5479 : Region := {r5478 with east := ((9/2),(-15/32))}
def r5480 : Region := {r5479 with hi := (5/512)}
def r5481 : Region := {r5480 with north := ((5/2),(-13/64))}
def r5483 : Region := {r5480 with south := ((5/2),(-13/64))}
def p5484 : List ℕ := [12,4,6]
noncomputable def a5485 := keep p5484 a5475
def r5489 : Region := {r5479 with lo := (5/512)}
def p5490 : List ℕ := [27,1]
noncomputable def a5491 := keep p5490 a5475
def r5492 : Region := {r5489 with north := ((5/2),(-13/64))}
def r5494 : Region := {r5489 with south := ((5/2),(-13/64))}
def r5499 : Region := {r5478 with west := ((9/2),(-15/32))}
def r5500 : Region := {r5499 with hi := (5/512)}
def r5501 : Region := {r5500 with north := ((5/2),(-13/64))}
def r5503 : Region := {r5500 with south := ((5/2),(-13/64))}
def p5504 : List ℕ := [12,4,6]
noncomputable def a5505 := keep p5504 a5475
def r5509 : Region := {r5499 with lo := (5/512)}
def p5510 : List ℕ := [27,1]
noncomputable def a5511 := keep p5510 a5475
def r5512 : Region := {r5509 with north := ((5/2),(-13/64))}
def r5514 : Region := {r5509 with south := ((5/2),(-13/64))}
def r5522 : Region := {r5472 with lo := (3/256)}
def p5523 : List ℕ := [12,3,14,1,1,4,1,0]
noncomputable def a5524 := keep p5523 a5471
def r5525 : Region := {r5522 with north := ((5/2),(-7/32))}
def r5527 : Region := {r5522 with south := ((5/2),(-7/32))}
def p5528 : List ℕ := [23]
noncomputable def a5529 := keep p5528 a5524
def r5535 : Region := {r5469 with west := ((9/2),(-7/16))}
def p5536 : List ℕ := [28]
noncomputable def a5537 := keep p5536 a5471
def r5538 : Region := {r5535 with hi := (3/256)}
def p5539 : List ℕ := [4,20]
noncomputable def a5540 := keep p5539 a5537
def r5541 : Region := {r5538 with north := ((5/2),(-7/32))}
def r5542 : Region := {r5541 with east := ((9/2),(-13/32))}
def r5544 : Region := {r5541 with west := ((9/2),(-13/32))}
def r5545 : Region := {r5544 with hi := (5/512)}
def r5546 : Region := {r5545 with north := ((5/2),(-15/64))}
def p5547 : List ℕ := [30]
noncomputable def a5548 := keep p5547 a5540
def r5549 : Region := {r5546 with east := ((9/2),(-25/64))}
def r5551 : Region := {r5546 with west := ((9/2),(-25/64))}
def r5555 : Region := {r5545 with south := ((5/2),(-15/64))}
def r5556 : Region := {r5555 with east := ((9/2),(-25/64))}
def r5558 : Region := {r5555 with west := ((9/2),(-25/64))}
def r5562 : Region := {r5544 with lo := (5/512)}
def p5563 : List ℕ := [11,16,1]
noncomputable def a5564 := keep p5563 a5540
def r5565 : Region := {r5562 with north := ((5/2),(-15/64))}
def r5566 : Region := {r5565 with east := ((9/2),(-25/64))}
def r5568 : Region := {r5565 with west := ((9/2),(-25/64))}
def r5571 : Region := {r5562 with south := ((5/2),(-15/64))}
def r5572 : Region := {r5571 with east := ((9/2),(-25/64))}
def r5574 : Region := {r5571 with west := ((9/2),(-25/64))}
def r5581 : Region := {r5538 with south := ((5/2),(-7/32))}
def r5582 : Region := {r5581 with east := ((9/2),(-13/32))}
def r5583 : Region := {r5582 with hi := (5/512)}
def p5584 : List ℕ := [11]
noncomputable def a5585 := keep p5584 a5540
def r5586 : Region := {r5583 with north := ((5/2),(-13/64))}
def r5588 : Region := {r5583 with south := ((5/2),(-13/64))}
def p5589 : List ℕ := [12,4,6]
noncomputable def a5590 := keep p5589 a5585
def r5595 : Region := {r5582 with lo := (5/512)}
def p5596 : List ℕ := [11,16,1]
noncomputable def a5597 := keep p5596 a5540
def r5598 : Region := {r5595 with north := ((5/2),(-13/64))}
def r5600 : Region := {r5595 with south := ((5/2),(-13/64))}
def r5605 : Region := {r5581 with west := ((9/2),(-13/32))}
def r5606 : Region := {r5605 with hi := (5/512)}
def r5607 : Region := {r5606 with north := ((5/2),(-13/64))}
def r5608 : Region := {r5607 with east := ((9/2),(-25/64))}
def r5609 : Region := {r5608 with hi := (9/1024)}
def p5610 : List ℕ := [13,4,3,2]
noncomputable def a5611 := keep p5610 a5540
def r5614 : Region := {r5608 with lo := (9/1024)}
def p5615 : List ℕ := [11,18]
noncomputable def a5616 := keep p5615 a5540
def r5617 : Region := {r5614 with north := ((5/2),(-27/128))}
def p5618 : List ℕ := [27]
noncomputable def a5619 := keep p5618 a5616
def r5622 : Region := {r5614 with south := ((5/2),(-27/128))}
def p5623 : List ℕ := [17,6]
noncomputable def a5624 := keep p5623 a5616
def r5630 : Region := {r5607 with west := ((9/2),(-25/64))}
def r5633 : Region := {r5606 with south := ((5/2),(-13/64))}
def p5634 : List ℕ := [13,4,6]
noncomputable def a5635 := keep p5634 a5540
def r5639 : Region := {r5605 with lo := (5/512)}
def p5640 : List ℕ := [11,16,1]
noncomputable def a5641 := keep p5640 a5540
def r5642 : Region := {r5639 with north := ((5/2),(-13/64))}
def r5643 : Region := {r5642 with east := ((9/2),(-25/64))}
def r5644 : Region := {r5643 with hi := (11/1024)}
def r5645 : Region := {r5644 with north := ((5/2),(-27/128))}
def r5647 : Region := {r5644 with south := ((5/2),(-27/128))}
def r5648 : Region := {r5647 with east := ((9/2),(-51/128))}
def r5650 : Region := {r5647 with west := ((9/2),(-51/128))}
def r5654 : Region := {r5643 with lo := (11/1024)}
def r5657 : Region := {r5642 with west := ((9/2),(-25/64))}
def r5660 : Region := {r5639 with south := ((5/2),(-13/64))}
def r5668 : Region := {r5535 with lo := (3/256)}
def p5669 : List ℕ := [12,3,13,1]
noncomputable def a5670 := keep p5669 a5537
def r5671 : Region := {r5668 with north := ((5/2),(-7/32))}
def r5672 : Region := {r5671 with east := ((9/2),(-13/32))}
def r5674 : Region := {r5671 with west := ((9/2),(-13/32))}
def r5675 : Region := {r5674 with hi := (7/512)}
def p5676 : List ℕ := [4,18]
noncomputable def a5677 := keep p5676 a5670
def r5680 : Region := {r5674 with lo := (7/512)}
def p5681 : List ℕ := [18,11,4,1,0]
noncomputable def a5682 := keep p5681 a5670
def r5687 : Region := {r5668 with south := ((5/2),(-7/32))}
def p5688 : List ℕ := [23]
noncomputable def a5689 := keep p5688 a5670
def r5690 : Region := {r5687 with east := ((9/2),(-13/32))}
def r5691 : Region := {r5690 with hi := (7/512)}
def r5692 : Region := {r5691 with north := ((5/2),(-13/64))}
def r5694 : Region := {r5691 with south := ((5/2),(-13/64))}
def r5697 : Region := {r5690 with lo := (7/512)}
def p5698 : List ℕ := [18,10,4,1,0]
noncomputable def a5699 := keep p5698 a5689
def r5703 : Region := {r5687 with west := ((9/2),(-13/32))}
def r5704 : Region := {r5703 with hi := (7/512)}
def p5705 : List ℕ := [4]
noncomputable def a5706 := keep p5705 a5689
def r5707 : Region := {r5704 with north := ((5/2),(-13/64))}
def r5709 : Region := {r5704 with south := ((5/2),(-13/64))}
def r5713 : Region := {r5703 with lo := (7/512)}
def p5714 : List ℕ := [18,10,4,1,0]
noncomputable def a5715 := keep p5714 a5689
def r5727 : Region := {r5466 with south := ((5/2),(-3/16))}
def p5728 : List ℕ := [25]
noncomputable def a5729 := keep p5728 a5468
def r5730 : Region := {r5727 with east := ((9/2),(-7/16))}
def r5731 : Region := {r5730 with hi := (3/256)}
def p5732 : List ℕ := [4,7,14]
noncomputable def a5733 := keep p5732 a5729
def r5736 : Region := {r5730 with lo := (3/256)}
def p5737 : List ℕ := [12,17,1,1,0,4,0,1,0,0]
noncomputable def a5738 := keep p5737 a5729
def r5742 : Region := {r5727 with west := ((9/2),(-7/16))}
def p5743 : List ℕ := [27]
noncomputable def a5744 := keep p5743 a5729
def r5745 : Region := {r5742 with hi := (3/256)}
def p5746 : List ℕ := [4]
noncomputable def a5747 := keep p5746 a5744
def r5748 : Region := {r5745 with north := ((5/2),(-5/32))}
def p5749 : List ℕ := [43]
noncomputable def a5750 := keep p5749 a5747
def r5751 : Region := {r5748 with east := ((9/2),(-13/32))}
def r5753 : Region := {r5748 with west := ((9/2),(-13/32))}
def r5754 : Region := {r5753 with hi := (5/512)}
def p5755 : List ℕ := [13,4,6]
noncomputable def a5756 := keep p5755 a5750
def r5759 : Region := {r5753 with lo := (5/512)}
def p5760 : List ℕ := [11,18,2,4]
noncomputable def a5761 := keep p5760 a5750
def r5767 : Region := {r5745 with south := ((5/2),(-5/32))}
def r5768 : Region := {r5767 with east := ((9/2),(-13/32))}
def r5770 : Region := {r5767 with west := ((9/2),(-13/32))}
def r5771 : Region := {r5770 with hi := (5/512)}
def p5772 : List ℕ := [13,4,6,3]
noncomputable def a5773 := keep p5772 a5747
def r5776 : Region := {r5770 with lo := (5/512)}
def p5777 : List ℕ := [11,21,4,4]
noncomputable def a5778 := keep p5777 a5747
def r5785 : Region := {r5742 with lo := (3/256)}
def p5786 : List ℕ := [12,16,1,2,4,4]
noncomputable def a5787 := keep p5786 a5744
def r5788 : Region := {r5785 with north := ((5/2),(-5/32))}
def r5789 : Region := {r5788 with east := ((9/2),(-13/32))}
def r5791 : Region := {r5788 with west := ((9/2),(-13/32))}
def r5794 : Region := {r5785 with south := ((5/2),(-5/32))}
def r5795 : Region := {r5794 with east := ((9/2),(-13/32))}
def r5797 : Region := {r5794 with west := ((9/2),(-13/32))}
def r5809 : Region := {r4877 with west := ((9/2),(-3/8))}
def p5810 : List ℕ := [33]
noncomputable def a5811 := keep p5810 a4876
def r5812 : Region := {r5809 with hi := (1/128)}
def p5813 : List ℕ := [4,7,4,1,3,1,2,1,1,9,1,3]
noncomputable def a5814 := keep p5813 a5811
def r5815 : Region := {r5812 with north := ((5/2),(-3/16))}
def r5816 : Region := {r5815 with east := ((9/2),(-5/16))}
def r5817 : Region := {r5816 with hi := (1/256)}
def p5818 : List ℕ := [27,11]
noncomputable def a5819 := keep p5818 a5814
def r5820 : Region := {r5817 with north := ((5/2),(-7/32))}
def r5822 : Region := {r5817 with south := ((5/2),(-7/32))}
def r5823 : Region := {r5822 with east := ((9/2),(-11/32))}
def r5824 : Region := {r5823 with hi := (1/512)}
def r5825 : Region := {r5824 with north := ((5/2),(-13/64))}
def r5827 : Region := {r5824 with south := ((5/2),(-13/64))}
def r5830 : Region := {r5823 with lo := (1/512)}
def r5831 : Region := {r5830 with north := ((5/2),(-13/64))}
def r5833 : Region := {r5830 with south := ((5/2),(-13/64))}
def r5837 : Region := {r5822 with west := ((9/2),(-11/32))}
def r5838 : Region := {r5837 with hi := (1/512)}
def r5839 : Region := {r5838 with north := ((5/2),(-13/64))}
def r5841 : Region := {r5838 with south := ((5/2),(-13/64))}
def r5844 : Region := {r5837 with lo := (1/512)}
def r5845 : Region := {r5844 with north := ((5/2),(-13/64))}
def r5847 : Region := {r5844 with south := ((5/2),(-13/64))}
def r5854 : Region := {r5816 with lo := (1/256)}
def r5855 : Region := {r5854 with north := ((5/2),(-7/32))}
def p5856 : List ℕ := [36]
noncomputable def a5857 := keep p5856 a5814
def r5860 : Region := {r5854 with south := ((5/2),(-7/32))}
def p5861 : List ℕ := [27]
noncomputable def a5862 := keep p5861 a5814
def r5863 : Region := {r5860 with east := ((9/2),(-11/32))}
def r5864 : Region := {r5863 with hi := (3/512)}
def p5865 : List ℕ := [38]
noncomputable def a5866 := keep p5865 a5862
def r5867 : Region := {r5864 with north := ((5/2),(-13/64))}
def r5869 : Region := {r5864 with south := ((5/2),(-13/64))}
def r5873 : Region := {r5863 with lo := (3/512)}
def p5874 : List ℕ := [11,23]
noncomputable def a5875 := keep p5874 a5862
def r5876 : Region := {r5873 with north := ((5/2),(-13/64))}
def r5878 : Region := {r5873 with south := ((5/2),(-13/64))}
def r5883 : Region := {r5860 with west := ((9/2),(-11/32))}
def r5884 : Region := {r5883 with hi := (3/512)}
def p5885 : List ℕ := [38]
noncomputable def a5886 := keep p5885 a5862
def r5887 : Region := {r5884 with north := ((5/2),(-13/64))}
def r5889 : Region := {r5884 with south := ((5/2),(-13/64))}
def r5893 : Region := {r5883 with lo := (3/512)}
def p5894 : List ℕ := [11,23]
noncomputable def a5895 := keep p5894 a5862
def r5896 : Region := {r5893 with north := ((5/2),(-13/64))}
def r5898 : Region := {r5893 with south := ((5/2),(-13/64))}
def r5907 : Region := {r5815 with west := ((9/2),(-5/16))}
def r5908 : Region := {r5907 with hi := (1/256)}
def p5909 : List ℕ := [27,11]
noncomputable def a5910 := keep p5909 a5814
def r5911 : Region := {r5908 with north := ((5/2),(-7/32))}
def r5913 : Region := {r5908 with south := ((5/2),(-7/32))}
def r5914 : Region := {r5913 with east := ((9/2),(-9/32))}
def r5915 : Region := {r5914 with hi := (1/512)}
def r5916 : Region := {r5915 with north := ((5/2),(-13/64))}
def r5918 : Region := {r5915 with south := ((5/2),(-13/64))}
def r5921 : Region := {r5914 with lo := (1/512)}
def r5922 : Region := {r5921 with north := ((5/2),(-13/64))}
def r5924 : Region := {r5921 with south := ((5/2),(-13/64))}
def r5928 : Region := {r5913 with west := ((9/2),(-9/32))}
def r5929 : Region := {r5928 with hi := (1/512)}
def r5930 : Region := {r5929 with north := ((5/2),(-13/64))}
def r5932 : Region := {r5929 with south := ((5/2),(-13/64))}
def r5935 : Region := {r5928 with lo := (1/512)}
def r5936 : Region := {r5935 with north := ((5/2),(-13/64))}
def r5938 : Region := {r5935 with south := ((5/2),(-13/64))}
def r5945 : Region := {r5907 with lo := (1/256)}
def r5946 : Region := {r5945 with north := ((5/2),(-7/32))}
def p5947 : List ℕ := [36]
noncomputable def a5948 := keep p5947 a5814
def r5951 : Region := {r5945 with south := ((5/2),(-7/32))}
def p5952 : List ℕ := [27]
noncomputable def a5953 := keep p5952 a5814
def r5954 : Region := {r5951 with east := ((9/2),(-9/32))}
def r5955 : Region := {r5954 with hi := (3/512)}
def p5956 : List ℕ := [38]
noncomputable def a5957 := keep p5956 a5953
def r5958 : Region := {r5955 with north := ((5/2),(-13/64))}
def r5960 : Region := {r5955 with south := ((5/2),(-13/64))}
def r5964 : Region := {r5954 with lo := (3/512)}
def p5965 : List ℕ := [11,23]
noncomputable def a5966 := keep p5965 a5953
def r5967 : Region := {r5964 with north := ((5/2),(-13/64))}
def r5969 : Region := {r5964 with south := ((5/2),(-13/64))}
def r5974 : Region := {r5951 with west := ((9/2),(-9/32))}
def r5975 : Region := {r5974 with hi := (3/512)}
def p5976 : List ℕ := [38]
noncomputable def a5977 := keep p5976 a5953
def r5978 : Region := {r5975 with north := ((5/2),(-13/64))}
def r5980 : Region := {r5975 with south := ((5/2),(-13/64))}
def r5984 : Region := {r5974 with lo := (3/512)}
def p5985 : List ℕ := [11,23]
noncomputable def a5986 := keep p5985 a5953
def r5987 : Region := {r5984 with north := ((5/2),(-13/64))}
def r5989 : Region := {r5984 with south := ((5/2),(-13/64))}
def r5999 : Region := {r5812 with south := ((5/2),(-3/16))}
def p6000 : List ℕ := [27]
noncomputable def a6001 := keep p6000 a5814
def r6002 : Region := {r5999 with east := ((9/2),(-5/16))}
def r6004 : Region := {r5999 with west := ((9/2),(-5/16))}
def r6010 : Region := {r5809 with lo := (1/128)}
def p6011 : List ℕ := [12,0,5,5,16,4,0]
noncomputable def a6012 := keep p6011 a5811
def r6013 : Region := {r6010 with north := ((5/2),(-3/16))}
def p6014 : List ℕ := [37,4,4]
noncomputable def a6015 := keep p6014 a6012
def r6016 : Region := {r6013 with east := ((9/2),(-5/16))}
def p6017 : List ℕ := [8,25]
noncomputable def a6018 := keep p6017 a6015
def r6019 : Region := {r6016 with hi := (3/256)}
def p6020 : List ℕ := [4,20]
noncomputable def a6021 := keep p6020 a6018
def r6024 : Region := {r6016 with lo := (3/256)}
def p6025 : List ℕ := [12,3,13,1]
noncomputable def a6026 := keep p6025 a6018
def r6031 : Region := {r6013 with west := ((9/2),(-5/16))}
def p6032 : List ℕ := [4]
noncomputable def a6033 := keep p6032 a6015
def r6034 : Region := {r6031 with hi := (3/256)}
def p6035 : List ℕ := [25]
noncomputable def a6036 := keep p6035 a6033
def r6037 : Region := {r6034 with north := ((5/2),(-7/32))}
def r6039 : Region := {r6034 with south := ((5/2),(-7/32))}
def r6040 : Region := {r6039 with east := ((9/2),(-9/32))}
def p6041 : List ℕ := [32]
noncomputable def a6042 := keep p6041 a6036
def r6043 : Region := {r6040 with hi := (5/512)}
def p6044 : List ℕ := [23]
noncomputable def a6045 := keep p6044 a6042
def r6048 : Region := {r6040 with lo := (5/512)}
def p6049 : List ℕ := [7,21,1]
noncomputable def a6050 := keep p6049 a6042
def r6055 : Region := {r6039 with west := ((9/2),(-9/32))}
def r6056 : Region := {r6055 with hi := (5/512)}
def p6057 : List ℕ := [23]
noncomputable def a6058 := keep p6057 a6036
def r6059 : Region := {r6056 with north := ((5/2),(-13/64))}
def r6061 : Region := {r6056 with south := ((5/2),(-13/64))}
def p6062 : List ℕ := [14,4,5]
noncomputable def a6063 := keep p6062 a6058
def r6068 : Region := {r6055 with lo := (5/512)}
def p6069 : List ℕ := [7,21,1,0]
noncomputable def a6070 := keep p6069 a6036
def r6077 : Region := {r6031 with lo := (3/256)}
def p6078 : List ℕ := [7,8,13,1,0]
noncomputable def a6079 := keep p6078 a6033
def r6086 : Region := {r6010 with south := ((5/2),(-3/16))}
def p6087 : List ℕ := [26]
noncomputable def a6088 := keep p6087 a6012
def r6089 : Region := {r6086 with east := ((9/2),(-5/16))}
def p6090 : List ℕ := [8,24]
noncomputable def a6091 := keep p6090 a6088
def r6094 : Region := {r6086 with west := ((9/2),(-5/16))}
def p6095 : List ℕ := [4]
noncomputable def a6096 := keep p6095 a6088
def r6106 : Region := {r4874 with south := ((5/2),(-1/8))}
def p6107 : List ℕ := [12,6,5,4,18]
noncomputable def a6108 := keep p6107 a4876
def r6109 : Region := {r6106 with east := ((9/2),(-3/8))}
def r6110 : Region := {r6109 with hi := (1/128)}
def p6111 : List ℕ := [4,11,4,3,2,0,3,5]
noncomputable def a6112 := keep p6111 a6108
def r6113 : Region := {r6110 with north := ((5/2),(-1/16))}
def r6114 : Region := {r6113 with east := ((9/2),(-7/16))}
def r6116 : Region := {r6113 with west := ((9/2),(-7/16))}
def r6117 : Region := {r6116 with hi := (1/256)}
def p6118 : List ℕ := [33,5]
noncomputable def a6119 := keep p6118 a6112
def r6120 : Region := {r6117 with north := ((5/2),(-3/32))}
def r6121 : Region := {r6120 with east := ((9/2),(-13/32))}
def r6123 : Region := {r6120 with west := ((9/2),(-13/32))}
def r6126 : Region := {r6117 with south := ((5/2),(-3/32))}
def r6127 : Region := {r6126 with east := ((9/2),(-13/32))}
def r6129 : Region := {r6126 with west := ((9/2),(-13/32))}
def r6134 : Region := {r6116 with lo := (1/256)}
def p6135 : List ℕ := [11]
noncomputable def a6136 := keep p6135 a6112
def r6137 : Region := {r6134 with north := ((5/2),(-3/32))}
def r6138 : Region := {r6137 with east := ((9/2),(-13/32))}
def r6140 : Region := {r6137 with west := ((9/2),(-13/32))}
def r6143 : Region := {r6134 with south := ((5/2),(-3/32))}
def r6144 : Region := {r6143 with east := ((9/2),(-13/32))}
def r6146 : Region := {r6143 with west := ((9/2),(-13/32))}
def r6153 : Region := {r6110 with south := ((5/2),(-1/16))}
def p6154 : List ℕ := [39]
noncomputable def a6155 := keep p6154 a6112
def r6156 : Region := {r6153 with east := ((9/2),(-7/16))}
def r6158 : Region := {r6153 with west := ((9/2),(-7/16))}
def r6159 : Region := {r6158 with hi := (1/256)}
def p6160 : List ℕ := [33]
noncomputable def a6161 := keep p6160 a6155
def r6162 : Region := {r6159 with north := ((5/2),(-1/32))}
def r6163 : Region := {r6162 with east := ((9/2),(-13/32))}
def r6165 : Region := {r6162 with west := ((9/2),(-13/32))}
def r6168 : Region := {r6159 with south := ((5/2),(-1/32))}
def r6169 : Region := {r6168 with east := ((9/2),(-13/32))}
def r6171 : Region := {r6168 with west := ((9/2),(-13/32))}
def r6176 : Region := {r6158 with lo := (1/256)}
def p6177 : List ℕ := [11]
noncomputable def a6178 := keep p6177 a6155
def r6179 : Region := {r6176 with north := ((5/2),(-1/32))}
def r6180 : Region := {r6179 with east := ((9/2),(-13/32))}
def r6182 : Region := {r6179 with west := ((9/2),(-13/32))}
def r6185 : Region := {r6176 with south := ((5/2),(-1/32))}
def r6194 : Region := {r6109 with lo := (1/128)}
def p6195 : List ℕ := [8,3,22,3,4]
noncomputable def a6196 := keep p6195 a6108
def r6197 : Region := {r6194 with north := ((5/2),(-1/16))}
def r6198 : Region := {r6197 with east := ((9/2),(-7/16))}
def r6199 : Region := {r6198 with hi := (3/256)}
def p6200 : List ℕ := [4,7,14]
noncomputable def a6201 := keep p6200 a6196
def r6204 : Region := {r6198 with lo := (3/256)}
def p6205 : List ℕ := [12,21,0,4,0,1,0,0]
noncomputable def a6206 := keep p6205 a6196
def r6210 : Region := {r6197 with west := ((9/2),(-7/16))}
def p6211 : List ℕ := [27]
noncomputable def a6212 := keep p6211 a6196
def r6213 : Region := {r6210 with hi := (3/256)}
def p6214 : List ℕ := [4]
noncomputable def a6215 := keep p6214 a6212
def r6216 : Region := {r6213 with north := ((5/2),(-3/32))}
def r6217 : Region := {r6216 with east := ((9/2),(-13/32))}
def r6219 : Region := {r6216 with west := ((9/2),(-13/32))}
def r6222 : Region := {r6213 with south := ((5/2),(-3/32))}
def p6223 : List ℕ := [18,6,3]
noncomputable def a6224 := keep p6223 a6215
def r6225 : Region := {r6222 with east := ((9/2),(-13/32))}
def r6227 : Region := {r6222 with west := ((9/2),(-13/32))}
def r6233 : Region := {r6210 with lo := (3/256)}
def p6234 : List ℕ := [12,21,4,4]
noncomputable def a6235 := keep p6234 a6212
def r6236 : Region := {r6233 with north := ((5/2),(-3/32))}
def p6237 : List ℕ := [30]
noncomputable def a6238 := keep p6237 a6235
def r6239 : Region := {r6236 with east := ((9/2),(-13/32))}
def r6241 : Region := {r6236 with west := ((9/2),(-13/32))}
def r6245 : Region := {r6233 with south := ((5/2),(-3/32))}
def r6246 : Region := {r6245 with east := ((9/2),(-13/32))}
def r6248 : Region := {r6245 with west := ((9/2),(-13/32))}
def r6256 : Region := {r6194 with south := ((5/2),(-1/16))}
def r6257 : Region := {r6256 with east := ((9/2),(-7/16))}
def r6259 : Region := {r6256 with west := ((9/2),(-7/16))}
def p6260 : List ℕ := [27]
noncomputable def a6261 := keep p6260 a6196
def r6262 : Region := {r6259 with hi := (3/256)}
def p6263 : List ℕ := [4,9,4,6,3]
noncomputable def a6264 := keep p6263 a6261
def r6265 : Region := {r6262 with north := ((5/2),(-1/32))}
def r6266 : Region := {r6265 with east := ((9/2),(-13/32))}
def r6268 : Region := {r6265 with west := ((9/2),(-13/32))}
def r6271 : Region := {r6262 with south := ((5/2),(-1/32))}
def r6275 : Region := {r6259 with lo := (3/256)}
def p6276 : List ℕ := [12,21,4,4]
noncomputable def a6277 := keep p6276 a6261
def r6286 : Region := {r6106 with west := ((9/2),(-3/8))}
def p6287 : List ℕ := [29]
noncomputable def a6288 := keep p6287 a6108
def r6289 : Region := {r6286 with hi := (1/128)}
def p6290 : List ℕ := [4,11,4,3,2,3,5,1]
noncomputable def a6291 := keep p6290 a6288
def r6294 : Region := {r6286 with lo := (1/128)}
def p6295 : List ℕ := [12,25,4]
noncomputable def a6296 := keep p6295 a6288
def r6297 : Region := {r6294 with north := ((5/2),(-1/16))}
def r6298 : Region := {r6297 with east := ((9/2),(-5/16))}
def p6299 : List ℕ := [8,24]
noncomputable def a6300 := keep p6299 a6296
def r6303 : Region := {r6297 with west := ((9/2),(-5/16))}
def p6304 : List ℕ := [4]
noncomputable def a6305 := keep p6304 a6296
def r6309 : Region := {r6294 with south := ((5/2),(-1/16))}
def r6319 : Region := {r4873 with lo := (1/64)}
def p6320 : List ℕ := [1,0,9,1,0,3,1,2,6,0,6,16,4,6,3,5]
noncomputable def a6321 := keep p6320 a4872
def r6322 : Region := {r6319 with north := ((5/2),(-1/8))}
def p6323 : List ℕ := [42,1]
noncomputable def a6324 := keep p6323 a6321
def r6325 : Region := {r6322 with east := ((9/2),(-3/8))}
def p6326 : List ℕ := [18]
noncomputable def a6327 := keep p6326 a6324
def r6328 : Region := {r6325 with hi := (3/128)}
def p6329 : List ℕ := [1,7,3,1,0,17,4,0,4,0,5,0,2,1]
noncomputable def a6330 := keep p6329 a6327
def r6331 : Region := {r6328 with north := ((5/2),(-3/16))}
def p6332 : List ℕ := [11,10]
noncomputable def a6333 := keep p6332 a6330
def r6334 : Region := {r6331 with east := ((9/2),(-7/16))}
def p6335 : List ℕ := [17,25]
noncomputable def a6336 := keep p6335 a6333
def r6337 : Region := {r6334 with hi := (5/256)}
def p6338 : List ℕ := [31,7,0]
noncomputable def a6339 := keep p6338 a6336
def r6340 : Region := {r6337 with north := ((5/2),(-7/32))}
def r6342 : Region := {r6337 with south := ((5/2),(-7/32))}
def p6343 : List ℕ := [9]
noncomputable def a6344 := keep p6343 a6339
def r6349 : Region := {r6334 with lo := (5/256)}
def p6350 : List ℕ := [13,15,7,0]
noncomputable def a6351 := keep p6350 a6336
def r6352 : Region := {r6349 with north := ((5/2),(-7/32))}
def r6354 : Region := {r6349 with south := ((5/2),(-7/32))}
def r6360 : Region := {r6331 with west := ((9/2),(-7/16))}
def p6361 : List ℕ := [40]
noncomputable def a6362 := keep p6361 a6333
def r6363 : Region := {r6360 with hi := (5/256)}
def p6364 : List ℕ := [17,14,7,1]
noncomputable def a6365 := keep p6364 a6362
def r6366 : Region := {r6363 with north := ((5/2),(-7/32))}
def r6367 : Region := {r6366 with east := ((9/2),(-13/32))}
def r6369 : Region := {r6366 with west := ((9/2),(-13/32))}
def r6370 : Region := {r6369 with hi := (9/512)}
def p6371 : List ℕ := [9,6,10,5]
noncomputable def a6372 := keep p6371 a6365
def r6375 : Region := {r6369 with lo := (9/512)}
def r6376 : Region := {r6375 with north := ((5/2),(-15/64))}
def r6377 : Region := {r6376 with east := ((9/2),(-25/64))}
def p6378 : List ℕ := [13]
noncomputable def a6379 := keep p6378 a6365
def r6382 : Region := {r6376 with west := ((9/2),(-25/64))}
def r6385 : Region := {r6375 with south := ((5/2),(-15/64))}
def r6386 : Region := {r6385 with east := ((9/2),(-25/64))}
def p6387 : List ℕ := [13]
noncomputable def a6388 := keep p6387 a6365
def r6391 : Region := {r6385 with west := ((9/2),(-25/64))}
def r6397 : Region := {r6363 with south := ((5/2),(-7/32))}
def p6398 : List ℕ := [9]
noncomputable def a6399 := keep p6398 a6365
def r6400 : Region := {r6397 with east := ((9/2),(-13/32))}
def r6402 : Region := {r6397 with west := ((9/2),(-13/32))}
def r6403 : Region := {r6402 with hi := (9/512)}
def p6404 : List ℕ := [15,10,3,1]
noncomputable def a6405 := keep p6404 a6399
def r6408 : Region := {r6402 with lo := (9/512)}
def r6409 : Region := {r6408 with north := ((5/2),(-13/64))}
def r6410 : Region := {r6409 with east := ((9/2),(-25/64))}
def p6411 : List ℕ := [12]
noncomputable def a6412 := keep p6411 a6399
def r6415 : Region := {r6409 with west := ((9/2),(-25/64))}
def r6418 : Region := {r6408 with south := ((5/2),(-13/64))}
def p6419 : List ℕ := [15]
noncomputable def a6420 := keep p6419 a6399
def r6429 : Region := {r6360 with lo := (5/256)}
def p6430 : List ℕ := [17,24]
noncomputable def a6431 := keep p6430 a6362
def r6432 : Region := {r6429 with north := ((5/2),(-7/32))}
def r6433 : Region := {r6432 with east := ((9/2),(-13/32))}
def p6434 : List ℕ := [13,23,0]
noncomputable def a6435 := keep p6434 a6431
def r6438 : Region := {r6432 with west := ((9/2),(-13/32))}
def r6439 : Region := {r6438 with hi := (11/512)}
def p6440 : List ℕ := [13,17,7]
noncomputable def a6441 := keep p6440 a6431
def r6442 : Region := {r6439 with north := ((5/2),(-15/64))}
def r6444 : Region := {r6439 with south := ((5/2),(-15/64))}
def r6445 : Region := {r6444 with east := ((9/2),(-25/64))}
def p6446 : List ℕ := [28,6,0]
noncomputable def a6447 := keep p6446 a6441
def r6450 : Region := {r6444 with west := ((9/2),(-25/64))}
def r6455 : Region := {r6438 with lo := (11/512)}
def p6456 : List ℕ := [13,23,0]
noncomputable def a6457 := keep p6456 a6431
def r6458 : Region := {r6455 with north := ((5/2),(-15/64))}
def r6460 : Region := {r6455 with south := ((5/2),(-15/64))}
def r6461 : Region := {r6460 with east := ((9/2),(-25/64))}
def p6462 : List ℕ := [28]
noncomputable def a6463 := keep p6462 a6457
def r6466 : Region := {r6460 with west := ((9/2),(-25/64))}
def p6467 : List ℕ := [30]
noncomputable def a6468 := keep p6467 a6457
def r6476 : Region := {r6429 with south := ((5/2),(-7/32))}
def r6477 : Region := {r6476 with east := ((9/2),(-13/32))}
def p6478 : List ℕ := [13,23,0]
noncomputable def a6479 := keep p6478 a6431
def r6482 : Region := {r6476 with west := ((9/2),(-13/32))}
def r6483 : Region := {r6482 with hi := (11/512)}
def p6484 : List ℕ := [13,17,7]
noncomputable def a6485 := keep p6484 a6431
def r6486 : Region := {r6483 with north := ((5/2),(-13/64))}
def r6487 : Region := {r6486 with east := ((9/2),(-25/64))}
def p6488 : List ℕ := [35,0]
noncomputable def a6489 := keep p6488 a6485
def r6492 : Region := {r6486 with west := ((9/2),(-25/64))}
def r6495 : Region := {r6483 with south := ((5/2),(-13/64))}
def p6496 : List ℕ := [35]
noncomputable def a6497 := keep p6496 a6485
def r6502 : Region := {r6482 with lo := (11/512)}
def p6503 : List ℕ := [13,23,0]
noncomputable def a6504 := keep p6503 a6431
def r6505 : Region := {r6502 with north := ((5/2),(-13/64))}
def r6506 : Region := {r6505 with east := ((9/2),(-25/64))}
def p6507 : List ℕ := [28]
noncomputable def a6508 := keep p6507 a6504
def r6511 : Region := {r6505 with west := ((9/2),(-25/64))}
def p6512 : List ℕ := [30]
noncomputable def a6513 := keep p6512 a6504
def r6517 : Region := {r6502 with south := ((5/2),(-13/64))}
def p6518 : List ℕ := [36]
noncomputable def a6519 := keep p6518 a6504
def r6532 : Region := {r6328 with south := ((5/2),(-3/16))}
def p6533 : List ℕ := [43]
noncomputable def a6534 := keep p6533 a6330
def r6535 : Region := {r6532 with east := ((9/2),(-7/16))}
def p6536 : List ℕ := [18,25]
noncomputable def a6537 := keep p6536 a6534
def r6540 : Region := {r6532 with west := ((9/2),(-7/16))}
def p6541 : List ℕ := [42]
noncomputable def a6542 := keep p6541 a6534
def r6543 : Region := {r6540 with hi := (5/256)}
def p6544 : List ℕ := [9,7,0,15,8]
noncomputable def a6545 := keep p6544 a6542
def r6546 : Region := {r6543 with north := ((5/2),(-5/32))}
def p6547 : List ℕ := [19]
noncomputable def a6548 := keep p6547 a6545
def r6549 : Region := {r6546 with east := ((9/2),(-13/32))}
def r6551 : Region := {r6546 with west := ((9/2),(-13/32))}
def r6555 : Region := {r6543 with south := ((5/2),(-5/32))}
def p6556 : List ℕ := [12,18,1]
noncomputable def a6557 := keep p6556 a6545
def r6562 : Region := {r6540 with lo := (5/256)}
def p6563 : List ℕ := [11,6,3,17,2]
noncomputable def a6564 := keep p6563 a6542
def r6573 : Region := {r6325 with lo := (3/128)}
def p6574 : List ℕ := [1,12,1,22,5,0,4,4,2]
noncomputable def a6575 := keep p6574 a6327
def r6576 : Region := {r6573 with north := ((5/2),(-3/16))}
def r6577 : Region := {r6576 with east := ((9/2),(-7/16))}
def p6578 : List ℕ := [16,3,0,0,7,4]
noncomputable def a6579 := keep p6578 a6575
def r6580 : Region := {r6577 with hi := (7/256)}
def p6581 : List ℕ := [2,9,0,6,5,3,7,0,0]
noncomputable def a6582 := keep p6581 a6579
def r6583 : Region := {r6580 with north := ((5/2),(-7/32))}
def r6585 : Region := {r6580 with south := ((5/2),(-7/32))}
def r6589 : Region := {r6577 with lo := (7/256)}
def p6590 : List ℕ := [2,17,1,15,1]
noncomputable def a6591 := keep p6590 a6579
def r6592 : Region := {r6589 with north := ((5/2),(-7/32))}
def p6593 : List ℕ := [8]
noncomputable def a6594 := keep p6593 a6591
def r6595 : Region := {r6592 with east := ((9/2),(-15/32))}
def p6596 : List ℕ := [0,29]
noncomputable def a6597 := keep p6596 a6594
def r6600 : Region := {r6592 with west := ((9/2),(-15/32))}
def p6601 : List ℕ := [11]
noncomputable def a6602 := keep p6601 a6594
def r6603 : Region := {r6600 with hi := (15/512)}
def p6604 : List ℕ := [0,9,10,7]
noncomputable def a6605 := keep p6604 a6602
def r6608 : Region := {r6600 with lo := (15/512)}
def p6609 : List ℕ := [0,1,1,9,14]
noncomputable def a6610 := keep p6609 a6602
def r6617 : Region := {r6589 with south := ((5/2),(-7/32))}
def p6618 : List ℕ := [11,11]
noncomputable def a6619 := keep p6618 a6591
def r6626 : Region := {r6576 with west := ((9/2),(-7/16))}
def p6627 : List ℕ := [13,10]
noncomputable def a6628 := keep p6627 a6575
def r6629 : Region := {r6626 with hi := (7/256)}
def p6630 : List ℕ := [8,3,2,3,9,4,7,0,0]
noncomputable def a6631 := keep p6630 a6628
def r6632 : Region := {r6629 with north := ((5/2),(-7/32))}
def r6633 : Region := {r6632 with east := ((9/2),(-13/32))}
def p6634 : List ℕ := [16,0,6,3]
noncomputable def a6635 := keep p6634 a6631
def r6638 : Region := {r6632 with west := ((9/2),(-13/32))}
def p6639 : List ℕ := [36]
noncomputable def a6640 := keep p6639 a6631
def r6641 : Region := {r6638 with hi := (13/512)}
def p6642 : List ℕ := [28,9]
noncomputable def a6643 := keep p6642 a6640
def r6646 : Region := {r6638 with lo := (13/512)}
def p6647 : List ℕ := [16,0,6,3]
noncomputable def a6648 := keep p6647 a6640
def r6654 : Region := {r6629 with south := ((5/2),(-7/32))}
def r6655 : Region := {r6654 with east := ((9/2),(-13/32))}
def p6656 : List ℕ := [16,0,6,3]
noncomputable def a6657 := keep p6656 a6631
def r6660 : Region := {r6654 with west := ((9/2),(-13/32))}
def p6661 : List ℕ := [36]
noncomputable def a6662 := keep p6661 a6631
def r6663 : Region := {r6660 with hi := (13/512)}
def p6664 : List ℕ := [28,9]
noncomputable def a6665 := keep p6664 a6662
def r6666 : Region := {r6663 with north := ((5/2),(-13/64))}
def r6668 : Region := {r6663 with south := ((5/2),(-13/64))}
def r6672 : Region := {r6660 with lo := (13/512)}
def p6673 : List ℕ := [16,0,6,3]
noncomputable def a6674 := keep p6673 a6662
def r6682 : Region := {r6626 with lo := (7/256)}
def p6683 : List ℕ := [15,3,0,0,6,4,10]
noncomputable def a6684 := keep p6683 a6628
def r6685 : Region := {r6682 with north := ((5/2),(-7/32))}
def p6686 : List ℕ := [9]
noncomputable def a6687 := keep p6686 a6684
def r6688 : Region := {r6685 with east := ((9/2),(-13/32))}
def p6689 : List ℕ := [2]
noncomputable def a6690 := keep p6689 a6687
def r6691 : Region := {r6688 with hi := (15/512)}
def p6692 : List ℕ := [10,7,3,11]
noncomputable def a6693 := keep p6692 a6690
def r6696 : Region := {r6688 with lo := (15/512)}
def p6697 : List ℕ := [4,9,3,15]
noncomputable def a6698 := keep p6697 a6690
def r6703 : Region := {r6685 with west := ((9/2),(-13/32))}
def r6704 : Region := {r6703 with hi := (15/512)}
def p6705 : List ℕ := [2,5,2,11,11,1]
noncomputable def a6706 := keep p6705 a6687
def r6709 : Region := {r6703 with lo := (15/512)}
def p6710 : List ℕ := [2,2,9]
noncomputable def a6711 := keep p6710 a6687
def r6712 : Region := {r6709 with north := ((5/2),(-15/64))}
def r6713 : Region := {r6712 with east := ((9/2),(-25/64))}
def p6714 : List ℕ := [32]
noncomputable def a6715 := keep p6714 a6711
def r6718 : Region := {r6712 with west := ((9/2),(-25/64))}
def p6719 : List ℕ := [34]
noncomputable def a6720 := keep p6719 a6711
def r6724 : Region := {r6709 with south := ((5/2),(-15/64))}
def p6725 : List ℕ := [9,22]
noncomputable def a6726 := keep p6725 a6711
def r6734 : Region := {r6682 with south := ((5/2),(-7/32))}
def p6735 : List ℕ := [12,11,11]
noncomputable def a6736 := keep p6735 a6684
def r6737 : Region := {r6734 with east := ((9/2),(-13/32))}
def p6738 : List ℕ := [2]
noncomputable def a6739 := keep p6738 a6736
def r6742 : Region := {r6734 with west := ((9/2),(-13/32))}
def r6743 : Region := {r6742 with hi := (15/512)}
def p6744 : List ℕ := [2,5,25,0]
noncomputable def a6745 := keep p6744 a6736
def r6748 : Region := {r6742 with lo := (15/512)}
def p6749 : List ℕ := [2]
noncomputable def a6750 := keep p6749 a6736
def r6751 : Region := {r6748 with north := ((5/2),(-13/64))}
def p6752 : List ℕ := [4,3]
noncomputable def a6753 := keep p6752 a6750
def r6754 : Region := {r6751 with east := ((9/2),(-25/64))}
def r6756 : Region := {r6751 with west := ((9/2),(-25/64))}
def p6757 : List ℕ := [32]
noncomputable def a6758 := keep p6757 a6753
def r6763 : Region := {r6748 with south := ((5/2),(-13/64))}
def p6764 : List ℕ := [33]
noncomputable def a6765 := keep p6764 a6750
def r6778 : Region := {r6573 with south := ((5/2),(-3/16))}
def p6779 : List ℕ := [12,18,12,0,0]
noncomputable def a6780 := keep p6779 a6575
def r6781 : Region := {r6778 with east := ((9/2),(-7/16))}
def p6782 : List ℕ := [15,3,0,0,7,3]
noncomputable def a6783 := keep p6782 a6780
def r6786 : Region := {r6778 with west := ((9/2),(-7/16))}
def p6787 : List ℕ := [12]
noncomputable def a6788 := keep p6787 a6780
def r6789 : Region := {r6786 with hi := (7/256)}
def p6790 : List ℕ := [8,5,3,1,1,10,10]
noncomputable def a6791 := keep p6790 a6788
def r6794 : Region := {r6786 with lo := (7/256)}
def p6795 : List ℕ := [14,3,0,0,7,3]
noncomputable def a6796 := keep p6795 a6788
def r6807 : Region := {r6322 with west := ((9/2),(-3/8))}
def p6808 : List ℕ := [15]
noncomputable def a6809 := keep p6808 a6324
def r6810 : Region := {r6807 with hi := (3/128)}
def p6811 : List ℕ := [1,7,3,1,1,16,4,0,1,9,0,0,3]
noncomputable def a6812 := keep p6811 a6809
def r6813 : Region := {r6810 with north := ((5/2),(-3/16))}
def p6814 : List ℕ := [11,10]
noncomputable def a6815 := keep p6814 a6812
def r6816 : Region := {r6813 with east := ((9/2),(-5/16))}
def p6817 : List ℕ := [35]
noncomputable def a6818 := keep p6817 a6815
def r6819 : Region := {r6816 with hi := (5/256)}
def p6820 : List ℕ := [17,10,11]
noncomputable def a6821 := keep p6820 a6818
def r6824 : Region := {r6816 with lo := (5/256)}
def p6825 : List ℕ := [17,16,6,1]
noncomputable def a6826 := keep p6825 a6818
def r6831 : Region := {r6813 with west := ((9/2),(-5/16))}
def p6832 : List ℕ := [28]
noncomputable def a6833 := keep p6832 a6815
def r6834 : Region := {r6831 with hi := (5/256)}
def p6835 : List ℕ := [34,5]
noncomputable def a6836 := keep p6835 a6833
def r6837 : Region := {r6834 with north := ((5/2),(-7/32))}
def r6839 : Region := {r6834 with south := ((5/2),(-7/32))}
def p6840 : List ℕ := [9]
noncomputable def a6841 := keep p6840 a6836
def r6846 : Region := {r6831 with lo := (5/256)}
def p6847 : List ℕ := [34]
noncomputable def a6848 := keep p6847 a6833
def r6849 : Region := {r6846 with north := ((5/2),(-7/32))}
def r6851 : Region := {r6846 with south := ((5/2),(-7/32))}
def r6859 : Region := {r6810 with south := ((5/2),(-3/16))}
def p6860 : List ℕ := [43]
noncomputable def a6861 := keep p6860 a6812
def r6866 : Region := {r6807 with lo := (3/128)}
def p6867 : List ℕ := [1,12,0,1,21]
noncomputable def a6868 := keep p6867 a6809
def r6869 : Region := {r6866 with north := ((5/2),(-3/16))}
def p6870 : List ℕ := [23]
noncomputable def a6871 := keep p6870 a6868
def r6872 : Region := {r6869 with east := ((9/2),(-5/16))}
def p6873 : List ℕ := [39,10,2]
noncomputable def a6874 := keep p6873 a6871
def r6875 : Region := {r6872 with hi := (7/256)}
def p6876 : List ℕ := [8,3,16,9,3,0,0,0,0]
noncomputable def a6877 := keep p6876 a6874
def r6880 : Region := {r6872 with lo := (7/256)}
def p6881 : List ℕ := [21,17,4,1,0]
noncomputable def a6882 := keep p6881 a6874
def r6883 : Region := {r6880 with north := ((5/2),(-7/32))}
def p6884 : List ℕ := [9]
noncomputable def a6885 := keep p6884 a6882
def r6888 : Region := {r6880 with south := ((5/2),(-7/32))}
def p6889 : List ℕ := [12,14,0,12]
noncomputable def a6890 := keep p6889 a6882
def r6897 : Region := {r6869 with west := ((9/2),(-5/16))}
def p6898 : List ℕ := [8,39]
noncomputable def a6899 := keep p6898 a6871
def r6900 : Region := {r6897 with hi := (7/256)}
def p6901 : List ℕ := [11,16,16,0]
noncomputable def a6902 := keep p6901 a6899
def r6903 : Region := {r6900 with north := ((5/2),(-7/32))}
def p6904 : List ℕ := [37]
noncomputable def a6905 := keep p6904 a6902
def r6908 : Region := {r6900 with south := ((5/2),(-7/32))}
def p6909 : List ℕ := [31]
noncomputable def a6910 := keep p6909 a6902
def r6911 : Region := {r6908 with east := ((9/2),(-9/32))}
def p6912 : List ℕ := [35,0,3,2,2]
noncomputable def a6913 := keep p6912 a6910
def r6916 : Region := {r6908 with west := ((9/2),(-9/32))}
def p6917 : List ℕ := [28]
noncomputable def a6918 := keep p6917 a6910
def r6919 : Region := {r6916 with hi := (13/512)}
def p6920 : List ℕ := [31,3,6,1]
noncomputable def a6921 := keep p6920 a6918
def r6924 : Region := {r6916 with lo := (13/512)}
def p6925 : List ℕ := [34,0,3,0,1,2]
noncomputable def a6926 := keep p6925 a6918
def r6935 : Region := {r6897 with lo := (7/256)}
def p6936 : List ℕ := [38,5,1,1,2]
noncomputable def a6937 := keep p6936 a6899
def r6938 : Region := {r6935 with north := ((5/2),(-7/32))}
def p6939 : List ℕ := [8]
noncomputable def a6940 := keep p6939 a6937
def r6943 : Region := {r6935 with south := ((5/2),(-7/32))}
def p6944 : List ℕ := [11,16]
noncomputable def a6945 := keep p6944 a6937
def r6954 : Region := {r6866 with south := ((5/2),(-3/16))}
def p6955 : List ℕ := [12,17,16,0]
noncomputable def a6956 := keep p6955 a6868
def r6957 : Region := {r6954 with east := ((9/2),(-5/16))}
def p6958 : List ℕ := [38,4,0,2,2]
noncomputable def a6959 := keep p6958 a6956
def r6962 : Region := {r6954 with west := ((9/2),(-5/16))}
def p6963 : List ℕ := [8,13,22]
noncomputable def a6964 := keep p6963 a6956
def r6975 : Region := {r6319 with south := ((5/2),(-1/8))}
def p6976 : List ℕ := [1,11,2,18,4,0,13,0]
noncomputable def a6977 := keep p6976 a6321
def r6978 : Region := {r6975 with east := ((9/2),(-3/8))}
def p6979 : List ℕ := [15]
noncomputable def a6980 := keep p6979 a6977
def r6981 : Region := {r6978 with hi := (3/128)}
def p6982 : List ℕ := [8,1,2,5,22,6,0,1]
noncomputable def a6983 := keep p6982 a6980
def r6984 : Region := {r6981 with north := ((5/2),(-1/16))}
def p6985 : List ℕ := [31,1,3]
noncomputable def a6986 := keep p6985 a6983
def r6987 : Region := {r6984 with east := ((9/2),(-7/16))}
def p6988 : List ℕ := [42]
noncomputable def a6989 := keep p6988 a6986
def r6992 : Region := {r6984 with west := ((9/2),(-7/16))}
def p6993 : List ℕ := [40]
noncomputable def a6994 := keep p6993 a6986
def r6995 : Region := {r6992 with hi := (5/256)}
def p6996 : List ℕ := [12,19,0,1,5]
noncomputable def a6997 := keep p6996 a6994
def r6998 : Region := {r6995 with north := ((5/2),(-3/32))}
def r6999 : Region := {r6998 with east := ((9/2),(-13/32))}
def r7001 : Region := {r6998 with west := ((9/2),(-13/32))}
def r7004 : Region := {r6995 with south := ((5/2),(-3/32))}
def p7005 : List ℕ := [24]
noncomputable def a7006 := keep p7005 a6997
def r7011 : Region := {r6992 with lo := (5/256)}
def p7012 : List ℕ := [10,1,3,21,0,1]
noncomputable def a7013 := keep p7012 a6994
def r7020 : Region := {r6981 with south := ((5/2),(-1/16))}
def p7021 : List ℕ := [12,22,2]
noncomputable def a7022 := keep p7021 a6983
def r7023 : Region := {r7020 with east := ((9/2),(-7/16))}
def p7024 : List ℕ := [7,27,6]
noncomputable def a7025 := keep p7024 a7022
def r7028 : Region := {r7020 with west := ((9/2),(-7/16))}
def p7029 : List ℕ := [40]
noncomputable def a7030 := keep p7029 a7022
def r7037 : Region := {r6978 with lo := (3/128)}
def p7038 : List ℕ := [12,9,12,1,3,0,3,0,2,1,0]
noncomputable def a7039 := keep p7038 a6980
def r7040 : Region := {r7037 with north := ((5/2),(-1/16))}
def r7041 : Region := {r7040 with east := ((9/2),(-7/16))}
def p7042 : List ℕ := [7,7,3,0,7,3]
noncomputable def a7043 := keep p7042 a7039
def r7046 : Region := {r7040 with west := ((9/2),(-7/16))}
def p7047 : List ℕ := [12]
noncomputable def a7048 := keep p7047 a7039
def r7049 : Region := {r7046 with hi := (7/256)}
def p7050 : List ℕ := [7,0,1,3,2,0]
noncomputable def a7051 := keep p7050 a7048
def r7054 : Region := {r7046 with lo := (7/256)}
def p7055 : List ℕ := [7,6,3,0,7,3]
noncomputable def a7056 := keep p7055 a7048
def r7062 : Region := {r7037 with south := ((5/2),(-1/16))}
def p7063 : List ℕ := [7,2,7]
noncomputable def a7064 := keep p7063 a7039
def r7071 : Region := {r6975 with west := ((9/2),(-3/8))}
def p7072 : List ℕ := [13]
noncomputable def a7073 := keep p7072 a6977
def r7074 : Region := {r7071 with hi := (3/128)}
def p7075 : List ℕ := [8,1,8,18,9,0,2]
noncomputable def a7076 := keep p7075 a7073
def r7079 : Region := {r7071 with lo := (3/128)}
def p7080 : List ℕ := [12,1,20,1,8]
noncomputable def a7081 := keep p7080 a7073
def r7091 : Region := {r4870 with west := ((9/2),(-1/4))}
def p7092 : List ℕ := [11,10,48]
noncomputable def a7093 := keep p7092 a4872
def r7094 : Region := {r7091 with hi := (1/64)}
def p7095 : List ℕ := [1,0,0,3,5,0,0,1,0,1,4,3,1,12,1,2,0,4,0,4,5,2]
noncomputable def a7096 := keep p7095 a7093
def r7097 : Region := {r7094 with north := ((5/2),(-1/8))}
def r7098 : Region := {r7097 with east := ((9/2),(-1/8))}
def r7099 : Region := {r7098 with hi := (1/128)}
def p7100 : List ℕ := [11,4,1,3,1,2,1,1,9,1,3]
noncomputable def a7101 := keep p7100 a7096
def r7102 : Region := {r7099 with north := ((5/2),(-3/16))}
def r7103 : Region := {r7102 with east := ((9/2),(-3/16))}
def r7104 : Region := {r7103 with hi := (1/256)}
def p7105 : List ℕ := [27,11]
noncomputable def a7106 := keep p7105 a7101
def r7107 : Region := {r7104 with north := ((5/2),(-7/32))}
def r7108 : Region := {r7107 with east := ((9/2),(-7/32))}
def r7110 : Region := {r7107 with west := ((9/2),(-7/32))}
def r7113 : Region := {r7104 with south := ((5/2),(-7/32))}
def r7114 : Region := {r7113 with east := ((9/2),(-7/32))}
def r7115 : Region := {r7114 with hi := (1/512)}
def r7116 : Region := {r7115 with north := ((5/2),(-13/64))}
def r7118 : Region := {r7115 with south := ((5/2),(-13/64))}
def r7121 : Region := {r7114 with lo := (1/512)}
def r7122 : Region := {r7121 with north := ((5/2),(-13/64))}
def r7124 : Region := {r7121 with south := ((5/2),(-13/64))}
def r7128 : Region := {r7113 with west := ((9/2),(-7/32))}
def r7129 : Region := {r7128 with hi := (1/512)}
def r7130 : Region := {r7129 with north := ((5/2),(-13/64))}
def r7131 : Region := {r7130 with east := ((9/2),(-13/64))}
def r7133 : Region := {r7130 with west := ((9/2),(-13/64))}
def r7136 : Region := {r7129 with south := ((5/2),(-13/64))}
def r7137 : Region := {r7136 with east := ((9/2),(-13/64))}
def r7139 : Region := {r7136 with west := ((9/2),(-13/64))}
def r7140 : Region := {r7139 with hi := (1/1024)}
def r7141 : Region := {r7140 with north := ((5/2),(-25/128))}
def r7142 : Region := {r7141 with east := ((9/2),(-25/128))}
def r7144 : Region := {r7141 with west := ((9/2),(-25/128))}
def r7147 : Region := {r7140 with south := ((5/2),(-25/128))}
def r7150 : Region := {r7139 with lo := (1/1024)}
def r7151 : Region := {r7150 with north := ((5/2),(-25/128))}
def r7152 : Region := {r7151 with east := ((9/2),(-25/128))}
def r7154 : Region := {r7151 with west := ((9/2),(-25/128))}
def r7157 : Region := {r7150 with south := ((5/2),(-25/128))}
def r7163 : Region := {r7128 with lo := (1/512)}
def r7164 : Region := {r7163 with north := ((5/2),(-13/64))}
def r7165 : Region := {r7164 with east := ((9/2),(-13/64))}
def r7167 : Region := {r7164 with west := ((9/2),(-13/64))}
def r7170 : Region := {r7163 with south := ((5/2),(-13/64))}
def r7171 : Region := {r7170 with east := ((9/2),(-13/64))}
def r7173 : Region := {r7170 with west := ((9/2),(-13/64))}
def r7181 : Region := {r7103 with lo := (1/256)}
def r7182 : Region := {r7181 with north := ((5/2),(-7/32))}
def p7183 : List ℕ := [36]
noncomputable def a7184 := keep p7183 a7101
def r7185 : Region := {r7182 with east := ((9/2),(-7/32))}
def r7187 : Region := {r7182 with west := ((9/2),(-7/32))}
def r7188 : Region := {r7187 with hi := (3/512)}
def p7189 : List ℕ := [27]
noncomputable def a7190 := keep p7189 a7184
def r7191 : Region := {r7188 with north := ((5/2),(-15/64))}
def r7193 : Region := {r7188 with south := ((5/2),(-15/64))}
def p7194 : List ℕ := [37]
noncomputable def a7195 := keep p7194 a7190
def r7200 : Region := {r7187 with lo := (3/512)}
def p7201 : List ℕ := [11]
noncomputable def a7202 := keep p7201 a7184
def r7208 : Region := {r7181 with south := ((5/2),(-7/32))}
def p7209 : List ℕ := [27]
noncomputable def a7210 := keep p7209 a7101
def r7211 : Region := {r7208 with east := ((9/2),(-7/32))}
def r7212 : Region := {r7211 with hi := (3/512)}
def p7213 : List ℕ := [38]
noncomputable def a7214 := keep p7213 a7210
def r7215 : Region := {r7212 with north := ((5/2),(-13/64))}
def r7217 : Region := {r7212 with south := ((5/2),(-13/64))}
def r7221 : Region := {r7211 with lo := (3/512)}
def p7222 : List ℕ := [11,23]
noncomputable def a7223 := keep p7222 a7210
def r7224 : Region := {r7221 with north := ((5/2),(-13/64))}
def r7226 : Region := {r7221 with south := ((5/2),(-13/64))}
def r7231 : Region := {r7208 with west := ((9/2),(-7/32))}
def r7232 : Region := {r7231 with hi := (3/512)}
def p7233 : List ℕ := [38]
noncomputable def a7234 := keep p7233 a7210
def r7235 : Region := {r7232 with north := ((5/2),(-13/64))}
def r7237 : Region := {r7232 with south := ((5/2),(-13/64))}
def r7238 : Region := {r7237 with east := ((9/2),(-13/64))}
def r7240 : Region := {r7237 with west := ((9/2),(-13/64))}
def r7245 : Region := {r7231 with lo := (3/512)}
def p7246 : List ℕ := [11,23]
noncomputable def a7247 := keep p7246 a7210
def r7248 : Region := {r7245 with north := ((5/2),(-13/64))}
def r7250 : Region := {r7245 with south := ((5/2),(-13/64))}
def r7259 : Region := {r7102 with west := ((9/2),(-3/16))}
def r7260 : Region := {r7259 with hi := (1/256)}
def p7261 : List ℕ := [27,11]
noncomputable def a7262 := keep p7261 a7101
def r7263 : Region := {r7260 with north := ((5/2),(-7/32))}
def r7265 : Region := {r7260 with south := ((5/2),(-7/32))}
def r7266 : Region := {r7265 with east := ((9/2),(-5/32))}
def r7267 : Region := {r7266 with hi := (1/512)}
def r7268 : Region := {r7267 with north := ((5/2),(-13/64))}
def r7270 : Region := {r7267 with south := ((5/2),(-13/64))}
def r7273 : Region := {r7266 with lo := (1/512)}
def r7274 : Region := {r7273 with north := ((5/2),(-13/64))}
def r7276 : Region := {r7273 with south := ((5/2),(-13/64))}
def r7280 : Region := {r7265 with west := ((9/2),(-5/32))}
def r7281 : Region := {r7280 with hi := (1/512)}
def r7282 : Region := {r7281 with north := ((5/2),(-13/64))}
def r7284 : Region := {r7281 with south := ((5/2),(-13/64))}
def r7287 : Region := {r7280 with lo := (1/512)}
def r7288 : Region := {r7287 with north := ((5/2),(-13/64))}
def r7290 : Region := {r7287 with south := ((5/2),(-13/64))}
def r7297 : Region := {r7259 with lo := (1/256)}
def r7298 : Region := {r7297 with north := ((5/2),(-7/32))}
def p7299 : List ℕ := [36]
noncomputable def a7300 := keep p7299 a7101
def r7303 : Region := {r7297 with south := ((5/2),(-7/32))}
def p7304 : List ℕ := [27]
noncomputable def a7305 := keep p7304 a7101
def r7306 : Region := {r7303 with east := ((9/2),(-5/32))}
def r7307 : Region := {r7306 with hi := (3/512)}
def p7308 : List ℕ := [38]
noncomputable def a7309 := keep p7308 a7305
def r7310 : Region := {r7307 with north := ((5/2),(-13/64))}
def r7312 : Region := {r7307 with south := ((5/2),(-13/64))}
def r7316 : Region := {r7306 with lo := (3/512)}
def p7317 : List ℕ := [11,23]
noncomputable def a7318 := keep p7317 a7305
def r7319 : Region := {r7316 with north := ((5/2),(-13/64))}
def r7321 : Region := {r7316 with south := ((5/2),(-13/64))}
def r7326 : Region := {r7303 with west := ((9/2),(-5/32))}
def r7327 : Region := {r7326 with hi := (3/512)}
def p7328 : List ℕ := [38]
noncomputable def a7329 := keep p7328 a7305
def r7330 : Region := {r7327 with north := ((5/2),(-13/64))}
def r7332 : Region := {r7327 with south := ((5/2),(-13/64))}
def r7336 : Region := {r7326 with lo := (3/512)}
def p7337 : List ℕ := [35]
noncomputable def a7338 := keep p7337 a7305
def r7339 : Region := {r7336 with north := ((5/2),(-13/64))}
def r7341 : Region := {r7336 with south := ((5/2),(-13/64))}
def r7351 : Region := {r7099 with south := ((5/2),(-3/16))}
def p7352 : List ℕ := [27]
noncomputable def a7353 := keep p7352 a7101
def r7354 : Region := {r7351 with east := ((9/2),(-3/16))}
def r7355 : Region := {r7354 with hi := (1/256)}
def p7356 : List ℕ := [38]
noncomputable def a7357 := keep p7356 a7353
def r7358 : Region := {r7355 with north := ((5/2),(-5/32))}
def r7359 : Region := {r7358 with east := ((9/2),(-7/32))}
def r7361 : Region := {r7358 with west := ((9/2),(-7/32))}
def r7362 : Region := {r7361 with hi := (1/512)}
def r7363 : Region := {r7362 with north := ((5/2),(-11/64))}
def r7364 : Region := {r7363 with east := ((9/2),(-13/64))}
def r7366 : Region := {r7363 with west := ((9/2),(-13/64))}
def r7369 : Region := {r7362 with south := ((5/2),(-11/64))}
def r7372 : Region := {r7361 with lo := (1/512)}
def r7376 : Region := {r7355 with south := ((5/2),(-5/32))}
def r7380 : Region := {r7354 with lo := (1/256)}
def r7381 : Region := {r7380 with north := ((5/2),(-5/32))}
def r7382 : Region := {r7381 with east := ((9/2),(-7/32))}
def r7384 : Region := {r7381 with west := ((9/2),(-7/32))}
def r7387 : Region := {r7380 with south := ((5/2),(-5/32))}
def r7391 : Region := {r7351 with west := ((9/2),(-3/16))}
def r7397 : Region := {r7098 with lo := (1/128)}
def p7398 : List ℕ := [11,0,5,5,16,4,0]
noncomputable def a7399 := keep p7398 a7096
def r7400 : Region := {r7397 with north := ((5/2),(-3/16))}
def p7401 : List ℕ := [36,4,4]
noncomputable def a7402 := keep p7401 a7399
def r7403 : Region := {r7400 with east := ((9/2),(-3/16))}
def r7404 : Region := {r7403 with hi := (3/256)}
def p7405 : List ℕ := [25]
noncomputable def a7406 := keep p7405 a7402
def r7407 : Region := {r7404 with north := ((5/2),(-7/32))}
def r7408 : Region := {r7407 with east := ((9/2),(-7/32))}
def r7410 : Region := {r7407 with west := ((9/2),(-7/32))}
def r7413 : Region := {r7404 with south := ((5/2),(-7/32))}
def r7414 : Region := {r7413 with east := ((9/2),(-7/32))}
def r7415 : Region := {r7414 with hi := (5/512)}
def p7416 : List ℕ := [23,12]
noncomputable def a7417 := keep p7416 a7406
def r7418 : Region := {r7415 with north := ((5/2),(-13/64))}
def r7420 : Region := {r7415 with south := ((5/2),(-13/64))}
def p7421 : List ℕ := [14,4,5]
noncomputable def a7422 := keep p7421 a7417
def r7427 : Region := {r7414 with lo := (5/512)}
def p7428 : List ℕ := [7,21,1,0]
noncomputable def a7429 := keep p7428 a7406
def r7430 : Region := {r7427 with north := ((5/2),(-13/64))}
def r7432 : Region := {r7427 with south := ((5/2),(-13/64))}
def r7437 : Region := {r7413 with west := ((9/2),(-7/32))}
def r7438 : Region := {r7437 with hi := (5/512)}
def p7439 : List ℕ := [23,12]
noncomputable def a7440 := keep p7439 a7406
def r7441 : Region := {r7438 with north := ((5/2),(-13/64))}
def r7443 : Region := {r7438 with south := ((5/2),(-13/64))}
def p7444 : List ℕ := [14,4,5]
noncomputable def a7445 := keep p7444 a7440
def r7450 : Region := {r7437 with lo := (5/512)}
def p7451 : List ℕ := [7,21,1]
noncomputable def a7452 := keep p7451 a7406
def r7453 : Region := {r7450 with north := ((5/2),(-13/64))}
def r7455 : Region := {r7450 with south := ((5/2),(-13/64))}
def r7463 : Region := {r7403 with lo := (3/256)}
def p7464 : List ℕ := [7,22,1,0]
noncomputable def a7465 := keep p7464 a7402
def r7466 : Region := {r7463 with north := ((5/2),(-7/32))}
def r7468 : Region := {r7463 with south := ((5/2),(-7/32))}
def r7469 : Region := {r7468 with east := ((9/2),(-7/32))}
def r7470 : Region := {r7469 with hi := (7/512)}
def p7471 : List ℕ := [15,8]
noncomputable def a7472 := keep p7471 a7465
def r7475 : Region := {r7469 with lo := (7/512)}
def p7476 : List ℕ := [15,3,4]
noncomputable def a7477 := keep p7476 a7465
def r7481 : Region := {r7468 with west := ((9/2),(-7/32))}
def r7482 : Region := {r7481 with hi := (7/512)}
def p7483 : List ℕ := [15,8]
noncomputable def a7484 := keep p7483 a7465
def r7487 : Region := {r7481 with lo := (7/512)}
def p7488 : List ℕ := [15,3]
noncomputable def a7489 := keep p7488 a7465
def r7497 : Region := {r7400 with west := ((9/2),(-3/16))}
def r7498 : Region := {r7497 with hi := (3/256)}
def p7499 : List ℕ := [23,1]
noncomputable def a7500 := keep p7499 a7402
def r7501 : Region := {r7498 with north := ((5/2),(-7/32))}
def r7503 : Region := {r7498 with south := ((5/2),(-7/32))}
def r7504 : Region := {r7503 with east := ((9/2),(-5/32))}
def r7505 : Region := {r7504 with hi := (5/512)}
def p7506 : List ℕ := [35]
noncomputable def a7507 := keep p7506 a7500
def r7510 : Region := {r7504 with lo := (5/512)}
def p7511 : List ℕ := [28,1]
noncomputable def a7512 := keep p7511 a7500
def r7513 : Region := {r7510 with north := ((5/2),(-13/64))}
def r7515 : Region := {r7510 with south := ((5/2),(-13/64))}
def r7520 : Region := {r7503 with west := ((9/2),(-5/32))}
def p7521 : List ℕ := [35]
noncomputable def a7522 := keep p7521 a7500
def r7528 : Region := {r7497 with lo := (3/256)}
def p7529 : List ℕ := [7,22,1]
noncomputable def a7530 := keep p7529 a7402
def r7531 : Region := {r7528 with north := ((5/2),(-7/32))}
def r7533 : Region := {r7528 with south := ((5/2),(-7/32))}
def r7534 : Region := {r7533 with east := ((9/2),(-5/32))}
def p7535 : List ℕ := [30]
noncomputable def a7536 := keep p7535 a7530
def r7539 : Region := {r7533 with west := ((9/2),(-5/32))}
def r7540 : Region := {r7539 with hi := (7/512)}
def p7541 : List ℕ := [24]
noncomputable def a7542 := keep p7541 a7530
def r7545 : Region := {r7539 with lo := (7/512)}
def p7546 : List ℕ := [19,10]
noncomputable def a7547 := keep p7546 a7530
def r7557 : Region := {r7397 with south := ((5/2),(-3/16))}
def p7558 : List ℕ := [25]
noncomputable def a7559 := keep p7558 a7399
def r7560 : Region := {r7557 with east := ((9/2),(-3/16))}
def r7561 : Region := {r7560 with hi := (3/256)}
def r7562 : Region := {r7561 with north := ((5/2),(-5/32))}
def p7563 : List ℕ := [45]
noncomputable def a7564 := keep p7563 a7559
def r7565 : Region := {r7562 with east := ((9/2),(-7/32))}
def r7567 : Region := {r7562 with west := ((9/2),(-7/32))}
def r7571 : Region := {r7561 with south := ((5/2),(-5/32))}
def r7572 : Region := {r7571 with east := ((9/2),(-7/32))}
def r7574 : Region := {r7571 with west := ((9/2),(-7/32))}
def r7578 : Region := {r7560 with lo := (3/256)}
def p7579 : List ℕ := [7,21,1,0,2,4,4]
noncomputable def a7580 := keep p7579 a7559
def r7584 : Region := {r7557 with west := ((9/2),(-3/16))}
def r7591 : Region := {r7097 with west := ((9/2),(-1/8))}
def r7592 : Region := {r7591 with hi := (1/128)}
def p7593 : List ℕ := [11,4,1,3,1,2,1,1,9,1,3]
noncomputable def a7594 := keep p7593 a7096
def r7595 : Region := {r7592 with north := ((5/2),(-3/16))}
def r7596 : Region := {r7595 with east := ((9/2),(-1/16))}
def r7597 : Region := {r7596 with hi := (1/256)}
def p7598 : List ℕ := [27,11]
noncomputable def a7599 := keep p7598 a7594
def r7600 : Region := {r7597 with north := ((5/2),(-7/32))}
def r7601 : Region := {r7600 with east := ((9/2),(-3/32))}
def r7602 : Region := {r7601 with hi := (1/512)}
def r7603 : Region := {r7602 with north := ((5/2),(-15/64))}
def r7604 : Region := {r7603 with east := ((9/2),(-7/64))}
def r7606 : Region := {r7603 with west := ((9/2),(-7/64))}
def r7607 : Region := {r7606 with hi := (1/1024)}
def r7608 : Region := {r7607 with north := ((5/2),(-31/128))}
def r7609 : Region := {r7608 with east := ((9/2),(-13/128))}
def r7611 : Region := {r7608 with west := ((9/2),(-13/128))}
def r7614 : Region := {r7607 with south := ((5/2),(-31/128))}
def r7615 : Region := {r7614 with east := ((9/2),(-13/128))}
def r7617 : Region := {r7614 with west := ((9/2),(-13/128))}
def r7621 : Region := {r7606 with lo := (1/1024)}
def r7622 : Region := {r7621 with north := ((5/2),(-31/128))}
def r7624 : Region := {r7621 with south := ((5/2),(-31/128))}
def r7625 : Region := {r7624 with east := ((9/2),(-13/128))}
def r7627 : Region := {r7624 with west := ((9/2),(-13/128))}
def r7633 : Region := {r7602 with south := ((5/2),(-15/64))}
def r7634 : Region := {r7633 with east := ((9/2),(-7/64))}
def r7636 : Region := {r7633 with west := ((9/2),(-7/64))}
def r7637 : Region := {r7636 with hi := (1/1024)}
def r7638 : Region := {r7637 with north := ((5/2),(-29/128))}
def r7639 : Region := {r7638 with east := ((9/2),(-13/128))}
def r7641 : Region := {r7638 with west := ((9/2),(-13/128))}
def r7644 : Region := {r7637 with south := ((5/2),(-29/128))}
def r7645 : Region := {r7644 with east := ((9/2),(-13/128))}
def r7647 : Region := {r7644 with west := ((9/2),(-13/128))}
def r7651 : Region := {r7636 with lo := (1/1024)}
def r7652 : Region := {r7651 with north := ((5/2),(-29/128))}
def r7653 : Region := {r7652 with east := ((9/2),(-13/128))}
def r7655 : Region := {r7652 with west := ((9/2),(-13/128))}
def r7658 : Region := {r7651 with south := ((5/2),(-29/128))}
def r7659 : Region := {r7658 with east := ((9/2),(-13/128))}
def r7661 : Region := {r7658 with west := ((9/2),(-13/128))}
def r7668 : Region := {r7601 with lo := (1/512)}
def r7669 : Region := {r7668 with north := ((5/2),(-15/64))}
def r7670 : Region := {r7669 with east := ((9/2),(-7/64))}
def r7672 : Region := {r7669 with west := ((9/2),(-7/64))}
def r7675 : Region := {r7668 with south := ((5/2),(-15/64))}
def r7676 : Region := {r7675 with east := ((9/2),(-7/64))}
def r7678 : Region := {r7675 with west := ((9/2),(-7/64))}
def r7679 : Region := {r7678 with hi := (3/1024)}
def r7680 : Region := {r7679 with north := ((5/2),(-29/128))}
def r7682 : Region := {r7679 with south := ((5/2),(-29/128))}
def r7683 : Region := {r7682 with east := ((9/2),(-13/128))}
def r7685 : Region := {r7682 with west := ((9/2),(-13/128))}
def r7689 : Region := {r7678 with lo := (3/1024)}
def r7695 : Region := {r7600 with west := ((9/2),(-3/32))}
def r7698 : Region := {r7597 with south := ((5/2),(-7/32))}
def r7699 : Region := {r7698 with east := ((9/2),(-3/32))}
def r7700 : Region := {r7699 with hi := (1/512)}
def r7701 : Region := {r7700 with north := ((5/2),(-13/64))}
def r7702 : Region := {r7701 with east := ((9/2),(-7/64))}
def r7704 : Region := {r7701 with west := ((9/2),(-7/64))}
def r7705 : Region := {r7704 with hi := (1/1024)}
def r7706 : Region := {r7705 with north := ((5/2),(-27/128))}
def r7707 : Region := {r7706 with east := ((9/2),(-13/128))}
def r7709 : Region := {r7706 with west := ((9/2),(-13/128))}
def r7712 : Region := {r7705 with south := ((5/2),(-27/128))}
def r7713 : Region := {r7712 with east := ((9/2),(-13/128))}
def r7715 : Region := {r7712 with west := ((9/2),(-13/128))}
def r7719 : Region := {r7704 with lo := (1/1024)}
def r7720 : Region := {r7719 with north := ((5/2),(-27/128))}
def r7721 : Region := {r7720 with east := ((9/2),(-13/128))}
def r7723 : Region := {r7720 with west := ((9/2),(-13/128))}
def r7726 : Region := {r7719 with south := ((5/2),(-27/128))}
def r7727 : Region := {r7726 with east := ((9/2),(-13/128))}
def r7729 : Region := {r7726 with west := ((9/2),(-13/128))}
def r7735 : Region := {r7700 with south := ((5/2),(-13/64))}
def r7736 : Region := {r7735 with east := ((9/2),(-7/64))}
def r7738 : Region := {r7735 with west := ((9/2),(-7/64))}
def r7739 : Region := {r7738 with hi := (1/1024)}
def r7740 : Region := {r7739 with north := ((5/2),(-25/128))}
def r7741 : Region := {r7740 with east := ((9/2),(-13/128))}
def r7743 : Region := {r7740 with west := ((9/2),(-13/128))}
def r7744 : Region := {r7743 with hi := (1/2048)}
def r7745 : Region := {r7744 with north := ((5/2),(-51/256))}
def r7747 : Region := {r7744 with south := ((5/2),(-51/256))}
def r7750 : Region := {r7743 with lo := (1/2048)}
def r7751 : Region := {r7750 with north := ((5/2),(-51/256))}
def r7753 : Region := {r7750 with south := ((5/2),(-51/256))}
def r7758 : Region := {r7739 with south := ((5/2),(-25/128))}
def r7759 : Region := {r7758 with east := ((9/2),(-13/128))}
def r7761 : Region := {r7758 with west := ((9/2),(-13/128))}
def r7765 : Region := {r7738 with lo := (1/1024)}
def r7766 : Region := {r7765 with north := ((5/2),(-25/128))}
def r7767 : Region := {r7766 with east := ((9/2),(-13/128))}
def r7769 : Region := {r7766 with west := ((9/2),(-13/128))}
def r7770 : Region := {r7769 with hi := (3/2048)}
def r7771 : Region := {r7770 with north := ((5/2),(-51/256))}
def r7773 : Region := {r7770 with south := ((5/2),(-51/256))}
def r7776 : Region := {r7769 with lo := (3/2048)}
def r7780 : Region := {r7765 with south := ((5/2),(-25/128))}
def r7781 : Region := {r7780 with east := ((9/2),(-13/128))}
def r7783 : Region := {r7780 with west := ((9/2),(-13/128))}
def r7790 : Region := {r7699 with lo := (1/512)}
def r7791 : Region := {r7790 with north := ((5/2),(-13/64))}
def r7792 : Region := {r7791 with east := ((9/2),(-7/64))}
def r7794 : Region := {r7791 with west := ((9/2),(-7/64))}
def r7795 : Region := {r7794 with hi := (3/1024)}
def r7796 : Region := {r7795 with north := ((5/2),(-27/128))}
def r7797 : Region := {r7796 with east := ((9/2),(-13/128))}
def r7799 : Region := {r7796 with west := ((9/2),(-13/128))}
def r7802 : Region := {r7795 with south := ((5/2),(-27/128))}
def r7803 : Region := {r7802 with east := ((9/2),(-13/128))}
def r7805 : Region := {r7802 with west := ((9/2),(-13/128))}
def r7809 : Region := {r7794 with lo := (3/1024)}
def r7810 : Region := {r7809 with north := ((5/2),(-27/128))}
def r7811 : Region := {r7810 with east := ((9/2),(-13/128))}
def r7813 : Region := {r7810 with west := ((9/2),(-13/128))}
def r7816 : Region := {r7809 with south := ((5/2),(-27/128))}
def r7817 : Region := {r7816 with east := ((9/2),(-13/128))}
def r7819 : Region := {r7816 with west := ((9/2),(-13/128))}
def r7825 : Region := {r7790 with south := ((5/2),(-13/64))}
def r7826 : Region := {r7825 with east := ((9/2),(-7/64))}
def r7828 : Region := {r7825 with west := ((9/2),(-7/64))}
def r7829 : Region := {r7828 with hi := (3/1024)}
def r7830 : Region := {r7829 with north := ((5/2),(-25/128))}
def r7831 : Region := {r7830 with east := ((9/2),(-13/128))}
def r7833 : Region := {r7830 with west := ((9/2),(-13/128))}
def r7836 : Region := {r7829 with south := ((5/2),(-25/128))}
def r7837 : Region := {r7836 with east := ((9/2),(-13/128))}
def r7839 : Region := {r7836 with west := ((9/2),(-13/128))}
def r7843 : Region := {r7828 with lo := (3/1024)}
def r7844 : Region := {r7843 with north := ((5/2),(-25/128))}
def r7845 : Region := {r7844 with east := ((9/2),(-13/128))}
def r7847 : Region := {r7844 with west := ((9/2),(-13/128))}
def r7850 : Region := {r7843 with south := ((5/2),(-25/128))}
def r7857 : Region := {r7698 with west := ((9/2),(-3/32))}
def r7858 : Region := {r7857 with hi := (1/512)}
def r7859 : Region := {r7858 with north := ((5/2),(-13/64))}
def r7861 : Region := {r7858 with south := ((5/2),(-13/64))}
def r7864 : Region := {r7857 with lo := (1/512)}
def r7865 : Region := {r7864 with north := ((5/2),(-13/64))}
def r7867 : Region := {r7864 with south := ((5/2),(-13/64))}
def r7874 : Region := {r7596 with lo := (1/256)}
def r7875 : Region := {r7874 with north := ((5/2),(-7/32))}
def p7876 : List ℕ := [36]
noncomputable def a7877 := keep p7876 a7594
def r7878 : Region := {r7875 with east := ((9/2),(-3/32))}
def r7879 : Region := {r7878 with hi := (3/512)}
def p7880 : List ℕ := [27]
noncomputable def a7881 := keep p7880 a7877
def r7882 : Region := {r7879 with north := ((5/2),(-15/64))}
def r7883 : Region := {r7882 with east := ((9/2),(-7/64))}
def r7885 : Region := {r7882 with west := ((9/2),(-7/64))}
def r7888 : Region := {r7879 with south := ((5/2),(-15/64))}
def p7889 : List ℕ := [37]
noncomputable def a7890 := keep p7889 a7881
def r7891 : Region := {r7888 with east := ((9/2),(-7/64))}
def r7893 : Region := {r7888 with west := ((9/2),(-7/64))}
def r7899 : Region := {r7878 with lo := (3/512)}
def r7900 : Region := {r7899 with north := ((5/2),(-15/64))}
def r7901 : Region := {r7900 with east := ((9/2),(-7/64))}
def r7903 : Region := {r7900 with west := ((9/2),(-7/64))}
def r7904 : Region := {r7903 with hi := (7/1024)}
def p7905 : List ℕ := [27]
noncomputable def a7906 := keep p7905 a7877
def r7909 : Region := {r7903 with lo := (7/1024)}
def p7910 : List ℕ := [11]
noncomputable def a7911 := keep p7910 a7877
def r7916 : Region := {r7899 with south := ((5/2),(-15/64))}
def r7917 : Region := {r7916 with east := ((9/2),(-7/64))}
def r7919 : Region := {r7916 with west := ((9/2),(-7/64))}
def r7920 : Region := {r7919 with hi := (7/1024)}
def p7921 : List ℕ := [27]
noncomputable def a7922 := keep p7921 a7877
def r7925 : Region := {r7919 with lo := (7/1024)}
def p7926 : List ℕ := [11]
noncomputable def a7927 := keep p7926 a7877
def r7934 : Region := {r7875 with west := ((9/2),(-3/32))}
def r7938 : Region := {r7874 with south := ((5/2),(-7/32))}
def p7939 : List ℕ := [27]
noncomputable def a7940 := keep p7939 a7594
def r7941 : Region := {r7938 with east := ((9/2),(-3/32))}
def r7942 : Region := {r7941 with hi := (3/512)}
def p7943 : List ℕ := [38]
noncomputable def a7944 := keep p7943 a7940
def r7945 : Region := {r7942 with north := ((5/2),(-13/64))}
def r7946 : Region := {r7945 with east := ((9/2),(-7/64))}
def r7948 : Region := {r7945 with west := ((9/2),(-7/64))}
def r7951 : Region := {r7942 with south := ((5/2),(-13/64))}
def r7952 : Region := {r7951 with east := ((9/2),(-7/64))}
def r7954 : Region := {r7951 with west := ((9/2),(-7/64))}
def r7955 : Region := {r7954 with hi := (5/1024)}
def r7956 : Region := {r7955 with north := ((5/2),(-25/128))}
def r7957 : Region := {r7956 with east := ((9/2),(-13/128))}
def r7959 : Region := {r7956 with west := ((9/2),(-13/128))}
def r7962 : Region := {r7955 with south := ((5/2),(-25/128))}
def r7965 : Region := {r7954 with lo := (5/1024)}
def p7966 : List ℕ := [35]
noncomputable def a7967 := keep p7966 a7944
def r7974 : Region := {r7941 with lo := (3/512)}
def p7975 : List ℕ := [35]
noncomputable def a7976 := keep p7975 a7940
def r7977 : Region := {r7974 with north := ((5/2),(-13/64))}
def r7978 : Region := {r7977 with east := ((9/2),(-7/64))}
def r7980 : Region := {r7977 with west := ((9/2),(-7/64))}
def r7981 : Region := {r7980 with hi := (7/1024)}
def r7982 : Region := {r7981 with north := ((5/2),(-27/128))}
def r7984 : Region := {r7981 with south := ((5/2),(-27/128))}
def r7985 : Region := {r7984 with east := ((9/2),(-13/128))}
def r7987 : Region := {r7984 with west := ((9/2),(-13/128))}
def r7991 : Region := {r7980 with lo := (7/1024)}
def p7992 : List ℕ := [11]
noncomputable def a7993 := keep p7992 a7976
def r7998 : Region := {r7974 with south := ((5/2),(-13/64))}
def r7999 : Region := {r7998 with east := ((9/2),(-7/64))}
def r8001 : Region := {r7998 with west := ((9/2),(-7/64))}
def r8002 : Region := {r8001 with hi := (7/1024)}
def r8003 : Region := {r8002 with north := ((5/2),(-25/128))}
def r8004 : Region := {r8003 with east := ((9/2),(-13/128))}
def r8006 : Region := {r8003 with west := ((9/2),(-13/128))}
def r8009 : Region := {r8002 with south := ((5/2),(-25/128))}
def r8012 : Region := {r8001 with lo := (7/1024)}
def p8013 : List ℕ := [11]
noncomputable def a8014 := keep p8013 a7976
def r8022 : Region := {r7938 with west := ((9/2),(-3/32))}
def r8023 : Region := {r8022 with hi := (3/512)}
def p8024 : List ℕ := [38]
noncomputable def a8025 := keep p8024 a7940
def r8026 : Region := {r8023 with north := ((5/2),(-13/64))}
def r8028 : Region := {r8023 with south := ((5/2),(-13/64))}
def r8032 : Region := {r8022 with lo := (3/512)}
def p8033 : List ℕ := [35]
noncomputable def a8034 := keep p8033 a7940
def r8042 : Region := {r7595 with west := ((9/2),(-1/16))}
def r8043 : Region := {r8042 with hi := (1/256)}
def p8044 : List ℕ := [27,11]
noncomputable def a8045 := keep p8044 a7594
def r8046 : Region := {r8043 with north := ((5/2),(-7/32))}
def r8048 : Region := {r8043 with south := ((5/2),(-7/32))}
def r8049 : Region := {r8048 with east := ((9/2),(-1/32))}
def r8050 : Region := {r8049 with hi := (1/512)}
def r8051 : Region := {r8050 with north := ((5/2),(-13/64))}
def r8053 : Region := {r8050 with south := ((5/2),(-13/64))}
def r8056 : Region := {r8049 with lo := (1/512)}
def r8057 : Region := {r8056 with north := ((5/2),(-13/64))}
def r8059 : Region := {r8056 with south := ((5/2),(-13/64))}
def r8063 : Region := {r8048 with west := ((9/2),(-1/32))}
def r8064 : Region := {r8063 with hi := (1/512)}
def r8065 : Region := {r8064 with north := ((5/2),(-13/64))}
def r8067 : Region := {r8064 with south := ((5/2),(-13/64))}
def r8070 : Region := {r8063 with lo := (1/512)}
def r8071 : Region := {r8070 with north := ((5/2),(-13/64))}
def r8073 : Region := {r8070 with south := ((5/2),(-13/64))}
def r8080 : Region := {r8042 with lo := (1/256)}
def r8081 : Region := {r8080 with north := ((5/2),(-7/32))}
def p8082 : List ℕ := [36]
noncomputable def a8083 := keep p8082 a7594
def r8086 : Region := {r8080 with south := ((5/2),(-7/32))}
def p8087 : List ℕ := [27]
noncomputable def a8088 := keep p8087 a7594
def r8089 : Region := {r8086 with east := ((9/2),(-1/32))}
def r8090 : Region := {r8089 with hi := (3/512)}
def p8091 : List ℕ := [38]
noncomputable def a8092 := keep p8091 a8088
def r8093 : Region := {r8090 with north := ((5/2),(-13/64))}
def r8095 : Region := {r8090 with south := ((5/2),(-13/64))}
def r8099 : Region := {r8089 with lo := (3/512)}
def p8100 : List ℕ := [35]
noncomputable def a8101 := keep p8100 a8088
def r8105 : Region := {r8086 with west := ((9/2),(-1/32))}
def r8106 : Region := {r8105 with hi := (3/512)}
def p8107 : List ℕ := [38]
noncomputable def a8108 := keep p8107 a8088
def r8109 : Region := {r8106 with north := ((5/2),(-13/64))}
def r8111 : Region := {r8106 with south := ((5/2),(-13/64))}
def r8115 : Region := {r8105 with lo := (3/512)}
def p8116 : List ℕ := [35]
noncomputable def a8117 := keep p8116 a8088
def r8118 : Region := {r8115 with north := ((5/2),(-13/64))}
def r8120 : Region := {r8115 with south := ((5/2),(-13/64))}
def r8130 : Region := {r7592 with south := ((5/2),(-3/16))}
def p8131 : List ℕ := [27]
noncomputable def a8132 := keep p8131 a7594
def r8133 : Region := {r8130 with east := ((9/2),(-1/16))}
def r8134 : Region := {r8133 with hi := (1/256)}
def p8135 : List ℕ := [38]
noncomputable def a8136 := keep p8135 a8132
def r8137 : Region := {r8134 with north := ((5/2),(-5/32))}
def r8138 : Region := {r8137 with east := ((9/2),(-3/32))}
def r8139 : Region := {r8138 with hi := (1/512)}
def r8140 : Region := {r8139 with north := ((5/2),(-11/64))}
def r8141 : Region := {r8140 with east := ((9/2),(-7/64))}
def r8143 : Region := {r8140 with west := ((9/2),(-7/64))}
def r8144 : Region := {r8143 with hi := (1/1024)}
def r8145 : Region := {r8144 with north := ((5/2),(-23/128))}
def r8146 : Region := {r8145 with east := ((9/2),(-13/128))}
def r8148 : Region := {r8145 with west := ((9/2),(-13/128))}
def r8151 : Region := {r8144 with south := ((5/2),(-23/128))}
def r8152 : Region := {r8151 with east := ((9/2),(-13/128))}
def r8154 : Region := {r8151 with west := ((9/2),(-13/128))}
def r8158 : Region := {r8143 with lo := (1/1024)}
def r8159 : Region := {r8158 with north := ((5/2),(-23/128))}
def r8160 : Region := {r8159 with east := ((9/2),(-13/128))}
def r8162 : Region := {r8159 with west := ((9/2),(-13/128))}
def r8165 : Region := {r8158 with south := ((5/2),(-23/128))}
def r8166 : Region := {r8165 with east := ((9/2),(-13/128))}
def r8168 : Region := {r8165 with west := ((9/2),(-13/128))}
def r8174 : Region := {r8139 with south := ((5/2),(-11/64))}
def r8175 : Region := {r8174 with east := ((9/2),(-7/64))}
def r8177 : Region := {r8174 with west := ((9/2),(-7/64))}
def r8178 : Region := {r8177 with hi := (1/1024)}
def r8179 : Region := {r8178 with north := ((5/2),(-21/128))}
def r8180 : Region := {r8179 with east := ((9/2),(-13/128))}
def r8182 : Region := {r8179 with west := ((9/2),(-13/128))}
def r8185 : Region := {r8178 with south := ((5/2),(-21/128))}
def r8186 : Region := {r8185 with east := ((9/2),(-13/128))}
def r8188 : Region := {r8185 with west := ((9/2),(-13/128))}
def r8192 : Region := {r8177 with lo := (1/1024)}
def r8193 : Region := {r8192 with north := ((5/2),(-21/128))}
def r8194 : Region := {r8193 with east := ((9/2),(-13/128))}
def r8196 : Region := {r8193 with west := ((9/2),(-13/128))}
def r8199 : Region := {r8192 with south := ((5/2),(-21/128))}
def r8200 : Region := {r8199 with east := ((9/2),(-13/128))}
def r8202 : Region := {r8199 with west := ((9/2),(-13/128))}
def r8209 : Region := {r8138 with lo := (1/512)}
def r8210 : Region := {r8209 with north := ((5/2),(-11/64))}
def r8211 : Region := {r8210 with east := ((9/2),(-7/64))}
def r8213 : Region := {r8210 with west := ((9/2),(-7/64))}
def r8214 : Region := {r8213 with hi := (3/1024)}
def r8215 : Region := {r8214 with north := ((5/2),(-23/128))}
def r8216 : Region := {r8215 with east := ((9/2),(-13/128))}
def r8218 : Region := {r8215 with west := ((9/2),(-13/128))}
def r8221 : Region := {r8214 with south := ((5/2),(-23/128))}
def r8224 : Region := {r8213 with lo := (3/1024)}
def r8228 : Region := {r8209 with south := ((5/2),(-11/64))}
def r8229 : Region := {r8228 with east := ((9/2),(-7/64))}
def r8231 : Region := {r8228 with west := ((9/2),(-7/64))}
def r8236 : Region := {r8137 with west := ((9/2),(-3/32))}
def r8239 : Region := {r8134 with south := ((5/2),(-5/32))}
def r8240 : Region := {r8239 with east := ((9/2),(-3/32))}
def r8241 : Region := {r8240 with hi := (1/512)}
def r8242 : Region := {r8241 with north := ((5/2),(-9/64))}
def r8243 : Region := {r8242 with east := ((9/2),(-7/64))}
def r8245 : Region := {r8242 with west := ((9/2),(-7/64))}
def r8246 : Region := {r8245 with hi := (1/1024)}
def r8247 : Region := {r8246 with north := ((5/2),(-19/128))}
def r8248 : Region := {r8247 with east := ((9/2),(-13/128))}
def r8250 : Region := {r8247 with west := ((9/2),(-13/128))}
def r8253 : Region := {r8246 with south := ((5/2),(-19/128))}
def r8254 : Region := {r8253 with east := ((9/2),(-13/128))}
def r8256 : Region := {r8253 with west := ((9/2),(-13/128))}
def r8260 : Region := {r8245 with lo := (1/1024)}
def r8264 : Region := {r8241 with south := ((5/2),(-9/64))}
def r8265 : Region := {r8264 with east := ((9/2),(-7/64))}
def r8267 : Region := {r8264 with west := ((9/2),(-7/64))}
def r8271 : Region := {r8240 with lo := (1/512)}
def r8272 : Region := {r8271 with north := ((5/2),(-9/64))}
def r8273 : Region := {r8272 with east := ((9/2),(-7/64))}
def r8275 : Region := {r8272 with west := ((9/2),(-7/64))}
def r8278 : Region := {r8271 with south := ((5/2),(-9/64))}
def r8282 : Region := {r8239 with west := ((9/2),(-3/32))}
def r8287 : Region := {r8133 with lo := (1/256)}
def r8288 : Region := {r8287 with north := ((5/2),(-5/32))}
def r8289 : Region := {r8288 with east := ((9/2),(-3/32))}
def r8290 : Region := {r8289 with hi := (3/512)}
def p8291 : List ℕ := [38]
noncomputable def a8292 := keep p8291 a8132
def r8293 : Region := {r8290 with north := ((5/2),(-11/64))}
def r8294 : Region := {r8293 with east := ((9/2),(-7/64))}
def r8296 : Region := {r8293 with west := ((9/2),(-7/64))}
def r8299 : Region := {r8290 with south := ((5/2),(-11/64))}
def r8303 : Region := {r8289 with lo := (3/512)}
def p8304 : List ℕ := [35]
noncomputable def a8305 := keep p8304 a8132
def r8309 : Region := {r8288 with west := ((9/2),(-3/32))}
def r8312 : Region := {r8287 with south := ((5/2),(-5/32))}
def r8313 : Region := {r8312 with east := ((9/2),(-3/32))}
def r8314 : Region := {r8313 with hi := (3/512)}
def p8315 : List ℕ := [38]
noncomputable def a8316 := keep p8315 a8132
def r8319 : Region := {r8313 with lo := (3/512)}
def p8320 : List ℕ := [35]
noncomputable def a8321 := keep p8320 a8132
def r8325 : Region := {r8312 with west := ((9/2),(-3/32))}
def r8330 : Region := {r8130 with west := ((9/2),(-1/16))}
def r8336 : Region := {r7591 with lo := (1/128)}
def p8337 : List ℕ := [11,6,5,21,0]
noncomputable def a8338 := keep p8337 a7096
def r8339 : Region := {r8336 with north := ((5/2),(-3/16))}
def p8340 : List ℕ := [37,5,4]
noncomputable def a8341 := keep p8340 a8338
def r8342 : Region := {r8339 with east := ((9/2),(-1/16))}
def p8343 : List ℕ := [11,25]
noncomputable def a8344 := keep p8343 a8341
def r8345 : Region := {r8342 with hi := (3/256)}
def p8346 : List ℕ := [23,1,11]
noncomputable def a8347 := keep p8346 a8344
def r8348 : Region := {r8345 with north := ((5/2),(-7/32))}
def r8349 : Region := {r8348 with east := ((9/2),(-3/32))}
def r8351 : Region := {r8348 with west := ((9/2),(-3/32))}
def r8354 : Region := {r8345 with south := ((5/2),(-7/32))}
def r8355 : Region := {r8354 with east := ((9/2),(-3/32))}
def r8356 : Region := {r8355 with hi := (5/512)}
def r8357 : Region := {r8356 with north := ((5/2),(-13/64))}
def r8359 : Region := {r8356 with south := ((5/2),(-13/64))}
def p8360 : List ℕ := [14,4,5]
noncomputable def a8361 := keep p8360 a8347
def r8365 : Region := {r8355 with lo := (5/512)}
def p8366 : List ℕ := [28,1]
noncomputable def a8367 := keep p8366 a8347
def r8368 : Region := {r8365 with north := ((5/2),(-13/64))}
def r8370 : Region := {r8365 with south := ((5/2),(-13/64))}
def r8375 : Region := {r8354 with west := ((9/2),(-3/32))}
def r8380 : Region := {r8342 with lo := (3/256)}
def p8381 : List ℕ := [30,1]
noncomputable def a8382 := keep p8381 a8344
def r8383 : Region := {r8380 with north := ((5/2),(-7/32))}
def r8384 : Region := {r8383 with east := ((9/2),(-3/32))}
def r8386 : Region := {r8383 with west := ((9/2),(-3/32))}
def r8389 : Region := {r8380 with south := ((5/2),(-7/32))}
def r8390 : Region := {r8389 with east := ((9/2),(-3/32))}
def r8391 : Region := {r8390 with hi := (7/512)}
def p8392 : List ℕ := [25]
noncomputable def a8393 := keep p8392 a8382
def r8394 : Region := {r8391 with north := ((5/2),(-13/64))}
def r8396 : Region := {r8391 with south := ((5/2),(-13/64))}
def r8400 : Region := {r8390 with lo := (7/512)}
def p8401 : List ℕ := [7,12]
noncomputable def a8402 := keep p8401 a8382
def r8406 : Region := {r8389 with west := ((9/2),(-3/32))}
def r8413 : Region := {r8339 with west := ((9/2),(-1/16))}
def p8414 : List ℕ := [39]
noncomputable def a8415 := keep p8414 a8341
def r8416 : Region := {r8413 with hi := (3/256)}
def p8417 : List ℕ := [24,1,10]
noncomputable def a8418 := keep p8417 a8415
def r8421 : Region := {r8413 with lo := (3/256)}
def p8422 : List ℕ := [11,19,1]
noncomputable def a8423 := keep p8422 a8415
def r8430 : Region := {r8336 with south := ((5/2),(-3/16))}
def p8431 : List ℕ := [26]
noncomputable def a8432 := keep p8431 a8338
def r8433 : Region := {r8430 with east := ((9/2),(-1/16))}
def p8434 : List ℕ := [11,25]
noncomputable def a8435 := keep p8434 a8432
def r8436 : Region := {r8433 with hi := (3/256)}
def p8437 : List ℕ := [23,13]
noncomputable def a8438 := keep p8437 a8435
def r8439 : Region := {r8436 with north := ((5/2),(-5/32))}
def p8440 : List ℕ := [43]
noncomputable def a8441 := keep p8440 a8438
def r8442 : Region := {r8439 with east := ((9/2),(-3/32))}
def r8444 : Region := {r8439 with west := ((9/2),(-3/32))}
def r8448 : Region := {r8436 with south := ((5/2),(-5/32))}
def r8449 : Region := {r8448 with east := ((9/2),(-3/32))}
def r8451 : Region := {r8448 with west := ((9/2),(-3/32))}
def r8456 : Region := {r8433 with lo := (3/256)}
def p8457 : List ℕ := [29,1,3,4,4]
noncomputable def a8458 := keep p8457 a8435
def r8459 : Region := {r8456 with north := ((5/2),(-5/32))}
def r8460 : Region := {r8459 with east := ((9/2),(-3/32))}
def r8462 : Region := {r8459 with west := ((9/2),(-3/32))}
def r8465 : Region := {r8456 with south := ((5/2),(-5/32))}
def r8466 : Region := {r8465 with east := ((9/2),(-3/32))}
def r8468 : Region := {r8465 with west := ((9/2),(-3/32))}
def r8475 : Region := {r8430 with west := ((9/2),(-1/16))}
def p8476 : List ℕ := [39]
noncomputable def a8477 := keep p8476 a8432
def r8486 : Region := {r7094 with south := ((5/2),(-1/8))}
def p8487 : List ℕ := [11,6,5,4,17]
noncomputable def a8488 := keep p8487 a7096
def r8489 : Region := {r8486 with east := ((9/2),(-1/8))}
def r8490 : Region := {r8489 with hi := (1/128)}
def p8491 : List ℕ := [15,4,3,2,3,5,1]
noncomputable def a8492 := keep p8491 a8488
def r8493 : Region := {r8490 with north := ((5/2),(-1/16))}
def r8494 : Region := {r8493 with east := ((9/2),(-3/16))}
def r8495 : Region := {r8494 with hi := (1/256)}
def p8496 : List ℕ := [38]
noncomputable def a8497 := keep p8496 a8492
def r8500 : Region := {r8494 with lo := (1/256)}
def r8503 : Region := {r8493 with west := ((9/2),(-3/16))}
def r8506 : Region := {r8490 with south := ((5/2),(-1/16))}
def p8507 : List ℕ := [38]
noncomputable def a8508 := keep p8507 a8492
def r8509 : Region := {r8506 with east := ((9/2),(-3/16))}
def r8511 : Region := {r8506 with west := ((9/2),(-3/16))}
def r8517 : Region := {r8489 with lo := (1/128)}
def p8518 : List ℕ := [11,25,4]
noncomputable def a8519 := keep p8518 a8488
def r8520 : Region := {r8517 with north := ((5/2),(-1/16))}
def r8521 : Region := {r8520 with east := ((9/2),(-3/16))}
def r8522 : Region := {r8521 with hi := (3/256)}
def r8523 : Region := {r8522 with north := ((5/2),(-3/32))}
def r8525 : Region := {r8522 with south := ((5/2),(-3/32))}
def p8526 : List ℕ := [19,10]
noncomputable def a8527 := keep p8526 a8519
def r8531 : Region := {r8521 with lo := (3/256)}
def p8532 : List ℕ := [7,24,2,4,4]
noncomputable def a8533 := keep p8532 a8519
def r8537 : Region := {r8520 with west := ((9/2),(-3/16))}
def r8540 : Region := {r8517 with south := ((5/2),(-1/16))}
def r8541 : Region := {r8540 with east := ((9/2),(-3/16))}
def r8543 : Region := {r8540 with west := ((9/2),(-3/16))}
def r8549 : Region := {r8486 with west := ((9/2),(-1/8))}
def r8550 : Region := {r8549 with hi := (1/128)}
def p8551 : List ℕ := [15,4,3,2,3,5,1]
noncomputable def a8552 := keep p8551 a8488
def r8553 : Region := {r8550 with north := ((5/2),(-1/16))}
def r8554 : Region := {r8553 with east := ((9/2),(-1/16))}
def r8555 : Region := {r8554 with hi := (1/256)}
def p8556 : List ℕ := [38]
noncomputable def a8557 := keep p8556 a8552
def r8558 : Region := {r8555 with north := ((5/2),(-3/32))}
def r8559 : Region := {r8558 with east := ((9/2),(-3/32))}
def r8560 : Region := {r8559 with hi := (1/512)}
def r8561 : Region := {r8560 with north := ((5/2),(-7/64))}
def r8562 : Region := {r8561 with east := ((9/2),(-7/64))}
def r8564 : Region := {r8561 with west := ((9/2),(-7/64))}
def r8567 : Region := {r8560 with south := ((5/2),(-7/64))}
def r8570 : Region := {r8559 with lo := (1/512)}
def r8573 : Region := {r8558 with west := ((9/2),(-3/32))}
def r8576 : Region := {r8555 with south := ((5/2),(-3/32))}
def r8577 : Region := {r8576 with east := ((9/2),(-3/32))}
def r8579 : Region := {r8576 with west := ((9/2),(-3/32))}
def r8584 : Region := {r8554 with lo := (1/256)}
def r8585 : Region := {r8584 with north := ((5/2),(-3/32))}
def r8586 : Region := {r8585 with east := ((9/2),(-3/32))}
def r8588 : Region := {r8585 with west := ((9/2),(-3/32))}
def r8591 : Region := {r8584 with south := ((5/2),(-3/32))}
def r8592 : Region := {r8591 with east := ((9/2),(-3/32))}
def r8594 : Region := {r8591 with west := ((9/2),(-3/32))}
def r8599 : Region := {r8553 with west := ((9/2),(-1/16))}
def r8602 : Region := {r8550 with south := ((5/2),(-1/16))}
def p8603 : List ℕ := [38]
noncomputable def a8604 := keep p8603 a8552
def r8605 : Region := {r8602 with east := ((9/2),(-1/16))}
def r8606 : Region := {r8605 with hi := (1/256)}
def r8607 : Region := {r8606 with north := ((5/2),(-1/32))}
def r8608 : Region := {r8607 with east := ((9/2),(-3/32))}
def r8610 : Region := {r8607 with west := ((9/2),(-3/32))}
def r8613 : Region := {r8606 with south := ((5/2),(-1/32))}
def r8614 : Region := {r8613 with east := ((9/2),(-3/32))}
def r8616 : Region := {r8613 with west := ((9/2),(-3/32))}
def r8620 : Region := {r8605 with lo := (1/256)}
def r8621 : Region := {r8620 with north := ((5/2),(-1/32))}
def r8622 : Region := {r8621 with east := ((9/2),(-3/32))}
def r8624 : Region := {r8621 with west := ((9/2),(-3/32))}
def r8627 : Region := {r8620 with south := ((5/2),(-1/32))}
def r8628 : Region := {r8627 with east := ((9/2),(-3/32))}
def r8630 : Region := {r8627 with west := ((9/2),(-3/32))}
def r8635 : Region := {r8602 with west := ((9/2),(-1/16))}
def r8641 : Region := {r8549 with lo := (1/128)}
def p8642 : List ℕ := [42]
noncomputable def a8643 := keep p8642 a8488
def r8644 : Region := {r8641 with north := ((5/2),(-1/16))}
def r8645 : Region := {r8644 with east := ((9/2),(-1/16))}
def p8646 : List ℕ := [11,25]
noncomputable def a8647 := keep p8646 a8643
def r8648 : Region := {r8645 with hi := (3/256)}
def p8649 : List ℕ := [23,13]
noncomputable def a8650 := keep p8649 a8647
def r8651 : Region := {r8648 with north := ((5/2),(-3/32))}
def r8652 : Region := {r8651 with east := ((9/2),(-3/32))}
def r8654 : Region := {r8651 with west := ((9/2),(-3/32))}
def r8657 : Region := {r8648 with south := ((5/2),(-3/32))}
def p8658 : List ℕ := [19,9]
noncomputable def a8659 := keep p8658 a8650
def r8660 : Region := {r8657 with east := ((9/2),(-3/32))}
def r8662 : Region := {r8657 with west := ((9/2),(-3/32))}
def r8668 : Region := {r8645 with lo := (3/256)}
def p8669 : List ℕ := [35,4,4]
noncomputable def a8670 := keep p8669 a8647
def r8671 : Region := {r8668 with north := ((5/2),(-3/32))}
def p8672 : List ℕ := [29,1]
noncomputable def a8673 := keep p8672 a8670
def r8674 : Region := {r8671 with east := ((9/2),(-3/32))}
def r8676 : Region := {r8671 with west := ((9/2),(-3/32))}
def r8680 : Region := {r8668 with south := ((5/2),(-3/32))}
def r8681 : Region := {r8680 with east := ((9/2),(-3/32))}
def r8683 : Region := {r8680 with west := ((9/2),(-3/32))}
def r8690 : Region := {r8644 with west := ((9/2),(-1/16))}
def p8691 : List ℕ := [39]
noncomputable def a8692 := keep p8691 a8643
def r8696 : Region := {r8641 with south := ((5/2),(-1/16))}
def r8697 : Region := {r8696 with east := ((9/2),(-1/16))}
def p8698 : List ℕ := [11,25]
noncomputable def a8699 := keep p8698 a8643
def r8700 : Region := {r8697 with hi := (3/256)}
def p8701 : List ℕ := [14,4,3,2,3,6]
noncomputable def a8702 := keep p8701 a8699
def r8703 : Region := {r8700 with north := ((5/2),(-1/32))}
def r8704 : Region := {r8703 with east := ((9/2),(-3/32))}
def r8706 : Region := {r8703 with west := ((9/2),(-3/32))}
def r8709 : Region := {r8700 with south := ((5/2),(-1/32))}
def r8713 : Region := {r8697 with lo := (3/256)}
def p8714 : List ℕ := [35,4,4]
noncomputable def a8715 := keep p8714 a8699
def r8716 : Region := {r8713 with north := ((5/2),(-1/32))}
def r8717 : Region := {r8716 with east := ((9/2),(-3/32))}
def r8719 : Region := {r8716 with west := ((9/2),(-3/32))}
def r8722 : Region := {r8713 with south := ((5/2),(-1/32))}
def p8723 : List ℕ := [30]
noncomputable def a8724 := keep p8723 a8715
def r8731 : Region := {r8696 with west := ((9/2),(-1/16))}
def p8732 : List ℕ := [39]
noncomputable def a8733 := keep p8732 a8643
def r8744 : Region := {r7091 with lo := (1/64)}
def p8745 : List ℕ := [1,0,10,4,1,1,6,0,28,6,2,5]
noncomputable def a8746 := keep p8745 a7093
def r8747 : Region := {r8744 with north := ((5/2),(-1/8))}
def p8748 : List ℕ := [43,1]
noncomputable def a8749 := keep p8748 a8746
def r8750 : Region := {r8747 with east := ((9/2),(-1/8))}
def p8751 : List ℕ := [9,19,14]
noncomputable def a8752 := keep p8751 a8749
def r8753 : Region := {r8750 with hi := (3/128)}
def p8754 : List ℕ := [1,8,2,1,11,6,1,2,0,1,9,0]
noncomputable def a8755 := keep p8754 a8752
def r8756 : Region := {r8753 with north := ((5/2),(-3/16))}
def p8757 : List ℕ := [11]
noncomputable def a8758 := keep p8757 a8755
def r8759 : Region := {r8756 with east := ((9/2),(-3/16))}
def p8760 : List ℕ := [44]
noncomputable def a8761 := keep p8760 a8758
def r8762 : Region := {r8759 with hi := (5/256)}
def p8763 : List ℕ := [35,5]
noncomputable def a8764 := keep p8763 a8761
def r8765 : Region := {r8762 with north := ((5/2),(-7/32))}
def r8767 : Region := {r8762 with south := ((5/2),(-7/32))}
def p8768 : List ℕ := [9]
noncomputable def a8769 := keep p8768 a8764
def r8770 : Region := {r8767 with east := ((9/2),(-7/32))}
def r8772 : Region := {r8767 with west := ((9/2),(-7/32))}
def r8773 : Region := {r8772 with hi := (9/512)}
def p8774 : List ℕ := [4,11,14,2]
noncomputable def a8775 := keep p8774 a8769
def r8778 : Region := {r8772 with lo := (9/512)}
def r8779 : Region := {r8778 with north := ((5/2),(-13/64))}
def r8781 : Region := {r8778 with south := ((5/2),(-13/64))}
def p8782 : List ℕ := [16]
noncomputable def a8783 := keep p8782 a8769
def r8792 : Region := {r8759 with lo := (5/256)}
def r8793 : Region := {r8792 with north := ((5/2),(-7/32))}
def r8795 : Region := {r8792 with south := ((5/2),(-7/32))}
def r8796 : Region := {r8795 with east := ((9/2),(-7/32))}
def p8797 : List ℕ := [12,22]
noncomputable def a8798 := keep p8797 a8761
def r8799 : Region := {r8796 with hi := (11/512)}
def p8800 : List ℕ := [39]
noncomputable def a8801 := keep p8800 a8798
def r8802 : Region := {r8799 with north := ((5/2),(-13/64))}
def r8804 : Region := {r8799 with south := ((5/2),(-13/64))}
def r8808 : Region := {r8796 with lo := (11/512)}
def r8809 : Region := {r8808 with north := ((5/2),(-13/64))}
def r8811 : Region := {r8808 with south := ((5/2),(-13/64))}
def p8812 : List ℕ := [39]
noncomputable def a8813 := keep p8812 a8798
def r8819 : Region := {r8795 with west := ((9/2),(-7/32))}
def r8820 : Region := {r8819 with hi := (11/512)}
def p8821 : List ℕ := [35,5]
noncomputable def a8822 := keep p8821 a8761
def r8823 : Region := {r8820 with north := ((5/2),(-13/64))}
def r8825 : Region := {r8820 with south := ((5/2),(-13/64))}
def r8829 : Region := {r8819 with lo := (11/512)}
def p8830 : List ℕ := [12,22]
noncomputable def a8831 := keep p8830 a8761
def r8832 : Region := {r8829 with north := ((5/2),(-13/64))}
def r8834 : Region := {r8829 with south := ((5/2),(-13/64))}
def p8835 : List ℕ := [39]
noncomputable def a8836 := keep p8835 a8831
def r8846 : Region := {r8756 with west := ((9/2),(-3/16))}
def r8847 : Region := {r8846 with hi := (5/256)}
def p8848 : List ℕ := [4,36]
noncomputable def a8849 := keep p8848 a8758
def r8850 : Region := {r8847 with north := ((5/2),(-7/32))}
def r8852 : Region := {r8847 with south := ((5/2),(-7/32))}
def r8856 : Region := {r8846 with lo := (5/256)}
def p8857 : List ℕ := [44]
noncomputable def a8858 := keep p8857 a8758
def r8859 : Region := {r8856 with north := ((5/2),(-7/32))}
def r8861 : Region := {r8856 with south := ((5/2),(-7/32))}
def r8868 : Region := {r8753 with south := ((5/2),(-3/16))}
def p8869 : List ℕ := [42]
noncomputable def a8870 := keep p8869 a8755
def r8871 : Region := {r8868 with east := ((9/2),(-3/16))}
def p8872 : List ℕ := [44]
noncomputable def a8873 := keep p8872 a8870
def r8876 : Region := {r8868 with west := ((9/2),(-3/16))}
def r8882 : Region := {r8750 with lo := (3/128)}
def p8883 : List ℕ := [1,8,3,0,11,8,2]
noncomputable def a8884 := keep p8883 a8752
def r8885 : Region := {r8882 with north := ((5/2),(-3/16))}
def r8886 : Region := {r8885 with east := ((9/2),(-3/16))}
def p8887 : List ℕ := [13]
noncomputable def a8888 := keep p8887 a8884
def r8889 : Region := {r8886 with hi := (7/256)}
def p8890 : List ℕ := [11,16,5,9,0]
noncomputable def a8891 := keep p8890 a8888
def r8892 : Region := {r8889 with north := ((5/2),(-7/32))}
def r8894 : Region := {r8889 with south := ((5/2),(-7/32))}
def p8895 : List ℕ := [30]
noncomputable def a8896 := keep p8895 a8891
def r8897 : Region := {r8894 with east := ((9/2),(-7/32))}
def r8898 : Region := {r8897 with hi := (13/512)}
def p8899 : List ℕ := [34,8]
noncomputable def a8900 := keep p8899 a8896
def r8903 : Region := {r8897 with lo := (13/512)}
def r8904 : Region := {r8903 with north := ((5/2),(-13/64))}
def r8906 : Region := {r8903 with south := ((5/2),(-13/64))}
def r8910 : Region := {r8894 with west := ((9/2),(-7/32))}
def r8911 : Region := {r8910 with hi := (13/512)}
def p8912 : List ℕ := [43]
noncomputable def a8913 := keep p8912 a8896
def r8914 : Region := {r8911 with north := ((5/2),(-13/64))}
def r8916 : Region := {r8911 with south := ((5/2),(-13/64))}
def r8920 : Region := {r8910 with lo := (13/512)}
def r8921 : Region := {r8920 with north := ((5/2),(-13/64))}
def r8923 : Region := {r8920 with south := ((5/2),(-13/64))}
def r8931 : Region := {r8886 with lo := (7/256)}
def p8932 : List ℕ := [45]
noncomputable def a8933 := keep p8932 a8888
def r8934 : Region := {r8931 with north := ((5/2),(-7/32))}
def p8935 : List ℕ := [8]
noncomputable def a8936 := keep p8935 a8933
def r8937 : Region := {r8934 with east := ((9/2),(-7/32))}
def r8939 : Region := {r8934 with west := ((9/2),(-7/32))}
def r8940 : Region := {r8939 with hi := (15/512)}
def p8941 : List ℕ := [10,16,1,3]
noncomputable def a8942 := keep p8941 a8936
def r8945 : Region := {r8939 with lo := (15/512)}
def p8946 : List ℕ := [5,9,13]
noncomputable def a8947 := keep p8946 a8936
def r8953 : Region := {r8931 with south := ((5/2),(-7/32))}
def p8954 : List ℕ := [11,16]
noncomputable def a8955 := keep p8954 a8933
def r8956 : Region := {r8953 with east := ((9/2),(-7/32))}
def p8957 : List ℕ := [41]
noncomputable def a8958 := keep p8957 a8955
def r8959 : Region := {r8956 with hi := (15/512)}
def p8960 : List ℕ := [40,0]
noncomputable def a8961 := keep p8960 a8958
def r8964 : Region := {r8956 with lo := (15/512)}
def p8965 : List ℕ := [5,2,26,7]
noncomputable def a8966 := keep p8965 a8958
def r8971 : Region := {r8953 with west := ((9/2),(-7/32))}
def r8972 : Region := {r8971 with hi := (15/512)}
def p8973 : List ℕ := [28,3,9]
noncomputable def a8974 := keep p8973 a8955
def r8977 : Region := {r8971 with lo := (15/512)}
def p8978 : List ℕ := [5,2,19,12]
noncomputable def a8979 := keep p8978 a8955
def r8989 : Region := {r8885 with west := ((9/2),(-3/16))}
def r8990 : Region := {r8989 with hi := (7/256)}
def p8991 : List ℕ := [11,17,5,9,0]
noncomputable def a8992 := keep p8991 a8884
def r8993 : Region := {r8990 with north := ((5/2),(-7/32))}
def r8995 : Region := {r8990 with south := ((5/2),(-7/32))}
def p8996 : List ℕ := [31]
noncomputable def a8997 := keep p8996 a8992
def r9002 : Region := {r8989 with lo := (7/256)}
def p9003 : List ℕ := [31,14]
noncomputable def a9004 := keep p9003 a8884
def r9009 : Region := {r8882 with south := ((5/2),(-3/16))}
def p9010 : List ℕ := [11,17,15,0]
noncomputable def a9011 := keep p9010 a8884
def r9012 : Region := {r9009 with east := ((9/2),(-3/16))}
def p9013 : List ℕ := [12]
noncomputable def a9014 := keep p9013 a9011
def r9017 : Region := {r9009 with west := ((9/2),(-3/16))}
def r9025 : Region := {r8747 with west := ((9/2),(-1/8))}
def p9026 : List ℕ := [28,9,6]
noncomputable def a9027 := keep p9026 a8749
def r9028 : Region := {r9025 with hi := (3/128)}
def p9029 : List ℕ := [1,3,8,1,11,6,3,0,11,0]
noncomputable def a9030 := keep p9029 a9027
def r9031 : Region := {r9028 with north := ((5/2),(-3/16))}
def p9032 : List ℕ := [12]
noncomputable def a9033 := keep p9032 a9030
def r9034 : Region := {r9031 with east := ((9/2),(-1/16))}
def p9035 : List ℕ := [7,1]
noncomputable def a9036 := keep p9035 a9033
def r9037 : Region := {r9034 with hi := (5/256)}
def p9038 : List ℕ := [41]
noncomputable def a9039 := keep p9038 a9036
def r9040 : Region := {r9037 with north := ((5/2),(-7/32))}
def r9041 : Region := {r9040 with east := ((9/2),(-3/32))}
def p9042 : List ℕ := [31]
noncomputable def a9043 := keep p9042 a9039
def r9046 : Region := {r9040 with west := ((9/2),(-3/32))}
def r9049 : Region := {r9037 with south := ((5/2),(-7/32))}
def r9050 : Region := {r9049 with east := ((9/2),(-3/32))}
def p9051 : List ℕ := [31]
noncomputable def a9052 := keep p9051 a9039
def r9055 : Region := {r9049 with west := ((9/2),(-3/32))}
def r9060 : Region := {r9034 with lo := (5/256)}
def p9061 : List ℕ := [28,2]
noncomputable def a9062 := keep p9061 a9036
def r9063 : Region := {r9060 with north := ((5/2),(-7/32))}
def r9064 : Region := {r9063 with east := ((9/2),(-3/32))}
def p9065 : List ℕ := [42]
noncomputable def a9066 := keep p9065 a9062
def r9069 : Region := {r9063 with west := ((9/2),(-3/32))}
def r9072 : Region := {r9060 with south := ((5/2),(-7/32))}
def p9073 : List ℕ := [42]
noncomputable def a9074 := keep p9073 a9062
def r9075 : Region := {r9072 with east := ((9/2),(-3/32))}
def r9077 : Region := {r9072 with west := ((9/2),(-3/32))}
def r9085 : Region := {r9031 with west := ((9/2),(-1/16))}
def r9089 : Region := {r9028 with south := ((5/2),(-3/16))}
def p9090 : List ℕ := [44]
noncomputable def a9091 := keep p9090 a9030
def r9092 : Region := {r9089 with east := ((9/2),(-1/16))}
def p9093 : List ℕ := [7,1]
noncomputable def a9094 := keep p9093 a9091
def r9095 : Region := {r9092 with hi := (5/256)}
def p9096 : List ℕ := [8,8]
noncomputable def a9097 := keep p9096 a9094
def r9098 : Region := {r9095 with north := ((5/2),(-5/32))}
def r9099 : Region := {r9098 with east := ((9/2),(-3/32))}
def p9100 : List ℕ := [30]
noncomputable def a9101 := keep p9100 a9097
def r9104 : Region := {r9098 with west := ((9/2),(-3/32))}
def r9107 : Region := {r9095 with south := ((5/2),(-5/32))}
def p9108 : List ℕ := [12,22]
noncomputable def a9109 := keep p9108 a9097
def r9110 : Region := {r9107 with east := ((9/2),(-3/32))}
def p9111 : List ℕ := [29]
noncomputable def a9112 := keep p9111 a9109
def r9115 : Region := {r9107 with west := ((9/2),(-3/32))}
def r9121 : Region := {r9092 with lo := (5/256)}
def p9122 : List ℕ := [10,18,2,11]
noncomputable def a9123 := keep p9122 a9094
def r9124 : Region := {r9121 with north := ((5/2),(-5/32))}
def r9125 : Region := {r9124 with east := ((9/2),(-3/32))}
def r9127 : Region := {r9124 with west := ((9/2),(-3/32))}
def r9130 : Region := {r9121 with south := ((5/2),(-5/32))}
def p9131 : List ℕ := [8,7]
noncomputable def a9132 := keep p9131 a9123
def r9139 : Region := {r9089 with west := ((9/2),(-1/16))}
def r9145 : Region := {r9025 with lo := (3/128)}
def p9146 : List ℕ := [1,7,5,0,11,8,1]
noncomputable def a9147 := keep p9146 a9027
def r9148 : Region := {r9145 with north := ((5/2),(-3/16))}
def r9149 : Region := {r9148 with east := ((9/2),(-1/16))}
def p9150 : List ℕ := [35]
noncomputable def a9151 := keep p9150 a9147
def r9152 : Region := {r9149 with hi := (7/256)}
def p9153 : List ℕ := [9,2,17,13,0]
noncomputable def a9154 := keep p9153 a9151
def r9155 : Region := {r9152 with north := ((5/2),(-7/32))}
def r9156 : Region := {r9155 with east := ((9/2),(-3/32))}
def r9158 : Region := {r9155 with west := ((9/2),(-3/32))}
def r9161 : Region := {r9152 with south := ((5/2),(-7/32))}
def p9162 : List ℕ := [30]
noncomputable def a9163 := keep p9162 a9154
def r9164 : Region := {r9161 with east := ((9/2),(-3/32))}
def r9166 : Region := {r9161 with west := ((9/2),(-3/32))}
def r9172 : Region := {r9149 with lo := (7/256)}
def p9173 : List ℕ := [45]
noncomputable def a9174 := keep p9173 a9151
def r9175 : Region := {r9172 with north := ((5/2),(-7/32))}
def p9176 : List ℕ := [8]
noncomputable def a9177 := keep p9176 a9174
def r9178 : Region := {r9175 with east := ((9/2),(-3/32))}
def p9179 : List ℕ := [8]
noncomputable def a9180 := keep p9179 a9177
def r9183 : Region := {r9175 with west := ((9/2),(-3/32))}
def r9187 : Region := {r9172 with south := ((5/2),(-7/32))}
def p9188 : List ℕ := [12]
noncomputable def a9189 := keep p9188 a9174
def r9190 : Region := {r9187 with east := ((9/2),(-3/32))}
def p9191 : List ℕ := [9]
noncomputable def a9192 := keep p9191 a9189
def r9195 : Region := {r9187 with west := ((9/2),(-3/32))}
def r9203 : Region := {r9148 with west := ((9/2),(-1/16))}
def r9206 : Region := {r9145 with south := ((5/2),(-3/16))}
def p9207 : List ℕ := [12,17,15]
noncomputable def a9208 := keep p9207 a9147
def r9209 : Region := {r9206 with east := ((9/2),(-1/16))}
def p9210 : List ℕ := [33]
noncomputable def a9211 := keep p9210 a9208
def r9212 : Region := {r9209 with hi := (7/256)}
def p9213 : List ℕ := [9,21,10]
noncomputable def a9214 := keep p9213 a9211
def r9215 : Region := {r9212 with north := ((5/2),(-5/32))}
def r9216 : Region := {r9215 with east := ((9/2),(-3/32))}
def r9218 : Region := {r9215 with west := ((9/2),(-3/32))}
def r9221 : Region := {r9212 with south := ((5/2),(-5/32))}
def p9222 : List ℕ := [43]
noncomputable def a9223 := keep p9222 a9214
def r9224 : Region := {r9221 with east := ((9/2),(-3/32))}
def r9226 : Region := {r9221 with west := ((9/2),(-3/32))}
def r9232 : Region := {r9209 with lo := (7/256)}
def p9233 : List ℕ := [42]
noncomputable def a9234 := keep p9233 a9211
def r9235 : Region := {r9232 with north := ((5/2),(-5/32))}
def r9236 : Region := {r9235 with east := ((9/2),(-3/32))}
def p9237 : List ℕ := [9]
noncomputable def a9238 := keep p9237 a9234
def r9241 : Region := {r9235 with west := ((9/2),(-3/32))}
def r9244 : Region := {r9232 with south := ((5/2),(-5/32))}
def p9245 : List ℕ := [31]
noncomputable def a9246 := keep p9245 a9234
def r9253 : Region := {r9206 with west := ((9/2),(-1/16))}
def r9263 : Region := {r8744 with south := ((5/2),(-1/8))}
def p9264 : List ℕ := [1,12,1,12,6,4,0,14,0]
noncomputable def a9265 := keep p9264 a8746
def r9266 : Region := {r9263 with east := ((9/2),(-1/8))}
def p9267 : List ℕ := [8,30]
noncomputable def a9268 := keep p9267 a9265
def r9269 : Region := {r9266 with hi := (3/128)}
def p9270 : List ℕ := [9,0,8,12,5,9]
noncomputable def a9271 := keep p9270 a9268
def r9272 : Region := {r9269 with north := ((5/2),(-1/16))}
def p9273 : List ℕ := [31,1]
noncomputable def a9274 := keep p9273 a9271
def r9275 : Region := {r9272 with east := ((9/2),(-3/16))}
def p9276 : List ℕ := [43]
noncomputable def a9277 := keep p9276 a9274
def r9280 : Region := {r9272 with west := ((9/2),(-3/16))}
def r9284 : Region := {r9269 with south := ((5/2),(-1/16))}
def p9285 : List ℕ := [13]
noncomputable def a9286 := keep p9285 a9271
def r9291 : Region := {r9266 with lo := (3/128)}
def p9292 : List ℕ := [9,2,19,2,1]
noncomputable def a9293 := keep p9292 a9268
def r9294 : Region := {r9291 with north := ((5/2),(-1/16))}
def r9295 : Region := {r9294 with east := ((9/2),(-3/16))}
def p9296 : List ℕ := [12]
noncomputable def a9297 := keep p9296 a9293
def r9300 : Region := {r9294 with west := ((9/2),(-3/16))}
def p9301 : List ℕ := [22]
noncomputable def a9302 := keep p9301 a9293
def r9306 : Region := {r9291 with south := ((5/2),(-1/16))}
def p9307 : List ℕ := [9,7,28]
noncomputable def a9308 := keep p9307 a9293
def r9315 : Region := {r9263 with west := ((9/2),(-1/8))}
def p9316 : List ℕ := [33,6]
noncomputable def a9317 := keep p9316 a9265
def r9318 : Region := {r9315 with hi := (3/128)}
def p9319 : List ℕ := [4,6,8,27]
noncomputable def a9320 := keep p9319 a9317
def r9321 : Region := {r9318 with north := ((5/2),(-1/16))}
def p9322 : List ℕ := [32,1]
noncomputable def a9323 := keep p9322 a9320
def r9324 : Region := {r9321 with east := ((9/2),(-1/16))}
def p9325 : List ℕ := [7,1]
noncomputable def a9326 := keep p9325 a9323
def r9327 : Region := {r9324 with hi := (5/256)}
def p9328 : List ℕ := [12,19,3]
noncomputable def a9329 := keep p9328 a9326
def r9330 : Region := {r9327 with north := ((5/2),(-3/32))}
def r9331 : Region := {r9330 with east := ((9/2),(-3/32))}
def p9332 : List ℕ := [30]
noncomputable def a9333 := keep p9332 a9329
def r9336 : Region := {r9330 with west := ((9/2),(-3/32))}
def r9339 : Region := {r9327 with south := ((5/2),(-3/32))}
def r9340 : Region := {r9339 with east := ((9/2),(-3/32))}
def p9341 : List ℕ := [30]
noncomputable def a9342 := keep p9341 a9329
def r9345 : Region := {r9339 with west := ((9/2),(-3/32))}
def r9350 : Region := {r9324 with lo := (5/256)}
def p9351 : List ℕ := [9,10,7,2,11]
noncomputable def a9352 := keep p9351 a9326
def r9357 : Region := {r9321 with west := ((9/2),(-1/16))}
def r9361 : Region := {r9318 with south := ((5/2),(-1/16))}
def p9362 : List ℕ := [14]
noncomputable def a9363 := keep p9362 a9320
def r9364 : Region := {r9361 with east := ((9/2),(-1/16))}
def p9365 : List ℕ := [7,1]
noncomputable def a9366 := keep p9365 a9363
def r9369 : Region := {r9361 with west := ((9/2),(-1/16))}
def r9375 : Region := {r9315 with lo := (3/128)}
def p9376 : List ℕ := [8,4,19,1,1]
noncomputable def a9377 := keep p9376 a9317
def r9378 : Region := {r9375 with north := ((5/2),(-1/16))}
def p9379 : List ℕ := [23]
noncomputable def a9380 := keep p9379 a9377
def r9381 : Region := {r9378 with east := ((9/2),(-1/16))}
def p9382 : List ℕ := [32]
noncomputable def a9383 := keep p9382 a9380
def r9384 : Region := {r9381 with hi := (7/256)}
def p9385 : List ℕ := [9,34]
noncomputable def a9386 := keep p9385 a9383
def r9389 : Region := {r9381 with lo := (7/256)}
def r9393 : Region := {r9378 with west := ((9/2),(-1/16))}
def r9397 : Region := {r9375 with south := ((5/2),(-1/16))}
def p9398 : List ℕ := [10,7,27]
noncomputable def a9399 := keep p9398 a9377
end V8
end SqPack.T2.Karakus75.R20NearTenF21s4.S_89_49
