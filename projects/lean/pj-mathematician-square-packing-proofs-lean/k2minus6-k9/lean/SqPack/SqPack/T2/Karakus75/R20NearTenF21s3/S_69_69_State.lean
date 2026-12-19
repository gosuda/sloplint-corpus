import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_69_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [5,44,44,31,4,15,10,33,4,0,22,36,39,101,11,51,71,0,17,64,32,23,41,41,5,13,46,12,47,22,54,6,77,5]
def images : List ℕ := [0,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [5,44,44,31,4,15,10,33,4,0,22,36,39,101,11,51,71,0,17,64,32,23,41,47,13,46,12,47,22,54,6,77,5]
def images : List ℕ := [0,3,3,3,3,3,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 69 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [5,44,44,31,4,15,10,33,4,0,14,7,8,7,8,10,34,4,48,52,11,51,61,9,0,17,44,19,31,0,23,41,27,13,5,13,0,45,12,24,20,1,10,11,3,50,6,18,49,8,5,89]
def images : List ℕ := [0,3,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 69 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,2,0,1,0,0,2,1,0,1,0,0,2,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r5 : Region := {r0 with south := ((7/2),(-1/4))}
def p6 : List ℕ := [3,5,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((69/20),(1/4))}
def p9 : List ℕ := [1,5]
noncomputable def a10 := keep p9 a7
def r13 : Region := {r5 with west := ((69/20),(1/4))}
def r14 : Region := {r13 with hi := (1/64)}
def p15 : List ℕ := [0,0,0,1,1,0,0,2,0]
noncomputable def a16 := keep p15 a7
def r17 : Region := {r14 with north := ((7/2),(-1/8))}
def r19 : Region := {r14 with south := ((7/2),(-1/8))}
def p20 : List ℕ := [1,0,0]
noncomputable def a21 := keep p20 a16
def r26 : Region := {r13 with lo := (1/64)}
def p27 : List ℕ := [3,2,5,0,0]
noncomputable def a28 := keep p27 a7
def r29 : Region := {r26 with north := ((7/2),(-1/8))}
def p30 : List ℕ := [2]
noncomputable def a31 := keep p30 a28
def r34 : Region := {r26 with south := ((7/2),(-1/8))}
def p35 : List ℕ := [0,5,0]
noncomputable def a36 := keep p35 a28
end V2
namespace V3
def seeds : List ℕ := [5,44,44,52,10,33,4,0,22,36,39,101,63,71,0,17,64,32,23,41,47,13,46,12,47,22,54,6,77,5]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,7,11,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [5,41,2,44,31,4,15,10,33,4,0,22,16,19,34,4,48,52,11,51,61,9,0,17,45,18,32,23,41,27,19,13,46,12,24,22,22,54,6,77,5,89]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 69 .middle .middle
def p1 : List ℕ := [0,0,2,0,0,0,2,0,7,0,0,3,5,0,1,0,5,8,0,5,2,0,5,0,2,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [4,1,1,4,2,5,1,0,3,1,1,3,0,1,2,1,1,1]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((139/40),(0/1))}
def p9 : List ℕ := [15,35]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with east := ((139/40),(0/1))}
def p12 : List ℕ := [2,0,1,1,1,8,3,2,3,1,1,4,1,2,1,1,1]
noncomputable def a13 := keep p12 a10
def r16 : Region := {r8 with west := ((139/40),(0/1))}
def p17 : List ℕ := [10,3,35]
noncomputable def a18 := keep p17 a10
def r19 : Region := {r16 with north := ((279/80),(-1/4))}
def p20 : List ℕ := [8,3,6,1,12,2,8]
noncomputable def a21 := keep p20 a18
def r24 : Region := {r16 with south := ((279/80),(-1/4))}
def p25 : List ℕ := [11]
noncomputable def a26 := keep p25 a18
def r27 : Region := {r24 with east := ((279/80),(-1/4))}
def p28 : List ℕ := [9,5,6,3,1,1,13]
noncomputable def a29 := keep p28 a26
def r32 : Region := {r24 with west := ((279/80),(-1/4))}
def p33 : List ℕ := [10]
noncomputable def a34 := keep p33 a26
def r35 : Region := {r32 with north := ((559/160),(-3/8))}
def p36 : List ℕ := [10,8,12]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with east := ((559/160),(-3/8))}
def p39 : List ℕ := [16]
noncomputable def a40 := keep p39 a37
def r43 : Region := {r35 with west := ((559/160),(-3/8))}
def r44 : Region := {r43 with hi := (1/64)}
def p45 : List ℕ := [8,2,0,3]
noncomputable def a46 := keep p45 a37
def r47 : Region := {r44 with north := ((1117/320),(-5/16))}
def p48 : List ℕ := [14,20,1]
noncomputable def a49 := keep p48 a46
def r52 : Region := {r44 with south := ((1117/320),(-5/16))}
def r53 : Region := {r52 with east := ((1119/320),(-7/16))}
def p54 : List ℕ := [8]
noncomputable def a55 := keep p54 a46
def r58 : Region := {r52 with west := ((1119/320),(-7/16))}
def p59 : List ℕ := [11]
noncomputable def a60 := keep p59 a46
def r66 : Region := {r43 with lo := (1/64)}
def p67 : List ℕ := [8,0,0,0,4,6,1,1,4,8]
noncomputable def a68 := keep p67 a37
def r74 : Region := {r32 with south := ((559/160),(-3/8))}
def r75 : Region := {r74 with east := ((559/160),(-3/8))}
def r76 : Region := {r75 with hi := (1/64)}
def p77 : List ℕ := [9,0,1,0,5,7,4]
noncomputable def a78 := keep p77 a34
def r79 : Region := {r76 with north := ((1119/320),(-7/16))}
def r81 : Region := {r76 with south := ((1119/320),(-7/16))}
def p82 : List ℕ := [12]
noncomputable def a83 := keep p82 a78
def r88 : Region := {r75 with lo := (1/64)}
def p89 : List ℕ := [9,0,0,1,0,2,1,1,3,1,1,2,10,0]
noncomputable def a90 := keep p89 a34
def r94 : Region := {r74 with west := ((559/160),(-3/8))}
def r95 : Region := {r94 with hi := (1/64)}
def p96 : List ℕ := [10,1,0,5,12]
noncomputable def a97 := keep p96 a34
def r98 : Region := {r95 with north := ((1119/320),(-7/16))}
def r99 : Region := {r98 with east := ((1119/320),(-7/16))}
def p100 : List ℕ := [9]
noncomputable def a101 := keep p100 a97
def r102 : Region := {r99 with hi := (1/128)}
def p103 : List ℕ := [8,2,0,4,0]
noncomputable def a104 := keep p103 a101
def r107 : Region := {r99 with lo := (1/128)}
def p108 : List ℕ := [8,2,0,0,6,1,1,6,6]
noncomputable def a109 := keep p108 a101
def r114 : Region := {r98 with west := ((1119/320),(-7/16))}
def p115 : List ℕ := [12]
noncomputable def a116 := keep p115 a97
def r117 : Region := {r114 with hi := (1/128)}
def p118 : List ℕ := [0,7,0,2,4,0,6]
noncomputable def a119 := keep p118 a116
def r122 : Region := {r114 with lo := (1/128)}
def p123 : List ℕ := [8,0,2,0,24]
noncomputable def a124 := keep p123 a116
def r130 : Region := {r95 with south := ((1119/320),(-7/16))}
def p131 : List ℕ := [13]
noncomputable def a132 := keep p131 a97
def r133 : Region := {r130 with east := ((1119/320),(-7/16))}
def p134 : List ℕ := [9]
noncomputable def a135 := keep p134 a132
def r136 : Region := {r133 with hi := (1/128)}
def p137 : List ℕ := [0,7,2,4,0,7]
noncomputable def a138 := keep p137 a135
def r141 : Region := {r133 with lo := (1/128)}
def p142 : List ℕ := [8,2,0,6,1,1,6,6]
noncomputable def a143 := keep p142 a135
def r148 : Region := {r130 with west := ((1119/320),(-7/16))}
def p149 : List ℕ := [12]
noncomputable def a150 := keep p149 a132
def r151 : Region := {r148 with hi := (1/128)}
def p152 : List ℕ := [0,0,6,0,6,0,6,0]
noncomputable def a153 := keep p152 a150
def r156 : Region := {r148 with lo := (1/128)}
def p157 : List ℕ := [8,0,2,24]
noncomputable def a158 := keep p157 a150
def r167 : Region := {r94 with lo := (1/64)}
def p168 : List ℕ := [9,0,0,0,0,3,1,5,1,1,2,11]
noncomputable def a169 := keep p168 a34
end V4
namespace V5
def seeds : List ℕ := [5,41,2,44,31,4,15,10,33,4,0,22,8,7,19,34,4,48,52,11,48,2,61,9,0,17,44,0,18,3,27,0,23,41,27,19,13,0,45,12,24,20,1,10,11,54,6,68,8,5,89]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 69 .middle .high
def p1 : List ℕ := [0,0,2,0,0,0,2,0,5,0,0,2,1,0,0,3,0,0,3,0,5,9,0,4,2,0,6,0,1,0,5]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((139/40),(0/1))}
def p4 : List ℕ := [2,0,0,0,1,7,5,1,3,3,0,3,1,2,2,2,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((277/80),(1/4))}
def p7 : List ℕ := [4,3]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((7/2),(-1/4))}
def r11 : Region := {r6 with south := ((7/2),(-1/4))}
def p12 : List ℕ := [11,12]
noncomputable def a13 := keep p12 a8
def r18 : Region := {r3 with west := ((277/80),(1/4))}
def p19 : List ℕ := [3,29]
noncomputable def a20 := keep p19 a5
def r21 : Region := {r18 with north := ((7/2),(-1/4))}
def r23 : Region := {r18 with south := ((7/2),(-1/4))}
def p24 : List ℕ := [12,12]
noncomputable def a25 := keep p24 a20
def r32 : Region := {r0 with west := ((139/40),(0/1))}
def p33 : List ℕ := [8,41]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with east := ((279/80),(-1/4))}
def p36 : List ℕ := [7,6,7,3,3,0,14]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with north := ((7/2),(-1/4))}
def r39 : Region := {r38 with east := ((557/160),(-1/8))}
def p40 : List ℕ := [4,0,12,10,1,2]
noncomputable def a41 := keep p40 a37
def r42 : Region := {r39 with hi := (1/64)}
def p43 : List ℕ := [7,6,1,8,0,0,3,3]
noncomputable def a44 := keep p43 a41
def r47 : Region := {r39 with lo := (1/64)}
def p48 : List ℕ := [2,0,1,1,7,0,8,8,0]
noncomputable def a49 := keep p48 a41
def r54 : Region := {r38 with west := ((557/160),(-1/8))}
def r55 : Region := {r54 with hi := (1/64)}
def p56 : List ℕ := [4,3,0,6,1,0,8,3]
noncomputable def a57 := keep p56 a37
def r58 : Region := {r55 with north := ((7/2),(-3/8))}
def r60 : Region := {r55 with south := ((7/2),(-3/8))}
def p61 : List ℕ := [21,9]
noncomputable def a62 := keep p61 a57
def r63 : Region := {r60 with east := ((223/64),(-3/16))}
def p64 : List ℕ := [21,0,0,7]
noncomputable def a65 := keep p64 a62
def r68 : Region := {r60 with west := ((223/64),(-3/16))}
def r69 : Region := {r68 with hi := (1/128)}
def p70 : List ℕ := [5,15,5,3]
noncomputable def a71 := keep p70 a62
def r74 : Region := {r68 with lo := (1/128)}
def p75 : List ℕ := [9,3,7,0,0,7]
noncomputable def a76 := keep p75 a62
def r84 : Region := {r54 with lo := (1/64)}
def p85 : List ℕ := [2,0,0,4,7,1,8,11]
noncomputable def a86 := keep p85 a37
def r87 : Region := {r84 with north := ((7/2),(-3/8))}
def r89 : Region := {r84 with south := ((7/2),(-3/8))}
def p90 : List ℕ := [12,12,6]
noncomputable def a91 := keep p90 a86
def r98 : Region := {r35 with south := ((7/2),(-1/4))}
def p99 : List ℕ := [16,15]
noncomputable def a100 := keep p99 a37
def r101 : Region := {r98 with east := ((557/160),(-1/8))}
def p102 : List ℕ := [4,0,11,10,1,1]
noncomputable def a103 := keep p102 a100
def r104 : Region := {r101 with hi := (1/64)}
def p105 : List ℕ := [7,7,7,0,0,0,2,1,1]
noncomputable def a106 := keep p105 a103
def r107 : Region := {r104 with north := ((7/2),(-1/8))}
def r109 : Region := {r104 with south := ((7/2),(-1/8))}
def p110 : List ℕ := [22]
noncomputable def a111 := keep p110 a106
def r116 : Region := {r101 with lo := (1/64)}
def p117 : List ℕ := [2,0,1,8,8,7,0,0]
noncomputable def a118 := keep p117 a103
def r123 : Region := {r98 with west := ((557/160),(-1/8))}
def r124 : Region := {r123 with hi := (1/64)}
def p125 : List ℕ := [4,3,0,7,0,7,0,9]
noncomputable def a126 := keep p125 a100
def r127 : Region := {r124 with north := ((7/2),(-1/8))}
def r128 : Region := {r127 with east := ((223/64),(-3/16))}
def p129 : List ℕ := [21,0,0,7]
noncomputable def a130 := keep p129 a126
def r131 : Region := {r128 with hi := (1/128)}
def p132 : List ℕ := [4,0,8,4,4,0]
noncomputable def a133 := keep p132 a130
def r136 : Region := {r128 with lo := (1/128)}
def p137 : List ℕ := [3,0,8,7,2,0]
noncomputable def a138 := keep p137 a130
def r143 : Region := {r127 with west := ((223/64),(-3/16))}
def r144 : Region := {r143 with hi := (1/128)}
def p145 : List ℕ := [5,9,0,2,1,5,3]
noncomputable def a146 := keep p145 a126
def r147 : Region := {r144 with north := ((7/2),(-3/16))}
def r149 : Region := {r144 with south := ((7/2),(-3/16))}
def r153 : Region := {r143 with lo := (1/128)}
def p154 : List ℕ := [9,3,7,0,0,3,3]
noncomputable def a155 := keep p154 a126
def r156 : Region := {r153 with north := ((7/2),(-3/16))}
def r158 : Region := {r153 with south := ((7/2),(-3/16))}
def r164 : Region := {r124 with south := ((7/2),(-1/8))}
def p165 : List ℕ := [27]
noncomputable def a166 := keep p165 a126
def r171 : Region := {r123 with lo := (1/64)}
def p172 : List ℕ := [2,0,0,11,9,10,0]
noncomputable def a173 := keep p172 a100
def r174 : Region := {r171 with north := ((7/2),(-1/8))}
def p175 : List ℕ := [6]
noncomputable def a176 := keep p175 a173
def r177 : Region := {r174 with east := ((223/64),(-3/16))}
def p178 : List ℕ := [2,1,7,9,1,1]
noncomputable def a179 := keep p178 a176
def r182 : Region := {r174 with west := ((223/64),(-3/16))}
def p183 : List ℕ := [5]
noncomputable def a184 := keep p183 a176
def r185 : Region := {r182 with hi := (3/128)}
def p186 : List ℕ := [2,4,3,0,7,0,0,0,3]
noncomputable def a187 := keep p186 a184
def r190 : Region := {r182 with lo := (3/128)}
def p191 : List ℕ := [2,1,0,1,3,0,7,0,1,1,1]
noncomputable def a192 := keep p191 a184
def r199 : Region := {r171 with south := ((7/2),(-1/8))}
def p200 : List ℕ := [24,4]
noncomputable def a201 := keep p200 a173
def r211 : Region := {r32 with west := ((279/80),(-1/4))}
def p212 : List ℕ := [9]
noncomputable def a213 := keep p212 a34
def r214 : Region := {r211 with north := ((7/2),(-1/4))}
def r215 : Region := {r214 with east := ((559/160),(-3/8))}
def r216 : Region := {r215 with hi := (1/64)}
def p217 : List ℕ := [7,1,2,4,2,8,3]
noncomputable def a218 := keep p217 a213
def r219 : Region := {r216 with north := ((7/2),(-3/8))}
def r220 : Region := {r219 with east := ((1117/320),(-5/16))}
def p221 : List ℕ := [10,5,3,3,13]
noncomputable def a222 := keep p221 a218
def r225 : Region := {r219 with west := ((1117/320),(-5/16))}
def r226 : Region := {r225 with hi := (1/128)}
def p227 : List ℕ := [6,9,1,0,6,10,0]
noncomputable def a228 := keep p227 a218
def r231 : Region := {r225 with lo := (1/128)}
def p232 : List ℕ := [10,3,1,3,3,1,3,6,0,0]
noncomputable def a233 := keep p232 a218
def r238 : Region := {r216 with south := ((7/2),(-3/8))}
def p239 : List ℕ := [26,10]
noncomputable def a240 := keep p239 a218
def r241 : Region := {r238 with east := ((1117/320),(-5/16))}
def p242 : List ℕ := [10,5,3,3,4,6]
noncomputable def a243 := keep p242 a240
def r244 : Region := {r241 with hi := (1/128)}
def p245 : List ℕ := [4,1,7,1,0,10]
noncomputable def a246 := keep p245 a243
def r249 : Region := {r241 with lo := (1/128)}
def p250 : List ℕ := [4,8,0,8]
noncomputable def a251 := keep p250 a243
def r256 : Region := {r238 with west := ((1117/320),(-5/16))}
def r257 : Region := {r256 with hi := (1/128)}
def p258 : List ℕ := [6,9,1,0,13,2]
noncomputable def a259 := keep p258 a240
def r260 : Region := {r257 with north := ((7/2),(-5/16))}
def r262 : Region := {r257 with south := ((7/2),(-5/16))}
def r266 : Region := {r256 with lo := (1/128)}
def p267 : List ℕ := [10,3,1,3,3,4,6]
noncomputable def a268 := keep p267 a240
def r269 : Region := {r266 with north := ((7/2),(-5/16))}
def r271 : Region := {r266 with south := ((7/2),(-5/16))}
def p272 : List ℕ := [15,0,10]
noncomputable def a273 := keep p272 a268
def r283 : Region := {r215 with lo := (1/64)}
def p284 : List ℕ := [7,1,3,4,1,0,3,3,0,2,11,0]
noncomputable def a285 := keep p284 a213
def r286 : Region := {r283 with north := ((7/2),(-3/8))}
def r288 : Region := {r283 with south := ((7/2),(-3/8))}
def p289 : List ℕ := [14,12,6]
noncomputable def a290 := keep p289 a285
def r296 : Region := {r214 with west := ((559/160),(-3/8))}
def r297 : Region := {r296 with hi := (1/64)}
def p298 : List ℕ := [9,2,4,2,12]
noncomputable def a299 := keep p298 a213
def r300 : Region := {r297 with north := ((7/2),(-3/8))}
def r301 : Region := {r300 with east := ((1119/320),(-7/16))}
def p302 : List ℕ := [7]
noncomputable def a303 := keep p302 a299
def r304 : Region := {r301 with hi := (1/128)}
def p305 : List ℕ := [0,5,6,4,0,7,10]
noncomputable def a306 := keep p305 a303
def r309 : Region := {r301 with lo := (1/128)}
def p310 : List ℕ := [13,0,5,3,0,1,3,6,1]
noncomputable def a311 := keep p310 a303
def r316 : Region := {r300 with west := ((1119/320),(-7/16))}
def p317 : List ℕ := [14,4,0]
noncomputable def a318 := keep p317 a299
def r319 : Region := {r316 with hi := (1/128)}
def p320 : List ℕ := [0,0,4,0,5,10,0,10]
noncomputable def a321 := keep p320 a318
def r324 : Region := {r316 with lo := (1/128)}
def p325 : List ℕ := [7,6,10,10,1]
noncomputable def a326 := keep p325 a318
def r332 : Region := {r297 with south := ((7/2),(-3/8))}
def p333 : List ℕ := [19,0,7,10]
noncomputable def a334 := keep p333 a299
def r335 : Region := {r332 with east := ((1119/320),(-7/16))}
def p336 : List ℕ := [7]
noncomputable def a337 := keep p336 a334
def r338 : Region := {r335 with hi := (1/128)}
def p339 : List ℕ := [0,5,6,18]
noncomputable def a340 := keep p339 a337
def r341 : Region := {r338 with north := ((7/2),(-5/16))}
def r343 : Region := {r338 with south := ((7/2),(-5/16))}
def r347 : Region := {r335 with lo := (1/128)}
def p348 : List ℕ := [13,0,3,3,0,4]
noncomputable def a349 := keep p348 a337
def r350 : Region := {r347 with north := ((7/2),(-5/16))}
def r352 : Region := {r347 with south := ((7/2),(-5/16))}
def p353 : List ℕ := [26]
noncomputable def a354 := keep p353 a349
def r361 : Region := {r332 with west := ((1119/320),(-7/16))}
def p362 : List ℕ := [14]
noncomputable def a363 := keep p362 a334
def r364 : Region := {r361 with hi := (1/128)}
def p365 : List ℕ := [0,0,4,0,5,10,7]
noncomputable def a366 := keep p365 a363
def r367 : Region := {r364 with north := ((7/2),(-5/16))}
def r369 : Region := {r364 with south := ((7/2),(-5/16))}
def r373 : Region := {r361 with lo := (1/128)}
def p374 : List ℕ := [7,6]
noncomputable def a375 := keep p374 a363
def r376 : Region := {r373 with north := ((7/2),(-5/16))}
def r378 : Region := {r373 with south := ((7/2),(-5/16))}
def p379 : List ℕ := [30]
noncomputable def a380 := keep p379 a375
def r391 : Region := {r296 with lo := (1/64)}
def p392 : List ℕ := [7,1,2,5,1,4,3,0,2,12]
noncomputable def a393 := keep p392 a213
def r394 : Region := {r391 with north := ((7/2),(-3/8))}
def r395 : Region := {r394 with east := ((1119/320),(-7/16))}
def r397 : Region := {r394 with west := ((1119/320),(-7/16))}
def r398 : Region := {r397 with hi := (3/128)}
def p399 : List ℕ := [13,0,13,6]
noncomputable def a400 := keep p399 a393
def r403 : Region := {r397 with lo := (3/128)}
def p404 : List ℕ := [2,5,1,2,0,1,19]
noncomputable def a405 := keep p404 a393
def r410 : Region := {r391 with south := ((7/2),(-3/8))}
def p411 : List ℕ := [14,13,6]
noncomputable def a412 := keep p411 a393
def r413 : Region := {r410 with east := ((1119/320),(-7/16))}
def r414 : Region := {r413 with hi := (3/128)}
def p415 : List ℕ := [10,2,1,7,1,7]
noncomputable def a416 := keep p415 a412
def r419 : Region := {r413 with lo := (3/128)}
def p420 : List ℕ := [2,0,4,1,2,1,17]
noncomputable def a421 := keep p420 a412
def r425 : Region := {r410 with west := ((1119/320),(-7/16))}
def r426 : Region := {r425 with hi := (3/128)}
def p427 : List ℕ := [13,9,1]
noncomputable def a428 := keep p427 a412
def r429 : Region := {r426 with north := ((7/2),(-5/16))}
def r431 : Region := {r426 with south := ((7/2),(-5/16))}
def r435 : Region := {r425 with lo := (3/128)}
def p436 : List ℕ := [2,5,1,2,1,17]
noncomputable def a437 := keep p436 a412
def r438 : Region := {r435 with north := ((7/2),(-5/16))}
def r440 : Region := {r435 with south := ((7/2),(-5/16))}
def p441 : List ℕ := [18]
noncomputable def a442 := keep p441 a437
def r454 : Region := {r211 with south := ((7/2),(-1/4))}
def p455 : List ℕ := [17]
noncomputable def a456 := keep p455 a213
def r457 : Region := {r454 with east := ((559/160),(-3/8))}
def r458 : Region := {r457 with hi := (1/64)}
def p459 : List ℕ := [7,1,2,6,8,2,0,10]
noncomputable def a460 := keep p459 a456
def r461 : Region := {r458 with north := ((7/2),(-1/8))}
def r462 : Region := {r461 with east := ((1117/320),(-5/16))}
def p463 : List ℕ := [10,5,3,3,4,6]
noncomputable def a464 := keep p463 a460
def r465 : Region := {r462 with hi := (1/128)}
def p466 : List ℕ := [4,1,7,1,0,2,7]
noncomputable def a467 := keep p466 a464
def r468 : Region := {r465 with north := ((7/2),(-3/16))}
def r470 : Region := {r465 with south := ((7/2),(-3/16))}
def r474 : Region := {r462 with lo := (1/128)}
def p475 : List ℕ := [4,8,0,8,4]
noncomputable def a476 := keep p475 a464
def r477 : Region := {r474 with north := ((7/2),(-3/16))}
def r479 : Region := {r474 with south := ((7/2),(-3/16))}
def p480 : List ℕ := [13,0]
noncomputable def a481 := keep p480 a476
def r488 : Region := {r461 with west := ((1117/320),(-5/16))}
def p489 : List ℕ := [18,0]
noncomputable def a490 := keep p489 a460
def r491 : Region := {r488 with hi := (1/128)}
def p492 : List ℕ := [6,9,14,2]
noncomputable def a493 := keep p492 a490
def r494 : Region := {r491 with north := ((7/2),(-3/16))}
def r495 : Region := {r494 with east := ((447/128),(-11/32))}
def p496 : List ℕ := [14,1,2]
noncomputable def a497 := keep p496 a493
def r498 : Region := {r495 with hi := (1/256)}
def p499 : List ℕ := [0,8,2,3]
noncomputable def a500 := keep p499 a497
def r503 : Region := {r495 with lo := (1/256)}
def p504 : List ℕ := [4,4,2,4,4]
noncomputable def a505 := keep p504 a497
def r510 : Region := {r494 with west := ((447/128),(-11/32))}
def p511 : List ℕ := [12]
noncomputable def a512 := keep p511 a493
def r513 : Region := {r510 with hi := (1/256)}
def p514 : List ℕ := [0,0,11,3]
noncomputable def a515 := keep p514 a512
def r516 : Region := {r513 with north := ((7/2),(-7/32))}
def r518 : Region := {r513 with south := ((7/2),(-7/32))}
def r522 : Region := {r510 with lo := (1/256)}
def p523 : List ℕ := [9,3,1,2,0,4]
noncomputable def a524 := keep p523 a512
def r530 : Region := {r491 with south := ((7/2),(-3/16))}
def r534 : Region := {r488 with lo := (1/128)}
def p535 : List ℕ := [10,3,1,1,3,4,3,2]
noncomputable def a536 := keep p535 a490
def r537 : Region := {r534 with north := ((7/2),(-3/16))}
def r539 : Region := {r534 with south := ((7/2),(-3/16))}
def r546 : Region := {r458 with south := ((7/2),(-1/8))}
def p547 : List ℕ := [18,0,13]
noncomputable def a548 := keep p547 a460
def r553 : Region := {r457 with lo := (1/64)}
def p554 : List ℕ := [7,4,0,3,2,3,3,0,1,4,6,0,0]
noncomputable def a555 := keep p554 a456
def r556 : Region := {r553 with north := ((7/2),(-1/8))}
def p557 : List ℕ := [8]
noncomputable def a558 := keep p557 a555
def r559 : Region := {r556 with east := ((1117/320),(-5/16))}
def p560 : List ℕ := [3,0]
noncomputable def a561 := keep p560 a558
def r562 : Region := {r559 with hi := (3/128)}
def p563 : List ℕ := [12,7,1,4]
noncomputable def a564 := keep p563 a561
def r565 : Region := {r562 with north := ((7/2),(-3/16))}
def r567 : Region := {r562 with south := ((7/2),(-3/16))}
def r571 : Region := {r559 with lo := (3/128)}
def p572 : List ℕ := [2,0,1,0,5,7,0,1]
noncomputable def a573 := keep p572 a561
def r578 : Region := {r556 with west := ((1117/320),(-5/16))}
def r579 : Region := {r578 with hi := (3/128)}
def p580 : List ℕ := [14,7,1,4]
noncomputable def a581 := keep p580 a558
def r582 : Region := {r579 with north := ((7/2),(-3/16))}
def r584 : Region := {r579 with south := ((7/2),(-3/16))}
def r588 : Region := {r578 with lo := (3/128)}
def p589 : List ℕ := [2,0,0,2,0,5,7]
noncomputable def a590 := keep p589 a558
def r596 : Region := {r553 with south := ((7/2),(-1/8))}
def p597 : List ℕ := [25,4]
noncomputable def a598 := keep p597 a555
def r604 : Region := {r454 with west := ((559/160),(-3/8))}
def r605 : Region := {r604 with hi := (1/64)}
def p606 : List ℕ := [9,2,6,2,0,7,0,10]
noncomputable def a607 := keep p606 a456
def r608 : Region := {r605 with north := ((7/2),(-1/8))}
def r609 : Region := {r608 with east := ((1119/320),(-7/16))}
def p610 : List ℕ := [7]
noncomputable def a611 := keep p610 a607
def r612 : Region := {r609 with hi := (1/128)}
def p613 : List ℕ := [0,5,6,18]
noncomputable def a614 := keep p613 a611
def r615 : Region := {r612 with north := ((7/2),(-3/16))}
def r616 : Region := {r615 with east := ((2237/640),(-13/32))}
def p617 : List ℕ := [19]
noncomputable def a618 := keep p617 a614
def r619 : Region := {r616 with hi := (1/256)}
def p620 : List ℕ := [0,9,2,3,12]
noncomputable def a621 := keep p620 a618
def r622 : Region := {r619 with north := ((7/2),(-7/32))}
def r624 : Region := {r619 with south := ((7/2),(-7/32))}
def p625 : List ℕ := [8]
noncomputable def a626 := keep p625 a621
def r631 : Region := {r616 with lo := (1/256)}
def p632 : List ℕ := [8,4,1,2,11]
noncomputable def a633 := keep p632 a618
def r638 : Region := {r615 with west := ((2237/640),(-13/32))}
def p639 : List ℕ := [0]
noncomputable def a640 := keep p639 a614
def r641 : Region := {r638 with hi := (1/256)}
def p642 : List ℕ := [8,0,6,1,1,8]
noncomputable def a643 := keep p642 a640
def r644 : Region := {r641 with north := ((7/2),(-7/32))}
def r646 : Region := {r641 with south := ((7/2),(-7/32))}
def r650 : Region := {r638 with lo := (1/256)}
def p651 : List ℕ := [18,1,9]
noncomputable def a652 := keep p651 a640
def r653 : Region := {r650 with north := ((7/2),(-7/32))}
def r655 : Region := {r650 with south := ((7/2),(-7/32))}
def r662 : Region := {r612 with south := ((7/2),(-3/16))}
def r666 : Region := {r609 with lo := (1/128)}
def p667 : List ℕ := [13,0,3,3,0,4,3]
noncomputable def a668 := keep p667 a611
def r669 : Region := {r666 with north := ((7/2),(-3/16))}
def r670 : Region := {r669 with east := ((2237/640),(-13/32))}
def p671 : List ℕ := [10,3,13]
noncomputable def a672 := keep p671 a668
def r675 : Region := {r669 with west := ((2237/640),(-13/32))}
def r676 : Region := {r675 with hi := (3/256)}
def p677 : List ℕ := [6,7,13]
noncomputable def a678 := keep p677 a668
def r681 : Region := {r675 with lo := (3/256)}
def p682 : List ℕ := [10,3,6,6,0]
noncomputable def a683 := keep p682 a668
def r688 : Region := {r666 with south := ((7/2),(-3/16))}
def r694 : Region := {r608 with west := ((1119/320),(-7/16))}
def p695 : List ℕ := [14]
noncomputable def a696 := keep p695 a607
def r697 : Region := {r694 with hi := (1/128)}
def p698 : List ℕ := [0,0,4,0,5,10,7]
noncomputable def a699 := keep p698 a696
def r700 : Region := {r697 with north := ((7/2),(-3/16))}
def r701 : Region := {r700 with east := ((2239/640),(-15/32))}
def r702 : Region := {r701 with hi := (1/256)}
def p703 : List ℕ := [8,6,11]
noncomputable def a704 := keep p703 a699
def r705 : Region := {r702 with north := ((7/2),(-7/32))}
def r707 : Region := {r702 with south := ((7/2),(-7/32))}
def r708 : Region := {r707 with east := ((4477/1280),(-29/64))}
def r710 : Region := {r707 with west := ((4477/1280),(-29/64))}
def r711 : Region := {r710 with hi := (1/512)}
def p712 : List ℕ := [13]
noncomputable def a713 := keep p712 a704
def r714 : Region := {r711 with north := ((7/2),(-13/64))}
def r716 : Region := {r711 with south := ((7/2),(-13/64))}
def r720 : Region := {r710 with lo := (1/512)}
def p721 : List ℕ := [13]
noncomputable def a722 := keep p721 a704
def r729 : Region := {r701 with lo := (1/256)}
def p730 : List ℕ := [27]
noncomputable def a731 := keep p730 a699
def r732 : Region := {r729 with north := ((7/2),(-7/32))}
def r734 : Region := {r729 with south := ((7/2),(-7/32))}
def r739 : Region := {r700 with west := ((2239/640),(-15/32))}
def p740 : List ℕ := [8,18]
noncomputable def a741 := keep p740 a699
def r742 : Region := {r739 with hi := (1/256)}
def p743 : List ℕ := [13,0]
noncomputable def a744 := keep p743 a741
def r745 : Region := {r742 with north := ((7/2),(-7/32))}
def r747 : Region := {r742 with south := ((7/2),(-7/32))}
def r748 : Region := {r747 with east := ((4479/1280),(-31/64))}
def r749 : Region := {r748 with hi := (1/512)}
def p750 : List ℕ := [22]
noncomputable def a751 := keep p750 a744
def r754 : Region := {r748 with lo := (1/512)}
def r757 : Region := {r747 with west := ((4479/1280),(-31/64))}
def r758 : Region := {r757 with hi := (1/512)}
def p759 : List ℕ := [22]
noncomputable def a760 := keep p759 a744
def r761 : Region := {r758 with north := ((7/2),(-13/64))}
def r763 : Region := {r758 with south := ((7/2),(-13/64))}
def r767 : Region := {r757 with lo := (1/512)}
def r768 : Region := {r767 with north := ((7/2),(-13/64))}
def r770 : Region := {r767 with south := ((7/2),(-13/64))}
def r777 : Region := {r739 with lo := (1/256)}
def p778 : List ℕ := [13]
noncomputable def a779 := keep p778 a741
def r780 : Region := {r777 with north := ((7/2),(-7/32))}
def r782 : Region := {r777 with south := ((7/2),(-7/32))}
def r789 : Region := {r697 with south := ((7/2),(-3/16))}
def r793 : Region := {r694 with lo := (1/128)}
def p794 : List ℕ := [7,6,17]
noncomputable def a795 := keep p794 a696
def r796 : Region := {r793 with north := ((7/2),(-3/16))}
def r797 : Region := {r796 with east := ((2239/640),(-15/32))}
def p798 : List ℕ := [20]
noncomputable def a799 := keep p798 a795
def r800 : Region := {r797 with hi := (3/256)}
def p801 : List ℕ := [0,5,14,8]
noncomputable def a802 := keep p801 a799
def r803 : Region := {r800 with north := ((7/2),(-7/32))}
def r805 : Region := {r800 with south := ((7/2),(-7/32))}
def r809 : Region := {r797 with lo := (3/256)}
def p810 : List ℕ := [14,1,3,4,5,0]
noncomputable def a811 := keep p810 a799
def r816 : Region := {r796 with west := ((2239/640),(-15/32))}
def r817 : Region := {r816 with hi := (3/256)}
def p818 : List ℕ := [0,0,4,10,4,8]
noncomputable def a819 := keep p818 a795
def r820 : Region := {r817 with north := ((7/2),(-7/32))}
def r822 : Region := {r817 with south := ((7/2),(-7/32))}
def r826 : Region := {r816 with lo := (3/256)}
def p827 : List ℕ := [16,0,2,0,0,3,4,1]
noncomputable def a828 := keep p827 a795
def r833 : Region := {r793 with south := ((7/2),(-3/16))}
def r840 : Region := {r605 with south := ((7/2),(-1/8))}
def p841 : List ℕ := [33]
noncomputable def a842 := keep p841 a607
def r847 : Region := {r604 with lo := (1/64)}
def p848 : List ℕ := [7,4,4,6,3,0,1,4,6,1]
noncomputable def a849 := keep p848 a456
def r850 : Region := {r847 with north := ((7/2),(-1/8))}
def p851 : List ℕ := [8]
noncomputable def a852 := keep p851 a849
def r853 : Region := {r850 with east := ((1119/320),(-7/16))}
def r854 : Region := {r853 with hi := (3/128)}
def p855 : List ℕ := [10,2,1,0,7,1,4,2]
noncomputable def a856 := keep p855 a852
def r857 : Region := {r854 with north := ((7/2),(-3/16))}
def r859 : Region := {r854 with south := ((7/2),(-3/16))}
def r863 : Region := {r853 with lo := (3/128)}
def p864 : List ℕ := [2,0,4,1,2,1,0,7,9]
noncomputable def a865 := keep p864 a852
def r869 : Region := {r850 with west := ((1119/320),(-7/16))}
def r870 : Region := {r869 with hi := (3/128)}
def p871 : List ℕ := [13,1,2,0,4,1,4]
noncomputable def a872 := keep p871 a852
def r873 : Region := {r870 with north := ((7/2),(-3/16))}
def r874 : Region := {r873 with east := ((2239/640),(-15/32))}
def r876 : Region := {r873 with west := ((2239/640),(-15/32))}
def r877 : Region := {r876 with hi := (5/256)}
def p878 : List ℕ := [16,9]
noncomputable def a879 := keep p878 a872
def r882 : Region := {r876 with lo := (5/256)}
def p883 : List ℕ := [10,3,1,10]
noncomputable def a884 := keep p883 a872
def r889 : Region := {r870 with south := ((7/2),(-3/16))}
def r893 : Region := {r869 with lo := (3/128)}
def p894 : List ℕ := [2,5,1,2,1,0,7,9]
noncomputable def a895 := keep p894 a852
def r896 : Region := {r893 with north := ((7/2),(-3/16))}
def r898 : Region := {r893 with south := ((7/2),(-3/16))}
def p899 : List ℕ := [19,4]
noncomputable def a900 := keep p899 a895
def r908 : Region := {r847 with south := ((7/2),(-1/8))}
def p909 : List ℕ := [27,4]
noncomputable def a910 := keep p909 a849
end V5
namespace V6
def seeds : List ℕ := [5,44,44,31,4,15,10,33,4,0,14,7,8,7,8,10,34,4,8,39,52,6,4,51,61,9,0,17,44,19,31,0,23,41,47,13,0,36,8,12,24,20,1,22,3,50,6,77,5,89]
def images : List ℕ := [0,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,1,1,0,0,1,1,0,0,2,0,1,0,0,0,1,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((69/20),(1/4))}
def p4 : List ℕ := [0,0,1,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((7/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,1,0,0,0,0,1,1,0]
noncomputable def a9 := keep p8 a5
def r12 : Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [1,3,1,0,0,0,1,0]
noncomputable def a14 := keep p13 a5
def r15 : Region := {r12 with north := ((69/20),(1/8))}
def p16 : List ℕ := [5]
noncomputable def a17 := keep p16 a14
def r20 : Region := {r12 with south := ((69/20),(1/8))}
def r21 : Region := {r20 with east := ((7/2),(-3/8))}
def p22 : List ℕ := [0]
noncomputable def a23 := keep p22 a14
def r26 : Region := {r20 with west := ((7/2),(-3/8))}
def p27 : List ℕ := [4]
noncomputable def a28 := keep p27 a14
def r35 : Region := {r3 with west := ((7/2),(-1/4))}
def p36 : List ℕ := [6,0,1,2]
noncomputable def a37 := keep p36 a5
def r42 : Region := {r0 with south := ((69/20),(1/4))}
def r43 : Region := {r42 with east := ((7/2),(-1/4))}
def r44 : Region := {r43 with hi := (1/64)}
def p45 : List ℕ := [0,0,1,0,0,2,0,0,0,1,2]
noncomputable def a46 := keep p45 a2
def r49 : Region := {r43 with lo := (1/64)}
def p50 : List ℕ := [5,0,4,0,1,2]
noncomputable def a51 := keep p50 a2
def r52 : Region := {r49 with north := ((69/20),(3/8))}
def p53 : List ℕ := [0,0,7]
noncomputable def a54 := keep p53 a51
def r55 : Region := {r52 with east := ((7/2),(-3/8))}
def p56 : List ℕ := [0,4]
noncomputable def a57 := keep p56 a54
def r60 : Region := {r52 with west := ((7/2),(-3/8))}
def p61 : List ℕ := [6]
noncomputable def a62 := keep p61 a54
def r67 : Region := {r49 with south := ((69/20),(3/8))}
def r68 : Region := {r67 with east := ((7/2),(-3/8))}
def p69 : List ℕ := [2,4]
noncomputable def a70 := keep p69 a51
def r73 : Region := {r67 with west := ((7/2),(-3/8))}
def p74 : List ℕ := [1,6,0]
noncomputable def a75 := keep p74 a51
def r82 : Region := {r42 with west := ((7/2),(-1/4))}
def p83 : List ℕ := [1,8,0,1]
noncomputable def a84 := keep p83 a2
end V6
namespace V7
def seeds : List ℕ := [5,41,2,44,31,4,15,10,33,4,0,14,7,8,7,8,10,34,4,48,52,11,48,2,61,9,0,17,44,0,18,3,27,0,23,41,27,19,13,0,45,12,24,20,1,10,11,3,50,6,68,8,5,89]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 69 .high .middle
def p1 : List ℕ := [0,0,2,0,0,0,3,0,4,0,1,0,1,3,0,2,1,0,4,0,4,11,0,5,3,0,7,0,2,0,6]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [5,0,0,5,1,7,0,0,4,3,1,3,0,2,0,2,3,2,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((277/80),(1/4))}
def p7 : List ℕ := [29]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((7/2),(-1/4))}
def r10 : Region := {r9 with north := ((553/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [2,1,1,0,1,2,3,2,4,6,2]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with east := ((7/2),(-3/8))}
def r16 : Region := {r11 with west := ((7/2),(-3/8))}
def p17 : List ℕ := [18,5]
noncomputable def a18 := keep p17 a13
def r23 : Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [9,0,8,6,11]
noncomputable def a25 := keep p24 a8
def r26 : Region := {r23 with east := ((7/2),(-3/8))}
def p27 : List ℕ := [5,4,8]
noncomputable def a28 := keep p27 a25
def r31 : Region := {r23 with west := ((7/2),(-3/8))}
def p32 : List ℕ := [14,6]
noncomputable def a33 := keep p32 a25
def r39 : Region := {r9 with south := ((553/160),(3/8))}
def p40 : List ℕ := [10,27]
noncomputable def a41 := keep p40 a8
def r42 : Region := {r39 with hi := (1/64)}
def p43 : List ℕ := [2,1,1,0,3,3,2,4,6]
noncomputable def a44 := keep p43 a41
def r45 : Region := {r42 with east := ((7/2),(-3/8))}
def r47 : Region := {r42 with west := ((7/2),(-3/8))}
def p48 : List ℕ := [18,6]
noncomputable def a49 := keep p48 a44
def r54 : Region := {r39 with lo := (1/64)}
def p55 : List ℕ := [9,15]
noncomputable def a56 := keep p55 a41
def r57 : Region := {r54 with east := ((7/2),(-3/8))}
def p58 : List ℕ := [5,4,9]
noncomputable def a59 := keep p58 a56
def r62 : Region := {r54 with west := ((7/2),(-3/8))}
def p63 : List ℕ := [14,2,4]
noncomputable def a64 := keep p63 a56
def r72 : Region := {r6 with west := ((7/2),(-1/4))}
def p73 : List ℕ := [16,2,4]
noncomputable def a74 := keep p73 a8
def r79 : Region := {r3 with south := ((277/80),(1/4))}
def p80 : List ℕ := [10,28]
noncomputable def a81 := keep p80 a5
def r82 : Region := {r79 with east := ((7/2),(-1/4))}
def r83 : Region := {r82 with north := ((111/32),(1/8))}
def r84 : Region := {r83 with hi := (1/64)}
def p85 : List ℕ := [4,6,3,2,4,4,2]
noncomputable def a86 := keep p85 a81
def r87 : Region := {r84 with east := ((7/2),(-3/8))}
def r89 : Region := {r84 with west := ((7/2),(-3/8))}
def p90 : List ℕ := [21,6]
noncomputable def a91 := keep p90 a86
def r96 : Region := {r83 with lo := (1/64)}
def p97 : List ℕ := [25]
noncomputable def a98 := keep p97 a81
def r99 : Region := {r96 with east := ((7/2),(-3/8))}
def p100 : List ℕ := [5,5,9]
noncomputable def a101 := keep p100 a98
def r104 : Region := {r96 with west := ((7/2),(-3/8))}
def p105 : List ℕ := [15,7]
noncomputable def a106 := keep p105 a98
def r112 : Region := {r82 with south := ((111/32),(1/8))}
def r113 : Region := {r112 with hi := (1/64)}
def p114 : List ℕ := [11,3,2,9]
noncomputable def a115 := keep p114 a81
def r116 : Region := {r113 with east := ((7/2),(-3/8))}
def r118 : Region := {r113 with west := ((7/2),(-3/8))}
def p119 : List ℕ := [20,2,7]
noncomputable def a120 := keep p119 a115
def r125 : Region := {r112 with lo := (1/64)}
def p126 : List ℕ := [25]
noncomputable def a127 := keep p126 a81
def r128 : Region := {r125 with east := ((7/2),(-3/8))}
def p129 : List ℕ := [5,5,9]
noncomputable def a130 := keep p129 a127
def r133 : Region := {r125 with west := ((7/2),(-3/8))}
def p134 : List ℕ := [15,7]
noncomputable def a135 := keep p134 a127
def r142 : Region := {r79 with west := ((7/2),(-1/4))}
def p143 : List ℕ := [15]
noncomputable def a144 := keep p143 a81
def r145 : Region := {r142 with north := ((111/32),(1/8))}
def p146 : List ℕ := [17]
noncomputable def a147 := keep p146 a144
def r150 : Region := {r142 with south := ((111/32),(1/8))}
def r151 : Region := {r150 with hi := (1/64)}
def p152 : List ℕ := [11,5,4,2,1,6]
noncomputable def a153 := keep p152 a144
def r156 : Region := {r150 with lo := (1/64)}
def p157 : List ℕ := [21,0,2,8]
noncomputable def a158 := keep p157 a144
def r168 : Region := {r0 with south := ((139/40),(0/1))}
def p169 : List ℕ := [14,43]
noncomputable def a170 := keep p169 a2
def r171 : Region := {r168 with north := ((279/80),(-1/4))}
def p172 : List ℕ := [7,5,8,0,15,3,12]
noncomputable def a173 := keep p172 a170
def r174 : Region := {r171 with east := ((7/2),(-1/4))}
def r175 : Region := {r174 with north := ((557/160),(-1/8))}
def p176 : List ℕ := [5,6,7,8,1,13,2]
noncomputable def a177 := keep p176 a173
def r178 : Region := {r175 with hi := (1/64)}
def p179 : List ℕ := [12,3,5,7,2]
noncomputable def a180 := keep p179 a177
def r181 : Region := {r178 with east := ((7/2),(-3/8))}
def r183 : Region := {r178 with west := ((7/2),(-3/8))}
def p184 : List ℕ := [22,2,9]
noncomputable def a185 := keep p184 a180
def r190 : Region := {r175 with lo := (1/64)}
def p191 : List ℕ := [9,17]
noncomputable def a192 := keep p191 a177
def r193 : Region := {r190 with east := ((7/2),(-3/8))}
def p194 : List ℕ := [6,15]
noncomputable def a195 := keep p194 a192
def r198 : Region := {r190 with west := ((7/2),(-3/8))}
def p199 : List ℕ := [15,8]
noncomputable def a200 := keep p199 a192
def r207 : Region := {r174 with south := ((557/160),(-1/8))}
def p208 : List ℕ := [10]
noncomputable def a209 := keep p208 a173
def r210 : Region := {r207 with hi := (1/64)}
def p211 : List ℕ := [5,11,1,8,18]
noncomputable def a212 := keep p211 a209
def r213 : Region := {r210 with east := ((7/2),(-3/8))}
def r215 : Region := {r210 with west := ((7/2),(-3/8))}
def p216 : List ℕ := [28,12]
noncomputable def a217 := keep p216 a212
def r222 : Region := {r207 with lo := (1/64)}
def p223 : List ℕ := [11,5,1,11,15]
noncomputable def a224 := keep p223 a209
def r225 : Region := {r222 with east := ((7/2),(-3/8))}
def p226 : List ℕ := [22]
noncomputable def a227 := keep p226 a224
def r230 : Region := {r222 with west := ((7/2),(-3/8))}
def r231 : Region := {r230 with north := ((223/64),(-3/16))}
def p232 : List ℕ := [5,19,1,12]
noncomputable def a233 := keep p232 a224
def r236 : Region := {r230 with south := ((223/64),(-3/16))}
def r237 : Region := {r236 with hi := (3/128)}
def p238 : List ℕ := [5,1,15,0,0,1,0,11,0]
noncomputable def a239 := keep p238 a224
def r242 : Region := {r236 with lo := (3/128)}
def p243 : List ℕ := [5,1,14,0,1,1,12,0]
noncomputable def a244 := keep p243 a224
def r254 : Region := {r171 with west := ((7/2),(-1/4))}
def p255 : List ℕ := [18]
noncomputable def a256 := keep p255 a173
def r257 : Region := {r254 with north := ((557/160),(-1/8))}
def p258 : List ℕ := [5,6,6,8,1,13,2]
noncomputable def a259 := keep p258 a256
def r260 : Region := {r257 with hi := (1/64)}
def p261 : List ℕ := [12,8,2,2,1,2,6]
noncomputable def a262 := keep p261 a259
def r263 : Region := {r260 with east := ((7/2),(-1/8))}
def r265 : Region := {r260 with west := ((7/2),(-1/8))}
def p266 : List ℕ := [21]
noncomputable def a267 := keep p266 a262
def r272 : Region := {r257 with lo := (1/64)}
def p273 : List ℕ := [9,13,0,2,11]
noncomputable def a274 := keep p273 a259
def r275 : Region := {r272 with east := ((7/2),(-1/8))}
def r277 : Region := {r272 with west := ((7/2),(-1/8))}
def p278 : List ℕ := [20]
noncomputable def a279 := keep p278 a274
def r286 : Region := {r254 with south := ((557/160),(-1/8))}
def p287 : List ℕ := [10]
noncomputable def a288 := keep p287 a256
def r289 : Region := {r286 with hi := (1/64)}
def p290 : List ℕ := [5,12,8,3,12,1]
noncomputable def a291 := keep p290 a288
def r292 : Region := {r289 with east := ((7/2),(-1/8))}
def r293 : Region := {r292 with north := ((223/64),(-3/16))}
def p294 : List ℕ := [10,1,8,2,1,12]
noncomputable def a295 := keep p294 a291
def r298 : Region := {r292 with south := ((223/64),(-3/16))}
def r299 : Region := {r298 with hi := (1/128)}
def p300 : List ℕ := [6,5,6,0,0,1,0,1,5]
noncomputable def a301 := keep p300 a291
def r304 : Region := {r298 with lo := (1/128)}
def p305 : List ℕ := [6,3,10,1,0,1,12]
noncomputable def a306 := keep p305 a291
def r311 : Region := {r289 with west := ((7/2),(-1/8))}
def p312 : List ℕ := [23]
noncomputable def a313 := keep p312 a291
def r314 : Region := {r311 with north := ((223/64),(-3/16))}
def p315 : List ℕ := [10,1,8,1,1,12]
noncomputable def a316 := keep p315 a313
def r319 : Region := {r311 with south := ((223/64),(-3/16))}
def r320 : Region := {r319 with hi := (1/128)}
def p321 : List ℕ := [6,5,6,0,0,1,1,5]
noncomputable def a322 := keep p321 a313
def r325 : Region := {r319 with lo := (1/128)}
def p326 : List ℕ := [10,10,1,1,12]
noncomputable def a327 := keep p326 a313
def r335 : Region := {r286 with lo := (1/64)}
def p336 : List ℕ := [11,6,6,5,12,1]
noncomputable def a337 := keep p336 a288
def r338 : Region := {r335 with east := ((7/2),(-1/8))}
def r339 : Region := {r338 with north := ((223/64),(-3/16))}
def p340 : List ℕ := [5,18,1,12]
noncomputable def a341 := keep p340 a337
def r344 : Region := {r338 with south := ((223/64),(-3/16))}
def r345 : Region := {r344 with hi := (3/128)}
def p346 : List ℕ := [5,17,0,1,12]
noncomputable def a347 := keep p346 a337
def r350 : Region := {r344 with lo := (3/128)}
def p351 : List ℕ := [5,18,1,0,11]
noncomputable def a352 := keep p351 a337
def r357 : Region := {r335 with west := ((7/2),(-1/8))}
def p358 : List ℕ := [39]
noncomputable def a359 := keep p358 a337
def r370 : Region := {r168 with south := ((279/80),(-1/4))}
def p371 : List ℕ := [11]
noncomputable def a372 := keep p371 a170
def r373 : Region := {r370 with east := ((7/2),(-1/4))}
def r374 : Region := {r373 with north := ((559/160),(-3/8))}
def p375 : List ℕ := [12,9,15]
noncomputable def a376 := keep p375 a372
def r377 : Region := {r374 with hi := (1/64)}
def p378 : List ℕ := [7,5,4,1]
noncomputable def a379 := keep p378 a376
def r380 : Region := {r377 with east := ((7/2),(-3/8))}
def r381 : Region := {r380 with north := ((1117/320),(-5/16))}
def p382 : List ℕ := [17,28,1]
noncomputable def a383 := keep p382 a379
def r384 : Region := {r381 with hi := (1/128)}
def p385 : List ℕ := [7,11,0,4,3,13]
noncomputable def a386 := keep p385 a383
def r389 : Region := {r381 with lo := (1/128)}
def p390 : List ℕ := [7,3,13,3,4,8]
noncomputable def a391 := keep p390 a383
def r396 : Region := {r380 with south := ((1117/320),(-5/16))}
def r397 : Region := {r396 with hi := (1/128)}
def p398 : List ℕ := [1,5,9,2,0,4,3,13,1]
noncomputable def a399 := keep p398 a379
def r402 : Region := {r396 with lo := (1/128)}
def p403 : List ℕ := [7,9,12,13,1,1]
noncomputable def a404 := keep p403 a379
def r405 : Region := {r402 with east := ((7/2),(-7/16))}
def r407 : Region := {r402 with west := ((7/2),(-7/16))}
def p408 : List ℕ := [22]
noncomputable def a409 := keep p408 a404
def r416 : Region := {r377 with west := ((7/2),(-3/8))}
def p417 : List ℕ := [30,13]
noncomputable def a418 := keep p417 a379
def r419 : Region := {r416 with north := ((1117/320),(-5/16))}
def p420 : List ℕ := [17,26,1]
noncomputable def a421 := keep p420 a418
def r422 : Region := {r419 with hi := (1/128)}
def p423 : List ℕ := [7,11,0,2,1]
noncomputable def a424 := keep p423 a421
def r425 : Region := {r422 with east := ((7/2),(-5/16))}
def r427 : Region := {r422 with west := ((7/2),(-5/16))}
def r431 : Region := {r419 with lo := (1/128)}
def p432 : List ℕ := [7,3,11,1,7]
noncomputable def a433 := keep p432 a421
def r438 : Region := {r416 with south := ((1117/320),(-5/16))}
def r439 : Region := {r438 with hi := (1/128)}
def p440 : List ℕ := [1,5,9,2,0,2,1,17]
noncomputable def a441 := keep p440 a418
def r442 : Region := {r439 with east := ((7/2),(-5/16))}
def r444 : Region := {r439 with west := ((7/2),(-5/16))}
def r448 : Region := {r438 with lo := (1/128)}
def p449 : List ℕ := [7,9,6,19,1]
noncomputable def a450 := keep p449 a418
def r451 : Region := {r448 with east := ((7/2),(-5/16))}
def r453 : Region := {r448 with west := ((7/2),(-5/16))}
def p454 : List ℕ := [18,0]
noncomputable def a455 := keep p454 a450
def r465 : Region := {r374 with lo := (1/64)}
def p466 : List ℕ := [7,4,5,1,12,5,12]
noncomputable def a467 := keep p466 a376
def r468 : Region := {r465 with east := ((7/2),(-3/8))}
def p469 : List ℕ := [23]
noncomputable def a470 := keep p469 a467
def r471 : Region := {r468 with north := ((1117/320),(-5/16))}
def p472 : List ℕ := [43]
noncomputable def a473 := keep p472 a470
def r474 : Region := {r471 with hi := (3/128)}
def p475 : List ℕ := [7,3,5,7]
noncomputable def a476 := keep p475 a473
def r479 : Region := {r471 with lo := (3/128)}
def p480 : List ℕ := [7,3,5,8,13]
noncomputable def a481 := keep p480 a473
def r486 : Region := {r468 with south := ((1117/320),(-5/16))}
def p487 : List ℕ := [11]
noncomputable def a488 := keep p487 a470
def r489 : Region := {r486 with hi := (3/128)}
def p490 : List ℕ := [7,8,25]
noncomputable def a491 := keep p490 a488
def r494 : Region := {r486 with lo := (3/128)}
def p495 : List ℕ := [7,8,8,16]
noncomputable def a496 := keep p495 a488
def r503 : Region := {r465 with west := ((7/2),(-3/8))}
def r504 : Region := {r503 with north := ((1117/320),(-5/16))}
def p505 : List ℕ := [44]
noncomputable def a506 := keep p505 a467
def r507 : Region := {r504 with hi := (3/128)}
def p508 : List ℕ := [7,3,5,6,1,2,12]
noncomputable def a509 := keep p508 a506
def r512 : Region := {r504 with lo := (3/128)}
def p513 : List ℕ := [7,3,5,5,0,16,0]
noncomputable def a514 := keep p513 a506
def r519 : Region := {r503 with south := ((1117/320),(-5/16))}
def p520 : List ℕ := [11]
noncomputable def a521 := keep p520 a467
def r522 : Region := {r519 with hi := (3/128)}
def p523 : List ℕ := [7,8,6,4,12,1]
noncomputable def a524 := keep p523 a521
def r525 : Region := {r522 with east := ((7/2),(-5/16))}
def p526 : List ℕ := [20]
noncomputable def a527 := keep p526 a524
def r530 : Region := {r522 with west := ((7/2),(-5/16))}
def r534 : Region := {r519 with lo := (3/128)}
def p535 : List ℕ := [7,8,5,0,17,1]
noncomputable def a536 := keep p535 a521
def r546 : Region := {r373 with south := ((559/160),(-3/8))}
def r547 : Region := {r546 with hi := (1/64)}
def p548 : List ℕ := [12,1,4,2,15]
noncomputable def a549 := keep p548 a372
def r550 : Region := {r547 with east := ((7/2),(-3/8))}
def r551 : Region := {r550 with north := ((1119/320),(-7/16))}
def r552 : Region := {r551 with hi := (1/128)}
def p553 : List ℕ := [0,0,5,0,8,4,0,8,13]
noncomputable def a554 := keep p553 a549
def r555 : Region := {r552 with east := ((7/2),(-7/16))}
def r557 : Region := {r552 with west := ((7/2),(-7/16))}
def p558 : List ℕ := [11,7]
noncomputable def a559 := keep p558 a554
def r560 : Region := {r557 with north := ((2237/640),(-13/32))}
def p561 : List ℕ := [12]
noncomputable def a562 := keep p561 a559
def r565 : Region := {r557 with south := ((2237/640),(-13/32))}
def p566 : List ℕ := [11]
noncomputable def a567 := keep p566 a559
def r574 : Region := {r551 with lo := (1/128)}
def p575 : List ℕ := [7,0,8,0,13,13,3]
noncomputable def a576 := keep p575 a549
def r577 : Region := {r574 with east := ((7/2),(-7/16))}
def r579 : Region := {r574 with west := ((7/2),(-7/16))}
def p580 : List ℕ := [18,0,2]
noncomputable def a581 := keep p580 a576
def r587 : Region := {r550 with south := ((1119/320),(-7/16))}
def p588 : List ℕ := [17,4,0]
noncomputable def a589 := keep p588 a549
def r590 : Region := {r587 with hi := (1/128)}
def p591 : List ℕ := [0,0,5,0,6,0,12,0,12]
noncomputable def a592 := keep p591 a589
def r593 : Region := {r590 with east := ((7/2),(-7/16))}
def r595 : Region := {r590 with west := ((7/2),(-7/16))}
def p596 : List ℕ := [17]
noncomputable def a597 := keep p596 a592
def r598 : Region := {r595 with north := ((2239/640),(-15/32))}
def r600 : Region := {r595 with south := ((2239/640),(-15/32))}
def p601 : List ℕ := [34]
noncomputable def a602 := keep p601 a597
def r609 : Region := {r587 with lo := (1/128)}
def p610 : List ℕ := [7,0,8,11,13,3]
noncomputable def a611 := keep p610 a589
def r612 : Region := {r609 with east := ((7/2),(-7/16))}
def r614 : Region := {r609 with west := ((7/2),(-7/16))}
def p615 : List ℕ := [20]
noncomputable def a616 := keep p615 a611
def r617 : Region := {r614 with north := ((2239/640),(-15/32))}
def r618 : Region := {r617 with hi := (3/256)}
def p619 : List ℕ := [0,0,23,12]
noncomputable def a620 := keep p619 a616
def r623 : Region := {r617 with lo := (3/256)}
def p624 : List ℕ := [24,13]
noncomputable def a625 := keep p624 a616
def r629 : Region := {r614 with south := ((2239/640),(-15/32))}
def p630 : List ℕ := [38]
noncomputable def a631 := keep p630 a616
def r632 : Region := {r629 with hi := (3/256)}
def p633 : List ℕ := [0,0,23]
noncomputable def a634 := keep p633 a631
def r637 : Region := {r629 with lo := (3/256)}
def p638 : List ℕ := [24,0]
noncomputable def a639 := keep p638 a631
def r651 : Region := {r547 with west := ((7/2),(-3/8))}
def p652 : List ℕ := [22,0,8,13]
noncomputable def a653 := keep p652 a549
def r654 : Region := {r651 with north := ((1119/320),(-7/16))}
def r655 : Region := {r654 with hi := (1/128)}
def p656 : List ℕ := [0,0,5,0,6,1,6]
noncomputable def a657 := keep p656 a653
def r658 : Region := {r655 with east := ((7/2),(-5/16))}
def r660 : Region := {r655 with west := ((7/2),(-5/16))}
def r664 : Region := {r654 with lo := (1/128)}
def p665 : List ℕ := [7,0,8,0,5,21]
noncomputable def a666 := keep p665 a653
def r667 : Region := {r664 with east := ((7/2),(-5/16))}
def r669 : Region := {r664 with west := ((7/2),(-5/16))}
def p670 : List ℕ := [0]
noncomputable def a671 := keep p670 a666
def r677 : Region := {r651 with south := ((1119/320),(-7/16))}
def p678 : List ℕ := [17]
noncomputable def a679 := keep p678 a653
def r680 : Region := {r677 with hi := (1/128)}
def p681 : List ℕ := [0,0,5,0,6,0,6,5]
noncomputable def a682 := keep p681 a679
def r683 : Region := {r680 with east := ((7/2),(-5/16))}
def r685 : Region := {r680 with west := ((7/2),(-5/16))}
def r689 : Region := {r677 with lo := (1/128)}
def p690 : List ℕ := [0,6,0,8,5,21]
noncomputable def a691 := keep p690 a679
def r692 : Region := {r689 with east := ((7/2),(-5/16))}
def r694 : Region := {r689 with west := ((7/2),(-5/16))}
def r704 : Region := {r546 with lo := (1/64)}
def p705 : List ℕ := [12,0,0,4,1,0,12,2,16]
noncomputable def a706 := keep p705 a372
def r707 : Region := {r704 with east := ((7/2),(-3/8))}
def p708 : List ℕ := [23]
noncomputable def a709 := keep p708 a706
def r710 : Region := {r707 with north := ((1119/320),(-7/16))}
def r711 : Region := {r710 with hi := (3/128)}
def p712 : List ℕ := [7,0,26]
noncomputable def a713 := keep p712 a709
def r714 : Region := {r711 with east := ((7/2),(-7/16))}
def p715 : List ℕ := [24]
noncomputable def a716 := keep p715 a713
def r719 : Region := {r711 with west := ((7/2),(-7/16))}
def p720 : List ℕ := [21,17]
noncomputable def a721 := keep p720 a713
def r722 : Region := {r719 with north := ((2237/640),(-13/32))}
def p723 : List ℕ := [39]
noncomputable def a724 := keep p723 a721
def r725 : Region := {r722 with hi := (5/256)}
def p726 : List ℕ := [14,0,7,1]
noncomputable def a727 := keep p726 a724
def r730 : Region := {r722 with lo := (5/256)}
def p731 : List ℕ := [14,0,7,1,4]
noncomputable def a732 := keep p731 a724
def r737 : Region := {r719 with south := ((2237/640),(-13/32))}
def p738 : List ℕ := [14]
noncomputable def a739 := keep p738 a721
def r740 : Region := {r737 with hi := (5/256)}
def p741 : List ℕ := [22,1,13]
noncomputable def a742 := keep p741 a739
def r745 : Region := {r737 with lo := (5/256)}
def p746 : List ℕ := [14,7,1,4,8]
noncomputable def a747 := keep p746 a739
def r756 : Region := {r710 with lo := (3/128)}
def p757 : List ℕ := [7,0,17,6,10]
noncomputable def a758 := keep p757 a709
def r762 : Region := {r707 with south := ((1119/320),(-7/16))}
def r763 : Region := {r762 with hi := (3/128)}
def p764 : List ℕ := [7,0,7,18]
noncomputable def a765 := keep p764 a709
def r766 : Region := {r763 with east := ((7/2),(-7/16))}
def p767 : List ℕ := [23]
noncomputable def a768 := keep p767 a765
def r769 : Region := {r766 with north := ((2239/640),(-15/32))}
def r771 : Region := {r766 with south := ((2239/640),(-15/32))}
def r772 : Region := {r771 with hi := (5/256)}
def p773 : List ℕ := [20,3,3,8,0]
noncomputable def a774 := keep p773 a768
def r777 : Region := {r771 with lo := (5/256)}
def p778 : List ℕ := [20,16,0]
noncomputable def a779 := keep p778 a768
def r785 : Region := {r763 with west := ((7/2),(-7/16))}
def p786 : List ℕ := [20,17]
noncomputable def a787 := keep p786 a765
def r788 : Region := {r785 with north := ((2239/640),(-15/32))}
def r789 : Region := {r788 with hi := (5/256)}
def p790 : List ℕ := [22,1,12]
noncomputable def a791 := keep p790 a787
def r794 : Region := {r788 with lo := (5/256)}
def p795 : List ℕ := [22,1,12,0]
noncomputable def a796 := keep p795 a787
def r800 : Region := {r785 with south := ((2239/640),(-15/32))}
def r801 : Region := {r800 with hi := (5/256)}
def p802 : List ℕ := [17,0,3,1,12]
noncomputable def a803 := keep p802 a787
def r806 : Region := {r800 with lo := (5/256)}
def p807 : List ℕ := [22,1,12]
noncomputable def a808 := keep p807 a787
def r809 : Region := {r806 with east := ((7/2),(-13/32))}
def r811 : Region := {r806 with west := ((7/2),(-13/32))}
def r820 : Region := {r762 with lo := (3/128)}
def p821 : List ℕ := [7,0,17,6]
noncomputable def a822 := keep p821 a709
def r823 : Region := {r820 with east := ((7/2),(-7/16))}
def r824 : Region := {r823 with north := ((2239/640),(-15/32))}
def r826 : Region := {r823 with south := ((2239/640),(-15/32))}
def p827 : List ℕ := [14]
noncomputable def a828 := keep p827 a822
def r829 : Region := {r826 with hi := (7/256)}
def p830 : List ℕ := [11,3,4,9,7,0,0]
noncomputable def a831 := keep p830 a828
def r834 : Region := {r826 with lo := (7/256)}
def p835 : List ℕ := [3,7,3,4,17,0,0]
noncomputable def a836 := keep p835 a828
def r842 : Region := {r820 with west := ((7/2),(-7/16))}
def p843 : List ℕ := [21]
noncomputable def a844 := keep p843 a822
def r845 : Region := {r842 with north := ((2239/640),(-15/32))}
def r846 : Region := {r845 with hi := (7/256)}
def p847 : List ℕ := [14,22,0,0]
noncomputable def a848 := keep p847 a844
def r851 : Region := {r845 with lo := (7/256)}
def p852 : List ℕ := [3,7,2,22,0,0]
noncomputable def a853 := keep p852 a844
def r857 : Region := {r842 with south := ((2239/640),(-15/32))}
def r858 : Region := {r857 with hi := (7/256)}
def p859 : List ℕ := [14,15,6,0,0]
noncomputable def a860 := keep p859 a844
def r863 : Region := {r857 with lo := (7/256)}
def p864 : List ℕ := [3,10,22,0,0]
noncomputable def a865 := keep p864 a844
def r876 : Region := {r704 with west := ((7/2),(-3/8))}
def r877 : Region := {r876 with north := ((1119/320),(-7/16))}
def r878 : Region := {r877 with hi := (3/128)}
def p879 : List ℕ := [7,0,15,4,6,6]
noncomputable def a880 := keep p879 a706
def r881 : Region := {r878 with east := ((7/2),(-5/16))}
def p882 : List ℕ := [21]
noncomputable def a883 := keep p882 a880
def r886 : Region := {r878 with west := ((7/2),(-5/16))}
def r887 : Region := {r886 with north := ((2237/640),(-13/32))}
def p888 : List ℕ := [39]
noncomputable def a889 := keep p888 a880
def r892 : Region := {r886 with south := ((2237/640),(-13/32))}
def p893 : List ℕ := [14]
noncomputable def a894 := keep p893 a880
def r900 : Region := {r877 with lo := (3/128)}
def p901 : List ℕ := [7,15,0,9,8,1]
noncomputable def a902 := keep p901 a706
def r903 : Region := {r900 with east := ((7/2),(-5/16))}
def p904 : List ℕ := [7,16]
noncomputable def a905 := keep p904 a902
def r908 : Region := {r900 with west := ((7/2),(-5/16))}
def p909 : List ℕ := [26]
noncomputable def a910 := keep p909 a902
def r916 : Region := {r876 with south := ((1119/320),(-7/16))}
def r917 : Region := {r916 with hi := (3/128)}
def p918 : List ℕ := [7,0,7,7,4,6,6]
noncomputable def a919 := keep p918 a706
def r920 : Region := {r917 with east := ((7/2),(-5/16))}
def p921 : List ℕ := [20]
noncomputable def a922 := keep p921 a919
def r925 : Region := {r917 with west := ((7/2),(-5/16))}
def r926 : Region := {r925 with north := ((2239/640),(-15/32))}
def r928 : Region := {r925 with south := ((2239/640),(-15/32))}
def r929 : Region := {r928 with hi := (5/256)}
def p930 : List ℕ := [17,0,18]
noncomputable def a931 := keep p930 a919
def r934 : Region := {r928 with lo := (5/256)}
def p935 : List ℕ := [20,16]
noncomputable def a936 := keep p935 a919
def r943 : Region := {r916 with lo := (3/128)}
def p944 : List ℕ := [7,15,0,9,8]
noncomputable def a945 := keep p944 a706
def r946 : Region := {r943 with east := ((7/2),(-5/16))}
def p947 : List ℕ := [7,16]
noncomputable def a948 := keep p947 a945
def r951 : Region := {r943 with west := ((7/2),(-5/16))}
def p952 : List ℕ := [26]
noncomputable def a953 := keep p952 a945
def r954 : Region := {r951 with north := ((2239/640),(-15/32))}
def r956 : Region := {r951 with south := ((2239/640),(-15/32))}
def r957 : Region := {r956 with hi := (7/256)}
def p958 : List ℕ := [7,7,22,0]
noncomputable def a959 := keep p958 a953
def r962 : Region := {r956 with lo := (7/256)}
def p963 : List ℕ := [7,7,22,0]
noncomputable def a964 := keep p963 a953
def r978 : Region := {r370 with west := ((7/2),(-1/4))}
def p979 : List ℕ := [19]
noncomputable def a980 := keep p979 a372
def r981 : Region := {r978 with north := ((559/160),(-3/8))}
def p982 : List ℕ := [12,8,15]
noncomputable def a983 := keep p982 a980
def r984 : Region := {r981 with hi := (1/64)}
def p985 : List ℕ := [7,5,5,13,13]
noncomputable def a986 := keep p985 a983
def r987 : Region := {r984 with east := ((7/2),(-1/8))}
def r988 : Region := {r987 with north := ((1117/320),(-5/16))}
def p989 : List ℕ := [17,26,1]
noncomputable def a990 := keep p989 a986
def r991 : Region := {r988 with hi := (1/128)}
def p992 : List ℕ := [7,11,0,2,1]
noncomputable def a993 := keep p992 a990
def r994 : Region := {r991 with east := ((7/2),(-3/16))}
def r996 : Region := {r991 with west := ((7/2),(-3/16))}
def r1000 : Region := {r988 with lo := (1/128)}
def p1001 : List ℕ := [7,3,11,1,7]
noncomputable def a1002 := keep p1001 a990
def r1003 : Region := {r1000 with east := ((7/2),(-3/16))}
def r1005 : Region := {r1000 with west := ((7/2),(-3/16))}
def p1006 : List ℕ := [17,0]
noncomputable def a1007 := keep p1006 a1002
def r1014 : Region := {r987 with south := ((1117/320),(-5/16))}
def p1015 : List ℕ := [20,0]
noncomputable def a1016 := keep p1015 a986
def r1017 : Region := {r1014 with hi := (1/128)}
def p1018 : List ℕ := [1,5,9,4,1,17]
noncomputable def a1019 := keep p1018 a1016
def r1020 : Region := {r1017 with east := ((7/2),(-3/16))}
def r1022 : Region := {r1017 with west := ((7/2),(-3/16))}
def r1026 : Region := {r1014 with lo := (1/128)}
def p1027 : List ℕ := [7,9,4,19,1]
noncomputable def a1028 := keep p1027 a1016
def r1029 : Region := {r1026 with east := ((7/2),(-3/16))}
def r1031 : Region := {r1026 with west := ((7/2),(-3/16))}
def r1038 : Region := {r984 with west := ((7/2),(-1/8))}
def p1039 : List ℕ := [20,0,2]
noncomputable def a1040 := keep p1039 a986
def r1041 : Region := {r1038 with north := ((1117/320),(-5/16))}
def p1042 : List ℕ := [17,23,1]
noncomputable def a1043 := keep p1042 a1040
def r1044 : Region := {r1041 with hi := (1/128)}
def p1045 : List ℕ := [7,14]
noncomputable def a1046 := keep p1045 a1043
def r1049 : Region := {r1041 with lo := (1/128)}
def p1050 : List ℕ := [11,10,7]
noncomputable def a1051 := keep p1050 a1043
def r1056 : Region := {r1038 with south := ((1117/320),(-5/16))}
def r1057 : Region := {r1056 with hi := (1/128)}
def p1058 : List ℕ := [1,5,9,5,17]
noncomputable def a1059 := keep p1058 a1040
def r1060 : Region := {r1057 with east := ((7/2),(-1/16))}
def r1061 : Region := {r1060 with north := ((447/128),(-11/32))}
def p1062 : List ℕ := [38]
noncomputable def a1063 := keep p1062 a1059
def r1066 : Region := {r1060 with south := ((447/128),(-11/32))}
def p1067 : List ℕ := [0,13]
noncomputable def a1068 := keep p1067 a1059
def r1072 : Region := {r1057 with west := ((7/2),(-1/16))}
def r1076 : Region := {r1056 with lo := (1/128)}
def p1077 : List ℕ := [17,23,1]
noncomputable def a1078 := keep p1077 a1040
def r1079 : Region := {r1076 with east := ((7/2),(-1/16))}
def r1081 : Region := {r1076 with west := ((7/2),(-1/16))}
def p1082 : List ℕ := [1]
noncomputable def a1083 := keep p1082 a1078
def r1093 : Region := {r981 with lo := (1/64)}
def p1094 : List ℕ := [7,4,6,7,5,4,8,3]
noncomputable def a1095 := keep p1094 a983
def r1096 : Region := {r1093 with east := ((7/2),(-1/8))}
def r1097 : Region := {r1096 with north := ((1117/320),(-5/16))}
def p1098 : List ℕ := [42]
noncomputable def a1099 := keep p1098 a1095
def r1100 : Region := {r1097 with hi := (3/128)}
def p1101 : List ℕ := [11,5,7]
noncomputable def a1102 := keep p1101 a1099
def r1103 : Region := {r1100 with east := ((7/2),(-3/16))}
def p1104 : List ℕ := [25]
noncomputable def a1105 := keep p1104 a1102
def r1108 : Region := {r1100 with west := ((7/2),(-3/16))}
def r1112 : Region := {r1097 with lo := (3/128)}
def p1113 : List ℕ := [11,5,9,0,11]
noncomputable def a1114 := keep p1113 a1099
def r1119 : Region := {r1096 with south := ((1117/320),(-5/16))}
def p1120 : List ℕ := [11]
noncomputable def a1121 := keep p1120 a1095
def r1122 : Region := {r1119 with hi := (3/128)}
def p1123 : List ℕ := [16,24]
noncomputable def a1124 := keep p1123 a1121
def r1125 : Region := {r1122 with east := ((7/2),(-3/16))}
def p1126 : List ℕ := [26]
noncomputable def a1127 := keep p1126 a1124
def r1130 : Region := {r1122 with west := ((7/2),(-3/16))}
def r1134 : Region := {r1119 with lo := (3/128)}
def p1135 : List ℕ := [16,10,13]
noncomputable def a1136 := keep p1135 a1121
def r1137 : Region := {r1134 with east := ((7/2),(-3/16))}
def p1138 : List ℕ := [21]
noncomputable def a1139 := keep p1138 a1136
def r1142 : Region := {r1134 with west := ((7/2),(-3/16))}
def r1149 : Region := {r1093 with west := ((7/2),(-1/8))}
def r1150 : Region := {r1149 with north := ((1117/320),(-5/16))}
def p1151 : List ℕ := [42]
noncomputable def a1152 := keep p1151 a1095
def r1153 : Region := {r1150 with hi := (3/128)}
def p1154 : List ℕ := [11,5,7]
noncomputable def a1155 := keep p1154 a1152
def r1158 : Region := {r1150 with lo := (3/128)}
def p1159 : List ℕ := [11,5,9,0,11]
noncomputable def a1160 := keep p1159 a1152
def r1165 : Region := {r1149 with south := ((1117/320),(-5/16))}
def p1166 : List ℕ := [11]
noncomputable def a1167 := keep p1166 a1095
def r1168 : Region := {r1165 with hi := (3/128)}
def p1169 : List ℕ := [16,24]
noncomputable def a1170 := keep p1169 a1167
def r1173 : Region := {r1165 with lo := (3/128)}
def p1174 : List ℕ := [16,10,13]
noncomputable def a1175 := keep p1174 a1167
def r1185 : Region := {r978 with south := ((559/160),(-3/8))}
def r1186 : Region := {r1185 with hi := (1/64)}
def p1187 : List ℕ := [12,1,6,3,0,8,1,12]
noncomputable def a1188 := keep p1187 a980
def r1189 : Region := {r1186 with east := ((7/2),(-1/8))}
def r1190 : Region := {r1189 with north := ((1119/320),(-7/16))}
def r1191 : Region := {r1190 with hi := (1/128)}
def p1192 : List ℕ := [0,0,5,0,6,1,6]
noncomputable def a1193 := keep p1192 a1188
def r1194 : Region := {r1191 with east := ((7/2),(-3/16))}
def r1196 : Region := {r1191 with west := ((7/2),(-3/16))}
def r1200 : Region := {r1190 with lo := (1/128)}
def p1201 : List ℕ := [0,6,0,8,0,5,21]
noncomputable def a1202 := keep p1201 a1188
def r1203 : Region := {r1200 with east := ((7/2),(-3/16))}
def r1205 : Region := {r1200 with west := ((7/2),(-3/16))}
def r1210 : Region := {r1189 with south := ((1119/320),(-7/16))}
def p1211 : List ℕ := [0,16]
noncomputable def a1212 := keep p1211 a1188
def r1213 : Region := {r1210 with hi := (1/128)}
def p1214 : List ℕ := [0,5,0,6,0,6,5]
noncomputable def a1215 := keep p1214 a1212
def r1216 : Region := {r1213 with east := ((7/2),(-3/16))}
def r1218 : Region := {r1213 with west := ((7/2),(-3/16))}
def r1222 : Region := {r1210 with lo := (1/128)}
def p1223 : List ℕ := [6,0,8,5,21]
noncomputable def a1224 := keep p1223 a1212
def r1225 : Region := {r1222 with east := ((7/2),(-3/16))}
def r1227 : Region := {r1222 with west := ((7/2),(-3/16))}
def p1228 : List ℕ := [0]
noncomputable def a1229 := keep p1228 a1224
def r1237 : Region := {r1186 with west := ((7/2),(-1/8))}
def p1238 : List ℕ := [1,22]
noncomputable def a1239 := keep p1238 a1188
def r1240 : Region := {r1237 with north := ((1119/320),(-7/16))}
def r1241 : Region := {r1240 with hi := (1/128)}
def p1242 : List ℕ := [0,5,0,6,1]
noncomputable def a1243 := keep p1242 a1239
def r1244 : Region := {r1241 with east := ((7/2),(-1/16))}
def r1245 : Region := {r1244 with north := ((2237/640),(-13/32))}
def p1246 : List ℕ := [12]
noncomputable def a1247 := keep p1246 a1243
def r1248 : Region := {r1245 with hi := (1/256)}
def p1249 : List ℕ := [11,0,5,12,4]
noncomputable def a1250 := keep p1249 a1247
def r1253 : Region := {r1245 with lo := (1/256)}
def p1254 : List ℕ := [11,0,5,17,1]
noncomputable def a1255 := keep p1254 a1247
def r1260 : Region := {r1244 with south := ((2237/640),(-13/32))}
def p1261 : List ℕ := [11]
noncomputable def a1262 := keep p1261 a1243
def r1263 : Region := {r1260 with hi := (1/256)}
def p1264 : List ℕ := [22,8,3]
noncomputable def a1265 := keep p1264 a1262
def r1268 : Region := {r1260 with lo := (1/256)}
def p1269 : List ℕ := [11,10,12,2]
noncomputable def a1270 := keep p1269 a1262
def r1276 : Region := {r1241 with west := ((7/2),(-1/16))}
def r1280 : Region := {r1240 with lo := (1/128)}
def p1281 : List ℕ := [0,5,9,0,26]
noncomputable def a1282 := keep p1281 a1239
def r1283 : Region := {r1280 with east := ((7/2),(-1/16))}
def r1284 : Region := {r1283 with north := ((2237/640),(-13/32))}
def p1285 : List ℕ := [38]
noncomputable def a1286 := keep p1285 a1282
def r1289 : Region := {r1283 with south := ((2237/640),(-13/32))}
def r1290 : Region := {r1289 with hi := (3/256)}
def p1291 : List ℕ := [5,6,0,24]
noncomputable def a1292 := keep p1291 a1282
def r1295 : Region := {r1289 with lo := (3/256)}
def p1296 : List ℕ := [9,28]
noncomputable def a1297 := keep p1296 a1282
def r1302 : Region := {r1280 with west := ((7/2),(-1/16))}
def r1307 : Region := {r1237 with south := ((1119/320),(-7/16))}
def p1308 : List ℕ := [0,15]
noncomputable def a1309 := keep p1308 a1239
def r1310 : Region := {r1307 with hi := (1/128)}
def p1311 : List ℕ := [5,0,6,0,11]
noncomputable def a1312 := keep p1311 a1309
def r1313 : Region := {r1310 with east := ((7/2),(-1/16))}
def r1314 : Region := {r1313 with north := ((2239/640),(-15/32))}
def r1315 : Region := {r1314 with hi := (1/256)}
def p1316 : List ℕ := [30,3]
noncomputable def a1317 := keep p1316 a1312
def r1320 : Region := {r1314 with lo := (1/256)}
def p1321 : List ℕ := [11,22]
noncomputable def a1322 := keep p1321 a1312
def r1326 : Region := {r1313 with south := ((2239/640),(-15/32))}
def p1327 : List ℕ := [34]
noncomputable def a1328 := keep p1327 a1312
def r1329 : Region := {r1326 with hi := (1/256)}
def p1330 : List ℕ := [30,0]
noncomputable def a1331 := keep p1330 a1328
def r1334 : Region := {r1326 with lo := (1/256)}
def r1335 : Region := {r1334 with east := ((7/2),(-3/32))}
def r1337 : Region := {r1334 with west := ((7/2),(-3/32))}
def r1343 : Region := {r1310 with west := ((7/2),(-1/16))}
def r1347 : Region := {r1307 with lo := (1/128)}
def p1348 : List ℕ := [5,8,0,26]
noncomputable def a1349 := keep p1348 a1309
def r1350 : Region := {r1347 with east := ((7/2),(-1/16))}
def r1351 : Region := {r1350 with north := ((2239/640),(-15/32))}
def r1352 : Region := {r1351 with hi := (3/256)}
def p1353 : List ℕ := [5,6,10,12]
noncomputable def a1354 := keep p1353 a1349
def r1357 : Region := {r1351 with lo := (3/256)}
def p1358 : List ℕ := [36]
noncomputable def a1359 := keep p1358 a1349
def r1363 : Region := {r1350 with south := ((2239/640),(-15/32))}
def p1364 : List ℕ := [36]
noncomputable def a1365 := keep p1364 a1349
def r1366 : Region := {r1363 with hi := (3/256)}
def p1367 : List ℕ := [5,6,10]
noncomputable def a1368 := keep p1367 a1365
def r1371 : Region := {r1363 with lo := (3/256)}
def p1372 : List ℕ := [23]
noncomputable def a1373 := keep p1372 a1365
def r1379 : Region := {r1347 with west := ((7/2),(-1/16))}
def r1389 : Region := {r1185 with lo := (1/64)}
def p1390 : List ℕ := [12,0,0,6,7,5,1,12,3]
noncomputable def a1391 := keep p1390 a980
def r1392 : Region := {r1389 with east := ((7/2),(-1/8))}
def p1393 : List ℕ := [17]
noncomputable def a1394 := keep p1393 a1391
def r1395 : Region := {r1392 with north := ((1119/320),(-7/16))}
def r1396 : Region := {r1395 with hi := (3/128)}
def p1397 : List ℕ := [7]
noncomputable def a1398 := keep p1397 a1394
def r1399 : Region := {r1396 with east := ((7/2),(-3/16))}
def p1400 : List ℕ := [27]
noncomputable def a1401 := keep p1400 a1398
def r1404 : Region := {r1396 with west := ((7/2),(-3/16))}
def r1408 : Region := {r1395 with lo := (3/128)}
def p1409 : List ℕ := [7,20,4,9]
noncomputable def a1410 := keep p1409 a1394
def r1411 : Region := {r1408 with east := ((7/2),(-3/16))}
def p1412 : List ℕ := [22]
noncomputable def a1413 := keep p1412 a1410
def r1416 : Region := {r1408 with west := ((7/2),(-3/16))}
def r1421 : Region := {r1392 with south := ((1119/320),(-7/16))}
def r1422 : Region := {r1421 with hi := (3/128)}
def p1423 : List ℕ := [7,8,3,0]
noncomputable def a1424 := keep p1423 a1394
def r1425 : Region := {r1422 with east := ((7/2),(-3/16))}
def p1426 : List ℕ := [24]
noncomputable def a1427 := keep p1426 a1424
def r1430 : Region := {r1422 with west := ((7/2),(-3/16))}
def r1434 : Region := {r1421 with lo := (3/128)}
def p1435 : List ℕ := [7,20,4]
noncomputable def a1436 := keep p1435 a1394
def r1437 : Region := {r1434 with east := ((7/2),(-3/16))}
def p1438 : List ℕ := [22]
noncomputable def a1439 := keep p1438 a1436
def r1442 : Region := {r1434 with west := ((7/2),(-3/16))}
def r1449 : Region := {r1389 with west := ((7/2),(-1/8))}
def r1450 : Region := {r1449 with north := ((1119/320),(-7/16))}
def p1451 : List ℕ := [17]
noncomputable def a1452 := keep p1451 a1391
def r1453 : Region := {r1450 with hi := (3/128)}
def p1454 : List ℕ := [7,12,0]
noncomputable def a1455 := keep p1454 a1452
def r1456 : Region := {r1453 with east := ((7/2),(-1/16))}
def r1458 : Region := {r1453 with west := ((7/2),(-1/16))}
def p1459 : List ℕ := [0]
noncomputable def a1460 := keep p1459 a1455
def r1465 : Region := {r1450 with lo := (3/128)}
def p1466 : List ℕ := [7,20,4,9]
noncomputable def a1467 := keep p1466 a1452
def r1472 : Region := {r1449 with south := ((1119/320),(-7/16))}
def r1473 : Region := {r1472 with hi := (3/128)}
def p1474 : List ℕ := [7,8,0,3,0]
noncomputable def a1475 := keep p1474 a1391
def r1476 : Region := {r1473 with east := ((7/2),(-1/16))}
def r1477 : Region := {r1476 with north := ((2239/640),(-15/32))}
def r1479 : Region := {r1476 with south := ((2239/640),(-15/32))}
def r1480 : Region := {r1479 with hi := (5/256)}
def p1481 : List ℕ := [0,37]
noncomputable def a1482 := keep p1481 a1475
def r1485 : Region := {r1479 with lo := (5/256)}
def p1486 : List ℕ := [24,13]
noncomputable def a1487 := keep p1486 a1475
def r1492 : Region := {r1473 with west := ((7/2),(-1/16))}
def p1493 : List ℕ := [0]
noncomputable def a1494 := keep p1493 a1475
def r1499 : Region := {r1472 with lo := (3/128)}
def p1500 : List ℕ := [7,9,11,4]
noncomputable def a1501 := keep p1500 a1391
def r1502 : Region := {r1499 with east := ((7/2),(-1/16))}
def r1503 : Region := {r1502 with north := ((2239/640),(-15/32))}
def r1505 : Region := {r1502 with south := ((2239/640),(-15/32))}
def r1506 : Region := {r1505 with hi := (7/256)}
def p1507 : List ℕ := [15,3,0,18,0]
noncomputable def a1508 := keep p1507 a1501
def r1511 : Region := {r1505 with lo := (7/256)}
def p1512 : List ℕ := [15,23,0]
noncomputable def a1513 := keep p1512 a1501
def r1518 : Region := {r1499 with west := ((7/2),(-1/16))}
def p1519 : List ℕ := [19,0]
noncomputable def a1520 := keep p1519 a1501
end V7
namespace V8
def seeds : List ℕ := [5,41,2,44,31,20,49,0,22,8,7,19,34,4,48,52,11,48,2,61,9,0,17,45,18,3,28,23,16,24,27,19,14,45,12,24,33,11,61,68,8,5,89]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,3,7,3,3,3,3,3,3,3,7,3,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,11,3,3,3,3,3,3,3,3,3,3,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 69 .high .high
def p1 : List ℕ := [0,0,2,0,0,0,1,0,2,0,0,0,1,0,1,0,0,1,0,0,0,3,0,4,7,0,5,1,0,4,0,0,0,5,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [6,4,0,1,1,0,8]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((7/2),(-3/8))}
def r9 : Region := {r8 with east := ((7/2),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0,0,1,0,3,0,8,0,5,0]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((7/2),(-7/16))}
def r14 : Region := {r13 with east := ((7/2),(-7/16))}
def r16 : Region := {r13 with west := ((7/2),(-7/16))}
def p17 : List ℕ := [7]
noncomputable def a18 := keep p17 a12
def r22 : Region := {r10 with south := ((7/2),(-7/16))}
def p23 : List ℕ := [16]
noncomputable def a24 := keep p23 a12
def r25 : Region := {r22 with east := ((7/2),(-7/16))}
def r27 : Region := {r22 with west := ((7/2),(-7/16))}
def p28 : List ℕ := [7]
noncomputable def a29 := keep p28 a24
def r30 : Region := {r27 with hi := (1/256)}
def p31 : List ℕ := [7,6]
noncomputable def a32 := keep p31 a29
def r33 : Region := {r30 with north := ((7/2),(-13/32))}
def r35 : Region := {r30 with south := ((7/2),(-13/32))}
def r39 : Region := {r27 with lo := (1/256)}
def r40 : Region := {r39 with north := ((7/2),(-13/32))}
def r42 : Region := {r39 with south := ((7/2),(-13/32))}
def r51 : Region := {r9 with lo := (1/128)}
def p52 : List ℕ := [4,5,7,0,5,0,2]
noncomputable def a53 := keep p52 a7
def r54 : Region := {r51 with north := ((7/2),(-7/16))}
def p55 : List ℕ := [3]
noncomputable def a56 := keep p55 a53
def r57 : Region := {r54 with east := ((7/2),(-7/16))}
def r59 : Region := {r54 with west := ((7/2),(-7/16))}
def p60 : List ℕ := [10]
noncomputable def a61 := keep p60 a56
def r62 : Region := {r59 with hi := (3/256)}
def p63 : List ℕ := [0,0]
noncomputable def a64 := keep p63 a61
def r65 : Region := {r62 with north := ((7/2),(-15/32))}
def r67 : Region := {r62 with south := ((7/2),(-15/32))}
def r71 : Region := {r59 with lo := (3/256)}
def p72 : List ℕ := [13,2]
noncomputable def a73 := keep p72 a61
def r74 : Region := {r71 with north := ((7/2),(-15/32))}
def r75 : Region := {r74 with east := ((7/2),(-13/32))}
def r77 : Region := {r74 with west := ((7/2),(-13/32))}
def r80 : Region := {r71 with south := ((7/2),(-15/32))}
def r81 : Region := {r80 with east := ((7/2),(-13/32))}
def r83 : Region := {r80 with west := ((7/2),(-13/32))}
def p84 : List ℕ := [0]
noncomputable def a85 := keep p84 a73
def r95 : Region := {r51 with south := ((7/2),(-7/16))}
def r96 : Region := {r95 with east := ((7/2),(-7/16))}
def r97 : Region := {r96 with hi := (3/256)}
def p98 : List ℕ := [0,0,1,7]
noncomputable def a99 := keep p98 a53
def r102 : Region := {r96 with lo := (3/256)}
def p103 : List ℕ := [3,6,0,1,1,2]
noncomputable def a104 := keep p103 a53
def r108 : Region := {r95 with west := ((7/2),(-7/16))}
def p109 : List ℕ := [11]
noncomputable def a110 := keep p109 a53
def r111 : Region := {r108 with hi := (3/256)}
def p112 : List ℕ := [0,0,1]
noncomputable def a113 := keep p112 a110
def r114 : Region := {r111 with north := ((7/2),(-13/32))}
def r116 : Region := {r111 with south := ((7/2),(-13/32))}
def p117 : List ℕ := [16]
noncomputable def a118 := keep p117 a113
def r123 : Region := {r108 with lo := (3/256)}
def p124 : List ℕ := [3,10,2]
noncomputable def a125 := keep p124 a110
def r126 : Region := {r123 with north := ((7/2),(-13/32))}
def r127 : Region := {r126 with east := ((7/2),(-13/32))}
def r129 : Region := {r126 with west := ((7/2),(-13/32))}
def p130 : List ℕ := [0]
noncomputable def a131 := keep p130 a125
def r135 : Region := {r123 with south := ((7/2),(-13/32))}
def r136 : Region := {r135 with east := ((7/2),(-13/32))}
def r138 : Region := {r135 with west := ((7/2),(-13/32))}
def p139 : List ℕ := [0]
noncomputable def a140 := keep p139 a125
def r152 : Region := {r8 with west := ((7/2),(-3/8))}
def p153 : List ℕ := [0,17,6]
noncomputable def a154 := keep p153 a7
def r155 : Region := {r152 with hi := (1/128)}
def p156 : List ℕ := [0,1,0,3,0,3,4,5]
noncomputable def a157 := keep p156 a154
def r158 : Region := {r155 with north := ((7/2),(-7/16))}
def r159 : Region := {r158 with east := ((7/2),(-5/16))}
def r161 : Region := {r158 with west := ((7/2),(-5/16))}
def r164 : Region := {r155 with south := ((7/2),(-7/16))}
def p165 : List ℕ := [15]
noncomputable def a166 := keep p165 a157
def r167 : Region := {r164 with east := ((7/2),(-5/16))}
def r169 : Region := {r164 with west := ((7/2),(-5/16))}
def r170 : Region := {r169 with hi := (1/256)}
def p171 : List ℕ := [7,6]
noncomputable def a172 := keep p171 a166
def r175 : Region := {r169 with lo := (1/256)}
def r176 : Region := {r175 with north := ((7/2),(-13/32))}
def r178 : Region := {r175 with south := ((7/2),(-13/32))}
def r186 : Region := {r152 with lo := (1/128)}
def p187 : List ℕ := [3,5,2,4,5,2]
noncomputable def a188 := keep p187 a154
def r189 : Region := {r186 with north := ((7/2),(-7/16))}
def p190 : List ℕ := [2]
noncomputable def a191 := keep p190 a188
def r192 : Region := {r189 with east := ((7/2),(-5/16))}
def r194 : Region := {r189 with west := ((7/2),(-5/16))}
def r198 : Region := {r186 with south := ((7/2),(-7/16))}
def r199 : Region := {r198 with east := ((7/2),(-5/16))}
def r200 : Region := {r199 with hi := (3/256)}
def p201 : List ℕ := [0,1,4]
noncomputable def a202 := keep p201 a188
def r205 : Region := {r199 with lo := (3/256)}
def p206 : List ℕ := [2]
noncomputable def a207 := keep p206 a188
def r211 : Region := {r198 with west := ((7/2),(-5/16))}
def r212 : Region := {r211 with hi := (3/256)}
def p213 : List ℕ := [0,1,3,0]
noncomputable def a214 := keep p213 a188
def r215 : Region := {r212 with north := ((7/2),(-13/32))}
def r217 : Region := {r212 with south := ((7/2),(-13/32))}
def p218 : List ℕ := [14]
noncomputable def a219 := keep p218 a214
def r224 : Region := {r211 with lo := (3/256)}
def p225 : List ℕ := [2]
noncomputable def a226 := keep p225 a188
def r227 : Region := {r224 with north := ((7/2),(-13/32))}
def r229 : Region := {r224 with south := ((7/2),(-13/32))}
def r240 : Region := {r5 with south := ((7/2),(-3/8))}
def p241 : List ℕ := [19,6]
noncomputable def a242 := keep p241 a7
def r243 : Region := {r240 with east := ((7/2),(-3/8))}
def r244 : Region := {r243 with hi := (1/128)}
def p245 : List ℕ := [0,0,1,0,3,0,8,4,0]
noncomputable def a246 := keep p245 a242
def r247 : Region := {r244 with north := ((7/2),(-5/16))}
def r248 : Region := {r247 with east := ((7/2),(-7/16))}
def r250 : Region := {r247 with west := ((7/2),(-7/16))}
def p251 : List ℕ := [7]
noncomputable def a252 := keep p251 a246
def r256 : Region := {r244 with south := ((7/2),(-5/16))}
def r257 : Region := {r256 with east := ((7/2),(-7/16))}
def r259 : Region := {r256 with west := ((7/2),(-7/16))}
def p260 : List ℕ := [7]
noncomputable def a261 := keep p260 a246
def r262 : Region := {r259 with hi := (1/256)}
def p263 : List ℕ := [7,6]
noncomputable def a264 := keep p263 a261
def r265 : Region := {r262 with north := ((7/2),(-9/32))}
def r266 : Region := {r265 with east := ((7/2),(-13/32))}
def r268 : Region := {r265 with west := ((7/2),(-13/32))}
def r271 : Region := {r262 with south := ((7/2),(-9/32))}
def r272 : Region := {r271 with east := ((7/2),(-13/32))}
def r274 : Region := {r271 with west := ((7/2),(-13/32))}
def r279 : Region := {r259 with lo := (1/256)}
def r280 : Region := {r279 with north := ((7/2),(-9/32))}
def r281 : Region := {r280 with east := ((7/2),(-13/32))}
def r283 : Region := {r280 with west := ((7/2),(-13/32))}
def r286 : Region := {r279 with south := ((7/2),(-9/32))}
def r287 : Region := {r286 with east := ((7/2),(-13/32))}
def r289 : Region := {r286 with west := ((7/2),(-13/32))}
def r298 : Region := {r243 with lo := (1/128)}
def p299 : List ℕ := [4,5,7,5]
noncomputable def a300 := keep p299 a242
def r301 : Region := {r298 with north := ((7/2),(-5/16))}
def r302 : Region := {r301 with east := ((7/2),(-7/16))}
def r304 : Region := {r301 with west := ((7/2),(-7/16))}
def p305 : List ℕ := [11]
noncomputable def a306 := keep p305 a300
def r307 : Region := {r304 with hi := (3/256)}
def p308 : List ℕ := [0,0,1,15]
noncomputable def a309 := keep p308 a306
def r310 : Region := {r307 with north := ((7/2),(-11/32))}
def r312 : Region := {r307 with south := ((7/2),(-11/32))}
def r313 : Region := {r312 with east := ((7/2),(-13/32))}
def r315 : Region := {r312 with west := ((7/2),(-13/32))}
def p316 : List ℕ := [5]
noncomputable def a317 := keep p316 a309
def r323 : Region := {r304 with lo := (3/256)}
def p324 : List ℕ := [3,10,2,4]
noncomputable def a325 := keep p324 a306
def r326 : Region := {r323 with north := ((7/2),(-11/32))}
def r327 : Region := {r326 with east := ((7/2),(-13/32))}
def r329 : Region := {r326 with west := ((7/2),(-13/32))}
def p330 : List ℕ := [0]
noncomputable def a331 := keep p330 a325
def r335 : Region := {r323 with south := ((7/2),(-11/32))}
def p336 : List ℕ := [16]
noncomputable def a337 := keep p336 a325
def r338 : Region := {r335 with east := ((7/2),(-13/32))}
def r340 : Region := {r335 with west := ((7/2),(-13/32))}
def p341 : List ℕ := [0]
noncomputable def a342 := keep p341 a337
def r352 : Region := {r298 with south := ((7/2),(-5/16))}
def p353 : List ℕ := [20]
noncomputable def a354 := keep p353 a300
def r355 : Region := {r352 with east := ((7/2),(-7/16))}
def r357 : Region := {r352 with west := ((7/2),(-7/16))}
def p358 : List ℕ := [11]
noncomputable def a359 := keep p358 a354
def r360 : Region := {r357 with hi := (3/256)}
def p361 : List ℕ := [0,0,1]
noncomputable def a362 := keep p361 a359
def r363 : Region := {r360 with north := ((7/2),(-9/32))}
def r364 : Region := {r363 with east := ((7/2),(-13/32))}
def r366 : Region := {r363 with west := ((7/2),(-13/32))}
def p367 : List ℕ := [5]
noncomputable def a368 := keep p367 a362
def r372 : Region := {r360 with south := ((7/2),(-9/32))}
def r373 : Region := {r372 with east := ((7/2),(-13/32))}
def r375 : Region := {r372 with west := ((7/2),(-13/32))}
def p376 : List ℕ := [5]
noncomputable def a377 := keep p376 a362
def r383 : Region := {r357 with lo := (3/256)}
def p384 : List ℕ := [14,2,3]
noncomputable def a385 := keep p384 a359
def r386 : Region := {r383 with north := ((7/2),(-9/32))}
def p387 : List ℕ := [3]
noncomputable def a388 := keep p387 a385
def r389 : Region := {r386 with east := ((7/2),(-13/32))}
def r391 : Region := {r386 with west := ((7/2),(-13/32))}
def p392 : List ℕ := [0]
noncomputable def a393 := keep p392 a388
def r398 : Region := {r383 with south := ((7/2),(-9/32))}
def r399 : Region := {r398 with east := ((7/2),(-13/32))}
def r401 : Region := {r398 with west := ((7/2),(-13/32))}
def p402 : List ℕ := [0]
noncomputable def a403 := keep p402 a385
def r416 : Region := {r240 with west := ((7/2),(-3/8))}
def p417 : List ℕ := [0,17,5]
noncomputable def a418 := keep p417 a242
def r419 : Region := {r416 with hi := (1/128)}
def p420 : List ℕ := [0,1,0,3,0,3,8]
noncomputable def a421 := keep p420 a418
def r422 : Region := {r419 with north := ((7/2),(-5/16))}
def r423 : Region := {r422 with east := ((7/2),(-5/16))}
def r425 : Region := {r422 with west := ((7/2),(-5/16))}
def r428 : Region := {r419 with south := ((7/2),(-5/16))}
def r429 : Region := {r428 with east := ((7/2),(-5/16))}
def r431 : Region := {r428 with west := ((7/2),(-5/16))}
def r436 : Region := {r416 with lo := (1/128)}
def p437 : List ℕ := [3,5,2]
noncomputable def a438 := keep p437 a418
def r439 : Region := {r436 with north := ((7/2),(-5/16))}
def r440 : Region := {r439 with east := ((7/2),(-5/16))}
def r442 : Region := {r439 with west := ((7/2),(-5/16))}
def r443 : Region := {r442 with hi := (3/256)}
def p444 : List ℕ := [0,1,3,0,10]
noncomputable def a445 := keep p444 a438
def r448 : Region := {r442 with lo := (3/256)}
def p449 : List ℕ := [2,18]
noncomputable def a450 := keep p449 a438
def r455 : Region := {r436 with south := ((7/2),(-5/16))}
def p456 : List ℕ := [18]
noncomputable def a457 := keep p456 a438
def r458 : Region := {r455 with east := ((7/2),(-5/16))}
def r460 : Region := {r455 with west := ((7/2),(-5/16))}
def p461 : List ℕ := [0]
noncomputable def a462 := keep p461 a457
def r463 : Region := {r460 with hi := (3/256)}
def p464 : List ℕ := [1,3,0]
noncomputable def a465 := keep p464 a462
def r468 : Region := {r460 with lo := (3/256)}
def p469 : List ℕ := [19]
noncomputable def a470 := keep p469 a462
def r485 : Region := {r4 with lo := (1/64)}
def p486 : List ℕ := [6,4,1,0,8,2,9]
noncomputable def a487 := keep p486 a2
def r488 : Region := {r485 with north := ((7/2),(-3/8))}
def r489 : Region := {r488 with east := ((7/2),(-3/8))}
def p490 : List ℕ := [14]
noncomputable def a491 := keep p490 a487
def r492 : Region := {r489 with hi := (3/128)}
def p493 : List ℕ := [4,5,11,3]
noncomputable def a494 := keep p493 a491
def r495 : Region := {r492 with north := ((7/2),(-7/16))}
def p496 : List ℕ := [5]
noncomputable def a497 := keep p496 a494
def r498 : Region := {r495 with east := ((7/2),(-7/16))}
def p499 : List ℕ := [13]
noncomputable def a500 := keep p499 a497
def r501 : Region := {r498 with hi := (5/256)}
def p502 : List ℕ := [3,7,2,1,3]
noncomputable def a503 := keep p502 a500
def r506 : Region := {r498 with lo := (5/256)}
def p507 : List ℕ := [3,7,8]
noncomputable def a508 := keep p507 a500
def r509 : Region := {r506 with north := ((7/2),(-15/32))}
def r510 : Region := {r509 with east := ((7/2),(-15/32))}
def p511 : List ℕ := [4,2,11]
noncomputable def a512 := keep p511 a508
def r515 : Region := {r509 with west := ((7/2),(-15/32))}
def r516 : Region := {r515 with hi := (11/512)}
def p517 : List ℕ := [7,4,1,4]
noncomputable def a518 := keep p517 a508
def r521 : Region := {r515 with lo := (11/512)}
def p522 : List ℕ := [4,2,4,6]
noncomputable def a523 := keep p522 a508
def r528 : Region := {r506 with south := ((7/2),(-15/32))}
def p529 : List ℕ := [14]
noncomputable def a530 := keep p529 a508
def r531 : Region := {r528 with east := ((7/2),(-15/32))}
def p532 : List ℕ := [4,2,10]
noncomputable def a533 := keep p532 a530
def r536 : Region := {r528 with west := ((7/2),(-15/32))}
def r537 : Region := {r536 with hi := (11/512)}
def p538 : List ℕ := [7,4,0,4]
noncomputable def a539 := keep p538 a530
def r542 : Region := {r536 with lo := (11/512)}
def p543 : List ℕ := [4,2,4,5]
noncomputable def a544 := keep p543 a530
def r554 : Region := {r495 with west := ((7/2),(-7/16))}
def p555 : List ℕ := [11,9]
noncomputable def a556 := keep p555 a497
def r557 : Region := {r554 with hi := (5/256)}
def p558 : List ℕ := [3,5,0,1,1]
noncomputable def a559 := keep p558 a556
def r560 : Region := {r557 with north := ((7/2),(-15/32))}
def r561 : Region := {r560 with east := ((7/2),(-13/32))}
def r563 : Region := {r560 with west := ((7/2),(-13/32))}
def r566 : Region := {r557 with south := ((7/2),(-15/32))}
def p567 : List ℕ := [10]
noncomputable def a568 := keep p567 a559
def r569 : Region := {r566 with east := ((7/2),(-13/32))}
def r571 : Region := {r566 with west := ((7/2),(-13/32))}
def r577 : Region := {r554 with lo := (5/256)}
def p578 : List ℕ := [3,8,1]
noncomputable def a579 := keep p578 a556
def r580 : Region := {r577 with north := ((7/2),(-15/32))}
def r581 : Region := {r580 with east := ((7/2),(-13/32))}
def r582 : Region := {r581 with hi := (11/512)}
def p583 : List ℕ := [13]
noncomputable def a584 := keep p583 a579
def r585 : Region := {r582 with north := ((7/2),(-31/64))}
def r586 : Region := {r585 with east := ((7/2),(-27/64))}
def r587 : Region := {r586 with hi := (21/1024)}
def p588 : List ℕ := [7,0,0,6,0]
noncomputable def a589 := keep p588 a584
def r592 : Region := {r586 with lo := (21/1024)}
def p593 : List ℕ := [4,2,8,0]
noncomputable def a594 := keep p593 a584
def r598 : Region := {r585 with west := ((7/2),(-27/64))}
def r599 : Region := {r598 with hi := (21/1024)}
def p600 : List ℕ := [8,0,6]
noncomputable def a601 := keep p600 a584
def r604 : Region := {r598 with lo := (21/1024)}
def p605 : List ℕ := [7,8]
noncomputable def a606 := keep p605 a584
def r611 : Region := {r582 with south := ((7/2),(-31/64))}
def r612 : Region := {r611 with east := ((7/2),(-27/64))}
def r613 : Region := {r612 with hi := (21/1024)}
def p614 : List ℕ := [7,0,0,2,4]
noncomputable def a615 := keep p614 a584
def r618 : Region := {r612 with lo := (21/1024)}
def p619 : List ℕ := [4,2,9]
noncomputable def a620 := keep p619 a584
def r624 : Region := {r611 with west := ((7/2),(-27/64))}
def r625 : Region := {r624 with hi := (21/1024)}
def p626 : List ℕ := [8,0,2]
noncomputable def a627 := keep p626 a584
def r630 : Region := {r624 with lo := (21/1024)}
def p631 : List ℕ := [7]
noncomputable def a632 := keep p631 a584
def r639 : Region := {r581 with lo := (11/512)}
def r640 : Region := {r639 with north := ((7/2),(-31/64))}
def p641 : List ℕ := [17]
noncomputable def a642 := keep p641 a579
def r645 : Region := {r639 with south := ((7/2),(-31/64))}
def r646 : Region := {r645 with east := ((7/2),(-27/64))}
def p647 : List ℕ := [4,2,10]
noncomputable def a648 := keep p647 a579
def r651 : Region := {r645 with west := ((7/2),(-27/64))}
def r652 : Region := {r651 with hi := (23/1024)}
def p653 : List ℕ := [4,2,5,3,0]
noncomputable def a654 := keep p653 a579
def r657 : Region := {r651 with lo := (23/1024)}
def p658 : List ℕ := [4,2,9,0]
noncomputable def a659 := keep p658 a579
def r666 : Region := {r580 with west := ((7/2),(-13/32))}
def r667 : Region := {r666 with hi := (11/512)}
def p668 : List ℕ := [13]
noncomputable def a669 := keep p668 a579
def r670 : Region := {r667 with north := ((7/2),(-31/64))}
def r671 : Region := {r670 with east := ((7/2),(-25/64))}
def r672 : Region := {r671 with hi := (21/1024)}
def p673 : List ℕ := [8,0,6]
noncomputable def a674 := keep p673 a669
def r677 : Region := {r671 with lo := (21/1024)}
def p678 : List ℕ := [16]
noncomputable def a679 := keep p678 a669
def r683 : Region := {r670 with west := ((7/2),(-25/64))}
def p684 : List ℕ := [8,0]
noncomputable def a685 := keep p684 a669
def r689 : Region := {r667 with south := ((7/2),(-31/64))}
def p690 : List ℕ := [8,0]
noncomputable def a691 := keep p690 a669
def r696 : Region := {r666 with lo := (11/512)}
def r697 : Region := {r696 with north := ((7/2),(-31/64))}
def p698 : List ℕ := [17]
noncomputable def a699 := keep p698 a579
def r700 : Region := {r697 with east := ((7/2),(-25/64))}
def r701 : Region := {r700 with hi := (23/1024)}
def p702 : List ℕ := [13]
noncomputable def a703 := keep p702 a699
def r706 : Region := {r700 with lo := (23/1024)}
def p707 : List ℕ := [7]
noncomputable def a708 := keep p707 a699
def r712 : Region := {r697 with west := ((7/2),(-25/64))}
def r716 : Region := {r696 with south := ((7/2),(-31/64))}
def r717 : Region := {r716 with east := ((7/2),(-25/64))}
def r718 : Region := {r717 with hi := (23/1024)}
def p719 : List ℕ := [13,3]
noncomputable def a720 := keep p719 a579
def r723 : Region := {r717 with lo := (23/1024)}
def p724 : List ℕ := [17]
noncomputable def a725 := keep p724 a579
def r726 : Region := {r723 with north := ((7/2),(-61/128))}
def r727 : Region := {r726 with east := ((7/2),(-51/128))}
def p728 : List ℕ := [4,2,9]
noncomputable def a729 := keep p728 a725
def r732 : Region := {r726 with west := ((7/2),(-51/128))}
def r733 : Region := {r732 with hi := (47/2048)}
def p734 : List ℕ := [7,5,3]
noncomputable def a735 := keep p734 a725
def r738 : Region := {r732 with lo := (47/2048)}
def p739 : List ℕ := [4,2,6,2]
noncomputable def a740 := keep p739 a725
def r745 : Region := {r723 with south := ((7/2),(-61/128))}
def r746 : Region := {r745 with east := ((7/2),(-51/128))}
def p747 : List ℕ := [4,2,9]
noncomputable def a748 := keep p747 a725
def r751 : Region := {r745 with west := ((7/2),(-51/128))}
def r752 : Region := {r751 with hi := (47/2048)}
def p753 : List ℕ := [7,5,3]
noncomputable def a754 := keep p753 a725
def r757 : Region := {r751 with lo := (47/2048)}
def p758 : List ℕ := [4,2,9]
noncomputable def a759 := keep p758 a725
def r767 : Region := {r716 with west := ((7/2),(-25/64))}
def r768 : Region := {r767 with hi := (23/1024)}
def p769 : List ℕ := [13,3]
noncomputable def a770 := keep p769 a579
def r773 : Region := {r767 with lo := (23/1024)}
def p774 : List ℕ := [17]
noncomputable def a775 := keep p774 a579
def r783 : Region := {r577 with south := ((7/2),(-15/32))}
def p784 : List ℕ := [13]
noncomputable def a785 := keep p784 a579
def r786 : Region := {r783 with east := ((7/2),(-13/32))}
def r787 : Region := {r786 with hi := (11/512)}
def p788 : List ℕ := [12]
noncomputable def a789 := keep p788 a785
def r792 : Region := {r786 with lo := (11/512)}
def r793 : Region := {r792 with north := ((7/2),(-29/64))}
def r794 : Region := {r793 with east := ((7/2),(-27/64))}
def p795 : List ℕ := [4,2,9]
noncomputable def a796 := keep p795 a785
def r799 : Region := {r793 with west := ((7/2),(-27/64))}
def r800 : Region := {r799 with hi := (23/1024)}
def p801 : List ℕ := [7,9]
noncomputable def a802 := keep p801 a785
def r805 : Region := {r799 with lo := (23/1024)}
def p806 : List ℕ := [4,2,9]
noncomputable def a807 := keep p806 a785
def r812 : Region := {r792 with south := ((7/2),(-29/64))}
def r813 : Region := {r812 with east := ((7/2),(-27/64))}
def p814 : List ℕ := [4,2,9]
noncomputable def a815 := keep p814 a785
def r818 : Region := {r812 with west := ((7/2),(-27/64))}
def r819 : Region := {r818 with hi := (23/1024)}
def p820 : List ℕ := [7,4,4]
noncomputable def a821 := keep p820 a785
def r824 : Region := {r818 with lo := (23/1024)}
def p825 : List ℕ := [4,2,4,4]
noncomputable def a826 := keep p825 a785
def r833 : Region := {r783 with west := ((7/2),(-13/32))}
def r834 : Region := {r833 with hi := (11/512)}
def p835 : List ℕ := [8,0,2]
noncomputable def a836 := keep p835 a785
def r839 : Region := {r833 with lo := (11/512)}
def r840 : Region := {r839 with north := ((7/2),(-29/64))}
def r841 : Region := {r840 with east := ((7/2),(-25/64))}
def r842 : Region := {r841 with hi := (23/1024)}
def r843 : Region := {r842 with north := ((7/2),(-59/128))}
def r844 : Region := {r843 with east := ((7/2),(-51/128))}
def p845 : List ℕ := [7]
noncomputable def a846 := keep p845 a785
def r849 : Region := {r843 with west := ((7/2),(-51/128))}
def r850 : Region := {r849 with hi := (45/2048)}
def p851 : List ℕ := [8,0,2,3]
noncomputable def a852 := keep p851 a785
def r855 : Region := {r849 with lo := (45/2048)}
def p856 : List ℕ := [7,4,3]
noncomputable def a857 := keep p856 a785
def r862 : Region := {r842 with south := ((7/2),(-59/128))}
def p863 : List ℕ := [12]
noncomputable def a864 := keep p863 a785
def r868 : Region := {r841 with lo := (23/1024)}
def r869 : Region := {r868 with north := ((7/2),(-59/128))}
def p870 : List ℕ := [16]
noncomputable def a871 := keep p870 a785
def r874 : Region := {r868 with south := ((7/2),(-59/128))}
def r875 : Region := {r874 with east := ((7/2),(-51/128))}
def p876 : List ℕ := [4,2,9]
noncomputable def a877 := keep p876 a785
def r880 : Region := {r874 with west := ((7/2),(-51/128))}
def r881 : Region := {r880 with hi := (47/2048)}
def p882 : List ℕ := [7,4,3,0]
noncomputable def a883 := keep p882 a785
def r886 : Region := {r880 with lo := (47/2048)}
def p887 : List ℕ := [4,2,8,0]
noncomputable def a888 := keep p887 a785
def r895 : Region := {r840 with west := ((7/2),(-25/64))}
def r898 : Region := {r839 with south := ((7/2),(-29/64))}
def r899 : Region := {r898 with east := ((7/2),(-25/64))}
def r900 : Region := {r899 with hi := (23/1024)}
def p901 : List ℕ := [8,0,2]
noncomputable def a902 := keep p901 a785
def r905 : Region := {r899 with lo := (23/1024)}
def p906 : List ℕ := [12]
noncomputable def a907 := keep p906 a785
def r908 : Region := {r905 with north := ((7/2),(-57/128))}
def r909 : Region := {r908 with east := ((7/2),(-51/128))}
def p910 : List ℕ := [4,2,8]
noncomputable def a911 := keep p910 a907
def r914 : Region := {r908 with west := ((7/2),(-51/128))}
def r915 : Region := {r914 with hi := (47/2048)}
def p916 : List ℕ := [7,8]
noncomputable def a917 := keep p916 a907
def r920 : Region := {r914 with lo := (47/2048)}
def p921 : List ℕ := [4,2,8]
noncomputable def a922 := keep p921 a907
def r927 : Region := {r905 with south := ((7/2),(-57/128))}
def r928 : Region := {r927 with east := ((7/2),(-51/128))}
def p929 : List ℕ := [4,2,8]
noncomputable def a930 := keep p929 a907
def r933 : Region := {r927 with west := ((7/2),(-51/128))}
def r934 : Region := {r933 with hi := (47/2048)}
def p935 : List ℕ := [7,0,0,6]
noncomputable def a936 := keep p935 a907
def r939 : Region := {r933 with lo := (47/2048)}
def p940 : List ℕ := [4,2,8]
noncomputable def a941 := keep p940 a907
def r949 : Region := {r898 with west := ((7/2),(-25/64))}
def r962 : Region := {r492 with south := ((7/2),(-7/16))}
def r963 : Region := {r962 with east := ((7/2),(-7/16))}
def p964 : List ℕ := [14,3]
noncomputable def a965 := keep p964 a494
def r966 : Region := {r963 with hi := (5/256)}
def p967 : List ℕ := [3,6,0,0,2,0,3]
noncomputable def a968 := keep p967 a965
def r971 : Region := {r963 with lo := (5/256)}
def p972 : List ℕ := [3,1,6,7]
noncomputable def a973 := keep p972 a965
def r974 : Region := {r971 with north := ((7/2),(-13/32))}
def r975 : Region := {r974 with east := ((7/2),(-15/32))}
def p976 : List ℕ := [4,2,10]
noncomputable def a977 := keep p976 a973
def r980 : Region := {r974 with west := ((7/2),(-15/32))}
def r981 : Region := {r980 with hi := (11/512)}
def p982 : List ℕ := [7,4,0,4]
noncomputable def a983 := keep p982 a973
def r986 : Region := {r980 with lo := (11/512)}
def p987 : List ℕ := [4,2,4,0,4]
noncomputable def a988 := keep p987 a973
def r993 : Region := {r971 with south := ((7/2),(-13/32))}
def p994 : List ℕ := [13]
noncomputable def a995 := keep p994 a973
def r1002 : Region := {r962 with west := ((7/2),(-7/16))}
def p1003 : List ℕ := [12,9]
noncomputable def a1004 := keep p1003 a494
def r1005 : Region := {r1002 with hi := (5/256)}
def p1006 : List ℕ := [3,6,0,1,1,0]
noncomputable def a1007 := keep p1006 a1004
def r1008 : Region := {r1005 with north := ((7/2),(-13/32))}
def p1009 : List ℕ := [4]
noncomputable def a1010 := keep p1009 a1007
def r1011 : Region := {r1008 with east := ((7/2),(-13/32))}
def r1013 : Region := {r1008 with west := ((7/2),(-13/32))}
def r1017 : Region := {r1005 with south := ((7/2),(-13/32))}
def r1018 : Region := {r1017 with east := ((7/2),(-13/32))}
def r1020 : Region := {r1017 with west := ((7/2),(-13/32))}
def r1025 : Region := {r1002 with lo := (5/256)}
def p1026 : List ℕ := [3,1,7,1,1]
noncomputable def a1027 := keep p1026 a1004
def r1028 : Region := {r1025 with north := ((7/2),(-13/32))}
def r1029 : Region := {r1028 with east := ((7/2),(-13/32))}
def r1030 : Region := {r1029 with hi := (11/512)}
def p1031 : List ℕ := [8,0,2]
noncomputable def a1032 := keep p1031 a1027
def r1035 : Region := {r1029 with lo := (11/512)}
def p1036 : List ℕ := [12]
noncomputable def a1037 := keep p1036 a1027
def r1041 : Region := {r1028 with west := ((7/2),(-13/32))}
def r1042 : Region := {r1041 with hi := (11/512)}
def p1043 : List ℕ := [8,0,2]
noncomputable def a1044 := keep p1043 a1027
def r1047 : Region := {r1041 with lo := (11/512)}
def p1048 : List ℕ := [12]
noncomputable def a1049 := keep p1048 a1027
def r1050 : Region := {r1047 with north := ((7/2),(-27/64))}
def r1051 : Region := {r1050 with east := ((7/2),(-25/64))}
def r1052 : Region := {r1051 with hi := (23/1024)}
def p1053 : List ℕ := [8,0]
noncomputable def a1054 := keep p1053 a1049
def r1057 : Region := {r1051 with lo := (23/1024)}
def r1058 : Region := {r1057 with north := ((7/2),(-55/128))}
def r1059 : Region := {r1058 with east := ((7/2),(-51/128))}
def p1060 : List ℕ := [4,2,8]
noncomputable def a1061 := keep p1060 a1049
def r1064 : Region := {r1058 with west := ((7/2),(-51/128))}
def r1065 : Region := {r1064 with hi := (47/2048)}
def p1066 : List ℕ := [7,0,0,6]
noncomputable def a1067 := keep p1066 a1049
def r1070 : Region := {r1064 with lo := (47/2048)}
def p1071 : List ℕ := [4,2,8]
noncomputable def a1072 := keep p1071 a1049
def r1077 : Region := {r1057 with south := ((7/2),(-55/128))}
def r1078 : Region := {r1077 with east := ((7/2),(-51/128))}
def p1079 : List ℕ := [4,2,8]
noncomputable def a1080 := keep p1079 a1049
def r1083 : Region := {r1077 with west := ((7/2),(-51/128))}
def r1084 : Region := {r1083 with hi := (47/2048)}
def p1085 : List ℕ := [7,0,0,6]
noncomputable def a1086 := keep p1085 a1049
def r1089 : Region := {r1083 with lo := (47/2048)}
def p1090 : List ℕ := [4,2,8]
noncomputable def a1091 := keep p1090 a1049
def r1098 : Region := {r1050 with west := ((7/2),(-25/64))}
def r1101 : Region := {r1047 with south := ((7/2),(-27/64))}
def r1102 : Region := {r1101 with east := ((7/2),(-25/64))}
def r1103 : Region := {r1102 with hi := (23/1024)}
def p1104 : List ℕ := [8,0]
noncomputable def a1105 := keep p1104 a1049
def r1108 : Region := {r1102 with lo := (23/1024)}
def r1109 : Region := {r1108 with north := ((7/2),(-53/128))}
def r1110 : Region := {r1109 with east := ((7/2),(-51/128))}
def p1111 : List ℕ := [4,2,8]
noncomputable def a1112 := keep p1111 a1049
def r1115 : Region := {r1109 with west := ((7/2),(-51/128))}
def p1116 : List ℕ := [8,0]
noncomputable def a1117 := keep p1116 a1049
def r1121 : Region := {r1108 with south := ((7/2),(-53/128))}
def p1122 : List ℕ := [8,0]
noncomputable def a1123 := keep p1122 a1049
def r1128 : Region := {r1101 with west := ((7/2),(-25/64))}
def p1129 : List ℕ := [8,0]
noncomputable def a1130 := keep p1129 a1049
def r1138 : Region := {r1025 with south := ((7/2),(-13/32))}
def p1139 : List ℕ := [12]
noncomputable def a1140 := keep p1139 a1027
def r1141 : Region := {r1138 with east := ((7/2),(-13/32))}
def r1143 : Region := {r1138 with west := ((7/2),(-13/32))}
def p1144 : List ℕ := [8,0]
noncomputable def a1145 := keep p1144 a1140
def r1157 : Region := {r489 with lo := (3/128)}
def p1158 : List ℕ := [4,1,3,5]
noncomputable def a1159 := keep p1158 a491
def r1160 : Region := {r1157 with north := ((7/2),(-7/16))}
def r1161 : Region := {r1160 with east := ((7/2),(-7/16))}
def r1162 : Region := {r1161 with hi := (7/256)}
def p1163 : List ℕ := [3,1,2,2,6,3,1]
noncomputable def a1164 := keep p1163 a1159
def r1167 : Region := {r1161 with lo := (7/256)}
def p1168 : List ℕ := [2,0,1,2,2,5,4,1]
noncomputable def a1169 := keep p1168 a1159
def r1173 : Region := {r1160 with west := ((7/2),(-7/16))}
def p1174 : List ℕ := [11]
noncomputable def a1175 := keep p1174 a1159
def r1176 : Region := {r1173 with hi := (7/256)}
def p1177 : List ℕ := [3,13,2,0]
noncomputable def a1178 := keep p1177 a1175
def r1179 : Region := {r1176 with north := ((7/2),(-15/32))}
def p1180 : List ℕ := [15]
noncomputable def a1181 := keep p1180 a1178
def r1182 : Region := {r1179 with east := ((7/2),(-13/32))}
def r1183 : Region := {r1182 with hi := (13/512)}
def p1184 : List ℕ := [4,2,4,4,0]
noncomputable def a1185 := keep p1184 a1181
def r1188 : Region := {r1182 with lo := (13/512)}
def p1189 : List ℕ := [2,1,2,9,0]
noncomputable def a1190 := keep p1189 a1181
def r1194 : Region := {r1179 with west := ((7/2),(-13/32))}
def p1195 : List ℕ := [12]
noncomputable def a1196 := keep p1195 a1181
def r1197 : Region := {r1194 with hi := (13/512)}
def p1198 : List ℕ := [16]
noncomputable def a1199 := keep p1198 a1196
def r1200 : Region := {r1197 with north := ((7/2),(-31/64))}
def r1201 : Region := {r1200 with east := ((7/2),(-25/64))}
def r1203 : Region := {r1200 with west := ((7/2),(-25/64))}
def r1206 : Region := {r1197 with south := ((7/2),(-31/64))}
def r1207 : Region := {r1206 with east := ((7/2),(-25/64))}
def r1209 : Region := {r1206 with west := ((7/2),(-25/64))}
def r1214 : Region := {r1194 with lo := (13/512)}
def p1215 : List ℕ := [16]
noncomputable def a1216 := keep p1215 a1196
def r1217 : Region := {r1214 with north := ((7/2),(-31/64))}
def r1218 : Region := {r1217 with east := ((7/2),(-25/64))}
def p1219 : List ℕ := [4,2,8]
noncomputable def a1220 := keep p1219 a1216
def r1223 : Region := {r1217 with west := ((7/2),(-25/64))}
def r1226 : Region := {r1214 with south := ((7/2),(-31/64))}
def r1227 : Region := {r1226 with east := ((7/2),(-25/64))}
def p1228 : List ℕ := [4,2,8]
noncomputable def a1229 := keep p1228 a1216
def r1232 : Region := {r1226 with west := ((7/2),(-25/64))}
def r1241 : Region := {r1176 with south := ((7/2),(-15/32))}
def r1242 : Region := {r1241 with east := ((7/2),(-13/32))}
def r1243 : Region := {r1242 with hi := (13/512)}
def p1244 : List ℕ := [4,2,4,6]
noncomputable def a1245 := keep p1244 a1178
def r1248 : Region := {r1242 with lo := (13/512)}
def p1249 : List ℕ := [2,1,2,7,3]
noncomputable def a1250 := keep p1249 a1178
def r1254 : Region := {r1241 with west := ((7/2),(-13/32))}
def p1255 : List ℕ := [12]
noncomputable def a1256 := keep p1255 a1178
def r1257 : Region := {r1254 with hi := (13/512)}
def r1258 : Region := {r1257 with north := ((7/2),(-29/64))}
def r1259 : Region := {r1258 with east := ((7/2),(-25/64))}
def r1260 : Region := {r1259 with hi := (25/1024)}
def p1261 : List ℕ := [4,2,9,0]
noncomputable def a1262 := keep p1261 a1256
def r1265 : Region := {r1259 with lo := (25/1024)}
def p1266 : List ℕ := [4,2,6,2,0]
noncomputable def a1267 := keep p1266 a1256
def r1271 : Region := {r1258 with west := ((7/2),(-25/64))}
def r1272 : Region := {r1271 with hi := (25/1024)}
def p1273 : List ℕ := [17]
noncomputable def a1274 := keep p1273 a1256
def r1277 : Region := {r1271 with lo := (25/1024)}
def p1278 : List ℕ := [14,2]
noncomputable def a1279 := keep p1278 a1256
def r1284 : Region := {r1257 with south := ((7/2),(-29/64))}
def r1285 : Region := {r1284 with east := ((7/2),(-25/64))}
def r1286 : Region := {r1285 with hi := (25/1024)}
def p1287 : List ℕ := [4,2,10]
noncomputable def a1288 := keep p1287 a1256
def r1291 : Region := {r1285 with lo := (25/1024)}
def p1292 : List ℕ := [4,2,10]
noncomputable def a1293 := keep p1292 a1256
def r1297 : Region := {r1284 with west := ((7/2),(-25/64))}
def r1298 : Region := {r1297 with hi := (25/1024)}
def r1299 : Region := {r1298 with north := ((7/2),(-57/128))}
def r1300 : Region := {r1299 with east := ((7/2),(-49/128))}
def r1301 : Region := {r1300 with hi := (49/2048)}
def p1302 : List ℕ := [7,5]
noncomputable def a1303 := keep p1302 a1256
def r1306 : Region := {r1300 with lo := (49/2048)}
def p1307 : List ℕ := [4,2,9,0]
noncomputable def a1308 := keep p1307 a1256
def r1312 : Region := {r1299 with west := ((7/2),(-49/128))}
def r1315 : Region := {r1298 with south := ((7/2),(-57/128))}
def r1316 : Region := {r1315 with east := ((7/2),(-49/128))}
def r1317 : Region := {r1316 with hi := (49/2048)}
def p1318 : List ℕ := [7,4,0]
noncomputable def a1319 := keep p1318 a1256
def r1322 : Region := {r1316 with lo := (49/2048)}
def p1323 : List ℕ := [4,2,10]
noncomputable def a1324 := keep p1323 a1256
def r1328 : Region := {r1315 with west := ((7/2),(-49/128))}
def r1332 : Region := {r1297 with lo := (25/1024)}
def r1333 : Region := {r1332 with north := ((7/2),(-57/128))}
def p1334 : List ℕ := [14]
noncomputable def a1335 := keep p1334 a1256
def r1338 : Region := {r1332 with south := ((7/2),(-57/128))}
def r1339 : Region := {r1338 with east := ((7/2),(-49/128))}
def p1340 : List ℕ := [4,2]
noncomputable def a1341 := keep p1340 a1256
def r1344 : Region := {r1338 with west := ((7/2),(-49/128))}
def r1351 : Region := {r1254 with lo := (13/512)}
def p1352 : List ℕ := [14]
noncomputable def a1353 := keep p1352 a1256
def r1354 : Region := {r1351 with north := ((7/2),(-29/64))}
def r1355 : Region := {r1354 with east := ((7/2),(-25/64))}
def p1356 : List ℕ := [4,2,9]
noncomputable def a1357 := keep p1356 a1353
def r1360 : Region := {r1354 with west := ((7/2),(-25/64))}
def r1363 : Region := {r1351 with south := ((7/2),(-29/64))}
def r1364 : Region := {r1363 with east := ((7/2),(-25/64))}
def p1365 : List ℕ := [4,2,9]
noncomputable def a1366 := keep p1365 a1353
def r1369 : Region := {r1363 with west := ((7/2),(-25/64))}
def r1379 : Region := {r1173 with lo := (7/256)}
def p1380 : List ℕ := [2,0,12,3,0]
noncomputable def a1381 := keep p1380 a1175
def r1382 : Region := {r1379 with north := ((7/2),(-15/32))}
def r1383 : Region := {r1382 with east := ((7/2),(-13/32))}
def p1384 : List ℕ := [3,2,11]
noncomputable def a1385 := keep p1384 a1381
def r1388 : Region := {r1382 with west := ((7/2),(-13/32))}
def r1389 : Region := {r1388 with hi := (15/512)}
def p1390 : List ℕ := [3,2,4,5]
noncomputable def a1391 := keep p1390 a1381
def r1394 : Region := {r1388 with lo := (15/512)}
def p1395 : List ℕ := [3,2,10,0]
noncomputable def a1396 := keep p1395 a1381
def r1401 : Region := {r1379 with south := ((7/2),(-15/32))}
def r1402 : Region := {r1401 with east := ((7/2),(-13/32))}
def p1403 : List ℕ := [3,2,11]
noncomputable def a1404 := keep p1403 a1381
def r1407 : Region := {r1401 with west := ((7/2),(-13/32))}
def r1408 : Region := {r1407 with hi := (15/512)}
def p1409 : List ℕ := [3,2,4,2]
noncomputable def a1410 := keep p1409 a1381
def r1413 : Region := {r1407 with lo := (15/512)}
def p1414 : List ℕ := [3,2,11]
noncomputable def a1415 := keep p1414 a1381
def r1425 : Region := {r1157 with south := ((7/2),(-7/16))}
def p1426 : List ℕ := [22]
noncomputable def a1427 := keep p1426 a1159
def r1428 : Region := {r1425 with east := ((7/2),(-7/16))}
def r1429 : Region := {r1428 with hi := (7/256)}
def p1430 : List ℕ := [5,2,2,6,4]
noncomputable def a1431 := keep p1430 a1427
def r1432 : Region := {r1429 with north := ((7/2),(-13/32))}
def p1433 : List ℕ := [3]
noncomputable def a1434 := keep p1433 a1431
def r1435 : Region := {r1432 with east := ((7/2),(-15/32))}
def r1437 : Region := {r1432 with west := ((7/2),(-15/32))}
def p1438 : List ℕ := [16]
noncomputable def a1439 := keep p1438 a1434
def r1444 : Region := {r1429 with south := ((7/2),(-13/32))}
def r1448 : Region := {r1428 with lo := (7/256)}
def p1449 : List ℕ := [2,2,2,2,11]
noncomputable def a1450 := keep p1449 a1427
def r1451 : Region := {r1448 with north := ((7/2),(-13/32))}
def p1452 : List ℕ := [2,10]
noncomputable def a1453 := keep p1452 a1450
def r1456 : Region := {r1448 with south := ((7/2),(-13/32))}
def p1457 : List ℕ := [14]
noncomputable def a1458 := keep p1457 a1450
def r1464 : Region := {r1425 with west := ((7/2),(-7/16))}
def p1465 : List ℕ := [11]
noncomputable def a1466 := keep p1465 a1427
def r1467 : Region := {r1464 with hi := (7/256)}
def p1468 : List ℕ := [17,2]
noncomputable def a1469 := keep p1468 a1466
def r1470 : Region := {r1467 with north := ((7/2),(-13/32))}
def p1471 : List ℕ := [3]
noncomputable def a1472 := keep p1471 a1469
def r1473 : Region := {r1470 with east := ((7/2),(-13/32))}
def r1474 : Region := {r1473 with hi := (13/512)}
def p1475 : List ℕ := [4,2,4,6]
noncomputable def a1476 := keep p1475 a1472
def r1479 : Region := {r1473 with lo := (13/512)}
def p1480 : List ℕ := [2,1,2,11]
noncomputable def a1481 := keep p1480 a1472
def r1485 : Region := {r1470 with west := ((7/2),(-13/32))}
def p1486 : List ℕ := [12]
noncomputable def a1487 := keep p1486 a1472
def r1488 : Region := {r1485 with hi := (13/512)}
def r1489 : Region := {r1488 with north := ((7/2),(-27/64))}
def r1490 : Region := {r1489 with east := ((7/2),(-25/64))}
def r1491 : Region := {r1490 with hi := (25/1024)}
def p1492 : List ℕ := [4,2,4,5]
noncomputable def a1493 := keep p1492 a1487
def r1496 : Region := {r1490 with lo := (25/1024)}
def p1497 : List ℕ := [4,2,10]
noncomputable def a1498 := keep p1497 a1487
def r1502 : Region := {r1489 with west := ((7/2),(-25/64))}
def r1503 : Region := {r1502 with hi := (25/1024)}
def p1504 : List ℕ := [12]
noncomputable def a1505 := keep p1504 a1487
def r1508 : Region := {r1502 with lo := (25/1024)}
def r1509 : Region := {r1508 with north := ((7/2),(-55/128))}
def r1510 : Region := {r1509 with east := ((7/2),(-49/128))}
def p1511 : List ℕ := [4,2]
noncomputable def a1512 := keep p1511 a1487
def r1515 : Region := {r1509 with west := ((7/2),(-49/128))}
def r1518 : Region := {r1508 with south := ((7/2),(-55/128))}
def p1519 : List ℕ := [12]
noncomputable def a1520 := keep p1519 a1487
def r1526 : Region := {r1488 with south := ((7/2),(-27/64))}
def p1527 : List ℕ := [12]
noncomputable def a1528 := keep p1527 a1487
def r1529 : Region := {r1526 with east := ((7/2),(-25/64))}
def r1530 : Region := {r1529 with hi := (25/1024)}
def p1531 : List ℕ := [4,2,4,4]
noncomputable def a1532 := keep p1531 a1528
def r1535 : Region := {r1529 with lo := (25/1024)}
def p1536 : List ℕ := [4,2,9]
noncomputable def a1537 := keep p1536 a1528
def r1541 : Region := {r1526 with west := ((7/2),(-25/64))}
def r1546 : Region := {r1485 with lo := (13/512)}
def r1547 : Region := {r1546 with north := ((7/2),(-27/64))}
def r1548 : Region := {r1547 with east := ((7/2),(-25/64))}
def p1549 : List ℕ := [4,2,10]
noncomputable def a1550 := keep p1549 a1487
def r1553 : Region := {r1547 with west := ((7/2),(-25/64))}
def r1554 : Region := {r1553 with hi := (27/1024)}
def p1555 : List ℕ := [4,2]
noncomputable def a1556 := keep p1555 a1487
def r1559 : Region := {r1553 with lo := (27/1024)}
def p1560 : List ℕ := [2,1,2,6]
noncomputable def a1561 := keep p1560 a1487
def r1566 : Region := {r1546 with south := ((7/2),(-27/64))}
def r1567 : Region := {r1566 with east := ((7/2),(-25/64))}
def p1568 : List ℕ := [4,2]
noncomputable def a1569 := keep p1568 a1487
def r1572 : Region := {r1566 with west := ((7/2),(-25/64))}
def r1573 : Region := {r1572 with hi := (27/1024)}
def p1574 : List ℕ := [4,2]
noncomputable def a1575 := keep p1574 a1487
def r1578 : Region := {r1572 with lo := (27/1024)}
def p1579 : List ℕ := [2,1,2,6]
noncomputable def a1580 := keep p1579 a1487
def r1590 : Region := {r1467 with south := ((7/2),(-13/32))}
def r1591 : Region := {r1590 with east := ((7/2),(-13/32))}
def r1592 : Region := {r1591 with hi := (13/512)}
def p1593 : List ℕ := [3,1,2,4,0,5]
noncomputable def a1594 := keep p1593 a1469
def r1597 : Region := {r1591 with lo := (13/512)}
def p1598 : List ℕ := [2,0,1,2,5,5]
noncomputable def a1599 := keep p1598 a1469
def r1603 : Region := {r1590 with west := ((7/2),(-13/32))}
def p1604 : List ℕ := [13]
noncomputable def a1605 := keep p1604 a1469
def r1606 : Region := {r1603 with hi := (13/512)}
def p1607 : List ℕ := [3,9]
noncomputable def a1608 := keep p1607 a1605
def r1609 : Region := {r1606 with north := ((7/2),(-25/64))}
def r1610 : Region := {r1609 with east := ((7/2),(-25/64))}
def r1612 : Region := {r1609 with west := ((7/2),(-25/64))}
def r1615 : Region := {r1606 with south := ((7/2),(-25/64))}
def p1616 : List ℕ := [12]
noncomputable def a1617 := keep p1616 a1608
def r1618 : Region := {r1615 with east := ((7/2),(-25/64))}
def r1620 : Region := {r1615 with west := ((7/2),(-25/64))}
def r1626 : Region := {r1603 with lo := (13/512)}
def p1627 : List ℕ := [3]
noncomputable def a1628 := keep p1627 a1605
def r1629 : Region := {r1626 with north := ((7/2),(-25/64))}
def r1630 : Region := {r1629 with east := ((7/2),(-25/64))}
def p1631 : List ℕ := [4,2]
noncomputable def a1632 := keep p1631 a1628
def r1635 : Region := {r1629 with west := ((7/2),(-25/64))}
def r1638 : Region := {r1626 with south := ((7/2),(-25/64))}
def p1639 : List ℕ := [12]
noncomputable def a1640 := keep p1639 a1628
def r1641 : Region := {r1638 with east := ((7/2),(-25/64))}
def p1642 : List ℕ := [4,2]
noncomputable def a1643 := keep p1642 a1640
def r1646 : Region := {r1638 with west := ((7/2),(-25/64))}
def r1657 : Region := {r1464 with lo := (7/256)}
def p1658 : List ℕ := [2,17]
noncomputable def a1659 := keep p1658 a1466
def r1660 : Region := {r1657 with north := ((7/2),(-13/32))}
def p1661 : List ℕ := [2,12]
noncomputable def a1662 := keep p1661 a1659
def r1663 : Region := {r1660 with east := ((7/2),(-13/32))}
def p1664 : List ℕ := [3,2,11]
noncomputable def a1665 := keep p1664 a1662
def r1668 : Region := {r1660 with west := ((7/2),(-13/32))}
def r1669 : Region := {r1668 with hi := (15/512)}
def p1670 : List ℕ := [3,2,4,2]
noncomputable def a1671 := keep p1670 a1662
def r1674 : Region := {r1668 with lo := (15/512)}
def p1675 : List ℕ := [3,2,11]
noncomputable def a1676 := keep p1675 a1662
def r1682 : Region := {r1657 with south := ((7/2),(-13/32))}
def p1683 : List ℕ := [16]
noncomputable def a1684 := keep p1683 a1659
def r1685 : Region := {r1682 with east := ((7/2),(-13/32))}
def p1686 : List ℕ := [4,2,11]
noncomputable def a1687 := keep p1686 a1684
def r1690 : Region := {r1682 with west := ((7/2),(-13/32))}
def r1691 : Region := {r1690 with hi := (15/512)}
def p1692 : List ℕ := [2,1,7]
noncomputable def a1693 := keep p1692 a1684
def r1694 : Region := {r1691 with north := ((7/2),(-25/64))}
def p1695 : List ℕ := [5,6]
noncomputable def a1696 := keep p1695 a1693
def r1699 : Region := {r1691 with south := ((7/2),(-25/64))}
def r1700 : Region := {r1699 with east := ((7/2),(-25/64))}
def p1701 : List ℕ := [5,10]
noncomputable def a1702 := keep p1701 a1693
def r1705 : Region := {r1699 with west := ((7/2),(-25/64))}
def r1710 : Region := {r1690 with lo := (15/512)}
def p1711 : List ℕ := [2,1,2,7,3]
noncomputable def a1712 := keep p1711 a1684
def r1728 : Region := {r488 with west := ((7/2),(-3/8))}
def r1729 : Region := {r1728 with hi := (3/128)}
def p1730 : List ℕ := [4,5,4,3,3,2,0]
noncomputable def a1731 := keep p1730 a487
def r1732 : Region := {r1729 with north := ((7/2),(-7/16))}
def p1733 : List ℕ := [5]
noncomputable def a1734 := keep p1733 a1731
def r1735 : Region := {r1732 with east := ((7/2),(-5/16))}
def p1736 : List ℕ := [11]
noncomputable def a1737 := keep p1736 a1734
def r1740 : Region := {r1732 with west := ((7/2),(-5/16))}
def p1741 : List ℕ := [9,0]
noncomputable def a1742 := keep p1741 a1734
def r1743 : Region := {r1740 with hi := (5/256)}
def p1744 : List ℕ := [3]
noncomputable def a1745 := keep p1744 a1742
def r1746 : Region := {r1743 with north := ((7/2),(-15/32))}
def r1747 : Region := {r1746 with east := ((7/2),(-9/32))}
def p1748 : List ℕ := [8]
noncomputable def a1749 := keep p1748 a1745
def r1752 : Region := {r1746 with west := ((7/2),(-9/32))}
def r1755 : Region := {r1743 with south := ((7/2),(-15/32))}
def p1756 : List ℕ := [12]
noncomputable def a1757 := keep p1756 a1745
def r1762 : Region := {r1740 with lo := (5/256)}
def p1763 : List ℕ := [3,5]
noncomputable def a1764 := keep p1763 a1742
def r1765 : Region := {r1762 with north := ((7/2),(-15/32))}
def r1766 : Region := {r1765 with east := ((7/2),(-9/32))}
def r1768 : Region := {r1765 with west := ((7/2),(-9/32))}
def r1771 : Region := {r1762 with south := ((7/2),(-15/32))}
def r1772 : Region := {r1771 with east := ((7/2),(-9/32))}
def r1774 : Region := {r1771 with west := ((7/2),(-9/32))}
def r1783 : Region := {r1729 with south := ((7/2),(-7/16))}
def p1784 : List ℕ := [10,0]
noncomputable def a1785 := keep p1784 a1731
def r1786 : Region := {r1783 with east := ((7/2),(-5/16))}
def p1787 : List ℕ := [10]
noncomputable def a1788 := keep p1787 a1785
def r1789 : Region := {r1786 with hi := (5/256)}
def p1790 : List ℕ := [3,9]
noncomputable def a1791 := keep p1790 a1788
def r1794 : Region := {r1786 with lo := (5/256)}
def p1795 : List ℕ := [3,1,8]
noncomputable def a1796 := keep p1795 a1788
def r1801 : Region := {r1783 with west := ((7/2),(-5/16))}
def r1802 : Region := {r1801 with hi := (5/256)}
def p1803 : List ℕ := [3,10]
noncomputable def a1804 := keep p1803 a1785
def r1805 : Region := {r1802 with north := ((7/2),(-13/32))}
def p1806 : List ℕ := [4]
noncomputable def a1807 := keep p1806 a1804
def r1810 : Region := {r1802 with south := ((7/2),(-13/32))}
def r1814 : Region := {r1801 with lo := (5/256)}
def p1815 : List ℕ := [3,1,4]
noncomputable def a1816 := keep p1815 a1785
def r1817 : Region := {r1814 with north := ((7/2),(-13/32))}
def r1818 : Region := {r1817 with east := ((7/2),(-9/32))}
def p1819 : List ℕ := [12]
noncomputable def a1820 := keep p1819 a1816
def r1823 : Region := {r1817 with west := ((7/2),(-9/32))}
def r1826 : Region := {r1814 with south := ((7/2),(-13/32))}
def p1827 : List ℕ := [11,0]
noncomputable def a1828 := keep p1827 a1816
def r1838 : Region := {r1728 with lo := (3/128)}
def p1839 : List ℕ := [6,3,3,0,10]
noncomputable def a1840 := keep p1839 a487
def r1841 : Region := {r1838 with north := ((7/2),(-7/16))}
def r1842 : Region := {r1841 with east := ((7/2),(-5/16))}
def p1843 : List ℕ := [4]
noncomputable def a1844 := keep p1843 a1840
def r1845 : Region := {r1842 with hi := (7/256)}
def p1846 : List ℕ := [3,8,1,3,2]
noncomputable def a1847 := keep p1846 a1844
def r1850 : Region := {r1842 with lo := (7/256)}
def p1851 : List ℕ := [3,8,1,2,3]
noncomputable def a1852 := keep p1851 a1844
def r1857 : Region := {r1841 with west := ((7/2),(-5/16))}
def p1858 : List ℕ := [15]
noncomputable def a1859 := keep p1858 a1840
def r1860 : Region := {r1857 with hi := (7/256)}
def p1861 : List ℕ := [3,0,13,2]
noncomputable def a1862 := keep p1861 a1859
def r1863 : Region := {r1860 with north := ((7/2),(-15/32))}
def p1864 : List ℕ := [15]
noncomputable def a1865 := keep p1864 a1862
def r1866 : Region := {r1863 with east := ((7/2),(-9/32))}
def r1868 : Region := {r1863 with west := ((7/2),(-9/32))}
def r1872 : Region := {r1860 with south := ((7/2),(-15/32))}
def r1873 : Region := {r1872 with east := ((7/2),(-9/32))}
def r1875 : Region := {r1872 with west := ((7/2),(-9/32))}
def r1880 : Region := {r1857 with lo := (7/256)}
def p1881 : List ℕ := [3,0,12,3]
noncomputable def a1882 := keep p1881 a1859
def r1883 : Region := {r1880 with north := ((7/2),(-15/32))}
def r1884 : Region := {r1883 with east := ((7/2),(-9/32))}
def p1885 : List ℕ := [11]
noncomputable def a1886 := keep p1885 a1882
def r1889 : Region := {r1883 with west := ((7/2),(-9/32))}
def r1892 : Region := {r1880 with south := ((7/2),(-15/32))}
def r1893 : Region := {r1892 with east := ((7/2),(-9/32))}
def p1894 : List ℕ := [11]
noncomputable def a1895 := keep p1894 a1882
def r1898 : Region := {r1892 with west := ((7/2),(-9/32))}
def r1906 : Region := {r1838 with south := ((7/2),(-7/16))}
def p1907 : List ℕ := [22]
noncomputable def a1908 := keep p1907 a1840
def r1909 : Region := {r1906 with east := ((7/2),(-5/16))}
def p1910 : List ℕ := [4]
noncomputable def a1911 := keep p1910 a1908
def r1912 : Region := {r1909 with hi := (7/256)}
def p1913 : List ℕ := [12,1,3]
noncomputable def a1914 := keep p1913 a1911
def r1915 : Region := {r1912 with north := ((7/2),(-13/32))}
def p1916 : List ℕ := [3]
noncomputable def a1917 := keep p1916 a1914
def r1920 : Region := {r1912 with south := ((7/2),(-13/32))}
def r1924 : Region := {r1909 with lo := (7/256)}
def p1925 : List ℕ := [12,1]
noncomputable def a1926 := keep p1925 a1911
def r1927 : Region := {r1924 with north := ((7/2),(-13/32))}
def p1928 : List ℕ := [3,11]
noncomputable def a1929 := keep p1928 a1926
def r1932 : Region := {r1924 with south := ((7/2),(-13/32))}
def p1933 : List ℕ := [16]
noncomputable def a1934 := keep p1933 a1926
def r1941 : Region := {r1906 with west := ((7/2),(-5/16))}
def p1942 : List ℕ := [15]
noncomputable def a1943 := keep p1942 a1908
def r1944 : Region := {r1941 with hi := (7/256)}
def p1945 : List ℕ := [4,13]
noncomputable def a1946 := keep p1945 a1943
def r1947 : Region := {r1944 with north := ((7/2),(-13/32))}
def p1948 : List ℕ := [3]
noncomputable def a1949 := keep p1948 a1946
def r1950 : Region := {r1947 with east := ((7/2),(-9/32))}
def r1951 : Region := {r1950 with hi := (13/512)}
def p1952 : List ℕ := [8,0,1]
noncomputable def a1953 := keep p1952 a1949
def r1956 : Region := {r1950 with lo := (13/512)}
def p1957 : List ℕ := [11]
noncomputable def a1958 := keep p1957 a1949
def r1962 : Region := {r1947 with west := ((7/2),(-9/32))}
def r1966 : Region := {r1944 with south := ((7/2),(-13/32))}
def r1967 : Region := {r1966 with east := ((7/2),(-9/32))}
def r1969 : Region := {r1966 with west := ((7/2),(-9/32))}
def p1970 : List ℕ := [9,0]
noncomputable def a1971 := keep p1970 a1946
def r1977 : Region := {r1941 with lo := (7/256)}
def p1978 : List ℕ := [4]
noncomputable def a1979 := keep p1978 a1943
def r1980 : Region := {r1977 with north := ((7/2),(-13/32))}
def p1981 : List ℕ := [3,12]
noncomputable def a1982 := keep p1981 a1979
def r1983 : Region := {r1980 with east := ((7/2),(-9/32))}
def p1984 : List ℕ := [11]
noncomputable def a1985 := keep p1984 a1982
def r1988 : Region := {r1980 with west := ((7/2),(-9/32))}
def r1992 : Region := {r1977 with south := ((7/2),(-13/32))}
def r1993 : Region := {r1992 with east := ((7/2),(-9/32))}
def p1994 : List ℕ := [12]
noncomputable def a1995 := keep p1994 a1979
def r1998 : Region := {r1992 with west := ((7/2),(-9/32))}
def r2011 : Region := {r485 with south := ((7/2),(-3/8))}
def p2012 : List ℕ := [10,12,3]
noncomputable def a2013 := keep p2012 a487
def r2014 : Region := {r2011 with east := ((7/2),(-3/8))}
def p2015 : List ℕ := [13]
noncomputable def a2016 := keep p2015 a2013
def r2017 : Region := {r2014 with hi := (3/128)}
def p2018 : List ℕ := [4,13]
noncomputable def a2019 := keep p2018 a2016
def r2020 : Region := {r2017 with north := ((7/2),(-5/16))}
def r2021 : Region := {r2020 with east := ((7/2),(-7/16))}
def p2022 : List ℕ := [14,2]
noncomputable def a2023 := keep p2022 a2019
def r2024 : Region := {r2021 with hi := (5/256)}
def p2025 : List ℕ := [10,0,0,2,3]
noncomputable def a2026 := keep p2025 a2023
def r2029 : Region := {r2021 with lo := (5/256)}
def p2030 : List ℕ := [5,6,6]
noncomputable def a2031 := keep p2030 a2023
def r2032 : Region := {r2029 with north := ((7/2),(-11/32))}
def r2033 : Region := {r2032 with east := ((7/2),(-15/32))}
def p2034 : List ℕ := [5,2,9]
noncomputable def a2035 := keep p2034 a2031
def r2038 : Region := {r2032 with west := ((7/2),(-15/32))}
def r2039 : Region := {r2038 with hi := (11/512)}
def p2040 : List ℕ := [3,4,0,0,2,4]
noncomputable def a2041 := keep p2040 a2031
def r2044 : Region := {r2038 with lo := (11/512)}
def p2045 : List ℕ := [3,1,2,4,4]
noncomputable def a2046 := keep p2045 a2031
def r2051 : Region := {r2029 with south := ((7/2),(-11/32))}
def r2052 : Region := {r2051 with east := ((7/2),(-15/32))}
def p2053 : List ℕ := [5,2,9]
noncomputable def a2054 := keep p2053 a2031
def r2057 : Region := {r2051 with west := ((7/2),(-15/32))}
def p2058 : List ℕ := [9,0]
noncomputable def a2059 := keep p2058 a2031
def r2067 : Region := {r2020 with west := ((7/2),(-7/16))}
def p2068 : List ℕ := [10,0,0,8]
noncomputable def a2069 := keep p2068 a2019
def r2070 : Region := {r2067 with hi := (5/256)}
def p2071 : List ℕ := [11,1]
noncomputable def a2072 := keep p2071 a2069
def r2073 : Region := {r2070 with north := ((7/2),(-11/32))}
def p2074 : List ℕ := [3]
noncomputable def a2075 := keep p2074 a2072
def r2076 : Region := {r2073 with east := ((7/2),(-13/32))}
def r2078 : Region := {r2073 with west := ((7/2),(-13/32))}
def r2082 : Region := {r2070 with south := ((7/2),(-11/32))}
def r2083 : Region := {r2082 with east := ((7/2),(-13/32))}
def p2084 : List ℕ := [12]
noncomputable def a2085 := keep p2084 a2072
def r2088 : Region := {r2082 with west := ((7/2),(-13/32))}
def r2093 : Region := {r2067 with lo := (5/256)}
def p2094 : List ℕ := [5,5,1,0]
noncomputable def a2095 := keep p2094 a2069
def r2096 : Region := {r2093 with north := ((7/2),(-11/32))}
def r2097 : Region := {r2096 with east := ((7/2),(-13/32))}
def r2099 : Region := {r2096 with west := ((7/2),(-13/32))}
def r2102 : Region := {r2093 with south := ((7/2),(-11/32))}
def r2103 : Region := {r2102 with east := ((7/2),(-13/32))}
def r2105 : Region := {r2102 with west := ((7/2),(-13/32))}
def r2113 : Region := {r2017 with south := ((7/2),(-5/16))}
def p2114 : List ℕ := [10,0]
noncomputable def a2115 := keep p2114 a2019
def r2116 : Region := {r2113 with east := ((7/2),(-7/16))}
def p2117 : List ℕ := [12,2]
noncomputable def a2118 := keep p2117 a2115
def r2119 : Region := {r2116 with hi := (5/256)}
def p2120 : List ℕ := [10,2,2,0]
noncomputable def a2121 := keep p2120 a2118
def r2124 : Region := {r2116 with lo := (5/256)}
def p2125 : List ℕ := [5,4,6]
noncomputable def a2126 := keep p2125 a2118
def r2131 : Region := {r2113 with west := ((7/2),(-7/16))}
def p2132 : List ℕ := [10,8]
noncomputable def a2133 := keep p2132 a2115
def r2134 : Region := {r2131 with hi := (5/256)}
def p2135 : List ℕ := [11,1,3]
noncomputable def a2136 := keep p2135 a2133
def r2137 : Region := {r2134 with north := ((7/2),(-9/32))}
def r2138 : Region := {r2137 with east := ((7/2),(-13/32))}
def p2139 : List ℕ := [12]
noncomputable def a2140 := keep p2139 a2136
def r2143 : Region := {r2137 with west := ((7/2),(-13/32))}
def r2146 : Region := {r2134 with south := ((7/2),(-9/32))}
def r2147 : Region := {r2146 with east := ((7/2),(-13/32))}
def p2148 : List ℕ := [12]
noncomputable def a2149 := keep p2148 a2136
def r2152 : Region := {r2146 with west := ((7/2),(-13/32))}
def r2157 : Region := {r2131 with lo := (5/256)}
def p2158 : List ℕ := [5,5,1,0]
noncomputable def a2159 := keep p2158 a2133
def r2160 : Region := {r2157 with north := ((7/2),(-9/32))}
def r2161 : Region := {r2160 with east := ((7/2),(-13/32))}
def r2163 : Region := {r2160 with west := ((7/2),(-13/32))}
def r2166 : Region := {r2157 with south := ((7/2),(-9/32))}
def p2167 : List ℕ := [13]
noncomputable def a2168 := keep p2167 a2159
def r2169 : Region := {r2166 with east := ((7/2),(-13/32))}
def r2171 : Region := {r2166 with west := ((7/2),(-13/32))}
def r2183 : Region := {r2014 with lo := (3/128)}
def p2184 : List ℕ := [4,1,8]
noncomputable def a2185 := keep p2184 a2016
def r2186 : Region := {r2183 with north := ((7/2),(-5/16))}
def r2187 : Region := {r2186 with east := ((7/2),(-7/16))}
def r2188 : Region := {r2187 with hi := (7/256)}
def p2189 : List ℕ := [5,2,2,3,6]
noncomputable def a2190 := keep p2189 a2185
def r2193 : Region := {r2187 with lo := (7/256)}
def p2194 : List ℕ := [2,2,2,2,10]
noncomputable def a2195 := keep p2194 a2185
def r2196 : Region := {r2193 with north := ((7/2),(-11/32))}
def r2198 : Region := {r2193 with south := ((7/2),(-11/32))}
def p2199 : List ℕ := [11]
noncomputable def a2200 := keep p2199 a2195
def r2206 : Region := {r2186 with west := ((7/2),(-7/16))}
def p2207 : List ℕ := [11]
noncomputable def a2208 := keep p2207 a2185
def r2209 : Region := {r2206 with hi := (7/256)}
def p2210 : List ℕ := [14,4]
noncomputable def a2211 := keep p2210 a2208
def r2212 : Region := {r2209 with north := ((7/2),(-11/32))}
def r2213 : Region := {r2212 with east := ((7/2),(-13/32))}
def r2214 : Region := {r2213 with hi := (13/512)}
def p2215 : List ℕ := [3,1,2,4,0,4]
noncomputable def a2216 := keep p2215 a2211
def r2219 : Region := {r2213 with lo := (13/512)}
def p2220 : List ℕ := [2,2,2,4,5]
noncomputable def a2221 := keep p2220 a2211
def r2225 : Region := {r2212 with west := ((7/2),(-13/32))}
def p2226 : List ℕ := [13]
noncomputable def a2227 := keep p2226 a2211
def r2228 : Region := {r2225 with hi := (13/512)}
def p2229 : List ℕ := [3,9]
noncomputable def a2230 := keep p2229 a2227
def r2231 : Region := {r2228 with north := ((7/2),(-23/64))}
def r2232 : Region := {r2231 with east := ((7/2),(-25/64))}
def r2234 : Region := {r2231 with west := ((7/2),(-25/64))}
def r2237 : Region := {r2228 with south := ((7/2),(-23/64))}
def r2238 : Region := {r2237 with east := ((7/2),(-25/64))}
def r2240 : Region := {r2237 with west := ((7/2),(-25/64))}
def p2241 : List ℕ := [8,0]
noncomputable def a2242 := keep p2241 a2230
def r2248 : Region := {r2225 with lo := (13/512)}
def r2249 : Region := {r2248 with north := ((7/2),(-23/64))}
def p2250 : List ℕ := [3]
noncomputable def a2251 := keep p2250 a2227
def r2252 : Region := {r2249 with east := ((7/2),(-25/64))}
def p2253 : List ℕ := [4,2]
noncomputable def a2254 := keep p2253 a2251
def r2257 : Region := {r2249 with west := ((7/2),(-25/64))}
def r2261 : Region := {r2248 with south := ((7/2),(-23/64))}
def r2262 : Region := {r2261 with east := ((7/2),(-25/64))}
def p2263 : List ℕ := [5,2]
noncomputable def a2264 := keep p2263 a2227
def r2267 : Region := {r2261 with west := ((7/2),(-25/64))}
def r2274 : Region := {r2209 with south := ((7/2),(-11/32))}
def r2275 : Region := {r2274 with east := ((7/2),(-13/32))}
def r2276 : Region := {r2275 with hi := (13/512)}
def p2277 : List ℕ := [5,2,4,0,4]
noncomputable def a2278 := keep p2277 a2211
def r2281 : Region := {r2275 with lo := (13/512)}
def p2282 : List ℕ := [2,2,2,4,5]
noncomputable def a2283 := keep p2282 a2211
def r2287 : Region := {r2274 with west := ((7/2),(-13/32))}
def p2288 : List ℕ := [13]
noncomputable def a2289 := keep p2288 a2211
def r2290 : Region := {r2287 with hi := (13/512)}
def p2291 : List ℕ := [9,0,2]
noncomputable def a2292 := keep p2291 a2289
def r2295 : Region := {r2287 with lo := (13/512)}
def r2296 : Region := {r2295 with north := ((7/2),(-21/64))}
def r2297 : Region := {r2296 with east := ((7/2),(-25/64))}
def p2298 : List ℕ := [5,2]
noncomputable def a2299 := keep p2298 a2289
def r2302 : Region := {r2296 with west := ((7/2),(-25/64))}
def r2305 : Region := {r2295 with south := ((7/2),(-21/64))}
def p2306 : List ℕ := [13]
noncomputable def a2307 := keep p2306 a2289
def r2308 : Region := {r2305 with east := ((7/2),(-25/64))}
def p2309 : List ℕ := [5,2]
noncomputable def a2310 := keep p2309 a2307
def r2313 : Region := {r2305 with west := ((7/2),(-25/64))}
def r2323 : Region := {r2206 with lo := (7/256)}
def p2324 : List ℕ := [2,16]
noncomputable def a2325 := keep p2324 a2208
def r2326 : Region := {r2323 with north := ((7/2),(-11/32))}
def r2327 : Region := {r2326 with east := ((7/2),(-13/32))}
def p2328 : List ℕ := [4,2,11]
noncomputable def a2329 := keep p2328 a2325
def r2332 : Region := {r2326 with west := ((7/2),(-13/32))}
def r2333 : Region := {r2332 with hi := (15/512)}
def p2334 : List ℕ := [4,7,0]
noncomputable def a2335 := keep p2334 a2325
def r2338 : Region := {r2332 with lo := (15/512)}
def p2339 : List ℕ := [4,2,5,5]
noncomputable def a2340 := keep p2339 a2325
def r2345 : Region := {r2323 with south := ((7/2),(-11/32))}
def p2346 : List ℕ := [13]
noncomputable def a2347 := keep p2346 a2325
def r2348 : Region := {r2345 with east := ((7/2),(-13/32))}
def p2349 : List ℕ := [4,2,10]
noncomputable def a2350 := keep p2349 a2347
def r2353 : Region := {r2345 with west := ((7/2),(-13/32))}
def r2354 : Region := {r2353 with hi := (15/512)}
def p2355 : List ℕ := [4,7]
noncomputable def a2356 := keep p2355 a2347
def r2357 : Region := {r2354 with north := ((7/2),(-21/64))}
def r2358 : Region := {r2357 with east := ((7/2),(-25/64))}
def p2359 : List ℕ := [6,9]
noncomputable def a2360 := keep p2359 a2356
def r2363 : Region := {r2357 with west := ((7/2),(-25/64))}
def r2366 : Region := {r2354 with south := ((7/2),(-21/64))}
def r2367 : Region := {r2366 with east := ((7/2),(-25/64))}
def p2368 : List ℕ := [6,9]
noncomputable def a2369 := keep p2368 a2356
def r2372 : Region := {r2366 with west := ((7/2),(-25/64))}
def r2377 : Region := {r2353 with lo := (15/512)}
def p2378 : List ℕ := [4,2]
noncomputable def a2379 := keep p2378 a2347
def r2380 : Region := {r2377 with north := ((7/2),(-21/64))}
def p2381 : List ℕ := [16]
noncomputable def a2382 := keep p2381 a2379
def r2385 : Region := {r2377 with south := ((7/2),(-21/64))}
def r2386 : Region := {r2385 with east := ((7/2),(-25/64))}
def p2387 : List ℕ := [3,12]
noncomputable def a2388 := keep p2387 a2379
def r2391 : Region := {r2385 with west := ((7/2),(-25/64))}
def p2392 : List ℕ := [10]
noncomputable def a2393 := keep p2392 a2379
def r2407 : Region := {r2183 with south := ((7/2),(-5/16))}
def p2408 : List ℕ := [15]
noncomputable def a2409 := keep p2408 a2185
def r2410 : Region := {r2407 with east := ((7/2),(-7/16))}
def r2411 : Region := {r2410 with hi := (7/256)}
def p2412 : List ℕ := [5,2,2,3,5]
noncomputable def a2413 := keep p2412 a2409
def r2416 : Region := {r2410 with lo := (7/256)}
def p2417 : List ℕ := [2,2,2,2,9]
noncomputable def a2418 := keep p2417 a2409
def r2422 : Region := {r2407 with west := ((7/2),(-7/16))}
def p2423 : List ℕ := [11]
noncomputable def a2424 := keep p2423 a2409
def r2425 : Region := {r2422 with hi := (7/256)}
def p2426 : List ℕ := [14,3]
noncomputable def a2427 := keep p2426 a2424
def r2428 : Region := {r2425 with north := ((7/2),(-9/32))}
def r2429 : Region := {r2428 with east := ((7/2),(-13/32))}
def r2430 : Region := {r2429 with hi := (13/512)}
def p2431 : List ℕ := [5,2,0,0,2,4]
noncomputable def a2432 := keep p2431 a2427
def r2435 : Region := {r2429 with lo := (13/512)}
def p2436 : List ℕ := [2,2,2,4,4]
noncomputable def a2437 := keep p2436 a2427
def r2441 : Region := {r2428 with west := ((7/2),(-13/32))}
def p2442 : List ℕ := [13]
noncomputable def a2443 := keep p2442 a2427
def r2444 : Region := {r2441 with hi := (13/512)}
def p2445 : List ℕ := [9,0]
noncomputable def a2446 := keep p2445 a2443
def r2449 : Region := {r2441 with lo := (13/512)}
def r2450 : Region := {r2449 with north := ((7/2),(-19/64))}
def r2451 : Region := {r2450 with east := ((7/2),(-25/64))}
def p2452 : List ℕ := [5,2]
noncomputable def a2453 := keep p2452 a2443
def r2456 : Region := {r2450 with west := ((7/2),(-25/64))}
def p2457 : List ℕ := [9,0]
noncomputable def a2458 := keep p2457 a2443
def r2462 : Region := {r2449 with south := ((7/2),(-19/64))}
def p2463 : List ℕ := [9,0]
noncomputable def a2464 := keep p2463 a2443
def r2471 : Region := {r2425 with south := ((7/2),(-9/32))}
def r2472 : Region := {r2471 with east := ((7/2),(-13/32))}
def r2473 : Region := {r2472 with hi := (13/512)}
def p2474 : List ℕ := [5,2,0,0,2,2,1]
noncomputable def a2475 := keep p2474 a2427
def r2478 : Region := {r2472 with lo := (13/512)}
def p2479 : List ℕ := [2,2,2,4,2,1]
noncomputable def a2480 := keep p2479 a2427
def r2484 : Region := {r2471 with west := ((7/2),(-13/32))}
def p2485 : List ℕ := [9,0,2]
noncomputable def a2486 := keep p2485 a2427
def r2492 : Region := {r2422 with lo := (7/256)}
def p2493 : List ℕ := [2,15]
noncomputable def a2494 := keep p2493 a2424
def r2495 : Region := {r2492 with north := ((7/2),(-9/32))}
def r2496 : Region := {r2495 with east := ((7/2),(-13/32))}
def p2497 : List ℕ := [4,2,10]
noncomputable def a2498 := keep p2497 a2494
def r2501 : Region := {r2495 with west := ((7/2),(-13/32))}
def r2502 : Region := {r2501 with hi := (15/512)}
def p2503 : List ℕ := [4,7]
noncomputable def a2504 := keep p2503 a2494
def r2507 : Region := {r2501 with lo := (15/512)}
def p2508 : List ℕ := [4,2,4]
noncomputable def a2509 := keep p2508 a2494
def r2514 : Region := {r2492 with south := ((7/2),(-9/32))}
def r2515 : Region := {r2514 with east := ((7/2),(-13/32))}
def p2516 : List ℕ := [4,2,10]
noncomputable def a2517 := keep p2516 a2494
def r2520 : Region := {r2514 with west := ((7/2),(-13/32))}
def r2521 : Region := {r2520 with hi := (15/512)}
def p2522 : List ℕ := [4,7,3]
noncomputable def a2523 := keep p2522 a2494
def r2526 : Region := {r2520 with lo := (15/512)}
def p2527 : List ℕ := [4,2,4]
noncomputable def a2528 := keep p2527 a2494
def r2543 : Region := {r2011 with west := ((7/2),(-3/8))}
def r2544 : Region := {r2543 with hi := (3/128)}
def p2545 : List ℕ := [4,6,0,1,3,0,4]
noncomputable def a2546 := keep p2545 a2013
def r2547 : Region := {r2544 with north := ((7/2),(-5/16))}
def r2548 : Region := {r2547 with east := ((7/2),(-5/16))}
def p2549 : List ℕ := [10]
noncomputable def a2550 := keep p2549 a2546
def r2553 : Region := {r2547 with west := ((7/2),(-5/16))}
def r2556 : Region := {r2544 with south := ((7/2),(-5/16))}
def r2557 : Region := {r2556 with east := ((7/2),(-5/16))}
def p2558 : List ℕ := [10]
noncomputable def a2559 := keep p2558 a2546
def r2562 : Region := {r2556 with west := ((7/2),(-5/16))}
def r2563 : Region := {r2562 with hi := (5/256)}
def p2564 : List ℕ := [17]
noncomputable def a2565 := keep p2564 a2546
def r2568 : Region := {r2562 with lo := (5/256)}
def p2569 : List ℕ := [5,4,3]
noncomputable def a2570 := keep p2569 a2546
def r2577 : Region := {r2543 with lo := (3/128)}
def p2578 : List ℕ := [6,6,0,9]
noncomputable def a2579 := keep p2578 a2013
def r2580 : Region := {r2577 with north := ((7/2),(-5/16))}
def r2581 : Region := {r2580 with east := ((7/2),(-5/16))}
def p2582 : List ℕ := [4]
noncomputable def a2583 := keep p2582 a2579
def r2584 : Region := {r2581 with hi := (7/256)}
def p2585 : List ℕ := [12,1,0]
noncomputable def a2586 := keep p2585 a2583
def r2589 : Region := {r2581 with lo := (7/256)}
def p2590 : List ℕ := [12,1]
noncomputable def a2591 := keep p2590 a2583
def r2596 : Region := {r2580 with west := ((7/2),(-5/16))}
def p2597 : List ℕ := [15]
noncomputable def a2598 := keep p2597 a2579
def r2599 : Region := {r2596 with hi := (7/256)}
def p2600 : List ℕ := [4,5,0,3]
noncomputable def a2601 := keep p2600 a2598
def r2604 : Region := {r2596 with lo := (7/256)}
def p2605 : List ℕ := [4]
noncomputable def a2606 := keep p2605 a2598
def r2607 : Region := {r2604 with north := ((7/2),(-11/32))}
def r2608 : Region := {r2607 with east := ((7/2),(-9/32))}
def p2609 : List ℕ := [12]
noncomputable def a2610 := keep p2609 a2606
def r2613 : Region := {r2607 with west := ((7/2),(-9/32))}
def r2616 : Region := {r2604 with south := ((7/2),(-11/32))}
def p2617 : List ℕ := [14]
noncomputable def a2618 := keep p2617 a2606
def r2619 : Region := {r2616 with east := ((7/2),(-9/32))}
def p2620 : List ℕ := [12]
noncomputable def a2621 := keep p2620 a2618
def r2624 : Region := {r2616 with west := ((7/2),(-9/32))}
def r2633 : Region := {r2577 with south := ((7/2),(-5/16))}
def p2634 : List ℕ := [16]
noncomputable def a2635 := keep p2634 a2579
def r2636 : Region := {r2633 with east := ((7/2),(-5/16))}
def p2637 : List ℕ := [4]
noncomputable def a2638 := keep p2637 a2635
def r2641 : Region := {r2633 with west := ((7/2),(-5/16))}
def p2642 : List ℕ := [15]
noncomputable def a2643 := keep p2642 a2635
def r2644 : Region := {r2641 with hi := (7/256)}
def p2645 : List ℕ := [4,5,0,3]
noncomputable def a2646 := keep p2645 a2643
def r2649 : Region := {r2641 with lo := (7/256)}
def p2650 : List ℕ := [4]
noncomputable def a2651 := keep p2650 a2643
def r2652 : Region := {r2649 with north := ((7/2),(-9/32))}
def r2653 : Region := {r2652 with east := ((7/2),(-9/32))}
def p2654 : List ℕ := [12]
noncomputable def a2655 := keep p2654 a2651
def r2658 : Region := {r2652 with west := ((7/2),(-9/32))}
def p2659 : List ℕ := [9,0]
noncomputable def a2660 := keep p2659 a2651
def r2664 : Region := {r2649 with south := ((7/2),(-9/32))}
def p2665 : List ℕ := [9,0]
noncomputable def a2666 := keep p2665 a2651
def r2683 : Region := {r3 with west := ((7/2),(-1/4))}
def p2684 : List ℕ := [11]
noncomputable def a2685 := keep p2684 a2
def r2686 : Region := {r2683 with hi := (1/64)}
def p2687 : List ℕ := [0,0,4,4,1,1,0,6,1,5]
noncomputable def a2688 := keep p2687 a2685
def r2689 : Region := {r2686 with north := ((7/2),(-3/8))}
def r2690 : Region := {r2689 with east := ((7/2),(-1/8))}
def r2691 : Region := {r2690 with hi := (1/128)}
def p2692 : List ℕ := [1,0,3,0,3,4,5]
noncomputable def a2693 := keep p2692 a2688
def r2694 : Region := {r2691 with north := ((7/2),(-7/16))}
def r2695 : Region := {r2694 with east := ((7/2),(-3/16))}
def r2697 : Region := {r2694 with west := ((7/2),(-3/16))}
def r2700 : Region := {r2691 with south := ((7/2),(-7/16))}
def p2701 : List ℕ := [15]
noncomputable def a2702 := keep p2701 a2693
def r2703 : Region := {r2700 with east := ((7/2),(-3/16))}
def r2704 : Region := {r2703 with hi := (1/256)}
def p2705 : List ℕ := [7,6]
noncomputable def a2706 := keep p2705 a2702
def r2709 : Region := {r2703 with lo := (1/256)}
def r2712 : Region := {r2700 with west := ((7/2),(-3/16))}
def r2718 : Region := {r2690 with lo := (1/128)}
def p2719 : List ℕ := [2,5,2,4,5,2]
noncomputable def a2720 := keep p2719 a2688
def r2721 : Region := {r2718 with north := ((7/2),(-7/16))}
def p2722 : List ℕ := [1]
noncomputable def a2723 := keep p2722 a2720
def r2724 : Region := {r2721 with east := ((7/2),(-3/16))}
def r2726 : Region := {r2721 with west := ((7/2),(-3/16))}
def r2730 : Region := {r2718 with south := ((7/2),(-7/16))}
def r2731 : Region := {r2730 with east := ((7/2),(-3/16))}
def r2732 : Region := {r2731 with hi := (3/256)}
def p2733 : List ℕ := [1,3,0]
noncomputable def a2734 := keep p2733 a2720
def r2737 : Region := {r2731 with lo := (3/256)}
def p2738 : List ℕ := [1]
noncomputable def a2739 := keep p2738 a2720
def r2743 : Region := {r2730 with west := ((7/2),(-3/16))}
def r2749 : Region := {r2689 with west := ((7/2),(-1/8))}
def p2750 : List ℕ := [7,3]
noncomputable def a2751 := keep p2750 a2688
def r2752 : Region := {r2749 with hi := (1/128)}
def p2753 : List ℕ := [1,0,3,7,5]
noncomputable def a2754 := keep p2753 a2751
def r2755 : Region := {r2752 with north := ((7/2),(-7/16))}
def r2756 : Region := {r2755 with east := ((7/2),(-1/16))}
def r2757 : Region := {r2756 with hi := (1/256)}
def p2758 : List ℕ := [7,6,0]
noncomputable def a2759 := keep p2758 a2754
def r2762 : Region := {r2756 with lo := (1/256)}
def p2763 : List ℕ := [15]
noncomputable def a2764 := keep p2763 a2754
def r2768 : Region := {r2755 with west := ((7/2),(-1/16))}
def r2771 : Region := {r2752 with south := ((7/2),(-7/16))}
def p2772 : List ℕ := [15]
noncomputable def a2773 := keep p2772 a2754
def r2774 : Region := {r2771 with east := ((7/2),(-1/16))}
def r2775 : Region := {r2774 with hi := (1/256)}
def p2776 : List ℕ := [7,6]
noncomputable def a2777 := keep p2776 a2773
def r2778 : Region := {r2775 with north := ((7/2),(-13/32))}
def r2780 : Region := {r2775 with south := ((7/2),(-13/32))}
def r2784 : Region := {r2774 with lo := (1/256)}
def r2785 : Region := {r2784 with north := ((7/2),(-13/32))}
def r2787 : Region := {r2784 with south := ((7/2),(-13/32))}
def r2788 : Region := {r2787 with east := ((7/2),(-3/32))}
def r2790 : Region := {r2787 with west := ((7/2),(-3/32))}
def r2795 : Region := {r2771 with west := ((7/2),(-1/16))}
def r2801 : Region := {r2749 with lo := (1/128)}
def p2802 : List ℕ := [7,6,5,2]
noncomputable def a2803 := keep p2802 a2751
def r2804 : Region := {r2801 with north := ((7/2),(-7/16))}
def p2805 : List ℕ := [1]
noncomputable def a2806 := keep p2805 a2803
def r2807 : Region := {r2804 with east := ((7/2),(-1/16))}
def r2808 : Region := {r2807 with hi := (3/256)}
def p2809 : List ℕ := [1,3]
noncomputable def a2810 := keep p2809 a2806
def r2813 : Region := {r2807 with lo := (3/256)}
def r2814 : Region := {r2813 with north := ((7/2),(-15/32))}
def r2815 : Region := {r2814 with east := ((7/2),(-3/32))}
def p2816 : List ℕ := [1]
noncomputable def a2817 := keep p2816 a2806
def r2820 : Region := {r2814 with west := ((7/2),(-3/32))}
def r2823 : Region := {r2813 with south := ((7/2),(-15/32))}
def r2824 : Region := {r2823 with east := ((7/2),(-3/32))}
def p2825 : List ℕ := [1]
noncomputable def a2826 := keep p2825 a2806
def r2829 : Region := {r2823 with west := ((7/2),(-3/32))}
def p2830 : List ℕ := [5]
noncomputable def a2831 := keep p2830 a2806
def r2837 : Region := {r2804 with west := ((7/2),(-1/16))}
def p2838 : List ℕ := [5]
noncomputable def a2839 := keep p2838 a2806
def r2844 : Region := {r2801 with south := ((7/2),(-7/16))}
def r2845 : Region := {r2844 with east := ((7/2),(-1/16))}
def r2846 : Region := {r2845 with hi := (3/256)}
def p2847 : List ℕ := [1,0,3]
noncomputable def a2848 := keep p2847 a2803
def r2849 : Region := {r2846 with north := ((7/2),(-13/32))}
def r2851 : Region := {r2846 with south := ((7/2),(-13/32))}
def p2852 : List ℕ := [14]
noncomputable def a2853 := keep p2852 a2848
def r2858 : Region := {r2845 with lo := (3/256)}
def p2859 : List ℕ := [1]
noncomputable def a2860 := keep p2859 a2803
def r2861 : Region := {r2858 with north := ((7/2),(-13/32))}
def r2863 : Region := {r2858 with south := ((7/2),(-13/32))}
def r2864 : Region := {r2863 with east := ((7/2),(-3/32))}
def p2865 : List ℕ := [1]
noncomputable def a2866 := keep p2865 a2860
def r2869 : Region := {r2863 with west := ((7/2),(-3/32))}
def p2870 : List ℕ := [5]
noncomputable def a2871 := keep p2870 a2860
def r2878 : Region := {r2844 with west := ((7/2),(-1/16))}
def p2879 : List ℕ := [6]
noncomputable def a2880 := keep p2879 a2803
def r2889 : Region := {r2686 with south := ((7/2),(-3/8))}
def p2890 : List ℕ := [16,5]
noncomputable def a2891 := keep p2890 a2688
def r2892 : Region := {r2889 with east := ((7/2),(-1/8))}
def r2893 : Region := {r2892 with hi := (1/128)}
def p2894 : List ℕ := [1,0,3,0,3,8]
noncomputable def a2895 := keep p2894 a2891
def r2896 : Region := {r2893 with north := ((7/2),(-5/16))}
def r2897 : Region := {r2896 with east := ((7/2),(-3/16))}
def r2899 : Region := {r2896 with west := ((7/2),(-3/16))}
def r2902 : Region := {r2893 with south := ((7/2),(-5/16))}
def r2903 : Region := {r2902 with east := ((7/2),(-3/16))}
def r2904 : Region := {r2903 with hi := (1/256)}
def p2905 : List ℕ := [7,6]
noncomputable def a2906 := keep p2905 a2895
def r2909 : Region := {r2903 with lo := (1/256)}
def r2912 : Region := {r2902 with west := ((7/2),(-3/16))}
def r2917 : Region := {r2892 with lo := (1/128)}
def p2918 : List ℕ := [2,5,2]
noncomputable def a2919 := keep p2918 a2891
def r2920 : Region := {r2917 with north := ((7/2),(-5/16))}
def r2921 : Region := {r2920 with east := ((7/2),(-3/16))}
def r2923 : Region := {r2920 with west := ((7/2),(-3/16))}
def r2926 : Region := {r2917 with south := ((7/2),(-5/16))}
def p2927 : List ℕ := [17]
noncomputable def a2928 := keep p2927 a2919
def r2929 : Region := {r2926 with east := ((7/2),(-3/16))}
def r2931 : Region := {r2926 with west := ((7/2),(-3/16))}
def p2932 : List ℕ := [6]
noncomputable def a2933 := keep p2932 a2928
def r2941 : Region := {r2889 with west := ((7/2),(-1/8))}
def p2942 : List ℕ := [6,0,3]
noncomputable def a2943 := keep p2942 a2891
def r2944 : Region := {r2941 with hi := (1/128)}
def p2945 : List ℕ := [1,0,14]
noncomputable def a2946 := keep p2945 a2943
def r2947 : Region := {r2944 with north := ((7/2),(-5/16))}
def r2948 : Region := {r2947 with east := ((7/2),(-1/16))}
def r2949 : Region := {r2948 with hi := (1/256)}
def p2950 : List ℕ := [7,6]
noncomputable def a2951 := keep p2950 a2946
def r2954 : Region := {r2948 with lo := (1/256)}
def r2955 : Region := {r2954 with north := ((7/2),(-11/32))}
def r2956 : Region := {r2955 with east := ((7/2),(-3/32))}
def r2958 : Region := {r2955 with west := ((7/2),(-3/32))}
def r2961 : Region := {r2954 with south := ((7/2),(-11/32))}
def r2962 : Region := {r2961 with east := ((7/2),(-3/32))}
def r2964 : Region := {r2961 with west := ((7/2),(-3/32))}
def r2969 : Region := {r2947 with west := ((7/2),(-1/16))}
def r2972 : Region := {r2944 with south := ((7/2),(-5/16))}
def r2973 : Region := {r2972 with east := ((7/2),(-1/16))}
def r2974 : Region := {r2973 with hi := (1/256)}
def p2975 : List ℕ := [7,6]
noncomputable def a2976 := keep p2975 a2946
def r2977 : Region := {r2974 with north := ((7/2),(-9/32))}
def r2978 : Region := {r2977 with east := ((7/2),(-3/32))}
def r2980 : Region := {r2977 with west := ((7/2),(-3/32))}
def r2983 : Region := {r2974 with south := ((7/2),(-9/32))}
def r2984 : Region := {r2983 with east := ((7/2),(-3/32))}
def r2986 : Region := {r2983 with west := ((7/2),(-3/32))}
def r2991 : Region := {r2973 with lo := (1/256)}
def r2992 : Region := {r2991 with north := ((7/2),(-9/32))}
def r2993 : Region := {r2992 with east := ((7/2),(-3/32))}
def r2995 : Region := {r2992 with west := ((7/2),(-3/32))}
def r2998 : Region := {r2991 with south := ((7/2),(-9/32))}
def r2999 : Region := {r2998 with east := ((7/2),(-3/32))}
def r3001 : Region := {r2998 with west := ((7/2),(-3/32))}
def r3006 : Region := {r2972 with west := ((7/2),(-1/16))}
def r3011 : Region := {r2941 with lo := (1/128)}
def p3012 : List ℕ := [6]
noncomputable def a3013 := keep p3012 a2943
def r3014 : Region := {r3011 with north := ((7/2),(-5/16))}
def r3015 : Region := {r3014 with east := ((7/2),(-1/16))}
def r3016 : Region := {r3015 with hi := (3/256)}
def p3017 : List ℕ := [1,0,13]
noncomputable def a3018 := keep p3017 a3013
def r3021 : Region := {r3015 with lo := (3/256)}
def p3022 : List ℕ := [1,17]
noncomputable def a3023 := keep p3022 a3013
def r3027 : Region := {r3014 with west := ((7/2),(-1/16))}
def r3030 : Region := {r3011 with south := ((7/2),(-5/16))}
def p3031 : List ℕ := [16]
noncomputable def a3032 := keep p3031 a3013
def r3033 : Region := {r3030 with east := ((7/2),(-1/16))}
def r3034 : Region := {r3033 with hi := (3/256)}
def p3035 : List ℕ := [1,0]
noncomputable def a3036 := keep p3035 a3032
def r3037 : Region := {r3034 with north := ((7/2),(-9/32))}
def r3038 : Region := {r3037 with east := ((7/2),(-3/32))}
def r3040 : Region := {r3037 with west := ((7/2),(-3/32))}
def r3043 : Region := {r3034 with south := ((7/2),(-9/32))}
def r3044 : Region := {r3043 with east := ((7/2),(-3/32))}
def r3046 : Region := {r3043 with west := ((7/2),(-3/32))}
def r3051 : Region := {r3033 with lo := (3/256)}
def p3052 : List ℕ := [18]
noncomputable def a3053 := keep p3052 a3032
def r3054 : Region := {r3051 with north := ((7/2),(-9/32))}
def p3055 : List ℕ := [1]
noncomputable def a3056 := keep p3055 a3053
def r3059 : Region := {r3051 with south := ((7/2),(-9/32))}
def r3064 : Region := {r3030 with west := ((7/2),(-1/16))}
def r3076 : Region := {r2683 with lo := (1/64)}
def p3077 : List ℕ := [6,6,4,4,1,5,3]
noncomputable def a3078 := keep p3077 a2685
def r3079 : Region := {r3076 with north := ((7/2),(-3/8))}
def r3080 : Region := {r3079 with east := ((7/2),(-1/8))}
def p3081 : List ℕ := [11]
noncomputable def a3082 := keep p3081 a3078
def r3083 : Region := {r3080 with hi := (3/128)}
def p3084 : List ℕ := [10,1,0,11]
noncomputable def a3085 := keep p3084 a3082
def r3086 : Region := {r3083 with north := ((7/2),(-7/16))}
def p3087 : List ℕ := [6]
noncomputable def a3088 := keep p3087 a3085
def r3089 : Region := {r3086 with east := ((7/2),(-3/16))}
def p3090 : List ℕ := [14]
noncomputable def a3091 := keep p3090 a3088
def r3094 : Region := {r3086 with west := ((7/2),(-3/16))}
def r3098 : Region := {r3083 with south := ((7/2),(-7/16))}
def r3099 : Region := {r3098 with east := ((7/2),(-3/16))}
def p3100 : List ℕ := [15,3]
noncomputable def a3101 := keep p3100 a3085
def r3102 : Region := {r3099 with hi := (5/256)}
def p3103 : List ℕ := [3,0,10]
noncomputable def a3104 := keep p3103 a3101
def r3107 : Region := {r3099 with lo := (5/256)}
def p3108 : List ℕ := [3,0,1]
noncomputable def a3109 := keep p3108 a3101
def r3114 : Region := {r3098 with west := ((7/2),(-3/16))}
def r3115 : Region := {r3114 with hi := (5/256)}
def p3116 : List ℕ := [0,2,12]
noncomputable def a3117 := keep p3116 a3085
def r3120 : Region := {r3114 with lo := (5/256)}
def p3121 : List ℕ := [3,2,8,3]
noncomputable def a3122 := keep p3121 a3085
def r3129 : Region := {r3080 with lo := (3/128)}
def p3130 : List ℕ := [6,3,7]
noncomputable def a3131 := keep p3130 a3082
def r3132 : Region := {r3129 with north := ((7/2),(-7/16))}
def r3133 : Region := {r3132 with east := ((7/2),(-3/16))}
def p3134 : List ℕ := [12]
noncomputable def a3135 := keep p3134 a3131
def r3136 : Region := {r3133 with hi := (7/256)}
def p3137 : List ℕ := [3,14,2]
noncomputable def a3138 := keep p3137 a3135
def r3141 : Region := {r3133 with lo := (7/256)}
def p3142 : List ℕ := [3,13,3]
noncomputable def a3143 := keep p3142 a3135
def r3148 : Region := {r3132 with west := ((7/2),(-3/16))}
def r3149 : Region := {r3148 with hi := (7/256)}
def p3150 : List ℕ := [3,6,0,7,2]
noncomputable def a3151 := keep p3150 a3131
def r3154 : Region := {r3148 with lo := (7/256)}
def p3155 : List ℕ := [3,8,5,3]
noncomputable def a3156 := keep p3155 a3131
def r3161 : Region := {r3129 with south := ((7/2),(-7/16))}
def p3162 : List ℕ := [22]
noncomputable def a3163 := keep p3162 a3131
def r3164 : Region := {r3161 with east := ((7/2),(-3/16))}
def p3165 : List ℕ := [12]
noncomputable def a3166 := keep p3165 a3163
def r3167 : Region := {r3164 with hi := (7/256)}
def p3168 : List ℕ := [10,0,6]
noncomputable def a3169 := keep p3168 a3166
def r3170 : Region := {r3167 with north := ((7/2),(-13/32))}
def p3171 : List ℕ := [3]
noncomputable def a3172 := keep p3171 a3169
def r3175 : Region := {r3167 with south := ((7/2),(-13/32))}
def r3179 : Region := {r3164 with lo := (7/256)}
def r3180 : Region := {r3179 with north := ((7/2),(-13/32))}
def p3181 : List ℕ := [3,13]
noncomputable def a3182 := keep p3181 a3166
def r3185 : Region := {r3179 with south := ((7/2),(-13/32))}
def r3190 : Region := {r3161 with west := ((7/2),(-3/16))}
def r3191 : Region := {r3190 with hi := (7/256)}
def p3192 : List ℕ := [10,0,7]
noncomputable def a3193 := keep p3192 a3163
def r3196 : Region := {r3190 with lo := (7/256)}
def p3197 : List ℕ := [12]
noncomputable def a3198 := keep p3197 a3163
def r3199 : Region := {r3196 with north := ((7/2),(-13/32))}
def p3200 : List ℕ := [3,13]
noncomputable def a3201 := keep p3200 a3198
def r3204 : Region := {r3196 with south := ((7/2),(-13/32))}
def p3205 : List ℕ := [10,0]
noncomputable def a3206 := keep p3205 a3198
def r3218 : Region := {r3079 with west := ((7/2),(-1/8))}
def r3219 : Region := {r3218 with hi := (3/128)}
def p3220 : List ℕ := [10,0,1,0,11]
noncomputable def a3221 := keep p3220 a3078
def r3222 : Region := {r3219 with north := ((7/2),(-7/16))}
def p3223 : List ℕ := [6]
noncomputable def a3224 := keep p3223 a3221
def r3225 : Region := {r3222 with east := ((7/2),(-1/16))}
def r3226 : Region := {r3225 with hi := (5/256)}
def p3227 : List ℕ := [0,2]
noncomputable def a3228 := keep p3227 a3224
def r3229 : Region := {r3226 with north := ((7/2),(-15/32))}
def r3230 : Region := {r3229 with east := ((7/2),(-3/32))}
def r3232 : Region := {r3229 with west := ((7/2),(-3/32))}
def p3233 : List ℕ := [0]
noncomputable def a3234 := keep p3233 a3228
def r3238 : Region := {r3226 with south := ((7/2),(-15/32))}
def p3239 : List ℕ := [13]
noncomputable def a3240 := keep p3239 a3228
def r3241 : Region := {r3238 with east := ((7/2),(-3/32))}
def r3243 : Region := {r3238 with west := ((7/2),(-3/32))}
def p3244 : List ℕ := [0]
noncomputable def a3245 := keep p3244 a3240
def r3252 : Region := {r3225 with lo := (5/256)}
def p3253 : List ℕ := [3,10]
noncomputable def a3254 := keep p3253 a3224
def r3255 : Region := {r3252 with north := ((7/2),(-15/32))}
def r3256 : Region := {r3255 with east := ((7/2),(-3/32))}
def p3257 : List ℕ := [16]
noncomputable def a3258 := keep p3257 a3254
def r3261 : Region := {r3255 with west := ((7/2),(-3/32))}
def p3262 : List ℕ := [0]
noncomputable def a3263 := keep p3262 a3254
def r3267 : Region := {r3252 with south := ((7/2),(-15/32))}
def p3268 : List ℕ := [16]
noncomputable def a3269 := keep p3268 a3254
def r3270 : Region := {r3267 with east := ((7/2),(-3/32))}
def r3272 : Region := {r3267 with west := ((7/2),(-3/32))}
def p3273 : List ℕ := [0]
noncomputable def a3274 := keep p3273 a3269
def r3282 : Region := {r3222 with west := ((7/2),(-1/16))}
def p3283 : List ℕ := [0]
noncomputable def a3284 := keep p3283 a3224
def r3289 : Region := {r3219 with south := ((7/2),(-7/16))}
def r3290 : Region := {r3289 with east := ((7/2),(-1/16))}
def r3291 : Region := {r3290 with hi := (5/256)}
def p3292 : List ℕ := [0,0,1,12]
noncomputable def a3293 := keep p3292 a3221
def r3294 : Region := {r3291 with north := ((7/2),(-13/32))}
def p3295 : List ℕ := [3]
noncomputable def a3296 := keep p3295 a3293
def r3299 : Region := {r3291 with south := ((7/2),(-13/32))}
def r3300 : Region := {r3299 with east := ((7/2),(-3/32))}
def r3302 : Region := {r3299 with west := ((7/2),(-3/32))}
def r3307 : Region := {r3290 with lo := (5/256)}
def p3308 : List ℕ := [3,2,8,3]
noncomputable def a3309 := keep p3308 a3221
def r3310 : Region := {r3307 with north := ((7/2),(-13/32))}
def r3311 : Region := {r3310 with east := ((7/2),(-3/32))}
def r3313 : Region := {r3310 with west := ((7/2),(-3/32))}
def p3314 : List ℕ := [0]
noncomputable def a3315 := keep p3314 a3309
def r3319 : Region := {r3307 with south := ((7/2),(-13/32))}
def p3320 : List ℕ := [13]
noncomputable def a3321 := keep p3320 a3309
def r3327 : Region := {r3289 with west := ((7/2),(-1/16))}
def p3328 : List ℕ := [0]
noncomputable def a3329 := keep p3328 a3221
def r3335 : Region := {r3218 with lo := (3/128)}
def p3336 : List ℕ := [6,3,0,7]
noncomputable def a3337 := keep p3336 a3078
def r3338 : Region := {r3335 with north := ((7/2),(-7/16))}
def r3339 : Region := {r3338 with east := ((7/2),(-1/16))}
def r3340 : Region := {r3339 with hi := (7/256)}
def p3341 : List ℕ := [3,6,0,7,2]
noncomputable def a3342 := keep p3341 a3337
def r3345 : Region := {r3339 with lo := (7/256)}
def p3346 : List ℕ := [3,14,3]
noncomputable def a3347 := keep p3346 a3337
def r3351 : Region := {r3338 with west := ((7/2),(-1/16))}
def p3352 : List ℕ := [10,0]
noncomputable def a3353 := keep p3352 a3337
def r3357 : Region := {r3335 with south := ((7/2),(-7/16))}
def p3358 : List ℕ := [10,0,10]
noncomputable def a3359 := keep p3358 a3337
def r3360 : Region := {r3357 with east := ((7/2),(-1/16))}
def r3361 : Region := {r3360 with hi := (7/256)}
def p3362 : List ℕ := [17]
noncomputable def a3363 := keep p3362 a3359
def r3364 : Region := {r3361 with north := ((7/2),(-13/32))}
def p3365 : List ℕ := [3]
noncomputable def a3366 := keep p3365 a3363
def r3369 : Region := {r3361 with south := ((7/2),(-13/32))}
def r3373 : Region := {r3360 with lo := (7/256)}
def r3374 : Region := {r3373 with north := ((7/2),(-13/32))}
def p3375 : List ℕ := [3,12]
noncomputable def a3376 := keep p3375 a3359
def r3379 : Region := {r3373 with south := ((7/2),(-13/32))}
def r3383 : Region := {r3357 with west := ((7/2),(-1/16))}
def r3391 : Region := {r3076 with south := ((7/2),(-3/8))}
def p3392 : List ℕ := [10,15]
noncomputable def a3393 := keep p3392 a3078
def r3394 : Region := {r3391 with east := ((7/2),(-1/8))}
def p3395 : List ℕ := [10]
noncomputable def a3396 := keep p3395 a3393
def r3397 : Region := {r3394 with hi := (3/128)}
def p3398 : List ℕ := [11,0,5]
noncomputable def a3399 := keep p3398 a3396
def r3400 : Region := {r3397 with north := ((7/2),(-5/16))}
def r3401 : Region := {r3400 with east := ((7/2),(-3/16))}
def p3402 : List ℕ := [15,2]
noncomputable def a3403 := keep p3402 a3399
def r3406 : Region := {r3400 with west := ((7/2),(-3/16))}
def r3409 : Region := {r3397 with south := ((7/2),(-5/16))}
def r3410 : Region := {r3409 with east := ((7/2),(-3/16))}
def p3411 : List ℕ := [15,2]
noncomputable def a3412 := keep p3411 a3399
def r3415 : Region := {r3409 with west := ((7/2),(-3/16))}
def r3420 : Region := {r3394 with lo := (3/128)}
def p3421 : List ℕ := [6,10,3]
noncomputable def a3422 := keep p3421 a3396
def r3423 : Region := {r3420 with north := ((7/2),(-5/16))}
def r3424 : Region := {r3423 with east := ((7/2),(-3/16))}
def p3425 : List ℕ := [12]
noncomputable def a3426 := keep p3425 a3422
def r3429 : Region := {r3423 with west := ((7/2),(-3/16))}
def p3430 : List ℕ := [10,0]
noncomputable def a3431 := keep p3430 a3422
def r3435 : Region := {r3420 with south := ((7/2),(-5/16))}
def p3436 : List ℕ := [10,0,4]
noncomputable def a3437 := keep p3436 a3422
def r3438 : Region := {r3435 with east := ((7/2),(-3/16))}
def p3439 : List ℕ := [10]
noncomputable def a3440 := keep p3439 a3437
def r3443 : Region := {r3435 with west := ((7/2),(-3/16))}
def r3451 : Region := {r3391 with west := ((7/2),(-1/8))}
def p3452 : List ℕ := [12,0]
noncomputable def a3453 := keep p3452 a3393
def r3454 : Region := {r3451 with hi := (3/128)}
def p3455 : List ℕ := [10,6]
noncomputable def a3456 := keep p3455 a3453
def r3457 : Region := {r3454 with north := ((7/2),(-5/16))}
def r3458 : Region := {r3457 with east := ((7/2),(-1/16))}
def r3459 : Region := {r3458 with hi := (5/256)}
def p3460 : List ℕ := [0,0]
noncomputable def a3461 := keep p3460 a3456
def r3462 : Region := {r3459 with north := ((7/2),(-11/32))}
def p3463 : List ℕ := [1]
noncomputable def a3464 := keep p3463 a3461
def r3467 : Region := {r3459 with south := ((7/2),(-11/32))}
def r3468 : Region := {r3467 with east := ((7/2),(-3/32))}
def r3470 : Region := {r3467 with west := ((7/2),(-3/32))}
def r3475 : Region := {r3458 with lo := (5/256)}
def p3476 : List ℕ := [6,8,2]
noncomputable def a3477 := keep p3476 a3456
def r3478 : Region := {r3475 with north := ((7/2),(-11/32))}
def r3480 : Region := {r3475 with south := ((7/2),(-11/32))}
def r3481 : Region := {r3480 with east := ((7/2),(-3/32))}
def r3483 : Region := {r3480 with west := ((7/2),(-3/32))}
def p3484 : List ℕ := [0]
noncomputable def a3485 := keep p3484 a3477
def r3492 : Region := {r3457 with west := ((7/2),(-1/16))}
def p3493 : List ℕ := [0]
noncomputable def a3494 := keep p3493 a3456
def r3498 : Region := {r3454 with south := ((7/2),(-5/16))}
def r3499 : Region := {r3498 with east := ((7/2),(-1/16))}
def r3500 : Region := {r3499 with hi := (5/256)}
def p3501 : List ℕ := [0,0,18]
noncomputable def a3502 := keep p3501 a3456
def r3503 : Region := {r3500 with north := ((7/2),(-9/32))}
def r3504 : Region := {r3503 with east := ((7/2),(-3/32))}
def r3506 : Region := {r3503 with west := ((7/2),(-3/32))}
def r3509 : Region := {r3500 with south := ((7/2),(-9/32))}
def r3513 : Region := {r3499 with lo := (5/256)}
def p3514 : List ℕ := [6,8,2]
noncomputable def a3515 := keep p3514 a3456
def r3516 : Region := {r3513 with north := ((7/2),(-9/32))}
def r3517 : Region := {r3516 with east := ((7/2),(-3/32))}
def r3519 : Region := {r3516 with west := ((7/2),(-3/32))}
def p3520 : List ℕ := [0]
noncomputable def a3521 := keep p3520 a3515
def r3525 : Region := {r3513 with south := ((7/2),(-9/32))}
def p3526 : List ℕ := [17]
noncomputable def a3527 := keep p3526 a3515
def r3533 : Region := {r3498 with west := ((7/2),(-1/16))}
def p3534 : List ℕ := [0,0]
noncomputable def a3535 := keep p3534 a3456
def r3541 : Region := {r3451 with lo := (3/128)}
def p3542 : List ℕ := [6,9,3]
noncomputable def a3543 := keep p3542 a3453
def r3544 : Region := {r3541 with north := ((7/2),(-5/16))}
def p3545 : List ℕ := [9]
noncomputable def a3546 := keep p3545 a3543
def r3547 : Region := {r3544 with east := ((7/2),(-1/16))}
def r3549 : Region := {r3544 with west := ((7/2),(-1/16))}
def r3553 : Region := {r3541 with south := ((7/2),(-5/16))}
def p3554 : List ℕ := [15]
noncomputable def a3555 := keep p3554 a3543
def r3556 : Region := {r3553 with east := ((7/2),(-1/16))}
def p3557 : List ℕ := [9]
noncomputable def a3558 := keep p3557 a3555
def r3559 : Region := {r3556 with hi := (7/256)}
def r3560 : Region := {r3559 with north := ((7/2),(-9/32))}
def r3561 : Region := {r3560 with east := ((7/2),(-3/32))}
def r3563 : Region := {r3560 with west := ((7/2),(-3/32))}
def r3566 : Region := {r3559 with south := ((7/2),(-9/32))}
def r3569 : Region := {r3556 with lo := (7/256)}
def r3573 : Region := {r3553 with west := ((7/2),(-1/16))}
def r3588 : Region := {r0 with south := ((7/2),(-1/4))}
def p3589 : List ℕ := [12]
noncomputable def a3590 := keep p3589 a2
def r3591 : Region := {r3588 with east := ((7/2),(-1/4))}
def r3592 : Region := {r3591 with hi := (1/64)}
def p3593 : List ℕ := [6,4,1,1,0,7,0,6]
noncomputable def a3594 := keep p3593 a3590
def r3595 : Region := {r3592 with north := ((7/2),(-1/8))}
def r3596 : Region := {r3595 with east := ((7/2),(-3/8))}
def r3597 : Region := {r3596 with hi := (1/128)}
def p3598 : List ℕ := [0,0,1,0,3,0,8,4,0]
noncomputable def a3599 := keep p3598 a3594
def r3600 : Region := {r3597 with north := ((7/2),(-3/16))}
def r3601 : Region := {r3600 with east := ((7/2),(-7/16))}
def r3602 : Region := {r3601 with hi := (1/256)}
def p3603 : List ℕ := [7,0,6]
noncomputable def a3604 := keep p3603 a3599
def r3605 : Region := {r3602 with north := ((7/2),(-7/32))}
def r3607 : Region := {r3602 with south := ((7/2),(-7/32))}
def r3608 : Region := {r3607 with east := ((7/2),(-15/32))}
def r3609 : Region := {r3608 with hi := (1/512)}
def r3610 : Region := {r3609 with north := ((7/2),(-13/64))}
def r3612 : Region := {r3609 with south := ((7/2),(-13/64))}
def r3615 : Region := {r3608 with lo := (1/512)}
def r3616 : Region := {r3615 with north := ((7/2),(-13/64))}
def r3618 : Region := {r3615 with south := ((7/2),(-13/64))}
def r3622 : Region := {r3607 with west := ((7/2),(-15/32))}
def r3623 : Region := {r3622 with hi := (1/512)}
def r3624 : Region := {r3623 with north := ((7/2),(-13/64))}
def r3626 : Region := {r3623 with south := ((7/2),(-13/64))}
def r3629 : Region := {r3622 with lo := (1/512)}
def r3630 : Region := {r3629 with north := ((7/2),(-13/64))}
def r3632 : Region := {r3629 with south := ((7/2),(-13/64))}
def r3639 : Region := {r3601 with lo := (1/256)}
def p3640 : List ℕ := [7]
noncomputable def a3641 := keep p3640 a3599
def r3642 : Region := {r3639 with north := ((7/2),(-7/32))}
def r3644 : Region := {r3639 with south := ((7/2),(-7/32))}
def r3645 : Region := {r3644 with east := ((7/2),(-15/32))}
def r3646 : Region := {r3645 with hi := (3/512)}
def r3647 : Region := {r3646 with north := ((7/2),(-13/64))}
def r3649 : Region := {r3646 with south := ((7/2),(-13/64))}
def p3650 : List ℕ := [7]
noncomputable def a3651 := keep p3650 a3641
def r3655 : Region := {r3645 with lo := (3/512)}
def r3656 : Region := {r3655 with north := ((7/2),(-13/64))}
def r3658 : Region := {r3655 with south := ((7/2),(-13/64))}
def r3662 : Region := {r3644 with west := ((7/2),(-15/32))}
def r3663 : Region := {r3662 with hi := (3/512)}
def r3664 : Region := {r3663 with north := ((7/2),(-13/64))}
def r3666 : Region := {r3663 with south := ((7/2),(-13/64))}
def p3667 : List ℕ := [7]
noncomputable def a3668 := keep p3667 a3641
def r3672 : Region := {r3662 with lo := (3/512)}
def r3673 : Region := {r3672 with north := ((7/2),(-13/64))}
def r3675 : Region := {r3672 with south := ((7/2),(-13/64))}
def r3683 : Region := {r3600 with west := ((7/2),(-7/16))}
def p3684 : List ℕ := [7]
noncomputable def a3685 := keep p3684 a3599
def r3686 : Region := {r3683 with hi := (1/256)}
def p3687 : List ℕ := [7,6]
noncomputable def a3688 := keep p3687 a3685
def r3689 : Region := {r3686 with north := ((7/2),(-7/32))}
def r3690 : Region := {r3689 with east := ((7/2),(-13/32))}
def r3692 : Region := {r3689 with west := ((7/2),(-13/32))}
def r3695 : Region := {r3686 with south := ((7/2),(-7/32))}
def r3696 : Region := {r3695 with east := ((7/2),(-13/32))}
def r3697 : Region := {r3696 with hi := (1/512)}
def r3698 : Region := {r3697 with north := ((7/2),(-13/64))}
def r3700 : Region := {r3697 with south := ((7/2),(-13/64))}
def r3703 : Region := {r3696 with lo := (1/512)}
def r3704 : Region := {r3703 with north := ((7/2),(-13/64))}
def r3706 : Region := {r3703 with south := ((7/2),(-13/64))}
def r3710 : Region := {r3695 with west := ((7/2),(-13/32))}
def r3711 : Region := {r3710 with hi := (1/512)}
def r3712 : Region := {r3711 with north := ((7/2),(-13/64))}
def r3714 : Region := {r3711 with south := ((7/2),(-13/64))}
def r3715 : Region := {r3714 with east := ((7/2),(-25/64))}
def r3717 : Region := {r3714 with west := ((7/2),(-25/64))}
def r3721 : Region := {r3710 with lo := (1/512)}
def r3722 : Region := {r3721 with north := ((7/2),(-13/64))}
def r3724 : Region := {r3721 with south := ((7/2),(-13/64))}
def r3731 : Region := {r3683 with lo := (1/256)}
def r3732 : Region := {r3731 with north := ((7/2),(-7/32))}
def r3733 : Region := {r3732 with east := ((7/2),(-13/32))}
def r3735 : Region := {r3732 with west := ((7/2),(-13/32))}
def r3738 : Region := {r3731 with south := ((7/2),(-7/32))}
def r3739 : Region := {r3738 with east := ((7/2),(-13/32))}
def r3740 : Region := {r3739 with hi := (3/512)}
def r3741 : Region := {r3740 with north := ((7/2),(-13/64))}
def r3743 : Region := {r3740 with south := ((7/2),(-13/64))}
def p3744 : List ℕ := [7]
noncomputable def a3745 := keep p3744 a3685
def r3749 : Region := {r3739 with lo := (3/512)}
def r3750 : Region := {r3749 with north := ((7/2),(-13/64))}
def r3752 : Region := {r3749 with south := ((7/2),(-13/64))}
def r3756 : Region := {r3738 with west := ((7/2),(-13/32))}
def r3757 : Region := {r3756 with hi := (3/512)}
def r3758 : Region := {r3757 with north := ((7/2),(-13/64))}
def r3759 : Region := {r3758 with east := ((7/2),(-25/64))}
def r3761 : Region := {r3758 with west := ((7/2),(-25/64))}
def r3764 : Region := {r3757 with south := ((7/2),(-13/64))}
def p3765 : List ℕ := [7]
noncomputable def a3766 := keep p3765 a3685
def r3767 : Region := {r3764 with east := ((7/2),(-25/64))}
def r3769 : Region := {r3764 with west := ((7/2),(-25/64))}
def r3774 : Region := {r3756 with lo := (3/512)}
def r3775 : Region := {r3774 with north := ((7/2),(-13/64))}
def r3776 : Region := {r3775 with east := ((7/2),(-25/64))}
def r3778 : Region := {r3775 with west := ((7/2),(-25/64))}
def r3781 : Region := {r3774 with south := ((7/2),(-13/64))}
def r3782 : Region := {r3781 with east := ((7/2),(-25/64))}
def r3784 : Region := {r3781 with west := ((7/2),(-25/64))}
def r3794 : Region := {r3597 with south := ((7/2),(-3/16))}
def r3795 : Region := {r3794 with east := ((7/2),(-7/16))}
def r3797 : Region := {r3794 with west := ((7/2),(-7/16))}
def p3798 : List ℕ := [7]
noncomputable def a3799 := keep p3798 a3599
def r3800 : Region := {r3797 with hi := (1/256)}
def p3801 : List ℕ := [7,6]
noncomputable def a3802 := keep p3801 a3799
def r3803 : Region := {r3800 with north := ((7/2),(-5/32))}
def r3804 : Region := {r3803 with east := ((7/2),(-13/32))}
def r3806 : Region := {r3803 with west := ((7/2),(-13/32))}
def r3809 : Region := {r3800 with south := ((7/2),(-5/32))}
def r3813 : Region := {r3797 with lo := (1/256)}
def r3814 : Region := {r3813 with north := ((7/2),(-5/32))}
def r3815 : Region := {r3814 with east := ((7/2),(-13/32))}
def r3817 : Region := {r3814 with west := ((7/2),(-13/32))}
def r3820 : Region := {r3813 with south := ((7/2),(-5/32))}
def r3828 : Region := {r3596 with lo := (1/128)}
def p3829 : List ℕ := [4,5,7,4,0]
noncomputable def a3830 := keep p3829 a3594
def r3831 : Region := {r3828 with north := ((7/2),(-3/16))}
def r3832 : Region := {r3831 with east := ((7/2),(-7/16))}
def r3833 : Region := {r3832 with hi := (3/256)}
def p3834 : List ℕ := [0,0,1,7]
noncomputable def a3835 := keep p3834 a3830
def r3836 : Region := {r3833 with north := ((7/2),(-7/32))}
def r3838 : Region := {r3833 with south := ((7/2),(-7/32))}
def r3839 : Region := {r3838 with east := ((7/2),(-15/32))}
def r3840 : Region := {r3839 with hi := (5/512)}
def p3841 : List ℕ := [4,0]
noncomputable def a3842 := keep p3841 a3835
def r3843 : Region := {r3840 with north := ((7/2),(-13/64))}
def r3845 : Region := {r3840 with south := ((7/2),(-13/64))}
def r3849 : Region := {r3839 with lo := (5/512)}
def p3850 : List ℕ := [9]
noncomputable def a3851 := keep p3850 a3835
def r3852 : Region := {r3849 with north := ((7/2),(-13/64))}
def p3853 : List ℕ := [17]
noncomputable def a3854 := keep p3853 a3851
def r3857 : Region := {r3849 with south := ((7/2),(-13/64))}
def r3862 : Region := {r3838 with west := ((7/2),(-15/32))}
def r3863 : Region := {r3862 with hi := (5/512)}
def p3864 : List ℕ := [4,0]
noncomputable def a3865 := keep p3864 a3835
def r3866 : Region := {r3863 with north := ((7/2),(-13/64))}
def r3868 : Region := {r3863 with south := ((7/2),(-13/64))}
def r3872 : Region := {r3862 with lo := (5/512)}
def r3873 : Region := {r3872 with north := ((7/2),(-13/64))}
def p3874 : List ℕ := [18]
noncomputable def a3875 := keep p3874 a3835
def r3878 : Region := {r3872 with south := ((7/2),(-13/64))}
def r3885 : Region := {r3832 with lo := (3/256)}
def p3886 : List ℕ := [10,0,1,1,2,3]
noncomputable def a3887 := keep p3886 a3830
def r3888 : Region := {r3885 with north := ((7/2),(-7/32))}
def r3890 : Region := {r3885 with south := ((7/2),(-7/32))}
def r3891 : Region := {r3890 with east := ((7/2),(-15/32))}
def r3892 : Region := {r3891 with hi := (7/512)}
def p3893 : List ℕ := [0]
noncomputable def a3894 := keep p3893 a3887
def r3895 : Region := {r3892 with north := ((7/2),(-13/64))}
def p3896 : List ℕ := [2]
noncomputable def a3897 := keep p3896 a3894
def r3900 : Region := {r3892 with south := ((7/2),(-13/64))}
def r3904 : Region := {r3891 with lo := (7/512)}
def r3905 : Region := {r3904 with north := ((7/2),(-13/64))}
def r3907 : Region := {r3904 with south := ((7/2),(-13/64))}
def r3911 : Region := {r3890 with west := ((7/2),(-15/32))}
def r3912 : Region := {r3911 with hi := (7/512)}
def p3913 : List ℕ := [0]
noncomputable def a3914 := keep p3913 a3887
def r3915 : Region := {r3912 with north := ((7/2),(-13/64))}
def p3916 : List ℕ := [2]
noncomputable def a3917 := keep p3916 a3914
def r3920 : Region := {r3912 with south := ((7/2),(-13/64))}
def p3921 : List ℕ := [0]
noncomputable def a3922 := keep p3921 a3914
def r3927 : Region := {r3911 with lo := (7/512)}
def r3928 : Region := {r3927 with north := ((7/2),(-13/64))}
def r3930 : Region := {r3927 with south := ((7/2),(-13/64))}
def r3938 : Region := {r3831 with west := ((7/2),(-7/16))}
def p3939 : List ℕ := [11]
noncomputable def a3940 := keep p3939 a3830
def r3941 : Region := {r3938 with hi := (3/256)}
def p3942 : List ℕ := [0,0,1]
noncomputable def a3943 := keep p3942 a3940
def r3944 : Region := {r3941 with north := ((7/2),(-7/32))}
def r3945 : Region := {r3944 with east := ((7/2),(-13/32))}
def r3947 : Region := {r3944 with west := ((7/2),(-13/32))}
def p3948 : List ℕ := [5]
noncomputable def a3949 := keep p3948 a3943
def r3953 : Region := {r3941 with south := ((7/2),(-7/32))}
def r3954 : Region := {r3953 with east := ((7/2),(-13/32))}
def r3955 : Region := {r3954 with hi := (5/512)}
def p3956 : List ℕ := [4,0]
noncomputable def a3957 := keep p3956 a3943
def r3958 : Region := {r3955 with north := ((7/2),(-13/64))}
def r3960 : Region := {r3955 with south := ((7/2),(-13/64))}
def r3964 : Region := {r3954 with lo := (5/512)}
def r3965 : Region := {r3964 with north := ((7/2),(-13/64))}
def p3966 : List ℕ := [18]
noncomputable def a3967 := keep p3966 a3943
def r3970 : Region := {r3964 with south := ((7/2),(-13/64))}
def r3974 : Region := {r3953 with west := ((7/2),(-13/32))}
def p3975 : List ℕ := [5]
noncomputable def a3976 := keep p3975 a3943
def r3977 : Region := {r3974 with hi := (5/512)}
def p3978 : List ℕ := [4]
noncomputable def a3979 := keep p3978 a3976
def r3980 : Region := {r3977 with north := ((7/2),(-13/64))}
def r3982 : Region := {r3977 with south := ((7/2),(-13/64))}
def r3986 : Region := {r3974 with lo := (5/512)}
def r3987 : Region := {r3986 with north := ((7/2),(-13/64))}
def p3988 : List ℕ := [17]
noncomputable def a3989 := keep p3988 a3976
def r3992 : Region := {r3986 with south := ((7/2),(-13/64))}
def r4000 : Region := {r3938 with lo := (3/256)}
def p4001 : List ℕ := [14,2,3]
noncomputable def a4002 := keep p4001 a3940
def r4003 : Region := {r4000 with north := ((7/2),(-7/32))}
def r4004 : Region := {r4003 with east := ((7/2),(-13/32))}
def r4006 : Region := {r4003 with west := ((7/2),(-13/32))}
def p4007 : List ℕ := [0]
noncomputable def a4008 := keep p4007 a4002
def r4009 : Region := {r4006 with hi := (7/512)}
def p4010 : List ℕ := [0,1]
noncomputable def a4011 := keep p4010 a4008
def r4014 : Region := {r4006 with lo := (7/512)}
def p4015 : List ℕ := [9,1]
noncomputable def a4016 := keep p4015 a4008
def r4022 : Region := {r4000 with south := ((7/2),(-7/32))}
def r4023 : Region := {r4022 with east := ((7/2),(-13/32))}
def r4024 : Region := {r4023 with hi := (7/512)}
def p4025 : List ℕ := [0,0,10]
noncomputable def a4026 := keep p4025 a4002
def r4027 : Region := {r4024 with north := ((7/2),(-13/64))}
def p4028 : List ℕ := [1]
noncomputable def a4029 := keep p4028 a4026
def r4032 : Region := {r4024 with south := ((7/2),(-13/64))}
def r4036 : Region := {r4023 with lo := (7/512)}
def p4037 : List ℕ := [10,1]
noncomputable def a4038 := keep p4037 a4002
def r4039 : Region := {r4036 with north := ((7/2),(-13/64))}
def r4041 : Region := {r4036 with south := ((7/2),(-13/64))}
def r4046 : Region := {r4022 with west := ((7/2),(-13/32))}
def p4047 : List ℕ := [0]
noncomputable def a4048 := keep p4047 a4002
def r4049 : Region := {r4046 with hi := (7/512)}
def p4050 : List ℕ := [0]
noncomputable def a4051 := keep p4050 a4048
def r4052 : Region := {r4049 with north := ((7/2),(-13/64))}
def p4053 : List ℕ := [1]
noncomputable def a4054 := keep p4053 a4051
def r4057 : Region := {r4049 with south := ((7/2),(-13/64))}
def r4061 : Region := {r4046 with lo := (7/512)}
def p4062 : List ℕ := [9,1]
noncomputable def a4063 := keep p4062 a4048
def r4064 : Region := {r4061 with north := ((7/2),(-13/64))}
def r4066 : Region := {r4061 with south := ((7/2),(-13/64))}
def r4078 : Region := {r3828 with south := ((7/2),(-3/16))}
def r4079 : Region := {r4078 with east := ((7/2),(-7/16))}
def r4081 : Region := {r4078 with west := ((7/2),(-7/16))}
def p4082 : List ℕ := [11]
noncomputable def a4083 := keep p4082 a3830
def r4084 : Region := {r4081 with hi := (3/256)}
def p4085 : List ℕ := [0,0]
noncomputable def a4086 := keep p4085 a4083
def r4087 : Region := {r4084 with north := ((7/2),(-5/32))}
def r4088 : Region := {r4087 with east := ((7/2),(-13/32))}
def r4090 : Region := {r4087 with west := ((7/2),(-13/32))}
def p4091 : List ℕ := [6]
noncomputable def a4092 := keep p4091 a4086
def r4096 : Region := {r4084 with south := ((7/2),(-5/32))}
def r4100 : Region := {r4081 with lo := (3/256)}
def p4101 : List ℕ := [14,2,3]
noncomputable def a4102 := keep p4101 a4083
def r4111 : Region := {r3595 with west := ((7/2),(-3/8))}
def p4112 : List ℕ := [0,17,5]
noncomputable def a4113 := keep p4112 a3594
def r4114 : Region := {r4111 with hi := (1/128)}
def p4115 : List ℕ := [0,1,0,3,0,3,8]
noncomputable def a4116 := keep p4115 a4113
def r4117 : Region := {r4114 with north := ((7/2),(-3/16))}
def r4118 : Region := {r4117 with east := ((7/2),(-5/16))}
def r4119 : Region := {r4118 with hi := (1/256)}
def p4120 : List ℕ := [7,6]
noncomputable def a4121 := keep p4120 a4116
def r4122 : Region := {r4119 with north := ((7/2),(-7/32))}
def r4124 : Region := {r4119 with south := ((7/2),(-7/32))}
def r4125 : Region := {r4124 with east := ((7/2),(-11/32))}
def r4126 : Region := {r4125 with hi := (1/512)}
def r4127 : Region := {r4126 with north := ((7/2),(-13/64))}
def r4129 : Region := {r4126 with south := ((7/2),(-13/64))}
def r4132 : Region := {r4125 with lo := (1/512)}
def r4133 : Region := {r4132 with north := ((7/2),(-13/64))}
def r4135 : Region := {r4132 with south := ((7/2),(-13/64))}
def r4139 : Region := {r4124 with west := ((7/2),(-11/32))}
def r4140 : Region := {r4139 with hi := (1/512)}
def r4141 : Region := {r4140 with north := ((7/2),(-13/64))}
def r4143 : Region := {r4140 with south := ((7/2),(-13/64))}
def r4146 : Region := {r4139 with lo := (1/512)}
def r4147 : Region := {r4146 with north := ((7/2),(-13/64))}
def r4149 : Region := {r4146 with south := ((7/2),(-13/64))}
def r4156 : Region := {r4118 with lo := (1/256)}
def r4157 : Region := {r4156 with north := ((7/2),(-7/32))}
def r4159 : Region := {r4156 with south := ((7/2),(-7/32))}
def r4160 : Region := {r4159 with east := ((7/2),(-11/32))}
def r4161 : Region := {r4160 with hi := (3/512)}
def r4162 : Region := {r4161 with north := ((7/2),(-13/64))}
def r4164 : Region := {r4161 with south := ((7/2),(-13/64))}
def p4165 : List ℕ := [7]
noncomputable def a4166 := keep p4165 a4116
def r4170 : Region := {r4160 with lo := (3/512)}
def r4171 : Region := {r4170 with north := ((7/2),(-13/64))}
def r4173 : Region := {r4170 with south := ((7/2),(-13/64))}
def r4177 : Region := {r4159 with west := ((7/2),(-11/32))}
def r4178 : Region := {r4177 with hi := (3/512)}
def r4179 : Region := {r4178 with north := ((7/2),(-13/64))}
def r4181 : Region := {r4178 with south := ((7/2),(-13/64))}
def p4182 : List ℕ := [7]
noncomputable def a4183 := keep p4182 a4116
def r4187 : Region := {r4177 with lo := (3/512)}
def r4188 : Region := {r4187 with north := ((7/2),(-13/64))}
def r4190 : Region := {r4187 with south := ((7/2),(-13/64))}
def r4197 : Region := {r4117 with west := ((7/2),(-5/16))}
def r4198 : Region := {r4197 with hi := (1/256)}
def p4199 : List ℕ := [7,6]
noncomputable def a4200 := keep p4199 a4116
def r4201 : Region := {r4198 with north := ((7/2),(-7/32))}
def r4203 : Region := {r4198 with south := ((7/2),(-7/32))}
def r4204 : Region := {r4203 with east := ((7/2),(-9/32))}
def r4205 : Region := {r4204 with hi := (1/512)}
def r4206 : Region := {r4205 with north := ((7/2),(-13/64))}
def r4207 : Region := {r4206 with east := ((7/2),(-19/64))}
def r4209 : Region := {r4206 with west := ((7/2),(-19/64))}
def r4212 : Region := {r4205 with south := ((7/2),(-13/64))}
def r4213 : Region := {r4212 with east := ((7/2),(-19/64))}
def r4215 : Region := {r4212 with west := ((7/2),(-19/64))}
def r4219 : Region := {r4204 with lo := (1/512)}
def r4220 : Region := {r4219 with north := ((7/2),(-13/64))}
def r4221 : Region := {r4220 with east := ((7/2),(-19/64))}
def r4223 : Region := {r4220 with west := ((7/2),(-19/64))}
def r4226 : Region := {r4219 with south := ((7/2),(-13/64))}
def r4227 : Region := {r4226 with east := ((7/2),(-19/64))}
def r4229 : Region := {r4226 with west := ((7/2),(-19/64))}
def r4234 : Region := {r4203 with west := ((7/2),(-9/32))}
def r4235 : Region := {r4234 with hi := (1/512)}
def r4236 : Region := {r4235 with north := ((7/2),(-13/64))}
def r4238 : Region := {r4235 with south := ((7/2),(-13/64))}
def r4239 : Region := {r4238 with east := ((7/2),(-17/64))}
def r4241 : Region := {r4238 with west := ((7/2),(-17/64))}
def r4242 : Region := {r4241 with hi := (1/1024)}
def r4243 : Region := {r4242 with north := ((7/2),(-25/128))}
def r4245 : Region := {r4242 with south := ((7/2),(-25/128))}
def r4248 : Region := {r4241 with lo := (1/1024)}
def r4253 : Region := {r4234 with lo := (1/512)}
def r4254 : Region := {r4253 with north := ((7/2),(-13/64))}
def r4256 : Region := {r4253 with south := ((7/2),(-13/64))}
def r4263 : Region := {r4197 with lo := (1/256)}
def r4264 : Region := {r4263 with north := ((7/2),(-7/32))}
def r4265 : Region := {r4264 with east := ((7/2),(-9/32))}
def r4266 : Region := {r4265 with hi := (3/512)}
def r4267 : Region := {r4266 with north := ((7/2),(-15/64))}
def r4269 : Region := {r4266 with south := ((7/2),(-15/64))}
def r4270 : Region := {r4269 with east := ((7/2),(-19/64))}
def r4272 : Region := {r4269 with west := ((7/2),(-19/64))}
def r4276 : Region := {r4265 with lo := (3/512)}
def r4277 : Region := {r4276 with north := ((7/2),(-15/64))}
def p4278 : List ℕ := [4]
noncomputable def a4279 := keep p4278 a4116
def r4282 : Region := {r4276 with south := ((7/2),(-15/64))}
def r4283 : Region := {r4282 with east := ((7/2),(-19/64))}
def r4285 : Region := {r4282 with west := ((7/2),(-19/64))}
def r4290 : Region := {r4264 with west := ((7/2),(-9/32))}
def r4293 : Region := {r4263 with south := ((7/2),(-7/32))}
def r4294 : Region := {r4293 with east := ((7/2),(-9/32))}
def r4295 : Region := {r4294 with hi := (3/512)}
def r4296 : Region := {r4295 with north := ((7/2),(-13/64))}
def r4297 : Region := {r4296 with east := ((7/2),(-19/64))}
def r4299 : Region := {r4296 with west := ((7/2),(-19/64))}
def r4302 : Region := {r4295 with south := ((7/2),(-13/64))}
def p4303 : List ℕ := [7]
noncomputable def a4304 := keep p4303 a4116
def r4305 : Region := {r4302 with east := ((7/2),(-19/64))}
def r4307 : Region := {r4302 with west := ((7/2),(-19/64))}
def r4312 : Region := {r4294 with lo := (3/512)}
def r4313 : Region := {r4312 with north := ((7/2),(-13/64))}
def r4314 : Region := {r4313 with east := ((7/2),(-19/64))}
def r4316 : Region := {r4313 with west := ((7/2),(-19/64))}
def r4319 : Region := {r4312 with south := ((7/2),(-13/64))}
def r4320 : Region := {r4319 with east := ((7/2),(-19/64))}
def r4322 : Region := {r4319 with west := ((7/2),(-19/64))}
def r4327 : Region := {r4293 with west := ((7/2),(-9/32))}
def r4328 : Region := {r4327 with hi := (3/512)}
def r4329 : Region := {r4328 with north := ((7/2),(-13/64))}
def r4331 : Region := {r4328 with south := ((7/2),(-13/64))}
def p4332 : List ℕ := [7]
noncomputable def a4333 := keep p4332 a4116
def r4337 : Region := {r4327 with lo := (3/512)}
def r4338 : Region := {r4337 with north := ((7/2),(-13/64))}
def r4340 : Region := {r4337 with south := ((7/2),(-13/64))}
def r4348 : Region := {r4114 with south := ((7/2),(-3/16))}
def r4349 : Region := {r4348 with east := ((7/2),(-5/16))}
def r4351 : Region := {r4348 with west := ((7/2),(-5/16))}
def r4352 : Region := {r4351 with hi := (1/256)}
def p4353 : List ℕ := [7,6]
noncomputable def a4354 := keep p4353 a4116
def r4357 : Region := {r4351 with lo := (1/256)}
def r4363 : Region := {r4111 with lo := (1/128)}
def p4364 : List ℕ := [3,5,2,8]
noncomputable def a4365 := keep p4364 a4113
def r4366 : Region := {r4363 with north := ((7/2),(-3/16))}
def r4367 : Region := {r4366 with east := ((7/2),(-5/16))}
def r4368 : Region := {r4367 with hi := (3/256)}
def p4369 : List ℕ := [0,1,3,0]
noncomputable def a4370 := keep p4369 a4365
def r4371 : Region := {r4368 with north := ((7/2),(-7/32))}
def r4373 : Region := {r4368 with south := ((7/2),(-7/32))}
def r4374 : Region := {r4373 with east := ((7/2),(-11/32))}
def r4375 : Region := {r4374 with hi := (5/512)}
def r4376 : Region := {r4375 with north := ((7/2),(-13/64))}
def r4378 : Region := {r4375 with south := ((7/2),(-13/64))}
def r4381 : Region := {r4374 with lo := (5/512)}
def r4382 : Region := {r4381 with north := ((7/2),(-13/64))}
def p4383 : List ℕ := [16]
noncomputable def a4384 := keep p4383 a4370
def r4387 : Region := {r4381 with south := ((7/2),(-13/64))}
def r4391 : Region := {r4373 with west := ((7/2),(-11/32))}
def r4392 : Region := {r4391 with hi := (5/512)}
def r4393 : Region := {r4392 with north := ((7/2),(-13/64))}
def r4395 : Region := {r4392 with south := ((7/2),(-13/64))}
def r4398 : Region := {r4391 with lo := (5/512)}
def r4399 : Region := {r4398 with north := ((7/2),(-13/64))}
def p4400 : List ℕ := [16]
noncomputable def a4401 := keep p4400 a4370
def r4404 : Region := {r4398 with south := ((7/2),(-13/64))}
def r4411 : Region := {r4367 with lo := (3/256)}
def p4412 : List ℕ := [20]
noncomputable def a4413 := keep p4412 a4365
def r4414 : Region := {r4411 with north := ((7/2),(-7/32))}
def r4416 : Region := {r4411 with south := ((7/2),(-7/32))}
def r4417 : Region := {r4416 with east := ((7/2),(-11/32))}
def p4418 : List ℕ := [16]
noncomputable def a4419 := keep p4418 a4413
def r4420 : Region := {r4417 with hi := (7/512)}
def p4421 : List ℕ := [0]
noncomputable def a4422 := keep p4421 a4419
def r4423 : Region := {r4420 with north := ((7/2),(-13/64))}
def p4424 : List ℕ := [1]
noncomputable def a4425 := keep p4424 a4422
def r4428 : Region := {r4420 with south := ((7/2),(-13/64))}
def r4432 : Region := {r4417 with lo := (7/512)}
def p4433 : List ℕ := [9,3]
noncomputable def a4434 := keep p4433 a4419
def r4435 : Region := {r4432 with north := ((7/2),(-13/64))}
def r4437 : Region := {r4432 with south := ((7/2),(-13/64))}
def r4443 : Region := {r4416 with west := ((7/2),(-11/32))}
def p4444 : List ℕ := [0]
noncomputable def a4445 := keep p4444 a4413
def r4446 : Region := {r4443 with hi := (7/512)}
def r4447 : Region := {r4446 with north := ((7/2),(-13/64))}
def p4448 : List ℕ := [1]
noncomputable def a4449 := keep p4448 a4445
def r4452 : Region := {r4446 with south := ((7/2),(-13/64))}
def r4455 : Region := {r4443 with lo := (7/512)}
def p4456 : List ℕ := [12,2]
noncomputable def a4457 := keep p4456 a4445
def r4458 : Region := {r4455 with north := ((7/2),(-13/64))}
def r4460 : Region := {r4455 with south := ((7/2),(-13/64))}
def r4470 : Region := {r4366 with west := ((7/2),(-5/16))}
def p4471 : List ℕ := [0]
noncomputable def a4472 := keep p4471 a4365
def r4473 : Region := {r4470 with hi := (3/256)}
def p4474 : List ℕ := [1,3,0]
noncomputable def a4475 := keep p4474 a4472
def r4476 : Region := {r4473 with north := ((7/2),(-7/32))}
def r4478 : Region := {r4473 with south := ((7/2),(-7/32))}
def r4479 : Region := {r4478 with east := ((7/2),(-9/32))}
def r4480 : Region := {r4479 with hi := (5/512)}
def r4481 : Region := {r4480 with north := ((7/2),(-13/64))}
def r4482 : Region := {r4481 with east := ((7/2),(-19/64))}
def r4484 : Region := {r4481 with west := ((7/2),(-19/64))}
def r4487 : Region := {r4480 with south := ((7/2),(-13/64))}
def r4490 : Region := {r4479 with lo := (5/512)}
def r4491 : Region := {r4490 with north := ((7/2),(-13/64))}
def p4492 : List ℕ := [16]
noncomputable def a4493 := keep p4492 a4475
def r4496 : Region := {r4490 with south := ((7/2),(-13/64))}
def r4500 : Region := {r4478 with west := ((7/2),(-9/32))}
def r4501 : Region := {r4500 with hi := (5/512)}
def r4502 : Region := {r4501 with north := ((7/2),(-13/64))}
def r4504 : Region := {r4501 with south := ((7/2),(-13/64))}
def r4507 : Region := {r4500 with lo := (5/512)}
def r4508 : Region := {r4507 with north := ((7/2),(-13/64))}
def p4509 : List ℕ := [16]
noncomputable def a4510 := keep p4509 a4475
def r4513 : Region := {r4507 with south := ((7/2),(-13/64))}
def r4520 : Region := {r4470 with lo := (3/256)}
def p4521 : List ℕ := [19]
noncomputable def a4522 := keep p4521 a4472
def r4523 : Region := {r4520 with north := ((7/2),(-7/32))}
def r4524 : Region := {r4523 with east := ((7/2),(-9/32))}
def r4525 : Region := {r4524 with hi := (7/512)}
def p4526 : List ℕ := [1]
noncomputable def a4527 := keep p4526 a4522
def r4530 : Region := {r4524 with lo := (7/512)}
def p4531 : List ℕ := [12,2]
noncomputable def a4532 := keep p4531 a4522
def r4536 : Region := {r4523 with west := ((7/2),(-9/32))}
def r4539 : Region := {r4520 with south := ((7/2),(-7/32))}
def r4540 : Region := {r4539 with east := ((7/2),(-9/32))}
def r4541 : Region := {r4540 with hi := (7/512)}
def r4542 : Region := {r4541 with north := ((7/2),(-13/64))}
def p4543 : List ℕ := [1]
noncomputable def a4544 := keep p4543 a4522
def r4545 : Region := {r4542 with east := ((7/2),(-19/64))}
def r4547 : Region := {r4542 with west := ((7/2),(-19/64))}
def r4551 : Region := {r4541 with south := ((7/2),(-13/64))}
def r4554 : Region := {r4540 with lo := (7/512)}
def p4555 : List ℕ := [12,2]
noncomputable def a4556 := keep p4555 a4522
def r4557 : Region := {r4554 with north := ((7/2),(-13/64))}
def r4559 : Region := {r4554 with south := ((7/2),(-13/64))}
def r4564 : Region := {r4539 with west := ((7/2),(-9/32))}
def r4565 : Region := {r4564 with hi := (7/512)}
def p4566 : List ℕ := [6]
noncomputable def a4567 := keep p4566 a4522
def r4568 : Region := {r4565 with north := ((7/2),(-13/64))}
def p4569 : List ℕ := [1]
noncomputable def a4570 := keep p4569 a4567
def r4573 : Region := {r4565 with south := ((7/2),(-13/64))}
def r4577 : Region := {r4564 with lo := (7/512)}
def p4578 : List ℕ := [12,2]
noncomputable def a4579 := keep p4578 a4522
def r4589 : Region := {r4363 with south := ((7/2),(-3/16))}
def r4590 : Region := {r4589 with east := ((7/2),(-5/16))}
def r4592 : Region := {r4589 with west := ((7/2),(-5/16))}
def p4593 : List ℕ := [0]
noncomputable def a4594 := keep p4593 a4365
def r4603 : Region := {r3592 with south := ((7/2),(-1/8))}
def p4604 : List ℕ := [23]
noncomputable def a4605 := keep p4604 a3594
def r4606 : Region := {r4603 with east := ((7/2),(-3/8))}
def r4607 : Region := {r4606 with hi := (1/128)}
def p4608 : List ℕ := [0,0,1,0,3,0,8,4]
noncomputable def a4609 := keep p4608 a4605
def r4610 : Region := {r4607 with north := ((7/2),(-1/16))}
def r4611 : Region := {r4610 with east := ((7/2),(-7/16))}
def r4613 : Region := {r4610 with west := ((7/2),(-7/16))}
def p4614 : List ℕ := [7]
noncomputable def a4615 := keep p4614 a4609
def r4619 : Region := {r4607 with south := ((7/2),(-1/16))}
def r4620 : Region := {r4619 with east := ((7/2),(-7/16))}
def r4622 : Region := {r4619 with west := ((7/2),(-7/16))}
def p4623 : List ℕ := [7]
noncomputable def a4624 := keep p4623 a4609
def r4630 : Region := {r4606 with lo := (1/128)}
def p4631 : List ℕ := [4,13,4]
noncomputable def a4632 := keep p4631 a4605
def r4633 : Region := {r4630 with north := ((7/2),(-1/16))}
def r4634 : Region := {r4633 with east := ((7/2),(-7/16))}
def r4636 : Region := {r4633 with west := ((7/2),(-7/16))}
def p4637 : List ℕ := [0,11]
noncomputable def a4638 := keep p4637 a4632
def r4642 : Region := {r4630 with south := ((7/2),(-1/16))}
def r4643 : Region := {r4642 with east := ((7/2),(-7/16))}
def r4645 : Region := {r4642 with west := ((7/2),(-7/16))}
def p4646 : List ℕ := [0,11]
noncomputable def a4647 := keep p4646 a4632
def r4654 : Region := {r4603 with west := ((7/2),(-3/8))}
def p4655 : List ℕ := [0,0,16,4]
noncomputable def a4656 := keep p4655 a4605
def r4657 : Region := {r4654 with hi := (1/128)}
def p4658 : List ℕ := [1,0,3,0,3]
noncomputable def a4659 := keep p4658 a4656
def r4660 : Region := {r4657 with north := ((7/2),(-1/16))}
def r4661 : Region := {r4660 with east := ((7/2),(-5/16))}
def r4663 : Region := {r4660 with west := ((7/2),(-5/16))}
def r4666 : Region := {r4657 with south := ((7/2),(-1/16))}
def r4667 : Region := {r4666 with east := ((7/2),(-5/16))}
def r4669 : Region := {r4666 with west := ((7/2),(-5/16))}
def r4674 : Region := {r4654 with lo := (1/128)}
def p4675 : List ℕ := [2,8]
noncomputable def a4676 := keep p4675 a4656
def r4677 : Region := {r4674 with north := ((7/2),(-1/16))}
def r4678 : Region := {r4677 with east := ((7/2),(-5/16))}
def r4680 : Region := {r4677 with west := ((7/2),(-5/16))}
def r4683 : Region := {r4674 with south := ((7/2),(-1/16))}
def r4684 : Region := {r4683 with east := ((7/2),(-5/16))}
def r4686 : Region := {r4683 with west := ((7/2),(-5/16))}
def r4697 : Region := {r3591 with lo := (1/64)}
def p4698 : List ℕ := [11,0,9,1,3,3,2]
noncomputable def a4699 := keep p4698 a3590
def r4700 : Region := {r4697 with north := ((7/2),(-1/8))}
def p4701 : List ℕ := [6]
noncomputable def a4702 := keep p4701 a4699
def r4703 : Region := {r4700 with east := ((7/2),(-3/8))}
def p4704 : List ℕ := [14]
noncomputable def a4705 := keep p4704 a4702
def r4706 : Region := {r4703 with hi := (3/128)}
def p4707 : List ℕ := [4,5,1,0,5,3]
noncomputable def a4708 := keep p4707 a4705
def r4709 : Region := {r4706 with north := ((7/2),(-3/16))}
def r4710 : Region := {r4709 with east := ((7/2),(-7/16))}
def p4711 : List ℕ := [12,2]
noncomputable def a4712 := keep p4711 a4708
def r4713 : Region := {r4710 with hi := (5/256)}
def p4714 : List ℕ := [10,2,2]
noncomputable def a4715 := keep p4714 a4712
def r4716 : Region := {r4713 with north := ((7/2),(-7/32))}
def r4718 : Region := {r4713 with south := ((7/2),(-7/32))}
def r4719 : Region := {r4718 with east := ((7/2),(-15/32))}
def r4720 : Region := {r4719 with hi := (9/512)}
def r4721 : Region := {r4720 with north := ((7/2),(-13/64))}
def r4723 : Region := {r4720 with south := ((7/2),(-13/64))}
def r4726 : Region := {r4719 with lo := (9/512)}
def p4727 : List ℕ := [9,5]
noncomputable def a4728 := keep p4727 a4715
def r4732 : Region := {r4718 with west := ((7/2),(-15/32))}
def r4733 : Region := {r4732 with hi := (9/512)}
def r4734 : Region := {r4733 with north := ((7/2),(-13/64))}
def r4736 : Region := {r4733 with south := ((7/2),(-13/64))}
def r4739 : Region := {r4732 with lo := (9/512)}
def r4740 : Region := {r4739 with north := ((7/2),(-13/64))}
def r4742 : Region := {r4739 with south := ((7/2),(-13/64))}
def r4749 : Region := {r4710 with lo := (5/256)}
def p4750 : List ℕ := [10,5]
noncomputable def a4751 := keep p4750 a4712
def r4752 : Region := {r4749 with north := ((7/2),(-7/32))}
def r4754 : Region := {r4749 with south := ((7/2),(-7/32))}
def r4755 : Region := {r4754 with east := ((7/2),(-15/32))}
def p4756 : List ℕ := [6,2,6]
noncomputable def a4757 := keep p4756 a4751
def r4760 : Region := {r4754 with west := ((7/2),(-15/32))}
def p4761 : List ℕ := [12]
noncomputable def a4762 := keep p4761 a4751
def r4763 : Region := {r4760 with hi := (11/512)}
def p4764 : List ℕ := [9,5]
noncomputable def a4765 := keep p4764 a4762
def r4768 : Region := {r4760 with lo := (11/512)}
def p4769 : List ℕ := [5,0,2,5]
noncomputable def a4770 := keep p4769 a4762
def r4780 : Region := {r4709 with west := ((7/2),(-7/16))}
def p4781 : List ℕ := [10,7]
noncomputable def a4782 := keep p4781 a4708
def r4783 : Region := {r4780 with hi := (5/256)}
def p4784 : List ℕ := [11,1]
noncomputable def a4785 := keep p4784 a4782
def r4786 : Region := {r4783 with north := ((7/2),(-7/32))}
def r4787 : Region := {r4786 with east := ((7/2),(-13/32))}
def p4788 : List ℕ := [12]
noncomputable def a4789 := keep p4788 a4785
def r4792 : Region := {r4786 with west := ((7/2),(-13/32))}
def r4793 : Region := {r4792 with hi := (9/512)}
def r4795 : Region := {r4792 with lo := (9/512)}
def p4796 : List ℕ := [12]
noncomputable def a4797 := keep p4796 a4785
def r4802 : Region := {r4783 with south := ((7/2),(-7/32))}
def r4803 : Region := {r4802 with east := ((7/2),(-13/32))}
def p4804 : List ℕ := [12]
noncomputable def a4805 := keep p4804 a4785
def r4806 : Region := {r4803 with hi := (9/512)}
def r4807 : Region := {r4806 with north := ((7/2),(-13/64))}
def r4809 : Region := {r4806 with south := ((7/2),(-13/64))}
def r4812 : Region := {r4803 with lo := (9/512)}
def r4813 : Region := {r4812 with north := ((7/2),(-13/64))}
def r4815 : Region := {r4812 with south := ((7/2),(-13/64))}
def r4820 : Region := {r4802 with west := ((7/2),(-13/32))}
def r4821 : Region := {r4820 with hi := (9/512)}
def r4822 : Region := {r4821 with north := ((7/2),(-13/64))}
def r4823 : Region := {r4822 with east := ((7/2),(-25/64))}
def p4824 : List ℕ := [12]
noncomputable def a4825 := keep p4824 a4785
def r4828 : Region := {r4822 with west := ((7/2),(-25/64))}
def r4831 : Region := {r4821 with south := ((7/2),(-13/64))}
def r4834 : Region := {r4820 with lo := (9/512)}
def p4835 : List ℕ := [12]
noncomputable def a4836 := keep p4835 a4785
def r4837 : Region := {r4834 with north := ((7/2),(-13/64))}
def r4838 : Region := {r4837 with east := ((7/2),(-25/64))}
def r4840 : Region := {r4837 with west := ((7/2),(-25/64))}
def r4843 : Region := {r4834 with south := ((7/2),(-13/64))}
def r4851 : Region := {r4780 with lo := (5/256)}
def p4852 : List ℕ := [11,1,0]
noncomputable def a4853 := keep p4852 a4782
def r4854 : Region := {r4851 with north := ((7/2),(-7/32))}
def p4855 : List ℕ := [5]
noncomputable def a4856 := keep p4855 a4853
def r4857 : Region := {r4854 with east := ((7/2),(-13/32))}
def r4859 : Region := {r4854 with west := ((7/2),(-13/32))}
def r4863 : Region := {r4851 with south := ((7/2),(-7/32))}
def r4864 : Region := {r4863 with east := ((7/2),(-13/32))}
def r4865 : Region := {r4864 with hi := (11/512)}
def r4866 : Region := {r4865 with north := ((7/2),(-13/64))}
def r4868 : Region := {r4865 with south := ((7/2),(-13/64))}
def r4871 : Region := {r4864 with lo := (11/512)}
def p4872 : List ℕ := [5]
noncomputable def a4873 := keep p4872 a4853
def r4874 : Region := {r4871 with north := ((7/2),(-13/64))}
def r4876 : Region := {r4871 with south := ((7/2),(-13/64))}
def r4881 : Region := {r4863 with west := ((7/2),(-13/32))}
def r4882 : Region := {r4881 with hi := (11/512)}
def r4883 : Region := {r4882 with north := ((7/2),(-13/64))}
def r4884 : Region := {r4883 with east := ((7/2),(-25/64))}
def r4886 : Region := {r4883 with west := ((7/2),(-25/64))}
def r4889 : Region := {r4882 with south := ((7/2),(-13/64))}
def r4892 : Region := {r4881 with lo := (11/512)}
def p4893 : List ℕ := [5]
noncomputable def a4894 := keep p4893 a4853
def r4895 : Region := {r4892 with north := ((7/2),(-13/64))}
def r4897 : Region := {r4892 with south := ((7/2),(-13/64))}
def r4908 : Region := {r4706 with south := ((7/2),(-3/16))}
def r4909 : Region := {r4908 with east := ((7/2),(-7/16))}
def p4910 : List ℕ := [12,2]
noncomputable def a4911 := keep p4910 a4708
def r4914 : Region := {r4908 with west := ((7/2),(-7/16))}
def p4915 : List ℕ := [10,3,3]
noncomputable def a4916 := keep p4915 a4708
def r4922 : Region := {r4703 with lo := (3/128)}
def p4923 : List ℕ := [4,1,3,5,2]
noncomputable def a4924 := keep p4923 a4705
def r4925 : Region := {r4922 with north := ((7/2),(-3/16))}
def r4926 : Region := {r4925 with east := ((7/2),(-7/16))}
def r4927 : Region := {r4926 with hi := (7/256)}
def p4928 : List ℕ := [5,2,2,3,2,2]
noncomputable def a4929 := keep p4928 a4924
def r4930 : Region := {r4927 with north := ((7/2),(-7/32))}
def r4932 : Region := {r4927 with south := ((7/2),(-7/32))}
def r4936 : Region := {r4926 with lo := (7/256)}
def p4937 : List ℕ := [2,2,2,2,6,2]
noncomputable def a4938 := keep p4937 a4924
def r4939 : Region := {r4936 with north := ((7/2),(-7/32))}
def r4941 : Region := {r4936 with south := ((7/2),(-7/32))}
def p4942 : List ℕ := [11]
noncomputable def a4943 := keep p4942 a4938
def r4949 : Region := {r4925 with west := ((7/2),(-7/16))}
def p4950 : List ℕ := [11]
noncomputable def a4951 := keep p4950 a4924
def r4952 : Region := {r4949 with hi := (7/256)}
def p4953 : List ℕ := [9,0,3,2,0]
noncomputable def a4954 := keep p4953 a4951
def r4955 : Region := {r4952 with north := ((7/2),(-7/32))}
def r4956 : Region := {r4955 with east := ((7/2),(-13/32))}
def r4958 : Region := {r4955 with west := ((7/2),(-13/32))}
def p4959 : List ℕ := [11]
noncomputable def a4960 := keep p4959 a4954
def r4964 : Region := {r4952 with south := ((7/2),(-7/32))}
def r4965 : Region := {r4964 with east := ((7/2),(-13/32))}
def r4966 : Region := {r4965 with hi := (13/512)}
def p4967 : List ℕ := [5,2,2]
noncomputable def a4968 := keep p4967 a4954
def r4971 : Region := {r4965 with lo := (13/512)}
def p4972 : List ℕ := [2,2,2,2,3]
noncomputable def a4973 := keep p4972 a4954
def r4977 : Region := {r4964 with west := ((7/2),(-13/32))}
def p4978 : List ℕ := [11]
noncomputable def a4979 := keep p4978 a4954
def r4980 : Region := {r4977 with hi := (13/512)}
def r4981 : Region := {r4980 with north := ((7/2),(-13/64))}
def r4982 : Region := {r4981 with east := ((7/2),(-25/64))}
def r4984 : Region := {r4981 with west := ((7/2),(-25/64))}
def r4987 : Region := {r4980 with south := ((7/2),(-13/64))}
def r4990 : Region := {r4977 with lo := (13/512)}
def r4991 : Region := {r4990 with north := ((7/2),(-13/64))}
def r4992 : Region := {r4991 with east := ((7/2),(-25/64))}
def p4993 : List ℕ := [5,2]
noncomputable def a4994 := keep p4993 a4979
def r4997 : Region := {r4991 with west := ((7/2),(-25/64))}
def r5000 : Region := {r4990 with south := ((7/2),(-13/64))}
def r5008 : Region := {r4949 with lo := (7/256)}
def p5009 : List ℕ := [2,14,0]
noncomputable def a5010 := keep p5009 a4951
def r5011 : Region := {r5008 with north := ((7/2),(-7/32))}
def r5012 : Region := {r5011 with east := ((7/2),(-13/32))}
def p5013 : List ℕ := [4,2]
noncomputable def a5014 := keep p5013 a5010
def r5017 : Region := {r5011 with west := ((7/2),(-13/32))}
def r5018 : Region := {r5017 with hi := (15/512)}
def p5019 : List ℕ := [4,7,0]
noncomputable def a5020 := keep p5019 a5010
def r5021 : Region := {r5018 with north := ((7/2),(-15/64))}
def r5023 : Region := {r5018 with south := ((7/2),(-15/64))}
def r5024 : Region := {r5023 with east := ((7/2),(-25/64))}
def p5025 : List ℕ := [6,7]
noncomputable def a5026 := keep p5025 a5020
def r5029 : Region := {r5023 with west := ((7/2),(-25/64))}
def p5030 : List ℕ := [7,0]
noncomputable def a5031 := keep p5030 a5020
def r5037 : Region := {r5017 with lo := (15/512)}
def p5038 : List ℕ := [4,2,4]
noncomputable def a5039 := keep p5038 a5010
def r5044 : Region := {r5008 with south := ((7/2),(-7/32))}
def p5045 : List ℕ := [13]
noncomputable def a5046 := keep p5045 a5010
def r5047 : Region := {r5044 with east := ((7/2),(-13/32))}
def p5048 : List ℕ := [4,2]
noncomputable def a5049 := keep p5048 a5046
def r5052 : Region := {r5044 with west := ((7/2),(-13/32))}
def r5053 : Region := {r5052 with hi := (15/512)}
def p5054 : List ℕ := [4,7]
noncomputable def a5055 := keep p5054 a5046
def r5056 : Region := {r5053 with north := ((7/2),(-13/64))}
def r5057 : Region := {r5056 with east := ((7/2),(-25/64))}
def p5058 : List ℕ := [6,7]
noncomputable def a5059 := keep p5058 a5055
def r5062 : Region := {r5056 with west := ((7/2),(-25/64))}
def p5063 : List ℕ := [7,0]
noncomputable def a5064 := keep p5063 a5055
def r5068 : Region := {r5053 with south := ((7/2),(-13/64))}
def r5072 : Region := {r5052 with lo := (15/512)}
def p5073 : List ℕ := [4,2,4]
noncomputable def a5074 := keep p5073 a5046
def r5085 : Region := {r4922 with south := ((7/2),(-3/16))}
def p5086 : List ℕ := [15,2]
noncomputable def a5087 := keep p5086 a4924
def r5094 : Region := {r4700 with west := ((7/2),(-3/8))}
def r5095 : Region := {r5094 with hi := (3/128)}
def p5096 : List ℕ := [4,5,1,0,1,3,0,3,0]
noncomputable def a5097 := keep p5096 a4702
def r5098 : Region := {r5095 with north := ((7/2),(-3/16))}
def r5099 : Region := {r5098 with east := ((7/2),(-5/16))}
def p5100 : List ℕ := [10]
noncomputable def a5101 := keep p5100 a5097
def r5102 : Region := {r5099 with hi := (5/256)}
def r5103 : Region := {r5102 with north := ((7/2),(-7/32))}
def r5105 : Region := {r5102 with south := ((7/2),(-7/32))}
def r5106 : Region := {r5105 with east := ((7/2),(-11/32))}
def r5107 : Region := {r5106 with hi := (9/512)}
def p5108 : List ℕ := [11]
noncomputable def a5109 := keep p5108 a5101
def r5112 : Region := {r5106 with lo := (9/512)}
def p5113 : List ℕ := [11,1]
noncomputable def a5114 := keep p5113 a5101
def r5118 : Region := {r5105 with west := ((7/2),(-11/32))}
def r5119 : Region := {r5118 with hi := (9/512)}
def r5120 : Region := {r5119 with north := ((7/2),(-13/64))}
def r5122 : Region := {r5119 with south := ((7/2),(-13/64))}
def r5125 : Region := {r5118 with lo := (9/512)}
def p5126 : List ℕ := [13]
noncomputable def a5127 := keep p5126 a5101
def r5133 : Region := {r5099 with lo := (5/256)}
def p5134 : List ℕ := [13]
noncomputable def a5135 := keep p5134 a5101
def r5136 : Region := {r5133 with north := ((7/2),(-7/32))}
def p5137 : List ℕ := [5]
noncomputable def a5138 := keep p5137 a5135
def r5141 : Region := {r5133 with south := ((7/2),(-7/32))}
def r5147 : Region := {r5098 with west := ((7/2),(-5/16))}
def r5148 : Region := {r5147 with hi := (5/256)}
def r5149 : Region := {r5148 with north := ((7/2),(-7/32))}
def r5150 : Region := {r5149 with east := ((7/2),(-9/32))}
def p5151 : List ℕ := [10]
noncomputable def a5152 := keep p5151 a5097
def r5153 : Region := {r5150 with hi := (9/512)}
def p5154 : List ℕ := [0]
noncomputable def a5155 := keep p5154 a5152
def r5158 : Region := {r5150 with lo := (9/512)}
def r5162 : Region := {r5149 with west := ((7/2),(-9/32))}
def r5165 : Region := {r5148 with south := ((7/2),(-7/32))}
def r5166 : Region := {r5165 with east := ((7/2),(-9/32))}
def p5167 : List ℕ := [10]
noncomputable def a5168 := keep p5167 a5097
def r5169 : Region := {r5166 with hi := (9/512)}
def p5170 : List ℕ := [0]
noncomputable def a5171 := keep p5170 a5168
def r5172 : Region := {r5169 with north := ((7/2),(-13/64))}
def r5174 : Region := {r5169 with south := ((7/2),(-13/64))}
def r5178 : Region := {r5166 with lo := (9/512)}
def r5179 : Region := {r5178 with north := ((7/2),(-13/64))}
def r5180 : Region := {r5179 with east := ((7/2),(-19/64))}
def p5181 : List ℕ := [13]
noncomputable def a5182 := keep p5181 a5168
def r5185 : Region := {r5179 with west := ((7/2),(-19/64))}
def r5188 : Region := {r5178 with south := ((7/2),(-13/64))}
def r5193 : Region := {r5165 with west := ((7/2),(-9/32))}
def r5194 : Region := {r5193 with hi := (9/512)}
def p5195 : List ℕ := [0]
noncomputable def a5196 := keep p5195 a5097
def r5199 : Region := {r5193 with lo := (9/512)}
def p5200 : List ℕ := [10]
noncomputable def a5201 := keep p5200 a5097
def r5207 : Region := {r5147 with lo := (5/256)}
def p5208 : List ℕ := [10,3]
noncomputable def a5209 := keep p5208 a5097
def r5210 : Region := {r5207 with north := ((7/2),(-7/32))}
def p5211 : List ℕ := [5]
noncomputable def a5212 := keep p5211 a5209
def r5215 : Region := {r5207 with south := ((7/2),(-7/32))}
def r5216 : Region := {r5215 with east := ((7/2),(-9/32))}
def r5217 : Region := {r5216 with hi := (11/512)}
def r5218 : Region := {r5217 with north := ((7/2),(-13/64))}
def r5220 : Region := {r5217 with south := ((7/2),(-13/64))}
def r5223 : Region := {r5216 with lo := (11/512)}
def p5224 : List ℕ := [5]
noncomputable def a5225 := keep p5224 a5209
def r5226 : Region := {r5223 with north := ((7/2),(-13/64))}
def r5228 : Region := {r5223 with south := ((7/2),(-13/64))}
def r5233 : Region := {r5215 with west := ((7/2),(-9/32))}
def r5240 : Region := {r5095 with south := ((7/2),(-3/16))}
def r5241 : Region := {r5240 with east := ((7/2),(-5/16))}
def p5242 : List ℕ := [10]
noncomputable def a5243 := keep p5242 a5097
def r5246 : Region := {r5240 with west := ((7/2),(-5/16))}
def r5251 : Region := {r5094 with lo := (3/128)}
def p5252 : List ℕ := [6,3,3,0,4,4]
noncomputable def a5253 := keep p5252 a4702
def r5254 : Region := {r5251 with north := ((7/2),(-3/16))}
def r5255 : Region := {r5254 with east := ((7/2),(-5/16))}
def p5256 : List ℕ := [4]
noncomputable def a5257 := keep p5256 a5253
def r5258 : Region := {r5255 with hi := (7/256)}
def p5259 : List ℕ := [9,0,1,1,0,2]
noncomputable def a5260 := keep p5259 a5257
def r5261 : Region := {r5258 with north := ((7/2),(-7/32))}
def r5263 : Region := {r5258 with south := ((7/2),(-7/32))}
def r5267 : Region := {r5255 with lo := (7/256)}
def p5268 : List ℕ := [12,1,3]
noncomputable def a5269 := keep p5268 a5257
def r5270 : Region := {r5267 with north := ((7/2),(-7/32))}
def r5272 : Region := {r5267 with south := ((7/2),(-7/32))}
def p5273 : List ℕ := [13]
noncomputable def a5274 := keep p5273 a5269
def r5281 : Region := {r5254 with west := ((7/2),(-5/16))}
def p5282 : List ℕ := [10,0,3]
noncomputable def a5283 := keep p5282 a5253
def r5284 : Region := {r5281 with hi := (7/256)}
def p5285 : List ℕ := [4,8,2]
noncomputable def a5286 := keep p5285 a5283
def r5287 : Region := {r5284 with north := ((7/2),(-7/32))}
def r5289 : Region := {r5284 with south := ((7/2),(-7/32))}
def r5290 : Region := {r5289 with east := ((7/2),(-9/32))}
def r5292 : Region := {r5289 with west := ((7/2),(-9/32))}
def r5297 : Region := {r5281 with lo := (7/256)}
def p5298 : List ℕ := [4,11]
noncomputable def a5299 := keep p5298 a5283
def r5300 : Region := {r5297 with north := ((7/2),(-7/32))}
def r5302 : Region := {r5297 with south := ((7/2),(-7/32))}
def p5303 : List ℕ := [12]
noncomputable def a5304 := keep p5303 a5299
def r5312 : Region := {r5251 with south := ((7/2),(-3/16))}
def p5313 : List ℕ := [16,2]
noncomputable def a5314 := keep p5313 a5253
def r5315 : Region := {r5312 with east := ((7/2),(-5/16))}
def p5316 : List ℕ := [4]
noncomputable def a5317 := keep p5316 a5314
def r5320 : Region := {r5312 with west := ((7/2),(-5/16))}
def p5321 : List ℕ := [10,0,3]
noncomputable def a5322 := keep p5321 a5314
def r5332 : Region := {r4697 with south := ((7/2),(-1/8))}
def p5333 : List ℕ := [25]
noncomputable def a5334 := keep p5333 a4699
def r5335 : Region := {r5332 with east := ((7/2),(-3/8))}
def p5336 : List ℕ := [15]
noncomputable def a5337 := keep p5336 a5334
def r5338 : Region := {r5335 with hi := (3/128)}
def p5339 : List ℕ := [4,1,6,0,5]
noncomputable def a5340 := keep p5339 a5337
def r5341 : Region := {r5338 with north := ((7/2),(-1/16))}
def p5342 : List ℕ := [9]
noncomputable def a5343 := keep p5342 a5340
def r5346 : Region := {r5338 with south := ((7/2),(-1/16))}
def p5347 : List ℕ := [16]
noncomputable def a5348 := keep p5347 a5340
def r5349 : Region := {r5346 with east := ((7/2),(-7/16))}
def p5350 : List ℕ := [13]
noncomputable def a5351 := keep p5350 a5348
def r5354 : Region := {r5346 with west := ((7/2),(-7/16))}
def p5355 : List ℕ := [11,3,2]
noncomputable def a5356 := keep p5355 a5348
def r5363 : Region := {r5335 with lo := (3/128)}
def p5364 : List ℕ := [4,12,3]
noncomputable def a5365 := keep p5364 a5337
def r5366 : Region := {r5363 with north := ((7/2),(-1/16))}
def p5367 : List ℕ := [5]
noncomputable def a5368 := keep p5367 a5365
def r5371 : Region := {r5363 with south := ((7/2),(-1/16))}
def p5372 : List ℕ := [16]
noncomputable def a5373 := keep p5372 a5365
def r5374 : Region := {r5371 with east := ((7/2),(-7/16))}
def r5376 : Region := {r5371 with west := ((7/2),(-7/16))}
def p5377 : List ℕ := [14]
noncomputable def a5378 := keep p5377 a5373
def r5387 : Region := {r5332 with west := ((7/2),(-3/8))}
def r5388 : Region := {r5387 with hi := (3/128)}
def p5389 : List ℕ := [4,1,6,0,1,3,0,3]
noncomputable def a5390 := keep p5389 a5334
def r5393 : Region := {r5387 with lo := (3/128)}
def p5394 : List ℕ := [15,0,3,1,2]
noncomputable def a5395 := keep p5394 a5334
def r5404 : Region := {r3588 with west := ((7/2),(-1/4))}
def p5405 : List ℕ := [11,3,0]
noncomputable def a5406 := keep p5405 a3590
def r5407 : Region := {r5404 with hi := (1/64)}
def p5408 : List ℕ := [0,0,4,5,7,0,0,5,0]
noncomputable def a5409 := keep p5408 a5406
def r5410 : Region := {r5407 with north := ((7/2),(-1/8))}
def r5411 : Region := {r5410 with east := ((7/2),(-1/8))}
def r5412 : Region := {r5411 with hi := (1/128)}
def p5413 : List ℕ := [1,0,3,0,3,8]
noncomputable def a5414 := keep p5413 a5409
def r5415 : Region := {r5412 with north := ((7/2),(-3/16))}
def r5416 : Region := {r5415 with east := ((7/2),(-3/16))}
def r5417 : Region := {r5416 with hi := (1/256)}
def p5418 : List ℕ := [7,6]
noncomputable def a5419 := keep p5418 a5414
def r5420 : Region := {r5417 with north := ((7/2),(-7/32))}
def r5421 : Region := {r5420 with east := ((7/2),(-7/32))}
def r5423 : Region := {r5420 with west := ((7/2),(-7/32))}
def r5424 : Region := {r5423 with hi := (1/512)}
def r5425 : Region := {r5424 with north := ((7/2),(-15/64))}
def r5427 : Region := {r5424 with south := ((7/2),(-15/64))}
def r5428 : Region := {r5427 with east := ((7/2),(-13/64))}
def r5430 : Region := {r5427 with west := ((7/2),(-13/64))}
def r5434 : Region := {r5423 with lo := (1/512)}
def r5438 : Region := {r5417 with south := ((7/2),(-7/32))}
def r5439 : Region := {r5438 with east := ((7/2),(-7/32))}
def r5440 : Region := {r5439 with hi := (1/512)}
def r5441 : Region := {r5440 with north := ((7/2),(-13/64))}
def r5443 : Region := {r5440 with south := ((7/2),(-13/64))}
def r5444 : Region := {r5443 with east := ((7/2),(-15/64))}
def r5445 : Region := {r5444 with hi := (1/1024)}
def r5446 : Region := {r5445 with north := ((7/2),(-25/128))}
def r5448 : Region := {r5445 with south := ((7/2),(-25/128))}
def r5451 : Region := {r5444 with lo := (1/1024)}
def r5454 : Region := {r5443 with west := ((7/2),(-15/64))}
def r5455 : Region := {r5454 with hi := (1/1024)}
def r5456 : Region := {r5455 with north := ((7/2),(-25/128))}
def r5457 : Region := {r5456 with east := ((7/2),(-29/128))}
def r5458 : Region := {r5457 with hi := (1/2048)}
def r5459 : Region := {r5458 with north := ((7/2),(-51/256))}
def r5461 : Region := {r5458 with south := ((7/2),(-51/256))}
def r5464 : Region := {r5457 with lo := (1/2048)}
def r5467 : Region := {r5456 with west := ((7/2),(-29/128))}
def r5468 : Region := {r5467 with hi := (1/2048)}
def r5469 : Region := {r5468 with north := ((7/2),(-51/256))}
def r5471 : Region := {r5468 with south := ((7/2),(-51/256))}
def r5474 : Region := {r5467 with lo := (1/2048)}
def r5478 : Region := {r5455 with south := ((7/2),(-25/128))}
def r5481 : Region := {r5454 with lo := (1/1024)}
def r5482 : Region := {r5481 with north := ((7/2),(-25/128))}
def r5484 : Region := {r5481 with south := ((7/2),(-25/128))}
def r5490 : Region := {r5439 with lo := (1/512)}
def r5491 : Region := {r5490 with north := ((7/2),(-13/64))}
def r5493 : Region := {r5490 with south := ((7/2),(-13/64))}
def r5497 : Region := {r5438 with west := ((7/2),(-7/32))}
def r5498 : Region := {r5497 with hi := (1/512)}
def r5499 : Region := {r5498 with north := ((7/2),(-13/64))}
def r5500 : Region := {r5499 with east := ((7/2),(-13/64))}
def r5502 : Region := {r5499 with west := ((7/2),(-13/64))}
def r5505 : Region := {r5498 with south := ((7/2),(-13/64))}
def r5506 : Region := {r5505 with east := ((7/2),(-13/64))}
def r5507 : Region := {r5506 with hi := (1/1024)}
def r5508 : Region := {r5507 with north := ((7/2),(-25/128))}
def r5509 : Region := {r5508 with east := ((7/2),(-27/128))}
def r5510 : Region := {r5509 with hi := (1/2048)}
def r5511 : Region := {r5510 with north := ((7/2),(-51/256))}
def r5513 : Region := {r5510 with south := ((7/2),(-51/256))}
def r5516 : Region := {r5509 with lo := (1/2048)}
def r5517 : Region := {r5516 with north := ((7/2),(-51/256))}
def r5519 : Region := {r5516 with south := ((7/2),(-51/256))}
def r5523 : Region := {r5508 with west := ((7/2),(-27/128))}
def r5524 : Region := {r5523 with hi := (1/2048)}
def r5525 : Region := {r5524 with north := ((7/2),(-51/256))}
def r5527 : Region := {r5524 with south := ((7/2),(-51/256))}
def r5530 : Region := {r5523 with lo := (1/2048)}
def r5531 : Region := {r5530 with north := ((7/2),(-51/256))}
def r5533 : Region := {r5530 with south := ((7/2),(-51/256))}
def r5538 : Region := {r5507 with south := ((7/2),(-25/128))}
def r5541 : Region := {r5506 with lo := (1/1024)}
def r5542 : Region := {r5541 with north := ((7/2),(-25/128))}
def r5543 : Region := {r5542 with east := ((7/2),(-27/128))}
def r5545 : Region := {r5542 with west := ((7/2),(-27/128))}
def r5546 : Region := {r5545 with hi := (3/2048)}
def r5547 : Region := {r5546 with north := ((7/2),(-51/256))}
def r5549 : Region := {r5546 with south := ((7/2),(-51/256))}
def r5552 : Region := {r5545 with lo := (3/2048)}
def r5556 : Region := {r5541 with south := ((7/2),(-25/128))}
def r5560 : Region := {r5505 with west := ((7/2),(-13/64))}
def r5561 : Region := {r5560 with hi := (1/1024)}
def r5562 : Region := {r5561 with north := ((7/2),(-25/128))}
def r5563 : Region := {r5562 with east := ((7/2),(-25/128))}
def r5564 : Region := {r5563 with hi := (1/2048)}
def r5565 : Region := {r5564 with north := ((7/2),(-51/256))}
def r5566 : Region := {r5565 with east := ((7/2),(-51/256))}
def r5568 : Region := {r5565 with west := ((7/2),(-51/256))}
def r5571 : Region := {r5564 with south := ((7/2),(-51/256))}
def r5574 : Region := {r5563 with lo := (1/2048)}
def r5575 : Region := {r5574 with north := ((7/2),(-51/256))}
def r5577 : Region := {r5574 with south := ((7/2),(-51/256))}
def r5581 : Region := {r5562 with west := ((7/2),(-25/128))}
def r5582 : Region := {r5581 with hi := (1/2048)}
def r5583 : Region := {r5582 with north := ((7/2),(-51/256))}
def r5585 : Region := {r5582 with south := ((7/2),(-51/256))}
def r5588 : Region := {r5581 with lo := (1/2048)}
def r5589 : Region := {r5588 with north := ((7/2),(-51/256))}
def r5591 : Region := {r5588 with south := ((7/2),(-51/256))}
def r5596 : Region := {r5561 with south := ((7/2),(-25/128))}
def r5599 : Region := {r5560 with lo := (1/1024)}
def r5600 : Region := {r5599 with north := ((7/2),(-25/128))}
def r5601 : Region := {r5600 with east := ((7/2),(-25/128))}
def r5602 : Region := {r5601 with hi := (3/2048)}
def r5603 : Region := {r5602 with north := ((7/2),(-51/256))}
def r5605 : Region := {r5602 with south := ((7/2),(-51/256))}
def r5608 : Region := {r5601 with lo := (3/2048)}
def r5609 : Region := {r5608 with north := ((7/2),(-51/256))}
def r5611 : Region := {r5608 with south := ((7/2),(-51/256))}
def r5615 : Region := {r5600 with west := ((7/2),(-25/128))}
def r5618 : Region := {r5599 with south := ((7/2),(-25/128))}
def r5624 : Region := {r5497 with lo := (1/512)}
def r5625 : Region := {r5624 with north := ((7/2),(-13/64))}
def r5626 : Region := {r5625 with east := ((7/2),(-13/64))}
def r5628 : Region := {r5625 with west := ((7/2),(-13/64))}
def r5631 : Region := {r5624 with south := ((7/2),(-13/64))}
def r5632 : Region := {r5631 with east := ((7/2),(-13/64))}
def r5634 : Region := {r5631 with west := ((7/2),(-13/64))}
def r5635 : Region := {r5634 with hi := (3/1024)}
def r5636 : Region := {r5635 with north := ((7/2),(-25/128))}
def r5637 : Region := {r5636 with east := ((7/2),(-25/128))}
def r5638 : Region := {r5637 with hi := (5/2048)}
def r5639 : Region := {r5638 with north := ((7/2),(-51/256))}
def r5641 : Region := {r5638 with south := ((7/2),(-51/256))}
def r5644 : Region := {r5637 with lo := (5/2048)}
def r5645 : Region := {r5644 with north := ((7/2),(-51/256))}
def r5647 : Region := {r5644 with south := ((7/2),(-51/256))}
def r5651 : Region := {r5636 with west := ((7/2),(-25/128))}
def r5654 : Region := {r5635 with south := ((7/2),(-25/128))}
def r5657 : Region := {r5634 with lo := (3/1024)}
def r5658 : Region := {r5657 with north := ((7/2),(-25/128))}
def r5660 : Region := {r5657 with south := ((7/2),(-25/128))}
def r5670 : Region := {r5416 with lo := (1/256)}
def r5671 : Region := {r5670 with north := ((7/2),(-7/32))}
def r5672 : Region := {r5671 with east := ((7/2),(-7/32))}
def r5674 : Region := {r5671 with west := ((7/2),(-7/32))}
def r5675 : Region := {r5674 with hi := (3/512)}
def r5676 : Region := {r5675 with north := ((7/2),(-15/64))}
def r5677 : Region := {r5676 with east := ((7/2),(-13/64))}
def r5679 : Region := {r5676 with west := ((7/2),(-13/64))}
def p5680 : List ℕ := [14]
noncomputable def a5681 := keep p5680 a5414
def r5685 : Region := {r5675 with south := ((7/2),(-15/64))}
def r5686 : Region := {r5685 with east := ((7/2),(-13/64))}
def r5688 : Region := {r5685 with west := ((7/2),(-13/64))}
def p5689 : List ℕ := [14]
noncomputable def a5690 := keep p5689 a5414
def r5695 : Region := {r5674 with lo := (3/512)}
def r5696 : Region := {r5695 with north := ((7/2),(-15/64))}
def p5697 : List ℕ := [4]
noncomputable def a5698 := keep p5697 a5414
def r5701 : Region := {r5695 with south := ((7/2),(-15/64))}
def r5702 : Region := {r5701 with east := ((7/2),(-13/64))}
def r5704 : Region := {r5701 with west := ((7/2),(-13/64))}
def r5710 : Region := {r5670 with south := ((7/2),(-7/32))}
def r5711 : Region := {r5710 with east := ((7/2),(-7/32))}
def r5712 : Region := {r5711 with hi := (3/512)}
def r5713 : Region := {r5712 with north := ((7/2),(-13/64))}
def r5715 : Region := {r5712 with south := ((7/2),(-13/64))}
def p5716 : List ℕ := [7]
noncomputable def a5717 := keep p5716 a5414
def r5721 : Region := {r5711 with lo := (3/512)}
def r5722 : Region := {r5721 with north := ((7/2),(-13/64))}
def r5724 : Region := {r5721 with south := ((7/2),(-13/64))}
def r5728 : Region := {r5710 with west := ((7/2),(-7/32))}
def r5729 : Region := {r5728 with hi := (3/512)}
def r5730 : Region := {r5729 with north := ((7/2),(-13/64))}
def r5731 : Region := {r5730 with east := ((7/2),(-13/64))}
def r5733 : Region := {r5730 with west := ((7/2),(-13/64))}
def p5734 : List ℕ := [14]
noncomputable def a5735 := keep p5734 a5414
def r5739 : Region := {r5729 with south := ((7/2),(-13/64))}
def p5740 : List ℕ := [7]
noncomputable def a5741 := keep p5740 a5414
def r5742 : Region := {r5739 with east := ((7/2),(-13/64))}
def r5743 : Region := {r5742 with hi := (5/1024)}
def p5744 : List ℕ := [13]
noncomputable def a5745 := keep p5744 a5741
def r5748 : Region := {r5742 with lo := (5/1024)}
def r5751 : Region := {r5739 with west := ((7/2),(-13/64))}
def p5752 : List ℕ := [13]
noncomputable def a5753 := keep p5752 a5741
def r5759 : Region := {r5728 with lo := (3/512)}
def r5760 : Region := {r5759 with north := ((7/2),(-13/64))}
def r5761 : Region := {r5760 with east := ((7/2),(-13/64))}
def r5763 : Region := {r5760 with west := ((7/2),(-13/64))}
def r5766 : Region := {r5759 with south := ((7/2),(-13/64))}
def r5767 : Region := {r5766 with east := ((7/2),(-13/64))}
def r5769 : Region := {r5766 with west := ((7/2),(-13/64))}
def r5770 : Region := {r5769 with hi := (7/1024)}
def r5771 : Region := {r5770 with north := ((7/2),(-25/128))}
def r5772 : Region := {r5771 with east := ((7/2),(-25/128))}
def r5774 : Region := {r5771 with west := ((7/2),(-25/128))}
def r5777 : Region := {r5770 with south := ((7/2),(-25/128))}
def r5780 : Region := {r5769 with lo := (7/1024)}
def p5781 : List ℕ := [4]
noncomputable def a5782 := keep p5781 a5414
def r5792 : Region := {r5415 with west := ((7/2),(-3/16))}
def r5793 : Region := {r5792 with hi := (1/256)}
def p5794 : List ℕ := [7,6]
noncomputable def a5795 := keep p5794 a5414
def r5796 : Region := {r5793 with north := ((7/2),(-7/32))}
def r5798 : Region := {r5793 with south := ((7/2),(-7/32))}
def r5799 : Region := {r5798 with east := ((7/2),(-5/32))}
def r5800 : Region := {r5799 with hi := (1/512)}
def r5801 : Region := {r5800 with north := ((7/2),(-13/64))}
def r5803 : Region := {r5800 with south := ((7/2),(-13/64))}
def r5804 : Region := {r5803 with east := ((7/2),(-11/64))}
def r5805 : Region := {r5804 with hi := (1/1024)}
def r5806 : Region := {r5805 with north := ((7/2),(-25/128))}
def r5807 : Region := {r5806 with east := ((7/2),(-23/128))}
def r5808 : Region := {r5807 with hi := (1/2048)}
def r5809 : Region := {r5808 with north := ((7/2),(-51/256))}
def r5811 : Region := {r5808 with south := ((7/2),(-51/256))}
def r5814 : Region := {r5807 with lo := (1/2048)}
def r5815 : Region := {r5814 with north := ((7/2),(-51/256))}
def r5817 : Region := {r5814 with south := ((7/2),(-51/256))}
def r5821 : Region := {r5806 with west := ((7/2),(-23/128))}
def r5822 : Region := {r5821 with hi := (1/2048)}
def r5823 : Region := {r5822 with north := ((7/2),(-51/256))}
def r5825 : Region := {r5822 with south := ((7/2),(-51/256))}
def r5828 : Region := {r5821 with lo := (1/2048)}
def r5829 : Region := {r5828 with north := ((7/2),(-51/256))}
def r5831 : Region := {r5828 with south := ((7/2),(-51/256))}
def r5836 : Region := {r5805 with south := ((7/2),(-25/128))}
def r5839 : Region := {r5804 with lo := (1/1024)}
def r5840 : Region := {r5839 with north := ((7/2),(-25/128))}
def r5842 : Region := {r5839 with south := ((7/2),(-25/128))}
def r5846 : Region := {r5803 with west := ((7/2),(-11/64))}
def r5847 : Region := {r5846 with hi := (1/1024)}
def r5848 : Region := {r5847 with north := ((7/2),(-25/128))}
def r5849 : Region := {r5848 with east := ((7/2),(-21/128))}
def r5850 : Region := {r5849 with hi := (1/2048)}
def r5851 : Region := {r5850 with north := ((7/2),(-51/256))}
def r5853 : Region := {r5850 with south := ((7/2),(-51/256))}
def r5856 : Region := {r5849 with lo := (1/2048)}
def r5857 : Region := {r5856 with north := ((7/2),(-51/256))}
def r5859 : Region := {r5856 with south := ((7/2),(-51/256))}
def r5863 : Region := {r5848 with west := ((7/2),(-21/128))}
def r5864 : Region := {r5863 with hi := (1/2048)}
def r5865 : Region := {r5864 with north := ((7/2),(-51/256))}
def r5867 : Region := {r5864 with south := ((7/2),(-51/256))}
def r5870 : Region := {r5863 with lo := (1/2048)}
def r5871 : Region := {r5870 with north := ((7/2),(-51/256))}
def r5873 : Region := {r5870 with south := ((7/2),(-51/256))}
def r5878 : Region := {r5847 with south := ((7/2),(-25/128))}
def r5881 : Region := {r5846 with lo := (1/1024)}
def r5882 : Region := {r5881 with north := ((7/2),(-25/128))}
def r5884 : Region := {r5881 with south := ((7/2),(-25/128))}
def r5890 : Region := {r5799 with lo := (1/512)}
def r5891 : Region := {r5890 with north := ((7/2),(-13/64))}
def r5893 : Region := {r5890 with south := ((7/2),(-13/64))}
def r5897 : Region := {r5798 with west := ((7/2),(-5/32))}
def r5898 : Region := {r5897 with hi := (1/512)}
def r5899 : Region := {r5898 with north := ((7/2),(-13/64))}
def r5901 : Region := {r5898 with south := ((7/2),(-13/64))}
def r5902 : Region := {r5901 with east := ((7/2),(-9/64))}
def r5903 : Region := {r5902 with hi := (1/1024)}
def r5904 : Region := {r5903 with north := ((7/2),(-25/128))}
def r5905 : Region := {r5904 with east := ((7/2),(-19/128))}
def r5906 : Region := {r5905 with hi := (1/2048)}
def r5907 : Region := {r5906 with north := ((7/2),(-51/256))}
def r5909 : Region := {r5906 with south := ((7/2),(-51/256))}
def r5912 : Region := {r5905 with lo := (1/2048)}
def r5915 : Region := {r5904 with west := ((7/2),(-19/128))}
def r5916 : Region := {r5915 with hi := (1/2048)}
def r5917 : Region := {r5916 with north := ((7/2),(-51/256))}
def r5919 : Region := {r5916 with south := ((7/2),(-51/256))}
def r5922 : Region := {r5915 with lo := (1/2048)}
def r5926 : Region := {r5903 with south := ((7/2),(-25/128))}
def r5929 : Region := {r5902 with lo := (1/1024)}
def r5930 : Region := {r5929 with north := ((7/2),(-25/128))}
def r5932 : Region := {r5929 with south := ((7/2),(-25/128))}
def r5936 : Region := {r5901 with west := ((7/2),(-9/64))}
def r5937 : Region := {r5936 with hi := (1/1024)}
def r5938 : Region := {r5937 with north := ((7/2),(-25/128))}
def r5939 : Region := {r5938 with east := ((7/2),(-17/128))}
def r5940 : Region := {r5939 with hi := (1/2048)}
def r5941 : Region := {r5940 with north := ((7/2),(-51/256))}
def r5943 : Region := {r5940 with south := ((7/2),(-51/256))}
def r5946 : Region := {r5939 with lo := (1/2048)}
def r5949 : Region := {r5938 with west := ((7/2),(-17/128))}
def r5950 : Region := {r5949 with hi := (1/2048)}
def r5951 : Region := {r5950 with north := ((7/2),(-51/256))}
def r5953 : Region := {r5950 with south := ((7/2),(-51/256))}
def r5956 : Region := {r5949 with lo := (1/2048)}
def r5960 : Region := {r5937 with south := ((7/2),(-25/128))}
def r5963 : Region := {r5936 with lo := (1/1024)}
def r5968 : Region := {r5897 with lo := (1/512)}
def r5969 : Region := {r5968 with north := ((7/2),(-13/64))}
def r5971 : Region := {r5968 with south := ((7/2),(-13/64))}
def r5978 : Region := {r5792 with lo := (1/256)}
def r5979 : Region := {r5978 with north := ((7/2),(-7/32))}
def r5981 : Region := {r5978 with south := ((7/2),(-7/32))}
def r5982 : Region := {r5981 with east := ((7/2),(-5/32))}
def r5983 : Region := {r5982 with hi := (3/512)}
def p5984 : List ℕ := [14]
noncomputable def a5985 := keep p5984 a5414
def r5986 : Region := {r5983 with north := ((7/2),(-13/64))}
def r5988 : Region := {r5983 with south := ((7/2),(-13/64))}
def p5989 : List ℕ := [7]
noncomputable def a5990 := keep p5989 a5985
def r5995 : Region := {r5982 with lo := (3/512)}
def r5996 : Region := {r5995 with north := ((7/2),(-13/64))}
def r5998 : Region := {r5995 with south := ((7/2),(-13/64))}
def r6002 : Region := {r5981 with west := ((7/2),(-5/32))}
def r6003 : Region := {r6002 with hi := (3/512)}
def p6004 : List ℕ := [14]
noncomputable def a6005 := keep p6004 a5414
def r6006 : Region := {r6003 with north := ((7/2),(-13/64))}
def r6008 : Region := {r6003 with south := ((7/2),(-13/64))}
def p6009 : List ℕ := [7]
noncomputable def a6010 := keep p6009 a6005
def r6015 : Region := {r6002 with lo := (3/512)}
def r6016 : Region := {r6015 with north := ((7/2),(-13/64))}
def r6018 : Region := {r6015 with south := ((7/2),(-13/64))}
def r6026 : Region := {r5412 with south := ((7/2),(-3/16))}
def r6027 : Region := {r6026 with east := ((7/2),(-3/16))}
def r6028 : Region := {r6027 with hi := (1/256)}
def p6029 : List ℕ := [7,6]
noncomputable def a6030 := keep p6029 a5414
def r6031 : Region := {r6028 with north := ((7/2),(-5/32))}
def r6032 : Region := {r6031 with east := ((7/2),(-7/32))}
def r6034 : Region := {r6031 with west := ((7/2),(-7/32))}
def r6035 : Region := {r6034 with hi := (1/512)}
def r6036 : Region := {r6035 with north := ((7/2),(-11/64))}
def r6037 : Region := {r6036 with east := ((7/2),(-13/64))}
def r6039 : Region := {r6036 with west := ((7/2),(-13/64))}
def r6042 : Region := {r6035 with south := ((7/2),(-11/64))}
def r6045 : Region := {r6034 with lo := (1/512)}
def r6049 : Region := {r6028 with south := ((7/2),(-5/32))}
def r6053 : Region := {r6027 with lo := (1/256)}
def r6056 : Region := {r6026 with west := ((7/2),(-3/16))}
def r6061 : Region := {r5411 with lo := (1/128)}
def p6062 : List ℕ := [8,2,8]
noncomputable def a6063 := keep p6062 a5409
def r6064 : Region := {r6061 with north := ((7/2),(-3/16))}
def p6065 : List ℕ := [2]
noncomputable def a6066 := keep p6065 a6063
def r6067 : Region := {r6064 with east := ((7/2),(-3/16))}
def r6068 : Region := {r6067 with hi := (3/256)}
def p6069 : List ℕ := [1,3,0]
noncomputable def a6070 := keep p6069 a6066
def r6071 : Region := {r6068 with north := ((7/2),(-7/32))}
def r6073 : Region := {r6068 with south := ((7/2),(-7/32))}
def r6074 : Region := {r6073 with east := ((7/2),(-7/32))}
def r6075 : Region := {r6074 with hi := (5/512)}
def r6076 : Region := {r6075 with north := ((7/2),(-13/64))}
def r6078 : Region := {r6075 with south := ((7/2),(-13/64))}
def r6081 : Region := {r6074 with lo := (5/512)}
def r6082 : Region := {r6081 with north := ((7/2),(-13/64))}
def p6083 : List ℕ := [16]
noncomputable def a6084 := keep p6083 a6070
def r6087 : Region := {r6081 with south := ((7/2),(-13/64))}
def r6091 : Region := {r6073 with west := ((7/2),(-7/32))}
def r6092 : Region := {r6091 with hi := (5/512)}
def r6093 : Region := {r6092 with north := ((7/2),(-13/64))}
def r6095 : Region := {r6092 with south := ((7/2),(-13/64))}
def r6098 : Region := {r6091 with lo := (5/512)}
def r6099 : Region := {r6098 with north := ((7/2),(-13/64))}
def p6100 : List ℕ := [16]
noncomputable def a6101 := keep p6100 a6070
def r6104 : Region := {r6098 with south := ((7/2),(-13/64))}
def r6111 : Region := {r6067 with lo := (3/256)}
def p6112 : List ℕ := [19]
noncomputable def a6113 := keep p6112 a6066
def r6114 : Region := {r6111 with north := ((7/2),(-7/32))}
def r6116 : Region := {r6111 with south := ((7/2),(-7/32))}
def r6117 : Region := {r6116 with east := ((7/2),(-7/32))}
def r6118 : Region := {r6117 with hi := (7/512)}
def p6119 : List ℕ := [5,0]
noncomputable def a6120 := keep p6119 a6113
def r6123 : Region := {r6117 with lo := (7/512)}
def r6124 : Region := {r6123 with north := ((7/2),(-13/64))}
def r6126 : Region := {r6123 with south := ((7/2),(-13/64))}
def p6127 : List ℕ := [15]
noncomputable def a6128 := keep p6127 a6113
def r6133 : Region := {r6116 with west := ((7/2),(-7/32))}
def r6134 : Region := {r6133 with hi := (7/512)}
def p6135 : List ℕ := [5,0]
noncomputable def a6136 := keep p6135 a6113
def r6137 : Region := {r6134 with north := ((7/2),(-13/64))}
def p6138 : List ℕ := [1]
noncomputable def a6139 := keep p6138 a6136
def r6142 : Region := {r6134 with south := ((7/2),(-13/64))}
def r6146 : Region := {r6133 with lo := (7/512)}
def r6147 : Region := {r6146 with north := ((7/2),(-13/64))}
def r6149 : Region := {r6146 with south := ((7/2),(-13/64))}
def r6157 : Region := {r6064 with west := ((7/2),(-3/16))}
def p6158 : List ℕ := [6]
noncomputable def a6159 := keep p6158 a6066
def r6160 : Region := {r6157 with hi := (3/256)}
def p6161 : List ℕ := [1,3]
noncomputable def a6162 := keep p6161 a6159
def r6163 : Region := {r6160 with north := ((7/2),(-7/32))}
def r6165 : Region := {r6160 with south := ((7/2),(-7/32))}
def r6166 : Region := {r6165 with east := ((7/2),(-5/32))}
def r6167 : Region := {r6166 with hi := (5/512)}
def r6168 : Region := {r6167 with north := ((7/2),(-13/64))}
def r6170 : Region := {r6167 with south := ((7/2),(-13/64))}
def r6173 : Region := {r6166 with lo := (5/512)}
def r6174 : Region := {r6173 with north := ((7/2),(-13/64))}
def p6175 : List ℕ := [16]
noncomputable def a6176 := keep p6175 a6162
def r6179 : Region := {r6173 with south := ((7/2),(-13/64))}
def r6183 : Region := {r6165 with west := ((7/2),(-5/32))}
def r6184 : Region := {r6183 with hi := (5/512)}
def r6185 : Region := {r6184 with north := ((7/2),(-13/64))}
def r6187 : Region := {r6184 with south := ((7/2),(-13/64))}
def r6190 : Region := {r6183 with lo := (5/512)}
def p6191 : List ℕ := [16]
noncomputable def a6192 := keep p6191 a6162
def r6199 : Region := {r6157 with lo := (3/256)}
def p6200 : List ℕ := [18]
noncomputable def a6201 := keep p6200 a6159
def r6202 : Region := {r6199 with north := ((7/2),(-7/32))}
def r6204 : Region := {r6199 with south := ((7/2),(-7/32))}
def p6205 : List ℕ := [5]
noncomputable def a6206 := keep p6205 a6201
def r6215 : Region := {r6061 with south := ((7/2),(-3/16))}
def r6216 : Region := {r6215 with east := ((7/2),(-3/16))}
def p6217 : List ℕ := [2]
noncomputable def a6218 := keep p6217 a6063
def r6221 : Region := {r6215 with west := ((7/2),(-3/16))}
def p6222 : List ℕ := [6,0]
noncomputable def a6223 := keep p6222 a6063
def r6230 : Region := {r5410 with west := ((7/2),(-1/8))}
def p6231 : List ℕ := [6,0,3]
noncomputable def a6232 := keep p6231 a5409
def r6233 : Region := {r6230 with hi := (1/128)}
def p6234 : List ℕ := [1,0,14]
noncomputable def a6235 := keep p6234 a6232
def r6236 : Region := {r6233 with north := ((7/2),(-3/16))}
def r6237 : Region := {r6236 with east := ((7/2),(-1/16))}
def r6238 : Region := {r6237 with hi := (1/256)}
def p6239 : List ℕ := [7,6]
noncomputable def a6240 := keep p6239 a6235
def r6241 : Region := {r6238 with north := ((7/2),(-7/32))}
def r6242 : Region := {r6241 with east := ((7/2),(-3/32))}
def r6244 : Region := {r6241 with west := ((7/2),(-3/32))}
def r6247 : Region := {r6238 with south := ((7/2),(-7/32))}
def r6248 : Region := {r6247 with east := ((7/2),(-3/32))}
def r6249 : Region := {r6248 with hi := (1/512)}
def r6250 : Region := {r6249 with north := ((7/2),(-13/64))}
def r6252 : Region := {r6249 with south := ((7/2),(-13/64))}
def r6253 : Region := {r6252 with east := ((7/2),(-7/64))}
def r6254 : Region := {r6253 with hi := (1/1024)}
def r6255 : Region := {r6254 with north := ((7/2),(-25/128))}
def r6257 : Region := {r6254 with south := ((7/2),(-25/128))}
def r6260 : Region := {r6253 with lo := (1/1024)}
def r6263 : Region := {r6252 with west := ((7/2),(-7/64))}
def r6264 : Region := {r6263 with hi := (1/1024)}
def r6265 : Region := {r6264 with north := ((7/2),(-25/128))}
def r6266 : Region := {r6265 with east := ((7/2),(-13/128))}
def r6268 : Region := {r6265 with west := ((7/2),(-13/128))}
def r6269 : Region := {r6268 with hi := (1/2048)}
def r6270 : Region := {r6269 with north := ((7/2),(-51/256))}
def r6272 : Region := {r6269 with south := ((7/2),(-51/256))}
def r6275 : Region := {r6268 with lo := (1/2048)}
def r6279 : Region := {r6264 with south := ((7/2),(-25/128))}
def r6282 : Region := {r6263 with lo := (1/1024)}
def r6283 : Region := {r6282 with north := ((7/2),(-25/128))}
def r6284 : Region := {r6283 with east := ((7/2),(-13/128))}
def r6286 : Region := {r6283 with west := ((7/2),(-13/128))}
def r6289 : Region := {r6282 with south := ((7/2),(-25/128))}
def r6295 : Region := {r6248 with lo := (1/512)}
def r6296 : Region := {r6295 with north := ((7/2),(-13/64))}
def r6298 : Region := {r6295 with south := ((7/2),(-13/64))}
def r6299 : Region := {r6298 with east := ((7/2),(-7/64))}
def r6301 : Region := {r6298 with west := ((7/2),(-7/64))}
def r6302 : Region := {r6301 with hi := (3/1024)}
def r6303 : Region := {r6302 with north := ((7/2),(-25/128))}
def r6304 : Region := {r6303 with east := ((7/2),(-13/128))}
def r6306 : Region := {r6303 with west := ((7/2),(-13/128))}
def r6309 : Region := {r6302 with south := ((7/2),(-25/128))}
def r6312 : Region := {r6301 with lo := (3/1024)}
def r6318 : Region := {r6247 with west := ((7/2),(-3/32))}
def r6319 : Region := {r6318 with hi := (1/512)}
def r6320 : Region := {r6319 with north := ((7/2),(-13/64))}
def r6322 : Region := {r6319 with south := ((7/2),(-13/64))}
def r6323 : Region := {r6322 with east := ((7/2),(-5/64))}
def r6324 : Region := {r6323 with hi := (1/1024)}
def r6325 : Region := {r6324 with north := ((7/2),(-25/128))}
def r6327 : Region := {r6324 with south := ((7/2),(-25/128))}
def r6330 : Region := {r6323 with lo := (1/1024)}
def r6333 : Region := {r6322 with west := ((7/2),(-5/64))}
def r6334 : Region := {r6333 with hi := (1/1024)}
def r6335 : Region := {r6334 with north := ((7/2),(-25/128))}
def r6337 : Region := {r6334 with south := ((7/2),(-25/128))}
def r6340 : Region := {r6333 with lo := (1/1024)}
def r6345 : Region := {r6318 with lo := (1/512)}
def r6346 : Region := {r6345 with north := ((7/2),(-13/64))}
def r6348 : Region := {r6345 with south := ((7/2),(-13/64))}
def r6355 : Region := {r6237 with lo := (1/256)}
def r6356 : Region := {r6355 with north := ((7/2),(-7/32))}
def r6357 : Region := {r6356 with east := ((7/2),(-3/32))}
def r6359 : Region := {r6356 with west := ((7/2),(-3/32))}
def r6362 : Region := {r6355 with south := ((7/2),(-7/32))}
def r6363 : Region := {r6362 with east := ((7/2),(-3/32))}
def r6364 : Region := {r6363 with hi := (3/512)}
def p6365 : List ℕ := [14]
noncomputable def a6366 := keep p6365 a6235
def r6367 : Region := {r6364 with north := ((7/2),(-13/64))}
def r6369 : Region := {r6364 with south := ((7/2),(-13/64))}
def p6370 : List ℕ := [7]
noncomputable def a6371 := keep p6370 a6366
def r6376 : Region := {r6363 with lo := (3/512)}
def r6377 : Region := {r6376 with north := ((7/2),(-13/64))}
def r6379 : Region := {r6376 with south := ((7/2),(-13/64))}
def r6383 : Region := {r6362 with west := ((7/2),(-3/32))}
def r6384 : Region := {r6383 with hi := (3/512)}
def p6385 : List ℕ := [14]
noncomputable def a6386 := keep p6385 a6235
def r6387 : Region := {r6384 with north := ((7/2),(-13/64))}
def r6389 : Region := {r6384 with south := ((7/2),(-13/64))}
def p6390 : List ℕ := [7]
noncomputable def a6391 := keep p6390 a6386
def r6396 : Region := {r6383 with lo := (3/512)}
def r6397 : Region := {r6396 with north := ((7/2),(-13/64))}
def r6399 : Region := {r6396 with south := ((7/2),(-13/64))}
def r6406 : Region := {r6236 with west := ((7/2),(-1/16))}
def r6407 : Region := {r6406 with hi := (1/256)}
def p6408 : List ℕ := [7,6]
noncomputable def a6409 := keep p6408 a6235
def r6410 : Region := {r6407 with north := ((7/2),(-7/32))}
def r6412 : Region := {r6407 with south := ((7/2),(-7/32))}
def r6413 : Region := {r6412 with east := ((7/2),(-1/32))}
def r6414 : Region := {r6413 with hi := (1/512)}
def r6415 : Region := {r6414 with north := ((7/2),(-13/64))}
def r6417 : Region := {r6414 with south := ((7/2),(-13/64))}
def r6418 : Region := {r6417 with east := ((7/2),(-3/64))}
def r6419 : Region := {r6418 with hi := (1/1024)}
def r6420 : Region := {r6419 with north := ((7/2),(-25/128))}
def r6421 : Region := {r6420 with east := ((7/2),(-7/128))}
def r6422 : Region := {r6421 with hi := (1/2048)}
def r6423 : Region := {r6422 with north := ((7/2),(-51/256))}
def r6425 : Region := {r6422 with south := ((7/2),(-51/256))}
def r6428 : Region := {r6421 with lo := (1/2048)}
def r6431 : Region := {r6420 with west := ((7/2),(-7/128))}
def r6432 : Region := {r6431 with hi := (1/2048)}
def r6433 : Region := {r6432 with north := ((7/2),(-51/256))}
def r6435 : Region := {r6432 with south := ((7/2),(-51/256))}
def r6438 : Region := {r6431 with lo := (1/2048)}
def r6442 : Region := {r6419 with south := ((7/2),(-25/128))}
def r6445 : Region := {r6418 with lo := (1/1024)}
def r6448 : Region := {r6417 with west := ((7/2),(-3/64))}
def r6449 : Region := {r6448 with hi := (1/1024)}
def r6450 : Region := {r6449 with north := ((7/2),(-25/128))}
def r6451 : Region := {r6450 with east := ((7/2),(-5/128))}
def r6452 : Region := {r6451 with hi := (1/2048)}
def r6453 : Region := {r6452 with north := ((7/2),(-51/256))}
def r6455 : Region := {r6452 with south := ((7/2),(-51/256))}
def r6458 : Region := {r6451 with lo := (1/2048)}
def r6461 : Region := {r6450 with west := ((7/2),(-5/128))}
def r6462 : Region := {r6461 with hi := (1/2048)}
def r6463 : Region := {r6462 with north := ((7/2),(-51/256))}
def r6465 : Region := {r6462 with south := ((7/2),(-51/256))}
def r6468 : Region := {r6461 with lo := (1/2048)}
def r6472 : Region := {r6449 with south := ((7/2),(-25/128))}
def r6475 : Region := {r6448 with lo := (1/1024)}
def r6480 : Region := {r6413 with lo := (1/512)}
def r6481 : Region := {r6480 with north := ((7/2),(-13/64))}
def r6483 : Region := {r6480 with south := ((7/2),(-13/64))}
def r6487 : Region := {r6412 with west := ((7/2),(-1/32))}
def r6488 : Region := {r6487 with hi := (1/512)}
def r6489 : Region := {r6488 with north := ((7/2),(-13/64))}
def r6491 : Region := {r6488 with south := ((7/2),(-13/64))}
def r6492 : Region := {r6491 with east := ((7/2),(-1/64))}
def r6493 : Region := {r6492 with hi := (1/1024)}
def r6494 : Region := {r6493 with north := ((7/2),(-25/128))}
def r6495 : Region := {r6494 with east := ((7/2),(-3/128))}
def r6496 : Region := {r6495 with hi := (1/2048)}
def r6497 : Region := {r6496 with north := ((7/2),(-51/256))}
def r6499 : Region := {r6496 with south := ((7/2),(-51/256))}
def r6502 : Region := {r6495 with lo := (1/2048)}
def r6505 : Region := {r6494 with west := ((7/2),(-3/128))}
def r6506 : Region := {r6505 with hi := (1/2048)}
def r6507 : Region := {r6506 with north := ((7/2),(-51/256))}
def r6509 : Region := {r6506 with south := ((7/2),(-51/256))}
def r6512 : Region := {r6505 with lo := (1/2048)}
def r6516 : Region := {r6493 with south := ((7/2),(-25/128))}
def r6519 : Region := {r6492 with lo := (1/1024)}
def r6522 : Region := {r6491 with west := ((7/2),(-1/64))}
def r6523 : Region := {r6522 with hi := (1/1024)}
def r6524 : Region := {r6523 with north := ((7/2),(-25/128))}
def r6525 : Region := {r6524 with east := ((7/2),(-1/128))}
def r6526 : Region := {r6525 with hi := (1/2048)}
def r6527 : Region := {r6526 with north := ((7/2),(-51/256))}
def r6529 : Region := {r6526 with south := ((7/2),(-51/256))}
def r6532 : Region := {r6525 with lo := (1/2048)}
def r6533 : Region := {r6532 with north := ((7/2),(-51/256))}
def r6535 : Region := {r6532 with south := ((7/2),(-51/256))}
def r6539 : Region := {r6524 with west := ((7/2),(-1/128))}
def r6540 : Region := {r6539 with hi := (1/2048)}
def r6541 : Region := {r6540 with north := ((7/2),(-51/256))}
def r6543 : Region := {r6540 with south := ((7/2),(-51/256))}
def r6546 : Region := {r6539 with lo := (1/2048)}
def r6547 : Region := {r6546 with north := ((7/2),(-51/256))}
def r6549 : Region := {r6546 with south := ((7/2),(-51/256))}
def r6554 : Region := {r6523 with south := ((7/2),(-25/128))}
def r6557 : Region := {r6522 with lo := (1/1024)}
def r6558 : Region := {r6557 with north := ((7/2),(-25/128))}
def r6560 : Region := {r6557 with south := ((7/2),(-25/128))}
def r6566 : Region := {r6487 with lo := (1/512)}
def r6567 : Region := {r6566 with north := ((7/2),(-13/64))}
def r6569 : Region := {r6566 with south := ((7/2),(-13/64))}
def r6576 : Region := {r6406 with lo := (1/256)}
def r6577 : Region := {r6576 with north := ((7/2),(-7/32))}
def r6579 : Region := {r6576 with south := ((7/2),(-7/32))}
def r6580 : Region := {r6579 with east := ((7/2),(-1/32))}
def r6581 : Region := {r6580 with hi := (3/512)}
def p6582 : List ℕ := [14]
noncomputable def a6583 := keep p6582 a6235
def r6584 : Region := {r6581 with north := ((7/2),(-13/64))}
def r6586 : Region := {r6581 with south := ((7/2),(-13/64))}
def p6587 : List ℕ := [7]
noncomputable def a6588 := keep p6587 a6583
def r6593 : Region := {r6580 with lo := (3/512)}
def r6594 : Region := {r6593 with north := ((7/2),(-13/64))}
def r6596 : Region := {r6593 with south := ((7/2),(-13/64))}
def r6600 : Region := {r6579 with west := ((7/2),(-1/32))}
def p6601 : List ℕ := [14]
noncomputable def a6602 := keep p6601 a6235
def r6603 : Region := {r6600 with hi := (3/512)}
def r6604 : Region := {r6603 with north := ((7/2),(-13/64))}
def r6606 : Region := {r6603 with south := ((7/2),(-13/64))}
def p6607 : List ℕ := [7]
noncomputable def a6608 := keep p6607 a6602
def r6612 : Region := {r6600 with lo := (3/512)}
def r6613 : Region := {r6612 with north := ((7/2),(-13/64))}
def r6615 : Region := {r6612 with south := ((7/2),(-13/64))}
def r6624 : Region := {r6233 with south := ((7/2),(-3/16))}
def r6625 : Region := {r6624 with east := ((7/2),(-1/16))}
def r6626 : Region := {r6625 with hi := (1/256)}
def p6627 : List ℕ := [7,6]
noncomputable def a6628 := keep p6627 a6235
def r6629 : Region := {r6626 with north := ((7/2),(-5/32))}
def r6630 : Region := {r6629 with east := ((7/2),(-3/32))}
def r6632 : Region := {r6629 with west := ((7/2),(-3/32))}
def r6635 : Region := {r6626 with south := ((7/2),(-5/32))}
def r6636 : Region := {r6635 with east := ((7/2),(-3/32))}
def r6638 : Region := {r6635 with west := ((7/2),(-3/32))}
def r6643 : Region := {r6625 with lo := (1/256)}
def r6644 : Region := {r6643 with north := ((7/2),(-5/32))}
def r6645 : Region := {r6644 with east := ((7/2),(-3/32))}
def r6647 : Region := {r6644 with west := ((7/2),(-3/32))}
def r6650 : Region := {r6643 with south := ((7/2),(-5/32))}
def r6651 : Region := {r6650 with east := ((7/2),(-3/32))}
def r6653 : Region := {r6650 with west := ((7/2),(-3/32))}
def r6658 : Region := {r6624 with west := ((7/2),(-1/16))}
def r6663 : Region := {r6230 with lo := (1/128)}
def p6664 : List ℕ := [6,10]
noncomputable def a6665 := keep p6664 a6232
def r6666 : Region := {r6663 with north := ((7/2),(-3/16))}
def r6667 : Region := {r6666 with east := ((7/2),(-1/16))}
def r6668 : Region := {r6667 with hi := (3/256)}
def p6669 : List ℕ := [1,0]
noncomputable def a6670 := keep p6669 a6665
def r6671 : Region := {r6668 with north := ((7/2),(-7/32))}
def r6672 : Region := {r6671 with east := ((7/2),(-3/32))}
def r6674 : Region := {r6671 with west := ((7/2),(-3/32))}
def r6677 : Region := {r6668 with south := ((7/2),(-7/32))}
def r6678 : Region := {r6677 with east := ((7/2),(-3/32))}
def r6679 : Region := {r6678 with hi := (5/512)}
def r6680 : Region := {r6679 with north := ((7/2),(-13/64))}
def r6682 : Region := {r6679 with south := ((7/2),(-13/64))}
def r6685 : Region := {r6678 with lo := (5/512)}
def p6686 : List ℕ := [16]
noncomputable def a6687 := keep p6686 a6670
def r6691 : Region := {r6677 with west := ((7/2),(-3/32))}
def r6696 : Region := {r6667 with lo := (3/256)}
def p6697 : List ℕ := [18]
noncomputable def a6698 := keep p6697 a6665
def r6699 : Region := {r6696 with north := ((7/2),(-7/32))}
def r6700 : Region := {r6699 with east := ((7/2),(-3/32))}
def p6701 : List ℕ := [2]
noncomputable def a6702 := keep p6701 a6698
def r6705 : Region := {r6699 with west := ((7/2),(-3/32))}
def r6708 : Region := {r6696 with south := ((7/2),(-7/32))}
def r6709 : Region := {r6708 with east := ((7/2),(-3/32))}
def p6710 : List ℕ := [2]
noncomputable def a6711 := keep p6710 a6698
def r6714 : Region := {r6708 with west := ((7/2),(-3/32))}
def r6720 : Region := {r6666 with west := ((7/2),(-1/16))}
def r6721 : Region := {r6720 with hi := (3/256)}
def p6722 : List ℕ := [1,0]
noncomputable def a6723 := keep p6722 a6665
def r6724 : Region := {r6721 with north := ((7/2),(-7/32))}
def r6726 : Region := {r6721 with south := ((7/2),(-7/32))}
def r6727 : Region := {r6726 with east := ((7/2),(-1/32))}
def r6728 : Region := {r6727 with hi := (5/512)}
def r6729 : Region := {r6728 with north := ((7/2),(-13/64))}
def r6731 : Region := {r6728 with south := ((7/2),(-13/64))}
def r6734 : Region := {r6727 with lo := (5/512)}
def p6735 : List ℕ := [16]
noncomputable def a6736 := keep p6735 a6723
def r6740 : Region := {r6726 with west := ((7/2),(-1/32))}
def r6741 : Region := {r6740 with hi := (5/512)}
def r6742 : Region := {r6741 with north := ((7/2),(-13/64))}
def r6744 : Region := {r6741 with south := ((7/2),(-13/64))}
def r6747 : Region := {r6740 with lo := (5/512)}
def p6748 : List ℕ := [16]
noncomputable def a6749 := keep p6748 a6723
def r6756 : Region := {r6720 with lo := (3/256)}
def p6757 : List ℕ := [18]
noncomputable def a6758 := keep p6757 a6665
def r6759 : Region := {r6756 with north := ((7/2),(-7/32))}
def r6761 : Region := {r6756 with south := ((7/2),(-7/32))}
def r6767 : Region := {r6663 with south := ((7/2),(-3/16))}
def r6768 : Region := {r6767 with east := ((7/2),(-1/16))}
def r6769 : Region := {r6768 with hi := (3/256)}
def p6770 : List ℕ := [2]
noncomputable def a6771 := keep p6770 a6665
def r6774 : Region := {r6768 with lo := (3/256)}
def p6775 : List ℕ := [18]
noncomputable def a6776 := keep p6775 a6665
def r6780 : Region := {r6767 with west := ((7/2),(-1/16))}
def r6788 : Region := {r5407 with south := ((7/2),(-1/8))}
def p6789 : List ℕ := [20]
noncomputable def a6790 := keep p6789 a5409
def r6791 : Region := {r6788 with east := ((7/2),(-1/8))}
def r6792 : Region := {r6791 with hi := (1/128)}
def p6793 : List ℕ := [1,0,3,0,3]
noncomputable def a6794 := keep p6793 a6790
def r6795 : Region := {r6792 with north := ((7/2),(-1/16))}
def r6796 : Region := {r6795 with east := ((7/2),(-3/16))}
def r6798 : Region := {r6795 with west := ((7/2),(-3/16))}
def r6801 : Region := {r6792 with south := ((7/2),(-1/16))}
def r6802 : Region := {r6801 with east := ((7/2),(-3/16))}
def r6804 : Region := {r6801 with west := ((7/2),(-3/16))}
def r6809 : Region := {r6791 with lo := (1/128)}
def p6810 : List ℕ := [11]
noncomputable def a6811 := keep p6810 a6790
def r6812 : Region := {r6809 with north := ((7/2),(-1/16))}
def r6813 : Region := {r6812 with east := ((7/2),(-3/16))}
def p6814 : List ℕ := [2]
noncomputable def a6815 := keep p6814 a6811
def r6818 : Region := {r6812 with west := ((7/2),(-3/16))}
def p6819 : List ℕ := [6,0]
noncomputable def a6820 := keep p6819 a6811
def r6824 : Region := {r6809 with south := ((7/2),(-1/16))}
def r6825 : Region := {r6824 with east := ((7/2),(-3/16))}
def p6826 : List ℕ := [2]
noncomputable def a6827 := keep p6826 a6811
def r6830 : Region := {r6824 with west := ((7/2),(-3/16))}
def p6831 : List ℕ := [6,0]
noncomputable def a6832 := keep p6831 a6811
def r6839 : Region := {r6788 with west := ((7/2),(-1/8))}
def p6840 : List ℕ := [6,0,3]
noncomputable def a6841 := keep p6840 a6790
def r6842 : Region := {r6839 with hi := (1/128)}
def p6843 : List ℕ := [1,0]
noncomputable def a6844 := keep p6843 a6841
def r6845 : Region := {r6842 with north := ((7/2),(-1/16))}
def r6846 : Region := {r6845 with east := ((7/2),(-1/16))}
def r6847 : Region := {r6846 with hi := (1/256)}
def p6848 : List ℕ := [7,6]
noncomputable def a6849 := keep p6848 a6844
def r6852 : Region := {r6846 with lo := (1/256)}
def r6855 : Region := {r6845 with west := ((7/2),(-1/16))}
def r6858 : Region := {r6842 with south := ((7/2),(-1/16))}
def r6862 : Region := {r6839 with lo := (1/128)}
def r6870 : Region := {r5404 with lo := (1/64)}
def p6871 : List ℕ := [15,4,0,6,0,2]
noncomputable def a6872 := keep p6871 a5406
def r6873 : Region := {r6870 with north := ((7/2),(-1/8))}
def p6874 : List ℕ := [6]
noncomputable def a6875 := keep p6874 a6872
def r6876 : Region := {r6873 with east := ((7/2),(-1/8))}
def p6877 : List ℕ := [10]
noncomputable def a6878 := keep p6877 a6875
def r6879 : Region := {r6876 with hi := (3/128)}
def p6880 : List ℕ := [10,6,4]
noncomputable def a6881 := keep p6880 a6878
def r6882 : Region := {r6879 with north := ((7/2),(-3/16))}
def r6883 : Region := {r6882 with east := ((7/2),(-3/16))}
def p6884 : List ℕ := [15,2]
noncomputable def a6885 := keep p6884 a6881
def r6886 : Region := {r6883 with hi := (5/256)}
def p6887 : List ℕ := [4]
noncomputable def a6888 := keep p6887 a6885
def r6889 : Region := {r6886 with north := ((7/2),(-7/32))}
def r6891 : Region := {r6886 with south := ((7/2),(-7/32))}
def p6892 : List ℕ := [0]
noncomputable def a6893 := keep p6892 a6888
def r6894 : Region := {r6891 with east := ((7/2),(-7/32))}
def r6895 : Region := {r6894 with hi := (9/512)}
def p6896 : List ℕ := [0]
noncomputable def a6897 := keep p6896 a6893
def r6900 : Region := {r6894 with lo := (9/512)}
def r6903 : Region := {r6891 with west := ((7/2),(-7/32))}
def r6904 : Region := {r6903 with hi := (9/512)}
def p6905 : List ℕ := [0]
noncomputable def a6906 := keep p6905 a6893
def r6907 : Region := {r6904 with north := ((7/2),(-13/64))}
def r6909 : Region := {r6904 with south := ((7/2),(-13/64))}
def r6913 : Region := {r6903 with lo := (9/512)}
def r6914 : Region := {r6913 with north := ((7/2),(-13/64))}
def r6916 : Region := {r6913 with south := ((7/2),(-13/64))}
def r6924 : Region := {r6883 with lo := (5/256)}
def p6925 : List ℕ := [4]
noncomputable def a6926 := keep p6925 a6885
def r6927 : Region := {r6924 with north := ((7/2),(-7/32))}
def p6928 : List ℕ := [5]
noncomputable def a6929 := keep p6928 a6926
def r6932 : Region := {r6924 with south := ((7/2),(-7/32))}
def r6933 : Region := {r6932 with east := ((7/2),(-7/32))}
def p6934 : List ℕ := [10]
noncomputable def a6935 := keep p6934 a6926
def r6938 : Region := {r6932 with west := ((7/2),(-7/32))}
def r6939 : Region := {r6938 with hi := (11/512)}
def r6940 : Region := {r6939 with north := ((7/2),(-13/64))}
def r6942 : Region := {r6939 with south := ((7/2),(-13/64))}
def r6945 : Region := {r6938 with lo := (11/512)}
def p6946 : List ℕ := [5,4,3]
noncomputable def a6947 := keep p6946 a6926
def r6956 : Region := {r6882 with west := ((7/2),(-3/16))}
def r6957 : Region := {r6956 with hi := (5/256)}
def p6958 : List ℕ := [0,0]
noncomputable def a6959 := keep p6958 a6881
def r6960 : Region := {r6957 with north := ((7/2),(-7/32))}
def r6962 : Region := {r6957 with south := ((7/2),(-7/32))}
def r6966 : Region := {r6956 with lo := (5/256)}
def p6967 : List ℕ := [15,2]
noncomputable def a6968 := keep p6967 a6881
def r6969 : Region := {r6966 with north := ((7/2),(-7/32))}
def p6970 : List ℕ := [6]
noncomputable def a6971 := keep p6970 a6968
def r6974 : Region := {r6966 with south := ((7/2),(-7/32))}
def r6980 : Region := {r6879 with south := ((7/2),(-3/16))}
def r6981 : Region := {r6980 with east := ((7/2),(-3/16))}
def p6982 : List ℕ := [15,2]
noncomputable def a6983 := keep p6982 a6881
def r6986 : Region := {r6980 with west := ((7/2),(-3/16))}
def r6991 : Region := {r6876 with lo := (3/128)}
def p6992 : List ℕ := [6,3,5,0,2]
noncomputable def a6993 := keep p6992 a6878
def r6994 : Region := {r6991 with north := ((7/2),(-3/16))}
def r6995 : Region := {r6994 with east := ((7/2),(-3/16))}
def p6996 : List ℕ := [10]
noncomputable def a6997 := keep p6996 a6993
def r6998 : Region := {r6995 with hi := (7/256)}
def p6999 : List ℕ := [13,2]
noncomputable def a7000 := keep p6999 a6997
def r7001 : Region := {r6998 with north := ((7/2),(-7/32))}
def r7003 : Region := {r6998 with south := ((7/2),(-7/32))}
def r7007 : Region := {r6995 with lo := (7/256)}
def p7008 : List ℕ := [16]
noncomputable def a7009 := keep p7008 a6997
def r7010 : Region := {r7007 with north := ((7/2),(-7/32))}
def r7012 : Region := {r7007 with south := ((7/2),(-7/32))}
def p7013 : List ℕ := [13]
noncomputable def a7014 := keep p7013 a7009
def r7021 : Region := {r6994 with west := ((7/2),(-3/16))}
def r7022 : Region := {r7021 with hi := (7/256)}
def p7023 : List ℕ := [14,2]
noncomputable def a7024 := keep p7023 a6993
def r7027 : Region := {r7021 with lo := (7/256)}
def p7028 : List ℕ := [10,6]
noncomputable def a7029 := keep p7028 a6993
def r7034 : Region := {r6991 with south := ((7/2),(-3/16))}
def p7035 : List ℕ := [14,2]
noncomputable def a7036 := keep p7035 a6993
def r7043 : Region := {r6873 with west := ((7/2),(-1/8))}
def r7044 : Region := {r7043 with hi := (3/128)}
def p7045 : List ℕ := [10,0,6,4]
noncomputable def a7046 := keep p7045 a6875
def r7047 : Region := {r7044 with north := ((7/2),(-3/16))}
def r7048 : Region := {r7047 with east := ((7/2),(-1/16))}
def r7049 : Region := {r7048 with hi := (5/256)}
def p7050 : List ℕ := [0,0]
noncomputable def a7051 := keep p7050 a7046
def r7052 : Region := {r7049 with north := ((7/2),(-7/32))}
def r7053 : Region := {r7052 with east := ((7/2),(-3/32))}
def r7055 : Region := {r7052 with west := ((7/2),(-3/32))}
def r7058 : Region := {r7049 with south := ((7/2),(-7/32))}
def r7059 : Region := {r7058 with east := ((7/2),(-3/32))}
def r7061 : Region := {r7058 with west := ((7/2),(-3/32))}
def r7066 : Region := {r7048 with lo := (5/256)}
def p7067 : List ℕ := [15,2]
noncomputable def a7068 := keep p7067 a7046
def r7069 : Region := {r7066 with north := ((7/2),(-7/32))}
def p7070 : List ℕ := [6]
noncomputable def a7071 := keep p7070 a7068
def r7072 : Region := {r7069 with east := ((7/2),(-3/32))}
def r7074 : Region := {r7069 with west := ((7/2),(-3/32))}
def p7075 : List ℕ := [0]
noncomputable def a7076 := keep p7075 a7071
def r7081 : Region := {r7066 with south := ((7/2),(-7/32))}
def p7082 : List ℕ := [0]
noncomputable def a7083 := keep p7082 a7068
def r7084 : Region := {r7081 with east := ((7/2),(-3/32))}
def r7086 : Region := {r7081 with west := ((7/2),(-3/32))}
def p7087 : List ℕ := [0]
noncomputable def a7088 := keep p7087 a7083
def r7096 : Region := {r7047 with west := ((7/2),(-1/16))}
def p7097 : List ℕ := [0,0]
noncomputable def a7098 := keep p7097 a7046
def r7099 : Region := {r7096 with hi := (5/256)}
def r7100 : Region := {r7099 with north := ((7/2),(-7/32))}
def r7102 : Region := {r7099 with south := ((7/2),(-7/32))}
def p7103 : List ℕ := [6,0]
noncomputable def a7104 := keep p7103 a7098
def r7108 : Region := {r7096 with lo := (5/256)}
def r7113 : Region := {r7044 with south := ((7/2),(-3/16))}
def p7114 : List ℕ := [0]
noncomputable def a7115 := keep p7114 a7046
def r7120 : Region := {r7043 with lo := (3/128)}
def p7121 : List ℕ := [6,4,5,0,2]
noncomputable def a7122 := keep p7121 a6875
def r7123 : Region := {r7120 with north := ((7/2),(-3/16))}
def r7124 : Region := {r7123 with east := ((7/2),(-1/16))}
def p7125 : List ℕ := [9]
noncomputable def a7126 := keep p7125 a7122
def r7127 : Region := {r7124 with hi := (7/256)}
def p7128 : List ℕ := [17]
noncomputable def a7129 := keep p7128 a7126
def r7130 : Region := {r7127 with north := ((7/2),(-7/32))}
def r7132 : Region := {r7127 with south := ((7/2),(-7/32))}
def r7133 : Region := {r7132 with east := ((7/2),(-3/32))}
def r7135 : Region := {r7132 with west := ((7/2),(-3/32))}
def r7140 : Region := {r7124 with lo := (7/256)}
def p7141 : List ℕ := [17]
noncomputable def a7142 := keep p7141 a7126
def r7143 : Region := {r7140 with north := ((7/2),(-7/32))}
def r7145 : Region := {r7140 with south := ((7/2),(-7/32))}
def p7146 : List ℕ := [14]
noncomputable def a7147 := keep p7146 a7142
def r7154 : Region := {r7123 with west := ((7/2),(-1/16))}
def r7157 : Region := {r7120 with south := ((7/2),(-3/16))}
def p7158 : List ℕ := [18]
noncomputable def a7159 := keep p7158 a7122
def r7167 : Region := {r6870 with south := ((7/2),(-1/8))}
def p7168 : List ℕ := [24]
noncomputable def a7169 := keep p7168 a6872
def r7170 : Region := {r7167 with east := ((7/2),(-1/8))}
def p7171 : List ℕ := [11]
noncomputable def a7172 := keep p7171 a7169
def r7175 : Region := {r7167 with west := ((7/2),(-1/8))}
def p7176 : List ℕ := [6]
noncomputable def a7177 := keep p7176 a7169
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_69_69
