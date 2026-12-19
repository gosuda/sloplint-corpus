import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy1.B_10_49_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [395,0,5,2,4,5,11,0,11,3,3,4,53,31,13,1,17,16,14,5,12,10,9,1,4,21,2,18,8,31,4,39,24,46,0,2984,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,8,28,4,0,0,18,2,1,8,2,21,0,6,10,3,1,28,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,8,11,2,0,0,4,12,0,0,4,0,1,0,1,3,2,8,2,0,2,3,5,3,1,1,1,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,1,2,0,3,3,0,2,1,2,3,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,2,0,6,3,0,2,1,2,2,0,4,1,6,3,13,7,0,2,8,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 49 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,1,0,0,0,1,1,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,4,0,0,0,1,1,0,0,0,0,1,0,0,0,2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,2,0,0,1,2,0,1,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,6,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((49/20),(1/4))}
def p5 : List ℕ := [9,0,1]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [1,3,5,0,7,2,2,4,0,3,3,9,2]
noncomputable def a10 := keep p9 a6
def r14 : ShearTree.Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,3,0,2,0,3,1,0,6,2,2]
noncomputable def a16 := keep p15 a6
def r17 : ShearTree.Region := {r14 with north := ((49/20),(1/8))}
def r19 : ShearTree.Region := {r14 with south := ((49/20),(1/8))}
def p20 : List ℕ := [7,14]
noncomputable def a21 := keep p20 a16
def r22 : ShearTree.Region := {r19 with hi := (3/128)}
def r23 := ShearTree.clamp r22 (98801153/200000000)
def p24 : List ℕ := [1,1,0,0,1,0,0,1,0,0,0,5,3]
noncomputable def a25 := keep p24 a21
def r29 : ShearTree.Region := {r19 with lo := (3/128)}
def p30 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,2,0]
noncomputable def a31 := keep p30 a21
def r40 : ShearTree.Region := {r1 with south := ((49/20),(1/4))}
def r41 : ShearTree.Region := {r40 with hi := (1/64)}
def r42 := ShearTree.clamp r41 (496033441/1000000000)
def p43 : List ℕ := [1,3,3,0,1,1,0,7,2,2,4,0,3,3,9,2]
noncomputable def a44 := keep p43 a3
def r45 : ShearTree.Region := {r42 with north := ((49/20),(3/8))}
def r46 : ShearTree.Region := {r45 with hi := (1/128)}
def r47 := ShearTree.clamp r46 (99606341/200000000)
def p48 : List ℕ := [2,0,2,2,0,1,0,2,0,0,5,0,4,14]
noncomputable def a49 := keep p48 a44
def r53 : ShearTree.Region := {r45 with lo := (1/128)}
def p54 : List ℕ := [2,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,1,0,0,3,0,0,0,5,0,4]
noncomputable def a55 := keep p54 a44
def r59 : ShearTree.Region := {r42 with south := ((49/20),(3/8))}
def r60 : ShearTree.Region := {r59 with hi := (1/128)}
def r61 := ShearTree.clamp r60 (99606341/200000000)
def p62 : List ℕ := [2,0,5,0,1,0,2,0,0,5,0,4,14]
noncomputable def a63 := keep p62 a44
def r67 : ShearTree.Region := {r59 with lo := (1/128)}
def p68 : List ℕ := [2,0,0,0,3,0,0,0,0,1,0,0,0,0,0,1,1,0,0,3,0,0,0,5,0,4]
noncomputable def a69 := keep p68 a44
def r76 : ShearTree.Region := {r40 with lo := (1/64)}
def p77 : List ℕ := [1,1,0,0,0,0,1,0,3,0,0,0,0,0,0,2,0,0,0,0,1,0,1,1,0,2,0,3,0,0,0,3,2,1,0,2,0]
noncomputable def a78 := keep p77 a3
def r79 : ShearTree.Region := {r76 with north := ((49/20),(3/8))}
def p80 : List ℕ := [4,0]
noncomputable def a81 := keep p80 a78
def r82 : ShearTree.Region := {r79 with hi := (3/128)}
def r83 := ShearTree.clamp r82 (98801153/200000000)
def p84 : List ℕ := [1,0,1,0,0,1,0,0,0,0,0,0,0,3,2]
noncomputable def a85 := keep p84 a81
def r89 : ShearTree.Region := {r79 with lo := (3/128)}
def p90 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a91 := keep p90 a81
def r96 : ShearTree.Region := {r76 with south := ((49/20),(3/8))}
def p97 : List ℕ := [23]
noncomputable def a98 := keep p97 a78
def r99 : ShearTree.Region := {r96 with hi := (3/128)}
def r100 := ShearTree.clamp r99 (98801153/200000000)
def p101 : List ℕ := [1,2,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1]
noncomputable def a102 := keep p101 a98
def r106 : ShearTree.Region := {r96 with lo := (3/128)}
def p107 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a108 := keep p107 a98
end V0
namespace V1
def seeds : List ℕ := [389,5,0,5,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,21,2,18,8,31,4,39,24,46,0,2998,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,8,28,4,0,0,0,17,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,8,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,2,1,0,1,3,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,3,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,1,4,2,1,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 49 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,1,1,0,0,0,1,2,2,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,13,0,0,0,1,0,0,0,2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,4,0,6,1,2,0,0,0,2,0,1,0,2,1,0,0,1,1,0,0,0,0,2,0,1,1,0,0,0,2,0,0,1,3,0,1,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,3,2,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,1,1,2,1,0,0,0,0,0,0,1,0,12,1]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((99/40),(0/1))}
def p5 : List ℕ := [11,0,8,1,8,6,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((197/80),(1/4))}
def p8 : List ℕ := [15,0,0]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((393/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [2,5,2,0,1,0,1,0,7,4,2,6,0,4,3,13,6]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((157/64),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def r17 := ShearTree.clamp r16 (99606341/200000000)
def p18 : List ℕ := [3,2,4,0,1,0,3,0,1,7,1,4,31]
noncomputable def a19 := keep p18 a14
def r23 : ShearTree.Region := {r15 with lo := (1/128)}
def p24 : List ℕ := [3,2,0,0,2,0,0,0,0,1,1,0,1,0,0,2,2,1,0,3,0,0,2,8,3,4,2,5]
noncomputable def a25 := keep p24 a14
def r29 : ShearTree.Region := {r12 with south := ((157/64),(7/16))}
def p30 : List ℕ := [55]
noncomputable def a31 := keep p30 a14
def r32 : ShearTree.Region := {r29 with hi := (1/128)}
def r33 := ShearTree.clamp r32 (99606341/200000000)
def p34 : List ℕ := [3,2,4,0,1,0,3,0,1,4,2,1,4,13,16]
noncomputable def a35 := keep p34 a31
def r39 : ShearTree.Region := {r29 with lo := (1/128)}
def p40 : List ℕ := [3,2,0,0,2,0,0,0,0,1,1,0,1,0,0,2,0,1,1,0,3,0,0,2,1,2,3,7,2,5]
noncomputable def a41 := keep p40 a31
def r49 : ShearTree.Region := {r10 with lo := (1/64)}
def p50 : List ℕ := [1,0,1,2,0,0,0,0,0,1,2,0,0,0,0,0,0,2,1,0,1,0,1,0,2,2,0,3,0,3,0,0,0,6,0,0,1,5,0,2,0,0,2]
noncomputable def a51 := keep p50 a9
def r52 : ShearTree.Region := {r49 with north := ((157/64),(7/16))}
def r53 : ShearTree.Region := {r52 with hi := (3/128)}
def r54 := ShearTree.clamp r53 (98801153/200000000)
def p55 : List ℕ := [1,3,0,0,0,2,2,1,1,0,0,0,2,1,3,12]
noncomputable def a56 := keep p55 a51
def r60 : ShearTree.Region := {r52 with lo := (3/128)}
def p61 : List ℕ := [1,1,0,1,0,0,2,0,1,1,1,0,0,0,2,1,0,0,1,4,1,5]
noncomputable def a62 := keep p61 a51
def r66 : ShearTree.Region := {r49 with south := ((157/64),(7/16))}
def p67 : List ℕ := [28]
noncomputable def a68 := keep p67 a51
def r69 : ShearTree.Region := {r66 with hi := (3/128)}
def r70 := ShearTree.clamp r69 (98801153/200000000)
def p71 : List ℕ := [1,3,0,0,0,2,2,1,1,0,0,0,2,1,2,12]
noncomputable def a72 := keep p71 a68
def r76 : ShearTree.Region := {r66 with lo := (3/128)}
def p77 : List ℕ := [1,1,0,1,0,0,2,0,0,0,1,1,0,0,0,2,1,0,0,0,4,1,5]
noncomputable def a78 := keep p77 a68
def r86 : ShearTree.Region := {r7 with south := ((393/160),(3/8))}
def p87 : List ℕ := [71,5,2]
noncomputable def a88 := keep p87 a9
def r89 : ShearTree.Region := {r86 with hi := (1/64)}
def r90 := ShearTree.clamp r89 (496033441/1000000000)
def p91 : List ℕ := [2,5,6,1,0,1,1,3,4,2,6,0,4,3,13,5]
noncomputable def a92 := keep p91 a88
def r93 : ShearTree.Region := {r90 with north := ((787/320),(5/16))}
def p94 : List ℕ := [10,1]
noncomputable def a95 := keep p94 a92
def r96 : ShearTree.Region := {r93 with hi := (1/128)}
def r97 := ShearTree.clamp r96 (99606341/200000000)
def p98 : List ℕ := [3,2,2,2,1,3,0,1,4,2,1,4,13,14]
noncomputable def a99 := keep p98 a95
def r103 : ShearTree.Region := {r93 with lo := (1/128)}
def p104 : List ℕ := [3,2,0,0,0,2,0,0,1,1,0,1,0,0,2,0,1,1,0,3,0,0,2,1,2,0,2,5,0,7]
noncomputable def a105 := keep p104 a95
def r110 : ShearTree.Region := {r90 with south := ((787/320),(5/16))}
def p111 : List ℕ := [28,20,8,0]
noncomputable def a112 := keep p111 a92
def r113 : ShearTree.Region := {r110 with hi := (1/128)}
def r114 := ShearTree.clamp r113 (99606341/200000000)
def p115 : List ℕ := [3,2,3,1,1,1,3,0,1,6,1,4,6,5,12]
noncomputable def a116 := keep p115 a112
def r120 : ShearTree.Region := {r110 with lo := (1/128)}
def p121 : List ℕ := [1,1,2,0,0,0,0,1,1,0,0,1,1,0,1,0,0,2,1,1,0,3,0,0,2,1,1,0,2,12]
noncomputable def a122 := keep p121 a112
def r130 : ShearTree.Region := {r86 with lo := (1/64)}
def p131 : List ℕ := [1,0,1,2,0,0,0,0,0,1,2,0,0,0,0,0,0,2,1,0,1,0,1,0,2,2,0,3,0,3,0,0,0,6,0,0,0,0,5,1,0,0]
noncomputable def a132 := keep p131 a88
def r133 : ShearTree.Region := {r130 with north := ((787/320),(5/16))}
def r134 : ShearTree.Region := {r133 with hi := (3/128)}
def r135 := ShearTree.clamp r134 (98801153/200000000)
def p136 : List ℕ := [1,3,1,0,2,2,1,1,0,0,0,2,1,2,11]
noncomputable def a137 := keep p136 a132
def r141 : ShearTree.Region := {r133 with lo := (3/128)}
def p142 : List ℕ := [1,1,0,1,0,0,2,0,0,0,1,1,0,0,0,2,1,0,0,0,5,5,3]
noncomputable def a143 := keep p142 a132
def r147 : ShearTree.Region := {r130 with south := ((787/320),(5/16))}
def p148 : List ℕ := [35]
noncomputable def a149 := keep p148 a132
def r150 : ShearTree.Region := {r147 with hi := (3/128)}
def r151 := ShearTree.clamp r150 (98801153/200000000)
def p152 : List ℕ := [1,1,3,0,2,2,1,1,0,0,0,2,1,2,10]
noncomputable def a153 := keep p152 a149
def r157 : ShearTree.Region := {r147 with lo := (3/128)}
def p158 : List ℕ := [1,1,2,0,0,2,0,0,0,1,1,0,0,0,2,1,0,0,0,0,3,5,3]
noncomputable def a159 := keep p158 a149
def r170 : ShearTree.Region := {r4 with south := ((197/80),(1/4))}
def p171 : List ℕ := [2,5,11,16,27,0,7,3,0,0,2]
noncomputable def a172 := keep p171 a6
def r173 : ShearTree.Region := {r170 with north := ((79/32),(1/8))}
def p174 : List ℕ := [13,0,0]
noncomputable def a175 := keep p174 a172
def r176 : ShearTree.Region := {r173 with hi := (1/64)}
def r177 := ShearTree.clamp r176 (496033441/1000000000)
def p178 : List ℕ := [15,1,1,0,2,4,5,2,0,4,3,11,5]
noncomputable def a179 := keep p178 a175
def r180 : ShearTree.Region := {r177 with north := ((789/320),(3/16))}
def p181 : List ℕ := [13]
noncomputable def a182 := keep p181 a179
def r183 : ShearTree.Region := {r180 with hi := (1/128)}
def r184 := ShearTree.clamp r183 (99606341/200000000)
def p185 : List ℕ := [3,2,7,4,0,1,6,1,4,6,4,12]
noncomputable def a186 := keep p185 a182
def r190 : ShearTree.Region := {r180 with lo := (1/128)}
def p191 : List ℕ := [1,1,2,0,0,1,1,1,0,1,1,0,1,0,0,2,1,1,0,3,0,0,2,1,1,0,1,4,7]
noncomputable def a192 := keep p191 a182
def r197 : ShearTree.Region := {r177 with south := ((789/320),(3/16))}
def p198 : List ℕ := [1,35,8,7]
noncomputable def a199 := keep p198 a179
def r200 : ShearTree.Region := {r197 with hi := (1/128)}
def r201 := ShearTree.clamp r200 (99606341/200000000)
def p202 : List ℕ := [0,1,2,6,1,4,0,1,6,1,10,3,11]
noncomputable def a203 := keep p202 a199
def r207 : ShearTree.Region := {r197 with lo := (1/128)}
def p208 : List ℕ := [2,1,0,0,0,6,0,1,1,0,1,0,0,2,1,1,0,3,0,2,1,1,1,5,5]
noncomputable def a209 := keep p208 a199
def r217 : ShearTree.Region := {r173 with lo := (1/64)}
def p218 : List ℕ := [1,1,2,0,0,3,2,0,0,0,0,0,2,1,0,1,0,1,2,2,0,3,0,3,0,0,0,6,0,0,5,1,1,5]
noncomputable def a219 := keep p218 a175
def r220 : ShearTree.Region := {r217 with north := ((789/320),(3/16))}
def p221 : List ℕ := [5]
noncomputable def a222 := keep p221 a219
def r223 : ShearTree.Region := {r220 with hi := (3/128)}
def r224 := ShearTree.clamp r223 (98801153/200000000)
def p225 : List ℕ := [1,1,0,3,0,2,2,1,1,0,0,0,2,1,2]
noncomputable def a226 := keep p225 a222
def r230 : ShearTree.Region := {r220 with lo := (3/128)}
def p231 : List ℕ := [1,1,3,0,0,2,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,3,4,3]
noncomputable def a232 := keep p231 a222
def r237 : ShearTree.Region := {r217 with south := ((789/320),(3/16))}
def p238 : List ℕ := [30,1]
noncomputable def a239 := keep p238 a219
def r240 : ShearTree.Region := {r237 with hi := (3/128)}
def r241 := ShearTree.clamp r240 (98801153/200000000)
def p242 : List ℕ := [1,1,1,3,0,2,2,1,1,0,0,0,2,1,1]
noncomputable def a243 := keep p242 a239
def r247 : ShearTree.Region := {r237 with lo := (3/128)}
def p248 : List ℕ := [1,1,1,2,0,0,2,0,0,0,1,1,0,0,0,0,1,1,0,0,3,4,3,3]
noncomputable def a249 := keep p248 a239
def r258 : ShearTree.Region := {r170 with south := ((79/32),(1/8))}
def p259 : List ℕ := [1,16,41,0,8]
noncomputable def a260 := keep p259 a172
def r261 : ShearTree.Region := {r258 with hi := (1/64)}
def r262 := ShearTree.clamp r261 (496033441/1000000000)
def p263 : List ℕ := [0,17,1,0,2,4,5,2,0,4,3,0,8,5]
noncomputable def a264 := keep p263 a260
def r265 : ShearTree.Region := {r262 with north := ((791/320),(1/16))}
def p266 : List ℕ := [11,0,0]
noncomputable def a267 := keep p266 a264
def r268 : ShearTree.Region := {r265 with hi := (1/128)}
def r269 := ShearTree.clamp r268 (99606341/200000000)
def p270 : List ℕ := [1,2,8,4,0,1,6,1,10,2,11]
noncomputable def a271 := keep p270 a267
def r275 : ShearTree.Region := {r265 with lo := (1/128)}
def p276 : List ℕ := [1,1,0,0,0,6,0,1,1,0,1,0,0,2,1,1,0,2,0,0,2,1,2,0,4,5]
noncomputable def a277 := keep p276 a267
def r282 : ShearTree.Region := {r262 with south := ((791/320),(1/16))}
def p283 : List ℕ := [48,4,5]
noncomputable def a284 := keep p283 a264
def r285 : ShearTree.Region := {r282 with hi := (1/128)}
def r286 := ShearTree.clamp r285 (99606341/200000000)
def p287 : List ℕ := [1,1,0,8,2,4,0,1,6,1,10,2]
noncomputable def a288 := keep p287 a284
def r289 : ShearTree.Region := {r286 with north := ((1583/640),(1/32))}
def p290 : List ℕ := [9]
noncomputable def a291 := keep p290 a288
def r294 : ShearTree.Region := {r286 with south := ((1583/640),(1/32))}
def p295 : List ℕ := [35]
noncomputable def a296 := keep p295 a288
def r297 : ShearTree.Region := {r294 with hi := (1/256)}
def r298 := ShearTree.clamp r297 (499019633/1000000000)
def p299 : List ℕ := [13,0,2,0,2,2,2,1,2,0]
noncomputable def a300 := keep p299 a296
def r304 : ShearTree.Region := {r294 with lo := (1/256)}
def p305 : List ℕ := [0,7,0,2,0,0,1,0,0,2,2,0,0,0,1,0,1,0,0]
noncomputable def a306 := keep p305 a296
def r314 : ShearTree.Region := {r282 with lo := (1/128)}
def p315 : List ℕ := [0,0,1,0,0,0,4,0,0,2,0,0,0,1,0,1,0,0,2,1,1,0,2,0,0,2,1,1,0]
noncomputable def a316 := keep p315 a284
def r324 : ShearTree.Region := {r258 with lo := (1/64)}
def p325 : List ℕ := [2,2,0,0,4,0,0,2,0,0,0,0,2,1,0,1,0,1,2,2,0,3,0,3,0,0,0,6,0,1,2,1,0,4,0,3]
noncomputable def a326 := keep p325 a260
def r327 : ShearTree.Region := {r324 with north := ((791/320),(1/16))}
def r328 : ShearTree.Region := {r327 with hi := (3/128)}
def r329 := ShearTree.clamp r328 (98801153/200000000)
def p330 : List ℕ := [1,1,3,2,0,2,0,1,1,1,0,0,0,2,1,1]
noncomputable def a331 := keep p330 a326
def r335 : ShearTree.Region := {r327 with lo := (3/128)}
def p336 : List ℕ := [1,1,1,1,1,0,0,2,0,0,0,1,1,0,0,0,0,1,0,0,0,0,13]
noncomputable def a337 := keep p336 a326
def r341 : ShearTree.Region := {r324 with south := ((791/320),(1/16))}
def p342 : List ℕ := [45]
noncomputable def a343 := keep p342 a326
def r344 : ShearTree.Region := {r341 with hi := (3/128)}
def r345 := ShearTree.clamp r344 (98801153/200000000)
def p346 : List ℕ := [0,0,1,6,0,2,0,1,1,1,0,0,0,2,0,0,1]
noncomputable def a347 := keep p346 a343
def r351 : ShearTree.Region := {r341 with lo := (3/128)}
def p352 : List ℕ := [1,1,1,1,1,0,0,2,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,4,3]
noncomputable def a353 := keep p352 a343
def r366 : ShearTree.Region := {r1 with south := ((99/40),(0/1))}
def p367 : List ℕ := [0,0,0,5,15,0,8,22,3,8,13,0,0,0,1,1,2,2,0,0,0,1,0]
noncomputable def a368 := keep p367 a3
def r369 : ShearTree.Region := {r366 with north := ((199/80),(-1/4))}
def p370 : List ℕ := [26,5,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a371 := keep p370 a368
def r372 : ShearTree.Region := {r369 with north := ((397/160),(-1/8))}
def p373 : List ℕ := [19]
noncomputable def a374 := keep p373 a371
def r375 : ShearTree.Region := {r372 with hi := (1/64)}
def r376 := ShearTree.clamp r375 (496033441/1000000000)
def p377 : List ℕ := [19,0,1,0,6,7,0,7,0,8,3,7]
noncomputable def a378 := keep p377 a374
def r379 : ShearTree.Region := {r376 with north := ((793/320),(-1/16))}
def p380 : List ℕ := [7]
noncomputable def a381 := keep p380 a378
def r382 : ShearTree.Region := {r379 with hi := (1/128)}
def r383 := ShearTree.clamp r382 (99606341/200000000)
def p384 : List ℕ := [1,1,0,17,0,1,6,1,10,1]
noncomputable def a385 := keep p384 a381
def r386 : ShearTree.Region := {r383 with north := ((317/128),(-1/32))}
def p387 : List ℕ := [13]
noncomputable def a388 := keep p387 a385
def r389 : ShearTree.Region := {r386 with hi := (1/256)}
def r390 := ShearTree.clamp r389 (499019633/1000000000)
def p391 : List ℕ := [15,0,2,0,2,2,2,1,2,0]
noncomputable def a392 := keep p391 a388
def r396 : ShearTree.Region := {r386 with lo := (1/256)}
def p397 : List ℕ := [0,3,6,2,0,0,1,0,0,0,1,2,0,0,0,1,0,1,0,0,8,3]
noncomputable def a398 := keep p397 a388
def r403 : ShearTree.Region := {r383 with south := ((317/128),(-1/32))}
def p404 : List ℕ := [38,7]
noncomputable def a405 := keep p404 a385
def r406 : ShearTree.Region := {r403 with hi := (1/256)}
def r407 := ShearTree.clamp r406 (499019633/1000000000)
def p408 : List ℕ := [16,0,2,0,2,2,2,1,2,0,11]
noncomputable def a409 := keep p408 a405
def r413 : ShearTree.Region := {r403 with lo := (1/256)}
def p414 : List ℕ := [0,12,1,0,0,1,0,0,0,1,2,0,0,0,1,0,1,0,0,2,7]
noncomputable def a415 := keep p414 a405
def r423 : ShearTree.Region := {r379 with lo := (1/128)}
def p424 : List ℕ := [0,0,1,0,0,0,0,6,1,1,0,0,1,0,1,0,0,2,1,1,0,2,0,0,2,0,0,1,0,2,4,3]
noncomputable def a425 := keep p424 a381
def r430 : ShearTree.Region := {r376 with south := ((793/320),(-1/16))}
def p431 : List ℕ := [49,7,3]
noncomputable def a432 := keep p431 a378
def r433 : ShearTree.Region := {r430 with hi := (1/128)}
def r434 := ShearTree.clamp r433 (99606341/200000000)
def p435 : List ℕ := [1,1,0,18,0,1,6,1,10,1,2]
noncomputable def a436 := keep p435 a432
def r437 : ShearTree.Region := {r434 with north := ((1587/640),(-3/32))}
def r438 : ShearTree.Region := {r437 with hi := (1/256)}
def r439 := ShearTree.clamp r438 (499019633/1000000000)
def p440 : List ℕ := [17,0,2,0,2,2,2,1,2,0]
noncomputable def a441 := keep p440 a436
def r445 : ShearTree.Region := {r437 with lo := (1/256)}
def p446 : List ℕ := [0,3,11,0,0,1,0,0,0,1,2,0,0,0,1,0,1,0,0,12]
noncomputable def a447 := keep p446 a436
def r451 : ShearTree.Region := {r434 with south := ((1587/640),(-3/32))}
def p452 : List ℕ := [37,13]
noncomputable def a453 := keep p452 a436
def r454 : ShearTree.Region := {r451 with hi := (1/256)}
def r455 := ShearTree.clamp r454 (499019633/1000000000)
def p456 : List ℕ := [17,0,2,0,2,2,2,1,2]
noncomputable def a457 := keep p456 a453
def r461 : ShearTree.Region := {r451 with lo := (1/256)}
def p462 : List ℕ := [0,15,0,0,1,0,0,0,1,2,0,0,0,1,0,1,0]
noncomputable def a463 := keep p462 a453
def r471 : ShearTree.Region := {r430 with lo := (1/128)}
def p472 : List ℕ := [0,0,1,0,0,0,0,11,0,0,1,0,1,0,0,2,1,1,0,1,0,0,0,2,0,0,1,2,10]
noncomputable def a473 := keep p472 a432
def r474 : ShearTree.Region := {r471 with north := ((1587/640),(-3/32))}
def p475 : List ℕ := [1]
noncomputable def a476 := keep p475 a473
def r479 : ShearTree.Region := {r471 with south := ((1587/640),(-3/32))}
def r480 : ShearTree.Region := {r479 with hi := (3/256)}
def r481 := ShearTree.clamp r480 (99407257/200000000)
def p482 : List ℕ := [12,0,0,0,2,0,1,4]
noncomputable def a483 := keep p482 a473
def r487 : ShearTree.Region := {r479 with lo := (3/256)}
def p488 : List ℕ := [1,6,3,0,0,0,2,0,1,1,2]
noncomputable def a489 := keep p488 a473
def r500 : ShearTree.Region := {r372 with lo := (1/64)}
def p501 : List ℕ := [1,2,0,0,0,0,6,1,1,0,0,0,0,3,0,1,0,1,4,0,2,0,3,0,0,0,6,1,1,1,4,0,3,3]
noncomputable def a502 := keep p501 a374
def r503 : ShearTree.Region := {r500 with north := ((793/320),(-1/16))}
def r504 : ShearTree.Region := {r503 with hi := (3/128)}
def r505 := ShearTree.clamp r504 (98801153/200000000)
def p506 : List ℕ := [0,1,4,3,0,2,0,1,1,1,0,0,2,0,0,1]
noncomputable def a507 := keep p506 a502
def r511 : ShearTree.Region := {r503 with lo := (3/128)}
def p512 : List ℕ := [0,1,3,0,0,2,0,2,0,0,0,1,1,0,0,0,1,0,0,0,0,1,2,3]
noncomputable def a513 := keep p512 a502
def r517 : ShearTree.Region := {r500 with south := ((793/320),(-1/16))}
def p518 : List ℕ := [31,4]
noncomputable def a519 := keep p518 a502
def r520 : ShearTree.Region := {r517 with hi := (3/128)}
def r521 := ShearTree.clamp r520 (98801153/200000000)
def p522 : List ℕ := [0,1,4,3,0,2,0,1,1,1,0,0,2,0,0]
noncomputable def a523 := keep p522 a519
def r527 : ShearTree.Region := {r517 with lo := (3/128)}
def p528 : List ℕ := [0,1,8,0,2,0,0,0,1,1,0,0,0,1,0,0,0,1,5,7,2]
noncomputable def a529 := keep p528 a519
def r538 : ShearTree.Region := {r369 with south := ((397/160),(-1/8))}
def p539 : List ℕ := [21,38,3,4,4]
noncomputable def a540 := keep p539 a371
def r541 : ShearTree.Region := {r538 with hi := (1/64)}
def r542 := ShearTree.clamp r541 (496033441/1000000000)
def p543 : List ℕ := [20,1,0,6,7,0,2,4,0,8,2,5,6]
noncomputable def a544 := keep p543 a540
def r545 : ShearTree.Region := {r542 with north := ((159/64),(-3/16))}
def p546 : List ℕ := [19]
noncomputable def a547 := keep p546 a544
def r548 : ShearTree.Region := {r545 with hi := (1/128)}
def r549 := ShearTree.clamp r548 (99606341/200000000)
def p550 : List ℕ := [1,1,0,18,0,1,6,10,0,1]
noncomputable def a551 := keep p550 a547
def r552 : ShearTree.Region := {r549 with north := ((1589/640),(-5/32))}
def r553 : ShearTree.Region := {r552 with hi := (1/256)}
def r554 := ShearTree.clamp r553 (499019633/1000000000)
def p555 : List ℕ := [17,0,2,0,2,2,2,1,2]
noncomputable def a556 := keep p555 a551
def r560 : ShearTree.Region := {r552 with lo := (1/256)}
def p561 : List ℕ := [0,15,0,0,1,0,0,0,1,2,0,0,0,1,0,1,0,1,2]
noncomputable def a562 := keep p561 a551
def r566 : ShearTree.Region := {r549 with south := ((1589/640),(-5/32))}
def p567 : List ℕ := [39,2]
noncomputable def a568 := keep p567 a551
def r569 : ShearTree.Region := {r566 with hi := (1/256)}
def r570 := ShearTree.clamp r569 (499019633/1000000000)
def p571 : List ℕ := [17,0,2,0,2,2,2,1,2]
noncomputable def a572 := keep p571 a568
def r576 : ShearTree.Region := {r566 with lo := (1/256)}
def p577 : List ℕ := [0,15,0,0,1,0,0,0,1,2,0,0,0,1,0,1,0]
noncomputable def a578 := keep p577 a568
def r586 : ShearTree.Region := {r545 with lo := (1/128)}
def p587 : List ℕ := [0,0,1,0,0,0,12,0,0,1,0,1,0,0,2,1,1,1,0,0,0,2,0,0,1,1,2]
noncomputable def a588 := keep p587 a547
def r589 : ShearTree.Region := {r586 with north := ((1589/640),(-5/32))}
def p590 : List ℕ := [1]
noncomputable def a591 := keep p590 a588
def r592 : ShearTree.Region := {r589 with hi := (3/256)}
def r593 := ShearTree.clamp r592 (99407257/200000000)
def p594 : List ℕ := [12,0,0,0,2,0,1]
noncomputable def a595 := keep p594 a591
def r599 : ShearTree.Region := {r589 with lo := (3/256)}
def p600 : List ℕ := [1,10,0,0,0,2,0,1,6]
noncomputable def a601 := keep p600 a591
def r606 : ShearTree.Region := {r586 with south := ((1589/640),(-5/32))}
def r607 : ShearTree.Region := {r606 with hi := (3/256)}
def r608 := ShearTree.clamp r607 (99407257/200000000)
def p609 : List ℕ := [13,0,0,0,2,0,1,6]
noncomputable def a610 := keep p609 a588
def r614 : ShearTree.Region := {r606 with lo := (3/256)}
def p615 : List ℕ := [1,11,0,0,0,2,0,1,6,7]
noncomputable def a616 := keep p615 a588
def r624 : ShearTree.Region := {r542 with south := ((159/64),(-3/16))}
def p625 : List ℕ := [48,1,2]
noncomputable def a626 := keep p625 a544
def r627 : ShearTree.Region := {r624 with hi := (1/128)}
def r628 := ShearTree.clamp r627 (99606341/200000000)
def p629 : List ℕ := [1,1,0,19,0,1,6,10,0]
noncomputable def a630 := keep p629 a626
def r631 : ShearTree.Region := {r628 with north := ((1591/640),(-7/32))}
def r632 : ShearTree.Region := {r631 with hi := (1/256)}
def r633 := ShearTree.clamp r632 (499019633/1000000000)
def p634 : List ℕ := [16,1,0,2,0,2,2,2,1,2,4]
noncomputable def a635 := keep p634 a630
def r639 : ShearTree.Region := {r631 with lo := (1/256)}
def p640 : List ℕ := [0,15,0,0,0,1,0,0,0,1,2,0,0,0,1,0,1,0,3,2,7]
noncomputable def a641 := keep p640 a630
def r645 : ShearTree.Region := {r628 with south := ((1591/640),(-7/32))}
def p646 : List ℕ := [42]
noncomputable def a647 := keep p646 a630
def r648 : ShearTree.Region := {r645 with hi := (1/256)}
def r649 := ShearTree.clamp r648 (499019633/1000000000)
def p650 : List ℕ := [18,0,2,0,2,2,2,1,2,6,1,5]
noncomputable def a651 := keep p650 a647
def r655 : ShearTree.Region := {r645 with lo := (1/256)}
def p656 : List ℕ := [0,16,0,0,1,0,0,0,1,2,0,0,0,1,0,1,0,5,1,5]
noncomputable def a657 := keep p656 a647
def r665 : ShearTree.Region := {r624 with lo := (1/128)}
def p666 : List ℕ := [0,0,1,0,0,0,13,0,0,1,0,1,0,0,2,1,1,1,0,0,0,2,0,0,15]
noncomputable def a667 := keep p666 a626
def r668 : ShearTree.Region := {r665 with north := ((1591/640),(-7/32))}
def p669 : List ℕ := [13]
noncomputable def a670 := keep p669 a667
def r671 : ShearTree.Region := {r668 with hi := (3/256)}
def r672 := ShearTree.clamp r671 (99407257/200000000)
def p673 : List ℕ := [13,0,0,0,2,0,1,3,2,1]
noncomputable def a674 := keep p673 a670
def r678 : ShearTree.Region := {r668 with lo := (3/256)}
def p679 : List ℕ := [1,11,0,0,0,2,0,1,3,2,1,7]
noncomputable def a680 := keep p679 a670
def r685 : ShearTree.Region := {r665 with south := ((1591/640),(-7/32))}
def p686 : List ℕ := [27,4]
noncomputable def a687 := keep p686 a667
def r688 : ShearTree.Region := {r685 with hi := (3/256)}
def r689 := ShearTree.clamp r688 (99407257/200000000)
def p690 : List ℕ := [14,0,0,0,2,0,1,5,5,2]
noncomputable def a691 := keep p690 a687
def r695 : ShearTree.Region := {r685 with lo := (3/256)}
def p696 : List ℕ := [13,0,0,0,0,1,0,0,1,5,5,2]
noncomputable def a697 := keep p696 a687
def r709 : ShearTree.Region := {r538 with lo := (1/64)}
def p710 : List ℕ := [1,2,0,0,0,12,0,0,0,3,0,1,0,1,4,0,2,0,3,0,0,0,6,0,1,0,2,1,6]
noncomputable def a711 := keep p710 a540
def r712 : ShearTree.Region := {r709 with north := ((159/64),(-3/16))}
def p713 : List ℕ := [3,6,3]
noncomputable def a714 := keep p713 a711
def r715 : ShearTree.Region := {r712 with hi := (3/128)}
def r716 := ShearTree.clamp r715 (98801153/200000000)
def p717 : List ℕ := [0,1,9,0,2,0,1,1,1,0,0,2,0,0,15]
noncomputable def a718 := keep p717 a714
def r719 : ShearTree.Region := {r716 with north := ((1589/640),(-5/32))}
def r720 : ShearTree.Region := {r719 with hi := (5/256)}
def r721 := ShearTree.clamp r720 (495023243/1000000000)
def p722 : List ℕ := [5,4,0,0,1,0,1,6]
noncomputable def a723 := keep p722 a718
def r727 : ShearTree.Region := {r719 with lo := (5/256)}
def p728 : List ℕ := [0,4,2,1,0,0,1,0,1,6,1,7]
noncomputable def a729 := keep p728 a718
def r733 : ShearTree.Region := {r716 with south := ((1589/640),(-5/32))}
def p734 : List ℕ := [34]
noncomputable def a735 := keep p734 a718
def r736 : ShearTree.Region := {r733 with hi := (5/256)}
def r737 := ShearTree.clamp r736 (495023243/1000000000)
def p738 : List ℕ := [10,0,0,1,0,1,6,1]
noncomputable def a739 := keep p738 a735
def r743 : ShearTree.Region := {r733 with lo := (5/256)}
def p744 : List ℕ := [0,9,0,0,1,0,1,6,1,4]
noncomputable def a745 := keep p744 a735
def r753 : ShearTree.Region := {r712 with lo := (3/128)}
def p754 : List ℕ := [0,1,7,1,0,2,0,0,0,1,1,0,0,0,1,0,0,0,6,1,5,2]
noncomputable def a755 := keep p754 a714
def r760 : ShearTree.Region := {r709 with south := ((159/64),(-3/16))}
def r761 : ShearTree.Region := {r760 with hi := (3/128)}
def r762 := ShearTree.clamp r761 (98801153/200000000)
def p763 : List ℕ := [0,1,11,0,0,2,0,1,1,1,0,0,2,0,0,9,5,2]
noncomputable def a764 := keep p763 a711
def r765 : ShearTree.Region := {r762 with north := ((1591/640),(-7/32))}
def p766 : List ℕ := [1,6]
noncomputable def a767 := keep p766 a764
def r768 : ShearTree.Region := {r765 with hi := (5/256)}
def r769 := ShearTree.clamp r768 (495023243/1000000000)
def p770 : List ℕ := [10,0,0,1,0,1,3,2,5]
noncomputable def a771 := keep p770 a767
def r775 : ShearTree.Region := {r765 with lo := (5/256)}
def p776 : List ℕ := [0,9,0,0,1,0,1,3,2,5]
noncomputable def a777 := keep p776 a767
def r782 : ShearTree.Region := {r762 with south := ((1591/640),(-7/32))}
def p783 : List ℕ := [23,2,5]
noncomputable def a784 := keep p783 a764
def r785 : ShearTree.Region := {r782 with hi := (5/256)}
def r786 := ShearTree.clamp r785 (495023243/1000000000)
def p787 : List ℕ := [12,0,0,1,0,1]
noncomputable def a788 := keep p787 a784
def r792 : ShearTree.Region := {r782 with lo := (5/256)}
def p793 : List ℕ := [0,0,6,3,0,0,1,0,1,6,7]
noncomputable def a794 := keep p793 a784
def r802 : ShearTree.Region := {r760 with lo := (3/128)}
def p803 : List ℕ := [0,1,0,6,3,0,0,2,0,0,0,1,1,0,0,0,1,0,0,0,6,1,0,3,0,2,2]
noncomputable def a804 := keep p803 a711
def r814 : ShearTree.Region := {r366 with south := ((199/80),(-1/4))}
def p815 : List ℕ := [21,54,3,4,4,3]
noncomputable def a816 := keep p815 a368
def r817 : ShearTree.Region := {r814 with north := ((399/160),(-3/8))}
def p818 : List ℕ := [25,5,2,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a819 := keep p818 a816
def r820 : ShearTree.Region := {r817 with hi := (1/64)}
def r821 := ShearTree.clamp r820 (496033441/1000000000)
def p822 : List ℕ := [20,1,0,8,7,0,2,4,0,8,0,1,0,2,0,0]
noncomputable def a823 := keep p822 a819
def r824 : ShearTree.Region := {r821 with north := ((797/320),(-5/16))}
def r825 : ShearTree.Region := {r824 with hi := (1/128)}
def r826 := ShearTree.clamp r825 (99606341/200000000)
def p827 : List ℕ := [1,1,0,19,0,3,6,10,0,8]
noncomputable def a828 := keep p827 a823
def r829 : ShearTree.Region := {r826 with north := ((1593/640),(-9/32))}
def p830 : List ℕ := [22]
noncomputable def a831 := keep p830 a828
def r832 : ShearTree.Region := {r829 with hi := (1/256)}
def r833 := ShearTree.clamp r832 (499019633/1000000000)
def p834 : List ℕ := [18,0,3,0,2,2,2,1,2,6,5,0,7]
noncomputable def a835 := keep p834 a831
def r839 : ShearTree.Region := {r829 with lo := (1/256)}
def p840 : List ℕ := [0,16,0,0,1,0,0,0,0,1,2,0,0,0,1,0,1,0,5,5,0,2]
noncomputable def a841 := keep p840 a831
def r846 : ShearTree.Region := {r826 with south := ((1593/640),(-9/32))}
def p847 : List ℕ := [52,8]
noncomputable def a848 := keep p847 a828
def r849 : ShearTree.Region := {r846 with hi := (1/256)}
def r850 := ShearTree.clamp r849 (499019633/1000000000)
def p851 : List ℕ := [18,0,4,0,2,2,2,1,2,6,5,2]
noncomputable def a852 := keep p851 a848
def r856 : ShearTree.Region := {r846 with lo := (1/256)}
def p857 : List ℕ := [0,16,0,0,1,0,0,0,0,0,1,2,0,0,0,1,0,1,0,5,5,2]
noncomputable def a858 := keep p857 a848
def r866 : ShearTree.Region := {r824 with lo := (1/128)}
def p867 : List ℕ := [0,0,1,0,0,0,13,0,0,1,0,1,0,0,0,0,2,1,1,1,0,0,0,2,0,0,8,4,0,2]
noncomputable def a868 := keep p867 a823
def r869 : ShearTree.Region := {r866 with north := ((1593/640),(-9/32))}
def r870 : ShearTree.Region := {r869 with hi := (3/256)}
def r871 := ShearTree.clamp r870 (99407257/200000000)
def p872 : List ℕ := [14,0,0,0,2,0,1,5]
noncomputable def a873 := keep p872 a868
def r877 : ShearTree.Region := {r869 with lo := (3/256)}
def p878 : List ℕ := [14,0,0,0,1,0,0,1,5]
noncomputable def a879 := keep p878 a868
def r883 : ShearTree.Region := {r866 with south := ((1593/640),(-9/32))}
def r884 : ShearTree.Region := {r883 with hi := (3/256)}
def r885 := ShearTree.clamp r884 (99407257/200000000)
def p886 : List ℕ := [14,0,0,0,2,0,1,0,4,1,9]
noncomputable def a887 := keep p886 a868
def r891 : ShearTree.Region := {r883 with lo := (3/256)}
def p892 : List ℕ := [14,0,0,0,1,0,0,1,0,4,1,7]
noncomputable def a893 := keep p892 a868
def r900 : ShearTree.Region := {r821 with south := ((797/320),(-5/16))}
def p901 : List ℕ := [57,4]
noncomputable def a902 := keep p901 a823
def r903 : ShearTree.Region := {r900 with hi := (1/128)}
def r904 := ShearTree.clamp r903 (99606341/200000000)
def p905 : List ℕ := [1,1,0,19,0,3,6,10,0,20]
noncomputable def a906 := keep p905 a902
def r907 : ShearTree.Region := {r904 with north := ((319/128),(-11/32))}
def r908 : ShearTree.Region := {r907 with hi := (1/256)}
def r909 := ShearTree.clamp r908 (499019633/1000000000)
def p910 : List ℕ := [18,0,4,0,2,2,2,1,2,1,4,1,3,2]
noncomputable def a911 := keep p910 a906
def r915 : ShearTree.Region := {r907 with lo := (1/256)}
def p916 : List ℕ := [0,16,0,0,1,0,1,0,0,1,2,0,0,0,1,0,1,0,0,4,1,3,2,2]
noncomputable def a917 := keep p916 a906
def r921 : ShearTree.Region := {r904 with south := ((319/128),(-11/32))}
def p922 : List ℕ := [41,6]
noncomputable def a923 := keep p922 a906
def r924 : ShearTree.Region := {r921 with hi := (1/256)}
def r925 := ShearTree.clamp r924 (499019633/1000000000)
def p926 : List ℕ := [18,0,4,0,2,2,2,1,2,5,4,0,1,2]
noncomputable def a927 := keep p926 a923
def r931 : ShearTree.Region := {r921 with lo := (1/256)}
def p932 : List ℕ := [0,16,0,0,1,2,0,0,1,2,0,0,0,1,0,1,0,4,4,0,1,2]
noncomputable def a933 := keep p932 a923
def r941 : ShearTree.Region := {r900 with lo := (1/128)}
def p942 : List ℕ := [0,0,1,0,0,0,13,0,0,1,0,1,0,0,0,0,2,1,1,1,0,0,0,2,0,0,1,6,3,2,4]
noncomputable def a943 := keep p942 a902
def r944 : ShearTree.Region := {r941 with north := ((319/128),(-11/32))}
def r945 : ShearTree.Region := {r944 with hi := (3/256)}
def r946 := ShearTree.clamp r945 (99407257/200000000)
def p947 : List ℕ := [14,0,0,0,2,0,1,4,8]
noncomputable def a948 := keep p947 a943
def r952 : ShearTree.Region := {r944 with lo := (3/256)}
def p953 : List ℕ := [14,0,0,0,1,0,0,1,4,3,4]
noncomputable def a954 := keep p953 a943
def r958 : ShearTree.Region := {r941 with south := ((319/128),(-11/32))}
def p959 : List ℕ := [37]
noncomputable def a960 := keep p959 a943
def r961 : ShearTree.Region := {r958 with hi := (3/256)}
def r962 := ShearTree.clamp r961 (99407257/200000000)
def p963 : List ℕ := [14,0,0,0,2,0,1,4,4]
noncomputable def a964 := keep p963 a960
def r968 : ShearTree.Region := {r958 with lo := (3/256)}
def p969 : List ℕ := [14,0,0,0,1,0,0,1,4,3,0]
noncomputable def a970 := keep p969 a960
def r982 : ShearTree.Region := {r817 with lo := (1/64)}
def p983 : List ℕ := [1,2,0,0,13,0,0,0,3,0,1,0,0,0,1,4,0,2,0,3,0,0,0,6,0,1,0,2,1,4]
noncomputable def a984 := keep p983 a819
def r985 : ShearTree.Region := {r982 with north := ((797/320),(-5/16))}
def r986 : ShearTree.Region := {r985 with hi := (3/128)}
def r987 := ShearTree.clamp r986 (98801153/200000000)
def p988 : List ℕ := [0,1,0,12,0,2,0,1,1,1,0,0,2,0,0,4,2,5,0,2]
noncomputable def a989 := keep p988 a984
def r990 : ShearTree.Region := {r987 with north := ((1593/640),(-9/32))}
def r991 : ShearTree.Region := {r990 with hi := (5/256)}
def r992 := ShearTree.clamp r991 (495023243/1000000000)
def p993 : List ℕ := [13,0,0,1,0,1,0,5,7]
noncomputable def a994 := keep p993 a989
def r998 : ShearTree.Region := {r990 with lo := (5/256)}
def p999 : List ℕ := [0,0,6,3,0,0,0,1,0,1,0,5,2,4]
noncomputable def a1000 := keep p999 a989
def r1004 : ShearTree.Region := {r987 with south := ((1593/640),(-9/32))}
def p1005 : List ℕ := [27,7]
noncomputable def a1006 := keep p1005 a989
def r1012 : ShearTree.Region := {r985 with lo := (3/128)}
def p1013 : List ℕ := [0,1,0,0,6,3,0,0,2,0,0,0,1,1,0,0,0,1,0,0,0,0,2,2,1,3,0,2,2]
noncomputable def a1014 := keep p1013 a984
def r1018 : ShearTree.Region := {r982 with south := ((797/320),(-5/16))}
def p1019 : List ℕ := [39,8]
noncomputable def a1020 := keep p1019 a984
def r1021 : ShearTree.Region := {r1018 with hi := (3/128)}
def r1022 := ShearTree.clamp r1021 (98801153/200000000)
def p1023 : List ℕ := [0,1,13,0,2,0,1,1,1,0,0,2,0,0,1,4,1,3,2,2]
noncomputable def a1024 := keep p1023 a1020
def r1025 : ShearTree.Region := {r1022 with north := ((319/128),(-11/32))}
def r1026 : ShearTree.Region := {r1025 with hi := (5/256)}
def r1027 := ShearTree.clamp r1026 (495023243/1000000000)
def p1028 : List ℕ := [14,0,0,1,0,1,7,5]
noncomputable def a1029 := keep p1028 a1024
def r1033 : ShearTree.Region := {r1025 with lo := (5/256)}
def p1034 : List ℕ := [0,0,12,0,0,1,0,1,7,0]
noncomputable def a1035 := keep p1034 a1024
def r1039 : ShearTree.Region := {r1022 with south := ((319/128),(-11/32))}
def r1040 : ShearTree.Region := {r1039 with hi := (5/256)}
def r1041 := ShearTree.clamp r1040 (495023243/1000000000)
def p1042 : List ℕ := [14,0,0,1,0,1,7,0,4]
noncomputable def a1043 := keep p1042 a1024
def r1047 : ShearTree.Region := {r1039 with lo := (5/256)}
def p1048 : List ℕ := [0,0,12,0,0,1,0,1,7,0,0,3]
noncomputable def a1049 := keep p1048 a1024
def r1056 : ShearTree.Region := {r1018 with lo := (3/128)}
def p1057 : List ℕ := [0,1,1,11,0,2,0,0,0,1,1,0,0,0,1,0,0,0,0,4,1,3,2,2]
noncomputable def a1058 := keep p1057 a1020
def r1059 : ShearTree.Region := {r1056 with north := ((319/128),(-11/32))}
def p1060 : List ℕ := [1]
noncomputable def a1061 := keep p1060 a1058
def r1064 : ShearTree.Region := {r1056 with south := ((319/128),(-11/32))}
def r1065 : ShearTree.Region := {r1064 with hi := (7/256)}
def r1066 := ShearTree.clamp r1065 (492981077/1000000000)
def p1067 : List ℕ := [0,0,6,4,0,1,8,0,0]
noncomputable def a1068 := keep p1067 a1058
def r1072 : ShearTree.Region := {r1064 with lo := (7/256)}
def p1073 : List ℕ := [0,0,6,3,0,0,0,0,0,7,0,0,1]
noncomputable def a1074 := keep p1073 a1058
def r1086 : ShearTree.Region := {r814 with south := ((399/160),(-3/8))}
def p1087 : List ℕ := [80]
noncomputable def a1088 := keep p1087 a816
def r1089 : ShearTree.Region := {r1086 with hi := (1/64)}
def r1090 := ShearTree.clamp r1089 (496033441/1000000000)
def p1091 : List ℕ := [20,1,0,18,11,0,2,4,0,8,0,1,0,2,0,4,4,8]
noncomputable def a1092 := keep p1091 a1088
def r1093 : ShearTree.Region := {r1090 with north := ((799/320),(-7/16))}
def p1094 : List ℕ := [22,5,2,0,0,0,0,0,0,0,1,0,0]
noncomputable def a1095 := keep p1094 a1092
def r1096 : ShearTree.Region := {r1093 with hi := (1/128)}
def r1097 := ShearTree.clamp r1096 (99606341/200000000)
def p1098 : List ℕ := [1,1,0,19,0,4,6,10,0,1,6,4,4]
noncomputable def a1099 := keep p1098 a1095
def r1100 : ShearTree.Region := {r1097 with north := ((1597/640),(-13/32))}
def r1101 : ShearTree.Region := {r1100 with hi := (1/256)}
def r1102 := ShearTree.clamp r1101 (499019633/1000000000)
def p1103 : List ℕ := [18,0,5,0,2,2,2,1,2,5,4,1]
noncomputable def a1104 := keep p1103 a1099
def r1105 : ShearTree.Region := {r1102 with north := ((3193/1280),(-25/64))}
def p1106 : List ℕ := [22]
noncomputable def a1107 := keep p1106 a1104
def r1110 : ShearTree.Region := {r1102 with south := ((3193/1280),(-25/64))}
def p1111 : List ℕ := [41]
noncomputable def a1112 := keep p1111 a1104
def r1118 : ShearTree.Region := {r1100 with lo := (1/256)}
def p1119 : List ℕ := [0,16,0,0,1,2,0,0,0,1,2,0,0,0,1,0,1,0,4,4,0,0]
noncomputable def a1120 := keep p1119 a1099
def r1124 : ShearTree.Region := {r1097 with south := ((1597/640),(-13/32))}
def p1125 : List ℕ := [51,1]
noncomputable def a1126 := keep p1125 a1099
def r1127 : ShearTree.Region := {r1124 with hi := (1/256)}
def r1128 := ShearTree.clamp r1127 (499019633/1000000000)
def p1129 : List ℕ := [18,0,5,0,2,2,2,1,2,2,2,4]
noncomputable def a1130 := keep p1129 a1126
def r1134 : ShearTree.Region := {r1124 with lo := (1/256)}
def p1135 : List ℕ := [0,16,0,0,1,2,0,0,0,1,2,0,0,0,1,0,1,0,1,2,4]
noncomputable def a1136 := keep p1135 a1126
def r1144 : ShearTree.Region := {r1093 with lo := (1/128)}
def p1145 : List ℕ := [0,0,1,0,0,0,13,0,0,1,0,3,0,0,0,2,1,1,1,0,0,0,2,0,0,1,6,3,0,1,2]
noncomputable def a1146 := keep p1145 a1095
def r1147 : ShearTree.Region := {r1144 with north := ((1597/640),(-13/32))}
def p1148 : List ℕ := [16]
noncomputable def a1149 := keep p1148 a1146
def r1150 : ShearTree.Region := {r1147 with hi := (3/256)}
def r1151 := ShearTree.clamp r1150 (99407257/200000000)
def p1152 : List ℕ := [14,0,1,0,2,0,1,4,4]
noncomputable def a1153 := keep p1152 a1149
def r1157 : ShearTree.Region := {r1147 with lo := (3/256)}
def p1158 : List ℕ := [14,0,0,0,0,1,0,0,1,4,3,0]
noncomputable def a1159 := keep p1158 a1149
def r1164 : ShearTree.Region := {r1144 with south := ((1597/640),(-13/32))}
def r1165 : ShearTree.Region := {r1164 with hi := (3/256)}
def r1166 := ShearTree.clamp r1165 (99407257/200000000)
def p1167 : List ℕ := [14,0,2,0,2,0,1,1,2,4]
noncomputable def a1168 := keep p1167 a1146
def r1172 : ShearTree.Region := {r1164 with lo := (3/256)}
def p1173 : List ℕ := [14,0,0,0,0,0,1,0,0,1,1,2,3,0,1]
noncomputable def a1174 := keep p1173 a1146
def r1182 : ShearTree.Region := {r1090 with south := ((799/320),(-7/16))}
def p1183 : List ℕ := [64,6,4,4]
noncomputable def a1184 := keep p1183 a1092
def r1185 : ShearTree.Region := {r1182 with hi := (1/128)}
def r1186 := ShearTree.clamp r1185 (99606341/200000000)
def p1187 : List ℕ := [1,1,0,20,0,16,6,10,0,10,0,0]
noncomputable def a1188 := keep p1187 a1184
def r1189 : ShearTree.Region := {r1186 with north := ((1599/640),(-15/32))}
def p1190 : List ℕ := [23,3,1,1,1,1,0,0]
noncomputable def a1191 := keep p1190 a1188
def r1192 : ShearTree.Region := {r1189 with hi := (1/256)}
def r1193 := ShearTree.clamp r1192 (499019633/1000000000)
def p1194 : List ℕ := [18,1,9,0,2,2,2,1,2,1,0,2,2,2]
noncomputable def a1195 := keep p1194 a1191
def r1196 : ShearTree.Region := {r1193 with north := ((3197/1280),(-29/64))}
def p1197 : List ℕ := [18,5,1]
noncomputable def a1198 := keep p1197 a1195
def r1199 : ShearTree.Region := {r1196 with hi := (1/512)}
def r1200 := ShearTree.clamp r1199 (249755383/500000000)
def p1201 : List ℕ := [0,0,16,0,5,2,0,0,1,1,1,1,0]
noncomputable def a1202 := keep p1201 a1198
def r1206 : ShearTree.Region := {r1196 with lo := (1/512)}
def p1207 : List ℕ := [0,0,16,0,2,0,1,0,1,0,0,1,1,1,1,0]
noncomputable def a1208 := keep p1207 a1198
def r1213 : ShearTree.Region := {r1193 with south := ((3197/1280),(-29/64))}
def p1214 : List ℕ := [39,1]
noncomputable def a1215 := keep p1214 a1195
def r1216 : ShearTree.Region := {r1213 with hi := (1/512)}
def r1217 := ShearTree.clamp r1216 (249755383/500000000)
def p1218 : List ℕ := [0,0,17,0,7,2,0,0,1,1,2]
noncomputable def a1219 := keep p1218 a1215
def r1223 : ShearTree.Region := {r1213 with lo := (1/512)}
def p1224 : List ℕ := [0,0,16,0,0,2,0,0,0,1,0,1,0,0,1,1,2]
noncomputable def a1225 := keep p1224 a1215
def r1233 : ShearTree.Region := {r1189 with lo := (1/256)}
def p1234 : List ℕ := [0,16,0,0,0,1,2,0,0,0,1,0,0,1,2,0,0,0,1,0,1,0,0,0,2,2,2]
noncomputable def a1235 := keep p1234 a1191
def r1240 : ShearTree.Region := {r1186 with south := ((1599/640),(-15/32))}
def p1241 : List ℕ := [55,9]
noncomputable def a1242 := keep p1241 a1188
def r1243 : ShearTree.Region := {r1240 with hi := (1/256)}
def r1244 := ShearTree.clamp r1243 (499019633/1000000000)
def p1245 : List ℕ := [18,1,17,0,2,2,2,1,2,1,1,0,1,0]
noncomputable def a1246 := keep p1245 a1242
def r1247 : ShearTree.Region := {r1244 with north := ((3199/1280),(-31/64))}
def p1248 : List ℕ := [27,1,1,1]
noncomputable def a1249 := keep p1248 a1246
def r1250 : ShearTree.Region := {r1247 with hi := (1/512)}
def r1251 := ShearTree.clamp r1250 (249755383/500000000)
def p1252 : List ℕ := [0,0,17,0,11,2,0,0,1,1,0,1,0,0]
noncomputable def a1253 := keep p1252 a1249
def r1257 : ShearTree.Region := {r1247 with lo := (1/512)}
def p1258 : List ℕ := [0,0,16,0,0,0,3,0,1,1,0,0,0,1,0,0,1,1,0,1,0,0]
noncomputable def a1259 := keep p1258 a1249
def r1264 : ShearTree.Region := {r1244 with south := ((3199/1280),(-31/64))}
def p1265 : List ℕ := [46,2,0]
noncomputable def a1266 := keep p1265 a1246
def r1267 : ShearTree.Region := {r1264 with hi := (1/512)}
def r1268 := ShearTree.clamp r1267 (249755383/500000000)
def p1269 : List ℕ := [0,0,17,0,15,2,0,0,1,1,0,0]
noncomputable def a1270 := keep p1269 a1266
def r1274 : ShearTree.Region := {r1264 with lo := (1/512)}
def p1275 : List ℕ := [0,0,16,0,0,0,3,1,1,0,0,1,0,0,0,0,1,0,0,1,1,0,0]
noncomputable def a1276 := keep p1275 a1266
def r1284 : ShearTree.Region := {r1240 with lo := (1/256)}
def p1285 : List ℕ := [0,16,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,1,0,1,0,0,1,0,1,0]
noncomputable def a1286 := keep p1285 a1242
def r1294 : ShearTree.Region := {r1182 with lo := (1/128)}
def p1295 : List ℕ := [0,0,1,0,0,0,13,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,1,0,0,0,2,0,0,10,0,0]
noncomputable def a1296 := keep p1295 a1184
def r1297 : ShearTree.Region := {r1294 with north := ((1599/640),(-15/32))}
def r1298 : ShearTree.Region := {r1297 with hi := (3/256)}
def r1299 := ShearTree.clamp r1298 (99407257/200000000)
def p1300 : List ℕ := [14,0,2,0,2,0,1,0,0,2,2,2]
noncomputable def a1301 := keep p1300 a1296
def r1305 : ShearTree.Region := {r1297 with lo := (3/256)}
def p1306 : List ℕ := [14,0,0,0,0,0,1,0,0,1,0,0,2,2,0,1]
noncomputable def a1307 := keep p1306 a1296
def r1311 : ShearTree.Region := {r1294 with south := ((1599/640),(-15/32))}
def p1312 : List ℕ := [26,9]
noncomputable def a1313 := keep p1312 a1296
def r1314 : ShearTree.Region := {r1311 with hi := (3/256)}
def r1315 := ShearTree.clamp r1314 (99407257/200000000)
def p1316 : List ℕ := [14,0,2,0,2,0,1,0,2,2]
noncomputable def a1317 := keep p1316 a1313
def r1321 : ShearTree.Region := {r1311 with lo := (3/256)}
def p1322 : List ℕ := [14,0,0,1,0,1,0,0,1,0,2,2,0]
noncomputable def a1323 := keep p1322 a1313
def r1335 : ShearTree.Region := {r1086 with lo := (1/64)}
def p1336 : List ℕ := [1,2,0,0,13,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,2,0,3,0,0,0,6,0,1,0,2,0,4,0,3]
noncomputable def a1337 := keep p1336 a1088
def r1338 : ShearTree.Region := {r1335 with north := ((799/320),(-7/16))}
def r1339 : ShearTree.Region := {r1338 with hi := (3/128)}
def r1340 := ShearTree.clamp r1339 (98801153/200000000)
def p1341 : List ℕ := [0,1,13,0,2,0,1,1,1,0,0,2,0,0,1,4,4,0,1,2,1]
noncomputable def a1342 := keep p1341 a1337
def r1343 : ShearTree.Region := {r1340 with north := ((1597/640),(-13/32))}
def r1344 : ShearTree.Region := {r1343 with hi := (5/256)}
def r1345 := ShearTree.clamp r1344 (495023243/1000000000)
def p1346 : List ℕ := [0,13,0,0,1,0,1,7,0]
noncomputable def a1347 := keep p1346 a1342
def r1351 : ShearTree.Region := {r1343 with lo := (5/256)}
def p1352 : List ℕ := [0,0,12,0,0,1,0,1,7,0]
noncomputable def a1353 := keep p1352 a1342
def r1357 : ShearTree.Region := {r1340 with south := ((1597/640),(-13/32))}
def p1358 : List ℕ := [30]
noncomputable def a1359 := keep p1358 a1342
def r1365 : ShearTree.Region := {r1338 with lo := (3/128)}
def p1366 : List ℕ := [0,1,1,11,0,0,1,0,0,0,1,1,0,0,0,1,0,0,0,0,4,4,2,2]
noncomputable def a1367 := keep p1366 a1337
def r1368 : ShearTree.Region := {r1365 with north := ((1597/640),(-13/32))}
def r1369 : ShearTree.Region := {r1368 with hi := (7/256)}
def r1370 := ShearTree.clamp r1369 (492981077/1000000000)
def p1371 : List ℕ := [0,0,11,1,8,0,0,1,1]
noncomputable def a1372 := keep p1371 a1367
def r1376 : ShearTree.Region := {r1368 with lo := (7/256)}
def p1377 : List ℕ := [0,0,11,0,0,0,7,0,0,1]
noncomputable def a1378 := keep p1377 a1367
def r1382 : ShearTree.Region := {r1365 with south := ((1597/640),(-13/32))}
def p1383 : List ℕ := [25,0]
noncomputable def a1384 := keep p1383 a1367
def r1390 : ShearTree.Region := {r1335 with south := ((799/320),(-7/16))}
def p1391 : List ℕ := [36,15]
noncomputable def a1392 := keep p1391 a1337
def r1393 : ShearTree.Region := {r1390 with hi := (3/128)}
def r1394 := ShearTree.clamp r1393 (98801153/200000000)
def p1395 : List ℕ := [0,1,13,0,2,0,1,1,1,0,0,2,0,0,5,4,0,0,0,3]
noncomputable def a1396 := keep p1395 a1392
def r1397 : ShearTree.Region := {r1394 with north := ((1599/640),(-15/32))}
def r1399 : ShearTree.Region := {r1394 with south := ((1599/640),(-15/32))}
def p1400 : List ℕ := [31]
noncomputable def a1401 := keep p1400 a1396
def r1407 : ShearTree.Region := {r1390 with lo := (3/128)}
def p1408 : List ℕ := [0,1,13,0,0,1,0,0,0,1,1,0,0,0,1,0,0,0,4,4,0,0,0,1,1]
noncomputable def a1409 := keep p1408 a1392
def r1410 : ShearTree.Region := {r1407 with north := ((1599/640),(-15/32))}
def r1412 : ShearTree.Region := {r1407 with south := ((1599/640),(-15/32))}
def r1413 : ShearTree.Region := {r1412 with hi := (7/256)}
def r1414 := ShearTree.clamp r1413 (492981077/1000000000)
def p1415 : List ℕ := [0,13,1,0,0,0,4,0]
noncomputable def a1416 := keep p1415 a1409
def r1420 : ShearTree.Region := {r1412 with lo := (7/256)}
def p1421 : List ℕ := [0,1,11,0,0,0,6,0]
noncomputable def a1422 := keep p1421 a1409
end V1
namespace V2
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,21,2,18,8,31,4,39,24,47,3160,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,8,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,426,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 49 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [2,0,0,0,0,0,0,0,0,1,2,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0,2,0,0,0,0,0,0,1,0,0,0,0,0,4,0,6,1,2,0,0,0,2,0,1,0,2,0,0,0,0,1,1,0,0,0,0,1,0,0,1,1,0,0,0,2,0,0,1,3,0,0,0,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,3,2,0,2,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,2,0,0,1,4,3]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((5/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [10,1,7,12,11,0,2,4,0,10,0,1,0,0,2,0,4,0,3,1,6,3]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((5/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [3,1,0,10,16,1,4,10,0,4,2,2,0,1,0,1,2]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with north := ((5/2),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [8,1,19,2,2,2,1,2,4,0,0,0,3,1]
noncomputable def a18 := keep p17 a13
def r19 : ShearTree.Region := {r16 with north := ((5/2),(-15/32))}
def r20 : ShearTree.Region := {r19 with hi := (1/512)}
def r21 := ShearTree.clamp r20 (249755383/500000000)
def p22 : List ℕ := [2,0,6,1,15,2,0,0,1,2,2,3,3,4]
noncomputable def a23 := keep p22 a18
def r27 : ShearTree.Region := {r19 with lo := (1/512)}
def p28 : List ℕ := [2,0,6,1,0,3,1,1,1,1,0,0,0,0,1,0,0,1,2,2,3]
noncomputable def a29 := keep p28 a18
def r33 : ShearTree.Region := {r16 with south := ((5/2),(-15/32))}
def r34 : ShearTree.Region := {r33 with hi := (1/512)}
def r35 := ShearTree.clamp r34 (249755383/500000000)
def p36 : List ℕ := [2,0,6,1,15,2,0,0,1,2,2,3,3,2,1]
noncomputable def a37 := keep p36 a18
def r41 : ShearTree.Region := {r33 with lo := (1/512)}
def p42 : List ℕ := [2,0,6,1,0,3,1,1,1,1,0,0,0,0,1,0,0,1,2,2,3]
noncomputable def a43 := keep p42 a18
def r50 : ShearTree.Region := {r14 with lo := (1/256)}
def p51 : List ℕ := [2,4,0,0,0,3,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,1,0,1,1,2,0,0,4,1]
noncomputable def a52 := keep p51 a13
def r53 : ShearTree.Region := {r50 with north := ((5/2),(-15/32))}
def r55 : ShearTree.Region := {r50 with south := ((5/2),(-15/32))}
def p56 : List ℕ := [20]
noncomputable def a57 := keep p56 a52
def r63 : ShearTree.Region := {r11 with south := ((5/2),(-7/16))}
def r64 : ShearTree.Region := {r63 with hi := (1/256)}
def r65 := ShearTree.clamp r64 (499019633/1000000000)
def p66 : List ℕ := [8,1,19,2,2,2,1,2,4,0,0,0,3,1]
noncomputable def a67 := keep p66 a13
def r68 : ShearTree.Region := {r65 with north := ((5/2),(-13/32))}
def r69 : ShearTree.Region := {r68 with hi := (1/512)}
def r70 := ShearTree.clamp r69 (249755383/500000000)
def p71 : List ℕ := [2,0,6,1,15,2,0,0,1,2,2,1,0,0,1,1,2,1]
noncomputable def a72 := keep p71 a67
def r76 : ShearTree.Region := {r68 with lo := (1/512)}
def p77 : List ℕ := [2,0,6,1,0,3,1,1,1,1,0,0,0,0,1,0,0,1,2,2,2,0,0]
noncomputable def a78 := keep p77 a67
def r82 : ShearTree.Region := {r65 with south := ((5/2),(-13/32))}
def r83 : ShearTree.Region := {r82 with hi := (1/512)}
def r84 := ShearTree.clamp r83 (249755383/500000000)
def p85 : List ℕ := [2,0,6,1,15,2,0,0,1,2,2,1,0,0,1,1,2,1]
noncomputable def a86 := keep p85 a67
def r87 : ShearTree.Region := {r84 with north := ((5/2),(-25/64))}
def r88 : ShearTree.Region := {r87 with hi := (1/1024)}
def r89 := ShearTree.clamp r88 (24987781/50000000)
def p90 : List ℕ := [0,0,5,0,15,2,0,0,0,0,0,0,0,0,0]
noncomputable def a91 := keep p90 a86
def r92 : ShearTree.Region := {r89 with north := ((5/2),(-51/128))}
def r94 : ShearTree.Region := {r89 with south := ((5/2),(-51/128))}
def r99 : ShearTree.Region := {r87 with lo := (1/1024)}
def p100 : List ℕ := [7,0,6,1,1,1,2,2,0,0,0,0,0]
noncomputable def a101 := keep p100 a86
def r102 : ShearTree.Region := {r99 with north := ((5/2),(-51/128))}
def r104 : ShearTree.Region := {r99 with south := ((5/2),(-51/128))}
def r109 : ShearTree.Region := {r84 with south := ((5/2),(-25/64))}
def p110 : List ℕ := [31]
noncomputable def a111 := keep p110 a86
def r117 : ShearTree.Region := {r82 with lo := (1/512)}
def p118 : List ℕ := [2,0,6,1,0,3,1,1,1,1,0,0,0,0,1,0,0,1,2,2,1,0,0,0]
noncomputable def a119 := keep p118 a67
def r120 : ShearTree.Region := {r117 with north := ((5/2),(-25/64))}
def r121 : ShearTree.Region := {r120 with hi := (3/1024)}
def r122 := ShearTree.clamp r121 (124816359/250000000)
def p123 : List ℕ := [7,0,9,0,0,0,0,0]
noncomputable def a124 := keep p123 a119
def r125 : ShearTree.Region := {r122 with north := ((5/2),(-51/128))}
def r127 : ShearTree.Region := {r122 with south := ((5/2),(-51/128))}
def r132 : ShearTree.Region := {r120 with lo := (3/1024)}
def p133 : List ℕ := [5,0,0,0,3,1,3,0,0,0,0,0]
noncomputable def a134 := keep p133 a119
def r135 : ShearTree.Region := {r132 with north := ((5/2),(-51/128))}
def r137 : ShearTree.Region := {r132 with south := ((5/2),(-51/128))}
def r142 : ShearTree.Region := {r117 with south := ((5/2),(-25/64))}
def r150 : ShearTree.Region := {r63 with lo := (1/256)}
def p151 : List ℕ := [2,4,0,0,0,3,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,1,0,1,1,2,0,0,0,3,1]
noncomputable def a152 := keep p151 a13
def r153 : ShearTree.Region := {r150 with north := ((5/2),(-13/32))}
def r155 : ShearTree.Region := {r150 with south := ((5/2),(-13/32))}
def r156 : ShearTree.Region := {r155 with hi := (3/512)}
def r157 := ShearTree.clamp r156 (498526611/1000000000)
def p158 : List ℕ := [2,4,4,1,5,2,0,0]
noncomputable def a159 := keep p158 a152
def r160 : ShearTree.Region := {r157 with north := ((5/2),(-25/64))}
def r161 : ShearTree.Region := {r160 with hi := (5/1024)}
def r162 := ShearTree.clamp r161 (249386679/500000000)
def p163 : List ℕ := [5,0,5,0,0,0,0,0,0]
noncomputable def a164 := keep p163 a159
def r165 : ShearTree.Region := {r162 with north := ((5/2),(-51/128))}
def r167 : ShearTree.Region := {r162 with south := ((5/2),(-51/128))}
def r172 : ShearTree.Region := {r160 with lo := (5/1024)}
def p173 : List ℕ := [5,0,5,0,0,0,0,0,0]
noncomputable def a174 := keep p173 a159
def r178 : ShearTree.Region := {r157 with south := ((5/2),(-25/64))}
def p179 : List ℕ := [17]
noncomputable def a180 := keep p179 a159
def r186 : ShearTree.Region := {r155 with lo := (3/512)}
def p187 : List ℕ := [2,4,0,3,1,0,0,1,0,0,2,0,0]
noncomputable def a188 := keep p187 a152
def r189 : ShearTree.Region := {r186 with north := ((5/2),(-25/64))}
def r191 : ShearTree.Region := {r186 with south := ((5/2),(-25/64))}
def p192 : List ℕ := [12]
noncomputable def a193 := keep p192 a188
def r205 : ShearTree.Region := {r9 with lo := (1/128)}
def p206 : List ℕ := [2,0,1,0,0,0,1,0,0,0,3,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,1,0,0,0,2,0,0,4,6,1,0,1,2]
noncomputable def a207 := keep p206 a8
def r208 : ShearTree.Region := {r205 with north := ((5/2),(-7/16))}
def r209 : ShearTree.Region := {r208 with hi := (3/256)}
def r210 := ShearTree.clamp r209 (99407257/200000000)
def p211 : List ℕ := [5,1,2,0,2,0,2,2,0,0,0,1,5]
noncomputable def a212 := keep p211 a207
def r213 : ShearTree.Region := {r210 with north := ((5/2),(-15/32))}
def r214 : ShearTree.Region := {r213 with hi := (5/512)}
def r215 := ShearTree.clamp r214 (497534927/1000000000)
def p216 : List ℕ := [2,2,3,0,1,0,0,0,2]
noncomputable def a217 := keep p216 a212
def r221 : ShearTree.Region := {r213 with lo := (5/512)}
def p222 : List ℕ := [2,2,3,0,1,0,0,0]
noncomputable def a223 := keep p222 a212
def r227 : ShearTree.Region := {r210 with south := ((5/2),(-15/32))}
def r232 : ShearTree.Region := {r208 with lo := (3/256)}
def p233 : List ℕ := [5,1,2,0,1,0,0,2,2,0,0,0,1,0,4]
noncomputable def a234 := keep p233 a207
def r235 : ShearTree.Region := {r232 with north := ((5/2),(-15/32))}
def p236 : List ℕ := [6]
noncomputable def a237 := keep p236 a234
def r238 : ShearTree.Region := {r235 with hi := (7/512)}
def r239 := ShearTree.clamp r238 (248267893/500000000)
def p240 : List ℕ := [2,2,2,1,0,0]
noncomputable def a241 := keep p240 a237
def r242 : ShearTree.Region := {r239 with north := ((5/2),(-31/64))}
def r244 : ShearTree.Region := {r239 with south := ((5/2),(-31/64))}
def r249 : ShearTree.Region := {r235 with lo := (7/512)}
def p250 : List ℕ := [2,1,0,0,1,1,0,0]
noncomputable def a251 := keep p250 a237
def r252 : ShearTree.Region := {r249 with north := ((5/2),(-31/64))}
def r254 : ShearTree.Region := {r249 with south := ((5/2),(-31/64))}
def r260 : ShearTree.Region := {r232 with south := ((5/2),(-15/32))}
def r265 : ShearTree.Region := {r205 with south := ((5/2),(-7/16))}
def p266 : List ℕ := [23,2]
noncomputable def a267 := keep p266 a207
def r268 : ShearTree.Region := {r265 with hi := (3/256)}
def r269 := ShearTree.clamp r268 (99407257/200000000)
def p270 : List ℕ := [5,1,2,0,2,0,2,2,0,0,0,5]
noncomputable def a271 := keep p270 a267
def r272 : ShearTree.Region := {r269 with north := ((5/2),(-13/32))}
def r274 : ShearTree.Region := {r269 with south := ((5/2),(-13/32))}
def p275 : List ℕ := [17]
noncomputable def a276 := keep p275 a271
def r277 : ShearTree.Region := {r274 with hi := (5/512)}
def r278 := ShearTree.clamp r277 (497534927/1000000000)
def p279 : List ℕ := [2,2,3,0,1,0,0,2,0,0]
noncomputable def a280 := keep p279 a276
def r281 : ShearTree.Region := {r278 with north := ((5/2),(-25/64))}
def r283 : ShearTree.Region := {r278 with south := ((5/2),(-25/64))}
def p284 : List ℕ := [9]
noncomputable def a285 := keep p284 a280
def r291 : ShearTree.Region := {r274 with lo := (5/512)}
def p292 : List ℕ := [2,2,3,0,1,0,0,2,0,0]
noncomputable def a293 := keep p292 a276
def r294 : ShearTree.Region := {r291 with north := ((5/2),(-25/64))}
def r296 : ShearTree.Region := {r291 with south := ((5/2),(-25/64))}
def p297 : List ℕ := [9]
noncomputable def a298 := keep p297 a293
def r308 : ShearTree.Region := {r265 with lo := (3/256)}
def p309 : List ℕ := [5,1,2,0,1,0,0,2,2,0,0,0,0,4]
noncomputable def a310 := keep p309 a267
def r311 : ShearTree.Region := {r308 with north := ((5/2),(-13/32))}
def r313 : ShearTree.Region := {r308 with south := ((5/2),(-13/32))}
def p314 : List ℕ := [18]
noncomputable def a315 := keep p314 a310
def r316 : ShearTree.Region := {r313 with hi := (7/512)}
def r317 := ShearTree.clamp r316 (248267893/500000000)
def p318 : List ℕ := [2,1,0,3,1,0,2,0,0]
noncomputable def a319 := keep p318 a315
def r320 : ShearTree.Region := {r317 with north := ((5/2),(-25/64))}
def r322 : ShearTree.Region := {r317 with south := ((5/2),(-25/64))}
def r327 : ShearTree.Region := {r313 with lo := (7/512)}
def p328 : List ℕ := [2,1,0,0,2,1,0,2,0,0]
noncomputable def a329 := keep p328 a315
def r330 : ShearTree.Region := {r327 with north := ((5/2),(-25/64))}
def r332 : ShearTree.Region := {r327 with south := ((5/2),(-25/64))}
def r345 : ShearTree.Region := {r6 with south := ((5/2),(-3/8))}
def p346 : List ℕ := [53,4,9]
noncomputable def a347 := keep p346 a8
def r348 : ShearTree.Region := {r345 with hi := (1/128)}
def r349 := ShearTree.clamp r348 (99606341/200000000)
def p350 : List ℕ := [3,1,0,10,16,1,4,10,5,0,2,0,1,1,2]
noncomputable def a351 := keep p350 a347
def r352 : ShearTree.Region := {r349 with north := ((5/2),(-5/16))}
def r353 : ShearTree.Region := {r352 with hi := (1/256)}
def r354 := ShearTree.clamp r353 (499019633/1000000000)
def p355 : List ℕ := [8,1,19,2,2,2,1,2,4,0,0,3,1]
noncomputable def a356 := keep p355 a351
def r357 : ShearTree.Region := {r354 with north := ((5/2),(-11/32))}
def r358 : ShearTree.Region := {r357 with hi := (1/512)}
def r359 := ShearTree.clamp r358 (249755383/500000000)
def p360 : List ℕ := [2,0,6,1,15,2,0,0,1,2,2,0,0,0,0,0,0,0,0,2,1]
noncomputable def a361 := keep p360 a356
def r365 : ShearTree.Region := {r357 with lo := (1/512)}
def p366 : List ℕ := [2,0,6,1,0,3,1,1,1,1,0,0,0,0,1,0,0,1,2,2,0,0,0,0,0,0]
noncomputable def a367 := keep p366 a356
def r371 : ShearTree.Region := {r354 with south := ((5/2),(-11/32))}
def r372 : ShearTree.Region := {r371 with hi := (1/512)}
def r373 := ShearTree.clamp r372 (249755383/500000000)
def p374 : List ℕ := [2,0,6,1,15,2,0,0,1,2,2,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a375 := keep p374 a356
def r379 : ShearTree.Region := {r371 with lo := (1/512)}
def p380 : List ℕ := [2,0,6,1,0,3,1,1,1,1,0,0,0,0,1,0,0,1,2,2,0,0,0,0,0,0]
noncomputable def a381 := keep p380 a356
def r388 : ShearTree.Region := {r352 with lo := (1/256)}
def p389 : List ℕ := [2,4,0,0,0,3,0,3,0,0,1,0,0,1,0,0,0,0,1,2,0,0,0,1,0,1,1,2,0,0,3,1]
noncomputable def a390 := keep p389 a351
def r394 : ShearTree.Region := {r349 with south := ((5/2),(-5/16))}
def p395 : List ℕ := [55,1]
noncomputable def a396 := keep p395 a351
def r397 : ShearTree.Region := {r394 with hi := (1/256)}
def r398 := ShearTree.clamp r397 (499019633/1000000000)
def p399 : List ℕ := [8,1,19,2,2,2,1,2,4,0,0]
noncomputable def a400 := keep p399 a396
def r401 : ShearTree.Region := {r398 with north := ((5/2),(-9/32))}
def r402 : ShearTree.Region := {r401 with hi := (1/512)}
def r403 := ShearTree.clamp r402 (249755383/500000000)
def p404 : List ℕ := [2,0,6,1,15,2,0,0,1,2,2,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a405 := keep p404 a400
def r409 : ShearTree.Region := {r401 with lo := (1/512)}
def p410 : List ℕ := [2,0,6,1,0,3,1,1,1,1,1,0,0,1,0,0,1,2,2,0,0,0,0,0,0]
noncomputable def a411 := keep p410 a400
def r415 : ShearTree.Region := {r398 with south := ((5/2),(-9/32))}
def p416 : List ℕ := [45]
noncomputable def a417 := keep p416 a400
def r418 : ShearTree.Region := {r415 with hi := (1/512)}
def r419 := ShearTree.clamp r418 (249755383/500000000)
def p420 : List ℕ := [2,0,6,1,15,2,0,0,1,2,2,0,0,0,0,0,0,0,0,1,1]
noncomputable def a421 := keep p420 a417
def r425 : ShearTree.Region := {r415 with lo := (1/512)}
def p426 : List ℕ := [2,0,6,1,0,3,1,1,1,1,1,0,0,1,0,0,1,2,2,0,0,0,0,0]
noncomputable def a427 := keep p426 a417
def r435 : ShearTree.Region := {r394 with lo := (1/256)}
def p436 : List ℕ := [2,4,0,0,0,3,0,3,0,0,1,0,0,1,0,0,0,0,1,2,0,0,0,1,0,1,1,2,0,0,3,0,0]
noncomputable def a437 := keep p436 a396
def r445 : ShearTree.Region := {r345 with lo := (1/128)}
def p446 : List ℕ := [2,0,1,0,0,0,1,0,0,0,3,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,1,1,0,0,0,2,0,5,0,2,0,1,1,2,1]
noncomputable def a447 := keep p446 a347
def r455 : ShearTree.Region := {r4 with lo := (1/64)}
def p456 : List ℕ := [3,2,0,0,1,0,0,1,4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,2,0,3,0,0,0,8,0,1,0,0,2,0,4,0,3,8,3]
noncomputable def a457 := keep p456 a3
def r458 : ShearTree.Region := {r455 with north := ((5/2),(-3/8))}
def p459 : List ℕ := [12]
noncomputable def a460 := keep p459 a457
def r461 : ShearTree.Region := {r458 with hi := (3/128)}
def r462 := ShearTree.clamp r461 (98801153/200000000)
def p463 : List ℕ := [2,1,1,0,4,0,1,1,1,0,0,2,0,0,1,6,2,1,0,0,1,2]
noncomputable def a464 := keep p463 a460
def r465 : ShearTree.Region := {r462 with north := ((5/2),(-7/16))}
def r466 : ShearTree.Region := {r465 with hi := (5/256)}
def r467 := ShearTree.clamp r466 (495023243/1000000000)
def p468 : List ℕ := [2,2,1,0,1,0,4,0,0,3,4]
noncomputable def a469 := keep p468 a464
def r470 : ShearTree.Region := {r467 with north := ((5/2),(-15/32))}
def r471 : ShearTree.Region := {r470 with hi := (9/512)}
def r472 := ShearTree.clamp r471 (61941157/125000000)
def p473 : List ℕ := [3,0,1,1,0,0,1]
noncomputable def a474 := keep p473 a469
def r475 : ShearTree.Region := {r472 with north := ((5/2),(-31/64))}
def r477 : ShearTree.Region := {r472 with south := ((5/2),(-31/64))}
def p478 : List ℕ := [5]
noncomputable def a479 := keep p478 a474
def r485 : ShearTree.Region := {r470 with lo := (9/512)}
def p486 : List ℕ := [3,0,1,1,0,0,1]
noncomputable def a487 := keep p486 a469
def r488 : ShearTree.Region := {r485 with north := ((5/2),(-31/64))}
def r490 : ShearTree.Region := {r485 with south := ((5/2),(-31/64))}
def p491 : List ℕ := [5]
noncomputable def a492 := keep p491 a487
def r498 : ShearTree.Region := {r467 with south := ((5/2),(-15/32))}
def p499 : List ℕ := [10,1]
noncomputable def a500 := keep p499 a469
def r506 : ShearTree.Region := {r465 with lo := (5/256)}
def p507 : List ℕ := [2,2,1,0,1,0,4,0,4]
noncomputable def a508 := keep p507 a464
def r509 : ShearTree.Region := {r506 with north := ((5/2),(-15/32))}
def r510 : ShearTree.Region := {r509 with hi := (11/512)}
def r511 := ShearTree.clamp r510 (49451541/100000000)
def p512 : List ℕ := [3,0,1,1,0,0,0,6]
noncomputable def a513 := keep p512 a508
def r514 : ShearTree.Region := {r511 with north := ((5/2),(-31/64))}
def r516 : ShearTree.Region := {r511 with south := ((5/2),(-31/64))}
def p517 : List ℕ := [6,5]
noncomputable def a518 := keep p517 a513
def r524 : ShearTree.Region := {r509 with lo := (11/512)}
def p525 : List ℕ := [3,0,1,1,0,0,0,6]
noncomputable def a526 := keep p525 a508
def r527 : ShearTree.Region := {r524 with north := ((5/2),(-31/64))}
def r529 : ShearTree.Region := {r524 with south := ((5/2),(-31/64))}
def p530 : List ℕ := [12]
noncomputable def a531 := keep p530 a526
def r537 : ShearTree.Region := {r506 with south := ((5/2),(-15/32))}
def p538 : List ℕ := [10,0,6]
noncomputable def a539 := keep p538 a508
def r545 : ShearTree.Region := {r462 with south := ((5/2),(-7/16))}
def p546 : List ℕ := [16]
noncomputable def a547 := keep p546 a464
def r548 : ShearTree.Region := {r545 with hi := (5/256)}
def r549 := ShearTree.clamp r548 (495023243/1000000000)
def p550 : List ℕ := [2,2,1,0,1,0,4,0,0,0,0,0,4]
noncomputable def a551 := keep p550 a547
def r552 : ShearTree.Region := {r549 with north := ((5/2),(-13/32))}
def r554 : ShearTree.Region := {r549 with south := ((5/2),(-13/32))}
def p555 : List ℕ := [15]
noncomputable def a556 := keep p555 a551
def r557 : ShearTree.Region := {r554 with hi := (9/512)}
def r558 := ShearTree.clamp r557 (61941157/125000000)
def p559 : List ℕ := [3,0,1,0,0,0,3,0]
noncomputable def a560 := keep p559 a556
def r561 : ShearTree.Region := {r558 with north := ((5/2),(-25/64))}
def r563 : ShearTree.Region := {r558 with south := ((5/2),(-25/64))}
def p564 : List ℕ := [6]
noncomputable def a565 := keep p564 a560
def r571 : ShearTree.Region := {r554 with lo := (9/512)}
def p572 : List ℕ := [3,0,1,0,0,0,3,0]
noncomputable def a573 := keep p572 a556
def r574 : ShearTree.Region := {r571 with north := ((5/2),(-25/64))}
def r576 : ShearTree.Region := {r571 with south := ((5/2),(-25/64))}
def r585 : ShearTree.Region := {r545 with lo := (5/256)}
def p586 : List ℕ := [2,2,1,0,1,0,4,0,0,0,0,0,4,1]
noncomputable def a587 := keep p586 a547
def r588 : ShearTree.Region := {r585 with north := ((5/2),(-13/32))}
def r590 : ShearTree.Region := {r585 with south := ((5/2),(-13/32))}
def p591 : List ℕ := [14]
noncomputable def a592 := keep p591 a587
def r593 : ShearTree.Region := {r590 with hi := (11/512)}
def r594 := ShearTree.clamp r593 (49451541/100000000)
def p595 : List ℕ := [3,0,1,0,0,0,3]
noncomputable def a596 := keep p595 a592
def r597 : ShearTree.Region := {r594 with north := ((5/2),(-25/64))}
def r599 : ShearTree.Region := {r594 with south := ((5/2),(-25/64))}
def r604 : ShearTree.Region := {r590 with lo := (11/512)}
def p605 : List ℕ := [3,0,0,0,0,0,0,3]
noncomputable def a606 := keep p605 a592
def r618 : ShearTree.Region := {r458 with lo := (3/128)}
def p619 : List ℕ := [2,1,1,0,1,2,0,0,0,1,1,0,0,0,1,0,0,1,6,4,0,0,1,2]
noncomputable def a620 := keep p619 a460
def r621 : ShearTree.Region := {r618 with north := ((5/2),(-7/16))}
def r622 : ShearTree.Region := {r621 with hi := (7/256)}
def r623 := ShearTree.clamp r622 (492981077/1000000000)
def p624 : List ℕ := [2,3,1,0,3,0,4,0]
noncomputable def a625 := keep p624 a620
def r626 : ShearTree.Region := {r623 with north := ((5/2),(-15/32))}
def r627 : ShearTree.Region := {r626 with hi := (13/512)}
def r628 := ShearTree.clamp r627 (246747159/500000000)
def p629 : List ℕ := [3,0,0,1,0,0,7]
noncomputable def a630 := keep p629 a625
def r631 : ShearTree.Region := {r628 with north := ((5/2),(-31/64))}
def r633 : ShearTree.Region := {r628 with south := ((5/2),(-31/64))}
def p634 : List ℕ := [4,7]
noncomputable def a635 := keep p634 a630
def r641 : ShearTree.Region := {r626 with lo := (13/512)}
def p642 : List ℕ := [3,0,0,1,0,0,7]
noncomputable def a643 := keep p642 a625
def r644 : ShearTree.Region := {r641 with north := ((5/2),(-31/64))}
def p645 : List ℕ := [2]
noncomputable def a646 := keep p645 a643
def r649 : ShearTree.Region := {r641 with south := ((5/2),(-31/64))}
def p650 : List ℕ := [12]
noncomputable def a651 := keep p650 a643
def r657 : ShearTree.Region := {r623 with south := ((5/2),(-15/32))}
def p658 : List ℕ := [9,7]
noncomputable def a659 := keep p658 a625
def r665 : ShearTree.Region := {r621 with lo := (7/256)}
def p666 : List ℕ := [2,0,2,0,0,0,3,0,4,0]
noncomputable def a667 := keep p666 a620
def r668 : ShearTree.Region := {r665 with north := ((5/2),(-15/32))}
def r669 : ShearTree.Region := {r668 with hi := (15/512)}
def r670 := ShearTree.clamp r669 (492466053/1000000000)
def p671 : List ℕ := [2,0,1,0,0,7]
noncomputable def a672 := keep p671 a667
def r673 : ShearTree.Region := {r670 with north := ((5/2),(-31/64))}
def r675 : ShearTree.Region := {r670 with south := ((5/2),(-31/64))}
def p676 : List ℕ := [11]
noncomputable def a677 := keep p676 a672
def r683 : ShearTree.Region := {r668 with lo := (15/512)}
def p684 : List ℕ := [3,1,0,0,7]
noncomputable def a685 := keep p684 a667
def r686 : ShearTree.Region := {r683 with north := ((5/2),(-31/64))}
def r688 : ShearTree.Region := {r683 with south := ((5/2),(-31/64))}
def p689 : List ℕ := [2,9]
noncomputable def a690 := keep p689 a685
def r696 : ShearTree.Region := {r665 with south := ((5/2),(-15/32))}
def p697 : List ℕ := [7,7]
noncomputable def a698 := keep p697 a667
def r704 : ShearTree.Region := {r618 with south := ((5/2),(-7/16))}
def p705 : List ℕ := [13,5]
noncomputable def a706 := keep p705 a620
def r707 : ShearTree.Region := {r704 with hi := (7/256)}
def r708 := ShearTree.clamp r707 (492981077/1000000000)
def p709 : List ℕ := [2,3,1,0,3,0,0,2,4,1]
noncomputable def a710 := keep p709 a706
def r714 : ShearTree.Region := {r704 with lo := (7/256)}
def p715 : List ℕ := [2,3,0,0,0,3,0,0,2,4,1]
noncomputable def a716 := keep p715 a706
def r725 : ShearTree.Region := {r455 with south := ((5/2),(-3/8))}
def p726 : List ℕ := [39,2,0,4]
noncomputable def a727 := keep p726 a457
def r728 : ShearTree.Region := {r725 with hi := (3/128)}
def r729 := ShearTree.clamp r728 (98801153/200000000)
def p730 : List ℕ := [2,1,1,0,5,0,1,1,1,0,0,2,0,0,1,2,1,0,0,1,1,1,3]
noncomputable def a731 := keep p730 a727
def r735 : ShearTree.Region := {r725 with lo := (3/128)}
def p736 : List ℕ := [2,1,1,0,1,2,0,0,0,0,1,1,0,0,0,1,0,0,1,2,1,0,0,0,0,1,1,3,1]
noncomputable def a737 := keep p736 a727
def r745 : ShearTree.Region := {r1 with south := ((5/2),(-1/4))}
def p746 : List ℕ := [12,53,2,0,9,0,3,1,6,3]
noncomputable def a747 := keep p746 a3
def r748 : ShearTree.Region := {r745 with hi := (1/64)}
def r749 := ShearTree.clamp r748 (496033441/1000000000)
def p750 : List ℕ := [10,8,12,11,0,2,4,0,6,3,1,0,1,0,1,2,0,2,4]
noncomputable def a751 := keep p750 a747
def r752 : ShearTree.Region := {r749 with north := ((5/2),(-1/8))}
def r753 : ShearTree.Region := {r752 with hi := (1/128)}
def r754 := ShearTree.clamp r753 (99606341/200000000)
def p755 : List ℕ := [3,1,0,10,16,1,4,10,5,1,1,1,1,1]
noncomputable def a756 := keep p755 a751
def r757 : ShearTree.Region := {r754 with north := ((5/2),(-3/16))}
def r758 : ShearTree.Region := {r757 with hi := (1/256)}
def r759 := ShearTree.clamp r758 (499019633/1000000000)
def p760 : List ℕ := [8,1,19,2,2,2,1,2,4,0,4]
noncomputable def a761 := keep p760 a756
def r762 : ShearTree.Region := {r759 with north := ((5/2),(-7/32))}
def r763 : ShearTree.Region := {r762 with hi := (1/512)}
def r764 := ShearTree.clamp r763 (249755383/500000000)
def p765 : List ℕ := [2,0,6,1,15,2,0,0,1,2,2,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a766 := keep p765 a761
def r770 : ShearTree.Region := {r762 with lo := (1/512)}
def p771 : List ℕ := [2,0,6,1,0,3,1,1,1,1,2,0,1,0,0,1,2,2,0,0,0,0,0]
noncomputable def a772 := keep p771 a761
def r776 : ShearTree.Region := {r759 with south := ((5/2),(-7/32))}
def p777 : List ℕ := [43,0,1]
noncomputable def a778 := keep p777 a761
def r779 : ShearTree.Region := {r776 with hi := (1/512)}
def r780 := ShearTree.clamp r779 (249755383/500000000)
def p781 : List ℕ := [2,0,6,1,15,2,0,0,1,2,2,0,0,0,0,0,1,0,0]
noncomputable def a782 := keep p781 a778
def r783 : ShearTree.Region := {r780 with north := ((5/2),(-13/64))}
def r785 : ShearTree.Region := {r780 with south := ((5/2),(-13/64))}
def p786 : List ℕ := [0,30]
noncomputable def a787 := keep p786 a782
def r793 : ShearTree.Region := {r776 with lo := (1/512)}
def p794 : List ℕ := [2,0,6,1,0,5,1,1,1,2,0,1,0,0,1,2,2,0,0]
noncomputable def a795 := keep p794 a778
def r796 : ShearTree.Region := {r793 with north := ((5/2),(-13/64))}
def r798 : ShearTree.Region := {r793 with south := ((5/2),(-13/64))}
def p799 : List ℕ := [27]
noncomputable def a800 := keep p799 a795
def r810 : ShearTree.Region := {r757 with lo := (1/256)}
def p811 : List ℕ := [2,4,0,0,0,3,0,3,1,1,0,0,1,0,0,0,0,1,2,0,0,0,1,0,1,1,2,0,1,0,0,0,0,0]
noncomputable def a812 := keep p811 a756
def r813 : ShearTree.Region := {r810 with north := ((5/2),(-7/32))}
def p814 : List ℕ := [12]
noncomputable def a815 := keep p814 a812
def r818 : ShearTree.Region := {r810 with south := ((5/2),(-7/32))}
def r819 : ShearTree.Region := {r818 with hi := (3/512)}
def r820 := ShearTree.clamp r819 (498526611/1000000000)
def p821 : List ℕ := [2,4,7,1,5]
noncomputable def a822 := keep p821 a812
def r826 : ShearTree.Region := {r818 with lo := (3/512)}
def p827 : List ℕ := [2,4,0,2,0,0,1,1,0,0,1,0,0]
noncomputable def a828 := keep p827 a812
def r835 : ShearTree.Region := {r754 with south := ((5/2),(-3/16))}
def r836 : ShearTree.Region := {r835 with hi := (1/256)}
def r837 := ShearTree.clamp r836 (499019633/1000000000)
def p838 : List ℕ := [8,1,19,2,2,2,1,2,4,0,1,0,0,0,0,0]
noncomputable def a839 := keep p838 a756
def r840 : ShearTree.Region := {r837 with north := ((5/2),(-5/32))}
def r841 : ShearTree.Region := {r840 with hi := (1/512)}
def r842 := ShearTree.clamp r841 (249755383/500000000)
def p843 : List ℕ := [0,0,0,0,6,1,15,2,0,0,1,2,2,0,0,0,0,0,0,0]
noncomputable def a844 := keep p843 a839
def r848 : ShearTree.Region := {r840 with lo := (1/512)}
def p849 : List ℕ := [2,0,6,1,0,5,1,1,1,2,0,1,0,0,1,2,2,2]
noncomputable def a850 := keep p849 a839
def r854 : ShearTree.Region := {r837 with south := ((5/2),(-5/32))}
def p855 : List ℕ := [44]
noncomputable def a856 := keep p855 a839
def r857 : ShearTree.Region := {r854 with hi := (1/512)}
def r858 := ShearTree.clamp r857 (249755383/500000000)
def p859 : List ℕ := [0,0,0,0,6,1,15,2,0,0,1,2,2,0,0,0,0,0,0]
noncomputable def a860 := keep p859 a856
def r864 : ShearTree.Region := {r854 with lo := (1/512)}
def p865 : List ℕ := [2,0,6,1,0,5,1,1,1,2,0,1,0,0,1,2,2]
noncomputable def a866 := keep p865 a856
def r874 : ShearTree.Region := {r835 with lo := (1/256)}
def p875 : List ℕ := [2,4,0,0,0,3,0,3,1,1,0,0,1,0,0,0,0,1,2,0,0,0,1,0,1,1,2,0,1,0,0,0,0,0]
noncomputable def a876 := keep p875 a756
def r883 : ShearTree.Region := {r752 with lo := (1/128)}
def p884 : List ℕ := [2,0,1,0,0,0,1,0,0,0,3,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,1,1,0,0,0,2,0,5,1,1,1,1,0,0,0,0]
noncomputable def a885 := keep p884 a751
def r886 : ShearTree.Region := {r883 with north := ((5/2),(-3/16))}
def r888 : ShearTree.Region := {r883 with south := ((5/2),(-3/16))}
def p889 : List ℕ := [25,0,0]
noncomputable def a890 := keep p889 a885
def r896 : ShearTree.Region := {r749 with south := ((5/2),(-1/8))}
def p897 : List ℕ := [6,51,1,5,1]
noncomputable def a898 := keep p897 a751
def r899 : ShearTree.Region := {r896 with hi := (1/128)}
def r900 := ShearTree.clamp r899 (99606341/200000000)
def p901 : List ℕ := [3,1,10,16,1,4,10,7,1,2]
noncomputable def a902 := keep p901 a898
def r903 : ShearTree.Region := {r900 with north := ((5/2),(-1/16))}
def r904 : ShearTree.Region := {r903 with hi := (1/256)}
def r905 := ShearTree.clamp r904 (499019633/1000000000)
def p906 : List ℕ := [8,1,19,2,2,2,1,2,4,0,1,0,0,0,0,1,0,3]
noncomputable def a907 := keep p906 a902
def r908 : ShearTree.Region := {r905 with north := ((5/2),(-3/32))}
def r909 : ShearTree.Region := {r908 with hi := (1/512)}
def r910 := ShearTree.clamp r909 (249755383/500000000)
def p911 : List ℕ := [0,0,0,0,6,1,15,2,0,0,1,2,2,0,0,0,0]
noncomputable def a912 := keep p911 a907
def r916 : ShearTree.Region := {r908 with lo := (1/512)}
def p917 : List ℕ := [2,0,6,1,0,5,1,1,1,2,0,1,0,0,1,2,2]
noncomputable def a918 := keep p917 a907
def r922 : ShearTree.Region := {r905 with south := ((5/2),(-3/32))}
def r923 : ShearTree.Region := {r922 with hi := (1/512)}
def r924 := ShearTree.clamp r923 (249755383/500000000)
def p925 : List ℕ := [0,0,0,0,6,1,15,2,0,0,1,2,2,0,0,0,0]
noncomputable def a926 := keep p925 a907
def r930 : ShearTree.Region := {r922 with lo := (1/512)}
def p931 : List ℕ := [2,0,6,1,0,5,1,1,1,2,0,1,0,0,1,2,2]
noncomputable def a932 := keep p931 a907
def r939 : ShearTree.Region := {r903 with lo := (1/256)}
def p940 : List ℕ := [2,4,0,0,0,3,0,3,1,1,0,0,1,0,0,0,0,1,2,0,0,0,1,0,1,1,2,0,1,0,0,0,0]
noncomputable def a941 := keep p940 a902
def r942 : ShearTree.Region := {r939 with north := ((5/2),(-3/32))}
def r944 : ShearTree.Region := {r939 with south := ((5/2),(-3/32))}
def p945 : List ℕ := [26]
noncomputable def a946 := keep p945 a941
def r952 : ShearTree.Region := {r900 with south := ((5/2),(-1/16))}
def p953 : List ℕ := [52,0,0,0,0,2]
noncomputable def a954 := keep p953 a902
def r955 : ShearTree.Region := {r952 with hi := (1/256)}
def r956 := ShearTree.clamp r955 (499019633/1000000000)
def p957 : List ℕ := [8,1,19,2,2,2,1,2,4,0,2,1,1]
noncomputable def a958 := keep p957 a954
def r959 : ShearTree.Region := {r956 with north := ((5/2),(-1/32))}
def r960 : ShearTree.Region := {r959 with hi := (1/512)}
def r961 := ShearTree.clamp r960 (249755383/500000000)
def p962 : List ℕ := [0,0,0,0,6,1,15,2,0,0,1,2,2,0,0,0]
noncomputable def a963 := keep p962 a958
def r967 : ShearTree.Region := {r959 with lo := (1/512)}
def p968 : List ℕ := [2,0,6,1,0,5,1,1,1,2,0,1,0,0,1,2,2]
noncomputable def a969 := keep p968 a958
def r973 : ShearTree.Region := {r956 with south := ((5/2),(-1/32))}
def r974 : ShearTree.Region := {r973 with hi := (1/512)}
def r975 := ShearTree.clamp r974 (249755383/500000000)
def p976 : List ℕ := [0,0,0,0,6,1,15,2,0,0,1,2,2,0,0,0]
noncomputable def a977 := keep p976 a958
def r981 : ShearTree.Region := {r973 with lo := (1/512)}
def p982 : List ℕ := [2,0,6,1,6,1,1,1,2,0,1,0,0,1,2,2]
noncomputable def a983 := keep p982 a958
def r990 : ShearTree.Region := {r952 with lo := (1/256)}
def p991 : List ℕ := [2,4,0,1,3,0,3,1,1,1,1,0,0,0,0,1,2,0,0,0,1,0,1,1,2,0]
noncomputable def a992 := keep p991 a954
def r1000 : ShearTree.Region := {r896 with lo := (1/128)}
def p1001 : List ℕ := [2,0,1,0,0,1,0,0,0,3,1,2,0,0,0,1,0,0,1,0,0,0,0,0,2,1,1,1,0,0,0,2,0,7,0,0,0,0,0,0,0]
noncomputable def a1002 := keep p1001 a898
def r1003 : ShearTree.Region := {r1000 with north := ((5/2),(-1/16))}
def p1004 : List ℕ := [10]
noncomputable def a1005 := keep p1004 a1002
def r1006 : ShearTree.Region := {r1003 with hi := (3/256)}
def r1007 := ShearTree.clamp r1006 (99407257/200000000)
def p1008 : List ℕ := [5,1,3,0,1,0,0,2,2,0,0]
noncomputable def a1009 := keep p1008 a1005
def r1013 : ShearTree.Region := {r1003 with lo := (3/256)}
def p1014 : List ℕ := [5,1,3,0,1,0,0,2,2,0,0]
noncomputable def a1015 := keep p1014 a1005
def r1020 : ShearTree.Region := {r1000 with south := ((5/2),(-1/16))}
def p1021 : List ℕ := [24,3]
noncomputable def a1022 := keep p1021 a1002
def r1032 : ShearTree.Region := {r745 with lo := (1/64)}
def p1033 : List ℕ := [3,2,0,0,1,0,1,4,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,3,0,0,0,4,3,1,0,1,0,0,0,1,0,0,2,4,1,1]
noncomputable def a1034 := keep p1033 a747
def r1035 : ShearTree.Region := {r1032 with north := ((5/2),(-1/8))}
def r1036 : ShearTree.Region := {r1035 with hi := (3/128)}
def r1037 := ShearTree.clamp r1036 (98801153/200000000)
def p1038 : List ℕ := [2,1,1,0,6,1,1,1,0,0,2,0,1,3,1,0,0,0,0,0,0]
noncomputable def a1039 := keep p1038 a1034
def r1040 : ShearTree.Region := {r1037 with north := ((5/2),(-3/16))}
def r1042 : ShearTree.Region := {r1037 with south := ((5/2),(-3/16))}
def p1043 : List ℕ := [13,6]
noncomputable def a1044 := keep p1043 a1039
def r1050 : ShearTree.Region := {r1035 with lo := (3/128)}
def p1051 : List ℕ := [2,1,1,0,1,2,0,0,0,0,1,1,0,0,0,1,0,1,3,1,0,0,0,0,0,0,0]
noncomputable def a1052 := keep p1051 a1034
def r1053 : ShearTree.Region := {r1050 with north := ((5/2),(-3/16))}
def r1055 : ShearTree.Region := {r1050 with south := ((5/2),(-3/16))}
def p1056 : List ℕ := [6]
noncomputable def a1057 := keep p1056 a1052
def r1063 : ShearTree.Region := {r1032 with south := ((5/2),(-1/8))}
def p1064 : List ℕ := [2,32,1,0,0,0,0]
noncomputable def a1065 := keep p1064 a1034
def r1066 : ShearTree.Region := {r1063 with hi := (3/128)}
def r1067 := ShearTree.clamp r1066 (98801153/200000000)
def p1068 : List ℕ := [3,1,0,6,0,0,1,1,0,0,0,1,0,1,3,1,0]
noncomputable def a1069 := keep p1068 a1065
def r1073 : ShearTree.Region := {r1063 with lo := (3/128)}
def p1074 : List ℕ := [3,1,0,1,1,2,0,0,1,1,0,0,0,1,0,1,3,1,0]
noncomputable def a1075 := keep p1074 a1065
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy1.B_10_49_0
