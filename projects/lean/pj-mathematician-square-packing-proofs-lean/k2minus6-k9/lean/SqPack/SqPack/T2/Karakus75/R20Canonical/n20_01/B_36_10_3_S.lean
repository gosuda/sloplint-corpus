import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_36_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [636,11,4,21,21,40,4,39,24,46,0,104,1,298,22,18,141,1147,14,140,38,0,47,75,6,2,54,24,12,3,23,118,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,2,0,5,18,1,6,0,5,1,11,1,7,12,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,3,0,3,1,8,14,33,1,58,21,30,3,45,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 36 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0,0,1,1,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((73/40),(0/1))}
def p5 : List ℕ := [1,1,4]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((29/16),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((289/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [2,0,0,0,0]
noncomputable def a12 := keep p11 a6
def r16 : ShearTree.Region := {r8 with lo := (1/64)}
def p17 : List ℕ := [1,0,0,0,0,0,0,0,2,0,0,0,1,0,0]
noncomputable def a18 := keep p17 a6
def r22 : ShearTree.Region := {r7 with west := ((289/160),(3/8))}
def r23 : ShearTree.Region := {r22 with hi := (1/64)}
def r24 := ShearTree.clamp r23 (496033441/1000000000)
def p25 : List ℕ := [2,0,0,0,0]
noncomputable def a26 := keep p25 a6
def r30 : ShearTree.Region := {r22 with lo := (1/64)}
def p31 : List ℕ := [1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def a32 := keep p31 a6
def r37 : ShearTree.Region := {r4 with west := ((29/16),(1/4))}
def p38 : List ℕ := [7,3]
noncomputable def a39 := keep p38 a6
def r40 : ShearTree.Region := {r37 with east := ((291/160),(1/8))}
def r41 : ShearTree.Region := {r40 with hi := (1/64)}
def r42 := ShearTree.clamp r41 (496033441/1000000000)
def p43 : List ℕ := [2,0,0,0,0]
noncomputable def a44 := keep p43 a39
def r48 : ShearTree.Region := {r40 with lo := (1/64)}
def p49 : List ℕ := [1,0,0,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def a50 := keep p49 a39
def r54 : ShearTree.Region := {r37 with west := ((291/160),(1/8))}
def p55 : List ℕ := [15]
noncomputable def a56 := keep p55 a39
def r57 : ShearTree.Region := {r54 with hi := (1/64)}
def r58 := ShearTree.clamp r57 (496033441/1000000000)
def p59 : List ℕ := [2,0,0,0,0]
noncomputable def a60 := keep p59 a56
def r64 : ShearTree.Region := {r54 with lo := (1/64)}
def p65 : List ℕ := [1,0,0,0,0,1,1,0,0,0,0,0,0,0]
noncomputable def a66 := keep p65 a56
def r75 : ShearTree.Region := {r1 with west := ((73/40),(0/1))}
def p76 : List ℕ := [10,3,1,3]
noncomputable def a77 := keep p76 a3
def r78 : ShearTree.Region := {r75 with east := ((147/80),(-1/4))}
def p79 : List ℕ := [1]
noncomputable def a80 := keep p79 a77
def r81 : ShearTree.Region := {r78 with east := ((293/160),(-1/8))}
def p82 : List ℕ := [7]
noncomputable def a83 := keep p82 a80
def r84 : ShearTree.Region := {r81 with hi := (1/64)}
def r85 := ShearTree.clamp r84 (496033441/1000000000)
def p86 : List ℕ := [2,0,0,0,0]
noncomputable def a87 := keep p86 a83
def r91 : ShearTree.Region := {r81 with lo := (1/64)}
def p92 : List ℕ := [1,0,0,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def a93 := keep p92 a83
def r98 : ShearTree.Region := {r78 with west := ((293/160),(-1/8))}
def r99 : ShearTree.Region := {r98 with hi := (1/64)}
def r100 := ShearTree.clamp r99 (496033441/1000000000)
def p101 : List ℕ := [2,0,0,2]
noncomputable def a102 := keep p101 a80
def r106 : ShearTree.Region := {r98 with lo := (1/64)}
def p107 : List ℕ := [1,0,0,0,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def a108 := keep p107 a80
def r114 : ShearTree.Region := {r75 with west := ((147/80),(-1/4))}
def r115 : ShearTree.Region := {r114 with east := ((59/32),(-3/8))}
def r116 : ShearTree.Region := {r115 with hi := (1/64)}
def r117 := ShearTree.clamp r116 (496033441/1000000000)
def p118 : List ℕ := [1,1,0,0,2,5]
noncomputable def a119 := keep p118 a77
def r123 : ShearTree.Region := {r115 with lo := (1/64)}
def p124 : List ℕ := [1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def a125 := keep p124 a77
def r129 : ShearTree.Region := {r114 with west := ((59/32),(-3/8))}
def p130 : List ℕ := [14]
noncomputable def a131 := keep p130 a77
def r132 : ShearTree.Region := {r129 with hi := (1/64)}
def r133 := ShearTree.clamp r132 (496033441/1000000000)
def p134 : List ℕ := [0,0,1,0,0,2,9]
noncomputable def a135 := keep p134 a131
def r139 : ShearTree.Region := {r129 with lo := (1/64)}
def p140 : List ℕ := [1,0,0,0,0,2,1,0,0,0,0,0,0,0]
noncomputable def a141 := keep p140 a131
end V3
namespace V4
def seeds : List ℕ := [636,11,4,21,21,40,4,39,24,46,0,104,1,298,22,18,141,1126,5,1,12,14,140,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,5,1,11,1,7,12,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,3,0,3,1,8,14,33,1,18,39,21,30,3,45,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 36 10 .middle .middle
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,10,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,1,2,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0,0,1,1,2,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((73/40),(0/1))}
def p5 : List ℕ := [1,4,7]
noncomputable def a6 := keep p5 a2
def r9 : ShearTree.Region := {r3 with west := ((73/40),(0/1))}
def p10 : List ℕ := [20,4,1,3]
noncomputable def a11 := keep p10 a2
def r12 : ShearTree.Region := {r9 with north := ((41/80),(1/4))}
def r13 : ShearTree.Region := {r12 with east := ((147/80),(-1/4))}
def p14 : List ℕ := [1]
noncomputable def a15 := keep p14 a11
def r16 : ShearTree.Region := {r13 with north := ((81/160),(3/8))}
def r17 : ShearTree.Region := {r16 with east := ((293/160),(-1/8))}
def p18 : List ℕ := [13]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/64)}
def p21 : List ℕ := [5,1,0,0,2]
noncomputable def a22 := keep p21 a19
def r25 : ShearTree.Region := {r17 with lo := (1/64)}
def p26 : List ℕ := [4,0,1,0,0,2,5,2,0,0,0,0,0,0]
noncomputable def a27 := keep p26 a19
def r32 : ShearTree.Region := {r16 with west := ((293/160),(-1/8))}
def r33 : ShearTree.Region := {r32 with hi := (1/64)}
def p34 : List ℕ := [5,1,0,4]
noncomputable def a35 := keep p34 a15
def r38 : ShearTree.Region := {r32 with lo := (1/64)}
def p39 : List ℕ := [4,0,1,0,0,2,0,5,2,0,0,0,0,0,0]
noncomputable def a40 := keep p39 a15
def r45 : ShearTree.Region := {r13 with south := ((81/160),(3/8))}
def p46 : List ℕ := [4,0,1,0,4,5,3,0]
noncomputable def a47 := keep p46 a15
def r52 : ShearTree.Region := {r12 with west := ((147/80),(-1/4))}
def r53 : ShearTree.Region := {r52 with north := ((81/160),(3/8))}
def r54 : ShearTree.Region := {r53 with east := ((59/32),(-3/8))}
def r55 : ShearTree.Region := {r54 with hi := (1/64)}
def p56 : List ℕ := [1,4,1,0,4,10]
noncomputable def a57 := keep p56 a11
def r60 : ShearTree.Region := {r54 with lo := (1/64)}
def p61 : List ℕ := [1,3,0,1,0,0,2,0,5,1,0,0,0,0,0,0,0]
noncomputable def a62 := keep p61 a11
def r66 : ShearTree.Region := {r53 with west := ((59/32),(-3/8))}
def p67 : List ℕ := [25]
noncomputable def a68 := keep p67 a11
def r69 : ShearTree.Region := {r66 with hi := (1/64)}
def p70 : List ℕ := [0,0,4,1,0,4,15]
noncomputable def a71 := keep p70 a68
def r74 : ShearTree.Region := {r66 with lo := (1/64)}
def p75 : List ℕ := [1,3,0,1,0,0,3,4,0,1,0,0,0,0,0,0]
noncomputable def a76 := keep p75 a68
def r82 : ShearTree.Region := {r52 with south := ((81/160),(3/8))}
def p83 : List ℕ := [1,3,0,1,0,4,5,3,0,0,2]
noncomputable def a84 := keep p83 a11
def r89 : ShearTree.Region := {r9 with south := ((41/80),(1/4))}
def p90 : List ℕ := [1,0,1,0,0,1,0,0,2,0,0,0,3,3,0,0,0,0]
noncomputable def a91 := keep p90 a11
def r97 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p98 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1]
noncomputable def a99 := keep p98 a2
end V4
namespace V5
def seeds : List ℕ := [636,16,21,21,40,4,39,24,46,0,104,1,298,22,18,141,1126,5,1,12,14,140,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,11,1,7,2,9,2,0,1,1,0,1,3,1,3,0,1,3,4,2,3,0,3,1,8,14,28,6,18,39,17,3,30,21,27,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 36 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_36_10_3
