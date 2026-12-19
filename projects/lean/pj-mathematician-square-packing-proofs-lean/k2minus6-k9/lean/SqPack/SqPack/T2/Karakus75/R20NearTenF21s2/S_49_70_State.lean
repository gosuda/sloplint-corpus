import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_49_70
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,12,11,5,5,4,2,20,18,4,2,4,7,4,13,7,1,1,9,5,13,0,4,0,7,10,0,7,7,11,10,0,8,0,12,2,5,8,0,2,3,4,3,19,2,10,1,4,4,19,7,1,6,1,2,0,3,1,7,8,31,7,1,3,0,9,11,26,2,7,7,4,0,5,7,1,1,5,19,8,0,4,0,6,3,10,7,5,0,13,8,6,1,0,5,1,3,1,11,3,6,5,1,0,25,4,3,8,0,4,16,2,23,4,3,13,8,0,1,2,4,2,9,2,17,13,1,0,9,7,1,3,1,6,18,13,4,2,3,2,1,8,1,4,23,1,2,2,5,2,1,8,7,0,9,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 70 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,2,0,1,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [2,0,6,3,4,1,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((7/2),(1/4))}
def r9 : Region := {r8 with east := ((49/20),(1/4))}
def p10 : List ℕ := [0,10,5]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with hi := (1/64)}
def p13 : List ℕ := [1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with north := ((7/2),(3/8))}
def r17 : Region := {r12 with south := ((7/2),(3/8))}
def r21 : Region := {r9 with lo := (1/64)}
def p22 : List ℕ := [2,2,1,1,1,0,1,2,0,2,0]
noncomputable def a23 := keep p22 a11
def r24 : Region := {r21 with north := ((7/2),(3/8))}
def p25 : List ℕ := [1,2,4]
noncomputable def a26 := keep p25 a23
def r29 : Region := {r21 with south := ((7/2),(3/8))}
def p30 : List ℕ := [2,4]
noncomputable def a31 := keep p30 a23
def r38 : Region := {r8 with west := ((49/20),(1/4))}
def r39 : Region := {r38 with hi := (1/64)}
def p40 : List ℕ := [0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a41 := keep p40 a2
def r42 : Region := {r39 with north := ((7/2),(3/8))}
def r44 : Region := {r39 with south := ((7/2),(3/8))}
def r48 : Region := {r38 with lo := (1/64)}
def p49 : List ℕ := [1,1,1,0,1,1,1,0,0,1,0,2,0,2,0]
noncomputable def a50 := keep p49 a2
def r51 : Region := {r48 with north := ((7/2),(3/8))}
def p52 : List ℕ := [1,1,4]
noncomputable def a53 := keep p52 a50
def r56 : Region := {r48 with south := ((7/2),(3/8))}
end V0
namespace V1
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,5,5,4,2,20,18,4,2,12,4,13,7,1,1,9,5,19,0,7,10,8,19,10,0,9,12,18,2,8,3,19,2,10,1,29,9,8,2,4,1,7,8,31,7,5,0,9,11,45,4,0,5,7,1,1,5,19,14,0,6,3,18,5,0,29,1,0,5,1,3,1,11,3,6,5,1,0,25,4,3,8,0,4,16,2,32,13,8,0,4,4,12,2,31,1,0,9,7,5,1,6,32,4,2,3,2,12,4,25,5,5,2,10,8,9,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 70 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,20,18,4,2,12,4,13,2,4,1,1,9,5,19,0,7,10,8,19,10,0,9,12,17,0,2,8,3,16,2,2,10,1,4,24,9,8,2,4,1,7,8,31,7,5,0,9,11,18,7,10,7,4,0,5,1,5,1,1,5,19,9,4,0,6,3,10,7,5,0,29,1,0,5,1,3,1,11,3,6,5,1,0,25,4,3,8,0,4,16,2,19,8,3,13,8,0,4,4,2,7,1,2,31,1,0,5,3,7,5,1,6,32,4,1,0,3,2,10,1,4,25,2,2,5,2,10,4,3,3,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 70 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,12,11,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,3,13,0,1,2,0,7,4,5,0,7,1,5,11,10,0,9,10,1,2,3,1,8,0,2,3,4,3,19,2,10,1,4,8,15,5,1,1,0,7,2,0,3,1,7,8,31,7,1,3,0,9,11,19,3,2,2,7,7,4,0,5,1,5,1,1,5,7,11,7,0,0,4,0,6,3,10,1,5,5,0,13,8,6,1,0,2,2,1,3,1,6,4,3,6,5,1,0,16,8,4,3,1,0,5,0,4,16,2,4,14,3,2,1,3,13,4,3,0,1,2,4,2,2,1,2,1,2,9,7,0,12,1,0,5,3,7,1,3,1,6,1,16,8,4,4,2,3,2,1,8,1,4,13,9,1,0,1,2,5,2,1,1,6,7,0,3,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 70 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,1,0,1,0,1,0,0,0,0,1,0,2,0,0,1,1,2,0,0,0,6,0,2,0,0,0,0,2,2,1,0,0,0,1,0,1,1,0,0,0,5,0,1,2,1,1,3,0,0,0,3,0,1,1,0,2,0,0,1,0,1,0,2,0,0,2,0,0,0,0,5,0,2,1,0,5,3,0,0,1,0,0,1,4,0,0,0,0,2,0,2,2,0,0,2,3,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((99/40),(0/1))}
def p4 : List ℕ := [8,6,0,4,5,7,2,2,3,0,0,1,1,0,5,3,5,12,4,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((197/80),(1/4))}
def p7 : List ℕ := [31,24,9]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((7/2),(1/4))}
def p10 : List ℕ := [10,1,8,6,17,5,4,1]
noncomputable def a11 := keep p10 a8
def r14 : Region := {r6 with south := ((7/2),(1/4))}
def r15 : Region := {r14 with east := ((393/160),(3/8))}
def p16 : List ℕ := [55]
noncomputable def a17 := keep p16 a8
def r18 : Region := {r15 with hi := (1/64)}
def p19 : List ℕ := [10,1,3,1,2,1,0,2,0,0,3,0,9,1,0,4,3,1,0,2]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with north := ((7/2),(3/8))}
def p22 : List ℕ := [0]
noncomputable def a23 := keep p22 a20
def r26 : Region := {r18 with south := ((7/2),(3/8))}
def r30 : Region := {r15 with lo := (1/64)}
def p31 : List ℕ := [5,6,2,0,1,0,1,1,0,3,4,0,12,3,0,6,2]
noncomputable def a32 := keep p31 a17
def r33 : Region := {r30 with north := ((7/2),(3/8))}
def p34 : List ℕ := [9,3,20]
noncomputable def a35 := keep p34 a32
def r38 : Region := {r30 with south := ((7/2),(3/8))}
def p39 : List ℕ := [18]
noncomputable def a40 := keep p39 a32
def r47 : Region := {r14 with west := ((393/160),(3/8))}
def p48 : List ℕ := [5,9,3,4,26]
noncomputable def a49 := keep p48 a8
def r50 : Region := {r47 with hi := (1/64)}
def p51 : List ℕ := [9,1,2,1,1,1,2,0,0,3,10,1,0,3,2,1,1,0,2]
noncomputable def a52 := keep p51 a49
def r53 : Region := {r50 with north := ((7/2),(3/8))}
def r55 : Region := {r50 with south := ((7/2),(3/8))}
def r59 : Region := {r47 with lo := (1/64)}
def p60 : List ℕ := [11,4,1,1,3,4,0,6,5,3,2,4,2]
noncomputable def a61 := keep p60 a49
def r62 : Region := {r59 with north := ((7/2),(3/8))}
def p63 : List ℕ := [9,4,19]
noncomputable def a64 := keep p63 a61
def r67 : Region := {r59 with south := ((7/2),(3/8))}
def p68 : List ℕ := [13,5]
noncomputable def a69 := keep p68 a61
def r79 : Region := {r3 with west := ((197/80),(1/4))}
def p80 : List ℕ := [5,9,3,4,17,9]
noncomputable def a81 := keep p80 a5
def r82 : Region := {r79 with north := ((7/2),(1/4))}
def p83 : List ℕ := [9,1,6,5,17,4,5,1,4]
noncomputable def a84 := keep p83 a81
def r87 : Region := {r79 with south := ((7/2),(1/4))}
def r88 : Region := {r87 with east := ((79/32),(1/8))}
def p89 : List ℕ := [27,22]
noncomputable def a90 := keep p89 a81
def r91 : Region := {r88 with hi := (1/64)}
def p92 : List ℕ := [9,1,2,1,1,3,0,0,0,3,2,6,1,0,3,4,1,3,0]
noncomputable def a93 := keep p92 a90
def r94 : Region := {r91 with north := ((7/2),(3/8))}
def r96 : Region := {r91 with south := ((7/2),(3/8))}
def r100 : Region := {r88 with lo := (1/64)}
def p101 : List ℕ := [9,0,0,4,1,1,1,1,7,9,3,5,1,2,0]
noncomputable def a102 := keep p101 a90
def r103 : Region := {r100 with north := ((7/2),(3/8))}
def p104 : List ℕ := [12,19]
noncomputable def a105 := keep p104 a102
def r108 : Region := {r100 with south := ((7/2),(3/8))}
def p109 : List ℕ := [11,4,4]
noncomputable def a110 := keep p109 a102
def r117 : Region := {r87 with west := ((79/32),(1/8))}
def p118 : List ℕ := [9,0,11,10,20]
noncomputable def a119 := keep p118 a81
def r120 : Region := {r117 with hi := (1/64)}
def p121 : List ℕ := [9,4,1,4,0,4,8,1,0,3,5,0,4]
noncomputable def a122 := keep p121 a119
def r123 : Region := {r120 with north := ((7/2),(3/8))}
def r125 : Region := {r120 with south := ((7/2),(3/8))}
def r129 : Region := {r117 with lo := (1/64)}
def p130 : List ℕ := [9,4,1,1,2,2,14,3,2,4,3]
noncomputable def a131 := keep p130 a119
def r132 : Region := {r129 with north := ((7/2),(3/8))}
def p133 : List ℕ := [12,19]
noncomputable def a134 := keep p133 a131
def r137 : Region := {r129 with south := ((7/2),(3/8))}
def p138 : List ℕ := [11,4,4,22]
noncomputable def a139 := keep p138 a131
def r151 : Region := {r0 with west := ((99/40),(0/1))}
def p152 : List ℕ := [5,5,0,5,4,5,1,16,7,12,7]
noncomputable def a153 := keep p152 a2
def r154 : Region := {r151 with east := ((199/80),(-1/4))}
def p155 : List ℕ := [7,23,8,2,0,4,3,5,16]
noncomputable def a156 := keep p155 a153
def r157 : Region := {r154 with north := ((7/2),(1/4))}
def p158 : List ℕ := [47,10,0]
noncomputable def a159 := keep p158 a156
def r160 : Region := {r157 with east := ((397/160),(-1/8))}
def p161 : List ℕ := [11,9,10,3,0,0]
noncomputable def a162 := keep p161 a159
def r163 : Region := {r160 with hi := (1/64)}
def p164 : List ℕ := [14,1,1,4,6,10,3,7,4]
noncomputable def a165 := keep p164 a162
def r168 : Region := {r160 with lo := (1/64)}
def p169 : List ℕ := [11,2,0,2,4,1,22,7]
noncomputable def a170 := keep p169 a162
def r175 : Region := {r157 with west := ((397/160),(-1/8))}
def r176 : Region := {r175 with hi := (1/64)}
def p177 : List ℕ := [13,1,1,15,3,9]
noncomputable def a178 := keep p177 a159
def r179 : Region := {r176 with north := ((7/2),(1/8))}
def p180 : List ℕ := [22]
noncomputable def a181 := keep p180 a178
def r184 : Region := {r176 with south := ((7/2),(1/8))}
def r188 : Region := {r175 with lo := (1/64)}
def p189 : List ℕ := [11,3,5,5,4,3,1]
noncomputable def a190 := keep p189 a159
def r191 : Region := {r188 with north := ((7/2),(1/8))}
def r193 : Region := {r188 with south := ((7/2),(1/8))}
def p194 : List ℕ := [15]
noncomputable def a195 := keep p194 a190
def r203 : Region := {r154 with south := ((7/2),(1/4))}
def r204 : Region := {r203 with east := ((397/160),(-1/8))}
def p205 : List ℕ := [11,9,10,3,1]
noncomputable def a206 := keep p205 a156
def r207 : Region := {r204 with hi := (1/64)}
def p208 : List ℕ := [16,1,4,6,2,8,0,3,5,0,2,4]
noncomputable def a209 := keep p208 a206
def r210 : Region := {r207 with north := ((7/2),(3/8))}
def r212 : Region := {r207 with south := ((7/2),(3/8))}
def r216 : Region := {r204 with lo := (1/64)}
def p217 : List ℕ := [11,4,6,1,7,9,6,9]
noncomputable def a218 := keep p217 a206
def r219 : Region := {r216 with north := ((7/2),(3/8))}
def p220 : List ℕ := [13,2,20]
noncomputable def a221 := keep p220 a218
def r224 : Region := {r216 with south := ((7/2),(3/8))}
def p225 : List ℕ := [20,5]
noncomputable def a226 := keep p225 a218
def r233 : Region := {r203 with west := ((397/160),(-1/8))}
def r234 : Region := {r233 with hi := (1/64)}
def p235 : List ℕ := [13,3,15,3,9,0,9,0]
noncomputable def a236 := keep p235 a156
def r237 : Region := {r234 with north := ((7/2),(3/8))}
def r239 : Region := {r234 with south := ((7/2),(3/8))}
def r240 : Region := {r239 with east := ((159/64),(-3/16))}
def p241 : List ℕ := [17,1,3,9,0,19]
noncomputable def a242 := keep p241 a236
def r245 : Region := {r239 with west := ((159/64),(-3/16))}
def r246 : Region := {r245 with hi := (1/128)}
def p247 : List ℕ := [8,5,2,4,0,30]
noncomputable def a248 := keep p247 a236
def r251 : Region := {r245 with lo := (1/128)}
def p252 : List ℕ := [14,2,1,2,0,0,8,0]
noncomputable def a253 := keep p252 a236
def r260 : Region := {r233 with lo := (1/64)}
def p261 : List ℕ := [11,5,3,5,4,3,1,9]
noncomputable def a262 := keep p261 a156
def r263 : Region := {r260 with north := ((7/2),(3/8))}
def p264 : List ℕ := [14,25]
noncomputable def a265 := keep p264 a262
def r268 : Region := {r260 with south := ((7/2),(3/8))}
def p269 : List ℕ := [21,6]
noncomputable def a270 := keep p269 a262
def r279 : Region := {r151 with west := ((199/80),(-1/4))}
def r280 : Region := {r279 with north := ((7/2),(1/4))}
def p281 : List ℕ := [54,11,0]
noncomputable def a282 := keep p281 a153
def r283 : Region := {r280 with east := ((399/160),(-3/8))}
def p284 : List ℕ := [40]
noncomputable def a285 := keep p284 a282
def r286 : Region := {r283 with hi := (1/64)}
def p287 : List ℕ := [7,1,4,1,1,12,3,17,1]
noncomputable def a288 := keep p287 a285
def r289 : Region := {r286 with north := ((7/2),(1/8))}
def r291 : Region := {r286 with south := ((7/2),(1/8))}
def r295 : Region := {r283 with lo := (1/64)}
def p296 : List ℕ := [7,8,5,8,8,1,0,4,3,4,14]
noncomputable def a297 := keep p296 a285
def r298 : Region := {r295 with north := ((7/2),(1/8))}
def p299 : List ℕ := [37]
noncomputable def a300 := keep p299 a297
def r303 : Region := {r295 with south := ((7/2),(1/8))}
def p304 : List ℕ := [16]
noncomputable def a305 := keep p304 a297
def r312 : Region := {r280 with west := ((399/160),(-3/8))}
def r313 : Region := {r312 with hi := (1/64)}
def p314 : List ℕ := [2,3,2,1,2,1,1,12,3,9,10]
noncomputable def a315 := keep p314 a282
def r316 : Region := {r313 with north := ((7/2),(1/8))}
def r317 : Region := {r316 with east := ((799/320),(-7/16))}
def p318 : List ℕ := [5,38]
noncomputable def a319 := keep p318 a315
def r320 : Region := {r317 with hi := (1/128)}
def p321 : List ℕ := [2,2,5,5,17,3,7,3,6]
noncomputable def a322 := keep p321 a319
def r325 : Region := {r317 with lo := (1/128)}
def p326 : List ℕ := [30,2,5,2,8]
noncomputable def a327 := keep p326 a319
def r332 : Region := {r316 with west := ((799/320),(-7/16))}
def p333 : List ℕ := [6,29,3,8,3,6]
noncomputable def a334 := keep p333 a315
def r335 : Region := {r332 with hi := (1/128)}
def p336 : List ℕ := [2,1,0,5,5,17,5,10]
noncomputable def a337 := keep p336 a334
def r338 : Region := {r335 with north := ((7/2),(1/16))}
def r340 : Region := {r335 with south := ((7/2),(1/16))}
def r341 : Region := {r340 with east := ((1599/640),(-15/32))}
def r343 : Region := {r340 with west := ((1599/640),(-15/32))}
def p344 : List ℕ := [18,0,7]
noncomputable def a345 := keep p344 a337
def r351 : Region := {r332 with lo := (1/128)}
def p352 : List ℕ := [5,24,10,10]
noncomputable def a353 := keep p352 a334
def r354 : Region := {r351 with north := ((7/2),(1/16))}
def r356 : Region := {r351 with south := ((7/2),(1/16))}
def p357 : List ℕ := [16]
noncomputable def a358 := keep p357 a353
def r366 : Region := {r313 with south := ((7/2),(1/8))}
def r367 : Region := {r366 with east := ((799/320),(-7/16))}
def p368 : List ℕ := [5,38]
noncomputable def a369 := keep p368 a315
def r372 : Region := {r366 with west := ((799/320),(-7/16))}
def p373 : List ℕ := [6,29,3,8,3,6]
noncomputable def a374 := keep p373 a315
def r380 : Region := {r312 with lo := (1/64)}
def p381 : List ℕ := [11,4,14,8,0,1,0,8,19]
noncomputable def a382 := keep p381 a282
def r383 : Region := {r380 with north := ((7/2),(1/8))}
def p384 : List ℕ := [38]
noncomputable def a385 := keep p384 a382
def r386 : Region := {r383 with east := ((799/320),(-7/16))}
def p387 : List ℕ := [7,12,20,7]
noncomputable def a388 := keep p387 a385
def r391 : Region := {r383 with west := ((799/320),(-7/16))}
def p392 : List ℕ := [13,33]
noncomputable def a393 := keep p392 a385
def r394 : Region := {r391 with hi := (3/128)}
def p395 : List ℕ := [6,0,1,5,21,3,11,3]
noncomputable def a396 := keep p395 a393
def r399 : Region := {r391 with lo := (3/128)}
def p400 : List ℕ := [7,3,7,5,8,5,6,5,1,1]
noncomputable def a401 := keep p400 a393
def r408 : Region := {r380 with south := ((7/2),(1/8))}
def r409 : Region := {r408 with east := ((799/320),(-7/16))}
def p410 : List ℕ := [7,12,21]
noncomputable def a411 := keep p410 a382
def r414 : Region := {r408 with west := ((799/320),(-7/16))}
def p415 : List ℕ := [13,34]
noncomputable def a416 := keep p415 a382
def r417 : Region := {r414 with hi := (3/128)}
def p418 : List ℕ := [6,0,1,5,21,0,3,2,8,3]
noncomputable def a419 := keep p418 a416
def r422 : Region := {r414 with lo := (3/128)}
def p423 : List ℕ := [7,3,3,3,5,15,3,2,5,3]
noncomputable def a424 := keep p423 a416
def r435 : Region := {r279 with south := ((7/2),(1/4))}
def r436 : Region := {r435 with east := ((399/160),(-3/8))}
def p437 : List ℕ := [40]
noncomputable def a438 := keep p437 a153
def r439 : Region := {r436 with hi := (1/64)}
def p440 : List ℕ := [7,1,4,3,12,3,17,0,1,8,0]
noncomputable def a441 := keep p440 a438
def r442 : Region := {r439 with north := ((7/2),(3/8))}
def r444 : Region := {r439 with south := ((7/2),(3/8))}
def r445 : Region := {r444 with east := ((797/320),(-5/16))}
def p446 : List ℕ := [36,5,3,2]
noncomputable def a447 := keep p446 a441
def r448 : Region := {r445 with hi := (1/128)}
def p449 : List ℕ := [2,3,6,7,0,10]
noncomputable def a450 := keep p449 a447
def r453 : Region := {r445 with lo := (1/128)}
def p454 : List ℕ := [9,3,4,2,1,9,0,1,0,22]
noncomputable def a455 := keep p454 a447
def r460 : Region := {r444 with west := ((797/320),(-5/16))}
def p461 : List ℕ := [6]
noncomputable def a462 := keep p461 a441
def r463 : Region := {r460 with hi := (1/128)}
def p464 : List ℕ := [2,0,2,1,3,7,16,4,7]
noncomputable def a465 := keep p464 a462
def r466 : Region := {r463 with north := ((7/2),(7/16))}
def r468 : Region := {r463 with south := ((7/2),(7/16))}
def r472 : Region := {r460 with lo := (1/128)}
def p473 : List ℕ := [8,3,7,14,0,0,3,3,2,14]
noncomputable def a474 := keep p473 a462
def r475 : Region := {r472 with north := ((7/2),(7/16))}
def r477 : Region := {r472 with south := ((7/2),(7/16))}
def p478 : List ℕ := [21]
noncomputable def a479 := keep p478 a474
def r489 : Region := {r436 with lo := (1/64)}
def p490 : List ℕ := [7,10,3,8,8,1,0,4,3,1,3,16]
noncomputable def a491 := keep p490 a438
def r492 : Region := {r489 with north := ((7/2),(3/8))}
def p493 : List ℕ := [15,28]
noncomputable def a494 := keep p493 a491
def r497 : Region := {r489 with south := ((7/2),(3/8))}
def p498 : List ℕ := [22,8]
noncomputable def a499 := keep p498 a491
def r500 : Region := {r497 with east := ((797/320),(-5/16))}
def p501 : List ℕ := [11,20]
noncomputable def a502 := keep p501 a499
def r503 : Region := {r500 with hi := (3/128)}
def p504 : List ℕ := [10,1,1,7,15,1]
noncomputable def a505 := keep p504 a502
def r508 : Region := {r500 with lo := (3/128)}
def p509 : List ℕ := [1,12,7,0,4,9,8]
noncomputable def a510 := keep p509 a502
def r515 : Region := {r497 with west := ((797/320),(-5/16))}
def p516 : List ℕ := [10]
noncomputable def a517 := keep p516 a499
def r518 : Region := {r515 with hi := (3/128)}
def p519 : List ℕ := [12,1,7,18,1]
noncomputable def a520 := keep p519 a517
def r521 : Region := {r518 with north := ((7/2),(7/16))}
def p522 : List ℕ := [47]
noncomputable def a523 := keep p522 a520
def r526 : Region := {r518 with south := ((7/2),(7/16))}
def p527 : List ℕ := [1,19,12]
noncomputable def a528 := keep p527 a520
def r533 : Region := {r515 with lo := (3/128)}
def p534 : List ℕ := [1,8,3,7,0,4,2,7,8]
noncomputable def a535 := keep p534 a517
def r546 : Region := {r435 with west := ((399/160),(-3/8))}
def r547 : Region := {r546 with hi := (1/64)}
def p548 : List ℕ := [2,3,2,1,2,3,12,3,9,8,2,8,0]
noncomputable def a549 := keep p548 a153
def r550 : Region := {r547 with north := ((7/2),(3/8))}
def r551 : Region := {r550 with east := ((799/320),(-7/16))}
def p552 : List ℕ := [5,39]
noncomputable def a553 := keep p552 a549
def r554 : Region := {r551 with hi := (1/128)}
def p555 : List ℕ := [2,2,4,1,5,17,3,7,3,6]
noncomputable def a556 := keep p555 a553
def r559 : Region := {r551 with lo := (1/128)}
def p560 : List ℕ := [10,7,12,2,5,2,8,6]
noncomputable def a561 := keep p560 a553
def r566 : Region := {r550 with west := ((799/320),(-7/16))}
def p567 : List ℕ := [6,30,3,8,3,6]
noncomputable def a568 := keep p567 a549
def r569 : Region := {r566 with hi := (1/128)}
def p570 : List ℕ := [2,1,0,4,1,5,17,5,10]
noncomputable def a571 := keep p570 a568
def r574 : Region := {r566 with lo := (1/128)}
def p575 : List ℕ := [5,4,7,12,10,10]
noncomputable def a576 := keep p575 a568
def r577 : Region := {r574 with north := ((7/2),(5/16))}
def r578 : Region := {r577 with east := ((1599/640),(-15/32))}
def r580 : Region := {r577 with west := ((1599/640),(-15/32))}
def p581 : List ℕ := [2,1]
noncomputable def a582 := keep p581 a576
def r586 : Region := {r574 with south := ((7/2),(5/16))}
def r593 : Region := {r547 with south := ((7/2),(3/8))}
def r594 : Region := {r593 with east := ((799/320),(-7/16))}
def p595 : List ℕ := [5,39]
noncomputable def a596 := keep p595 a549
def r597 : Region := {r594 with hi := (1/128)}
def p598 : List ℕ := [2,2,4,1,5,17,3,7,3,6]
noncomputable def a599 := keep p598 a596
def r600 : Region := {r597 with north := ((7/2),(7/16))}
def r602 : Region := {r597 with south := ((7/2),(7/16))}
def r606 : Region := {r594 with lo := (1/128)}
def p607 : List ℕ := [10,7,12,2,5,2,8,6]
noncomputable def a608 := keep p607 a596
def r609 : Region := {r606 with north := ((7/2),(7/16))}
def r610 : Region := {r609 with east := ((1597/640),(-13/32))}
def p611 : List ℕ := [40,12]
noncomputable def a612 := keep p611 a608
def r615 : Region := {r609 with west := ((1597/640),(-13/32))}
def p616 : List ℕ := [5,26,9]
noncomputable def a617 := keep p616 a608
def r621 : Region := {r606 with south := ((7/2),(7/16))}
def r622 : Region := {r621 with east := ((1597/640),(-13/32))}
def p623 : List ℕ := [20,19,12]
noncomputable def a624 := keep p623 a608
def r627 : Region := {r621 with west := ((1597/640),(-13/32))}
def p628 : List ℕ := [5,26,9]
noncomputable def a629 := keep p628 a608
def r637 : Region := {r593 with west := ((799/320),(-7/16))}
def p638 : List ℕ := [6,30,3,8,3,6]
noncomputable def a639 := keep p638 a549
def r640 : Region := {r637 with hi := (1/128)}
def p641 : List ℕ := [2,1,0,4,1,5,17,5,10]
noncomputable def a642 := keep p641 a639
def r643 : Region := {r640 with north := ((7/2),(7/16))}
def r644 : Region := {r643 with east := ((1599/640),(-15/32))}
def r645 : Region := {r644 with hi := (1/256)}
def p646 : List ℕ := [16,1,0,2,4,2,2,1]
noncomputable def a647 := keep p646 a642
def r650 : Region := {r644 with lo := (1/256)}
def p651 : List ℕ := [16,8,4]
noncomputable def a652 := keep p651 a642
def r656 : Region := {r643 with west := ((1599/640),(-15/32))}
def p657 : List ℕ := [18,0,7]
noncomputable def a658 := keep p657 a642
def r659 : Region := {r656 with hi := (1/256)}
def p660 : List ℕ := [2,6,2,3,3,6,2,1]
noncomputable def a661 := keep p660 a658
def r664 : Region := {r656 with lo := (1/256)}
def p665 : List ℕ := [2,6,2,3,10]
noncomputable def a666 := keep p665 a658
def r672 : Region := {r640 with south := ((7/2),(7/16))}
def r676 : Region := {r637 with lo := (1/128)}
def p677 : List ℕ := [5,4,7,12,10,10]
noncomputable def a678 := keep p677 a639
def r679 : Region := {r676 with north := ((7/2),(7/16))}
def r680 : Region := {r679 with east := ((1599/640),(-15/32))}
def r681 : Region := {r680 with hi := (3/256)}
def p682 : List ℕ := [2,1,5,8,13]
noncomputable def a683 := keep p682 a678
def r686 : Region := {r680 with lo := (3/256)}
def p687 : List ℕ := [19,10,0,1,3,13]
noncomputable def a688 := keep p687 a678
def r692 : Region := {r679 with west := ((1599/640),(-15/32))}
def p693 : List ℕ := [2,1]
noncomputable def a694 := keep p693 a678
def r695 : Region := {r692 with hi := (3/256)}
def p696 : List ℕ := [8,4,3,13]
noncomputable def a697 := keep p696 a694
def r698 : Region := {r695 with north := ((7/2),(13/32))}
def r700 : Region := {r695 with south := ((7/2),(13/32))}
def r704 : Region := {r692 with lo := (3/256)}
def p705 : List ℕ := [13,3,10,2,3]
noncomputable def a706 := keep p705 a694
def r707 : Region := {r704 with north := ((7/2),(13/32))}
def r709 : Region := {r704 with south := ((7/2),(13/32))}
def r716 : Region := {r676 with south := ((7/2),(7/16))}
def r717 : Region := {r716 with east := ((1599/640),(-15/32))}
def r719 : Region := {r716 with west := ((1599/640),(-15/32))}
def p720 : List ℕ := [2,1]
noncomputable def a721 := keep p720 a678
def r732 : Region := {r546 with lo := (1/64)}
def p733 : List ℕ := [11,6,12,8,0,1,0,8,1,20]
noncomputable def a734 := keep p733 a153
def r735 : Region := {r732 with north := ((7/2),(3/8))}
def p736 : List ℕ := [15,30]
noncomputable def a737 := keep p736 a734
def r738 : Region := {r735 with east := ((799/320),(-7/16))}
def p739 : List ℕ := [7,11]
noncomputable def a740 := keep p739 a737
def r741 : Region := {r738 with hi := (3/128)}
def p742 : List ℕ := [6,5,7,8,5,3,4,1,5,0,0]
noncomputable def a743 := keep p742 a740
def r746 : Region := {r738 with lo := (3/128)}
def p747 : List ℕ := [1,8,9,2,5,2,6,4,1,5]
noncomputable def a748 := keep p747 a740
def r753 : Region := {r735 with west := ((799/320),(-7/16))}
def p754 : List ℕ := [13,32]
noncomputable def a755 := keep p754 a737
def r756 : Region := {r753 with hi := (3/128)}
def p757 : List ℕ := [6,0,1,11,8,5,0,3,10,0,0,3]
noncomputable def a758 := keep p757 a755
def r759 : Region := {r756 with north := ((7/2),(5/16))}
def r760 : Region := {r759 with east := ((1599/640),(-15/32))}
def p761 : List ℕ := [15,17,4]
noncomputable def a762 := keep p761 a758
def r765 : Region := {r759 with west := ((1599/640),(-15/32))}
def r766 : Region := {r765 with hi := (5/256)}
def p767 : List ℕ := [2,2,11,31]
noncomputable def a768 := keep p767 a758
def r771 : Region := {r765 with lo := (5/256)}
def p772 : List ℕ := [15,1,1,13,4]
noncomputable def a773 := keep p772 a758
def r778 : Region := {r756 with south := ((7/2),(5/16))}
def r782 : Region := {r753 with lo := (3/128)}
def p783 : List ℕ := [1,5,3,6,2,2,5,9,5,5,5]
noncomputable def a784 := keep p783 a755
def r791 : Region := {r732 with south := ((7/2),(3/8))}
def p792 : List ℕ := [23,8]
noncomputable def a793 := keep p792 a734
def r794 : Region := {r791 with east := ((799/320),(-7/16))}
def p795 : List ℕ := [7,12]
noncomputable def a796 := keep p795 a793
def r797 : Region := {r794 with hi := (3/128)}
def p798 : List ℕ := [6,5,1,7,15,3,1,1,5]
noncomputable def a799 := keep p798 a796
def r800 : Region := {r797 with north := ((7/2),(7/16))}
def p801 : List ℕ := [45]
noncomputable def a802 := keep p801 a799
def r805 : Region := {r797 with south := ((7/2),(7/16))}
def p806 : List ℕ := [1,18]
noncomputable def a807 := keep p806 a799
def r812 : Region := {r794 with lo := (3/128)}
def p813 : List ℕ := [1,8,1,1,7,0,7,6,1,3,1,5]
noncomputable def a814 := keep p813 a796
def r819 : Region := {r791 with west := ((799/320),(-7/16))}
def p820 : List ℕ := [13,32]
noncomputable def a821 := keep p820 a793
def r822 : Region := {r819 with hi := (3/128)}
def p823 : List ℕ := [6,0,1,4,21,3,2,8,5]
noncomputable def a824 := keep p823 a821
def r825 : Region := {r822 with north := ((7/2),(7/16))}
def p826 : List ℕ := [45,0]
noncomputable def a827 := keep p826 a824
def r828 : Region := {r825 with east := ((1599/640),(-15/32))}
def p829 : List ℕ := [15,23]
noncomputable def a830 := keep p829 a827
def r831 : Region := {r828 with hi := (5/256)}
def p832 : List ℕ := [2,17,9,1,0]
noncomputable def a833 := keep p832 a830
def r836 : Region := {r828 with lo := (5/256)}
def p837 : List ℕ := [1,16,1,11,0]
noncomputable def a838 := keep p837 a830
def r843 : Region := {r825 with west := ((1599/640),(-15/32))}
def p844 : List ℕ := [31]
noncomputable def a845 := keep p844 a827
def r846 : Region := {r843 with hi := (5/256)}
def p847 : List ℕ := [2,2,11,3,10,7,8]
noncomputable def a848 := keep p847 a845
def r849 : Region := {r846 with north := ((7/2),(13/32))}
def r851 : Region := {r846 with south := ((7/2),(13/32))}
def r855 : Region := {r843 with lo := (5/256)}
def p856 : List ℕ := [1,13,1,1,1,10,0,4]
noncomputable def a857 := keep p856 a845
def r864 : Region := {r822 with south := ((7/2),(7/16))}
def p865 : List ℕ := [1,19]
noncomputable def a866 := keep p865 a824
def r867 : Region := {r864 with east := ((1599/640),(-15/32))}
def p868 : List ℕ := [14]
noncomputable def a869 := keep p868 a866
def r870 : Region := {r867 with hi := (5/256)}
def p871 : List ℕ := [1,26,1,0,4,5,0,5]
noncomputable def a872 := keep p871 a869
def r875 : Region := {r867 with lo := (5/256)}
def p876 : List ℕ := [17,12,0,4]
noncomputable def a877 := keep p876 a869
def r882 : Region := {r864 with west := ((1599/640),(-15/32))}
def r883 : Region := {r882 with hi := (5/256)}
def p884 : List ℕ := [1,2,11,12,1,7,3,0,5]
noncomputable def a885 := keep p884 a866
def r888 : Region := {r882 with lo := (5/256)}
def p889 : List ℕ := [1,12,1,1,12,0,4]
noncomputable def a890 := keep p889 a866
def r898 : Region := {r819 with lo := (3/128)}
def p899 : List ℕ := [1,5,3,2,4,3,0,14,1,4,5]
noncomputable def a900 := keep p899 a821
def r901 : Region := {r898 with north := ((7/2),(7/16))}
def p902 : List ℕ := [34]
noncomputable def a903 := keep p902 a900
def r904 : Region := {r901 with east := ((1599/640),(-15/32))}
def p905 : List ℕ := [25]
noncomputable def a906 := keep p905 a903
def r909 : Region := {r901 with west := ((1599/640),(-15/32))}
def p910 : List ℕ := [5,40]
noncomputable def a911 := keep p910 a903
def r912 : Region := {r909 with hi := (7/256)}
def p913 : List ℕ := [15,1,10,1,0]
noncomputable def a914 := keep p913 a911
def r917 : Region := {r909 with lo := (7/256)}
def p918 : List ℕ := [17,6,3,1,0,2,2,0,10]
noncomputable def a919 := keep p918 a911
def r926 : Region := {r898 with south := ((7/2),(7/16))}
def p927 : List ℕ := [18,12,4,2]
noncomputable def a928 := keep p927 a900
end V3
namespace V4
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,4,2,4,7,4,3,9,2,4,1,1,9,1,3,13,0,1,2,0,7,4,5,0,7,1,17,10,0,9,10,1,2,3,1,9,2,8,3,16,2,2,10,1,4,8,15,5,3,8,2,0,3,1,7,8,39,1,3,0,9,11,18,4,2,10,7,4,0,5,1,7,1,5,19,8,0,4,0,6,3,18,5,0,13,8,6,1,0,2,2,1,3,1,11,3,6,5,1,0,16,8,4,3,1,0,5,0,4,16,2,4,14,3,2,1,3,7,5,8,0,1,2,4,2,2,1,2,1,1,0,9,8,12,1,0,5,3,7,1,5,8,16,8,4,4,2,3,2,1,10,4,23,1,0,4,5,2,3,6,8,3,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 70 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,1,1,0,0,0,1,3,0,0,1,1,1,0,0,0,5,0,1,1,0,0,0,2,1,0,0,1,1,0,0,1,0,0,0,4,0,1,1,1,0,2,0,0,0,1,0,3,0,2,0,0,0,0,1,0,2,0,0,2,0,0,0,0,5,1,1,1,0,6,2,0,0,1,0,1,3,0,0,0,0,1,0,1,1,0,0,1,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [7,15,13,25]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((99/40),(0/1))}
def p7 : List ℕ := [7,5,0,2,4,5,1,0,1,0,0,1,0,0,5,3,5,8,2]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((99/40),(0/1))}
def p12 : List ℕ := [3,7,4,3,2,1,10,6,13,4]
noncomputable def a13 := keep p12 a5
def r14 : Region := {r11 with north := ((281/80),(1/4))}
def r15 : Region := {r14 with east := ((199/80),(-1/4))}
def p16 : List ℕ := [6,17,4,1,0,4,3,5,9]
noncomputable def a17 := keep p16 a13
def r20 : Region := {r14 with west := ((199/80),(-1/4))}
def r21 : Region := {r20 with north := ((561/160),(3/8))}
def r22 : Region := {r21 with east := ((399/160),(-3/8))}
def p23 : List ℕ := [29]
noncomputable def a24 := keep p23 a13
def r25 : Region := {r22 with hi := (1/64)}
def p26 : List ℕ := [6,1,0,3,2,7,1,14,0,1]
noncomputable def a27 := keep p26 a24
def r30 : Region := {r22 with lo := (1/64)}
def p31 : List ℕ := [0,5,9,1,1,3,1,2,0,0,4,3,1,3,9]
noncomputable def a32 := keep p31 a24
def r37 : Region := {r21 with west := ((399/160),(-3/8))}
def r38 : Region := {r37 with hi := (1/64)}
def p39 : List ℕ := [1,3,2,0,0,2,2,7,1,6,8,2]
noncomputable def a40 := keep p39 a13
def r41 : Region := {r38 with north := ((1121/320),(7/16))}
def p42 : List ℕ := [40,0]
noncomputable def a43 := keep p42 a40
def r44 : Region := {r41 with east := ((799/320),(-7/16))}
def p45 : List ℕ := [4,27]
noncomputable def a46 := keep p45 a43
def r47 : Region := {r44 with hi := (1/128)}
def p48 : List ℕ := [1,2,4,2,10,3,7,1,2]
noncomputable def a49 := keep p48 a46
def r52 : Region := {r44 with lo := (1/128)}
def p53 : List ℕ := [12,2,3,1,3,1,2,6,2]
noncomputable def a54 := keep p53 a46
def r59 : Region := {r41 with west := ((799/320),(-7/16))}
def p60 : List ℕ := [5,18,3,8,1,2]
noncomputable def a61 := keep p60 a43
def r62 : Region := {r59 with hi := (1/128)}
def p63 : List ℕ := [1,0,1,4,2,10,5,6]
noncomputable def a64 := keep p63 a61
def r67 : Region := {r59 with lo := (1/128)}
def p68 : List ℕ := [4,7,2,3,4,4,6]
noncomputable def a69 := keep p68 a61
def r76 : Region := {r38 with south := ((1121/320),(7/16))}
def p77 : List ℕ := [13,18,11]
noncomputable def a78 := keep p77 a40
def r79 : Region := {r76 with east := ((799/320),(-7/16))}
def p80 : List ℕ := [4]
noncomputable def a81 := keep p80 a78
def r84 : Region := {r76 with west := ((799/320),(-7/16))}
def p85 : List ℕ := [5,17,3,7,1]
noncomputable def a86 := keep p85 a78
def r87 : Region := {r84 with hi := (1/128)}
def p88 : List ℕ := [1,0,1,4,4,7,0,9,0,1]
noncomputable def a89 := keep p88 a86
def r92 : Region := {r84 with lo := (1/128)}
def p93 : List ℕ := [1,2,9,3,4]
noncomputable def a94 := keep p93 a86
def r103 : Region := {r37 with lo := (1/64)}
def p104 : List ℕ := [0,15,3,3,1,2,0,0,0,8,1,13]
noncomputable def a105 := keep p104 a13
def r110 : Region := {r20 with south := ((561/160),(3/8))}
def p111 : List ℕ := [16,3,3,1,16]
noncomputable def a112 := keep p111 a13
def r113 : Region := {r110 with east := ((399/160),(-3/8))}
def p114 : List ℕ := [25]
noncomputable def a115 := keep p114 a112
def r118 : Region := {r110 with west := ((399/160),(-3/8))}
def r119 : Region := {r118 with hi := (1/64)}
def p120 : List ℕ := [1,3,2,0,0,2,7,10,5,1,3,6]
noncomputable def a121 := keep p120 a112
def r122 : Region := {r119 with north := ((1123/320),(5/16))}
def r123 : Region := {r122 with east := ((799/320),(-7/16))}
def p124 : List ℕ := [4]
noncomputable def a125 := keep p124 a121
def r128 : Region := {r122 with west := ((799/320),(-7/16))}
def p129 : List ℕ := [1,3,17,2,8]
noncomputable def a130 := keep p129 a121
def r131 : Region := {r128 with hi := (1/128)}
def p132 : List ℕ := [1,1,4,11,0,4]
noncomputable def a133 := keep p132 a130
def r136 : Region := {r128 with lo := (1/128)}
def p137 : List ℕ := [0,2,3,8,10,2]
noncomputable def a138 := keep p137 a130
def r144 : Region := {r119 with south := ((1123/320),(5/16))}
def p145 : List ℕ := [9,21,2]
noncomputable def a146 := keep p145 a121
def r147 : Region := {r144 with east := ((799/320),(-7/16))}
def p148 : List ℕ := [4]
noncomputable def a149 := keep p148 a146
def r152 : Region := {r144 with west := ((799/320),(-7/16))}
def p153 : List ℕ := [1,3,16,2,6]
noncomputable def a154 := keep p153 a146
def r161 : Region := {r118 with lo := (1/64)}
def p162 : List ℕ := [0,12,1,5,3,0,0,0,3,4,3,3,6]
noncomputable def a163 := keep p162 a112
def r171 : Region := {r11 with south := ((281/80),(1/4))}
def p172 : List ℕ := [0,14,0,3,2,0,1,9,6,2,3]
noncomputable def a173 := keep p172 a13
def r174 : Region := {r171 with east := ((199/80),(-1/4))}
def p175 : List ℕ := [5,16,1,0,7,3,8]
noncomputable def a176 := keep p175 a173
def r179 : Region := {r171 with west := ((199/80),(-1/4))}
def r180 : Region := {r179 with north := ((563/160),(1/8))}
def r181 : Region := {r180 with east := ((399/160),(-3/8))}
def p182 : List ℕ := [22]
noncomputable def a183 := keep p182 a173
def r186 : Region := {r180 with west := ((399/160),(-3/8))}
def p187 : List ℕ := [12]
noncomputable def a188 := keep p187 a173
def r189 : Region := {r186 with hi := (1/64)}
def p190 : List ℕ := [0,3,2,1,25,2,5]
noncomputable def a191 := keep p190 a188
def r192 : Region := {r189 with north := ((225/64),(3/16))}
def p193 : List ℕ := [5]
noncomputable def a194 := keep p193 a191
def r197 : Region := {r189 with south := ((225/64),(3/16))}
def p198 : List ℕ := [2]
noncomputable def a199 := keep p198 a191
def r204 : Region := {r186 with lo := (1/64)}
def p205 : List ℕ := [21,0,0,0,7,12,0]
noncomputable def a206 := keep p205 a188
def r212 : Region := {r179 with south := ((563/160),(1/8))}
def p213 : List ℕ := [3]
noncomputable def a214 := keep p213 a173
def r215 : Region := {r212 with east := ((399/160),(-3/8))}
def p216 : List ℕ := [21]
noncomputable def a217 := keep p216 a214
def r220 : Region := {r212 with west := ((399/160),(-3/8))}
def p221 : List ℕ := [11]
noncomputable def a222 := keep p221 a214
def r223 : Region := {r220 with hi := (1/64)}
def p224 : List ℕ := [0,2,2,27,2,5,1]
noncomputable def a225 := keep p224 a222
def r228 : Region := {r220 with lo := (1/64)}
def p229 : List ℕ := [14,5,0,0,0,6,0,2,1,7,0]
noncomputable def a230 := keep p229 a222
def r244 : Region := {r0 with south := ((141/40),(0/1))}
def p245 : List ℕ := [0,4,13,0,5,1,2,0,1,12,6,2,4]
noncomputable def a246 := keep p245 a2
def r247 : Region := {r244 with east := ((99/40),(0/1))}
def p248 : List ℕ := [12,3,3,2,0,1,2,1,0,0,6,1,3,11]
noncomputable def a249 := keep p248 a246
def r252 : Region := {r244 with west := ((99/40),(0/1))}
def p253 : List ℕ := [2,7,4,1,3,0,7,6,9,0,4,5]
noncomputable def a254 := keep p253 a246
def r255 : Region := {r252 with north := ((283/80),(-1/4))}
def p256 : List ℕ := [22]
noncomputable def a257 := keep p256 a254
def r258 : Region := {r255 with east := ((199/80),(-1/4))}
def p259 : List ℕ := [22,1,0,7,3,8]
noncomputable def a260 := keep p259 a257
def r263 : Region := {r255 with west := ((199/80),(-1/4))}
def r264 : Region := {r263 with north := ((113/32),(-1/8))}
def p265 : List ℕ := [4,10]
noncomputable def a266 := keep p265 a257
def r267 : Region := {r264 with east := ((399/160),(-3/8))}
def p268 : List ℕ := [20]
noncomputable def a269 := keep p268 a266
def r272 : Region := {r264 with west := ((399/160),(-3/8))}
def p273 : List ℕ := [11,18]
noncomputable def a274 := keep p273 a266
def r279 : Region := {r263 with south := ((113/32),(-1/8))}
def p280 : List ℕ := [32]
noncomputable def a281 := keep p280 a257
def r287 : Region := {r252 with south := ((283/80),(-1/4))}
def p288 : List ℕ := [33]
noncomputable def a289 := keep p288 a254
end V4
namespace V5
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,20,18,4,2,4,7,4,13,2,4,1,1,9,5,19,0,7,10,8,1,17,10,0,9,12,8,9,2,8,3,16,2,2,10,1,4,8,15,9,8,2,4,1,7,8,39,1,3,0,9,11,18,4,2,10,7,4,0,5,1,7,1,5,19,9,4,0,6,3,18,5,0,29,1,0,2,2,1,3,1,11,3,6,5,1,0,25,4,3,8,0,4,16,2,4,14,8,3,7,5,8,0,4,4,2,7,1,1,0,9,21,1,0,5,3,7,7,34,4,4,2,3,2,12,4,25,5,5,2,10,4,3,3,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 70 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((99/40),(0/1))}
def p4 : List ℕ := [2,1,1,2,0,0,0,1,0,0,1,1,0,3]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with west := ((99/40),(0/1))}
def p9 : List ℕ := [0,0,1,1,1,0,4,3,1,2,0,0]
noncomputable def a10 := keep p9 a2
end V5
namespace V6
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,3,0,12,0,1,2,0,7,4,5,0,7,1,17,10,0,9,10,1,6,1,9,2,3,8,16,2,2,10,1,4,8,15,5,3,0,7,2,0,3,1,7,8,39,1,3,0,9,11,19,3,2,10,0,6,4,0,5,1,7,1,5,7,11,7,1,4,0,6,3,12,0,4,5,0,22,6,1,0,2,2,1,3,1,6,4,3,6,5,1,0,16,8,4,3,0,0,0,5,0,4,16,2,4,14,3,2,1,3,7,5,4,3,0,1,2,4,2,2,1,2,1,1,0,9,8,12,1,0,5,3,7,1,5,8,16,8,4,4,2,3,2,1,10,4,13,6,4,0,4,5,2,3,6,8,3,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 70 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,1,1,2,0,0,1,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,3,0,1,1,1,1,2,0,0,0,3,0,0,1,0,0,1,0,0,1,0,1,0,2,0,0,3,0,0,0,0,0,4,1,2,1,0,2,3,0,1,0,0,1,0,0,0,2,0,0,0,0,0,1,0,2,1,0,0,1,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [47,8,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,0,2,2,0,0,1,1,0,8,2,8,1,3,9,1,3]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((7/2),(1/8))}
def r11 : Region := {r10 with east := ((5/2),(-3/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [1,0,1,2,2,4,0,0,4,3,4,1,0,6]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((7/2),(1/16))}
def r17 : Region := {r12 with south := ((7/2),(1/16))}
def r18 : Region := {r17 with east := ((5/2),(-7/16))}
def r20 : Region := {r17 with west := ((5/2),(-7/16))}
def p21 : List ℕ := [5]
noncomputable def a22 := keep p21 a14
def r28 : Region := {r11 with lo := (1/128)}
def p29 : List ℕ := [2,1,28,7]
noncomputable def a30 := keep p29 a9
def r31 : Region := {r28 with north := ((7/2),(1/16))}
def r33 : Region := {r28 with south := ((7/2),(1/16))}
def p34 : List ℕ := [8]
noncomputable def a35 := keep p34 a30
def r36 : Region := {r33 with east := ((5/2),(-7/16))}
def p37 : List ℕ := [17]
noncomputable def a38 := keep p37 a35
def r41 : Region := {r33 with west := ((5/2),(-7/16))}
def p42 : List ℕ := [7]
noncomputable def a43 := keep p42 a35
def r44 : Region := {r41 with hi := (3/256)}
def p45 : List ℕ := [1,3,16]
noncomputable def a46 := keep p45 a43
def r47 : Region := {r44 with north := ((7/2),(3/32))}
def r49 : Region := {r44 with south := ((7/2),(3/32))}
def r53 : Region := {r41 with lo := (3/256)}
def p54 : List ℕ := [1,3,10]
noncomputable def a55 := keep p54 a43
def r56 : Region := {r53 with north := ((7/2),(3/32))}
def r58 : Region := {r53 with south := ((7/2),(3/32))}
def r69 : Region := {r10 with west := ((5/2),(-3/8))}
def p70 : List ℕ := [2,38]
noncomputable def a71 := keep p70 a9
def r72 : Region := {r69 with hi := (1/128)}
def p73 : List ℕ := [1,1,2,1,0,4,0,0,4,3,4,1,0]
noncomputable def a74 := keep p73 a71
def r75 : Region := {r72 with north := ((7/2),(1/16))}
def r77 : Region := {r72 with south := ((7/2),(1/16))}
def r78 : Region := {r77 with east := ((5/2),(-5/16))}
def r80 : Region := {r77 with west := ((5/2),(-5/16))}
def p81 : List ℕ := [6,19]
noncomputable def a82 := keep p81 a74
def r88 : Region := {r69 with lo := (1/128)}
def p89 : List ℕ := [1,1,2,1,23]
noncomputable def a90 := keep p89 a71
def r91 : Region := {r88 with north := ((7/2),(1/16))}
def r93 : Region := {r88 with south := ((7/2),(1/16))}
def p94 : List ℕ := [5]
noncomputable def a95 := keep p94 a90
def r96 : Region := {r93 with east := ((5/2),(-5/16))}
def r98 : Region := {r93 with west := ((5/2),(-5/16))}
def p99 : List ℕ := [6]
noncomputable def a100 := keep p99 a95
def r110 : Region := {r7 with south := ((7/2),(1/8))}
def r111 : Region := {r110 with east := ((5/2),(-3/8))}
def r112 : Region := {r111 with hi := (1/128)}
def p113 : List ℕ := [1,0,1,2,2,4,0,0,4,3,4,1,0,6]
noncomputable def a114 := keep p113 a9
def r117 : Region := {r111 with lo := (1/128)}
def p118 : List ℕ := [2,1,5,22,7]
noncomputable def a119 := keep p118 a9
def r120 : Region := {r117 with north := ((7/2),(3/16))}
def r122 : Region := {r117 with south := ((7/2),(3/16))}
def r123 : Region := {r122 with east := ((5/2),(-7/16))}
def p124 : List ℕ := [17]
noncomputable def a125 := keep p124 a119
def r128 : Region := {r122 with west := ((5/2),(-7/16))}
def p129 : List ℕ := [7]
noncomputable def a130 := keep p129 a119
def r137 : Region := {r110 with west := ((5/2),(-3/8))}
def p138 : List ℕ := [2,38]
noncomputable def a139 := keep p138 a9
def r140 : Region := {r137 with hi := (1/128)}
def p141 : List ℕ := [1,1,2,1,0,4,0,0,4,3,4,1,0]
noncomputable def a142 := keep p141 a139
def r143 : Region := {r140 with north := ((7/2),(3/16))}
def r145 : Region := {r140 with south := ((7/2),(3/16))}
def r146 : Region := {r145 with east := ((5/2),(-5/16))}
def r148 : Region := {r145 with west := ((5/2),(-5/16))}
def p149 : List ℕ := [6,19]
noncomputable def a150 := keep p149 a142
def r156 : Region := {r137 with lo := (1/128)}
def p157 : List ℕ := [1,1,2,1,0,22]
noncomputable def a158 := keep p157 a139
def r159 : Region := {r156 with north := ((7/2),(3/16))}
def r160 : Region := {r159 with east := ((5/2),(-5/16))}
def r162 : Region := {r159 with west := ((5/2),(-5/16))}
def p163 : List ℕ := [6]
noncomputable def a164 := keep p163 a158
def r168 : Region := {r156 with south := ((7/2),(3/16))}
def r169 : Region := {r168 with east := ((5/2),(-5/16))}
def r171 : Region := {r168 with west := ((5/2),(-5/16))}
def p172 : List ℕ := [6]
noncomputable def a173 := keep p172 a158
def r184 : Region := {r6 with lo := (1/64)}
def p185 : List ℕ := [5,4,1,18,22]
noncomputable def a186 := keep p185 a5
def r187 : Region := {r184 with north := ((7/2),(1/8))}
def p188 : List ℕ := [32]
noncomputable def a189 := keep p188 a186
def r190 : Region := {r187 with east := ((5/2),(-3/8))}
def p191 : List ℕ := [30,0,9,11]
noncomputable def a192 := keep p191 a189
def r193 : Region := {r190 with hi := (3/128)}
def p194 : List ℕ := [6,1,2,9,9,3,12]
noncomputable def a195 := keep p194 a192
def r196 : Region := {r193 with north := ((7/2),(1/16))}
def p197 : List ℕ := [40]
noncomputable def a198 := keep p197 a195
def r201 : Region := {r193 with south := ((7/2),(1/16))}
def r202 : Region := {r201 with east := ((5/2),(-7/16))}
def p203 : List ℕ := [24]
noncomputable def a204 := keep p203 a195
def r205 : Region := {r202 with hi := (5/256)}
def p206 : List ℕ := [1,2,1,5,7,11,8]
noncomputable def a207 := keep p206 a204
def r210 : Region := {r202 with lo := (5/256)}
def p211 : List ℕ := [11,0,26]
noncomputable def a212 := keep p211 a204
def r217 : Region := {r201 with west := ((5/2),(-7/16))}
def p218 : List ℕ := [4,7]
noncomputable def a219 := keep p218 a195
def r220 : Region := {r217 with hi := (5/256)}
def p221 : List ℕ := [1,1,1,12,12,4,3]
noncomputable def a222 := keep p221 a219
def r225 : Region := {r217 with lo := (5/256)}
def p226 : List ℕ := [1,8,11,15]
noncomputable def a227 := keep p226 a219
def r235 : Region := {r190 with lo := (3/128)}
def p236 : List ℕ := [6,7,6,6,6,10,1]
noncomputable def a237 := keep p236 a192
def r238 : Region := {r235 with north := ((7/2),(1/16))}
def r240 : Region := {r235 with south := ((7/2),(1/16))}
def r241 : Region := {r240 with east := ((5/2),(-7/16))}
def p242 : List ℕ := [30,6]
noncomputable def a243 := keep p242 a237
def r246 : Region := {r240 with west := ((5/2),(-7/16))}
def p247 : List ℕ := [13,13]
noncomputable def a248 := keep p247 a237
def r249 : Region := {r246 with hi := (7/256)}
def p250 : List ℕ := [4,2,2]
noncomputable def a251 := keep p250 a248
def r254 : Region := {r246 with lo := (7/256)}
def p255 : List ℕ := [16,11,6]
noncomputable def a256 := keep p255 a248
def r266 : Region := {r187 with west := ((5/2),(-3/8))}
def p267 : List ℕ := [33,3,13]
noncomputable def a268 := keep p267 a189
def r269 : Region := {r266 with hi := (3/128)}
def p270 : List ℕ := [1,2,2,0,2,3,5,27]
noncomputable def a271 := keep p270 a268
def r272 : Region := {r269 with north := ((7/2),(1/16))}
def p273 : List ℕ := [40]
noncomputable def a274 := keep p273 a271
def r277 : Region := {r269 with south := ((7/2),(1/16))}
def r278 : Region := {r277 with east := ((5/2),(-5/16))}
def p279 : List ℕ := [4,37]
noncomputable def a280 := keep p279 a271
def r283 : Region := {r277 with west := ((5/2),(-5/16))}
def p284 : List ℕ := [2,5,29]
noncomputable def a285 := keep p284 a271
def r291 : Region := {r266 with lo := (3/128)}
def p292 : List ℕ := [4,9,0,5,6,1,0,7,7,2]
noncomputable def a293 := keep p292 a268
def r294 : Region := {r291 with north := ((7/2),(1/16))}
def r296 : Region := {r291 with south := ((7/2),(1/16))}
def r297 : Region := {r296 with east := ((5/2),(-5/16))}
def r299 : Region := {r296 with west := ((5/2),(-5/16))}
def p300 : List ℕ := [3,3]
noncomputable def a301 := keep p300 a293
def r311 : Region := {r184 with south := ((7/2),(1/8))}
def p312 : List ℕ := [21]
noncomputable def a313 := keep p312 a186
def r314 : Region := {r311 with east := ((5/2),(-3/8))}
def p315 : List ℕ := [29,0,10,11]
noncomputable def a316 := keep p315 a313
def r317 : Region := {r314 with hi := (3/128)}
def p318 : List ℕ := [6,1,2,17,1,3,3,8]
noncomputable def a319 := keep p318 a316
def r320 : Region := {r317 with north := ((7/2),(3/16))}
def r322 : Region := {r317 with south := ((7/2),(3/16))}
def p323 : List ℕ := [13,6]
noncomputable def a324 := keep p323 a319
def r325 : Region := {r322 with east := ((5/2),(-7/16))}
def p326 : List ℕ := [22]
noncomputable def a327 := keep p326 a324
def r330 : Region := {r322 with west := ((5/2),(-7/16))}
def p331 : List ℕ := [1,2,7]
noncomputable def a332 := keep p331 a324
def r333 : Region := {r330 with hi := (5/256)}
def p334 : List ℕ := [2,1,27,3]
noncomputable def a335 := keep p334 a332
def r338 : Region := {r330 with lo := (5/256)}
def p339 : List ℕ := [9,9]
noncomputable def a340 := keep p339 a332
def r349 : Region := {r314 with lo := (3/128)}
def p350 : List ℕ := [6,4,2,12,7,3,8]
noncomputable def a351 := keep p350 a316
def r352 : Region := {r349 with north := ((7/2),(3/16))}
def p353 : List ℕ := [25]
noncomputable def a354 := keep p353 a351
def r357 : Region := {r349 with south := ((7/2),(3/16))}
def p358 : List ℕ := [0]
noncomputable def a359 := keep p358 a351
def r360 : Region := {r357 with east := ((5/2),(-7/16))}
def p361 : List ℕ := [29,5]
noncomputable def a362 := keep p361 a359
def r365 : Region := {r357 with west := ((5/2),(-7/16))}
def p366 : List ℕ := [11,14]
noncomputable def a367 := keep p366 a359
def r368 : Region := {r365 with hi := (7/256)}
def p369 : List ℕ := [3,2,4,6,4]
noncomputable def a370 := keep p369 a367
def r373 : Region := {r365 with lo := (7/256)}
def p374 : List ℕ := [11,2,3,8,5]
noncomputable def a375 := keep p374 a367
def r386 : Region := {r311 with west := ((5/2),(-3/8))}
def p387 : List ℕ := [31,1,3,13]
noncomputable def a388 := keep p387 a313
def r389 : Region := {r386 with hi := (3/128)}
def p390 : List ℕ := [1,1,0,2,0,2,3,23,8]
noncomputable def a391 := keep p390 a388
def r392 : Region := {r389 with north := ((7/2),(3/16))}
def r393 : Region := {r392 with east := ((5/2),(-5/16))}
def p394 : List ℕ := [3,36]
noncomputable def a395 := keep p394 a391
def r398 : Region := {r392 with west := ((5/2),(-5/16))}
def p399 : List ℕ := [7,28]
noncomputable def a400 := keep p399 a391
def r404 : Region := {r389 with south := ((7/2),(3/16))}
def p405 : List ℕ := [9,6]
noncomputable def a406 := keep p405 a391
def r407 : Region := {r404 with east := ((5/2),(-5/16))}
def p408 : List ℕ := [3,34]
noncomputable def a409 := keep p408 a406
def r412 : Region := {r404 with west := ((5/2),(-5/16))}
def p413 : List ℕ := [7,26]
noncomputable def a414 := keep p413 a406
def r421 : Region := {r386 with lo := (3/128)}
def p422 : List ℕ := [4,6,2,0,11,1,0,7,0,9]
noncomputable def a423 := keep p422 a388
def r424 : Region := {r421 with north := ((7/2),(3/16))}
def r425 : Region := {r424 with east := ((5/2),(-5/16))}
def r427 : Region := {r424 with west := ((5/2),(-5/16))}
def p428 : List ℕ := [3,3]
noncomputable def a429 := keep p428 a423
def r433 : Region := {r421 with south := ((7/2),(3/16))}
def p434 : List ℕ := [0]
noncomputable def a435 := keep p434 a423
def r436 : Region := {r433 with east := ((5/2),(-5/16))}
def r438 : Region := {r433 with west := ((5/2),(-5/16))}
def p439 : List ℕ := [2,3]
noncomputable def a440 := keep p439 a435
def r454 : Region := {r3 with west := ((5/2),(-1/4))}
def p455 : List ℕ := [5,2,0,0,25,1,3,11]
noncomputable def a456 := keep p455 a5
def r457 : Region := {r454 with hi := (1/64)}
def p458 : List ℕ := [1,0,0,0,3,1,0,0,7,0,0,0,9,11,3,0]
noncomputable def a459 := keep p458 a456
def r460 : Region := {r457 with north := ((7/2),(1/8))}
def r461 : Region := {r460 with east := ((5/2),(-1/8))}
def r462 : Region := {r461 with hi := (1/128)}
def p463 : List ℕ := [2,3,0,1,2,0,3,7,1,0,5]
noncomputable def a464 := keep p463 a459
def r465 : Region := {r462 with north := ((7/2),(1/16))}
def r467 : Region := {r462 with south := ((7/2),(1/16))}
def r468 : Region := {r467 with east := ((5/2),(-3/16))}
def r470 : Region := {r467 with west := ((5/2),(-3/16))}
def r475 : Region := {r461 with lo := (1/128)}
def p476 : List ℕ := [6,2,17,6]
noncomputable def a477 := keep p476 a459
def r478 : Region := {r475 with north := ((7/2),(1/16))}
def r480 : Region := {r475 with south := ((7/2),(1/16))}
def p481 : List ℕ := [6]
noncomputable def a482 := keep p481 a477
def r483 : Region := {r480 with east := ((5/2),(-3/16))}
def p484 : List ℕ := [2]
noncomputable def a485 := keep p484 a482
def r488 : Region := {r480 with west := ((5/2),(-3/16))}
def p489 : List ℕ := [9,0]
noncomputable def a490 := keep p489 a482
def r498 : Region := {r460 with west := ((5/2),(-1/8))}
def p499 : List ℕ := [6,2,2,0,3,16]
noncomputable def a500 := keep p499 a459
def r501 : Region := {r498 with hi := (1/128)}
def p502 : List ℕ := [2,3,13,1,0]
noncomputable def a503 := keep p502 a500
def r504 : Region := {r501 with north := ((7/2),(1/16))}
def r506 : Region := {r501 with south := ((7/2),(1/16))}
def r507 : Region := {r506 with east := ((5/2),(-1/16))}
def r508 : Region := {r507 with hi := (1/256)}
def p509 : List ℕ := [7,6]
noncomputable def a510 := keep p509 a503
def r513 : Region := {r507 with lo := (1/256)}
def r516 : Region := {r506 with west := ((5/2),(-1/16))}
def r521 : Region := {r498 with lo := (1/128)}
def r522 : Region := {r521 with north := ((7/2),(1/16))}
def r524 : Region := {r521 with south := ((7/2),(1/16))}
def p525 : List ℕ := [6,15,0]
noncomputable def a526 := keep p525 a500
def r533 : Region := {r457 with south := ((7/2),(1/8))}
def r534 : Region := {r533 with east := ((5/2),(-1/8))}
def r535 : Region := {r534 with hi := (1/128)}
def p536 : List ℕ := [2,3,0,1,2,0,3,7,1,0,5]
noncomputable def a537 := keep p536 a459
def r540 : Region := {r534 with lo := (1/128)}
def p541 : List ℕ := [6,0,1,17,6]
noncomputable def a542 := keep p541 a459
def r546 : Region := {r533 with west := ((5/2),(-1/8))}
def p547 : List ℕ := [6,2,2,0,3,16]
noncomputable def a548 := keep p547 a459
def r554 : Region := {r454 with lo := (1/64)}
def p555 : List ℕ := [3,0,3,5,34]
noncomputable def a556 := keep p555 a456
def r557 : Region := {r554 with north := ((7/2),(1/8))}
def r558 : Region := {r557 with east := ((5/2),(-1/8))}
def r559 : Region := {r558 with hi := (3/128)}
def p560 : List ℕ := [1,5,1,3,2,24,2,0]
noncomputable def a561 := keep p560 a556
def r562 : Region := {r559 with north := ((7/2),(1/16))}
def p563 : List ℕ := [37]
noncomputable def a564 := keep p563 a561
def r567 : Region := {r559 with south := ((7/2),(1/16))}
def r568 : Region := {r567 with east := ((5/2),(-3/16))}
def r569 : Region := {r568 with hi := (5/256)}
def p570 : List ℕ := [1,4,7,1,14]
noncomputable def a571 := keep p570 a561
def r574 : Region := {r568 with lo := (5/256)}
def p575 : List ℕ := [1,14,1,18,0]
noncomputable def a576 := keep p575 a561
def r580 : Region := {r567 with west := ((5/2),(-3/16))}
def p581 : List ℕ := [1,4,9]
noncomputable def a582 := keep p581 a561
def r588 : Region := {r558 with lo := (3/128)}
def p589 : List ℕ := [9,3,9,0,2,15,0,1]
noncomputable def a590 := keep p589 a556
def r591 : Region := {r588 with north := ((7/2),(1/16))}
def r593 : Region := {r588 with south := ((7/2),(1/16))}
def p594 : List ℕ := [14]
noncomputable def a595 := keep p594 a590
def r601 : Region := {r557 with west := ((5/2),(-1/8))}
def p602 : List ℕ := [1,7,3,7,19,2,0]
noncomputable def a603 := keep p602 a556
def r604 : Region := {r601 with hi := (3/128)}
def p605 : List ℕ := [1,4,0,5,1]
noncomputable def a606 := keep p605 a603
def r607 : Region := {r604 with north := ((7/2),(1/16))}
def p608 : List ℕ := [33]
noncomputable def a609 := keep p608 a606
def r612 : Region := {r604 with south := ((7/2),(1/16))}
def r616 : Region := {r601 with lo := (3/128)}
def p617 : List ℕ := [38]
noncomputable def a618 := keep p617 a603
def r624 : Region := {r554 with south := ((7/2),(1/8))}
def p625 : List ℕ := [1,14]
noncomputable def a626 := keep p625 a556
def r627 : Region := {r624 with east := ((5/2),(-1/8))}
def r628 : Region := {r627 with hi := (3/128)}
def p629 : List ℕ := [1,4,1,3,21,4,2,0]
noncomputable def a630 := keep p629 a626
def r631 : Region := {r628 with north := ((7/2),(3/16))}
def r633 : Region := {r628 with south := ((7/2),(3/16))}
def p634 : List ℕ := [7,5]
noncomputable def a635 := keep p634 a630
def r640 : Region := {r627 with lo := (3/128)}
def p641 : List ℕ := [6,1,3,8,0,11,7,1]
noncomputable def a642 := keep p641 a626
def r646 : Region := {r624 with west := ((5/2),(-1/8))}
def p647 : List ℕ := [8,3,6,19,2,0]
noncomputable def a648 := keep p647 a626
def r659 : Region := {r0 with south := ((7/2),(1/4))}
def r660 : Region := {r659 with east := ((5/2),(-1/4))}
def r661 : Region := {r660 with hi := (1/64)}
def p662 : List ℕ := [1,0,2,2,0,0,3,0,8,2,8,1,3,4,5,1,0,0,3]
noncomputable def a663 := keep p662 a2
def r664 : Region := {r661 with north := ((7/2),(3/8))}
def r665 : Region := {r664 with east := ((5/2),(-3/8))}
def r666 : Region := {r665 with hi := (1/128)}
def p667 : List ℕ := [1,0,1,1,1,2,4,0,0,4,3,4,1,0,6]
noncomputable def a668 := keep p667 a663
def r669 : Region := {r666 with north := ((7/2),(5/16))}
def r670 : Region := {r669 with east := ((5/2),(-7/16))}
def r672 : Region := {r669 with west := ((5/2),(-7/16))}
def p673 : List ℕ := [5]
noncomputable def a674 := keep p673 a668
def r675 : Region := {r672 with hi := (1/256)}
def p676 : List ℕ := [6,1,0,6,9]
noncomputable def a677 := keep p676 a674
def r680 : Region := {r672 with lo := (1/256)}
def p681 : List ℕ := [6,1,7,9]
noncomputable def a682 := keep p681 a674
def r688 : Region := {r666 with south := ((7/2),(5/16))}
def r689 : Region := {r688 with east := ((5/2),(-7/16))}
def r691 : Region := {r688 with west := ((5/2),(-7/16))}
def p692 : List ℕ := [5]
noncomputable def a693 := keep p692 a668
def r699 : Region := {r665 with lo := (1/128)}
def p700 : List ℕ := [2,1,1,4,22,7]
noncomputable def a701 := keep p700 a663
def r702 : Region := {r699 with north := ((7/2),(5/16))}
def r703 : Region := {r702 with east := ((5/2),(-7/16))}
def p704 : List ℕ := [17]
noncomputable def a705 := keep p704 a701
def r706 : Region := {r703 with hi := (3/256)}
def p707 : List ℕ := [1,3,1,14]
noncomputable def a708 := keep p707 a705
def r711 : Region := {r703 with lo := (3/256)}
def p712 : List ℕ := [7]
noncomputable def a713 := keep p712 a705
def r714 : Region := {r711 with north := ((7/2),(9/32))}
def r716 : Region := {r711 with south := ((7/2),(9/32))}
def r722 : Region := {r702 with west := ((5/2),(-7/16))}
def p723 : List ℕ := [7]
noncomputable def a724 := keep p723 a701
def r725 : Region := {r722 with hi := (3/256)}
def p726 : List ℕ := [1,3,16]
noncomputable def a727 := keep p726 a724
def r728 : Region := {r725 with north := ((7/2),(9/32))}
def r729 : Region := {r728 with east := ((5/2),(-13/32))}
def r731 : Region := {r728 with west := ((5/2),(-13/32))}
def p732 : List ℕ := [6,2,0]
noncomputable def a733 := keep p732 a727
def r737 : Region := {r725 with south := ((7/2),(9/32))}
def p738 : List ℕ := [8]
noncomputable def a739 := keep p738 a727
def r740 : Region := {r737 with east := ((5/2),(-13/32))}
def r742 : Region := {r737 with west := ((5/2),(-13/32))}
def p743 : List ℕ := [6,1,0,21]
noncomputable def a744 := keep p743 a739
def r751 : Region := {r722 with lo := (3/256)}
def p752 : List ℕ := [1,3,10]
noncomputable def a753 := keep p752 a724
def r754 : Region := {r751 with north := ((7/2),(9/32))}
def r755 : Region := {r754 with east := ((5/2),(-13/32))}
def r757 : Region := {r754 with west := ((5/2),(-13/32))}
def r760 : Region := {r751 with south := ((7/2),(9/32))}
def r761 : Region := {r760 with east := ((5/2),(-13/32))}
def r763 : Region := {r760 with west := ((5/2),(-13/32))}
def r771 : Region := {r699 with south := ((7/2),(5/16))}
def r772 : Region := {r771 with east := ((5/2),(-7/16))}
def p773 : List ℕ := [17]
noncomputable def a774 := keep p773 a701
def r777 : Region := {r771 with west := ((5/2),(-7/16))}
def p778 : List ℕ := [7]
noncomputable def a779 := keep p778 a701
def r780 : Region := {r777 with hi := (3/256)}
def p781 : List ℕ := [1,3,4,11,0]
noncomputable def a782 := keep p781 a779
def r783 : Region := {r780 with north := ((7/2),(11/32))}
def r784 : Region := {r783 with east := ((5/2),(-13/32))}
def r786 : Region := {r783 with west := ((5/2),(-13/32))}
def p787 : List ℕ := [6,1,0,20]
noncomputable def a788 := keep p787 a782
def r792 : Region := {r780 with south := ((7/2),(11/32))}
def r793 : Region := {r792 with east := ((5/2),(-13/32))}
def r795 : Region := {r792 with west := ((5/2),(-13/32))}
def p796 : List ℕ := [6,1,0,20]
noncomputable def a797 := keep p796 a782
def r803 : Region := {r777 with lo := (3/256)}
def p804 : List ℕ := [1,3,4,5]
noncomputable def a805 := keep p804 a779
def r806 : Region := {r803 with north := ((7/2),(11/32))}
def r807 : Region := {r806 with east := ((5/2),(-13/32))}
def r809 : Region := {r806 with west := ((5/2),(-13/32))}
def r812 : Region := {r803 with south := ((7/2),(11/32))}
def p813 : List ℕ := [19]
noncomputable def a814 := keep p813 a805
def r815 : Region := {r812 with east := ((5/2),(-13/32))}
def r817 : Region := {r812 with west := ((5/2),(-13/32))}
def r829 : Region := {r664 with west := ((5/2),(-3/8))}
def p830 : List ℕ := [2,39]
noncomputable def a831 := keep p830 a663
def r832 : Region := {r829 with hi := (1/128)}
def p833 : List ℕ := [1,1,1,1,1,0,4,0,0,4,3,4,1,0]
noncomputable def a834 := keep p833 a831
def r835 : Region := {r832 with north := ((7/2),(5/16))}
def r836 : Region := {r835 with east := ((5/2),(-5/16))}
def r838 : Region := {r835 with west := ((5/2),(-5/16))}
def p839 : List ℕ := [6,19]
noncomputable def a840 := keep p839 a834
def r844 : Region := {r832 with south := ((7/2),(5/16))}
def r845 : Region := {r844 with east := ((5/2),(-5/16))}
def r847 : Region := {r844 with west := ((5/2),(-5/16))}
def p848 : List ℕ := [6,19]
noncomputable def a849 := keep p848 a834
def r855 : Region := {r829 with lo := (1/128)}
def p856 : List ℕ := [1,1,1,1,1,0,22]
noncomputable def a857 := keep p856 a831
def r858 : Region := {r855 with north := ((7/2),(5/16))}
def r859 : Region := {r858 with east := ((5/2),(-5/16))}
def r861 : Region := {r858 with west := ((5/2),(-5/16))}
def p862 : List ℕ := [6]
noncomputable def a863 := keep p862 a857
def r864 : Region := {r861 with hi := (3/256)}
def p865 : List ℕ := [8,0,0,0,3,3,6,5]
noncomputable def a866 := keep p865 a863
def r869 : Region := {r861 with lo := (3/256)}
def p870 : List ℕ := [32]
noncomputable def a871 := keep p870 a863
def r877 : Region := {r855 with south := ((7/2),(5/16))}
def r878 : Region := {r877 with east := ((5/2),(-5/16))}
def r880 : Region := {r877 with west := ((5/2),(-5/16))}
def p881 : List ℕ := [6]
noncomputable def a882 := keep p881 a857
def r891 : Region := {r661 with south := ((7/2),(3/8))}
def r892 : Region := {r891 with east := ((5/2),(-3/8))}
def r893 : Region := {r892 with hi := (1/128)}
def p894 : List ℕ := [1,0,1,1,1,2,4,0,0,4,3,4,1,0,6]
noncomputable def a895 := keep p894 a663
def r896 : Region := {r893 with north := ((7/2),(7/16))}
def r897 : Region := {r896 with east := ((5/2),(-7/16))}
def r898 : Region := {r897 with hi := (1/256)}
def p899 : List ℕ := [5,1,1,0,6,9]
noncomputable def a900 := keep p899 a895
def r903 : Region := {r897 with lo := (1/256)}
def p904 : List ℕ := [5,3,7]
noncomputable def a905 := keep p904 a895
def r909 : Region := {r896 with west := ((5/2),(-7/16))}
def p910 : List ℕ := [5]
noncomputable def a911 := keep p910 a895
def r912 : Region := {r909 with hi := (1/256)}
def p913 : List ℕ := [6,1,0,6,9]
noncomputable def a914 := keep p913 a911
def r915 : Region := {r912 with north := ((7/2),(13/32))}
def r917 : Region := {r912 with south := ((7/2),(13/32))}
def r921 : Region := {r909 with lo := (1/256)}
def p922 : List ℕ := [6,1,7,9]
noncomputable def a923 := keep p922 a911
def r924 : Region := {r921 with north := ((7/2),(13/32))}
def r926 : Region := {r921 with south := ((7/2),(13/32))}
def r933 : Region := {r893 with south := ((7/2),(7/16))}
def r934 : Region := {r933 with east := ((5/2),(-7/16))}
def r936 : Region := {r933 with west := ((5/2),(-7/16))}
def p937 : List ℕ := [5]
noncomputable def a938 := keep p937 a895
def r939 : Region := {r936 with hi := (1/256)}
def p940 : List ℕ := [6,1,0,6,9]
noncomputable def a941 := keep p940 a938
def r944 : Region := {r936 with lo := (1/256)}
def p945 : List ℕ := [6,1,7,9]
noncomputable def a946 := keep p945 a938
def r954 : Region := {r892 with lo := (1/128)}
def p955 : List ℕ := [2,1,1,4,22,7]
noncomputable def a956 := keep p955 a663
def r957 : Region := {r954 with north := ((7/2),(7/16))}
def r958 : Region := {r957 with east := ((5/2),(-7/16))}
def p959 : List ℕ := [17]
noncomputable def a960 := keep p959 a956
def r961 : Region := {r958 with hi := (3/256)}
def p962 : List ℕ := [1,3,1,3,10,0]
noncomputable def a963 := keep p962 a960
def r964 : Region := {r961 with north := ((7/2),(13/32))}
def r966 : Region := {r961 with south := ((7/2),(13/32))}
def r970 : Region := {r958 with lo := (3/256)}
def p971 : List ℕ := [7,3,11]
noncomputable def a972 := keep p971 a960
def r973 : Region := {r970 with north := ((7/2),(13/32))}
def r974 : Region := {r973 with east := ((5/2),(-15/32))}
def p975 : List ℕ := [17]
noncomputable def a976 := keep p975 a972
def r977 : Region := {r974 with hi := (7/512)}
def p978 : List ℕ := [1,3]
noncomputable def a979 := keep p978 a976
def r982 : Region := {r974 with lo := (7/512)}
def p983 : List ℕ := [1,15,6,7]
noncomputable def a984 := keep p983 a976
def r989 : Region := {r973 with west := ((5/2),(-15/32))}
def p990 : List ℕ := [1]
noncomputable def a991 := keep p990 a972
def r992 : Region := {r989 with hi := (7/512)}
def p993 : List ℕ := [4]
noncomputable def a994 := keep p993 a991
def r995 : Region := {r992 with north := ((7/2),(25/64))}
def r997 : Region := {r992 with south := ((7/2),(25/64))}
def r1001 : Region := {r989 with lo := (7/512)}
def p1002 : List ℕ := [4,11,7,7]
noncomputable def a1003 := keep p1002 a991
def r1009 : Region := {r970 with south := ((7/2),(13/32))}
def r1010 : Region := {r1009 with east := ((5/2),(-15/32))}
def p1011 : List ℕ := [17]
noncomputable def a1012 := keep p1011 a972
def r1015 : Region := {r1009 with west := ((5/2),(-15/32))}
def p1016 : List ℕ := [1]
noncomputable def a1017 := keep p1016 a972
def r1025 : Region := {r957 with west := ((5/2),(-7/16))}
def p1026 : List ℕ := [7]
noncomputable def a1027 := keep p1026 a956
def r1028 : Region := {r1025 with hi := (3/256)}
def p1029 : List ℕ := [1,3,4,11,0]
noncomputable def a1030 := keep p1029 a1027
def r1031 : Region := {r1028 with north := ((7/2),(13/32))}
def r1032 : Region := {r1031 with east := ((5/2),(-13/32))}
def r1033 : Region := {r1032 with hi := (5/512)}
def p1034 : List ℕ := [6,1,0,0,4,8,5]
noncomputable def a1035 := keep p1034 a1030
def r1038 : Region := {r1032 with lo := (5/512)}
def p1039 : List ℕ := [6,6,16]
noncomputable def a1040 := keep p1039 a1030
def r1044 : Region := {r1031 with west := ((5/2),(-13/32))}
def p1045 : List ℕ := [6,1,0,20]
noncomputable def a1046 := keep p1045 a1030
def r1050 : Region := {r1028 with south := ((7/2),(13/32))}
def r1051 : Region := {r1050 with east := ((5/2),(-13/32))}
def r1053 : Region := {r1050 with west := ((5/2),(-13/32))}
def p1054 : List ℕ := [6,1,0,20]
noncomputable def a1055 := keep p1054 a1030
def r1061 : Region := {r1025 with lo := (3/256)}
def p1062 : List ℕ := [1,3,4,5,6]
noncomputable def a1063 := keep p1062 a1027
def r1064 : Region := {r1061 with north := ((7/2),(13/32))}
def r1065 : Region := {r1064 with east := ((5/2),(-13/32))}
def r1066 : Region := {r1065 with hi := (7/512)}
def p1067 : List ℕ := [6]
noncomputable def a1068 := keep p1067 a1063
def r1069 : Region := {r1066 with north := ((7/2),(25/64))}
def r1071 : Region := {r1066 with south := ((7/2),(25/64))}
def r1075 : Region := {r1065 with lo := (7/512)}
def p1076 : List ℕ := [15,7,7]
noncomputable def a1077 := keep p1076 a1063
def r1078 : Region := {r1075 with north := ((7/2),(25/64))}
def r1080 : Region := {r1075 with south := ((7/2),(25/64))}
def r1085 : Region := {r1064 with west := ((5/2),(-13/32))}
def r1086 : Region := {r1085 with hi := (7/512)}
def p1087 : List ℕ := [6,23]
noncomputable def a1088 := keep p1087 a1063
def r1091 : Region := {r1085 with lo := (7/512)}
def p1092 : List ℕ := [6,23,0]
noncomputable def a1093 := keep p1092 a1063
def r1098 : Region := {r1061 with south := ((7/2),(13/32))}
def r1099 : Region := {r1098 with east := ((5/2),(-13/32))}
def r1101 : Region := {r1098 with west := ((5/2),(-13/32))}
def r1109 : Region := {r954 with south := ((7/2),(7/16))}
def r1110 : Region := {r1109 with east := ((5/2),(-7/16))}
def p1111 : List ℕ := [17]
noncomputable def a1112 := keep p1111 a956
def r1113 : Region := {r1110 with hi := (3/256)}
def p1114 : List ℕ := [1,3,1,3,10,0]
noncomputable def a1115 := keep p1114 a1112
def r1118 : Region := {r1110 with lo := (3/256)}
def p1119 : List ℕ := [7,3,11]
noncomputable def a1120 := keep p1119 a1112
def r1121 : Region := {r1118 with north := ((7/2),(15/32))}
def r1122 : Region := {r1121 with east := ((5/2),(-15/32))}
def p1123 : List ℕ := [17]
noncomputable def a1124 := keep p1123 a1120
def r1127 : Region := {r1121 with west := ((5/2),(-15/32))}
def p1128 : List ℕ := [1]
noncomputable def a1129 := keep p1128 a1120
def r1133 : Region := {r1118 with south := ((7/2),(15/32))}
def r1134 : Region := {r1133 with east := ((5/2),(-15/32))}
def p1135 : List ℕ := [17]
noncomputable def a1136 := keep p1135 a1120
def r1139 : Region := {r1133 with west := ((5/2),(-15/32))}
def p1140 : List ℕ := [1]
noncomputable def a1141 := keep p1140 a1120
def r1149 : Region := {r1109 with west := ((5/2),(-7/16))}
def p1150 : List ℕ := [7]
noncomputable def a1151 := keep p1150 a956
def r1152 : Region := {r1149 with hi := (3/256)}
def p1153 : List ℕ := [1,3,4,11,0]
noncomputable def a1154 := keep p1153 a1151
def r1155 : Region := {r1152 with north := ((7/2),(15/32))}
def r1156 : Region := {r1155 with east := ((5/2),(-13/32))}
def r1158 : Region := {r1155 with west := ((5/2),(-13/32))}
def p1159 : List ℕ := [6,1,0,20]
noncomputable def a1160 := keep p1159 a1154
def r1164 : Region := {r1152 with south := ((7/2),(15/32))}
def r1165 : Region := {r1164 with east := ((5/2),(-13/32))}
def r1167 : Region := {r1164 with west := ((5/2),(-13/32))}
def p1168 : List ℕ := [6,1,0,20]
noncomputable def a1169 := keep p1168 a1154
def r1175 : Region := {r1149 with lo := (3/256)}
def p1176 : List ℕ := [1,3,4,5,6]
noncomputable def a1177 := keep p1176 a1151
def r1178 : Region := {r1175 with north := ((7/2),(15/32))}
def r1179 : Region := {r1178 with east := ((5/2),(-13/32))}
def r1181 : Region := {r1178 with west := ((5/2),(-13/32))}
def r1184 : Region := {r1175 with south := ((7/2),(15/32))}
def r1185 : Region := {r1184 with east := ((5/2),(-13/32))}
def r1187 : Region := {r1184 with west := ((5/2),(-13/32))}
def r1198 : Region := {r891 with west := ((5/2),(-3/8))}
def p1199 : List ℕ := [2,39]
noncomputable def a1200 := keep p1199 a663
def r1201 : Region := {r1198 with hi := (1/128)}
def p1202 : List ℕ := [1,1,1,1,1,0,4,0,0,4,3,4,1,0]
noncomputable def a1203 := keep p1202 a1200
def r1204 : Region := {r1201 with north := ((7/2),(7/16))}
def r1205 : Region := {r1204 with east := ((5/2),(-5/16))}
def r1206 : Region := {r1205 with hi := (1/256)}
def p1207 : List ℕ := [6,1,0,6,9]
noncomputable def a1208 := keep p1207 a1203
def r1211 : Region := {r1205 with lo := (1/256)}
def p1212 : List ℕ := [6,1,0,6,9]
noncomputable def a1213 := keep p1212 a1203
def r1217 : Region := {r1204 with west := ((5/2),(-5/16))}
def p1218 : List ℕ := [6,19]
noncomputable def a1219 := keep p1218 a1203
def r1220 : Region := {r1217 with hi := (1/256)}
def p1221 : List ℕ := [7,0,6]
noncomputable def a1222 := keep p1221 a1219
def r1223 : Region := {r1220 with north := ((7/2),(13/32))}
def r1225 : Region := {r1220 with south := ((7/2),(13/32))}
def r1229 : Region := {r1217 with lo := (1/256)}
def p1230 : List ℕ := [7,0,6]
noncomputable def a1231 := keep p1230 a1219
def r1232 : Region := {r1229 with north := ((7/2),(13/32))}
def r1234 : Region := {r1229 with south := ((7/2),(13/32))}
def r1241 : Region := {r1201 with south := ((7/2),(7/16))}
def r1242 : Region := {r1241 with east := ((5/2),(-5/16))}
def r1244 : Region := {r1241 with west := ((5/2),(-5/16))}
def p1245 : List ℕ := [6,19]
noncomputable def a1246 := keep p1245 a1203
def r1252 : Region := {r1198 with lo := (1/128)}
def p1253 : List ℕ := [1,1,1,1,1,0,22]
noncomputable def a1254 := keep p1253 a1200
def r1255 : Region := {r1252 with north := ((7/2),(7/16))}
def r1256 : Region := {r1255 with east := ((5/2),(-5/16))}
def r1257 : Region := {r1256 with hi := (3/256)}
def p1258 : List ℕ := [6,1,0,0,9,0,11]
noncomputable def a1259 := keep p1258 a1254
def r1262 : Region := {r1256 with lo := (3/256)}
def p1263 : List ℕ := [6,1,5,6,11]
noncomputable def a1264 := keep p1263 a1254
def r1265 : Region := {r1262 with north := ((7/2),(13/32))}
def r1267 : Region := {r1262 with south := ((7/2),(13/32))}
def r1272 : Region := {r1255 with west := ((5/2),(-5/16))}
def p1273 : List ℕ := [6]
noncomputable def a1274 := keep p1273 a1254
def r1275 : Region := {r1272 with hi := (3/256)}
def p1276 : List ℕ := [7,0,0,0,0,3,3,0,5,5]
noncomputable def a1277 := keep p1276 a1274
def r1278 : Region := {r1275 with north := ((7/2),(13/32))}
def r1280 : Region := {r1275 with south := ((7/2),(13/32))}
def r1284 : Region := {r1272 with lo := (3/256)}
def p1285 : List ℕ := [7,12,11]
noncomputable def a1286 := keep p1285 a1274
def r1287 : Region := {r1284 with north := ((7/2),(13/32))}
def r1288 : Region := {r1287 with east := ((5/2),(-9/32))}
def p1289 : List ℕ := [12]
noncomputable def a1290 := keep p1289 a1286
def r1293 : Region := {r1287 with west := ((5/2),(-9/32))}
def p1294 : List ℕ := [8,1]
noncomputable def a1295 := keep p1294 a1286
def r1299 : Region := {r1284 with south := ((7/2),(13/32))}
def r1306 : Region := {r1252 with south := ((7/2),(7/16))}
def r1307 : Region := {r1306 with east := ((5/2),(-5/16))}
def r1309 : Region := {r1306 with west := ((5/2),(-5/16))}
def p1310 : List ℕ := [6]
noncomputable def a1311 := keep p1310 a1254
def r1312 : Region := {r1309 with hi := (3/256)}
def p1313 : List ℕ := [7,0,0,0,0,3,3,0,5,5]
noncomputable def a1314 := keep p1313 a1311
def r1317 : Region := {r1309 with lo := (3/256)}
def p1318 : List ℕ := [7,12,11]
noncomputable def a1319 := keep p1318 a1311
def r1332 : Region := {r660 with lo := (1/64)}
def p1333 : List ℕ := [5,4,3,9,6,16,6]
noncomputable def a1334 := keep p1333 a2
def r1335 : Region := {r1332 with north := ((7/2),(3/8))}
def p1336 : List ℕ := [10,31]
noncomputable def a1337 := keep p1336 a1334
def r1338 : Region := {r1335 with east := ((5/2),(-3/8))}
def p1339 : List ℕ := [28,0,10,12]
noncomputable def a1340 := keep p1339 a1337
def r1341 : Region := {r1338 with hi := (3/128)}
def p1342 : List ℕ := [6,1,6,6,5,1,3,9,0,2]
noncomputable def a1343 := keep p1342 a1340
def r1344 : Region := {r1341 with north := ((7/2),(5/16))}
def r1345 : Region := {r1344 with east := ((5/2),(-7/16))}
def p1346 : List ℕ := [22]
noncomputable def a1347 := keep p1346 a1343
def r1348 : Region := {r1345 with hi := (5/256)}
def p1349 : List ℕ := [1,2,1,5,21,3]
noncomputable def a1350 := keep p1349 a1347
def r1353 : Region := {r1345 with lo := (5/256)}
def p1354 : List ℕ := [11,0,0]
noncomputable def a1355 := keep p1354 a1347
def r1356 : Region := {r1353 with north := ((7/2),(9/32))}
def r1358 : Region := {r1353 with south := ((7/2),(9/32))}
def p1359 : List ℕ := [0,0]
noncomputable def a1360 := keep p1359 a1355
def r1367 : Region := {r1344 with west := ((5/2),(-7/16))}
def p1368 : List ℕ := [1,2,7]
noncomputable def a1369 := keep p1368 a1343
def r1370 : Region := {r1367 with hi := (5/256)}
def p1371 : List ℕ := [2,1,27,3]
noncomputable def a1372 := keep p1371 a1369
def r1373 : Region := {r1370 with north := ((7/2),(9/32))}
def r1374 : Region := {r1373 with east := ((5/2),(-13/32))}
def p1375 : List ℕ := [17]
noncomputable def a1376 := keep p1375 a1372
def r1379 : Region := {r1373 with west := ((5/2),(-13/32))}
def p1380 : List ℕ := [1]
noncomputable def a1381 := keep p1380 a1372
def r1385 : Region := {r1370 with south := ((7/2),(9/32))}
def r1386 : Region := {r1385 with east := ((5/2),(-13/32))}
def p1387 : List ℕ := [17]
noncomputable def a1388 := keep p1387 a1372
def r1391 : Region := {r1385 with west := ((5/2),(-13/32))}
def p1392 : List ℕ := [1]
noncomputable def a1393 := keep p1392 a1372
def r1399 : Region := {r1367 with lo := (5/256)}
def p1400 : List ℕ := [9,9]
noncomputable def a1401 := keep p1400 a1369
def r1402 : Region := {r1399 with north := ((7/2),(9/32))}
def r1403 : Region := {r1402 with east := ((5/2),(-13/32))}
def r1405 : Region := {r1402 with west := ((5/2),(-13/32))}
def p1406 : List ℕ := [2,1,29]
noncomputable def a1407 := keep p1406 a1401
def r1411 : Region := {r1399 with south := ((7/2),(9/32))}
def p1412 : List ℕ := [0]
noncomputable def a1413 := keep p1412 a1401
def r1414 : Region := {r1411 with east := ((5/2),(-13/32))}
def r1416 : Region := {r1411 with west := ((5/2),(-13/32))}
def p1417 : List ℕ := [1,1,25,3]
noncomputable def a1418 := keep p1417 a1413
def r1428 : Region := {r1341 with south := ((7/2),(5/16))}
def r1429 : Region := {r1428 with east := ((5/2),(-7/16))}
def p1430 : List ℕ := [22]
noncomputable def a1431 := keep p1430 a1343
def r1432 : Region := {r1429 with hi := (5/256)}
def p1433 : List ℕ := [1,2,1,5,3,17,3]
noncomputable def a1434 := keep p1433 a1431
def r1437 : Region := {r1429 with lo := (5/256)}
def p1438 : List ℕ := [0,0,9,0,0]
noncomputable def a1439 := keep p1438 a1431
def r1444 : Region := {r1428 with west := ((5/2),(-7/16))}
def p1445 : List ℕ := [1,2,7]
noncomputable def a1446 := keep p1445 a1343
def r1447 : Region := {r1444 with hi := (5/256)}
def p1448 : List ℕ := [2,1,27,3]
noncomputable def a1449 := keep p1448 a1446
def r1450 : Region := {r1447 with north := ((7/2),(11/32))}
def r1451 : Region := {r1450 with east := ((5/2),(-13/32))}
def p1452 : List ℕ := [17]
noncomputable def a1453 := keep p1452 a1449
def r1456 : Region := {r1450 with west := ((5/2),(-13/32))}
def p1457 : List ℕ := [1]
noncomputable def a1458 := keep p1457 a1449
def r1462 : Region := {r1447 with south := ((7/2),(11/32))}
def p1463 : List ℕ := [11]
noncomputable def a1464 := keep p1463 a1449
def r1465 : Region := {r1462 with east := ((5/2),(-13/32))}
def p1466 : List ℕ := [16]
noncomputable def a1467 := keep p1466 a1464
def r1470 : Region := {r1462 with west := ((5/2),(-13/32))}
def p1471 : List ℕ := [1]
noncomputable def a1472 := keep p1471 a1464
def r1479 : Region := {r1444 with lo := (5/256)}
def p1480 : List ℕ := [0,8,9]
noncomputable def a1481 := keep p1480 a1446
def r1482 : Region := {r1479 with north := ((7/2),(11/32))}
def r1483 : Region := {r1482 with east := ((5/2),(-13/32))}
def r1485 : Region := {r1482 with west := ((5/2),(-13/32))}
def p1486 : List ℕ := [1,1,25,3]
noncomputable def a1487 := keep p1486 a1481
def r1491 : Region := {r1479 with south := ((7/2),(11/32))}
def p1492 : List ℕ := [11]
noncomputable def a1493 := keep p1492 a1481
def r1494 : Region := {r1491 with east := ((5/2),(-13/32))}
def r1496 : Region := {r1491 with west := ((5/2),(-13/32))}
def p1497 : List ℕ := [1,1,24,3]
noncomputable def a1498 := keep p1497 a1493
def r1510 : Region := {r1338 with lo := (3/128)}
def p1511 : List ℕ := [0,5,6,1,6,3,7,13]
noncomputable def a1512 := keep p1511 a1340
def r1513 : Region := {r1510 with north := ((7/2),(5/16))}
def p1514 : List ℕ := [37,0]
noncomputable def a1515 := keep p1514 a1512
def r1516 : Region := {r1513 with east := ((5/2),(-7/16))}
def p1517 : List ℕ := [27,5]
noncomputable def a1518 := keep p1517 a1515
def r1519 : Region := {r1516 with hi := (7/256)}
def p1520 : List ℕ := [11,10,1]
noncomputable def a1521 := keep p1520 a1518
def r1524 : Region := {r1516 with lo := (7/256)}
def p1525 : List ℕ := [7,3,2,5,3]
noncomputable def a1526 := keep p1525 a1518
def r1531 : Region := {r1513 with west := ((5/2),(-7/16))}
def p1532 : List ℕ := [11,12]
noncomputable def a1533 := keep p1532 a1515
def r1534 : Region := {r1531 with hi := (7/256)}
def p1535 : List ℕ := [3,2,14]
noncomputable def a1536 := keep p1535 a1533
def r1537 : Region := {r1534 with north := ((7/2),(9/32))}
def r1538 : Region := {r1537 with east := ((5/2),(-13/32))}
def p1539 : List ℕ := [22,5]
noncomputable def a1540 := keep p1539 a1536
def r1543 : Region := {r1537 with west := ((5/2),(-13/32))}
def p1544 : List ℕ := [2]
noncomputable def a1545 := keep p1544 a1536
def r1549 : Region := {r1534 with south := ((7/2),(9/32))}
def r1550 : Region := {r1549 with east := ((5/2),(-13/32))}
def p1551 : List ℕ := [9,12,5]
noncomputable def a1552 := keep p1551 a1536
def r1555 : Region := {r1549 with west := ((5/2),(-13/32))}
def p1556 : List ℕ := [2]
noncomputable def a1557 := keep p1556 a1536
def r1563 : Region := {r1531 with lo := (7/256)}
def p1564 : List ℕ := [13,11,5]
noncomputable def a1565 := keep p1564 a1533
def r1566 : Region := {r1563 with north := ((7/2),(9/32))}
def r1567 : Region := {r1566 with east := ((5/2),(-13/32))}
def p1568 : List ℕ := [7]
noncomputable def a1569 := keep p1568 a1565
def r1572 : Region := {r1566 with west := ((5/2),(-13/32))}
def p1573 : List ℕ := [3]
noncomputable def a1574 := keep p1573 a1565
def r1578 : Region := {r1563 with south := ((7/2),(9/32))}
def r1579 : Region := {r1578 with east := ((5/2),(-13/32))}
def p1580 : List ℕ := [7]
noncomputable def a1581 := keep p1580 a1565
def r1584 : Region := {r1578 with west := ((5/2),(-13/32))}
def p1585 : List ℕ := [3]
noncomputable def a1586 := keep p1585 a1565
def r1596 : Region := {r1510 with south := ((7/2),(5/16))}
def r1597 : Region := {r1596 with east := ((5/2),(-7/16))}
def p1598 : List ℕ := [27,5]
noncomputable def a1599 := keep p1598 a1512
def r1600 : Region := {r1597 with hi := (7/256)}
def p1601 : List ℕ := [11,0,11,2,8]
noncomputable def a1602 := keep p1601 a1599
def r1605 : Region := {r1597 with lo := (7/256)}
def p1606 : List ℕ := [7,3,0,1,5,3,2]
noncomputable def a1607 := keep p1606 a1599
def r1612 : Region := {r1596 with west := ((5/2),(-7/16))}
def p1613 : List ℕ := [11,12]
noncomputable def a1614 := keep p1613 a1512
def r1615 : Region := {r1612 with hi := (7/256)}
def p1616 : List ℕ := [3,2,4,24]
noncomputable def a1617 := keep p1616 a1614
def r1618 : Region := {r1615 with north := ((7/2),(11/32))}
def p1619 : List ℕ := [32]
noncomputable def a1620 := keep p1619 a1617
def r1621 : Region := {r1618 with east := ((5/2),(-13/32))}
def p1622 : List ℕ := [22,0,4]
noncomputable def a1623 := keep p1622 a1620
def r1626 : Region := {r1618 with west := ((5/2),(-13/32))}
def p1627 : List ℕ := [2,15]
noncomputable def a1628 := keep p1627 a1620
def r1633 : Region := {r1615 with south := ((7/2),(11/32))}
def p1634 : List ℕ := [11]
noncomputable def a1635 := keep p1634 a1617
def r1636 : Region := {r1633 with east := ((5/2),(-13/32))}
def p1637 : List ℕ := [21,0,4]
noncomputable def a1638 := keep p1637 a1635
def r1641 : Region := {r1633 with west := ((5/2),(-13/32))}
def p1642 : List ℕ := [0,1]
noncomputable def a1643 := keep p1642 a1635
def r1650 : Region := {r1612 with lo := (7/256)}
def p1651 : List ℕ := [11,1,11,0,4]
noncomputable def a1652 := keep p1651 a1614
def r1653 : Region := {r1650 with north := ((7/2),(11/32))}
def r1654 : Region := {r1653 with east := ((5/2),(-13/32))}
def p1655 : List ℕ := [7]
noncomputable def a1656 := keep p1655 a1652
def r1659 : Region := {r1653 with west := ((5/2),(-13/32))}
def p1660 : List ℕ := [3]
noncomputable def a1661 := keep p1660 a1652
def r1665 : Region := {r1650 with south := ((7/2),(11/32))}
def p1666 : List ℕ := [12,22]
noncomputable def a1667 := keep p1666 a1652
def r1668 : Region := {r1665 with east := ((5/2),(-13/32))}
def p1669 : List ℕ := [7]
noncomputable def a1670 := keep p1669 a1667
def r1673 : Region := {r1665 with west := ((5/2),(-13/32))}
def p1674 : List ℕ := [3]
noncomputable def a1675 := keep p1674 a1667
def r1689 : Region := {r1335 with west := ((5/2),(-3/8))}
def p1690 : List ℕ := [32,3,14]
noncomputable def a1691 := keep p1690 a1337
def r1692 : Region := {r1689 with hi := (3/128)}
def p1693 : List ℕ := [1,1,0,2,0,5,0,6,7,12,1,0,2]
noncomputable def a1694 := keep p1693 a1691
def r1695 : Region := {r1692 with north := ((7/2),(5/16))}
def r1696 : Region := {r1695 with east := ((5/2),(-5/16))}
def p1697 : List ℕ := [3,33]
noncomputable def a1698 := keep p1697 a1694
def r1699 : Region := {r1696 with hi := (5/256)}
def p1700 : List ℕ := [1,4]
noncomputable def a1701 := keep p1700 a1698
def r1704 : Region := {r1696 with lo := (5/256)}
def p1705 : List ℕ := [17,1,0,7]
noncomputable def a1706 := keep p1705 a1698
def r1711 : Region := {r1695 with west := ((5/2),(-5/16))}
def p1712 : List ℕ := [7]
noncomputable def a1713 := keep p1712 a1694
def r1714 : Region := {r1711 with hi := (5/256)}
def p1715 : List ℕ := [1,1,2,2,25]
noncomputable def a1716 := keep p1715 a1713
def r1719 : Region := {r1711 with lo := (5/256)}
def p1720 : List ℕ := [3,5,7,1,0,7,6,0]
noncomputable def a1721 := keep p1720 a1713
def r1727 : Region := {r1692 with south := ((7/2),(5/16))}
def r1728 : Region := {r1727 with east := ((5/2),(-5/16))}
def p1729 : List ℕ := [3,33]
noncomputable def a1730 := keep p1729 a1694
def r1733 : Region := {r1727 with west := ((5/2),(-5/16))}
def p1734 : List ℕ := [7]
noncomputable def a1735 := keep p1734 a1694
def r1741 : Region := {r1689 with lo := (3/128)}
def p1742 : List ℕ := [0,3,8,0,0,6,3,1,0,8,11]
noncomputable def a1743 := keep p1742 a1691
def r1744 : Region := {r1741 with north := ((7/2),(5/16))}
def p1745 : List ℕ := [35,0]
noncomputable def a1746 := keep p1745 a1743
def r1747 : Region := {r1744 with east := ((5/2),(-5/16))}
def r1748 : Region := {r1747 with hi := (7/256)}
def p1749 : List ℕ := [0,1,1,1,14]
noncomputable def a1750 := keep p1749 a1746
def r1753 : Region := {r1747 with lo := (7/256)}
def p1754 : List ℕ := [2,1]
noncomputable def a1755 := keep p1754 a1746
def r1756 : Region := {r1753 with north := ((7/2),(9/32))}
def r1758 : Region := {r1753 with south := ((7/2),(9/32))}
def r1763 : Region := {r1744 with west := ((5/2),(-5/16))}
def p1764 : List ℕ := [2,3]
noncomputable def a1765 := keep p1764 a1746
def r1766 : Region := {r1763 with hi := (7/256)}
def p1767 : List ℕ := [0,3,3,1,8,14]
noncomputable def a1768 := keep p1767 a1765
def r1771 : Region := {r1763 with lo := (7/256)}
def p1772 : List ℕ := [8,1,23]
noncomputable def a1773 := keep p1772 a1765
def r1780 : Region := {r1741 with south := ((7/2),(5/16))}
def r1781 : Region := {r1780 with east := ((5/2),(-5/16))}
def r1782 : Region := {r1781 with hi := (7/256)}
def p1783 : List ℕ := [0,1,1,1,4,24]
noncomputable def a1784 := keep p1783 a1743
def r1787 : Region := {r1781 with lo := (7/256)}
def p1788 : List ℕ := [2,1,6,28]
noncomputable def a1789 := keep p1788 a1743
def r1793 : Region := {r1780 with west := ((5/2),(-5/16))}
def p1794 : List ℕ := [2,3]
noncomputable def a1795 := keep p1794 a1743
def r1796 : Region := {r1793 with hi := (7/256)}
def p1797 : List ℕ := [0,3,3,1,8,11,1,0,1]
noncomputable def a1798 := keep p1797 a1795
def r1801 : Region := {r1793 with lo := (7/256)}
def p1802 : List ℕ := [0,7,1,25,1]
noncomputable def a1803 := keep p1802 a1795
def r1815 : Region := {r1332 with south := ((7/2),(3/8))}
def p1816 : List ℕ := [16,6]
noncomputable def a1817 := keep p1816 a1334
def r1818 : Region := {r1815 with east := ((5/2),(-3/8))}
def p1819 : List ℕ := [27,0,10,13]
noncomputable def a1820 := keep p1819 a1817
def r1821 : Region := {r1818 with hi := (3/128)}
def p1822 : List ℕ := [1,4,1,1,18,3,3,10]
noncomputable def a1823 := keep p1822 a1820
def r1824 : Region := {r1821 with north := ((7/2),(7/16))}
def p1825 : List ℕ := [23,13,0]
noncomputable def a1826 := keep p1825 a1823
def r1827 : Region := {r1824 with east := ((5/2),(-7/16))}
def p1828 : List ℕ := [21]
noncomputable def a1829 := keep p1828 a1826
def r1830 : Region := {r1827 with hi := (5/256)}
def p1831 : List ℕ := [3,1,5,3,8,8,3]
noncomputable def a1832 := keep p1831 a1829
def r1833 : Region := {r1830 with north := ((7/2),(13/32))}
def r1834 : Region := {r1833 with east := ((5/2),(-15/32))}
def r1835 : Region := {r1834 with hi := (9/512)}
def p1836 : List ℕ := [1,0]
noncomputable def a1837 := keep p1836 a1832
def r1840 : Region := {r1834 with lo := (9/512)}
def p1841 : List ℕ := [0,7,17]
noncomputable def a1842 := keep p1841 a1832
def r1846 : Region := {r1833 with west := ((5/2),(-15/32))}
def r1847 : Region := {r1846 with hi := (9/512)}
def p1848 : List ℕ := [1,0]
noncomputable def a1849 := keep p1848 a1832
def r1850 : Region := {r1847 with north := ((7/2),(25/64))}
def r1852 : Region := {r1847 with south := ((7/2),(25/64))}
def r1856 : Region := {r1846 with lo := (9/512)}
def p1857 : List ℕ := [0,1,5]
noncomputable def a1858 := keep p1857 a1832
def r1859 : Region := {r1856 with north := ((7/2),(25/64))}
def r1861 : Region := {r1856 with south := ((7/2),(25/64))}
def r1867 : Region := {r1830 with south := ((7/2),(13/32))}
def r1871 : Region := {r1827 with lo := (5/256)}
def p1872 : List ℕ := [0,9,0,0,2,8]
noncomputable def a1873 := keep p1872 a1829
def r1874 : Region := {r1871 with north := ((7/2),(13/32))}
def r1875 : Region := {r1874 with east := ((5/2),(-15/32))}
def p1876 : List ℕ := [19,5]
noncomputable def a1877 := keep p1876 a1873
def r1880 : Region := {r1874 with west := ((5/2),(-15/32))}
def p1881 : List ℕ := [2]
noncomputable def a1882 := keep p1881 a1873
def r1883 : Region := {r1880 with hi := (11/512)}
def p1884 : List ℕ := [3,20,1,3]
noncomputable def a1885 := keep p1884 a1882
def r1888 : Region := {r1880 with lo := (11/512)}
def p1889 : List ℕ := [18,5]
noncomputable def a1890 := keep p1889 a1882
def r1896 : Region := {r1871 with south := ((7/2),(13/32))}
def r1897 : Region := {r1896 with east := ((5/2),(-15/32))}
def p1898 : List ℕ := [19,5]
noncomputable def a1899 := keep p1898 a1873
def r1902 : Region := {r1896 with west := ((5/2),(-15/32))}
def p1903 : List ℕ := [2]
noncomputable def a1904 := keep p1903 a1873
def r1905 : Region := {r1902 with hi := (11/512)}
def p1906 : List ℕ := [3,20,1,3]
noncomputable def a1907 := keep p1906 a1904
def r1910 : Region := {r1902 with lo := (11/512)}
def p1911 : List ℕ := [18,5]
noncomputable def a1912 := keep p1911 a1904
def r1922 : Region := {r1824 with west := ((5/2),(-7/16))}
def p1923 : List ℕ := [3,7]
noncomputable def a1924 := keep p1923 a1826
def r1925 : Region := {r1922 with hi := (5/256)}
def p1926 : List ℕ := [2,1,8,9,8,3]
noncomputable def a1927 := keep p1926 a1924
def r1928 : Region := {r1925 with north := ((7/2),(13/32))}
def r1929 : Region := {r1928 with east := ((5/2),(-13/32))}
def p1930 : List ℕ := [16]
noncomputable def a1931 := keep p1930 a1927
def r1932 : Region := {r1929 with hi := (9/512)}
def p1933 : List ℕ := [1,4]
noncomputable def a1934 := keep p1933 a1931
def r1935 : Region := {r1932 with north := ((7/2),(25/64))}
def r1937 : Region := {r1932 with south := ((7/2),(25/64))}
def r1941 : Region := {r1929 with lo := (9/512)}
def p1942 : List ℕ := [0]
noncomputable def a1943 := keep p1942 a1931
def r1944 : Region := {r1941 with north := ((7/2),(25/64))}
def r1946 : Region := {r1941 with south := ((7/2),(25/64))}
def r1952 : Region := {r1928 with west := ((5/2),(-13/32))}
def p1953 : List ℕ := [1]
noncomputable def a1954 := keep p1953 a1927
def r1955 : Region := {r1952 with hi := (9/512)}
def p1956 : List ℕ := [4,0,2]
noncomputable def a1957 := keep p1956 a1954
def r1960 : Region := {r1952 with lo := (9/512)}
def p1961 : List ℕ := [0,4,9]
noncomputable def a1962 := keep p1961 a1954
def r1968 : Region := {r1925 with south := ((7/2),(13/32))}
def r1969 : Region := {r1968 with east := ((5/2),(-13/32))}
def p1970 : List ℕ := [16]
noncomputable def a1971 := keep p1970 a1927
def r1974 : Region := {r1968 with west := ((5/2),(-13/32))}
def p1975 : List ℕ := [1]
noncomputable def a1976 := keep p1975 a1927
def r1982 : Region := {r1922 with lo := (5/256)}
def p1983 : List ℕ := [0,8,3,5,3]
noncomputable def a1984 := keep p1983 a1924
def r1985 : Region := {r1982 with north := ((7/2),(13/32))}
def r1986 : Region := {r1985 with east := ((5/2),(-13/32))}
def r1987 : Region := {r1986 with hi := (11/512)}
def p1988 : List ℕ := [1,1,23,3]
noncomputable def a1989 := keep p1988 a1984
def r1990 : Region := {r1987 with north := ((7/2),(25/64))}
def r1992 : Region := {r1987 with south := ((7/2),(25/64))}
def r1996 : Region := {r1986 with lo := (11/512)}
def p1997 : List ℕ := [1,6,18]
noncomputable def a1998 := keep p1997 a1984
def r1999 : Region := {r1996 with north := ((7/2),(25/64))}
def r2001 : Region := {r1996 with south := ((7/2),(25/64))}
def r2002 : Region := {r2001 with east := ((5/2),(-27/64))}
def p2003 : List ℕ := [17,5]
noncomputable def a2004 := keep p2003 a1998
def r2007 : Region := {r2001 with west := ((5/2),(-27/64))}
def p2008 : List ℕ := [28]
noncomputable def a2009 := keep p2008 a1998
def r2010 : Region := {r2007 with hi := (23/1024)}
def p2011 : List ℕ := [2,14,5]
noncomputable def a2012 := keep p2011 a2009
def r2015 : Region := {r2007 with lo := (23/1024)}
def p2016 : List ℕ := [2,14,5]
noncomputable def a2017 := keep p2016 a2009
def r2026 : Region := {r1985 with west := ((5/2),(-13/32))}
def p2027 : List ℕ := [1,1,23,3]
noncomputable def a2028 := keep p2027 a1984
def r2032 : Region := {r1982 with south := ((7/2),(13/32))}
def p2033 : List ℕ := [27]
noncomputable def a2034 := keep p2033 a1984
def r2035 : Region := {r2032 with east := ((5/2),(-13/32))}
def r2036 : Region := {r2035 with hi := (11/512)}
def p2037 : List ℕ := [1,1,26]
noncomputable def a2038 := keep p2037 a2034
def r2041 : Region := {r2035 with lo := (11/512)}
def p2042 : List ℕ := [1,6]
noncomputable def a2043 := keep p2042 a2034
def r2044 : Region := {r2041 with north := ((7/2),(27/64))}
def r2045 : Region := {r2044 with east := ((5/2),(-27/64))}
def p2046 : List ℕ := [17,5]
noncomputable def a2047 := keep p2046 a2043
def r2050 : Region := {r2044 with west := ((5/2),(-27/64))}
def p2051 : List ℕ := [28]
noncomputable def a2052 := keep p2051 a2043
def r2053 : Region := {r2050 with hi := (23/1024)}
def p2054 : List ℕ := [2,14,5]
noncomputable def a2055 := keep p2054 a2052
def r2058 : Region := {r2050 with lo := (23/1024)}
def p2059 : List ℕ := [2,14,5,1]
noncomputable def a2060 := keep p2059 a2052
def r2066 : Region := {r2041 with south := ((7/2),(27/64))}
def p2067 : List ℕ := [25]
noncomputable def a2068 := keep p2067 a2043
def r2069 : Region := {r2066 with east := ((5/2),(-27/64))}
def p2070 : List ℕ := [17,5]
noncomputable def a2071 := keep p2070 a2068
def r2074 : Region := {r2066 with west := ((5/2),(-27/64))}
def p2075 : List ℕ := [2,24]
noncomputable def a2076 := keep p2075 a2068
def r2084 : Region := {r2032 with west := ((5/2),(-13/32))}
def p2085 : List ℕ := [1,1,26]
noncomputable def a2086 := keep p2085 a2034
def r2097 : Region := {r1821 with south := ((7/2),(7/16))}
def p2098 : List ℕ := [0,14]
noncomputable def a2099 := keep p2098 a1823
def r2100 : Region := {r2097 with east := ((5/2),(-7/16))}
def p2101 : List ℕ := [19]
noncomputable def a2102 := keep p2101 a2099
def r2103 : Region := {r2100 with hi := (5/256)}
def p2104 : List ℕ := [2,1,5,9,2,8,1,0,2]
noncomputable def a2105 := keep p2104 a2102
def r2108 : Region := {r2100 with lo := (5/256)}
def p2109 : List ℕ := [9,0,0,11]
noncomputable def a2110 := keep p2109 a2102
def r2111 : Region := {r2108 with north := ((7/2),(15/32))}
def r2112 : Region := {r2111 with east := ((5/2),(-15/32))}
def p2113 : List ℕ := [20,5]
noncomputable def a2114 := keep p2113 a2110
def r2117 : Region := {r2111 with west := ((5/2),(-15/32))}
def p2118 : List ℕ := [2]
noncomputable def a2119 := keep p2118 a2110
def r2120 : Region := {r2117 with hi := (11/512)}
def p2121 : List ℕ := [3,12,8,1,1,0,2]
noncomputable def a2122 := keep p2121 a2119
def r2125 : Region := {r2117 with lo := (11/512)}
def p2126 : List ℕ := [19,4,0,2]
noncomputable def a2127 := keep p2126 a2119
def r2133 : Region := {r2108 with south := ((7/2),(15/32))}
def p2134 : List ℕ := [2,26]
noncomputable def a2135 := keep p2134 a2110
def r2136 : Region := {r2133 with east := ((5/2),(-15/32))}
def p2137 : List ℕ := [19,5]
noncomputable def a2138 := keep p2137 a2135
def r2141 : Region := {r2133 with west := ((5/2),(-15/32))}
def r2142 : Region := {r2141 with hi := (11/512)}
def p2143 : List ℕ := [3,12,7,0,1,1,2]
noncomputable def a2144 := keep p2143 a2135
def r2147 : Region := {r2141 with lo := (11/512)}
def p2148 : List ℕ := [5,13,4,0,1,5]
noncomputable def a2149 := keep p2148 a2135
def r2159 : Region := {r2097 with west := ((5/2),(-7/16))}
def p2160 : List ℕ := [2,7]
noncomputable def a2161 := keep p2160 a2099
def r2162 : Region := {r2159 with hi := (5/256)}
def p2163 : List ℕ := [1,1,15,2,8,1,0,2]
noncomputable def a2164 := keep p2163 a2161
def r2165 : Region := {r2162 with north := ((7/2),(15/32))}
def r2166 : Region := {r2165 with east := ((5/2),(-13/32))}
def p2167 : List ℕ := [15]
noncomputable def a2168 := keep p2167 a2164
def r2171 : Region := {r2165 with west := ((5/2),(-13/32))}
def p2172 : List ℕ := [0]
noncomputable def a2173 := keep p2172 a2164
def r2177 : Region := {r2162 with south := ((7/2),(15/32))}
def r2178 : Region := {r2177 with east := ((5/2),(-13/32))}
def p2179 : List ℕ := [15]
noncomputable def a2180 := keep p2179 a2164
def r2183 : Region := {r2177 with west := ((5/2),(-13/32))}
def p2184 : List ℕ := [0]
noncomputable def a2185 := keep p2184 a2164
def r2191 : Region := {r2159 with lo := (5/256)}
def p2192 : List ℕ := [8,8,4,8]
noncomputable def a2193 := keep p2192 a2161
def r2194 : Region := {r2191 with north := ((7/2),(15/32))}
def p2195 : List ℕ := [17]
noncomputable def a2196 := keep p2195 a2193
def r2197 : Region := {r2194 with east := ((5/2),(-13/32))}
def r2198 : Region := {r2197 with hi := (11/512)}
def p2199 : List ℕ := [1,1,24,0,2]
noncomputable def a2200 := keep p2199 a2196
def r2203 : Region := {r2197 with lo := (11/512)}
def p2204 : List ℕ := [1,6,15,2]
noncomputable def a2205 := keep p2204 a2196
def r2206 : Region := {r2203 with north := ((7/2),(29/64))}
def p2207 : List ℕ := [25]
noncomputable def a2208 := keep p2207 a2205
def r2209 : Region := {r2206 with east := ((5/2),(-27/64))}
def p2210 : List ℕ := [17,4]
noncomputable def a2211 := keep p2210 a2208
def r2214 : Region := {r2206 with west := ((5/2),(-27/64))}
def p2215 : List ℕ := [2,24]
noncomputable def a2216 := keep p2215 a2208
def r2221 : Region := {r2203 with south := ((7/2),(29/64))}
def p2222 : List ℕ := [29]
noncomputable def a2223 := keep p2222 a2205
def r2224 : Region := {r2221 with east := ((5/2),(-27/64))}
def p2225 : List ℕ := [17,4]
noncomputable def a2226 := keep p2225 a2223
def r2229 : Region := {r2221 with west := ((5/2),(-27/64))}
def p2230 : List ℕ := [2,25]
noncomputable def a2231 := keep p2230 a2223
def r2239 : Region := {r2194 with west := ((5/2),(-13/32))}
def p2240 : List ℕ := [1,1,28]
noncomputable def a2241 := keep p2240 a2196
def r2246 : Region := {r2191 with south := ((7/2),(15/32))}
def p2247 : List ℕ := [28]
noncomputable def a2248 := keep p2247 a2193
def r2249 : Region := {r2246 with east := ((5/2),(-13/32))}
def r2250 : Region := {r2249 with hi := (11/512)}
def p2251 : List ℕ := [1,1,13,7,3,2]
noncomputable def a2252 := keep p2251 a2248
def r2255 : Region := {r2249 with lo := (11/512)}
def p2256 : List ℕ := [1,3,2,16,7]
noncomputable def a2257 := keep p2256 a2248
def r2258 : Region := {r2255 with north := ((7/2),(31/64))}
def r2259 : Region := {r2258 with east := ((5/2),(-27/64))}
def p2260 : List ℕ := [17,4]
noncomputable def a2261 := keep p2260 a2257
def r2264 : Region := {r2258 with west := ((5/2),(-27/64))}
def p2265 : List ℕ := [2,25]
noncomputable def a2266 := keep p2265 a2257
def r2270 : Region := {r2255 with south := ((7/2),(31/64))}
def r2271 : Region := {r2270 with east := ((5/2),(-27/64))}
def p2272 : List ℕ := [17,4]
noncomputable def a2273 := keep p2272 a2257
def r2276 : Region := {r2270 with west := ((5/2),(-27/64))}
def p2277 : List ℕ := [2,25]
noncomputable def a2278 := keep p2277 a2257
def r2285 : Region := {r2246 with west := ((5/2),(-13/32))}
def p2286 : List ℕ := [1,1,28]
noncomputable def a2287 := keep p2286 a2248
def r2300 : Region := {r1818 with lo := (3/128)}
def p2301 : List ℕ := [0,5,3,3,1,8,7,14]
noncomputable def a2302 := keep p2301 a1820
def r2303 : Region := {r2300 with north := ((7/2),(7/16))}
def p2304 : List ℕ := [30]
noncomputable def a2305 := keep p2304 a2302
def r2306 : Region := {r2303 with east := ((5/2),(-7/16))}
def p2307 : List ℕ := [26,0,4]
noncomputable def a2308 := keep p2307 a2305
def r2309 : Region := {r2306 with hi := (7/256)}
def p2310 : List ℕ := [11,2,8,1]
noncomputable def a2311 := keep p2310 a2308
def r2312 : Region := {r2309 with north := ((7/2),(13/32))}
def r2313 : Region := {r2312 with east := ((5/2),(-15/32))}
def p2314 : List ℕ := [12]
noncomputable def a2315 := keep p2314 a2311
def r2316 : Region := {r2313 with hi := (13/512)}
def p2317 : List ℕ := [6,22]
noncomputable def a2318 := keep p2317 a2315
def r2321 : Region := {r2313 with lo := (13/512)}
def p2322 : List ℕ := [7,8,10]
noncomputable def a2323 := keep p2322 a2315
def r2328 : Region := {r2312 with west := ((5/2),(-15/32))}
def p2329 : List ℕ := [6]
noncomputable def a2330 := keep p2329 a2311
def r2331 : Region := {r2328 with hi := (13/512)}
def p2332 : List ℕ := [0,2,25]
noncomputable def a2333 := keep p2332 a2330
def r2336 : Region := {r2328 with lo := (13/512)}
def p2337 : List ℕ := [3,2,4,15,5]
noncomputable def a2338 := keep p2337 a2330
def r2344 : Region := {r2309 with south := ((7/2),(13/32))}
def p2345 : List ℕ := [28]
noncomputable def a2346 := keep p2345 a2311
def r2347 : Region := {r2344 with east := ((5/2),(-15/32))}
def p2348 : List ℕ := [12]
noncomputable def a2349 := keep p2348 a2346
def r2352 : Region := {r2344 with west := ((5/2),(-15/32))}
def p2353 : List ℕ := [6]
noncomputable def a2354 := keep p2353 a2346
def r2355 : Region := {r2352 with hi := (13/512)}
def p2356 : List ℕ := [0,2,20]
noncomputable def a2357 := keep p2356 a2354
def r2360 : Region := {r2352 with lo := (13/512)}
def p2361 : List ℕ := [3,2,4,12,7]
noncomputable def a2362 := keep p2361 a2354
def r2371 : Region := {r2306 with lo := (7/256)}
def p2372 : List ℕ := [7,5,0,4,3,1,3,2,5]
noncomputable def a2373 := keep p2372 a2308
def r2374 : Region := {r2371 with north := ((7/2),(13/32))}
def p2375 : List ℕ := [10]
noncomputable def a2376 := keep p2375 a2373
def r2379 : Region := {r2371 with south := ((7/2),(13/32))}
def p2380 : List ℕ := [7]
noncomputable def a2381 := keep p2380 a2373
def r2388 : Region := {r2303 with west := ((5/2),(-7/16))}
def p2389 : List ℕ := [23]
noncomputable def a2390 := keep p2389 a2305
def r2391 : Region := {r2388 with hi := (7/256)}
def p2392 : List ℕ := [3,2,4,2,9]
noncomputable def a2393 := keep p2392 a2390
def r2394 : Region := {r2391 with north := ((7/2),(13/32))}
def r2395 : Region := {r2394 with east := ((5/2),(-13/32))}
def p2396 : List ℕ := [20,0,4]
noncomputable def a2397 := keep p2396 a2393
def r2398 : Region := {r2395 with hi := (13/512)}
def p2399 : List ℕ := [0,1,25]
noncomputable def a2400 := keep p2399 a2397
def r2401 : Region := {r2398 with north := ((7/2),(25/64))}
def p2402 : List ℕ := [15,9]
noncomputable def a2403 := keep p2402 a2400
def r2406 : Region := {r2398 with south := ((7/2),(25/64))}
def p2407 : List ℕ := [24]
noncomputable def a2408 := keep p2407 a2400
def r2413 : Region := {r2395 with lo := (13/512)}
def p2414 : List ℕ := [10,15,5]
noncomputable def a2415 := keep p2414 a2397
def r2416 : Region := {r2413 with north := ((7/2),(25/64))}
def p2417 : List ℕ := [26]
noncomputable def a2418 := keep p2417 a2415
def r2421 : Region := {r2413 with south := ((7/2),(25/64))}
def p2422 : List ℕ := [0,21]
noncomputable def a2423 := keep p2422 a2415
def r2430 : Region := {r2394 with west := ((5/2),(-13/32))}
def p2431 : List ℕ := [0,1]
noncomputable def a2432 := keep p2431 a2393
def r2433 : Region := {r2430 with hi := (13/512)}
def p2434 : List ℕ := [15,12,0]
noncomputable def a2435 := keep p2434 a2432
def r2436 : Region := {r2433 with north := ((7/2),(25/64))}
def r2438 : Region := {r2433 with south := ((7/2),(25/64))}
def p2439 : List ℕ := [26,3]
noncomputable def a2440 := keep p2439 a2435
def r2445 : Region := {r2430 with lo := (13/512)}
def p2446 : List ℕ := [18,0,4,2,5]
noncomputable def a2447 := keep p2446 a2432
def r2453 : Region := {r2391 with south := ((7/2),(13/32))}
def p2454 : List ℕ := [29]
noncomputable def a2455 := keep p2454 a2393
def r2456 : Region := {r2453 with east := ((5/2),(-13/32))}
def p2457 : List ℕ := [20,5]
noncomputable def a2458 := keep p2457 a2455
def r2459 : Region := {r2456 with hi := (13/512)}
def p2460 : List ℕ := [0,1,17,3,7]
noncomputable def a2461 := keep p2460 a2458
def r2464 : Region := {r2456 with lo := (13/512)}
def p2465 : List ℕ := [0,9,9,3,7]
noncomputable def a2466 := keep p2465 a2458
def r2471 : Region := {r2453 with west := ((5/2),(-13/32))}
def p2472 : List ℕ := [0,1,31]
noncomputable def a2473 := keep p2472 a2455
def r2480 : Region := {r2388 with lo := (7/256)}
def p2481 : List ℕ := [13,0,9,0,0,3,0,2,5]
noncomputable def a2482 := keep p2481 a2390
def r2483 : Region := {r2480 with north := ((7/2),(13/32))}
def p2484 : List ℕ := [11]
noncomputable def a2485 := keep p2484 a2482
def r2486 : Region := {r2483 with east := ((5/2),(-13/32))}
def p2487 : List ℕ := [7]
noncomputable def a2488 := keep p2487 a2485
def r2489 : Region := {r2486 with hi := (15/512)}
def p2490 : List ℕ := [3]
noncomputable def a2491 := keep p2490 a2488
def r2494 : Region := {r2486 with lo := (15/512)}
def p2495 : List ℕ := [3,11,7]
noncomputable def a2496 := keep p2495 a2488
def r2501 : Region := {r2483 with west := ((5/2),(-13/32))}
def p2502 : List ℕ := [3]
noncomputable def a2503 := keep p2502 a2485
def r2508 : Region := {r2480 with south := ((7/2),(13/32))}
def r2509 : Region := {r2508 with east := ((5/2),(-13/32))}
def p2510 : List ℕ := [7]
noncomputable def a2511 := keep p2510 a2482
def r2512 : Region := {r2509 with hi := (15/512)}
def p2513 : List ℕ := [3,3,2]
noncomputable def a2514 := keep p2513 a2511
def r2517 : Region := {r2509 with lo := (15/512)}
def p2518 : List ℕ := [3,3,8,7]
noncomputable def a2519 := keep p2518 a2511
def r2524 : Region := {r2508 with west := ((5/2),(-13/32))}
def p2525 : List ℕ := [3]
noncomputable def a2526 := keep p2525 a2482
def r2536 : Region := {r2300 with south := ((7/2),(7/16))}
def p2537 : List ℕ := [14,10,6,3]
noncomputable def a2538 := keep p2537 a2302
def r2539 : Region := {r2536 with east := ((5/2),(-7/16))}
def p2540 : List ℕ := [24,0,4]
noncomputable def a2541 := keep p2540 a2538
def r2542 : Region := {r2539 with hi := (7/256)}
def p2543 : List ℕ := [22,3,8]
noncomputable def a2544 := keep p2543 a2541
def r2545 : Region := {r2542 with north := ((7/2),(15/32))}
def p2546 : List ℕ := [11]
noncomputable def a2547 := keep p2546 a2544
def r2550 : Region := {r2542 with south := ((7/2),(15/32))}
def p2551 : List ℕ := [8]
noncomputable def a2552 := keep p2551 a2544
def r2553 : Region := {r2550 with east := ((5/2),(-15/32))}
def p2554 : List ℕ := [12]
noncomputable def a2555 := keep p2554 a2552
def r2558 : Region := {r2550 with west := ((5/2),(-15/32))}
def p2559 : List ℕ := [6]
noncomputable def a2560 := keep p2559 a2552
def r2561 : Region := {r2558 with hi := (13/512)}
def p2562 : List ℕ := [0,2,5]
noncomputable def a2563 := keep p2562 a2560
def r2566 : Region := {r2558 with lo := (13/512)}
def p2567 : List ℕ := [3,2,4,12]
noncomputable def a2568 := keep p2567 a2560
def r2577 : Region := {r2539 with lo := (7/256)}
def p2578 : List ℕ := [7,0,4,4,3,12]
noncomputable def a2579 := keep p2578 a2541
def r2584 : Region := {r2536 with west := ((5/2),(-7/16))}
def p2585 : List ℕ := [22,5,9]
noncomputable def a2586 := keep p2585 a2538
def r2587 : Region := {r2584 with hi := (7/256)}
def p2588 : List ℕ := [0,2,2]
noncomputable def a2589 := keep p2588 a2586
def r2590 : Region := {r2587 with north := ((7/2),(15/32))}
def p2591 : List ℕ := [8]
noncomputable def a2592 := keep p2591 a2589
def r2593 : Region := {r2590 with east := ((5/2),(-13/32))}
def p2594 : List ℕ := [19,4]
noncomputable def a2595 := keep p2594 a2592
def r2596 : Region := {r2593 with hi := (13/512)}
def p2597 : List ℕ := [1]
noncomputable def a2598 := keep p2597 a2595
def r2601 : Region := {r2593 with lo := (13/512)}
def p2602 : List ℕ := [5,3,9]
noncomputable def a2603 := keep p2602 a2595
def r2608 : Region := {r2590 with west := ((5/2),(-13/32))}
def p2609 : List ℕ := [1]
noncomputable def a2610 := keep p2609 a2592
def r2615 : Region := {r2587 with south := ((7/2),(15/32))}
def p2616 : List ℕ := [5]
noncomputable def a2617 := keep p2616 a2589
def r2618 : Region := {r2615 with east := ((5/2),(-13/32))}
def p2619 : List ℕ := [19,4]
noncomputable def a2620 := keep p2619 a2617
def r2621 : Region := {r2618 with hi := (13/512)}
def p2622 : List ℕ := [1,5]
noncomputable def a2623 := keep p2622 a2620
def r2626 : Region := {r2618 with lo := (13/512)}
def p2627 : List ℕ := [9,9,3]
noncomputable def a2628 := keep p2627 a2620
def r2633 : Region := {r2615 with west := ((5/2),(-13/32))}
def p2634 : List ℕ := [1]
noncomputable def a2635 := keep p2634 a2617
def r2642 : Region := {r2584 with lo := (7/256)}
def p2643 : List ℕ := [8,4,9,0,3,0]
noncomputable def a2644 := keep p2643 a2586
def r2645 : Region := {r2642 with north := ((7/2),(15/32))}
def r2646 : Region := {r2645 with east := ((5/2),(-13/32))}
def p2647 : List ℕ := [7]
noncomputable def a2648 := keep p2647 a2644
def r2651 : Region := {r2645 with west := ((5/2),(-13/32))}
def p2652 : List ℕ := [3]
noncomputable def a2653 := keep p2652 a2644
def r2657 : Region := {r2642 with south := ((7/2),(15/32))}
def r2658 : Region := {r2657 with east := ((5/2),(-13/32))}
def p2659 : List ℕ := [7]
noncomputable def a2660 := keep p2659 a2644
def r2663 : Region := {r2657 with west := ((5/2),(-13/32))}
def p2664 : List ℕ := [3]
noncomputable def a2665 := keep p2664 a2644
def r2679 : Region := {r1815 with west := ((5/2),(-3/8))}
def p2680 : List ℕ := [31,3,15]
noncomputable def a2681 := keep p2680 a1817
def r2682 : Region := {r2679 with hi := (3/128)}
def p2683 : List ℕ := [1,1,0,2,0,1,4,22,4,5]
noncomputable def a2684 := keep p2683 a2681
def r2685 : Region := {r2682 with north := ((7/2),(7/16))}
def p2686 : List ℕ := [22,13,0]
noncomputable def a2687 := keep p2686 a2684
def r2688 : Region := {r2685 with east := ((5/2),(-5/16))}
def p2689 : List ℕ := [3,33]
noncomputable def a2690 := keep p2689 a2687
def r2691 : Region := {r2688 with hi := (5/256)}
def p2692 : List ℕ := [1,4,4,11]
noncomputable def a2693 := keep p2692 a2690
def r2694 : Region := {r2691 with north := ((7/2),(13/32))}
def r2695 : Region := {r2694 with east := ((5/2),(-11/32))}
def p2696 : List ℕ := [16,7]
noncomputable def a2697 := keep p2696 a2693
def r2700 : Region := {r2694 with west := ((5/2),(-11/32))}
def p2701 : List ℕ := [7,23]
noncomputable def a2702 := keep p2701 a2693
def r2706 : Region := {r2691 with south := ((7/2),(13/32))}
def r2710 : Region := {r2688 with lo := (5/256)}
def p2711 : List ℕ := [0,10,5,1,0,2,4]
noncomputable def a2712 := keep p2711 a2690
def r2713 : Region := {r2710 with north := ((7/2),(13/32))}
def r2714 : Region := {r2713 with east := ((5/2),(-11/32))}
def p2715 : List ℕ := [6]
noncomputable def a2716 := keep p2715 a2712
def r2719 : Region := {r2713 with west := ((5/2),(-11/32))}
def p2720 : List ℕ := [5,2,19]
noncomputable def a2721 := keep p2720 a2712
def r2725 : Region := {r2710 with south := ((7/2),(13/32))}
def r2731 : Region := {r2685 with west := ((5/2),(-5/16))}
def p2732 : List ℕ := [7]
noncomputable def a2733 := keep p2732 a2687
def r2734 : Region := {r2731 with hi := (5/256)}
def p2735 : List ℕ := [1,1,2,2,1,11,11]
noncomputable def a2736 := keep p2735 a2733
def r2737 : Region := {r2734 with north := ((7/2),(13/32))}
def r2739 : Region := {r2734 with south := ((7/2),(13/32))}
def r2743 : Region := {r2731 with lo := (5/256)}
def p2744 : List ℕ := [0,2,5,1,5,1,0,2,4,6,0]
noncomputable def a2745 := keep p2744 a2733
def r2746 : Region := {r2743 with north := ((7/2),(13/32))}
def r2748 : Region := {r2743 with south := ((7/2),(13/32))}
def r2756 : Region := {r2682 with south := ((7/2),(7/16))}
def p2757 : List ℕ := [0,11]
noncomputable def a2758 := keep p2757 a2684
def r2759 : Region := {r2756 with east := ((5/2),(-5/16))}
def p2760 : List ℕ := [2,35]
noncomputable def a2761 := keep p2760 a2758
def r2762 : Region := {r2759 with hi := (5/256)}
def p2763 : List ℕ := [0,4,13,2,10,0]
noncomputable def a2764 := keep p2763 a2761
def r2767 : Region := {r2759 with lo := (5/256)}
def p2768 : List ℕ := [15,1,0,3,4]
noncomputable def a2769 := keep p2768 a2761
def r2770 : Region := {r2767 with north := ((7/2),(15/32))}
def p2771 : List ℕ := [16]
noncomputable def a2772 := keep p2771 a2769
def r2775 : Region := {r2767 with south := ((7/2),(15/32))}
def p2776 : List ℕ := [27]
noncomputable def a2777 := keep p2776 a2769
def r2778 : Region := {r2775 with east := ((5/2),(-11/32))}
def p2779 : List ℕ := [6]
noncomputable def a2780 := keep p2779 a2777
def r2783 : Region := {r2775 with west := ((5/2),(-11/32))}
def p2784 : List ℕ := [5,2,7,13]
noncomputable def a2785 := keep p2784 a2777
def r2794 : Region := {r2756 with west := ((5/2),(-5/16))}
def p2795 : List ℕ := [6,13]
noncomputable def a2796 := keep p2795 a2758
def r2797 : Region := {r2794 with hi := (5/256)}
def p2798 : List ℕ := [0,1,2,2,12,10,0,1]
noncomputable def a2799 := keep p2798 a2796
def r2802 : Region := {r2794 with lo := (5/256)}
def p2803 : List ℕ := [2,5,6,2,2,4,8,0]
noncomputable def a2804 := keep p2803 a2796
def r2813 : Region := {r2679 with lo := (3/128)}
def p2814 : List ℕ := [0,3,5,3,10,1,0,8,0,11]
noncomputable def a2815 := keep p2814 a2681
def r2816 : Region := {r2813 with north := ((7/2),(7/16))}
def r2817 : Region := {r2816 with east := ((5/2),(-5/16))}
def p2818 : List ℕ := [12]
noncomputable def a2819 := keep p2818 a2815
def r2820 : Region := {r2817 with hi := (7/256)}
def p2821 : List ℕ := [0,1,1,1,4,2,9]
noncomputable def a2822 := keep p2821 a2819
def r2823 : Region := {r2820 with north := ((7/2),(13/32))}
def r2824 : Region := {r2823 with east := ((5/2),(-11/32))}
def r2825 : Region := {r2824 with hi := (13/512)}
def p2826 : List ℕ := [2,3,8,10,1,0,1,1]
noncomputable def a2827 := keep p2826 a2822
def r2830 : Region := {r2824 with lo := (13/512)}
def p2831 : List ℕ := [27,5]
noncomputable def a2832 := keep p2831 a2822
def r2833 : Region := {r2830 with north := ((7/2),(25/64))}
def p2834 : List ℕ := [28]
noncomputable def a2835 := keep p2834 a2832
def r2838 : Region := {r2830 with south := ((7/2),(25/64))}
def p2839 : List ℕ := [23]
noncomputable def a2840 := keep p2839 a2832
def r2846 : Region := {r2823 with west := ((5/2),(-11/32))}
def p2847 : List ℕ := [6,0,18,4,1]
noncomputable def a2848 := keep p2847 a2822
def r2852 : Region := {r2820 with south := ((7/2),(13/32))}
def p2853 : List ℕ := [27,5]
noncomputable def a2854 := keep p2853 a2822
def r2855 : Region := {r2852 with east := ((5/2),(-11/32))}
def r2856 : Region := {r2855 with hi := (13/512)}
def p2857 : List ℕ := [2,3,16,2,3]
noncomputable def a2858 := keep p2857 a2854
def r2861 : Region := {r2855 with lo := (13/512)}
def p2862 : List ℕ := [23]
noncomputable def a2863 := keep p2862 a2854
def r2867 : Region := {r2852 with west := ((5/2),(-11/32))}
def p2868 : List ℕ := [6,0,18,3]
noncomputable def a2869 := keep p2868 a2854
def r2876 : Region := {r2817 with lo := (7/256)}
def p2877 : List ℕ := [2,1,9,9,1,3,3,5]
noncomputable def a2878 := keep p2877 a2819
def r2879 : Region := {r2876 with north := ((7/2),(13/32))}
def p2880 : List ℕ := [9]
noncomputable def a2881 := keep p2880 a2878
def r2882 : Region := {r2879 with east := ((5/2),(-11/32))}
def p2883 : List ℕ := [10]
noncomputable def a2884 := keep p2883 a2881
def r2885 : Region := {r2882 with hi := (15/512)}
def p2886 : List ℕ := [0,3]
noncomputable def a2887 := keep p2886 a2884
def r2890 : Region := {r2882 with lo := (15/512)}
def p2891 : List ℕ := [19,3,0]
noncomputable def a2892 := keep p2891 a2884
def r2897 : Region := {r2879 with west := ((5/2),(-11/32))}
def p2898 : List ℕ := [0,3,25]
noncomputable def a2899 := keep p2898 a2881
def r2904 : Region := {r2876 with south := ((7/2),(13/32))}
def p2905 : List ℕ := [26]
noncomputable def a2906 := keep p2905 a2878
def r2907 : Region := {r2904 with east := ((5/2),(-11/32))}
def p2908 : List ℕ := [11]
noncomputable def a2909 := keep p2908 a2906
def r2912 : Region := {r2904 with west := ((5/2),(-11/32))}
def p2913 : List ℕ := [0,3,25]
noncomputable def a2914 := keep p2913 a2906
def r2923 : Region := {r2816 with west := ((5/2),(-5/16))}
def p2924 : List ℕ := [0,1,3,34]
noncomputable def a2925 := keep p2924 a2815
def r2926 : Region := {r2923 with hi := (7/256)}
def p2927 : List ℕ := [3,3,0,1,1,9,8,4]
noncomputable def a2928 := keep p2927 a2925
def r2929 : Region := {r2926 with north := ((7/2),(13/32))}
def r2930 : Region := {r2929 with east := ((5/2),(-9/32))}
def p2931 : List ℕ := [2]
noncomputable def a2932 := keep p2931 a2928
def r2935 : Region := {r2929 with west := ((5/2),(-9/32))}
def p2936 : List ℕ := [29]
noncomputable def a2937 := keep p2936 a2928
def r2941 : Region := {r2926 with south := ((7/2),(13/32))}
def p2942 : List ℕ := [25]
noncomputable def a2943 := keep p2942 a2928
def r2948 : Region := {r2923 with lo := (7/256)}
def p2949 : List ℕ := [7,1,0,1,9,5,1,1,3]
noncomputable def a2950 := keep p2949 a2925
def r2951 : Region := {r2948 with north := ((7/2),(13/32))}
def p2952 : List ℕ := [7]
noncomputable def a2953 := keep p2952 a2950
def r2956 : Region := {r2948 with south := ((7/2),(13/32))}
def r2963 : Region := {r2813 with south := ((7/2),(7/16))}
def p2964 : List ℕ := [15,9,9,5]
noncomputable def a2965 := keep p2964 a2815
def r2966 : Region := {r2963 with east := ((5/2),(-5/16))}
def p2967 : List ℕ := [12,16]
noncomputable def a2968 := keep p2967 a2965
def r2969 : Region := {r2966 with hi := (7/256)}
def p2970 : List ℕ := [0,1,1,1]
noncomputable def a2971 := keep p2970 a2968
def r2972 : Region := {r2969 with north := ((7/2),(15/32))}
def p2973 : List ℕ := [7]
noncomputable def a2974 := keep p2973 a2971
def r2975 : Region := {r2972 with east := ((5/2),(-11/32))}
def r2977 : Region := {r2972 with west := ((5/2),(-11/32))}
def p2978 : List ℕ := [6,0,17,3]
noncomputable def a2979 := keep p2978 a2974
def r2984 : Region := {r2969 with south := ((7/2),(15/32))}
def p2985 : List ℕ := [4]
noncomputable def a2986 := keep p2985 a2971
def r2987 : Region := {r2984 with east := ((5/2),(-11/32))}
def r2988 : Region := {r2987 with hi := (13/512)}
def p2989 : List ℕ := [2,2,0,0,17,3]
noncomputable def a2990 := keep p2989 a2986
def r2993 : Region := {r2987 with lo := (13/512)}
def p2994 : List ℕ := [24,0,3]
noncomputable def a2995 := keep p2994 a2986
def r2999 : Region := {r2984 with west := ((5/2),(-11/32))}
def p3000 : List ℕ := [5,1,17,3]
noncomputable def a3001 := keep p3000 a2986
def r3008 : Region := {r2966 with lo := (7/256)}
def p3009 : List ℕ := [2,1,3,15,4]
noncomputable def a3010 := keep p3009 a2968
def r3011 : Region := {r3008 with north := ((7/2),(15/32))}
def r3012 : Region := {r3011 with east := ((5/2),(-11/32))}
def p3013 : List ℕ := [10]
noncomputable def a3014 := keep p3013 a3010
def r3017 : Region := {r3011 with west := ((5/2),(-11/32))}
def p3018 : List ℕ := [0,3,24]
noncomputable def a3019 := keep p3018 a3010
def r3023 : Region := {r3008 with south := ((7/2),(15/32))}
def r3024 : Region := {r3023 with east := ((5/2),(-11/32))}
def p3025 : List ℕ := [10]
noncomputable def a3026 := keep p3025 a3010
def r3029 : Region := {r3023 with west := ((5/2),(-11/32))}
def p3030 : List ℕ := [0,3,4,19]
noncomputable def a3031 := keep p3030 a3010
def r3039 : Region := {r2963 with west := ((5/2),(-5/16))}
def p3040 : List ℕ := [0,1,3]
noncomputable def a3041 := keep p3040 a2965
def r3042 : Region := {r3039 with hi := (7/256)}
def p3043 : List ℕ := [3,3,2,15,2,3]
noncomputable def a3044 := keep p3043 a3041
def r3047 : Region := {r3039 with lo := (7/256)}
def p3048 : List ℕ := [5,1,1,0,15,1,4]
noncomputable def a3049 := keep p3048 a3041
def r3065 : Region := {r659 with west := ((5/2),(-1/4))}
def p3066 : List ℕ := [5,2,0,0,27,3,4,7]
noncomputable def a3067 := keep p3066 a2
def r3068 : Region := {r3065 with hi := (1/64)}
def p3069 : List ℕ := [1,0,0,0,5,0,0,7,0,0,0,8,1,11,1,0,2,0]
noncomputable def a3070 := keep p3069 a3067
def r3071 : Region := {r3068 with north := ((7/2),(3/8))}
def r3072 : Region := {r3071 with east := ((5/2),(-1/8))}
def r3073 : Region := {r3072 with hi := (1/128)}
def p3074 : List ℕ := [2,1,2,0,1,2,0,3,7,1,0,5]
noncomputable def a3075 := keep p3074 a3070
def r3076 : Region := {r3073 with north := ((7/2),(5/16))}
def r3077 : Region := {r3076 with east := ((5/2),(-3/16))}
def r3078 : Region := {r3077 with hi := (1/256)}
def p3079 : List ℕ := [7,6]
noncomputable def a3080 := keep p3079 a3075
def r3083 : Region := {r3077 with lo := (1/256)}
def p3084 : List ℕ := [7,6]
noncomputable def a3085 := keep p3084 a3075
def r3089 : Region := {r3076 with west := ((5/2),(-3/16))}
def r3092 : Region := {r3073 with south := ((7/2),(5/16))}
def r3093 : Region := {r3092 with east := ((5/2),(-3/16))}
def r3095 : Region := {r3092 with west := ((5/2),(-3/16))}
def r3100 : Region := {r3072 with lo := (1/128)}
def p3101 : List ℕ := [4,2,0,1,17,6]
noncomputable def a3102 := keep p3101 a3070
def r3103 : Region := {r3100 with north := ((7/2),(5/16))}
def r3104 : Region := {r3103 with east := ((5/2),(-3/16))}
def p3105 : List ℕ := [2]
noncomputable def a3106 := keep p3105 a3102
def r3107 : Region := {r3104 with hi := (3/256)}
def p3108 : List ℕ := [8,0,3,9]
noncomputable def a3109 := keep p3108 a3106
def r3110 : Region := {r3107 with north := ((7/2),(9/32))}
def r3112 : Region := {r3107 with south := ((7/2),(9/32))}
def p3113 : List ℕ := [7]
noncomputable def a3114 := keep p3113 a3109
def r3119 : Region := {r3104 with lo := (3/256)}
def p3120 : List ℕ := [9]
noncomputable def a3121 := keep p3120 a3106
def r3122 : Region := {r3119 with north := ((7/2),(9/32))}
def r3124 : Region := {r3119 with south := ((7/2),(9/32))}
def r3125 : Region := {r3124 with east := ((5/2),(-7/32))}
def r3127 : Region := {r3124 with west := ((5/2),(-7/32))}
def r3134 : Region := {r3103 with west := ((5/2),(-3/16))}
def p3135 : List ℕ := [9,0]
noncomputable def a3136 := keep p3135 a3102
def r3140 : Region := {r3100 with south := ((7/2),(5/16))}
def r3141 : Region := {r3140 with east := ((5/2),(-3/16))}
def r3142 : Region := {r3141 with hi := (3/256)}
def p3143 : List ℕ := [2,5,0,0,3,3,5]
noncomputable def a3144 := keep p3143 a3102
def r3147 : Region := {r3141 with lo := (3/256)}
def p3148 : List ℕ := [2,5,1]
noncomputable def a3149 := keep p3148 a3102
def r3153 : Region := {r3140 with west := ((5/2),(-3/16))}
def p3154 : List ℕ := [9,0]
noncomputable def a3155 := keep p3154 a3102
def r3162 : Region := {r3071 with west := ((5/2),(-1/8))}
def p3163 : List ℕ := [7,2,2,0,3,16]
noncomputable def a3164 := keep p3163 a3070
def r3165 : Region := {r3162 with hi := (1/128)}
def p3166 : List ℕ := [2,1,2,13,1,0]
noncomputable def a3167 := keep p3166 a3164
def r3168 : Region := {r3165 with north := ((7/2),(5/16))}
def r3169 : Region := {r3168 with east := ((5/2),(-1/16))}
def r3170 : Region := {r3169 with hi := (1/256)}
def p3171 : List ℕ := [7,6]
noncomputable def a3172 := keep p3171 a3167
def r3173 : Region := {r3170 with north := ((7/2),(9/32))}
def r3175 : Region := {r3170 with south := ((7/2),(9/32))}
def r3176 : Region := {r3175 with east := ((5/2),(-3/32))}
def r3178 : Region := {r3175 with west := ((5/2),(-3/32))}
def r3183 : Region := {r3169 with lo := (1/256)}
def p3184 : List ℕ := [7,6]
noncomputable def a3185 := keep p3184 a3167
def r3186 : Region := {r3183 with north := ((7/2),(9/32))}
def r3188 : Region := {r3183 with south := ((7/2),(9/32))}
def r3193 : Region := {r3168 with west := ((5/2),(-1/16))}
def r3194 : Region := {r3193 with hi := (1/256)}
def p3195 : List ℕ := [7,6]
noncomputable def a3196 := keep p3195 a3167
def r3197 : Region := {r3194 with north := ((7/2),(9/32))}
def r3199 : Region := {r3194 with south := ((7/2),(9/32))}
def r3203 : Region := {r3193 with lo := (1/256)}
def p3204 : List ℕ := [7,6]
noncomputable def a3205 := keep p3204 a3167
def r3210 : Region := {r3165 with south := ((7/2),(5/16))}
def r3211 : Region := {r3210 with east := ((5/2),(-1/16))}
def r3212 : Region := {r3211 with hi := (1/256)}
def p3213 : List ℕ := [7,6]
noncomputable def a3214 := keep p3213 a3167
def r3215 : Region := {r3212 with north := ((7/2),(11/32))}
def r3216 : Region := {r3215 with east := ((5/2),(-3/32))}
def r3218 : Region := {r3215 with west := ((5/2),(-3/32))}
def r3221 : Region := {r3212 with south := ((7/2),(11/32))}
def r3222 : Region := {r3221 with east := ((5/2),(-3/32))}
def r3224 : Region := {r3221 with west := ((5/2),(-3/32))}
def r3229 : Region := {r3211 with lo := (1/256)}
def p3230 : List ℕ := [7,6]
noncomputable def a3231 := keep p3230 a3167
def r3235 : Region := {r3210 with west := ((5/2),(-1/16))}
def r3240 : Region := {r3162 with lo := (1/128)}
def p3241 : List ℕ := [4,2,15,0]
noncomputable def a3242 := keep p3241 a3164
def r3243 : Region := {r3240 with north := ((7/2),(5/16))}
def r3244 : Region := {r3243 with east := ((5/2),(-1/16))}
def r3245 : Region := {r3244 with hi := (3/256)}
def p3246 : List ℕ := [2,16]
noncomputable def a3247 := keep p3246 a3242
def r3248 : Region := {r3245 with north := ((7/2),(9/32))}
def r3250 : Region := {r3245 with south := ((7/2),(9/32))}
def p3251 : List ℕ := [7]
noncomputable def a3252 := keep p3251 a3247
def r3257 : Region := {r3244 with lo := (3/256)}
def r3260 : Region := {r3243 with west := ((5/2),(-1/16))}
def r3263 : Region := {r3240 with south := ((7/2),(5/16))}
def r3270 : Region := {r3068 with south := ((7/2),(3/8))}
def r3271 : Region := {r3270 with east := ((5/2),(-1/8))}
def r3272 : Region := {r3271 with hi := (1/128)}
def p3273 : List ℕ := [2,1,2,0,1,2,0,3,7,1,0,5]
noncomputable def a3274 := keep p3273 a3070
def r3275 : Region := {r3272 with north := ((7/2),(7/16))}
def r3276 : Region := {r3275 with east := ((5/2),(-3/16))}
def r3277 : Region := {r3276 with hi := (1/256)}
def p3278 : List ℕ := [7,6]
noncomputable def a3279 := keep p3278 a3274
def r3280 : Region := {r3277 with north := ((7/2),(13/32))}
def r3281 : Region := {r3280 with east := ((5/2),(-7/32))}
def r3283 : Region := {r3280 with west := ((5/2),(-7/32))}
def r3284 : Region := {r3283 with hi := (1/512)}
def r3285 : Region := {r3284 with north := ((7/2),(25/64))}
def r3287 : Region := {r3284 with south := ((7/2),(25/64))}
def r3290 : Region := {r3283 with lo := (1/512)}
def r3291 : Region := {r3290 with north := ((7/2),(25/64))}
def r3293 : Region := {r3290 with south := ((7/2),(25/64))}
def r3298 : Region := {r3277 with south := ((7/2),(13/32))}
def r3302 : Region := {r3276 with lo := (1/256)}
def p3303 : List ℕ := [7,6]
noncomputable def a3304 := keep p3303 a3274
def r3305 : Region := {r3302 with north := ((7/2),(13/32))}
def r3306 : Region := {r3305 with east := ((5/2),(-7/32))}
def r3308 : Region := {r3305 with west := ((5/2),(-7/32))}
def r3311 : Region := {r3302 with south := ((7/2),(13/32))}
def r3316 : Region := {r3275 with west := ((5/2),(-3/16))}
def r3317 : Region := {r3316 with hi := (1/256)}
def p3318 : List ℕ := [7,6]
noncomputable def a3319 := keep p3318 a3274
def r3320 : Region := {r3317 with north := ((7/2),(13/32))}
def r3322 : Region := {r3317 with south := ((7/2),(13/32))}
def r3326 : Region := {r3316 with lo := (1/256)}
def p3327 : List ℕ := [7,6]
noncomputable def a3328 := keep p3327 a3274
def r3329 : Region := {r3326 with north := ((7/2),(13/32))}
def r3331 : Region := {r3326 with south := ((7/2),(13/32))}
def r3337 : Region := {r3272 with south := ((7/2),(7/16))}
def r3338 : Region := {r3337 with east := ((5/2),(-3/16))}
def r3339 : Region := {r3338 with hi := (1/256)}
def p3340 : List ℕ := [7,6]
noncomputable def a3341 := keep p3340 a3274
def r3344 : Region := {r3338 with lo := (1/256)}
def p3345 : List ℕ := [7,6]
noncomputable def a3346 := keep p3345 a3274
def r3350 : Region := {r3337 with west := ((5/2),(-3/16))}
def r3355 : Region := {r3271 with lo := (1/128)}
def p3356 : List ℕ := [4,2,0,1,17,6]
noncomputable def a3357 := keep p3356 a3070
def r3358 : Region := {r3355 with north := ((7/2),(7/16))}
def r3359 : Region := {r3358 with east := ((5/2),(-3/16))}
def r3360 : Region := {r3359 with hi := (3/256)}
def p3361 : List ℕ := [2,5,0,0,3,3,5]
noncomputable def a3362 := keep p3361 a3357
def r3363 : Region := {r3360 with north := ((7/2),(13/32))}
def r3364 : Region := {r3363 with east := ((5/2),(-7/32))}
def r3366 : Region := {r3363 with west := ((5/2),(-7/32))}
def p3367 : List ℕ := [16]
noncomputable def a3368 := keep p3367 a3362
def r3372 : Region := {r3360 with south := ((7/2),(13/32))}
def r3376 : Region := {r3359 with lo := (3/256)}
def p3377 : List ℕ := [2,5,1,7]
noncomputable def a3378 := keep p3377 a3357
def r3379 : Region := {r3376 with north := ((7/2),(13/32))}
def r3380 : Region := {r3379 with east := ((5/2),(-7/32))}
def r3382 : Region := {r3379 with west := ((5/2),(-7/32))}
def r3383 : Region := {r3382 with hi := (7/512)}
def p3384 : List ℕ := [7,3,8]
noncomputable def a3385 := keep p3384 a3378
def r3388 : Region := {r3382 with lo := (7/512)}
def p3389 : List ℕ := [20]
noncomputable def a3390 := keep p3389 a3378
def r3391 : Region := {r3388 with north := ((7/2),(25/64))}
def r3393 : Region := {r3388 with south := ((7/2),(25/64))}
def r3399 : Region := {r3376 with south := ((7/2),(13/32))}
def r3400 : Region := {r3399 with east := ((5/2),(-7/32))}
def r3402 : Region := {r3399 with west := ((5/2),(-7/32))}
def p3403 : List ℕ := [20]
noncomputable def a3404 := keep p3403 a3378
def r3411 : Region := {r3358 with west := ((5/2),(-3/16))}
def p3412 : List ℕ := [9,0]
noncomputable def a3413 := keep p3412 a3357
def r3414 : Region := {r3411 with hi := (3/256)}
def p3415 : List ℕ := [2,5,3,3,3,1]
noncomputable def a3416 := keep p3415 a3413
def r3417 : Region := {r3414 with north := ((7/2),(13/32))}
def r3419 : Region := {r3414 with south := ((7/2),(13/32))}
def r3423 : Region := {r3411 with lo := (3/256)}
def p3424 : List ℕ := [8,7,5]
noncomputable def a3425 := keep p3424 a3413
def r3426 : Region := {r3423 with north := ((7/2),(13/32))}
def r3428 : Region := {r3423 with south := ((7/2),(13/32))}
def r3435 : Region := {r3355 with south := ((7/2),(7/16))}
def r3436 : Region := {r3435 with east := ((5/2),(-3/16))}
def r3437 : Region := {r3436 with hi := (3/256)}
def p3438 : List ℕ := [2,5,0,0,3,3,5]
noncomputable def a3439 := keep p3438 a3357
def r3442 : Region := {r3436 with lo := (3/256)}
def p3443 : List ℕ := [2,5,1,7]
noncomputable def a3444 := keep p3443 a3357
def r3445 : Region := {r3442 with north := ((7/2),(15/32))}
def r3446 : Region := {r3445 with east := ((5/2),(-7/32))}
def r3448 : Region := {r3445 with west := ((5/2),(-7/32))}
def p3449 : List ℕ := [20]
noncomputable def a3450 := keep p3449 a3444
def r3454 : Region := {r3442 with south := ((7/2),(15/32))}
def r3455 : Region := {r3454 with east := ((5/2),(-7/32))}
def r3457 : Region := {r3454 with west := ((5/2),(-7/32))}
def p3458 : List ℕ := [20]
noncomputable def a3459 := keep p3458 a3444
def r3466 : Region := {r3435 with west := ((5/2),(-3/16))}
def p3467 : List ℕ := [9,0,13]
noncomputable def a3468 := keep p3467 a3357
def r3475 : Region := {r3270 with west := ((5/2),(-1/8))}
def p3476 : List ℕ := [7,2,2,0,3,16]
noncomputable def a3477 := keep p3476 a3070
def r3478 : Region := {r3475 with hi := (1/128)}
def p3479 : List ℕ := [2,1,2,13,1,0]
noncomputable def a3480 := keep p3479 a3477
def r3481 : Region := {r3478 with north := ((7/2),(7/16))}
def r3482 : Region := {r3481 with east := ((5/2),(-1/16))}
def r3483 : Region := {r3482 with hi := (1/256)}
def p3484 : List ℕ := [7,6]
noncomputable def a3485 := keep p3484 a3480
def r3486 : Region := {r3483 with north := ((7/2),(13/32))}
def r3487 : Region := {r3486 with east := ((5/2),(-3/32))}
def r3489 : Region := {r3486 with west := ((5/2),(-3/32))}
def r3492 : Region := {r3483 with south := ((7/2),(13/32))}
def r3493 : Region := {r3492 with east := ((5/2),(-3/32))}
def r3495 : Region := {r3492 with west := ((5/2),(-3/32))}
def r3500 : Region := {r3482 with lo := (1/256)}
def p3501 : List ℕ := [7,6]
noncomputable def a3502 := keep p3501 a3480
def r3503 : Region := {r3500 with north := ((7/2),(13/32))}
def r3504 : Region := {r3503 with east := ((5/2),(-3/32))}
def r3506 : Region := {r3503 with west := ((5/2),(-3/32))}
def r3509 : Region := {r3500 with south := ((7/2),(13/32))}
def r3514 : Region := {r3481 with west := ((5/2),(-1/16))}
def r3515 : Region := {r3514 with hi := (1/256)}
def p3516 : List ℕ := [7,6]
noncomputable def a3517 := keep p3516 a3480
def r3518 : Region := {r3515 with north := ((7/2),(13/32))}
def r3519 : Region := {r3518 with east := ((5/2),(-1/32))}
def r3521 : Region := {r3518 with west := ((5/2),(-1/32))}
def r3522 : Region := {r3521 with hi := (1/512)}
def r3523 : Region := {r3522 with north := ((7/2),(25/64))}
def r3525 : Region := {r3522 with south := ((7/2),(25/64))}
def r3528 : Region := {r3521 with lo := (1/512)}
def r3529 : Region := {r3528 with north := ((7/2),(25/64))}
def r3531 : Region := {r3528 with south := ((7/2),(25/64))}
def r3536 : Region := {r3515 with south := ((7/2),(13/32))}
def r3540 : Region := {r3514 with lo := (1/256)}
def p3541 : List ℕ := [7,6]
noncomputable def a3542 := keep p3541 a3480
def r3543 : Region := {r3540 with north := ((7/2),(13/32))}
def r3545 : Region := {r3540 with south := ((7/2),(13/32))}
def r3551 : Region := {r3478 with south := ((7/2),(7/16))}
def r3552 : Region := {r3551 with east := ((5/2),(-1/16))}
def r3553 : Region := {r3552 with hi := (1/256)}
def p3554 : List ℕ := [7,6]
noncomputable def a3555 := keep p3554 a3480
def r3556 : Region := {r3553 with north := ((7/2),(15/32))}
def r3557 : Region := {r3556 with east := ((5/2),(-3/32))}
def r3559 : Region := {r3556 with west := ((5/2),(-3/32))}
def r3562 : Region := {r3553 with south := ((7/2),(15/32))}
def r3563 : Region := {r3562 with east := ((5/2),(-3/32))}
def r3565 : Region := {r3562 with west := ((5/2),(-3/32))}
def r3570 : Region := {r3552 with lo := (1/256)}
def p3571 : List ℕ := [7,6]
noncomputable def a3572 := keep p3571 a3480
def r3573 : Region := {r3570 with north := ((7/2),(15/32))}
def r3575 : Region := {r3570 with south := ((7/2),(15/32))}
def r3576 : Region := {r3575 with east := ((5/2),(-3/32))}
def r3578 : Region := {r3575 with west := ((5/2),(-3/32))}
def r3584 : Region := {r3551 with west := ((5/2),(-1/16))}
def r3589 : Region := {r3475 with lo := (1/128)}
def p3590 : List ℕ := [4,2,15,0]
noncomputable def a3591 := keep p3590 a3477
def r3592 : Region := {r3589 with north := ((7/2),(7/16))}
def r3593 : Region := {r3592 with east := ((5/2),(-1/16))}
def r3594 : Region := {r3593 with hi := (3/256)}
def p3595 : List ℕ := [2,5,6,3]
noncomputable def a3596 := keep p3595 a3591
def r3597 : Region := {r3594 with north := ((7/2),(13/32))}
def r3598 : Region := {r3597 with east := ((5/2),(-3/32))}
def r3600 : Region := {r3597 with west := ((5/2),(-3/32))}
def r3603 : Region := {r3594 with south := ((7/2),(13/32))}
def r3607 : Region := {r3593 with lo := (3/256)}
def p3608 : List ℕ := [8,6]
noncomputable def a3609 := keep p3608 a3591
def r3610 : Region := {r3607 with north := ((7/2),(13/32))}
def r3612 : Region := {r3607 with south := ((7/2),(13/32))}
def r3617 : Region := {r3592 with west := ((5/2),(-1/16))}
def r3618 : Region := {r3617 with hi := (3/256)}
def p3619 : List ℕ := [2,5,6,3]
noncomputable def a3620 := keep p3619 a3591
def r3621 : Region := {r3618 with north := ((7/2),(13/32))}
def r3623 : Region := {r3618 with south := ((7/2),(13/32))}
def r3627 : Region := {r3617 with lo := (3/256)}
def p3628 : List ℕ := [8,6]
noncomputable def a3629 := keep p3628 a3591
def r3630 : Region := {r3627 with north := ((7/2),(13/32))}
def r3632 : Region := {r3627 with south := ((7/2),(13/32))}
def r3638 : Region := {r3589 with south := ((7/2),(7/16))}
def r3639 : Region := {r3638 with east := ((5/2),(-1/16))}
def r3640 : Region := {r3639 with hi := (3/256)}
def p3641 : List ℕ := [2,5,6,3]
noncomputable def a3642 := keep p3641 a3591
def r3645 : Region := {r3639 with lo := (3/256)}
def p3646 : List ℕ := [8,6]
noncomputable def a3647 := keep p3646 a3591
def r3651 : Region := {r3638 with west := ((5/2),(-1/16))}
def r3661 : Region := {r3065 with lo := (1/64)}
def p3662 : List ℕ := [1,1,0,5,9,20,10]
noncomputable def a3663 := keep p3662 a3067
def r3664 : Region := {r3661 with north := ((7/2),(3/8))}
def p3665 : List ℕ := [5,4]
noncomputable def a3666 := keep p3665 a3663
def r3667 : Region := {r3664 with east := ((5/2),(-1/8))}
def r3668 : Region := {r3667 with hi := (3/128)}
def p3669 : List ℕ := [1,5,1,1,4,8,12,1,0,1,0]
noncomputable def a3670 := keep p3669 a3666
def r3671 : Region := {r3668 with north := ((7/2),(5/16))}
def r3672 : Region := {r3671 with east := ((5/2),(-3/16))}
def r3673 : Region := {r3672 with hi := (5/256)}
def p3674 : List ℕ := [5,7]
noncomputable def a3675 := keep p3674 a3670
def r3676 : Region := {r3673 with north := ((7/2),(9/32))}
def r3678 : Region := {r3673 with south := ((7/2),(9/32))}
def r3679 : Region := {r3678 with east := ((5/2),(-7/32))}
def p3680 : List ℕ := [2,10]
noncomputable def a3681 := keep p3680 a3675
def r3684 : Region := {r3678 with west := ((5/2),(-7/32))}
def r3685 : Region := {r3684 with hi := (9/512)}
def p3686 : List ℕ := [2,5,1]
noncomputable def a3687 := keep p3686 a3675
def r3690 : Region := {r3684 with lo := (9/512)}
def p3691 : List ℕ := [2,5,4,18]
noncomputable def a3692 := keep p3691 a3675
def r3699 : Region := {r3672 with lo := (5/256)}
def p3700 : List ℕ := [13,1,18]
noncomputable def a3701 := keep p3700 a3670
def r3702 : Region := {r3699 with north := ((7/2),(9/32))}
def r3704 : Region := {r3699 with south := ((7/2),(9/32))}
def p3705 : List ℕ := [0]
noncomputable def a3706 := keep p3705 a3701
def r3707 : Region := {r3704 with east := ((5/2),(-7/32))}
def p3708 : List ℕ := [16]
noncomputable def a3709 := keep p3708 a3706
def r3712 : Region := {r3704 with west := ((5/2),(-7/32))}
def r3719 : Region := {r3671 with west := ((5/2),(-3/16))}
def p3720 : List ℕ := [5,7]
noncomputable def a3721 := keep p3720 a3670
def r3725 : Region := {r3668 with south := ((7/2),(5/16))}
def r3726 : Region := {r3725 with east := ((5/2),(-3/16))}
def r3727 : Region := {r3726 with hi := (5/256)}
def p3728 : List ℕ := [5,7]
noncomputable def a3729 := keep p3728 a3670
def r3730 : Region := {r3727 with north := ((7/2),(11/32))}
def r3731 : Region := {r3730 with east := ((5/2),(-7/32))}
def p3732 : List ℕ := [2,10]
noncomputable def a3733 := keep p3732 a3729
def r3736 : Region := {r3730 with west := ((5/2),(-7/32))}
def r3739 : Region := {r3727 with south := ((7/2),(11/32))}
def p3740 : List ℕ := [8]
noncomputable def a3741 := keep p3740 a3729
def r3742 : Region := {r3739 with east := ((5/2),(-7/32))}
def p3743 : List ℕ := [2,9]
noncomputable def a3744 := keep p3743 a3741
def r3747 : Region := {r3739 with west := ((5/2),(-7/32))}
def r3753 : Region := {r3726 with lo := (5/256)}
def p3754 : List ℕ := [0,12,1,18]
noncomputable def a3755 := keep p3754 a3670
def r3759 : Region := {r3725 with west := ((5/2),(-3/16))}
def p3760 : List ℕ := [5,7]
noncomputable def a3761 := keep p3760 a3670
def r3767 : Region := {r3667 with lo := (3/128)}
def p3768 : List ℕ := [0,6,1,1,4,3,0,21,1]
noncomputable def a3769 := keep p3768 a3666
def r3770 : Region := {r3767 with north := ((7/2),(5/16))}
def p3771 : List ℕ := [33,0]
noncomputable def a3772 := keep p3771 a3769
def r3773 : Region := {r3770 with east := ((5/2),(-3/16))}
def p3774 : List ℕ := [17,8]
noncomputable def a3775 := keep p3774 a3772
def r3776 : Region := {r3773 with hi := (7/256)}
def p3777 : List ℕ := [17,11,2]
noncomputable def a3778 := keep p3777 a3775
def r3781 : Region := {r3773 with lo := (7/256)}
def p3782 : List ℕ := [6,9]
noncomputable def a3783 := keep p3782 a3775
def r3784 : Region := {r3781 with north := ((7/2),(9/32))}
def p3785 : List ℕ := [15]
noncomputable def a3786 := keep p3785 a3783
def r3789 : Region := {r3781 with south := ((7/2),(9/32))}
def r3795 : Region := {r3770 with west := ((5/2),(-3/16))}
def p3796 : List ℕ := [13,4,12,2]
noncomputable def a3797 := keep p3796 a3772
def r3802 : Region := {r3767 with south := ((7/2),(5/16))}
def r3803 : Region := {r3802 with east := ((5/2),(-3/16))}
def p3804 : List ℕ := [17,8]
noncomputable def a3805 := keep p3804 a3769
def r3806 : Region := {r3803 with hi := (7/256)}
def p3807 : List ℕ := [17,11,1,0,1]
noncomputable def a3808 := keep p3807 a3805
def r3811 : Region := {r3803 with lo := (7/256)}
def p3812 : List ℕ := [6,9,12,5]
noncomputable def a3813 := keep p3812 a3805
def r3818 : Region := {r3802 with west := ((5/2),(-3/16))}
def p3819 : List ℕ := [13,17,4]
noncomputable def a3820 := keep p3819 a3769
def r3827 : Region := {r3664 with west := ((5/2),(-1/8))}
def p3828 : List ℕ := [7,3,6,19,4,0]
noncomputable def a3829 := keep p3828 a3666
def r3830 : Region := {r3827 with hi := (3/128)}
def p3831 : List ℕ := [1,4,1,4,0,7,13,0]
noncomputable def a3832 := keep p3831 a3829
def r3833 : Region := {r3830 with north := ((7/2),(5/16))}
def r3834 : Region := {r3833 with east := ((5/2),(-1/16))}
def r3835 : Region := {r3834 with hi := (5/256)}
def p3836 : List ℕ := [9,8]
noncomputable def a3837 := keep p3836 a3832
def r3840 : Region := {r3834 with lo := (5/256)}
def r3843 : Region := {r3833 with west := ((5/2),(-1/16))}
def p3844 : List ℕ := [9]
noncomputable def a3845 := keep p3844 a3832
def r3849 : Region := {r3830 with south := ((7/2),(5/16))}
def r3853 : Region := {r3827 with lo := (3/128)}
def p3854 : List ℕ := [0,1,5,5]
noncomputable def a3855 := keep p3854 a3829
def r3856 : Region := {r3853 with north := ((7/2),(5/16))}
def p3857 : List ℕ := [18,13,0]
noncomputable def a3858 := keep p3857 a3855
def r3861 : Region := {r3853 with south := ((7/2),(5/16))}
def r3869 : Region := {r3661 with south := ((7/2),(3/8))}
def p3870 : List ℕ := [11,6]
noncomputable def a3871 := keep p3870 a3663
def r3872 : Region := {r3869 with east := ((5/2),(-1/8))}
def r3873 : Region := {r3872 with hi := (3/128)}
def p3874 : List ℕ := [1,3,2,1,1,12,12,4,0]
noncomputable def a3875 := keep p3874 a3871
def r3876 : Region := {r3873 with north := ((7/2),(7/16))}
def p3877 : List ℕ := [33,0]
noncomputable def a3878 := keep p3877 a3875
def r3879 : Region := {r3876 with east := ((5/2),(-3/16))}
def r3880 : Region := {r3879 with hi := (5/256)}
def p3881 : List ℕ := [5,3,3,8]
noncomputable def a3882 := keep p3881 a3878
def r3883 : Region := {r3880 with north := ((7/2),(13/32))}
def r3884 : Region := {r3883 with east := ((5/2),(-7/32))}
def p3885 : List ℕ := [2,9]
noncomputable def a3886 := keep p3885 a3882
def r3887 : Region := {r3884 with hi := (9/512)}
def p3888 : List ℕ := [8]
noncomputable def a3889 := keep p3888 a3886
def r3890 : Region := {r3887 with north := ((7/2),(25/64))}
def r3892 : Region := {r3887 with south := ((7/2),(25/64))}
def r3896 : Region := {r3884 with lo := (9/512)}
def p3897 : List ℕ := [0,27]
noncomputable def a3898 := keep p3897 a3886
def r3899 : Region := {r3896 with north := ((7/2),(25/64))}
def r3901 : Region := {r3896 with south := ((7/2),(25/64))}
def r3907 : Region := {r3883 with west := ((5/2),(-7/32))}
def r3908 : Region := {r3907 with hi := (9/512)}
def p3909 : List ℕ := [2,6]
noncomputable def a3910 := keep p3909 a3882
def r3911 : Region := {r3908 with north := ((7/2),(25/64))}
def r3913 : Region := {r3908 with south := ((7/2),(25/64))}
def r3914 : Region := {r3913 with east := ((5/2),(-13/64))}
def p3915 : List ℕ := [10]
noncomputable def a3916 := keep p3915 a3910
def r3917 : Region := {r3914 with hi := (17/1024)}
def p3918 : List ℕ := [7,7,5]
noncomputable def a3919 := keep p3918 a3916
def r3922 : Region := {r3914 with lo := (17/1024)}
def p3923 : List ℕ := [0]
noncomputable def a3924 := keep p3923 a3916
def r3929 : Region := {r3913 with west := ((5/2),(-13/64))}
def p3930 : List ℕ := [7]
noncomputable def a3931 := keep p3930 a3910
def r3937 : Region := {r3907 with lo := (9/512)}
def p3938 : List ℕ := [0,1,9,17]
noncomputable def a3939 := keep p3938 a3882
def r3940 : Region := {r3937 with north := ((7/2),(25/64))}
def r3942 : Region := {r3937 with south := ((7/2),(25/64))}
def r3948 : Region := {r3880 with south := ((7/2),(13/32))}
def r3949 : Region := {r3948 with east := ((5/2),(-7/32))}
def p3950 : List ℕ := [2,9]
noncomputable def a3951 := keep p3950 a3882
def r3954 : Region := {r3948 with west := ((5/2),(-7/32))}
def r3955 : Region := {r3954 with hi := (9/512)}
def p3956 : List ℕ := [2,6]
noncomputable def a3957 := keep p3956 a3882
def r3958 : Region := {r3955 with north := ((7/2),(27/64))}
def r3959 : Region := {r3958 with east := ((5/2),(-13/64))}
def p3960 : List ℕ := [10]
noncomputable def a3961 := keep p3960 a3957
def r3964 : Region := {r3958 with west := ((5/2),(-13/64))}
def p3965 : List ℕ := [7]
noncomputable def a3966 := keep p3965 a3957
def r3970 : Region := {r3955 with south := ((7/2),(27/64))}
def p3971 : List ℕ := [0]
noncomputable def a3972 := keep p3971 a3957
def r3977 : Region := {r3954 with lo := (9/512)}
def p3978 : List ℕ := [0,1,9,17]
noncomputable def a3979 := keep p3978 a3882
def r3986 : Region := {r3879 with lo := (5/256)}
def p3987 : List ℕ := [0,8,3,1,6,11]
noncomputable def a3988 := keep p3987 a3878
def r3989 : Region := {r3986 with north := ((7/2),(13/32))}
def r3990 : Region := {r3989 with east := ((5/2),(-7/32))}
def r3991 : Region := {r3990 with hi := (11/512)}
def p3992 : List ℕ := [1,2,10]
noncomputable def a3993 := keep p3992 a3988
def r3996 : Region := {r3990 with lo := (11/512)}
def p3997 : List ℕ := [12,2,6]
noncomputable def a3998 := keep p3997 a3988
def r4002 : Region := {r3989 with west := ((5/2),(-7/32))}
def r4003 : Region := {r4002 with hi := (11/512)}
def p4004 : List ℕ := [4]
noncomputable def a4005 := keep p4004 a3988
def r4006 : Region := {r4003 with north := ((7/2),(25/64))}
def r4008 : Region := {r4003 with south := ((7/2),(25/64))}
def r4012 : Region := {r4002 with lo := (11/512)}
def p4013 : List ℕ := [12,2]
noncomputable def a4014 := keep p4013 a3988
def r4015 : Region := {r4012 with north := ((7/2),(25/64))}
def r4017 : Region := {r4012 with south := ((7/2),(25/64))}
def p4018 : List ℕ := [27]
noncomputable def a4019 := keep p4018 a4014
def r4026 : Region := {r3986 with south := ((7/2),(13/32))}
def r4027 : Region := {r4026 with east := ((5/2),(-7/32))}
def r4029 : Region := {r4026 with west := ((5/2),(-7/32))}
def r4035 : Region := {r3876 with west := ((5/2),(-3/16))}
def p4036 : List ℕ := [5,7]
noncomputable def a4037 := keep p4036 a3878
def r4038 : Region := {r4035 with hi := (5/256)}
def p4039 : List ℕ := [8,1,9]
noncomputable def a4040 := keep p4039 a4037
def r4041 : Region := {r4038 with north := ((7/2),(13/32))}
def r4042 : Region := {r4041 with east := ((5/2),(-5/32))}
def r4043 : Region := {r4042 with hi := (9/512)}
def p4044 : List ℕ := [2,5,8]
noncomputable def a4045 := keep p4044 a4040
def r4048 : Region := {r4042 with lo := (9/512)}
def p4049 : List ℕ := [0]
noncomputable def a4050 := keep p4049 a4040
def r4054 : Region := {r4041 with west := ((5/2),(-5/32))}
def p4055 : List ℕ := [8]
noncomputable def a4056 := keep p4055 a4040
def r4060 : Region := {r4038 with south := ((7/2),(13/32))}
def r4064 : Region := {r4035 with lo := (5/256)}
def p4065 : List ℕ := [0,7,11,11]
noncomputable def a4066 := keep p4065 a4037
def r4067 : Region := {r4064 with north := ((7/2),(13/32))}
def r4069 : Region := {r4064 with south := ((7/2),(13/32))}
def r4077 : Region := {r3873 with south := ((7/2),(7/16))}
def p4078 : List ℕ := [0,8]
noncomputable def a4079 := keep p4078 a3875
def r4080 : Region := {r4077 with east := ((5/2),(-3/16))}
def r4081 : Region := {r4080 with hi := (5/256)}
def p4082 : List ℕ := [4,6,8,10,0]
noncomputable def a4083 := keep p4082 a4079
def r4084 : Region := {r4081 with north := ((7/2),(15/32))}
def r4085 : Region := {r4084 with east := ((5/2),(-7/32))}
def p4086 : List ℕ := [1,9]
noncomputable def a4087 := keep p4086 a4083
def r4090 : Region := {r4084 with west := ((5/2),(-7/32))}
def r4091 : Region := {r4090 with hi := (9/512)}
def p4092 : List ℕ := [1,6]
noncomputable def a4093 := keep p4092 a4083
def r4094 : Region := {r4091 with north := ((7/2),(29/64))}
def r4096 : Region := {r4091 with south := ((7/2),(29/64))}
def r4097 : Region := {r4096 with east := ((5/2),(-13/64))}
def p4098 : List ℕ := [9]
noncomputable def a4099 := keep p4098 a4093
def r4102 : Region := {r4096 with west := ((5/2),(-13/64))}
def p4103 : List ℕ := [6,14]
noncomputable def a4104 := keep p4103 a4093
def r4110 : Region := {r4090 with lo := (9/512)}
def p4111 : List ℕ := [1,9,17]
noncomputable def a4112 := keep p4111 a4083
def r4117 : Region := {r4081 with south := ((7/2),(15/32))}
def r4118 : Region := {r4117 with east := ((5/2),(-7/32))}
def p4119 : List ℕ := [1,9]
noncomputable def a4120 := keep p4119 a4083
def r4123 : Region := {r4117 with west := ((5/2),(-7/32))}
def r4124 : Region := {r4123 with hi := (9/512)}
def p4125 : List ℕ := [1,6]
noncomputable def a4126 := keep p4125 a4083
def r4127 : Region := {r4124 with north := ((7/2),(31/64))}
def r4128 : Region := {r4127 with east := ((5/2),(-13/64))}
def p4129 : List ℕ := [9]
noncomputable def a4130 := keep p4129 a4126
def r4133 : Region := {r4127 with west := ((5/2),(-13/64))}
def p4134 : List ℕ := [6,14]
noncomputable def a4135 := keep p4134 a4126
def r4139 : Region := {r4124 with south := ((7/2),(31/64))}
def r4140 : Region := {r4139 with east := ((5/2),(-13/64))}
def p4141 : List ℕ := [9]
noncomputable def a4142 := keep p4141 a4126
def r4145 : Region := {r4139 with west := ((5/2),(-13/64))}
def p4146 : List ℕ := [6,14]
noncomputable def a4147 := keep p4146 a4126
def r4153 : Region := {r4123 with lo := (9/512)}
def p4154 : List ℕ := [1,9,17]
noncomputable def a4155 := keep p4154 a4083
def r4162 : Region := {r4080 with lo := (5/256)}
def p4163 : List ℕ := [11,1,6,13]
noncomputable def a4164 := keep p4163 a4079
def r4165 : Region := {r4162 with north := ((7/2),(15/32))}
def r4166 : Region := {r4165 with east := ((5/2),(-7/32))}
def r4167 : Region := {r4166 with hi := (11/512)}
def p4168 : List ℕ := [1,2,23,0,1]
noncomputable def a4169 := keep p4168 a4164
def r4172 : Region := {r4166 with lo := (11/512)}
def p4173 : List ℕ := [12,2,0,5,1,2,3]
noncomputable def a4174 := keep p4173 a4164
def r4178 : Region := {r4165 with west := ((5/2),(-7/32))}
def p4179 : List ℕ := [31]
noncomputable def a4180 := keep p4179 a4164
def r4181 : Region := {r4178 with hi := (11/512)}
def p4182 : List ℕ := [4,23,0]
noncomputable def a4183 := keep p4182 a4180
def r4186 : Region := {r4178 with lo := (11/512)}
def p4187 : List ℕ := [12,2,0,7,2]
noncomputable def a4188 := keep p4187 a4180
def r4194 : Region := {r4162 with south := ((7/2),(15/32))}
def p4195 : List ℕ := [27,3]
noncomputable def a4196 := keep p4195 a4164
def r4197 : Region := {r4194 with east := ((5/2),(-7/32))}
def r4198 : Region := {r4197 with hi := (11/512)}
def p4199 : List ℕ := [1,2,23]
noncomputable def a4200 := keep p4199 a4196
def r4203 : Region := {r4197 with lo := (11/512)}
def p4204 : List ℕ := [12,2,0,5,1]
noncomputable def a4205 := keep p4204 a4196
def r4209 : Region := {r4194 with west := ((5/2),(-7/32))}
def r4210 : Region := {r4209 with hi := (11/512)}
def p4211 : List ℕ := [4,23]
noncomputable def a4212 := keep p4211 a4196
def r4215 : Region := {r4209 with lo := (11/512)}
def p4216 : List ℕ := [12,2,0,7]
noncomputable def a4217 := keep p4216 a4196
def r4226 : Region := {r4077 with west := ((5/2),(-3/16))}
def p4227 : List ℕ := [4,6]
noncomputable def a4228 := keep p4227 a4079
def r4229 : Region := {r4226 with hi := (5/256)}
def p4230 : List ℕ := [8,9,10,0]
noncomputable def a4231 := keep p4230 a4228
def r4234 : Region := {r4226 with lo := (5/256)}
def p4235 : List ℕ := [18,13,0]
noncomputable def a4236 := keep p4235 a4228
def r4245 : Region := {r3872 with lo := (3/128)}
def p4246 : List ℕ := [0,4,2,3,25,4,1,0]
noncomputable def a4247 := keep p4246 a3871
def r4248 : Region := {r4245 with north := ((7/2),(7/16))}
def r4249 : Region := {r4248 with east := ((5/2),(-3/16))}
def p4250 : List ℕ := [16,0,2,8]
noncomputable def a4251 := keep p4250 a4247
def r4252 : Region := {r4249 with hi := (7/256)}
def p4253 : List ℕ := [7,2,10,12]
noncomputable def a4254 := keep p4253 a4251
def r4255 : Region := {r4252 with north := ((7/2),(13/32))}
def r4256 : Region := {r4255 with east := ((5/2),(-7/32))}
def p4257 : List ℕ := [6,8]
noncomputable def a4258 := keep p4257 a4254
def r4259 : Region := {r4256 with hi := (13/512)}
def p4260 : List ℕ := [11,2,11,0]
noncomputable def a4261 := keep p4260 a4258
def r4264 : Region := {r4256 with lo := (13/512)}
def p4265 : List ℕ := [11,13]
noncomputable def a4266 := keep p4265 a4258
def r4267 : Region := {r4264 with north := ((7/2),(25/64))}
def p4268 : List ℕ := [13,11]
noncomputable def a4269 := keep p4268 a4266
def r4272 : Region := {r4264 with south := ((7/2),(25/64))}
def p4273 : List ℕ := [21,1]
noncomputable def a4274 := keep p4273 a4266
def r4281 : Region := {r4255 with west := ((5/2),(-7/32))}
def p4282 : List ℕ := [12,3]
noncomputable def a4283 := keep p4282 a4254
def r4284 : Region := {r4281 with hi := (13/512)}
def p4285 : List ℕ := [0,25,0]
noncomputable def a4286 := keep p4285 a4283
def r4289 : Region := {r4281 with lo := (13/512)}
def p4290 : List ℕ := [6,7,9,0]
noncomputable def a4291 := keep p4290 a4283
def r4297 : Region := {r4252 with south := ((7/2),(13/32))}
def p4298 : List ℕ := [27]
noncomputable def a4299 := keep p4298 a4254
def r4300 : Region := {r4297 with east := ((5/2),(-7/32))}
def p4301 : List ℕ := [6,8]
noncomputable def a4302 := keep p4301 a4299
def r4305 : Region := {r4297 with west := ((5/2),(-7/32))}
def p4306 : List ℕ := [12]
noncomputable def a4307 := keep p4306 a4299
def r4308 : Region := {r4305 with hi := (13/512)}
def p4309 : List ℕ := [0,14,0]
noncomputable def a4310 := keep p4309 a4307
def r4313 : Region := {r4305 with lo := (13/512)}
def p4314 : List ℕ := [6,7,8,1]
noncomputable def a4315 := keep p4314 a4307
def r4324 : Region := {r4249 with lo := (7/256)}
def p4325 : List ℕ := [6,3,6,3,5,1,0]
noncomputable def a4326 := keep p4325 a4251
def r4327 : Region := {r4324 with north := ((7/2),(13/32))}
def p4328 : List ℕ := [6]
noncomputable def a4329 := keep p4328 a4326
def r4330 : Region := {r4327 with east := ((5/2),(-7/32))}
def r4331 : Region := {r4330 with hi := (15/512)}
def p4332 : List ℕ := [11,14]
noncomputable def a4333 := keep p4332 a4329
def r4336 : Region := {r4330 with lo := (15/512)}
def p4337 : List ℕ := [6,4]
noncomputable def a4338 := keep p4337 a4329
def r4342 : Region := {r4327 with west := ((5/2),(-7/32))}
def p4343 : List ℕ := [11]
noncomputable def a4344 := keep p4343 a4329
def r4349 : Region := {r4324 with south := ((7/2),(13/32))}
def r4350 : Region := {r4349 with east := ((5/2),(-7/32))}
def r4352 : Region := {r4349 with west := ((5/2),(-7/32))}
def p4353 : List ℕ := [12]
noncomputable def a4354 := keep p4353 a4326
def r4362 : Region := {r4248 with west := ((5/2),(-3/16))}
def p4363 : List ℕ := [14,23]
noncomputable def a4364 := keep p4363 a4247
def r4365 : Region := {r4362 with hi := (7/256)}
def p4366 : List ℕ := [7,2,4,5,1]
noncomputable def a4367 := keep p4366 a4364
def r4368 : Region := {r4365 with north := ((7/2),(13/32))}
def p4369 : List ℕ := [13,3]
noncomputable def a4370 := keep p4369 a4367
def r4371 : Region := {r4368 with east := ((5/2),(-5/32))}
def p4372 : List ℕ := [15]
noncomputable def a4373 := keep p4372 a4370
def r4376 : Region := {r4368 with west := ((5/2),(-5/32))}
def p4377 : List ℕ := [0]
noncomputable def a4378 := keep p4377 a4370
def r4383 : Region := {r4365 with south := ((7/2),(13/32))}
def p4384 : List ℕ := [28]
noncomputable def a4385 := keep p4384 a4367
def r4390 : Region := {r4362 with lo := (7/256)}
def p4391 : List ℕ := [6,3,4,0,2,3,8,0]
noncomputable def a4392 := keep p4391 a4364
def r4393 : Region := {r4390 with north := ((7/2),(13/32))}
def p4394 : List ℕ := [6]
noncomputable def a4395 := keep p4394 a4392
def r4398 : Region := {r4390 with south := ((7/2),(13/32))}
def p4399 : List ℕ := [24]
noncomputable def a4400 := keep p4399 a4392
def r4408 : Region := {r4245 with south := ((7/2),(7/16))}
def p4409 : List ℕ := [10,13,9]
noncomputable def a4410 := keep p4409 a4247
def r4411 : Region := {r4408 with east := ((5/2),(-3/16))}
def p4412 : List ℕ := [15,0,2,7]
noncomputable def a4413 := keep p4412 a4410
def r4414 : Region := {r4411 with hi := (7/256)}
def p4415 : List ℕ := [25,5]
noncomputable def a4416 := keep p4415 a4413
def r4417 : Region := {r4414 with north := ((7/2),(15/32))}
def p4418 : List ℕ := [7]
noncomputable def a4419 := keep p4418 a4416
def r4420 : Region := {r4417 with east := ((5/2),(-7/32))}
def p4421 : List ℕ := [6,8]
noncomputable def a4422 := keep p4421 a4419
def r4425 : Region := {r4417 with west := ((5/2),(-7/32))}
def p4426 : List ℕ := [12,12]
noncomputable def a4427 := keep p4426 a4419
def r4432 : Region := {r4414 with south := ((7/2),(15/32))}
def p4433 : List ℕ := [4,8,12]
noncomputable def a4434 := keep p4433 a4416
def r4435 : Region := {r4432 with east := ((5/2),(-7/32))}
def p4436 : List ℕ := [5,8]
noncomputable def a4437 := keep p4436 a4434
def r4440 : Region := {r4432 with west := ((5/2),(-7/32))}
def r4446 : Region := {r4411 with lo := (7/256)}
def p4447 : List ℕ := [4,1,9,8,1]
noncomputable def a4448 := keep p4447 a4413
def r4449 : Region := {r4446 with north := ((7/2),(15/32))}
def r4450 : Region := {r4449 with east := ((5/2),(-7/32))}
def r4452 : Region := {r4449 with west := ((5/2),(-7/32))}
def p4453 : List ℕ := [11,7]
noncomputable def a4454 := keep p4453 a4448
def r4458 : Region := {r4446 with south := ((7/2),(15/32))}
def p4459 : List ℕ := [19]
noncomputable def a4460 := keep p4459 a4448
def r4461 : Region := {r4458 with east := ((5/2),(-7/32))}
def r4463 : Region := {r4458 with west := ((5/2),(-7/32))}
def p4464 : List ℕ := [11,13]
noncomputable def a4465 := keep p4464 a4460
def r4474 : Region := {r4408 with west := ((5/2),(-3/16))}
def p4475 : List ℕ := [13,17,3]
noncomputable def a4476 := keep p4475 a4410
def r4477 : Region := {r4474 with hi := (7/256)}
def p4478 : List ℕ := [7,12,7]
noncomputable def a4479 := keep p4478 a4476
def r4482 : Region := {r4474 with lo := (7/256)}
def p4483 : List ℕ := [4,1,7,0,2,5,3]
noncomputable def a4484 := keep p4483 a4476
def r4494 : Region := {r3869 with west := ((5/2),(-1/8))}
def p4495 : List ℕ := [8,3,5,19,4,0]
noncomputable def a4496 := keep p4495 a3871
def r4497 : Region := {r4494 with hi := (3/128)}
def p4498 : List ℕ := [1,3,1,1,4,7]
noncomputable def a4499 := keep p4498 a4496
def r4500 : Region := {r4497 with north := ((7/2),(7/16))}
def p4501 : List ℕ := [30,0]
noncomputable def a4502 := keep p4501 a4499
def r4503 : Region := {r4500 with east := ((5/2),(-1/16))}
def r4504 : Region := {r4503 with hi := (5/256)}
def p4505 : List ℕ := [8,0,8,0,5]
noncomputable def a4506 := keep p4505 a4502
def r4507 : Region := {r4504 with north := ((7/2),(13/32))}
def r4509 : Region := {r4504 with south := ((7/2),(13/32))}
def r4513 : Region := {r4503 with lo := (5/256)}
def p4514 : List ℕ := [0,7,10]
noncomputable def a4515 := keep p4514 a4502
def r4516 : Region := {r4513 with north := ((7/2),(13/32))}
def r4518 : Region := {r4513 with south := ((7/2),(13/32))}
def r4523 : Region := {r4500 with west := ((5/2),(-1/16))}
def p4524 : List ℕ := [9,0]
noncomputable def a4525 := keep p4524 a4502
def r4526 : Region := {r4523 with hi := (5/256)}
def p4527 : List ℕ := [8,3,3,0,5]
noncomputable def a4528 := keep p4527 a4525
def r4529 : Region := {r4526 with north := ((7/2),(13/32))}
def r4531 : Region := {r4526 with south := ((7/2),(13/32))}
def r4535 : Region := {r4523 with lo := (5/256)}
def p4536 : List ℕ := [0,0,6,8,5]
noncomputable def a4537 := keep p4536 a4525
def r4538 : Region := {r4535 with north := ((7/2),(13/32))}
def r4540 : Region := {r4535 with south := ((7/2),(13/32))}
def r4548 : Region := {r4497 with south := ((7/2),(7/16))}
def p4549 : List ℕ := [0,7]
noncomputable def a4550 := keep p4549 a4499
def r4551 : Region := {r4548 with east := ((5/2),(-1/16))}
def r4552 : Region := {r4551 with hi := (5/256)}
def p4553 : List ℕ := [7,8,0,5,4,0]
noncomputable def a4554 := keep p4553 a4550
def r4557 : Region := {r4551 with lo := (5/256)}
def p4558 : List ℕ := [17,14]
noncomputable def a4559 := keep p4558 a4550
def r4563 : Region := {r4548 with west := ((5/2),(-1/16))}
def p4564 : List ℕ := [7,0,14]
noncomputable def a4565 := keep p4564 a4550
def r4572 : Region := {r4494 with lo := (3/128)}
def p4573 : List ℕ := [0,1,2,34]
noncomputable def a4574 := keep p4573 a4496
def r4575 : Region := {r4572 with north := ((7/2),(7/16))}
def r4576 : Region := {r4575 with east := ((5/2),(-1/16))}
def p4577 : List ℕ := [36]
noncomputable def a4578 := keep p4577 a4574
def r4579 : Region := {r4576 with hi := (7/256)}
def p4580 : List ℕ := [0,5,2,9,0,1]
noncomputable def a4581 := keep p4580 a4578
def r4582 : Region := {r4579 with north := ((7/2),(13/32))}
def r4584 : Region := {r4579 with south := ((7/2),(13/32))}
def p4585 : List ℕ := [25,0]
noncomputable def a4586 := keep p4585 a4581
def r4591 : Region := {r4576 with lo := (7/256)}
def p4592 : List ℕ := [9,5,6,8,0]
noncomputable def a4593 := keep p4592 a4578
def r4594 : Region := {r4591 with north := ((7/2),(13/32))}
def p4595 : List ℕ := [6]
noncomputable def a4596 := keep p4595 a4593
def r4599 : Region := {r4591 with south := ((7/2),(13/32))}
def p4600 : List ℕ := [22,3]
noncomputable def a4601 := keep p4600 a4593
def r4608 : Region := {r4575 with west := ((5/2),(-1/16))}
def p4609 : List ℕ := [0,10,8]
noncomputable def a4610 := keep p4609 a4574
def r4611 : Region := {r4608 with hi := (7/256)}
def p4612 : List ℕ := [3,1,2,8,1]
noncomputable def a4613 := keep p4612 a4610
def r4614 : Region := {r4611 with north := ((7/2),(13/32))}
def r4616 : Region := {r4611 with south := ((7/2),(13/32))}
def p4617 : List ℕ := [23,0]
noncomputable def a4618 := keep p4617 a4613
def r4623 : Region := {r4608 with lo := (7/256)}
def p4624 : List ℕ := [8,10,2,5,0,3]
noncomputable def a4625 := keep p4624 a4610
def r4626 : Region := {r4623 with north := ((7/2),(13/32))}
def p4627 : List ℕ := [5]
noncomputable def a4628 := keep p4627 a4625
def r4631 : Region := {r4623 with south := ((7/2),(13/32))}
def p4632 : List ℕ := [23]
noncomputable def a4633 := keep p4632 a4625
def r4641 : Region := {r4572 with south := ((7/2),(7/16))}
def p4642 : List ℕ := [9,12,8,0]
noncomputable def a4643 := keep p4642 a4574
def r4644 : Region := {r4641 with east := ((5/2),(-1/16))}
def p4645 : List ℕ := [32]
noncomputable def a4646 := keep p4645 a4643
def r4647 : Region := {r4644 with hi := (7/256)}
def p4648 : List ℕ := [0,5,3,8,7]
noncomputable def a4649 := keep p4648 a4646
def r4652 : Region := {r4644 with lo := (7/256)}
def p4653 : List ℕ := [3,10,8,3]
noncomputable def a4654 := keep p4653 a4646
def r4659 : Region := {r4641 with west := ((5/2),(-1/16))}
def p4660 : List ℕ := [0,9,8]
noncomputable def a4661 := keep p4660 a4643
end V6
namespace V7
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,3,0,12,0,1,2,0,7,4,4,0,0,7,1,17,10,0,9,10,8,1,9,2,3,8,16,2,2,10,1,4,3,4,15,5,3,0,7,2,0,3,1,7,8,39,1,3,0,9,11,18,0,3,2,10,0,6,4,6,1,7,1,5,7,11,7,1,4,0,6,3,12,0,10,0,22,6,1,0,2,2,1,3,1,6,4,3,6,5,1,0,16,8,4,3,0,0,0,5,0,4,16,2,4,14,6,5,7,5,4,3,0,1,2,4,2,2,1,2,3,0,9,8,12,1,0,5,3,7,1,5,8,16,8,4,4,2,3,2,1,10,4,20,4,0,3,0,5,2,3,6,4,3,3,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 70 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,1,1,0,0,0,1,4,0,0,2,1,0,0,0,0,0,1,0,0,0,1,1,0,0,0,2,0,1,1,0,1,1,0,0,0,0,0,0,0,2,3,0,0,1,1,1,2,0,0,0,2,0,2,0,0,1,0,0,1,0,1,0,2,0,0,3,0,0,0,0,0,2,1,2,1,0,2,2,0,1,0,0,1,0,1,2,0,0,0,0,0,1,0,1,2,0,0,1,3,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [8,12,13,21]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((281/80),(1/4))}
def r7 : Region := {r6 with east := ((5/2),(-1/4))}
def r8 : Region := {r7 with north := ((561/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,0,3,2,0,1,0,2,1,8,2,7,1,2,3,4,1,5]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with east := ((5/2),(-3/8))}
def r13 : Region := {r12 with north := ((1121/320),(7/16))}
def p14 : List ℕ := [38,0]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with hi := (1/128)}
def p17 : List ℕ := [1,0,2,4,3,3,0,0,3,3,2,1,0,4]
noncomputable def a18 := keep p17 a15
def r19 : Region := {r16 with east := ((5/2),(-7/16))}
def r21 : Region := {r16 with west := ((5/2),(-7/16))}
def p22 : List ℕ := [9]
noncomputable def a23 := keep p22 a18
def r28 : Region := {r13 with lo := (1/128)}
def p29 : List ℕ := [2,2,8,2,15,5]
noncomputable def a30 := keep p29 a15
def r31 : Region := {r28 with east := ((5/2),(-7/16))}
def p32 : List ℕ := [18]
noncomputable def a33 := keep p32 a30
def r36 : Region := {r28 with west := ((5/2),(-7/16))}
def p37 : List ℕ := [11]
noncomputable def a38 := keep p37 a30
def r45 : Region := {r12 with south := ((1121/320),(7/16))}
def p46 : List ℕ := [14,18]
noncomputable def a47 := keep p46 a11
def r48 : Region := {r45 with hi := (1/128)}
def p49 : List ℕ := [1,0,2,4,5,0,0,0,3,3,0,1,1,3,0,1]
noncomputable def a50 := keep p49 a47
def r51 : Region := {r48 with east := ((5/2),(-7/16))}
def r53 : Region := {r48 with west := ((5/2),(-7/16))}
def p54 : List ℕ := [9]
noncomputable def a55 := keep p54 a50
def r60 : Region := {r45 with lo := (1/128)}
def p61 : List ℕ := [2,2,10,11,10]
noncomputable def a62 := keep p61 a47
def r63 : Region := {r60 with east := ((5/2),(-7/16))}
def p64 : List ℕ := [18]
noncomputable def a65 := keep p64 a62
def r68 : Region := {r60 with west := ((5/2),(-7/16))}
def p69 : List ℕ := [11]
noncomputable def a70 := keep p69 a62
def r78 : Region := {r9 with west := ((5/2),(-3/8))}
def p79 : List ℕ := [2,38]
noncomputable def a80 := keep p79 a11
def r81 : Region := {r78 with north := ((1121/320),(7/16))}
def p82 : List ℕ := [37,0]
noncomputable def a83 := keep p82 a80
def r84 : Region := {r81 with hi := (1/128)}
def p85 : List ℕ := [1,2,4,2,0,3,0,0,3,3,2,1,0]
noncomputable def a86 := keep p85 a83
def r87 : Region := {r84 with east := ((5/2),(-5/16))}
def r89 : Region := {r84 with west := ((5/2),(-5/16))}
def p90 : List ℕ := [10,13]
noncomputable def a91 := keep p90 a86
def r96 : Region := {r81 with lo := (1/128)}
def p97 : List ℕ := [1,2,4,2,0,2,15]
noncomputable def a98 := keep p97 a83
def r99 : Region := {r96 with east := ((5/2),(-5/16))}
def r101 : Region := {r96 with west := ((5/2),(-5/16))}
def p102 : List ℕ := [10]
noncomputable def a103 := keep p102 a98
def r110 : Region := {r78 with south := ((1121/320),(7/16))}
def p111 : List ℕ := [13,18]
noncomputable def a112 := keep p111 a80
def r113 : Region := {r110 with hi := (1/128)}
def p114 : List ℕ := [1,2,4,2,2,0,0,0,3,3,0,1,1,3,0]
noncomputable def a115 := keep p114 a112
def r116 : Region := {r113 with east := ((5/2),(-5/16))}
def r118 : Region := {r113 with west := ((5/2),(-5/16))}
def p119 : List ℕ := [10,11]
noncomputable def a120 := keep p119 a115
def r125 : Region := {r110 with lo := (1/128)}
def p126 : List ℕ := [1,2,4,2,2,11]
noncomputable def a127 := keep p126 a112
def r128 : Region := {r125 with east := ((5/2),(-5/16))}
def r130 : Region := {r125 with west := ((5/2),(-5/16))}
def p131 : List ℕ := [10]
noncomputable def a132 := keep p131 a127
def r143 : Region := {r8 with lo := (1/64)}
def p144 : List ℕ := [0,5,9,6,3,2,2,14,5]
noncomputable def a145 := keep p144 a5
def r146 : Region := {r143 with east := ((5/2),(-3/8))}
def p147 : List ℕ := [29,0,8,13]
noncomputable def a148 := keep p147 a145
def r149 : Region := {r146 with north := ((1121/320),(7/16))}
def p150 : List ℕ := [11]
noncomputable def a151 := keep p150 a148
def r152 : Region := {r149 with hi := (3/128)}
def p153 : List ℕ := [0,5,1,1,10,8,1,0,2,8]
noncomputable def a154 := keep p153 a151
def r157 : Region := {r149 with lo := (3/128)}
def p158 : List ℕ := [6,5,3,2,1,4,5,0,4,2,3,3]
noncomputable def a159 := keep p158 a151
def r164 : Region := {r146 with south := ((1121/320),(7/16))}
def p165 : List ℕ := [22,19]
noncomputable def a166 := keep p165 a148
def r171 : Region := {r143 with west := ((5/2),(-3/8))}
def p172 : List ℕ := [11,21,2,12]
noncomputable def a173 := keep p172 a145
def r174 : Region := {r171 with north := ((1121/320),(7/16))}
def r175 : Region := {r174 with hi := (3/128)}
def p176 : List ℕ := [0,1,0,3,0,1,7,2,11,3,3,5]
noncomputable def a177 := keep p176 a173
def r178 : Region := {r175 with east := ((5/2),(-5/16))}
def p179 : List ℕ := [3,33]
noncomputable def a180 := keep p179 a177
def r183 : Region := {r175 with west := ((5/2),(-5/16))}
def p184 : List ℕ := [9]
noncomputable def a185 := keep p184 a177
def r190 : Region := {r174 with lo := (3/128)}
def p191 : List ℕ := [3,8,3,4,4,1,0,3,2,2,2,6,0]
noncomputable def a192 := keep p191 a173
def r196 : Region := {r171 with south := ((1121/320),(7/16))}
def p197 : List ℕ := [21,20]
noncomputable def a198 := keep p197 a173
def r199 : Region := {r196 with hi := (3/128)}
def p200 : List ℕ := [0,1,0,3,0,1,21,3,1,1,4]
noncomputable def a201 := keep p200 a198
def r204 : Region := {r196 with lo := (3/128)}
def p205 : List ℕ := [0,2,8,3,8,1,0,3,2,2,0,7,0]
noncomputable def a206 := keep p205 a198
def r216 : Region := {r7 with south := ((561/160),(3/8))}
def p217 : List ℕ := [16,6,3,2,17]
noncomputable def a218 := keep p217 a5
def r219 : Region := {r216 with hi := (1/64)}
def p220 : List ℕ := [1,0,3,2,0,1,0,3,6,11,1,0,3,3,1,5]
noncomputable def a221 := keep p220 a218
def r222 : Region := {r219 with east := ((5/2),(-3/8))}
def r223 : Region := {r222 with north := ((1123/320),(5/16))}
def p224 : List ℕ := [25]
noncomputable def a225 := keep p224 a221
def r226 : Region := {r223 with hi := (1/128)}
def p227 : List ℕ := [1,0,2,4,5,0,0,3,3,1,1,6]
noncomputable def a228 := keep p227 a225
def r229 : Region := {r226 with east := ((5/2),(-7/16))}
def r231 : Region := {r226 with west := ((5/2),(-7/16))}
def p232 : List ℕ := [9]
noncomputable def a233 := keep p232 a228
def r238 : Region := {r223 with lo := (1/128)}
def p239 : List ℕ := [0,1,2,2,22,1,3]
noncomputable def a240 := keep p239 a225
def r245 : Region := {r222 with south := ((1123/320),(5/16))}
def p246 : List ℕ := [8,23,1]
noncomputable def a247 := keep p246 a221
def r248 : Region := {r245 with hi := (1/128)}
def p249 : List ℕ := [1,0,2,3,5,0,0,3,2,1,1,1,4]
noncomputable def a250 := keep p249 a247
def r251 : Region := {r248 with east := ((5/2),(-7/16))}
def r253 : Region := {r248 with west := ((5/2),(-7/16))}
def p254 : List ℕ := [8]
noncomputable def a255 := keep p254 a250
def r260 : Region := {r245 with lo := (1/128)}
def p261 : List ℕ := [0,1,2,29]
noncomputable def a262 := keep p261 a247
def r268 : Region := {r219 with west := ((5/2),(-3/8))}
def p269 : List ℕ := [2,35]
noncomputable def a270 := keep p269 a221
def r271 : Region := {r268 with north := ((1123/320),(5/16))}
def p272 : List ℕ := [24]
noncomputable def a273 := keep p272 a270
def r274 : Region := {r271 with hi := (1/128)}
def p275 : List ℕ := [1,2,4,2,2,0,0,3,3,1,1]
noncomputable def a276 := keep p275 a273
def r277 : Region := {r274 with east := ((5/2),(-5/16))}
def r279 : Region := {r274 with west := ((5/2),(-5/16))}
def p280 : List ℕ := [10,13]
noncomputable def a281 := keep p280 a276
def r286 : Region := {r271 with lo := (1/128)}
def p287 : List ℕ := [0,0,2,2,1,2,17,1]
noncomputable def a288 := keep p287 a273
def r289 : Region := {r286 with east := ((5/2),(-5/16))}
def r291 : Region := {r286 with west := ((5/2),(-5/16))}
def p292 : List ℕ := [8,14]
noncomputable def a293 := keep p292 a288
def r300 : Region := {r268 with south := ((1123/320),(5/16))}
def p301 : List ℕ := [7,23,1]
noncomputable def a302 := keep p301 a270
def r303 : Region := {r300 with hi := (1/128)}
def p304 : List ℕ := [1,2,3,2,2,0,0,3,2,1,1,1]
noncomputable def a305 := keep p304 a302
def r306 : Region := {r303 with east := ((5/2),(-5/16))}
def r308 : Region := {r303 with west := ((5/2),(-5/16))}
def p309 : List ℕ := [9,11]
noncomputable def a310 := keep p309 a305
def r315 : Region := {r300 with lo := (1/128)}
def p316 : List ℕ := [0,0,2,3,20]
noncomputable def a317 := keep p316 a302
def r318 : Region := {r315 with east := ((5/2),(-5/16))}
def r320 : Region := {r315 with west := ((5/2),(-5/16))}
def p321 : List ℕ := [9]
noncomputable def a322 := keep p321 a317
def r333 : Region := {r216 with lo := (1/64)}
def p334 : List ℕ := [0,5,8,8,4,8,6,2,0]
noncomputable def a335 := keep p334 a218
def r336 : Region := {r333 with east := ((5/2),(-3/8))}
def p337 : List ℕ := [27,0,7,11]
noncomputable def a338 := keep p337 a335
def r341 : Region := {r333 with west := ((5/2),(-3/8))}
def p342 : List ℕ := [31,1,10,4]
noncomputable def a343 := keep p342 a335
def r351 : Region := {r6 with west := ((5/2),(-1/4))}
def p352 : List ℕ := [6,2,0,29,2,10]
noncomputable def a353 := keep p352 a5
def r354 : Region := {r351 with north := ((561/160),(3/8))}
def p355 : List ℕ := [10]
noncomputable def a356 := keep p355 a353
def r357 : Region := {r354 with hi := (1/64)}
def p358 : List ℕ := [1,0,0,0,4,2,1,0,7,0,0,0,7,1,4,4,4,1]
noncomputable def a359 := keep p358 a356
def r360 : Region := {r357 with east := ((5/2),(-1/8))}
def r361 : Region := {r360 with north := ((1121/320),(7/16))}
def p362 : List ℕ := [32,0]
noncomputable def a363 := keep p362 a359
def r364 : Region := {r361 with hi := (1/128)}
def p365 : List ℕ := [3,6,0,1,1,0,2,5,1,0,3]
noncomputable def a366 := keep p365 a363
def r367 : Region := {r364 with east := ((5/2),(-3/16))}
def r368 : Region := {r367 with north := ((2241/640),(15/32))}
def p369 : List ℕ := [4]
noncomputable def a370 := keep p369 a366
def r373 : Region := {r367 with south := ((2241/640),(15/32))}
def p374 : List ℕ := [10,5]
noncomputable def a375 := keep p374 a366
def r379 : Region := {r364 with west := ((5/2),(-3/16))}
def r383 : Region := {r361 with lo := (1/128)}
def p384 : List ℕ := [10,0,1,0,12,4]
noncomputable def a385 := keep p384 a363
def r390 : Region := {r360 with south := ((1121/320),(7/16))}
def p391 : List ℕ := [11,15]
noncomputable def a392 := keep p391 a359
def r393 : Region := {r390 with hi := (1/128)}
def p394 : List ℕ := [3,6,1,0,0,0,2,3,1,1,3,0,0]
noncomputable def a395 := keep p394 a392
def r396 : Region := {r393 with east := ((5/2),(-3/16))}
def r398 : Region := {r393 with west := ((5/2),(-3/16))}
def r402 : Region := {r390 with lo := (1/128)}
def p403 : List ℕ := [10,1,0,8,3,5]
noncomputable def a404 := keep p403 a392
def r410 : Region := {r357 with west := ((5/2),(-1/8))}
def p411 : List ℕ := [10,2,1,0,2,14]
noncomputable def a412 := keep p411 a359
def r413 : Region := {r410 with north := ((1121/320),(7/16))}
def p414 : List ℕ := [27,0]
noncomputable def a415 := keep p414 a412
def r416 : Region := {r413 with hi := (1/128)}
def p417 : List ℕ := [3,6,9,1,0]
noncomputable def a418 := keep p417 a415
def r419 : Region := {r416 with east := ((5/2),(-1/16))}
def r420 : Region := {r419 with north := ((2241/640),(15/32))}
def p421 : List ℕ := [4]
noncomputable def a422 := keep p421 a418
def r423 : Region := {r420 with hi := (1/256)}
def p424 : List ℕ := [9,5]
noncomputable def a425 := keep p424 a422
def r426 : Region := {r423 with east := ((5/2),(-3/32))}
def r428 : Region := {r423 with west := ((5/2),(-3/32))}
def r432 : Region := {r420 with lo := (1/256)}
def p433 : List ℕ := [9,5]
noncomputable def a434 := keep p433 a422
def r439 : Region := {r419 with south := ((2241/640),(15/32))}
def p440 : List ℕ := [10,5]
noncomputable def a441 := keep p440 a418
def r442 : Region := {r439 with hi := (1/256)}
def p443 : List ℕ := [4]
noncomputable def a444 := keep p443 a441
def r445 : Region := {r442 with east := ((5/2),(-3/32))}
def r447 : Region := {r442 with west := ((5/2),(-3/32))}
def r451 : Region := {r439 with lo := (1/256)}
def p452 : List ℕ := [4]
noncomputable def a453 := keep p452 a441
def r459 : Region := {r416 with west := ((5/2),(-1/16))}
def r460 : Region := {r459 with north := ((2241/640),(15/32))}
def p461 : List ℕ := [4]
noncomputable def a462 := keep p461 a418
def r465 : Region := {r459 with south := ((2241/640),(15/32))}
def p466 : List ℕ := [10,5]
noncomputable def a467 := keep p466 a418
def r473 : Region := {r413 with lo := (1/128)}
def p474 : List ℕ := [10,1,9,0]
noncomputable def a475 := keep p474 a415
def r480 : Region := {r410 with south := ((1121/320),(7/16))}
def p481 : List ℕ := [10,11,0]
noncomputable def a482 := keep p481 a412
def r483 : Region := {r480 with hi := (1/128)}
def p484 : List ℕ := [3,7,5,1,4,0]
noncomputable def a485 := keep p484 a482
def r488 : Region := {r480 with lo := (1/128)}
def p489 : List ℕ := [11,5]
noncomputable def a490 := keep p489 a482
def r499 : Region := {r354 with lo := (1/64)}
def p500 : List ℕ := [0,0,1,0,7,2,3,3,2,15,8]
noncomputable def a501 := keep p500 a356
def r502 : Region := {r499 with east := ((5/2),(-1/8))}
def r503 : Region := {r502 with north := ((1121/320),(7/16))}
def r504 : Region := {r503 with hi := (3/128)}
def p505 : List ℕ := [0,4,6,1,0,12,3,3,3,1]
noncomputable def a506 := keep p505 a501
def r509 : Region := {r503 with lo := (3/128)}
def p510 : List ℕ := [7,6,0,12,5,0,0,0,2,3,0]
noncomputable def a511 := keep p510 a501
def r515 : Region := {r502 with south := ((1121/320),(7/16))}
def p516 : List ℕ := [15,20,0]
noncomputable def a517 := keep p516 a501
def r521 : Region := {r499 with west := ((5/2),(-1/8))}
def p522 : List ℕ := [14,4,16,3,1]
noncomputable def a523 := keep p522 a501
def r524 : Region := {r521 with north := ((1121/320),(7/16))}
def r525 : Region := {r524 with hi := (3/128)}
def p526 : List ℕ := [0,4,3,2,1,1,6,2,3]
noncomputable def a527 := keep p526 a523
def r530 : Region := {r524 with lo := (3/128)}
def p531 : List ℕ := [2,4,6,11,5,0,0,5]
noncomputable def a532 := keep p531 a523
def r536 : Region := {r521 with south := ((1121/320),(7/16))}
def p537 : List ℕ := [14,19,5]
noncomputable def a538 := keep p537 a523
def r547 : Region := {r351 with south := ((561/160),(3/8))}
def p548 : List ℕ := [1,11,6,3,2,15]
noncomputable def a549 := keep p548 a353
def r550 : Region := {r547 with hi := (1/64)}
def p551 : List ℕ := [1,0,0,4,0,3,0,5,0,0,9,0,3,0,2,4,1]
noncomputable def a552 := keep p551 a549
def r553 : Region := {r550 with east := ((5/2),(-1/8))}
def r554 : Region := {r553 with north := ((1123/320),(5/16))}
def p555 : List ℕ := [20]
noncomputable def a556 := keep p555 a552
def r557 : Region := {r554 with hi := (1/128)}
def p558 : List ℕ := [3,6,1,0,0,2,4,6]
noncomputable def a559 := keep p558 a556
def r560 : Region := {r557 with east := ((5/2),(-3/16))}
def r562 : Region := {r557 with west := ((5/2),(-3/16))}
def r566 : Region := {r554 with lo := (1/128)}
def p567 : List ℕ := [0,5,3,1,11,1,2]
noncomputable def a568 := keep p567 a556
def r573 : Region := {r553 with south := ((1123/320),(5/16))}
def p574 : List ℕ := [6,18,1]
noncomputable def a575 := keep p574 a552
def r576 : Region := {r573 with hi := (1/128)}
def p577 : List ℕ := [3,5,1,0,0,2,2,2,4]
noncomputable def a578 := keep p577 a575
def r581 : Region := {r573 with lo := (1/128)}
def p582 : List ℕ := [0,10,15,3]
noncomputable def a583 := keep p582 a575
def r589 : Region := {r550 with west := ((5/2),(-1/8))}
def p590 : List ℕ := [12,0,0,2,2,9]
noncomputable def a591 := keep p590 a552
def r592 : Region := {r589 with north := ((1123/320),(5/16))}
def p593 : List ℕ := [10]
noncomputable def a594 := keep p593 a591
def r595 : Region := {r592 with hi := (1/128)}
def p596 : List ℕ := [3,13]
noncomputable def a597 := keep p596 a594
def r598 : Region := {r595 with east := ((5/2),(-1/16))}
def r600 : Region := {r595 with west := ((5/2),(-1/16))}
def r604 : Region := {r592 with lo := (1/128)}
def p605 : List ℕ := [0,5,12,1]
noncomputable def a606 := keep p605 a594
def r611 : Region := {r589 with south := ((1123/320),(5/16))}
def p612 : List ℕ := [6,13,1]
noncomputable def a613 := keep p612 a591
def r620 : Region := {r547 with lo := (1/64)}
def p621 : List ℕ := [0,1,0,7,2,5,12,5,1,0,3,4]
noncomputable def a622 := keep p621 a549
def r623 : Region := {r620 with east := ((5/2),(-1/8))}
def r625 : Region := {r620 with west := ((5/2),(-1/8))}
def p626 : List ℕ := [6,7,3,16,1]
noncomputable def a627 := keep p626 a622
def r637 : Region := {r3 with south := ((281/80),(1/4))}
def p638 : List ℕ := [0,14,0,6,2,0,2,11,5,1,2]
noncomputable def a639 := keep p638 a5
def r640 : Region := {r637 with east := ((5/2),(-1/4))}
def r641 : Region := {r640 with north := ((563/160),(1/8))}
def r642 : Region := {r641 with hi := (1/64)}
def p643 : List ℕ := [0,0,3,2,0,2,2,17,1,6,0,5]
noncomputable def a644 := keep p643 a639
def r645 : Region := {r642 with east := ((5/2),(-3/8))}
def r646 : Region := {r645 with north := ((225/64),(3/16))}
def p647 : List ℕ := [6]
noncomputable def a648 := keep p647 a644
def r649 : Region := {r646 with hi := (1/128)}
def p650 : List ℕ := [0,0,0,1,3,5,0,0,3,2,1,1,1,0,4]
noncomputable def a651 := keep p650 a648
def r654 : Region := {r646 with lo := (1/128)}
def p655 : List ℕ := [1,0,1,19,10,3]
noncomputable def a656 := keep p655 a648
def r661 : Region := {r645 with south := ((225/64),(3/16))}
def p662 : List ℕ := [2,37]
noncomputable def a663 := keep p662 a644
def r664 : Region := {r661 with hi := (1/128)}
def p665 : List ℕ := [0,0,1,1,2,5,0,0,3,4,1,2,4]
noncomputable def a666 := keep p665 a663
def r669 : Region := {r661 with lo := (1/128)}
def p670 : List ℕ := [1,1,20,5,0,3]
noncomputable def a671 := keep p670 a663
def r677 : Region := {r642 with west := ((5/2),(-3/8))}
def p678 : List ℕ := [1,29]
noncomputable def a679 := keep p678 a644
def r680 : Region := {r677 with north := ((225/64),(3/16))}
def p681 : List ℕ := [5]
noncomputable def a682 := keep p681 a679
def r683 : Region := {r680 with hi := (1/128)}
def p684 : List ℕ := [0,0,1,3,5,0,0,3,2,1,1,1,4]
noncomputable def a685 := keep p684 a682
def r686 : Region := {r683 with east := ((5/2),(-5/16))}
def r688 : Region := {r683 with west := ((5/2),(-5/16))}
def p689 : List ℕ := [8,11]
noncomputable def a690 := keep p689 a685
def r695 : Region := {r680 with lo := (1/128)}
def p696 : List ℕ := [0,0,1,3,15,9,3]
noncomputable def a697 := keep p696 a682
def r702 : Region := {r677 with south := ((225/64),(3/16))}
def p703 : List ℕ := [1,36]
noncomputable def a704 := keep p703 a679
def r705 : Region := {r702 with hi := (1/128)}
def p706 : List ℕ := [0,1,1,2,5,0,0,3,4,1,6]
noncomputable def a707 := keep p706 a704
def r708 : Region := {r705 with east := ((5/2),(-5/16))}
def r710 : Region := {r705 with west := ((5/2),(-5/16))}
def p711 : List ℕ := [8,13]
noncomputable def a712 := keep p711 a707
def r717 : Region := {r702 with lo := (1/128)}
def p718 : List ℕ := [0,1,4,15,5,3]
noncomputable def a719 := keep p718 a704
def r728 : Region := {r641 with lo := (1/64)}
def p729 : List ℕ := [5,20,14,1,8]
noncomputable def a730 := keep p729 a639
def r731 : Region := {r728 with east := ((5/2),(-3/8))}
def p732 : List ℕ := [27,0,7,10]
noncomputable def a733 := keep p732 a730
def r736 : Region := {r728 with west := ((5/2),(-3/8))}
def p737 : List ℕ := [0,30,1,9]
noncomputable def a738 := keep p737 a730
def r744 : Region := {r640 with south := ((563/160),(1/8))}
def p745 : List ℕ := [4,47]
noncomputable def a746 := keep p745 a639
def r747 : Region := {r744 with hi := (1/64)}
def p748 : List ℕ := [0,0,2,2,0,2,2,16,0,1,4,0,0,0,5]
noncomputable def a749 := keep p748 a746
def r750 : Region := {r747 with east := ((5/2),(-3/8))}
def r751 : Region := {r750 with north := ((1127/320),(1/16))}
def r752 : Region := {r751 with hi := (1/128)}
def p753 : List ℕ := [0,0,1,4,5,0,0,3,3,1,5]
noncomputable def a754 := keep p753 a749
def r757 : Region := {r751 with lo := (1/128)}
def p758 : List ℕ := [1,1,21,6]
noncomputable def a759 := keep p758 a749
def r763 : Region := {r750 with south := ((1127/320),(1/16))}
def p764 : List ℕ := [10,14]
noncomputable def a765 := keep p764 a749
def r766 : Region := {r763 with hi := (1/128)}
def p767 : List ℕ := [0,0,6,4,0,0,3,3,0,5]
noncomputable def a768 := keep p767 a765
def r771 : Region := {r763 with lo := (1/128)}
def p772 : List ℕ := [1,1,26]
noncomputable def a773 := keep p772 a765
def r779 : Region := {r747 with west := ((5/2),(-3/8))}
def p780 : List ℕ := [1]
noncomputable def a781 := keep p780 a749
def r782 : Region := {r779 with north := ((1127/320),(1/16))}
def r783 : Region := {r782 with hi := (1/128)}
def p784 : List ℕ := [0,1,4,5,0,0,3,3,1,5]
noncomputable def a785 := keep p784 a781
def r786 : Region := {r783 with east := ((5/2),(-5/16))}
def r788 : Region := {r783 with west := ((5/2),(-5/16))}
def p789 : List ℕ := [9,11]
noncomputable def a790 := keep p789 a785
def r795 : Region := {r782 with lo := (1/128)}
def p796 : List ℕ := [0,1,4,16,6]
noncomputable def a797 := keep p796 a781
def r801 : Region := {r779 with south := ((1127/320),(1/16))}
def p802 : List ℕ := [9,14]
noncomputable def a803 := keep p802 a781
def r804 : Region := {r801 with hi := (1/128)}
def p805 : List ℕ := [0,6,4,0,0,3,3,0,5]
noncomputable def a806 := keep p805 a803
def r809 : Region := {r801 with lo := (1/128)}
def p810 : List ℕ := [0,1,4,21]
noncomputable def a811 := keep p810 a803
def r820 : Region := {r744 with lo := (1/64)}
def p821 : List ℕ := [4,12,7,9,4,1]
noncomputable def a822 := keep p821 a746
def r823 : Region := {r820 with east := ((5/2),(-3/8))}
def p824 : List ℕ := [25,0,6,10]
noncomputable def a825 := keep p824 a822
def r828 : Region := {r820 with west := ((5/2),(-3/8))}
def p829 : List ℕ := [0,28,1,4,3]
noncomputable def a830 := keep p829 a822
def r838 : Region := {r637 with west := ((5/2),(-1/4))}
def p839 : List ℕ := [0,4,2,0,23,1,6,0]
noncomputable def a840 := keep p839 a639
def r841 : Region := {r838 with north := ((563/160),(1/8))}
def r842 : Region := {r841 with hi := (1/64)}
def p843 : List ℕ := [0,0,0,5,2,0,5,0,9,4,4,1]
noncomputable def a844 := keep p843 a840
def r845 : Region := {r842 with east := ((5/2),(-1/8))}
def r846 : Region := {r845 with north := ((225/64),(3/16))}
def p847 : List ℕ := [4]
noncomputable def a848 := keep p847 a844
def r849 : Region := {r846 with hi := (1/128)}
def p850 : List ℕ := [0,1,7,0,0,2,2,2,1,3]
noncomputable def a851 := keep p850 a848
def r854 : Region := {r846 with lo := (1/128)}
def p855 : List ℕ := [0,9,8,7,3]
noncomputable def a856 := keep p855 a848
def r861 : Region := {r845 with south := ((225/64),(3/16))}
def p862 : List ℕ := [0,31]
noncomputable def a863 := keep p862 a844
def r864 : Region := {r861 with hi := (1/128)}
def p865 : List ℕ := [1,1,6,0,0,2,5,5]
noncomputable def a866 := keep p865 a863
def r869 : Region := {r861 with lo := (1/128)}
def p870 : List ℕ := [10,1,6,0,3,2]
noncomputable def a871 := keep p870 a863
def r877 : Region := {r842 with west := ((5/2),(-1/8))}
def p878 : List ℕ := [11,0,0,2,11]
noncomputable def a879 := keep p878 a844
def r880 : Region := {r877 with north := ((225/64),(3/16))}
def p881 : List ℕ := [4]
noncomputable def a882 := keep p881 a879
def r885 : Region := {r877 with south := ((225/64),(3/16))}
def p886 : List ℕ := [0,26]
noncomputable def a887 := keep p886 a879
def r894 : Region := {r841 with lo := (1/64)}
def p895 : List ℕ := [1,0,9,17,4,3,4]
noncomputable def a896 := keep p895 a840
def r897 : Region := {r894 with east := ((5/2),(-1/8))}
def r899 : Region := {r894 with west := ((5/2),(-1/8))}
def p900 : List ℕ := [14,3,14,1]
noncomputable def a901 := keep p900 a896
def r907 : Region := {r838 with south := ((563/160),(1/8))}
def p908 : List ℕ := [3,31,8]
noncomputable def a909 := keep p908 a840
def r910 : Region := {r907 with hi := (1/64)}
def p911 : List ℕ := [0,0,0,4,2,0,5,0,8,0,4,3,1]
noncomputable def a912 := keep p911 a909
def r913 : Region := {r910 with east := ((5/2),(-1/8))}
def r915 : Region := {r910 with west := ((5/2),(-1/8))}
def p916 : List ℕ := [10,0,0,2,3,5]
noncomputable def a917 := keep p916 a912
def r922 : Region := {r907 with lo := (1/64)}
def p923 : List ℕ := [1,0,8,17,7]
noncomputable def a924 := keep p923 a909
def r925 : Region := {r922 with east := ((5/2),(-1/8))}
def p926 : List ℕ := [10]
noncomputable def a927 := keep p926 a924
def r930 : Region := {r922 with west := ((5/2),(-1/8))}
def p931 : List ℕ := [0,12,3,14,1]
noncomputable def a932 := keep p931 a924
def r945 : Region := {r0 with south := ((141/40),(0/1))}
def p946 : List ℕ := [0,0,3,10,0,5,1,2,0,2,12,1,3,1,0,1,10]
noncomputable def a947 := keep p946 a2
def r948 : Region := {r945 with north := ((283/80),(-1/4))}
def p949 : List ℕ := [25]
noncomputable def a950 := keep p949 a947
def r951 : Region := {r948 with east := ((5/2),(-1/4))}
def r952 : Region := {r951 with north := ((113/32),(-1/8))}
def p953 : List ℕ := [5,10]
noncomputable def a954 := keep p953 a950
def r955 : Region := {r952 with hi := (1/64)}
def p956 : List ℕ := [0,2,2,0,5,15,0,1,3,0,1,5]
noncomputable def a957 := keep p956 a954
def r958 : Region := {r955 with east := ((5/2),(-3/8))}
def r959 : Region := {r958 with north := ((1129/320),(-1/16))}
def p960 : List ℕ := [28]
noncomputable def a961 := keep p960 a957
def r962 : Region := {r959 with hi := (1/128)}
def p963 : List ℕ := [0,0,4,2,4,0,0,3,3,0,5]
noncomputable def a964 := keep p963 a961
def r967 : Region := {r959 with lo := (1/128)}
def p968 : List ℕ := [1,1,27]
noncomputable def a969 := keep p968 a961
def r974 : Region := {r958 with south := ((1129/320),(-1/16))}
def p975 : List ℕ := [34]
noncomputable def a976 := keep p975 a957
def r977 : Region := {r974 with hi := (1/128)}
def p978 : List ℕ := [0,0,7,4,0,0,3,3,0,6,0]
noncomputable def a979 := keep p978 a976
def r982 : Region := {r974 with lo := (1/128)}
def p983 : List ℕ := [1,26,3]
noncomputable def a984 := keep p983 a976
def r990 : Region := {r955 with west := ((5/2),(-3/8))}
def p991 : List ℕ := [1]
noncomputable def a992 := keep p991 a957
def r993 : Region := {r990 with north := ((1129/320),(-1/16))}
def p994 : List ℕ := [27]
noncomputable def a995 := keep p994 a992
def r996 : Region := {r993 with hi := (1/128)}
def p997 : List ℕ := [0,4,2,4,0,0,3,3,0,5,0]
noncomputable def a998 := keep p997 a995
def r1001 : Region := {r993 with lo := (1/128)}
def p1002 : List ℕ := [0,7,21]
noncomputable def a1003 := keep p1002 a995
def r1008 : Region := {r990 with south := ((1129/320),(-1/16))}
def p1009 : List ℕ := [33]
noncomputable def a1010 := keep p1009 a992
def r1011 : Region := {r1008 with hi := (1/128)}
def p1012 : List ℕ := [0,7,4,0,0,3,3,0,6,0]
noncomputable def a1013 := keep p1012 a1010
def r1016 : Region := {r1008 with lo := (1/128)}
def p1017 : List ℕ := [0,7,18,3]
noncomputable def a1018 := keep p1017 a1010
def r1027 : Region := {r952 with lo := (1/64)}
def p1028 : List ℕ := [3,19,14,0]
noncomputable def a1029 := keep p1028 a954
def r1030 : Region := {r1027 with east := ((5/2),(-3/8))}
def p1031 : List ℕ := [24,7,10]
noncomputable def a1032 := keep p1031 a1029
def r1035 : Region := {r1027 with west := ((5/2),(-3/8))}
def p1036 : List ℕ := [28,1,4]
noncomputable def a1037 := keep p1036 a1029
def r1044 : Region := {r951 with south := ((113/32),(-1/8))}
def r1045 : Region := {r1044 with hi := (1/64)}
def p1046 : List ℕ := [0,2,1,1,0,5,16,0,1,3,0,1,5,0]
noncomputable def a1047 := keep p1046 a950
def r1048 : Region := {r1045 with east := ((5/2),(-3/8))}
def r1049 : Region := {r1048 with north := ((1131/320),(-3/16))}
def p1050 : List ℕ := [10]
noncomputable def a1051 := keep p1050 a1047
def r1052 : Region := {r1049 with hi := (1/128)}
def p1053 : List ℕ := [0,0,7,4,0,0,3,3,0,6,0]
noncomputable def a1054 := keep p1053 a1051
def r1057 : Region := {r1049 with lo := (1/128)}
def p1058 : List ℕ := [1,6,23]
noncomputable def a1059 := keep p1058 a1051
def r1064 : Region := {r1048 with south := ((1131/320),(-3/16))}
def r1065 : Region := {r1064 with hi := (1/128)}
def p1066 : List ℕ := [0,0,2,3,0,5,0,0,3,3,0,6,0]
noncomputable def a1067 := keep p1066 a1047
def r1070 : Region := {r1064 with lo := (1/128)}
def p1071 : List ℕ := [1,6,1]
noncomputable def a1072 := keep p1071 a1047
def r1077 : Region := {r1045 with west := ((5/2),(-3/8))}
def p1078 : List ℕ := [1]
noncomputable def a1079 := keep p1078 a1047
def r1084 : Region := {r1044 with lo := (1/64)}
def p1085 : List ℕ := [3,1,10,8,15]
noncomputable def a1086 := keep p1085 a950
def r1087 : Region := {r1084 with east := ((5/2),(-3/8))}
def p1088 : List ℕ := [24,7,11]
noncomputable def a1089 := keep p1088 a1086
def r1092 : Region := {r1084 with west := ((5/2),(-3/8))}
def p1093 : List ℕ := [11,16,1,4]
noncomputable def a1094 := keep p1093 a1086
def r1101 : Region := {r948 with west := ((5/2),(-1/4))}
def p1102 : List ℕ := [3,3,0,23,1,4,1,5]
noncomputable def a1103 := keep p1102 a950
def r1104 : Region := {r1101 with north := ((113/32),(-1/8))}
def p1105 : List ℕ := [4,8]
noncomputable def a1106 := keep p1105 a1103
def r1107 : Region := {r1104 with hi := (1/64)}
def p1108 : List ℕ := [0,0,0,7,0,4,0,8,0,3,4]
noncomputable def a1109 := keep p1108 a1106
def r1110 : Region := {r1107 with east := ((5/2),(-1/8))}
def r1112 : Region := {r1107 with west := ((5/2),(-1/8))}
def p1113 : List ℕ := [10,0,0,2,9]
noncomputable def a1114 := keep p1113 a1109
def r1119 : Region := {r1104 with lo := (1/64)}
def p1120 : List ℕ := [1,0,8,20]
noncomputable def a1121 := keep p1120 a1106
def r1122 : Region := {r1119 with east := ((5/2),(-1/8))}
def r1124 : Region := {r1119 with west := ((5/2),(-1/8))}
def p1125 : List ℕ := [0,11,3,11,2,0]
noncomputable def a1126 := keep p1125 a1121
def r1133 : Region := {r1101 with south := ((113/32),(-1/8))}
def r1134 : Region := {r1133 with hi := (1/64)}
def p1135 : List ℕ := [0,0,0,1,6,0,5,0,8,0,3,6]
noncomputable def a1136 := keep p1135 a1103
def r1137 : Region := {r1134 with east := ((5/2),(-1/8))}
def r1139 : Region := {r1134 with west := ((5/2),(-1/8))}
def p1140 : List ℕ := [11,0,0,2,9,1]
noncomputable def a1141 := keep p1140 a1136
def r1146 : Region := {r1133 with lo := (1/64)}
def p1147 : List ℕ := [1,0,1,5,1,0]
noncomputable def a1148 := keep p1147 a1103
def r1149 : Region := {r1146 with east := ((5/2),(-1/8))}
def r1151 : Region := {r1146 with west := ((5/2),(-1/8))}
def p1152 : List ℕ := [0,10,3,11,3]
noncomputable def a1153 := keep p1152 a1148
def r1163 : Region := {r945 with south := ((283/80),(-1/4))}
def r1164 : Region := {r1163 with east := ((5/2),(-1/4))}
def r1165 : Region := {r1164 with north := ((567/160),(-3/8))}
def p1166 : List ℕ := [25]
noncomputable def a1167 := keep p1166 a947
def r1168 : Region := {r1165 with hi := (1/64)}
def p1169 : List ℕ := [0,2,3,0,0,3,0,16,0,1,3,0,1,5,0]
noncomputable def a1170 := keep p1169 a1167
def r1171 : Region := {r1168 with east := ((5/2),(-3/8))}
def r1172 : Region := {r1171 with north := ((1133/320),(-5/16))}
def p1173 : List ℕ := [3]
noncomputable def a1174 := keep p1173 a1170
def r1177 : Region := {r1171 with south := ((1133/320),(-5/16))}
def r1180 : Region := {r1168 with west := ((5/2),(-3/8))}
def p1181 : List ℕ := [1]
noncomputable def a1182 := keep p1181 a1170
def r1187 : Region := {r1165 with lo := (1/64)}
def p1188 : List ℕ := [3,21,15,6]
noncomputable def a1189 := keep p1188 a1167
def r1190 : Region := {r1187 with east := ((5/2),(-3/8))}
def p1191 : List ℕ := [26,7,10]
noncomputable def a1192 := keep p1191 a1189
def r1195 : Region := {r1187 with west := ((5/2),(-3/8))}
def p1196 : List ℕ := [12,17,1,4]
noncomputable def a1197 := keep p1196 a1189
def r1204 : Region := {r1164 with south := ((567/160),(-3/8))}
def p1205 : List ℕ := [40,8]
noncomputable def a1206 := keep p1205 a947
def r1207 : Region := {r1204 with hi := (1/64)}
def p1208 : List ℕ := [0,2,3,0,0,3,0,17,0,1,3,1,5]
noncomputable def a1209 := keep p1208 a1206
def r1210 : Region := {r1207 with east := ((5/2),(-3/8))}
def r1212 : Region := {r1207 with west := ((5/2),(-3/8))}
def p1213 : List ℕ := [1]
noncomputable def a1214 := keep p1213 a1209
def r1219 : Region := {r1204 with lo := (1/64)}
def p1220 : List ℕ := [3,21,0,14]
noncomputable def a1221 := keep p1220 a1206
def r1222 : Region := {r1219 with east := ((5/2),(-3/8))}
def p1223 : List ℕ := [26,7,9]
noncomputable def a1224 := keep p1223 a1221
def r1227 : Region := {r1219 with west := ((5/2),(-3/8))}
def p1228 : List ℕ := [7,4,17,1]
noncomputable def a1229 := keep p1228 a1221
def r1237 : Region := {r1163 with west := ((5/2),(-1/4))}
def p1238 : List ℕ := [3,3,0,24,1,4,1,5]
noncomputable def a1239 := keep p1238 a947
def r1240 : Region := {r1237 with north := ((567/160),(-3/8))}
def p1241 : List ℕ := [22]
noncomputable def a1242 := keep p1241 a1239
def r1243 : Region := {r1240 with hi := (1/64)}
def p1244 : List ℕ := [0,0,0,3,3,0,0,5,0,8,0,3,6]
noncomputable def a1245 := keep p1244 a1242
def r1246 : Region := {r1243 with east := ((5/2),(-1/8))}
def r1248 : Region := {r1243 with west := ((5/2),(-1/8))}
def p1249 : List ℕ := [10,0,0,2,9,1]
noncomputable def a1250 := keep p1249 a1245
def r1255 : Region := {r1240 with lo := (1/64)}
def p1256 : List ℕ := [1,0,7,1]
noncomputable def a1257 := keep p1256 a1242
def r1258 : Region := {r1255 with east := ((5/2),(-1/8))}
def r1260 : Region := {r1255 with west := ((5/2),(-1/8))}
def p1261 : List ℕ := [0,12,3,6,4,3]
noncomputable def a1262 := keep p1261 a1257
def r1269 : Region := {r1237 with south := ((567/160),(-3/8))}
def p1270 : List ℕ := [41]
noncomputable def a1271 := keep p1270 a1239
def r1272 : Region := {r1269 with hi := (1/64)}
def p1273 : List ℕ := [0,0,0,3,3,0,0,5,0,9,0,3,5]
noncomputable def a1274 := keep p1273 a1271
def r1275 : Region := {r1272 with east := ((5/2),(-1/8))}
def r1277 : Region := {r1272 with west := ((5/2),(-1/8))}
def p1278 : List ℕ := [10,0,0,3,9]
noncomputable def a1279 := keep p1278 a1274
def r1284 : Region := {r1269 with lo := (1/64)}
def p1285 : List ℕ := [1,0,7,1,9]
noncomputable def a1286 := keep p1285 a1271
def r1287 : Region := {r1284 with east := ((5/2),(-1/8))}
def r1289 : Region := {r1284 with west := ((5/2),(-1/8))}
def p1290 : List ℕ := [0,12,3,6,4,3]
noncomputable def a1291 := keep p1290 a1286
end V7
namespace V8
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,3,16,2,0,7,4,4,0,8,1,17,10,0,9,19,1,9,2,5,6,16,2,2,10,1,4,3,4,15,5,3,0,2,0,3,2,4,9,8,39,1,3,0,9,11,18,4,2,11,6,4,1,4,1,7,1,5,7,11,6,0,1,4,0,6,3,12,0,0,9,0,22,6,1,0,2,4,3,1,6,4,3,6,4,0,1,26,4,3,0,0,0,5,0,4,16,2,4,14,6,5,6,0,5,8,0,4,4,2,2,1,2,3,0,9,8,12,1,0,5,3,7,7,3,4,25,4,4,2,3,2,12,4,20,4,4,0,5,2,3,6,4,3,3,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 70 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,2,0,0,0,0,3,0,2,0,0,0,0,0,1,0,2,0,0,0,0,3,0,0,0,0,0,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((71/20),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,2,0,0,0,1,6,8,0,0,1,2,1,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((71/20),(-3/8))}
def r9 : Region := {r8 with east := ((5/2),(-3/8))}
def r11 : Region := {r8 with west := ((5/2),(-3/8))}
def p12 : List ℕ := [1,20]
noncomputable def a13 := keep p12 a7
def r17 : Region := {r5 with south := ((71/20),(-3/8))}
def p18 : List ℕ := [7,4]
noncomputable def a19 := keep p18 a7
def r20 : Region := {r17 with east := ((5/2),(-3/8))}
def r22 : Region := {r17 with west := ((5/2),(-3/8))}
def p23 : List ℕ := [1,0,17]
noncomputable def a24 := keep p23 a19
def r31 : Region := {r4 with lo := (1/64)}
def p32 : List ℕ := [3,29]
noncomputable def a33 := keep p32 a2
def r34 : Region := {r31 with north := ((71/20),(-3/8))}
def p35 : List ℕ := [19,0]
noncomputable def a36 := keep p35 a33
def r37 : Region := {r34 with east := ((5/2),(-3/8))}
def p38 : List ℕ := [20,6,5]
noncomputable def a39 := keep p38 a36
def r42 : Region := {r34 with west := ((5/2),(-3/8))}
def p43 : List ℕ := [4,18,1]
noncomputable def a44 := keep p43 a36
def r49 : Region := {r31 with south := ((71/20),(-3/8))}
def p50 : List ℕ := [5,6]
noncomputable def a51 := keep p50 a33
def r52 : Region := {r49 with east := ((5/2),(-3/8))}
def p53 : List ℕ := [18,1,6,5]
noncomputable def a54 := keep p53 a51
def r57 : Region := {r49 with west := ((5/2),(-3/8))}
def p58 : List ℕ := [4,18,1]
noncomputable def a59 := keep p58 a51
def r67 : Region := {r3 with west := ((5/2),(-1/4))}
def p68 : List ℕ := [3,0,0,20,1,2,1,2]
noncomputable def a69 := keep p68 a2
def r70 : Region := {r67 with hi := (1/64)}
def p71 : List ℕ := [0,0,0,0,0,0,0,4,0,0,7,0,0,4]
noncomputable def a72 := keep p71 a69
def r73 : Region := {r70 with north := ((71/20),(-3/8))}
def r74 : Region := {r73 with east := ((5/2),(-1/8))}
def r76 : Region := {r73 with west := ((5/2),(-1/8))}
def p77 : List ℕ := [1,0,1,0,3,4]
noncomputable def a78 := keep p77 a72
def r82 : Region := {r70 with south := ((71/20),(-3/8))}
def p83 : List ℕ := [3,2]
noncomputable def a84 := keep p83 a72
def r85 : Region := {r82 with east := ((5/2),(-1/8))}
def r87 : Region := {r82 with west := ((5/2),(-1/8))}
def p88 : List ℕ := [1,0,0,0,2,1,2]
noncomputable def a89 := keep p88 a84
def r96 : Region := {r67 with lo := (1/64)}
def p97 : List ℕ := [1,0,3]
noncomputable def a98 := keep p97 a69
def r99 : Region := {r96 with north := ((71/20),(-3/8))}
def p100 : List ℕ := [14]
noncomputable def a101 := keep p100 a98
def r102 : Region := {r99 with east := ((5/2),(-1/8))}
def r104 : Region := {r99 with west := ((5/2),(-1/8))}
def p105 : List ℕ := [0,5,5,5,4]
noncomputable def a106 := keep p105 a101
def r111 : Region := {r96 with south := ((71/20),(-3/8))}
def p112 : List ℕ := [1,5]
noncomputable def a113 := keep p112 a98
def r114 : Region := {r111 with east := ((5/2),(-1/8))}
def r116 : Region := {r111 with west := ((5/2),(-1/8))}
def p117 : List ℕ := [0,4,4,6,4]
noncomputable def a118 := keep p117 a113
def r128 : Region := {r0 with south := ((71/20),(-1/4))}
def p129 : List ℕ := [6,17]
noncomputable def a130 := keep p129 a2
def r131 : Region := {r128 with east := ((5/2),(-1/4))}
def r132 : Region := {r131 with hi := (1/64)}
def p133 : List ℕ := [0,2,0,0,0,0,4,1,3,4,0,1,2,1,2]
noncomputable def a134 := keep p133 a130
def r135 : Region := {r132 with north := ((71/20),(-1/8))}
def r136 : Region := {r135 with east := ((5/2),(-3/8))}
def r138 : Region := {r135 with west := ((5/2),(-3/8))}
def p139 : List ℕ := [1,17]
noncomputable def a140 := keep p139 a134
def r144 : Region := {r132 with south := ((71/20),(-1/8))}
def p145 : List ℕ := [3,13]
noncomputable def a146 := keep p145 a134
def r147 : Region := {r144 with east := ((5/2),(-3/8))}
def r149 : Region := {r144 with west := ((5/2),(-3/8))}
def p150 : List ℕ := [1,15]
noncomputable def a151 := keep p150 a146
def r158 : Region := {r131 with lo := (1/64)}
def p159 : List ℕ := [3,8,17,0]
noncomputable def a160 := keep p159 a130
def r161 : Region := {r158 with north := ((71/20),(-1/8))}
def r162 : Region := {r161 with east := ((5/2),(-3/8))}
def p163 : List ℕ := [18,1,5,4]
noncomputable def a164 := keep p163 a160
def r167 : Region := {r161 with west := ((5/2),(-3/8))}
def p168 : List ℕ := [4,17,1]
noncomputable def a169 := keep p168 a160
def r173 : Region := {r158 with south := ((71/20),(-1/8))}
def p174 : List ℕ := [8,3,3]
noncomputable def a175 := keep p174 a160
def r176 : Region := {r173 with east := ((5/2),(-3/8))}
def p177 : List ℕ := [15,1,5,4]
noncomputable def a178 := keep p177 a175
def r181 : Region := {r173 with west := ((5/2),(-3/8))}
def p182 : List ℕ := [4,14,1,2]
noncomputable def a183 := keep p182 a175
def r191 : Region := {r128 with west := ((5/2),(-1/4))}
def p192 : List ℕ := [3,0,0,18,1,2,1,2]
noncomputable def a193 := keep p192 a130
def r194 : Region := {r191 with hi := (1/64)}
def p195 : List ℕ := [0,0,0,0,0,0,3,0,0,0,2,4,0,4]
noncomputable def a196 := keep p195 a193
def r197 : Region := {r194 with north := ((71/20),(-1/8))}
def r198 : Region := {r197 with east := ((5/2),(-1/8))}
def r200 : Region := {r197 with west := ((5/2),(-1/8))}
def p201 : List ℕ := [1,0,0,0,2,1,2]
noncomputable def a202 := keep p201 a196
def r206 : Region := {r194 with south := ((71/20),(-1/8))}
def p207 : List ℕ := [0,10]
noncomputable def a208 := keep p207 a196
def r209 : Region := {r206 with east := ((5/2),(-1/8))}
def r211 : Region := {r206 with west := ((5/2),(-1/8))}
def p212 : List ℕ := [0,0,0,0,2,1,1]
noncomputable def a213 := keep p212 a208
def r220 : Region := {r191 with lo := (1/64)}
def p221 : List ℕ := [1,0,2,3,14]
noncomputable def a222 := keep p221 a193
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_49_70
