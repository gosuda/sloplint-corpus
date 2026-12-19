import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_12_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [69,0,2,1,1,1,8,0,1,0,0,0,3,2,1,1,2,1,1,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,11,4985,4,69,11,4,7,21,45,13,14,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 12 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,9,4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,2,3,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/5),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(-1/4))}
def r6 : ShearTree.Region := {r3 with west := ((7/2),(-1/4))}
def p7 : List ℕ := [2,0,23,0,0,0,0,0,1,0,1]
noncomputable def a8 := keep p7 a2
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,22,0,0]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((3/5),(1/8))}
def r13 : ShearTree.Region := {r12 with east := ((7/2),(-1/8))}
def r15 : ShearTree.Region := {r12 with west := ((7/2),(-1/8))}
def p16 : List ℕ := [0,19,1,0,0]
noncomputable def a17 := keep p16 a11
def r21 : ShearTree.Region := {r9 with south := ((3/5),(1/8))}
def r22 : ShearTree.Region := {r21 with east := ((7/2),(-1/8))}
def r24 : ShearTree.Region := {r21 with west := ((7/2),(-1/8))}
def p25 : List ℕ := [0,19,1,0,0]
noncomputable def a26 := keep p25 a11
def r32 : ShearTree.Region := {r6 with lo := (1/64)}
def p33 : List ℕ := [2,0,0,4,0,0,1,1,0,0,1,0,1,0,0,1]
noncomputable def a34 := keep p33 a8
def r35 : ShearTree.Region := {r32 with north := ((3/5),(1/8))}
def p36 : List ℕ := [8]
noncomputable def a37 := keep p36 a34
def r40 : ShearTree.Region := {r32 with south := ((3/5),(1/8))}
def p41 : List ℕ := [4]
noncomputable def a42 := keep p41 a34
def r43 : ShearTree.Region := {r40 with east := ((7/2),(-1/8))}
def p44 : List ℕ := [3,0,0,0,0]
noncomputable def a45 := keep p44 a42
def r48 : ShearTree.Region := {r40 with west := ((7/2),(-1/8))}
def p49 : List ℕ := [0,8,1,0]
noncomputable def a50 := keep p49 a42
def r60 : ShearTree.Region := {r0 with south := ((3/5),(1/4))}
def r61 : ShearTree.Region := {r60 with east := ((7/2),(-1/4))}
def r63 : ShearTree.Region := {r60 with west := ((7/2),(-1/4))}
def p64 : List ℕ := [2,0,23,0,0,0,0,0,1,0,1]
noncomputable def a65 := keep p64 a2
def r66 : ShearTree.Region := {r63 with hi := (1/64)}
def p67 : List ℕ := [0,22,0,0]
noncomputable def a68 := keep p67 a65
def r69 : ShearTree.Region := {r66 with north := ((3/5),(3/8))}
def r70 : ShearTree.Region := {r69 with east := ((7/2),(-1/8))}
def r72 : ShearTree.Region := {r69 with west := ((7/2),(-1/8))}
def p73 : List ℕ := [0,19,1,0,0]
noncomputable def a74 := keep p73 a68
def r78 : ShearTree.Region := {r66 with south := ((3/5),(3/8))}
def r79 : ShearTree.Region := {r78 with east := ((7/2),(-1/8))}
def r81 : ShearTree.Region := {r78 with west := ((7/2),(-1/8))}
def p82 : List ℕ := [0,19,1,0,0]
noncomputable def a83 := keep p82 a68
def r89 : ShearTree.Region := {r63 with lo := (1/64)}
def p90 : List ℕ := [2,0,0,1,0,1,0,0,1,1,0,0,1,0,1,0,0,1]
noncomputable def a91 := keep p90 a65
def r92 : ShearTree.Region := {r89 with north := ((3/5),(3/8))}
def r93 : ShearTree.Region := {r92 with east := ((7/2),(-1/8))}
def p94 : List ℕ := [2,0,0,0,0]
noncomputable def a95 := keep p94 a91
def r98 : ShearTree.Region := {r92 with west := ((7/2),(-1/8))}
def p99 : List ℕ := [0,7,1,0]
noncomputable def a100 := keep p99 a91
def r104 : ShearTree.Region := {r89 with south := ((3/5),(3/8))}
def r105 : ShearTree.Region := {r104 with east := ((7/2),(-1/8))}
def p106 : List ℕ := [2,0,0,0,0]
noncomputable def a107 := keep p106 a91
def r110 : ShearTree.Region := {r104 with west := ((7/2),(-1/8))}
def p111 : List ℕ := [0,7,1,0]
noncomputable def a112 := keep p111 a91
end V6
namespace V7
def seeds : List ℕ := [69,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,1,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,7,3,4950,3,30,4,69,11,4,7,21,45,13,14,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 12 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,1,1,0,1,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,12,4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,2,3,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/8),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((49/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((7/2),(-1/4))}
def r7 : ShearTree.Region := {r4 with west := ((7/2),(-1/4))}
def p8 : List ℕ := [2,3,27,0,0,0,0,0,1,0,1]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((97/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,29,0,0]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with east := ((7/2),(-1/8))}
def r16 : ShearTree.Region := {r11 with west := ((7/2),(-1/8))}
def p17 : List ℕ := [0,26,1,0,0]
noncomputable def a18 := keep p17 a13
def r23 : ShearTree.Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [6,0,0,4,0,1,0,0,1,1,0,0,1,0,1,0,0,1]
noncomputable def a25 := keep p24 a9
def r26 : ShearTree.Region := {r23 with east := ((7/2),(-1/8))}
def p27 : List ℕ := [7,2,0,0,0]
noncomputable def a28 := keep p27 a25
def r31 : ShearTree.Region := {r23 with west := ((7/2),(-1/8))}
def p32 : List ℕ := [0,14,1,0]
noncomputable def a33 := keep p32 a25
def r39 : ShearTree.Region := {r7 with south := ((97/160),(3/8))}
def r40 : ShearTree.Region := {r39 with hi := (1/64)}
def p41 : List ℕ := [0,0,28,0,0]
noncomputable def a42 := keep p41 a9
def r43 : ShearTree.Region := {r40 with east := ((7/2),(-1/8))}
def r45 : ShearTree.Region := {r40 with west := ((7/2),(-1/8))}
def p46 : List ℕ := [26,1,0,0]
noncomputable def a47 := keep p46 a42
def r52 : ShearTree.Region := {r39 with lo := (1/64)}
def p53 : List ℕ := [6,0,0,0,0,2,0,1,0,0,1,1,0,0,1,0,1,0,0,1]
noncomputable def a54 := keep p53 a9
def r55 : ShearTree.Region := {r52 with east := ((7/2),(-1/8))}
def p56 : List ℕ := [8,0,0,0]
noncomputable def a57 := keep p56 a54
def r60 : ShearTree.Region := {r52 with west := ((7/2),(-1/8))}
def p61 : List ℕ := [0,12,1,0]
noncomputable def a62 := keep p61 a54
def r71 : ShearTree.Region := {r3 with south := ((49/80),(1/4))}
def r72 : ShearTree.Region := {r71 with east := ((7/2),(-1/4))}
def r74 : ShearTree.Region := {r71 with west := ((7/2),(-1/4))}
def p75 : List ℕ := [2,3,27,0,0,0,0,0,1,0,1]
noncomputable def a76 := keep p75 a2
def r77 : ShearTree.Region := {r74 with north := ((99/160),(1/8))}
def r78 : ShearTree.Region := {r77 with hi := (1/64)}
def p79 : List ℕ := [0,0,26,1,0,0]
noncomputable def a80 := keep p79 a76
def r81 : ShearTree.Region := {r78 with east := ((7/2),(-1/8))}
def r83 : ShearTree.Region := {r78 with west := ((7/2),(-1/8))}
def p84 : List ℕ := [0,1,24,0,0]
noncomputable def a85 := keep p84 a80
def r90 : ShearTree.Region := {r77 with lo := (1/64)}
def p91 : List ℕ := [6,0,0,0,0,2,0,1,0,0,1,1,0,0,1,0,1,0,0,1]
noncomputable def a92 := keep p91 a76
def r93 : ShearTree.Region := {r90 with east := ((7/2),(-1/8))}
def p94 : List ℕ := [8,0,0,0]
noncomputable def a95 := keep p94 a92
def r98 : ShearTree.Region := {r90 with west := ((7/2),(-1/8))}
def p99 : List ℕ := [0,12,1,0]
noncomputable def a100 := keep p99 a92
def r106 : ShearTree.Region := {r74 with south := ((99/160),(1/8))}
def r107 : ShearTree.Region := {r106 with hi := (1/64)}
def p108 : List ℕ := [0,0,26,1,0,0]
noncomputable def a109 := keep p108 a76
def r110 : ShearTree.Region := {r107 with east := ((7/2),(-1/8))}
def r112 : ShearTree.Region := {r107 with west := ((7/2),(-1/8))}
def p113 : List ℕ := [0,0,0,24,0,0]
noncomputable def a114 := keep p113 a109
def r119 : ShearTree.Region := {r106 with lo := (1/64)}
def p120 : List ℕ := [6,0,0,0,0,1,0,0,1,0,0,1,1,0,0,1,0,1,0,0,1]
noncomputable def a121 := keep p120 a76
def r122 : ShearTree.Region := {r119 with east := ((7/2),(-1/8))}
def p123 : List ℕ := [6,0,0,0,0]
noncomputable def a124 := keep p123 a121
def r127 : ShearTree.Region := {r119 with west := ((7/2),(-1/8))}
def p128 : List ℕ := [0,11,1,0]
noncomputable def a129 := keep p128 a121
def r139 : ShearTree.Region := {r0 with south := ((5/8),(0/1))}
def p140 : List ℕ := [12]
noncomputable def a141 := keep p140 a2
def r142 : ShearTree.Region := {r139 with north := ((51/80),(-1/4))}
def r143 : ShearTree.Region := {r142 with east := ((7/2),(-1/4))}
def r145 : ShearTree.Region := {r142 with west := ((7/2),(-1/4))}
def p146 : List ℕ := [0,1,3,26,0,0,0,0,0,1,0,1]
noncomputable def a147 := keep p146 a141
def r148 : ShearTree.Region := {r145 with north := ((101/160),(-1/8))}
def r149 : ShearTree.Region := {r148 with hi := (1/64)}
def p150 : List ℕ := [0,25,1,0,0]
noncomputable def a151 := keep p150 a147
def r152 : ShearTree.Region := {r149 with east := ((7/2),(-1/8))}
def r154 : ShearTree.Region := {r149 with west := ((7/2),(-1/8))}
def p155 : List ℕ := [0,0,0,0,22,0,0]
noncomputable def a156 := keep p155 a151
def r161 : ShearTree.Region := {r148 with lo := (1/64)}
def p162 : List ℕ := [5,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,1,0,0,1]
noncomputable def a163 := keep p162 a147
def r167 : ShearTree.Region := {r145 with south := ((101/160),(-1/8))}
def r168 : ShearTree.Region := {r167 with hi := (1/64)}
def p169 : List ℕ := [0,3,21,1,0,0]
noncomputable def a170 := keep p169 a147
def r173 : ShearTree.Region := {r167 with lo := (1/64)}
def p174 : List ℕ := [5,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,1,0,0,1]
noncomputable def a175 := keep p174 a147
def r182 : ShearTree.Region := {r139 with south := ((51/80),(-1/4))}
def r183 : ShearTree.Region := {r182 with east := ((7/2),(-1/4))}
def r185 : ShearTree.Region := {r182 with west := ((7/2),(-1/4))}
def p186 : List ℕ := [0,1,3,26,0,0,0,0,0,1,0,1]
noncomputable def a187 := keep p186 a141
end V7
namespace V8
def seeds : List ℕ := [69,0,2,1,1,1,8,0,1,0,1,3,2,1,1,2,1,1,0,0,1,44,16,0,0,8,14,0,4,11,1,4,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,48,14,4925,1,225,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,1,0,0,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 12 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,2,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(-1/4))}
def r6 : ShearTree.Region := {r3 with west := ((7/2),(-1/4))}
def p7 : List ℕ := [0,0,0,2,0,0,0,0,0,0,0]
noncomputable def a8 := keep p7 a2
def r12 : ShearTree.Region := {r0 with south := ((13/20),(-1/4))}
def p13 : List ℕ := [3,0]
noncomputable def a14 := keep p13 a2
def r15 : ShearTree.Region := {r12 with east := ((7/2),(-1/4))}
def r17 : ShearTree.Region := {r12 with west := ((7/2),(-1/4))}
def p18 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a19 := keep p18 a14
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_69_12_6
