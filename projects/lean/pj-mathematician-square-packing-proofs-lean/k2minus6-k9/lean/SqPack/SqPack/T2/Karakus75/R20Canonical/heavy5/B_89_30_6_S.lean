import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy5.B_89_30_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [2,0,4,1,1,1,0,0,0,5,1,0,0,1,1,2,0,6,1,0,0,1,6,2,2,4,4,0,1,1,1,1,0,0,0,0,0,0,0,2,4,1,1,0,14,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,1,0,0,1,1,6,13,1,0,16,0,0,4,6,4,0,1,0,0,3,0,1,0,0,0,0,0,0,2,1,0,2,0,1,0,1,4,3,2,5,0,2,14,4,3,5187,36,20,9,0,5,18,1,0,6,5,0,0,0,2,3,0,0,1,0,1,0,2,1,0,0,0,0,0,3,0,10,1,5,1,5,2,1,0,0,4,2,0,2,0,1,0,0,1,2,0,0,0,0,1,0,2,2,0,4,3,0,1,1,0,2,1,3,4,2,1,2,4,18,9,1,12,13,16,3,16,4,12,3,8,0,24,2,4,7,9,9,0,1,0,1,1,2,4,3,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,2,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,4,2,22,1,0,15,7,3,0,1,3,13,3,15,11,1,0,20,0,1,0,0,1,1,0,5,0,3,0,4,0,2,0,3,0,1,1,2,0,1,0,0,6,0,0,0,0,1,5,0,4,0,1,0,0,1,0,2,0,0,0,1,2,2,1,0,0,3,1,0,0,4,0,0,1,0,0,0,3,2,1,3,1,3,0,0,1,1,0,0,1,1,0,0,1,0,1,0,10,3]
def images : List ℕ := [4,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,1,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,9,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,7,7,1,5,1,5,7,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 89 30 .high .low
def p1 : List ℕ := [0,0,14,0,15,0,1,0,3,0,3,0,2,0,4,0,2,0,3,1,0,8,3,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,1,0,0,0,0,0,3,1,3,3,0,1,0,0,0,0,0,0,1,2,0,0,0,2,0,1,2,0,0,2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,1,0,0,1,8,0,2,0,2,0,3,0,1,0,3,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,3,2,0,0,0,0,3,0,0,5,1,0,0,0,1,0,0,0,0,1,0,1,0,2,0,0,0,3,2,0,0,0,0,0,1,0,0,0,10,0,0,1,0,0,0,0,1,0,1,0,0,5,9,0,1,1,0,2,3,0,0,0,1,0,1,0,2,0,2,0,1,0,0,1,0,0,3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,2,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,1,4,0,2,1,0,0,0,0,3,3,0,0,1,0,4,0,2,0,6,6,0,1,2,0,0,0,2,0,2,3,0,0,0,1,0,0,0,1,0,0,0,2,0,11,0,10,0,0,0,0,0,0,0,4,0,0,0,2,0,2,0,4,0,45,0,22,0,3,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [10,16,0,1,7,0,0,0,217,1,4,0,5,0,4,0,10,1,0,0,1,0,6,0,18,0,7,0,6,0,0,0,4,2,0,0,0,0,0,2,0,3,0,1,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((9/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3,0,8,0,8,0,2,4,0,2,0,6,3,6,2,5,2,0,0,3,6,0,4,1,2,5,0,15,2,3,0,1,8,2,18,6,6,11,5,4,6,10,1,1,5,6,4,18,7,5,0,1,0,1,0,0,0,0,0,4,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,11,0,0,0,2,1,0]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((3/2),(1/8))}
def p11 : List ℕ := [3,0,9,0,1,202,8,0,6,0]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with east := ((9/2),(-3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [0,0,2,0,0,1,4,9,4,7,7,3,0,0,15,0,18,1,1,13,17,5,4,1,2,0,7,1,3,1,4,0,9,2,4,0,0,10,13,6,0,0,18,0]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((3/2),(1/16))}
def p18 : List ℕ := [2,3,159]
noncomputable def a19 := keep p18 a16
def r22 : ShearTree.Region := {r14 with south := ((3/2),(1/16))}
def r23 : ShearTree.Region := {r22 with east := ((9/2),(-7/16))}
def r25 : ShearTree.Region := {r22 with west := ((9/2),(-7/16))}
def p26 : List ℕ := [24,6,30,70]
noncomputable def a27 := keep p26 a16
def r33 : ShearTree.Region := {r13 with lo := (1/128)}
def p34 : List ℕ := [14,2,2,1,0,3,1,1,2,1,2,4,1,0,14,0,37,0,1,17,10,1,2,2,3,1,3,1,1,1,2,1,4,1,1,0,1,0,1,1,1,0,4,4,3,0,5,14,4,9]
noncomputable def a35 := keep p34 a12
def r36 : ShearTree.Region := {r33 with north := ((3/2),(1/16))}
def p37 : List ℕ := [1,4,4,0,0,0,0,126,18,2,3,2,0,2,0,0,1,0]
noncomputable def a38 := keep p37 a35
def r41 : ShearTree.Region := {r33 with south := ((3/2),(1/16))}
def p42 : List ℕ := [36,10,31]
noncomputable def a43 := keep p42 a35
def r44 : ShearTree.Region := {r41 with east := ((9/2),(-7/16))}
def p45 : List ℕ := [54,58,25]
noncomputable def a46 := keep p45 a43
def r49 : ShearTree.Region := {r41 with west := ((9/2),(-7/16))}
def p50 : List ℕ := [25,94]
noncomputable def a51 := keep p50 a43
def r59 : ShearTree.Region := {r10 with west := ((9/2),(-3/8))}
def p60 : List ℕ := [23,43,67,11,12,13,6]
noncomputable def a61 := keep p60 a12
def r62 : ShearTree.Region := {r59 with hi := (1/128)}
def p63 : List ℕ := [0,0,2,0,0,1,4,13,4,2,0,3,2,3,0,0,15,10,7,1,1,13,17,5,4,3,0,8,3,0,0,0,2,0,3,5,6,0,10,0,12,6,0,0,18,0]
noncomputable def a64 := keep p63 a61
def r65 : ShearTree.Region := {r62 with north := ((3/2),(1/16))}
def p66 : List ℕ := [2,3,150]
noncomputable def a67 := keep p66 a64
def r70 : ShearTree.Region := {r62 with south := ((3/2),(1/16))}
def r71 : ShearTree.Region := {r70 with east := ((9/2),(-5/16))}
def r73 : ShearTree.Region := {r70 with west := ((9/2),(-5/16))}
def p74 : List ℕ := [12,37,3,70]
noncomputable def a75 := keep p74 a64
def r81 : ShearTree.Region := {r59 with lo := (1/128)}
def p82 : List ℕ := [14,2,1,0,1,3,0,0,1,1,0,1,2,1,2,1,0,14,0,36,0,19,17,3,2,1,1,1,0,0,1,8,1,0,1,1,1,0,0,4,8,0,5,14,4,9]
noncomputable def a83 := keep p82 a61
def r84 : ShearTree.Region := {r81 with north := ((3/2),(1/16))}
def p85 : List ℕ := [1,4,4,0,0,0,0,129,12,2,3,2,0,2,0,0,1,0]
noncomputable def a86 := keep p85 a83
def r89 : ShearTree.Region := {r81 with south := ((3/2),(1/16))}
def p90 : List ℕ := [32,10,30,38]
noncomputable def a91 := keep p90 a83
def r92 : ShearTree.Region := {r89 with east := ((9/2),(-5/16))}
def p93 : List ℕ := [78,27,15,18]
noncomputable def a94 := keep p93 a91
def r97 : ShearTree.Region := {r89 with west := ((9/2),(-5/16))}
def p98 : List ℕ := [24,89,1,0,3,2,0,16]
noncomputable def a99 := keep p98 a91
def r110 : ShearTree.Region := {r7 with south := ((3/2),(1/8))}
def r111 : ShearTree.Region := {r110 with east := ((9/2),(-3/8))}
def r112 : ShearTree.Region := {r111 with hi := (1/128)}
def p113 : List ℕ := [0,0,1,0,3,5,0,1,0,9,4,7,7,3,0,0,15,0,18,1,1,13,17,5,4,1,2,0,7,1,3,1,4,0,9,2,4,0,0,10,13,6,0,0,0,7,0,6,0]
noncomputable def a114 := keep p113 a9
def r115 : ShearTree.Region := {r112 with north := ((3/2),(3/16))}
def p116 : List ℕ := [2,0,1,190]
noncomputable def a117 := keep p116 a114
def r120 : ShearTree.Region := {r112 with south := ((3/2),(3/16))}
def r124 : ShearTree.Region := {r111 with lo := (1/128)}
def p125 : List ℕ := [14,0,9,1,0,3,1,1,2,1,2,4,1,0,2,10,0,0,26,4,5,0,1,17,10,1,2,2,3,1,3,1,1,1,2,1,4,1,1,0,1,0,1,1,1,0,4,4,3,0,26,0,6,0]
noncomputable def a126 := keep p125 a9
def r127 : ShearTree.Region := {r124 with north := ((3/2),(3/16))}
def p128 : List ℕ := [3]
noncomputable def a129 := keep p128 a126
def r130 : ShearTree.Region := {r127 with east := ((9/2),(-7/16))}
def p131 : List ℕ := [58,20,36,25]
noncomputable def a132 := keep p131 a129
def r135 : ShearTree.Region := {r127 with west := ((9/2),(-7/16))}
def p136 : List ℕ := [29,4,88]
noncomputable def a137 := keep p136 a129
def r142 : ShearTree.Region := {r124 with south := ((3/2),(3/16))}
def p143 : List ℕ := [39,13,26,8,0,18]
noncomputable def a144 := keep p143 a126
def r150 : ShearTree.Region := {r110 with west := ((9/2),(-3/8))}
def p151 : List ℕ := [28,43,67,11,12,13,6]
noncomputable def a152 := keep p151 a9
def r153 : ShearTree.Region := {r150 with hi := (1/128)}
def p154 : List ℕ := [0,0,1,0,3,1,3,0,1,0,13,4,2,0,3,2,3,0,0,15,10,7,1,1,13,17,5,4,3,0,8,3,0,0,0,2,0,3,5,6,0,10,0,12,6,0,0,0,7,0,6,0]
noncomputable def a155 := keep p154 a152
def r156 : ShearTree.Region := {r153 with north := ((3/2),(3/16))}
def p157 : List ℕ := [2,0,182]
noncomputable def a158 := keep p157 a155
def r161 : ShearTree.Region := {r153 with south := ((3/2),(3/16))}
def r165 : ShearTree.Region := {r150 with lo := (1/128)}
def p166 : List ℕ := [14,0,8,0,1,3,0,0,1,1,0,1,2,1,2,1,0,2,10,0,0,25,4,5,0,19,14,2,3,2,1,1,1,0,0,1,8,1,0,1,1,1,0,0,4,8,0,26,0,6,0]
noncomputable def a167 := keep p166 a152
def r168 : ShearTree.Region := {r165 with north := ((3/2),(3/16))}
def p169 : List ℕ := [3]
noncomputable def a170 := keep p169 a167
def r171 : ShearTree.Region := {r168 with east := ((9/2),(-5/16))}
def p172 : List ℕ := [81,27,15,18]
noncomputable def a173 := keep p172 a170
def r176 : ShearTree.Region := {r168 with west := ((9/2),(-5/16))}
def p177 : List ℕ := [28,88,1,0,3,2,0,16]
noncomputable def a178 := keep p177 a170
def r183 : ShearTree.Region := {r165 with south := ((3/2),(3/16))}
def p184 : List ℕ := [35,13,25,10,18]
noncomputable def a185 := keep p184 a167
def r195 : ShearTree.Region := {r6 with lo := (1/64)}
def p196 : List ℕ := [18,0,12,0,0,1,1,4,2,2,2,6,9,0,0,17,0,1,0,20,16,0,7,0,4,0,36,4,6,6,4,1,1,3,1,1,1,2,1,0,5,1,2,8,0,9,5,0,1,0,3,0,6,0,0,0,4,0,4,0,2,0,3,0,6,3,0,3]
noncomputable def a197 := keep p196 a5
def r198 : ShearTree.Region := {r195 with north := ((3/2),(1/8))}
def p199 : List ℕ := [13,0,8,2,0,178,4,4,2,3,5,0,2,0,2,0,3,4,0,0,1,0,0,3]
noncomputable def a200 := keep p199 a197
def r201 : ShearTree.Region := {r198 with east := ((9/2),(-3/8))}
def p202 : List ℕ := [31,162]
noncomputable def a203 := keep p202 a200
def r204 : ShearTree.Region := {r201 with hi := (3/128)}
def p205 : List ℕ := [3,0,10,3,0,0,4,6,4,13,7,4,2,3,0,17,6,6,2,14,13,5,1,3,4,2,0,4,0,16,2,1,7,11,1,1,0,0,7,0,2,0,0,1]
noncomputable def a206 := keep p205 a203
def r207 : ShearTree.Region := {r204 with north := ((3/2),(1/16))}
def p208 : List ℕ := [2,0,9,107,51,7,2]
noncomputable def a209 := keep p208 a206
def r212 : ShearTree.Region := {r204 with south := ((3/2),(1/16))}
def p213 : List ℕ := [52,0,71]
noncomputable def a214 := keep p213 a206
def r215 : ShearTree.Region := {r212 with east := ((9/2),(-7/16))}
def p216 : List ℕ := [36,25,29,2,9,13]
noncomputable def a217 := keep p216 a214
def r220 : ShearTree.Region := {r212 with west := ((9/2),(-7/16))}
def p221 : List ℕ := [20,6,1,2,5,91,3,12,4]
noncomputable def a222 := keep p221 a214
def r229 : ShearTree.Region := {r201 with lo := (3/128)}
def p230 : List ℕ := [2,12,5,6,1,14,17,0,26,17,17,14,0,1,3,4,3,4,0,19,1,3,1,1,1,9,0,0,12,2,0,0,0]
noncomputable def a231 := keep p230 a203
def r232 : ShearTree.Region := {r229 with north := ((3/2),(1/16))}
def p233 : List ℕ := [2,0,2,167,0,0,0,3,10,2,0,0,0]
noncomputable def a234 := keep p233 a231
def r237 : ShearTree.Region := {r229 with south := ((3/2),(1/16))}
def p238 : List ℕ := [54,5,3,48,20]
noncomputable def a239 := keep p238 a231
def r240 : ShearTree.Region := {r237 with east := ((9/2),(-7/16))}
def p241 : List ℕ := [68,25,5,2,3,57]
noncomputable def a242 := keep p241 a239
def r245 : ShearTree.Region := {r237 with west := ((9/2),(-7/16))}
def p246 : List ℕ := [23,4,1,1,0,7,44,49,5,12,1]
noncomputable def a247 := keep p246 a239
def r256 : ShearTree.Region := {r198 with west := ((9/2),(-3/8))}
def p257 : List ℕ := [26,7,4,59,46,3,4,2,0,4,0,16]
noncomputable def a258 := keep p257 a200
def r259 : ShearTree.Region := {r256 with hi := (3/128)}
def p260 : List ℕ := [3,0,10,3,0,0,2,1,3,3,1,2,1,3,4,7,4,6,0,17,12,2,14,13,14,2,3,0,1,0,8,3,0,0,0,19,1,1,0,0,7,0,2,0,0,1]
noncomputable def a261 := keep p260 a258
def r262 : ShearTree.Region := {r259 with north := ((3/2),(1/16))}
def p263 : List ℕ := [2,0,9,147,7,2]
noncomputable def a264 := keep p263 a261
def r267 : ShearTree.Region := {r259 with south := ((3/2),(1/16))}
def p268 : List ℕ := [45,0,2,70]
noncomputable def a269 := keep p268 a261
def r274 : ShearTree.Region := {r256 with lo := (3/128)}
def p275 : List ℕ := [2,12,5,2,1,3,3,1,2,1,3,15,0,86,1,0,3,0,1,9,4,1,5,13,0,0,12,2,0,0,0]
noncomputable def a276 := keep p275 a258
def r277 : ShearTree.Region := {r274 with north := ((3/2),(1/16))}
def p278 : List ℕ := [2,0,2,160,0,0,3,10,2,0,0,0]
noncomputable def a279 := keep p278 a276
def r282 : ShearTree.Region := {r274 with south := ((3/2),(1/16))}
def p283 : List ℕ := [47,5,3,18,30,23]
noncomputable def a284 := keep p283 a276
def r285 : ShearTree.Region := {r282 with east := ((9/2),(-5/16))}
def p286 : List ℕ := [89,16,14,25,0,6]
noncomputable def a287 := keep p286 a284
def r290 : ShearTree.Region := {r282 with west := ((9/2),(-5/16))}
def p291 : List ℕ := [32,98,3,2,39]
noncomputable def a292 := keep p291 a284
def r303 : ShearTree.Region := {r195 with south := ((3/2),(1/8))}
def p304 : List ℕ := [66,2,0,3,3,18,13,17,24]
noncomputable def a305 := keep p304 a197
def r306 : ShearTree.Region := {r303 with east := ((9/2),(-3/8))}
def p307 : List ℕ := [36,153]
noncomputable def a308 := keep p307 a305
def r309 : ShearTree.Region := {r306 with hi := (3/128)}
def p310 : List ℕ := [3,0,8,0,12,3,6,4,13,9,1,3,20,2,2,5,20,6,5,1,2,4,2,0,4,0,16,2,1,7,4,16,5,0,2,0,13,0,1,1]
noncomputable def a311 := keep p310 a308
def r312 : ShearTree.Region := {r309 with north := ((3/2),(3/16))}
def p313 : List ℕ := [17,0,0,2,146,4,2,1,0,8,0,4,4,0,0,3]
noncomputable def a314 := keep p313 a311
def r315 : ShearTree.Region := {r312 with east := ((9/2),(-7/16))}
def p316 : List ℕ := [63,27,2,9,12]
noncomputable def a317 := keep p316 a314
def r320 : ShearTree.Region := {r312 with west := ((9/2),(-7/16))}
def p321 : List ℕ := [22,6,1,2,5,87,3,12,4,29]
noncomputable def a322 := keep p321 a314
def r327 : ShearTree.Region := {r309 with south := ((3/2),(3/16))}
def p328 : List ℕ := [46,0,2,4,26]
noncomputable def a329 := keep p328 a311
def r330 : ShearTree.Region := {r327 with east := ((9/2),(-7/16))}
def p331 : List ℕ := [63,26,2,9,12]
noncomputable def a332 := keep p331 a329
def r335 : ShearTree.Region := {r327 with west := ((9/2),(-7/16))}
def p336 : List ℕ := [26,6,1,2,5,82,3,12,4]
noncomputable def a337 := keep p336 a329
def r344 : ShearTree.Region := {r306 with lo := (3/128)}
def p345 : List ℕ := [23,2,0,5,1,14,6,15,18,7,6,11,4,9,4,0,1,2,4,3,4,0,19,1,3,1,1,1,7,7,17,4,4,0,4,3]
noncomputable def a346 := keep p345 a308
def r347 : ShearTree.Region := {r344 with north := ((3/2),(3/16))}
def p348 : List ℕ := [13,0,152,7,0,1,3,5,0,2,0,2,7,1,0]
noncomputable def a349 := keep p348 a346
def r350 : ShearTree.Region := {r347 with east := ((9/2),(-7/16))}
def p351 : List ℕ := [58,10,22,5,2,3,55]
noncomputable def a352 := keep p351 a349
def r355 : ShearTree.Region := {r347 with west := ((9/2),(-7/16))}
def p356 : List ℕ := [26,0,3,1,1,0,7,41,45,1,3,12,1]
noncomputable def a357 := keep p356 a349
def r362 : ShearTree.Region := {r344 with south := ((3/2),(3/16))}
def p363 : List ℕ := [60,22]
noncomputable def a364 := keep p363 a346
def r365 : ShearTree.Region := {r362 with east := ((9/2),(-7/16))}
def p366 : List ℕ := [70,21,5,2,59]
noncomputable def a367 := keep p366 a364
def r370 : ShearTree.Region := {r362 with west := ((9/2),(-7/16))}
def p371 : List ℕ := [28,0,3,1,1,0,7,39,45,1,3,12,1]
noncomputable def a372 := keep p371 a364
def r381 : ShearTree.Region := {r303 with west := ((9/2),(-3/8))}
def p382 : List ℕ := [31,7,4,53,44,2,4,2,0,4,0,16]
noncomputable def a383 := keep p382 a305
def r384 : ShearTree.Region := {r381 with hi := (3/128)}
def p385 : List ℕ := [3,0,8,0,12,1,1,3,3,1,2,1,3,4,9,1,3,20,4,5,20,6,13,2,3,0,1,0,8,3,0,0,0,12,16,5,0,2,0,13,0,1,1]
noncomputable def a386 := keep p385 a383
def r387 : ShearTree.Region := {r384 with north := ((3/2),(3/16))}
def p388 : List ℕ := [17,0,0,2,133,4,2,1,0,8,0,0,3,4,0,0,3]
noncomputable def a389 := keep p388 a386
def r392 : ShearTree.Region := {r384 with south := ((3/2),(3/16))}
def p393 : List ℕ := [39,0,2,4,26]
noncomputable def a394 := keep p393 a386
def r395 : ShearTree.Region := {r392 with east := ((9/2),(-5/16))}
def p396 : List ℕ := [140,1]
noncomputable def a397 := keep p396 a394
def r400 : ShearTree.Region := {r392 with west := ((9/2),(-5/16))}
def p401 : List ℕ := [35,1,81,0,5,0]
noncomputable def a402 := keep p401 a394
def r409 : ShearTree.Region := {r381 with lo := (3/128)}
def p410 : List ℕ := [23,2,0,1,1,3,3,1,2,1,3,20,18,6,18,14,13,1,0,3,0,1,9,4,1,5,11,7,17,4,4,0,4,3]
noncomputable def a411 := keep p410 a383
def r412 : ShearTree.Region := {r409 with north := ((3/2),(3/16))}
def p413 : List ℕ := [13,0,144,7,0,1,3,5,0,2,0,2,7,1,0]
noncomputable def a414 := keep p413 a411
def r415 : ShearTree.Region := {r412 with east := ((9/2),(-5/16))}
def p416 : List ℕ := [104,13,25,0,6]
noncomputable def a417 := keep p416 a414
def r420 : ShearTree.Region := {r412 with west := ((9/2),(-5/16))}
def p421 : List ℕ := [2,18,13,92,3,2]
noncomputable def a422 := keep p421 a414
def r427 : ShearTree.Region := {r409 with south := ((3/2),(3/16))}
def p428 : List ℕ := [44,9,22]
noncomputable def a429 := keep p428 a411
def r430 : ShearTree.Region := {r427 with east := ((9/2),(-5/16))}
def p431 : List ℕ := [103,13,25,0,6]
noncomputable def a432 := keep p431 a429
def r435 : ShearTree.Region := {r427 with west := ((9/2),(-5/16))}
def p436 : List ℕ := [37,89,3,2]
noncomputable def a437 := keep p436 a429
def r451 : ShearTree.Region := {r3 with west := ((9/2),(-1/4))}
def p452 : List ℕ := [37,10,6,2,10,44,9,11,44,5,4,6,12,7,6]
noncomputable def a453 := keep p452 a5
def r454 : ShearTree.Region := {r451 with hi := (1/64)}
def p455 : List ℕ := [3,0,8,0,8,0,2,4,0,2,1,4,0,7,7,0,1,0,3,6,0,4,1,2,5,0,0,16,3,0,9,20,6,6,7,11,1,3,1,4,0,2,2,5,2,5,0,0,17,7,5,0,1,0,1,0,0,0,0,0,4,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,11,0,0,0,2,1,0]
noncomputable def a456 := keep p455 a453
def r457 : ShearTree.Region := {r454 with north := ((3/2),(1/8))}
def p458 : List ℕ := [3,0,9,0,1,186,8,0,6,0]
noncomputable def a459 := keep p458 a456
def r460 : ShearTree.Region := {r457 with east := ((9/2),(-1/8))}
def r461 : ShearTree.Region := {r460 with hi := (1/128)}
def p462 : List ℕ := [0,0,2,0,0,1,4,5,11,2,3,5,0,0,15,1,3,4,7,1,1,13,17,5,4,3,0,4,3,2,0,2,2,0,11,10,0,12,6,0,0,18,0]
noncomputable def a463 := keep p462 a459
def r466 : ShearTree.Region := {r460 with lo := (1/128)}
def p467 : List ℕ := [14,2,1,0,1,3,0,1,1,0,1,1,1,0,1,0,0,14,0,36,0,19,17,2,0,1,0,0,1,0,0,1,2,0,3,1,1,1,13,2,0,5,14,4,9]
noncomputable def a468 := keep p467 a459
def r472 : ShearTree.Region := {r457 with west := ((9/2),(-1/8))}
def p473 : List ℕ := [19,11,2,3,29,69,3,2,0,2,2,0,23]
noncomputable def a474 := keep p473 a459
def r479 : ShearTree.Region := {r454 with south := ((3/2),(1/8))}
def r480 : ShearTree.Region := {r479 with east := ((9/2),(-1/8))}
def r481 : ShearTree.Region := {r480 with hi := (1/128)}
def p482 : List ℕ := [0,0,1,0,3,1,3,0,1,0,5,11,2,3,5,0,0,15,1,3,4,7,1,1,13,17,5,4,3,0,4,3,2,0,2,2,0,11,10,0,12,6,0,0,0,7,0,6,0]
noncomputable def a483 := keep p482 a456
def r486 : ShearTree.Region := {r480 with lo := (1/128)}
def p487 : List ℕ := [14,0,8,0,1,3,0,1,1,0,1,1,1,0,1,0,0,2,10,0,0,25,4,5,0,19,14,2,2,0,1,0,0,1,0,0,1,2,0,3,1,1,1,13,2,0,26,0,6,0]
noncomputable def a488 := keep p487 a456
def r492 : ShearTree.Region := {r479 with west := ((9/2),(-1/8))}
def p493 : List ℕ := [24,11,2,3,29,69,3,2,0,2,2,0,23]
noncomputable def a494 := keep p493 a456
def r495 : ShearTree.Region := {r492 with hi := (1/128)}
def p496 : List ℕ := [0,0,1,0,3,1,3,0,1,0,18,2,1,2,0,0,15,1,7,7,1,1,13,0,16,5,4,0,2,0,6,17,10,12,6,0,0,0,7,0,6,0]
noncomputable def a497 := keep p496 a494
def r500 : ShearTree.Region := {r492 with lo := (1/128)}
def p501 : List ℕ := [14,0,8,1,3,0,1,0,0,1,0,1,1,0,0,2,10,0,0,24,4,5,0,19,14,2,2,1,2,8,1,0,0,15,0,26,0,6,0]
noncomputable def a502 := keep p501 a494
def r510 : ShearTree.Region := {r451 with lo := (1/64)}
def p511 : List ℕ := [18,0,11,0,0,0,2,0,3,2,1,1,0,1,2,1,3,3,0,17,0,1,0,35,0,6,0,4,0,29,5,2,0,1,0,0,0,0,1,1,0,0,1,0,4,5,1,0,1,0,1,2,1,0,13,0,15,0,1,0,3,0,6,0,0,0,4,0,4,0,2,0,3,0,6,3,0,3]
noncomputable def a512 := keep p511 a453
def r513 : ShearTree.Region := {r510 with north := ((3/2),(1/8))}
def p514 : List ℕ := [13,0,8,2,0,152,4,2,2,2,3,5,0,2,0,1,0,0,3,4,0,0,1,0,0,3]
noncomputable def a515 := keep p514 a512
def r516 : ShearTree.Region := {r513 with east := ((9/2),(-1/8))}
def p517 : List ℕ := [25,123,12,2]
noncomputable def a518 := keep p517 a515
def r519 : ShearTree.Region := {r516 with hi := (3/128)}
def p520 : List ℕ := [3,0,10,3,0,0,7,3,2,1,0,3,7,11,0,17,12,16,13,16,1,2,0,17,10,1,1,0,0,6,0,2,0,0,1]
noncomputable def a521 := keep p520 a518
def r524 : ShearTree.Region := {r516 with lo := (3/128)}
def p525 : List ℕ := [2,12,5,2,6,0,0,1,0,2,14,0,85,0,2,0,0,0,2,3,11,11,0,11,2,0,0,0]
noncomputable def a526 := keep p525 a518
def r531 : ShearTree.Region := {r513 with west := ((9/2),(-1/8))}
def p532 : List ℕ := [24,5,1,0,0,0,0,0,1,0,99,1,0,0,1,1,1,0,3,0,0,13]
noncomputable def a533 := keep p532 a515
def r538 : ShearTree.Region := {r510 with south := ((3/2),(1/8))}
def p539 : List ℕ := [60,0,3,3,18,29,23]
noncomputable def a540 := keep p539 a512
def r541 : ShearTree.Region := {r538 with east := ((9/2),(-1/8))}
def p542 : List ℕ := [30,65,50,15,17]
noncomputable def a543 := keep p542 a540
def r544 : ShearTree.Region := {r541 with hi := (3/128)}
def p545 : List ℕ := [3,0,8,0,12,6,3,2,1,0,3,7,2,1,3,20,4,25,6,15,1,2,0,18,3,16,5,0,2,0,13,0,1,1]
noncomputable def a546 := keep p545 a543
def r549 : ShearTree.Region := {r541 with lo := (3/128)}
def p550 : List ℕ := [23,2,0,1,6,0,0,1,0,2,11,8,25,17,14,13,0,2,0,0,0,2,3,4,7,8,7,10,6,4,4,0,4,3]
noncomputable def a551 := keep p550 a543
def r556 : ShearTree.Region := {r538 with west := ((9/2),(-1/8))}
def p557 : List ℕ := [29,5,1,0,0,0,0,0,1,0,27,64,1,0,0,1,1,1,0,3,0,0,13,28]
noncomputable def a558 := keep p557 a540
def r569 : ShearTree.Region := {r0 with south := ((3/2),(1/4))}
def r570 : ShearTree.Region := {r569 with east := ((9/2),(-1/4))}
def r571 : ShearTree.Region := {r570 with hi := (1/64)}
def p572 : List ℕ := [3,0,5,3,0,8,0,1,0,1,7,0,0,0,2,0,6,3,6,2,5,2,0,0,3,6,0,4,1,2,5,0,15,2,3,0,1,8,2,18,6,6,11,5,4,6,10,1,1,5,6,4,18,0,0,4,0,5,0,4,0,6,0,2,0,0,0,0,1,0,6,0,2,0,4,0,8,0,7,0,6,0,0,0,4,0,1,0,0,0,0,0,2,0,3,0,1,0]
noncomputable def a573 := keep p572 a2
def r574 : ShearTree.Region := {r571 with north := ((3/2),(3/8))}
def p575 : List ℕ := [26,0,186,18,0,4,0,1,4,0,13,0]
noncomputable def a576 := keep p575 a573
def r577 : ShearTree.Region := {r574 with east := ((9/2),(-3/8))}
def r578 : ShearTree.Region := {r577 with hi := (1/128)}
def p579 : List ℕ := [0,0,1,0,3,5,0,1,0,2,7,4,7,7,3,0,0,15,0,18,1,1,13,17,5,4,1,2,0,7,1,3,1,4,0,9,2,4,0,0,10,13,4,0,1,0,1,0,0,2,0,0,0,2,0,0,13,0,0,0,1,0]
noncomputable def a580 := keep p579 a576
def r581 : ShearTree.Region := {r578 with north := ((3/2),(5/16))}
def p582 : List ℕ := [186,0]
noncomputable def a583 := keep p582 a580
def r586 : ShearTree.Region := {r578 with south := ((3/2),(5/16))}
def r587 : ShearTree.Region := {r586 with east := ((9/2),(-7/16))}
def r589 : ShearTree.Region := {r586 with west := ((9/2),(-7/16))}
def p590 : List ℕ := [27,6,30,70]
noncomputable def a591 := keep p590 a580
def r597 : ShearTree.Region := {r577 with lo := (1/128)}
def p598 : List ℕ := [14,0,10,1,0,3,1,1,2,1,2,4,1,0,0,0,0,9,0,0,0,2,23,3,0,5,0,1,2,0,13,5,4,1,2,2,3,1,3,1,1,1,2,1,4,1,1,0,1,0,1,1,1,0,4,4,3,0,13,0,1,0,1,0,5,0,3,0,5,0,6,1,0,1,0]
noncomputable def a599 := keep p598 a576
def r600 : ShearTree.Region := {r597 with north := ((3/2),(5/16))}
def p601 : List ℕ := [180]
noncomputable def a602 := keep p601 a599
def r605 : ShearTree.Region := {r597 with south := ((3/2),(5/16))}
def r606 : ShearTree.Region := {r605 with east := ((9/2),(-7/16))}
def p607 : List ℕ := [56,53,25]
noncomputable def a608 := keep p607 a599
def r611 : ShearTree.Region := {r605 with west := ((9/2),(-7/16))}
def p612 : List ℕ := [31,4,80]
noncomputable def a613 := keep p612 a599
def r620 : ShearTree.Region := {r574 with west := ((9/2),(-3/8))}
def p621 : List ℕ := [29,43,67,11,12,13,6]
noncomputable def a622 := keep p621 a576
def r623 : ShearTree.Region := {r620 with hi := (1/128)}
def p624 : List ℕ := [0,0,1,0,3,5,0,1,0,2,11,4,2,0,3,2,3,0,0,15,10,7,1,1,13,17,5,4,3,0,8,3,0,0,0,2,0,3,5,6,0,10,0,12,4,0,1,0,1,0,0,2,0,0,0,2,0,0,13,0,0,0,1,0]
noncomputable def a625 := keep p624 a622
def r626 : ShearTree.Region := {r623 with north := ((3/2),(5/16))}
def p627 : List ℕ := [177,0]
noncomputable def a628 := keep p627 a625
def r631 : ShearTree.Region := {r623 with south := ((3/2),(5/16))}
def r632 : ShearTree.Region := {r631 with east := ((9/2),(-5/16))}
def r634 : ShearTree.Region := {r631 with west := ((9/2),(-5/16))}
def p635 : List ℕ := [15,37,3,70]
noncomputable def a636 := keep p635 a625
def r642 : ShearTree.Region := {r620 with lo := (1/128)}
def p643 : List ℕ := [14,0,9,0,1,3,0,0,1,1,0,1,2,1,2,1,0,0,0,0,9,0,0,0,2,22,3,0,5,0,4,0,13,5,8,2,3,2,1,1,1,0,0,1,8,1,0,1,1,1,0,0,4,8,0,13,0,1,0,1,0,5,0,3,0,5,0,6,1,0,1,0]
noncomputable def a644 := keep p643 a622
def r645 : ShearTree.Region := {r642 with north := ((3/2),(5/16))}
def p646 : List ℕ := [176]
noncomputable def a647 := keep p646 a644
def r648 : ShearTree.Region := {r645 with east := ((9/2),(-5/16))}
def p649 : List ℕ := [78,24,15,18]
noncomputable def a650 := keep p649 a647
def r653 : ShearTree.Region := {r645 with west := ((9/2),(-5/16))}
def p654 : List ℕ := [30,80,1,0,3,2,0,16]
noncomputable def a655 := keep p654 a647
def r660 : ShearTree.Region := {r642 with south := ((3/2),(5/16))}
def r661 : ShearTree.Region := {r660 with east := ((9/2),(-5/16))}
def p662 : List ℕ := [78,24,15,18]
noncomputable def a663 := keep p662 a644
def r666 : ShearTree.Region := {r660 with west := ((9/2),(-5/16))}
def p667 : List ℕ := [30,80,1,0,3,2,0,16]
noncomputable def a668 := keep p667 a644
def r678 : ShearTree.Region := {r571 with south := ((3/2),(3/8))}
def r679 : ShearTree.Region := {r678 with east := ((9/2),(-3/8))}
def r680 : ShearTree.Region := {r679 with hi := (1/128)}
def p681 : List ℕ := [1,1,0,3,8,3,4,0,3,4,7,7,3,0,0,15,0,18,1,1,13,17,5,4,1,2,0,7,1,3,1,4,0,9,2,4,0,0,10,13,5,0,1,0,1,0,0,2,0,0,0,0,0,2,0,0,0,0,0,2,0,11,0,0,0,3,0]
noncomputable def a682 := keep p681 a573
def r683 : ShearTree.Region := {r680 with north := ((3/2),(7/16))}
def p684 : List ℕ := [0,9,0,1]
noncomputable def a685 := keep p684 a682
def r686 : ShearTree.Region := {r683 with east := ((9/2),(-7/16))}
def r687 : ShearTree.Region := {r686 with hi := (1/256)}
def p688 : List ℕ := [2,0,0,0,8,0,11,2,3,5,14,0,2,0,3,0,0,0,19,0,3,8,12,2,3,3,2,0,2,2,0,21,1,8,0,0,6,0,7,0,6,0,5,0]
noncomputable def a689 := keep p688 a685
def r692 : ShearTree.Region := {r686 with lo := (1/256)}
def p693 : List ℕ := [14,0,0,1,3,0,1,1,0,1,1,1,3,0,0,10,0,2,3,0,3,1,1,16,0,0,4,8,10,5,2,0,3,2,0,1,2,0,3,1,1,1,6,4,2,0,24,0,6,0]
noncomputable def a694 := keep p693 a685
def r698 : ShearTree.Region := {r683 with west := ((9/2),(-7/16))}
def p699 : List ℕ := [27,6,30,70]
noncomputable def a700 := keep p699 a685
def r701 : ShearTree.Region := {r698 with hi := (1/256)}
def p702 : List ℕ := [2,0,0,0,8,0,13,0,2,1,2,14,0,2,0,3,0,0,19,0,3,8,12,2,3,3,2,0,2,2,21,1,8,0,0,6,0,7,0,6,0,5,0]
noncomputable def a703 := keep p702 a700
def r706 : ShearTree.Region := {r698 with lo := (1/256)}
def p707 : List ℕ := [14,0,0,1,3,0,1,1,1,1,4,0,0,10,0,2,3,0,3,0,1,16,0,0,4,8,10,5,2,0,2,0,1,0,0,1,2,3,1,1,1,11,2,0,24,0,6,0]
noncomputable def a708 := keep p707 a700
def r715 : ShearTree.Region := {r680 with south := ((3/2),(7/16))}
def r716 : ShearTree.Region := {r715 with east := ((9/2),(-7/16))}
def r717 : ShearTree.Region := {r716 with hi := (1/256)}
def p718 : List ℕ := [0,2,0,0,0,3,0,1,4,0,11,2,3,5,14,0,2,0,3,0,0,0,19,0,3,8,12,2,3,3,2,0,2,2,0,21,1,8,0,0,6,0,7,0,6,0,5,0]
noncomputable def a719 := keep p718 a682
def r720 : ShearTree.Region := {r717 with north := ((3/2),(15/32))}
def r722 : ShearTree.Region := {r717 with south := ((3/2),(15/32))}
def r723 : ShearTree.Region := {r722 with east := ((9/2),(-15/32))}
def r725 : ShearTree.Region := {r722 with west := ((9/2),(-15/32))}
def p726 : List ℕ := [23]
noncomputable def a727 := keep p726 a719
def r728 : ShearTree.Region := {r725 with hi := (1/512)}
def p729 : List ℕ := [2,0,21,1,21,5,15,5,2,0,0,0,0,4,1,0,5,23,18,0,3,0]
noncomputable def a730 := keep p729 a727
def r733 : ShearTree.Region := {r725 with lo := (1/512)}
def p734 : List ℕ := [12,3,2,5,1,0,0,4,5,0,7,5,10,0,9,2,0,1,0,4,1,0,0,4,13,1]
noncomputable def a735 := keep p734 a727
def r743 : ShearTree.Region := {r716 with lo := (1/256)}
def p744 : List ℕ := [10,0,6,0,0,1,3,0,1,1,0,1,1,1,3,0,0,10,0,2,3,0,3,1,0,0,10,5,0,0,4,8,10,3,1,2,0,3,2,0,1,2,0,3,1,1,1,6,4,2,0,24,0,6,0]
noncomputable def a745 := keep p744 a682
def r746 : ShearTree.Region := {r743 with north := ((3/2),(15/32))}
def p747 : List ℕ := [0,10]
noncomputable def a748 := keep p747 a745
def r751 : ShearTree.Region := {r743 with south := ((3/2),(15/32))}
def p752 : List ℕ := [76,9]
noncomputable def a753 := keep p752 a745
def r754 : ShearTree.Region := {r751 with east := ((9/2),(-15/32))}
def p755 : List ℕ := [94]
noncomputable def a756 := keep p755 a753
def r759 : ShearTree.Region := {r751 with west := ((9/2),(-15/32))}
def p760 : List ℕ := [90,1]
noncomputable def a761 := keep p760 a753
def r769 : ShearTree.Region := {r715 with west := ((9/2),(-7/16))}
def p770 : List ℕ := [31,6,30,70]
noncomputable def a771 := keep p770 a682
def r772 : ShearTree.Region := {r769 with hi := (1/256)}
def p773 : List ℕ := [0,2,0,0,0,3,0,1,4,0,13,0,2,1,2,14,0,2,0,3,0,0,19,0,3,8,12,2,3,3,2,0,2,2,21,1,8,0,0,6,0,7,0,6,0,5,0]
noncomputable def a774 := keep p773 a771
def r775 : ShearTree.Region := {r772 with north := ((3/2),(15/32))}
def r777 : ShearTree.Region := {r772 with south := ((3/2),(15/32))}
def r778 : ShearTree.Region := {r777 with east := ((9/2),(-13/32))}
def r780 : ShearTree.Region := {r777 with west := ((9/2),(-13/32))}
def r785 : ShearTree.Region := {r769 with lo := (1/256)}
def p786 : List ℕ := [10,0,6,0,0,1,3,0,1,1,1,1,4,0,0,10,0,2,3,0,3,0,0,0,10,5,0,0,4,8,10,3,1,2,0,2,0,1,0,0,1,2,3,1,1,1,11,2,0,24,0,6,0]
noncomputable def a787 := keep p786 a771
def r788 : ShearTree.Region := {r785 with north := ((3/2),(15/32))}
def p789 : List ℕ := [0,10]
noncomputable def a790 := keep p789 a787
def r793 : ShearTree.Region := {r785 with south := ((3/2),(15/32))}
def p794 : List ℕ := [75,9]
noncomputable def a795 := keep p794 a787
def r796 : ShearTree.Region := {r793 with east := ((9/2),(-13/32))}
def r798 : ShearTree.Region := {r793 with west := ((9/2),(-13/32))}
def p799 : List ℕ := [88]
noncomputable def a800 := keep p799 a795
def r812 : ShearTree.Region := {r679 with lo := (1/128)}
def p813 : List ℕ := [26,0,0,1,0,3,1,1,2,1,2,4,1,0,0,0,0,9,0,0,0,2,10,3,4,3,3,0,5,0,1,2,0,9,3,5,4,1,2,2,3,1,3,1,1,1,2,1,4,1,1,0,1,0,1,1,1,0,4,4,4,27,0,0,0,2,0]
noncomputable def a814 := keep p813 a573
def r815 : ShearTree.Region := {r812 with north := ((3/2),(7/16))}
def p816 : List ℕ := [14,0,137,5,0,1,0,1,0,9,0,2,0,11,1,5]
noncomputable def a817 := keep p816 a814
def r818 : ShearTree.Region := {r815 with east := ((9/2),(-7/16))}
def p819 : List ℕ := [56,49,25]
noncomputable def a820 := keep p819 a817
def r821 : ShearTree.Region := {r818 with hi := (3/256)}
def p822 : List ℕ := [19,2,0,4,2,4,14,9,6,12,18,10,3,1,10,10,15,6,0,5,0,6,0,0,0,1]
noncomputable def a823 := keep p822 a820
def r826 : ShearTree.Region := {r818 with lo := (3/256)}
def p827 : List ℕ := [22,0,7,4,9,0,2,10,6,12,8,9,0,9,5,10,5,4,29,0,8,0]
noncomputable def a828 := keep p827 a820
def r833 : ShearTree.Region := {r815 with west := ((9/2),(-7/16))}
def p834 : List ℕ := [31,4,76]
noncomputable def a835 := keep p834 a817
def r836 : ShearTree.Region := {r833 with hi := (3/256)}
def p837 : List ℕ := [19,3,4,20,4,5,6,12,18,4,3,2,2,1,0,1,0,6,11,15,6,0,5,0,6,0,0,0,1]
noncomputable def a838 := keep p837 a835
def r841 : ShearTree.Region := {r833 with lo := (3/256)}
def p842 : List ℕ := [23,20,0,2,5,5,6,12,18,4,3,5,1,2,7,1,4,4,29,0,8,0]
noncomputable def a843 := keep p842 a835
def r850 : ShearTree.Region := {r812 with south := ((3/2),(7/16))}
def p851 : List ℕ := [64,6]
noncomputable def a852 := keep p851 a814
def r853 : ShearTree.Region := {r850 with east := ((9/2),(-7/16))}
def p854 : List ℕ := [58,47,25]
noncomputable def a855 := keep p854 a852
def r856 : ShearTree.Region := {r853 with hi := (3/256)}
def p857 : List ℕ := [14,0,5,2,0,4,2,4,3,10,0,8,14,2,6,3,7,2,0,6,3,1,10,10,8,5,0,1,0,1,0,8,0,0,2,0,3,0,6,1,0,0,0,1,0]
noncomputable def a858 := keep p857 a855
def r859 : ShearTree.Region := {r856 with north := ((3/2),(15/32))}
def p860 : List ℕ := [131,6,11]
noncomputable def a861 := keep p860 a858
def r864 : ShearTree.Region := {r856 with south := ((3/2),(15/32))}
def p865 : List ℕ := [38,4]
noncomputable def a866 := keep p865 a858
def r867 : ShearTree.Region := {r864 with east := ((9/2),(-15/32))}
def r869 : ShearTree.Region := {r864 with west := ((9/2),(-15/32))}
def p870 : List ℕ := [87,9]
noncomputable def a871 := keep p870 a866
def r872 : ShearTree.Region := {r869 with hi := (5/512)}
def p873 : List ℕ := [28,8,7,9,11,0,5,1,0,10,0,3,1,13,17,6,11]
noncomputable def a874 := keep p873 a871
def r877 : ShearTree.Region := {r869 with lo := (5/512)}
def p878 : List ℕ := [28,8,0,0,4,10,6,0,3,0,5,1,0,10,0,3,1,11,38]
noncomputable def a879 := keep p878 a871
def r888 : ShearTree.Region := {r853 with lo := (3/256)}
def p889 : List ℕ := [14,0,8,0,7,4,3,4,0,0,2,1,8,14,2,6,1,1,7,0,1,0,6,5,10,5,4,8,5,0,1,0,1,0,9,0,2,0,11,3,0,2]
noncomputable def a890 := keep p889 a855
def r891 : ShearTree.Region := {r888 with north := ((3/2),(15/32))}
def p892 : List ℕ := [142,0,7]
noncomputable def a893 := keep p892 a890
def r894 : ShearTree.Region := {r891 with east := ((9/2),(-15/32))}
def p895 : List ℕ := [34]
noncomputable def a896 := keep p895 a893
def r899 : ShearTree.Region := {r891 with west := ((9/2),(-15/32))}
def p900 : List ℕ := [86,5]
noncomputable def a901 := keep p900 a893
def r906 : ShearTree.Region := {r888 with south := ((3/2),(15/32))}
def p907 : List ℕ := [45,10,6,0]
noncomputable def a908 := keep p907 a890
def r909 : ShearTree.Region := {r906 with east := ((9/2),(-15/32))}
def p910 : List ℕ := [34]
noncomputable def a911 := keep p910 a908
def r914 : ShearTree.Region := {r906 with west := ((9/2),(-15/32))}
def p915 : List ℕ := [82,5]
noncomputable def a916 := keep p915 a908
def r917 : ShearTree.Region := {r914 with hi := (7/512)}
def p918 : List ℕ := [34,4,1,0,12,8,0,4,1,0,9,0,5,0,44,0,7]
noncomputable def a919 := keep p918 a916
def r922 : ShearTree.Region := {r914 with lo := (7/512)}
def p923 : List ℕ := [34,4,1,11,1,2,5,0,4,1,0,1,7,0,5,45,0]
noncomputable def a924 := keep p923 a916
def r935 : ShearTree.Region := {r850 with west := ((9/2),(-7/16))}
def p936 : List ℕ := [33,4,74]
noncomputable def a937 := keep p936 a852
def r938 : ShearTree.Region := {r935 with hi := (3/256)}
def p939 : List ℕ := [14,0,5,3,4,9,10,0,3,5,14,2,6,3,7,2,0,0,3,2,2,1,0,1,0,6,11,8,5,0,1,0,1,0,8,0,0,2,0,3,0,6,1,0,0,0,1,0]
noncomputable def a940 := keep p939 a937
def r941 : ShearTree.Region := {r938 with north := ((3/2),(15/32))}
def p942 : List ℕ := [128,6,11]
noncomputable def a943 := keep p942 a940
def r946 : ShearTree.Region := {r938 with south := ((3/2),(15/32))}
def p947 : List ℕ := [39,4]
noncomputable def a948 := keep p947 a940
def r949 : ShearTree.Region := {r946 with east := ((9/2),(-13/32))}
def p950 : List ℕ := [21,79]
noncomputable def a951 := keep p950 a948
def r954 : ShearTree.Region := {r946 with west := ((9/2),(-13/32))}
def p955 : List ℕ := [29,59,18]
noncomputable def a956 := keep p955 a948
def r963 : ShearTree.Region := {r935 with lo := (3/256)}
def p964 : List ℕ := [14,0,9,14,4,0,0,2,1,3,5,14,2,6,3,7,2,0,0,3,5,1,2,7,1,4,4,8,5,0,1,0,1,0,9,0,2,0,11,3,0,2]
noncomputable def a965 := keep p964 a937
def r966 : ShearTree.Region := {r963 with north := ((3/2),(15/32))}
def p967 : List ℕ := [142,0,7]
noncomputable def a968 := keep p967 a965
def r969 : ShearTree.Region := {r966 with east := ((9/2),(-13/32))}
def r971 : ShearTree.Region := {r966 with west := ((9/2),(-13/32))}
def p972 : List ℕ := [43,46,0,5]
noncomputable def a973 := keep p972 a968
def r978 : ShearTree.Region := {r963 with south := ((3/2),(15/32))}
def p979 : List ℕ := [46,10,6,0]
noncomputable def a980 := keep p979 a965
def r981 : ShearTree.Region := {r978 with east := ((9/2),(-13/32))}
def r983 : ShearTree.Region := {r978 with west := ((9/2),(-13/32))}
def p984 : List ℕ := [43,42,0,5]
noncomputable def a985 := keep p984 a980
def r999 : ShearTree.Region := {r678 with west := ((9/2),(-3/8))}
def p1000 : List ℕ := [31,43,67,11,12,13,6]
noncomputable def a1001 := keep p1000 a573
def r1002 : ShearTree.Region := {r999 with hi := (1/128)}
def p1003 : List ℕ := [1,1,0,3,8,3,4,0,7,4,2,0,3,2,3,0,0,15,10,7,1,1,13,17,5,4,3,0,8,3,0,0,0,2,0,3,5,6,0,10,0,12,5,0,1,0,1,0,0,2,0,0,0,0,0,2,0,0,0,0,0,2,0,11,0,0,0,3,0]
noncomputable def a1004 := keep p1003 a1001
def r1005 : ShearTree.Region := {r1002 with north := ((3/2),(7/16))}
def p1006 : List ℕ := [0,9,0,1]
noncomputable def a1007 := keep p1006 a1004
def r1008 : ShearTree.Region := {r1005 with east := ((9/2),(-5/16))}
def r1009 : ShearTree.Region := {r1008 with hi := (1/256)}
def p1010 : List ℕ := [2,0,0,0,8,0,13,2,1,2,14,0,2,0,3,0,0,19,0,3,8,12,2,3,2,0,6,17,4,8,0,0,6,0,7,0,6,0,5,0]
noncomputable def a1011 := keep p1010 a1007
def r1014 : ShearTree.Region := {r1008 with lo := (1/256)}
def p1015 : List ℕ := [15,0,1,3,2,1,4,1,0,0,0,10,0,2,3,0,3,0,1,16,0,0,4,8,10,5,2,0,1,0,0,5,5,1,1,13,0,24,0,6,0]
noncomputable def a1016 := keep p1015 a1007
def r1020 : ShearTree.Region := {r1005 with west := ((9/2),(-5/16))}
def p1021 : List ℕ := [15,37,3,70]
noncomputable def a1022 := keep p1021 a1007
def r1023 : ShearTree.Region := {r1020 with hi := (1/256)}
def p1024 : List ℕ := [2,0,0,0,8,13,2,1,2,14,2,3,0,0,19,0,3,8,12,2,3,2,0,23,4,8,0,0,6,0,7,0,6,0,5,0]
noncomputable def a1025 := keep p1024 a1022
def r1028 : ShearTree.Region := {r1020 with lo := (1/256)}
def p1029 : List ℕ := [15,1,3,2,1,1,2,1,0,0,0,10,0,2,2,3,0,1,16,0,0,4,8,10,5,2,0,1,0,11,1,1,14,24,0,6,0]
noncomputable def a1030 := keep p1029 a1022
def r1037 : ShearTree.Region := {r1002 with south := ((3/2),(7/16))}
def r1038 : ShearTree.Region := {r1037 with east := ((9/2),(-5/16))}
def r1039 : ShearTree.Region := {r1038 with hi := (1/256)}
def p1040 : List ℕ := [0,2,0,0,0,3,0,1,4,0,13,2,1,2,14,0,2,0,3,0,0,19,0,3,8,12,2,3,2,0,6,17,4,8,0,0,6,0,7,0,6,0,5,0]
noncomputable def a1041 := keep p1040 a1004
def r1044 : ShearTree.Region := {r1038 with lo := (1/256)}
def p1045 : List ℕ := [10,0,7,0,1,3,2,1,4,1,0,0,0,10,0,2,3,0,3,0,0,0,10,5,0,0,4,8,10,3,1,2,0,1,0,0,5,5,1,1,13,0,24,0,6,0]
noncomputable def a1046 := keep p1045 a1004
def r1050 : ShearTree.Region := {r1037 with west := ((9/2),(-5/16))}
def p1051 : List ℕ := [19,37,3,70]
noncomputable def a1052 := keep p1051 a1004
def r1053 : ShearTree.Region := {r1050 with hi := (1/256)}
def p1054 : List ℕ := [0,2,0,0,0,3,0,1,4,13,2,1,2,14,2,3,0,0,19,0,3,8,12,2,3,2,0,23,4,8,0,0,6,0,7,0,6,0,5,0]
noncomputable def a1055 := keep p1054 a1052
def r1056 : ShearTree.Region := {r1053 with north := ((3/2),(15/32))}
def r1058 : ShearTree.Region := {r1053 with south := ((3/2),(15/32))}
def r1059 : ShearTree.Region := {r1058 with east := ((9/2),(-9/32))}
def r1060 : ShearTree.Region := {r1059 with hi := (1/512)}
def p1061 : List ℕ := [2,0,43,5,15,5,2,0,0,0,0,4,1,0,46,0,3,0]
noncomputable def a1062 := keep p1061 a1055
def r1065 : ShearTree.Region := {r1059 with lo := (1/512)}
def p1066 : List ℕ := [16,2,6,0,4,5,0,7,5,10,0,9,2,0,1,0,4,1,0,0,17,1]
noncomputable def a1067 := keep p1066 a1055
def r1071 : ShearTree.Region := {r1058 with west := ((9/2),(-9/32))}
def r1076 : ShearTree.Region := {r1050 with lo := (1/256)}
def p1077 : List ℕ := [10,0,7,1,3,2,1,1,2,1,0,0,0,10,0,2,2,3,0,0,0,10,5,0,0,4,8,10,3,1,2,0,1,0,11,1,1,14,24,0,6,0]
noncomputable def a1078 := keep p1077 a1052
def r1086 : ShearTree.Region := {r999 with lo := (1/128)}
def p1087 : List ℕ := [25,0,0,0,1,3,0,0,1,1,0,1,2,1,2,1,0,0,0,0,9,0,0,0,2,9,3,4,3,3,0,5,0,4,0,9,3,5,8,2,3,2,1,1,1,0,0,1,8,1,0,1,1,1,0,0,4,9,27,0,0,0,2,0]
noncomputable def a1088 := keep p1087 a1001
def r1089 : ShearTree.Region := {r1086 with north := ((3/2),(7/16))}
def p1090 : List ℕ := [14,0,133,5,0,1,0,1,0,9,0,2,0,11,1,5]
noncomputable def a1091 := keep p1090 a1088
def r1092 : ShearTree.Region := {r1089 with east := ((9/2),(-5/16))}
def p1093 : List ℕ := [99,15,18]
noncomputable def a1094 := keep p1093 a1091
def r1095 : ShearTree.Region := {r1092 with hi := (3/256)}
def p1096 : List ℕ := [19,10,2,17,0,4,6,10,2,18,4,3,1,0,1,1,1,0,15,2,15,6,0,5,0,6,0,0,0,1]
noncomputable def a1097 := keep p1096 a1094
def r1100 : ShearTree.Region := {r1092 with lo := (3/256)}
def p1101 : List ℕ := [30,2,8,0,2,4,5,6,10,21,4,3,1,0,3,1,0,1,6,9,29,0,8,0]
noncomputable def a1102 := keep p1101 a1094
def r1107 : ShearTree.Region := {r1089 with west := ((9/2),(-5/16))}
def p1108 : List ℕ := [30,76,1,0,3,2,0,16]
noncomputable def a1109 := keep p1108 a1091
def r1114 : ShearTree.Region := {r1086 with south := ((3/2),(7/16))}
def p1115 : List ℕ := [59,6]
noncomputable def a1116 := keep p1115 a1088
def r1117 : ShearTree.Region := {r1114 with east := ((9/2),(-5/16))}
def p1118 : List ℕ := [99,15,18]
noncomputable def a1119 := keep p1118 a1116
def r1120 : ShearTree.Region := {r1117 with hi := (3/256)}
def p1121 : List ℕ := [14,0,5,10,2,2,10,3,0,4,14,0,2,6,3,7,2,0,0,3,1,0,1,1,1,0,15,2,8,5,0,1,0,1,0,8,0,0,2,0,3,0,6,1,0,0,0,1,0]
noncomputable def a1122 := keep p1121 a1119
def r1125 : ShearTree.Region := {r1117 with lo := (3/256)}
def p1126 : List ℕ := [14,0,16,2,2,4,0,0,2,0,3,5,14,0,9,3,7,2,0,0,3,1,0,3,1,0,1,6,9,8,5,0,1,0,1,0,9,0,2,0,11,3,0,2]
noncomputable def a1127 := keep p1126 a1119
def r1132 : ShearTree.Region := {r1114 with west := ((9/2),(-5/16))}
def p1133 : List ℕ := [32,74,1,0,3,2,0,16]
noncomputable def a1134 := keep p1133 a1116
def r1135 : ShearTree.Region := {r1132 with hi := (3/256)}
def p1136 : List ℕ := [14,0,5,10,1,1,0,10,3,0,4,14,0,9,3,7,1,1,0,0,5,18,2,8,5,0,1,0,1,0,8,0,0,2,0,3,0,6,1,0,0,0,1,0]
noncomputable def a1137 := keep p1136 a1134
def r1140 : ShearTree.Region := {r1132 with lo := (3/256)}
def p1141 : List ℕ := [14,0,18,1,0,4,0,0,2,0,4,4,14,0,9,3,7,1,1,0,6,1,2,6,6,11,5,0,1,0,1,0,9,0,2,0,11,3,0,2]
noncomputable def a1142 := keep p1141 a1134
def r1156 : ShearTree.Region := {r570 with lo := (1/64)}
def p1157 : List ℕ := [38,0,0,0,0,1,1,4,2,2,2,6,9,0,0,1,7,2,0,0,2,0,0,0,0,3,0,15,2,9,3,0,0,6,0,4,0,7,13,10,3,4,6,6,4,1,1,3,1,1,1,2,1,0,5,1,2,9,1,6,0,11,0,44,0,17,0,7,0]
noncomputable def a1158 := keep p1157 a2
def r1159 : ShearTree.Region := {r1156 with north := ((3/2),(3/8))}
def p1160 : List ℕ := [10,16,0,1,5,0,174,0,16,0,2,0,4,0,1,0,0,23,0,6,0,7,0,0,0,2,0,3,0,1,0]
noncomputable def a1161 := keep p1160 a1158
def r1162 : ShearTree.Region := {r1159 with east := ((9/2),(-3/8))}
def p1163 : List ℕ := [38,148]
noncomputable def a1164 := keep p1163 a1161
def r1165 : ShearTree.Region := {r1162 with hi := (3/128)}
def p1166 : List ℕ := [13,0,3,0,13,6,4,10,0,0,1,4,3,2,20,0,1,7,20,0,10,1,2,4,2,0,4,0,16,2,1,7,3,2,13,0,1,0,3,0,0,0,0,5,0,0,2,0,0,0,2,0,7,0,6,3,0,0]
noncomputable def a1167 := keep p1166 a1164
def r1168 : ShearTree.Region := {r1165 with north := ((3/2),(5/16))}
def p1169 : List ℕ := [160,7,20,0,15]
noncomputable def a1170 := keep p1169 a1167
def r1171 : ShearTree.Region := {r1168 with east := ((9/2),(-7/16))}
def p1172 : List ℕ := [64,26,2,9,11]
noncomputable def a1173 := keep p1172 a1170
def r1176 : ShearTree.Region := {r1168 with west := ((9/2),(-7/16))}
def p1177 : List ℕ := [29,6,1,2,5,79,3,12,4]
noncomputable def a1178 := keep p1177 a1170
def r1183 : ShearTree.Region := {r1165 with south := ((3/2),(5/16))}
def p1184 : List ℕ := [73,29,8]
noncomputable def a1185 := keep p1184 a1167
def r1186 : ShearTree.Region := {r1183 with east := ((9/2),(-7/16))}
def p1187 : List ℕ := [64,25,2,8,10]
noncomputable def a1188 := keep p1187 a1185
def r1189 : ShearTree.Region := {r1186 with hi := (5/256)}
def p1190 : List ℕ := [3,0,22,1,0,5,1,2,1,1,1,1,18,1,5,1,4,1,22,3,6,3,3,8,4,4,2,2,7,20,0,12,2]
noncomputable def a1191 := keep p1190 a1188
def r1194 : ShearTree.Region := {r1186 with lo := (5/256)}
def p1195 : List ℕ := [29,0,1,3,1,2,3,1,1,8,9,1,3,0,0,6,1,8,0,12,3,6,3,12,4,2,1,2,10,20,0,15]
noncomputable def a1196 := keep p1195 a1188
def r1201 : ShearTree.Region := {r1183 with west := ((9/2),(-7/16))}
def p1202 : List ℕ := [29,6,1,2,5,76,3,12,4]
noncomputable def a1203 := keep p1202 a1185
def r1204 : ShearTree.Region := {r1201 with hi := (5/256)}
def p1205 : List ℕ := [3,0,22,11,4,14,4,1,5,1,10,2,8,9,0,3,3,5,1,0,11,10,7,20,0,12,2]
noncomputable def a1206 := keep p1205 a1203
def r1209 : ShearTree.Region := {r1201 with lo := (5/256)}
def p1210 : List ℕ := [27,1,9,1,2,8,5,4,1,3,0,0,8,3,2,4,3,9,0,3,3,5,1,0,11,4,13,20,0,15]
noncomputable def a1211 := keep p1210 a1203
def r1220 : ShearTree.Region := {r1162 with lo := (3/128)}
def p1221 : List ℕ := [18,0,15,1,14,5,1,8,17,2,0,1,11,11,4,2,10,2,2,4,3,4,0,19,1,3,1,1,3,19,0,3,0,13,0,4,0,7,0,6,3,0]
noncomputable def a1222 := keep p1221 a1164
def r1223 : ShearTree.Region := {r1220 with north := ((3/2),(5/16))}
def p1224 : List ℕ := [120,40,17,0,4,1,5,24,3]
noncomputable def a1225 := keep p1224 a1222
def r1226 : ShearTree.Region := {r1223 with east := ((9/2),(-7/16))}
def p1227 : List ℕ := [70,19,5,2,58]
noncomputable def a1228 := keep p1227 a1225
def r1229 : ShearTree.Region := {r1226 with hi := (7/256)}
def p1230 : List ℕ := [26,0,3,0,3,1,1,0,7,1,0,5,5,16,0,0,5,9,2,0,2,5,6,5,1,3,12,1,11,4,2,25,0,18]
noncomputable def a1231 := keep p1230 a1228
def r1234 : ShearTree.Region := {r1226 with lo := (7/256)}
def p1235 : List ℕ := [26,0,5,4,1,0,7,1,0,5,4,0,16,0,6,9,0,1,0,9,5,5,5,14,16,2,5,19,0,18]
noncomputable def a1236 := keep p1235 a1228
def r1241 : ShearTree.Region := {r1223 with west := ((9/2),(-7/16))}
def p1242 : List ℕ := [31,0,3,1,1,0,7,34,44,1,3,12,1]
noncomputable def a1243 := keep p1242 a1225
def r1248 : ShearTree.Region := {r1220 with south := ((3/2),(5/16))}
def p1249 : List ℕ := [51,0,5,4,0,17,21,2]
noncomputable def a1250 := keep p1249 a1222
def r1251 : ShearTree.Region := {r1248 with east := ((9/2),(-7/16))}
def p1252 : List ℕ := [65,18,5,2,18,38,1]
noncomputable def a1253 := keep p1252 a1250
def r1254 : ShearTree.Region := {r1251 with hi := (7/256)}
def p1255 : List ℕ := [31,0,3,1,1,0,7,1,17,1,3,0,0,5,9,1,2,5,2,3,5,1,3,12,1,11,13,0,4,1,5,24,3]
noncomputable def a1256 := keep p1255 a1253
def r1259 : ShearTree.Region := {r1251 with lo := (7/256)}
def p1260 : List ℕ := [38,1,0,7,19,1,4,6,1,0,6,1,2,5,0,1,3,5,5,14,25]
noncomputable def a1261 := keep p1260 a1253
def r1266 : ShearTree.Region := {r1248 with west := ((9/2),(-7/16))}
def p1267 : List ℕ := [31,0,3,1,1,0,7,28,43,1,3,12,1]
noncomputable def a1268 := keep p1267 a1250
def r1269 : ShearTree.Region := {r1266 with hi := (7/256)}
def p1270 : List ℕ := [29,8,1,3,13,4,1,3,12,2,8,5,2,0,7,1,3,1,12,0,5,3,13,0,4,1,5,24,3]
noncomputable def a1271 := keep p1270 a1268
def r1274 : ShearTree.Region := {r1266 with lo := (7/256)}
def p1275 : List ℕ := [29,10,17,4,1,10,2,0,1,2,8,5,2,0,7,1,3,1,12,0,3,1,17]
noncomputable def a1276 := keep p1275 a1268
def r1287 : ShearTree.Region := {r1159 with west := ((9/2),(-3/8))}
def p1288 : List ℕ := [33,7,4,50,42,2,4,2,0,4,0,16]
noncomputable def a1289 := keep p1288 a1161
def r1290 : ShearTree.Region := {r1287 with hi := (3/128)}
def p1291 : List ℕ := [13,0,3,0,11,1,3,3,1,2,1,3,1,0,0,1,4,3,2,20,0,8,20,0,18,2,3,0,1,0,8,4,0,0,11,2,13,0,1,0,3,0,0,0,0,5,0,0,2,0,0,0,2,0,7,0,6,3,0,0,3]
noncomputable def a1292 := keep p1291 a1289
def r1293 : ShearTree.Region := {r1290 with north := ((3/2),(5/16))}
def p1294 : List ℕ := [135,12,7,20,0]
noncomputable def a1295 := keep p1294 a1292
def r1296 : ShearTree.Region := {r1293 with east := ((9/2),(-5/16))}
def p1297 : List ℕ := [140,1]
noncomputable def a1298 := keep p1297 a1295
def r1301 : ShearTree.Region := {r1293 with west := ((9/2),(-5/16))}
def p1302 : List ℕ := [38,1,78,0,5,0]
noncomputable def a1303 := keep p1302 a1295
def r1308 : ShearTree.Region := {r1290 with south := ((3/2),(5/16))}
def p1309 : List ℕ := [66,29,8]
noncomputable def a1310 := keep p1309 a1292
def r1311 : ShearTree.Region := {r1308 with east := ((9/2),(-5/16))}
def p1312 : List ℕ := [132,5,1]
noncomputable def a1313 := keep p1312 a1310
def r1316 : ShearTree.Region := {r1308 with west := ((9/2),(-5/16))}
def p1317 : List ℕ := [38,1,75,0,5,0]
noncomputable def a1318 := keep p1317 a1310
def r1325 : ShearTree.Region := {r1287 with lo := (3/128)}
def p1326 : List ℕ := [18,0,11,1,3,3,1,2,1,3,3,1,8,17,2,0,1,22,7,19,1,0,3,0,1,9,4,1,5,5,19,0,3,0,13,0,4,0,7,0,6,3,0]
noncomputable def a1327 := keep p1326 a1289
def r1328 : ShearTree.Region := {r1325 with north := ((3/2),(5/16))}
def p1329 : List ℕ := [168,0,4,1,5,24,3]
noncomputable def a1330 := keep p1329 a1327
def r1331 : ShearTree.Region := {r1328 with east := ((9/2),(-5/16))}
def p1332 : List ℕ := [101,12,25,0]
noncomputable def a1333 := keep p1332 a1330
def r1336 : ShearTree.Region := {r1328 with west := ((9/2),(-5/16))}
def p1337 : List ℕ := [40,83,3,2,56,0]
noncomputable def a1338 := keep p1337 a1330
def r1343 : ShearTree.Region := {r1325 with south := ((3/2),(5/16))}
def p1344 : List ℕ := [44,0,5,4,0,17,21,2]
noncomputable def a1345 := keep p1344 a1327
def r1346 : ShearTree.Region := {r1343 with east := ((9/2),(-5/16))}
def p1347 : List ℕ := [93,12,25,0]
noncomputable def a1348 := keep p1347 a1345
def r1351 : ShearTree.Region := {r1343 with west := ((9/2),(-5/16))}
def p1352 : List ℕ := [40,37,37,3,2]
noncomputable def a1353 := keep p1352 a1345
def r1364 : ShearTree.Region := {r1156 with south := ((3/2),(3/8))}
def p1365 : List ℕ := [65,1,8,17,3,1,23,7]
noncomputable def a1366 := keep p1365 a1158
def r1367 : ShearTree.Region := {r1364 with east := ((9/2),(-3/8))}
def p1368 : List ℕ := [44,140]
noncomputable def a1369 := keep p1368 a1366
def r1370 : ShearTree.Region := {r1367 with hi := (3/128)}
def p1371 : List ℕ := [10,16,0,1,5,0,1,6,4,10,0,0,4,4,0,10,1,4,0,1,7,15,3,5,4,1,2,4,2,0,4,0,16,2,1,7,6,9,0,14,1,0,2,0,4,0,1,0,0,23,0,6,0,7,0,0,0,2,0,3,0,1,0]
noncomputable def a1372 := keep p1371 a1369
def r1373 : ShearTree.Region := {r1370 with north := ((3/2),(7/16))}
def p1374 : List ℕ := [18,0,171,0,27]
noncomputable def a1375 := keep p1374 a1372
def r1376 : ShearTree.Region := {r1373 with east := ((9/2),(-7/16))}
def p1377 : List ℕ := [64,21,2,7,10]
noncomputable def a1378 := keep p1377 a1375
def r1379 : ShearTree.Region := {r1376 with hi := (5/256)}
def p1380 : List ℕ := [13,0,14,1,0,5,1,2,1,1,1,24,4,1,13,7,3,6,3,3,8,4,4,2,1,1,13,0,1,0,3,0,0,0,5,0,0,2,0,2,0,2,0,3,0,6,3,0,3]
noncomputable def a1381 := keep p1380 a1378
def r1384 : ShearTree.Region := {r1376 with lo := (5/256)}
def p1385 : List ℕ := [31,0,1,3,1,2,1,1,1,6,15,1,4,1,0,0,6,4,7,3,6,3,12,4,2,1,2,1,18,0,3,0,1,5,8,0,7,0,6,3,0]
noncomputable def a1386 := keep p1385 a1378
def r1387 : ShearTree.Region := {r1384 with north := ((3/2),(13/32))}
def p1388 : List ℕ := [134,0,4,32]
noncomputable def a1389 := keep p1388 a1386
def r1392 : ShearTree.Region := {r1384 with south := ((3/2),(13/32))}
def p1393 : List ℕ := [42,5,1,24,11]
noncomputable def a1394 := keep p1393 a1386
def r1401 : ShearTree.Region := {r1373 with west := ((9/2),(-7/16))}
def p1402 : List ℕ := [31,6,1,2,5,69,3,12,4,42]
noncomputable def a1403 := keep p1402 a1375
def r1404 : ShearTree.Region := {r1401 with hi := (5/256)}
def p1405 : List ℕ := [13,0,14,11,17,10,10,2,7,1,7,0,3,3,5,1,0,11,9,1,13,0,1,0,3,0,0,0,5,0,2,0,2,0,2,0,3,0,6,3,0,3]
noncomputable def a1406 := keep p1405 a1403
def r1409 : ShearTree.Region := {r1401 with lo := (5/256)}
def p1410 : List ℕ := [29,1,9,1,7,7,8,1,6,0,0,1,2,7,1,7,0,3,3,5,1,0,11,4,4,18,0,3,0,1,13,0,7,0,6,3,0]
noncomputable def a1411 := keep p1410 a1403
def r1418 : ShearTree.Region := {r1370 with south := ((3/2),(7/16))}
def p1419 : List ℕ := [75,1,31]
noncomputable def a1420 := keep p1419 a1372
def r1421 : ShearTree.Region := {r1418 with east := ((9/2),(-7/16))}
def p1422 : List ℕ := [66,19,10,9]
noncomputable def a1423 := keep p1422 a1420
def r1424 : ShearTree.Region := {r1421 with hi := (5/256)}
def p1425 : List ℕ := [13,0,3,0,13,0,5,1,2,1,1,1,1,4,1,1,8,10,0,0,2,5,2,8,0,0,6,3,3,8,4,4,2,1,18,0,5,0,5,0,0,2,0,0,0,2,0,21]
noncomputable def a1426 := keep p1425 a1423
def r1427 : ShearTree.Region := {r1424 with north := ((3/2),(15/32))}
def p1428 : List ℕ := [27,36,49,13,5,0,16,0,6,3,0]
noncomputable def a1429 := keep p1428 a1426
def r1430 : ShearTree.Region := {r1427 with east := ((9/2),(-15/32))}
def p1431 : List ℕ := [26,34]
noncomputable def a1432 := keep p1431 a1429
def r1435 : ShearTree.Region := {r1427 with west := ((9/2),(-15/32))}
def p1436 : List ℕ := [83,5,1,11]
noncomputable def a1437 := keep p1436 a1429
def r1442 : ShearTree.Region := {r1424 with south := ((3/2),(15/32))}
def p1443 : List ℕ := [44,4,8,19]
noncomputable def a1444 := keep p1443 a1426
def r1445 : ShearTree.Region := {r1442 with east := ((9/2),(-15/32))}
def p1446 : List ℕ := [26,32,1]
noncomputable def a1447 := keep p1446 a1444
def r1448 : ShearTree.Region := {r1445 with hi := (9/512)}
def p1449 : List ℕ := [26,11,16,6,0,0,2,1,0,7,5,1,4,6,2,5,13,0,4,0,16,0,6,3,0,3]
noncomputable def a1450 := keep p1449 a1447
def r1453 : ShearTree.Region := {r1445 with lo := (9/512)}
def p1454 : List ℕ := [26,2,25,2,3,0,0,1,0,1,0,0,6,5,1,11,2,25,0,16,0,6,3,0]
noncomputable def a1455 := keep p1454 a1447
def r1460 : ShearTree.Region := {r1442 with west := ((9/2),(-15/32))}
def p1461 : List ℕ := [27,53,5,1,11]
noncomputable def a1462 := keep p1461 a1444
def r1463 : ShearTree.Region := {r1460 with hi := (9/512)}
def p1464 : List ℕ := [26,11,16,2,1,3,0,3,1,0,8,0,5,1,14,13,0,4,0,16,0,6,3,0,3]
noncomputable def a1465 := keep p1464 a1462
def r1468 : ShearTree.Region := {r1460 with lo := (9/512)}
def p1469 : List ℕ := [26,2,25,2,1,3,0,0,2,1,0,0,7,6,10,25,0,16,0,6,3,0]
noncomputable def a1470 := keep p1469 a1462
def r1479 : ShearTree.Region := {r1421 with lo := (5/256)}
def p1480 : List ℕ := [18,0,13,0,1,3,1,2,1,1,1,1,4,1,1,2,5,3,3,1,0,0,0,2,3,0,0,2,4,3,0,0,6,3,12,4,2,1,2,1]
noncomputable def a1481 := keep p1480 a1423
def r1482 : ShearTree.Region := {r1479 with north := ((3/2),(15/32))}
def p1483 : List ℕ := [125,0,17,0,4,0]
noncomputable def a1484 := keep p1483 a1481
def r1485 : ShearTree.Region := {r1482 with east := ((9/2),(-15/32))}
def p1486 : List ℕ := [28,28,3]
noncomputable def a1487 := keep p1486 a1484
def r1490 : ShearTree.Region := {r1482 with west := ((9/2),(-15/32))}
def p1491 : List ℕ := [29,57,12]
noncomputable def a1492 := keep p1491 a1484
def r1493 : ShearTree.Region := {r1490 with hi := (11/512)}
def p1494 : List ℕ := [28,15,15,3,0,3,0,0,6,1,3,1,32,5,0,0,0,5,15,0,6,3,0,0]
noncomputable def a1495 := keep p1494 a1492
def r1498 : ShearTree.Region := {r1490 with lo := (11/512)}
def p1499 : List ℕ := [28,15,11,3,3,0,0,2,0,0,6,1,3,1,38,0,23,0,6,3,0]
noncomputable def a1500 := keep p1499 a1492
def r1507 : ShearTree.Region := {r1479 with south := ((3/2),(15/32))}
def p1508 : List ℕ := [45,24,0,0]
noncomputable def a1509 := keep p1508 a1481
def r1510 : ShearTree.Region := {r1507 with east := ((9/2),(-15/32))}
def p1511 : List ℕ := [28,27,3]
noncomputable def a1512 := keep p1511 a1509
def r1513 : ShearTree.Region := {r1510 with hi := (11/512)}
def p1514 : List ℕ := [28,26,5,0,0,0,7,5,1,0,11,24,0,3,0,12,0,4,0,7,0,6,3,0]
noncomputable def a1515 := keep p1514 a1512
def r1518 : ShearTree.Region := {r1510 with lo := (11/512)}
def p1519 : List ℕ := [28,15,10,0,0,3,0,0,0,1,5,7,12,24,0,17,0,4,0]
noncomputable def a1520 := keep p1519 a1512
def r1525 : ShearTree.Region := {r1507 with west := ((9/2),(-15/32))}
def p1526 : List ℕ := [29,53,12]
noncomputable def a1527 := keep p1526 a1509
def r1528 : ShearTree.Region := {r1525 with hi := (11/512)}
def p1529 : List ℕ := [28,27,2,3,0,1,7,1,3,1,35,0,3,0,12,0,4,0,7,0,6,3,0]
noncomputable def a1530 := keep p1529 a1527
def r1533 : ShearTree.Region := {r1525 with lo := (11/512)}
def p1534 : List ℕ := [28,15,10,0,2,3,0,0,0,7,1,3,1,35,0,17,0,4,0]
noncomputable def a1535 := keep p1534 a1527
def r1546 : ShearTree.Region := {r1418 with west := ((9/2),(-7/16))}
def p1547 : List ℕ := [33,6,1,2,5,66,3,12,4]
noncomputable def a1548 := keep p1547 a1420
def r1549 : ShearTree.Region := {r1546 with hi := (5/256)}
def p1550 : List ℕ := [13,0,3,0,11,11,4,4,1,1,3,5,10,0,0,0,2,5,1,1,7,1,0,0,3,5,1,0,11,9,18,0,5,0,5,0,0,2,0,0,0,2,0,21]
noncomputable def a1551 := keep p1550 a1548
def r1552 : ShearTree.Region := {r1549 with north := ((3/2),(15/32))}
def p1553 : List ℕ := [113,13,5,0,16,0,6,3,0]
noncomputable def a1554 := keep p1553 a1551
def r1555 : ShearTree.Region := {r1552 with east := ((9/2),(-13/32))}
def p1556 : List ℕ := [39]
noncomputable def a1557 := keep p1556 a1554
def r1560 : ShearTree.Region := {r1552 with west := ((9/2),(-13/32))}
def p1561 : List ℕ := [40,46,0,5,1]
noncomputable def a1562 := keep p1561 a1554
def r1567 : ShearTree.Region := {r1549 with south := ((3/2),(15/32))}
def p1568 : List ℕ := [45,4,8,19]
noncomputable def a1569 := keep p1568 a1551
def r1570 : ShearTree.Region := {r1567 with east := ((9/2),(-13/32))}
def p1571 : List ℕ := [39]
noncomputable def a1572 := keep p1571 a1569
def r1573 : ShearTree.Region := {r1570 with hi := (9/512)}
def p1574 : List ℕ := [26,12,16,2,5,0,3,1,0,8,0,5,1,16,13,0,4,0,16,0,6,3,0,3]
noncomputable def a1575 := keep p1574 a1572
def r1578 : ShearTree.Region := {r1570 with lo := (9/512)}
def p1579 : List ℕ := [26,1,27,2,1,3,0,3,1,0,0,7,0,5,12,2,22,0,16,0,6,3,0]
noncomputable def a1580 := keep p1579 a1572
def r1585 : ShearTree.Region := {r1567 with west := ((9/2),(-13/32))}
def p1586 : List ℕ := [40,42,0,5,1]
noncomputable def a1587 := keep p1586 a1569
def r1594 : ShearTree.Region := {r1546 with lo := (5/256)}
def p1595 : List ℕ := [18,0,11,1,9,1,2,4,1,1,3,5,9,0,0,0,0,2,4,0,1,1,4,2,1,0,0,3,5,1,0,11,4]
noncomputable def a1596 := keep p1595 a1548
def r1597 : ShearTree.Region := {r1594 with north := ((3/2),(15/32))}
def p1598 : List ℕ := [108,18,0,17,0,4,0]
noncomputable def a1599 := keep p1598 a1596
def r1600 : ShearTree.Region := {r1597 with east := ((9/2),(-13/32))}
def p1601 : List ℕ := [31,18,8,42,3]
noncomputable def a1602 := keep p1601 a1599
def r1605 : ShearTree.Region := {r1597 with west := ((9/2),(-13/32))}
def p1606 : List ℕ := [84,0,5]
noncomputable def a1607 := keep p1606 a1599
def r1612 : ShearTree.Region := {r1594 with south := ((3/2),(15/32))}
def p1613 : List ℕ := [45,4,8,14,0,0]
noncomputable def a1614 := keep p1613 a1596
def r1615 : ShearTree.Region := {r1612 with east := ((9/2),(-13/32))}
def p1616 : List ℕ := [31,64,3,1]
noncomputable def a1617 := keep p1616 a1614
def r1620 : ShearTree.Region := {r1612 with west := ((9/2),(-13/32))}
def p1621 : List ℕ := [78,0,5]
noncomputable def a1622 := keep p1621 a1614
def r1635 : ShearTree.Region := {r1367 with lo := (3/128)}
def p1636 : List ℕ := [10,25,0,3,1,14,3,0,5,4,0,10,1,3,1,10,0,0,9,2,0,2,5,2,0,2,2,4,3,4,0,19,1,5,1,16,0,16,0,11,33,0,7,0,0,0,2,0,6,0]
noncomputable def a1637 := keep p1636 a1369
def r1638 : ShearTree.Region := {r1635 with north := ((3/2),(7/16))}
def p1639 : List ℕ := [18,0,6,0,1,118,36,0,4,0,1,0,23,0]
noncomputable def a1640 := keep p1639 a1637
def r1641 : ShearTree.Region := {r1638 with east := ((9/2),(-7/16))}
def p1642 : List ℕ := [65,16,3,2,15,40]
noncomputable def a1643 := keep p1642 a1640
def r1644 : ShearTree.Region := {r1641 with hi := (7/256)}
def p1645 : List ℕ := [31,0,3,1,1,0,7,1,5,1,13,0,0,0,4,7,3,10,5,1,3,12,1,7,2,19,0,3,0,0,12,0,4,0,7,0,6,3,0,8,0]
noncomputable def a1646 := keep p1645 a1643
def r1647 : ShearTree.Region := {r1644 with north := ((3/2),(13/32))}
def p1648 : List ℕ := [75,44]
noncomputable def a1649 := keep p1648 a1646
def r1652 : ShearTree.Region := {r1644 with south := ((3/2),(13/32))}
def p1653 : List ℕ := [44,6,22,6,4]
noncomputable def a1654 := keep p1653 a1646
def r1655 : ShearTree.Region := {r1652 with east := ((9/2),(-15/32))}
def p1656 : List ℕ := [28,43,5]
noncomputable def a1657 := keep p1656 a1654
def r1660 : ShearTree.Region := {r1652 with west := ((9/2),(-15/32))}
def p1661 : List ℕ := [29,10,52,13]
noncomputable def a1662 := keep p1661 a1654
def r1669 : ShearTree.Region := {r1641 with lo := (7/256)}
def p1670 : List ℕ := [38,1,0,7,1,5,1,13,0,1,4,7,1,1,4,0,4,5,5,14,7,2,19,0,24,0,7,0,10,0]
noncomputable def a1671 := keep p1670 a1643
def r1672 : ShearTree.Region := {r1669 with north := ((3/2),(13/32))}
def p1673 : List ℕ := [143,0,13,0,17,11]
noncomputable def a1674 := keep p1673 a1671
def r1675 : ShearTree.Region := {r1672 with east := ((9/2),(-15/32))}
def p1676 : List ℕ := [33,27,16]
noncomputable def a1677 := keep p1676 a1674
def r1680 : ShearTree.Region := {r1672 with west := ((9/2),(-15/32))}
def p1681 : List ℕ := [31,0,3,6,22,27,5,9]
noncomputable def a1682 := keep p1681 a1674
def r1687 : ShearTree.Region := {r1669 with south := ((3/2),(13/32))}
def p1688 : List ℕ := [47,30,8]
noncomputable def a1689 := keep p1688 a1671
def r1690 : ShearTree.Region := {r1687 with east := ((9/2),(-15/32))}
def p1691 : List ℕ := [33,19,6]
noncomputable def a1692 := keep p1691 a1689
def r1693 : ShearTree.Region := {r1690 with hi := (15/512)}
def p1694 : List ℕ := [28,2,0,2,6,6,4,4,2,0,4,9,2,6,5,9,32,0,13,0,17,11]
noncomputable def a1695 := keep p1694 a1692
def r1698 : ShearTree.Region := {r1690 with lo := (15/512)}
def p1699 : List ℕ := [28,2,0,2,6,6,0,2,0,4,3,4,9,0,1,2,3,5,9,10,21,0,13,0,17,11]
noncomputable def a1700 := keep p1699 a1692
def r1705 : ShearTree.Region := {r1687 with west := ((9/2),(-15/32))}
def p1706 : List ℕ := [31,0,3,6,21,25,5,9,78]
noncomputable def a1707 := keep p1706 a1689
def r1716 : ShearTree.Region := {r1638 with west := ((9/2),(-7/16))}
def p1717 : List ℕ := [31,0,3,1,1,0,7,26,38,1,3,12,1,88]
noncomputable def a1718 := keep p1717 a1640
def r1719 : ShearTree.Region := {r1716 with hi := (7/256)}
def p1720 : List ℕ := [29,8,1,3,5,1,5,8,1,8,2,7,7,7,1,3,1,12,0,5,1,19,0,3,0,0,12,0,4,0,7,0,6,3,0,8]
noncomputable def a1721 := keep p1720 a1718
def r1722 : ShearTree.Region := {r1719 with north := ((3/2),(13/32))}
def p1723 : List ℕ := [117,26]
noncomputable def a1724 := keep p1723 a1721
def r1727 : ShearTree.Region := {r1719 with south := ((3/2),(13/32))}
def p1728 : List ℕ := [41,33,6,4]
noncomputable def a1729 := keep p1728 a1721
def r1734 : ShearTree.Region := {r1716 with lo := (7/256)}
def p1735 : List ℕ := [29,10,3,5,1,5,8,1,4,3,2,7,4,2,7,1,3,1,12,0,3,1,1,19,0,24,0,7,0,10,0]
noncomputable def a1736 := keep p1735 a1718
def r1737 : ShearTree.Region := {r1734 with north := ((3/2),(13/32))}
def p1738 : List ℕ := [135,0,13,0,17]
noncomputable def a1739 := keep p1738 a1736
def r1742 : ShearTree.Region := {r1734 with south := ((3/2),(13/32))}
def p1743 : List ℕ := [42,32,10]
noncomputable def a1744 := keep p1743 a1736
def r1745 : ShearTree.Region := {r1742 with east := ((9/2),(-13/32))}
def p1746 : List ℕ := [60,4,7,10]
noncomputable def a1747 := keep p1746 a1744
def r1750 : ShearTree.Region := {r1742 with west := ((9/2),(-13/32))}
def p1751 : List ℕ := [37,51,6]
noncomputable def a1752 := keep p1751 a1744
def r1763 : ShearTree.Region := {r1635 with south := ((3/2),(7/16))}
def p1764 : List ℕ := [56,5,1,14,2,19,4]
noncomputable def a1765 := keep p1764 a1637
def r1766 : ShearTree.Region := {r1763 with east := ((9/2),(-7/16))}
def p1767 : List ℕ := [67,14,3,2,13,37,3]
noncomputable def a1768 := keep p1767 a1765
def r1769 : ShearTree.Region := {r1766 with hi := (7/256)}
def p1770 : List ℕ := [18,0,6,0,1,6,0,3,1,1,0,7,1,3,2,2,5,2,0,0,3,7,0,5,3,0,0,5,1,3,12,1,41,0,4,0,1,0,23,0,18]
noncomputable def a1771 := keep p1770 a1768
def r1772 : ShearTree.Region := {r1769 with north := ((3/2),(15/32))}
def p1773 : List ℕ := [108,19,0,55]
noncomputable def a1774 := keep p1773 a1771
def r1775 : ShearTree.Region := {r1772 with east := ((9/2),(-15/32))}
def p1776 : List ℕ := [28,33,5,4]
noncomputable def a1777 := keep p1776 a1774
def r1778 : ShearTree.Region := {r1775 with hi := (13/512)}
def p1779 : List ℕ := [28,8,1,13,6,3,0,2,0,5,7,13,3,4,19,0,0,12,0,4,0,7,0,6,3,0]
noncomputable def a1780 := keep p1779 a1777
def r1783 : ShearTree.Region := {r1775 with lo := (13/512)}
def p1784 : List ℕ := [28,1,8,6,6,3,6,0,0,1,0,13,13,3,39,0,4,0,7,0,6,3,0]
noncomputable def a1785 := keep p1784 a1777
def r1790 : ShearTree.Region := {r1772 with west := ((9/2),(-15/32))}
def p1791 : List ℕ := [29,10,46,13]
noncomputable def a1792 := keep p1791 a1774
def r1793 : ShearTree.Region := {r1790 with hi := (13/512)}
def p1794 : List ℕ := [28,8,21,0,3,0,0,2,0,0,5,1,3,13,3,4,19,0,0,12,0,4,0,7,0,6,3,0]
noncomputable def a1795 := keep p1794 a1792
def r1798 : ShearTree.Region := {r1790 with lo := (13/512)}
def p1799 : List ℕ := [28,8,7,14,3,0,0,0,1,0,0,5,1,3,13,3,39,0,4,0,7,0,6,3,0]
noncomputable def a1800 := keep p1799 a1792
def r1807 : ShearTree.Region := {r1769 with south := ((3/2),(15/32))}
def p1808 : List ℕ := [47,14,3,0,3,0]
noncomputable def a1809 := keep p1808 a1771
def r1810 : ShearTree.Region := {r1807 with east := ((9/2),(-15/32))}
def p1811 : List ℕ := [64,2,34]
noncomputable def a1812 := keep p1811 a1809
def r1813 : ShearTree.Region := {r1810 with hi := (13/512)}
def p1814 : List ℕ := [28,0,8,1,12,1,1,0,0,0,1,1,6,7,13,25,0,5,49]
noncomputable def a1815 := keep p1814 a1812
def r1818 : ShearTree.Region := {r1810 with lo := (13/512)}
def p1819 : List ℕ := [28,2,8,10,0,0,1,0,0,0,0,2,1,6,7,13,25,0]
noncomputable def a1820 := keep p1819 a1812
def r1825 : ShearTree.Region := {r1807 with west := ((9/2),(-15/32))}
def p1826 : List ℕ := [40,40,13]
noncomputable def a1827 := keep p1826 a1809
def r1828 : ShearTree.Region := {r1825 with hi := (13/512)}
def p1829 : List ℕ := [28,0,8,15,1,0,0,0,1,1,0,1,5,1,3,13,6,19,0,5,49]
noncomputable def a1830 := keep p1829 a1827
def r1833 : ShearTree.Region := {r1825 with lo := (13/512)}
def p1834 : List ℕ := [28,0,8,11,0,2,0,0,0,0,2,1,0,1,5,1,3,13,6,19,0]
noncomputable def a1835 := keep p1834 a1827
def r1844 : ShearTree.Region := {r1766 with lo := (7/256)}
def p1845 : List ℕ := [18,0,6,0,15,1,0,7,1,3,0,1,2,5,2,1,3,7,0,0,4,0,2,0,0,5,5,14,50,0]
noncomputable def a1846 := keep p1845 a1768
def r1847 : ShearTree.Region := {r1844 with north := ((3/2),(15/32))}
def p1848 : List ℕ := [112,30,0,4,0,24]
noncomputable def a1849 := keep p1848 a1846
def r1850 : ShearTree.Region := {r1847 with east := ((9/2),(-15/32))}
def p1851 : List ℕ := [34,22,8]
noncomputable def a1852 := keep p1851 a1849
def r1853 : ShearTree.Region := {r1850 with hi := (15/512)}
def p1854 : List ℕ := [25,3,2,0,2,6,15,0,0,0,4,0,0,1,0,8,5,9,8,21,0,24,0,7,0,2,8,0,8]
noncomputable def a1855 := keep p1854 a1852
def r1858 : ShearTree.Region := {r1850 with lo := (15/512)}
def p1859 : List ℕ := [29,2,0,2,6,8,2,1,0,1,0,0,2,1,0,0,1,0,0,7,5,9,8,2,18,0,37]
noncomputable def a1860 := keep p1859 a1852
def r1865 : ShearTree.Region := {r1847 with west := ((9/2),(-15/32))}
def p1866 : List ℕ := [32,0,3,6,16,22,5,9]
noncomputable def a1867 := keep p1866 a1849
def r1868 : ShearTree.Region := {r1865 with hi := (15/512)}
def p1869 : List ℕ := [25,3,0,1,20,3,0,0,1,3,0,0,1,0,5,1,3,13,0,3,21,0,24,0,7,0,2,8,0,8]
noncomputable def a1870 := keep p1869 a1867
def r1873 : ShearTree.Region := {r1865 with lo := (15/512)}
def p1874 : List ℕ := [30,1,19,0,1,0,0,0,0,1,1,1,0,0,1,0,5,1,3,13,0,3,21,0,33,0,2]
noncomputable def a1875 := keep p1874 a1867
def r1882 : ShearTree.Region := {r1844 with south := ((3/2),(15/32))}
def p1883 : List ℕ := [56,2,2,0,0,1,3,0,0,1,0]
noncomputable def a1884 := keep p1883 a1846
def r1885 : ShearTree.Region := {r1882 with east := ((9/2),(-15/32))}
def p1886 : List ℕ := [34,21,1,3,38]
noncomputable def a1887 := keep p1886 a1884
def r1888 : ShearTree.Region := {r1885 with hi := (15/512)}
def p1889 : List ℕ := [29,2,0,2,6,10,1,12,5,9,41,0,4,0,24]
noncomputable def a1890 := keep p1889 a1887
def r1893 : ShearTree.Region := {r1885 with lo := (15/512)}
def p1894 : List ℕ := [29,2,0,2,6,3,0,0,2,1,6,7,5,9,11,30,4,0]
noncomputable def a1895 := keep p1894 a1887
def r1900 : ShearTree.Region := {r1882 with west := ((9/2),(-15/32))}
def p1901 : List ℕ := [32,0,3,6,14,13,5,9]
noncomputable def a1902 := keep p1901 a1884
def r1903 : ShearTree.Region := {r1900 with hi := (15/512)}
def p1904 : List ℕ := [29,0,1,18,2,2,7,1,3,13,0,6,30,0,4,0,24,0]
noncomputable def a1905 := keep p1904 a1902
def r1908 : ShearTree.Region := {r1900 with lo := (15/512)}
def p1909 : List ℕ := [30,1,11,0,0,4,0,1,2,7,1,3,13,0,6,30,0,4,0]
noncomputable def a1910 := keep p1909 a1902
def r1921 : ShearTree.Region := {r1763 with west := ((9/2),(-7/16))}
def p1922 : List ℕ := [36,0,3,1,1,0,7,22,35,1,3,12,1]
noncomputable def a1923 := keep p1922 a1765
def r1924 : ShearTree.Region := {r1921 with hi := (7/256)}
def p1925 : List ℕ := [18,0,6,0,1,4,8,1,3,3,2,2,0,5,3,5,1,2,4,5,2,1,0,4,1,3,1,12,0,2,3,32,0,4,0,1,0,23,0,18]
noncomputable def a1926 := keep p1925 a1923
def r1927 : ShearTree.Region := {r1924 with north := ((3/2),(15/32))}
def p1928 : List ℕ := [103,19,0,55]
noncomputable def a1929 := keep p1928 a1926
def r1930 : ShearTree.Region := {r1927 with east := ((9/2),(-13/32))}
def p1931 : List ℕ := [59,7,8]
noncomputable def a1932 := keep p1931 a1929
def r1935 : ShearTree.Region := {r1927 with west := ((9/2),(-13/32))}
def p1936 : List ℕ := [81,3,2]
noncomputable def a1937 := keep p1936 a1929
def r1942 : ShearTree.Region := {r1924 with south := ((3/2),(15/32))}
def p1943 : List ℕ := [44,16,3,0,4,0]
noncomputable def a1944 := keep p1943 a1926
def r1945 : ShearTree.Region := {r1942 with east := ((9/2),(-13/32))}
def p1946 : List ℕ := [58,4,6]
noncomputable def a1947 := keep p1946 a1944
def r1948 : ShearTree.Region := {r1945 with hi := (13/512)}
def p1949 : List ℕ := [52,1,0,0,0,0,1,2,8,3,2,14,19,0,5,49]
noncomputable def a1950 := keep p1949 a1947
def r1953 : ShearTree.Region := {r1945 with lo := (13/512)}
def p1954 : List ℕ := [48,0,2,0,0,0,0,0,0,1,1,0,8,3,2,14,19,0]
noncomputable def a1955 := keep p1954 a1947
def r1960 : ShearTree.Region := {r1942 with west := ((9/2),(-13/32))}
def p1961 : List ℕ := [75,3,2]
noncomputable def a1962 := keep p1961 a1944
def r1969 : ShearTree.Region := {r1921 with lo := (7/256)}
def p1970 : List ℕ := [18,0,6,0,6,10,3,3,0,1,2,0,5,3,3,3,2,4,5,2,1,0,4,1,3,1,12,0,2,3,38,2,0]
noncomputable def a1971 := keep p1970 a1923
def r1972 : ShearTree.Region := {r1969 with north := ((3/2),(15/32))}
def p1973 : List ℕ := [104,30,0,4,24,0]
noncomputable def a1974 := keep p1973 a1971
def r1975 : ShearTree.Region := {r1972 with east := ((9/2),(-13/32))}
def p1976 : List ℕ := [56,3,7,8]
noncomputable def a1977 := keep p1976 a1974
def r1980 : ShearTree.Region := {r1972 with west := ((9/2),(-13/32))}
def p1981 : List ℕ := [38,43,6]
noncomputable def a1982 := keep p1981 a1974
def r1987 : ShearTree.Region := {r1969 with south := ((3/2),(15/32))}
def p1988 : List ℕ := [51,2,2,0,0,2,3,0,4,0]
noncomputable def a1989 := keep p1988 a1971
def r1990 : ShearTree.Region := {r1987 with east := ((9/2),(-13/32))}
def p1991 : List ℕ := [54,0,4,6]
noncomputable def a1992 := keep p1991 a1989
def r1993 : ShearTree.Region := {r1990 with hi := (15/512)}
def p1994 : List ℕ := [38,11,2,2,1,0,1,6,6,14,30,0,4,24,0]
noncomputable def a1995 := keep p1994 a1992
def r1998 : ShearTree.Region := {r1990 with lo := (15/512)}
def p1999 : List ℕ := [38,4,0,0,4,2,2,1,0,1,6,6,14,30,0,4]
noncomputable def a2000 := keep p1999 a1992
def r2005 : ShearTree.Region := {r1987 with west := ((9/2),(-13/32))}
def p2006 : List ℕ := [38,33,6]
noncomputable def a2007 := keep p2006 a1989
def r2022 : ShearTree.Region := {r1364 with west := ((9/2),(-3/8))}
def p2023 : List ℕ := [39,7,4,44,40,2,4,2,0,4,0,16]
noncomputable def a2024 := keep p2023 a1366
def r2025 : ShearTree.Region := {r2022 with hi := (3/128)}
def p2026 : List ℕ := [10,16,0,1,4,0,0,1,3,3,1,2,1,3,1,0,0,4,4,0,10,1,5,8,15,3,5,12,2,3,0,1,0,8,4,0,0,14,9,0,14,1,0,2,0,4,0,1,0,0,23,0,6,0,7,0,0,0,2,0,3,0,1,0]
noncomputable def a2027 := keep p2026 a2024
def r2028 : ShearTree.Region := {r2025 with north := ((3/2),(7/16))}
def p2029 : List ℕ := [18,0,155,4,0,27]
noncomputable def a2030 := keep p2029 a2027
def r2031 : ShearTree.Region := {r2028 with east := ((9/2),(-5/16))}
def p2032 : List ℕ := [67,60,5,1]
noncomputable def a2033 := keep p2032 a2030
def r2034 : ShearTree.Region := {r2031 with hi := (5/256)}
def p2035 : List ℕ := [13,0,25,1,25,10,12,7,1,8,0,5,0,0,15,1,13,0,1,0,3,0,0,0,5,0,2,0,2,0,2,0,3,0,6,3,0,3]
noncomputable def a2036 := keep p2035 a2033
def r2039 : ShearTree.Region := {r2031 with lo := (5/256)}
def p2040 : List ℕ := [40,8,16,1,7,0,1,12,7,0,0,8,0,5,17,18,0,3,0,1,13,0,7,0,6,3,0]
noncomputable def a2041 := keep p2040 a2033
def r2046 : ShearTree.Region := {r2028 with west := ((9/2),(-5/16))}
def p2047 : List ℕ := [40,1,69,0,5,0]
noncomputable def a2048 := keep p2047 a2030
def r2049 : ShearTree.Region := {r2046 with hi := (5/256)}
def p2050 : List ℕ := [13,0,18,3,3,14,8,1,23,7,1,11,1,6,7,0,2,1,13,0,1,0,3,0,0,0,5,0,2,0,2,0,2,0,3,0,6,3,0,3]
noncomputable def a2051 := keep p2050 a2048
def r2054 : ShearTree.Region := {r2046 with lo := (5/256)}
def p2055 : List ℕ := [36,0,3,5,16,0,1,7,0,14,7,9,0,2,0,7,5,1,0,2,18,0,3,0,1,13,0,7,0,6,3,0]
noncomputable def a2056 := keep p2055 a2048
def r2063 : ShearTree.Region := {r2025 with south := ((3/2),(7/16))}
def p2064 : List ℕ := [68,0,1,31]
noncomputable def a2065 := keep p2064 a2027
def r2066 : ShearTree.Region := {r2063 with east := ((9/2),(-5/16))}
def p2067 : List ℕ := [126,5,1]
noncomputable def a2068 := keep p2067 a2065
def r2069 : ShearTree.Region := {r2066 with hi := (5/256)}
def p2070 : List ℕ := [13,0,3,0,22,1,1,4,1,1,9,10,0,0,0,8,3,8,1,0,5,0,5,0,0,34,0,5,0,5,0,0,2,0,0,0,2,0,21]
noncomputable def a2071 := keep p2070 a2068
def r2072 : ShearTree.Region := {r2069 with north := ((3/2),(15/32))}
def p2073 : List ℕ := [110,1,13,5,0,16,0,6,3,0]
noncomputable def a2074 := keep p2073 a2071
def r2077 : ShearTree.Region := {r2069 with south := ((3/2),(15/32))}
def p2078 : List ℕ := [43,4,9,21]
noncomputable def a2079 := keep p2078 a2071
def r2080 : ShearTree.Region := {r2077 with east := ((9/2),(-11/32))}
def p2081 : List ℕ := [47,16,16]
noncomputable def a2082 := keep p2081 a2079
def r2083 : ShearTree.Region := {r2080 with hi := (9/512)}
def p2084 : List ℕ := [35,3,15,8,0,3,0,1,0,3,8,13,2,1,13,0,4,0,16,0,6,3,0,3]
noncomputable def a2085 := keep p2084 a2082
def r2088 : ShearTree.Region := {r2080 with lo := (9/512)}
def p2089 : List ℕ := [35,3,15,8,0,3,0,1,0,0,2,25,21,0,16,0,6,3,0]
noncomputable def a2090 := keep p2089 a2082
def r2095 : ShearTree.Region := {r2077 with west := ((9/2),(-11/32))}
def p2096 : List ℕ := [35,3,49]
noncomputable def a2097 := keep p2096 a2079
def r2104 : ShearTree.Region := {r2066 with lo := (5/256)}
def p2105 : List ℕ := [18,0,22,3,4,1,1,9,10,0,9,0,3,4,2,0,1,0,5,0,5]
noncomputable def a2106 := keep p2105 a2068
def r2107 : ShearTree.Region := {r2104 with north := ((3/2),(15/32))}
def p2108 : List ℕ := [69,44,18,0,17,0,4,0]
noncomputable def a2109 := keep p2108 a2106
def r2110 : ShearTree.Region := {r2107 with east := ((9/2),(-11/32))}
def p2111 : List ℕ := [52,24]
noncomputable def a2112 := keep p2111 a2109
def r2113 : ShearTree.Region := {r2110 with hi := (11/512)}
def p2114 : List ℕ := [37,2,0,0,3,4,8,6,2,1,0,4,0,4,9,31,5,0,0,0,5,15,0,6,3,0,0]
noncomputable def a2115 := keep p2114 a2112
def r2118 : ShearTree.Region := {r2110 with lo := (11/512)}
def p2119 : List ℕ := [30,9,5,4,8,5,0,2,1,0,4,0,0,3,9,11,25,0,23,0,6,3,0]
noncomputable def a2120 := keep p2119 a2112
def r2125 : ShearTree.Region := {r2107 with west := ((9/2),(-11/32))}
def p2126 : List ℕ := [37,4,53]
noncomputable def a2127 := keep p2126 a2109
def r2132 : ShearTree.Region := {r2104 with south := ((3/2),(15/32))}
def p2133 : List ℕ := [46,4,9,6,13]
noncomputable def a2134 := keep p2133 a2106
def r2135 : ShearTree.Region := {r2132 with east := ((9/2),(-11/32))}
def p2136 : List ℕ := [50,14,8]
noncomputable def a2137 := keep p2136 a2134
def r2138 : ShearTree.Region := {r2135 with hi := (11/512)}
def p2139 : List ℕ := [37,2,0,0,15,7,1,0,2,1,0,3,9,16,18,0,3,0,0,6,4,0,4,0,7,0,6,3,0]
noncomputable def a2140 := keep p2139 a2137
def r2143 : ShearTree.Region := {r2135 with lo := (11/512)}
def p2144 : List ℕ := [30,9,5,11,4,2,1,0,2,1,0,3,9,11,4,18,0,17,0,4,0]
noncomputable def a2145 := keep p2144 a2137
def r2150 : ShearTree.Region := {r2132 with west := ((9/2),(-11/32))}
def p2151 : List ℕ := [37,4,49]
noncomputable def a2152 := keep p2151 a2134
def r2153 : ShearTree.Region := {r2150 with hi := (11/512)}
def p2154 : List ℕ := [36,3,7,8,5,2,1,0,2,0,1,0,7,0,2,0,0,12,2,18,0,3,0,0,6,4,0,4,0,7,0,6,3,0]
noncomputable def a2155 := keep p2154 a2152
def r2158 : ShearTree.Region := {r2150 with lo := (11/512)}
def p2159 : List ℕ := [36,7,3,8,5,4,0,2,0,1,0,7,0,3,16,18,0,17,0,4,0]
noncomputable def a2160 := keep p2159 a2152
def r2171 : ShearTree.Region := {r2063 with west := ((9/2),(-5/16))}
def p2172 : List ℕ := [42,1,65,0,5,0]
noncomputable def a2173 := keep p2172 a2065
def r2174 : ShearTree.Region := {r2171 with hi := (5/256)}
def p2175 : List ℕ := [13,0,3,0,15,3,3,0,4,1,1,4,4,10,0,0,9,3,8,1,0,8,1,6,7,0,21,0,5,0,5,0,0,2,0,0,0,2,0,21]
noncomputable def a2176 := keep p2175 a2173
def r2179 : ShearTree.Region := {r2171 with lo := (5/256)}
def p2180 : List ℕ := [18,0,18,0,3,0,4,1,1,9,10,0,9,0,3,4,5,0,4,0,2,0,7,5,1,0]
noncomputable def a2181 := keep p2180 a2173
def r2182 : ShearTree.Region := {r2179 with north := ((3/2),(15/32))}
def p2183 : List ℕ := [106,18,0,17,0,4,0]
noncomputable def a2184 := keep p2183 a2181
def r2187 : ShearTree.Region := {r2179 with south := ((3/2),(15/32))}
def p2188 : List ℕ := [42,4,9,6,13]
noncomputable def a2189 := keep p2188 a2181
def r2190 : ShearTree.Region := {r2187 with east := ((9/2),(-9/32))}
def r2191 : ShearTree.Region := {r2190 with hi := (11/512)}
def p2192 : List ℕ := [35,11,7,5,4,0,3,1,0,3,5,1,4,9,18,0,3,0,0,6,4,0,4,0,7,0,6,3,0]
noncomputable def a2193 := keep p2192 a2189
def r2196 : ShearTree.Region := {r2190 with lo := (11/512)}
def p2197 : List ℕ := [29,5,1,4,4,7,10,0,3,1,0,2,0,12,9,18,0,17,0,4,0]
noncomputable def a2198 := keep p2197 a2189
def r2202 : ShearTree.Region := {r2187 with west := ((9/2),(-9/32))}
def p2203 : List ℕ := [29,5,0,10,36,1,4]
noncomputable def a2204 := keep p2203 a2189
def r2205 : ShearTree.Region := {r2202 with hi := (11/512)}
def p2206 : List ℕ := [32,1,16,10,0,3,1,0,3,9,9,18,0,3,0,0,6,4,0,4,0,7,0,6,3,0]
noncomputable def a2207 := keep p2206 a2204
def r2210 : ShearTree.Region := {r2202 with lo := (11/512)}
def p2211 : List ℕ := [34,4,11,10,0,3,1,0,12,0,9,18,0,17,0,4,0]
noncomputable def a2212 := keep p2211 a2204
def r2227 : ShearTree.Region := {r2022 with lo := (3/128)}
def p2228 : List ℕ := [10,24,0,0,1,3,3,1,2,1,3,1,0,5,4,0,10,1,3,1,10,0,9,2,3,5,2,9,1,0,3,0,1,9,4,1,5,18,0,16,0,11,33,0,7,0,0,0,2,0,6,0]
noncomputable def a2229 := keep p2228 a2024
def r2230 : ShearTree.Region := {r2227 with north := ((3/2),(7/16))}
def p2231 : List ℕ := [18,0,6,0,1,143,0,4,0,1,0,23,0,18]
noncomputable def a2232 := keep p2231 a2229
def r2233 : ShearTree.Region := {r2230 with east := ((9/2),(-5/16))}
def p2234 : List ℕ := [89,9,25,0]
noncomputable def a2235 := keep p2234 a2232
def r2236 : ShearTree.Region := {r2233 with hi := (7/256)}
def p2237 : List ℕ := [40,3,5,1,14,1,6,0,12,7,8,3,2,14,3,19,0,3,0,0,12,0,4,0,7,0,6,3,0,8]
noncomputable def a2238 := keep p2237 a2235
def r2241 : ShearTree.Region := {r2233 with lo := (7/256)}
def p2242 : List ℕ := [30,1,7,3,5,1,14,1,7,12,4,11,3,2,12,0,0,3,19,0,24,0,7,0,10,0]
noncomputable def a2243 := keep p2242 a2235
def r2248 : ShearTree.Region := {r2230 with west := ((9/2),(-5/16))}
def p2249 : List ℕ := [40,35,32,3,2]
noncomputable def a2250 := keep p2249 a2232
def r2251 : ShearTree.Region := {r2248 with hi := (7/256)}
def p2252 : List ℕ := [35,0,0,4,0,5,16,1,20,16,0,3,0,5,1,0,10,19,0,3,0,0,12,0,4,0,7,0,6,3,0,8]
noncomputable def a2253 := keep p2252 a2250
def r2256 : ShearTree.Region := {r2248 with lo := (7/256)}
def p2257 : List ℕ := [29,5,0,0,1,2,0,5,1,14,1,20,4,11,0,3,0,5,1,0,10,19,0,24,0,7,0,10,0]
noncomputable def a2258 := keep p2257 a2250
def r2265 : ShearTree.Region := {r2227 with south := ((3/2),(7/16))}
def p2266 : List ℕ := [49,5,1,14,1,21,4,16]
noncomputable def a2267 := keep p2266 a2229
def r2268 : ShearTree.Region := {r2265 with east := ((9/2),(-5/16))}
def p2269 : List ℕ := [97,24,0]
noncomputable def a2270 := keep p2269 a2267
def r2271 : ShearTree.Region := {r2268 with hi := (7/256)}
def p2272 : List ℕ := [18,0,6,0,1,15,3,3,2,2,6,3,5,10,1,7,1,0,5,5,14,34,0,4,0,1,0,23,0,18]
noncomputable def a2273 := keep p2272 a2270
def r2274 : ShearTree.Region := {r2271 with north := ((3/2),(15/32))}
def p2275 : List ℕ := [64,45,19,0,5,49]
noncomputable def a2276 := keep p2275 a2273
def r2277 : ShearTree.Region := {r2274 with east := ((9/2),(-11/32))}
def p2278 : List ℕ := [30,1,7,24,38]
noncomputable def a2279 := keep p2278 a2276
def r2282 : ShearTree.Region := {r2274 with west := ((9/2),(-11/32))}
def p2283 : List ℕ := [36,5,49]
noncomputable def a2284 := keep p2283 a2276
def r2289 : ShearTree.Region := {r2271 with south := ((3/2),(15/32))}
def p2290 : List ℕ := [65,5,0,4,0,0]
noncomputable def a2291 := keep p2290 a2273
def r2292 : ShearTree.Region := {r2289 with east := ((9/2),(-11/32))}
def p2293 : List ℕ := [30,1,7,5,17,0,33]
noncomputable def a2294 := keep p2293 a2291
def r2295 : ShearTree.Region := {r2292 with hi := (13/512)}
def p2296 : List ℕ := [46,8,0,0,4,3,4,9,13,1,19,0,5,49]
noncomputable def a2297 := keep p2296 a2294
def r2300 : ShearTree.Region := {r2292 with lo := (13/512)}
def p2301 : List ℕ := [34,11,2,2,0,1,0,0,3,0,3,8,0,14,3,1,19,0]
noncomputable def a2302 := keep p2301 a2294
def r2307 : ShearTree.Region := {r2289 with west := ((9/2),(-11/32))}
def p2308 : List ℕ := [36,5,44]
noncomputable def a2309 := keep p2308 a2291
def r2310 : ShearTree.Region := {r2307 with hi := (13/512)}
def p2311 : List ℕ := [36,7,12,0,0,2,0,6,8,0,3,11,4,19,0,5,49]
noncomputable def a2312 := keep p2311 a2309
def r2315 : ShearTree.Region := {r2307 with lo := (13/512)}
def p2316 : List ℕ := [29,0,1,2,0,2,4,6,2,0,1,0,0,2,2,4,8,0,3,5,5,4,19,0]
noncomputable def a2317 := keep p2316 a2309
def r2326 : ShearTree.Region := {r2268 with lo := (7/256)}
def p2327 : List ℕ := [18,0,6,0,7,1,7,3,3,0,1,2,6,3,6,9,1,4,4,0,5,5,12,1,40,0,1,0]
noncomputable def a2328 := keep p2327 a2270
def r2329 : ShearTree.Region := {r2326 with north := ((3/2),(15/32))}
def p2330 : List ℕ := [107,30,0,28,0]
noncomputable def a2331 := keep p2330 a2328
def r2332 : ShearTree.Region := {r2329 with east := ((9/2),(-11/32))}
def p2333 : List ℕ := [39,39,21,3]
noncomputable def a2334 := keep p2333 a2331
def r2337 : ShearTree.Region := {r2329 with west := ((9/2),(-11/32))}
def p2338 : List ℕ := [35,5,43,0,3]
noncomputable def a2339 := keep p2338 a2331
def r2340 : ShearTree.Region := {r2337 with hi := (15/512)}
def p2341 : List ℕ := [25,4,3,0,1,0,17,0,2,0,5,0,4,0,2,8,5,3,3,20,0,24,0,7,0,10,0,8]
noncomputable def a2342 := keep p2341 a2339
def r2345 : ShearTree.Region := {r2337 with lo := (15/512)}
def p2346 : List ℕ := [30,3,0,1,0,10,2,2,0,0,3,5,0,4,0,2,8,5,3,3,20,0,24,0,7,0]
noncomputable def a2347 := keep p2346 a2339
def r2354 : ShearTree.Region := {r2326 with south := ((3/2),(15/32))}
def p2355 : List ℕ := [51,2,3,0,3,5,0,4,0]
noncomputable def a2356 := keep p2355 a2328
def r2357 : ShearTree.Region := {r2354 with east := ((9/2),(-11/32))}
def p2358 : List ℕ := [39,30,21,3]
noncomputable def a2359 := keep p2358 a2356
def r2360 : ShearTree.Region := {r2357 with hi := (15/512)}
def p2361 : List ℕ := [35,11,1,2,1,2,0,1,0,3,8,0,3,14,30,0,28,0]
noncomputable def a2362 := keep p2361 a2359
def r2365 : ShearTree.Region := {r2357 with lo := (15/512)}
def p2366 : List ℕ := [35,5,0,4,1,2,1,3,1,0,3,8,0,3,14,30,0]
noncomputable def a2367 := keep p2366 a2359
def r2372 : ShearTree.Region := {r2354 with west := ((9/2),(-11/32))}
def p2373 : List ℕ := [35,5,34,0,3]
noncomputable def a2374 := keep p2373 a2356
def r2375 : ShearTree.Region := {r2372 with hi := (15/512)}
def p2376 : List ℕ := [30,3,0,1,0,9,2,1,2,2,4,3,8,5,3,3,1,30,0,28,0]
noncomputable def a2377 := keep p2376 a2374
def r2380 : ShearTree.Region := {r2372 with lo := (15/512)}
def p2381 : List ℕ := [30,3,0,1,0,1,0,6,2,1,5,4,3,8,5,3,3,1,30,0]
noncomputable def a2382 := keep p2381 a2374
def r2393 : ShearTree.Region := {r2265 with west := ((9/2),(-5/16))}
def p2394 : List ℕ := [45,30,30,5]
noncomputable def a2395 := keep p2394 a2267
def r2396 : ShearTree.Region := {r2393 with hi := (7/256)}
def p2397 : List ℕ := [18,0,6,0,1,10,0,0,4,0,3,2,2,6,3,15,12,0,4,0,3,0,5,1,0,41,0,4,0,1,0,23,0,18]
noncomputable def a2398 := keep p2397 a2395
def r2399 : ShearTree.Region := {r2396 with north := ((3/2),(15/32))}
def p2400 : List ℕ := [105,19,0,5,49]
noncomputable def a2401 := keep p2400 a2398
def r2402 : ShearTree.Region := {r2399 with east := ((9/2),(-9/32))}
def p2403 : List ℕ := [79,21]
noncomputable def a2404 := keep p2403 a2401
def r2407 : ShearTree.Region := {r2399 with west := ((9/2),(-9/32))}
def p2408 : List ℕ := [29,5,0,10,40,4,8]
noncomputable def a2409 := keep p2408 a2401
def r2414 : ShearTree.Region := {r2396 with south := ((3/2),(15/32))}
def p2415 : List ℕ := [61,5,0,5,0,0]
noncomputable def a2416 := keep p2415 a2398
def r2417 : ShearTree.Region := {r2414 with east := ((9/2),(-9/32))}
def p2418 : List ℕ := [73,21]
noncomputable def a2419 := keep p2418 a2416
def r2420 : ShearTree.Region := {r2417 with hi := (13/512)}
def p2421 : List ℕ := [29,6,5,4,7,0,0,10,0,3,7,12,2,19,0,5,49]
noncomputable def a2422 := keep p2421 a2419
def r2425 : ShearTree.Region := {r2417 with lo := (13/512)}
def p2426 : List ℕ := [29,6,5,4,1,2,0,1,0,0,5,4,0,11,4,7,2,19,0]
noncomputable def a2427 := keep p2426 a2419
def r2432 : ShearTree.Region := {r2414 with west := ((9/2),(-9/32))}
def p2433 : List ℕ := [29,5,0,10,34,4,8]
noncomputable def a2434 := keep p2433 a2416
def r2435 : ShearTree.Region := {r2432 with hi := (13/512)}
def p2436 : List ℕ := [35,3,11,0,0,11,8,1,3,0,7,2,19,0,5,49]
noncomputable def a2437 := keep p2436 a2434
def r2440 : ShearTree.Region := {r2432 with lo := (13/512)}
def p2441 : List ℕ := [39,5,2,0,1,0,0,5,5,8,1,3,0,2,4,2,19,0]
noncomputable def a2442 := keep p2441 a2434
def r2451 : ShearTree.Region := {r2393 with lo := (7/256)}
def p2452 : List ℕ := [18,0,6,0,6,5,0,0,1,2,0,3,2,2,6,3,15,6,5,0,4,0,3,0,5,1,0,47,0,1,0]
noncomputable def a2453 := keep p2452 a2395
def r2454 : ShearTree.Region := {r2451 with north := ((3/2),(15/32))}
def p2455 : List ℕ := [103,30,0,28,0]
noncomputable def a2456 := keep p2455 a2453
def r2457 : ShearTree.Region := {r2454 with east := ((9/2),(-9/32))}
def p2458 : List ℕ := [59,10,6,19,1]
noncomputable def a2459 := keep p2458 a2456
def r2462 : ShearTree.Region := {r2454 with west := ((9/2),(-9/32))}
def p2463 : List ℕ := [46,39,2,0,0,8]
noncomputable def a2464 := keep p2463 a2456
def r2469 : ShearTree.Region := {r2451 with south := ((3/2),(15/32))}
def p2470 : List ℕ := [41,9,3,0,3,5,0,5,0]
noncomputable def a2471 := keep p2470 a2453
def r2472 : ShearTree.Region := {r2469 with east := ((9/2),(-9/32))}
def p2473 : List ℕ := [55,7,4,21]
noncomputable def a2474 := keep p2473 a2471
def r2477 : ShearTree.Region := {r2469 with west := ((9/2),(-9/32))}
def p2478 : List ℕ := [45,31,2,0,0,8,34]
noncomputable def a2479 := keep p2478 a2471
def r2499 : ShearTree.Region := {r569 with west := ((9/2),(-1/4))}
def p2500 : List ℕ := [45,10,6,2,10,44,9,11,44,5,4,6,12,7,6]
noncomputable def a2501 := keep p2500 a2
def r2502 : ShearTree.Region := {r2499 with hi := (1/64)}
def p2503 : List ℕ := [3,0,5,3,0,8,0,1,0,1,7,0,0,0,2,1,4,0,7,7,0,1,0,3,6,0,4,1,2,5,0,0,16,3,0,9,20,6,6,7,11,1,3,1,4,0,2,2,5,2,5,0,0,17,0,0,4,0,5,0,4,0,6,0,2,0,0,0,0,1,0,6,0,2,0,4,0,8,0,7,0,6,0,0,0,4,0,1,0,0,0,0,0,2,0,3,0,1,0]
noncomputable def a2504 := keep p2503 a2501
def r2505 : ShearTree.Region := {r2502 with north := ((3/2),(3/8))}
def p2506 : List ℕ := [26,0,170,18,0,4,0,1,4,0,13,0]
noncomputable def a2507 := keep p2506 a2504
def r2508 : ShearTree.Region := {r2505 with east := ((9/2),(-1/8))}
def r2509 : ShearTree.Region := {r2508 with hi := (1/128)}
def p2510 : List ℕ := [0,0,1,0,3,5,0,1,0,2,3,11,2,3,5,0,0,15,1,3,4,7,1,1,13,17,5,4,3,0,4,3,2,0,2,2,0,11,10,0,12,4,0,1,0,1,0,0,2,0,0,0,2,0,0,13,0,0,0,1,0]
noncomputable def a2511 := keep p2510 a2507
def r2512 : ShearTree.Region := {r2509 with north := ((3/2),(5/16))}
def p2513 : List ℕ := [171,0]
noncomputable def a2514 := keep p2513 a2511
def r2517 : ShearTree.Region := {r2509 with south := ((3/2),(5/16))}
def r2518 : ShearTree.Region := {r2517 with east := ((9/2),(-3/16))}
def r2520 : ShearTree.Region := {r2517 with west := ((9/2),(-3/16))}
def p2521 : List ℕ := [28,2,1,73,8]
noncomputable def a2522 := keep p2521 a2511
def r2528 : ShearTree.Region := {r2508 with lo := (1/128)}
def p2529 : List ℕ := [14,0,9,0,1,3,0,1,1,0,1,1,1,0,1,0,0,0,0,0,9,0,0,0,2,5,16,3,0,5,0,4,0,13,5,8,2,2,0,1,0,0,1,0,0,1,2,0,3,1,1,1,13,3,13,0,1,0,1,0,5,0,3,0,5,0,6,1,0,1,0]
noncomputable def a2530 := keep p2529 a2507
def r2531 : ShearTree.Region := {r2528 with north := ((3/2),(5/16))}
def p2532 : List ℕ := [133,15,18]
noncomputable def a2533 := keep p2532 a2530
def r2536 : ShearTree.Region := {r2528 with south := ((3/2),(5/16))}
def r2541 : ShearTree.Region := {r2505 with west := ((9/2),(-1/8))}
def p2542 : List ℕ := [25,11,2,3,29,69,3,2,0,2,2,0,23]
noncomputable def a2543 := keep p2542 a2507
def r2544 : ShearTree.Region := {r2541 with hi := (1/128)}
def p2545 : List ℕ := [0,0,1,0,3,5,0,1,0,2,16,2,1,2,0,0,15,1,7,7,1,1,13,0,16,5,4,0,2,0,6,17,10,12,4,0,1,0,1,0,0,2,0,0,0,2,0,0,13,0,0,0,1,0]
noncomputable def a2546 := keep p2545 a2543
def r2549 : ShearTree.Region := {r2541 with lo := (1/128)}
def p2550 : List ℕ := [14,0,9,1,3,0,1,0,0,1,0,1,1,0,0,0,0,0,9,0,0,0,2,21,3,0,5,0,4,0,13,5,8,2,2,1,2,8,1,0,0,16,13,0,1,0,1,0,5,0,3,0,5,0,6,1,0,1,0]
noncomputable def a2551 := keep p2550 a2543
def r2558 : ShearTree.Region := {r2502 with south := ((3/2),(3/8))}
def r2559 : ShearTree.Region := {r2558 with east := ((9/2),(-1/8))}
def r2560 : ShearTree.Region := {r2559 with hi := (1/128)}
def p2561 : List ℕ := [1,1,0,3,8,3,3,0,0,11,2,3,5,0,0,15,1,3,4,7,1,1,13,17,5,4,3,0,4,3,2,0,2,2,0,11,10,0,12,5,0,1,0,1,0,0,2,0,0,0,0,0,2,0,0,0,0,0,2,0,11,0,0,0,3,0]
noncomputable def a2562 := keep p2561 a2504
def r2563 : ShearTree.Region := {r2560 with north := ((3/2),(7/16))}
def p2564 : List ℕ := [0,9,0,1]
noncomputable def a2565 := keep p2564 a2562
def r2566 : ShearTree.Region := {r2563 with east := ((9/2),(-3/16))}
def r2567 : ShearTree.Region := {r2566 with hi := (1/256)}
def p2568 : List ℕ := [2,0,0,0,8,13,2,1,2,14,2,3,0,0,19,0,3,8,12,2,5,23,4,8,0,0,6,0,7,0,6,0,5,0]
noncomputable def a2569 := keep p2568 a2565
def r2572 : ShearTree.Region := {r2566 with lo := (1/256)}
def p2573 : List ℕ := [15,1,3,2,1,1,2,1,0,0,0,10,0,5,3,0,1,16,0,0,4,8,10,5,2,1,11,1,1,14,24,0,6,0]
noncomputable def a2574 := keep p2573 a2565
def r2578 : ShearTree.Region := {r2563 with west := ((9/2),(-3/16))}
def p2579 : List ℕ := [28,2,1,73,8]
noncomputable def a2580 := keep p2579 a2565
def r2585 : ShearTree.Region := {r2560 with south := ((3/2),(7/16))}
def r2586 : ShearTree.Region := {r2585 with east := ((9/2),(-3/16))}
def r2587 : ShearTree.Region := {r2586 with hi := (1/256)}
def p2588 : List ℕ := [0,2,0,0,0,3,0,1,4,13,2,1,2,14,2,3,0,0,19,0,3,8,12,2,5,23,4,8,0,0,6,0,7,0,6,0,5,0]
noncomputable def a2589 := keep p2588 a2562
def r2590 : ShearTree.Region := {r2587 with north := ((3/2),(15/32))}
def r2592 : ShearTree.Region := {r2587 with south := ((3/2),(15/32))}
def r2593 : ShearTree.Region := {r2592 with east := ((9/2),(-7/32))}
def r2595 : ShearTree.Region := {r2592 with west := ((9/2),(-7/32))}
def r2596 : ShearTree.Region := {r2595 with hi := (1/512)}
def p2597 : List ℕ := [2,0,43,5,15,5,2,0,0,0,0,4,1,0,46,0,3,0]
noncomputable def a2598 := keep p2597 a2589
def r2601 : ShearTree.Region := {r2595 with lo := (1/512)}
def p2602 : List ℕ := [16,2,6,0,4,5,0,7,5,10,0,9,2,0,1,0,4,1,0,0,17,1]
noncomputable def a2603 := keep p2602 a2589
def r2610 : ShearTree.Region := {r2586 with lo := (1/256)}
def p2611 : List ℕ := [10,0,7,1,3,2,1,1,2,1,0,0,0,10,0,2,2,3,0,0,0,10,5,0,0,4,8,10,3,1,2,1,11,1,1,14,24,0,6,0]
noncomputable def a2612 := keep p2611 a2562
def r2613 : ShearTree.Region := {r2610 with north := ((3/2),(15/32))}
def p2614 : List ℕ := [0,10]
noncomputable def a2615 := keep p2614 a2612
def r2618 : ShearTree.Region := {r2610 with south := ((3/2),(15/32))}
def p2619 : List ℕ := [74,9]
noncomputable def a2620 := keep p2619 a2612
def r2626 : ShearTree.Region := {r2585 with west := ((9/2),(-3/16))}
def p2627 : List ℕ := [32,2,1,73,8]
noncomputable def a2628 := keep p2627 a2562
def r2629 : ShearTree.Region := {r2626 with hi := (1/256)}
def p2630 : List ℕ := [0,2,0,0,0,3,0,1,4,18,14,2,3,0,0,19,0,3,0,7,14,28,4,8,0,0,6,0,7,0,6,0,5,0]
noncomputable def a2631 := keep p2630 a2628
def r2634 : ShearTree.Region := {r2626 with lo := (1/256)}
def p2635 : List ℕ := [10,0,9,3,2,1,4,0,0,10,0,2,2,3,0,0,0,10,5,0,0,13,10,2,1,2,12,1,1,39,0,6,0]
noncomputable def a2636 := keep p2635 a2628
def r2644 : ShearTree.Region := {r2559 with lo := (1/128)}
def p2645 : List ℕ := [25,0,0,0,1,3,0,1,1,0,1,1,1,0,1,0,0,0,0,0,9,0,0,0,2,5,3,3,4,3,3,0,5,0,4,0,9,3,5,8,2,2,0,1,0,0,1,0,0,1,2,0,3,1,1,1,13,3,27,0,0,0,2,0]
noncomputable def a2646 := keep p2645 a2504
def r2647 : ShearTree.Region := {r2644 with north := ((3/2),(7/16))}
def p2648 : List ℕ := [14,0,124,5,0,1,0,1,0,9,0,2,0,11,1,5]
noncomputable def a2649 := keep p2648 a2646
def r2650 : ShearTree.Region := {r2647 with east := ((9/2),(-3/16))}
def p2651 : List ℕ := [115,5]
noncomputable def a2652 := keep p2651 a2649
def r2655 : ShearTree.Region := {r2647 with west := ((9/2),(-3/16))}
def p2656 : List ℕ := [30]
noncomputable def a2657 := keep p2656 a2649
def r2662 : ShearTree.Region := {r2644 with south := ((3/2),(7/16))}
def p2663 : List ℕ := [55,6]
noncomputable def a2664 := keep p2663 a2646
def r2665 : ShearTree.Region := {r2662 with east := ((9/2),(-3/16))}
def p2666 : List ℕ := [115,5]
noncomputable def a2667 := keep p2666 a2664
def r2668 : ShearTree.Region := {r2665 with hi := (3/256)}
def p2669 : List ℕ := [14,0,5,10,2,10,8,14,0,9,3,7,1,1,0,25,2,8,5,0,1,0,1,0,8,0,0,2,0,3,0,6,1,0,0,0,1,0]
noncomputable def a2670 := keep p2669 a2667
def r2673 : ShearTree.Region := {r2665 with lo := (3/256)}
def p2674 : List ℕ := [14,0,16,2,4,0,0,2,0,8,14,10,3,7,3,0,7,8,8,11,5,0,1,0,1,0,9,0,2,0,11,3,0,2]
noncomputable def a2675 := keep p2674 a2667
def r2680 : ShearTree.Region := {r2662 with west := ((9/2),(-3/16))}
def p2681 : List ℕ := [32]
noncomputable def a2682 := keep p2681 a2664
def r2683 : ShearTree.Region := {r2680 with hi := (3/256)}
def p2684 : List ℕ := [14,0,5,8,3,10,8,14,0,9,3,7,1,1,0,16,10,11,5,0,1,0,1,0,8,0,0,2,0,3,0,6,1,0,0,0,1,0]
noncomputable def a2685 := keep p2684 a2682
def r2688 : ShearTree.Region := {r2680 with lo := (3/256)}
def p2689 : List ℕ := [14,0,9,4,0,2,4,0,0,2,0,8,14,10,3,7,3,0,2,1,0,2,5,1,0,4,16,5,0,1,0,1,0,9,0,2,0,11,3,0,2]
noncomputable def a2690 := keep p2689 a2682
def r2700 : ShearTree.Region := {r2558 with west := ((9/2),(-1/8))}
def p2701 : List ℕ := [25,13,2,3,29,69,3,2,0,2,2,0,23]
noncomputable def a2702 := keep p2701 a2504
def r2703 : ShearTree.Region := {r2700 with hi := (1/128)}
def p2704 : List ℕ := [1,1,0,3,8,3,3,0,13,2,1,2,0,0,15,1,7,7,1,1,13,0,16,5,4,0,2,0,6,17,10,12,5,0,1,0,1,0,0,2,0,0,0,0,0,2,0,0,0,0,0,2,0,11,0,0,0,3,0]
noncomputable def a2705 := keep p2704 a2702
def r2706 : ShearTree.Region := {r2703 with north := ((3/2),(7/16))}
def p2707 : List ℕ := [0,9,0,1]
noncomputable def a2708 := keep p2707 a2705
def r2709 : ShearTree.Region := {r2706 with east := ((9/2),(-1/16))}
def r2711 : ShearTree.Region := {r2706 with west := ((9/2),(-1/16))}
def r2715 : ShearTree.Region := {r2703 with south := ((3/2),(7/16))}
def r2716 : ShearTree.Region := {r2715 with east := ((9/2),(-1/16))}
def r2717 : ShearTree.Region := {r2716 with hi := (1/256)}
def p2718 : List ℕ := [0,2,0,0,0,3,0,1,4,18,14,2,3,0,0,19,3,0,7,3,10,28,4,8,0,0,6,0,7,0,6,0,5,0]
noncomputable def a2719 := keep p2718 a2705
def r2722 : ShearTree.Region := {r2716 with lo := (1/256)}
def p2723 : List ℕ := [10,0,9,3,2,6,0,0,10,0,2,2,3,0,0,0,10,5,0,0,12,10,2,1,2,12,1,1,39,0,6,0]
noncomputable def a2724 := keep p2723 a2705
def r2728 : ShearTree.Region := {r2715 with west := ((9/2),(-1/16))}
def r2729 : ShearTree.Region := {r2728 with hi := (1/256)}
def p2730 : List ℕ := [0,2,0,0,0,3,0,1,4,18,14,2,3,0,0,19,3,0,7,3,10,28,4,8,0,0,6,0,7,0,6,0,5,0]
noncomputable def a2731 := keep p2730 a2705
def r2734 : ShearTree.Region := {r2728 with lo := (1/256)}
def p2735 : List ℕ := [10,0,9,3,2,0,5,0,0,10,0,2,6,0,0,0,10,5,0,0,12,10,2,1,17,0,0,39,0,6,0]
noncomputable def a2736 := keep p2735 a2705
def r2743 : ShearTree.Region := {r2700 with lo := (1/128)}
def p2744 : List ℕ := [25,0,0,1,3,0,1,0,0,1,0,1,1,0,0,0,0,0,9,0,0,0,2,8,3,4,3,3,0,5,0,4,0,9,3,5,8,2,2,1,2,8,1,0,0,16,27,0,0,0,2,0]
noncomputable def a2745 := keep p2744 a2702
def r2746 : ShearTree.Region := {r2743 with north := ((3/2),(7/16))}
def p2747 : List ℕ := [14,0,123,5,0,1,0,1,0,9,0,2,0,11,1,5]
noncomputable def a2748 := keep p2747 a2745
def r2749 : ShearTree.Region := {r2746 with east := ((9/2),(-1/16))}
def p2750 : List ℕ := [110]
noncomputable def a2751 := keep p2750 a2748
def r2754 : ShearTree.Region := {r2746 with west := ((9/2),(-1/16))}
def p2755 : List ℕ := [23,4,70,1,1,2,5]
noncomputable def a2756 := keep p2755 a2748
def r2761 : ShearTree.Region := {r2743 with south := ((3/2),(7/16))}
def p2762 : List ℕ := [53,6]
noncomputable def a2763 := keep p2762 a2745
def r2764 : ShearTree.Region := {r2761 with east := ((9/2),(-1/16))}
def p2765 : List ℕ := [110]
noncomputable def a2766 := keep p2765 a2763
def r2767 : ShearTree.Region := {r2764 with hi := (3/256)}
def p2768 : List ℕ := [14,0,5,8,2,10,7,0,14,10,3,7,3,0,2,1,1,2,6,22,5,0,1,0,1,0,8,0,0,2,0,3,0,6,1,0,0,0,1,0]
noncomputable def a2769 := keep p2768 a2766
def r2772 : ShearTree.Region := {r2764 with lo := (3/256)}
def p2773 : List ℕ := [14,0,9,4,0,1,4,0,0,2,0,8,14,10,3,7,3,0,2,1,0,0,2,2,0,0,2,21,5,0,1,0,1,0,9,0,2,0,11,3,0,2]
noncomputable def a2774 := keep p2773 a2766
def r2779 : ShearTree.Region := {r2761 with west := ((9/2),(-1/16))}
def p2780 : List ℕ := [25,4,68,1,1,2,5]
noncomputable def a2781 := keep p2780 a2763
def r2782 : ShearTree.Region := {r2779 with hi := (3/256)}
def p2783 : List ℕ := [14,0,5,9,10,7,0,14,10,3,7,3,0,10,1,22,5,0,1,0,1,0,8,0,0,2,0,3,0,6,1,0,0,0,1,0]
noncomputable def a2784 := keep p2783 a2781
def r2787 : ShearTree.Region := {r2779 with lo := (3/256)}
def p2788 : List ℕ := [14,0,12,0,1,4,0,0,2,0,8,14,10,3,7,3,0,8,0,0,2,2,18,5,0,1,0,1,0,9,0,2,0,11,3,0,2]
noncomputable def a2789 := keep p2788 a2781
def r2803 : ShearTree.Region := {r2499 with lo := (1/64)}
def p2804 : List ℕ := [35,2,0,0,0,0,2,0,3,2,1,1,0,1,2,1,3,3,0,1,7,2,0,0,2,0,0,0,0,3,0,17,8,3,0,0,5,0,4,0,7,13,7,2,2,2,0,1,0,0,0,0,1,1,0,0,1,0,4,5,1,0,1,0,1,2,1,0,14,1,6,0,11,0,44,0,17,0,7,0]
noncomputable def a2805 := keep p2804 a2501
def r2806 : ShearTree.Region := {r2803 with north := ((3/2),(3/8))}
def p2807 : List ℕ := [10,16,0,1,4,0,149,0,16,0,2,0,4,0,1,0,0,23,0,6,0,7,0,0,0,2,0,3,0,1,0]
noncomputable def a2808 := keep p2807 a2805
def r2809 : ShearTree.Region := {r2806 with east := ((9/2),(-1/8))}
def p2810 : List ℕ := [32,109,15]
noncomputable def a2811 := keep p2810 a2808
def r2812 : ShearTree.Region := {r2809 with hi := (3/128)}
def p2813 : List ℕ := [13,0,3,0,16,3,2,1,0,0,0,0,1,4,3,2,6,13,0,28,0,20,1,2,0,18,2,2,13,0,1,0,3,0,0,0,0,5,0,0,2,0,0,0,2,0,2,0,3,0,6,3,0,0,3]
noncomputable def a2814 := keep p2813 a2811
def r2815 : ShearTree.Region := {r2812 with north := ((3/2),(5/16))}
def p2816 : List ℕ := [139,7]
noncomputable def a2817 := keep p2816 a2814
def r2820 : ShearTree.Region := {r2812 with south := ((3/2),(5/16))}
def p2821 : List ℕ := [61,29,8]
noncomputable def a2822 := keep p2821 a2814
def r2827 : ShearTree.Region := {r2809 with lo := (3/128)}
def p2828 : List ℕ := [18,0,11,6,0,0,1,0,2,2,1,8,9,7,2,0,1,21,7,19,0,2,0,0,0,2,3,4,7,2,19,0,3,0,0,12,0,4,0,7,0,6,3,0]
noncomputable def a2829 := keep p2828 a2811
def r2830 : ShearTree.Region := {r2827 with north := ((3/2),(5/16))}
def p2831 : List ℕ := [151,0,5,5,10,0,12,3]
noncomputable def a2832 := keep p2831 a2829
def r2835 : ShearTree.Region := {r2827 with south := ((3/2),(5/16))}
def p2836 : List ℕ := [38,0,5,4,0,16,20,2,28]
noncomputable def a2837 := keep p2836 a2829
def r2844 : ShearTree.Region := {r2806 with west := ((9/2),(-1/8))}
def p2845 : List ℕ := [31,5,1,0,0,0,0,0,1,0,23,61,1,0,0,1,1,1,0,3,0,0,13,29]
noncomputable def a2846 := keep p2845 a2808
def r2847 : ShearTree.Region := {r2844 with hi := (3/128)}
def p2848 : List ℕ := [13,0,3,0,11,6,0,0,1,4,3,2,0,18,0,28,0,22,5,9,2,13,0,1,0,3,0,0,0,5,0,0,2,0,0,0,2,0,2,0,3,0,6,3,0,0,3]
noncomputable def a2849 := keep p2848 a2846
def r2852 : ShearTree.Region := {r2844 with lo := (3/128)}
def p2853 : List ℕ := [18,0,16,3,1,8,16,2,0,1,21,7,23,3,1,9,19,0,3,0,12,0,4,0,7,0,6,3,0]
noncomputable def a2854 := keep p2853 a2846
def r2861 : ShearTree.Region := {r2803 with south := ((3/2),(3/8))}
def p2862 : List ℕ := [56,1,8,21,1,21,7]
noncomputable def a2863 := keep p2862 a2805
def r2864 : ShearTree.Region := {r2861 with east := ((9/2),(-1/8))}
def p2865 : List ℕ := [38,43,58,15]
noncomputable def a2866 := keep p2865 a2863
def r2867 : ShearTree.Region := {r2864 with hi := (3/128)}
def p2868 : List ℕ := [10,16,0,1,4,0,5,3,2,1,0,0,0,0,4,4,0,6,3,1,5,23,3,5,14,1,2,0,18,5,9,0,14,1,0,2,0,4,0,1,0,0,23,0,6,0,7,0,0,0,2,0,3,0,1,0]
noncomputable def a2869 := keep p2868 a2866
def r2870 : ShearTree.Region := {r2867 with north := ((3/2),(7/16))}
def p2871 : List ℕ := [18,0,146,4,0,27]
noncomputable def a2872 := keep p2871 a2869
def r2873 : ShearTree.Region := {r2870 with east := ((9/2),(-3/16))}
def p2874 : List ℕ := [33,75,2,8]
noncomputable def a2875 := keep p2874 a2872
def r2878 : ShearTree.Region := {r2870 with west := ((9/2),(-3/16))}
def p2879 : List ℕ := [29,5,0,0,0,67,0,2,4,0]
noncomputable def a2880 := keep p2879 a2872
def r2885 : ShearTree.Region := {r2867 with south := ((3/2),(7/16))}
def p2886 : List ℕ := [63,0,1,31]
noncomputable def a2887 := keep p2886 a2869
def r2888 : ShearTree.Region := {r2885 with east := ((9/2),(-3/16))}
def p2889 : List ℕ := [35,71,2,8]
noncomputable def a2890 := keep p2889 a2887
def r2891 : ShearTree.Region := {r2888 with hi := (5/256)}
def p2892 : List ℕ := [13,0,3,0,16,0,0,2,4,2,0,8,10,0,0,9,3,10,0,4,0,1,4,1,0,29,0,5,0,5,0,0,2,0,0,0,2,0,21]
noncomputable def a2893 := keep p2892 a2890
def r2896 : ShearTree.Region := {r2888 with lo := (5/256)}
def p2897 : List ℕ := [18,0,11,4,0,0,0,1,4,1,1,8,10,0,9,0,3,4,5,0,4,0,1,3,0,2]
noncomputable def a2898 := keep p2897 a2890
def r2903 : ShearTree.Region := {r2885 with west := ((9/2),(-3/16))}
def p2904 : List ℕ := [31,5,0,0,0,63,0,2,4,0]
noncomputable def a2905 := keep p2904 a2887
def r2912 : ShearTree.Region := {r2864 with lo := (3/128)}
def p2913 : List ℕ := [10,24,0,0,6,0,0,1,0,2,0,0,5,4,0,6,3,1,3,1,9,0,9,2,3,5,2,9,0,2,0,0,0,2,2,0,4,7,15,0,16,0,11,33,0,7,0,0,0,2,0,6,0]
noncomputable def a2914 := keep p2913 a2866
def r2915 : ShearTree.Region := {r2912 with north := ((3/2),(7/16))}
def p2916 : List ℕ := [18,0,6,0,1,125,0,4,0,1,0,23,0,18]
noncomputable def a2917 := keep p2916 a2914
def r2918 : ShearTree.Region := {r2915 with east := ((9/2),(-3/16))}
def r2920 : ShearTree.Region := {r2915 with west := ((9/2),(-3/16))}
def p2921 : List ℕ := [33,1,1,60,1,3,0,4]
noncomputable def a2922 := keep p2921 a2917
def r2927 : ShearTree.Region := {r2912 with south := ((3/2),(7/16))}
def p2928 : List ℕ := [43,5,1,13,22]
noncomputable def a2929 := keep p2928 a2914
def r2930 : ShearTree.Region := {r2927 with east := ((9/2),(-3/16))}
def r2931 : ShearTree.Region := {r2930 with hi := (7/256)}
def p2932 : List ℕ := [18,0,6,0,1,7,2,1,0,3,2,8,3,16,7,5,0,2,1,3,0,4,39,0,4,0,1,0,23,0,18]
noncomputable def a2933 := keep p2932 a2929
def r2936 : ShearTree.Region := {r2930 with lo := (7/256)}
def p2937 : List ℕ := [18,0,6,0,9,2,2,3,2,2,5,3,0,15,6,0,5,0,2,1,3,0,4,3,36,4,0,1,0]
noncomputable def a2938 := keep p2937 a2929
def r2942 : ShearTree.Region := {r2927 with west := ((9/2),(-3/16))}
def p2943 : List ℕ := [40,1,55,1,3,0,4]
noncomputable def a2944 := keep p2943 a2929
def r2953 : ShearTree.Region := {r2861 with west := ((9/2),(-1/8))}
def p2954 : List ℕ := [37,7,0,0,0,0,0,1,0,20,57,1,0,0,1,1,1,0,3,0,0,13,92]
noncomputable def a2955 := keep p2954 a2863
def r2956 : ShearTree.Region := {r2953 with hi := (3/128)}
def p2957 : List ℕ := [10,16,0,1,4,0,0,4,2,0,0,4,4,0,0,8,1,1,4,23,3,5,16,5,12,9,0,14,1,0,2,0,4,0,1,0,0,23,0,6,0,7,0,0,2,0,3,0,1,0]
noncomputable def a2958 := keep p2957 a2955
def r2959 : ShearTree.Region := {r2956 with north := ((3/2),(7/16))}
def p2960 : List ℕ := [18,0,133,4,0,27]
noncomputable def a2961 := keep p2960 a2958
def r2964 : ShearTree.Region := {r2956 with south := ((3/2),(7/16))}
def p2965 : List ℕ := [57,0,1,31]
noncomputable def a2966 := keep p2965 a2958
def r2967 : ShearTree.Region := {r2964 with east := ((9/2),(-1/16))}
def p2968 : List ℕ := [99]
noncomputable def a2969 := keep p2968 a2966
def r2972 : ShearTree.Region := {r2964 with west := ((9/2),(-1/16))}
def p2973 : List ℕ := [35]
noncomputable def a2974 := keep p2973 a2966
def r2981 : ShearTree.Region := {r2953 with lo := (3/128)}
def p2982 : List ℕ := [10,24,0,6,1,0,5,4,0,9,1,1,2,1,9,0,9,2,3,5,2,13,3,1,22,0,16,0,11,33,0,7,0,0,2,0,6,0]
noncomputable def a2983 := keep p2982 a2955
def r2984 : ShearTree.Region := {r2981 with north := ((3/2),(7/16))}
def p2985 : List ℕ := [18,0,6,0,1,9,111,0,4,0,1,0,23,0,18]
noncomputable def a2986 := keep p2985 a2983
def r2989 : ShearTree.Region := {r2981 with south := ((3/2),(7/16))}
def p2990 : List ℕ := [41,5,1,13,22]
noncomputable def a2991 := keep p2990 a2983
def r2992 : ShearTree.Region := {r2989 with east := ((9/2),(-1/16))}
def p2993 : List ℕ := [34,64,5,1]
noncomputable def a2994 := keep p2993 a2991
def r2997 : ShearTree.Region := {r2989 with west := ((9/2),(-1/16))}
def p2998 : List ℕ := [39,57,2,1]
noncomputable def a2999 := keep p2998 a2991
end V6
namespace V7
def seeds : List ℕ := [2,0,6,1,2,0,0,5,1,0,2,4,0,8,0,2,6,5,9,0,1,1,1,1,0,0,0,0,0,0,0,2,4,1,1,0,14,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,1,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,3,0,1,0,0,0,0,0,0,2,1,0,0,1,0,1,0,1,2,0,0,3,2,2,2,0,0,1,9,3,0,4,0,2,5224,20,4,4,0,4,0,7,0,3,3,1,0,0,0,3,2,4,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,0,0,0,0,0,3,0,5,4,1,2,0,0,0,1,0,0,3,1,0,1,0,0,0,3,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,2,2,0,4,3,0,1,1,0,1,0,1,0,2,4,2,1,2,4,12,5,8,0,1,5,6,13,11,4,3,0,2,17,10,1,3,2,5,0,6,1,1,13,2,2,1,2,4,7,1,9,0,1,0,1,1,7,3,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,2,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,7,5,4,2,22,1,16,7,3,0,5,13,3,27,1,0,23,0,2,1,6,0,3,0,5,2,0,11,0,1,1,7,0,0,0,1,5,0,4,0,1,0,0,1,0,2,0,0,0,1,2,2,2,0,3,1,1,4,1,1,1,7,1,3,1,3,0,0,3,0,0,1,1,3,0,2,10,3]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,1,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 89 30 .high .middle
def p1 : List ℕ := [28,0,4,0,2,0,2,0,4,0,2,0,3,1,0,8,3,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,2,1,0,0,0,4,0,9,1,9,6,0,1,0,0,0,0,0,0,1,2,0,0,0,2,0,1,3,0,0,2,0,0,0,2,0,0,0,1,8,0,0,0,0,0,2,0,1,2,0,5,11,0,4,0,12,0,7,0,1,0,3,0,1,0,0,0,0,0,0,2,0,0,0,2,0,1,3,2,0,0,0,0,5,0,0,14,3,0,0,0,3,0,0,0,0,5,0,3,0,2,0,2,0,3,2,0,0,0,0,0,2,0,0,0,10,0,0,3,0,0,2,0,1,0,1,0,0,9,16,0,3,3,0,8,5,0,2,0,3,0,1,0,2,0,2,0,0,0,0,1,0,0,3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,1,3,0,2,1,0,0,0,0,3,3,0,0,1,0,3,0,2,0,15,1,0,0,0,7,0,0,0,0,0,0,0,2,0,2,0,6,0,12,0,8,0,68,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [14,0,12,0,291,33,5,0,3,0,4,0,16,0,2,0,4,0,2,0,8]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((121/80),(1/4))}
def p7 : List ℕ := [360]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((9/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((241/160),(3/8))}
def p11 : List ℕ := [377,0,8,0,61,0]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [0,0,32,0,2,0,6,3,6,2,5,4,0,0,13,15,0,4,2,4,17,0,34,2,5,0,1,19,6,27,14,10,30,4,4,6,9,1,1,4,6,3,15,1,8,0,8,0,8,32,0,0,0,10,0,4,0]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with east := ((9/2),(-3/8))}
def r17 : ShearTree.Region := {r16 with north := ((481/320),(7/16))}
def p18 : List ℕ := [12,0,8,0,0,5,0,284,0,0,4,0,24,0,2,0,6,0,4,0,10,0,0,0]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [2,0,4,9,0,0,7,4,7,7,15,6,0,27,6,39,1,1,36,26,9,11,7,8,0,6,1,3,1,3,0,8,2,3,0,0,9,12,0,2,0,0,1,0,4,0,0,0,5,2,0,6,0,0,0,2,0,2,0,0,0]
noncomputable def a22 := keep p21 a19
def r23 : ShearTree.Region := {r20 with east := ((9/2),(-7/16))}
def r24 : ShearTree.Region := {r23 with north := ((961/640),(15/32))}
def p25 : List ℕ := [6,10,0,255,1,0,4,6,0,0,10,0]
noncomputable def a26 := keep p25 a22
def r27 : ShearTree.Region := {r24 with hi := (1/256)}
def p28 : List ℕ := [0,0,0,0,6,0,0,0,0,0,11,2,3,23,34,0,1,0,17,0,2,0,46,0,4,12,27,14,2,3,2,0,1,2,0,18,1,3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with east := ((9/2),(-15/32))}
def r32 : ShearTree.Region := {r27 with west := ((9/2),(-15/32))}
def p33 : List ℕ := [19]
noncomputable def a34 := keep p33 a29
def r35 : ShearTree.Region := {r32 with north := ((1921/1280),(31/64))}
def p36 : List ℕ := [0,0,233,0,0,0]
noncomputable def a37 := keep p36 a34
def r38 : ShearTree.Region := {r35 with hi := (1/512)}
def p39 : List ℕ := [0,0,0,0,15,1,76,7,39,7,6,0,2,2,0,11,9,0,10,20,4,0,0,0]
noncomputable def a40 := keep p39 a37
def r43 : ShearTree.Region := {r35 with lo := (1/512)}
def p44 : List ℕ := [6,3,2,5,1,12,0,13,8,0,38,7,33,0,12,6,0,5,0,11,9,0,6,3,11,1]
noncomputable def a45 := keep p44 a37
def r50 : ShearTree.Region := {r32 with south := ((1921/1280),(31/64))}
def p51 : List ℕ := [100,7,47,7,5,0,11,9,0]
noncomputable def a52 := keep p51 a34
def r59 : ShearTree.Region := {r24 with lo := (1/256)}
def p60 : List ℕ := [10,0,2,0,0,1,3,0,1,1,0,1,1,1,15,0,6,16,0,16,2,0,17,3,0,2,18,0,21,0,0,5,8,3,4,18,10,0,7,1,0,3,2,0,0,2,0,2,1,1,1,5,3,2,3,0,0,0,4,0,0,0,4]
noncomputable def a61 := keep p60 a26
def r62 : ShearTree.Region := {r59 with east := ((9/2),(-15/32))}
def r64 : ShearTree.Region := {r59 with west := ((9/2),(-15/32))}
def p65 : List ℕ := [195,1]
noncomputable def a66 := keep p65 a61
def r73 : ShearTree.Region := {r23 with south := ((961/640),(15/32))}
def p74 : List ℕ := [53,0,6,16,0,16,21,3,0,2,41,0,0,18,23]
noncomputable def a75 := keep p74 a22
def r76 : ShearTree.Region := {r73 with hi := (1/256)}
def p77 : List ℕ := [0,0,0,0,2,6,0,0,0,0,0,11,2,3,27,0,24,1,0,17,11,2,30,4,1,0,5,6,0,5,0,14,6,0,6,2,3,2,0,1,2,0,18,1,3,1,0,4,2,0,0,0,0,0,0,10,0]
noncomputable def a78 := keep p77 a75
def r81 : ShearTree.Region := {r73 with lo := (1/256)}
def p82 : List ℕ := [15,0,0,0,0,1,3,0,1,1,0,1,1,1,27,0,4,0,3,16,0,29,2,7,0,24,0,0,1,0,5,6,0,5,0,21,0,7,1,0,3,2,0,0,2,0,2,1,1,1,5,3,2,2,12,0,0,0]
noncomputable def a83 := keep p82 a75
def r89 : ShearTree.Region := {r20 with west := ((9/2),(-7/16))}
def p90 : List ℕ := [30,6,81,129]
noncomputable def a91 := keep p90 a22
def r92 : ShearTree.Region := {r89 with north := ((961/640),(15/32))}
def p93 : List ℕ := [6,10,0,251,1,0,4,6,0,0,10,0]
noncomputable def a94 := keep p93 a91
def r95 : ShearTree.Region := {r92 with hi := (1/256)}
def p96 : List ℕ := [0,0,0,0,6,0,0,0,0,0,13,0,2,1,20,34,0,1,0,17,2,0,46,0,4,12,27,14,2,3,2,0,1,2,18,1,3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0]
noncomputable def a97 := keep p96 a94
def r98 : ShearTree.Region := {r95 with east := ((9/2),(-13/32))}
def r100 : ShearTree.Region := {r95 with west := ((9/2),(-13/32))}
def r101 : ShearTree.Region := {r100 with north := ((1921/1280),(31/64))}
def p102 : List ℕ := [0,0,231,0,0,0]
noncomputable def a103 := keep p102 a97
def r106 : ShearTree.Region := {r100 with south := ((1921/1280),(31/64))}
def p107 : List ℕ := [98,7,47,7,5,0,11,9,0]
noncomputable def a108 := keep p107 a97
def r114 : ShearTree.Region := {r92 with lo := (1/256)}
def p115 : List ℕ := [10,0,2,0,0,1,3,0,1,1,1,1,16,0,6,16,0,16,2,0,17,2,0,2,18,0,21,0,0,5,8,3,4,18,10,0,7,1,0,2,0,1,0,0,0,2,2,1,1,1,9,2,3,0,0,0,4,0,0,0,4]
noncomputable def a116 := keep p115 a94
def r117 : ShearTree.Region := {r114 with east := ((9/2),(-13/32))}
def r119 : ShearTree.Region := {r114 with west := ((9/2),(-13/32))}
def p120 : List ℕ := [193]
noncomputable def a121 := keep p120 a116
def r128 : ShearTree.Region := {r89 with south := ((961/640),(15/32))}
def p129 : List ℕ := [51,0,6,16,0,16,21,2,0,2,41,0,0,18,23]
noncomputable def a130 := keep p129 a91
def r131 : ShearTree.Region := {r128 with hi := (1/256)}
def p132 : List ℕ := [0,0,0,0,2,6,0,0,0,0,0,13,0,2,1,24,0,24,1,0,28,2,30,4,1,0,5,6,0,5,0,14,6,0,6,2,3,2,0,1,2,18,1,3,1,0,4,2,0,0,0,0,0,0,10,0]
noncomputable def a133 := keep p132 a130
def r136 : ShearTree.Region := {r128 with lo := (1/256)}
def p137 : List ℕ := [15,0,0,0,0,1,3,0,1,1,1,1,28,0,4,0,3,16,0,28,2,7,0,24,0,0,1,0,5,6,0,5,0,21,0,7,1,0,2,0,1,0,0,0,2,2,1,1,1,9,2,2,12,0,0,0]
noncomputable def a138 := keep p137 a130
def r147 : ShearTree.Region := {r17 with lo := (1/128)}
def p148 : List ℕ := [8,16,1,0,3,1,1,2,1,2,4,13,0,0,6,0,13,0,2,0,8,31,3,3,6,1,1,10,0,21,0,1,3,0,13,7,9,7,3,7,8,2,2,1,3,1,1,1,1,1,3,1,1,0,1,0,1,0,1,0,4,3,3,12,0,2,0,7,16,0,4,3,0,0,0]
noncomputable def a149 := keep p148 a19
def r150 : ShearTree.Region := {r147 with east := ((9/2),(-7/16))}
def p151 : List ℕ := [93,143]
noncomputable def a152 := keep p151 a149
def r153 : ShearTree.Region := {r150 with north := ((961/640),(15/32))}
def p154 : List ℕ := [2,0,18,0,190,37,0,2,5,0,0]
noncomputable def a155 := keep p154 a152
def r156 : ShearTree.Region := {r153 with hi := (3/256)}
def p157 : List ℕ := [11,0,2,0,1,0,4,2,4,21,7,7,12,2,23,9,31,3,8,7,28,0,11,3,0,8,11,1,0,0,0,7,0,0,0,4,0,6,0,2,1]
noncomputable def a158 := keep p157 a155
def r159 : ShearTree.Region := {r156 with east := ((9/2),(-15/32))}
def r161 : ShearTree.Region := {r156 with west := ((9/2),(-15/32))}
def p162 : List ℕ := [190,8]
noncomputable def a163 := keep p162 a158
def r164 : ShearTree.Region := {r161 with north := ((1921/1280),(31/64))}
def p165 : List ℕ := [214,0,6,0,0,4]
noncomputable def a166 := keep p165 a163
def r169 : ShearTree.Region := {r161 with south := ((1921/1280),(31/64))}
def p170 : List ℕ := [51,0,0,78,0,6,0,11,5,0]
noncomputable def a171 := keep p170 a163
def r178 : ShearTree.Region := {r153 with lo := (3/256)}
def p179 : List ℕ := [11,0,6,7,4,21,6,0,0,0,4,0,15,1,21,9,27,0,2,3,8,3,3,5,0,11,9,0,11,4,8,5,18,0,0,0]
noncomputable def a180 := keep p179 a155
def r181 : ShearTree.Region := {r178 with east := ((9/2),(-15/32))}
def p182 : List ℕ := [16,12]
noncomputable def a183 := keep p182 a180
def r186 : ShearTree.Region := {r178 with west := ((9/2),(-15/32))}
def p187 : List ℕ := [184,5]
noncomputable def a188 := keep p187 a180
def r195 : ShearTree.Region := {r150 with south := ((961/640),(15/32))}
def p196 : List ℕ := [58,7,0,0,5,15,23,41,12,7,28,0]
noncomputable def a197 := keep p196 a152
def r198 : ShearTree.Region := {r195 with hi := (3/256)}
def p199 : List ℕ := [2,0,13,0,1,0,0,0,4,2,4,27,4,12,34,2,24,0,5,1,0,11,5,0,27,5,3,0,8,17,0,2,5,0,0,0,0,18]
noncomputable def a200 := keep p199 a197
def r203 : ShearTree.Region := {r195 with lo := (3/256)}
def p204 : List ℕ := [21,0,0,7,4,27,4,16,30,2,24,0,5,1,0,8,2,5,0,0,0,9,15,5,4,8,5,21,0,1,0]
noncomputable def a205 := keep p204 a197
def r212 : ShearTree.Region := {r147 with west := ((9/2),(-7/16))}
def p213 : List ℕ := [31,4,184]
noncomputable def a214 := keep p213 a149
def r215 : ShearTree.Region := {r212 with north := ((961/640),(15/32))}
def p216 : List ℕ := [2,0,18,0,227,0,2,5,0,0]
noncomputable def a217 := keep p216 a214
def r218 : ShearTree.Region := {r215 with hi := (3/256)}
def p219 : List ℕ := [11,0,2,0,2,4,27,7,7,12,2,2,21,9,31,3,8,7,28,0,6,2,2,2,0,0,1,0,4,12,1,0,0,0,7,0,0,0,4,0,6,0,2,1]
noncomputable def a220 := keep p219 a217
def r221 : ShearTree.Region := {r218 with east := ((9/2),(-13/32))}
def p222 : List ℕ := [201]
noncomputable def a223 := keep p222 a220
def r226 : ShearTree.Region := {r218 with west := ((9/2),(-13/32))}
def p227 : List ℕ := [22,169,14]
noncomputable def a228 := keep p227 a220
def r233 : ShearTree.Region := {r215 with lo := (3/256)}
def p234 : List ℕ := [11,0,6,32,6,0,0,0,4,0,15,1,0,21,9,27,0,2,3,8,7,5,0,21,0,6,2,5,0,2,5,1,4,18,0,0,0]
noncomputable def a235 := keep p234 a217
def r236 : ShearTree.Region := {r233 with east := ((9/2),(-13/32))}
def r238 : ShearTree.Region := {r233 with west := ((9/2),(-13/32))}
def p239 : List ℕ := [71,115,0,4]
noncomputable def a240 := keep p239 a235
def r247 : ShearTree.Region := {r212 with south := ((961/640),(15/32))}
def p248 : List ℕ := [56,7,0,0,5,15,24,41,12,7,28,0]
noncomputable def a249 := keep p248 a214
def r250 : ShearTree.Region := {r247 with hi := (3/256)}
def p251 : List ℕ := [2,0,13,0,2,0,0,4,33,4,12,4,30,2,24,0,5,1,0,11,5,0,27,2,2,2,0,0,1,0,4,18,0,2,5,0,0,0,0,18]
noncomputable def a252 := keep p251 a249
def r255 : ShearTree.Region := {r247 with lo := (3/256)}
def p256 : List ℕ := [21,0,0,38,4,16,0,30,2,24,0,5,1,0,11,5,0,0,0,25,2,5,0,2,5,1,4,21,0,1,0]
noncomputable def a257 := keep p256 a249
def r268 : ShearTree.Region := {r16 with south := ((481/320),(7/16))}
def p269 : List ℕ := [70,0,0,6,0,17,0,8,31,7,6,1,1,10,0,21,0,20,7,9,28]
noncomputable def a270 := keep p269 a15
def r271 : ShearTree.Region := {r268 with hi := (1/128)}
def p272 : List ℕ := [2,0,4,3,0,6,0,0,0,0,5,0,3,4,7,7,19,6,0,9,12,2,24,0,9,2,28,0,7,0,5,6,0,5,0,11,3,7,0,0,6,6,1,3,1,3,0,8,2,3,0,0,9,4,0,0,4,0,4,0,6,0,10,0,2,0,6,0,4,0,8,1,0,0,0]
noncomputable def a273 := keep p272 a270
def r274 : ShearTree.Region := {r271 with east := ((9/2),(-7/16))}
def r275 : ShearTree.Region := {r274 with north := ((963/640),(13/32))}
def p276 : List ℕ := [15,236,0,0,7,0,16,0,0,3,2,0,0,0]
noncomputable def a277 := keep p276 a273
def r278 : ShearTree.Region := {r275 with hi := (1/256)}
def p279 : List ℕ := [6,8,0,0,0,11,2,3,35,14,1,0,17,37,0,2,4,31,12,2,3,2,0,1,2,0,18,1,11,2,0,0,0,4,0,2,0,6]
noncomputable def a280 := keep p279 a277
def r281 : ShearTree.Region := {r278 with east := ((9/2),(-15/32))}
def r283 : ShearTree.Region := {r278 with west := ((9/2),(-15/32))}
def p284 : List ℕ := [27]
noncomputable def a285 := keep p284 a280
def r286 : ShearTree.Region := {r283 with north := ((385/256),(27/64))}
def p287 : List ℕ := [0,0,212,11,0]
noncomputable def a288 := keep p287 a285
def r291 : ShearTree.Region := {r283 with south := ((385/256),(27/64))}
def p292 : List ℕ := [60,0,74,14,0,3,0,49]
noncomputable def a293 := keep p292 a285
def r300 : ShearTree.Region := {r275 with lo := (1/256)}
def p301 : List ℕ := [15,0,0,0,0,1,3,0,1,1,0,1,1,1,31,0,2,16,0,55,0,5,0,0,17,0,26,1,0,3,2,0,0,2,0,2,1,1,1,5,3,2,15,0]
noncomputable def a302 := keep p301 a277
def r307 : ShearTree.Region := {r274 with south := ((963/640),(13/32))}
def p308 : List ℕ := [70,0,2,73,0,5,0,18,0]
noncomputable def a309 := keep p308 a273
def r310 : ShearTree.Region := {r307 with hi := (1/256)}
def p311 : List ℕ := [15,0,0,13,2,3,47,1,0,17,18,0,19,0,0,0,12,0,15,12,2,3,2,0,1,2,0,18,1,11,0,0,7,0,16,0,0,0,2,2,0,0,0]
noncomputable def a312 := keep p311 a309
def r313 : ShearTree.Region := {r310 with east := ((9/2),(-15/32))}
def r315 : ShearTree.Region := {r310 with west := ((9/2),(-15/32))}
def p316 : List ℕ := [30,168]
noncomputable def a317 := keep p316 a312
def r322 : ShearTree.Region := {r307 with lo := (1/256)}
def p323 : List ℕ := [16,0,2,1,3,0,1,1,0,1,1,1,49,0,2,0,18,0,12,0,20,0,0,12,0,29,1,0,3,2,0,0,2,0,2,1,1,1,5,3,2,10,0,9,16,0,7,0,0,0]
noncomputable def a324 := keep p323 a309
def r330 : ShearTree.Region := {r271 with west := ((9/2),(-7/16))}
def p331 : List ℕ := [31,6,71,108]
noncomputable def a332 := keep p331 a273
def r333 : ShearTree.Region := {r330 with north := ((963/640),(13/32))}
def p334 : List ℕ := [15,232,0,0,7,0,16,0,0,3,2,0,0,0]
noncomputable def a335 := keep p334 a332
def r336 : ShearTree.Region := {r333 with hi := (1/256)}
def p337 : List ℕ := [6,8,0,0,0,13,0,2,1,32,14,1,0,54,0,2,4,31,12,2,3,2,0,1,2,15,2,1,11,2,0,0,0,4,0,2,0,6]
noncomputable def a338 := keep p337 a335
def r339 : ShearTree.Region := {r336 with east := ((9/2),(-13/32))}
def r341 : ShearTree.Region := {r336 with west := ((9/2),(-13/32))}
def r345 : ShearTree.Region := {r333 with lo := (1/256)}
def p346 : List ℕ := [15,0,0,0,0,1,3,0,1,1,1,1,32,0,2,16,0,54,0,5,0,0,17,0,26,1,0,2,0,1,0,0,0,2,2,1,1,1,9,2,15,0]
noncomputable def a347 := keep p346 a335
def r352 : ShearTree.Region := {r330 with south := ((963/640),(13/32))}
def p353 : List ℕ := [68,0,2,72,0,5,0,18,0]
noncomputable def a354 := keep p353 a332
def r355 : ShearTree.Region := {r352 with hi := (1/256)}
def p356 : List ℕ := [15,0,0,15,0,2,1,44,1,0,35,0,19,0,0,0,12,0,15,12,2,3,2,0,1,2,15,2,1,11,0,0,7,0,16,0,0,0,2,2,0,0,0]
noncomputable def a357 := keep p356 a354
def r358 : ShearTree.Region := {r355 with east := ((9/2),(-13/32))}
def r360 : ShearTree.Region := {r355 with west := ((9/2),(-13/32))}
def r364 : ShearTree.Region := {r352 with lo := (1/256)}
def p365 : List ℕ := [16,0,2,1,3,0,1,1,1,1,50,0,2,0,17,0,12,0,20,0,0,12,0,29,1,0,2,0,1,0,0,0,2,2,1,1,1,9,2,10,0,9,16,0,7,0,0,0]
noncomputable def a366 := keep p365 a354
def r375 : ShearTree.Region := {r268 with lo := (1/128)}
def p376 : List ℕ := [24,5,0,0,1,0,3,1,1,2,1,2,4,19,6,0,0,0,2,0,2,0,15,24,0,9,2,24,0,2,0,3,0,2,0,5,6,0,5,0,1,9,3,7,0,0,8,2,1,3,1,1,1,1,1,3,1,1,0,1,0,1,0,1,0,4,3,3,1,0,4,0,36,0,4,0,10,0,0,0]
noncomputable def a377 := keep p376 a270
def r378 : ShearTree.Region := {r375 with east := ((9/2),(-7/16))}
def p379 : List ℕ := [90,127]
noncomputable def a380 := keep p379 a377
def r381 : ShearTree.Region := {r378 with north := ((963/640),(13/32))}
def p382 : List ℕ := [8,13,0,214,0,2,0,7,20,0,8,0,0,0]
noncomputable def a383 := keep p382 a380
def r384 : ShearTree.Region := {r381 with hi := (3/256)}
def p385 : List ℕ := [2,0,7,0,6,0,1,0,0,0,4,2,4,43,64,0,17,25,5,3,0,8,9,8,0,8,0,3,0,2,0,16]
noncomputable def a386 := keep p385 a383
def r389 : ShearTree.Region := {r381 with lo := (3/256)}
def p390 : List ℕ := [12,10,0,0,7,4,47,25,0,10,0,21,0,2,6,7,9,15,5,3,0,8,5]
noncomputable def a391 := keep p390 a383
def r396 : ShearTree.Region := {r378 with south := ((963/640),(13/32))}
def p397 : List ℕ := [169]
noncomputable def a398 := keep p397 a380
def r399 : ShearTree.Region := {r396 with hi := (3/256)}
def p400 : List ℕ := [8,3,0,8,0,1,0,6,2,4,43,7,0,18,0,12,0,20,0,0,12,0,28,5,3,0,8,9,8,0,2,0,2,0,7,2,0,2,0,12,0,8,0,0,0]
noncomputable def a401 := keep p400 a398
def r404 : ShearTree.Region := {r396 with lo := (3/256)}
def p405 : List ℕ := [8,13,0,12,4,5,0,14,0,2,21,3,0,18,0,0,0,0,0,8,0,20,0,0,2,6,2,0,4,3,0,2,15,5,3,0,8,5,16,0,11,20,0,8,0,0,0]
noncomputable def a406 := keep p405 a398
def r413 : ShearTree.Region := {r375 with west := ((9/2),(-7/16))}
def p414 : List ℕ := [36,4,160]
noncomputable def a415 := keep p414 a377
def r416 : ShearTree.Region := {r413 with north := ((963/640),(13/32))}
def p417 : List ℕ := [8,4,8,0,213,0,2,0,7,20,0,8,0,0,0]
noncomputable def a418 := keep p417 a415
def r419 : ShearTree.Region := {r416 with hi := (3/256)}
def p420 : List ℕ := [2,0,7,6,0,2,0,0,4,49,4,60,0,17,25,2,2,2,0,0,1,0,4,10,8,0,8,0,3,0,2,0,16]
noncomputable def a421 := keep p420 a418
def r424 : ShearTree.Region := {r416 with lo := (3/256)}
def p425 : List ℕ := [22,0,0,58,0,25,0,10,0,21,0,2,14,25,2,5,0,2,5,1,4]
noncomputable def a426 := keep p425 a418
def r431 : ShearTree.Region := {r413 with south := ((963/640),(13/32))}
def p432 : List ℕ := [168]
noncomputable def a433 := keep p432 a415
def r434 : ShearTree.Region := {r431 with hi := (3/256)}
def p435 : List ℕ := [8,3,0,8,0,2,6,49,4,3,0,18,0,12,0,20,0,0,12,0,28,2,2,2,0,0,1,0,4,10,8,0,2,0,2,0,7,2,0,2,0,12,0,8,0,0,0]
noncomputable def a436 := keep p435 a433
def r439 : ShearTree.Region := {r431 with lo := (3/256)}
def p440 : List ℕ := [8,13,0,2,18,0,14,0,2,21,0,3,0,18,0,0,0,0,0,8,0,20,0,0,2,9,0,4,3,0,18,2,5,0,2,5,1,4,16,0,11,20,0,8,0,0,0]
noncomputable def a441 := keep p440 a433
def r453 : ShearTree.Region := {r13 with west := ((9/2),(-3/8))}
def p454 : List ℕ := [35,79,137,16,11,12,5]
noncomputable def a455 := keep p454 a15
def r456 : ShearTree.Region := {r453 with north := ((481/320),(7/16))}
def p457 : List ℕ := [12,0,8,0,0,5,0,277,0,0,4,0,24,0,2,0,6,0,4,0,10,0,0,0]
noncomputable def a458 := keep p457 a455
def r459 : ShearTree.Region := {r456 with hi := (1/128)}
def p460 : List ℕ := [2,0,4,9,0,0,11,4,2,0,3,2,15,6,0,27,31,13,1,1,36,26,9,11,15,0,7,3,0,0,0,1,0,3,4,5,0,9,0,11,0,2,0,0,1,0,4,0,0,0,5,2,0,6,0,0,0,2,0,2,0,0,0]
noncomputable def a461 := keep p460 a458
def r462 : ShearTree.Region := {r459 with east := ((9/2),(-5/16))}
def r463 : ShearTree.Region := {r462 with north := ((961/640),(15/32))}
def p464 : List ℕ := [6,10,0,246,1,0,4,6,0,0,10,0]
noncomputable def a465 := keep p464 a461
def r466 : ShearTree.Region := {r463 with hi := (1/256)}
def p467 : List ℕ := [0,0,0,0,6,0,0,0,0,0,13,2,1,20,34,0,1,0,17,2,0,46,0,4,12,27,14,2,2,0,5,15,3,3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0]
noncomputable def a468 := keep p467 a465
def r469 : ShearTree.Region := {r466 with east := ((9/2),(-11/32))}
def r471 : ShearTree.Region := {r466 with west := ((9/2),(-11/32))}
def r475 : ShearTree.Region := {r463 with lo := (1/256)}
def p476 : List ℕ := [10,0,3,0,1,3,2,1,4,1,12,0,6,16,0,16,2,0,17,2,0,2,18,0,21,0,0,5,8,3,4,18,10,0,7,1,0,1,0,0,4,4,1,1,11,3,0,0,0,4,0,0,0,4]
noncomputable def a477 := keep p476 a465
def r482 : ShearTree.Region := {r462 with south := ((961/640),(15/32))}
def p483 : List ℕ := [50,0,6,16,0,16,3,17,2,0,2,41,0,0,18,23]
noncomputable def a484 := keep p483 a461
def r485 : ShearTree.Region := {r482 with hi := (1/256)}
def p486 : List ℕ := [0,0,0,0,2,6,0,0,0,0,0,13,2,1,24,0,24,1,28,2,30,4,1,0,5,6,0,5,0,14,6,0,6,2,2,0,5,15,3,3,1,0,4,2,0,0,0,0,0,0,10,0]
noncomputable def a487 := keep p486 a484
def r490 : ShearTree.Region := {r482 with lo := (1/256)}
def p491 : List ℕ := [16,0,0,0,1,3,2,1,4,1,24,0,4,0,3,16,28,2,7,0,24,0,0,1,0,5,6,0,5,0,21,0,7,1,0,1,0,0,4,4,1,1,11,2,12,0,0,0]
noncomputable def a492 := keep p491 a484
def r498 : ShearTree.Region := {r459 with west := ((9/2),(-5/16))}
def p499 : List ℕ := [16,77,2,143]
noncomputable def a500 := keep p499 a461
def r501 : ShearTree.Region := {r498 with north := ((961/640),(15/32))}
def p502 : List ℕ := [6,9,0,243,1,0,4,6,0,0,10,0]
noncomputable def a503 := keep p502 a500
def r504 : ShearTree.Region := {r501 with hi := (1/256)}
def p505 : List ℕ := [0,0,0,0,6,0,0,0,0,13,2,1,20,34,1,17,2,0,46,0,4,12,27,14,2,2,0,20,3,3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0]
noncomputable def a506 := keep p505 a503
def r507 : ShearTree.Region := {r504 with east := ((9/2),(-9/32))}
def r508 : ShearTree.Region := {r507 with north := ((1921/1280),(31/64))}
def p509 : List ℕ := [0,0,229,0,0,0]
noncomputable def a510 := keep p509 a506
def r511 : ShearTree.Region := {r508 with hi := (1/512)}
def p512 : List ℕ := [0,0,0,0,92,7,39,7,6,0,2,2,0,11,9,0,34,0,0,0]
noncomputable def a513 := keep p512 a510
def r516 : ShearTree.Region := {r508 with lo := (1/512)}
def p517 : List ℕ := [10,2,18,0,13,8,0,38,7,33,0,12,6,0,5,0,11,9,0,6,14,1]
noncomputable def a518 := keep p517 a510
def r523 : ShearTree.Region := {r507 with south := ((1921/1280),(31/64))}
def p524 : List ℕ := [98,7,47,7,5,0,11,9,0]
noncomputable def a525 := keep p524 a506
def r529 : ShearTree.Region := {r504 with west := ((9/2),(-9/32))}
def r533 : ShearTree.Region := {r501 with lo := (1/256)}
def p534 : List ℕ := [10,0,3,1,3,2,1,1,2,1,12,0,6,16,0,16,1,17,2,0,2,18,0,21,0,0,5,8,3,4,18,10,0,7,1,0,1,0,9,1,1,11,3,0,0,0,4,0,0,0,4]
noncomputable def a535 := keep p534 a503
def r536 : ShearTree.Region := {r533 with east := ((9/2),(-9/32))}
def r537 : ShearTree.Region := {r536 with north := ((1921/1280),(31/64))}
def p538 : List ℕ := [1,0,216,0,4,0,0]
noncomputable def a539 := keep p538 a535
def r542 : ShearTree.Region := {r536 with south := ((1921/1280),(31/64))}
def p543 : List ℕ := [48,0,5,47,35,14,5,0]
noncomputable def a544 := keep p543 a535
def r548 : ShearTree.Region := {r533 with west := ((9/2),(-9/32))}
def r554 : ShearTree.Region := {r498 with south := ((961/640),(15/32))}
def p555 : List ℕ := [49,0,6,16,0,16,19,2,0,2,41,0,0,18,23]
noncomputable def a556 := keep p555 a500
def r557 : ShearTree.Region := {r554 with hi := (1/256)}
def p558 : List ℕ := [0,0,0,0,2,6,0,0,0,0,13,2,1,24,0,25,28,2,30,4,1,0,5,6,0,5,0,14,6,0,6,2,2,0,20,3,3,1,0,4,2,0,0,0,0,0,0,10,0]
noncomputable def a559 := keep p558 a556
def r562 : ShearTree.Region := {r554 with lo := (1/256)}
def p563 : List ℕ := [16,0,0,1,3,2,1,1,2,1,24,0,4,0,3,15,28,2,7,0,24,0,0,1,0,5,6,0,5,0,21,0,7,1,0,1,0,9,1,1,11,2,12,0,0,0]
noncomputable def a564 := keep p563 a556
def r573 : ShearTree.Region := {r456 with lo := (1/128)}
def p574 : List ℕ := [8,13,2,1,3,0,0,1,1,0,1,2,1,2,13,0,0,6,0,13,0,2,0,8,30,3,3,6,1,1,10,0,21,0,5,0,13,7,9,7,19,2,2,2,1,1,1,0,0,0,7,1,0,1,1,0,0,0,4,7,12,0,2,0,7,16,0,4,3,0,0,0]
noncomputable def a575 := keep p574 a458
def r576 : ShearTree.Region := {r573 with east := ((9/2),(-5/16))}
def p577 : List ℕ := [196,25,15]
noncomputable def a578 := keep p577 a575
def r579 : ShearTree.Region := {r576 with north := ((961/640),(15/32))}
def p580 : List ℕ := [2,0,17,0,224,0,2,5,0,0]
noncomputable def a581 := keep p580 a578
def r582 : ShearTree.Region := {r579 with hi := (3/256)}
def p583 : List ℕ := [11,0,2,0,9,2,20,7,7,14,2,0,20,9,31,0,3,8,7,28,0,6,2,1,0,1,0,1,0,12,4,1,0,0,0,7,0,0,0,4,0,6,0,2,1]
noncomputable def a584 := keep p583 a581
def r587 : ShearTree.Region := {r579 with lo := (3/256)}
def p588 : List ℕ := [11,0,13,2,20,6,0,0,0,4,0,14,1,0,21,9,27,0,2,0,12,7,5,0,21,0,6,2,1,0,2,1,0,0,5,23,0,0,0]
noncomputable def a589 := keep p588 a581
def r594 : ShearTree.Region := {r576 with south := ((961/640),(15/32))}
def p595 : List ℕ := [54,7,0,0,5,14,24,41,13,7,28,0]
noncomputable def a596 := keep p595 a578
def r597 : ShearTree.Region := {r594 with hi := (3/256)}
def p598 : List ℕ := [2,0,13,0,2,0,7,2,26,4,16,0,29,2,24,0,2,3,1,0,11,5,0,27,2,1,0,1,0,1,0,12,10,0,2,5,0,0,0,0,18]
noncomputable def a599 := keep p598 a596
def r602 : ShearTree.Region := {r594 with lo := (3/256)}
def p603 : List ℕ := [21,0,7,2,26,4,15,0,30,2,24,0,2,5,0,11,5,0,0,0,25,2,1,0,2,1,0,0,5,26,0,1,0]
noncomputable def a604 := keep p603 a596
def r611 : ShearTree.Region := {r573 with west := ((9/2),(-5/16))}
def p612 : List ℕ := [30,184,1,0,2,2,0,13]
noncomputable def a613 := keep p612 a575
def r614 : ShearTree.Region := {r611 with north := ((961/640),(15/32))}
def p615 : List ℕ := [2,0,17,0,219,0,2,5,0,0]
noncomputable def a616 := keep p615 a613
def r617 : ShearTree.Region := {r614 with hi := (3/256)}
def p618 : List ℕ := [11,0,2,0,9,1,1,18,7,7,14,2,0,20,9,31,0,12,7,21,7,0,6,4,14,4,1,0,0,0,0,0,5,0,0,0,4,0,6,0,2,1]
noncomputable def a619 := keep p618 a616
def r622 : ShearTree.Region := {r614 with lo := (3/256)}
def p623 : List ℕ := [11,0,15,1,18,6,0,0,0,4,0,14,1,1,20,9,27,0,2,0,12,7,5,0,14,7,0,11,0,1,5,5,17,0,0,0]
noncomputable def a624 := keep p623 a616
def r629 : ShearTree.Region := {r611 with south := ((961/640),(15/32))}
def p630 : List ℕ := [53,7,0,0,5,14,24,41,13,7,29,0]
noncomputable def a631 := keep p630 a613
def r632 : ShearTree.Region := {r629 with hi := (3/256)}
def p633 : List ℕ := [2,0,13,0,2,0,7,1,1,24,4,16,0,29,2,24,0,2,5,0,11,5,0,14,13,4,14,10,0,2,5,0,0,0,0,18]
noncomputable def a634 := keep p633 a631
def r637 : ShearTree.Region := {r629 with lo := (3/256)}
def p638 : List ℕ := [21,0,9,1,24,4,15,1,29,2,24,0,2,5,0,11,5,0,0,0,12,18,0,1,5,5,20,0,1,0]
noncomputable def a639 := keep p638 a631
def r650 : ShearTree.Region := {r453 with south := ((481/320),(7/16))}
def p651 : List ℕ := [69,0,0,6,0,17,0,8,30,7,6,1,1,10,0,21,0,20,7,9,27]
noncomputable def a652 := keep p651 a455
def r653 : ShearTree.Region := {r650 with hi := (1/128)}
def p654 : List ℕ := [2,0,4,3,0,6,0,0,0,0,5,0,7,4,2,0,3,2,19,6,0,9,14,3,17,2,0,9,2,28,0,7,0,5,6,0,5,0,11,3,7,0,6,7,3,0,0,0,1,0,3,4,5,0,9,0,3,0,0,4,0,4,0,6,0,10,0,2,0,6,0,4,0,8,1,0,0,0]
noncomputable def a655 := keep p654 a652
def r656 : ShearTree.Region := {r653 with east := ((9/2),(-5/16))}
def r657 : ShearTree.Region := {r656 with north := ((963/640),(13/32))}
def p658 : List ℕ := [15,226,0,0,7,0,16,0,0,3,2,0,0,0]
noncomputable def a659 := keep p658 a655
def r660 : ShearTree.Region := {r657 with hi := (1/256)}
def p661 : List ℕ := [6,8,0,0,0,13,2,1,32,14,1,54,0,2,4,31,12,2,2,0,5,15,3,11,2,0,0,0,4,0,2,0,6]
noncomputable def a662 := keep p661 a659
def r665 : ShearTree.Region := {r657 with lo := (1/256)}
def p666 : List ℕ := [16,0,0,0,1,3,2,1,4,1,28,0,2,16,54,0,5,0,0,17,0,26,1,0,1,0,0,4,4,1,1,11,15,0]
noncomputable def a667 := keep p666 a659
def r672 : ShearTree.Region := {r656 with south := ((963/640),(13/32))}
def p673 : List ℕ := [67,0,2,71,0,5,0,18,0]
noncomputable def a674 := keep p673 a655
def r675 : ShearTree.Region := {r672 with hi := (1/256)}
def p676 : List ℕ := [15,0,0,15,2,1,44,1,35,0,19,0,0,0,12,0,15,12,2,2,0,5,15,3,11,0,0,7,0,16,0,0,0,2,2,0,0,0]
noncomputable def a677 := keep p676 a674
def r680 : ShearTree.Region := {r672 with lo := (1/256)}
def p681 : List ℕ := [17,2,1,3,2,1,4,1,46,2,0,17,0,12,0,20,0,0,12,0,29,1,0,1,0,0,4,4,1,1,11,10,0,9,16,0,7,0,0,0]
noncomputable def a682 := keep p681 a674
def r688 : ShearTree.Region := {r653 with west := ((9/2),(-5/16))}
def p689 : List ℕ := [17,68,123]
noncomputable def a690 := keep p689 a655
def r691 : ShearTree.Region := {r688 with north := ((963/640),(13/32))}
def p692 : List ℕ := [15,223,0,0,7,0,16,0,0,3,2,0,0,0]
noncomputable def a693 := keep p692 a690
def r694 : ShearTree.Region := {r691 with hi := (1/256)}
def p695 : List ℕ := [6,8,0,0,13,2,1,32,15,54,0,2,4,31,12,2,2,0,20,3,11,2,0,0,0,4,0,2,0,6]
noncomputable def a696 := keep p695 a693
def r699 : ShearTree.Region := {r691 with lo := (1/256)}
def p700 : List ℕ := [16,0,0,1,3,2,1,1,2,1,28,0,2,15,54,0,5,0,0,17,0,26,1,0,1,0,9,1,1,11,15,0]
noncomputable def a701 := keep p700 a693
def r706 : ShearTree.Region := {r688 with south := ((963/640),(13/32))}
def p707 : List ℕ := [66,0,2,70,0,5,0,18,0]
noncomputable def a708 := keep p707 a690
def r709 : ShearTree.Region := {r706 with hi := (1/256)}
def p710 : List ℕ := [15,0,15,2,1,45,35,0,19,0,0,0,12,0,15,12,2,2,0,20,3,11,0,0,7,0,16,0,0,0,2,2,0,0,0]
noncomputable def a711 := keep p710 a708
def r714 : ShearTree.Region := {r706 with lo := (1/256)}
def p715 : List ℕ := [19,1,3,2,1,1,2,1,45,2,0,17,0,12,0,20,0,0,12,0,29,1,0,1,0,9,1,1,11,10,0,9,16,0,7,0,0,0]
noncomputable def a716 := keep p715 a708
def r725 : ShearTree.Region := {r650 with lo := (1/128)}
def p726 : List ℕ := [24,2,2,0,0,1,3,0,0,1,1,0,1,2,1,2,19,6,0,0,0,2,0,2,0,14,24,0,9,2,24,0,2,4,0,2,0,5,6,0,5,0,1,9,11,0,8,2,2,1,1,1,0,0,0,7,1,0,1,1,0,0,0,4,7,1,0,4,0,36,0,4,0,10,0,0,0]
noncomputable def a727 := keep p726 a652
def r728 : ShearTree.Region := {r725 with east := ((9/2),(-5/16))}
def p729 : List ℕ := [179,23,15]
noncomputable def a730 := keep p729 a727
def r731 : ShearTree.Region := {r728 with north := ((963/640),(13/32))}
def p732 : List ℕ := [8,4,8,0,209,0,2,0,7,20,0,8,0,0,0]
noncomputable def a733 := keep p732 a730
def r736 : ShearTree.Region := {r728 with south := ((963/640),(13/32))}
def p737 : List ℕ := [166]
noncomputable def a738 := keep p737 a730
def r739 : ShearTree.Region := {r736 with hi := (3/256)}
def p740 : List ℕ := [8,3,0,8,0,11,2,46,0,2,0,18,0,12,0,19,1,0,0,12,0,28,2,1,0,1,0,1,0,12,2,8,0,2,0,2,0,7,2,0,2,0,12,0,8,0,0,0]
noncomputable def a741 := keep p740 a738
def r744 : ShearTree.Region := {r736 with lo := (3/256)}
def p745 : List ℕ := [8,13,0,11,2,4,0,14,0,2,20,0,3,0,18,0,0,0,0,0,8,0,19,1,0,3,9,0,4,3,0,18,2,1,0,2,1,0,0,5,21,0,11,20,0,8,0,0,0]
noncomputable def a746 := keep p745 a738
def r753 : ShearTree.Region := {r725 with west := ((9/2),(-5/16))}
def p754 : List ℕ := [35,160,1,0,2,2,0,13]
noncomputable def a755 := keep p754 a727
def r756 : ShearTree.Region := {r753 with north := ((963/640),(13/32))}
def p757 : List ℕ := [8,3,0,8,0,204,0,2,0,7,20,0,8,0,0,0]
noncomputable def a758 := keep p757 a755
def r761 : ShearTree.Region := {r753 with south := ((963/640),(13/32))}
def p762 : List ℕ := [165]
noncomputable def a763 := keep p762 a755
def r764 : ShearTree.Region := {r761 with hi := (3/256)}
def p765 : List ℕ := [8,3,0,8,0,11,1,1,44,0,2,0,18,0,12,0,19,1,0,13,0,15,13,4,14,2,8,0,2,0,2,0,7,2,0,2,0,12,0,8,0,0,0]
noncomputable def a766 := keep p765 a763
def r769 : ShearTree.Region := {r761 with lo := (3/256)}
def p770 : List ℕ := [8,13,0,13,1,3,14,0,2,20,1,2,0,18,0,0,0,0,0,8,0,19,1,0,3,9,0,4,3,0,5,18,0,1,5,5,15,0,11,20,0,8,0,0,0]
noncomputable def a771 := keep p770 a763
def r786 : ShearTree.Region := {r10 with lo := (1/64)}
def p787 : List ℕ := [33,0,0,0,1,1,4,2,2,2,6,9,0,0,10,0,0,0,7,7,0,2,0,0,2,0,0,2,0,0,1,6,6,0,25,7,0,2,0,0,3,0,4,10,0,4,18,0,5,0,5,1,6,7,0,9,29,3,3,6,6,3,1,1,2,1,1,1,2,1,0,4,1,2,7,0,10,0,53,0]
noncomputable def a788 := keep p787 a12
def r789 : ShearTree.Region := {r786 with east := ((9/2),(-3/8))}
def p790 : List ℕ := [39,238]
noncomputable def a791 := keep p790 a788
def r792 : ShearTree.Region := {r789 with north := ((481/320),(7/16))}
def p793 : List ℕ := [1,30,310]
noncomputable def a794 := keep p793 a791
def r795 : ShearTree.Region := {r792 with hi := (3/128)}
def p796 : List ℕ := [0,8,13,0,7,6,4,28,8,45,7,1,0,21,7,0,15,7,11,7,3,7,8,3,2,0,4,0,14,1,1,6,5,0,4,0,8,1,0,6,5,14,0,4,0,2,0,0,6,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a797 := keep p796 a794
def r798 : ShearTree.Region := {r795 with east := ((9/2),(-7/16))}
def p799 : List ℕ := [97,60,14,21]
noncomputable def a800 := keep p799 a797
def r801 : ShearTree.Region := {r798 with north := ((961/640),(15/32))}
def p802 : List ℕ := [21,3,0,217,15,0]
noncomputable def a803 := keep p802 a800
def r804 : ShearTree.Region := {r801 with hi := (5/256)}
def p805 : List ℕ := [16,8,0,5,1,2,1,1,1,19,6,4,15,1,21,7,29,3,1,0,9,5,0,1,18,0,6,5,3,2,7,3,4,1,14,6,0,1,0]
noncomputable def a806 := keep p805 a803
def r807 : ShearTree.Region := {r804 with east := ((9/2),(-15/32))}
def p808 : List ℕ := [21,102,7]
noncomputable def a809 := keep p808 a806
def r812 : ShearTree.Region := {r804 with west := ((9/2),(-15/32))}
def p813 : List ℕ := [22,159,5,0,9]
noncomputable def a814 := keep p813 a806
def r819 : ShearTree.Region := {r801 with lo := (5/256)}
def p820 : List ℕ := [25,0,1,3,1,2,1,1,1,19,6,4,15,1,21,7,2,13,7,4,3,1,0,0,0,7,5,0,0,0,18,0,6,5,3,10,3,2,1,1,21,0,1,0]
noncomputable def a821 := keep p820 a803
def r826 : ShearTree.Region := {r798 with south := ((961/640),(15/32))}
def p827 : List ℕ := [66,6,4,15,1,21,7,29,25,18,0]
noncomputable def a828 := keep p827 a800
def r829 : ShearTree.Region := {r826 with hi := (5/256)}
def p830 : List ℕ := [21,3,0,1,0,5,1,2,1,1,1,75,29,1,0,9,5,0,0,24,5,3,2,7,3,4,1,2,15,0,4,0,1,0]
noncomputable def a831 := keep p830 a828
def r834 : ShearTree.Region := {r826 with lo := (5/256)}
def p835 : List ℕ := [21,3,0,1,0,1,3,1,2,1,1,1,26,22,18,0,5,5,0,6,7,6,0,1,0,0,0,7,5,0,0,24,5,3,10,3,2,1,1,18,0,7,0]
noncomputable def a836 := keep p835 a828
def r843 : ShearTree.Region := {r795 with west := ((9/2),(-7/16))}
def p844 : List ℕ := [28,6,1,2,5,172,3,10,3]
noncomputable def a845 := keep p844 a797
def r846 : ShearTree.Region := {r843 with north := ((961/640),(15/32))}
def p847 : List ℕ := [21,3,0,212,15,0]
noncomputable def a848 := keep p847 a845
def r849 : ShearTree.Region := {r846 with hi := (5/256)}
def p850 : List ℕ := [16,6,11,22,6,4,15,1,0,21,7,29,0,3,1,0,7,8,0,1,9,9,0,6,2,5,0,0,9,21,6,0,1,0]
noncomputable def a851 := keep p850 a848
def r852 : ShearTree.Region := {r849 with east := ((9/2),(-13/32))}
def p853 : List ℕ := [34,116]
noncomputable def a854 := keep p853 a851
def r857 : ShearTree.Region := {r849 with west := ((9/2),(-13/32))}
def p858 : List ℕ := [35,149,0,4,1]
noncomputable def a859 := keep p858 a851
def r864 : ShearTree.Region := {r846 with lo := (5/256)}
def p865 : List ℕ := [23,11,1,20,6,4,15,1,0,21,7,2,21,4,0,3,1,0,1,5,2,5,0,0,0,9,9,0,6,2,5,0,0,9,4,23,0,1,0]
noncomputable def a866 := keep p865 a848
def r871 : ShearTree.Region := {r843 with south := ((961/640),(15/32))}
def p872 : List ℕ := [61,6,4,15,1,22,7,29,27,19,0]
noncomputable def a873 := keep p872 a845
def r874 : ShearTree.Region := {r871 with hi := (5/256)}
def p875 : List ℕ := [21,2,0,0,11,48,30,26,3,1,0,7,2,5,0,0,9,15,2,5,0,0,9,9,15,0,4,0,1,0]
noncomputable def a876 := keep p875 a873
def r879 : ShearTree.Region := {r871 with lo := (5/256)}
def p880 : List ℕ := [21,2,0,0,11,1,27,18,4,18,0,5,5,0,14,4,2,0,1,0,1,5,2,5,0,0,9,15,2,1,3,0,0,9,4,20,0,7,0]
noncomputable def a881 := keep p880 a873
def r890 : ShearTree.Region := {r792 with lo := (3/128)}
def p891 : List ℕ := [9,24,1,14,21,0,6,0,4,15,24,0,6,2,26,2,0,12,2,3,3,7,0,2,7,0,10,0,0,6,3,3,4,0,16,1,5,0,5,0,4,0,10,0,27,0,10,6,0,0,0,5]
noncomputable def a892 := keep p891 a794
def r893 : ShearTree.Region := {r890 with east := ((9/2),(-7/16))}
def p894 : List ℕ := [96,60,3,30,43,2]
noncomputable def a895 := keep p894 a892
def r896 : ShearTree.Region := {r893 with north := ((961/640),(15/32))}
def p897 : List ℕ := [0,28,112,114,5,23,6,0,2]
noncomputable def a898 := keep p897 a895
def r899 : ShearTree.Region := {r896 with hi := (7/256)}
def p900 : List ℕ := [21,0,4,1,0,3,1,1,0,7,26,18,4,18,3,0,0,2,5,0,6,11,2,1,0,0,7,5,0,24,4,1,3,10,1,27,4,2,0,20,10,0]
noncomputable def a901 := keep p900 a898
def r904 : ShearTree.Region := {r896 with lo := (7/256)}
def p905 : List ℕ := [27,8,1,0,7,19,0,5,18,3,0,18,0,2,1,2,5,0,6,11,2,1,0,0,4,2,5,0,2,21,4,5,12,35,0,20,10,0]
noncomputable def a906 := keep p905 a898
def r907 : ShearTree.Region := {r904 with east := ((9/2),(-15/32))}
def p908 : List ℕ := [30,67]
noncomputable def a909 := keep p908 a906
def r912 : ShearTree.Region := {r904 with west := ((9/2),(-15/32))}
def p913 : List ℕ := [28,0,3,6,67,66,4,8]
noncomputable def a914 := keep p913 a906
def r921 : ShearTree.Region := {r893 with south := ((961/640),(15/32))}
def p922 : List ℕ := [76,18,29,8,0,19,4,0,14,0]
noncomputable def a923 := keep p922 a895
def r924 : ShearTree.Region := {r921 with hi := (7/256)}
def p925 : List ℕ := [0,21,0,4,0,1,0,3,1,1,0,7,19,27,0,18,0,2,0,2,11,0,13,1,7,29,4,1,3,10,1,30,5,0,0,20,0,6,0,2,2,0]
noncomputable def a926 := keep p925 a923
def r929 : ShearTree.Region := {r921 with lo := (7/256)}
def p930 : List ℕ := [28,0,8,1,0,7,2,0,0,14,0,2,0,22,0,18,0,2,3,11,0,12,0,1,4,2,7,2,0,17,4,5,12,36,0,0,20,0,6,0,2,2,0]
noncomputable def a931 := keep p930 a923
def r938 : ShearTree.Region := {r890 with west := ((9/2),(-7/16))}
def p939 : List ℕ := [31,0,3,1,1,0,7,75,85,1,3,10,1,73]
noncomputable def a940 := keep p939 a892
def r941 : ShearTree.Region := {r938 with north := ((961/640),(15/32))}
def p942 : List ℕ := [0,28,220,5,22,0,6,0,4,0]
noncomputable def a943 := keep p942 a940
def r944 : ShearTree.Region := {r941 with hi := (7/256)}
def p945 : List ℕ := [21,0,3,0,8,1,28,18,0,4,18,4,2,5,0,10,8,0,2,0,1,0,8,5,0,11,16,1,3,0,10,0,2,2,19,0,4,0,1,0]
noncomputable def a946 := keep p945 a943
def r949 : ShearTree.Region := {r941 with lo := (7/256)}
def p950 : List ℕ := [26,0,10,21,0,5,18,0,3,0,18,0,3,2,5,0,6,12,0,2,0,1,0,8,5,0,11,16,1,3,0,10,0,2,2,28,0]
noncomputable def a951 := keep p950 a943
def r956 : ShearTree.Region := {r938 with south := ((961/640),(15/32))}
def p957 : List ℕ := [69,18,29,8,0,19,6,0,14,0]
noncomputable def a958 := keep p957 a940
def r959 : ShearTree.Region := {r956 with hi := (7/256)}
def p960 : List ℕ := [0,21,0,3,0,0,8,1,21,24,3,0,18,0,5,15,8,2,0,9,16,16,1,3,0,10,0,2,2,23,5,0,0,20,0,6,0,4,0]
noncomputable def a961 := keep p960 a958
def r964 : ShearTree.Region := {r956 with lo := (7/256)}
def p965 : List ℕ := [27,0,0,10,4,0,0,14,0,2,0,19,3,0,18,0,5,11,12,2,0,9,10,0,4,16,1,3,0,10,0,2,2,29,0,0,20,0,6,0,4,0]
noncomputable def a966 := keep p965 a958
def r977 : ShearTree.Region := {r789 with south := ((481/320),(7/16))}
def p978 : List ℕ := [75,13,40,7,32,0,12,10,11,7]
noncomputable def a979 := keep p978 a791
def r980 : ShearTree.Region := {r977 with hi := (3/128)}
def p981 : List ℕ := [0,0,30,1,6,4,28,6,0,19,1,22,7,0,0,2,17,9,6,0,3,6,5,0,0,0,12,7,0,0,6,3,2,0,4,0,14,1,1,6,5,0,4,0,18,20,0,10,0,6,0,0,0,0,0]
noncomputable def a982 := keep p981 a979
def r983 : ShearTree.Region := {r980 with east := ((9/2),(-7/16))}
def p984 : List ℕ := [95,56,11,16]
noncomputable def a985 := keep p984 a982
def r986 : ShearTree.Region := {r983 with north := ((963/640),(13/32))}
def p987 : List ℕ := [8,234,0,46]
noncomputable def a988 := keep p987 a985
def r989 : ShearTree.Region := {r986 with hi := (5/256)}
def p990 : List ℕ := [21,0,0,3,0,1,0,5,1,2,1,1,1,48,0,18,0,10,0,21,0,38,5,3,2,7,3,4,1,2,12,3,0,7,18,0,2,0,8,0,0,0,0]
noncomputable def a991 := keep p990 a988
def r994 : ShearTree.Region := {r986 with lo := (5/256)}
def p995 : List ℕ := [21,0,4,0,1,0,1,3,1,2,1,1,1,4,14,0,2,2,21,0,18,0,10,0,6,7,5,0,0,1,7,0,8,18,5,3,10,3,2,1,1,28,22,0,8,0,1,0]
noncomputable def a996 := keep p995 a988
def r1001 : ShearTree.Region := {r983 with south := ((963/640),(13/32))}
def p1002 : List ℕ := [76,21,0,18,0,10,0,21]
noncomputable def a1003 := keep p1002 a985
def r1004 : ShearTree.Region := {r1001 with hi := (5/256)}
def p1005 : List ℕ := [8,22,0,5,1,2,1,1,1,3,0,14,0,2,0,40,0,28,0,9,0,3,0,3,0,17,5,3,1,0,7,3,4,4,12,1,0,11,22,0,8,0,0,0,0,0]
noncomputable def a1006 := keep p1005 a1003
def r1009 : ShearTree.Region := {r1001 with lo := (5/256)}
def p1010 : List ℕ := [8,22,0,1,3,1,2,1,1,1,3,0,14,0,2,0,26,0,12,0,14,7,5,0,1,7,0,3,0,3,0,0,0,0,0,13,5,3,10,3,2,1,1,17,0,11,23,8,0,2,0]
noncomputable def a1011 := keep p1010 a1003
def r1018 : ShearTree.Region := {r980 with west := ((9/2),(-7/16))}
def p1019 : List ℕ := [31,6,1,2,5,153,3,10,3]
noncomputable def a1020 := keep p1019 a982
def r1021 : ShearTree.Region := {r1018 with north := ((963/640),(13/32))}
def p1022 : List ℕ := [8,229,0,46]
noncomputable def a1023 := keep p1022 a1020
def r1024 : ShearTree.Region := {r1021 with hi := (5/256)}
def p1025 : List ℕ := [21,0,0,2,0,0,11,29,18,3,0,18,0,10,0,19,2,0,7,16,15,2,5,0,0,4,4,9,12,3,0,7,18,0,2,0,8,0,0,0,0]
noncomputable def a1026 := keep p1025 a1023
def r1029 : ShearTree.Region := {r1021 with lo := (5/256)}
def p1030 : List ℕ := [21,0,3,0,0,11,1,20,0,2,2,18,3,0,18,0,10,0,14,4,1,0,0,7,2,0,8,3,15,2,1,3,0,0,9,4,30,22,0,8,0,1,0]
noncomputable def a1031 := keep p1030 a1023
def r1036 : ShearTree.Region := {r1018 with south := ((963/640),(13/32))}
def p1037 : List ℕ := [71,22,0,18,0,10,0,22]
noncomputable def a1038 := keep p1037 a1020
def r1039 : ShearTree.Region := {r1036 with hi := (5/256)}
def p1040 : List ℕ := [8,18,13,2,3,0,14,0,2,0,19,21,0,27,1,0,7,2,0,3,0,3,0,2,15,2,5,0,0,4,4,9,12,1,0,11,22,0,8,0,0,0,0,0]
noncomputable def a1041 := keep p1040 a1038
def r1044 : ShearTree.Region := {r1036 with lo := (5/256)}
def p1045 : List ℕ := [8,18,13,1,4,0,14,0,2,0,19,7,0,12,0,22,4,1,0,7,2,0,3,0,3,0,0,0,0,0,0,13,2,1,3,0,0,9,4,19,0,11,22,0,8,0,2,0]
noncomputable def a1046 := keep p1045 a1038
def r1055 : ShearTree.Region := {r977 with lo := (3/128)}
def p1056 : List ℕ := [32,3,38,6,0,1,17,1,4,0,16,2,0,4,0,2,5,0,15,4,3,2,0,3,3,2,5,0,0,0,9,10,0,0,6,3,3,4,0,16,1,5,0,5,0,45,0,11,6,0]
noncomputable def a1057 := keep p1056 a979
def r1058 : ShearTree.Region := {r1055 with east := ((9/2),(-7/16))}
def p1059 : List ℕ := [51,46,51,2,25,43]
noncomputable def a1060 := keep p1059 a1057
def r1061 : ShearTree.Region := {r1058 with north := ((963/640),(13/32))}
def p1062 : List ℕ := [240,0,44,0]
noncomputable def a1063 := keep p1062 a1060
def r1064 : ShearTree.Region := {r1061 with hi := (7/256)}
def p1065 : List ℕ := [0,0,8,19,0,1,0,1,2,1,1,0,7,3,0,14,0,2,0,42,0,13,0,12,1,7,0,4,3,0,17,4,1,3,10,1,7,7,0,16,5,22,0,0,6,0,2,0,2,0]
noncomputable def a1066 := keep p1065 a1063
def r1069 : ShearTree.Region := {r1061 with lo := (7/256)}
def p1070 : List ℕ := [10,19,0,4,4,1,0,7,1,0,0,0,14,0,2,0,26,0,12,0,0,14,0,12,1,4,2,0,3,0,0,2,0,17,4,5,10,1,7,7,0,22,22,0,0,10,0,2,0]
noncomputable def a1071 := keep p1070 a1063
def r1076 : ShearTree.Region := {r1058 with south := ((963/640),(13/32))}
def p1077 : List ℕ := [56,0,14,0,2,0,91,0,22]
noncomputable def a1078 := keep p1077 a1060
def r1079 : ShearTree.Region := {r1076 with hi := (7/256)}
def p1080 : List ℕ := [0,0,8,22,0,1,2,1,1,0,7,29,15,0,12,0,0,0,13,0,12,1,7,0,3,0,3,0,0,0,13,5,3,10,1,7,7,0,10,0,6,30,6,0,1,2,0]
noncomputable def a1081 := keep p1080 a1078
def r1084 : ShearTree.Region := {r1076 with lo := (7/256)}
def p1085 : List ℕ := [10,25,4,1,0,7,1,0,25,0,10,2,0,0,0,12,0,0,14,0,12,1,4,2,0,3,0,0,2,0,0,0,13,9,10,1,7,19,0,44,0,4,0]
noncomputable def a1086 := keep p1085 a1078
def r1093 : ShearTree.Region := {r1055 with west := ((9/2),(-7/16))}
def p1094 : List ℕ := [33,0,4,1,1,0,8,69,74,1,3,10,1]
noncomputable def a1095 := keep p1094 a1057
def r1096 : ShearTree.Region := {r1093 with north := ((963/640),(13/32))}
def p1097 : List ℕ := [1,43,187,0,44,0]
noncomputable def a1098 := keep p1097 a1095
def r1099 : ShearTree.Region := {r1096 with hi := (7/256)}
def p1100 : List ℕ := [0,8,18,0,0,2,6,1,5,0,14,0,2,0,19,41,8,1,0,9,0,4,3,0,4,16,1,3,0,10,0,2,2,7,0,16,5,22,0,0,6,0,2,0,2,0]
noncomputable def a1101 := keep p1100 a1098
def r1104 : ShearTree.Region := {r1096 with lo := (7/256)}
def p1105 : List ℕ := [9,18,0,0,2,8,3,0,0,0,14,0,2,0,19,21,0,14,12,1,0,9,0,3,0,3,0,4,16,1,3,0,10,0,2,2,7,0,22,22,0,0,7,2,0,2,0]
noncomputable def a1106 := keep p1105 a1098
def r1111 : ShearTree.Region := {r1093 with south := ((963/640),(13/32))}
def p1112 : List ℕ := [51,14,0,2,0,93]
noncomputable def a1113 := keep p1112 a1095
def r1114 : ShearTree.Region := {r1111 with hi := (7/256)}
def p1115 : List ℕ := [0,0,8,18,4,6,1,1,4,35,7,0,12,0,18,8,1,0,9,0,3,0,3,0,0,0,0,0,16,1,3,0,10,0,2,2,7,0,10,0,6,30,6,0,0,0,2,0]
noncomputable def a1116 := keep p1115 a1113
def r1119 : ShearTree.Region := {r1111 with lo := (7/256)}
def p1120 : List ℕ := [10,18,1,2,8,1,2,0,0,25,0,8,2,2,0,0,0,12,0,14,12,1,0,9,0,3,0,3,0,0,0,0,0,16,1,3,0,10,0,2,2,19,0,44,0,4,0]
noncomputable def a1121 := keep p1120 a1113
def r1134 : ShearTree.Region := {r786 with west := ((9/2),(-3/8))}
def p1135 : List ℕ := [34,7,4,93,87,8,3,2,0,4,0,14]
noncomputable def a1136 := keep p1135 a788
def r1137 : ShearTree.Region := {r1134 with north := ((481/320),(7/16))}
def p1138 : List ℕ := [1,30,266,33]
noncomputable def a1139 := keep p1138 a1136
def r1140 : ShearTree.Region := {r1137 with hi := (3/128)}
def p1141 : List ℕ := [0,8,13,0,3,3,3,3,1,2,1,3,19,8,45,7,1,21,7,0,15,7,11,7,22,2,3,0,0,0,7,3,0,0,12,0,4,0,8,1,0,11,14,0,4,0,2,0,0,6,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a1142 := keep p1141 a1139
def r1143 : ShearTree.Region := {r1140 with east := ((9/2),(-5/16))}
def p1144 : List ℕ := [224,5,0]
noncomputable def a1145 := keep p1144 a1142
def r1146 : ShearTree.Region := {r1143 with north := ((961/640),(15/32))}
def p1147 : List ℕ := [21,2,0,207,15,0]
noncomputable def a1148 := keep p1147 a1145
def r1149 : ShearTree.Region := {r1146 with hi := (5/256)}
def p1150 : List ℕ := [16,17,1,19,6,4,15,1,22,7,29,0,5,0,16,0,1,12,7,0,10,0,4,0,0,25,6,0,1,0]
noncomputable def a1151 := keep p1150 a1148
def r1154 : ShearTree.Region := {r1146 with lo := (5/256)}
def p1155 : List ℕ := [34,21,6,4,15,1,22,7,2,26,6,0,1,8,5,0,0,0,9,2,7,0,10,0,4,34,0,1,0]
noncomputable def a1156 := keep p1155 a1148
def r1161 : ShearTree.Region := {r1143 with south := ((961/640),(15/32))}
def p1162 : List ℕ := [59,6,4,15,1,22,7,29,27,20,0]
noncomputable def a1163 := keep p1162 a1145
def r1164 : ShearTree.Region := {r1161 with hi := (5/256)}
def p1165 : List ℕ := [21,2,0,11,1,76,26,5,0,10,5,0,0,12,17,0,4,0,0,13,12,2,0,4,0,1,0]
noncomputable def a1166 := keep p1165 a1163
def r1169 : ShearTree.Region := {r1161 with lo := (5/256)}
def p1170 : List ℕ := [21,2,0,11,28,23,18,0,5,5,0,22,2,0,1,8,5,0,0,9,2,17,0,4,31,0,7,0]
noncomputable def a1171 := keep p1170 a1163
def r1178 : ShearTree.Region := {r1140 with west := ((9/2),(-5/16))}
def p1179 : List ℕ := [37,1,171,0,4,0]
noncomputable def a1180 := keep p1179 a1142
def r1181 : ShearTree.Region := {r1178 with north := ((961/640),(15/32))}
def p1182 : List ℕ := [21,2,0,204,15,0]
noncomputable def a1183 := keep p1182 a1180
def r1184 : ShearTree.Region := {r1181 with hi := (5/256)}
def p1185 : List ℕ := [16,10,3,3,18,6,4,15,1,1,20,7,29,6,0,16,0,1,20,0,12,1,4,6,0,15,6,0,1,0]
noncomputable def a1186 := keep p1185 a1183
def r1189 : ShearTree.Region := {r1181 with lo := (5/256)}
def p1190 : List ℕ := [16,13,0,3,18,6,4,15,1,22,7,2,26,6,0,1,8,5,0,0,0,20,0,9,0,1,0,5,5,0,0,22,0,1,0]
noncomputable def a1191 := keep p1190 a1183
def r1196 : ShearTree.Region := {r1178 with south := ((961/640),(15/32))}
def p1197 : List ℕ := [57,6,4,15,1,22,7,29,27,20,0]
noncomputable def a1198 := keep p1197 a1180
def r1205 : ShearTree.Region := {r1137 with lo := (3/128)}
def p1206 : List ℕ := [9,18,3,3,3,1,2,1,3,19,0,7,4,40,0,6,1,29,0,12,2,7,7,0,2,7,11,0,9,1,0,3,0,0,0,7,3,1,5,6,0,4,0,10,0,26,0,10,6,0,0,0,4,0]
noncomputable def a1207 := keep p1206 a1139
def r1208 : ShearTree.Region := {r1205 with east := ((9/2),(-5/16))}
def p1209 : List ℕ := [68,19,97,32,0]
noncomputable def a1210 := keep p1209 a1207
def r1211 : ShearTree.Region := {r1208 with north := ((961/640),(15/32))}
def p1212 : List ℕ := [0,27,223,22,0,6,0,4,0]
noncomputable def a1213 := keep p1212 a1210
def r1214 : ShearTree.Region := {r1211 with hi := (7/256)}
def p1215 : List ℕ := [21,0,3,11,28,18,5,18,4,2,5,0,10,9,3,2,0,6,2,5,0,11,17,4,11,21,0,4,0,1,0]
noncomputable def a1216 := keep p1215 a1213
def r1219 : ShearTree.Region := {r1211 with lo := (7/256)}
def p1220 : List ℕ := [26,1,1,7,21,6,18,4,0,18,0,3,2,5,0,15,4,3,2,0,6,2,5,0,29,4,10,0,30,0]
noncomputable def a1221 := keep p1220 a1213
def r1226 : ShearTree.Region := {r1208 with south := ((961/640),(15/32))}
def p1227 : List ℕ := [69,18,29,8,0,20,24]
noncomputable def a1228 := keep p1227 a1210
def r1233 : ShearTree.Region := {r1205 with west := ((9/2),(-5/16))}
def p1234 : List ℕ := [0,39,100,65,4,76]
noncomputable def a1235 := keep p1234 a1207
def r1236 : ShearTree.Region := {r1233 with north := ((961/640),(15/32))}
def p1237 : List ℕ := [26,0,224,22,0,6,4,0]
noncomputable def a1238 := keep p1237 a1235
def r1239 : ShearTree.Region := {r1236 with hi := (7/256)}
def p1240 : List ℕ := [21,0,3,5,0,0,4,24,1,17,1,24,4,2,5,0,19,6,0,9,5,0,29,0,2,0,4,0,0,27,0,4,0,1,0,16]
noncomputable def a1241 := keep p1240 a1238
def r1244 : ShearTree.Region := {r1236 with lo := (7/256)}
def p1245 : List ℕ := [26,5,0,0,1,2,18,5,1,17,1,4,0,18,0,3,2,5,0,19,3,2,0,9,5,0,29,0,2,0,4,0,0,36,0]
noncomputable def a1246 := keep p1245 a1238
def r1251 : ShearTree.Region := {r1233 with south := ((961/640),(15/32))}
def p1252 : List ℕ := [66,1,17,1,29,8,0,19,24]
noncomputable def a1253 := keep p1252 a1235
def r1262 : ShearTree.Region := {r1134 with south := ((481/320),(7/16))}
def p1263 : List ℕ := [73,54,7,31,0,12,10,11,7]
noncomputable def a1264 := keep p1263 a1136
def r1265 : ShearTree.Region := {r1262 with hi := (3/128)}
def p1266 : List ℕ := [0,0,27,2,1,3,3,1,2,1,3,19,6,0,4,15,1,22,7,0,2,17,9,6,0,3,6,5,0,0,0,20,0,9,2,3,0,0,0,7,3,0,0,12,0,4,0,18,20,0,10,0,6,0,0,0,0,0]
noncomputable def a1267 := keep p1266 a1264
def r1268 : ShearTree.Region := {r1265 with east := ((9/2),(-5/16))}
def p1269 : List ℕ := [208,5,0]
noncomputable def a1270 := keep p1269 a1267
def r1271 : ShearTree.Region := {r1268 with north := ((963/640),(13/32))}
def p1272 : List ℕ := [8,223,0,46]
noncomputable def a1273 := keep p1272 a1270
def r1274 : ShearTree.Region := {r1271 with hi := (5/256)}
def p1275 : List ℕ := [21,0,0,2,0,11,1,26,22,0,18,0,10,0,19,2,28,17,0,4,0,0,13,12,3,0,7,18,0,2,0,8,0,0,0,0]
noncomputable def a1276 := keep p1275 a1273
def r1279 : ShearTree.Region := {r1271 with lo := (5/256)}
def p1280 : List ℕ := [21,0,3,0,11,21,0,5,22,0,18,0,10,0,21,0,11,0,8,3,2,17,0,4,41,22,0,8,0,1,0]
noncomputable def a1281 := keep p1280 a1273
def r1286 : ShearTree.Region := {r1268 with south := ((963/640),(13/32))}
def p1287 : List ℕ := [69,22,0,18,0,10,0,22]
noncomputable def a1288 := keep p1287 a1270
def r1293 : ShearTree.Region := {r1265 with west := ((9/2),(-5/16))}
def p1294 : List ℕ := [40,1,152,0,4,0]
noncomputable def a1295 := keep p1294 a1267
def r1296 : ShearTree.Region := {r1293 with north := ((963/640),(13/32))}
def p1297 : List ℕ := [8,220,0,46]
noncomputable def a1298 := keep p1297 a1295
def r1301 : ShearTree.Region := {r1293 with south := ((963/640),(13/32))}
def p1302 : List ℕ := [67,22,0,18,0,10,0,22]
noncomputable def a1303 := keep p1302 a1295
def r1310 : ShearTree.Region := {r1262 with lo := (3/128)}
def p1311 : List ℕ := [29,2,1,3,3,1,2,1,3,19,6,0,1,2,15,1,4,0,16,2,0,3,0,2,5,0,20,3,2,0,3,6,5,0,0,0,20,0,9,1,0,3,0,0,0,7,3,1,5,6,0,45,0,11,6,0]
noncomputable def a1312 := keep p1311 a1264
def r1313 : ShearTree.Region := {r1310 with east := ((9/2),(-5/16))}
def p1314 : List ℕ := [169,32,0]
noncomputable def a1315 := keep p1314 a1312
def r1318 : ShearTree.Region := {r1310 with west := ((9/2),(-5/16))}
def p1319 : List ℕ := [42,88,58,4]
noncomputable def a1320 := keep p1319 a1312
def r1333 : ShearTree.Region := {r9 with south := ((241/160),(3/8))}
def p1334 : List ℕ := [84,0,0,0,7,8,4,2,0,0,2,0,0,15,0,33,3,5,5,10,0,4,18,0,5,0,7,14,10,29]
noncomputable def a1335 := keep p1334 a8
def r1336 : ShearTree.Region := {r1333 with hi := (1/64)}
def p1337 : List ℕ := [0,0,36,0,6,3,6,2,5,4,0,0,16,0,6,0,0,6,0,6,9,21,3,0,2,6,0,1,0,0,20,7,0,2,6,0,5,3,3,0,2,3,0,4,7,12,0,6,4,4,6,9,1,1,4,6,3,17,16,0,8,0,4,56,0]
noncomputable def a1338 := keep p1337 a1335
def r1339 : ShearTree.Region := {r1336 with east := ((9/2),(-3/8))}
def r1340 : ShearTree.Region := {r1339 with north := ((483/320),(5/16))}
def p1341 : List ℕ := [271,9,0,8,43,0,16,0]
noncomputable def a1342 := keep p1341 a1338
def r1343 : ShearTree.Region := {r1340 with hi := (1/128)}
def p1344 : List ℕ := [2,0,8,0,6,0,8,0,0,0,3,4,7,7,43,8,0,18,0,7,5,0,19,1,0,13,0,3,0,12,7,6,6,1,3,1,3,0,8,2,3,0,0,9,4,12,0,2,16,0,2,0,6,0,10,0,10,0]
noncomputable def a1345 := keep p1344 a1342
def r1346 : ShearTree.Region := {r1343 with east := ((9/2),(-7/16))}
def r1347 : ShearTree.Region := {r1346 with north := ((193/128),(11/32))}
def p1348 : List ℕ := [18,208,0,4,0,34,0,10,0]
noncomputable def a1349 := keep p1348 a1345
def r1350 : ShearTree.Region := {r1347 with hi := (1/256)}
def p1351 : List ℕ := [6,9,0,0,0,0,13,2,3,5,0,6,0,6,0,2,0,20,1,0,6,0,7,6,0,27,0,15,0,3,0,0,0,1,0,0,12,2,3,2,0,1,2,0,18,1,15,0,30,0,0,0]
noncomputable def a1352 := keep p1351 a1349
def r1355 : ShearTree.Region := {r1347 with lo := (1/256)}
def p1356 : List ℕ := [6,9,0,1,0,2,1,3,0,1,1,0,1,1,1,5,0,6,0,6,0,2,0,0,0,20,0,6,0,14,0,28,15,0,3,0,0,0,1,0,14,1,0,3,2,0,0,2,0,2,1,1,1,5,3,2,48,0]
noncomputable def a1357 := keep p1356 a1349
def r1362 : ShearTree.Region := {r1346 with south := ((193/128),(11/32))}
def p1363 : List ℕ := [48,0,6,0,6,0,2,0,30,0,14,0,44,0,3,0,0,0,1,0]
noncomputable def a1364 := keep p1363 a1345
def r1365 : ShearTree.Region := {r1362 with hi := (1/256)}
def p1366 : List ℕ := [18,1,0,13,2,3,31,0,2,0,2,1,0,13,33,0,19,10,0,0,2,3,2,0,1,2,0,18,1,1,0,4,0,34,0,10,0]
noncomputable def a1367 := keep p1366 a1364
def r1370 : ShearTree.Region := {r1362 with lo := (1/256)}
def p1371 : List ℕ := [18,1,0,2,1,3,0,1,1,0,1,1,1,19,0,10,0,2,0,4,0,5,42,30,0,1,1,0,3,2,0,0,2,0,2,1,1,1,5,3,2,0,0,4,0,34,0,10,0]
noncomputable def a1372 := keep p1371 a1364
def r1378 : ShearTree.Region := {r1343 with west := ((9/2),(-7/16))}
def p1379 : List ℕ := [35,6,66,94]
noncomputable def a1380 := keep p1379 a1345
def r1381 : ShearTree.Region := {r1378 with north := ((193/128),(11/32))}
def p1382 : List ℕ := [18,204,0,4,0,34,0,10,0]
noncomputable def a1383 := keep p1382 a1380
def r1384 : ShearTree.Region := {r1381 with hi := (1/256)}
def p1385 : List ℕ := [6,9,0,0,0,0,15,0,2,1,2,0,6,0,6,0,2,0,20,1,0,6,0,13,0,27,0,15,0,3,0,0,0,1,0,0,12,2,3,2,0,1,2,15,2,1,15,0,30,0,0,0]
noncomputable def a1386 := keep p1385 a1383
def r1389 : ShearTree.Region := {r1381 with lo := (1/256)}
def p1390 : List ℕ := [6,9,0,1,0,2,1,3,0,1,1,1,1,6,0,6,0,6,0,2,0,0,0,20,0,6,0,13,0,28,15,0,3,0,0,0,1,0,14,1,0,2,0,1,0,0,0,2,2,1,1,1,9,2,48,0]
noncomputable def a1391 := keep p1390 a1383
def r1396 : ShearTree.Region := {r1378 with south := ((193/128),(11/32))}
def p1397 : List ℕ := [46,0,6,0,6,0,2,0,30,0,13,0,44,0,3,0,0,0,1,0]
noncomputable def a1398 := keep p1397 a1380
def r1399 : ShearTree.Region := {r1396 with hi := (1/256)}
def p1400 : List ℕ := [18,1,0,15,0,2,1,28,0,2,0,2,1,0,46,0,19,10,0,0,2,3,2,0,1,2,15,2,1,1,0,4,0,34,0,10,0]
noncomputable def a1401 := keep p1400 a1398
def r1404 : ShearTree.Region := {r1396 with lo := (1/256)}
def p1405 : List ℕ := [18,1,0,2,1,3,0,1,1,1,1,20,0,10,0,2,0,4,0,5,41,30,0,1,1,0,2,0,1,0,0,0,2,2,1,1,1,9,2,0,0,4,0,34,0,10,0]
noncomputable def a1406 := keep p1405 a1398
def r1415 : ShearTree.Region := {r1340 with lo := (1/128)}
def p1416 : List ℕ := [30,0,0,0,0,1,0,3,1,1,2,1,2,4,25,0,25,0,18,0,0,0,5,5,0,19,1,0,13,0,3,0,12,7,8,2,1,3,1,1,1,1,1,3,1,1,0,1,0,1,0,1,0,4,3,3,46,0,10,0,11]
noncomputable def a1417 := keep p1416 a1342
def r1418 : ShearTree.Region := {r1415 with east := ((9/2),(-7/16))}
def p1419 : List ℕ := [206]
noncomputable def a1420 := keep p1419 a1417
def r1421 : ShearTree.Region := {r1418 with north := ((193/128),(11/32))}
def p1422 : List ℕ := [215,0,4,0,8,44,0,2]
noncomputable def a1423 := keep p1422 a1420
def r1424 : ShearTree.Region := {r1421 with hi := (3/256)}
def p1425 : List ℕ := [8,3,0,10,1,0,6,2,4,5,0,6,0,6,0,2,0,16,4,7,0,12,0,28,15,0,3,0,0,0,1,0,13,5,3,0,8,54,0,10,0]
noncomputable def a1426 := keep p1425 a1423
def r1429 : ShearTree.Region := {r1421 with lo := (3/256)}
def p1430 : List ℕ := [8,28,4,5,0,6,0,6,0,2,0,20,0,7,0,12,0,28,2,0,11,0,3,0,0,0,0,0,0,13,5,3,0,8,5,60,0]
noncomputable def a1431 := keep p1430 a1423
def r1436 : ShearTree.Region := {r1418 with south := ((193/128),(11/32))}
def p1437 : List ℕ := [48,0,6,0,6,0,2,0,29,0,12,0,31,12,0,3,0,0,0,1,0]
noncomputable def a1438 := keep p1437 a1420
def r1443 : ShearTree.Region := {r1415 with west := ((9/2),(-7/16))}
def p1444 : List ℕ := [37,4,147]
noncomputable def a1445 := keep p1444 a1417
def r1446 : ShearTree.Region := {r1443 with north := ((193/128),(11/32))}
def p1447 : List ℕ := [213,0,4,0,8,44,0,2]
noncomputable def a1448 := keep p1447 a1445
def r1449 : ShearTree.Region := {r1446 with hi := (3/256)}
def p1450 : List ℕ := [8,3,0,10,2,6,11,0,6,0,6,0,2,0,16,4,7,0,12,0,28,15,0,3,0,0,0,1,0,13,2,2,2,0,0,1,0,4,55,0,10,0]
noncomputable def a1451 := keep p1450 a1448
def r1454 : ShearTree.Region := {r1446 with lo := (3/256)}
def p1455 : List ℕ := [8,18,18,0,6,0,6,0,2,0,1,18,0,7,0,12,0,28,2,0,11,0,3,0,0,0,1,0,13,2,5,0,2,5,1,4,60,0]
noncomputable def a1456 := keep p1455 a1448
def r1461 : ShearTree.Region := {r1443 with south := ((193/128),(11/32))}
def p1462 : List ℕ := [46,0,6,0,6,0,2,0,29,0,12,0,31,12,0,3,0,0,0,1,0]
noncomputable def a1463 := keep p1462 a1445
def r1472 : ShearTree.Region := {r1339 with south := ((483/320),(5/16))}
def p1473 : List ℕ := [84,0,25,0,18,0,7,5,0,21,0,13,0,3,0,5]
noncomputable def a1474 := keep p1473 a1338
def r1475 : ShearTree.Region := {r1472 with hi := (1/128)}
def p1476 : List ℕ := [37,4,7,7,3,0,6,0,6,0,2,0,10,0,2,0,0,10,0,0,0,14,0,27,17,0,3,0,0,1,0,0,7,4,0,0,6,1,3,1,3,0,8,2,3,0,0,9,4,9,0,8,0,42,0,16,0]
noncomputable def a1477 := keep p1476 a1474
def r1478 : ShearTree.Region := {r1475 with east := ((9/2),(-7/16))}
def r1479 : ShearTree.Region := {r1478 with north := ((967/640),(9/32))}
def p1480 : List ℕ := [32,0,230,0]
noncomputable def a1481 := keep p1480 a1477
def r1482 : ShearTree.Region := {r1479 with hi := (1/256)}
def p1483 : List ℕ := [2,0,8,0,6,0,4,0,15,2,3,9,0,14,0,6,1,0,6,0,1,0,0,33,0,19,10,2,3,2,0,1,2,0,18,1,1,12,0,18,0,2,0,28,0]
noncomputable def a1484 := keep p1483 a1481
def r1487 : ShearTree.Region := {r1479 with lo := (1/256)}
def p1488 : List ℕ := [26,0,2,0,0,1,3,0,1,1,0,1,1,1,9,0,14,0,8,0,6,0,1,0,5,0,6,0,20,31,1,0,3,2,0,0,2,0,2,1,1,1,5,3,2,45,0,20,0]
noncomputable def a1489 := keep p1488 a1481
def r1494 : ShearTree.Region := {r1478 with south := ((967/640),(9/32))}
def p1495 : List ℕ := [62,0,14,0,16,0,1,0,13,0]
noncomputable def a1496 := keep p1495 a1477
def r1497 : ShearTree.Region := {r1494 with hi := (1/256)}
def p1498 : List ℕ := [12,0,6,0,4,0,4,0,11,2,3,29,1,0,7,31,0,19,10,2,3,2,0,1,2,0,18,1,1,12,0,42,0]
noncomputable def a1499 := keep p1498 a1496
def r1502 : ShearTree.Region := {r1494 with lo := (1/256)}
def p1503 : List ℕ := [26,0,4,0,0,1,3,0,1,1,0,1,1,1,18,12,0,12,0,26,2,28,1,0,3,2,0,0,2,0,2,1,1,1,5,3,2,58]
noncomputable def a1504 := keep p1503 a1496
def r1510 : ShearTree.Region := {r1475 with west := ((9/2),(-7/16))}
def p1511 : List ℕ := [45,6,48,82]
noncomputable def a1512 := keep p1511 a1477
def r1513 : ShearTree.Region := {r1510 with north := ((967/640),(9/32))}
def p1514 : List ℕ := [32,0,226,0]
noncomputable def a1515 := keep p1514 a1512
def r1516 : ShearTree.Region := {r1513 with hi := (1/256)}
def p1517 : List ℕ := [2,0,8,0,6,0,4,0,17,0,2,1,6,0,14,0,6,1,0,6,0,1,0,33,0,19,10,2,3,2,0,1,2,15,2,1,1,12,0,18,0,2,0,28,0]
noncomputable def a1518 := keep p1517 a1515
def r1521 : ShearTree.Region := {r1513 with lo := (1/256)}
def p1522 : List ℕ := [26,0,2,0,0,1,3,0,1,1,1,1,10,0,14,0,8,0,6,0,1,0,4,0,6,0,20,31,1,0,2,0,1,0,0,0,2,2,1,1,1,9,2,45,0,20,0]
noncomputable def a1523 := keep p1522 a1515
def r1528 : ShearTree.Region := {r1510 with south := ((967/640),(9/32))}
def p1529 : List ℕ := [60,0,14,0,16,0,1,0,12,0]
noncomputable def a1530 := keep p1529 a1512
def r1531 : ShearTree.Region := {r1528 with hi := (1/256)}
def p1532 : List ℕ := [12,0,6,0,4,0,4,0,13,0,2,1,26,1,0,38,0,19,10,2,3,2,0,1,2,15,2,1,1,12,0,42,0]
noncomputable def a1533 := keep p1532 a1530
def r1536 : ShearTree.Region := {r1528 with lo := (1/256)}
def p1537 : List ℕ := [26,0,4,0,0,1,3,0,1,1,1,21,12,0,11,0,26,2,28,1,0,2,0,1,0,0,0,2,2,1,1,1,9,2,58]
noncomputable def a1538 := keep p1537 a1530
def r1547 : ShearTree.Region := {r1472 with lo := (1/128)}
def p1548 : List ℕ := [32,0,0,1,0,3,1,1,2,1,2,4,3,0,6,0,6,0,2,0,10,0,2,0,11,0,0,0,12,0,0,0,27,4,0,11,0,3,0,0,1,0,0,7,4,0,2,2,1,3,1,1,1,1,1,3,1,1,0,1,0,1,0,1,0,4,3,3,0,9,0,52,0]
noncomputable def a1549 := keep p1548 a1474
def r1550 : ShearTree.Region := {r1547 with east := ((9/2),(-7/16))}
def p1551 : List ℕ := [178]
noncomputable def a1552 := keep p1551 a1549
def r1555 : ShearTree.Region := {r1547 with west := ((9/2),(-7/16))}
def p1556 : List ℕ := [39,4,20,96]
noncomputable def a1557 := keep p1556 a1549
def r1565 : ShearTree.Region := {r1336 with west := ((9/2),(-3/8))}
def p1566 : List ℕ := [37,64,108,13,11,12,5]
noncomputable def a1567 := keep p1566 a1338
def r1568 : ShearTree.Region := {r1565 with north := ((483/320),(5/16))}
def p1569 : List ℕ := [264,9,0,8,43,0,16,0]
noncomputable def a1570 := keep p1569 a1567
def r1571 : ShearTree.Region := {r1568 with hi := (1/128)}
def p1572 : List ℕ := [2,0,8,0,6,0,8,0,0,0,7,4,2,0,3,2,48,2,0,13,4,0,7,5,0,19,1,0,13,0,3,0,12,13,7,3,0,0,0,1,0,3,4,5,0,9,0,3,12,0,2,16,0,2,0,6,0,10,0,10,0]
noncomputable def a1573 := keep p1572 a1570
def r1574 : ShearTree.Region := {r1571 with east := ((9/2),(-5/16))}
def r1575 : ShearTree.Region := {r1574 with north := ((193/128),(11/32))}
def p1576 : List ℕ := [18,198,0,4,0,34,0,10,0]
noncomputable def a1577 := keep p1576 a1573
def r1578 : ShearTree.Region := {r1575 with hi := (1/256)}
def p1579 : List ℕ := [6,9,0,0,0,0,15,2,1,2,0,6,0,6,0,2,0,20,1,6,0,13,0,27,0,15,0,3,0,0,0,1,0,0,12,2,2,0,5,15,3,15,0,30,0,0,0]
noncomputable def a1580 := keep p1579 a1577
def r1583 : ShearTree.Region := {r1575 with lo := (1/256)}
def p1584 : List ℕ := [6,9,0,2,2,1,3,2,1,4,1,2,0,6,0,6,0,2,0,0,0,20,6,0,13,0,28,15,0,3,0,0,0,1,0,14,1,0,1,0,0,4,4,1,1,11,48,0]
noncomputable def a1585 := keep p1584 a1577
def r1590 : ShearTree.Region := {r1574 with south := ((193/128),(11/32))}
def p1591 : List ℕ := [45,0,6,0,6,0,2,0,29,0,13,0,44,0,3,0,0,0,1,0]
noncomputable def a1592 := keep p1591 a1573
def r1596 : ShearTree.Region := {r1571 with west := ((9/2),(-5/16))}
def p1597 : List ℕ := [21,65,107]
noncomputable def a1598 := keep p1597 a1573
def r1599 : ShearTree.Region := {r1596 with north := ((193/128),(11/32))}
def p1600 : List ℕ := [18,195,0,4,0,34,0,10,0]
noncomputable def a1601 := keep p1600 a1598
def r1602 : ShearTree.Region := {r1599 with hi := (1/256)}
def p1603 : List ℕ := [6,9,0,0,0,15,2,1,2,0,6,0,6,0,2,0,21,6,0,13,0,27,0,15,0,3,0,0,0,1,0,0,12,2,2,0,20,3,15,0,30,0,0,0]
noncomputable def a1604 := keep p1603 a1601
def r1607 : ShearTree.Region := {r1599 with lo := (1/256)}
def p1608 : List ℕ := [6,9,0,4,1,3,2,1,1,2,1,2,0,6,0,6,0,2,0,0,0,19,6,0,13,0,28,15,0,3,0,0,0,1,0,14,1,0,1,0,9,1,1,11,48,0]
noncomputable def a1609 := keep p1608 a1601
def r1614 : ShearTree.Region := {r1596 with south := ((193/128),(11/32))}
def p1615 : List ℕ := [44,0,6,0,6,0,2,0,28,0,13,0,44,0,3,0,0,0,1,0]
noncomputable def a1616 := keep p1615 a1598
def r1617 : ShearTree.Region := {r1614 with hi := (1/256)}
def p1618 : List ℕ := [18,1,15,2,1,28,0,2,0,3,46,0,19,10,0,0,2,2,0,20,3,1,0,4,0,34,0,10,0]
noncomputable def a1619 := keep p1618 a1616
def r1622 : ShearTree.Region := {r1614 with lo := (1/256)}
def p1623 : List ℕ := [18,4,1,3,2,1,1,2,1,16,0,10,0,2,0,3,5,41,30,0,1,1,0,1,0,9,1,1,11,0,0,4,0,34,0,10,0]
noncomputable def a1624 := keep p1623 a1616
def r1633 : ShearTree.Region := {r1568 with lo := (1/128)}
def p1634 : List ℕ := [30,0,0,0,0,1,3,0,0,1,1,0,1,2,1,2,25,0,24,0,18,0,0,0,5,5,0,21,0,13,0,3,0,28,2,2,1,1,1,0,0,0,7,1,0,1,1,0,0,0,4,7,46,0,10,0,11]
noncomputable def a1635 := keep p1634 a1570
def r1636 : ShearTree.Region := {r1633 with east := ((9/2),(-5/16))}
def p1637 : List ℕ := [168,23,15]
noncomputable def a1638 := keep p1637 a1635
def r1639 : ShearTree.Region := {r1636 with north := ((193/128),(11/32))}
def p1640 : List ℕ := [27,182,0,4,0,8,44,0,2]
noncomputable def a1641 := keep p1640 a1638
def r1644 : ShearTree.Region := {r1636 with south := ((193/128),(11/32))}
def p1645 : List ℕ := [45,0,6,0,6,0,2,0,28,0,12,0,32,12,0,3,0,0,0,1,0]
noncomputable def a1646 := keep p1645 a1638
def r1651 : ShearTree.Region := {r1633 with west := ((9/2),(-5/16))}
def p1652 : List ℕ := [27,9,147,1,0,2,2,0,13]
noncomputable def a1653 := keep p1652 a1635
def r1654 : ShearTree.Region := {r1651 with north := ((193/128),(11/32))}
def p1655 : List ℕ := [204,0,4,0,8,44,0,2]
noncomputable def a1656 := keep p1655 a1653
def r1657 : ShearTree.Region := {r1654 with hi := (3/256)}
def p1658 : List ℕ := [8,3,0,10,11,1,1,2,0,6,0,6,0,2,0,20,0,6,0,12,0,27,17,0,3,0,0,0,1,0,0,13,4,14,47,0,10,0]
noncomputable def a1659 := keep p1658 a1656
def r1662 : ShearTree.Region := {r1654 with lo := (3/256)}
def p1663 : List ℕ := [8,29,1,2,0,6,0,6,0,2,0,1,17,1,6,0,12,0,27,4,0,11,0,3,0,0,0,1,0,0,18,0,1,5,5,59,0]
noncomputable def a1664 := keep p1663 a1656
def r1669 : ShearTree.Region := {r1651 with south := ((193/128),(11/32))}
def p1670 : List ℕ := [43,0,6,0,6,0,2,0,28,0,12,0,32,12,0,3,0,0,0,1,0]
noncomputable def a1671 := keep p1670 a1653
def r1680 : ShearTree.Region := {r1565 with south := ((483/320),(5/16))}
def p1681 : List ℕ := [83,0,24,0,18,0,7,5,0,21,0,13,0,3,0,5]
noncomputable def a1682 := keep p1681 a1567
def r1683 : ShearTree.Region := {r1680 with hi := (1/128)}
def p1684 : List ℕ := [41,4,2,0,3,2,3,0,6,0,6,0,2,0,10,0,2,0,5,4,0,0,0,7,6,0,27,17,0,3,0,0,1,0,0,11,0,0,7,3,0,0,0,1,0,3,4,5,0,9,0,3,9,0,8,0,42,0,16,0]
noncomputable def a1685 := keep p1684 a1682
def r1686 : ShearTree.Region := {r1683 with east := ((9/2),(-5/16))}
def r1687 : ShearTree.Region := {r1686 with north := ((967/640),(9/32))}
def p1688 : List ℕ := [32,0,220,0]
noncomputable def a1689 := keep p1688 a1685
def r1692 : ShearTree.Region := {r1686 with south := ((967/640),(9/32))}
def p1693 : List ℕ := [59,0,14,0,15,0,1,0,12,0]
noncomputable def a1694 := keep p1693 a1685
def r1698 : ShearTree.Region := {r1683 with west := ((9/2),(-5/16))}
def p1699 : List ℕ := [83,91]
noncomputable def a1700 := keep p1699 a1685
def r1701 : ShearTree.Region := {r1698 with north := ((967/640),(9/32))}
def p1702 : List ℕ := [32,0,218,0]
noncomputable def a1703 := keep p1702 a1700
def r1704 : ShearTree.Region := {r1701 with hi := (1/256)}
def p1705 : List ℕ := [2,0,8,0,6,0,4,0,17,2,1,6,0,14,0,7,6,0,1,0,33,0,19,10,2,2,0,20,3,1,12,0,18,0,2,0,28,0]
noncomputable def a1706 := keep p1705 a1703
def r1709 : ShearTree.Region := {r1701 with lo := (1/256)}
def p1710 : List ℕ := [27,2,0,0,1,3,2,1,1,2,1,6,0,14,0,7,6,0,1,0,4,0,6,0,20,31,1,0,1,0,9,1,1,11,45,0,20,0]
noncomputable def a1711 := keep p1710 a1703
def r1716 : ShearTree.Region := {r1698 with south := ((967/640),(9/32))}
def p1717 : List ℕ := [59,0,14,0,14,0,1,0,12,0]
noncomputable def a1718 := keep p1717 a1700
def r1719 : ShearTree.Region := {r1716 with hi := (1/256)}
def p1720 : List ℕ := [12,0,6,0,4,0,4,0,13,2,1,27,38,0,19,10,2,2,0,20,3,1,12,0,42,0]
noncomputable def a1721 := keep p1720 a1718
def r1724 : ShearTree.Region := {r1716 with lo := (1/256)}
def p1725 : List ℕ := [27,4,0,0,1,3,2,1,1,2,1,15,11,11,0,26,2,28,1,0,1,0,9,1,1,11,58]
noncomputable def a1726 := keep p1725 a1718
def r1735 : ShearTree.Region := {r1680 with lo := (1/128)}
def p1736 : List ℕ := [32,0,0,1,3,0,0,1,1,0,1,2,1,2,3,0,6,0,6,0,2,0,1,8,0,2,0,10,0,0,0,12,0,0,0,32,0,11,0,3,0,0,1,0,12,0,2,2,2,1,1,1,0,0,0,7,1,0,1,1,0,0,0,4,7,0,9,0,52,0]
noncomputable def a1737 := keep p1736 a1682
def r1738 : ShearTree.Region := {r1735 with east := ((9/2),(-5/16))}
def p1739 : List ℕ := [141,21,15]
noncomputable def a1740 := keep p1739 a1737
def r1743 : ShearTree.Region := {r1735 with west := ((9/2),(-5/16))}
def p1744 : List ℕ := [27,11,116,1,0,2,2,0,13]
noncomputable def a1745 := keep p1744 a1737
def r1756 : ShearTree.Region := {r1333 with lo := (1/64)}
def p1757 : List ℕ := [36,1,1,4,2,2,2,6,9,0,0,16,0,6,0,0,0,0,4,0,6,9,1,19,3,0,2,2,0,2,0,2,0,28,0,12,0,2,3,4,2,5,0,2,7,12,0,9,3,6,6,3,1,1,2,1,1,1,2,1,0,4,1,2,7,19,0,8,0,61,0]
noncomputable def a1758 := keep p1757 a1335
def r1759 : ShearTree.Region := {r1756 with east := ((9/2),(-3/8))}
def p1760 : List ℕ := [42,215]
noncomputable def a1761 := keep p1760 a1758
def r1762 : ShearTree.Region := {r1759 with north := ((483/320),(5/16))}
def p1763 : List ℕ := [33,0,0,225,10,54,0]
noncomputable def a1764 := keep p1763 a1761
def r1765 : ShearTree.Region := {r1762 with hi := (3/128)}
def p1766 : List ℕ := [0,0,30,1,6,4,12,0,14,0,2,0,1,22,0,18,0,3,2,5,0,10,9,2,0,2,0,9,0,0,3,0,1,3,0,5,7,6,3,2,0,4,0,14,1,1,6,13,18,33]
noncomputable def a1767 := keep p1766 a1764
def r1768 : ShearTree.Region := {r1765 with east := ((9/2),(-7/16))}
def p1769 : List ℕ := [88,50,9,11]
noncomputable def a1770 := keep p1769 a1767
def r1771 : ShearTree.Region := {r1768 with north := ((193/128),(11/32))}
def p1772 : List ℕ := [209,0,44,0,10,6,0]
noncomputable def a1773 := keep p1772 a1770
def r1774 : ShearTree.Region := {r1771 with hi := (5/256)}
def p1775 : List ℕ := [31,6,1,2,1,1,1,9,0,18,15,0,12,0,28,12,3,0,0,0,13,5,3,1,0,7,3,4,4,4,0,8,1,43,0,0,0,4]
noncomputable def a1776 := keep p1775 a1773
def r1779 : ShearTree.Region := {r1771 with lo := (5/256)}
def p1780 : List ℕ := [31,0,5,1,2,1,1,1,9,0,17,0,13,0,0,0,12,0,14,7,5,1,10,3,0,0,0,13,5,3,10,3,2,1,9,0,10,0,42,0,0,0]
noncomputable def a1781 := keep p1780 a1773
def r1786 : ShearTree.Region := {r1768 with south := ((193/128),(11/32))}
def p1787 : List ℕ := [79,15,0,12,0,41,3,0,0,0]
noncomputable def a1788 := keep p1787 a1770
def r1789 : ShearTree.Region := {r1786 with hi := (5/256)}
def p1790 : List ℕ := [31,6,1,2,1,1,1,9,0,17,2,0,9,0,40,26,0,0,5,3,1,0,7,3,10,0,44,0,10,6,0,3]
noncomputable def a1791 := keep p1790 a1788
def r1794 : ShearTree.Region := {r1786 with lo := (5/256)}
def p1795 : List ℕ := [31,0,5,1,2,1,1,1,9,0,14,2,2,0,9,0,26,7,5,26,0,0,5,3,10,3,2,1,5,0,44,0,17,0]
noncomputable def a1796 := keep p1795 a1788
def r1803 : ShearTree.Region := {r1765 with west := ((9/2),(-7/16))}
def p1804 : List ℕ := [31,6,1,2,5,133,3,10,3]
noncomputable def a1805 := keep p1804 a1767
def r1806 : ShearTree.Region := {r1803 with north := ((193/128),(11/32))}
def p1807 : List ℕ := [204,0,44,0,10,6,0]
noncomputable def a1808 := keep p1807 a1805
def r1809 : ShearTree.Region := {r1806 with hi := (5/256)}
def p1810 : List ℕ := [27,13,2,9,0,18,8,7,0,12,0,27,1,7,5,3,0,0,0,0,13,2,5,0,0,2,1,4,9,4,0,8,1,43,0,0,0,4]
noncomputable def a1811 := keep p1810 a1808
def r1814 : ShearTree.Region := {r1806 with lo := (5/256)}
def p1815 : List ℕ := [27,13,1,10,0,17,0,8,5,0,0,0,12,0,22,4,1,7,5,3,0,0,0,0,13,2,1,3,0,0,9,4,9,0,10,0,42,0,0,0]
noncomputable def a1816 := keep p1815 a1808
def r1821 : ShearTree.Region := {r1803 with south := ((193/128),(11/32))}
def p1822 : List ℕ := [74,16,0,12,0,43,3,0,1,0]
noncomputable def a1823 := keep p1822 a1805
def r1824 : ShearTree.Region := {r1821 with hi := (5/256)}
def p1825 : List ℕ := [27,13,2,9,0,17,2,0,4,5,0,39,1,7,8,11,0,0,2,5,0,0,2,1,4,10,0,44,0,10,6,0,3]
noncomputable def a1826 := keep p1825 a1823
def r1829 : ShearTree.Region := {r1821 with lo := (5/256)}
def p1830 : List ℕ := [27,13,1,10,0,14,2,2,0,4,5,0,34,4,1,7,8,11,0,0,2,1,3,0,0,9,4,5,0,44,0,17,0]
noncomputable def a1831 := keep p1830 a1823
def r1840 : ShearTree.Region := {r1762 with lo := (3/128)}
def p1841 : List ℕ := [32,3,21,0,0,14,0,2,0,1,22,0,18,0,0,5,5,0,15,4,2,0,2,0,6,2,0,0,3,0,1,3,0,2,10,6,3,2,0,4,0,16,1,5,0,13,52]
noncomputable def a1842 := keep p1841 a1764
def r1843 : ShearTree.Region := {r1840 with east := ((9/2),(-7/16))}
def p1844 : List ℕ := [51,3,35,21,28,1,20]
noncomputable def a1845 := keep p1844 a1842
def r1846 : ShearTree.Region := {r1843 with north := ((193/128),(11/32))}
def p1847 : List ℕ := [201,6,0,45,0,17,0]
noncomputable def a1848 := keep p1847 a1845
def r1849 : ShearTree.Region := {r1846 with hi := (7/256)}
def p1850 : List ℕ := [1,31,0,4,1,1,0,7,7,0,17,0,2,0,9,0,0,0,12,0,13,0,13,10,3,0,0,0,13,5,3,10,1,7,19,0,6,37,0]
noncomputable def a1851 := keep p1850 a1848
def r1854 : ShearTree.Region := {r1846 with lo := (7/256)}
def p1855 : List ℕ := [36,4,1,0,7,7,0,14,2,0,2,0,6,2,0,0,0,12,14,0,13,4,5,0,2,0,0,0,13,9,10,1,7,19,0,44,0]
noncomputable def a1856 := keep p1855 a1848
def r1861 : ShearTree.Region := {r1843 with south := ((193/128),(11/32))}
def p1862 : List ℕ := [79,0,10,2,0,0,0,53,3,0,0,0]
noncomputable def a1863 := keep p1862 a1845
def r1864 : ShearTree.Region := {r1861 with hi := (7/256)}
def p1865 : List ℕ := [33,0,4,1,1,0,7,7,0,14,4,0,20,0,5,0,6,0,6,6,24,0,0,5,3,10,1,5,6,0,24,20,0,17,0]
noncomputable def a1866 := keep p1865 a1863
def r1869 : ShearTree.Region := {r1861 with lo := (7/256)}
def p1870 : List ℕ := [41,1,0,7,5,0,0,0,14,4,0,20,6,0,6,0,6,6,4,5,13,0,0,9,10,1,5,2,3,0,16,28,0,17,0]
noncomputable def a1871 := keep p1870 a1863
def r1878 : ShearTree.Region := {r1840 with west := ((9/2),(-7/16))}
def p1879 : List ℕ := [33,0,4,1,1,0,8,61,69,3,10,1]
noncomputable def a1880 := keep p1879 a1842
def r1887 : ShearTree.Region := {r1759 with south := ((483/320),(5/16))}
def p1888 : List ℕ := [63,14,0,2,0,1,22,0,18,0,6,5,0,20,3,2,0,9,5,0,5]
noncomputable def a1889 := keep p1888 a1761
def r1890 : ShearTree.Region := {r1887 with hi := (3/128)}
def p1891 : List ℕ := [33,0,0,1,6,4,12,6,0,17,0,2,0,10,0,0,0,12,0,1,17,11,11,0,3,0,3,0,0,1,0,0,7,6,3,2,0,4,0,14,1,1,6,3,10,0,18,34,0]
noncomputable def a1892 := keep p1891 a1889
def r1893 : ShearTree.Region := {r1890 with east := ((9/2),(-7/16))}
def p1894 : List ℕ := [85,44,9,8]
noncomputable def a1895 := keep p1894 a1892
def r1896 : ShearTree.Region := {r1893 with north := ((967/640),(9/32))}
def p1897 : List ℕ := [0,0,30,221]
noncomputable def a1898 := keep p1897 a1895
def r1899 : ShearTree.Region := {r1896 with hi := (5/256)}
def p1900 : List ℕ := [31,6,1,2,1,1,1,7,0,13,0,16,14,0,13,6,26,0,0,5,3,1,0,7,3,56,0]
noncomputable def a1901 := keep p1900 a1898
def r1904 : ShearTree.Region := {r1896 with lo := (5/256)}
def p1905 : List ℕ := [31,0,5,1,2,1,1,1,1,0,4,0,13,0,16,14,0,6,6,0,5,26,0,0,5,3,10,3,4,6,44,0,17,0]
noncomputable def a1906 := keep p1905 a1898
def r1911 : ShearTree.Region := {r1893 with south := ((967/640),(9/32))}
def p1912 : List ℕ := [55,4,0,13,0,16,14,0,13,33,0]
noncomputable def a1913 := keep p1912 a1895
def r1918 : ShearTree.Region := {r1890 with west := ((9/2),(-7/16))}
def p1919 : List ℕ := [34,6,1,2,5,116,3,10,3]
noncomputable def a1920 := keep p1919 a1892
def r1925 : ShearTree.Region := {r1887 with lo := (3/128)}
def p1926 : List ℕ := [32,0,0,0,3,20,0,0,6,0,14,2,0,2,0,7,2,0,0,0,12,0,24,6,8,2,0,3,0,3,0,0,0,0,0,8,6,3,2,0,4,0,16,1,5,0,3,10,0,53,0]
noncomputable def a1927 := keep p1926 a1889
def r1928 : ShearTree.Region := {r1925 with east := ((9/2),(-7/16))}
def p1929 : List ℕ := [51,31,44,1,15]
noncomputable def a1930 := keep p1929 a1927
def r1931 : ShearTree.Region := {r1928 with north := ((967/640),(9/32))}
def p1932 : List ℕ := [251]
noncomputable def a1933 := keep p1932 a1930
def r1934 : ShearTree.Region := {r1931 with hi := (7/256)}
def p1935 : List ℕ := [33,0,4,1,1,0,7,5,0,13,15,8,0,5,0,6,0,6,6,24,0,0,5,3,10,1,5,6,0,45,0,17,0]
noncomputable def a1936 := keep p1935 a1933
def r1939 : ShearTree.Region := {r1931 with lo := (7/256)}
def p1940 : List ℕ := [41,1,0,7,5,0,13,11,3,8,6,0,6,0,6,6,4,5,13,0,0,9,10,1,5,6,0,45,0,17,0]
noncomputable def a1941 := keep p1940 a1933
def r1946 : ShearTree.Region := {r1928 with south := ((967/640),(9/32))}
def p1947 : List ℕ := [58,0,13,31,0,14,31,0]
noncomputable def a1948 := keep p1947 a1930
def r1953 : ShearTree.Region := {r1925 with west := ((9/2),(-7/16))}
def p1954 : List ℕ := [33,0,4,1,1,0,8,47,64,3,10,1]
noncomputable def a1955 := keep p1954 a1927
def r1964 : ShearTree.Region := {r1756 with west := ((9/2),(-3/8))}
def p1965 : List ℕ := [37,7,4,83,76,6,3,2,0,4,0,14]
noncomputable def a1966 := keep p1965 a1758
def r1967 : ShearTree.Region := {r1964 with north := ((483/320),(5/16))}
def p1968 : List ℕ := [33,0,0,215,10,54,0]
noncomputable def a1969 := keep p1968 a1966
def r1970 : ShearTree.Region := {r1967 with hi := (3/128)}
def p1971 : List ℕ := [0,0,27,2,1,3,3,1,2,1,3,3,0,14,0,2,0,1,22,0,18,0,5,5,0,10,9,2,0,2,0,9,0,0,3,0,1,3,0,22,2,3,0,0,0,7,3,0,0,20,18,33]
noncomputable def a1972 := keep p1971 a1969
def r1973 : ShearTree.Region := {r1970 with east := ((9/2),(-5/16))}
def p1974 : List ℕ := [188,5]
noncomputable def a1975 := keep p1974 a1972
def r1978 : ShearTree.Region := {r1970 with west := ((9/2),(-5/16))}
def p1979 : List ℕ := [40,1,132,0,4,0]
noncomputable def a1980 := keep p1979 a1972
def r1985 : ShearTree.Region := {r1967 with lo := (3/128)}
def p1986 : List ℕ := [29,2,1,3,3,1,2,1,3,2,0,0,14,0,2,0,1,22,0,18,0,5,5,0,20,2,0,2,0,9,0,0,3,0,1,3,0,22,1,0,3,0,0,0,7,3,1,5,7,6,52]
noncomputable def a1987 := keep p1986 a1969
def r1988 : ShearTree.Region := {r1985 with east := ((9/2),(-5/16))}
def p1989 : List ℕ := [156,32,0]
noncomputable def a1990 := keep p1989 a1987
def r1993 : ShearTree.Region := {r1985 with west := ((9/2),(-5/16))}
def p1994 : List ℕ := [42,81,52,4]
noncomputable def a1995 := keep p1994 a1987
def r2002 : ShearTree.Region := {r1964 with south := ((483/320),(5/16))}
def p2003 : List ℕ := [76,0,2,2,22,0,18,0,5,5,0,20,3,2,0,9,5,0,5]
noncomputable def a2004 := keep p2003 a1966
def r2005 : ShearTree.Region := {r2002 with hi := (3/128)}
def p2006 : List ℕ := [29,3,0,0,1,3,3,1,2,1,3,3,0,6,0,8,9,0,2,0,10,0,0,0,12,0,18,11,11,0,3,0,3,0,0,1,0,17,2,3,0,0,0,7,3,0,0,10,10,0,18,34,0]
noncomputable def a2007 := keep p2006 a2004
def r2008 : ShearTree.Region := {r2005 with east := ((9/2),(-5/16))}
def p2009 : List ℕ := [174,5]
noncomputable def a2010 := keep p2009 a2007
def r2013 : ShearTree.Region := {r2005 with west := ((9/2),(-5/16))}
def p2014 : List ℕ := [43,1,115,0,4,0]
noncomputable def a2015 := keep p2014 a2007
def r2020 : ShearTree.Region := {r2002 with lo := (3/128)}
def p2021 : List ℕ := [29,2,0,0,0,1,3,3,1,2,1,3,1,0,0,0,6,0,8,6,2,0,2,0,7,2,0,0,0,12,0,30,11,0,3,0,3,0,0,1,0,17,1,0,3,0,0,0,7,3,1,5,4,10,0,53,0]
noncomputable def a2022 := keep p2021 a2004
def r2023 : ShearTree.Region := {r2020 with east := ((9/2),(-5/16))}
def p2024 : List ℕ := [138,30,0]
noncomputable def a2025 := keep p2024 a2022
def r2028 : ShearTree.Region := {r2020 with west := ((9/2),(-5/16))}
def p2029 : List ℕ := [42,66,47,4]
noncomputable def a2030 := keep p2029 a2022
def r2044 : ShearTree.Region := {r6 with west := ((9/2),(-1/4))}
def p2045 : List ℕ := [39,10,6,2,12,97,11,26,84,4,4,6,11,6,6]
noncomputable def a2046 := keep p2045 a8
def r2047 : ShearTree.Region := {r2044 with north := ((241/160),(3/8))}
def p2048 : List ℕ := [362,0,8,0,61,0]
noncomputable def a2049 := keep p2048 a2046
def r2050 : ShearTree.Region := {r2047 with hi := (1/64)}
def p2051 : List ℕ := [0,0,32,0,2,1,4,0,7,7,0,3,0,13,15,0,4,2,4,17,0,0,35,5,0,20,33,14,10,20,16,1,3,1,3,0,2,2,4,2,4,0,0,14,1,8,0,8,0,8,32,0,0,0,10,0,4,0]
noncomputable def a2052 := keep p2051 a2049
def r2053 : ShearTree.Region := {r2050 with east := ((9/2),(-1/8))}
def r2054 : ShearTree.Region := {r2053 with north := ((481/320),(7/16))}
def p2055 : List ℕ := [12,0,8,0,0,5,0,268,0,0,4,0,24,0,2,0,6,0,4,0,10,0,0,0]
noncomputable def a2056 := keep p2055 a2052
def r2057 : ShearTree.Region := {r2054 with hi := (1/128)}
def p2058 : List ℕ := [2,0,4,9,0,0,1,13,2,3,17,6,0,27,9,2,18,13,1,1,36,26,9,11,15,0,3,3,2,0,1,2,0,9,9,0,11,0,2,0,0,1,0,4,0,0,0,5,2,0,6,0,0,0,2,0,2,0,0,0]
noncomputable def a2059 := keep p2058 a2056
def r2060 : ShearTree.Region := {r2057 with east := ((9/2),(-3/16))}
def r2061 : ShearTree.Region := {r2060 with north := ((961/640),(15/32))}
def p2062 : List ℕ := [6,9,0,241,1,0,4,6,0,0,10,0]
noncomputable def a2063 := keep p2062 a2059
def r2064 : ShearTree.Region := {r2061 with hi := (1/256)}
def p2065 : List ℕ := [0,0,0,0,6,0,0,0,0,13,2,1,20,34,1,17,2,0,46,0,4,12,27,14,4,20,3,3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0]
noncomputable def a2066 := keep p2065 a2063
def r2067 : ShearTree.Region := {r2064 with east := ((9/2),(-7/32))}
def r2069 : ShearTree.Region := {r2064 with west := ((9/2),(-7/32))}
def r2070 : ShearTree.Region := {r2069 with north := ((1921/1280),(31/64))}
def p2071 : List ℕ := [0,0,229,0,0,0]
noncomputable def a2072 := keep p2071 a2066
def r2073 : ShearTree.Region := {r2070 with hi := (1/512)}
def p2074 : List ℕ := [0,0,0,0,92,7,39,7,6,0,2,2,0,11,9,0,34,0,0,0]
noncomputable def a2075 := keep p2074 a2072
def r2078 : ShearTree.Region := {r2070 with lo := (1/512)}
def p2079 : List ℕ := [10,2,18,0,13,8,0,38,7,33,0,12,6,0,5,0,11,9,0,6,14,1]
noncomputable def a2080 := keep p2079 a2072
def r2085 : ShearTree.Region := {r2069 with south := ((1921/1280),(31/64))}
def p2086 : List ℕ := [98,7,47,7,5,0,11,9,0]
noncomputable def a2087 := keep p2086 a2066
def r2093 : ShearTree.Region := {r2061 with lo := (1/256)}
def p2094 : List ℕ := [10,0,3,1,3,2,1,1,2,1,12,0,6,16,0,16,1,17,2,0,2,18,0,21,0,0,5,8,3,4,18,10,0,7,1,1,9,1,1,11,3,0,0,0,4,0,0,0,4]
noncomputable def a2095 := keep p2094 a2063
def r2096 : ShearTree.Region := {r2093 with east := ((9/2),(-7/32))}
def r2098 : ShearTree.Region := {r2093 with west := ((9/2),(-7/32))}
def p2099 : List ℕ := [176]
noncomputable def a2100 := keep p2099 a2095
def r2107 : ShearTree.Region := {r2060 with south := ((961/640),(15/32))}
def p2108 : List ℕ := [49,0,6,16,0,16,19,2,0,2,41,0,0,18,23]
noncomputable def a2109 := keep p2108 a2059
def r2110 : ShearTree.Region := {r2107 with hi := (1/256)}
def p2111 : List ℕ := [0,0,0,0,2,6,0,0,0,0,13,2,1,24,0,25,28,2,30,4,1,0,5,6,0,5,0,14,6,0,6,4,20,3,3,1,0,4,2,0,0,0,0,0,0,10,0]
noncomputable def a2112 := keep p2111 a2109
def r2115 : ShearTree.Region := {r2107 with lo := (1/256)}
def p2116 : List ℕ := [16,0,0,1,3,2,1,1,2,1,24,0,4,0,3,15,28,2,7,0,24,0,0,1,0,5,6,0,5,0,21,0,7,1,1,9,1,1,11,2,12,0,0,0]
noncomputable def a2117 := keep p2116 a2109
def r2123 : ShearTree.Region := {r2057 with west := ((9/2),(-3/16))}
def p2124 : List ℕ := [31,2,1,173,19]
noncomputable def a2125 := keep p2124 a2059
def r2126 : ShearTree.Region := {r2123 with north := ((961/640),(15/32))}
def p2127 : List ℕ := [6,9,0,236,1,0,4,6,0,0,10,0]
noncomputable def a2128 := keep p2127 a2125
def r2129 : ShearTree.Region := {r2126 with hi := (1/256)}
def p2130 : List ℕ := [0,0,0,0,6,0,0,0,0,36,34,1,17,2,0,46,0,4,0,11,41,24,3,3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0]
noncomputable def a2131 := keep p2130 a2128
def r2132 : ShearTree.Region := {r2129 with east := ((9/2),(-5/32))}
def r2134 : ShearTree.Region := {r2129 with west := ((9/2),(-5/32))}
def p2135 : List ℕ := [164]
noncomputable def a2136 := keep p2135 a2131
def r2141 : ShearTree.Region := {r2126 with lo := (1/256)}
def p2142 : List ℕ := [10,0,5,3,2,1,16,0,6,16,0,16,1,17,2,0,2,18,0,21,0,0,14,3,4,18,9,0,7,1,10,1,1,15,0,0,0,4,0,0,0,4]
noncomputable def a2143 := keep p2142 a2128
def r2148 : ShearTree.Region := {r2123 with south := ((961/640),(15/32))}
def p2149 : List ℕ := [46,0,6,16,0,16,19,2,0,2,41,0,0,18,23]
noncomputable def a2150 := keep p2149 a2125
def r2151 : ShearTree.Region := {r2148 with hi := (1/256)}
def p2152 : List ℕ := [0,0,0,0,2,6,0,0,0,0,40,0,25,28,2,30,4,0,0,0,5,6,0,5,0,20,0,6,24,3,3,1,0,4,2,0,0,0,0,0,0,10,0]
noncomputable def a2153 := keep p2152 a2150
def r2156 : ShearTree.Region := {r2148 with lo := (1/256)}
def p2157 : List ℕ := [16,0,2,3,2,1,28,0,4,0,3,15,28,2,7,0,24,0,2,0,5,6,0,5,0,20,0,7,1,10,1,1,14,12,0,0,0]
noncomputable def a2158 := keep p2157 a2150
def r2167 : ShearTree.Region := {r2054 with lo := (1/128)}
def p2168 : List ℕ := [8,13,2,1,3,0,1,1,0,1,1,1,0,1,12,0,0,6,0,13,0,2,0,8,12,17,3,3,6,1,1,10,0,21,0,5,0,13,7,9,7,19,2,1,0,1,0,0,1,0,0,0,2,0,2,1,1,1,11,2,12,0,2,0,7,16,0,4,3,0,0,0]
noncomputable def a2169 := keep p2168 a2056
def r2170 : ShearTree.Region := {r2167 with east := ((9/2),(-3/16))}
def p2171 : List ℕ := [220,5]
noncomputable def a2172 := keep p2171 a2169
def r2173 : ShearTree.Region := {r2170 with north := ((961/640),(15/32))}
def p2174 : List ℕ := [2,0,17,0,216,0,2,5,0,0]
noncomputable def a2175 := keep p2174 a2172
def r2176 : ShearTree.Region := {r2173 with hi := (3/256)}
def p2177 : List ℕ := [11,0,2,0,9,20,7,7,14,23,9,31,0,12,7,21,7,0,26,4,1,0,0,0,0,0,5,0,0,0,3,0,0,6,0,2,1]
noncomputable def a2178 := keep p2177 a2175
def r2181 : ShearTree.Region := {r2173 with lo := (3/256)}
def p2182 : List ℕ := [11,0,13,20,6,0,0,0,4,0,14,1,21,9,27,0,2,13,7,5,0,22,0,11,6,7,17,0,0,0]
noncomputable def a2183 := keep p2182 a2175
def r2188 : ShearTree.Region := {r2170 with south := ((961/640),(15/32))}
def p2189 : List ℕ := [51,7,0,0,5,14,23,41,13,7,29,0]
noncomputable def a2190 := keep p2189 a2172
def r2191 : ShearTree.Region := {r2188 with hi := (3/256)}
def p2192 : List ℕ := [2,0,13,0,2,0,7,26,4,46,2,24,0,2,5,0,11,5,0,14,33,10,0,2,5,0,0,0,0,18]
noncomputable def a2193 := keep p2192 a2190
def r2196 : ShearTree.Region := {r2188 with lo := (3/256)}
def p2197 : List ℕ := [21,0,7,26,4,15,30,2,24,0,8,0,11,5,0,0,0,31,6,7,20,0,1,0]
noncomputable def a2198 := keep p2197 a2190
def r2205 : ShearTree.Region := {r2167 with west := ((9/2),(-3/16))}
def p2206 : List ℕ := [30]
noncomputable def a2207 := keep p2206 a2169
def r2208 : ShearTree.Region := {r2205 with north := ((961/640),(15/32))}
def p2209 : List ℕ := [2,0,17,0,217,0,2,5,0,0]
noncomputable def a2210 := keep p2209 a2207
def r2211 : ShearTree.Region := {r2208 with hi := (3/256)}
def p2212 : List ℕ := [11,0,2,0,7,21,7,7,14,23,9,31,0,12,7,21,7,0,18,9,4,1,0,0,0,0,0,5,0,0,0,2,0,0,0,6,0,2,1]
noncomputable def a2213 := keep p2212 a2210
def r2216 : ShearTree.Region := {r2208 with lo := (3/256)}
def p2217 : List ℕ := [11,0,6,4,0,20,6,0,0,0,4,0,14,23,9,27,0,2,13,7,5,0,22,0,8,0,0,1,4,0,0,4,21,0,0,0]
noncomputable def a2218 := keep p2217 a2210
def r2223 : ShearTree.Region := {r2205 with south := ((961/640),(15/32))}
def p2224 : List ℕ := [50,7,0,0,5,14,23,41,13,7,29,0]
noncomputable def a2225 := keep p2224 a2207
def r2234 : ShearTree.Region := {r2053 with south := ((481/320),(7/16))}
def p2235 : List ℕ := [66,0,0,6,0,17,0,8,30,7,6,1,1,10,0,21,0,20,7,9,27]
noncomputable def a2236 := keep p2235 a2052
def r2237 : ShearTree.Region := {r2234 with hi := (1/128)}
def p2238 : List ℕ := [2,0,4,3,0,6,0,0,0,0,2,2,0,11,2,3,21,6,0,9,14,0,2,17,2,0,9,2,28,0,7,0,5,6,0,5,0,11,3,7,0,6,3,3,2,0,1,2,0,9,9,0,3,0,0,4,0,4,0,6,0,10,0,2,0,6,0,4,0,8,1,0,0,0]
noncomputable def a2239 := keep p2238 a2236
def r2240 : ShearTree.Region := {r2237 with east := ((9/2),(-3/16))}
def r2241 : ShearTree.Region := {r2240 with north := ((963/640),(13/32))}
def p2242 : List ℕ := [15,221,0,0,7,0,16,0,0,3,2,0,0,0]
noncomputable def a2243 := keep p2242 a2239
def r2244 : ShearTree.Region := {r2241 with hi := (1/256)}
def p2245 : List ℕ := [6,8,0,0,13,2,1,32,15,54,0,2,4,31,12,4,20,3,11,2,0,0,0,4,0,2,0,6]
noncomputable def a2246 := keep p2245 a2243
def r2247 : ShearTree.Region := {r2244 with east := ((9/2),(-7/32))}
def r2249 : ShearTree.Region := {r2244 with west := ((9/2),(-7/32))}
def r2250 : ShearTree.Region := {r2249 with north := ((385/256),(27/64))}
def p2251 : List ℕ := [0,0,208,11,0]
noncomputable def a2252 := keep p2251 a2246
def r2255 : ShearTree.Region := {r2249 with south := ((385/256),(27/64))}
def p2256 : List ℕ := [58,0,74,14,0,3,0]
noncomputable def a2257 := keep p2256 a2246
def r2263 : ShearTree.Region := {r2241 with lo := (1/256)}
def p2264 : List ℕ := [16,0,0,1,3,2,1,1,2,1,28,0,2,15,54,0,5,0,0,17,0,26,1,1,9,1,1,11,15,0]
noncomputable def a2265 := keep p2264 a2243
def r2266 : ShearTree.Region := {r2263 with east := ((9/2),(-7/32))}
def r2268 : ShearTree.Region := {r2263 with west := ((9/2),(-7/32))}
def p2269 : List ℕ := [160]
noncomputable def a2270 := keep p2269 a2265
def r2277 : ShearTree.Region := {r2240 with south := ((963/640),(13/32))}
def p2278 : List ℕ := [66,0,2,70,0,5,0,18,0]
noncomputable def a2279 := keep p2278 a2239
def r2280 : ShearTree.Region := {r2277 with hi := (1/256)}
def p2281 : List ℕ := [15,0,15,2,1,45,35,0,19,0,0,0,12,0,15,12,4,20,3,11,0,0,7,0,16,0,0,0,2,2,0,0,0]
noncomputable def a2282 := keep p2281 a2279
def r2283 : ShearTree.Region := {r2280 with east := ((9/2),(-7/32))}
def r2285 : ShearTree.Region := {r2280 with west := ((9/2),(-7/32))}
def r2289 : ShearTree.Region := {r2277 with lo := (1/256)}
def p2290 : List ℕ := [19,1,3,2,1,1,2,1,45,2,0,17,0,12,0,20,0,0,12,0,29,1,1,9,1,1,11,10,0,9,16,0,7,0,0,0]
noncomputable def a2291 := keep p2290 a2279
def r2297 : ShearTree.Region := {r2237 with west := ((9/2),(-3/16))}
def p2298 : List ℕ := [32,2,1,144,17]
noncomputable def a2299 := keep p2298 a2239
def r2300 : ShearTree.Region := {r2297 with north := ((963/640),(13/32))}
def p2301 : List ℕ := [15,216,0,0,7,0,16,0,0,3,2,0,0,0]
noncomputable def a2302 := keep p2301 a2299
def r2303 : ShearTree.Region := {r2300 with hi := (1/256)}
def p2304 : List ℕ := [6,8,0,0,48,15,54,0,2,4,0,42,24,3,11,2,0,0,0,4,0,2,0,6]
noncomputable def a2305 := keep p2304 a2302
def r2308 : ShearTree.Region := {r2300 with lo := (1/256)}
def p2309 : List ℕ := [16,0,2,3,2,1,32,0,2,15,54,0,5,0,18,0,25,1,10,1,1,27,0]
noncomputable def a2310 := keep p2309 a2302
def r2315 : ShearTree.Region := {r2297 with south := ((963/640),(13/32))}
def p2316 : List ℕ := [63,0,2,70,0,5,0,18,0]
noncomputable def a2317 := keep p2316 a2299
def r2318 : ShearTree.Region := {r2315 with hi := (1/256)}
def p2319 : List ℕ := [15,0,63,35,0,19,0,0,0,0,11,0,27,24,3,11,0,0,7,0,16,0,0,0,2,2,0,0,0]
noncomputable def a2320 := keep p2319 a2317
def r2323 : ShearTree.Region := {r2315 with lo := (1/256)}
def p2324 : List ℕ := [21,3,2,1,49,2,0,17,0,12,0,20,0,13,0,28,1,10,1,1,22,0,9,16,0,7,0,0,0]
noncomputable def a2325 := keep p2324 a2317
def r2334 : ShearTree.Region := {r2234 with lo := (1/128)}
def p2335 : List ℕ := [24,2,2,0,0,1,3,0,1,1,0,1,1,1,0,1,18,6,0,0,0,2,0,2,0,14,3,20,0,9,2,24,0,2,4,0,2,0,5,6,0,5,0,1,9,11,0,8,1,0,1,0,0,1,0,0,0,2,0,2,1,1,1,11,2,1,0,4,0,36,0,4,0,10,0,0,0]
noncomputable def a2336 := keep p2335 a2236
def r2337 : ShearTree.Region := {r2334 with east := ((9/2),(-3/16))}
def p2338 : List ℕ := [201,5]
noncomputable def a2339 := keep p2338 a2336
def r2340 : ShearTree.Region := {r2337 with north := ((963/640),(13/32))}
def p2341 : List ℕ := [8,3,0,8,0,201,0,2,0,7,20,0,8,0,0,0]
noncomputable def a2342 := keep p2341 a2339
def r2345 : ShearTree.Region := {r2337 with south := ((963/640),(13/32))}
def p2346 : List ℕ := [162]
noncomputable def a2347 := keep p2346 a2339
def r2348 : ShearTree.Region := {r2345 with hi := (3/256)}
def p2349 : List ℕ := [2,0,4,3,0,8,0,11,49,0,18,0,12,0,19,1,0,13,0,15,33,2,8,0,2,0,2,0,7,2,0,2,0,12,0,8,0,0,0]
noncomputable def a2350 := keep p2349 a2347
def r2353 : ShearTree.Region := {r2345 with lo := (3/256)}
def p2354 : List ℕ := [8,13,0,11,5,14,0,23,3,0,18,0,0,0,0,0,8,0,21,0,3,9,0,4,3,0,24,6,7,15,0,11,20,0,8,0,0,0]
noncomputable def a2355 := keep p2354 a2347
def r2362 : ShearTree.Region := {r2334 with west := ((9/2),(-3/16))}
def p2363 : List ℕ := [35]
noncomputable def a2364 := keep p2363 a2336
def r2372 : ShearTree.Region := {r2050 with west := ((9/2),(-1/8))}
def p2373 : List ℕ := [27,15,2,3,66,143,3,2,0,1,2,0,20]
noncomputable def a2374 := keep p2373 a2052
def r2375 : ShearTree.Region := {r2372 with north := ((481/320),(7/16))}
def p2376 : List ℕ := [12,0,8,0,0,4,0,256,0,0,4,0,24,0,2,0,6,0,4,0,10,0,0,0]
noncomputable def a2377 := keep p2376 a2374
def r2378 : ShearTree.Region := {r2375 with hi := (1/128)}
def p2379 : List ℕ := [2,0,4,9,0,0,16,2,1,14,6,0,27,9,20,13,1,1,36,0,25,9,11,0,14,0,5,14,9,11,0,2,0,0,1,0,4,0,0,0,5,2,0,6,0,0,0,2,0,2,0,0,0]
noncomputable def a2380 := keep p2379 a2377
def r2381 : ShearTree.Region := {r2378 with east := ((9/2),(-1/16))}
def r2382 : ShearTree.Region := {r2381 with north := ((961/640),(15/32))}
def p2383 : List ℕ := [6,9,0,235,1,0,4,6,0,0,10,0]
noncomputable def a2384 := keep p2383 a2380
def r2385 : ShearTree.Region := {r2382 with hi := (1/256)}
def p2386 : List ℕ := [0,0,0,0,6,0,0,0,0,36,34,1,17,2,0,46,4,0,11,7,33,24,3,3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0]
noncomputable def a2387 := keep p2386 a2384
def r2390 : ShearTree.Region := {r2382 with lo := (1/256)}
def p2391 : List ℕ := [10,0,5,3,2,18,0,6,16,0,16,1,17,2,0,2,18,0,21,0,0,13,3,4,18,9,0,7,1,10,1,1,15,0,0,0,4,0,0,0,4]
noncomputable def a2392 := keep p2391 a2384
def r2397 : ShearTree.Region := {r2381 with south := ((961/640),(15/32))}
def p2398 : List ℕ := [46,0,6,16,0,16,19,2,0,2,41,0,0,17,23]
noncomputable def a2399 := keep p2398 a2380
def r2400 : ShearTree.Region := {r2397 with hi := (1/256)}
def p2401 : List ℕ := [0,0,0,0,2,6,0,0,0,0,40,0,25,28,2,34,0,0,0,5,6,0,2,2,0,20,0,6,24,3,3,1,0,4,2,0,0,0,0,0,0,10,0]
noncomputable def a2402 := keep p2401 a2399
def r2405 : ShearTree.Region := {r2397 with lo := (1/256)}
def p2406 : List ℕ := [16,0,2,3,2,30,0,4,0,3,15,28,2,7,0,23,0,2,0,5,6,0,5,0,20,0,7,1,10,1,1,14,12,0,0,0]
noncomputable def a2407 := keep p2406 a2399
def r2413 : ShearTree.Region := {r2378 with west := ((9/2),(-1/16))}
def r2414 : ShearTree.Region := {r2413 with north := ((961/640),(15/32))}
def p2415 : List ℕ := [6,9,0,235,1,0,4,6,0,0,10,0]
noncomputable def a2416 := keep p2415 a2380
def r2417 : ShearTree.Region := {r2414 with hi := (1/256)}
def p2418 : List ℕ := [0,0,0,0,6,0,0,0,0,36,34,1,17,2,0,46,4,0,11,7,33,24,3,3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0]
noncomputable def a2419 := keep p2418 a2416
def r2420 : ShearTree.Region := {r2417 with east := ((9/2),(-1/32))}
def r2421 : ShearTree.Region := {r2420 with north := ((1921/1280),(31/64))}
def p2422 : List ℕ := [0,0,227,0,0,0]
noncomputable def a2423 := keep p2422 a2419
def r2426 : ShearTree.Region := {r2420 with south := ((1921/1280),(31/64))}
def p2427 : List ℕ := [98,7,46,7,4,0,11,9,0]
noncomputable def a2428 := keep p2427 a2419
def r2432 : ShearTree.Region := {r2417 with west := ((9/2),(-1/32))}
def r2436 : ShearTree.Region := {r2414 with lo := (1/256)}
def p2437 : List ℕ := [10,0,5,3,2,0,17,0,6,16,0,16,19,2,0,2,18,0,21,0,0,13,3,4,18,9,0,7,14,0,0,15,0,0,0,4,0,0,0,4]
noncomputable def a2438 := keep p2437 a2416
def r2443 : ShearTree.Region := {r2413 with south := ((961/640),(15/32))}
def p2444 : List ℕ := [46,0,6,16,0,16,19,2,0,2,41,0,0,17,23]
noncomputable def a2445 := keep p2444 a2380
def r2446 : ShearTree.Region := {r2443 with hi := (1/256)}
def p2447 : List ℕ := [0,0,0,0,2,6,0,0,0,0,40,0,25,28,2,34,0,0,0,5,6,0,2,2,0,20,0,6,24,3,3,1,0,4,2,0,0,0,0,0,0,10,0]
noncomputable def a2448 := keep p2447 a2445
def r2451 : ShearTree.Region := {r2443 with lo := (1/256)}
def p2452 : List ℕ := [16,0,2,3,2,0,29,0,4,0,3,44,2,7,0,23,0,2,0,5,6,0,5,0,20,0,7,14,0,0,14,12,0,0,0]
noncomputable def a2453 := keep p2452 a2445
def r2461 : ShearTree.Region := {r2375 with lo := (1/128)}
def p2462 : List ℕ := [8,15,1,3,0,1,0,0,1,0,1,1,12,0,0,6,0,13,0,2,0,8,29,3,3,6,1,1,10,0,21,0,5,0,13,7,9,7,19,2,1,1,2,6,1,0,0,13,12,0,2,0,7,16,0,4,3,0,0,0]
noncomputable def a2463 := keep p2462 a2377
def r2464 : ShearTree.Region := {r2461 with east := ((9/2),(-1/16))}
def p2465 : List ℕ := [216]
noncomputable def a2466 := keep p2465 a2463
def r2467 : ShearTree.Region := {r2464 with north := ((961/640),(15/32))}
def p2468 : List ℕ := [2,0,17,0,216,0,2,5,0,0]
noncomputable def a2469 := keep p2468 a2466
def r2470 : ShearTree.Region := {r2467 with hi := (3/256)}
def p2471 : List ℕ := [11,0,2,0,7,20,7,7,14,20,2,9,31,13,7,29,0,8,0,1,1,4,14,1,0,0,0,0,0,5,0,0,0,2,0,0,0,6,0,2,1]
noncomputable def a2472 := keep p2471 a2469
def r2475 : ShearTree.Region := {r2467 with lo := (3/256)}
def p2476 : List ℕ := [11,0,6,4,0,19,6,0,0,0,4,0,14,23,9,27,0,2,13,7,5,0,22,0,8,0,0,0,1,1,0,0,1,26,0,0,0]
noncomputable def a2477 := keep p2476 a2469
def r2482 : ShearTree.Region := {r2464 with south := ((961/640),(15/32))}
def p2483 : List ℕ := [49,7,0,0,5,14,23,41,13,7,29,0,13]
noncomputable def a2484 := keep p2483 a2466
def r2489 : ShearTree.Region := {r2461 with west := ((9/2),(-1/16))}
def p2490 : List ℕ := [23,4,179,0,1,1,4]
noncomputable def a2491 := keep p2490 a2463
def r2492 : ShearTree.Region := {r2489 with north := ((961/640),(15/32))}
def p2493 : List ℕ := [2,0,17,0,210,0,2,5,0,0]
noncomputable def a2494 := keep p2493 a2491
def r2495 : ShearTree.Region := {r2492 with hi := (3/256)}
def p2496 : List ℕ := [11,0,2,0,26,7,7,14,20,2,9,31,13,7,29,0,13,0,14,1,0,0,0,0,0,5,0,0,0,2,0,0,0,6,0,2,1]
noncomputable def a2497 := keep p2496 a2494
def r2500 : ShearTree.Region := {r2492 with lo := (3/256)}
def p2501 : List ℕ := [11,0,9,0,19,6,0,0,0,4,0,14,23,9,27,0,2,13,7,5,0,22,0,11,0,0,1,2,23,0,0,0]
noncomputable def a2502 := keep p2501 a2494
def r2507 : ShearTree.Region := {r2489 with south := ((961/640),(15/32))}
def p2508 : List ℕ := [47,7,0,0,5,14,23,41,13,7,29,0]
noncomputable def a2509 := keep p2508 a2491
def r2518 : ShearTree.Region := {r2372 with south := ((481/320),(7/16))}
def p2519 : List ℕ := [62,0,0,6,0,17,0,8,29,7,6,1,1,10,0,21,0,20,7,9,27]
noncomputable def a2520 := keep p2519 a2374
def r2521 : ShearTree.Region := {r2518 with hi := (1/128)}
def p2522 : List ℕ := [2,0,4,3,0,6,0,0,0,0,4,0,13,2,1,18,6,0,9,14,0,19,2,0,9,2,28,0,0,6,0,5,6,0,5,0,11,3,0,6,0,6,5,14,9,3,0,0,4,0,4,0,6,0,10,0,2,0,6,0,4,0,8,1,0,0,0]
noncomputable def a2523 := keep p2522 a2520
def r2524 : ShearTree.Region := {r2521 with east := ((9/2),(-1/16))}
def r2525 : ShearTree.Region := {r2524 with north := ((963/640),(13/32))}
def p2526 : List ℕ := [15,215,0,0,7,0,16,0,0,3,2,0,0,0]
noncomputable def a2527 := keep p2526 a2523
def r2528 : ShearTree.Region := {r2525 with hi := (1/256)}
def p2529 : List ℕ := [6,8,0,0,48,15,54,0,6,0,13,28,24,3,11,2,0,0,0,4,0,2,0,6]
noncomputable def a2530 := keep p2529 a2527
def r2533 : ShearTree.Region := {r2525 with lo := (1/256)}
def p2534 : List ℕ := [16,0,2,3,2,34,0,2,15,54,0,4,0,18,0,25,1,10,1,1,27,0]
noncomputable def a2535 := keep p2534 a2527
def r2540 : ShearTree.Region := {r2524 with south := ((963/640),(13/32))}
def p2541 : List ℕ := [63,0,2,70,0,4,0,18,0]
noncomputable def a2542 := keep p2541 a2523
def r2543 : ShearTree.Region := {r2540 with hi := (1/256)}
def p2544 : List ℕ := [15,0,63,35,0,19,0,0,0,11,0,0,26,24,3,11,0,0,7,0,16,0,0,0,2,2,0,0,0]
noncomputable def a2545 := keep p2544 a2542
def r2548 : ShearTree.Region := {r2540 with lo := (1/256)}
def p2549 : List ℕ := [21,3,2,51,2,0,17,0,12,0,19,0,13,0,28,1,10,1,1,22,0,9,16,0,7,0,0,0]
noncomputable def a2550 := keep p2549 a2542
def r2556 : ShearTree.Region := {r2521 with west := ((9/2),(-1/16))}
def r2557 : ShearTree.Region := {r2556 with north := ((963/640),(13/32))}
def p2558 : List ℕ := [15,215,0,0,7,0,16,0,0,3,2,0,0,0]
noncomputable def a2559 := keep p2558 a2523
def r2560 : ShearTree.Region := {r2557 with hi := (1/256)}
def p2561 : List ℕ := [6,8,0,0,48,15,54,0,6,0,13,28,24,3,11,2,0,0,0,4,0,2,0,6]
noncomputable def a2562 := keep p2561 a2559
def r2565 : ShearTree.Region := {r2557 with lo := (1/256)}
def p2566 : List ℕ := [16,0,2,3,2,0,33,0,2,70,0,4,0,18,0,25,14,0,0,27,0]
noncomputable def a2567 := keep p2566 a2559
def r2572 : ShearTree.Region := {r2556 with south := ((963/640),(13/32))}
def p2573 : List ℕ := [63,0,2,70,0,4,0,18,0]
noncomputable def a2574 := keep p2573 a2523
def r2575 : ShearTree.Region := {r2572 with hi := (1/256)}
def p2576 : List ℕ := [15,0,63,35,0,19,0,0,0,11,0,0,26,24,3,11,0,0,7,0,16,0,0,0,2,2,0,0,0]
noncomputable def a2577 := keep p2576 a2574
def r2580 : ShearTree.Region := {r2572 with lo := (1/256)}
def p2581 : List ℕ := [21,3,2,0,53,0,17,0,12,0,19,0,13,0,28,14,0,0,22,0,9,16,0,7,0,0,0]
noncomputable def a2582 := keep p2581 a2574
def r2590 : ShearTree.Region := {r2518 with lo := (1/128)}
def p2591 : List ℕ := [24,4,0,0,1,3,0,1,0,0,1,0,1,1,18,6,0,0,0,2,0,2,0,14,23,0,9,2,24,0,2,4,0,2,0,5,6,0,5,0,1,9,11,0,8,1,1,2,1,4,1,0,0,13,1,0,4,0,36,0,4,0,10,0,0,0]
noncomputable def a2592 := keep p2591 a2520
def r2593 : ShearTree.Region := {r2590 with east := ((9/2),(-1/16))}
def p2594 : List ℕ := [196]
noncomputable def a2595 := keep p2594 a2592
def r2598 : ShearTree.Region := {r2590 with west := ((9/2),(-1/16))}
def p2599 : List ℕ := [28,4,155,0,1,5]
noncomputable def a2600 := keep p2599 a2592
def r2611 : ShearTree.Region := {r2047 with lo := (1/64)}
def p2612 : List ℕ := [29,3,0,0,0,2,0,3,2,1,1,0,1,2,1,3,3,0,10,0,0,0,7,7,0,2,0,0,2,0,0,2,0,0,1,6,6,0,33,2,0,0,3,0,3,10,0,4,17,0,5,0,5,1,6,7,0,9,20,8,2,1,0,1,0,0,0,0,1,1,0,0,0,0,4,4,1,0,1,0,1,1,1,0,12,0,10,0,53,0]
noncomputable def a2613 := keep p2612 a2049
def r2614 : ShearTree.Region := {r2611 with east := ((9/2),(-1/8))}
def p2615 : List ℕ := [33,202,13]
noncomputable def a2616 := keep p2615 a2613
def r2617 : ShearTree.Region := {r2614 with north := ((481/320),(7/16))}
def p2618 : List ℕ := [0,0,29,251,33]
noncomputable def a2619 := keep p2618 a2616
def r2620 : ShearTree.Region := {r2617 with hi := (3/128)}
def p2621 : List ℕ := [8,13,0,10,3,2,1,0,18,8,24,17,3,7,1,28,0,15,7,11,7,24,0,2,0,15,4,0,4,0,8,1,0,11,14,0,4,0,2,0,0,6,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a2622 := keep p2621 a2619
def r2623 : ShearTree.Region := {r2620 with east := ((9/2),(-3/16))}
def p2624 : List ℕ := [30,176,1,7]
noncomputable def a2625 := keep p2624 a2622
def r2626 : ShearTree.Region := {r2623 with north := ((961/640),(15/32))}
def p2627 : List ℕ := [21,2,0,197,15,0]
noncomputable def a2628 := keep p2627 a2625
def r2629 : ShearTree.Region := {r2626 with hi := (5/256)}
def p2630 : List ℕ := [16,11,0,0,20,6,4,12,2,1,21,7,29,6,0,16,0,1,20,0,9,0,0,3,0,0,22,6,0,1,0]
noncomputable def a2631 := keep p2630 a2628
def r2634 : ShearTree.Region := {r2626 with lo := (5/256)}
def p2635 : List ℕ := [16,6,4,0,0,0,19,6,4,15,1,21,7,2,26,6,0,1,8,5,0,0,0,20,0,9,0,0,2,0,1,29,0,1,0]
noncomputable def a2636 := keep p2635 a2628
def r2641 : ShearTree.Region := {r2623 with south := ((961/640),(15/32))}
def p2642 : List ℕ := [54,6,4,15,1,21,7,29,27,20,0]
noncomputable def a2643 := keep p2642 a2625
def r2648 : ShearTree.Region := {r2620 with west := ((9/2),(-3/16))}
def p2649 : List ℕ := [26,5,0,0,0,169,0,1,3,0]
noncomputable def a2650 := keep p2649 a2622
def r2655 : ShearTree.Region := {r2617 with lo := (3/128)}
def p2656 : List ℕ := [8,20,6,0,0,1,0,2,18,0,7,4,19,17,3,0,6,1,28,0,12,2,7,7,0,2,7,11,0,9,0,1,0,0,0,1,2,0,3,6,4,0,4,0,10,0,26,0,10,6,0,0,0,1,2,0]
noncomputable def a2657 := keep p2656 a2619
def r2658 : ShearTree.Region := {r2655 with east := ((9/2),(-3/16))}
def r2660 : ShearTree.Region := {r2655 with west := ((9/2),(-3/16))}
def p2661 : List ℕ := [34,1,159,0,1,0,3]
noncomputable def a2662 := keep p2661 a2657
def r2669 : ShearTree.Region := {r2614 with south := ((481/320),(7/16))}
def p2670 : List ℕ := [66,51,3,7,30,0,12,22,7]
noncomputable def a2671 := keep p2670 a2616
def r2672 : ShearTree.Region := {r2669 with hi := (3/128)}
def p2673 : List ℕ := [0,0,29,5,3,2,1,0,18,6,0,4,15,1,1,20,7,0,2,26,6,0,3,6,0,5,0,0,0,20,0,11,0,2,0,15,4,0,4,0,18,20,0,10,0,6,0,0,0,0,0]
noncomputable def a2674 := keep p2673 a2671
def r2675 : ShearTree.Region := {r2672 with east := ((9/2),(-3/16))}
def p2676 : List ℕ := [33,157,1,7]
noncomputable def a2677 := keep p2676 a2674
def r2680 : ShearTree.Region := {r2672 with west := ((9/2),(-3/16))}
def p2681 : List ℕ := [29,5,0,0,0,149,0,0,1,3,0]
noncomputable def a2682 := keep p2681 a2674
def r2687 : ShearTree.Region := {r2669 with lo := (3/128)}
def p2688 : List ℕ := [31,0,6,0,0,1,0,2,18,6,0,1,2,15,1,1,2,0,16,2,0,3,0,2,5,0,19,3,2,0,3,6,0,5,0,0,0,20,0,9,0,1,0,0,0,1,2,0,3,6,4,0,45,0,11,6,0]
noncomputable def a2689 := keep p2688 a2671
def r2696 : ShearTree.Region := {r2611 with west := ((9/2),(-1/8))}
def p2697 : List ℕ := [32,7,0,0,0,0,0,1,0,52,127,0,0,0,0,1,1,0,2,0,0,11]
noncomputable def a2698 := keep p2697 a2613
def r2699 : ShearTree.Region := {r2696 with north := ((481/320),(7/16))}
def p2700 : List ℕ := [0,0,29,232,33]
noncomputable def a2701 := keep p2700 a2698
def r2702 : ShearTree.Region := {r2699 with hi := (3/128)}
def p2703 : List ℕ := [8,13,0,5,4,20,8,17,23,3,7,1,28,0,15,7,11,7,24,4,10,0,4,0,8,1,0,11,14,0,4,0,2,0,0,6,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a2704 := keep p2703 a2701
def r2705 : ShearTree.Region := {r2702 with east := ((9/2),(-1/16))}
def p2706 : List ℕ := [199]
noncomputable def a2707 := keep p2706 a2704
def r2710 : ShearTree.Region := {r2702 with west := ((9/2),(-1/16))}
def p2711 : List ℕ := [30]
noncomputable def a2712 := keep p2711 a2704
def r2717 : ShearTree.Region := {r2699 with lo := (3/128)}
def p2718 : List ℕ := [8,26,19,0,7,4,36,3,0,6,1,28,0,12,2,7,7,0,2,7,11,0,11,2,1,10,0,4,0,10,0,26,0,10,6,0,0,0,1,2,0]
noncomputable def a2719 := keep p2718 a2701
def r2724 : ShearTree.Region := {r2696 with south := ((481/320),(7/16))}
def p2725 : List ℕ := [58,50,3,7,30,0,12,22,7,24]
noncomputable def a2726 := keep p2725 a2698
def r2727 : ShearTree.Region := {r2724 with hi := (3/128)}
def p2728 : List ℕ := [0,0,29,0,4,20,6,0,4,12,2,23,7,0,2,26,6,0,3,6,0,5,0,0,0,20,0,15,10,0,4,0,18,20,0,10,0,6,0,0,0,0,0]
noncomputable def a2729 := keep p2728 a2726
def r2732 : ShearTree.Region := {r2724 with lo := (3/128)}
def p2733 : List ℕ := [31,6,19,6,0,1,2,15,1,4,16,2,0,3,0,2,5,0,19,3,2,0,3,6,0,5,0,0,0,20,0,13,1,10,0,16,28,0,11,6,0]
noncomputable def a2734 := keep p2733 a2726
def r2745 : ShearTree.Region := {r2044 with south := ((241/160),(3/8))}
def p2746 : List ℕ := [79,0,0,0,7,8,4,2,0,0,2,0,0,15,0,33,2,5,4,10,0,4,17,0,5,0,7,14,10,29]
noncomputable def a2747 := keep p2746 a2046
def r2748 : ShearTree.Region := {r2745 with hi := (1/64)}
def p2749 : List ℕ := [0,0,36,1,4,0,7,7,0,3,0,16,0,6,0,0,6,0,6,6,2,21,3,0,8,0,1,0,27,0,2,6,0,5,3,3,0,2,3,0,4,7,11,0,0,13,1,3,1,3,0,2,2,4,2,4,0,0,16,16,0,8,0,4,56,0]
noncomputable def a2750 := keep p2749 a2747
def r2751 : ShearTree.Region := {r2748 with east := ((9/2),(-1/8))}
def r2752 : ShearTree.Region := {r2751 with north := ((483/320),(5/16))}
def p2753 : List ℕ := [255,9,0,8,43,0,16,0]
noncomputable def a2754 := keep p2753 a2750
def r2755 : ShearTree.Region := {r2752 with hi := (1/128)}
def p2756 : List ℕ := [2,0,8,0,6,0,5,2,0,0,0,11,2,3,47,2,2,0,13,4,0,7,5,0,19,1,0,13,0,3,0,12,13,3,3,2,0,1,2,0,9,9,0,3,12,0,2,16,0,2,0,6,0,10,0,10,0]
noncomputable def a2757 := keep p2756 a2754
def r2758 : ShearTree.Region := {r2755 with east := ((9/2),(-3/16))}
def r2759 : ShearTree.Region := {r2758 with north := ((193/128),(11/32))}
def p2760 : List ℕ := [18,193,0,4,0,34,0,10,0]
noncomputable def a2761 := keep p2760 a2757
def r2762 : ShearTree.Region := {r2759 with hi := (1/256)}
def p2763 : List ℕ := [6,9,0,0,0,15,2,1,2,0,6,0,6,0,2,0,21,6,0,13,0,27,0,15,0,3,0,0,0,1,0,0,12,4,20,3,15,0,30,0,0,0]
noncomputable def a2764 := keep p2763 a2761
def r2767 : ShearTree.Region := {r2759 with lo := (1/256)}
def p2768 : List ℕ := [6,9,0,4,1,3,2,1,1,2,1,2,0,6,0,6,0,2,0,0,0,19,6,0,13,0,28,15,0,3,0,0,0,1,0,14,1,1,9,1,1,60,0]
noncomputable def a2769 := keep p2768 a2761
def r2774 : ShearTree.Region := {r2758 with south := ((193/128),(11/32))}
def p2775 : List ℕ := [44,0,6,0,6,0,2,0,28,0,13,0,44,0,3,0,0,0,1,0]
noncomputable def a2776 := keep p2775 a2757
def r2777 : ShearTree.Region := {r2774 with hi := (1/256)}
def p2778 : List ℕ := [18,1,15,2,1,28,0,2,0,3,46,0,19,10,0,0,4,20,3,1,0,4,0,34,0,10,0]
noncomputable def a2779 := keep p2778 a2776
def r2782 : ShearTree.Region := {r2774 with lo := (1/256)}
def p2783 : List ℕ := [18,4,1,3,2,1,1,2,1,16,0,10,0,2,0,3,5,41,30,0,1,1,1,9,1,1,12,0,4,0,34,0,10,0]
noncomputable def a2784 := keep p2783 a2776
def r2790 : ShearTree.Region := {r2755 with west := ((9/2),(-3/16))}
def p2791 : List ℕ := [36,2,1,125,17]
noncomputable def a2792 := keep p2791 a2757
def r2793 : ShearTree.Region := {r2790 with north := ((193/128),(11/32))}
def p2794 : List ℕ := [18,188,0,4,0,34,0,10,0]
noncomputable def a2795 := keep p2794 a2792
def r2796 : ShearTree.Region := {r2793 with hi := (1/256)}
def p2797 : List ℕ := [6,9,0,0,0,20,0,6,0,6,0,2,0,21,6,0,13,0,27,0,0,14,0,3,0,0,0,1,0,12,24,3,15,0,30,0,0,0]
noncomputable def a2798 := keep p2797 a2795
def r2801 : ShearTree.Region := {r2793 with lo := (1/256)}
def p2802 : List ℕ := [6,9,0,6,3,2,1,6,0,6,0,6,0,2,0,0,0,19,6,0,13,0,44,0,3,0,0,0,1,0,13,1,10,1,1,60,0]
noncomputable def a2803 := keep p2802 a2795
def r2808 : ShearTree.Region := {r2790 with south := ((193/128),(11/32))}
def p2809 : List ℕ := [41,0,6,0,6,0,2,0,28,0,13,0,44,0,3,0,0,0,1,0]
noncomputable def a2810 := keep p2809 a2792
def r2817 : ShearTree.Region := {r2752 with lo := (1/128)}
def p2818 : List ℕ := [27,2,0,0,0,0,1,3,0,1,1,0,1,1,1,0,1,24,0,21,2,0,18,0,0,0,5,5,0,21,0,13,0,3,0,28,1,0,1,0,0,1,0,0,0,2,0,2,1,1,1,11,2,46,0,10,0,11]
noncomputable def a2819 := keep p2818 a2754
def r2820 : ShearTree.Region := {r2817 with east := ((9/2),(-3/16))}
def p2821 : List ℕ := [189]
noncomputable def a2822 := keep p2821 a2819
def r2823 : ShearTree.Region := {r2820 with north := ((193/128),(11/32))}
def p2824 : List ℕ := [194,7,0,4,0,8,44,0,2]
noncomputable def a2825 := keep p2824 a2822
def r2828 : ShearTree.Region := {r2820 with south := ((193/128),(11/32))}
def p2829 : List ℕ := [41,0,6,0,6,0,2,0,27,0,12,0,32,12,0,3,0,0,0,1,0]
noncomputable def a2830 := keep p2829 a2822
def r2835 : ShearTree.Region := {r2817 with west := ((9/2),(-3/16))}
def p2836 : List ℕ := [36]
noncomputable def a2837 := keep p2836 a2819
def r2844 : ShearTree.Region := {r2751 with south := ((483/320),(5/16))}
def p2845 : List ℕ := [80,0,24,0,18,0,7,5,0,21,0,13,0,3,0,5]
noncomputable def a2846 := keep p2845 a2750
def r2847 : ShearTree.Region := {r2844 with hi := (1/128)}
def p2848 : List ℕ := [27,17,2,3,5,0,6,0,6,0,2,0,10,0,2,0,2,2,4,0,0,0,7,6,0,27,17,0,3,0,0,1,0,0,11,0,0,3,3,2,0,1,2,0,9,9,0,3,9,0,8,0,42,0,16,0]
noncomputable def a2849 := keep p2848 a2846
def r2850 : ShearTree.Region := {r2847 with east := ((9/2),(-3/16))}
def r2851 : ShearTree.Region := {r2850 with north := ((967/640),(9/32))}
def p2852 : List ℕ := [31,0,216,0]
noncomputable def a2853 := keep p2852 a2849
def r2854 : ShearTree.Region := {r2851 with hi := (1/256)}
def p2855 : List ℕ := [2,0,8,0,6,0,4,17,2,1,6,0,14,0,7,6,0,1,0,33,0,19,10,4,20,3,1,12,0,18,0,2,0,28,0]
noncomputable def a2856 := keep p2855 a2853
def r2859 : ShearTree.Region := {r2851 with lo := (1/256)}
def p2860 : List ℕ := [29,0,0,1,3,2,1,1,2,1,6,0,14,0,7,6,0,1,0,4,0,6,0,20,31,1,1,9,1,1,57,0,20,0]
noncomputable def a2861 := keep p2860 a2853
def r2866 : ShearTree.Region := {r2850 with south := ((967/640),(9/32))}
def p2867 : List ℕ := [58,0,14,0,14,0,1,0,12,0]
noncomputable def a2868 := keep p2867 a2849
def r2869 : ShearTree.Region := {r2866 with hi := (1/256)}
def p2870 : List ℕ := [12,0,6,0,4,4,0,13,2,1,27,38,0,19,10,4,20,3,1,12,0,42,0]
noncomputable def a2871 := keep p2870 a2868
def r2874 : ShearTree.Region := {r2866 with lo := (1/256)}
def p2875 : List ℕ := [31,0,0,1,3,2,1,1,2,1,15,11,11,0,19,6,2,28,1,1,9,1,1,70]
noncomputable def a2876 := keep p2875 a2868
def r2882 : ShearTree.Region := {r2847 with west := ((9/2),(-3/16))}
def p2883 : List ℕ := [46,2,1,97,15]
noncomputable def a2884 := keep p2883 a2849
def r2889 : ShearTree.Region := {r2844 with lo := (1/128)}
def p2890 : List ℕ := [27,4,0,0,1,3,0,1,1,0,1,1,1,0,1,2,0,6,0,6,0,2,0,1,8,0,2,0,5,4,0,0,0,12,0,0,0,32,0,11,0,3,0,0,1,0,12,0,2,1,0,1,0,0,1,0,0,0,2,0,2,1,1,1,11,2,0,9,0,52,0]
noncomputable def a2891 := keep p2890 a2846
def r2892 : ShearTree.Region := {r2889 with east := ((9/2),(-3/16))}
def p2893 : List ℕ := [160]
noncomputable def a2894 := keep p2893 a2891
def r2897 : ShearTree.Region := {r2889 with west := ((9/2),(-3/16))}
def p2898 : List ℕ := [38]
noncomputable def a2899 := keep p2898 a2891
def r2907 : ShearTree.Region := {r2748 with west := ((9/2),(-1/8))}
def p2908 : List ℕ := [27,17,2,3,50,112,3,2,0,1,2,0,20]
noncomputable def a2909 := keep p2908 a2750
def r2910 : ShearTree.Region := {r2907 with north := ((483/320),(5/16))}
def p2911 : List ℕ := [242,9,0,8,43,0,16,0]
noncomputable def a2912 := keep p2911 a2909
def r2913 : ShearTree.Region := {r2910 with hi := (1/128)}
def p2914 : List ℕ := [2,0,8,0,6,0,7,0,0,0,13,2,1,44,4,0,13,4,0,7,5,0,19,0,0,0,13,0,3,0,12,0,12,5,14,9,3,12,0,2,16,0,2,0,6,0,10,0,10,0]
noncomputable def a2915 := keep p2914 a2912
def r2916 : ShearTree.Region := {r2913 with east := ((9/2),(-1/16))}
def r2917 : ShearTree.Region := {r2916 with north := ((193/128),(11/32))}
def p2918 : List ℕ := [18,187,0,4,0,34,0,10,0]
noncomputable def a2919 := keep p2918 a2915
def r2920 : ShearTree.Region := {r2917 with hi := (1/256)}
def p2921 : List ℕ := [6,9,0,0,0,20,0,6,0,6,0,2,0,21,6,0,13,0,27,0,11,2,0,3,0,0,0,1,0,12,24,3,15,0,30,0,0,0]
noncomputable def a2922 := keep p2921 a2919
def r2925 : ShearTree.Region := {r2917 with lo := (1/256)}
def p2926 : List ℕ := [6,9,0,6,3,2,8,0,6,0,6,0,2,0,0,0,19,6,0,13,0,43,0,3,0,0,0,1,0,13,1,10,1,1,60,0]
noncomputable def a2927 := keep p2926 a2919
def r2932 : ShearTree.Region := {r2916 with south := ((193/128),(11/32))}
def p2933 : List ℕ := [41,0,6,0,6,0,2,0,28,0,13,0,43,0,3,0,0,0,1,0]
noncomputable def a2934 := keep p2933 a2915
def r2938 : ShearTree.Region := {r2913 with west := ((9/2),(-1/16))}
def r2939 : ShearTree.Region := {r2938 with north := ((193/128),(11/32))}
def p2940 : List ℕ := [18,187,0,4,0,34,0,10,0]
noncomputable def a2941 := keep p2940 a2915
def r2942 : ShearTree.Region := {r2939 with hi := (1/256)}
def p2943 : List ℕ := [6,9,0,0,0,20,0,6,0,6,0,2,0,21,6,0,13,0,27,0,11,2,0,3,0,0,0,1,0,12,24,3,15,0,30,0,0,0]
noncomputable def a2944 := keep p2943 a2941
def r2947 : ShearTree.Region := {r2939 with lo := (1/256)}
def p2948 : List ℕ := [6,9,0,6,3,2,0,7,0,6,0,6,0,2,0,0,0,26,0,13,0,43,0,3,0,0,0,1,0,13,14,0,0,60,0]
noncomputable def a2949 := keep p2948 a2941
def r2954 : ShearTree.Region := {r2938 with south := ((193/128),(11/32))}
def p2955 : List ℕ := [41,0,6,0,6,0,2,0,28,0,13,0,43,0,3,0,0,0,1,0]
noncomputable def a2956 := keep p2955 a2915
def r2962 : ShearTree.Region := {r2910 with lo := (1/128)}
def p2963 : List ℕ := [29,0,0,0,0,1,3,0,1,0,0,1,0,1,1,24,0,23,0,18,0,0,0,5,5,0,21,0,13,0,3,0,28,1,1,1,0,1,4,1,0,0,13,46,0,10,0,11]
noncomputable def a2964 := keep p2963 a2912
def r2965 : ShearTree.Region := {r2962 with east := ((9/2),(-1/16))}
def p2966 : List ℕ := [183]
noncomputable def a2967 := keep p2966 a2964
def r2970 : ShearTree.Region := {r2962 with west := ((9/2),(-1/16))}
def p2971 : List ℕ := [29,4,142,0,6]
noncomputable def a2972 := keep p2971 a2964
def r2979 : ShearTree.Region := {r2907 with south := ((483/320),(5/16))}
def p2980 : List ℕ := [76,0,23,0,18,0,7,5,0,21,0,13,0,3,0,5]
noncomputable def a2981 := keep p2980 a2909
def r2982 : ShearTree.Region := {r2979 with hi := (1/128)}
def p2983 : List ℕ := [46,2,1,2,0,6,0,6,0,2,0,10,0,2,0,2,6,0,0,0,7,6,0,27,0,16,0,3,0,0,1,0,0,0,10,0,0,5,14,9,3,9,0,8,0,42,0,16,0]
noncomputable def a2984 := keep p2983 a2981
def r2985 : ShearTree.Region := {r2982 with east := ((9/2),(-1/16))}
def r2987 : ShearTree.Region := {r2982 with west := ((9/2),(-1/16))}
def r2991 : ShearTree.Region := {r2979 with lo := (1/128)}
def p2992 : List ℕ := [31,0,0,1,3,0,1,0,0,1,0,1,1,2,0,6,0,6,0,2,0,1,8,0,2,0,9,0,0,0,12,0,0,0,32,0,11,0,3,0,0,1,0,12,0,2,1,1,1,0,1,4,1,0,0,13,0,9,0,52,0]
noncomputable def a2993 := keep p2992 a2981
def r3002 : ShearTree.Region := {r2745 with lo := (1/64)}
def p3003 : List ℕ := [29,6,2,0,3,2,1,1,0,1,2,1,3,3,0,16,0,6,0,0,0,0,4,0,6,31,3,0,4,0,2,0,1,28,0,12,0,2,3,4,2,5,0,2,7,11,0,0,8,1,0,1,0,0,0,0,1,1,0,0,0,0,4,4,1,0,1,0,1,1,1,0,12,11,7,0,8,0,61,0]
noncomputable def a3004 := keep p3003 a2747
def r3005 : ShearTree.Region := {r3002 with east := ((9/2),(-1/8))}
def p3006 : List ℕ := [36,90,90,13]
noncomputable def a3007 := keep p3006 a3004
def r3008 : ShearTree.Region := {r3005 with north := ((483/320),(5/16))}
def p3009 : List ℕ := [32,0,0,201,64,0]
noncomputable def a3010 := keep p3009 a3007
def r3011 : ShearTree.Region := {r3008 with hi := (3/128)}
def p3012 : List ℕ := [0,0,29,5,3,2,1,0,2,0,14,0,2,0,1,17,1,1,2,0,18,0,5,5,0,19,2,0,2,0,9,0,0,3,0,5,0,24,0,2,0,15,12,18,20,0,11]
noncomputable def a3013 := keep p3012 a3010
def r3014 : ShearTree.Region := {r3011 with east := ((9/2),(-3/16))}
def p3015 : List ℕ := [33,138,1,7]
noncomputable def a3016 := keep p3015 a3013
def r3019 : ShearTree.Region := {r3011 with west := ((9/2),(-3/16))}
def p3020 : List ℕ := [29,5,0,0,0,130,0,0,1,3,0]
noncomputable def a3021 := keep p3020 a3013
def r3026 : ShearTree.Region := {r3008 with lo := (3/128)}
def p3027 : List ℕ := [31,0,6,0,0,0,0,0,2,1,0,0,14,0,2,0,1,17,1,1,2,0,18,0,5,5,0,19,2,0,2,0,9,0,0,3,0,1,3,0,22,0,1,1,0,1,2,0,3,6,5,6,52]
noncomputable def a3028 := keep p3027 a3010
def r3033 : ShearTree.Region := {r3005 with south := ((483/320),(5/16))}
def p3034 : List ℕ := [69,0,2,2,17,1,4,0,18,0,5,5,0,19,3,2,0,9,5,0]
noncomputable def a3035 := keep p3034 a3007
def r3036 : ShearTree.Region := {r3033 with hi := (3/128)}
def p3037 : List ℕ := [32,0,0,9,2,1,0,2,0,6,0,8,9,0,2,0,5,4,0,0,0,12,0,29,11,0,3,0,3,0,0,0,1,0,19,0,2,0,15,2,10,18,34,0]
noncomputable def a3038 := keep p3037 a3035
def r3041 : ShearTree.Region := {r3033 with lo := (3/128)}
def p3042 : List ℕ := [31,0,0,0,0,6,0,0,0,0,0,2,0,0,0,0,6,0,8,6,2,0,2,0,5,1,2,0,0,0,12,0,29,11,0,3,0,3,0,0,0,1,0,17,0,1,1,0,1,2,0,3,6,2,10,53,0]
noncomputable def a3043 := keep p3042 a3035
def r3050 : ShearTree.Region := {r3002 with west := ((9/2),(-1/8))}
def p3051 : List ℕ := [33,1,7,0,0,0,0,0,1,0,47,111,0,0,0,0,1,1,0,1,0,0,0,11]
noncomputable def a3052 := keep p3051 a3004
def r3053 : ShearTree.Region := {r3050 with north := ((483/320),(5/16))}
def p3054 : List ℕ := [32,0,182,10,53,0]
noncomputable def a3055 := keep p3054 a3052
def r3056 : ShearTree.Region := {r3053 with hi := (3/128)}
def p3057 : List ℕ := [0,0,29,0,4,4,0,14,0,2,0,1,14,2,5,0,18,0,3,2,5,0,19,2,0,2,0,9,0,0,3,0,5,0,28,36,20,0,11]
noncomputable def a3058 := keep p3057 a3055
def r3061 : ShearTree.Region := {r3053 with lo := (3/128)}
def p3062 : List ℕ := [31,6,2,0,0,14,0,2,0,1,17,1,3,0,18,0,3,2,5,0,19,2,0,2,0,9,5,0,1,3,0,26,1,11,45,0,11]
noncomputable def a3063 := keep p3062 a3055
def r3068 : ShearTree.Region := {r3050 with south := ((483/320),(5/16))}
def p3069 : List ℕ := [60,0,2,2,17,5,0,18,0,3,2,5,0,19,3,2,0,9,5,0]
noncomputable def a3070 := keep p3069 a3052
def r3083 : ShearTree.Region := {r3 with south := ((121/80),(1/4))}
def p3084 : List ℕ := [71,0,11,0,0,0,6,0,0,6,0,0,0,0,0,0,2,0,0,2,0,0,0,0,6,6,0,3,21,3,0,2,3,0,0,2,0,0,2,0,0,10,0,4,14,0,2,0,5,0,7,2,3,4,2,0,5,0,2,0,7,12,0,6]
noncomputable def a3085 := keep p3084 a5
def r3086 : ShearTree.Region := {r3083 with east := ((9/2),(-1/4))}
def r3087 : ShearTree.Region := {r3086 with north := ((243/160),(1/8))}
def p3088 : List ℕ := [296]
noncomputable def a3089 := keep p3088 a3085
def r3090 : ShearTree.Region := {r3087 with hi := (1/64)}
def p3091 : List ℕ := [38,0,6,3,6,2,5,4,0,0,6,0,6,0,2,0,7,2,0,2,0,9,0,2,0,0,0,12,0,0,0,0,1,2,5,0,10,9,2,0,2,0,11,0,0,3,0,0,0,3,0,0,0,1,0,13,0,0,4,4,6,9,1,1,4,6,3,50]
noncomputable def a3092 := keep p3091 a3089
def r3093 : ShearTree.Region := {r3090 with east := ((9/2),(-3/8))}
def r3094 : ShearTree.Region := {r3093 with north := ((97/64),(3/16))}
def p3095 : List ℕ := [1,254,0]
noncomputable def a3096 := keep p3095 a3092
def r3097 : ShearTree.Region := {r3094 with hi := (1/128)}
def p3098 : List ℕ := [0,37,4,7,7,7,0,14,4,12,0,1,0,11,0,19,21,7,4,6,1,3,1,3,0,8,2,3,0,0,9,6,16,0,2,0,64,0]
noncomputable def a3099 := keep p3098 a3096
def r3100 : ShearTree.Region := {r3097 with east := ((9/2),(-7/16))}
def r3101 : ShearTree.Region := {r3100 with north := ((969/640),(7/32))}
def p3102 : List ℕ := [257,0,16,0]
noncomputable def a3103 := keep p3102 a3099
def r3104 : ShearTree.Region := {r3101 with hi := (1/256)}
def p3105 : List ℕ := [26,0,17,2,3,29,1,0,7,5,0,13,0,7,0,16,0,1,10,2,3,2,0,1,2,0,18,1,11,0]
noncomputable def a3106 := keep p3105 a3103
def r3109 : ShearTree.Region := {r3101 with lo := (1/256)}
def p3110 : List ℕ := [26,7,1,3,0,1,1,0,1,1,1,18,12,0,13,0,16,6,2,0,12,0,13,1,0,3,2,0,0,2,0,2,1,1,1,5,3,2,0,9,0]
noncomputable def a3111 := keep p3110 a3103
def r3116 : ShearTree.Region := {r3100 with south := ((969/640),(7/32))}
def p3117 : List ℕ := [71,27,0,13,0,1,9,0,7,4,0]
noncomputable def a3118 := keep p3117 a3099
def r3119 : ShearTree.Region := {r3116 with hi := (1/256)}
def p3120 : List ℕ := [26,0,17,2,3,17,10,1,0,7,18,5,0,8,5,10,2,3,2,0,1,2,0,18,1,81,0]
noncomputable def a3121 := keep p3120 a3118
def r3124 : ShearTree.Region := {r3116 with lo := (1/256)}
def p3125 : List ℕ := [26,7,1,3,0,1,1,0,1,1,1,17,12,0,26,6,8,17,1,0,3,2,0,0,2,0,2,1,1,1,5,3,2]
noncomputable def a3126 := keep p3125 a3118
def r3132 : ShearTree.Region := {r3097 with west := ((9/2),(-7/16))}
def p3133 : List ℕ := [45,6,40,78]
noncomputable def a3134 := keep p3133 a3099
def r3135 : ShearTree.Region := {r3132 with north := ((969/640),(7/32))}
def p3136 : List ℕ := [253,0,16,0]
noncomputable def a3137 := keep p3136 a3134
def r3138 : ShearTree.Region := {r3135 with hi := (1/256)}
def p3139 : List ℕ := [26,0,19,0,2,1,26,1,0,12,0,13,0,7,0,16,0,1,10,2,3,2,0,1,2,15,2,1,11,0]
noncomputable def a3140 := keep p3139 a3137
def r3143 : ShearTree.Region := {r3135 with lo := (1/256)}
def p3144 : List ℕ := [26,0,6,1,3,0,1,1,1,21,12,0,12,0,16,6,2,0,12,0,13,1,0,2,0,1,0,0,0,2,2,1,1,1,9,2,0,9,0]
noncomputable def a3145 := keep p3144 a3137
def r3150 : ShearTree.Region := {r3132 with south := ((969/640),(7/32))}
def p3151 : List ℕ := [69,26,0,13,0,1,9,0,7,4,0]
noncomputable def a3152 := keep p3151 a3134
def r3153 : ShearTree.Region := {r3150 with hi := (1/256)}
def p3154 : List ℕ := [26,0,19,0,2,1,14,10,1,0,25,5,0,8,5,10,2,3,2,0,1,2,15,2,1,81,0]
noncomputable def a3155 := keep p3154 a3152
def r3158 : ShearTree.Region := {r3150 with lo := (1/256)}
def p3159 : List ℕ := [27,6,1,3,0,1,1,1,20,12,0,25,6,8,17,1,0,2,0,1,0,0,0,2,2,1,1,1,9,2]
noncomputable def a3160 := keep p3159 a3152
def r3169 : ShearTree.Region := {r3094 with lo := (1/128)}
def p3170 : List ℕ := [35,1,0,3,1,1,2,1,2,4,7,0,9,4,17,0,1,0,11,0,13,5,4,0,15,7,6,2,1,1,1,1,1,1,1,1,3,1,1,0,1,0,1,0,1,0,4,3,3,19,0,68,0]
noncomputable def a3171 := keep p3170 a3096
def r3172 : ShearTree.Region := {r3169 with east := ((9/2),(-7/16))}
def p3173 : List ℕ := [168]
noncomputable def a3174 := keep p3173 a3171
def r3177 : ShearTree.Region := {r3169 with west := ((9/2),(-7/16))}
def p3178 : List ℕ := [0,41,4,26,91]
noncomputable def a3179 := keep p3178 a3171
def r3186 : ShearTree.Region := {r3093 with south := ((97/64),(3/16))}
def p3187 : List ℕ := [68,0,9,4,17,0,1,0,6,0,3,0,13,10,0]
noncomputable def a3188 := keep p3187 a3092
def r3189 : ShearTree.Region := {r3186 with hi := (1/128)}
def p3190 : List ℕ := [39,4,7,7,15,8,9,22,0,0,5,10,0,4,0,1,7,4,6,1,3,1,3,0,8,2,3,0,0,9,6]
noncomputable def a3191 := keep p3190 a3188
def r3192 : ShearTree.Region := {r3189 with east := ((9/2),(-7/16))}
def r3193 : ShearTree.Region := {r3192 with north := ((971/640),(5/32))}
def p3194 : List ℕ := [0,0,202,5,0]
noncomputable def a3195 := keep p3194 a3191
def r3196 : ShearTree.Region := {r3193 with hi := (1/256)}
def p3197 : List ℕ := [26,18,2,3,13,0,12,1,0,2,3,8,0,6,0,5,0,13,10,2,3,2,0,1,2,0,18,1,19,0,2,64,0]
noncomputable def a3198 := keep p3197 a3195
def r3201 : ShearTree.Region := {r3193 with lo := (1/256)}
def p3202 : List ℕ := [26,7,1,3,0,1,1,0,1,1,1,3,0,8,0,14,0,15,0,6,0,6,25,1,0,3,2,0,0,2,0,2,1,1,1,5,3,2,18,0,67,0]
noncomputable def a3203 := keep p3202 a3195
def r3208 : ShearTree.Region := {r3192 with south := ((971/640),(5/32))}
def p3209 : List ℕ := [58,0,4,0,2,0,18,12,0,6,0]
noncomputable def a3210 := keep p3209 a3191
def r3214 : ShearTree.Region := {r3189 with west := ((9/2),(-7/16))}
def p3215 : List ℕ := [47,6,37,66]
noncomputable def a3216 := keep p3215 a3191
def r3217 : ShearTree.Region := {r3214 with north := ((971/640),(5/32))}
def p3218 : List ℕ := [0,0,198,5,0]
noncomputable def a3219 := keep p3218 a3216
def r3222 : ShearTree.Region := {r3214 with south := ((971/640),(5/32))}
def p3223 : List ℕ := [56,0,4,0,2,0,18,11,0,6,0]
noncomputable def a3224 := keep p3223 a3216
def r3231 : ShearTree.Region := {r3186 with lo := (1/128)}
def p3232 : List ℕ := [36,1,0,3,1,1,2,1,2,4,1,0,12,18,22,0,0,5,11,4,0,1,7,6,2,1,1,1,1,1,1,1,1,3,1,1,0,1,0,1,0,1,0,4,3,3,29,0]
noncomputable def a3233 := keep p3232 a3188
def r3239 : ShearTree.Region := {r3090 with west := ((9/2),(-3/8))}
def p3240 : List ℕ := [39,49,79,11,11,12,5]
noncomputable def a3241 := keep p3240 a3092
def r3242 : ShearTree.Region := {r3239 with north := ((97/64),(3/16))}
def p3243 : List ℕ := [0,0,247,0]
noncomputable def a3244 := keep p3243 a3241
def r3245 : ShearTree.Region := {r3242 with hi := (1/128)}
def p3246 : List ℕ := [41,4,2,0,3,2,7,0,14,9,6,0,1,0,0,10,0,19,21,11,7,3,0,0,0,1,0,3,4,5,0,9,0,5,16,0,2,0,64,0]
noncomputable def a3247 := keep p3246 a3244
def r3248 : ShearTree.Region := {r3245 with east := ((9/2),(-5/16))}
def r3250 : ShearTree.Region := {r3245 with west := ((9/2),(-5/16))}
def p3251 : List ℕ := [79,83]
noncomputable def a3252 := keep p3251 a3247
def r3253 : ShearTree.Region := {r3250 with north := ((969/640),(7/32))}
def p3254 : List ℕ := [245,0,16,0]
noncomputable def a3255 := keep p3254 a3252
def r3256 : ShearTree.Region := {r3253 with hi := (1/256)}
def p3257 : List ℕ := [26,0,19,2,1,15,11,12,0,13,0,7,0,16,0,1,10,2,2,0,20,3,11,0]
noncomputable def a3258 := keep p3257 a3255
def r3261 : ShearTree.Region := {r3253 with lo := (1/256)}
def p3262 : List ℕ := [27,6,1,3,2,1,1,2,1,15,11,12,0,16,6,2,0,12,0,13,1,0,1,0,9,1,1,11,0,9,0]
noncomputable def a3263 := keep p3262 a3255
def r3268 : ShearTree.Region := {r3250 with south := ((969/640),(7/32))}
def p3269 : List ℕ := [68,24,0,13,0,1,9,0,7,4,0]
noncomputable def a3270 := keep p3269 a3252
def r3271 : ShearTree.Region := {r3268 with hi := (1/256)}
def p3272 : List ℕ := [26,0,19,2,1,14,11,25,5,0,8,5,10,2,2,0,20,3,81,0]
noncomputable def a3273 := keep p3272 a3270
def r3276 : ShearTree.Region := {r3268 with lo := (1/256)}
def p3277 : List ℕ := [27,6,1,3,2,1,1,2,1,14,11,25,6,8,17,1,0,1,0,9,1,1,11]
noncomputable def a3278 := keep p3277 a3270
def r3287 : ShearTree.Region := {r3242 with lo := (1/128)}
def p3288 : List ℕ := [34,1,3,0,0,1,1,0,1,2,1,2,7,0,9,4,16,0,1,0,11,0,13,10,0,29,2,2,1,1,1,0,0,0,7,1,0,1,1,0,0,0,4,7,19,0,68,0]
noncomputable def a3289 := keep p3288 a3244
def r3290 : ShearTree.Region := {r3287 with east := ((9/2),(-5/16))}
def p3291 : List ℕ := [132,21,15]
noncomputable def a3292 := keep p3291 a3289
def r3295 : ShearTree.Region := {r3287 with west := ((9/2),(-5/16))}
def p3296 : List ℕ := [27,13,105,1,0,2,2,0,13]
noncomputable def a3297 := keep p3296 a3289
def r3304 : ShearTree.Region := {r3239 with south := ((97/64),(3/16))}
def p3305 : List ℕ := [67,0,9,4,16,0,1,0,6,0,3,0,13,10,0]
noncomputable def a3306 := keep p3305 a3241
def r3307 : ShearTree.Region := {r3304 with hi := (1/128)}
def p3308 : List ℕ := [43,4,2,0,3,2,15,13,3,3,18,0,0,5,10,0,4,0,1,11,7,3,0,0,0,1,0,3,4,5,0,9,0,5]
noncomputable def a3309 := keep p3308 a3306
def r3310 : ShearTree.Region := {r3307 with east := ((9/2),(-5/16))}
def r3312 : ShearTree.Region := {r3307 with west := ((9/2),(-5/16))}
def p3313 : List ℕ := [79,70]
noncomputable def a3314 := keep p3313 a3309
def r3315 : ShearTree.Region := {r3312 with north := ((971/640),(5/32))}
def p3316 : List ℕ := [0,0,190,5,0]
noncomputable def a3317 := keep p3316 a3314
def r3318 : ShearTree.Region := {r3315 with hi := (1/256)}
def p3319 : List ℕ := [26,0,19,2,1,10,0,13,2,11,0,6,0,5,0,13,10,2,2,0,20,3,19,0,2,64,0]
noncomputable def a3320 := keep p3319 a3317
def r3323 : ShearTree.Region := {r3315 with lo := (1/256)}
def p3324 : List ℕ := [27,6,1,3,2,1,1,2,1,0,0,8,0,13,14,0,6,0,6,25,1,0,1,0,9,1,1,11,18,0,67,0]
noncomputable def a3325 := keep p3324 a3317
def r3330 : ShearTree.Region := {r3312 with south := ((971/640),(5/32))}
def p3331 : List ℕ := [55,0,4,0,2,0,16,11,0,6,0]
noncomputable def a3332 := keep p3331 a3314
def r3339 : ShearTree.Region := {r3304 with lo := (1/128)}
def p3340 : List ℕ := [36,1,3,1,1,1,0,1,2,1,2,1,0,12,17,22,0,0,17,4,0,15,2,2,1,1,1,0,0,0,7,1,0,1,1,0,0,0,4,7,29,0]
noncomputable def a3341 := keep p3340 a3306
def r3342 : ShearTree.Region := {r3339 with east := ((9/2),(-5/16))}
def p3343 : List ℕ := [145,15]
noncomputable def a3344 := keep p3343 a3341
def r3347 : ShearTree.Region := {r3339 with west := ((9/2),(-5/16))}
def p3348 : List ℕ := [29,14,32,60,1,0,2,2,0,13]
noncomputable def a3349 := keep p3348 a3341
def r3360 : ShearTree.Region := {r3087 with lo := (1/64)}
def p3361 : List ℕ := [36,1,1,4,2,2,2,6,7,0,0,0,0,14,0,2,0,1,8,0,8,4,0,2,0,0,0,12,0,0,0,0,4,5,0,20,2,0,2,0,1,0,8,0,0,3,0,0,0,3,0,0,0,1,0,18,3,6,6,3,1,1,2,1,1,1,2,1,0,4,1,2,7,29,0,61]
noncomputable def a3362 := keep p3361 a3089
def r3363 : ShearTree.Region := {r3360 with east := ((9/2),(-3/8))}
def p3364 : List ℕ := [42,173]
noncomputable def a3365 := keep p3364 a3362
def r3366 : ShearTree.Region := {r3363 with north := ((97/64),(3/16))}
def p3367 : List ℕ := [309]
noncomputable def a3368 := keep p3367 a3365
def r3369 : ShearTree.Region := {r3366 with hi := (3/128)}
def p3370 : List ℕ := [34,2,6,4,14,0,0,0,13,0,4,0,13,1,0,6,5,0,10,3,25,7,4,0,0,3,2,0,4,0,14,1,1,6,14,7,0,12]
noncomputable def a3371 := keep p3370 a3368
def r3372 : ShearTree.Region := {r3369 with east := ((9/2),(-7/16))}
def p3373 : List ℕ := [120,9,8]
noncomputable def a3374 := keep p3373 a3371
def r3377 : ShearTree.Region := {r3369 with west := ((9/2),(-7/16))}
def p3378 : List ℕ := [36,6,1,2,5,102,3,2,7,3]
noncomputable def a3379 := keep p3378 a3371
def r3384 : ShearTree.Region := {r3366 with lo := (3/128)}
def p3385 : List ℕ := [33,0,0,3,24,0,0,0,13,0,4,0,7,1,3,2,12,0,14,0,14,8,8,4,0,0,3,2,0,4,0,16,1,5,0,3,10,7,0]
noncomputable def a3386 := keep p3385 a3368
def r3387 : ShearTree.Region := {r3384 with east := ((9/2),(-7/16))}
def p3388 : List ℕ := [52,28,38,1,15]
noncomputable def a3389 := keep p3388 a3386
def r3392 : ShearTree.Region := {r3384 with west := ((9/2),(-7/16))}
def p3393 : List ℕ := [34,0,4,1,1,0,8,41,59,3,10,1]
noncomputable def a3394 := keep p3393 a3386
def r3401 : ShearTree.Region := {r3363 with south := ((97/64),(3/16))}
def p3402 : List ℕ := [64,0,0,0,13,0,4,0,7,1,3,2,12,0,14,38,0]
noncomputable def a3403 := keep p3402 a3365
def r3404 : ShearTree.Region := {r3401 with hi := (3/128)}
def p3405 : List ℕ := [37,6,3,0,22,18,1,6,0,0,13,2,17,4,0,1,7,4,3,2,0,4,0,14,1,1,6,93]
noncomputable def a3406 := keep p3405 a3403
def r3407 : ShearTree.Region := {r3404 with east := ((9/2),(-7/16))}
def p3408 : List ℕ := [113,9,5]
noncomputable def a3409 := keep p3408 a3406
def r3412 : ShearTree.Region := {r3404 with west := ((9/2),(-7/16))}
def p3413 : List ℕ := [37,6,3,1,3,44,47,3,2,7,3]
noncomputable def a3414 := keep p3413 a3406
def r3419 : ShearTree.Region := {r3401 with lo := (3/128)}
def p3420 : List ℕ := [33,0,4,9,22,18,1,7,7,9,0,14,1,4,0,0,8,4,3,2,0,4,0,14,1,1,6,14,78]
noncomputable def a3421 := keep p3420 a3403
def r3422 : ShearTree.Region := {r3419 with east := ((9/2),(-7/16))}
def p3423 : List ℕ := [52,27,33,1,12]
noncomputable def a3424 := keep p3423 a3421
def r3427 : ShearTree.Region := {r3419 with west := ((9/2),(-7/16))}
def p3428 : List ℕ := [35,0,4,1,1,8,38,53,3,10,3]
noncomputable def a3429 := keep p3428 a3421
def r3438 : ShearTree.Region := {r3360 with west := ((9/2),(-3/8))}
def p3439 : List ℕ := [37,7,4,62,55,6,3,2,0,4,0,14]
noncomputable def a3440 := keep p3439 a3362
def r3441 : ShearTree.Region := {r3438 with north := ((97/64),(3/16))}
def p3442 : List ℕ := [299]
noncomputable def a3443 := keep p3442 a3440
def r3444 : ShearTree.Region := {r3441 with hi := (3/128)}
def p3445 : List ℕ := [34,2,3,3,1,2,1,3,5,0,0,0,13,0,4,0,7,5,1,0,11,0,10,3,37,0,3,2,3,0,0,0,7,3,0,0,21,7,0,12]
noncomputable def a3446 := keep p3445 a3443
def r3447 : ShearTree.Region := {r3444 with east := ((9/2),(-5/16))}
def p3448 : List ℕ := [162,5]
noncomputable def a3449 := keep p3448 a3446
def r3452 : ShearTree.Region := {r3444 with west := ((9/2),(-5/16))}
def p3453 : List ℕ := [29,16,1,100,0,4,0]
noncomputable def a3454 := keep p3453 a3446
def r3459 : ShearTree.Region := {r3441 with lo := (3/128)}
def p3460 : List ℕ := [29,3,0,0,1,3,3,1,2,1,3,5,0,0,0,13,0,4,0,7,1,3,2,11,0,14,37,0,3,1,0,3,0,0,0,2,4,3,1,5,4,10,7,0]
noncomputable def a3461 := keep p3460 a3443
def r3462 : ShearTree.Region := {r3459 with east := ((9/2),(-5/16))}
def p3463 : List ℕ := [158,0]
noncomputable def a3464 := keep p3463 a3461
def r3467 : ShearTree.Region := {r3459 with west := ((9/2),(-5/16))}
def p3468 : List ℕ := [43,58,44]
noncomputable def a3469 := keep p3468 a3461
def r3476 : ShearTree.Region := {r3438 with south := ((97/64),(3/16))}
def p3477 : List ℕ := [47,14,0,0,0,13,0,4,0,7,1,3,2,11,0,14,37,0]
noncomputable def a3478 := keep p3477 a3440
def r3479 : ShearTree.Region := {r3476 with hi := (3/128)}
def p3480 : List ℕ := [37,3,3,3,1,3,13,18,1,6,0,6,6,20,4,0,16,2,3,0,0,0,7,3,0,0,100]
noncomputable def a3481 := keep p3480 a3478
def r3482 : ShearTree.Region := {r3479 with east := ((9/2),(-5/16))}
def p3483 : List ℕ := [154]
noncomputable def a3484 := keep p3483 a3481
def r3487 : ShearTree.Region := {r3479 with west := ((9/2),(-5/16))}
def p3488 : List ℕ := [29,17,1,91,0,4,0,0]
noncomputable def a3489 := keep p3488 a3481
def r3494 : ShearTree.Region := {r3476 with lo := (3/128)}
def p3495 : List ℕ := [29,3,0,2,3,3,3,1,3,32,1,4,9,27,4,0,16,1,0,0,2,0,0,0,2,4,3,1,5,15,78]
noncomputable def a3496 := keep p3495 a3478
def r3497 : ShearTree.Region := {r3494 with east := ((9/2),(-5/16))}
def p3498 : List ℕ := [60,24,65,0]
noncomputable def a3499 := keep p3498 a3496
def r3502 : ShearTree.Region := {r3494 with west := ((9/2),(-5/16))}
def p3503 : List ℕ := [44,54]
noncomputable def a3504 := keep p3503 a3496
def r3517 : ShearTree.Region := {r3086 with south := ((243/160),(1/8))}
def p3518 : List ℕ := [69,0,1,0,4,0,0,0,6,0,2,0,1,4,0,2,0,2,0,9,0,1,0,0,0,0,3,2,6,0,0,0,4,3,0,0,0,14,5,2,0,2,0,1,0,8,0,0,3,0,0,0,3,0,0,0,1,0,13,0]
noncomputable def a3519 := keep p3518 a3085
def r3520 : ShearTree.Region := {r3517 with hi := (1/64)}
def p3521 : List ℕ := [38,0,6,3,6,2,5,2,4,0,2,0,2,20,1,5,1,0,0,3,0,6,0,0,0,0,0,16,0,4,0,14,4,4,6,9,1,1,4,6,3]
noncomputable def a3522 := keep p3521 a3519
def r3523 : ShearTree.Region := {r3520 with east := ((9/2),(-3/8))}
def r3524 : ShearTree.Region := {r3523 with north := ((487/320),(1/16))}
def p3525 : List ℕ := [195,33]
noncomputable def a3526 := keep p3525 a3522
def r3527 : ShearTree.Region := {r3524 with hi := (1/128)}
def p3528 : List ℕ := [39,4,7,7,17,8,1,21,15,7,4,6,1,3,1,3,0,8,2,3,0,0,9]
noncomputable def a3529 := keep p3528 a3526
def r3530 : ShearTree.Region := {r3527 with east := ((9/2),(-7/16))}
def r3532 : ShearTree.Region := {r3527 with west := ((9/2),(-7/16))}
def p3533 : List ℕ := [47,6,29,62]
noncomputable def a3534 := keep p3533 a3529
def r3539 : ShearTree.Region := {r3524 with lo := (1/128)}
def p3540 : List ℕ := [36,1,0,3,1,1,2,1,2,4,25,0,23,15,7,6,2,1,1,1,1,1,1,1,1,3,1,1,0,1,0,1,0,1,0,4,3,3]
noncomputable def a3541 := keep p3540 a3526
def r3546 : ShearTree.Region := {r3523 with south := ((487/320),(1/16))}
def p3547 : List ℕ := [86,0,1,43,0]
noncomputable def a3548 := keep p3547 a3522
def r3549 : ShearTree.Region := {r3546 with hi := (1/128)}
def p3550 : List ℕ := [39,12,7,17,6,0,11,9,15,5,4,6,1,3,1,3,0,8,2,3,0,0,9,40]
noncomputable def a3551 := keep p3550 a3548
def r3552 : ShearTree.Region := {r3549 with east := ((9/2),(-7/16))}
def r3554 : ShearTree.Region := {r3549 with west := ((9/2),(-7/16))}
def p3555 : List ℕ := [48,6,26,59]
noncomputable def a3556 := keep p3555 a3551
def r3561 : ShearTree.Region := {r3546 with lo := (1/128)}
def p3562 : List ℕ := [36,1,0,3,1,1,2,1,2,4,24,0,11,9,4,10,5,6,2,1,1,1,1,1,1,1,1,3,1,1,0,1,0,1,0,1,0,4,3,3,2]
noncomputable def a3563 := keep p3562 a3548
def r3569 : ShearTree.Region := {r3520 with west := ((9/2),(-3/8))}
def p3570 : List ℕ := [39,38,56,11,11,12,5]
noncomputable def a3571 := keep p3570 a3522
def r3572 : ShearTree.Region := {r3569 with north := ((487/320),(1/16))}
def p3573 : List ℕ := [188,33]
noncomputable def a3574 := keep p3573 a3571
def r3575 : ShearTree.Region := {r3572 with hi := (1/128)}
def p3576 : List ℕ := [43,4,2,0,3,2,22,2,1,1,19,15,11,7,3,0,0,0,1,0,3,4,5,0,9,0]
noncomputable def a3577 := keep p3576 a3574
def r3578 : ShearTree.Region := {r3575 with east := ((9/2),(-5/16))}
def r3580 : ShearTree.Region := {r3575 with west := ((9/2),(-5/16))}
def p3581 : List ℕ := [73,3,60]
noncomputable def a3582 := keep p3581 a3577
def r3587 : ShearTree.Region := {r3572 with lo := (1/128)}
def p3588 : List ℕ := [36,1,3,1,1,1,0,1,2,1,2,24,0,13,39,2,2,1,1,1,0,0,0,7,1,0,1,1,0,0,0,4,7]
noncomputable def a3589 := keep p3588 a3574
def r3590 : ShearTree.Region := {r3587 with east := ((9/2),(-5/16))}
def p3591 : List ℕ := [133,15]
noncomputable def a3592 := keep p3591 a3589
def r3595 : ShearTree.Region := {r3587 with west := ((9/2),(-5/16))}
def p3596 : List ℕ := [29,14,81,1,0,2,2,0,13]
noncomputable def a3597 := keep p3596 a3589
def r3604 : ShearTree.Region := {r3569 with south := ((487/320),(1/16))}
def p3605 : List ℕ := [84,0,1,43,0]
noncomputable def a3606 := keep p3605 a3571
def r3607 : ShearTree.Region := {r3604 with hi := (1/128)}
def p3608 : List ℕ := [48,2,0,3,2,22,0,0,1,9,9,15,9,7,3,0,0,0,1,0,3,4,5,0,9,0,39]
noncomputable def a3609 := keep p3608 a3606
def r3610 : ShearTree.Region := {r3607 with east := ((9/2),(-5/16))}
def r3612 : ShearTree.Region := {r3607 with west := ((9/2),(-5/16))}
def p3613 : List ℕ := [74,58]
noncomputable def a3614 := keep p3613 a3609
def r3615 : ShearTree.Region := {r3612 with north := ((195/128),(1/32))}
def p3616 : List ℕ := [155]
noncomputable def a3617 := keep p3616 a3614
def r3620 : ShearTree.Region := {r3612 with south := ((195/128),(1/32))}
def p3621 : List ℕ := [85,13,13,0]
noncomputable def a3622 := keep p3621 a3614
def r3629 : ShearTree.Region := {r3604 with lo := (1/128)}
def p3630 : List ℕ := [36,1,3,1,1,1,0,1,2,1,2,23,0,11,14,22,2,2,1,1,1,0,0,0,7,1,0,1,1,0,0,0,4,7,2]
noncomputable def a3631 := keep p3630 a3606
def r3632 : ShearTree.Region := {r3629 with east := ((9/2),(-5/16))}
def p3633 : List ℕ := [127,15]
noncomputable def a3634 := keep p3633 a3631
def r3637 : ShearTree.Region := {r3629 with west := ((9/2),(-5/16))}
def p3638 : List ℕ := [44,26,5,42,1,0,2,2,0,13]
noncomputable def a3639 := keep p3638 a3631
def r3650 : ShearTree.Region := {r3517 with lo := (1/64)}
def p3651 : List ℕ := [36,1,1,4,2,2,2,6,7,4,0,19,3,3,1,5,2,0,6,4,22,4,0,17,3,6,6,3,1,1,2,1,1,1,2,1,0,4,1,2,7,2,27]
noncomputable def a3652 := keep p3651 a3519
def r3653 : ShearTree.Region := {r3650 with east := ((9/2),(-3/8))}
def p3654 : List ℕ := [42,28,36,79]
noncomputable def a3655 := keep p3654 a3652
def r3656 : ShearTree.Region := {r3653 with north := ((487/320),(1/16))}
def p3657 : List ℕ := [218]
noncomputable def a3658 := keep p3657 a3655
def r3659 : ShearTree.Region := {r3656 with hi := (3/128)}
def p3660 : List ℕ := [37,6,3,0,16,0,27,3,0,5,0,0,0,16,13,4,3,2,0,4,0,14,1,1,6]
noncomputable def a3661 := keep p3660 a3658
def r3664 : ShearTree.Region := {r3656 with lo := (3/128)}
def p3665 : List ℕ := [49,16,0,25,5,0,6,0,0,0,14,5,4,0,2,4,3,2,0,4,0,14,1,1,6,93,0]
noncomputable def a3666 := keep p3665 a3658
def r3671 : ShearTree.Region := {r3653 with south := ((487/320),(1/16))}
def p3672 : List ℕ := [66,0,31,0,6,0,0,16,9,0]
noncomputable def a3673 := keep p3672 a3655
def r3674 : ShearTree.Region := {r3671 with hi := (3/128)}
def p3675 : List ℕ := [37,6,3,0,33,7,1,8,10,16,4,3,2,0,4,0,1,12,1,1,6]
noncomputable def a3676 := keep p3675 a3673
def r3679 : ShearTree.Region := {r3671 with lo := (3/128)}
def p3680 : List ℕ := [49,41,1,9,14,4,6,4,3,2,0,4,0,14,1,1,6,32,61]
noncomputable def a3681 := keep p3680 a3673
def r3688 : ShearTree.Region := {r3650 with west := ((9/2),(-3/8))}
def p3689 : List ℕ := [37,7,3,0,46,45,4,3,2,0,4,0,14]
noncomputable def a3690 := keep p3689 a3652
def r3691 : ShearTree.Region := {r3688 with north := ((487/320),(1/16))}
def p3692 : List ℕ := [209]
noncomputable def a3693 := keep p3692 a3690
def r3694 : ShearTree.Region := {r3691 with hi := (3/128)}
def p3695 : List ℕ := [37,3,3,3,1,3,7,0,2,28,0,5,0,0,0,0,16,20,2,3,0,0,0,7,3,0,0]
noncomputable def a3696 := keep p3695 a3693
def r3697 : ShearTree.Region := {r3694 with east := ((9/2),(-5/16))}
def p3698 : List ℕ := [142]
noncomputable def a3699 := keep p3698 a3696
def r3702 : ShearTree.Region := {r3694 with west := ((9/2),(-5/16))}
def p3703 : List ℕ := [29,17,1,32,46,0,4,0,0]
noncomputable def a3704 := keep p3703 a3696
def r3709 : ShearTree.Region := {r3691 with lo := (3/128)}
def p3710 : List ℕ := [29,7,3,3,3,1,3,7,0,2,23,4,0,5,1,0,0,26,0,9,1,0,0,2,0,0,0,2,4,3,1,5,94,0]
noncomputable def a3711 := keep p3710 a3693
def r3716 : ShearTree.Region := {r3688 with south := ((487/320),(1/16))}
def p3717 : List ℕ := [63,0,2,23,4,0,5,1,0,0,16,9,0,16]
noncomputable def a3718 := keep p3717 a3690
def r3719 : ShearTree.Region := {r3716 with hi := (3/128)}
def p3720 : List ℕ := [37,3,3,3,1,3,24,16,10,23,2,3,0,0,7,3,0,0]
noncomputable def a3721 := keep p3720 a3718
def r3724 : ShearTree.Region := {r3716 with lo := (3/128)}
def p3725 : List ℕ := [37,3,3,3,1,3,76,1,0,0,2,0,0,2,4,3,1,5,33,61]
noncomputable def a3726 := keep p3725 a3718
def r3738 : ShearTree.Region := {r3083 with west := ((9/2),(-1/4))}
def p3739 : List ℕ := [39,10,6,2,10,67,5,20,64,4,4,6,11,6,6]
noncomputable def a3740 := keep p3739 a3085
def r3741 : ShearTree.Region := {r3738 with north := ((243/160),(1/8))}
def p3742 : List ℕ := [281]
noncomputable def a3743 := keep p3742 a3740
def r3744 : ShearTree.Region := {r3741 with hi := (1/64)}
def p3745 : List ℕ := [38,1,4,8,7,0,3,0,6,0,6,0,2,0,7,2,0,2,0,0,8,0,2,0,0,0,12,0,0,0,3,5,0,19,2,0,2,0,11,0,0,3,0,0,0,3,0,0,0,1,0,8,4,0,7,1,3,1,3,0,2,2,4,2,4,0,0,49]
noncomputable def a3746 := keep p3745 a3743
def r3747 : ShearTree.Region := {r3744 with east := ((9/2),(-1/8))}
def r3748 : ShearTree.Region := {r3747 with north := ((97/64),(3/16))}
def p3749 : List ℕ := [0,0,41,197,0]
noncomputable def a3750 := keep p3749 a3746
def r3751 : ShearTree.Region := {r3748 with hi := (1/128)}
def p3752 : List ℕ := [27,17,2,3,9,0,14,6,2,6,0,1,0,0,10,0,19,21,11,3,3,2,0,1,2,0,9,9,0,5,16,0,2,0,64,0]
noncomputable def a3753 := keep p3752 a3750
def r3754 : ShearTree.Region := {r3751 with east := ((9/2),(-3/16))}
def r3755 : ShearTree.Region := {r3754 with north := ((969/640),(7/32))}
def p3756 : List ℕ := [242,0,16,0]
noncomputable def a3757 := keep p3756 a3753
def r3758 : ShearTree.Region := {r3755 with hi := (1/256)}
def p3759 : List ℕ := [26,19,2,1,15,11,12,0,13,0,7,0,16,0,1,10,4,20,3,11,0]
noncomputable def a3760 := keep p3759 a3757
def r3763 : ShearTree.Region := {r3755 with lo := (1/256)}
def p3764 : List ℕ := [33,1,3,2,1,1,2,1,15,11,12,0,16,6,2,0,12,0,13,1,1,9,1,1,12,9,0]
noncomputable def a3765 := keep p3764 a3757
def r3770 : ShearTree.Region := {r3754 with south := ((969/640),(7/32))}
def p3771 : List ℕ := [67,24,0,13,0,1,9,0,7,4,0]
noncomputable def a3772 := keep p3771 a3753
def r3773 : ShearTree.Region := {r3770 with hi := (1/256)}
def p3774 : List ℕ := [26,19,2,1,14,11,25,5,0,8,5,10,4,20,3,81,0]
noncomputable def a3775 := keep p3774 a3772
def r3778 : ShearTree.Region := {r3770 with lo := (1/256)}
def p3779 : List ℕ := [33,1,3,2,1,1,2,1,14,11,25,6,8,17,1,1,9,1,1]
noncomputable def a3780 := keep p3779 a3772
def r3786 : ShearTree.Region := {r3751 with west := ((9/2),(-3/16))}
def p3787 : List ℕ := [46,2,1,15,69,15]
noncomputable def a3788 := keep p3787 a3753
def r3793 : ShearTree.Region := {r3748 with lo := (1/128)}
def p3794 : List ℕ := [27,6,1,3,0,1,1,0,1,1,1,0,1,6,0,9,4,9,6,0,1,0,11,0,13,10,0,29,1,0,1,0,0,1,0,0,0,2,0,2,1,1,1,11,2,19,0,68,0]
noncomputable def a3795 := keep p3794 a3750
def r3796 : ShearTree.Region := {r3793 with east := ((9/2),(-3/16))}
def p3797 : List ℕ := [151]
noncomputable def a3798 := keep p3797 a3795
def r3801 : ShearTree.Region := {r3793 with west := ((9/2),(-3/16))}
def p3802 : List ℕ := [40]
noncomputable def a3803 := keep p3802 a3795
def r3810 : ShearTree.Region := {r3747 with south := ((97/64),(3/16))}
def p3811 : List ℕ := [65,0,9,4,16,0,1,0,6,0,3,0,13,10,0]
noncomputable def a3812 := keep p3811 a3746
def r3813 : ShearTree.Region := {r3810 with hi := (1/128)}
def p3814 : List ℕ := [43,4,2,3,17,10,2,3,3,18,0,0,5,10,0,4,0,1,11,3,3,2,0,1,2,0,9,9,0,5]
noncomputable def a3815 := keep p3814 a3812
def r3816 : ShearTree.Region := {r3813 with east := ((9/2),(-3/16))}
def r3817 : ShearTree.Region := {r3816 with north := ((971/640),(5/32))}
def p3818 : List ℕ := [0,0,188,5,0]
noncomputable def a3819 := keep p3818 a3815
def r3820 : ShearTree.Region := {r3817 with hi := (1/256)}
def p3821 : List ℕ := [26,0,19,2,1,10,0,13,2,11,0,6,0,5,0,13,10,4,20,3,19,0,2,64,0]
noncomputable def a3822 := keep p3821 a3819
def r3825 : ShearTree.Region := {r3817 with lo := (1/256)}
def p3826 : List ℕ := [27,6,1,3,2,1,1,2,1,0,0,8,0,13,14,0,6,0,6,13,11,1,1,9,1,1,30,0,67,0]
noncomputable def a3827 := keep p3826 a3819
def r3832 : ShearTree.Region := {r3816 with south := ((971/640),(5/32))}
def p3833 : List ℕ := [55,0,4,0,2,0,16,11,0,6,0,20]
noncomputable def a3834 := keep p3833 a3815
def r3838 : ShearTree.Region := {r3813 with west := ((9/2),(-3/16))}
def p3839 : List ℕ := [29,19,2,1,55,14,15]
noncomputable def a3840 := keep p3839 a3815
def r3845 : ShearTree.Region := {r3810 with lo := (1/128)}
def p3846 : List ℕ := [29,6,1,3,1,1,1,0,1,1,1,0,1,0,0,12,13,1,1,22,0,18,4,0,15,1,0,1,0,0,1,0,0,0,2,0,2,1,1,1,11,2,29,0]
noncomputable def a3847 := keep p3846 a3812
def r3853 : ShearTree.Region := {r3744 with west := ((9/2),(-1/8))}
def p3854 : List ℕ := [43,4,2,3,35,81,3,2,0,1,2,0,20]
noncomputable def a3855 := keep p3854 a3746
def r3856 : ShearTree.Region := {r3853 with north := ((97/64),(3/16))}
def p3857 : List ℕ := [0,0,226,0]
noncomputable def a3858 := keep p3857 a3855
def r3859 : ShearTree.Region := {r3856 with hi := (1/128)}
def p3860 : List ℕ := [27,19,2,1,6,0,9,4,6,8,0,1,0,0,10,0,19,0,20,0,10,5,14,9,5,16,0,2,0,64,0]
noncomputable def a3861 := keep p3860 a3858
def r3862 : ShearTree.Region := {r3859 with east := ((9/2),(-1/16))}
def r3864 : ShearTree.Region := {r3859 with west := ((9/2),(-1/16))}
def r3868 : ShearTree.Region := {r3856 with lo := (1/128)}
def p3869 : List ℕ := [27,6,1,3,0,1,0,0,1,0,1,1,6,0,9,4,15,0,1,0,11,0,13,10,0,29,1,1,1,0,1,4,1,0,0,13,19,0,68,0]
noncomputable def a3870 := keep p3869 a3858
def r3875 : ShearTree.Region := {r3853 with south := ((97/64),(3/16))}
def p3876 : List ℕ := [61,0,9,4,15,0,1,0,6,0,3,0,13,10,0]
noncomputable def a3877 := keep p3876 a3855
def r3878 : ShearTree.Region := {r3875 with hi := (1/128)}
def p3879 : List ℕ := [29,19,2,1,14,10,5,3,18,0,0,5,0,9,0,4,0,1,0,10,5,14,9,5]
noncomputable def a3880 := keep p3879 a3877
def r3881 : ShearTree.Region := {r3878 with east := ((9/2),(-1/16))}
def r3883 : ShearTree.Region := {r3878 with west := ((9/2),(-1/16))}
def p3884 : List ℕ := [130]
noncomputable def a3885 := keep p3884 a3880
def r3890 : ShearTree.Region := {r3875 with lo := (1/128)}
def p3891 : List ℕ := [29,6,1,3,0,1,0,0,1,0,1,1,0,0,12,14,1,22,0,18,4,0,15,1,1,1,0,1,4,1,0,0,13,29,0]
noncomputable def a3892 := keep p3891 a3877
def r3901 : ShearTree.Region := {r3741 with lo := (1/64)}
def p3902 : List ℕ := [29,6,2,0,3,2,1,1,0,1,2,1,3,1,0,0,0,14,0,2,0,1,8,0,12,0,0,2,0,0,0,12,0,0,0,3,5,0,19,2,0,2,0,1,0,8,0,0,3,0,0,0,3,0,0,0,1,0,8,8,1,0,1,0,0,0,0,1,1,0,0,0,0,4,4,1,0,1,0,1,1,1,0,12,29,0,61,0]
noncomputable def a3903 := keep p3902 a3743
def r3904 : ShearTree.Region := {r3901 with east := ((9/2),(-1/8))}
def p3905 : List ℕ := [36,48,87,13]
noncomputable def a3906 := keep p3905 a3903
def r3907 : ShearTree.Region := {r3904 with north := ((97/64),(3/16))}
def r3908 : ShearTree.Region := {r3907 with hi := (3/128)}
def p3909 : List ℕ := [33,10,2,1,0,4,0,0,0,13,0,4,0,5,6,1,0,11,0,13,37,0,5,0,2,0,15,13,7,0,12]
noncomputable def a3910 := keep p3909 a3906
def r3913 : ShearTree.Region := {r3907 with lo := (3/128)}
def p3914 : List ℕ := [32,0,0,0,6,0,0,0,0,0,2,4,0,0,0,13,0,4,0,5,2,3,14,0,13,37,0,3,0,1,1,0,1,2,0,3,6,2,10,7,0]
noncomputable def a3915 := keep p3914 a3906
def r3919 : ShearTree.Region := {r3904 with south := ((97/64),(3/16))}
def p3920 : List ℕ := [55,0,0,0,13,0,4,0,8,3,2,11,0,13,37,0]
noncomputable def a3921 := keep p3920 a3906
def r3926 : ShearTree.Region := {r3901 with west := ((9/2),(-1/8))}
def p3927 : List ℕ := [35,7,0,0,0,0,0,1,0,35,78,0,0,0,0,1,1,0,1,0,0,0,11]
noncomputable def a3928 := keep p3927 a3903
def r3935 : ShearTree.Region := {r3738 with south := ((243/160),(1/8))}
def p3936 : List ℕ := [65,0,0,0,4,0,0,0,6,0,2,0,1,4,0,2,0,2,0,9,0,1,0,0,0,0,3,2,5,0,0,0,3,3,0,0,0,13,5,2,0,2,0,1,0,8,0,0,3,0,0,0,3,0,0,0,1,0,13,0]
noncomputable def a3937 := keep p3936 a3740
def r3938 : ShearTree.Region := {r3935 with hi := (1/64)}
def p3939 : List ℕ := [38,1,4,8,7,0,5,0,2,0,2,8,11,1,6,0,3,0,6,0,0,0,0,16,0,4,0,9,11,1,3,1,3,0,2,2,4,2,4,0,0]
noncomputable def a3940 := keep p3939 a3937
def r3941 : ShearTree.Region := {r3938 with east := ((9/2),(-1/8))}
def r3942 : ShearTree.Region := {r3941 with north := ((487/320),(1/16))}
def p3943 : List ℕ := [180,33]
noncomputable def a3944 := keep p3943 a3940
def r3945 : ShearTree.Region := {r3942 with hi := (1/128)}
def p3946 : List ℕ := [43,4,2,3,21,2,1,0,1,1,19,15,0,10,3,3,2,0,1,2,0,9,9,0]
noncomputable def a3947 := keep p3946 a3944
def r3948 : ShearTree.Region := {r3945 with east := ((9/2),(-3/16))}
def r3950 : ShearTree.Region := {r3945 with west := ((9/2),(-3/16))}
def p3951 : List ℕ := [29,19,2,1,42,29]
noncomputable def a3952 := keep p3951 a3947
def r3957 : ShearTree.Region := {r3942 with lo := (1/128)}
def p3958 : List ℕ := [29,6,1,3,1,1,1,0,1,1,1,0,1,21,1,0,13,39,1,0,1,0,0,1,0,0,0,2,0,2,1,1,1,11,2]
noncomputable def a3959 := keep p3958 a3944
def r3964 : ShearTree.Region := {r3941 with south := ((487/320),(1/16))}
def p3965 : List ℕ := [82,0,1,11,31,0]
noncomputable def a3966 := keep p3965 a3940
def r3967 : ShearTree.Region := {r3964 with hi := (1/128)}
def p3968 : List ℕ := [48,2,3,21,2,0,0,1,18,15,0,8,3,3,2,0,1,2,0,9,9,0,39]
noncomputable def a3969 := keep p3968 a3966
def r3970 : ShearTree.Region := {r3967 with east := ((9/2),(-3/16))}
def r3972 : ShearTree.Region := {r3967 with west := ((9/2),(-3/16))}
def p3973 : List ℕ := [50,2,1,39,27]
noncomputable def a3974 := keep p3973 a3969
def r3979 : ShearTree.Region := {r3964 with lo := (1/128)}
def p3980 : List ℕ := [29,6,1,3,1,1,1,0,1,1,1,0,1,21,1,5,19,22,1,0,1,0,0,1,0,0,0,2,0,2,1,1,1,11,2,2]
noncomputable def a3981 := keep p3980 a3966
def r3987 : ShearTree.Region := {r3938 with west := ((9/2),(-1/8))}
def p3988 : List ℕ := [48,2,3,24,1,56,3,2,0,1,2,0,20,39]
noncomputable def a3989 := keep p3988 a3940
def r3990 : ShearTree.Region := {r3987 with north := ((487/320),(1/16))}
def p3991 : List ℕ := [167]
noncomputable def a3992 := keep p3991 a3989
def r3993 : ShearTree.Region := {r3990 with hi := (1/128)}
def p3994 : List ℕ := [29,13,6,2,1,18,3,1,1,19,0,14,0,10,5,14,9]
noncomputable def a3995 := keep p3994 a3992
def r3998 : ShearTree.Region := {r3990 with lo := (1/128)}
def p3999 : List ℕ := [29,6,1,3,1,1,0,0,1,0,1,1,22,13,39,1,1,1,0,1,4,1,0,0,13]
noncomputable def a4000 := keep p3999 a3992
def r4005 : ShearTree.Region := {r3987 with south := ((487/320),(1/16))}
def p4006 : List ℕ := [78,1,11,31,0]
noncomputable def a4007 := keep p4006 a3989
def r4008 : ShearTree.Region := {r4005 with hi := (1/128)}
def p4009 : List ℕ := [29,20,2,1,18,2,0,1,18,0,14,0,8,5,14,9]
noncomputable def a4010 := keep p4009 a4007
def r4013 : ShearTree.Region := {r4005 with lo := (1/128)}
def p4014 : List ℕ := [29,6,1,3,1,1,0,0,1,0,1,1,28,19,22,1,1,1,0,1,4,1,0,0,13,2]
noncomputable def a4015 := keep p4014 a4007
def r4024 : ShearTree.Region := {r3935 with lo := (1/64)}
def p4025 : List ℕ := [36,2,0,3,2,1,1,0,1,2,1,3,5,0,23,3,1,4,1,0,6,4,21,4,0,9,6,1,0,1,0,0,0,0,1,1,0,0,0,0,4,4,1,0,1,0,1,1,1,0,12,2,27]
noncomputable def a4026 := keep p4025 a3937
def r4027 : ShearTree.Region := {r4024 with east := ((9/2),(-1/8))}
def p4028 : List ℕ := [37,38,69,13]
noncomputable def a4029 := keep p4028 a4026
def r4032 : ShearTree.Region := {r4024 with west := ((9/2),(-1/8))}
def p4033 : List ℕ := [36,7,0,0,0,0,0,1,0,25,60,0,0,0,0,1,1,0,1,0,0,0,11]
noncomputable def a4034 := keep p4033 a4026
def r4047 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p4048 : List ℕ := [73,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0,2,0,0,2,0,0,0,3,5,0,0,1,0,0,0,0,2,0,1,0,0,3,0,2,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,3,0,0,0,0,0,0,0,2,4,0,1,0,0,0,3,0,2,0,0,2,0,0,0,2,0,1,0,0,2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,4,0,0,0,1,0,4,0,0]
noncomputable def a4049 := keep p4048 a2
def r4050 : ShearTree.Region := {r4047 with north := ((123/80),(-1/4))}
def p4051 : List ℕ := [14,0,12,0,142,39,0,3,5,0,16,0]
noncomputable def a4052 := keep p4051 a4049
def r4053 : ShearTree.Region := {r4050 with east := ((9/2),(-1/4))}
def r4054 : ShearTree.Region := {r4053 with north := ((49/32),(-1/8))}
def p4055 : List ℕ := [201,37,0,12]
noncomputable def a4056 := keep p4055 a4052
def r4057 : ShearTree.Region := {r4054 with hi := (1/64)}
def p4058 : List ℕ := [38,0,10,6,2,5,2,23,0,0,0,6,1,4,4,10,19,4,4,6,9,1,1,4,6,19]
noncomputable def a4059 := keep p4058 a4056
def r4060 : ShearTree.Region := {r4057 with east := ((9/2),(-3/8))}
def r4061 : ShearTree.Region := {r4060 with north := ((489/320),(-1/16))}
def p4062 : List ℕ := [206,0,6,0]
noncomputable def a4063 := keep p4062 a4059
def r4064 : ShearTree.Region := {r4061 with hi := (1/128)}
def p4065 : List ℕ := [39,13,7,1,15,11,1,0,1,9,4,9,3,4,6,1,3,1,3,0,8,2,3,0,0,0,9,40]
noncomputable def a4066 := keep p4065 a4063
def r4069 : ShearTree.Region := {r4061 with lo := (1/128)}
def p4070 : List ℕ := [36,1,0,3,0,1,1,2,1,2,4,29,4,9,14,3,6,2,1,1,1,1,1,1,1,1,3,1,1,0,1,0,1,0,1,0,0,4,3,3]
noncomputable def a4071 := keep p4070 a4063
def r4076 : ShearTree.Region := {r4060 with south := ((489/320),(-1/16))}
def p4077 : List ℕ := [63,0,24,1,2,1,14]
noncomputable def a4078 := keep p4077 a4059
def r4079 : ShearTree.Region := {r4076 with hi := (1/128)}
def p4080 : List ℕ := [39,13,7,15,8,0,1,10,13,1,0,0,4,6,1,3,1,3,0,8,2,3,0,0,0,9]
noncomputable def a4081 := keep p4080 a4078
def r4084 : ShearTree.Region := {r4076 with lo := (1/128)}
def p4085 : List ℕ := [36,1,0,3,0,1,1,2,1,2,4,25,12,13,3,6,2,1,1,1,1,1,1,1,1,3,1,1,0,1,0,1,0,1,0,0,4,3,3,22,0,6,0]
noncomputable def a4086 := keep p4085 a4078
def r4092 : ShearTree.Region := {r4057 with west := ((9/2),(-3/8))}
def p4093 : List ℕ := [39,39,11,33,11,11,12,6]
noncomputable def a4094 := keep p4093 a4059
def r4095 : ShearTree.Region := {r4092 with north := ((489/320),(-1/16))}
def p4096 : List ℕ := [198,0,6,0]
noncomputable def a4097 := keep p4096 a4094
def r4098 : ShearTree.Region := {r4095 with hi := (1/128)}
def p4099 : List ℕ := [49,2,0,3,2,1,20,1,4,0,1,9,4,9,7,7,3,0,0,0,1,0,3,4,5,0,0,9,0,39]
noncomputable def a4100 := keep p4099 a4097
def r4101 : ShearTree.Region := {r4098 with east := ((9/2),(-5/16))}
def r4103 : ShearTree.Region := {r4098 with west := ((9/2),(-5/16))}
def p4104 : List ℕ := [74,50]
noncomputable def a4105 := keep p4104 a4100
def r4110 : ShearTree.Region := {r4095 with lo := (1/128)}
def p4111 : List ℕ := [36,1,3,0,1,1,1,0,1,2,1,2,32,34,1,0,2,1,1,1,0,0,0,7,1,0,1,1,0,0,0,0,4,7]
noncomputable def a4112 := keep p4111 a4097
def r4117 : ShearTree.Region := {r4092 with south := ((489/320),(-1/16))}
def p4118 : List ℕ := [62,0,23,3,1,14]
noncomputable def a4119 := keep p4118 a4094
def r4120 : ShearTree.Region := {r4117 with hi := (1/128)}
def p4121 : List ℕ := [49,2,0,3,2,20,1,0,0,1,10,13,1,0,4,7,3,0,0,0,1,0,3,4,5,0,0,9,0]
noncomputable def a4122 := keep p4121 a4119
def r4123 : ShearTree.Region := {r4120 with east := ((9/2),(-5/16))}
def r4125 : ShearTree.Region := {r4120 with west := ((9/2),(-5/16))}
def p4126 : List ℕ := [73,45]
noncomputable def a4127 := keep p4126 a4122
def r4132 : ShearTree.Region := {r4117 with lo := (1/128)}
def p4133 : List ℕ := [36,1,3,2,1,1,0,1,2,1,2,61,1,0,2,1,1,1,0,0,0,7,1,0,1,1,0,0,0,0,4,7,22,0,6,0]
noncomputable def a4134 := keep p4133 a4119
def r4143 : ShearTree.Region := {r4054 with lo := (1/64)}
def p4144 : List ℕ := [36,1,1,4,2,2,2,6,7,20,3,7,0,6,15,22,3,6,6,3,1,1,2,1,1,1,2,1,0,4,1,2,7,23,0,6,0]
noncomputable def a4145 := keep p4144 a4056
def r4146 : ShearTree.Region := {r4143 with east := ((9/2),(-3/8))}
def p4147 : List ℕ := [42,128]
noncomputable def a4148 := keep p4147 a4145
def r4149 : ShearTree.Region := {r4146 with north := ((489/320),(-1/16))}
def p4150 : List ℕ := [174,2]
noncomputable def a4151 := keep p4150 a4148
def r4152 : ShearTree.Region := {r4149 with hi := (3/128)}
def p4153 : List ℕ := [37,6,3,0,32,0,0,6,8,24,4,3,2,0,4,0,1,12,1,1,6]
noncomputable def a4154 := keep p4153 a4151
def r4157 : ShearTree.Region := {r4149 with lo := (3/128)}
def p4158 : List ℕ := [49,33,7,9,13,4,4,4,3,2,0,4,0,14,1,1,6,32,0]
noncomputable def a4159 := keep p4158 a4151
def r4164 : ShearTree.Region := {r4146 with south := ((489/320),(-1/16))}
def p4165 : List ℕ := [83,7]
noncomputable def a4166 := keep p4165 a4148
def r4167 : ShearTree.Region := {r4164 with hi := (3/128)}
def p4168 : List ℕ := [37,6,3,0,10,21,0,9,4,24,4,3,2,0,4,0,1,12,1,1,6,3]
noncomputable def a4169 := keep p4168 a4166
def r4172 : ShearTree.Region := {r4164 with lo := (3/128)}
def p4173 : List ℕ := [49,25,6,16,13,4,4,4,3,2,0,4,0,14,1,1,6,6]
noncomputable def a4174 := keep p4173 a4166
def r4181 : ShearTree.Region := {r4143 with west := ((9/2),(-3/8))}
def p4182 : List ℕ := [37,7,3,0,41,33,4,3,2,0,4,0,1,12]
noncomputable def a4183 := keep p4182 a4145
def r4184 : ShearTree.Region := {r4181 with north := ((489/320),(-1/16))}
def p4185 : List ℕ := [162,2]
noncomputable def a4186 := keep p4185 a4183
def r4187 : ShearTree.Region := {r4184 with hi := (3/128)}
def p4188 : List ℕ := [37,3,3,3,1,3,23,0,0,14,31,2,3,0,0,7,3,0,0]
noncomputable def a4189 := keep p4188 a4186
def r4192 : ShearTree.Region := {r4184 with lo := (3/128)}
def p4193 : List ℕ := [37,3,3,3,1,3,16,55,1,0,0,2,0,0,2,4,3,1,5,33,0]
noncomputable def a4194 := keep p4193 a4186
def r4199 : ShearTree.Region := {r4181 with south := ((489/320),(-1/16))}
def r4200 : ShearTree.Region := {r4199 with hi := (3/128)}
def p4201 : List ℕ := [37,3,3,3,1,3,1,14,6,0,0,9,4,31,2,3,0,0,7,3,0,0,10]
noncomputable def a4202 := keep p4201 a4183
def r4205 : ShearTree.Region := {r4199 with lo := (3/128)}
def p4206 : List ℕ := [37,3,3,3,1,3,16,2,4,47,1,0,0,2,0,0,2,4,3,1,5,7,27]
noncomputable def a4207 := keep p4206 a4183
def r4217 : ShearTree.Region := {r4053 with south := ((49/32),(-1/8))}
def p4218 : List ℕ := [94,10,4,15]
noncomputable def a4219 := keep p4218 a4052
def r4220 : ShearTree.Region := {r4217 with hi := (1/64)}
def p4221 : List ℕ := [38,0,10,6,2,5,2,0,0,4,0,15,0,0,3,0,0,0,1,0,1,4,10,0,0,3,0,4,0,5,4,4,6,9,1,1,4,6]
noncomputable def a4222 := keep p4221 a4219
def r4223 : ShearTree.Region := {r4220 with east := ((9/2),(-3/8))}
def r4224 : ShearTree.Region := {r4223 with north := ((491/320),(-3/16))}
def p4225 : List ℕ := [159,37,0]
noncomputable def a4226 := keep p4225 a4222
def r4227 : ShearTree.Region := {r4224 with hi := (1/128)}
def p4228 : List ℕ := [39,13,7,1,0,0,0,7,0,8,3,7,9,1,4,6,1,3,1,3,0,8,2,3,0,0,0,9,4]
noncomputable def a4229 := keep p4228 a4226
def r4232 : ShearTree.Region := {r4224 with lo := (1/128)}
def p4233 : List ℕ := [36,1,0,3,2,1,2,1,2,4,12,2,6,11,9,1,6,2,1,1,1,1,1,1,1,1,3,1,1,0,1,0,1,0,1,0,0,4,3,3,0,40]
noncomputable def a4234 := keep p4233 a4226
def r4239 : ShearTree.Region := {r4223 with south := ((491/320),(-3/16))}
def p4240 : List ℕ := [63,0,1,7,9,3]
noncomputable def a4241 := keep p4240 a4222
def r4242 : ShearTree.Region := {r4239 with hi := (1/128)}
def p4243 : List ℕ := [39,13,7,1,6,0,0,0,8,7,9,1,2,8,1,3,1,3,0,8,2,3,0,0,0,10]
noncomputable def a4244 := keep p4243 a4241
def r4247 : ShearTree.Region := {r4239 with lo := (1/128)}
def p4248 : List ℕ := [36,1,0,3,2,1,2,1,2,4,11,16,9,1,6,2,1,1,1,1,1,1,1,1,3,1,1,0,1,0,1,0,1,0,0,4,0,3,33,0]
noncomputable def a4249 := keep p4248 a4241
def r4255 : ShearTree.Region := {r4220 with west := ((9/2),(-3/8))}
def p4256 : List ℕ := [39,35,32,11,11,12,6]
noncomputable def a4257 := keep p4256 a4222
def r4258 : ShearTree.Region := {r4255 with north := ((491/320),(-3/16))}
def p4259 : List ℕ := [152,37,0]
noncomputable def a4260 := keep p4259 a4257
def r4261 : ShearTree.Region := {r4258 with hi := (1/128)}
def p4262 : List ℕ := [49,2,0,3,2,1,0,0,0,7,1,3,1,0,3,7,9,5,7,3,0,0,0,1,0,3,4,5,0,0,9,0,3]
noncomputable def a4263 := keep p4262 a4260
def r4266 : ShearTree.Region := {r4258 with lo := (1/128)}
def p4267 : List ℕ := [36,1,3,2,1,1,0,1,2,1,2,12,1,6,29,1,0,2,1,1,1,0,0,0,7,1,0,1,1,0,0,0,0,4,7,0,40]
noncomputable def a4268 := keep p4267 a4260
def r4273 : ShearTree.Region := {r4255 with south := ((491/320),(-3/16))}
def p4274 : List ℕ := [62,0,1,7,1,6,3]
noncomputable def a4275 := keep p4274 a4257
def r4276 : ShearTree.Region := {r4273 with hi := (1/128)}
def p4277 : List ℕ := [49,2,0,3,2,1,6,0,3,1,2,7,9,3,9,3,0,0,0,1,0,3,4,5,0,0,10,0]
noncomputable def a4278 := keep p4277 a4275
def r4279 : ShearTree.Region := {r4276 with east := ((9/2),(-5/16))}
def r4281 : ShearTree.Region := {r4276 with west := ((9/2),(-5/16))}
def p4282 : List ℕ := [63,39]
noncomputable def a4283 := keep p4282 a4278
def r4288 : ShearTree.Region := {r4273 with lo := (1/128)}
def p4289 : List ℕ := [36,1,3,2,1,1,0,1,2,1,2,44,1,0,2,1,1,1,0,0,0,7,1,0,1,1,0,0,0,0,4,0,37,0]
noncomputable def a4290 := keep p4289 a4275
def r4299 : ShearTree.Region := {r4217 with lo := (1/64)}
def p4300 : List ℕ := [36,1,1,4,2,2,2,6,7,0,19,2,0,6,0,42,3,6,6,3,1,1,2,1,1,1,2,1,0,4,1,2,0,7,29,0,12]
noncomputable def a4301 := keep p4300 a4219
def r4302 : ShearTree.Region := {r4299 with east := ((9/2),(-3/8))}
def p4303 : List ℕ := [42,124]
noncomputable def a4304 := keep p4303 a4301
def r4305 : ShearTree.Region := {r4302 with north := ((491/320),(-3/16))}
def p4306 : List ℕ := [193,0,6,0]
noncomputable def a4307 := keep p4306 a4304
def r4308 : ShearTree.Region := {r4305 with hi := (3/128)}
def p4309 : List ℕ := [37,0,5,3,0,10,13,2,3,7,1,4,10,5,0,6,4,3,2,0,4,0,1,12,1,1,6]
noncomputable def a4310 := keep p4309 a4307
def r4313 : ShearTree.Region := {r4305 with lo := (3/128)}
def p4314 : List ℕ := [49,24,2,13,5,13,4,4,4,3,2,0,4,0,14,1,1,6,6]
noncomputable def a4315 := keep p4314 a4307
def r4320 : ShearTree.Region := {r4302 with south := ((491/320),(-3/16))}
def p4321 : List ℕ := [60,13,6,7,1,21,0]
noncomputable def a4322 := keep p4321 a4304
def r4323 : ShearTree.Region := {r4320 with hi := (3/128)}
def p4324 : List ℕ := [37,0,5,3,0,8,5,0,9,6,0,1,2,2,10,0,0,7,0,0,4,3,2,0,4,0,1,12,1,1,6]
noncomputable def a4325 := keep p4324 a4322
def r4328 : ShearTree.Region := {r4320 with lo := (3/128)}
def p4329 : List ℕ := [49,25,16,13,2,4,4,3,2,0,4,0,14,1,1,6,26,0,6,0]
noncomputable def a4330 := keep p4329 a4322
def r4337 : ShearTree.Region := {r4299 with west := ((9/2),(-3/8))}
def p4338 : List ℕ := [37,7,3,0,24,46,4,3,2,0,4,0,1,12]
noncomputable def a4339 := keep p4338 a4301
def r4340 : ShearTree.Region := {r4337 with north := ((491/320),(-3/16))}
def p4341 : List ℕ := [181,0,6,0]
noncomputable def a4342 := keep p4341 a4339
def r4343 : ShearTree.Region := {r4340 with hi := (3/128)}
def p4344 : List ℕ := [37,3,3,3,1,3,1,15,3,7,1,4,10,20,2,3,0,0,2,4,3,0,0]
noncomputable def a4345 := keep p4344 a4342
def r4348 : ShearTree.Region := {r4340 with lo := (3/128)}
def p4349 : List ℕ := [37,3,3,3,1,3,17,50,1,0,0,2,0,0,2,4,3,1,5,7]
noncomputable def a4350 := keep p4349 a4342
def r4355 : ShearTree.Region := {r4337 with south := ((491/320),(-3/16))}
def p4356 : List ℕ := [37,19,15,3,31,0]
noncomputable def a4357 := keep p4356 a4339
def r4367 : ShearTree.Region := {r4050 with west := ((9/2),(-1/4))}
def p4368 : List ℕ := [39,10,6,2,8,33,1,4,4,10,19,4,4,6,11,6,6]
noncomputable def a4369 := keep p4368 a4052
def r4370 : ShearTree.Region := {r4367 with north := ((49/32),(-1/8))}
def p4371 : List ℕ := [184,37,0,12]
noncomputable def a4372 := keep p4371 a4369
def r4373 : ShearTree.Region := {r4370 with hi := (1/64)}
def p4374 : List ℕ := [38,1,13,7,0,17,6,0,0,0,5,33,11,1,3,1,3,0,2,2,4,2,4,1,14]
noncomputable def a4375 := keep p4374 a4372
def r4376 : ShearTree.Region := {r4373 with east := ((9/2),(-1/8))}
def r4377 : ShearTree.Region := {r4376 with north := ((489/320),(-1/16))}
def p4378 : List ℕ := [190,0,6,0]
noncomputable def a4379 := keep p4378 a4375
def r4380 : ShearTree.Region := {r4377 with hi := (1/128)}
def p4381 : List ℕ := [49,2,3,3,17,2,1,4,0,1,9,4,9,0,6,3,3,2,0,1,2,0,9,0,9,0,39]
noncomputable def a4382 := keep p4381 a4379
def r4385 : ShearTree.Region := {r4377 with lo := (1/128)}
def p4386 : List ℕ := [29,6,1,3,0,1,1,1,0,1,0,0,1,0,1,21,9,34,1,0,1,0,0,1,0,0,0,2,0,2,1,1,1,1,10,2]
noncomputable def a4387 := keep p4386 a4379
def r4392 : ShearTree.Region := {r4376 with south := ((489/320),(-1/16))}
def p4393 : List ℕ := [60,0,23,3,1,14]
noncomputable def a4394 := keep p4393 a4375
def r4395 : ShearTree.Region := {r4392 with hi := (1/128)}
def p4396 : List ℕ := [49,2,3,19,2,1,0,0,1,10,13,0,0,0,4,3,3,2,0,1,2,0,9,0,9,0]
noncomputable def a4397 := keep p4396 a4394
def r4400 : ShearTree.Region := {r4392 with lo := (1/128)}
def p4401 : List ℕ := [29,6,1,3,2,1,1,0,1,0,0,1,0,1,13,5,40,1,0,1,0,0,1,0,0,0,2,0,2,1,1,1,1,10,2,22,0,6,0]
noncomputable def a4402 := keep p4401 a4394
def r4408 : ShearTree.Region := {r4373 with west := ((9/2),(-1/8))}
def p4409 : List ℕ := [49,2,3,24,46,3,2,0,1,2,0,21]
noncomputable def a4410 := keep p4409 a4375
def r4411 : ShearTree.Region := {r4408 with north := ((489/320),(-1/16))}
def p4412 : List ℕ := [178,0,6,0]
noncomputable def a4413 := keep p4412 a4410
def r4416 : ShearTree.Region := {r4408 with south := ((489/320),(-1/16))}
def p4417 : List ℕ := [57,0,22,3,1,14]
noncomputable def a4418 := keep p4417 a4410
def r4425 : ShearTree.Region := {r4370 with lo := (1/64)}
def p4426 : List ℕ := [36,2,0,3,2,1,1,0,1,2,1,3,25,7,33,6,1,0,1,0,0,0,0,1,1,0,0,0,0,4,4,1,0,1,0,1,1,1,0,12,23,0,6,0]
noncomputable def a4427 := keep p4426 a4372
def r4428 : ShearTree.Region := {r4425 with east := ((9/2),(-1/8))}
def p4429 : List ℕ := [37,35,56,13]
noncomputable def a4430 := keep p4429 a4427
def r4433 : ShearTree.Region := {r4425 with west := ((9/2),(-1/8))}
def p4434 : List ℕ := [36,7,0,0,0,0,0,1,0,15,6,47,0,0,0,0,1,1,0,1,0,0,0,11]
noncomputable def a4435 := keep p4434 a4427
def r4442 : ShearTree.Region := {r4367 with south := ((49/32),(-1/8))}
def p4443 : List ℕ := [89,7]
noncomputable def a4444 := keep p4443 a4369
def r4445 : ShearTree.Region := {r4442 with hi := (1/64)}
def p4446 : List ℕ := [38,1,13,7,0,1,0,4,0,8,6,0,0,3,0,1,0,1,14,0,0,3,0,4,0,0,11,1,3,1,3,0,2,2,4,2,4,1]
noncomputable def a4447 := keep p4446 a4444
def r4448 : ShearTree.Region := {r4445 with east := ((9/2),(-1/8))}
def r4450 : ShearTree.Region := {r4445 with west := ((9/2),(-1/8))}
def p4451 : List ℕ := [49,2,3,14,5,34,3,2,0,1,2,0,22]
noncomputable def a4452 := keep p4451 a4447
def r4457 : ShearTree.Region := {r4442 with lo := (1/64)}
def p4458 : List ℕ := [36,2,0,3,2,1,1,0,1,2,1,3,1,14,2,45,6,1,0,1,0,0,0,0,1,1,0,0,0,0,4,0,3,1,0,1,0,1,1,1,0,5,7,29,0,12]
noncomputable def a4459 := keep p4458 a4444
def r4460 : ShearTree.Region := {r4457 with east := ((9/2),(-1/8))}
def p4461 : List ℕ := [37,32,3,65]
noncomputable def a4462 := keep p4461 a4459
def r4465 : ShearTree.Region := {r4457 with west := ((9/2),(-1/8))}
def p4466 : List ℕ := [36,7,0,0,0,0,0,1,0,19,47,0,0,0,0,1,1,1,0,0,0,11]
noncomputable def a4467 := keep p4466 a4459
def r4478 : ShearTree.Region := {r4047 with south := ((123/80),(-1/4))}
def p4479 : List ℕ := [74,0,21,0,0,0,5,2,1,2,15,6,0,4,0]
noncomputable def a4480 := keep p4479 a4049
def r4481 : ShearTree.Region := {r4478 with east := ((9/2),(-1/4))}
def r4482 : ShearTree.Region := {r4481 with north := ((247/160),(-3/8))}
def p4483 : List ℕ := [14,0,12,0,178,0,16,0]
noncomputable def a4484 := keep p4483 a4480
def r4485 : ShearTree.Region := {r4482 with hi := (1/64)}
def p4486 : List ℕ := [38,0,10,6,2,5,2,0,0,0,0,0,0,6,0,2,6,0,0,0,1,1,0,0,2,10,0,0,8,0,0,1,4,4,6,4,5,1,1,4,6]
noncomputable def a4487 := keep p4486 a4484
def r4488 : ShearTree.Region := {r4485 with east := ((9/2),(-3/8))}
def r4489 : ShearTree.Region := {r4488 with north := ((493/320),(-5/16))}
def r4490 : ShearTree.Region := {r4489 with hi := (1/128)}
def p4491 : List ℕ := [39,13,7,7,0,15,9,1,0,7,1,3,1,3,0,8,2,3,0,0,0,10]
noncomputable def a4492 := keep p4491 a4487
def r4495 : ShearTree.Region := {r4489 with lo := (1/128)}
def p4496 : List ℕ := [36,1,0,3,2,1,2,1,2,4,8,25,1,3,2,1,1,1,1,1,1,1,1,3,1,1,0,1,0,1,0,1,0,0,4,0,3,1,0,3]
noncomputable def a4497 := keep p4496 a4487
def r4501 : ShearTree.Region := {r4488 with south := ((493/320),(-5/16))}
def p4502 : List ℕ := [70,28]
noncomputable def a4503 := keep p4502 a4487
def r4504 : ShearTree.Region := {r4501 with hi := (1/128)}
def p4505 : List ℕ := [39,13,7,7,13,0,0,9,1,7,1,3,1,3,0,8,2,3,0,0,0,10]
noncomputable def a4506 := keep p4505 a4503
def r4509 : ShearTree.Region := {r4501 with lo := (1/128)}
def p4510 : List ℕ := [36,1,0,3,2,1,2,1,2,4,33,1,2,2,1,1,1,1,1,1,1,1,3,1,1,0,1,0,1,0,1,0,0,4,4,6]
noncomputable def a4511 := keep p4510 a4503
def r4517 : ShearTree.Region := {r4485 with west := ((9/2),(-3/8))}
def p4518 : List ℕ := [39,29,28,8,11,12,6]
noncomputable def a4519 := keep p4518 a4487
def r4520 : ShearTree.Region := {r4517 with north := ((493/320),(-5/16))}
def r4521 : ShearTree.Region := {r4520 with hi := (1/128)}
def p4522 : List ℕ := [49,2,0,3,2,7,3,1,9,9,1,8,3,0,0,0,1,0,3,4,5,0,0,10,0]
noncomputable def a4523 := keep p4522 a4519
def r4524 : ShearTree.Region := {r4521 with east := ((9/2),(-5/16))}
def r4526 : ShearTree.Region := {r4521 with west := ((9/2),(-5/16))}
def p4527 : List ℕ := [63,36]
noncomputable def a4528 := keep p4527 a4523
def r4533 : ShearTree.Region := {r4520 with lo := (1/128)}
def p4534 : List ℕ := [36,1,3,2,1,1,0,1,2,1,2,7,30,1,0,2,1,1,1,0,0,0,7,1,0,1,1,0,0,0,0,4,0,5,0,3]
noncomputable def a4535 := keep p4534 a4519
def r4539 : ShearTree.Region := {r4517 with south := ((493/320),(-5/16))}
def p4540 : List ℕ := [68,27]
noncomputable def a4541 := keep p4540 a4519
def r4542 : ShearTree.Region := {r4539 with hi := (1/128)}
def p4543 : List ℕ := [49,2,0,3,2,10,1,7,0,0,9,9,3,0,0,0,1,0,3,4,5,0,0,10,0]
noncomputable def a4544 := keep p4543 a4541
def r4545 : ShearTree.Region := {r4542 with east := ((9/2),(-5/16))}
def r4547 : ShearTree.Region := {r4542 with west := ((9/2),(-5/16))}
def p4548 : List ℕ := [63,34]
noncomputable def a4549 := keep p4548 a4544
def r4554 : ShearTree.Region := {r4539 with lo := (1/128)}
def p4555 : List ℕ := [36,1,3,2,1,1,0,1,2,1,2,36,1,0,2,1,1,1,0,0,0,4,2,1,0,1,1,0,0,0,0,4,11]
noncomputable def a4556 := keep p4555 a4541
def r4565 : ShearTree.Region := {r4482 with lo := (1/64)}
def p4566 : List ℕ := [36,1,1,4,2,2,2,6,7,13,2,1,7,3,1,31,3,6,6,0,3,1,1,2,1,1,1,2,1,0,4,1,2,0,5,0,3]
noncomputable def a4567 := keep p4566 a4484
def r4568 : ShearTree.Region := {r4565 with east := ((9/2),(-3/8))}
def p4569 : List ℕ := [156]
noncomputable def a4570 := keep p4569 a4567
def r4571 : ShearTree.Region := {r4568 with north := ((493/320),(-5/16))}
def p4572 : List ℕ := [160,29,0]
noncomputable def a4573 := keep p4572 a4570
def r4574 : ShearTree.Region := {r4571 with hi := (3/128)}
def p4575 : List ℕ := [37,0,6,3,0,8,1,3,0,14,0,0,1,4,10,0,0,7,4,3,2,0,4,0,1,12,1,1,6]
noncomputable def a4576 := keep p4575 a4573
def r4579 : ShearTree.Region := {r4571 with lo := (3/128)}
def p4580 : List ℕ := [42,7,40,9,3,2,2,4,3,2,0,4,0,14,1,1,6,26,0,16]
noncomputable def a4581 := keep p4580 a4573
def r4586 : ShearTree.Region := {r4568 with south := ((493/320),(-5/16))}
def p4587 : List ℕ := [65,0,34,0,0]
noncomputable def a4588 := keep p4587 a4570
def r4589 : ShearTree.Region := {r4586 with hi := (3/128)}
def p4590 : List ℕ := [37,0,6,3,0,8,1,0,1,14,0,0,1,4,17,0,0,2,3,2,0,4,0,1,12,1,1,0,5]
noncomputable def a4591 := keep p4590 a4588
def r4594 : ShearTree.Region := {r4586 with lo := (3/128)}
def p4595 : List ℕ := [42,7,30,7,10,2,2,4,3,2,0,4,0,14,1,1,6,3,29,0]
noncomputable def a4596 := keep p4595 a4588
def r4603 : ShearTree.Region := {r4565 with west := ((9/2),(-3/8))}
def p4604 : List ℕ := [37,0,6,3,0,8,51,4,3,2,0,4,0,1,12]
noncomputable def a4605 := keep p4604 a4567
def r4612 : ShearTree.Region := {r4481 with south := ((247/160),(-3/8))}
def p4613 : List ℕ := [78,0,24,1,14,0]
noncomputable def a4614 := keep p4613 a4480
def r4615 : ShearTree.Region := {r4612 with hi := (1/64)}
def p4616 : List ℕ := [42,0,10,6,2,5,2,0,0,0,0,6,0,1,0,6,0,0,0,1,1,2,4,5,8,0,0,0,0,4,4,6,4,7,1,4,6]
noncomputable def a4617 := keep p4616 a4614
def r4618 : ShearTree.Region := {r4615 with east := ((9/2),(-3/8))}
def r4619 : ShearTree.Region := {r4618 with north := ((99/64),(-7/16))}
def p4620 : List ℕ := [14,0,108]
noncomputable def a4621 := keep p4620 a4617
def r4622 : ShearTree.Region := {r4619 with hi := (1/128)}
def p4623 : List ℕ := [26,0,13,13,7,3,0,2,5,6,0,0,9,1,7,1,3,1,3,0,8,2,3,0,0,0,10]
noncomputable def a4624 := keep p4623 a4621
def r4627 : ShearTree.Region := {r4619 with lo := (1/128)}
def p4628 : List ℕ := [26,0,10,2,3,2,1,2,1,2,4,20,11,1,2,2,1,1,1,1,1,1,1,1,5,1,0,1,0,1,0,1,0,0,4,4,12,0,16,0]
noncomputable def a4629 := keep p4628 a4621
def r4634 : ShearTree.Region := {r4618 with south := ((99/64),(-7/16))}
def p4635 : List ℕ := [69,0,15,0]
noncomputable def a4636 := keep p4635 a4617
def r4637 : ShearTree.Region := {r4634 with hi := (1/128)}
def p4638 : List ℕ := [43,13,7,1,0,0,0,0,5,1,3,0,9,1,7,1,3,1,3,0,2,6,2,3,0,0,0,10]
noncomputable def a4639 := keep p4638 a4636
def r4642 : ShearTree.Region := {r4634 with lo := (1/128)}
def p4643 : List ℕ := [14,0,12,0,10,2,3,2,1,2,1,2,4,4,23,1,2,2,1,1,1,1,1,1,1,1,1,4,1,0,1,0,1,0,1,0,0,4,4,30,0]
noncomputable def a4644 := keep p4643 a4636
def r4650 : ShearTree.Region := {r4615 with west := ((9/2),(-3/8))}
def p4651 : List ℕ := [43,29,26,7,11,13,6]
noncomputable def a4652 := keep p4651 a4617
def r4653 : ShearTree.Region := {r4650 with north := ((99/64),(-7/16))}
def p4654 : List ℕ := [14,0,103]
noncomputable def a4655 := keep p4654 a4652
def r4656 : ShearTree.Region := {r4653 with hi := (1/128)}
def p4657 : List ℕ := [26,0,23,2,0,3,2,3,0,1,0,2,1,6,0,0,9,9,3,0,0,0,1,0,3,4,5,0,0,10,0]
noncomputable def a4658 := keep p4657 a4655
def r4659 : ShearTree.Region := {r4656 with east := ((9/2),(-5/16))}
def r4661 : ShearTree.Region := {r4656 with west := ((9/2),(-5/16))}
def p4662 : List ℕ := [93]
noncomputable def a4663 := keep p4662 a4658
def r4668 : ShearTree.Region := {r4653 with lo := (1/128)}
def p4669 : List ℕ := [26,0,10,5,2,1,1,0,1,2,1,2,19,15,1,0,2,1,1,1,0,0,0,4,2,1,0,1,1,0,0,0,0,4,17,0,16,0]
noncomputable def a4670 := keep p4669 a4655
def r4675 : ShearTree.Region := {r4650 with south := ((99/64),(-7/16))}
def p4676 : List ℕ := [68,0,14,0]
noncomputable def a4677 := keep p4676 a4652
def r4678 : ShearTree.Region := {r4675 with hi := (1/128)}
def p4679 : List ℕ := [53,2,0,3,2,1,0,0,0,0,2,1,1,3,0,9,9,3,0,0,0,1,0,2,1,4,5,0,0,10,0]
noncomputable def a4680 := keep p4679 a4677
def r4681 : ShearTree.Region := {r4678 with east := ((9/2),(-5/16))}
def r4683 : ShearTree.Region := {r4678 with west := ((9/2),(-5/16))}
def p4684 : List ℕ := [92]
noncomputable def a4685 := keep p4684 a4680
def r4690 : ShearTree.Region := {r4675 with lo := (1/128)}
def p4691 : List ℕ := [14,0,12,0,10,5,2,1,1,0,1,2,1,2,4,26,1,0,2,1,1,1,0,0,0,3,1,2,1,0,1,1,0,0,0,0,4,35,0]
noncomputable def a4692 := keep p4691 a4677
def r4701 : ShearTree.Region := {r4612 with lo := (1/64)}
def p4702 : List ℕ := [14,0,12,0,10,1,1,4,2,2,2,6,7,11,2,1,6,0,17,15,3,6,6,0,3,1,1,2,1,1,1,2,1,0,4,1,2,0,10,5,0,16,0]
noncomputable def a4703 := keep p4702 a4614
def r4704 : ShearTree.Region := {r4701 with east := ((9/2),(-3/8))}
def r4705 : ShearTree.Region := {r4704 with north := ((99/64),(-7/16))}
def p4706 : List ℕ := [150]
noncomputable def a4707 := keep p4706 a4703
def r4708 : ShearTree.Region := {r4705 with hi := (3/128)}
def p4709 : List ℕ := [37,0,6,3,0,8,1,0,0,0,6,1,5,0,1,1,2,17,0,0,0,0,0,3,2,0,4,0,1,12,1,1,0,5]
noncomputable def a4710 := keep p4709 a4707
def r4713 : ShearTree.Region := {r4705 with lo := (3/128)}
def p4714 : List ℕ := [42,7,28,8,10,2,2,4,3,2,0,4,0,14,1,1,6,1,0,2,29,0]
noncomputable def a4715 := keep p4714 a4707
def r4720 : ShearTree.Region := {r4704 with south := ((99/64),(-7/16))}
def p4721 : List ℕ := [61,0,16,0,1,24]
noncomputable def a4722 := keep p4721 a4703
def r4723 : ShearTree.Region := {r4720 with hi := (3/128)}
def p4724 : List ℕ := [37,0,6,3,0,8,1,0,6,1,7,2,2,14,0,0,0,0,3,2,0,4,0,1,12,1,1,0,5,0]
noncomputable def a4725 := keep p4724 a4722
def r4728 : ShearTree.Region := {r4720 with lo := (3/128)}
def p4729 : List ℕ := [50,32,10,2,2,0,2,3,2,0,4,0,14,1,1,6,0,1,0,2]
noncomputable def a4730 := keep p4729 a4722
def r4736 : ShearTree.Region := {r4701 with west := ((9/2),(-3/8))}
def p4737 : List ℕ := [37,0,6,3,0,8,45,4,3,2,0,4,0,1,12]
noncomputable def a4738 := keep p4737 a4703
def r4746 : ShearTree.Region := {r4478 with west := ((9/2),(-1/4))}
def p4747 : List ℕ := [43,10,6,2,8,26,8,25,4,4,6,12,6,6]
noncomputable def a4748 := keep p4747 a4480
def r4749 : ShearTree.Region := {r4746 with north := ((247/160),(-3/8))}
def p4750 : List ℕ := [14,0,12,0,164,0,16,0]
noncomputable def a4751 := keep p4750 a4748
def r4752 : ShearTree.Region := {r4749 with hi := (1/64)}
def p4753 : List ℕ := [38,1,13,7,0,1,0,0,0,0,0,6,0,0,1,6,0,0,1,1,0,0,12,0,0,7,0,0,0,8,1,3,1,2,1,0,2,2,4,2,4,1]
noncomputable def a4754 := keep p4753 a4751
def r4755 : ShearTree.Region := {r4752 with east := ((9/2),(-1/8))}
def r4757 : ShearTree.Region := {r4752 with west := ((9/2),(-1/8))}
def p4758 : List ℕ := [49,2,3,13,28,3,2,0,1,2,0,22]
noncomputable def a4759 := keep p4758 a4754
def r4764 : ShearTree.Region := {r4749 with lo := (1/64)}
def p4765 : List ℕ := [36,2,0,3,2,1,1,0,1,2,1,3,14,2,14,22,6,1,0,1,0,0,0,0,1,1,0,0,0,0,0,4,0,3,1,0,1,0,1,1,1,0,5,5,0,3]
noncomputable def a4766 := keep p4765 a4751
def r4767 : ShearTree.Region := {r4764 with east := ((9/2),(-1/8))}
def p4768 : List ℕ := [37,31,60]
noncomputable def a4769 := keep p4768 a4766
def r4772 : ShearTree.Region := {r4764 with west := ((9/2),(-1/8))}
def p4773 : List ℕ := [36,7,0,0,0,0,0,1,0,18,38,0,0,0,0,1,1,1,0,0,0,11]
noncomputable def a4774 := keep p4773 a4766
def r4781 : ShearTree.Region := {r4746 with south := ((247/160),(-3/8))}
def p4782 : List ℕ := [73,0,7,2,12,1,13,0]
noncomputable def a4783 := keep p4782 a4748
def r4784 : ShearTree.Region := {r4781 with hi := (1/64)}
def p4785 : List ℕ := [42,1,13,7,0,1,0,0,0,6,0,0,6,0,0,1,1,6,5,7,0,0,0,0,7,1,3,1,2,1,0,5,4,2,4,1]
noncomputable def a4786 := keep p4785 a4783
def r4787 : ShearTree.Region := {r4784 with east := ((9/2),(-1/8))}
def r4789 : ShearTree.Region := {r4784 with west := ((9/2),(-1/8))}
def p4790 : List ℕ := [53,2,3,12,26,3,2,0,1,3,0,22]
noncomputable def a4791 := keep p4790 a4786
def r4796 : ShearTree.Region := {r4781 with lo := (1/64)}
def p4797 : List ℕ := [14,0,12,0,10,2,0,3,2,1,1,0,1,2,1,3,47,6,1,0,1,0,0,0,0,1,1,0,0,0,0,0,4,0,3,1,0,1,0,1,1,1,0,16,5,0,16,0]
noncomputable def a4798 := keep p4797 a4783
def r4799 : ShearTree.Region := {r4796 with east := ((9/2),(-1/8))}
def p4800 : List ℕ := [67,23,33,0]
noncomputable def a4801 := keep p4800 a4798
def r4804 : ShearTree.Region := {r4796 with west := ((9/2),(-1/8))}
def p4805 : List ℕ := [36,7,0,0,0,0,0,1,0,16,35,0,0,0,0,1,1,1,0,0,0,12]
noncomputable def a4806 := keep p4805 a4798
end V7
namespace V8
def seeds : List ℕ := [23,21,2,12,10,3,4,0,0,0,0,0,0,11,15,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,1,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,3,0,1,0,0,0,0,0,0,2,1,0,0,1,0,1,0,1,2,0,0,3,2,2,2,0,0,1,9,3,0,4,0,2,5224,20,4,4,0,4,0,7,0,3,3,2,0,0,3,2,4,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,0,1,0,0,3,0,5,4,1,2,0,0,0,1,0,0,3,1,2,0,1,3,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,2,2,0,8,2,1,0,1,0,1,0,2,7,1,2,4,12,5,8,0,1,5,6,13,11,4,4,2,17,10,1,3,2,1,3,0,6,1,1,13,2,2,1,2,4,7,1,9,0,2,1,1,7,3,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,2,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,7,10,2,24,16,12,5,13,3,27,26,0,2,1,6,0,4,21,13,1,14,80]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,1,9,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,7,7,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 89 30 .high .high
def p1 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,3,1,0,2,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,1,2,0,1,1,0,0,0,0,2,2,0,0,1,0,3,0,2,0,7,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((31/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((9/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [5,0,4,4,1,3,1,0,0,2,0,2,1,0,4,0,2,0,2,0,0,7,0,0,1,3,5,4,6,1,2,4]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((31/20),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((9/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [6,5,4,0,0,0,0,0,3,0,0,1,0,4,0,3,1,2,1,3,0,1,4,1,2,0,0,0,5]
noncomputable def a12 := keep p11 a7
def r15 : ShearTree.Region := {r9 with lo := (1/128)}
def p16 : List ℕ := [0,0,2,1,0,0,0,1,0,1,2,3,14,0,0,1,0,1,1,0,1,1,1,1,0,3,0,0,0,0,0,0,1,0,0,4,5,0]
noncomputable def a17 := keep p16 a7
def r21 : ShearTree.Region := {r8 with west := ((9/2),(-3/8))}
def p22 : List ℕ := [6,14,0,14,3,10,9,5]
noncomputable def a23 := keep p22 a7
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [9,1,0,1,1,0,0,0,0,1,0,0,0,1,0,4,4,2,0,0,0,1,0,1,1,2,3,0,0,5,0]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with north := ((31/20),(-7/16))}
def r28 : ShearTree.Region := {r27 with east := ((9/2),(-5/16))}
def r30 : ShearTree.Region := {r27 with west := ((9/2),(-5/16))}
def p31 : List ℕ := [26]
noncomputable def a32 := keep p31 a26
def r36 : ShearTree.Region := {r24 with south := ((31/20),(-7/16))}
def r37 : ShearTree.Region := {r36 with east := ((9/2),(-5/16))}
def r39 : ShearTree.Region := {r36 with west := ((9/2),(-5/16))}
def p40 : List ℕ := [26]
noncomputable def a41 := keep p40 a26
def r47 : ShearTree.Region := {r21 with lo := (1/128)}
def p48 : List ℕ := [0,0,2,1,0,0,0,0,0,1,0,1,17,0,0,1,1,0,1,0,0,0,2,1,1,0,0,0,0,0,0,0,0,10,0]
noncomputable def a49 := keep p48 a23
def r55 : ShearTree.Region := {r5 with south := ((31/20),(-3/8))}
def p56 : List ℕ := [18,0,1,5,2]
noncomputable def a57 := keep p56 a7
def r58 : ShearTree.Region := {r55 with east := ((9/2),(-3/8))}
def r59 : ShearTree.Region := {r58 with hi := (1/128)}
def p60 : List ℕ := [6,5,4,0,0,3,0,1,4,0,3,1,2,1,3,0,1,4,1,2,0,0,0,5]
noncomputable def a61 := keep p60 a57
def r64 : ShearTree.Region := {r58 with lo := (1/128)}
def p65 : List ℕ := [0,0,2,1,0,0,0,1,0,1,2,0,12,0,0,1,0,1,1,0,1,1,1,1,0,3,0,0,0,0,0,0,1,0,0,4,5,0]
noncomputable def a66 := keep p65 a57
def r70 : ShearTree.Region := {r55 with west := ((9/2),(-3/8))}
def p71 : List ℕ := [6,12,12,3,10,9,5]
noncomputable def a72 := keep p71 a57
def r73 : ShearTree.Region := {r70 with hi := (1/128)}
def p74 : List ℕ := [9,1,0,1,1,0,0,1,0,0,1,4,4,2,0,0,0,1,0,1,1,2,3,0,0,5,0]
noncomputable def a75 := keep p74 a72
def r76 : ShearTree.Region := {r73 with north := ((31/20),(-5/16))}
def r77 : ShearTree.Region := {r76 with east := ((9/2),(-5/16))}
def r79 : ShearTree.Region := {r76 with west := ((9/2),(-5/16))}
def p80 : List ℕ := [26]
noncomputable def a81 := keep p80 a75
def r85 : ShearTree.Region := {r73 with south := ((31/20),(-5/16))}
def r86 : ShearTree.Region := {r85 with east := ((9/2),(-5/16))}
def r88 : ShearTree.Region := {r85 with west := ((9/2),(-5/16))}
def p89 : List ℕ := [26]
noncomputable def a90 := keep p89 a75
def r96 : ShearTree.Region := {r70 with lo := (1/128)}
def p97 : List ℕ := [0,0,2,1,0,0,0,0,0,1,0,1,13,0,0,1,1,0,1,0,0,0,2,1,1,0,0,0,0,0,0,0,0,10,0]
noncomputable def a98 := keep p97 a72
def r107 : ShearTree.Region := {r4 with lo := (1/64)}
def p108 : List ℕ := [0,0,2,0,3,0,1,1,4,4,11,1,2,0,19,2,5,5,0,3,0,1,2,0,0,1,1,0,0,4,0,0,6,0,0,0]
noncomputable def a109 := keep p108 a2
def r110 : ShearTree.Region := {r107 with north := ((31/20),(-3/8))}
def p111 : List ℕ := [0,0,1]
noncomputable def a112 := keep p111 a109
def r113 : ShearTree.Region := {r110 with east := ((9/2),(-3/8))}
def r114 : ShearTree.Region := {r113 with hi := (3/128)}
def p115 : List ℕ := [0,0,0,1,0,5,0,0,6,1,5,0,2,1,6,0,0,0,0,1,0,3,0,1,8,0,1,0,1,0]
noncomputable def a116 := keep p115 a112
def r119 : ShearTree.Region := {r113 with lo := (3/128)}
def p120 : List ℕ := [5,7,16,5,0,3,2,0,1,0,3,0,10,0,1,1,0,0,1,0]
noncomputable def a121 := keep p120 a112
def r125 : ShearTree.Region := {r110 with west := ((9/2),(-3/8))}
def p126 : List ℕ := [0,0,0,1,0,5,29,2,0,1,0,3,0,1,8,3]
noncomputable def a127 := keep p126 a112
def r132 : ShearTree.Region := {r107 with south := ((31/20),(-3/8))}
def p133 : List ℕ := [15,0,6,1,5,3,1,7,0]
noncomputable def a134 := keep p133 a109
def r135 : ShearTree.Region := {r132 with east := ((9/2),(-3/8))}
def p136 : List ℕ := [3]
noncomputable def a137 := keep p136 a134
def r138 : ShearTree.Region := {r135 with hi := (3/128)}
def p139 : List ℕ := [0,0,0,0,0,1,0,5,2,0,1,6,2,6,0,0,1,0,3,0,1,8,0,1,0,1,0]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with lo := (3/128)}
def p144 : List ℕ := [0,0,5,11,7,3,0,3,0,0,1,0,3,0,10,0,1,1,0,0,2]
noncomputable def a145 := keep p144 a137
def r150 : ShearTree.Region := {r132 with west := ((9/2),(-3/8))}
def p151 : List ℕ := [2,1,0,1,0,5,22,0,0,1,0,3,0,1,8,3]
noncomputable def a152 := keep p151 a134
def r160 : ShearTree.Region := {r3 with west := ((9/2),(-1/4))}
def p161 : List ℕ := [6,4,4,1,5,11,5,3,14,1,3,5,11,4,4]
noncomputable def a162 := keep p161 a2
def r163 : ShearTree.Region := {r160 with hi := (1/64)}
def p164 : List ℕ := [5,1,5,4,0,0,0,2,0,1,0,0,0,4,2,2,0,0,6,0,0,3,1,2,1,2,1,0,4,2,1,3,1]
noncomputable def a165 := keep p164 a162
def r166 : ShearTree.Region := {r163 with north := ((31/20),(-3/8))}
def r167 : ShearTree.Region := {r166 with east := ((9/2),(-1/8))}
def r169 : ShearTree.Region := {r166 with west := ((9/2),(-1/8))}
def p170 : List ℕ := [9,1,1,6,12,2,1,0,1,2,0,13]
noncomputable def a171 := keep p170 a165
def r175 : ShearTree.Region := {r163 with south := ((31/20),(-3/8))}
def p176 : List ℕ := [15,0,5,2]
noncomputable def a177 := keep p176 a165
def r178 : ShearTree.Region := {r175 with east := ((9/2),(-1/8))}
def r180 : ShearTree.Region := {r175 with west := ((9/2),(-1/8))}
def p181 : List ℕ := [9,1,1,4,10,2,1,0,1,2,0,13]
noncomputable def a182 := keep p181 a177
def r189 : ShearTree.Region := {r160 with lo := (1/64)}
def p190 : List ℕ := [0,0,2,2,0,0,0,0,0,0,1,0,0,1,30,2,0,0,0,0,0,0,1,1,0,0,1,0,3,0,2,0,0,0,0,0,1,1,0,8,0,0,0]
noncomputable def a191 := keep p190 a162
def r197 : ShearTree.Region := {r0 with south := ((31/20),(-1/4))}
def p198 : List ℕ := [25,0,2,0,2,1,0,4,3,3,0,0,7,0]
noncomputable def a199 := keep p198 a2
def r200 : ShearTree.Region := {r197 with east := ((9/2),(-1/4))}
def r201 : ShearTree.Region := {r200 with hi := (1/64)}
def p202 : List ℕ := [5,0,4,4,1,3,1,0,0,0,0,5,0,1,1,7,1,3,5,4,6,1,2,4]
noncomputable def a203 := keep p202 a199
def r204 : ShearTree.Region := {r201 with north := ((31/20),(-1/8))}
def r205 : ShearTree.Region := {r204 with east := ((9/2),(-3/8))}
def r206 : ShearTree.Region := {r205 with hi := (1/128)}
def p207 : List ℕ := [6,5,4,0,3,0,1,3,0,0,3,1,2,1,3,0,1,4,1,2,0,0,0,5]
noncomputable def a208 := keep p207 a203
def r211 : ShearTree.Region := {r205 with lo := (1/128)}
def p212 : List ℕ := [4,1,0,0,0,1,0,1,2,12,0,0,1,0,1,1,0,1,1,1,1,0,3,0,0,0,0,0,0,1,0,0,4,6]
noncomputable def a213 := keep p212 a203
def r217 : ShearTree.Region := {r204 with west := ((9/2),(-3/8))}
def p218 : List ℕ := [6,11,12,3,10,9,5]
noncomputable def a219 := keep p218 a203
def r220 : ShearTree.Region := {r217 with hi := (1/128)}
def p221 : List ℕ := [9,1,0,1,1,0,1,0,0,1,3,0,4,2,0,0,0,1,0,1,1,2,3,0,0,5,0]
noncomputable def a222 := keep p221 a219
def r223 : ShearTree.Region := {r220 with north := ((31/20),(-3/16))}
def r224 : ShearTree.Region := {r223 with east := ((9/2),(-5/16))}
def r226 : ShearTree.Region := {r223 with west := ((9/2),(-5/16))}
def p227 : List ℕ := [25]
noncomputable def a228 := keep p227 a222
def r232 : ShearTree.Region := {r220 with south := ((31/20),(-3/16))}
def p233 : List ℕ := [16]
noncomputable def a234 := keep p233 a222
def r235 : ShearTree.Region := {r232 with east := ((9/2),(-5/16))}
def r237 : ShearTree.Region := {r232 with west := ((9/2),(-5/16))}
def p238 : List ℕ := [24]
noncomputable def a239 := keep p238 a234
def r246 : ShearTree.Region := {r217 with lo := (1/128)}
def p247 : List ℕ := [4,1,0,0,0,0,0,1,0,1,12,0,0,1,1,0,1,0,0,0,2,1,1,0,0,0,0,0,0,0,0,11]
noncomputable def a248 := keep p247 a219
def r254 : ShearTree.Region := {r201 with south := ((31/20),(-1/8))}
def p255 : List ℕ := [23,5]
noncomputable def a256 := keep p255 a203
def r257 : ShearTree.Region := {r254 with east := ((9/2),(-3/8))}
def r259 : ShearTree.Region := {r254 with west := ((9/2),(-3/8))}
def p260 : List ℕ := [6,11,10,3,10,9,5]
noncomputable def a261 := keep p260 a256
def r262 : ShearTree.Region := {r259 with hi := (1/128)}
def p263 : List ℕ := [9,1,0,1,1,0,1,0,1,2,0,4,2,0,0,0,1,0,1,1,2,3,0,0,5,0]
noncomputable def a264 := keep p263 a261
def r265 : ShearTree.Region := {r262 with north := ((31/20),(-1/16))}
def r266 : ShearTree.Region := {r265 with east := ((9/2),(-5/16))}
def r268 : ShearTree.Region := {r265 with west := ((9/2),(-5/16))}
def p269 : List ℕ := [24]
noncomputable def a270 := keep p269 a264
def r274 : ShearTree.Region := {r262 with south := ((31/20),(-1/16))}
def r275 : ShearTree.Region := {r274 with east := ((9/2),(-5/16))}
def r277 : ShearTree.Region := {r274 with west := ((9/2),(-5/16))}
def p278 : List ℕ := [24]
noncomputable def a279 := keep p278 a264
def r285 : ShearTree.Region := {r259 with lo := (1/128)}
def p286 : List ℕ := [4,1,0,0,0,0,0,1,0,1,10,0,0,1,1,0,1,0,0,0,2,1,1,0,0,0,0,0,0,0,0]
noncomputable def a287 := keep p286 a261
def r296 : ShearTree.Region := {r200 with lo := (1/64)}
def p297 : List ℕ := [4,0,3,0,1,1,4,4,3,2,2,13,2,5,5,0,4,1,2,0,0,1,1,0,0,4,0,9,0]
noncomputable def a298 := keep p297 a199
def r299 : ShearTree.Region := {r296 with north := ((31/20),(-1/8))}
def p300 : List ℕ := [62]
noncomputable def a301 := keep p300 a298
def r302 : ShearTree.Region := {r299 with east := ((9/2),(-3/8))}
def p303 : List ℕ := [52]
noncomputable def a304 := keep p303 a301
def r305 : ShearTree.Region := {r302 with hi := (3/128)}
def p306 : List ℕ := [4,1,0,1,0,1,3,0,8,8,0,0,1,0,3,0,1,8,0,1,0,1,0]
noncomputable def a307 := keep p306 a304
def r310 : ShearTree.Region := {r302 with lo := (3/128)}
def p311 : List ℕ := [0,0,3,3,0,16,2,0,3,0,0,1,0,3,0,1,8,0,1,1,0,0,4]
noncomputable def a312 := keep p311 a304
def r317 : ShearTree.Region := {r299 with west := ((9/2),(-3/8))}
def p318 : List ℕ := [4,1,0,1,0,5,18,0,0,1,0,3,0,1,9,3]
noncomputable def a319 := keep p318 a301
def r320 : ShearTree.Region := {r317 with hi := (3/128)}
def p321 : List ℕ := [5,1,0,2,8,8,0,0,0,1,0,0,1,0,2,1]
noncomputable def a322 := keep p321 a319
def r325 : ShearTree.Region := {r317 with lo := (3/128)}
def p326 : List ℕ := [0,0,2,0,1,0,20,0,0,0,1,0,0,1,0,2,1,8]
noncomputable def a327 := keep p326 a319
def r334 : ShearTree.Region := {r296 with south := ((31/20),(-1/8))}
def p335 : List ℕ := [17,0,5]
noncomputable def a336 := keep p335 a298
def r337 : ShearTree.Region := {r334 with east := ((9/2),(-3/8))}
def p338 : List ℕ := [49,9]
noncomputable def a339 := keep p338 a336
def r342 : ShearTree.Region := {r334 with west := ((9/2),(-3/8))}
def p343 : List ℕ := [4,1,0,1,0,1,3,15,0,0,1,0,3,0,1,9,3]
noncomputable def a344 := keep p343 a336
def r352 : ShearTree.Region := {r197 with west := ((9/2),(-1/4))}
def p353 : List ℕ := [6,4,4,1,5,9,2,9,1,3,5,11,4,4]
noncomputable def a354 := keep p353 a199
def r355 : ShearTree.Region := {r352 with hi := (1/64)}
def p356 : List ℕ := [5,1,5,4,0,0,0,0,0,0,4,2,6,3,1,2,1,2,1,0,4,2,1,3,1]
noncomputable def a357 := keep p356 a354
def r358 : ShearTree.Region := {r355 with north := ((31/20),(-1/8))}
def r359 : ShearTree.Region := {r358 with east := ((9/2),(-1/8))}
def r361 : ShearTree.Region := {r358 with west := ((9/2),(-1/8))}
def p362 : List ℕ := [9,1,1,3,10,2,1,0,1,2,0,13]
noncomputable def a363 := keep p362 a357
def r367 : ShearTree.Region := {r355 with south := ((31/20),(-1/8))}
def p368 : List ℕ := [19,5]
noncomputable def a369 := keep p368 a357
def r370 : ShearTree.Region := {r367 with east := ((9/2),(-1/8))}
def r372 : ShearTree.Region := {r367 with west := ((9/2),(-1/8))}
def p373 : List ℕ := [9,1,1,3,8,2,1,0,1,2,0,13]
noncomputable def a374 := keep p373 a369
def r381 : ShearTree.Region := {r352 with lo := (1/64)}
def p382 : List ℕ := [4,2,0,0,0,0,0,0,1,0,0,1,3,15,0,0,0,0,0,0,0,1,1,0,0,1,0,3,0,2,0,0,0,0,0,1,1,0,10,0]
noncomputable def a383 := keep p382 a354
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy5.B_89_30_6
