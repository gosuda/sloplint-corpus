import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_15_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [347,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,12,1,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,91,2838,99,177,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,4,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,3,9,3,2,1,8,2,0,5,7,5,0,0,1,4,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,17,426]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 15 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/4),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [0,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [3,0,0,2,1,1]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((3/4),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((5/2),(1/8))}
def r13 : ShearTree.Region := {r10 with west := ((5/2),(1/8))}
def r16 : ShearTree.Region := {r7 with south := ((3/4),(1/8))}
def r17 : ShearTree.Region := {r16 with east := ((5/2),(1/8))}
def r19 : ShearTree.Region := {r16 with west := ((5/2),(1/8))}
def r20 : ShearTree.Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [2,0,0,0,0,0]
noncomputable def a22 := keep p21 a9
def r23 : ShearTree.Region := {r20 with north := ((3/4),(3/16))}
def r25 : ShearTree.Region := {r20 with south := ((3/4),(3/16))}
def r26 : ShearTree.Region := {r25 with east := ((5/2),(3/16))}
def r28 : ShearTree.Region := {r25 with west := ((5/2),(3/16))}
def r33 : ShearTree.Region := {r19 with lo := (1/128)}
def p34 : List ℕ := [2,0,3]
noncomputable def a35 := keep p34 a9
def r36 : ShearTree.Region := {r33 with north := ((3/4),(3/16))}
def r38 : ShearTree.Region := {r33 with south := ((3/4),(3/16))}
def r39 : ShearTree.Region := {r38 with east := ((5/2),(3/16))}
def r41 : ShearTree.Region := {r38 with west := ((5/2),(3/16))}
def p42 : List ℕ := [2,1]
noncomputable def a43 := keep p42 a35
def r53 : ShearTree.Region := {r4 with lo := (1/64)}
def r54 : ShearTree.Region := {r53 with north := ((3/4),(1/8))}
def r55 : ShearTree.Region := {r54 with east := ((5/2),(1/8))}
def p56 : List ℕ := [0]
noncomputable def a57 := keep p56 a6
def r60 : ShearTree.Region := {r54 with west := ((5/2),(1/8))}
def p61 : List ℕ := [4,7,1]
noncomputable def a62 := keep p61 a6
def r66 : ShearTree.Region := {r53 with south := ((3/4),(1/8))}
def r67 : ShearTree.Region := {r66 with east := ((5/2),(1/8))}
def p68 : List ℕ := [0]
noncomputable def a69 := keep p68 a6
def r72 : ShearTree.Region := {r66 with west := ((5/2),(1/8))}
def p73 : List ℕ := [4,7,1]
noncomputable def a74 := keep p73 a6
def r81 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r84 : ShearTree.Region := {r0 with south := ((3/4),(1/4))}
def r85 : ShearTree.Region := {r84 with east := ((5/2),(1/4))}
def p86 : List ℕ := [0,0]
noncomputable def a87 := keep p86 a2
def r88 : ShearTree.Region := {r85 with hi := (1/64)}
def p89 : List ℕ := [3,0,0,2,1,1]
noncomputable def a90 := keep p89 a87
def r91 : ShearTree.Region := {r88 with north := ((3/4),(3/8))}
def r92 : ShearTree.Region := {r91 with east := ((5/2),(1/8))}
def r94 : ShearTree.Region := {r91 with west := ((5/2),(1/8))}
def r95 : ShearTree.Region := {r94 with hi := (1/128)}
def p96 : List ℕ := [2,0,0,0,0,0]
noncomputable def a97 := keep p96 a90
def r98 : ShearTree.Region := {r95 with north := ((3/4),(5/16))}
def r99 : ShearTree.Region := {r98 with east := ((5/2),(3/16))}
def r101 : ShearTree.Region := {r98 with west := ((5/2),(3/16))}
def r104 : ShearTree.Region := {r95 with south := ((3/4),(5/16))}
def r105 : ShearTree.Region := {r104 with east := ((5/2),(3/16))}
def r107 : ShearTree.Region := {r104 with west := ((5/2),(3/16))}
def r112 : ShearTree.Region := {r94 with lo := (1/128)}
def p113 : List ℕ := [1,0,0,3]
noncomputable def a114 := keep p113 a90
def r119 : ShearTree.Region := {r88 with south := ((3/4),(3/8))}
def r120 : ShearTree.Region := {r119 with east := ((5/2),(1/8))}
def r122 : ShearTree.Region := {r119 with west := ((5/2),(1/8))}
def r123 : ShearTree.Region := {r122 with hi := (1/128)}
def p124 : List ℕ := [2,0,0,0,0,0]
noncomputable def a125 := keep p124 a90
def r126 : ShearTree.Region := {r123 with north := ((3/4),(7/16))}
def r127 : ShearTree.Region := {r126 with east := ((5/2),(3/16))}
def r129 : ShearTree.Region := {r126 with west := ((5/2),(3/16))}
def r132 : ShearTree.Region := {r123 with south := ((3/4),(7/16))}
def r133 : ShearTree.Region := {r132 with east := ((5/2),(3/16))}
def r135 : ShearTree.Region := {r132 with west := ((5/2),(3/16))}
def r140 : ShearTree.Region := {r122 with lo := (1/128)}
def p141 : List ℕ := [1,0,0,3]
noncomputable def a142 := keep p141 a90
def r149 : ShearTree.Region := {r85 with lo := (1/64)}
def r150 : ShearTree.Region := {r149 with north := ((3/4),(3/8))}
def r151 : ShearTree.Region := {r150 with east := ((5/2),(1/8))}
def p152 : List ℕ := [0]
noncomputable def a153 := keep p152 a87
def r156 : ShearTree.Region := {r150 with west := ((5/2),(1/8))}
def p157 : List ℕ := [4,3,3,1]
noncomputable def a158 := keep p157 a87
def r162 : ShearTree.Region := {r149 with south := ((3/4),(3/8))}
def p163 : List ℕ := [1]
noncomputable def a164 := keep p163 a87
def r165 : ShearTree.Region := {r162 with east := ((5/2),(1/8))}
def p166 : List ℕ := [0]
noncomputable def a167 := keep p166 a164
def r170 : ShearTree.Region := {r162 with west := ((5/2),(1/8))}
def p171 : List ℕ := [3,3,3]
noncomputable def a172 := keep p171 a164
def r180 : ShearTree.Region := {r84 with west := ((5/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [347,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,8,3,1,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,91,2832,5,99,177,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,0,3,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,8,5,13,4,0,0,0,3,6,2,3,2,1,8,2,0,5,0,6,5,0,0,1,4,10,3,1,1,1,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,17,179]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 15 .low .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((31/40),(0/1))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((61/80),(1/4))}
def r7 : ShearTree.Region := {r6 with east := ((5/2),(1/4))}
def p8 : List ℕ := [1,0]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((121/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [12,1,0,2,1,1]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with east := ((5/2),(1/8))}
def r16 : ShearTree.Region := {r11 with west := ((5/2),(1/8))}
def r20 : ShearTree.Region := {r10 with lo := (1/64)}
def p21 : List ℕ := [3]
noncomputable def a22 := keep p21 a9
def r23 : ShearTree.Region := {r20 with east := ((5/2),(1/8))}
def p24 : List ℕ := [1]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with west := ((5/2),(1/8))}
def p29 : List ℕ := [13,3,3]
noncomputable def a30 := keep p29 a22
def r36 : ShearTree.Region := {r7 with south := ((121/160),(3/8))}
def p37 : List ℕ := [3]
noncomputable def a38 := keep p37 a9
def r39 : ShearTree.Region := {r36 with hi := (1/64)}
def p40 : List ℕ := [10,0,1,0,2,1,1]
noncomputable def a41 := keep p40 a38
def r42 : ShearTree.Region := {r39 with east := ((5/2),(1/8))}
def r44 : ShearTree.Region := {r39 with west := ((5/2),(1/8))}
def r48 : ShearTree.Region := {r36 with lo := (1/64)}
def r49 : ShearTree.Region := {r48 with east := ((5/2),(1/8))}
def p50 : List ℕ := [1,0]
noncomputable def a51 := keep p50 a38
def r54 : ShearTree.Region := {r48 with west := ((5/2),(1/8))}
def p55 : List ℕ := [13,3,3]
noncomputable def a56 := keep p55 a38
def r64 : ShearTree.Region := {r6 with west := ((5/2),(1/4))}
def r67 : ShearTree.Region := {r3 with south := ((61/80),(1/4))}
def p68 : List ℕ := [5]
noncomputable def a69 := keep p68 a5
def r70 : ShearTree.Region := {r67 with east := ((5/2),(1/4))}
def p71 : List ℕ := [1,0]
noncomputable def a72 := keep p71 a69
def r73 : ShearTree.Region := {r70 with north := ((123/160),(1/8))}
def r74 : ShearTree.Region := {r73 with hi := (1/64)}
def p75 : List ℕ := [10,0,1,0,2,1,1]
noncomputable def a76 := keep p75 a72
def r77 : ShearTree.Region := {r74 with east := ((5/2),(1/8))}
def r79 : ShearTree.Region := {r74 with west := ((5/2),(1/8))}
def r83 : ShearTree.Region := {r73 with lo := (1/64)}
def r84 : ShearTree.Region := {r83 with east := ((5/2),(1/8))}
def p85 : List ℕ := [1]
noncomputable def a86 := keep p85 a72
def r89 : ShearTree.Region := {r83 with west := ((5/2),(1/8))}
def p90 : List ℕ := [13,3,3]
noncomputable def a91 := keep p90 a72
def r96 : ShearTree.Region := {r70 with south := ((123/160),(1/8))}
def r97 : ShearTree.Region := {r96 with hi := (1/64)}
def p98 : List ℕ := [4,0,1,2,0,1,0,2,1,1]
noncomputable def a99 := keep p98 a72
def r100 : ShearTree.Region := {r97 with east := ((5/2),(1/8))}
def r102 : ShearTree.Region := {r97 with west := ((5/2),(1/8))}
def r106 : ShearTree.Region := {r96 with lo := (1/64)}
def r107 : ShearTree.Region := {r106 with east := ((5/2),(1/8))}
def p108 : List ℕ := [1]
noncomputable def a109 := keep p108 a72
def r112 : ShearTree.Region := {r106 with west := ((5/2),(1/8))}
def p113 : List ℕ := [5,7,3,3]
noncomputable def a114 := keep p113 a72
def r121 : ShearTree.Region := {r67 with west := ((5/2),(1/4))}
def r127 : ShearTree.Region := {r0 with south := ((31/40),(0/1))}
def p128 : List ℕ := [6]
noncomputable def a129 := keep p128 a2
def r130 : ShearTree.Region := {r127 with north := ((63/80),(-1/4))}
def r131 : ShearTree.Region := {r130 with east := ((5/2),(1/4))}
def p132 : List ℕ := [2,0,6]
noncomputable def a133 := keep p132 a129
def r134 : ShearTree.Region := {r131 with north := ((25/32),(-1/8))}
def r135 : ShearTree.Region := {r134 with hi := (1/64)}
def p136 : List ℕ := [1,3,0,0,2,0,1,0,2,1,1]
noncomputable def a137 := keep p136 a133
def r138 : ShearTree.Region := {r135 with east := ((5/2),(1/8))}
def r140 : ShearTree.Region := {r135 with west := ((5/2),(1/8))}
def r141 : ShearTree.Region := {r140 with north := ((249/320),(-1/16))}
def r143 : ShearTree.Region := {r140 with south := ((249/320),(-1/16))}
def r144 : ShearTree.Region := {r143 with hi := (1/128)}
def p145 : List ℕ := [4,1,0,0,0,0,0]
noncomputable def a146 := keep p145 a137
def r147 : ShearTree.Region := {r144 with east := ((5/2),(3/16))}
def r149 : ShearTree.Region := {r144 with west := ((5/2),(3/16))}
def r153 : ShearTree.Region := {r143 with lo := (1/128)}
def p154 : List ℕ := [0,6,2,0]
noncomputable def a155 := keep p154 a137
def r162 : ShearTree.Region := {r134 with lo := (1/64)}
def p163 : List ℕ := [0]
noncomputable def a164 := keep p163 a133
def r165 : ShearTree.Region := {r162 with east := ((5/2),(1/8))}
def p166 : List ℕ := [1]
noncomputable def a167 := keep p166 a164
def r170 : ShearTree.Region := {r162 with west := ((5/2),(1/8))}
def p171 : List ℕ := [5,6,3,3]
noncomputable def a172 := keep p171 a164
def r178 : ShearTree.Region := {r131 with south := ((25/32),(-1/8))}
def p179 : List ℕ := [7]
noncomputable def a180 := keep p179 a133
def r181 : ShearTree.Region := {r178 with hi := (1/64)}
def p182 : List ℕ := [1,3,0,2,0,1,0,2,1,1]
noncomputable def a183 := keep p182 a180
def r184 : ShearTree.Region := {r181 with east := ((5/2),(1/8))}
def r186 : ShearTree.Region := {r181 with west := ((5/2),(1/8))}
def r187 : ShearTree.Region := {r186 with north := ((251/320),(-3/16))}
def r188 : ShearTree.Region := {r187 with hi := (1/128)}
def p189 : List ℕ := [4,1,0,0,0,0,0]
noncomputable def a190 := keep p189 a183
def r191 : ShearTree.Region := {r188 with east := ((5/2),(3/16))}
def r193 : ShearTree.Region := {r188 with west := ((5/2),(3/16))}
def r197 : ShearTree.Region := {r187 with lo := (1/128)}
def p198 : List ℕ := [0,6,0,1,0]
noncomputable def a199 := keep p198 a183
def r200 : ShearTree.Region := {r197 with east := ((5/2),(3/16))}
def r202 : ShearTree.Region := {r197 with west := ((5/2),(3/16))}
def p203 : List ℕ := [3]
noncomputable def a204 := keep p203 a199
def r210 : ShearTree.Region := {r186 with south := ((251/320),(-3/16))}
def r211 : ShearTree.Region := {r210 with hi := (1/128)}
def p212 : List ℕ := [4,0,0,0,0,0,0,0]
noncomputable def a213 := keep p212 a183
def r214 : ShearTree.Region := {r211 with east := ((5/2),(3/16))}
def r216 : ShearTree.Region := {r211 with west := ((5/2),(3/16))}
def r220 : ShearTree.Region := {r210 with lo := (1/128)}
def p221 : List ℕ := [0,6,0,1,0]
noncomputable def a222 := keep p221 a183
def r223 : ShearTree.Region := {r220 with east := ((5/2),(3/16))}
def r225 : ShearTree.Region := {r220 with west := ((5/2),(3/16))}
def p226 : List ℕ := [3]
noncomputable def a227 := keep p226 a222
def r236 : ShearTree.Region := {r178 with lo := (1/64)}
def p237 : List ℕ := [0]
noncomputable def a238 := keep p237 a180
def r239 : ShearTree.Region := {r236 with east := ((5/2),(1/8))}
def p240 : List ℕ := [1]
noncomputable def a241 := keep p240 a238
def r244 : ShearTree.Region := {r236 with west := ((5/2),(1/8))}
def p245 : List ℕ := [5,5,3,3]
noncomputable def a246 := keep p245 a238
def r255 : ShearTree.Region := {r130 with west := ((5/2),(1/4))}
def r258 : ShearTree.Region := {r127 with south := ((63/80),(-1/4))}
def p259 : List ℕ := [9,0]
noncomputable def a260 := keep p259 a129
def r261 : ShearTree.Region := {r258 with east := ((5/2),(1/4))}
def p262 : List ℕ := [1,0,0]
noncomputable def a263 := keep p262 a260
def r264 : ShearTree.Region := {r261 with north := ((127/160),(-3/8))}
def r265 : ShearTree.Region := {r264 with hi := (1/64)}
def p266 : List ℕ := [4,0,2,0,1,0,2,1,1]
noncomputable def a267 := keep p266 a263
def r268 : ShearTree.Region := {r265 with east := ((5/2),(1/8))}
def r270 : ShearTree.Region := {r265 with west := ((5/2),(1/8))}
def r271 : ShearTree.Region := {r270 with north := ((253/320),(-5/16))}
def r272 : ShearTree.Region := {r271 with hi := (1/128)}
def p273 : List ℕ := [3,0,0,0,0,0,0,0,0]
noncomputable def a274 := keep p273 a267
def r275 : ShearTree.Region := {r272 with east := ((5/2),(3/16))}
def r277 : ShearTree.Region := {r272 with west := ((5/2),(3/16))}
def r281 : ShearTree.Region := {r271 with lo := (1/128)}
def p282 : List ℕ := [0,6,0,1,0]
noncomputable def a283 := keep p282 a267
def r284 : ShearTree.Region := {r281 with east := ((5/2),(3/16))}
def r286 : ShearTree.Region := {r281 with west := ((5/2),(3/16))}
def p287 : List ℕ := [3]
noncomputable def a288 := keep p287 a283
def r294 : ShearTree.Region := {r270 with south := ((253/320),(-5/16))}
def r295 : ShearTree.Region := {r294 with hi := (1/128)}
def p296 : List ℕ := [3,0,0,0,0,0,0,0,0]
noncomputable def a297 := keep p296 a267
def r298 : ShearTree.Region := {r295 with east := ((5/2),(3/16))}
def r300 : ShearTree.Region := {r295 with west := ((5/2),(3/16))}
def r304 : ShearTree.Region := {r294 with lo := (1/128)}
def p305 : List ℕ := [0,6,0,1,0]
noncomputable def a306 := keep p305 a267
def r307 : ShearTree.Region := {r304 with east := ((5/2),(3/16))}
def r309 : ShearTree.Region := {r304 with west := ((5/2),(3/16))}
def p310 : List ℕ := [3]
noncomputable def a311 := keep p310 a306
def r320 : ShearTree.Region := {r264 with lo := (1/64)}
def p321 : List ℕ := [0]
noncomputable def a322 := keep p321 a263
def r323 : ShearTree.Region := {r320 with east := ((5/2),(1/8))}
def p324 : List ℕ := [0]
noncomputable def a325 := keep p324 a322
def r328 : ShearTree.Region := {r320 with west := ((5/2),(1/8))}
def p329 : List ℕ := [4,5,3,3]
noncomputable def a330 := keep p329 a322
def r336 : ShearTree.Region := {r261 with south := ((127/160),(-3/8))}
def r337 : ShearTree.Region := {r336 with hi := (1/64)}
def p338 : List ℕ := [3,0,0,2,0,1,0,2,1,1]
noncomputable def a339 := keep p338 a263
def r340 : ShearTree.Region := {r337 with east := ((5/2),(1/8))}
def r342 : ShearTree.Region := {r337 with west := ((5/2),(1/8))}
def r343 : ShearTree.Region := {r342 with north := ((51/64),(-7/16))}
def r344 : ShearTree.Region := {r343 with hi := (1/128)}
def p345 : List ℕ := [3,0,0,0,0,0,0,0]
noncomputable def a346 := keep p345 a339
def r347 : ShearTree.Region := {r344 with east := ((5/2),(3/16))}
def r349 : ShearTree.Region := {r344 with west := ((5/2),(3/16))}
def r353 : ShearTree.Region := {r343 with lo := (1/128)}
def p354 : List ℕ := [0,5,0,1,0]
noncomputable def a355 := keep p354 a339
def r356 : ShearTree.Region := {r353 with east := ((5/2),(3/16))}
def r358 : ShearTree.Region := {r353 with west := ((5/2),(3/16))}
def p359 : List ℕ := [2]
noncomputable def a360 := keep p359 a355
def r366 : ShearTree.Region := {r342 with south := ((51/64),(-7/16))}
def r367 : ShearTree.Region := {r366 with hi := (1/128)}
def p368 : List ℕ := [3,0,0,0,0,0,0,0]
noncomputable def a369 := keep p368 a339
def r370 : ShearTree.Region := {r367 with east := ((5/2),(3/16))}
def r372 : ShearTree.Region := {r367 with west := ((5/2),(3/16))}
def r376 : ShearTree.Region := {r366 with lo := (1/128)}
def p377 : List ℕ := [0,5,0,1,0]
noncomputable def a378 := keep p377 a339
def r379 : ShearTree.Region := {r376 with east := ((5/2),(3/16))}
def r381 : ShearTree.Region := {r376 with west := ((5/2),(3/16))}
def p382 : List ℕ := [2]
noncomputable def a383 := keep p382 a378
def r392 : ShearTree.Region := {r336 with lo := (1/64)}
def p393 : List ℕ := [0]
noncomputable def a394 := keep p393 a263
def r395 : ShearTree.Region := {r392 with east := ((5/2),(1/8))}
def p396 : List ℕ := [0]
noncomputable def a397 := keep p396 a394
def r400 : ShearTree.Region := {r392 with west := ((5/2),(1/8))}
def p401 : List ℕ := [4,5,3,3]
noncomputable def a402 := keep p401 a394
def r403 : ShearTree.Region := {r400 with north := ((51/64),(-7/16))}
def r404 : ShearTree.Region := {r403 with hi := (3/128)}
def p405 : List ℕ := [3,3,1,3,1]
noncomputable def a406 := keep p405 a402
def r407 : ShearTree.Region := {r404 with east := ((5/2),(3/16))}
def r409 : ShearTree.Region := {r404 with west := ((5/2),(3/16))}
def p410 : List ℕ := [5,1,2,0]
noncomputable def a411 := keep p410 a406
def r416 : ShearTree.Region := {r403 with lo := (3/128)}
def p417 : List ℕ := [0,2,12]
noncomputable def a418 := keep p417 a402
def r422 : ShearTree.Region := {r400 with south := ((51/64),(-7/16))}
def r423 : ShearTree.Region := {r422 with hi := (3/128)}
def p424 : List ℕ := [3,3,1,3,1,0]
noncomputable def a425 := keep p424 a402
def r426 : ShearTree.Region := {r423 with east := ((5/2),(3/16))}
def r428 : ShearTree.Region := {r423 with west := ((5/2),(3/16))}
def p429 : List ℕ := [5,1,2]
noncomputable def a430 := keep p429 a425
def r435 : ShearTree.Region := {r422 with lo := (3/128)}
def p436 : List ℕ := [0,2,12]
noncomputable def a437 := keep p436 a402
def r448 : ShearTree.Region := {r258 with west := ((5/2),(1/4))}
end V1
namespace V2
def seeds : List ℕ := [347,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,8,3,1,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,91,2563,4,269,99,177,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,0,3,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,8,5,4,8,4,0,0,0,3,6,2,3,2,1,8,2,0,5,0,6,5,0,0,1,4,10,3,1,1,1,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,17,179]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 15 .low .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((4/5),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [1,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [4,0,0,3,0,1,0,2,1,1]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((4/5),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((5/2),(1/8))}
def r13 : ShearTree.Region := {r10 with west := ((5/2),(1/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [4,0,0,0,0,0,0,0,0]
noncomputable def a16 := keep p15 a9
def r17 : ShearTree.Region := {r14 with north := ((4/5),(-7/16))}
def r18 : ShearTree.Region := {r17 with east := ((5/2),(3/16))}
def r20 : ShearTree.Region := {r17 with west := ((5/2),(3/16))}
def r23 : ShearTree.Region := {r14 with south := ((4/5),(-7/16))}
def r24 : ShearTree.Region := {r23 with east := ((5/2),(3/16))}
def r26 : ShearTree.Region := {r23 with west := ((5/2),(3/16))}
def r31 : ShearTree.Region := {r13 with lo := (1/128)}
def p32 : List ℕ := [0,7,0,1,0]
noncomputable def a33 := keep p32 a9
def r34 : ShearTree.Region := {r31 with north := ((4/5),(-7/16))}
def r35 : ShearTree.Region := {r34 with east := ((5/2),(3/16))}
def r37 : ShearTree.Region := {r34 with west := ((5/2),(3/16))}
def p38 : List ℕ := [4]
noncomputable def a39 := keep p38 a33
def r43 : ShearTree.Region := {r31 with south := ((4/5),(-7/16))}
def r44 : ShearTree.Region := {r43 with east := ((5/2),(3/16))}
def r46 : ShearTree.Region := {r43 with west := ((5/2),(3/16))}
def p47 : List ℕ := [4]
noncomputable def a48 := keep p47 a33
def r56 : ShearTree.Region := {r7 with south := ((4/5),(-3/8))}
def r57 : ShearTree.Region := {r56 with east := ((5/2),(1/8))}
def r59 : ShearTree.Region := {r56 with west := ((5/2),(1/8))}
def r60 : ShearTree.Region := {r59 with hi := (1/128)}
def p61 : List ℕ := [4,0,0,0,0,0,0,0,0]
noncomputable def a62 := keep p61 a9
def r63 : ShearTree.Region := {r60 with north := ((4/5),(-5/16))}
def r64 : ShearTree.Region := {r63 with east := ((5/2),(3/16))}
def r66 : ShearTree.Region := {r63 with west := ((5/2),(3/16))}
def r69 : ShearTree.Region := {r60 with south := ((4/5),(-5/16))}
def r70 : ShearTree.Region := {r69 with east := ((5/2),(3/16))}
def r72 : ShearTree.Region := {r69 with west := ((5/2),(3/16))}
def r77 : ShearTree.Region := {r59 with lo := (1/128)}
def p78 : List ℕ := [0,3,3,0,1,0]
noncomputable def a79 := keep p78 a9
def r80 : ShearTree.Region := {r77 with north := ((4/5),(-5/16))}
def r81 : ShearTree.Region := {r80 with east := ((5/2),(3/16))}
def p82 : List ℕ := [1]
noncomputable def a83 := keep p82 a79
def r86 : ShearTree.Region := {r80 with west := ((5/2),(3/16))}
def p87 : List ℕ := [3]
noncomputable def a88 := keep p87 a79
def r92 : ShearTree.Region := {r77 with south := ((4/5),(-5/16))}
def r93 : ShearTree.Region := {r92 with east := ((5/2),(3/16))}
def p94 : List ℕ := [1]
noncomputable def a95 := keep p94 a79
def r98 : ShearTree.Region := {r92 with west := ((5/2),(3/16))}
def p99 : List ℕ := [3]
noncomputable def a100 := keep p99 a79
def r110 : ShearTree.Region := {r4 with lo := (1/64)}
def p111 : List ℕ := [0]
noncomputable def a112 := keep p111 a6
def r113 : ShearTree.Region := {r110 with north := ((4/5),(-3/8))}
def r114 : ShearTree.Region := {r113 with east := ((5/2),(1/8))}
def p115 : List ℕ := [0]
noncomputable def a116 := keep p115 a112
def r119 : ShearTree.Region := {r113 with west := ((5/2),(1/8))}
def p120 : List ℕ := [5,6,3,3]
noncomputable def a121 := keep p120 a112
def r122 : ShearTree.Region := {r119 with hi := (3/128)}
def p123 : List ℕ := [3,0,4,1,0,2,1,0]
noncomputable def a124 := keep p123 a121
def r125 : ShearTree.Region := {r122 with north := ((4/5),(-7/16))}
def r126 : ShearTree.Region := {r125 with east := ((5/2),(3/16))}
def r128 : ShearTree.Region := {r125 with west := ((5/2),(3/16))}
def p129 : List ℕ := [6,3]
noncomputable def a130 := keep p129 a124
def r134 : ShearTree.Region := {r122 with south := ((4/5),(-7/16))}
def r135 : ShearTree.Region := {r134 with east := ((5/2),(3/16))}
def r137 : ShearTree.Region := {r134 with west := ((5/2),(3/16))}
def p138 : List ℕ := [6,3]
noncomputable def a139 := keep p138 a124
def r145 : ShearTree.Region := {r119 with lo := (3/128)}
def p146 : List ℕ := [0,3,13]
noncomputable def a147 := keep p146 a121
def r153 : ShearTree.Region := {r110 with south := ((4/5),(-3/8))}
def r154 : ShearTree.Region := {r153 with east := ((5/2),(1/8))}
def p155 : List ℕ := [0]
noncomputable def a156 := keep p155 a112
def r159 : ShearTree.Region := {r153 with west := ((5/2),(1/8))}
def p160 : List ℕ := [5,6,3,3,1]
noncomputable def a161 := keep p160 a112
def r162 : ShearTree.Region := {r159 with hi := (3/128)}
def p163 : List ℕ := [3,0,4,1,0,2,1]
noncomputable def a164 := keep p163 a161
def r165 : ShearTree.Region := {r162 with north := ((4/5),(-5/16))}
def r166 : ShearTree.Region := {r165 with east := ((5/2),(3/16))}
def r168 : ShearTree.Region := {r165 with west := ((5/2),(3/16))}
def p169 : List ℕ := [6,3]
noncomputable def a170 := keep p169 a164
def r174 : ShearTree.Region := {r162 with south := ((4/5),(-5/16))}
def p175 : List ℕ := [3]
noncomputable def a176 := keep p175 a164
def r177 : ShearTree.Region := {r174 with east := ((5/2),(3/16))}
def r179 : ShearTree.Region := {r174 with west := ((5/2),(3/16))}
def p180 : List ℕ := [5,3]
noncomputable def a181 := keep p180 a176
def r188 : ShearTree.Region := {r159 with lo := (3/128)}
def p189 : List ℕ := [0,3,6,3]
noncomputable def a190 := keep p189 a161
def r200 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r203 : ShearTree.Region := {r0 with south := ((4/5),(-1/4))}
def r204 : ShearTree.Region := {r203 with east := ((5/2),(1/4))}
def p205 : List ℕ := [1,0]
noncomputable def a206 := keep p205 a2
def r207 : ShearTree.Region := {r204 with hi := (1/64)}
def p208 : List ℕ := [4,0,0,0,2,0,1,0,0,1,1,1]
noncomputable def a209 := keep p208 a206
def r210 : ShearTree.Region := {r207 with north := ((4/5),(-1/8))}
def r211 : ShearTree.Region := {r210 with east := ((5/2),(1/8))}
def r213 : ShearTree.Region := {r210 with west := ((5/2),(1/8))}
def r214 : ShearTree.Region := {r213 with hi := (1/128)}
def p215 : List ℕ := [4,0,0,0,0,0,0]
noncomputable def a216 := keep p215 a209
def r217 : ShearTree.Region := {r214 with north := ((4/5),(-3/16))}
def r218 : ShearTree.Region := {r217 with east := ((5/2),(3/16))}
def r220 : ShearTree.Region := {r217 with west := ((5/2),(3/16))}
def r223 : ShearTree.Region := {r214 with south := ((4/5),(-3/16))}
def r224 : ShearTree.Region := {r223 with east := ((5/2),(3/16))}
def r226 : ShearTree.Region := {r223 with west := ((5/2),(3/16))}
def r231 : ShearTree.Region := {r213 with lo := (1/128)}
def p232 : List ℕ := [0,6,1,0]
noncomputable def a233 := keep p232 a209
def r234 : ShearTree.Region := {r231 with north := ((4/5),(-3/16))}
def r235 : ShearTree.Region := {r234 with east := ((5/2),(3/16))}
def p236 : List ℕ := [1]
noncomputable def a237 := keep p236 a233
def r240 : ShearTree.Region := {r234 with west := ((5/2),(3/16))}
def p241 : List ℕ := [3]
noncomputable def a242 := keep p241 a233
def r246 : ShearTree.Region := {r231 with south := ((4/5),(-3/16))}
def r247 : ShearTree.Region := {r246 with east := ((5/2),(3/16))}
def p248 : List ℕ := [1]
noncomputable def a249 := keep p248 a233
def r252 : ShearTree.Region := {r246 with west := ((5/2),(3/16))}
def p253 : List ℕ := [3]
noncomputable def a254 := keep p253 a233
def r262 : ShearTree.Region := {r207 with south := ((4/5),(-1/8))}
def r263 : ShearTree.Region := {r262 with east := ((5/2),(1/8))}
def r265 : ShearTree.Region := {r262 with west := ((5/2),(1/8))}
def r266 : ShearTree.Region := {r265 with hi := (1/128)}
def p267 : List ℕ := [4,0,0,0,0,0,0]
noncomputable def a268 := keep p267 a209
def r269 : ShearTree.Region := {r266 with north := ((4/5),(-1/16))}
def r270 : ShearTree.Region := {r269 with east := ((5/2),(3/16))}
def r272 : ShearTree.Region := {r269 with west := ((5/2),(3/16))}
def r275 : ShearTree.Region := {r266 with south := ((4/5),(-1/16))}
def r276 : ShearTree.Region := {r275 with east := ((5/2),(3/16))}
def r278 : ShearTree.Region := {r275 with west := ((5/2),(3/16))}
def r283 : ShearTree.Region := {r265 with lo := (1/128)}
def p284 : List ℕ := [0,6,1,0]
noncomputable def a285 := keep p284 a209
def r286 : ShearTree.Region := {r283 with north := ((4/5),(-1/16))}
def r287 : ShearTree.Region := {r286 with east := ((5/2),(3/16))}
def p288 : List ℕ := [1]
noncomputable def a289 := keep p288 a285
def r292 : ShearTree.Region := {r286 with west := ((5/2),(3/16))}
def p293 : List ℕ := [3]
noncomputable def a294 := keep p293 a285
def r298 : ShearTree.Region := {r283 with south := ((4/5),(-1/16))}
def r299 : ShearTree.Region := {r298 with east := ((5/2),(3/16))}
def p300 : List ℕ := [1]
noncomputable def a301 := keep p300 a285
def r304 : ShearTree.Region := {r298 with west := ((5/2),(3/16))}
def p305 : List ℕ := [3]
noncomputable def a306 := keep p305 a285
def r316 : ShearTree.Region := {r204 with lo := (1/64)}
def p317 : List ℕ := [0]
noncomputable def a318 := keep p317 a206
def r319 : ShearTree.Region := {r316 with north := ((4/5),(-1/8))}
def r320 : ShearTree.Region := {r319 with east := ((5/2),(1/8))}
def p321 : List ℕ := [0,5]
noncomputable def a322 := keep p321 a318
def r325 : ShearTree.Region := {r319 with west := ((5/2),(1/8))}
def p326 : List ℕ := [5,6,3,3,1]
noncomputable def a327 := keep p326 a318
def r328 : ShearTree.Region := {r325 with hi := (3/128)}
def p329 : List ℕ := [3,0,0,2,0,1,0,2,1]
noncomputable def a330 := keep p329 a327
def r331 : ShearTree.Region := {r328 with north := ((4/5),(-3/16))}
def r332 : ShearTree.Region := {r331 with east := ((5/2),(3/16))}
def r334 : ShearTree.Region := {r331 with west := ((5/2),(3/16))}
def p335 : List ℕ := [8]
noncomputable def a336 := keep p335 a330
def r340 : ShearTree.Region := {r328 with south := ((4/5),(-3/16))}
def r341 : ShearTree.Region := {r340 with east := ((5/2),(3/16))}
def p342 : List ℕ := [1]
noncomputable def a343 := keep p342 a330
def r346 : ShearTree.Region := {r340 with west := ((5/2),(3/16))}
def p347 : List ℕ := [8]
noncomputable def a348 := keep p347 a330
def r354 : ShearTree.Region := {r325 with lo := (3/128)}
def p355 : List ℕ := [0,3,0,5,3]
noncomputable def a356 := keep p355 a327
def r357 : ShearTree.Region := {r354 with north := ((4/5),(-3/16))}
def r358 : ShearTree.Region := {r357 with east := ((5/2),(3/16))}
def r360 : ShearTree.Region := {r357 with west := ((5/2),(3/16))}
def p361 : List ℕ := [2,3,1,3]
noncomputable def a362 := keep p361 a356
def r366 : ShearTree.Region := {r354 with south := ((4/5),(-3/16))}
def r367 : ShearTree.Region := {r366 with east := ((5/2),(3/16))}
def r369 : ShearTree.Region := {r366 with west := ((5/2),(3/16))}
def p370 : List ℕ := [2,3,1,2,0]
noncomputable def a371 := keep p370 a356
def r380 : ShearTree.Region := {r316 with south := ((4/5),(-1/8))}
def p381 : List ℕ := [6]
noncomputable def a382 := keep p381 a318
def r383 : ShearTree.Region := {r380 with east := ((5/2),(1/8))}
def p384 : List ℕ := [0,0]
noncomputable def a385 := keep p384 a382
def r388 : ShearTree.Region := {r380 with west := ((5/2),(1/8))}
def p389 : List ℕ := [5,5,3,3]
noncomputable def a390 := keep p389 a382
def r391 : ShearTree.Region := {r388 with hi := (3/128)}
def p392 : List ℕ := [1,1,0,2,0,1,0,2,1]
noncomputable def a393 := keep p392 a390
def r394 : ShearTree.Region := {r391 with north := ((4/5),(-1/16))}
def r395 : ShearTree.Region := {r394 with east := ((5/2),(3/16))}
def r397 : ShearTree.Region := {r394 with west := ((5/2),(3/16))}
def p398 : List ℕ := [7,0]
noncomputable def a399 := keep p398 a393
def r403 : ShearTree.Region := {r391 with south := ((4/5),(-1/16))}
def r404 : ShearTree.Region := {r403 with east := ((5/2),(3/16))}
def r406 : ShearTree.Region := {r403 with west := ((5/2),(3/16))}
def p407 : List ℕ := [7,0]
noncomputable def a408 := keep p407 a393
def r414 : ShearTree.Region := {r388 with lo := (3/128)}
def p415 : List ℕ := [0,3,5,3,2]
noncomputable def a416 := keep p415 a390
def r417 : ShearTree.Region := {r414 with north := ((4/5),(-1/16))}
def r418 : ShearTree.Region := {r417 with east := ((5/2),(3/16))}
def p419 : List ℕ := [1]
noncomputable def a420 := keep p419 a416
def r423 : ShearTree.Region := {r417 with west := ((5/2),(3/16))}
def p424 : List ℕ := [2,2,0,1,2,0]
noncomputable def a425 := keep p424 a416
def r429 : ShearTree.Region := {r414 with south := ((4/5),(-1/16))}
def r430 : ShearTree.Region := {r429 with east := ((5/2),(3/16))}
def p431 : List ℕ := [0,0]
noncomputable def a432 := keep p431 a416
def r435 : ShearTree.Region := {r429 with west := ((5/2),(3/16))}
def p436 : List ℕ := [2,2,0,1,2,0]
noncomputable def a437 := keep p436 a416
def r451 : ShearTree.Region := {r203 with west := ((5/2),(1/4))}
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_50_15_0
