import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_91_29
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,51,8,5,23,9,23,29,5,13,8,6,20,5,28,17,21,25,11,20,0,23,28,2,19,29,0,8,8,30,16,6,4,17,11,6,16,2,2,10,5,3,20,19,17,3,6,13,15,32,9,5,25,2,35,2,20,34,10,13,6,0,5,21,31,5,12,7,3,14,13,4,2,28,26,25,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 29 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [3,51,8,5,23,9,23,49,8,6,20,5,46,21,25,11,20,0,23,28,52,0,8,39,16,6,22,11,6,16,2,13,9,20,19,17,3,20,15,32,9,31,2,35,2,20,34,10,13,6,6,21,37,12,11,14,13,4,31,26,25,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 29 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [3,18,32,8,5,9,13,9,23,29,9,9,8,6,20,5,29,16,4,11,4,1,23,11,1,18,0,12,10,3,16,7,22,29,0,8,8,6,23,16,6,12,9,11,1,4,16,2,13,4,4,1,18,19,17,3,20,15,11,20,6,2,5,7,17,2,15,19,2,20,34,10,13,6,6,18,2,25,5,5,12,0,6,3,14,13,4,31,15,10,25,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 29 .low .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,2,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,2,0,1,0,0,0,0,0,0,0,0,0,1,2,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
def r4 : Region := {r3 with east := ((91/20),(1/4))}
def p5 : List ℕ := [0,8,11]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,1,4,6,0,2,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((3/2),(-3/8))}
def r12 : Region := {r7 with south := ((3/2),(-3/8))}
def p13 : List ℕ := [2,0,3]
noncomputable def a14 := keep p13 a9
def r19 : Region := {r4 with lo := (1/64)}
def p20 : List ℕ := [0,7,4,4,0]
noncomputable def a21 := keep p20 a6
def r26 : Region := {r3 with west := ((91/20),(1/4))}
def r27 : Region := {r26 with hi := (1/64)}
def p28 : List ℕ := [0,0,1,4,0,6,0,2,0,0]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with north := ((3/2),(-3/8))}
def r32 : Region := {r27 with south := ((3/2),(-3/8))}
def p33 : List ℕ := [2,0,3]
noncomputable def a34 := keep p33 a29
def r39 : Region := {r26 with lo := (1/64)}
def p40 : List ℕ := [1,8,4,4,1]
noncomputable def a41 := keep p40 a2
def r46 : Region := {r0 with south := ((3/2),(-1/4))}
def p47 : List ℕ := [16,0]
noncomputable def a48 := keep p47 a2
def r49 : Region := {r46 with east := ((91/20),(1/4))}
def p50 : List ℕ := [0,8,9]
noncomputable def a51 := keep p50 a48
def r52 : Region := {r49 with hi := (1/64)}
def p53 : List ℕ := [0,1,0,0,0,0,0,2,0,0,3,0]
noncomputable def a54 := keep p53 a51
def r55 : Region := {r52 with north := ((3/2),(-1/8))}
def r57 : Region := {r52 with south := ((3/2),(-1/8))}
def p58 : List ℕ := [0,1,1,0]
noncomputable def a59 := keep p58 a54
def r64 : Region := {r49 with lo := (1/64)}
def p65 : List ℕ := [5,2,4]
noncomputable def a66 := keep p65 a51
def r67 : Region := {r64 with north := ((3/2),(-1/8))}
def p68 : List ℕ := [13]
noncomputable def a69 := keep p68 a66
def r72 : Region := {r64 with south := ((3/2),(-1/8))}
def p73 : List ℕ := [3,3,1,0,0,0]
noncomputable def a74 := keep p73 a66
def r81 : Region := {r46 with west := ((91/20),(1/4))}
def r82 : Region := {r81 with hi := (1/64)}
def p83 : List ℕ := [0,0,1,0,0,0,0,0,0,2,0,0,3,0,0]
noncomputable def a84 := keep p83 a48
def r85 : Region := {r82 with north := ((3/2),(-1/8))}
def r87 : Region := {r82 with south := ((3/2),(-1/8))}
def p88 : List ℕ := [0,1,1,0]
noncomputable def a89 := keep p88 a84
def r94 : Region := {r81 with lo := (1/64)}
def p95 : List ℕ := [6,3,4]
noncomputable def a96 := keep p95 a48
def r97 : Region := {r94 with north := ((3/2),(-1/8))}
def p98 : List ℕ := [15]
noncomputable def a99 := keep p98 a96
def r102 : Region := {r94 with south := ((3/2),(-1/8))}
def p103 : List ℕ := [4,4,1,0,0,0]
noncomputable def a104 := keep p103 a96
end V2
namespace V3
def seeds : List ℕ := [3,51,8,29,9,53,19,8,6,20,34,17,21,25,11,20,0,23,28,2,50,8,8,30,16,6,4,17,11,23,2,2,10,5,3,20,19,17,10,13,15,32,9,5,25,2,35,2,20,34,10,13,7,27,31,5,12,7,3,14,13,4,2,28,26,25,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [3,51,8,15,13,9,53,19,8,6,20,34,0,16,4,16,25,11,20,0,23,28,53,8,8,30,16,6,22,11,23,2,2,10,9,20,19,17,24,15,32,9,5,25,2,35,2,20,34,10,13,35,31,5,12,7,3,14,13,4,2,28,26,25,4]
def images : List ℕ := [0,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 29 .middle .middle
def p1 : List ℕ := [0,0,0,1,0,2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((59/40),(0/1))}
def p4 : List ℕ := [2,0,2,0,0,0,0,1,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((59/40),(0/1))}
def p9 : List ℕ := [0,0,2,0,5]
noncomputable def a10 := keep p9 a2
end V4
namespace V5
def seeds : List ℕ := [3,18,32,8,5,9,13,9,23,29,19,8,6,20,5,29,16,4,11,4,1,23,11,1,18,0,12,10,3,24,22,29,0,8,8,6,23,16,6,12,9,11,1,4,16,2,13,4,4,1,18,19,17,3,20,15,11,20,6,2,5,7,17,2,15,19,2,20,34,10,13,6,6,18,2,25,5,5,12,0,6,3,14,13,4,31,15,10,25,4]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 29 .middle .high
def p1 : List ℕ := [0,2,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,1,0,0,1,1,0,2,0,0,1,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,1,0,1,0,1,2,2,0,0,0,0,0,0,0,3,2,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((183/40),(0/1))}
def p4 : List ℕ := [2,0,1,6,2,0,1,4,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((73/16),(1/4))}
def p7 : List ℕ := [17]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((3/2),(-1/4))}
def r10 : Region := {r9 with east := ((729/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [1,0,0,4,6,0,2,0,0]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((3/2),(-3/8))}
def r16 : Region := {r11 with south := ((3/2),(-3/8))}
def p17 : List ℕ := [2,0,3]
noncomputable def a18 := keep p17 a13
def r23 : Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [2,6,4,4,1]
noncomputable def a25 := keep p24 a8
def r29 : Region := {r9 with west := ((729/160),(3/8))}
def r30 : Region := {r29 with hi := (1/64)}
def p31 : List ℕ := [2,0,11,0,2,1]
noncomputable def a32 := keep p31 a8
def r33 : Region := {r30 with north := ((3/2),(-3/8))}
def r35 : Region := {r30 with south := ((3/2),(-3/8))}
def p36 : List ℕ := [3,0,4]
noncomputable def a37 := keep p36 a32
def r42 : Region := {r29 with lo := (1/64)}
def p43 : List ℕ := [2,6,4,4,1]
noncomputable def a44 := keep p43 a8
def r49 : Region := {r6 with south := ((3/2),(-1/4))}
def p50 : List ℕ := [15,0]
noncomputable def a51 := keep p50 a8
def r52 : Region := {r49 with east := ((729/160),(3/8))}
def r53 : Region := {r52 with hi := (1/64)}
def p54 : List ℕ := [1,0,0,0,0,0,0,0,2,0,0,3,0,0]
noncomputable def a55 := keep p54 a51
def r56 : Region := {r53 with north := ((3/2),(-1/8))}
def r58 : Region := {r53 with south := ((3/2),(-1/8))}
def p59 : List ℕ := [2,1,0]
noncomputable def a60 := keep p59 a55
def r65 : Region := {r52 with lo := (1/64)}
def p66 : List ℕ := [6,2,4]
noncomputable def a67 := keep p66 a51
def r68 : Region := {r65 with north := ((3/2),(-1/8))}
def p69 : List ℕ := [14]
noncomputable def a70 := keep p69 a67
def r73 : Region := {r65 with south := ((3/2),(-1/8))}
def p74 : List ℕ := [4,3,1,0,0,0]
noncomputable def a75 := keep p74 a67
def r81 : Region := {r49 with west := ((729/160),(3/8))}
def r82 : Region := {r81 with hi := (1/64)}
def p83 : List ℕ := [2,0,0,0,0,4,0,0,3,1]
noncomputable def a84 := keep p83 a51
def r85 : Region := {r82 with north := ((3/2),(-1/8))}
def r87 : Region := {r82 with south := ((3/2),(-1/8))}
def p88 : List ℕ := [2,2,1,0]
noncomputable def a89 := keep p88 a84
def r94 : Region := {r81 with lo := (1/64)}
def p95 : List ℕ := [6,2,4]
noncomputable def a96 := keep p95 a51
def r97 : Region := {r94 with north := ((3/2),(-1/8))}
def p98 : List ℕ := [14]
noncomputable def a99 := keep p98 a96
def r102 : Region := {r94 with south := ((3/2),(-1/8))}
def p103 : List ℕ := [4,3,1,0,0,0]
noncomputable def a104 := keep p103 a96
def r114 : Region := {r3 with west := ((73/16),(1/4))}
def r115 : Region := {r114 with north := ((3/2),(-1/4))}
def r116 : Region := {r115 with east := ((731/160),(1/8))}
def p117 : List ℕ := [17]
noncomputable def a118 := keep p117 a5
def r119 : Region := {r116 with hi := (1/64)}
def p120 : List ℕ := [2,0,11,0,2,1]
noncomputable def a121 := keep p120 a118
def r124 : Region := {r116 with lo := (1/64)}
def p125 : List ℕ := [0,1,6,4,4,1]
noncomputable def a126 := keep p125 a118
def r131 : Region := {r115 with west := ((731/160),(1/8))}
def p132 : List ℕ := [0]
noncomputable def a133 := keep p132 a5
def r134 : Region := {r131 with hi := (1/64)}
def p135 : List ℕ := [1,0,11,0,0,2,1]
noncomputable def a136 := keep p135 a133
def r139 : Region := {r131 with lo := (1/64)}
def p140 : List ℕ := [1,6,4,5,1]
noncomputable def a141 := keep p140 a133
def r147 : Region := {r114 with south := ((3/2),(-1/4))}
def p148 : List ℕ := [15,0]
noncomputable def a149 := keep p148 a5
def r150 : Region := {r147 with east := ((731/160),(1/8))}
def p151 : List ℕ := [15]
noncomputable def a152 := keep p151 a149
def r153 : Region := {r150 with hi := (1/64)}
def p154 : List ℕ := [2,0,0,0,0,4,0,0,3,1]
noncomputable def a155 := keep p154 a152
def r156 : Region := {r153 with north := ((3/2),(-1/8))}
def r158 : Region := {r153 with south := ((3/2),(-1/8))}
def p159 : List ℕ := [2,2,1,0]
noncomputable def a160 := keep p159 a155
def r165 : Region := {r150 with lo := (1/64)}
def p166 : List ℕ := [0,5,2,4]
noncomputable def a167 := keep p166 a152
def r168 : Region := {r165 with north := ((3/2),(-1/8))}
def p169 : List ℕ := [13]
noncomputable def a170 := keep p169 a167
def r173 : Region := {r165 with south := ((3/2),(-1/8))}
def p174 : List ℕ := [3,3,1,0,0,0]
noncomputable def a175 := keep p174 a167
def r182 : Region := {r147 with west := ((731/160),(1/8))}
def p183 : List ℕ := [0]
noncomputable def a184 := keep p183 a149
def r185 : Region := {r182 with hi := (1/64)}
def p186 : List ℕ := [1,0,0,0,0,4,0,0,1,2,1]
noncomputable def a187 := keep p186 a184
def r188 : Region := {r185 with north := ((3/2),(-1/8))}
def r190 : Region := {r185 with south := ((3/2),(-1/8))}
def p191 : List ℕ := [1,2,1,0]
noncomputable def a192 := keep p191 a187
def r197 : Region := {r182 with lo := (1/64)}
def p198 : List ℕ := [5,2,4]
noncomputable def a199 := keep p198 a184
def r200 : Region := {r197 with north := ((3/2),(-1/8))}
def p201 : List ℕ := [14]
noncomputable def a202 := keep p201 a199
def r205 : Region := {r197 with south := ((3/2),(-1/8))}
def p206 : List ℕ := [3,3,1,0,1,0]
noncomputable def a207 := keep p206 a199
def r219 : Region := {r0 with west := ((183/40),(0/1))}
def p220 : List ℕ := [0]
noncomputable def a221 := keep p220 a2
def r222 : Region := {r219 with east := ((367/80),(-1/4))}
def p223 : List ℕ := [1,0,8,5,4]
noncomputable def a224 := keep p223 a221
def r225 : Region := {r222 with north := ((3/2),(-1/4))}
def r226 : Region := {r225 with east := ((733/160),(-1/8))}
def p227 : List ℕ := [11,0,6]
noncomputable def a228 := keep p227 a224
def r229 : Region := {r226 with hi := (1/64)}
def p230 : List ℕ := [1,0,0,11,0,3,1]
noncomputable def a231 := keep p230 a228
def r234 : Region := {r226 with lo := (1/64)}
def p235 : List ℕ := [1,0,6,4,5,1]
noncomputable def a236 := keep p235 a228
def r241 : Region := {r225 with west := ((733/160),(-1/8))}
def r244 : Region := {r222 with south := ((3/2),(-1/4))}
def p245 : List ℕ := [17,0]
noncomputable def a246 := keep p245 a224
def r247 : Region := {r244 with east := ((733/160),(-1/8))}
def p248 : List ℕ := [11,0,4]
noncomputable def a249 := keep p248 a246
def r250 : Region := {r247 with hi := (1/64)}
def p251 : List ℕ := [1,0,0,0,0,0,4,0,0,4,1]
noncomputable def a252 := keep p251 a249
def r253 : Region := {r250 with north := ((3/2),(-1/8))}
def r255 : Region := {r250 with south := ((3/2),(-1/8))}
def p256 : List ℕ := [1,2,2,0]
noncomputable def a257 := keep p256 a252
def r262 : Region := {r247 with lo := (1/64)}
def p263 : List ℕ := [2,3,2,4]
noncomputable def a264 := keep p263 a249
def r265 : Region := {r262 with north := ((3/2),(-1/8))}
def p266 : List ℕ := [14]
noncomputable def a267 := keep p266 a264
def r270 : Region := {r262 with south := ((3/2),(-1/8))}
def p271 : List ℕ := [3,3,1,0,1,0]
noncomputable def a272 := keep p271 a264
def r279 : Region := {r244 with west := ((733/160),(-1/8))}
def r280 : Region := {r279 with hi := (1/64)}
def p281 : List ℕ := [1,1,0,0,0,6,0,0,1,3,1]
noncomputable def a282 := keep p281 a246
def r283 : Region := {r280 with north := ((3/2),(-1/8))}
def r285 : Region := {r280 with south := ((3/2),(-1/8))}
def p286 : List ℕ := [5,4,0]
noncomputable def a287 := keep p286 a282
def r292 : Region := {r279 with lo := (1/64)}
def p293 : List ℕ := [6,2,2,3,0]
noncomputable def a294 := keep p293 a246
def r295 : Region := {r292 with north := ((3/2),(-1/8))}
def p296 : List ℕ := [16]
noncomputable def a297 := keep p296 a294
def r300 : Region := {r292 with south := ((3/2),(-1/8))}
def p301 : List ℕ := [4,3,2,0,1,0]
noncomputable def a302 := keep p301 a294
def r312 : Region := {r219 with west := ((367/80),(-1/4))}
def r313 : Region := {r312 with north := ((3/2),(-1/4))}
def r315 : Region := {r312 with south := ((3/2),(-1/4))}
def p316 : List ℕ := [21]
noncomputable def a317 := keep p316 a221
def r318 : Region := {r315 with east := ((147/32),(-3/8))}
def p319 : List ℕ := [17,4]
noncomputable def a320 := keep p319 a317
def r321 : Region := {r318 with hi := (1/64)}
def p322 : List ℕ := [1,0,0,1,0,0,0,2,5,0,6,1]
noncomputable def a323 := keep p322 a320
def r324 : Region := {r321 with north := ((3/2),(-1/8))}
def r326 : Region := {r321 with south := ((3/2),(-1/8))}
def p327 : List ℕ := [5,7,0]
noncomputable def a328 := keep p327 a323
def r333 : Region := {r318 with lo := (1/64)}
def p334 : List ℕ := [1,0,5,2,0,6,0]
noncomputable def a335 := keep p334 a320
def r336 : Region := {r333 with north := ((3/2),(-1/8))}
def p337 : List ℕ := [18]
noncomputable def a338 := keep p337 a335
def r341 : Region := {r333 with south := ((3/2),(-1/8))}
def p342 : List ℕ := [4,3,3,0,2,0]
noncomputable def a343 := keep p342 a335
def r350 : Region := {r315 with west := ((147/32),(-3/8))}
def r351 : Region := {r350 with hi := (1/64)}
def p352 : List ℕ := [3,1,0,0,0,2,6,0,2,4,1]
noncomputable def a353 := keep p352 a317
def r354 : Region := {r351 with north := ((3/2),(-1/8))}
def r356 : Region := {r351 with south := ((3/2),(-1/8))}
def p357 : List ℕ := [7,3,4,0]
noncomputable def a358 := keep p357 a353
def r363 : Region := {r350 with lo := (1/64)}
def p364 : List ℕ := [2,5,2,0,4,2,1]
noncomputable def a365 := keep p364 a317
def r366 : Region := {r363 with north := ((3/2),(-1/8))}
def p367 : List ℕ := [15,4]
noncomputable def a368 := keep p367 a365
def r371 : Region := {r363 with south := ((3/2),(-1/8))}
def p372 : List ℕ := [5,3,3,0,3,0]
noncomputable def a373 := keep p372 a365
end V5
namespace V6
def seeds : List ℕ := [3,51,8,29,9,53,19,8,6,20,34,17,21,25,11,20,0,23,28,2,50,8,8,30,16,6,4,17,11,23,2,2,10,5,3,20,19,17,10,13,15,32,9,5,25,2,35,2,20,34,10,13,7,27,31,5,12,7,3,14,13,4,2,28,26,25,4]
def images : List ℕ := [0,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 29 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [3,51,8,29,9,73,8,6,20,52,21,25,11,20,0,23,28,53,8,39,16,6,22,11,23,16,9,20,19,17,24,15,32,9,31,38,2,20,34,10,13,35,37,12,11,14,13,4,31,26,25,4]
def images : List ℕ := [0,1,5,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,7,1,5,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 29 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [3,51,8,15,13,9,53,19,8,6,20,35,16,4,11,4,1,23,11,1,18,0,12,10,28,52,0,8,8,6,23,16,6,12,9,11,1,21,16,4,4,20,19,17,3,20,15,11,20,6,2,5,7,17,18,19,2,20,34,10,13,32,2,25,5,5,12,7,3,14,13,4,31,15,10,25,4]
def images : List ℕ := [0,1,5,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 29 .high .high
def p1 : List ℕ := [0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,2,1,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
def r5 : Region := {r0 with south := ((3/2),(-1/4))}
def p6 : List ℕ := [13]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((23/5),(-1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,0,0,0,0,0,3,0,1,2,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((3/2),(-1/8))}
def r14 : Region := {r9 with south := ((3/2),(-1/8))}
def p15 : List ℕ := [2,0,1,0]
noncomputable def a16 := keep p15 a11
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [5,1,1,2,3]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with north := ((3/2),(-1/8))}
def r26 : Region := {r21 with south := ((3/2),(-1/8))}
def p27 : List ℕ := [3,2,0,0,1,0]
noncomputable def a28 := keep p27 a23
def r34 : Region := {r5 with west := ((23/5),(-1/4))}
def p35 : List ℕ := [16]
noncomputable def a36 := keep p35 a7
def r37 : Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [0,0,0,0,0,0,0,3,0,1,2]
noncomputable def a39 := keep p38 a36
def r40 : Region := {r37 with north := ((3/2),(-1/8))}
def r42 : Region := {r37 with south := ((3/2),(-1/8))}
def p43 : List ℕ := [1,0,1,0]
noncomputable def a44 := keep p43 a39
def r49 : Region := {r34 with lo := (1/64)}
def p50 : List ℕ := [0,4,1,4]
noncomputable def a51 := keep p50 a36
def r52 : Region := {r49 with north := ((3/2),(-1/8))}
def r54 : Region := {r49 with south := ((3/2),(-1/8))}
def p55 : List ℕ := [5,1,0,1,0]
noncomputable def a56 := keep p55 a51
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_91_29
