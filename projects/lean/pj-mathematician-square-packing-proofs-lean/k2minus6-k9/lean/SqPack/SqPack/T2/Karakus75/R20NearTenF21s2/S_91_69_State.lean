import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_91_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [13,21,1,10,5,23,9,18,4,8,8,10,21,3,28,13,17,12,19,0,4,18,6,12,30,24,12,38,18,20,8,4,16,10,14,3,17,14,12,14,3,1,1,12,19,1,12,13,5,8,2,16,1,8,1,27,3,3,26,0,50,6,20,0,7,19,9,22,9,1,29,2,0,16,6,4,4,13,28,7,5,14,10,3,0,23,16,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [35,12,5,23,9,23,8,8,10,21,3,28,13,50,0,4,18,6,12,68,38,39,8,4,27,14,3,32,12,14,3,36,28,5,11,16,1,10,31,3,26,0,57,20,0,27,32,9,1,29,2,24,4,4,13,28,13,14,10,3,24,16,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 69 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,11,0,2,8,8,10,5,15,3,28,13,12,23,13,0,4,11,6,6,12,40,14,12,14,23,39,8,4,17,9,14,3,12,19,12,14,3,1,14,5,13,28,2,2,8,2,9,6,1,10,31,3,26,0,50,6,20,0,27,32,7,1,1,29,2,24,4,4,0,12,28,13,14,10,3,0,23,16,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 69 .low .high
def p1 : List ℕ := [2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,2,1,0,0,0,1,1,0,0,2,0,0,0,2,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((91/20),(1/4))}
def p5 : List ℕ := [0,1,1]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,3,0,0,0,4,2]
noncomputable def a9 := keep p8 a6
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,0,2,1,1,0,0,0,1,1,1,0]
noncomputable def a14 := keep p13 a6
def r19 : Region := {r3 with west := ((91/20),(1/4))}
def r20 : Region := {r19 with hi := (1/64)}
def p21 : List ℕ := [0,0,0,0,0,4,0,0,0,4,2]
noncomputable def a22 := keep p21 a2
def r25 : Region := {r19 with lo := (1/64)}
def p26 : List ℕ := [1,1,0,4,1,0,0,0,1,1,1,0]
noncomputable def a27 := keep p26 a2
def r32 : Region := {r0 with south := ((7/2),(-1/4))}
def p33 : List ℕ := [1,1,5,1,0,4,2]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with east := ((91/20),(1/4))}
def p36 : List ℕ := [0,0,0]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with hi := (1/64)}
def p39 : List ℕ := [0,0,1,0,2,2]
noncomputable def a40 := keep p39 a37
def r41 : Region := {r38 with north := ((7/2),(-1/8))}
def r43 : Region := {r38 with south := ((7/2),(-1/8))}
def r47 : Region := {r35 with lo := (1/64)}
def p48 : List ℕ := [1,1,2,0,1,1]
noncomputable def a49 := keep p48 a37
def r50 : Region := {r47 with north := ((7/2),(-1/8))}
def r52 : Region := {r47 with south := ((7/2),(-1/8))}
def p53 : List ℕ := [2,2]
noncomputable def a54 := keep p53 a49
def r61 : Region := {r32 with west := ((91/20),(1/4))}
def r62 : Region := {r61 with hi := (1/64)}
def p63 : List ℕ := [0,0,0,1,1,0,2,2]
noncomputable def a64 := keep p63 a34
def r65 : Region := {r62 with north := ((7/2),(-1/8))}
def r67 : Region := {r62 with south := ((7/2),(-1/8))}
def r71 : Region := {r61 with lo := (1/64)}
def p72 : List ℕ := [2,1,1,2,0,1,1]
noncomputable def a73 := keep p72 a34
def r74 : Region := {r71 with north := ((7/2),(-1/8))}
def r76 : Region := {r71 with south := ((7/2),(-1/8))}
def p77 : List ℕ := [4,2]
noncomputable def a78 := keep p77 a73
end V2
namespace V3
def seeds : List ℕ := [13,21,1,10,5,23,9,18,4,8,8,10,21,3,28,13,17,12,19,0,4,18,6,12,30,24,12,38,18,20,8,4,16,10,14,21,27,14,3,1,1,12,19,1,12,19,8,19,1,8,1,27,7,26,0,50,6,20,0,7,19,9,22,9,1,29,2,17,6,4,4,13,28,7,5,14,14,0,40,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [13,21,12,5,23,9,18,4,8,8,10,21,3,28,13,30,5,13,0,4,18,6,12,30,24,12,38,18,20,8,4,16,10,14,21,27,14,3,1,1,12,19,1,12,19,8,19,1,8,1,27,7,26,0,50,6,20,0,7,19,9,22,9,1,29,2,17,6,4,4,13,28,13,14,10,3,0,40,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 69 .middle .middle
def p1 : List ℕ := [1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,1,0,0,1,0,1,0,0,3,2,1,0,0,1,1,0,0,0,1,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((139/40),(0/1))}
def p9 : List ℕ := [3,18]
noncomputable def a10 := keep p9 a2
end V4
namespace V5
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,11,0,2,8,8,10,5,15,3,28,13,12,23,13,0,4,18,6,12,40,27,14,23,39,8,4,17,9,14,3,12,19,12,14,3,1,14,5,13,28,2,2,8,2,9,6,1,10,31,3,26,0,50,6,20,0,27,32,7,1,1,29,2,24,4,4,0,12,28,13,14,10,3,0,23,16,5,32,0]
def images : List ℕ := [0,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 69 .middle .high
def p1 : List ℕ := [2,0,0,2,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,4,0,0,2,0,3,3,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((183/40),(0/1))}
def p4 : List ℕ := [12,2,3,2,1,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((73/16),(1/4))}
def p7 : List ℕ := [24]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((7/2),(-1/4))}
def r10 : Region := {r9 with east := ((729/160),(3/8))}
def p11 : List ℕ := [3]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [0,0,2,0,0,2,1,0,5,2]
noncomputable def a15 := keep p14 a12
def r18 : Region := {r10 with lo := (1/64)}
def p19 : List ℕ := [1,3,0,2,1,0,0,0,2,1,1,0]
noncomputable def a20 := keep p19 a12
def r25 : Region := {r9 with west := ((729/160),(3/8))}
def r26 : Region := {r25 with hi := (1/64)}
def p27 : List ℕ := [1,1,2,3,1,0,5,2]
noncomputable def a28 := keep p27 a8
def r31 : Region := {r25 with lo := (1/64)}
def p32 : List ℕ := [1,0,0,0,1,3,1,0,0,0,0,1,1,1,0]
noncomputable def a33 := keep p32 a8
def r38 : Region := {r6 with south := ((7/2),(-1/4))}
def p39 : List ℕ := [1,1,2,3,1,0,5,2]
noncomputable def a40 := keep p39 a8
def r41 : Region := {r38 with east := ((729/160),(3/8))}
def r42 : Region := {r41 with hi := (1/64)}
def p43 : List ℕ := [0,2,0,0,0,0,3,2]
noncomputable def a44 := keep p43 a40
def r45 : Region := {r42 with north := ((7/2),(-1/8))}
def r47 : Region := {r42 with south := ((7/2),(-1/8))}
def r51 : Region := {r41 with lo := (1/64)}
def p52 : List ℕ := [4,0,0,2,1,1,1]
noncomputable def a53 := keep p52 a40
def r54 : Region := {r51 with north := ((7/2),(-1/8))}
def r56 : Region := {r51 with south := ((7/2),(-1/8))}
def p57 : List ℕ := [4,3]
noncomputable def a58 := keep p57 a53
def r64 : Region := {r38 with west := ((729/160),(3/8))}
def r65 : Region := {r64 with hi := (1/64)}
def p66 : List ℕ := [5,0,0,3,2]
noncomputable def a67 := keep p66 a40
def r68 : Region := {r65 with north := ((7/2),(-1/8))}
def r70 : Region := {r65 with south := ((7/2),(-1/8))}
def r74 : Region := {r64 with lo := (1/64)}
def p75 : List ℕ := [1,0,2,0,2,0,0,1,1]
noncomputable def a76 := keep p75 a40
def r77 : Region := {r74 with north := ((7/2),(-1/8))}
def r79 : Region := {r74 with south := ((7/2),(-1/8))}
def p80 : List ℕ := [6]
noncomputable def a81 := keep p80 a76
def r91 : Region := {r3 with west := ((73/16),(1/4))}
def p92 : List ℕ := [16]
noncomputable def a93 := keep p92 a5
def r94 : Region := {r91 with north := ((7/2),(-1/4))}
def r95 : Region := {r94 with east := ((731/160),(1/8))}
def p96 : List ℕ := [23]
noncomputable def a97 := keep p96 a93
def r98 : Region := {r95 with hi := (1/64)}
def p99 : List ℕ := [1,1,0,1,3,1,0,4,2]
noncomputable def a100 := keep p99 a97
def r103 : Region := {r95 with lo := (1/64)}
def p104 : List ℕ := [1,0,1,1,3,1,0,0,0,1,1,1,0]
noncomputable def a105 := keep p104 a97
def r110 : Region := {r94 with west := ((731/160),(1/8))}
def p111 : List ℕ := [2]
noncomputable def a112 := keep p111 a93
def r116 : Region := {r91 with south := ((7/2),(-1/4))}
def p117 : List ℕ := [1,1,0,1,3,1,0,4,2]
noncomputable def a118 := keep p117 a93
def r119 : Region := {r116 with east := ((731/160),(1/8))}
def p120 : List ℕ := [14]
noncomputable def a121 := keep p120 a118
def r122 : Region := {r119 with hi := (1/64)}
def p123 : List ℕ := [4,0,0,2,2]
noncomputable def a124 := keep p123 a121
def r125 : Region := {r122 with north := ((7/2),(-1/8))}
def r127 : Region := {r122 with south := ((7/2),(-1/8))}
def r131 : Region := {r119 with lo := (1/64)}
def p132 : List ℕ := [1,2,0,2,0,1,1]
noncomputable def a133 := keep p132 a121
def r134 : Region := {r131 with north := ((7/2),(-1/8))}
def r136 : Region := {r131 with south := ((7/2),(-1/8))}
def p137 : List ℕ := [6]
noncomputable def a138 := keep p137 a133
def r145 : Region := {r116 with west := ((731/160),(1/8))}
def p146 : List ℕ := [1]
noncomputable def a147 := keep p146 a118
def r148 : Region := {r145 with hi := (1/64)}
def p149 : List ℕ := [3,0,0,2,2,1]
noncomputable def a150 := keep p149 a147
def r151 : Region := {r148 with north := ((7/2),(-1/8))}
def r153 : Region := {r148 with south := ((7/2),(-1/8))}
def r157 : Region := {r145 with lo := (1/64)}
def p158 : List ℕ := [3,0,2,0,1,1]
noncomputable def a159 := keep p158 a147
def r160 : Region := {r157 with north := ((7/2),(-1/8))}
def r162 : Region := {r157 with south := ((7/2),(-1/8))}
def p163 : List ℕ := [6]
noncomputable def a164 := keep p163 a159
def r177 : Region := {r0 with west := ((183/40),(0/1))}
def p178 : List ℕ := [2,1,5,7]
noncomputable def a179 := keep p178 a2
def r180 : Region := {r177 with east := ((367/80),(-1/4))}
def p181 : List ℕ := [9,5,2,1,2]
noncomputable def a182 := keep p181 a179
def r183 : Region := {r180 with north := ((7/2),(-1/4))}
def r185 : Region := {r180 with south := ((7/2),(-1/4))}
def p186 : List ℕ := [1,0,1,4,0,5,2]
noncomputable def a187 := keep p186 a182
def r188 : Region := {r185 with east := ((733/160),(-1/8))}
def p189 : List ℕ := [6]
noncomputable def a190 := keep p189 a187
def r191 : Region := {r188 with hi := (1/64)}
def p192 : List ℕ := [3,0,0,2,2]
noncomputable def a193 := keep p192 a190
def r194 : Region := {r191 with north := ((7/2),(-1/8))}
def r196 : Region := {r191 with south := ((7/2),(-1/8))}
def r200 : Region := {r188 with lo := (1/64)}
def p201 : List ℕ := [3,0,2,0,1,1]
noncomputable def a202 := keep p201 a190
def r203 : Region := {r200 with north := ((7/2),(-1/8))}
def r205 : Region := {r200 with south := ((7/2),(-1/8))}
def p206 : List ℕ := [6]
noncomputable def a207 := keep p206 a202
def r214 : Region := {r185 with west := ((733/160),(-1/8))}
def r215 : Region := {r214 with hi := (1/64)}
def p216 : List ℕ := [3,0,0,0,2,2]
noncomputable def a217 := keep p216 a187
def r218 : Region := {r215 with north := ((7/2),(-1/8))}
def r220 : Region := {r215 with south := ((7/2),(-1/8))}
def r224 : Region := {r214 with lo := (1/64)}
def p225 : List ℕ := [3,0,1,1,0,1,1]
noncomputable def a226 := keep p225 a187
def r227 : Region := {r224 with north := ((7/2),(-1/8))}
def r229 : Region := {r224 with south := ((7/2),(-1/8))}
def p230 : List ℕ := [6]
noncomputable def a231 := keep p230 a226
def r241 : Region := {r177 with west := ((367/80),(-1/4))}
def r242 : Region := {r241 with north := ((7/2),(-1/4))}
def r244 : Region := {r241 with south := ((7/2),(-1/4))}
def p245 : List ℕ := [1,0,1,5,0,7,4]
noncomputable def a246 := keep p245 a179
def r247 : Region := {r244 with east := ((147/32),(-3/8))}
def p248 : List ℕ := [10,6]
noncomputable def a249 := keep p248 a246
def r250 : Region := {r247 with hi := (1/64)}
def p251 : List ℕ := [3,0,0,0,3,1,0,1]
noncomputable def a252 := keep p251 a249
def r253 : Region := {r250 with north := ((7/2),(-1/8))}
def r255 : Region := {r250 with south := ((7/2),(-1/8))}
def r259 : Region := {r247 with lo := (1/64)}
def p260 : List ℕ := [3,0,1,2,0,1,0,0,1]
noncomputable def a261 := keep p260 a249
def r262 : Region := {r259 with north := ((7/2),(-1/8))}
def r264 : Region := {r259 with south := ((7/2),(-1/8))}
def p265 : List ℕ := [7]
noncomputable def a266 := keep p265 a261
def r273 : Region := {r244 with west := ((147/32),(-3/8))}
def r274 : Region := {r273 with hi := (1/64)}
def p275 : List ℕ := [3,0,0,5,1,2,0]
noncomputable def a276 := keep p275 a246
def r277 : Region := {r274 with north := ((7/2),(-1/8))}
def r279 : Region := {r274 with south := ((7/2),(-1/8))}
def r283 : Region := {r273 with lo := (1/64)}
def p284 : List ℕ := [3,0,4,0,0,1,1,1,0]
noncomputable def a285 := keep p284 a246
def r286 : Region := {r283 with north := ((7/2),(-1/8))}
def r288 : Region := {r283 with south := ((7/2),(-1/8))}
def p289 : List ℕ := [9]
noncomputable def a290 := keep p289 a285
end V5
namespace V6
def seeds : List ℕ := [13,21,1,10,5,23,9,18,4,8,8,10,21,3,28,13,17,12,19,0,4,18,6,12,30,24,12,38,18,20,8,4,16,10,14,21,27,14,3,1,1,12,19,1,12,19,8,19,1,8,1,27,7,26,0,50,6,20,0,7,19,9,22,9,1,29,2,17,6,4,4,13,28,7,5,14,14,0,40,5,32,0]
def images : List ℕ := [0,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [35,12,5,23,9,23,8,8,10,21,3,28,13,50,0,4,18,6,12,68,38,39,8,4,27,14,49,14,3,36,34,28,1,10,35,26,0,57,20,0,27,32,9,1,29,27,4,4,13,28,13,14,14,41,5,32,0]
def images : List ℕ := [0,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 69 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [29,5,12,5,16,6,9,7,12,2,8,8,10,5,15,3,28,13,36,13,0,4,18,6,12,40,27,14,23,39,8,4,17,9,14,16,32,14,3,16,5,13,28,2,2,11,9,6,1,10,35,26,0,50,6,20,0,27,32,7,1,1,29,2,24,4,4,0,12,28,13,14,10,3,0,40,5,32,0]
def images : List ℕ := [0,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 69 .high .high
def p1 : List ℕ := [1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,2,0,0,1,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r5 : Region := {r0 with south := ((7/2),(-1/4))}
def p6 : List ℕ := [0,0,0,3,0,4,3]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((23/5),(-1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,0,0,2,0,1,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((7/2),(-1/8))}
def r14 : Region := {r9 with south := ((7/2),(-1/8))}
def r18 : Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [0,0,1,0,0,1,1,0]
noncomputable def a20 := keep p19 a7
def r21 : Region := {r18 with north := ((7/2),(-1/8))}
def r23 : Region := {r18 with south := ((7/2),(-1/8))}
def p24 : List ℕ := [2]
noncomputable def a25 := keep p24 a20
def r31 : Region := {r5 with west := ((23/5),(-1/4))}
def r32 : Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [0,0,0,2,0,1,0]
noncomputable def a34 := keep p33 a7
def r35 : Region := {r32 with north := ((7/2),(-1/8))}
def r37 : Region := {r32 with south := ((7/2),(-1/8))}
def r41 : Region := {r31 with lo := (1/64)}
def p42 : List ℕ := [0,0,1,0,0,1,2]
noncomputable def a43 := keep p42 a7
def r44 : Region := {r41 with north := ((7/2),(-1/8))}
def r46 : Region := {r41 with south := ((7/2),(-1/8))}
def p47 : List ℕ := [2]
noncomputable def a48 := keep p47 a43
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_91_69
