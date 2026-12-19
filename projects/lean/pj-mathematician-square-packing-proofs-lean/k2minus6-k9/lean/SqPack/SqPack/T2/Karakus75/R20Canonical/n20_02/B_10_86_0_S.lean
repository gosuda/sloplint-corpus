import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_86_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,1,8,0,4,10,6083,5,18,0,4,0,0,0,1,0,7,0,1,0,1,1,0,1,0,1,0,0,2,0,2,0,2,3,1,0,1,0,0,0,0,4,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,4,1,0,0,0,0,2,0,0,0,2,3,2,0,0,1,1,1,0,1,0,1,0,2,0,0,1,3,0,0,0,1,0,0,4,0,0,1,0,1,1,0,2,1,0,0,3,0,0,3,1,2,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,0,6,0,6,7,7,7,0,6,0,6,7,7,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 86 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,5,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,6,1,1,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,1,2,0,0,0,0,0,1,1,0,0,3,1,0,1,0,1,2,0,0,2,0,0,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,2,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((43/10),(1/4))}
def p5 : List ℕ := [19]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [13,9,1,0,3,0,5,6,3,1,1,6,0,0]
noncomputable def a10 := keep p9 a6
def r14 : ShearTree.Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0]
noncomputable def a16 := keep p15 a6
def r21 : ShearTree.Region := {r1 with south := ((43/10),(1/4))}
def r22 : ShearTree.Region := {r21 with hi := (1/64)}
def r23 := ShearTree.clamp r22 (496033441/1000000000)
def p24 : List ℕ := [13,5,18,6,3,1,1,6,0,0]
noncomputable def a25 := keep p24 a3
def r26 : ShearTree.Region := {r23 with north := ((43/10),(3/8))}
def p27 : List ℕ := [24,0,3]
noncomputable def a28 := keep p27 a25
def r29 : ShearTree.Region := {r26 with hi := (1/128)}
def r30 := ShearTree.clamp r29 (99606341/200000000)
def p31 : List ℕ := [15,1,4,4,4,9,0,2,2]
noncomputable def a32 := keep p31 a28
def r36 : ShearTree.Region := {r26 with lo := (1/128)}
def p37 : List ℕ := [2,1,0,1,0,0,0,0,2,0,0,0,0,1,1,3,1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a38 := keep p37 a28
def r43 : ShearTree.Region := {r23 with south := ((43/10),(3/8))}
def r44 : ShearTree.Region := {r43 with hi := (1/128)}
def r45 := ShearTree.clamp r44 (99606341/200000000)
def p46 : List ℕ := [22,1,0,3,0,4,9,0,2,2]
noncomputable def a47 := keep p46 a25
def r51 : ShearTree.Region := {r43 with lo := (1/128)}
def p52 : List ℕ := [2,1,0,1,0,0,0,0,2,0,0,1,1,1,1,0,2,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a53 := keep p52 a25
def r60 : ShearTree.Region := {r21 with lo := (1/64)}
def p61 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,2,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0]
noncomputable def a62 := keep p61 a3
end V0
namespace V1
def seeds : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,1,8,0,1,2,3,6,6089,3,14,0,4,0,0,0,2,7,0,1,0,1,1,0,1,0,1,0,0,2,0,2,0,2,3,1,0,1,0,0,0,0,4,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,2,0,0,0,2,2,0,2,0,0,1,1,1,0,1,0,1,0,2,0,0,0,0,3,0,0,0,1,0,0,4,0,0,1,0,1,1,0,2,1,0,0,0,2,0,0,3,1,2,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,0,6,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,7,0,6,0,6,0,6,7,7,7,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 86 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,3,0,0,0,0,1,0,0,0,0,5,0,0,6,0,0,0,0,0,0,0,0,0,2,0,0,2,0,4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,15,1,0,3,0,0,0,0,0,0,2,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,2,1,3,0,0,0,0,0,0,1,2,0,0,0,2,0,1,1,0,0,5,1,0,2,0,1,3,0,0,2,0,0,0,3,2,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,3,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((173/40),(0/1))}
def p5 : List ℕ := [38,1,0,1,0,3,0]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((69/16),(1/4))}
def p8 : List ℕ := [46]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((689/160),(3/8))}
def p11 : List ℕ := [42]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def r14 := ShearTree.clamp r13 (496033441/1000000000)
def p15 : List ℕ := [24,8,28,8,5,2,1,12,0,0]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((1377/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def r19 := ShearTree.clamp r18 (99606341/200000000)
def p20 : List ℕ := [38,0,4,14,13,1,7,2]
noncomputable def a21 := keep p20 a16
def r25 : ShearTree.Region := {r17 with lo := (1/128)}
def p26 : List ℕ := [6,3,0,1,0,0,0,0,9,0,2,1,1,2,0,2,0,1,1,0,10,0,1,0,0,2,1,1,0,0,1,0,0,0,4,0,0,0,2,0]
noncomputable def a27 := keep p26 a16
def r31 : ShearTree.Region := {r14 with south := ((1377/320),(7/16))}
def p32 : List ℕ := [67]
noncomputable def a33 := keep p32 a16
def r34 : ShearTree.Region := {r31 with hi := (1/128)}
def r35 := ShearTree.clamp r34 (99606341/200000000)
def p36 : List ℕ := [59,12,1,7,2]
noncomputable def a37 := keep p36 a33
def r41 : ShearTree.Region := {r31 with lo := (1/128)}
def p42 : List ℕ := [6,3,0,1,0,0,0,0,9,0,2,1,1,2,3,0,1,1,0,8,1,0,1,0,0,3,1,0,0,1,0,0,0,4,0,0,0,2,0]
noncomputable def a43 := keep p42 a33
def r51 : ShearTree.Region := {r10 with lo := (1/64)}
def p52 : List ℕ := [1,0,3,1,1,0,0,0,0,0,0,0,1,4,1,1,0,2,2,0,0,0,0,0,2,0,0,1,1,0,1,9,0,0,0,0,0,2,0,1,1,0,0,0,1,1,7,0,0,0,1,0,0,1,0]
noncomputable def a53 := keep p52 a12
def r58 : ShearTree.Region := {r7 with south := ((689/160),(3/8))}
def p59 : List ℕ := [71,6,4,13]
noncomputable def a60 := keep p59 a9
def r61 : ShearTree.Region := {r58 with hi := (1/64)}
def r62 := ShearTree.clamp r61 (496033441/1000000000)
def p63 : List ℕ := [24,17,20,7,7,13,0]
noncomputable def a64 := keep p63 a60
def r65 : ShearTree.Region := {r62 with north := ((1379/320),(5/16))}
def r66 : ShearTree.Region := {r65 with hi := (1/128)}
def r67 := ShearTree.clamp r66 (99606341/200000000)
def p68 : List ℕ := [32,27,12,1,7,2]
noncomputable def a69 := keep p68 a64
def r73 : ShearTree.Region := {r65 with lo := (1/128)}
def p74 : List ℕ := [6,3,0,1,0,0,0,0,9,0,2,0,1,1,2,3,0,1,1,0,8,1,0,1,0,0,3,1,0,0,0,0,0,0,0,4,0,0,0,2,0]
noncomputable def a75 := keep p74 a64
def r79 : ShearTree.Region := {r62 with south := ((1379/320),(5/16))}
def p80 : List ℕ := [86]
noncomputable def a81 := keep p80 a64
def r82 : ShearTree.Region := {r79 with hi := (1/128)}
def r83 := ShearTree.clamp r82 (99606341/200000000)
def p84 : List ℕ := [50,7,1,12,1,0,6,2]
noncomputable def a85 := keep p84 a81
def r89 : ShearTree.Region := {r79 with lo := (1/128)}
def p90 : List ℕ := [6,3,0,1,0,0,0,0,9,0,2,0,3,2,3,0,1,1,0,0,2,4,1,0,1,0,0,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0]
noncomputable def a91 := keep p90 a81
def r99 : ShearTree.Region := {r58 with lo := (1/64)}
def p100 : List ℕ := [1,0,3,1,1,0,0,0,0,0,0,0,1,4,1,1,0,2,3,0,0,0,0,1,1,0,0,1,1,0,1,6,1,0,0,0,0,0,0,1,0,1,1,0,0,1,8,0,0,0,1,0,1,0]
noncomputable def a101 := keep p100 a60
def r108 : ShearTree.Region := {r4 with south := ((69/16),(1/4))}
def p109 : List ℕ := [72,6,4,12,0]
noncomputable def a110 := keep p109 a6
def r111 : ShearTree.Region := {r108 with north := ((691/160),(1/8))}
def r112 : ShearTree.Region := {r111 with hi := (1/64)}
def r113 := ShearTree.clamp r112 (496033441/1000000000)
def p114 : List ℕ := [24,21,6,9,0,7,7,11,0,0]
noncomputable def a115 := keep p114 a110
def r116 : ShearTree.Region := {r113 with north := ((1381/320),(3/16))}
def p117 : List ℕ := [41]
noncomputable def a118 := keep p117 a115
def r119 : ShearTree.Region := {r116 with hi := (1/128)}
def r120 := ShearTree.clamp r119 (99606341/200000000)
def p121 : List ℕ := [57,13,0,0,0,6]
noncomputable def a122 := keep p121 a118
def r126 : ShearTree.Region := {r116 with lo := (1/128)}
def p127 : List ℕ := [6,0,2,0,1,0,0,0,0,9,0,2,4,2,3,0,1,1,0,2,4,1,1,0,0,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0]
noncomputable def a128 := keep p127 a118
def r133 : ShearTree.Region := {r113 with south := ((1381/320),(3/16))}
def p134 : List ℕ := [58]
noncomputable def a135 := keep p134 a115
def r136 : ShearTree.Region := {r133 with hi := (1/128)}
def r137 := ShearTree.clamp r136 (99606341/200000000)
def p138 : List ℕ := [0,52,17,0,0,0,6,2]
noncomputable def a139 := keep p138 a135
def r143 : ShearTree.Region := {r133 with lo := (1/128)}
def p144 : List ℕ := [0,5,0,2,0,1,0,0,0,0,5,3,0,2,4,2,1,3,1,1,0,2,5,1,0,0,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0]
noncomputable def a145 := keep p144 a135
def r153 : ShearTree.Region := {r111 with lo := (1/64)}
def p154 : List ℕ := [1,0,3,1,1,0,0,0,0,0,0,0,1,4,1,1,0,2,4,0,0,0,1,1,0,1,1,1,0,1,1,4,1,0,0,0,0,0,0,1,0,1,1,0,0,1,8,0,0,0,0,0,0,0,0]
noncomputable def a155 := keep p154 a110
def r156 : ShearTree.Region := {r153 with north := ((1381/320),(3/16))}
def r157 : ShearTree.Region := {r156 with hi := (3/128)}
def r158 := ShearTree.clamp r157 (98801153/200000000)
def p159 : List ℕ := [6,3,7,2,2,9,0,0,0,0]
noncomputable def a160 := keep p159 a155
def r164 : ShearTree.Region := {r156 with lo := (3/128)}
def p165 : List ℕ := [2,3,1,0,0,2,0,1,0,0,1,0,5,0,0,0,0,2,0,0,0,0,1]
noncomputable def a166 := keep p165 a155
def r170 : ShearTree.Region := {r153 with south := ((1381/320),(3/16))}
def p171 : List ℕ := [24]
noncomputable def a172 := keep p171 a155
def r178 : ShearTree.Region := {r108 with south := ((691/160),(1/8))}
def p179 : List ℕ := [53,39]
noncomputable def a180 := keep p179 a110
def r181 : ShearTree.Region := {r178 with hi := (1/64)}
def r182 := ShearTree.clamp r181 (496033441/1000000000)
def p183 : List ℕ := [0,23,35,1,0,7,7,11,0]
noncomputable def a184 := keep p183 a180
def r185 : ShearTree.Region := {r182 with north := ((1383/320),(1/16))}
def p186 : List ℕ := [44]
noncomputable def a187 := keep p186 a184
def r190 : ShearTree.Region := {r182 with south := ((1383/320),(1/16))}
def p191 : List ℕ := [84]
noncomputable def a192 := keep p191 a184
def r193 : ShearTree.Region := {r190 with hi := (1/128)}
def r194 := ShearTree.clamp r193 (99606341/200000000)
def p195 : List ℕ := [22,30,17,0,0,0,6]
noncomputable def a196 := keep p195 a192
def r200 : ShearTree.Region := {r190 with lo := (1/128)}
def p201 : List ℕ := [5,0,2,0,1,0,0,0,0,5,4,7,2,1,6,1,0,2,3,1,1,0,0,3,1,0,0,0,0,0,0,0,4,0,0,0,0]
noncomputable def a202 := keep p201 a192
def r210 : ShearTree.Region := {r178 with lo := (1/64)}
def p211 : List ℕ := [1,0,3,1,1,0,0,0,0,0,0,0,1,4,1,1,0,2,4,0,0,0,1,1,0,1,1,1,0,0,1,4,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,8,0,0,0,0,0,0,0]
noncomputable def a212 := keep p211 a180
def r221 : ShearTree.Region := {r1 with south := ((173/40),(0/1))}
def p222 : List ℕ := [0,59,18,6,4,11,0,0]
noncomputable def a223 := keep p222 a3
def r224 : ShearTree.Region := {r221 with north := ((347/80),(-1/4))}
def p225 : List ℕ := [39,2,5]
noncomputable def a226 := keep p225 a223
def r227 : ShearTree.Region := {r224 with north := ((693/160),(-1/8))}
def p228 : List ℕ := [37,3,3]
noncomputable def a229 := keep p228 a226
def r230 : ShearTree.Region := {r227 with hi := (1/64)}
def r231 := ShearTree.clamp r230 (496033441/1000000000)
def p232 : List ℕ := [23,31,4,1,0,7,7,11,0,0]
noncomputable def a233 := keep p232 a229
def r234 : ShearTree.Region := {r231 with north := ((277/64),(-1/16))}
def p235 : List ℕ := [37]
noncomputable def a236 := keep p235 a233
def r237 : ShearTree.Region := {r234 with hi := (1/128)}
def r238 := ShearTree.clamp r237 (99606341/200000000)
def p239 : List ℕ := [22,26,6,13,0,0,0,6]
noncomputable def a240 := keep p239 a236
def r244 : ShearTree.Region := {r234 with lo := (1/128)}
def p245 : List ℕ := [5,0,2,0,1,0,0,0,0,5,4,7,2,1,6,1,0,5,1,1,0,0,3,1,0,0,0,0,0,0,0,4,0,0,0,0]
noncomputable def a246 := keep p245 a236
def r251 : ShearTree.Region := {r231 with south := ((277/64),(-1/16))}
def r252 : ShearTree.Region := {r251 with hi := (1/128)}
def r253 := ShearTree.clamp r252 (99606341/200000000)
def p254 : List ℕ := [22,2,24,6,13,0,0,0,2,3]
noncomputable def a255 := keep p254 a233
def r259 : ShearTree.Region := {r251 with lo := (1/128)}
def p260 : List ℕ := [5,0,2,0,1,0,0,0,0,5,4,7,3,1,6,1,0,5,1,1,0,0,3,1,0,0,0,0,0,0,0,4,0,0,0,0]
noncomputable def a261 := keep p260 a233
def r268 : ShearTree.Region := {r227 with lo := (1/64)}
def p269 : List ℕ := [0,0,3,0,0,1,0,0,0,0,0,0,0,1,0,3,1,1,0,7,0,1,0,1,1,0,1,1,1,0,0,1,4,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,8,0,0,0,0,0,0,0]
noncomputable def a270 := keep p269 a229
def r271 : ShearTree.Region := {r268 with north := ((277/64),(-1/16))}
def p272 : List ℕ := [12,4]
noncomputable def a273 := keep p272 a270
def r276 : ShearTree.Region := {r268 with south := ((277/64),(-1/16))}
def p277 : List ℕ := [27]
noncomputable def a278 := keep p277 a270
def r285 : ShearTree.Region := {r224 with south := ((693/160),(-1/8))}
def p286 : List ℕ := [66]
noncomputable def a287 := keep p286 a226
def r288 : ShearTree.Region := {r285 with hi := (1/64)}
def r289 := ShearTree.clamp r288 (496033441/1000000000)
def p290 : List ℕ := [23,2,18,12,4,1,7,7,4,6,0,0]
noncomputable def a291 := keep p290 a287
def r292 : ShearTree.Region := {r289 with north := ((1387/320),(-3/16))}
def p293 : List ℕ := [35]
noncomputable def a294 := keep p293 a291
def r295 : ShearTree.Region := {r292 with hi := (1/128)}
def r296 := ShearTree.clamp r295 (99606341/200000000)
def p297 : List ℕ := [22,27,6,13,0,0,0,5]
noncomputable def a298 := keep p297 a294
def r302 : ShearTree.Region := {r292 with lo := (1/128)}
def p303 : List ℕ := [5,0,2,0,1,0,0,0,0,5,3,7,3,0,1,6,1,0,5,1,1,0,0,3,1,0,0,0,0,0,0,0,3,0,0,0,0]
noncomputable def a304 := keep p303 a294
def r309 : ShearTree.Region := {r289 with south := ((1387/320),(-3/16))}
def r310 : ShearTree.Region := {r309 with hi := (1/128)}
def r311 := ShearTree.clamp r310 (99606341/200000000)
def p312 : List ℕ := [22,28,2,3,13,0,0,0,5]
noncomputable def a313 := keep p312 a291
def r317 : ShearTree.Region := {r309 with lo := (1/128)}
def p318 : List ℕ := [5,0,2,0,1,0,0,0,0,5,3,7,0,4,1,6,1,0,5,1,1,0,0,3,1,0,0,0,0,0,0,0,3,0,0,0,0]
noncomputable def a319 := keep p318 a291
def r326 : ShearTree.Region := {r285 with lo := (1/64)}
def p327 : List ℕ := [0,0,3,0,0,1,0,0,0,0,0,0,0,1,0,3,1,1,0,7,0,0,1,0,0,1,0,1,0,3,1,0,0,1,3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,8,0,0,0,0,0,0,0]
noncomputable def a328 := keep p327 a287
def r335 : ShearTree.Region := {r221 with south := ((347/80),(-1/4))}
def p336 : List ℕ := [69]
noncomputable def a337 := keep p336 a223
def r338 : ShearTree.Region := {r335 with north := ((139/32),(-3/8))}
def r339 : ShearTree.Region := {r338 with hi := (1/64)}
def r340 := ShearTree.clamp r339 (496033441/1000000000)
def p341 : List ℕ := [23,2,20,13,3,0,1,7,7,4,6,0,0]
noncomputable def a342 := keep p341 a337
def r343 : ShearTree.Region := {r340 with north := ((1389/320),(-5/16))}
def p344 : List ℕ := [37]
noncomputable def a345 := keep p344 a342
def r346 : ShearTree.Region := {r343 with hi := (1/128)}
def r347 := ShearTree.clamp r346 (99606341/200000000)
def p348 : List ℕ := [22,30,2,16,0,0,0,5]
noncomputable def a349 := keep p348 a345
def r350 : ShearTree.Region := {r347 with north := ((2777/640),(-9/32))}
def p351 : List ℕ := [38,4]
noncomputable def a352 := keep p351 a349
def r355 : ShearTree.Region := {r347 with south := ((2777/640),(-9/32))}
def p356 : List ℕ := [8,65]
noncomputable def a357 := keep p356 a349
def r363 : ShearTree.Region := {r343 with lo := (1/128)}
def p364 : List ℕ := [5,0,1,0,0,1,0,0,0,0,5,3,7,0,3,1,2,6,1,0,6,1,0,0,3,1,0,0,0,0,0,0,0,3,0,0,0,0]
noncomputable def a365 := keep p364 a345
def r370 : ShearTree.Region := {r340 with south := ((1389/320),(-5/16))}
def p371 : List ℕ := [57]
noncomputable def a372 := keep p371 a342
def r373 : ShearTree.Region := {r370 with hi := (1/128)}
def r374 := ShearTree.clamp r373 (99606341/200000000)
def p375 : List ℕ := [8,13,0,30,18,0,0,0,4,0]
noncomputable def a376 := keep p375 a372
def r380 : ShearTree.Region := {r370 with lo := (1/128)}
def p381 : List ℕ := [5,0,1,0,0,1,0,0,0,0,5,0,2,10,2,1,2,6,1,0,5,1,0,0,3,1,0,0,0,0,0,0,0,3,0,0,0,0]
noncomputable def a382 := keep p381 a372
def r390 : ShearTree.Region := {r338 with lo := (1/64)}
def p391 : List ℕ := [0,0,3,0,0,1,0,0,0,0,0,0,0,1,0,3,1,1,0,7,0,0,0,1,0,0,0,1,1,1,4,1,0,0,1,3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,8,0,0,0,0,0,0,0]
noncomputable def a392 := keep p391 a337
def r396 : ShearTree.Region := {r335 with south := ((139/32),(-3/8))}
def p397 : List ℕ := [66,22]
noncomputable def a398 := keep p397 a337
def r399 : ShearTree.Region := {r396 with hi := (1/64)}
def r400 := ShearTree.clamp r399 (496033441/1000000000)
def p401 : List ℕ := [23,0,1,33,0,3,1,7,5,1,6,3,0,0]
noncomputable def a402 := keep p401 a398
def r403 : ShearTree.Region := {r400 with north := ((1391/320),(-7/16))}
def r404 : ShearTree.Region := {r403 with hi := (1/128)}
def r405 := ShearTree.clamp r404 (99606341/200000000)
def p406 : List ℕ := [2,5,13,21,9,18,0,0,4]
noncomputable def a407 := keep p406 a402
def r411 : ShearTree.Region := {r403 with lo := (1/128)}
def p412 : List ℕ := [2,2,0,1,0,0,1,0,0,0,0,5,2,10,4,2,0,6,1,0,5,1,0,0,3,1,0,0,0,0,0,0,2,0,0,0,0]
noncomputable def a413 := keep p412 a402
def r417 : ShearTree.Region := {r400 with south := ((1391/320),(-7/16))}
def r418 : ShearTree.Region := {r417 with hi := (1/128)}
def r419 := ShearTree.clamp r418 (99606341/200000000)
def p420 : List ℕ := [2,5,13,30,0,2,15,0,0,4]
noncomputable def a421 := keep p420 a402
def r425 : ShearTree.Region := {r417 with lo := (1/128)}
def p426 : List ℕ := [2,2,0,1,0,0,1,0,0,0,0,5,2,15,3,6,0,0,0,5,1,0,0,3,1,0,0,0,0,0,0,2,0,0,0,0]
noncomputable def a427 := keep p426 a402
def r434 : ShearTree.Region := {r396 with lo := (1/64)}
def p435 : List ℕ := [0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0,3,1,2,7,1,0,2,1,3,1,4,1,0,0,1,3,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,7,0,0,0,0,0,0,0]
noncomputable def a436 := keep p435 a398
def r437 : ShearTree.Region := {r434 with north := ((1391/320),(-7/16))}
def p438 : List ℕ := [9,7,4]
noncomputable def a439 := keep p438 a436
def r440 : ShearTree.Region := {r437 with hi := (3/128)}
def r441 := ShearTree.clamp r440 (98801153/200000000)
def p442 : List ℕ := [0,2,2,0,0,11,5,5,1,0,0,0]
noncomputable def a443 := keep p442 a439
def r447 : ShearTree.Region := {r437 with lo := (3/128)}
def p448 : List ℕ := [0,0,0,0,0,0,0,0,1,0,4,1,0,1,1,3,2,0,0,1,0,0,0,0,0,0]
noncomputable def a449 := keep p448 a439
def r454 : ShearTree.Region := {r434 with south := ((1391/320),(-7/16))}
def p455 : List ℕ := [7]
noncomputable def a456 := keep p455 a436
def r457 : ShearTree.Region := {r454 with hi := (3/128)}
def r458 := ShearTree.clamp r457 (98801153/200000000)
def p459 : List ℕ := [0,2,2,0,8,11,5,1,0,0,0]
noncomputable def a460 := keep p459 a456
def r464 : ShearTree.Region := {r454 with lo := (3/128)}
def p465 : List ℕ := [0,0,0,0,0,0,0,1,0,0,4,0,1,0,1,2,3,2,0,0,1,0,0,0,0,0,0]
noncomputable def a466 := keep p465 a456
end V1
namespace V2
def seeds : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,1,8,0,1,2,3,6121,0,0,0,10,0,1,0,1,2,1,0,2,0,2,0,2,0,2,3,2,1,0,0,0,0,4,2,2,0,1,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,2,0,0,0,2,2,0,2,0,0,1,1,1,0,1,0,1,0,2,0,0,0,0,3,0,0,0,1,0,0,3,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,1,0,0,0,3,1,2,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,0,6,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,0,6,7,0,6,7,0,6,7,7,0,6,0,6,0,6,7,7,7,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,8,6,0,6,0,6,0,6,7,0,7,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 86 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,2,0,0,0,0,1,0,0,0,0,5,0,0,6,0,0,0,0,0,0,0,0,0,3,0,0,2,0,4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,9,0,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0,1,0,1,1,0,3,0,0,0,0,0,0,1,2,0,0,0,2,0,0,0,1,0,0,5,0,1,0,2,1,1,1,1,0,0,3,0,0,0,0,3,2,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((87/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [25,0,1,21,0,3,2,8,6,2,8,4,0,0]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((87/20),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [2,5,15,18,0,2,18,1,0,6]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with north := ((87/20),(-7/16))}
def r16 : ShearTree.Region := {r11 with south := ((87/20),(-7/16))}
def p17 : List ℕ := [46]
noncomputable def a18 := keep p17 a13
def r24 : ShearTree.Region := {r9 with lo := (1/128)}
def p25 : List ℕ := [2,2,0,1,0,0,1,0,0,0,1,6,2,9,1,2,0,0,0,7,1,0,0,3,1,0,1,1,0,1,0,3,1,0,0,0]
noncomputable def a26 := keep p25 a8
def r30 : ShearTree.Region := {r6 with south := ((87/20),(-3/8))}
def p31 : List ℕ := [69]
noncomputable def a32 := keep p31 a8
def r33 : ShearTree.Region := {r30 with hi := (1/128)}
def r34 := ShearTree.clamp r33 (99606341/200000000)
def p35 : List ℕ := [2,5,15,18,0,2,4,13,1,6]
noncomputable def a36 := keep p35 a32
def r40 : ShearTree.Region := {r30 with lo := (1/128)}
def p41 : List ℕ := [2,2,0,1,0,0,1,0,0,0,1,6,2,9,1,2,0,0,0,6,0,1,0,0,3,1,0,1,1,1,0,3,0,0,0,0,0]
noncomputable def a42 := keep p41 a32
def r50 : ShearTree.Region := {r4 with lo := (1/64)}
def p51 : List ℕ := [0,0,3,0,0,1,0,0,0,0,0,0,1,0,0,0,4,0,0,2,4,0,1,1,1,0,1,1,0,0,1,3,1,0,1,0,0,0,0,1,0,1,1,0,1,0,1,9,1,0,0,0,0,0,0]
noncomputable def a52 := keep p51 a3
def r53 : ShearTree.Region := {r50 with north := ((87/20),(-3/8))}
def r54 : ShearTree.Region := {r53 with hi := (3/128)}
def r55 := ShearTree.clamp r54 (98801153/200000000)
def p56 : List ℕ := [0,2,4,0,9,7,3,0,1,0,3]
noncomputable def a57 := keep p56 a52
def r61 : ShearTree.Region := {r53 with lo := (3/128)}
def p62 : List ℕ := [0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,2,0,2,1,2,0,1,0,0,0,0]
noncomputable def a63 := keep p62 a52
def r67 : ShearTree.Region := {r50 with south := ((87/20),(-3/8))}
def p68 : List ℕ := [9,22]
noncomputable def a69 := keep p68 a52
def r70 : ShearTree.Region := {r67 with hi := (3/128)}
def r71 := ShearTree.clamp r70 (98801153/200000000)
def p72 : List ℕ := [0,2,4,9,0,4,1,3,1,0,3]
noncomputable def a73 := keep p72 a69
def r77 : ShearTree.Region := {r67 with lo := (3/128)}
def p78 : List ℕ := [0,0,0,0,1,0,1,1,1,4,0,2,0,2,0,0,2,1,0,0,0,0]
noncomputable def a79 := keep p78 a69
def r87 : ShearTree.Region := {r1 with south := ((87/20),(-1/4))}
def p88 : List ℕ := [26,1,22,34,4,1]
noncomputable def a89 := keep p88 a3
def r90 : ShearTree.Region := {r87 with hi := (1/64)}
def r91 := ShearTree.clamp r90 (496033441/1000000000)
def p92 : List ℕ := [25,22,0,2,2,8,6,2,1,10]
noncomputable def a93 := keep p92 a89
def r94 : ShearTree.Region := {r91 with north := ((87/20),(-1/8))}
def r95 : ShearTree.Region := {r94 with hi := (1/128)}
def r96 := ShearTree.clamp r95 (99606341/200000000)
def p97 : List ℕ := [2,5,15,18,0,6,13,1,6]
noncomputable def a98 := keep p97 a93
def r102 : ShearTree.Region := {r94 with lo := (1/128)}
def p103 : List ℕ := [2,2,0,1,0,0,1,0,0,0,1,6,2,9,1,2,0,0,0,5,0,1,0,0,3,1,0,1,1,1,0,3,0,0,0,0,0]
noncomputable def a104 := keep p103 a93
def r108 : ShearTree.Region := {r91 with south := ((87/20),(-1/8))}
def r109 : ShearTree.Region := {r108 with hi := (1/128)}
def r110 := ShearTree.clamp r109 (99606341/200000000)
def p111 : List ℕ := [2,5,15,18,0,6,13,1,1,4]
noncomputable def a112 := keep p111 a93
def r116 : ShearTree.Region := {r108 with lo := (1/128)}
def p117 : List ℕ := [2,2,0,1,0,0,1,0,0,0,1,6,2,9,1,2,0,0,0,5,0,1,0,0,3,1,0,1,1,1,0,3,0,0,0,0,0]
noncomputable def a118 := keep p117 a93
def r125 : ShearTree.Region := {r87 with lo := (1/64)}
def p126 : List ℕ := [0,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,4,0,1,9,1,2,1,0,0,4,1,0,1,0,0,0,0,1,0,1,1,0,1,0,1,1,1,4,1,0,0,0,0]
noncomputable def a127 := keep p126 a89
def r128 : ShearTree.Region := {r125 with north := ((87/20),(-1/8))}
def p129 : List ℕ := [13,0]
noncomputable def a130 := keep p129 a127
def r131 : ShearTree.Region := {r128 with hi := (3/128)}
def r132 := ShearTree.clamp r131 (98801153/200000000)
def p133 : List ℕ := [2,4,11,0,4,1,3,1]
noncomputable def a134 := keep p133 a130
def r138 : ShearTree.Region := {r128 with lo := (3/128)}
def p139 : List ℕ := [0,0,0,1,0,0,0,1,1,2,2,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a140 := keep p139 a130
def r145 : ShearTree.Region := {r125 with south := ((87/20),(-1/8))}
def p146 : List ℕ := [6,14,0]
noncomputable def a147 := keep p146 a127
def r148 : ShearTree.Region := {r145 with hi := (3/128)}
def r149 := ShearTree.clamp r148 (98801153/200000000)
def p150 : List ℕ := [2,3,17,1,3,0,0,3]
noncomputable def a151 := keep p150 a147
def r155 : ShearTree.Region := {r145 with lo := (3/128)}
def p156 : List ℕ := [0,0,0,0,0,0,0,1,3,0,1,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a157 := keep p156 a147
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_86_0
