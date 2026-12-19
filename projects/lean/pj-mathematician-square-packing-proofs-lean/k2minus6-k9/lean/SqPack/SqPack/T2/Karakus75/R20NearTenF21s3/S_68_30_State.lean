import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_68_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [8,7,11,4,0,5,16,3,3,0,1,8,5,0,7,0,11,0,4,5,1,0,2,14,6,0,6,12,3,0,2,5,8,2,19,6,5,8,17,1,2,0,6,4,1,3,6,0,12,3,2,8,10,6,0,6,0,3,10,11,14,13,13,4,3,2,8,2,6,7,0,2,1,4,6,3,2,1,0,1,11,7,7,2,8,1,24,0,1,1,5,1,4,4,1,7,1,1,2,1,21,11,4,3,3,6,1,14,0,1,4,0,11,9,5,4,3,3,14,6,3,0,0,5,1,14,13,2,6,8,6,2,0,0,5,5,4,16,1,1,1,4,2,3,1,0,8,1,12,6,3,19,0,10,3,10,13,0,6,1,0,27,7,1,2,8,2,0,2,10,3,16,14,2,0,5,0,3,0,4,5,2,10,20,0,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 30 .low .low
def p1 : List ℕ := [0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [6,6,6,2]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((3/2),(1/4))}
def r9 : Region := {r8 with east := ((17/5),(1/4))}
def p10 : List ℕ := [6,10]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with hi := (1/64)}
def p13 : List ℕ := [0,0,0,0,4,0,1,0,5,1,0,0]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with north := ((3/2),(3/8))}
def r17 : Region := {r12 with south := ((3/2),(3/8))}
def r21 : Region := {r9 with lo := (1/64)}
def p22 : List ℕ := [1,3,0,2,2,3,1,2,1]
noncomputable def a23 := keep p22 a11
def r24 : Region := {r21 with north := ((3/2),(3/8))}
def p25 : List ℕ := [10]
noncomputable def a26 := keep p25 a23
def r29 : Region := {r21 with south := ((3/2),(3/8))}
def p30 : List ℕ := [5,7,0]
noncomputable def a31 := keep p30 a23
def r32 : Region := {r29 with east := ((17/5),(1/8))}
def p33 : List ℕ := [2,3]
noncomputable def a34 := keep p33 a31
def r35 : Region := {r32 with hi := (3/128)}
def p36 : List ℕ := [3,0,0,0,0,0]
noncomputable def a37 := keep p36 a34
def r40 : Region := {r32 with lo := (3/128)}
def p41 : List ℕ := [2,1,0,0,1]
noncomputable def a42 := keep p41 a34
def r43 : Region := {r40 with north := ((3/2),(7/16))}
def p44 : List ℕ := [2,0]
noncomputable def a45 := keep p44 a42
def r48 : Region := {r40 with south := ((3/2),(7/16))}
def r54 : Region := {r29 with west := ((17/5),(1/8))}
def p55 : List ℕ := [3]
noncomputable def a56 := keep p55 a31
def r57 : Region := {r54 with hi := (3/128)}
def p58 : List ℕ := [0,1,1,0,0,0,0,0]
noncomputable def a59 := keep p58 a56
def r60 : Region := {r57 with north := ((3/2),(7/16))}
def r62 : Region := {r57 with south := ((3/2),(7/16))}
def r66 : Region := {r54 with lo := (3/128)}
def p67 : List ℕ := [2,1,1,0,1]
noncomputable def a68 := keep p67 a56
def r69 : Region := {r66 with north := ((3/2),(7/16))}
def p70 : List ℕ := [4]
noncomputable def a71 := keep p70 a68
def r74 : Region := {r66 with south := ((3/2),(7/16))}
def r86 : Region := {r8 with west := ((17/5),(1/4))}
def r87 : Region := {r86 with hi := (1/64)}
def p88 : List ℕ := [0,1,3,2,2,0,3,2,1,0,0]
noncomputable def a89 := keep p88 a2
def r90 : Region := {r87 with north := ((3/2),(3/8))}
def r92 : Region := {r87 with south := ((3/2),(3/8))}
def r93 : Region := {r92 with east := ((17/5),(3/8))}
def p94 : List ℕ := [0,0,4]
noncomputable def a95 := keep p94 a89
def r96 : Region := {r93 with hi := (1/128)}
def p97 : List ℕ := [4,0,0,0,1]
noncomputable def a98 := keep p97 a95
def r99 : Region := {r96 with north := ((3/2),(7/16))}
def r101 : Region := {r96 with south := ((3/2),(7/16))}
def r105 : Region := {r93 with lo := (1/128)}
def p106 : List ℕ := [0,1,1,0,0,0,0,0,1]
noncomputable def a107 := keep p106 a95
def r108 : Region := {r105 with north := ((3/2),(7/16))}
def r110 : Region := {r105 with south := ((3/2),(7/16))}
def p111 : List ℕ := [0]
noncomputable def a112 := keep p111 a107
def r119 : Region := {r92 with west := ((17/5),(3/8))}
def r120 : Region := {r119 with hi := (1/128)}
def p121 : List ℕ := [0,0,4,0,0,0,0,1]
noncomputable def a122 := keep p121 a89
def r123 : Region := {r120 with north := ((3/2),(7/16))}
def r125 : Region := {r120 with south := ((3/2),(7/16))}
def r129 : Region := {r119 with lo := (1/128)}
def p130 : List ℕ := [0,1,1,1,0,0,0,0,0,0,1]
noncomputable def a131 := keep p130 a89
def r132 : Region := {r129 with north := ((3/2),(7/16))}
def r134 : Region := {r129 with south := ((3/2),(7/16))}
def p135 : List ℕ := [1]
noncomputable def a136 := keep p135 a131
def r145 : Region := {r86 with lo := (1/64)}
def p146 : List ℕ := [0,3,0,0,0,5,4,1,2,1]
noncomputable def a147 := keep p146 a2
def r148 : Region := {r145 with north := ((3/2),(3/8))}
def p149 : List ℕ := [10]
noncomputable def a150 := keep p149 a147
def r153 : Region := {r145 with south := ((3/2),(3/8))}
def p154 : List ℕ := [4,6,2,0]
noncomputable def a155 := keep p154 a147
def r156 : Region := {r153 with east := ((17/5),(3/8))}
def p157 : List ℕ := [0,3]
noncomputable def a158 := keep p157 a155
def r161 : Region := {r153 with west := ((17/5),(3/8))}
def p162 : List ℕ := [1]
noncomputable def a163 := keep p162 a155
def r164 : Region := {r161 with hi := (3/128)}
def p165 : List ℕ := [0,2,0,1,0,0,0]
noncomputable def a166 := keep p165 a163
def r167 : Region := {r164 with north := ((3/2),(7/16))}
def r169 : Region := {r164 with south := ((3/2),(7/16))}
def r173 : Region := {r161 with lo := (3/128)}
def p174 : List ℕ := [0,2,0,1,0,1,0]
noncomputable def a175 := keep p174 a163
end V0
namespace V1
def seeds : List ℕ := [8,7,16,0,5,16,8,1,8,5,0,7,0,11,0,4,5,1,0,2,14,6,7,16,0,2,14,2,26,5,8,17,1,2,0,11,1,3,6,0,16,2,8,17,0,6,0,3,10,26,13,18,3,2,8,2,6,7,3,1,15,2,1,0,1,11,15,2,10,24,2,1,5,1,4,4,11,1,4,21,11,4,14,1,14,0,1,4,0,21,10,3,3,14,6,3,0,6,1,28,9,8,6,2,1,5,10,18,1,1,4,2,3,1,0,10,12,6,3,19,0,10,3,10,13,0,6,1,0,35,1,2,8,2,0,2,10,3,31,3,5,0,4,10,2,10,21,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 30 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [8,7,16,0,5,16,8,1,8,5,0,7,0,11,0,4,5,1,0,2,14,6,7,16,0,2,14,2,19,6,5,8,17,1,2,0,11,1,3,6,0,16,2,8,17,0,6,0,3,10,26,13,13,4,3,2,8,2,6,7,3,1,15,1,0,1,0,1,11,15,2,10,24,0,1,1,5,1,4,4,11,1,4,21,11,4,14,1,14,0,1,4,0,11,9,5,4,3,3,14,6,3,0,6,1,28,2,2,3,4,3,6,2,1,5,10,16,1,1,1,4,2,3,1,0,10,5,6,6,3,19,0,10,3,10,13,0,6,1,0,31,3,1,2,8,2,0,2,10,3,16,0,0,12,3,5,0,4,4,5,2,10,21,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 30 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [8,5,1,11,4,0,5,16,3,3,0,1,8,5,0,7,0,11,0,4,5,1,0,2,14,6,0,6,16,0,2,5,8,2,12,6,6,5,8,7,9,1,2,0,4,1,4,1,3,6,0,12,3,2,8,10,6,0,6,0,3,10,1,7,2,13,11,1,13,4,2,0,2,8,2,2,3,7,0,2,1,4,6,3,2,1,0,1,9,1,7,7,2,8,1,24,0,1,1,5,1,4,4,1,7,1,1,2,1,21,11,3,0,3,3,6,1,14,0,1,4,0,11,9,5,4,3,3,2,11,6,3,0,0,5,1,14,3,9,2,6,8,6,2,0,0,5,5,4,16,1,1,1,4,2,3,1,0,8,1,12,6,3,19,0,8,1,3,10,13,0,6,1,0,27,7,1,2,8,2,0,2,10,3,16,4,9,2,0,5,0,3,0,4,5,2,10,20,0,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 30 .middle .low
def p1 : List ℕ := [0,1,1,0,0,0,3,0,2,0,0,1,0,1,0,2,0,0,0,0,2,2,0,0,2,0,0,2,0,0,0,0,0,0,0,2,0,1,0,0,3,3,1,1,0,1,2,0,0,1,0,0,0,0,1,1,0,0,1,2,0,0,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,1,1,0,0,1,0,1,1,0,0,1,1,0,1,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,2,1,0,1,0,2,0,2,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((137/40),(0/1))}
def p4 : List ℕ := [4,0,0,0,0,0,0,1,3,2,1,4,4,0,0,2,1,0,0,6,3,2,3,3,1,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((273/80),(1/4))}
def r7 : Region := {r6 with north := ((3/2),(1/4))}
def p8 : List ℕ := [24,8,4]
noncomputable def a9 := keep p8 a5
def r12 : Region := {r6 with south := ((3/2),(1/4))}
def r13 : Region := {r12 with east := ((109/32),(3/8))}
def r14 : Region := {r13 with hi := (1/64)}
def p15 : List ℕ := [1,1,5,5,1,5,0,8,2,1,0]
noncomputable def a16 := keep p15 a5
def r17 : Region := {r14 with north := ((3/2),(3/8))}
def r19 : Region := {r14 with south := ((3/2),(3/8))}
def r20 : Region := {r19 with east := ((1089/320),(7/16))}
def p21 : List ℕ := [23]
noncomputable def a22 := keep p21 a16
def r23 : Region := {r20 with hi := (1/128)}
def p24 : List ℕ := [1,13,0,1,0,1,2]
noncomputable def a25 := keep p24 a22
def r28 : Region := {r20 with lo := (1/128)}
def p29 : List ℕ := [1,0,4,7,0,1,0,1,1,0,3]
noncomputable def a30 := keep p29 a22
def r31 : Region := {r28 with north := ((3/2),(7/16))}
def r33 : Region := {r28 with south := ((3/2),(7/16))}
def p34 : List ℕ := [2]
noncomputable def a35 := keep p34 a30
def r42 : Region := {r19 with west := ((1089/320),(7/16))}
def p43 : List ℕ := [2,4,16,4]
noncomputable def a44 := keep p43 a16
def r45 : Region := {r42 with hi := (1/128)}
def p46 : List ℕ := [14,1,0,1,1,0]
noncomputable def a47 := keep p46 a44
def r48 : Region := {r45 with north := ((3/2),(7/16))}
def r50 : Region := {r45 with south := ((3/2),(7/16))}
def r54 : Region := {r42 with lo := (1/128)}
def p55 : List ℕ := [14,1,0,1,1,0]
noncomputable def a56 := keep p55 a44
def r57 : Region := {r54 with north := ((3/2),(7/16))}
def r59 : Region := {r54 with south := ((3/2),(7/16))}
def p60 : List ℕ := [3]
noncomputable def a61 := keep p60 a56
def r71 : Region := {r13 with lo := (1/64)}
def p72 : List ℕ := [1,1,0,1,3,6,6,6,1,1,2,1]
noncomputable def a73 := keep p72 a5
def r74 : Region := {r71 with north := ((3/2),(3/8))}
def p75 : List ℕ := [21]
noncomputable def a76 := keep p75 a73
def r79 : Region := {r71 with south := ((3/2),(3/8))}
def p80 : List ℕ := [10,15,1]
noncomputable def a81 := keep p80 a73
def r82 : Region := {r79 with east := ((1089/320),(7/16))}
def r83 : Region := {r82 with hi := (3/128)}
def p84 : List ℕ := [5,7,0,2,0,1,1,0]
noncomputable def a85 := keep p84 a81
def r86 : Region := {r83 with north := ((3/2),(7/16))}
def r88 : Region := {r83 with south := ((3/2),(7/16))}
def r92 : Region := {r82 with lo := (3/128)}
def p93 : List ℕ := [13,0,2,0,3,0]
noncomputable def a94 := keep p93 a81
def r98 : Region := {r79 with west := ((1089/320),(7/16))}
def r99 : Region := {r98 with hi := (3/128)}
def p100 : List ℕ := [5,8,2,0,1,1,0]
noncomputable def a101 := keep p100 a81
def r104 : Region := {r98 with lo := (3/128)}
def p105 : List ℕ := [14,2,0,3,0]
noncomputable def a106 := keep p105 a81
def r115 : Region := {r12 with west := ((109/32),(3/8))}
def p116 : List ℕ := [1,1,0,5,20,8]
noncomputable def a117 := keep p116 a5
def r118 : Region := {r115 with hi := (1/64)}
def p119 : List ℕ := [6,4,8,7,2,1,0]
noncomputable def a120 := keep p119 a117
def r121 : Region := {r118 with north := ((3/2),(3/8))}
def p122 : List ℕ := [22]
noncomputable def a123 := keep p122 a120
def r126 : Region := {r118 with south := ((3/2),(3/8))}
def r127 : Region := {r126 with east := ((1091/320),(5/16))}
def p128 : List ℕ := [11]
noncomputable def a129 := keep p128 a120
def r130 : Region := {r127 with hi := (1/128)}
def p131 : List ℕ := [7,1,4,1,0,0,1,0,1]
noncomputable def a132 := keep p131 a129
def r133 : Region := {r130 with north := ((3/2),(7/16))}
def p134 : List ℕ := [2]
noncomputable def a135 := keep p134 a132
def r138 : Region := {r130 with south := ((3/2),(7/16))}
def r142 : Region := {r127 with lo := (1/128)}
def p143 : List ℕ := [7,1,4,2,0,1,2,1]
noncomputable def a144 := keep p143 a129
def r145 : Region := {r142 with north := ((3/2),(7/16))}
def p146 : List ℕ := [15]
noncomputable def a147 := keep p146 a144
def r150 : Region := {r142 with south := ((3/2),(7/16))}
def p151 : List ℕ := [3]
noncomputable def a152 := keep p151 a144
def r159 : Region := {r126 with west := ((1091/320),(5/16))}
def p160 : List ℕ := [7,1]
noncomputable def a161 := keep p160 a120
def r162 : Region := {r159 with hi := (1/128)}
def p163 : List ℕ := [0,8,3,1,0,0,1,0,1]
noncomputable def a164 := keep p163 a161
def r165 : Region := {r162 with north := ((3/2),(7/16))}
def p166 : List ℕ := [1]
noncomputable def a167 := keep p166 a164
def r170 : Region := {r162 with south := ((3/2),(7/16))}
def r174 : Region := {r159 with lo := (1/128)}
def p175 : List ℕ := [0,8,3,2,0,1,0,1,1]
noncomputable def a176 := keep p175 a161
def r177 : Region := {r174 with north := ((3/2),(7/16))}
def r179 : Region := {r174 with south := ((3/2),(7/16))}
def p180 : List ℕ := [2]
noncomputable def a181 := keep p180 a176
def r191 : Region := {r115 with lo := (1/64)}
def p192 : List ℕ := [3,9,6,7,1,2]
noncomputable def a193 := keep p192 a117
def r194 : Region := {r191 with north := ((3/2),(3/8))}
def p195 : List ℕ := [21]
noncomputable def a196 := keep p195 a193
def r199 : Region := {r191 with south := ((3/2),(3/8))}
def p200 : List ℕ := [10,15,1]
noncomputable def a201 := keep p200 a193
def r202 : Region := {r199 with east := ((1091/320),(5/16))}
def r203 : Region := {r202 with hi := (3/128)}
def p204 : List ℕ := [7,1,4,2,0,1,2]
noncomputable def a205 := keep p204 a201
def r208 : Region := {r202 with lo := (3/128)}
def p209 : List ℕ := [7,1,4,2,0,4]
noncomputable def a210 := keep p209 a201
def r214 : Region := {r199 with west := ((1091/320),(5/16))}
def p215 : List ℕ := [7,1]
noncomputable def a216 := keep p215 a201
def r227 : Region := {r3 with west := ((273/80),(1/4))}
def p228 : List ℕ := [1,1,0,5,20,3,4]
noncomputable def a229 := keep p228 a5
def r230 : Region := {r227 with north := ((3/2),(1/4))}
def p231 : List ℕ := [20,7,3]
noncomputable def a232 := keep p231 a229
def r235 : Region := {r227 with south := ((3/2),(1/4))}
def r236 : Region := {r235 with east := ((547/160),(1/8))}
def r237 : Region := {r236 with hi := (1/64)}
def p238 : List ℕ := [0,7,1,0,8,4,2,1,1,0]
noncomputable def a239 := keep p238 a229
def r240 : Region := {r237 with north := ((3/2),(3/8))}
def r242 : Region := {r237 with south := ((3/2),(3/8))}
def r246 : Region := {r236 with lo := (1/64)}
def p247 : List ℕ := [3,4,1,9,7,3]
noncomputable def a248 := keep p247 a229
def r249 : Region := {r246 with north := ((3/2),(3/8))}
def p250 : List ℕ := [20]
noncomputable def a251 := keep p250 a248
def r254 : Region := {r246 with south := ((3/2),(3/8))}
def p255 : List ℕ := [25,1]
noncomputable def a256 := keep p255 a248
def r257 : Region := {r254 with east := ((1093/320),(3/16))}
def p258 : List ℕ := [10]
noncomputable def a259 := keep p258 a256
def r262 : Region := {r254 with west := ((1093/320),(3/16))}
def p263 : List ℕ := [0,24]
noncomputable def a264 := keep p263 a256
def r272 : Region := {r235 with west := ((547/160),(1/8))}
def p273 : List ℕ := [0,7,1,20]
noncomputable def a274 := keep p273 a229
def r275 : Region := {r272 with hi := (1/64)}
def p276 : List ℕ := [4,3,8,4,2,1,0,0]
noncomputable def a277 := keep p276 a274
def r278 : Region := {r275 with north := ((3/2),(3/8))}
def r280 : Region := {r275 with south := ((3/2),(3/8))}
def r284 : Region := {r272 with lo := (1/64)}
def p285 : List ℕ := [2,1,12,7,2]
noncomputable def a286 := keep p285 a274
def r287 : Region := {r284 with north := ((3/2),(3/8))}
def p288 : List ℕ := [18]
noncomputable def a289 := keep p288 a286
def r292 : Region := {r284 with south := ((3/2),(3/8))}
def p293 : List ℕ := [23,0]
noncomputable def a294 := keep p293 a286
def r295 : Region := {r292 with east := ((219/64),(1/16))}
def r296 : Region := {r295 with hi := (3/128)}
def p297 : List ℕ := [6,5,2,0,1,2]
noncomputable def a298 := keep p297 a294
def r301 : Region := {r295 with lo := (3/128)}
def p302 : List ℕ := [6,1,3,2,2,2]
noncomputable def a303 := keep p302 a294
def r304 : Region := {r301 with north := ((3/2),(7/16))}
def r306 : Region := {r301 with south := ((3/2),(7/16))}
def p307 : List ℕ := [12]
noncomputable def a308 := keep p307 a303
def r314 : Region := {r292 with west := ((219/64),(1/16))}
def r315 : Region := {r314 with hi := (3/128)}
def p316 : List ℕ := [6,5,2,0,1,2]
noncomputable def a317 := keep p316 a294
def r320 : Region := {r314 with lo := (3/128)}
def p321 : List ℕ := [6,5,2,2,2]
noncomputable def a322 := keep p321 a294
def r323 : Region := {r320 with north := ((3/2),(7/16))}
def p324 : List ℕ := [7]
noncomputable def a325 := keep p324 a322
def r328 : Region := {r320 with south := ((3/2),(7/16))}
def p329 : List ℕ := [13]
noncomputable def a330 := keep p329 a322
def r347 : Region := {r0 with west := ((137/40),(0/1))}
def p348 : List ℕ := [0,0,1,7,5,2,2,1,26,4,2,4]
noncomputable def a349 := keep p348 a2
def r350 : Region := {r347 with east := ((55/16),(-1/4))}
def p351 : List ℕ := [1,1,0,0,0,0,4,1,0,12,10,3,1,8]
noncomputable def a352 := keep p351 a349
def r353 : Region := {r350 with north := ((3/2),(1/4))}
def p354 : List ℕ := [25,7,3]
noncomputable def a355 := keep p354 a352
def r358 : Region := {r350 with south := ((3/2),(1/4))}
def r359 : Region := {r358 with east := ((549/160),(-1/8))}
def p360 : List ℕ := [1,12,5,0,18]
noncomputable def a361 := keep p360 a352
def r362 : Region := {r359 with hi := (1/64)}
def p363 : List ℕ := [4,4,11,4,2,2,0,0,0]
noncomputable def a364 := keep p363 a361
def r365 : Region := {r362 with north := ((3/2),(3/8))}
def r367 : Region := {r362 with south := ((3/2),(3/8))}
def r368 : Region := {r367 with east := ((1097/320),(-1/16))}
def p369 : List ℕ := [1,5,8]
noncomputable def a370 := keep p369 a364
def r373 : Region := {r367 with west := ((1097/320),(-1/16))}
def p374 : List ℕ := [6]
noncomputable def a375 := keep p374 a364
def r376 : Region := {r373 with hi := (1/128)}
def p377 : List ℕ := [2,11,3,0,1,1]
noncomputable def a378 := keep p377 a375
def r381 : Region := {r373 with lo := (1/128)}
def p382 : List ℕ := [1,4,7,3,0,1,1]
noncomputable def a383 := keep p382 a375
def r391 : Region := {r359 with lo := (1/64)}
def p392 : List ℕ := [1,1,4,4,0,3,2,7,3,0]
noncomputable def a393 := keep p392 a361
def r394 : Region := {r391 with north := ((3/2),(3/8))}
def p395 : List ℕ := [18]
noncomputable def a396 := keep p395 a393
def r399 : Region := {r391 with south := ((3/2),(3/8))}
def p400 : List ℕ := [24,0]
noncomputable def a401 := keep p400 a393
def r402 : Region := {r399 with east := ((1097/320),(-1/16))}
def r403 : Region := {r402 with hi := (3/128)}
def p404 : List ℕ := [2,3,5,2,2,2]
noncomputable def a405 := keep p404 a401
def r406 : Region := {r403 with north := ((3/2),(7/16))}
def p407 : List ℕ := [14]
noncomputable def a408 := keep p407 a405
def r411 : Region := {r403 with south := ((3/2),(7/16))}
def p412 : List ℕ := [12]
noncomputable def a413 := keep p412 a405
def r418 : Region := {r402 with lo := (3/128)}
def p419 : List ℕ := [6,5,2,2,2]
noncomputable def a420 := keep p419 a401
def r421 : Region := {r418 with north := ((3/2),(7/16))}
def r423 : Region := {r418 with south := ((3/2),(7/16))}
def p424 : List ℕ := [13]
noncomputable def a425 := keep p424 a420
def r431 : Region := {r399 with west := ((1097/320),(-1/16))}
def p432 : List ℕ := [2]
noncomputable def a433 := keep p432 a401
def r434 : Region := {r431 with hi := (3/128)}
def p435 : List ℕ := [5,5,2,2,2]
noncomputable def a436 := keep p435 a433
def r437 : Region := {r434 with north := ((3/2),(7/16))}
def p438 : List ℕ := [14]
noncomputable def a439 := keep p438 a436
def r442 : Region := {r434 with south := ((3/2),(7/16))}
def p443 : List ℕ := [12]
noncomputable def a444 := keep p443 a436
def r449 : Region := {r431 with lo := (3/128)}
def p450 : List ℕ := [5,5,2,2,2]
noncomputable def a451 := keep p450 a433
def r452 : Region := {r449 with north := ((3/2),(7/16))}
def r454 : Region := {r449 with south := ((3/2),(7/16))}
def p455 : List ℕ := [12]
noncomputable def a456 := keep p455 a451
def r469 : Region := {r358 with west := ((549/160),(-1/8))}
def p470 : List ℕ := [5]
noncomputable def a471 := keep p470 a352
def r472 : Region := {r469 with hi := (1/64)}
def p473 : List ℕ := [7,1,3,6,3,4,2,2,0,0,0]
noncomputable def a474 := keep p473 a471
def r475 : Region := {r472 with north := ((3/2),(3/8))}
def r477 : Region := {r472 with south := ((3/2),(3/8))}
def r478 : Region := {r477 with east := ((1099/320),(-3/16))}
def p479 : List ℕ := [1,14]
noncomputable def a480 := keep p479 a474
def r481 : Region := {r478 with hi := (1/128)}
def p482 : List ℕ := [2,11,3,0,1,1,2]
noncomputable def a483 := keep p482 a480
def r486 : Region := {r478 with lo := (1/128)}
def p487 : List ℕ := [14,3,0,1,1,2]
noncomputable def a488 := keep p487 a480
def r489 : Region := {r486 with north := ((3/2),(7/16))}
def r491 : Region := {r486 with south := ((3/2),(7/16))}
def r497 : Region := {r477 with west := ((1099/320),(-3/16))}
def r498 : Region := {r497 with hi := (1/128)}
def p499 : List ℕ := [3,2,8,2,1,0,0,0,1]
noncomputable def a500 := keep p499 a474
def r503 : Region := {r497 with lo := (1/128)}
def p504 : List ℕ := [1,4,8,0,3,0,1,1]
noncomputable def a505 := keep p504 a474
def r512 : Region := {r469 with lo := (1/64)}
def p513 : List ℕ := [1,2,8,5,0,3,7,3,0]
noncomputable def a514 := keep p513 a471
def r515 : Region := {r512 with north := ((3/2),(3/8))}
def p516 : List ℕ := [22]
noncomputable def a517 := keep p516 a514
def r520 : Region := {r512 with south := ((3/2),(3/8))}
def p521 : List ℕ := [6,21,0]
noncomputable def a522 := keep p521 a514
def r523 : Region := {r520 with east := ((1099/320),(-3/16))}
def p524 : List ℕ := [15,11]
noncomputable def a525 := keep p524 a522
def r526 : Region := {r523 with hi := (3/128)}
def p527 : List ℕ := [6,7,2,2,2]
noncomputable def a528 := keep p527 a525
def r529 : Region := {r526 with north := ((3/2),(7/16))}
def p530 : List ℕ := [17]
noncomputable def a531 := keep p530 a528
def r534 : Region := {r526 with south := ((3/2),(7/16))}
def p535 : List ℕ := [15]
noncomputable def a536 := keep p535 a528
def r541 : Region := {r523 with lo := (3/128)}
def p542 : List ℕ := [1,4,3,0,2,2,2,2]
noncomputable def a543 := keep p542 a525
def r544 : Region := {r541 with north := ((3/2),(7/16))}
def r546 : Region := {r541 with south := ((3/2),(7/16))}
def p547 : List ℕ := [12]
noncomputable def a548 := keep p547 a543
def r555 : Region := {r520 with west := ((1099/320),(-3/16))}
def r556 : Region := {r555 with hi := (3/128)}
def p557 : List ℕ := [4,0,0,7,3,2,0,1]
noncomputable def a558 := keep p557 a522
def r559 : Region := {r556 with north := ((3/2),(7/16))}
def r561 : Region := {r556 with south := ((3/2),(7/16))}
def p562 : List ℕ := [14]
noncomputable def a563 := keep p562 a558
def r568 : Region := {r555 with lo := (3/128)}
def p569 : List ℕ := [4,1,7,0,2,2,2,2]
noncomputable def a570 := keep p569 a522
def r571 : Region := {r568 with north := ((3/2),(7/16))}
def r573 : Region := {r568 with south := ((3/2),(7/16))}
def p574 : List ℕ := [14]
noncomputable def a575 := keep p574 a570
def r590 : Region := {r347 with west := ((55/16),(-1/4))}
def p591 : List ℕ := [11]
noncomputable def a592 := keep p591 a349
def r593 : Region := {r590 with north := ((3/2),(1/4))}
def p594 : List ℕ := [40,4,3]
noncomputable def a595 := keep p594 a592
def r598 : Region := {r590 with south := ((3/2),(1/4))}
def r599 : Region := {r598 with east := ((551/160),(-3/8))}
def p600 : List ℕ := [1,1,0,0,0,0,3,1,30,8]
noncomputable def a601 := keep p600 a592
def r602 : Region := {r599 with hi := (1/64)}
def p603 : List ℕ := [7,0,1,3,7,1,1,5,3,2,0,0,0]
noncomputable def a604 := keep p603 a601
def r605 : Region := {r602 with north := ((3/2),(3/8))}
def r607 : Region := {r602 with south := ((3/2),(3/8))}
def r608 : Region := {r607 with east := ((1101/320),(-5/16))}
def p609 : List ℕ := [6,8,7,2]
noncomputable def a610 := keep p609 a604
def r611 : Region := {r608 with hi := (1/128)}
def p612 : List ℕ := [3,10,3,0,0,0,1,0]
noncomputable def a613 := keep p612 a610
def r616 : Region := {r608 with lo := (1/128)}
def p617 : List ℕ := [1,12,3,2,1]
noncomputable def a618 := keep p617 a610
def r623 : Region := {r607 with west := ((1101/320),(-5/16))}
def p624 : List ℕ := [13,8,5]
noncomputable def a625 := keep p624 a604
def r626 : Region := {r623 with hi := (1/128)}
def p627 : List ℕ := [3,2,8,3,0,1,2]
noncomputable def a628 := keep p627 a625
def r631 : Region := {r623 with lo := (1/128)}
def p632 : List ℕ := [6,7,0,3,1,0,1,0]
noncomputable def a633 := keep p632 a625
def r641 : Region := {r599 with lo := (1/64)}
def p642 : List ℕ := [1,2,1,0,6,4,2,3,3,3,1,3,0]
noncomputable def a643 := keep p642 a601
def r644 : Region := {r641 with north := ((3/2),(3/8))}
def p645 : List ℕ := [22]
noncomputable def a646 := keep p645 a643
def r649 : Region := {r641 with south := ((3/2),(3/8))}
def p650 : List ℕ := [28,0]
noncomputable def a651 := keep p650 a643
def r652 : Region := {r649 with east := ((1101/320),(-5/16))}
def p653 : List ℕ := [15]
noncomputable def a654 := keep p653 a651
def r655 : Region := {r652 with hi := (3/128)}
def p656 : List ℕ := [4,1,7,3,2,0,1]
noncomputable def a657 := keep p656 a654
def r658 : Region := {r655 with north := ((3/2),(7/16))}
def r660 : Region := {r655 with south := ((3/2),(7/16))}
def p661 : List ℕ := [15]
noncomputable def a662 := keep p661 a657
def r667 : Region := {r652 with lo := (3/128)}
def p668 : List ℕ := [5,0,7,0,2,2,2]
noncomputable def a669 := keep p668 a654
def r670 : Region := {r667 with north := ((3/2),(7/16))}
def r672 : Region := {r667 with south := ((3/2),(7/16))}
def p673 : List ℕ := [14]
noncomputable def a674 := keep p673 a669
def r681 : Region := {r649 with west := ((1101/320),(-5/16))}
def r682 : Region := {r681 with hi := (3/128)}
def p683 : List ℕ := [4,1,7,4,2,0,1]
noncomputable def a684 := keep p683 a651
def r685 : Region := {r682 with north := ((3/2),(7/16))}
def r687 : Region := {r682 with south := ((3/2),(7/16))}
def p688 : List ℕ := [16]
noncomputable def a689 := keep p688 a684
def r694 : Region := {r681 with lo := (3/128)}
def p695 : List ℕ := [5,0,7,0,3,2,2]
noncomputable def a696 := keep p695 a651
def r697 : Region := {r694 with north := ((3/2),(7/16))}
def r699 : Region := {r694 with south := ((3/2),(7/16))}
def p700 : List ℕ := [15]
noncomputable def a701 := keep p700 a696
def r713 : Region := {r598 with west := ((551/160),(-3/8))}
def p714 : List ℕ := [15]
noncomputable def a715 := keep p714 a592
def r716 : Region := {r713 with hi := (1/64)}
def p717 : List ℕ := [15,1,3,2,6,4,2,3,0,0,1,0,0,0]
noncomputable def a718 := keep p717 a715
def r719 : Region := {r716 with north := ((3/2),(3/8))}
def r721 : Region := {r716 with south := ((3/2),(3/8))}
def r722 : Region := {r721 with east := ((1103/320),(-7/16))}
def p723 : List ℕ := [1,1,0,0,0,4,16,9]
noncomputable def a724 := keep p723 a718
def r725 : Region := {r722 with hi := (1/128)}
def p726 : List ℕ := [4,5,1,4,4,0,1,2]
noncomputable def a727 := keep p726 a724
def r730 : Region := {r722 with lo := (1/128)}
def p731 : List ℕ := [2,4,0,8,1,2,2,2]
noncomputable def a732 := keep p731 a724
def r737 : Region := {r721 with west := ((1103/320),(-7/16))}
def r738 : Region := {r737 with hi := (1/128)}
def p739 : List ℕ := [9,6,1,4,5,0,1,2]
noncomputable def a740 := keep p739 a718
def r743 : Region := {r737 with lo := (1/128)}
def p744 : List ℕ := [1,1,0,0,0,0,3,1,0,3,4,1,2,0,2,2,2]
noncomputable def a745 := keep p744 a718
def r752 : Region := {r713 with lo := (1/64)}
def p753 : List ℕ := [1,1,0,0,0,0,2,0,1,0,6,7,3,9,0,3,0,2]
noncomputable def a754 := keep p753 a715
def r755 : Region := {r752 with north := ((3/2),(3/8))}
def p756 : List ℕ := [25]
noncomputable def a757 := keep p756 a754
def r760 : Region := {r752 with south := ((3/2),(3/8))}
def p761 : List ℕ := [32,0]
noncomputable def a762 := keep p761 a754
def r763 : Region := {r760 with east := ((1103/320),(-7/16))}
def p764 : List ℕ := [1,26]
noncomputable def a765 := keep p764 a762
def r766 : Region := {r763 with hi := (3/128)}
def p767 : List ℕ := [4,1,5,1,0,2,1,2,0,0,1]
noncomputable def a768 := keep p767 a765
def r771 : Region := {r763 with lo := (3/128)}
def p772 : List ℕ := [5,0,7,0,0,3,2,0,2]
noncomputable def a773 := keep p772 a765
def r774 : Region := {r771 with north := ((3/2),(7/16))}
def r776 : Region := {r771 with south := ((3/2),(7/16))}
def p777 : List ℕ := [15]
noncomputable def a778 := keep p777 a773
def r785 : Region := {r760 with west := ((1103/320),(-7/16))}
def p786 : List ℕ := [5]
noncomputable def a787 := keep p786 a762
def r788 : Region := {r785 with hi := (3/128)}
def p789 : List ℕ := [6,5,2,2,1,1,1,0,1,0,0]
noncomputable def a790 := keep p789 a787
def r793 : Region := {r785 with lo := (3/128)}
def p794 : List ℕ := [1,4,7,0,4,2,0,2,0]
noncomputable def a795 := keep p794 a787
def r796 : Region := {r793 with north := ((3/2),(7/16))}
def r798 : Region := {r793 with south := ((3/2),(7/16))}
def p799 : List ℕ := [16]
noncomputable def a800 := keep p799 a795
end V3
namespace V4
def seeds : List ℕ := [8,7,16,0,5,16,10,8,14,0,11,5,5,2,2,29,16,0,2,17,26,5,28,2,0,11,1,3,6,0,16,2,26,0,7,3,10,26,32,3,11,2,6,11,1,15,2,1,0,1,11,15,2,35,4,5,1,9,11,1,4,21,11,4,14,1,14,0,1,4,0,21,10,3,3,14,6,4,6,1,28,9,8,9,1,5,10,18,1,1,4,6,1,0,10,12,6,3,19,0,10,3,10,13,0,6,1,0,35,4,8,2,0,2,10,3,31,3,5,5,13,10,22,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 30 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [8,7,16,0,5,16,8,1,8,14,0,11,5,5,2,2,14,14,16,0,2,17,19,6,5,28,2,0,11,1,3,6,0,16,2,8,17,0,6,0,3,10,26,27,4,3,11,2,6,7,3,1,15,2,1,0,1,11,15,2,35,0,3,5,1,4,4,11,1,4,21,11,4,14,1,14,0,1,4,0,11,9,5,4,3,3,14,6,4,6,1,28,5,3,4,3,9,1,5,10,16,1,1,1,4,2,3,1,0,10,5,6,6,3,19,0,10,3,10,13,0,6,1,0,31,3,4,8,2,0,2,10,3,16,1,12,3,5,0,4,4,8,10,22,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [8,5,1,11,4,0,5,16,7,0,1,8,5,0,7,0,11,0,4,5,1,0,2,14,6,0,6,16,0,2,5,11,12,6,6,5,8,7,9,1,2,0,4,6,1,3,6,0,12,3,2,8,10,6,0,6,0,3,10,1,7,2,13,11,15,4,2,0,11,2,2,3,7,3,1,4,10,2,1,0,1,9,1,15,2,8,26,0,3,5,1,4,4,1,9,1,2,1,21,11,3,0,7,6,1,14,0,1,4,0,11,9,5,4,3,3,2,11,6,4,0,5,1,14,3,9,9,3,4,6,2,0,0,5,5,4,16,1,1,1,4,2,3,1,0,8,1,12,6,3,19,0,8,1,3,10,13,0,6,1,0,27,7,4,8,2,0,2,10,3,16,4,9,2,0,5,0,3,0,4,8,10,20,0,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 30 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,2,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [25,4,2]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((3/2),(1/4))}
def r9 : Region := {r8 with east := ((69/20),(-1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [12,0,0,0,0,2,3,1,3,0,0,0,0,0,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((3/2),(3/8))}
def r15 : Region := {r10 with south := ((3/2),(3/8))}
def r16 : Region := {r15 with east := ((69/20),(-3/8))}
def r17 : Region := {r16 with hi := (1/128)}
def p18 : List ℕ := [7,4,2,0,0,2]
noncomputable def a19 := keep p18 a12
def r22 : Region := {r16 with lo := (1/128)}
def p23 : List ℕ := [0,1,0,0,0,0,2,0,1,0,0,0,1,2,0]
noncomputable def a24 := keep p23 a12
def r28 : Region := {r15 with west := ((69/20),(-3/8))}
def r29 : Region := {r28 with hi := (1/128)}
def p30 : List ℕ := [7,4,2,0,0,2]
noncomputable def a31 := keep p30 a12
def r34 : Region := {r28 with lo := (1/128)}
def p35 : List ℕ := [0,2,0,0,0,2,2,0,1,1,0,1,0]
noncomputable def a36 := keep p35 a12
def r43 : Region := {r9 with lo := (1/64)}
def p44 : List ℕ := [0,2,0,0,0,1,0,0,0,3,0,1,1,8,0,2,0,1]
noncomputable def a45 := keep p44 a2
def r46 : Region := {r43 with north := ((3/2),(3/8))}
def p47 : List ℕ := [11]
noncomputable def a48 := keep p47 a45
def r51 : Region := {r43 with south := ((3/2),(3/8))}
def p52 : List ℕ := [17,0]
noncomputable def a53 := keep p52 a45
def r54 : Region := {r51 with east := ((69/20),(-3/8))}
def r55 : Region := {r54 with hi := (3/128)}
def p56 : List ℕ := [1,1,2,0,0,1,0,0,2,0]
noncomputable def a57 := keep p56 a53
def r60 : Region := {r54 with lo := (3/128)}
def p61 : List ℕ := [0,0,1,2,1,2,2,0]
noncomputable def a62 := keep p61 a53
def r63 : Region := {r60 with north := ((3/2),(7/16))}
def r65 : Region := {r60 with south := ((3/2),(7/16))}
def p66 : List ℕ := [4]
noncomputable def a67 := keep p66 a62
def r73 : Region := {r51 with west := ((69/20),(-3/8))}
def p74 : List ℕ := [7,2,5]
noncomputable def a75 := keep p74 a53
def r76 : Region := {r73 with hi := (3/128)}
def p77 : List ℕ := [3,1,0,0,1,0,0,1]
noncomputable def a78 := keep p77 a75
def r81 : Region := {r73 with lo := (3/128)}
def p82 : List ℕ := [3,2,0,1,1,1]
noncomputable def a83 := keep p82 a75
def r84 : Region := {r81 with north := ((3/2),(7/16))}
def r86 : Region := {r81 with south := ((3/2),(7/16))}
def p87 : List ℕ := [5]
noncomputable def a88 := keep p87 a83
def r100 : Region := {r8 with west := ((69/20),(-1/4))}
def p101 : List ℕ := [16,2,3,7]
noncomputable def a102 := keep p101 a2
def r103 : Region := {r100 with hi := (1/64)}
def p104 : List ℕ := [12,0,0,0,6,3,0,0,0,0,0]
noncomputable def a105 := keep p104 a102
def r106 : Region := {r103 with north := ((3/2),(3/8))}
def r108 : Region := {r103 with south := ((3/2),(3/8))}
def r109 : Region := {r108 with east := ((69/20),(-1/8))}
def r110 : Region := {r109 with hi := (1/128)}
def p111 : List ℕ := [7,4,2,0,0,0,1]
noncomputable def a112 := keep p111 a105
def r115 : Region := {r109 with lo := (1/128)}
def p116 : List ℕ := [0,2,0,0,0,2,2,2,1,0,1,0]
noncomputable def a117 := keep p116 a105
def r121 : Region := {r108 with west := ((69/20),(-1/8))}
def p122 : List ℕ := [18]
noncomputable def a123 := keep p122 a105
def r124 : Region := {r121 with hi := (1/128)}
def p125 : List ℕ := [7,4,2,0,0,1]
noncomputable def a126 := keep p125 a123
def r129 : Region := {r121 with lo := (1/128)}
def p130 : List ℕ := [0,2,0,7,2,1,1]
noncomputable def a131 := keep p130 a123
def r139 : Region := {r100 with lo := (1/64)}
def p140 : List ℕ := [0,2,0,0,0,1,0,5,7,2,0,1,0]
noncomputable def a141 := keep p140 a102
def r142 : Region := {r139 with north := ((3/2),(3/8))}
def p143 : List ℕ := [13,0]
noncomputable def a144 := keep p143 a141
def r147 : Region := {r139 with south := ((3/2),(3/8))}
def p148 : List ℕ := [3,5,7,0]
noncomputable def a149 := keep p148 a141
def r150 : Region := {r147 with east := ((69/20),(-1/8))}
def p151 : List ℕ := [3]
noncomputable def a152 := keep p151 a149
def r153 : Region := {r150 with hi := (3/128)}
def p154 : List ℕ := [3,1,0,1,1,0,1,0]
noncomputable def a155 := keep p154 a152
def r158 : Region := {r150 with lo := (3/128)}
def p159 : List ℕ := [3,2,0,2,2,0]
noncomputable def a160 := keep p159 a152
def r161 : Region := {r158 with north := ((3/2),(7/16))}
def p162 : List ℕ := [7]
noncomputable def a163 := keep p162 a160
def r166 : Region := {r158 with south := ((3/2),(7/16))}
def p167 : List ℕ := [5,0]
noncomputable def a168 := keep p167 a160
def r175 : Region := {r147 with west := ((69/20),(-1/8))}
def p176 : List ℕ := [6]
noncomputable def a177 := keep p176 a149
def r178 : Region := {r175 with hi := (3/128)}
def p179 : List ℕ := [4,0,0,1,1,0,1]
noncomputable def a180 := keep p179 a177
def r183 : Region := {r175 with lo := (3/128)}
def p184 : List ℕ := [3,0,1,3,2]
noncomputable def a185 := keep p184 a177
def r186 : Region := {r183 with north := ((3/2),(7/16))}
def p187 : List ℕ := [7]
noncomputable def a188 := keep p187 a185
def r191 : Region := {r183 with south := ((3/2),(7/16))}
def p192 : List ℕ := [5,0]
noncomputable def a193 := keep p192 a185
end V6
namespace V7
def seeds : List ℕ := [8,5,1,11,4,0,5,16,7,2,8,14,0,11,5,5,2,2,29,16,0,2,5,11,26,5,28,2,0,4,6,1,3,6,0,16,2,19,6,0,7,3,10,1,7,2,13,32,3,11,2,6,11,1,15,2,1,0,1,11,15,2,35,4,5,1,9,11,1,2,1,21,11,4,14,1,14,0,1,4,0,21,10,3,3,14,6,4,6,1,28,9,8,9,1,5,5,4,18,1,1,4,6,1,0,10,12,6,3,19,0,10,3,10,13,0,6,1,0,27,7,4,8,2,0,2,10,3,21,9,3,5,5,13,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 30 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [8,5,1,11,4,0,5,16,7,0,1,8,14,0,11,5,5,2,2,14,14,16,0,2,5,11,19,6,5,28,2,0,4,6,1,3,6,0,16,2,8,10,6,0,6,0,3,10,1,7,2,13,27,4,3,11,2,6,7,3,1,15,2,1,0,1,11,15,2,35,0,3,5,1,4,4,11,1,2,1,21,11,4,14,1,14,0,1,4,0,11,9,5,4,3,3,14,6,4,6,1,28,5,3,4,3,9,1,5,5,4,16,1,1,1,4,2,3,1,0,10,5,6,6,3,19,0,10,3,10,13,0,6,1,0,27,3,3,4,8,2,0,2,10,3,16,1,2,9,3,5,0,4,4,8,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 30 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_68_30
