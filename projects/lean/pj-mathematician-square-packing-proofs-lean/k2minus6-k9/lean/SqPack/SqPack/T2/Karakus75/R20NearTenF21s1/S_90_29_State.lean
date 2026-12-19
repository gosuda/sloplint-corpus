import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_90_29
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,51,8,5,23,9,23,28,0,5,13,8,25,1,5,28,9,7,21,25,11,20,0,13,9,10,17,2,19,29,9,8,30,16,11,17,11,6,16,2,2,10,5,3,20,5,13,21,6,0,5,6,15,23,8,9,5,19,5,2,35,2,20,34,10,13,6,6,21,31,5,12,0,6,3,14,13,7,27,0,19,6,25,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 29 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [3,18,32,8,5,9,13,9,23,28,0,9,9,8,6,18,1,5,18,9,0,3,4,7,4,11,4,1,3,19,11,1,18,0,12,0,9,3,6,9,7,7,14,1,16,5,4,0,6,1,8,6,23,2,13,6,12,6,2,11,6,16,2,2,10,4,4,1,18,5,13,17,3,5,1,5,6,14,0,11,11,8,6,2,5,7,11,5,2,15,19,2,20,13,20,10,13,5,0,6,0,7,12,31,5,0,11,0,3,2,3,14,4,8,4,2,4,22,0,15,3,6,25,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 29 .low .middle
def p1 : List ℕ := [0,1,0,0,1,0,0,0,2,0,2,0,5,2,2,0,1,0,2,0,1,1,1,3,3,2,1,4,0,0,0,0,1,1,1,0,0,2,2,0,1,1,0,5,0,0,1,0,0,1,0,1,1,0,2,1,1,0,2,0,1,3,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((59/40),(0/1))}
def p4 : List ℕ := [2,2,1,2,16,6,5,4,0,7,2,2]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((59/40),(0/1))}
def p9 : List ℕ := [0,0,6,2]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with north := ((119/80),(-1/4))}
def p12 : List ℕ := [0,2,1,1,15,6,5,4,0,7,2]
noncomputable def a13 := keep p12 a10
def r16 : Region := {r8 with south := ((119/80),(-1/4))}
def p17 : List ℕ := [28,0]
noncomputable def a18 := keep p17 a10
def r19 : Region := {r16 with east := ((9/2),(1/4))}
def p20 : List ℕ := [6,17,18,8]
noncomputable def a21 := keep p20 a18
def r22 : Region := {r19 with north := ((239/160),(-3/8))}
def p23 : List ℕ := [0,21,14,0,6,2]
noncomputable def a24 := keep p23 a21
def r27 : Region := {r19 with south := ((239/160),(-3/8))}
def r28 : Region := {r27 with hi := (1/64)}
def p29 : List ℕ := [0,1,1,4,8,5,2,1,7,1,0,4,0,1,0,2]
noncomputable def a30 := keep p29 a21
def r31 : Region := {r28 with east := ((9/2),(1/8))}
def p32 : List ℕ := [12,5]
noncomputable def a33 := keep p32 a30
def r34 : Region := {r31 with north := ((479/320),(-7/16))}
def p35 : List ℕ := [16]
noncomputable def a36 := keep p35 a33
def r39 : Region := {r31 with south := ((479/320),(-7/16))}
def p40 : List ℕ := [4,4,22]
noncomputable def a41 := keep p40 a33
def r42 : Region := {r39 with hi := (1/128)}
def p43 : List ℕ := [0,4,1,0,0,1,5,1,9]
noncomputable def a44 := keep p43 a41
def r47 : Region := {r39 with lo := (1/128)}
def p48 : List ℕ := [8,4,0,1,8,1,3]
noncomputable def a49 := keep p48 a41
def r56 : Region := {r28 with west := ((9/2),(1/8))}
def r57 : Region := {r56 with north := ((479/320),(-7/16))}
def p58 : List ℕ := [17]
noncomputable def a59 := keep p58 a30
def r62 : Region := {r56 with south := ((479/320),(-7/16))}
def p63 : List ℕ := [4,29]
noncomputable def a64 := keep p63 a30
def r65 : Region := {r62 with hi := (1/128)}
def p66 : List ℕ := [0,4,1,0,0,1,1,3,2,1]
noncomputable def a67 := keep p66 a64
def r68 : Region := {r65 with east := ((9/2),(3/16))}
def p69 : List ℕ := [5,16]
noncomputable def a70 := keep p69 a67
def r73 : Region := {r65 with west := ((9/2),(3/16))}
def r74 : Region := {r73 with north := ((959/640),(-15/32))}
def p75 : List ℕ := [11]
noncomputable def a76 := keep p75 a67
def r79 : Region := {r73 with south := ((959/640),(-15/32))}
def p80 : List ℕ := [6,14]
noncomputable def a81 := keep p80 a67
def r87 : Region := {r62 with lo := (1/128)}
def p88 : List ℕ := [9,1,1,2,2,8,1,3]
noncomputable def a89 := keep p88 a64
def r97 : Region := {r27 with lo := (1/64)}
def p98 : List ℕ := [0,2,2,9,5,4,2,1,4,0,6,2,3]
noncomputable def a99 := keep p98 a21
def r105 : Region := {r16 with west := ((9/2),(1/4))}
def r106 : Region := {r105 with north := ((239/160),(-3/8))}
def p107 : List ℕ := [0,22,15,0,7,2]
noncomputable def a108 := keep p107 a18
def r111 : Region := {r105 with south := ((239/160),(-3/8))}
def p112 : List ℕ := [24]
noncomputable def a113 := keep p112 a18
def r114 : Region := {r111 with hi := (1/64)}
def p115 : List ℕ := [0,1,3,18,2,1,7,1,0,0,4,2,0,0,2]
noncomputable def a116 := keep p115 a113
def r117 : Region := {r114 with east := ((9/2),(3/8))}
def p118 : List ℕ := [7,8]
noncomputable def a119 := keep p118 a116
def r120 : Region := {r117 with north := ((479/320),(-7/16))}
def p121 : List ℕ := [18]
noncomputable def a122 := keep p121 a119
def r125 : Region := {r117 with south := ((479/320),(-7/16))}
def p126 : List ℕ := [5,30]
noncomputable def a127 := keep p126 a119
def r128 : Region := {r125 with hi := (1/128)}
def p129 : List ℕ := [0,1,3,1,0,0,3,3,2,12]
noncomputable def a130 := keep p129 a127
def r131 : Region := {r128 with east := ((9/2),(5/16))}
def r132 : Region := {r131 with north := ((959/640),(-15/32))}
def p133 : List ℕ := [12]
noncomputable def a134 := keep p133 a130
def r137 : Region := {r131 with south := ((959/640),(-15/32))}
def p138 : List ℕ := [7,15]
noncomputable def a139 := keep p138 a130
def r140 : Region := {r137 with hi := (1/256)}
def p141 : List ℕ := [3,1,0,4,1,1,0,1,3]
noncomputable def a142 := keep p141 a139
def r145 : Region := {r137 with lo := (1/256)}
def p146 : List ℕ := [6,2,1,9]
noncomputable def a147 := keep p146 a139
def r153 : Region := {r128 with west := ((9/2),(5/16))}
def r154 : Region := {r153 with north := ((959/640),(-15/32))}
def p155 : List ℕ := [12]
noncomputable def a156 := keep p155 a130
def r159 : Region := {r153 with south := ((959/640),(-15/32))}
def p160 : List ℕ := [7,15]
noncomputable def a161 := keep p160 a130
def r167 : Region := {r125 with lo := (1/128)}
def p168 : List ℕ := [10,1,1,2,2,8,1,4]
noncomputable def a169 := keep p168 a127
def r176 : Region := {r114 with west := ((9/2),(3/8))}
def r177 : Region := {r176 with north := ((479/320),(-7/16))}
def p178 : List ℕ := [20]
noncomputable def a179 := keep p178 a116
def r182 : Region := {r176 with south := ((479/320),(-7/16))}
def p183 : List ℕ := [5]
noncomputable def a184 := keep p183 a116
def r185 : Region := {r182 with hi := (1/128)}
def p186 : List ℕ := [0,1,3,0,1,0,0,3,0,3,2,12,0]
noncomputable def a187 := keep p186 a184
def r190 : Region := {r182 with lo := (1/128)}
def p191 : List ℕ := [11,4,2,2,1,4,1,1]
noncomputable def a192 := keep p191 a184
def r200 : Region := {r111 with lo := (1/64)}
def p201 : List ℕ := [0,1,0,3,4,10,1,2,1,0,1,2,1,0,2,4,2,1,2]
noncomputable def a202 := keep p201 a113
def r203 : Region := {r200 with east := ((9/2),(3/8))}
def r205 : Region := {r200 with west := ((9/2),(3/8))}
def p206 : List ℕ := [16,2,8]
noncomputable def a207 := keep p206 a202
end V1
namespace V2
def seeds : List ℕ := [3,18,32,8,5,9,13,9,23,28,0,9,9,8,6,18,1,5,18,10,3,4,7,4,11,4,1,3,19,11,1,18,0,12,0,9,3,6,9,7,7,14,1,16,5,4,0,6,1,8,6,23,2,13,6,12,6,2,11,1,4,16,2,2,10,4,4,1,18,5,13,17,3,2,2,1,5,6,14,0,11,11,8,6,2,5,1,5,11,5,2,15,10,8,2,20,13,1,8,0,8,10,11,1,5,0,6,0,7,0,8,2,25,1,3,5,0,11,0,3,2,0,2,14,0,3,8,4,4,2,22,0,15,3,6,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 29 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,2,0,2,0,1,2,0,1,3,0,1,0,2,0,1,1,1,3,3,1,0,1,2,0,0,0,1,0,0,1,1,0,1,0,0,2,3,0,1,1,0,5,0,0,0,2,0,0,4,0,2,1,0,4,3,1,0,3,0,2,4,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [5,39,18]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,1,1,1,2,3,0,3,5,4,0,8,2,13,0,0,0,2]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((3/2),(-3/8))}
def r11 : Region := {r10 with east := ((9/2),(1/8))}
def p12 : List ℕ := [9,5]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with hi := (1/128)}
def p15 : List ℕ := [0,3,0,1,0,0,0,9,2,1,9,0]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with north := ((3/2),(-7/16))}
def r19 : Region := {r14 with south := ((3/2),(-7/16))}
def p20 : List ℕ := [14]
noncomputable def a21 := keep p20 a16
def r22 : Region := {r19 with east := ((9/2),(1/16))}
def r23 : Region := {r22 with hi := (1/256)}
def p24 : List ℕ := [8,0,2,5,1,3,0,0,4,1]
noncomputable def a25 := keep p24 a21
def r28 : Region := {r22 with lo := (1/256)}
def p29 : List ℕ := [6,1,0,15,0]
noncomputable def a30 := keep p29 a21
def r34 : Region := {r19 with west := ((9/2),(1/16))}
def r35 : Region := {r34 with hi := (1/256)}
def p36 : List ℕ := [8,0,2,5,1,3,0,0,4,1]
noncomputable def a37 := keep p36 a21
def r40 : Region := {r34 with lo := (1/256)}
def p41 : List ℕ := [6,1,0,15,0]
noncomputable def a42 := keep p41 a21
def r50 : Region := {r11 with lo := (1/128)}
def p51 : List ℕ := [7,4,0,12,7,10]
noncomputable def a52 := keep p51 a13
def r53 : Region := {r50 with north := ((3/2),(-7/16))}
def r55 : Region := {r50 with south := ((3/2),(-7/16))}
def p56 : List ℕ := [0,4,3]
noncomputable def a57 := keep p56 a52
def r64 : Region := {r10 with west := ((9/2),(1/8))}
def r65 : Region := {r64 with hi := (1/128)}
def p66 : List ℕ := [0,3,0,1,1,0,0,3,6,2,1,9]
noncomputable def a67 := keep p66 a9
def r68 : Region := {r65 with north := ((3/2),(-7/16))}
def r69 : Region := {r68 with east := ((9/2),(3/16))}
def p70 : List ℕ := [4,21]
noncomputable def a71 := keep p70 a67
def r74 : Region := {r68 with west := ((9/2),(3/16))}
def r77 : Region := {r65 with south := ((3/2),(-7/16))}
def p78 : List ℕ := [15]
noncomputable def a79 := keep p78 a67
def r80 : Region := {r77 with east := ((9/2),(3/16))}
def p81 : List ℕ := [4,20]
noncomputable def a82 := keep p81 a79
def r83 : Region := {r80 with hi := (1/256)}
def p84 : List ℕ := [8,0,2,5,1,3,0,0,4,1]
noncomputable def a85 := keep p84 a82
def r88 : Region := {r80 with lo := (1/256)}
def p89 : List ℕ := [6,1,0,15,0]
noncomputable def a90 := keep p89 a82
def r95 : Region := {r77 with west := ((9/2),(3/16))}
def r96 : Region := {r95 with hi := (1/256)}
def p97 : List ℕ := [4,4,0,2,5,1,3,0,0,0,4,1]
noncomputable def a98 := keep p97 a79
def r101 : Region := {r95 with lo := (1/256)}
def p102 : List ℕ := [4,2,1,0,16,0]
noncomputable def a103 := keep p102 a79
def r111 : Region := {r64 with lo := (1/128)}
def p112 : List ℕ := [7,1,1,2,13,7,10]
noncomputable def a113 := keep p112 a9
def r114 : Region := {r111 with north := ((3/2),(-7/16))}
def r116 : Region := {r111 with south := ((3/2),(-7/16))}
def p117 : List ℕ := [0,4]
noncomputable def a118 := keep p117 a113
def r119 : Region := {r116 with east := ((9/2),(3/16))}
def p120 : List ℕ := [8]
noncomputable def a121 := keep p120 a118
def r124 : Region := {r116 with west := ((9/2),(3/16))}
def r132 : Region := {r7 with south := ((3/2),(-3/8))}
def p133 : List ℕ := [0,4,1,3]
noncomputable def a134 := keep p133 a9
def r135 : Region := {r132 with east := ((9/2),(1/8))}
def p136 : List ℕ := [6,4]
noncomputable def a137 := keep p136 a134
def r138 : Region := {r135 with hi := (1/128)}
def p139 : List ℕ := [3,1,0,9,1,0,1,9,0,1]
noncomputable def a140 := keep p139 a137
def r141 : Region := {r138 with north := ((3/2),(-5/16))}
def r142 : Region := {r141 with east := ((9/2),(1/16))}
def r143 : Region := {r142 with hi := (1/256)}
def p144 : List ℕ := [8,0,2,5,1,3,0,4,1]
noncomputable def a145 := keep p144 a140
def r148 : Region := {r142 with lo := (1/256)}
def p149 : List ℕ := [6,1,0,15]
noncomputable def a150 := keep p149 a140
def r154 : Region := {r141 with west := ((9/2),(1/16))}
def r155 : Region := {r154 with hi := (1/256)}
def p156 : List ℕ := [8,0,2,5,1,3,0,4,1]
noncomputable def a157 := keep p156 a140
def r160 : Region := {r154 with lo := (1/256)}
def p161 : List ℕ := [6,1,0,15]
noncomputable def a162 := keep p161 a140
def r167 : Region := {r138 with south := ((3/2),(-5/16))}
def p168 : List ℕ := [8,3,12]
noncomputable def a169 := keep p168 a140
def r174 : Region := {r135 with lo := (1/128)}
def p175 : List ℕ := [8,0,11,0,7,10]
noncomputable def a176 := keep p175 a137
def r177 : Region := {r174 with north := ((3/2),(-5/16))}
def r179 : Region := {r174 with south := ((3/2),(-5/16))}
def p180 : List ℕ := [3,5,7,12]
noncomputable def a181 := keep p180 a176
def r188 : Region := {r132 with west := ((9/2),(1/8))}
def r189 : Region := {r188 with hi := (1/128)}
def p190 : List ℕ := [3,2,0,3,6,1,0,1,9,2]
noncomputable def a191 := keep p190 a134
def r192 : Region := {r189 with north := ((3/2),(-5/16))}
def r193 : Region := {r192 with east := ((9/2),(3/16))}
def p194 : List ℕ := [4,20]
noncomputable def a195 := keep p194 a191
def r196 : Region := {r193 with hi := (1/256)}
def p197 : List ℕ := [8,0,2,5,1,3,0,4,1]
noncomputable def a198 := keep p197 a195
def r201 : Region := {r193 with lo := (1/256)}
def p202 : List ℕ := [6,1,0,15]
noncomputable def a203 := keep p202 a195
def r208 : Region := {r192 with west := ((9/2),(3/16))}
def r209 : Region := {r208 with hi := (1/256)}
def p210 : List ℕ := [4,4,0,2,5,1,3,0,0,4,1]
noncomputable def a211 := keep p210 a191
def r214 : Region := {r208 with lo := (1/256)}
def p215 : List ℕ := [7,1,0,16]
noncomputable def a216 := keep p215 a191
def r221 : Region := {r189 with south := ((3/2),(-5/16))}
def p222 : List ℕ := [9,3,13]
noncomputable def a223 := keep p222 a191
def r224 : Region := {r221 with east := ((9/2),(3/16))}
def p225 : List ℕ := [4,18]
noncomputable def a226 := keep p225 a223
def r227 : Region := {r224 with hi := (1/256)}
def p228 : List ℕ := [8,7,1,3,4,1]
noncomputable def a229 := keep p228 a226
def r232 : Region := {r224 with lo := (1/256)}
def p233 : List ℕ := [6,1]
noncomputable def a234 := keep p233 a226
def r239 : Region := {r221 with west := ((9/2),(3/16))}
def r240 : Region := {r239 with hi := (1/256)}
def p241 : List ℕ := [4,4,7,1,3,0,4,1]
noncomputable def a242 := keep p241 a223
def r245 : Region := {r239 with lo := (1/256)}
def p246 : List ℕ := [7,1]
noncomputable def a247 := keep p246 a223
def r255 : Region := {r188 with lo := (1/128)}
def p256 : List ℕ := [6,3,12,0,7,10]
noncomputable def a257 := keep p256 a134
def r258 : Region := {r255 with north := ((3/2),(-5/16))}
def r259 : Region := {r258 with east := ((9/2),(3/16))}
def p260 : List ℕ := [8]
noncomputable def a261 := keep p260 a257
def r264 : Region := {r258 with west := ((9/2),(3/16))}
def r265 : Region := {r264 with hi := (3/256)}
def p266 : List ℕ := [3,2,1,0,1,0,6,11,0]
noncomputable def a267 := keep p266 a257
def r270 : Region := {r264 with lo := (3/256)}
def p271 : List ℕ := [4,6,0,1,2,2,11]
noncomputable def a272 := keep p271 a257
def r277 : Region := {r255 with south := ((3/2),(-5/16))}
def p278 : List ℕ := [3,7,7,12]
noncomputable def a279 := keep p278 a257
def r289 : Region := {r4 with lo := (1/64)}
def p290 : List ℕ := [3,1,5,2,1,5,8,2,4,0,15]
noncomputable def a291 := keep p290 a6
def r292 : Region := {r289 with north := ((3/2),(-3/8))}
def p293 : List ℕ := [0,47]
noncomputable def a294 := keep p293 a291
def r295 : Region := {r292 with east := ((9/2),(1/8))}
def p296 : List ℕ := [6,31]
noncomputable def a297 := keep p296 a294
def r298 : Region := {r295 with hi := (3/128)}
def p299 : List ℕ := [1,9,18,12,2,3]
noncomputable def a300 := keep p299 a297
def r303 : Region := {r295 with lo := (3/128)}
def p304 : List ℕ := [27,1,3,2,5,3,3]
noncomputable def a305 := keep p304 a297
def r310 : Region := {r292 with west := ((9/2),(1/8))}
def p311 : List ℕ := [1,26]
noncomputable def a312 := keep p311 a294
def r313 : Region := {r310 with hi := (3/128)}
def p314 : List ℕ := [5,10,5,6,6,10]
noncomputable def a315 := keep p314 a312
def r318 : Region := {r310 with lo := (3/128)}
def p319 : List ℕ := [13,8,24]
noncomputable def a320 := keep p319 a312
def r327 : Region := {r289 with south := ((3/2),(-3/8))}
def p328 : List ℕ := [32]
noncomputable def a329 := keep p328 a291
def r330 : Region := {r327 with east := ((9/2),(1/8))}
def p331 : List ℕ := [7,30]
noncomputable def a332 := keep p331 a329
def r333 : Region := {r330 with hi := (3/128)}
def p334 : List ℕ := [0,1,5,34,1,1,3]
noncomputable def a335 := keep p334 a332
def r336 : Region := {r333 with north := ((3/2),(-5/16))}
def r338 : Region := {r333 with south := ((3/2),(-5/16))}
def p339 : List ℕ := [2,23,11,1]
noncomputable def a340 := keep p339 a335
def r345 : Region := {r330 with lo := (3/128)}
def p346 : List ℕ := [0,7,19,1,0,1,2,5,2,1]
noncomputable def a347 := keep p346 a332
def r348 : Region := {r345 with north := ((3/2),(-5/16))}
def r350 : Region := {r345 with south := ((3/2),(-5/16))}
def p351 : List ℕ := [26,7]
noncomputable def a352 := keep p351 a347
def r359 : Region := {r327 with west := ((9/2),(1/8))}
def p360 : List ℕ := [2,26]
noncomputable def a361 := keep p360 a329
def r362 : Region := {r359 with hi := (3/128)}
def p363 : List ℕ := [0,5,1,8,5,12,8,2]
noncomputable def a364 := keep p363 a361
def r365 : Region := {r362 with north := ((3/2),(-5/16))}
def r367 : Region := {r362 with south := ((3/2),(-5/16))}
def p368 : List ℕ := [2,20,11]
noncomputable def a369 := keep p368 a364
def r374 : Region := {r359 with lo := (3/128)}
def p375 : List ℕ := [0,7,5,8,10,10,2]
noncomputable def a376 := keep p375 a361
def r377 : Region := {r374 with north := ((3/2),(-5/16))}
def r379 : Region := {r374 with south := ((3/2),(-5/16))}
def p380 : List ℕ := [24,11]
noncomputable def a381 := keep p380 a376
def r394 : Region := {r3 with west := ((9/2),(1/4))}
def r395 : Region := {r394 with hi := (1/64)}
def p396 : List ℕ := [0,1,2,1,6,0,9,4,0,8,2,1,12,1,0,2,0]
noncomputable def a397 := keep p396 a2
def r398 : Region := {r395 with north := ((3/2),(-3/8))}
def r399 : Region := {r398 with east := ((9/2),(3/8))}
def p400 : List ℕ := [6,6]
noncomputable def a401 := keep p400 a397
def r402 : Region := {r399 with hi := (1/128)}
def p403 : List ℕ := [0,1,2,0,1,2,0,3,9,1,9,5]
noncomputable def a404 := keep p403 a401
def r405 : Region := {r402 with north := ((3/2),(-7/16))}
def r406 : Region := {r405 with east := ((9/2),(5/16))}
def r407 : Region := {r406 with hi := (1/256)}
def p408 : List ℕ := [4,0,4,0,2,0,1,4,1,3,0,0,0,4,1]
noncomputable def a409 := keep p408 a404
def r412 : Region := {r406 with lo := (1/256)}
def p413 : List ℕ := [5,2,1,0,18,0]
noncomputable def a414 := keep p413 a404
def r418 : Region := {r405 with west := ((9/2),(5/16))}
def r421 : Region := {r402 with south := ((3/2),(-7/16))}
def r422 : Region := {r421 with east := ((9/2),(5/16))}
def p423 : List ℕ := [17]
noncomputable def a424 := keep p423 a404
def r425 : Region := {r422 with hi := (1/256)}
def p426 : List ℕ := [4,0,4,0,2,0,5,1,3,0,0,0,4,1]
noncomputable def a427 := keep p426 a424
def r430 : Region := {r422 with lo := (1/256)}
def p431 : List ℕ := [5,2,1,0,17,0]
noncomputable def a432 := keep p431 a424
def r437 : Region := {r421 with west := ((9/2),(5/16))}
def r438 : Region := {r437 with hi := (1/256)}
def p439 : List ℕ := [4,0,4,0,2,0,1,4,1,3,0,0,0,4,1]
noncomputable def a440 := keep p439 a404
def r443 : Region := {r437 with lo := (1/256)}
def p444 : List ℕ := [5,2,1,0,5,12,0]
noncomputable def a445 := keep p444 a404
def r452 : Region := {r399 with lo := (1/128)}
def p453 : List ℕ := [8,1,1,2,13,7,11]
noncomputable def a454 := keep p453 a401
def r455 : Region := {r452 with north := ((3/2),(-7/16))}
def r456 : Region := {r455 with east := ((9/2),(5/16))}
def p457 : List ℕ := [2,35]
noncomputable def a458 := keep p457 a454
def r461 : Region := {r455 with west := ((9/2),(5/16))}
def r464 : Region := {r452 with south := ((3/2),(-7/16))}
def p465 : List ℕ := [0,5]
noncomputable def a466 := keep p465 a454
def r467 : Region := {r464 with east := ((9/2),(5/16))}
def p468 : List ℕ := [1,34]
noncomputable def a469 := keep p468 a466
def r470 : Region := {r467 with hi := (3/256)}
def p471 : List ℕ := [8,3,8,11]
noncomputable def a472 := keep p471 a469
def r475 : Region := {r467 with lo := (3/256)}
def p476 : List ℕ := [4,7,1,2,2,0,11]
noncomputable def a477 := keep p476 a469
def r482 : Region := {r464 with west := ((9/2),(5/16))}
def r490 : Region := {r398 with west := ((9/2),(3/8))}
def r491 : Region := {r490 with hi := (1/128)}
def p492 : List ℕ := [0,1,2,0,0,1,2,0,0,3,9,1,9,5]
noncomputable def a493 := keep p492 a397
def r494 : Region := {r491 with north := ((3/2),(-7/16))}
def r496 : Region := {r491 with south := ((3/2),(-7/16))}
def r497 : Region := {r496 with east := ((9/2),(7/16))}
def r498 : Region := {r497 with hi := (1/256)}
def p499 : List ℕ := [4,0,4,0,2,0,1,4,1,3,0,0,0,4,1]
noncomputable def a500 := keep p499 a493
def r503 : Region := {r497 with lo := (1/256)}
def p504 : List ℕ := [5,2,1,0,18,0]
noncomputable def a505 := keep p504 a493
def r509 : Region := {r496 with west := ((9/2),(7/16))}
def r510 : Region := {r509 with hi := (1/256)}
def p511 : List ℕ := [4,0,4,0,2,0,1,4,1,3,0,0,0,4,1]
noncomputable def a512 := keep p511 a493
def r515 : Region := {r509 with lo := (1/256)}
def p516 : List ℕ := [5,2,1,0,18,0]
noncomputable def a517 := keep p516 a493
def r524 : Region := {r490 with lo := (1/128)}
def p525 : List ℕ := [9,4,2,5,5,1,7]
noncomputable def a526 := keep p525 a397
def r527 : Region := {r524 with north := ((3/2),(-7/16))}
def r529 : Region := {r524 with south := ((3/2),(-7/16))}
def p530 : List ℕ := [0,6]
noncomputable def a531 := keep p530 a526
def r532 : Region := {r529 with east := ((9/2),(7/16))}
def p533 : List ℕ := [42]
noncomputable def a534 := keep p533 a531
def r537 : Region := {r529 with west := ((9/2),(7/16))}
def p538 : List ℕ := [6]
noncomputable def a539 := keep p538 a531
def r548 : Region := {r395 with south := ((3/2),(-3/8))}
def p549 : List ℕ := [0,6,1,4]
noncomputable def a550 := keep p549 a397
def r551 : Region := {r548 with east := ((9/2),(3/8))}
def p552 : List ℕ := [5,4]
noncomputable def a553 := keep p552 a550
def r554 : Region := {r551 with hi := (1/128)}
def p555 : List ℕ := [1,2,3,3,8,0,1,9,2,2]
noncomputable def a556 := keep p555 a553
def r557 : Region := {r554 with north := ((3/2),(-5/16))}
def r558 : Region := {r557 with east := ((9/2),(5/16))}
def r559 : Region := {r558 with hi := (1/256)}
def p560 : List ℕ := [4,0,4,0,2,0,5,1,3,0,0,4,1]
noncomputable def a561 := keep p560 a556
def r564 : Region := {r558 with lo := (1/256)}
def p565 : List ℕ := [5,2,1,0,17]
noncomputable def a566 := keep p565 a556
def r570 : Region := {r557 with west := ((9/2),(5/16))}
def r571 : Region := {r570 with hi := (1/256)}
def p572 : List ℕ := [4,0,4,0,2,0,5,1,3,0,0,4,1]
noncomputable def a573 := keep p572 a556
def r576 : Region := {r570 with lo := (1/256)}
def p577 : List ℕ := [5,2,1,0,17]
noncomputable def a578 := keep p577 a556
def r583 : Region := {r554 with south := ((3/2),(-5/16))}
def p584 : List ℕ := [10,3,14]
noncomputable def a585 := keep p584 a556
def r586 : Region := {r583 with east := ((9/2),(5/16))}
def r587 : Region := {r586 with hi := (1/256)}
def p588 : List ℕ := [4,0,4,2,5,1,3,0,4,1]
noncomputable def a589 := keep p588 a585
def r592 : Region := {r586 with lo := (1/256)}
def p593 : List ℕ := [5,2,1]
noncomputable def a594 := keep p593 a585
def r598 : Region := {r583 with west := ((9/2),(5/16))}
def r599 : Region := {r598 with hi := (1/256)}
def p600 : List ℕ := [4,0,4,2,5,1,3,0,4,1]
noncomputable def a601 := keep p600 a585
def r604 : Region := {r598 with lo := (1/256)}
def p605 : List ℕ := [5,2,1]
noncomputable def a606 := keep p605 a585
def r614 : Region := {r551 with lo := (1/128)}
def p615 : List ℕ := [7,3,12,0,7,11]
noncomputable def a616 := keep p615 a553
def r617 : Region := {r614 with north := ((3/2),(-5/16))}
def r618 : Region := {r617 with east := ((9/2),(5/16))}
def p619 : List ℕ := [1,33]
noncomputable def a620 := keep p619 a616
def r621 : Region := {r618 with hi := (3/256)}
def p622 : List ℕ := [3,2,1,2,0,6,11,0]
noncomputable def a623 := keep p622 a620
def r626 : Region := {r618 with lo := (3/256)}
def p627 : List ℕ := [4,6,0,1,2,2,11]
noncomputable def a628 := keep p627 a620
def r633 : Region := {r617 with west := ((9/2),(5/16))}
def r636 : Region := {r614 with south := ((3/2),(-5/16))}
def p637 : List ℕ := [4,7,7,12]
noncomputable def a638 := keep p637 a616
def r639 : Region := {r636 with east := ((9/2),(5/16))}
def p640 : List ℕ := [1,29]
noncomputable def a641 := keep p640 a638
def r644 : Region := {r636 with west := ((9/2),(5/16))}
def r652 : Region := {r548 with west := ((9/2),(3/8))}
def r653 : Region := {r652 with hi := (1/128)}
def p654 : List ℕ := [1,2,0,3,0,3,8,0,1,9,2,2]
noncomputable def a655 := keep p654 a550
def r656 : Region := {r653 with north := ((3/2),(-5/16))}
def r657 : Region := {r656 with east := ((9/2),(7/16))}
def r658 : Region := {r657 with hi := (1/256)}
def p659 : List ℕ := [4,0,4,0,2,0,5,1,3,0,0,4,1]
noncomputable def a660 := keep p659 a655
def r663 : Region := {r657 with lo := (1/256)}
def p664 : List ℕ := [5,2,1,0,17]
noncomputable def a665 := keep p664 a655
def r669 : Region := {r656 with west := ((9/2),(7/16))}
def r670 : Region := {r669 with hi := (1/256)}
def p671 : List ℕ := [4,0,4,0,2,0,5,1,3,0,0,4,1]
noncomputable def a672 := keep p671 a655
def r675 : Region := {r669 with lo := (1/256)}
def p676 : List ℕ := [5,2,1,0,17]
noncomputable def a677 := keep p676 a655
def r682 : Region := {r653 with south := ((3/2),(-5/16))}
def p683 : List ℕ := [10,3,14]
noncomputable def a684 := keep p683 a655
def r685 : Region := {r682 with east := ((9/2),(7/16))}
def r686 : Region := {r685 with hi := (1/256)}
def p687 : List ℕ := [4,0,4,2,5,1,3,0,4,1]
noncomputable def a688 := keep p687 a684
def r691 : Region := {r685 with lo := (1/256)}
def p692 : List ℕ := [5,2,1]
noncomputable def a693 := keep p692 a684
def r697 : Region := {r682 with west := ((9/2),(7/16))}
def r698 : Region := {r697 with hi := (1/256)}
def p699 : List ℕ := [4,0,4,2,5,1,3,0,4,1]
noncomputable def a700 := keep p699 a684
def r703 : Region := {r697 with lo := (1/256)}
def p704 : List ℕ := [5,2,1]
noncomputable def a705 := keep p704 a684
def r713 : Region := {r652 with lo := (1/128)}
def p714 : List ℕ := [13,5,5,0,0,7]
noncomputable def a715 := keep p714 a550
def r716 : Region := {r713 with north := ((3/2),(-5/16))}
def r717 : Region := {r716 with east := ((9/2),(7/16))}
def p718 : List ℕ := [41]
noncomputable def a719 := keep p718 a715
def r722 : Region := {r716 with west := ((9/2),(7/16))}
def p723 : List ℕ := [6]
noncomputable def a724 := keep p723 a715
def r728 : Region := {r713 with south := ((3/2),(-5/16))}
def p729 : List ℕ := [4,10,6,11]
noncomputable def a730 := keep p729 a715
def r740 : Region := {r394 with lo := (1/64)}
def p741 : List ℕ := [2,0,2,5,2,7,1,5,0,2,2,1,0,3,12,6]
noncomputable def a742 := keep p741 a2
def r743 : Region := {r740 with north := ((3/2),(-3/8))}
def p744 : List ℕ := [0,45]
noncomputable def a745 := keep p744 a742
def r746 : Region := {r743 with east := ((9/2),(3/8))}
def r747 : Region := {r746 with hi := (3/128)}
def p748 : List ℕ := [2,8,2,14,17]
noncomputable def a749 := keep p748 a745
def r750 : Region := {r747 with north := ((3/2),(-7/16))}
def p751 : List ℕ := [17]
noncomputable def a752 := keep p751 a749
def r755 : Region := {r747 with south := ((3/2),(-7/16))}
def p756 : List ℕ := [7]
noncomputable def a757 := keep p756 a749
def r758 : Region := {r755 with east := ((9/2),(5/16))}
def p759 : List ℕ := [31]
noncomputable def a760 := keep p759 a757
def r763 : Region := {r755 with west := ((9/2),(5/16))}
def p764 : List ℕ := [11,2,14]
noncomputable def a765 := keep p764 a757
def r772 : Region := {r746 with lo := (3/128)}
def p773 : List ℕ := [11,3,2,2,12,12]
noncomputable def a774 := keep p773 a745
def r778 : Region := {r743 with west := ((9/2),(3/8))}
def p779 : List ℕ := [15,2,15]
noncomputable def a780 := keep p779 a745
def r785 : Region := {r740 with south := ((3/2),(-3/8))}
def p786 : List ℕ := [30]
noncomputable def a787 := keep p786 a742
def r788 : Region := {r785 with east := ((9/2),(3/8))}
def r789 : Region := {r788 with hi := (3/128)}
def p790 : List ℕ := [0,2,5,2,2,29,2]
noncomputable def a791 := keep p790 a787
def r792 : Region := {r789 with north := ((3/2),(-5/16))}
def r793 : Region := {r792 with east := ((9/2),(5/16))}
def p794 : List ℕ := [31]
noncomputable def a795 := keep p794 a791
def r798 : Region := {r792 with west := ((9/2),(5/16))}
def p799 : List ℕ := [11,2,14]
noncomputable def a800 := keep p799 a791
def r804 : Region := {r789 with south := ((3/2),(-5/16))}
def p805 : List ℕ := [2,20,12]
noncomputable def a806 := keep p805 a791
def r807 : Region := {r804 with east := ((9/2),(5/16))}
def p808 : List ℕ := [29]
noncomputable def a809 := keep p808 a806
def r812 : Region := {r804 with west := ((9/2),(5/16))}
def p813 : List ℕ := [10,2,13]
noncomputable def a814 := keep p813 a806
def r821 : Region := {r788 with lo := (3/128)}
def p822 : List ℕ := [0,8,2,3,2,2,11,10,2]
noncomputable def a823 := keep p822 a787
def r824 : Region := {r821 with north := ((3/2),(-5/16))}
def r825 : Region := {r824 with east := ((9/2),(5/16))}
def p826 : List ℕ := [2]
noncomputable def a827 := keep p826 a823
def r830 : Region := {r824 with west := ((9/2),(5/16))}
def p831 : List ℕ := [12,27]
noncomputable def a832 := keep p831 a823
def r836 : Region := {r821 with south := ((3/2),(-5/16))}
def p837 : List ℕ := [22,11]
noncomputable def a838 := keep p837 a823
def r844 : Region := {r785 with west := ((9/2),(3/8))}
def p845 : List ℕ := [16,2,14]
noncomputable def a846 := keep p845 a787
def r847 : Region := {r844 with hi := (3/128)}
def p848 : List ℕ := [0,2,5,5,26]
noncomputable def a849 := keep p848 a846
def r850 : Region := {r847 with north := ((3/2),(-5/16))}
def r852 : Region := {r847 with south := ((3/2),(-5/16))}
def p853 : List ℕ := [2,19,11]
noncomputable def a854 := keep p853 a849
def r859 : Region := {r844 with lo := (3/128)}
def p860 : List ℕ := [0,4,3,5,4,21,3]
noncomputable def a861 := keep p860 a846
def r872 : Region := {r0 with south := ((3/2),(-1/4))}
def p873 : List ℕ := [15,27]
noncomputable def a874 := keep p873 a2
def r875 : Region := {r872 with east := ((9/2),(1/4))}
def p876 : List ℕ := [5,37,18]
noncomputable def a877 := keep p876 a874
def r878 : Region := {r875 with hi := (1/64)}
def p879 : List ℕ := [0,0,0,1,1,1,0,0,1,0,3,0,4,4,0,5,1,0,15,0,0,0,2]
noncomputable def a880 := keep p879 a877
def r881 : Region := {r878 with north := ((3/2),(-1/8))}
def r882 : Region := {r881 with east := ((9/2),(1/8))}
def p883 : List ℕ := [5,4]
noncomputable def a884 := keep p883 a880
def r885 : Region := {r882 with hi := (1/128)}
def p886 : List ℕ := [4,0,4,3,0,1,4,5,0,1,0]
noncomputable def a887 := keep p886 a884
def r888 : Region := {r885 with north := ((3/2),(-3/16))}
def r889 : Region := {r888 with east := ((9/2),(1/16))}
def r890 : Region := {r889 with hi := (1/256)}
def p891 : List ℕ := [8,8,3,4,1]
noncomputable def a892 := keep p891 a887
def r895 : Region := {r889 with lo := (1/256)}
def p896 : List ℕ := [8]
noncomputable def a897 := keep p896 a887
def r901 : Region := {r888 with west := ((9/2),(1/16))}
def r902 : Region := {r901 with hi := (1/256)}
def p903 : List ℕ := [8,8,3,4,1]
noncomputable def a904 := keep p903 a887
def r907 : Region := {r901 with lo := (1/256)}
def p908 : List ℕ := [8]
noncomputable def a909 := keep p908 a887
def r914 : Region := {r885 with south := ((3/2),(-3/16))}
def p915 : List ℕ := [17]
noncomputable def a916 := keep p915 a887
def r921 : Region := {r882 with lo := (1/128)}
def p922 : List ℕ := [7,0,1,16,3,0,5]
noncomputable def a923 := keep p922 a884
def r924 : Region := {r921 with north := ((3/2),(-3/16))}
def p925 : List ℕ := [16]
noncomputable def a926 := keep p925 a923
def r929 : Region := {r921 with south := ((3/2),(-3/16))}
def r935 : Region := {r881 with west := ((9/2),(1/8))}
def r936 : Region := {r935 with hi := (1/128)}
def p937 : List ℕ := [5,0,3,1,3,0,1,4,5,2,0]
noncomputable def a938 := keep p937 a880
def r939 : Region := {r936 with north := ((3/2),(-3/16))}
def r940 : Region := {r939 with east := ((9/2),(3/16))}
def p941 : List ℕ := [4,17]
noncomputable def a942 := keep p941 a938
def r943 : Region := {r940 with hi := (1/256)}
def p944 : List ℕ := [8,8,3,4,1]
noncomputable def a945 := keep p944 a942
def r946 : Region := {r943 with north := ((3/2),(-7/32))}
def r948 : Region := {r943 with south := ((3/2),(-7/32))}
def r949 : Region := {r948 with east := ((9/2),(5/32))}
def r950 : Region := {r949 with hi := (1/512)}
def p951 : List ℕ := [20]
noncomputable def a952 := keep p951 a945
def r955 : Region := {r949 with lo := (1/512)}
def r958 : Region := {r948 with west := ((9/2),(5/32))}
def r959 : Region := {r958 with hi := (1/512)}
def p960 : List ℕ := [20]
noncomputable def a961 := keep p960 a945
def r962 : Region := {r959 with north := ((3/2),(-13/64))}
def r964 : Region := {r959 with south := ((3/2),(-13/64))}
def r968 : Region := {r958 with lo := (1/512)}
def r974 : Region := {r940 with lo := (1/256)}
def p975 : List ℕ := [8]
noncomputable def a976 := keep p975 a942
def r977 : Region := {r974 with north := ((3/2),(-7/32))}
def r979 : Region := {r974 with south := ((3/2),(-7/32))}
def p980 : List ℕ := [16]
noncomputable def a981 := keep p980 a976
def r982 : Region := {r979 with east := ((9/2),(5/32))}
def r984 : Region := {r979 with west := ((9/2),(5/32))}
def r985 : Region := {r984 with hi := (3/512)}
def p986 : List ℕ := [19,4,1]
noncomputable def a987 := keep p986 a981
def r990 : Region := {r984 with lo := (3/512)}
def p991 : List ℕ := [6,11]
noncomputable def a992 := keep p991 a981
def r1002 : Region := {r939 with west := ((9/2),(3/16))}
def r1003 : Region := {r1002 with hi := (1/256)}
def p1004 : List ℕ := [4,4,8,3,0,4,1]
noncomputable def a1005 := keep p1004 a938
def r1006 : Region := {r1003 with north := ((3/2),(-7/32))}
def r1008 : Region := {r1003 with south := ((3/2),(-7/32))}
def r1009 : Region := {r1008 with east := ((9/2),(7/32))}
def r1010 : Region := {r1009 with hi := (1/512)}
def p1011 : List ℕ := [20]
noncomputable def a1012 := keep p1011 a1005
def r1013 : Region := {r1010 with north := ((3/2),(-13/64))}
def r1015 : Region := {r1010 with south := ((3/2),(-13/64))}
def r1019 : Region := {r1009 with lo := (1/512)}
def r1022 : Region := {r1008 with west := ((9/2),(7/32))}
def r1023 : Region := {r1022 with hi := (1/512)}
def p1024 : List ℕ := [20]
noncomputable def a1025 := keep p1024 a1005
def r1026 : Region := {r1023 with north := ((3/2),(-13/64))}
def r1028 : Region := {r1023 with south := ((3/2),(-13/64))}
def r1032 : Region := {r1022 with lo := (1/512)}
def r1038 : Region := {r1002 with lo := (1/256)}
def p1039 : List ℕ := [9]
noncomputable def a1040 := keep p1039 a938
def r1041 : Region := {r1038 with north := ((3/2),(-7/32))}
def r1043 : Region := {r1038 with south := ((3/2),(-7/32))}
def p1044 : List ℕ := [17]
noncomputable def a1045 := keep p1044 a1040
def r1046 : Region := {r1043 with east := ((9/2),(7/32))}
def p1047 : List ℕ := [4]
noncomputable def a1048 := keep p1047 a1045
def r1049 : Region := {r1046 with hi := (3/512)}
def p1050 : List ℕ := [19,0,4,1]
noncomputable def a1051 := keep p1050 a1048
def r1054 : Region := {r1046 with lo := (3/512)}
def p1055 : List ℕ := [6,11]
noncomputable def a1056 := keep p1055 a1048
def r1061 : Region := {r1043 with west := ((9/2),(7/32))}
def r1062 : Region := {r1061 with hi := (3/512)}
def p1063 : List ℕ := [4,15,0,4,1]
noncomputable def a1064 := keep p1063 a1045
def r1067 : Region := {r1061 with lo := (3/512)}
def p1068 : List ℕ := [4,2,11]
noncomputable def a1069 := keep p1068 a1045
def r1079 : Region := {r936 with south := ((3/2),(-3/16))}
def p1080 : List ℕ := [18]
noncomputable def a1081 := keep p1080 a938
def r1082 : Region := {r1079 with east := ((9/2),(3/16))}
def p1083 : List ℕ := [4,16]
noncomputable def a1084 := keep p1083 a1081
def r1087 : Region := {r1079 with west := ((9/2),(3/16))}
def r1088 : Region := {r1087 with hi := (1/256)}
def p1089 : List ℕ := [4,4,11,0,1,2,1]
noncomputable def a1090 := keep p1089 a1081
def r1093 : Region := {r1087 with lo := (1/256)}
def p1094 : List ℕ := [9]
noncomputable def a1095 := keep p1094 a1081
def r1103 : Region := {r935 with lo := (1/128)}
def p1104 : List ℕ := [5,3,2,16,3,0,5]
noncomputable def a1105 := keep p1104 a880
def r1106 : Region := {r1103 with north := ((3/2),(-3/16))}
def p1107 : List ℕ := [18]
noncomputable def a1108 := keep p1107 a1105
def r1109 : Region := {r1106 with east := ((9/2),(3/16))}
def p1110 : List ℕ := [7]
noncomputable def a1111 := keep p1110 a1108
def r1114 : Region := {r1106 with west := ((9/2),(3/16))}
def r1118 : Region := {r1103 with south := ((3/2),(-3/16))}
def r1124 : Region := {r878 with south := ((3/2),(-1/8))}
def p1125 : List ℕ := [6,5,20,0]
noncomputable def a1126 := keep p1125 a880
def r1127 : Region := {r1124 with east := ((9/2),(1/8))}
def p1128 : List ℕ := [5,3]
noncomputable def a1129 := keep p1128 a1126
def r1132 : Region := {r1124 with west := ((9/2),(1/8))}
def r1133 : Region := {r1132 with hi := (1/128)}
def p1134 : List ℕ := [5,3,4,0,1,4,1,3,1,4,1]
noncomputable def a1135 := keep p1134 a1126
def r1138 : Region := {r1132 with lo := (1/128)}
def p1139 : List ℕ := [5,2,18]
noncomputable def a1140 := keep p1139 a1126
def r1148 : Region := {r875 with lo := (1/64)}
def p1149 : List ℕ := [11,0,2,5,8,6,1,12]
noncomputable def a1150 := keep p1149 a877
def r1151 : Region := {r1148 with north := ((3/2),(-1/8))}
def p1152 : List ℕ := [28,3]
noncomputable def a1153 := keep p1152 a1150
def r1154 : Region := {r1151 with east := ((9/2),(1/8))}
def p1155 : List ℕ := [9,28]
noncomputable def a1156 := keep p1155 a1153
def r1157 : Region := {r1154 with hi := (3/128)}
def p1158 : List ℕ := [2,3,2,0,9,2,16,1,0,0,2,3]
noncomputable def a1159 := keep p1158 a1156
def r1160 : Region := {r1157 with north := ((3/2),(-3/16))}
def p1161 : List ℕ := [0,34]
noncomputable def a1162 := keep p1161 a1159
def r1165 : Region := {r1157 with south := ((3/2),(-3/16))}
def p1166 : List ℕ := [6,15]
noncomputable def a1167 := keep p1166 a1159
def r1172 : Region := {r1154 with lo := (3/128)}
def p1173 : List ℕ := [3,1,14,8,0,0,1,2,3,0,0,4]
noncomputable def a1174 := keep p1173 a1156
def r1175 : Region := {r1172 with north := ((3/2),(-3/16))}
def r1177 : Region := {r1172 with south := ((3/2),(-3/16))}
def p1178 : List ℕ := [6,18]
noncomputable def a1179 := keep p1178 a1174
def r1186 : Region := {r1151 with west := ((9/2),(1/8))}
def p1187 : List ℕ := [2,27]
noncomputable def a1188 := keep p1187 a1153
def r1189 : Region := {r1186 with hi := (3/128)}
def p1190 : List ℕ := [5,2,0,0,7,1,2,0,11,3,1,1,3]
noncomputable def a1191 := keep p1190 a1188
def r1192 : Region := {r1189 with north := ((3/2),(-3/16))}
def p1193 : List ℕ := [0,32]
noncomputable def a1194 := keep p1193 a1191
def r1197 : Region := {r1189 with south := ((3/2),(-3/16))}
def p1198 : List ℕ := [6,13]
noncomputable def a1199 := keep p1198 a1191
def r1204 : Region := {r1186 with lo := (3/128)}
def p1205 : List ℕ := [2,1,10,4,3,9,5,1,5]
noncomputable def a1206 := keep p1205 a1188
def r1207 : Region := {r1204 with north := ((3/2),(-3/16))}
def r1209 : Region := {r1204 with south := ((3/2),(-3/16))}
def p1210 : List ℕ := [5,9,7]
noncomputable def a1211 := keep p1210 a1206
def r1220 : Region := {r1148 with south := ((3/2),(-1/8))}
def p1221 : List ℕ := [6,1,1,10,2,5,13]
noncomputable def a1222 := keep p1221 a1150
def r1229 : Region := {r872 with west := ((9/2),(1/4))}
def r1230 : Region := {r1229 with hi := (1/64)}
def p1231 : List ℕ := [0,0,0,2,1,1,1,1,0,4,4,4,0,5,1,0,3,12,1,0,2,0]
noncomputable def a1232 := keep p1231 a874
def r1233 : Region := {r1230 with north := ((3/2),(-1/8))}
def r1234 : Region := {r1233 with east := ((9/2),(3/8))}
def p1235 : List ℕ := [4,4]
noncomputable def a1236 := keep p1235 a1232
def r1237 : Region := {r1234 with hi := (1/128)}
def p1238 : List ℕ := [1,5,3,1,3,2,4,5,2,0,1]
noncomputable def a1239 := keep p1238 a1236
def r1240 : Region := {r1237 with north := ((3/2),(-3/16))}
def r1241 : Region := {r1240 with east := ((9/2),(5/16))}
def r1242 : Region := {r1241 with hi := (1/256)}
def p1243 : List ℕ := [4,0,4,2,6,3,0,4,1]
noncomputable def a1244 := keep p1243 a1239
def r1245 : Region := {r1242 with north := ((3/2),(-7/32))}
def r1246 : Region := {r1245 with east := ((9/2),(9/32))}
def r1248 : Region := {r1245 with west := ((9/2),(9/32))}
def r1249 : Region := {r1248 with hi := (1/512)}
def p1250 : List ℕ := [20]
noncomputable def a1251 := keep p1250 a1244
def r1254 : Region := {r1248 with lo := (1/512)}
def r1258 : Region := {r1242 with south := ((3/2),(-7/32))}
def r1259 : Region := {r1258 with east := ((9/2),(9/32))}
def r1260 : Region := {r1259 with hi := (1/512)}
def p1261 : List ℕ := [20]
noncomputable def a1262 := keep p1261 a1244
def r1263 : Region := {r1260 with north := ((3/2),(-13/64))}
def r1265 : Region := {r1260 with south := ((3/2),(-13/64))}
def r1269 : Region := {r1259 with lo := (1/512)}
def r1272 : Region := {r1258 with west := ((9/2),(9/32))}
def r1273 : Region := {r1272 with hi := (1/512)}
def p1274 : List ℕ := [20]
noncomputable def a1275 := keep p1274 a1244
def r1276 : Region := {r1273 with north := ((3/2),(-13/64))}
def r1277 : Region := {r1276 with east := ((9/2),(19/64))}
def r1279 : Region := {r1276 with west := ((9/2),(19/64))}
def r1282 : Region := {r1273 with south := ((3/2),(-13/64))}
def r1283 : Region := {r1282 with east := ((9/2),(19/64))}
def r1285 : Region := {r1282 with west := ((9/2),(19/64))}
def r1290 : Region := {r1272 with lo := (1/512)}
def r1291 : Region := {r1290 with north := ((3/2),(-13/64))}
def r1293 : Region := {r1290 with south := ((3/2),(-13/64))}
def p1294 : List ℕ := [20]
noncomputable def a1295 := keep p1294 a1244
def r1303 : Region := {r1241 with lo := (1/256)}
def p1304 : List ℕ := [5,4]
noncomputable def a1305 := keep p1304 a1239
def r1306 : Region := {r1303 with north := ((3/2),(-7/32))}
def r1307 : Region := {r1306 with east := ((9/2),(9/32))}
def r1309 : Region := {r1306 with west := ((9/2),(9/32))}
def r1310 : Region := {r1309 with hi := (3/512)}
def p1311 : List ℕ := [4,6,6,3,0,4,1]
noncomputable def a1312 := keep p1311 a1305
def r1315 : Region := {r1309 with lo := (3/512)}
def p1316 : List ℕ := [6,0,13]
noncomputable def a1317 := keep p1316 a1305
def r1322 : Region := {r1303 with south := ((3/2),(-7/32))}
def p1323 : List ℕ := [18]
noncomputable def a1324 := keep p1323 a1305
def r1325 : Region := {r1322 with east := ((9/2),(9/32))}
def r1326 : Region := {r1325 with hi := (3/512)}
def p1327 : List ℕ := [4,6,9,0,4,1]
noncomputable def a1328 := keep p1327 a1324
def r1331 : Region := {r1325 with lo := (3/512)}
def p1332 : List ℕ := [7,12]
noncomputable def a1333 := keep p1332 a1324
def r1337 : Region := {r1322 with west := ((9/2),(9/32))}
def r1338 : Region := {r1337 with hi := (3/512)}
def p1339 : List ℕ := [4,6,9,0,4,1]
noncomputable def a1340 := keep p1339 a1324
def r1343 : Region := {r1337 with lo := (3/512)}
def p1344 : List ℕ := [7,12]
noncomputable def a1345 := keep p1344 a1324
def r1346 : Region := {r1343 with north := ((3/2),(-13/64))}
def r1348 : Region := {r1343 with south := ((3/2),(-13/64))}
def r1358 : Region := {r1240 with west := ((9/2),(5/16))}
def r1359 : Region := {r1358 with hi := (1/256)}
def p1360 : List ℕ := [4,0,4,2,6,3,0,4,1]
noncomputable def a1361 := keep p1360 a1239
def r1362 : Region := {r1359 with north := ((3/2),(-7/32))}
def r1364 : Region := {r1359 with south := ((3/2),(-7/32))}
def r1365 : Region := {r1364 with east := ((9/2),(11/32))}
def r1366 : Region := {r1365 with hi := (1/512)}
def p1367 : List ℕ := [20]
noncomputable def a1368 := keep p1367 a1361
def r1369 : Region := {r1366 with north := ((3/2),(-13/64))}
def r1371 : Region := {r1366 with south := ((3/2),(-13/64))}
def r1375 : Region := {r1365 with lo := (1/512)}
def r1378 : Region := {r1364 with west := ((9/2),(11/32))}
def r1379 : Region := {r1378 with hi := (1/512)}
def p1380 : List ℕ := [20]
noncomputable def a1381 := keep p1380 a1361
def r1382 : Region := {r1379 with north := ((3/2),(-13/64))}
def r1384 : Region := {r1379 with south := ((3/2),(-13/64))}
def r1388 : Region := {r1378 with lo := (1/512)}
def r1394 : Region := {r1358 with lo := (1/256)}
def p1395 : List ℕ := [5,4]
noncomputable def a1396 := keep p1395 a1239
def r1397 : Region := {r1394 with north := ((3/2),(-7/32))}
def r1399 : Region := {r1394 with south := ((3/2),(-7/32))}
def p1400 : List ℕ := [18]
noncomputable def a1401 := keep p1400 a1396
def r1402 : Region := {r1399 with east := ((9/2),(11/32))}
def r1403 : Region := {r1402 with hi := (3/512)}
def p1404 : List ℕ := [4,6,9,0,4,1]
noncomputable def a1405 := keep p1404 a1401
def r1408 : Region := {r1402 with lo := (3/512)}
def p1409 : List ℕ := [7,12]
noncomputable def a1410 := keep p1409 a1401
def r1414 : Region := {r1399 with west := ((9/2),(11/32))}
def r1415 : Region := {r1414 with hi := (3/512)}
def p1416 : List ℕ := [4,6,9,0,4,1]
noncomputable def a1417 := keep p1416 a1401
def r1420 : Region := {r1414 with lo := (3/512)}
def p1421 : List ℕ := [7,12]
noncomputable def a1422 := keep p1421 a1401
def r1432 : Region := {r1237 with south := ((3/2),(-3/16))}
def p1433 : List ℕ := [20]
noncomputable def a1434 := keep p1433 a1239
def r1435 : Region := {r1432 with east := ((9/2),(5/16))}
def r1436 : Region := {r1435 with hi := (1/256)}
def p1437 : List ℕ := [4,0,4,2,9,0,1,2,1]
noncomputable def a1438 := keep p1437 a1434
def r1441 : Region := {r1435 with lo := (1/256)}
def p1442 : List ℕ := [5,4]
noncomputable def a1443 := keep p1442 a1434
def r1444 : Region := {r1441 with north := ((3/2),(-5/32))}
def r1445 : Region := {r1444 with east := ((9/2),(9/32))}
def r1447 : Region := {r1444 with west := ((9/2),(9/32))}
def r1448 : Region := {r1447 with hi := (3/512)}
def p1449 : List ℕ := [4,6,9,0,4,1]
noncomputable def a1450 := keep p1449 a1443
def r1453 : Region := {r1447 with lo := (3/512)}
def p1454 : List ℕ := [7]
noncomputable def a1455 := keep p1454 a1443
def r1460 : Region := {r1441 with south := ((3/2),(-5/32))}
def p1461 : List ℕ := [22,4]
noncomputable def a1462 := keep p1461 a1443
def r1468 : Region := {r1432 with west := ((9/2),(5/16))}
def r1469 : Region := {r1468 with hi := (1/256)}
def p1470 : List ℕ := [4,0,4,2,9,0,1,2,1]
noncomputable def a1471 := keep p1470 a1434
def r1474 : Region := {r1468 with lo := (1/256)}
def p1475 : List ℕ := [5,4]
noncomputable def a1476 := keep p1475 a1434
def r1484 : Region := {r1234 with lo := (1/128)}
def p1485 : List ℕ := [6,3,2,8,7,3,0,6]
noncomputable def a1486 := keep p1485 a1236
def r1487 : Region := {r1484 with north := ((3/2),(-3/16))}
def r1488 : Region := {r1487 with east := ((9/2),(5/16))}
def p1489 : List ℕ := [1,28]
noncomputable def a1490 := keep p1489 a1486
def r1491 : Region := {r1488 with hi := (3/256)}
def p1492 : List ℕ := [5,1,17]
noncomputable def a1493 := keep p1492 a1490
def r1496 : Region := {r1488 with lo := (3/256)}
def p1497 : List ℕ := [3,8,4]
noncomputable def a1498 := keep p1497 a1490
def r1503 : Region := {r1487 with west := ((9/2),(5/16))}
def r1506 : Region := {r1484 with south := ((3/2),(-3/16))}
def r1507 : Region := {r1506 with east := ((9/2),(5/16))}
def p1508 : List ℕ := [1,28]
noncomputable def a1509 := keep p1508 a1486
def r1512 : Region := {r1506 with west := ((9/2),(5/16))}
def r1519 : Region := {r1233 with west := ((9/2),(3/8))}
def r1520 : Region := {r1519 with hi := (1/128)}
def p1521 : List ℕ := [1,2,3,0,3,1,3,2,4,5,2,0,1]
noncomputable def a1522 := keep p1521 a1232
def r1523 : Region := {r1520 with north := ((3/2),(-3/16))}
def r1524 : Region := {r1523 with east := ((9/2),(7/16))}
def r1525 : Region := {r1524 with hi := (1/256)}
def p1526 : List ℕ := [4,0,4,2,6,3,0,4,1]
noncomputable def a1527 := keep p1526 a1522
def r1528 : Region := {r1525 with north := ((3/2),(-7/32))}
def r1530 : Region := {r1525 with south := ((3/2),(-7/32))}
def r1531 : Region := {r1530 with east := ((9/2),(13/32))}
def r1532 : Region := {r1531 with hi := (1/512)}
def p1533 : List ℕ := [20]
noncomputable def a1534 := keep p1533 a1527
def r1535 : Region := {r1532 with north := ((3/2),(-13/64))}
def r1537 : Region := {r1532 with south := ((3/2),(-13/64))}
def r1541 : Region := {r1531 with lo := (1/512)}
def r1544 : Region := {r1530 with west := ((9/2),(13/32))}
def r1545 : Region := {r1544 with hi := (1/512)}
def p1546 : List ℕ := [20]
noncomputable def a1547 := keep p1546 a1527
def r1550 : Region := {r1544 with lo := (1/512)}
def r1556 : Region := {r1524 with lo := (1/256)}
def p1557 : List ℕ := [5,4]
noncomputable def a1558 := keep p1557 a1522
def r1559 : Region := {r1556 with north := ((3/2),(-7/32))}
def r1561 : Region := {r1556 with south := ((3/2),(-7/32))}
def p1562 : List ℕ := [18]
noncomputable def a1563 := keep p1562 a1558
def r1564 : Region := {r1561 with east := ((9/2),(13/32))}
def r1565 : Region := {r1564 with hi := (3/512)}
def p1566 : List ℕ := [4,6,9,0,4,1]
noncomputable def a1567 := keep p1566 a1563
def r1570 : Region := {r1564 with lo := (3/512)}
def p1571 : List ℕ := [7,12]
noncomputable def a1572 := keep p1571 a1563
def r1576 : Region := {r1561 with west := ((9/2),(13/32))}
def r1577 : Region := {r1576 with hi := (3/512)}
def p1578 : List ℕ := [4,6,10,4,1]
noncomputable def a1579 := keep p1578 a1563
def r1582 : Region := {r1576 with lo := (3/512)}
def p1583 : List ℕ := [7,12]
noncomputable def a1584 := keep p1583 a1563
def r1593 : Region := {r1523 with west := ((9/2),(7/16))}
def r1594 : Region := {r1593 with hi := (1/256)}
def p1595 : List ℕ := [4,0,4,2,6,3,0,4,1]
noncomputable def a1596 := keep p1595 a1522
def r1599 : Region := {r1593 with lo := (1/256)}
def p1600 : List ℕ := [5,4]
noncomputable def a1601 := keep p1600 a1522
def r1602 : Region := {r1599 with north := ((3/2),(-7/32))}
def r1604 : Region := {r1599 with south := ((3/2),(-7/32))}
def p1605 : List ℕ := [18]
noncomputable def a1606 := keep p1605 a1601
def r1607 : Region := {r1604 with east := ((9/2),(15/32))}
def r1608 : Region := {r1607 with hi := (3/512)}
def p1609 : List ℕ := [4,6,10,4,1]
noncomputable def a1610 := keep p1609 a1606
def r1613 : Region := {r1607 with lo := (3/512)}
def p1614 : List ℕ := [7,12]
noncomputable def a1615 := keep p1614 a1606
def r1619 : Region := {r1604 with west := ((9/2),(15/32))}
def r1620 : Region := {r1619 with hi := (3/512)}
def p1621 : List ℕ := [22,4,1]
noncomputable def a1622 := keep p1621 a1606
def r1625 : Region := {r1619 with lo := (3/512)}
def p1626 : List ℕ := [7,12]
noncomputable def a1627 := keep p1626 a1606
def r1637 : Region := {r1520 with south := ((3/2),(-3/16))}
def p1638 : List ℕ := [20]
noncomputable def a1639 := keep p1638 a1522
def r1640 : Region := {r1637 with east := ((9/2),(7/16))}
def r1641 : Region := {r1640 with hi := (1/256)}
def p1642 : List ℕ := [4,0,4,2,9,0,1,2,1]
noncomputable def a1643 := keep p1642 a1639
def r1646 : Region := {r1640 with lo := (1/256)}
def p1647 : List ℕ := [5,4]
noncomputable def a1648 := keep p1647 a1639
def r1652 : Region := {r1637 with west := ((9/2),(7/16))}
def r1653 : Region := {r1652 with hi := (1/256)}
def p1654 : List ℕ := [4,0,4,2,9,0,1,2,1]
noncomputable def a1655 := keep p1654 a1639
def r1658 : Region := {r1652 with lo := (1/256)}
def p1659 : List ℕ := [5,4]
noncomputable def a1660 := keep p1659 a1639
def r1668 : Region := {r1519 with lo := (1/128)}
def p1669 : List ℕ := [12,2,2,4,0,7,3,0]
noncomputable def a1670 := keep p1669 a1232
def r1671 : Region := {r1668 with north := ((3/2),(-3/16))}
def r1673 : Region := {r1668 with south := ((3/2),(-3/16))}
def r1679 : Region := {r1230 with south := ((3/2),(-1/8))}
def p1680 : List ℕ := [8,6,20,0]
noncomputable def a1681 := keep p1680 a1232
def r1682 : Region := {r1679 with east := ((9/2),(3/8))}
def p1683 : List ℕ := [4,3]
noncomputable def a1684 := keep p1683 a1681
def r1685 : Region := {r1682 with hi := (1/128)}
def p1686 : List ℕ := [1,8,4,2,4,1,3,1,1,3,1]
noncomputable def a1687 := keep p1686 a1684
def r1688 : Region := {r1685 with north := ((3/2),(-1/16))}
def r1689 : Region := {r1688 with east := ((9/2),(5/16))}
def r1691 : Region := {r1688 with west := ((9/2),(5/16))}
def r1694 : Region := {r1685 with south := ((3/2),(-1/16))}
def r1698 : Region := {r1682 with lo := (1/128)}
def p1699 : List ℕ := [6,2,18]
noncomputable def a1700 := keep p1699 a1684
def r1701 : Region := {r1698 with north := ((3/2),(-1/16))}
def r1702 : Region := {r1701 with east := ((9/2),(5/16))}
def p1703 : List ℕ := [1,28]
noncomputable def a1704 := keep p1703 a1700
def r1707 : Region := {r1701 with west := ((9/2),(5/16))}
def r1710 : Region := {r1698 with south := ((3/2),(-1/16))}
def p1711 : List ℕ := [13,2,9]
noncomputable def a1712 := keep p1711 a1700
def r1719 : Region := {r1679 with west := ((9/2),(3/8))}
def r1720 : Region := {r1719 with hi := (1/128)}
def p1721 : List ℕ := [1,2,3,3,4,2,4,1,3,1,1,3,1]
noncomputable def a1722 := keep p1721 a1681
def r1725 : Region := {r1719 with lo := (1/128)}
def p1726 : List ℕ := [11,4,4,8]
noncomputable def a1727 := keep p1726 a1681
def r1735 : Region := {r1229 with lo := (1/64)}
def p1736 : List ℕ := [2,9,0,8,1,5,0,5,0,0,0,2,10,8]
noncomputable def a1737 := keep p1736 a874
def r1738 : Region := {r1735 with north := ((3/2),(-1/8))}
def p1739 : List ℕ := [27]
noncomputable def a1740 := keep p1739 a1737
def r1741 : Region := {r1738 with east := ((9/2),(3/8))}
def r1742 : Region := {r1741 with hi := (3/128)}
def p1743 : List ℕ := [4,1,3,2,2,4,2,15,1,1,3]
noncomputable def a1744 := keep p1743 a1740
def r1745 : Region := {r1742 with north := ((3/2),(-3/16))}
def p1746 : List ℕ := [0,34]
noncomputable def a1747 := keep p1746 a1744
def r1748 : Region := {r1745 with east := ((9/2),(5/16))}
def p1749 : List ℕ := [7]
noncomputable def a1750 := keep p1749 a1747
def r1753 : Region := {r1745 with west := ((9/2),(5/16))}
def p1754 : List ℕ := [11,2,11]
noncomputable def a1755 := keep p1754 a1747
def r1760 : Region := {r1742 with south := ((3/2),(-3/16))}
def p1761 : List ℕ := [6,1,12]
noncomputable def a1762 := keep p1761 a1744
def r1763 : Region := {r1760 with east := ((9/2),(5/16))}
def r1765 : Region := {r1760 with west := ((9/2),(5/16))}
def p1766 : List ℕ := [10,2,10]
noncomputable def a1767 := keep p1766 a1762
def r1774 : Region := {r1741 with lo := (3/128)}
def p1775 : List ℕ := [2,2,7,3,2,0,1,10,5,1,5]
noncomputable def a1776 := keep p1775 a1740
def r1777 : Region := {r1774 with north := ((3/2),(-3/16))}
def r1778 : Region := {r1777 with east := ((9/2),(5/16))}
def p1779 : List ℕ := [3]
noncomputable def a1780 := keep p1779 a1776
def r1783 : Region := {r1777 with west := ((9/2),(5/16))}
def p1784 : List ℕ := [13,24]
noncomputable def a1785 := keep p1784 a1776
def r1789 : Region := {r1774 with south := ((3/2),(-3/16))}
def p1790 : List ℕ := [6,14]
noncomputable def a1791 := keep p1790 a1776
def r1797 : Region := {r1738 with west := ((9/2),(3/8))}
def p1798 : List ℕ := [17,2,13]
noncomputable def a1799 := keep p1798 a1740
def r1800 : Region := {r1797 with hi := (3/128)}
def p1801 : List ℕ := [4,1,3,5,2,2,14,1]
noncomputable def a1802 := keep p1801 a1799
def r1803 : Region := {r1800 with north := ((3/2),(-3/16))}
def p1804 : List ℕ := [0,33]
noncomputable def a1805 := keep p1804 a1802
def r1808 : Region := {r1800 with south := ((3/2),(-3/16))}
def p1809 : List ℕ := [6,1,11,12]
noncomputable def a1810 := keep p1809 a1802
def r1815 : Region := {r1797 with lo := (3/128)}
def p1816 : List ℕ := [5,1,8,2,1,15,1,6]
noncomputable def a1817 := keep p1816 a1799
def r1824 : Region := {r1735 with south := ((3/2),(-1/8))}
def p1825 : List ℕ := [6,1,1,10,2,4,11]
noncomputable def a1826 := keep p1825 a1737
def r1827 : Region := {r1824 with east := ((9/2),(3/8))}
def r1828 : Region := {r1827 with hi := (3/128)}
def p1829 : List ℕ := [1,2,3,1,2,24,3]
noncomputable def a1830 := keep p1829 a1826
def r1833 : Region := {r1827 with lo := (3/128)}
def p1834 : List ℕ := [2,2,4,3,2,1,2,6,12]
noncomputable def a1835 := keep p1834 a1826
def r1839 : Region := {r1824 with west := ((9/2),(3/8))}
def p1840 : List ℕ := [14,2,11]
noncomputable def a1841 := keep p1840 a1826
end V2
namespace V3
def seeds : List ℕ := [3,51,8,5,23,9,23,29,5,13,8,27,5,28,17,21,25,11,20,0,23,28,2,19,29,9,8,30,16,11,17,11,6,16,2,2,10,5,3,20,19,21,6,13,15,32,9,5,25,2,35,2,20,34,10,13,6,6,21,31,5,12,0,6,3,14,13,7,28,26,25,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [3,18,32,8,5,9,13,9,23,28,0,9,9,8,6,20,5,18,9,0,3,4,7,4,11,4,25,11,1,18,0,12,0,9,3,6,9,7,22,24,4,0,8,8,6,23,16,6,12,6,2,11,6,16,2,2,10,4,4,1,18,5,13,17,3,7,5,6,15,23,8,9,5,7,11,5,2,15,19,2,20,13,20,10,13,5,0,6,21,31,5,0,11,0,3,2,3,14,4,8,4,2,27,0,15,3,6,25,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 29 .middle .middle
def p1 : List ℕ := [0,1,0,0,1,0,0,3,0,2,0,5,2,1,0,1,0,3,3,1,1,2,2,0,4,0,0,0,0,1,2,1,1,2,2,0,1,5,0,1,0,0,1,0,1,1,0,0,1,1,0,2,0,1,4,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((59/40),(0/1))}
def p4 : List ℕ := [3,4,17,5,10,0,6,2,3]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((59/40),(0/1))}
def p9 : List ℕ := [0,0,7,2]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with east := ((181/40),(0/1))}
def p12 : List ℕ := [14,1,15,3,0,4,12,1]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with north := ((119/80),(-1/4))}
def p15 : List ℕ := [1,4,1,11,5,7,0,5,2]
noncomputable def a16 := keep p15 a13
def r19 : Region := {r11 with south := ((119/80),(-1/4))}
def p20 : List ℕ := [24,0]
noncomputable def a21 := keep p20 a13
def r22 : Region := {r19 with east := ((361/80),(1/4))}
def p23 : List ℕ := [0]
noncomputable def a24 := keep p23 a21
def r25 : Region := {r22 with north := ((239/160),(-3/8))}
def p26 : List ℕ := [0,18,11,0,5,2]
noncomputable def a27 := keep p26 a24
def r30 : Region := {r22 with south := ((239/160),(-3/8))}
def p31 : List ℕ := [20]
noncomputable def a32 := keep p31 a24
def r33 : Region := {r30 with east := ((721/160),(3/8))}
def r34 : Region := {r33 with hi := (1/64)}
def p35 : List ℕ := [0,1,3,13,3,1,3,1,0,0,2,2,1,2]
noncomputable def a36 := keep p35 a32
def r37 : Region := {r34 with north := ((479/320),(-7/16))}
def p38 : List ℕ := [16]
noncomputable def a39 := keep p38 a36
def r42 : Region := {r34 with south := ((479/320),(-7/16))}
def p43 : List ℕ := [5]
noncomputable def a44 := keep p43 a36
def r45 : Region := {r42 with east := ((1441/320),(7/16))}
def r46 : Region := {r45 with hi := (1/128)}
def p47 : List ℕ := [0,1,3,1,0,0,1,0,5,6,0,0]
noncomputable def a48 := keep p47 a44
def r51 : Region := {r45 with lo := (1/128)}
def p52 : List ℕ := [7,2,2,1,1,2,1,0,1]
noncomputable def a53 := keep p52 a44
def r57 : Region := {r42 with west := ((1441/320),(7/16))}
def p58 : List ℕ := [13]
noncomputable def a59 := keep p58 a44
def r60 : Region := {r57 with hi := (1/128)}
def p61 : List ℕ := [0,5,1,0,0,1,5,7]
noncomputable def a62 := keep p61 a59
def r65 : Region := {r57 with lo := (1/128)}
def p66 : List ℕ := [7,2,2,0,0,0,2,1,0,5]
noncomputable def a67 := keep p66 a59
def r76 : Region := {r33 with lo := (1/64)}
def p77 : List ℕ := [0,1,4,3,5,0,0,0,0,1,0,1,0,0,0,0,0,2,0,1,2,1,0,1]
noncomputable def a78 := keep p77 a32
def r82 : Region := {r30 with west := ((721/160),(3/8))}
def p83 : List ℕ := [2,17,0,4,0,1,0,11,2]
noncomputable def a84 := keep p83 a32
def r85 : Region := {r82 with hi := (1/64)}
def p86 : List ℕ := [0,15,4,3,0,3,2]
noncomputable def a87 := keep p86 a84
def r88 : Region := {r85 with north := ((479/320),(-7/16))}
def p89 : List ℕ := [16]
noncomputable def a90 := keep p89 a87
def r93 : Region := {r85 with south := ((479/320),(-7/16))}
def p94 : List ℕ := [6]
noncomputable def a95 := keep p94 a87
def r96 : Region := {r93 with east := ((1443/320),(5/16))}
def r97 : Region := {r96 with hi := (1/128)}
def p98 : List ℕ := [0,3,2,1,0,0,6,2,3,1]
noncomputable def a99 := keep p98 a95
def r102 : Region := {r96 with lo := (1/128)}
def p103 : List ℕ := [8,2,2,0,0,3,0,0,4]
noncomputable def a104 := keep p103 a95
def r108 : Region := {r93 with west := ((1443/320),(5/16))}
def p109 : List ℕ := [8,5,7,4]
noncomputable def a110 := keep p109 a95
def r117 : Region := {r82 with lo := (1/64)}
def p118 : List ℕ := [0,5,1,1,5,0,0,1,0,1,0,3,1,2,1]
noncomputable def a119 := keep p118 a84
def r128 : Region := {r19 with west := ((361/80),(1/4))}
def p129 : List ℕ := [3,8,5,0,2,0,4,0,1,0,4,6,0]
noncomputable def a130 := keep p129 a21
def r131 : Region := {r128 with north := ((239/160),(-3/8))}
def p132 : List ℕ := [1,14,6,4,2]
noncomputable def a133 := keep p132 a130
def r136 : Region := {r128 with south := ((239/160),(-3/8))}
def p137 : List ℕ := [17,16]
noncomputable def a138 := keep p137 a130
def r139 : Region := {r136 with east := ((723/160),(1/8))}
def p140 : List ℕ := [0]
noncomputable def a141 := keep p140 a138
def r142 : Region := {r139 with hi := (1/64)}
def p143 : List ℕ := [0,17,3,0,2,2]
noncomputable def a144 := keep p143 a141
def r147 : Region := {r139 with lo := (1/64)}
def p148 : List ℕ := [0,5,1,6,1,0,1,0,4,2]
noncomputable def a149 := keep p148 a141
def r154 : Region := {r136 with west := ((723/160),(1/8))}
def p155 : List ℕ := [18]
noncomputable def a156 := keep p155 a138
def r157 : Region := {r154 with hi := (1/64)}
def p158 : List ℕ := [1,12,3,3,0,2,2]
noncomputable def a159 := keep p158 a156
def r162 : Region := {r154 with lo := (1/64)}
def p163 : List ℕ := [0,0,5,1,6,1,2,4,2]
noncomputable def a164 := keep p163 a156
def r177 : Region := {r8 with west := ((181/40),(0/1))}
def p178 : List ℕ := [3,6,1,7,0,2,0,3,3,0,3,0,5,6,0]
noncomputable def a179 := keep p178 a10
def r180 : Region := {r177 with north := ((119/80),(-1/4))}
def p181 : List ℕ := [1,3,11,3,6,5,2,1]
noncomputable def a182 := keep p181 a179
def r185 : Region := {r177 with south := ((119/80),(-1/4))}
def p186 : List ℕ := [19,21]
noncomputable def a187 := keep p186 a179
def r188 : Region := {r185 with east := ((363/80),(-1/4))}
def p189 : List ℕ := [11,1,9,1,13]
noncomputable def a190 := keep p189 a187
def r191 : Region := {r188 with north := ((239/160),(-3/8))}
def p192 : List ℕ := [1,13,6,0,5,2]
noncomputable def a193 := keep p192 a190
def r196 : Region := {r188 with south := ((239/160),(-3/8))}
def p197 : List ℕ := [16]
noncomputable def a198 := keep p197 a190
def r203 : Region := {r185 with west := ((363/80),(-1/4))}
def p204 : List ℕ := [3,11]
noncomputable def a205 := keep p204 a187
end V4
namespace V5
def seeds : List ℕ := [3,18,32,8,5,9,13,9,23,28,0,9,9,8,6,18,1,5,18,10,3,4,7,4,11,4,1,3,19,11,1,18,0,12,0,9,3,6,9,7,7,14,18,5,4,0,8,8,6,23,2,13,6,12,6,2,11,1,4,16,2,2,10,4,4,1,18,5,13,17,3,2,2,1,5,6,14,0,11,11,8,6,2,5,7,11,5,2,15,19,2,20,13,1,9,8,10,13,6,6,0,8,8,2,25,5,5,0,11,0,3,2,0,2,14,4,8,4,4,25,0,15,3,6,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 29 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,3,0,3,0,1,2,0,1,3,0,1,0,3,3,2,2,2,1,0,1,2,1,0,1,0,0,1,1,0,1,1,2,4,1,2,6,0,1,1,0,3,0,1,0,0,3,2,1,0,3,0,1,4,0,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((181/40),(0/1))}
def p4 : List ℕ := [17,1,11,4,5,2,5,19,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((361/80),(1/4))}
def p7 : List ℕ := [1]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((3/2),(-1/4))}
def r10 : Region := {r9 with east := ((721/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [1,1,3,1,6,0,8,4,0,8,1,0,1,7,1,0,2]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((3/2),(-3/8))}
def r15 : Region := {r14 with east := ((1441/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [1,2,2,1,1,2,0,0,12,1,5,3,1]
noncomputable def a18 := keep p17 a13
def r19 : Region := {r16 with north := ((3/2),(-7/16))}
def r21 : Region := {r16 with south := ((3/2),(-7/16))}
def r22 : Region := {r21 with east := ((2881/640),(15/32))}
def p23 : List ℕ := [5]
noncomputable def a24 := keep p23 a18
def r25 : Region := {r22 with hi := (1/256)}
def p26 : List ℕ := [7,2,1,0,2,0,1,3,0,1,0,0,2,0]
noncomputable def a27 := keep p26 a24
def r30 : Region := {r22 with lo := (1/256)}
def p31 : List ℕ := [9,2,0,13,0]
noncomputable def a32 := keep p31 a24
def r37 : Region := {r21 with west := ((2881/640),(15/32))}
def r38 : Region := {r37 with hi := (1/256)}
def p39 : List ℕ := [5,7,0,2,2,3,0,1,0,0,2,0]
noncomputable def a40 := keep p39 a18
def r43 : Region := {r37 with lo := (1/256)}
def p44 : List ℕ := [10,2,0,13,0]
noncomputable def a45 := keep p44 a18
def r52 : Region := {r15 with lo := (1/128)}
def p53 : List ℕ := [10,0,4,1,5,5,1]
noncomputable def a54 := keep p53 a13
def r58 : Region := {r14 with west := ((1441/320),(7/16))}
def p59 : List ℕ := [16]
noncomputable def a60 := keep p59 a13
def r61 : Region := {r58 with hi := (1/128)}
def p62 : List ℕ := [1,5,1,1,2,0,12,1,5]
noncomputable def a63 := keep p62 a60
def r64 : Region := {r61 with north := ((3/2),(-7/16))}
def r66 : Region := {r61 with south := ((3/2),(-7/16))}
def r67 : Region := {r66 with east := ((2883/640),(13/32))}
def p68 : List ℕ := [3,29]
noncomputable def a69 := keep p68 a63
def r70 : Region := {r67 with hi := (1/256)}
def p71 : List ℕ := [13,0,2,2,3,0,1,0,0,0,2,0]
noncomputable def a72 := keep p71 a69
def r75 : Region := {r67 with lo := (1/256)}
def p76 : List ℕ := [10,2,0,1,4,6,0]
noncomputable def a77 := keep p76 a69
def r82 : Region := {r66 with west := ((2883/640),(13/32))}
def p83 : List ℕ := [22]
noncomputable def a84 := keep p83 a63
def r85 : Region := {r82 with hi := (1/256)}
def p86 : List ℕ := [3,10,0,2,2,2,0,1,0,0,0,1,1,0]
noncomputable def a87 := keep p86 a84
def r90 : Region := {r82 with lo := (1/256)}
def p91 : List ℕ := [7,3,1,0,0,1,10,0,3]
noncomputable def a92 := keep p91 a84
def r100 : Region := {r58 with lo := (1/128)}
def p101 : List ℕ := [10,0,4,0,1,3,5,1,11]
noncomputable def a102 := keep p101 a60
def r108 : Region := {r11 with south := ((3/2),(-3/8))}
def p109 : List ℕ := [1,7,1,4]
noncomputable def a110 := keep p109 a13
def r111 : Region := {r108 with east := ((1441/320),(7/16))}
def r112 : Region := {r111 with hi := (1/128)}
def p113 : List ℕ := [3,2,4,0,11,0,1,5,1,1,1]
noncomputable def a114 := keep p113 a110
def r115 : Region := {r112 with north := ((3/2),(-5/16))}
def r116 : Region := {r115 with east := ((2881/640),(15/32))}
def p117 : List ℕ := [5]
noncomputable def a118 := keep p117 a114
def r119 : Region := {r116 with hi := (1/256)}
def p120 : List ℕ := [7,2,1,0,2,0,4,0,1,0,2,0]
noncomputable def a121 := keep p120 a118
def r124 : Region := {r116 with lo := (1/256)}
def p125 : List ℕ := [9,2,0,12]
noncomputable def a126 := keep p125 a118
def r131 : Region := {r115 with west := ((2881/640),(15/32))}
def r132 : Region := {r131 with hi := (1/256)}
def p133 : List ℕ := [5,7,0,2,5,0,1,0,2,0]
noncomputable def a134 := keep p133 a114
def r137 : Region := {r131 with lo := (1/256)}
def p138 : List ℕ := [10,2,0,12]
noncomputable def a139 := keep p138 a114
def r144 : Region := {r112 with south := ((3/2),(-5/16))}
def p145 : List ℕ := [13,3,9]
noncomputable def a146 := keep p145 a114
def r147 : Region := {r144 with east := ((2881/640),(15/32))}
def p148 : List ℕ := [5]
noncomputable def a149 := keep p148 a146
def r150 : Region := {r147 with hi := (1/256)}
def p151 : List ℕ := [7,2,1,2,4,0,1,2,0]
noncomputable def a152 := keep p151 a149
def r155 : Region := {r147 with lo := (1/256)}
def p156 : List ℕ := [9,2]
noncomputable def a157 := keep p156 a149
def r162 : Region := {r144 with west := ((2881/640),(15/32))}
def r163 : Region := {r162 with hi := (1/256)}
def p164 : List ℕ := [5,7,7,0,1,2,0]
noncomputable def a165 := keep p164 a146
def r168 : Region := {r162 with lo := (1/256)}
def p169 : List ℕ := [10,2]
noncomputable def a170 := keep p169 a146
def r178 : Region := {r111 with lo := (1/128)}
def p179 : List ℕ := [8,5,5,5,0,0]
noncomputable def a180 := keep p179 a110
def r181 : Region := {r178 with north := ((3/2),(-5/16))}
def r183 : Region := {r178 with south := ((3/2),(-5/16))}
def p184 : List ℕ := [15,14]
noncomputable def a185 := keep p184 a180
def r191 : Region := {r108 with west := ((1441/320),(7/16))}
def r192 : Region := {r191 with hi := (1/128)}
def p193 : List ℕ := [6,4,0,11,0,1,5,1]
noncomputable def a194 := keep p193 a110
def r195 : Region := {r192 with north := ((3/2),(-5/16))}
def r196 : Region := {r195 with east := ((2883/640),(13/32))}
def p197 : List ℕ := [3,27]
noncomputable def a198 := keep p197 a194
def r199 : Region := {r196 with hi := (1/256)}
def p200 : List ℕ := [13,0,2,5,0,1,0,0,2,0]
noncomputable def a201 := keep p200 a198
def r204 : Region := {r196 with lo := (1/256)}
def p205 : List ℕ := [10,2,0,1,3,6]
noncomputable def a206 := keep p205 a198
def r211 : Region := {r195 with west := ((2883/640),(13/32))}
def p212 : List ℕ := [21]
noncomputable def a213 := keep p212 a194
def r214 : Region := {r211 with hi := (1/256)}
def p215 : List ℕ := [3,10,0,2,4,0,1,0,0,1,1,0]
noncomputable def a216 := keep p215 a213
def r219 : Region := {r211 with lo := (1/256)}
def p220 : List ℕ := [7,3,1,0,0,1,9,3]
noncomputable def a221 := keep p220 a213
def r227 : Region := {r192 with south := ((3/2),(-5/16))}
def p228 : List ℕ := [14,3,9]
noncomputable def a229 := keep p228 a194
def r230 : Region := {r227 with east := ((2883/640),(13/32))}
def p231 : List ℕ := [3,24]
noncomputable def a232 := keep p231 a229
def r233 : Region := {r230 with hi := (1/256)}
def p234 : List ℕ := [13,7,0,1,0,2,0]
noncomputable def a235 := keep p234 a232
def r238 : Region := {r230 with lo := (1/256)}
def p239 : List ℕ := [10,2,1,2]
noncomputable def a240 := keep p239 a232
def r245 : Region := {r227 with west := ((2883/640),(13/32))}
def p246 : List ℕ := [19]
noncomputable def a247 := keep p246 a229
def r248 : Region := {r245 with hi := (1/256)}
def p249 : List ℕ := [3,10,6,0,1,0,1,1,0]
noncomputable def a250 := keep p249 a247
def r253 : Region := {r245 with lo := (1/256)}
def p254 : List ℕ := [7,3,1,0,1,11]
noncomputable def a255 := keep p254 a247
def r264 : Region := {r191 with lo := (1/128)}
def p265 : List ℕ := [8,4,0,1,3,5,0,0,11]
noncomputable def a266 := keep p265 a110
def r267 : Region := {r264 with north := ((3/2),(-5/16))}
def r269 : Region := {r264 with south := ((3/2),(-5/16))}
def p270 : List ℕ := [13,14]
noncomputable def a271 := keep p270 a266
def r281 : Region := {r10 with lo := (1/64)}
def p282 : List ℕ := [3,4,5,2,4,0,0,1,0,2,1,0,2,2,1,0,0,2,2,4,5,0]
noncomputable def a283 := keep p282 a8
def r284 : Region := {r281 with north := ((3/2),(-3/8))}
def p285 : List ℕ := [1,35]
noncomputable def a286 := keep p285 a283
def r289 : Region := {r281 with south := ((3/2),(-3/8))}
def p290 : List ℕ := [27]
noncomputable def a291 := keep p290 a283
def r292 : Region := {r289 with east := ((1441/320),(7/16))}
def r293 : Region := {r292 with hi := (3/128)}
def p294 : List ℕ := [1,2,7,23]
noncomputable def a295 := keep p294 a291
def r298 : Region := {r292 with lo := (3/128)}
def p299 : List ℕ := [1,6,3,23]
noncomputable def a300 := keep p299 a291
def r304 : Region := {r289 with west := ((1441/320),(7/16))}
def r311 : Region := {r9 with west := ((721/160),(3/8))}
def p312 : List ℕ := [3,22,0,4,0,5,1,18]
noncomputable def a313 := keep p312 a8
def r314 : Region := {r311 with hi := (1/64)}
def p315 : List ℕ := [1,6,6,0,4,6,7,0,9,2]
noncomputable def a316 := keep p315 a313
def r317 : Region := {r314 with north := ((3/2),(-3/8))}
def r318 : Region := {r317 with east := ((1443/320),(5/16))}
def r319 : Region := {r318 with hi := (1/128)}
def p320 : List ℕ := [1,3,2,1,1,2,11,0,2,3,4,2]
noncomputable def a321 := keep p320 a316
def r324 : Region := {r318 with lo := (1/128)}
def p325 : List ℕ := [11,0,4,0,10,1,2,8]
noncomputable def a326 := keep p325 a316
def r330 : Region := {r317 with west := ((1443/320),(5/16))}
def p331 : List ℕ := [11,5,16,8]
noncomputable def a332 := keep p331 a316
def r333 : Region := {r330 with hi := (1/128)}
def p334 : List ℕ := [1,3,2,1,0,2,10,0,5,4]
noncomputable def a335 := keep p334 a332
def r338 : Region := {r330 with lo := (1/128)}
def p339 : List ℕ := [11,4,3,6]
noncomputable def a340 := keep p339 a332
def r346 : Region := {r314 with south := ((3/2),(-3/8))}
def p347 : List ℕ := [1,8,1,30]
noncomputable def a348 := keep p347 a316
def r349 : Region := {r346 with east := ((1443/320),(5/16))}
def p350 : List ℕ := [37]
noncomputable def a351 := keep p350 a348
def r352 : Region := {r349 with hi := (1/128)}
def p353 : List ℕ := [4,2,4,10,0,0,2,3,1]
noncomputable def a354 := keep p353 a351
def r355 : Region := {r352 with north := ((3/2),(-5/16))}
def r357 : Region := {r352 with south := ((3/2),(-5/16))}
def p358 : List ℕ := [14,2,8]
noncomputable def a359 := keep p358 a354
def r364 : Region := {r349 with lo := (1/128)}
def p365 : List ℕ := [9,4,0,9,0,1,2]
noncomputable def a366 := keep p365 a351
def r367 : Region := {r364 with north := ((3/2),(-5/16))}
def r369 : Region := {r364 with south := ((3/2),(-5/16))}
def p370 : List ℕ := [14,13]
noncomputable def a371 := keep p370 a366
def r378 : Region := {r346 with west := ((1443/320),(5/16))}
def p379 : List ℕ := [9,4,16]
noncomputable def a380 := keep p379 a348
def r381 : Region := {r378 with hi := (1/128)}
def p382 : List ℕ := [4,2,3,9,0,0,5,1,2]
noncomputable def a383 := keep p382 a380
def r384 : Region := {r381 with north := ((3/2),(-5/16))}
def r386 : Region := {r381 with south := ((3/2),(-5/16))}
def p387 : List ℕ := [12,2,8]
noncomputable def a388 := keep p387 a383
def r393 : Region := {r378 with lo := (1/128)}
def p394 : List ℕ := [13,3,5,0,9]
noncomputable def a395 := keep p394 a380
def r396 : Region := {r393 with north := ((3/2),(-5/16))}
def r398 : Region := {r393 with south := ((3/2),(-5/16))}
def p399 : List ℕ := [14,13]
noncomputable def a400 := keep p399 a395
def r411 : Region := {r311 with lo := (1/64)}
def p412 : List ℕ := [7,1,3,2,4,0,0,3,3,3,6,4,5]
noncomputable def a413 := keep p412 a313
def r419 : Region := {r6 with south := ((3/2),(-1/4))}
def p420 : List ℕ := [17,25,0]
noncomputable def a421 := keep p420 a8
def r422 : Region := {r419 with east := ((721/160),(3/8))}
def r423 : Region := {r422 with hi := (1/64)}
def p424 : List ℕ := [1,0,0,3,1,1,1,1,0,4,3,4,0,5,1,0,2,7,1,0,2]
noncomputable def a425 := keep p424 a421
def r426 : Region := {r423 with north := ((3/2),(-1/8))}
def r427 : Region := {r426 with east := ((1441/320),(7/16))}
def r428 : Region := {r427 with hi := (1/128)}
def p429 : List ℕ := [3,6,0,4,3,2,3,2,1,0,0,1]
noncomputable def a430 := keep p429 a425
def r431 : Region := {r428 with north := ((3/2),(-3/16))}
def r432 : Region := {r431 with east := ((2881/640),(15/32))}
def p433 : List ℕ := [5]
noncomputable def a434 := keep p433 a430
def r435 : Region := {r432 with hi := (1/256)}
def p436 : List ℕ := [7,2,1,2,4,1,2,0]
noncomputable def a437 := keep p436 a434
def r440 : Region := {r432 with lo := (1/256)}
def p441 : List ℕ := [12]
noncomputable def a442 := keep p441 a434
def r447 : Region := {r431 with west := ((2881/640),(15/32))}
def r448 : Region := {r447 with hi := (1/256)}
def p449 : List ℕ := [5,7,7,1,2,0]
noncomputable def a450 := keep p449 a430
def r451 : Region := {r448 with north := ((3/2),(-7/32))}
def r453 : Region := {r448 with south := ((3/2),(-7/32))}
def r457 : Region := {r447 with lo := (1/256)}
def p458 : List ℕ := [13]
noncomputable def a459 := keep p458 a430
def r464 : Region := {r428 with south := ((3/2),(-3/16))}
def p465 : List ℕ := [21]
noncomputable def a466 := keep p465 a430
def r467 : Region := {r464 with east := ((2881/640),(15/32))}
def p468 : List ℕ := [5]
noncomputable def a469 := keep p468 a466
def r470 : Region := {r467 with hi := (1/256)}
def p471 : List ℕ := [7,2,1,2,5,0,1,0]
noncomputable def a472 := keep p471 a469
def r475 : Region := {r467 with lo := (1/256)}
def p476 : List ℕ := [12]
noncomputable def a477 := keep p476 a469
def r482 : Region := {r464 with west := ((2881/640),(15/32))}
def r483 : Region := {r482 with hi := (1/256)}
def p484 : List ℕ := [5,7,8,0,1,0]
noncomputable def a485 := keep p484 a466
def r488 : Region := {r482 with lo := (1/256)}
def p489 : List ℕ := [13]
noncomputable def a490 := keep p489 a466
def r498 : Region := {r427 with lo := (1/128)}
def p499 : List ℕ := [7,5,2,2,4,0,6,0]
noncomputable def a500 := keep p499 a425
def r501 : Region := {r498 with north := ((3/2),(-3/16))}
def r503 : Region := {r498 with south := ((3/2),(-3/16))}
def r508 : Region := {r426 with west := ((1441/320),(7/16))}
def r509 : Region := {r508 with hi := (1/128)}
def p510 : List ℕ := [10,0,4,3,2,6,1,0]
noncomputable def a511 := keep p510 a425
def r512 : Region := {r509 with north := ((3/2),(-3/16))}
def r513 : Region := {r512 with east := ((2883/640),(13/32))}
def p514 : List ℕ := [3,18,5]
noncomputable def a515 := keep p514 a511
def r516 : Region := {r513 with hi := (1/256)}
def p517 : List ℕ := [13,7,1,0,2,0]
noncomputable def a518 := keep p517 a515
def r519 : Region := {r516 with north := ((3/2),(-7/32))}
def r521 : Region := {r516 with south := ((3/2),(-7/32))}
def r522 : Region := {r521 with east := ((1153/256),(27/64))}
def p523 : List ℕ := [5]
noncomputable def a524 := keep p523 a518
def r527 : Region := {r521 with west := ((1153/256),(27/64))}
def r532 : Region := {r513 with lo := (1/256)}
def p533 : List ℕ := [13,1,2]
noncomputable def a534 := keep p533 a515
def r539 : Region := {r512 with west := ((2883/640),(13/32))}
def p540 : List ℕ := [19]
noncomputable def a541 := keep p540 a511
def r542 : Region := {r539 with hi := (1/256)}
def p543 : List ℕ := [3,10,6,0,1,0,1,1,0]
noncomputable def a544 := keep p543 a541
def r547 : Region := {r539 with lo := (1/256)}
def p548 : List ℕ := [7,5,0,1,4,6]
noncomputable def a549 := keep p548 a541
def r555 : Region := {r509 with south := ((3/2),(-3/16))}
def p556 : List ℕ := [22,0]
noncomputable def a557 := keep p556 a511
def r558 : Region := {r555 with east := ((2883/640),(13/32))}
def p559 : List ℕ := [3,22]
noncomputable def a560 := keep p559 a557
def r561 : Region := {r558 with hi := (1/256)}
def p562 : List ℕ := [13,8,0,0,1,0]
noncomputable def a563 := keep p562 a560
def r566 : Region := {r558 with lo := (1/256)}
def p567 : List ℕ := [13,1,2]
noncomputable def a568 := keep p567 a560
def r573 : Region := {r555 with west := ((2883/640),(13/32))}
def p574 : List ℕ := [19]
noncomputable def a575 := keep p574 a557
def r582 : Region := {r508 with lo := (1/128)}
def p583 : List ℕ := [7,4,0,1,0,2,4,0,6,0,3]
noncomputable def a584 := keep p583 a425
def r585 : Region := {r582 with north := ((3/2),(-3/16))}
def r587 : Region := {r582 with south := ((3/2),(-3/16))}
def r593 : Region := {r423 with south := ((3/2),(-1/8))}
def p594 : List ℕ := [10,5,15,0]
noncomputable def a595 := keep p594 a425
def r596 : Region := {r593 with east := ((1441/320),(7/16))}
def r597 : Region := {r596 with hi := (1/128)}
def p598 : List ℕ := [3,6,7,2,3,0,1,0,0,1,1,0]
noncomputable def a599 := keep p598 a595
def r602 : Region := {r596 with lo := (1/128)}
def p603 : List ℕ := [7,4,4,4]
noncomputable def a604 := keep p603 a595
def r608 : Region := {r593 with west := ((1441/320),(7/16))}
def r609 : Region := {r608 with hi := (1/128)}
def p610 : List ℕ := [10,7,2,3,0,1,0,4,0]
noncomputable def a611 := keep p610 a595
def r614 : Region := {r608 with lo := (1/128)}
def p615 : List ℕ := [7,3,0,1,2,4,10]
noncomputable def a616 := keep p615 a595
def r624 : Region := {r422 with lo := (1/64)}
def p625 : List ℕ := [3,10,0,5,0,0,1,0,2,1,0,5,0,0,0,1,2,3,6,0]
noncomputable def a626 := keep p625 a421
def r627 : Region := {r624 with north := ((3/2),(-1/8))}
def p628 : List ℕ := [24]
noncomputable def a629 := keep p628 a626
def r630 : Region := {r627 with east := ((1441/320),(7/16))}
def r631 : Region := {r630 with hi := (3/128)}
def p632 : List ℕ := [8,3,6,1,9,0,2]
noncomputable def a633 := keep p632 a629
def r636 : Region := {r630 with lo := (3/128)}
def p637 : List ℕ := [7,1,9,11,0]
noncomputable def a638 := keep p637 a629
def r642 : Region := {r627 with west := ((1441/320),(7/16))}
def r643 : Region := {r642 with hi := (3/128)}
def p644 : List ℕ := [8,10,1,9,0,2]
noncomputable def a645 := keep p644 a629
def r648 : Region := {r642 with lo := (3/128)}
def p649 : List ℕ := [7,1,9,11,0]
noncomputable def a650 := keep p649 a629
def r656 : Region := {r624 with south := ((3/2),(-1/8))}
def p657 : List ℕ := [8,1,1,6,1,4,5]
noncomputable def a658 := keep p657 a626
def r664 : Region := {r419 with west := ((721/160),(3/8))}
def p665 : List ℕ := [3,21,0,4,0,5,1,16]
noncomputable def a666 := keep p665 a421
def r667 : Region := {r664 with hi := (1/64)}
def p668 : List ℕ := [1,0,5,1,1,1,0,4,6,4,0,10,2,2]
noncomputable def a669 := keep p668 a666
def r670 : Region := {r667 with north := ((3/2),(-1/8))}
def r671 : Region := {r670 with east := ((1443/320),(5/16))}
def p672 : List ℕ := [34]
noncomputable def a673 := keep p672 a669
def r674 : Region := {r671 with hi := (1/128)}
def p675 : List ℕ := [4,6,4,2,2,2,3,1,0]
noncomputable def a676 := keep p675 a673
def r677 : Region := {r674 with north := ((3/2),(-3/16))}
def r679 : Region := {r674 with south := ((3/2),(-3/16))}
def p680 : List ℕ := [20,0]
noncomputable def a681 := keep p680 a676
def r686 : Region := {r671 with lo := (1/128)}
def p687 : List ℕ := [8,4,0,1,6,1,2,2,0]
noncomputable def a688 := keep p687 a673
def r689 : Region := {r686 with north := ((3/2),(-3/16))}
def r691 : Region := {r686 with south := ((3/2),(-3/16))}
def r697 : Region := {r670 with west := ((1443/320),(5/16))}
def p698 : List ℕ := [8,4,14]
noncomputable def a699 := keep p698 a669
def r700 : Region := {r697 with hi := (1/128)}
def p701 : List ℕ := [4,5,3,2,2,5,1,0,1]
noncomputable def a702 := keep p701 a699
def r703 : Region := {r700 with north := ((3/2),(-3/16))}
def r705 : Region := {r700 with south := ((3/2),(-3/16))}
def p706 : List ℕ := [19,0]
noncomputable def a707 := keep p706 a702
def r712 : Region := {r697 with lo := (1/128)}
def p713 : List ℕ := [12,1,1,4,6,0,1]
noncomputable def a714 := keep p713 a699
def r715 : Region := {r712 with north := ((3/2),(-3/16))}
def r717 : Region := {r712 with south := ((3/2),(-3/16))}
def r724 : Region := {r667 with south := ((3/2),(-1/8))}
def p725 : List ℕ := [11,4,14,0]
noncomputable def a726 := keep p725 a669
def r731 : Region := {r664 with lo := (1/64)}
def p732 : List ℕ := [9,3,0,5,0,0,3,6,0,4,3,6]
noncomputable def a733 := keep p732 a666
def r734 : Region := {r731 with north := ((3/2),(-1/8))}
def p735 : List ℕ := [23]
noncomputable def a736 := keep p735 a733
def r737 : Region := {r734 with east := ((1443/320),(5/16))}
def p738 : List ℕ := [26]
noncomputable def a739 := keep p738 a736
def r740 : Region := {r737 with hi := (3/128)}
def p741 : List ℕ := [8,9,1,9,0,2]
noncomputable def a742 := keep p741 a739
def r745 : Region := {r737 with lo := (3/128)}
def p746 : List ℕ := [7,10,11,0]
noncomputable def a747 := keep p746 a739
def r752 : Region := {r734 with west := ((1443/320),(5/16))}
def r753 : Region := {r752 with hi := (3/128)}
def p754 : List ℕ := [8,9,1,5,4,0,2]
noncomputable def a755 := keep p754 a736
def r758 : Region := {r752 with lo := (3/128)}
def p759 : List ℕ := [7,10,7,4,0]
noncomputable def a760 := keep p759 a736
def r766 : Region := {r731 with south := ((3/2),(-1/8))}
def p767 : List ℕ := [8,0,1,6,1,4,6]
noncomputable def a768 := keep p767 a733
def r779 : Region := {r3 with west := ((361/80),(1/4))}
def p780 : List ℕ := [4,10,7,0,2,0,4,0,5,1,7,10,0]
noncomputable def a781 := keep p780 a5
def r782 : Region := {r779 with north := ((3/2),(-1/4))}
def r783 : Region := {r782 with east := ((723/160),(1/8))}
def p784 : List ℕ := [1]
noncomputable def a785 := keep p784 a781
def r786 : Region := {r783 with hi := (1/64)}
def p787 : List ℕ := [1,6,5,0,9,7,0,8,2]
noncomputable def a788 := keep p787 a785
def r789 : Region := {r786 with north := ((3/2),(-3/8))}
def r790 : Region := {r789 with east := ((289/64),(3/16))}
def r791 : Region := {r790 with hi := (1/128)}
def p792 : List ℕ := [1,6,1,0,0,1,10,0,5]
noncomputable def a793 := keep p792 a788
def r796 : Region := {r790 with lo := (1/128)}
def p797 : List ℕ := [11,4,3,6]
noncomputable def a798 := keep p797 a788
def r802 : Region := {r789 with west := ((289/64),(3/16))}
def p803 : List ℕ := [20]
noncomputable def a804 := keep p803 a788
def r805 : Region := {r802 with hi := (1/128)}
def p806 : List ℕ := [1,0,5,1,0,0,1,9,0,5]
noncomputable def a807 := keep p806 a804
def r810 : Region := {r802 with lo := (1/128)}
def p811 : List ℕ := [7,3,0,3,9]
noncomputable def a812 := keep p811 a804
def r818 : Region := {r786 with south := ((3/2),(-3/8))}
def p819 : List ℕ := [10,0]
noncomputable def a820 := keep p819 a788
def r821 : Region := {r818 with east := ((289/64),(3/16))}
def p822 : List ℕ := [1]
noncomputable def a823 := keep p822 a820
def r824 : Region := {r821 with hi := (1/128)}
def p825 : List ℕ := [7,1,1,9,0,0,5,1]
noncomputable def a826 := keep p825 a823
def r827 : Region := {r824 with north := ((3/2),(-5/16))}
def r829 : Region := {r824 with south := ((3/2),(-5/16))}
def p830 : List ℕ := [12,2,8]
noncomputable def a831 := keep p830 a826
def r836 : Region := {r821 with lo := (1/128)}
def p837 : List ℕ := [13,3,5,0]
noncomputable def a838 := keep p837 a823
def r839 : Region := {r836 with north := ((3/2),(-5/16))}
def r841 : Region := {r836 with south := ((3/2),(-5/16))}
def p842 : List ℕ := [14,13,1]
noncomputable def a843 := keep p842 a838
def r850 : Region := {r818 with west := ((289/64),(3/16))}
def p851 : List ℕ := [18]
noncomputable def a852 := keep p851 a820
def r853 : Region := {r850 with hi := (1/128)}
def p854 : List ℕ := [1,0,5,1,1,8,0,0,5,1]
noncomputable def a855 := keep p854 a852
def r856 : Region := {r853 with north := ((3/2),(-5/16))}
def r858 : Region := {r853 with south := ((3/2),(-5/16))}
def p859 : List ℕ := [11,1,8]
noncomputable def a860 := keep p859 a855
def r865 : Region := {r850 with lo := (1/128)}
def p866 : List ℕ := [7,2,3,8,0]
noncomputable def a867 := keep p866 a852
def r876 : Region := {r783 with lo := (1/64)}
def p877 : List ℕ := [7,1,5,4,3,7,10]
noncomputable def a878 := keep p877 a785
def r883 : Region := {r782 with west := ((723/160),(1/8))}
def p884 : List ℕ := [25]
noncomputable def a885 := keep p884 a781
def r886 : Region := {r883 with hi := (1/64)}
def p887 : List ℕ := [2,1,4,6,0,7,7,0,8,2]
noncomputable def a888 := keep p887 a885
def r889 : Region := {r886 with north := ((3/2),(-3/8))}
def r891 : Region := {r886 with south := ((3/2),(-3/8))}
def p892 : List ℕ := [10,0,0]
noncomputable def a893 := keep p892 a888
def r894 : Region := {r891 with east := ((1447/320),(1/16))}
def p895 : List ℕ := [1]
noncomputable def a896 := keep p895 a893
def r897 : Region := {r894 with hi := (1/128)}
def p898 : List ℕ := [1,5,2,8,0,0,5,1]
noncomputable def a899 := keep p898 a896
def r902 : Region := {r894 with lo := (1/128)}
def p903 : List ℕ := [6,5,8,0]
noncomputable def a904 := keep p903 a896
def r909 : Region := {r891 with west := ((1447/320),(1/16))}
def p910 : List ℕ := [7]
noncomputable def a911 := keep p910 a893
def r912 : Region := {r909 with hi := (1/128)}
def p913 : List ℕ := [2,4,2,8,0,0,7]
noncomputable def a914 := keep p913 a911
def r917 : Region := {r909 with lo := (1/128)}
def p918 : List ℕ := [1,10,8,0]
noncomputable def a919 := keep p918 a911
def r928 : Region := {r883 with lo := (1/64)}
def p929 : List ℕ := [1,6,1,5,4,10,10]
noncomputable def a930 := keep p929 a885
def r936 : Region := {r779 with south := ((3/2),(-1/4))}
def p937 : List ℕ := [16,17,0]
noncomputable def a938 := keep p937 a781
def r939 : Region := {r936 with east := ((723/160),(1/8))}
def p940 : List ℕ := [1]
noncomputable def a941 := keep p940 a938
def r942 : Region := {r939 with hi := (1/64)}
def p943 : List ℕ := [1,0,5,1,1,0,0,9,4,0,9,2]
noncomputable def a944 := keep p943 a941
def r945 : Region := {r942 with north := ((3/2),(-1/8))}
def r946 : Region := {r945 with east := ((289/64),(3/16))}
def r947 : Region := {r946 with hi := (1/128)}
def p948 : List ℕ := [8,1,3,2,2,5,1,0]
noncomputable def a949 := keep p948 a944
def r950 : Region := {r947 with north := ((3/2),(-3/16))}
def r952 : Region := {r947 with south := ((3/2),(-3/16))}
def p953 : List ℕ := [19,0]
noncomputable def a954 := keep p953 a949
def r959 : Region := {r946 with lo := (1/128)}
def p960 : List ℕ := [12,1,1,4,6,0,1]
noncomputable def a961 := keep p960 a944
def r962 : Region := {r959 with north := ((3/2),(-3/16))}
def r964 : Region := {r959 with south := ((3/2),(-3/16))}
def r969 : Region := {r945 with west := ((289/64),(3/16))}
def p970 : List ℕ := [8,7]
noncomputable def a971 := keep p970 a944
def r972 : Region := {r969 with hi := (1/128)}
def p973 : List ℕ := [1,7,3,1,2,5,1,0]
noncomputable def a974 := keep p973 a971
def r975 : Region := {r972 with north := ((3/2),(-3/16))}
def r977 : Region := {r972 with south := ((3/2),(-3/16))}
def p978 : List ℕ := [17,0]
noncomputable def a979 := keep p978 a974
def r984 : Region := {r969 with lo := (1/128)}
def p985 : List ℕ := [1,4,4,1,5,6,0]
noncomputable def a986 := keep p985 a971
def r992 : Region := {r942 with south := ((3/2),(-1/8))}
def p993 : List ℕ := [14,13,0]
noncomputable def a994 := keep p993 a944
def r999 : Region := {r939 with lo := (1/64)}
def p1000 : List ℕ := [9,3,5,3,6,0,7]
noncomputable def a1001 := keep p1000 a941
def r1002 : Region := {r999 with north := ((3/2),(-1/8))}
def r1003 : Region := {r1002 with east := ((289/64),(3/16))}
def p1004 : List ℕ := [23]
noncomputable def a1005 := keep p1004 a1001
def r1006 : Region := {r1003 with hi := (3/128)}
def p1007 : List ℕ := [8,9,1,10,0,2]
noncomputable def a1008 := keep p1007 a1005
def r1011 : Region := {r1003 with lo := (3/128)}
def p1012 : List ℕ := [7,10,7,4,0]
noncomputable def a1013 := keep p1012 a1005
def r1018 : Region := {r1002 with west := ((289/64),(3/16))}
def r1019 : Region := {r1018 with hi := (3/128)}
def p1020 : List ℕ := [8,9,1,2,8,0,2]
noncomputable def a1021 := keep p1020 a1001
def r1024 : Region := {r1018 with lo := (3/128)}
def p1025 : List ℕ := [7,10,13,0]
noncomputable def a1026 := keep p1025 a1001
def r1031 : Region := {r999 with south := ((3/2),(-1/8))}
def p1032 : List ℕ := [8,0,1,6,1,4,6]
noncomputable def a1033 := keep p1032 a1001
def r1040 : Region := {r936 with west := ((723/160),(1/8))}
def p1041 : List ℕ := [24]
noncomputable def a1042 := keep p1041 a938
def r1043 : Region := {r1040 with hi := (1/64)}
def p1044 : List ℕ := [2,0,0,4,1,1,0,0,0,7,4,0,9,2]
noncomputable def a1045 := keep p1044 a1042
def r1046 : Region := {r1043 with north := ((3/2),(-1/8))}
def r1047 : Region := {r1046 with east := ((1447/320),(1/16))}
def p1048 : List ℕ := [1]
noncomputable def a1049 := keep p1048 a1045
def r1050 : Region := {r1047 with hi := (1/128)}
def p1051 : List ℕ := [8,3,1,2,5,1,0]
noncomputable def a1052 := keep p1051 a1049
def r1055 : Region := {r1047 with lo := (1/128)}
def p1056 : List ℕ := [5,4,1,5,6,0]
noncomputable def a1057 := keep p1056 a1049
def r1062 : Region := {r1046 with west := ((1447/320),(1/16))}
def p1063 : List ℕ := [6]
noncomputable def a1064 := keep p1063 a1045
def r1065 : Region := {r1062 with hi := (1/128)}
def p1066 : List ℕ := [8,3,1,2,7,0]
noncomputable def a1067 := keep p1066 a1064
def r1070 : Region := {r1062 with lo := (1/128)}
def p1071 : List ℕ := [1,8,1,5,6,0]
noncomputable def a1072 := keep p1071 a1064
def r1078 : Region := {r1043 with south := ((3/2),(-1/8))}
def p1079 : List ℕ := [13,12,0]
noncomputable def a1080 := keep p1079 a1045
def r1085 : Region := {r1040 with lo := (1/64)}
def p1086 : List ℕ := [1,8,3,5,10,7]
noncomputable def a1087 := keep p1086 a1042
def r1088 : Region := {r1085 with north := ((3/2),(-1/8))}
def r1089 : Region := {r1088 with east := ((1447/320),(1/16))}
def r1090 : Region := {r1089 with hi := (3/128)}
def p1091 : List ℕ := [3,4,4,4,1,2,2,6,0,2]
noncomputable def a1092 := keep p1091 a1087
def r1095 : Region := {r1089 with lo := (3/128)}
def p1096 : List ℕ := [7,10,7,6,0]
noncomputable def a1097 := keep p1096 a1087
def r1101 : Region := {r1088 with west := ((1447/320),(1/16))}
def p1102 : List ℕ := [13,20]
noncomputable def a1103 := keep p1102 a1087
def r1107 : Region := {r1085 with south := ((3/2),(-1/8))}
def p1108 : List ℕ := [9,1,6,1,4,0,6]
noncomputable def a1109 := keep p1108 a1087
def r1122 : Region := {r0 with west := ((181/40),(0/1))}
def p1123 : List ℕ := [4,6,3,5,3,0,2,0,3,2,0,7,1,8,10,0]
noncomputable def a1124 := keep p1123 a2
def r1125 : Region := {r1122 with east := ((363/80),(-1/4))}
def p1126 : List ℕ := [14,1,10,3,23]
noncomputable def a1127 := keep p1126 a1124
def r1128 : Region := {r1125 with north := ((3/2),(-1/4))}
def r1129 : Region := {r1128 with east := ((145/32),(-1/8))}
def p1130 : List ℕ := [21,8,3]
noncomputable def a1131 := keep p1130 a1127
def r1132 : Region := {r1129 with hi := (1/64)}
def p1133 : List ℕ := [2,1,4,5,7,7,0,8,2]
noncomputable def a1134 := keep p1133 a1131
def r1135 : Region := {r1132 with north := ((3/2),(-3/8))}
def r1137 : Region := {r1132 with south := ((3/2),(-3/8))}
def p1138 : List ℕ := [9,0,0]
noncomputable def a1139 := keep p1138 a1134
def r1140 : Region := {r1137 with east := ((1449/320),(-1/16))}
def p1141 : List ℕ := [36]
noncomputable def a1142 := keep p1141 a1139
def r1143 : Region := {r1140 with hi := (1/128)}
def p1144 : List ℕ := [2,4,2,8,0,0,7]
noncomputable def a1145 := keep p1144 a1142
def r1148 : Region := {r1140 with lo := (1/128)}
def p1149 : List ℕ := [12,8,0]
noncomputable def a1150 := keep p1149 a1142
def r1155 : Region := {r1137 with west := ((1449/320),(-1/16))}
def r1156 : Region := {r1155 with hi := (1/128)}
def p1157 : List ℕ := [0,1,4,2,8,0,0,7,6]
noncomputable def a1158 := keep p1157 a1139
def r1161 : Region := {r1155 with lo := (1/128)}
def p1162 : List ℕ := [12,8,0,13]
noncomputable def a1163 := keep p1162 a1139
def r1171 : Region := {r1129 with lo := (1/64)}
def p1172 : List ℕ := [8,6,3,10,10]
noncomputable def a1173 := keep p1172 a1131
def r1178 : Region := {r1128 with west := ((145/32),(-1/8))}
def p1179 : List ℕ := [4]
noncomputable def a1180 := keep p1179 a1127
def r1181 : Region := {r1178 with hi := (1/64)}
def p1182 : List ℕ := [2,5,5,14,2,1,8,2]
noncomputable def a1183 := keep p1182 a1180
def r1184 : Region := {r1181 with north := ((3/2),(-3/8))}
def r1186 : Region := {r1181 with south := ((3/2),(-3/8))}
def p1187 : List ℕ := [9,0,0,8]
noncomputable def a1188 := keep p1187 a1183
def r1189 : Region := {r1186 with east := ((1451/320),(-3/16))}
def p1190 : List ℕ := [14,9]
noncomputable def a1191 := keep p1190 a1188
def r1192 : Region := {r1189 with hi := (1/128)}
def p1193 : List ℕ := [0,1,4,2,8,0,0,7]
noncomputable def a1194 := keep p1193 a1191
def r1197 : Region := {r1189 with lo := (1/128)}
def p1198 : List ℕ := [12,8,0]
noncomputable def a1199 := keep p1198 a1191
def r1204 : Region := {r1186 with west := ((1451/320),(-3/16))}
def p1205 : List ℕ := [0]
noncomputable def a1206 := keep p1205 a1188
def r1207 : Region := {r1204 with hi := (1/128)}
def p1208 : List ℕ := [1,4,2,9,0,0,8]
noncomputable def a1209 := keep p1208 a1206
def r1212 : Region := {r1204 with lo := (1/128)}
def p1213 : List ℕ := [11,1,8,0]
noncomputable def a1214 := keep p1213 a1206
def r1223 : Region := {r1178 with lo := (1/64)}
def p1224 : List ℕ := [14,3,1,8,1,1,9]
noncomputable def a1225 := keep p1224 a1180
def r1231 : Region := {r1125 with south := ((3/2),(-1/4))}
def p1232 : List ℕ := [4,10,17,1]
noncomputable def a1233 := keep p1232 a1127
def r1234 : Region := {r1231 with east := ((145/32),(-1/8))}
def p1235 : List ℕ := [19,8,2]
noncomputable def a1236 := keep p1235 a1233
def r1237 : Region := {r1234 with hi := (1/64)}
def p1238 : List ℕ := [2,0,4,0,1,0,0,7,4,0,9,2]
noncomputable def a1239 := keep p1238 a1236
def r1240 : Region := {r1237 with north := ((3/2),(-1/8))}
def r1241 : Region := {r1240 with east := ((1449/320),(-1/16))}
def p1242 : List ℕ := [32]
noncomputable def a1243 := keep p1242 a1239
def r1244 : Region := {r1241 with hi := (1/128)}
def p1245 : List ℕ := [8,3,1,2,7,0]
noncomputable def a1246 := keep p1245 a1243
def r1249 : Region := {r1241 with lo := (1/128)}
def p1250 : List ℕ := [10,1,5,6,0]
noncomputable def a1251 := keep p1250 a1243
def r1256 : Region := {r1240 with west := ((1449/320),(-1/16))}
def r1257 : Region := {r1256 with hi := (1/128)}
def p1258 : List ℕ := [0,7,3,1,2,7,0,5]
noncomputable def a1259 := keep p1258 a1239
def r1262 : Region := {r1256 with lo := (1/128)}
def p1263 : List ℕ := [10,1,5,6,0]
noncomputable def a1264 := keep p1263 a1239
def r1269 : Region := {r1237 with south := ((3/2),(-1/8))}
def p1270 : List ℕ := [12,12,0]
noncomputable def a1271 := keep p1270 a1239
def r1276 : Region := {r1234 with lo := (1/64)}
def p1277 : List ℕ := [12,4,10,7]
noncomputable def a1278 := keep p1277 a1236
def r1279 : Region := {r1276 with north := ((3/2),(-1/8))}
def p1280 : List ℕ := [33]
noncomputable def a1281 := keep p1280 a1278
def r1284 : Region := {r1276 with south := ((3/2),(-1/8))}
def p1285 : List ℕ := [9,1,5,1,4,0,6]
noncomputable def a1286 := keep p1285 a1278
def r1293 : Region := {r1231 with west := ((145/32),(-1/8))}
def r1294 : Region := {r1293 with hi := (1/64)}
def p1295 : List ℕ := [0,1,0,4,0,1,0,0,8,4,0,0,10,2]
noncomputable def a1296 := keep p1295 a1233
def r1297 : Region := {r1294 with north := ((3/2),(-1/8))}
def r1298 : Region := {r1297 with east := ((1451/320),(-3/16))}
def p1299 : List ℕ := [11,7]
noncomputable def a1300 := keep p1299 a1296
def r1301 : Region := {r1298 with hi := (1/128)}
def p1302 : List ℕ := [7,3,1,2,7,0]
noncomputable def a1303 := keep p1302 a1300
def r1306 : Region := {r1298 with lo := (1/128)}
def p1307 : List ℕ := [9,1,5,6,0]
noncomputable def a1308 := keep p1307 a1300
def r1313 : Region := {r1297 with west := ((1451/320),(-3/16))}
def r1314 : Region := {r1313 with hi := (1/128)}
def p1315 : List ℕ := [7,4,1,2,8,0]
noncomputable def a1316 := keep p1315 a1296
def r1319 : Region := {r1313 with lo := (1/128)}
def p1320 : List ℕ := [9,1,0,5,0,6,0]
noncomputable def a1321 := keep p1320 a1296
def r1326 : Region := {r1294 with south := ((3/2),(-1/8))}
def p1327 : List ℕ := [12,13,0]
noncomputable def a1328 := keep p1327 a1296
def r1333 : Region := {r1293 with lo := (1/64)}
def p1334 : List ℕ := [12,4,1,8,1,0,7]
noncomputable def a1335 := keep p1334 a1233
def r1343 : Region := {r1122 with west := ((363/80),(-1/4))}
def p1344 : List ℕ := [4]
noncomputable def a1345 := keep p1344 a1124
def r1346 : Region := {r1343 with north := ((3/2),(-1/4))}
def r1347 : Region := {r1346 with east := ((727/160),(-3/8))}
def r1348 : Region := {r1347 with hi := (1/64)}
def p1349 : List ℕ := [0,1,5,7,13,5,1,8,2]
noncomputable def a1350 := keep p1349 a1345
def r1351 : Region := {r1348 with north := ((3/2),(-3/8))}
def r1353 : Region := {r1348 with south := ((3/2),(-3/8))}
def p1354 : List ℕ := [8,0,1,9]
noncomputable def a1355 := keep p1354 a1350
def r1356 : Region := {r1353 with east := ((1453/320),(-5/16))}
def p1357 : List ℕ := [24,16]
noncomputable def a1358 := keep p1357 a1355
def r1359 : Region := {r1356 with hi := (1/128)}
def p1360 : List ℕ := [1,4,4,10,0,0,2,5]
noncomputable def a1361 := keep p1360 a1358
def r1364 : Region := {r1356 with lo := (1/128)}
def p1365 : List ℕ := [8,0,3,4,6]
noncomputable def a1366 := keep p1365 a1358
def r1371 : Region := {r1353 with west := ((1453/320),(-5/16))}
def r1377 : Region := {r1347 with lo := (1/64)}
def p1378 : List ℕ := [13,1,0,3,1,3,3,4,11,6]
noncomputable def a1379 := keep p1378 a1345
def r1383 : Region := {r1346 with west := ((727/160),(-3/8))}
def r1384 : Region := {r1383 with hi := (1/64)}
def p1385 : List ℕ := [0,1,5,7,19,1,8,2]
noncomputable def a1386 := keep p1385 a1345
def r1387 : Region := {r1384 with north := ((3/2),(-3/8))}
def r1389 : Region := {r1384 with south := ((3/2),(-3/8))}
def p1390 : List ℕ := [8,0,11,11]
noncomputable def a1391 := keep p1390 a1386
def r1396 : Region := {r1383 with lo := (1/64)}
def p1397 : List ℕ := [16,3,14,11,6]
noncomputable def a1398 := keep p1397 a1345
def r1403 : Region := {r1343 with south := ((3/2),(-1/4))}
def p1404 : List ℕ := [16,19,1]
noncomputable def a1405 := keep p1404 a1345
def r1406 : Region := {r1403 with east := ((727/160),(-3/8))}
def r1407 : Region := {r1406 with hi := (1/64)}
def p1408 : List ℕ := [0,1,5,0,1,0,1,9,4,1,1,10,2]
noncomputable def a1409 := keep p1408 a1405
def r1410 : Region := {r1407 with north := ((3/2),(-1/8))}
def r1411 : Region := {r1410 with east := ((1453/320),(-5/16))}
def p1412 : List ℕ := [22,15]
noncomputable def a1413 := keep p1412 a1409
def r1414 : Region := {r1411 with hi := (1/128)}
def p1415 : List ℕ := [1,8,4,2,2,2,5,0]
noncomputable def a1416 := keep p1415 a1413
def r1419 : Region := {r1411 with lo := (1/128)}
def p1420 : List ℕ := [1,5,0,3,2,1,4,7,0]
noncomputable def a1421 := keep p1420 a1413
def r1426 : Region := {r1410 with west := ((1453/320),(-5/16))}
def r1427 : Region := {r1426 with hi := (1/128)}
def p1428 : List ℕ := [1,8,4,2,2,0,2,5,0,5]
noncomputable def a1429 := keep p1428 a1409
def r1432 : Region := {r1426 with lo := (1/128)}
def p1433 : List ℕ := [12,2,6,0,7,0,5]
noncomputable def a1434 := keep p1433 a1409
def r1439 : Region := {r1407 with south := ((3/2),(-1/8))}
def p1440 : List ℕ := [1,13,15,0]
noncomputable def a1441 := keep p1440 a1409
def r1446 : Region := {r1406 with lo := (1/64)}
def p1447 : List ℕ := [12,0,1,3,1,3,3,4,8,7]
noncomputable def a1448 := keep p1447 a1405
def r1452 : Region := {r1403 with west := ((727/160),(-3/8))}
def r1453 : Region := {r1452 with hi := (1/64)}
def p1454 : List ℕ := [0,1,5,0,1,0,1,9,6,1,2,7,2]
noncomputable def a1455 := keep p1454 a1405
def r1456 : Region := {r1453 with north := ((3/2),(-1/8))}
def r1458 : Region := {r1453 with south := ((3/2),(-1/8))}
def p1459 : List ℕ := [1,13,15,0]
noncomputable def a1460 := keep p1459 a1455
def r1465 : Region := {r1452 with lo := (1/64)}
def p1466 : List ℕ := [12,6,14,8,7]
noncomputable def a1467 := keep p1466 a1405
def r1468 : Region := {r1465 with north := ((3/2),(-1/8))}
def p1469 : List ℕ := [40]
noncomputable def a1470 := keep p1469 a1467
def r1473 : Region := {r1465 with south := ((3/2),(-1/8))}
def p1474 : List ℕ := [0,8,1,8,1,6,1,7]
noncomputable def a1475 := keep p1474 a1467
end V5
namespace V6
def seeds : List ℕ := [3,51,8,5,23,9,23,29,5,13,8,6,20,5,28,17,21,25,11,20,0,23,28,2,19,29,0,8,8,30,16,6,4,17,11,6,16,2,2,10,5,3,20,19,17,3,6,13,15,32,9,5,25,2,35,2,20,34,10,13,6,0,5,21,31,5,12,0,6,3,14,13,4,2,28,26,25,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 29 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [3,51,8,5,23,9,23,49,8,6,20,5,46,21,25,11,20,0,23,28,22,29,0,8,39,16,6,22,11,6,16,2,13,9,20,19,17,3,20,15,32,9,31,2,35,2,20,34,10,13,6,6,21,37,12,0,10,14,13,4,31,26,25,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 29 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [3,18,32,8,5,9,13,9,23,29,9,9,8,6,20,5,29,16,4,11,4,1,23,11,1,18,0,12,10,3,16,7,22,29,0,8,8,6,23,16,6,12,9,11,1,4,16,2,13,4,4,1,18,19,17,3,20,15,11,20,6,2,5,7,17,2,15,19,2,20,34,10,13,6,6,18,2,25,5,5,12,0,6,3,14,13,4,31,15,10,25,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 29 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,2,0,1,1,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
def r4 : Region := {r3 with east := ((91/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,1,4,6,0,0,2,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((3/2),(-3/8))}
def r10 : Region := {r5 with south := ((3/2),(-3/8))}
def p11 : List ℕ := [2,0,3]
noncomputable def a12 := keep p11 a7
def r17 : Region := {r4 with lo := (1/64)}
def p18 : List ℕ := [8,0,4,5]
noncomputable def a19 := keep p18 a2
def r23 : Region := {r3 with west := ((91/20),(-1/4))}
def p24 : List ℕ := [0]
noncomputable def a25 := keep p24 a2
def r26 : Region := {r23 with hi := (1/64)}
def p27 : List ℕ := [0,1,4,6,0,0,2,0]
noncomputable def a28 := keep p27 a25
def r29 : Region := {r26 with north := ((3/2),(-3/8))}
def r31 : Region := {r26 with south := ((3/2),(-3/8))}
def p32 : List ℕ := [2,0,3]
noncomputable def a33 := keep p32 a28
def r38 : Region := {r23 with lo := (1/64)}
def p39 : List ℕ := [0,6,0,4,5]
noncomputable def a40 := keep p39 a25
def r46 : Region := {r0 with south := ((3/2),(-1/4))}
def p47 : List ℕ := [0,7,6,0]
noncomputable def a48 := keep p47 a2
def r49 : Region := {r46 with east := ((91/20),(-1/4))}
def r50 : Region := {r49 with hi := (1/64)}
def p51 : List ℕ := [0,1,0,0,0,0,2,0,0,1,2,0]
noncomputable def a52 := keep p51 a48
def r53 : Region := {r50 with north := ((3/2),(-1/8))}
def r55 : Region := {r50 with south := ((3/2),(-1/8))}
def p56 : List ℕ := [0,1,1,0]
noncomputable def a57 := keep p56 a52
def r62 : Region := {r49 with lo := (1/64)}
def p63 : List ℕ := [5,1,4,2]
noncomputable def a64 := keep p63 a48
def r65 : Region := {r62 with north := ((3/2),(-1/8))}
def p66 : List ℕ := [12]
noncomputable def a67 := keep p66 a64
def r70 : Region := {r62 with south := ((3/2),(-1/8))}
def p71 : List ℕ := [3,2,0,0,0,1]
noncomputable def a72 := keep p71 a64
def r78 : Region := {r46 with west := ((91/20),(-1/4))}
def r79 : Region := {r78 with hi := (1/64)}
def p80 : List ℕ := [0,1,0,0,0,0,2,0,0,1,2,0]
noncomputable def a81 := keep p80 a48
def r82 : Region := {r79 with north := ((3/2),(-1/8))}
def r84 : Region := {r79 with south := ((3/2),(-1/8))}
def p85 : List ℕ := [0,1,1,0]
noncomputable def a86 := keep p85 a81
def r91 : Region := {r78 with lo := (1/64)}
def p92 : List ℕ := [5,1,4,2]
noncomputable def a93 := keep p92 a48
def r94 : Region := {r91 with north := ((3/2),(-1/8))}
def p95 : List ℕ := [12]
noncomputable def a96 := keep p95 a93
def r99 : Region := {r91 with south := ((3/2),(-1/8))}
def p100 : List ℕ := [3,2,0,0,0,1]
noncomputable def a101 := keep p100 a93
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_90_29
