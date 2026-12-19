import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_48_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [395,6,2,4,5,11,0,15,3,4,53,31,13,1,17,16,14,5,12,10,9,1,4,21,2,18,8,31,4,39,24,46,0,2923,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,1,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,18,2,1,8,2,21,0,6,10,3,1,28,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,10,7,2,3,8,11,2,1,4,12,0,0,5,1,2,3,2,8,2,0,2,3,5,3,3,5,0,0,1,4,0,7,2,2,0,2,2,2,0,1,3,0,0,0,0,2,0,1,7,4,4,8,0,1,2,1,9,0,2,8,6,3,0,14,7,8,17,34,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 48 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,1,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,1,0,0,1,0,0,0,1,0,1,0,0,0,2,1,0,1,0,0,0,2,0,1,0,0,1,2]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((12/5),(1/4))}
def p5 : List ℕ := [6]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [16,1,0,13,0]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((12/5),(1/8))}
def r13 : ShearTree.Region := {r8 with south := ((12/5),(1/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [0,0,1,2,0,3,1,0,0,2,4,1]
noncomputable def a17 := keep p16 a10
def r21 : ShearTree.Region := {r13 with lo := (1/128)}
def p22 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,2]
noncomputable def a23 := keep p22 a10
def r30 : ShearTree.Region := {r4 with lo := (1/64)}
def p31 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,3,0,2,1,0,0,0]
noncomputable def a32 := keep p31 a6
def r37 : ShearTree.Region := {r1 with south := ((12/5),(1/4))}
def r38 : ShearTree.Region := {r37 with hi := (1/64)}
def r39 := ShearTree.clamp r38 (496033441/1000000000)
def p40 : List ℕ := [6,10,1,0,13,0]
noncomputable def a41 := keep p40 a3
def r42 : ShearTree.Region := {r39 with north := ((12/5),(3/8))}
def r43 : ShearTree.Region := {r42 with hi := (1/128)}
def r44 := ShearTree.clamp r43 (99606341/200000000)
def p45 : List ℕ := [0,0,1,2,0,3,1,0,0,2,4,1]
noncomputable def a46 := keep p45 a41
def r50 : ShearTree.Region := {r42 with lo := (1/128)}
def p51 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,2]
noncomputable def a52 := keep p51 a41
def r56 : ShearTree.Region := {r39 with south := ((12/5),(3/8))}
def r57 : ShearTree.Region := {r56 with hi := (1/128)}
def r58 := ShearTree.clamp r57 (99606341/200000000)
def p59 : List ℕ := [0,0,1,2,0,3,1,0,0,2,4,1]
noncomputable def a60 := keep p59 a41
def r64 : ShearTree.Region := {r56 with lo := (1/128)}
def p65 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,2]
noncomputable def a66 := keep p65 a41
def r73 : ShearTree.Region := {r37 with lo := (1/64)}
def p74 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,0,1]
noncomputable def a75 := keep p74 a3
end V0
namespace V1
def seeds : List ℕ := [395,6,2,4,5,11,0,15,3,4,53,31,13,1,17,16,14,5,12,10,9,1,4,21,2,18,8,31,4,39,24,46,0,2923,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,1,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,18,2,1,8,2,21,0,6,10,3,1,28,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,10,7,2,3,8,11,2,1,4,12,0,0,5,1,2,3,2,8,2,0,2,3,5,3,1,1,5,0,0,1,4,0,7,0,1,2,0,2,2,2,0,1,3,0,0,0,0,2,0,1,3,3,4,2,1,2,3,0,0,0,1,2,1,1,7,0,2,4,3,6,0,2,0,2,0,2,7,3,0,2,1,2,2,0,4,12,34,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 48 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,1,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,4,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,1,0,0,2,0,0,0,1,0,1,0,0,0,2,2,1,4,0,0,0,3,1,2,0,3,6,3]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((97/40),(0/1))}
def p5 : List ℕ := [8,0,1]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((193/80),(1/4))}
def r8 : ShearTree.Region := {r7 with north := ((77/32),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [6,0,0,10,1,0,21,0]
noncomputable def a12 := keep p11 a6
def r13 : ShearTree.Region := {r10 with north := ((769/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [0,0,1,2,0,3,1,0,0,2,6,1]
noncomputable def a17 := keep p16 a12
def r21 : ShearTree.Region := {r13 with lo := (1/128)}
def p22 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,4,14]
noncomputable def a23 := keep p22 a12
def r27 : ShearTree.Region := {r10 with south := ((769/320),(7/16))}
def p28 : List ℕ := [36]
noncomputable def a29 := keep p28 a12
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def r31 := ShearTree.clamp r30 (99606341/200000000)
def p32 : List ℕ := [0,0,1,2,0,3,1,0,0,2,0,5,1,22]
noncomputable def a33 := keep p32 a29
def r37 : ShearTree.Region := {r27 with lo := (1/128)}
def p38 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,8,4,4]
noncomputable def a39 := keep p38 a29
def r47 : ShearTree.Region := {r8 with lo := (1/64)}
def p48 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,2,1,0,1,1,0,4,1,0,1,2,3,5]
noncomputable def a49 := keep p48 a6
def r53 : ShearTree.Region := {r7 with south := ((77/32),(3/8))}
def p54 : List ℕ := [26,5,9]
noncomputable def a55 := keep p54 a6
def r56 : ShearTree.Region := {r53 with hi := (1/64)}
def r57 := ShearTree.clamp r56 (496033441/1000000000)
def p58 : List ℕ := [7,11,1,0,12,5,0]
noncomputable def a59 := keep p58 a55
def r60 : ShearTree.Region := {r57 with north := ((771/320),(5/16))}
def p61 : List ℕ := [6,0]
noncomputable def a62 := keep p61 a59
def r63 : ShearTree.Region := {r60 with hi := (1/128)}
def r64 := ShearTree.clamp r63 (99606341/200000000)
def p65 : List ℕ := [0,0,1,2,0,1,1,1,0,0,2,0,0,3,0,19,1]
noncomputable def a66 := keep p65 a62
def r70 : ShearTree.Region := {r60 with lo := (1/128)}
def p71 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,6,1,0,0,2,2,1,0]
noncomputable def a72 := keep p71 a62
def r77 : ShearTree.Region := {r57 with south := ((771/320),(5/16))}
def p78 : List ℕ := [24,16,2,2]
noncomputable def a79 := keep p78 a59
def r80 : ShearTree.Region := {r77 with hi := (1/128)}
def r81 := ShearTree.clamp r80 (99606341/200000000)
def p82 : List ℕ := [0,0,1,3,0,0,1,1,1,0,0,2,0,0,2,0,11,6]
noncomputable def a83 := keep p82 a79
def r87 : ShearTree.Region := {r77 with lo := (1/128)}
def p88 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,6,1,0,5,0]
noncomputable def a89 := keep p88 a79
def r97 : ShearTree.Region := {r53 with lo := (1/64)}
def p98 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,3,1,1,1,0,5,0,1,1,0,0,2,2,2]
noncomputable def a99 := keep p98 a55
def r105 : ShearTree.Region := {r4 with south := ((193/80),(1/4))}
def p106 : List ℕ := [26,5,3,5,4,2,0,2,2]
noncomputable def a107 := keep p106 a6
def r108 : ShearTree.Region := {r105 with north := ((387/160),(1/8))}
def r109 : ShearTree.Region := {r108 with hi := (1/64)}
def r110 := ShearTree.clamp r109 (496033441/1000000000)
def p111 : List ℕ := [19,1,0,5,5,5,0,9]
noncomputable def a112 := keep p111 a107
def r116 : ShearTree.Region := {r108 with lo := (1/64)}
def p117 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,3,1,1,1,5,0,2,5,0]
noncomputable def a118 := keep p117 a107
def r122 : ShearTree.Region := {r105 with south := ((387/160),(1/8))}
def p123 : List ℕ := [51]
noncomputable def a124 := keep p123 a107
def r125 : ShearTree.Region := {r122 with hi := (1/64)}
def r126 := ShearTree.clamp r125 (496033441/1000000000)
def p127 : List ℕ := [19,1,0,5,5,2,2,0,0,1,5]
noncomputable def a128 := keep p127 a124
def r132 : ShearTree.Region := {r122 with lo := (1/64)}
def p133 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,3,1,1,1,2,0,1,0,0,1,5]
noncomputable def a134 := keep p133 a124
def r143 : ShearTree.Region := {r1 with south := ((97/40),(0/1))}
def p144 : List ℕ := [29,5,3,1,1,1,3,0,2,0,2,2,2]
noncomputable def a145 := keep p144 a3
def r146 : ShearTree.Region := {r143 with north := ((39/16),(-1/4))}
def p147 : List ℕ := [8,0]
noncomputable def a148 := keep p147 a145
def r149 : ShearTree.Region := {r146 with north := ((389/160),(-1/8))}
def r150 : ShearTree.Region := {r149 with hi := (1/64)}
def r151 := ShearTree.clamp r150 (496033441/1000000000)
def p152 : List ℕ := [10,9,1,0,1,3,5,1,1,0,1,0,1,2]
noncomputable def a153 := keep p152 a148
def r157 : ShearTree.Region := {r149 with lo := (1/64)}
def p158 : List ℕ := [0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,1,1,1,1,0,1,0,4]
noncomputable def a159 := keep p158 a148
def r163 : ShearTree.Region := {r146 with south := ((389/160),(-1/8))}
def p164 : List ℕ := [43,1]
noncomputable def a165 := keep p164 a148
def r166 : ShearTree.Region := {r163 with hi := (1/64)}
def r167 := ShearTree.clamp r166 (496033441/1000000000)
def p168 : List ℕ := [3,6,9,1,0,1,3,0,4,1,1,0,1,2,0]
noncomputable def a169 := keep p168 a165
def r173 : ShearTree.Region := {r163 with lo := (1/64)}
def p174 : List ℕ := [0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,1,1,1,1,0,1,2,0]
noncomputable def a175 := keep p174 a165
def r182 : ShearTree.Region := {r143 with south := ((39/16),(-1/4))}
def p183 : List ℕ := [32,12,1,1]
noncomputable def a184 := keep p183 a145
def r185 : ShearTree.Region := {r182 with north := ((391/160),(-3/8))}
def r186 : ShearTree.Region := {r185 with hi := (1/64)}
def r187 := ShearTree.clamp r186 (496033441/1000000000)
def p188 : List ℕ := [0,2,8,6,2,1,0,1,3,4,1,0,0,0,1,1,0]
noncomputable def a189 := keep p188 a184
def r193 : ShearTree.Region := {r185 with lo := (1/64)}
def p194 : List ℕ := [0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,1,1,1,0,1,1,0]
noncomputable def a195 := keep p194 a184
def r199 : ShearTree.Region := {r182 with south := ((391/160),(-3/8))}
def p200 : List ℕ := [40,0]
noncomputable def a201 := keep p200 a184
def r202 : ShearTree.Region := {r199 with hi := (1/64)}
def r203 := ShearTree.clamp r202 (496033441/1000000000)
def p204 : List ℕ := [0,2,8,6,2,1,0,1,0,2,0,3,0,0,0,0,0,0,0,0]
noncomputable def a205 := keep p204 a201
def r209 : ShearTree.Region := {r199 with lo := (1/64)}
def p210 : List ℕ := [0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,1,2,1,0]
noncomputable def a211 := keep p210 a201
end V1
namespace V2
def seeds : List ℕ := [395,6,2,4,5,11,0,15,3,4,53,31,13,1,17,16,14,5,12,10,9,1,4,21,2,18,8,31,4,39,24,46,0,2963,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,1,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,18,2,1,8,2,21,0,6,10,3,1,28,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,10,7,2,3,8,11,2,1,4,12,0,0,5,1,2,3,2,8,2,0,2,3,5,3,3,5,0,0,1,4,0,7,0,1,2,0,2,2,2,0,1,0,3,0,0,0,2,2,3,3,4,2,1,2,3,0,0,0,1,2,1,1,5,1,0,2,4,0,2,6,0,2,0,2,0,2,7,3,0,2,1,2,2,0,4,12,34,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 48 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,1,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((49/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,2,5,0,5,2,1,1,0,1,0,2,0,0,0,1,0,0]
noncomputable def a8 := keep p7 a3
def r12 : ShearTree.Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0]
noncomputable def a14 := keep p13 a3
def r18 : ShearTree.Region := {r1 with south := ((49/20),(-1/4))}
def p19 : List ℕ := [30,0,0,0,2]
noncomputable def a20 := keep p19 a3
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def r22 := ShearTree.clamp r21 (496033441/1000000000)
def p23 : List ℕ := [0,2,5,0,5,2,1,1,0,1,0,0,1,0,0]
noncomputable def a24 := keep p23 a20
def r28 : ShearTree.Region := {r18 with lo := (1/64)}
def p29 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a30 := keep p29 a20
def r31 : ShearTree.Region := {r28 with north := ((49/20),(-1/8))}
def r33 : ShearTree.Region := {r28 with south := ((49/20),(-1/8))}
def p34 : List ℕ := [1]
noncomputable def a35 := keep p34 a30
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_48_0
