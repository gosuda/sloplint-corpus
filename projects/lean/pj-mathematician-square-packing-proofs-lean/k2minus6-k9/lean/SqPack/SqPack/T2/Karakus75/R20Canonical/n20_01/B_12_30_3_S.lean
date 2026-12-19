import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_12_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [855,0,104,1,21,9,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,163,38,17,3,3,2,2,0,31,16,2,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,921,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 30 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((5/8),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((49/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((3/2),(1/4))}
def r6 : ShearTree.Region := {r5 with east := ((97/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [8,0]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((3/2),(1/8))}
def r12 : ShearTree.Region := {r7 with south := ((3/2),(1/8))}
def r16 : ShearTree.Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [3,3]
noncomputable def a18 := keep p17 a2
def r19 : ShearTree.Region := {r16 with north := ((3/2),(1/8))}
def p20 : List ℕ := [0,0,0]
noncomputable def a21 := keep p20 a18
def r24 : ShearTree.Region := {r16 with south := ((3/2),(1/8))}
def p25 : List ℕ := [5]
noncomputable def a26 := keep p25 a18
def r32 : ShearTree.Region := {r5 with west := ((97/160),(3/8))}
def r33 : ShearTree.Region := {r32 with hi := (1/64)}
def p34 : List ℕ := [8,0]
noncomputable def a35 := keep p34 a2
def r36 : ShearTree.Region := {r33 with north := ((3/2),(1/8))}
def r38 : ShearTree.Region := {r33 with south := ((3/2),(1/8))}
def r42 : ShearTree.Region := {r32 with lo := (1/64)}
def p43 : List ℕ := [3,2,0]
noncomputable def a44 := keep p43 a2
def r45 : ShearTree.Region := {r42 with north := ((3/2),(1/8))}
def p46 : List ℕ := [0,0,0]
noncomputable def a47 := keep p46 a44
def r50 : ShearTree.Region := {r42 with south := ((3/2),(1/8))}
def r56 : ShearTree.Region := {r4 with south := ((3/2),(1/4))}
def r59 : ShearTree.Region := {r3 with west := ((49/80),(1/4))}
def p60 : List ℕ := [6]
noncomputable def a61 := keep p60 a2
def r62 : ShearTree.Region := {r59 with north := ((3/2),(1/4))}
def r63 : ShearTree.Region := {r62 with east := ((99/160),(1/8))}
def r64 : ShearTree.Region := {r63 with hi := (1/64)}
def p65 : List ℕ := [7,0]
noncomputable def a66 := keep p65 a61
def r67 : ShearTree.Region := {r64 with north := ((3/2),(1/8))}
def r69 : ShearTree.Region := {r64 with south := ((3/2),(1/8))}
def r73 : ShearTree.Region := {r63 with lo := (1/64)}
def p74 : List ℕ := [3,0,1]
noncomputable def a75 := keep p74 a61
def r76 : ShearTree.Region := {r73 with north := ((3/2),(1/8))}
def p77 : List ℕ := [0,0,0]
noncomputable def a78 := keep p77 a75
def r81 : ShearTree.Region := {r73 with south := ((3/2),(1/8))}
def r86 : ShearTree.Region := {r62 with west := ((99/160),(1/8))}
def r87 : ShearTree.Region := {r86 with hi := (1/64)}
def p88 : List ℕ := [7,0]
noncomputable def a89 := keep p88 a61
def r90 : ShearTree.Region := {r87 with north := ((3/2),(1/8))}
def r92 : ShearTree.Region := {r87 with south := ((3/2),(1/8))}
def r96 : ShearTree.Region := {r86 with lo := (1/64)}
def p97 : List ℕ := [3,0,1]
noncomputable def a98 := keep p97 a61
def r99 : ShearTree.Region := {r96 with north := ((3/2),(1/8))}
def p100 : List ℕ := [0,0,0]
noncomputable def a101 := keep p100 a98
def r104 : ShearTree.Region := {r96 with south := ((3/2),(1/8))}
def p105 : List ℕ := [3]
noncomputable def a106 := keep p105 a98
def r113 : ShearTree.Region := {r59 with south := ((3/2),(1/4))}
def r118 : ShearTree.Region := {r0 with west := ((5/8),(0/1))}
def p119 : List ℕ := [6]
noncomputable def a120 := keep p119 a2
def r121 : ShearTree.Region := {r118 with east := ((51/80),(-1/4))}
def r122 : ShearTree.Region := {r121 with north := ((3/2),(1/4))}
def r123 : ShearTree.Region := {r122 with east := ((101/160),(-1/8))}
def r124 : ShearTree.Region := {r123 with hi := (1/64)}
def p125 : List ℕ := [7,0]
noncomputable def a126 := keep p125 a120
def r127 : ShearTree.Region := {r124 with north := ((3/2),(1/8))}
def r129 : ShearTree.Region := {r124 with south := ((3/2),(1/8))}
def r133 : ShearTree.Region := {r123 with lo := (1/64)}
def p134 : List ℕ := [3,0,1]
noncomputable def a135 := keep p134 a120
def r136 : ShearTree.Region := {r133 with north := ((3/2),(1/8))}
def p137 : List ℕ := [0,0,0]
noncomputable def a138 := keep p137 a135
def r141 : ShearTree.Region := {r133 with south := ((3/2),(1/8))}
def p142 : List ℕ := [3]
noncomputable def a143 := keep p142 a135
def r149 : ShearTree.Region := {r122 with west := ((101/160),(-1/8))}
def r150 : ShearTree.Region := {r149 with hi := (1/64)}
def p151 : List ℕ := [7,0]
noncomputable def a152 := keep p151 a120
def r153 : ShearTree.Region := {r150 with north := ((3/2),(1/8))}
def r155 : ShearTree.Region := {r150 with south := ((3/2),(1/8))}
def r159 : ShearTree.Region := {r149 with lo := (1/64)}
def p160 : List ℕ := [3,0,1]
noncomputable def a161 := keep p160 a120
def r162 : ShearTree.Region := {r159 with north := ((3/2),(1/8))}
def p163 : List ℕ := [0,0,0]
noncomputable def a164 := keep p163 a161
def r167 : ShearTree.Region := {r159 with south := ((3/2),(1/8))}
def p168 : List ℕ := [3]
noncomputable def a169 := keep p168 a161
def r176 : ShearTree.Region := {r121 with south := ((3/2),(1/4))}
def r179 : ShearTree.Region := {r118 with west := ((51/80),(-1/4))}
def r180 : ShearTree.Region := {r179 with north := ((3/2),(1/4))}
def r181 : ShearTree.Region := {r180 with east := ((103/160),(-3/8))}
def r182 : ShearTree.Region := {r181 with hi := (1/64)}
def p183 : List ℕ := [4,3]
noncomputable def a184 := keep p183 a120
def r185 : ShearTree.Region := {r182 with north := ((3/2),(1/8))}
def r187 : ShearTree.Region := {r182 with south := ((3/2),(1/8))}
def r191 : ShearTree.Region := {r181 with lo := (1/64)}
def p192 : List ℕ := [3,0,1]
noncomputable def a193 := keep p192 a120
def r194 : ShearTree.Region := {r191 with north := ((3/2),(1/8))}
def p195 : List ℕ := [0,0,0]
noncomputable def a196 := keep p195 a193
def r199 : ShearTree.Region := {r191 with south := ((3/2),(1/8))}
def p200 : List ℕ := [3]
noncomputable def a201 := keep p200 a193
def r207 : ShearTree.Region := {r180 with west := ((103/160),(-3/8))}
def p208 : List ℕ := [4]
noncomputable def a209 := keep p208 a120
def r210 : ShearTree.Region := {r207 with hi := (1/64)}
def r211 : ShearTree.Region := {r210 with north := ((3/2),(1/8))}
def r213 : ShearTree.Region := {r210 with south := ((3/2),(1/8))}
def r216 : ShearTree.Region := {r207 with lo := (1/64)}
def p217 : List ℕ := [3,1]
noncomputable def a218 := keep p217 a209
def r219 : ShearTree.Region := {r216 with north := ((3/2),(1/8))}
def p220 : List ℕ := [0,0,0]
noncomputable def a221 := keep p220 a218
def r224 : ShearTree.Region := {r216 with south := ((3/2),(1/8))}
def p225 : List ℕ := [3]
noncomputable def a226 := keep p225 a218
def r234 : ShearTree.Region := {r179 with south := ((3/2),(1/4))}
end V3
namespace V4
def seeds : List ℕ := [855,0,104,1,21,9,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,25,2,2,0,31,19,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 30 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [808,46,0,104,1,21,9,50,215,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,291,10,15,22,8,8,3,0,2,2,2,0,31,16,2,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,86,585,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_12_30_3
