import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_69_53
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [5,14,11,3,2,10,18,11,4,40,1,2,4,4,7,4,3,19,1,9,1,4,1,10,2,2,4,3,10,0,9,10,17,0,20,10,12,12,19,2,12,13,14,11,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,6,12,7,18,12,0,23,10,8,8,12,8,12,11,7,5,13,12,19,4,7,0,12,29,9,7,7,6,2,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 53 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [5,14,11,3,2,10,18,11,4,40,1,2,9,7,4,3,19,1,9,1,4,1,10,2,2,4,3,10,0,9,10,17,0,20,10,12,12,19,2,12,13,14,11,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,6,12,7,18,12,0,23,10,8,8,12,8,12,19,5,13,12,19,4,7,0,12,29,9,7,7,6,2,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,40]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 53 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [5,14,11,3,2,10,18,11,4,40,1,2,9,7,4,3,19,1,9,1,4,1,10,2,2,4,3,10,0,9,10,17,0,20,10,12,12,19,2,12,13,14,11,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,6,12,7,18,12,0,23,10,8,8,12,8,12,19,5,13,12,19,4,7,0,12,29,9,7,7,6,2,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,40]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 53 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [5,14,11,3,2,10,18,11,4,40,1,2,4,4,7,4,3,19,1,9,1,4,12,2,2,4,3,10,0,9,10,17,0,20,10,12,12,19,2,12,13,14,11,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,19,7,18,12,0,23,10,8,8,12,8,12,19,5,13,12,19,4,8,12,29,9,7,7,9,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 53 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [5,14,11,3,2,10,18,11,4,40,1,2,9,7,4,3,19,1,9,1,4,12,2,2,4,3,10,0,9,10,17,0,20,10,12,12,19,2,12,13,14,11,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,19,7,18,12,0,23,10,8,8,12,8,12,19,5,13,12,19,4,8,12,29,9,7,7,9,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,40]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 53 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [5,14,11,3,2,10,18,11,4,40,1,2,9,7,4,3,19,1,9,1,4,12,2,2,4,3,10,0,9,10,17,0,20,10,12,12,19,2,12,13,14,11,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,19,7,18,12,0,23,10,8,8,12,8,12,19,5,13,12,19,4,8,12,29,9,7,7,9,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,40]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 53 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [5,5,8,0,3,6,3,2,4,5,18,5,5,4,14,25,1,2,4,4,7,4,3,9,7,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,13,14,6,4,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,17,5,7,5,0,6,4,19,4,8,12,5,18,4,9,2,2,1,7,9,4,3,12,1,20,5,8,6,9,8,9,2,3,15,4,20,5,13,3,6,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 53 .high .low
def p1 : List ℕ := [0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,1,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((53/20),(1/4))}
def r4 : Region := {r3 with east := ((7/2),(-1/4))}
def r6 : Region := {r3 with west := ((7/2),(-1/4))}
def p7 : List ℕ := [2,2,2,6,1,1]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,0,0,0,2,4,2,1,0,1]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((53/20),(1/8))}
def r13 : Region := {r12 with east := ((7/2),(-1/8))}
def r15 : Region := {r12 with west := ((7/2),(-1/8))}
def p16 : List ℕ := [0,0,2,1,0,0,1]
noncomputable def a17 := keep p16 a11
def r18 : Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [1]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with north := ((53/20),(1/16))}
def r22 : Region := {r21 with east := ((7/2),(-1/16))}
def r24 : Region := {r21 with west := ((7/2),(-1/16))}
def p25 : List ℕ := [1]
noncomputable def a26 := keep p25 a20
def r30 : Region := {r18 with south := ((53/20),(1/16))}
def r31 : Region := {r30 with east := ((7/2),(-1/16))}
def r33 : Region := {r30 with west := ((7/2),(-1/16))}
def p34 : List ℕ := [1]
noncomputable def a35 := keep p34 a20
def r41 : Region := {r15 with lo := (1/128)}
def r42 : Region := {r41 with north := ((53/20),(1/16))}
def r43 : Region := {r42 with east := ((7/2),(-1/16))}
def r45 : Region := {r42 with west := ((7/2),(-1/16))}
def r48 : Region := {r41 with south := ((53/20),(1/16))}
def r49 : Region := {r48 with east := ((7/2),(-1/16))}
def r51 : Region := {r48 with west := ((7/2),(-1/16))}
def r58 : Region := {r9 with south := ((53/20),(1/8))}
def r59 : Region := {r58 with east := ((7/2),(-1/8))}
def r61 : Region := {r58 with west := ((7/2),(-1/8))}
def p62 : List ℕ := [0,0,2,1,0,0,1]
noncomputable def a63 := keep p62 a11
def r64 : Region := {r61 with hi := (1/128)}
def p65 : List ℕ := [1]
noncomputable def a66 := keep p65 a63
def r67 : Region := {r64 with north := ((53/20),(3/16))}
def r68 : Region := {r67 with east := ((7/2),(-1/16))}
def r70 : Region := {r67 with west := ((7/2),(-1/16))}
def p71 : List ℕ := [1]
noncomputable def a72 := keep p71 a66
def r76 : Region := {r64 with south := ((53/20),(3/16))}
def r77 : Region := {r76 with east := ((7/2),(-1/16))}
def r79 : Region := {r76 with west := ((7/2),(-1/16))}
def p80 : List ℕ := [1]
noncomputable def a81 := keep p80 a66
def r87 : Region := {r61 with lo := (1/128)}
def r88 : Region := {r87 with north := ((53/20),(3/16))}
def r89 : Region := {r88 with east := ((7/2),(-1/16))}
def r91 : Region := {r88 with west := ((7/2),(-1/16))}
def r94 : Region := {r87 with south := ((53/20),(3/16))}
def r95 : Region := {r94 with east := ((7/2),(-1/16))}
def r97 : Region := {r94 with west := ((7/2),(-1/16))}
def r106 : Region := {r6 with lo := (1/64)}
def p107 : List ℕ := [0,0,0,0,2,0,1,1,0]
noncomputable def a108 := keep p107 a8
def r109 : Region := {r106 with north := ((53/20),(1/8))}
def r110 : Region := {r109 with east := ((7/2),(-1/8))}
def p111 : List ℕ := [9]
noncomputable def a112 := keep p111 a108
def r115 : Region := {r109 with west := ((7/2),(-1/8))}
def p116 : List ℕ := [5,0,0,0,2]
noncomputable def a117 := keep p116 a108
def r118 : Region := {r115 with hi := (3/128)}
def p119 : List ℕ := [4]
noncomputable def a120 := keep p119 a117
def r121 : Region := {r118 with north := ((53/20),(1/16))}
def r122 : Region := {r121 with east := ((7/2),(-1/16))}
def p123 : List ℕ := [4]
noncomputable def a124 := keep p123 a120
def r127 : Region := {r121 with west := ((7/2),(-1/16))}
def p128 : List ℕ := [1,3]
noncomputable def a129 := keep p128 a120
def r133 : Region := {r118 with south := ((53/20),(1/16))}
def r134 : Region := {r133 with east := ((7/2),(-1/16))}
def p135 : List ℕ := [4]
noncomputable def a136 := keep p135 a120
def r139 : Region := {r133 with west := ((7/2),(-1/16))}
def p140 : List ℕ := [1,3]
noncomputable def a141 := keep p140 a120
def r147 : Region := {r115 with lo := (3/128)}
def p148 : List ℕ := [4,0]
noncomputable def a149 := keep p148 a117
def r150 : Region := {r147 with north := ((53/20),(1/16))}
def r151 : Region := {r150 with east := ((7/2),(-1/16))}
def r153 : Region := {r150 with west := ((7/2),(-1/16))}
def r156 : Region := {r147 with south := ((53/20),(1/16))}
def r157 : Region := {r156 with east := ((7/2),(-1/16))}
def r159 : Region := {r156 with west := ((7/2),(-1/16))}
def r167 : Region := {r106 with south := ((53/20),(1/8))}
def r168 : Region := {r167 with east := ((7/2),(-1/8))}
def p169 : List ℕ := [9]
noncomputable def a170 := keep p169 a108
def r173 : Region := {r167 with west := ((7/2),(-1/8))}
def p174 : List ℕ := [5,0,0,0,2]
noncomputable def a175 := keep p174 a108
def r176 : Region := {r173 with hi := (3/128)}
def p177 : List ℕ := [4]
noncomputable def a178 := keep p177 a175
def r179 : Region := {r176 with north := ((53/20),(3/16))}
def r180 : Region := {r179 with east := ((7/2),(-1/16))}
def p181 : List ℕ := [4]
noncomputable def a182 := keep p181 a178
def r185 : Region := {r179 with west := ((7/2),(-1/16))}
def p186 : List ℕ := [1,3]
noncomputable def a187 := keep p186 a178
def r191 : Region := {r176 with south := ((53/20),(3/16))}
def r192 : Region := {r191 with east := ((7/2),(-1/16))}
def p193 : List ℕ := [4]
noncomputable def a194 := keep p193 a178
def r197 : Region := {r191 with west := ((7/2),(-1/16))}
def p198 : List ℕ := [1,3]
noncomputable def a199 := keep p198 a178
def r205 : Region := {r173 with lo := (3/128)}
def p206 : List ℕ := [4,0]
noncomputable def a207 := keep p206 a175
def r208 : Region := {r205 with north := ((53/20),(3/16))}
def r209 : Region := {r208 with east := ((7/2),(-1/16))}
def r211 : Region := {r208 with west := ((7/2),(-1/16))}
def r214 : Region := {r205 with south := ((53/20),(3/16))}
def r215 : Region := {r214 with east := ((7/2),(-1/16))}
def r217 : Region := {r214 with west := ((7/2),(-1/16))}
def r230 : Region := {r0 with south := ((53/20),(1/4))}
def r231 : Region := {r230 with east := ((7/2),(-1/4))}
def r233 : Region := {r230 with west := ((7/2),(-1/4))}
def p234 : List ℕ := [2,2,2,6,1,1]
noncomputable def a235 := keep p234 a2
def r236 : Region := {r233 with hi := (1/64)}
def p237 : List ℕ := [0,1,0,2,4,2,1,0,1]
noncomputable def a238 := keep p237 a235
def r239 : Region := {r236 with north := ((53/20),(3/8))}
def p240 : List ℕ := [0]
noncomputable def a241 := keep p240 a238
def r242 : Region := {r239 with east := ((7/2),(-1/8))}
def r244 : Region := {r239 with west := ((7/2),(-1/8))}
def p245 : List ℕ := [0,0,2,1,0,0,1]
noncomputable def a246 := keep p245 a241
def r247 : Region := {r244 with hi := (1/128)}
def p248 : List ℕ := [1]
noncomputable def a249 := keep p248 a246
def r250 : Region := {r247 with north := ((53/20),(5/16))}
def r251 : Region := {r250 with east := ((7/2),(-1/16))}
def r253 : Region := {r250 with west := ((7/2),(-1/16))}
def p254 : List ℕ := [1]
noncomputable def a255 := keep p254 a249
def r259 : Region := {r247 with south := ((53/20),(5/16))}
def r260 : Region := {r259 with east := ((7/2),(-1/16))}
def r262 : Region := {r259 with west := ((7/2),(-1/16))}
def p263 : List ℕ := [1]
noncomputable def a264 := keep p263 a249
def r270 : Region := {r244 with lo := (1/128)}
def r271 : Region := {r270 with north := ((53/20),(5/16))}
def r272 : Region := {r271 with east := ((7/2),(-1/16))}
def r274 : Region := {r271 with west := ((7/2),(-1/16))}
def r277 : Region := {r270 with south := ((53/20),(5/16))}
def r278 : Region := {r277 with east := ((7/2),(-1/16))}
def r280 : Region := {r277 with west := ((7/2),(-1/16))}
def r288 : Region := {r236 with south := ((53/20),(3/8))}
def r289 : Region := {r288 with east := ((7/2),(-1/8))}
def r291 : Region := {r288 with west := ((7/2),(-1/8))}
def p292 : List ℕ := [1,0,2,1,0,0,1]
noncomputable def a293 := keep p292 a238
def r294 : Region := {r291 with hi := (1/128)}
def p295 : List ℕ := [0,1]
noncomputable def a296 := keep p295 a293
def r297 : Region := {r294 with north := ((53/20),(7/16))}
def r298 : Region := {r297 with east := ((7/2),(-1/16))}
def r300 : Region := {r297 with west := ((7/2),(-1/16))}
def p301 : List ℕ := [1]
noncomputable def a302 := keep p301 a296
def r306 : Region := {r294 with south := ((53/20),(7/16))}
def r307 : Region := {r306 with east := ((7/2),(-1/16))}
def r309 : Region := {r306 with west := ((7/2),(-1/16))}
def p310 : List ℕ := [1]
noncomputable def a311 := keep p310 a296
def r317 : Region := {r291 with lo := (1/128)}
def p318 : List ℕ := [0]
noncomputable def a319 := keep p318 a293
def r320 : Region := {r317 with north := ((53/20),(7/16))}
def r321 : Region := {r320 with east := ((7/2),(-1/16))}
def r323 : Region := {r320 with west := ((7/2),(-1/16))}
def r326 : Region := {r317 with south := ((53/20),(7/16))}
def r327 : Region := {r326 with east := ((7/2),(-1/16))}
def r329 : Region := {r326 with west := ((7/2),(-1/16))}
def r339 : Region := {r233 with lo := (1/64)}
def p340 : List ℕ := [0,1,0,2,0,1,1,0]
noncomputable def a341 := keep p340 a235
def r342 : Region := {r339 with north := ((53/20),(3/8))}
def p343 : List ℕ := [0]
noncomputable def a344 := keep p343 a341
def r345 : Region := {r342 with east := ((7/2),(-1/8))}
def p346 : List ℕ := [9]
noncomputable def a347 := keep p346 a344
def r350 : Region := {r342 with west := ((7/2),(-1/8))}
def p351 : List ℕ := [5,0,0,0,2]
noncomputable def a352 := keep p351 a344
def r353 : Region := {r350 with hi := (3/128)}
def p354 : List ℕ := [4]
noncomputable def a355 := keep p354 a352
def r356 : Region := {r353 with north := ((53/20),(5/16))}
def r357 : Region := {r356 with east := ((7/2),(-1/16))}
def p358 : List ℕ := [4]
noncomputable def a359 := keep p358 a355
def r362 : Region := {r356 with west := ((7/2),(-1/16))}
def p363 : List ℕ := [1,3]
noncomputable def a364 := keep p363 a355
def r368 : Region := {r353 with south := ((53/20),(5/16))}
def r369 : Region := {r368 with east := ((7/2),(-1/16))}
def p370 : List ℕ := [4]
noncomputable def a371 := keep p370 a355
def r374 : Region := {r368 with west := ((7/2),(-1/16))}
def p375 : List ℕ := [1,3]
noncomputable def a376 := keep p375 a355
def r382 : Region := {r350 with lo := (3/128)}
def p383 : List ℕ := [4,0]
noncomputable def a384 := keep p383 a352
def r385 : Region := {r382 with north := ((53/20),(5/16))}
def r386 : Region := {r385 with east := ((7/2),(-1/16))}
def r388 : Region := {r385 with west := ((7/2),(-1/16))}
def r391 : Region := {r382 with south := ((53/20),(5/16))}
def r392 : Region := {r391 with east := ((7/2),(-1/16))}
def r394 : Region := {r391 with west := ((7/2),(-1/16))}
def r403 : Region := {r339 with south := ((53/20),(3/8))}
def r404 : Region := {r403 with east := ((7/2),(-1/8))}
def p405 : List ℕ := [10]
noncomputable def a406 := keep p405 a341
def r409 : Region := {r403 with west := ((7/2),(-1/8))}
def p410 : List ℕ := [6,0,0,0,2]
noncomputable def a411 := keep p410 a341
def r412 : Region := {r409 with hi := (3/128)}
def p413 : List ℕ := [0,4]
noncomputable def a414 := keep p413 a411
def r415 : Region := {r412 with north := ((53/20),(7/16))}
def r416 : Region := {r415 with east := ((7/2),(-1/16))}
def p417 : List ℕ := [4]
noncomputable def a418 := keep p417 a414
def r421 : Region := {r415 with west := ((7/2),(-1/16))}
def p422 : List ℕ := [1,3]
noncomputable def a423 := keep p422 a414
def r427 : Region := {r412 with south := ((53/20),(7/16))}
def r428 : Region := {r427 with east := ((7/2),(-1/16))}
def p429 : List ℕ := [4]
noncomputable def a430 := keep p429 a414
def r433 : Region := {r427 with west := ((7/2),(-1/16))}
def p434 : List ℕ := [1,3]
noncomputable def a435 := keep p434 a414
def r441 : Region := {r409 with lo := (3/128)}
def p442 : List ℕ := [0,4,0]
noncomputable def a443 := keep p442 a411
def r444 : Region := {r441 with north := ((53/20),(7/16))}
def r445 : Region := {r444 with east := ((7/2),(-1/16))}
def r447 : Region := {r444 with west := ((7/2),(-1/16))}
def r450 : Region := {r441 with south := ((53/20),(7/16))}
def r451 : Region := {r450 with east := ((7/2),(-1/16))}
def r453 : Region := {r450 with west := ((7/2),(-1/16))}
end V6
namespace V7
def seeds : List ℕ := [5,5,8,0,3,6,3,2,4,5,18,5,5,4,14,25,1,2,4,4,7,4,3,9,7,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,13,14,6,4,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,17,5,7,5,0,6,4,19,4,8,12,5,18,4,9,2,2,1,7,9,4,3,12,1,20,5,8,6,9,8,9,2,3,15,4,20,5,13,3,6,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 53 .high .middle
def p1 : List ℕ := [0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,1,1,0,2]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((107/40),(0/1))}
def p4 : List ℕ := [3,13,11]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((213/80),(1/4))}
def r7 : Region := {r6 with east := ((7/2),(-1/4))}
def r9 : Region := {r6 with west := ((7/2),(-1/4))}
def p10 : List ℕ := [2,2,2,6,1,1]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with north := ((85/32),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [0,1,0,2,4,2,1,0,1]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with east := ((7/2),(-1/8))}
def r18 : Region := {r13 with west := ((7/2),(-1/8))}
def p19 : List ℕ := [1,0,2,1,1,1]
noncomputable def a20 := keep p19 a15
def r21 : Region := {r18 with north := ((849/320),(7/16))}
def r22 : Region := {r21 with hi := (1/128)}
def p23 : List ℕ := [0,1,1]
noncomputable def a24 := keep p23 a20
def r25 : Region := {r22 with east := ((7/2),(-1/16))}
def r27 : Region := {r22 with west := ((7/2),(-1/16))}
def p28 : List ℕ := [1]
noncomputable def a29 := keep p28 a24
def r34 : Region := {r21 with lo := (1/128)}
def p35 : List ℕ := [0,3]
noncomputable def a36 := keep p35 a20
def r37 : Region := {r34 with east := ((7/2),(-1/16))}
def r39 : Region := {r34 with west := ((7/2),(-1/16))}
def r44 : Region := {r18 with south := ((849/320),(7/16))}
def r45 : Region := {r44 with hi := (1/128)}
def p46 : List ℕ := [2,1]
noncomputable def a47 := keep p46 a20
def r48 : Region := {r45 with east := ((7/2),(-1/16))}
def r50 : Region := {r45 with west := ((7/2),(-1/16))}
def p51 : List ℕ := [2]
noncomputable def a52 := keep p51 a47
def r57 : Region := {r44 with lo := (1/128)}
def p58 : List ℕ := [4]
noncomputable def a59 := keep p58 a20
def r60 : Region := {r57 with east := ((7/2),(-1/16))}
def r62 : Region := {r57 with west := ((7/2),(-1/16))}
def r71 : Region := {r12 with lo := (1/64)}
def p72 : List ℕ := [0,1,0,2,0,1,1,0]
noncomputable def a73 := keep p72 a11
def r74 : Region := {r71 with east := ((7/2),(-1/8))}
def p75 : List ℕ := [10]
noncomputable def a76 := keep p75 a73
def r79 : Region := {r71 with west := ((7/2),(-1/8))}
def p80 : List ℕ := [6,0,0,0,2]
noncomputable def a81 := keep p80 a73
def r82 : Region := {r79 with north := ((849/320),(7/16))}
def r83 : Region := {r82 with hi := (3/128)}
def p84 : List ℕ := [0,4]
noncomputable def a85 := keep p84 a81
def r86 : Region := {r83 with east := ((7/2),(-1/16))}
def p87 : List ℕ := [4]
noncomputable def a88 := keep p87 a85
def r91 : Region := {r83 with west := ((7/2),(-1/16))}
def p92 : List ℕ := [1,3]
noncomputable def a93 := keep p92 a85
def r98 : Region := {r82 with lo := (3/128)}
def p99 : List ℕ := [0,4,0]
noncomputable def a100 := keep p99 a81
def r101 : Region := {r98 with east := ((7/2),(-1/16))}
def r103 : Region := {r98 with west := ((7/2),(-1/16))}
def r108 : Region := {r79 with south := ((849/320),(7/16))}
def r109 : Region := {r108 with hi := (3/128)}
def p110 : List ℕ := [5,1]
noncomputable def a111 := keep p110 a81
def r112 : Region := {r109 with east := ((7/2),(-1/16))}
def p113 : List ℕ := [5]
noncomputable def a114 := keep p113 a111
def r117 : Region := {r109 with west := ((7/2),(-1/16))}
def p118 : List ℕ := [2]
noncomputable def a119 := keep p118 a111
def r124 : Region := {r108 with lo := (3/128)}
def p125 : List ℕ := [5,0]
noncomputable def a126 := keep p125 a81
def r127 : Region := {r124 with east := ((7/2),(-1/16))}
def r129 : Region := {r124 with west := ((7/2),(-1/16))}
def r139 : Region := {r9 with south := ((85/32),(3/8))}
def r140 : Region := {r139 with hi := (1/64)}
def p141 : List ℕ := [0,1,0,2,4,2,1,0,1]
noncomputable def a142 := keep p141 a11
def r143 : Region := {r140 with east := ((7/2),(-1/8))}
def r145 : Region := {r140 with west := ((7/2),(-1/8))}
def p146 : List ℕ := [1,0,2,1,1,1]
noncomputable def a147 := keep p146 a142
def r148 : Region := {r145 with north := ((851/320),(5/16))}
def r149 : Region := {r148 with hi := (1/128)}
def p150 : List ℕ := [2]
noncomputable def a151 := keep p150 a147
def r152 : Region := {r149 with east := ((7/2),(-1/16))}
def r154 : Region := {r149 with west := ((7/2),(-1/16))}
def p155 : List ℕ := [2,0]
noncomputable def a156 := keep p155 a151
def r161 : Region := {r148 with lo := (1/128)}
def p162 : List ℕ := [4]
noncomputable def a163 := keep p162 a147
def r164 : Region := {r161 with east := ((7/2),(-1/16))}
def r166 : Region := {r161 with west := ((7/2),(-1/16))}
def r171 : Region := {r145 with south := ((851/320),(5/16))}
def r172 : Region := {r171 with hi := (1/128)}
def p173 : List ℕ := [2]
noncomputable def a174 := keep p173 a147
def r175 : Region := {r172 with east := ((7/2),(-1/16))}
def r177 : Region := {r172 with west := ((7/2),(-1/16))}
def p178 : List ℕ := [2]
noncomputable def a179 := keep p178 a174
def r184 : Region := {r171 with lo := (1/128)}
def r185 : Region := {r184 with east := ((7/2),(-1/16))}
def r187 : Region := {r184 with west := ((7/2),(-1/16))}
def p188 : List ℕ := [4]
noncomputable def a189 := keep p188 a147
def r198 : Region := {r139 with lo := (1/64)}
def p199 : List ℕ := [0,1,0,2,0,1,1,0,4]
noncomputable def a200 := keep p199 a11
def r201 : Region := {r198 with east := ((7/2),(-1/8))}
def p202 : List ℕ := [9]
noncomputable def a203 := keep p202 a200
def r206 : Region := {r198 with west := ((7/2),(-1/8))}
def p207 : List ℕ := [6,0,0,2]
noncomputable def a208 := keep p207 a200
def r209 : Region := {r206 with north := ((851/320),(5/16))}
def r210 : Region := {r209 with hi := (3/128)}
def p211 : List ℕ := [5,1]
noncomputable def a212 := keep p211 a208
def r213 : Region := {r210 with east := ((7/2),(-1/16))}
def p214 : List ℕ := [5]
noncomputable def a215 := keep p214 a212
def r218 : Region := {r210 with west := ((7/2),(-1/16))}
def p219 : List ℕ := [2]
noncomputable def a220 := keep p219 a212
def r225 : Region := {r209 with lo := (3/128)}
def p226 : List ℕ := [5,0]
noncomputable def a227 := keep p226 a208
def r228 : Region := {r225 with east := ((7/2),(-1/16))}
def r230 : Region := {r225 with west := ((7/2),(-1/16))}
def r235 : Region := {r206 with south := ((851/320),(5/16))}
def r236 : Region := {r235 with hi := (3/128)}
def p237 : List ℕ := [5,1]
noncomputable def a238 := keep p237 a208
def r239 : Region := {r236 with east := ((7/2),(-1/16))}
def p240 : List ℕ := [5]
noncomputable def a241 := keep p240 a238
def r244 : Region := {r236 with west := ((7/2),(-1/16))}
def p245 : List ℕ := [1,0]
noncomputable def a246 := keep p245 a238
def r251 : Region := {r235 with lo := (3/128)}
def p252 : List ℕ := [5,0]
noncomputable def a253 := keep p252 a208
def r254 : Region := {r251 with east := ((7/2),(-1/16))}
def r256 : Region := {r251 with west := ((7/2),(-1/16))}
def r269 : Region := {r3 with south := ((213/80),(1/4))}
def r270 : Region := {r269 with east := ((7/2),(-1/4))}
def r271 : Region := {r270 with north := ((427/160),(1/8))}
def r272 : Region := {r271 with hi := (1/64)}
def p273 : List ℕ := [2,2,2,6,1,1,2]
noncomputable def a274 := keep p273 a5
def r277 : Region := {r271 with lo := (1/64)}
def p278 : List ℕ := [5,2,1,13]
noncomputable def a279 := keep p278 a5
def r283 : Region := {r270 with south := ((427/160),(1/8))}
def r284 : Region := {r283 with hi := (1/64)}
def p285 : List ℕ := [2,2,2,6,1,1,2]
noncomputable def a286 := keep p285 a5
def r289 : Region := {r283 with lo := (1/64)}
def p290 : List ℕ := [5,2,1,13]
noncomputable def a291 := keep p290 a5
def r296 : Region := {r269 with west := ((7/2),(-1/4))}
def p297 : List ℕ := [2,2,2,6,1,1]
noncomputable def a298 := keep p297 a5
def r299 : Region := {r296 with north := ((427/160),(1/8))}
def r300 : Region := {r299 with hi := (1/64)}
def p301 : List ℕ := [0,1,0,2,4,2,1,0,1]
noncomputable def a302 := keep p301 a298
def r303 : Region := {r300 with east := ((7/2),(-1/8))}
def r305 : Region := {r300 with west := ((7/2),(-1/8))}
def p306 : List ℕ := [1,0,2,1,1,1]
noncomputable def a307 := keep p306 a302
def r308 : Region := {r305 with north := ((853/320),(3/16))}
def r309 : Region := {r308 with hi := (1/128)}
def p310 : List ℕ := [2]
noncomputable def a311 := keep p310 a307
def r312 : Region := {r309 with east := ((7/2),(-1/16))}
def r314 : Region := {r309 with west := ((7/2),(-1/16))}
def p315 : List ℕ := [2]
noncomputable def a316 := keep p315 a311
def r321 : Region := {r308 with lo := (1/128)}
def r322 : Region := {r321 with east := ((7/2),(-1/16))}
def r324 : Region := {r321 with west := ((7/2),(-1/16))}
def p325 : List ℕ := [4]
noncomputable def a326 := keep p325 a307
def r331 : Region := {r305 with south := ((853/320),(3/16))}
def r332 : Region := {r331 with hi := (1/128)}
def p333 : List ℕ := [2]
noncomputable def a334 := keep p333 a307
def r335 : Region := {r332 with east := ((7/2),(-1/16))}
def r337 : Region := {r332 with west := ((7/2),(-1/16))}
def p338 : List ℕ := [2]
noncomputable def a339 := keep p338 a334
def r344 : Region := {r331 with lo := (1/128)}
def r345 : Region := {r344 with east := ((7/2),(-1/16))}
def r347 : Region := {r344 with west := ((7/2),(-1/16))}
def r355 : Region := {r299 with lo := (1/64)}
def p356 : List ℕ := [0,1,0,2,0,1,1,0,4]
noncomputable def a357 := keep p356 a298
def r358 : Region := {r355 with east := ((7/2),(-1/8))}
def p359 : List ℕ := [9]
noncomputable def a360 := keep p359 a357
def r363 : Region := {r355 with west := ((7/2),(-1/8))}
def p364 : List ℕ := [6,0,0,2]
noncomputable def a365 := keep p364 a357
def r366 : Region := {r363 with north := ((853/320),(3/16))}
def r367 : Region := {r366 with hi := (3/128)}
def p368 : List ℕ := [5,1]
noncomputable def a369 := keep p368 a365
def r370 : Region := {r367 with east := ((7/2),(-1/16))}
def p371 : List ℕ := [5]
noncomputable def a372 := keep p371 a369
def r375 : Region := {r367 with west := ((7/2),(-1/16))}
def p376 : List ℕ := [1,0]
noncomputable def a377 := keep p376 a369
def r382 : Region := {r366 with lo := (3/128)}
def p383 : List ℕ := [5,0]
noncomputable def a384 := keep p383 a365
def r385 : Region := {r382 with east := ((7/2),(-1/16))}
def r387 : Region := {r382 with west := ((7/2),(-1/16))}
def r392 : Region := {r363 with south := ((853/320),(3/16))}
def r393 : Region := {r392 with hi := (3/128)}
def p394 : List ℕ := [7]
noncomputable def a395 := keep p394 a365
def r396 : Region := {r393 with east := ((7/2),(-1/16))}
def p397 : List ℕ := [6]
noncomputable def a398 := keep p397 a395
def r401 : Region := {r393 with west := ((7/2),(-1/16))}
def p402 : List ℕ := [1,0,2]
noncomputable def a403 := keep p402 a395
def r408 : Region := {r392 with lo := (3/128)}
def p409 : List ℕ := [5,0]
noncomputable def a410 := keep p409 a365
def r411 : Region := {r408 with east := ((7/2),(-1/16))}
def r413 : Region := {r408 with west := ((7/2),(-1/16))}
def r423 : Region := {r296 with south := ((427/160),(1/8))}
def r424 : Region := {r423 with hi := (1/64)}
def p425 : List ℕ := [0,1,0,2,4,2,1,0,1]
noncomputable def a426 := keep p425 a298
def r427 : Region := {r424 with east := ((7/2),(-1/8))}
def r429 : Region := {r424 with west := ((7/2),(-1/8))}
def p430 : List ℕ := [1,0,2,1,1,1]
noncomputable def a431 := keep p430 a426
def r432 : Region := {r429 with north := ((171/64),(1/16))}
def r433 : Region := {r432 with hi := (1/128)}
def p434 : List ℕ := [2]
noncomputable def a435 := keep p434 a431
def r436 : Region := {r433 with east := ((7/2),(-1/16))}
def r438 : Region := {r433 with west := ((7/2),(-1/16))}
def p439 : List ℕ := [2]
noncomputable def a440 := keep p439 a435
def r445 : Region := {r432 with lo := (1/128)}
def r446 : Region := {r445 with east := ((7/2),(-1/16))}
def r448 : Region := {r445 with west := ((7/2),(-1/16))}
def p449 : List ℕ := [2]
noncomputable def a450 := keep p449 a431
def r455 : Region := {r429 with south := ((171/64),(1/16))}
def r456 : Region := {r455 with hi := (1/128)}
def p457 : List ℕ := [2]
noncomputable def a458 := keep p457 a431
def r459 : Region := {r456 with east := ((7/2),(-1/16))}
def r461 : Region := {r456 with west := ((7/2),(-1/16))}
def p462 : List ℕ := [2]
noncomputable def a463 := keep p462 a458
def r468 : Region := {r455 with lo := (1/128)}
def r469 : Region := {r468 with east := ((7/2),(-1/16))}
def r471 : Region := {r468 with west := ((7/2),(-1/16))}
def p472 : List ℕ := [2]
noncomputable def a473 := keep p472 a431
def r482 : Region := {r423 with lo := (1/64)}
def p483 : List ℕ := [0,1,0,2,0,1,1,0,2,1,2]
noncomputable def a484 := keep p483 a298
def r485 : Region := {r482 with east := ((7/2),(-1/8))}
def p486 : List ℕ := [8]
noncomputable def a487 := keep p486 a484
def r490 : Region := {r482 with west := ((7/2),(-1/8))}
def p491 : List ℕ := [6,0]
noncomputable def a492 := keep p491 a484
def r493 : Region := {r490 with north := ((171/64),(1/16))}
def r494 : Region := {r493 with hi := (3/128)}
def p495 : List ℕ := [7]
noncomputable def a496 := keep p495 a492
def r497 : Region := {r494 with east := ((7/2),(-1/16))}
def p498 : List ℕ := [6]
noncomputable def a499 := keep p498 a496
def r502 : Region := {r494 with west := ((7/2),(-1/16))}
def p503 : List ℕ := [1,0,2]
noncomputable def a504 := keep p503 a496
def r509 : Region := {r493 with lo := (3/128)}
def p510 : List ℕ := [5,0]
noncomputable def a511 := keep p510 a492
def r512 : Region := {r509 with east := ((7/2),(-1/16))}
def r514 : Region := {r509 with west := ((7/2),(-1/16))}
def r519 : Region := {r490 with south := ((171/64),(1/16))}
def r520 : Region := {r519 with hi := (3/128)}
def p521 : List ℕ := [7]
noncomputable def a522 := keep p521 a492
def r523 : Region := {r520 with east := ((7/2),(-1/16))}
def p524 : List ℕ := [6]
noncomputable def a525 := keep p524 a522
def r528 : Region := {r520 with west := ((7/2),(-1/16))}
def p529 : List ℕ := [1,0]
noncomputable def a530 := keep p529 a522
def r535 : Region := {r519 with lo := (3/128)}
def p536 : List ℕ := [6]
noncomputable def a537 := keep p536 a492
def r538 : Region := {r535 with east := ((7/2),(-1/16))}
def r540 : Region := {r535 with west := ((7/2),(-1/16))}
def p541 : List ℕ := [5]
noncomputable def a542 := keep p541 a537
def r558 : Region := {r0 with south := ((107/40),(0/1))}
def r559 : Region := {r558 with north := ((43/16),(-1/4))}
def p560 : List ℕ := [3,13,11]
noncomputable def a561 := keep p560 a2
def r562 : Region := {r559 with east := ((7/2),(-1/4))}
def r563 : Region := {r562 with north := ((429/160),(-1/8))}
def r565 : Region := {r562 with south := ((429/160),(-1/8))}
def r566 : Region := {r565 with hi := (1/64)}
def p567 : List ℕ := [2,2,2,6,1,1,2]
noncomputable def a568 := keep p567 a561
def r571 : Region := {r565 with lo := (1/64)}
def p572 : List ℕ := [5,2,1,13]
noncomputable def a573 := keep p572 a561
def r578 : Region := {r559 with west := ((7/2),(-1/4))}
def p579 : List ℕ := [2,2,2,6,1,1]
noncomputable def a580 := keep p579 a561
def r581 : Region := {r578 with north := ((429/160),(-1/8))}
def r582 : Region := {r581 with hi := (1/64)}
def p583 : List ℕ := [0,1,0,2,4,2,1,0,1]
noncomputable def a584 := keep p583 a580
def r585 : Region := {r582 with east := ((7/2),(-1/8))}
def r587 : Region := {r582 with west := ((7/2),(-1/8))}
def p588 : List ℕ := [1,0,2,1,1,1]
noncomputable def a589 := keep p588 a584
def r590 : Region := {r587 with north := ((857/320),(-1/16))}
def r591 : Region := {r590 with hi := (1/128)}
def p592 : List ℕ := [2]
noncomputable def a593 := keep p592 a589
def r594 : Region := {r591 with east := ((7/2),(-1/16))}
def r596 : Region := {r591 with west := ((7/2),(-1/16))}
def p597 : List ℕ := [2]
noncomputable def a598 := keep p597 a593
def r603 : Region := {r590 with lo := (1/128)}
def r604 : Region := {r603 with east := ((7/2),(-1/16))}
def r606 : Region := {r603 with west := ((7/2),(-1/16))}
def p607 : List ℕ := [2]
noncomputable def a608 := keep p607 a589
def r613 : Region := {r587 with south := ((857/320),(-1/16))}
def r614 : Region := {r613 with hi := (1/128)}
def p615 : List ℕ := [2]
noncomputable def a616 := keep p615 a589
def r617 : Region := {r614 with east := ((7/2),(-1/16))}
def r619 : Region := {r614 with west := ((7/2),(-1/16))}
def p620 : List ℕ := [2]
noncomputable def a621 := keep p620 a616
def r626 : Region := {r613 with lo := (1/128)}
def r627 : Region := {r626 with east := ((7/2),(-1/16))}
def r629 : Region := {r626 with west := ((7/2),(-1/16))}
def p630 : List ℕ := [2]
noncomputable def a631 := keep p630 a589
def r640 : Region := {r581 with lo := (1/64)}
def p641 : List ℕ := [0,1,0,2,0,1,1,0,2,1,2]
noncomputable def a642 := keep p641 a580
def r643 : Region := {r640 with east := ((7/2),(-1/8))}
def p644 : List ℕ := [8]
noncomputable def a645 := keep p644 a642
def r648 : Region := {r640 with west := ((7/2),(-1/8))}
def p649 : List ℕ := [6,0]
noncomputable def a650 := keep p649 a642
def r651 : Region := {r648 with north := ((857/320),(-1/16))}
def r652 : Region := {r651 with hi := (3/128)}
def p653 : List ℕ := [7]
noncomputable def a654 := keep p653 a650
def r655 : Region := {r652 with east := ((7/2),(-1/16))}
def p656 : List ℕ := [6]
noncomputable def a657 := keep p656 a654
def r660 : Region := {r652 with west := ((7/2),(-1/16))}
def p661 : List ℕ := [1,0]
noncomputable def a662 := keep p661 a654
def r667 : Region := {r651 with lo := (3/128)}
def p668 : List ℕ := [6]
noncomputable def a669 := keep p668 a650
def r670 : Region := {r667 with east := ((7/2),(-1/16))}
def r672 : Region := {r667 with west := ((7/2),(-1/16))}
def p673 : List ℕ := [2,2]
noncomputable def a674 := keep p673 a669
def r680 : Region := {r648 with south := ((857/320),(-1/16))}
def r681 : Region := {r680 with hi := (3/128)}
def p682 : List ℕ := [7]
noncomputable def a683 := keep p682 a650
def r684 : Region := {r681 with east := ((7/2),(-1/16))}
def p685 : List ℕ := [6]
noncomputable def a686 := keep p685 a683
def r689 : Region := {r681 with west := ((7/2),(-1/16))}
def p690 : List ℕ := [1,0]
noncomputable def a691 := keep p690 a683
def r696 : Region := {r680 with lo := (3/128)}
def p697 : List ℕ := [6]
noncomputable def a698 := keep p697 a650
def r699 : Region := {r696 with east := ((7/2),(-1/16))}
def r701 : Region := {r696 with west := ((7/2),(-1/16))}
def p702 : List ℕ := [2,2]
noncomputable def a703 := keep p702 a698
def r714 : Region := {r578 with south := ((429/160),(-1/8))}
def r715 : Region := {r714 with hi := (1/64)}
def p716 : List ℕ := [0,2,0,1,4,2,1,0,1]
noncomputable def a717 := keep p716 a580
def r718 : Region := {r715 with east := ((7/2),(-1/8))}
def r720 : Region := {r715 with west := ((7/2),(-1/8))}
def p721 : List ℕ := [2,2,1,1,1]
noncomputable def a722 := keep p721 a717
def r723 : Region := {r720 with north := ((859/320),(-3/16))}
def p724 : List ℕ := [1]
noncomputable def a725 := keep p724 a722
def r726 : Region := {r723 with hi := (1/128)}
def p727 : List ℕ := [2]
noncomputable def a728 := keep p727 a725
def r729 : Region := {r726 with east := ((7/2),(-1/16))}
def r731 : Region := {r726 with west := ((7/2),(-1/16))}
def p732 : List ℕ := [2]
noncomputable def a733 := keep p732 a728
def r738 : Region := {r723 with lo := (1/128)}
def r739 : Region := {r738 with east := ((7/2),(-1/16))}
def r741 : Region := {r738 with west := ((7/2),(-1/16))}
def p742 : List ℕ := [2]
noncomputable def a743 := keep p742 a725
def r749 : Region := {r720 with south := ((859/320),(-3/16))}
def r750 : Region := {r749 with hi := (1/128)}
def p751 : List ℕ := [3]
noncomputable def a752 := keep p751 a722
def r753 : Region := {r750 with east := ((7/2),(-1/16))}
def r755 : Region := {r750 with west := ((7/2),(-1/16))}
def p756 : List ℕ := [3]
noncomputable def a757 := keep p756 a752
def r762 : Region := {r749 with lo := (1/128)}
def r763 : Region := {r762 with east := ((7/2),(-1/16))}
def r765 : Region := {r762 with west := ((7/2),(-1/16))}
def p766 : List ℕ := [3]
noncomputable def a767 := keep p766 a722
def r776 : Region := {r714 with lo := (1/64)}
def p777 : List ℕ := [0,2,2,0,1,1,0,2,1,2]
noncomputable def a778 := keep p777 a580
def r779 : Region := {r776 with east := ((7/2),(-1/8))}
def p780 : List ℕ := [9]
noncomputable def a781 := keep p780 a778
def r784 : Region := {r776 with west := ((7/2),(-1/8))}
def p785 : List ℕ := [7,0]
noncomputable def a786 := keep p785 a778
def r787 : Region := {r784 with north := ((859/320),(-3/16))}
def r788 : Region := {r787 with hi := (3/128)}
def p789 : List ℕ := [1,6]
noncomputable def a790 := keep p789 a786
def r791 : Region := {r788 with east := ((7/2),(-1/16))}
def p792 : List ℕ := [6]
noncomputable def a793 := keep p792 a790
def r796 : Region := {r788 with west := ((7/2),(-1/16))}
def p797 : List ℕ := [1,0]
noncomputable def a798 := keep p797 a790
def r803 : Region := {r787 with lo := (3/128)}
def p804 : List ℕ := [1,5]
noncomputable def a805 := keep p804 a786
def r806 : Region := {r803 with east := ((7/2),(-1/16))}
def r808 : Region := {r803 with west := ((7/2),(-1/16))}
def p809 : List ℕ := [2,2]
noncomputable def a810 := keep p809 a805
def r816 : Region := {r784 with south := ((859/320),(-3/16))}
def r817 : Region := {r816 with hi := (3/128)}
def p818 : List ℕ := [8]
noncomputable def a819 := keep p818 a786
def r820 : Region := {r817 with east := ((7/2),(-1/16))}
def p821 : List ℕ := [7]
noncomputable def a822 := keep p821 a819
def r825 : Region := {r817 with west := ((7/2),(-1/16))}
def p826 : List ℕ := [2,0]
noncomputable def a827 := keep p826 a819
def r832 : Region := {r816 with lo := (3/128)}
def p833 : List ℕ := [7]
noncomputable def a834 := keep p833 a786
def r835 : Region := {r832 with east := ((7/2),(-1/16))}
def r837 : Region := {r832 with west := ((7/2),(-1/16))}
def p838 : List ℕ := [3]
noncomputable def a839 := keep p838 a834
def r854 : Region := {r558 with south := ((43/16),(-1/4))}
def r855 : Region := {r854 with east := ((7/2),(-1/4))}
def r856 : Region := {r855 with north := ((431/160),(-3/8))}
def p857 : List ℕ := [3,13,11]
noncomputable def a858 := keep p857 a2
def r859 : Region := {r856 with hi := (1/64)}
def p860 : List ℕ := [2,2,2,6,1,1,2]
noncomputable def a861 := keep p860 a858
def r864 : Region := {r856 with lo := (1/64)}
def p865 : List ℕ := [5,2,1,13]
noncomputable def a866 := keep p865 a858
def r871 : Region := {r855 with south := ((431/160),(-3/8))}
def r872 : Region := {r871 with hi := (1/64)}
def p873 : List ℕ := [2,0,2,2,6,2,1,2]
noncomputable def a874 := keep p873 a2
def r875 : Region := {r872 with east := ((7/2),(-3/8))}
def r877 : Region := {r872 with west := ((7/2),(-3/8))}
def p878 : List ℕ := [3,7,3,3]
noncomputable def a879 := keep p878 a874
def r884 : Region := {r871 with lo := (1/64)}
def p885 : List ℕ := [3,2,2,1,5,8,2]
noncomputable def a886 := keep p885 a2
def r891 : Region := {r854 with west := ((7/2),(-1/4))}
def p892 : List ℕ := [2,3,2,6,2,1]
noncomputable def a893 := keep p892 a2
def r894 : Region := {r891 with north := ((431/160),(-3/8))}
def p895 : List ℕ := [2,10,9]
noncomputable def a896 := keep p895 a893
def r897 : Region := {r894 with hi := (1/64)}
def p898 : List ℕ := [0,2,0,1,4,2,1,0,1]
noncomputable def a899 := keep p898 a896
def r900 : Region := {r897 with east := ((7/2),(-1/8))}
def r902 : Region := {r897 with west := ((7/2),(-1/8))}
def p903 : List ℕ := [2,2,1,1,1]
noncomputable def a904 := keep p903 a899
def r905 : Region := {r902 with north := ((861/320),(-5/16))}
def r906 : Region := {r905 with hi := (1/128)}
def p907 : List ℕ := [3]
noncomputable def a908 := keep p907 a904
def r909 : Region := {r906 with east := ((7/2),(-1/16))}
def r911 : Region := {r906 with west := ((7/2),(-1/16))}
def p912 : List ℕ := [3]
noncomputable def a913 := keep p912 a908
def r918 : Region := {r905 with lo := (1/128)}
def r919 : Region := {r918 with east := ((7/2),(-1/16))}
def r921 : Region := {r918 with west := ((7/2),(-1/16))}
def p922 : List ℕ := [3]
noncomputable def a923 := keep p922 a904
def r928 : Region := {r902 with south := ((861/320),(-5/16))}
def r929 : Region := {r928 with hi := (1/128)}
def p930 : List ℕ := [3]
noncomputable def a931 := keep p930 a904
def r932 : Region := {r929 with east := ((7/2),(-1/16))}
def r933 : Region := {r932 with north := ((1723/640),(-11/32))}
def r935 : Region := {r932 with south := ((1723/640),(-11/32))}
def r936 : Region := {r935 with hi := (1/256)}
def p937 : List ℕ := [3]
noncomputable def a938 := keep p937 a931
def r939 : Region := {r936 with east := ((7/2),(-3/32))}
def r941 : Region := {r936 with west := ((7/2),(-3/32))}
def r945 : Region := {r935 with lo := (1/256)}
def r949 : Region := {r929 with west := ((7/2),(-1/16))}
def p950 : List ℕ := [3]
noncomputable def a951 := keep p950 a931
def r956 : Region := {r928 with lo := (1/128)}
def r957 : Region := {r956 with east := ((7/2),(-1/16))}
def r959 : Region := {r956 with west := ((7/2),(-1/16))}
def p960 : List ℕ := [3]
noncomputable def a961 := keep p960 a904
def r970 : Region := {r894 with lo := (1/64)}
def p971 : List ℕ := [0,2,2,0,1,1,0,2,1,2]
noncomputable def a972 := keep p971 a896
def r973 : Region := {r970 with east := ((7/2),(-1/8))}
def p974 : List ℕ := [9]
noncomputable def a975 := keep p974 a972
def r978 : Region := {r970 with west := ((7/2),(-1/8))}
def p979 : List ℕ := [7,0]
noncomputable def a980 := keep p979 a972
def r981 : Region := {r978 with north := ((861/320),(-5/16))}
def r982 : Region := {r981 with hi := (3/128)}
def p983 : List ℕ := [8]
noncomputable def a984 := keep p983 a980
def r985 : Region := {r982 with east := ((7/2),(-1/16))}
def p986 : List ℕ := [7]
noncomputable def a987 := keep p986 a984
def r990 : Region := {r982 with west := ((7/2),(-1/16))}
def p991 : List ℕ := [2,0]
noncomputable def a992 := keep p991 a984
def r997 : Region := {r981 with lo := (3/128)}
def p998 : List ℕ := [7]
noncomputable def a999 := keep p998 a980
def r1000 : Region := {r997 with east := ((7/2),(-1/16))}
def r1002 : Region := {r997 with west := ((7/2),(-1/16))}
def p1003 : List ℕ := [3]
noncomputable def a1004 := keep p1003 a999
def r1010 : Region := {r978 with south := ((861/320),(-5/16))}
def r1011 : Region := {r1010 with hi := (3/128)}
def p1012 : List ℕ := [8]
noncomputable def a1013 := keep p1012 a980
def r1014 : Region := {r1011 with east := ((7/2),(-1/16))}
def p1015 : List ℕ := [7]
noncomputable def a1016 := keep p1015 a1013
def r1019 : Region := {r1011 with west := ((7/2),(-1/16))}
def p1020 : List ℕ := [2,0]
noncomputable def a1021 := keep p1020 a1013
def r1026 : Region := {r1010 with lo := (3/128)}
def p1027 : List ℕ := [7]
noncomputable def a1028 := keep p1027 a980
def r1029 : Region := {r1026 with east := ((7/2),(-1/16))}
def r1031 : Region := {r1026 with west := ((7/2),(-1/16))}
def p1032 : List ℕ := [3]
noncomputable def a1033 := keep p1032 a1028
def r1045 : Region := {r891 with south := ((431/160),(-3/8))}
def r1046 : Region := {r1045 with hi := (1/64)}
def p1047 : List ℕ := [0,1,1,0,1,4,3,1,0,1]
noncomputable def a1048 := keep p1047 a893
def r1049 : Region := {r1046 with east := ((7/2),(-1/8))}
def r1051 : Region := {r1046 with west := ((7/2),(-1/8))}
def p1052 : List ℕ := [2,2,2,1,1]
noncomputable def a1053 := keep p1052 a1048
def r1054 : Region := {r1051 with north := ((863/320),(-7/16))}
def p1055 : List ℕ := [5,2]
noncomputable def a1056 := keep p1055 a1053
def r1057 : Region := {r1054 with hi := (1/128)}
def p1058 : List ℕ := [3]
noncomputable def a1059 := keep p1058 a1056
def r1060 : Region := {r1057 with east := ((7/2),(-1/16))}
def r1061 : Region := {r1060 with north := ((345/128),(-13/32))}
def r1062 : Region := {r1061 with hi := (1/256)}
def p1063 : List ℕ := [3]
noncomputable def a1064 := keep p1063 a1059
def r1065 : Region := {r1062 with east := ((7/2),(-3/32))}
def r1067 : Region := {r1062 with west := ((7/2),(-3/32))}
def r1071 : Region := {r1061 with lo := (1/256)}
def r1074 : Region := {r1060 with south := ((345/128),(-13/32))}
def r1075 : Region := {r1074 with hi := (1/256)}
def p1076 : List ℕ := [3]
noncomputable def a1077 := keep p1076 a1059
def r1078 : Region := {r1075 with east := ((7/2),(-3/32))}
def r1080 : Region := {r1075 with west := ((7/2),(-3/32))}
def r1084 : Region := {r1074 with lo := (1/256)}
def r1088 : Region := {r1057 with west := ((7/2),(-1/16))}
def p1089 : List ℕ := [3]
noncomputable def a1090 := keep p1089 a1059
def r1095 : Region := {r1054 with lo := (1/128)}
def r1096 : Region := {r1095 with east := ((7/2),(-1/16))}
def r1098 : Region := {r1095 with west := ((7/2),(-1/16))}
def p1099 : List ℕ := [3]
noncomputable def a1100 := keep p1099 a1056
def r1106 : Region := {r1051 with south := ((863/320),(-7/16))}
def r1107 : Region := {r1106 with hi := (1/128)}
def p1108 : List ℕ := [3,0,0]
noncomputable def a1109 := keep p1108 a1053
def r1112 : Region := {r1106 with lo := (1/128)}
def p1113 : List ℕ := [5,2]
noncomputable def a1114 := keep p1113 a1053
def r1115 : Region := {r1112 with east := ((7/2),(-1/16))}
def r1117 : Region := {r1112 with west := ((7/2),(-1/16))}
def p1118 : List ℕ := [3]
noncomputable def a1119 := keep p1118 a1114
def r1129 : Region := {r1045 with lo := (1/64)}
def p1130 : List ℕ := [0,1,1,2,0,1,1,0,0,2,1,2,0]
noncomputable def a1131 := keep p1130 a893
def r1132 : Region := {r1129 with east := ((7/2),(-1/8))}
def p1133 : List ℕ := [9]
noncomputable def a1134 := keep p1133 a1131
def r1137 : Region := {r1129 with west := ((7/2),(-1/8))}
def p1138 : List ℕ := [7,0]
noncomputable def a1139 := keep p1138 a1131
def r1140 : Region := {r1137 with north := ((863/320),(-7/16))}
def r1141 : Region := {r1140 with hi := (3/128)}
def p1142 : List ℕ := [8]
noncomputable def a1143 := keep p1142 a1139
def r1144 : Region := {r1141 with east := ((7/2),(-1/16))}
def p1145 : List ℕ := [7]
noncomputable def a1146 := keep p1145 a1143
def r1149 : Region := {r1141 with west := ((7/2),(-1/16))}
def p1150 : List ℕ := [2,0]
noncomputable def a1151 := keep p1150 a1143
def r1156 : Region := {r1140 with lo := (3/128)}
def p1157 : List ℕ := [7]
noncomputable def a1158 := keep p1157 a1139
def r1159 : Region := {r1156 with east := ((7/2),(-1/16))}
def r1161 : Region := {r1156 with west := ((7/2),(-1/16))}
def p1162 : List ℕ := [3]
noncomputable def a1163 := keep p1162 a1158
def r1169 : Region := {r1137 with south := ((863/320),(-7/16))}
def r1170 : Region := {r1169 with hi := (3/128)}
def p1171 : List ℕ := [8]
noncomputable def a1172 := keep p1171 a1139
def r1173 : Region := {r1170 with east := ((7/2),(-1/16))}
def p1174 : List ℕ := [7]
noncomputable def a1175 := keep p1174 a1172
def r1178 : Region := {r1170 with west := ((7/2),(-1/16))}
def p1179 : List ℕ := [2,0]
noncomputable def a1180 := keep p1179 a1172
def r1185 : Region := {r1169 with lo := (3/128)}
def p1186 : List ℕ := [7]
noncomputable def a1187 := keep p1186 a1139
end V7
namespace V8
def seeds : List ℕ := [5,5,8,0,10,3,2,4,5,18,5,5,4,14,25,1,2,4,4,7,4,3,17,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,13,14,6,4,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,17,5,7,5,0,6,4,19,4,8,12,5,18,4,9,5,1,7,9,4,3,12,1,20,5,8,6,9,8,9,2,3,15,4,20,5,13,3,6,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 53 .high .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,1,1,0,2]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((27/10),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,0,1,2,6,2,0,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((27/10),(-3/8))}
def r9 : Region := {r8 with east := ((7/2),(-3/8))}
def r11 : Region := {r8 with west := ((7/2),(-3/8))}
def p12 : List ℕ := [1,7,2,3]
noncomputable def a13 := keep p12 a7
def r17 : Region := {r5 with south := ((27/10),(-3/8))}
def r18 : Region := {r17 with east := ((7/2),(-3/8))}
def r20 : Region := {r17 with west := ((7/2),(-3/8))}
def p21 : List ℕ := [1,7,2,3]
noncomputable def a22 := keep p21 a7
def r28 : Region := {r4 with lo := (1/64)}
def p29 : List ℕ := [2,1,2,1,13,2]
noncomputable def a30 := keep p29 a2
def r34 : Region := {r3 with west := ((7/2),(-1/4))}
def p35 : List ℕ := [1,2,2,6,2,0]
noncomputable def a36 := keep p35 a2
def r37 : Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [0,0,0,0,1,4,2,1,0,1]
noncomputable def a39 := keep p38 a36
def r40 : Region := {r37 with north := ((27/10),(-3/8))}
def r41 : Region := {r40 with east := ((7/2),(-1/8))}
def r43 : Region := {r40 with west := ((7/2),(-1/8))}
def p44 : List ℕ := [0,2,2,0,1]
noncomputable def a45 := keep p44 a39
def r49 : Region := {r37 with south := ((27/10),(-3/8))}
def r50 : Region := {r49 with east := ((7/2),(-1/8))}
def r52 : Region := {r49 with west := ((7/2),(-1/8))}
def p53 : List ℕ := [0,2,2,0,1]
noncomputable def a54 := keep p53 a39
def r60 : Region := {r34 with lo := (1/64)}
def p61 : List ℕ := [0,0,0,2,0,1,1,1,1,1,2,0]
noncomputable def a62 := keep p61 a36
def r63 : Region := {r60 with north := ((27/10),(-3/8))}
def p64 : List ℕ := [4]
noncomputable def a65 := keep p64 a62
def r66 : Region := {r63 with east := ((7/2),(-1/8))}
def p67 : List ℕ := [6]
noncomputable def a68 := keep p67 a65
def r71 : Region := {r63 with west := ((7/2),(-1/8))}
def p72 : List ℕ := [4,0]
noncomputable def a73 := keep p72 a65
def r78 : Region := {r60 with south := ((27/10),(-3/8))}
def r79 : Region := {r78 with east := ((7/2),(-1/8))}
def p80 : List ℕ := [7]
noncomputable def a81 := keep p80 a62
def r84 : Region := {r78 with west := ((7/2),(-1/8))}
def p85 : List ℕ := [5,0]
noncomputable def a86 := keep p85 a62
def r95 : Region := {r0 with south := ((27/10),(-1/4))}
def r96 : Region := {r95 with east := ((7/2),(-1/4))}
def r97 : Region := {r96 with hi := (1/64)}
def p98 : List ℕ := [1,0,1,2,6,2,0,2]
noncomputable def a99 := keep p98 a2
def r100 : Region := {r97 with north := ((27/10),(-1/8))}
def r101 : Region := {r100 with east := ((7/2),(-3/8))}
def r103 : Region := {r100 with west := ((7/2),(-3/8))}
def p104 : List ℕ := [1,7,2,3]
noncomputable def a105 := keep p104 a99
def r109 : Region := {r97 with south := ((27/10),(-1/8))}
def r110 : Region := {r109 with east := ((7/2),(-3/8))}
def r112 : Region := {r109 with west := ((7/2),(-3/8))}
def p113 : List ℕ := [1,7,2,3]
noncomputable def a114 := keep p113 a99
def r120 : Region := {r96 with lo := (1/64)}
def p121 : List ℕ := [4,2,1,13,2]
noncomputable def a122 := keep p121 a2
def r123 : Region := {r120 with north := ((27/10),(-1/8))}
def p124 : List ℕ := [2]
noncomputable def a125 := keep p124 a122
def r126 : Region := {r123 with east := ((7/2),(-3/8))}
def r128 : Region := {r123 with west := ((7/2),(-3/8))}
def p129 : List ℕ := [2,2,3,3,0]
noncomputable def a130 := keep p129 a125
def r135 : Region := {r120 with south := ((27/10),(-1/8))}
def r136 : Region := {r135 with east := ((7/2),(-3/8))}
def r138 : Region := {r135 with west := ((7/2),(-3/8))}
def p139 : List ℕ := [3,2,3,3,0]
noncomputable def a140 := keep p139 a122
def r147 : Region := {r95 with west := ((7/2),(-1/4))}
def p148 : List ℕ := [1,2,2,6,2,0]
noncomputable def a149 := keep p148 a2
def r150 : Region := {r147 with hi := (1/64)}
def p151 : List ℕ := [0,0,0,0,1,4,2,1,0,1]
noncomputable def a152 := keep p151 a149
def r153 : Region := {r150 with north := ((27/10),(-1/8))}
def r154 : Region := {r153 with east := ((7/2),(-1/8))}
def r156 : Region := {r153 with west := ((7/2),(-1/8))}
def p157 : List ℕ := [0,2,2,0,1]
noncomputable def a158 := keep p157 a152
def r159 : Region := {r156 with hi := (1/128)}
def p160 : List ℕ := [1,0,0]
noncomputable def a161 := keep p160 a158
def r162 : Region := {r159 with north := ((27/10),(-3/16))}
def r163 : Region := {r162 with east := ((7/2),(-1/16))}
def r164 : Region := {r163 with hi := (1/256)}
def r165 : Region := {r164 with north := ((27/10),(-7/32))}
def r167 : Region := {r164 with south := ((27/10),(-7/32))}
def r168 : Region := {r167 with east := ((7/2),(-3/32))}
def r170 : Region := {r167 with west := ((7/2),(-3/32))}
def r174 : Region := {r163 with lo := (1/256)}
def p175 : List ℕ := [2]
noncomputable def a176 := keep p175 a161
def r177 : Region := {r174 with north := ((27/10),(-7/32))}
def r179 : Region := {r174 with south := ((27/10),(-7/32))}
def r180 : Region := {r179 with east := ((7/2),(-3/32))}
def r182 : Region := {r179 with west := ((7/2),(-3/32))}
def r188 : Region := {r162 with west := ((7/2),(-1/16))}
def r191 : Region := {r159 with south := ((27/10),(-3/16))}
def r192 : Region := {r191 with east := ((7/2),(-1/16))}
def r193 : Region := {r192 with hi := (1/256)}
def r194 : Region := {r193 with north := ((27/10),(-5/32))}
def r195 : Region := {r194 with east := ((7/2),(-3/32))}
def r197 : Region := {r194 with west := ((7/2),(-3/32))}
def r200 : Region := {r193 with south := ((27/10),(-5/32))}
def r201 : Region := {r200 with east := ((7/2),(-3/32))}
def r203 : Region := {r200 with west := ((7/2),(-3/32))}
def r207 : Region := {r192 with lo := (1/256)}
def p208 : List ℕ := [2]
noncomputable def a209 := keep p208 a161
def r213 : Region := {r191 with west := ((7/2),(-1/16))}
def r218 : Region := {r156 with lo := (1/128)}
def p219 : List ℕ := [5]
noncomputable def a220 := keep p219 a158
def r221 : Region := {r218 with north := ((27/10),(-3/16))}
def p222 : List ℕ := [3]
noncomputable def a223 := keep p222 a220
def r224 : Region := {r221 with east := ((7/2),(-1/16))}
def r225 : Region := {r224 with hi := (3/256)}
def p226 : List ℕ := [1]
noncomputable def a227 := keep p226 a223
def r230 : Region := {r224 with lo := (3/256)}
def p231 : List ℕ := [0]
noncomputable def a232 := keep p231 a223
def r236 : Region := {r221 with west := ((7/2),(-1/16))}
def p237 : List ℕ := [1]
noncomputable def a238 := keep p237 a223
def r243 : Region := {r218 with south := ((27/10),(-3/16))}
def r250 : Region := {r150 with south := ((27/10),(-1/8))}
def r251 : Region := {r250 with east := ((7/2),(-1/8))}
def r253 : Region := {r250 with west := ((7/2),(-1/8))}
def p254 : List ℕ := [0,2,2,0,1]
noncomputable def a255 := keep p254 a152
def r256 : Region := {r253 with hi := (1/128)}
def p257 : List ℕ := [1,0,0]
noncomputable def a258 := keep p257 a255
def r259 : Region := {r256 with north := ((27/10),(-1/16))}
def r260 : Region := {r259 with east := ((7/2),(-1/16))}
def r261 : Region := {r260 with hi := (1/256)}
def r262 : Region := {r261 with north := ((27/10),(-3/32))}
def r263 : Region := {r262 with east := ((7/2),(-3/32))}
def r265 : Region := {r262 with west := ((7/2),(-3/32))}
def r268 : Region := {r261 with south := ((27/10),(-3/32))}
def r269 : Region := {r268 with east := ((7/2),(-3/32))}
def r271 : Region := {r268 with west := ((7/2),(-3/32))}
def r275 : Region := {r260 with lo := (1/256)}
def p276 : List ℕ := [2]
noncomputable def a277 := keep p276 a258
def r281 : Region := {r259 with west := ((7/2),(-1/16))}
def r284 : Region := {r256 with south := ((27/10),(-1/16))}
def r285 : Region := {r284 with east := ((7/2),(-1/16))}
def r286 : Region := {r285 with hi := (1/256)}
def r287 : Region := {r286 with north := ((27/10),(-1/32))}
def r288 : Region := {r287 with east := ((7/2),(-3/32))}
def r290 : Region := {r287 with west := ((7/2),(-3/32))}
def r293 : Region := {r286 with south := ((27/10),(-1/32))}
def r296 : Region := {r285 with lo := (1/256)}
def p297 : List ℕ := [2]
noncomputable def a298 := keep p297 a258
def r302 : Region := {r284 with west := ((7/2),(-1/16))}
def r307 : Region := {r253 with lo := (1/128)}
def p308 : List ℕ := [5]
noncomputable def a309 := keep p308 a255
def r317 : Region := {r147 with lo := (1/64)}
def p318 : List ℕ := [0,1,2,0,1,1,1,1,1,2,0]
noncomputable def a319 := keep p318 a149
def r320 : Region := {r317 with north := ((27/10),(-1/8))}
def p321 : List ℕ := [0]
noncomputable def a322 := keep p321 a319
def r323 : Region := {r320 with east := ((7/2),(-1/8))}
def p324 : List ℕ := [7]
noncomputable def a325 := keep p324 a322
def r328 : Region := {r320 with west := ((7/2),(-1/8))}
def p329 : List ℕ := [5,0]
noncomputable def a330 := keep p329 a322
def r331 : Region := {r328 with hi := (3/128)}
def p332 : List ℕ := [1,4]
noncomputable def a333 := keep p332 a330
def r336 : Region := {r328 with lo := (3/128)}
def p337 : List ℕ := [5]
noncomputable def a338 := keep p337 a330
def r345 : Region := {r317 with south := ((27/10),(-1/8))}
def r346 : Region := {r345 with east := ((7/2),(-1/8))}
def p347 : List ℕ := [8]
noncomputable def a348 := keep p347 a319
def r351 : Region := {r345 with west := ((7/2),(-1/8))}
def p352 : List ℕ := [6,0]
noncomputable def a353 := keep p352 a319
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_69_53
