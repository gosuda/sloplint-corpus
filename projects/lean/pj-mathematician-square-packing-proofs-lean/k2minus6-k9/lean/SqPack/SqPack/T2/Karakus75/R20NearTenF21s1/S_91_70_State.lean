import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_91_70
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,11,0,2,8,8,10,5,15,3,28,26,23,13,0,4,11,6,6,53,27,14,23,39,8,4,17,9,14,3,12,19,12,14,3,22,13,28,2,2,11,9,6,1,10,31,3,26,0,57,20,0,27,32,7,3,29,2,29,4,0,12,28,13,14,10,3,24,16,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 70 .low .low
def p1 : List ℕ := [1,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [3,2,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((7/2),(1/4))}
def r9 : Region := {r8 with east := ((91/20),(1/4))}
def p10 : List ℕ := [0,1,1]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with hi := (1/64)}
def p13 : List ℕ := [1,0,0,0]
noncomputable def a14 := keep p13 a11
def r17 : Region := {r9 with lo := (1/64)}
def p18 : List ℕ := [3,0]
noncomputable def a19 := keep p18 a11
def r24 : Region := {r8 with west := ((91/20),(1/4))}
def r25 : Region := {r24 with hi := (1/64)}
def p26 : List ℕ := [0,1,0,0,1,0]
noncomputable def a27 := keep p26 a2
def r28 : Region := {r25 with north := ((7/2),(3/8))}
def p29 : List ℕ := [0]
noncomputable def a30 := keep p29 a27
def r33 : Region := {r25 with south := ((7/2),(3/8))}
def r37 : Region := {r24 with lo := (1/64)}
def p38 : List ℕ := [4,1,0]
noncomputable def a39 := keep p38 a2
end V0
namespace V1
def seeds : List ℕ := [29,5,18,16,6,17,12,11,8,10,5,19,28,50,14,4,18,6,53,27,14,23,39,8,22,9,14,3,12,19,31,22,13,28,2,14,9,8,42,3,26,58,20,61,7,3,29,2,35,41,13,25,3,24,22,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 70 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [29,5,18,16,6,17,12,11,8,10,5,19,28,50,14,4,18,6,53,27,14,23,39,8,22,9,14,3,12,19,31,22,13,28,2,14,9,8,42,3,21,4,58,10,9,61,7,3,29,2,26,8,41,13,8,16,3,24,22,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 70 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,11,0,2,8,8,10,5,15,3,28,13,12,23,13,0,4,18,6,53,27,14,23,39,8,4,17,9,14,3,12,19,12,14,3,22,13,28,2,2,11,9,6,1,10,31,3,26,0,57,20,0,27,32,7,1,1,29,2,29,4,0,12,28,13,14,10,3,24,16,5,32,0]
def images : List ℕ := [0,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 70 .middle .low
def p1 : List ℕ := [1,0,1,1,0,0,0,2,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((183/40),(0/1))}
def p4 : List ℕ := [8,0,3,0,0,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((73/16),(1/4))}
def p7 : List ℕ := [12]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((7/2),(1/4))}
def p10 : List ℕ := [5,2,0]
noncomputable def a11 := keep p10 a8
def r14 : Region := {r6 with south := ((7/2),(1/4))}
def r15 : Region := {r14 with east := ((729/160),(3/8))}
def r16 : Region := {r15 with hi := (1/64)}
def p17 : List ℕ := [0,3,0,1,0,0]
noncomputable def a18 := keep p17 a8
def r19 : Region := {r16 with north := ((7/2),(3/8))}
def p20 : List ℕ := [0]
noncomputable def a21 := keep p20 a18
def r24 : Region := {r16 with south := ((7/2),(3/8))}
def r28 : Region := {r15 with lo := (1/64)}
def p29 : List ℕ := [7,0,0]
noncomputable def a30 := keep p29 a8
def r31 : Region := {r28 with north := ((7/2),(3/8))}
def p32 : List ℕ := [1,3,0]
noncomputable def a33 := keep p32 a30
def r36 : Region := {r28 with south := ((7/2),(3/8))}
def r41 : Region := {r14 with west := ((729/160),(3/8))}
def r42 : Region := {r41 with hi := (1/64)}
def p43 : List ℕ := [5,2,0]
noncomputable def a44 := keep p43 a8
def r45 : Region := {r42 with north := ((7/2),(3/8))}
def p46 : List ℕ := [1]
noncomputable def a47 := keep p46 a44
def r50 : Region := {r42 with south := ((7/2),(3/8))}
def r54 : Region := {r41 with lo := (1/64)}
def p55 : List ℕ := [2,0,4,0,0]
noncomputable def a56 := keep p55 a8
def r57 : Region := {r54 with north := ((7/2),(3/8))}
def p58 : List ℕ := [1,1,0]
noncomputable def a59 := keep p58 a56
def r62 : Region := {r54 with south := ((7/2),(3/8))}
def r70 : Region := {r3 with west := ((73/16),(1/4))}
def p71 : List ℕ := [3,6]
noncomputable def a72 := keep p71 a5
def r73 : Region := {r70 with north := ((7/2),(1/4))}
def p74 : List ℕ := [4,2,0]
noncomputable def a75 := keep p74 a72
def r78 : Region := {r70 with south := ((7/2),(1/4))}
def r79 : Region := {r78 with east := ((731/160),(1/8))}
def p80 : List ℕ := [10]
noncomputable def a81 := keep p80 a72
def r82 : Region := {r79 with hi := (1/64)}
def p83 : List ℕ := [4,2,0]
noncomputable def a84 := keep p83 a81
def r85 : Region := {r82 with north := ((7/2),(3/8))}
def p86 : List ℕ := [1]
noncomputable def a87 := keep p86 a84
def r90 : Region := {r82 with south := ((7/2),(3/8))}
def r94 : Region := {r79 with lo := (1/64)}
def p95 : List ℕ := [2,4,0]
noncomputable def a96 := keep p95 a81
def r97 : Region := {r94 with north := ((7/2),(3/8))}
def p98 : List ℕ := [1,1,0,1]
noncomputable def a99 := keep p98 a96
def r102 : Region := {r94 with south := ((7/2),(3/8))}
def r108 : Region := {r78 with west := ((731/160),(1/8))}
def p109 : List ℕ := [2]
noncomputable def a110 := keep p109 a72
def r111 : Region := {r108 with hi := (1/64)}
def p112 : List ℕ := [3,2,0,1]
noncomputable def a113 := keep p112 a110
def r114 : Region := {r111 with north := ((7/2),(3/8))}
def p115 : List ℕ := [1]
noncomputable def a116 := keep p115 a113
def r119 : Region := {r111 with south := ((7/2),(3/8))}
def r123 : Region := {r108 with lo := (1/64)}
def p124 : List ℕ := [6,0]
noncomputable def a125 := keep p124 a110
def r126 : Region := {r123 with north := ((7/2),(3/8))}
def p127 : List ℕ := [1,1,0,1]
noncomputable def a128 := keep p127 a125
def r131 : Region := {r123 with south := ((7/2),(3/8))}
def r142 : Region := {r0 with west := ((183/40),(0/1))}
def p143 : List ℕ := [2,0,8]
noncomputable def a144 := keep p143 a2
def r145 : Region := {r142 with east := ((367/80),(-1/4))}
def p146 : List ℕ := [6,3,0,0,1]
noncomputable def a147 := keep p146 a144
def r148 : Region := {r145 with north := ((7/2),(1/4))}
def p149 : List ℕ := [3,3,0]
noncomputable def a150 := keep p149 a147
def r153 : Region := {r145 with south := ((7/2),(1/4))}
def r154 : Region := {r153 with east := ((733/160),(-1/8))}
def p155 : List ℕ := [6]
noncomputable def a156 := keep p155 a147
def r157 : Region := {r154 with hi := (1/64)}
def p158 : List ℕ := [3,2,0]
noncomputable def a159 := keep p158 a156
def r160 : Region := {r157 with north := ((7/2),(3/8))}
def p161 : List ℕ := [1]
noncomputable def a162 := keep p161 a159
def r165 : Region := {r157 with south := ((7/2),(3/8))}
def r169 : Region := {r154 with lo := (1/64)}
def p170 : List ℕ := [6,0]
noncomputable def a171 := keep p170 a156
def r172 : Region := {r169 with north := ((7/2),(3/8))}
def p173 : List ℕ := [1,1,0,1]
noncomputable def a174 := keep p173 a171
def r177 : Region := {r169 with south := ((7/2),(3/8))}
def r183 : Region := {r153 with west := ((733/160),(-1/8))}
def r184 : Region := {r183 with hi := (1/64)}
def p185 : List ℕ := [3,2,0,0]
noncomputable def a186 := keep p185 a147
def r189 : Region := {r183 with lo := (1/64)}
def p190 : List ℕ := [6,0,0]
noncomputable def a191 := keep p190 a147
def r198 : Region := {r142 with west := ((367/80),(-1/4))}
def r199 : Region := {r198 with north := ((7/2),(1/4))}
def p200 : List ℕ := [3,4,0]
noncomputable def a201 := keep p200 a144
def r204 : Region := {r198 with south := ((7/2),(1/4))}
def r205 : Region := {r204 with east := ((147/32),(-3/8))}
def p206 : List ℕ := [10,3]
noncomputable def a207 := keep p206 a144
def r208 : Region := {r205 with hi := (1/64)}
def p209 : List ℕ := [3,2,1,0,0,0]
noncomputable def a210 := keep p209 a207
def r213 : Region := {r205 with lo := (1/64)}
def p214 : List ℕ := [6,1,0,0,0]
noncomputable def a215 := keep p214 a207
def r220 : Region := {r204 with west := ((147/32),(-3/8))}
def r221 : Region := {r220 with hi := (1/64)}
def p222 : List ℕ := [3,4,0,4]
noncomputable def a223 := keep p222 a144
def r226 : Region := {r220 with lo := (1/64)}
def p227 : List ℕ := [8,0,0,3]
noncomputable def a228 := keep p227 a144
end V3
namespace V4
def seeds : List ℕ := [29,5,18,16,6,17,12,11,8,10,5,19,28,50,14,4,18,6,53,27,14,23,39,8,22,9,14,16,51,22,13,31,24,8,46,26,58,20,61,7,3,29,38,41,13,25,3,47,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 70 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [29,5,18,16,6,17,12,11,8,10,5,19,28,50,14,4,18,6,53,27,14,23,39,8,22,9,14,16,51,22,13,28,2,24,8,46,21,4,58,10,9,61,7,3,29,38,41,13,8,16,3,47,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 70 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [29,5,18,16,6,9,7,12,2,8,8,10,5,15,3,28,50,13,0,4,18,6,53,27,14,23,39,8,4,17,9,14,16,32,14,3,22,13,31,2,21,6,1,10,35,26,0,57,20,0,27,32,7,3,29,32,4,0,12,28,13,14,10,3,41,5,32,0]
def images : List ℕ := [0,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 70 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((7/2),(1/4))}
end V6
namespace V7
def seeds : List ℕ := [29,5,18,16,6,17,12,2,8,8,10,5,19,28,50,14,4,18,6,53,27,14,23,39,8,22,9,14,16,51,22,13,31,24,8,46,26,58,20,61,7,3,29,38,41,13,25,3,47,33]
def images : List ℕ := [0,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 70 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [29,5,18,16,6,17,12,2,8,8,10,5,19,28,50,14,4,18,6,53,27,14,23,39,8,22,9,14,16,51,22,13,28,2,24,8,46,21,4,58,10,9,61,7,3,29,38,41,13,8,16,3,47,33]
def images : List ℕ := [0,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 70 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_91_70
