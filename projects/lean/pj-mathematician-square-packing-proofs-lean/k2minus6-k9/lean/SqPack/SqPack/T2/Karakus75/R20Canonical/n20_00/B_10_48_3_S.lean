import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_48_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [395,6,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,21,2,13,4,8,31,4,13,25,24,46,0,2880,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,8,11,2,0,0,4,12,0,0,1,3,0,0,0,1,3,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,5,1,0,2,0,2,2,2,0,1,3,0,0,0,0,2,0,1,1,0,4,1,1,0,0,3,0,6,0,0,1,2,1,9,0,2,8,6,3,0,14,7,8,52,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 48 .middle .low
def p1 : List ℕ := [0,0,1,0,0,0,1,2,2,2,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,2,1,0,0,0,0,1,1,1,0,0,0,0,3,0,1,3,0,1,0,1,2,0,0,0,1,0,1,0,0,0,2,5,1,3,0,0,0,2,0,1,0,0,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((12/5),(1/4))}
def p6 : List ℕ := [13]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [30,2,0,29,0]
noncomputable def a11 := keep p10 a7
def r14 : ShearTree.Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [0,1,2,0,0,1,3,0,0,0,0,0,1,2,4,1,0,1,0,5,6,2,2,3,5,0,0]
noncomputable def a16 := keep p15 a7
def r20 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p21 : List ℕ := [0,4,0,2,3,0,0,0,0,0,1,2,4,2,1,0,5,12,10,0]
noncomputable def a22 := keep p21 a7
def r27 : ShearTree.Region := {r4 with south := ((12/5),(1/4))}
def r28 : ShearTree.Region := {r27 with east := ((81/160),(3/8))}
def r29 : ShearTree.Region := {r28 with hi := (1/64)}
def p30 : List ℕ := [13,17,2,0,29,0]
noncomputable def a31 := keep p30 a2
def r34 : ShearTree.Region := {r28 with lo := (1/64)}
def p35 : List ℕ := [0,1,2,0,0,1,3,0,0,0,0,0,0,1,2,4,1,0,1,0,5,1,4,2,0,1,3,5,0,0,0,0,0]
noncomputable def a36 := keep p35 a2
def r40 : ShearTree.Region := {r27 with west := ((81/160),(3/8))}
def p41 : List ℕ := [0,4,0,2,3,0,0,0,0,0,0,1,2,4,2,1,0,5,12,10,0]
noncomputable def a42 := keep p41 a2
def r47 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p48 : List ℕ := [0,0,0,2,0,0,1,3,0,0,0,0,0,0,1,0,0,0,3,0,1,0,0,0,0,0,3,0,0,1,2,1,1,1,0,0,1,7,0]
noncomputable def a49 := keep p48 a2
def r53 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p54 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,3]
noncomputable def a55 := keep p54 a2
end V3
namespace V4
def seeds : List ℕ := [395,6,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,21,2,13,4,8,31,4,13,25,24,46,0,2923,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,3,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,3,0,0,0,1,2,1,1,7,0,2,4,3,6,0,2,0,2,0,2,0,6,3,0,2,1,2,2,0,4,12,34,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 48 .middle .middle
def p1 : List ℕ := [0,0,1,0,0,0,1,2,2,2,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,4,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,3,1,0,0,0,0,2,1,1,1,0,0,0,3,0,1,3,0,1,0,2,3,0,0,0,1,0,1,0,0,0,3,6,2,5,0,0,0,3,1,2,0,4,6,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((97/40),(0/1))}
def p4 : List ℕ := [13,0,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((193/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r9 : ShearTree.Region := {r8 with north := ((77/32),(3/8))}
def r10 : ShearTree.Region := {r9 with east := ((81/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [11,0,0,17,2,1,39,0]
noncomputable def a13 := keep p12 a5
def r16 : ShearTree.Region := {r10 with lo := (1/64)}
def p17 : List ℕ := [0,1,2,0,0,1,1,0,0,0,0,0,0,0,0,1,2,4,1,0,1,1,7,1,4,4,0,1,4,0,8,1,0,1,2,4,5]
noncomputable def a18 := keep p17 a5
def r22 : ShearTree.Region := {r9 with west := ((81/160),(3/8))}
def p23 : List ℕ := [0,4,0,2,1,0,0,0,0,0,0,0,0,1,2,4,2,1,1,7,14,16,0]
noncomputable def a24 := keep p23 a5
def r28 : ShearTree.Region := {r8 with south := ((77/32),(3/8))}
def p29 : List ℕ := [46,10,16]
noncomputable def a30 := keep p29 a5
def r31 : ShearTree.Region := {r28 with east := ((81/160),(3/8))}
def r32 : ShearTree.Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [12,18,2,1,26,9,0]
noncomputable def a34 := keep p33 a30
def r37 : ShearTree.Region := {r31 with lo := (1/64)}
def p38 : List ℕ := [0,1,2,0,0,1,1,0,0,0,0,0,0,0,0,1,2,4,1,0,1,1,7,5,4,1,4,0,9,0,1,1,0,0,3,2,1,0]
noncomputable def a39 := keep p38 a30
def r43 : ShearTree.Region := {r28 with west := ((81/160),(3/8))}
def p44 : List ℕ := [0,4,0,2,2,0,0,0,0,0,0,0,1,2,4,1,0,1,1,7,12,5,9,0]
noncomputable def a45 := keep p44 a30
def r51 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p52 : List ℕ := [0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,3,0,1,0,0,0,1,0,4,1,0,1,2,1,3,1,0,0,2,12,0]
noncomputable def a53 := keep p52 a5
def r57 : ShearTree.Region := {r6 with south := ((193/80),(1/4))}
def p58 : List ℕ := [46,10,6,9,4,2,0,3,2]
noncomputable def a59 := keep p58 a5
def r60 : ShearTree.Region := {r57 with east := ((41/80),(1/4))}
def r61 : ShearTree.Region := {r60 with north := ((387/160),(1/8))}
def r62 : ShearTree.Region := {r61 with east := ((81/160),(3/8))}
def r63 : ShearTree.Region := {r62 with hi := (1/64)}
def p64 : List ℕ := [31,2,1,13,11,9,0,10]
noncomputable def a65 := keep p64 a59
def r68 : ShearTree.Region := {r62 with lo := (1/64)}
def p69 : List ℕ := [0,1,2,0,0,1,2,0,0,0,0,0,0,0,1,2,4,1,0,1,1,7,5,4,1,4,9,0,2,6,0]
noncomputable def a70 := keep p69 a59
def r74 : ShearTree.Region := {r61 with west := ((81/160),(3/8))}
def p75 : List ℕ := [0,4,0,2,2,0,0,0,0,0,0,0,1,2,4,1,0,1,1,7,5,6,4,9,0,10]
noncomputable def a76 := keep p75 a59
def r80 : ShearTree.Region := {r60 with south := ((387/160),(1/8))}
def p81 : List ℕ := [84]
noncomputable def a82 := keep p81 a59
def r83 : ShearTree.Region := {r80 with east := ((81/160),(3/8))}
def r84 : ShearTree.Region := {r83 with hi := (1/64)}
def p85 : List ℕ := [31,2,1,13,11,6,2,0,0,1,6]
noncomputable def a86 := keep p85 a82
def r89 : ShearTree.Region := {r83 with lo := (1/64)}
def p90 : List ℕ := [0,1,2,0,0,1,2,0,0,0,0,0,0,0,1,2,4,1,0,1,1,7,4,0,4,1,4,6,0,1,0,0,1,6]
noncomputable def a91 := keep p90 a82
def r95 : ShearTree.Region := {r80 with west := ((81/160),(3/8))}
def p96 : List ℕ := [0,4,0,2,3,0,0,0,0,0,0,1,2,4,1,0,1,1,7,5,6,4,9,0]
noncomputable def a97 := keep p96 a82
def r103 : ShearTree.Region := {r57 with west := ((41/80),(1/4))}
def p104 : List ℕ := [0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,3,0,1,0,0,0,1,0,0,3,1,0,0,2,0,0,0,1,0,0,0,0,2,0,7,1,0,2,6,0]
noncomputable def a105 := keep p104 a59
def r111 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p112 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,0,1,2,0,1,0,0,1,0,2,0,0,1,2,0,1,0,16]
noncomputable def a113 := keep p112 a5
def r118 : ShearTree.Region := {r0 with south := ((97/40),(0/1))}
def p119 : List ℕ := [49,10,6,7,1,3,0,2,0,3,2,2]
noncomputable def a120 := keep p119 a2
def r121 : ShearTree.Region := {r118 with east := ((21/40),(0/1))}
def p122 : List ℕ := [69]
noncomputable def a123 := keep p122 a120
def r124 : ShearTree.Region := {r121 with north := ((39/16),(-1/4))}
def p125 : List ℕ := [13,0]
noncomputable def a126 := keep p125 a123
def r127 : ShearTree.Region := {r124 with east := ((41/80),(1/4))}
def r128 : ShearTree.Region := {r127 with north := ((389/160),(-1/8))}
def r129 : ShearTree.Region := {r128 with east := ((81/160),(3/8))}
def r130 : ShearTree.Region := {r129 with hi := (1/64)}
def p131 : List ℕ := [15,16,2,1,7,5,11,5,1,0,1,1,1,2]
noncomputable def a132 := keep p131 a126
def r135 : ShearTree.Region := {r129 with lo := (1/64)}
def p136 : List ℕ := [0,1,2,0,0,1,3,0,0,0,0,0,0,0,1,2,3,0,1,0,1,1,7,4,0,2,1,1,4,5,1,0,1,6]
noncomputable def a137 := keep p136 a126
def r141 : ShearTree.Region := {r128 with west := ((81/160),(3/8))}
def p142 : List ℕ := [0,4,0,2,3,0,0,0,0,0,0,0,1,2,4,1,0,1,1,7,5,6,4,5,1,0,1]
noncomputable def a143 := keep p142 a126
def r147 : ShearTree.Region := {r127 with south := ((389/160),(-1/8))}
def p148 : List ℕ := [76]
noncomputable def a149 := keep p148 a126
def r150 : ShearTree.Region := {r147 with east := ((81/160),(3/8))}
def r151 : ShearTree.Region := {r150 with hi := (1/64)}
def p152 : List ℕ := [6,8,16,2,1,7,5,2,8,5,1,0,1,2,1,0]
noncomputable def a153 := keep p152 a149
def r156 : ShearTree.Region := {r150 with lo := (1/64)}
def p157 : List ℕ := [0,1,2,0,0,1,3,0,0,0,0,0,0,0,1,2,3,0,1,0,1,1,0,6,4,0,2,1,1,4,5,1,0,1,4,0]
noncomputable def a158 := keep p157 a149
def r162 : ShearTree.Region := {r147 with west := ((81/160),(3/8))}
def p163 : List ℕ := [0,4,0,2,4,0,0,0,0,0,0,1,2,4,1,0,1,1,7,5,6,4,5,1,0,1,5]
noncomputable def a164 := keep p163 a149
def r170 : ShearTree.Region := {r124 with west := ((41/80),(1/4))}
def p171 : List ℕ := [0,0,0,2,0,0,1,3,0,0,0,0,0,0,0,1,0,0,0,3,0,1,0,0,0,1,0,0,3,1,0,0,2,0,0,0,1,0,0,0,0,2,0,5,1,0,1,6,0]
noncomputable def a172 := keep p171 a126
def r177 : ShearTree.Region := {r121 with south := ((39/16),(-1/4))}
def p178 : List ℕ := [56,21,1,1]
noncomputable def a179 := keep p178 a123
def r180 : ShearTree.Region := {r177 with east := ((41/80),(1/4))}
def r181 : ShearTree.Region := {r180 with north := ((391/160),(-3/8))}
def r182 : ShearTree.Region := {r181 with east := ((81/160),(3/8))}
def r183 : ShearTree.Region := {r182 with hi := (1/64)}
def p184 : List ℕ := [0,5,10,9,6,2,1,7,5,10,5,0,0,0,1,2,0]
noncomputable def a185 := keep p184 a179
def r188 : ShearTree.Region := {r182 with lo := (1/64)}
def p189 : List ℕ := [0,1,2,0,0,1,3,0,0,0,0,0,0,0,0,0,1,2,3,0,1,0,1,1,0,6,4,0,3,1,4,5,1,0,1,2,0]
noncomputable def a190 := keep p189 a179
def r194 : ShearTree.Region := {r181 with west := ((81/160),(3/8))}
def p195 : List ℕ := [0,4,0,2,3,0,1,0,0,0,0,0,0,1,2,4,1,0,1,1,7,5,5,4,5,1,0,1,3]
noncomputable def a196 := keep p195 a179
def r200 : ShearTree.Region := {r180 with south := ((391/160),(-3/8))}
def p201 : List ℕ := [72,0]
noncomputable def a202 := keep p201 a179
def r203 : ShearTree.Region := {r200 with east := ((81/160),(3/8))}
def r204 : ShearTree.Region := {r203 with hi := (1/64)}
def p205 : List ℕ := [0,5,10,9,6,2,1,7,0,4,3,6,4,0,0,0,0,1,0,0]
noncomputable def a206 := keep p205 a202
def r209 : ShearTree.Region := {r203 with lo := (1/64)}
def p210 : List ℕ := [0,1,2,0,0,1,3,0,0,0,0,0,0,0,0,0,1,2,3,0,1,0,1,1,0,6,0,3,0,3,1,4,5,2,2,0]
noncomputable def a211 := keep p210 a202
def r215 : ShearTree.Region := {r200 with west := ((81/160),(3/8))}
def p216 : List ℕ := [0,4,0,2,7,0,0,0,0,0,1,2,4,1,0,1,1,7,5,5,4,5,2,3]
noncomputable def a217 := keep p216 a202
def r223 : ShearTree.Region := {r177 with west := ((41/80),(1/4))}
def p224 : List ℕ := [0,0,0,2,0,0,1,3,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,1,0,0,0,1,0,0,3,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0,5,1,0,1,3,0]
noncomputable def a225 := keep p224 a179
def r232 : ShearTree.Region := {r118 with west := ((21/40),(0/1))}
def p233 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,1,0,5,0]
noncomputable def a234 := keep p233 a120
end V4
namespace V5
def seeds : List ℕ := [395,6,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,21,2,13,4,8,31,4,13,19,5,24,46,0,2962,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,5,1,0,2,4,0,2,6,0,2,0,2,0,2,0,6,3,0,2,1,2,2,0,4,12,34,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 48 .middle .high
def p1 : List ℕ := [0,0,1,0,0,0,1,2,2,2,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,1,1,0,0,0,0,2,1,1,1,0,0,0,2,0,0,1,3,0,1,0,2,0,2,0,0,0,0,0,0,2,0,0,0,3,2,0,2,1,0,3,1,0,0,0,0,2,0,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((49/20),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,5,9,0,8,6,2,8,0,4,3,11,1,0,0,1,1,0]
noncomputable def a9 := keep p8 a2
def r12 : ShearTree.Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [0,1,2,0,0,1,3,0,0,0,0,0,0,0,0,1,2,3,0,1,0,1,1,6,0,3,0,3,2,10,3,1,0]
noncomputable def a14 := keep p13 a2
def r18 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p19 : List ℕ := [0,1,2,0,2,6,0,0,0,0,0,1,2,4,1,0,1,8,5,6,10,3,2]
noncomputable def a20 := keep p19 a2
def r24 : ShearTree.Region := {r4 with south := ((49/20),(-1/4))}
def p25 : List ℕ := [67,1,0,0,3]
noncomputable def a26 := keep p25 a2
def r27 : ShearTree.Region := {r24 with east := ((81/160),(3/8))}
def r28 : ShearTree.Region := {r27 with hi := (1/64)}
def p29 : List ℕ := [0,5,9,0,8,6,2,8,0,4,3,0,11,0,1]
noncomputable def a30 := keep p29 a26
def r33 : ShearTree.Region := {r27 with lo := (1/64)}
def p34 : List ℕ := [0,1,2,0,0,1,4,0,0,0,0,0,0,0,1,2,3,0,1,0,1,1,6,0,3,0,3,0,1,10,1]
noncomputable def a35 := keep p34 a26
def r39 : ShearTree.Region := {r24 with west := ((81/160),(3/8))}
def p40 : List ℕ := [0,1,2,0,2,6,0,0,0,0,0,1,2,4,1,0,1,8,5,3,2,10,1]
noncomputable def a41 := keep p40 a26
def r47 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p48 : List ℕ := [0,0,0,2,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,1,0,0,0,1,0,3,1,0,0,1,0,0,0,0,0,0,1,0,0,2,6,3,2,0]
noncomputable def a49 := keep p48 a2
def r53 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p54 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,3,0,1,0]
noncomputable def a55 := keep p54 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_48_3
