import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_70_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,12,11,5,5,4,2,20,18,4,2,4,7,4,13,7,1,1,9,5,13,0,4,0,7,10,0,7,7,3,7,10,0,8,0,12,2,5,8,0,2,3,4,3,7,8,2,2,10,1,4,4,3,15,7,1,6,1,2,0,3,1,7,8,31,7,1,3,0,9,11,23,2,2,7,7,4,0,5,1,5,1,1,5,19,8,0,4,0,6,3,10,7,5,0,13,8,6,1,0,2,2,1,3,1,11,3,6,5,1,0,25,4,3,8,0,4,16,2,4,14,3,4,3,13,8,0,1,2,4,2,9,2,9,7,13,1,0,5,3,7,1,3,1,6,18,8,4,4,2,3,2,1,7,0,1,4,23,1,2,2,5,2,1,8,7,0,9,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 49 .low .low
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,3,1,0,2,0,0,0,0,2,1,1,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,2,0,0,1,0,0,1,0,2,0,0,0,0,3,0,0,0,1,0,0,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((49/20),(1/4))}
def p4 : List ℕ := [8,7,13,4,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((7/2),(1/4))}
def p7 : List ℕ := [0,0,26,3,0]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [1,6,1,1,0,1,1,0,2,0,4]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((49/20),(1/8))}
def p13 : List ℕ := [3,10,2]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with east := ((7/2),(1/8))}
def r17 : Region := {r12 with west := ((7/2),(1/8))}
def r21 : Region := {r9 with south := ((49/20),(1/8))}
def r22 : Region := {r21 with east := ((7/2),(1/8))}
def p23 : List ℕ := [14]
noncomputable def a24 := keep p23 a11
def r27 : Region := {r21 with west := ((7/2),(1/8))}
def r32 : Region := {r6 with lo := (1/64)}
def p33 : List ℕ := [0,18,3]
noncomputable def a34 := keep p33 a8
def r35 : Region := {r32 with north := ((49/20),(1/8))}
def p36 : List ℕ := [1,7,2,12]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with east := ((7/2),(1/8))}
def p39 : List ℕ := [6,9]
noncomputable def a40 := keep p39 a37
def r43 : Region := {r35 with west := ((7/2),(1/8))}
def p44 : List ℕ := [17,1]
noncomputable def a45 := keep p44 a37
def r50 : Region := {r32 with south := ((49/20),(1/8))}
def p51 : List ℕ := [10,2,3]
noncomputable def a52 := keep p51 a34
def r53 : Region := {r50 with east := ((7/2),(1/8))}
def p54 : List ℕ := [7,8]
noncomputable def a55 := keep p54 a52
def r58 : Region := {r50 with west := ((7/2),(1/8))}
def p59 : List ℕ := [17,1]
noncomputable def a60 := keep p59 a52
def r69 : Region := {r3 with west := ((7/2),(1/4))}
def r73 : Region := {r0 with south := ((49/20),(1/4))}
def r74 : Region := {r73 with east := ((7/2),(1/4))}
def p75 : List ℕ := [0,30,6]
noncomputable def a76 := keep p75 a2
def r77 : Region := {r74 with hi := (1/64)}
def p78 : List ℕ := [0,6,6,0,0,1,2,2,0,3,1,1,0,0]
noncomputable def a79 := keep p78 a76
def r80 : Region := {r77 with north := ((49/20),(3/8))}
def p81 : List ℕ := [8,1,3]
noncomputable def a82 := keep p81 a79
def r83 : Region := {r80 with east := ((7/2),(1/8))}
def p84 : List ℕ := [1,13]
noncomputable def a85 := keep p84 a82
def r88 : Region := {r80 with west := ((7/2),(1/8))}
def r92 : Region := {r77 with south := ((49/20),(3/8))}
def r93 : Region := {r92 with east := ((7/2),(1/8))}
def p94 : List ℕ := [1,16]
noncomputable def a95 := keep p94 a79
def r98 : Region := {r92 with west := ((7/2),(1/8))}
def r99 : Region := {r98 with hi := (1/128)}
def p100 : List ℕ := [1,1,0,0,0,0,0,1,2,0,3]
noncomputable def a101 := keep p100 a79
def r104 : Region := {r98 with lo := (1/128)}
def p105 : List ℕ := [0,2,1,0,1,2,3,1]
noncomputable def a106 := keep p105 a79
def r107 : Region := {r104 with north := ((49/20),(7/16))}
def r109 : Region := {r104 with south := ((49/20),(7/16))}
def r110 : Region := {r109 with east := ((7/2),(3/16))}
def p111 : List ℕ := [0,9]
noncomputable def a112 := keep p111 a106
def r115 : Region := {r109 with west := ((7/2),(3/16))}
def r124 : Region := {r74 with lo := (1/64)}
def p125 : List ℕ := [1,11,3,3,0,3]
noncomputable def a126 := keep p125 a76
def r127 : Region := {r124 with north := ((49/20),(3/8))}
def p128 : List ℕ := [0,22,5]
noncomputable def a129 := keep p128 a126
def r130 : Region := {r127 with east := ((7/2),(1/8))}
def p131 : List ℕ := [8,9]
noncomputable def a132 := keep p131 a129
def r135 : Region := {r127 with west := ((7/2),(1/8))}
def p136 : List ℕ := [19,1]
noncomputable def a137 := keep p136 a129
def r138 : Region := {r135 with hi := (3/128)}
def p139 : List ℕ := [2,1,0,2,3,0,4,4,0]
noncomputable def a140 := keep p139 a137
def r141 : Region := {r138 with north := ((49/20),(5/16))}
def p142 : List ℕ := [6]
noncomputable def a143 := keep p142 a140
def r146 : Region := {r138 with south := ((49/20),(5/16))}
def r147 : Region := {r146 with east := ((7/2),(3/16))}
def p148 : List ℕ := [14]
noncomputable def a149 := keep p148 a140
def r152 : Region := {r146 with west := ((7/2),(3/16))}
def p153 : List ℕ := [3,1,7]
noncomputable def a154 := keep p153 a140
def r160 : Region := {r135 with lo := (3/128)}
def p161 : List ℕ := [2,1,0,3,7]
noncomputable def a162 := keep p161 a137
def r163 : Region := {r160 with north := ((49/20),(5/16))}
def p164 : List ℕ := [8,9,0]
noncomputable def a165 := keep p164 a162
def r166 : Region := {r163 with east := ((7/2),(3/16))}
def p167 : List ℕ := [5]
noncomputable def a168 := keep p167 a165
def r171 : Region := {r163 with west := ((7/2),(3/16))}
def r175 : Region := {r160 with south := ((49/20),(5/16))}
def r176 : Region := {r175 with east := ((7/2),(3/16))}
def p177 : List ℕ := [5]
noncomputable def a178 := keep p177 a162
def r181 : Region := {r175 with west := ((7/2),(3/16))}
def r190 : Region := {r124 with south := ((49/20),(3/8))}
def p191 : List ℕ := [3,1,12]
noncomputable def a192 := keep p191 a126
def r193 : Region := {r190 with east := ((7/2),(1/8))}
def p194 : List ℕ := [0,15]
noncomputable def a195 := keep p194 a192
def r198 : Region := {r190 with west := ((7/2),(1/8))}
def p199 : List ℕ := [17,1]
noncomputable def a200 := keep p199 a192
def r209 : Region := {r73 with west := ((7/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,12,11,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,3,13,0,1,2,0,7,4,5,0,7,1,5,11,10,0,9,10,1,2,3,1,8,0,2,3,4,3,7,8,2,2,10,1,4,8,15,5,1,1,0,5,1,2,0,3,1,7,8,31,7,1,3,0,9,11,23,2,2,7,0,6,4,0,5,1,5,1,1,5,7,11,7,0,0,4,0,6,3,10,1,5,5,0,13,8,6,1,0,2,2,1,3,1,6,4,3,6,5,1,0,16,8,4,3,1,0,5,0,4,16,2,4,14,3,2,1,3,13,4,3,0,1,2,4,2,2,1,4,2,9,7,0,12,1,0,5,3,7,1,3,1,6,1,16,8,4,4,2,3,2,1,8,1,4,23,1,0,1,2,5,2,1,1,6,7,0,9,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 49 .low .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,1,0,1,0,0,0,0,1,0,2,0,0,1,0,0,2,1,0,7,2,2,0,0,0,0,1,2,2,0,0,0,1,0,1,0,0,0,0,0,1,4,1,0,1,0,0,1,2,0,0,0,0,3,0,1,2,2,0,0,1,0,1,0,2,0,0,2,0,0,0,0,1,3,0,2,1,0,4,3,0,0,1,0,0,1,4,0,0,0,0,2,0,1,2,0,0,2,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [8,6,28,0,0,2,1,0,8,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((197/80),(1/4))}
def p7 : List ℕ := [20,7,3,6,9,18,5]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((7/2),(1/4))}
def p10 : List ℕ := [0,58,7]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((393/160),(3/8))}
def p13 : List ℕ := [13,18,12,10]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [0,14,9,1,2,4,8,0,6,2,0,1,0]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with east := ((7/2),(1/8))}
def p19 : List ℕ := [9,10,20]
noncomputable def a20 := keep p19 a17
def r23 : Region := {r15 with west := ((7/2),(1/8))}
def r24 : Region := {r23 with north := ((157/64),(7/16))}
def p25 : List ℕ := [20,1]
noncomputable def a26 := keep p25 a17
def r27 : Region := {r24 with hi := (1/128)}
def p28 : List ℕ := [9,0,2,0,0,0,6,2,12]
noncomputable def a29 := keep p28 a26
def r30 : Region := {r27 with east := ((7/2),(3/16))}
def r32 : Region := {r27 with west := ((7/2),(3/16))}
def r36 : Region := {r24 with lo := (1/128)}
def p37 : List ℕ := [3,6,2,0,1,1,9,9]
noncomputable def a38 := keep p37 a26
def r39 : Region := {r36 with east := ((7/2),(3/16))}
def p40 : List ℕ := [8,22]
noncomputable def a41 := keep p40 a38
def r44 : Region := {r36 with west := ((7/2),(3/16))}
def r50 : Region := {r23 with south := ((157/64),(7/16))}
def p51 : List ℕ := [3,6,2,4,11,9]
noncomputable def a52 := keep p51 a17
def r53 : Region := {r50 with hi := (1/128)}
def p54 : List ℕ := [8,2,0,3,1,2,2,10]
noncomputable def a55 := keep p54 a52
def r56 : Region := {r53 with east := ((7/2),(3/16))}
def r58 : Region := {r53 with west := ((7/2),(3/16))}
def r62 : Region := {r50 with lo := (1/128)}
def p63 : List ℕ := [11,7,10]
noncomputable def a64 := keep p63 a52
def r65 : Region := {r62 with east := ((7/2),(3/16))}
def p66 : List ℕ := [8,6,16]
noncomputable def a67 := keep p66 a64
def r70 : Region := {r62 with west := ((7/2),(3/16))}
def r79 : Region := {r12 with lo := (1/64)}
def p80 : List ℕ := [4,6,2,5,5,8,0,4,6]
noncomputable def a81 := keep p80 a14
def r82 : Region := {r79 with east := ((7/2),(1/8))}
def p83 : List ℕ := [36]
noncomputable def a84 := keep p83 a81
def r87 : Region := {r79 with west := ((7/2),(1/8))}
def p88 : List ℕ := [37,4]
noncomputable def a89 := keep p88 a81
def r96 : Region := {r9 with south := ((393/160),(3/8))}
def p97 : List ℕ := [4,6,3,5,15,0,4,7]
noncomputable def a98 := keep p97 a11
def r99 : Region := {r96 with hi := (1/64)}
def p100 : List ℕ := [11,1,10,2,0,9,1,0,5,0,2,3]
noncomputable def a101 := keep p100 a98
def r102 : Region := {r99 with east := ((7/2),(1/8))}
def p103 : List ℕ := [9,7,18]
noncomputable def a104 := keep p103 a101
def r107 : Region := {r99 with west := ((7/2),(1/8))}
def r108 : Region := {r107 with north := ((787/320),(5/16))}
def p109 : List ℕ := [41,1]
noncomputable def a110 := keep p109 a101
def r111 : Region := {r108 with hi := (1/128)}
def p112 : List ℕ := [0,8,2,0,3,2,2,12]
noncomputable def a113 := keep p112 a110
def r114 : Region := {r111 with east := ((7/2),(3/16))}
def r116 : Region := {r111 with west := ((7/2),(3/16))}
def r120 : Region := {r108 with lo := (1/128)}
def p121 : List ℕ := [0,11,8,18]
noncomputable def a122 := keep p121 a110
def r123 : Region := {r120 with east := ((7/2),(3/16))}
def p124 : List ℕ := [8,6]
noncomputable def a125 := keep p124 a122
def r128 : Region := {r120 with west := ((7/2),(3/16))}
def r134 : Region := {r107 with south := ((787/320),(5/16))}
def r135 : Region := {r134 with hi := (1/128)}
def p136 : List ℕ := [9,2,0,3,2,2,12,4,1]
noncomputable def a137 := keep p136 a101
def r138 : Region := {r135 with east := ((7/2),(3/16))}
def r140 : Region := {r135 with west := ((7/2),(3/16))}
def r144 : Region := {r134 with lo := (1/128)}
def p145 : List ℕ := [12,8,18]
noncomputable def a146 := keep p145 a101
def r147 : Region := {r144 with east := ((7/2),(3/16))}
def p148 : List ℕ := [16]
noncomputable def a149 := keep p148 a146
def r152 : Region := {r144 with west := ((7/2),(3/16))}
def r160 : Region := {r96 with lo := (1/64)}
def p161 : List ℕ := [23]
noncomputable def a162 := keep p161 a98
def r163 : Region := {r160 with east := ((7/2),(1/8))}
def p164 : List ℕ := [39]
noncomputable def a165 := keep p164 a162
def r168 : Region := {r160 with west := ((7/2),(1/8))}
def p169 : List ℕ := [40,4]
noncomputable def a170 := keep p169 a162
def r179 : Region := {r6 with west := ((7/2),(1/4))}
def r183 : Region := {r3 with south := ((197/80),(1/4))}
def p184 : List ℕ := [0,4,6,3,6,6,11,0,4,8]
noncomputable def a185 := keep p184 a5
def r186 : Region := {r183 with east := ((7/2),(1/4))}
def p187 : List ℕ := [33,6,13,3,4]
noncomputable def a188 := keep p187 a185
def r189 : Region := {r186 with north := ((79/32),(1/8))}
def p190 : List ℕ := [16,6,35]
noncomputable def a191 := keep p190 a188
def r192 : Region := {r189 with hi := (1/64)}
def p193 : List ℕ := [11,11,0,2,0,9,1,0,8,0,3]
noncomputable def a194 := keep p193 a191
def r195 : Region := {r192 with east := ((7/2),(1/8))}
def p196 : List ℕ := [9,8,17]
noncomputable def a197 := keep p196 a194
def r200 : Region := {r192 with west := ((7/2),(1/8))}
def r204 : Region := {r189 with lo := (1/64)}
def r205 : Region := {r204 with east := ((7/2),(1/8))}
def p206 : List ℕ := [40]
noncomputable def a207 := keep p206 a191
def r210 : Region := {r204 with west := ((7/2),(1/8))}
def p211 : List ℕ := [41,4,3]
noncomputable def a212 := keep p211 a191
def r218 : Region := {r186 with south := ((79/32),(1/8))}
def r219 : Region := {r218 with hi := (1/64)}
def p220 : List ℕ := [16,6,1,0,13,1,0,8,0,5]
noncomputable def a221 := keep p220 a188
def r222 : Region := {r219 with east := ((7/2),(1/8))}
def p223 : List ℕ := [19]
noncomputable def a224 := keep p223 a221
def r227 : Region := {r219 with west := ((7/2),(1/8))}
def r231 : Region := {r218 with lo := (1/64)}
def p232 : List ℕ := [7,44]
noncomputable def a233 := keep p232 a188
def r234 : Region := {r231 with east := ((7/2),(1/8))}
def p235 : List ℕ := [41]
noncomputable def a236 := keep p235 a233
def r239 : Region := {r231 with west := ((7/2),(1/8))}
def p240 : List ℕ := [42,4]
noncomputable def a241 := keep p240 a233
def r249 : Region := {r183 with west := ((7/2),(1/4))}
def r255 : Region := {r0 with south := ((99/40),(0/1))}
def p256 : List ℕ := [0,4,4,2,4,6,6,14,0,7,10,7]
noncomputable def a257 := keep p256 a2
def r258 : Region := {r255 with north := ((199/80),(-1/4))}
def p259 : List ℕ := [6,31,0,2,13]
noncomputable def a260 := keep p259 a257
def r261 : Region := {r258 with east := ((7/2),(1/4))}
def p262 : List ℕ := [43,14,2,4]
noncomputable def a263 := keep p262 a260
def r264 : Region := {r261 with north := ((397/160),(-1/8))}
def p265 : List ℕ := [33,3,8]
noncomputable def a266 := keep p265 a263
def r267 : Region := {r264 with hi := (1/64)}
def p268 : List ℕ := [7,17,9,1,6,0,8,5]
noncomputable def a269 := keep p268 a266
def r270 : Region := {r267 with east := ((7/2),(1/8))}
def r272 : Region := {r267 with west := ((7/2),(1/8))}
def r273 : Region := {r272 with north := ((793/320),(-1/16))}
def p274 : List ℕ := [9,12,1]
noncomputable def a275 := keep p274 a269
def r278 : Region := {r272 with south := ((793/320),(-1/16))}
def r279 : Region := {r278 with hi := (1/128)}
def p280 : List ℕ := [7,1,1,1,0,4,2,1,1,15]
noncomputable def a281 := keep p280 a269
def r284 : Region := {r278 with lo := (1/128)}
def p285 : List ℕ := [9,1,1]
noncomputable def a286 := keep p285 a269
def r293 : Region := {r264 with lo := (1/64)}
def p294 : List ℕ := [35,1,12]
noncomputable def a295 := keep p294 a266
def r296 : Region := {r293 with east := ((7/2),(1/8))}
def r298 : Region := {r293 with west := ((7/2),(1/8))}
def p299 : List ℕ := [43]
noncomputable def a300 := keep p299 a295
def r307 : Region := {r261 with south := ((397/160),(-1/8))}
def p308 : List ℕ := [7]
noncomputable def a309 := keep p308 a263
def r310 : Region := {r307 with hi := (1/64)}
def p311 : List ℕ := [11,1,10,20,0,0,8]
noncomputable def a312 := keep p311 a309
def r313 : Region := {r310 with east := ((7/2),(1/8))}
def r315 : Region := {r310 with west := ((7/2),(1/8))}
def r316 : Region := {r315 with north := ((159/64),(-3/16))}
def p317 : List ℕ := [33,1]
noncomputable def a318 := keep p317 a312
def r319 : Region := {r316 with hi := (1/128)}
def p320 : List ℕ := [12,4,6,7,9,10]
noncomputable def a321 := keep p320 a318
def r322 : Region := {r319 with east := ((7/2),(3/16))}
def r324 : Region := {r319 with west := ((7/2),(3/16))}
def r328 : Region := {r316 with lo := (1/128)}
def p329 : List ℕ := [32]
noncomputable def a330 := keep p329 a318
def r331 : Region := {r328 with east := ((7/2),(3/16))}
def r333 : Region := {r328 with west := ((7/2),(3/16))}
def r339 : Region := {r315 with south := ((159/64),(-3/16))}
def r340 : Region := {r339 with hi := (1/128)}
def p341 : List ℕ := [1,10,4,6,19]
noncomputable def a342 := keep p341 a312
def r343 : Region := {r340 with east := ((7/2),(3/16))}
def r345 : Region := {r340 with west := ((7/2),(3/16))}
def r349 : Region := {r339 with lo := (1/128)}
def p350 : List ℕ := [1,0,13]
noncomputable def a351 := keep p350 a312
def r352 : Region := {r349 with east := ((7/2),(3/16))}
def r354 : Region := {r349 with west := ((7/2),(3/16))}
def r362 : Region := {r307 with lo := (1/64)}
def p363 : List ℕ := [2,15,13,12,6]
noncomputable def a364 := keep p363 a309
def r365 : Region := {r362 with east := ((7/2),(1/8))}
def r367 : Region := {r362 with west := ((7/2),(1/8))}
def p368 : List ℕ := [43]
noncomputable def a369 := keep p368 a364
def r370 : Region := {r367 with north := ((159/64),(-3/16))}
def p371 : List ℕ := [33]
noncomputable def a372 := keep p371 a369
def r373 : Region := {r370 with hi := (3/128)}
def p374 : List ℕ := [5,26,1,6]
noncomputable def a375 := keep p374 a372
def r378 : Region := {r370 with lo := (3/128)}
def p379 : List ℕ := [5,10,15,1]
noncomputable def a380 := keep p379 a372
def r385 : Region := {r367 with south := ((159/64),(-3/16))}
def p386 : List ℕ := [5]
noncomputable def a387 := keep p386 a369
def r388 : Region := {r385 with hi := (3/128)}
def p389 : List ℕ := [41]
noncomputable def a390 := keep p389 a387
def r391 : Region := {r388 with east := ((7/2),(3/16))}
def p392 : List ℕ := [48]
noncomputable def a393 := keep p392 a390
def r396 : Region := {r388 with west := ((7/2),(3/16))}
def p397 : List ℕ := [9,1,3]
noncomputable def a398 := keep p397 a390
def r403 : Region := {r385 with lo := (3/128)}
def p404 : List ℕ := [15,16,4]
noncomputable def a405 := keep p404 a387
def r418 : Region := {r258 with west := ((7/2),(1/4))}
def r422 : Region := {r255 with south := ((199/80),(-1/4))}
def p423 : List ℕ := [8]
noncomputable def a424 := keep p423 a257
def r425 : Region := {r422 with east := ((7/2),(1/4))}
def p426 : List ℕ := [6,55]
noncomputable def a427 := keep p426 a424
def r428 : Region := {r425 with north := ((399/160),(-3/8))}
def p429 : List ℕ := [36,0,7]
noncomputable def a430 := keep p429 a427
def r431 : Region := {r428 with hi := (1/64)}
def p432 : List ℕ := [1,0,8,1,10,22,0,1,7]
noncomputable def a433 := keep p432 a430
def r434 : Region := {r431 with east := ((7/2),(1/8))}
def r435 : Region := {r434 with north := ((797/320),(-5/16))}
def p436 : List ℕ := [33,9,7,4]
noncomputable def a437 := keep p436 a433
def r438 : Region := {r435 with hi := (1/128)}
def p439 : List ℕ := [3,6,3,0,6,17]
noncomputable def a440 := keep p439 a437
def r443 : Region := {r435 with lo := (1/128)}
def p444 : List ℕ := [3,0,9,25]
noncomputable def a445 := keep p444 a437
def r450 : Region := {r434 with south := ((797/320),(-5/16))}
def p451 : List ℕ := [3,10]
noncomputable def a452 := keep p451 a433
def r453 : Region := {r450 with hi := (1/128)}
def p454 : List ℕ := [3,5,10,20,1]
noncomputable def a455 := keep p454 a452
def r456 : Region := {r453 with east := ((7/2),(1/16))}
def r458 : Region := {r453 with west := ((7/2),(1/16))}
def r459 : Region := {r458 with north := ((319/128),(-11/32))}
def p460 : List ℕ := [11,16]
noncomputable def a461 := keep p460 a455
def r462 : Region := {r459 with hi := (1/256)}
def p463 : List ℕ := [4,23,1,0,8,5]
noncomputable def a464 := keep p463 a461
def r467 : Region := {r459 with lo := (1/256)}
def p468 : List ℕ := [30,3,1,3,1,4]
noncomputable def a469 := keep p468 a461
def r474 : Region := {r458 with south := ((319/128),(-11/32))}
def p475 : List ℕ := [32,0,8,5]
noncomputable def a476 := keep p475 a455
def r477 : Region := {r474 with hi := (1/256)}
def p478 : List ℕ := [4,25,0]
noncomputable def a479 := keep p478 a476
def r480 : Region := {r477 with east := ((7/2),(3/32))}
def r482 : Region := {r477 with west := ((7/2),(3/32))}
def r486 : Region := {r474 with lo := (1/256)}
def p487 : List ℕ := [11,16,2,9,3]
noncomputable def a488 := keep p487 a476
def r489 : Region := {r486 with east := ((7/2),(3/32))}
def r491 : Region := {r486 with west := ((7/2),(3/32))}
def r500 : Region := {r450 with lo := (1/128)}
def p501 : List ℕ := [3,27,3,5,7,4]
noncomputable def a502 := keep p501 a452
def r503 : Region := {r500 with east := ((7/2),(1/16))}
def r505 : Region := {r500 with west := ((7/2),(1/16))}
def r506 : Region := {r505 with north := ((319/128),(-11/32))}
def p507 : List ℕ := [36]
noncomputable def a508 := keep p507 a502
def r511 : Region := {r505 with south := ((319/128),(-11/32))}
def r512 : Region := {r511 with hi := (3/256)}
def p513 : List ℕ := [12,19,2,2,0,3]
noncomputable def a514 := keep p513 a502
def r517 : Region := {r511 with lo := (3/256)}
def p518 : List ℕ := [22,9,2,0,6]
noncomputable def a519 := keep p518 a502
def r529 : Region := {r431 with west := ((7/2),(1/8))}
def r530 : Region := {r529 with north := ((797/320),(-5/16))}
def p531 : List ℕ := [33,9,7,4]
noncomputable def a532 := keep p531 a433
def r533 : Region := {r530 with hi := (1/128)}
def p534 : List ℕ := [3,6,3,0,6,17]
noncomputable def a535 := keep p534 a532
def r536 : Region := {r533 with east := ((7/2),(3/16))}
def r538 : Region := {r533 with west := ((7/2),(3/16))}
def r542 : Region := {r530 with lo := (1/128)}
def p543 : List ℕ := [3,0,9,25]
noncomputable def a544 := keep p543 a532
def r545 : Region := {r542 with east := ((7/2),(3/16))}
def r547 : Region := {r542 with west := ((7/2),(3/16))}
def r553 : Region := {r529 with south := ((797/320),(-5/16))}
def p554 : List ℕ := [3,10]
noncomputable def a555 := keep p554 a433
def r556 : Region := {r553 with hi := (1/128)}
def p557 : List ℕ := [3,5,10,20,1]
noncomputable def a558 := keep p557 a555
def r559 : Region := {r556 with east := ((7/2),(3/16))}
def r561 : Region := {r556 with west := ((7/2),(3/16))}
def r562 : Region := {r561 with north := ((319/128),(-11/32))}
def p563 : List ℕ := [11,16]
noncomputable def a564 := keep p563 a558
def r567 : Region := {r561 with south := ((319/128),(-11/32))}
def p568 : List ℕ := [32,0,8,5]
noncomputable def a569 := keep p568 a558
def r575 : Region := {r553 with lo := (1/128)}
def p576 : List ℕ := [3,27,3,5,7,4]
noncomputable def a577 := keep p576 a555
def r578 : Region := {r575 with east := ((7/2),(3/16))}
def r580 : Region := {r575 with west := ((7/2),(3/16))}
def r589 : Region := {r428 with lo := (1/64)}
def p590 : List ℕ := [2,3,11,19,12,2,5,4]
noncomputable def a591 := keep p590 a430
def r592 : Region := {r589 with east := ((7/2),(1/8))}
def r594 : Region := {r589 with west := ((7/2),(1/8))}
def p595 : List ℕ := [44]
noncomputable def a596 := keep p595 a591
def r597 : Region := {r594 with north := ((797/320),(-5/16))}
def p598 : List ℕ := [42]
noncomputable def a599 := keep p598 a596
def r600 : Region := {r597 with hi := (3/128)}
def p601 : List ℕ := [4,33,3,1]
noncomputable def a602 := keep p601 a599
def r603 : Region := {r600 with east := ((7/2),(3/16))}
def p604 : List ℕ := [46]
noncomputable def a605 := keep p604 a602
def r608 : Region := {r600 with west := ((7/2),(3/16))}
def p609 : List ℕ := [8,1,3]
noncomputable def a610 := keep p609 a602
def r615 : Region := {r597 with lo := (3/128)}
def p616 : List ℕ := [4,10,13,8,5]
noncomputable def a617 := keep p616 a599
def r618 : Region := {r615 with east := ((7/2),(3/16))}
def r620 : Region := {r615 with west := ((7/2),(3/16))}
def p621 : List ℕ := [10]
noncomputable def a622 := keep p621 a617
def r629 : Region := {r594 with south := ((797/320),(-5/16))}
def p630 : List ℕ := [45]
noncomputable def a631 := keep p630 a596
def r632 : Region := {r629 with hi := (3/128)}
def p633 : List ℕ := [4,33,3,0]
noncomputable def a634 := keep p633 a631
def r635 : Region := {r632 with east := ((7/2),(3/16))}
def p636 : List ℕ := [46]
noncomputable def a637 := keep p636 a634
def r640 : Region := {r632 with west := ((7/2),(3/16))}
def p641 : List ℕ := [1,6,1,3]
noncomputable def a642 := keep p641 a634
def r647 : Region := {r629 with lo := (3/128)}
def p648 : List ℕ := [4,10,11,1,8,2,0]
noncomputable def a649 := keep p648 a631
def r650 : Region := {r647 with east := ((7/2),(3/16))}
def r652 : Region := {r647 with west := ((7/2),(3/16))}
def p653 : List ℕ := [10]
noncomputable def a654 := keep p653 a649
def r667 : Region := {r425 with south := ((399/160),(-3/8))}
def r668 : Region := {r667 with hi := (1/64)}
def p669 : List ℕ := [1,0,2,0,4,1,4,31,0,1,7]
noncomputable def a670 := keep p669 a427
def r671 : Region := {r668 with east := ((7/2),(1/8))}
def r672 : Region := {r671 with north := ((799/320),(-7/16))}
def r673 : Region := {r672 with hi := (1/128)}
def p674 : List ℕ := [4,3,11,14,0,0,1,6,3,5]
noncomputable def a675 := keep p674 a670
def r676 : Region := {r673 with east := ((7/2),(1/16))}
def r678 : Region := {r673 with west := ((7/2),(1/16))}
def r679 : Region := {r678 with north := ((1597/640),(-13/32))}
def p680 : List ℕ := [26,0]
noncomputable def a681 := keep p680 a675
def r682 : Region := {r679 with hi := (1/256)}
def p683 : List ℕ := [20,6,4]
noncomputable def a684 := keep p683 a681
def r685 : Region := {r682 with east := ((7/2),(3/32))}
def r687 : Region := {r682 with west := ((7/2),(3/32))}
def r688 : Region := {r687 with north := ((3193/1280),(-25/64))}
def p689 : List ℕ := [15]
noncomputable def a690 := keep p689 a684
def r691 : Region := {r688 with hi := (1/512)}
def p692 : List ℕ := [2,27]
noncomputable def a693 := keep p692 a690
def r694 : Region := {r691 with east := ((7/2),(7/64))}
def r696 : Region := {r691 with west := ((7/2),(7/64))}
def r700 : Region := {r688 with lo := (1/512)}
def p701 : List ℕ := [2,22,1,3]
noncomputable def a702 := keep p701 a690
def r707 : Region := {r687 with south := ((3193/1280),(-25/64))}
def p708 : List ℕ := [2,28]
noncomputable def a709 := keep p708 a684
def r710 : Region := {r707 with hi := (1/512)}
def p711 : List ℕ := [19,2]
noncomputable def a712 := keep p711 a709
def r715 : Region := {r707 with lo := (1/512)}
def p716 : List ℕ := [14,4,2,4]
noncomputable def a717 := keep p716 a709
def r725 : Region := {r679 with lo := (1/256)}
def p726 : List ℕ := [10,4,4,6,0,1,1,2]
noncomputable def a727 := keep p726 a681
def r728 : Region := {r725 with east := ((7/2),(3/32))}
def r730 : Region := {r725 with west := ((7/2),(3/32))}
def r736 : Region := {r678 with south := ((1597/640),(-13/32))}
def p737 : List ℕ := [29,4]
noncomputable def a738 := keep p737 a675
def r739 : Region := {r736 with hi := (1/256)}
def p740 : List ℕ := [2,17,0,2,9]
noncomputable def a741 := keep p740 a738
def r742 : Region := {r739 with east := ((7/2),(3/32))}
def r744 : Region := {r739 with west := ((7/2),(3/32))}
def r745 : Region := {r744 with north := ((639/256),(-27/64))}
def p746 : List ℕ := [23]
noncomputable def a747 := keep p746 a741
def r748 : Region := {r745 with hi := (1/512)}
def p749 : List ℕ := [36]
noncomputable def a750 := keep p749 a747
def r753 : Region := {r745 with lo := (1/512)}
def p754 : List ℕ := [14,7]
noncomputable def a755 := keep p754 a747
def r760 : Region := {r744 with south := ((639/256),(-27/64))}
def r761 : Region := {r760 with hi := (1/512)}
def p762 : List ℕ := [37]
noncomputable def a763 := keep p762 a741
def r764 : Region := {r761 with east := ((7/2),(7/64))}
def r766 : Region := {r761 with west := ((7/2),(7/64))}
def r770 : Region := {r760 with lo := (1/512)}
def p771 : List ℕ := [22,0]
noncomputable def a772 := keep p771 a741
def r779 : Region := {r736 with lo := (1/256)}
def p780 : List ℕ := [2,12,4,0,2,1,0,3,2]
noncomputable def a781 := keep p780 a738
def r782 : Region := {r779 with east := ((7/2),(3/32))}
def r784 : Region := {r779 with west := ((7/2),(3/32))}
def r793 : Region := {r672 with lo := (1/128)}
def p794 : List ℕ := [17,11,0,2,2,0,0,2,8,1,4]
noncomputable def a795 := keep p794 a670
def r796 : Region := {r793 with east := ((7/2),(1/16))}
def r798 : Region := {r793 with west := ((7/2),(1/16))}
def r799 : Region := {r798 with north := ((1597/640),(-13/32))}
def p800 : List ℕ := [36]
noncomputable def a801 := keep p800 a795
def r802 : Region := {r799 with hi := (3/256)}
def p803 : List ℕ := [12,9,6,2,3,0,7]
noncomputable def a804 := keep p803 a801
def r807 : Region := {r799 with lo := (3/256)}
def p808 : List ℕ := [22]
noncomputable def a809 := keep p808 a801
def r814 : Region := {r798 with south := ((1597/640),(-13/32))}
def p815 : List ℕ := [22,9]
noncomputable def a816 := keep p815 a795
def r817 : Region := {r814 with hi := (3/256)}
def p818 : List ℕ := [2,9,9,2,2,4,0,1,7]
noncomputable def a819 := keep p818 a816
def r820 : Region := {r817 with east := ((7/2),(3/32))}
def r822 : Region := {r817 with west := ((7/2),(3/32))}
def r826 : Region := {r814 with lo := (3/256)}
def p827 : List ℕ := [22,2,2,5]
noncomputable def a828 := keep p827 a816
def r837 : Region := {r671 with south := ((799/320),(-7/16))}
def p838 : List ℕ := [36,0,1,10]
noncomputable def a839 := keep p838 a670
def r840 : Region := {r837 with hi := (1/128)}
def p841 : List ℕ := [2,1,3,11,2,3,4,2,2,1,2,8]
noncomputable def a842 := keep p841 a839
def r843 : Region := {r840 with east := ((7/2),(1/16))}
def r845 : Region := {r840 with west := ((7/2),(1/16))}
def r846 : Region := {r845 with north := ((1599/640),(-15/32))}
def r847 : Region := {r846 with hi := (1/256)}
def p848 : List ℕ := [19]
noncomputable def a849 := keep p848 a842
def r850 : Region := {r847 with east := ((7/2),(3/32))}
def r852 : Region := {r847 with west := ((7/2),(3/32))}
def r853 : Region := {r852 with north := ((3197/1280),(-29/64))}
def r854 : Region := {r853 with hi := (1/512)}
def p855 : List ℕ := [1,8,26]
noncomputable def a856 := keep p855 a849
def r859 : Region := {r853 with lo := (1/512)}
def p860 : List ℕ := [1,8,12]
noncomputable def a861 := keep p860 a849
def r865 : Region := {r852 with south := ((3197/1280),(-29/64))}
def p866 : List ℕ := [1,8,26]
noncomputable def a867 := keep p866 a849
def r873 : Region := {r846 with lo := (1/256)}
def p874 : List ℕ := [14,4,3,0]
noncomputable def a875 := keep p874 a842
def r876 : Region := {r873 with east := ((7/2),(3/32))}
def r878 : Region := {r873 with west := ((7/2),(3/32))}
def r883 : Region := {r845 with south := ((1599/640),(-15/32))}
def p884 : List ℕ := [19]
noncomputable def a885 := keep p884 a842
def r886 : Region := {r883 with hi := (1/256)}
def p887 : List ℕ := [1,8,26]
noncomputable def a888 := keep p887 a885
def r889 : Region := {r886 with east := ((7/2),(3/32))}
def r891 : Region := {r886 with west := ((7/2),(3/32))}
def r892 : Region := {r891 with north := ((3199/1280),(-31/64))}
def r894 : Region := {r891 with south := ((3199/1280),(-31/64))}
def p895 : List ℕ := [14]
noncomputable def a896 := keep p895 a888
def r902 : Region := {r883 with lo := (1/256)}
def p903 : List ℕ := [1,8,12]
noncomputable def a904 := keep p903 a885
def r905 : Region := {r902 with east := ((7/2),(3/32))}
def r907 : Region := {r902 with west := ((7/2),(3/32))}
def r916 : Region := {r837 with lo := (1/128)}
def p917 : List ℕ := [17,5,0,4,0,1,3,1]
noncomputable def a918 := keep p917 a839
def r919 : Region := {r916 with east := ((7/2),(1/16))}
def r921 : Region := {r916 with west := ((7/2),(1/16))}
def r922 : Region := {r921 with north := ((1599/640),(-15/32))}
def p923 : List ℕ := [27,12,4]
noncomputable def a924 := keep p923 a918
def r925 : Region := {r922 with hi := (3/256)}
def p926 : List ℕ := [2,9,0,10,3,2,2,7]
noncomputable def a927 := keep p926 a924
def r928 : Region := {r925 with east := ((7/2),(3/32))}
def r930 : Region := {r925 with west := ((7/2),(3/32))}
def p931 : List ℕ := [16]
noncomputable def a932 := keep p931 a927
def r937 : Region := {r922 with lo := (3/256)}
def p938 : List ℕ := [1,0,10,10,6,0]
noncomputable def a939 := keep p938 a924
def r944 : Region := {r921 with south := ((1599/640),(-15/32))}
def p945 : List ℕ := [2,21,7]
noncomputable def a946 := keep p945 a918
def r947 : Region := {r944 with hi := (3/256)}
def p948 : List ℕ := [1,1,7,0,14,4,8]
noncomputable def a949 := keep p948 a946
def r950 : Region := {r947 with east := ((7/2),(3/32))}
def r952 : Region := {r947 with west := ((7/2),(3/32))}
def p953 : List ℕ := [14]
noncomputable def a954 := keep p953 a949
def r959 : Region := {r944 with lo := (3/256)}
def p960 : List ℕ := [1,10,12,6,4,3,0]
noncomputable def a961 := keep p960 a946
def r962 : Region := {r959 with east := ((7/2),(3/32))}
def r964 : Region := {r959 with west := ((7/2),(3/32))}
def r976 : Region := {r668 with west := ((7/2),(1/8))}
def r977 : Region := {r976 with north := ((799/320),(-7/16))}
def r978 : Region := {r977 with hi := (1/128)}
def p979 : List ℕ := [4,3,11,14,0,0,1,6,3,5]
noncomputable def a980 := keep p979 a670
def r981 : Region := {r978 with east := ((7/2),(3/16))}
def r983 : Region := {r978 with west := ((7/2),(3/16))}
def r984 : Region := {r983 with north := ((1597/640),(-13/32))}
def p985 : List ℕ := [26,0]
noncomputable def a986 := keep p985 a980
def r987 : Region := {r984 with hi := (1/256)}
def p988 : List ℕ := [20,6,4]
noncomputable def a989 := keep p988 a986
def r992 : Region := {r984 with lo := (1/256)}
def p993 : List ℕ := [10,4,4,6,0,1,1,2]
noncomputable def a994 := keep p993 a986
def r999 : Region := {r983 with south := ((1597/640),(-13/32))}
def p1000 : List ℕ := [29,4]
noncomputable def a1001 := keep p1000 a980
def r1002 : Region := {r999 with hi := (1/256)}
def p1003 : List ℕ := [2,17,0,2,9]
noncomputable def a1004 := keep p1003 a1001
def r1007 : Region := {r999 with lo := (1/256)}
def p1008 : List ℕ := [2,12,4,0,2,1,0,3,2]
noncomputable def a1009 := keep p1008 a1001
def r1017 : Region := {r977 with lo := (1/128)}
def p1018 : List ℕ := [17,11,0,2,2,0,0,2,8,1,4]
noncomputable def a1019 := keep p1018 a670
def r1020 : Region := {r1017 with east := ((7/2),(3/16))}
def r1022 : Region := {r1017 with west := ((7/2),(3/16))}
def r1023 : Region := {r1022 with north := ((1597/640),(-13/32))}
def p1024 : List ℕ := [36]
noncomputable def a1025 := keep p1024 a1019
def r1028 : Region := {r1022 with south := ((1597/640),(-13/32))}
def p1029 : List ℕ := [22,9,13]
noncomputable def a1030 := keep p1029 a1019
def r1037 : Region := {r976 with south := ((799/320),(-7/16))}
def p1038 : List ℕ := [36,0,1,10]
noncomputable def a1039 := keep p1038 a670
def r1040 : Region := {r1037 with hi := (1/128)}
def p1041 : List ℕ := [2,1,3,11,2,3,4,2,2,1,2,8]
noncomputable def a1042 := keep p1041 a1039
def r1043 : Region := {r1040 with east := ((7/2),(3/16))}
def r1045 : Region := {r1040 with west := ((7/2),(3/16))}
def r1046 : Region := {r1045 with north := ((1599/640),(-15/32))}
def r1047 : Region := {r1046 with hi := (1/256)}
def p1048 : List ℕ := [19]
noncomputable def a1049 := keep p1048 a1042
def r1050 : Region := {r1047 with east := ((7/2),(7/32))}
def r1052 : Region := {r1047 with west := ((7/2),(7/32))}
def r1056 : Region := {r1046 with lo := (1/256)}
def p1057 : List ℕ := [14,4,3,0]
noncomputable def a1058 := keep p1057 a1042
def r1062 : Region := {r1045 with south := ((1599/640),(-15/32))}
def p1063 : List ℕ := [19]
noncomputable def a1064 := keep p1063 a1042
def r1065 : Region := {r1062 with hi := (1/256)}
def p1066 : List ℕ := [1,8,26]
noncomputable def a1067 := keep p1066 a1064
def r1068 : Region := {r1065 with east := ((7/2),(7/32))}
def r1069 : Region := {r1068 with north := ((3199/1280),(-31/64))}
def r1071 : Region := {r1068 with south := ((3199/1280),(-31/64))}
def p1072 : List ℕ := [14]
noncomputable def a1073 := keep p1072 a1067
def r1077 : Region := {r1065 with west := ((7/2),(7/32))}
def r1081 : Region := {r1062 with lo := (1/256)}
def p1082 : List ℕ := [1,8,12]
noncomputable def a1083 := keep p1082 a1064
def r1084 : Region := {r1081 with east := ((7/2),(7/32))}
def r1086 : Region := {r1081 with west := ((7/2),(7/32))}
def r1095 : Region := {r1037 with lo := (1/128)}
def p1096 : List ℕ := [17,5,0,4,0,1,3,1,13]
noncomputable def a1097 := keep p1096 a1039
def r1098 : Region := {r1095 with east := ((7/2),(3/16))}
def r1100 : Region := {r1095 with west := ((7/2),(3/16))}
def p1101 : List ℕ := [32,2]
noncomputable def a1102 := keep p1101 a1097
def r1103 : Region := {r1100 with north := ((1599/640),(-15/32))}
def p1104 : List ℕ := [27,10,3]
noncomputable def a1105 := keep p1104 a1102
def r1108 : Region := {r1100 with south := ((1599/640),(-15/32))}
def p1109 : List ℕ := [2,21]
noncomputable def a1110 := keep p1109 a1102
def r1122 : Region := {r667 with lo := (1/64)}
def p1123 : List ℕ := [2,2,0,11,17,0,2,3,0,7,3,5,4]
noncomputable def a1124 := keep p1123 a427
def r1125 : Region := {r1122 with east := ((7/2),(1/8))}
def r1126 : Region := {r1125 with north := ((799/320),(-7/16))}
def p1127 : List ℕ := [44]
noncomputable def a1128 := keep p1127 a1124
def r1129 : Region := {r1126 with hi := (3/128)}
def p1130 : List ℕ := [26,9,2,1,0,6]
noncomputable def a1131 := keep p1130 a1128
def r1134 : Region := {r1126 with lo := (3/128)}
def p1135 : List ℕ := [26,9,2,0]
noncomputable def a1136 := keep p1135 a1128
def r1141 : Region := {r1125 with south := ((799/320),(-7/16))}
def r1142 : Region := {r1141 with hi := (3/128)}
def p1143 : List ℕ := [26,0,8,2,1,0,1,4,0]
noncomputable def a1144 := keep p1143 a1124
def r1145 : Region := {r1142 with east := ((7/2),(1/16))}
def p1146 : List ℕ := [20]
noncomputable def a1147 := keep p1146 a1144
def r1150 : Region := {r1142 with west := ((7/2),(1/16))}
def r1151 : Region := {r1150 with north := ((1599/640),(-15/32))}
def r1152 : Region := {r1151 with hi := (5/256)}
def p1153 : List ℕ := [1,0,0,4,1,5,3,7,2,5]
noncomputable def a1154 := keep p1153 a1144
def r1157 : Region := {r1151 with lo := (5/256)}
def p1158 : List ℕ := [2,0,10,1,11,2,5]
noncomputable def a1159 := keep p1158 a1144
def r1163 : Region := {r1150 with south := ((1599/640),(-15/32))}
def p1164 : List ℕ := [28,2]
noncomputable def a1165 := keep p1164 a1144
def r1166 : Region := {r1163 with hi := (5/256)}
def p1167 : List ℕ := [1,0,0,4,1,5,3,11,2]
noncomputable def a1168 := keep p1167 a1165
def r1171 : Region := {r1163 with lo := (5/256)}
def p1172 : List ℕ := [1,0,0,10,1,18]
noncomputable def a1173 := keep p1172 a1165
def r1181 : Region := {r1141 with lo := (3/128)}
def p1182 : List ℕ := [26,0,8,2,4]
noncomputable def a1183 := keep p1182 a1124
def r1188 : Region := {r1122 with west := ((7/2),(1/8))}
def p1189 : List ℕ := [42]
noncomputable def a1190 := keep p1189 a1124
def r1191 : Region := {r1188 with north := ((799/320),(-7/16))}
def p1192 : List ℕ := [43]
noncomputable def a1193 := keep p1192 a1190
def r1194 : Region := {r1191 with hi := (3/128)}
def p1195 : List ℕ := [10,15,9,2,1]
noncomputable def a1196 := keep p1195 a1193
def r1197 : Region := {r1194 with east := ((7/2),(3/16))}
def p1198 : List ℕ := [43]
noncomputable def a1199 := keep p1198 a1196
def r1202 : Region := {r1194 with west := ((7/2),(3/16))}
def p1203 : List ℕ := [1,6,4]
noncomputable def a1204 := keep p1203 a1196
def r1209 : Region := {r1191 with lo := (3/128)}
def p1210 : List ℕ := [14,11,9,2,0]
noncomputable def a1211 := keep p1210 a1193
def r1212 : Region := {r1209 with east := ((7/2),(3/16))}
def r1214 : Region := {r1209 with west := ((7/2),(3/16))}
def p1215 : List ℕ := [10]
noncomputable def a1216 := keep p1215 a1211
def r1223 : Region := {r1188 with south := ((799/320),(-7/16))}
def r1224 : Region := {r1223 with hi := (3/128)}
def p1225 : List ℕ := [1,8,15,0,8,2,1,1,4]
noncomputable def a1226 := keep p1225 a1190
def r1227 : Region := {r1224 with east := ((7/2),(3/16))}
def r1229 : Region := {r1224 with west := ((7/2),(3/16))}
def p1230 : List ℕ := [7,4]
noncomputable def a1231 := keep p1230 a1226
def r1236 : Region := {r1223 with lo := (3/128)}
def p1237 : List ℕ := [14,11,0,8,2,3]
noncomputable def a1238 := keep p1237 a1190
def r1239 : Region := {r1236 with east := ((7/2),(3/16))}
def r1241 : Region := {r1236 with west := ((7/2),(3/16))}
def p1242 : List ℕ := [10]
noncomputable def a1243 := keep p1242 a1238
def r1256 : Region := {r422 with west := ((7/2),(1/4))}
def r1257 : Region := {r1256 with north := ((399/160),(-3/8))}
def p1258 : List ℕ := [6,30,0]
noncomputable def a1259 := keep p1258 a424
def r1260 : Region := {r1257 with hi := (1/64)}
def p1261 : List ℕ := [1,0,8,1,29,4,0,1,7]
noncomputable def a1262 := keep p1261 a1259
def r1265 : Region := {r1257 with lo := (1/64)}
def p1266 : List ℕ := [2,3,10,0,19,10,2,2,3]
noncomputable def a1267 := keep p1266 a1259
def r1272 : Region := {r1256 with south := ((399/160),(-3/8))}
def r1273 : Region := {r1272 with hi := (1/64)}
def p1274 : List ℕ := [1,0,2,0,0,4,1,4,31,0,1,7]
noncomputable def a1275 := keep p1274 a424
def r1276 : Region := {r1273 with east := ((7/2),(3/8))}
def p1277 : List ℕ := [51]
noncomputable def a1278 := keep p1277 a1275
def r1279 : Region := {r1276 with north := ((799/320),(-7/16))}
def r1281 : Region := {r1276 with south := ((799/320),(-7/16))}
def p1282 : List ℕ := [36,0,1,10]
noncomputable def a1283 := keep p1282 a1278
def r1284 : Region := {r1281 with hi := (1/128)}
def p1285 : List ℕ := [2,1,15,2,3,4,2,2,1,2,8]
noncomputable def a1286 := keep p1285 a1283
def r1289 : Region := {r1281 with lo := (1/128)}
def p1290 : List ℕ := [17,2,2,5,0,1,3,1,1,2,8]
noncomputable def a1291 := keep p1290 a1283
def r1298 : Region := {r1273 with west := ((7/2),(3/8))}
def r1299 : Region := {r1298 with north := ((799/320),(-7/16))}
def r1300 : Region := {r1299 with hi := (1/128)}
def p1301 : List ℕ := [4,15,14,0,0,1,6,3,0,5]
noncomputable def a1302 := keep p1301 a1275
def r1305 : Region := {r1299 with lo := (1/128)}
def p1306 : List ℕ := [20,8,0,2,2,0,0,2,4,3,2,3,0]
noncomputable def a1307 := keep p1306 a1275
def r1311 : Region := {r1298 with south := ((799/320),(-7/16))}
def p1312 : List ℕ := [36,0,1,10]
noncomputable def a1313 := keep p1312 a1275
def r1314 : Region := {r1311 with hi := (1/128)}
def p1315 : List ℕ := [2,1,15,2,3,4,2,2,1,2,3,5]
noncomputable def a1316 := keep p1315 a1313
def r1319 : Region := {r1311 with lo := (1/128)}
def p1320 : List ℕ := [20,2,5,0,1,3,1,1,2,9]
noncomputable def a1321 := keep p1320 a1313
def r1329 : Region := {r1272 with lo := (1/64)}
def p1330 : List ℕ := [2,2,0,0,10,0,17,0,2,3,6,1,3,3]
noncomputable def a1331 := keep p1330 a424
def r1332 : Region := {r1329 with east := ((7/2),(3/8))}
def p1333 : List ℕ := [51]
noncomputable def a1334 := keep p1333 a1331
def r1335 : Region := {r1332 with north := ((799/320),(-7/16))}
def p1336 : List ℕ := [43]
noncomputable def a1337 := keep p1336 a1334
def r1340 : Region := {r1332 with south := ((799/320),(-7/16))}
def r1341 : Region := {r1340 with hi := (3/128)}
def p1342 : List ℕ := [1,6,1,14,0,8,0,2,3,4,6]
noncomputable def a1343 := keep p1342 a1334
def r1346 : Region := {r1340 with lo := (3/128)}
def p1347 : List ℕ := [1,8,14,0,8,3,3]
noncomputable def a1348 := keep p1347 a1334
def r1354 : Region := {r1329 with west := ((7/2),(3/8))}
def p1355 : List ℕ := [1,8,32]
noncomputable def a1356 := keep p1355 a1331
end V1
namespace V2
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,3,0,12,0,1,2,0,7,4,5,0,7,1,17,10,0,9,10,8,1,9,2,3,8,16,2,2,10,1,4,8,15,5,1,1,0,7,2,0,3,9,8,39,1,3,0,9,11,19,3,2,2,8,6,4,6,1,7,1,5,7,11,7,1,4,0,6,3,12,0,10,0,13,8,6,1,0,2,4,3,1,6,4,3,6,5,1,17,8,4,3,1,0,5,0,4,16,2,4,14,3,2,5,13,4,4,1,2,4,2,2,1,4,2,9,8,12,1,0,5,3,7,1,5,8,16,8,4,4,2,3,2,1,10,4,20,2,1,0,4,5,2,3,6,7,10,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 49 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,2,1,1,1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,1,1,0,0,0,0,2,0,1,1,0,0,0,0,0,1,0,1,0,1,0,0,2,0,0,0,0,0,0,2,0,1,1,0,2,1,0,1,0,0,1,0,0,0,2,0,0,0,0,0,1,0,2,1,0,0,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [5,34]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,2,1,1,0,2,6,5,2,0,1,0,0,0,4,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((5/2),(-3/8))}
def r11 : Region := {r10 with east := ((7/2),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,0,1,0,2,3,0,0,4,1,1,4]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((5/2),(-7/16))}
def r16 : Region := {r15 with east := ((7/2),(1/16))}
def r18 : Region := {r15 with west := ((7/2),(1/16))}
def r19 : Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [3,1,0,6,1]
noncomputable def a21 := keep p20 a14
def r22 : Region := {r19 with north := ((5/2),(-15/32))}
def r23 : Region := {r22 with east := ((7/2),(3/32))}
def r25 : Region := {r22 with west := ((7/2),(3/32))}
def r28 : Region := {r19 with south := ((5/2),(-15/32))}
def r29 : Region := {r28 with east := ((7/2),(3/32))}
def r31 : Region := {r28 with west := ((7/2),(3/32))}
def r36 : Region := {r18 with lo := (1/256)}
def p37 : List ℕ := [5,0,1]
noncomputable def a38 := keep p37 a14
def r39 : Region := {r36 with north := ((5/2),(-15/32))}
def r40 : Region := {r39 with east := ((7/2),(3/32))}
def r42 : Region := {r39 with west := ((7/2),(3/32))}
def r45 : Region := {r36 with south := ((5/2),(-15/32))}
def p46 : List ℕ := [10]
noncomputable def a47 := keep p46 a38
def r48 : Region := {r45 with east := ((7/2),(3/32))}
def r50 : Region := {r45 with west := ((7/2),(3/32))}
def r58 : Region := {r12 with south := ((5/2),(-7/16))}
def r59 : Region := {r58 with east := ((7/2),(1/16))}
def r61 : Region := {r58 with west := ((7/2),(1/16))}
def r62 : Region := {r61 with hi := (1/256)}
def p63 : List ℕ := [3,1,0,6,1]
noncomputable def a64 := keep p63 a14
def r65 : Region := {r62 with north := ((5/2),(-13/32))}
def r66 : Region := {r65 with east := ((7/2),(3/32))}
def r68 : Region := {r65 with west := ((7/2),(3/32))}
def r71 : Region := {r62 with south := ((5/2),(-13/32))}
def r72 : Region := {r71 with east := ((7/2),(3/32))}
def r74 : Region := {r71 with west := ((7/2),(3/32))}
def r79 : Region := {r61 with lo := (1/256)}
def p80 : List ℕ := [5,0,6]
noncomputable def a81 := keep p80 a14
def r82 : Region := {r79 with north := ((5/2),(-13/32))}
def p83 : List ℕ := [6]
noncomputable def a84 := keep p83 a81
def r85 : Region := {r82 with east := ((7/2),(3/32))}
def r87 : Region := {r82 with west := ((7/2),(3/32))}
def r91 : Region := {r79 with south := ((5/2),(-13/32))}
def r92 : Region := {r91 with east := ((7/2),(3/32))}
def r94 : Region := {r91 with west := ((7/2),(3/32))}
def r103 : Region := {r11 with lo := (1/128)}
def p104 : List ℕ := [0,0,5,1,2,0,1,0,2,0]
noncomputable def a105 := keep p104 a9
def r106 : Region := {r103 with north := ((5/2),(-7/16))}
def r107 : Region := {r106 with east := ((7/2),(1/16))}
def r109 : Region := {r106 with west := ((7/2),(1/16))}
def p110 : List ℕ := [12,4]
noncomputable def a111 := keep p110 a105
def r112 : Region := {r109 with hi := (3/256)}
def p113 : List ℕ := [1,6,1]
noncomputable def a114 := keep p113 a111
def r115 : Region := {r112 with north := ((5/2),(-15/32))}
def p116 : List ℕ := [3]
noncomputable def a117 := keep p116 a114
def r118 : Region := {r115 with east := ((7/2),(3/32))}
def r120 : Region := {r115 with west := ((7/2),(3/32))}
def p121 : List ℕ := [5]
noncomputable def a122 := keep p121 a117
def r127 : Region := {r112 with south := ((5/2),(-15/32))}
def p128 : List ℕ := [5]
noncomputable def a129 := keep p128 a114
def r130 : Region := {r127 with east := ((7/2),(3/32))}
def r132 : Region := {r127 with west := ((7/2),(3/32))}
def p133 : List ℕ := [5]
noncomputable def a134 := keep p133 a129
def r141 : Region := {r109 with lo := (3/256)}
def p142 : List ℕ := [9,4,1]
noncomputable def a143 := keep p142 a111
def r144 : Region := {r141 with north := ((5/2),(-15/32))}
def r145 : Region := {r144 with east := ((7/2),(3/32))}
def r147 : Region := {r144 with west := ((7/2),(3/32))}
def r150 : Region := {r141 with south := ((5/2),(-15/32))}
def p151 : List ℕ := [8]
noncomputable def a152 := keep p151 a143
def r153 : Region := {r150 with east := ((7/2),(3/32))}
def r155 : Region := {r150 with west := ((7/2),(3/32))}
def r164 : Region := {r103 with south := ((5/2),(-7/16))}
def p165 : List ℕ := [12,4]
noncomputable def a166 := keep p165 a105
def r167 : Region := {r164 with east := ((7/2),(1/16))}
def r169 : Region := {r164 with west := ((7/2),(1/16))}
def r170 : Region := {r169 with hi := (3/256)}
def p171 : List ℕ := [1,4,1,1]
noncomputable def a172 := keep p171 a166
def r173 : Region := {r170 with north := ((5/2),(-13/32))}
def r174 : Region := {r173 with east := ((7/2),(3/32))}
def r176 : Region := {r173 with west := ((7/2),(3/32))}
def p177 : List ℕ := [5]
noncomputable def a178 := keep p177 a172
def r182 : Region := {r170 with south := ((5/2),(-13/32))}
def p183 : List ℕ := [9]
noncomputable def a184 := keep p183 a172
def r185 : Region := {r182 with east := ((7/2),(3/32))}
def r187 : Region := {r182 with west := ((7/2),(3/32))}
def p188 : List ℕ := [5]
noncomputable def a189 := keep p188 a184
def r196 : Region := {r169 with lo := (3/256)}
def p197 : List ℕ := [6,1,0,4,1]
noncomputable def a198 := keep p197 a166
def r199 : Region := {r196 with north := ((5/2),(-13/32))}
def r200 : Region := {r199 with east := ((7/2),(3/32))}
def r202 : Region := {r199 with west := ((7/2),(3/32))}
def r205 : Region := {r196 with south := ((5/2),(-13/32))}
def p206 : List ℕ := [7]
noncomputable def a207 := keep p206 a198
def r208 : Region := {r205 with east := ((7/2),(3/32))}
def p209 : List ℕ := [9]
noncomputable def a210 := keep p209 a207
def r213 : Region := {r205 with west := ((7/2),(3/32))}
def r225 : Region := {r10 with west := ((7/2),(1/8))}
def r226 : Region := {r225 with hi := (1/128)}
def p227 : List ℕ := [0,0,1,0,2,3,0,0,4,1,1,4]
noncomputable def a228 := keep p227 a9
def r229 : Region := {r226 with north := ((5/2),(-7/16))}
def r230 : Region := {r229 with east := ((7/2),(3/16))}
def r232 : Region := {r229 with west := ((7/2),(3/16))}
def r233 : Region := {r232 with hi := (1/256)}
def p234 : List ℕ := [3,1,0,6,1]
noncomputable def a235 := keep p234 a228
def r238 : Region := {r232 with lo := (1/256)}
def p239 : List ℕ := [5,0,1]
noncomputable def a240 := keep p239 a228
def r245 : Region := {r226 with south := ((5/2),(-7/16))}
def r246 : Region := {r245 with east := ((7/2),(3/16))}
def r248 : Region := {r245 with west := ((7/2),(3/16))}
def r249 : Region := {r248 with hi := (1/256)}
def p250 : List ℕ := [3,1,0,6,1]
noncomputable def a251 := keep p250 a228
def r252 : Region := {r249 with north := ((5/2),(-13/32))}
def r254 : Region := {r249 with south := ((5/2),(-13/32))}
def r258 : Region := {r248 with lo := (1/256)}
def p259 : List ℕ := [5,0,6]
noncomputable def a260 := keep p259 a228
def r261 : Region := {r258 with north := ((5/2),(-13/32))}
def p262 : List ℕ := [6]
noncomputable def a263 := keep p262 a260
def r266 : Region := {r258 with south := ((5/2),(-13/32))}
def r274 : Region := {r225 with lo := (1/128)}
def p275 : List ℕ := [0,0,5,1,2,0,1,0,2,0,1,4]
noncomputable def a276 := keep p275 a9
def r277 : Region := {r274 with north := ((5/2),(-7/16))}
def r278 : Region := {r277 with east := ((7/2),(3/16))}
def r280 : Region := {r277 with west := ((7/2),(3/16))}
def r283 : Region := {r274 with south := ((5/2),(-7/16))}
def r284 : Region := {r283 with east := ((7/2),(3/16))}
def r286 : Region := {r283 with west := ((7/2),(3/16))}
def r287 : Region := {r286 with hi := (3/256)}
def p288 : List ℕ := [1,4,0,0,1]
noncomputable def a289 := keep p288 a276
def r292 : Region := {r286 with lo := (3/256)}
def p293 : List ℕ := [6,0,0,0,2,1,1]
noncomputable def a294 := keep p293 a276
def r303 : Region := {r7 with south := ((5/2),(-3/8))}
def p304 : List ℕ := [1,1,8,0,4,1,1,4]
noncomputable def a305 := keep p304 a9
def r306 : Region := {r303 with east := ((7/2),(1/8))}
def r307 : Region := {r306 with hi := (1/128)}
def p308 : List ℕ := [0,1,2,3]
noncomputable def a309 := keep p308 a305
def r310 : Region := {r307 with north := ((5/2),(-5/16))}
def r311 : Region := {r310 with east := ((7/2),(1/16))}
def r313 : Region := {r310 with west := ((7/2),(1/16))}
def r314 : Region := {r313 with hi := (1/256)}
def p315 : List ℕ := [3,1,0,6,1]
noncomputable def a316 := keep p315 a309
def r317 : Region := {r314 with north := ((5/2),(-11/32))}
def r318 : Region := {r317 with east := ((7/2),(3/32))}
def r320 : Region := {r317 with west := ((7/2),(3/32))}
def r323 : Region := {r314 with south := ((5/2),(-11/32))}
def r324 : Region := {r323 with east := ((7/2),(3/32))}
def r326 : Region := {r323 with west := ((7/2),(3/32))}
def r331 : Region := {r313 with lo := (1/256)}
def p332 : List ℕ := [5,0,6]
noncomputable def a333 := keep p332 a309
def r334 : Region := {r331 with north := ((5/2),(-11/32))}
def r335 : Region := {r334 with east := ((7/2),(3/32))}
def r337 : Region := {r334 with west := ((7/2),(3/32))}
def r340 : Region := {r331 with south := ((5/2),(-11/32))}
def p341 : List ℕ := [12]
noncomputable def a342 := keep p341 a333
def r343 : Region := {r340 with east := ((7/2),(3/32))}
def r345 : Region := {r340 with west := ((7/2),(3/32))}
def r353 : Region := {r307 with south := ((5/2),(-5/16))}
def p354 : List ℕ := [5,7,1]
noncomputable def a355 := keep p354 a309
def r356 : Region := {r353 with east := ((7/2),(1/16))}
def r358 : Region := {r353 with west := ((7/2),(1/16))}
def r359 : Region := {r358 with hi := (1/256)}
def p360 : List ℕ := [3,1]
noncomputable def a361 := keep p360 a355
def r362 : Region := {r359 with north := ((5/2),(-9/32))}
def r363 : Region := {r362 with east := ((7/2),(3/32))}
def r365 : Region := {r362 with west := ((7/2),(3/32))}
def r366 : Region := {r365 with hi := (1/512)}
def r367 : Region := {r366 with north := ((5/2),(-19/64))}
def r368 : Region := {r367 with east := ((7/2),(7/64))}
def r369 : Region := {r368 with hi := (1/1024)}
def r370 : Region := {r369 with north := ((5/2),(-39/128))}
def r372 : Region := {r369 with south := ((5/2),(-39/128))}
def r373 : Region := {r372 with east := ((7/2),(13/128))}
def r375 : Region := {r372 with west := ((7/2),(13/128))}
def r379 : Region := {r368 with lo := (1/1024)}
def r380 : Region := {r379 with north := ((5/2),(-39/128))}
def r382 : Region := {r379 with south := ((5/2),(-39/128))}
def r383 : Region := {r382 with east := ((7/2),(13/128))}
def r385 : Region := {r382 with west := ((7/2),(13/128))}
def r390 : Region := {r367 with west := ((7/2),(7/64))}
def r393 : Region := {r366 with south := ((5/2),(-19/64))}
def r394 : Region := {r393 with east := ((7/2),(7/64))}
def r395 : Region := {r394 with hi := (1/1024)}
def r396 : Region := {r395 with north := ((5/2),(-37/128))}
def r397 : Region := {r396 with east := ((7/2),(13/128))}
def r399 : Region := {r396 with west := ((7/2),(13/128))}
def r402 : Region := {r395 with south := ((5/2),(-37/128))}
def r403 : Region := {r402 with east := ((7/2),(13/128))}
def r405 : Region := {r402 with west := ((7/2),(13/128))}
def r409 : Region := {r394 with lo := (1/1024)}
def r410 : Region := {r409 with north := ((5/2),(-37/128))}
def r412 : Region := {r409 with south := ((5/2),(-37/128))}
def r413 : Region := {r412 with east := ((7/2),(13/128))}
def r415 : Region := {r412 with west := ((7/2),(13/128))}
def r420 : Region := {r393 with west := ((7/2),(7/64))}
def r424 : Region := {r365 with lo := (1/512)}
def r425 : Region := {r424 with north := ((5/2),(-19/64))}
def r427 : Region := {r424 with south := ((5/2),(-19/64))}
def r432 : Region := {r359 with south := ((5/2),(-9/32))}
def r433 : Region := {r432 with east := ((7/2),(3/32))}
def r435 : Region := {r432 with west := ((7/2),(3/32))}
def r436 : Region := {r435 with hi := (1/512)}
def r437 : Region := {r436 with north := ((5/2),(-17/64))}
def r438 : Region := {r437 with east := ((7/2),(7/64))}
def r439 : Region := {r438 with hi := (1/1024)}
def r440 : Region := {r439 with north := ((5/2),(-35/128))}
def r441 : Region := {r440 with east := ((7/2),(13/128))}
def r443 : Region := {r440 with west := ((7/2),(13/128))}
def r446 : Region := {r439 with south := ((5/2),(-35/128))}
def r447 : Region := {r446 with east := ((7/2),(13/128))}
def r449 : Region := {r446 with west := ((7/2),(13/128))}
def r453 : Region := {r438 with lo := (1/1024)}
def r454 : Region := {r453 with north := ((5/2),(-35/128))}
def r455 : Region := {r454 with east := ((7/2),(13/128))}
def r457 : Region := {r454 with west := ((7/2),(13/128))}
def r460 : Region := {r453 with south := ((5/2),(-35/128))}
def r461 : Region := {r460 with east := ((7/2),(13/128))}
def r463 : Region := {r460 with west := ((7/2),(13/128))}
def r468 : Region := {r437 with west := ((7/2),(7/64))}
def r471 : Region := {r436 with south := ((5/2),(-17/64))}
def r472 : Region := {r471 with east := ((7/2),(7/64))}
def r473 : Region := {r472 with hi := (1/1024)}
def r474 : Region := {r473 with north := ((5/2),(-33/128))}
def r475 : Region := {r474 with east := ((7/2),(13/128))}
def r477 : Region := {r474 with west := ((7/2),(13/128))}
def r480 : Region := {r473 with south := ((5/2),(-33/128))}
def r481 : Region := {r480 with east := ((7/2),(13/128))}
def r483 : Region := {r480 with west := ((7/2),(13/128))}
def r487 : Region := {r472 with lo := (1/1024)}
def r488 : Region := {r487 with north := ((5/2),(-33/128))}
def r489 : Region := {r488 with east := ((7/2),(13/128))}
def r491 : Region := {r488 with west := ((7/2),(13/128))}
def r494 : Region := {r487 with south := ((5/2),(-33/128))}
def r495 : Region := {r494 with east := ((7/2),(13/128))}
def r497 : Region := {r494 with west := ((7/2),(13/128))}
def r502 : Region := {r471 with west := ((7/2),(7/64))}
def r506 : Region := {r435 with lo := (1/512)}
def r507 : Region := {r506 with north := ((5/2),(-17/64))}
def r508 : Region := {r507 with east := ((7/2),(7/64))}
def r509 : Region := {r508 with hi := (3/1024)}
def r510 : Region := {r509 with north := ((5/2),(-35/128))}
def r511 : Region := {r510 with east := ((7/2),(13/128))}
def r513 : Region := {r510 with west := ((7/2),(13/128))}
def r516 : Region := {r509 with south := ((5/2),(-35/128))}
def r517 : Region := {r516 with east := ((7/2),(13/128))}
def r519 : Region := {r516 with west := ((7/2),(13/128))}
def r523 : Region := {r508 with lo := (3/1024)}
def r524 : Region := {r523 with north := ((5/2),(-35/128))}
def r526 : Region := {r523 with south := ((5/2),(-35/128))}
def r527 : Region := {r526 with east := ((7/2),(13/128))}
def r529 : Region := {r526 with west := ((7/2),(13/128))}
def r534 : Region := {r507 with west := ((7/2),(7/64))}
def r537 : Region := {r506 with south := ((5/2),(-17/64))}
def r538 : Region := {r537 with east := ((7/2),(7/64))}
def r539 : Region := {r538 with hi := (3/1024)}
def r540 : Region := {r539 with north := ((5/2),(-33/128))}
def r541 : Region := {r540 with east := ((7/2),(13/128))}
def r543 : Region := {r540 with west := ((7/2),(13/128))}
def r546 : Region := {r539 with south := ((5/2),(-33/128))}
def r547 : Region := {r546 with east := ((7/2),(13/128))}
def r549 : Region := {r546 with west := ((7/2),(13/128))}
def r553 : Region := {r538 with lo := (3/1024)}
def r554 : Region := {r553 with north := ((5/2),(-33/128))}
def r555 : Region := {r554 with east := ((7/2),(13/128))}
def r557 : Region := {r554 with west := ((7/2),(13/128))}
def r560 : Region := {r553 with south := ((5/2),(-33/128))}
def r561 : Region := {r560 with east := ((7/2),(13/128))}
def r563 : Region := {r560 with west := ((7/2),(13/128))}
def r568 : Region := {r537 with west := ((7/2),(7/64))}
def r576 : Region := {r358 with lo := (1/256)}
def p577 : List ℕ := [5]
noncomputable def a578 := keep p577 a355
def r579 : Region := {r576 with north := ((5/2),(-9/32))}
def r580 : Region := {r579 with east := ((7/2),(3/32))}
def r582 : Region := {r579 with west := ((7/2),(3/32))}
def r583 : Region := {r582 with hi := (3/512)}
def r584 : Region := {r583 with north := ((5/2),(-19/64))}
def r586 : Region := {r583 with south := ((5/2),(-19/64))}
def r589 : Region := {r582 with lo := (3/512)}
def p590 : List ℕ := [5,0]
noncomputable def a591 := keep p590 a578
def r596 : Region := {r576 with south := ((5/2),(-9/32))}
def r597 : Region := {r596 with east := ((7/2),(3/32))}
def r599 : Region := {r596 with west := ((7/2),(3/32))}
def r600 : Region := {r599 with hi := (3/512)}
def r601 : Region := {r600 with north := ((5/2),(-17/64))}
def r602 : Region := {r601 with east := ((7/2),(7/64))}
def r603 : Region := {r602 with hi := (5/1024)}
def p604 : List ℕ := [3]
noncomputable def a605 := keep p604 a578
def r608 : Region := {r602 with lo := (5/1024)}
def p609 : List ℕ := [6]
noncomputable def a610 := keep p609 a578
def r614 : Region := {r601 with west := ((7/2),(7/64))}
def r617 : Region := {r600 with south := ((5/2),(-17/64))}
def r618 : Region := {r617 with east := ((7/2),(7/64))}
def r619 : Region := {r618 with hi := (5/1024)}
def p620 : List ℕ := [3]
noncomputable def a621 := keep p620 a578
def r622 : Region := {r619 with north := ((5/2),(-33/128))}
def r623 : Region := {r622 with east := ((7/2),(13/128))}
def r625 : Region := {r622 with west := ((7/2),(13/128))}
def r628 : Region := {r619 with south := ((5/2),(-33/128))}
def r629 : Region := {r628 with east := ((7/2),(13/128))}
def r631 : Region := {r628 with west := ((7/2),(13/128))}
def r636 : Region := {r618 with lo := (5/1024)}
def p637 : List ℕ := [6]
noncomputable def a638 := keep p637 a578
def r639 : Region := {r636 with north := ((5/2),(-33/128))}
def r640 : Region := {r639 with east := ((7/2),(13/128))}
def r642 : Region := {r639 with west := ((7/2),(13/128))}
def r645 : Region := {r636 with south := ((5/2),(-33/128))}
def r646 : Region := {r645 with east := ((7/2),(13/128))}
def r648 : Region := {r645 with west := ((7/2),(13/128))}
def r654 : Region := {r617 with west := ((7/2),(7/64))}
def r658 : Region := {r599 with lo := (3/512)}
def p659 : List ℕ := [6]
noncomputable def a660 := keep p659 a578
def r661 : Region := {r658 with north := ((5/2),(-17/64))}
def r663 : Region := {r658 with south := ((5/2),(-17/64))}
def r664 : Region := {r663 with east := ((7/2),(7/64))}
def r666 : Region := {r663 with west := ((7/2),(7/64))}
def r680 : Region := {r306 with lo := (1/128)}
def p681 : List ℕ := [0,4,1,2,0,0]
noncomputable def a682 := keep p681 a305
def r683 : Region := {r680 with north := ((5/2),(-5/16))}
def p684 : List ℕ := [8]
noncomputable def a685 := keep p684 a682
def r686 : Region := {r683 with east := ((7/2),(1/16))}
def r688 : Region := {r683 with west := ((7/2),(1/16))}
def r689 : Region := {r688 with hi := (3/256)}
def p690 : List ℕ := [5,4]
noncomputable def a691 := keep p690 a685
def r692 : Region := {r689 with north := ((5/2),(-11/32))}
def r693 : Region := {r692 with east := ((7/2),(3/32))}
def r695 : Region := {r692 with west := ((7/2),(3/32))}
def p696 : List ℕ := [5]
noncomputable def a697 := keep p696 a691
def r701 : Region := {r689 with south := ((5/2),(-11/32))}
def r702 : Region := {r701 with east := ((7/2),(3/32))}
def r704 : Region := {r701 with west := ((7/2),(3/32))}
def p705 : List ℕ := [5]
noncomputable def a706 := keep p705 a691
def r712 : Region := {r688 with lo := (3/256)}
def p713 : List ℕ := [5,4,0,1]
noncomputable def a714 := keep p713 a685
def r715 : Region := {r712 with north := ((5/2),(-11/32))}
def p716 : List ℕ := [6]
noncomputable def a717 := keep p716 a714
def r718 : Region := {r715 with east := ((7/2),(3/32))}
def r720 : Region := {r715 with west := ((7/2),(3/32))}
def r724 : Region := {r712 with south := ((5/2),(-11/32))}
def r725 : Region := {r724 with east := ((7/2),(3/32))}
def r727 : Region := {r724 with west := ((7/2),(3/32))}
def r735 : Region := {r680 with south := ((5/2),(-5/16))}
def p736 : List ℕ := [5,5]
noncomputable def a737 := keep p736 a682
def r738 : Region := {r735 with east := ((7/2),(1/16))}
def r740 : Region := {r735 with west := ((7/2),(1/16))}
def r741 : Region := {r740 with hi := (3/256)}
def r742 : Region := {r741 with north := ((5/2),(-9/32))}
def p743 : List ℕ := [7]
noncomputable def a744 := keep p743 a737
def r745 : Region := {r742 with east := ((7/2),(3/32))}
def r747 : Region := {r742 with west := ((7/2),(3/32))}
def p748 : List ℕ := [5]
noncomputable def a749 := keep p748 a744
def r754 : Region := {r741 with south := ((5/2),(-9/32))}
def r755 : Region := {r754 with east := ((7/2),(3/32))}
def r757 : Region := {r754 with west := ((7/2),(3/32))}
def p758 : List ℕ := [5]
noncomputable def a759 := keep p758 a737
def r764 : Region := {r740 with lo := (3/256)}
def p765 : List ℕ := [7,2]
noncomputable def a766 := keep p765 a737
def r767 : Region := {r764 with north := ((5/2),(-9/32))}
def p768 : List ℕ := [10]
noncomputable def a769 := keep p768 a766
def r770 : Region := {r767 with east := ((7/2),(3/32))}
def r772 : Region := {r767 with west := ((7/2),(3/32))}
def r776 : Region := {r764 with south := ((5/2),(-9/32))}
def r777 : Region := {r776 with east := ((7/2),(3/32))}
def r779 : Region := {r776 with west := ((7/2),(3/32))}
def r790 : Region := {r303 with west := ((7/2),(1/8))}
def r791 : Region := {r790 with hi := (1/128)}
def p792 : List ℕ := [0,1,2,3]
noncomputable def a793 := keep p792 a305
def r794 : Region := {r791 with north := ((5/2),(-5/16))}
def r795 : Region := {r794 with east := ((7/2),(3/16))}
def r797 : Region := {r794 with west := ((7/2),(3/16))}
def r798 : Region := {r797 with hi := (1/256)}
def p799 : List ℕ := [3,1,0,6,1]
noncomputable def a800 := keep p799 a793
def r801 : Region := {r798 with north := ((5/2),(-11/32))}
def r802 : Region := {r801 with east := ((7/2),(7/32))}
def r804 : Region := {r801 with west := ((7/2),(7/32))}
def r807 : Region := {r798 with south := ((5/2),(-11/32))}
def r808 : Region := {r807 with east := ((7/2),(7/32))}
def r810 : Region := {r807 with west := ((7/2),(7/32))}
def r815 : Region := {r797 with lo := (1/256)}
def p816 : List ℕ := [5,0,6]
noncomputable def a817 := keep p816 a793
def r818 : Region := {r815 with north := ((5/2),(-11/32))}
def r819 : Region := {r818 with east := ((7/2),(7/32))}
def r821 : Region := {r818 with west := ((7/2),(7/32))}
def r824 : Region := {r815 with south := ((5/2),(-11/32))}
def p825 : List ℕ := [12]
noncomputable def a826 := keep p825 a817
def r827 : Region := {r824 with east := ((7/2),(7/32))}
def r829 : Region := {r824 with west := ((7/2),(7/32))}
def r837 : Region := {r791 with south := ((5/2),(-5/16))}
def p838 : List ℕ := [5,7,1]
noncomputable def a839 := keep p838 a793
def r840 : Region := {r837 with east := ((7/2),(3/16))}
def r842 : Region := {r837 with west := ((7/2),(3/16))}
def r843 : Region := {r842 with hi := (1/256)}
def p844 : List ℕ := [3,1]
noncomputable def a845 := keep p844 a839
def r846 : Region := {r843 with north := ((5/2),(-9/32))}
def r847 : Region := {r846 with east := ((7/2),(7/32))}
def r849 : Region := {r846 with west := ((7/2),(7/32))}
def r852 : Region := {r843 with south := ((5/2),(-9/32))}
def r853 : Region := {r852 with east := ((7/2),(7/32))}
def r855 : Region := {r852 with west := ((7/2),(7/32))}
def r860 : Region := {r842 with lo := (1/256)}
def p861 : List ℕ := [5]
noncomputable def a862 := keep p861 a839
def r863 : Region := {r860 with north := ((5/2),(-9/32))}
def r864 : Region := {r863 with east := ((7/2),(7/32))}
def r866 : Region := {r863 with west := ((7/2),(7/32))}
def r869 : Region := {r860 with south := ((5/2),(-9/32))}
def r870 : Region := {r869 with east := ((7/2),(7/32))}
def r872 : Region := {r869 with west := ((7/2),(7/32))}
def r882 : Region := {r790 with lo := (1/128)}
def p883 : List ℕ := [0,4,1,2,0,0]
noncomputable def a884 := keep p883 a305
def r885 : Region := {r882 with north := ((5/2),(-5/16))}
def p886 : List ℕ := [8]
noncomputable def a887 := keep p886 a884
def r888 : Region := {r885 with east := ((7/2),(3/16))}
def r890 : Region := {r885 with west := ((7/2),(3/16))}
def r891 : Region := {r890 with hi := (3/256)}
def p892 : List ℕ := [5,0,3]
noncomputable def a893 := keep p892 a887
def r896 : Region := {r890 with lo := (3/256)}
def p897 : List ℕ := [5,0,2,0,0,1]
noncomputable def a898 := keep p897 a887
def r904 : Region := {r882 with south := ((5/2),(-5/16))}
def p905 : List ℕ := [5,5]
noncomputable def a906 := keep p905 a884
def r907 : Region := {r904 with east := ((7/2),(3/16))}
def r909 : Region := {r904 with west := ((7/2),(3/16))}
def r910 : Region := {r909 with hi := (3/256)}
def p911 : List ℕ := [5]
noncomputable def a912 := keep p911 a906
def r913 : Region := {r910 with north := ((5/2),(-9/32))}
def p914 : List ℕ := [6]
noncomputable def a915 := keep p914 a912
def r918 : Region := {r910 with south := ((5/2),(-9/32))}
def r919 : Region := {r918 with east := ((7/2),(7/32))}
def r921 : Region := {r918 with west := ((7/2),(7/32))}
def r926 : Region := {r909 with lo := (3/256)}
def p927 : List ℕ := [5,1,1,0]
noncomputable def a928 := keep p927 a906
def r941 : Region := {r4 with lo := (1/64)}
def p942 : List ℕ := [3,1,5,10,0,1,1,0,0,1,5,3,2]
noncomputable def a943 := keep p942 a6
def r944 : Region := {r941 with north := ((5/2),(-3/8))}
def r945 : Region := {r944 with east := ((7/2),(1/8))}
def r946 : Region := {r945 with hi := (3/128)}
def p947 : List ℕ := [1,0,7,4,0,0,1,2,0,0,2,0]
noncomputable def a948 := keep p947 a943
def r949 : Region := {r946 with north := ((5/2),(-7/16))}
def r950 : Region := {r949 with east := ((7/2),(1/16))}
def p951 : List ℕ := [9]
noncomputable def a952 := keep p951 a948
def r955 : Region := {r949 with west := ((7/2),(1/16))}
def p956 : List ℕ := [0]
noncomputable def a957 := keep p956 a948
def r958 : Region := {r955 with hi := (5/256)}
def p959 : List ℕ := [2,0,4,4]
noncomputable def a960 := keep p959 a957
def r961 : Region := {r958 with north := ((5/2),(-15/32))}
def p962 : List ℕ := [10]
noncomputable def a963 := keep p962 a960
def r966 : Region := {r958 with south := ((5/2),(-15/32))}
def p967 : List ℕ := [8]
noncomputable def a968 := keep p967 a960
def r969 : Region := {r966 with east := ((7/2),(3/32))}
def r971 : Region := {r966 with west := ((7/2),(3/32))}
def r977 : Region := {r955 with lo := (5/256)}
def p978 : List ℕ := [5,8]
noncomputable def a979 := keep p978 a957
def r985 : Region := {r946 with south := ((5/2),(-7/16))}
def p986 : List ℕ := [14]
noncomputable def a987 := keep p986 a948
def r988 : Region := {r985 with east := ((7/2),(1/16))}
def p989 : List ℕ := [9]
noncomputable def a990 := keep p989 a987
def r993 : Region := {r985 with west := ((7/2),(1/16))}
def p994 : List ℕ := [0]
noncomputable def a995 := keep p994 a987
def r996 : Region := {r993 with hi := (5/256)}
def p997 : List ℕ := [2,0,4,0,1]
noncomputable def a998 := keep p997 a995
def r999 : Region := {r996 with north := ((5/2),(-13/32))}
def r1000 : Region := {r999 with east := ((7/2),(3/32))}
def r1002 : Region := {r999 with west := ((7/2),(3/32))}
def r1005 : Region := {r996 with south := ((5/2),(-13/32))}
def r1006 : Region := {r1005 with east := ((7/2),(3/32))}
def r1008 : Region := {r1005 with west := ((7/2),(3/32))}
def r1013 : Region := {r993 with lo := (5/256)}
def p1014 : List ℕ := [5,5,1]
noncomputable def a1015 := keep p1014 a995
def r1016 : Region := {r1013 with north := ((5/2),(-13/32))}
def r1018 : Region := {r1013 with south := ((5/2),(-13/32))}
def p1019 : List ℕ := [8]
noncomputable def a1020 := keep p1019 a1015
def r1031 : Region := {r945 with lo := (3/128)}
def p1032 : List ℕ := [1,8,4,0,0,7]
noncomputable def a1033 := keep p1032 a943
def r1034 : Region := {r1031 with north := ((5/2),(-7/16))}
def r1036 : Region := {r1031 with south := ((5/2),(-7/16))}
def p1037 : List ℕ := [1,12,4,1]
noncomputable def a1038 := keep p1037 a1033
def r1039 : Region := {r1036 with east := ((7/2),(1/16))}
def p1040 : List ℕ := [15,2]
noncomputable def a1041 := keep p1040 a1038
def r1044 : Region := {r1036 with west := ((7/2),(1/16))}
def p1045 : List ℕ := [6,9]
noncomputable def a1046 := keep p1045 a1038
def r1054 : Region := {r944 with west := ((7/2),(1/8))}
def p1055 : List ℕ := [23]
noncomputable def a1056 := keep p1055 a943
def r1057 : Region := {r1054 with hi := (3/128)}
def p1058 : List ℕ := [0,0,0,3,3,4,0,0,1,2,0,2]
noncomputable def a1059 := keep p1058 a1056
def r1060 : Region := {r1057 with north := ((5/2),(-7/16))}
def r1061 : Region := {r1060 with east := ((7/2),(3/16))}
def r1063 : Region := {r1060 with west := ((7/2),(3/16))}
def p1064 : List ℕ := [2,1]
noncomputable def a1065 := keep p1064 a1059
def r1069 : Region := {r1057 with south := ((5/2),(-7/16))}
def p1070 : List ℕ := [12]
noncomputable def a1071 := keep p1070 a1059
def r1072 : Region := {r1069 with east := ((7/2),(3/16))}
def r1074 : Region := {r1069 with west := ((7/2),(3/16))}
def p1075 : List ℕ := [2,1]
noncomputable def a1076 := keep p1075 a1071
def r1083 : Region := {r1054 with lo := (3/128)}
def p1084 : List ℕ := [1,6,1,4,0,0,6]
noncomputable def a1085 := keep p1084 a1056
def r1086 : Region := {r1083 with north := ((5/2),(-7/16))}
def r1087 : Region := {r1086 with east := ((7/2),(3/16))}
def r1089 : Region := {r1086 with west := ((7/2),(3/16))}
def p1090 : List ℕ := [5,11]
noncomputable def a1091 := keep p1090 a1085
def r1095 : Region := {r1083 with south := ((5/2),(-7/16))}
def p1096 : List ℕ := [1,11,3,1]
noncomputable def a1097 := keep p1096 a1085
def r1098 : Region := {r1095 with east := ((7/2),(3/16))}
def r1100 : Region := {r1095 with west := ((7/2),(3/16))}
def p1101 : List ℕ := [0,3]
noncomputable def a1102 := keep p1101 a1097
def r1112 : Region := {r941 with south := ((5/2),(-3/8))}
def p1113 : List ℕ := [1,0,7,4,0,0,1,4,2]
noncomputable def a1114 := keep p1113 a943
def r1115 : Region := {r1112 with east := ((7/2),(1/8))}
def r1116 : Region := {r1115 with hi := (3/128)}
def p1117 : List ℕ := [0,11,1,0,0,2]
noncomputable def a1118 := keep p1117 a1114
def r1119 : Region := {r1116 with north := ((5/2),(-5/16))}
def r1120 : Region := {r1119 with east := ((7/2),(1/16))}
def p1121 : List ℕ := [8]
noncomputable def a1122 := keep p1121 a1118
def r1125 : Region := {r1119 with west := ((7/2),(1/16))}
def r1126 : Region := {r1125 with hi := (5/256)}
def p1127 : List ℕ := [2,0,4,0,4]
noncomputable def a1128 := keep p1127 a1118
def r1129 : Region := {r1126 with north := ((5/2),(-11/32))}
def r1130 : Region := {r1129 with east := ((7/2),(3/32))}
def r1132 : Region := {r1129 with west := ((7/2),(3/32))}
def p1133 : List ℕ := [11]
noncomputable def a1134 := keep p1133 a1128
def r1138 : Region := {r1126 with south := ((5/2),(-11/32))}
def r1139 : Region := {r1138 with east := ((7/2),(3/32))}
def r1141 : Region := {r1138 with west := ((7/2),(3/32))}
def p1142 : List ℕ := [9,1]
noncomputable def a1143 := keep p1142 a1128
def r1149 : Region := {r1125 with lo := (5/256)}
def p1150 : List ℕ := [5,3,4]
noncomputable def a1151 := keep p1150 a1118
def r1152 : Region := {r1149 with north := ((5/2),(-11/32))}
def r1154 : Region := {r1149 with south := ((5/2),(-11/32))}
def r1155 : Region := {r1154 with east := ((7/2),(3/32))}
def p1156 : List ℕ := [7]
noncomputable def a1157 := keep p1156 a1151
def r1160 : Region := {r1154 with west := ((7/2),(3/32))}
def p1161 : List ℕ := [3]
noncomputable def a1162 := keep p1161 a1151
def r1170 : Region := {r1116 with south := ((5/2),(-5/16))}
def p1171 : List ℕ := [9,4]
noncomputable def a1172 := keep p1171 a1118
def r1173 : Region := {r1170 with east := ((7/2),(1/16))}
def p1174 : List ℕ := [8]
noncomputable def a1175 := keep p1174 a1172
def r1178 : Region := {r1170 with west := ((7/2),(1/16))}
def r1179 : Region := {r1178 with hi := (5/256)}
def p1180 : List ℕ := [2,0,4,5]
noncomputable def a1181 := keep p1180 a1172
def r1182 : Region := {r1179 with north := ((5/2),(-9/32))}
def r1183 : Region := {r1182 with east := ((7/2),(3/32))}
def r1185 : Region := {r1182 with west := ((7/2),(3/32))}
def p1186 : List ℕ := [9]
noncomputable def a1187 := keep p1186 a1181
def r1191 : Region := {r1179 with south := ((5/2),(-9/32))}
def p1192 : List ℕ := [9]
noncomputable def a1193 := keep p1192 a1181
def r1194 : Region := {r1191 with east := ((7/2),(3/32))}
def r1196 : Region := {r1191 with west := ((7/2),(3/32))}
def r1202 : Region := {r1178 with lo := (5/256)}
def p1203 : List ℕ := [5]
noncomputable def a1204 := keep p1203 a1172
def r1205 : Region := {r1202 with north := ((5/2),(-9/32))}
def r1206 : Region := {r1205 with east := ((7/2),(3/32))}
def p1207 : List ℕ := [7]
noncomputable def a1208 := keep p1207 a1204
def r1211 : Region := {r1205 with west := ((7/2),(3/32))}
def p1212 : List ℕ := [3]
noncomputable def a1213 := keep p1212 a1204
def r1217 : Region := {r1202 with south := ((5/2),(-9/32))}
def r1218 : Region := {r1217 with east := ((7/2),(3/32))}
def p1219 : List ℕ := [7]
noncomputable def a1220 := keep p1219 a1204
def r1223 : Region := {r1217 with west := ((7/2),(3/32))}
def p1224 : List ℕ := [3]
noncomputable def a1225 := keep p1224 a1204
def r1236 : Region := {r1115 with lo := (3/128)}
def p1237 : List ℕ := [6,5]
noncomputable def a1238 := keep p1237 a1114
def r1239 : Region := {r1236 with north := ((5/2),(-5/16))}
def r1240 : Region := {r1239 with east := ((7/2),(1/16))}
def p1241 : List ℕ := [13,3]
noncomputable def a1242 := keep p1241 a1238
def r1245 : Region := {r1239 with west := ((7/2),(1/16))}
def p1246 : List ℕ := [14]
noncomputable def a1247 := keep p1246 a1238
def r1248 : Region := {r1245 with hi := (7/256)}
def p1249 : List ℕ := [9,2,0]
noncomputable def a1250 := keep p1249 a1247
def r1253 : Region := {r1245 with lo := (7/256)}
def p1254 : List ℕ := [9,4]
noncomputable def a1255 := keep p1254 a1247
def r1261 : Region := {r1236 with south := ((5/2),(-5/16))}
def p1262 : List ℕ := [9,2,5]
noncomputable def a1263 := keep p1262 a1238
def r1264 : Region := {r1261 with east := ((7/2),(1/16))}
def p1265 : List ℕ := [11,3]
noncomputable def a1266 := keep p1265 a1263
def r1269 : Region := {r1261 with west := ((7/2),(1/16))}
def p1270 : List ℕ := [12]
noncomputable def a1271 := keep p1270 a1263
def r1279 : Region := {r1112 with west := ((7/2),(1/8))}
def p1280 : List ℕ := [16]
noncomputable def a1281 := keep p1280 a1114
def r1282 : Region := {r1279 with hi := (3/128)}
def p1283 : List ℕ := [0,3,7,1,0]
noncomputable def a1284 := keep p1283 a1281
def r1285 : Region := {r1282 with north := ((5/2),(-5/16))}
def r1286 : Region := {r1285 with east := ((7/2),(3/16))}
def r1288 : Region := {r1285 with west := ((7/2),(3/16))}
def p1289 : List ℕ := [2,1]
noncomputable def a1290 := keep p1289 a1284
def r1294 : Region := {r1282 with south := ((5/2),(-5/16))}
def p1295 : List ℕ := [8,5]
noncomputable def a1296 := keep p1295 a1284
def r1297 : Region := {r1294 with east := ((7/2),(3/16))}
def r1299 : Region := {r1294 with west := ((7/2),(3/16))}
def p1300 : List ℕ := [2,1,6,2]
noncomputable def a1301 := keep p1300 a1296
def r1308 : Region := {r1279 with lo := (3/128)}
def p1309 : List ℕ := [6,5]
noncomputable def a1310 := keep p1309 a1281
def r1311 : Region := {r1308 with north := ((5/2),(-5/16))}
def r1312 : Region := {r1311 with east := ((7/2),(3/16))}
def r1314 : Region := {r1311 with west := ((7/2),(3/16))}
def p1315 : List ℕ := [0,3]
noncomputable def a1316 := keep p1315 a1310
def r1320 : Region := {r1308 with south := ((5/2),(-5/16))}
def p1321 : List ℕ := [0,8,2,4]
noncomputable def a1322 := keep p1321 a1310
def r1323 : Region := {r1320 with east := ((7/2),(3/16))}
def r1325 : Region := {r1320 with west := ((7/2),(3/16))}
def p1326 : List ℕ := [3]
noncomputable def a1327 := keep p1326 a1322
def r1342 : Region := {r3 with west := ((7/2),(1/4))}
def r1343 : Region := {r1342 with hi := (1/64)}
def p1344 : List ℕ := [0,2,1,0,1,0,2,6,5,2,0,1,0,0,0,4,0]
noncomputable def a1345 := keep p1344 a2
def r1346 : Region := {r1343 with north := ((5/2),(-3/8))}
def r1347 : Region := {r1346 with east := ((7/2),(3/8))}
def p1348 : List ℕ := [24]
noncomputable def a1349 := keep p1348 a1345
def r1350 : Region := {r1347 with hi := (1/128)}
def p1351 : List ℕ := [0,0,1,3,3,0,0,4,1,1,4]
noncomputable def a1352 := keep p1351 a1349
def r1355 : Region := {r1347 with lo := (1/128)}
def p1356 : List ℕ := [0,0,5,1,1,0,0,1,0,2,0,1,4]
noncomputable def a1357 := keep p1356 a1349
def r1362 : Region := {r1346 with west := ((7/2),(3/8))}
def r1363 : Region := {r1362 with hi := (1/128)}
def p1364 : List ℕ := [0,0,1,3,3,0,0,4,1,1,1,3]
noncomputable def a1365 := keep p1364 a1345
def r1368 : Region := {r1362 with lo := (1/128)}
def p1369 : List ℕ := [0,0,5,3,0,0,1,0,2,0,1,5]
noncomputable def a1370 := keep p1369 a1345
def r1375 : Region := {r1343 with south := ((5/2),(-3/8))}
def p1376 : List ℕ := [1,1,8,0,4,1,1,5]
noncomputable def a1377 := keep p1376 a1345
def r1378 : Region := {r1375 with east := ((7/2),(3/8))}
def p1379 : List ℕ := [17]
noncomputable def a1380 := keep p1379 a1377
def r1381 : Region := {r1378 with hi := (1/128)}
def p1382 : List ℕ := [0,4,3]
noncomputable def a1383 := keep p1382 a1380
def r1384 : Region := {r1381 with north := ((5/2),(-5/16))}
def r1386 : Region := {r1381 with south := ((5/2),(-5/16))}
def p1387 : List ℕ := [6,7,1]
noncomputable def a1388 := keep p1387 a1383
def r1393 : Region := {r1378 with lo := (1/128)}
def p1394 : List ℕ := [0,4,1,1,0,0,0]
noncomputable def a1395 := keep p1394 a1380
def r1396 : Region := {r1393 with north := ((5/2),(-5/16))}
def p1397 : List ℕ := [7]
noncomputable def a1398 := keep p1397 a1395
def r1401 : Region := {r1393 with south := ((5/2),(-5/16))}
def p1402 : List ℕ := [5,4]
noncomputable def a1403 := keep p1402 a1395
def r1410 : Region := {r1375 with west := ((7/2),(3/8))}
def r1411 : Region := {r1410 with hi := (1/128)}
def p1412 : List ℕ := [0,4,3,7]
noncomputable def a1413 := keep p1412 a1377
def r1414 : Region := {r1411 with north := ((5/2),(-5/16))}
def r1416 : Region := {r1411 with south := ((5/2),(-5/16))}
def p1417 : List ℕ := [6,7,1]
noncomputable def a1418 := keep p1417 a1413
def r1423 : Region := {r1410 with lo := (1/128)}
def p1424 : List ℕ := [0,4,3,0,0,0]
noncomputable def a1425 := keep p1424 a1377
def r1426 : Region := {r1423 with north := ((5/2),(-5/16))}
def p1427 : List ℕ := [8]
noncomputable def a1428 := keep p1427 a1425
def r1431 : Region := {r1423 with south := ((5/2),(-5/16))}
def p1432 : List ℕ := [6,5]
noncomputable def a1433 := keep p1432 a1425
def r1443 : Region := {r1342 with lo := (1/64)}
def p1444 : List ℕ := [3,2,4,0,10,0,1,2,2,1,3,1]
noncomputable def a1445 := keep p1444 a2
def r1446 : Region := {r1443 with north := ((5/2),(-3/8))}
def p1447 : List ℕ := [4]
noncomputable def a1448 := keep p1447 a1445
def r1449 : Region := {r1446 with east := ((7/2),(3/8))}
def p1450 : List ℕ := [20,9]
noncomputable def a1451 := keep p1450 a1448
def r1452 : Region := {r1449 with hi := (3/128)}
def p1453 : List ℕ := [0,0,0,2,0,2,4,0,0,1,1,2,2,4]
noncomputable def a1454 := keep p1453 a1451
def r1457 : Region := {r1449 with lo := (3/128)}
def p1458 : List ℕ := [0,0,4,2,4,0,0,6,0]
noncomputable def a1459 := keep p1458 a1451
def r1464 : Region := {r1446 with west := ((7/2),(3/8))}
def p1465 : List ℕ := [0,5]
noncomputable def a1466 := keep p1465 a1448
def r1467 : Region := {r1464 with hi := (3/128)}
def p1468 : List ℕ := [0,0,2,2,3,0,0,0,1,1,3,1,0,2,1,0]
noncomputable def a1469 := keep p1468 a1466
def r1472 : Region := {r1464 with lo := (3/128)}
def p1473 : List ℕ := [0,3,2,3,0,0,0,3,3,0,0,5]
noncomputable def a1474 := keep p1473 a1466
def r1481 : Region := {r1443 with south := ((5/2),(-3/8))}
def p1482 : List ℕ := [0,0,0,7,4,0,0,1,1,3,2]
noncomputable def a1483 := keep p1482 a1445
def r1484 : Region := {r1481 with east := ((7/2),(3/8))}
def p1485 : List ℕ := [1,18]
noncomputable def a1486 := keep p1485 a1483
def r1487 : Region := {r1484 with hi := (3/128)}
def p1488 : List ℕ := [2,0,6,1,0,2,3,0]
noncomputable def a1489 := keep p1488 a1486
def r1490 : Region := {r1487 with north := ((5/2),(-5/16))}
def r1492 : Region := {r1487 with south := ((5/2),(-5/16))}
def p1493 : List ℕ := [6,0,4]
noncomputable def a1494 := keep p1493 a1489
def r1499 : Region := {r1484 with lo := (3/128)}
def p1500 : List ℕ := [3,6]
noncomputable def a1501 := keep p1500 a1486
def r1502 : Region := {r1499 with north := ((5/2),(-5/16))}
def r1504 : Region := {r1499 with south := ((5/2),(-5/16))}
def p1505 : List ℕ := [7,3,4]
noncomputable def a1506 := keep p1505 a1501
def r1513 : Region := {r1481 with west := ((7/2),(3/8))}
def p1514 : List ℕ := [4]
noncomputable def a1515 := keep p1514 a1483
def r1516 : Region := {r1513 with hi := (3/128)}
def p1517 : List ℕ := [1,1,5,0,2,2,2,1,0]
noncomputable def a1518 := keep p1517 a1515
def r1519 : Region := {r1516 with north := ((5/2),(-5/16))}
def r1521 : Region := {r1516 with south := ((5/2),(-5/16))}
def p1522 : List ℕ := [6,5]
noncomputable def a1523 := keep p1522 a1518
def r1528 : Region := {r1513 with lo := (3/128)}
def p1529 : List ℕ := [1,1,5,0,5,4]
noncomputable def a1530 := keep p1529 a1515
def r1531 : Region := {r1528 with north := ((5/2),(-5/16))}
def r1533 : Region := {r1528 with south := ((5/2),(-5/16))}
def p1534 : List ℕ := [6,2,3]
noncomputable def a1535 := keep p1534 a1530
def r1548 : Region := {r0 with south := ((5/2),(-1/4))}
def p1549 : List ℕ := [3,2,5,6,5,2,0,1,0,6]
noncomputable def a1550 := keep p1549 a2
def r1551 : Region := {r1548 with east := ((7/2),(1/4))}
def p1552 : List ℕ := [4,25]
noncomputable def a1553 := keep p1552 a1550
def r1554 : Region := {r1551 with hi := (1/64)}
def p1555 : List ℕ := [0,0,0,1,0,0,3,4,0,4,1,0,0,1,1,3]
noncomputable def a1556 := keep p1555 a1553
def r1557 : Region := {r1554 with north := ((5/2),(-1/8))}
def r1558 : Region := {r1557 with east := ((7/2),(1/8))}
def r1559 : Region := {r1558 with hi := (1/128)}
def p1560 : List ℕ := [1,4,0,0,6,1]
noncomputable def a1561 := keep p1560 a1556
def r1562 : Region := {r1559 with north := ((5/2),(-3/16))}
def r1563 : Region := {r1562 with east := ((7/2),(1/16))}
def r1564 : Region := {r1563 with hi := (1/256)}
def p1565 : List ℕ := [3]
noncomputable def a1566 := keep p1565 a1561
def r1567 : Region := {r1564 with north := ((5/2),(-7/32))}
def r1569 : Region := {r1564 with south := ((5/2),(-7/32))}
def r1570 : Region := {r1569 with east := ((7/2),(1/32))}
def r1571 : Region := {r1570 with hi := (1/512)}
def r1572 : Region := {r1571 with north := ((5/2),(-13/64))}
def r1574 : Region := {r1571 with south := ((5/2),(-13/64))}
def r1575 : Region := {r1574 with east := ((7/2),(1/64))}
def r1576 : Region := {r1575 with hi := (1/1024)}
def r1577 : Region := {r1576 with north := ((5/2),(-25/128))}
def r1579 : Region := {r1576 with south := ((5/2),(-25/128))}
def r1582 : Region := {r1575 with lo := (1/1024)}
def r1585 : Region := {r1574 with west := ((7/2),(1/64))}
def r1586 : Region := {r1585 with hi := (1/1024)}
def r1587 : Region := {r1586 with north := ((5/2),(-25/128))}
def r1589 : Region := {r1586 with south := ((5/2),(-25/128))}
def r1592 : Region := {r1585 with lo := (1/1024)}
def r1597 : Region := {r1570 with lo := (1/512)}
def r1598 : Region := {r1597 with north := ((5/2),(-13/64))}
def r1600 : Region := {r1597 with south := ((5/2),(-13/64))}
def r1604 : Region := {r1569 with west := ((7/2),(1/32))}
def r1605 : Region := {r1604 with hi := (1/512)}
def r1606 : Region := {r1605 with north := ((5/2),(-13/64))}
def r1608 : Region := {r1605 with south := ((5/2),(-13/64))}
def r1609 : Region := {r1608 with east := ((7/2),(3/64))}
def r1610 : Region := {r1609 with hi := (1/1024)}
def r1611 : Region := {r1610 with north := ((5/2),(-25/128))}
def r1613 : Region := {r1610 with south := ((5/2),(-25/128))}
def r1616 : Region := {r1609 with lo := (1/1024)}
def r1619 : Region := {r1608 with west := ((7/2),(3/64))}
def r1620 : Region := {r1619 with hi := (1/1024)}
def r1621 : Region := {r1620 with north := ((5/2),(-25/128))}
def r1623 : Region := {r1620 with south := ((5/2),(-25/128))}
def r1626 : Region := {r1619 with lo := (1/1024)}
def r1631 : Region := {r1604 with lo := (1/512)}
def r1632 : Region := {r1631 with north := ((5/2),(-13/64))}
def r1634 : Region := {r1631 with south := ((5/2),(-13/64))}
def r1641 : Region := {r1563 with lo := (1/256)}
def r1642 : Region := {r1641 with north := ((5/2),(-7/32))}
def r1644 : Region := {r1641 with south := ((5/2),(-7/32))}
def r1645 : Region := {r1644 with east := ((7/2),(1/32))}
def r1646 : Region := {r1645 with hi := (3/512)}
def p1647 : List ℕ := [3]
noncomputable def a1648 := keep p1647 a1561
def r1651 : Region := {r1645 with lo := (3/512)}
def p1652 : List ℕ := [6]
noncomputable def a1653 := keep p1652 a1561
def r1657 : Region := {r1644 with west := ((7/2),(1/32))}
def r1658 : Region := {r1657 with hi := (3/512)}
def p1659 : List ℕ := [3]
noncomputable def a1660 := keep p1659 a1561
def r1663 : Region := {r1657 with lo := (3/512)}
def p1664 : List ℕ := [6]
noncomputable def a1665 := keep p1664 a1561
def r1672 : Region := {r1562 with west := ((7/2),(1/16))}
def r1673 : Region := {r1672 with hi := (1/256)}
def p1674 : List ℕ := [3]
noncomputable def a1675 := keep p1674 a1561
def r1676 : Region := {r1673 with north := ((5/2),(-7/32))}
def r1677 : Region := {r1676 with east := ((7/2),(3/32))}
def r1679 : Region := {r1676 with west := ((7/2),(3/32))}
def r1680 : Region := {r1679 with hi := (1/512)}
def r1681 : Region := {r1680 with north := ((5/2),(-15/64))}
def r1682 : Region := {r1681 with east := ((7/2),(7/64))}
def r1683 : Region := {r1682 with hi := (1/1024)}
def r1684 : Region := {r1683 with north := ((5/2),(-31/128))}
def r1685 : Region := {r1684 with east := ((7/2),(13/128))}
def r1687 : Region := {r1684 with west := ((7/2),(13/128))}
def r1690 : Region := {r1683 with south := ((5/2),(-31/128))}
def r1691 : Region := {r1690 with east := ((7/2),(13/128))}
def r1693 : Region := {r1690 with west := ((7/2),(13/128))}
def r1697 : Region := {r1682 with lo := (1/1024)}
def r1698 : Region := {r1697 with north := ((5/2),(-31/128))}
def r1699 : Region := {r1698 with east := ((7/2),(13/128))}
def r1701 : Region := {r1698 with west := ((7/2),(13/128))}
def r1704 : Region := {r1697 with south := ((5/2),(-31/128))}
def r1705 : Region := {r1704 with east := ((7/2),(13/128))}
def r1707 : Region := {r1704 with west := ((7/2),(13/128))}
def r1712 : Region := {r1681 with west := ((7/2),(7/64))}
def r1715 : Region := {r1680 with south := ((5/2),(-15/64))}
def r1716 : Region := {r1715 with east := ((7/2),(7/64))}
def r1717 : Region := {r1716 with hi := (1/1024)}
def r1718 : Region := {r1717 with north := ((5/2),(-29/128))}
def r1719 : Region := {r1718 with east := ((7/2),(13/128))}
def r1721 : Region := {r1718 with west := ((7/2),(13/128))}
def r1724 : Region := {r1717 with south := ((5/2),(-29/128))}
def r1725 : Region := {r1724 with east := ((7/2),(13/128))}
def r1727 : Region := {r1724 with west := ((7/2),(13/128))}
def r1731 : Region := {r1716 with lo := (1/1024)}
def r1732 : Region := {r1731 with north := ((5/2),(-29/128))}
def r1733 : Region := {r1732 with east := ((7/2),(13/128))}
def r1735 : Region := {r1732 with west := ((7/2),(13/128))}
def r1738 : Region := {r1731 with south := ((5/2),(-29/128))}
def r1739 : Region := {r1738 with east := ((7/2),(13/128))}
def r1741 : Region := {r1738 with west := ((7/2),(13/128))}
def r1746 : Region := {r1715 with west := ((7/2),(7/64))}
def r1750 : Region := {r1679 with lo := (1/512)}
def r1751 : Region := {r1750 with north := ((5/2),(-15/64))}
def r1752 : Region := {r1751 with east := ((7/2),(7/64))}
def r1753 : Region := {r1752 with hi := (3/1024)}
def r1754 : Region := {r1753 with north := ((5/2),(-31/128))}
def r1755 : Region := {r1754 with east := ((7/2),(13/128))}
def r1757 : Region := {r1754 with west := ((7/2),(13/128))}
def r1760 : Region := {r1753 with south := ((5/2),(-31/128))}
def r1761 : Region := {r1760 with east := ((7/2),(13/128))}
def r1763 : Region := {r1760 with west := ((7/2),(13/128))}
def r1767 : Region := {r1752 with lo := (3/1024)}
def r1768 : Region := {r1767 with north := ((5/2),(-31/128))}
def r1769 : Region := {r1768 with east := ((7/2),(13/128))}
def r1771 : Region := {r1768 with west := ((7/2),(13/128))}
def r1774 : Region := {r1767 with south := ((5/2),(-31/128))}
def r1775 : Region := {r1774 with east := ((7/2),(13/128))}
def r1777 : Region := {r1774 with west := ((7/2),(13/128))}
def r1782 : Region := {r1751 with west := ((7/2),(7/64))}
def r1785 : Region := {r1750 with south := ((5/2),(-15/64))}
def r1786 : Region := {r1785 with east := ((7/2),(7/64))}
def r1787 : Region := {r1786 with hi := (3/1024)}
def r1788 : Region := {r1787 with north := ((5/2),(-29/128))}
def r1789 : Region := {r1788 with east := ((7/2),(13/128))}
def r1791 : Region := {r1788 with west := ((7/2),(13/128))}
def r1794 : Region := {r1787 with south := ((5/2),(-29/128))}
def r1795 : Region := {r1794 with east := ((7/2),(13/128))}
def r1797 : Region := {r1794 with west := ((7/2),(13/128))}
def r1801 : Region := {r1786 with lo := (3/1024)}
def r1802 : Region := {r1801 with north := ((5/2),(-29/128))}
def r1803 : Region := {r1802 with east := ((7/2),(13/128))}
def r1805 : Region := {r1802 with west := ((7/2),(13/128))}
def r1808 : Region := {r1801 with south := ((5/2),(-29/128))}
def r1809 : Region := {r1808 with east := ((7/2),(13/128))}
def r1811 : Region := {r1808 with west := ((7/2),(13/128))}
def r1816 : Region := {r1785 with west := ((7/2),(7/64))}
def r1822 : Region := {r1673 with south := ((5/2),(-7/32))}
def r1823 : Region := {r1822 with east := ((7/2),(3/32))}
def r1824 : Region := {r1823 with hi := (1/512)}
def r1825 : Region := {r1824 with north := ((5/2),(-13/64))}
def r1827 : Region := {r1824 with south := ((5/2),(-13/64))}
def r1828 : Region := {r1827 with east := ((7/2),(5/64))}
def r1829 : Region := {r1828 with hi := (1/1024)}
def r1830 : Region := {r1829 with north := ((5/2),(-25/128))}
def r1832 : Region := {r1829 with south := ((5/2),(-25/128))}
def r1835 : Region := {r1828 with lo := (1/1024)}
def r1838 : Region := {r1827 with west := ((7/2),(5/64))}
def r1839 : Region := {r1838 with hi := (1/1024)}
def r1840 : Region := {r1839 with north := ((5/2),(-25/128))}
def r1842 : Region := {r1839 with south := ((5/2),(-25/128))}
def r1845 : Region := {r1838 with lo := (1/1024)}
def r1850 : Region := {r1823 with lo := (1/512)}
def r1851 : Region := {r1850 with north := ((5/2),(-13/64))}
def r1853 : Region := {r1850 with south := ((5/2),(-13/64))}
def r1857 : Region := {r1822 with west := ((7/2),(3/32))}
def r1858 : Region := {r1857 with hi := (1/512)}
def r1859 : Region := {r1858 with north := ((5/2),(-13/64))}
def r1860 : Region := {r1859 with east := ((7/2),(7/64))}
def r1861 : Region := {r1860 with hi := (1/1024)}
def r1862 : Region := {r1861 with north := ((5/2),(-27/128))}
def r1863 : Region := {r1862 with east := ((7/2),(13/128))}
def r1865 : Region := {r1862 with west := ((7/2),(13/128))}
def r1868 : Region := {r1861 with south := ((5/2),(-27/128))}
def r1869 : Region := {r1868 with east := ((7/2),(13/128))}
def r1870 : Region := {r1869 with hi := (1/2048)}
def r1871 : Region := {r1870 with north := ((5/2),(-53/256))}
def r1872 : Region := {r1871 with east := ((7/2),(25/256))}
def r1874 : Region := {r1871 with west := ((7/2),(25/256))}
def r1875 : Region := {r1874 with hi := (1/4096)}
def r1876 : Region := {r1875 with north := ((5/2),(-107/512))}
def r1877 : Region := {r1876 with east := ((7/2),(51/512))}
def r1879 : Region := {r1876 with west := ((7/2),(51/512))}
def r1882 : Region := {r1875 with south := ((5/2),(-107/512))}
def r1883 : Region := {r1882 with east := ((7/2),(51/512))}
def r1885 : Region := {r1882 with west := ((7/2),(51/512))}
def r1889 : Region := {r1874 with lo := (1/4096)}
def r1893 : Region := {r1870 with south := ((5/2),(-53/256))}
def r1894 : Region := {r1893 with east := ((7/2),(25/256))}
def r1896 : Region := {r1893 with west := ((7/2),(25/256))}
def r1897 : Region := {r1896 with hi := (1/4096)}
def r1898 : Region := {r1897 with north := ((5/2),(-105/512))}
def r1899 : Region := {r1898 with east := ((7/2),(51/512))}
def r1901 : Region := {r1898 with west := ((7/2),(51/512))}
def r1904 : Region := {r1897 with south := ((5/2),(-105/512))}
def r1905 : Region := {r1904 with east := ((7/2),(51/512))}
def r1907 : Region := {r1904 with west := ((7/2),(51/512))}
def r1911 : Region := {r1896 with lo := (1/4096)}
def r1912 : Region := {r1911 with north := ((5/2),(-105/512))}
def r1913 : Region := {r1912 with east := ((7/2),(51/512))}
def r1915 : Region := {r1912 with west := ((7/2),(51/512))}
def r1918 : Region := {r1911 with south := ((5/2),(-105/512))}
def r1919 : Region := {r1918 with east := ((7/2),(51/512))}
def r1921 : Region := {r1918 with west := ((7/2),(51/512))}
def r1928 : Region := {r1869 with lo := (1/2048)}
def r1929 : Region := {r1928 with north := ((5/2),(-53/256))}
def r1931 : Region := {r1928 with south := ((5/2),(-53/256))}
def r1932 : Region := {r1931 with east := ((7/2),(25/256))}
def r1934 : Region := {r1931 with west := ((7/2),(25/256))}
def r1935 : Region := {r1934 with hi := (3/4096)}
def r1936 : Region := {r1935 with north := ((5/2),(-105/512))}
def r1938 : Region := {r1935 with south := ((5/2),(-105/512))}
def r1939 : Region := {r1938 with east := ((7/2),(51/512))}
def r1941 : Region := {r1938 with west := ((7/2),(51/512))}
def r1945 : Region := {r1934 with lo := (3/4096)}
def r1951 : Region := {r1868 with west := ((7/2),(13/128))}
def r1955 : Region := {r1860 with lo := (1/1024)}
def r1956 : Region := {r1955 with north := ((5/2),(-27/128))}
def r1957 : Region := {r1956 with east := ((7/2),(13/128))}
def r1959 : Region := {r1956 with west := ((7/2),(13/128))}
def r1962 : Region := {r1955 with south := ((5/2),(-27/128))}
def r1963 : Region := {r1962 with east := ((7/2),(13/128))}
def r1965 : Region := {r1962 with west := ((7/2),(13/128))}
def r1970 : Region := {r1859 with west := ((7/2),(7/64))}
def r1973 : Region := {r1858 with south := ((5/2),(-13/64))}
def r1974 : Region := {r1973 with east := ((7/2),(7/64))}
def r1975 : Region := {r1974 with hi := (1/1024)}
def r1976 : Region := {r1975 with north := ((5/2),(-25/128))}
def r1977 : Region := {r1976 with east := ((7/2),(13/128))}
def r1978 : Region := {r1977 with hi := (1/2048)}
def r1979 : Region := {r1978 with north := ((5/2),(-51/256))}
def r1980 : Region := {r1979 with east := ((7/2),(25/256))}
def r1982 : Region := {r1979 with west := ((7/2),(25/256))}
def r1983 : Region := {r1982 with hi := (1/4096)}
def r1984 : Region := {r1983 with north := ((5/2),(-103/512))}
def r1985 : Region := {r1984 with east := ((7/2),(51/512))}
def r1987 : Region := {r1984 with west := ((7/2),(51/512))}
def r1990 : Region := {r1983 with south := ((5/2),(-103/512))}
def r1991 : Region := {r1990 with east := ((7/2),(51/512))}
def r1993 : Region := {r1990 with west := ((7/2),(51/512))}
def r1997 : Region := {r1982 with lo := (1/4096)}
def r1998 : Region := {r1997 with north := ((5/2),(-103/512))}
def r1999 : Region := {r1998 with east := ((7/2),(51/512))}
def r2001 : Region := {r1998 with west := ((7/2),(51/512))}
def r2004 : Region := {r1997 with south := ((5/2),(-103/512))}
def r2005 : Region := {r2004 with east := ((7/2),(51/512))}
def r2007 : Region := {r2004 with west := ((7/2),(51/512))}
def r2013 : Region := {r1978 with south := ((5/2),(-51/256))}
def r2014 : Region := {r2013 with east := ((7/2),(25/256))}
def r2016 : Region := {r2013 with west := ((7/2),(25/256))}
def r2017 : Region := {r2016 with hi := (1/4096)}
def r2018 : Region := {r2017 with north := ((5/2),(-101/512))}
def r2019 : Region := {r2018 with east := ((7/2),(51/512))}
def r2021 : Region := {r2018 with west := ((7/2),(51/512))}
def r2024 : Region := {r2017 with south := ((5/2),(-101/512))}
def r2025 : Region := {r2024 with east := ((7/2),(51/512))}
def r2027 : Region := {r2024 with west := ((7/2),(51/512))}
def r2031 : Region := {r2016 with lo := (1/4096)}
def r2032 : Region := {r2031 with north := ((5/2),(-101/512))}
def r2033 : Region := {r2032 with east := ((7/2),(51/512))}
def r2035 : Region := {r2032 with west := ((7/2),(51/512))}
def r2038 : Region := {r2031 with south := ((5/2),(-101/512))}
def r2039 : Region := {r2038 with east := ((7/2),(51/512))}
def r2041 : Region := {r2038 with west := ((7/2),(51/512))}
def r2048 : Region := {r1977 with lo := (1/2048)}
def r2049 : Region := {r2048 with north := ((5/2),(-51/256))}
def r2050 : Region := {r2049 with east := ((7/2),(25/256))}
def r2052 : Region := {r2049 with west := ((7/2),(25/256))}
def r2053 : Region := {r2052 with hi := (3/4096)}
def r2054 : Region := {r2053 with north := ((5/2),(-103/512))}
def r2055 : Region := {r2054 with east := ((7/2),(51/512))}
def r2057 : Region := {r2054 with west := ((7/2),(51/512))}
def r2060 : Region := {r2053 with south := ((5/2),(-103/512))}
def r2061 : Region := {r2060 with east := ((7/2),(51/512))}
def r2063 : Region := {r2060 with west := ((7/2),(51/512))}
def r2067 : Region := {r2052 with lo := (3/4096)}
def r2068 : Region := {r2067 with north := ((5/2),(-103/512))}
def r2070 : Region := {r2067 with south := ((5/2),(-103/512))}
def r2071 : Region := {r2070 with east := ((7/2),(51/512))}
def r2073 : Region := {r2070 with west := ((7/2),(51/512))}
def r2079 : Region := {r2048 with south := ((5/2),(-51/256))}
def r2080 : Region := {r2079 with east := ((7/2),(25/256))}
def r2082 : Region := {r2079 with west := ((7/2),(25/256))}
def r2083 : Region := {r2082 with hi := (3/4096)}
def r2084 : Region := {r2083 with north := ((5/2),(-101/512))}
def r2085 : Region := {r2084 with east := ((7/2),(51/512))}
def r2087 : Region := {r2084 with west := ((7/2),(51/512))}
def r2090 : Region := {r2083 with south := ((5/2),(-101/512))}
def r2093 : Region := {r2082 with lo := (3/4096)}
def r2099 : Region := {r1976 with west := ((7/2),(13/128))}
def r2102 : Region := {r1975 with south := ((5/2),(-25/128))}
def r2103 : Region := {r2102 with east := ((7/2),(13/128))}
def r2104 : Region := {r2103 with hi := (1/2048)}
def r2105 : Region := {r2104 with north := ((5/2),(-49/256))}
def r2106 : Region := {r2105 with east := ((7/2),(25/256))}
def r2108 : Region := {r2105 with west := ((7/2),(25/256))}
def r2109 : Region := {r2108 with hi := (1/4096)}
def r2110 : Region := {r2109 with north := ((5/2),(-99/512))}
def r2111 : Region := {r2110 with east := ((7/2),(51/512))}
def r2113 : Region := {r2110 with west := ((7/2),(51/512))}
def r2116 : Region := {r2109 with south := ((5/2),(-99/512))}
def r2117 : Region := {r2116 with east := ((7/2),(51/512))}
def r2119 : Region := {r2116 with west := ((7/2),(51/512))}
def r2123 : Region := {r2108 with lo := (1/4096)}
def r2127 : Region := {r2104 with south := ((5/2),(-49/256))}
def r2130 : Region := {r2103 with lo := (1/2048)}
def r2133 : Region := {r2102 with west := ((7/2),(13/128))}
def r2137 : Region := {r1974 with lo := (1/1024)}
def r2138 : Region := {r2137 with north := ((5/2),(-25/128))}
def r2139 : Region := {r2138 with east := ((7/2),(13/128))}
def r2140 : Region := {r2139 with hi := (3/2048)}
def r2141 : Region := {r2140 with north := ((5/2),(-51/256))}
def r2143 : Region := {r2140 with south := ((5/2),(-51/256))}
def r2146 : Region := {r2139 with lo := (3/2048)}
def r2147 : Region := {r2146 with north := ((5/2),(-51/256))}
def r2149 : Region := {r2146 with south := ((5/2),(-51/256))}
def r2153 : Region := {r2138 with west := ((7/2),(13/128))}
def r2156 : Region := {r2137 with south := ((5/2),(-25/128))}
def r2157 : Region := {r2156 with east := ((7/2),(13/128))}
def r2159 : Region := {r2156 with west := ((7/2),(13/128))}
def r2164 : Region := {r1973 with west := ((7/2),(7/64))}
def r2168 : Region := {r1857 with lo := (1/512)}
def r2169 : Region := {r2168 with north := ((5/2),(-13/64))}
def r2170 : Region := {r2169 with east := ((7/2),(7/64))}
def r2171 : Region := {r2170 with hi := (3/1024)}
def r2172 : Region := {r2171 with north := ((5/2),(-27/128))}
def r2173 : Region := {r2172 with east := ((7/2),(13/128))}
def r2175 : Region := {r2172 with west := ((7/2),(13/128))}
def r2178 : Region := {r2171 with south := ((5/2),(-27/128))}
def r2179 : Region := {r2178 with east := ((7/2),(13/128))}
def r2181 : Region := {r2178 with west := ((7/2),(13/128))}
def r2185 : Region := {r2170 with lo := (3/1024)}
def r2186 : Region := {r2185 with north := ((5/2),(-27/128))}
def r2187 : Region := {r2186 with east := ((7/2),(13/128))}
def r2189 : Region := {r2186 with west := ((7/2),(13/128))}
def r2192 : Region := {r2185 with south := ((5/2),(-27/128))}
def r2193 : Region := {r2192 with east := ((7/2),(13/128))}
def r2195 : Region := {r2192 with west := ((7/2),(13/128))}
def r2200 : Region := {r2169 with west := ((7/2),(7/64))}
def r2203 : Region := {r2168 with south := ((5/2),(-13/64))}
def r2204 : Region := {r2203 with east := ((7/2),(7/64))}
def r2205 : Region := {r2204 with hi := (3/1024)}
def r2206 : Region := {r2205 with north := ((5/2),(-25/128))}
def r2207 : Region := {r2206 with east := ((7/2),(13/128))}
def r2209 : Region := {r2206 with west := ((7/2),(13/128))}
def r2212 : Region := {r2205 with south := ((5/2),(-25/128))}
def r2213 : Region := {r2212 with east := ((7/2),(13/128))}
def r2215 : Region := {r2212 with west := ((7/2),(13/128))}
def r2219 : Region := {r2204 with lo := (3/1024)}
def r2220 : Region := {r2219 with north := ((5/2),(-25/128))}
def r2221 : Region := {r2220 with east := ((7/2),(13/128))}
def r2223 : Region := {r2220 with west := ((7/2),(13/128))}
def r2226 : Region := {r2219 with south := ((5/2),(-25/128))}
def r2227 : Region := {r2226 with east := ((7/2),(13/128))}
def r2229 : Region := {r2226 with west := ((7/2),(13/128))}
def r2234 : Region := {r2203 with west := ((7/2),(7/64))}
def r2242 : Region := {r1672 with lo := (1/256)}
def r2243 : Region := {r2242 with north := ((5/2),(-7/32))}
def r2244 : Region := {r2243 with east := ((7/2),(3/32))}
def r2246 : Region := {r2243 with west := ((7/2),(3/32))}
def r2247 : Region := {r2246 with hi := (3/512)}
def r2248 : Region := {r2247 with north := ((5/2),(-15/64))}
def r2249 : Region := {r2248 with east := ((7/2),(7/64))}
def r2250 : Region := {r2249 with hi := (5/1024)}
def p2251 : List ℕ := [3]
noncomputable def a2252 := keep p2251 a1561
def r2253 : Region := {r2250 with north := ((5/2),(-31/128))}
def r2254 : Region := {r2253 with east := ((7/2),(13/128))}
def r2256 : Region := {r2253 with west := ((7/2),(13/128))}
def r2259 : Region := {r2250 with south := ((5/2),(-31/128))}
def r2260 : Region := {r2259 with east := ((7/2),(13/128))}
def r2262 : Region := {r2259 with west := ((7/2),(13/128))}
def r2267 : Region := {r2249 with lo := (5/1024)}
def p2268 : List ℕ := [6]
noncomputable def a2269 := keep p2268 a1561
def r2270 : Region := {r2267 with north := ((5/2),(-31/128))}
def r2271 : Region := {r2270 with east := ((7/2),(13/128))}
def r2273 : Region := {r2270 with west := ((7/2),(13/128))}
def r2276 : Region := {r2267 with south := ((5/2),(-31/128))}
def r2277 : Region := {r2276 with east := ((7/2),(13/128))}
def r2279 : Region := {r2276 with west := ((7/2),(13/128))}
def r2285 : Region := {r2248 with west := ((7/2),(7/64))}
def r2288 : Region := {r2247 with south := ((5/2),(-15/64))}
def r2289 : Region := {r2288 with east := ((7/2),(7/64))}
def r2290 : Region := {r2289 with hi := (5/1024)}
def p2291 : List ℕ := [3]
noncomputable def a2292 := keep p2291 a1561
def r2293 : Region := {r2290 with north := ((5/2),(-29/128))}
def r2294 : Region := {r2293 with east := ((7/2),(13/128))}
def r2296 : Region := {r2293 with west := ((7/2),(13/128))}
def r2299 : Region := {r2290 with south := ((5/2),(-29/128))}
def r2300 : Region := {r2299 with east := ((7/2),(13/128))}
def r2302 : Region := {r2299 with west := ((7/2),(13/128))}
def r2307 : Region := {r2289 with lo := (5/1024)}
def r2308 : Region := {r2307 with north := ((5/2),(-29/128))}
def p2309 : List ℕ := [6]
noncomputable def a2310 := keep p2309 a1561
def r2311 : Region := {r2308 with east := ((7/2),(13/128))}
def r2313 : Region := {r2308 with west := ((7/2),(13/128))}
def r2317 : Region := {r2307 with south := ((5/2),(-29/128))}
def p2318 : List ℕ := [3]
noncomputable def a2319 := keep p2318 a1561
def r2320 : Region := {r2317 with east := ((7/2),(13/128))}
def r2322 : Region := {r2317 with west := ((7/2),(13/128))}
def r2328 : Region := {r2288 with west := ((7/2),(7/64))}
def r2332 : Region := {r2246 with lo := (3/512)}
def p2333 : List ℕ := [6]
noncomputable def a2334 := keep p2333 a1561
def r2335 : Region := {r2332 with north := ((5/2),(-15/64))}
def r2336 : Region := {r2335 with east := ((7/2),(7/64))}
def r2337 : Region := {r2336 with hi := (7/1024)}
def r2338 : Region := {r2337 with north := ((5/2),(-31/128))}
def r2339 : Region := {r2338 with east := ((7/2),(13/128))}
def r2341 : Region := {r2338 with west := ((7/2),(13/128))}
def r2344 : Region := {r2337 with south := ((5/2),(-31/128))}
def r2345 : Region := {r2344 with east := ((7/2),(13/128))}
def r2347 : Region := {r2344 with west := ((7/2),(13/128))}
def r2351 : Region := {r2336 with lo := (7/1024)}
def p2352 : List ℕ := [5]
noncomputable def a2353 := keep p2352 a2334
def r2357 : Region := {r2335 with west := ((7/2),(7/64))}
def r2360 : Region := {r2332 with south := ((5/2),(-15/64))}
def r2361 : Region := {r2360 with east := ((7/2),(7/64))}
def r2362 : Region := {r2361 with hi := (7/1024)}
def r2363 : Region := {r2362 with north := ((5/2),(-29/128))}
def r2364 : Region := {r2363 with east := ((7/2),(13/128))}
def r2366 : Region := {r2363 with west := ((7/2),(13/128))}
def r2369 : Region := {r2362 with south := ((5/2),(-29/128))}
def r2370 : Region := {r2369 with east := ((7/2),(13/128))}
def r2372 : Region := {r2369 with west := ((7/2),(13/128))}
def r2376 : Region := {r2361 with lo := (7/1024)}
def p2377 : List ℕ := [5]
noncomputable def a2378 := keep p2377 a2334
def r2379 : Region := {r2376 with north := ((5/2),(-29/128))}
def r2380 : Region := {r2379 with east := ((7/2),(13/128))}
def r2382 : Region := {r2379 with west := ((7/2),(13/128))}
def r2385 : Region := {r2376 with south := ((5/2),(-29/128))}
def r2386 : Region := {r2385 with east := ((7/2),(13/128))}
def r2388 : Region := {r2385 with west := ((7/2),(13/128))}
def r2394 : Region := {r2360 with west := ((7/2),(7/64))}
def r2401 : Region := {r2242 with south := ((5/2),(-7/32))}
def r2402 : Region := {r2401 with east := ((7/2),(3/32))}
def r2403 : Region := {r2402 with hi := (3/512)}
def p2404 : List ℕ := [3]
noncomputable def a2405 := keep p2404 a1561
def r2408 : Region := {r2402 with lo := (3/512)}
def p2409 : List ℕ := [6]
noncomputable def a2410 := keep p2409 a1561
def r2414 : Region := {r2401 with west := ((7/2),(3/32))}
def r2415 : Region := {r2414 with hi := (3/512)}
def p2416 : List ℕ := [3]
noncomputable def a2417 := keep p2416 a1561
def r2418 : Region := {r2415 with north := ((5/2),(-13/64))}
def r2419 : Region := {r2418 with east := ((7/2),(7/64))}
def r2420 : Region := {r2419 with hi := (5/1024)}
def r2421 : Region := {r2420 with north := ((5/2),(-27/128))}
def r2422 : Region := {r2421 with east := ((7/2),(13/128))}
def r2424 : Region := {r2421 with west := ((7/2),(13/128))}
def r2427 : Region := {r2420 with south := ((5/2),(-27/128))}
def r2428 : Region := {r2427 with east := ((7/2),(13/128))}
def r2430 : Region := {r2427 with west := ((7/2),(13/128))}
def r2434 : Region := {r2419 with lo := (5/1024)}
def r2435 : Region := {r2434 with north := ((5/2),(-27/128))}
def r2436 : Region := {r2435 with east := ((7/2),(13/128))}
def r2438 : Region := {r2435 with west := ((7/2),(13/128))}
def r2441 : Region := {r2434 with south := ((5/2),(-27/128))}
def r2442 : Region := {r2441 with east := ((7/2),(13/128))}
def r2444 : Region := {r2441 with west := ((7/2),(13/128))}
def r2449 : Region := {r2418 with west := ((7/2),(7/64))}
def r2452 : Region := {r2415 with south := ((5/2),(-13/64))}
def r2453 : Region := {r2452 with east := ((7/2),(7/64))}
def r2454 : Region := {r2453 with hi := (5/1024)}
def r2455 : Region := {r2454 with north := ((5/2),(-25/128))}
def r2456 : Region := {r2455 with east := ((7/2),(13/128))}
def r2458 : Region := {r2455 with west := ((7/2),(13/128))}
def r2461 : Region := {r2454 with south := ((5/2),(-25/128))}
def r2462 : Region := {r2461 with east := ((7/2),(13/128))}
def r2464 : Region := {r2461 with west := ((7/2),(13/128))}
def r2468 : Region := {r2453 with lo := (5/1024)}
def r2469 : Region := {r2468 with north := ((5/2),(-25/128))}
def r2470 : Region := {r2469 with east := ((7/2),(13/128))}
def r2472 : Region := {r2469 with west := ((7/2),(13/128))}
def r2475 : Region := {r2468 with south := ((5/2),(-25/128))}
def r2476 : Region := {r2475 with east := ((7/2),(13/128))}
def r2478 : Region := {r2475 with west := ((7/2),(13/128))}
def r2483 : Region := {r2452 with west := ((7/2),(7/64))}
def r2488 : Region := {r2414 with lo := (3/512)}
def p2489 : List ℕ := [6]
noncomputable def a2490 := keep p2489 a1561
def r2491 : Region := {r2488 with north := ((5/2),(-13/64))}
def r2492 : Region := {r2491 with east := ((7/2),(7/64))}
def r2493 : Region := {r2492 with hi := (7/1024)}
def r2494 : Region := {r2493 with north := ((5/2),(-27/128))}
def r2495 : Region := {r2494 with east := ((7/2),(13/128))}
def r2497 : Region := {r2494 with west := ((7/2),(13/128))}
def r2500 : Region := {r2493 with south := ((5/2),(-27/128))}
def r2501 : Region := {r2500 with east := ((7/2),(13/128))}
def r2503 : Region := {r2500 with west := ((7/2),(13/128))}
def r2507 : Region := {r2492 with lo := (7/1024)}
def p2508 : List ℕ := [5]
noncomputable def a2509 := keep p2508 a2490
def r2510 : Region := {r2507 with north := ((5/2),(-27/128))}
def r2511 : Region := {r2510 with east := ((7/2),(13/128))}
def r2513 : Region := {r2510 with west := ((7/2),(13/128))}
def r2516 : Region := {r2507 with south := ((5/2),(-27/128))}
def r2517 : Region := {r2516 with east := ((7/2),(13/128))}
def r2519 : Region := {r2516 with west := ((7/2),(13/128))}
def r2525 : Region := {r2491 with west := ((7/2),(7/64))}
def r2528 : Region := {r2488 with south := ((5/2),(-13/64))}
def r2529 : Region := {r2528 with east := ((7/2),(7/64))}
def r2530 : Region := {r2529 with hi := (7/1024)}
def r2531 : Region := {r2530 with north := ((5/2),(-25/128))}
def r2532 : Region := {r2531 with east := ((7/2),(13/128))}
def r2534 : Region := {r2531 with west := ((7/2),(13/128))}
def r2537 : Region := {r2530 with south := ((5/2),(-25/128))}
def r2538 : Region := {r2537 with east := ((7/2),(13/128))}
def r2540 : Region := {r2537 with west := ((7/2),(13/128))}
def r2544 : Region := {r2529 with lo := (7/1024)}
def p2545 : List ℕ := [5]
noncomputable def a2546 := keep p2545 a2490
def r2547 : Region := {r2544 with north := ((5/2),(-25/128))}
def r2548 : Region := {r2547 with east := ((7/2),(13/128))}
def r2550 : Region := {r2547 with west := ((7/2),(13/128))}
def r2553 : Region := {r2544 with south := ((5/2),(-25/128))}
def r2554 : Region := {r2553 with east := ((7/2),(13/128))}
def r2556 : Region := {r2553 with west := ((7/2),(13/128))}
def r2562 : Region := {r2528 with west := ((7/2),(7/64))}
def r2572 : Region := {r1559 with south := ((5/2),(-3/16))}
def r2573 : Region := {r2572 with east := ((7/2),(1/16))}
def r2575 : Region := {r2572 with west := ((7/2),(1/16))}
def r2576 : Region := {r2575 with hi := (1/256)}
def p2577 : List ℕ := [3]
noncomputable def a2578 := keep p2577 a1561
def r2579 : Region := {r2576 with north := ((5/2),(-5/32))}
def r2580 : Region := {r2579 with east := ((7/2),(3/32))}
def r2582 : Region := {r2579 with west := ((7/2),(3/32))}
def r2583 : Region := {r2582 with hi := (1/512)}
def r2584 : Region := {r2583 with north := ((5/2),(-11/64))}
def r2585 : Region := {r2584 with east := ((7/2),(7/64))}
def r2586 : Region := {r2585 with hi := (1/1024)}
def r2587 : Region := {r2586 with north := ((5/2),(-23/128))}
def r2588 : Region := {r2587 with east := ((7/2),(13/128))}
def r2590 : Region := {r2587 with west := ((7/2),(13/128))}
def r2593 : Region := {r2586 with south := ((5/2),(-23/128))}
def r2594 : Region := {r2593 with east := ((7/2),(13/128))}
def r2596 : Region := {r2593 with west := ((7/2),(13/128))}
def r2600 : Region := {r2585 with lo := (1/1024)}
def r2601 : Region := {r2600 with north := ((5/2),(-23/128))}
def r2602 : Region := {r2601 with east := ((7/2),(13/128))}
def r2604 : Region := {r2601 with west := ((7/2),(13/128))}
def r2607 : Region := {r2600 with south := ((5/2),(-23/128))}
def r2608 : Region := {r2607 with east := ((7/2),(13/128))}
def r2610 : Region := {r2607 with west := ((7/2),(13/128))}
def r2615 : Region := {r2584 with west := ((7/2),(7/64))}
def r2618 : Region := {r2583 with south := ((5/2),(-11/64))}
def r2619 : Region := {r2618 with east := ((7/2),(7/64))}
def r2620 : Region := {r2619 with hi := (1/1024)}
def r2621 : Region := {r2620 with north := ((5/2),(-21/128))}
def r2622 : Region := {r2621 with east := ((7/2),(13/128))}
def r2624 : Region := {r2621 with west := ((7/2),(13/128))}
def r2627 : Region := {r2620 with south := ((5/2),(-21/128))}
def r2628 : Region := {r2627 with east := ((7/2),(13/128))}
def r2630 : Region := {r2627 with west := ((7/2),(13/128))}
def r2634 : Region := {r2619 with lo := (1/1024)}
def r2635 : Region := {r2634 with north := ((5/2),(-21/128))}
def r2636 : Region := {r2635 with east := ((7/2),(13/128))}
def r2638 : Region := {r2635 with west := ((7/2),(13/128))}
def r2641 : Region := {r2634 with south := ((5/2),(-21/128))}
def r2642 : Region := {r2641 with east := ((7/2),(13/128))}
def r2644 : Region := {r2641 with west := ((7/2),(13/128))}
def r2649 : Region := {r2618 with west := ((7/2),(7/64))}
def r2653 : Region := {r2582 with lo := (1/512)}
def r2654 : Region := {r2653 with north := ((5/2),(-11/64))}
def r2655 : Region := {r2654 with east := ((7/2),(7/64))}
def r2656 : Region := {r2655 with hi := (3/1024)}
def r2657 : Region := {r2656 with north := ((5/2),(-23/128))}
def r2658 : Region := {r2657 with east := ((7/2),(13/128))}
def r2660 : Region := {r2657 with west := ((7/2),(13/128))}
def r2663 : Region := {r2656 with south := ((5/2),(-23/128))}
def r2664 : Region := {r2663 with east := ((7/2),(13/128))}
def r2666 : Region := {r2663 with west := ((7/2),(13/128))}
def r2670 : Region := {r2655 with lo := (3/1024)}
def r2671 : Region := {r2670 with north := ((5/2),(-23/128))}
def r2672 : Region := {r2671 with east := ((7/2),(13/128))}
def r2674 : Region := {r2671 with west := ((7/2),(13/128))}
def r2677 : Region := {r2670 with south := ((5/2),(-23/128))}
def r2678 : Region := {r2677 with east := ((7/2),(13/128))}
def r2680 : Region := {r2677 with west := ((7/2),(13/128))}
def r2685 : Region := {r2654 with west := ((7/2),(7/64))}
def r2688 : Region := {r2653 with south := ((5/2),(-11/64))}
def r2689 : Region := {r2688 with east := ((7/2),(7/64))}
def r2690 : Region := {r2689 with hi := (3/1024)}
def r2691 : Region := {r2690 with north := ((5/2),(-21/128))}
def r2692 : Region := {r2691 with east := ((7/2),(13/128))}
def r2694 : Region := {r2691 with west := ((7/2),(13/128))}
def r2697 : Region := {r2690 with south := ((5/2),(-21/128))}
def r2698 : Region := {r2697 with east := ((7/2),(13/128))}
def r2700 : Region := {r2697 with west := ((7/2),(13/128))}
def r2704 : Region := {r2689 with lo := (3/1024)}
def r2705 : Region := {r2704 with north := ((5/2),(-21/128))}
def r2706 : Region := {r2705 with east := ((7/2),(13/128))}
def r2708 : Region := {r2705 with west := ((7/2),(13/128))}
def r2711 : Region := {r2704 with south := ((5/2),(-21/128))}
def r2715 : Region := {r2688 with west := ((7/2),(7/64))}
def r2721 : Region := {r2576 with south := ((5/2),(-5/32))}
def r2722 : Region := {r2721 with east := ((7/2),(3/32))}
def r2724 : Region := {r2721 with west := ((7/2),(3/32))}
def r2725 : Region := {r2724 with hi := (1/512)}
def r2726 : Region := {r2725 with north := ((5/2),(-9/64))}
def r2727 : Region := {r2726 with east := ((7/2),(7/64))}
def r2728 : Region := {r2727 with hi := (1/1024)}
def r2729 : Region := {r2728 with north := ((5/2),(-19/128))}
def r2730 : Region := {r2729 with east := ((7/2),(13/128))}
def r2732 : Region := {r2729 with west := ((7/2),(13/128))}
def r2735 : Region := {r2728 with south := ((5/2),(-19/128))}
def r2736 : Region := {r2735 with east := ((7/2),(13/128))}
def r2738 : Region := {r2735 with west := ((7/2),(13/128))}
def r2742 : Region := {r2727 with lo := (1/1024)}
def r2743 : Region := {r2742 with north := ((5/2),(-19/128))}
def r2744 : Region := {r2743 with east := ((7/2),(13/128))}
def r2746 : Region := {r2743 with west := ((7/2),(13/128))}
def r2749 : Region := {r2742 with south := ((5/2),(-19/128))}
def r2753 : Region := {r2726 with west := ((7/2),(7/64))}
def r2756 : Region := {r2725 with south := ((5/2),(-9/64))}
def r2759 : Region := {r2724 with lo := (1/512)}
def r2765 : Region := {r2575 with lo := (1/256)}
def r2766 : Region := {r2765 with north := ((5/2),(-5/32))}
def r2767 : Region := {r2766 with east := ((7/2),(3/32))}
def r2769 : Region := {r2766 with west := ((7/2),(3/32))}
def r2770 : Region := {r2769 with hi := (3/512)}
def p2771 : List ℕ := [3]
noncomputable def a2772 := keep p2771 a1561
def r2773 : Region := {r2770 with north := ((5/2),(-11/64))}
def r2774 : Region := {r2773 with east := ((7/2),(7/64))}
def r2775 : Region := {r2774 with hi := (5/1024)}
def r2776 : Region := {r2775 with north := ((5/2),(-23/128))}
def r2777 : Region := {r2776 with east := ((7/2),(13/128))}
def r2779 : Region := {r2776 with west := ((7/2),(13/128))}
def r2782 : Region := {r2775 with south := ((5/2),(-23/128))}
def r2783 : Region := {r2782 with east := ((7/2),(13/128))}
def r2785 : Region := {r2782 with west := ((7/2),(13/128))}
def r2789 : Region := {r2774 with lo := (5/1024)}
def r2790 : Region := {r2789 with north := ((5/2),(-23/128))}
def r2791 : Region := {r2790 with east := ((7/2),(13/128))}
def r2793 : Region := {r2790 with west := ((7/2),(13/128))}
def r2796 : Region := {r2789 with south := ((5/2),(-23/128))}
def r2800 : Region := {r2773 with west := ((7/2),(7/64))}
def r2803 : Region := {r2770 with south := ((5/2),(-11/64))}
def r2807 : Region := {r2769 with lo := (3/512)}
def p2808 : List ℕ := [6]
noncomputable def a2809 := keep p2808 a1561
def r2810 : Region := {r2807 with north := ((5/2),(-11/64))}
def r2811 : Region := {r2810 with east := ((7/2),(7/64))}
def r2812 : Region := {r2811 with hi := (7/1024)}
def r2813 : Region := {r2812 with north := ((5/2),(-23/128))}
def r2814 : Region := {r2813 with east := ((7/2),(13/128))}
def r2816 : Region := {r2813 with west := ((7/2),(13/128))}
def r2819 : Region := {r2812 with south := ((5/2),(-23/128))}
def r2822 : Region := {r2811 with lo := (7/1024)}
def p2823 : List ℕ := [5]
noncomputable def a2824 := keep p2823 a2809
def r2828 : Region := {r2810 with west := ((7/2),(7/64))}
def r2831 : Region := {r2807 with south := ((5/2),(-11/64))}
def r2837 : Region := {r2765 with south := ((5/2),(-5/32))}
def r2838 : Region := {r2837 with east := ((7/2),(3/32))}
def r2840 : Region := {r2837 with west := ((7/2),(3/32))}
def r2848 : Region := {r1558 with lo := (1/128)}
def p2849 : List ℕ := [6,1,0,0,4]
noncomputable def a2850 := keep p2849 a1556
def r2851 : Region := {r2848 with north := ((5/2),(-3/16))}
def p2852 : List ℕ := [5]
noncomputable def a2853 := keep p2852 a2850
def r2854 : Region := {r2851 with east := ((7/2),(1/16))}
def r2855 : Region := {r2854 with hi := (3/256)}
def r2856 : Region := {r2855 with north := ((5/2),(-7/32))}
def r2858 : Region := {r2855 with south := ((5/2),(-7/32))}
def r2861 : Region := {r2854 with lo := (3/256)}
def p2862 : List ℕ := [7]
noncomputable def a2863 := keep p2862 a2853
def r2867 : Region := {r2851 with west := ((7/2),(1/16))}
def r2868 : Region := {r2867 with hi := (3/256)}
def r2869 : Region := {r2868 with north := ((5/2),(-7/32))}
def r2870 : Region := {r2869 with east := ((7/2),(3/32))}
def r2872 : Region := {r2869 with west := ((7/2),(3/32))}
def p2873 : List ℕ := [5]
noncomputable def a2874 := keep p2873 a2853
def r2875 : Region := {r2872 with hi := (5/512)}
def p2876 : List ℕ := [1]
noncomputable def a2877 := keep p2876 a2874
def r2878 : Region := {r2875 with north := ((5/2),(-15/64))}
def r2879 : Region := {r2878 with east := ((7/2),(7/64))}
def r2881 : Region := {r2878 with west := ((7/2),(7/64))}
def r2884 : Region := {r2875 with south := ((5/2),(-15/64))}
def r2885 : Region := {r2884 with east := ((7/2),(7/64))}
def r2886 : Region := {r2885 with hi := (9/1024)}
def p2887 : List ℕ := [9]
noncomputable def a2888 := keep p2887 a2877
def r2891 : Region := {r2885 with lo := (9/1024)}
def p2892 : List ℕ := [5]
noncomputable def a2893 := keep p2892 a2877
def r2897 : Region := {r2884 with west := ((7/2),(7/64))}
def r2902 : Region := {r2872 with lo := (5/512)}
def p2903 : List ℕ := [6]
noncomputable def a2904 := keep p2903 a2874
def r2910 : Region := {r2868 with south := ((5/2),(-7/32))}
def r2911 : Region := {r2910 with east := ((7/2),(3/32))}
def r2913 : Region := {r2910 with west := ((7/2),(3/32))}
def p2914 : List ℕ := [5]
noncomputable def a2915 := keep p2914 a2853
def r2916 : Region := {r2913 with hi := (5/512)}
def p2917 : List ℕ := [1]
noncomputable def a2918 := keep p2917 a2915
def r2919 : Region := {r2916 with north := ((5/2),(-13/64))}
def r2920 : Region := {r2919 with east := ((7/2),(7/64))}
def r2921 : Region := {r2920 with hi := (9/1024)}
def p2922 : List ℕ := [9]
noncomputable def a2923 := keep p2922 a2918
def r2924 : Region := {r2921 with north := ((5/2),(-27/128))}
def r2925 : Region := {r2924 with east := ((7/2),(13/128))}
def r2927 : Region := {r2924 with west := ((7/2),(13/128))}
def r2930 : Region := {r2921 with south := ((5/2),(-27/128))}
def r2931 : Region := {r2930 with east := ((7/2),(13/128))}
def r2933 : Region := {r2930 with west := ((7/2),(13/128))}
def r2938 : Region := {r2920 with lo := (9/1024)}
def p2939 : List ℕ := [5]
noncomputable def a2940 := keep p2939 a2918
def r2944 : Region := {r2919 with west := ((7/2),(7/64))}
def r2947 : Region := {r2916 with south := ((5/2),(-13/64))}
def r2948 : Region := {r2947 with east := ((7/2),(7/64))}
def r2949 : Region := {r2948 with hi := (9/1024)}
def p2950 : List ℕ := [9]
noncomputable def a2951 := keep p2950 a2918
def r2952 : Region := {r2949 with north := ((5/2),(-25/128))}
def r2953 : Region := {r2952 with east := ((7/2),(13/128))}
def r2955 : Region := {r2952 with west := ((7/2),(13/128))}
def r2958 : Region := {r2949 with south := ((5/2),(-25/128))}
def r2962 : Region := {r2948 with lo := (9/1024)}
def p2963 : List ℕ := [5]
noncomputable def a2964 := keep p2963 a2918
def r2968 : Region := {r2947 with west := ((7/2),(7/64))}
def r2973 : Region := {r2913 with lo := (5/512)}
def p2974 : List ℕ := [6]
noncomputable def a2975 := keep p2974 a2915
def r2976 : Region := {r2973 with north := ((5/2),(-13/64))}
def r2978 : Region := {r2973 with south := ((5/2),(-13/64))}
def r2979 : Region := {r2978 with east := ((7/2),(7/64))}
def r2981 : Region := {r2978 with west := ((7/2),(7/64))}
def r2990 : Region := {r2867 with lo := (3/256)}
def p2991 : List ℕ := [7]
noncomputable def a2992 := keep p2991 a2853
def r2993 : Region := {r2990 with north := ((5/2),(-7/32))}
def r2994 : Region := {r2993 with east := ((7/2),(3/32))}
def r2996 : Region := {r2993 with west := ((7/2),(3/32))}
def r2999 : Region := {r2990 with south := ((5/2),(-7/32))}
def r3000 : Region := {r2999 with east := ((7/2),(3/32))}
def r3002 : Region := {r2999 with west := ((7/2),(3/32))}
def r3003 : Region := {r3002 with hi := (7/512)}
def r3004 : Region := {r3003 with north := ((5/2),(-13/64))}
def r3006 : Region := {r3003 with south := ((5/2),(-13/64))}
def r3009 : Region := {r3002 with lo := (7/512)}
def p3010 : List ℕ := [8,0,1]
noncomputable def a3011 := keep p3010 a2992
def r3021 : Region := {r2848 with south := ((5/2),(-3/16))}
def r3022 : Region := {r3021 with east := ((7/2),(1/16))}
def r3024 : Region := {r3021 with west := ((7/2),(1/16))}
def r3025 : Region := {r3024 with hi := (3/256)}
def r3026 : Region := {r3025 with north := ((5/2),(-5/32))}
def p3027 : List ℕ := [5]
noncomputable def a3028 := keep p3027 a2850
def r3029 : Region := {r3026 with east := ((7/2),(3/32))}
def r3031 : Region := {r3026 with west := ((7/2),(3/32))}
def p3032 : List ℕ := [5]
noncomputable def a3033 := keep p3032 a3028
def r3038 : Region := {r3025 with south := ((5/2),(-5/32))}
def r3039 : Region := {r3038 with east := ((7/2),(3/32))}
def r3041 : Region := {r3038 with west := ((7/2),(3/32))}
def p3042 : List ℕ := [6]
noncomputable def a3043 := keep p3042 a2850
def r3048 : Region := {r3024 with lo := (3/256)}
def p3049 : List ℕ := [5,2]
noncomputable def a3050 := keep p3049 a2850
def r3051 : Region := {r3048 with north := ((5/2),(-5/32))}
def r3052 : Region := {r3051 with east := ((7/2),(3/32))}
def r3054 : Region := {r3051 with west := ((7/2),(3/32))}
def r3057 : Region := {r3048 with south := ((5/2),(-5/32))}
def r3058 : Region := {r3057 with east := ((7/2),(3/32))}
def r3060 : Region := {r3057 with west := ((7/2),(3/32))}
def r3070 : Region := {r1557 with west := ((7/2),(1/8))}
def r3071 : Region := {r3070 with hi := (1/128)}
def p3072 : List ℕ := [1,4,0,0,6,1]
noncomputable def a3073 := keep p3072 a1556
def r3074 : Region := {r3071 with north := ((5/2),(-3/16))}
def r3075 : Region := {r3074 with east := ((7/2),(3/16))}
def r3076 : Region := {r3075 with hi := (1/256)}
def p3077 : List ℕ := [3]
noncomputable def a3078 := keep p3077 a3073
def r3079 : Region := {r3076 with north := ((5/2),(-7/32))}
def r3081 : Region := {r3076 with south := ((5/2),(-7/32))}
def r3085 : Region := {r3075 with lo := (1/256)}
def r3088 : Region := {r3074 with west := ((7/2),(3/16))}
def r3089 : Region := {r3088 with hi := (1/256)}
def p3090 : List ℕ := [3]
noncomputable def a3091 := keep p3090 a3073
def r3092 : Region := {r3089 with north := ((5/2),(-7/32))}
def r3093 : Region := {r3092 with east := ((7/2),(7/32))}
def r3094 : Region := {r3093 with hi := (1/512)}
def r3095 : Region := {r3094 with north := ((5/2),(-15/64))}
def r3096 : Region := {r3095 with east := ((7/2),(13/64))}
def r3098 : Region := {r3095 with west := ((7/2),(13/64))}
def r3101 : Region := {r3094 with south := ((5/2),(-15/64))}
def r3102 : Region := {r3101 with east := ((7/2),(13/64))}
def r3104 : Region := {r3101 with west := ((7/2),(13/64))}
def r3108 : Region := {r3093 with lo := (1/512)}
def r3109 : Region := {r3108 with north := ((5/2),(-15/64))}
def r3111 : Region := {r3108 with south := ((5/2),(-15/64))}
def r3112 : Region := {r3111 with east := ((7/2),(13/64))}
def r3114 : Region := {r3111 with west := ((7/2),(13/64))}
def r3119 : Region := {r3092 with west := ((7/2),(7/32))}
def r3122 : Region := {r3089 with south := ((5/2),(-7/32))}
def r3123 : Region := {r3122 with east := ((7/2),(7/32))}
def r3124 : Region := {r3123 with hi := (1/512)}
def r3125 : Region := {r3124 with north := ((5/2),(-13/64))}
def r3126 : Region := {r3125 with east := ((7/2),(13/64))}
def r3128 : Region := {r3125 with west := ((7/2),(13/64))}
def r3131 : Region := {r3124 with south := ((5/2),(-13/64))}
def r3132 : Region := {r3131 with east := ((7/2),(13/64))}
def r3134 : Region := {r3131 with west := ((7/2),(13/64))}
def r3138 : Region := {r3123 with lo := (1/512)}
def r3139 : Region := {r3138 with north := ((5/2),(-13/64))}
def r3140 : Region := {r3139 with east := ((7/2),(13/64))}
def r3142 : Region := {r3139 with west := ((7/2),(13/64))}
def r3145 : Region := {r3138 with south := ((5/2),(-13/64))}
def r3146 : Region := {r3145 with east := ((7/2),(13/64))}
def r3148 : Region := {r3145 with west := ((7/2),(13/64))}
def r3153 : Region := {r3122 with west := ((7/2),(7/32))}
def r3158 : Region := {r3088 with lo := (1/256)}
def r3159 : Region := {r3158 with north := ((5/2),(-7/32))}
def r3160 : Region := {r3159 with east := ((7/2),(7/32))}
def r3162 : Region := {r3159 with west := ((7/2),(7/32))}
def r3165 : Region := {r3158 with south := ((5/2),(-7/32))}
def r3166 : Region := {r3165 with east := ((7/2),(7/32))}
def r3167 : Region := {r3166 with hi := (3/512)}
def p3168 : List ℕ := [3]
noncomputable def a3169 := keep p3168 a3073
def r3170 : Region := {r3167 with north := ((5/2),(-13/64))}
def r3171 : Region := {r3170 with east := ((7/2),(13/64))}
def r3173 : Region := {r3170 with west := ((7/2),(13/64))}
def r3176 : Region := {r3167 with south := ((5/2),(-13/64))}
def r3177 : Region := {r3176 with east := ((7/2),(13/64))}
def r3179 : Region := {r3176 with west := ((7/2),(13/64))}
def r3184 : Region := {r3166 with lo := (3/512)}
def p3185 : List ℕ := [6]
noncomputable def a3186 := keep p3185 a3073
def r3187 : Region := {r3184 with north := ((5/2),(-13/64))}
def r3189 : Region := {r3184 with south := ((5/2),(-13/64))}
def r3190 : Region := {r3189 with east := ((7/2),(13/64))}
def r3192 : Region := {r3189 with west := ((7/2),(13/64))}
def r3198 : Region := {r3165 with west := ((7/2),(7/32))}
def r3204 : Region := {r3071 with south := ((5/2),(-3/16))}
def r3205 : Region := {r3204 with east := ((7/2),(3/16))}
def r3207 : Region := {r3204 with west := ((7/2),(3/16))}
def r3208 : Region := {r3207 with hi := (1/256)}
def p3209 : List ℕ := [3]
noncomputable def a3210 := keep p3209 a3073
def r3211 : Region := {r3208 with north := ((5/2),(-5/32))}
def r3212 : Region := {r3211 with east := ((7/2),(7/32))}
def r3213 : Region := {r3212 with hi := (1/512)}
def r3214 : Region := {r3213 with north := ((5/2),(-11/64))}
def r3215 : Region := {r3214 with east := ((7/2),(13/64))}
def r3217 : Region := {r3214 with west := ((7/2),(13/64))}
def r3220 : Region := {r3213 with south := ((5/2),(-11/64))}
def r3223 : Region := {r3212 with lo := (1/512)}
def r3226 : Region := {r3211 with west := ((7/2),(7/32))}
def r3229 : Region := {r3208 with south := ((5/2),(-5/32))}
def r3230 : Region := {r3229 with east := ((7/2),(7/32))}
def r3232 : Region := {r3229 with west := ((7/2),(7/32))}
def r3237 : Region := {r3207 with lo := (1/256)}
def r3238 : Region := {r3237 with north := ((5/2),(-5/32))}
def r3239 : Region := {r3238 with east := ((7/2),(7/32))}
def r3241 : Region := {r3238 with west := ((7/2),(7/32))}
def r3244 : Region := {r3237 with south := ((5/2),(-5/32))}
def r3245 : Region := {r3244 with east := ((7/2),(7/32))}
def r3247 : Region := {r3244 with west := ((7/2),(7/32))}
def r3255 : Region := {r3070 with lo := (1/128)}
def p3256 : List ℕ := [6,1,0,0,4]
noncomputable def a3257 := keep p3256 a1556
def r3258 : Region := {r3255 with north := ((5/2),(-3/16))}
def p3259 : List ℕ := [5]
noncomputable def a3260 := keep p3259 a3257
def r3261 : Region := {r3258 with east := ((7/2),(3/16))}
def r3263 : Region := {r3258 with west := ((7/2),(3/16))}
def r3264 : Region := {r3263 with hi := (3/256)}
def p3265 : List ℕ := [5]
noncomputable def a3266 := keep p3265 a3260
def r3267 : Region := {r3264 with north := ((5/2),(-7/32))}
def r3268 : Region := {r3267 with east := ((7/2),(7/32))}
def r3270 : Region := {r3267 with west := ((7/2),(7/32))}
def r3273 : Region := {r3264 with south := ((5/2),(-7/32))}
def r3274 : Region := {r3273 with east := ((7/2),(7/32))}
def r3275 : Region := {r3274 with hi := (5/512)}
def r3276 : Region := {r3275 with north := ((5/2),(-13/64))}
def r3278 : Region := {r3275 with south := ((5/2),(-13/64))}
def r3281 : Region := {r3274 with lo := (5/512)}
def p3282 : List ℕ := [6]
noncomputable def a3283 := keep p3282 a3266
def r3287 : Region := {r3273 with west := ((7/2),(7/32))}
def r3292 : Region := {r3263 with lo := (3/256)}
def p3293 : List ℕ := [5,1,1]
noncomputable def a3294 := keep p3293 a3260
def r3295 : Region := {r3292 with north := ((5/2),(-7/32))}
def r3297 : Region := {r3292 with south := ((5/2),(-7/32))}
def r3298 : Region := {r3297 with east := ((7/2),(7/32))}
def r3300 : Region := {r3297 with west := ((7/2),(7/32))}
def r3308 : Region := {r3255 with south := ((5/2),(-3/16))}
def r3309 : Region := {r3308 with east := ((7/2),(3/16))}
def r3311 : Region := {r3308 with west := ((7/2),(3/16))}
def r3312 : Region := {r3311 with hi := (3/256)}
def p3313 : List ℕ := [6]
noncomputable def a3314 := keep p3313 a3257
def r3315 : Region := {r3312 with north := ((5/2),(-5/32))}
def p3316 : List ℕ := [5]
noncomputable def a3317 := keep p3316 a3314
def r3318 : Region := {r3315 with east := ((7/2),(7/32))}
def r3320 : Region := {r3315 with west := ((7/2),(7/32))}
def r3324 : Region := {r3312 with south := ((5/2),(-5/32))}
def r3328 : Region := {r3311 with lo := (3/256)}
def p3329 : List ℕ := [5,0,1,1]
noncomputable def a3330 := keep p3329 a3257
def r3339 : Region := {r1554 with south := ((5/2),(-1/8))}
def p3340 : List ℕ := [6,1,6]
noncomputable def a3341 := keep p3340 a1556
def r3342 : Region := {r3339 with east := ((7/2),(1/8))}
def r3343 : Region := {r3342 with hi := (1/128)}
def p3344 : List ℕ := [1,4,7]
noncomputable def a3345 := keep p3344 a3341
def r3346 : Region := {r3343 with north := ((5/2),(-1/16))}
def r3347 : Region := {r3346 with east := ((7/2),(1/16))}
def r3349 : Region := {r3346 with west := ((7/2),(1/16))}
def r3350 : Region := {r3349 with hi := (1/256)}
def p3351 : List ℕ := [3]
noncomputable def a3352 := keep p3351 a3345
def r3353 : Region := {r3350 with north := ((5/2),(-3/32))}
def r3354 : Region := {r3353 with east := ((7/2),(3/32))}
def r3356 : Region := {r3353 with west := ((7/2),(3/32))}
def r3359 : Region := {r3350 with south := ((5/2),(-3/32))}
def r3360 : Region := {r3359 with east := ((7/2),(3/32))}
def r3362 : Region := {r3359 with west := ((7/2),(3/32))}
def r3367 : Region := {r3349 with lo := (1/256)}
def r3368 : Region := {r3367 with north := ((5/2),(-3/32))}
def r3369 : Region := {r3368 with east := ((7/2),(3/32))}
def r3371 : Region := {r3368 with west := ((7/2),(3/32))}
def r3374 : Region := {r3367 with south := ((5/2),(-3/32))}
def r3375 : Region := {r3374 with east := ((7/2),(3/32))}
def r3377 : Region := {r3374 with west := ((7/2),(3/32))}
def r3383 : Region := {r3343 with south := ((5/2),(-1/16))}
def p3384 : List ℕ := [3]
noncomputable def a3385 := keep p3384 a3345
def r3386 : Region := {r3383 with east := ((7/2),(1/16))}
def r3388 : Region := {r3383 with west := ((7/2),(1/16))}
def r3389 : Region := {r3388 with hi := (1/256)}
def r3390 : Region := {r3389 with north := ((5/2),(-1/32))}
def r3391 : Region := {r3390 with east := ((7/2),(3/32))}
def r3393 : Region := {r3390 with west := ((7/2),(3/32))}
def r3396 : Region := {r3389 with south := ((5/2),(-1/32))}
def r3397 : Region := {r3396 with east := ((7/2),(3/32))}
def r3399 : Region := {r3396 with west := ((7/2),(3/32))}
def r3403 : Region := {r3388 with lo := (1/256)}
def r3404 : Region := {r3403 with north := ((5/2),(-1/32))}
def r3405 : Region := {r3404 with east := ((7/2),(3/32))}
def r3407 : Region := {r3404 with west := ((7/2),(3/32))}
def r3410 : Region := {r3403 with south := ((5/2),(-1/32))}
def r3411 : Region := {r3410 with east := ((7/2),(3/32))}
def r3413 : Region := {r3410 with west := ((7/2),(3/32))}
def r3422 : Region := {r3342 with lo := (1/128)}
def p3423 : List ℕ := [8]
noncomputable def a3424 := keep p3423 a3341
def r3425 : Region := {r3422 with north := ((5/2),(-1/16))}
def r3426 : Region := {r3425 with east := ((7/2),(1/16))}
def r3428 : Region := {r3425 with west := ((7/2),(1/16))}
def r3429 : Region := {r3428 with hi := (3/256)}
def r3430 : Region := {r3429 with north := ((5/2),(-3/32))}
def p3431 : List ℕ := [7]
noncomputable def a3432 := keep p3431 a3424
def r3433 : Region := {r3430 with east := ((7/2),(3/32))}
def r3435 : Region := {r3430 with west := ((7/2),(3/32))}
def p3436 : List ℕ := [6]
noncomputable def a3437 := keep p3436 a3432
def r3442 : Region := {r3429 with south := ((5/2),(-3/32))}
def r3443 : Region := {r3442 with east := ((7/2),(3/32))}
def r3445 : Region := {r3442 with west := ((7/2),(3/32))}
def p3446 : List ℕ := [6]
noncomputable def a3447 := keep p3446 a3424
def r3452 : Region := {r3428 with lo := (3/256)}
def p3453 : List ℕ := [5,1,1]
noncomputable def a3454 := keep p3453 a3424
def r3455 : Region := {r3452 with north := ((5/2),(-3/32))}
def r3456 : Region := {r3455 with east := ((7/2),(3/32))}
def r3458 : Region := {r3455 with west := ((7/2),(3/32))}
def r3461 : Region := {r3452 with south := ((5/2),(-3/32))}
def r3462 : Region := {r3461 with east := ((7/2),(3/32))}
def r3464 : Region := {r3461 with west := ((7/2),(3/32))}
def r3471 : Region := {r3422 with south := ((5/2),(-1/16))}
def r3472 : Region := {r3471 with east := ((7/2),(1/16))}
def r3474 : Region := {r3471 with west := ((7/2),(1/16))}
def r3475 : Region := {r3474 with hi := (3/256)}
def p3476 : List ℕ := [13]
noncomputable def a3477 := keep p3476 a3424
def r3478 : Region := {r3475 with north := ((5/2),(-1/32))}
def r3479 : Region := {r3478 with east := ((7/2),(3/32))}
def r3481 : Region := {r3478 with west := ((7/2),(3/32))}
def p3482 : List ℕ := [6]
noncomputable def a3483 := keep p3482 a3477
def r3487 : Region := {r3475 with south := ((5/2),(-1/32))}
def r3488 : Region := {r3487 with east := ((7/2),(3/32))}
def r3490 : Region := {r3487 with west := ((7/2),(3/32))}
def p3491 : List ℕ := [6]
noncomputable def a3492 := keep p3491 a3477
def r3498 : Region := {r3474 with lo := (3/256)}
def p3499 : List ℕ := [0,4,1]
noncomputable def a3500 := keep p3499 a3424
def r3501 : Region := {r3498 with north := ((5/2),(-1/32))}
def p3502 : List ℕ := [6]
noncomputable def a3503 := keep p3502 a3500
def r3504 : Region := {r3501 with east := ((7/2),(3/32))}
def r3506 : Region := {r3501 with west := ((7/2),(3/32))}
def r3510 : Region := {r3498 with south := ((5/2),(-1/32))}
def r3511 : Region := {r3510 with east := ((7/2),(3/32))}
def r3513 : Region := {r3510 with west := ((7/2),(3/32))}
def r3523 : Region := {r3339 with west := ((7/2),(1/8))}
def r3524 : Region := {r3523 with hi := (1/128)}
def p3525 : List ℕ := [1,4,7]
noncomputable def a3526 := keep p3525 a3341
def r3527 : Region := {r3524 with north := ((5/2),(-1/16))}
def r3528 : Region := {r3527 with east := ((7/2),(3/16))}
def r3530 : Region := {r3527 with west := ((7/2),(3/16))}
def r3531 : Region := {r3530 with hi := (1/256)}
def p3532 : List ℕ := [3]
noncomputable def a3533 := keep p3532 a3526
def r3536 : Region := {r3530 with lo := (1/256)}
def r3540 : Region := {r3524 with south := ((5/2),(-1/16))}
def p3541 : List ℕ := [3]
noncomputable def a3542 := keep p3541 a3526
def r3543 : Region := {r3540 with east := ((7/2),(3/16))}
def r3545 : Region := {r3540 with west := ((7/2),(3/16))}
def r3551 : Region := {r3523 with lo := (1/128)}
def p3552 : List ℕ := [8]
noncomputable def a3553 := keep p3552 a3341
def r3554 : Region := {r3551 with north := ((5/2),(-1/16))}
def r3555 : Region := {r3554 with east := ((7/2),(3/16))}
def r3557 : Region := {r3554 with west := ((7/2),(3/16))}
def r3560 : Region := {r3551 with south := ((5/2),(-1/16))}
def r3561 : Region := {r3560 with east := ((7/2),(3/16))}
def r3563 : Region := {r3560 with west := ((7/2),(3/16))}
def r3573 : Region := {r1551 with lo := (1/64)}
def p3574 : List ℕ := [1,0,7,2,1,0,0,0,0,5,2]
noncomputable def a3575 := keep p3574 a1553
def r3576 : Region := {r3573 with north := ((5/2),(-1/8))}
def p3577 : List ℕ := [20,2]
noncomputable def a3578 := keep p3577 a3575
def r3579 : Region := {r3576 with east := ((7/2),(1/8))}
def p3580 : List ℕ := [13]
noncomputable def a3581 := keep p3580 a3578
def r3582 : Region := {r3579 with hi := (3/128)}
def p3583 : List ℕ := [0,12,0,2,0]
noncomputable def a3584 := keep p3583 a3581
def r3585 : Region := {r3582 with north := ((5/2),(-3/16))}
def r3586 : Region := {r3585 with east := ((7/2),(1/16))}
def p3587 : List ℕ := [8]
noncomputable def a3588 := keep p3587 a3584
def r3591 : Region := {r3585 with west := ((7/2),(1/16))}
def r3592 : Region := {r3591 with hi := (5/256)}
def p3593 : List ℕ := [2,0,4,4,1]
noncomputable def a3594 := keep p3593 a3584
def r3595 : Region := {r3592 with north := ((5/2),(-7/32))}
def p3596 : List ℕ := [7]
noncomputable def a3597 := keep p3596 a3594
def r3598 : Region := {r3595 with east := ((7/2),(3/32))}
def p3599 : List ℕ := [7]
noncomputable def a3600 := keep p3599 a3597
def r3603 : Region := {r3595 with west := ((7/2),(3/32))}
def r3607 : Region := {r3592 with south := ((5/2),(-7/32))}
def p3608 : List ℕ := [8]
noncomputable def a3609 := keep p3608 a3594
def r3610 : Region := {r3607 with east := ((7/2),(3/32))}
def r3612 : Region := {r3607 with west := ((7/2),(3/32))}
def r3618 : Region := {r3591 with lo := (5/256)}
def p3619 : List ℕ := [5,4]
noncomputable def a3620 := keep p3619 a3584
def r3621 : Region := {r3618 with north := ((5/2),(-7/32))}
def r3622 : Region := {r3621 with east := ((7/2),(3/32))}
def p3623 : List ℕ := [7]
noncomputable def a3624 := keep p3623 a3620
def r3627 : Region := {r3621 with west := ((7/2),(3/32))}
def p3628 : List ℕ := [3]
noncomputable def a3629 := keep p3628 a3620
def r3633 : Region := {r3618 with south := ((5/2),(-7/32))}
def r3634 : Region := {r3633 with east := ((7/2),(3/32))}
def p3635 : List ℕ := [7]
noncomputable def a3636 := keep p3635 a3620
def r3639 : Region := {r3633 with west := ((7/2),(3/32))}
def p3640 : List ℕ := [3]
noncomputable def a3641 := keep p3640 a3620
def r3649 : Region := {r3582 with south := ((5/2),(-3/16))}
def r3650 : Region := {r3649 with east := ((7/2),(1/16))}
def p3651 : List ℕ := [8]
noncomputable def a3652 := keep p3651 a3584
def r3655 : Region := {r3649 with west := ((7/2),(1/16))}
def r3656 : Region := {r3655 with hi := (5/256)}
def p3657 : List ℕ := [1,0,0,4,2,1,1]
noncomputable def a3658 := keep p3657 a3584
def r3659 : Region := {r3656 with north := ((5/2),(-5/32))}
def r3660 : Region := {r3659 with east := ((7/2),(3/32))}
def r3662 : Region := {r3659 with west := ((7/2),(3/32))}
def r3665 : Region := {r3656 with south := ((5/2),(-5/32))}
def p3666 : List ℕ := [0]
noncomputable def a3667 := keep p3666 a3658
def r3668 : Region := {r3665 with east := ((7/2),(3/32))}
def r3670 : Region := {r3665 with west := ((7/2),(3/32))}
def r3676 : Region := {r3655 with lo := (5/256)}
def p3677 : List ℕ := [0,4,4]
noncomputable def a3678 := keep p3677 a3584
def r3679 : Region := {r3676 with north := ((5/2),(-5/32))}
def r3680 : Region := {r3679 with east := ((7/2),(3/32))}
def p3681 : List ℕ := [6]
noncomputable def a3682 := keep p3681 a3678
def r3685 : Region := {r3679 with west := ((7/2),(3/32))}
def p3686 : List ℕ := [2,7,1]
noncomputable def a3687 := keep p3686 a3678
def r3691 : Region := {r3676 with south := ((5/2),(-5/32))}
def r3699 : Region := {r3579 with lo := (3/128)}
def p3700 : List ℕ := [6,4,6]
noncomputable def a3701 := keep p3700 a3581
def r3702 : Region := {r3699 with north := ((5/2),(-3/16))}
def r3703 : Region := {r3702 with east := ((7/2),(1/16))}
def p3704 : List ℕ := [11,3]
noncomputable def a3705 := keep p3704 a3701
def r3708 : Region := {r3702 with west := ((7/2),(1/16))}
def p3709 : List ℕ := [12]
noncomputable def a3710 := keep p3709 a3701
def r3711 : Region := {r3708 with hi := (7/256)}
def p3712 : List ℕ := [0,0,9]
noncomputable def a3713 := keep p3712 a3710
def r3714 : Region := {r3711 with north := ((5/2),(-7/32))}
def r3715 : Region := {r3714 with east := ((7/2),(3/32))}
def p3716 : List ℕ := [11]
noncomputable def a3717 := keep p3716 a3713
def r3720 : Region := {r3714 with west := ((7/2),(3/32))}
def r3723 : Region := {r3711 with south := ((5/2),(-7/32))}
def r3724 : Region := {r3723 with east := ((7/2),(3/32))}
def p3725 : List ℕ := [11]
noncomputable def a3726 := keep p3725 a3713
def r3729 : Region := {r3723 with west := ((7/2),(3/32))}
def r3734 : Region := {r3708 with lo := (7/256)}
def p3735 : List ℕ := [1]
noncomputable def a3736 := keep p3735 a3710
def r3737 : Region := {r3734 with north := ((5/2),(-7/32))}
def r3739 : Region := {r3734 with south := ((5/2),(-7/32))}
def r3740 : Region := {r3739 with east := ((7/2),(3/32))}
def p3741 : List ℕ := [10]
noncomputable def a3742 := keep p3741 a3736
def r3745 : Region := {r3739 with west := ((7/2),(3/32))}
def p3746 : List ℕ := [0]
noncomputable def a3747 := keep p3746 a3736
def r3756 : Region := {r3699 with south := ((5/2),(-3/16))}
def p3757 : List ℕ := [1]
noncomputable def a3758 := keep p3757 a3701
def r3765 : Region := {r3576 with west := ((7/2),(1/8))}
def p3766 : List ℕ := [15]
noncomputable def a3767 := keep p3766 a3578
def r3768 : Region := {r3765 with hi := (3/128)}
def p3769 : List ℕ := [0,3,8,0,3]
noncomputable def a3770 := keep p3769 a3767
def r3771 : Region := {r3768 with north := ((5/2),(-3/16))}
def r3772 : Region := {r3771 with east := ((7/2),(3/16))}
def r3774 : Region := {r3771 with west := ((7/2),(3/16))}
def p3775 : List ℕ := [2,1,7,2]
noncomputable def a3776 := keep p3775 a3770
def r3777 : Region := {r3774 with hi := (5/256)}
def p3778 : List ℕ := [6,3]
noncomputable def a3779 := keep p3778 a3776
def r3780 : Region := {r3777 with north := ((5/2),(-7/32))}
def p3781 : List ℕ := [6]
noncomputable def a3782 := keep p3781 a3779
def r3785 : Region := {r3777 with south := ((5/2),(-7/32))}
def p3786 : List ℕ := [7]
noncomputable def a3787 := keep p3786 a3779
def r3788 : Region := {r3785 with east := ((7/2),(7/32))}
def p3789 : List ℕ := [5]
noncomputable def a3790 := keep p3789 a3787
def r3793 : Region := {r3785 with west := ((7/2),(7/32))}
def r3799 : Region := {r3774 with lo := (5/256)}
def p3800 : List ℕ := [7]
noncomputable def a3801 := keep p3800 a3776
def r3802 : Region := {r3799 with north := ((5/2),(-7/32))}
def r3804 : Region := {r3799 with south := ((5/2),(-7/32))}
def r3811 : Region := {r3768 with south := ((5/2),(-3/16))}
def p3812 : List ℕ := [12,2]
noncomputable def a3813 := keep p3812 a3770
def r3814 : Region := {r3811 with east := ((7/2),(3/16))}
def r3816 : Region := {r3811 with west := ((7/2),(3/16))}
def p3817 : List ℕ := [2,1]
noncomputable def a3818 := keep p3817 a3813
def r3825 : Region := {r3765 with lo := (3/128)}
def p3826 : List ℕ := [0,5,4,6]
noncomputable def a3827 := keep p3826 a3767
def r3828 : Region := {r3825 with north := ((5/2),(-3/16))}
def p3829 : List ℕ := [10]
noncomputable def a3830 := keep p3829 a3827
def r3831 : Region := {r3828 with east := ((7/2),(3/16))}
def r3833 : Region := {r3828 with west := ((7/2),(3/16))}
def p3834 : List ℕ := [3]
noncomputable def a3835 := keep p3834 a3830
def r3840 : Region := {r3825 with south := ((5/2),(-3/16))}
def p3841 : List ℕ := [0]
noncomputable def a3842 := keep p3841 a3827
def r3843 : Region := {r3840 with east := ((7/2),(3/16))}
def p3844 : List ℕ := [9]
noncomputable def a3845 := keep p3844 a3842
def r3848 : Region := {r3840 with west := ((7/2),(3/16))}
def p3849 : List ℕ := [2]
noncomputable def a3850 := keep p3849 a3842
def r3861 : Region := {r3573 with south := ((5/2),(-1/8))}
def p3862 : List ℕ := [19]
noncomputable def a3863 := keep p3862 a3575
def r3864 : Region := {r3861 with east := ((7/2),(1/8))}
def p3865 : List ℕ := [13]
noncomputable def a3866 := keep p3865 a3863
def r3867 : Region := {r3864 with hi := (3/128)}
def p3868 : List ℕ := [0,0,10,0,0,2]
noncomputable def a3869 := keep p3868 a3866
def r3870 : Region := {r3867 with north := ((5/2),(-1/16))}
def p3871 : List ℕ := [12]
noncomputable def a3872 := keep p3871 a3869
def r3873 : Region := {r3870 with east := ((7/2),(1/16))}
def p3874 : List ℕ := [7]
noncomputable def a3875 := keep p3874 a3872
def r3878 : Region := {r3870 with west := ((7/2),(1/16))}
def r3879 : Region := {r3878 with hi := (5/256)}
def p3880 : List ℕ := [0,0,0,4,3,1]
noncomputable def a3881 := keep p3880 a3872
def r3884 : Region := {r3878 with lo := (5/256)}
def p3885 : List ℕ := [4,8,0]
noncomputable def a3886 := keep p3885 a3872
def r3892 : Region := {r3867 with south := ((5/2),(-1/16))}
def p3893 : List ℕ := [0]
noncomputable def a3894 := keep p3893 a3869
def r3895 : Region := {r3892 with east := ((7/2),(1/16))}
def p3896 : List ℕ := [6]
noncomputable def a3897 := keep p3896 a3894
def r3900 : Region := {r3892 with west := ((7/2),(1/16))}
def p3901 : List ℕ := [10,2]
noncomputable def a3902 := keep p3901 a3894
def r3909 : Region := {r3864 with lo := (3/128)}
def p3910 : List ℕ := [1,4,11,2]
noncomputable def a3911 := keep p3910 a3866
def r3916 : Region := {r3861 with west := ((7/2),(1/8))}
def p3917 : List ℕ := [0,14]
noncomputable def a3918 := keep p3917 a3863
def r3919 : Region := {r3916 with hi := (3/128)}
def p3920 : List ℕ := [0,2,8,0,1,3]
noncomputable def a3921 := keep p3920 a3918
def r3922 : Region := {r3919 with north := ((5/2),(-1/16))}
def p3923 : List ℕ := [12]
noncomputable def a3924 := keep p3923 a3921
def r3925 : Region := {r3922 with east := ((7/2),(3/16))}
def r3927 : Region := {r3922 with west := ((7/2),(3/16))}
def p3928 : List ℕ := [1,1]
noncomputable def a3929 := keep p3928 a3924
def r3934 : Region := {r3919 with south := ((5/2),(-1/16))}
def p3935 : List ℕ := [0,8]
noncomputable def a3936 := keep p3935 a3921
def r3937 : Region := {r3934 with east := ((7/2),(3/16))}
def r3939 : Region := {r3934 with west := ((7/2),(3/16))}
def p3940 : List ℕ := [0,1]
noncomputable def a3941 := keep p3940 a3936
def r3948 : Region := {r3916 with lo := (3/128)}
def p3949 : List ℕ := [0,4,11,2]
noncomputable def a3950 := keep p3949 a3918
def r3951 : Region := {r3948 with north := ((5/2),(-1/16))}
def p3952 : List ℕ := [8]
noncomputable def a3953 := keep p3952 a3950
def r3954 : Region := {r3951 with east := ((7/2),(3/16))}
def p3955 : List ℕ := [9]
noncomputable def a3956 := keep p3955 a3953
def r3959 : Region := {r3951 with west := ((7/2),(3/16))}
def p3960 : List ℕ := [2,9]
noncomputable def a3961 := keep p3960 a3953
def r3966 : Region := {r3948 with south := ((5/2),(-1/16))}
def r3967 : Region := {r3966 with east := ((7/2),(3/16))}
def p3968 : List ℕ := [10]
noncomputable def a3969 := keep p3968 a3950
def r3972 : Region := {r3966 with west := ((7/2),(3/16))}
def p3973 : List ℕ := [2,10]
noncomputable def a3974 := keep p3973 a3950
def r3988 : Region := {r1548 with west := ((7/2),(1/4))}
def r3989 : Region := {r3988 with hi := (1/64)}
def p3990 : List ℕ := [0,0,0,1,0,0,0,3,4,0,4,1,0,0,1,1,4]
noncomputable def a3991 := keep p3990 a1550
def r3992 : Region := {r3989 with north := ((5/2),(-1/8))}
def r3993 : Region := {r3992 with east := ((7/2),(3/8))}
def p3994 : List ℕ := [15]
noncomputable def a3995 := keep p3994 a3991
def r3996 : Region := {r3993 with hi := (1/128)}
def p3997 : List ℕ := [6,0,0,6,1]
noncomputable def a3998 := keep p3997 a3995
def r3999 : Region := {r3996 with north := ((5/2),(-3/16))}
def r4000 : Region := {r3999 with east := ((7/2),(5/16))}
def r4002 : Region := {r3999 with west := ((7/2),(5/16))}
def r4005 : Region := {r3996 with south := ((5/2),(-3/16))}
def r4009 : Region := {r3993 with lo := (1/128)}
def p4010 : List ℕ := [6,0,0,0,0,4]
noncomputable def a4011 := keep p4010 a3995
def r4012 : Region := {r4009 with north := ((5/2),(-3/16))}
def p4013 : List ℕ := [5]
noncomputable def a4014 := keep p4013 a4011
def r4017 : Region := {r4009 with south := ((5/2),(-3/16))}
def r4023 : Region := {r3992 with west := ((7/2),(3/8))}
def r4024 : Region := {r4023 with hi := (1/128)}
def p4025 : List ℕ := [6,0,0,6,0,1]
noncomputable def a4026 := keep p4025 a3991
def r4027 : Region := {r4024 with north := ((5/2),(-3/16))}
def r4028 : Region := {r4027 with east := ((7/2),(7/16))}
def r4030 : Region := {r4027 with west := ((7/2),(7/16))}
def r4031 : Region := {r4030 with hi := (1/256)}
def p4032 : List ℕ := [1,2]
noncomputable def a4033 := keep p4032 a4026
def r4034 : Region := {r4031 with north := ((5/2),(-7/32))}
def r4036 : Region := {r4031 with south := ((5/2),(-7/32))}
def r4037 : Region := {r4036 with east := ((7/2),(15/32))}
def r4039 : Region := {r4036 with west := ((7/2),(15/32))}
def r4040 : Region := {r4039 with hi := (1/512)}
def r4041 : Region := {r4040 with north := ((5/2),(-13/64))}
def r4043 : Region := {r4040 with south := ((5/2),(-13/64))}
def r4046 : Region := {r4039 with lo := (1/512)}
def r4047 : Region := {r4046 with north := ((5/2),(-13/64))}
def r4049 : Region := {r4046 with south := ((5/2),(-13/64))}
def r4056 : Region := {r4030 with lo := (1/256)}
def r4057 : Region := {r4056 with north := ((5/2),(-7/32))}
def r4059 : Region := {r4056 with south := ((5/2),(-7/32))}
def r4060 : Region := {r4059 with east := ((7/2),(15/32))}
def r4062 : Region := {r4059 with west := ((7/2),(15/32))}
def r4063 : Region := {r4062 with hi := (3/512)}
def p4064 : List ℕ := [1,2]
noncomputable def a4065 := keep p4064 a4026
def r4066 : Region := {r4063 with north := ((5/2),(-13/64))}
def r4068 : Region := {r4063 with south := ((5/2),(-13/64))}
def r4072 : Region := {r4062 with lo := (3/512)}
def p4073 : List ℕ := [7]
noncomputable def a4074 := keep p4073 a4026
def r4082 : Region := {r4024 with south := ((5/2),(-3/16))}
def r4086 : Region := {r4023 with lo := (1/128)}
def p4087 : List ℕ := [6,0,0,0,0,5]
noncomputable def a4088 := keep p4087 a3991
def r4089 : Region := {r4086 with north := ((5/2),(-3/16))}
def r4090 : Region := {r4089 with east := ((7/2),(7/16))}
def r4092 : Region := {r4089 with west := ((7/2),(7/16))}
def r4093 : Region := {r4092 with hi := (3/256)}
def p4094 : List ℕ := [5,4]
noncomputable def a4095 := keep p4094 a4088
def r4096 : Region := {r4093 with north := ((5/2),(-7/32))}
def r4098 : Region := {r4093 with south := ((5/2),(-7/32))}
def r4102 : Region := {r4092 with lo := (3/256)}
def p4103 : List ℕ := [2,4,1]
noncomputable def a4104 := keep p4103 a4088
def r4109 : Region := {r4086 with south := ((5/2),(-3/16))}
def r4115 : Region := {r3989 with south := ((5/2),(-1/8))}
def p4116 : List ℕ := [6,1,7]
noncomputable def a4117 := keep p4116 a3991
def r4122 : Region := {r3988 with lo := (1/64)}
def p4123 : List ℕ := [0,0,0,4,1,1,2,1,0,0,0,0,4,0,2,0]
noncomputable def a4124 := keep p4123 a1550
def r4125 : Region := {r4122 with north := ((5/2),(-1/8))}
def r4126 : Region := {r4125 with east := ((7/2),(3/8))}
def p4127 : List ℕ := [1,15]
noncomputable def a4128 := keep p4127 a4124
def r4129 : Region := {r4126 with hi := (3/128)}
def p4130 : List ℕ := [2,4,2,2,1,1,0]
noncomputable def a4131 := keep p4130 a4128
def r4132 : Region := {r4129 with north := ((5/2),(-3/16))}
def p4133 : List ℕ := [6]
noncomputable def a4134 := keep p4133 a4131
def r4137 : Region := {r4129 with south := ((5/2),(-3/16))}
def r4141 : Region := {r4126 with lo := (3/128)}
def p4142 : List ℕ := [8,4,1,1]
noncomputable def a4143 := keep p4142 a4128
def r4144 : Region := {r4141 with north := ((5/2),(-3/16))}
def r4146 : Region := {r4141 with south := ((5/2),(-3/16))}
def p4147 : List ℕ := [0]
noncomputable def a4148 := keep p4147 a4143
def r4155 : Region := {r4125 with west := ((7/2),(3/8))}
def p4156 : List ℕ := [14,4]
noncomputable def a4157 := keep p4156 a4124
def r4158 : Region := {r4155 with hi := (3/128)}
def p4159 : List ℕ := [1,1,4,6,0,1]
noncomputable def a4160 := keep p4159 a4157
def r4161 : Region := {r4158 with north := ((5/2),(-3/16))}
def p4162 : List ℕ := [6]
noncomputable def a4163 := keep p4162 a4160
def r4166 : Region := {r4158 with south := ((5/2),(-3/16))}
def r4170 : Region := {r4155 with lo := (3/128)}
def p4171 : List ℕ := [3,4,0,5]
noncomputable def a4172 := keep p4171 a4157
def r4173 : Region := {r4170 with north := ((5/2),(-3/16))}
def r4175 : Region := {r4170 with south := ((5/2),(-3/16))}
def p4176 : List ℕ := [0]
noncomputable def a4177 := keep p4176 a4172
def r4185 : Region := {r4122 with south := ((5/2),(-1/8))}
def p4186 : List ℕ := [16]
noncomputable def a4187 := keep p4186 a4124
end V2
namespace V3
def seeds : List ℕ := [1,9,9,2,0,6,3,2,4,24,5,5,4,2,20,18,4,2,12,4,13,7,1,1,9,5,19,0,7,10,8,19,11,9,12,21,8,3,19,2,10,1,4,24,9,8,2,4,1,7,8,39,1,3,0,9,11,26,10,12,0,5,1,5,1,1,5,19,9,4,0,6,3,18,5,0,29,2,5,1,3,1,11,3,6,5,1,0,25,4,3,8,0,4,16,2,19,8,3,13,8,0,4,4,12,2,31,1,0,9,7,7,6,32,4,2,3,2,12,4,25,5,5,2,10,8,9,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,4,2,4,7,4,3,9,2,4,1,1,9,1,3,13,0,1,2,0,7,4,5,0,7,1,17,10,0,9,10,1,6,1,9,2,12,16,2,2,10,1,4,8,15,5,3,8,2,0,3,9,8,39,1,3,0,9,11,18,4,2,18,4,6,1,7,1,5,7,11,9,4,0,6,3,12,5,5,0,13,8,6,1,0,2,2,1,3,1,6,4,3,6,5,1,0,16,8,4,3,1,0,5,0,4,16,2,4,14,3,2,5,13,4,3,0,1,2,4,2,2,1,2,1,2,9,8,12,1,0,5,3,7,1,5,8,16,8,4,4,2,3,2,1,10,4,23,1,5,5,2,3,6,4,2,10,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 49 .middle .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,1,1,0,0,0,1,3,0,0,1,1,1,1,0,5,0,1,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,2,0,4,2,0,0,1,0,1,0,2,0,0,2,0,0,0,0,1,2,0,2,1,0,5,2,0,0,1,0,1,3,0,0,0,0,1,0,1,0,0,0,1,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [16,12,2,2,1,0,7,5]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((99/40),(0/1))}
def p9 : List ℕ := [0,3,6,2,3,2,3,7,0,7,10,5]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with east := ((141/40),(0/1))}
def p12 : List ℕ := [6,10,6,20]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with north := ((199/80),(-1/4))}
def p15 : List ℕ := [21,0,2,13]
noncomputable def a16 := keep p15 a13
def r19 : Region := {r11 with south := ((199/80),(-1/4))}
def p20 : List ℕ := [9]
noncomputable def a21 := keep p20 a13
def r22 : Region := {r19 with east := ((281/80),(1/4))}
def p23 : List ℕ := [8]
noncomputable def a24 := keep p23 a21
def r25 : Region := {r22 with north := ((399/160),(-3/8))}
def p26 : List ℕ := [19,0]
noncomputable def a27 := keep p26 a24
def r28 : Region := {r25 with east := ((561/160),(3/8))}
def r29 : Region := {r28 with hi := (1/64)}
def p30 : List ℕ := [1,0,3,3,0,14,4,1]
noncomputable def a31 := keep p30 a27
def r34 : Region := {r28 with lo := (1/64)}
def p35 : List ℕ := [1,0,3,0,2,0,0,0,1,5,9,3,1]
noncomputable def a36 := keep p35 a27
def r40 : Region := {r25 with west := ((561/160),(3/8))}
def p41 : List ℕ := [11,19]
noncomputable def a42 := keep p41 a27
def r47 : Region := {r22 with south := ((399/160),(-3/8))}
def r48 : Region := {r47 with east := ((561/160),(3/8))}
def r49 : Region := {r48 with hi := (1/64)}
def p50 : List ℕ := [1,0,2,0,0,2,0,1,19,1]
noncomputable def a51 := keep p50 a24
def r52 : Region := {r49 with north := ((799/320),(-7/16))}
def r53 : Region := {r52 with east := ((1121/320),(7/16))}
def p54 : List ℕ := [24,6]
noncomputable def a55 := keep p54 a51
def r56 : Region := {r53 with hi := (1/128)}
def p57 : List ℕ := [3,3,9,0,0,1,5,1,0,1]
noncomputable def a58 := keep p57 a55
def r61 : Region := {r53 with lo := (1/128)}
def p62 : List ℕ := [7,3,0,2,2,0,0,1,4,0,0,1,0,1]
noncomputable def a63 := keep p62 a55
def r68 : Region := {r52 with west := ((1121/320),(7/16))}
def p69 : List ℕ := [7,20,5]
noncomputable def a70 := keep p69 a51
def r74 : Region := {r49 with south := ((799/320),(-7/16))}
def p75 : List ℕ := [18,0,1,8]
noncomputable def a76 := keep p75 a51
def r77 : Region := {r74 with east := ((1121/320),(7/16))}
def p78 : List ℕ := [21,5]
noncomputable def a79 := keep p78 a76
def r80 : Region := {r77 with hi := (1/128)}
def p81 : List ℕ := [1,1,3,0,0,4,2,1,1,2,1,1]
noncomputable def a82 := keep p81 a79
def r85 : Region := {r77 with lo := (1/128)}
def p86 : List ℕ := [7,0,2,0,1,3,0,1,2,0,2]
noncomputable def a87 := keep p86 a79
def r92 : Region := {r74 with west := ((1121/320),(7/16))}
def p93 : List ℕ := [7,17,4]
noncomputable def a94 := keep p93 a76
def r95 : Region := {r92 with hi := (1/128)}
def p96 : List ℕ := [1,1,3,0,4,2,1,1,0,3]
noncomputable def a97 := keep p96 a94
def r100 : Region := {r92 with lo := (1/128)}
def p101 : List ℕ := [5,1,2,0,1,3,0,2,2,0]
noncomputable def a102 := keep p101 a94
def r111 : Region := {r48 with lo := (1/64)}
def p112 : List ℕ := [1,0,2,1,2,0,0,0,1,3,0,2,3,5,1,1,1]
noncomputable def a113 := keep p112 a24
def r117 : Region := {r47 with west := ((561/160),(3/8))}
def p118 : List ℕ := [1,9,21]
noncomputable def a119 := keep p118 a24
def r120 : Region := {r117 with hi := (1/64)}
def p121 : List ℕ := [1,2,0,0,2,1,1,18,2,5]
noncomputable def a122 := keep p121 a119
def r123 : Region := {r120 with north := ((799/320),(-7/16))}
def r125 : Region := {r120 with south := ((799/320),(-7/16))}
def p126 : List ℕ := [17,0,1,7]
noncomputable def a127 := keep p126 a122
def r132 : Region := {r117 with lo := (1/64)}
def p133 : List ℕ := [1,1,0,1,2,0,0,1,3,0,2,3,6,1,0,0,4]
noncomputable def a134 := keep p133 a119
def r142 : Region := {r19 with west := ((281/80),(1/4))}
def p143 : List ℕ := [1,2,6,0,0,2,17,5,4]
noncomputable def a144 := keep p143 a21
def r145 : Region := {r142 with north := ((399/160),(-3/8))}
def p146 : List ℕ := [14,0]
noncomputable def a147 := keep p146 a144
def r150 : Region := {r142 with south := ((399/160),(-3/8))}
def p151 : List ℕ := [32]
noncomputable def a152 := keep p151 a144
def r153 : Region := {r150 with east := ((563/160),(1/8))}
def r154 : Region := {r153 with hi := (1/64)}
def p155 : List ℕ := [1,1,1,0,2,19]
noncomputable def a156 := keep p155 a152
def r159 : Region := {r153 with lo := (1/64)}
def p160 : List ℕ := [1,1,1,0,2,0,3,0,2,3,6,1]
noncomputable def a161 := keep p160 a152
def r165 : Region := {r150 with west := ((563/160),(1/8))}
def p166 : List ℕ := [1]
noncomputable def a167 := keep p166 a152
def r168 : Region := {r165 with hi := (1/64)}
def p169 : List ℕ := [0,1,1,3,18,0,0]
noncomputable def a170 := keep p169 a167
def r173 : Region := {r165 with lo := (1/64)}
def p174 : List ℕ := [2,1,0,2,0,3,0,2,3,5,0,1]
noncomputable def a175 := keep p174 a167
def r188 : Region := {r8 with west := ((141/40),(0/1))}
def p189 : List ℕ := [0,0,2,8,0,0,2,0,18,2,2,6]
noncomputable def a190 := keep p189 a10
def r191 : Region := {r188 with north := ((199/80),(-1/4))}
def p192 : List ℕ := [17,2,7,3]
noncomputable def a193 := keep p192 a190
def r196 : Region := {r188 with south := ((199/80),(-1/4))}
def p197 : List ℕ := [7,25,5]
noncomputable def a198 := keep p197 a190
end V4
namespace V5
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,3,0,12,0,1,2,0,7,4,4,0,0,7,1,17,10,0,9,10,8,1,9,2,3,8,16,2,2,10,1,4,3,4,15,5,3,0,3,3,2,0,3,9,8,39,1,3,0,9,11,18,0,3,2,11,6,4,6,1,7,1,5,7,11,6,0,1,4,0,6,3,12,0,10,0,13,8,6,1,0,2,4,3,1,6,4,3,6,4,0,1,17,8,4,3,0,0,0,5,0,4,16,2,4,14,3,2,5,7,5,4,4,1,2,4,2,2,1,2,3,0,9,8,12,1,0,5,3,7,1,5,8,16,8,4,4,2,3,2,1,10,4,20,2,1,0,3,0,5,2,3,6,4,7,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 49 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,1,0,0,0,1,4,0,0,0,1,1,0,0,0,0,0,2,1,1,1,0,0,0,0,1,0,1,2,0,1,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,1,2,0,0,0,0,2,0,3,0,0,0,0,0,1,0,2,0,1,0,0,3,0,0,0,0,0,0,2,1,1,1,0,2,2,0,1,0,0,1,0,1,2,0,0,0,0,0,1,0,2,2,0,0,1,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((141/40),(0/1))}
def p4 : List ℕ := [7,13,10,19]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((281/80),(1/4))}
def p7 : List ℕ := [10]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((5/2),(-1/4))}
def r10 : Region := {r9 with east := ((561/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [1,3,1,0,2,0,3,6,6,4,0,1,1,1,5]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((5/2),(-3/8))}
def r15 : Region := {r14 with east := ((1121/320),(7/16))}
def p16 : List ℕ := [28,5]
noncomputable def a17 := keep p16 a13
def r18 : Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [1,0,3,3,4,1,0,5,3,2,1,4]
noncomputable def a20 := keep p19 a17
def r23 : Region := {r15 with lo := (1/128)}
def p24 : List ℕ := [1,0,7,4,1,0,1,0,4,1,2,0,5]
noncomputable def a25 := keep p24 a17
def r30 : Region := {r14 with west := ((1121/320),(7/16))}
def p31 : List ℕ := [15,13,2,7]
noncomputable def a32 := keep p31 a13
def r33 : Region := {r30 with hi := (1/128)}
def p34 : List ℕ := [1,0,3,3,5,0,5,3,3]
noncomputable def a35 := keep p34 a32
def r38 : Region := {r30 with lo := (1/128)}
def p39 : List ℕ := [1,0,5,1,5,0,1,0,4,4,0]
noncomputable def a40 := keep p39 a32
def r46 : Region := {r11 with south := ((5/2),(-3/8))}
def p47 : List ℕ := [2,14,0,10,2,7]
noncomputable def a48 := keep p47 a13
def r49 : Region := {r46 with east := ((1121/320),(7/16))}
def p50 : List ℕ := [21,3,3]
noncomputable def a51 := keep p50 a48
def r52 : Region := {r49 with hi := (1/128)}
def p53 : List ℕ := [1,3,3,4,12]
noncomputable def a54 := keep p53 a51
def r55 : Region := {r52 with north := ((5/2),(-5/16))}
def r57 : Region := {r52 with south := ((5/2),(-5/16))}
def p58 : List ℕ := [10,12,1]
noncomputable def a59 := keep p58 a54
def r64 : Region := {r49 with lo := (1/128)}
def p65 : List ℕ := [1,7,4,1,0,0,7]
noncomputable def a66 := keep p65 a51
def r67 : Region := {r64 with north := ((5/2),(-5/16))}
def p68 : List ℕ := [16]
noncomputable def a69 := keep p68 a66
def r72 : Region := {r64 with south := ((5/2),(-5/16))}
def p73 : List ℕ := [4,6,9]
noncomputable def a74 := keep p73 a66
def r81 : Region := {r46 with west := ((1121/320),(7/16))}
def p82 : List ℕ := [14]
noncomputable def a83 := keep p82 a48
def r84 : Region := {r81 with hi := (1/128)}
def p85 : List ℕ := [1,3,3,10,3,3]
noncomputable def a86 := keep p85 a83
def r87 : Region := {r84 with north := ((5/2),(-5/16))}
def r89 : Region := {r84 with south := ((5/2),(-5/16))}
def p90 : List ℕ := [10,13,1]
noncomputable def a91 := keep p90 a86
def r96 : Region := {r81 with lo := (1/128)}
def p97 : List ℕ := [1,5,1,5,0,0,9,0]
noncomputable def a98 := keep p97 a83
def r99 : Region := {r96 with north := ((5/2),(-5/16))}
def p100 : List ℕ := [16]
noncomputable def a101 := keep p100 a98
def r104 : Region := {r96 with south := ((5/2),(-5/16))}
def p105 : List ℕ := [4,5,3,7]
noncomputable def a106 := keep p105 a98
def r117 : Region := {r10 with lo := (1/64)}
def p118 : List ℕ := [1,3,2,2,0,1,1,5,5,0,1,4,3,1,4]
noncomputable def a119 := keep p118 a8
def r120 : Region := {r117 with north := ((5/2),(-3/8))}
def r122 : Region := {r117 with south := ((5/2),(-3/8))}
def p123 : List ℕ := [1,0,7,4,1,0,1,3,4,2,0,6]
noncomputable def a124 := keep p123 a119
def r125 : Region := {r122 with east := ((1121/320),(7/16))}
def p126 : List ℕ := [23]
noncomputable def a127 := keep p126 a124
def r128 : Region := {r125 with hi := (3/128)}
def p129 : List ℕ := [3,9,4,6]
noncomputable def a130 := keep p129 a127
def r131 : Region := {r128 with north := ((5/2),(-5/16))}
def r133 : Region := {r128 with south := ((5/2),(-5/16))}
def p134 : List ℕ := [10,10]
noncomputable def a135 := keep p134 a130
def r140 : Region := {r125 with lo := (3/128)}
def p141 : List ℕ := [1,7,3]
noncomputable def a142 := keep p141 a127
def r147 : Region := {r122 with west := ((1121/320),(7/16))}
def p148 : List ℕ := [1]
noncomputable def a149 := keep p148 a124
def r150 : Region := {r147 with hi := (3/128)}
def p151 : List ℕ := [2,9,4,4,2]
noncomputable def a152 := keep p151 a149
def r155 : Region := {r147 with lo := (3/128)}
def p156 : List ℕ := [8,3,9]
noncomputable def a157 := keep p156 a149
def r167 : Region := {r9 with west := ((561/160),(3/8))}
def p168 : List ℕ := [1,10,29]
noncomputable def a169 := keep p168 a8
def r170 : Region := {r167 with hi := (1/64)}
def p171 : List ℕ := [4,1,0,2,3,5,0,6,4,0,1,1,1,2,1,6]
noncomputable def a172 := keep p171 a169
def r173 : Region := {r170 with north := ((5/2),(-3/8))}
def r174 : Region := {r173 with east := ((1123/320),(5/16))}
def r175 : Region := {r174 with hi := (1/128)}
def p176 : List ℕ := [1,0,3,3,5,0,5,3]
noncomputable def a177 := keep p176 a172
def r180 : Region := {r174 with lo := (1/128)}
def p181 : List ℕ := [1,0,0,4,1,5,0,1,0,9,0]
noncomputable def a182 := keep p181 a172
def r186 : Region := {r173 with west := ((1123/320),(5/16))}
def p187 : List ℕ := [3,4,21]
noncomputable def a188 := keep p187 a172
def r192 : Region := {r170 with south := ((5/2),(-3/8))}
def p193 : List ℕ := [2,13,0]
noncomputable def a194 := keep p193 a172
def r195 : Region := {r192 with east := ((1123/320),(5/16))}
def r196 : Region := {r195 with hi := (1/128)}
def p197 : List ℕ := [1,3,3,10,3]
noncomputable def a198 := keep p197 a194
def r199 : Region := {r196 with north := ((5/2),(-5/16))}
def r201 : Region := {r196 with south := ((5/2),(-5/16))}
def p202 : List ℕ := [10,14,1]
noncomputable def a203 := keep p202 a198
def r208 : Region := {r195 with lo := (1/128)}
def p209 : List ℕ := [1,0,4,1,5,0,0,9,0]
noncomputable def a210 := keep p209 a194
def r211 : Region := {r208 with north := ((5/2),(-5/16))}
def r213 : Region := {r208 with south := ((5/2),(-5/16))}
def p214 : List ℕ := [3,5,3,7]
noncomputable def a215 := keep p214 a210
def r221 : Region := {r192 with west := ((1123/320),(5/16))}
def p222 : List ℕ := [2,4,19]
noncomputable def a223 := keep p222 a194
def r224 : Region := {r221 with hi := (1/128)}
def p225 : List ℕ := [1,2,2,10]
noncomputable def a226 := keep p225 a223
def r227 : Region := {r224 with north := ((5/2),(-5/16))}
def r229 : Region := {r224 with south := ((5/2),(-5/16))}
def p230 : List ℕ := [8,14,1]
noncomputable def a231 := keep p230 a226
def r236 : Region := {r221 with lo := (1/128)}
def p237 : List ℕ := [1,5,5,0,0]
noncomputable def a238 := keep p237 a223
def r239 : Region := {r236 with north := ((5/2),(-5/16))}
def r241 : Region := {r236 with south := ((5/2),(-5/16))}
def p242 : List ℕ := [3,5,3,8]
noncomputable def a243 := keep p242 a238
def r254 : Region := {r167 with lo := (1/64)}
def p255 : List ℕ := [3,0,2,2,1,1,5,5,0,1,4,3,1,2,0,7]
noncomputable def a256 := keep p255 a169
def r257 : Region := {r254 with north := ((5/2),(-3/8))}
def r259 : Region := {r254 with south := ((5/2),(-3/8))}
def p260 : List ℕ := [1,0,6,4,1,0,1,3,6]
noncomputable def a261 := keep p260 a256
def r269 : Region := {r6 with south := ((5/2),(-1/4))}
def p270 : List ℕ := [5,2,7,6,6,4,0,1,1,7]
noncomputable def a271 := keep p270 a8
def r272 : Region := {r269 with east := ((561/160),(3/8))}
def r273 : Region := {r272 with hi := (1/64)}
def p274 : List ℕ := [1,0,0,2,1,0,0,3,6,0,5,4,0,2,7]
noncomputable def a275 := keep p274 a271
def r276 : Region := {r273 with north := ((5/2),(-1/8))}
def r277 : Region := {r276 with east := ((1121/320),(7/16))}
def p278 : List ℕ := [21,3]
noncomputable def a279 := keep p278 a275
def r280 : Region := {r277 with hi := (1/128)}
def p281 : List ℕ := [10,0,1,10,0,1]
noncomputable def a282 := keep p281 a279
def r283 : Region := {r280 with north := ((5/2),(-3/16))}
def r284 : Region := {r283 with east := ((2241/640),(15/32))}
def r285 : Region := {r284 with hi := (1/256)}
def p286 : List ℕ := [4,4]
noncomputable def a287 := keep p286 a282
def r288 : Region := {r285 with north := ((5/2),(-7/32))}
def r290 : Region := {r285 with south := ((5/2),(-7/32))}
def r291 : Region := {r290 with east := ((4481/1280),(31/64))}
def r292 : Region := {r291 with hi := (1/512)}
def r293 : Region := {r292 with north := ((5/2),(-13/64))}
def r295 : Region := {r292 with south := ((5/2),(-13/64))}
def r298 : Region := {r291 with lo := (1/512)}
def r299 : Region := {r298 with north := ((5/2),(-13/64))}
def r301 : Region := {r298 with south := ((5/2),(-13/64))}
def r305 : Region := {r290 with west := ((4481/1280),(31/64))}
def r306 : Region := {r305 with hi := (1/512)}
def r307 : Region := {r306 with north := ((5/2),(-13/64))}
def r309 : Region := {r306 with south := ((5/2),(-13/64))}
def r312 : Region := {r305 with lo := (1/512)}
def r313 : Region := {r312 with north := ((5/2),(-13/64))}
def r315 : Region := {r312 with south := ((5/2),(-13/64))}
def r322 : Region := {r284 with lo := (1/256)}
def r323 : Region := {r322 with north := ((5/2),(-7/32))}
def r325 : Region := {r322 with south := ((5/2),(-7/32))}
def r326 : Region := {r325 with east := ((4481/1280),(31/64))}
def r327 : Region := {r326 with hi := (3/512)}
def p328 : List ℕ := [9]
noncomputable def a329 := keep p328 a282
def r332 : Region := {r326 with lo := (3/512)}
def p333 : List ℕ := [12]
noncomputable def a334 := keep p333 a282
def r338 : Region := {r325 with west := ((4481/1280),(31/64))}
def r339 : Region := {r338 with hi := (3/512)}
def p340 : List ℕ := [9]
noncomputable def a341 := keep p340 a282
def r344 : Region := {r338 with lo := (3/512)}
def p345 : List ℕ := [12]
noncomputable def a346 := keep p345 a282
def r353 : Region := {r283 with west := ((2241/640),(15/32))}
def r354 : Region := {r353 with hi := (1/256)}
def p355 : List ℕ := [9]
noncomputable def a356 := keep p355 a282
def r357 : Region := {r354 with north := ((5/2),(-7/32))}
def r359 : Region := {r354 with south := ((5/2),(-7/32))}
def r360 : Region := {r359 with east := ((4483/1280),(29/64))}
def r361 : Region := {r360 with hi := (1/512)}
def p362 : List ℕ := [4]
noncomputable def a363 := keep p362 a356
def r364 : Region := {r361 with north := ((5/2),(-13/64))}
def r366 : Region := {r361 with south := ((5/2),(-13/64))}
def r370 : Region := {r360 with lo := (1/512)}
def r371 : Region := {r370 with north := ((5/2),(-13/64))}
def r373 : Region := {r370 with south := ((5/2),(-13/64))}
def r377 : Region := {r359 with west := ((4483/1280),(29/64))}
def r378 : Region := {r377 with hi := (1/512)}
def p379 : List ℕ := [4]
noncomputable def a380 := keep p379 a356
def r381 : Region := {r378 with north := ((5/2),(-13/64))}
def r383 : Region := {r378 with south := ((5/2),(-13/64))}
def r387 : Region := {r377 with lo := (1/512)}
def r393 : Region := {r353 with lo := (1/256)}
def r394 : Region := {r393 with north := ((5/2),(-7/32))}
def r396 : Region := {r393 with south := ((5/2),(-7/32))}
def r401 : Region := {r280 with south := ((5/2),(-3/16))}
def r405 : Region := {r277 with lo := (1/128)}
def p406 : List ℕ := [10,0,1,0,0,7,1]
noncomputable def a407 := keep p406 a279
def r408 : Region := {r405 with north := ((5/2),(-3/16))}
def r410 : Region := {r405 with south := ((5/2),(-3/16))}
def r416 : Region := {r276 with west := ((1121/320),(7/16))}
def p417 : List ℕ := [11]
noncomputable def a418 := keep p417 a275
def r419 : Region := {r416 with hi := (1/128)}
def p420 : List ℕ := [10,1,7,3,1,1]
noncomputable def a421 := keep p420 a418
def r422 : Region := {r419 with north := ((5/2),(-3/16))}
def r423 : Region := {r422 with east := ((2243/640),(13/32))}
def p424 : List ℕ := [21]
noncomputable def a425 := keep p424 a421
def r426 : Region := {r423 with hi := (1/256)}
def p427 : List ℕ := [9]
noncomputable def a428 := keep p427 a425
def r429 : Region := {r426 with north := ((5/2),(-7/32))}
def r431 : Region := {r426 with south := ((5/2),(-7/32))}
def r432 : Region := {r431 with east := ((897/256),(27/64))}
def r433 : Region := {r432 with hi := (1/512)}
def r434 : Region := {r433 with north := ((5/2),(-13/64))}
def r436 : Region := {r433 with south := ((5/2),(-13/64))}
def r439 : Region := {r432 with lo := (1/512)}
def r442 : Region := {r431 with west := ((897/256),(27/64))}
def r443 : Region := {r442 with hi := (1/512)}
def r444 : Region := {r443 with north := ((5/2),(-13/64))}
def r446 : Region := {r443 with south := ((5/2),(-13/64))}
def r449 : Region := {r442 with lo := (1/512)}
def r455 : Region := {r423 with lo := (1/256)}
def r459 : Region := {r422 with west := ((2243/640),(13/32))}
def r460 : Region := {r459 with hi := (1/256)}
def p461 : List ℕ := [9,11]
noncomputable def a462 := keep p461 a421
def r463 : Region := {r460 with north := ((5/2),(-7/32))}
def r465 : Region := {r460 with south := ((5/2),(-7/32))}
def r469 : Region := {r459 with lo := (1/256)}
def p470 : List ℕ := [5,14]
noncomputable def a471 := keep p470 a421
def r476 : Region := {r419 with south := ((5/2),(-3/16))}
def r480 : Region := {r416 with lo := (1/128)}
def p481 : List ℕ := [5,4,1,0,0,8,0,1]
noncomputable def a482 := keep p481 a418
def r483 : Region := {r480 with north := ((5/2),(-3/16))}
def r485 : Region := {r480 with south := ((5/2),(-3/16))}
def r492 : Region := {r273 with south := ((5/2),(-1/8))}
def p493 : List ℕ := [10,2,13]
noncomputable def a494 := keep p493 a275
def r499 : Region := {r272 with lo := (1/64)}
def p500 : List ℕ := [1,0,0,5,0,1,1,3,0,1,0,0,0,0,7,0,2,0,6]
noncomputable def a501 := keep p500 a271
def r502 : Region := {r499 with north := ((5/2),(-1/8))}
def r503 : Region := {r502 with east := ((1121/320),(7/16))}
def p504 : List ℕ := [21]
noncomputable def a505 := keep p504 a501
def r506 : Region := {r503 with hi := (3/128)}
def p507 : List ℕ := [3,18,0]
noncomputable def a508 := keep p507 a505
def r509 : Region := {r506 with north := ((5/2),(-3/16))}
def p510 : List ℕ := [11]
noncomputable def a511 := keep p510 a508
def r514 : Region := {r506 with south := ((5/2),(-3/16))}
def r518 : Region := {r503 with lo := (3/128)}
def p519 : List ℕ := [1,7,2,9]
noncomputable def a520 := keep p519 a505
def r521 : Region := {r518 with north := ((5/2),(-3/16))}
def r523 : Region := {r518 with south := ((5/2),(-3/16))}
def p524 : List ℕ := [1]
noncomputable def a525 := keep p524 a520
def r532 : Region := {r502 with west := ((1121/320),(7/16))}
def p533 : List ℕ := [1]
noncomputable def a534 := keep p533 a501
def r535 : Region := {r532 with hi := (3/128)}
def p536 : List ℕ := [2,17,1,0]
noncomputable def a537 := keep p536 a534
def r538 : Region := {r535 with north := ((5/2),(-3/16))}
def p539 : List ℕ := [10]
noncomputable def a540 := keep p539 a537
def r543 : Region := {r535 with south := ((5/2),(-3/16))}
def r547 : Region := {r532 with lo := (3/128)}
def p548 : List ℕ := [8,2,8,1]
noncomputable def a549 := keep p548 a534
def r555 : Region := {r499 with south := ((5/2),(-1/8))}
def p556 : List ℕ := [23]
noncomputable def a557 := keep p556 a501
def r563 : Region := {r269 with west := ((561/160),(3/8))}
def p564 : List ℕ := [1,7,0,8,13,0,2,7]
noncomputable def a565 := keep p564 a271
def r566 : Region := {r563 with hi := (1/64)}
def p567 : List ℕ := [1,0,2,1,3,5,0,5]
noncomputable def a568 := keep p567 a565
def r569 : Region := {r566 with north := ((5/2),(-1/8))}
def r570 : Region := {r569 with east := ((1123/320),(5/16))}
def r571 : Region := {r570 with hi := (1/128)}
def p572 : List ℕ := [10,1,7,5,1]
noncomputable def a573 := keep p572 a568
def r574 : Region := {r571 with north := ((5/2),(-3/16))}
def r575 : Region := {r574 with east := ((449/128),(11/32))}
def p576 : List ℕ := [21]
noncomputable def a577 := keep p576 a573
def r578 : Region := {r575 with hi := (1/256)}
def p579 : List ℕ := [9,11]
noncomputable def a580 := keep p579 a577
def r583 : Region := {r575 with lo := (1/256)}
def p584 : List ℕ := [1,3,14]
noncomputable def a585 := keep p584 a577
def r590 : Region := {r574 with west := ((449/128),(11/32))}
def p591 : List ℕ := [1,3,14]
noncomputable def a592 := keep p591 a573
def r596 : Region := {r571 with south := ((5/2),(-3/16))}
def r600 : Region := {r570 with lo := (1/128)}
def p601 : List ℕ := [1,3,4,1,0,0,8,0,1]
noncomputable def a602 := keep p601 a568
def r603 : Region := {r600 with north := ((5/2),(-3/16))}
def r605 : Region := {r600 with south := ((5/2),(-3/16))}
def r610 : Region := {r569 with west := ((1123/320),(5/16))}
def p611 : List ℕ := [1,3,17]
noncomputable def a612 := keep p611 a568
def r613 : Region := {r610 with hi := (1/128)}
def p614 : List ℕ := [8,1,12,1]
noncomputable def a615 := keep p614 a612
def r616 : Region := {r613 with north := ((5/2),(-3/16))}
def r618 : Region := {r613 with south := ((5/2),(-3/16))}
def r622 : Region := {r610 with lo := (1/128)}
def p623 : List ℕ := [8,1,0,0,10]
noncomputable def a624 := keep p623 a612
def r625 : Region := {r622 with north := ((5/2),(-3/16))}
def r627 : Region := {r622 with south := ((5/2),(-3/16))}
def r634 : Region := {r566 with south := ((5/2),(-1/8))}
def p635 : List ℕ := [10,1,13]
noncomputable def a636 := keep p635 a568
def r641 : Region := {r563 with lo := (1/64)}
def p642 : List ℕ := [1,0,0,5,1,3,1,0,0,0,0,9]
noncomputable def a643 := keep p642 a565
def r644 : Region := {r641 with north := ((5/2),(-1/8))}
def r645 : Region := {r644 with east := ((1123/320),(5/16))}
def r646 : Region := {r645 with hi := (3/128)}
def p647 : List ℕ := [2,17,1,0]
noncomputable def a648 := keep p647 a643
def r649 : Region := {r646 with north := ((5/2),(-3/16))}
def p650 : List ℕ := [10]
noncomputable def a651 := keep p650 a648
def r654 : Region := {r646 with south := ((5/2),(-3/16))}
def r658 : Region := {r645 with lo := (3/128)}
def p659 : List ℕ := [8,2,8,1]
noncomputable def a660 := keep p659 a643
def r664 : Region := {r644 with west := ((1123/320),(5/16))}
def p665 : List ℕ := [8]
noncomputable def a666 := keep p665 a643
def r667 : Region := {r664 with hi := (3/128)}
def p668 : List ℕ := [21]
noncomputable def a669 := keep p668 a666
def r670 : Region := {r667 with north := ((5/2),(-3/16))}
def p671 : List ℕ := [10]
noncomputable def a672 := keep p671 a669
def r675 : Region := {r667 with south := ((5/2),(-3/16))}
def r679 : Region := {r664 with lo := (3/128)}
def p680 : List ℕ := [10,8,1]
noncomputable def a681 := keep p680 a666
def r687 : Region := {r641 with south := ((5/2),(-1/8))}
def p688 : List ℕ := [22]
noncomputable def a689 := keep p688 a643
def r700 : Region := {r3 with west := ((281/80),(1/4))}
def p701 : List ℕ := [1,2,7,0,1,7,19,3,0,7]
noncomputable def a702 := keep p701 a5
def r703 : Region := {r700 with north := ((5/2),(-1/4))}
def r704 : Region := {r703 with east := ((563/160),(1/8))}
def r705 : Region := {r704 with hi := (1/64)}
def p706 : List ℕ := [3,2,1,3,5,6,4,0,1,1,1,2]
noncomputable def a707 := keep p706 a702
def r708 : Region := {r705 with north := ((5/2),(-3/8))}
def r710 : Region := {r705 with south := ((5/2),(-3/8))}
def p711 : List ℕ := [2,12,0]
noncomputable def a712 := keep p711 a707
def r713 : Region := {r710 with east := ((225/64),(3/16))}
def p714 : List ℕ := [3]
noncomputable def a715 := keep p714 a712
def r716 : Region := {r713 with hi := (1/128)}
def p717 : List ℕ := [1,2,2,10,4]
noncomputable def a718 := keep p717 a715
def r719 : Region := {r716 with north := ((5/2),(-5/16))}
def r721 : Region := {r716 with south := ((5/2),(-5/16))}
def p722 : List ℕ := [8,13]
noncomputable def a723 := keep p722 a718
def r728 : Region := {r713 with lo := (1/128)}
def p729 : List ℕ := [1,5,5,0,0]
noncomputable def a730 := keep p729 a715
def r735 : Region := {r710 with west := ((225/64),(3/16))}
def p736 : List ℕ := [24]
noncomputable def a737 := keep p736 a712
def r738 : Region := {r735 with hi := (1/128)}
def p739 : List ℕ := [0,0,1,1,2,10]
noncomputable def a740 := keep p739 a737
def r741 : Region := {r738 with north := ((5/2),(-5/16))}
def r743 : Region := {r738 with south := ((5/2),(-5/16))}
def p744 : List ℕ := [7,13]
noncomputable def a745 := keep p744 a740
def r750 : Region := {r735 with lo := (1/128)}
def p751 : List ℕ := [1,6,1,4,0]
noncomputable def a752 := keep p751 a737
def r761 : Region := {r704 with lo := (1/64)}
def p762 : List ℕ := [3,2,1,3,2,7,0,1,4,3,1]
noncomputable def a763 := keep p762 a702
def r764 : Region := {r761 with north := ((5/2),(-3/8))}
def r766 : Region := {r761 with south := ((5/2),(-3/8))}
def p767 : List ℕ := [1,0,6,3,1,0,1,3,6]
noncomputable def a768 := keep p767 a763
def r774 : Region := {r703 with west := ((563/160),(1/8))}
def r775 : Region := {r774 with hi := (1/64)}
def p776 : List ℕ := [0,2,2,5,5,6,4,0,1,1,1,0,1]
noncomputable def a777 := keep p776 a702
def r778 : Region := {r775 with north := ((5/2),(-3/8))}
def r780 : Region := {r775 with south := ((5/2),(-3/8))}
def p781 : List ℕ := [1,13,0]
noncomputable def a782 := keep p781 a777
def r783 : Region := {r780 with east := ((1127/320),(1/16))}
def r784 : Region := {r783 with hi := (1/128)}
def p785 : List ℕ := [0,3,0,2,21,1]
noncomputable def a786 := keep p785 a782
def r789 : Region := {r783 with lo := (1/128)}
def p790 : List ℕ := [0,3,3,1,4,0]
noncomputable def a791 := keep p790 a782
def r795 : Region := {r780 with west := ((1127/320),(1/16))}
def p796 : List ℕ := [10,21]
noncomputable def a797 := keep p796 a782
def r798 : Region := {r795 with hi := (1/128)}
def p799 : List ℕ := [0,4,2,10,1,1,5]
noncomputable def a800 := keep p799 a797
def r803 : Region := {r795 with lo := (1/128)}
def p804 : List ℕ := [0,3,3,5,0]
noncomputable def a805 := keep p804 a797
def r814 : Region := {r774 with lo := (1/64)}
def p815 : List ℕ := [3,2,1,3,2,8,1,4,3,1]
noncomputable def a816 := keep p815 a702
def r817 : Region := {r814 with north := ((5/2),(-3/8))}
def r819 : Region := {r814 with south := ((5/2),(-3/8))}
def p820 : List ℕ := [1,0,6,3,1,0,2,3,6]
noncomputable def a821 := keep p820 a816
def r828 : Region := {r700 with south := ((5/2),(-1/4))}
def p829 : List ℕ := [3,2,5,5,6,4,0,1,1,1,2]
noncomputable def a830 := keep p829 a702
def r831 : Region := {r828 with east := ((563/160),(1/8))}
def r832 : Region := {r831 with hi := (1/64)}
def p833 : List ℕ := [1,0,3,0,2,5,0,5]
noncomputable def a834 := keep p833 a830
def r835 : Region := {r832 with north := ((5/2),(-1/8))}
def r836 : Region := {r835 with east := ((225/64),(3/16))}
def p837 : List ℕ := [2]
noncomputable def a838 := keep p837 a834
def r839 : Region := {r836 with hi := (1/128)}
def p840 : List ℕ := [8,1,8,3,1]
noncomputable def a841 := keep p840 a838
def r842 : Region := {r839 with north := ((5/2),(-3/16))}
def r844 : Region := {r839 with south := ((5/2),(-3/16))}
def r848 : Region := {r836 with lo := (1/128)}
def p849 : List ℕ := [8,1,0,0,10]
noncomputable def a850 := keep p849 a838
def r851 : Region := {r848 with north := ((5/2),(-3/16))}
def r853 : Region := {r848 with south := ((5/2),(-3/16))}
def r859 : Region := {r835 with west := ((225/64),(3/16))}
def p860 : List ℕ := [20]
noncomputable def a861 := keep p860 a834
def r862 : Region := {r859 with hi := (1/128)}
def p863 : List ℕ := [0,1,6,1,11,1]
noncomputable def a864 := keep p863 a861
def r865 : Region := {r862 with north := ((5/2),(-3/16))}
def r867 : Region := {r862 with south := ((5/2),(-3/16))}
def r871 : Region := {r859 with lo := (1/128)}
def p872 : List ℕ := [7,1,1,0,0,9]
noncomputable def a873 := keep p872 a861
def r874 : Region := {r871 with north := ((5/2),(-3/16))}
def r876 : Region := {r871 with south := ((5/2),(-3/16))}
def r883 : Region := {r832 with south := ((5/2),(-1/8))}
def p884 : List ℕ := [9,1,12]
noncomputable def a885 := keep p884 a834
def r890 : Region := {r831 with lo := (1/64)}
def p891 : List ℕ := [1,0,3,3,1,1,1,0,0,0,0]
noncomputable def a892 := keep p891 a830
def r893 : Region := {r890 with north := ((5/2),(-1/8))}
def r894 : Region := {r893 with east := ((225/64),(3/16))}
def r895 : Region := {r894 with hi := (3/128)}
def p896 : List ℕ := [21]
noncomputable def a897 := keep p896 a892
def r898 : Region := {r895 with north := ((5/2),(-3/16))}
def p899 : List ℕ := [10]
noncomputable def a900 := keep p899 a897
def r903 : Region := {r895 with south := ((5/2),(-3/16))}
def r907 : Region := {r894 with lo := (3/128)}
def p908 : List ℕ := [10,10]
noncomputable def a909 := keep p908 a892
def r913 : Region := {r893 with west := ((225/64),(3/16))}
def r914 : Region := {r913 with hi := (3/128)}
def p915 : List ℕ := [21]
noncomputable def a916 := keep p915 a892
def r917 : Region := {r914 with north := ((5/2),(-3/16))}
def p918 : List ℕ := [10]
noncomputable def a919 := keep p918 a916
def r922 : Region := {r914 with south := ((5/2),(-3/16))}
def r926 : Region := {r913 with lo := (3/128)}
def p927 : List ℕ := [10,10]
noncomputable def a928 := keep p927 a892
def r933 : Region := {r890 with south := ((5/2),(-1/8))}
def p934 : List ℕ := [21]
noncomputable def a935 := keep p934 a892
def r941 : Region := {r828 with west := ((563/160),(1/8))}
def r942 : Region := {r941 with hi := (1/64)}
def p943 : List ℕ := [0,0,0,4,2,5,0,10]
noncomputable def a944 := keep p943 a830
def r945 : Region := {r942 with north := ((5/2),(-1/8))}
def r946 : Region := {r945 with east := ((1127/320),(1/16))}
def r947 : Region := {r946 with hi := (1/128)}
def p948 : List ℕ := [3,5,1,12,2,1]
noncomputable def a949 := keep p948 a944
def r950 : Region := {r947 with north := ((5/2),(-3/16))}
def r952 : Region := {r947 with south := ((5/2),(-3/16))}
def p953 : List ℕ := [22]
noncomputable def a954 := keep p953 a949
def r959 : Region := {r946 with lo := (1/128)}
def p960 : List ℕ := [3,3,1,1,0,0,2,7,4]
noncomputable def a961 := keep p960 a944
def r962 : Region := {r959 with north := ((5/2),(-3/16))}
def r964 : Region := {r959 with south := ((5/2),(-3/16))}
def r969 : Region := {r945 with west := ((1127/320),(1/16))}
def p970 : List ℕ := [7,21]
noncomputable def a971 := keep p970 a944
def r972 : Region := {r969 with hi := (1/128)}
def p973 : List ℕ := [8,1,5,1,1,2,2]
noncomputable def a974 := keep p973 a971
def r975 : Region := {r972 with north := ((5/2),(-3/16))}
def r977 : Region := {r972 with south := ((5/2),(-3/16))}
def p978 : List ℕ := [19]
noncomputable def a979 := keep p978 a974
def r984 : Region := {r969 with lo := (1/128)}
def p985 : List ℕ := [3,4,1,0,0,10,2]
noncomputable def a986 := keep p985 a971
def r987 : Region := {r984 with north := ((5/2),(-3/16))}
def r989 : Region := {r984 with south := ((5/2),(-3/16))}
def r996 : Region := {r942 with south := ((5/2),(-1/8))}
def p997 : List ℕ := [9,1,12]
noncomputable def a998 := keep p997 a944
def r1003 : Region := {r941 with lo := (1/64)}
def p1004 : List ℕ := [1,0,3,3,1,1,1,0,0,1]
noncomputable def a1005 := keep p1004 a830
def r1006 : Region := {r1003 with north := ((5/2),(-1/8))}
def r1007 : Region := {r1006 with east := ((1127/320),(1/16))}
def r1008 : Region := {r1007 with hi := (3/128)}
def p1009 : List ℕ := [10,7,3]
noncomputable def a1010 := keep p1009 a1005
def r1013 : Region := {r1007 with lo := (3/128)}
def p1014 : List ℕ := [10,0,10]
noncomputable def a1015 := keep p1014 a1005
def r1019 : Region := {r1006 with west := ((1127/320),(1/16))}
def p1020 : List ℕ := [18]
noncomputable def a1021 := keep p1020 a1005
def r1025 : Region := {r1003 with south := ((5/2),(-1/8))}
def p1026 : List ℕ := [22]
noncomputable def a1027 := keep p1026 a1005
def r1039 : Region := {r0 with west := ((141/40),(0/1))}
def p1040 : List ℕ := [0,0,2,8,0,1,5,2,20,0,0,1,0,8,0]
noncomputable def a1041 := keep p1040 a2
def r1042 : Region := {r1039 with east := ((283/80),(-1/4))}
def p1043 : List ℕ := [4,19]
noncomputable def a1044 := keep p1043 a1041
def r1045 : Region := {r1042 with north := ((5/2),(-1/4))}
def r1046 : Region := {r1045 with east := ((113/32),(-1/8))}
def p1047 : List ℕ := [14,22]
noncomputable def a1048 := keep p1047 a1044
def r1049 : Region := {r1046 with hi := (1/64)}
def p1050 : List ℕ := [2,2,5,4,6,3,0,0,1,1,1,0,6]
noncomputable def a1051 := keep p1050 a1048
def r1052 : Region := {r1049 with north := ((5/2),(-3/8))}
def r1054 : Region := {r1049 with south := ((5/2),(-3/8))}
def p1055 : List ℕ := [1,12,0,14]
noncomputable def a1056 := keep p1055 a1051
def r1061 : Region := {r1046 with lo := (1/64)}
def p1062 : List ℕ := [2,2,5,10,1,4,3]
noncomputable def a1063 := keep p1062 a1048
def r1064 : Region := {r1061 with north := ((5/2),(-3/8))}
def r1066 : Region := {r1061 with south := ((5/2),(-3/8))}
def p1067 : List ℕ := [0,0,7,3,1,0,2,3,5]
noncomputable def a1068 := keep p1067 a1063
def r1075 : Region := {r1045 with west := ((113/32),(-1/8))}
def r1076 : Region := {r1075 with hi := (1/64)}
def p1077 : List ℕ := [2,2,5,5,6,3,0,0,1,0,0,1,1,6]
noncomputable def a1078 := keep p1077 a1044
def r1079 : Region := {r1076 with north := ((5/2),(-3/8))}
def r1081 : Region := {r1076 with south := ((5/2),(-3/8))}
def p1082 : List ℕ := [1,13,0,14]
noncomputable def a1083 := keep p1082 a1078
def r1088 : Region := {r1075 with lo := (1/64)}
def p1089 : List ℕ := [2,2,5,2,8,1,4,3,2]
noncomputable def a1090 := keep p1089 a1044
def r1091 : Region := {r1088 with north := ((5/2),(-3/8))}
def r1093 : Region := {r1088 with south := ((5/2),(-3/8))}
def p1094 : List ℕ := [0,0,7,3,1,0,2,3,5]
noncomputable def a1095 := keep p1094 a1090
def r1102 : Region := {r1042 with south := ((5/2),(-1/4))}
def p1103 : List ℕ := [2,2,5,5,6,4,0,1,1,3]
noncomputable def a1104 := keep p1103 a1044
def r1105 : Region := {r1102 with east := ((113/32),(-1/8))}
def p1106 : List ℕ := [11,16]
noncomputable def a1107 := keep p1106 a1104
def r1108 : Region := {r1105 with hi := (1/64)}
def p1109 : List ℕ := [0,0,7,4,0,6,1,1,5,0]
noncomputable def a1110 := keep p1109 a1107
def r1111 : Region := {r1108 with north := ((5/2),(-1/8))}
def r1112 : Region := {r1111 with east := ((1129/320),(-1/16))}
def p1113 : List ℕ := [4]
noncomputable def a1114 := keep p1113 a1110
def r1115 : Region := {r1112 with hi := (1/128)}
def p1116 : List ℕ := [6,1,1,9]
noncomputable def a1117 := keep p1116 a1114
def r1118 : Region := {r1115 with north := ((5/2),(-3/16))}
def r1120 : Region := {r1115 with south := ((5/2),(-3/16))}
def r1124 : Region := {r1112 with lo := (1/128)}
def p1125 : List ℕ := [8,1,0,0,7]
noncomputable def a1126 := keep p1125 a1114
def r1131 : Region := {r1111 with west := ((1129/320),(-1/16))}
def r1132 : Region := {r1131 with hi := (1/128)}
def p1133 : List ℕ := [4,2,1,1,9]
noncomputable def a1134 := keep p1133 a1110
def r1135 : Region := {r1132 with north := ((5/2),(-3/16))}
def r1137 : Region := {r1132 with south := ((5/2),(-3/16))}
def r1141 : Region := {r1131 with lo := (1/128)}
def p1142 : List ℕ := [4,4,1,1,7]
noncomputable def a1143 := keep p1142 a1110
def r1148 : Region := {r1108 with south := ((5/2),(-1/8))}
def p1149 : List ℕ := [4,4,1,9]
noncomputable def a1150 := keep p1149 a1110
def r1155 : Region := {r1105 with lo := (1/64)}
def p1156 : List ℕ := [0,0,7,2,1,0,0,1]
noncomputable def a1157 := keep p1156 a1107
def r1158 : Region := {r1155 with north := ((5/2),(-1/8))}
def r1160 : Region := {r1155 with south := ((5/2),(-1/8))}
def p1161 : List ℕ := [21]
noncomputable def a1162 := keep p1161 a1157
def r1169 : Region := {r1102 with west := ((113/32),(-1/8))}
def p1170 : List ℕ := [35]
noncomputable def a1171 := keep p1170 a1104
def r1172 : Region := {r1169 with hi := (1/64)}
def p1173 : List ℕ := [0,0,7,0,4,0,6,1,1,6]
noncomputable def a1174 := keep p1173 a1171
def r1175 : Region := {r1172 with north := ((5/2),(-1/8))}
def r1176 : Region := {r1175 with east := ((1131/320),(-3/16))}
def p1177 : List ℕ := [7]
noncomputable def a1178 := keep p1177 a1174
def r1179 : Region := {r1176 with hi := (1/128)}
def p1180 : List ℕ := [8,1,10]
noncomputable def a1181 := keep p1180 a1178
def r1182 : Region := {r1179 with north := ((5/2),(-3/16))}
def r1184 : Region := {r1179 with south := ((5/2),(-3/16))}
def r1188 : Region := {r1176 with lo := (1/128)}
def p1189 : List ℕ := [8,1,1,5,2]
noncomputable def a1190 := keep p1189 a1178
def r1195 : Region := {r1175 with west := ((1131/320),(-3/16))}
def r1196 : Region := {r1195 with hi := (1/128)}
def p1197 : List ℕ := [2,6,1,10]
noncomputable def a1198 := keep p1197 a1174
def r1199 : Region := {r1196 with north := ((5/2),(-3/16))}
def r1201 : Region := {r1196 with south := ((5/2),(-3/16))}
def r1205 : Region := {r1195 with lo := (1/128)}
def p1206 : List ℕ := [9,1,1,8]
noncomputable def a1207 := keep p1206 a1174
def r1212 : Region := {r1172 with south := ((5/2),(-1/8))}
def p1213 : List ℕ := [9,1,10]
noncomputable def a1214 := keep p1213 a1174
def r1219 : Region := {r1169 with lo := (1/64)}
def p1220 : List ℕ := [0,0,7,1,1,1,0,0,1,8]
noncomputable def a1221 := keep p1220 a1171
def r1222 : Region := {r1219 with north := ((5/2),(-1/8))}
def r1224 : Region := {r1219 with south := ((5/2),(-1/8))}
def p1225 : List ℕ := [21]
noncomputable def a1226 := keep p1225 a1221
def r1237 : Region := {r1039 with west := ((283/80),(-1/4))}
def p1238 : List ℕ := [47]
noncomputable def a1239 := keep p1238 a1041
def r1240 : Region := {r1237 with north := ((5/2),(-1/4))}
def r1241 : Region := {r1240 with east := ((567/160),(-3/8))}
def p1242 : List ℕ := [4,19]
noncomputable def a1243 := keep p1242 a1239
def r1244 : Region := {r1241 with hi := (1/64)}
def p1245 : List ℕ := [2,2,0,4,5,6,3,0,0,1,0,0,1,1,5]
noncomputable def a1246 := keep p1245 a1243
def r1247 : Region := {r1244 with north := ((5/2),(-3/8))}
def r1249 : Region := {r1244 with south := ((5/2),(-3/8))}
def p1250 : List ℕ := [1,7,4,0]
noncomputable def a1251 := keep p1250 a1246
def r1256 : Region := {r1241 with lo := (1/64)}
def p1257 : List ℕ := [2,2,5,11,1,4,3,2]
noncomputable def a1258 := keep p1257 a1243
def r1259 : Region := {r1256 with north := ((5/2),(-3/8))}
def r1261 : Region := {r1256 with south := ((5/2),(-3/8))}
def p1262 : List ℕ := [0,8,4,1,0,2,2,0,5]
noncomputable def a1263 := keep p1262 a1258
def r1270 : Region := {r1240 with west := ((567/160),(-3/8))}
def p1271 : List ℕ := [30,7]
noncomputable def a1272 := keep p1271 a1239
def r1273 : Region := {r1270 with hi := (1/64)}
def p1274 : List ℕ := [2,3,0,3,0,5,0,6,1,1,0,1,0,0,2,5]
noncomputable def a1275 := keep p1274 a1272
def r1276 : Region := {r1273 with north := ((5/2),(-3/8))}
def r1278 : Region := {r1273 with south := ((5/2),(-3/8))}
def p1279 : List ℕ := [1,7,3,0]
noncomputable def a1280 := keep p1279 a1275
def r1285 : Region := {r1270 with lo := (1/64)}
def p1286 : List ℕ := [2,1,1,5,11,0,1,3,3]
noncomputable def a1287 := keep p1286 a1272
def r1288 : Region := {r1285 with north := ((5/2),(-3/8))}
def r1290 : Region := {r1285 with south := ((5/2),(-3/8))}
def p1291 : List ℕ := [0,8,4,1,0,2,2,5,5]
noncomputable def a1292 := keep p1291 a1287
def r1300 : Region := {r1237 with south := ((5/2),(-1/4))}
def p1301 : List ℕ := [2,3,5,5,7,3,0,0,1,1,3]
noncomputable def a1302 := keep p1301 a1239
def r1303 : Region := {r1300 with east := ((567/160),(-3/8))}
def p1304 : List ℕ := [3,16]
noncomputable def a1305 := keep p1304 a1302
def r1306 : Region := {r1303 with hi := (1/64)}
def p1307 : List ℕ := [0,0,2,4,0,4,0,7,1,6]
noncomputable def a1308 := keep p1307 a1305
def r1309 : Region := {r1306 with north := ((5/2),(-1/8))}
def r1310 : Region := {r1309 with east := ((1133/320),(-5/16))}
def r1311 : Region := {r1310 with hi := (1/128)}
def p1312 : List ℕ := [5,2,1,3,6]
noncomputable def a1313 := keep p1312 a1308
def r1316 : Region := {r1310 with lo := (1/128)}
def p1317 : List ℕ := [8,1,1,8]
noncomputable def a1318 := keep p1317 a1308
def r1322 : Region := {r1309 with west := ((1133/320),(-5/16))}
def p1323 : List ℕ := [14]
noncomputable def a1324 := keep p1323 a1308
def r1325 : Region := {r1322 with hi := (1/128)}
def p1326 : List ℕ := [5,2,0,0,9]
noncomputable def a1327 := keep p1326 a1324
def r1330 : Region := {r1322 with lo := (1/128)}
def p1331 : List ℕ := [8,1,1,7]
noncomputable def a1332 := keep p1331 a1324
def r1338 : Region := {r1306 with south := ((5/2),(-1/8))}
def p1339 : List ℕ := [8,1,10]
noncomputable def a1340 := keep p1339 a1308
def r1345 : Region := {r1303 with lo := (1/64)}
def p1346 : List ℕ := [0,0,7,3,1,0,0,1,7]
noncomputable def a1347 := keep p1346 a1305
def r1348 : Region := {r1345 with north := ((5/2),(-1/8))}
def r1350 : Region := {r1345 with south := ((5/2),(-1/8))}
def p1351 : List ℕ := [21,2]
noncomputable def a1352 := keep p1351 a1347
def r1359 : Region := {r1300 with west := ((567/160),(-3/8))}
def p1360 : List ℕ := [26,1,6]
noncomputable def a1361 := keep p1360 a1302
def r1362 : Region := {r1359 with hi := (1/64)}
def p1363 : List ℕ := [0,0,3,3,0,0,3,0,0,5]
noncomputable def a1364 := keep p1363 a1361
def r1365 : Region := {r1362 with north := ((5/2),(-1/8))}
def r1367 : Region := {r1362 with south := ((5/2),(-1/8))}
def p1368 : List ℕ := [8,0,10]
noncomputable def a1369 := keep p1368 a1364
def r1374 : Region := {r1359 with lo := (1/64)}
def p1375 : List ℕ := [0,0,1,6,3,1,0,0,1,0]
noncomputable def a1376 := keep p1375 a1361
def r1377 : Region := {r1374 with north := ((5/2),(-1/8))}
def r1379 : Region := {r1374 with south := ((5/2),(-1/8))}
def p1380 : List ℕ := [20]
noncomputable def a1381 := keep p1380 a1376
end V5
namespace V6
def seeds : List ℕ := [1,9,9,2,0,6,3,2,4,24,4,0,5,4,2,20,18,4,2,12,4,13,2,4,1,1,9,5,19,0,7,10,8,19,11,9,12,18,2,8,3,16,2,2,10,1,4,24,9,8,2,4,1,7,8,39,1,3,0,9,11,18,7,10,7,4,0,5,1,5,1,1,5,19,9,4,0,6,3,18,5,0,29,2,5,1,3,1,11,3,6,5,1,0,25,4,3,8,0,4,16,2,19,8,3,13,8,0,4,4,2,7,1,2,30,0,1,0,5,3,7,5,1,6,32,4,2,3,2,12,4,25,5,5,2,10,4,3,9,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,18,4,2,4,7,4,13,2,4,1,1,9,5,19,0,7,4,5,8,19,10,0,9,12,6,1,9,2,12,16,2,2,10,1,4,8,15,9,8,2,4,9,8,39,1,3,0,9,11,18,4,2,18,4,6,1,7,1,5,19,9,4,0,6,3,18,5,0,29,1,0,2,2,1,3,1,11,3,6,5,1,0,25,4,3,8,0,4,16,2,4,14,12,13,8,0,4,4,2,7,1,2,9,8,12,1,0,5,3,7,7,34,4,4,2,3,2,12,4,25,5,5,2,10,4,3,3,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 49 .high .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [5,4,0,2,0,0,1,0,3]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((99/40),(0/1))}
def p9 : List ℕ := [0,0,0,0,0,1,0,0,0,2,0,3,2,0,0,1]
noncomputable def a10 := keep p9 a2
end V7
namespace V8
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,3,13,2,2,0,7,4,4,0,8,1,17,10,0,9,19,1,9,2,5,6,16,2,2,10,1,4,3,4,15,5,3,0,3,3,2,4,9,8,39,1,3,0,9,11,18,4,2,11,6,4,6,1,7,1,5,7,11,6,0,1,4,0,6,3,12,0,0,9,0,22,6,1,0,2,4,3,1,6,4,3,6,4,0,1,26,4,3,0,0,0,5,0,4,16,2,4,14,6,5,7,5,4,4,4,4,2,2,1,2,3,0,9,8,12,1,0,5,3,7,7,8,25,4,4,2,3,2,12,4,20,4,4,0,5,2,3,6,4,7,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 49 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0,0,3,0,2,0,0,0,0,0,1,0,2,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((71/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,1,0,1,0,1,1,0,3,2,1,0,0,0,0,0,1]
noncomputable def a7 := keep p6 a2
def r10 : Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [2,0,0,3,9,0,1,2]
noncomputable def a12 := keep p11 a2
def r16 : Region := {r3 with west := ((71/20),(-1/4))}
def p17 : List ℕ := [5,7,3,4]
noncomputable def a18 := keep p17 a2
def r19 : Region := {r16 with hi := (1/64)}
def p20 : List ℕ := [2,1,0,0,0,1,1,5,1,0,0,0,0,1]
noncomputable def a21 := keep p20 a18
def r24 : Region := {r16 with lo := (1/64)}
def p25 : List ℕ := [2,1,2,8,1,1,4]
noncomputable def a26 := keep p25 a18
def r32 : Region := {r0 with south := ((5/2),(-1/4))}
def p33 : List ℕ := [2,1,3,3,7,2,0,0,0,0,1]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with east := ((71/20),(-1/4))}
def r36 : Region := {r35 with hi := (1/64)}
def p37 : List ℕ := [0,0,1,0,0,0,0,1,0,0,1,3]
noncomputable def a38 := keep p37 a34
def r39 : Region := {r36 with north := ((5/2),(-1/8))}
def r41 : Region := {r36 with south := ((5/2),(-1/8))}
def p42 : List ℕ := [1,0,3]
noncomputable def a43 := keep p42 a38
def r48 : Region := {r35 with lo := (1/64)}
def p49 : List ℕ := [0,0,0,3,0,0,1,0,0,1,0]
noncomputable def a50 := keep p49 a34
def r51 : Region := {r48 with north := ((5/2),(-1/8))}
def r53 : Region := {r48 with south := ((5/2),(-1/8))}
def p54 : List ℕ := [7]
noncomputable def a55 := keep p54 a50
def r61 : Region := {r32 with west := ((71/20),(-1/4))}
def p62 : List ℕ := [3,3,1,3,3]
noncomputable def a63 := keep p62 a34
def r64 : Region := {r61 with hi := (1/64)}
def p65 : List ℕ := [0,0,1,0,0,1,0]
noncomputable def a66 := keep p65 a63
def r67 : Region := {r64 with north := ((5/2),(-1/8))}
def r69 : Region := {r64 with south := ((5/2),(-1/8))}
def p70 : List ℕ := [1,0,3]
noncomputable def a71 := keep p70 a66
def r76 : Region := {r61 with lo := (1/64)}
def p77 : List ℕ := [0,0,2,0,0,0,0,0,1]
noncomputable def a78 := keep p77 a63
def r79 : Region := {r76 with north := ((5/2),(-1/8))}
def r81 : Region := {r76 with south := ((5/2),(-1/8))}
def p82 : List ℕ := [1,2]
noncomputable def a83 := keep p82 a78
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_70_49
