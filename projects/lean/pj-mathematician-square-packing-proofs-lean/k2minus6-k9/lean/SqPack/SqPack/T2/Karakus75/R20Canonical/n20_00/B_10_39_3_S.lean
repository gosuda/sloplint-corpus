import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_39_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [591,20,12,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,298,22,18,1533,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,2,0,1,3,13,4,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,1,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,33,0,0,18,2,13,21,0,6,10,3,30,3,4,12,23,3,0,1,4,5,0,3,4,2,1,9,2,25,0,31,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 39 .middle .low
def p1 : List ℕ := [2,1,1,0,0,0,0,1,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,1,4,0,0,0,1,2,3,1,2,0,2,0,3,0,1,4,2,1,0,0,4,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((39/20),(1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3,0,17,4,1,12,4]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((39/20),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [2,9,6,0,2,1,0,9,1,0,1,1]
noncomputable def a14 := keep p13 a9
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [2,0,0,2,0,3,6,0,1,0,0,0,0,1,0,0,1,3,1,0,1,1]
noncomputable def a19 := keep p18 a9
def r23 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p24 : List ℕ := [2,0,8,6,0,1,0,0,0,0,1,0,2,3,1,0,1,1]
noncomputable def a25 := keep p24 a9
def r29 : ShearTree.Region := {r7 with south := ((39/20),(1/8))}
def r30 : ShearTree.Region := {r29 with east := ((161/320),(7/16))}
def r31 : ShearTree.Region := {r30 with hi := (1/128)}
def p32 : List ℕ := [2,9,6,0,2,1,0,9,1,0,1,1]
noncomputable def a33 := keep p32 a9
def r36 : ShearTree.Region := {r30 with lo := (1/128)}
def p37 : List ℕ := [2,0,0,2,0,3,6,0,1,0,0,0,0,1,0,0,1,3,1,0,1,1]
noncomputable def a38 := keep p37 a9
def r42 : ShearTree.Region := {r29 with west := ((161/320),(7/16))}
def p43 : List ℕ := [2,0,8,6,0,1,0,0,0,0,1,0,2,3,1,0,1,1]
noncomputable def a44 := keep p43 a9
def r50 : ShearTree.Region := {r6 with lo := (1/64)}
def p51 : List ℕ := [2,0,0,0,0,0,0,0,0,3,2,3,0,0,1,1,0,0,0,0,1,0,0,1,4,1,0,1,2]
noncomputable def a52 := keep p51 a2
def r56 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p57 : List ℕ := [3,0,0,0,2,0,3,2,4,4,0,0,0,0,1,3,6,0,1,2]
noncomputable def a58 := keep p57 a2
def r62 : ShearTree.Region := {r4 with south := ((39/20),(1/4))}
def r63 : ShearTree.Region := {r62 with east := ((81/160),(3/8))}
def r64 : ShearTree.Region := {r63 with hi := (1/64)}
def p65 : List ℕ := [3,0,17,4,1,12,4]
noncomputable def a66 := keep p65 a2
def r67 : ShearTree.Region := {r64 with north := ((39/20),(3/8))}
def r68 : ShearTree.Region := {r67 with east := ((161/320),(7/16))}
def r69 : ShearTree.Region := {r68 with hi := (1/128)}
def p70 : List ℕ := [2,9,6,0,2,1,0,9,1,0,1,1]
noncomputable def a71 := keep p70 a66
def r74 : ShearTree.Region := {r68 with lo := (1/128)}
def p75 : List ℕ := [2,0,0,2,0,3,6,0,1,0,0,0,0,1,0,0,1,3,1,0,1,1,0]
noncomputable def a76 := keep p75 a66
def r80 : ShearTree.Region := {r67 with west := ((161/320),(7/16))}
def p81 : List ℕ := [2,0,8,6,0,1,0,0,0,0,1,0,2,3,1,0,1,1]
noncomputable def a82 := keep p81 a66
def r86 : ShearTree.Region := {r64 with south := ((39/20),(3/8))}
def r87 : ShearTree.Region := {r86 with east := ((161/320),(7/16))}
def r88 : ShearTree.Region := {r87 with hi := (1/128)}
def p89 : List ℕ := [2,9,6,0,2,1,0,9,1,0,1,1]
noncomputable def a90 := keep p89 a66
def r93 : ShearTree.Region := {r87 with lo := (1/128)}
def p94 : List ℕ := [2,0,3,0,3,6,0,1,0,0,0,0,1,0,0,1,3,1,0,1,1,0]
noncomputable def a95 := keep p94 a66
def r99 : ShearTree.Region := {r86 with west := ((161/320),(7/16))}
def p100 : List ℕ := [2,0,8,6,0,1,0,0,0,0,1,0,2,3,1,0,1,1]
noncomputable def a101 := keep p100 a66
def r107 : ShearTree.Region := {r63 with lo := (1/64)}
def p108 : List ℕ := [2,0,0,0,1,0,0,0,3,2,3,0,0,1,0,0,0,0,0,0,1,0,0,1,4,1,0,1,2]
noncomputable def a109 := keep p108 a2
def r113 : ShearTree.Region := {r62 with west := ((81/160),(3/8))}
def p114 : List ℕ := [3,0,0,3,4,2,4,4,0,0,0,0,1,3,6,0,1,2]
noncomputable def a115 := keep p114 a2
def r120 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p121 : List ℕ := [2,0,0,0,3,0,3,2,3,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,1,0,1,0]
noncomputable def a122 := keep p121 a2
def r126 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p127 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a128 := keep p127 a2
end V3
namespace V4
def seeds : List ℕ := [554,36,20,12,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,298,22,18,1533,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,1,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,33,0,0,18,2,10,2,21,0,6,10,3,1,28,3,4,12,23,3,0,1,4,5,0,3,4,2,1,9,2,25,0,31,93,18,28,42,20]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 39 .middle .middle
def p1 : List ℕ := [3,1,1,0,0,0,0,1,1,0,0,0,0,0,0,6,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,2,4,0,0,0,1,2,3,1,2,0,2,0,3,0,1,4,2,1,1,0,5,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((79/40),(0/1))}
def p4 : List ℕ := [11,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((157/80),(1/4))}
def p8 : List ℕ := [11]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r11 : ShearTree.Region := {r10 with north := ((313/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((81/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [4,0,18,4,1,12,5]
noncomputable def a15 := keep p14 a9
def r16 : ShearTree.Region := {r13 with north := ((125/64),(7/16))}
def r17 : ShearTree.Region := {r16 with east := ((161/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [3,9,7,0,2,1,0,9,2,0,2,1]
noncomputable def a20 := keep p19 a15
def r23 : ShearTree.Region := {r17 with lo := (1/128)}
def p24 : List ℕ := [3,0,3,0,3,7,0,1,0,0,0,0,1,0,0,1,3,2,0,2,1,0]
noncomputable def a25 := keep p24 a15
def r29 : ShearTree.Region := {r16 with west := ((161/320),(7/16))}
def p30 : List ℕ := [3,0,8,7,0,1,0,0,0,0,1,0,2,3,2,0,2,1]
noncomputable def a31 := keep p30 a15
def r35 : ShearTree.Region := {r13 with south := ((125/64),(7/16))}
def r36 : ShearTree.Region := {r35 with east := ((161/320),(7/16))}
def r37 : ShearTree.Region := {r36 with hi := (1/128)}
def p38 : List ℕ := [3,9,7,0,2,1,0,9,2,0,2,1]
noncomputable def a39 := keep p38 a15
def r42 : ShearTree.Region := {r36 with lo := (1/128)}
def p43 : List ℕ := [3,0,3,0,3,7,0,1,0,0,0,0,1,0,0,1,3,2,0,2,1,0]
noncomputable def a44 := keep p43 a15
def r48 : ShearTree.Region := {r35 with west := ((161/320),(7/16))}
def p49 : List ℕ := [3,0,8,7,0,1,0,0,0,0,1,0,2,3,2,0,2,1]
noncomputable def a50 := keep p49 a15
def r56 : ShearTree.Region := {r12 with lo := (1/64)}
def p57 : List ℕ := [3,0,0,0,1,0,0,0,3,3,3,0,0,1,0,0,0,0,0,0,1,0,0,1,3,0,2,0,1,3]
noncomputable def a58 := keep p57 a9
def r62 : ShearTree.Region := {r11 with west := ((81/160),(3/8))}
def p63 : List ℕ := [4,0,0,3,4,3,4,4,0,0,0,0,1,3,7,0,1,3]
noncomputable def a64 := keep p63 a9
def r68 : ShearTree.Region := {r10 with south := ((313/160),(3/8))}
def p69 : List ℕ := [50]
noncomputable def a70 := keep p69 a9
def r71 : ShearTree.Region := {r68 with east := ((81/160),(3/8))}
def r72 : ShearTree.Region := {r71 with hi := (1/64)}
def p73 : List ℕ := [4,0,18,4,1,12]
noncomputable def a74 := keep p73 a70
def r75 : ShearTree.Region := {r72 with north := ((627/320),(5/16))}
def r76 : ShearTree.Region := {r75 with east := ((161/320),(7/16))}
def r77 : ShearTree.Region := {r76 with hi := (1/128)}
def p78 : List ℕ := [3,0,8,7,0,2,1,0,2,6,2,0,2,1,0,1]
noncomputable def a79 := keep p78 a74
def r82 : ShearTree.Region := {r76 with lo := (1/128)}
def p83 : List ℕ := [3,0,3,0,3,7,0,1,0,0,0,0,1,0,0,1,3,2,0,2,1,0,1]
noncomputable def a84 := keep p83 a74
def r88 : ShearTree.Region := {r75 with west := ((161/320),(7/16))}
def p89 : List ℕ := [3,0,8,7,0,1,0,0,0,0,1,0,2,3,2,0,2,1,0]
noncomputable def a90 := keep p89 a74
def r94 : ShearTree.Region := {r72 with south := ((627/320),(5/16))}
def p95 : List ℕ := [25,24]
noncomputable def a96 := keep p95 a74
def r97 : ShearTree.Region := {r94 with east := ((161/320),(7/16))}
def r98 : ShearTree.Region := {r97 with hi := (1/128)}
def p99 : List ℕ := [3,0,8,7,0,3,0,2,6,2,0,2,1,0]
noncomputable def a100 := keep p99 a96
def r103 : ShearTree.Region := {r97 with lo := (1/128)}
def p104 : List ℕ := [3,0,3,0,3,7,0,1,0,0,0,1,0,0,1,3,2,0,2,1,0]
noncomputable def a105 := keep p104 a96
def r109 : ShearTree.Region := {r94 with west := ((161/320),(7/16))}
def p110 : List ℕ := [3,0,8,7,0,1,0,0,0,1,0,0,1,3,2,0,2,1,0]
noncomputable def a111 := keep p110 a96
def r118 : ShearTree.Region := {r71 with lo := (1/64)}
def p119 : List ℕ := [3,0,0,0,1,0,0,0,3,3,3,0,0,1,0,0,0,0,0,0,1,0,0,1,3,0,2,0,4,2]
noncomputable def a120 := keep p119 a70
def r124 : ShearTree.Region := {r68 with west := ((81/160),(3/8))}
def p125 : List ℕ := [4,0,0,8,3,4,2,1,0,0,0,0,1,3,7,0,4]
noncomputable def a126 := keep p125 a70
def r132 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p133 : List ℕ := [3,0,0,0,3,0,3,3,3,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,0,2,0,1,1,1,0]
noncomputable def a134 := keep p133 a9
def r139 : ShearTree.Region := {r6 with south := ((157/80),(1/4))}
def p140 : List ℕ := [51,6]
noncomputable def a141 := keep p140 a5
def r142 : ShearTree.Region := {r139 with east := ((41/80),(1/4))}
def r143 : ShearTree.Region := {r142 with north := ((63/32),(1/8))}
def r144 : ShearTree.Region := {r143 with east := ((81/160),(3/8))}
def r145 : ShearTree.Region := {r144 with hi := (1/64)}
def p146 : List ℕ := [4,0,5,13,3,0,1,11,0]
noncomputable def a147 := keep p146 a141
def r150 : ShearTree.Region := {r144 with lo := (1/64)}
def p151 : List ℕ := [3,0,0,0,1,1,0,0,3,3,3,0,0,1,0,0,0,0,0,0,1,0,0,1,3,0,2,0,4]
noncomputable def a152 := keep p151 a141
def r156 : ShearTree.Region := {r143 with west := ((81/160),(3/8))}
def p157 : List ℕ := [4,0,0,4,4,3,4,2,1,0,0,0,0,1,3,7,0,4]
noncomputable def a158 := keep p157 a141
def r162 : ShearTree.Region := {r142 with south := ((63/32),(1/8))}
def r163 : ShearTree.Region := {r162 with east := ((81/160),(3/8))}
def r164 : ShearTree.Region := {r163 with hi := (1/64)}
def p165 : List ℕ := [4,0,19,3,0,1,11,0,8]
noncomputable def a166 := keep p165 a141
def r169 : ShearTree.Region := {r163 with lo := (1/64)}
def p170 : List ℕ := [3,0,0,0,1,1,0,0,3,3,3,0,0,1,0,0,0,0,0,0,1,0,0,1,3,0,2,0,3,0]
noncomputable def a171 := keep p170 a141
def r175 : ShearTree.Region := {r162 with west := ((81/160),(3/8))}
def p176 : List ℕ := [3,0,0,0,4,4,3,4,2,0,0,0,0,0,0,1,0,2,7,0,4]
noncomputable def a177 := keep p176 a141
def r182 : ShearTree.Region := {r139 with west := ((41/80),(1/4))}
def p183 : List ℕ := [3,0,0,0,3,0,0,3,3,3,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,0,2,0,2,0,0,0]
noncomputable def a184 := keep p183 a141
def r190 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p191 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def a192 := keep p191 a5
def r197 : ShearTree.Region := {r0 with south := ((79/40),(0/1))}
def p198 : List ℕ := [53,6]
noncomputable def a199 := keep p198 a2
def r200 : ShearTree.Region := {r197 with east := ((21/40),(0/1))}
def r201 : ShearTree.Region := {r200 with north := ((159/80),(-1/4))}
def p202 : List ℕ := [11,0]
noncomputable def a203 := keep p202 a199
def r204 : ShearTree.Region := {r201 with east := ((41/80),(1/4))}
def r205 : ShearTree.Region := {r204 with north := ((317/160),(-1/8))}
def r206 : ShearTree.Region := {r205 with east := ((81/160),(3/8))}
def r207 : ShearTree.Region := {r206 with hi := (1/64)}
def p208 : List ℕ := [4,0,19,3,0,1,11,0,7,0]
noncomputable def a209 := keep p208 a203
def r212 : ShearTree.Region := {r206 with lo := (1/64)}
def p213 : List ℕ := [3,0,0,0,1,1,0,0,3,3,3,0,0,1,0,0,0,0,0,0,1,0,0,1,3,0,2,0,3,0]
noncomputable def a214 := keep p213 a203
def r218 : ShearTree.Region := {r205 with west := ((81/160),(3/8))}
def p219 : List ℕ := [3,0,0,0,4,4,3,3,0,2,0,0,0,0,0,0,1,0,2,3,3,0,3,0]
noncomputable def a220 := keep p219 a203
def r224 : ShearTree.Region := {r204 with south := ((317/160),(-1/8))}
def r225 : ShearTree.Region := {r224 with east := ((81/160),(3/8))}
def r226 : ShearTree.Region := {r225 with hi := (1/64)}
def p227 : List ℕ := [4,0,19,3,0,1,11,0,7,0]
noncomputable def a228 := keep p227 a203
def r231 : ShearTree.Region := {r225 with lo := (1/64)}
def p232 : List ℕ := [3,0,0,0,1,1,0,0,3,3,3,0,0,1,0,0,0,0,0,0,1,0,0,1,3,0,2,0,3,0,0]
noncomputable def a233 := keep p232 a203
def r237 : ShearTree.Region := {r224 with west := ((81/160),(3/8))}
def p238 : List ℕ := [3,0,0,0,4,4,3,3,0,2,0,0,0,0,0,0,1,0,2,3,3,0,3,0]
noncomputable def a239 := keep p238 a203
def r244 : ShearTree.Region := {r201 with west := ((41/80),(1/4))}
def p245 : List ℕ := [2,0,0,0,0,3,0,0,3,3,3,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,2,0,2,0,0,0]
noncomputable def a246 := keep p245 a203
def r251 : ShearTree.Region := {r200 with south := ((159/80),(-1/4))}
def r252 : ShearTree.Region := {r251 with east := ((41/80),(1/4))}
def r253 : ShearTree.Region := {r252 with north := ((319/160),(-3/8))}
def r254 : ShearTree.Region := {r253 with east := ((81/160),(3/8))}
def r255 : ShearTree.Region := {r254 with hi := (1/64)}
def p256 : List ℕ := [4,0,21,3,0,1,11,0,7,0]
noncomputable def a257 := keep p256 a199
def r260 : ShearTree.Region := {r254 with lo := (1/64)}
def p261 : List ℕ := [3,0,0,0,3,0,0,0,0,3,3,3,0,0,1,0,0,0,0,0,0,1,0,0,1,3,0,2,0,3,0,0]
noncomputable def a262 := keep p261 a199
def r266 : ShearTree.Region := {r253 with west := ((81/160),(3/8))}
def p267 : List ℕ := [3,0,0,0,4,0,0,4,3,3,0,0,1,0,0,0,0,0,0,1,0,2,3,0,2,0,3,0]
noncomputable def a268 := keep p267 a199
def r272 : ShearTree.Region := {r252 with south := ((319/160),(-3/8))}
def r273 : ShearTree.Region := {r272 with east := ((81/160),(3/8))}
def r274 : ShearTree.Region := {r273 with hi := (1/64)}
def p275 : List ℕ := [4,0,21,3,0,1,0,10,0,7,0]
noncomputable def a276 := keep p275 a199
def r279 : ShearTree.Region := {r273 with lo := (1/64)}
def p280 : List ℕ := [3,0,0,0,3,0,0,0,0,3,3,3,0,0,1,0,0,0,0,0,0,1,0,0,1,3,0,2,0,3,0,0,0]
noncomputable def a281 := keep p280 a199
def r285 : ShearTree.Region := {r272 with west := ((81/160),(3/8))}
def p286 : List ℕ := [3,0,0,0,6,4,3,3,0,0,1,0,0,0,0,0,0,1,0,0,1,3,0,2,0,3,0]
noncomputable def a287 := keep p286 a199
def r292 : ShearTree.Region := {r251 with west := ((41/80),(1/4))}
def p293 : List ℕ := [2,0,0,0,0,4,0,0,0,3,3,3,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,2,0,2,0,0,0]
noncomputable def a294 := keep p293 a199
def r299 : ShearTree.Region := {r197 with west := ((21/40),(0/1))}
def p300 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a301 := keep p300 a199
end V4
namespace V5
def seeds : List ℕ := [554,36,20,12,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,298,22,18,1607,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,1,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,33,0,0,18,2,10,2,21,0,6,10,3,1,28,3,4,12,23,3,0,1,4,5,0,3,4,2,1,9,2,25,0,31,93,9,8,28,42,20]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 39 .middle .high
def p1 : List ℕ := [3,1,1,0,0,0,0,1,1,0,0,0,0,0,0,5,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,2,4,0,0,0,1,2,3,1,2,0,2,0,3,0,1,4,2,1,1,0,3,1,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((2/1),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [4,0,20,3,0,1,0,10,0,7,0,1]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((2/1),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [3,0,10,7,0,3,2,1,1,4,0,2,0,0]
noncomputable def a14 := keep p13 a9
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [3,0,5,4,3,3,0,1,0,0,1,0,0,0,0,0,0,3,0,2,0,0]
noncomputable def a19 := keep p18 a9
def r23 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p24 : List ℕ := [3,0,5,4,7,0,1,0,0,1,0,0,0,0,0,4,0,2,0,0]
noncomputable def a25 := keep p24 a9
def r29 : ShearTree.Region := {r7 with south := ((2/1),(-3/8))}
def r30 : ShearTree.Region := {r29 with east := ((161/320),(7/16))}
def r31 : ShearTree.Region := {r30 with hi := (1/128)}
def p32 : List ℕ := [3,0,10,7,0,3,2,1,1,4,0,2,0,0]
noncomputable def a33 := keep p32 a9
def r36 : ShearTree.Region := {r30 with lo := (1/128)}
def p37 : List ℕ := [3,0,5,4,3,3,0,1,0,0,1,0,0,0,0,0,0,3,0,2,0,0]
noncomputable def a38 := keep p37 a9
def r42 : ShearTree.Region := {r29 with west := ((161/320),(7/16))}
def p43 : List ℕ := [3,0,5,4,7,0,1,0,0,1,0,0,0,0,0,4,0,2,0,0]
noncomputable def a44 := keep p43 a9
def r50 : ShearTree.Region := {r6 with lo := (1/64)}
def p51 : List ℕ := [3,0,0,0,3,0,0,0,3,3,3,0,0,1,0,0,0,0,0,0,1,0,0,1,3,0,2,0,3,0,0,0]
noncomputable def a52 := keep p51 a2
def r56 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p57 : List ℕ := [3,0,0,0,5,4,3,3,0,0,1,0,0,0,0,0,0,1,0,0,1,3,0,2,0,3,0]
noncomputable def a58 := keep p57 a2
def r62 : ShearTree.Region := {r4 with south := ((2/1),(-1/4))}
def p63 : List ℕ := [31,22,2]
noncomputable def a64 := keep p63 a2
def r65 : ShearTree.Region := {r62 with east := ((81/160),(3/8))}
def r66 : ShearTree.Region := {r65 with hi := (1/64)}
def p67 : List ℕ := [4,0,20,3,1,0,10,0,7]
noncomputable def a68 := keep p67 a64
def r71 : ShearTree.Region := {r65 with lo := (1/64)}
def p72 : List ℕ := [3,0,0,0,5,0,3,3,3,0,0,1,0,0,0,0,0,1,0,0,1,3,0,2,0,3,0]
noncomputable def a73 := keep p72 a64
def r77 : ShearTree.Region := {r62 with west := ((81/160),(3/8))}
def p78 : List ℕ := [3,0,0,0,5,4,3,3,0,0,1,0,0,0,0,0,1,0,0,1,3,0,2,0,3]
noncomputable def a79 := keep p78 a64
def r85 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p86 : List ℕ := [2,0,0,0,0,3,0,0,0,3,3,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,2,0,2,0,0,0]
noncomputable def a87 := keep p86 a2
def r91 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p92 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a93 := keep p92 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_39_3
