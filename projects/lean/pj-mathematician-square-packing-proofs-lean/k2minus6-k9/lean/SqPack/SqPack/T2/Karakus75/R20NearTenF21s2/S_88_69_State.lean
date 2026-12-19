import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_88_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [4,8,21,1,8,1,29,9,18,0,3,8,8,10,1,19,3,31,10,12,4,2,7,21,0,4,11,6,7,10,0,1,9,2,15,10,13,12,13,15,2,8,15,20,13,16,10,14,3,17,14,12,14,3,1,1,12,27,6,13,5,8,2,16,10,1,0,8,12,8,3,17,9,22,1,18,6,6,8,12,7,8,10,0,10,20,1,7,31,2,0,16,6,3,0,4,13,18,9,7,5,7,6,10,0,2,0,23,4,11,5,32,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [4,30,12,29,9,19,3,8,8,10,1,19,3,31,10,12,15,21,0,4,11,6,7,11,11,2,26,26,13,64,13,27,14,3,32,12,14,3,44,20,5,11,16,12,0,30,3,17,9,57,8,12,27,32,1,7,31,2,24,3,0,4,13,28,13,7,6,10,3,24,4,11,5,32,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 69 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [4,24,5,11,0,22,6,9,19,0,2,8,8,10,1,3,15,3,31,10,12,15,7,13,0,4,11,6,7,11,11,2,26,26,13,0,63,7,5,17,9,14,3,11,20,12,14,3,1,14,4,0,21,20,2,2,11,9,6,12,0,8,21,3,17,9,11,12,25,6,8,12,27,0,10,20,1,7,31,2,24,3,0,4,13,28,13,7,6,10,3,0,23,4,11,5,32,0,0]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 69 .low .high
def p1 : List ℕ := [0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,4,0,0,1,0,1,0,0,1,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((22/5),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,0,1,0,0,2,0,1,1]
noncomputable def a7 := keep p6 a2
def r10 : Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [0,2,5,4,2,0,0,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((7/2),(-3/8))}
def p14 : List ℕ := [6,5]
noncomputable def a15 := keep p14 a12
def r18 : Region := {r10 with south := ((7/2),(-3/8))}
def p19 : List ℕ := [2,6,0]
noncomputable def a20 := keep p19 a12
def r26 : Region := {r3 with west := ((22/5),(1/4))}
def r27 : Region := {r26 with hi := (1/64)}
def p28 : List ℕ := [0,0,0,0,1,0,0,2,0,1,1]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with north := ((7/2),(-3/8))}
def r32 : Region := {r27 with south := ((7/2),(-3/8))}
def p33 : List ℕ := [0,2]
noncomputable def a34 := keep p33 a29
def r39 : Region := {r26 with lo := (1/64)}
def p40 : List ℕ := [0,2,5,4,2,0,0,0]
noncomputable def a41 := keep p40 a2
def r42 : Region := {r39 with north := ((7/2),(-3/8))}
def p43 : List ℕ := [6,5]
noncomputable def a44 := keep p43 a41
def r47 : Region := {r39 with south := ((7/2),(-3/8))}
def p48 : List ℕ := [2,6,0]
noncomputable def a49 := keep p48 a41
def r56 : Region := {r0 with south := ((7/2),(-1/4))}
def p57 : List ℕ := [0,1,0,3,5,1]
noncomputable def a58 := keep p57 a2
end V2
namespace V3
def seeds : List ℕ := [4,8,21,1,8,1,29,9,18,0,3,8,8,10,1,19,3,42,12,4,10,21,0,4,11,6,18,0,11,2,15,10,13,12,13,15,11,15,20,13,16,10,14,3,17,14,12,14,3,1,1,12,27,6,13,5,8,2,16,10,1,0,8,12,8,3,17,9,22,20,6,6,8,12,7,8,10,11,20,1,7,31,2,0,16,6,3,0,4,13,18,9,7,5,7,6,10,0,2,0,23,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [4,30,12,29,9,19,3,8,8,10,1,19,3,42,12,15,21,0,4,11,6,19,11,2,26,26,13,64,13,27,14,3,32,12,14,3,44,20,5,11,16,12,0,30,3,17,9,57,8,12,27,32,1,7,31,2,24,3,0,4,13,28,13,7,6,10,3,24,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 69 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [4,24,5,11,0,22,6,9,19,0,2,8,8,10,1,3,15,3,31,10,12,15,7,13,0,4,11,6,7,11,11,2,26,13,12,13,0,63,7,5,17,9,14,3,11,20,12,14,3,1,14,4,0,21,20,2,2,8,2,9,6,12,0,8,21,3,17,9,11,38,6,8,12,27,11,20,1,7,31,2,24,3,0,4,13,28,13,7,6,10,3,0,23,4,11,5,32,0,0]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 69 .middle .high
def p1 : List ℕ := [0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,2,1,0,0,1,0,0,0,4,0,0,1,1,1,0,0,1,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((177/40),(0/1))}
def p4 : List ℕ := [4,0,5,12]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((353/80),(1/4))}
def r7 : Region := {r6 with north := ((7/2),(-1/4))}
def r8 : Region := {r7 with east := ((141/32),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,0,0,0,2,0,0,2,0,2,1]
noncomputable def a11 := keep p10 a5
def r14 : Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [0,2,6,5,1,0,0]
noncomputable def a16 := keep p15 a5
def r17 : Region := {r14 with north := ((7/2),(-3/8))}
def p18 : List ℕ := [7,3]
noncomputable def a19 := keep p18 a16
def r22 : Region := {r14 with south := ((7/2),(-3/8))}
def p23 : List ℕ := [3,6,1]
noncomputable def a24 := keep p23 a16
def r30 : Region := {r7 with west := ((141/32),(3/8))}
def r31 : Region := {r30 with hi := (1/64)}
def p32 : List ℕ := [0,0,0,0,2,0,0,2,3,1]
noncomputable def a33 := keep p32 a5
def r34 : Region := {r31 with north := ((7/2),(-3/8))}
def r36 : Region := {r31 with south := ((7/2),(-3/8))}
def p37 : List ℕ := [1,2,0]
noncomputable def a38 := keep p37 a33
def r43 : Region := {r30 with lo := (1/64)}
def p44 : List ℕ := [0,2,6,5,1,0,0]
noncomputable def a45 := keep p44 a5
def r46 : Region := {r43 with north := ((7/2),(-3/8))}
def p47 : List ℕ := [7,3]
noncomputable def a48 := keep p47 a45
def r51 : Region := {r43 with south := ((7/2),(-3/8))}
def p52 : List ℕ := [3,6,1]
noncomputable def a53 := keep p52 a45
def r60 : Region := {r6 with south := ((7/2),(-1/4))}
def p61 : List ℕ := [0,1,0,4,6,1]
noncomputable def a62 := keep p61 a5
def r66 : Region := {r3 with west := ((353/80),(1/4))}
def r67 : Region := {r66 with north := ((7/2),(-1/4))}
def r68 : Region := {r67 with east := ((707/160),(1/8))}
def r69 : Region := {r68 with hi := (1/64)}
def p70 : List ℕ := [0,0,0,0,2,0,0,2,3,1]
noncomputable def a71 := keep p70 a5
def r72 : Region := {r69 with north := ((7/2),(-3/8))}
def r74 : Region := {r69 with south := ((7/2),(-3/8))}
def p75 : List ℕ := [1,2,0]
noncomputable def a76 := keep p75 a71
def r81 : Region := {r68 with lo := (1/64)}
def p82 : List ℕ := [0,2,6,5,1,0,0]
noncomputable def a83 := keep p82 a5
def r84 : Region := {r81 with north := ((7/2),(-3/8))}
def p85 : List ℕ := [7,3]
noncomputable def a86 := keep p85 a83
def r89 : Region := {r81 with south := ((7/2),(-3/8))}
def p90 : List ℕ := [3,6,1]
noncomputable def a91 := keep p90 a83
def r97 : Region := {r67 with west := ((707/160),(1/8))}
def r98 : Region := {r97 with hi := (1/64)}
def p99 : List ℕ := [0,0,0,0,2,0,0,2,3,1]
noncomputable def a100 := keep p99 a5
def r101 : Region := {r98 with north := ((7/2),(-3/8))}
def r103 : Region := {r98 with south := ((7/2),(-3/8))}
def p104 : List ℕ := [1,2,0]
noncomputable def a105 := keep p104 a100
def r110 : Region := {r97 with lo := (1/64)}
def p111 : List ℕ := [0,2,6,5,1,0,0]
noncomputable def a112 := keep p111 a5
def r113 : Region := {r110 with north := ((7/2),(-3/8))}
def p114 : List ℕ := [2,4,3]
noncomputable def a115 := keep p114 a112
def r118 : Region := {r110 with south := ((7/2),(-3/8))}
def p119 : List ℕ := [3,6,1]
noncomputable def a120 := keep p119 a112
def r127 : Region := {r66 with south := ((7/2),(-1/4))}
def p128 : List ℕ := [0,1,0,4,6,1]
noncomputable def a129 := keep p128 a5
def r135 : Region := {r0 with west := ((177/40),(0/1))}
def r136 : Region := {r135 with east := ((71/16),(-1/4))}
def p137 : List ℕ := [4,0,18]
noncomputable def a138 := keep p137 a2
def r139 : Region := {r136 with north := ((7/2),(-1/4))}
def r140 : Region := {r139 with east := ((709/160),(-1/8))}
def p141 : List ℕ := [9]
noncomputable def a142 := keep p141 a138
def r143 : Region := {r140 with hi := (1/64)}
def p144 : List ℕ := [0,0,0,0,2,0,0,2,3,1]
noncomputable def a145 := keep p144 a142
def r146 : Region := {r143 with north := ((7/2),(-3/8))}
def r148 : Region := {r143 with south := ((7/2),(-3/8))}
def p149 : List ℕ := [1,2,0]
noncomputable def a150 := keep p149 a145
def r155 : Region := {r140 with lo := (1/64)}
def p156 : List ℕ := [0,2,6,5,1,0,0]
noncomputable def a157 := keep p156 a142
def r158 : Region := {r155 with north := ((7/2),(-3/8))}
def p159 : List ℕ := [2,4,3]
noncomputable def a160 := keep p159 a157
def r163 : Region := {r155 with south := ((7/2),(-3/8))}
def p164 : List ℕ := [3,6,1]
noncomputable def a165 := keep p164 a157
def r172 : Region := {r139 with west := ((709/160),(-1/8))}
def r173 : Region := {r172 with hi := (1/64)}
def p174 : List ℕ := [0,0,0,0,2,0,0,0,6,1]
noncomputable def a175 := keep p174 a138
def r176 : Region := {r173 with north := ((7/2),(-3/8))}
def r178 : Region := {r173 with south := ((7/2),(-3/8))}
def p179 : List ℕ := [1,2,1]
noncomputable def a180 := keep p179 a175
def r185 : Region := {r172 with lo := (1/64)}
def p186 : List ℕ := [0,2,5,1,5,1,0,0]
noncomputable def a187 := keep p186 a138
def r188 : Region := {r185 with north := ((7/2),(-3/8))}
def p189 : List ℕ := [2,4,3]
noncomputable def a190 := keep p189 a187
def r193 : Region := {r185 with south := ((7/2),(-3/8))}
def p194 : List ℕ := [3,6,1]
noncomputable def a195 := keep p194 a187
def r202 : Region := {r136 with south := ((7/2),(-1/4))}
def p203 : List ℕ := [0,2,4,0,6,1]
noncomputable def a204 := keep p203 a138
def r209 : Region := {r135 with west := ((71/16),(-1/4))}
def r210 : Region := {r209 with north := ((7/2),(-1/4))}
def r211 : Region := {r210 with east := ((711/160),(-3/8))}
def p212 : List ℕ := [4,0,18]
noncomputable def a213 := keep p212 a2
def r214 : Region := {r211 with hi := (1/64)}
def p215 : List ℕ := [0,0,0,0,2,1,0,6,1]
noncomputable def a216 := keep p215 a213
def r217 : Region := {r214 with north := ((7/2),(-3/8))}
def r219 : Region := {r214 with south := ((7/2),(-3/8))}
def p220 : List ℕ := [1,0,2,1]
noncomputable def a221 := keep p220 a216
def r226 : Region := {r211 with lo := (1/64)}
def p227 : List ℕ := [0,2,7,5,1,0,0]
noncomputable def a228 := keep p227 a213
def r229 : Region := {r226 with north := ((7/2),(-3/8))}
def p230 : List ℕ := [2,5,3]
noncomputable def a231 := keep p230 a228
def r234 : Region := {r226 with south := ((7/2),(-3/8))}
def p235 : List ℕ := [3,3,3,1]
noncomputable def a236 := keep p235 a228
def r243 : Region := {r210 with west := ((711/160),(-3/8))}
def r244 : Region := {r243 with hi := (1/64)}
def p245 : List ℕ := [0,0,0,0,4,1,0,6,1]
noncomputable def a246 := keep p245 a2
def r247 : Region := {r244 with north := ((7/2),(-3/8))}
def r249 : Region := {r244 with south := ((7/2),(-3/8))}
def p250 : List ℕ := [3,0,2,1]
noncomputable def a251 := keep p250 a246
def r256 : Region := {r243 with lo := (1/64)}
def p257 : List ℕ := [0,2,0,0,7,5,1,0,0,0]
noncomputable def a258 := keep p257 a2
def r259 : Region := {r256 with north := ((7/2),(-3/8))}
def p260 : List ℕ := [2,5,3]
noncomputable def a261 := keep p260 a258
def r264 : Region := {r256 with south := ((7/2),(-3/8))}
def p265 : List ℕ := [3,3,5]
noncomputable def a266 := keep p265 a258
def r273 : Region := {r209 with south := ((7/2),(-1/4))}
def p274 : List ℕ := [0,2,7,6,1]
noncomputable def a275 := keep p274 a2
end V5
namespace V6
def seeds : List ℕ := [4,8,21,1,8,1,29,9,18,0,3,8,8,10,1,19,3,42,12,4,10,21,0,4,11,6,18,0,11,2,15,10,13,12,13,15,11,15,20,13,16,10,14,3,17,14,12,14,3,1,1,12,21,5,6,13,5,8,2,16,10,1,0,8,12,4,3,3,17,9,22,20,6,6,8,12,7,8,10,11,20,1,7,31,2,0,16,6,3,0,4,13,18,9,7,5,7,6,10,0,2,0,23,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [4,30,12,29,9,19,3,8,8,10,1,19,3,42,12,15,21,0,4,11,6,19,11,2,26,26,13,64,13,27,14,3,32,12,14,3,44,20,5,11,16,12,0,30,3,17,9,57,8,12,27,32,1,7,31,2,24,3,0,4,13,28,13,7,6,10,3,24,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 69 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [4,24,5,11,0,5,16,6,9,19,0,2,8,8,10,1,3,15,3,31,10,12,15,7,13,0,4,11,6,7,11,11,2,26,13,12,13,0,63,7,5,17,9,14,3,11,20,12,14,3,1,14,4,0,13,7,20,2,2,8,2,9,6,12,0,8,21,3,17,9,11,38,6,8,12,27,11,20,1,7,31,2,24,3,0,4,13,28,13,7,6,10,3,0,23,4,11,5,32,0,0]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 69 .high .high
def p1 : List ℕ := [0,1,2,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,2,1,0,0,1,0,0,0,3,1,0,1,1,1,0,0,1,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((89/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,0,0,4,1,0,6,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((7/2),(-3/8))}
def r10 : Region := {r5 with south := ((7/2),(-3/8))}
def p11 : List ℕ := [3,0,2,1]
noncomputable def a12 := keep p11 a7
def r17 : Region := {r4 with lo := (1/64)}
def p18 : List ℕ := [0,3,0,0,7,5,1,0,0,0]
noncomputable def a19 := keep p18 a2
def r20 : Region := {r17 with north := ((7/2),(-3/8))}
def p21 : List ℕ := [3,5,3]
noncomputable def a22 := keep p21 a19
def r25 : Region := {r17 with south := ((7/2),(-3/8))}
def p26 : List ℕ := [4,9]
noncomputable def a27 := keep p26 a19
def r33 : Region := {r3 with west := ((89/20),(-1/4))}
def r34 : Region := {r33 with hi := (1/64)}
def p35 : List ℕ := [0,0,0,0,0,4,1,0,3,2,1]
noncomputable def a36 := keep p35 a2
def r37 : Region := {r34 with north := ((7/2),(-3/8))}
def r39 : Region := {r34 with south := ((7/2),(-3/8))}
def p40 : List ℕ := [3,0,2,0]
noncomputable def a41 := keep p40 a36
def r46 : Region := {r33 with lo := (1/64)}
def p47 : List ℕ := [0,3,0,8,5,1,0,0,0]
noncomputable def a48 := keep p47 a2
def r49 : Region := {r46 with north := ((7/2),(-3/8))}
def p50 : List ℕ := [4,5,3]
noncomputable def a51 := keep p50 a48
def r54 : Region := {r46 with south := ((7/2),(-3/8))}
def p55 : List ℕ := [5,9]
noncomputable def a56 := keep p55 a48
def r63 : Region := {r0 with south := ((7/2),(-1/4))}
def p64 : List ℕ := [0,3,7,6,1]
noncomputable def a65 := keep p64 a2
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_88_69
