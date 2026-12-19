import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_69_52
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [5,14,4,6,3,2,10,18,11,4,40,1,2,4,4,7,4,3,19,1,9,1,4,1,10,2,2,4,3,10,0,9,10,17,0,20,10,12,12,19,2,12,13,14,11,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,6,12,7,18,12,0,23,10,8,8,12,8,12,11,7,5,13,12,19,4,7,0,12,29,9,7,7,6,2,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 52 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [5,14,4,6,3,2,10,18,11,4,40,1,2,4,4,7,4,3,19,1,9,1,4,1,10,2,2,4,3,10,0,9,10,17,0,20,10,12,12,19,2,12,13,14,11,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,6,12,7,18,12,0,23,10,8,8,12,8,12,11,7,5,13,12,19,4,7,0,12,29,9,7,7,6,2,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 52 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [5,14,4,6,3,2,10,18,11,4,40,1,2,4,4,7,4,3,19,1,9,1,4,1,10,2,2,4,3,10,0,9,10,17,0,20,10,12,12,19,2,12,13,14,11,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,6,12,7,18,12,0,23,10,8,8,12,8,12,11,7,5,13,12,19,4,7,0,12,29,9,7,7,6,2,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 52 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [5,14,4,6,3,2,10,18,11,4,40,1,2,4,4,7,4,3,19,1,9,1,4,12,2,2,4,3,10,0,9,10,17,0,20,10,12,12,19,2,12,13,14,11,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,19,7,18,12,0,23,10,8,8,12,8,12,19,5,13,12,19,4,8,12,29,9,7,7,9,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 52 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [5,14,4,6,3,2,10,18,11,4,40,1,2,4,4,7,4,3,19,1,9,1,4,12,2,2,4,3,10,0,9,10,17,0,20,10,12,12,19,2,12,13,14,11,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,19,7,18,12,0,23,10,8,8,12,8,12,19,5,13,12,19,4,8,12,29,9,7,7,9,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 52 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [5,14,4,6,3,2,10,18,11,4,40,1,2,4,4,7,4,3,19,1,9,1,4,12,2,2,4,3,10,0,9,10,17,0,20,10,12,12,19,2,12,13,14,11,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,19,7,18,12,0,23,10,8,8,12,8,12,19,5,13,12,19,4,8,12,29,9,7,7,9,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 52 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [5,5,8,0,2,0,6,3,2,4,5,18,5,5,4,14,25,1,2,4,4,7,4,3,9,7,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,13,14,0,5,4,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,11,6,9,1,5,7,11,7,7,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,17,5,2,4,5,0,6,4,19,4,8,12,5,18,4,9,2,2,1,7,9,4,3,12,1,20,5,8,6,9,8,9,2,3,15,4,20,5,4,8,3,6,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 52 .high .low
def p1 : List ℕ := [0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,2,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/5),(1/4))}
def r4 : Region := {r3 with east := ((7/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,1,1,3,0,3,1,0,1,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((13/5),(1/8))}
def r9 : Region := {r8 with east := ((7/2),(-3/8))}
def r11 : Region := {r8 with west := ((7/2),(-3/8))}
def p12 : List ℕ := [3,5,2]
noncomputable def a13 := keep p12 a7
def r17 : Region := {r5 with south := ((13/5),(1/8))}
def r18 : Region := {r17 with east := ((7/2),(-3/8))}
def r20 : Region := {r17 with west := ((7/2),(-3/8))}
def p21 : List ℕ := [3,5,2]
noncomputable def a22 := keep p21 a7
def r28 : Region := {r4 with lo := (1/64)}
def p29 : List ℕ := [6,3,14]
noncomputable def a30 := keep p29 a2
def r34 : Region := {r3 with west := ((7/2),(-1/4))}
def p35 : List ℕ := [2,1,1,3,4,2,1]
noncomputable def a36 := keep p35 a2
def r37 : Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [0,1,0,3,0,1,1,1,1,0,2]
noncomputable def a39 := keep p38 a36
def r40 : Region := {r37 with north := ((13/5),(1/8))}
def r41 : Region := {r40 with east := ((7/2),(-1/8))}
def r42 : Region := {r41 with hi := (1/128)}
def p43 : List ℕ := [0,1,0,0,0,0,0,1,0]
noncomputable def a44 := keep p43 a39
def r45 : Region := {r42 with north := ((13/5),(1/16))}
def r46 : Region := {r45 with east := ((7/2),(-3/16))}
def r48 : Region := {r45 with west := ((7/2),(-3/16))}
def r51 : Region := {r42 with south := ((13/5),(1/16))}
def r52 : Region := {r51 with east := ((7/2),(-3/16))}
def r54 : Region := {r51 with west := ((7/2),(-3/16))}
def r59 : Region := {r41 with lo := (1/128)}
def p60 : List ℕ := [4,0,1,2]
noncomputable def a61 := keep p60 a39
def r62 : Region := {r59 with north := ((13/5),(1/16))}
def p63 : List ℕ := [6]
noncomputable def a64 := keep p63 a61
def r65 : Region := {r62 with east := ((7/2),(-3/16))}
def r67 : Region := {r62 with west := ((7/2),(-3/16))}
def r71 : Region := {r59 with south := ((13/5),(1/16))}
def r72 : Region := {r71 with east := ((7/2),(-3/16))}
def r74 : Region := {r71 with west := ((7/2),(-3/16))}
def r80 : Region := {r40 with west := ((7/2),(-1/8))}
def p81 : List ℕ := [2,1,0,0,0,2]
noncomputable def a82 := keep p81 a39
def r86 : Region := {r37 with south := ((13/5),(1/8))}
def r87 : Region := {r86 with east := ((7/2),(-1/8))}
def r88 : Region := {r87 with hi := (1/128)}
def p89 : List ℕ := [0,1,0,0,0,0,0,1,0]
noncomputable def a90 := keep p89 a39
def r91 : Region := {r88 with north := ((13/5),(3/16))}
def r92 : Region := {r91 with east := ((7/2),(-3/16))}
def r94 : Region := {r91 with west := ((7/2),(-3/16))}
def r97 : Region := {r88 with south := ((13/5),(3/16))}
def r98 : Region := {r97 with east := ((7/2),(-3/16))}
def r100 : Region := {r97 with west := ((7/2),(-3/16))}
def r105 : Region := {r87 with lo := (1/128)}
def p106 : List ℕ := [4,0,1,2]
noncomputable def a107 := keep p106 a39
def r108 : Region := {r105 with north := ((13/5),(3/16))}
def r109 : Region := {r108 with east := ((7/2),(-3/16))}
def r111 : Region := {r108 with west := ((7/2),(-3/16))}
def r114 : Region := {r105 with south := ((13/5),(3/16))}
def r115 : Region := {r114 with east := ((7/2),(-3/16))}
def r117 : Region := {r114 with west := ((7/2),(-3/16))}
def p118 : List ℕ := [4]
noncomputable def a119 := keep p118 a107
def r126 : Region := {r86 with west := ((7/2),(-1/8))}
def p127 : List ℕ := [2,1,0,0,0,2]
noncomputable def a128 := keep p127 a39
def r134 : Region := {r34 with lo := (1/64)}
def p135 : List ℕ := [0,1,0,4,0,0,0,6]
noncomputable def a136 := keep p135 a36
def r137 : Region := {r134 with north := ((13/5),(1/8))}
def r138 : Region := {r137 with east := ((7/2),(-1/8))}
def r139 : Region := {r138 with hi := (3/128)}
def p140 : List ℕ := [4,0,2,0,0,2]
noncomputable def a141 := keep p140 a136
def r142 : Region := {r139 with north := ((13/5),(1/16))}
def r143 : Region := {r142 with east := ((7/2),(-3/16))}
def r145 : Region := {r142 with west := ((7/2),(-3/16))}
def p146 : List ℕ := [5]
noncomputable def a147 := keep p146 a141
def r151 : Region := {r139 with south := ((13/5),(1/16))}
def r152 : Region := {r151 with east := ((7/2),(-3/16))}
def r154 : Region := {r151 with west := ((7/2),(-3/16))}
def p155 : List ℕ := [5]
noncomputable def a156 := keep p155 a141
def r162 : Region := {r138 with lo := (3/128)}
def p163 : List ℕ := [1,6,4]
noncomputable def a164 := keep p163 a136
def r165 : Region := {r162 with north := ((13/5),(1/16))}
def p166 : List ℕ := [3,0]
noncomputable def a167 := keep p166 a164
def r170 : Region := {r162 with south := ((13/5),(1/16))}
def r175 : Region := {r137 with west := ((7/2),(-1/8))}
def p176 : List ℕ := [4,3,0,0,2]
noncomputable def a177 := keep p176 a136
def r181 : Region := {r134 with south := ((13/5),(1/8))}
def r182 : Region := {r181 with east := ((7/2),(-1/8))}
def r183 : Region := {r182 with hi := (3/128)}
def p184 : List ℕ := [4,3,0,0,2]
noncomputable def a185 := keep p184 a136
def r186 : Region := {r183 with north := ((13/5),(3/16))}
def r187 : Region := {r186 with east := ((7/2),(-3/16))}
def r189 : Region := {r186 with west := ((7/2),(-3/16))}
def p190 : List ℕ := [6]
noncomputable def a191 := keep p190 a185
def r195 : Region := {r183 with south := ((13/5),(3/16))}
def r196 : Region := {r195 with east := ((7/2),(-3/16))}
def r198 : Region := {r195 with west := ((7/2),(-3/16))}
def p199 : List ℕ := [6]
noncomputable def a200 := keep p199 a185
def r206 : Region := {r182 with lo := (3/128)}
def p207 : List ℕ := [1,6,4]
noncomputable def a208 := keep p207 a136
def r212 : Region := {r181 with west := ((7/2),(-1/8))}
def p213 : List ℕ := [8,0,0,2]
noncomputable def a214 := keep p213 a136
def r223 : Region := {r0 with south := ((13/5),(1/4))}
def r224 : Region := {r223 with east := ((7/2),(-1/4))}
def r225 : Region := {r224 with hi := (1/64)}
def p226 : List ℕ := [2,1,1,3,0,3,2,1,2]
noncomputable def a227 := keep p226 a2
def r228 : Region := {r225 with north := ((13/5),(3/8))}
def r229 : Region := {r228 with east := ((7/2),(-3/8))}
def r231 : Region := {r228 with west := ((7/2),(-3/8))}
def p232 : List ℕ := [3,5,3]
noncomputable def a233 := keep p232 a227
def r237 : Region := {r225 with south := ((13/5),(3/8))}
def r238 : Region := {r237 with east := ((7/2),(-3/8))}
def r240 : Region := {r237 with west := ((7/2),(-3/8))}
def p241 : List ℕ := [3,5,3]
noncomputable def a242 := keep p241 a227
def r248 : Region := {r224 with lo := (1/64)}
def p249 : List ℕ := [6,3,14]
noncomputable def a250 := keep p249 a2
def r254 : Region := {r223 with west := ((7/2),(-1/4))}
def p255 : List ℕ := [2,1,1,3,4,2,1]
noncomputable def a256 := keep p255 a2
def r257 : Region := {r254 with hi := (1/64)}
def p258 : List ℕ := [0,1,0,3,0,1,3,1,0,2]
noncomputable def a259 := keep p258 a256
def r260 : Region := {r257 with north := ((13/5),(3/8))}
def r261 : Region := {r260 with east := ((7/2),(-1/8))}
def r262 : Region := {r261 with hi := (1/128)}
def p263 : List ℕ := [0,1,0,0,0,0,0,0,1,0]
noncomputable def a264 := keep p263 a259
def r265 : Region := {r262 with north := ((13/5),(5/16))}
def r266 : Region := {r265 with east := ((7/2),(-3/16))}
def r268 : Region := {r265 with west := ((7/2),(-3/16))}
def r271 : Region := {r262 with south := ((13/5),(5/16))}
def r272 : Region := {r271 with east := ((7/2),(-3/16))}
def r274 : Region := {r271 with west := ((7/2),(-3/16))}
def r279 : Region := {r261 with lo := (1/128)}
def p280 : List ℕ := [4,0,2,2]
noncomputable def a281 := keep p280 a259
def r282 : Region := {r279 with north := ((13/5),(5/16))}
def r283 : Region := {r282 with east := ((7/2),(-3/16))}
def r285 : Region := {r282 with west := ((7/2),(-3/16))}
def p286 : List ℕ := [5]
noncomputable def a287 := keep p286 a281
def r291 : Region := {r279 with south := ((13/5),(5/16))}
def r292 : Region := {r291 with east := ((7/2),(-3/16))}
def r294 : Region := {r291 with west := ((7/2),(-3/16))}
def p295 : List ℕ := [5]
noncomputable def a296 := keep p295 a281
def r303 : Region := {r260 with west := ((7/2),(-1/8))}
def p304 : List ℕ := [2,1,0,1,0,2]
noncomputable def a305 := keep p304 a259
def r309 : Region := {r257 with south := ((13/5),(3/8))}
def r310 : Region := {r309 with east := ((7/2),(-1/8))}
def r311 : Region := {r310 with hi := (1/128)}
def p312 : List ℕ := [2,0,0,0,0,0,0,2]
noncomputable def a313 := keep p312 a259
def r314 : Region := {r311 with north := ((13/5),(7/16))}
def p315 : List ℕ := [3]
noncomputable def a316 := keep p315 a313
def r317 : Region := {r314 with east := ((7/2),(-3/16))}
def r319 : Region := {r314 with west := ((7/2),(-3/16))}
def r323 : Region := {r311 with south := ((13/5),(7/16))}
def r324 : Region := {r323 with east := ((7/2),(-3/16))}
def r326 : Region := {r323 with west := ((7/2),(-3/16))}
def r331 : Region := {r310 with lo := (1/128)}
def p332 : List ℕ := [4,0,2,2]
noncomputable def a333 := keep p332 a259
def r334 : Region := {r331 with north := ((13/5),(7/16))}
def r335 : Region := {r334 with east := ((7/2),(-3/16))}
def r337 : Region := {r334 with west := ((7/2),(-3/16))}
def p338 : List ℕ := [5]
noncomputable def a339 := keep p338 a333
def r343 : Region := {r331 with south := ((13/5),(7/16))}
def r344 : Region := {r343 with east := ((7/2),(-3/16))}
def r346 : Region := {r343 with west := ((7/2),(-3/16))}
def p347 : List ℕ := [5]
noncomputable def a348 := keep p347 a333
def r355 : Region := {r309 with west := ((7/2),(-1/8))}
def p356 : List ℕ := [2,1,0,1,0,2]
noncomputable def a357 := keep p356 a259
def r363 : Region := {r254 with lo := (1/64)}
def p364 : List ℕ := [0,1,0,4,0,0,0,6]
noncomputable def a365 := keep p364 a256
def r366 : Region := {r363 with north := ((13/5),(3/8))}
def r367 : Region := {r366 with east := ((7/2),(-1/8))}
def r368 : Region := {r367 with hi := (3/128)}
def p369 : List ℕ := [8,0,0,2]
noncomputable def a370 := keep p369 a365
def r371 : Region := {r368 with north := ((13/5),(5/16))}
def r372 : Region := {r371 with east := ((7/2),(-3/16))}
def r374 : Region := {r371 with west := ((7/2),(-3/16))}
def p375 : List ℕ := [4,2]
noncomputable def a376 := keep p375 a370
def r380 : Region := {r368 with south := ((13/5),(5/16))}
def r381 : Region := {r380 with east := ((7/2),(-3/16))}
def r383 : Region := {r380 with west := ((7/2),(-3/16))}
def p384 : List ℕ := [7]
noncomputable def a385 := keep p384 a370
def r391 : Region := {r367 with lo := (3/128)}
def p392 : List ℕ := [1,6,4]
noncomputable def a393 := keep p392 a365
def r397 : Region := {r366 with west := ((7/2),(-1/8))}
def p398 : List ℕ := [8,0,0,2]
noncomputable def a399 := keep p398 a365
def r403 : Region := {r363 with south := ((13/5),(3/8))}
def r404 : Region := {r403 with east := ((7/2),(-1/8))}
def r405 : Region := {r404 with hi := (3/128)}
def p406 : List ℕ := [8,0,0,2]
noncomputable def a407 := keep p406 a365
def r408 : Region := {r405 with north := ((13/5),(7/16))}
def r409 : Region := {r408 with east := ((7/2),(-3/16))}
def r411 : Region := {r408 with west := ((7/2),(-3/16))}
def p412 : List ℕ := [7]
noncomputable def a413 := keep p412 a407
def r417 : Region := {r405 with south := ((13/5),(7/16))}
def r418 : Region := {r417 with east := ((7/2),(-3/16))}
def r420 : Region := {r417 with west := ((7/2),(-3/16))}
def p421 : List ℕ := [7]
noncomputable def a422 := keep p421 a407
def r428 : Region := {r404 with lo := (3/128)}
def p429 : List ℕ := [1,6,4]
noncomputable def a430 := keep p429 a365
def r434 : Region := {r403 with west := ((7/2),(-1/8))}
def p435 : List ℕ := [8,0,0,2]
noncomputable def a436 := keep p435 a365
end V6
namespace V7
def seeds : List ℕ := [5,5,8,0,3,6,3,2,4,5,18,5,5,4,14,25,1,2,4,4,7,4,3,9,7,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,13,14,0,5,4,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,17,5,7,5,0,6,4,19,4,8,12,5,18,4,9,2,2,1,7,9,4,3,12,1,20,5,8,6,9,8,9,2,3,15,4,20,5,13,3,6,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 52 .high .middle
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,1,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/8),(0/1))}
def r4 : Region := {r3 with north := ((209/80),(1/4))}
def r5 : Region := {r4 with east := ((7/2),(-1/4))}
def r6 : Region := {r5 with north := ((417/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,1,1,3,7,1,1,2]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((7/2),(-3/8))}
def r12 : Region := {r7 with west := ((7/2),(-3/8))}
def p13 : List ℕ := [2,9,2]
noncomputable def a14 := keep p13 a9
def r19 : Region := {r6 with lo := (1/64)}
def p20 : List ℕ := [5,3,16]
noncomputable def a21 := keep p20 a2
def r25 : Region := {r5 with south := ((417/160),(3/8))}
def r26 : Region := {r25 with hi := (1/64)}
def p27 : List ℕ := [1,1,1,3,7,1,1,2]
noncomputable def a28 := keep p27 a2
def r31 : Region := {r25 with lo := (1/64)}
def p32 : List ℕ := [3,1,3,16]
noncomputable def a33 := keep p32 a2
def r38 : Region := {r4 with west := ((7/2),(-1/4))}
def p39 : List ℕ := [1,1,1,3,7,1,1]
noncomputable def a40 := keep p39 a2
def r41 : Region := {r38 with north := ((417/160),(3/8))}
def r42 : Region := {r41 with hi := (1/64)}
def p43 : List ℕ := [0,0,0,4,4,2,1,0,1]
noncomputable def a44 := keep p43 a40
def r45 : Region := {r42 with east := ((7/2),(-1/8))}
def r46 : Region := {r45 with north := ((833/320),(7/16))}
def p47 : List ℕ := [3]
noncomputable def a48 := keep p47 a44
def r49 : Region := {r46 with hi := (1/128)}
def p50 : List ℕ := [1,0,2,1,0,0,1]
noncomputable def a51 := keep p50 a48
def r52 : Region := {r49 with east := ((7/2),(-3/16))}
def r54 : Region := {r49 with west := ((7/2),(-3/16))}
def r58 : Region := {r46 with lo := (1/128)}
def p59 : List ℕ := [5,1,1,1]
noncomputable def a60 := keep p59 a48
def r61 : Region := {r58 with east := ((7/2),(-3/16))}
def r63 : Region := {r58 with west := ((7/2),(-3/16))}
def p64 : List ℕ := [6]
noncomputable def a65 := keep p64 a60
def r72 : Region := {r45 with south := ((833/320),(7/16))}
def r73 : Region := {r72 with hi := (1/128)}
def p74 : List ℕ := [1,0,0,2,1,0,0,1]
noncomputable def a75 := keep p74 a44
def r76 : Region := {r73 with east := ((7/2),(-3/16))}
def r78 : Region := {r73 with west := ((7/2),(-3/16))}
def r82 : Region := {r72 with lo := (1/128)}
def p83 : List ℕ := [6,1,1,1]
noncomputable def a84 := keep p83 a44
def r85 : Region := {r82 with east := ((7/2),(-3/16))}
def r87 : Region := {r82 with west := ((7/2),(-3/16))}
def p88 : List ℕ := [7]
noncomputable def a89 := keep p88 a84
def r96 : Region := {r42 with west := ((7/2),(-1/8))}
def p97 : List ℕ := [1,4,1,0,0,1]
noncomputable def a98 := keep p97 a44
def r103 : Region := {r41 with lo := (1/64)}
def p104 : List ℕ := [0,0,0,4,2,1,0,5]
noncomputable def a105 := keep p104 a40
def r106 : Region := {r103 with east := ((7/2),(-1/8))}
def r107 : Region := {r106 with north := ((833/320),(7/16))}
def r108 : Region := {r107 with hi := (3/128)}
def p109 : List ℕ := [9,0,0,1]
noncomputable def a110 := keep p109 a105
def r113 : Region := {r107 with lo := (3/128)}
def p114 : List ℕ := [0,8,3]
noncomputable def a115 := keep p114 a105
def r119 : Region := {r106 with south := ((833/320),(7/16))}
def r120 : Region := {r119 with hi := (3/128)}
def p121 : List ℕ := [9,0,0,1]
noncomputable def a122 := keep p121 a105
def r125 : Region := {r119 with lo := (3/128)}
def p126 : List ℕ := [0,8,3]
noncomputable def a127 := keep p126 a105
def r132 : Region := {r103 with west := ((7/2),(-1/8))}
def p133 : List ℕ := [9,0,0,1]
noncomputable def a134 := keep p133 a105
def r140 : Region := {r38 with south := ((417/160),(3/8))}
def r141 : Region := {r140 with hi := (1/64)}
def p142 : List ℕ := [0,0,0,4,4,2,1,0,1]
noncomputable def a143 := keep p142 a40
def r144 : Region := {r141 with east := ((7/2),(-1/8))}
def r145 : Region := {r144 with north := ((167/64),(5/16))}
def r146 : Region := {r145 with hi := (1/128)}
def p147 : List ℕ := [1,0,0,2,1,0,0,1]
noncomputable def a148 := keep p147 a143
def r149 : Region := {r146 with east := ((7/2),(-3/16))}
def r151 : Region := {r146 with west := ((7/2),(-3/16))}
def r155 : Region := {r145 with lo := (1/128)}
def p156 : List ℕ := [6,1,1,1]
noncomputable def a157 := keep p156 a143
def r158 : Region := {r155 with east := ((7/2),(-3/16))}
def r160 : Region := {r155 with west := ((7/2),(-3/16))}
def p161 : List ℕ := [7]
noncomputable def a162 := keep p161 a157
def r168 : Region := {r144 with south := ((167/64),(5/16))}
def r169 : Region := {r168 with hi := (1/128)}
def p170 : List ℕ := [1,0,3,1,0,0,1]
noncomputable def a171 := keep p170 a143
def r172 : Region := {r169 with east := ((7/2),(-3/16))}
def r174 : Region := {r169 with west := ((7/2),(-3/16))}
def r178 : Region := {r168 with lo := (1/128)}
def p179 : List ℕ := [6,1,1,1]
noncomputable def a180 := keep p179 a143
def r185 : Region := {r141 with west := ((7/2),(-1/8))}
def p186 : List ℕ := [1,0,3,1,0,0,1]
noncomputable def a187 := keep p186 a143
def r192 : Region := {r140 with lo := (1/64)}
def p193 : List ℕ := [0,0,0,4,2,1,0,5]
noncomputable def a194 := keep p193 a40
def r195 : Region := {r192 with east := ((7/2),(-1/8))}
def r197 : Region := {r192 with west := ((7/2),(-1/8))}
def p198 : List ℕ := [9,0,0,1]
noncomputable def a199 := keep p198 a194
def r208 : Region := {r3 with south := ((209/80),(1/4))}
def p209 : List ℕ := [3]
noncomputable def a210 := keep p209 a2
def r211 : Region := {r208 with east := ((7/2),(-1/4))}
def r212 : Region := {r211 with north := ((419/160),(1/8))}
def r213 : Region := {r212 with hi := (1/64)}
def p214 : List ℕ := [1,2,3,7,1,1,2]
noncomputable def a215 := keep p214 a210
def r216 : Region := {r213 with east := ((7/2),(-3/8))}
def r218 : Region := {r213 with west := ((7/2),(-3/8))}
def p219 : List ℕ := [2,9,2]
noncomputable def a220 := keep p219 a215
def r225 : Region := {r212 with lo := (1/64)}
def p226 : List ℕ := [4,3,16]
noncomputable def a227 := keep p226 a210
def r231 : Region := {r211 with south := ((419/160),(1/8))}
def r232 : Region := {r231 with hi := (1/64)}
def p233 : List ℕ := [1,2,3,7,1,1,2]
noncomputable def a234 := keep p233 a210
def r237 : Region := {r231 with lo := (1/64)}
def p238 : List ℕ := [4,3,16]
noncomputable def a239 := keep p238 a210
def r244 : Region := {r208 with west := ((7/2),(-1/4))}
def p245 : List ℕ := [1,2,3,7,1,1]
noncomputable def a246 := keep p245 a210
def r247 : Region := {r244 with north := ((419/160),(1/8))}
def r248 : Region := {r247 with hi := (1/64)}
def p249 : List ℕ := [0,0,0,4,4,2,1,0,1]
noncomputable def a250 := keep p249 a246
def r251 : Region := {r248 with east := ((7/2),(-1/8))}
def r252 : Region := {r251 with north := ((837/320),(3/16))}
def r253 : Region := {r252 with hi := (1/128)}
def p254 : List ℕ := [1,0,3,1,0,0,1]
noncomputable def a255 := keep p254 a250
def r258 : Region := {r252 with lo := (1/128)}
def p259 : List ℕ := [6,1,1,1]
noncomputable def a260 := keep p259 a250
def r264 : Region := {r251 with south := ((837/320),(3/16))}
def r265 : Region := {r264 with hi := (1/128)}
def p266 : List ℕ := [1,0,3,1,0,0,1]
noncomputable def a267 := keep p266 a250
def r270 : Region := {r264 with lo := (1/128)}
def p271 : List ℕ := [6,1,1,1]
noncomputable def a272 := keep p271 a250
def r277 : Region := {r248 with west := ((7/2),(-1/8))}
def p278 : List ℕ := [1,0,3,1,0,0,1]
noncomputable def a279 := keep p278 a250
def r280 : Region := {r277 with north := ((837/320),(3/16))}
def r281 : Region := {r280 with hi := (1/128)}
def p282 : List ℕ := [3]
noncomputable def a283 := keep p282 a279
def r286 : Region := {r280 with lo := (1/128)}
def r289 : Region := {r277 with south := ((837/320),(3/16))}
def r290 : Region := {r289 with hi := (1/128)}
def p291 : List ℕ := [3]
noncomputable def a292 := keep p291 a279
def r293 : Region := {r290 with east := ((7/2),(-1/16))}
def r295 : Region := {r290 with west := ((7/2),(-1/16))}
def r296 : Region := {r295 with north := ((335/128),(5/32))}
def r297 : Region := {r296 with hi := (1/256)}
def p298 : List ℕ := [3]
noncomputable def a299 := keep p298 a292
def r300 : Region := {r297 with east := ((7/2),(-1/32))}
def r302 : Region := {r297 with west := ((7/2),(-1/32))}
def r303 : Region := {r302 with north := ((3349/1280),(11/64))}
def r305 : Region := {r302 with south := ((3349/1280),(11/64))}
def r310 : Region := {r296 with lo := (1/256)}
def r313 : Region := {r295 with south := ((335/128),(5/32))}
def r314 : Region := {r313 with hi := (1/256)}
def p315 : List ℕ := [3]
noncomputable def a316 := keep p315 a292
def r317 : Region := {r314 with east := ((7/2),(-1/32))}
def r319 : Region := {r314 with west := ((7/2),(-1/32))}
def r323 : Region := {r313 with lo := (1/256)}
def r324 : Region := {r323 with east := ((7/2),(-1/32))}
def r326 : Region := {r323 with west := ((7/2),(-1/32))}
def p327 : List ℕ := [3]
noncomputable def a328 := keep p327 a292
def r336 : Region := {r289 with lo := (1/128)}
def r343 : Region := {r247 with lo := (1/64)}
def p344 : List ℕ := [0,0,0,4,2,1,0,5]
noncomputable def a345 := keep p344 a246
def r346 : Region := {r343 with east := ((7/2),(-1/8))}
def r348 : Region := {r343 with west := ((7/2),(-1/8))}
def p349 : List ℕ := [9,0,0,1]
noncomputable def a350 := keep p349 a345
def r356 : Region := {r244 with south := ((419/160),(1/8))}
def r357 : Region := {r356 with hi := (1/64)}
def p358 : List ℕ := [0,0,0,4,4,2,1,0,1]
noncomputable def a359 := keep p358 a246
def r360 : Region := {r357 with east := ((7/2),(-1/8))}
def r362 : Region := {r357 with west := ((7/2),(-1/8))}
def p363 : List ℕ := [1,0,3,1,0,0,1]
noncomputable def a364 := keep p363 a359
def r365 : Region := {r362 with north := ((839/320),(1/16))}
def r366 : Region := {r365 with hi := (1/128)}
def p367 : List ℕ := [3]
noncomputable def a368 := keep p367 a364
def r369 : Region := {r366 with east := ((7/2),(-1/16))}
def r371 : Region := {r366 with west := ((7/2),(-1/16))}
def r372 : Region := {r371 with north := ((1677/640),(3/32))}
def r373 : Region := {r372 with hi := (1/256)}
def p374 : List ℕ := [3]
noncomputable def a375 := keep p374 a368
def r376 : Region := {r373 with east := ((7/2),(-1/32))}
def r378 : Region := {r373 with west := ((7/2),(-1/32))}
def r382 : Region := {r372 with lo := (1/256)}
def r383 : Region := {r382 with east := ((7/2),(-1/32))}
def r385 : Region := {r382 with west := ((7/2),(-1/32))}
def p386 : List ℕ := [3]
noncomputable def a387 := keep p386 a368
def r392 : Region := {r371 with south := ((1677/640),(3/32))}
def r393 : Region := {r392 with hi := (1/256)}
def p394 : List ℕ := [3]
noncomputable def a395 := keep p394 a368
def r396 : Region := {r393 with east := ((7/2),(-1/32))}
def r398 : Region := {r393 with west := ((7/2),(-1/32))}
def r402 : Region := {r392 with lo := (1/256)}
def r403 : Region := {r402 with east := ((7/2),(-1/32))}
def r405 : Region := {r402 with west := ((7/2),(-1/32))}
def p406 : List ℕ := [3]
noncomputable def a407 := keep p406 a368
def r415 : Region := {r365 with lo := (1/128)}
def r416 : Region := {r415 with east := ((7/2),(-1/16))}
def r418 : Region := {r415 with west := ((7/2),(-1/16))}
def r419 : Region := {r418 with north := ((1677/640),(3/32))}
def r420 : Region := {r419 with hi := (3/256)}
def p421 : List ℕ := [3]
noncomputable def a422 := keep p421 a364
def r425 : Region := {r419 with lo := (3/256)}
def r428 : Region := {r418 with south := ((1677/640),(3/32))}
def r429 : Region := {r428 with hi := (3/256)}
def p430 : List ℕ := [3]
noncomputable def a431 := keep p430 a364
def r432 : Region := {r429 with east := ((7/2),(-1/32))}
def r434 : Region := {r429 with west := ((7/2),(-1/32))}
def r438 : Region := {r428 with lo := (3/256)}
def r444 : Region := {r362 with south := ((839/320),(1/16))}
def r445 : Region := {r444 with hi := (1/128)}
def p446 : List ℕ := [3]
noncomputable def a447 := keep p446 a364
def r448 : Region := {r445 with east := ((7/2),(-1/16))}
def r450 : Region := {r445 with west := ((7/2),(-1/16))}
def r451 : Region := {r450 with north := ((1679/640),(1/32))}
def r452 : Region := {r451 with hi := (1/256)}
def p453 : List ℕ := [3]
noncomputable def a454 := keep p453 a447
def r455 : Region := {r452 with east := ((7/2),(-1/32))}
def r457 : Region := {r452 with west := ((7/2),(-1/32))}
def r461 : Region := {r451 with lo := (1/256)}
def r462 : Region := {r461 with east := ((7/2),(-1/32))}
def r464 : Region := {r461 with west := ((7/2),(-1/32))}
def p465 : List ℕ := [3]
noncomputable def a466 := keep p465 a447
def r471 : Region := {r450 with south := ((1679/640),(1/32))}
def r472 : Region := {r471 with hi := (1/256)}
def p473 : List ℕ := [3]
noncomputable def a474 := keep p473 a447
def r475 : Region := {r472 with east := ((7/2),(-1/32))}
def r477 : Region := {r472 with west := ((7/2),(-1/32))}
def r481 : Region := {r471 with lo := (1/256)}
def r482 : Region := {r481 with east := ((7/2),(-1/32))}
def r484 : Region := {r481 with west := ((7/2),(-1/32))}
def p485 : List ℕ := [3]
noncomputable def a486 := keep p485 a447
def r494 : Region := {r444 with lo := (1/128)}
def r495 : Region := {r494 with east := ((7/2),(-1/16))}
def r497 : Region := {r494 with west := ((7/2),(-1/16))}
def r498 : Region := {r497 with north := ((1679/640),(1/32))}
def r499 : Region := {r498 with hi := (3/256)}
def p500 : List ℕ := [3]
noncomputable def a501 := keep p500 a364
def r502 : Region := {r499 with east := ((7/2),(-1/32))}
def r504 : Region := {r499 with west := ((7/2),(-1/32))}
def r508 : Region := {r498 with lo := (3/256)}
def r509 : Region := {r508 with east := ((7/2),(-1/32))}
def r511 : Region := {r508 with west := ((7/2),(-1/32))}
def r515 : Region := {r497 with south := ((1679/640),(1/32))}
def r516 : Region := {r515 with hi := (3/256)}
def p517 : List ℕ := [3]
noncomputable def a518 := keep p517 a364
def r519 : Region := {r516 with east := ((7/2),(-1/32))}
def r521 : Region := {r516 with west := ((7/2),(-1/32))}
def r525 : Region := {r515 with lo := (3/256)}
def r526 : Region := {r525 with east := ((7/2),(-1/32))}
def r528 : Region := {r525 with west := ((7/2),(-1/32))}
def r539 : Region := {r356 with lo := (1/64)}
def p540 : List ℕ := [0,0,0,4,2,1,0,5]
noncomputable def a541 := keep p540 a246
def r542 : Region := {r539 with east := ((7/2),(-1/8))}
def r544 : Region := {r539 with west := ((7/2),(-1/8))}
def p545 : List ℕ := [8,0,0,0,1]
noncomputable def a546 := keep p545 a541
def r547 : Region := {r544 with north := ((839/320),(1/16))}
def r549 : Region := {r544 with south := ((839/320),(1/16))}
def r550 : Region := {r549 with hi := (3/128)}
def p551 : List ℕ := [7]
noncomputable def a552 := keep p551 a546
def r555 : Region := {r549 with lo := (3/128)}
def r568 : Region := {r0 with south := ((21/8),(0/1))}
def p569 : List ℕ := [3]
noncomputable def a570 := keep p569 a2
def r571 : Region := {r568 with north := ((211/80),(-1/4))}
def r572 : Region := {r571 with east := ((7/2),(-1/4))}
def r573 : Region := {r572 with north := ((421/160),(-1/8))}
def r574 : Region := {r573 with hi := (1/64)}
def p575 : List ℕ := [1,2,3,7,1,1,2]
noncomputable def a576 := keep p575 a570
def r579 : Region := {r573 with lo := (1/64)}
def p580 : List ℕ := [4,3,16]
noncomputable def a581 := keep p580 a570
def r585 : Region := {r572 with south := ((421/160),(-1/8))}
def r586 : Region := {r585 with hi := (1/64)}
def p587 : List ℕ := [1,2,3,7,1,1,2]
noncomputable def a588 := keep p587 a570
def r591 : Region := {r585 with lo := (1/64)}
def p592 : List ℕ := [4,3,16]
noncomputable def a593 := keep p592 a570
def r598 : Region := {r571 with west := ((7/2),(-1/4))}
def p599 : List ℕ := [1,2,3,7,1,1]
noncomputable def a600 := keep p599 a570
def r601 : Region := {r598 with north := ((421/160),(-1/8))}
def r602 : Region := {r601 with hi := (1/64)}
def p603 : List ℕ := [0,0,0,4,4,2,1,0,1]
noncomputable def a604 := keep p603 a600
def r605 : Region := {r602 with east := ((7/2),(-1/8))}
def r607 : Region := {r602 with west := ((7/2),(-1/8))}
def p608 : List ℕ := [1,0,3,1,0,0,1]
noncomputable def a609 := keep p608 a604
def r610 : Region := {r607 with north := ((841/320),(-1/16))}
def r611 : Region := {r610 with hi := (1/128)}
def p612 : List ℕ := [3]
noncomputable def a613 := keep p612 a609
def r614 : Region := {r611 with east := ((7/2),(-1/16))}
def r616 : Region := {r611 with west := ((7/2),(-1/16))}
def r617 : Region := {r616 with north := ((1681/640),(-1/32))}
def r618 : Region := {r617 with hi := (1/256)}
def p619 : List ℕ := [3]
noncomputable def a620 := keep p619 a613
def r621 : Region := {r618 with east := ((7/2),(-1/32))}
def r623 : Region := {r618 with west := ((7/2),(-1/32))}
def r627 : Region := {r617 with lo := (1/256)}
def r628 : Region := {r627 with east := ((7/2),(-1/32))}
def r630 : Region := {r627 with west := ((7/2),(-1/32))}
def p631 : List ℕ := [3]
noncomputable def a632 := keep p631 a613
def r637 : Region := {r616 with south := ((1681/640),(-1/32))}
def r638 : Region := {r637 with hi := (1/256)}
def p639 : List ℕ := [3]
noncomputable def a640 := keep p639 a613
def r641 : Region := {r638 with east := ((7/2),(-1/32))}
def r643 : Region := {r638 with west := ((7/2),(-1/32))}
def r647 : Region := {r637 with lo := (1/256)}
def r648 : Region := {r647 with east := ((7/2),(-1/32))}
def r650 : Region := {r647 with west := ((7/2),(-1/32))}
def p651 : List ℕ := [3]
noncomputable def a652 := keep p651 a613
def r660 : Region := {r610 with lo := (1/128)}
def r661 : Region := {r660 with east := ((7/2),(-1/16))}
def r663 : Region := {r660 with west := ((7/2),(-1/16))}
def r664 : Region := {r663 with north := ((1681/640),(-1/32))}
def r665 : Region := {r664 with hi := (3/256)}
def p666 : List ℕ := [3]
noncomputable def a667 := keep p666 a609
def r668 : Region := {r665 with east := ((7/2),(-1/32))}
def r670 : Region := {r665 with west := ((7/2),(-1/32))}
def r674 : Region := {r664 with lo := (3/256)}
def r675 : Region := {r674 with east := ((7/2),(-1/32))}
def r677 : Region := {r674 with west := ((7/2),(-1/32))}
def r681 : Region := {r663 with south := ((1681/640),(-1/32))}
def r682 : Region := {r681 with hi := (3/256)}
def p683 : List ℕ := [3]
noncomputable def a684 := keep p683 a609
def r685 : Region := {r682 with east := ((7/2),(-1/32))}
def r687 : Region := {r682 with west := ((7/2),(-1/32))}
def r691 : Region := {r681 with lo := (3/256)}
def r692 : Region := {r691 with east := ((7/2),(-1/32))}
def r694 : Region := {r691 with west := ((7/2),(-1/32))}
def r701 : Region := {r607 with south := ((841/320),(-1/16))}
def r702 : Region := {r701 with hi := (1/128)}
def p703 : List ℕ := [3]
noncomputable def a704 := keep p703 a609
def r705 : Region := {r702 with east := ((7/2),(-1/16))}
def r707 : Region := {r702 with west := ((7/2),(-1/16))}
def r708 : Region := {r707 with north := ((1683/640),(-3/32))}
def r709 : Region := {r708 with hi := (1/256)}
def p710 : List ℕ := [3]
noncomputable def a711 := keep p710 a704
def r712 : Region := {r709 with east := ((7/2),(-1/32))}
def r714 : Region := {r709 with west := ((7/2),(-1/32))}
def r718 : Region := {r708 with lo := (1/256)}
def r719 : Region := {r718 with east := ((7/2),(-1/32))}
def r721 : Region := {r718 with west := ((7/2),(-1/32))}
def p722 : List ℕ := [3]
noncomputable def a723 := keep p722 a704
def r728 : Region := {r707 with south := ((1683/640),(-3/32))}
def r729 : Region := {r728 with hi := (1/256)}
def p730 : List ℕ := [3]
noncomputable def a731 := keep p730 a704
def r732 : Region := {r729 with east := ((7/2),(-1/32))}
def r734 : Region := {r729 with west := ((7/2),(-1/32))}
def r738 : Region := {r728 with lo := (1/256)}
def r739 : Region := {r738 with east := ((7/2),(-1/32))}
def r741 : Region := {r738 with west := ((7/2),(-1/32))}
def p742 : List ℕ := [3]
noncomputable def a743 := keep p742 a704
def r751 : Region := {r701 with lo := (1/128)}
def r752 : Region := {r751 with east := ((7/2),(-1/16))}
def r754 : Region := {r751 with west := ((7/2),(-1/16))}
def r755 : Region := {r754 with north := ((1683/640),(-3/32))}
def r756 : Region := {r755 with hi := (3/256)}
def p757 : List ℕ := [3]
noncomputable def a758 := keep p757 a609
def r759 : Region := {r756 with east := ((7/2),(-1/32))}
def r761 : Region := {r756 with west := ((7/2),(-1/32))}
def r765 : Region := {r755 with lo := (3/256)}
def r766 : Region := {r765 with east := ((7/2),(-1/32))}
def r768 : Region := {r765 with west := ((7/2),(-1/32))}
def r772 : Region := {r754 with south := ((1683/640),(-3/32))}
def r773 : Region := {r772 with hi := (3/256)}
def p774 : List ℕ := [3]
noncomputable def a775 := keep p774 a609
def r776 : Region := {r773 with east := ((7/2),(-1/32))}
def r778 : Region := {r773 with west := ((7/2),(-1/32))}
def r782 : Region := {r772 with lo := (3/256)}
def r783 : Region := {r782 with east := ((7/2),(-1/32))}
def r785 : Region := {r782 with west := ((7/2),(-1/32))}
def r796 : Region := {r601 with lo := (1/64)}
def p797 : List ℕ := [0,0,0,4,2,1,0,5]
noncomputable def a798 := keep p797 a600
def r799 : Region := {r796 with east := ((7/2),(-1/8))}
def r801 : Region := {r796 with west := ((7/2),(-1/8))}
def p802 : List ℕ := [8,0,0,0,1]
noncomputable def a803 := keep p802 a798
def r804 : Region := {r801 with north := ((841/320),(-1/16))}
def r805 : Region := {r804 with hi := (3/128)}
def p806 : List ℕ := [7]
noncomputable def a807 := keep p806 a803
def r808 : Region := {r805 with east := ((7/2),(-1/16))}
def r810 : Region := {r805 with west := ((7/2),(-1/16))}
def p811 : List ℕ := [7]
noncomputable def a812 := keep p811 a807
def r813 : Region := {r810 with north := ((1681/640),(-1/32))}
def r814 : Region := {r813 with hi := (5/256)}
def p815 : List ℕ := [1,0]
noncomputable def a816 := keep p815 a812
def r819 : Region := {r813 with lo := (5/256)}
def r822 : Region := {r810 with south := ((1681/640),(-1/32))}
def r823 : Region := {r822 with hi := (5/256)}
def p824 : List ℕ := [1,0]
noncomputable def a825 := keep p824 a812
def r828 : Region := {r822 with lo := (5/256)}
def r835 : Region := {r804 with lo := (3/128)}
def r838 : Region := {r801 with south := ((841/320),(-1/16))}
def r839 : Region := {r838 with hi := (3/128)}
def p840 : List ℕ := [7]
noncomputable def a841 := keep p840 a803
def r842 : Region := {r839 with east := ((7/2),(-1/16))}
def r844 : Region := {r839 with west := ((7/2),(-1/16))}
def p845 : List ℕ := [7]
noncomputable def a846 := keep p845 a841
def r847 : Region := {r844 with north := ((1683/640),(-3/32))}
def r848 : Region := {r847 with hi := (5/256)}
def p849 : List ℕ := [1,0]
noncomputable def a850 := keep p849 a846
def r851 : Region := {r848 with east := ((7/2),(-1/32))}
def r853 : Region := {r848 with west := ((7/2),(-1/32))}
def r857 : Region := {r847 with lo := (5/256)}
def r860 : Region := {r844 with south := ((1683/640),(-3/32))}
def r861 : Region := {r860 with hi := (5/256)}
def p862 : List ℕ := [1,0]
noncomputable def a863 := keep p862 a846
def r864 : Region := {r861 with east := ((7/2),(-1/32))}
def r866 : Region := {r861 with west := ((7/2),(-1/32))}
def r870 : Region := {r860 with lo := (5/256)}
def r871 : Region := {r870 with east := ((7/2),(-1/32))}
def r873 : Region := {r870 with west := ((7/2),(-1/32))}
def p874 : List ℕ := [2]
noncomputable def a875 := keep p874 a846
def r884 : Region := {r838 with lo := (3/128)}
def r892 : Region := {r598 with south := ((421/160),(-1/8))}
def r893 : Region := {r892 with hi := (1/64)}
def p894 : List ℕ := [0,0,0,4,4,2,1,0,1]
noncomputable def a895 := keep p894 a600
def r896 : Region := {r893 with east := ((7/2),(-1/8))}
def r898 : Region := {r893 with west := ((7/2),(-1/8))}
def p899 : List ℕ := [1,0,3,1,0,0,1]
noncomputable def a900 := keep p899 a895
def r901 : Region := {r898 with north := ((843/320),(-3/16))}
def r902 : Region := {r901 with hi := (1/128)}
def p903 : List ℕ := [3]
noncomputable def a904 := keep p903 a900
def r905 : Region := {r902 with east := ((7/2),(-1/16))}
def r907 : Region := {r902 with west := ((7/2),(-1/16))}
def r908 : Region := {r907 with north := ((337/128),(-5/32))}
def r909 : Region := {r908 with hi := (1/256)}
def p910 : List ℕ := [3]
noncomputable def a911 := keep p910 a904
def r912 : Region := {r909 with east := ((7/2),(-1/32))}
def r914 : Region := {r909 with west := ((7/2),(-1/32))}
def r918 : Region := {r908 with lo := (1/256)}
def p919 : List ℕ := [3]
noncomputable def a920 := keep p919 a904
def r921 : Region := {r918 with east := ((7/2),(-1/32))}
def r923 : Region := {r918 with west := ((7/2),(-1/32))}
def r928 : Region := {r907 with south := ((337/128),(-5/32))}
def p929 : List ℕ := [3]
noncomputable def a930 := keep p929 a904
def r931 : Region := {r928 with hi := (1/256)}
def r932 : Region := {r931 with east := ((7/2),(-1/32))}
def r934 : Region := {r931 with west := ((7/2),(-1/32))}
def r937 : Region := {r928 with lo := (1/256)}
def r938 : Region := {r937 with east := ((7/2),(-1/32))}
def r940 : Region := {r937 with west := ((7/2),(-1/32))}
def r948 : Region := {r901 with lo := (1/128)}
def r949 : Region := {r948 with east := ((7/2),(-1/16))}
def r951 : Region := {r948 with west := ((7/2),(-1/16))}
def r952 : Region := {r951 with north := ((337/128),(-5/32))}
def r953 : Region := {r952 with hi := (3/256)}
def p954 : List ℕ := [3]
noncomputable def a955 := keep p954 a900
def r956 : Region := {r953 with east := ((7/2),(-1/32))}
def r958 : Region := {r953 with west := ((7/2),(-1/32))}
def r962 : Region := {r952 with lo := (3/256)}
def r963 : Region := {r962 with east := ((7/2),(-1/32))}
def r965 : Region := {r962 with west := ((7/2),(-1/32))}
def r969 : Region := {r951 with south := ((337/128),(-5/32))}
def r970 : Region := {r969 with hi := (3/256)}
def p971 : List ℕ := [3]
noncomputable def a972 := keep p971 a900
def r973 : Region := {r970 with east := ((7/2),(-1/32))}
def r975 : Region := {r970 with west := ((7/2),(-1/32))}
def r979 : Region := {r969 with lo := (3/256)}
def r980 : Region := {r979 with east := ((7/2),(-1/32))}
def r982 : Region := {r979 with west := ((7/2),(-1/32))}
def r989 : Region := {r898 with south := ((843/320),(-3/16))}
def r990 : Region := {r989 with hi := (1/128)}
def p991 : List ℕ := [3]
noncomputable def a992 := keep p991 a900
def r993 : Region := {r990 with east := ((7/2),(-1/16))}
def r995 : Region := {r990 with west := ((7/2),(-1/16))}
def p996 : List ℕ := [3]
noncomputable def a997 := keep p996 a992
def r998 : Region := {r995 with north := ((1687/640),(-7/32))}
def r999 : Region := {r998 with hi := (1/256)}
def r1000 : Region := {r999 with east := ((7/2),(-1/32))}
def r1002 : Region := {r999 with west := ((7/2),(-1/32))}
def r1005 : Region := {r998 with lo := (1/256)}
def r1006 : Region := {r1005 with east := ((7/2),(-1/32))}
def r1008 : Region := {r1005 with west := ((7/2),(-1/32))}
def r1012 : Region := {r995 with south := ((1687/640),(-7/32))}
def r1013 : Region := {r1012 with hi := (1/256)}
def r1014 : Region := {r1013 with east := ((7/2),(-1/32))}
def r1016 : Region := {r1013 with west := ((7/2),(-1/32))}
def r1019 : Region := {r1012 with lo := (1/256)}
def r1020 : Region := {r1019 with east := ((7/2),(-1/32))}
def r1022 : Region := {r1019 with west := ((7/2),(-1/32))}
def r1030 : Region := {r989 with lo := (1/128)}
def r1031 : Region := {r1030 with east := ((7/2),(-1/16))}
def r1033 : Region := {r1030 with west := ((7/2),(-1/16))}
def r1034 : Region := {r1033 with north := ((1687/640),(-7/32))}
def r1035 : Region := {r1034 with hi := (3/256)}
def p1036 : List ℕ := [3]
noncomputable def a1037 := keep p1036 a900
def r1038 : Region := {r1035 with east := ((7/2),(-1/32))}
def r1040 : Region := {r1035 with west := ((7/2),(-1/32))}
def r1044 : Region := {r1034 with lo := (3/256)}
def r1045 : Region := {r1044 with east := ((7/2),(-1/32))}
def r1047 : Region := {r1044 with west := ((7/2),(-1/32))}
def r1051 : Region := {r1033 with south := ((1687/640),(-7/32))}
def r1052 : Region := {r1051 with hi := (3/256)}
def p1053 : List ℕ := [3]
noncomputable def a1054 := keep p1053 a900
def r1055 : Region := {r1052 with east := ((7/2),(-1/32))}
def r1057 : Region := {r1052 with west := ((7/2),(-1/32))}
def r1061 : Region := {r1051 with lo := (3/256)}
def r1062 : Region := {r1061 with east := ((7/2),(-1/32))}
def r1064 : Region := {r1061 with west := ((7/2),(-1/32))}
def r1075 : Region := {r892 with lo := (1/64)}
def p1076 : List ℕ := [0,0,0,4,2,1,0]
noncomputable def a1077 := keep p1076 a600
def r1078 : Region := {r1075 with east := ((7/2),(-1/8))}
def p1079 : List ℕ := [12]
noncomputable def a1080 := keep p1079 a1077
def r1083 : Region := {r1075 with west := ((7/2),(-1/8))}
def p1084 : List ℕ := [8,0,0,0,2]
noncomputable def a1085 := keep p1084 a1077
def r1086 : Region := {r1083 with north := ((843/320),(-3/16))}
def r1087 : Region := {r1086 with hi := (3/128)}
def p1088 : List ℕ := [7]
noncomputable def a1089 := keep p1088 a1085
def r1090 : Region := {r1087 with east := ((7/2),(-1/16))}
def p1091 : List ℕ := [7]
noncomputable def a1092 := keep p1091 a1089
def r1095 : Region := {r1087 with west := ((7/2),(-1/16))}
def p1096 : List ℕ := [8]
noncomputable def a1097 := keep p1096 a1089
def r1098 : Region := {r1095 with north := ((337/128),(-5/32))}
def p1099 : List ℕ := [7]
noncomputable def a1100 := keep p1099 a1097
def r1101 : Region := {r1098 with hi := (5/256)}
def p1102 : List ℕ := [1,0]
noncomputable def a1103 := keep p1102 a1100
def r1104 : Region := {r1101 with east := ((7/2),(-1/32))}
def r1106 : Region := {r1101 with west := ((7/2),(-1/32))}
def r1110 : Region := {r1098 with lo := (5/256)}
def r1111 : Region := {r1110 with east := ((7/2),(-1/32))}
def r1113 : Region := {r1110 with west := ((7/2),(-1/32))}
def p1114 : List ℕ := [2]
noncomputable def a1115 := keep p1114 a1100
def r1121 : Region := {r1095 with south := ((337/128),(-5/32))}
def r1122 : Region := {r1121 with hi := (5/256)}
def p1123 : List ℕ := [1,0]
noncomputable def a1124 := keep p1123 a1097
def r1125 : Region := {r1122 with east := ((7/2),(-1/32))}
def p1126 : List ℕ := [5]
noncomputable def a1127 := keep p1126 a1124
def r1130 : Region := {r1122 with west := ((7/2),(-1/32))}
def r1134 : Region := {r1121 with lo := (5/256)}
def p1135 : List ℕ := [2,4]
noncomputable def a1136 := keep p1135 a1097
def r1137 : Region := {r1134 with east := ((7/2),(-1/32))}
def r1139 : Region := {r1134 with west := ((7/2),(-1/32))}
def r1148 : Region := {r1086 with lo := (3/128)}
def p1149 : List ℕ := [8]
noncomputable def a1150 := keep p1149 a1085
def r1154 : Region := {r1083 with south := ((843/320),(-3/16))}
def r1155 : Region := {r1154 with hi := (3/128)}
def p1156 : List ℕ := [7]
noncomputable def a1157 := keep p1156 a1085
def r1158 : Region := {r1155 with east := ((7/2),(-1/16))}
def p1159 : List ℕ := [7]
noncomputable def a1160 := keep p1159 a1157
def r1163 : Region := {r1155 with west := ((7/2),(-1/16))}
def p1164 : List ℕ := [8]
noncomputable def a1165 := keep p1164 a1157
def r1166 : Region := {r1163 with north := ((1687/640),(-7/32))}
def r1167 : Region := {r1166 with hi := (5/256)}
def p1168 : List ℕ := [1,0]
noncomputable def a1169 := keep p1168 a1165
def r1170 : Region := {r1167 with east := ((7/2),(-1/32))}
def p1171 : List ℕ := [5]
noncomputable def a1172 := keep p1171 a1169
def r1175 : Region := {r1167 with west := ((7/2),(-1/32))}
def r1179 : Region := {r1166 with lo := (5/256)}
def p1180 : List ℕ := [2,4]
noncomputable def a1181 := keep p1180 a1165
def r1182 : Region := {r1179 with east := ((7/2),(-1/32))}
def r1184 : Region := {r1179 with west := ((7/2),(-1/32))}
def r1189 : Region := {r1163 with south := ((1687/640),(-7/32))}
def p1190 : List ℕ := [2]
noncomputable def a1191 := keep p1190 a1165
def r1192 : Region := {r1189 with hi := (5/256)}
def p1193 : List ℕ := [1]
noncomputable def a1194 := keep p1193 a1191
def r1195 : Region := {r1192 with east := ((7/2),(-1/32))}
def p1196 : List ℕ := [5]
noncomputable def a1197 := keep p1196 a1194
def r1200 : Region := {r1192 with west := ((7/2),(-1/32))}
def r1204 : Region := {r1189 with lo := (5/256)}
def p1205 : List ℕ := [6]
noncomputable def a1206 := keep p1205 a1191
def r1207 : Region := {r1204 with east := ((7/2),(-1/32))}
def r1209 : Region := {r1204 with west := ((7/2),(-1/32))}
def p1210 : List ℕ := [1]
noncomputable def a1211 := keep p1210 a1206
def r1222 : Region := {r1154 with lo := (3/128)}
def p1223 : List ℕ := [8]
noncomputable def a1224 := keep p1223 a1085
def r1225 : Region := {r1222 with east := ((7/2),(-1/16))}
def r1227 : Region := {r1222 with west := ((7/2),(-1/16))}
def p1228 : List ℕ := [7]
noncomputable def a1229 := keep p1228 a1224
def r1230 : Region := {r1227 with north := ((1687/640),(-7/32))}
def r1231 : Region := {r1230 with hi := (7/256)}
def r1232 : Region := {r1231 with east := ((7/2),(-1/32))}
def r1234 : Region := {r1231 with west := ((7/2),(-1/32))}
def p1235 : List ℕ := [2,4]
noncomputable def a1236 := keep p1235 a1229
def r1240 : Region := {r1230 with lo := (7/256)}
def r1243 : Region := {r1227 with south := ((1687/640),(-7/32))}
def r1244 : Region := {r1243 with hi := (7/256)}
def r1245 : Region := {r1244 with east := ((7/2),(-1/32))}
def r1247 : Region := {r1244 with west := ((7/2),(-1/32))}
def p1248 : List ℕ := [2,4]
noncomputable def a1249 := keep p1248 a1229
def r1253 : Region := {r1243 with lo := (7/256)}
def r1269 : Region := {r568 with south := ((211/80),(-1/4))}
def r1270 : Region := {r1269 with east := ((7/2),(-1/4))}
def r1271 : Region := {r1270 with north := ((423/160),(-3/8))}
def r1272 : Region := {r1271 with hi := (1/64)}
def p1273 : List ℕ := [1,2,3,7,1,1,2]
noncomputable def a1274 := keep p1273 a570
def r1277 : Region := {r1271 with lo := (1/64)}
def p1278 : List ℕ := [4,3,16]
noncomputable def a1279 := keep p1278 a570
def r1283 : Region := {r1270 with south := ((423/160),(-3/8))}
def r1286 : Region := {r1269 with west := ((7/2),(-1/4))}
def p1287 : List ℕ := [1,2,3,7,1,1]
noncomputable def a1288 := keep p1287 a570
def r1289 : Region := {r1286 with north := ((423/160),(-3/8))}
def r1290 : Region := {r1289 with hi := (1/64)}
def p1291 : List ℕ := [0,0,0,4,4,2,1,0,1]
noncomputable def a1292 := keep p1291 a1288
def r1293 : Region := {r1290 with east := ((7/2),(-1/8))}
def r1295 : Region := {r1290 with west := ((7/2),(-1/8))}
def p1296 : List ℕ := [1,0,3,1,0,0,1]
noncomputable def a1297 := keep p1296 a1292
def r1298 : Region := {r1295 with north := ((169/64),(-5/16))}
def r1299 : Region := {r1298 with hi := (1/128)}
def p1300 : List ℕ := [3]
noncomputable def a1301 := keep p1300 a1297
def r1302 : Region := {r1299 with east := ((7/2),(-1/16))}
def r1304 : Region := {r1299 with west := ((7/2),(-1/16))}
def p1305 : List ℕ := [3]
noncomputable def a1306 := keep p1305 a1301
def r1307 : Region := {r1304 with north := ((1689/640),(-9/32))}
def r1308 : Region := {r1307 with hi := (1/256)}
def r1309 : Region := {r1308 with east := ((7/2),(-1/32))}
def r1311 : Region := {r1308 with west := ((7/2),(-1/32))}
def r1314 : Region := {r1307 with lo := (1/256)}
def r1315 : Region := {r1314 with east := ((7/2),(-1/32))}
def r1317 : Region := {r1314 with west := ((7/2),(-1/32))}
def r1321 : Region := {r1304 with south := ((1689/640),(-9/32))}
def r1322 : Region := {r1321 with hi := (1/256)}
def r1323 : Region := {r1322 with east := ((7/2),(-1/32))}
def r1325 : Region := {r1322 with west := ((7/2),(-1/32))}
def r1328 : Region := {r1321 with lo := (1/256)}
def r1329 : Region := {r1328 with east := ((7/2),(-1/32))}
def r1331 : Region := {r1328 with west := ((7/2),(-1/32))}
def r1339 : Region := {r1298 with lo := (1/128)}
def r1340 : Region := {r1339 with east := ((7/2),(-1/16))}
def r1342 : Region := {r1339 with west := ((7/2),(-1/16))}
def r1343 : Region := {r1342 with north := ((1689/640),(-9/32))}
def r1344 : Region := {r1343 with hi := (3/256)}
def p1345 : List ℕ := [3]
noncomputable def a1346 := keep p1345 a1297
def r1347 : Region := {r1344 with east := ((7/2),(-1/32))}
def r1349 : Region := {r1344 with west := ((7/2),(-1/32))}
def r1353 : Region := {r1343 with lo := (3/256)}
def r1354 : Region := {r1353 with east := ((7/2),(-1/32))}
def r1356 : Region := {r1353 with west := ((7/2),(-1/32))}
def r1360 : Region := {r1342 with south := ((1689/640),(-9/32))}
def r1361 : Region := {r1360 with hi := (3/256)}
def p1362 : List ℕ := [3]
noncomputable def a1363 := keep p1362 a1297
def r1364 : Region := {r1361 with east := ((7/2),(-1/32))}
def r1366 : Region := {r1361 with west := ((7/2),(-1/32))}
def r1370 : Region := {r1360 with lo := (3/256)}
def r1371 : Region := {r1370 with east := ((7/2),(-1/32))}
def r1373 : Region := {r1370 with west := ((7/2),(-1/32))}
def r1380 : Region := {r1295 with south := ((169/64),(-5/16))}
def r1381 : Region := {r1380 with hi := (1/128)}
def p1382 : List ℕ := [3]
noncomputable def a1383 := keep p1382 a1297
def r1384 : Region := {r1381 with east := ((7/2),(-1/16))}
def r1386 : Region := {r1381 with west := ((7/2),(-1/16))}
def p1387 : List ℕ := [3]
noncomputable def a1388 := keep p1387 a1383
def r1389 : Region := {r1386 with north := ((1691/640),(-11/32))}
def r1390 : Region := {r1389 with hi := (1/256)}
def r1391 : Region := {r1390 with east := ((7/2),(-1/32))}
def r1393 : Region := {r1390 with west := ((7/2),(-1/32))}
def r1396 : Region := {r1389 with lo := (1/256)}
def r1397 : Region := {r1396 with east := ((7/2),(-1/32))}
def r1399 : Region := {r1396 with west := ((7/2),(-1/32))}
def r1403 : Region := {r1386 with south := ((1691/640),(-11/32))}
def r1404 : Region := {r1403 with hi := (1/256)}
def r1405 : Region := {r1404 with east := ((7/2),(-1/32))}
def r1407 : Region := {r1404 with west := ((7/2),(-1/32))}
def r1410 : Region := {r1403 with lo := (1/256)}
def r1411 : Region := {r1410 with east := ((7/2),(-1/32))}
def r1413 : Region := {r1410 with west := ((7/2),(-1/32))}
def r1421 : Region := {r1380 with lo := (1/128)}
def r1422 : Region := {r1421 with east := ((7/2),(-1/16))}
def r1424 : Region := {r1421 with west := ((7/2),(-1/16))}
def r1425 : Region := {r1424 with north := ((1691/640),(-11/32))}
def r1426 : Region := {r1425 with hi := (3/256)}
def p1427 : List ℕ := [3]
noncomputable def a1428 := keep p1427 a1297
def r1429 : Region := {r1426 with east := ((7/2),(-1/32))}
def r1431 : Region := {r1426 with west := ((7/2),(-1/32))}
def r1435 : Region := {r1425 with lo := (3/256)}
def r1436 : Region := {r1435 with east := ((7/2),(-1/32))}
def r1438 : Region := {r1435 with west := ((7/2),(-1/32))}
def r1442 : Region := {r1424 with south := ((1691/640),(-11/32))}
def r1443 : Region := {r1442 with hi := (3/256)}
def p1444 : List ℕ := [3]
noncomputable def a1445 := keep p1444 a1297
def r1448 : Region := {r1442 with lo := (3/256)}
def r1458 : Region := {r1289 with lo := (1/64)}
def p1459 : List ℕ := [0,0,0,4,2,1,0]
noncomputable def a1460 := keep p1459 a1288
def r1461 : Region := {r1458 with east := ((7/2),(-1/8))}
def p1462 : List ℕ := [12]
noncomputable def a1463 := keep p1462 a1460
def r1466 : Region := {r1458 with west := ((7/2),(-1/8))}
def p1467 : List ℕ := [8,0,0,0,2]
noncomputable def a1468 := keep p1467 a1460
def r1469 : Region := {r1466 with north := ((169/64),(-5/16))}
def r1470 : Region := {r1469 with hi := (3/128)}
def p1471 : List ℕ := [7]
noncomputable def a1472 := keep p1471 a1468
def r1473 : Region := {r1470 with east := ((7/2),(-1/16))}
def p1474 : List ℕ := [7]
noncomputable def a1475 := keep p1474 a1472
def r1478 : Region := {r1470 with west := ((7/2),(-1/16))}
def p1479 : List ℕ := [2,5]
noncomputable def a1480 := keep p1479 a1472
def r1481 : Region := {r1478 with north := ((1689/640),(-9/32))}
def r1482 : Region := {r1481 with hi := (5/256)}
def p1483 : List ℕ := [1]
noncomputable def a1484 := keep p1483 a1480
def r1485 : Region := {r1482 with east := ((7/2),(-1/32))}
def p1486 : List ℕ := [5]
noncomputable def a1487 := keep p1486 a1484
def r1490 : Region := {r1482 with west := ((7/2),(-1/32))}
def r1494 : Region := {r1481 with lo := (5/256)}
def p1495 : List ℕ := [6]
noncomputable def a1496 := keep p1495 a1480
def r1497 : Region := {r1494 with east := ((7/2),(-1/32))}
def r1499 : Region := {r1494 with west := ((7/2),(-1/32))}
def p1500 : List ℕ := [1]
noncomputable def a1501 := keep p1500 a1496
def r1507 : Region := {r1478 with south := ((1689/640),(-9/32))}
def r1508 : Region := {r1507 with hi := (5/256)}
def p1509 : List ℕ := [1]
noncomputable def a1510 := keep p1509 a1480
def r1511 : Region := {r1508 with east := ((7/2),(-1/32))}
def p1512 : List ℕ := [5]
noncomputable def a1513 := keep p1512 a1510
def r1516 : Region := {r1508 with west := ((7/2),(-1/32))}
def r1520 : Region := {r1507 with lo := (5/256)}
def p1521 : List ℕ := [6]
noncomputable def a1522 := keep p1521 a1480
def r1523 : Region := {r1520 with east := ((7/2),(-1/32))}
def r1525 : Region := {r1520 with west := ((7/2),(-1/32))}
def p1526 : List ℕ := [1]
noncomputable def a1527 := keep p1526 a1522
def r1537 : Region := {r1469 with lo := (3/128)}
def p1538 : List ℕ := [8]
noncomputable def a1539 := keep p1538 a1468
def r1540 : Region := {r1537 with east := ((7/2),(-1/16))}
def r1542 : Region := {r1537 with west := ((7/2),(-1/16))}
def p1543 : List ℕ := [7]
noncomputable def a1544 := keep p1543 a1539
def r1545 : Region := {r1542 with north := ((1689/640),(-9/32))}
def r1546 : Region := {r1545 with hi := (7/256)}
def r1547 : Region := {r1546 with east := ((7/2),(-1/32))}
def r1549 : Region := {r1546 with west := ((7/2),(-1/32))}
def p1550 : List ℕ := [2,4]
noncomputable def a1551 := keep p1550 a1544
def r1555 : Region := {r1545 with lo := (7/256)}
def r1558 : Region := {r1542 with south := ((1689/640),(-9/32))}
def r1559 : Region := {r1558 with hi := (7/256)}
def r1560 : Region := {r1559 with east := ((7/2),(-1/32))}
def r1562 : Region := {r1559 with west := ((7/2),(-1/32))}
def p1563 : List ℕ := [2,4]
noncomputable def a1564 := keep p1563 a1544
def r1568 : Region := {r1558 with lo := (7/256)}
def r1576 : Region := {r1466 with south := ((169/64),(-5/16))}
def r1577 : Region := {r1576 with hi := (3/128)}
def p1578 : List ℕ := [7]
noncomputable def a1579 := keep p1578 a1468
def r1580 : Region := {r1577 with east := ((7/2),(-1/16))}
def p1581 : List ℕ := [7]
noncomputable def a1582 := keep p1581 a1579
def r1585 : Region := {r1577 with west := ((7/2),(-1/16))}
def p1586 : List ℕ := [2,5]
noncomputable def a1587 := keep p1586 a1579
def r1588 : Region := {r1585 with north := ((1691/640),(-11/32))}
def r1589 : Region := {r1588 with hi := (5/256)}
def p1590 : List ℕ := [1]
noncomputable def a1591 := keep p1590 a1587
def r1592 : Region := {r1589 with east := ((7/2),(-1/32))}
def p1593 : List ℕ := [5]
noncomputable def a1594 := keep p1593 a1591
def r1597 : Region := {r1589 with west := ((7/2),(-1/32))}
def r1601 : Region := {r1588 with lo := (5/256)}
def p1602 : List ℕ := [6]
noncomputable def a1603 := keep p1602 a1587
def r1607 : Region := {r1585 with south := ((1691/640),(-11/32))}
def r1613 : Region := {r1576 with lo := (3/128)}
def p1614 : List ℕ := [8]
noncomputable def a1615 := keep p1614 a1468
def r1616 : Region := {r1613 with east := ((7/2),(-1/16))}
def p1617 : List ℕ := [4]
noncomputable def a1618 := keep p1617 a1615
def r1621 : Region := {r1613 with west := ((7/2),(-1/16))}
def p1622 : List ℕ := [7]
noncomputable def a1623 := keep p1622 a1615
def r1634 : Region := {r1286 with south := ((423/160),(-3/8))}
def r1635 : Region := {r1634 with hi := (1/64)}
def p1636 : List ℕ := [0,0,0,4,4,2,1,0,1]
noncomputable def a1637 := keep p1636 a1288
def r1638 : Region := {r1635 with east := ((7/2),(-1/8))}
def r1640 : Region := {r1635 with west := ((7/2),(-1/8))}
def p1641 : List ℕ := [1,0,3,1,0,0,1]
noncomputable def a1642 := keep p1641 a1637
def r1643 : Region := {r1640 with north := ((847/320),(-7/16))}
def r1644 : Region := {r1643 with hi := (1/128)}
def p1645 : List ℕ := [3]
noncomputable def a1646 := keep p1645 a1642
def r1647 : Region := {r1644 with east := ((7/2),(-1/16))}
def r1649 : Region := {r1644 with west := ((7/2),(-1/16))}
def p1650 : List ℕ := [3]
noncomputable def a1651 := keep p1650 a1646
def r1656 : Region := {r1643 with lo := (1/128)}
def r1657 : Region := {r1656 with east := ((7/2),(-1/16))}
def r1659 : Region := {r1656 with west := ((7/2),(-1/16))}
def r1663 : Region := {r1640 with south := ((847/320),(-7/16))}
def r1664 : Region := {r1663 with hi := (1/128)}
def p1665 : List ℕ := [3]
noncomputable def a1666 := keep p1665 a1642
def r1667 : Region := {r1664 with east := ((7/2),(-1/16))}
def r1669 : Region := {r1664 with west := ((7/2),(-1/16))}
def p1670 : List ℕ := [3]
noncomputable def a1671 := keep p1670 a1666
def r1676 : Region := {r1663 with lo := (1/128)}
def r1677 : Region := {r1676 with east := ((7/2),(-1/16))}
def r1679 : Region := {r1676 with west := ((7/2),(-1/16))}
def r1687 : Region := {r1634 with lo := (1/64)}
def p1688 : List ℕ := [0,0,0,4,2,1,0]
noncomputable def a1689 := keep p1688 a1288
def r1690 : Region := {r1687 with east := ((7/2),(-1/8))}
def p1691 : List ℕ := [12]
noncomputable def a1692 := keep p1691 a1689
def r1695 : Region := {r1687 with west := ((7/2),(-1/8))}
def p1696 : List ℕ := [8,0,0,0,2]
noncomputable def a1697 := keep p1696 a1689
def r1698 : Region := {r1695 with north := ((847/320),(-7/16))}
def r1699 : Region := {r1698 with hi := (3/128)}
def p1700 : List ℕ := [7]
noncomputable def a1701 := keep p1700 a1697
def r1702 : Region := {r1699 with east := ((7/2),(-1/16))}
def p1703 : List ℕ := [7]
noncomputable def a1704 := keep p1703 a1701
def r1707 : Region := {r1699 with west := ((7/2),(-1/16))}
def p1708 : List ℕ := [2,5]
noncomputable def a1709 := keep p1708 a1701
def r1714 : Region := {r1698 with lo := (3/128)}
def p1715 : List ℕ := [8]
noncomputable def a1716 := keep p1715 a1697
def r1717 : Region := {r1714 with east := ((7/2),(-1/16))}
def p1718 : List ℕ := [4]
noncomputable def a1719 := keep p1718 a1716
def r1722 : Region := {r1714 with west := ((7/2),(-1/16))}
def p1723 : List ℕ := [7]
noncomputable def a1724 := keep p1723 a1716
def r1730 : Region := {r1695 with south := ((847/320),(-7/16))}
def r1731 : Region := {r1730 with hi := (3/128)}
def p1732 : List ℕ := [7]
noncomputable def a1733 := keep p1732 a1697
def r1734 : Region := {r1731 with east := ((7/2),(-1/16))}
def p1735 : List ℕ := [7]
noncomputable def a1736 := keep p1735 a1733
def r1739 : Region := {r1731 with west := ((7/2),(-1/16))}
def p1740 : List ℕ := [2,5]
noncomputable def a1741 := keep p1740 a1733
def r1746 : Region := {r1730 with lo := (3/128)}
def p1747 : List ℕ := [8]
noncomputable def a1748 := keep p1747 a1697
def r1749 : Region := {r1746 with east := ((7/2),(-1/16))}
def p1750 : List ℕ := [4]
noncomputable def a1751 := keep p1750 a1748
def r1754 : Region := {r1746 with west := ((7/2),(-1/16))}
def p1755 : List ℕ := [7]
noncomputable def a1756 := keep p1755 a1748
end V7
namespace V8
def seeds : List ℕ := [5,5,8,0,3,6,3,2,4,5,18,5,5,4,14,25,1,2,4,4,7,4,3,9,7,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,13,14,6,4,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,17,5,7,5,0,6,4,19,4,8,12,5,18,4,9,2,2,1,7,9,4,3,12,1,20,5,8,6,9,8,9,2,3,15,4,20,5,13,3,6,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 52 .high .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,1,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((53/20),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(-1/4))}
def r6 : Region := {r3 with west := ((7/2),(-1/4))}
def p7 : List ℕ := [1,2,2,6,1,1]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,0,0,2,4,2,1,0,1]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((53/20),(-3/8))}
def r13 : Region := {r12 with east := ((7/2),(-1/8))}
def r15 : Region := {r12 with west := ((7/2),(-1/8))}
def p16 : List ℕ := [0,0,2,1,0,0,1]
noncomputable def a17 := keep p16 a11
def r18 : Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [1]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with north := ((53/20),(-7/16))}
def r22 : Region := {r21 with east := ((7/2),(-1/16))}
def r24 : Region := {r21 with west := ((7/2),(-1/16))}
def p25 : List ℕ := [1]
noncomputable def a26 := keep p25 a20
def r30 : Region := {r18 with south := ((53/20),(-7/16))}
def r31 : Region := {r30 with east := ((7/2),(-1/16))}
def r33 : Region := {r30 with west := ((7/2),(-1/16))}
def p34 : List ℕ := [1]
noncomputable def a35 := keep p34 a20
def r41 : Region := {r15 with lo := (1/128)}
def r42 : Region := {r41 with north := ((53/20),(-7/16))}
def r43 : Region := {r42 with east := ((7/2),(-1/16))}
def r45 : Region := {r42 with west := ((7/2),(-1/16))}
def r48 : Region := {r41 with south := ((53/20),(-7/16))}
def r49 : Region := {r48 with east := ((7/2),(-1/16))}
def r51 : Region := {r48 with west := ((7/2),(-1/16))}
def r58 : Region := {r9 with south := ((53/20),(-3/8))}
def r59 : Region := {r58 with east := ((7/2),(-1/8))}
def r61 : Region := {r58 with west := ((7/2),(-1/8))}
def p62 : List ℕ := [0,0,2,1,0,0,1]
noncomputable def a63 := keep p62 a11
def r64 : Region := {r61 with hi := (1/128)}
def p65 : List ℕ := [1]
noncomputable def a66 := keep p65 a63
def r67 : Region := {r64 with north := ((53/20),(-5/16))}
def r68 : Region := {r67 with east := ((7/2),(-1/16))}
def r70 : Region := {r67 with west := ((7/2),(-1/16))}
def p71 : List ℕ := [1]
noncomputable def a72 := keep p71 a66
def r76 : Region := {r64 with south := ((53/20),(-5/16))}
def r77 : Region := {r76 with east := ((7/2),(-1/16))}
def r79 : Region := {r76 with west := ((7/2),(-1/16))}
def p80 : List ℕ := [1]
noncomputable def a81 := keep p80 a66
def r87 : Region := {r61 with lo := (1/128)}
def r88 : Region := {r87 with north := ((53/20),(-5/16))}
def r89 : Region := {r88 with east := ((7/2),(-1/16))}
def r91 : Region := {r88 with west := ((7/2),(-1/16))}
def r94 : Region := {r87 with south := ((53/20),(-5/16))}
def r95 : Region := {r94 with east := ((7/2),(-1/16))}
def r97 : Region := {r94 with west := ((7/2),(-1/16))}
def r106 : Region := {r6 with lo := (1/64)}
def p107 : List ℕ := [0,0,0,2,2,1,0]
noncomputable def a108 := keep p107 a8
def r109 : Region := {r106 with north := ((53/20),(-3/8))}
def r110 : Region := {r109 with east := ((7/2),(-1/8))}
def p111 : List ℕ := [10]
noncomputable def a112 := keep p111 a108
def r115 : Region := {r109 with west := ((7/2),(-1/8))}
def p116 : List ℕ := [6,0,0,0,2]
noncomputable def a117 := keep p116 a108
def r118 : Region := {r115 with hi := (3/128)}
def p119 : List ℕ := [5]
noncomputable def a120 := keep p119 a117
def r121 : Region := {r118 with north := ((53/20),(-7/16))}
def r122 : Region := {r121 with east := ((7/2),(-1/16))}
def p123 : List ℕ := [2,2]
noncomputable def a124 := keep p123 a120
def r127 : Region := {r121 with west := ((7/2),(-1/16))}
def p128 : List ℕ := [1,4]
noncomputable def a129 := keep p128 a120
def r133 : Region := {r118 with south := ((53/20),(-7/16))}
def r134 : Region := {r133 with east := ((7/2),(-1/16))}
def p135 : List ℕ := [2,2]
noncomputable def a136 := keep p135 a120
def r139 : Region := {r133 with west := ((7/2),(-1/16))}
def p140 : List ℕ := [1,4]
noncomputable def a141 := keep p140 a120
def r147 : Region := {r115 with lo := (3/128)}
def p148 : List ℕ := [2,3]
noncomputable def a149 := keep p148 a117
def r150 : Region := {r147 with north := ((53/20),(-7/16))}
def r151 : Region := {r150 with east := ((7/2),(-1/16))}
def r153 : Region := {r150 with west := ((7/2),(-1/16))}
def p154 : List ℕ := [4]
noncomputable def a155 := keep p154 a149
def r159 : Region := {r147 with south := ((53/20),(-7/16))}
def r160 : Region := {r159 with east := ((7/2),(-1/16))}
def r162 : Region := {r159 with west := ((7/2),(-1/16))}
def p163 : List ℕ := [4]
noncomputable def a164 := keep p163 a149
def r173 : Region := {r106 with south := ((53/20),(-3/8))}
def r174 : Region := {r173 with east := ((7/2),(-1/8))}
def p175 : List ℕ := [2,7]
noncomputable def a176 := keep p175 a108
def r179 : Region := {r173 with west := ((7/2),(-1/8))}
def p180 : List ℕ := [6,0,0,0,2]
noncomputable def a181 := keep p180 a108
def r182 : Region := {r179 with hi := (3/128)}
def p183 : List ℕ := [2,2]
noncomputable def a184 := keep p183 a181
def r185 : Region := {r182 with north := ((53/20),(-5/16))}
def r186 : Region := {r185 with east := ((7/2),(-1/16))}
def p187 : List ℕ := [4]
noncomputable def a188 := keep p187 a184
def r191 : Region := {r185 with west := ((7/2),(-1/16))}
def p192 : List ℕ := [1,3]
noncomputable def a193 := keep p192 a184
def r197 : Region := {r182 with south := ((53/20),(-5/16))}
def r198 : Region := {r197 with east := ((7/2),(-1/16))}
def p199 : List ℕ := [4]
noncomputable def a200 := keep p199 a184
def r203 : Region := {r197 with west := ((7/2),(-1/16))}
def p204 : List ℕ := [1,3]
noncomputable def a205 := keep p204 a184
def r211 : Region := {r179 with lo := (3/128)}
def p212 : List ℕ := [2,3]
noncomputable def a213 := keep p212 a181
def r214 : Region := {r211 with north := ((53/20),(-5/16))}
def r215 : Region := {r214 with east := ((7/2),(-1/16))}
def r217 : Region := {r214 with west := ((7/2),(-1/16))}
def p218 : List ℕ := [4]
noncomputable def a219 := keep p218 a213
def r223 : Region := {r211 with south := ((53/20),(-5/16))}
def r224 : Region := {r223 with east := ((7/2),(-1/16))}
def r226 : Region := {r223 with west := ((7/2),(-1/16))}
def p227 : List ℕ := [4]
noncomputable def a228 := keep p227 a213
def r242 : Region := {r0 with south := ((53/20),(-1/4))}
def r243 : Region := {r242 with east := ((7/2),(-1/4))}
def r245 : Region := {r242 with west := ((7/2),(-1/4))}
def p246 : List ℕ := [1,2,2,6,1,1]
noncomputable def a247 := keep p246 a2
def r248 : Region := {r245 with hi := (1/64)}
def p249 : List ℕ := [0,0,0,2,4,2,1,0,1]
noncomputable def a250 := keep p249 a247
def r251 : Region := {r248 with north := ((53/20),(-1/8))}
def r252 : Region := {r251 with east := ((7/2),(-1/8))}
def r254 : Region := {r251 with west := ((7/2),(-1/8))}
def p255 : List ℕ := [0,0,2,1,0,0,1]
noncomputable def a256 := keep p255 a250
def r257 : Region := {r254 with hi := (1/128)}
def p258 : List ℕ := [1]
noncomputable def a259 := keep p258 a256
def r260 : Region := {r257 with north := ((53/20),(-3/16))}
def r261 : Region := {r260 with east := ((7/2),(-1/16))}
def r263 : Region := {r260 with west := ((7/2),(-1/16))}
def p264 : List ℕ := [1]
noncomputable def a265 := keep p264 a259
def r269 : Region := {r257 with south := ((53/20),(-3/16))}
def r270 : Region := {r269 with east := ((7/2),(-1/16))}
def r272 : Region := {r269 with west := ((7/2),(-1/16))}
def p273 : List ℕ := [1]
noncomputable def a274 := keep p273 a259
def r280 : Region := {r254 with lo := (1/128)}
def r281 : Region := {r280 with north := ((53/20),(-3/16))}
def r282 : Region := {r281 with east := ((7/2),(-1/16))}
def r284 : Region := {r281 with west := ((7/2),(-1/16))}
def r287 : Region := {r280 with south := ((53/20),(-3/16))}
def r288 : Region := {r287 with east := ((7/2),(-1/16))}
def r290 : Region := {r287 with west := ((7/2),(-1/16))}
def r297 : Region := {r248 with south := ((53/20),(-1/8))}
def r298 : Region := {r297 with east := ((7/2),(-1/8))}
def r300 : Region := {r297 with west := ((7/2),(-1/8))}
def p301 : List ℕ := [0,0,2,1,0,0,1]
noncomputable def a302 := keep p301 a250
def r303 : Region := {r300 with hi := (1/128)}
def p304 : List ℕ := [1]
noncomputable def a305 := keep p304 a302
def r306 : Region := {r303 with north := ((53/20),(-1/16))}
def r307 : Region := {r306 with east := ((7/2),(-1/16))}
def r309 : Region := {r306 with west := ((7/2),(-1/16))}
def p310 : List ℕ := [1]
noncomputable def a311 := keep p310 a305
def r315 : Region := {r303 with south := ((53/20),(-1/16))}
def r316 : Region := {r315 with east := ((7/2),(-1/16))}
def r318 : Region := {r315 with west := ((7/2),(-1/16))}
def p319 : List ℕ := [1]
noncomputable def a320 := keep p319 a305
def r326 : Region := {r300 with lo := (1/128)}
def r327 : Region := {r326 with north := ((53/20),(-1/16))}
def r328 : Region := {r327 with east := ((7/2),(-1/16))}
def r330 : Region := {r327 with west := ((7/2),(-1/16))}
def r333 : Region := {r326 with south := ((53/20),(-1/16))}
def r334 : Region := {r333 with east := ((7/2),(-1/16))}
def r336 : Region := {r333 with west := ((7/2),(-1/16))}
def r345 : Region := {r245 with lo := (1/64)}
def p346 : List ℕ := [0,0,0,2,0,1,1,0]
noncomputable def a347 := keep p346 a247
def r348 : Region := {r345 with north := ((53/20),(-1/8))}
def r349 : Region := {r348 with east := ((7/2),(-1/8))}
def p350 : List ℕ := [9]
noncomputable def a351 := keep p350 a347
def r354 : Region := {r348 with west := ((7/2),(-1/8))}
def p355 : List ℕ := [5,0,0,0,2]
noncomputable def a356 := keep p355 a347
def r357 : Region := {r354 with hi := (3/128)}
def p358 : List ℕ := [4]
noncomputable def a359 := keep p358 a356
def r360 : Region := {r357 with north := ((53/20),(-3/16))}
def r361 : Region := {r360 with east := ((7/2),(-1/16))}
def p362 : List ℕ := [4]
noncomputable def a363 := keep p362 a359
def r366 : Region := {r360 with west := ((7/2),(-1/16))}
def p367 : List ℕ := [1,3]
noncomputable def a368 := keep p367 a359
def r372 : Region := {r357 with south := ((53/20),(-3/16))}
def r373 : Region := {r372 with east := ((7/2),(-1/16))}
def p374 : List ℕ := [4]
noncomputable def a375 := keep p374 a359
def r378 : Region := {r372 with west := ((7/2),(-1/16))}
def p379 : List ℕ := [1,3]
noncomputable def a380 := keep p379 a359
def r386 : Region := {r354 with lo := (3/128)}
def p387 : List ℕ := [4,0]
noncomputable def a388 := keep p387 a356
def r389 : Region := {r386 with north := ((53/20),(-3/16))}
def r390 : Region := {r389 with east := ((7/2),(-1/16))}
def r392 : Region := {r389 with west := ((7/2),(-1/16))}
def r395 : Region := {r386 with south := ((53/20),(-3/16))}
def r396 : Region := {r395 with east := ((7/2),(-1/16))}
def r398 : Region := {r395 with west := ((7/2),(-1/16))}
def r406 : Region := {r345 with south := ((53/20),(-1/8))}
def r407 : Region := {r406 with east := ((7/2),(-1/8))}
def p408 : List ℕ := [9]
noncomputable def a409 := keep p408 a347
def r412 : Region := {r406 with west := ((7/2),(-1/8))}
def p413 : List ℕ := [5,0,0,0,2]
noncomputable def a414 := keep p413 a347
def r415 : Region := {r412 with hi := (3/128)}
def p416 : List ℕ := [4]
noncomputable def a417 := keep p416 a414
def r418 : Region := {r415 with north := ((53/20),(-1/16))}
def r419 : Region := {r418 with east := ((7/2),(-1/16))}
def p420 : List ℕ := [4]
noncomputable def a421 := keep p420 a417
def r424 : Region := {r418 with west := ((7/2),(-1/16))}
def p425 : List ℕ := [1,3]
noncomputable def a426 := keep p425 a417
def r430 : Region := {r415 with south := ((53/20),(-1/16))}
def r431 : Region := {r430 with east := ((7/2),(-1/16))}
def p432 : List ℕ := [4]
noncomputable def a433 := keep p432 a417
def r436 : Region := {r430 with west := ((7/2),(-1/16))}
def p437 : List ℕ := [1,3]
noncomputable def a438 := keep p437 a417
def r444 : Region := {r412 with lo := (3/128)}
def p445 : List ℕ := [4,0]
noncomputable def a446 := keep p445 a414
def r447 : Region := {r444 with north := ((53/20),(-1/16))}
def r448 : Region := {r447 with east := ((7/2),(-1/16))}
def r450 : Region := {r447 with west := ((7/2),(-1/16))}
def r453 : Region := {r444 with south := ((53/20),(-1/16))}
def r454 : Region := {r453 with east := ((7/2),(-1/16))}
def r456 : Region := {r453 with west := ((7/2),(-1/16))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_69_52
