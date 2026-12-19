import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s7.S_91_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,8,8,6,8,18,4,17,2,32,0,14,5,0,18,0,12,11,17,33,6,9,14,14,9,13,3,6,16,0,17,9,18,16,14,0,22,5,1,8,7,18,21,7,1,24,9,12,25,2,7,22,24,3,0,4,5,19,12,30,4,4,10,7,19,4,24,1,17,7,1,12,35,5,0,18,2,34,10,17,41,9,38,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 50 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [3,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((5/2),(1/4))}
def r9 : Region := {r8 with east := ((91/20),(1/4))}
def p10 : List ℕ := [0]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with hi := (1/64)}
def p13 : List ℕ := [1,0,0]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with north := ((5/2),(3/8))}
def p16 : List ℕ := [0,2]
noncomputable def a17 := keep p16 a14
def r20 : Region := {r12 with south := ((5/2),(3/8))}
def r24 : Region := {r9 with lo := (1/64)}
def p25 : List ℕ := [1,0,1,0]
noncomputable def a26 := keep p25 a11
def r27 : Region := {r24 with north := ((5/2),(3/8))}
def p28 : List ℕ := [0,0,0]
noncomputable def a29 := keep p28 a26
def r32 : Region := {r24 with south := ((5/2),(3/8))}
def r38 : Region := {r8 with west := ((91/20),(1/4))}
def r39 : Region := {r38 with hi := (1/64)}
def p40 : List ℕ := [0,1,0,0]
noncomputable def a41 := keep p40 a2
def r42 : Region := {r39 with north := ((5/2),(3/8))}
def p43 : List ℕ := [0,2]
noncomputable def a44 := keep p43 a41
def r47 : Region := {r39 with south := ((5/2),(3/8))}
def r51 : Region := {r38 with lo := (1/64)}
def p52 : List ℕ := [2,0,1,0]
noncomputable def a53 := keep p52 a2
def r54 : Region := {r51 with north := ((5/2),(3/8))}
def p55 : List ℕ := [1,0,0]
noncomputable def a56 := keep p55 a53
def r59 : Region := {r51 with south := ((5/2),(3/8))}
end V0
namespace V1
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,8,8,15,18,4,17,2,32,0,14,25,0,12,29,33,6,9,14,14,9,13,3,23,0,27,18,16,14,0,22,5,1,8,7,40,9,34,12,25,2,7,22,24,4,10,19,43,4,4,18,19,4,24,19,7,50,5,0,18,37,10,17,41,48,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 50 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [10,1,0,4,7,10,8,1,9,4,9,8,8,15,18,4,17,2,10,21,0,14,8,16,0,12,29,33,0,5,9,14,14,9,13,3,23,0,27,18,15,0,14,0,22,5,1,8,7,27,12,1,5,1,12,21,12,19,5,2,7,11,10,24,4,10,19,43,4,4,1,16,19,4,24,1,17,7,4,35,9,5,0,6,4,4,1,37,10,17,18,22,48,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 50 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,8,8,6,8,18,4,17,2,32,0,14,5,0,18,0,12,11,17,33,6,9,14,14,9,13,3,6,16,0,17,9,18,16,14,0,22,5,1,8,7,18,21,7,1,24,9,12,25,2,7,22,24,3,0,4,5,19,12,30,4,4,10,7,19,4,24,1,17,7,1,12,35,5,0,18,2,34,10,17,41,9,38,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 50 .middle .low
def p1 : List ℕ := [0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,1,1,0,0,1,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((183/40),(0/1))}
def p4 : List ℕ := [1,0,3,0,1,3,2,3,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((73/16),(1/4))}
def p7 : List ℕ := [0]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((5/2),(1/4))}
def p10 : List ℕ := [6,1]
noncomputable def a11 := keep p10 a8
def r14 : Region := {r6 with south := ((5/2),(1/4))}
def r15 : Region := {r14 with east := ((729/160),(3/8))}
def p16 : List ℕ := [7]
noncomputable def a17 := keep p16 a8
def r18 : Region := {r15 with hi := (1/64)}
def p19 : List ℕ := [1,3,0,0,2]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with north := ((5/2),(3/8))}
def p22 : List ℕ := [2,3]
noncomputable def a23 := keep p22 a20
def r26 : Region := {r18 with south := ((5/2),(3/8))}
def r30 : Region := {r15 with lo := (1/64)}
def p31 : List ℕ := [5,0,1,0]
noncomputable def a32 := keep p31 a17
def r33 : Region := {r30 with north := ((5/2),(3/8))}
def p34 : List ℕ := [3,1,1]
noncomputable def a35 := keep p34 a32
def r38 : Region := {r30 with south := ((5/2),(3/8))}
def r44 : Region := {r14 with west := ((729/160),(3/8))}
def p45 : List ℕ := [9]
noncomputable def a46 := keep p45 a8
def r47 : Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [5,0,0,0,1]
noncomputable def a49 := keep p48 a46
def r50 : Region := {r47 with north := ((5/2),(3/8))}
def p51 : List ℕ := [3,2]
noncomputable def a52 := keep p51 a49
def r55 : Region := {r47 with south := ((5/2),(3/8))}
def r59 : Region := {r44 with lo := (1/64)}
def p60 : List ℕ := [4,0,0,2]
noncomputable def a61 := keep p60 a46
def r62 : Region := {r59 with north := ((5/2),(3/8))}
def p63 : List ℕ := [3,1,1]
noncomputable def a64 := keep p63 a61
def r67 : Region := {r59 with south := ((5/2),(3/8))}
def r76 : Region := {r3 with west := ((73/16),(1/4))}
def p77 : List ℕ := [10]
noncomputable def a78 := keep p77 a5
def r79 : Region := {r76 with north := ((5/2),(1/4))}
def p80 : List ℕ := [7,1]
noncomputable def a81 := keep p80 a78
def r84 : Region := {r76 with south := ((5/2),(1/4))}
def r85 : Region := {r84 with east := ((731/160),(1/8))}
def p86 : List ℕ := [0]
noncomputable def a87 := keep p86 a78
def r88 : Region := {r85 with hi := (1/64)}
def p89 : List ℕ := [5,0,0,0]
noncomputable def a90 := keep p89 a87
def r91 : Region := {r88 with north := ((5/2),(3/8))}
def p92 : List ℕ := [3,3]
noncomputable def a93 := keep p92 a90
def r96 : Region := {r88 with south := ((5/2),(3/8))}
def r100 : Region := {r85 with lo := (1/64)}
def p101 : List ℕ := [4,0,0,2]
noncomputable def a102 := keep p101 a87
def r103 : Region := {r100 with north := ((5/2),(3/8))}
def p104 : List ℕ := [3,1,1]
noncomputable def a105 := keep p104 a102
def r108 : Region := {r100 with south := ((5/2),(3/8))}
def r114 : Region := {r84 with west := ((731/160),(1/8))}
def p115 : List ℕ := [5]
noncomputable def a116 := keep p115 a78
def r117 : Region := {r114 with hi := (1/64)}
def p118 : List ℕ := [0,4,0,1]
noncomputable def a119 := keep p118 a116
def r120 : Region := {r117 with north := ((5/2),(3/8))}
def p121 : List ℕ := [3,3]
noncomputable def a122 := keep p121 a119
def r125 : Region := {r117 with south := ((5/2),(3/8))}
def r129 : Region := {r114 with lo := (1/64)}
def p130 : List ℕ := [1,3,0,2]
noncomputable def a131 := keep p130 a116
def r132 : Region := {r129 with north := ((5/2),(3/8))}
def p133 : List ℕ := [3,1,1]
noncomputable def a134 := keep p133 a131
def r137 : Region := {r129 with south := ((5/2),(3/8))}
def r148 : Region := {r0 with west := ((183/40),(0/1))}
def p149 : List ℕ := [3,6,6]
noncomputable def a150 := keep p149 a2
def r151 : Region := {r148 with east := ((367/80),(-1/4))}
def p152 : List ℕ := [2,3,4,2]
noncomputable def a153 := keep p152 a150
def r154 : Region := {r151 with north := ((5/2),(1/4))}
def p155 : List ℕ := [8,1]
noncomputable def a156 := keep p155 a153
def r159 : Region := {r151 with south := ((5/2),(1/4))}
def r160 : Region := {r159 with east := ((733/160),(-1/8))}
def p161 : List ℕ := [4,1,6,1]
noncomputable def a162 := keep p161 a153
def r163 : Region := {r160 with hi := (1/64)}
def p164 : List ℕ := [5,0,1]
noncomputable def a165 := keep p164 a162
def r166 : Region := {r163 with north := ((5/2),(3/8))}
def p167 : List ℕ := [4,3]
noncomputable def a168 := keep p167 a165
def r171 : Region := {r163 with south := ((5/2),(3/8))}
def r175 : Region := {r160 with lo := (1/64)}
def p176 : List ℕ := [1,3,0]
noncomputable def a177 := keep p176 a162
def r178 : Region := {r175 with north := ((5/2),(3/8))}
def p179 : List ℕ := [3,1,2]
noncomputable def a180 := keep p179 a177
def r183 : Region := {r175 with south := ((5/2),(3/8))}
def p184 : List ℕ := [6]
noncomputable def a185 := keep p184 a177
def r192 : Region := {r159 with west := ((733/160),(-1/8))}
def r193 : Region := {r192 with hi := (1/64)}
def p194 : List ℕ := [4,1,0,0,1,2]
noncomputable def a195 := keep p194 a153
def r198 : Region := {r192 with lo := (1/64)}
def p199 : List ℕ := [1,2,2,0,4,1]
noncomputable def a200 := keep p199 a153
def r201 : Region := {r198 with north := ((5/2),(3/8))}
def p202 : List ℕ := [3,2,2]
noncomputable def a203 := keep p202 a200
def r206 : Region := {r198 with south := ((5/2),(3/8))}
def p207 : List ℕ := [7]
noncomputable def a208 := keep p207 a200
def r217 : Region := {r148 with west := ((367/80),(-1/4))}
def r218 : Region := {r217 with north := ((5/2),(1/4))}
def p219 : List ℕ := [10,2]
noncomputable def a220 := keep p219 a150
def r223 : Region := {r217 with south := ((5/2),(1/4))}
def r224 : Region := {r223 with east := ((147/32),(-3/8))}
def p225 : List ℕ := [2,3,7]
noncomputable def a226 := keep p225 a150
def r227 : Region := {r224 with hi := (1/64)}
def p228 : List ℕ := [4,2,0,0,1,2]
noncomputable def a229 := keep p228 a226
def r232 : Region := {r224 with lo := (1/64)}
def p233 : List ℕ := [4,2,0,0,6]
noncomputable def a234 := keep p233 a226
def r235 : Region := {r232 with north := ((5/2),(3/8))}
def p236 : List ℕ := [4,2,3]
noncomputable def a237 := keep p236 a234
def r240 : Region := {r232 with south := ((5/2),(3/8))}
def p241 : List ℕ := [8]
noncomputable def a242 := keep p241 a234
def r249 : Region := {r223 with west := ((147/32),(-3/8))}
def r250 : Region := {r249 with hi := (1/64)}
def p251 : List ℕ := [2,1,0,3,0,0,1]
noncomputable def a252 := keep p251 a150
def r255 : Region := {r249 with lo := (1/64)}
def p256 : List ℕ := [2,1,0,0,2,0,0,2]
noncomputable def a257 := keep p256 a150
end V3
namespace V4
def seeds : List ℕ := [10,2,4,7,10,20,4,9,8,24,23,17,2,32,0,14,25,0,12,29,33,6,9,14,14,23,27,28,18,16,14,0,22,5,1,8,7,40,9,34,12,25,33,24,4,10,19,43,9,18,19,4,24,19,7,50,6,18,37,10,17,90,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,1,9,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 50 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [10,2,4,7,10,10,9,4,9,8,24,23,17,2,10,21,0,14,25,0,12,29,33,0,5,9,14,14,9,13,27,28,18,15,0,14,0,22,5,1,8,7,27,12,1,5,1,12,21,12,19,5,2,30,24,4,10,19,43,4,4,1,16,19,4,24,1,17,7,4,35,9,6,6,9,1,37,10,17,18,71,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [10,2,4,7,10,20,4,9,8,8,6,8,18,4,17,2,32,0,14,5,19,0,12,11,17,33,6,9,14,14,9,13,3,23,18,9,18,16,14,0,22,5,1,8,7,18,21,7,1,24,9,12,25,2,30,24,3,0,4,5,19,12,30,4,4,10,7,19,4,24,19,7,1,48,6,18,37,10,17,51,38,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,1,5,7,7,1,5,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 50 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [5,1]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((5/2),(1/4))}
def r9 : Region := {r8 with east := ((23/5),(-1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,0,0,1,0,0,0]
noncomputable def a12 := keep p11 a2
def r15 : Region := {r9 with lo := (1/64)}
def p16 : List ℕ := [1,0,0,0,0,0,1]
noncomputable def a17 := keep p16 a2
def r21 : Region := {r8 with west := ((23/5),(-1/4))}
def p22 : List ℕ := [1]
noncomputable def a23 := keep p22 a2
end V6
namespace V7
def seeds : List ℕ := [10,2,4,7,10,20,4,9,8,15,8,23,17,2,32,0,14,25,0,12,29,33,6,9,14,14,23,27,28,18,16,14,0,22,5,1,8,7,40,9,34,12,25,33,24,4,10,19,43,9,18,19,4,24,19,7,50,6,18,37,10,17,90,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,1,9,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 50 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [10,2,4,7,10,10,9,4,9,8,15,8,23,17,2,10,21,0,14,25,0,12,29,33,0,5,9,14,14,9,13,27,28,18,15,0,14,0,22,5,1,8,7,27,12,1,5,1,12,21,12,19,5,2,30,24,4,10,19,43,4,4,1,16,19,4,24,1,17,7,4,35,9,6,6,9,1,37,10,17,18,71,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 91 50 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s7.S_91_50
