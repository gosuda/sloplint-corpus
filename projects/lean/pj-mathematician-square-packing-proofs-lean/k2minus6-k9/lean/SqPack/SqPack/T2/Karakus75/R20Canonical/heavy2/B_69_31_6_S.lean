import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy2.B_69_31_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [95,0,5,80,31,10,4,8,1,0,0,0,1,22,11,4,8,31,3,1,0,13,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,0,1,1,2,3,1,2,4,5,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,4,0,1,0,0,3,0,4,2,2,1,1,3,1,1,1,6,16,1,2,2,22,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,9,3,12,20,5,16,12,5,3089,0,0,17,13,14,2,29,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,2,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,5,0,8,1,5,2,0,1,4,3,2,1,2,1,2,0,2,0,1,2,2,1,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,14,1,1,0,0,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,6,12,0,5,1,2,1,0,0,4,7,0,3,2,2,8,8,3,22,4,0,9,1,12,3,9,0,4,5,0,1,0,4,0,6,4,0,6,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,3,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,2,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,29,5,0,0,17,5,25,8,0,1,0,1,0,2,2,12,4,13,2,0,4,1,4,7,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,2,0,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,5,12,6,9,3,2,1,0,2,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,3,3,4,4,4,3,5,10,1,1,0,2,6,2,3,0,4,1,4,3,1,2,0,4,0,0,2,0,0,2,10,0,4,0,5,6,0,3,1,1,0,5,1,0,0,2,2,2,5,3,5,17,0,2,18,30,44,0,21,2,0,16,22,28,44]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 31 .high .low
def p1 : List ℕ := [4,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,1,1,0,1,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,4,0,0,0,0,0,1,1,0,1,3,1,0,2,3,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,2,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((31/20),(1/4))}
def p4 : List ℕ := [4,4,86]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((7/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,4,0,35,1,0,1,0,4,2,0,0,3,2,6,1,0,4,8,3,0,0,3]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((31/20),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((7/2),(-3/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [1,1,0,3,2,11,5,2,6,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,1,0,0,0,1,1]
noncomputable def a14 := keep p13 a9
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [7,0,2,1,0,2,2,1,0,1,1,0,1,0,0,1,0,1,0,0,0,3,8,2,1,2,0,5,0,0,0,1,1]
noncomputable def a19 := keep p18 a9
def r23 : ShearTree.Region := {r10 with west := ((7/2),(-3/8))}
def p24 : List ℕ := [8,30,0,15,1,10,0,0,1,1]
noncomputable def a25 := keep p24 a9
def r26 : ShearTree.Region := {r23 with hi := (1/128)}
def p27 : List ℕ := [1,1,0,5,11,5,2,6,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,3,0,0]
noncomputable def a28 := keep p27 a25
def r29 : ShearTree.Region := {r26 with north := ((31/20),(1/16))}
def r30 : ShearTree.Region := {r29 with east := ((7/2),(-5/16))}
def r32 : ShearTree.Region := {r29 with west := ((7/2),(-5/16))}
def p33 : List ℕ := [0,33,0,0,0,1]
noncomputable def a34 := keep p33 a28
def r38 : ShearTree.Region := {r26 with south := ((31/20),(1/16))}
def r39 : ShearTree.Region := {r38 with east := ((7/2),(-5/16))}
def r41 : ShearTree.Region := {r38 with west := ((7/2),(-5/16))}
def p42 : List ℕ := [34,0,0,0,1]
noncomputable def a43 := keep p42 a28
def r49 : ShearTree.Region := {r23 with lo := (1/128)}
def p50 : List ℕ := [3,0,2,2,5,5,1,1,0,1,0,0,2,1,0,0,0,0,0,0,3,0,1,0,1,0,2,0,0,0,0,0,1,0,2]
noncomputable def a51 := keep p50 a25
def r52 : ShearTree.Region := {r49 with north := ((31/20),(1/16))}
def r53 : ShearTree.Region := {r52 with east := ((7/2),(-5/16))}
def p54 : List ℕ := [8,0,4,1]
noncomputable def a55 := keep p54 a51
def r58 : ShearTree.Region := {r52 with west := ((7/2),(-5/16))}
def p59 : List ℕ := [24,0,0,1,2]
noncomputable def a60 := keep p59 a51
def r64 : ShearTree.Region := {r49 with south := ((31/20),(1/16))}
def r65 : ShearTree.Region := {r64 with east := ((7/2),(-5/16))}
def p66 : List ℕ := [8,0,4,1]
noncomputable def a67 := keep p66 a51
def r70 : ShearTree.Region := {r64 with west := ((7/2),(-5/16))}
def p71 : List ℕ := [24,0,0,1,2]
noncomputable def a72 := keep p71 a51
def r81 : ShearTree.Region := {r7 with south := ((31/20),(1/8))}
def r82 : ShearTree.Region := {r81 with east := ((7/2),(-3/8))}
def r83 : ShearTree.Region := {r82 with hi := (1/128)}
def p84 : List ℕ := [8,2,11,5,2,6,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,1,0,0,0,1,1]
noncomputable def a85 := keep p84 a9
def r88 : ShearTree.Region := {r82 with lo := (1/128)}
def p89 : List ℕ := [7,0,2,1,0,2,2,1,0,1,1,0,1,0,0,1,2,0,0,0,3,8,2,1,2,0,5,0,0,0,1,1]
noncomputable def a90 := keep p89 a9
def r94 : ShearTree.Region := {r81 with west := ((7/2),(-3/8))}
def p95 : List ℕ := [8,30,0,15,1,10,0,0,1,1]
noncomputable def a96 := keep p95 a9
def r97 : ShearTree.Region := {r94 with hi := (1/128)}
def p98 : List ℕ := [1,8,11,5,2,6,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,3,0,0]
noncomputable def a99 := keep p98 a96
def r100 : ShearTree.Region := {r97 with north := ((31/20),(3/16))}
def p101 : List ℕ := [2,0]
noncomputable def a102 := keep p101 a99
def r103 : ShearTree.Region := {r100 with east := ((7/2),(-5/16))}
def r105 : ShearTree.Region := {r100 with west := ((7/2),(-5/16))}
def p106 : List ℕ := [34,0,0,0,1]
noncomputable def a107 := keep p106 a102
def r112 : ShearTree.Region := {r97 with south := ((31/20),(3/16))}
def r113 : ShearTree.Region := {r112 with east := ((7/2),(-5/16))}
def r115 : ShearTree.Region := {r112 with west := ((7/2),(-5/16))}
def p116 : List ℕ := [36,0,0,0,1]
noncomputable def a117 := keep p116 a99
def r123 : ShearTree.Region := {r94 with lo := (1/128)}
def p124 : List ℕ := [7,2,5,5,1,1,0,1,0,0,4,0,0,0,0,0,0,3,0,1,0,1,0,2,0,0,0,0,0,1,0,2]
noncomputable def a125 := keep p124 a96
def r126 : ShearTree.Region := {r123 with north := ((31/20),(3/16))}
def p127 : List ℕ := [24]
noncomputable def a128 := keep p127 a125
def r129 : ShearTree.Region := {r126 with east := ((7/2),(-5/16))}
def p130 : List ℕ := [10,0,4,1]
noncomputable def a131 := keep p130 a128
def r134 : ShearTree.Region := {r126 with west := ((7/2),(-5/16))}
def p135 : List ℕ := [26,0,0,1,2]
noncomputable def a136 := keep p135 a128
def r141 : ShearTree.Region := {r123 with south := ((31/20),(3/16))}
def r142 : ShearTree.Region := {r141 with east := ((7/2),(-5/16))}
def p143 : List ℕ := [10,0,4,1]
noncomputable def a144 := keep p143 a125
def r147 : ShearTree.Region := {r141 with west := ((7/2),(-5/16))}
def p148 : List ℕ := [27,0,0,1,2]
noncomputable def a149 := keep p148 a125
def r160 : ShearTree.Region := {r6 with lo := (1/64)}
def p161 : List ℕ := [6,0,0,1,0,4,0,2,2,1,2,1,0,1,0,2,2,0,1,1,0,1,5,3,0,3,2,6,1,0,4,8,3,1]
noncomputable def a162 := keep p161 a5
def r163 : ShearTree.Region := {r160 with north := ((31/20),(1/8))}
def p164 : List ℕ := [1,20]
noncomputable def a165 := keep p164 a162
def r166 : ShearTree.Region := {r163 with east := ((7/2),(-3/8))}
def p167 : List ℕ := [7]
noncomputable def a168 := keep p167 a165
def r169 : ShearTree.Region := {r166 with hi := (3/128)}
def p170 : List ℕ := [7,6,3,1,0,0,1,6,5,2,1,2,0,5,0,0,4,0,2]
noncomputable def a171 := keep p170 a168
def r174 : ShearTree.Region := {r166 with lo := (3/128)}
def p175 : List ℕ := [5,0,0,0,0,0,0,2,0,2,0,0,0,0,1,12,2,1,2,0,5,0,0,4,0,2]
noncomputable def a176 := keep p175 a168
def r181 : ShearTree.Region := {r163 with west := ((7/2),(-3/8))}
def p182 : List ℕ := [22,0,1,6,5,2,1,2,0,5,0,0,4,0,2]
noncomputable def a183 := keep p182 a165
def r184 : ShearTree.Region := {r181 with hi := (3/128)}
def p185 : List ℕ := [21,0,0,0,0,0,1,0,5,0,2,0,1,1,0,0,0,1]
noncomputable def a186 := keep p185 a183
def r187 : ShearTree.Region := {r184 with north := ((31/20),(1/16))}
def p188 : List ℕ := [3,0]
noncomputable def a189 := keep p188 a186
def r192 : ShearTree.Region := {r184 with south := ((31/20),(1/16))}
def p193 : List ℕ := [16]
noncomputable def a194 := keep p193 a186
def r195 : ShearTree.Region := {r192 with east := ((7/2),(-5/16))}
def p196 : List ℕ := [7,0,6]
noncomputable def a197 := keep p196 a194
def r200 : ShearTree.Region := {r192 with west := ((7/2),(-5/16))}
def p201 : List ℕ := [21,0,0,0,1,1]
noncomputable def a202 := keep p201 a194
def r209 : ShearTree.Region := {r181 with lo := (3/128)}
def p210 : List ℕ := [7,4,3,4,0,0,0,0,0,1,0,5,0,2,0,1,1,0,0,0,1]
noncomputable def a211 := keep p210 a183
def r218 : ShearTree.Region := {r160 with south := ((31/20),(1/8))}
def p219 : List ℕ := [17]
noncomputable def a220 := keep p219 a162
def r221 : ShearTree.Region := {r218 with east := ((7/2),(-3/8))}
def p222 : List ℕ := [8]
noncomputable def a223 := keep p222 a220
def r224 : ShearTree.Region := {r221 with hi := (3/128)}
def p225 : List ℕ := [1,6,6,2,1,1,0,1,6,5,2,1,2,0,5,0,0,4,0,2]
noncomputable def a226 := keep p225 a223
def r229 : ShearTree.Region := {r221 with lo := (3/128)}
def p230 : List ℕ := [7,0,0,0,0,0,2,0,1,0,0,1,0,1,12,2,1,2,0,5,0,0,4,0,2]
noncomputable def a231 := keep p230 a223
def r236 : ShearTree.Region := {r218 with west := ((7/2),(-3/8))}
def p237 : List ℕ := [23,0,1,6,5,2,1,2,0,5,0,0,4,0,2]
noncomputable def a238 := keep p237 a220
def r239 : ShearTree.Region := {r236 with hi := (3/128)}
def p240 : List ℕ := [1,19,1,0,0,0,0,1,0,5,0,2,0,1,1,0,0,0,1]
noncomputable def a241 := keep p240 a238
def r242 : ShearTree.Region := {r239 with north := ((31/20),(3/16))}
def r243 : ShearTree.Region := {r242 with east := ((7/2),(-5/16))}
def p244 : List ℕ := [7,0,6]
noncomputable def a245 := keep p244 a241
def r248 : ShearTree.Region := {r242 with west := ((7/2),(-5/16))}
def p249 : List ℕ := [22,0,0,0,1,1]
noncomputable def a250 := keep p249 a241
def r254 : ShearTree.Region := {r239 with south := ((31/20),(3/16))}
def p255 : List ℕ := [16]
noncomputable def a256 := keep p255 a241
def r257 : ShearTree.Region := {r254 with east := ((7/2),(-5/16))}
def p258 : List ℕ := [7,0,6]
noncomputable def a259 := keep p258 a256
def r262 : ShearTree.Region := {r254 with west := ((7/2),(-5/16))}
def p263 : List ℕ := [21,0,0,0,1,1]
noncomputable def a264 := keep p263 a256
def r271 : ShearTree.Region := {r236 with lo := (3/128)}
def p272 : List ℕ := [8,4,3,3,1,0,0,0,0,1,0,5,0,2,0,1,1,0,0,0,1]
noncomputable def a273 := keep p272 a238
def r283 : ShearTree.Region := {r3 with west := ((7/2),(-1/4))}
def p284 : List ℕ := [1,4,0,35,1,0,1,0,4,2,0,0,3,2,6,1,0,4,12,0,0,3]
noncomputable def a285 := keep p284 a5
def r286 : ShearTree.Region := {r283 with hi := (1/64)}
def p287 : List ℕ := [8,30,0,0,0,0,0,5,1,0,1,0,0,0,2,0,2,0,1,0,0,0,0,1,1]
noncomputable def a288 := keep p287 a285
def r289 : ShearTree.Region := {r286 with north := ((31/20),(1/8))}
def r290 : ShearTree.Region := {r289 with east := ((7/2),(-1/8))}
def r292 : ShearTree.Region := {r289 with west := ((7/2),(-1/8))}
def p293 : List ℕ := [2,25,9,1,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a294 := keep p293 a288
def r298 : ShearTree.Region := {r286 with south := ((31/20),(1/8))}
def r299 : ShearTree.Region := {r298 with east := ((7/2),(-1/8))}
def r301 : ShearTree.Region := {r298 with west := ((7/2),(-1/8))}
def p302 : List ℕ := [2,25,9,1,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a303 := keep p302 a288
def r309 : ShearTree.Region := {r283 with lo := (1/64)}
def p310 : List ℕ := [7,0,5,2,7,1,2,0,6,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1]
noncomputable def a311 := keep p310 a285
def r318 : ShearTree.Region := {r0 with south := ((31/20),(1/4))}
def r319 : ShearTree.Region := {r318 with east := ((7/2),(-1/4))}
def r320 : ShearTree.Region := {r319 with hi := (1/64)}
def p321 : List ℕ := [1,2,2,0,0,35,1,0,1,0,4,2,0,0,3,2,6,1,0,4,12,0,0,0,3]
noncomputable def a322 := keep p321 a2
def r323 : ShearTree.Region := {r320 with north := ((31/20),(3/8))}
def p324 : List ℕ := [72]
noncomputable def a325 := keep p324 a322
def r326 : ShearTree.Region := {r323 with east := ((7/2),(-3/8))}
def r327 : ShearTree.Region := {r326 with hi := (1/128)}
def p328 : List ℕ := [8,2,11,5,2,6,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,1,0,0,0,1,1]
noncomputable def a329 := keep p328 a325
def r332 : ShearTree.Region := {r326 with lo := (1/128)}
def p333 : List ℕ := [7,0,2,1,0,2,2,1,0,1,1,0,1,0,0,1,2,0,0,0,3,8,2,1,2,0,5,0,0,0,1,1]
noncomputable def a334 := keep p333 a325
def r338 : ShearTree.Region := {r323 with west := ((7/2),(-3/8))}
def p339 : List ℕ := [8,30,0,15,1,10,0,0,1,1]
noncomputable def a340 := keep p339 a325
def r341 : ShearTree.Region := {r338 with hi := (1/128)}
def p342 : List ℕ := [10,11,5,2,6,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,3,0,0]
noncomputable def a343 := keep p342 a340
def r344 : ShearTree.Region := {r341 with north := ((31/20),(5/16))}
def r345 : ShearTree.Region := {r344 with east := ((7/2),(-5/16))}
def r347 : ShearTree.Region := {r344 with west := ((7/2),(-5/16))}
def p348 : List ℕ := [37,0,0,0,1]
noncomputable def a349 := keep p348 a343
def r353 : ShearTree.Region := {r341 with south := ((31/20),(5/16))}
def r354 : ShearTree.Region := {r353 with east := ((7/2),(-5/16))}
def r356 : ShearTree.Region := {r353 with west := ((7/2),(-5/16))}
def p357 : List ℕ := [37,0,0,0,1]
noncomputable def a358 := keep p357 a343
def r364 : ShearTree.Region := {r338 with lo := (1/128)}
def p365 : List ℕ := [7,2,5,5,1,1,0,1,0,5,0,0,0,0,0,0,3,0,1,0,1,0,2,0,0,0,0,0,1,0,2]
noncomputable def a366 := keep p365 a340
def r367 : ShearTree.Region := {r364 with north := ((31/20),(5/16))}
def p368 : List ℕ := [22]
noncomputable def a369 := keep p368 a366
def r370 : ShearTree.Region := {r367 with east := ((7/2),(-5/16))}
def p371 : List ℕ := [10,0,4,1]
noncomputable def a372 := keep p371 a369
def r375 : ShearTree.Region := {r367 with west := ((7/2),(-5/16))}
def p376 : List ℕ := [27,0,0,1,2]
noncomputable def a377 := keep p376 a369
def r382 : ShearTree.Region := {r364 with south := ((31/20),(5/16))}
def p383 : List ℕ := [19]
noncomputable def a384 := keep p383 a366
def r385 : ShearTree.Region := {r382 with east := ((7/2),(-5/16))}
def p386 : List ℕ := [10,0,4,1,2]
noncomputable def a387 := keep p386 a384
def r390 : ShearTree.Region := {r382 with west := ((7/2),(-5/16))}
def p391 : List ℕ := [27,0,0,1,2]
noncomputable def a392 := keep p391 a384
def r403 : ShearTree.Region := {r320 with south := ((31/20),(3/8))}
def r404 : ShearTree.Region := {r403 with east := ((7/2),(-3/8))}
def r405 : ShearTree.Region := {r404 with hi := (1/128)}
def p406 : List ℕ := [8,2,11,5,2,6,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,1,0,0,0,0,1,1]
noncomputable def a407 := keep p406 a322
def r410 : ShearTree.Region := {r404 with lo := (1/128)}
def p411 : List ℕ := [7,0,2,1,0,2,2,1,0,0,0,1,0,1,0,0,1,2,0,0,0,3,8,2,1,2,0,5,0,0,0,0,1,1]
noncomputable def a412 := keep p411 a322
def r416 : ShearTree.Region := {r403 with west := ((7/2),(-3/8))}
def p417 : List ℕ := [8,30,0,15,1,10,0,0,2,1]
noncomputable def a418 := keep p417 a322
def r419 : ShearTree.Region := {r416 with hi := (1/128)}
def p420 : List ℕ := [10,11,5,2,6,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,3,0]
noncomputable def a421 := keep p420 a418
def r422 : ShearTree.Region := {r419 with north := ((31/20),(7/16))}
def r423 : ShearTree.Region := {r422 with east := ((7/2),(-5/16))}
def r425 : ShearTree.Region := {r422 with west := ((7/2),(-5/16))}
def p426 : List ℕ := [37,0,0,0,1,0]
noncomputable def a427 := keep p426 a421
def r431 : ShearTree.Region := {r419 with south := ((31/20),(7/16))}
def r432 : ShearTree.Region := {r431 with east := ((7/2),(-5/16))}
def r434 : ShearTree.Region := {r431 with west := ((7/2),(-5/16))}
def p435 : List ℕ := [37,0,0,0,1]
noncomputable def a436 := keep p435 a421
def r442 : ShearTree.Region := {r416 with lo := (1/128)}
def p443 : List ℕ := [7,2,5,5,0,0,1,0,1,0,5,0,0,0,0,0,0,3,0,1,0,1,0,2,0,0,0,0,0,1,0,0,2]
noncomputable def a444 := keep p443 a418
def r445 : ShearTree.Region := {r442 with north := ((31/20),(7/16))}
def r446 : ShearTree.Region := {r445 with east := ((7/2),(-5/16))}
def p447 : List ℕ := [10,0,4,1,2]
noncomputable def a448 := keep p447 a444
def r451 : ShearTree.Region := {r445 with west := ((7/2),(-5/16))}
def p452 : List ℕ := [20,6,0,0,1,2]
noncomputable def a453 := keep p452 a444
def r457 : ShearTree.Region := {r442 with south := ((31/20),(7/16))}
def r458 : ShearTree.Region := {r457 with east := ((7/2),(-5/16))}
def p459 : List ℕ := [10,0,4,1]
noncomputable def a460 := keep p459 a444
def r463 : ShearTree.Region := {r457 with west := ((7/2),(-5/16))}
def p464 : List ℕ := [20,6,0,0,1,2]
noncomputable def a465 := keep p464 a444
def r476 : ShearTree.Region := {r319 with lo := (1/64)}
def p477 : List ℕ := [7,0,1,1,0,4,0,2,2,1,1,0,0,0,0,2,2,2,0,1,1,0,1,5,3,0,3,2,6,1,0,4,13,1]
noncomputable def a478 := keep p477 a2
def r479 : ShearTree.Region := {r476 with north := ((31/20),(3/8))}
def p480 : List ℕ := [20,39]
noncomputable def a481 := keep p480 a478
def r482 : ShearTree.Region := {r479 with east := ((7/2),(-3/8))}
def p483 : List ℕ := [10]
noncomputable def a484 := keep p483 a481
def r485 : ShearTree.Region := {r482 with hi := (3/128)}
def p486 : List ℕ := [1,2,2,2,6,1,3,0,1,6,5,2,1,2,0,5,0,0,4,0,0,2]
noncomputable def a487 := keep p486 a484
def r490 : ShearTree.Region := {r482 with lo := (3/128)}
def p491 : List ℕ := [9,0,0,0,0,0,1,0,2,2,0,1,12,2,1,2,0,5,0,0,5,0,2]
noncomputable def a492 := keep p491 a484
def r497 : ShearTree.Region := {r479 with west := ((7/2),(-3/8))}
def p498 : List ℕ := [24,0,1,6,5,2,1,2,0,5,0,0,5,0,2]
noncomputable def a499 := keep p498 a481
def r500 : ShearTree.Region := {r497 with hi := (3/128)}
def p501 : List ℕ := [1,2,2,16,0,0,0,0,1,0,5,0,2,0,1,1,0,0,0,0,1]
noncomputable def a502 := keep p501 a499
def r503 : ShearTree.Region := {r500 with north := ((31/20),(5/16))}
def p504 : List ℕ := [19]
noncomputable def a505 := keep p504 a502
def r506 : ShearTree.Region := {r503 with east := ((7/2),(-5/16))}
def p507 : List ℕ := [7,0,6]
noncomputable def a508 := keep p507 a505
def r511 : ShearTree.Region := {r503 with west := ((7/2),(-5/16))}
def p512 : List ℕ := [21,0,0,0,1,1]
noncomputable def a513 := keep p512 a505
def r518 : ShearTree.Region := {r500 with south := ((31/20),(5/16))}
def p519 : List ℕ := [14]
noncomputable def a520 := keep p519 a502
def r521 : ShearTree.Region := {r518 with east := ((7/2),(-5/16))}
def p522 : List ℕ := [7,0,5]
noncomputable def a523 := keep p522 a520
def r526 : ShearTree.Region := {r518 with west := ((7/2),(-5/16))}
def p527 : List ℕ := [21,0,0,0,1,1]
noncomputable def a528 := keep p527 a520
def r535 : ShearTree.Region := {r497 with lo := (3/128)}
def p536 : List ℕ := [10,4,0,0,6,0,0,0,0,1,0,5,0,2,0,1,1,0,0,0,2]
noncomputable def a537 := keep p536 a499
def r538 : ShearTree.Region := {r535 with north := ((31/20),(5/16))}
def p539 : List ℕ := [4,2,10,11]
noncomputable def a540 := keep p539 a537
def r543 : ShearTree.Region := {r535 with south := ((31/20),(5/16))}
def r544 : ShearTree.Region := {r543 with east := ((7/2),(-5/16))}
def p545 : List ℕ := [10,0,0,1]
noncomputable def a546 := keep p545 a537
def r549 : ShearTree.Region := {r543 with west := ((7/2),(-5/16))}
def p550 : List ℕ := [21,0,0,2,1]
noncomputable def a551 := keep p550 a537
def r561 : ShearTree.Region := {r476 with south := ((31/20),(3/8))}
def p562 : List ℕ := [17]
noncomputable def a563 := keep p562 a478
def r564 : ShearTree.Region := {r561 with east := ((7/2),(-3/8))}
def p565 : List ℕ := [10]
noncomputable def a566 := keep p565 a563
def r567 : ShearTree.Region := {r564 with hi := (3/128)}
def p568 : List ℕ := [10,5,1,4,0,1,6,5,2,1,2,0,5,0,0,0,0,4,0,2]
noncomputable def a569 := keep p568 a566
def r572 : ShearTree.Region := {r564 with lo := (3/128)}
def p573 : List ℕ := [9,0,0,0,0,0,0,0,1,1,2,0,1,12,2,1,2,0,5,0,0,1,4,0,2]
noncomputable def a574 := keep p573 a566
def r579 : ShearTree.Region := {r561 with west := ((7/2),(-3/8))}
def p580 : List ℕ := [24,0,1,6,5,2,1,2,0,5,0,0,0,5,0,2]
noncomputable def a581 := keep p580 a563
def r582 : ShearTree.Region := {r579 with hi := (3/128)}
def p583 : List ℕ := [19,4,0,0,0,0,1,0,5,0,2,0,1,1,0,0,0,0,1]
noncomputable def a584 := keep p583 a581
def r585 : ShearTree.Region := {r582 with north := ((31/20),(7/16))}
def p586 : List ℕ := [1,2,2]
noncomputable def a587 := keep p586 a584
def r588 : ShearTree.Region := {r585 with east := ((7/2),(-5/16))}
def p589 : List ℕ := [7,0,5]
noncomputable def a590 := keep p589 a587
def r593 : ShearTree.Region := {r585 with west := ((7/2),(-5/16))}
def p594 : List ℕ := [21,0,0,0,1,1]
noncomputable def a595 := keep p594 a587
def r600 : ShearTree.Region := {r582 with south := ((31/20),(7/16))}
def p601 : List ℕ := [16]
noncomputable def a602 := keep p601 a584
def r603 : ShearTree.Region := {r600 with east := ((7/2),(-5/16))}
def p604 : List ℕ := [10,0,4]
noncomputable def a605 := keep p604 a602
def r608 : ShearTree.Region := {r600 with west := ((7/2),(-5/16))}
def p609 : List ℕ := [1,21,0,0,0,1,1]
noncomputable def a610 := keep p609 a602
def r617 : ShearTree.Region := {r579 with lo := (3/128)}
def p618 : List ℕ := [10,4,0,2,4,0,0,0,0,1,0,5,0,2,0,1,1,0,0,0,2]
noncomputable def a619 := keep p618 a581
def r620 : ShearTree.Region := {r617 with north := ((31/20),(7/16))}
def r621 : ShearTree.Region := {r620 with east := ((7/2),(-5/16))}
def p622 : List ℕ := [10,0,0,1]
noncomputable def a623 := keep p622 a619
def r626 : ShearTree.Region := {r620 with west := ((7/2),(-5/16))}
def p627 : List ℕ := [21,0,0,2,1]
noncomputable def a628 := keep p627 a619
def r632 : ShearTree.Region := {r617 with south := ((31/20),(7/16))}
def r633 : ShearTree.Region := {r632 with east := ((7/2),(-5/16))}
def p634 : List ℕ := [10,0,2]
noncomputable def a635 := keep p634 a619
def r638 : ShearTree.Region := {r632 with west := ((7/2),(-5/16))}
def p639 : List ℕ := [21,0,0,1,0,1]
noncomputable def a640 := keep p639 a619
def r653 : ShearTree.Region := {r318 with west := ((7/2),(-1/4))}
def p654 : List ℕ := [7,0,36,1,0,1,0,4,2,0,0,3,2,6,1,0,4,13,0,0,3]
noncomputable def a655 := keep p654 a2
def r656 : ShearTree.Region := {r653 with hi := (1/64)}
def p657 : List ℕ := [1,2,2,3,30,0,0,0,0,0,5,1,0,1,0,0,0,2,0,2,0,1,0,0,0,2,1,0]
noncomputable def a658 := keep p657 a655
def r659 : ShearTree.Region := {r656 with north := ((31/20),(3/8))}
def p660 : List ℕ := [50]
noncomputable def a661 := keep p660 a658
def r662 : ShearTree.Region := {r659 with east := ((7/2),(-1/8))}
def r664 : ShearTree.Region := {r659 with west := ((7/2),(-1/8))}
def p665 : List ℕ := [2,25,9,1,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a666 := keep p665 a661
def r671 : ShearTree.Region := {r656 with south := ((31/20),(3/8))}
def r672 : ShearTree.Region := {r671 with east := ((7/2),(-1/8))}
def r674 : ShearTree.Region := {r671 with west := ((7/2),(-1/8))}
def p675 : List ℕ := [2,25,9,1,0,0,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def a676 := keep p675 a658
def r682 : ShearTree.Region := {r653 with lo := (1/64)}
def p683 : List ℕ := [10,0,5,2,6,0,0,0,10,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,1,1]
noncomputable def a684 := keep p683 a655
end V6
namespace V7
def seeds : List ℕ := [96,86,31,10,4,8,1,0,0,0,1,22,11,4,8,31,3,16,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,0,1,1,2,3,1,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,2,5,4,0,1,0,0,1,1,0,4,2,2,1,1,3,1,1,1,6,16,1,2,2,22,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,12,5,2963,125,0,0,17,13,13,0,2,29,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,5,2,1,5,2,0,1,4,3,2,1,2,1,2,0,2,0,1,2,2,1,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,14,1,1,0,0,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,6,12,0,5,1,2,1,0,0,4,7,0,3,2,2,8,8,3,3,18,1,2,0,9,1,12,3,9,0,4,5,0,1,0,4,0,6,4,0,6,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,29,5,0,0,17,5,25,8,0,1,0,1,0,2,2,12,21,0,4,1,4,7,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,2,0,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,5,12,6,9,3,2,1,0,2,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,3,3,4,4,4,3,5,10,1,1,0,2,6,2,3,0,4,1,4,3,1,2,0,4,0,0,2,0,0,2,10,0,4,0,5,6,0,3,1,1,0,5,1,0,0,2,2,2,5,3,5,17,0,2,18,30,44,0,21,2,0,16,22,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 31 .high .middle
def p1 : List ℕ := [2,0,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,1,1,0,1,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,4,0,0,0,0,0,1,1,0,1,3,1,0,2,3,0,0,2,0,0,1,0,1,0,0,0,1,1,0,0,1,1,0,0,0,2,1,6,1,0,1,0,0,0,2,0,0,0,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((63/40),(0/1))}
def p4 : List ℕ := [4,4,41,46,2,5,0,0,1,0,3]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((25/16),(1/4))}
def p7 : List ℕ := [7,86]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((7/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((249/160),(3/8))}
def p11 : List ℕ := [3]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [0,2,0,47,1,0,1,0,4,2,0,0,3,2,6,1,0,4,4,8,0,0,0,3]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with east := ((7/2),(-3/8))}
def r17 : ShearTree.Region := {r16 with north := ((497/320),(7/16))}
def p18 : List ℕ := [1]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [1,4,3,18,9,2,4,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,1,0,0,0,2,1]
noncomputable def a22 := keep p21 a19
def r23 : ShearTree.Region := {r20 with east := ((7/2),(-7/16))}
def r25 : ShearTree.Region := {r20 with west := ((7/2),(-7/16))}
def p26 : List ℕ := [45,10,0]
noncomputable def a27 := keep p26 a22
def r32 : ShearTree.Region := {r17 with lo := (1/128)}
def p33 : List ℕ := [5,0,3,4,0,3,5,1,0,2,0,2,1,1,0,2,0,0,0,0,3,8,2,1,2,0,5,0,0,0,2,1]
noncomputable def a34 := keep p33 a19
def r39 : ShearTree.Region := {r16 with south := ((497/320),(7/16))}
def p40 : List ℕ := [7]
noncomputable def a41 := keep p40 a15
def r42 : ShearTree.Region := {r39 with hi := (1/128)}
def p43 : List ℕ := [1,8,18,9,7,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,1,0,0,0,2,1]
noncomputable def a44 := keep p43 a41
def r45 : ShearTree.Region := {r42 with east := ((7/2),(-7/16))}
def r47 : ShearTree.Region := {r42 with west := ((7/2),(-7/16))}
def p48 : List ℕ := [47,10,0]
noncomputable def a49 := keep p48 a44
def r54 : ShearTree.Region := {r39 with lo := (1/128)}
def p55 : List ℕ := [6,3,4,0,3,5,0,0,0,2,0,1,0,1,2,2,0,0,0,0,3,8,2,1,2,0,5,0,0,0,2,1]
noncomputable def a56 := keep p55 a41
def r62 : ShearTree.Region := {r13 with west := ((7/2),(-3/8))}
def p63 : List ℕ := [7,40,0,15,1,10,0,0,2,1]
noncomputable def a64 := keep p63 a15
def r65 : ShearTree.Region := {r62 with north := ((497/320),(7/16))}
def p66 : List ℕ := [1]
noncomputable def a67 := keep p66 a64
def r68 : ShearTree.Region := {r65 with hi := (1/128)}
def p69 : List ℕ := [1,7,18,9,2,4,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,4,0]
noncomputable def a70 := keep p69 a67
def r71 : ShearTree.Region := {r68 with east := ((7/2),(-5/16))}
def r73 : ShearTree.Region := {r68 with west := ((7/2),(-5/16))}
def p74 : List ℕ := [44,0,0,1,1]
noncomputable def a75 := keep p74 a70
def r80 : ShearTree.Region := {r65 with lo := (1/128)}
def p81 : List ℕ := [5,3,9,8,2,0,2,3,0,3,0,0,0,0,0,0,3,0,1,0,1,0,2,0,0,0,0,0,1,1,2]
noncomputable def a82 := keep p81 a67
def r83 : ShearTree.Region := {r80 with east := ((7/2),(-5/16))}
def p84 : List ℕ := [12,0,8,1,5]
noncomputable def a85 := keep p84 a82
def r88 : ShearTree.Region := {r80 with west := ((7/2),(-5/16))}
def p89 : List ℕ := [31,4,0,0,1,3]
noncomputable def a90 := keep p89 a82
def r97 : ShearTree.Region := {r62 with south := ((497/320),(7/16))}
def r98 : ShearTree.Region := {r97 with hi := (1/128)}
def p99 : List ℕ := [1,8,18,9,7,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,4,0]
noncomputable def a100 := keep p99 a64
def r101 : ShearTree.Region := {r98 with east := ((7/2),(-5/16))}
def r103 : ShearTree.Region := {r98 with west := ((7/2),(-5/16))}
def p104 : List ℕ := [46,0,0,1,1]
noncomputable def a105 := keep p104 a100
def r110 : ShearTree.Region := {r97 with lo := (1/128)}
def p111 : List ℕ := [6,13,6,1,2,0,1,0,2,1,4,0,0,0,0,0,3,0,1,0,1,0,2,0,0,0,0,0,1,1,2]
noncomputable def a112 := keep p111 a64
def r113 : ShearTree.Region := {r110 with east := ((7/2),(-5/16))}
def p114 : List ℕ := [9,4,0,8,0,4,4]
noncomputable def a115 := keep p114 a112
def r118 : ShearTree.Region := {r110 with west := ((7/2),(-5/16))}
def p119 : List ℕ := [37,0,0,1,3]
noncomputable def a120 := keep p119 a112
def r130 : ShearTree.Region := {r10 with lo := (1/64)}
def p131 : List ℕ := [3,0,1,2,0,8,0,3,5,0,0,3,0,1,0,1,5,0,0,1,1,0,1,0,4,3,0,3,2,6,1,0,4,14,1]
noncomputable def a132 := keep p131 a12
def r133 : ShearTree.Region := {r130 with east := ((7/2),(-3/8))}
def p134 : List ℕ := [8,20]
noncomputable def a135 := keep p134 a132
def r136 : ShearTree.Region := {r133 with north := ((497/320),(7/16))}
def p137 : List ℕ := [60]
noncomputable def a138 := keep p137 a135
def r139 : ShearTree.Region := {r136 with hi := (3/128)}
def p140 : List ℕ := [8,9,2,5,2,0,7,5,2,1,2,0,5,0,0,0,0,4,0,2]
noncomputable def a141 := keep p140 a138
def r144 : ShearTree.Region := {r136 with lo := (3/128)}
def p145 : List ℕ := [7,0,3,0,0,1,1,0,1,5,1,0,0,13,2,1,2,0,5,0,0,1,4,0,2]
noncomputable def a146 := keep p145 a138
def r151 : ShearTree.Region := {r133 with south := ((497/320),(7/16))}
def p152 : List ℕ := [18]
noncomputable def a153 := keep p152 a135
def r154 : ShearTree.Region := {r151 with hi := (3/128)}
def p155 : List ℕ := [8,11,5,2,0,7,5,2,1,2,0,5,0,0,0,0,5,0,2]
noncomputable def a156 := keep p155 a153
def r159 : ShearTree.Region := {r151 with lo := (3/128)}
def p160 : List ℕ := [7,0,3,0,0,1,1,1,5,1,0,0,13,2,1,2,0,6,0,0,6,0,2]
noncomputable def a161 := keep p160 a153
def r168 : ShearTree.Region := {r130 with west := ((7/2),(-3/8))}
def p169 : List ℕ := [19,12,0,7,5,2,1,2,0,6,0,0,0,5,0,2]
noncomputable def a170 := keep p169 a132
def r171 : ShearTree.Region := {r168 with north := ((497/320),(7/16))}
def p172 : List ℕ := [28,24]
noncomputable def a173 := keep p172 a170
def r174 : ShearTree.Region := {r171 with hi := (3/128)}
def p175 : List ℕ := [27,2,0,0,0,0,1,0,0,4,0,2,0,1,1,0,0,0,2]
noncomputable def a176 := keep p175 a173
def r177 : ShearTree.Region := {r174 with east := ((7/2),(-5/16))}
def p178 : List ℕ := [8,0,11]
noncomputable def a179 := keep p178 a176
def r182 : ShearTree.Region := {r174 with west := ((7/2),(-5/16))}
def p183 : List ℕ := [30,0,0,1,1]
noncomputable def a184 := keep p183 a176
def r189 : ShearTree.Region := {r171 with lo := (3/128)}
def p190 : List ℕ := [8,8,1,7,2,0,0,0,0,1,0,5,0,2,0,1,1,0,0,0,2]
noncomputable def a191 := keep p190 a173
def r192 : ShearTree.Region := {r189 with east := ((7/2),(-5/16))}
def p193 : List ℕ := [8,3,5]
noncomputable def a194 := keep p193 a191
def r197 : ShearTree.Region := {r189 with west := ((7/2),(-5/16))}
def p198 : List ℕ := [27,0,0,1,0,1]
noncomputable def a199 := keep p198 a191
def r206 : ShearTree.Region := {r168 with south := ((497/320),(7/16))}
def r207 : ShearTree.Region := {r206 with hi := (3/128)}
def p208 : List ℕ := [28,2,0,0,0,0,1,0,0,4,0,2,0,0,0,1,1,0,0,2]
noncomputable def a209 := keep p208 a170
def r210 : ShearTree.Region := {r207 with east := ((7/2),(-5/16))}
def p211 : List ℕ := [8,0,11]
noncomputable def a212 := keep p211 a209
def r215 : ShearTree.Region := {r207 with west := ((7/2),(-5/16))}
def p216 : List ℕ := [31,0,0,1]
noncomputable def a217 := keep p216 a209
def r222 : ShearTree.Region := {r206 with lo := (3/128)}
def p223 : List ℕ := [8,8,1,8,2,0,0,0,0,1,0,5,0,2,0,1,3,0,0,2]
noncomputable def a224 := keep p223 a170
def r225 : ShearTree.Region := {r222 with east := ((7/2),(-5/16))}
def p226 : List ℕ := [8,3,5,5]
noncomputable def a227 := keep p226 a224
def r230 : ShearTree.Region := {r222 with west := ((7/2),(-5/16))}
def p231 : List ℕ := [28,0,0,1,0,1]
noncomputable def a232 := keep p231 a224
def r244 : ShearTree.Region := {r9 with south := ((249/160),(3/8))}
def p245 : List ℕ := [11,25]
noncomputable def a246 := keep p245 a8
def r247 : ShearTree.Region := {r244 with hi := (1/64)}
def p248 : List ℕ := [3,0,0,45,1,0,1,0,4,2,0,0,3,2,6,1,0,4,4,9,0,0,3]
noncomputable def a249 := keep p248 a246
def r250 : ShearTree.Region := {r247 with east := ((7/2),(-3/8))}
def r251 : ShearTree.Region := {r250 with north := ((499/320),(5/16))}
def r252 : ShearTree.Region := {r251 with hi := (1/128)}
def p253 : List ℕ := [0,10,18,8,7,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,1,0,0,0,2,1,0]
noncomputable def a254 := keep p253 a249
def r257 : ShearTree.Region := {r251 with lo := (1/128)}
def p258 : List ℕ := [7,3,4,0,3,2,2,0,0,0,2,1,0,1,2,2,0,0,0,0,3,8,2,1,2,0,5,0,0,0,2,2]
noncomputable def a259 := keep p258 a249
def r263 : ShearTree.Region := {r250 with south := ((499/320),(5/16))}
def p264 : List ℕ := [28,6]
noncomputable def a265 := keep p264 a249
def r266 : ShearTree.Region := {r263 with hi := (1/128)}
def p267 : List ℕ := [0,10,17,7,7,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,1,0,0,0,2,2]
noncomputable def a268 := keep p267 a265
def r271 : ShearTree.Region := {r263 with lo := (1/128)}
def p272 : List ℕ := [7,3,4,0,3,2,2,0,0,2,1,1,0,1,2,0,0,0,0,3,8,2,1,2,0,5,0,0,0,2,2]
noncomputable def a273 := keep p272 a265
def r279 : ShearTree.Region := {r247 with west := ((7/2),(-3/8))}
def p280 : List ℕ := [39,7,0,15,1,10,0,0,2,2]
noncomputable def a281 := keep p280 a249
def r282 : ShearTree.Region := {r279 with north := ((499/320),(5/16))}
def p283 : List ℕ := [0]
noncomputable def a284 := keep p283 a281
def r285 : ShearTree.Region := {r282 with hi := (1/128)}
def p286 : List ℕ := [10,18,15,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,3,1,0]
noncomputable def a287 := keep p286 a284
def r288 : ShearTree.Region := {r285 with east := ((7/2),(-5/16))}
def r290 : ShearTree.Region := {r285 with west := ((7/2),(-5/16))}
def p291 : List ℕ := [46,0,0,1,1]
noncomputable def a292 := keep p291 a287
def r297 : ShearTree.Region := {r282 with lo := (1/128)}
def p298 : List ℕ := [6,13,2,3,1,2,1,0,3,4,0,0,0,0,0,3,0,1,0,1,0,2,0,0,0,0,0,1,1,3]
noncomputable def a299 := keep p298 a284
def r300 : ShearTree.Region := {r297 with east := ((7/2),(-5/16))}
def p301 : List ℕ := [9,4,8,0,4,4]
noncomputable def a302 := keep p301 a299
def r305 : ShearTree.Region := {r297 with west := ((7/2),(-5/16))}
def p306 : List ℕ := [36,0,0,1,3]
noncomputable def a307 := keep p306 a299
def r314 : ShearTree.Region := {r279 with south := ((499/320),(5/16))}
def p315 : List ℕ := [28,6]
noncomputable def a316 := keep p315 a281
def r317 : ShearTree.Region := {r314 with hi := (1/128)}
def p318 : List ℕ := [0,10,17,14,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,5,0]
noncomputable def a319 := keep p318 a316
def r320 : ShearTree.Region := {r317 with east := ((7/2),(-5/16))}
def r322 : ShearTree.Region := {r317 with west := ((7/2),(-5/16))}
def p323 : List ℕ := [44,0,0,1,2]
noncomputable def a324 := keep p323 a319
def r329 : ShearTree.Region := {r314 with lo := (1/128)}
def p330 : List ℕ := [7,13,2,7,1,8,0,0,0,0,0,3,0,1,0,1,0,2,0,0,0,0,0,1,1,3]
noncomputable def a331 := keep p330 a316
def r332 : ShearTree.Region := {r329 with east := ((7/2),(-5/16))}
def p333 : List ℕ := [10,4,8,0,0,4,1,3]
noncomputable def a334 := keep p333 a331
def r337 : ShearTree.Region := {r329 with west := ((7/2),(-5/16))}
def p338 : List ℕ := [39,0,0,0,0,3]
noncomputable def a339 := keep p338 a331
def r350 : ShearTree.Region := {r244 with lo := (1/64)}
def p351 : List ℕ := [4,0,1,2,8,0,3,2,2,0,0,3,1,0,1,5,0,0,1,1,0,1,0,4,3,0,3,2,6,1,0,4,14,1]
noncomputable def a352 := keep p351 a246
def r353 : ShearTree.Region := {r350 with east := ((7/2),(-3/8))}
def p354 : List ℕ := [9]
noncomputable def a355 := keep p354 a352
def r356 : ShearTree.Region := {r353 with north := ((499/320),(5/16))}
def p357 : List ℕ := [28]
noncomputable def a358 := keep p357 a355
def r359 : ShearTree.Region := {r356 with hi := (3/128)}
def p360 : List ℕ := [3,5,11,8,0,7,5,2,1,2,0,5,0,0,0,0,5,0,2]
noncomputable def a361 := keep p360 a358
def r364 : ShearTree.Region := {r356 with lo := (3/128)}
def p365 : List ℕ := [8,0,3,0,0,1,1,1,3,3,0,0,13,2,1,2,0,6,0,0,6,0,2]
noncomputable def a366 := keep p365 a358
def r371 : ShearTree.Region := {r353 with south := ((499/320),(5/16))}
def p372 : List ℕ := [19]
noncomputable def a373 := keep p372 a355
def r374 : ShearTree.Region := {r371 with hi := (3/128)}
def p375 : List ℕ := [3,5,10,6,2,0,7,5,2,1,2,0,5,0,0,0,0,5,0,2]
noncomputable def a376 := keep p375 a373
def r379 : ShearTree.Region := {r371 with lo := (3/128)}
def p380 : List ℕ := [8,0,0,2,0,0,1,0,0,0,2,0,2,1,0,0,13,2,1,2,0,6,0,0,6,0,2]
noncomputable def a381 := keep p380 a373
def r388 : ShearTree.Region := {r350 with west := ((7/2),(-3/8))}
def p389 : List ℕ := [32,0,7,5,2,1,2,0,6,0,0,0,5,0,2]
noncomputable def a390 := keep p389 a352
def r391 : ShearTree.Region := {r388 with north := ((499/320),(5/16))}
def r392 : ShearTree.Region := {r391 with hi := (3/128)}
def p393 : List ℕ := [3,25,2,0,0,0,0,1,0,0,4,0,2,0,0,0,1,1,0,0,2]
noncomputable def a394 := keep p393 a390
def r395 : ShearTree.Region := {r392 with east := ((7/2),(-5/16))}
def p396 : List ℕ := [8,0,11]
noncomputable def a397 := keep p396 a394
def r400 : ShearTree.Region := {r392 with west := ((7/2),(-5/16))}
def p401 : List ℕ := [31,0,0,0,0]
noncomputable def a402 := keep p401 a394
def r407 : ShearTree.Region := {r391 with lo := (3/128)}
def p408 : List ℕ := [3,5,8,1,5,2,2,0,0,0,0,1,0,0,4,0,2,0,1,3,0,0,2]
noncomputable def a409 := keep p408 a390
def r410 : ShearTree.Region := {r407 with east := ((7/2),(-5/16))}
def p411 : List ℕ := [8,3,5]
noncomputable def a412 := keep p411 a409
def r415 : ShearTree.Region := {r407 with west := ((7/2),(-5/16))}
def p416 : List ℕ := [27,0,1,0,1]
noncomputable def a417 := keep p416 a409
def r423 : ShearTree.Region := {r388 with south := ((499/320),(5/16))}
def p424 : List ℕ := [20]
noncomputable def a425 := keep p424 a390
def r426 : ShearTree.Region := {r423 with hi := (3/128)}
def p427 : List ℕ := [3,27,0,0,0,0,1,0,0,4,0,2,0,0,0,1,1,0,0,2]
noncomputable def a428 := keep p427 a425
def r429 : ShearTree.Region := {r426 with east := ((7/2),(-5/16))}
def p430 : List ℕ := [8,0,10,6]
noncomputable def a431 := keep p430 a428
def r434 : ShearTree.Region := {r426 with west := ((7/2),(-5/16))}
def p435 : List ℕ := [31,0,0,0,0]
noncomputable def a436 := keep p435 a428
def r441 : ShearTree.Region := {r423 with lo := (3/128)}
def p442 : List ℕ := [9,1,6,0,0,3,0,5,0,0,0,0,1,0,0,4,0,2,0,1,3,0,0,2]
noncomputable def a443 := keep p442 a425
def r444 : ShearTree.Region := {r441 with east := ((7/2),(-5/16))}
def p445 : List ℕ := [9,2,3,4]
noncomputable def a446 := keep p445 a443
def r449 : ShearTree.Region := {r441 with west := ((7/2),(-5/16))}
def p450 : List ℕ := [25,0,1,0,1]
noncomputable def a451 := keep p450 a443
def r465 : ShearTree.Region := {r6 with west := ((7/2),(-1/4))}
def p466 : List ℕ := [4,0,47,1,0,1,0,4,2,0,0,3,2,6,1,0,4,14,0,0,3]
noncomputable def a467 := keep p466 a8
def r468 : ShearTree.Region := {r465 with north := ((249/160),(3/8))}
def p469 : List ℕ := [3]
noncomputable def a470 := keep p469 a467
def r471 : ShearTree.Region := {r468 with hi := (1/64)}
def p472 : List ℕ := [0,7,40,0,0,0,0,0,5,1,0,1,0,0,0,2,0,2,0,1,0,0,0,0,2,1,0]
noncomputable def a473 := keep p472 a470
def r474 : ShearTree.Region := {r471 with east := ((7/2),(-1/8))}
def r476 : ShearTree.Region := {r471 with west := ((7/2),(-1/8))}
def p477 : List ℕ := [0,38,7,1,0,0,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def a478 := keep p477 a473
def r483 : ShearTree.Region := {r468 with lo := (1/64)}
def p484 : List ℕ := [7,0,9,3,2,3,4,0,1,0,9,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,1,0,0,1,1]
noncomputable def a485 := keep p484 a470
def r490 : ShearTree.Region := {r465 with south := ((249/160),(3/8))}
def p491 : List ℕ := [9,25]
noncomputable def a492 := keep p491 a467
def r493 : ShearTree.Region := {r490 with hi := (1/64)}
def p494 : List ℕ := [3,36,7,0,0,0,0,0,5,1,0,1,0,0,0,2,0,2,0,1,0,0,0,0,2,2]
noncomputable def a495 := keep p494 a492
def r496 : ShearTree.Region := {r493 with east := ((7/2),(-1/8))}
def r498 : ShearTree.Region := {r493 with west := ((7/2),(-1/8))}
def p499 : List ℕ := [1,44,1,0,0,0,0,0,0,0,0,0,1,2,0,0]
noncomputable def a500 := keep p499 a495
def r505 : ShearTree.Region := {r490 with lo := (1/64)}
def p506 : List ℕ := [8,9,3,2,3,4,1,0,9,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,1,0,0,1,1]
noncomputable def a507 := keep p506 a492
def r516 : ShearTree.Region := {r3 with south := ((25/16),(1/4))}
def p517 : List ℕ := [12,20,4,2]
noncomputable def a518 := keep p517 a5
def r519 : ShearTree.Region := {r516 with east := ((7/2),(-1/4))}
def r520 : ShearTree.Region := {r519 with north := ((251/160),(1/8))}
def p521 : List ℕ := [7]
noncomputable def a522 := keep p521 a518
def r523 : ShearTree.Region := {r520 with hi := (1/64)}
def p524 : List ℕ := [3,0,0,21,12,8,1,0,1,0,4,2,0,0,3,2,6,1,0,4,1,13,0,0,3]
noncomputable def a525 := keep p524 a522
def r526 : ShearTree.Region := {r523 with east := ((7/2),(-3/8))}
def r527 : ShearTree.Region := {r526 with north := ((501/320),(3/16))}
def p528 : List ℕ := [72]
noncomputable def a529 := keep p528 a525
def r530 : ShearTree.Region := {r527 with hi := (1/128)}
def p531 : List ℕ := [0,10,16,14,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,1,0,0,0,2,2]
noncomputable def a532 := keep p531 a529
def r535 : ShearTree.Region := {r527 with lo := (1/128)}
def p536 : List ℕ := [7,3,4,0,3,4,0,0,2,1,1,4,0,0,0,0,3,8,2,1,2,0,5,0,0,0,2,2]
noncomputable def a537 := keep p536 a529
def r542 : ShearTree.Region := {r526 with south := ((501/320),(3/16))}
def r543 : ShearTree.Region := {r542 with hi := (1/128)}
def p544 : List ℕ := [11,16,14,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,1,0,0,0,0,2,2]
noncomputable def a545 := keep p544 a525
def r548 : ShearTree.Region := {r542 with lo := (1/128)}
def p549 : List ℕ := [7,3,4,0,3,2,1,0,0,2,1,1,4,0,0,0,0,3,8,2,1,2,0,6,0,0,0,2,2]
noncomputable def a550 := keep p549 a525
def r555 : ShearTree.Region := {r523 with west := ((7/2),(-3/8))}
def p556 : List ℕ := [43,0,15,1,11,0,0,2,2]
noncomputable def a557 := keep p556 a525
def r558 : ShearTree.Region := {r555 with north := ((501/320),(3/16))}
def p559 : List ℕ := [68]
noncomputable def a560 := keep p559 a557
def r561 : ShearTree.Region := {r558 with hi := (1/128)}
def p562 : List ℕ := [0,10,16,14,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,5,0]
noncomputable def a563 := keep p562 a560
def r564 : ShearTree.Region := {r561 with east := ((7/2),(-5/16))}
def r566 : ShearTree.Region := {r561 with west := ((7/2),(-5/16))}
def p567 : List ℕ := [43,0,0,1,2]
noncomputable def a568 := keep p567 a563
def r573 : ShearTree.Region := {r558 with lo := (1/128)}
def p574 : List ℕ := [7,13,9,1,8,0,0,0,0,0,3,0,1,0,1,0,2,0,0,0,0,0,1,1,3]
noncomputable def a575 := keep p574 a560
def r576 : ShearTree.Region := {r573 with east := ((7/2),(-5/16))}
def p577 : List ℕ := [10,4,8,0,0,4,5]
noncomputable def a578 := keep p577 a575
def r581 : ShearTree.Region := {r573 with west := ((7/2),(-5/16))}
def p582 : List ℕ := [22,16,0,0,0,0,3]
noncomputable def a583 := keep p582 a575
def r590 : ShearTree.Region := {r555 with south := ((501/320),(3/16))}
def r591 : ShearTree.Region := {r590 with hi := (1/128)}
def p592 : List ℕ := [11,16,14,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,5,0]
noncomputable def a593 := keep p592 a557
def r594 : ShearTree.Region := {r591 with east := ((7/2),(-5/16))}
def r596 : ShearTree.Region := {r591 with west := ((7/2),(-5/16))}
def p597 : List ℕ := [44,0,0,1,2]
noncomputable def a598 := keep p597 a593
def r603 : ShearTree.Region := {r590 with lo := (1/128)}
def p604 : List ℕ := [7,13,2,6,1,8,0,0,0,0,0,3,0,1,0,1,0,2,0,0,0,0,0,2,1,3]
noncomputable def a605 := keep p604 a557
def r606 : ShearTree.Region := {r603 with east := ((7/2),(-5/16))}
def p607 : List ℕ := [10,4,7,1,4,5]
noncomputable def a608 := keep p607 a605
def r611 : ShearTree.Region := {r603 with west := ((7/2),(-5/16))}
def p612 : List ℕ := [38,0,0,0,0,4]
noncomputable def a613 := keep p612 a605
def r623 : ShearTree.Region := {r520 with lo := (1/64)}
def p624 : List ℕ := [4,0,1,2,8,0,3,2,0,1,4,1,1,5,0,0,1,1,0,1,0,4,3,0,3,2,6,1,0,4,15,1]
noncomputable def a625 := keep p624 a522
def r626 : ShearTree.Region := {r623 with east := ((7/2),(-3/8))}
def p627 : List ℕ := [9,11]
noncomputable def a628 := keep p627 a625
def r629 : ShearTree.Region := {r626 with north := ((501/320),(3/16))}
def r630 : ShearTree.Region := {r629 with hi := (3/128)}
def p631 : List ℕ := [3,5,10,9,0,7,5,2,1,2,0,2,4,0,0,0,5,0,2]
noncomputable def a632 := keep p631 a628
def r635 : ShearTree.Region := {r629 with lo := (3/128)}
def p636 : List ℕ := [8,0,0,2,0,0,1,0,0,0,2,0,2,1,0,0,13,2,1,2,0,7,0,0,6,0,2]
noncomputable def a637 := keep p636 a628
def r641 : ShearTree.Region := {r626 with south := ((501/320),(3/16))}
def p642 : List ℕ := [10,7,0,4]
noncomputable def a643 := keep p642 a628
def r644 : ShearTree.Region := {r641 with hi := (3/128)}
def p645 : List ℕ := [9,7,8,0,7,5,2,1,2,0,2,4,0,0,0,5,0,2]
noncomputable def a646 := keep p645 a643
def r649 : ShearTree.Region := {r641 with lo := (3/128)}
def p650 : List ℕ := [8,0,2,0,0,1,0,0,1,2,1,0,0,13,2,1,2,0,7,0,0,6,0,2]
noncomputable def a651 := keep p650 a643
def r658 : ShearTree.Region := {r623 with west := ((7/2),(-3/8))}
def p659 : List ℕ := [32,0,7,5,2,1,2,0,7,0,0,0,5,0,2]
noncomputable def a660 := keep p659 a625
def r661 : ShearTree.Region := {r658 with north := ((501/320),(3/16))}
def p662 : List ℕ := [21]
noncomputable def a663 := keep p662 a660
def r664 : ShearTree.Region := {r661 with hi := (3/128)}
def p665 : List ℕ := [3,27,0,0,0,0,1,0,0,4,0,2,0,0,0,0,3,0,0,2]
noncomputable def a666 := keep p665 a663
def r667 : ShearTree.Region := {r664 with east := ((7/2),(-5/16))}
def p668 : List ℕ := [8,0,10]
noncomputable def a669 := keep p668 a666
def r672 : ShearTree.Region := {r664 with west := ((7/2),(-5/16))}
def p673 : List ℕ := [31,0,0,0,0]
noncomputable def a674 := keep p673 a666
def r679 : ShearTree.Region := {r661 with lo := (3/128)}
def p680 : List ℕ := [9,1,6,0,0,3,0,5,0,0,0,0,1,0,0,4,0,2,0,2,3,0,0,2]
noncomputable def a681 := keep p680 a663
def r682 : ShearTree.Region := {r679 with east := ((7/2),(-5/16))}
def p683 : List ℕ := [9,2,3]
noncomputable def a684 := keep p683 a681
def r687 : ShearTree.Region := {r679 with west := ((7/2),(-5/16))}
def p688 : List ℕ := [25,0,1,0,2]
noncomputable def a689 := keep p688 a681
def r696 : ShearTree.Region := {r658 with south := ((501/320),(3/16))}
def p697 : List ℕ := [11,7,0,5]
noncomputable def a698 := keep p697 a660
def r699 : ShearTree.Region := {r696 with hi := (3/128)}
def p700 : List ℕ := [18,9,0,0,0,0,1,0,0,4,0,2,0,0,0,0,3,0,0,2]
noncomputable def a701 := keep p700 a698
def r702 : ShearTree.Region := {r699 with east := ((7/2),(-5/16))}
def p703 : List ℕ := [9,0,7]
noncomputable def a704 := keep p703 a701
def r707 : ShearTree.Region := {r699 with west := ((7/2),(-5/16))}
def p708 : List ℕ := [22,5,0,0,0,0]
noncomputable def a709 := keep p708 a701
def r714 : ShearTree.Region := {r696 with lo := (3/128)}
def p715 : List ℕ := [9,6,0,0,1,1,5,0,0,0,0,1,0,0,4,0,2,0,2,3,0,0,2]
noncomputable def a716 := keep p715 a698
def r717 : ShearTree.Region := {r714 with east := ((7/2),(-5/16))}
def p718 : List ℕ := [9,2,2]
noncomputable def a719 := keep p718 a716
def r722 : ShearTree.Region := {r714 with west := ((7/2),(-5/16))}
def p723 : List ℕ := [23,0,1,0,2]
noncomputable def a724 := keep p723 a716
def r737 : ShearTree.Region := {r519 with south := ((251/160),(1/8))}
def p738 : List ℕ := [28]
noncomputable def a739 := keep p738 a518
def r740 : ShearTree.Region := {r737 with hi := (1/64)}
def p741 : List ℕ := [4,0,1,20,11,8,1,0,1,0,4,2,0,0,3,2,6,1,0,4,1,13,0,0]
noncomputable def a742 := keep p741 a739
def r743 : ShearTree.Region := {r740 with east := ((7/2),(-3/8))}
def r744 : ShearTree.Region := {r743 with north := ((503/320),(1/16))}
def p745 : List ℕ := [3,81]
noncomputable def a746 := keep p745 a742
def r747 : ShearTree.Region := {r744 with hi := (1/128)}
def p748 : List ℕ := [11,15,14,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,2,0,0,0,2,2]
noncomputable def a749 := keep p748 a746
def r752 : ShearTree.Region := {r744 with lo := (1/128)}
def p753 : List ℕ := [7,3,0,3,0,3,2,0,0,0,2,1,1,4,0,0,0,0,3,8,2,1,2,0,6,0,0,0,2,2]
noncomputable def a754 := keep p753 a746
def r759 : ShearTree.Region := {r743 with south := ((503/320),(1/16))}
def p760 : List ℕ := [13,11]
noncomputable def a761 := keep p760 a742
def r762 : ShearTree.Region := {r759 with hi := (1/128)}
def p763 : List ℕ := [3,8,13,14,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,2,0,0,0,2,2]
noncomputable def a764 := keep p763 a761
def r767 : ShearTree.Region := {r759 with lo := (1/128)}
def p768 : List ℕ := [8,3,1,1,0,3,1,0,0,0,2,0,0,0,0,4,0,0,0,0,3,8,2,1,2,0,6,0,0,0,2,2]
noncomputable def a769 := keep p768 a761
def r775 : ShearTree.Region := {r740 with west := ((7/2),(-3/8))}
def p776 : List ℕ := [43,0,15,1,11,0,0,2,2]
noncomputable def a777 := keep p776 a742
def r778 : ShearTree.Region := {r775 with north := ((503/320),(1/16))}
def p779 : List ℕ := [3,72]
noncomputable def a780 := keep p779 a777
def r781 : ShearTree.Region := {r778 with hi := (1/128)}
def p782 : List ℕ := [11,15,14,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1,5,0]
noncomputable def a783 := keep p782 a780
def r784 : ShearTree.Region := {r781 with east := ((7/2),(-5/16))}
def r786 : ShearTree.Region := {r781 with west := ((7/2),(-5/16))}
def p787 : List ℕ := [43,0,0,2,2]
noncomputable def a788 := keep p787 a783
def r793 : ShearTree.Region := {r778 with lo := (1/128)}
def p794 : List ℕ := [7,4,8,2,5,1,8,0,0,0,0,0,3,0,1,0,1,0,2,0,0,0,0,0,2,1,3]
noncomputable def a795 := keep p794 a780
def r796 : ShearTree.Region := {r793 with east := ((7/2),(-5/16))}
def p797 : List ℕ := [10,3,6,1,4,5]
noncomputable def a798 := keep p797 a795
def r801 : ShearTree.Region := {r793 with west := ((7/2),(-5/16))}
def p802 : List ℕ := [36,0,0,0,0,4]
noncomputable def a803 := keep p802 a795
def r810 : ShearTree.Region := {r775 with south := ((503/320),(1/16))}
def p811 : List ℕ := [13,11]
noncomputable def a812 := keep p811 a777
def r813 : ShearTree.Region := {r810 with hi := (1/128)}
def p814 : List ℕ := [3,8,13,14,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1,5,1]
noncomputable def a815 := keep p814 a812
def r816 : ShearTree.Region := {r813 with east := ((7/2),(-5/16))}
def r818 : ShearTree.Region := {r813 with west := ((7/2),(-5/16))}
def p819 : List ℕ := [41,0,0,2,2]
noncomputable def a820 := keep p819 a815
def r825 : ShearTree.Region := {r810 with lo := (1/128)}
def p826 : List ℕ := [8,5,6,1,5,0,0,0,7,0,0,0,0,0,3,0,1,0,1,0,2,0,0,0,0,0,2,1,3]
noncomputable def a827 := keep p826 a812
def r828 : ShearTree.Region := {r825 with east := ((7/2),(-5/16))}
def p829 : List ℕ := [11,2,5,1,2,5]
noncomputable def a830 := keep p829 a827
def r833 : ShearTree.Region := {r825 with west := ((7/2),(-5/16))}
def p834 : List ℕ := [33,0,0,0,0,4]
noncomputable def a835 := keep p834 a827
def r846 : ShearTree.Region := {r737 with lo := (1/64)}
def p847 : List ℕ := [4,0,2,2,4,3,0,3,1,0,0,0,4,0,0,0,0,5,0,0,1,1,0,1,0,4,3,0,3,2,6,1,0,4,15,1]
noncomputable def a848 := keep p847 a739
def r849 : ShearTree.Region := {r846 with east := ((7/2),(-3/8))}
def p850 : List ℕ := [10,8]
noncomputable def a851 := keep p850 a848
def r852 : ShearTree.Region := {r849 with north := ((503/320),(1/16))}
def p853 : List ℕ := [5]
noncomputable def a854 := keep p853 a851
def r855 : ShearTree.Region := {r852 with hi := (3/128)}
def p856 : List ℕ := [9,7,7,0,7,5,2,1,2,0,7,0,0,0,5,0]
noncomputable def a857 := keep p856 a854
def r860 : ShearTree.Region := {r852 with lo := (3/128)}
def p861 : List ℕ := [8,0,2,0,0,0,0,0,0,5,0,0,13,2,1,2,0,7,0,0,6,0]
noncomputable def a862 := keep p861 a854
def r867 : ShearTree.Region := {r849 with south := ((503/320),(1/16))}
def p868 : List ℕ := [19]
noncomputable def a869 := keep p868 a851
def r870 : ShearTree.Region := {r867 with hi := (3/128)}
def p871 : List ℕ := [5,4,5,1,6,0,7,5,2,1,2,0,7,0,0,0,5,0]
noncomputable def a872 := keep p871 a869
def r875 : ShearTree.Region := {r867 with lo := (3/128)}
def p876 : List ℕ := [9,0,2,0,0,0,0,0,6,0,13,2,1,2,0,7,0,0,6,0]
noncomputable def a877 := keep p876 a869
def r884 : ShearTree.Region := {r846 with west := ((7/2),(-3/8))}
def p885 : List ℕ := [28,0,7,5,2,1,2,0,7,0,0,0,5,0]
noncomputable def a886 := keep p885 a848
def r887 : ShearTree.Region := {r884 with north := ((503/320),(1/16))}
def p888 : List ℕ := [5]
noncomputable def a889 := keep p888 a886
def r890 : ShearTree.Region := {r887 with hi := (3/128)}
def p891 : List ℕ := [16,1,8,0,0,0,0,1,0,0,4,0,2,0,0,0,0,3,0,0,2]
noncomputable def a892 := keep p891 a889
def r893 : ShearTree.Region := {r890 with east := ((7/2),(-5/16))}
def p894 : List ℕ := [9,0,6]
noncomputable def a895 := keep p894 a892
def r898 : ShearTree.Region := {r890 with west := ((7/2),(-5/16))}
def p899 : List ℕ := [20,5,0,0,0,0]
noncomputable def a900 := keep p899 a892
def r905 : ShearTree.Region := {r887 with lo := (3/128)}
def p906 : List ℕ := [9,6,0,0,1,6,0,0,0,0,1,0,0,4,0,2,0,2,3,0,0,2]
noncomputable def a907 := keep p906 a889
def r912 : ShearTree.Region := {r884 with south := ((503/320),(1/16))}
def p913 : List ℕ := [17,3]
noncomputable def a914 := keep p913 a886
def r915 : ShearTree.Region := {r912 with hi := (3/128)}
def p916 : List ℕ := [5,12,2,4,0,0,0,0,1,0,0,4,0,2,0,1,0,3,0,0,2]
noncomputable def a917 := keep p916 a914
def r920 : ShearTree.Region := {r912 with lo := (3/128)}
def p921 : List ℕ := [10,6,0,7,0,0,0,0,1,0,0,4,0,2,0,2,3,0,0,2]
noncomputable def a922 := keep p921 a914
def r934 : ShearTree.Region := {r516 with west := ((7/2),(-1/4))}
def p935 : List ℕ := [4,0,22,21,1,0,1,0,4,2,0,0,3,2,6,1,0,4,15,0,0]
noncomputable def a936 := keep p935 a518
def r937 : ShearTree.Region := {r934 with north := ((251/160),(1/8))}
def p938 : List ℕ := [5,83]
noncomputable def a939 := keep p938 a936
def r940 : ShearTree.Region := {r937 with hi := (1/64)}
def p941 : List ℕ := [3,33,7,0,0,0,0,0,5,1,0,1,0,0,0,2,0,2,0,0,2,0,0,0,2,2]
noncomputable def a942 := keep p941 a939
def r943 : ShearTree.Region := {r940 with east := ((7/2),(-1/8))}
def r945 : ShearTree.Region := {r940 with west := ((7/2),(-1/8))}
def p946 : List ℕ := [1,41,1,0,0,0,0,0,0,0,0,0,2,2,0,0]
noncomputable def a947 := keep p946 a942
def r952 : ShearTree.Region := {r937 with lo := (1/64)}
def p953 : List ℕ := [8,9,3,2,6,1,9,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,0,1,0,2,0,0,0,1,0,0,1,1]
noncomputable def a954 := keep p953 a939
def r959 : ShearTree.Region := {r934 with south := ((251/160),(1/8))}
def p960 : List ℕ := [26]
noncomputable def a961 := keep p960 a936
def r962 : ShearTree.Region := {r959 with hi := (1/64)}
def p963 : List ℕ := [5,31,7,0,0,0,0,0,5,1,0,1,0,0,0,2,0,2,0,0,2,0,0,0,2,2]
noncomputable def a964 := keep p963 a961
def r965 : ShearTree.Region := {r962 with east := ((7/2),(-1/8))}
def r967 : ShearTree.Region := {r962 with west := ((7/2),(-1/8))}
def p968 : List ℕ := [1,41,1,0,0,0,0,0,0,0,0,0,2,2,0,1]
noncomputable def a969 := keep p968 a964
def r974 : ShearTree.Region := {r959 with lo := (1/64)}
def p975 : List ℕ := [9,4,4,2,0,1,0,5,0,0,0,8,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,0,1,0,2,0,0,0,1,0,0,1,1]
noncomputable def a976 := keep p975 a961
def r987 : ShearTree.Region := {r0 with south := ((63/40),(0/1))}
def p988 : List ℕ := [14,4,10,0,0,0,1,2,1,1,0,1]
noncomputable def a989 := keep p988 a2
def r990 : ShearTree.Region := {r987 with north := ((127/80),(-1/4))}
def p991 : List ℕ := [4,81,9,0,1,0,3]
noncomputable def a992 := keep p991 a989
def r993 : ShearTree.Region := {r990 with east := ((7/2),(-1/4))}
def r994 : ShearTree.Region := {r993 with north := ((253/160),(-1/8))}
def p995 : List ℕ := [38,54]
noncomputable def a996 := keep p995 a992
def r997 : ShearTree.Region := {r994 with hi := (1/64)}
def p998 : List ℕ := [4,0,2,9,15,8,1,0,1,0,4,2,0,0,3,2,6,1,0,4,4,11,0,0]
noncomputable def a999 := keep p998 a996
def r1000 : ShearTree.Region := {r997 with east := ((7/2),(-3/8))}
def r1001 : ShearTree.Region := {r1000 with north := ((101/64),(-1/16))}
def p1002 : List ℕ := [5]
noncomputable def a1003 := keep p1002 a999
def r1004 : ShearTree.Region := {r1001 with hi := (1/128)}
def p1005 : List ℕ := [12,11,11,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,3,0,2,0,0,0,2,2]
noncomputable def a1006 := keep p1005 a1003
def r1009 : ShearTree.Region := {r1001 with lo := (1/128)}
def p1010 : List ℕ := [8,3,2,0,2,0,1,0,0,1,0,0,5,0,0,0,3,8,2,1,2,0,7,0,0,0,2,2]
noncomputable def a1011 := keep p1010 a1003
def r1016 : ShearTree.Region := {r1000 with south := ((101/64),(-1/16))}
def p1017 : List ℕ := [20]
noncomputable def a1018 := keep p1017 a999
def r1019 : ShearTree.Region := {r1016 with hi := (1/128)}
def p1020 : List ℕ := [5,7,10,11,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,3,0,2,0,0,0,2,2]
noncomputable def a1021 := keep p1020 a1018
def r1024 : ShearTree.Region := {r1016 with lo := (1/128)}
def p1025 : List ℕ := [9,3,2,0,2,1,0,0,1,0,0,5,0,0,0,3,8,2,1,2,0,7,0,0,0,2,2]
noncomputable def a1026 := keep p1025 a1018
def r1032 : ShearTree.Region := {r997 with west := ((7/2),(-3/8))}
def p1033 : List ℕ := [37,0,15,1,12,0,0,2,2]
noncomputable def a1034 := keep p1033 a999
def r1035 : ShearTree.Region := {r1032 with north := ((101/64),(-1/16))}
def p1036 : List ℕ := [5]
noncomputable def a1037 := keep p1036 a1034
def r1038 : ShearTree.Region := {r1035 with hi := (1/128)}
def p1039 : List ℕ := [12,11,11,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,1,0,0,1,5,1]
noncomputable def a1040 := keep p1039 a1037
def r1041 : ShearTree.Region := {r1038 with east := ((7/2),(-5/16))}
def r1043 : ShearTree.Region := {r1038 with west := ((7/2),(-5/16))}
def p1044 : List ℕ := [37,0,0,3,2]
noncomputable def a1045 := keep p1044 a1040
def r1050 : ShearTree.Region := {r1035 with lo := (1/128)}
def p1051 : List ℕ := [8,10,0,5,0,7,0,0,0,0,0,3,0,1,0,1,0,2,0,0,0,1,0,2,1,3]
noncomputable def a1052 := keep p1051 a1037
def r1053 : ShearTree.Region := {r1050 with east := ((7/2),(-5/16))}
def p1054 : List ℕ := [11,2,4,1,1,5]
noncomputable def a1055 := keep p1054 a1052
def r1058 : ShearTree.Region := {r1050 with west := ((7/2),(-5/16))}
def p1059 : List ℕ := [31,0,0,0,0,5]
noncomputable def a1060 := keep p1059 a1052
def r1067 : ShearTree.Region := {r1032 with south := ((101/64),(-1/16))}
def p1068 : List ℕ := [20]
noncomputable def a1069 := keep p1068 a1034
def r1070 : ShearTree.Region := {r1067 with hi := (1/128)}
def p1071 : List ℕ := [5,7,10,11,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,1,0,0,1,5,1]
noncomputable def a1072 := keep p1071 a1069
def r1073 : ShearTree.Region := {r1070 with east := ((7/2),(-5/16))}
def r1075 : ShearTree.Region := {r1070 with west := ((7/2),(-5/16))}
def p1076 : List ℕ := [36,0,0,3,2]
noncomputable def a1077 := keep p1076 a1072
def r1082 : ShearTree.Region := {r1067 with lo := (1/128)}
def p1083 : List ℕ := [9,16,0,7,0,0,0,0,0,3,0,0,0,0,1,0,2,0,0,0,1,0,2,1,3]
noncomputable def a1084 := keep p1083 a1069
def r1093 : ShearTree.Region := {r994 with lo := (1/64)}
def p1094 : List ℕ := [4,0,6,7,0,2,0,1,3,0,0,6,0,1,1,0,1,0,4,3,0,3,2,6,1,0,4,4,11,1]
noncomputable def a1095 := keep p1094 a996
def r1096 : ShearTree.Region := {r1093 with east := ((7/2),(-3/8))}
def p1097 : List ℕ := [12,7]
noncomputable def a1098 := keep p1097 a1095
def r1099 : ShearTree.Region := {r1096 with north := ((101/64),(-1/16))}
def p1100 : List ℕ := [6,0,18]
noncomputable def a1101 := keep p1100 a1098
def r1102 : ShearTree.Region := {r1099 with hi := (3/128)}
def p1103 : List ℕ := [10,1,4,6,0,7,5,2,1,2,0,7,0,0,0,5,0]
noncomputable def a1104 := keep p1103 a1101
def r1107 : ShearTree.Region := {r1099 with lo := (3/128)}
def p1108 : List ℕ := [8,0,0,2,0,0,0,0,0,5,0,13,2,1,2,0,7,0,0,6,0]
noncomputable def a1109 := keep p1108 a1101
def r1114 : ShearTree.Region := {r1096 with south := ((101/64),(-1/16))}
def r1115 : ShearTree.Region := {r1114 with hi := (3/128)}
def p1116 : List ℕ := [6,5,1,4,6,0,0,3,3,5,2,1,2,0,7,0,0,0,5,0]
noncomputable def a1117 := keep p1116 a1098
def r1120 : ShearTree.Region := {r1114 with lo := (3/128)}
def p1121 : List ℕ := [7,2,1,2,0,0,0,0,0,5,0,0,13,2,1,2,0,7,0,0,6,0]
noncomputable def a1122 := keep p1121 a1098
def r1128 : ShearTree.Region := {r1093 with west := ((7/2),(-3/8))}
def p1129 : List ℕ := [29,0,7,5,2,1,2,0,7,0,0,0,5,0]
noncomputable def a1130 := keep p1129 a1095
def r1131 : ShearTree.Region := {r1128 with north := ((101/64),(-1/16))}
def p1132 : List ℕ := [6,0,20]
noncomputable def a1133 := keep p1132 a1130
def r1134 : ShearTree.Region := {r1131 with hi := (3/128)}
def p1135 : List ℕ := [13,4,2,4,0,0,0,0,1,0,0,4,0,2,0,1,0,3,0,0,2]
noncomputable def a1136 := keep p1135 a1133
def r1139 : ShearTree.Region := {r1131 with lo := (3/128)}
def p1140 : List ℕ := [8,1,7,1,5,0,0,0,0,1,0,0,4,0,2,0,2,3,0,0,2]
noncomputable def a1141 := keep p1140 a1133
def r1146 : ShearTree.Region := {r1128 with south := ((101/64),(-1/16))}
def p1147 : List ℕ := [32]
noncomputable def a1148 := keep p1147 a1130
def r1149 : ShearTree.Region := {r1146 with hi := (3/128)}
def p1150 : List ℕ := [6,8,4,2,5,0,0,0,1,0,0,4,0,2,0,1,0,3,0,0,2]
noncomputable def a1151 := keep p1150 a1148
def r1154 : ShearTree.Region := {r1146 with lo := (3/128)}
def p1155 : List ℕ := [7,2,1,7,1,5,0,0,0,0,1,0,0,4,0,2,0,2,3,0,0,2]
noncomputable def a1156 := keep p1155 a1148
def r1167 : ShearTree.Region := {r993 with south := ((253/160),(-1/8))}
def r1168 : ShearTree.Region := {r1167 with hi := (1/64)}
def p1169 : List ℕ := [4,0,12,5,9,9,1,0,1,0,4,2,0,0,3,2,6,1,0,4,10,6,0,0]
noncomputable def a1170 := keep p1169 a992
def r1171 : ShearTree.Region := {r1168 with east := ((7/2),(-3/8))}
def r1172 : ShearTree.Region := {r1171 with north := ((507/320),(-3/16))}
def p1173 : List ℕ := [33,33]
noncomputable def a1174 := keep p1173 a1170
def r1175 : ShearTree.Region := {r1172 with hi := (1/128)}
def p1176 : List ℕ := [14,10,11,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,3,0,2,0,0,0,2,2]
noncomputable def a1177 := keep p1176 a1174
def r1180 : ShearTree.Region := {r1172 with lo := (1/128)}
def p1181 : List ℕ := [10,3,2,0,2,1,0,0,1,0,0,5,1,0,2,0,8,2,1,2,0,7,0,0,0,2,2]
noncomputable def a1182 := keep p1181 a1174
def r1187 : ShearTree.Region := {r1171 with south := ((507/320),(-3/16))}
def r1188 : ShearTree.Region := {r1187 with hi := (1/128)}
def p1189 : List ℕ := [8,5,0,9,7,4,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,3,0,0,2,0,0,0,2,2]
noncomputable def a1190 := keep p1189 a1170
def r1193 : ShearTree.Region := {r1187 with lo := (1/128)}
def p1194 : List ℕ := [10,0,2,2,0,2,1,0,0,0,0,0,0,3,2,1,0,2,0,8,2,1,2,0,5,2,0,0,0,2,2]
noncomputable def a1195 := keep p1194 a1170
def r1200 : ShearTree.Region := {r1168 with west := ((7/2),(-3/8))}
def p1201 : List ℕ := [38,0,15,1,13,0,0,2,2]
noncomputable def a1202 := keep p1201 a1170
def r1203 : ShearTree.Region := {r1200 with north := ((507/320),(-3/16))}
def p1204 : List ℕ := [33,29]
noncomputable def a1205 := keep p1204 a1202
def r1206 : ShearTree.Region := {r1203 with hi := (1/128)}
def p1207 : List ℕ := [14,10,11,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,1,0,0,1,5,1]
noncomputable def a1208 := keep p1207 a1205
def r1209 : ShearTree.Region := {r1206 with east := ((7/2),(-5/16))}
def r1211 : ShearTree.Region := {r1206 with west := ((7/2),(-5/16))}
def p1212 : List ℕ := [38,0,0,3,2]
noncomputable def a1213 := keep p1212 a1208
def r1218 : ShearTree.Region := {r1203 with lo := (1/128)}
def p1219 : List ℕ := [10,16,0,8,0,0,0,0,3,0,0,0,0,1,0,2,0,0,0,1,0,2,1,3]
noncomputable def a1220 := keep p1219 a1205
def r1225 : ShearTree.Region := {r1200 with south := ((507/320),(-3/16))}
def r1226 : ShearTree.Region := {r1225 with hi := (1/128)}
def p1227 : List ℕ := [8,0,4,0,9,7,4,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,1,0,0,0,1,5,1]
noncomputable def a1228 := keep p1227 a1202
def r1231 : ShearTree.Region := {r1225 with lo := (1/128)}
def p1232 : List ℕ := [10,0,14,0,0,4,4,0,0,0,0,3,0,0,0,0,1,0,2,0,0,0,1,0,0,2,1,3]
noncomputable def a1233 := keep p1232 a1202
def r1241 : ShearTree.Region := {r1167 with lo := (1/64)}
def p1242 : List ℕ := [4,0,6,7,0,2,0,1,3,0,0,4,2,2,1,0,1,0,4,3,0,3,2,6,1,0,4,10,6,1]
noncomputable def a1243 := keep p1242 a992
def r1244 : ShearTree.Region := {r1241 with east := ((7/2),(-3/8))}
def p1245 : List ℕ := [12,7,8]
noncomputable def a1246 := keep p1245 a1243
def r1247 : ShearTree.Region := {r1244 with north := ((507/320),(-3/16))}
def r1248 : ShearTree.Region := {r1247 with hi := (3/128)}
def p1249 : List ℕ := [10,1,1,4,0,6,0,3,3,5,2,1,2,0,5,2,0,0,0,5,0]
noncomputable def a1250 := keep p1249 a1246
def r1253 : ShearTree.Region := {r1247 with lo := (3/128)}
def p1254 : List ℕ := [10,1,2,0,0,0,0,0,5,0,0,7,5,2,1,2,0,5,2,0,0,6,0]
noncomputable def a1255 := keep p1254 a1246
def r1259 : ShearTree.Region := {r1244 with south := ((507/320),(-3/16))}
def p1260 : List ℕ := [10,3,5]
noncomputable def a1261 := keep p1260 a1246
def r1262 : ShearTree.Region := {r1259 with hi := (3/128)}
def p1263 : List ℕ := [11,5,6,0,3,3,5,2,1,2,0,5,2,0,0,0,5,0]
noncomputable def a1264 := keep p1263 a1261
def r1267 : ShearTree.Region := {r1259 with lo := (3/128)}
def p1268 : List ℕ := [11,1,0,0,0,0,5,0,0,7,5,2,1,2,0,8,0,0,6,0]
noncomputable def a1269 := keep p1268 a1261
def r1276 : ShearTree.Region := {r1241 with west := ((7/2),(-3/8))}
def p1277 : List ℕ := [30,0,3,3,5,2,1,2,0,8,0,0,0,5,0]
noncomputable def a1278 := keep p1277 a1243
def r1279 : ShearTree.Region := {r1276 with north := ((507/320),(-3/16))}
def p1280 : List ℕ := [29]
noncomputable def a1281 := keep p1280 a1278
def r1282 : ShearTree.Region := {r1279 with hi := (3/128)}
def p1283 : List ℕ := [10,4,4,1,0,5,0,0,0,1,0,0,4,0,2,0,1,0,0,3,0,0,2]
noncomputable def a1284 := keep p1283 a1281
def r1287 : ShearTree.Region := {r1279 with lo := (3/128)}
def p1288 : List ℕ := [7,2,1,7,1,6,0,0,0,1,0,0,4,0,2,0,2,0,3,0,0,2]
noncomputable def a1289 := keep p1288 a1281
def r1294 : ShearTree.Region := {r1276 with south := ((507/320),(-3/16))}
def p1295 : List ℕ := [10,4,6]
noncomputable def a1296 := keep p1295 a1278
def r1297 : ShearTree.Region := {r1294 with hi := (3/128)}
def p1298 : List ℕ := [18,1,6,0,0,0,1,0,0,4,0,2,0,1,0,0,3,0,0,2]
noncomputable def a1299 := keep p1298 a1296
def r1302 : ShearTree.Region := {r1294 with lo := (3/128)}
def p1303 : List ℕ := [11,6,7,0,0,0,0,1,0,0,4,0,2,0,2,4,0,0,2]
noncomputable def a1304 := keep p1303 a1296
def r1315 : ShearTree.Region := {r990 with west := ((7/2),(-1/4))}
def p1316 : List ℕ := [4,0,38,1,0,1,0,4,2,0,0,3,2,6,1,0,4,17,0,0]
noncomputable def a1317 := keep p1316 a992
def r1318 : ShearTree.Region := {r1315 with north := ((253/160),(-1/8))}
def p1319 : List ℕ := [36,39]
noncomputable def a1320 := keep p1319 a1317
def r1321 : ShearTree.Region := {r1318 with hi := (1/64)}
def p1322 : List ℕ := [6,9,15,7,0,0,0,0,0,5,1,0,1,0,0,0,2,0,3,0,0,2,0,0,0,2,2]
noncomputable def a1323 := keep p1322 a1320
def r1324 : ShearTree.Region := {r1321 with east := ((7/2),(-1/8))}
def r1326 : ShearTree.Region := {r1321 with west := ((7/2),(-1/8))}
def p1327 : List ℕ := [1,35,1,0,0,0,0,0,0,0,0,1,2,2,0,1]
noncomputable def a1328 := keep p1327 a1323
def r1333 : ShearTree.Region := {r1318 with lo := (1/64)}
def p1334 : List ℕ := [10,8,2,0,5,0,9,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,0,1,0,0,2,0,0,0,1,0,0,1,1]
noncomputable def a1335 := keep p1334 a1320
def r1340 : ShearTree.Region := {r1315 with south := ((253/160),(-1/8))}
def p1341 : List ℕ := [22,9]
noncomputable def a1342 := keep p1341 a1317
def r1343 : ShearTree.Region := {r1340 with hi := (1/64)}
def p1344 : List ℕ := [16,22,0,0,0,0,0,5,1,0,1,0,0,0,2,0,3,0,3,0,0,0,0,2,2]
noncomputable def a1345 := keep p1344 a1342
def r1346 : ShearTree.Region := {r1343 with east := ((7/2),(-1/8))}
def r1348 : ShearTree.Region := {r1343 with west := ((7/2),(-1/8))}
def p1349 : List ℕ := [1,36,1,0,0,0,0,0,0,0,0,2,2,2,0,1]
noncomputable def a1350 := keep p1349 a1345
def r1355 : ShearTree.Region := {r1340 with lo := (1/64)}
def p1356 : List ℕ := [10,8,2,5,0,4,4,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,0,1,0,3,0,0,0,0,1,0,0,1,1]
noncomputable def a1357 := keep p1356 a1342
def r1366 : ShearTree.Region := {r987 with south := ((127/80),(-1/4))}
def p1367 : List ℕ := [19,5]
noncomputable def a1368 := keep p1367 a989
def r1369 : ShearTree.Region := {r1366 with east := ((7/2),(-1/4))}
def r1370 : ShearTree.Region := {r1369 with north := ((51/32),(-3/8))}
def p1371 : List ℕ := [84,9,2,4]
noncomputable def a1372 := keep p1371 a1368
def r1373 : ShearTree.Region := {r1370 with hi := (1/64)}
def p1374 : List ℕ := [4,0,0,11,14,9,1,0,1,0,4,2,0,0,3,2,6,1,0,4,10,2,5,0,0]
noncomputable def a1375 := keep p1374 a1372
def r1376 : ShearTree.Region := {r1373 with east := ((7/2),(-3/8))}
def r1377 : ShearTree.Region := {r1376 with north := ((509/320),(-5/16))}
def r1378 : ShearTree.Region := {r1377 with hi := (1/128)}
def p1379 : List ℕ := [8,0,1,2,9,0,11,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,3,0,0,2,0,0,1,2,2]
noncomputable def a1380 := keep p1379 a1375
def r1383 : ShearTree.Region := {r1377 with lo := (1/128)}
def p1384 : List ℕ := [10,0,2,1,0,2,1,0,0,0,0,0,0,6,1,0,2,0,8,2,1,2,0,8,0,0,0,0,2,2]
noncomputable def a1385 := keep p1384 a1375
def r1389 : ShearTree.Region := {r1376 with south := ((509/320),(-5/16))}
def p1390 : List ℕ := [8,2,13]
noncomputable def a1391 := keep p1390 a1375
def r1392 : ShearTree.Region := {r1389 with hi := (1/128)}
def p1393 : List ℕ := [8,3,9,11,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,3,0,3,0,0,1,2,2]
noncomputable def a1394 := keep p1393 a1391
def r1397 : ShearTree.Region := {r1389 with lo := (1/128)}
def p1398 : List ℕ := [9,2,1,0,2,1,0,0,0,0,0,8,0,2,0,8,2,1,2,0,8,0,0,1,2,2]
noncomputable def a1399 := keep p1398 a1391
def r1405 : ShearTree.Region := {r1373 with west := ((7/2),(-3/8))}
def p1406 : List ℕ := [37,0,15,1,13,0,1,2,2]
noncomputable def a1407 := keep p1406 a1375
def r1408 : ShearTree.Region := {r1405 with north := ((509/320),(-5/16))}
def r1409 : ShearTree.Region := {r1408 with hi := (1/128)}
def p1410 : List ℕ := [8,0,1,2,9,0,11,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,1,0,0,0,1,6,1]
noncomputable def a1411 := keep p1410 a1407
def r1414 : ShearTree.Region := {r1408 with lo := (1/128)}
def p1415 : List ℕ := [10,0,13,0,0,9,0,0,0,0,3,0,0,0,0,1,0,0,1,0,0,0,1,0,3,0,1,3]
noncomputable def a1416 := keep p1415 a1407
def r1420 : ShearTree.Region := {r1405 with south := ((509/320),(-5/16))}
def p1421 : List ℕ := [8,2,13]
noncomputable def a1422 := keep p1421 a1407
def r1423 : ShearTree.Region := {r1420 with hi := (1/128)}
def p1424 : List ℕ := [8,3,9,11,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,1,0,1,1,6,1]
noncomputable def a1425 := keep p1424 a1422
def r1428 : ShearTree.Region := {r1420 with lo := (1/128)}
def p1429 : List ℕ := [9,13,0,9,0,0,0,0,3,0,0,0,0,1,0,0,1,0,0,0,1,0,3,2,3]
noncomputable def a1430 := keep p1429 a1422
def r1439 : ShearTree.Region := {r1370 with lo := (1/64)}
def p1440 : List ℕ := [4,0,0,6,0,5,0,2,1,2,0,0,0,7,2,1,0,1,0,4,3,0,3,2,6,1,0,4,11,1,5,1]
noncomputable def a1441 := keep p1440 a1372
def r1442 : ShearTree.Region := {r1439 with east := ((7/2),(-3/8))}
def p1443 : List ℕ := [11,6]
noncomputable def a1444 := keep p1443 a1441
def r1445 : ShearTree.Region := {r1442 with north := ((509/320),(-5/16))}
def p1446 : List ℕ := [62]
noncomputable def a1447 := keep p1446 a1444
def r1448 : ShearTree.Region := {r1445 with hi := (3/128)}
def p1449 : List ℕ := [11,5,0,3,3,0,3,3,5,2,1,2,0,8,0,0,0,5,0]
noncomputable def a1450 := keep p1449 a1447
def r1453 : ShearTree.Region := {r1445 with lo := (3/128)}
def p1454 : List ℕ := [11,1,0,0,0,0,4,2,0,0,7,5,2,1,2,0,8,0,0,6,0]
noncomputable def a1455 := keep p1454 a1447
def r1460 : ShearTree.Region := {r1442 with south := ((509/320),(-5/16))}
def r1461 : ShearTree.Region := {r1460 with hi := (3/128)}
def p1462 : List ℕ := [11,0,4,0,7,0,3,3,5,2,1,2,0,8,0,0,0,0,2,2,0]
noncomputable def a1463 := keep p1462 a1444
def r1466 : ShearTree.Region := {r1460 with lo := (3/128)}
def p1467 : List ℕ := [11,1,0,0,0,0,4,2,0,0,7,5,2,1,2,0,8,0,0,0,6,0]
noncomputable def a1468 := keep p1467 a1444
def r1474 : ShearTree.Region := {r1439 with west := ((7/2),(-3/8))}
def p1475 : List ℕ := [28,0,3,3,5,2,1,2,0,8,0,0,1,5,0]
noncomputable def a1476 := keep p1475 a1441
def r1477 : ShearTree.Region := {r1474 with north := ((509/320),(-5/16))}
def p1478 : List ℕ := [52]
noncomputable def a1479 := keep p1478 a1476
def r1482 : ShearTree.Region := {r1474 with south := ((509/320),(-5/16))}
def r1490 : ShearTree.Region := {r1369 with south := ((51/32),(-3/8))}
def r1491 : ShearTree.Region := {r1490 with hi := (1/64)}
def p1492 : List ℕ := [5,0,4,0,1,3,10,3,9,1,0,1,0,4,2,0,0,3,2,6,1,0,4,23,0,0]
noncomputable def a1493 := keep p1492 a1368
def r1494 : ShearTree.Region := {r1491 with east := ((7/2),(-3/8))}
def r1495 : ShearTree.Region := {r1494 with north := ((511/320),(-7/16))}
def p1496 : List ℕ := [61,9,2]
noncomputable def a1497 := keep p1496 a1493
def r1498 : ShearTree.Region := {r1495 with hi := (1/128)}
def p1499 : List ℕ := [12,9,11,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,3,0,3,0,0,0,1,3,3]
noncomputable def a1500 := keep p1499 a1497
def r1503 : ShearTree.Region := {r1495 with lo := (1/128)}
def p1504 : List ℕ := [4,4,2,1,0,2,1,0,0,0,0,0,8,0,2,0,8,2,1,2,0,8,0,0,0,1,0,2,0,2]
noncomputable def a1505 := keep p1504 a1497
def r1510 : ShearTree.Region := {r1494 with south := ((511/320),(-7/16))}
def r1511 : ShearTree.Region := {r1510 with hi := (1/128)}
def p1512 : List ℕ := [12,9,11,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,4,0,3,0,0,1,1,4,3]
noncomputable def a1513 := keep p1512 a1493
def r1516 : ShearTree.Region := {r1510 with lo := (1/128)}
def p1517 : List ℕ := [9,2,1,0,2,1,0,0,0,0,0,8,0,0,1,0,8,2,1,2,0,3,5,0,0,1,1,0,3,0,2]
noncomputable def a1518 := keep p1517 a1493
def r1523 : ShearTree.Region := {r1491 with west := ((7/2),(-3/8))}
def p1524 : List ℕ := [34,0,15,1,14,0,3,4,3]
noncomputable def a1525 := keep p1524 a1493
def r1526 : ShearTree.Region := {r1523 with north := ((511/320),(-7/16))}
def p1527 : List ℕ := [57,7,1]
noncomputable def a1528 := keep p1527 a1525
def r1529 : ShearTree.Region := {r1526 with hi := (1/128)}
def p1530 : List ℕ := [12,9,11,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,1,0,1,1,0,8]
noncomputable def a1531 := keep p1530 a1528
def r1534 : ShearTree.Region := {r1526 with lo := (1/128)}
def p1535 : List ℕ := [4,4,13,0,9,0,0,0,0,3,0,0,0,0,1,0,0,1,0,0,0,1,0,3,0,1,1,0,3]
noncomputable def a1536 := keep p1535 a1528
def r1541 : ShearTree.Region := {r1523 with south := ((511/320),(-7/16))}
def r1542 : ShearTree.Region := {r1541 with hi := (1/128)}
def p1543 : List ℕ := [12,9,11,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,2,0,1,1,1,9]
noncomputable def a1544 := keep p1543 a1525
def r1545 : ShearTree.Region := {r1542 with east := ((7/2),(-5/16))}
def r1547 : ShearTree.Region := {r1542 with west := ((7/2),(-5/16))}
def p1548 : List ℕ := [35,0,0,9]
noncomputable def a1549 := keep p1548 a1544
def r1554 : ShearTree.Region := {r1541 with lo := (1/128)}
def p1555 : List ℕ := [9,13,0,9,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,3,1,1,2,0,3]
noncomputable def a1556 := keep p1555 a1525
def r1564 : ShearTree.Region := {r1490 with lo := (1/64)}
def p1565 : List ℕ := [5,0,6,0,5,0,2,1,2,0,0,0,7,2,1,0,1,0,4,3,0,3,2,6,1,0,4,2,9,0,1,4,2,1]
noncomputable def a1566 := keep p1565 a1368
def r1567 : ShearTree.Region := {r1564 with east := ((7/2),(-3/8))}
def p1568 : List ℕ := [19]
noncomputable def a1569 := keep p1568 a1566
def r1570 : ShearTree.Region := {r1567 with north := ((511/320),(-7/16))}
def p1571 : List ℕ := [12]
noncomputable def a1572 := keep p1571 a1569
def r1573 : ShearTree.Region := {r1570 with hi := (3/128)}
def p1574 : List ℕ := [4,7,0,4,0,7,0,3,3,5,2,1,2,0,8,0,0,0,0,0,2,2,0]
noncomputable def a1575 := keep p1574 a1572
def r1578 : ShearTree.Region := {r1570 with lo := (3/128)}
def p1579 : List ℕ := [4,7,1,0,0,0,0,7,0,0,7,5,2,1,2,0,8,0,0,0,1,5,0]
noncomputable def a1580 := keep p1579 a1572
def r1585 : ShearTree.Region := {r1567 with south := ((511/320),(-7/16))}
def p1586 : List ℕ := [14]
noncomputable def a1587 := keep p1586 a1569
def r1588 : ShearTree.Region := {r1585 with hi := (3/128)}
def p1589 : List ℕ := [12,0,4,0,7,0,3,3,5,2,1,2,0,8,0,0,1,0,2,2,0]
noncomputable def a1590 := keep p1589 a1587
def r1593 : ShearTree.Region := {r1585 with lo := (3/128)}
def p1594 : List ℕ := [4,7,0,0,0,0,0,0,8,0,7,5,2,1,2,0,8,0,0,2,5,0]
noncomputable def a1595 := keep p1594 a1587
def r1602 : ShearTree.Region := {r1564 with west := ((7/2),(-3/8))}
def p1603 : List ℕ := [29,0,3,3,5,2,1,2,0,8,0,0,1,3,2,0]
noncomputable def a1604 := keep p1603 a1566
def r1611 : ShearTree.Region := {r1366 with west := ((7/2),(-1/4))}
def p1612 : List ℕ := [5,0,26,9,1,0,1,0,4,2,0,0,3,2,6,1,0,4,23,0,0]
noncomputable def a1613 := keep p1612 a1368
def r1614 : ShearTree.Region := {r1611 with north := ((51/32),(-3/8))}
def p1615 : List ℕ := [66,9,2,4]
noncomputable def a1616 := keep p1615 a1613
def r1617 : ShearTree.Region := {r1614 with hi := (1/64)}
def p1618 : List ℕ := [4,11,22,0,0,0,0,0,5,1,0,1,0,0,0,2,0,3,0,3,0,0,0,1,0,2,2]
noncomputable def a1619 := keep p1618 a1616
def r1620 : ShearTree.Region := {r1617 with east := ((7/2),(-1/8))}
def r1622 : ShearTree.Region := {r1617 with west := ((7/2),(-1/8))}
def p1623 : List ℕ := [1,7,27,1,0,0,0,0,0,0,0,0,2,3,3]
noncomputable def a1624 := keep p1623 a1619
def r1629 : ShearTree.Region := {r1614 with lo := (1/64)}
def p1630 : List ℕ := [4,6,0,6,2,4,0,0,9,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,3,0,0,1,0,0,1,0,0,1,1]
noncomputable def a1631 := keep p1630 a1616
def r1636 : ShearTree.Region := {r1611 with south := ((51/32),(-3/8))}
def r1637 : ShearTree.Region := {r1636 with hi := (1/64)}
def p1638 : List ℕ := [9,0,1,3,10,11,0,0,0,0,0,5,1,0,1,0,0,0,2,0,4,0,3,0,0,3,4,3]
noncomputable def a1639 := keep p1638 a1613
def r1640 : ShearTree.Region := {r1637 with east := ((7/2),(-1/8))}
def r1642 : ShearTree.Region := {r1637 with west := ((7/2),(-1/8))}
def p1643 : List ℕ := [1,32,1,0,0,0,0,0,0,0,0,3,7,4]
noncomputable def a1644 := keep p1643 a1639
def r1649 : ShearTree.Region := {r1636 with lo := (1/64)}
def p1650 : List ℕ := [11,0,6,2,4,0,0,9,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,3,0,0,1,0,0,0,2,0,0,0,1,1]
noncomputable def a1651 := keep p1650 a1613
end V7
namespace V8
def seeds : List ℕ := [183,31,10,4,8,1,0,0,0,1,34,13,31,20,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,2,5,4,0,1,0,0,1,1,0,4,2,4,1,3,1,1,1,6,16,1,2,2,22,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,12,5,2963,68,56,0,0,17,13,13,0,2,29,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,5,2,1,5,2,0,1,4,3,2,1,2,1,2,0,2,0,1,2,2,1,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,14,1,1,0,0,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,6,12,0,5,1,2,1,0,0,4,7,0,3,2,2,8,0,7,3,3,18,1,2,0,9,1,12,3,9,0,4,5,0,1,0,4,0,6,4,0,6,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,2,0,1,3,2,34,0,4,1,4,7,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,5,12,6,9,3,2,1,0,2,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,3,3,4,9,3,5,10,1,1,0,2,6,2,3,0,6,4,3,1,2,5,0,0,2,0,3,10,0,4,0,5,6,4,1,1,0,7,0,0,2,2,2,5,3,5,17,0,2,18,75,0,21,2,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 31 .high .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,1,1,0,1,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,4,0,0,0,0,0,1,1,0,1,3,1,0,2,3,0,0,2,0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,1,5,1,0,0,0,0,0,1,0,0,0,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((8/5),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,0,0,0,18,2,1,0,1,0,4,2,0,0,3,2,6,1,0,4,16,0,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((8/5),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((7/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [3,10,5,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,3,0,1,0,0,0,1,2,2]
noncomputable def a12 := keep p11 a7
def r15 : ShearTree.Region := {r9 with lo := (1/128)}
def p16 : List ℕ := [1,1,2,0,2,1,0,0,1,0,0,1,0,0,1,0,8,1,0,1,2,0,2,3,0,0,0,1,0,1,0,1]
noncomputable def a17 := keep p16 a7
def r21 : ShearTree.Region := {r8 with west := ((7/2),(-3/8))}
def p22 : List ℕ := [20,0,15,1,11,0,2,2,2]
noncomputable def a23 := keep p22 a7
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [3,10,5,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,1,0,0,0,0,5]
noncomputable def a26 := keep p25 a23
def r29 : ShearTree.Region := {r21 with lo := (1/128)}
def p30 : List ℕ := [1,14,0,2,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1]
noncomputable def a31 := keep p30 a23
def r37 : ShearTree.Region := {r5 with south := ((8/5),(-3/8))}
def r38 : ShearTree.Region := {r37 with east := ((7/2),(-3/8))}
def r39 : ShearTree.Region := {r38 with hi := (1/128)}
def p40 : List ℕ := [3,10,5,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,3,0,1,0,0,0,1,2,2]
noncomputable def a41 := keep p40 a7
def r44 : ShearTree.Region := {r38 with lo := (1/128)}
def p45 : List ℕ := [1,1,2,0,2,1,0,0,1,0,0,1,0,0,1,0,8,1,0,1,2,0,2,3,0,0,0,1,0,1,0,1]
noncomputable def a46 := keep p45 a7
def r50 : ShearTree.Region := {r37 with west := ((7/2),(-3/8))}
def p51 : List ℕ := [20,0,15,1,11,0,2,2,2]
noncomputable def a52 := keep p51 a7
def r53 : ShearTree.Region := {r50 with hi := (1/128)}
def p54 : List ℕ := [3,10,5,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,1,0,0,0,0,5]
noncomputable def a55 := keep p54 a52
def r58 : ShearTree.Region := {r50 with lo := (1/128)}
def p59 : List ℕ := [1,14,0,2,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1]
noncomputable def a60 := keep p59 a52
def r68 : ShearTree.Region := {r4 with lo := (1/64)}
def p69 : List ℕ := [1,0,2,4,0,2,1,3,0,0,3,1,0,1,0,4,3,0,3,2,6,1,0,4,1,6,2,2,1,1]
noncomputable def a70 := keep p69 a2
def r71 : ShearTree.Region := {r68 with north := ((8/5),(-3/8))}
def r72 : ShearTree.Region := {r71 with east := ((7/2),(-3/8))}
def p73 : List ℕ := [10]
noncomputable def a74 := keep p73 a70
def r75 : ShearTree.Region := {r72 with hi := (3/128)}
def p76 : List ℕ := [1,1,0,5,1,1,0,3,3,5,2,1,2,0,5,0,0,1,1,1,0]
noncomputable def a77 := keep p76 a74
def r80 : ShearTree.Region := {r72 with lo := (3/128)}
def p81 : List ℕ := [3,0,1,0,0,0,0,2,0,0,7,5,2,1,2,0,5,0,0,0,4,0]
noncomputable def a82 := keep p81 a74
def r87 : ShearTree.Region := {r71 with west := ((7/2),(-3/8))}
def p88 : List ℕ := [15,0,3,3,5,2,1,2,0,5,0,0,1,1,1,0]
noncomputable def a89 := keep p88 a70
def r93 : ShearTree.Region := {r68 with south := ((8/5),(-3/8))}
def r94 : ShearTree.Region := {r93 with east := ((7/2),(-3/8))}
def p95 : List ℕ := [10]
noncomputable def a96 := keep p95 a70
def r97 : ShearTree.Region := {r94 with hi := (3/128)}
def p98 : List ℕ := [1,1,0,5,1,1,0,3,3,5,2,1,2,0,5,0,0,1,1,1,0]
noncomputable def a99 := keep p98 a96
def r102 : ShearTree.Region := {r94 with lo := (3/128)}
def p103 : List ℕ := [3,0,1,0,0,0,0,0,1,0,0,7,5,2,1,2,0,5,0,0,0,4,0]
noncomputable def a104 := keep p103 a96
def r109 : ShearTree.Region := {r93 with west := ((7/2),(-3/8))}
def p110 : List ℕ := [13,1,0,3,3,5,2,1,2,0,5,0,0,1,1,1,0]
noncomputable def a111 := keep p110 a70
def r118 : ShearTree.Region := {r3 with west := ((7/2),(-1/4))}
def p119 : List ℕ := [1,0,20,2,1,0,1,0,4,2,0,0,3,2,6,1,0,4,16,0,0]
noncomputable def a120 := keep p119 a2
def r121 : ShearTree.Region := {r118 with hi := (1/64)}
def p122 : List ℕ := [1,0,19,0,0,0,0,0,5,1,0,1,0,0,0,2,0,3,0,1,0,0,2,2,2]
noncomputable def a123 := keep p122 a120
def r124 : ShearTree.Region := {r121 with north := ((8/5),(-3/8))}
def r125 : ShearTree.Region := {r124 with east := ((7/2),(-1/8))}
def r127 : ShearTree.Region := {r124 with west := ((7/2),(-1/8))}
def p128 : List ℕ := [0,19,1,0,0,0,0,0,0,0,0,1,3,2]
noncomputable def a129 := keep p128 a123
def r133 : ShearTree.Region := {r121 with south := ((8/5),(-3/8))}
def r134 : ShearTree.Region := {r133 with east := ((7/2),(-1/8))}
def r136 : ShearTree.Region := {r133 with west := ((7/2),(-1/8))}
def p137 : List ℕ := [0,19,1,0,0,0,0,0,0,0,0,1,3,2]
noncomputable def a138 := keep p137 a123
def r144 : ShearTree.Region := {r118 with lo := (1/64)}
def p145 : List ℕ := [3,5,2,5,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a146 := keep p145 a120
def r152 : ShearTree.Region := {r0 with south := ((8/5),(-1/4))}
def p153 : List ℕ := [3]
noncomputable def a154 := keep p153 a2
def r155 : ShearTree.Region := {r152 with east := ((7/2),(-1/4))}
def r156 : ShearTree.Region := {r155 with hi := (1/64)}
def p157 : List ℕ := [1,0,0,18,2,1,0,1,0,4,2,0,0,3,2,6,1,0,4,16,0,0]
noncomputable def a158 := keep p157 a154
def r159 : ShearTree.Region := {r156 with north := ((8/5),(-1/8))}
def r160 : ShearTree.Region := {r159 with east := ((7/2),(-3/8))}
def r161 : ShearTree.Region := {r160 with hi := (1/128)}
def p162 : List ℕ := [3,10,5,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,3,0,1,0,0,0,1,2,2]
noncomputable def a163 := keep p162 a158
def r166 : ShearTree.Region := {r160 with lo := (1/128)}
def p167 : List ℕ := [1,1,2,0,2,1,0,0,0,0,0,0,1,0,0,1,0,8,1,0,1,2,0,2,3,0,0,0,1,0,1,0,1]
noncomputable def a168 := keep p167 a158
def r172 : ShearTree.Region := {r159 with west := ((7/2),(-3/8))}
def p173 : List ℕ := [20,0,15,1,11,0,2,2,2]
noncomputable def a174 := keep p173 a158
def r175 : ShearTree.Region := {r172 with hi := (1/128)}
def p176 : List ℕ := [3,10,5,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,1,0,0,0,0,5]
noncomputable def a177 := keep p176 a174
def r180 : ShearTree.Region := {r172 with lo := (1/128)}
def p181 : List ℕ := [1,13,0,0,2,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1]
noncomputable def a182 := keep p181 a174
def r188 : ShearTree.Region := {r156 with south := ((8/5),(-1/8))}
def r189 : ShearTree.Region := {r188 with east := ((7/2),(-3/8))}
def r190 : ShearTree.Region := {r189 with hi := (1/128)}
def p191 : List ℕ := [3,10,0,4,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,3,0,1,0,0,0,1,2,2]
noncomputable def a192 := keep p191 a158
def r195 : ShearTree.Region := {r189 with lo := (1/128)}
def p196 : List ℕ := [1,1,2,0,2,1,0,0,0,0,0,0,1,0,0,1,0,8,1,0,1,2,0,2,3,0,0,2,0,1,2]
noncomputable def a197 := keep p196 a158
def r201 : ShearTree.Region := {r188 with west := ((7/2),(-3/8))}
def p202 : List ℕ := [20,0,15,1,11,0,2,2,2]
noncomputable def a203 := keep p202 a158
def r204 : ShearTree.Region := {r201 with hi := (1/128)}
def p205 : List ℕ := [3,10,0,4,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,1,0,0,0,0,5]
noncomputable def a206 := keep p205 a203
def r209 : ShearTree.Region := {r201 with lo := (1/128)}
def p210 : List ℕ := [1,13,0,0,2,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,2,0,2]
noncomputable def a211 := keep p210 a203
def r219 : ShearTree.Region := {r155 with lo := (1/64)}
def p220 : List ℕ := [1,0,1,4,0,2,1,2,0,0,0,3,1,0,1,0,4,3,0,3,2,6,1,0,4,1,9,2,1,1]
noncomputable def a221 := keep p220 a154
def r222 : ShearTree.Region := {r219 with north := ((8/5),(-1/8))}
def r223 : ShearTree.Region := {r222 with east := ((7/2),(-3/8))}
def p224 : List ℕ := [9]
noncomputable def a225 := keep p224 a221
def r226 : ShearTree.Region := {r223 with hi := (3/128)}
def p227 : List ℕ := [1,0,0,5,0,1,0,3,3,5,2,1,2,0,5,0,0,0,1,1,1,0]
noncomputable def a228 := keep p227 a225
def r231 : ShearTree.Region := {r223 with lo := (3/128)}
def p232 : List ℕ := [2,0,1,0,0,0,0,2,0,7,5,2,1,2,0,5,0,0,6,0]
noncomputable def a233 := keep p232 a225
def r238 : ShearTree.Region := {r222 with west := ((7/2),(-3/8))}
def p239 : List ℕ := [1,9,1,0,3,3,5,2,1,2,0,5,0,0,2,1,1,0]
noncomputable def a240 := keep p239 a221
def r244 : ShearTree.Region := {r219 with south := ((8/5),(-1/8))}
def p245 : List ℕ := [1]
noncomputable def a246 := keep p245 a221
def r247 : ShearTree.Region := {r244 with east := ((7/2),(-3/8))}
def p248 : List ℕ := [8]
noncomputable def a249 := keep p248 a246
def r250 : ShearTree.Region := {r247 with hi := (3/128)}
def p251 : List ℕ := [1,0,5,0,1,0,3,3,5,2,1,2,0,5,0,0,2,1,1,0]
noncomputable def a252 := keep p251 a249
def r255 : ShearTree.Region := {r247 with lo := (3/128)}
def p256 : List ℕ := [1,0,0,0,0,0,0,0,2,0,7,5,2,1,2,0,5,0,0,2,3,0]
noncomputable def a257 := keep p256 a249
def r262 : ShearTree.Region := {r244 with west := ((7/2),(-3/8))}
def p263 : List ℕ := [10,1,0,3,3,5,2,1,2,0,5,0,0,2,1,1,0]
noncomputable def a264 := keep p263 a246
def r272 : ShearTree.Region := {r152 with west := ((7/2),(-1/4))}
def p273 : List ℕ := [1,0,0,18,2,1,0,1,0,4,2,0,0,3,2,6,1,0,4,16,0,0]
noncomputable def a274 := keep p273 a154
def r275 : ShearTree.Region := {r272 with hi := (1/64)}
def p276 : List ℕ := [20,0,0,0,0,0,5,1,0,1,0,0,0,2,0,3,0,1,0,0,2,2,2]
noncomputable def a277 := keep p276 a274
def r278 : ShearTree.Region := {r275 with north := ((8/5),(-1/8))}
def r279 : ShearTree.Region := {r278 with east := ((7/2),(-1/8))}
def r281 : ShearTree.Region := {r278 with west := ((7/2),(-1/8))}
def p282 : List ℕ := [0,19,1,0,0,0,0,0,0,0,0,1,3,2]
noncomputable def a283 := keep p282 a277
def r287 : ShearTree.Region := {r275 with south := ((8/5),(-1/8))}
def r288 : ShearTree.Region := {r287 with east := ((7/2),(-1/8))}
def r290 : ShearTree.Region := {r287 with west := ((7/2),(-1/8))}
def p291 : List ℕ := [0,19,1,0,0,0,0,0,0,0,0,1,3,2]
noncomputable def a292 := keep p291 a277
def r298 : ShearTree.Region := {r272 with lo := (1/64)}
def p299 : List ℕ := [7,2,4,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0]
noncomputable def a300 := keep p299 a274
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy2.B_69_31_6
