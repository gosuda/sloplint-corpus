import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_70_71
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [5,41,2,44,47,4,50,22,16,19,19,14,23,2,26,40,11,60,2,61,10,63,22,52,16,52,19,1,54,3,71,11,59,1,68,4,46,52]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 71 .low .low
def p1 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((71/20),(1/4))}
def p4 : List ℕ := [5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((7/2),(1/4))}
def p7 : List ℕ := [2,0,3,0]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [1,1,0,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((71/20),(1/8))}
def p13 : List ℕ := [0]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with east := ((7/2),(1/8))}
def r17 : Region := {r12 with west := ((7/2),(1/8))}
def r21 : Region := {r9 with south := ((71/20),(1/8))}
def r22 : Region := {r21 with east := ((7/2),(1/8))}
def r24 : Region := {r21 with west := ((7/2),(1/8))}
def r29 : Region := {r6 with lo := (1/64)}
def r30 : Region := {r29 with north := ((71/20),(1/8))}
def p31 : List ℕ := [1]
noncomputable def a32 := keep p31 a8
def r33 : Region := {r30 with east := ((7/2),(1/8))}
def p34 : List ℕ := [2]
noncomputable def a35 := keep p34 a32
def r38 : Region := {r30 with west := ((7/2),(1/8))}
def r42 : Region := {r29 with south := ((71/20),(1/8))}
def p43 : List ℕ := [2]
noncomputable def a44 := keep p43 a8
def r45 : Region := {r42 with east := ((7/2),(1/8))}
def p46 : List ℕ := [2]
noncomputable def a47 := keep p46 a44
def r50 : Region := {r42 with west := ((7/2),(1/8))}
def r57 : Region := {r3 with west := ((7/2),(1/4))}
def r58 : Region := {r57 with hi := (1/64)}
def p59 : List ℕ := [1,0,0,2,0,0,0]
noncomputable def a60 := keep p59 a5
def r63 : Region := {r57 with lo := (1/64)}
def p64 : List ℕ := [3,5]
noncomputable def a65 := keep p64 a5
def r66 : Region := {r63 with north := ((71/20),(1/8))}
def p67 : List ℕ := [1]
noncomputable def a68 := keep p67 a65
def r71 : Region := {r63 with south := ((71/20),(1/8))}
def p72 : List ℕ := [3]
noncomputable def a73 := keep p72 a65
def r81 : Region := {r0 with south := ((71/20),(1/4))}
def r82 : Region := {r81 with east := ((7/2),(1/4))}
def p83 : List ℕ := [2,0,4,0]
noncomputable def a84 := keep p83 a2
def r85 : Region := {r82 with hi := (1/64)}
def p86 : List ℕ := [1,1,0,1]
noncomputable def a87 := keep p86 a84
def r88 : Region := {r85 with north := ((71/20),(3/8))}
def p89 : List ℕ := [2]
noncomputable def a90 := keep p89 a87
def r91 : Region := {r88 with east := ((7/2),(1/8))}
def r93 : Region := {r88 with west := ((7/2),(1/8))}
def r97 : Region := {r85 with south := ((71/20),(3/8))}
def r98 : Region := {r97 with east := ((7/2),(1/8))}
def r100 : Region := {r97 with west := ((7/2),(1/8))}
def r105 : Region := {r82 with lo := (1/64)}
def p106 : List ℕ := [2]
noncomputable def a107 := keep p106 a84
def r108 : Region := {r105 with north := ((71/20),(3/8))}
def p109 : List ℕ := [2]
noncomputable def a110 := keep p109 a107
def r111 : Region := {r108 with east := ((7/2),(1/8))}
def p112 : List ℕ := [2]
noncomputable def a113 := keep p112 a110
def r116 : Region := {r108 with west := ((7/2),(1/8))}
def r120 : Region := {r105 with south := ((71/20),(3/8))}
def r121 : Region := {r120 with east := ((7/2),(1/8))}
def p122 : List ℕ := [3]
noncomputable def a123 := keep p122 a107
def r126 : Region := {r120 with west := ((7/2),(1/8))}
def r133 : Region := {r81 with west := ((7/2),(1/4))}
def r134 : Region := {r133 with hi := (1/64)}
def p135 : List ℕ := [1,0,0,1,2,0,0]
noncomputable def a136 := keep p135 a2
def r139 : Region := {r133 with lo := (1/64)}
def p140 : List ℕ := [3,0,5]
noncomputable def a141 := keep p140 a2
end V0
namespace V1
def seeds : List ℕ := [4,0,41,2,44,12,34,4,50,22,0,15,19,19,14,23,2,26,40,11,60,2,61,10,63,22,52,16,52,19,1,54,3,10,60,11,59,1,68,4,41,4,52]
def images : List ℕ := [4,7,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 71 .low .middle
def p1 : List ℕ := [1,0,0,0,0,0,1,0,0,0,0,2,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,0,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((143/40),(0/1))}
def r4 : Region := {r3 with north := ((57/16),(1/4))}
def r5 : Region := {r4 with east := ((7/2),(1/4))}
def p6 : List ℕ := [2,1,3,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((569/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [4,0,1]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with east := ((7/2),(1/8))}
def r14 : Region := {r9 with west := ((7/2),(1/8))}
def r18 : Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [3]
noncomputable def a20 := keep p19 a7
def r21 : Region := {r18 with east := ((7/2),(1/8))}
def p22 : List ℕ := [4]
noncomputable def a23 := keep p22 a20
def r26 : Region := {r18 with west := ((7/2),(1/8))}
def r31 : Region := {r5 with south := ((569/160),(3/8))}
def p32 : List ℕ := [3]
noncomputable def a33 := keep p32 a7
def r34 : Region := {r31 with hi := (1/64)}
def p35 : List ℕ := [3,0,1]
noncomputable def a36 := keep p35 a33
def r37 : Region := {r34 with east := ((7/2),(1/8))}
def r39 : Region := {r34 with west := ((7/2),(1/8))}
def r43 : Region := {r31 with lo := (1/64)}
def p44 : List ℕ := [0,1]
noncomputable def a45 := keep p44 a33
def r46 : Region := {r43 with east := ((7/2),(1/8))}
def p47 : List ℕ := [2]
noncomputable def a48 := keep p47 a45
def r51 : Region := {r43 with west := ((7/2),(1/8))}
def r59 : Region := {r4 with west := ((7/2),(1/4))}
def r60 : Region := {r59 with north := ((569/160),(3/8))}
def r61 : Region := {r60 with hi := (1/64)}
def p62 : List ℕ := [2,1,1,1,1,0]
noncomputable def a63 := keep p62 a2
def r66 : Region := {r60 with lo := (1/64)}
def p67 : List ℕ := [4,0,5]
noncomputable def a68 := keep p67 a2
def r72 : Region := {r59 with south := ((569/160),(3/8))}
def p73 : List ℕ := [5]
noncomputable def a74 := keep p73 a2
def r79 : Region := {r3 with south := ((57/16),(1/4))}
def p80 : List ℕ := [5]
noncomputable def a81 := keep p80 a2
def r82 : Region := {r79 with east := ((7/2),(1/4))}
def p83 : List ℕ := [2,1,2,1]
noncomputable def a84 := keep p83 a81
def r85 : Region := {r82 with north := ((571/160),(1/8))}
def r86 : Region := {r85 with hi := (1/64)}
def p87 : List ℕ := [4,1]
noncomputable def a88 := keep p87 a84
def r89 : Region := {r86 with east := ((7/2),(1/8))}
def r91 : Region := {r86 with west := ((7/2),(1/8))}
def r95 : Region := {r85 with lo := (1/64)}
def p96 : List ℕ := [0,0,0]
noncomputable def a97 := keep p96 a84
def r98 : Region := {r95 with east := ((7/2),(1/8))}
def p99 : List ℕ := [1]
noncomputable def a100 := keep p99 a97
def r103 : Region := {r95 with west := ((7/2),(1/8))}
def r108 : Region := {r82 with south := ((571/160),(1/8))}
def p109 : List ℕ := [0,0,0]
noncomputable def a110 := keep p109 a84
def r111 : Region := {r108 with hi := (1/64)}
def p112 : List ℕ := [1,1]
noncomputable def a113 := keep p112 a110
def r114 : Region := {r111 with east := ((7/2),(1/8))}
def r116 : Region := {r111 with west := ((7/2),(1/8))}
def r120 : Region := {r108 with lo := (1/64)}
def r121 : Region := {r120 with east := ((7/2),(1/8))}
def p122 : List ℕ := [1]
noncomputable def a123 := keep p122 a110
def r126 : Region := {r120 with west := ((7/2),(1/8))}
def r133 : Region := {r79 with west := ((7/2),(1/4))}
def r138 : Region := {r0 with south := ((143/40),(0/1))}
def p139 : List ℕ := [0,0,1,1]
noncomputable def a140 := keep p139 a2
def r141 : Region := {r138 with north := ((287/80),(-1/4))}
def r142 : Region := {r141 with east := ((7/2),(1/4))}
def p143 : List ℕ := [0,0,2,1]
noncomputable def a144 := keep p143 a140
def r145 : Region := {r142 with north := ((573/160),(-1/8))}
def r146 : Region := {r145 with hi := (1/64)}
def p147 : List ℕ := [1,1]
noncomputable def a148 := keep p147 a144
def r149 : Region := {r146 with east := ((7/2),(1/8))}
def r151 : Region := {r146 with west := ((7/2),(1/8))}
def r155 : Region := {r145 with lo := (1/64)}
def r156 : Region := {r155 with east := ((7/2),(1/8))}
def p157 : List ℕ := [1]
noncomputable def a158 := keep p157 a144
def r161 : Region := {r155 with west := ((7/2),(1/8))}
def r165 : Region := {r142 with south := ((573/160),(-1/8))}
def r166 : Region := {r165 with hi := (1/64)}
def p167 : List ℕ := [1,1]
noncomputable def a168 := keep p167 a144
def r169 : Region := {r166 with east := ((7/2),(1/8))}
def r171 : Region := {r166 with west := ((7/2),(1/8))}
def r175 : Region := {r165 with lo := (1/64)}
def r176 : Region := {r175 with east := ((7/2),(1/8))}
def p177 : List ℕ := [1]
noncomputable def a178 := keep p177 a144
def r181 : Region := {r175 with west := ((7/2),(1/8))}
def r187 : Region := {r141 with west := ((7/2),(1/4))}
def r190 : Region := {r138 with south := ((287/80),(-1/4))}
def r191 : Region := {r190 with east := ((7/2),(1/4))}
def p192 : List ℕ := [0,0,2,1]
noncomputable def a193 := keep p192 a140
def r194 : Region := {r191 with north := ((115/32),(-3/8))}
def r195 : Region := {r194 with hi := (1/64)}
def p196 : List ℕ := [1,0,0,0]
noncomputable def a197 := keep p196 a193
def r198 : Region := {r195 with east := ((7/2),(1/8))}
def r200 : Region := {r195 with west := ((7/2),(1/8))}
def r204 : Region := {r194 with lo := (1/64)}
def p205 : List ℕ := [4]
noncomputable def a206 := keep p205 a193
def r207 : Region := {r204 with east := ((7/2),(1/8))}
def p208 : List ℕ := [1]
noncomputable def a209 := keep p208 a206
def r212 : Region := {r204 with west := ((7/2),(1/8))}
def r217 : Region := {r191 with south := ((115/32),(-3/8))}
def r218 : Region := {r217 with hi := (1/64)}
def p219 : List ℕ := [1,0,0,0]
noncomputable def a220 := keep p219 a193
def r221 : Region := {r218 with east := ((7/2),(1/8))}
def r223 : Region := {r218 with west := ((7/2),(1/8))}
def r227 : Region := {r217 with lo := (1/64)}
def p228 : List ℕ := [4]
noncomputable def a229 := keep p228 a193
def r230 : Region := {r227 with east := ((7/2),(1/8))}
def p231 : List ℕ := [1]
noncomputable def a232 := keep p231 a229
def r235 : Region := {r227 with west := ((7/2),(1/8))}
def r242 : Region := {r190 with west := ((7/2),(1/4))}
end V1
namespace V2
def seeds : List ℕ := [4,0,41,2,44,12,34,4,50,22,0,15,19,19,14,23,2,26,40,11,60,2,61,10,9,53,22,52,16,52,19,1,54,3,10,60,11,59,1,68,4,41,4,52]
def images : List ℕ := [4,7,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 71 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((18/5),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [0,0,2,1]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,1,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((18/5),(-3/8))}
def r11 : Region := {r10 with east := ((7/2),(1/8))}
def r13 : Region := {r10 with west := ((7/2),(1/8))}
def r16 : Region := {r7 with south := ((18/5),(-3/8))}
def r17 : Region := {r16 with east := ((7/2),(1/8))}
def r19 : Region := {r16 with west := ((7/2),(1/8))}
def r24 : Region := {r4 with lo := (1/64)}
def r25 : Region := {r24 with north := ((18/5),(-3/8))}
def r26 : Region := {r25 with east := ((7/2),(1/8))}
def p27 : List ℕ := [0]
noncomputable def a28 := keep p27 a6
def r31 : Region := {r25 with west := ((7/2),(1/8))}
def r34 : Region := {r24 with south := ((18/5),(-3/8))}
def r35 : Region := {r34 with east := ((7/2),(1/8))}
def p36 : List ℕ := [0]
noncomputable def a37 := keep p36 a6
def r40 : Region := {r34 with west := ((7/2),(1/8))}
def r46 : Region := {r3 with west := ((7/2),(1/4))}
def r49 : Region := {r0 with south := ((18/5),(-1/4))}
def r50 : Region := {r49 with east := ((7/2),(1/4))}
def p51 : List ℕ := [0,0,2,1]
noncomputable def a52 := keep p51 a2
def r53 : Region := {r50 with hi := (1/64)}
def p54 : List ℕ := [0,1,0]
noncomputable def a55 := keep p54 a52
def r56 : Region := {r53 with north := ((18/5),(-1/8))}
def r57 : Region := {r56 with east := ((7/2),(1/8))}
def r59 : Region := {r56 with west := ((7/2),(1/8))}
def r62 : Region := {r53 with south := ((18/5),(-1/8))}
def r63 : Region := {r62 with east := ((7/2),(1/8))}
def r65 : Region := {r62 with west := ((7/2),(1/8))}
def r70 : Region := {r50 with lo := (1/64)}
def p71 : List ℕ := [1]
noncomputable def a72 := keep p71 a52
def r73 : Region := {r70 with north := ((18/5),(-1/8))}
def r74 : Region := {r73 with east := ((7/2),(1/8))}
def p75 : List ℕ := [0]
noncomputable def a76 := keep p75 a72
def r79 : Region := {r73 with west := ((7/2),(1/8))}
def r82 : Region := {r70 with south := ((18/5),(-1/8))}
def r83 : Region := {r82 with east := ((7/2),(1/8))}
def p84 : List ℕ := [0]
noncomputable def a85 := keep p84 a72
def r88 : Region := {r82 with west := ((7/2),(1/8))}
def r95 : Region := {r49 with west := ((7/2),(1/4))}
end V2
namespace V3
def seeds : List ℕ := [5,41,2,44,47,4,50,39,54,23,2,26,40,11,60,64,74,92,52,21,54,75,71,70,51,52]
def images : List ℕ := [4,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 71 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [5,41,2,44,47,4,50,39,54,23,2,26,40,11,60,64,74,92,52,21,54,75,71,70,51,52]
def images : List ℕ := [4,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 71 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [4,0,41,2,44,12,34,4,50,23,15,39,14,23,2,26,40,11,60,64,74,92,52,21,54,75,71,70,46,4,52]
def images : List ℕ := [4,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 71 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [5,41,2,44,47,4,50,39,54,23,2,26,40,11,60,64,74,92,52,21,54,75,71,70,4,46,52]
def images : List ℕ := [4,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 71 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [5,41,2,44,47,4,50,39,54,23,2,26,40,11,60,64,74,92,52,21,54,75,71,70,4,46,52]
def images : List ℕ := [4,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 71 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [4,0,41,2,44,12,34,4,50,23,15,39,14,23,2,26,40,11,60,64,74,92,52,21,54,14,60,71,70,4,41,4,52]
def images : List ℕ := [4,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 71 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_70_71
