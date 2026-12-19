import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_59_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [161,48,17,10,10,4,2,3,0,1,5,3,0,14,0,31,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,4,0,4385,72,35,10,11,77,109,9,16,29,8,11,2,0,0,4,12,0,0,1,2,0,1,2,2,0,2,8,6,3,5,3,1,1,0,0,4,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,3,3,1,1,0,4,2,3,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,3,0,0,1,1,0,0,0,1,1,10,0,1,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,1,0,0,3,0,7,2,2,3,12,5,0,8,5,0,2,0,7,0,0,6,2,2,3,0,1,0,5,1,11,0,11,1,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 59 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,2,1,0,0,0,0,1,1,0,0,1,1,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,2,0,0,3,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((119/40),(0/1))}
def p5 : List ℕ := [27,4]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((237/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((473/160),(3/8))}
def p9 : List ℕ := [29]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [6,0,0,2,3,4,0,4,3,13]
noncomputable def a14 := keep p13 a10
def r18 : ShearTree.Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [1,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a20 := keep p19 a10
def r25 : ShearTree.Region := {r7 with west := ((473/160),(3/8))}
def p26 : List ℕ := [45]
noncomputable def a27 := keep p26 a6
def r28 : ShearTree.Region := {r25 with hi := (1/64)}
def r29 := ShearTree.clamp r28 (496033441/1000000000)
def p30 : List ℕ := [6,0,3,8,0,4,2,1]
noncomputable def a31 := keep p30 a27
def r32 : ShearTree.Region := {r29 with east := ((947/320),(5/16))}
def p33 : List ℕ := [6]
noncomputable def a34 := keep p33 a31
def r37 : ShearTree.Region := {r29 with west := ((947/320),(5/16))}
def r38 : ShearTree.Region := {r37 with hi := (1/128)}
def r39 := ShearTree.clamp r38 (99606341/200000000)
def p40 : List ℕ := [4,0,0,3,1,4,1,1]
noncomputable def a41 := keep p40 a31
def r45 : ShearTree.Region := {r37 with lo := (1/128)}
def p46 : List ℕ := [2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0]
noncomputable def a47 := keep p46 a31
def r54 : ShearTree.Region := {r25 with lo := (1/64)}
def p55 : List ℕ := [1,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a56 := keep p55 a27
def r62 : ShearTree.Region := {r4 with west := ((237/80),(1/4))}
def p63 : List ℕ := [45]
noncomputable def a64 := keep p63 a6
def r65 : ShearTree.Region := {r62 with east := ((95/32),(1/8))}
def r66 : ShearTree.Region := {r65 with hi := (1/64)}
def r67 := ShearTree.clamp r66 (496033441/1000000000)
def p68 : List ℕ := [6,0,3,8,0,4,2,1]
noncomputable def a69 := keep p68 a64
def r70 : ShearTree.Region := {r67 with east := ((949/320),(3/16))}
def r71 : ShearTree.Region := {r70 with hi := (1/128)}
def r72 := ShearTree.clamp r71 (99606341/200000000)
def p73 : List ℕ := [4,0,4,1,4,1,1]
noncomputable def a74 := keep p73 a69
def r78 : ShearTree.Region := {r70 with lo := (1/128)}
def p79 : List ℕ := [2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0]
noncomputable def a80 := keep p79 a69
def r84 : ShearTree.Region := {r67 with west := ((949/320),(3/16))}
def r85 : ShearTree.Region := {r84 with hi := (1/128)}
def r86 := ShearTree.clamp r85 (99606341/200000000)
def p87 : List ℕ := [4,0,4,1,4,1,1]
noncomputable def a88 := keep p87 a69
def r92 : ShearTree.Region := {r84 with lo := (1/128)}
def p93 : List ℕ := [2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0]
noncomputable def a94 := keep p93 a69
def r101 : ShearTree.Region := {r65 with lo := (1/64)}
def p102 : List ℕ := [1,0,0,0,0,0,0,2,0,0,1,0,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a103 := keep p102 a64
def r107 : ShearTree.Region := {r62 with west := ((95/32),(1/8))}
def r108 : ShearTree.Region := {r107 with hi := (1/64)}
def r109 := ShearTree.clamp r108 (496033441/1000000000)
def p110 : List ℕ := [6,0,3,8,0,4,2,1]
noncomputable def a111 := keep p110 a64
def r112 : ShearTree.Region := {r109 with east := ((951/320),(1/16))}
def r113 : ShearTree.Region := {r112 with hi := (1/128)}
def r114 := ShearTree.clamp r113 (99606341/200000000)
def p115 : List ℕ := [4,0,4,1,4,1]
noncomputable def a116 := keep p115 a111
def r120 : ShearTree.Region := {r112 with lo := (1/128)}
def p121 : List ℕ := [2,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0]
noncomputable def a122 := keep p121 a111
def r126 : ShearTree.Region := {r109 with west := ((951/320),(1/16))}
def p127 : List ℕ := [29]
noncomputable def a128 := keep p127 a111
def r134 : ShearTree.Region := {r107 with lo := (1/64)}
def p135 : List ℕ := [1,0,0,0,0,0,0,2,0,0,1,0,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a136 := keep p135 a64
def r144 : ShearTree.Region := {r1 with west := ((119/40),(0/1))}
def p145 : List ℕ := [39,7]
noncomputable def a146 := keep p145 a3
def r147 : ShearTree.Region := {r144 with east := ((239/80),(-1/4))}
def p148 : List ℕ := [32]
noncomputable def a149 := keep p148 a146
def r150 : ShearTree.Region := {r147 with east := ((477/160),(-1/8))}
def p151 : List ℕ := [27]
noncomputable def a152 := keep p151 a149
def r153 : ShearTree.Region := {r150 with hi := (1/64)}
def r154 := ShearTree.clamp r153 (496033441/1000000000)
def p155 : List ℕ := [6,0,3,8,0,4,2,1]
noncomputable def a156 := keep p155 a152
def r160 : ShearTree.Region := {r150 with lo := (1/64)}
def p161 : List ℕ := [1,0,0,0,0,0,0,2,0,0,1,0,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a162 := keep p161 a152
def r167 : ShearTree.Region := {r147 with west := ((477/160),(-1/8))}
def r168 : ShearTree.Region := {r167 with hi := (1/64)}
def r169 := ShearTree.clamp r168 (496033441/1000000000)
def p170 : List ℕ := [6,0,3,8,0,4,0,2,1]
noncomputable def a171 := keep p170 a149
def r175 : ShearTree.Region := {r167 with lo := (1/64)}
def p176 : List ℕ := [0,0,0,0,0,0,0,0,2,0,2,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a177 := keep p176 a149
def r183 : ShearTree.Region := {r144 with west := ((239/80),(-1/4))}
def r184 : ShearTree.Region := {r183 with east := ((479/160),(-3/8))}
def p185 : List ℕ := [32]
noncomputable def a186 := keep p185 a146
def r187 : ShearTree.Region := {r184 with hi := (1/64)}
def r188 := ShearTree.clamp r187 (496033441/1000000000)
def p189 : List ℕ := [0,5,0,3,8,0,4,0,2,1,9,3]
noncomputable def a190 := keep p189 a186
def r194 : ShearTree.Region := {r184 with lo := (1/64)}
def p195 : List ℕ := [0,0,0,0,0,0,0,0,2,0,2,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a196 := keep p195 a186
def r201 : ShearTree.Region := {r183 with west := ((479/160),(-3/8))}
def p202 : List ℕ := [43]
noncomputable def a203 := keep p202 a146
def r204 : ShearTree.Region := {r201 with hi := (1/64)}
def r205 := ShearTree.clamp r204 (496033441/1000000000)
def p206 : List ℕ := [0,5,0,3,8,0,4,0,2,1,0,12]
noncomputable def a207 := keep p206 a203
def r211 : ShearTree.Region := {r201 with lo := (1/64)}
def p212 : List ℕ := [0,0,0,0,0,0,0,0,2,0,2,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a213 := keep p212 a203
end V3
namespace V4
def seeds : List ℕ := [161,48,17,10,10,0,3,2,3,0,1,5,3,0,14,0,31,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,33,4266,72,35,10,11,77,109,9,16,14,10,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,2,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,1,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,43,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,1,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,1,0,0,3,0,7,2,1,0,3,12,5,0,8,5,0,2,0,7,0,0,6,2,2,3,0,1,0,5,1,11,0,11,1,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 59 10 .middle .middle
def p1 : List ℕ := [1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,5,2,1,0,0,2,1,1,1,0,1,1,1,2,0,1,0,0,2,0,0,0,1,1,1,0,0,0,0,3,0,2,0,0,0,0,0,0,0,2,0,0,4,1,3,2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,1,1,0,1,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((119/40),(0/1))}
def p5 : List ℕ := [44,8]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((237/80),(1/4))}
def r9 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r10 : ShearTree.Region := {r9 with east := ((473/160),(3/8))}
def p11 : List ℕ := [50]
noncomputable def a12 := keep p11 a6
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [12,0,0,6,6,6,0,6,10,17]
noncomputable def a15 := keep p14 a12
def r18 : ShearTree.Region := {r10 with lo := (1/64)}
def p19 : List ℕ := [2,0,0,0,5,0,0,0,4,1,0,2,2,2,0,2,0,2,0,0,1,5,0,3,1,0,0,1,0,0,0,0,0,1,0,1,0,0,1,1]
noncomputable def a20 := keep p19 a12
def r25 : ShearTree.Region := {r9 with west := ((473/160),(3/8))}
def p26 : List ℕ := [73]
noncomputable def a27 := keep p26 a6
def r28 : ShearTree.Region := {r25 with hi := (1/64)}
def p29 : List ℕ := [12,0,7,13,0,6,6,4]
noncomputable def a30 := keep p29 a27
def r33 : ShearTree.Region := {r25 with lo := (1/64)}
def p34 : List ℕ := [2,0,0,0,5,0,0,0,4,1,0,2,2,2,0,2,0,2,0,0,1,5,0,0,3,1,0,0,1,0,0,0,0,0,1,0,1,0,1,1]
noncomputable def a35 := keep p34 a27
def r41 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p42 : List ℕ := [4,6,0,0,5,1,3,2,2,0,2,0,2,0,2,5,0,4,1,1,1,1,1,0,1,0,2,0,1,1]
noncomputable def a43 := keep p42 a6
def r47 : ShearTree.Region := {r7 with west := ((237/80),(1/4))}
def p48 : List ℕ := [73]
noncomputable def a49 := keep p48 a6
def r50 : ShearTree.Region := {r47 with north := ((81/160),(3/8))}
def r51 : ShearTree.Region := {r50 with east := ((95/32),(1/8))}
def r52 : ShearTree.Region := {r51 with hi := (1/64)}
def p53 : List ℕ := [12,0,7,13,0,6,6,4]
noncomputable def a54 := keep p53 a49
def r57 : ShearTree.Region := {r51 with lo := (1/64)}
def p58 : List ℕ := [2,0,0,0,5,0,0,5,1,0,2,2,2,0,2,0,2,0,0,1,5,0,0,3,1,0,0,1,0,0,0,0,0,1,0,1,0,1,1]
noncomputable def a59 := keep p58 a49
def r63 : ShearTree.Region := {r50 with west := ((95/32),(1/8))}
def r64 : ShearTree.Region := {r63 with hi := (1/64)}
def p65 : List ℕ := [12,0,7,13,0,6,6,4]
noncomputable def a66 := keep p65 a49
def r69 : ShearTree.Region := {r63 with lo := (1/64)}
def p70 : List ℕ := [2,0,0,0,5,0,0,5,1,0,2,2,2,0,2,0,2,0,0,1,5,0,0,3,1,0,0,1,0,0,0,0,0,1,0,1,0,1,1]
noncomputable def a71 := keep p70 a49
def r76 : ShearTree.Region := {r47 with south := ((81/160),(3/8))}
def p77 : List ℕ := [4,6,0,0,5,1,3,2,2,0,2,0,2,0,2,5,0,4,1,1,1,1,1,0,1,0,2,1,1]
noncomputable def a78 := keep p77 a49
def r84 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p85 : List ℕ := [2,0,0,0,0,0,3,0,0,3,0,0,1,0,0,1,0,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,0,1,1]
noncomputable def a86 := keep p85 a6
def r91 : ShearTree.Region := {r3 with west := ((119/40),(0/1))}
def p92 : List ℕ := [65,9]
noncomputable def a93 := keep p92 a2
def r94 : ShearTree.Region := {r91 with north := ((41/80),(1/4))}
def r95 : ShearTree.Region := {r94 with east := ((239/80),(-1/4))}
def p96 : List ℕ := [53]
noncomputable def a97 := keep p96 a93
def r98 : ShearTree.Region := {r95 with north := ((81/160),(3/8))}
def r99 : ShearTree.Region := {r98 with east := ((477/160),(-1/8))}
def p100 : List ℕ := [44]
noncomputable def a101 := keep p100 a97
def r102 : ShearTree.Region := {r99 with hi := (1/64)}
def p103 : List ℕ := [12,0,7,13,0,6,6,4]
noncomputable def a104 := keep p103 a101
def r107 : ShearTree.Region := {r99 with lo := (1/64)}
def p108 : List ℕ := [2,0,0,0,5,0,0,5,1,0,2,2,2,0,2,0,2,0,0,1,5,0,0,3,1,0,0,1,0,0,0,0,1,0,1,0,1,1]
noncomputable def a109 := keep p108 a101
def r114 : ShearTree.Region := {r98 with west := ((477/160),(-1/8))}
def r115 : ShearTree.Region := {r114 with hi := (1/64)}
def p116 : List ℕ := [12,0,7,13,0,6,0,6,4]
noncomputable def a117 := keep p116 a97
def r120 : ShearTree.Region := {r114 with lo := (1/64)}
def p121 : List ℕ := [0,1,0,0,0,5,0,0,5,1,0,2,2,2,0,2,0,2,0,0,1,0,5,0,0,3,1,0,0,1,0,0,0,0,1,0,1,0,1,0,0]
noncomputable def a122 := keep p121 a97
def r127 : ShearTree.Region := {r95 with south := ((81/160),(3/8))}
def p128 : List ℕ := [4,6,0,0,7,3,2,3,2,0,2,0,2,0,5,0,4,1,1,1,2,0,1,0,2,1,1]
noncomputable def a129 := keep p128 a97
def r134 : ShearTree.Region := {r94 with west := ((239/80),(-1/4))}
def r135 : ShearTree.Region := {r134 with north := ((81/160),(3/8))}
def r136 : ShearTree.Region := {r135 with east := ((479/160),(-3/8))}
def p137 : List ℕ := [53]
noncomputable def a138 := keep p137 a93
def r139 : ShearTree.Region := {r136 with hi := (1/64)}
def p140 : List ℕ := [0,11,0,7,13,0,6,0,6,4,12,5]
noncomputable def a141 := keep p140 a138
def r144 : ShearTree.Region := {r136 with lo := (1/64)}
def p145 : List ℕ := [0,1,0,0,0,5,0,0,5,1,3,2,2,0,2,0,2,0,0,1,0,5,0,0,3,1,0,0,1,0,0,0,0,1,0,1,0,1,0,0]
noncomputable def a146 := keep p145 a138
def r151 : ShearTree.Region := {r135 with west := ((479/160),(-3/8))}
def p152 : List ℕ := [70]
noncomputable def a153 := keep p152 a93
def r154 : ShearTree.Region := {r151 with hi := (1/64)}
def p155 : List ℕ := [0,11,0,7,13,0,6,0,6,1,3,17]
noncomputable def a156 := keep p155 a153
def r159 : ShearTree.Region := {r151 with lo := (1/64)}
def p160 : List ℕ := [0,1,0,0,0,5,0,0,5,1,3,2,2,0,2,0,2,0,0,1,0,5,0,0,0,3,1,0,0,1,0,0,0,0,1,1,0,1,0,0]
noncomputable def a161 := keep p160 a153
def r167 : ShearTree.Region := {r134 with south := ((81/160),(3/8))}
def p168 : List ℕ := [4,7,0,7,3,2,3,2,0,2,0,2,0,5,0,1,3,1,1,1,2,0,1,0,2,1,0,0]
noncomputable def a169 := keep p168 a93
def r174 : ShearTree.Region := {r91 with south := ((41/80),(1/4))}
def p175 : List ℕ := [2,0,0,0,0,0,4,0,3,0,0,1,0,0,1,2,0,1,0,1,0,0,2,0,0,1,0,1,2,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,1,0,1,0,0]
noncomputable def a176 := keep p175 a93
def r182 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p183 : List ℕ := [1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a184 := keep p183 a2
end V4
namespace V5
def seeds : List ℕ := [210,13,3,10,10,0,3,2,3,0,1,5,3,0,14,0,31,14,1,2,2,4,5,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,33,4339,35,10,11,187,9,16,3,10,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,2,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,43,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,1,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,5,0,2,0,7,0,0,6,2,2,3,0,1,0,5,1,11,0,11,1,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 59 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_59_10_3
