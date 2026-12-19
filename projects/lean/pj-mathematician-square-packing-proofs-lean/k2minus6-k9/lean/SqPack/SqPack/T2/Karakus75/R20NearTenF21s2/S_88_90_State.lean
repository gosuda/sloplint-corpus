import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_88_90
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [17,11,21,19,24,6,5,37,99,50,48,42,67,4,22,41,74,45,24,1,75,17,25,30,12,62,3,63,8,2,61,3,12,87]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 90 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [0,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((22/5),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((9/2),(1/8))}
def r12 : Region := {r7 with south := ((9/2),(1/8))}
def r16 : Region := {r6 with lo := (1/64)}
def r17 : Region := {r16 with north := ((9/2),(1/8))}
def r19 : Region := {r16 with south := ((9/2),(1/8))}
def p20 : List ℕ := [0]
noncomputable def a21 := keep p20 a5
def r26 : Region := {r3 with west := ((22/5),(1/4))}
def r27 : Region := {r26 with hi := (1/64)}
def p28 : List ℕ := [0]
noncomputable def a29 := keep p28 a5
def r30 : Region := {r27 with north := ((9/2),(1/8))}
def r32 : Region := {r27 with south := ((9/2),(1/8))}
def r36 : Region := {r26 with lo := (1/64)}
def r37 : Region := {r36 with north := ((9/2),(1/8))}
def r39 : Region := {r36 with south := ((9/2),(1/8))}
def p40 : List ℕ := [0]
noncomputable def a41 := keep p40 a5
def r48 : Region := {r0 with south := ((9/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [17,11,21,19,24,6,5,37,99,50,48,42,67,4,22,41,74,45,24,1,75,43,30,12,62,3,63,11,61,16,87]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 90 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [17,11,21,19,24,6,5,37,99,1,48,39,8,42,67,4,22,41,74,10,34,24,1,75,43,30,12,62,3,63,8,2,61,16,87]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 90 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [17,11,21,19,24,6,5,37,99,50,48,42,18,48,4,22,41,74,10,34,24,1,75,17,25,30,12,62,3,63,8,2,61,3,12,87]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,8,6,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 90 .middle .low
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,1,1,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((177/40),(0/1))}
def p4 : List ℕ := [0,2,0,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((353/80),(1/4))}
def r7 : Region := {r6 with north := ((9/2),(1/4))}
def p8 : List ℕ := [3,1]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with east := ((141/32),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [3]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with north := ((9/2),(1/8))}
def r16 : Region := {r11 with south := ((9/2),(1/8))}
def r20 : Region := {r10 with lo := (1/64)}
def r21 : Region := {r20 with north := ((9/2),(1/8))}
def r23 : Region := {r20 with south := ((9/2),(1/8))}
def p24 : List ℕ := [3]
noncomputable def a25 := keep p24 a9
def r30 : Region := {r7 with west := ((141/32),(3/8))}
def r31 : Region := {r30 with hi := (1/64)}
def p32 : List ℕ := [3]
noncomputable def a33 := keep p32 a9
def r34 : Region := {r31 with north := ((9/2),(1/8))}
def r36 : Region := {r31 with south := ((9/2),(1/8))}
def r40 : Region := {r30 with lo := (1/64)}
def r41 : Region := {r40 with north := ((9/2),(1/8))}
def r43 : Region := {r40 with south := ((9/2),(1/8))}
def p44 : List ℕ := [3]
noncomputable def a45 := keep p44 a9
def r52 : Region := {r6 with south := ((9/2),(1/4))}
def r55 : Region := {r3 with west := ((353/80),(1/4))}
def r56 : Region := {r55 with north := ((9/2),(1/4))}
def p57 : List ℕ := [3,1]
noncomputable def a58 := keep p57 a5
def r59 : Region := {r56 with east := ((707/160),(1/8))}
def r60 : Region := {r59 with hi := (1/64)}
def p61 : List ℕ := [3]
noncomputable def a62 := keep p61 a58
def r63 : Region := {r60 with north := ((9/2),(1/8))}
def r65 : Region := {r60 with south := ((9/2),(1/8))}
def r69 : Region := {r59 with lo := (1/64)}
def p70 : List ℕ := [1]
noncomputable def a71 := keep p70 a58
def r72 : Region := {r69 with north := ((9/2),(1/8))}
def r74 : Region := {r69 with south := ((9/2),(1/8))}
def p75 : List ℕ := [1,0]
noncomputable def a76 := keep p75 a71
def r82 : Region := {r56 with west := ((707/160),(1/8))}
def p83 : List ℕ := [1]
noncomputable def a84 := keep p83 a58
def r85 : Region := {r82 with hi := (1/64)}
def p86 : List ℕ := [2]
noncomputable def a87 := keep p86 a84
def r88 : Region := {r85 with north := ((9/2),(1/8))}
def r90 : Region := {r85 with south := ((9/2),(1/8))}
def r94 : Region := {r82 with lo := (1/64)}
def p95 : List ℕ := [1]
noncomputable def a96 := keep p95 a84
def r97 : Region := {r94 with north := ((9/2),(1/8))}
def r99 : Region := {r94 with south := ((9/2),(1/8))}
def p100 : List ℕ := [1]
noncomputable def a101 := keep p100 a96
def r110 : Region := {r55 with south := ((9/2),(1/4))}
def r115 : Region := {r0 with west := ((177/40),(0/1))}
def p116 : List ℕ := [2]
noncomputable def a117 := keep p116 a2
def r118 : Region := {r115 with east := ((71/16),(-1/4))}
def p119 : List ℕ := [8]
noncomputable def a120 := keep p119 a117
def r121 : Region := {r118 with north := ((9/2),(1/4))}
def p122 : List ℕ := [5,1]
noncomputable def a123 := keep p122 a120
def r124 : Region := {r121 with east := ((709/160),(-1/8))}
def r125 : Region := {r124 with hi := (1/64)}
def p126 : List ℕ := [0,2,1]
noncomputable def a127 := keep p126 a123
def r128 : Region := {r125 with north := ((9/2),(1/8))}
def r130 : Region := {r125 with south := ((9/2),(1/8))}
def r134 : Region := {r124 with lo := (1/64)}
def p135 : List ℕ := [2,0,0]
noncomputable def a136 := keep p135 a123
def r137 : Region := {r134 with north := ((9/2),(1/8))}
def r139 : Region := {r134 with south := ((9/2),(1/8))}
def p140 : List ℕ := [0,1]
noncomputable def a141 := keep p140 a136
def r147 : Region := {r121 with west := ((709/160),(-1/8))}
def r148 : Region := {r147 with hi := (1/64)}
def p149 : List ℕ := [0,2,1]
noncomputable def a150 := keep p149 a123
def r151 : Region := {r148 with north := ((9/2),(1/8))}
def r153 : Region := {r148 with south := ((9/2),(1/8))}
def r157 : Region := {r147 with lo := (1/64)}
def p158 : List ℕ := [1,0,1]
noncomputable def a159 := keep p158 a123
def r160 : Region := {r157 with north := ((9/2),(1/8))}
def r162 : Region := {r157 with south := ((9/2),(1/8))}
def p163 : List ℕ := [0,0,0]
noncomputable def a164 := keep p163 a159
def r172 : Region := {r118 with south := ((9/2),(1/4))}
def r176 : Region := {r115 with west := ((71/16),(-1/4))}
def r177 : Region := {r176 with north := ((9/2),(1/4))}
def p178 : List ℕ := [5,1]
noncomputable def a179 := keep p178 a117
def r180 : Region := {r177 with east := ((711/160),(-3/8))}
def r181 : Region := {r180 with hi := (1/64)}
def p182 : List ℕ := [0,2,1]
noncomputable def a183 := keep p182 a179
def r184 : Region := {r181 with north := ((9/2),(1/8))}
def r186 : Region := {r181 with south := ((9/2),(1/8))}
def r190 : Region := {r180 with lo := (1/64)}
def p191 : List ℕ := [1,2,1]
noncomputable def a192 := keep p191 a179
def r193 : Region := {r190 with north := ((9/2),(1/8))}
def r195 : Region := {r190 with south := ((9/2),(1/8))}
def p196 : List ℕ := [0,1,0]
noncomputable def a197 := keep p196 a192
def r203 : Region := {r177 with west := ((711/160),(-3/8))}
def r204 : Region := {r203 with hi := (1/64)}
def p205 : List ℕ := [0,0,1,1]
noncomputable def a206 := keep p205 a179
def r207 : Region := {r204 with north := ((9/2),(1/8))}
def r209 : Region := {r204 with south := ((9/2),(1/8))}
def r213 : Region := {r203 with lo := (1/64)}
def p214 : List ℕ := [1,2,1]
noncomputable def a215 := keep p214 a179
def r216 : Region := {r213 with north := ((9/2),(1/8))}
def r218 : Region := {r213 with south := ((9/2),(1/8))}
def p219 : List ℕ := [0,1,0]
noncomputable def a220 := keep p219 a215
def r228 : Region := {r176 with south := ((9/2),(1/4))}
end V3
namespace V4
def seeds : List ℕ := [17,11,21,19,31,5,37,99,50,48,42,67,27,116,45,24,1,75,43,30,12,62,3,63,11,61,104]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 90 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [17,11,21,19,24,6,5,37,99,1,48,39,8,42,67,27,41,74,10,34,24,1,75,43,30,12,62,3,63,8,2,61,104]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 90 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [17,11,21,19,24,6,5,37,99,1,48,48,42,18,48,27,41,0,73,10,34,24,1,75,17,25,30,12,62,3,63,8,2,61,3,12,87]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,0,6,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 90 .high .low
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [6,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((89/20),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,1,3]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((9/2),(1/8))}
def r12 : Region := {r7 with south := ((9/2),(1/8))}
def r16 : Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [5,1]
noncomputable def a18 := keep p17 a5
def r19 : Region := {r16 with north := ((9/2),(1/8))}
def r21 : Region := {r16 with south := ((9/2),(1/8))}
def p22 : List ℕ := [0,1,2]
noncomputable def a23 := keep p22 a18
def r29 : Region := {r3 with west := ((89/20),(-1/4))}
def r30 : Region := {r29 with hi := (1/64)}
def p31 : List ℕ := [0,1,0,2]
noncomputable def a32 := keep p31 a5
def r33 : Region := {r30 with north := ((9/2),(1/8))}
def r35 : Region := {r30 with south := ((9/2),(1/8))}
def r39 : Region := {r29 with lo := (1/64)}
def p40 : List ℕ := [5]
noncomputable def a41 := keep p40 a5
def r42 : Region := {r39 with north := ((9/2),(1/8))}
def r44 : Region := {r39 with south := ((9/2),(1/8))}
def p45 : List ℕ := [1,2]
noncomputable def a46 := keep p45 a41
def r54 : Region := {r0 with south := ((9/2),(1/4))}
end V6
namespace V7
def seeds : List ℕ := [17,11,21,19,31,5,37,99,50,48,42,18,48,27,116,45,24,1,75,43,30,12,62,3,63,11,61,104]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 90 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [17,11,21,19,24,6,5,37,99,1,48,39,8,42,18,48,27,41,0,73,10,34,24,1,75,43,30,12,62,3,63,8,2,61,104]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,3,3,7,7,7,8,6,7,0,6,7,7,0,6,7,0,6,7,7,0,6,7,7,0,6,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 90 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_88_90
