import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_34_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [675,21,40,4,39,71,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,22,37,36,40,5,1,12,14,31,50,14,12,29,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,61,191,2,0,5,3,26,7,7,37,7,3,5,0,18,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 34 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,2,1,0,0,0,0,1,0,0,0,2,1,0,3,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0,1,8,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((17/10),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [11,3,1,0,2,1,0,0,0]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((17/10),(1/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [1,10,0,0,0,1,1]
noncomputable def a13 := keep p12 a8
def r17 : ShearTree.Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a19 := keep p18 a8
def r23 : ShearTree.Region := {r6 with south := ((17/10),(1/8))}
def r24 : ShearTree.Region := {r23 with hi := (1/128)}
def r25 := ShearTree.clamp r24 (99606341/200000000)
def p26 : List ℕ := [1,10,0,0,0,1,1]
noncomputable def a27 := keep p26 a8
def r31 : ShearTree.Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a33 := keep p32 a8
def r40 : ShearTree.Region := {r4 with lo := (1/64)}
def p41 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a42 := keep p41 a3
def r46 : ShearTree.Region := {r1 with south := ((17/10),(1/4))}
def r47 : ShearTree.Region := {r46 with hi := (1/64)}
def r48 := ShearTree.clamp r47 (496033441/1000000000)
def p49 : List ℕ := [15,1,0,2,1,0,0,0]
noncomputable def a50 := keep p49 a3
def r51 : ShearTree.Region := {r48 with north := ((17/10),(3/8))}
def p52 : List ℕ := [11]
noncomputable def a53 := keep p52 a50
def r56 : ShearTree.Region := {r48 with south := ((17/10),(3/8))}
def r61 : ShearTree.Region := {r46 with lo := (1/64)}
def p62 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a63 := keep p62 a3
end V0
namespace V1
def seeds : List ℕ := [653,21,21,40,4,39,71,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,22,37,36,40,5,1,12,14,31,50,14,12,29,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,61,191,2,0,5,3,26,7,5,1,37,2,2,1,3,5,0,18,29,35,111,49,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 34 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,2,1,0,0,0,0,1,0,4,1,4,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0,1,11,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((69/40),(0/1))}
def p5 : List ℕ := [6,3,4]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((137/80),(1/4))}
def p8 : List ℕ := [5]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((273/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [12,4,1,0,2,2,0,2,0]
noncomputable def a14 := keep p13 a9
def r18 : ShearTree.Region := {r10 with lo := (1/64)}
def p19 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0]
noncomputable def a20 := keep p19 a9
def r24 : ShearTree.Region := {r7 with south := ((273/160),(3/8))}
def r25 : ShearTree.Region := {r24 with hi := (1/64)}
def r26 := ShearTree.clamp r25 (496033441/1000000000)
def p27 : List ℕ := [12,4,1,0,2,2,0,2,0,0]
noncomputable def a28 := keep p27 a9
def r32 : ShearTree.Region := {r24 with lo := (1/64)}
def p33 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0]
noncomputable def a34 := keep p33 a9
def r40 : ShearTree.Region := {r4 with south := ((137/80),(1/4))}
def p41 : List ℕ := [1,25]
noncomputable def a42 := keep p41 a6
def r43 : ShearTree.Region := {r40 with north := ((55/32),(1/8))}
def r44 : ShearTree.Region := {r43 with hi := (1/64)}
def r45 := ShearTree.clamp r44 (496033441/1000000000)
def p46 : List ℕ := [4,12,1,0,2,0,1,2,0,0]
noncomputable def a47 := keep p46 a42
def r51 : ShearTree.Region := {r43 with lo := (1/64)}
def p52 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0]
noncomputable def a53 := keep p52 a42
def r57 : ShearTree.Region := {r40 with south := ((55/32),(1/8))}
def p58 : List ℕ := [19]
noncomputable def a59 := keep p58 a42
def r60 : ShearTree.Region := {r57 with hi := (1/64)}
def r61 := ShearTree.clamp r60 (496033441/1000000000)
def p62 : List ℕ := [17,1,2,0,1,2,0,0]
noncomputable def a63 := keep p62 a59
def r67 : ShearTree.Region := {r57 with lo := (1/64)}
def p68 : List ℕ := [0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1]
noncomputable def a69 := keep p68 a59
def r78 : ShearTree.Region := {r1 with south := ((69/40),(0/1))}
def p79 : List ℕ := [0,0,21,6]
noncomputable def a80 := keep p79 a3
def r81 : ShearTree.Region := {r78 with north := ((139/80),(-1/4))}
def p82 : List ℕ := [8,4]
noncomputable def a83 := keep p82 a80
def r84 : ShearTree.Region := {r81 with north := ((277/160),(-1/8))}
def p85 : List ℕ := [4]
noncomputable def a86 := keep p85 a83
def r87 : ShearTree.Region := {r84 with hi := (1/64)}
def r88 := ShearTree.clamp r87 (496033441/1000000000)
def p89 : List ℕ := [16,1,2,0,1,0,1,0,0,2]
noncomputable def a90 := keep p89 a86
def r94 : ShearTree.Region := {r84 with lo := (1/64)}
def p95 : List ℕ := [1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1]
noncomputable def a96 := keep p95 a86
def r101 : ShearTree.Region := {r81 with south := ((277/160),(-1/8))}
def r102 : ShearTree.Region := {r101 with hi := (1/64)}
def r103 := ShearTree.clamp r102 (496033441/1000000000)
def p104 : List ℕ := [17,1,0,1,0,1,0,1,0,0,2]
noncomputable def a105 := keep p104 a83
def r106 : ShearTree.Region := {r103 with north := ((111/64),(-3/16))}
def p107 : List ℕ := [4]
noncomputable def a108 := keep p107 a105
def r111 : ShearTree.Region := {r103 with south := ((111/64),(-3/16))}
def r112 : ShearTree.Region := {r111 with hi := (1/128)}
def r113 := ShearTree.clamp r112 (99606341/200000000)
def p114 : List ℕ := [0,9,4,0,0,0,0,1]
noncomputable def a115 := keep p114 a105
def r119 : ShearTree.Region := {r111 with lo := (1/128)}
def p120 : List ℕ := [0,0,1,0,5,0,0,2,0,0,0,0,1]
noncomputable def a121 := keep p120 a105
def r128 : ShearTree.Region := {r101 with lo := (1/64)}
def p129 : List ℕ := [1,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1]
noncomputable def a130 := keep p129 a83
def r136 : ShearTree.Region := {r78 with south := ((139/80),(-1/4))}
def r137 : ShearTree.Region := {r136 with north := ((279/160),(-3/8))}
def p138 : List ℕ := [13]
noncomputable def a139 := keep p138 a80
def r140 : ShearTree.Region := {r137 with hi := (1/64)}
def r141 := ShearTree.clamp r140 (496033441/1000000000)
def p142 : List ℕ := [18,1,0,1,0,1,0,1,0,0,2]
noncomputable def a143 := keep p142 a139
def r144 : ShearTree.Region := {r141 with north := ((557/320),(-5/16))}
def r145 : ShearTree.Region := {r144 with hi := (1/128)}
def r146 := ShearTree.clamp r145 (99606341/200000000)
def p147 : List ℕ := [0,10,4,0,0,0,0,1,1]
noncomputable def a148 := keep p147 a143
def r152 : ShearTree.Region := {r144 with lo := (1/128)}
def p153 : List ℕ := [0,0,1,0,3,2,0,3,0,0,0,0,1,1]
noncomputable def a154 := keep p153 a143
def r158 : ShearTree.Region := {r141 with south := ((557/320),(-5/16))}
def p159 : List ℕ := [24]
noncomputable def a160 := keep p159 a143
def r161 : ShearTree.Region := {r158 with hi := (1/128)}
def r162 := ShearTree.clamp r161 (99606341/200000000)
def p163 : List ℕ := [0,10,4,0,0,0,0,1]
noncomputable def a164 := keep p163 a160
def r168 : ShearTree.Region := {r158 with lo := (1/128)}
def p169 : List ℕ := [0,0,1,4,2,0,3,0,0,0,0,0,0]
noncomputable def a170 := keep p169 a160
def r178 : ShearTree.Region := {r137 with lo := (1/64)}
def p179 : List ℕ := [1,0,0,0,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0]
noncomputable def a180 := keep p179 a139
def r185 : ShearTree.Region := {r136 with south := ((279/160),(-3/8))}
def r186 : ShearTree.Region := {r185 with hi := (1/64)}
def r187 := ShearTree.clamp r186 (496033441/1000000000)
def p188 : List ℕ := [19,1,0,1,0,1,0,1,0,0,2,0]
noncomputable def a189 := keep p188 a80
def r190 : ShearTree.Region := {r187 with north := ((559/320),(-7/16))}
def r191 : ShearTree.Region := {r190 with hi := (1/128)}
def r192 := ShearTree.clamp r191 (99606341/200000000)
def p193 : List ℕ := [0,10,5,0,0,0,0,1,0]
noncomputable def a194 := keep p193 a189
def r198 : ShearTree.Region := {r190 with lo := (1/128)}
def p199 : List ℕ := [0,0,1,4,2,0,0,3,0,0,0,0,0,0,0]
noncomputable def a200 := keep p199 a189
def r204 : ShearTree.Region := {r187 with south := ((559/320),(-7/16))}
def p205 : List ℕ := [24]
noncomputable def a206 := keep p205 a189
def r207 : ShearTree.Region := {r204 with hi := (1/128)}
def r208 := ShearTree.clamp r207 (99606341/200000000)
def p209 : List ℕ := [0,10,5,0,0,0,0,1]
noncomputable def a210 := keep p209 a206
def r214 : ShearTree.Region := {r204 with lo := (1/128)}
def p215 : List ℕ := [0,0,1,4,2,0,0,3,0,0,0,0,0,0]
noncomputable def a216 := keep p215 a206
def r224 : ShearTree.Region := {r185 with lo := (1/64)}
def p225 : List ℕ := [1,0,0,0,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0]
noncomputable def a226 := keep p225 a80
end V1
namespace V2
def seeds : List ℕ := [653,21,21,40,4,39,24,46,0,104,1,298,22,8,9,141,97,884,4,22,115,5,1,12,14,31,50,27,29,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,61,191,2,0,5,3,26,7,5,1,37,2,2,1,3,5,0,18,29,35,111,49,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 34 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,1,2,0,0,0,0,1,0,1,0,2,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,1,5,3,1,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((7/4),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [13,1,0,1,0,1,0,1,0,1,0,0]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((7/4),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [0,5,4,0,0,0,0,1]
noncomputable def a13 := keep p12 a8
def r17 : ShearTree.Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [0,1,1,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def a19 := keep p18 a8
def r23 : ShearTree.Region := {r6 with south := ((7/4),(-3/8))}
def r24 : ShearTree.Region := {r23 with hi := (1/128)}
def r25 := ShearTree.clamp r24 (99606341/200000000)
def p26 : List ℕ := [0,5,4,0,0,0,0,1]
noncomputable def a27 := keep p26 a8
def r31 : ShearTree.Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [0,1,1,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def a33 := keep p32 a8
def r40 : ShearTree.Region := {r4 with lo := (1/64)}
def p41 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0]
noncomputable def a42 := keep p41 a3
def r46 : ShearTree.Region := {r1 with south := ((7/4),(-1/4))}
def p47 : List ℕ := [15,8,0,1,1]
noncomputable def a48 := keep p47 a3
def r49 : ShearTree.Region := {r46 with hi := (1/64)}
def r50 := ShearTree.clamp r49 (496033441/1000000000)
def p51 : List ℕ := [13,1,1,0,1,0,2]
noncomputable def a52 := keep p51 a48
def r53 : ShearTree.Region := {r50 with north := ((7/4),(-1/8))}
def r54 : ShearTree.Region := {r53 with hi := (1/128)}
def r55 := ShearTree.clamp r54 (99606341/200000000)
def p56 : List ℕ := [0,5,4,0,0,0,0,1]
noncomputable def a57 := keep p56 a52
def r61 : ShearTree.Region := {r53 with lo := (1/128)}
def p62 : List ℕ := [0,1,1,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def a63 := keep p62 a52
def r67 : ShearTree.Region := {r50 with south := ((7/4),(-1/8))}
def r68 : ShearTree.Region := {r67 with hi := (1/128)}
def r69 := ShearTree.clamp r68 (99606341/200000000)
def p70 : List ℕ := [0,5,4,0,0,0,0,1]
noncomputable def a71 := keep p70 a52
def r75 : ShearTree.Region := {r67 with lo := (1/128)}
def p76 : List ℕ := [0,0,0,1,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def a77 := keep p76 a52
def r84 : ShearTree.Region := {r46 with lo := (1/64)}
def p85 : List ℕ := [2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def a86 := keep p85 a48
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_34_0
