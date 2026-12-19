import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_88_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,1,1,11,6168,2,10,0,8,3,1,0,0,0,0,2,1,0,2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,2,0,0,0,2,2,0,2,0,0,1,1,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,1,0,0,0,3,1,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,7,0,6,0,6,7,0,6,7,0,6,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,7,0,6,7,7,7,7,7,7,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 88 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,6,0,0,6,0,0,0,0,0,0,1,0,0,0,6,0,0,2,0,0,4,1,1,1,0,0,0,0,1,1,1,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,6,0,1,0,1,1,0,3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,5,0,0,0,0,0,0,4,5,0,0,0,0,2,0,0,0,0,0,0,0,0,5,0,3,0,2,0,1,0,0,1,1,0,0,1,2,0,0,0,0,3,0,0,0,0,0,1,0,2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((22/5),(1/4))}
def p5 : List ℕ := [37,5,4,0,2,1]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [14,12,0,1,1,0,13,6,1,6,0,8,14,3,0,12]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((22/5),(1/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def r13 := ShearTree.clamp r12 (99606341/200000000)
def p14 : List ℕ := [8,17,3,12,8,5,17,1,0,0,3,0,0,3]
noncomputable def a15 := keep p14 a10
def r19 : ShearTree.Region := {r11 with lo := (1/128)}
def p20 : List ℕ := [4,0,2,0,0,1,0,2,0,0,1,0,4,1,1,1,2,0,0,0,4,0,0,6,1,0,2,0,2,0,4,0,1,0,3,0,0,0,0,3,0,0,0,0,0,1,0]
noncomputable def a21 := keep p20 a10
def r25 : ShearTree.Region := {r8 with south := ((22/5),(1/8))}
def r26 : ShearTree.Region := {r25 with hi := (1/128)}
def r27 := ShearTree.clamp r26 (99606341/200000000)
def p28 : List ℕ := [8,17,3,12,8,5,17,1,0,0,3,0,0,3]
noncomputable def a29 := keep p28 a10
def r33 : ShearTree.Region := {r25 with lo := (1/128)}
def p34 : List ℕ := [4,0,2,0,0,1,0,2,0,0,1,0,4,1,1,1,3,1,4,0,0,6,1,0,2,0,2,0,4,0,1,0,3,0,0,0,0,3,0,0,0,0,0,1,0]
noncomputable def a35 := keep p34 a10
def r42 : ShearTree.Region := {r4 with lo := (1/64)}
def p43 : List ℕ := [0,0,2,0,0,0,1,0,0,0,0,3,0,0,1,0,0,0,2,0,0,2,2,1,0,3,0,0,2,1,0,0,0,0,0,0,0,5,1,0,0,0,0,1,2,0,0,2,0,1,1,0,3,0,1,0,0,0,0,6,0,0,1,0,0]
noncomputable def a44 := keep p43 a6
def r45 : ShearTree.Region := {r42 with north := ((22/5),(1/8))}
def p46 : List ℕ := [14,3]
noncomputable def a47 := keep p46 a44
def r48 : ShearTree.Region := {r45 with hi := (3/128)}
def r49 := ShearTree.clamp r48 (98801153/200000000)
def p50 : List ℕ := [2,0,2,2,2,0,8,0,0,4,0,1,0,0,3,0,0]
noncomputable def a51 := keep p50 a47
def r55 : ShearTree.Region := {r45 with lo := (3/128)}
def p56 : List ℕ := [0,0,0,1,0,0,0,0,1,1,0,0,1,0,1,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a57 := keep p56 a47
def r62 : ShearTree.Region := {r42 with south := ((22/5),(1/8))}
def p63 : List ℕ := [3,21]
noncomputable def a64 := keep p63 a44
def r65 : ShearTree.Region := {r62 with hi := (3/128)}
def r66 := ShearTree.clamp r65 (98801153/200000000)
def p67 : List ℕ := [2,2,2,2,0,10,0,4,0,1,0,0,3,0,0]
noncomputable def a68 := keep p67 a64
def r72 : ShearTree.Region := {r62 with lo := (3/128)}
def p73 : List ℕ := [0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a74 := keep p73 a64
def r83 : ShearTree.Region := {r1 with south := ((22/5),(1/4))}
def r84 : ShearTree.Region := {r83 with hi := (1/64)}
def r85 := ShearTree.clamp r84 (496033441/1000000000)
def p86 : List ℕ := [14,12,0,1,1,0,3,5,4,0,2,1,5,1,6,0,8,14,3,0,12]
noncomputable def a87 := keep p86 a3
def r88 : ShearTree.Region := {r85 with north := ((22/5),(3/8))}
def r89 : ShearTree.Region := {r88 with hi := (1/128)}
def r90 := ShearTree.clamp r89 (99606341/200000000)
def p91 : List ℕ := [8,17,3,10,2,8,5,17,1,0,0,3,0,0,3]
noncomputable def a92 := keep p91 a87
def r96 : ShearTree.Region := {r88 with lo := (1/128)}
def p97 : List ℕ := [4,0,2,0,0,1,0,2,0,0,1,0,4,1,1,1,3,1,2,2,0,0,5,0,1,0,2,0,2,0,4,0,1,0,3,0,0,0,0,3,0,0,0,0,0,1,0]
noncomputable def a98 := keep p97 a87
def r102 : ShearTree.Region := {r85 with south := ((22/5),(3/8))}
def r103 : ShearTree.Region := {r102 with hi := (1/128)}
def r104 := ShearTree.clamp r103 (99606341/200000000)
def p105 : List ℕ := [8,17,3,10,2,8,5,17,1,0,0,3,0,0,3]
noncomputable def a106 := keep p105 a87
def r110 : ShearTree.Region := {r102 with lo := (1/128)}
def p111 : List ℕ := [4,0,2,0,0,1,0,2,0,0,1,0,4,1,1,1,5,2,2,0,0,1,3,0,1,0,2,0,2,0,4,0,1,0,3,0,0,0,0,3,0,0,0,0,0,0,0,0]
noncomputable def a112 := keep p111 a87
def r119 : ShearTree.Region := {r83 with lo := (1/64)}
def p120 : List ℕ := [0,0,2,0,0,0,1,0,0,0,0,0,2,0,0,1,0,0,0,2,0,0,0,1,2,3,3,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,2,0,0,2,0,1,1,0,3,0,1,0,0,0,0,6,0,0,1,0,0]
noncomputable def a121 := keep p120 a3
def r122 : ShearTree.Region := {r119 with north := ((22/5),(3/8))}
def p123 : List ℕ := [13]
noncomputable def a124 := keep p123 a121
def r125 : ShearTree.Region := {r122 with hi := (3/128)}
def r126 := ShearTree.clamp r125 (98801153/200000000)
def p127 : List ℕ := [2,2,3,0,0,0,7,2,0,0,4,0,0,0,0,0,3,0,0]
noncomputable def a128 := keep p127 a124
def r132 : ShearTree.Region := {r122 with lo := (3/128)}
def p133 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,4,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a134 := keep p133 a124
def r139 : ShearTree.Region := {r119 with south := ((22/5),(3/8))}
def p140 : List ℕ := [24]
noncomputable def a141 := keep p140 a121
def r142 : ShearTree.Region := {r139 with hi := (3/128)}
def r143 := ShearTree.clamp r142 (98801153/200000000)
def p144 : List ℕ := [2,2,3,0,0,0,0,7,2,0,4,0,0,0,0,0,3,0,0]
noncomputable def a145 := keep p144 a141
def r149 : ShearTree.Region := {r139 with lo := (3/128)}
def p150 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a151 := keep p150 a141
end V0
namespace V1
def seeds : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,4,1,6194,0,8,3,1,0,0,0,3,1,0,2,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,1,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,1,0,0,0,3,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,7,6,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 88 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,6,0,0,6,0,0,0,0,0,0,1,0,0,0,6,0,0,2,0,0,4,1,1,1,1,1,1,0,1,1,1,1,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,13,3,1,0,0,1,2,0,2,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,4,0,0,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1,0,0,3,0,0,0,0,1,1,1,2,0,0,0,1,0,0,0,1,0,0,1,5,0,0,0,0,0,0,5,5,0,0,1,0,2,0,0,0,0,0,0,0,0,5,0,3,0,2,0,2,0,0,1,1,0,0,1,2,1,0,0,0,3,0,0,0,0,0,2,0,2,3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((177/40),(0/1))}
def p5 : List ℕ := [51,1,0,0,1,2,0,5]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((353/80),(1/4))}
def p8 : List ℕ := [46,11,0]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((141/32),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [15,12,0,4,1,0,6,1,2,1,2,12,3,12,0,9,15,4,0,16]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((1409/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def r17 := ShearTree.clamp r16 (99606341/200000000)
def p18 : List ℕ := [9,17,9,4,2,6,16,5,19,2,0,0,4,1,0,4]
noncomputable def a19 := keep p18 a14
def r23 : ShearTree.Region := {r15 with lo := (1/128)}
def p24 : List ℕ := [5,0,2,0,0,1,0,2,0,0,1,0,4,4,4,0,2,1,1,6,0,0,0,2,8,1,1,0,2,0,3,0,5,0,1,0,3,1,0,0,0,4,1,0,0,0,0,1,1,0]
noncomputable def a25 := keep p24 a14
def r29 : ShearTree.Region := {r12 with south := ((1409/320),(7/16))}
def p30 : List ℕ := [27,39,45]
noncomputable def a31 := keep p30 a14
def r32 : ShearTree.Region := {r29 with hi := (1/128)}
def r33 := ShearTree.clamp r32 (99606341/200000000)
def p34 : List ℕ := [9,21,3,0,14,6,8,5,19,2,0,0,4,1,0]
noncomputable def a35 := keep p34 a31
def r39 : ShearTree.Region := {r29 with lo := (1/128)}
def p40 : List ℕ := [5,0,2,0,0,1,0,2,0,0,1,0,8,3,0,0,2,1,1,6,0,0,0,2,0,1,6,1,0,2,0,3,0,5,0,1,0,3,1,0,0,0,4,1,0,0,0,0,2,0]
noncomputable def a41 := keep p40 a31
def r49 : ShearTree.Region := {r10 with lo := (1/64)}
def p50 : List ℕ := [0,0,3,0,0,0,1,0,0,0,0,0,2,0,0,1,0,0,0,2,0,0,3,1,0,2,2,1,0,0,0,0,0,0,1,0,1,0,5,0,0,0,0,2,0,8,2,0,0,0,0,0,0,1,3,0,0,3,0,1,1,0,3,0,2,0,0,0,0,8,0,0,3,0,0]
noncomputable def a51 := keep p50 a9
def r55 : ShearTree.Region := {r7 with south := ((141/32),(3/8))}
def p56 : List ℕ := [15,13,4,2,42]
noncomputable def a57 := keep p56 a9
def r58 : ShearTree.Region := {r55 with hi := (1/64)}
def r59 := ShearTree.clamp r58 (496033441/1000000000)
def p60 : List ℕ := [27,0,4,4,1,4,13,3,2,0,0,10,0,9,15,4,0,14,1]
noncomputable def a61 := keep p60 a57
def r62 : ShearTree.Region := {r59 with north := ((1411/320),(5/16))}
def p63 : List ℕ := [41]
noncomputable def a64 := keep p63 a61
def r65 : ShearTree.Region := {r62 with hi := (1/128)}
def r66 := ShearTree.clamp r65 (99606341/200000000)
def p67 : List ℕ := [9,21,3,1,5,21,5,19,2,0,0,4,1,0]
noncomputable def a68 := keep p67 a64
def r72 : ShearTree.Region := {r62 with lo := (1/128)}
def p73 : List ℕ := [5,0,2,0,0,1,0,2,0,0,1,0,5,2,3,0,0,2,1,0,1,6,0,0,3,6,1,0,2,0,3,0,5,0,1,0,3,1,0,0,0,4,1,0,0,0,0,2,0]
noncomputable def a74 := keep p73 a64
def r79 : ShearTree.Region := {r59 with south := ((1411/320),(5/16))}
def p80 : List ℕ := [28]
noncomputable def a81 := keep p80 a61
def r82 : ShearTree.Region := {r79 with hi := (1/128)}
def r83 := ShearTree.clamp r82 (99606341/200000000)
def p84 : List ℕ := [9,20,3,5,17,6,5,19,2,0,0,4,1,0]
noncomputable def a85 := keep p84 a81
def r89 : ShearTree.Region := {r79 with lo := (1/128)}
def p90 : List ℕ := [5,0,2,0,0,1,0,2,0,0,1,0,7,3,1,2,0,1,0,1,6,0,0,3,6,1,0,2,0,3,0,5,0,1,0,3,1,0,0,0,4,1,0,0,0,0,2,0]
noncomputable def a91 := keep p90 a81
def r99 : ShearTree.Region := {r55 with lo := (1/64)}
def p100 : List ℕ := [0,0,3,0,0,0,1,0,0,0,0,2,0,0,1,0,0,0,2,0,1,2,2,1,0,1,0,0,0,1,2,0,1,0,5,0,0,0,0,2,0,10,0,0,0,0,0,0,1,3,0,0,3,0,0,0,1,0,3,0,2,0,0,0,0,8,0,0,1,1,0,0]
noncomputable def a101 := keep p100 a57
def r102 : ShearTree.Region := {r99 with north := ((1411/320),(5/16))}
def r103 : ShearTree.Region := {r102 with hi := (3/128)}
def r104 := ShearTree.clamp r103 (98801153/200000000)
def p105 : List ℕ := [3,2,5,3,0,9,1,6,0,6,0,0,0,1,4,1,0]
noncomputable def a106 := keep p105 a101
def r110 : ShearTree.Region := {r102 with lo := (3/128)}
def p111 : List ℕ := [1,0,0,0,0,0,0,0,2,0,0,3,1,7,1,0,0,4,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0]
noncomputable def a112 := keep p111 a101
def r116 : ShearTree.Region := {r99 with south := ((1411/320),(5/16))}
def p117 : List ℕ := [13,13,9,16]
noncomputable def a118 := keep p117 a101
def r127 : ShearTree.Region := {r4 with south := ((353/80),(1/4))}
def p128 : List ℕ := [15,13,2,1,2,4,32,7,51,1]
noncomputable def a129 := keep p128 a6
def r130 : ShearTree.Region := {r127 with north := ((707/160),(1/8))}
def p131 : List ℕ := [52,0]
noncomputable def a132 := keep p131 a129
def r133 : ShearTree.Region := {r130 with hi := (1/64)}
def r134 := ShearTree.clamp r133 (496033441/1000000000)
def p135 : List ℕ := [27,0,3,4,2,3,13,3,2,0,10,0,9,4,10,4,0]
noncomputable def a136 := keep p135 a132
def r137 : ShearTree.Region := {r134 with north := ((1413/320),(3/16))}
def r138 : ShearTree.Region := {r137 with hi := (1/128)}
def r139 := ShearTree.clamp r138 (99606341/200000000)
def p140 : List ℕ := [9,20,0,2,23,6,5,18,2,0,0,4,1,0]
noncomputable def a141 := keep p140 a136
def r145 : ShearTree.Region := {r137 with lo := (1/128)}
def p146 : List ℕ := [5,0,2,0,0,1,0,2,0,0,1,0,7,0,7,2,0,1,6,0,0,3,6,1,0,2,0,3,0,4,0,1,0,3,1,0,0,0,4,1,0,0,0,0,2,0]
noncomputable def a147 := keep p146 a136
def r151 : ShearTree.Region := {r134 with south := ((1413/320),(3/16))}
def p152 : List ℕ := [31,31]
noncomputable def a153 := keep p152 a136
def r154 : ShearTree.Region := {r151 with hi := (1/128)}
def r155 := ShearTree.clamp r154 (99606341/200000000)
def p156 : List ℕ := [9,20,2,13,7,0,0,5,5,18,2,0,0,4,1,0]
noncomputable def a157 := keep p156 a153
def r161 : ShearTree.Region := {r151 with lo := (1/128)}
def p162 : List ℕ := [5,0,2,0,0,1,0,2,0,0,1,0,7,7,2,0,1,2,3,0,0,1,0,0,5,1,0,2,0,0,2,0,4,0,1,0,3,1,0,0,0,0,3,1,0,0,0,0,2,0]
noncomputable def a163 := keep p162 a153
def r171 : ShearTree.Region := {r130 with lo := (1/64)}
def p172 : List ℕ := [0,0,3,0,0,0,1,0,0,0,0,2,0,0,1,0,0,0,2,0,3,1,0,1,1,5,2,0,1,0,5,0,0,0,0,2,0,9,0,0,0,0,0,0,0,0,3,0,0,3,0,0,0,1,0,3,0,2,0,0,0,0,4,3,0,0,2,0]
noncomputable def a173 := keep p172 a132
def r174 : ShearTree.Region := {r171 with north := ((1413/320),(3/16))}
def r175 : ShearTree.Region := {r174 with hi := (3/128)}
def r176 := ShearTree.clamp r175 (98801153/200000000)
def p177 : List ℕ := [3,2,5,2,0,0,0,0,11,6,5,0,0,0,0,1,0,0,3,0]
noncomputable def a178 := keep p177 a173
def r182 : ShearTree.Region := {r174 with lo := (3/128)}
def p183 : List ℕ := [1,0,0,0,0,0,0,0,2,0,2,0,0,0,3,8,0,0,4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a184 := keep p183 a173
def r188 : ShearTree.Region := {r171 with south := ((1413/320),(3/16))}
def p189 : List ℕ := [38,5,7]
noncomputable def a190 := keep p189 a173
def r197 : ShearTree.Region := {r127 with south := ((707/160),(1/8))}
def p198 : List ℕ := [34,29,30]
noncomputable def a199 := keep p198 a129
def r200 : ShearTree.Region := {r197 with hi := (1/64)}
def r201 := ShearTree.clamp r200 (496033441/1000000000)
def p202 : List ℕ := [27,0,3,3,2,15,3,4,0,0,0,5,3,0,4,4,14,4,0,6]
noncomputable def a203 := keep p202 a199
def r204 : ShearTree.Region := {r201 with north := ((283/64),(1/16))}
def p205 : List ℕ := [38,7,0]
noncomputable def a206 := keep p205 a203
def r207 : ShearTree.Region := {r204 with hi := (1/128)}
def r208 := ShearTree.clamp r207 (99606341/200000000)
def p209 : List ℕ := [2,6,20,23,5,23,2,0,0,5,0]
noncomputable def a210 := keep p209 a206
def r214 : ShearTree.Region := {r204 with lo := (1/128)}
def p215 : List ℕ := [5,0,2,0,0,1,0,2,0,0,1,0,7,7,2,0,1,5,0,0,1,5,1,0,2,0,2,0,4,0,1,0,3,1,0,0,0,0,4,0,0,0,0,2,0]
noncomputable def a216 := keep p215 a206
def r221 : ShearTree.Region := {r201 with south := ((283/64),(1/16))}
def r222 : ShearTree.Region := {r221 with hi := (1/128)}
def r223 := ShearTree.clamp r222 (99606341/200000000)
def p224 : List ℕ := [2,6,20,7,18,5,23,2,0,0,0,4,0]
noncomputable def a225 := keep p224 a203
def r229 : ShearTree.Region := {r221 with lo := (1/128)}
def p230 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,1,0,7,8,2,0,1,0,0,5,0,0,1,5,1,0,2,0,2,0,4,0,1,0,3,1,0,0,0,0,4,0,0,0,0,0,0,0,0]
noncomputable def a231 := keep p230 a203
def r238 : ShearTree.Region := {r197 with lo := (1/64)}
def p239 : List ℕ := [0,0,3,0,0,0,1,0,0,0,0,2,0,0,1,0,0,0,2,0,3,1,1,1,5,2,0,1,0,0,0,5,0,0,0,2,0,6,1,0,0,0,0,0,0,0,0,0,3,0,0,2,0,0,0,1,0,3,0,2,0,0,0,0,1,2,3,0,0,1,0,0]
noncomputable def a240 := keep p239 a199
def r249 : ShearTree.Region := {r1 with south := ((177/40),(0/1))}
def p250 : List ℕ := [15,13,2,0,0,2,1,2,27,7,1,2,0,5,0,19,30,0,0,0]
noncomputable def a251 := keep p250 a3
def r252 : ShearTree.Region := {r249 with north := ((71/16),(-1/4))}
def p253 : List ℕ := [45,0,0,4,6]
noncomputable def a254 := keep p253 a251
def r255 : ShearTree.Region := {r252 with north := ((709/160),(-1/8))}
def p256 : List ℕ := [43]
noncomputable def a257 := keep p256 a254
def r258 : ShearTree.Region := {r255 with hi := (1/64)}
def r259 := ShearTree.clamp r258 (496033441/1000000000)
def p260 : List ℕ := [27,0,2,3,9,12,0,4,0,6,1,0,4,4,14,4,0,6]
noncomputable def a261 := keep p260 a257
def r262 : ShearTree.Region := {r259 with north := ((1417/320),(-1/16))}
def r263 : ShearTree.Region := {r262 with hi := (1/128)}
def r264 := ShearTree.clamp r263 (99606341/200000000)
def p265 : List ℕ := [2,6,19,4,22,28,2,0,0,0,4,0]
noncomputable def a266 := keep p265 a261
def r270 : ShearTree.Region := {r262 with lo := (1/128)}
def p271 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,1,0,6,4,4,2,1,3,4,0,0,1,2,3,0,2,0,2,0,4,0,1,0,3,1,0,0,0,0,4,0,0,0,0,0,0]
noncomputable def a272 := keep p271 a261
def r276 : ShearTree.Region := {r259 with south := ((1417/320),(-1/16))}
def p277 : List ℕ := [50,9]
noncomputable def a278 := keep p277 a261
def r279 : ShearTree.Region := {r276 with hi := (1/128)}
def r280 := ShearTree.clamp r279 (99606341/200000000)
def p281 : List ℕ := [2,6,19,26,27,2,0,0,0,4,0]
noncomputable def a282 := keep p281 a278
def r286 : ShearTree.Region := {r276 with lo := (1/128)}
def p287 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,1,0,6,12,5,3,0,0,1,5,0,2,0,2,0,4,0,1,0,3,1,0,0,0,0,4,0,0,0,0,0,0]
noncomputable def a288 := keep p287 a278
def r296 : ShearTree.Region := {r255 with lo := (1/64)}
def p297 : List ℕ := [0,0,3,0,0,0,1,0,0,0,0,2,0,0,1,0,0,0,2,0,2,1,1,1,7,1,1,1,1,0,3,0,0,0,0,1,0,3,2,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,1,0,3,0,2,0,0,0,0,1,2,3,0,0,0,0]
noncomputable def a298 := keep p297 a257
def r303 : ShearTree.Region := {r252 with south := ((709/160),(-1/8))}
def p304 : List ℕ := [31,38]
noncomputable def a305 := keep p304 a254
def r306 : ShearTree.Region := {r303 with hi := (1/64)}
def r307 := ShearTree.clamp r306 (496033441/1000000000)
def p308 : List ℕ := [27,0,5,20,2,0,4,0,5,1,0,4,4,14,4,0,6]
noncomputable def a309 := keep p308 a305
def r310 : ShearTree.Region := {r307 with north := ((1419/320),(-3/16))}
def p311 : List ℕ := [39]
noncomputable def a312 := keep p311 a309
def r313 : ShearTree.Region := {r310 with hi := (1/128)}
def r314 := ShearTree.clamp r313 (99606341/200000000)
def p315 : List ℕ := [2,6,19,11,15,27,2,0,0,0,4,0]
noncomputable def a316 := keep p315 a312
def r320 : ShearTree.Region := {r310 with lo := (1/128)}
def p321 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,1,0,6,11,1,5,3,0,0,1,5,0,2,0,2,0,4,0,1,0,3,1,0,0,0,0,4,0,0,0,0,0,0]
noncomputable def a322 := keep p321 a312
def r327 : ShearTree.Region := {r307 with south := ((1419/320),(-3/16))}
def r328 : ShearTree.Region := {r327 with hi := (1/128)}
def r329 := ShearTree.clamp r328 (99606341/200000000)
def p330 : List ℕ := [2,6,17,1,28,27,2,0,0,0,4,0]
noncomputable def a331 := keep p330 a309
def r332 : ShearTree.Region := {r329 with north := ((2839/640),(-7/32))}
def p333 : List ℕ := [38]
noncomputable def a334 := keep p333 a331
def r337 : ShearTree.Region := {r329 with south := ((2839/640),(-7/32))}
def r338 : ShearTree.Region := {r337 with hi := (1/256)}
def r339 := ShearTree.clamp r338 (499019633/1000000000)
def p340 : List ℕ := [17,20,9,0,6,25,4]
noncomputable def a341 := keep p340 a331
def r345 : ShearTree.Region := {r337 with lo := (1/256)}
def p346 : List ℕ := [4,0,9,0,0,1,0,4,12,1,7,0,13,0,2,0,4,0,1,0,0,2,0,4,0,0]
noncomputable def a347 := keep p346 a331
def r354 : ShearTree.Region := {r327 with lo := (1/128)}
def p355 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,1,0,4,1,9,4,5,3,0,0,1,5,0,2,0,2,0,4,0,1,0,3,1,0,0,0,0,4,0,0,0,0,0,0]
noncomputable def a356 := keep p355 a309
def r363 : ShearTree.Region := {r303 with lo := (1/64)}
def p364 : List ℕ := [0,0,3,0,0,0,1,0,0,0,0,2,0,0,1,0,0,0,2,0,3,1,7,4,3,1,0,3,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,1,0,3,0,2,0,0,0,0,1,2,3,0,0,0,0]
noncomputable def a365 := keep p364 a305
def r366 : ShearTree.Region := {r363 with north := ((1419/320),(-3/16))}
def p367 : List ℕ := [14,10]
noncomputable def a368 := keep p367 a365
def r369 : ShearTree.Region := {r366 with hi := (3/128)}
def r370 := ShearTree.clamp r369 (98801153/200000000)
def p371 : List ℕ := [0,2,2,3,0,9,8,8,0,0,0,1,0,3,0]
noncomputable def a372 := keep p371 a368
def r376 : ShearTree.Region := {r366 with lo := (3/128)}
def p377 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,5,6,5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a378 := keep p377 a368
def r383 : ShearTree.Region := {r363 with south := ((1419/320),(-3/16))}
def r384 : ShearTree.Region := {r383 with hi := (3/128)}
def r385 := ShearTree.clamp r384 (98801153/200000000)
def p386 : List ℕ := [0,2,2,2,0,0,16,3,8,0,0,0,1,0,3,0]
noncomputable def a387 := keep p386 a365
def r391 : ShearTree.Region := {r383 with lo := (3/128)}
def p392 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,2,3,6,0,5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a393 := keep p392 a365
def r403 : ShearTree.Region := {r249 with south := ((71/16),(-1/4))}
def p404 : List ℕ := [31,43]
noncomputable def a405 := keep p404 a251
def r406 : ShearTree.Region := {r403 with north := ((711/160),(-3/8))}
def p407 : List ℕ := [46,4]
noncomputable def a408 := keep p407 a405
def r409 : ShearTree.Region := {r406 with hi := (1/64)}
def r410 := ShearTree.clamp r409 (496033441/1000000000)
def p411 : List ℕ := [27,0,0,4,23,2,0,4,0,5,1,0,4,4,14,4,0,6]
noncomputable def a412 := keep p411 a408
def r413 : ShearTree.Region := {r410 with north := ((1421/320),(-5/16))}
def p414 : List ℕ := [41,10]
noncomputable def a415 := keep p414 a412
def r416 : ShearTree.Region := {r413 with hi := (1/128)}
def r417 := ShearTree.clamp r416 (99606341/200000000)
def p418 : List ℕ := [2,6,18,29,2,24,2,0,0,0,4,0]
noncomputable def a419 := keep p418 a415
def r420 : ShearTree.Region := {r417 with north := ((2841/640),(-9/32))}
def p421 : List ℕ := [37]
noncomputable def a422 := keep p421 a419
def r425 : ShearTree.Region := {r417 with south := ((2841/640),(-9/32))}
def r426 : ShearTree.Region := {r425 with hi := (1/256)}
def r427 := ShearTree.clamp r426 (499019633/1000000000)
def p428 : List ℕ := [17,9,21,0,30,0,4]
noncomputable def a429 := keep p428 a419
def r433 : ShearTree.Region := {r425 with lo := (1/256)}
def p434 : List ℕ := [4,0,9,0,0,1,0,4,11,3,7,0,12,0,2,0,4,0,1,0,0,2,0,4,0,0]
noncomputable def a435 := keep p434 a419
def r442 : ShearTree.Region := {r413 with lo := (1/128)}
def p443 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,1,0,5,11,3,5,3,0,0,1,5,0,2,0,2,0,4,0,1,0,3,1,0,0,0,0,4,0,0,0,0,0,0]
noncomputable def a444 := keep p443 a415
def r449 : ShearTree.Region := {r410 with south := ((1421/320),(-5/16))}
def r450 : ShearTree.Region := {r449 with hi := (1/128)}
def r451 := ShearTree.clamp r450 (99606341/200000000)
def p452 : List ℕ := [2,6,18,1,29,2,24,2,0,0,0,4,0]
noncomputable def a453 := keep p452 a412
def r454 : ShearTree.Region := {r451 with north := ((2843/640),(-11/32))}
def r455 : ShearTree.Region := {r454 with hi := (1/256)}
def r456 := ShearTree.clamp r455 (499019633/1000000000)
def p457 : List ℕ := [17,32,0,3,26,0,4]
noncomputable def a458 := keep p457 a453
def r462 : ShearTree.Region := {r454 with lo := (1/256)}
def p463 : List ℕ := [4,0,9,0,0,1,0,4,10,0,3,6,1,0,12,0,2,0,4,0,1,0,0,2,0,4,0,0]
noncomputable def a464 := keep p463 a453
def r468 : ShearTree.Region := {r451 with south := ((2843/640),(-11/32))}
def p469 : List ℕ := [51,3]
noncomputable def a470 := keep p469 a453
def r476 : ShearTree.Region := {r449 with lo := (1/128)}
def p477 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,1,0,5,11,0,3,5,0,2,0,0,0,1,5,0,2,0,2,0,4,0,1,0,3,1,0,0,0,0,4,0,0,0,0,0,0]
noncomputable def a478 := keep p477 a412
def r485 : ShearTree.Region := {r406 with lo := (1/64)}
def p486 : List ℕ := [0,0,3,0,0,0,1,0,0,0,0,2,0,0,1,0,0,0,2,0,0,2,1,9,0,3,3,1,0,0,3,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,1,0,3,0,2,0,0,0,0,1,2,3,0,0,0,0]
noncomputable def a487 := keep p486 a408
def r488 : ShearTree.Region := {r485 with north := ((1421/320),(-5/16))}
def p489 : List ℕ := [19]
noncomputable def a490 := keep p489 a487
def r491 : ShearTree.Region := {r488 with hi := (3/128)}
def r492 := ShearTree.clamp r491 (98801153/200000000)
def p493 : List ℕ := [0,2,2,2,0,16,3,8,0,0,0,1,0,3,0]
noncomputable def a494 := keep p493 a490
def r498 : ShearTree.Region := {r488 with lo := (3/128)}
def p499 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,2,3,6,0,5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a500 := keep p499 a490
def r505 : ShearTree.Region := {r485 with south := ((1421/320),(-5/16))}
def p506 : List ℕ := [3,24,23]
noncomputable def a507 := keep p506 a487
def r514 : ShearTree.Region := {r403 with south := ((711/160),(-3/8))}
def p515 : List ℕ := [60]
noncomputable def a516 := keep p515 a405
def r517 : ShearTree.Region := {r514 with hi := (1/64)}
def r518 := ShearTree.clamp r517 (496033441/1000000000)
def p519 : List ℕ := [27,0,0,1,2,27,0,4,0,3,1,1,0,4,4,14,4,0,6]
noncomputable def a520 := keep p519 a516
def r521 : ShearTree.Region := {r518 with north := ((1423/320),(-7/16))}
def p522 : List ℕ := [41]
noncomputable def a523 := keep p522 a520
def r524 : ShearTree.Region := {r521 with hi := (1/128)}
def r525 := ShearTree.clamp r524 (99606341/200000000)
def p526 : List ℕ := [2,6,19,25,3,0,26,2,0,0,0,4,0]
noncomputable def a527 := keep p526 a523
def r531 : ShearTree.Region := {r521 with lo := (1/128)}
def p532 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,1,0,16,0,3,0,9,0,0,0,1,4,0,2,0,2,0,4,0,1,0,3,1,0,0,0,0,4,0,0,0,0,0,0]
noncomputable def a533 := keep p532 a523
def r538 : ShearTree.Region := {r518 with south := ((1423/320),(-7/16))}
def p539 : List ℕ := [29]
noncomputable def a540 := keep p539 a520
def r541 : ShearTree.Region := {r538 with hi := (1/128)}
def r542 := ShearTree.clamp r541 (99606341/200000000)
def p543 : List ℕ := [2,6,45,3,0,26,2,0,0,0,4,0]
noncomputable def a544 := keep p543 a540
def r545 : ShearTree.Region := {r542 with north := ((2847/640),(-15/32))}
def r546 : ShearTree.Region := {r545 with hi := (1/256)}
def r547 := ShearTree.clamp r546 (499019633/1000000000)
def p548 : List ℕ := [17,34,29,0,4]
noncomputable def a549 := keep p548 a544
def r553 : ShearTree.Region := {r545 with lo := (1/256)}
def p554 : List ℕ := [4,0,9,0,0,0,0,0,4,12,13,11,0,2,0,4,0,1,0,0,2,0,4,0,0]
noncomputable def a555 := keep p554 a544
def r559 : ShearTree.Region := {r542 with south := ((2847/640),(-15/32))}
def r560 : ShearTree.Region := {r559 with hi := (1/256)}
def r561 := ShearTree.clamp r560 (499019633/1000000000)
def p562 : List ℕ := [17,34,29,0,4]
noncomputable def a563 := keep p562 a544
def r567 : ShearTree.Region := {r559 with lo := (1/256)}
def p568 : List ℕ := [4,0,9,0,0,0,0,0,4,12,13,11,0,2,0,4,0,1,0,0,2,0,4,0,0]
noncomputable def a569 := keep p568 a544
def r576 : ShearTree.Region := {r538 with lo := (1/128)}
def p577 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,1,0,17,3,10,0,0,0,1,4,0,2,0,2,0,4,0,1,0,3,1,0,0,0,0,4,0,0,0,0,0,0]
noncomputable def a578 := keep p577 a540
def r586 : ShearTree.Region := {r514 with lo := (1/64)}
def p587 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,2,0,0,1,0,1,9,0,0,3,0,3,1,1,2,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,1,0,3,0,2,0,0,0,0,1,2,2,0,0,0,0,0]
noncomputable def a588 := keep p587 a516
def r589 : ShearTree.Region := {r586 with north := ((1423/320),(-7/16))}
def p590 : List ℕ := [26]
noncomputable def a591 := keep p590 a588
def r594 : ShearTree.Region := {r586 with south := ((1423/320),(-7/16))}
def r595 : ShearTree.Region := {r594 with hi := (3/128)}
def r596 := ShearTree.clamp r595 (98801153/200000000)
def p597 : List ℕ := [0,4,2,19,1,8,0,0,0,1,0,3]
noncomputable def a598 := keep p597 a588
def r602 : ShearTree.Region := {r594 with lo := (3/128)}
def p603 : List ℕ := [0,0,0,0,0,0,0,0,0,8,6,1,1,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a604 := keep p603 a588
end V1
namespace V2
def seeds : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,6221,0,3,2,5,0,0,0,0,0,1,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,1,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,3,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 88 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,6,0,0,6,0,0,0,0,0,0,0,0,0,0,0,6,0,0,2,1,0,4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,3,1,1,0,0,0,1,0,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,5,0,0,0,0,0,0,5,5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,5,0,3,0,2,0,2,0,0,2,1,0,0,1,2,1,0,0,0,3,0,0,1,0,0,2,0,2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((89/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [28,1,1,0,12,0,3,1,0,3,1,1,0,4,4,14,5,0,7]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((89/20),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [2,6,31,4,26,2,1,0,0,5,0]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with north := ((89/20),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [17,3,16,3,26,0,6]
noncomputable def a18 := keep p17 a13
def r22 : ShearTree.Region := {r14 with lo := (1/256)}
def p23 : List ℕ := [4,0,9,0,0,0,0,0,5,3,7,3,8,0,2,0,4,0,1,0,0,2,0,4,1,0,0]
noncomputable def a24 := keep p23 a13
def r28 : ShearTree.Region := {r11 with south := ((89/20),(-7/16))}
def r33 : ShearTree.Region := {r9 with lo := (1/128)}
def p34 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,1,0,9,0,7,0,0,0,1,4,0,2,0,2,0,4,0,1,0,3,1,0,1,0,0,5,0,0,0,0,0,0]
noncomputable def a35 := keep p34 a8
def r39 : ShearTree.Region := {r6 with south := ((89/20),(-3/8))}
def r40 : ShearTree.Region := {r39 with hi := (1/128)}
def r41 := ShearTree.clamp r40 (99606341/200000000)
def p42 : List ℕ := [2,6,31,4,26,2,1,0,0,5,0]
noncomputable def a43 := keep p42 a8
def r47 : ShearTree.Region := {r39 with lo := (1/128)}
def p48 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,1,0,9,0,7,0,0,0,1,4,0,2,0,2,0,4,0,1,0,3,1,0,1,0,0,5,0,0,0,0,0,0]
noncomputable def a49 := keep p48 a8
def r56 : ShearTree.Region := {r4 with lo := (1/64)}
def p57 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,2,1,0,1,0,0,0,0,3,4,0,0,0,0,2,0,5,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,1,0,3,0,2,1,0,0,0,1,3,2,0,0,0,0,0]
noncomputable def a58 := keep p57 a3
def r59 : ShearTree.Region := {r56 with north := ((89/20),(-3/8))}
def p60 : List ℕ := [11]
noncomputable def a61 := keep p60 a58
def r62 : ShearTree.Region := {r59 with hi := (3/128)}
def r63 := ShearTree.clamp r62 (98801153/200000000)
def p64 : List ℕ := [0,4,3,0,1,3,2,2,5,0,0,0,1,1,4]
noncomputable def a65 := keep p64 a61
def r69 : ShearTree.Region := {r59 with lo := (3/128)}
def p70 : List ℕ := [0,0,0,0,0,0,1,0,0,1,0,0,0,1,2,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0]
noncomputable def a71 := keep p70 a61
def r76 : ShearTree.Region := {r56 with south := ((89/20),(-3/8))}
def p77 : List ℕ := [23]
noncomputable def a78 := keep p77 a58
def r79 : ShearTree.Region := {r76 with hi := (3/128)}
def r80 := ShearTree.clamp r79 (98801153/200000000)
def p81 : List ℕ := [0,4,3,0,6,2,7,0,0,0,1,1,4]
noncomputable def a82 := keep p81 a78
def r86 : ShearTree.Region := {r76 with lo := (3/128)}
def p87 : List ℕ := [0,0,0,0,0,0,1,0,0,1,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0]
noncomputable def a88 := keep p87 a78
def r96 : ShearTree.Region := {r1 with south := ((89/20),(-1/4))}
def p97 : List ℕ := [32,20,0,3]
noncomputable def a98 := keep p97 a3
def r99 : ShearTree.Region := {r96 with hi := (1/64)}
def r100 := ShearTree.clamp r99 (496033441/1000000000)
def p101 : List ℕ := [28,1,1,12,0,3,5,1,0,4,4,14,5,0,7]
noncomputable def a102 := keep p101 a98
def r103 : ShearTree.Region := {r100 with north := ((89/20),(-1/8))}
def r104 : ShearTree.Region := {r103 with hi := (1/128)}
def r105 := ShearTree.clamp r104 (99606341/200000000)
def p106 : List ℕ := [2,6,13,17,4,26,2,1,0,0,5,0]
noncomputable def a107 := keep p106 a102
def r111 : ShearTree.Region := {r103 with lo := (1/128)}
def p112 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,1,0,9,0,6,0,0,0,0,1,4,0,2,0,2,0,4,0,1,0,3,1,0,1,0,0,5,0,0,0,0,0,0]
noncomputable def a113 := keep p112 a102
def r117 : ShearTree.Region := {r100 with south := ((89/20),(-1/8))}
def p118 : List ℕ := [23]
noncomputable def a119 := keep p118 a102
def r120 : ShearTree.Region := {r117 with hi := (1/128)}
def r121 := ShearTree.clamp r120 (99606341/200000000)
def p122 : List ℕ := [2,6,29,0,4,26,2,1,0,0,5,0]
noncomputable def a123 := keep p122 a119
def r127 : ShearTree.Region := {r117 with lo := (1/128)}
def p128 : List ℕ := [2,2,0,2,0,0,1,0,2,0,0,1,0,8,0,6,0,0,0,0,1,4,0,2,0,2,0,4,0,1,0,3,1,0,1,0,0,5,0,0,0,0,0,0]
noncomputable def a129 := keep p128 a119
def r137 : ShearTree.Region := {r96 with lo := (1/64)}
def p138 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,2,1,0,0,2,0,3,4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,1,0,3,0,2,1,0,0,0,1,3,1,0,0,0,0,0,0]
noncomputable def a139 := keep p138 a98
def r140 : ShearTree.Region := {r137 with north := ((89/20),(-1/8))}
def p141 : List ℕ := [11]
noncomputable def a142 := keep p141 a139
def r143 : ShearTree.Region := {r140 with hi := (3/128)}
def r144 := ShearTree.clamp r143 (98801153/200000000)
def p145 : List ℕ := [0,4,3,6,0,0,1,7,0,0,0,1,1]
noncomputable def a146 := keep p145 a142
def r150 : ShearTree.Region := {r140 with lo := (3/128)}
def p151 : List ℕ := [0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1]
noncomputable def a152 := keep p151 a142
def r157 : ShearTree.Region := {r137 with south := ((89/20),(-1/8))}
def p158 : List ℕ := [19]
noncomputable def a159 := keep p158 a139
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_88_0
