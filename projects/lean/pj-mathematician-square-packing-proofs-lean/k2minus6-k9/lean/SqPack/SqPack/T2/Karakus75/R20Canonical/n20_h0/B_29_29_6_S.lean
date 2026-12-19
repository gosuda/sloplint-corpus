import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_29_29_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [893,54,12,84,179,9,14,6,19,6,2,2,2,7,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,91,13,68,45,8,6,16,89,45,5,13,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,48,4,3,0,6,15,37,11,10,13,20,4,10,3,5,1,0,1,17,6,2,15,0,1,7,1,2,2,1,8,0,3,0,13,13,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,19,34,4,4,2,15,11,7,9,9,17,2,19,22,18,20,14,112,125,160,31,4,26,7,0,46,134]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 29 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,2,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((29/20),(1/4))}
def p4 : List ℕ := [1,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r8 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p9 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def a10 := keep p9 a5
def r15 : ShearTree.Region := {r0 with south := ((29/20),(1/4))}
def r16 : ShearTree.Region := {r15 with east := ((3/2),(-1/4))}
def r18 : ShearTree.Region := {r15 with west := ((3/2),(-1/4))}
def p19 : List ℕ := [0,2,0,0,0,0,0,0,0,0]
noncomputable def a20 := keep p19 a2
end V6
namespace V7
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,43,20,25,0,5,81,9,14,6,19,6,2,2,10,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,91,13,7,3,1,4,16,32,0,24,11,3,2,0,8,6,9,6,30,53,4,15,4,24,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,48,4,3,0,6,15,49,10,13,20,4,10,3,5,1,0,1,17,6,2,15,0,1,7,1,5,1,8,0,3,0,13,13,8,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,19,3,30,4,4,2,15,11,5,1,9,13,6,6,2,19,0,7,13,13,2,1,20,14,101,10,20,0,20,38,8,22,11,160,4,5,4,15,4,17,8,0,6,0,1,1,0,13,8,18,16,6,5,6,1,2,6,21,6]
def images : List ℕ := [0,3,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 29 .high .middle
def p1 : List ℕ := [1,9,3,0,7,1,0,0,0,0,0,0,2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,10,0,9,0,0,0,0,0,1,0,4,0,3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,15,0,8,0,6,0,9,0,0,0,2,0,0,0,0,0,3,0,7,0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0,3,0,0,1,0,5,2,1,1,1,1,0,2,0,6,1,4,24,1,5,1,0,6]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((59/40),(0/1))}
def p4 : List ℕ := [21,7,31,1,0,2,1,2,1,3,1,1,1,1,1,0,1,0,0,1,1,1,1,1,0,2,1,1,1,0,2,7,0,1,0,6,17,1,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((117/80),(1/4))}
def p7 : List ℕ := [61,2,2,0,12,3,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(-1/4))}
def r11 : ShearTree.Region := {r6 with west := ((3/2),(-1/4))}
def p12 : List ℕ := [24,56,2,10,3,9,9,1,8]
noncomputable def a13 := keep p12 a8
def r18 : ShearTree.Region := {r3 with south := ((117/80),(1/4))}
def p19 : List ℕ := [19,1,6,0,0,23,0,31,3,1,4,1,46]
noncomputable def a20 := keep p19 a5
def r21 : ShearTree.Region := {r18 with east := ((3/2),(-1/4))}
def r23 : ShearTree.Region := {r18 with west := ((3/2),(-1/4))}
def p24 : List ℕ := [22,57,9,3,9,9,1,8]
noncomputable def a25 := keep p24 a20
def r32 : ShearTree.Region := {r0 with south := ((59/40),(0/1))}
def p33 : List ℕ := [19,0,1,3,0,0,1,0,0,23,0,60,2,0,1,5,1,0,0,0,9,28,11]
noncomputable def a34 := keep p33 a2
def r35 : ShearTree.Region := {r32 with north := ((119/80),(-1/4))}
def p36 : List ℕ := [23,26,2,2,1,2,1,3,1,1,1,1,2,3,1,1,1,1,2,2,1,1,1,0,6,0,1,0,1,16,1,1]
noncomputable def a37 := keep p36 a34
def r38 : ShearTree.Region := {r35 with east := ((3/2),(-1/4))}
def r39 : ShearTree.Region := {r38 with north := ((237/160),(-1/8))}
def p40 : List ℕ := [50,14,1,0]
noncomputable def a41 := keep p40 a37
def r42 : ShearTree.Region := {r39 with hi := (1/64)}
def p43 : List ℕ := [16,5,10,6,10,5,21,5,3,3,1,2,9,1,2,4]
noncomputable def a44 := keep p43 a41
def r47 : ShearTree.Region := {r39 with lo := (1/64)}
def p48 : List ℕ := [19,12,16,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,3,15,1]
noncomputable def a49 := keep p48 a41
def r54 : ShearTree.Region := {r38 with south := ((237/160),(-1/8))}
def p55 : List ℕ := [99]
noncomputable def a56 := keep p55 a37
def r57 : ShearTree.Region := {r54 with hi := (1/64)}
def p58 : List ℕ := [16,5,0,0,7,0,5,0,42,5,3,1,1,3,9,1,2,4]
noncomputable def a59 := keep p58 a56
def r62 : ShearTree.Region := {r54 with lo := (1/64)}
def p63 : List ℕ := [32,16,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,3,14,1,15]
noncomputable def a64 := keep p63 a56
def r70 : ShearTree.Region := {r35 with west := ((3/2),(-1/4))}
def p71 : List ℕ := [22,10,6,42,5,3,8,9,1,7]
noncomputable def a72 := keep p71 a37
def r77 : ShearTree.Region := {r32 with south := ((119/80),(-1/4))}
def p78 : List ℕ := [33,75,14,3]
noncomputable def a79 := keep p78 a34
def r80 : ShearTree.Region := {r77 with east := ((3/2),(-1/4))}
def r81 : ShearTree.Region := {r80 with north := ((239/160),(-3/8))}
def p82 : List ℕ := [23,25,2,2,1,2,1,3,1,1,1,1,2,3,1,1,1,1,2,2,1,1,8,20]
noncomputable def a83 := keep p82 a79
def r84 : ShearTree.Region := {r81 with hi := (1/64)}
def p85 : List ℕ := [9,6,3,1,0,0,0,0,5,5,0,44,8,3,2,3,11,1,2,2,1,2]
noncomputable def a86 := keep p85 a83
def r87 : ShearTree.Region := {r84 with east := ((3/2),(-3/8))}
def r89 : ShearTree.Region := {r84 with west := ((3/2),(-3/8))}
def p90 : List ℕ := [82,32]
noncomputable def a91 := keep p90 a86
def r96 : ShearTree.Region := {r81 with lo := (1/64)}
def p97 : List ℕ := [48,0,0,1,0,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,5,0,0,0,1,12,1,0,1,14]
noncomputable def a98 := keep p97 a83
def r103 : ShearTree.Region := {r80 with south := ((239/160),(-3/8))}
def p104 : List ℕ := [148]
noncomputable def a105 := keep p104 a79
def r106 : ShearTree.Region := {r103 with hi := (1/64)}
def p107 : List ℕ := [9,6,3,1,1,0,0,0,5,5,0,4,60,9,3,0,1,0,2,0,11,1,0,1,3,2]
noncomputable def a108 := keep p107 a105
def r109 : ShearTree.Region := {r106 with east := ((3/2),(-3/8))}
def r110 : ShearTree.Region := {r109 with north := ((479/320),(-7/16))}
def p111 : List ℕ := [19,25,4,3,1,1,1,1,2,3,1,1,3,2,2,1,1]
noncomputable def a112 := keep p111 a108
def r113 : ShearTree.Region := {r110 with hi := (1/128)}
def p114 : List ℕ := [0,1,0,3,6,3,3,3,5,2,41,5,1,1,2,0,11,1,2,1,4,1]
noncomputable def a115 := keep p114 a112
def r118 : ShearTree.Region := {r110 with lo := (1/128)}
def p119 : List ℕ := [23,8,3,2,2,1,1,0,0,2,0,0,0,0,1,2,0,0,0,0,0,1,1,0,0,6,0,12,24]
noncomputable def a120 := keep p119 a112
def r125 : ShearTree.Region := {r109 with south := ((479/320),(-7/16))}
def p126 : List ℕ := [0,13,107,2]
noncomputable def a127 := keep p126 a108
def r128 : ShearTree.Region := {r125 with hi := (1/128)}
def p129 : List ℕ := [1,0,2,0,9,4,0,0,0,0,0,0,1,0,0,2,57,5,1,0,0,2,0,11,4,0,3,1,7]
noncomputable def a130 := keep p129 a127
def r133 : ShearTree.Region := {r125 with lo := (1/128)}
def p134 : List ℕ := [5,10,0,4,3,0,3,9,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,5,14,22]
noncomputable def a135 := keep p134 a127
def r141 : ShearTree.Region := {r106 with west := ((3/2),(-3/8))}
def p142 : List ℕ := [23,80,29]
noncomputable def a143 := keep p142 a108
def r144 : ShearTree.Region := {r141 with north := ((479/320),(-7/16))}
def p145 : List ℕ := [19,24,4,3,1,1,1,1,2,3,1,1,3,2,2,1,1]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with south := ((479/320),(-7/16))}
def p150 : List ℕ := [0,13,105,2]
noncomputable def a151 := keep p150 a143
def r152 : ShearTree.Region := {r149 with hi := (1/128)}
def p153 : List ℕ := [1,0,2,0,0,0,7,3,0,0,0,0,0,0,1,0,0,2,57,5,1,0,1,0,0,11,4,0,3,0,5,0,0]
noncomputable def a154 := keep p153 a151
def r157 : ShearTree.Region := {r149 with lo := (1/128)}
def p158 : List ℕ := [2,2,10,0,3,2,0,0,2,0,9,1,0,1,0,0,0,2,1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,5,5,5,1,20,0]
noncomputable def a159 := keep p158 a151
def r168 : ShearTree.Region := {r103 with lo := (1/64)}
def p169 : List ℕ := [23,21,3,0,1,0,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,5,0,0,0,15,1,0,2]
noncomputable def a170 := keep p169 a105
def r176 : ShearTree.Region := {r77 with west := ((3/2),(-1/4))}
def p177 : List ℕ := [22,1,0,7,5,0,65,9,3,6,12,1]
noncomputable def a178 := keep p177 a79
def r179 : ShearTree.Region := {r176 with north := ((239/160),(-3/8))}
def p180 : List ℕ := [22,20,2,2,1,2,1,3,1,1,1,1,2,3,1,1,1,1,2,2,1,1,7,17,18]
noncomputable def a181 := keep p180 a178
def r182 : ShearTree.Region := {r179 with hi := (1/64)}
def p183 : List ℕ := [2,0,5,6,3,1,0,17,41,1,1,3,1,0,14,2,3,5,1]
noncomputable def a184 := keep p183 a181
def r187 : ShearTree.Region := {r179 with lo := (1/64)}
def p188 : List ℕ := [3,4,2,0,30,3,1,0,3,1,0,0,0,0,1,0,1,0,1,1,0,0,0,0,4,1,0,0,0,2,9,1,12,8,0,0,0,3]
noncomputable def a189 := keep p188 a181
def r194 : ShearTree.Region := {r176 with south := ((239/160),(-3/8))}
def p195 : List ℕ := [24,111]
noncomputable def a196 := keep p195 a178
def r197 : ShearTree.Region := {r194 with hi := (1/64)}
def p198 : List ℕ := [2,0,5,6,3,2,3,10,2,63,1,1,1,1,0,0,0,0,12,1,3,2,5,1]
noncomputable def a199 := keep p198 a196
def r200 : ShearTree.Region := {r197 with east := ((3/2),(-1/8))}
def r201 : ShearTree.Region := {r200 with north := ((479/320),(-7/16))}
def p202 : List ℕ := [17,23,4,3,1,1,1,1,2,3,1,1,3,2,2,1,1]
noncomputable def a203 := keep p202 a199
def r206 : ShearTree.Region := {r200 with south := ((479/320),(-7/16))}
def p207 : List ℕ := [0,11,11,88,2]
noncomputable def a208 := keep p207 a199
def r209 : ShearTree.Region := {r206 with hi := (1/128)}
def p210 : List ℕ := [1,0,0,0,0,0,0,0,5,3,0,0,0,0,0,1,0,0,59,6,0,0,5,0,0,2,0,4,0,2,0,0,0,0,2,0,0]
noncomputable def a211 := keep p210 a208
def r212 : ShearTree.Region := {r209 with east := ((3/2),(-3/16))}
def r214 : ShearTree.Region := {r209 with west := ((3/2),(-3/16))}
def p215 : List ℕ := [0,1,7,69,0,0,0,1,2]
noncomputable def a216 := keep p215 a211
def r221 : ShearTree.Region := {r206 with lo := (1/128)}
def p222 : List ℕ := [3,1,0,0,0,5,0,2,0,2,0,1,0,0,8,1,0,1,1,0,2,1,0,0,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,5,7,0,0,12,0,5,0,0,2,0]
noncomputable def a223 := keep p222 a208
def r229 : ShearTree.Region := {r197 with west := ((3/2),(-1/8))}
def p230 : List ℕ := [5,0,0,0,0,88,0,7,2,7,3,0,0,1,2]
noncomputable def a231 := keep p230 a199
def r232 : ShearTree.Region := {r229 with north := ((479/320),(-7/16))}
def p233 : List ℕ := [12,23,4,3,1,1,1,1,2,3,1,1,3,2,2,1,1]
noncomputable def a234 := keep p233 a231
def r235 : ShearTree.Region := {r232 with hi := (1/128)}
def p236 : List ℕ := [0,0,1,2,0,3,6,5,0,42,12,0,0,1,0,0,0,1,0,3,0,1]
noncomputable def a237 := keep p236 a234
def r240 : ShearTree.Region := {r232 with lo := (1/128)}
def p241 : List ℕ := [15,2,5,2,2,2,1,1,1,3,2,1,2,0,1,3,1,0,0,6,0,5,9,1,0,3,0,1,0]
noncomputable def a242 := keep p241 a234
def r247 : ShearTree.Region := {r229 with south := ((479/320),(-7/16))}
def p248 : List ℕ := [0,6,11,84,2]
noncomputable def a249 := keep p248 a231
def r250 : ShearTree.Region := {r247 with hi := (1/128)}
def p251 : List ℕ := [0,0,0,0,1,3,3,0,0,0,0,0,0,0,0,0,0,58,6,5,0,0,0,0,0,0,1,0,2,0,1,0]
noncomputable def a252 := keep p251 a249
def r253 : ShearTree.Region := {r250 with east := ((3/2),(-1/16))}
def r255 : ShearTree.Region := {r250 with west := ((3/2),(-1/16))}
def p256 : List ℕ := [0,0,0,2,0,0,66,1,0,0,0]
noncomputable def a257 := keep p256 a252
def r262 : ShearTree.Region := {r247 with lo := (1/128)}
def p263 : List ℕ := [3,5,0,2,0,2,0,1,0,0,8,1,0,1,1,0,2,1,0,0,1,1,0,1,0,2,0,0,0,0,1,1,2,0,1,0,0,0,0,0,5,7,9,0,0,2,0,1,0]
noncomputable def a264 := keep p263 a249
def r273 : ShearTree.Region := {r194 with lo := (1/64)}
def p274 : List ℕ := [3,4,2,0,9,0,14,3,2,2,1,0,1,0,0,0,2,1,0,0,1,0,0,0,1,0,2,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,1,4,0,1,1,3,5,2,3,13,7,0,0,0,3]
noncomputable def a275 := keep p274 a196
def r276 : ShearTree.Region := {r273 with east := ((3/2),(-1/8))}
def p277 : List ℕ := [35,1,6,3]
noncomputable def a278 := keep p277 a275
def r281 : ShearTree.Region := {r273 with west := ((3/2),(-1/8))}
def p282 : List ℕ := [2,5,12,37,1,1,2,6,2,2,2,0,5,1,2]
noncomputable def a283 := keep p282 a275
end V7
namespace V8
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,25,0,5,81,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,86,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,6,30,3,49,4,15,4,24,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,48,4,3,0,6,65,10,13,25,10,3,5,1,0,1,17,6,2,15,0,1,7,1,5,1,8,0,3,0,13,22,4,9,3,5,0,11,10,0,9,3,0,5,7,12,24,2,26,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,19,3,30,4,4,2,15,11,5,1,9,13,6,6,2,19,0,7,13,13,2,1,20,14,41,59,10,20,0,1,18,38,8,5,16,11,65,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 29 .high .high
def p1 : List ℕ := [1,13,6,0,11,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,4,0,12,0,0,15,0,0,0,2,0,2,0,6,0,0,0,2,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,13,0,8,0,6,0,9,0,0,0,2,0,0,0,0,0,2,0,6,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,2,0,0,0,0,0,0,0,0,0,3,0,8,0,0,0,4,0,41,0,0,0,6,0,0,0,12,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,8,3,12,0,5,0,0,9,0,0,0,5,0,12,0,8,0,57,0,12,0,4,0,2,0,4,0,23,0,2,0,2,0,4,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((3/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [2,0,1,0,1,32,4,0,2,0,0,0,3,0,0,3,2,0,58,0,1,0,0,0,4,0,0,0,10,6,15,0,8,0,2,0,5,6,1]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((3/2),(-7/16))}
def r14 : ShearTree.Region := {r13 with east := ((3/2),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [0,0,0,0,0,0,1,0,0,1,4,0,14,0,0,0,8,2,61,0,0,0,4,4,0,0,1,1,0,2,0,8,0,6,0,0,0,2,0,0,0,0,3,0]
noncomputable def a17 := keep p16 a12
def r20 : ShearTree.Region := {r14 with lo := (1/256)}
def p21 : List ℕ := [5,1,1,13,10,23,0,2,0,1,1,0,0,1,0,0,0,2,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,13,0,4,6,18,6,1,0]
noncomputable def a22 := keep p21 a12
def r26 : ShearTree.Region := {r13 with west := ((3/2),(-7/16))}
def p27 : List ℕ := [7,103,52,0]
noncomputable def a28 := keep p27 a12
def r29 : ShearTree.Region := {r26 with hi := (1/256)}
def p30 : List ℕ := [0,0,0,0,0,0,1,0,1,4,0,14,0,0,0,8,2,61,0,0,4,4,0,0,1,1,0,2,0,4,3,0,6,0,0,0,2,0,0,0,0,0]
noncomputable def a31 := keep p30 a28
def r34 : ShearTree.Region := {r26 with lo := (1/256)}
def p35 : List ℕ := [5,2,1,11,10,0,6,15,0,2,0,1,1,0,0,1,0,0,0,2,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,11,1,4,6,18,6,1,0,2,4]
noncomputable def a36 := keep p35 a28
def r42 : ShearTree.Region := {r10 with south := ((3/2),(-7/16))}
def p43 : List ℕ := [112,11]
noncomputable def a44 := keep p43 a12
def r45 : ShearTree.Region := {r42 with east := ((3/2),(-7/16))}
def r47 : ShearTree.Region := {r42 with west := ((3/2),(-7/16))}
def p48 : List ℕ := [7,24,0,77,50,0]
noncomputable def a49 := keep p48 a44
def r56 : ShearTree.Region := {r9 with lo := (1/128)}
def p57 : List ℕ := [6,21,21,1,0,9,3,6,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,69,2,0,14]
noncomputable def a58 := keep p57 a7
def r62 : ShearTree.Region := {r8 with west := ((3/2),(-3/8))}
def p63 : List ℕ := [41,10,78,56]
noncomputable def a64 := keep p63 a7
def r65 : ShearTree.Region := {r62 with hi := (1/128)}
def p66 : List ℕ := [2,0,1,0,1,1,1,24,0,1,4,0,2,0,0,3,0,0,3,2,0,58,0,1,0,0,2,1,0,0,0,10,6,15,0,8,0,0,1,5,5,0,0,0]
noncomputable def a67 := keep p66 a64
def r68 : ShearTree.Region := {r65 with north := ((3/2),(-7/16))}
def r69 : ShearTree.Region := {r68 with east := ((3/2),(-5/16))}
def r70 : ShearTree.Region := {r69 with hi := (1/256)}
def p71 : List ℕ := [0,0,0,0,0,1,0,1,4,0,13,0,6,1,2,61,0,0,4,4,0,0,1,1,0,2,0,2,1,3,0,6,0,0,2,0,0,0,0,0]
noncomputable def a72 := keep p71 a67
def r75 : ShearTree.Region := {r69 with lo := (1/256)}
def p76 : List ℕ := [7,1,11,8,6,15,0,2,0,1,1,0,0,1,0,0,0,2,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,11,1,4,6,7,5,4,6,1,2,4]
noncomputable def a77 := keep p76 a67
def r81 : ShearTree.Region := {r68 with west := ((3/2),(-5/16))}
def p82 : List ℕ := [3,100,11,0,8,17,4]
noncomputable def a83 := keep p82 a67
def r87 : ShearTree.Region := {r65 with south := ((3/2),(-7/16))}
def p88 : List ℕ := [106,11]
noncomputable def a89 := keep p88 a67
def r90 : ShearTree.Region := {r87 with east := ((3/2),(-5/16))}
def r92 : ShearTree.Region := {r87 with west := ((3/2),(-5/16))}
def p93 : List ℕ := [3,100,10,0,7,17,4]
noncomputable def a94 := keep p93 a89
def r101 : ShearTree.Region := {r62 with lo := (1/128)}
def p102 : List ℕ := [5,0,3,17,20,0,0,5,3,3,6,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,9,46,0,0,1,14]
noncomputable def a103 := keep p102 a64
def r109 : ShearTree.Region := {r5 with south := ((3/2),(-3/8))}
def p110 : List ℕ := [6,46,78,56,14]
noncomputable def a111 := keep p110 a7
def r112 : ShearTree.Region := {r109 with east := ((3/2),(-3/8))}
def r113 : ShearTree.Region := {r112 with hi := (1/128)}
def p114 : List ℕ := [2,0,1,1,28,0,0,1,4,0,2,0,0,3,0,0,3,2,0,58,0,1,0,0,3,0,0,0,0,10,1,4,14,0,0,8,0,1,0,5,6]
noncomputable def a115 := keep p114 a111
def r116 : ShearTree.Region := {r113 with north := ((3/2),(-5/16))}
def r117 : ShearTree.Region := {r116 with east := ((3/2),(-7/16))}
def r118 : ShearTree.Region := {r117 with hi := (1/256)}
def p119 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,4,0,3,6,3,7,0,1,0,61,0,0,4,4,0,1,1,0,2,0,3,1,2,6,0,0,2,0,0,0,0,3,0]
noncomputable def a120 := keep p119 a115
def r123 : ShearTree.Region := {r117 with lo := (1/256)}
def p124 : List ℕ := [5,1,1,11,1,2,1,26,0,2,0,1,1,0,2,0,0,0,2,2,0,0,0,0,0,2,0,1,0,0,0,0,0,0,12,0,4,18,11,0,0,6]
noncomputable def a125 := keep p124 a115
def r129 : ShearTree.Region := {r116 with west := ((3/2),(-7/16))}
def p130 : List ℕ := [7,100,48,0]
noncomputable def a131 := keep p130 a115
def r132 : ShearTree.Region := {r129 with hi := (1/256)}
def p133 : List ℕ := [0,0,0,0,0,0,0,0,0,1,4,0,3,6,3,7,0,1,0,61,0,4,4,0,1,1,0,2,0,3,0,0,2,6,0,0,2,0,0,0,0,0]
noncomputable def a134 := keep p133 a131
def r137 : ShearTree.Region := {r129 with lo := (1/256)}
def p138 : List ℕ := [5,2,1,9,1,2,1,3,6,15,0,2,0,1,1,0,2,0,0,0,2,2,0,0,0,0,0,2,0,1,0,0,0,0,0,0,11,0,4,18,11,0,0,2,3,0]
noncomputable def a139 := keep p138 a131
def r145 : ShearTree.Region := {r113 with south := ((3/2),(-5/16))}
def p146 : List ℕ := [16,90,5,31]
noncomputable def a147 := keep p146 a115
def r148 : ShearTree.Region := {r145 with east := ((3/2),(-7/16))}
def r149 : ShearTree.Region := {r148 with hi := (1/256)}
def p150 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,4,3,4,1,3,7,0,1,0,61,0,8,0,1,1,0,2,0,3,1,2,6,0,2,0,0,0,0,3,0]
noncomputable def a151 := keep p150 a147
def r154 : ShearTree.Region := {r148 with lo := (1/256)}
def p155 : List ℕ := [5,1,1,10,1,0,1,1,17,8,0,2,0,1,1,0,3,0,0,2,2,0,0,0,1,2,0,1,0,0,0,0,0,0,12,5,16,3,2,1,2,0,6]
noncomputable def a156 := keep p155 a147
def r160 : ShearTree.Region := {r145 with west := ((3/2),(-7/16))}
def p161 : List ℕ := [7,98,46,0]
noncomputable def a162 := keep p161 a147
def r163 : ShearTree.Region := {r160 with hi := (1/256)}
def p164 : List ℕ := [0,0,0,0,0,0,0,0,0,1,4,3,4,1,3,7,0,1,0,61,8,0,1,1,0,2,0,3,0,0,2,6,0,2,0,0,0,0,0]
noncomputable def a165 := keep p164 a162
def r168 : ShearTree.Region := {r160 with lo := (1/256)}
def p169 : List ℕ := [5,2,1,8,1,0,1,1,3,6,6,8,0,2,0,1,1,0,3,0,0,2,2,0,0,0,1,2,0,1,0,0,0,0,0,0,11,5,16,3,2,1,2,0,2,3,0]
noncomputable def a170 := keep p169 a162
def r179 : ShearTree.Region := {r112 with lo := (1/128)}
def p180 : List ℕ := [27,10,10,1,9,3,8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,11,7,1,1,4,5,6,14,11,1,0,5,6]
noncomputable def a181 := keep p180 a111
def r182 : ShearTree.Region := {r179 with north := ((3/2),(-5/16))}
def r183 : ShearTree.Region := {r182 with east := ((3/2),(-7/16))}
def p184 : List ℕ := [61,5]
noncomputable def a185 := keep p184 a181
def r188 : ShearTree.Region := {r182 with west := ((3/2),(-7/16))}
def p189 : List ℕ := [38,8,35,3,44]
noncomputable def a190 := keep p189 a181
def r194 : ShearTree.Region := {r179 with south := ((3/2),(-5/16))}
def p195 : List ℕ := [29,56,29,6]
noncomputable def a196 := keep p195 a181
def r197 : ShearTree.Region := {r194 with east := ((3/2),(-7/16))}
def p198 : List ℕ := [60,5]
noncomputable def a199 := keep p198 a196
def r202 : ShearTree.Region := {r194 with west := ((3/2),(-7/16))}
def p203 : List ℕ := [37,8,35,2,42]
noncomputable def a204 := keep p203 a196
def r212 : ShearTree.Region := {r109 with west := ((3/2),(-3/8))}
def p213 : List ℕ := [40,10,5,71,18,36]
noncomputable def a214 := keep p213 a111
def r215 : ShearTree.Region := {r212 with hi := (1/128)}
def p216 : List ℕ := [2,0,1,0,0,1,1,24,0,0,0,4,0,2,0,3,0,3,2,0,58,0,1,0,2,0,0,0,0,0,11,4,14,0,0,8,0,0,0,5,5,0,0]
noncomputable def a217 := keep p216 a214
def r218 : ShearTree.Region := {r215 with north := ((3/2),(-5/16))}
def r219 : ShearTree.Region := {r218 with east := ((3/2),(-5/16))}
def r220 : ShearTree.Region := {r219 with hi := (1/256)}
def p221 : List ℕ := [0,0,0,0,0,0,0,1,4,0,3,6,2,6,0,0,1,0,61,0,4,4,0,1,1,0,2,0,2,0,0,0,2,6,0,2,0,0,0,0,0]
noncomputable def a222 := keep p221 a217
def r225 : ShearTree.Region := {r219 with lo := (1/256)}
def p226 : List ℕ := [6,1,9,1,2,1,9,0,14,0,2,0,1,1,0,2,0,0,0,2,2,0,0,0,0,0,2,0,1,0,0,0,0,0,0,11,0,4,13,4,0,10,0,2,3,0]
noncomputable def a227 := keep p226 a217
def r231 : ShearTree.Region := {r218 with west := ((3/2),(-5/16))}
def p232 : List ℕ := [102,10,0,7,16,3]
noncomputable def a233 := keep p232 a217
def r234 : ShearTree.Region := {r231 with hi := (1/256)}
def p235 : List ℕ := [0,0,0,0,0,0,0,1,4,0,3,6,1,0,6,0,0,1,0,61,4,5,1,0,2,2,0,0,0,2,6,2,0,0,0,0]
noncomputable def a236 := keep p235 a233
def r239 : ShearTree.Region := {r231 with lo := (1/256)}
def p240 : List ℕ := [6,1,9,1,2,1,9,0,14,0,2,0,1,1,0,2,0,0,0,2,2,0,0,0,0,3,0,1,0,0,0,0,0,0,11,4,5,9,0,10,4,0,0,1]
noncomputable def a241 := keep p240 a233
def r247 : ShearTree.Region := {r215 with south := ((3/2),(-5/16))}
def p248 : List ℕ := [13,89,4,31]
noncomputable def a249 := keep p248 a217
def r250 : ShearTree.Region := {r247 with east := ((3/2),(-5/16))}
def r251 : ShearTree.Region := {r250 with hi := (1/256)}
def p252 : List ℕ := [0,0,0,0,0,0,0,1,4,3,4,1,1,0,6,0,0,1,0,61,8,0,1,1,0,2,0,2,0,0,0,2,6,2,0,0,0,0,0]
noncomputable def a253 := keep p252 a249
def r256 : ShearTree.Region := {r250 with lo := (1/256)}
def p257 : List ℕ := [6,1,8,1,0,1,1,9,0,5,8,0,2,0,1,1,0,3,0,0,2,2,0,0,0,1,2,0,1,0,0,0,0,0,0,11,5,11,4,0,2,2,1,2,2,3,0]
noncomputable def a258 := keep p257 a249
def r262 : ShearTree.Region := {r247 with west := ((3/2),(-5/16))}
def p263 : List ℕ := [36,64,8,0,7,16,2]
noncomputable def a264 := keep p263 a249
def r265 : ShearTree.Region := {r262 with hi := (1/256)}
def p266 : List ℕ := [0,0,0,0,0,0,0,1,4,3,4,1,1,0,6,0,1,0,70,1,0,2,2,0,0,0,2,8,0,0,0,0]
noncomputable def a267 := keep p266 a264
def r270 : ShearTree.Region := {r262 with lo := (1/256)}
def p271 : List ℕ := [6,1,8,1,0,1,1,9,0,4,8,0,2,0,1,1,0,3,0,0,2,2,0,0,0,4,0,1,0,0,0,0,0,0,16,3,9,0,2,2,1,6,0,0,1]
noncomputable def a272 := keep p271 a264
def r281 : ShearTree.Region := {r212 with lo := (1/128)}
def p282 : List ℕ := [5,3,17,10,9,0,4,3,3,8,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,0,6,0,0,1,4,11,14,10,0,0,0,5,6]
noncomputable def a283 := keep p282 a214
def r292 : ShearTree.Region := {r4 with lo := (1/64)}
def p293 : List ℕ := [36,42,7,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,15,8,1,0]
noncomputable def a294 := keep p293 a2
def r295 : ShearTree.Region := {r292 with north := ((3/2),(-3/8))}
def p296 : List ℕ := [89,37]
noncomputable def a297 := keep p296 a294
def r298 : ShearTree.Region := {r295 with east := ((3/2),(-3/8))}
def p299 : List ℕ := [86,0,8,2,21]
noncomputable def a300 := keep p299 a297
def r303 : ShearTree.Region := {r295 with west := ((3/2),(-3/8))}
def p304 : List ℕ := [35,8,0,0,7,12,0,25,10,5,29,13]
noncomputable def a305 := keep p304 a297
def r310 : ShearTree.Region := {r292 with south := ((3/2),(-3/8))}
def p311 : List ℕ := [13,19,0,9,0,0,36,12,24,26,23,3]
noncomputable def a312 := keep p311 a294
def r313 : ShearTree.Region := {r310 with east := ((3/2),(-3/8))}
def p314 : List ℕ := [79,0,8,2,20]
noncomputable def a315 := keep p314 a312
def r316 : ShearTree.Region := {r313 with hi := (3/128)}
def p317 : List ℕ := [7,1,22,8,2,3,11,0,0,8,14,7,0,4,1,1,1,3,18,5,6,0,1,12,6]
noncomputable def a318 := keep p317 a315
def r321 : ShearTree.Region := {r313 with lo := (3/128)}
def p322 : List ℕ := [9,22,11,30,2,0,0,0,0,0,0,0,2,2,3,6,3,6,0,20,5,3,12,6]
noncomputable def a323 := keep p322 a315
def r328 : ShearTree.Region := {r310 with west := ((3/2),(-3/8))}
def p329 : List ℕ := [32,15,11,0,0,8,16,9,5,29,12]
noncomputable def a330 := keep p329 a312
def r331 : ShearTree.Region := {r328 with hi := (3/128)}
def p332 : List ℕ := [7,1,8,15,5,2,2,8,0,0,0,27,4,0,4,1,1,4,21,1,6,1,10,0,0,0,5]
noncomputable def a333 := keep p332 a330
def r336 : ShearTree.Region := {r328 with lo := (3/128)}
def p337 : List ℕ := [9,6,1,24,11,0,1,10,1,0,0,0,1,3,1,0,1,0,4,5,3,2,1,2,20,5,2,11,0,0,5]
noncomputable def a338 := keep p337 a330
def r348 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p349 : List ℕ := [35,9,0,0,0,6,12,0,67,13,5,9,24,3]
noncomputable def a350 := keep p349 a2
def r351 : ShearTree.Region := {r348 with hi := (1/64)}
def p352 : List ℕ := [0,3,1,2,3,12,0,5,0,13,0,9,0,9,0,4,52,7,2,1,0,3,2,0,0,1,1,23,2,2,0,4,0,12,3]
noncomputable def a353 := keep p352 a350
def r354 : ShearTree.Region := {r351 with north := ((3/2),(-3/8))}
def r355 : ShearTree.Region := {r354 with east := ((3/2),(-1/8))}
def r356 : ShearTree.Region := {r355 with hi := (1/128)}
def p357 : List ℕ := [2,1,0,0,1,1,1,1,20,0,1,4,0,2,0,2,0,0,0,3,2,58,1,0,0,1,1,0,9,0,0,2,2,0,2,11,0,6,1,0,1,2,1,0,0,4,0,0,0]
noncomputable def a358 := keep p357 a353
def r359 : ShearTree.Region := {r356 with north := ((3/2),(-7/16))}
def r360 : ShearTree.Region := {r359 with east := ((3/2),(-3/16))}
def r362 : ShearTree.Region := {r359 with west := ((3/2),(-3/16))}
def p363 : List ℕ := [1,10,25,75,5,1,3,13]
noncomputable def a364 := keep p363 a358
def r368 : ShearTree.Region := {r356 with south := ((3/2),(-7/16))}
def p369 : List ℕ := [101,9]
noncomputable def a370 := keep p369 a358
def r371 : ShearTree.Region := {r368 with east := ((3/2),(-3/16))}
def r373 : ShearTree.Region := {r368 with west := ((3/2),(-3/16))}
def p374 : List ℕ := [1,10,21,3,73,5,1,3,13]
noncomputable def a375 := keep p374 a370
def r382 : ShearTree.Region := {r355 with lo := (1/128)}
def p383 : List ℕ := [4,3,1,1,1,11,11,8,0,4,0,3,2,6,1,0,0,1,0,1,1,0,0,1,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,14,1,30,1,11,1,0,1,2,5,1,3]
noncomputable def a384 := keep p383 a353
def r388 : ShearTree.Region := {r354 with west := ((3/2),(-1/8))}
def p389 : List ℕ := [6,1,1,1,1,23,85,1,17,6,11,7,2,4,3,4]
noncomputable def a390 := keep p389 a353
def r391 : ShearTree.Region := {r388 with hi := (1/128)}
def p392 : List ℕ := [1,0,1,0,9,14,0,5,0,2,0,2,0,0,0,2,0,2,58,1,0,2,0,9,0,0,3,0,0,5,1,3,1,7,1,3,0,1,2,0,0]
noncomputable def a393 := keep p392 a390
def r394 : ShearTree.Region := {r391 with north := ((3/2),(-7/16))}
def r395 : ShearTree.Region := {r394 with east := ((3/2),(-1/16))}
def r396 : ShearTree.Region := {r395 with hi := (1/256)}
def p397 : List ℕ := [0,0,0,1,3,1,0,1,1,2,1,2,0,0,6,2,0,60,0,3,0,0,3,4,4,1,0,1,3,0,2,0,1]
noncomputable def a398 := keep p397 a393
def r401 : ShearTree.Region := {r395 with lo := (1/256)}
def p402 : List ℕ := [16,1,6,6,3,9,3,0,1,1,0,0,1,1,0,2,2,0,0,1,3,1,1,0,0,0,0,0,12,4,4,9,1,0,1,4,5]
noncomputable def a403 := keep p402 a393
def r407 : ShearTree.Region := {r394 with west := ((3/2),(-1/16))}
def p408 : List ℕ := [8,2,1,4,17,67,13,2,1,10]
noncomputable def a409 := keep p408 a393
def r410 : ShearTree.Region := {r407 with hi := (1/256)}
def p411 : List ℕ := [0,0,0,1,4,2,3,2,0,0,6,2,60,0,3,0,3,4,5,4,0,2,0]
noncomputable def a412 := keep p411 a409
def r415 : ShearTree.Region := {r407 with lo := (1/256)}
def p416 : List ℕ := [13,7,6,12,3,0,1,1,0,0,1,1,0,2,2,1,1,3,1,1,0,0,0,0,13,4,3,10,5]
noncomputable def a417 := keep p416 a409
def r423 : ShearTree.Region := {r391 with south := ((3/2),(-7/16))}
def p424 : List ℕ := [32,65,9]
noncomputable def a425 := keep p424 a393
def r426 : ShearTree.Region := {r423 with east := ((3/2),(-1/16))}
def r427 : ShearTree.Region := {r426 with hi := (1/256)}
def p428 : List ℕ := [0,0,0,0,0,3,1,0,1,0,0,2,1,2,0,0,8,0,60,3,0,0,7,4,1,0,1,3,0,2,0,1]
noncomputable def a429 := keep p428 a425
def r432 : ShearTree.Region := {r426 with lo := (1/256)}
def p433 : List ℕ := [16,1,6,6,2,9,3,0,1,1,0,0,1,1,0,2,2,0,0,1,3,3,0,0,0,0,0,16,11,1,1,0,1,3,0,5]
noncomputable def a434 := keep p433 a425
def r438 : ShearTree.Region := {r423 with west := ((3/2),(-1/16))}
def p439 : List ℕ := [8,2,1,4,16,66,12,2,1,10]
noncomputable def a440 := keep p439 a425
def r447 : ShearTree.Region := {r388 with lo := (1/128)}
def p448 : List ℕ := [4,16,15,0,2,0,4,0,3,2,6,1,0,0,1,0,1,1,0,0,1,1,0,1,0,2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,41,1,1,4,1,4,1,6,1,2]
noncomputable def a449 := keep p448 a390
def r455 : ShearTree.Region := {r351 with south := ((3/2),(-3/8))}
def p456 : List ℕ := [4,43,4,0,68,16,35,14]
noncomputable def a457 := keep p456 a353
def r458 : ShearTree.Region := {r455 with east := ((3/2),(-1/8))}
def r459 : ShearTree.Region := {r458 with hi := (1/128)}
def p460 : List ℕ := [2,1,0,1,1,1,1,20,0,0,0,4,0,2,2,0,3,2,58,1,0,1,0,0,0,9,0,0,1,2,0,2,10,0,0,6,1,0,0,2,1,0,0,4,0,0]
noncomputable def a461 := keep p460 a457
def r462 : ShearTree.Region := {r459 with north := ((3/2),(-5/16))}
def r463 : ShearTree.Region := {r462 with east := ((3/2),(-3/16))}
def r464 : ShearTree.Region := {r463 with hi := (1/256)}
def p465 : List ℕ := [0,0,0,0,0,0,5,0,3,6,1,0,6,0,1,0,61,3,0,6,2,2,0,0,0,2,6,2,0,0]
noncomputable def a466 := keep p465 a461
def r469 : ShearTree.Region := {r463 with lo := (1/256)}
def p470 : List ℕ := [16,1,2,1,9,0,13,3,0,1,1,0,2,1,0,2,2,0,0,0,0,3,2,0,0,0,0,0,0,11,4,12,0,0,1,2,5,3,0,1]
noncomputable def a471 := keep p470 a461
def r475 : ShearTree.Region := {r462 with west := ((3/2),(-3/16))}
def p476 : List ℕ := [1,10,20,3,73,5,1,3,11]
noncomputable def a477 := keep p476 a461
def r478 : ShearTree.Region := {r475 with hi := (1/256)}
def p479 : List ℕ := [0,0,0,0,0,5,0,1,0,0,2,2,1,0,6,1,0,60,3,0,0,7,2,0,2,1,3,2,0,1]
noncomputable def a480 := keep p479 a477
def r483 : ShearTree.Region := {r475 with lo := (1/256)}
def p484 : List ℕ := [14,1,2,1,9,12,3,0,1,1,0,2,1,0,2,2,0,0,1,3,3,0,0,0,0,0,11,4,11,1,1,1,3,3,1]
noncomputable def a485 := keep p484 a477
def r491 : ShearTree.Region := {r459 with south := ((3/2),(-5/16))}
def p492 : List ℕ := [11,87,4,25]
noncomputable def a493 := keep p492 a461
def r494 : ShearTree.Region := {r491 with east := ((3/2),(-3/16))}
def r495 : ShearTree.Region := {r494 with hi := (1/256)}
def p496 : List ℕ := [0,0,0,0,0,0,5,3,4,1,1,0,6,0,1,0,64,6,2,2,0,0,0,2,8,0,0]
noncomputable def a497 := keep p496 a493
def r500 : ShearTree.Region := {r494 with lo := (1/256)}
def p501 : List ℕ := [15,1,0,1,1,9,0,2,1,8,3,0,1,1,0,4,0,2,2,0,0,0,4,2,0,0,0,0,0,0,16,10,0,0,1,0,1,0,1,5,0,1]
noncomputable def a502 := keep p501 a493
def r506 : ShearTree.Region := {r491 with west := ((3/2),(-3/16))}
def p507 : List ℕ := [1,9,20,3,71,5,1,3,10]
noncomputable def a508 := keep p507 a493
def r509 : ShearTree.Region := {r506 with hi := (1/256)}
def p510 : List ℕ := [0,0,0,0,0,5,1,0,0,2,0,1,1,0,6,1,0,63,0,7,2,0,2,1,5,0,1]
noncomputable def a511 := keep p510 a508
def r514 : ShearTree.Region := {r506 with lo := (1/256)}
def p515 : List ℕ := [13,1,0,1,1,9,3,8,3,0,1,1,0,4,0,2,2,0,0,5,3,0,0,0,0,0,16,9,1,0,0,0,0,0,5,1]
noncomputable def a516 := keep p515 a508
def r525 : ShearTree.Region := {r458 with lo := (1/128)}
def p526 : List ℕ := [7,1,1,1,11,10,0,8,0,6,2,8,0,0,1,0,1,1,0,0,1,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,2,1,0,0,0,4,11,9,1,2,8,1,0,0,2,2,2,1,1]
noncomputable def a527 := keep p526 a457
def r531 : ShearTree.Region := {r455 with west := ((3/2),(-1/8))}
def p532 : List ℕ := [5,1,1,1,1,23,4,0,75,1,16,6,11,7,2,3,3,4]
noncomputable def a533 := keep p532 a457
def r534 : ShearTree.Region := {r531 with hi := (1/128)}
def p535 : List ℕ := [1,0,1,9,14,0,0,6,0,1,0,2,0,2,58,1,1,0,0,9,0,0,2,0,0,5,1,3,0,0,7,0,3,0,1,2,0]
noncomputable def a536 := keep p535 a533
def r537 : ShearTree.Region := {r534 with north := ((3/2),(-5/16))}
def r538 : ShearTree.Region := {r537 with east := ((3/2),(-1/16))}
def r539 : ShearTree.Region := {r538 with hi := (1/256)}
def p540 : List ℕ := [0,0,0,0,0,3,1,0,1,0,0,2,1,0,1,0,6,1,0,60,3,0,0,7,2,0,0,1,1,3,2,0,1]
noncomputable def a541 := keep p540 a536
def r544 : ShearTree.Region := {r538 with lo := (1/256)}
def p545 : List ℕ := [14,1,1,0,1,9,2,9,3,0,1,1,0,2,1,0,2,2,0,0,1,3,3,0,0,0,0,0,11,4,11,1,1,1,3,3,1]
noncomputable def a546 := keep p545 a536
def r550 : ShearTree.Region := {r537 with west := ((3/2),(-1/16))}
def p551 : List ℕ := [8,2,1,4,15,66,12,1,1,9]
noncomputable def a552 := keep p551 a536
def r553 : ShearTree.Region := {r550 with hi := (1/256)}
def p554 : List ℕ := [0,0,0,0,0,4,1,0,3,0,1,0,6,0,0,60,3,0,7,2,0,5,2,0]
noncomputable def a555 := keep p554 a552
def r558 : ShearTree.Region := {r550 with lo := (1/256)}
def p559 : List ℕ := [11,1,1,1,9,1,9,3,0,1,1,0,2,1,0,2,2,1,1,3,3,0,0,0,0,12,4,10,6,3]
noncomputable def a560 := keep p559 a552
def r566 : ShearTree.Region := {r534 with south := ((3/2),(-5/16))}
def p567 : List ℕ := [10,84,4,21]
noncomputable def a568 := keep p567 a536
def r569 : ShearTree.Region := {r566 with east := ((3/2),(-1/16))}
def r570 : ShearTree.Region := {r569 with hi := (1/256)}
def p571 : List ℕ := [0,0,0,0,0,3,1,1,0,0,2,0,0,0,1,0,6,1,0,63,0,7,2,0,0,1,1,5,0,1]
noncomputable def a572 := keep p571 a568
def r573 : ShearTree.Region := {r570 with north := ((3/2),(-9/32))}
def r574 : ShearTree.Region := {r573 with east := ((3/2),(-3/32))}
def r575 : ShearTree.Region := {r574 with hi := (1/512)}
def p576 : List ℕ := [0,1,1,1,0,0,0,4,0,62,2,0,0,1,0,0,0,0,1,1,0]
noncomputable def a577 := keep p576 a572
def r580 : ShearTree.Region := {r574 with lo := (1/512)}
def p581 : List ℕ := [2,1,1,8,12,2,7,0,2,10,3,0,0,0,0,15,8,0,0,1]
noncomputable def a582 := keep p581 a572
def r586 : ShearTree.Region := {r573 with west := ((3/2),(-3/32))}
def p587 : List ℕ := [14]
noncomputable def a588 := keep p587 a572
def r589 : ShearTree.Region := {r586 with hi := (1/512)}
def p590 : List ℕ := [0,0,0,1,1,0,0,0,4,62,2,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a591 := keep p590 a588
def r594 : ShearTree.Region := {r586 with lo := (1/512)}
def p595 : List ℕ := [2,1,1,7,12,2,7,0,2,10,3,0,0,0,0,15,8,0,0,1]
noncomputable def a596 := keep p595 a588
def r602 : ShearTree.Region := {r570 with south := ((3/2),(-9/32))}
def p603 : List ℕ := [14,63,12]
noncomputable def a604 := keep p603 a572
def r605 : ShearTree.Region := {r602 with east := ((3/2),(-3/32))}
def r606 : ShearTree.Region := {r605 with hi := (1/512)}
def p607 : List ℕ := [0,1,1,1,0,0,0,4,64,0,0,1,0,0,0,0,2,0]
noncomputable def a608 := keep p607 a604
def r611 : ShearTree.Region := {r605 with lo := (1/512)}
def p612 : List ℕ := [2,1,1,7,12,10,0,2,10,3,0,0,0,0,23,0,0]
noncomputable def a613 := keep p612 a604
def r617 : ShearTree.Region := {r602 with west := ((3/2),(-3/32))}
def r618 : ShearTree.Region := {r617 with hi := (1/512)}
def p619 : List ℕ := [0,0,0,1,1,0,0,0,4,64,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a620 := keep p619 a604
def r623 : ShearTree.Region := {r617 with lo := (1/512)}
def p624 : List ℕ := [2,1,1,7,12,10,0,2,10,3,0,0,0,0,23,0,0]
noncomputable def a625 := keep p624 a604
def r633 : ShearTree.Region := {r569 with lo := (1/256)}
def p634 : List ℕ := [13,1,0,0,0,1,9,2,0,8,3,0,1,1,0,4,0,2,2,0,0,5,3,0,0,0,0,0,16,9,1,0,0,0,0,0,5,1]
noncomputable def a635 := keep p634 a568
def r639 : ShearTree.Region := {r566 with west := ((3/2),(-1/16))}
def p640 : List ℕ := [8,1,1,4,15,64,12,1,1,8]
noncomputable def a641 := keep p640 a568
def r642 : ShearTree.Region := {r639 with hi := (1/256)}
def p643 : List ℕ := [0,0,0,0,0,5,0,2,0,0,1,0,6,0,0,63,7,2,0,7,0]
noncomputable def a644 := keep p643 a641
def r645 : ShearTree.Region := {r642 with north := ((3/2),(-9/32))}
def r646 : ShearTree.Region := {r645 with east := ((3/2),(-1/32))}
def r647 : ShearTree.Region := {r646 with hi := (1/512)}
def p648 : List ℕ := [0,0,0,0,0,1,0,0,0,4,62,2,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a649 := keep p648 a644
def r652 : ShearTree.Region := {r646 with lo := (1/512)}
def p653 : List ℕ := [2,1,1,7,12,2,7,0,13,3,0,0,0,0,15,8,0,0,1]
noncomputable def a654 := keep p653 a644
def r658 : ShearTree.Region := {r645 with west := ((3/2),(-1/32))}
def r659 : ShearTree.Region := {r658 with hi := (1/512)}
def p660 : List ℕ := [0,0,0,0,0,1,0,0,0,4,62,2,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a661 := keep p660 a644
def r664 : ShearTree.Region := {r658 with lo := (1/512)}
def p665 : List ℕ := [2,1,1,7,12,2,7,0,13,3,0,0,0,0,15,8,0,0,1]
noncomputable def a666 := keep p665 a644
def r671 : ShearTree.Region := {r642 with south := ((3/2),(-9/32))}
def p672 : List ℕ := [77,12]
noncomputable def a673 := keep p672 a644
def r674 : ShearTree.Region := {r671 with east := ((3/2),(-1/32))}
def r675 : ShearTree.Region := {r674 with hi := (1/512)}
def p676 : List ℕ := [0,0,0,0,0,1,0,0,0,4,64,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a677 := keep p676 a673
def r680 : ShearTree.Region := {r674 with lo := (1/512)}
def p681 : List ℕ := [2,1,1,7,12,10,0,13,3,0,0,0,0,23,0,0]
noncomputable def a682 := keep p681 a673
def r686 : ShearTree.Region := {r671 with west := ((3/2),(-1/32))}
def r687 : ShearTree.Region := {r686 with hi := (1/512)}
def p688 : List ℕ := [0,0,0,0,0,1,0,0,0,4,64,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a689 := keep p688 a673
def r692 : ShearTree.Region := {r686 with lo := (1/512)}
def p693 : List ℕ := [2,1,1,7,12,10,0,13,3,0,0,0,0,23,0,0]
noncomputable def a694 := keep p693 a673
def r702 : ShearTree.Region := {r639 with lo := (1/256)}
def p703 : List ℕ := [10,1,0,0,1,9,1,0,8,3,0,1,1,0,4,0,2,2,1,5,3,0,0,0,0,16,9,1,0,0,5]
noncomputable def a704 := keep p703 a641
def r713 : ShearTree.Region := {r531 with lo := (1/128)}
def p714 : List ℕ := [20,10,6,0,2,3,2,8,0,0,1,0,1,1,0,0,1,1,0,2,2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,10,3,0,0,4,10,6,1,1,2,1,1,4,0,4,1,1,0]
noncomputable def a715 := keep p714 a533
def r716 : ShearTree.Region := {r713 with north := ((3/2),(-5/16))}
def r717 : ShearTree.Region := {r716 with east := ((3/2),(-1/16))}
def p718 : List ℕ := [55,6]
noncomputable def a719 := keep p718 a715
def r722 : ShearTree.Region := {r716 with west := ((3/2),(-1/16))}
def p723 : List ℕ := [11,3,1,3,6,0,11,43]
noncomputable def a724 := keep p723 a715
def r728 : ShearTree.Region := {r713 with south := ((3/2),(-5/16))}
def p729 : List ℕ := [22,1,3,0,6,37,21]
noncomputable def a730 := keep p729 a715
def r731 : ShearTree.Region := {r728 with east := ((3/2),(-1/16))}
def p732 : List ℕ := [50,6]
noncomputable def a733 := keep p732 a730
def r736 : ShearTree.Region := {r728 with west := ((3/2),(-1/16))}
def p737 : List ℕ := [11,3,1,3,14,42]
noncomputable def a738 := keep p737 a730
def r751 : ShearTree.Region := {r348 with lo := (1/64)}
def p752 : List ℕ := [6,5,4,1,15,13,9,10,0,9,2,1,0,0,0,0,0,1,1,0,0,1,0,0,0,2,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,1,4,5,3,4,4,34,11,1,1,1,9]
noncomputable def a753 := keep p752 a350
def r754 : ShearTree.Region := {r751 with north := ((3/2),(-3/8))}
def p755 : List ℕ := [69,9,34]
noncomputable def a756 := keep p755 a753
def r757 : ShearTree.Region := {r754 with east := ((3/2),(-1/8))}
def p758 : List ℕ := [69,1,4,3]
noncomputable def a759 := keep p758 a756
def r762 : ShearTree.Region := {r754 with west := ((3/2),(-1/8))}
def p763 : List ℕ := [4,8,29,48,3,1,4,14,6,5,3,1,6,11,6]
noncomputable def a764 := keep p763 a756
def r769 : ShearTree.Region := {r751 with south := ((3/2),(-3/8))}
def p770 : List ℕ := [29,0,21,0,0,13,17,20,25,20,1]
noncomputable def a771 := keep p770 a753
def r772 : ShearTree.Region := {r769 with east := ((3/2),(-1/8))}
def p773 : List ℕ := [11,52,1,4,4]
noncomputable def a774 := keep p773 a771
def r775 : ShearTree.Region := {r772 with hi := (3/128)}
def p776 : List ℕ := [6,1,3,9,7,7,1,8,8,25,1,2,0,0,0,5,22,2,1,1,1,9,5,3]
noncomputable def a777 := keep p776 a774
def r780 : ShearTree.Region := {r772 with lo := (3/128)}
def p781 : List ℕ := [8,3,15,9,10,10,1,1,0,0,2,3,2,0,1,4,4,2,5,2,19,2,1,0,2,9,5,3]
noncomputable def a782 := keep p781 a774
def r787 : ShearTree.Region := {r769 with west := ((3/2),(-1/8))}
def p788 : List ℕ := [4,8,26,0,12,0,3,27,3,1,4,14,6,4,3,1,6,9,6]
noncomputable def a789 := keep p788 a771
def r790 : ShearTree.Region := {r787 with hi := (3/128)}
def p791 : List ℕ := [5,1,2,10,7,7,8,8,25,2,0,0,0,4,19,0,3,1,3,4,4,0]
noncomputable def a792 := keep p791 a789
def r793 : ShearTree.Region := {r790 with north := ((3/2),(-5/16))}
def p794 : List ℕ := [58]
noncomputable def a795 := keep p794 a792
def r798 : ShearTree.Region := {r790 with south := ((3/2),(-5/16))}
def p799 : List ℕ := [0,16,5,22,0,22,2,1,14,7,1]
noncomputable def a800 := keep p799 a792
def r805 : ShearTree.Region := {r787 with lo := (3/128)}
def p806 : List ℕ := [7,19,1,7,8,7,1,2,6,2,1,3,5,2,2,4,2,16,3,2,3,4,4]
noncomputable def a807 := keep p806 a789
def r819 : ShearTree.Region := {r0 with south := ((3/2),(-1/4))}
def p820 : List ℕ := [9,3,19,0,10,0,0,90,13,5,9,28,9]
noncomputable def a821 := keep p820 a2
def r822 : ShearTree.Region := {r819 with east := ((3/2),(-1/4))}
def r823 : ShearTree.Region := {r822 with hi := (1/64)}
def p824 : List ℕ := [0,6,16,0,5,9,5,0,8,2,0,0,8,0,1,3,51,8,2,0,1,2,2,0,1,1,0,10,6,5,0,2,2,0,4,3,9,3,5,6,1]
noncomputable def a825 := keep p824 a821
def r826 : ShearTree.Region := {r823 with north := ((3/2),(-1/8))}
def r827 : ShearTree.Region := {r826 with east := ((3/2),(-3/8))}
def r828 : ShearTree.Region := {r827 with hi := (1/128)}
def p829 : List ℕ := [2,0,1,1,4,7,15,0,0,1,4,0,2,0,3,0,0,5,58,1,0,1,1,0,0,4,6,8,9,0,7,0,1,0,6,4]
noncomputable def a830 := keep p829 a825
def r831 : ShearTree.Region := {r828 with north := ((3/2),(-3/16))}
def r832 : ShearTree.Region := {r831 with east := ((3/2),(-7/16))}
def r833 : ShearTree.Region := {r832 with hi := (1/256)}
def p834 : List ℕ := [0,0,0,0,0,0,0,0,0,1,4,3,4,1,3,7,0,1,0,61,0,5,2,0,1,1,0,2,3,1,2,5,0,0,2,0,0,0,3]
noncomputable def a835 := keep p834 a830
def r838 : ShearTree.Region := {r832 with lo := (1/256)}
def p839 : List ℕ := [5,1,0,3,4,1,1,0,1,1,17,8,0,2,0,1,2,3,0,0,2,2,0,0,0,1,2,0,1,0,0,0,0,0,0,12,5,15,3,2,1,1,0,0,9]
noncomputable def a840 := keep p839 a830
def r844 : ShearTree.Region := {r831 with west := ((3/2),(-7/16))}
def p845 : List ℕ := [7,97,44]
noncomputable def a846 := keep p845 a830
def r847 : ShearTree.Region := {r844 with hi := (1/256)}
def p848 : List ℕ := [0,0,0,0,0,0,0,0,1,4,3,4,1,3,7,0,1,0,61,5,2,0,1,1,0,2,3,0,0,2,5,0,0,2,0,0,0,0]
noncomputable def a849 := keep p848 a846
def r852 : ShearTree.Region := {r844 with lo := (1/256)}
def p853 : List ℕ := [5,1,1,1,4,1,1,0,1,1,3,6,6,8,0,2,0,1,2,3,0,0,2,2,0,0,0,1,2,0,1,0,0,0,0,0,0,11,5,15,3,2,1,1,0,0,2,3]
noncomputable def a854 := keep p853 a846
def r860 : ShearTree.Region := {r828 with south := ((3/2),(-3/16))}
def p861 : List ℕ := [2,16,107,16,5]
noncomputable def a862 := keep p861 a830
def r863 : ShearTree.Region := {r860 with east := ((3/2),(-7/16))}
def r864 : ShearTree.Region := {r863 with hi := (1/256)}
def p865 : List ℕ := [0,0,0,0,0,0,0,0,1,4,1,3,1,1,3,7,0,1,0,1,59,0,5,2,0,1,1,0,2,1,2,2,1,1,1,0,0,2,0,0,1]
noncomputable def a866 := keep p865 a862
def r869 : ShearTree.Region := {r863 with lo := (1/256)}
def p870 : List ℕ := [4,1,0,3,4,2,0,1,1,17,8,0,2,0,1,2,3,0,0,2,2,0,0,0,1,2,0,1,0,0,0,0,0,0,12,5,18,2,1,1,0,0]
noncomputable def a871 := keep p870 a862
def r875 : ShearTree.Region := {r860 with west := ((3/2),(-7/16))}
def p876 : List ℕ := [6,96]
noncomputable def a877 := keep p876 a862
def r878 : ShearTree.Region := {r875 with hi := (1/256)}
def p879 : List ℕ := [0,0,0,0,0,0,0,1,4,1,3,1,1,3,7,0,1,0,1,59,5,2,0,1,1,0,2,1,1,0,2,1,1,1,0,0,2,0,0,0,0]
noncomputable def a880 := keep p879 a877
def r883 : ShearTree.Region := {r875 with lo := (1/256)}
def p884 : List ℕ := [4,1,1,1,4,2,0,1,1,3,6,6,8,0,2,0,1,2,3,0,0,2,2,0,0,0,1,2,0,1,0,0,0,0,0,0,11,5,18,2,1,1,0,0,2,2]
noncomputable def a885 := keep p884 a877
def r894 : ShearTree.Region := {r827 with lo := (1/128)}
def p895 : List ℕ := [25,1,2,7,11,10,9,0,1,0,0,1,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,17,6,1,4,12,3,1,2,1,3,2,0,6]
noncomputable def a896 := keep p895 a825
def r897 : ShearTree.Region := {r894 with north := ((3/2),(-3/16))}
def p898 : List ℕ := [71]
noncomputable def a899 := keep p898 a896
def r900 : ShearTree.Region := {r897 with east := ((3/2),(-7/16))}
def p901 : List ℕ := [58,5]
noncomputable def a902 := keep p901 a899
def r905 : ShearTree.Region := {r897 with west := ((3/2),(-7/16))}
def p906 : List ℕ := [26,9,8,36,2,36]
noncomputable def a907 := keep p906 a899
def r912 : ShearTree.Region := {r894 with south := ((3/2),(-3/16))}
def p913 : List ℕ := [2,14,5,64,32]
noncomputable def a914 := keep p913 a896
def r920 : ShearTree.Region := {r826 with west := ((3/2),(-3/8))}
def p921 : List ℕ := [40,9,4,0,67,49]
noncomputable def a922 := keep p921 a825
def r923 : ShearTree.Region := {r920 with hi := (1/128)}
def p924 : List ℕ := [2,0,1,0,0,1,1,0,7,15,0,0,0,4,0,2,3,5,58,1,1,0,0,0,0,4,6,8,9,0,7,0,0,0,6,3,0]
noncomputable def a925 := keep p924 a922
def r926 : ShearTree.Region := {r923 with north := ((3/2),(-3/16))}
def r927 : ShearTree.Region := {r926 with east := ((3/2),(-5/16))}
def r928 : ShearTree.Region := {r927 with hi := (1/256)}
def p929 : List ℕ := [0,0,0,0,0,0,1,4,3,4,1,1,0,6,0,0,1,0,61,5,2,0,1,1,0,2,2,0,0,0,2,5,0,2,0,0,0,0]
noncomputable def a930 := keep p929 a925
def r933 : ShearTree.Region := {r927 with lo := (1/256)}
def p934 : List ℕ := [5,1,1,4,1,1,0,1,1,9,0,5,8,0,2,0,1,2,3,0,0,2,2,0,0,0,1,2,0,1,0,0,0,0,0,0,11,5,11,3,0,2,2,1,1,0,2,3]
noncomputable def a935 := keep p934 a925
def r939 : ShearTree.Region := {r926 with west := ((3/2),(-5/16))}
def p940 : List ℕ := [35,64,8,0,7,15,2]
noncomputable def a941 := keep p940 a925
def r942 : ShearTree.Region := {r939 with hi := (1/256)}
def p943 : List ℕ := [0,0,0,0,0,0,1,4,3,4,1,1,0,6,0,1,0,66,3,1,0,4,0,0,0,2,5,2,0,0,0]
noncomputable def a944 := keep p943 a941
def r947 : ShearTree.Region := {r939 with lo := (1/256)}
def p948 : List ℕ := [5,1,1,4,1,1,0,1,1,9,0,4,8,0,2,0,1,2,3,0,0,2,2,0,0,0,4,0,1,0,0,0,0,0,0,16,3,8,0,2,2,1,1,4,0,1]
noncomputable def a949 := keep p948 a941
def r955 : ShearTree.Region := {r923 with south := ((3/2),(-3/16))}
def p956 : List ℕ := [2,13,17,87,15]
noncomputable def a957 := keep p956 a925
def r958 : ShearTree.Region := {r955 with east := ((3/2),(-5/16))}
def r959 : ShearTree.Region := {r958 with hi := (1/256)}
def p960 : List ℕ := [0,0,0,0,0,1,4,1,3,1,1,1,0,6,0,1,0,1,59,5,2,0,1,1,0,2,1,0,0,0,2,1,1,1,0,2,0,0,0,0]
noncomputable def a961 := keep p960 a957
def r964 : ShearTree.Region := {r958 with lo := (1/256)}
def p965 : List ℕ := [4,1,1,4,2,0,1,1,9,5,8,0,2,0,1,2,3,0,0,2,2,0,0,0,1,2,0,1,0,0,0,0,0,0,11,5,11,3,2,2,1,1,0,2,2]
noncomputable def a966 := keep p965 a957
def r970 : ShearTree.Region := {r955 with west := ((3/2),(-5/16))}
def p971 : List ℕ := [32,64,8,0,7,14,2]
noncomputable def a972 := keep p971 a957
def r973 : ShearTree.Region := {r970 with hi := (1/256)}
def p974 : List ℕ := [0,0,0,0,0,1,4,1,3,1,1,1,0,6,1,0,1,64,3,1,0,3,0,0,0,2,1,1,1,2,0,0,0]
noncomputable def a975 := keep p974 a972
def r978 : ShearTree.Region := {r970 with lo := (1/256)}
def p979 : List ℕ := [4,1,1,4,2,0,1,1,9,4,8,0,2,0,1,2,3,0,0,2,2,0,0,0,4,0,1,0,0,0,0,0,0,16,3,8,2,2,1,1,3,0,1]
noncomputable def a980 := keep p979 a972
def r989 : ShearTree.Region := {r920 with lo := (1/128)}
def p990 : List ℕ := [5,3,15,1,0,1,7,9,8,9,0,1,0,0,1,1,0,0,0,0,0,0,0,2,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,10,5,0,5,1,4,12,3,1,2,1,3,0,0,0,6]
noncomputable def a991 := keep p990 a922
def r997 : ShearTree.Region := {r823 with south := ((3/2),(-1/8))}
def p998 : List ℕ := [2,35,87,1,6,6,18,8,2,7]
noncomputable def a999 := keep p998 a825
def r1000 : ShearTree.Region := {r997 with east := ((3/2),(-3/8))}
def r1001 : ShearTree.Region := {r1000 with hi := (1/128)}
def p1002 : List ℕ := [0,1,0,0,1,4,7,4,4,1,3,0,1,4,0,2,0,3,0,0,5,58,1,0,2,0,5,12,3,1,3,5,1,1,3,5,0]
noncomputable def a1003 := keep p1002 a999
def r1004 : ShearTree.Region := {r1001 with north := ((3/2),(-1/16))}
def r1005 : ShearTree.Region := {r1004 with east := ((3/2),(-7/16))}
def r1007 : ShearTree.Region := {r1004 with west := ((3/2),(-7/16))}
def p1008 : List ℕ := [5,94]
noncomputable def a1009 := keep p1008 a1003
def r1010 : ShearTree.Region := {r1007 with hi := (1/256)}
def p1011 : List ℕ := [0,0,0,0,0,0,1,1,2,1,3,5,7,0,1,0,1,59,7,0,1,0,0,0,0,1,1,1,1,0,1,1,1,0,1,0,0,0,0,0]
noncomputable def a1012 := keep p1011 a1009
def r1015 : ShearTree.Region := {r1007 with lo := (1/256)}
def p1016 : List ℕ := [3,1,1,1,4,2,0,5,6,6,9,2,0,1,2,3,0,0,2,2,0,0,0,1,2,0,1,0,0,0,0,0,0,11,22,2,1,1,0,2,2]
noncomputable def a1017 := keep p1016 a1009
def r1023 : ShearTree.Region := {r1001 with south := ((3/2),(-1/16))}
def p1024 : List ℕ := [2,7,4,3,19,83,2,1]
noncomputable def a1025 := keep p1024 a1003
def r1030 : ShearTree.Region := {r1000 with lo := (1/128)}
def p1031 : List ℕ := [16,5,1,1,2,18,10,9,0,1,0,0,1,0,1,1,1,0,0,2,2,0,0,0,1,1,0,0,1,0,0,0,0,0,0,23,16,3,3,1,1,3]
noncomputable def a1032 := keep p1031 a999
def r1036 : ShearTree.Region := {r997 with west := ((3/2),(-3/8))}
def p1037 : List ℕ := [38,9,3,0,0,67,42]
noncomputable def a1038 := keep p1037 a999
def r1039 : ShearTree.Region := {r1036 with hi := (1/128)}
def p1040 : List ℕ := [0,1,0,0,0,0,1,1,0,7,4,4,1,3,0,0,4,0,2,1,0,5,58,1,1,0,0,5,12,3,1,3,5,1,0,3,5,0]
noncomputable def a1041 := keep p1040 a1038
def r1042 : ShearTree.Region := {r1039 with north := ((3/2),(-1/16))}
def r1043 : ShearTree.Region := {r1042 with east := ((3/2),(-5/16))}
def r1045 : ShearTree.Region := {r1042 with west := ((3/2),(-5/16))}
def p1046 : List ℕ := [93,7,0,7,12,2]
noncomputable def a1047 := keep p1046 a1041
def r1051 : ShearTree.Region := {r1039 with south := ((3/2),(-1/16))}
def p1052 : List ℕ := [1,5,4,3,16,82,2,1]
noncomputable def a1053 := keep p1052 a1041
def r1058 : ShearTree.Region := {r1036 with lo := (1/128)}
def p1059 : List ℕ := [4,3,7,5,1,1,0,1,16,7,9,0,1,0,0,1,2,1,1,0,0,2,2,0,0,0,1,1,0,0,1,0,0,0,0,0,0,10,4,6,16,3,3,1,1,1,0]
noncomputable def a1060 := keep p1059 a1038
def r1069 : ShearTree.Region := {r822 with lo := (1/64)}
def p1070 : List ℕ := [7,24,39,3,1,1,2,2,0,0,0,0,0,0,1,2,0,0,1,0,0,2,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,7,10,4,3,2,1,2,12,11,5,2,11,1,1,5]
noncomputable def a1071 := keep p1070 a821
def r1072 : ShearTree.Region := {r1069 with north := ((3/2),(-1/8))}
def p1073 : List ℕ := [78,1,0,0,4]
noncomputable def a1074 := keep p1073 a1071
def r1075 : ShearTree.Region := {r1072 with east := ((3/2),(-3/8))}
def p1076 : List ℕ := [77,0,9,3,17]
noncomputable def a1077 := keep p1076 a1074
def r1078 : ShearTree.Region := {r1075 with hi := (3/128)}
def p1079 : List ℕ := [0,17,4,2,1,1,2,5,2,3,11,0,0,8,14,5,3,3,2,2,3,15,0,5,3,4,1,1,1,9,4]
noncomputable def a1080 := keep p1079 a1077
def r1083 : ShearTree.Region := {r1075 with lo := (3/128)}
def p1084 : List ℕ := [18,7,1,1,11,3,28,1,1,0,0,1,1,0,1,1,0,12,0,2,1,29,1,1,1,9,4]
noncomputable def a1085 := keep p1084 a1077
def r1090 : ShearTree.Region := {r1072 with west := ((3/2),(-3/8))}
def p1091 : List ℕ := [30,11,3,11,0,0,8,16,11,3,26,10]
noncomputable def a1092 := keep p1091 a1074
def r1093 : ShearTree.Region := {r1090 with hi := (3/128)}
def p1094 : List ℕ := [0,15,1,4,2,1,1,1,5,4,8,0,0,0,29,0,3,4,2,4,15,2,2,7,1,1,1,0,0,0,6,4]
noncomputable def a1095 := keep p1094 a1092
def r1098 : ShearTree.Region := {r1090 with lo := (3/128)}
def p1099 : List ℕ := [14,1,1,7,1,23,0,1,12,0,0,0,7,0,0,2,0,0,11,0,0,2,29,1,1,3,0,6,4]
noncomputable def a1100 := keep p1099 a1092
def r1107 : ShearTree.Region := {r1069 with south := ((3/2),(-1/8))}
def p1108 : List ℕ := [0,17,4,2,1,17,52,2,7,2,4,5,10,5,8,1,1,1,9,4]
noncomputable def a1109 := keep p1108 a1071
def r1110 : ShearTree.Region := {r1107 with east := ((3/2),(-3/8))}
def p1111 : List ℕ := [71,1,0,12,3,13]
noncomputable def a1112 := keep p1111 a1109
def r1115 : ShearTree.Region := {r1107 with west := ((3/2),(-3/8))}
def p1116 : List ℕ := [25,2,8,14,0,0,8,21,9,3,22]
noncomputable def a1117 := keep p1116 a1109
def r1125 : ShearTree.Region := {r819 with west := ((3/2),(-1/4))}
def p1126 : List ℕ := [31,9,5,0,12,0,8,0,57,12,4,8,23,3]
noncomputable def a1127 := keep p1126 a821
def r1128 : ShearTree.Region := {r1125 with hi := (1/64)}
def p1129 : List ℕ := [0,3,1,0,16,0,18,8,0,0,0,3,0,0,3,2,0,58,0,1,0,0,0,4,0,0,0,0,0,10,6,5,4,0,4,3,8,0,2,0,5,6,1]
noncomputable def a1130 := keep p1129 a1127
def r1131 : ShearTree.Region := {r1128 with north := ((3/2),(-1/8))}
def r1132 : ShearTree.Region := {r1131 with east := ((3/2),(-1/8))}
def r1133 : ShearTree.Region := {r1132 with hi := (1/128)}
def p1134 : List ℕ := [2,1,0,1,1,0,0,1,4,15,0,0,0,4,0,4,2,61,0,0,0,4,4,0,0,1,2,2,0,9,0,6,0,0,0,2,1,0,0,3,0]
noncomputable def a1135 := keep p1134 a1130
def r1136 : ShearTree.Region := {r1133 with north := ((3/2),(-3/16))}
def r1137 : ShearTree.Region := {r1136 with east := ((3/2),(-3/16))}
def r1138 : ShearTree.Region := {r1137 with hi := (1/256)}
def p1139 : List ℕ := [0,0,0,0,0,5,3,4,1,1,0,6,0,1,64,1,4,4,0,0,0,2,5,2,0]
noncomputable def a1140 := keep p1139 a1135
def r1143 : ShearTree.Region := {r1137 with lo := (1/256)}
def p1144 : List ℕ := [7,4,1,1,0,1,1,9,0,3,8,3,0,1,2,4,0,2,2,0,0,0,4,2,0,0,0,0,0,0,16,9,0,0,1,0,1,0,1,1,3,1]
noncomputable def a1145 := keep p1144 a1135
def r1149 : ShearTree.Region := {r1136 with west := ((3/2),(-3/16))}
def p1150 : List ℕ := [1,8,20,74,4,1,3,9]
noncomputable def a1151 := keep p1150 a1135
def r1152 : ShearTree.Region := {r1149 with hi := (1/256)}
def p1153 : List ℕ := [0,0,0,0,5,1,0,0,2,0,1,1,0,6,1,0,63,0,0,8,0,2,1,2,2,1]
noncomputable def a1154 := keep p1153 a1151
def r1157 : ShearTree.Region := {r1149 with lo := (1/256)}
def p1158 : List ℕ := [6,3,1,1,0,1,1,9,3,8,3,0,1,2,4,0,2,2,0,0,5,3,0,0,0,0,0,16,8,1,0,0,0,0,0,1,4]
noncomputable def a1159 := keep p1158 a1151
def r1165 : ShearTree.Region := {r1133 with south := ((3/2),(-3/16))}
def p1166 : List ℕ := [2,11,6,10,79,13]
noncomputable def a1167 := keep p1166 a1135
def r1168 : ShearTree.Region := {r1165 with east := ((3/2),(-3/16))}
def r1170 : ShearTree.Region := {r1165 with west := ((3/2),(-3/16))}
def p1171 : List ℕ := [1,7,18,73,4,0,3,8]
noncomputable def a1172 := keep p1171 a1167
def r1173 : ShearTree.Region := {r1170 with hi := (1/256)}
def p1174 : List ℕ := [0,0,0,5,0,0,0,1,0,0,2,0,7,0,0,62,0,0,7,0,2,0,0,0,1,2,0]
noncomputable def a1175 := keep p1174 a1172
def r1178 : ShearTree.Region := {r1170 with lo := (1/256)}
def p1179 : List ℕ := [5,3,2,0,1,13,8,3,0,1,2,4,0,2,2,0,0,5,3,0,0,0,0,0,16,9,0,0,0,0,0,1,3]
noncomputable def a1180 := keep p1179 a1172
def r1189 : ShearTree.Region := {r1132 with lo := (1/128)}
def p1190 : List ℕ := [7,1,1,1,9,1,0,1,7,0,8,6,8,0,2,0,1,1,0,0,1,0,0,0,2,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,11,1,0,4,1,4,12,0,1,0,1,2,1,2,0,0,0,2,3,0,1]
noncomputable def a1191 := keep p1190 a1130
def r1195 : ShearTree.Region := {r1131 with west := ((3/2),(-1/8))}
def p1196 : List ℕ := [5,1,1,1,1,20,0,1,4,0,69,1,14,5,11,6,1,3,2,4]
noncomputable def a1197 := keep p1196 a1130
def r1198 : ShearTree.Region := {r1195 with hi := (1/128)}
def p1199 : List ℕ := [1,0,1,2,5,0,14,6,1,2,61,0,4,4,0,0,2,0,2,2,1,3,0,6,0,3,0,0,2]
noncomputable def a1200 := keep p1199 a1197
def r1201 : ShearTree.Region := {r1198 with north := ((3/2),(-3/16))}
def r1202 : ShearTree.Region := {r1201 with east := ((3/2),(-1/16))}
def r1203 : ShearTree.Region := {r1202 with hi := (1/256)}
def p1204 : List ℕ := [0,0,0,0,3,1,1,0,0,2,0,0,0,1,0,6,0,0,0,63,0,0,8,0,0,1,1,2,2,1]
noncomputable def a1205 := keep p1204 a1200
def r1206 : ShearTree.Region := {r1203 with north := ((3/2),(-7/32))}
def r1207 : ShearTree.Region := {r1206 with east := ((3/2),(-3/32))}
def r1208 : ShearTree.Region := {r1207 with hi := (1/512)}
def p1209 : List ℕ := [0,1,1,1,0,0,0,4,64,0,0,1,0,0,0,0,2,0]
noncomputable def a1210 := keep p1209 a1205
def r1213 : ShearTree.Region := {r1207 with lo := (1/512)}
def p1214 : List ℕ := [2,1,1,7,12,10,0,2,14,0,0,0,0,23,0,0]
noncomputable def a1215 := keep p1214 a1205
def r1219 : ShearTree.Region := {r1206 with west := ((3/2),(-3/32))}
def r1220 : ShearTree.Region := {r1219 with hi := (1/512)}
def p1221 : List ℕ := [0,0,0,1,1,0,0,0,4,64,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a1222 := keep p1221 a1205
def r1225 : ShearTree.Region := {r1219 with lo := (1/512)}
def p1226 : List ℕ := [2,1,1,7,12,10,0,2,14,0,0,0,0,23,0,0]
noncomputable def a1227 := keep p1226 a1205
def r1232 : ShearTree.Region := {r1203 with south := ((3/2),(-7/32))}
def p1233 : List ℕ := [14,71,0,3]
noncomputable def a1234 := keep p1233 a1205
def r1235 : ShearTree.Region := {r1232 with east := ((3/2),(-3/32))}
def r1236 : ShearTree.Region := {r1235 with hi := (1/512)}
def p1237 : List ℕ := [0,1,1,1,0,0,0,68,0,0,1,0,0,2]
noncomputable def a1238 := keep p1237 a1234
def r1241 : ShearTree.Region := {r1235 with lo := (1/512)}
def p1242 : List ℕ := [2,1,1,19,10,0,2,14,0,0,0,0,23]
noncomputable def a1243 := keep p1242 a1234
def r1247 : ShearTree.Region := {r1232 with west := ((3/2),(-3/32))}
def r1248 : ShearTree.Region := {r1247 with hi := (1/512)}
def p1249 : List ℕ := [0,0,0,1,1,0,0,0,68,0,0,0,0,0,0,1,0]
noncomputable def a1250 := keep p1249 a1234
def r1253 : ShearTree.Region := {r1247 with lo := (1/512)}
def p1254 : List ℕ := [2,1,1,19,10,0,2,14,0,0,0,0,23]
noncomputable def a1255 := keep p1254 a1234
def r1263 : ShearTree.Region := {r1202 with lo := (1/256)}
def p1264 : List ℕ := [6,3,1,1,0,0,0,1,9,2,0,8,3,0,1,2,4,0,2,2,0,0,5,3,0,0,0,0,0,16,8,1,0,0,0,0,0,1,4]
noncomputable def a1265 := keep p1264 a1200
def r1269 : ShearTree.Region := {r1201 with west := ((3/2),(-1/16))}
def p1270 : List ℕ := [7,1,1,4,14,0,64,11,1,1,7]
noncomputable def a1271 := keep p1270 a1200
def r1272 : ShearTree.Region := {r1269 with hi := (1/256)}
def p1273 : List ℕ := [0,0,0,0,5,0,2,0,0,1,0,6,0,63,0,8,0,4,2]
noncomputable def a1274 := keep p1273 a1271
def r1275 : ShearTree.Region := {r1272 with north := ((3/2),(-7/32))}
def r1276 : ShearTree.Region := {r1275 with east := ((3/2),(-1/32))}
def r1277 : ShearTree.Region := {r1276 with hi := (1/512)}
def p1278 : List ℕ := [0,0,0,0,0,1,0,0,0,4,64,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1279 := keep p1278 a1274
def r1282 : ShearTree.Region := {r1276 with lo := (1/512)}
def p1283 : List ℕ := [2,1,1,7,12,10,0,17,0,0,0,0,23,0,0]
noncomputable def a1284 := keep p1283 a1274
def r1288 : ShearTree.Region := {r1275 with west := ((3/2),(-1/32))}
def p1289 : List ℕ := [8,0]
noncomputable def a1290 := keep p1289 a1274
def r1291 : ShearTree.Region := {r1288 with hi := (1/512)}
def p1292 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,64,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1293 := keep p1292 a1290
def r1296 : ShearTree.Region := {r1288 with lo := (1/512)}
def p1297 : List ℕ := [2,1,1,5,12,10,0,17,0,0,0,0,23,0,0]
noncomputable def a1298 := keep p1297 a1290
def r1304 : ShearTree.Region := {r1272 with south := ((3/2),(-7/32))}
def p1305 : List ℕ := [8,0,4,71,0,3]
noncomputable def a1306 := keep p1305 a1274
def r1307 : ShearTree.Region := {r1304 with east := ((3/2),(-1/32))}
def r1308 : ShearTree.Region := {r1307 with hi := (1/512)}
def p1309 : List ℕ := [0,0,0,0,0,1,0,68,0,0,0,0,0,0,0,0,0]
noncomputable def a1310 := keep p1309 a1306
def r1313 : ShearTree.Region := {r1307 with lo := (1/512)}
def p1314 : List ℕ := [2,1,1,17,10,0,17,0,0,0,0,23]
noncomputable def a1315 := keep p1314 a1306
def r1319 : ShearTree.Region := {r1304 with west := ((3/2),(-1/32))}
def r1325 : ShearTree.Region := {r1269 with lo := (1/256)}
def p1326 : List ℕ := [6,1,0,1,0,0,1,9,1,8,3,0,1,2,4,0,2,2,1,5,3,0,0,0,0,16,8,1,0,0,1]
noncomputable def a1327 := keep p1326 a1271
def r1333 : ShearTree.Region := {r1198 with south := ((3/2),(-3/16))}
def p1334 : List ℕ := [1,10,6,9,77,11]
noncomputable def a1335 := keep p1334 a1200
def r1336 : ShearTree.Region := {r1333 with east := ((3/2),(-1/16))}
def r1337 : ShearTree.Region := {r1336 with hi := (1/256)}
def p1338 : List ℕ := [0,0,0,3,1,0,0,0,1,0,0,0,1,0,6,0,0,0,62,0,0,7,0,0,1,0,0,0,1,2,0]
noncomputable def a1339 := keep p1338 a1335
def r1342 : ShearTree.Region := {r1336 with lo := (1/256)}
def p1343 : List ℕ := [5,3,2,0,0,0,12,0,8,3,0,1,2,4,0,2,2,0,0,5,3,0,0,0,0,0,16,9,0,0,0,0,0,1,3]
noncomputable def a1344 := keep p1343 a1335
def r1348 : ShearTree.Region := {r1333 with west := ((3/2),(-1/16))}
def p1349 : List ℕ := [6,1,1,3,12,0,64,10,1,1,6]
noncomputable def a1350 := keep p1349 a1335
def r1351 : ShearTree.Region := {r1348 with hi := (1/256)}
def p1352 : List ℕ := [0,0,0,4,0,1,0,0,1,0,0,0,4,0,62,0,7,0,1,0,1,2]
noncomputable def a1353 := keep p1352 a1350
def r1356 : ShearTree.Region := {r1348 with lo := (1/256)}
def p1357 : List ℕ := [5,1,1,0,0,11,8,3,0,1,2,4,0,2,2,1,5,3,0,0,0,0,16,9,0,0,1]
noncomputable def a1358 := keep p1357 a1350
def r1367 : ShearTree.Region := {r1195 with lo := (1/128)}
def p1368 : List ℕ := [18,1,0,1,1,3,6,0,5,8,0,2,0,1,1,0,0,1,1,0,2,2,0,0,0,0,3,2,0,0,0,0,0,0,12,4,1,4,9,0,0,1,0,1,0,0,0,0,2,0,4,0,1]
noncomputable def a1369 := keep p1368 a1197
def r1370 : ShearTree.Region := {r1367 with north := ((3/2),(-3/16))}
def p1371 : List ℕ := [54]
noncomputable def a1372 := keep p1371 a1369
def r1373 : ShearTree.Region := {r1370 with east := ((3/2),(-1/16))}
def p1374 : List ℕ := [48,6]
noncomputable def a1375 := keep p1374 a1372
def r1378 : ShearTree.Region := {r1370 with west := ((3/2),(-1/16))}
def p1379 : List ℕ := [11,3,1,1,14,42]
noncomputable def a1380 := keep p1379 a1372
def r1385 : ShearTree.Region := {r1367 with south := ((3/2),(-3/16))}
def p1386 : List ℕ := [2,7,5,52,21]
noncomputable def a1387 := keep p1386 a1369
def r1395 : ShearTree.Region := {r1128 with south := ((3/2),(-1/8))}
def p1396 : List ℕ := [2,31,0,0,77,1,4,6,18,8,1,6]
noncomputable def a1397 := keep p1396 a1130
def r1398 : ShearTree.Region := {r1395 with east := ((3/2),(-1/8))}
def r1399 : ShearTree.Region := {r1398 with hi := (1/128)}
def p1400 : List ℕ := [0,1,0,0,1,1,0,0,1,4,4,4,1,3,4,0,3,0,2,61,0,5,2,0,1,2,2,0,3,1,3,5,0,0,2,0,0,0,3,0]
noncomputable def a1401 := keep p1400 a1397
def r1402 : ShearTree.Region := {r1399 with north := ((3/2),(-1/16))}
def r1403 : ShearTree.Region := {r1402 with east := ((3/2),(-3/16))}
def r1405 : ShearTree.Region := {r1402 with west := ((3/2),(-3/16))}
def p1406 : List ℕ := [0,7,17,72,4,0,2,7]
noncomputable def a1407 := keep p1406 a1401
def r1411 : ShearTree.Region := {r1399 with south := ((3/2),(-1/16))}
def p1412 : List ℕ := [1,3,4,3,15,76,2,1]
noncomputable def a1413 := keep p1412 a1401
def r1418 : ShearTree.Region := {r1398 with lo := (1/128)}
def p1419 : List ℕ := [6,1,1,1,1,5,1,1,0,1,5,8,6,8,0,2,0,1,2,3,0,0,2,2,0,0,0,1,1,0,0,1,0,0,0,0,0,0,11,0,5,16,0,1,0,3,1,1,0,0,2,3,1]
noncomputable def a1420 := keep p1419 a1397
def r1424 : ShearTree.Region := {r1395 with west := ((3/2),(-1/8))}
def p1425 : List ℕ := [4,1,1,1,1,20,4,0,69,0,11,5,10,6,0,2,2,3]
noncomputable def a1426 := keep p1425 a1397
def r1427 : ShearTree.Region := {r1424 with hi := (1/128)}
def p1428 : List ℕ := [0,0,0,0,2,5,0,3,4,1,9,0,0,2,66,2,0,2,0,2,2,0,0,0,2,5,2,0,0,2]
noncomputable def a1429 := keep p1428 a1426
def r1430 : ShearTree.Region := {r1427 with north := ((3/2),(-1/16))}
def r1431 : ShearTree.Region := {r1430 with east := ((3/2),(-1/16))}
def r1432 : ShearTree.Region := {r1431 with hi := (1/256)}
def p1433 : List ℕ := [0,0,2,0,1,0,0,0,1,0,0,1,0,0,0,4,0,0,0,62,0,3,0,2,0,0,0,0,0,0,2,0,0]
noncomputable def a1434 := keep p1433 a1429
def r1437 : ShearTree.Region := {r1431 with lo := (1/256)}
def p1438 : List ℕ := [4,3,2,0,0,12,0,12,0,1,2,4,0,2,2,0,0,5,3,0,0,0,0,0,24,0,0,0,0,0,4]
noncomputable def a1439 := keep p1438 a1429
def r1443 : ShearTree.Region := {r1430 with west := ((3/2),(-1/16))}
def p1444 : List ℕ := [5,1,1,3,11,0,64,8,1,1,5]
noncomputable def a1445 := keep p1444 a1429
def r1446 : ShearTree.Region := {r1443 with hi := (1/256)}
def p1447 : List ℕ := [0,0,2,1,0,1,0,1,0,0,0,4,0,62,3,0,2,0,0,0,2,0]
noncomputable def a1448 := keep p1447 a1445
def r1451 : ShearTree.Region := {r1443 with lo := (1/256)}
def p1452 : List ℕ := [4,1,1,0,11,12,0,1,2,4,0,2,2,1,5,3,0,0,0,0,24,0,0]
noncomputable def a1453 := keep p1452 a1445
def r1459 : ShearTree.Region := {r1427 with south := ((3/2),(-1/16))}
def p1460 : List ℕ := [0,3,3,3,14,73,1,1]
noncomputable def a1461 := keep p1460 a1429
def r1466 : ShearTree.Region := {r1424 with lo := (1/128)}
def p1467 : List ℕ := [9,5,1,1,0,1,1,9,0,4,0,8,0,2,0,1,2,4,0,2,2,0,0,0,4,2,0,0,0,0,0,0,16,13,0,0,1,0,1,0,0,0,1,4,1]
noncomputable def a1468 := keep p1467 a1426
def r1477 : ShearTree.Region := {r1125 with lo := (1/64)}
def p1478 : List ℕ := [6,0,3,3,1,13,0,1,7,10,0,0,0,0,10,1,8,0,0,0,0,0,1,2,0,2,0,0,2,2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,10,4,0,3,2,0,6,12,9,5,2,8,1,0,0,0,0,0,5,2]
noncomputable def a1479 := keep p1478 a1127
def r1480 : ShearTree.Region := {r1477 with north := ((3/2),(-1/8))}
def p1481 : List ℕ := [61,3,1,5,51]
noncomputable def a1482 := keep p1481 a1479
def r1483 : ShearTree.Region := {r1480 with east := ((3/2),(-1/8))}
def p1484 : List ℕ := [59,4,4]
noncomputable def a1485 := keep p1484 a1482
def r1486 : ShearTree.Region := {r1483 with hi := (3/128)}
def p1487 : List ℕ := [0,9,3,4,0,1,1,10,16,24,3,2,0,1,5,15,4,0,1,4,1,1,0,6,1,1]
noncomputable def a1488 := keep p1487 a1485
def r1489 : ShearTree.Region := {r1486 with north := ((3/2),(-3/16))}
def p1490 : List ℕ := [61]
noncomputable def a1491 := keep p1490 a1488
def r1492 : ShearTree.Region := {r1489 with east := ((3/2),(-3/16))}
def p1493 : List ℕ := [47,3,11]
noncomputable def a1494 := keep p1493 a1491
def r1497 : ShearTree.Region := {r1489 with west := ((3/2),(-3/16))}
def p1498 : List ℕ := [3,23,11,0,27,2,0,22,0,4,4]
noncomputable def a1499 := keep p1498 a1491
def r1504 : ShearTree.Region := {r1486 with south := ((3/2),(-3/16))}
def p1505 : List ℕ := [70,13,29]
noncomputable def a1506 := keep p1505 a1488
def r1507 : ShearTree.Region := {r1504 with east := ((3/2),(-3/16))}
def p1508 : List ℕ := [47,3,12]
noncomputable def a1509 := keep p1508 a1506
def r1512 : ShearTree.Region := {r1504 with west := ((3/2),(-3/16))}
def p1513 : List ℕ := [3,23,11,0,28,1,0,17,3,0,4,4]
noncomputable def a1514 := keep p1513 a1506
def r1521 : ShearTree.Region := {r1483 with lo := (3/128)}
def p1522 : List ℕ := [10,3,7,1,31,1,0,0,0,8,1,0,3,9,0,4,21,1,4,1,1,7,1,1]
noncomputable def a1523 := keep p1522 a1485
def r1528 : ShearTree.Region := {r1480 with west := ((3/2),(-1/8))}
def p1529 : List ℕ := [4,5,23,0,11,0,3,29,1,1,2,14,5,4,2,1,3,8,5]
noncomputable def a1530 := keep p1529 a1482
def r1531 : ShearTree.Region := {r1528 with hi := (3/128)}
def p1532 : List ℕ := [0,11,4,0,1,1,23,0,25,3,0,0,5,13,2,0,4,0,0,1,0,4,0,2]
noncomputable def a1533 := keep p1532 a1530
def r1534 : ShearTree.Region := {r1531 with north := ((3/2),(-3/16))}
def p1535 : List ℕ := [58]
noncomputable def a1536 := keep p1535 a1533
def r1539 : ShearTree.Region := {r1531 with south := ((3/2),(-3/16))}
def p1540 : List ℕ := [36,29,11,21]
noncomputable def a1541 := keep p1540 a1533
def r1546 : ShearTree.Region := {r1528 with lo := (3/128)}
def p1547 : List ℕ := [12,7,1,23,4,0,9,3,1,4,5,0,4,22,0,0,1,6,2]
noncomputable def a1548 := keep p1547 a1530
def r1549 : ShearTree.Region := {r1546 with north := ((3/2),(-3/16))}
def p1550 : List ℕ := [57,15]
noncomputable def a1551 := keep p1550 a1548
def r1552 : ShearTree.Region := {r1549 with east := ((3/2),(-1/16))}
def p1553 : List ℕ := [45,5,7]
noncomputable def a1554 := keep p1553 a1551
def r1557 : ShearTree.Region := {r1549 with west := ((3/2),(-1/16))}
def p1558 : List ℕ := [17,3,21,22,32]
noncomputable def a1559 := keep p1558 a1551
def r1564 : ShearTree.Region := {r1546 with south := ((3/2),(-3/16))}
def p1565 : List ℕ := [65,2,27]
noncomputable def a1566 := keep p1565 a1548
def r1567 : ShearTree.Region := {r1564 with east := ((3/2),(-1/16))}
def p1568 : List ℕ := [45,5,8]
noncomputable def a1569 := keep p1568 a1566
def r1572 : ShearTree.Region := {r1564 with west := ((3/2),(-1/16))}
def p1573 : List ℕ := [17,3,17,3,22,20,10]
noncomputable def a1574 := keep p1573 a1566
def r1585 : ShearTree.Region := {r1477 with south := ((3/2),(-1/8))}
def p1586 : List ℕ := [0,13,4,2,1,59,2,4,1,5,5,9,4,8,1,1,0,6,3]
noncomputable def a1587 := keep p1586 a1479
def r1588 : ShearTree.Region := {r1585 with east := ((3/2),(-1/8))}
def p1589 : List ℕ := [54,6,5]
noncomputable def a1590 := keep p1589 a1587
def r1591 : ShearTree.Region := {r1588 with hi := (3/128)}
def p1592 : List ℕ := [9,7,11,0,16,29,0,0,1,9,14,1,0,13,2]
noncomputable def a1593 := keep p1592 a1590
def r1596 : ShearTree.Region := {r1588 with lo := (3/128)}
def p1597 : List ℕ := [9,41,2,1,0,14,6,26,1,14]
noncomputable def a1598 := keep p1597 a1590
def r1603 : ShearTree.Region := {r1585 with west := ((3/2),(-1/8))}
def p1604 : List ℕ := [3,5,19,0,10,0,0,3,32,0,1,1,11,5,3,1,1,4,4,4]
noncomputable def a1605 := keep p1604 a1587
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_29_29_6
