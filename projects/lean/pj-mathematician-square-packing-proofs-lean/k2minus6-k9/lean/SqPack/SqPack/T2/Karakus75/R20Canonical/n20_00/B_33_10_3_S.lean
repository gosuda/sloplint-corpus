import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_33_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [675,21,45,39,24,46,0,104,1,298,22,18,141,874,101,0,4,3,0,22,37,36,40,7,12,14,31,50,14,42,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,5,3,26,6,0,5,1,11,25,0,4,1,3,5,2,3,7,4,65,161,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 33 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,6,4,4,1,0,0,3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,2,0,1,1,1,0,0,1,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((67/40),(0/1))}
def p5 : List ℕ := [1,12]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((133/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((53/32),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [1,0,0,0,1,0,2,1,0,1,0,0,0]
noncomputable def a12 := keep p11 a6
def r16 : ShearTree.Region := {r8 with lo := (1/64)}
def p17 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,4,1]
noncomputable def a18 := keep p17 a6
def r22 : ShearTree.Region := {r7 with west := ((53/32),(3/8))}
def r23 : ShearTree.Region := {r22 with hi := (1/64)}
def r24 := ShearTree.clamp r23 (496033441/1000000000)
def p25 : List ℕ := [1,0,0,0,1,0,2,1,0,1,0,0,0]
noncomputable def a26 := keep p25 a6
def r30 : ShearTree.Region := {r22 with lo := (1/64)}
def p31 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,1,0,1]
noncomputable def a32 := keep p31 a6
def r37 : ShearTree.Region := {r4 with west := ((133/80),(1/4))}
def p38 : List ℕ := [23]
noncomputable def a39 := keep p38 a6
def r40 : ShearTree.Region := {r37 with east := ((267/160),(1/8))}
def r41 : ShearTree.Region := {r40 with hi := (1/64)}
def r42 := ShearTree.clamp r41 (496033441/1000000000)
def p43 : List ℕ := [1,0,0,0,1,0,2,1,0,1,0,0,0,2]
noncomputable def a44 := keep p43 a39
def r48 : ShearTree.Region := {r40 with lo := (1/64)}
def p49 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1]
noncomputable def a50 := keep p49 a39
def r54 : ShearTree.Region := {r37 with west := ((267/160),(1/8))}
def p55 : List ℕ := [21,5]
noncomputable def a56 := keep p55 a39
def r57 : ShearTree.Region := {r54 with hi := (1/64)}
def r58 := ShearTree.clamp r57 (496033441/1000000000)
def p59 : List ℕ := [1,0,0,0,2,2,1,0,1,0,0,0]
noncomputable def a60 := keep p59 a56
def r61 : ShearTree.Region := {r58 with east := ((107/64),(1/16))}
def p62 : List ℕ := [2]
noncomputable def a63 := keep p62 a60
def r66 : ShearTree.Region := {r58 with west := ((107/64),(1/16))}
def p67 : List ℕ := [13]
noncomputable def a68 := keep p67 a60
def r69 : ShearTree.Region := {r66 with hi := (1/128)}
def r70 := ShearTree.clamp r69 (99606341/200000000)
def p71 : List ℕ := [1,0,3]
noncomputable def a72 := keep p71 a68
def r76 : ShearTree.Region := {r66 with lo := (1/128)}
def p77 : List ℕ := [1,0,0,0,0,0,2,1]
noncomputable def a78 := keep p77 a68
def r86 : ShearTree.Region := {r54 with lo := (1/64)}
def p87 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1]
noncomputable def a88 := keep p87 a56
def r97 : ShearTree.Region := {r1 with west := ((67/40),(0/1))}
def p98 : List ℕ := [22,0,0,0,3,0]
noncomputable def a99 := keep p98 a3
def r100 : ShearTree.Region := {r97 with east := ((27/16),(-1/4))}
def r101 : ShearTree.Region := {r100 with east := ((269/160),(-1/8))}
def r102 : ShearTree.Region := {r101 with hi := (1/64)}
def r103 := ShearTree.clamp r102 (496033441/1000000000)
def p104 : List ℕ := [1,0,1,6,1,0,0,1,0,0,0]
noncomputable def a105 := keep p104 a99
def r106 : ShearTree.Region := {r103 with east := ((537/320),(-1/16))}
def p107 : List ℕ := [1,0]
noncomputable def a108 := keep p107 a105
def r109 : ShearTree.Region := {r106 with hi := (1/128)}
def r110 := ShearTree.clamp r109 (99606341/200000000)
def p111 : List ℕ := [1,0,0,3,0]
noncomputable def a112 := keep p111 a108
def r116 : ShearTree.Region := {r106 with lo := (1/128)}
def p117 : List ℕ := [1,0,0,0,0,0,0,2]
noncomputable def a118 := keep p117 a108
def r123 : ShearTree.Region := {r103 with west := ((537/320),(-1/16))}
def p124 : List ℕ := [10]
noncomputable def a125 := keep p124 a105
def r126 : ShearTree.Region := {r123 with hi := (1/128)}
def r127 := ShearTree.clamp r126 (99606341/200000000)
def p128 : List ℕ := [1,0,0,1,3]
noncomputable def a129 := keep p128 a125
def r133 : ShearTree.Region := {r123 with lo := (1/128)}
def p134 : List ℕ := [1,0,0,0,0,0,0,0,0,1]
noncomputable def a135 := keep p134 a125
def r143 : ShearTree.Region := {r101 with lo := (1/64)}
def p144 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def a145 := keep p144 a99
def r149 : ShearTree.Region := {r100 with west := ((269/160),(-1/8))}
def r150 : ShearTree.Region := {r149 with hi := (1/64)}
def r151 := ShearTree.clamp r150 (496033441/1000000000)
def p152 : List ℕ := [1,2,8,0,0,1,0,0,0,0]
noncomputable def a153 := keep p152 a99
def r154 : ShearTree.Region := {r151 with east := ((539/320),(-3/16))}
def p155 : List ℕ := [9]
noncomputable def a156 := keep p155 a153
def r157 : ShearTree.Region := {r154 with hi := (1/128)}
def r158 := ShearTree.clamp r157 (99606341/200000000)
def p159 : List ℕ := [1,0,0,0,5]
noncomputable def a160 := keep p159 a156
def r164 : ShearTree.Region := {r154 with lo := (1/128)}
def p165 : List ℕ := [1,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a166 := keep p165 a156
def r171 : ShearTree.Region := {r151 with west := ((539/320),(-3/16))}
def r172 : ShearTree.Region := {r171 with hi := (1/128)}
def r173 := ShearTree.clamp r172 (99606341/200000000)
def p174 : List ℕ := [1,0,1,4,1]
noncomputable def a175 := keep p174 a153
def r179 : ShearTree.Region := {r171 with lo := (1/128)}
def p180 : List ℕ := [1,0,0,0,1,0,0,0,0,0,1,0,0]
noncomputable def a181 := keep p180 a153
def r188 : ShearTree.Region := {r149 with lo := (1/64)}
def p189 : List ℕ := [1,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def a190 := keep p189 a99
def r195 : ShearTree.Region := {r97 with west := ((27/16),(-1/4))}
def r196 : ShearTree.Region := {r195 with east := ((271/160),(-3/8))}
def r197 : ShearTree.Region := {r196 with hi := (1/64)}
def r198 := ShearTree.clamp r197 (496033441/1000000000)
def p199 : List ℕ := [1,2,8,1,1,0,1,0]
noncomputable def a200 := keep p199 a99
def r201 : ShearTree.Region := {r198 with east := ((541/320),(-5/16))}
def p202 : List ℕ := [11,1]
noncomputable def a203 := keep p202 a200
def r204 : ShearTree.Region := {r201 with hi := (1/128)}
def r205 := ShearTree.clamp r204 (99606341/200000000)
def p206 : List ℕ := [4,4,1]
noncomputable def a207 := keep p206 a203
def r211 : ShearTree.Region := {r201 with lo := (1/128)}
def p212 : List ℕ := [1,0,0,0,2,0,0,0,0,1,0,0]
noncomputable def a213 := keep p212 a203
def r218 : ShearTree.Region := {r198 with west := ((541/320),(-5/16))}
def r219 : ShearTree.Region := {r218 with hi := (1/128)}
def r220 := ShearTree.clamp r219 (99606341/200000000)
def p221 : List ℕ := [0,3,4,1,0,0]
noncomputable def a222 := keep p221 a200
def r226 : ShearTree.Region := {r218 with lo := (1/128)}
def p227 : List ℕ := [1,0,1,2,0,0,0,0,0,0,1,0,0]
noncomputable def a228 := keep p227 a200
def r235 : ShearTree.Region := {r196 with lo := (1/64)}
def p236 : List ℕ := [1,0,1,1,2,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def a237 := keep p236 a99
def r241 : ShearTree.Region := {r195 with west := ((271/160),(-3/8))}
def p242 : List ℕ := [21]
noncomputable def a243 := keep p242 a99
def r244 : ShearTree.Region := {r241 with hi := (1/64)}
def r245 := ShearTree.clamp r244 (496033441/1000000000)
def p246 : List ℕ := [1,2,8,1,1,0,1]
noncomputable def a247 := keep p246 a243
def r248 : ShearTree.Region := {r245 with east := ((543/320),(-7/16))}
def r249 : ShearTree.Region := {r248 with hi := (1/128)}
def r250 := ShearTree.clamp r249 (99606341/200000000)
def p251 : List ℕ := [0,3,4,1,0,0]
noncomputable def a252 := keep p251 a247
def r256 : ShearTree.Region := {r248 with lo := (1/128)}
def p257 : List ℕ := [4,2,0,0,0,0,0,0,1,0,0]
noncomputable def a258 := keep p257 a247
def r262 : ShearTree.Region := {r245 with west := ((543/320),(-7/16))}
def r263 : ShearTree.Region := {r262 with hi := (1/128)}
def r264 := ShearTree.clamp r263 (99606341/200000000)
def p265 : List ℕ := [0,3,4,2,0]
noncomputable def a266 := keep p265 a247
def r270 : ShearTree.Region := {r262 with lo := (1/128)}
def p271 : List ℕ := [4,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a272 := keep p271 a247
def r279 : ShearTree.Region := {r241 with lo := (1/64)}
def p280 : List ℕ := [1,2,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a281 := keep p280 a243
end V3
namespace V4
def seeds : List ℕ := [675,21,45,39,24,46,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,22,37,22,13,40,5,1,12,14,31,17,32,14,12,29,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,5,3,26,6,0,5,1,11,25,0,4,1,3,5,2,3,7,4,65,161,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 33 10 .middle .middle
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,1,0,7,6,6,1,0,0,3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,2,0,1,1,1,0,0,1,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((67/40),(0/1))}
def p5 : List ℕ := [3,15]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((133/80),(1/4))}
def r9 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r10 : ShearTree.Region := {r9 with east := ((53/32),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [3,0,0,0,1,1,3,2,1,1,0,0,0]
noncomputable def a13 := keep p12 a6
def r16 : ShearTree.Region := {r10 with lo := (1/64)}
def p17 : List ℕ := [3,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,0,6,4,1]
noncomputable def a18 := keep p17 a6
def r22 : ShearTree.Region := {r9 with west := ((53/32),(3/8))}
def r23 : ShearTree.Region := {r22 with hi := (1/64)}
def p24 : List ℕ := [3,0,0,0,1,1,3,2,1,1,0,0,0]
noncomputable def a25 := keep p24 a6
def r28 : ShearTree.Region := {r22 with lo := (1/64)}
def p29 : List ℕ := [3,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,0,6,1,1,0,1]
noncomputable def a30 := keep p29 a6
def r35 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p36 : List ℕ := [3,0,0,0,1,1,0,1,0,2,1,1,0,0,0,11]
noncomputable def a37 := keep p36 a6
def r41 : ShearTree.Region := {r7 with west := ((133/80),(1/4))}
def p42 : List ℕ := [31]
noncomputable def a43 := keep p42 a6
def r44 : ShearTree.Region := {r41 with north := ((81/160),(3/8))}
def r45 : ShearTree.Region := {r44 with east := ((267/160),(1/8))}
def r46 : ShearTree.Region := {r45 with hi := (1/64)}
def p47 : List ℕ := [3,0,0,0,1,1,3,2,1,1,0,0,0,4]
noncomputable def a48 := keep p47 a43
def r51 : ShearTree.Region := {r45 with lo := (1/64)}
def p52 : List ℕ := [3,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,0,4,0,1,1,0,1]
noncomputable def a53 := keep p52 a43
def r57 : ShearTree.Region := {r44 with west := ((267/160),(1/8))}
def p58 : List ℕ := [29,5]
noncomputable def a59 := keep p58 a43
def r60 : ShearTree.Region := {r57 with hi := (1/64)}
def p61 : List ℕ := [3,0,0,0,3,3,2,1,1,0,0,0]
noncomputable def a62 := keep p61 a59
def r63 : ShearTree.Region := {r60 with north := ((161/320),(7/16))}
def r64 : ShearTree.Region := {r63 with east := ((107/64),(1/16))}
def p65 : List ℕ := [4]
noncomputable def a66 := keep p65 a62
def r69 : ShearTree.Region := {r63 with west := ((107/64),(1/16))}
def p70 : List ℕ := [21]
noncomputable def a71 := keep p70 a62
def r72 : ShearTree.Region := {r69 with hi := (1/128)}
def p73 : List ℕ := [3,0,7]
noncomputable def a74 := keep p73 a71
def r77 : ShearTree.Region := {r69 with lo := (1/128)}
def p78 : List ℕ := [3,0,1,1,0,2,4,1]
noncomputable def a79 := keep p78 a71
def r85 : ShearTree.Region := {r60 with south := ((161/320),(7/16))}
def p86 : List ℕ := [3,0,1,1,0,2,6]
noncomputable def a87 := keep p86 a62
def r92 : ShearTree.Region := {r57 with lo := (1/64)}
def p93 : List ℕ := [3,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,0,4,0,0,1,1]
noncomputable def a94 := keep p93 a59
def r100 : ShearTree.Region := {r41 with south := ((81/160),(3/8))}
def p101 : List ℕ := [3,0,0,0,1,1,0,1,0,2,1,1,0,0,0,7,2]
noncomputable def a102 := keep p101 a43
def r108 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p109 : List ℕ := [3,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,11]
noncomputable def a110 := keep p109 a6
def r115 : ShearTree.Region := {r3 with west := ((67/40),(0/1))}
def p116 : List ℕ := [30,0,0,0,3,0]
noncomputable def a117 := keep p116 a2
def r118 : ShearTree.Region := {r115 with north := ((41/80),(1/4))}
def r119 : ShearTree.Region := {r118 with east := ((27/16),(-1/4))}
def r120 : ShearTree.Region := {r119 with north := ((81/160),(3/8))}
def r121 : ShearTree.Region := {r120 with east := ((269/160),(-1/8))}
def r122 : ShearTree.Region := {r121 with hi := (1/64)}
def p123 : List ℕ := [3,0,1,8,2,0,1,1,0,0,0]
noncomputable def a124 := keep p123 a117
def r125 : ShearTree.Region := {r122 with north := ((161/320),(7/16))}
def r126 : ShearTree.Region := {r125 with east := ((537/320),(-1/16))}
def p127 : List ℕ := [3,0]
noncomputable def a128 := keep p127 a124
def r129 : ShearTree.Region := {r126 with hi := (1/128)}
def p130 : List ℕ := [3,0,1,6,2]
noncomputable def a131 := keep p130 a128
def r134 : ShearTree.Region := {r126 with lo := (1/128)}
def p135 : List ℕ := [3,0,1,0,1,0,2,4]
noncomputable def a136 := keep p135 a128
def r141 : ShearTree.Region := {r125 with west := ((537/320),(-1/16))}
def p142 : List ℕ := [18]
noncomputable def a143 := keep p142 a124
def r144 : ShearTree.Region := {r141 with hi := (1/128)}
def p145 : List ℕ := [3,0,0,2,6]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with lo := (1/128)}
def p150 : List ℕ := [3,0,0,0,1,0,1,0,2,3]
noncomputable def a151 := keep p150 a143
def r157 : ShearTree.Region := {r122 with south := ((161/320),(7/16))}
def p158 : List ℕ := [3,0,0,0,1,0,1,3,4]
noncomputable def a159 := keep p158 a124
def r164 : ShearTree.Region := {r121 with lo := (1/64)}
def p165 : List ℕ := [3,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,3,0,0,1,0]
noncomputable def a166 := keep p165 a117
def r170 : ShearTree.Region := {r120 with west := ((269/160),(-1/8))}
def r171 : ShearTree.Region := {r170 with hi := (1/64)}
def p172 : List ℕ := [3,2,11,0,1,1,0,0,0,2]
noncomputable def a173 := keep p172 a117
def r174 : ShearTree.Region := {r171 with north := ((161/320),(7/16))}
def r175 : ShearTree.Region := {r174 with east := ((539/320),(-3/16))}
def p176 : List ℕ := [13]
noncomputable def a177 := keep p176 a173
def r178 : ShearTree.Region := {r175 with hi := (1/128)}
def p179 : List ℕ := [3,0,0,0,9]
noncomputable def a180 := keep p179 a177
def r183 : ShearTree.Region := {r175 with lo := (1/128)}
def p184 : List ℕ := [3,0,0,0,0,1,0,1,0,2,3,0]
noncomputable def a185 := keep p184 a177
def r190 : ShearTree.Region := {r174 with west := ((539/320),(-3/16))}
def r191 : ShearTree.Region := {r190 with hi := (1/128)}
def p192 : List ℕ := [3,0,1,6,3]
noncomputable def a193 := keep p192 a173
def r196 : ShearTree.Region := {r190 with lo := (1/128)}
def p197 : List ℕ := [3,0,0,0,2,0,1,0,0,2,3,0,0]
noncomputable def a198 := keep p197 a173
def r203 : ShearTree.Region := {r171 with south := ((161/320),(7/16))}
def p204 : List ℕ := [3,0,0,0,3,1,0,3,3]
noncomputable def a205 := keep p204 a173
def r210 : ShearTree.Region := {r170 with lo := (1/64)}
def p211 : List ℕ := [3,0,0,0,0,0,2,0,1,0,0,1,0,1,0,0,0,0,0,3,0,0,1,0]
noncomputable def a212 := keep p211 a117
def r217 : ShearTree.Region := {r119 with south := ((81/160),(3/8))}
def p218 : List ℕ := [3,2,5,1,0,2,0,1,2,0,0,4]
noncomputable def a219 := keep p218 a117
def r220 : ShearTree.Region := {r217 with east := ((269/160),(-1/8))}
def p221 : List ℕ := [3,0,0]
noncomputable def a222 := keep p221 a219
def r223 : ShearTree.Region := {r220 with hi := (1/64)}
def p224 : List ℕ := [2,0,0,1,0,0,1,0,0]
noncomputable def a225 := keep p224 a222
def r228 : ShearTree.Region := {r220 with lo := (1/64)}
def p229 : List ℕ := [3,0,1,0,0,2,0,0,2,0,1,0]
noncomputable def a230 := keep p229 a222
def r235 : ShearTree.Region := {r217 with west := ((269/160),(-1/8))}
def r236 : ShearTree.Region := {r235 with hi := (1/64)}
def p237 : List ℕ := [2,0,0,0,0,0,1,0,0,1,0,0,2]
noncomputable def a238 := keep p237 a219
def r241 : ShearTree.Region := {r235 with lo := (1/64)}
def p242 : List ℕ := [3,0,0,0,0,1,0,0,2,0,0,2,0,1,0]
noncomputable def a243 := keep p242 a219
def r250 : ShearTree.Region := {r118 with west := ((27/16),(-1/4))}
def r251 : ShearTree.Region := {r250 with north := ((81/160),(3/8))}
def r252 : ShearTree.Region := {r251 with east := ((271/160),(-3/8))}
def r253 : ShearTree.Region := {r252 with hi := (1/64)}
def p254 : List ℕ := [3,2,11,2,1,0,1,2]
noncomputable def a255 := keep p254 a117
def r256 : ShearTree.Region := {r253 with north := ((161/320),(7/16))}
def r257 : ShearTree.Region := {r256 with east := ((541/320),(-5/16))}
def p258 : List ℕ := [16,2]
noncomputable def a259 := keep p258 a255
def r260 : ShearTree.Region := {r257 with hi := (1/128)}
def p261 : List ℕ := [6,6,3]
noncomputable def a262 := keep p261 a259
def r265 : ShearTree.Region := {r257 with lo := (1/128)}
def p266 : List ℕ := [3,0,0,0,3,1,0,0,2,3,0,0]
noncomputable def a267 := keep p266 a259
def r272 : ShearTree.Region := {r256 with west := ((541/320),(-5/16))}
def r273 : ShearTree.Region := {r272 with hi := (1/128)}
def p274 : List ℕ := [0,5,6,2,1,0]
noncomputable def a275 := keep p274 a255
def r278 : ShearTree.Region := {r272 with lo := (1/128)}
def p279 : List ℕ := [3,0,1,3,1,0,0,1,1,0,3,0,0]
noncomputable def a280 := keep p279 a255
def r285 : ShearTree.Region := {r253 with south := ((161/320),(7/16))}
def p286 : List ℕ := [6,3,1,0,2,1,0,3]
noncomputable def a287 := keep p286 a255
def r292 : ShearTree.Region := {r252 with lo := (1/64)}
def p293 : List ℕ := [3,0,1,1,3,1,0,2,0,1,0,0,0,0,0,3,0,0,1,0]
noncomputable def a294 := keep p293 a117
def r298 : ShearTree.Region := {r251 with west := ((271/160),(-3/8))}
def p299 : List ℕ := [29]
noncomputable def a300 := keep p299 a117
def r301 : ShearTree.Region := {r298 with hi := (1/64)}
def p302 : List ℕ := [3,2,11,2,1,0,1]
noncomputable def a303 := keep p302 a300
def r304 : ShearTree.Region := {r301 with north := ((161/320),(7/16))}
def r305 : ShearTree.Region := {r304 with east := ((543/320),(-7/16))}
def r306 : ShearTree.Region := {r305 with hi := (1/128)}
def p307 : List ℕ := [0,5,6,2,1,0]
noncomputable def a308 := keep p307 a303
def r311 : ShearTree.Region := {r305 with lo := (1/128)}
def p312 : List ℕ := [6,3,1,0,0,1,1,0,3,0,0]
noncomputable def a313 := keep p312 a303
def r317 : ShearTree.Region := {r304 with west := ((543/320),(-7/16))}
def r318 : ShearTree.Region := {r317 with hi := (1/128)}
def p319 : List ℕ := [0,5,6,4,0]
noncomputable def a320 := keep p319 a303
def r323 : ShearTree.Region := {r317 with lo := (1/128)}
def p324 : List ℕ := [6,3,1,0,0,1,1,0,2,0,0,0]
noncomputable def a325 := keep p324 a303
def r330 : ShearTree.Region := {r301 with south := ((161/320),(7/16))}
def p331 : List ℕ := [6,3,1,0,2,1,0,3,1]
noncomputable def a332 := keep p331 a303
def r337 : ShearTree.Region := {r298 with lo := (1/64)}
def p338 : List ℕ := [3,2,1,3,1,0,2,0,1,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a339 := keep p338 a300
def r345 : ShearTree.Region := {r250 with south := ((81/160),(3/8))}
def p346 : List ℕ := [3,2,8,5,2,0,0,4]
noncomputable def a347 := keep p346 a117
def r348 : ShearTree.Region := {r345 with east := ((271/160),(-3/8))}
def p349 : List ℕ := [10,5]
noncomputable def a350 := keep p349 a347
def r351 : ShearTree.Region := {r348 with hi := (1/64)}
def p352 : List ℕ := [2,0,0,0,0,2,0,0,0,1,1,0,2,1,0]
noncomputable def a353 := keep p352 a350
def r356 : ShearTree.Region := {r348 with lo := (1/64)}
def p357 : List ℕ := [3,0,0,0,0,1,0,0,0,1,1,0,0,2,0,1,0]
noncomputable def a358 := keep p357 a350
def r363 : ShearTree.Region := {r345 with west := ((271/160),(-3/8))}
def p364 : List ℕ := [22,1]
noncomputable def a365 := keep p364 a347
def r366 : ShearTree.Region := {r363 with hi := (1/64)}
def p367 : List ℕ := [6,3,0,0,0,1,0,1,0,3]
noncomputable def a368 := keep p367 a365
def r371 : ShearTree.Region := {r363 with lo := (1/64)}
def p372 : List ℕ := [3,0,0,0,0,1,0,0,0,0,1,0,1,0,0,1,0,0,0]
noncomputable def a373 := keep p372 a365
def r382 : ShearTree.Region := {r115 with south := ((41/80),(1/4))}
def p383 : List ℕ := [3,0,0,0,1,3,0,0,0,0,1,0,1,0,0,0,0,0,4,2,0]
noncomputable def a384 := keep p383 a117
def r390 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p391 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,1]
noncomputable def a392 := keep p391 a2
end V4
namespace V5
def seeds : List ℕ := [675,21,45,64,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,6,5,1,2,9,14,21,7,1,17,18,13,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,51,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,180,241,2,10,5,20,7,7,37,0,4,5,5,2,11,4,14,212,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 33 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_33_10_3
