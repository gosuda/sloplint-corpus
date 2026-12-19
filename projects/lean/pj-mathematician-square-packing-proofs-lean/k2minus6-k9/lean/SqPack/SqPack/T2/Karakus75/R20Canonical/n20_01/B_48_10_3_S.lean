import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_48_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [395,6,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,21,2,13,4,40,4,39,72,2923,8,29,0,20,13,5,3,21,3,1,5,2,4,27,109,20,174,61,191,2,0,1,6,2,3,13,6,6,1,4,1,6,10,4,1,9,2,2,1,0,1,3,0,0,1,1,0,5,6,0,3,0,5,23,28,4,0,0,18,2,1,8,2,21,7,10,3,1,3,24,3,17,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,3,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,5,0,0,0,1,2,1,1,7,0,2,4,3,6,0,2,0,2,0,2,0,6,3,0,2,1,5,0,4,12,34,9,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 48 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,1,0,0,0,1,1,0,0,1,0,0,1,1,0,0,1,1,0,1,0,4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,2,0,1,2,1,1,0,1,3,0,1,0,2,0,0,2,0,0,1,0,0,2,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,1,1,9,0,3,0,1,1,0,0,1,2,0,4,5,3,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((97/40),(0/1))}
def p5 : List ℕ := [5,7,1,9,10,2]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((193/80),(1/4))}
def p8 : List ℕ := [11]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with east := ((77/32),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [1,4,2,0,0,4,0,2,1,1,1,0,0,1,0,1,17,10]
noncomputable def a14 := keep p13 a9
def r18 : ShearTree.Region := {r10 with lo := (1/64)}
def p19 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,5,1,0,1,0,0,1,2,1,4]
noncomputable def a20 := keep p19 a9
def r24 : ShearTree.Region := {r7 with west := ((77/32),(3/8))}
def p25 : List ℕ := [1,30,7,12,8]
noncomputable def a26 := keep p25 a9
def r27 : ShearTree.Region := {r24 with hi := (1/64)}
def r28 := ShearTree.clamp r27 (496033441/1000000000)
def p29 : List ℕ := [0,4,3,5,0,2,1,1,1,0,0,1,0,0,12,3,3]
noncomputable def a30 := keep p29 a26
def r34 : ShearTree.Region := {r24 with lo := (1/64)}
def p35 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,2,5,1,0,6]
noncomputable def a36 := keep p35 a26
def r43 : ShearTree.Region := {r4 with west := ((193/80),(1/4))}
def p44 : List ℕ := [0,0,31,7,1,0,0,1,0,5,2,3,1,4,1,7]
noncomputable def a45 := keep p44 a6
def r46 : ShearTree.Region := {r43 with east := ((387/160),(1/8))}
def r47 : ShearTree.Region := {r46 with hi := (1/64)}
def r48 := ShearTree.clamp r47 (496033441/1000000000)
def p49 : List ℕ := [4,4,5,0,2,1,1,1,0,0,1,0,0,11,6,10]
noncomputable def a50 := keep p49 a45
def r54 : ShearTree.Region := {r46 with lo := (1/64)}
def p55 : List ℕ := [0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2,5]
noncomputable def a56 := keep p55 a45
def r60 : ShearTree.Region := {r43 with west := ((387/160),(1/8))}
def p61 : List ℕ := [44,5]
noncomputable def a62 := keep p61 a45
def r63 : ShearTree.Region := {r60 with hi := (1/64)}
def r64 := ShearTree.clamp r63 (496033441/1000000000)
def p65 : List ℕ := [4,4,5,0,2,1,1,1,1,1,0,0,9,1,4,1,0,5,1,1]
noncomputable def a66 := keep p65 a62
def r70 : ShearTree.Region := {r60 with lo := (1/64)}
def p71 : List ℕ := [0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2,3,4]
noncomputable def a72 := keep p71 a62
def r81 : ShearTree.Region := {r1 with west := ((97/40),(0/1))}
def p82 : List ℕ := [0,0,0,35,8,1,0,0,1,0,4,0,1,0,1,0,0,0,0,1,2,1,3,1,1,0]
noncomputable def a83 := keep p82 a3
def r84 : ShearTree.Region := {r81 with east := ((39/16),(-1/4))}
def p85 : List ℕ := [2,7,11,10,1]
noncomputable def a86 := keep p85 a83
def r87 : ShearTree.Region := {r84 with east := ((389/160),(-1/8))}
def r88 : ShearTree.Region := {r87 with hi := (1/64)}
def r89 := ShearTree.clamp r88 (496033441/1000000000)
def p90 : List ℕ := [3,4,1,4,0,2,1,1,1,1,1,0,0,9,1,3,1]
noncomputable def a91 := keep p90 a86
def r95 : ShearTree.Region := {r87 with lo := (1/64)}
def p96 : List ℕ := [0,0,0,0,0,0,2,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,2]
noncomputable def a97 := keep p96 a86
def r101 : ShearTree.Region := {r84 with west := ((389/160),(-1/8))}
def p102 : List ℕ := [38,2,0,4,1]
noncomputable def a103 := keep p102 a86
def r104 : ShearTree.Region := {r101 with hi := (1/64)}
def r105 := ShearTree.clamp r104 (496033441/1000000000)
def p106 : List ℕ := [3,6,4,0,2,1,1,1,1,1,0,0,8,5,1]
noncomputable def a107 := keep p106 a103
def r111 : ShearTree.Region := {r101 with lo := (1/64)}
def p112 : List ℕ := [0,0,0,0,0,0,2,1,1,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,2]
noncomputable def a113 := keep p112 a103
def r120 : ShearTree.Region := {r81 with west := ((39/16),(-1/4))}
def p121 : List ℕ := [43,2,0,4,1]
noncomputable def a122 := keep p121 a83
def r123 : ShearTree.Region := {r120 with east := ((391/160),(-3/8))}
def p124 : List ℕ := [2,19]
noncomputable def a125 := keep p124 a122
def r126 : ShearTree.Region := {r123 with hi := (1/64)}
def r127 := ShearTree.clamp r126 (496033441/1000000000)
def p128 : List ℕ := [0,2,7,4,0,2,1,1,1,1,1,0,0,0,0,6,1,5,1]
noncomputable def a129 := keep p128 a125
def r133 : ShearTree.Region := {r123 with lo := (1/64)}
def p134 : List ℕ := [0,0,0,0,0,0,2,0,1,1,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2]
noncomputable def a135 := keep p134 a125
def r140 : ShearTree.Region := {r120 with west := ((391/160),(-3/8))}
def r141 : ShearTree.Region := {r140 with hi := (1/64)}
def r142 := ShearTree.clamp r141 (496033441/1000000000)
def p143 : List ℕ := [0,1,1,7,4,0,2,0,1,1,1,1,1,0,0,0,7,1,2,0,1,0,0,0]
noncomputable def a144 := keep p143 a122
def r148 : ShearTree.Region := {r140 with lo := (1/64)}
def p149 : List ℕ := [0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1]
noncomputable def a150 := keep p149 a122
end V3
namespace V4
def seeds : List ℕ := [395,6,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,21,2,2,10,4,8,31,4,13,19,5,24,46,0,2923,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,3,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,2,2,0,0,0,1,2,1,1,7,0,2,4,3,6,0,2,0,2,0,2,0,6,3,0,2,1,5,0,4,12,34,9,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 48 10 .middle .middle
def p1 : List ℕ := [1,0,0,0,1,0,0,0,1,1,0,0,1,0,0,1,1,0,0,1,2,1,3,2,4,0,0,1,0,0,0,0,0,1,6,1,2,0,0,0,5,0,2,3,3,2,0,3,3,0,1,0,4,0,0,7,0,0,1,2,0,2,0,2,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,1,1,9,0,4,0,1,1,0,0,1,2,0,4,5,3,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((97/40),(0/1))}
def p5 : List ℕ := [5,13,4,24,20,3]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((193/80),(1/4))}
def p9 : List ℕ := [17]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((77/32),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [1,4,8,0,1,16,0,5,3,1,3,1,4,3,1,2,17,11]
noncomputable def a15 := keep p14 a10
def r18 : ShearTree.Region := {r12 with lo := (1/64)}
def p19 : List ℕ := [1,0,0,0,0,0,1,1,4,0,1,2,7,1,1,1,0,0,3,0,2,0,0,0,1,1,1,4,2,0,1,0,1,0,0,0,0,0,1,0,0,5,1,0,1,0,0,1,3,1,4,2]
noncomputable def a20 := keep p19 a10
def r24 : ShearTree.Region := {r11 with west := ((77/32),(3/8))}
def p25 : List ℕ := [1,64,8,12,9]
noncomputable def a26 := keep p25 a10
def r27 : ShearTree.Region := {r24 with hi := (1/64)}
def p28 : List ℕ := [0,4,9,18,0,5,3,1,3,1,4,3,1,1,12,3,3]
noncomputable def a29 := keep p28 a26
def r32 : ShearTree.Region := {r24 with lo := (1/64)}
def p33 : List ℕ := [0,0,0,0,0,0,1,1,4,0,1,2,7,1,1,1,0,0,3,0,2,0,0,0,1,1,1,4,2,0,1,1,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,3,5,1,0,6]
noncomputable def a34 := keep p33 a26
def r40 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p41 : List ℕ := [2,0,2,1,7,12,5,0,4,0,2,0,0,0,3,1,4,3,1,0,1,0,2,3,0,5,1,0,2,0,5]
noncomputable def a42 := keep p41 a10
def r47 : ShearTree.Region := {r7 with west := ((193/80),(1/4))}
def p48 : List ℕ := [0,0,65,8,1,0,0,1,0,5,2,4,1,4,1,7]
noncomputable def a49 := keep p48 a6
def r50 : ShearTree.Region := {r47 with north := ((81/160),(3/8))}
def r51 : ShearTree.Region := {r50 with east := ((387/160),(1/8))}
def r52 : ShearTree.Region := {r51 with hi := (1/64)}
def p53 : List ℕ := [4,10,18,0,5,3,1,3,1,4,3,1,1,11,7,10]
noncomputable def a54 := keep p53 a49
def r57 : ShearTree.Region := {r51 with lo := (1/64)}
def p58 : List ℕ := [0,0,0,0,0,1,1,5,0,4,7,1,1,1,0,0,3,0,2,0,0,0,1,1,1,4,2,0,1,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,3,5]
noncomputable def a59 := keep p58 a49
def r63 : ShearTree.Region := {r50 with west := ((387/160),(1/8))}
def p64 : List ℕ := [79,6]
noncomputable def a65 := keep p64 a49
def r66 : ShearTree.Region := {r63 with hi := (1/64)}
def p67 : List ℕ := [4,10,18,0,5,3,1,3,6,3,1,1,9,1,5,1,0,5,1,1]
noncomputable def a68 := keep p67 a65
def r71 : ShearTree.Region := {r63 with lo := (1/64)}
def p72 : List ℕ := [0,0,0,0,0,1,1,5,0,4,7,1,3,0,0,3,0,2,0,0,0,1,1,1,4,2,0,1,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,3,3,4]
noncomputable def a73 := keep p72 a65
def r79 : ShearTree.Region := {r47 with south := ((81/160),(3/8))}
def p80 : List ℕ := [0,0,2,1,8,12,5,0,4,0,2,0,0,0,3,1,4,3,1,1,0,2,2,1,1,0,1,0,0]
noncomputable def a81 := keep p80 a49
def r87 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p88 : List ℕ := [1,0,0,0,0,0,1,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,5,1,0,2,0,1,3]
noncomputable def a89 := keep p88 a6
def r94 : ShearTree.Region := {r3 with west := ((97/40),(0/1))}
def p95 : List ℕ := [0,0,0,69,9,1,0,0,1,0,4,0,1,0,1,1,0,0,0,1,2,1,3,1,1,0]
noncomputable def a96 := keep p95 a2
def r97 : ShearTree.Region := {r94 with north := ((41/80),(1/4))}
def r98 : ShearTree.Region := {r97 with east := ((39/16),(-1/4))}
def p99 : List ℕ := [2,13,29,20,2]
noncomputable def a100 := keep p99 a96
def r101 : ShearTree.Region := {r98 with north := ((81/160),(3/8))}
def r102 : ShearTree.Region := {r101 with east := ((389/160),(-1/8))}
def r103 : ShearTree.Region := {r102 with hi := (1/64)}
def p104 : List ℕ := [3,10,4,14,0,5,3,1,3,6,3,1,1,9,1,4,1]
noncomputable def a105 := keep p104 a100
def r108 : ShearTree.Region := {r102 with lo := (1/64)}
def p109 : List ℕ := [0,0,0,0,1,1,6,4,0,7,1,3,0,0,3,0,2,0,0,0,1,1,1,4,2,0,1,1,0,0,0,0,0,0,0,1,1,0,0,0,2,2]
noncomputable def a110 := keep p109 a100
def r114 : ShearTree.Region := {r101 with west := ((389/160),(-1/8))}
def p115 : List ℕ := [73,2,0,5,1]
noncomputable def a116 := keep p115 a100
def r117 : ShearTree.Region := {r114 with hi := (1/64)}
def p118 : List ℕ := [3,15,14,0,5,3,1,3,6,3,1,1,8,6,1]
noncomputable def a119 := keep p118 a116
def r122 : ShearTree.Region := {r114 with lo := (1/64)}
def p123 : List ℕ := [0,0,0,0,1,1,6,4,8,1,3,0,0,3,0,2,0,0,0,1,1,1,4,3,1,1,0,0,0,0,0,0,1,0,0,0,3]
noncomputable def a124 := keep p123 a116
def r130 : ShearTree.Region := {r98 with south := ((81/160),(3/8))}
def p131 : List ℕ := [0,2,1,8,4,8,5,0,4,0,2,0,0,0,3,1,4,3,1,1,0,1,0,1,0,1,1,0,0,0,2]
noncomputable def a132 := keep p131 a100
def r137 : ShearTree.Region := {r97 with west := ((39/16),(-1/4))}
def p138 : List ℕ := [78,2,0,5,1]
noncomputable def a139 := keep p138 a96
def r140 : ShearTree.Region := {r137 with north := ((81/160),(3/8))}
def r141 : ShearTree.Region := {r140 with east := ((391/160),(-3/8))}
def p142 : List ℕ := [2,43]
noncomputable def a143 := keep p142 a139
def r144 : ShearTree.Region := {r141 with hi := (1/64)}
def p145 : List ℕ := [0,2,16,14,0,5,3,1,3,6,3,1,0,1,0,6,1,6,1]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with lo := (1/64)}
def p150 : List ℕ := [0,0,0,0,1,1,6,0,4,8,1,3,0,0,3,0,2,0,0,0,3,1,4,3,1,0,1,0,0,0,0,0,0,0,1,0,0,0,3]
noncomputable def a151 := keep p150 a143
def r156 : ShearTree.Region := {r140 with west := ((391/160),(-3/8))}
def r157 : ShearTree.Region := {r156 with hi := (1/64)}
def p158 : List ℕ := [0,1,1,16,14,0,5,2,1,1,3,6,3,1,0,1,7,1,3,0,1,0,0,0]
noncomputable def a159 := keep p158 a139
def r162 : ShearTree.Region := {r156 with lo := (1/64)}
def p163 : List ℕ := [0,0,0,0,0,1,1,6,0,4,8,1,3,0,0,3,0,2,0,0,0,0,3,1,4,3,1,0,1,0,0,0,0,0,0,0,1,0,0,0,3,0,1]
noncomputable def a164 := keep p163 a139
def r169 : ShearTree.Region := {r137 with south := ((81/160),(3/8))}
def p170 : List ℕ := [0,1,1,1,14,8,5,0,4,0,2,0,0,0,0,3,6,3,1,0,1,0,0,1,0,1,1,0,0,0,3]
noncomputable def a171 := keep p170 a139
def r177 : ShearTree.Region := {r94 with south := ((41/80),(1/4))}
def p178 : List ℕ := [0,0,0,0,0,1,1,2,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0]
noncomputable def a179 := keep p178 a96
def r185 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p186 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,5,1,0,2,0,1,1,1,9]
noncomputable def a187 := keep p186 a2
end V4
namespace V5
def seeds : List ℕ := [402,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,21,2,2,10,4,8,31,4,0,12,19,5,24,46,0,2962,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,1,2,1,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,3,2,8,2,0,2,9,3,1,1,0,0,3,0,0,6,0,1,5,1,0,2,0,2,2,3,1,3,0,0,1,2,0,1,1,0,6,1,1,3,0,2,3,1,1,4,9,0,2,8,10,0,7,6,16,62,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 48 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_48_10_3
