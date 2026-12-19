import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_89_29
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,51,3,4,5,23,21,11,28,6,13,8,7,17,1,5,18,9,4,4,7,27,19,9,1,25,9,9,10,25,14,1,13,8,4,7,1,8,11,5,8,3,2,13,18,10,0,10,6,16,2,2,0,10,8,16,3,5,13,13,7,5,1,5,6,7,7,23,18,5,1,17,1,3,2,6,19,11,20,13,10,7,1,22,1,5,0,6,8,8,3,14,12,3,3,1,0,1,9,0,6,3,14,0,3,8,0,11,22,0,0,18,6,2,1,20,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 29 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [3,18,32,3,4,5,9,13,21,11,28,20,8,7,17,1,5,18,2,6,0,3,4,7,4,22,19,9,1,25,9,9,10,25,14,1,13,8,4,7,1,8,17,8,3,2,13,18,10,0,10,6,16,2,2,0,10,8,16,3,5,13,13,7,5,1,5,3,2,7,7,23,18,5,1,17,5,2,6,19,11,20,13,10,7,1,22,1,5,0,6,8,8,3,14,12,3,5,0,1,9,0,6,3,14,0,3,8,0,11,22,0,0,18,6,4,20,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 29 .low .middle
def p1 : List ℕ := [0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,3,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((59/40),(0/1))}
def p4 : List ℕ := [2,1,1,1,0,0,0,0,1,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((59/40),(0/1))}
def p9 : List ℕ := [0,0,1,1,1,5]
noncomputable def a10 := keep p9 a2
end V1
namespace V2
def seeds : List ℕ := [3,18,7,24,3,4,5,9,9,3,21,11,28,10,9,8,7,8,10,5,18,2,7,3,12,4,11,1,4,3,19,9,1,1,23,8,0,9,3,6,9,15,14,1,13,8,4,7,1,8,4,1,10,8,3,2,13,18,0,6,2,0,10,1,4,16,2,3,14,4,1,14,3,5,13,13,7,5,1,5,3,2,7,7,11,11,15,2,5,1,5,11,5,2,6,8,10,11,10,9,13,10,7,1,22,1,5,0,6,8,8,1,1,14,10,1,3,5,0,1,9,0,3,2,3,11,2,0,3,8,0,11,22,0,0,14,3,6,4,20,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 29 .low .high
def p1 : List ℕ := [0,0,1,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,3,0,0,0,1,1,0,1,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,1,1,0,0,0,0,2,1,0,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
def r4 : Region := {r3 with east := ((89/20),(1/4))}
def p5 : List ℕ := [3]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,0,0,3,0,2,1,3,5,0,0,2]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((3/2),(-3/8))}
def r12 : Region := {r7 with south := ((3/2),(-3/8))}
def p13 : List ℕ := [1,0,9]
noncomputable def a14 := keep p13 a9
def r19 : Region := {r4 with lo := (1/64)}
def p20 : List ℕ := [9,0,0,3,2,0,1,6,0]
noncomputable def a21 := keep p20 a6
def r26 : Region := {r3 with west := ((89/20),(1/4))}
def r27 : Region := {r26 with hi := (1/64)}
def p28 : List ℕ := [1,0,0,0,0,3,0,2,1,3,5,0,0,2]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with north := ((3/2),(-3/8))}
def r32 : Region := {r27 with south := ((3/2),(-3/8))}
def p33 : List ℕ := [2,0]
noncomputable def a34 := keep p33 a29
def r39 : Region := {r26 with lo := (1/64)}
def p40 : List ℕ := [10,0,0,3,2,0,1,6,0]
noncomputable def a41 := keep p40 a2
def r46 : Region := {r0 with south := ((3/2),(-1/4))}
def p47 : List ℕ := [3,1,4,19]
noncomputable def a48 := keep p47 a2
def r49 : Region := {r46 with east := ((89/20),(1/4))}
def p50 : List ℕ := [23]
noncomputable def a51 := keep p50 a48
def r54 : Region := {r46 with west := ((89/20),(1/4))}
def r55 : Region := {r54 with hi := (1/64)}
def p56 : List ℕ := [0,0,0,0,0,0,0,0,2,1,1,0,0,1,1,1,0,0,0]
noncomputable def a57 := keep p56 a48
def r60 : Region := {r54 with lo := (1/64)}
def p61 : List ℕ := [6,1,0,1,3,1,1,1,4]
noncomputable def a62 := keep p61 a48
end V2
namespace V3
def seeds : List ℕ := [3,51,8,5,23,33,28,6,13,8,25,1,5,18,9,4,4,7,27,19,11,35,9,10,40,1,22,4,9,8,30,2,13,29,11,6,16,2,2,20,20,5,13,21,7,5,6,15,23,18,5,19,5,2,38,20,13,20,24,5,0,6,21,31,5,0,11,0,6,3,14,4,8,12,22,0,19,6,25,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [3,18,32,3,4,5,9,13,9,11,11,28,0,9,9,8,6,0,17,1,5,18,2,6,0,3,4,7,4,11,1,2,1,3,19,9,1,1,18,0,3,8,0,9,3,6,9,7,7,14,1,13,2,5,4,0,6,1,8,6,10,8,3,2,13,6,11,0,6,2,0,10,6,16,2,2,0,9,4,4,1,14,3,5,13,13,3,3,5,1,5,3,2,7,6,0,11,11,8,6,2,5,1,5,11,5,2,6,8,10,8,2,20,13,10,7,1,10,11,1,5,0,6,0,7,8,3,14,12,3,5,0,11,0,3,2,3,14,0,3,8,0,3,7,22,0,0,14,3,6,4,20,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 29 .middle .middle
def p1 : List ℕ := [0,1,1,0,1,2,0,2,0,3,0,4,1,5,0,1,5,0,1,3,0,3,2,4,1,4,1,0,0,0,4,2,0,0,2,2,1,2,1,6,0,0,4,0,0,2,2,1,0,3,3,0,0,0,2,0,1,0,3,0,2,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((59/40),(0/1))}
def p4 : List ℕ := [9,0,1,1,17,2,3,5,8,6,0,10,5,1,3]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((59/40),(0/1))}
def p9 : List ℕ := [0,1,10,1]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with east := ((179/40),(0/1))}
def p12 : List ℕ := [2,3,1,0,6,3,4,0,1,5,0,4,5,0,1,1,0,6,1,1,1,0,1,2,1,0,3,0,2,1]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with north := ((119/80),(-1/4))}
def p15 : List ℕ := [5,0,0,13,0,6,5,4,0,4,2,1,1]
noncomputable def a16 := keep p15 a13
def r19 : Region := {r11 with south := ((119/80),(-1/4))}
def p20 : List ℕ := [23,3,0]
noncomputable def a21 := keep p20 a13
def r22 : Region := {r19 with east := ((357/80),(1/4))}
def p23 : List ℕ := [23,1,1,17]
noncomputable def a24 := keep p23 a21
def r27 : Region := {r19 with west := ((357/80),(1/4))}
def r28 : Region := {r27 with north := ((239/160),(-3/8))}
def p29 : List ℕ := [21,0,14,0,4,2,3]
noncomputable def a30 := keep p29 a21
def r33 : Region := {r27 with south := ((239/160),(-3/8))}
def r34 : Region := {r33 with east := ((143/32),(1/8))}
def p35 : List ℕ := [23,21]
noncomputable def a36 := keep p35 a21
def r37 : Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [0,8,6,7,1,1,7,1,0,4,0,0,2]
noncomputable def a39 := keep p38 a36
def r42 : Region := {r34 with lo := (1/64)}
def p43 : List ℕ := [5,1,13,0,5,2,4,0,4,1,1,1,0]
noncomputable def a44 := keep p43 a36
def r49 : Region := {r33 with west := ((143/32),(1/8))}
def r50 : Region := {r49 with hi := (1/64)}
def p51 : List ℕ := [0,15,6,1,1,1,7,1,0,4,0,0,0,2]
noncomputable def a52 := keep p51 a21
def r55 : Region := {r49 with lo := (1/64)}
def p56 : List ℕ := [2,2,1,5,7,0,6,2,4,0,4,2,1,1,0]
noncomputable def a57 := keep p56 a21
def r67 : Region := {r8 with west := ((179/40),(0/1))}
def r68 : Region := {r67 with north := ((119/80),(-1/4))}
def p69 : List ℕ := [3,3,2,0,16,2,9,8,6,0,10,5,1,3]
noncomputable def a70 := keep p69 a10
def r73 : Region := {r67 with south := ((119/80),(-1/4))}
def p74 : List ℕ := [32,5,0]
noncomputable def a75 := keep p74 a10
def r76 : Region := {r73 with east := ((359/80),(-1/4))}
def p77 : List ℕ := [2,5,7,3,4,0,1,5,2,8,2,6,1,1,1,2,2,2,3,0,4]
noncomputable def a78 := keep p77 a75
def r79 : Region := {r76 with north := ((239/160),(-3/8))}
def p80 : List ℕ := [2,20,0,18,0,5,3,1,1]
noncomputable def a81 := keep p80 a78
def r84 : Region := {r76 with south := ((239/160),(-3/8))}
def r85 : Region := {r84 with east := ((717/160),(-1/8))}
def p86 : List ℕ := [5,20,7,0,2,14]
noncomputable def a87 := keep p86 a78
def r88 : Region := {r85 with hi := (1/64)}
def p89 : List ℕ := [6,10,12,7,1,0,1,4,0,0,2,0]
noncomputable def a90 := keep p89 a87
def r93 : Region := {r85 with lo := (1/64)}
def p94 : List ℕ := [2,2,0,1,5,7,0,6,2,4,0,3,1,2,1,1,1]
noncomputable def a95 := keep p94 a87
def r100 : Region := {r84 with west := ((717/160),(-1/8))}
def p101 : List ℕ := [15]
noncomputable def a102 := keep p101 a78
def r103 : Region := {r100 with hi := (1/64)}
def p104 : List ℕ := [31,1,0,2,4,1,0,6,0,0,0,3]
noncomputable def a105 := keep p104 a102
def r106 : Region := {r103 with north := ((479/320),(-7/16))}
def p107 : List ℕ := [2,20]
noncomputable def a108 := keep p107 a105
def r111 : Region := {r103 with south := ((479/320),(-7/16))}
def p112 : List ℕ := [10,6]
noncomputable def a113 := keep p112 a105
def r114 : Region := {r111 with east := ((287/64),(-3/16))}
def p115 : List ℕ := [5,17]
noncomputable def a116 := keep p115 a113
def r119 : Region := {r111 with west := ((287/64),(-3/16))}
def r120 : Region := {r119 with hi := (1/128)}
def p121 : List ℕ := [2,0,9,1,0,12,15]
noncomputable def a122 := keep p121 a113
def r125 : Region := {r119 with lo := (1/128)}
def p126 : List ℕ := [2,4,8,3,0,1,2,9,3,3]
noncomputable def a127 := keep p126 a113
def r135 : Region := {r100 with lo := (1/64)}
def p136 : List ℕ := [2,3,0,1,12,0,1,5,1,2,5,0,3,1,2,0,1,1,1]
noncomputable def a137 := keep p136 a102
def r145 : Region := {r73 with west := ((359/80),(-1/4))}
def p146 : List ℕ := [18]
noncomputable def a147 := keep p146 a75
def r148 : Region := {r145 with north := ((239/160),(-3/8))}
def p149 : List ℕ := [3,26,22,0,10,5,1,3]
noncomputable def a150 := keep p149 a147
def r153 : Region := {r145 with south := ((239/160),(-3/8))}
def r154 : Region := {r153 with east := ((719/160),(-3/8))}
def p155 : List ℕ := [2,5,10,7,5,2,11,6,3,1,2,5,3,0,4]
noncomputable def a156 := keep p155 a147
def r157 : Region := {r154 with hi := (1/64)}
def p158 : List ℕ := [21,12,4,6,1,1,5,2,1,3]
noncomputable def a159 := keep p158 a156
def r160 : Region := {r157 with north := ((479/320),(-7/16))}
def p161 : List ℕ := [2,22]
noncomputable def a162 := keep p161 a159
def r165 : Region := {r157 with south := ((479/320),(-7/16))}
def p166 : List ℕ := [10,7,33]
noncomputable def a167 := keep p166 a159
def r168 : Region := {r165 with east := ((1437/320),(-5/16))}
def p169 : List ℕ := [13,5,12,9,6]
noncomputable def a170 := keep p169 a167
def r171 : Region := {r168 with hi := (1/128)}
def p172 : List ℕ := [2,0,9,1,0,12,0,8]
noncomputable def a173 := keep p172 a170
def r176 : Region := {r168 with lo := (1/128)}
def p177 : List ℕ := [2,8,4,3,0,4,3,2,4,0,2,3]
noncomputable def a178 := keep p177 a170
def r183 : Region := {r165 with west := ((1437/320),(-5/16))}
def p184 : List ℕ := [43]
noncomputable def a185 := keep p184 a167
def r186 : Region := {r183 with hi := (1/128)}
def p187 : List ℕ := [2,0,7,1,0,1,0,12,0,0,9,5]
noncomputable def a188 := keep p187 a185
def r191 : Region := {r183 with lo := (1/128)}
def p192 : List ℕ := [2,8,1,3,1,2,0,4,1,5,4,0,2,2,1]
noncomputable def a193 := keep p192 a185
def r202 : Region := {r154 with lo := (1/64)}
def p203 : List ℕ := [2,3,2,2,1,6,0,2,0,7,4,0,5,0,1,4,1,2,1,1,1]
noncomputable def a204 := keep p203 a156
def r209 : Region := {r153 with west := ((719/160),(-3/8))}
def r210 : Region := {r209 with hi := (1/64)}
def p211 : List ℕ := [8,5,12,5,5,0,12,2,1,1,10,1,5]
noncomputable def a212 := keep p211 a147
def r213 : Region := {r210 with north := ((479/320),(-7/16))}
def p214 : List ℕ := [3,23]
noncomputable def a215 := keep p214 a212
def r218 : Region := {r210 with south := ((479/320),(-7/16))}
def p219 : List ℕ := [11,7,41]
noncomputable def a220 := keep p219 a212
def r221 : Region := {r218 with east := ((1439/320),(-7/16))}
def p222 : List ℕ := [20,16,8,1,0,2,2,2,0]
noncomputable def a223 := keep p222 a220
def r224 : Region := {r221 with hi := (1/128)}
def p225 : List ℕ := [1,1,0,9,2,0,13]
noncomputable def a226 := keep p225 a223
def r227 : Region := {r224 with north := ((959/640),(-15/32))}
def p228 : List ℕ := [24]
noncomputable def a229 := keep p228 a226
def r232 : Region := {r224 with south := ((959/640),(-15/32))}
def p233 : List ℕ := [15,25]
noncomputable def a234 := keep p233 a226
def r235 : Region := {r232 with east := ((2877/640),(-13/32))}
def p236 : List ℕ := [42]
noncomputable def a237 := keep p236 a234
def r238 : Region := {r235 with hi := (1/256)}
def p239 : List ℕ := [2,6,3,9,1,5,0,1,1,1,2]
noncomputable def a240 := keep p239 a237
def r243 : Region := {r235 with lo := (1/256)}
def p244 : List ℕ := [1,8,1,1,2,4,0,1,4,5,4,3]
noncomputable def a245 := keep p244 a237
def r250 : Region := {r232 with west := ((2877/640),(-13/32))}
def p251 : List ℕ := [13]
noncomputable def a252 := keep p251 a234
def r253 : Region := {r250 with hi := (1/256)}
def p254 : List ℕ := [2,6,12,7,0,1,3]
noncomputable def a255 := keep p254 a252
def r258 : Region := {r250 with lo := (1/256)}
def p259 : List ℕ := [1,10,3,4,0,6,11,3]
noncomputable def a260 := keep p259 a252
def r269 : Region := {r221 with lo := (1/128)}
def p270 : List ℕ := [2,0,9,2,1,1,2,0,4,0,7,4,3,3,1,1]
noncomputable def a271 := keep p270 a223
def r276 : Region := {r218 with west := ((1439/320),(-7/16))}
def p277 : List ℕ := [1]
noncomputable def a278 := keep p277 a220
def r279 : Region := {r276 with hi := (1/128)}
def p280 : List ℕ := [2,0,0,8,2,0,0,0,12,3,13,3]
noncomputable def a281 := keep p280 a278
def r282 : Region := {r279 with north := ((959/640),(-15/32))}
def p283 : List ℕ := [22]
noncomputable def a284 := keep p283 a281
def r287 : Region := {r279 with south := ((959/640),(-15/32))}
def p288 : List ℕ := [13,28]
noncomputable def a289 := keep p288 a281
def r290 : Region := {r287 with east := ((2879/640),(-15/32))}
def r291 : Region := {r290 with hi := (1/256)}
def p292 : List ℕ := [8,1,2,7,3,3,0,1]
noncomputable def a293 := keep p292 a289
def r296 : Region := {r290 with lo := (1/256)}
def p297 : List ℕ := [15,5,12,1,0,1,0,2,0,0]
noncomputable def a298 := keep p297 a289
def r302 : Region := {r287 with west := ((2879/640),(-15/32))}
def p303 : List ℕ := [10]
noncomputable def a304 := keep p303 a289
def r305 : Region := {r302 with hi := (1/256)}
def p306 : List ℕ := [8,3,4,2,3,3,0,0,0,13]
noncomputable def a307 := keep p306 a304
def r310 : Region := {r302 with lo := (1/256)}
def p311 : List ℕ := [14,5,9,2,1,0,1,0,2,0]
noncomputable def a312 := keep p311 a304
def r321 : Region := {r276 with lo := (1/128)}
def p322 : List ℕ := [1,0,12,1,1,0,2,0,4,0,5,2,4,0,1,0,2,0,1,2,0,0,1,1]
noncomputable def a323 := keep p322 a278
def r332 : Region := {r209 with lo := (1/64)}
def p333 : List ℕ := [2,0,3,0,2,2,1,2,5,1,1,0,2,2,2,0,4,0,1,4,0,0,3,1,2,0,4,0,1,0,0,1,1,0]
noncomputable def a334 := keep p333 a147
end V4
namespace V5
def seeds : List ℕ := [3,18,32,3,4,5,9,9,3,9,11,11,28,0,9,9,8,6,0,8,8,1,5,18,2,7,3,4,7,4,11,1,2,1,3,19,9,1,1,18,0,3,8,0,9,3,6,9,7,7,14,1,13,2,5,4,0,6,1,8,4,1,10,8,3,2,13,6,11,0,6,2,0,0,9,1,4,16,2,2,0,9,4,4,1,14,3,5,13,13,3,3,2,2,1,5,3,2,7,6,0,11,11,8,6,2,5,1,5,11,5,2,6,8,10,8,2,10,9,13,1,8,0,6,1,10,11,1,5,0,6,0,7,0,7,0,0,1,14,10,1,3,5,0,1,9,0,3,2,0,2,11,2,0,3,8,0,3,4,2,22,0,0,14,3,6,4,3,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 29 .middle .high
def p1 : List ℕ := [0,0,0,1,0,0,1,2,0,2,0,4,0,2,0,1,0,4,0,1,5,0,1,3,0,3,2,2,2,1,2,0,0,2,1,0,0,3,0,2,0,0,2,3,1,2,1,5,0,0,0,4,1,0,4,2,1,0,6,4,0,1,0,3,1,1,0,4,0,2,0,2,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((179/40),(0/1))}
def p4 : List ℕ := [3,3,2,0,5,3,4,0,1,5,0,2,6,0,2,1,0,6,0,0,0,3,1,1,2,4,1,6,0,3,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((357/80),(1/4))}
def p7 : List ℕ := [25,1,3,19]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((3/2),(-1/4))}
def r10 : Region := {r9 with east := ((713/160),(3/8))}
def p11 : List ℕ := [0]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [0,2,1,2,0,6,0,5,5,7,12,0,0,0,5]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with north := ((3/2),(-3/8))}
def r18 : Region := {r13 with south := ((3/2),(-3/8))}
def p19 : List ℕ := [7,2]
noncomputable def a20 := keep p19 a15
def r25 : Region := {r10 with lo := (1/64)}
def p26 : List ℕ := [17,3,0,9,4,0,5,13,0]
noncomputable def a27 := keep p26 a12
def r32 : Region := {r9 with west := ((713/160),(3/8))}
def r33 : Region := {r32 with hi := (1/64)}
def p34 : List ℕ := [0,3,1,2,0,6,0,11,7,12,0,0,0,5]
noncomputable def a35 := keep p34 a8
def r36 : Region := {r33 with north := ((3/2),(-3/8))}
def r38 : Region := {r33 with south := ((3/2),(-3/8))}
def p39 : List ℕ := [8,2]
noncomputable def a40 := keep p39 a35
def r41 : Region := {r38 with east := ((1427/320),(5/16))}
def r43 : Region := {r38 with west := ((1427/320),(5/16))}
def r44 : Region := {r43 with hi := (1/128)}
def p45 : List ℕ := [0,6,3,3,1,4,2,1,2,4,1,0,2]
noncomputable def a46 := keep p45 a40
def r49 : Region := {r43 with lo := (1/128)}
def p50 : List ℕ := [13,0,12,0,5,4,4]
noncomputable def a51 := keep p50 a40
def r59 : Region := {r32 with lo := (1/64)}
def p60 : List ℕ := [0,6,10,3,0,9,4,0,5,5,7,0]
noncomputable def a61 := keep p60 a8
def r66 : Region := {r6 with south := ((3/2),(-1/4))}
def p67 : List ℕ := [6,3,7,41]
noncomputable def a68 := keep p67 a8
def r69 : Region := {r66 with east := ((713/160),(3/8))}
def p70 : List ℕ := [0]
noncomputable def a71 := keep p70 a68
def r72 : Region := {r69 with hi := (1/64)}
def p73 : List ℕ := [0,2,3,1,0,2,0,5,5,4,1,0,12,0,0,0,1]
noncomputable def a74 := keep p73 a71
def r77 : Region := {r69 with lo := (1/64)}
def p78 : List ℕ := [13,4,0,3,9,1,5,4,8]
noncomputable def a79 := keep p78 a71
def r84 : Region := {r66 with west := ((713/160),(3/8))}
def r85 : Region := {r84 with hi := (1/64)}
def p86 : List ℕ := [0,3,3,1,0,2,0,11,4,1,0,12,0,0,0]
noncomputable def a87 := keep p86 a68
def r90 : Region := {r84 with lo := (1/64)}
def p91 : List ℕ := [0,13,4,0,3,9,1,5,4,8]
noncomputable def a92 := keep p91 a68
def r100 : Region := {r3 with west := ((357/80),(1/4))}
def r101 : Region := {r100 with north := ((3/2),(-1/4))}
def r102 : Region := {r101 with east := ((143/32),(1/8))}
def p103 : List ℕ := [25,25]
noncomputable def a104 := keep p103 a5
def r105 : Region := {r102 with hi := (1/64)}
def p106 : List ℕ := [0,3,1,2,0,6,0,7,3,1,7,12,1,0,5]
noncomputable def a107 := keep p106 a104
def r108 : Region := {r105 with north := ((3/2),(-3/8))}
def r110 : Region := {r105 with south := ((3/2),(-3/8))}
def p111 : List ℕ := [8,2]
noncomputable def a112 := keep p111 a107
def r113 : Region := {r110 with east := ((1429/320),(3/16))}
def p114 : List ℕ := [40]
noncomputable def a115 := keep p114 a112
def r116 : Region := {r113 with hi := (1/128)}
def p117 : List ℕ := [7,3,10,2,1,2,4,1,0,2]
noncomputable def a118 := keep p117 a115
def r121 : Region := {r113 with lo := (1/128)}
def p122 : List ℕ := [13,0,12,0,5,4,4]
noncomputable def a123 := keep p122 a115
def r128 : Region := {r110 with west := ((1429/320),(3/16))}
def r129 : Region := {r128 with hi := (1/128)}
def p130 : List ℕ := [7,3,10,2,1,2,4,1,0,1,1]
noncomputable def a131 := keep p130 a112
def r134 : Region := {r128 with lo := (1/128)}
def p135 : List ℕ := [13,0,12,0,5,4,5]
noncomputable def a136 := keep p135 a112
def r144 : Region := {r102 with lo := (1/64)}
def p145 : List ℕ := [7,10,3,0,11,4,0,5,5,7,0]
noncomputable def a146 := keep p145 a104
def r151 : Region := {r101 with west := ((143/32),(1/8))}
def r152 : Region := {r151 with hi := (1/64)}
def p153 : List ℕ := [0,3,4,0,6,0,6,1,3,1,7,9,3,1,0,5]
noncomputable def a154 := keep p153 a5
def r155 : Region := {r152 with north := ((3/2),(-3/8))}
def r156 : Region := {r155 with east := ((1431/320),(1/16))}
def r157 : Region := {r156 with hi := (1/128)}
def p158 : List ℕ := [4,3,0,2,1,13,1,7,6]
noncomputable def a159 := keep p158 a154
def r162 : Region := {r156 with lo := (1/128)}
def p163 : List ℕ := [12,3,0,13,5,10]
noncomputable def a164 := keep p163 a154
def r168 : Region := {r155 with west := ((1431/320),(1/16))}
def r169 : Region := {r168 with hi := (1/128)}
def p170 : List ℕ := [4,3,0,2,1,13,1,7]
noncomputable def a171 := keep p170 a154
def r174 : Region := {r168 with lo := (1/128)}
def p175 : List ℕ := [2,9,3,0,13,5,10]
noncomputable def a176 := keep p175 a154
def r181 : Region := {r152 with south := ((3/2),(-3/8))}
def p182 : List ℕ := [9,2]
noncomputable def a183 := keep p182 a154
def r184 : Region := {r181 with east := ((1431/320),(1/16))}
def p185 : List ℕ := [4]
noncomputable def a186 := keep p185 a183
def r187 : Region := {r184 with hi := (1/128)}
def p188 : List ℕ := [7,3,13,1,7,1,4]
noncomputable def a189 := keep p188 a186
def r192 : Region := {r184 with lo := (1/128)}
def p193 : List ℕ := [13,0,12,0,5,4,5]
noncomputable def a194 := keep p193 a186
def r199 : Region := {r181 with west := ((1431/320),(1/16))}
def r200 : Region := {r199 with hi := (1/128)}
def p201 : List ℕ := [4,3,3,12,0,1,7,1]
noncomputable def a202 := keep p201 a183
def r205 : Region := {r199 with lo := (1/128)}
def p206 : List ℕ := [2,11,0,12,0,5,4,5]
noncomputable def a207 := keep p206 a183
def r215 : Region := {r151 with lo := (1/64)}
def p216 : List ℕ := [7,6,3,3,0,12,4,0,5,6,7,0]
noncomputable def a217 := keep p216 a5
def r222 : Region := {r100 with south := ((3/2),(-1/4))}
def p223 : List ℕ := [18,45]
noncomputable def a224 := keep p223 a5
def r225 : Region := {r222 with east := ((143/32),(1/8))}
def p226 : List ℕ := [10,13,25]
noncomputable def a227 := keep p226 a224
def r228 : Region := {r225 with hi := (1/64)}
def p229 : List ℕ := [0,3,1,2,1,0,2,0,7,3,1,4,1,0,12,1,0]
noncomputable def a230 := keep p229 a227
def r231 : Region := {r228 with north := ((3/2),(-1/8))}
def r233 : Region := {r228 with south := ((3/2),(-1/8))}
def p234 : List ℕ := [10,6,14,1,1,2]
noncomputable def a235 := keep p234 a230
def r240 : Region := {r225 with lo := (1/64)}
def p241 : List ℕ := [15,4,0,15,1,5,4,8]
noncomputable def a242 := keep p241 a227
def r247 : Region := {r222 with west := ((143/32),(1/8))}
def r248 : Region := {r247 with hi := (1/64)}
def p249 : List ℕ := [0,3,1,2,0,1,0,2,0,6,1,3,1,4,1,0,9,3,1,0]
noncomputable def a250 := keep p249 a224
def r251 : Region := {r248 with north := ((3/2),(-1/8))}
def r252 : Region := {r251 with east := ((1431/320),(1/16))}
def r253 : Region := {r252 with hi := (1/128)}
def p254 : List ℕ := [10,6,3,1,3,4,1,0,0,2]
noncomputable def a255 := keep p254 a250
def r258 : Region := {r252 with lo := (1/128)}
def p259 : List ℕ := [12,0,3,13,2,1]
noncomputable def a260 := keep p259 a250
def r264 : Region := {r251 with west := ((1431/320),(1/16))}
def r265 : Region := {r264 with hi := (1/128)}
def p266 : List ℕ := [10,6,3,1,5,2,1,1]
noncomputable def a267 := keep p266 a250
def r270 : Region := {r264 with lo := (1/128)}
def p271 : List ℕ := [2,9,0,3,13,2,1]
noncomputable def a272 := keep p271 a250
def r277 : Region := {r248 with south := ((3/2),(-1/8))}
def p278 : List ℕ := [10,6,5,8,1,1]
noncomputable def a279 := keep p278 a250
def r284 : Region := {r247 with lo := (1/64)}
def p285 : List ℕ := [14,1,4,0,16,1,5,5,8]
noncomputable def a286 := keep p285 a224
def r295 : Region := {r0 with west := ((179/40),(0/1))}
def r296 : Region := {r295 with east := ((359/80),(-1/4))}
def p297 : List ℕ := [3,6,6,3,4,0,1,6,2,10,2,6,0,0,0,3,3,2,6,6,0,5]
noncomputable def a298 := keep p297 a2
def r299 : Region := {r296 with north := ((3/2),(-1/4))}
def r300 : Region := {r299 with east := ((717/160),(-1/8))}
def p301 : List ℕ := [6,2,18,8,0,3,18]
noncomputable def a302 := keep p301 a298
def r303 : Region := {r300 with hi := (1/64)}
def p304 : List ℕ := [4,4,7,0,14,7,5,8,1,0,5,0]
noncomputable def a305 := keep p304 a302
def r306 : Region := {r303 with north := ((3/2),(-3/8))}
def r307 : Region := {r306 with east := ((1433/320),(-1/16))}
def p308 : List ℕ := [23,3,17]
noncomputable def a309 := keep p308 a305
def r310 : Region := {r307 with hi := (1/128)}
def p311 : List ℕ := [0,2,4,1,0,2,1,14,1,7]
noncomputable def a312 := keep p311 a309
def r315 : Region := {r307 with lo := (1/128)}
def p316 : List ℕ := [3,8,1,3,0,14,5,10]
noncomputable def a317 := keep p316 a309
def r322 : Region := {r306 with west := ((1433/320),(-1/16))}
def p323 : List ℕ := [12]
noncomputable def a324 := keep p323 a305
def r325 : Region := {r322 with hi := (1/128)}
def p326 : List ℕ := [3,6,0,1,1,6,3,5,1,7,1]
noncomputable def a327 := keep p326 a324
def r330 : Region := {r322 with lo := (1/128)}
def p331 : List ℕ := [3,9,3,0,16,5,2,8]
noncomputable def a332 := keep p331 a324
def r338 : Region := {r303 with south := ((3/2),(-3/8))}
def p339 : List ℕ := [11,2]
noncomputable def a340 := keep p339 a305
def r341 : Region := {r338 with east := ((1433/320),(-1/16))}
def p342 : List ℕ := [21,3,17]
noncomputable def a343 := keep p342 a340
def r344 : Region := {r341 with hi := (1/128)}
def p345 : List ℕ := [0,2,4,1,3,13,0,1,7,1]
noncomputable def a346 := keep p345 a343
def r349 : Region := {r341 with lo := (1/128)}
def p350 : List ℕ := [3,4,2,4,0,13,0,5,4,5]
noncomputable def a351 := keep p350 a343
def r356 : Region := {r338 with west := ((1433/320),(-1/16))}
def p357 : List ℕ := [11]
noncomputable def a358 := keep p357 a340
def r359 : Region := {r356 with hi := (1/128)}
def p360 : List ℕ := [3,6,2,6,3,4,0,1,7,1,0]
noncomputable def a361 := keep p360 a358
def r362 : Region := {r359 with north := ((3/2),(-5/16))}
def r364 : Region := {r359 with south := ((3/2),(-5/16))}
def p365 : List ℕ := [18,3,11]
noncomputable def a366 := keep p365 a361
def r371 : Region := {r356 with lo := (1/128)}
def p372 : List ℕ := [3,11,0,15,0,5,2,2,5]
noncomputable def a373 := keep p372 a358
def r382 : Region := {r300 with lo := (1/64)}
def p383 : List ℕ := [7,0,5,3,3,0,12,4,0,4,1,6,7,1]
noncomputable def a384 := keep p383 a302
def r389 : Region := {r299 with west := ((717/160),(-1/8))}
def p390 : List ℕ := [16,56]
noncomputable def a391 := keep p390 a298
def r392 : Region := {r389 with hi := (1/64)}
def p393 : List ℕ := [4,6,6,0,15,0,0,3,4,13,1,1,0]
noncomputable def a394 := keep p393 a391
def r395 : Region := {r392 with north := ((3/2),(-3/8))}
def r396 : Region := {r395 with east := ((287/64),(-3/16))}
def p397 : List ℕ := [5,2,14]
noncomputable def a398 := keep p397 a394
def r399 : Region := {r396 with hi := (1/128)}
def p400 : List ℕ := [3,6,0,1,1,16,1,5,2,11]
noncomputable def a401 := keep p400 a398
def r404 : Region := {r396 with lo := (1/128)}
def p405 : List ℕ := [3,9,3,0,16,4,1,11,0]
noncomputable def a406 := keep p405 a398
def r411 : Region := {r395 with west := ((287/64),(-3/16))}
def r412 : Region := {r411 with hi := (1/128)}
def p413 : List ℕ := [3,8,0,1,1,17,1,8,11]
noncomputable def a414 := keep p413 a394
def r417 : Region := {r411 with lo := (1/128)}
def p418 : List ℕ := [3,4,6,3,0,2,14,4,1,11]
noncomputable def a419 := keep p418 a394
def r424 : Region := {r392 with south := ((3/2),(-3/8))}
def p425 : List ℕ := [13,1]
noncomputable def a426 := keep p425 a394
def r427 : Region := {r424 with east := ((287/64),(-3/16))}
def p428 : List ℕ := [5,2,12]
noncomputable def a429 := keep p428 a426
def r430 : Region := {r427 with hi := (1/128)}
def p431 : List ℕ := [3,6,2,15,0,1,5,2,2,8]
noncomputable def a432 := keep p431 a429
def r433 : Region := {r430 with north := ((3/2),(-5/16))}
def r435 : Region := {r430 with south := ((3/2),(-5/16))}
def p436 : List ℕ := [19,4,12]
noncomputable def a437 := keep p436 a432
def r442 : Region := {r427 with lo := (1/128)}
def p443 : List ℕ := [3,11,0,15,0,4,1,5,5,0]
noncomputable def a444 := keep p443 a429
def r449 : Region := {r424 with west := ((287/64),(-3/16))}
def r450 : Region := {r449 with hi := (1/128)}
def p451 : List ℕ := [3,8,2,16,0,1,8,2,8]
noncomputable def a452 := keep p451 a426
def r453 : Region := {r450 with north := ((3/2),(-5/16))}
def r455 : Region := {r450 with south := ((3/2),(-5/16))}
def p456 : List ℕ := [22,4,13]
noncomputable def a457 := keep p456 a452
def r462 : Region := {r449 with lo := (1/128)}
def p463 : List ℕ := [3,4,8,0,2,13,0,4,1,5,5]
noncomputable def a464 := keep p463 a426
def r472 : Region := {r389 with lo := (1/64)}
def p473 : List ℕ := [8,0,0,8,3,0,2,8,3,0,4,0,4,1,5,1,7]
noncomputable def a474 := keep p473 a391
def r480 : Region := {r296 with south := ((3/2),(-1/4))}
def p481 : List ℕ := [20,21,30]
noncomputable def a482 := keep p481 a298
def r483 : Region := {r480 with east := ((717/160),(-1/8))}
def p484 : List ℕ := [6,2,17,8,0,13,7]
noncomputable def a485 := keep p484 a482
def r486 : Region := {r483 with hi := (1/64)}
def p487 : List ℕ := [4,4,2,0,2,0,14,4,1,0,13,1,0,5]
noncomputable def a488 := keep p487 a485
def r489 : Region := {r486 with north := ((3/2),(-1/8))}
def r490 : Region := {r489 with east := ((1433/320),(-1/16))}
def p491 : List ℕ := [8,11,3,15]
noncomputable def a492 := keep p491 a488
def r493 : Region := {r490 with hi := (1/128)}
def p494 : List ℕ := [0,2,1,6,7,3,1,4,3,1,1]
noncomputable def a495 := keep p494 a492
def r498 : Region := {r490 with lo := (1/128)}
def p499 : List ℕ := [3,5,4,0,4,13,2,1]
noncomputable def a500 := keep p499 a492
def r505 : Region := {r489 with west := ((1433/320),(-1/16))}
def p506 : List ℕ := [10]
noncomputable def a507 := keep p506 a488
def r508 : Region := {r505 with hi := (1/128)}
def p509 : List ℕ := [3,8,6,1,1,2,1,4,3,1,0,1]
noncomputable def a510 := keep p509 a507
def r513 : Region := {r505 with lo := (1/128)}
def p514 : List ℕ := [3,10,0,5,14,2,0,1]
noncomputable def a515 := keep p514 a507
def r521 : Region := {r486 with south := ((3/2),(-1/8))}
def p522 : List ℕ := [13,8,6,8,2,1]
noncomputable def a523 := keep p522 a488
def r528 : Region := {r483 with lo := (1/64)}
def p529 : List ℕ := [14,1,4,0,16,1,5,5,8]
noncomputable def a530 := keep p529 a485
def r535 : Region := {r480 with west := ((717/160),(-1/8))}
def p536 : List ℕ := [16]
noncomputable def a537 := keep p536 a482
def r538 : Region := {r535 with hi := (1/64)}
def p539 : List ℕ := [4,6,2,0,1,0,15,0,0,4,1,0,13,1,1,0]
noncomputable def a540 := keep p539 a537
def r541 : Region := {r538 with north := ((3/2),(-1/8))}
def r542 : Region := {r541 with east := ((287/64),(-3/16))}
def p543 : List ℕ := [5,2,11,17]
noncomputable def a544 := keep p543 a540
def r545 : Region := {r542 with hi := (1/128)}
def p546 : List ℕ := [3,8,8,4,1,4,3,2,1,6]
noncomputable def a547 := keep p546 a544
def r548 : Region := {r545 with north := ((3/2),(-3/16))}
def r550 : Region := {r545 with south := ((3/2),(-3/16))}
def p551 : List ℕ := [28,9]
noncomputable def a552 := keep p551 a547
def r557 : Region := {r542 with lo := (1/128)}
def p558 : List ℕ := [3,10,0,5,14,3,1,6]
noncomputable def a559 := keep p558 a544
def r564 : Region := {r541 with west := ((287/64),(-3/16))}
def r565 : Region := {r564 with hi := (1/128)}
def p566 : List ℕ := [3,10,9,4,1,4,4,2,1,6]
noncomputable def a567 := keep p566 a540
def r568 : Region := {r565 with north := ((3/2),(-3/16))}
def r569 : Region := {r568 with east := ((2871/640),(-7/32))}
def p570 : List ℕ := [7,10]
noncomputable def a571 := keep p570 a567
def r574 : Region := {r568 with west := ((2871/640),(-7/32))}
def p575 : List ℕ := [29]
noncomputable def a576 := keep p575 a567
def r580 : Region := {r565 with south := ((3/2),(-3/16))}
def p581 : List ℕ := [31,10]
noncomputable def a582 := keep p581 a567
def r587 : Region := {r564 with lo := (1/128)}
def p588 : List ℕ := [3,4,7,0,2,3,13,1,3,1]
noncomputable def a589 := keep p588 a540
def r594 : Region := {r538 with south := ((3/2),(-1/8))}
def p595 : List ℕ := [14,9,6,9,2,1]
noncomputable def a596 := keep p595 a540
def r601 : Region := {r535 with lo := (1/64)}
def p602 : List ℕ := [9,7,4,0,2,8,7,1,4,1,5,0,8]
noncomputable def a603 := keep p602 a537
def r612 : Region := {r295 with west := ((359/80),(-1/4))}
def p613 : List ℕ := [19,74]
noncomputable def a614 := keep p613 a2
def r615 : Region := {r612 with north := ((3/2),(-1/4))}
def r616 : Region := {r615 with east := ((719/160),(-3/8))}
def p617 : List ℕ := [3,6,9,7,6,2,13,6,1,0,3,3,9,6,0,4]
noncomputable def a618 := keep p617 a614
def r619 : Region := {r616 with hi := (1/64)}
def p620 : List ℕ := [4,6,7,0,1,15,4,6,10,6,1,0]
noncomputable def a621 := keep p620 a618
def r622 : Region := {r619 with north := ((3/2),(-3/8))}
def r623 : Region := {r622 with east := ((1437/320),(-5/16))}
def p624 : List ℕ := [13,4,14,10,12]
noncomputable def a625 := keep p624 a621
def r626 : Region := {r623 with hi := (1/128)}
def p627 : List ℕ := [3,8,0,1,1,13,3,1,1,1,6]
noncomputable def a628 := keep p627 a625
def r631 : Region := {r623 with lo := (1/128)}
def p632 : List ℕ := [3,7,3,3,0,10,3,4,0,5,11]
noncomputable def a633 := keep p632 a625
def r638 : Region := {r622 with west := ((1437/320),(-5/16))}
def p639 : List ℕ := [45]
noncomputable def a640 := keep p639 a621
def r641 : Region := {r638 with hi := (1/128)}
def p642 : List ℕ := [3,7,0,0,0,1,2,12,0,6,1,1,6,4]
noncomputable def a643 := keep p642 a640
def r644 : Region := {r641 with north := ((3/2),(-7/16))}
def r646 : Region := {r641 with south := ((3/2),(-7/16))}
def p647 : List ℕ := [30]
noncomputable def a648 := keep p647 a643
def r649 : Region := {r646 with east := ((575/128),(-11/32))}
def p650 : List ℕ := [12,12]
noncomputable def a651 := keep p650 a648
def r654 : Region := {r646 with west := ((575/128),(-11/32))}
def r655 : Region := {r654 with hi := (1/256)}
def p656 : List ℕ := [2,19,0,1,1,5,0,3,1,1,4,2]
noncomputable def a657 := keep p656 a648
def r660 : Region := {r654 with lo := (1/256)}
def p661 : List ℕ := [12,2,6,0,1,3,10,1]
noncomputable def a662 := keep p661 a648
def r670 : Region := {r638 with lo := (1/128)}
def p671 : List ℕ := [3,7,1,2,1,2,0,9,5,4,0,5,5,6]
noncomputable def a672 := keep p671 a640
def r678 : Region := {r619 with south := ((3/2),(-3/8))}
def p679 : List ℕ := [14,1]
noncomputable def a680 := keep p679 a621
def r681 : Region := {r678 with east := ((1437/320),(-5/16))}
def p682 : List ℕ := [13,2,14,10,12]
noncomputable def a683 := keep p682 a680
def r684 : Region := {r681 with hi := (1/128)}
def p685 : List ℕ := [3,8,2,13,3,0,0,1,1,6,2]
noncomputable def a686 := keep p685 a683
def r687 : Region := {r684 with north := ((3/2),(-5/16))}
def r689 : Region := {r684 with south := ((3/2),(-5/16))}
def p690 : List ℕ := [22,4,12]
noncomputable def a691 := keep p690 a686
def r696 : Region := {r681 with lo := (1/128)}
def p697 : List ℕ := [3,7,5,0,10,3,3,0,0,5,5,5]
noncomputable def a698 := keep p697 a683
def r703 : Region := {r678 with west := ((1437/320),(-5/16))}
def p704 : List ℕ := [43]
noncomputable def a705 := keep p704 a680
def r706 : Region := {r703 with hi := (1/128)}
def p707 : List ℕ := [3,7,0,0,3,12,0,5,0,1,1,6,2,1]
noncomputable def a708 := keep p707 a705
def r709 : Region := {r706 with north := ((3/2),(-5/16))}
def r710 : Region := {r709 with east := ((575/128),(-11/32))}
def p711 : List ℕ := [12,12]
noncomputable def a712 := keep p711 a708
def r715 : Region := {r709 with west := ((575/128),(-11/32))}
def r716 : Region := {r715 with hi := (1/256)}
def p717 : List ℕ := [2,19,0,1,1,5,0,3,2,4,2]
noncomputable def a718 := keep p717 a708
def r721 : Region := {r715 with lo := (1/256)}
def p722 : List ℕ := [12,2,6,0,1,3,11]
noncomputable def a723 := keep p722 a708
def r728 : Region := {r706 with south := ((3/2),(-5/16))}
def p729 : List ℕ := [22,4,13]
noncomputable def a730 := keep p729 a708
def r735 : Region := {r703 with lo := (1/128)}
def p736 : List ℕ := [3,7,1,2,2,0,9,5,3,0,0,5,5,0,5]
noncomputable def a737 := keep p736 a705
def r746 : Region := {r616 with lo := (1/64)}
def p747 : List ℕ := [8,1,2,1,4,1,0,2,0,15,0,5,0,0,6,1,6,7]
noncomputable def a748 := keep p747 a618
def r753 : Region := {r615 with west := ((719/160),(-3/8))}
def r754 : Region := {r753 with hi := (1/64)}
def p755 : List ℕ := [5,4,2,1,6,0,4,6,7,0,12,3,1,17,1,0]
noncomputable def a756 := keep p755 a614
def r757 : Region := {r754 with north := ((3/2),(-3/8))}
def r758 : Region := {r757 with east := ((1439/320),(-7/16))}
def p759 : List ℕ := [19,19,8,1,2,3,2,6,3]
noncomputable def a760 := keep p759 a756
def r761 : Region := {r758 with hi := (1/128)}
def p762 : List ℕ := [2,1,7,1,2,2,21,1,8]
noncomputable def a763 := keep p762 a760
def r764 : Region := {r761 with north := ((3/2),(-7/16))}
def r765 : Region := {r764 with east := ((2877/640),(-13/32))}
def p766 : List ℕ := [54]
noncomputable def a767 := keep p766 a763
def r768 : Region := {r765 with hi := (1/256)}
def p769 : List ℕ := [3,9,11,0,1,2,3,2,1,0,1,1,1,1,0,4,3]
noncomputable def a770 := keep p769 a767
def r773 : Region := {r765 with lo := (1/256)}
def p774 : List ℕ := [2,7,1,1,2,5,1,0,1,5,3,8,1,0,7]
noncomputable def a775 := keep p774 a767
def r780 : Region := {r764 with west := ((2877/640),(-13/32))}
def p781 : List ℕ := [13]
noncomputable def a782 := keep p781 a763
def r783 : Region := {r780 with hi := (1/256)}
def p784 : List ℕ := [3,20,0,4,3,4,0,1,1,1,2,5,3]
noncomputable def a785 := keep p784 a782
def r788 : Region := {r780 with lo := (1/256)}
def p789 : List ℕ := [2,9,3,5,1,0,7,12,2,3,4]
noncomputable def a790 := keep p789 a782
def r796 : Region := {r761 with south := ((3/2),(-7/16))}
def p797 : List ℕ := [35]
noncomputable def a798 := keep p797 a763
def r799 : Region := {r796 with east := ((2877/640),(-13/32))}
def p800 : List ℕ := [53]
noncomputable def a801 := keep p800 a798
def r802 : Region := {r799 with hi := (1/256)}
def p803 : List ℕ := [3,9,11,0,1,2,5,1,0,1,1,1,1,0,4,3]
noncomputable def a804 := keep p803 a801
def r807 : Region := {r799 with lo := (1/256)}
def p808 : List ℕ := [2,7,1,1,2,5,1,0,1,5,2,8,1,0,7]
noncomputable def a809 := keep p808 a801
def r814 : Region := {r796 with west := ((2877/640),(-13/32))}
def p815 : List ℕ := [13]
noncomputable def a816 := keep p815 a798
def r817 : Region := {r814 with hi := (1/256)}
def p818 : List ℕ := [3,20,0,4,7,0,1,1,1,2,5,3]
noncomputable def a819 := keep p818 a816
def r822 : Region := {r814 with lo := (1/256)}
def p823 : List ℕ := [2,9,3,5,1,0,7,11,2,3,4]
noncomputable def a824 := keep p823 a816
def r833 : Region := {r758 with lo := (1/128)}
def p834 : List ℕ := [3,0,8,2,0,1,2,0,5,10,4,6,10,2,1]
noncomputable def a835 := keep p834 a760
def r840 : Region := {r757 with west := ((1439/320),(-7/16))}
def p841 : List ℕ := [2]
noncomputable def a842 := keep p841 a756
def r843 : Region := {r840 with hi := (1/128)}
def p844 : List ℕ := [3,0,6,1,2,0,0,1,17,4,1,9,2,0]
noncomputable def a845 := keep p844 a842
def r846 : Region := {r843 with north := ((3/2),(-7/16))}
def r847 : Region := {r846 with east := ((2879/640),(-15/32))}
def r848 : Region := {r847 with hi := (1/256)}
def p849 : List ℕ := [10,2,9,0,3,0,3,6,1,3,1,2,7,3]
noncomputable def a850 := keep p849 a845
def r853 : Region := {r847 with lo := (1/256)}
def p854 : List ℕ := [15,7,0,11,1,2,2,3,2,0,3,0]
noncomputable def a855 := keep p854 a845
def r859 : Region := {r846 with west := ((2879/640),(-15/32))}
def p860 : List ℕ := [10]
noncomputable def a861 := keep p860 a845
def r862 : Region := {r859 with hi := (1/256)}
def p863 : List ℕ := [12,5,3,0,3,0,3,0,5,1,3,1,2,6,0,3]
noncomputable def a864 := keep p863 a861
def r867 : Region := {r859 with lo := (1/256)}
def p868 : List ℕ := [14,7,0,9,1,1,2,2,3,2,0,3]
noncomputable def a869 := keep p868 a861
def r875 : Region := {r843 with south := ((3/2),(-7/16))}
def p876 : List ℕ := [33]
noncomputable def a877 := keep p876 a845
def r878 : Region := {r875 with east := ((2879/640),(-15/32))}
def r879 : Region := {r878 with hi := (1/256)}
def p880 : List ℕ := [10,2,9,0,3,0,9,1,3,1,2,7,3]
noncomputable def a881 := keep p880 a877
def r884 : Region := {r878 with lo := (1/256)}
def p885 : List ℕ := [15,7,0,10,1,2,2,3,2,0,3,0]
noncomputable def a886 := keep p885 a877
def r890 : Region := {r875 with west := ((2879/640),(-15/32))}
def p891 : List ℕ := [10]
noncomputable def a892 := keep p891 a877
def r893 : Region := {r890 with hi := (1/256)}
def p894 : List ℕ := [12,5,3,0,3,0,3,5,1,3,1,2,6,0,3]
noncomputable def a895 := keep p894 a892
def r898 : Region := {r890 with lo := (1/256)}
def p899 : List ℕ := [14,7,0,8,1,1,2,2,3,2,0,3]
noncomputable def a900 := keep p899 a892
def r909 : Region := {r840 with lo := (1/128)}
def p910 : List ℕ := [2,0,11,0,1,0,2,0,5,8,2,4,0,1,2,3,0,1,6,3,0,2,1]
noncomputable def a911 := keep p910 a842
def r917 : Region := {r754 with south := ((3/2),(-3/8))}
def p918 : List ℕ := [14,2]
noncomputable def a919 := keep p918 a756
def r920 : Region := {r917 with east := ((1439/320),(-7/16))}
def p921 : List ℕ := [17,19,8,1,2,3,2,6,3]
noncomputable def a922 := keep p921 a919
def r923 : Region := {r920 with hi := (1/128)}
def p924 : List ℕ := [2,1,7,5,20,0,1,8,2]
noncomputable def a925 := keep p924 a922
def r926 : Region := {r923 with north := ((3/2),(-5/16))}
def r927 : Region := {r926 with east := ((2877/640),(-13/32))}
def p928 : List ℕ := [52]
noncomputable def a929 := keep p928 a925
def r930 : Region := {r927 with hi := (1/256)}
def p931 : List ℕ := [3,9,11,0,1,2,5,1,0,1,1,2,0,4,3]
noncomputable def a932 := keep p931 a929
def r935 : Region := {r927 with lo := (1/256)}
def p936 : List ℕ := [2,7,1,1,2,5,1,0,1,5,2,9,0,7]
noncomputable def a937 := keep p936 a929
def r942 : Region := {r926 with west := ((2877/640),(-13/32))}
def p943 : List ℕ := [13]
noncomputable def a944 := keep p943 a925
def r945 : Region := {r942 with hi := (1/256)}
def p946 : List ℕ := [3,20,0,4,7,0,1,1,3,5,3]
noncomputable def a947 := keep p946 a944
def r950 : Region := {r942 with lo := (1/256)}
def p951 : List ℕ := [2,9,3,5,1,0,7,13,3,4]
noncomputable def a952 := keep p951 a944
def r958 : Region := {r923 with south := ((3/2),(-5/16))}
def p959 : List ℕ := [25,5,16]
noncomputable def a960 := keep p959 a925
def r961 : Region := {r958 with east := ((2877/640),(-13/32))}
def p962 : List ℕ := [49]
noncomputable def a963 := keep p962 a960
def r964 : Region := {r961 with hi := (1/256)}
def p965 : List ℕ := [3,9,11,1,7,1,0,1,1,2,4,3]
noncomputable def a966 := keep p965 a963
def r969 : Region := {r961 with lo := (1/256)}
def p970 : List ℕ := [2,7,1,1,2,5,1,1,4,2,9,7]
noncomputable def a971 := keep p970 a963
def r976 : Region := {r958 with west := ((2877/640),(-13/32))}
def p977 : List ℕ := [13]
noncomputable def a978 := keep p977 a960
def r979 : Region := {r976 with hi := (1/256)}
def p980 : List ℕ := [3,20,11,0,1,1,8,3]
noncomputable def a981 := keep p980 a978
def r984 : Region := {r976 with lo := (1/256)}
def p985 : List ℕ := [2,9,3,5,1,6,16,4]
noncomputable def a986 := keep p985 a978
def r995 : Region := {r920 with lo := (1/128)}
def p996 : List ℕ := [3,0,8,1,1,2,0,5,10,3,0,6,10,2,1]
noncomputable def a997 := keep p996 a922
def r1002 : Region := {r917 with west := ((1439/320),(-7/16))}
def p1003 : List ℕ := [2]
noncomputable def a1004 := keep p1003 a919
def r1005 : Region := {r1002 with hi := (1/128)}
def p1006 : List ℕ := [3,0,6,3,0,1,17,3,0,1,9,2,0,2]
noncomputable def a1007 := keep p1006 a1004
def r1008 : Region := {r1005 with north := ((3/2),(-5/16))}
def r1009 : Region := {r1008 with east := ((2879/640),(-15/32))}
def r1010 : Region := {r1009 with hi := (1/256)}
def p1011 : List ℕ := [10,2,9,0,3,0,9,1,3,3,7,3]
noncomputable def a1012 := keep p1011 a1007
def r1015 : Region := {r1009 with lo := (1/256)}
def p1016 : List ℕ := [15,7,0,10,1,2,2,5,0,3,0]
noncomputable def a1017 := keep p1016 a1007
def r1021 : Region := {r1008 with west := ((2879/640),(-15/32))}
def p1022 : List ℕ := [10]
noncomputable def a1023 := keep p1022 a1007
def r1024 : Region := {r1021 with hi := (1/256)}
def p1025 : List ℕ := [12,5,3,0,3,0,3,5,1,3,3,6,0,3]
noncomputable def a1026 := keep p1025 a1023
def r1029 : Region := {r1021 with lo := (1/256)}
def p1030 : List ℕ := [14,7,0,8,1,1,2,2,5,0,3]
noncomputable def a1031 := keep p1030 a1023
def r1037 : Region := {r1005 with south := ((3/2),(-5/16))}
def p1038 : List ℕ := [23,5,19]
noncomputable def a1039 := keep p1038 a1007
def r1040 : Region := {r1037 with east := ((2879/640),(-15/32))}
def r1041 : Region := {r1040 with hi := (1/256)}
def p1042 : List ℕ := [10,2,9,3,9,1,3,10,3]
noncomputable def a1043 := keep p1042 a1039
def r1044 : Region := {r1041 with north := ((3/2),(-9/32))}
def r1046 : Region := {r1041 with south := ((3/2),(-9/32))}
def r1050 : Region := {r1040 with lo := (1/256)}
def p1051 : List ℕ := [15,7,9,1,2,2,5,3,0]
noncomputable def a1052 := keep p1051 a1039
def r1056 : Region := {r1037 with west := ((2879/640),(-15/32))}
def p1057 : List ℕ := [10]
noncomputable def a1058 := keep p1057 a1039
def r1059 : Region := {r1056 with hi := (1/256)}
def p1060 : List ℕ := [12,5,3,3,3,5,1,3,9,0,3]
noncomputable def a1061 := keep p1060 a1058
def r1064 : Region := {r1056 with lo := (1/256)}
def p1065 : List ℕ := [14,7,7,1,1,2,2,5,3]
noncomputable def a1066 := keep p1065 a1058
def r1075 : Region := {r1002 with lo := (1/128)}
def p1076 : List ℕ := [2,0,10,1,0,2,0,5,8,2,3,0,0,1,2,3,0,1,6,3,0,2,1]
noncomputable def a1077 := keep p1076 a1004
def r1086 : Region := {r753 with lo := (1/64)}
def p1087 : List ℕ := [3,5,0,1,2,1,2,2,2,1,1,0,3,2,4,5,0,1,4,0,0,1,0,3,3,0,8,0,5,0,2,1]
noncomputable def a1088 := keep p1087 a614
def r1093 : Region := {r612 with south := ((3/2),(-1/4))}
def p1094 : List ℕ := [23,37]
noncomputable def a1095 := keep p1094 a614
def r1096 : Region := {r1093 with east := ((719/160),(-3/8))}
def p1097 : List ℕ := [3,6,9,6,6,2,13,6,1,3,3,9,6,0,4]
noncomputable def a1098 := keep p1097 a1095
def r1099 : Region := {r1096 with hi := (1/64)}
def p1100 : List ℕ := [4,6,2,1,1,0,1,15,4,3,1,0,10,6,1,0]
noncomputable def a1101 := keep p1100 a1098
def r1102 : Region := {r1099 with north := ((3/2),(-1/8))}
def r1103 : Region := {r1102 with east := ((1437/320),(-5/16))}
def p1104 : List ℕ := [12,2,14,4,3,12]
noncomputable def a1105 := keep p1104 a1101
def r1106 : Region := {r1103 with hi := (1/128)}
def p1107 : List ℕ := [3,10,9,3,1,1,2,1,4,2,1]
noncomputable def a1108 := keep p1107 a1105
def r1109 : Region := {r1106 with north := ((3/2),(-3/16))}
def r1110 : Region := {r1109 with east := ((2873/640),(-9/32))}
def r1111 : Region := {r1110 with hi := (1/256)}
def p1112 : List ℕ := [22,7,3,6,1,0]
noncomputable def a1113 := keep p1112 a1108
def r1116 : Region := {r1110 with lo := (1/256)}
def p1117 : List ℕ := [10,11,1]
noncomputable def a1118 := keep p1117 a1108
def r1122 : Region := {r1109 with west := ((2873/640),(-9/32))}
def p1123 : List ℕ := [24]
noncomputable def a1124 := keep p1123 a1108
def r1128 : Region := {r1106 with south := ((3/2),(-3/16))}
def p1129 : List ℕ := [30]
noncomputable def a1130 := keep p1129 a1108
def r1135 : Region := {r1103 with lo := (1/128)}
def p1136 : List ℕ := [3,4,2,4,0,6,3,6,5,3,1,5]
noncomputable def a1137 := keep p1136 a1105
def r1142 : Region := {r1102 with west := ((1437/320),(-5/16))}
def p1143 : List ℕ := [40]
noncomputable def a1144 := keep p1143 a1101
def r1145 : Region := {r1142 with hi := (1/128)}
def p1146 : List ℕ := [3,7,0,3,9,2,0,2,2,2,1,4,2,1,0]
noncomputable def a1147 := keep p1146 a1144
def r1148 : Region := {r1145 with north := ((3/2),(-3/16))}
def r1149 : Region := {r1148 with east := ((575/128),(-11/32))}
def p1150 : List ℕ := [12,11]
noncomputable def a1151 := keep p1150 a1147
def r1152 : Region := {r1149 with hi := (1/256)}
def p1153 : List ℕ := [21,7,3,6,2]
noncomputable def a1154 := keep p1153 a1151
def r1157 : Region := {r1149 with lo := (1/256)}
def p1158 : List ℕ := [21,3]
noncomputable def a1159 := keep p1158 a1151
def r1164 : Region := {r1148 with west := ((575/128),(-11/32))}
def r1165 : Region := {r1164 with hi := (1/256)}
def p1166 : List ℕ := [2,19,1,6,3,6,2]
noncomputable def a1167 := keep p1166 a1147
def r1170 : Region := {r1164 with lo := (1/256)}
def p1171 : List ℕ := [12,9,1,2]
noncomputable def a1172 := keep p1171 a1147
def r1177 : Region := {r1145 with south := ((3/2),(-3/16))}
def p1178 : List ℕ := [31]
noncomputable def a1179 := keep p1178 a1147
def r1184 : Region := {r1142 with lo := (1/128)}
def p1185 : List ℕ := [3,7,0,2,2,0,6,2,5,3,5,3,1,0,5]
noncomputable def a1186 := keep p1185 a1144
def r1192 : Region := {r1099 with south := ((3/2),(-1/8))}
def p1193 : List ℕ := [16,9,9,10,2,2]
noncomputable def a1194 := keep p1193 a1101
def r1199 : Region := {r1096 with lo := (1/64)}
def p1200 : List ℕ := [9,5,2,2,0,2,0,15,1,3,1,0,4,1,1,5,8]
noncomputable def a1201 := keep p1200 a1098
def r1206 : Region := {r1093 with west := ((719/160),(-3/8))}
def r1207 : Region := {r1206 with hi := (1/64)}
def p1208 : List ℕ := [5,4,2,1,0,1,2,0,4,6,7,0,9,1,0,4,17,1,0]
noncomputable def a1209 := keep p1208 a1095
def r1210 : Region := {r1207 with north := ((3/2),(-1/8))}
def r1211 : Region := {r1210 with east := ((1439/320),(-7/16))}
def p1212 : List ℕ := [16,19,6,1,2,3,2,6,3]
noncomputable def a1213 := keep p1212 a1209
def r1214 : Region := {r1211 with hi := (1/128)}
def p1215 : List ℕ := [2,1,12,10,5,3,4,4,2,2]
noncomputable def a1216 := keep p1215 a1213
def r1217 : Region := {r1214 with north := ((3/2),(-3/16))}
def r1218 : Region := {r1217 with east := ((2877/640),(-13/32))}
def p1219 : List ℕ := [48]
noncomputable def a1220 := keep p1219 a1216
def r1221 : Region := {r1218 with hi := (1/256)}
def p1222 : List ℕ := [3,9,11,1,7,1,1,1,2,4,3]
noncomputable def a1223 := keep p1222 a1220
def r1226 : Region := {r1218 with lo := (1/256)}
def p1227 : List ℕ := [2,7,1,1,8,1,1,4,2,8,7]
noncomputable def a1228 := keep p1227 a1220
def r1233 : Region := {r1217 with west := ((2877/640),(-13/32))}
def p1234 : List ℕ := [13]
noncomputable def a1235 := keep p1234 a1216
def r1236 : Region := {r1233 with hi := (1/256)}
def p1237 : List ℕ := [3,20,11,1,1,8,3]
noncomputable def a1238 := keep p1237 a1235
def r1239 : Region := {r1236 with north := ((3/2),(-7/32))}
def r1241 : Region := {r1236 with south := ((3/2),(-7/32))}
def r1242 : Region := {r1241 with east := ((1151/256),(-27/64))}
def p1243 : List ℕ := [38,3]
noncomputable def a1244 := keep p1243 a1238
def r1245 : Region := {r1242 with hi := (1/512)}
def p1246 : List ℕ := [10,2,10,1,5,6]
noncomputable def a1247 := keep p1246 a1244
def r1250 : Region := {r1242 with lo := (1/512)}
def p1251 : List ℕ := [2,18,2,7,11]
noncomputable def a1252 := keep p1251 a1244
def r1257 : Region := {r1241 with west := ((1151/256),(-27/64))}
def p1258 : List ℕ := [10]
noncomputable def a1259 := keep p1258 a1238
def r1260 : Region := {r1257 with hi := (1/512)}
def p1261 : List ℕ := [12,5,6,13,2]
noncomputable def a1262 := keep p1261 a1259
def r1265 : Region := {r1257 with lo := (1/512)}
def p1266 : List ℕ := [37,3]
noncomputable def a1267 := keep p1266 a1259
def r1275 : Region := {r1233 with lo := (1/256)}
def p1276 : List ℕ := [2,9,9,1,6,15,4]
noncomputable def a1277 := keep p1276 a1235
def r1283 : Region := {r1214 with south := ((3/2),(-3/16))}
def p1284 : List ℕ := [37]
noncomputable def a1285 := keep p1284 a1216
def r1286 : Region := {r1283 with east := ((2877/640),(-13/32))}
def p1287 : List ℕ := [47]
noncomputable def a1288 := keep p1287 a1285
def r1289 : Region := {r1286 with hi := (1/256)}
def p1290 : List ℕ := [3,9,11,1,7,2,1,2,1,2,3]
noncomputable def a1291 := keep p1290 a1288
def r1294 : Region := {r1286 with lo := (1/256)}
def p1295 : List ℕ := [2,7,1,1,8,1,1,4,2,7,7]
noncomputable def a1296 := keep p1295 a1288
def r1301 : Region := {r1283 with west := ((2877/640),(-13/32))}
def p1302 : List ℕ := [13]
noncomputable def a1303 := keep p1302 a1285
def r1304 : Region := {r1301 with hi := (1/256)}
def p1305 : List ℕ := [3,20,12,1,4,3,3]
noncomputable def a1306 := keep p1305 a1303
def r1309 : Region := {r1301 with lo := (1/256)}
def p1310 : List ℕ := [2,9,9,1,6,14,4]
noncomputable def a1311 := keep p1310 a1303
def r1320 : Region := {r1211 with lo := (1/128)}
def p1321 : List ℕ := [3,0,7,1,1,2,0,5,1,7,0,9,3,2,3,2,1]
noncomputable def a1322 := keep p1321 a1213
def r1327 : Region := {r1210 with west := ((1439/320),(-7/16))}
def p1328 : List ℕ := [2]
noncomputable def a1329 := keep p1328 a1209
def r1330 : Region := {r1327 with hi := (1/128)}
def p1331 : List ℕ := [3,0,9,0,1,10,5,0,3,6,3,2,0,2,2]
noncomputable def a1332 := keep p1331 a1329
def r1333 : Region := {r1330 with north := ((3/2),(-3/16))}
def r1334 : Region := {r1333 with east := ((2879/640),(-15/32))}
def r1335 : Region := {r1334 with hi := (1/256)}
def p1336 : List ℕ := [10,2,9,3,10,3,10,3]
noncomputable def a1337 := keep p1336 a1332
def r1338 : Region := {r1335 with north := ((3/2),(-7/32))}
def r1339 : Region := {r1338 with east := ((5757/1280),(-29/64))}
def r1340 : Region := {r1339 with hi := (1/512)}
def p1341 : List ℕ := [17,9,14,3]
noncomputable def a1342 := keep p1341 a1337
def r1345 : Region := {r1339 with lo := (1/512)}
def p1346 : List ℕ := [27,1,1,1,1,4,3,0]
noncomputable def a1347 := keep p1346 a1337
def r1351 : Region := {r1338 with west := ((5757/1280),(-29/64))}
def p1352 : List ℕ := [17,9,18]
noncomputable def a1353 := keep p1352 a1337
def r1357 : Region := {r1335 with south := ((3/2),(-7/32))}
def r1358 : Region := {r1357 with east := ((5757/1280),(-29/64))}
def r1359 : Region := {r1358 with hi := (1/512)}
def p1360 : List ℕ := [17,9,14,3]
noncomputable def a1361 := keep p1360 a1337
def r1362 : Region := {r1359 with north := ((3/2),(-13/64))}
def r1364 : Region := {r1359 with south := ((3/2),(-13/64))}
def r1368 : Region := {r1358 with lo := (1/512)}
def p1369 : List ℕ := [27,1,1,1,1,4,3,0]
noncomputable def a1370 := keep p1369 a1337
def r1374 : Region := {r1357 with west := ((5757/1280),(-29/64))}
def p1375 : List ℕ := [17,9,18]
noncomputable def a1376 := keep p1375 a1337
def r1377 : Region := {r1374 with hi := (1/512)}
def p1378 : List ℕ := [40]
noncomputable def a1379 := keep p1378 a1376
def r1380 : Region := {r1377 with north := ((3/2),(-13/64))}
def r1382 : Region := {r1377 with south := ((3/2),(-13/64))}
def r1386 : Region := {r1374 with lo := (1/512)}
def p1387 : List ℕ := [27,1,1,1,4,3]
noncomputable def a1388 := keep p1387 a1376
def r1396 : Region := {r1334 with lo := (1/256)}
def p1397 : List ℕ := [23,9,1,1,2,5,3,0]
noncomputable def a1398 := keep p1397 a1332
def r1402 : Region := {r1333 with west := ((2879/640),(-15/32))}
def p1403 : List ℕ := [10]
noncomputable def a1404 := keep p1403 a1332
def r1405 : Region := {r1402 with hi := (1/256)}
def p1406 : List ℕ := [12,5,3,3,3,6,3,9,0,3]
noncomputable def a1407 := keep p1406 a1404
def r1408 : Region := {r1405 with north := ((3/2),(-7/32))}
def r1410 : Region := {r1405 with south := ((3/2),(-7/32))}
def r1411 : Region := {r1410 with east := ((5759/1280),(-31/64))}
def r1412 : Region := {r1411 with hi := (1/512)}
def p1413 : List ℕ := [40]
noncomputable def a1414 := keep p1413 a1407
def r1415 : Region := {r1412 with north := ((3/2),(-13/64))}
def r1417 : Region := {r1412 with south := ((3/2),(-13/64))}
def r1421 : Region := {r1411 with lo := (1/512)}
def r1424 : Region := {r1410 with west := ((5759/1280),(-31/64))}
def r1425 : Region := {r1424 with hi := (1/512)}
def p1426 : List ℕ := [40]
noncomputable def a1427 := keep p1426 a1407
def r1428 : Region := {r1425 with north := ((3/2),(-13/64))}
def r1430 : Region := {r1425 with south := ((3/2),(-13/64))}
def r1434 : Region := {r1424 with lo := (1/512)}
def r1440 : Region := {r1402 with lo := (1/256)}
def p1441 : List ℕ := [22,7,1,1,1,2,5,3]
noncomputable def a1442 := keep p1441 a1404
def r1448 : Region := {r1330 with south := ((3/2),(-3/16))}
def p1449 : List ℕ := [38]
noncomputable def a1450 := keep p1449 a1332
def r1451 : Region := {r1448 with east := ((2879/640),(-15/32))}
def r1452 : Region := {r1451 with hi := (1/256)}
def p1453 : List ℕ := [10,2,9,3,13,5,4,3]
noncomputable def a1454 := keep p1453 a1450
def r1457 : Region := {r1451 with lo := (1/256)}
def p1458 : List ℕ := [23,9,1,1,1,5,3,0]
noncomputable def a1459 := keep p1458 a1450
def r1463 : Region := {r1448 with west := ((2879/640),(-15/32))}
def p1464 : List ℕ := [10]
noncomputable def a1465 := keep p1464 a1450
def r1466 : Region := {r1463 with hi := (1/256)}
def p1467 : List ℕ := [12,5,3,3,3,9,5,3,0,3]
noncomputable def a1468 := keep p1467 a1465
def r1471 : Region := {r1463 with lo := (1/256)}
def p1472 : List ℕ := [22,7,1,1,1,1,5,3]
noncomputable def a1473 := keep p1472 a1465
def r1482 : Region := {r1327 with lo := (1/128)}
def p1483 : List ℕ := [2,0,9,1,0,2,0,5,1,6,2,3,1,2,3,0,1,2,2,0,3,0,2,1]
noncomputable def a1484 := keep p1483 a1329
def r1490 : Region := {r1207 with south := ((3/2),(-1/8))}
def p1491 : List ℕ := [18,10,28,2]
noncomputable def a1492 := keep p1491 a1209
def r1493 : Region := {r1490 with east := ((1439/320),(-7/16))}
def p1494 : List ℕ := [16,17,3,2,1,2,3,2,4,3]
noncomputable def a1495 := keep p1494 a1492
def r1496 : Region := {r1493 with hi := (1/128)}
def p1497 : List ℕ := [2,1,27,7,0,3,0,8,3]
noncomputable def a1498 := keep p1497 a1495
def r1501 : Region := {r1493 with lo := (1/128)}
def p1502 : List ℕ := [3,8,1,1,2,5,8,0,9,7,4]
noncomputable def a1503 := keep p1502 a1495
def r1508 : Region := {r1490 with west := ((1439/320),(-7/16))}
def p1509 : List ℕ := [2]
noncomputable def a1510 := keep p1509 a1492
def r1511 : Region := {r1508 with hi := (1/128)}
def p1512 : List ℕ := [3,0,9,0,16,0,3,6,1,1,2,0,0,10,3]
noncomputable def a1513 := keep p1512 a1510
def r1516 : Region := {r1508 with lo := (1/128)}
def p1517 : List ℕ := [2,10,1,0,2,5,7,2,0,2,1,2,3,1,0,4,3,0,4]
noncomputable def a1518 := keep p1517 a1510
def r1527 : Region := {r1206 with lo := (1/64)}
def p1528 : List ℕ := [3,6,4,1,2,0,3,1,1,0,3,2,4,5,1,0,3,1,0,1,3,3,0,7,0,6,0,2,1]
noncomputable def a1529 := keep p1528 a1095
end V5
namespace V6
def seeds : List ℕ := [3,51,8,5,23,9,23,28,0,5,13,8,25,1,5,18,9,4,4,7,21,5,19,11,20,14,9,10,17,22,1,22,4,9,8,30,2,13,11,17,11,6,16,2,2,10,5,3,20,5,13,21,6,0,5,6,15,23,18,5,19,5,2,35,2,20,13,20,24,5,0,6,21,31,5,0,11,0,6,3,14,4,8,7,4,22,0,19,6,25,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 29 .high .low
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((29/20),(1/4))}
def p4 : List ℕ := [4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((9/2),(-1/4))}
def r8 : Region := {r3 with west := ((9/2),(-1/4))}
def p9 : List ℕ := [0,0,0,0]
noncomputable def a10 := keep p9 a5
def r15 : Region := {r0 with south := ((29/20),(1/4))}
def r16 : Region := {r15 with east := ((9/2),(-1/4))}
def r18 : Region := {r15 with west := ((9/2),(-1/4))}
def p19 : List ℕ := [0,0,0,0,0]
noncomputable def a20 := keep p19 a2
end V6
namespace V7
def seeds : List ℕ := [3,18,32,8,5,9,13,9,11,11,28,0,5,3,9,8,6,18,1,5,18,9,0,3,4,7,4,11,4,1,3,19,11,1,18,0,3,8,0,9,3,6,9,7,7,14,1,13,2,5,4,0,6,1,8,6,23,2,13,6,4,7,6,2,0,10,6,16,2,2,10,4,0,3,1,18,5,13,17,3,5,0,0,5,6,7,6,0,11,11,8,6,2,5,1,5,11,5,2,15,10,8,2,20,13,10,9,10,11,1,5,0,6,0,7,12,27,3,5,0,11,0,3,2,3,14,0,3,8,0,3,2,4,22,0,15,3,6,4,20,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 29 .high .middle
def p1 : List ℕ := [0,1,0,0,1,2,0,3,0,2,0,3,1,4,0,0,1,3,0,1,3,0,3,2,2,1,4,1,0,0,0,4,1,0,0,1,3,0,2,1,6,0,0,2,0,0,0,1,2,1,0,2,2,0,0,0,2,0,1,0,4,0,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((59/40),(0/1))}
def p4 : List ℕ := [4,3,0,0,1,14,2,1,5,7,5,0,7,3,1,3,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((117/80),(1/4))}
def p7 : List ℕ := [10,15]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((9/2),(-1/4))}
def r11 : Region := {r6 with west := ((9/2),(-1/4))}
def p12 : List ℕ := [2,14,10,5]
noncomputable def a13 := keep p12 a8
def r18 : Region := {r3 with south := ((117/80),(1/4))}
def p19 : List ℕ := [1,5]
noncomputable def a20 := keep p19 a5
def r21 : Region := {r18 with east := ((9/2),(-1/4))}
def r22 : Region := {r21 with north := ((47/32),(1/8))}
def p23 : List ℕ := [8]
noncomputable def a24 := keep p23 a20
def r25 : Region := {r22 with hi := (1/64)}
def p26 : List ℕ := [0,0,4,8,4,2,3,1,3]
noncomputable def a27 := keep p26 a24
def r30 : Region := {r22 with lo := (1/64)}
def p31 : List ℕ := [0,1,0,2,4,5,2,5,0,6,4,3,1,2,1,0,2]
noncomputable def a32 := keep p31 a24
def r37 : Region := {r21 with south := ((47/32),(1/8))}
def p38 : List ℕ := [0,5]
noncomputable def a39 := keep p38 a20
def r40 : Region := {r37 with hi := (1/64)}
def p41 : List ℕ := [0,5,7,4,2,3,1]
noncomputable def a42 := keep p41 a39
def r45 : Region := {r37 with lo := (1/64)}
def p46 : List ℕ := [1,4,3,5,2,5,0,6,4,3,1,2,1,0,2]
noncomputable def a47 := keep p46 a39
def r53 : Region := {r18 with west := ((9/2),(-1/4))}
def p54 : List ℕ := [1,6,7,11]
noncomputable def a55 := keep p54 a20
def r62 : Region := {r0 with south := ((59/40),(0/1))}
def p63 : List ℕ := [0,0,9,1]
noncomputable def a64 := keep p63 a2
def r65 : Region := {r62 with north := ((119/80),(-1/4))}
def p66 : List ℕ := [2,3,1,0,13,2,7,7,5,0,7,3,1,4]
noncomputable def a67 := keep p66 a64
def r68 : Region := {r65 with east := ((9/2),(-1/4))}
def r69 : Region := {r68 with north := ((237/160),(-1/8))}
def p70 : List ℕ := [54]
noncomputable def a71 := keep p70 a67
def r72 : Region := {r69 with hi := (1/64)}
def p73 : List ℕ := [0,4,1,7,4,1,3,1]
noncomputable def a74 := keep p73 a71
def r77 : Region := {r69 with lo := (1/64)}
def p78 : List ℕ := [1,3,1,3,5,2,1,4,0,6,4,3,1,2,1,0,2]
noncomputable def a79 := keep p78 a71
def r80 : Region := {r77 with east := ((9/2),(-3/8))}
def p81 : List ℕ := [24]
noncomputable def a82 := keep p81 a79
def r85 : Region := {r77 with west := ((9/2),(-3/8))}
def r91 : Region := {r68 with south := ((237/160),(-1/8))}
def p92 : List ℕ := [26]
noncomputable def a93 := keep p92 a67
def r94 : Region := {r91 with hi := (1/64)}
def p95 : List ℕ := [0,4,1,7,4,0,0,4,12,0,11]
noncomputable def a96 := keep p95 a93
def r99 : Region := {r91 with lo := (1/64)}
def p100 : List ℕ := [1,3,1,3,5,2,1,3,0,6,4,2,0,1,2,1,0,1,0,0]
noncomputable def a101 := keep p100 a93
def r107 : Region := {r65 with west := ((9/2),(-1/4))}
def p108 : List ℕ := [0,6,7,12]
noncomputable def a109 := keep p108 a67
def r114 : Region := {r62 with south := ((119/80),(-1/4))}
def p115 : List ℕ := [27,3,0]
noncomputable def a116 := keep p115 a64
def r117 : Region := {r114 with east := ((9/2),(-1/4))}
def r118 : Region := {r117 with north := ((239/160),(-3/8))}
def p119 : List ℕ := [2,23,18,0,7,3,1,4]
noncomputable def a120 := keep p119 a116
def r121 : Region := {r118 with hi := (1/64)}
def p122 : List ℕ := [0,5,3,7,3,1,0,3,0,13,0,12]
noncomputable def a123 := keep p122 a120
def r124 : Region := {r121 with east := ((9/2),(-3/8))}
def r126 : Region := {r121 with west := ((9/2),(-3/8))}
def r130 : Region := {r118 with lo := (1/64)}
def p131 : List ℕ := [1,3,0,0,0,1,3,5,1,1,0,2,0,0,6,0,4,2,0,1,2,1,0,2,0]
noncomputable def a132 := keep p131 a120
def r133 : Region := {r130 with east := ((9/2),(-3/8))}
def r135 : Region := {r130 with west := ((9/2),(-3/8))}
def r141 : Region := {r117 with south := ((239/160),(-3/8))}
def r142 : Region := {r141 with hi := (1/64)}
def p143 : List ℕ := [0,6,3,7,3,3,4,0,11,2,0,8,1,5]
noncomputable def a144 := keep p143 a116
def r145 : Region := {r142 with east := ((9/2),(-3/8))}
def r146 : Region := {r145 with north := ((479/320),(-7/16))}
def p147 : List ℕ := [1,19]
noncomputable def a148 := keep p147 a144
def r149 : Region := {r146 with hi := (1/128)}
def p150 : List ℕ := [2,0,3,2,2,0,0,7,1,0,0,5,5,3,1]
noncomputable def a151 := keep p150 a148
def r154 : Region := {r146 with lo := (1/128)}
def p155 : List ℕ := [0,10,2,0,3,3,3,1,5,0,0,0,1,0,1,0,1,3]
noncomputable def a156 := keep p155 a148
def r161 : Region := {r145 with south := ((479/320),(-7/16))}
def p162 : List ℕ := [8,5,32]
noncomputable def a163 := keep p162 a144
def r164 : Region := {r161 with hi := (1/128)}
def p165 : List ℕ := [1,1,0,4,0,1,0,0,10,0,0,5,5,3]
noncomputable def a166 := keep p165 a163
def r167 : Region := {r164 with east := ((9/2),(-7/16))}
def r168 : Region := {r167 with north := ((959/640),(-15/32))}
def p169 : List ℕ := [15]
noncomputable def a170 := keep p169 a166
def r173 : Region := {r167 with south := ((959/640),(-15/32))}
def p174 : List ℕ := [8,20]
noncomputable def a175 := keep p174 a166
def r179 : Region := {r164 with west := ((9/2),(-7/16))}
def p180 : List ℕ := [9,23]
noncomputable def a181 := keep p180 a166
def r182 : Region := {r179 with north := ((959/640),(-15/32))}
def p183 : List ℕ := [14]
noncomputable def a184 := keep p183 a181
def r187 : Region := {r179 with south := ((959/640),(-15/32))}
def p188 : List ℕ := [8,19]
noncomputable def a189 := keep p188 a181
def r190 : Region := {r187 with hi := (1/256)}
def p191 : List ℕ := [5,4,2,4,0,0]
noncomputable def a192 := keep p191 a189
def r195 : Region := {r187 with lo := (1/256)}
def p196 : List ℕ := [9,3,12,0,0]
noncomputable def a197 := keep p196 a189
def r206 : Region := {r161 with lo := (1/128)}
def p207 : List ℕ := [0,0,9,1,0,3,0,3,3,7,0,0,0,1,0,1,0,0,3]
noncomputable def a208 := keep p207 a163
def r209 : Region := {r206 with east := ((9/2),(-7/16))}
def p210 : List ℕ := [10,4,12,2]
noncomputable def a211 := keep p210 a208
def r214 : Region := {r206 with west := ((9/2),(-7/16))}
def p215 : List ℕ := [24]
noncomputable def a216 := keep p215 a208
def r224 : Region := {r142 with west := ((9/2),(-3/8))}
def r225 : Region := {r224 with north := ((479/320),(-7/16))}
def p226 : List ℕ := [1,19]
noncomputable def a227 := keep p226 a144
def r228 : Region := {r225 with hi := (1/128)}
def p229 : List ℕ := [2,0,3,2,2,0,0,2,1,2,1,0,0,5,5,3,1,2]
noncomputable def a230 := keep p229 a227
def r233 : Region := {r225 with lo := (1/128)}
def p234 : List ℕ := [14,0,3,3,3,1,3,1,0,0,0,1,0,1,0,1,3]
noncomputable def a235 := keep p234 a227
def r240 : Region := {r224 with south := ((479/320),(-7/16))}
def p241 : List ℕ := [8,5,32]
noncomputable def a242 := keep p241 a144
def r243 : Region := {r240 with hi := (1/128)}
def p244 : List ℕ := [1,1,0,4,0,1,0,0,2,2,4,0,0,5,5,3,3]
noncomputable def a245 := keep p244 a242
def r246 : Region := {r243 with east := ((9/2),(-5/16))}
def r248 : Region := {r243 with west := ((9/2),(-5/16))}
def r249 : Region := {r248 with north := ((959/640),(-15/32))}
def p250 : List ℕ := [13]
noncomputable def a251 := keep p250 a245
def r254 : Region := {r248 with south := ((959/640),(-15/32))}
def p255 : List ℕ := [8,18]
noncomputable def a256 := keep p255 a245
def r257 : Region := {r254 with hi := (1/256)}
def p258 : List ℕ := [5,6,4,0,0]
noncomputable def a259 := keep p258 a256
def r262 : Region := {r254 with lo := (1/256)}
def p263 : List ℕ := [9,2,12]
noncomputable def a264 := keep p263 a256
def r272 : Region := {r240 with lo := (1/128)}
def p273 : List ℕ := [1,11,0,3,0,3,3,5,1,0,0,0,1,0,1,0,0,3]
noncomputable def a274 := keep p273 a242
def r275 : Region := {r272 with east := ((9/2),(-5/16))}
def r277 : Region := {r272 with west := ((9/2),(-5/16))}
def p278 : List ℕ := [27]
noncomputable def a279 := keep p278 a274
def r280 : Region := {r277 with north := ((959/640),(-15/32))}
def p281 : List ℕ := [22]
noncomputable def a282 := keep p281 a279
def r285 : Region := {r277 with south := ((959/640),(-15/32))}
def p286 : List ℕ := [11]
noncomputable def a287 := keep p286 a279
def r288 : Region := {r285 with hi := (3/256)}
def p289 : List ℕ := [2,0,4,0,8]
noncomputable def a290 := keep p289 a287
def r293 : Region := {r285 with lo := (3/256)}
def p294 : List ℕ := [0,3,1,3,0,4,4,0,7]
noncomputable def a295 := keep p294 a287
def r309 : Region := {r141 with lo := (1/64)}
def p310 : List ℕ := [1,0,3,0,1,1,3,5,1,1,0,0,2,1,0,5,0,4,0,0,2,0,1,0,2,0,1,0,0,2,0,0]
noncomputable def a311 := keep p310 a116
def r312 : Region := {r309 with east := ((9/2),(-3/8))}
def r314 : Region := {r309 with west := ((9/2),(-3/8))}
def r315 : Region := {r314 with north := ((479/320),(-7/16))}
def r317 : Region := {r314 with south := ((479/320),(-7/16))}
def p318 : List ℕ := [11]
noncomputable def a319 := keep p318 a311
def r320 : Region := {r317 with hi := (3/128)}
def p321 : List ℕ := [0,10,5,3,3,1,0]
noncomputable def a322 := keep p321 a319
def r323 : Region := {r320 with east := ((9/2),(-5/16))}
def r325 : Region := {r320 with west := ((9/2),(-5/16))}
def r329 : Region := {r317 with lo := (3/128)}
def p330 : List ℕ := [4,12,7]
noncomputable def a331 := keep p330 a319
def r341 : Region := {r114 with west := ((9/2),(-1/4))}
def p342 : List ℕ := [0,10,7,12]
noncomputable def a343 := keep p342 a116
def r344 : Region := {r341 with north := ((239/160),(-3/8))}
def p345 : List ℕ := [1,21,17,0,7,3,1,4]
noncomputable def a346 := keep p345 a343
def r349 : Region := {r341 with south := ((239/160),(-3/8))}
def r350 : Region := {r349 with hi := (1/64)}
def p351 : List ℕ := [4,1,5,7,3,4,9,1,2,0,2,5,1,5]
noncomputable def a352 := keep p351 a343
def r353 : Region := {r350 with east := ((9/2),(-1/8))}
def r354 : Region := {r353 with north := ((479/320),(-7/16))}
def p355 : List ℕ := [1,17]
noncomputable def a356 := keep p355 a352
def r359 : Region := {r353 with south := ((479/320),(-7/16))}
def p360 : List ℕ := [7,4,30]
noncomputable def a361 := keep p360 a352
def r362 : Region := {r359 with hi := (1/128)}
def p363 : List ℕ := [1,1,4,1,0,0,2,2,4,0,0,13,3]
noncomputable def a364 := keep p363 a361
def r365 : Region := {r362 with east := ((9/2),(-3/16))}
def r366 : Region := {r365 with north := ((959/640),(-15/32))}
def p367 : List ℕ := [13]
noncomputable def a368 := keep p367 a364
def r371 : Region := {r365 with south := ((959/640),(-15/32))}
def p372 : List ℕ := [8,18]
noncomputable def a373 := keep p372 a364
def r374 : Region := {r371 with hi := (1/256)}
def p375 : List ℕ := [5,6,4,0,0]
noncomputable def a376 := keep p375 a373
def r379 : Region := {r371 with lo := (1/256)}
def p380 : List ℕ := [9,2,12]
noncomputable def a381 := keep p380 a373
def r387 : Region := {r362 with west := ((9/2),(-3/16))}
def r391 : Region := {r359 with lo := (1/128)}
def p392 : List ℕ := [1,9,4,0,3,3,6,0,0,0,0,0,2,0,3]
noncomputable def a393 := keep p392 a361
def r394 : Region := {r391 with east := ((9/2),(-3/16))}
def r396 : Region := {r391 with west := ((9/2),(-3/16))}
def r403 : Region := {r350 with west := ((9/2),(-1/8))}
def p404 : List ℕ := [1]
noncomputable def a405 := keep p404 a352
def r406 : Region := {r403 with north := ((479/320),(-7/16))}
def p407 : List ℕ := [18]
noncomputable def a408 := keep p407 a405
def r411 : Region := {r403 with south := ((479/320),(-7/16))}
def p412 : List ℕ := [6,4,30]
noncomputable def a413 := keep p412 a405
def r414 : Region := {r411 with hi := (1/128)}
def p415 : List ℕ := [2,4,1,0,0,2,2,4,0,0,13,3]
noncomputable def a416 := keep p415 a413
def r417 : Region := {r414 with east := ((9/2),(-1/16))}
def r418 : Region := {r417 with north := ((959/640),(-15/32))}
def p419 : List ℕ := [13]
noncomputable def a420 := keep p419 a416
def r423 : Region := {r417 with south := ((959/640),(-15/32))}
def p424 : List ℕ := [8,18]
noncomputable def a425 := keep p424 a416
def r426 : Region := {r423 with hi := (1/256)}
def p427 : List ℕ := [5,6,4,0,0]
noncomputable def a428 := keep p427 a425
def r431 : Region := {r423 with lo := (1/256)}
def p432 : List ℕ := [9,2,12]
noncomputable def a433 := keep p432 a425
def r439 : Region := {r414 with west := ((9/2),(-1/16))}
def r443 : Region := {r411 with lo := (1/128)}
def p444 : List ℕ := [10,4,0,3,10,4,3,3]
noncomputable def a445 := keep p444 a413
def r454 : Region := {r349 with lo := (1/64)}
def p455 : List ℕ := [0,0,3,2,4,4,4,5,5,3,1,0,0,2,0,1,0,2,0,1,0,3,0]
noncomputable def a456 := keep p455 a343
def r457 : Region := {r454 with east := ((9/2),(-1/8))}
def p458 : List ℕ := [3,10,2,2,6,12]
noncomputable def a459 := keep p458 a456
def r460 : Region := {r457 with north := ((479/320),(-7/16))}
def r462 : Region := {r457 with south := ((479/320),(-7/16))}
def p463 : List ℕ := [10]
noncomputable def a464 := keep p463 a459
def r465 : Region := {r462 with hi := (3/128)}
def p466 : List ℕ := [13,2,8,0]
noncomputable def a467 := keep p466 a464
def r468 : Region := {r465 with east := ((9/2),(-3/16))}
def r470 : Region := {r465 with west := ((9/2),(-3/16))}
def r474 : Region := {r462 with lo := (3/128)}
def p475 : List ℕ := [3,12,14]
noncomputable def a476 := keep p475 a464
def r483 : Region := {r454 with west := ((9/2),(-1/8))}
end V7
namespace V8
def seeds : List ℕ := [3,18,32,8,5,9,13,9,11,11,28,0,9,9,8,6,18,1,5,18,2,6,0,3,4,7,4,11,4,1,3,19,9,1,1,18,0,3,8,0,9,3,6,9,7,7,14,1,13,2,5,4,0,6,1,8,6,23,2,13,6,12,6,2,0,10,1,4,16,2,2,10,4,4,1,18,5,13,17,3,2,2,1,5,3,2,7,6,0,11,11,8,6,2,5,1,5,11,5,2,6,8,10,8,2,20,13,1,8,0,6,1,10,11,1,5,0,6,0,7,0,8,2,25,1,3,5,0,11,0,3,2,0,2,14,0,3,8,0,3,4,2,22,0,15,3,6,4,3,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 29 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,2,0,2,0,2,0,3,0,1,0,3,0,1,1,3,0,1,3,0,3,2,1,0,1,1,0,0,1,1,0,0,2,0,1,0,0,2,3,1,2,1,5,0,0,0,3,0,0,0,4,2,1,0,4,3,0,0,0,3,0,1,0,4,0,0,0,0,2,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,2,2,3,0,6,0,0,3,3,4,0,11,3,14,0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((3/2),(-3/8))}
def r9 : Region := {r8 with east := ((9/2),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [1,0,4,1,0,1,0,1,7,2,4,0,0,8,2,0]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((3/2),(-7/16))}
def r14 : Region := {r13 with east := ((9/2),(-7/16))}
def r15 : Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [8,2,1,0,1,3,4,1,3,0,0,4,0,2]
noncomputable def a17 := keep p16 a12
def r20 : Region := {r14 with lo := (1/256)}
def p21 : List ℕ := [10,2,0,7,6,2,0,0,1]
noncomputable def a22 := keep p21 a12
def r26 : Region := {r13 with west := ((9/2),(-7/16))}
def p27 : List ℕ := [8,29]
noncomputable def a28 := keep p27 a12
def r29 : Region := {r26 with hi := (1/256)}
def p30 : List ℕ := [10,1,0,1,3,4,1,3,0,0,4,2]
noncomputable def a31 := keep p30 a28
def r34 : Region := {r26 with lo := (1/256)}
def p35 : List ℕ := [9,2,0,17,0,0,1]
noncomputable def a36 := keep p35 a28
def r42 : Region := {r10 with south := ((3/2),(-7/16))}
def p43 : List ℕ := [20]
noncomputable def a44 := keep p43 a12
def r45 : Region := {r42 with east := ((9/2),(-7/16))}
def r46 : Region := {r45 with hi := (1/256)}
def p47 : List ℕ := [8,2,1,0,1,7,1,3,0,0,4,0,2]
noncomputable def a48 := keep p47 a44
def r51 : Region := {r45 with lo := (1/256)}
def p52 : List ℕ := [10,2,0,6,6,2,0,0,1]
noncomputable def a53 := keep p52 a44
def r57 : Region := {r42 with west := ((9/2),(-7/16))}
def p58 : List ℕ := [8,28]
noncomputable def a59 := keep p58 a44
def r60 : Region := {r57 with hi := (1/256)}
def p61 : List ℕ := [10,1,0,1,7,1,3,0,0,4,2]
noncomputable def a62 := keep p61 a59
def r63 : Region := {r60 with north := ((3/2),(-13/32))}
def r65 : Region := {r60 with south := ((3/2),(-13/32))}
def r69 : Region := {r57 with lo := (1/256)}
def p70 : List ℕ := [9,2,0,16,0,0,1]
noncomputable def a71 := keep p70 a59
def r72 : Region := {r69 with north := ((3/2),(-13/32))}
def r74 : Region := {r69 with south := ((3/2),(-13/32))}
def r84 : Region := {r9 with lo := (1/128)}
def p85 : List ℕ := [0,0,9,0,0,3,0,7,7,0,1,1,3,0,1,3,1,3]
noncomputable def a86 := keep p85 a7
def r87 : Region := {r84 with north := ((3/2),(-7/16))}
def r88 : Region := {r87 with east := ((9/2),(-7/16))}
def p89 : List ℕ := [9,3,22,2]
noncomputable def a90 := keep p89 a86
def r93 : Region := {r87 with west := ((9/2),(-7/16))}
def p94 : List ℕ := [24]
noncomputable def a95 := keep p94 a86
def r96 : Region := {r93 with hi := (3/256)}
def p97 : List ℕ := [0,6,0,6,8,4]
noncomputable def a98 := keep p97 a95
def r101 : Region := {r93 with lo := (3/256)}
def p102 : List ℕ := [9,3,1,3,1,13,2]
noncomputable def a103 := keep p102 a95
def r109 : Region := {r84 with south := ((3/2),(-7/16))}
def p110 : List ℕ := [7]
noncomputable def a111 := keep p110 a86
def r112 : Region := {r109 with east := ((9/2),(-7/16))}
def p113 : List ℕ := [8,3,22,2]
noncomputable def a114 := keep p113 a111
def r115 : Region := {r112 with hi := (3/256)}
def p116 : List ℕ := [11,0,8,0,4,3]
noncomputable def a117 := keep p116 a114
def r120 : Region := {r112 with lo := (3/256)}
def p121 : List ℕ := [12,3,1,2,0,8]
noncomputable def a122 := keep p121 a114
def r127 : Region := {r109 with west := ((9/2),(-7/16))}
def p128 : List ℕ := [23]
noncomputable def a129 := keep p128 a111
def r130 : Region := {r127 with hi := (3/256)}
def p131 : List ℕ := [0,6,5,0,8,4,3]
noncomputable def a132 := keep p131 a129
def r135 : Region := {r127 with lo := (3/256)}
def p136 : List ℕ := [8,3,1,3,1,2,8,1,2]
noncomputable def a137 := keep p136 a129
def r147 : Region := {r8 with west := ((9/2),(-3/8))}
def r148 : Region := {r147 with hi := (1/128)}
def p149 : List ℕ := [1,0,4,1,0,1,0,1,0,2,3,2,4,0,0,8,2,0,7]
noncomputable def a150 := keep p149 a7
def r151 : Region := {r148 with north := ((3/2),(-7/16))}
def r152 : Region := {r151 with east := ((9/2),(-5/16))}
def r154 : Region := {r151 with west := ((9/2),(-5/16))}
def r155 : Region := {r154 with hi := (1/256)}
def p156 : List ℕ := [11,0,1,3,4,1,3,0,0,4,2]
noncomputable def a157 := keep p156 a150
def r160 : Region := {r154 with lo := (1/256)}
def p161 : List ℕ := [9,1,0,17,0]
noncomputable def a162 := keep p161 a150
def r167 : Region := {r148 with south := ((3/2),(-7/16))}
def p168 : List ℕ := [18]
noncomputable def a169 := keep p168 a150
def r170 : Region := {r167 with east := ((9/2),(-5/16))}
def r171 : Region := {r170 with hi := (1/256)}
def p172 : List ℕ := [11,0,1,7,1,3,0,0,4,2]
noncomputable def a173 := keep p172 a169
def r176 : Region := {r170 with lo := (1/256)}
def p177 : List ℕ := [9,1,0,16,0]
noncomputable def a178 := keep p177 a169
def r182 : Region := {r167 with west := ((9/2),(-5/16))}
def r183 : Region := {r182 with hi := (1/256)}
def p184 : List ℕ := [11,0,1,7,1,3,0,0,4,2]
noncomputable def a185 := keep p184 a169
def r186 : Region := {r183 with north := ((3/2),(-13/32))}
def r188 : Region := {r183 with south := ((3/2),(-13/32))}
def r192 : Region := {r182 with lo := (1/256)}
def p193 : List ℕ := [9,1,0,16,0]
noncomputable def a194 := keep p193 a169
def r195 : Region := {r192 with north := ((3/2),(-13/32))}
def r196 : Region := {r195 with east := ((9/2),(-9/32))}
def r197 : Region := {r196 with hi := (3/512)}
def p198 : List ℕ := [11]
noncomputable def a199 := keep p198 a194
def r202 : Region := {r196 with lo := (3/512)}
def p203 : List ℕ := [8,6,0,1,1,2,0,1,1,2]
noncomputable def a204 := keep p203 a194
def r208 : Region := {r195 with west := ((9/2),(-9/32))}
def r211 : Region := {r192 with south := ((3/2),(-13/32))}
def r212 : Region := {r211 with east := ((9/2),(-9/32))}
def r213 : Region := {r212 with hi := (3/512)}
def p214 : List ℕ := [11,7]
noncomputable def a215 := keep p214 a194
def r216 : Region := {r213 with north := ((3/2),(-25/64))}
def r218 : Region := {r213 with south := ((3/2),(-25/64))}
def p219 : List ℕ := [28]
noncomputable def a220 := keep p219 a215
def r225 : Region := {r212 with lo := (3/512)}
def p226 : List ℕ := [8,6,0,1,1,2,0,1,1,2]
noncomputable def a227 := keep p226 a194
def r231 : Region := {r211 with west := ((9/2),(-9/32))}
def r241 : Region := {r147 with lo := (1/128)}
def p242 : List ℕ := [1,10,0,3,0,7,5,1,0,1,1,3,0,1,3,1,3]
noncomputable def a243 := keep p242 a7
def r244 : Region := {r241 with north := ((3/2),(-7/16))}
def r245 : Region := {r244 with east := ((9/2),(-5/16))}
def r247 : Region := {r244 with west := ((9/2),(-5/16))}
def p248 : List ℕ := [31]
noncomputable def a249 := keep p248 a243
def r250 : Region := {r247 with hi := (3/256)}
def p251 : List ℕ := [1,6,0,7,8]
noncomputable def a252 := keep p251 a249
def r253 : Region := {r250 with north := ((3/2),(-15/32))}
def r255 : Region := {r250 with south := ((3/2),(-15/32))}
def p256 : List ℕ := [29]
noncomputable def a257 := keep p256 a252
def r262 : Region := {r247 with lo := (3/256)}
def p263 : List ℕ := [0,9,0,3,1,3,1,15]
noncomputable def a264 := keep p263 a249
def r270 : Region := {r241 with south := ((3/2),(-7/16))}
def p271 : List ℕ := [8]
noncomputable def a272 := keep p271 a243
def r273 : Region := {r270 with east := ((9/2),(-5/16))}
def r274 : Region := {r273 with hi := (3/256)}
def p275 : List ℕ := [1,6,6,0,8,4,3]
noncomputable def a276 := keep p275 a272
def r279 : Region := {r273 with lo := (3/256)}
def p280 : List ℕ := [0,8,0,3,1,3,1,2,8,1,2]
noncomputable def a281 := keep p280 a272
def r285 : Region := {r270 with west := ((9/2),(-5/16))}
def p286 : List ℕ := [30]
noncomputable def a287 := keep p286 a272
def r288 : Region := {r285 with hi := (3/256)}
def p289 : List ℕ := [1,6,7,8,7]
noncomputable def a290 := keep p289 a287
def r291 : Region := {r288 with north := ((3/2),(-13/32))}
def r292 : Region := {r291 with east := ((9/2),(-9/32))}
def p293 : List ℕ := [13]
noncomputable def a294 := keep p293 a290
def r295 : Region := {r292 with hi := (5/512)}
def p296 : List ℕ := [5,3,3,6,4,1]
noncomputable def a297 := keep p296 a294
def r300 : Region := {r292 with lo := (5/512)}
def p301 : List ℕ := [0,4,1,0,3,3,3,6]
noncomputable def a302 := keep p301 a294
def r307 : Region := {r291 with west := ((9/2),(-9/32))}
def r310 : Region := {r288 with south := ((3/2),(-13/32))}
def p311 : List ℕ := [5,7,7,6]
noncomputable def a312 := keep p311 a290
def r317 : Region := {r285 with lo := (3/256)}
def p318 : List ℕ := [0,8,0,3,1,3,1,2,7,4]
noncomputable def a319 := keep p318 a287
def r320 : Region := {r317 with north := ((3/2),(-13/32))}
def r322 : Region := {r317 with south := ((3/2),(-13/32))}
def r323 : Region := {r322 with east := ((9/2),(-9/32))}
def p324 : List ℕ := [26]
noncomputable def a325 := keep p324 a319
def r328 : Region := {r322 with west := ((9/2),(-9/32))}
def p329 : List ℕ := [0,6]
noncomputable def a330 := keep p329 a319
def r344 : Region := {r5 with south := ((3/2),(-3/8))}
def p345 : List ℕ := [9,2]
noncomputable def a346 := keep p345 a7
def r347 : Region := {r344 with east := ((9/2),(-3/8))}
def r348 : Region := {r347 with hi := (1/128)}
def p349 : List ℕ := [1,0,4,1,1,1,7,2,3,0,0,0,8,2,0,1]
noncomputable def a350 := keep p349 a346
def r351 : Region := {r348 with north := ((3/2),(-5/16))}
def r352 : Region := {r351 with east := ((9/2),(-7/16))}
def r353 : Region := {r352 with hi := (1/256)}
def p354 : List ℕ := [8,2,1,0,1,7,1,3,0,4,0,2]
noncomputable def a355 := keep p354 a350
def r358 : Region := {r352 with lo := (1/256)}
def p359 : List ℕ := [10,2,0,6,6,2,0,1]
noncomputable def a360 := keep p359 a350
def r364 : Region := {r351 with west := ((9/2),(-7/16))}
def p365 : List ℕ := [8,27]
noncomputable def a366 := keep p365 a350
def r367 : Region := {r364 with hi := (1/256)}
def p368 : List ℕ := [10,1,0,1,7,1,3,0,4,2]
noncomputable def a369 := keep p368 a366
def r370 : Region := {r367 with north := ((3/2),(-11/32))}
def r371 : Region := {r370 with east := ((9/2),(-13/32))}
def r373 : Region := {r370 with west := ((9/2),(-13/32))}
def r376 : Region := {r367 with south := ((3/2),(-11/32))}
def r377 : Region := {r376 with east := ((9/2),(-13/32))}
def r379 : Region := {r376 with west := ((9/2),(-13/32))}
def r384 : Region := {r364 with lo := (1/256)}
def p385 : List ℕ := [9,2,0,16,0,1]
noncomputable def a386 := keep p385 a366
def r387 : Region := {r384 with north := ((3/2),(-11/32))}
def r388 : Region := {r387 with east := ((9/2),(-13/32))}
def p389 : List ℕ := [24]
noncomputable def a390 := keep p389 a386
def r393 : Region := {r387 with west := ((9/2),(-13/32))}
def p394 : List ℕ := [9]
noncomputable def a395 := keep p394 a386
def r399 : Region := {r384 with south := ((3/2),(-11/32))}
def p400 : List ℕ := [12]
noncomputable def a401 := keep p400 a386
def r402 : Region := {r399 with east := ((9/2),(-13/32))}
def p403 : List ℕ := [23]
noncomputable def a404 := keep p403 a401
def r407 : Region := {r399 with west := ((9/2),(-13/32))}
def p408 : List ℕ := [9]
noncomputable def a409 := keep p408 a401
def r419 : Region := {r348 with south := ((3/2),(-5/16))}
def p420 : List ℕ := [13,2,14]
noncomputable def a421 := keep p420 a350
def r422 : Region := {r419 with east := ((9/2),(-7/16))}
def r423 : Region := {r422 with hi := (1/256)}
def p424 : List ℕ := [8,2,1,8,1,3,4,0,2]
noncomputable def a425 := keep p424 a421
def r428 : Region := {r422 with lo := (1/256)}
def p429 : List ℕ := [10,2,5,6,2,1]
noncomputable def a430 := keep p429 a421
def r434 : Region := {r419 with west := ((9/2),(-7/16))}
def p435 : List ℕ := [8,24]
noncomputable def a436 := keep p435 a421
def r437 : Region := {r434 with hi := (1/256)}
def p438 : List ℕ := [10,1,8,1,3,4,2]
noncomputable def a439 := keep p438 a436
def r440 : Region := {r437 with north := ((3/2),(-9/32))}
def r441 : Region := {r440 with east := ((9/2),(-13/32))}
def r443 : Region := {r440 with west := ((9/2),(-13/32))}
def r446 : Region := {r437 with south := ((3/2),(-9/32))}
def r447 : Region := {r446 with east := ((9/2),(-13/32))}
def r449 : Region := {r446 with west := ((9/2),(-13/32))}
def r454 : Region := {r434 with lo := (1/256)}
def p455 : List ℕ := [9,2,15,1]
noncomputable def a456 := keep p455 a436
def r457 : Region := {r454 with north := ((3/2),(-9/32))}
def r458 : Region := {r457 with east := ((9/2),(-13/32))}
def p459 : List ℕ := [23]
noncomputable def a460 := keep p459 a456
def r463 : Region := {r457 with west := ((9/2),(-13/32))}
def p464 : List ℕ := [9]
noncomputable def a465 := keep p464 a456
def r469 : Region := {r454 with south := ((3/2),(-9/32))}
def r470 : Region := {r469 with east := ((9/2),(-13/32))}
def p471 : List ℕ := [23]
noncomputable def a472 := keep p471 a456
def r475 : Region := {r469 with west := ((9/2),(-13/32))}
def p476 : List ℕ := [9]
noncomputable def a477 := keep p476 a456
def r489 : Region := {r347 with lo := (1/128)}
def p490 : List ℕ := [0,0,8,0,3,0,7,6,0,0,1,1,3,0,1,3,1,3]
noncomputable def a491 := keep p490 a346
def r492 : Region := {r489 with north := ((3/2),(-5/16))}
def r493 : Region := {r492 with east := ((9/2),(-7/16))}
def p494 : List ℕ := [8,3,21,2]
noncomputable def a495 := keep p494 a491
def r496 : Region := {r493 with hi := (3/256)}
def p497 : List ℕ := [0,4,2,2,0,7,0,4,2,0]
noncomputable def a498 := keep p497 a495
def r501 : Region := {r493 with lo := (3/256)}
def p502 : List ℕ := [11,0,3,1,2,8]
noncomputable def a503 := keep p502 a495
def r508 : Region := {r492 with west := ((9/2),(-7/16))}
def p509 : List ℕ := [23]
noncomputable def a510 := keep p509 a491
def r511 : Region := {r508 with hi := (3/256)}
def p512 : List ℕ := [0,4,1,1,3,0,7,4,2,0]
noncomputable def a513 := keep p512 a510
def r516 : Region := {r508 with lo := (3/256)}
def p517 : List ℕ := [8,3,0,0,3,1,10,1,2]
noncomputable def a518 := keep p517 a510
def r519 : Region := {r516 with north := ((3/2),(-11/32))}
def r521 : Region := {r516 with south := ((3/2),(-11/32))}
def p522 : List ℕ := [16,7]
noncomputable def a523 := keep p522 a518
def r531 : Region := {r489 with south := ((3/2),(-5/16))}
def p532 : List ℕ := [5,7,8,0,8]
noncomputable def a533 := keep p532 a491
def r534 : Region := {r531 with east := ((9/2),(-7/16))}
def p535 : List ℕ := [7,3,17,2]
noncomputable def a536 := keep p535 a533
def r539 : Region := {r531 with west := ((9/2),(-7/16))}
def r540 : Region := {r539 with hi := (3/256)}
def p541 : List ℕ := [0,5,1,15,0,1]
noncomputable def a542 := keep p541 a533
def r543 : Region := {r540 with north := ((3/2),(-9/32))}
def p544 : List ℕ := [9]
noncomputable def a545 := keep p544 a542
def r548 : Region := {r540 with south := ((3/2),(-9/32))}
def r549 : Region := {r548 with east := ((9/2),(-13/32))}
def p550 : List ℕ := [8,14]
noncomputable def a551 := keep p550 a542
def r554 : Region := {r548 with west := ((9/2),(-13/32))}
def r559 : Region := {r539 with lo := (3/256)}
def p560 : List ℕ := [7,3,4,1,8,1,2]
noncomputable def a561 := keep p560 a533
def r570 : Region := {r344 with west := ((9/2),(-3/8))}
def r571 : Region := {r570 with hi := (1/128)}
def p572 : List ℕ := [1,0,4,1,1,1,0,2,3,2,3,0,0,0,8,2,0,1,5]
noncomputable def a573 := keep p572 a346
def r574 : Region := {r571 with north := ((3/2),(-5/16))}
def r575 : Region := {r574 with east := ((9/2),(-5/16))}
def r576 : Region := {r575 with hi := (1/256)}
def p577 : List ℕ := [11,0,1,7,1,3,0,4,2]
noncomputable def a578 := keep p577 a573
def r581 : Region := {r575 with lo := (1/256)}
def p582 : List ℕ := [9,1,0,16]
noncomputable def a583 := keep p582 a573
def r587 : Region := {r574 with west := ((9/2),(-5/16))}
def r588 : Region := {r587 with hi := (1/256)}
def p589 : List ℕ := [11,0,1,7,1,3,0,4,2]
noncomputable def a590 := keep p589 a573
def r591 : Region := {r588 with north := ((3/2),(-11/32))}
def r592 : Region := {r591 with east := ((9/2),(-9/32))}
def r593 : Region := {r592 with hi := (1/512)}
def p594 : List ℕ := [24]
noncomputable def a595 := keep p594 a590
def r596 : Region := {r593 with north := ((3/2),(-23/64))}
def r597 : Region := {r596 with east := ((9/2),(-19/64))}
def r599 : Region := {r596 with west := ((9/2),(-19/64))}
def r602 : Region := {r593 with south := ((3/2),(-23/64))}
def r603 : Region := {r602 with east := ((9/2),(-19/64))}
def r605 : Region := {r602 with west := ((9/2),(-19/64))}
def r610 : Region := {r592 with lo := (1/512)}
def r611 : Region := {r610 with north := ((3/2),(-23/64))}
def r612 : Region := {r611 with east := ((9/2),(-19/64))}
def r614 : Region := {r611 with west := ((9/2),(-19/64))}
def r617 : Region := {r610 with south := ((3/2),(-23/64))}
def r618 : Region := {r617 with east := ((9/2),(-19/64))}
def r620 : Region := {r617 with west := ((9/2),(-19/64))}
def r625 : Region := {r591 with west := ((9/2),(-9/32))}
def r628 : Region := {r588 with south := ((3/2),(-11/32))}
def r629 : Region := {r628 with east := ((9/2),(-9/32))}
def r630 : Region := {r629 with hi := (1/512)}
def p631 : List ℕ := [24]
noncomputable def a632 := keep p631 a590
def r633 : Region := {r630 with north := ((3/2),(-21/64))}
def r634 : Region := {r633 with east := ((9/2),(-19/64))}
def r636 : Region := {r633 with west := ((9/2),(-19/64))}
def r639 : Region := {r630 with south := ((3/2),(-21/64))}
def r640 : Region := {r639 with east := ((9/2),(-19/64))}
def r642 : Region := {r639 with west := ((9/2),(-19/64))}
def r647 : Region := {r629 with lo := (1/512)}
def r648 : Region := {r647 with north := ((3/2),(-21/64))}
def r649 : Region := {r648 with east := ((9/2),(-19/64))}
def r651 : Region := {r648 with west := ((9/2),(-19/64))}
def r654 : Region := {r647 with south := ((3/2),(-21/64))}
def r655 : Region := {r654 with east := ((9/2),(-19/64))}
def r657 : Region := {r654 with west := ((9/2),(-19/64))}
def r662 : Region := {r628 with west := ((9/2),(-9/32))}
def r667 : Region := {r587 with lo := (1/256)}
def p668 : List ℕ := [9,1,0,16]
noncomputable def a669 := keep p668 a573
def r670 : Region := {r667 with north := ((3/2),(-11/32))}
def r671 : Region := {r670 with east := ((9/2),(-9/32))}
def r672 : Region := {r671 with hi := (3/512)}
def p673 : List ℕ := [11,7,1,8]
noncomputable def a674 := keep p673 a669
def r675 : Region := {r672 with north := ((3/2),(-23/64))}
def r676 : Region := {r675 with east := ((9/2),(-19/64))}
def r678 : Region := {r675 with west := ((9/2),(-19/64))}
def r681 : Region := {r672 with south := ((3/2),(-23/64))}
def p682 : List ℕ := [29]
noncomputable def a683 := keep p682 a674
def r688 : Region := {r671 with lo := (3/512)}
def p689 : List ℕ := [8,6,0,1,1,2,0,1,1,2]
noncomputable def a690 := keep p689 a669
def r694 : Region := {r670 with west := ((9/2),(-9/32))}
def r697 : Region := {r667 with south := ((3/2),(-11/32))}
def p698 : List ℕ := [11]
noncomputable def a699 := keep p698 a669
def r700 : Region := {r697 with east := ((9/2),(-9/32))}
def r701 : Region := {r700 with hi := (3/512)}
def p702 : List ℕ := [18,1,3,4,2]
noncomputable def a703 := keep p702 a699
def r704 : Region := {r701 with north := ((3/2),(-21/64))}
def r705 : Region := {r704 with east := ((9/2),(-19/64))}
def r707 : Region := {r704 with west := ((9/2),(-19/64))}
def r710 : Region := {r701 with south := ((3/2),(-21/64))}
def r711 : Region := {r710 with east := ((9/2),(-19/64))}
def r713 : Region := {r710 with west := ((9/2),(-19/64))}
def r718 : Region := {r700 with lo := (3/512)}
def p719 : List ℕ := [8,6,1,1,2,0,1,1,2]
noncomputable def a720 := keep p719 a699
def r724 : Region := {r697 with west := ((9/2),(-9/32))}
def r732 : Region := {r571 with south := ((3/2),(-5/16))}
def p733 : List ℕ := [11,2,14]
noncomputable def a734 := keep p733 a573
def r735 : Region := {r732 with east := ((9/2),(-5/16))}
def r736 : Region := {r735 with hi := (1/256)}
def p737 : List ℕ := [11,8,1,3,4,2]
noncomputable def a738 := keep p737 a734
def r741 : Region := {r735 with lo := (1/256)}
def p742 : List ℕ := [9,1]
noncomputable def a743 := keep p742 a734
def r747 : Region := {r732 with west := ((9/2),(-5/16))}
def r748 : Region := {r747 with hi := (1/256)}
def p749 : List ℕ := [11,8,1,3,4,2]
noncomputable def a750 := keep p749 a734
def r751 : Region := {r748 with north := ((3/2),(-9/32))}
def r752 : Region := {r751 with east := ((9/2),(-9/32))}
def r753 : Region := {r752 with hi := (1/512)}
def p754 : List ℕ := [24]
noncomputable def a755 := keep p754 a750
def r756 : Region := {r753 with north := ((3/2),(-19/64))}
def r757 : Region := {r756 with east := ((9/2),(-19/64))}
def r759 : Region := {r756 with west := ((9/2),(-19/64))}
def r762 : Region := {r753 with south := ((3/2),(-19/64))}
def r763 : Region := {r762 with east := ((9/2),(-19/64))}
def r765 : Region := {r762 with west := ((9/2),(-19/64))}
def r770 : Region := {r752 with lo := (1/512)}
def r771 : Region := {r770 with north := ((3/2),(-19/64))}
def r772 : Region := {r771 with east := ((9/2),(-19/64))}
def r774 : Region := {r771 with west := ((9/2),(-19/64))}
def r777 : Region := {r770 with south := ((3/2),(-19/64))}
def r778 : Region := {r777 with east := ((9/2),(-19/64))}
def r780 : Region := {r777 with west := ((9/2),(-19/64))}
def r785 : Region := {r751 with west := ((9/2),(-9/32))}
def r788 : Region := {r748 with south := ((3/2),(-9/32))}
def r789 : Region := {r788 with east := ((9/2),(-9/32))}
def r790 : Region := {r789 with hi := (1/512)}
def p791 : List ℕ := [24]
noncomputable def a792 := keep p791 a750
def r793 : Region := {r790 with north := ((3/2),(-17/64))}
def r794 : Region := {r793 with east := ((9/2),(-19/64))}
def r796 : Region := {r793 with west := ((9/2),(-19/64))}
def r799 : Region := {r790 with south := ((3/2),(-17/64))}
def r800 : Region := {r799 with east := ((9/2),(-19/64))}
def r802 : Region := {r799 with west := ((9/2),(-19/64))}
def r807 : Region := {r789 with lo := (1/512)}
def r808 : Region := {r807 with north := ((3/2),(-17/64))}
def r809 : Region := {r808 with east := ((9/2),(-19/64))}
def r811 : Region := {r808 with west := ((9/2),(-19/64))}
def r814 : Region := {r807 with south := ((3/2),(-17/64))}
def r815 : Region := {r814 with east := ((9/2),(-19/64))}
def r817 : Region := {r814 with west := ((9/2),(-19/64))}
def r822 : Region := {r788 with west := ((9/2),(-9/32))}
def r827 : Region := {r747 with lo := (1/256)}
def p828 : List ℕ := [9,1]
noncomputable def a829 := keep p828 a734
def r830 : Region := {r827 with north := ((3/2),(-9/32))}
def r831 : Region := {r830 with east := ((9/2),(-9/32))}
def r832 : Region := {r831 with hi := (3/512)}
def p833 : List ℕ := [18,1,3,4,2]
noncomputable def a834 := keep p833 a829
def r835 : Region := {r832 with north := ((3/2),(-19/64))}
def r836 : Region := {r835 with east := ((9/2),(-19/64))}
def r838 : Region := {r835 with west := ((9/2),(-19/64))}
def r841 : Region := {r832 with south := ((3/2),(-19/64))}
def r842 : Region := {r841 with east := ((9/2),(-19/64))}
def r844 : Region := {r841 with west := ((9/2),(-19/64))}
def r849 : Region := {r831 with lo := (3/512)}
def p850 : List ℕ := [8,6,1,1,2,0,1,1,2]
noncomputable def a851 := keep p850 a829
def r855 : Region := {r830 with west := ((9/2),(-9/32))}
def r858 : Region := {r827 with south := ((3/2),(-9/32))}
def r859 : Region := {r858 with east := ((9/2),(-9/32))}
def r860 : Region := {r859 with hi := (3/512)}
def p861 : List ℕ := [18,1,3,4,2]
noncomputable def a862 := keep p861 a829
def r863 : Region := {r860 with north := ((3/2),(-17/64))}
def r864 : Region := {r863 with east := ((9/2),(-19/64))}
def r866 : Region := {r863 with west := ((9/2),(-19/64))}
def r869 : Region := {r860 with south := ((3/2),(-17/64))}
def r870 : Region := {r869 with east := ((9/2),(-19/64))}
def r872 : Region := {r869 with west := ((9/2),(-19/64))}
def r877 : Region := {r859 with lo := (3/512)}
def p878 : List ℕ := [8,6,1,1,2,0,1,1]
noncomputable def a879 := keep p878 a829
def r883 : Region := {r858 with west := ((9/2),(-9/32))}
def r893 : Region := {r570 with lo := (1/128)}
def p894 : List ℕ := [1,9,3,0,7,5,0,0,0,1,1,3,0,1,3,1,3]
noncomputable def a895 := keep p894 a346
def r896 : Region := {r893 with north := ((3/2),(-5/16))}
def r897 : Region := {r896 with east := ((9/2),(-5/16))}
def r898 : Region := {r897 with hi := (3/256)}
def p899 : List ℕ := [1,4,1,2,3,0,7,4,2,0]
noncomputable def a900 := keep p899 a895
def r903 : Region := {r897 with lo := (3/256)}
def p904 : List ℕ := [0,8,0,3,0,0,3,1,10,1,2]
noncomputable def a905 := keep p904 a895
def r909 : Region := {r896 with west := ((9/2),(-5/16))}
def p910 : List ℕ := [29]
noncomputable def a911 := keep p910 a895
def r912 : Region := {r909 with hi := (3/256)}
def p913 : List ℕ := [1,4,1,2,3,0,7,6,0]
noncomputable def a914 := keep p913 a911
def r915 : Region := {r912 with north := ((3/2),(-11/32))}
def r917 : Region := {r912 with south := ((3/2),(-11/32))}
def r918 : Region := {r917 with east := ((9/2),(-9/32))}
def r919 : Region := {r918 with hi := (5/512)}
def p920 : List ℕ := [11,10]
noncomputable def a921 := keep p920 a914
def r924 : Region := {r918 with lo := (5/512)}
def p925 : List ℕ := [0,5,0,2]
noncomputable def a926 := keep p925 a914
def r930 : Region := {r917 with west := ((9/2),(-9/32))}
def r935 : Region := {r909 with lo := (3/256)}
def p936 : List ℕ := [0,8,0,3,0,0,3,1,9,4]
noncomputable def a937 := keep p936 a911
def r938 : Region := {r935 with north := ((3/2),(-11/32))}
def r939 : Region := {r938 with east := ((9/2),(-9/32))}
def p940 : List ℕ := [25]
noncomputable def a941 := keep p940 a937
def r944 : Region := {r938 with west := ((9/2),(-9/32))}
def p945 : List ℕ := [0,6]
noncomputable def a946 := keep p945 a937
def r950 : Region := {r935 with south := ((3/2),(-11/32))}
def p951 : List ℕ := [16,6]
noncomputable def a952 := keep p951 a937
def r953 : Region := {r950 with east := ((9/2),(-9/32))}
def p954 : List ℕ := [23]
noncomputable def a955 := keep p954 a952
def r958 : Region := {r950 with west := ((9/2),(-9/32))}
def p959 : List ℕ := [0,6]
noncomputable def a960 := keep p959 a952
def r970 : Region := {r893 with south := ((3/2),(-5/16))}
def p971 : List ℕ := [6,8,8,8]
noncomputable def a972 := keep p971 a895
def r973 : Region := {r970 with east := ((9/2),(-5/16))}
def r974 : Region := {r973 with hi := (3/256)}
def p975 : List ℕ := [1,5,2,15,0,1]
noncomputable def a976 := keep p975 a972
def r979 : Region := {r973 with lo := (3/256)}
def p980 : List ℕ := [0,7,0,3,4,1,8,1,2]
noncomputable def a981 := keep p980 a972
def r985 : Region := {r970 with west := ((9/2),(-5/16))}
def p986 : List ℕ := [26]
noncomputable def a987 := keep p986 a972
def r988 : Region := {r985 with hi := (3/256)}
def p989 : List ℕ := [1,5,2,15,1]
noncomputable def a990 := keep p989 a987
def r991 : Region := {r988 with north := ((3/2),(-9/32))}
def p992 : List ℕ := [11]
noncomputable def a993 := keep p992 a990
def r994 : Region := {r991 with east := ((9/2),(-9/32))}
def r995 : Region := {r994 with hi := (5/512)}
def p996 : List ℕ := [11,5]
noncomputable def a997 := keep p996 a993
def r998 : Region := {r995 with north := ((3/2),(-19/64))}
def r999 : Region := {r998 with east := ((9/2),(-19/64))}
def r1001 : Region := {r998 with west := ((9/2),(-19/64))}
def p1002 : List ℕ := [23]
noncomputable def a1003 := keep p1002 a997
def r1007 : Region := {r995 with south := ((3/2),(-19/64))}
def r1011 : Region := {r994 with lo := (5/512)}
def p1012 : List ℕ := [0,5,0,2]
noncomputable def a1013 := keep p1012 a993
def r1017 : Region := {r991 with west := ((9/2),(-9/32))}
def r1021 : Region := {r988 with south := ((3/2),(-9/32))}
def r1022 : Region := {r1021 with east := ((9/2),(-9/32))}
def r1023 : Region := {r1022 with hi := (5/512)}
def p1024 : List ℕ := [11,0,5]
noncomputable def a1025 := keep p1024 a990
def r1026 : Region := {r1023 with north := ((3/2),(-17/64))}
def r1027 : Region := {r1026 with east := ((9/2),(-19/64))}
def r1029 : Region := {r1026 with west := ((9/2),(-19/64))}
def p1030 : List ℕ := [23]
noncomputable def a1031 := keep p1030 a1025
def r1035 : Region := {r1023 with south := ((3/2),(-17/64))}
def r1036 : Region := {r1035 with east := ((9/2),(-19/64))}
def r1038 : Region := {r1035 with west := ((9/2),(-19/64))}
def p1039 : List ℕ := [23]
noncomputable def a1040 := keep p1039 a1025
def r1046 : Region := {r1022 with lo := (5/512)}
def p1047 : List ℕ := [0,5,0,2,0]
noncomputable def a1048 := keep p1047 a990
def r1052 : Region := {r1021 with west := ((9/2),(-9/32))}
def r1057 : Region := {r985 with lo := (3/256)}
def p1058 : List ℕ := [0,7,0,3,4,1,7,4]
noncomputable def a1059 := keep p1058 a987
def r1060 : Region := {r1057 with north := ((3/2),(-9/32))}
def r1061 : Region := {r1060 with east := ((9/2),(-9/32))}
def p1062 : List ℕ := [23]
noncomputable def a1063 := keep p1062 a1059
def r1066 : Region := {r1060 with west := ((9/2),(-9/32))}
def p1067 : List ℕ := [0,5]
noncomputable def a1068 := keep p1067 a1059
def r1072 : Region := {r1057 with south := ((3/2),(-9/32))}
def r1073 : Region := {r1072 with east := ((9/2),(-9/32))}
def p1074 : List ℕ := [23]
noncomputable def a1075 := keep p1074 a1059
def r1078 : Region := {r1072 with west := ((9/2),(-9/32))}
def p1079 : List ℕ := [0,5]
noncomputable def a1080 := keep p1079 a1059
def r1097 : Region := {r4 with lo := (1/64)}
def p1098 : List ℕ := [1,3,0,2,1,4,2,2,1,1,0,0,1,2,5,1,4,0,0,1,0,1,3,0,5,0,3,0,2,0]
noncomputable def a1099 := keep p1098 a2
def r1100 : Region := {r1097 with north := ((3/2),(-3/8))}
def p1101 : List ℕ := [1,39]
noncomputable def a1102 := keep p1101 a1099
def r1103 : Region := {r1100 with east := ((9/2),(-3/8))}
def r1104 : Region := {r1103 with hi := (3/128)}
def p1105 : List ℕ := [13,9,11]
noncomputable def a1106 := keep p1105 a1102
def r1107 : Region := {r1104 with north := ((3/2),(-7/16))}
def r1108 : Region := {r1107 with east := ((9/2),(-7/16))}
def p1109 : List ℕ := [7]
noncomputable def a1110 := keep p1109 a1106
def r1113 : Region := {r1107 with west := ((9/2),(-7/16))}
def p1114 : List ℕ := [25]
noncomputable def a1115 := keep p1114 a1106
def r1119 : Region := {r1104 with south := ((3/2),(-7/16))}
def p1120 : List ℕ := [10]
noncomputable def a1121 := keep p1120 a1106
def r1122 : Region := {r1119 with east := ((9/2),(-7/16))}
def p1123 : List ℕ := [7]
noncomputable def a1124 := keep p1123 a1121
def r1125 : Region := {r1122 with hi := (5/256)}
def p1126 : List ℕ := [0,4,3,0,4,7,9,0]
noncomputable def a1127 := keep p1126 a1124
def r1130 : Region := {r1122 with lo := (5/256)}
def p1131 : List ℕ := [15,7,1,7]
noncomputable def a1132 := keep p1131 a1124
def r1137 : Region := {r1119 with west := ((9/2),(-7/16))}
def p1138 : List ℕ := [0,23]
noncomputable def a1139 := keep p1138 a1121
def r1140 : Region := {r1137 with hi := (5/256)}
def p1141 : List ℕ := [4,4,0,4,16,0]
noncomputable def a1142 := keep p1141 a1139
def r1145 : Region := {r1137 with lo := (5/256)}
def p1146 : List ℕ := [6,3,4,16]
noncomputable def a1147 := keep p1146 a1139
def r1156 : Region := {r1103 with lo := (3/128)}
def p1157 : List ℕ := [7,5,9,11]
noncomputable def a1158 := keep p1157 a1102
def r1159 : Region := {r1156 with north := ((3/2),(-7/16))}
def r1161 : Region := {r1156 with south := ((3/2),(-7/16))}
def r1162 : Region := {r1161 with east := ((9/2),(-7/16))}
def p1163 : List ℕ := [3,22]
noncomputable def a1164 := keep p1163 a1158
def r1167 : Region := {r1161 with west := ((9/2),(-7/16))}
def p1168 : List ℕ := [24]
noncomputable def a1169 := keep p1168 a1158
def r1170 : Region := {r1167 with hi := (7/256)}
def p1171 : List ℕ := [9,6,8]
noncomputable def a1172 := keep p1171 a1169
def r1173 : Region := {r1170 with north := ((3/2),(-13/32))}
def r1175 : Region := {r1170 with south := ((3/2),(-13/32))}
def p1176 : List ℕ := [30]
noncomputable def a1177 := keep p1176 a1172
def r1182 : Region := {r1167 with lo := (7/256)}
def p1183 : List ℕ := [3,5,15,2]
noncomputable def a1184 := keep p1183 a1169
def r1193 : Region := {r1100 with west := ((9/2),(-3/8))}
def r1194 : Region := {r1193 with hi := (3/128)}
def p1195 : List ℕ := [0,11,10,3]
noncomputable def a1196 := keep p1195 a1102
def r1197 : Region := {r1194 with north := ((3/2),(-7/16))}
def r1198 : Region := {r1197 with east := ((9/2),(-5/16))}
def r1200 : Region := {r1197 with west := ((9/2),(-5/16))}
def r1201 : Region := {r1200 with hi := (5/256)}
def p1202 : List ℕ := [9,1,4,14,3]
noncomputable def a1203 := keep p1202 a1196
def r1206 : Region := {r1200 with lo := (5/256)}
def p1207 : List ℕ := [9,6]
noncomputable def a1208 := keep p1207 a1196
def r1213 : Region := {r1194 with south := ((3/2),(-7/16))}
def p1214 : List ℕ := [9]
noncomputable def a1215 := keep p1214 a1196
def r1216 : Region := {r1213 with east := ((9/2),(-5/16))}
def r1218 : Region := {r1213 with west := ((9/2),(-5/16))}
def r1219 : Region := {r1218 with hi := (5/256)}
def p1220 : List ℕ := [4,4,0,4,14,2,0]
noncomputable def a1221 := keep p1220 a1215
def r1222 : Region := {r1219 with north := ((3/2),(-13/32))}
def r1224 : Region := {r1219 with south := ((3/2),(-13/32))}
def p1225 : List ℕ := [19]
noncomputable def a1226 := keep p1225 a1221
def r1231 : Region := {r1218 with lo := (5/256)}
def p1232 : List ℕ := [15,17]
noncomputable def a1233 := keep p1232 a1215
def r1234 : Region := {r1231 with north := ((3/2),(-13/32))}
def r1235 : Region := {r1234 with east := ((9/2),(-9/32))}
def p1236 : List ℕ := [10,18]
noncomputable def a1237 := keep p1236 a1233
def r1240 : Region := {r1234 with west := ((9/2),(-9/32))}
def r1243 : Region := {r1231 with south := ((3/2),(-13/32))}
def r1244 : Region := {r1243 with east := ((9/2),(-9/32))}
def p1245 : List ℕ := [10,18]
noncomputable def a1246 := keep p1245 a1233
def r1249 : Region := {r1243 with west := ((9/2),(-9/32))}
def r1259 : Region := {r1193 with lo := (3/128)}
def p1260 : List ℕ := [27]
noncomputable def a1261 := keep p1260 a1102
def r1262 : Region := {r1259 with north := ((3/2),(-7/16))}
def r1263 : Region := {r1262 with east := ((9/2),(-5/16))}
def p1264 : List ℕ := [7,15]
noncomputable def a1265 := keep p1264 a1261
def r1268 : Region := {r1262 with west := ((9/2),(-5/16))}
def p1269 : List ℕ := [0,11,5]
noncomputable def a1270 := keep p1269 a1261
def r1274 : Region := {r1259 with south := ((3/2),(-7/16))}
def r1275 : Region := {r1274 with east := ((9/2),(-5/16))}
def p1276 : List ℕ := [7,15]
noncomputable def a1277 := keep p1276 a1261
def r1280 : Region := {r1274 with west := ((9/2),(-5/16))}
def p1281 : List ℕ := [0,11]
noncomputable def a1282 := keep p1281 a1261
def r1283 : Region := {r1280 with hi := (7/256)}
def p1284 : List ℕ := [9,6,4]
noncomputable def a1285 := keep p1284 a1282
def r1286 : Region := {r1283 with north := ((3/2),(-13/32))}
def r1287 : Region := {r1286 with east := ((9/2),(-9/32))}
def r1289 : Region := {r1286 with west := ((9/2),(-9/32))}
def r1292 : Region := {r1283 with south := ((3/2),(-13/32))}
def p1293 : List ℕ := [32]
noncomputable def a1294 := keep p1293 a1285
def r1295 : Region := {r1292 with east := ((9/2),(-9/32))}
def r1297 : Region := {r1292 with west := ((9/2),(-9/32))}
def r1303 : Region := {r1280 with lo := (7/256)}
def p1304 : List ℕ := [6,2,6,4]
noncomputable def a1305 := keep p1304 a1282
def r1306 : Region := {r1303 with north := ((3/2),(-13/32))}
def p1307 : List ℕ := [3]
noncomputable def a1308 := keep p1307 a1305
def r1311 : Region := {r1303 with south := ((3/2),(-13/32))}
def p1312 : List ℕ := [31]
noncomputable def a1313 := keep p1312 a1305
def r1326 : Region := {r1097 with south := ((3/2),(-3/8))}
def r1327 : Region := {r1326 with east := ((9/2),(-3/8))}
def r1328 : Region := {r1327 with hi := (3/128)}
def p1329 : List ℕ := [1,9,2,9,11,2,1]
noncomputable def a1330 := keep p1329 a1099
def r1331 : Region := {r1328 with north := ((3/2),(-5/16))}
def r1332 : Region := {r1331 with east := ((9/2),(-7/16))}
def p1333 : List ℕ := [7]
noncomputable def a1334 := keep p1333 a1330
def r1335 : Region := {r1332 with hi := (5/256)}
def p1336 : List ℕ := [0,4,3,0,3,1,3,2,0,8]
noncomputable def a1337 := keep p1336 a1334
def r1340 : Region := {r1332 with lo := (5/256)}
def p1341 : List ℕ := [20,2,0,0]
noncomputable def a1342 := keep p1341 a1334
def r1347 : Region := {r1331 with west := ((9/2),(-7/16))}
def p1348 : List ℕ := [0,10,12]
noncomputable def a1349 := keep p1348 a1330
def r1350 : Region := {r1347 with hi := (5/256)}
def p1351 : List ℕ := [4,4,3,1,6,8]
noncomputable def a1352 := keep p1351 a1349
def r1355 : Region := {r1347 with lo := (5/256)}
def p1356 : List ℕ := [6,15]
noncomputable def a1357 := keep p1356 a1349
def r1358 : Region := {r1355 with north := ((3/2),(-11/32))}
def r1360 : Region := {r1355 with south := ((3/2),(-11/32))}
def p1361 : List ℕ := [12,5,10]
noncomputable def a1362 := keep p1361 a1357
def r1370 : Region := {r1328 with south := ((3/2),(-5/16))}
def p1371 : List ℕ := [5,9,9,8]
noncomputable def a1372 := keep p1371 a1330
def r1373 : Region := {r1370 with east := ((9/2),(-7/16))}
def p1374 : List ℕ := [6,2,9]
noncomputable def a1375 := keep p1374 a1372
def r1376 : Region := {r1373 with hi := (5/256)}
def p1377 : List ℕ := [0,0,4,1,4,5,7]
noncomputable def a1378 := keep p1377 a1375
def r1381 : Region := {r1373 with lo := (5/256)}
def p1382 : List ℕ := [19,0,6]
noncomputable def a1383 := keep p1382 a1375
def r1388 : Region := {r1370 with west := ((9/2),(-7/16))}
def p1389 : List ℕ := [0,9,11]
noncomputable def a1390 := keep p1389 a1372
def r1391 : Region := {r1388 with hi := (5/256)}
def p1392 : List ℕ := [0,5,1,4,3,9]
noncomputable def a1393 := keep p1392 a1390
def r1396 : Region := {r1388 with lo := (5/256)}
def p1397 : List ℕ := [5,2,8,9]
noncomputable def a1398 := keep p1397 a1390
def r1407 : Region := {r1327 with lo := (3/128)}
def p1408 : List ℕ := [1,6,2,2,9,11,2,1]
noncomputable def a1409 := keep p1408 a1099
def r1410 : Region := {r1407 with north := ((3/2),(-5/16))}
def r1411 : Region := {r1410 with east := ((9/2),(-7/16))}
def p1412 : List ℕ := [3,21]
noncomputable def a1413 := keep p1412 a1409
def r1414 : Region := {r1411 with hi := (7/256)}
def p1415 : List ℕ := [19,2,0,2]
noncomputable def a1416 := keep p1415 a1413
def r1419 : Region := {r1411 with lo := (7/256)}
def p1420 : List ℕ := [19,2,3]
noncomputable def a1421 := keep p1420 a1413
def r1426 : Region := {r1410 with west := ((9/2),(-7/16))}
def p1427 : List ℕ := [23]
noncomputable def a1428 := keep p1427 a1409
def r1429 : Region := {r1426 with hi := (7/256)}
def p1430 : List ℕ := [23,0]
noncomputable def a1431 := keep p1430 a1428
def r1432 : Region := {r1429 with north := ((3/2),(-11/32))}
def r1434 : Region := {r1429 with south := ((3/2),(-11/32))}
def p1435 : List ℕ := [3,10,5]
noncomputable def a1436 := keep p1435 a1431
def r1441 : Region := {r1426 with lo := (7/256)}
def p1442 : List ℕ := [3,20,2]
noncomputable def a1443 := keep p1442 a1428
def r1444 : Region := {r1441 with north := ((3/2),(-11/32))}
def r1446 : Region := {r1441 with south := ((3/2),(-11/32))}
def p1447 : List ℕ := [13,5,2]
noncomputable def a1448 := keep p1447 a1443
def r1456 : Region := {r1407 with south := ((3/2),(-5/16))}
def p1457 : List ℕ := [3,10,9]
noncomputable def a1458 := keep p1457 a1409
def r1459 : Region := {r1456 with east := ((9/2),(-7/16))}
def p1460 : List ℕ := [18,3,2]
noncomputable def a1461 := keep p1460 a1458
def r1464 : Region := {r1456 with west := ((9/2),(-7/16))}
def p1465 : List ℕ := [21]
noncomputable def a1466 := keep p1465 a1458
def r1467 : Region := {r1464 with hi := (7/256)}
def p1468 : List ℕ := [18,9]
noncomputable def a1469 := keep p1468 a1466
def r1470 : Region := {r1467 with north := ((3/2),(-9/32))}
def p1471 : List ℕ := [20]
noncomputable def a1472 := keep p1471 a1469
def r1475 : Region := {r1467 with south := ((3/2),(-9/32))}
def r1476 : Region := {r1475 with east := ((9/2),(-13/32))}
def p1477 : List ℕ := [20,2]
noncomputable def a1478 := keep p1477 a1469
def r1481 : Region := {r1475 with west := ((9/2),(-13/32))}
def p1482 : List ℕ := [9]
noncomputable def a1483 := keep p1482 a1469
def r1489 : Region := {r1464 with lo := (7/256)}
def p1490 : List ℕ := [18,2,2,3]
noncomputable def a1491 := keep p1490 a1466
def r1501 : Region := {r1326 with west := ((9/2),(-3/8))}
def r1502 : Region := {r1501 with hi := (3/128)}
def p1503 : List ℕ := [0,0,9,1,10,3,12]
noncomputable def a1504 := keep p1503 a1099
def r1505 : Region := {r1502 with north := ((3/2),(-5/16))}
def r1506 : Region := {r1505 with east := ((9/2),(-5/16))}
def p1507 : List ℕ := [33]
noncomputable def a1508 := keep p1507 a1504
def r1509 : Region := {r1506 with hi := (5/256)}
def p1510 : List ℕ := [4,4,0,3,1,6,6,2]
noncomputable def a1511 := keep p1510 a1508
def r1514 : Region := {r1506 with lo := (5/256)}
def p1515 : List ℕ := [10,12,6]
noncomputable def a1516 := keep p1515 a1508
def r1521 : Region := {r1505 with west := ((9/2),(-5/16))}
def r1522 : Region := {r1521 with hi := (5/256)}
def p1523 : List ℕ := [4,4,0,3,1,6,6,2,0]
noncomputable def a1524 := keep p1523 a1504
def r1525 : Region := {r1522 with north := ((3/2),(-11/32))}
def p1526 : List ℕ := [11]
noncomputable def a1527 := keep p1526 a1524
def r1530 : Region := {r1522 with south := ((3/2),(-11/32))}
def p1531 : List ℕ := [25]
noncomputable def a1532 := keep p1531 a1524
def r1537 : Region := {r1521 with lo := (5/256)}
def p1538 : List ℕ := [23,9]
noncomputable def a1539 := keep p1538 a1504
def r1540 : Region := {r1537 with north := ((3/2),(-11/32))}
def r1541 : Region := {r1540 with east := ((9/2),(-9/32))}
def p1542 : List ℕ := [10,18]
noncomputable def a1543 := keep p1542 a1539
def r1546 : Region := {r1540 with west := ((9/2),(-9/32))}
def r1549 : Region := {r1537 with south := ((3/2),(-11/32))}
def p1550 : List ℕ := [14,17]
noncomputable def a1551 := keep p1550 a1539
def r1552 : Region := {r1549 with east := ((9/2),(-9/32))}
def p1553 : List ℕ := [10,17]
noncomputable def a1554 := keep p1553 a1551
def r1557 : Region := {r1549 with west := ((9/2),(-9/32))}
def r1565 : Region := {r1502 with south := ((3/2),(-5/16))}
def p1566 : List ℕ := [4,9,8,9,0]
noncomputable def a1567 := keep p1566 a1504
def r1568 : Region := {r1565 with east := ((9/2),(-5/16))}
def r1570 : Region := {r1565 with west := ((9/2),(-5/16))}
def r1571 : Region := {r1570 with hi := (5/256)}
def p1572 : List ℕ := [0,5,1,0,4,12,1]
noncomputable def a1573 := keep p1572 a1567
def r1574 : Region := {r1571 with north := ((3/2),(-9/32))}
def r1576 : Region := {r1571 with south := ((3/2),(-9/32))}
def p1577 : List ℕ := [3,11]
noncomputable def a1578 := keep p1577 a1573
def r1583 : Region := {r1570 with lo := (5/256)}
def p1584 : List ℕ := [29]
noncomputable def a1585 := keep p1584 a1567
def r1586 : Region := {r1583 with north := ((3/2),(-9/32))}
def r1587 : Region := {r1586 with east := ((9/2),(-9/32))}
def p1588 : List ℕ := [9,17]
noncomputable def a1589 := keep p1588 a1585
def r1592 : Region := {r1586 with west := ((9/2),(-9/32))}
def r1595 : Region := {r1583 with south := ((3/2),(-9/32))}
def p1596 : List ℕ := [8,5]
noncomputable def a1597 := keep p1596 a1585
def r1598 : Region := {r1595 with east := ((9/2),(-9/32))}
def p1599 : List ℕ := [8,16]
noncomputable def a1600 := keep p1599 a1597
def r1603 : Region := {r1595 with west := ((9/2),(-9/32))}
def r1614 : Region := {r1501 with lo := (3/128)}
def p1615 : List ℕ := [1,9,16,10,1]
noncomputable def a1616 := keep p1615 a1099
def r1617 : Region := {r1614 with north := ((3/2),(-5/16))}
def r1618 : Region := {r1617 with east := ((9/2),(-5/16))}
def p1619 : List ℕ := [7,14]
noncomputable def a1620 := keep p1619 a1616
def r1621 : Region := {r1618 with hi := (7/256)}
def p1622 : List ℕ := [0,9,0,12,6]
noncomputable def a1623 := keep p1622 a1620
def r1626 : Region := {r1618 with lo := (7/256)}
def p1627 : List ℕ := [3,6,0,19]
noncomputable def a1628 := keep p1627 a1620
def r1633 : Region := {r1617 with west := ((9/2),(-5/16))}
def p1634 : List ℕ := [0,10]
noncomputable def a1635 := keep p1634 a1616
def r1636 : Region := {r1633 with hi := (7/256)}
def p1637 : List ℕ := [20,3]
noncomputable def a1638 := keep p1637 a1635
def r1639 : Region := {r1636 with north := ((3/2),(-11/32))}
def r1640 : Region := {r1639 with east := ((9/2),(-9/32))}
def r1642 : Region := {r1639 with west := ((9/2),(-9/32))}
def r1645 : Region := {r1636 with south := ((3/2),(-11/32))}
def p1646 : List ℕ := [14]
noncomputable def a1647 := keep p1646 a1638
def r1648 : Region := {r1645 with east := ((9/2),(-9/32))}
def r1650 : Region := {r1645 with west := ((9/2),(-9/32))}
def r1656 : Region := {r1633 with lo := (7/256)}
def p1657 : List ℕ := [6,13]
noncomputable def a1658 := keep p1657 a1635
def r1659 : Region := {r1656 with north := ((3/2),(-11/32))}
def r1660 : Region := {r1659 with east := ((9/2),(-9/32))}
def r1662 : Region := {r1659 with west := ((9/2),(-9/32))}
def r1665 : Region := {r1656 with south := ((3/2),(-11/32))}
def p1666 : List ℕ := [13,8]
noncomputable def a1667 := keep p1666 a1658
def r1668 : Region := {r1665 with east := ((9/2),(-9/32))}
def r1670 : Region := {r1665 with west := ((9/2),(-9/32))}
def r1679 : Region := {r1614 with south := ((3/2),(-5/16))}
def p1680 : List ℕ := [16,9]
noncomputable def a1681 := keep p1680 a1616
def r1682 : Region := {r1679 with east := ((9/2),(-5/16))}
def p1683 : List ℕ := [7,13]
noncomputable def a1684 := keep p1683 a1681
def r1687 : Region := {r1679 with west := ((9/2),(-5/16))}
def p1688 : List ℕ := [0,10]
noncomputable def a1689 := keep p1688 a1681
def r1690 : Region := {r1687 with hi := (7/256)}
def p1691 : List ℕ := [19,11]
noncomputable def a1692 := keep p1691 a1689
def r1693 : Region := {r1690 with north := ((3/2),(-9/32))}
def r1694 : Region := {r1693 with east := ((9/2),(-9/32))}
def r1696 : Region := {r1693 with west := ((9/2),(-9/32))}
def r1699 : Region := {r1690 with south := ((3/2),(-9/32))}
def r1700 : Region := {r1699 with east := ((9/2),(-9/32))}
def r1701 : Region := {r1700 with hi := (13/512)}
def p1702 : List ℕ := [4,5,8,8,1]
noncomputable def a1703 := keep p1702 a1692
def r1706 : Region := {r1700 with lo := (13/512)}
def p1707 : List ℕ := [6,3,8,8]
noncomputable def a1708 := keep p1707 a1692
def r1712 : Region := {r1699 with west := ((9/2),(-9/32))}
def r1717 : Region := {r1687 with lo := (7/256)}
def p1718 : List ℕ := [6,12,11]
noncomputable def a1719 := keep p1718 a1689
def r1720 : Region := {r1717 with north := ((3/2),(-9/32))}
def r1721 : Region := {r1720 with east := ((9/2),(-9/32))}
def p1722 : List ℕ := [2]
noncomputable def a1723 := keep p1722 a1719
def r1726 : Region := {r1720 with west := ((9/2),(-9/32))}
def r1729 : Region := {r1717 with south := ((3/2),(-9/32))}
def r1730 : Region := {r1729 with east := ((9/2),(-9/32))}
def p1731 : List ℕ := [2]
noncomputable def a1732 := keep p1731 a1719
def r1735 : Region := {r1729 with west := ((9/2),(-9/32))}
def r1751 : Region := {r3 with west := ((9/2),(-1/4))}
def p1752 : List ℕ := [0,10,8,12]
noncomputable def a1753 := keep p1752 a2
def r1754 : Region := {r1751 with hi := (1/64)}
def p1755 : List ℕ := [2,0,1,3,3,2,0,3,3,4,9,1,3,5,8,0,0]
noncomputable def a1756 := keep p1755 a1753
def r1757 : Region := {r1754 with north := ((3/2),(-3/8))}
def r1758 : Region := {r1757 with east := ((9/2),(-1/8))}
def r1759 : Region := {r1758 with hi := (1/128)}
def p1760 : List ℕ := [1,4,1,1,0,1,0,2,3,2,4,0,10,0,7]
noncomputable def a1761 := keep p1760 a1756
def r1762 : Region := {r1759 with north := ((3/2),(-7/16))}
def r1763 : Region := {r1762 with east := ((9/2),(-3/16))}
def r1764 : Region := {r1763 with hi := (1/256)}
def p1765 : List ℕ := [11,0,1,3,4,1,3,0,0,4,2]
noncomputable def a1766 := keep p1765 a1761
def r1769 : Region := {r1763 with lo := (1/256)}
def p1770 : List ℕ := [9,1,0,17,0]
noncomputable def a1771 := keep p1770 a1761
def r1775 : Region := {r1762 with west := ((9/2),(-3/16))}
def r1778 : Region := {r1759 with south := ((3/2),(-7/16))}
def p1779 : List ℕ := [18]
noncomputable def a1780 := keep p1779 a1761
def r1781 : Region := {r1778 with east := ((9/2),(-3/16))}
def r1782 : Region := {r1781 with hi := (1/256)}
def p1783 : List ℕ := [11,0,1,7,1,3,0,0,4,2]
noncomputable def a1784 := keep p1783 a1780
def r1785 : Region := {r1782 with north := ((3/2),(-13/32))}
def r1787 : Region := {r1782 with south := ((3/2),(-13/32))}
def r1791 : Region := {r1781 with lo := (1/256)}
def p1792 : List ℕ := [9,1,0,16,0]
noncomputable def a1793 := keep p1792 a1780
def r1797 : Region := {r1778 with west := ((9/2),(-3/16))}
def r1798 : Region := {r1797 with hi := (1/256)}
def p1799 : List ℕ := [11,0,1,7,1,3,0,0,4,2]
noncomputable def a1800 := keep p1799 a1780
def r1803 : Region := {r1797 with lo := (1/256)}
def p1804 : List ℕ := [9,1,0,16,0]
noncomputable def a1805 := keep p1804 a1780
def r1813 : Region := {r1758 with lo := (1/128)}
def p1814 : List ℕ := [1,8,4,0,7,6,0,1,1,2,0,5,1,3]
noncomputable def a1815 := keep p1814 a1756
def r1816 : Region := {r1813 with north := ((3/2),(-7/16))}
def r1817 : Region := {r1816 with east := ((9/2),(-3/16))}
def r1819 : Region := {r1816 with west := ((9/2),(-3/16))}
def r1822 : Region := {r1813 with south := ((3/2),(-7/16))}
def p1823 : List ℕ := [7]
noncomputable def a1824 := keep p1823 a1815
def r1825 : Region := {r1822 with east := ((9/2),(-3/16))}
def r1826 : Region := {r1825 with hi := (3/256)}
def p1827 : List ℕ := [8,6,0,7,5,2]
noncomputable def a1828 := keep p1827 a1824
def r1831 : Region := {r1825 with lo := (3/256)}
def p1832 : List ℕ := [0,6,0,0,3,1,3,4,5,2]
noncomputable def a1833 := keep p1832 a1824
def r1837 : Region := {r1822 with west := ((9/2),(-3/16))}
def r1844 : Region := {r1757 with west := ((9/2),(-1/8))}
def p1845 : List ℕ := [1]
noncomputable def a1846 := keep p1845 a1756
def r1847 : Region := {r1844 with hi := (1/128)}
def p1848 : List ℕ := [5,1,1,0,1,0,2,3,2,4,0,10,0,7]
noncomputable def a1849 := keep p1848 a1846
def r1850 : Region := {r1847 with north := ((3/2),(-7/16))}
def r1851 : Region := {r1850 with east := ((9/2),(-1/16))}
def r1852 : Region := {r1851 with hi := (1/256)}
def p1853 : List ℕ := [11,0,1,3,4,1,3,0,0,4,2]
noncomputable def a1854 := keep p1853 a1849
def r1857 : Region := {r1851 with lo := (1/256)}
def p1858 : List ℕ := [9,1,0,17,0]
noncomputable def a1859 := keep p1858 a1849
def r1863 : Region := {r1850 with west := ((9/2),(-1/16))}
def r1866 : Region := {r1847 with south := ((3/2),(-7/16))}
def p1867 : List ℕ := [18]
noncomputable def a1868 := keep p1867 a1849
def r1869 : Region := {r1866 with east := ((9/2),(-1/16))}
def r1870 : Region := {r1869 with hi := (1/256)}
def p1871 : List ℕ := [11,0,1,7,1,3,0,0,4,2]
noncomputable def a1872 := keep p1871 a1868
def r1873 : Region := {r1870 with north := ((3/2),(-13/32))}
def r1875 : Region := {r1870 with south := ((3/2),(-13/32))}
def r1879 : Region := {r1869 with lo := (1/256)}
def p1880 : List ℕ := [9,1,0,16,0]
noncomputable def a1881 := keep p1880 a1868
def r1882 : Region := {r1879 with north := ((3/2),(-13/32))}
def r1884 : Region := {r1879 with south := ((3/2),(-13/32))}
def r1889 : Region := {r1866 with west := ((9/2),(-1/16))}
def r1890 : Region := {r1889 with hi := (1/256)}
def p1891 : List ℕ := [11,0,1,7,1,3,0,0,4,2]
noncomputable def a1892 := keep p1891 a1868
def r1895 : Region := {r1889 with lo := (1/256)}
def p1896 : List ℕ := [9,1,0,16,0]
noncomputable def a1897 := keep p1896 a1868
def r1905 : Region := {r1844 with lo := (1/128)}
def p1906 : List ℕ := [9,4,0,14,8,7,3]
noncomputable def a1907 := keep p1906 a1846
def r1908 : Region := {r1905 with north := ((3/2),(-7/16))}
def r1909 : Region := {r1908 with east := ((9/2),(-1/16))}
def p1910 : List ℕ := [27,1,1,2,5]
noncomputable def a1911 := keep p1910 a1907
def r1912 : Region := {r1909 with hi := (3/256)}
def p1913 : List ℕ := [7,1,2,0,2,0,2,5,5,5]
noncomputable def a1914 := keep p1913 a1911
def r1917 : Region := {r1909 with lo := (3/256)}
def p1918 : List ℕ := [16,3,0]
noncomputable def a1919 := keep p1918 a1911
def r1924 : Region := {r1908 with west := ((9/2),(-1/16))}
def p1925 : List ℕ := [13,3,25]
noncomputable def a1926 := keep p1925 a1907
def r1930 : Region := {r1905 with south := ((3/2),(-7/16))}
def p1931 : List ℕ := [7]
noncomputable def a1932 := keep p1931 a1907
def r1933 : Region := {r1930 with east := ((9/2),(-1/16))}
def p1934 : List ℕ := [26,1,1,2,5]
noncomputable def a1935 := keep p1934 a1932
def r1936 : Region := {r1933 with hi := (3/256)}
def p1937 : List ℕ := [8,2,0,2,0,2,5,5,2,2]
noncomputable def a1938 := keep p1937 a1935
def r1941 : Region := {r1933 with lo := (3/256)}
def p1942 : List ℕ := [15,3,0,4,8]
noncomputable def a1943 := keep p1942 a1935
def r1948 : Region := {r1930 with west := ((9/2),(-1/16))}
def p1949 : List ℕ := [12,3,25]
noncomputable def a1950 := keep p1949 a1932
def r1960 : Region := {r1754 with south := ((3/2),(-3/8))}
def p1961 : List ℕ := [8,1]
noncomputable def a1962 := keep p1961 a1756
def r1963 : Region := {r1960 with east := ((9/2),(-1/8))}
def r1964 : Region := {r1963 with hi := (1/128)}
def p1965 : List ℕ := [1,4,2,1,0,2,3,2,3,0,0,10,0,1,5]
noncomputable def a1966 := keep p1965 a1962
def r1967 : Region := {r1964 with north := ((3/2),(-5/16))}
def r1968 : Region := {r1967 with east := ((9/2),(-3/16))}
def r1969 : Region := {r1968 with hi := (1/256)}
def p1970 : List ℕ := [11,0,1,7,1,3,0,4,2]
noncomputable def a1971 := keep p1970 a1966
def r1972 : Region := {r1969 with north := ((3/2),(-11/32))}
def r1974 : Region := {r1969 with south := ((3/2),(-11/32))}
def r1975 : Region := {r1974 with east := ((9/2),(-7/32))}
def r1977 : Region := {r1974 with west := ((9/2),(-7/32))}
def r1978 : Region := {r1977 with hi := (1/512)}
def p1979 : List ℕ := [24]
noncomputable def a1980 := keep p1979 a1971
def r1983 : Region := {r1977 with lo := (1/512)}
def r1989 : Region := {r1968 with lo := (1/256)}
def p1990 : List ℕ := [9,1,0,16]
noncomputable def a1991 := keep p1990 a1966
def r1992 : Region := {r1989 with north := ((3/2),(-11/32))}
def r1993 : Region := {r1992 with east := ((9/2),(-7/32))}
def r1995 : Region := {r1992 with west := ((9/2),(-7/32))}
def r1998 : Region := {r1989 with south := ((3/2),(-11/32))}
def p1999 : List ℕ := [11]
noncomputable def a2000 := keep p1999 a1991
def r2006 : Region := {r1967 with west := ((9/2),(-3/16))}
def r2007 : Region := {r2006 with hi := (1/256)}
def p2008 : List ℕ := [11,0,1,7,1,3,0,4,2]
noncomputable def a2009 := keep p2008 a1966
def r2012 : Region := {r2006 with lo := (1/256)}
def p2013 : List ℕ := [9,1,0,16]
noncomputable def a2014 := keep p2013 a1966
def r2019 : Region := {r1964 with south := ((3/2),(-5/16))}
def p2020 : List ℕ := [11,2,14]
noncomputable def a2021 := keep p2020 a1966
def r2022 : Region := {r2019 with east := ((9/2),(-3/16))}
def r2023 : Region := {r2022 with hi := (1/256)}
def p2024 : List ℕ := [11,8,1,3,4,2]
noncomputable def a2025 := keep p2024 a2021
def r2026 : Region := {r2023 with north := ((3/2),(-9/32))}
def r2027 : Region := {r2026 with east := ((9/2),(-7/32))}
def r2029 : Region := {r2026 with west := ((9/2),(-7/32))}
def r2030 : Region := {r2029 with hi := (1/512)}
def p2031 : List ℕ := [24]
noncomputable def a2032 := keep p2031 a2025
def r2033 : Region := {r2030 with north := ((3/2),(-19/64))}
def r2034 : Region := {r2033 with east := ((9/2),(-13/64))}
def r2036 : Region := {r2033 with west := ((9/2),(-13/64))}
def r2039 : Region := {r2030 with south := ((3/2),(-19/64))}
def r2040 : Region := {r2039 with east := ((9/2),(-13/64))}
def r2042 : Region := {r2039 with west := ((9/2),(-13/64))}
def r2047 : Region := {r2029 with lo := (1/512)}
def r2048 : Region := {r2047 with north := ((3/2),(-19/64))}
def r2049 : Region := {r2048 with east := ((9/2),(-13/64))}
def r2051 : Region := {r2048 with west := ((9/2),(-13/64))}
def r2054 : Region := {r2047 with south := ((3/2),(-19/64))}
def r2059 : Region := {r2023 with south := ((3/2),(-9/32))}
def r2060 : Region := {r2059 with east := ((9/2),(-7/32))}
def r2062 : Region := {r2059 with west := ((9/2),(-7/32))}
def r2063 : Region := {r2062 with hi := (1/512)}
def p2064 : List ℕ := [24]
noncomputable def a2065 := keep p2064 a2025
def r2066 : Region := {r2063 with north := ((3/2),(-17/64))}
def r2067 : Region := {r2066 with east := ((9/2),(-13/64))}
def r2069 : Region := {r2066 with west := ((9/2),(-13/64))}
def r2072 : Region := {r2063 with south := ((3/2),(-17/64))}
def r2073 : Region := {r2072 with east := ((9/2),(-13/64))}
def r2075 : Region := {r2072 with west := ((9/2),(-13/64))}
def r2080 : Region := {r2062 with lo := (1/512)}
def r2081 : Region := {r2080 with north := ((3/2),(-17/64))}
def r2082 : Region := {r2081 with east := ((9/2),(-13/64))}
def r2084 : Region := {r2081 with west := ((9/2),(-13/64))}
def r2087 : Region := {r2080 with south := ((3/2),(-17/64))}
def r2088 : Region := {r2087 with east := ((9/2),(-13/64))}
def r2090 : Region := {r2087 with west := ((9/2),(-13/64))}
def r2098 : Region := {r2022 with lo := (1/256)}
def p2099 : List ℕ := [9,1]
noncomputable def a2100 := keep p2099 a2021
def r2101 : Region := {r2098 with north := ((3/2),(-9/32))}
def r2102 : Region := {r2101 with east := ((9/2),(-7/32))}
def r2104 : Region := {r2101 with west := ((9/2),(-7/32))}
def r2105 : Region := {r2104 with hi := (3/512)}
def p2106 : List ℕ := [18,1,3,4,2]
noncomputable def a2107 := keep p2106 a2100
def r2110 : Region := {r2104 with lo := (3/512)}
def p2111 : List ℕ := [8,6,1,4,0,1,1,2]
noncomputable def a2112 := keep p2111 a2100
def r2117 : Region := {r2098 with south := ((3/2),(-9/32))}
def r2118 : Region := {r2117 with east := ((9/2),(-7/32))}
def r2120 : Region := {r2117 with west := ((9/2),(-7/32))}
def r2121 : Region := {r2120 with hi := (3/512)}
def p2122 : List ℕ := [18,1,3,4,2]
noncomputable def a2123 := keep p2122 a2100
def r2126 : Region := {r2120 with lo := (3/512)}
def p2127 : List ℕ := [8,6,1,4,0,1,1]
noncomputable def a2128 := keep p2127 a2100
def r2136 : Region := {r2019 with west := ((9/2),(-3/16))}
def r2137 : Region := {r2136 with hi := (1/256)}
def p2138 : List ℕ := [11,8,1,3,4,2]
noncomputable def a2139 := keep p2138 a2021
def r2142 : Region := {r2136 with lo := (1/256)}
def p2143 : List ℕ := [9,1]
noncomputable def a2144 := keep p2143 a2021
def r2152 : Region := {r1963 with lo := (1/128)}
def p2153 : List ℕ := [1,11,0,7,5,0,0,1,1,2,0,5,1,3]
noncomputable def a2154 := keep p2153 a1962
def r2155 : Region := {r2152 with north := ((3/2),(-5/16))}
def r2156 : Region := {r2155 with east := ((9/2),(-3/16))}
def r2157 : Region := {r2156 with hi := (3/256)}
def p2158 : List ℕ := [5,2,1,3,0,0,6,5,1,0]
noncomputable def a2159 := keep p2158 a2154
def r2162 : Region := {r2156 with lo := (3/256)}
def p2163 : List ℕ := [0,6,0,0,3,0,0,3,9,2]
noncomputable def a2164 := keep p2163 a2154
def r2168 : Region := {r2155 with west := ((9/2),(-3/16))}
def r2171 : Region := {r2152 with south := ((3/2),(-5/16))}
def p2172 : List ℕ := [5,8,8,8]
noncomputable def a2173 := keep p2172 a2154
def r2174 : Region := {r2171 with east := ((9/2),(-3/16))}
def r2175 : Region := {r2174 with hi := (3/256)}
def p2176 : List ℕ := [7,1,4,10,0,1]
noncomputable def a2177 := keep p2176 a2173
def r2180 : Region := {r2174 with lo := (3/256)}
def p2181 : List ℕ := [0,5,0,0,3,4,8,1]
noncomputable def a2182 := keep p2181 a2173
def r2186 : Region := {r2171 with west := ((9/2),(-3/16))}
def r2193 : Region := {r1960 with west := ((9/2),(-1/8))}
def p2194 : List ℕ := [1]
noncomputable def a2195 := keep p2194 a1962
def r2196 : Region := {r2193 with hi := (1/128)}
def p2197 : List ℕ := [5,2,1,0,2,3,2,3,0,0,10,0,1,5]
noncomputable def a2198 := keep p2197 a2195
def r2199 : Region := {r2196 with north := ((3/2),(-5/16))}
def r2200 : Region := {r2199 with east := ((9/2),(-1/16))}
def r2201 : Region := {r2200 with hi := (1/256)}
def p2202 : List ℕ := [11,0,1,7,1,3,0,4,2]
noncomputable def a2203 := keep p2202 a2198
def r2204 : Region := {r2201 with north := ((3/2),(-11/32))}
def r2205 : Region := {r2204 with east := ((9/2),(-3/32))}
def r2207 : Region := {r2204 with west := ((9/2),(-3/32))}
def r2210 : Region := {r2201 with south := ((3/2),(-11/32))}
def r2211 : Region := {r2210 with east := ((9/2),(-3/32))}
def r2213 : Region := {r2210 with west := ((9/2),(-3/32))}
def r2218 : Region := {r2200 with lo := (1/256)}
def p2219 : List ℕ := [9,1,0,16]
noncomputable def a2220 := keep p2219 a2198
def r2221 : Region := {r2218 with north := ((3/2),(-11/32))}
def r2222 : Region := {r2221 with east := ((9/2),(-3/32))}
def r2224 : Region := {r2221 with west := ((9/2),(-3/32))}
def r2227 : Region := {r2218 with south := ((3/2),(-11/32))}
def p2228 : List ℕ := [11]
noncomputable def a2229 := keep p2228 a2220
def r2230 : Region := {r2227 with east := ((9/2),(-3/32))}
def r2232 : Region := {r2227 with west := ((9/2),(-3/32))}
def r2239 : Region := {r2199 with west := ((9/2),(-1/16))}
def r2240 : Region := {r2239 with hi := (1/256)}
def p2241 : List ℕ := [11,0,1,7,1,3,0,4,2]
noncomputable def a2242 := keep p2241 a2198
def r2245 : Region := {r2239 with lo := (1/256)}
def p2246 : List ℕ := [9,1,0,16]
noncomputable def a2247 := keep p2246 a2198
def r2252 : Region := {r2196 with south := ((3/2),(-5/16))}
def p2253 : List ℕ := [11,2,14]
noncomputable def a2254 := keep p2253 a2198
def r2255 : Region := {r2252 with east := ((9/2),(-1/16))}
def r2256 : Region := {r2255 with hi := (1/256)}
def p2257 : List ℕ := [11,8,1,3,4,2]
noncomputable def a2258 := keep p2257 a2254
def r2259 : Region := {r2256 with north := ((3/2),(-9/32))}
def r2260 : Region := {r2259 with east := ((9/2),(-3/32))}
def r2262 : Region := {r2259 with west := ((9/2),(-3/32))}
def r2265 : Region := {r2256 with south := ((3/2),(-9/32))}
def r2266 : Region := {r2265 with east := ((9/2),(-3/32))}
def r2268 : Region := {r2265 with west := ((9/2),(-3/32))}
def r2273 : Region := {r2255 with lo := (1/256)}
def p2274 : List ℕ := [9,1]
noncomputable def a2275 := keep p2274 a2254
def r2276 : Region := {r2273 with north := ((3/2),(-9/32))}
def r2277 : Region := {r2276 with east := ((9/2),(-3/32))}
def r2279 : Region := {r2276 with west := ((9/2),(-3/32))}
def r2282 : Region := {r2273 with south := ((3/2),(-9/32))}
def r2283 : Region := {r2282 with east := ((9/2),(-3/32))}
def r2285 : Region := {r2282 with west := ((9/2),(-3/32))}
def r2291 : Region := {r2252 with west := ((9/2),(-1/16))}
def r2292 : Region := {r2291 with hi := (1/256)}
def p2293 : List ℕ := [11,8,1,3,4,2]
noncomputable def a2294 := keep p2293 a2254
def r2297 : Region := {r2291 with lo := (1/256)}
def p2298 : List ℕ := [9,1]
noncomputable def a2299 := keep p2298 a2254
def r2307 : Region := {r2193 with lo := (1/128)}
def p2308 : List ℕ := [12,0,13,0,8,7,3]
noncomputable def a2309 := keep p2308 a2195
def r2310 : Region := {r2307 with north := ((3/2),(-5/16))}
def r2311 : Region := {r2310 with east := ((9/2),(-1/16))}
def p2312 : List ℕ := [25,1,1,2,5]
noncomputable def a2313 := keep p2312 a2309
def r2314 : Region := {r2311 with hi := (3/256)}
def p2315 : List ℕ := [5,2,1,0,0,1,0,0,2,4,5,1,0,2]
noncomputable def a2316 := keep p2315 a2313
def r2319 : Region := {r2311 with lo := (3/256)}
def p2320 : List ℕ := [14,0,3,0,12]
noncomputable def a2321 := keep p2320 a2313
def r2326 : Region := {r2310 with west := ((9/2),(-1/16))}
def p2327 : List ℕ := [12,3,24]
noncomputable def a2328 := keep p2327 a2309
def r2332 : Region := {r2307 with south := ((3/2),(-5/16))}
def p2333 : List ℕ := [5,8,9,12]
noncomputable def a2334 := keep p2333 a2309
def r2335 : Region := {r2332 with east := ((9/2),(-1/16))}
def p2336 : List ℕ := [22,1,1,2,4]
noncomputable def a2337 := keep p2336 a2334
def r2338 : Region := {r2335 with hi := (3/256)}
def p2339 : List ℕ := [7,1,0,0,1,0,2,8,0,1,2]
noncomputable def a2340 := keep p2339 a2337
def r2343 : Region := {r2335 with lo := (3/256)}
def p2344 : List ℕ := [17,0,10]
noncomputable def a2345 := keep p2344 a2337
def r2350 : Region := {r2332 with west := ((9/2),(-1/16))}
def p2351 : List ℕ := [11,2,22]
noncomputable def a2352 := keep p2351 a2334
def r2365 : Region := {r1751 with lo := (1/64)}
def p2366 : List ℕ := [0,3,3,5,2,6,10,4,1,0,0,2,1,3,0,5,0,3,3]
noncomputable def a2367 := keep p2366 a1753
def r2368 : Region := {r2365 with north := ((3/2),(-3/8))}
def p2369 : List ℕ := [0,13,31]
noncomputable def a2370 := keep p2369 a2367
def r2371 : Region := {r2368 with east := ((9/2),(-1/8))}
def p2372 : List ℕ := [2,11,2,1,8,4,14]
noncomputable def a2373 := keep p2372 a2370
def r2374 : Region := {r2371 with hi := (3/128)}
def p2375 : List ℕ := [14]
noncomputable def a2376 := keep p2375 a2373
def r2377 : Region := {r2374 with north := ((3/2),(-7/16))}
def r2378 : Region := {r2377 with east := ((9/2),(-3/16))}
def r2380 : Region := {r2377 with west := ((9/2),(-3/16))}
def r2383 : Region := {r2374 with south := ((3/2),(-7/16))}
def p2384 : List ℕ := [9]
noncomputable def a2385 := keep p2384 a2376
def r2386 : Region := {r2383 with east := ((9/2),(-3/16))}
def r2388 : Region := {r2383 with west := ((9/2),(-3/16))}
def r2394 : Region := {r2371 with lo := (3/128)}
def p2395 : List ℕ := [39]
noncomputable def a2396 := keep p2395 a2373
def r2397 : Region := {r2394 with north := ((3/2),(-7/16))}
def p2398 : List ℕ := [17]
noncomputable def a2399 := keep p2398 a2396
def r2400 : Region := {r2397 with east := ((9/2),(-3/16))}
def p2401 : List ℕ := [14]
noncomputable def a2402 := keep p2401 a2399
def r2405 : Region := {r2397 with west := ((9/2),(-3/16))}
def r2409 : Region := {r2394 with south := ((3/2),(-7/16))}
def r2410 : Region := {r2409 with east := ((9/2),(-3/16))}
def p2411 : List ℕ := [14]
noncomputable def a2412 := keep p2411 a2396
def r2415 : Region := {r2409 with west := ((9/2),(-3/16))}
def r2422 : Region := {r2368 with west := ((9/2),(-1/8))}
def r2423 : Region := {r2422 with hi := (3/128)}
def p2424 : List ℕ := [2,6,4,2,15,3]
noncomputable def a2425 := keep p2424 a2370
def r2426 : Region := {r2423 with north := ((3/2),(-7/16))}
def p2427 : List ℕ := [13,3]
noncomputable def a2428 := keep p2427 a2425
def r2431 : Region := {r2423 with south := ((3/2),(-7/16))}
def p2432 : List ℕ := [8]
noncomputable def a2433 := keep p2432 a2425
def r2438 : Region := {r2422 with lo := (3/128)}
def p2439 : List ℕ := [19,4,3,4,14]
noncomputable def a2440 := keep p2439 a2370
def r2446 : Region := {r2365 with south := ((3/2),(-3/8))}
def p2447 : List ℕ := [35]
noncomputable def a2448 := keep p2447 a2367
def r2449 : Region := {r2446 with east := ((9/2),(-1/8))}
def p2450 : List ℕ := [3,10,1,2,1,8,19]
noncomputable def a2451 := keep p2450 a2448
def r2452 : Region := {r2449 with hi := (3/128)}
def p2453 : List ℕ := [0,9,4,23]
noncomputable def a2454 := keep p2453 a2451
def r2455 : Region := {r2452 with north := ((3/2),(-5/16))}
def r2456 : Region := {r2455 with east := ((9/2),(-3/16))}
def r2457 : Region := {r2456 with hi := (5/256)}
def p2458 : List ℕ := [4,4,4,1,3,3,9,0]
noncomputable def a2459 := keep p2458 a2454
def r2462 : Region := {r2456 with lo := (5/256)}
def p2463 : List ℕ := [20,3,9,2]
noncomputable def a2464 := keep p2463 a2454
def r2468 : Region := {r2455 with west := ((9/2),(-3/16))}
def r2471 : Region := {r2452 with south := ((3/2),(-5/16))}
def p2472 : List ℕ := [4,9,9,9,0]
noncomputable def a2473 := keep p2472 a2454
def r2474 : Region := {r2471 with east := ((9/2),(-3/16))}
def r2476 : Region := {r2471 with west := ((9/2),(-3/16))}
def r2482 : Region := {r2449 with lo := (3/128)}
def p2483 : List ℕ := [0,9,26,1,1]
noncomputable def a2484 := keep p2483 a2451
def r2485 : Region := {r2482 with north := ((3/2),(-5/16))}
def r2486 : Region := {r2485 with east := ((9/2),(-3/16))}
def p2487 : List ℕ := [13]
noncomputable def a2488 := keep p2487 a2484
def r2491 : Region := {r2485 with west := ((9/2),(-3/16))}
def r2494 : Region := {r2482 with south := ((3/2),(-5/16))}
def p2495 : List ℕ := [25]
noncomputable def a2496 := keep p2495 a2484
def r2497 : Region := {r2494 with east := ((9/2),(-3/16))}
def p2498 : List ℕ := [13]
noncomputable def a2499 := keep p2498 a2496
def r2502 : Region := {r2494 with west := ((9/2),(-3/16))}
def r2510 : Region := {r2446 with west := ((9/2),(-1/8))}
def r2511 : Region := {r2510 with hi := (3/128)}
def p2512 : List ℕ := [0,2,6,0,4,2,18,6]
noncomputable def a2513 := keep p2512 a2448
def r2514 : Region := {r2511 with north := ((3/2),(-5/16))}
def p2515 : List ℕ := [10]
noncomputable def a2516 := keep p2515 a2513
def r2517 : Region := {r2514 with east := ((9/2),(-1/16))}
def p2518 : List ℕ := [12]
noncomputable def a2519 := keep p2518 a2516
def r2520 : Region := {r2517 with hi := (5/256)}
def p2521 : List ℕ := [1,2,3,5,1,8,8,0]
noncomputable def a2522 := keep p2521 a2519
def r2525 : Region := {r2517 with lo := (5/256)}
def p2526 : List ℕ := [13,8,2,8,5]
noncomputable def a2527 := keep p2526 a2519
def r2532 : Region := {r2514 with west := ((9/2),(-1/16))}
def p2533 : List ℕ := [1]
noncomputable def a2534 := keep p2533 a2516
def r2539 : Region := {r2511 with south := ((3/2),(-5/16))}
def p2540 : List ℕ := [4,11,10,8,0]
noncomputable def a2541 := keep p2540 a2513
def r2546 : Region := {r2510 with lo := (3/128)}
def p2547 : List ℕ := [0,10,2,6,4,3,14]
noncomputable def a2548 := keep p2547 a2448
def r2549 : Region := {r2546 with north := ((3/2),(-5/16))}
def r2551 : Region := {r2546 with south := ((3/2),(-5/16))}
def p2552 : List ℕ := [27,9]
noncomputable def a2553 := keep p2552 a2548
def r2566 : Region := {r0 with south := ((3/2),(-1/4))}
def p2567 : List ℕ := [19,30]
noncomputable def a2568 := keep p2567 a2
def r2569 : Region := {r2566 with east := ((9/2),(-1/4))}
def r2570 : Region := {r2569 with hi := (1/64)}
def p2571 : List ℕ := [0,2,2,3,0,0,1,2,0,0,3,3,4,0,8,1,0,17,0,0]
noncomputable def a2572 := keep p2571 a2568
def r2573 : Region := {r2570 with north := ((3/2),(-1/8))}
def r2574 : Region := {r2573 with east := ((9/2),(-3/8))}
def r2575 : Region := {r2574 with hi := (1/128)}
def p2576 : List ℕ := [1,0,5,1,1,5,1,1,0,3,0,4,3,2,0,1,0]
noncomputable def a2577 := keep p2576 a2572
def r2578 : Region := {r2575 with north := ((3/2),(-3/16))}
def r2579 : Region := {r2578 with east := ((9/2),(-7/16))}
def r2580 : Region := {r2579 with hi := (1/256)}
def p2581 : List ℕ := [8,2,1,9,3,4,0,2]
noncomputable def a2582 := keep p2581 a2577
def r2583 : Region := {r2580 with north := ((3/2),(-7/32))}
def r2585 : Region := {r2580 with south := ((3/2),(-7/32))}
def r2586 : Region := {r2585 with east := ((9/2),(-15/32))}
def r2587 : Region := {r2586 with hi := (1/512)}
def p2588 : List ℕ := [24]
noncomputable def a2589 := keep p2588 a2582
def r2590 : Region := {r2587 with north := ((3/2),(-13/64))}
def r2592 : Region := {r2587 with south := ((3/2),(-13/64))}
def r2596 : Region := {r2586 with lo := (1/512)}
def r2597 : Region := {r2596 with north := ((3/2),(-13/64))}
def r2599 : Region := {r2596 with south := ((3/2),(-13/64))}
def p2600 : List ℕ := [24]
noncomputable def a2601 := keep p2600 a2582
def r2606 : Region := {r2585 with west := ((9/2),(-15/32))}
def r2607 : Region := {r2606 with hi := (1/512)}
def p2608 : List ℕ := [24]
noncomputable def a2609 := keep p2608 a2582
def r2610 : Region := {r2607 with north := ((3/2),(-13/64))}
def r2612 : Region := {r2607 with south := ((3/2),(-13/64))}
def r2616 : Region := {r2606 with lo := (1/512)}
def r2617 : Region := {r2616 with north := ((3/2),(-13/64))}
def r2619 : Region := {r2616 with south := ((3/2),(-13/64))}
def p2620 : List ℕ := [24]
noncomputable def a2621 := keep p2620 a2582
def r2629 : Region := {r2579 with lo := (1/256)}
def p2630 : List ℕ := [13,5,5,2,1]
noncomputable def a2631 := keep p2630 a2577
def r2632 : Region := {r2629 with north := ((3/2),(-7/32))}
def r2633 : Region := {r2632 with east := ((9/2),(-15/32))}
def p2634 : List ℕ := [19,0]
noncomputable def a2635 := keep p2634 a2631
def r2636 : Region := {r2633 with hi := (3/512)}
def p2637 : List ℕ := [8,2,7,2,2,0,2]
noncomputable def a2638 := keep p2637 a2635
def r2641 : Region := {r2633 with lo := (3/512)}
def p2642 : List ℕ := [9,0,10]
noncomputable def a2643 := keep p2642 a2635
def r2648 : Region := {r2632 with west := ((9/2),(-15/32))}
def r2649 : Region := {r2648 with hi := (3/512)}
def p2650 : List ℕ := [8,2,9,2,2,0,2]
noncomputable def a2651 := keep p2650 a2631
def r2654 : Region := {r2648 with lo := (3/512)}
def p2655 : List ℕ := [9,0,8,0,2]
noncomputable def a2656 := keep p2655 a2631
def r2661 : Region := {r2629 with south := ((3/2),(-7/32))}
def p2662 : List ℕ := [21]
noncomputable def a2663 := keep p2662 a2631
def r2664 : Region := {r2661 with east := ((9/2),(-15/32))}
def p2665 : List ℕ := [19,0]
noncomputable def a2666 := keep p2665 a2663
def r2667 : Region := {r2664 with hi := (3/512)}
def p2668 : List ℕ := [8,2,9,2,0,2]
noncomputable def a2669 := keep p2668 a2666
def r2672 : Region := {r2664 with lo := (3/512)}
def p2673 : List ℕ := [10,9]
noncomputable def a2674 := keep p2673 a2666
def r2675 : Region := {r2672 with north := ((3/2),(-13/64))}
def r2677 : Region := {r2672 with south := ((3/2),(-13/64))}
def r2683 : Region := {r2661 with west := ((9/2),(-15/32))}
def r2684 : Region := {r2683 with hi := (3/512)}
def p2685 : List ℕ := [8,2,11,2,0,2]
noncomputable def a2686 := keep p2685 a2663
def r2689 : Region := {r2683 with lo := (3/512)}
def p2690 : List ℕ := [10,8,0,1]
noncomputable def a2691 := keep p2690 a2663
def r2692 : Region := {r2689 with north := ((3/2),(-13/64))}
def r2694 : Region := {r2689 with south := ((3/2),(-13/64))}
def r2704 : Region := {r2578 with west := ((9/2),(-7/16))}
def p2705 : List ℕ := [8,23]
noncomputable def a2706 := keep p2705 a2577
def r2707 : Region := {r2704 with hi := (1/256)}
def p2708 : List ℕ := [10,1,9,3,4,2]
noncomputable def a2709 := keep p2708 a2706
def r2710 : Region := {r2707 with north := ((3/2),(-7/32))}
def r2711 : Region := {r2710 with east := ((9/2),(-13/32))}
def r2713 : Region := {r2710 with west := ((9/2),(-13/32))}
def r2714 : Region := {r2713 with hi := (1/512)}
def p2715 : List ℕ := [24]
noncomputable def a2716 := keep p2715 a2709
def r2719 : Region := {r2713 with lo := (1/512)}
def r2720 : Region := {r2719 with north := ((3/2),(-15/64))}
def r2722 : Region := {r2719 with south := ((3/2),(-15/64))}
def r2723 : Region := {r2722 with east := ((9/2),(-25/64))}
def r2724 : Region := {r2723 with hi := (3/1024)}
def p2725 : List ℕ := [24]
noncomputable def a2726 := keep p2725 a2709
def r2729 : Region := {r2723 with lo := (3/1024)}
def r2730 : Region := {r2729 with north := ((3/2),(-29/128))}
def r2732 : Region := {r2729 with south := ((3/2),(-29/128))}
def r2733 : Region := {r2732 with east := ((9/2),(-51/128))}
def r2735 : Region := {r2732 with west := ((9/2),(-51/128))}
def r2740 : Region := {r2722 with west := ((9/2),(-25/64))}
def r2746 : Region := {r2707 with south := ((3/2),(-7/32))}
def r2747 : Region := {r2746 with east := ((9/2),(-13/32))}
def r2748 : Region := {r2747 with hi := (1/512)}
def p2749 : List ℕ := [24]
noncomputable def a2750 := keep p2749 a2709
def r2751 : Region := {r2748 with north := ((3/2),(-13/64))}
def r2753 : Region := {r2748 with south := ((3/2),(-13/64))}
def r2757 : Region := {r2747 with lo := (1/512)}
def r2758 : Region := {r2757 with north := ((3/2),(-13/64))}
def r2760 : Region := {r2757 with south := ((3/2),(-13/64))}
def p2761 : List ℕ := [24]
noncomputable def a2762 := keep p2761 a2709
def r2767 : Region := {r2746 with west := ((9/2),(-13/32))}
def r2768 : Region := {r2767 with hi := (1/512)}
def p2769 : List ℕ := [24]
noncomputable def a2770 := keep p2769 a2709
def r2771 : Region := {r2768 with north := ((3/2),(-13/64))}
def r2772 : Region := {r2771 with east := ((9/2),(-25/64))}
def r2773 : Region := {r2772 with hi := (1/1024)}
def r2774 : Region := {r2773 with north := ((3/2),(-27/128))}
def r2776 : Region := {r2773 with south := ((3/2),(-27/128))}
def r2777 : Region := {r2776 with east := ((9/2),(-51/128))}
def r2779 : Region := {r2776 with west := ((9/2),(-51/128))}
def r2783 : Region := {r2772 with lo := (1/1024)}
def r2784 : Region := {r2783 with north := ((3/2),(-27/128))}
def r2786 : Region := {r2783 with south := ((3/2),(-27/128))}
def r2787 : Region := {r2786 with east := ((9/2),(-51/128))}
def r2789 : Region := {r2786 with west := ((9/2),(-51/128))}
def r2794 : Region := {r2771 with west := ((9/2),(-25/64))}
def r2797 : Region := {r2768 with south := ((3/2),(-13/64))}
def r2798 : Region := {r2797 with east := ((9/2),(-25/64))}
def r2799 : Region := {r2798 with hi := (1/1024)}
def r2800 : Region := {r2799 with north := ((3/2),(-25/128))}
def r2801 : Region := {r2800 with east := ((9/2),(-51/128))}
def r2803 : Region := {r2800 with west := ((9/2),(-51/128))}
def r2806 : Region := {r2799 with south := ((3/2),(-25/128))}
def r2809 : Region := {r2798 with lo := (1/1024)}
def r2810 : Region := {r2809 with north := ((3/2),(-25/128))}
def r2811 : Region := {r2810 with east := ((9/2),(-51/128))}
def r2813 : Region := {r2810 with west := ((9/2),(-51/128))}
def r2816 : Region := {r2809 with south := ((3/2),(-25/128))}
def r2820 : Region := {r2797 with west := ((9/2),(-25/64))}
def r2825 : Region := {r2767 with lo := (1/512)}
def r2826 : Region := {r2825 with north := ((3/2),(-13/64))}
def r2827 : Region := {r2826 with east := ((9/2),(-25/64))}
def r2828 : Region := {r2827 with hi := (3/1024)}
def p2829 : List ℕ := [24]
noncomputable def a2830 := keep p2829 a2709
def r2831 : Region := {r2828 with north := ((3/2),(-27/128))}
def r2832 : Region := {r2831 with east := ((9/2),(-51/128))}
def r2834 : Region := {r2831 with west := ((9/2),(-51/128))}
def r2837 : Region := {r2828 with south := ((3/2),(-27/128))}
def r2838 : Region := {r2837 with east := ((9/2),(-51/128))}
def r2840 : Region := {r2837 with west := ((9/2),(-51/128))}
def r2845 : Region := {r2827 with lo := (3/1024)}
def r2846 : Region := {r2845 with north := ((3/2),(-27/128))}
def r2847 : Region := {r2846 with east := ((9/2),(-51/128))}
def r2849 : Region := {r2846 with west := ((9/2),(-51/128))}
def r2852 : Region := {r2845 with south := ((3/2),(-27/128))}
def p2853 : List ℕ := [24]
noncomputable def a2854 := keep p2853 a2709
def r2855 : Region := {r2852 with east := ((9/2),(-51/128))}
def r2857 : Region := {r2852 with west := ((9/2),(-51/128))}
def r2863 : Region := {r2826 with west := ((9/2),(-25/64))}
def r2866 : Region := {r2825 with south := ((3/2),(-13/64))}
def p2867 : List ℕ := [24]
noncomputable def a2868 := keep p2867 a2709
def r2869 : Region := {r2866 with east := ((9/2),(-25/64))}
def r2870 : Region := {r2869 with hi := (3/1024)}
def r2871 : Region := {r2870 with north := ((3/2),(-25/128))}
def r2872 : Region := {r2871 with east := ((9/2),(-51/128))}
def r2874 : Region := {r2871 with west := ((9/2),(-51/128))}
def r2877 : Region := {r2870 with south := ((3/2),(-25/128))}
def r2880 : Region := {r2869 with lo := (3/1024)}
def r2881 : Region := {r2880 with north := ((3/2),(-25/128))}
def r2882 : Region := {r2881 with east := ((9/2),(-51/128))}
def r2884 : Region := {r2881 with west := ((9/2),(-51/128))}
def r2887 : Region := {r2880 with south := ((3/2),(-25/128))}
def r2891 : Region := {r2866 with west := ((9/2),(-25/64))}
def r2900 : Region := {r2704 with lo := (1/256)}
def p2901 : List ℕ := [12,14,1]
noncomputable def a2902 := keep p2901 a2706
def r2903 : Region := {r2900 with north := ((3/2),(-7/32))}
def r2904 : Region := {r2903 with east := ((9/2),(-13/32))}
def p2905 : List ℕ := [23]
noncomputable def a2906 := keep p2905 a2902
def r2909 : Region := {r2903 with west := ((9/2),(-13/32))}
def p2910 : List ℕ := [10]
noncomputable def a2911 := keep p2910 a2902
def r2912 : Region := {r2909 with hi := (3/512)}
def p2913 : List ℕ := [20,3,2,2]
noncomputable def a2914 := keep p2913 a2911
def r2917 : Region := {r2909 with lo := (3/512)}
def p2918 : List ℕ := [8,0,6,1,0,2,0]
noncomputable def a2919 := keep p2918 a2911
def r2925 : Region := {r2900 with south := ((3/2),(-7/32))}
def p2926 : List ℕ := [21]
noncomputable def a2927 := keep p2926 a2902
def r2928 : Region := {r2925 with east := ((9/2),(-13/32))}
def p2929 : List ℕ := [22]
noncomputable def a2930 := keep p2929 a2927
def r2931 : Region := {r2928 with hi := (3/512)}
def p2932 : List ℕ := [10,12,2,2]
noncomputable def a2933 := keep p2932 a2930
def r2936 : Region := {r2928 with lo := (3/512)}
def p2937 : List ℕ := [9,0,6,1,0,1]
noncomputable def a2938 := keep p2937 a2930
def r2943 : Region := {r2925 with west := ((9/2),(-13/32))}
def p2944 : List ℕ := [10]
noncomputable def a2945 := keep p2944 a2927
def r2946 : Region := {r2943 with hi := (3/512)}
def p2947 : List ℕ := [23,2,2]
noncomputable def a2948 := keep p2947 a2945
def r2949 : Region := {r2946 with north := ((3/2),(-13/64))}
def r2951 : Region := {r2946 with south := ((3/2),(-13/64))}
def r2955 : Region := {r2943 with lo := (3/512)}
def p2956 : List ℕ := [9,6,1,0,1,0]
noncomputable def a2957 := keep p2956 a2945
def r2958 : Region := {r2955 with north := ((3/2),(-13/64))}
def r2960 : Region := {r2955 with south := ((3/2),(-13/64))}
def r2973 : Region := {r2575 with south := ((3/2),(-3/16))}
def p2974 : List ℕ := [23]
noncomputable def a2975 := keep p2974 a2577
def r2976 : Region := {r2973 with east := ((9/2),(-7/16))}
def r2977 : Region := {r2976 with hi := (1/256)}
def p2978 : List ℕ := [8,2,1,12,1,2,0,2]
noncomputable def a2979 := keep p2978 a2975
def r2982 : Region := {r2976 with lo := (1/256)}
def p2983 : List ℕ := [13,5,4,2,1]
noncomputable def a2984 := keep p2983 a2975
def r2988 : Region := {r2973 with west := ((9/2),(-7/16))}
def p2989 : List ℕ := [8,22]
noncomputable def a2990 := keep p2989 a2975
def r2991 : Region := {r2988 with hi := (1/256)}
def p2992 : List ℕ := [10,1,12,1,2,2]
noncomputable def a2993 := keep p2992 a2990
def r2994 : Region := {r2991 with north := ((3/2),(-5/32))}
def r2995 : Region := {r2994 with east := ((9/2),(-13/32))}
def r2997 : Region := {r2994 with west := ((9/2),(-13/32))}
def r3000 : Region := {r2991 with south := ((3/2),(-5/32))}
def r3001 : Region := {r3000 with east := ((9/2),(-13/32))}
def r3003 : Region := {r3000 with west := ((9/2),(-13/32))}
def r3008 : Region := {r2988 with lo := (1/256)}
def p3009 : List ℕ := [10,1,13,1]
noncomputable def a3010 := keep p3009 a2990
def r3011 : Region := {r3008 with north := ((3/2),(-5/32))}
def r3012 : Region := {r3011 with east := ((9/2),(-13/32))}
def p3013 : List ℕ := [21]
noncomputable def a3014 := keep p3013 a3010
def r3017 : Region := {r3011 with west := ((9/2),(-13/32))}
def r3020 : Region := {r3008 with south := ((3/2),(-5/32))}
def p3021 : List ℕ := [23,2]
noncomputable def a3022 := keep p3021 a3010
def r3033 : Region := {r2574 with lo := (1/128)}
def p3034 : List ℕ := [0,0,7,0,3,0,2,4,4,1,1,1,3,0,1,1,0,0,1,3]
noncomputable def a3035 := keep p3034 a2572
def r3036 : Region := {r3033 with north := ((3/2),(-3/16))}
def p3037 : List ℕ := [20]
noncomputable def a3038 := keep p3037 a3035
def r3039 : Region := {r3036 with east := ((9/2),(-7/16))}
def p3040 : List ℕ := [7,3,16,2]
noncomputable def a3041 := keep p3040 a3038
def r3042 : Region := {r3039 with hi := (3/256)}
def p3043 : List ℕ := [0,6,14,0]
noncomputable def a3044 := keep p3043 a3041
def r3047 : Region := {r3039 with lo := (3/256)}
def p3048 : List ℕ := [15,0]
noncomputable def a3049 := keep p3048 a3041
def r3050 : Region := {r3047 with north := ((3/2),(-7/32))}
def r3052 : Region := {r3047 with south := ((3/2),(-7/32))}
def r3058 : Region := {r3036 with west := ((9/2),(-7/16))}
def r3059 : Region := {r3058 with hi := (3/256)}
def p3060 : List ℕ := [0,5,1,15,0]
noncomputable def a3061 := keep p3060 a3038
def r3062 : Region := {r3059 with north := ((3/2),(-7/32))}
def r3063 : Region := {r3062 with east := ((9/2),(-13/32))}
def p3064 : List ℕ := [8,14]
noncomputable def a3065 := keep p3064 a3061
def r3068 : Region := {r3062 with west := ((9/2),(-13/32))}
def r3071 : Region := {r3059 with south := ((3/2),(-7/32))}
def p3072 : List ℕ := [16]
noncomputable def a3073 := keep p3072 a3061
def r3074 : Region := {r3071 with east := ((9/2),(-13/32))}
def p3075 : List ℕ := [8,13]
noncomputable def a3076 := keep p3075 a3073
def r3079 : Region := {r3071 with west := ((9/2),(-13/32))}
def r3080 : Region := {r3079 with hi := (5/512)}
def p3081 : List ℕ := [9,2]
noncomputable def a3082 := keep p3081 a3073
def r3085 : Region := {r3079 with lo := (5/512)}
def p3086 : List ℕ := [5,2,6,6,2]
noncomputable def a3087 := keep p3086 a3073
def r3095 : Region := {r3058 with lo := (3/256)}
def p3096 : List ℕ := [7,3,6,9,2]
noncomputable def a3097 := keep p3096 a3038
def r3098 : Region := {r3095 with north := ((3/2),(-7/32))}
def p3099 : List ℕ := [14]
noncomputable def a3100 := keep p3099 a3097
def r3101 : Region := {r3098 with east := ((9/2),(-13/32))}
def r3103 : Region := {r3098 with west := ((9/2),(-13/32))}
def r3107 : Region := {r3095 with south := ((3/2),(-7/32))}
def r3108 : Region := {r3107 with east := ((9/2),(-13/32))}
def r3109 : Region := {r3108 with hi := (7/512)}
def p3110 : List ℕ := [7]
noncomputable def a3111 := keep p3110 a3097
def r3114 : Region := {r3108 with lo := (7/512)}
def p3115 : List ℕ := [14,0]
noncomputable def a3116 := keep p3115 a3097
def r3120 : Region := {r3107 with west := ((9/2),(-13/32))}
def r3121 : Region := {r3120 with hi := (7/512)}
def p3122 : List ℕ := [7,13]
noncomputable def a3123 := keep p3122 a3097
def r3124 : Region := {r3121 with north := ((3/2),(-13/64))}
def r3126 : Region := {r3121 with south := ((3/2),(-13/64))}
def p3127 : List ℕ := [20]
noncomputable def a3128 := keep p3127 a3123
def r3133 : Region := {r3120 with lo := (7/512)}
def p3134 : List ℕ := [14,0]
noncomputable def a3135 := keep p3134 a3097
def r3136 : Region := {r3133 with north := ((3/2),(-13/64))}
def r3138 : Region := {r3133 with south := ((3/2),(-13/64))}
def r3149 : Region := {r3033 with south := ((3/2),(-3/16))}
def r3150 : Region := {r3149 with east := ((9/2),(-7/16))}
def p3151 : List ℕ := [7,3,17,2]
noncomputable def a3152 := keep p3151 a3035
def r3155 : Region := {r3149 with west := ((9/2),(-7/16))}
def r3156 : Region := {r3155 with hi := (3/256)}
def p3157 : List ℕ := [0,5,1,10,5,0]
noncomputable def a3158 := keep p3157 a3035
def r3159 : Region := {r3156 with north := ((3/2),(-5/32))}
def p3160 : List ℕ := [16]
noncomputable def a3161 := keep p3160 a3158
def r3164 : Region := {r3156 with south := ((3/2),(-5/32))}
def p3165 : List ℕ := [12]
noncomputable def a3166 := keep p3165 a3158
def r3171 : Region := {r3155 with lo := (3/256)}
def p3172 : List ℕ := [7,3,6,1,8,2]
noncomputable def a3173 := keep p3172 a3035
def r3174 : Region := {r3171 with north := ((3/2),(-5/32))}
def r3175 : Region := {r3174 with east := ((9/2),(-13/32))}
def r3177 : Region := {r3174 with west := ((9/2),(-13/32))}
def r3180 : Region := {r3171 with south := ((3/2),(-5/32))}
def p3181 : List ℕ := [7]
noncomputable def a3182 := keep p3181 a3173
def r3192 : Region := {r2573 with west := ((9/2),(-3/8))}
def r3193 : Region := {r3192 with hi := (1/128)}
def p3194 : List ℕ := [1,0,5,1,1,0,2,1,1,1,0,3,0,4,3,2,0,1,0,4]
noncomputable def a3195 := keep p3194 a2572
def r3196 : Region := {r3193 with north := ((3/2),(-3/16))}
def r3197 : Region := {r3196 with east := ((9/2),(-5/16))}
def r3198 : Region := {r3197 with hi := (1/256)}
def p3199 : List ℕ := [11,9,3,4,2]
noncomputable def a3200 := keep p3199 a3195
def r3201 : Region := {r3198 with north := ((3/2),(-7/32))}
def r3203 : Region := {r3198 with south := ((3/2),(-7/32))}
def r3204 : Region := {r3203 with east := ((9/2),(-11/32))}
def r3205 : Region := {r3204 with hi := (1/512)}
def p3206 : List ℕ := [24]
noncomputable def a3207 := keep p3206 a3200
def r3208 : Region := {r3205 with north := ((3/2),(-13/64))}
def r3210 : Region := {r3205 with south := ((3/2),(-13/64))}
def r3214 : Region := {r3204 with lo := (1/512)}
def r3215 : Region := {r3214 with north := ((3/2),(-13/64))}
def r3217 : Region := {r3214 with south := ((3/2),(-13/64))}
def p3218 : List ℕ := [24]
noncomputable def a3219 := keep p3218 a3200
def r3224 : Region := {r3203 with west := ((9/2),(-11/32))}
def r3225 : Region := {r3224 with hi := (1/512)}
def p3226 : List ℕ := [24]
noncomputable def a3227 := keep p3226 a3200
def r3228 : Region := {r3225 with north := ((3/2),(-13/64))}
def r3230 : Region := {r3225 with south := ((3/2),(-13/64))}
def r3234 : Region := {r3224 with lo := (1/512)}
def r3235 : Region := {r3234 with north := ((3/2),(-13/64))}
def r3237 : Region := {r3234 with south := ((3/2),(-13/64))}
def p3238 : List ℕ := [24]
noncomputable def a3239 := keep p3238 a3200
def r3247 : Region := {r3197 with lo := (1/256)}
def p3248 : List ℕ := [11]
noncomputable def a3249 := keep p3248 a3195
def r3250 : Region := {r3247 with north := ((3/2),(-7/32))}
def r3251 : Region := {r3250 with east := ((9/2),(-11/32))}
def p3252 : List ℕ := [25]
noncomputable def a3253 := keep p3252 a3249
def r3256 : Region := {r3250 with west := ((9/2),(-11/32))}
def r3257 : Region := {r3256 with hi := (3/512)}
def p3258 : List ℕ := [20,3,4,2]
noncomputable def a3259 := keep p3258 a3249
def r3262 : Region := {r3256 with lo := (3/512)}
def p3263 : List ℕ := [8,0,6,1,0,2,0,1,1]
noncomputable def a3264 := keep p3263 a3249
def r3269 : Region := {r3247 with south := ((3/2),(-7/32))}
def p3270 : List ℕ := [20]
noncomputable def a3271 := keep p3270 a3249
def r3272 : Region := {r3269 with east := ((9/2),(-11/32))}
def p3273 : List ℕ := [24]
noncomputable def a3274 := keep p3273 a3271
def r3275 : Region := {r3272 with hi := (3/512)}
def p3276 : List ℕ := [23,3,2]
noncomputable def a3277 := keep p3276 a3274
def r3278 : Region := {r3275 with north := ((3/2),(-13/64))}
def r3280 : Region := {r3275 with south := ((3/2),(-13/64))}
def r3284 : Region := {r3272 with lo := (3/512)}
def p3285 : List ℕ := [9,6,1,0,1,0,2]
noncomputable def a3286 := keep p3285 a3274
def r3291 : Region := {r3269 with west := ((9/2),(-11/32))}
def r3292 : Region := {r3291 with hi := (3/512)}
def p3293 : List ℕ := [23,4,2]
noncomputable def a3294 := keep p3293 a3271
def r3295 : Region := {r3292 with north := ((3/2),(-13/64))}
def r3297 : Region := {r3292 with south := ((3/2),(-13/64))}
def r3301 : Region := {r3291 with lo := (3/512)}
def p3302 : List ℕ := [9,6,1,0,1,0,1,1]
noncomputable def a3303 := keep p3302 a3271
def r3312 : Region := {r3196 with west := ((9/2),(-5/16))}
def r3313 : Region := {r3312 with hi := (1/256)}
def p3314 : List ℕ := [11,9,3,4,2]
noncomputable def a3315 := keep p3314 a3195
def r3316 : Region := {r3313 with north := ((3/2),(-7/32))}
def r3317 : Region := {r3316 with east := ((9/2),(-9/32))}
def r3318 : Region := {r3317 with hi := (1/512)}
def p3319 : List ℕ := [24]
noncomputable def a3320 := keep p3319 a3315
def r3321 : Region := {r3318 with north := ((3/2),(-15/64))}
def r3322 : Region := {r3321 with east := ((9/2),(-19/64))}
def r3324 : Region := {r3321 with west := ((9/2),(-19/64))}
def r3327 : Region := {r3318 with south := ((3/2),(-15/64))}
def r3328 : Region := {r3327 with east := ((9/2),(-19/64))}
def r3329 : Region := {r3328 with hi := (1/1024)}
def r3330 : Region := {r3329 with north := ((3/2),(-29/128))}
def r3332 : Region := {r3329 with south := ((3/2),(-29/128))}
def r3333 : Region := {r3332 with east := ((9/2),(-39/128))}
def r3335 : Region := {r3332 with west := ((9/2),(-39/128))}
def r3336 : Region := {r3335 with hi := (1/2048)}
def r3337 : Region := {r3336 with north := ((3/2),(-57/256))}
def r3339 : Region := {r3336 with south := ((3/2),(-57/256))}
def r3340 : Region := {r3339 with east := ((9/2),(-77/256))}
def r3342 : Region := {r3339 with west := ((9/2),(-77/256))}
def r3346 : Region := {r3335 with lo := (1/2048)}
def r3351 : Region := {r3328 with lo := (1/1024)}
def r3354 : Region := {r3327 with west := ((9/2),(-19/64))}
def r3359 : Region := {r3317 with lo := (1/512)}
def r3360 : Region := {r3359 with north := ((3/2),(-15/64))}
def r3361 : Region := {r3360 with east := ((9/2),(-19/64))}
def r3363 : Region := {r3360 with west := ((9/2),(-19/64))}
def r3366 : Region := {r3359 with south := ((3/2),(-15/64))}
def r3367 : Region := {r3366 with east := ((9/2),(-19/64))}
def r3369 : Region := {r3366 with west := ((9/2),(-19/64))}
def r3374 : Region := {r3316 with west := ((9/2),(-9/32))}
def r3377 : Region := {r3313 with south := ((3/2),(-7/32))}
def r3378 : Region := {r3377 with east := ((9/2),(-9/32))}
def r3379 : Region := {r3378 with hi := (1/512)}
def p3380 : List ℕ := [24]
noncomputable def a3381 := keep p3380 a3315
def r3382 : Region := {r3379 with north := ((3/2),(-13/64))}
def r3383 : Region := {r3382 with east := ((9/2),(-19/64))}
def r3384 : Region := {r3383 with hi := (1/1024)}
def r3385 : Region := {r3384 with north := ((3/2),(-27/128))}
def r3386 : Region := {r3385 with east := ((9/2),(-39/128))}
def r3388 : Region := {r3385 with west := ((9/2),(-39/128))}
def r3389 : Region := {r3388 with hi := (1/2048)}
def r3390 : Region := {r3389 with north := ((3/2),(-55/256))}
def r3391 : Region := {r3390 with east := ((9/2),(-77/256))}
def r3393 : Region := {r3390 with west := ((9/2),(-77/256))}
def r3396 : Region := {r3389 with south := ((3/2),(-55/256))}
def r3397 : Region := {r3396 with east := ((9/2),(-77/256))}
def r3399 : Region := {r3396 with west := ((9/2),(-77/256))}
def r3403 : Region := {r3388 with lo := (1/2048)}
def r3404 : Region := {r3403 with north := ((3/2),(-55/256))}
def r3405 : Region := {r3404 with east := ((9/2),(-77/256))}
def r3407 : Region := {r3404 with west := ((9/2),(-77/256))}
def r3410 : Region := {r3403 with south := ((3/2),(-55/256))}
def r3411 : Region := {r3410 with east := ((9/2),(-77/256))}
def r3413 : Region := {r3410 with west := ((9/2),(-77/256))}
def r3419 : Region := {r3384 with south := ((3/2),(-27/128))}
def r3420 : Region := {r3419 with east := ((9/2),(-39/128))}
def r3422 : Region := {r3419 with west := ((9/2),(-39/128))}
def r3423 : Region := {r3422 with hi := (1/2048)}
def r3424 : Region := {r3423 with north := ((3/2),(-53/256))}
def r3425 : Region := {r3424 with east := ((9/2),(-77/256))}
def r3427 : Region := {r3424 with west := ((9/2),(-77/256))}
def r3430 : Region := {r3423 with south := ((3/2),(-53/256))}
def r3431 : Region := {r3430 with east := ((9/2),(-77/256))}
def r3433 : Region := {r3430 with west := ((9/2),(-77/256))}
def r3437 : Region := {r3422 with lo := (1/2048)}
def r3438 : Region := {r3437 with north := ((3/2),(-53/256))}
def r3439 : Region := {r3438 with east := ((9/2),(-77/256))}
def r3441 : Region := {r3438 with west := ((9/2),(-77/256))}
def r3444 : Region := {r3437 with south := ((3/2),(-53/256))}
def r3445 : Region := {r3444 with east := ((9/2),(-77/256))}
def r3447 : Region := {r3444 with west := ((9/2),(-77/256))}
def r3454 : Region := {r3383 with lo := (1/1024)}
def r3455 : Region := {r3454 with north := ((3/2),(-27/128))}
def r3456 : Region := {r3455 with east := ((9/2),(-39/128))}
def r3458 : Region := {r3455 with west := ((9/2),(-39/128))}
def r3459 : Region := {r3458 with hi := (3/2048)}
def r3460 : Region := {r3459 with north := ((3/2),(-55/256))}
def r3462 : Region := {r3459 with south := ((3/2),(-55/256))}
def r3463 : Region := {r3462 with east := ((9/2),(-77/256))}
def r3465 : Region := {r3462 with west := ((9/2),(-77/256))}
def r3469 : Region := {r3458 with lo := (3/2048)}
def r3473 : Region := {r3454 with south := ((3/2),(-27/128))}
def r3474 : Region := {r3473 with east := ((9/2),(-39/128))}
def r3476 : Region := {r3473 with west := ((9/2),(-39/128))}
def r3477 : Region := {r3476 with hi := (3/2048)}
def r3478 : Region := {r3477 with north := ((3/2),(-53/256))}
def r3479 : Region := {r3478 with east := ((9/2),(-77/256))}
def r3481 : Region := {r3478 with west := ((9/2),(-77/256))}
def r3484 : Region := {r3477 with south := ((3/2),(-53/256))}
def r3485 : Region := {r3484 with east := ((9/2),(-77/256))}
def r3487 : Region := {r3484 with west := ((9/2),(-77/256))}
def r3491 : Region := {r3476 with lo := (3/2048)}
def r3492 : Region := {r3491 with north := ((3/2),(-53/256))}
def r3493 : Region := {r3492 with east := ((9/2),(-77/256))}
def r3495 : Region := {r3492 with west := ((9/2),(-77/256))}
def r3498 : Region := {r3491 with south := ((3/2),(-53/256))}
def r3499 : Region := {r3498 with east := ((9/2),(-77/256))}
def r3501 : Region := {r3498 with west := ((9/2),(-77/256))}
def r3509 : Region := {r3382 with west := ((9/2),(-19/64))}
def r3512 : Region := {r3379 with south := ((3/2),(-13/64))}
def r3513 : Region := {r3512 with east := ((9/2),(-19/64))}
def r3514 : Region := {r3513 with hi := (1/1024)}
def r3515 : Region := {r3514 with north := ((3/2),(-25/128))}
def r3516 : Region := {r3515 with east := ((9/2),(-39/128))}
def r3518 : Region := {r3515 with west := ((9/2),(-39/128))}
def r3519 : Region := {r3518 with hi := (1/2048)}
def r3520 : Region := {r3519 with north := ((3/2),(-51/256))}
def r3521 : Region := {r3520 with east := ((9/2),(-77/256))}
def r3523 : Region := {r3520 with west := ((9/2),(-77/256))}
def r3526 : Region := {r3519 with south := ((3/2),(-51/256))}
def r3527 : Region := {r3526 with east := ((9/2),(-77/256))}
def r3529 : Region := {r3526 with west := ((9/2),(-77/256))}
def r3533 : Region := {r3518 with lo := (1/2048)}
def r3534 : Region := {r3533 with north := ((3/2),(-51/256))}
def r3535 : Region := {r3534 with east := ((9/2),(-77/256))}
def r3537 : Region := {r3534 with west := ((9/2),(-77/256))}
def r3540 : Region := {r3533 with south := ((3/2),(-51/256))}
def r3541 : Region := {r3540 with east := ((9/2),(-77/256))}
def r3543 : Region := {r3540 with west := ((9/2),(-77/256))}
def r3549 : Region := {r3514 with south := ((3/2),(-25/128))}
def r3550 : Region := {r3549 with east := ((9/2),(-39/128))}
def r3552 : Region := {r3549 with west := ((9/2),(-39/128))}
def r3553 : Region := {r3552 with hi := (1/2048)}
def r3554 : Region := {r3553 with north := ((3/2),(-49/256))}
def r3555 : Region := {r3554 with east := ((9/2),(-77/256))}
def r3557 : Region := {r3554 with west := ((9/2),(-77/256))}
def r3560 : Region := {r3553 with south := ((3/2),(-49/256))}
def r3563 : Region := {r3552 with lo := (1/2048)}
def r3564 : Region := {r3563 with north := ((3/2),(-49/256))}
def r3565 : Region := {r3564 with east := ((9/2),(-77/256))}
def r3567 : Region := {r3564 with west := ((9/2),(-77/256))}
def r3570 : Region := {r3563 with south := ((3/2),(-49/256))}
def r3576 : Region := {r3513 with lo := (1/1024)}
def r3577 : Region := {r3576 with north := ((3/2),(-25/128))}
def r3578 : Region := {r3577 with east := ((9/2),(-39/128))}
def r3580 : Region := {r3577 with west := ((9/2),(-39/128))}
def r3581 : Region := {r3580 with hi := (3/2048)}
def r3582 : Region := {r3581 with north := ((3/2),(-51/256))}
def r3583 : Region := {r3582 with east := ((9/2),(-77/256))}
def r3585 : Region := {r3582 with west := ((9/2),(-77/256))}
def r3588 : Region := {r3581 with south := ((3/2),(-51/256))}
def r3589 : Region := {r3588 with east := ((9/2),(-77/256))}
def r3591 : Region := {r3588 with west := ((9/2),(-77/256))}
def r3595 : Region := {r3580 with lo := (3/2048)}
def r3596 : Region := {r3595 with north := ((3/2),(-51/256))}
def r3597 : Region := {r3596 with east := ((9/2),(-77/256))}
def r3599 : Region := {r3596 with west := ((9/2),(-77/256))}
def r3602 : Region := {r3595 with south := ((3/2),(-51/256))}
def r3603 : Region := {r3602 with east := ((9/2),(-77/256))}
def r3605 : Region := {r3602 with west := ((9/2),(-77/256))}
def r3611 : Region := {r3576 with south := ((3/2),(-25/128))}
def r3615 : Region := {r3512 with west := ((9/2),(-19/64))}
def r3620 : Region := {r3378 with lo := (1/512)}
def r3621 : Region := {r3620 with north := ((3/2),(-13/64))}
def r3622 : Region := {r3621 with east := ((9/2),(-19/64))}
def r3623 : Region := {r3622 with hi := (3/1024)}
def p3624 : List ℕ := [24]
noncomputable def a3625 := keep p3624 a3315
def r3626 : Region := {r3623 with north := ((3/2),(-27/128))}
def r3628 : Region := {r3623 with south := ((3/2),(-27/128))}
def r3629 : Region := {r3628 with east := ((9/2),(-39/128))}
def r3631 : Region := {r3628 with west := ((9/2),(-39/128))}
def r3632 : Region := {r3631 with hi := (5/2048)}
def r3633 : Region := {r3632 with north := ((3/2),(-53/256))}
def r3635 : Region := {r3632 with south := ((3/2),(-53/256))}
def r3636 : Region := {r3635 with east := ((9/2),(-77/256))}
def r3638 : Region := {r3635 with west := ((9/2),(-77/256))}
def r3642 : Region := {r3631 with lo := (5/2048)}
def r3648 : Region := {r3622 with lo := (3/1024)}
def r3649 : Region := {r3648 with north := ((3/2),(-27/128))}
def r3651 : Region := {r3648 with south := ((3/2),(-27/128))}
def p3652 : List ℕ := [24]
noncomputable def a3653 := keep p3652 a3315
def r3658 : Region := {r3621 with west := ((9/2),(-19/64))}
def r3661 : Region := {r3620 with south := ((3/2),(-13/64))}
def p3662 : List ℕ := [24]
noncomputable def a3663 := keep p3662 a3315
def r3664 : Region := {r3661 with east := ((9/2),(-19/64))}
def r3665 : Region := {r3664 with hi := (3/1024)}
def r3666 : Region := {r3665 with north := ((3/2),(-25/128))}
def r3667 : Region := {r3666 with east := ((9/2),(-39/128))}
def r3669 : Region := {r3666 with west := ((9/2),(-39/128))}
def r3670 : Region := {r3669 with hi := (5/2048)}
def r3671 : Region := {r3670 with north := ((3/2),(-51/256))}
def r3672 : Region := {r3671 with east := ((9/2),(-77/256))}
def r3674 : Region := {r3671 with west := ((9/2),(-77/256))}
def r3677 : Region := {r3670 with south := ((3/2),(-51/256))}
def r3680 : Region := {r3669 with lo := (5/2048)}
def r3681 : Region := {r3680 with north := ((3/2),(-51/256))}
def r3682 : Region := {r3681 with east := ((9/2),(-77/256))}
def r3684 : Region := {r3681 with west := ((9/2),(-77/256))}
def r3687 : Region := {r3680 with south := ((3/2),(-51/256))}
def r3692 : Region := {r3665 with south := ((3/2),(-25/128))}
def r3695 : Region := {r3664 with lo := (3/1024)}
def r3696 : Region := {r3695 with north := ((3/2),(-25/128))}
def r3697 : Region := {r3696 with east := ((9/2),(-39/128))}
def r3699 : Region := {r3696 with west := ((9/2),(-39/128))}
def r3700 : Region := {r3699 with hi := (7/2048)}
def r3701 : Region := {r3700 with north := ((3/2),(-51/256))}
def r3702 : Region := {r3701 with east := ((9/2),(-77/256))}
def r3704 : Region := {r3701 with west := ((9/2),(-77/256))}
def r3707 : Region := {r3700 with south := ((3/2),(-51/256))}
def r3710 : Region := {r3699 with lo := (7/2048)}
def r3711 : Region := {r3710 with north := ((3/2),(-51/256))}
def r3713 : Region := {r3710 with south := ((3/2),(-51/256))}
def r3718 : Region := {r3695 with south := ((3/2),(-25/128))}
def r3722 : Region := {r3661 with west := ((9/2),(-19/64))}
def r3728 : Region := {r3377 with west := ((9/2),(-9/32))}
def r3729 : Region := {r3728 with hi := (1/512)}
def p3730 : List ℕ := [24]
noncomputable def a3731 := keep p3730 a3315
def r3732 : Region := {r3729 with north := ((3/2),(-13/64))}
def r3734 : Region := {r3729 with south := ((3/2),(-13/64))}
def r3738 : Region := {r3728 with lo := (1/512)}
def r3739 : Region := {r3738 with north := ((3/2),(-13/64))}
def r3741 : Region := {r3738 with south := ((3/2),(-13/64))}
def p3742 : List ℕ := [24]
noncomputable def a3743 := keep p3742 a3315
def r3751 : Region := {r3312 with lo := (1/256)}
def p3752 : List ℕ := [11]
noncomputable def a3753 := keep p3752 a3195
def r3754 : Region := {r3751 with north := ((3/2),(-7/32))}
def r3755 : Region := {r3754 with east := ((9/2),(-9/32))}
def r3756 : Region := {r3755 with hi := (3/512)}
def p3757 : List ℕ := [20,3,4,2]
noncomputable def a3758 := keep p3757 a3753
def r3759 : Region := {r3756 with north := ((3/2),(-15/64))}
def p3760 : List ℕ := [9]
noncomputable def a3761 := keep p3760 a3758
def r3762 : Region := {r3759 with east := ((9/2),(-19/64))}
def r3764 : Region := {r3759 with west := ((9/2),(-19/64))}
def r3768 : Region := {r3756 with south := ((3/2),(-15/64))}
def r3769 : Region := {r3768 with east := ((9/2),(-19/64))}
def r3771 : Region := {r3768 with west := ((9/2),(-19/64))}
def r3776 : Region := {r3755 with lo := (3/512)}
def p3777 : List ℕ := [8,0,6,1,0,2,0,1,1]
noncomputable def a3778 := keep p3777 a3753
def r3779 : Region := {r3776 with north := ((3/2),(-15/64))}
def r3780 : Region := {r3779 with east := ((9/2),(-19/64))}
def r3782 : Region := {r3779 with west := ((9/2),(-19/64))}
def r3785 : Region := {r3776 with south := ((3/2),(-15/64))}
def r3786 : Region := {r3785 with east := ((9/2),(-19/64))}
def r3788 : Region := {r3785 with west := ((9/2),(-19/64))}
def r3794 : Region := {r3754 with west := ((9/2),(-9/32))}
def r3797 : Region := {r3751 with south := ((3/2),(-7/32))}
def p3798 : List ℕ := [20]
noncomputable def a3799 := keep p3798 a3753
def r3800 : Region := {r3797 with east := ((9/2),(-9/32))}
def r3801 : Region := {r3800 with hi := (3/512)}
def p3802 : List ℕ := [23,4,2]
noncomputable def a3803 := keep p3802 a3799
def r3804 : Region := {r3801 with north := ((3/2),(-13/64))}
def r3805 : Region := {r3804 with east := ((9/2),(-19/64))}
def r3807 : Region := {r3804 with west := ((9/2),(-19/64))}
def r3810 : Region := {r3801 with south := ((3/2),(-13/64))}
def r3811 : Region := {r3810 with east := ((9/2),(-19/64))}
def r3812 : Region := {r3811 with hi := (5/1024)}
def r3813 : Region := {r3812 with north := ((3/2),(-25/128))}
def r3814 : Region := {r3813 with east := ((9/2),(-39/128))}
def r3816 : Region := {r3813 with west := ((9/2),(-39/128))}
def r3817 : Region := {r3816 with hi := (9/2048)}
def r3818 : Region := {r3817 with north := ((3/2),(-51/256))}
def r3819 : Region := {r3818 with east := ((9/2),(-77/256))}
def r3821 : Region := {r3818 with west := ((9/2),(-77/256))}
def r3824 : Region := {r3817 with south := ((3/2),(-51/256))}
def r3827 : Region := {r3816 with lo := (9/2048)}
def p3828 : List ℕ := [9,13,1]
noncomputable def a3829 := keep p3828 a3803
def r3834 : Region := {r3812 with south := ((3/2),(-25/128))}
def r3837 : Region := {r3811 with lo := (5/1024)}
def p3838 : List ℕ := [9,6,1,0,1,1,1]
noncomputable def a3839 := keep p3838 a3803
def r3843 : Region := {r3810 with west := ((9/2),(-19/64))}
def r3848 : Region := {r3800 with lo := (3/512)}
def p3849 : List ℕ := [9,6,1,0,1,0,1,1]
noncomputable def a3850 := keep p3849 a3799
def r3851 : Region := {r3848 with north := ((3/2),(-13/64))}
def r3852 : Region := {r3851 with east := ((9/2),(-19/64))}
def r3854 : Region := {r3851 with west := ((9/2),(-19/64))}
def r3857 : Region := {r3848 with south := ((3/2),(-13/64))}
def r3858 : Region := {r3857 with east := ((9/2),(-19/64))}
def r3860 : Region := {r3857 with west := ((9/2),(-19/64))}
def r3866 : Region := {r3797 with west := ((9/2),(-9/32))}
def r3867 : Region := {r3866 with hi := (3/512)}
def p3868 : List ℕ := [23,4,2]
noncomputable def a3869 := keep p3868 a3799
def r3870 : Region := {r3867 with north := ((3/2),(-13/64))}
def r3872 : Region := {r3867 with south := ((3/2),(-13/64))}
def r3876 : Region := {r3866 with lo := (3/512)}
def p3877 : List ℕ := [9,6,1,0,1,0,1,1]
noncomputable def a3878 := keep p3877 a3799
def r3888 : Region := {r3193 with south := ((3/2),(-3/16))}
def p3889 : List ℕ := [21]
noncomputable def a3890 := keep p3889 a3195
def r3891 : Region := {r3888 with east := ((9/2),(-5/16))}
def r3892 : Region := {r3891 with hi := (1/256)}
def p3893 : List ℕ := [11,12,1,2,2]
noncomputable def a3894 := keep p3893 a3890
def r3897 : Region := {r3891 with lo := (1/256)}
def p3898 : List ℕ := [11]
noncomputable def a3899 := keep p3898 a3890
def r3903 : Region := {r3888 with west := ((9/2),(-5/16))}
def r3904 : Region := {r3903 with hi := (1/256)}
def p3905 : List ℕ := [11,12,1,2,2]
noncomputable def a3906 := keep p3905 a3890
def r3907 : Region := {r3904 with north := ((3/2),(-5/32))}
def r3908 : Region := {r3907 with east := ((9/2),(-9/32))}
def r3909 : Region := {r3908 with hi := (1/512)}
def r3910 : Region := {r3909 with north := ((3/2),(-11/64))}
def r3911 : Region := {r3910 with east := ((9/2),(-19/64))}
def r3913 : Region := {r3910 with west := ((9/2),(-19/64))}
def r3916 : Region := {r3909 with south := ((3/2),(-11/64))}
def r3917 : Region := {r3916 with east := ((9/2),(-19/64))}
def r3919 : Region := {r3916 with west := ((9/2),(-19/64))}
def r3923 : Region := {r3908 with lo := (1/512)}
def r3924 : Region := {r3923 with north := ((3/2),(-11/64))}
def r3925 : Region := {r3924 with east := ((9/2),(-19/64))}
def r3927 : Region := {r3924 with west := ((9/2),(-19/64))}
def r3930 : Region := {r3923 with south := ((3/2),(-11/64))}
def r3931 : Region := {r3930 with east := ((9/2),(-19/64))}
def r3933 : Region := {r3930 with west := ((9/2),(-19/64))}
def r3938 : Region := {r3907 with west := ((9/2),(-9/32))}
def r3941 : Region := {r3904 with south := ((3/2),(-5/32))}
def r3942 : Region := {r3941 with east := ((9/2),(-9/32))}
def r3943 : Region := {r3942 with hi := (1/512)}
def r3944 : Region := {r3943 with north := ((3/2),(-9/64))}
def r3945 : Region := {r3944 with east := ((9/2),(-19/64))}
def r3947 : Region := {r3944 with west := ((9/2),(-19/64))}
def r3950 : Region := {r3943 with south := ((3/2),(-9/64))}
def r3953 : Region := {r3942 with lo := (1/512)}
def r3954 : Region := {r3953 with north := ((3/2),(-9/64))}
def r3955 : Region := {r3954 with east := ((9/2),(-19/64))}
def r3957 : Region := {r3954 with west := ((9/2),(-19/64))}
def r3960 : Region := {r3953 with south := ((3/2),(-9/64))}
def r3964 : Region := {r3941 with west := ((9/2),(-9/32))}
def r3969 : Region := {r3903 with lo := (1/256)}
def p3970 : List ℕ := [11]
noncomputable def a3971 := keep p3970 a3890
def r3972 : Region := {r3969 with north := ((3/2),(-5/32))}
def r3973 : Region := {r3972 with east := ((9/2),(-9/32))}
def r3974 : Region := {r3973 with hi := (3/512)}
def p3975 : List ℕ := [23,4,2]
noncomputable def a3976 := keep p3975 a3971
def r3977 : Region := {r3974 with north := ((3/2),(-11/64))}
def r3978 : Region := {r3977 with east := ((9/2),(-19/64))}
def r3980 : Region := {r3977 with west := ((9/2),(-19/64))}
def r3983 : Region := {r3974 with south := ((3/2),(-11/64))}
def r3984 : Region := {r3983 with east := ((9/2),(-19/64))}
def r3986 : Region := {r3983 with west := ((9/2),(-19/64))}
def r3991 : Region := {r3973 with lo := (3/512)}
def p3992 : List ℕ := [9,6,1,0,1,2,1]
noncomputable def a3993 := keep p3992 a3971
def r3994 : Region := {r3991 with north := ((3/2),(-11/64))}
def p3995 : List ℕ := [17]
noncomputable def a3996 := keep p3995 a3993
def r3997 : Region := {r3994 with east := ((9/2),(-19/64))}
def r3999 : Region := {r3994 with west := ((9/2),(-19/64))}
def r4003 : Region := {r3991 with south := ((3/2),(-11/64))}
def p4004 : List ℕ := [18,2]
noncomputable def a4005 := keep p4004 a3993
def r4011 : Region := {r3972 with west := ((9/2),(-9/32))}
def r4014 : Region := {r3969 with south := ((3/2),(-5/32))}
def p4015 : List ℕ := [23,4]
noncomputable def a4016 := keep p4015 a3971
def r4017 : Region := {r4014 with east := ((9/2),(-9/32))}
def r4018 : Region := {r4017 with hi := (3/512)}
def p4019 : List ℕ := [29]
noncomputable def a4020 := keep p4019 a4016
def r4021 : Region := {r4018 with north := ((3/2),(-9/64))}
def r4022 : Region := {r4021 with east := ((9/2),(-19/64))}
def r4024 : Region := {r4021 with west := ((9/2),(-19/64))}
def r4027 : Region := {r4018 with south := ((3/2),(-9/64))}
def r4031 : Region := {r4017 with lo := (3/512)}
def p4032 : List ℕ := [9,6,1,0,1,1,1]
noncomputable def a4033 := keep p4032 a4016
def r4037 : Region := {r4014 with west := ((9/2),(-9/32))}
def r4048 : Region := {r3192 with lo := (1/128)}
def p4049 : List ℕ := [1,8,3,0,2,4,4,1,1,1,3,0,1,1,0,0,1,3]
noncomputable def a4050 := keep p4049 a2572
def r4051 : Region := {r4048 with north := ((3/2),(-3/16))}
def p4052 : List ℕ := [22]
noncomputable def a4053 := keep p4052 a4050
def r4054 : Region := {r4051 with east := ((9/2),(-5/16))}
def r4055 : Region := {r4054 with hi := (3/256)}
def p4056 : List ℕ := [1,5,2,15,0]
noncomputable def a4057 := keep p4056 a4053
def r4058 : Region := {r4055 with north := ((3/2),(-7/32))}
def r4060 : Region := {r4055 with south := ((3/2),(-7/32))}
def p4061 : List ℕ := [18]
noncomputable def a4062 := keep p4061 a4057
def r4067 : Region := {r4054 with lo := (3/256)}
def p4068 : List ℕ := [0,7,0,3,6,9,2]
noncomputable def a4069 := keep p4068 a4053
def r4073 : Region := {r4051 with west := ((9/2),(-5/16))}
def p4074 : List ℕ := [26]
noncomputable def a4075 := keep p4074 a4053
def r4076 : Region := {r4073 with hi := (3/256)}
def p4077 : List ℕ := [1,5,2,15]
noncomputable def a4078 := keep p4077 a4075
def r4079 : Region := {r4076 with north := ((3/2),(-7/32))}
def r4080 : Region := {r4079 with east := ((9/2),(-9/32))}
def r4081 : Region := {r4080 with hi := (5/512)}
def p4082 : List ℕ := [11,0,5]
noncomputable def a4083 := keep p4082 a4078
def r4084 : Region := {r4081 with north := ((3/2),(-15/64))}
def r4085 : Region := {r4084 with east := ((9/2),(-19/64))}
def r4087 : Region := {r4084 with west := ((9/2),(-19/64))}
def p4088 : List ℕ := [23]
noncomputable def a4089 := keep p4088 a4083
def r4093 : Region := {r4081 with south := ((3/2),(-15/64))}
def p4094 : List ℕ := [12]
noncomputable def a4095 := keep p4094 a4083
def r4096 : Region := {r4093 with east := ((9/2),(-19/64))}
def r4098 : Region := {r4093 with west := ((9/2),(-19/64))}
def p4099 : List ℕ := [22]
noncomputable def a4100 := keep p4099 a4095
def r4107 : Region := {r4080 with lo := (5/512)}
def p4108 : List ℕ := [0,5,0,2,0]
noncomputable def a4109 := keep p4108 a4078
def r4110 : Region := {r4107 with north := ((3/2),(-15/64))}
def r4111 : Region := {r4110 with east := ((9/2),(-19/64))}
def r4113 : Region := {r4110 with west := ((9/2),(-19/64))}
def r4116 : Region := {r4107 with south := ((3/2),(-15/64))}
def r4117 : Region := {r4116 with east := ((9/2),(-19/64))}
def r4119 : Region := {r4116 with west := ((9/2),(-19/64))}
def r4125 : Region := {r4079 with west := ((9/2),(-9/32))}
def r4128 : Region := {r4076 with south := ((3/2),(-7/32))}
def p4129 : List ℕ := [18]
noncomputable def a4130 := keep p4129 a4078
def r4131 : Region := {r4128 with east := ((9/2),(-9/32))}
def r4132 : Region := {r4131 with hi := (5/512)}
def p4133 : List ℕ := [11,0,1]
noncomputable def a4134 := keep p4133 a4130
def r4135 : Region := {r4132 with north := ((3/2),(-13/64))}
def r4136 : Region := {r4135 with east := ((9/2),(-19/64))}
def r4138 : Region := {r4135 with west := ((9/2),(-19/64))}
def p4139 : List ℕ := [22]
noncomputable def a4140 := keep p4139 a4134
def r4144 : Region := {r4132 with south := ((3/2),(-13/64))}
def r4145 : Region := {r4144 with east := ((9/2),(-19/64))}
def r4147 : Region := {r4144 with west := ((9/2),(-19/64))}
def p4148 : List ℕ := [9,12]
noncomputable def a4149 := keep p4148 a4134
def r4155 : Region := {r4131 with lo := (5/512)}
def p4156 : List ℕ := [0,5,0,2]
noncomputable def a4157 := keep p4156 a4130
def r4158 : Region := {r4155 with north := ((3/2),(-13/64))}
def p4159 : List ℕ := [7]
noncomputable def a4160 := keep p4159 a4157
def r4161 : Region := {r4158 with east := ((9/2),(-19/64))}
def r4163 : Region := {r4158 with west := ((9/2),(-19/64))}
def r4167 : Region := {r4155 with south := ((3/2),(-13/64))}
def r4168 : Region := {r4167 with east := ((9/2),(-19/64))}
def r4170 : Region := {r4167 with west := ((9/2),(-19/64))}
def r4176 : Region := {r4128 with west := ((9/2),(-9/32))}
def r4182 : Region := {r4073 with lo := (3/256)}
def p4183 : List ℕ := [0,7,0,3,6,11]
noncomputable def a4184 := keep p4183 a4075
def r4185 : Region := {r4182 with north := ((3/2),(-7/32))}
def p4186 : List ℕ := [14]
noncomputable def a4187 := keep p4186 a4184
def r4188 : Region := {r4185 with east := ((9/2),(-9/32))}
def p4189 : List ℕ := [23]
noncomputable def a4190 := keep p4189 a4187
def r4191 : Region := {r4188 with hi := (7/512)}
def p4192 : List ℕ := [0,5,0]
noncomputable def a4193 := keep p4192 a4190
def r4196 : Region := {r4188 with lo := (7/512)}
def r4197 : Region := {r4196 with north := ((3/2),(-15/64))}
def r4198 : Region := {r4197 with east := ((9/2),(-19/64))}
def r4200 : Region := {r4197 with west := ((9/2),(-19/64))}
def p4201 : List ℕ := [6]
noncomputable def a4202 := keep p4201 a4190
def r4206 : Region := {r4196 with south := ((3/2),(-15/64))}
def r4207 : Region := {r4206 with east := ((9/2),(-19/64))}
def r4209 : Region := {r4206 with west := ((9/2),(-19/64))}
def p4210 : List ℕ := [6]
noncomputable def a4211 := keep p4210 a4190
def r4218 : Region := {r4185 with west := ((9/2),(-9/32))}
def p4219 : List ℕ := [0,5]
noncomputable def a4220 := keep p4219 a4187
def r4225 : Region := {r4182 with south := ((3/2),(-7/32))}
def r4226 : Region := {r4225 with east := ((9/2),(-9/32))}
def p4227 : List ℕ := [24]
noncomputable def a4228 := keep p4227 a4184
def r4229 : Region := {r4226 with hi := (7/512)}
def p4230 : List ℕ := [0,5,0]
noncomputable def a4231 := keep p4230 a4228
def r4232 : Region := {r4229 with north := ((3/2),(-13/64))}
def r4234 : Region := {r4229 with south := ((3/2),(-13/64))}
def p4235 : List ℕ := [18]
noncomputable def a4236 := keep p4235 a4231
def r4241 : Region := {r4226 with lo := (7/512)}
def p4242 : List ℕ := [14]
noncomputable def a4243 := keep p4242 a4228
def r4244 : Region := {r4241 with north := ((3/2),(-13/64))}
def r4245 : Region := {r4244 with east := ((9/2),(-19/64))}
def r4247 : Region := {r4244 with west := ((9/2),(-19/64))}
def p4248 : List ℕ := [6]
noncomputable def a4249 := keep p4248 a4243
def r4253 : Region := {r4241 with south := ((3/2),(-13/64))}
def r4254 : Region := {r4253 with east := ((9/2),(-19/64))}
def r4256 : Region := {r4253 with west := ((9/2),(-19/64))}
def p4257 : List ℕ := [6]
noncomputable def a4258 := keep p4257 a4243
def r4266 : Region := {r4225 with west := ((9/2),(-9/32))}
def p4267 : List ℕ := [0,5]
noncomputable def a4268 := keep p4267 a4184
def r4278 : Region := {r4048 with south := ((3/2),(-3/16))}
def r4279 : Region := {r4278 with east := ((9/2),(-5/16))}
def r4280 : Region := {r4279 with hi := (3/256)}
def p4281 : List ℕ := [1,5,2,10,5,0]
noncomputable def a4282 := keep p4281 a4050
def r4285 : Region := {r4279 with lo := (3/256)}
def p4286 : List ℕ := [0,7,0,3,6,1,8,2]
noncomputable def a4287 := keep p4286 a4050
def r4291 : Region := {r4278 with west := ((9/2),(-5/16))}
def p4292 : List ℕ := [27]
noncomputable def a4293 := keep p4292 a4050
def r4294 : Region := {r4291 with hi := (3/256)}
def p4295 : List ℕ := [1,5,2,10,5]
noncomputable def a4296 := keep p4295 a4293
def r4297 : Region := {r4294 with north := ((3/2),(-5/32))}
def p4298 : List ℕ := [18]
noncomputable def a4299 := keep p4298 a4296
def r4300 : Region := {r4297 with east := ((9/2),(-9/32))}
def r4301 : Region := {r4300 with hi := (5/512)}
def p4302 : List ℕ := [11,0,1]
noncomputable def a4303 := keep p4302 a4299
def r4306 : Region := {r4300 with lo := (5/512)}
def p4307 : List ℕ := [0,5,0,2]
noncomputable def a4308 := keep p4307 a4299
def r4312 : Region := {r4297 with west := ((9/2),(-9/32))}
def r4316 : Region := {r4294 with south := ((3/2),(-5/32))}
def p4317 : List ℕ := [14]
noncomputable def a4318 := keep p4317 a4296
def r4323 : Region := {r4291 with lo := (3/256)}
def p4324 : List ℕ := [0,7,0,3,6,1,10]
noncomputable def a4325 := keep p4324 a4293
def r4326 : Region := {r4323 with north := ((3/2),(-5/32))}
def r4327 : Region := {r4326 with east := ((9/2),(-9/32))}
def p4328 : List ℕ := [24]
noncomputable def a4329 := keep p4328 a4325
def r4332 : Region := {r4326 with west := ((9/2),(-9/32))}
def p4333 : List ℕ := [0,5]
noncomputable def a4334 := keep p4333 a4325
def r4338 : Region := {r4323 with south := ((3/2),(-5/32))}
def p4339 : List ℕ := [7]
noncomputable def a4340 := keep p4339 a4325
def r4352 : Region := {r2570 with south := ((3/2),(-1/8))}
def p4353 : List ℕ := [12,5,24,0]
noncomputable def a4354 := keep p4353 a2572
def r4355 : Region := {r4352 with east := ((9/2),(-3/8))}
def r4356 : Region := {r4355 with hi := (1/128)}
def p4357 : List ℕ := [1,0,5,1,7,1,0,3,0,4,1,1,2,0,0,5,2]
noncomputable def a4358 := keep p4357 a4354
def r4359 : Region := {r4356 with north := ((3/2),(-1/16))}
def r4360 : Region := {r4359 with east := ((9/2),(-7/16))}
def r4362 : Region := {r4359 with west := ((9/2),(-7/16))}
def p4363 : List ℕ := [8,2,18]
noncomputable def a4364 := keep p4363 a4358
def r4368 : Region := {r4356 with south := ((3/2),(-1/16))}
def r4372 : Region := {r4355 with lo := (1/128)}
def p4373 : List ℕ := [0,8,0,3,6,3,0,1,1,1,3,2,1,1]
noncomputable def a4374 := keep p4373 a4354
def r4375 : Region := {r4372 with north := ((3/2),(-1/16))}
def p4376 : List ℕ := [0,9,15]
noncomputable def a4377 := keep p4376 a4374
def r4378 : Region := {r4375 with east := ((9/2),(-7/16))}
def p4379 : List ℕ := [7,2,13,2,3]
noncomputable def a4380 := keep p4379 a4377
def r4383 : Region := {r4375 with west := ((9/2),(-7/16))}
def r4384 : Region := {r4383 with hi := (3/256)}
def p4385 : List ℕ := [0,5,7,8,0]
noncomputable def a4386 := keep p4385 a4377
def r4389 : Region := {r4383 with lo := (3/256)}
def p4390 : List ℕ := [7,2,6,0,5,2,2,0]
noncomputable def a4391 := keep p4390 a4377
def r4397 : Region := {r4372 with south := ((3/2),(-1/16))}
def p4398 : List ℕ := [16,10]
noncomputable def a4399 := keep p4398 a4374
def r4400 : Region := {r4397 with east := ((9/2),(-7/16))}
def p4401 : List ℕ := [8,3,15,3]
noncomputable def a4402 := keep p4401 a4399
def r4405 : Region := {r4397 with west := ((9/2),(-7/16))}
def r4412 : Region := {r4352 with west := ((9/2),(-3/8))}
def r4413 : Region := {r4412 with hi := (1/128)}
def p4414 : List ℕ := [1,0,5,1,1,2,2,1,0,3,0,4,1,1,2,0,0,4,0,2]
noncomputable def a4415 := keep p4414 a4354
def r4416 : Region := {r4413 with north := ((3/2),(-1/16))}
def r4417 : Region := {r4416 with east := ((9/2),(-5/16))}
def r4419 : Region := {r4416 with west := ((9/2),(-5/16))}
def r4422 : Region := {r4413 with south := ((3/2),(-1/16))}
def r4423 : Region := {r4422 with east := ((9/2),(-5/16))}
def r4425 : Region := {r4422 with west := ((9/2),(-5/16))}
def r4430 : Region := {r4412 with lo := (1/128)}
def p4431 : List ℕ := [10,3,6,3,0,1,1,1,3,2,1,1]
noncomputable def a4432 := keep p4431 a4354
def r4433 : Region := {r4430 with north := ((3/2),(-1/16))}
def p4434 : List ℕ := [1,10,15]
noncomputable def a4435 := keep p4434 a4432
def r4436 : Region := {r4433 with east := ((9/2),(-5/16))}
def r4438 : Region := {r4433 with west := ((9/2),(-5/16))}
def p4439 : List ℕ := [25]
noncomputable def a4440 := keep p4439 a4435
def r4441 : Region := {r4438 with hi := (3/256)}
def p4442 : List ℕ := [1,5,8,8]
noncomputable def a4443 := keep p4442 a4440
def r4446 : Region := {r4438 with lo := (3/256)}
def p4447 : List ℕ := [0,7,0,2,6,0,4,5,0]
noncomputable def a4448 := keep p4447 a4440
def r4455 : Region := {r4430 with south := ((3/2),(-1/16))}
def p4456 : List ℕ := [18,10]
noncomputable def a4457 := keep p4456 a4432
def r4458 : Region := {r4455 with east := ((9/2),(-5/16))}
def r4460 : Region := {r4455 with west := ((9/2),(-5/16))}
def p4461 : List ℕ := [26]
noncomputable def a4462 := keep p4461 a4457
def r4474 : Region := {r2569 with lo := (1/64)}
def p4475 : List ℕ := [1,4,4,4,0,3,1,2,0,1,2,7,3,1,0,1,1,3,0,4,0,4,0,2,0]
noncomputable def a4476 := keep p4475 a2568
def r4477 : Region := {r4474 with north := ((3/2),(-1/8))}
def p4478 : List ℕ := [27,4]
noncomputable def a4479 := keep p4478 a4476
def r4480 : Region := {r4477 with east := ((9/2),(-3/8))}
def p4481 : List ℕ := [18]
noncomputable def a4482 := keep p4481 a4479
def r4483 : Region := {r4480 with hi := (3/128)}
def p4484 : List ℕ := [8,2,1,1,3,1,3,0,1,7,1,0,0]
noncomputable def a4485 := keep p4484 a4482
def r4486 : Region := {r4483 with north := ((3/2),(-3/16))}
def p4487 : List ℕ := [1,26]
noncomputable def a4488 := keep p4487 a4485
def r4489 : Region := {r4486 with east := ((9/2),(-7/16))}
def p4490 : List ℕ := [8]
noncomputable def a4491 := keep p4490 a4488
def r4492 : Region := {r4489 with hi := (5/256)}
def p4493 : List ℕ := [0,0,5,1,8]
noncomputable def a4494 := keep p4493 a4491
def r4497 : Region := {r4489 with lo := (5/256)}
def p4498 : List ℕ := [3,0,1,0,10,0]
noncomputable def a4499 := keep p4498 a4491
def r4504 : Region := {r4486 with west := ((9/2),(-7/16))}
def p4505 : List ℕ := [0,9,8]
noncomputable def a4506 := keep p4505 a4488
def r4507 : Region := {r4504 with hi := (5/256)}
def p4508 : List ℕ := [0,5]
noncomputable def a4509 := keep p4508 a4506
def r4510 : Region := {r4507 with north := ((3/2),(-7/32))}
def r4511 : Region := {r4510 with east := ((9/2),(-13/32))}
def r4513 : Region := {r4510 with west := ((9/2),(-13/32))}
def r4516 : Region := {r4507 with south := ((3/2),(-7/32))}
def r4517 : Region := {r4516 with east := ((9/2),(-13/32))}
def r4519 : Region := {r4516 with west := ((9/2),(-13/32))}
def r4524 : Region := {r4504 with lo := (5/256)}
def p4525 : List ℕ := [2,2,0,0]
noncomputable def a4526 := keep p4525 a4506
def r4527 : Region := {r4524 with north := ((3/2),(-7/32))}
def r4529 : Region := {r4524 with south := ((3/2),(-7/32))}
def r4537 : Region := {r4483 with south := ((3/2),(-3/16))}
def p4538 : List ℕ := [2,5]
noncomputable def a4539 := keep p4538 a4485
def r4540 : Region := {r4537 with east := ((9/2),(-7/16))}
def p4541 : List ℕ := [7]
noncomputable def a4542 := keep p4541 a4539
def r4545 : Region := {r4537 with west := ((9/2),(-7/16))}
def p4546 : List ℕ := [0,8,8]
noncomputable def a4547 := keep p4546 a4539
def r4554 : Region := {r4480 with lo := (3/128)}
def p4555 : List ℕ := [4,0,1,2,4,3,5,0,9,1]
noncomputable def a4556 := keep p4555 a4482
def r4557 : Region := {r4554 with north := ((3/2),(-3/16))}
def p4558 : List ℕ := [29]
noncomputable def a4559 := keep p4558 a4556
def r4560 : Region := {r4557 with east := ((9/2),(-7/16))}
def p4561 : List ℕ := [22,2]
noncomputable def a4562 := keep p4561 a4559
def r4563 : Region := {r4560 with hi := (7/256)}
def p4564 : List ℕ := [1,18,0,5,0]
noncomputable def a4565 := keep p4564 a4562
def r4566 : Region := {r4563 with north := ((3/2),(-7/32))}
def r4568 : Region := {r4563 with south := ((3/2),(-7/32))}
def p4569 : List ℕ := [4,0,0,7]
noncomputable def a4570 := keep p4569 a4565
def r4575 : Region := {r4560 with lo := (7/256)}
def p4576 : List ℕ := [21]
noncomputable def a4577 := keep p4576 a4562
def r4578 : Region := {r4575 with north := ((3/2),(-7/32))}
def p4579 : List ℕ := [1,25]
noncomputable def a4580 := keep p4579 a4577
def r4583 : Region := {r4575 with south := ((3/2),(-7/32))}
def p4584 : List ℕ := [6,13]
noncomputable def a4585 := keep p4584 a4577
def r4592 : Region := {r4557 with west := ((9/2),(-7/16))}
def p4593 : List ℕ := [21]
noncomputable def a4594 := keep p4593 a4559
def r4595 : Region := {r4592 with hi := (7/256)}
def p4596 : List ℕ := [1,18,7,0]
noncomputable def a4597 := keep p4596 a4594
def r4598 : Region := {r4595 with north := ((3/2),(-7/32))}
def r4599 : Region := {r4598 with east := ((9/2),(-13/32))}
def p4600 : List ℕ := [19,2]
noncomputable def a4601 := keep p4600 a4597
def r4604 : Region := {r4598 with west := ((9/2),(-13/32))}
def p4605 : List ℕ := [9]
noncomputable def a4606 := keep p4605 a4597
def r4610 : Region := {r4595 with south := ((3/2),(-7/32))}
def p4611 : List ℕ := [4,0,0,7]
noncomputable def a4612 := keep p4611 a4597
def r4617 : Region := {r4592 with lo := (7/256)}
def p4618 : List ℕ := [21,2]
noncomputable def a4619 := keep p4618 a4594
def r4620 : Region := {r4617 with north := ((3/2),(-7/32))}
def p4621 : List ℕ := [1,25]
noncomputable def a4622 := keep p4621 a4619
def r4623 : Region := {r4620 with east := ((9/2),(-13/32))}
def r4625 : Region := {r4620 with west := ((9/2),(-13/32))}
def r4626 : Region := {r4625 with hi := (15/512)}
def p4627 : List ℕ := [9,9]
noncomputable def a4628 := keep p4627 a4622
def r4631 : Region := {r4625 with lo := (15/512)}
def r4632 : Region := {r4631 with north := ((3/2),(-15/64))}
def r4634 : Region := {r4631 with south := ((3/2),(-15/64))}
def p4635 : List ℕ := [19]
noncomputable def a4636 := keep p4635 a4622
def r4643 : Region := {r4617 with south := ((3/2),(-7/32))}
def p4644 : List ℕ := [6,13]
noncomputable def a4645 := keep p4644 a4619
def r4654 : Region := {r4554 with south := ((3/2),(-3/16))}
def p4655 : List ℕ := [6,8,4]
noncomputable def a4656 := keep p4655 a4556
def r4657 : Region := {r4654 with east := ((9/2),(-7/16))}
def p4658 : List ℕ := [19,2]
noncomputable def a4659 := keep p4658 a4656
def r4662 : Region := {r4654 with west := ((9/2),(-7/16))}
def p4663 : List ℕ := [18]
noncomputable def a4664 := keep p4663 a4656
def r4673 : Region := {r4477 with west := ((9/2),(-3/8))}
def r4674 : Region := {r4673 with hi := (3/128)}
def p4675 : List ℕ := [0,7,2,1,0,3,1,1,3,2,0,8,0,0]
noncomputable def a4676 := keep p4675 a4479
def r4677 : Region := {r4674 with north := ((3/2),(-3/16))}
def p4678 : List ℕ := [0,27]
noncomputable def a4679 := keep p4678 a4676
def r4680 : Region := {r4677 with east := ((9/2),(-5/16))}
def r4681 : Region := {r4680 with hi := (5/256)}
def p4682 : List ℕ := [0,5,2,7,7]
noncomputable def a4683 := keep p4682 a4679
def r4686 : Region := {r4680 with lo := (5/256)}
def p4687 : List ℕ := [2,2,0,2,7,7]
noncomputable def a4688 := keep p4687 a4679
def r4692 : Region := {r4677 with west := ((9/2),(-5/16))}
def r4693 : Region := {r4692 with hi := (5/256)}
def p4694 : List ℕ := [0,5,2,15]
noncomputable def a4695 := keep p4694 a4679
def r4696 : Region := {r4693 with north := ((3/2),(-7/32))}
def r4697 : Region := {r4696 with east := ((9/2),(-9/32))}
def p4698 : List ℕ := [14]
noncomputable def a4699 := keep p4698 a4695
def r4700 : Region := {r4697 with hi := (9/512)}
def r4701 : Region := {r4700 with north := ((3/2),(-15/64))}
def p4702 : List ℕ := [1,2]
noncomputable def a4703 := keep p4702 a4699
def r4706 : Region := {r4700 with south := ((3/2),(-15/64))}
def r4707 : Region := {r4706 with east := ((9/2),(-19/64))}
def r4709 : Region := {r4706 with west := ((9/2),(-19/64))}
def r4713 : Region := {r4697 with lo := (9/512)}
def p4714 : List ℕ := [1,2]
noncomputable def a4715 := keep p4714 a4699
def r4720 : Region := {r4696 with west := ((9/2),(-9/32))}
def r4723 : Region := {r4693 with south := ((3/2),(-7/32))}
def r4724 : Region := {r4723 with east := ((9/2),(-9/32))}
def p4725 : List ℕ := [14]
noncomputable def a4726 := keep p4725 a4695
def r4727 : Region := {r4724 with hi := (9/512)}
def r4728 : Region := {r4727 with north := ((3/2),(-13/64))}
def r4729 : Region := {r4728 with east := ((9/2),(-19/64))}
def r4731 : Region := {r4728 with west := ((9/2),(-19/64))}
def r4734 : Region := {r4727 with south := ((3/2),(-13/64))}
def r4737 : Region := {r4724 with lo := (9/512)}
def p4738 : List ℕ := [1,2]
noncomputable def a4739 := keep p4738 a4726
def r4744 : Region := {r4723 with west := ((9/2),(-9/32))}
def r4749 : Region := {r4692 with lo := (5/256)}
def p4750 : List ℕ := [2,2,0]
noncomputable def a4751 := keep p4750 a4679
def r4752 : Region := {r4749 with north := ((3/2),(-7/32))}
def r4753 : Region := {r4752 with east := ((9/2),(-9/32))}
def p4754 : List ℕ := [6,7,7]
noncomputable def a4755 := keep p4754 a4751
def r4758 : Region := {r4752 with west := ((9/2),(-9/32))}
def r4761 : Region := {r4749 with south := ((3/2),(-7/32))}
def p4762 : List ℕ := [14]
noncomputable def a4763 := keep p4762 a4751
def r4764 : Region := {r4761 with east := ((9/2),(-9/32))}
def p4765 : List ℕ := [6,14]
noncomputable def a4766 := keep p4765 a4763
def r4769 : Region := {r4761 with west := ((9/2),(-9/32))}
def r4778 : Region := {r4674 with south := ((3/2),(-3/16))}
def p4779 : List ℕ := [1,5]
noncomputable def a4780 := keep p4779 a4676
def r4781 : Region := {r4778 with east := ((9/2),(-5/16))}
def p4782 : List ℕ := [16]
noncomputable def a4783 := keep p4782 a4780
def r4786 : Region := {r4778 with west := ((9/2),(-5/16))}
def r4787 : Region := {r4786 with hi := (5/256)}
def p4788 : List ℕ := [0,7,7,7,1]
noncomputable def a4789 := keep p4788 a4780
def r4792 : Region := {r4786 with lo := (5/256)}
def p4793 : List ℕ := [2,2,10,9]
noncomputable def a4794 := keep p4793 a4780
def r4802 : Region := {r4673 with lo := (3/128)}
def p4803 : List ℕ := [4,2,10,1,9,8,0]
noncomputable def a4804 := keep p4803 a4479
def r4805 : Region := {r4802 with north := ((3/2),(-3/16))}
def r4806 : Region := {r4805 with east := ((9/2),(-5/16))}
def p4807 : List ℕ := [8,13,0]
noncomputable def a4808 := keep p4807 a4804
def r4809 : Region := {r4806 with hi := (7/256)}
def p4810 : List ℕ := [0,0,9,0,9,6,2]
noncomputable def a4811 := keep p4810 a4808
def r4814 : Region := {r4806 with lo := (7/256)}
def p4815 : List ℕ := [4,6,17]
noncomputable def a4816 := keep p4815 a4808
def r4817 : Region := {r4814 with north := ((3/2),(-7/32))}
def p4818 : List ℕ := [1,27]
noncomputable def a4819 := keep p4818 a4816
def r4822 : Region := {r4814 with south := ((3/2),(-7/32))}
def p4823 : List ℕ := [6,13]
noncomputable def a4824 := keep p4823 a4816
def r4831 : Region := {r4805 with west := ((9/2),(-5/16))}
def p4832 : List ℕ := [0,11]
noncomputable def a4833 := keep p4832 a4804
def r4834 : Region := {r4831 with hi := (7/256)}
def p4835 : List ℕ := [0,19,2,9]
noncomputable def a4836 := keep p4835 a4833
def r4837 : Region := {r4834 with north := ((3/2),(-7/32))}
def r4838 : Region := {r4837 with east := ((9/2),(-9/32))}
def p4839 : List ℕ := [19]
noncomputable def a4840 := keep p4839 a4836
def r4841 : Region := {r4838 with hi := (13/512)}
def p4842 : List ℕ := [4,0,3,0,4,10,1]
noncomputable def a4843 := keep p4842 a4840
def r4846 : Region := {r4838 with lo := (13/512)}
def p4847 : List ℕ := [2,3,3,15]
noncomputable def a4848 := keep p4847 a4840
def r4853 : Region := {r4837 with west := ((9/2),(-9/32))}
def r4856 : Region := {r4834 with south := ((3/2),(-7/32))}
def p4857 : List ℕ := [4,0,9,3,9]
noncomputable def a4858 := keep p4857 a4836
def r4859 : Region := {r4856 with east := ((9/2),(-9/32))}
def p4860 : List ℕ := [5]
noncomputable def a4861 := keep p4860 a4858
def r4864 : Region := {r4856 with west := ((9/2),(-9/32))}
def r4870 : Region := {r4831 with lo := (7/256)}
def p4871 : List ℕ := [3,16]
noncomputable def a4872 := keep p4871 a4833
def r4873 : Region := {r4870 with north := ((3/2),(-7/32))}
def p4874 : List ℕ := [0,30]
noncomputable def a4875 := keep p4874 a4872
def r4876 : Region := {r4873 with east := ((9/2),(-9/32))}
def p4877 : List ℕ := [5,12]
noncomputable def a4878 := keep p4877 a4875
def r4881 : Region := {r4873 with west := ((9/2),(-9/32))}
def r4885 : Region := {r4870 with south := ((3/2),(-7/32))}
def p4886 : List ℕ := [5,13,1]
noncomputable def a4887 := keep p4886 a4872
def r4888 : Region := {r4885 with east := ((9/2),(-9/32))}
def p4889 : List ℕ := [5]
noncomputable def a4890 := keep p4889 a4887
def r4893 : Region := {r4885 with west := ((9/2),(-9/32))}
def r4902 : Region := {r4802 with south := ((3/2),(-3/16))}
def p4903 : List ℕ := [7,10,4,1]
noncomputable def a4904 := keep p4903 a4804
def r4905 : Region := {r4902 with east := ((9/2),(-5/16))}
def p4906 : List ℕ := [4,2,12]
noncomputable def a4907 := keep p4906 a4904
def r4910 : Region := {r4902 with west := ((9/2),(-5/16))}
def p4911 : List ℕ := [0,10]
noncomputable def a4912 := keep p4911 a4904
def r4922 : Region := {r4474 with south := ((3/2),(-1/8))}
def p4923 : List ℕ := [8,0,1,8,1,5,1,10,1]
noncomputable def a4924 := keep p4923 a4476
def r4925 : Region := {r4922 with east := ((9/2),(-3/8))}
def p4926 : List ℕ := [15]
noncomputable def a4927 := keep p4926 a4924
def r4928 : Region := {r4925 with hi := (3/128)}
def p4929 : List ℕ := [2,7,1,7,3,6]
noncomputable def a4930 := keep p4929 a4927
def r4931 : Region := {r4928 with north := ((3/2),(-1/16))}
def p4932 : List ℕ := [27]
noncomputable def a4933 := keep p4932 a4930
def r4936 : Region := {r4928 with south := ((3/2),(-1/16))}
def r4940 : Region := {r4925 with lo := (3/128)}
def p4941 : List ℕ := [4,0,1,0,11,0,9]
noncomputable def a4942 := keep p4941 a4927
def r4947 : Region := {r4922 with west := ((9/2),(-3/8))}
def r4948 : Region := {r4947 with hi := (3/128)}
def p4949 : List ℕ := [0,1,7,0,3,5,2,0]
noncomputable def a4950 := keep p4949 a4924
def r4951 : Region := {r4948 with north := ((3/2),(-1/16))}
def p4952 : List ℕ := [26]
noncomputable def a4953 := keep p4952 a4950
def r4954 : Region := {r4951 with east := ((9/2),(-5/16))}
def r4956 : Region := {r4951 with west := ((9/2),(-5/16))}
def r4960 : Region := {r4948 with south := ((3/2),(-1/16))}
def r4961 : Region := {r4960 with east := ((9/2),(-5/16))}
def r4963 : Region := {r4960 with west := ((9/2),(-5/16))}
def r4968 : Region := {r4947 with lo := (3/128)}
def p4969 : List ℕ := [4,2,7,6,1]
noncomputable def a4970 := keep p4969 a4924
def r4971 : Region := {r4968 with north := ((3/2),(-1/16))}
def p4972 : List ℕ := [20]
noncomputable def a4973 := keep p4972 a4970
def r4974 : Region := {r4971 with east := ((9/2),(-5/16))}
def p4975 : List ℕ := [4,1,11]
noncomputable def a4976 := keep p4975 a4973
def r4979 : Region := {r4971 with west := ((9/2),(-5/16))}
def p4980 : List ℕ := [0,8]
noncomputable def a4981 := keep p4980 a4973
def r4986 : Region := {r4968 with south := ((3/2),(-1/16))}
def p4987 : List ℕ := [8]
noncomputable def a4988 := keep p4987 a4970
def r4989 : Region := {r4986 with east := ((9/2),(-5/16))}
def p4990 : List ℕ := [4,1,10]
noncomputable def a4991 := keep p4990 a4988
def r4994 : Region := {r4986 with west := ((9/2),(-5/16))}
def p4995 : List ℕ := [0,7]
noncomputable def a4996 := keep p4995 a4988
def r5009 : Region := {r2566 with west := ((9/2),(-1/4))}
def p5010 : List ℕ := [0,10,7,12]
noncomputable def a5011 := keep p5010 a2568
def r5012 : Region := {r5009 with hi := (1/64)}
def p5013 : List ℕ := [2,0,1,3,0,1,0,1,0,3,3,4,8,0,0,0,8,8,0,0]
noncomputable def a5014 := keep p5013 a5011
def r5015 : Region := {r5012 with north := ((3/2),(-1/8))}
def r5016 : Region := {r5015 with east := ((9/2),(-1/8))}
def r5017 : Region := {r5016 with hi := (1/128)}
def p5018 : List ℕ := [1,6,1,0,2,1,1,1,0,3,4,5,0,1,0,4]
noncomputable def a5019 := keep p5018 a5014
def r5020 : Region := {r5017 with north := ((3/2),(-3/16))}
def r5021 : Region := {r5020 with east := ((9/2),(-3/16))}
def r5022 : Region := {r5021 with hi := (1/256)}
def p5023 : List ℕ := [11,9,3,4,2]
noncomputable def a5024 := keep p5023 a5019
def r5025 : Region := {r5022 with north := ((3/2),(-7/32))}
def r5026 : Region := {r5025 with east := ((9/2),(-7/32))}
def r5028 : Region := {r5025 with west := ((9/2),(-7/32))}
def r5029 : Region := {r5028 with hi := (1/512)}
def p5030 : List ℕ := [24]
noncomputable def a5031 := keep p5030 a5024
def r5032 : Region := {r5029 with north := ((3/2),(-15/64))}
def r5033 : Region := {r5032 with east := ((9/2),(-13/64))}
def r5035 : Region := {r5032 with west := ((9/2),(-13/64))}
def r5038 : Region := {r5029 with south := ((3/2),(-15/64))}
def r5039 : Region := {r5038 with east := ((9/2),(-13/64))}
def r5041 : Region := {r5038 with west := ((9/2),(-13/64))}
def r5046 : Region := {r5028 with lo := (1/512)}
def r5047 : Region := {r5046 with north := ((3/2),(-15/64))}
def r5048 : Region := {r5047 with east := ((9/2),(-13/64))}
def r5050 : Region := {r5047 with west := ((9/2),(-13/64))}
def r5053 : Region := {r5046 with south := ((3/2),(-15/64))}
def r5054 : Region := {r5053 with east := ((9/2),(-13/64))}
def r5056 : Region := {r5053 with west := ((9/2),(-13/64))}
def r5062 : Region := {r5022 with south := ((3/2),(-7/32))}
def r5063 : Region := {r5062 with east := ((9/2),(-7/32))}
def r5064 : Region := {r5063 with hi := (1/512)}
def p5065 : List ℕ := [24]
noncomputable def a5066 := keep p5065 a5024
def r5067 : Region := {r5064 with north := ((3/2),(-13/64))}
def r5069 : Region := {r5064 with south := ((3/2),(-13/64))}
def r5073 : Region := {r5063 with lo := (1/512)}
def r5074 : Region := {r5073 with north := ((3/2),(-13/64))}
def r5076 : Region := {r5073 with south := ((3/2),(-13/64))}
def p5077 : List ℕ := [24]
noncomputable def a5078 := keep p5077 a5024
def r5083 : Region := {r5062 with west := ((9/2),(-7/32))}
def r5084 : Region := {r5083 with hi := (1/512)}
def p5085 : List ℕ := [24]
noncomputable def a5086 := keep p5085 a5024
def r5087 : Region := {r5084 with north := ((3/2),(-13/64))}
def r5088 : Region := {r5087 with east := ((9/2),(-13/64))}
def r5090 : Region := {r5087 with west := ((9/2),(-13/64))}
def r5091 : Region := {r5090 with hi := (1/1024)}
def r5093 : Region := {r5090 with lo := (1/1024)}
def r5097 : Region := {r5084 with south := ((3/2),(-13/64))}
def r5098 : Region := {r5097 with east := ((9/2),(-13/64))}
def r5100 : Region := {r5097 with west := ((9/2),(-13/64))}
def r5101 : Region := {r5100 with hi := (1/1024)}
def r5102 : Region := {r5101 with north := ((3/2),(-25/128))}
def r5103 : Region := {r5102 with east := ((9/2),(-25/128))}
def r5104 : Region := {r5103 with hi := (1/2048)}
def r5105 : Region := {r5104 with north := ((3/2),(-51/256))}
def r5107 : Region := {r5104 with south := ((3/2),(-51/256))}
def r5110 : Region := {r5103 with lo := (1/2048)}
def r5111 : Region := {r5110 with north := ((3/2),(-51/256))}
def r5113 : Region := {r5110 with south := ((3/2),(-51/256))}
def r5117 : Region := {r5102 with west := ((9/2),(-25/128))}
def r5120 : Region := {r5101 with south := ((3/2),(-25/128))}
def r5123 : Region := {r5100 with lo := (1/1024)}
def r5124 : Region := {r5123 with north := ((3/2),(-25/128))}
def r5125 : Region := {r5124 with east := ((9/2),(-25/128))}
def r5126 : Region := {r5125 with hi := (3/2048)}
def r5127 : Region := {r5126 with north := ((3/2),(-51/256))}
def r5129 : Region := {r5126 with south := ((3/2),(-51/256))}
def r5132 : Region := {r5125 with lo := (3/2048)}
def r5135 : Region := {r5124 with west := ((9/2),(-25/128))}
def r5138 : Region := {r5123 with south := ((3/2),(-25/128))}
def r5145 : Region := {r5083 with lo := (1/512)}
def r5146 : Region := {r5145 with north := ((3/2),(-13/64))}
def r5147 : Region := {r5146 with east := ((9/2),(-13/64))}
def r5149 : Region := {r5146 with west := ((9/2),(-13/64))}
def r5152 : Region := {r5145 with south := ((3/2),(-13/64))}
def p5153 : List ℕ := [24]
noncomputable def a5154 := keep p5153 a5024
def r5155 : Region := {r5152 with east := ((9/2),(-13/64))}
def r5157 : Region := {r5152 with west := ((9/2),(-13/64))}
def r5166 : Region := {r5021 with lo := (1/256)}
def p5167 : List ℕ := [11]
noncomputable def a5168 := keep p5167 a5019
def r5169 : Region := {r5166 with north := ((3/2),(-7/32))}
def r5170 : Region := {r5169 with east := ((9/2),(-7/32))}
def r5172 : Region := {r5169 with west := ((9/2),(-7/32))}
def r5173 : Region := {r5172 with hi := (3/512)}
def p5174 : List ℕ := [20,3,4,2]
noncomputable def a5175 := keep p5174 a5168
def r5176 : Region := {r5173 with north := ((3/2),(-15/64))}
def p5177 : List ℕ := [9]
noncomputable def a5178 := keep p5177 a5175
def r5181 : Region := {r5173 with south := ((3/2),(-15/64))}
def r5182 : Region := {r5181 with east := ((9/2),(-13/64))}
def r5184 : Region := {r5181 with west := ((9/2),(-13/64))}
def r5189 : Region := {r5172 with lo := (3/512)}
def p5190 : List ℕ := [8,0,6,1,3,0,1,1]
noncomputable def a5191 := keep p5190 a5168
def r5196 : Region := {r5166 with south := ((3/2),(-7/32))}
def p5197 : List ℕ := [20]
noncomputable def a5198 := keep p5197 a5168
def r5199 : Region := {r5196 with east := ((9/2),(-7/32))}
def r5200 : Region := {r5199 with hi := (3/512)}
def p5201 : List ℕ := [23,4,2]
noncomputable def a5202 := keep p5201 a5198
def r5205 : Region := {r5199 with lo := (3/512)}
def p5206 : List ℕ := [9,6,1,0,1,0,1,1]
noncomputable def a5207 := keep p5206 a5198
def r5211 : Region := {r5196 with west := ((9/2),(-7/32))}
def r5212 : Region := {r5211 with hi := (3/512)}
def p5213 : List ℕ := [23,4,2]
noncomputable def a5214 := keep p5213 a5198
def r5215 : Region := {r5212 with north := ((3/2),(-13/64))}
def r5216 : Region := {r5215 with east := ((9/2),(-13/64))}
def r5218 : Region := {r5215 with west := ((9/2),(-13/64))}
def r5221 : Region := {r5212 with south := ((3/2),(-13/64))}
def r5222 : Region := {r5221 with east := ((9/2),(-13/64))}
def r5224 : Region := {r5221 with west := ((9/2),(-13/64))}
def r5229 : Region := {r5211 with lo := (3/512)}
def p5230 : List ℕ := [9,6,1,2,0,1,1]
noncomputable def a5231 := keep p5230 a5198
def r5232 : Region := {r5229 with north := ((3/2),(-13/64))}
def r5234 : Region := {r5229 with south := ((3/2),(-13/64))}
def r5244 : Region := {r5020 with west := ((9/2),(-3/16))}
def r5245 : Region := {r5244 with hi := (1/256)}
def p5246 : List ℕ := [11,9,3,4,2]
noncomputable def a5247 := keep p5246 a5019
def r5248 : Region := {r5245 with north := ((3/2),(-7/32))}
def r5250 : Region := {r5245 with south := ((3/2),(-7/32))}
def r5251 : Region := {r5250 with east := ((9/2),(-5/32))}
def r5252 : Region := {r5251 with hi := (1/512)}
def p5253 : List ℕ := [24]
noncomputable def a5254 := keep p5253 a5247
def r5255 : Region := {r5252 with north := ((3/2),(-13/64))}
def r5257 : Region := {r5252 with south := ((3/2),(-13/64))}
def r5261 : Region := {r5251 with lo := (1/512)}
def r5264 : Region := {r5250 with west := ((9/2),(-5/32))}
def r5265 : Region := {r5264 with hi := (1/512)}
def p5266 : List ℕ := [24]
noncomputable def a5267 := keep p5266 a5247
def r5268 : Region := {r5265 with north := ((3/2),(-13/64))}
def r5270 : Region := {r5265 with south := ((3/2),(-13/64))}
def r5274 : Region := {r5264 with lo := (1/512)}
def r5280 : Region := {r5244 with lo := (1/256)}
def p5281 : List ℕ := [11]
noncomputable def a5282 := keep p5281 a5019
def r5283 : Region := {r5280 with north := ((3/2),(-7/32))}
def r5285 : Region := {r5280 with south := ((3/2),(-7/32))}
def p5286 : List ℕ := [20]
noncomputable def a5287 := keep p5286 a5282
def r5288 : Region := {r5285 with east := ((9/2),(-5/32))}
def r5289 : Region := {r5288 with hi := (3/512)}
def p5290 : List ℕ := [23,4,2]
noncomputable def a5291 := keep p5290 a5287
def r5294 : Region := {r5288 with lo := (3/512)}
def p5295 : List ℕ := [9,6,4,0,1,1]
noncomputable def a5296 := keep p5295 a5287
def r5300 : Region := {r5285 with west := ((9/2),(-5/32))}
def r5301 : Region := {r5300 with hi := (3/512)}
def p5302 : List ℕ := [23,4,2]
noncomputable def a5303 := keep p5302 a5287
def r5306 : Region := {r5300 with lo := (3/512)}
def p5307 : List ℕ := [9,12,1,1]
noncomputable def a5308 := keep p5307 a5287
def r5318 : Region := {r5017 with south := ((3/2),(-3/16))}
def p5319 : List ℕ := [21]
noncomputable def a5320 := keep p5319 a5019
def r5321 : Region := {r5318 with east := ((9/2),(-3/16))}
def r5322 : Region := {r5321 with hi := (1/256)}
def p5323 : List ℕ := [11,12,1,2,2]
noncomputable def a5324 := keep p5323 a5320
def r5325 : Region := {r5322 with north := ((3/2),(-5/32))}
def r5326 : Region := {r5325 with east := ((9/2),(-7/32))}
def r5328 : Region := {r5325 with west := ((9/2),(-7/32))}
def r5329 : Region := {r5328 with hi := (1/512)}
def r5330 : Region := {r5329 with north := ((3/2),(-11/64))}
def r5331 : Region := {r5330 with east := ((9/2),(-13/64))}
def r5333 : Region := {r5330 with west := ((9/2),(-13/64))}
def r5336 : Region := {r5329 with south := ((3/2),(-11/64))}
def r5337 : Region := {r5336 with east := ((9/2),(-13/64))}
def r5339 : Region := {r5336 with west := ((9/2),(-13/64))}
def r5343 : Region := {r5328 with lo := (1/512)}
def r5344 : Region := {r5343 with north := ((3/2),(-11/64))}
def r5345 : Region := {r5344 with east := ((9/2),(-13/64))}
def r5347 : Region := {r5344 with west := ((9/2),(-13/64))}
def r5350 : Region := {r5343 with south := ((3/2),(-11/64))}
def r5355 : Region := {r5322 with south := ((3/2),(-5/32))}
def r5359 : Region := {r5321 with lo := (1/256)}
def p5360 : List ℕ := [11]
noncomputable def a5361 := keep p5360 a5320
def r5362 : Region := {r5359 with north := ((3/2),(-5/32))}
def r5363 : Region := {r5362 with east := ((9/2),(-7/32))}
def r5365 : Region := {r5362 with west := ((9/2),(-7/32))}
def r5366 : Region := {r5365 with hi := (3/512)}
def p5367 : List ℕ := [23,4,2]
noncomputable def a5368 := keep p5367 a5361
def r5369 : Region := {r5366 with north := ((3/2),(-11/64))}
def r5370 : Region := {r5369 with east := ((9/2),(-13/64))}
def r5372 : Region := {r5369 with west := ((9/2),(-13/64))}
def r5375 : Region := {r5366 with south := ((3/2),(-11/64))}
def r5379 : Region := {r5365 with lo := (3/512)}
def p5380 : List ℕ := [9,6,1,2,2,1]
noncomputable def a5381 := keep p5380 a5361
def r5386 : Region := {r5359 with south := ((3/2),(-5/32))}
def p5387 : List ℕ := [23,4]
noncomputable def a5388 := keep p5387 a5361
def r5394 : Region := {r5318 with west := ((9/2),(-3/16))}
def r5395 : Region := {r5394 with hi := (1/256)}
def p5396 : List ℕ := [11,12,1,2,2]
noncomputable def a5397 := keep p5396 a5320
def r5400 : Region := {r5394 with lo := (1/256)}
def p5401 : List ℕ := [11]
noncomputable def a5402 := keep p5401 a5320
def r5410 : Region := {r5016 with lo := (1/128)}
def p5411 : List ℕ := [1,10,0,2,4,5,1,1,2,0,3,0,0,1,3]
noncomputable def a5412 := keep p5411 a5014
def r5413 : Region := {r5410 with north := ((3/2),(-3/16))}
def p5414 : List ℕ := [21]
noncomputable def a5415 := keep p5414 a5412
def r5416 : Region := {r5413 with east := ((9/2),(-3/16))}
def r5417 : Region := {r5416 with hi := (3/256)}
def p5418 : List ℕ := [7,1,4,10,0]
noncomputable def a5419 := keep p5418 a5415
def r5420 : Region := {r5417 with north := ((3/2),(-7/32))}
def r5422 : Region := {r5417 with south := ((3/2),(-7/32))}
def p5423 : List ℕ := [17]
noncomputable def a5424 := keep p5423 a5419
def r5425 : Region := {r5422 with east := ((9/2),(-7/32))}
def r5427 : Region := {r5422 with west := ((9/2),(-7/32))}
def r5433 : Region := {r5416 with lo := (3/256)}
def p5434 : List ℕ := [0,5,0,0,3,13]
noncomputable def a5435 := keep p5434 a5415
def r5439 : Region := {r5413 with west := ((9/2),(-3/16))}
def r5443 : Region := {r5410 with south := ((3/2),(-3/16))}
def r5444 : Region := {r5443 with east := ((9/2),(-3/16))}
def r5445 : Region := {r5444 with hi := (3/256)}
def p5446 : List ℕ := [7,1,4,5,5,0]
noncomputable def a5447 := keep p5446 a5412
def r5450 : Region := {r5444 with lo := (3/256)}
def p5451 : List ℕ := [0,5,0,0,3,8,5]
noncomputable def a5452 := keep p5451 a5412
def r5456 : Region := {r5443 with west := ((9/2),(-3/16))}
def r5462 : Region := {r5015 with west := ((9/2),(-1/8))}
def p5463 : List ℕ := [1]
noncomputable def a5464 := keep p5463 a5014
def r5465 : Region := {r5462 with hi := (1/128)}
def p5466 : List ℕ := [7,1,0,2,1,1,1,0,3,4,5,0,1,0,4]
noncomputable def a5467 := keep p5466 a5464
def r5468 : Region := {r5465 with north := ((3/2),(-3/16))}
def r5469 : Region := {r5468 with east := ((9/2),(-1/16))}
def r5470 : Region := {r5469 with hi := (1/256)}
def p5471 : List ℕ := [11,9,3,4,2]
noncomputable def a5472 := keep p5471 a5467
def r5473 : Region := {r5470 with north := ((3/2),(-7/32))}
def r5474 : Region := {r5473 with east := ((9/2),(-3/32))}
def r5475 : Region := {r5474 with hi := (1/512)}
def p5476 : List ℕ := [24]
noncomputable def a5477 := keep p5476 a5472
def r5480 : Region := {r5474 with lo := (1/512)}
def r5483 : Region := {r5473 with west := ((9/2),(-3/32))}
def r5486 : Region := {r5470 with south := ((3/2),(-7/32))}
def r5487 : Region := {r5486 with east := ((9/2),(-3/32))}
def r5488 : Region := {r5487 with hi := (1/512)}
def p5489 : List ℕ := [24]
noncomputable def a5490 := keep p5489 a5472
def r5491 : Region := {r5488 with north := ((3/2),(-13/64))}
def r5492 : Region := {r5491 with east := ((9/2),(-7/64))}
def r5494 : Region := {r5491 with west := ((9/2),(-7/64))}
def r5495 : Region := {r5494 with hi := (1/1024)}
def r5496 : Region := {r5495 with north := ((3/2),(-27/128))}
def r5497 : Region := {r5496 with east := ((9/2),(-13/128))}
def r5499 : Region := {r5496 with west := ((9/2),(-13/128))}
def r5502 : Region := {r5495 with south := ((3/2),(-27/128))}
def r5503 : Region := {r5502 with east := ((9/2),(-13/128))}
def r5505 : Region := {r5502 with west := ((9/2),(-13/128))}
def r5509 : Region := {r5494 with lo := (1/1024)}
def r5513 : Region := {r5488 with south := ((3/2),(-13/64))}
def r5514 : Region := {r5513 with east := ((9/2),(-7/64))}
def r5516 : Region := {r5513 with west := ((9/2),(-7/64))}
def r5517 : Region := {r5516 with hi := (1/1024)}
def r5518 : Region := {r5517 with north := ((3/2),(-25/128))}
def r5519 : Region := {r5518 with east := ((9/2),(-13/128))}
def r5521 : Region := {r5518 with west := ((9/2),(-13/128))}
def r5524 : Region := {r5517 with south := ((3/2),(-25/128))}
def r5527 : Region := {r5516 with lo := (1/1024)}
def r5528 : Region := {r5527 with north := ((3/2),(-25/128))}
def r5529 : Region := {r5528 with east := ((9/2),(-13/128))}
def r5531 : Region := {r5528 with west := ((9/2),(-13/128))}
def r5534 : Region := {r5527 with south := ((3/2),(-25/128))}
def r5541 : Region := {r5487 with lo := (1/512)}
def r5542 : Region := {r5541 with north := ((3/2),(-13/64))}
def r5544 : Region := {r5541 with south := ((3/2),(-13/64))}
def p5545 : List ℕ := [24]
noncomputable def a5546 := keep p5545 a5472
def r5551 : Region := {r5486 with west := ((9/2),(-3/32))}
def r5552 : Region := {r5551 with hi := (1/512)}
def p5553 : List ℕ := [24]
noncomputable def a5554 := keep p5553 a5472
def r5555 : Region := {r5552 with north := ((3/2),(-13/64))}
def r5557 : Region := {r5552 with south := ((3/2),(-13/64))}
def r5561 : Region := {r5551 with lo := (1/512)}
def r5567 : Region := {r5469 with lo := (1/256)}
def p5568 : List ℕ := [11]
noncomputable def a5569 := keep p5568 a5467
def r5570 : Region := {r5567 with north := ((3/2),(-7/32))}
def r5571 : Region := {r5570 with east := ((9/2),(-3/32))}
def r5573 : Region := {r5570 with west := ((9/2),(-3/32))}
def r5576 : Region := {r5567 with south := ((3/2),(-7/32))}
def p5577 : List ℕ := [20]
noncomputable def a5578 := keep p5577 a5569
def r5579 : Region := {r5576 with east := ((9/2),(-3/32))}
def r5580 : Region := {r5579 with hi := (3/512)}
def p5581 : List ℕ := [23,4,2]
noncomputable def a5582 := keep p5581 a5578
def r5583 : Region := {r5580 with north := ((3/2),(-13/64))}
def r5585 : Region := {r5580 with south := ((3/2),(-13/64))}
def r5589 : Region := {r5579 with lo := (3/512)}
def p5590 : List ℕ := [9,12]
noncomputable def a5591 := keep p5590 a5578
def r5595 : Region := {r5576 with west := ((9/2),(-3/32))}
def r5596 : Region := {r5595 with hi := (3/512)}
def p5597 : List ℕ := [23,4,2]
noncomputable def a5598 := keep p5597 a5578
def r5601 : Region := {r5595 with lo := (3/512)}
def p5602 : List ℕ := [9,12]
noncomputable def a5603 := keep p5602 a5578
def r5612 : Region := {r5468 with west := ((9/2),(-1/16))}
def r5613 : Region := {r5612 with hi := (1/256)}
def p5614 : List ℕ := [11,9,3,4,2]
noncomputable def a5615 := keep p5614 a5467
def r5616 : Region := {r5613 with north := ((3/2),(-7/32))}
def r5618 : Region := {r5613 with south := ((3/2),(-7/32))}
def r5619 : Region := {r5618 with east := ((9/2),(-1/32))}
def r5620 : Region := {r5619 with hi := (1/512)}
def p5621 : List ℕ := [24]
noncomputable def a5622 := keep p5621 a5615
def r5623 : Region := {r5620 with north := ((3/2),(-13/64))}
def r5625 : Region := {r5620 with south := ((3/2),(-13/64))}
def r5629 : Region := {r5619 with lo := (1/512)}
def r5632 : Region := {r5618 with west := ((9/2),(-1/32))}
def r5637 : Region := {r5612 with lo := (1/256)}
def p5638 : List ℕ := [11]
noncomputable def a5639 := keep p5638 a5467
def r5644 : Region := {r5465 with south := ((3/2),(-3/16))}
def p5645 : List ℕ := [21]
noncomputable def a5646 := keep p5645 a5467
def r5647 : Region := {r5644 with east := ((9/2),(-1/16))}
def r5648 : Region := {r5647 with hi := (1/256)}
def p5649 : List ℕ := [11,12,1,2,2]
noncomputable def a5650 := keep p5649 a5646
def r5651 : Region := {r5648 with north := ((3/2),(-5/32))}
def r5652 : Region := {r5651 with east := ((9/2),(-3/32))}
def r5654 : Region := {r5651 with west := ((9/2),(-3/32))}
def r5657 : Region := {r5648 with south := ((3/2),(-5/32))}
def r5658 : Region := {r5657 with east := ((9/2),(-3/32))}
def r5660 : Region := {r5657 with west := ((9/2),(-3/32))}
def r5665 : Region := {r5647 with lo := (1/256)}
def p5666 : List ℕ := [11]
noncomputable def a5667 := keep p5666 a5646
def r5668 : Region := {r5665 with north := ((3/2),(-5/32))}
def r5669 : Region := {r5668 with east := ((9/2),(-3/32))}
def r5671 : Region := {r5668 with west := ((9/2),(-3/32))}
def r5674 : Region := {r5665 with south := ((3/2),(-5/32))}
def p5675 : List ℕ := [23,4]
noncomputable def a5676 := keep p5675 a5667
def r5682 : Region := {r5644 with west := ((9/2),(-1/16))}
def r5688 : Region := {r5462 with lo := (1/128)}
def p5689 : List ℕ := [11,0,2,18,3,0,2,3]
noncomputable def a5690 := keep p5689 a5464
def r5691 : Region := {r5688 with north := ((3/2),(-3/16))}
def p5692 : List ℕ := [22]
noncomputable def a5693 := keep p5692 a5690
def r5694 : Region := {r5691 with east := ((9/2),(-1/16))}
def p5695 : List ℕ := [22,1,1,2,3]
noncomputable def a5696 := keep p5695 a5693
def r5697 : Region := {r5694 with hi := (3/256)}
def p5698 : List ℕ := [7,1,0,0,2,2,8,0,3]
noncomputable def a5699 := keep p5698 a5696
def r5702 : Region := {r5694 with lo := (3/256)}
def p5703 : List ℕ := [17]
noncomputable def a5704 := keep p5703 a5696
def r5705 : Region := {r5702 with north := ((3/2),(-7/32))}
def p5706 : List ℕ := [17]
noncomputable def a5707 := keep p5706 a5704
def r5710 : Region := {r5702 with south := ((3/2),(-7/32))}
def p5711 : List ℕ := [14]
noncomputable def a5712 := keep p5711 a5704
def r5713 : Region := {r5710 with east := ((9/2),(-3/32))}
def p5714 : List ℕ := [6]
noncomputable def a5715 := keep p5714 a5712
def r5718 : Region := {r5710 with west := ((9/2),(-3/32))}
def p5719 : List ℕ := [29]
noncomputable def a5720 := keep p5719 a5712
def r5729 : Region := {r5691 with west := ((9/2),(-1/16))}
def p5730 : List ℕ := [11,2,21]
noncomputable def a5731 := keep p5730 a5693
def r5736 : Region := {r5688 with south := ((3/2),(-3/16))}
def r5737 : Region := {r5736 with east := ((9/2),(-1/16))}
def p5738 : List ℕ := [23,1,4,3]
noncomputable def a5739 := keep p5738 a5690
def r5740 : Region := {r5737 with hi := (3/256)}
def p5741 : List ℕ := [7,1,0,0,2,2,3,6,0,3]
noncomputable def a5742 := keep p5741 a5739
def r5745 : Region := {r5737 with lo := (3/256)}
def p5746 : List ℕ := [14,2,4,2]
noncomputable def a5747 := keep p5746 a5739
def r5752 : Region := {r5736 with west := ((9/2),(-1/16))}
def p5753 : List ℕ := [11,2,22]
noncomputable def a5754 := keep p5753 a5690
def r5763 : Region := {r5012 with south := ((3/2),(-1/8))}
def p5764 : List ℕ := [10,5,22,0]
noncomputable def a5765 := keep p5764 a5014
def r5766 : Region := {r5763 with east := ((9/2),(-1/8))}
def r5767 : Region := {r5766 with hi := (1/128)}
def p5768 : List ℕ := [1,6,1,2,2,1,0,3,4,1,3,0,0,4,0,2]
noncomputable def a5769 := keep p5768 a5765
def r5770 : Region := {r5767 with north := ((3/2),(-1/16))}
def r5771 : Region := {r5770 with east := ((9/2),(-3/16))}
def r5773 : Region := {r5770 with west := ((9/2),(-3/16))}
def r5776 : Region := {r5767 with south := ((3/2),(-1/16))}
def r5777 : Region := {r5776 with east := ((9/2),(-3/16))}
def r5779 : Region := {r5776 with west := ((9/2),(-3/16))}
def r5784 : Region := {r5766 with lo := (1/128)}
def p5785 : List ℕ := [1,10,6,5,1,1,2,4,1]
noncomputable def a5786 := keep p5785 a5765
def r5787 : Region := {r5784 with north := ((3/2),(-1/16))}
def p5788 : List ℕ := [10,15]
noncomputable def a5789 := keep p5788 a5786
def r5790 : Region := {r5787 with east := ((9/2),(-3/16))}
def p5791 : List ℕ := [19]
noncomputable def a5792 := keep p5791 a5789
def r5795 : Region := {r5787 with west := ((9/2),(-3/16))}
def r5799 : Region := {r5784 with south := ((3/2),(-1/16))}
def p5800 : List ℕ := [16,3,6]
noncomputable def a5801 := keep p5800 a5786
def r5802 : Region := {r5799 with east := ((9/2),(-3/16))}
def r5804 : Region := {r5799 with west := ((9/2),(-3/16))}
def r5811 : Region := {r5763 with west := ((9/2),(-1/8))}
def p5812 : List ℕ := [1]
noncomputable def a5813 := keep p5812 a5765
def r5814 : Region := {r5811 with hi := (1/128)}
def p5815 : List ℕ := [7,1,2,2,1,0,3,4,1,3,0,0,4,0,2]
noncomputable def a5816 := keep p5815 a5813
def r5817 : Region := {r5814 with north := ((3/2),(-1/16))}
def r5819 : Region := {r5814 with south := ((3/2),(-1/16))}
def r5823 : Region := {r5811 with lo := (1/128)}
def p5824 : List ℕ := [11,3,22]
noncomputable def a5825 := keep p5824 a5813
def r5826 : Region := {r5823 with north := ((3/2),(-1/16))}
def p5827 : List ℕ := [10,19]
noncomputable def a5828 := keep p5827 a5825
def r5831 : Region := {r5823 with south := ((3/2),(-1/16))}
def p5832 : List ℕ := [15,4,10]
noncomputable def a5833 := keep p5832 a5825
def r5844 : Region := {r5009 with lo := (1/64)}
def p5845 : List ℕ := [0,13,0,7,15,0,1,0,1,1,3,0,4,0,4,3]
noncomputable def a5846 := keep p5845 a5011
def r5847 : Region := {r5844 with north := ((3/2),(-1/8))}
def p5848 : List ℕ := [30,4]
noncomputable def a5849 := keep p5848 a5846
def r5850 : Region := {r5847 with east := ((9/2),(-1/8))}
def p5851 : List ℕ := [4,10,1,2,1,8,18]
noncomputable def a5852 := keep p5851 a5849
def r5853 : Region := {r5850 with hi := (3/128)}
def p5854 : List ℕ := [7,2,1,3,1,1,6,8,0,0]
noncomputable def a5855 := keep p5854 a5852
def r5856 : Region := {r5853 with north := ((3/2),(-3/16))}
def p5857 : List ℕ := [0,28]
noncomputable def a5858 := keep p5857 a5855
def r5859 : Region := {r5856 with east := ((9/2),(-3/16))}
def r5860 : Region := {r5859 with hi := (5/256)}
def p5861 : List ℕ := [0,5,10]
noncomputable def a5862 := keep p5861 a5858
def r5865 : Region := {r5859 with lo := (5/256)}
def p5866 : List ℕ := [2,2,0,10,11]
noncomputable def a5867 := keep p5866 a5858
def r5871 : Region := {r5856 with west := ((9/2),(-3/16))}
def r5875 : Region := {r5853 with south := ((3/2),(-3/16))}
def p5876 : List ℕ := [1,5]
noncomputable def a5877 := keep p5876 a5855
def r5878 : Region := {r5875 with east := ((9/2),(-3/16))}
def r5880 : Region := {r5875 with west := ((9/2),(-3/16))}
def r5886 : Region := {r5850 with lo := (3/128)}
def p5887 : List ℕ := [3,2,11,17,0,3]
noncomputable def a5888 := keep p5887 a5852
def r5889 : Region := {r5886 with north := ((3/2),(-3/16))}
def r5890 : Region := {r5889 with east := ((9/2),(-3/16))}
def p5891 : List ℕ := [14]
noncomputable def a5892 := keep p5891 a5888
def r5895 : Region := {r5889 with west := ((9/2),(-3/16))}
def r5898 : Region := {r5886 with south := ((3/2),(-3/16))}
def p5899 : List ℕ := [6,17]
noncomputable def a5900 := keep p5899 a5888
def r5901 : Region := {r5898 with east := ((9/2),(-3/16))}
def p5902 : List ℕ := [13,2]
noncomputable def a5903 := keep p5902 a5900
def r5906 : Region := {r5898 with west := ((9/2),(-3/16))}
def r5914 : Region := {r5847 with west := ((9/2),(-1/8))}
def r5915 : Region := {r5914 with hi := (3/128)}
def p5916 : List ℕ := [4,3,2,0,0,3,2,2,1,12,3,0,0]
noncomputable def a5917 := keep p5916 a5849
def r5918 : Region := {r5915 with north := ((3/2),(-3/16))}
def p5919 : List ℕ := [0,31]
noncomputable def a5920 := keep p5919 a5917
def r5921 : Region := {r5918 with east := ((9/2),(-1/16))}
def p5922 : List ℕ := [9,2]
noncomputable def a5923 := keep p5922 a5920
def r5924 : Region := {r5921 with hi := (5/256)}
def p5925 : List ℕ := [0,0,4,14]
noncomputable def a5926 := keep p5925 a5923
def r5929 : Region := {r5921 with lo := (5/256)}
def p5930 : List ℕ := [2,2,0,5,2,3,1,11]
noncomputable def a5931 := keep p5930 a5923
def r5936 : Region := {r5918 with west := ((9/2),(-1/16))}
def p5937 : List ℕ := [1]
noncomputable def a5938 := keep p5937 a5920
def r5943 : Region := {r5915 with south := ((3/2),(-3/16))}
def p5944 : List ℕ := [7,16]
noncomputable def a5945 := keep p5944 a5917
def r5950 : Region := {r5914 with lo := (3/128)}
def p5951 : List ℕ := [3,3,7,6,0,3,3,10,0]
noncomputable def a5952 := keep p5951 a5849
def r5953 : Region := {r5950 with north := ((3/2),(-3/16))}
def r5955 : Region := {r5950 with south := ((3/2),(-3/16))}
def p5956 : List ℕ := [7,18]
noncomputable def a5957 := keep p5956 a5952
def r5965 : Region := {r5844 with south := ((3/2),(-1/8))}
def p5966 : List ℕ := [8,0,1,11,1,8,9,1]
noncomputable def a5967 := keep p5966 a5846
def r5968 : Region := {r5965 with east := ((9/2),(-1/8))}
def p5969 : List ℕ := [12,1,2,1,7,16]
noncomputable def a5970 := keep p5969 a5967
def r5971 : Region := {r5968 with hi := (3/128)}
def p5972 : List ℕ := [1,2,5,3,9]
noncomputable def a5973 := keep p5972 a5970
def r5974 : Region := {r5971 with north := ((3/2),(-1/16))}
def p5975 : List ℕ := [28]
noncomputable def a5976 := keep p5975 a5973
def r5977 : Region := {r5974 with east := ((9/2),(-3/16))}
def r5979 : Region := {r5974 with west := ((9/2),(-3/16))}
def r5983 : Region := {r5971 with south := ((3/2),(-1/16))}
def r5984 : Region := {r5983 with east := ((9/2),(-3/16))}
def r5986 : Region := {r5983 with west := ((9/2),(-3/16))}
def r5991 : Region := {r5968 with lo := (3/128)}
def p5992 : List ℕ := [3,0,2,13]
noncomputable def a5993 := keep p5992 a5970
def r5994 : Region := {r5991 with north := ((3/2),(-1/16))}
def p5995 : List ℕ := [20]
noncomputable def a5996 := keep p5995 a5993
def r5997 : Region := {r5994 with east := ((9/2),(-3/16))}
def p5998 : List ℕ := [11,6,12]
noncomputable def a5999 := keep p5998 a5996
def r6002 : Region := {r5994 with west := ((9/2),(-3/16))}
def r6006 : Region := {r5991 with south := ((3/2),(-1/16))}
def p6007 : List ℕ := [7,10]
noncomputable def a6008 := keep p6007 a5993
def r6015 : Region := {r5965 with west := ((9/2),(-1/8))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_89_29
