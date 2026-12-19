import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_88_11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,36,9,20,21,24,4,15,23,23,8,33,23,1,8,5,5,47,9,7,38,2,11,8,33,28,6,0,12,13,19,24,5,3,17,6,19,16,1,0,12,6,10,23,24,5,1,5,53,3,1,9,2,7,16,1,12,8,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 11 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(1/4))}
def r4 : Region := {r3 with east := ((22/5),(1/4))}
def r6 : Region := {r3 with west := ((22/5),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((11/20),(1/8))}
def r11 : Region := {r10 with east := ((22/5),(3/8))}
def r13 : Region := {r10 with west := ((22/5),(3/8))}
def r16 : Region := {r7 with south := ((11/20),(1/8))}
def r17 : Region := {r16 with east := ((22/5),(3/8))}
def r19 : Region := {r16 with west := ((22/5),(3/8))}
def r24 : Region := {r6 with lo := (1/64)}
def p25 : List ℕ := [0]
noncomputable def a26 := keep p25 a2
def r27 : Region := {r24 with north := ((11/20),(1/8))}
def r28 : Region := {r27 with east := ((22/5),(3/8))}
def r30 : Region := {r27 with west := ((22/5),(3/8))}
def p31 : List ℕ := [2]
noncomputable def a32 := keep p31 a26
def r36 : Region := {r24 with south := ((11/20),(1/8))}
def r37 : Region := {r36 with east := ((22/5),(3/8))}
def p38 : List ℕ := [0]
noncomputable def a39 := keep p38 a26
def r42 : Region := {r36 with west := ((22/5),(3/8))}
def p43 : List ℕ := [2]
noncomputable def a44 := keep p43 a26
def r52 : Region := {r0 with south := ((11/20),(1/4))}
def r53 : Region := {r52 with east := ((22/5),(1/4))}
def r55 : Region := {r52 with west := ((22/5),(1/4))}
def r56 : Region := {r55 with hi := (1/64)}
def p57 : List ℕ := [1]
noncomputable def a58 := keep p57 a2
def r59 : Region := {r56 with north := ((11/20),(3/8))}
def r60 : Region := {r59 with east := ((22/5),(3/8))}
def r62 : Region := {r59 with west := ((22/5),(3/8))}
def r65 : Region := {r56 with south := ((11/20),(3/8))}
def r66 : Region := {r65 with east := ((22/5),(3/8))}
def r68 : Region := {r65 with west := ((22/5),(3/8))}
def r73 : Region := {r55 with lo := (1/64)}
def p74 : List ℕ := [0,0]
noncomputable def a75 := keep p74 a2
def r76 : Region := {r73 with north := ((11/20),(3/8))}
def r77 : Region := {r76 with east := ((22/5),(3/8))}
def r79 : Region := {r76 with west := ((22/5),(3/8))}
def p80 : List ℕ := [1]
noncomputable def a81 := keep p80 a75
def r85 : Region := {r73 with south := ((11/20),(3/8))}
def p86 : List ℕ := [0]
noncomputable def a87 := keep p86 a75
def r88 : Region := {r85 with east := ((22/5),(3/8))}
def r90 : Region := {r85 with west := ((22/5),(3/8))}
def p91 : List ℕ := [0]
noncomputable def a92 := keep p91 a87
end V0
namespace V1
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,36,9,20,21,24,4,15,23,23,8,19,13,10,12,1,8,5,5,5,15,13,11,9,7,35,2,2,11,8,33,28,6,0,12,13,19,24,5,3,17,3,2,19,16,1,0,12,6,10,23,24,5,1,5,8,12,31,3,1,9,2,7,3,12,1,12,0,7,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 11 .low .middle
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,3,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/40),(0/1))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((9/16),(1/4))}
def r7 : Region := {r6 with east := ((22/5),(1/4))}
def r9 : Region := {r6 with west := ((22/5),(1/4))}
def r10 : Region := {r9 with north := ((89/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [6]
noncomputable def a13 := keep p12 a5
def r14 : Region := {r11 with east := ((22/5),(3/8))}
def r16 : Region := {r11 with west := ((22/5),(3/8))}
def r20 : Region := {r10 with lo := (1/64)}
def p21 : List ℕ := [0,4,0,0,0]
noncomputable def a22 := keep p21 a5
def r23 : Region := {r20 with east := ((22/5),(3/8))}
def r25 : Region := {r20 with west := ((22/5),(3/8))}
def p26 : List ℕ := [5]
noncomputable def a27 := keep p26 a22
def r33 : Region := {r9 with south := ((89/160),(3/8))}
def p34 : List ℕ := [6]
noncomputable def a35 := keep p34 a5
def r36 : Region := {r33 with hi := (1/64)}
def r37 : Region := {r36 with east := ((22/5),(3/8))}
def r39 : Region := {r36 with west := ((22/5),(3/8))}
def r42 : Region := {r33 with lo := (1/64)}
def p43 : List ℕ := [0,0,3,0,0]
noncomputable def a44 := keep p43 a35
def r45 : Region := {r42 with east := ((22/5),(3/8))}
def r47 : Region := {r42 with west := ((22/5),(3/8))}
def p48 : List ℕ := [4]
noncomputable def a49 := keep p48 a44
def r58 : Region := {r3 with south := ((9/16),(1/4))}
def p59 : List ℕ := [6,1]
noncomputable def a60 := keep p59 a5
def r61 : Region := {r58 with east := ((22/5),(1/4))}
def r63 : Region := {r58 with west := ((22/5),(1/4))}
def r64 : Region := {r63 with north := ((91/160),(1/8))}
def r65 : Region := {r64 with hi := (1/64)}
def r66 : Region := {r65 with east := ((22/5),(3/8))}
def r68 : Region := {r65 with west := ((22/5),(3/8))}
def r71 : Region := {r64 with lo := (1/64)}
def p72 : List ℕ := [0,0,3,0]
noncomputable def a73 := keep p72 a60
def r74 : Region := {r71 with east := ((22/5),(3/8))}
def r76 : Region := {r71 with west := ((22/5),(3/8))}
def p77 : List ℕ := [4]
noncomputable def a78 := keep p77 a73
def r84 : Region := {r63 with south := ((91/160),(1/8))}
def p85 : List ℕ := [1,3,0]
noncomputable def a86 := keep p85 a60
def r87 : Region := {r84 with hi := (1/64)}
def r88 : Region := {r87 with east := ((22/5),(3/8))}
def r90 : Region := {r87 with west := ((22/5),(3/8))}
def r93 : Region := {r84 with lo := (1/64)}
def p94 : List ℕ := [0]
noncomputable def a95 := keep p94 a86
def r96 : Region := {r93 with east := ((22/5),(3/8))}
def r98 : Region := {r93 with west := ((22/5),(3/8))}
def p99 : List ℕ := [4]
noncomputable def a100 := keep p99 a95
def r112 : Region := {r0 with south := ((23/40),(0/1))}
def p113 : List ℕ := [2,3,0,0,0]
noncomputable def a114 := keep p113 a2
def r115 : Region := {r112 with north := ((47/80),(-1/4))}
def r116 : Region := {r115 with east := ((22/5),(1/4))}
def p117 : List ℕ := [0]
noncomputable def a118 := keep p117 a114
def r121 : Region := {r115 with west := ((22/5),(1/4))}
def r122 : Region := {r121 with north := ((93/160),(-1/8))}
def r123 : Region := {r122 with hi := (1/64)}
def p124 : List ℕ := [0,7]
noncomputable def a125 := keep p124 a114
def r126 : Region := {r123 with east := ((22/5),(3/8))}
def r128 : Region := {r123 with west := ((22/5),(3/8))}
def r132 : Region := {r122 with lo := (1/64)}
def p133 : List ℕ := [0,0,8]
noncomputable def a134 := keep p133 a114
def r135 : Region := {r132 with east := ((22/5),(3/8))}
def r137 : Region := {r132 with west := ((22/5),(3/8))}
def p138 : List ℕ := [4]
noncomputable def a139 := keep p138 a134
def r145 : Region := {r121 with south := ((93/160),(-1/8))}
def r146 : Region := {r145 with hi := (1/64)}
def p147 : List ℕ := [0,7]
noncomputable def a148 := keep p147 a114
def r149 : Region := {r146 with east := ((22/5),(3/8))}
def r151 : Region := {r146 with west := ((22/5),(3/8))}
def r155 : Region := {r145 with lo := (1/64)}
def p156 : List ℕ := [1,3,3,0]
noncomputable def a157 := keep p156 a114
def r158 : Region := {r155 with east := ((22/5),(3/8))}
def p159 : List ℕ := [0]
noncomputable def a160 := keep p159 a157
def r163 : Region := {r155 with west := ((22/5),(3/8))}
def p164 : List ℕ := [4]
noncomputable def a165 := keep p164 a157
def r173 : Region := {r112 with south := ((47/80),(-1/4))}
def p174 : List ℕ := [8]
noncomputable def a175 := keep p174 a114
def r176 : Region := {r173 with east := ((22/5),(1/4))}
def p177 : List ℕ := [0]
noncomputable def a178 := keep p177 a175
def r181 : Region := {r173 with west := ((22/5),(1/4))}
def r182 : Region := {r181 with north := ((19/32),(-3/8))}
def r183 : Region := {r182 with hi := (1/64)}
def p184 : List ℕ := [0,1,2,1,0,0]
noncomputable def a185 := keep p184 a175
def r188 : Region := {r182 with lo := (1/64)}
def p189 : List ℕ := [1,3,2,0]
noncomputable def a190 := keep p189 a175
def r191 : Region := {r188 with east := ((22/5),(3/8))}
def p192 : List ℕ := [0]
noncomputable def a193 := keep p192 a190
def r196 : Region := {r188 with west := ((22/5),(3/8))}
def p197 : List ℕ := [4]
noncomputable def a198 := keep p197 a190
def r204 : Region := {r181 with south := ((19/32),(-3/8))}
def p205 : List ℕ := [5,3]
noncomputable def a206 := keep p205 a175
def r207 : Region := {r204 with hi := (1/64)}
def p208 : List ℕ := [0,1,0,0,1,0]
noncomputable def a209 := keep p208 a206
def r212 : Region := {r204 with lo := (1/64)}
def p213 : List ℕ := [1,5]
noncomputable def a214 := keep p213 a206
def r215 : Region := {r212 with east := ((22/5),(3/8))}
def p216 : List ℕ := [0]
noncomputable def a217 := keep p216 a214
def r220 : Region := {r212 with west := ((22/5),(3/8))}
def p221 : List ℕ := [4]
noncomputable def a222 := keep p221 a214
end V1
namespace V2
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,36,4,4,20,21,24,4,15,23,23,8,19,13,10,12,1,8,5,5,5,15,13,11,9,7,35,2,2,11,8,33,28,6,0,12,13,19,24,5,3,17,3,2,19,16,1,0,12,6,10,23,24,5,1,5,8,12,27,3,3,1,0,8,2,7,3,12,1,12,0,7,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 11 .low .high
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/5),(-1/4))}
def r4 : Region := {r3 with east := ((22/5),(1/4))}
def p5 : List ℕ := [0]
noncomputable def a6 := keep p5 a2
def r9 : Region := {r3 with west := ((22/5),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,0,1,0,0,1,0,0]
noncomputable def a12 := keep p11 a2
def r15 : Region := {r9 with lo := (1/64)}
def p16 : List ℕ := [2]
noncomputable def a17 := keep p16 a2
def r18 : Region := {r15 with north := ((3/5),(-3/8))}
def r19 : Region := {r18 with east := ((22/5),(3/8))}
def p20 : List ℕ := [0]
noncomputable def a21 := keep p20 a17
def r24 : Region := {r18 with west := ((22/5),(3/8))}
def p25 : List ℕ := [5]
noncomputable def a26 := keep p25 a17
def r30 : Region := {r15 with south := ((3/5),(-3/8))}
def r36 : Region := {r0 with south := ((3/5),(-1/4))}
def p37 : List ℕ := [3,3]
noncomputable def a38 := keep p37 a2
end V2
namespace V3
def seeds : List ℕ := [2,6,13,40,29,5,38,18,5,25,22,36,9,20,21,24,4,15,23,23,42,23,1,8,11,47,17,38,2,11,8,33,35,0,12,13,19,24,5,3,17,6,19,16,1,13,6,10,23,24,5,1,5,53,3,1,9,2,7,16,1,12,8,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 11 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [2,6,13,40,29,5,38,18,5,25,22,36,9,20,21,24,4,15,23,23,42,23,1,8,11,47,17,38,2,11,8,33,35,0,12,13,19,24,5,3,17,6,19,16,1,13,6,10,23,24,5,1,5,53,3,1,9,2,7,16,1,12,8,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 11 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [2,6,13,40,29,5,38,18,5,25,22,36,9,20,21,24,4,15,23,23,28,13,23,1,8,11,35,11,17,35,2,2,11,8,33,28,6,0,12,13,19,24,5,3,17,3,2,19,16,1,13,6,10,23,24,5,1,5,21,31,3,1,9,2,7,3,12,1,12,0,7,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 11 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [2,6,13,40,29,5,38,18,5,25,22,36,9,20,21,24,4,15,23,23,8,33,23,1,8,11,47,17,38,2,11,8,33,35,0,12,13,19,24,5,3,17,6,19,16,1,0,12,6,10,23,24,5,1,5,53,3,1,9,2,7,16,1,12,8,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 11 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [2,6,13,40,29,5,38,18,5,25,22,36,9,20,21,24,4,15,23,23,8,33,23,1,8,11,47,17,38,2,11,8,33,35,0,12,13,19,24,5,3,17,6,19,16,1,0,12,6,10,23,24,5,1,5,53,3,1,9,2,7,16,1,12,8,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 11 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [2,6,13,40,29,5,38,18,5,25,22,36,9,20,21,24,4,15,23,23,8,19,13,23,1,8,11,35,11,17,35,2,2,11,8,33,28,6,0,12,13,19,24,5,3,17,3,2,19,16,1,0,12,6,10,23,24,5,1,5,21,31,3,1,9,2,7,3,12,1,12,0,7,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 11 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_88_11
