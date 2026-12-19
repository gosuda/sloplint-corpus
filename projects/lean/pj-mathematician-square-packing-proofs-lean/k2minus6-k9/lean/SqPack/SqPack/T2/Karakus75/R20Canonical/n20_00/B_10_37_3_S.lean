import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_37_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [636,9,1,4,21,21,40,4,39,24,46,0,104,1,298,22,8,9,141,1126,5,1,27,140,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,2,0,24,1,6,0,0,4,1,11,5,3,2,9,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,3,0,3,1,8,14,33,1,21,13,22,21,30,3,17,27,0,1,4,6,3,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 37 .middle .low
def p1 : List ℕ := [3,0,0,0,1,2,0,0,0,0,1,0,4,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,9,1,5,2,0,1,0,10,1,0,3,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((37/20),(1/4))}
def p6 : List ℕ := [10]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,13,0,0,1,3,0,0,1,4,8,1,4,1,0]
noncomputable def a11 := keep p10 a7
def r14 : ShearTree.Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [3,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,0,0,1,4,2,5,1,5,0,0]
noncomputable def a16 := keep p15 a7
def r20 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p21 : List ℕ := [3,0,0,2,0,0,0,0,2,0,0,0,0,1,1,0,0,1,4,2,7,6,0]
noncomputable def a22 := keep p21 a7
def r27 : ShearTree.Region := {r4 with south := ((37/20),(1/4))}
def r28 : ShearTree.Region := {r27 with east := ((81/160),(3/8))}
def r29 : ShearTree.Region := {r28 with hi := (1/64)}
def p30 : List ℕ := [1,8,5,0,0,1,3,0,0,1,4,8,1,4,1,0]
noncomputable def a31 := keep p30 a2
def r34 : ShearTree.Region := {r28 with lo := (1/64)}
def p35 : List ℕ := [1,1,0,0,4,0,0,0,2,0,0,0,0,1,1,0,0,1,4,0,1,5,1,4,0,0,0,1]
noncomputable def a36 := keep p35 a2
def r40 : ShearTree.Region := {r27 with west := ((81/160),(3/8))}
def p41 : List ℕ := [3,0,0,4,0,0,0,2,0,0,0,0,1,1,0,0,1,4,2,7,6,0]
noncomputable def a42 := keep p41 a2
def r47 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p48 : List ℕ := [0,2,0,0,4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,1,0,4,0,0]
noncomputable def a49 := keep p48 a2
def r53 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p54 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a55 := keep p54 a2
end V3
namespace V4
def seeds : List ℕ := [625,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,298,22,18,141,1126,5,1,27,140,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,52,138,2,0,1,3,2,0,5,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,3,0,3,1,8,14,33,0,0,18,2,13,22,21,30,3,17,27,0,1,4,5,0,3,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 37 .middle .middle
def p1 : List ℕ := [4,0,1,0,1,2,0,0,0,0,0,5,1,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,1,0,0,0,10,2,5,2,0,1,0,10,2,1,3,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((15/8),(0/1))}
def p4 : List ℕ := [16]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((149/80),(1/4))}
def p8 : List ℕ := [8]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r11 : ShearTree.Region := {r10 with north := ((297/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((81/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [2,8,5,0,0,2,4,0,0,1,5,8,1,6,1,0]
noncomputable def a15 := keep p14 a9
def r18 : ShearTree.Region := {r12 with lo := (1/64)}
def p19 : List ℕ := [2,2,0,0,3,0,0,0,2,0,0,0,1,1,2,0,0,1,5,0,1,4,0,1,6,0,0,0,2]
noncomputable def a20 := keep p19 a9
def r24 : ShearTree.Region := {r11 with west := ((81/160),(3/8))}
def p25 : List ℕ := [5,0,0,3,0,0,0,2,0,0,0,1,1,2,0,0,1,5,2,7,8,0]
noncomputable def a26 := keep p25 a9
def r30 : ShearTree.Region := {r10 with south := ((297/160),(3/8))}
def p31 : List ℕ := [2,52,5]
noncomputable def a32 := keep p31 a9
def r33 : ShearTree.Region := {r30 with east := ((81/160),(3/8))}
def r34 : ShearTree.Region := {r33 with hi := (1/64)}
def p35 : List ℕ := [16,0,0,2,4,0,0,1,5,8,1,7,0]
noncomputable def a36 := keep p35 a32
def r39 : ShearTree.Region := {r33 with lo := (1/64)}
def p40 : List ℕ := [4,0,0,3,0,0,0,2,0,0,0,1,1,2,0,0,1,5,0,1,4,0,1,6,0,0]
noncomputable def a41 := keep p40 a32
def r45 : ShearTree.Region := {r30 with west := ((81/160),(3/8))}
def p46 : List ℕ := [4,0,0,4,0,0,2,0,0,0,1,1,2,0,0,1,5,2,7,7,0]
noncomputable def a47 := keep p46 a32
def r53 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p54 : List ℕ := [1,3,0,0,3,0,0,0,2,0,0,0,1,0,0,1,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0,1,0,6,0,0]
noncomputable def a55 := keep p54 a9
def r60 : ShearTree.Region := {r6 with south := ((149/80),(1/4))}
def p61 : List ℕ := [2,20,4,27,5]
noncomputable def a62 := keep p61 a5
def r63 : ShearTree.Region := {r60 with east := ((41/80),(1/4))}
def r64 : ShearTree.Region := {r63 with north := ((299/160),(1/8))}
def r65 : ShearTree.Region := {r64 with east := ((81/160),(3/8))}
def r66 : ShearTree.Region := {r65 with hi := (1/64)}
def p67 : List ℕ := [7,9,0,0,6,0,1,5,7,0,1,7,0]
noncomputable def a68 := keep p67 a62
def r71 : ShearTree.Region := {r65 with lo := (1/64)}
def p72 : List ℕ := [4,0,0,0,4,0,0,2,0,0,0,2,2,0,1,5,0,1,4,0,1,6,0,0]
noncomputable def a73 := keep p72 a62
def r77 : ShearTree.Region := {r64 with west := ((81/160),(3/8))}
def p78 : List ℕ := [4,0,0,0,4,0,0,2,0,0,0,2,2,0,1,5,2,4,0,1,7,0]
noncomputable def a79 := keep p78 a62
def r83 : ShearTree.Region := {r63 with south := ((299/160),(1/8))}
def p84 : List ℕ := [27]
noncomputable def a85 := keep p84 a62
def r86 : ShearTree.Region := {r83 with east := ((81/160),(3/8))}
def r87 : ShearTree.Region := {r86 with hi := (1/64)}
def p88 : List ℕ := [17,0,0,6,1,5,7,0,1,7,0]
noncomputable def a89 := keep p88 a85
def r92 : ShearTree.Region := {r86 with lo := (1/64)}
def p93 : List ℕ := [0,3,0,0,0,4,0,0,2,0,0,0,2,2,1,5,0,1,4,0,1,6,0,0]
noncomputable def a94 := keep p93 a85
def r98 : ShearTree.Region := {r83 with west := ((81/160),(3/8))}
def p99 : List ℕ := [4,0,0,0,4,0,0,2,0,0,0,2,2,1,5,2,4,0,1,7,0]
noncomputable def a100 := keep p99 a85
def r106 : ShearTree.Region := {r60 with west := ((41/80),(1/4))}
def p107 : List ℕ := [1,0,1,0,0,0,3,0,0,0,2,0,0,0,1,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,3,0,0]
noncomputable def a108 := keep p107 a62
def r114 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p115 : List ℕ := [1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0]
noncomputable def a116 := keep p115 a5
def r121 : ShearTree.Region := {r0 with south := ((15/8),(0/1))}
def p122 : List ℕ := [0,1,21,4,1,25,5]
noncomputable def a123 := keep p122 a2
def r124 : ShearTree.Region := {r121 with east := ((21/40),(0/1))}
def r125 : ShearTree.Region := {r124 with north := ((151/80),(-1/4))}
def p126 : List ℕ := [14]
noncomputable def a127 := keep p126 a123
def r128 : ShearTree.Region := {r125 with east := ((41/80),(1/4))}
def r129 : ShearTree.Region := {r128 with north := ((301/160),(-1/8))}
def r130 : ShearTree.Region := {r129 with east := ((81/160),(3/8))}
def r131 : ShearTree.Region := {r130 with hi := (1/64)}
def p132 : List ℕ := [3,12,0,0,3,2,1,5,7,0,1,7,0]
noncomputable def a133 := keep p132 a127
def r136 : ShearTree.Region := {r130 with lo := (1/64)}
def p137 : List ℕ := [3,0,0,5,0,0,2,0,0,0,2,2,1,5,0,1,4,0,1,6,0,0]
noncomputable def a138 := keep p137 a127
def r142 : ShearTree.Region := {r129 with west := ((81/160),(3/8))}
def p143 : List ℕ := [3,0,0,5,0,0,2,0,0,0,2,2,1,5,2,4,0,1,7,0]
noncomputable def a144 := keep p143 a127
def r148 : ShearTree.Region := {r128 with south := ((301/160),(-1/8))}
def p149 : List ℕ := [41]
noncomputable def a150 := keep p149 a127
def r151 : ShearTree.Region := {r148 with east := ((81/160),(3/8))}
def r152 : ShearTree.Region := {r151 with hi := (1/64)}
def p153 : List ℕ := [3,12,0,0,3,2,1,5,7,1,7,0]
noncomputable def a154 := keep p153 a150
def r157 : ShearTree.Region := {r151 with lo := (1/64)}
def p158 : List ℕ := [3,0,0,5,0,0,2,0,0,0,2,2,1,5,0,1,4,1,6,0,0]
noncomputable def a159 := keep p158 a150
def r163 : ShearTree.Region := {r148 with west := ((81/160),(3/8))}
def p164 : List ℕ := [3,0,0,5,0,3,0,0,0,2,2,1,5,2,4,1,7,0]
noncomputable def a165 := keep p164 a150
def r171 : ShearTree.Region := {r125 with west := ((41/80),(1/4))}
def p172 : List ℕ := [0,0,1,0,0,5,0,0,2,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0]
noncomputable def a173 := keep p172 a127
def r178 : ShearTree.Region := {r124 with south := ((151/80),(-1/4))}
def p179 : List ℕ := [42]
noncomputable def a180 := keep p179 a123
def r181 : ShearTree.Region := {r178 with east := ((41/80),(1/4))}
def r182 : ShearTree.Region := {r181 with north := ((303/160),(-3/8))}
def p183 : List ℕ := [14]
noncomputable def a184 := keep p183 a180
def r185 : ShearTree.Region := {r182 with east := ((81/160),(3/8))}
def r186 : ShearTree.Region := {r185 with hi := (1/64)}
def p187 : List ℕ := [3,12,0,0,3,2,1,5,7,1,7,0]
noncomputable def a188 := keep p187 a184
def r191 : ShearTree.Region := {r185 with lo := (1/64)}
def p192 : List ℕ := [3,0,0,5,0,0,2,0,0,0,2,2,1,5,0,1,4,1,6,0,0]
noncomputable def a193 := keep p192 a184
def r197 : ShearTree.Region := {r182 with west := ((81/160),(3/8))}
def p198 : List ℕ := [3,0,0,5,0,3,0,0,0,2,2,1,5,2,4,1,6,0,0]
noncomputable def a199 := keep p198 a184
def r204 : ShearTree.Region := {r181 with south := ((303/160),(-3/8))}
def r205 : ShearTree.Region := {r204 with east := ((81/160),(3/8))}
def r206 : ShearTree.Region := {r205 with hi := (1/64)}
def p207 : List ℕ := [3,13,0,0,3,2,1,5,7,1,7,0]
noncomputable def a208 := keep p207 a180
def r211 : ShearTree.Region := {r205 with lo := (1/64)}
def p212 : List ℕ := [3,0,0,5,0,0,0,2,0,0,0,2,2,1,5,0,1,4,1,6,0,0]
noncomputable def a213 := keep p212 a180
def r217 : ShearTree.Region := {r204 with west := ((81/160),(3/8))}
def p218 : List ℕ := [3,0,0,5,2,2,0,0,0,2,2,1,5,2,4,1,6,0,0]
noncomputable def a219 := keep p218 a180
def r224 : ShearTree.Region := {r178 with west := ((41/80),(1/4))}
def p225 : List ℕ := [0,0,1,0,0,5,0,0,0,2,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0]
noncomputable def a226 := keep p225 a180
def r232 : ShearTree.Region := {r121 with west := ((21/40),(0/1))}
def p233 : List ℕ := [0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a234 := keep p233 a123
end V4
namespace V5
def seeds : List ℕ := [625,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,298,22,18,1445,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,5,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,3,0,3,1,8,14,33,0,0,18,2,13,22,21,30,3,4,12,27,0,1,4,5,0,3,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 37 .middle .high
def p1 : List ℕ := [0,1,1,0,1,0,1,2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,1,1,0,0,0,0,4,1,2,2,5,2,0,1,0,3,6,2,1,0,2,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((19/10),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3,1,6,0,1,3,2,1,5,1,5,1,7,0]
noncomputable def a9 := keep p8 a2
def r12 : ShearTree.Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [3,0,0,0,0,0,0,2,0,1,0,2,2,1,5,0,1,4,1,6,0,0]
noncomputable def a14 := keep p13 a2
def r18 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p19 : List ℕ := [3,0,0,0,2,2,0,1,0,2,2,1,5,2,4,1,6,0,0]
noncomputable def a20 := keep p19 a2
def r24 : ShearTree.Region := {r4 with south := ((19/10),(-1/4))}
def r25 : ShearTree.Region := {r24 with east := ((81/160),(3/8))}
def r26 : ShearTree.Region := {r25 with hi := (1/64)}
def p27 : List ℕ := [3,1,6,0,1,3,2,0,0,5,1,5,1,7,0,1]
noncomputable def a28 := keep p27 a2
def r31 : ShearTree.Region := {r25 with lo := (1/64)}
def p32 : List ℕ := [3,0,0,0,0,0,0,2,0,1,0,2,2,0,0,5,0,0,0,4,1,0,5,0,0,1]
noncomputable def a33 := keep p32 a2
def r37 : ShearTree.Region := {r24 with west := ((81/160),(3/8))}
def p38 : List ℕ := [3,0,0,0,2,2,0,1,0,2,2,0,0,5,2,4,1,6,0,0,1]
noncomputable def a39 := keep p38 a2
def r44 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p45 : List ℕ := [0,0,1,0,0,0,0,0,0,2,0,1,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0]
noncomputable def a46 := keep p45 a2
def r50 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p51 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a52 := keep p51 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_37_3
