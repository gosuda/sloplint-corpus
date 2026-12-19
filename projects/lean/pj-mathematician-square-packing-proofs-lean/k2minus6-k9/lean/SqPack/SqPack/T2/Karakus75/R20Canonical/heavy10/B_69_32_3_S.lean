import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy10.B_69_32_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [215,10,4,8,1,0,0,0,1,34,13,31,20,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,2,5,4,0,1,0,0,1,1,0,4,2,2,1,1,3,1,1,1,6,16,1,2,0,1,22,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,7,4,5,6,2956,49,18,3,32,4,14,0,0,2,0,6,3,2,2,6,3,13,0,0,1,11,17,101,7,5,2,15,14,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,5,2,1,5,2,0,1,2,1,3,2,1,2,1,2,0,2,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,8,3,1,1,1,0,0,8,0,9,0,0,1,0,0,1,2,1,7,3,2,3,1,0,5,0,5,5,0,1,3,2,5,4,1,0,1,3,1,2,1,0,0,1,2,2,4,0,3,2,2,8,0,7,1,1,3,7,5,4,1,2,0,0,8,0,0,1,10,3,6,2,0,4,1,3,0,1,0,4,0,6,3,0,0,6,16,3,3,7,1,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,2,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,6,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,5,0,0,0,0,0,0,4,3,3,3,1,0,4,3,0,0,2,3,2,1,0,1,4,1,1,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,5,4,6,34,0,5,0,4,14,0,1,25,13,2,1,0,2,0,2,4,2,2,0,2,0,0,2,1,1,0,4,5,1,0,9,3,1,5,7,4,9,3,5,10,1,1,3,6,2,4,6,4,3,1,8,1,2,0,3,16,6,6,4,1,1,0,8,0,2,2,2,5,9,17,0,2,94,0,21]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 32 .middle .low
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,16,4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1,1,0,1,2,0,1,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,2,0,0,0,1,1,1,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,2,0,0,0,1,0,0,2,3,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,2,0,0,0,1,4,0,0,0,0,0,0,2,1,0,1,0,0,1,0,0,0,0,1,2,0,0,2,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,4,0,0,1,0,0,0,0,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((139/40),(0/1))}
def p4 : List ℕ := [5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((139/40),(0/1))}
def p9 : List ℕ := [0,2,65,1,0,2,0,3,0,2,2,2,0,7,6]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((279/80),(-1/4))}
def p12 : List ℕ := [4,0,0,9,0,0,4,2,0,5,4,5,5,1,6,2,0]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with north := ((8/5),(1/4))}
def p15 : List ℕ := [3,33,0,41,1]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with east := ((557/160),(-1/8))}
def p18 : List ℕ := [5,1,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,1,0,2,0,0,0,2,0,0]
noncomputable def a19 := keep p18 a16
def r22 : ShearTree.Region := {r14 with west := ((557/160),(-1/8))}
def p23 : List ℕ := [61,11]
noncomputable def a24 := keep p23 a16
def r25 : ShearTree.Region := {r22 with hi := (1/64)}
def p26 : List ℕ := [5,0,2,0,0,0,1,0,2,2,0,0,0,1,1,0,2,0,4,0,0,3,0,9,3,3,11]
noncomputable def a27 := keep p26 a24
def r30 : ShearTree.Region := {r22 with lo := (1/64)}
def p31 : List ℕ := [7,0,3,2,0,2,2,3,1,0,3,5,0,5,0,2,1,2,3,2,0,7,3]
noncomputable def a32 := keep p31 a24
def r39 : ShearTree.Region := {r11 with south := ((8/5),(1/4))}
def r40 : ShearTree.Region := {r39 with east := ((557/160),(-1/8))}
def p41 : List ℕ := [3,2,1,0,0,0,1,2,0,2,1,0,0,0,1,1,0,2,0,0,0,0,0,2,0,0]
noncomputable def a42 := keep p41 a13
def r45 : ShearTree.Region := {r39 with west := ((557/160),(-1/8))}
def p46 : List ℕ := [64,11]
noncomputable def a47 := keep p46 a13
def r48 : ShearTree.Region := {r45 with hi := (1/64)}
def p49 : List ℕ := [3,2,0,2,0,0,0,1,0,2,2,0,0,0,1,1,0,2,0,2,0,2,0,0,3,0,9,3,3,11,1]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with lo := (1/64)}
def p54 : List ℕ := [2,0,4,0,3,2,0,2,2,3,2,3,2,0,3,0,0,4,0,2,1,2,3,2,0,11,1]
noncomputable def a55 := keep p54 a47
def r63 : ShearTree.Region := {r8 with west := ((279/80),(-1/4))}
def p64 : List ℕ := [75,3,1,2,8]
noncomputable def a65 := keep p64 a10
def r66 : ShearTree.Region := {r63 with north := ((8/5),(1/4))}
def p67 : List ℕ := [92,1]
noncomputable def a68 := keep p67 a65
def r69 : ShearTree.Region := {r66 with east := ((559/160),(-3/8))}
def p70 : List ℕ := [17,0,8,5,4,20,2,0]
noncomputable def a71 := keep p70 a68
def r72 : ShearTree.Region := {r69 with hi := (1/64)}
def p73 : List ℕ := [2,0,0,0,0,14,23,10,0,0,0,2,9,11]
noncomputable def a74 := keep p73 a71
def r75 : ShearTree.Region := {r72 with north := ((8/5),(1/8))}
def r76 : ShearTree.Region := {r75 with east := ((1117/320),(-5/16))}
def p77 : List ℕ := [11,6,4,3,5,1,2,0,0,2,1]
noncomputable def a78 := keep p77 a74
def r81 : ShearTree.Region := {r75 with west := ((1117/320),(-5/16))}
def p82 : List ℕ := [52,12]
noncomputable def a83 := keep p82 a74
def r84 : ShearTree.Region := {r81 with hi := (1/128)}
def p85 : List ℕ := [0,0,7,13,0,0,1,5,0,0,2,0,0,2,1,3,1,5,0,0,3,4]
noncomputable def a86 := keep p85 a83
def r89 : ShearTree.Region := {r81 with lo := (1/128)}
def p90 : List ℕ := [0,0,9,6,4,3,5,1,2,0,0,2,1,3,1,0,1,1,0,0,0,3,0,0,4,1]
noncomputable def a91 := keep p90 a83
def r97 : ShearTree.Region := {r72 with south := ((8/5),(1/8))}
def r98 : ShearTree.Region := {r97 with east := ((1117/320),(-5/16))}
def p99 : List ℕ := [11,6,4,3,5,1,2,0,0,2,1]
noncomputable def a100 := keep p99 a74
def r103 : ShearTree.Region := {r97 with west := ((1117/320),(-5/16))}
def p104 : List ℕ := [52,12]
noncomputable def a105 := keep p104 a74
def r106 : ShearTree.Region := {r103 with hi := (1/128)}
def p107 : List ℕ := [0,0,7,13,1,1,5,0,0,2,0,0,2,1,3,1,5,0,0,3]
noncomputable def a108 := keep p107 a105
def r111 : ShearTree.Region := {r103 with lo := (1/128)}
def p112 : List ℕ := [0,0,9,6,4,3,5,1,2,0,0,2,1,3,1,0,1,1,0,0,0,3,0,5,1]
noncomputable def a113 := keep p112 a105
def r121 : ShearTree.Region := {r69 with lo := (1/64)}
def p122 : List ℕ := [3,0,0,0,4,0,3,4,2,1,12,5,1,10,0,2,1,7,0,4,5]
noncomputable def a123 := keep p122 a71
def r128 : ShearTree.Region := {r66 with west := ((559/160),(-3/8))}
def p129 : List ℕ := [2,63,13]
noncomputable def a130 := keep p129 a68
def r131 : ShearTree.Region := {r128 with hi := (1/64)}
def p132 : List ℕ := [0,0,61,0,0,0,1,0,0,6,0,3,0,5]
noncomputable def a133 := keep p132 a130
def r134 : ShearTree.Region := {r131 with north := ((8/5),(1/8))}
def r135 : ShearTree.Region := {r134 with east := ((1119/320),(-7/16))}
def p136 : List ℕ := [0,2,26,4,11,8,2,0]
noncomputable def a137 := keep p136 a133
def r138 : ShearTree.Region := {r135 with hi := (1/128)}
def p139 : List ℕ := [27,26,1,0,0,0,2,0,3,1,1]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with lo := (1/128)}
def p144 : List ℕ := [0,0,10,0,4,3,4,26,0,0,1,0,2,0,0,4,0,0]
noncomputable def a145 := keep p144 a137
def r150 : ShearTree.Region := {r134 with west := ((1119/320),(-7/16))}
def p151 : List ℕ := [62,1,1,0,2,0,5,1]
noncomputable def a152 := keep p151 a133
def r153 : ShearTree.Region := {r150 with hi := (1/128)}
def p154 : List ℕ := [3,43,14,0,0,0,1,1,0,0]
noncomputable def a155 := keep p154 a152
def r158 : ShearTree.Region := {r150 with lo := (1/128)}
def p159 : List ℕ := [0,2,10,0,8,5,4,11,8,2,0,0,0,0,0,0,0,0,0,2]
noncomputable def a160 := keep p159 a152
def r166 : ShearTree.Region := {r131 with south := ((8/5),(1/8))}
def r167 : ShearTree.Region := {r166 with east := ((1119/320),(-7/16))}
def p168 : List ℕ := [3,26,4,11,8,2,0]
noncomputable def a169 := keep p168 a133
def r170 : ShearTree.Region := {r167 with hi := (1/128)}
def p171 : List ℕ := [0,27,26,1,0,0,0,2,0,5,1]
noncomputable def a172 := keep p171 a169
def r175 : ShearTree.Region := {r167 with lo := (1/128)}
def p176 : List ℕ := [0,0,0,10,0,4,3,4,26,0,0,1,0,2,0,5,0,0]
noncomputable def a177 := keep p176 a169
def r182 : ShearTree.Region := {r166 with west := ((1119/320),(-7/16))}
def p183 : List ℕ := [62,1,1,0,2,0,5,1]
noncomputable def a184 := keep p183 a133
def r185 : ShearTree.Region := {r182 with hi := (1/128)}
def p186 : List ℕ := [3,43,14,0,0,0,1,2,0]
noncomputable def a187 := keep p186 a184
def r190 : ShearTree.Region := {r182 with lo := (1/128)}
def p191 : List ℕ := [3,10,0,8,5,4,11,8,2,0,0,0,0,0,0,1,0,2]
noncomputable def a192 := keep p191 a184
def r200 : ShearTree.Region := {r128 with lo := (1/64)}
def p201 : List ℕ := [1,2,10,0,0,8,5,4,20,2,0,2,0,1,0,0,0,1,3,0,3,0,0,4,1]
noncomputable def a202 := keep p201 a130
def r209 : ShearTree.Region := {r63 with south := ((8/5),(1/4))}
def r210 : ShearTree.Region := {r209 with east := ((559/160),(-3/8))}
def p211 : List ℕ := [17,0,8,5,4,20,2,0]
noncomputable def a212 := keep p211 a65
def r213 : ShearTree.Region := {r210 with hi := (1/64)}
def p214 : List ℕ := [2,1,0,0,14,23,10,0,0,0,2,9,11,1]
noncomputable def a215 := keep p214 a212
def r216 : ShearTree.Region := {r213 with north := ((8/5),(3/8))}
def p217 : List ℕ := [2,69]
noncomputable def a218 := keep p217 a215
def r219 : ShearTree.Region := {r216 with east := ((1117/320),(-5/16))}
def p220 : List ℕ := [11,6,4,3,5,1,2,0,0,2,1]
noncomputable def a221 := keep p220 a218
def r224 : ShearTree.Region := {r216 with west := ((1117/320),(-5/16))}
def p225 : List ℕ := [52,12]
noncomputable def a226 := keep p225 a218
def r227 : ShearTree.Region := {r224 with hi := (1/128)}
def p228 : List ℕ := [0,0,7,13,1,1,5,0,0,2,0,0,2,1,3,1,5,0,0,3]
noncomputable def a229 := keep p228 a226
def r232 : ShearTree.Region := {r224 with lo := (1/128)}
def p233 : List ℕ := [0,0,9,6,4,3,5,1,2,0,0,4,0,2,1,0,1,1,0,0,0,3,0,5,1]
noncomputable def a234 := keep p233 a226
def r241 : ShearTree.Region := {r213 with south := ((8/5),(3/8))}
def r242 : ShearTree.Region := {r241 with east := ((1117/320),(-5/16))}
def p243 : List ℕ := [2,9,6,4,3,5,1,2,0,0,2,1]
noncomputable def a244 := keep p243 a215
def r247 : ShearTree.Region := {r241 with west := ((1117/320),(-5/16))}
def p248 : List ℕ := [53,12]
noncomputable def a249 := keep p248 a215
def r250 : ShearTree.Region := {r247 with hi := (1/128)}
def p251 : List ℕ := [0,0,0,7,13,1,1,5,0,0,2,0,0,2,1,3,1,5,0,0,3,5]
noncomputable def a252 := keep p251 a249
def r255 : ShearTree.Region := {r247 with lo := (1/128)}
def p256 : List ℕ := [0,0,0,9,6,4,3,5,1,2,0,0,4,0,2,1,0,1,1,0,0,0,3,0,4,1,1]
noncomputable def a257 := keep p256 a249
def r265 : ShearTree.Region := {r210 with lo := (1/64)}
def p266 : List ℕ := [1,0,1,0,0,4,0,3,4,2,1,18,1,5,4,0,2,1,7,0,4,5,1]
noncomputable def a267 := keep p266 a212
def r272 : ShearTree.Region := {r209 with west := ((559/160),(-3/8))}
def p273 : List ℕ := [2,63,13]
noncomputable def a274 := keep p273 a65
def r275 : ShearTree.Region := {r272 with hi := (1/64)}
def p276 : List ℕ := [0,0,61,0,0,0,1,0,0,6,0,3,0,5,1]
noncomputable def a277 := keep p276 a274
def r278 : ShearTree.Region := {r275 with north := ((8/5),(3/8))}
def r279 : ShearTree.Region := {r278 with east := ((1119/320),(-7/16))}
def p280 : List ℕ := [3,26,4,11,8,2,0]
noncomputable def a281 := keep p280 a277
def r282 : ShearTree.Region := {r279 with hi := (1/128)}
def p283 : List ℕ := [0,27,26,1,0,0,0,2,0,4,1,1]
noncomputable def a284 := keep p283 a281
def r287 : ShearTree.Region := {r279 with lo := (1/128)}
def p288 : List ℕ := [0,0,0,10,0,4,3,4,22,3,0,0,1,0,2,0,4,1,0,0]
noncomputable def a289 := keep p288 a281
def r294 : ShearTree.Region := {r278 with west := ((1119/320),(-7/16))}
def p295 : List ℕ := [62,1,1,0,2,0,6,1]
noncomputable def a296 := keep p295 a277
def r297 : ShearTree.Region := {r294 with hi := (1/128)}
def p298 : List ℕ := [3,43,14,0,0,0,1,2,0,0]
noncomputable def a299 := keep p298 a296
def r302 : ShearTree.Region := {r294 with lo := (1/128)}
def p303 : List ℕ := [3,10,0,8,5,4,11,7,0,2,0,0,0,0,0,0,1,0,1,1]
noncomputable def a304 := keep p303 a296
def r310 : ShearTree.Region := {r275 with south := ((8/5),(3/8))}
def r311 : ShearTree.Region := {r310 with east := ((1119/320),(-7/16))}
def p312 : List ℕ := [3,26,4,11,8,2,0]
noncomputable def a313 := keep p312 a277
def r314 : ShearTree.Region := {r311 with hi := (1/128)}
def p315 : List ℕ := [28,26,1,0,0,0,2,0,4,1,1]
noncomputable def a316 := keep p315 a313
def r319 : ShearTree.Region := {r311 with lo := (1/128)}
def p320 : List ℕ := [1,0,10,0,4,3,4,22,3,0,0,1,0,2,0,4,1,0,0]
noncomputable def a321 := keep p320 a313
def r326 : ShearTree.Region := {r310 with west := ((1119/320),(-7/16))}
def p327 : List ℕ := [62,1,1,0,2,0,6,1]
noncomputable def a328 := keep p327 a277
def r329 : ShearTree.Region := {r326 with hi := (1/128)}
def p330 : List ℕ := [3,43,14,0,0,0,1,2,0,0]
noncomputable def a331 := keep p330 a328
def r334 : ShearTree.Region := {r326 with lo := (1/128)}
def p335 : List ℕ := [3,10,0,8,5,4,11,7,0,2,0,0,0,0,0,0,1,0,1,1]
noncomputable def a336 := keep p335 a328
def r344 : ShearTree.Region := {r272 with lo := (1/64)}
def p345 : List ℕ := [1,2,6,4,0,8,5,4,19,0,2,0,2,0,1,0,0,0,1,3,0,3,0,0,4,1,1]
noncomputable def a346 := keep p345 a274
end V3
namespace V4
def seeds : List ℕ := [215,10,4,8,1,0,0,0,1,34,13,31,20,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,5,4,2,0,0,0,1,2,5,1,1,0,0,1,0,0,1,1,0,4,0,1,2,1,1,3,1,1,1,6,16,1,2,0,1,13,8,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,2,4,4,20,5,16,7,4,5,6,2857,98,18,30,18,3,32,4,14,0,0,2,0,6,3,2,2,6,3,13,0,0,1,11,17,101,7,5,2,15,14,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,3,1,2,1,5,2,0,1,2,1,3,2,1,2,1,2,0,2,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,8,3,1,1,1,0,0,8,0,9,0,0,1,0,0,1,2,1,7,3,2,3,1,0,5,0,5,5,0,1,3,0,1,5,4,1,0,1,3,1,2,1,0,0,1,2,2,4,0,3,2,2,8,0,7,1,1,3,7,5,4,1,2,0,0,8,0,0,1,9,0,3,6,2,0,0,3,1,3,0,1,0,4,0,6,3,0,0,6,16,3,3,7,1,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,2,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,6,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,5,0,0,0,0,0,0,4,3,3,3,1,0,4,3,0,0,2,3,2,1,0,1,4,1,1,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,5,4,6,34,0,5,0,4,14,0,1,25,13,2,1,0,2,0,2,4,2,2,0,2,0,0,2,1,1,0,4,5,1,0,9,3,1,5,7,4,9,3,5,10,3,3,6,2,4,6,4,3,1,8,1,2,0,20,6,6,4,3,0,8,0,2,2,2,5,9,17,0,2,94,0,21]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 32 .middle .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,3,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,17,4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1,1,0,2,2,0,1,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,2,0,0,0,1,1,2,0,1,0,1,1,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,2,0,0,0,1,0,0,2,3,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,2,0,0,0,1,4,0,0,0,0,0,0,2,1,0,1,0,0,1,0,0,0,0,1,2,0,0,2,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,4,1,0,0,0,0,0,0,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/8),(0/1))}
def p4 : List ℕ := [119,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((139/40),(0/1))}
def p7 : List ℕ := [10,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,45]
noncomputable def a8 := keep p7 a5
def r11 : ShearTree.Region := {r3 with west := ((139/40),(0/1))}
def p12 : List ℕ := [0,2,77,1,0,2,0,3,0,2,2,2,0,7,6]
noncomputable def a13 := keep p12 a5
def r14 : ShearTree.Region := {r11 with north := ((129/80),(1/4))}
def p15 : List ℕ := [108,4]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with east := ((279/80),(-1/4))}
def p18 : List ℕ := [8,0,0,13,0,0,4,2,0,6,4,12,1,8,2,0]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with north := ((257/160),(3/8))}
def p21 : List ℕ := [42]
noncomputable def a22 := keep p21 a19
def r23 : ShearTree.Region := {r20 with east := ((557/160),(-1/8))}
def p24 : List ℕ := [6,5,3,0,0,0,1,2,0,2,1,1,0,0,1,1,0,3,0,0,0,0,0,2,0,1]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with west := ((557/160),(-1/8))}
def p29 : List ℕ := [76,10]
noncomputable def a30 := keep p29 a22
def r31 : ShearTree.Region := {r28 with hi := (1/64)}
def p32 : List ℕ := [6,5,5,0,1,1,0,5,1,0,0,1,1,0,3,0,2,0,2,0,1,4,10,3,3,12,0]
noncomputable def a33 := keep p32 a30
def r36 : ShearTree.Region := {r28 with lo := (1/64)}
def p37 : List ℕ := [3,12,0,3,2,0,2,3,3,2,4,2,0,3,1,1,4,0,2,1,2,3,2,0,12,0]
noncomputable def a38 := keep p37 a30
def r45 : ShearTree.Region := {r17 with south := ((257/160),(3/8))}
def p46 : List ℕ := [3,13,39]
noncomputable def a47 := keep p46 a19
def r48 : ShearTree.Region := {r45 with east := ((557/160),(-1/8))}
def p49 : List ℕ := [11,3,0,0,1,2,0,2,3,1,1,1,0,2,1,0,0,0,0,0,2,0,1]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with west := ((557/160),(-1/8))}
def p54 : List ℕ := [74,10]
noncomputable def a55 := keep p54 a47
def r56 : ShearTree.Region := {r53 with hi := (1/64)}
def p57 : List ℕ := [11,4,0,1,1,0,5,1,0,0,1,1,0,2,1,0,2,0,2,0,1,3,10,3,3,12,0]
noncomputable def a58 := keep p57 a55
def r61 : ShearTree.Region := {r53 with lo := (1/64)}
def p62 : List ℕ := [15,3,2,0,2,3,3,2,2,2,2,0,3,1,5,0,2,1,2,3,2,0]
noncomputable def a63 := keep p62 a55
def r72 : ShearTree.Region := {r14 with west := ((279/80),(-1/4))}
def p73 : List ℕ := [87,3,1,2,7]
noncomputable def a74 := keep p73 a16
def r75 : ShearTree.Region := {r72 with north := ((257/160),(3/8))}
def r76 : ShearTree.Region := {r75 with east := ((559/160),(-3/8))}
def p77 : List ℕ := [25,0,8,6,4,23,2,0]
noncomputable def a78 := keep p77 a74
def r79 : ShearTree.Region := {r76 with hi := (1/64)}
def p80 : List ℕ := [3,4,0,0,18,25,12,1,0,2,9,12,0]
noncomputable def a81 := keep p80 a78
def r82 : ShearTree.Region := {r79 with north := ((513/320),(7/16))}
def r83 : ShearTree.Region := {r82 with east := ((1117/320),(-5/16))}
def p84 : List ℕ := [20,6,5,3,5,2,2,0,0,2,2]
noncomputable def a85 := keep p84 a81
def r88 : ShearTree.Region := {r82 with west := ((1117/320),(-5/16))}
def p89 : List ℕ := [66,12]
noncomputable def a90 := keep p89 a81
def r91 : ShearTree.Region := {r88 with hi := (1/128)}
def p92 : List ℕ := [0,0,16,14,1,1,5,1,0,2,0,0,2,2,4,0,1,5,0,0,3,3,0]
noncomputable def a93 := keep p92 a90
def r96 : ShearTree.Region := {r88 with lo := (1/128)}
def p97 : List ℕ := [0,0,18,6,5,3,5,2,2,0,0,5,1,3,1,0,1,1,0,0,0,3,0,2,0,1,1]
noncomputable def a98 := keep p97 a90
def r104 : ShearTree.Region := {r79 with south := ((513/320),(7/16))}
def p105 : List ℕ := [59]
noncomputable def a106 := keep p105 a81
def r107 : ShearTree.Region := {r104 with east := ((1117/320),(-5/16))}
def p108 : List ℕ := [20,6,5,3,5,2,2,0,0,2,2]
noncomputable def a109 := keep p108 a106
def r112 : ShearTree.Region := {r104 with west := ((1117/320),(-5/16))}
def p113 : List ℕ := [65,12]
noncomputable def a114 := keep p113 a106
def r115 : ShearTree.Region := {r112 with hi := (1/128)}
def p116 : List ℕ := [0,0,16,14,1,1,5,1,0,2,0,0,2,2,3,0,1,5,0,0,3]
noncomputable def a117 := keep p116 a114
def r120 : ShearTree.Region := {r112 with lo := (1/128)}
def p121 : List ℕ := [0,0,14,3,6,5,3,5,2,2,0,0,5,4,1,0,1,1,0,0,0,3,0,2,0,1,1]
noncomputable def a122 := keep p121 a114
def r131 : ShearTree.Region := {r76 with lo := (1/64)}
def p132 : List ℕ := [1,1,4,0,0,8,0,3,4,2,1,20,1,7,4,0,2,1,7,0,4,6,0]
noncomputable def a133 := keep p132 a78
def r138 : ShearTree.Region := {r75 with west := ((559/160),(-3/8))}
def p139 : List ℕ := [3,74,13]
noncomputable def a140 := keep p139 a74
def r141 : ShearTree.Region := {r138 with hi := (1/64)}
def p142 : List ℕ := [0,0,73,1,0,1,0,0,6,0,3,0,6,0]
noncomputable def a143 := keep p142 a140
def r144 : ShearTree.Region := {r141 with north := ((513/320),(7/16))}
def r145 : ShearTree.Region := {r144 with east := ((1119/320),(-7/16))}
def p146 : List ℕ := [7,31,4,12,10,2,0]
noncomputable def a147 := keep p146 a143
def r148 : ShearTree.Region := {r145 with hi := (1/128)}
def p149 : List ℕ := [37,28,1,1,0,0,0,2,0,2,0,1,1]
noncomputable def a150 := keep p149 a147
def r153 : ShearTree.Region := {r145 with lo := (1/128)}
def p154 : List ℕ := [5,0,14,0,4,3,31,4,0,0,1,0,2,0,2,0,1,0,0]
noncomputable def a155 := keep p154 a147
def r160 : ShearTree.Region := {r144 with west := ((1119/320),(-7/16))}
def p161 : List ℕ := [75,1,1,0,2,0,5,1]
noncomputable def a162 := keep p161 a143
def r163 : ShearTree.Region := {r160 with hi := (1/128)}
def p164 : List ℕ := [7,49,15,1,0,0,0,0,1,0,0,0]
noncomputable def a165 := keep p164 a162
def r168 : ShearTree.Region := {r160 with lo := (1/128)}
def p169 : List ℕ := [7,14,0,8,6,4,12,9,0,2,0,1,0,0,0,0,0,0,0,0,1]
noncomputable def a170 := keep p169 a162
def r176 : ShearTree.Region := {r141 with south := ((513/320),(7/16))}
def p177 : List ℕ := [67]
noncomputable def a178 := keep p177 a143
def r179 : ShearTree.Region := {r176 with east := ((1119/320),(-7/16))}
def p180 : List ℕ := [7,31,17,9,2,0]
noncomputable def a181 := keep p180 a178
def r182 : ShearTree.Region := {r179 with hi := (1/128)}
def p183 : List ℕ := [37,4,23,1,1,0,0,0,2,0,5,1]
noncomputable def a184 := keep p183 a181
def r187 : ShearTree.Region := {r179 with lo := (1/128)}
def p188 : List ℕ := [5,0,14,0,4,3,10,25,0,0,1,0,2,0,2,0,1,0,0]
noncomputable def a189 := keep p188 a181
def r194 : ShearTree.Region := {r176 with west := ((1119/320),(-7/16))}
def p195 : List ℕ := [74,1,1,0,2,0,5,1]
noncomputable def a196 := keep p195 a178
def r197 : ShearTree.Region := {r194 with hi := (1/128)}
def p198 : List ℕ := [7,49,14,1,0,0,0,0,3,0]
noncomputable def a199 := keep p198 a196
def r202 : ShearTree.Region := {r194 with lo := (1/128)}
def p203 : List ℕ := [7,14,0,8,6,4,12,9,2,0,1,0,0,0,0,0,0,0,2]
noncomputable def a204 := keep p203 a196
def r213 : ShearTree.Region := {r138 with lo := (1/64)}
def p214 : List ℕ := [1,6,9,0,4,0,8,6,4,22,0,2,0,0,1,0,1,0,0,0,1,3,0,3,0,0,5,0,0]
noncomputable def a215 := keep p214 a140
def r221 : ShearTree.Region := {r72 with south := ((257/160),(3/8))}
def p222 : List ℕ := [3,66]
noncomputable def a223 := keep p222 a74
def r224 : ShearTree.Region := {r221 with east := ((559/160),(-3/8))}
def p225 : List ℕ := [24,0,8,6,4,22,2,0]
noncomputable def a226 := keep p225 a223
def r227 : ShearTree.Region := {r224 with hi := (1/64)}
def p228 : List ℕ := [7,0,0,18,25,11,1,0,2,9,12,0]
noncomputable def a229 := keep p228 a226
def r230 : ShearTree.Region := {r227 with north := ((103/64),(5/16))}
def r231 : ShearTree.Region := {r230 with east := ((1117/320),(-5/16))}
def p232 : List ℕ := [20,6,5,3,5,2,2,0,0,2,2]
noncomputable def a233 := keep p232 a229
def r236 : ShearTree.Region := {r230 with west := ((1117/320),(-5/16))}
def p237 : List ℕ := [65,12]
noncomputable def a238 := keep p237 a229
def r239 : ShearTree.Region := {r236 with hi := (1/128)}
def p240 : List ℕ := [0,0,31,1,1,5,1,0,2,0,0,2,2,3,0,1,5,0,0,3]
noncomputable def a241 := keep p240 a238
def r244 : ShearTree.Region := {r236 with lo := (1/128)}
def p245 : List ℕ := [0,0,14,3,6,5,3,5,2,2,0,0,5,4,1,0,1,1,0,0,0,3,0,5,1]
noncomputable def a246 := keep p245 a238
def r252 : ShearTree.Region := {r227 with south := ((103/64),(5/16))}
def r253 : ShearTree.Region := {r252 with east := ((1117/320),(-5/16))}
def p254 : List ℕ := [20,6,5,3,5,2,2,0,0,5]
noncomputable def a255 := keep p254 a229
def r258 : ShearTree.Region := {r252 with west := ((1117/320),(-5/16))}
def p259 : List ℕ := [65,12]
noncomputable def a260 := keep p259 a229
def r261 : ShearTree.Region := {r258 with hi := (1/128)}
def p262 : List ℕ := [0,0,12,18,1,1,5,1,0,2,0,0,2,2,4,1,5,0,0,3]
noncomputable def a263 := keep p262 a260
def r266 : ShearTree.Region := {r258 with lo := (1/128)}
def p267 : List ℕ := [0,0,12,0,0,3,6,5,3,5,2,2,0,0,5,4,1,0,1,1,0,0,0,3,0,5,1]
noncomputable def a268 := keep p267 a260
def r276 : ShearTree.Region := {r224 with lo := (1/64)}
def p277 : List ℕ := [1,5,0,0,8,0,3,4,2,1,20,1,11,0,2,1,7,0,4]
noncomputable def a278 := keep p277 a226
def r283 : ShearTree.Region := {r221 with west := ((559/160),(-3/8))}
def p284 : List ℕ := [74,1,13]
noncomputable def a285 := keep p284 a223
def r286 : ShearTree.Region := {r283 with hi := (1/64)}
def p287 : List ℕ := [0,0,73,0,1,0,0,6,0,3,0,6,0]
noncomputable def a288 := keep p287 a285
def r289 : ShearTree.Region := {r286 with north := ((103/64),(5/16))}
def r290 : ShearTree.Region := {r289 with east := ((1119/320),(-7/16))}
def p291 : List ℕ := [7,31,17,9,2,0]
noncomputable def a292 := keep p291 a288
def r293 : ShearTree.Region := {r290 with hi := (1/128)}
def p294 : List ℕ := [37,4,23,1,1,0,0,0,2,0,5,1]
noncomputable def a295 := keep p294 a292
def r298 : ShearTree.Region := {r290 with lo := (1/128)}
def p299 : List ℕ := [5,0,14,0,4,3,10,25,0,0,1,0,2,0,5,0,0]
noncomputable def a300 := keep p299 a292
def r305 : ShearTree.Region := {r289 with west := ((1119/320),(-7/16))}
def p306 : List ℕ := [74,1,1,0,2,0,5,1]
noncomputable def a307 := keep p306 a288
def r308 : ShearTree.Region := {r305 with hi := (1/128)}
def p309 : List ℕ := [72,1,0,0,0,0,3,0]
noncomputable def a310 := keep p309 a307
def r313 : ShearTree.Region := {r305 with lo := (1/128)}
def p314 : List ℕ := [7,14,0,8,6,4,12,9,2,0,1,0,0,0,0,0,0,3]
noncomputable def a315 := keep p314 a307
def r321 : ShearTree.Region := {r286 with south := ((103/64),(5/16))}
def r322 : ShearTree.Region := {r321 with east := ((1119/320),(-7/16))}
def p323 : List ℕ := [7,31,17,9,2,0]
noncomputable def a324 := keep p323 a288
def r325 : ShearTree.Region := {r322 with hi := (1/128)}
def p326 : List ℕ := [37,4,25,1,0,0,0,2,0,5,1]
noncomputable def a327 := keep p326 a324
def r330 : ShearTree.Region := {r322 with lo := (1/128)}
def p331 : List ℕ := [5,0,14,0,4,3,10,25,0,0,1,0,2,0,5,0,0]
noncomputable def a332 := keep p331 a324
def r337 : ShearTree.Region := {r321 with west := ((1119/320),(-7/16))}
def p338 : List ℕ := [74,1,1,0,2,0,5,1]
noncomputable def a339 := keep p338 a288
def r340 : ShearTree.Region := {r337 with hi := (1/128)}
def p341 : List ℕ := [74,0,0,0,0,3,0]
noncomputable def a342 := keep p341 a339
def r345 : ShearTree.Region := {r337 with lo := (1/128)}
def p346 : List ℕ := [7,14,0,8,6,4,12,9,2,0,1,0,0,0,0,0,0,3]
noncomputable def a347 := keep p346 a339
def r355 : ShearTree.Region := {r283 with lo := (1/64)}
def p356 : List ℕ := [1,6,9,0,4,0,8,6,4,22,2,0,1,0,1,0,0,0,1,3,0,3,0,0,7]
noncomputable def a357 := keep p356 a285
def r368 : ShearTree.Region := {r11 with south := ((129/80),(1/4))}
def p369 : List ℕ := [3,66]
noncomputable def a370 := keep p369 a13
def r371 : ShearTree.Region := {r368 with east := ((279/80),(-1/4))}
def p372 : List ℕ := [7,0,0,8,0,3,0,0,4,2,0,6,4,12,1,7,2,0,32]
noncomputable def a373 := keep p372 a370
def r374 : ShearTree.Region := {r371 with north := ((259/160),(1/8))}
def p375 : List ℕ := [92]
noncomputable def a376 := keep p375 a373
def r377 : ShearTree.Region := {r374 with east := ((557/160),(-1/8))}
def p378 : List ℕ := [11,3,0,1,2,0,2,3,1,1,1,0,2,1,0,0,0,0,0,2,0,1]
noncomputable def a379 := keep p378 a376
def r382 : ShearTree.Region := {r374 with west := ((557/160),(-1/8))}
def p383 : List ℕ := [73,10]
noncomputable def a384 := keep p383 a376
def r385 : ShearTree.Region := {r382 with hi := (1/64)}
def p386 : List ℕ := [11,2,0,0,1,2,5,1,0,0,1,1,0,2,1,0,2,0,2,0,1,3,10,3,3]
noncomputable def a387 := keep p386 a384
def r390 : ShearTree.Region := {r382 with lo := (1/64)}
def p391 : List ℕ := [8,4,4,2,0,2,3,3,2,2,2,2,0,3,1,5,0,2,1,2,3,2,0]
noncomputable def a392 := keep p391 a384
def r399 : ShearTree.Region := {r371 with south := ((259/160),(1/8))}
def p400 : List ℕ := [14]
noncomputable def a401 := keep p400 a373
def r402 : ShearTree.Region := {r399 with east := ((557/160),(-1/8))}
def p403 : List ℕ := [11,1,0,0,1,2,0,2,3,1,1,1,0,2,1,0,0,0,0,0,2,0,1]
noncomputable def a404 := keep p403 a401
def r407 : ShearTree.Region := {r399 with west := ((557/160),(-1/8))}
def p408 : List ℕ := [72,10]
noncomputable def a409 := keep p408 a401
def r410 : ShearTree.Region := {r407 with hi := (1/64)}
def p411 : List ℕ := [11,2,0,4,5,1,0,0,1,1,0,2,1,0,2,0,2,0,1,3,10,3,3,14]
noncomputable def a412 := keep p411 a409
def r415 : ShearTree.Region := {r407 with lo := (1/64)}
def p416 : List ℕ := [3,2,1,4,3,2,0,2,3,3,5,2,2,0,3,1,3,1,0,2,1,2,3,2,0]
noncomputable def a417 := keep p416 a409
def r426 : ShearTree.Region := {r368 with west := ((279/80),(-1/4))}
def p427 : List ℕ := [74,10,3,1,2,7]
noncomputable def a428 := keep p427 a370
def r429 : ShearTree.Region := {r426 with north := ((259/160),(1/8))}
def p430 : List ℕ := [100,4]
noncomputable def a431 := keep p430 a428
def r432 : ShearTree.Region := {r429 with east := ((559/160),(-3/8))}
def p433 : List ℕ := [24,0,8,6,4,22,2,0]
noncomputable def a434 := keep p433 a431
def r435 : ShearTree.Region := {r432 with hi := (1/64)}
def p436 : List ℕ := [7,0,0,7,10,25,12,0,2,9]
noncomputable def a437 := keep p436 a434
def r438 : ShearTree.Region := {r435 with north := ((517/320),(3/16))}
def r439 : ShearTree.Region := {r438 with east := ((1117/320),(-5/16))}
def p440 : List ℕ := [19,6,5,3,5,2,2,0,0,5]
noncomputable def a441 := keep p440 a437
def r444 : ShearTree.Region := {r438 with west := ((1117/320),(-5/16))}
def p445 : List ℕ := [64,12]
noncomputable def a446 := keep p445 a437
def r447 : ShearTree.Region := {r444 with hi := (1/128)}
def p448 : List ℕ := [0,0,30,1,1,5,1,0,2,0,0,2,2,4,1,5,0,0,3,6,0]
noncomputable def a449 := keep p448 a446
def r452 : ShearTree.Region := {r444 with lo := (1/128)}
def p453 : List ℕ := [0,0,12,0,3,6,5,3,5,2,2,0,0,5,4,1,0,1,1,0,0,0,3,0,5,0,0,1]
noncomputable def a454 := keep p453 a446
def r460 : ShearTree.Region := {r435 with south := ((517/320),(3/16))}
def r461 : ShearTree.Region := {r460 with east := ((1117/320),(-5/16))}
def p462 : List ℕ := [15,3,6,5,3,5,2,2,0,0,5]
noncomputable def a463 := keep p462 a437
def r466 : ShearTree.Region := {r460 with west := ((1117/320),(-5/16))}
def p467 : List ℕ := [64,12]
noncomputable def a468 := keep p467 a437
def r469 : ShearTree.Region := {r466 with hi := (1/128)}
def p470 : List ℕ := [0,0,30,1,1,5,1,0,2,0,0,2,2,4,1,5,0,0,3]
noncomputable def a471 := keep p470 a468
def r474 : ShearTree.Region := {r466 with lo := (1/128)}
def p475 : List ℕ := [0,0,12,0,3,12,3,5,2,2,0,0,5,4,1,0,1,1,0,0,0,3,0,7,1]
noncomputable def a476 := keep p475 a468
def r484 : ShearTree.Region := {r432 with lo := (1/64)}
def p485 : List ℕ := [1,5,0,0,1,6,0,3,4,2,1,20,1,10,0,2,1,7,0,4]
noncomputable def a486 := keep p485 a434
def r491 : ShearTree.Region := {r429 with west := ((559/160),(-3/8))}
def p492 : List ℕ := [75,13]
noncomputable def a493 := keep p492 a431
def r494 : ShearTree.Region := {r491 with hi := (1/64)}
def p495 : List ℕ := [0,0,73,0,1,0,0,6,0,3,0]
noncomputable def a496 := keep p495 a493
def r497 : ShearTree.Region := {r494 with north := ((517/320),(3/16))}
def r498 : ShearTree.Region := {r497 with east := ((1119/320),(-7/16))}
def p499 : List ℕ := [7,31,17,9,2,0]
noncomputable def a500 := keep p499 a496
def r501 : ShearTree.Region := {r498 with hi := (1/128)}
def p502 : List ℕ := [37,4,25,1,0,0,0,2,0,5,0,0,1]
noncomputable def a503 := keep p502 a500
def r506 : ShearTree.Region := {r498 with lo := (1/128)}
def p507 : List ℕ := [5,0,7,1,4,0,4,3,10,25,0,0,1,0,2,0,5,0,0,0,0]
noncomputable def a508 := keep p507 a500
def r513 : ShearTree.Region := {r497 with west := ((1119/320),(-7/16))}
def p514 : List ℕ := [74,1,1,0,2,0,7,1]
noncomputable def a515 := keep p514 a496
def r516 : ShearTree.Region := {r513 with hi := (1/128)}
def p517 : List ℕ := [74,0,0,0,0,3,0,0,0]
noncomputable def a518 := keep p517 a515
def r521 : ShearTree.Region := {r513 with lo := (1/128)}
def p522 : List ℕ := [7,7,6,0,8,6,4,12,9,2,0,1,0,0,0,0,0,0,3,0,0]
noncomputable def a523 := keep p522 a515
def r529 : ShearTree.Region := {r494 with south := ((517/320),(3/16))}
def r530 : ShearTree.Region := {r529 with east := ((1119/320),(-7/16))}
def p531 : List ℕ := [7,31,17,9,2,0]
noncomputable def a532 := keep p531 a496
def r533 : ShearTree.Region := {r530 with hi := (1/128)}
def p534 : List ℕ := [0,36,4,25,1,0,0,0,2,0,7,1]
noncomputable def a535 := keep p534 a532
def r538 : ShearTree.Region := {r530 with lo := (1/128)}
def p539 : List ℕ := [5,0,7,1,4,0,4,3,10,25,0,0,1,0,2,0,7,0,0]
noncomputable def a540 := keep p539 a532
def r545 : ShearTree.Region := {r529 with west := ((1119/320),(-7/16))}
def p546 : List ℕ := [74,1,1,0,2,0,7,1]
noncomputable def a547 := keep p546 a496
def r548 : ShearTree.Region := {r545 with hi := (1/128)}
def p549 : List ℕ := [0,63,9,0,0,0,0,3,2]
noncomputable def a550 := keep p549 a547
def r553 : ShearTree.Region := {r545 with lo := (1/128)}
def p554 : List ℕ := [0,6,7,6,0,8,6,4,12,6,2,2,0,1,0,0,0,0,0,0,5]
noncomputable def a555 := keep p554 a547
def r563 : ShearTree.Region := {r491 with lo := (1/64)}
def p564 : List ℕ := [1,6,2,6,0,4,0,8,6,4,22,2,0,1,0,1,0,0,0,1,3,0,3,0,0,7,1]
noncomputable def a565 := keep p564 a493
def r572 : ShearTree.Region := {r426 with south := ((259/160),(1/8))}
def r573 : ShearTree.Region := {r572 with east := ((559/160),(-3/8))}
def p574 : List ℕ := [24,0,8,6,4,22,2,0,26]
noncomputable def a575 := keep p574 a428
def r576 : ShearTree.Region := {r573 with hi := (1/64)}
def p577 : List ℕ := [7,0,0,7,10,25,12,0,2,9,14]
noncomputable def a578 := keep p577 a575
def r579 : ShearTree.Region := {r576 with north := ((519/320),(1/16))}
def r580 : ShearTree.Region := {r579 with east := ((1117/320),(-5/16))}
def p581 : List ℕ := [14,0,3,6,5,3,5,2,2,0,0,5]
noncomputable def a582 := keep p581 a578
def r585 : ShearTree.Region := {r579 with west := ((1117/320),(-5/16))}
def p586 : List ℕ := [64,12]
noncomputable def a587 := keep p586 a578
def r588 : ShearTree.Region := {r585 with hi := (1/128)}
def p589 : List ℕ := [0,0,0,29,1,1,5,1,0,2,0,0,4,0,4,1,5,0,0,3]
noncomputable def a590 := keep p589 a587
def r593 : ShearTree.Region := {r585 with lo := (1/128)}
def p594 : List ℕ := [0,0,6,5,0,3,12,3,5,2,2,0,0,5,4,1,0,1,1,0,0,0,3,0,7,1]
noncomputable def a595 := keep p594 a587
def r601 : ShearTree.Region := {r576 with south := ((519/320),(1/16))}
def p602 : List ℕ := [15]
noncomputable def a603 := keep p602 a578
def r604 : ShearTree.Region := {r601 with east := ((1117/320),(-5/16))}
def p605 : List ℕ := [14,3,6,5,3,5,2,2,0,0,5]
noncomputable def a606 := keep p605 a603
def r609 : ShearTree.Region := {r601 with west := ((1117/320),(-5/16))}
def p610 : List ℕ := [2,51,8,12]
noncomputable def a611 := keep p610 a603
def r612 : ShearTree.Region := {r609 with hi := (1/128)}
def p613 : List ℕ := [0,0,28,1,1,5,1,0,2,0,0,4,4,1,5,0,0,3]
noncomputable def a614 := keep p613 a611
def r617 : ShearTree.Region := {r609 with lo := (1/128)}
def p618 : List ℕ := [0,0,3,1,5,3,12,3,5,2,2,0,0,4,4,1,0,1,1,0,0,0,3,0,7,1]
noncomputable def a619 := keep p618 a611
def r628 : ShearTree.Region := {r573 with lo := (1/64)}
def p629 : List ℕ := [1,1,2,0,0,0,1,4,0,0,0,3,4,2,1,20,1,10,0,2,1,7,0,4]
noncomputable def a630 := keep p629 a575
def r635 : ShearTree.Region := {r572 with west := ((559/160),(-3/8))}
def p636 : List ℕ := [75,13]
noncomputable def a637 := keep p636 a428
def r638 : ShearTree.Region := {r635 with hi := (1/64)}
def p639 : List ℕ := [0,0,0,72,0,1,0,0,6,0,3,0,9]
noncomputable def a640 := keep p639 a637
def r641 : ShearTree.Region := {r638 with north := ((519/320),(1/16))}
def p642 : List ℕ := [86]
noncomputable def a643 := keep p642 a640
def r644 : ShearTree.Region := {r641 with east := ((1119/320),(-7/16))}
def p645 : List ℕ := [6,31,17,9,2,0]
noncomputable def a646 := keep p645 a643
def r647 : ShearTree.Region := {r644 with hi := (1/128)}
def p648 : List ℕ := [36,4,18,6,1,0,0,0,2,0,7,1]
noncomputable def a649 := keep p648 a646
def r652 : ShearTree.Region := {r644 with lo := (1/128)}
def p653 : List ℕ := [4,0,1,5,0,0,4,0,4,3,10,18,6,0,0,1,0,2,0,7,0,0]
noncomputable def a654 := keep p653 a646
def r659 : ShearTree.Region := {r641 with west := ((1119/320),(-7/16))}
def p660 : List ℕ := [63,9,1,1,0,2,0,7,1]
noncomputable def a661 := keep p660 a643
def r666 : ShearTree.Region := {r638 with south := ((519/320),(1/16))}
def p667 : List ℕ := [63]
noncomputable def a668 := keep p667 a640
def r669 : ShearTree.Region := {r666 with east := ((1119/320),(-7/16))}
def p670 : List ℕ := [6,31,17,8,2,0]
noncomputable def a671 := keep p670 a668
def r672 : ShearTree.Region := {r669 with hi := (1/128)}
def p673 : List ℕ := [36,4,24,1,0,0,0,2,0,8,1]
noncomputable def a674 := keep p673 a671
def r677 : ShearTree.Region := {r669 with lo := (1/128)}
def p678 : List ℕ := [3,0,0,1,5,0,0,4,0,4,3,10,24,0,0,1,0,2,0,3,4,0,0]
noncomputable def a679 := keep p678 a671
def r684 : ShearTree.Region := {r666 with west := ((1119/320),(-7/16))}
def p685 : List ℕ := [72,1,1,0,2,0,8,1]
noncomputable def a686 := keep p685 a668
def r687 : ShearTree.Region := {r684 with hi := (1/128)}
def p688 : List ℕ := [72,0,0,0,0,4,2]
noncomputable def a689 := keep p688 a686
def r692 : ShearTree.Region := {r684 with lo := (1/128)}
def p693 : List ℕ := [3,2,1,5,1,4,0,8,6,4,12,8,2,0,1,0,0,0,0,0,0,1,4]
noncomputable def a694 := keep p693 a686
def r703 : ShearTree.Region := {r635 with lo := (1/64)}
def p704 : List ℕ := [1,1,2,1,2,5,0,0,4,0,8,6,4,22,2,0,1,0,1,0,0,0,1,3,0,3,0,0,3,5,1]
noncomputable def a705 := keep p704 a637
def r719 : ShearTree.Region := {r0 with south := ((13/8),(0/1))}
def p720 : List ℕ := [9,4]
noncomputable def a721 := keep p720 a2
def r722 : ShearTree.Region := {r719 with east := ((139/40),(0/1))}
def p723 : List ℕ := [9,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1,2,2,0]
noncomputable def a724 := keep p723 a721
def r727 : ShearTree.Region := {r719 with west := ((139/40),(0/1))}
def p728 : List ℕ := [0,2,1,64,8,1,0,2,0,3,0,2,2,2,0,7,6]
noncomputable def a729 := keep p728 a721
def r730 : ShearTree.Region := {r727 with north := ((131/80),(-1/4))}
def r731 : ShearTree.Region := {r730 with east := ((279/80),(-1/4))}
def p732 : List ℕ := [6,0,0,6,0,0,3,0,0,4,2,0,6,4,12,1,7,2,0]
noncomputable def a733 := keep p732 a729
def r734 : ShearTree.Region := {r731 with north := ((261/160),(-1/8))}
def r735 : ShearTree.Region := {r734 with east := ((557/160),(-1/8))}
def p736 : List ℕ := [9,1,3,2,0,2,3,1,1,1,0,2,1,0,0,0,0,0,2,0,1]
noncomputable def a737 := keep p736 a733
def r740 : ShearTree.Region := {r734 with west := ((557/160),(-1/8))}
def p741 : List ℕ := [53,16,11]
noncomputable def a742 := keep p741 a733
def r743 : ShearTree.Region := {r740 with hi := (1/64)}
def p744 : List ℕ := [9,2,0,4,5,1,1,1,1,0,2,1,0,2,0,2,0,1,13,3,3,7,0]
noncomputable def a745 := keep p744 a742
def r748 : ShearTree.Region := {r740 with lo := (1/64)}
def p749 : List ℕ := [3,7,3,2,0,2,3,3,5,2,2,0,3,1,4,0,2,1,2,3,2,0,7,4]
noncomputable def a750 := keep p749 a742
def r756 : ShearTree.Region := {r731 with south := ((261/160),(-1/8))}
def p757 : List ℕ := [3,49]
noncomputable def a758 := keep p757 a733
def r759 : ShearTree.Region := {r756 with east := ((557/160),(-1/8))}
def p760 : List ℕ := [8,1,3,2,0,2,3,1,1,1,0,2,1,0,0,0,0,0,2,0,1]
noncomputable def a761 := keep p760 a758
def r764 : ShearTree.Region := {r756 with west := ((557/160),(-1/8))}
def p765 : List ℕ := [68,11]
noncomputable def a766 := keep p765 a758
def r767 : ShearTree.Region := {r764 with hi := (1/64)}
def p768 : List ℕ := [2,4,0,2,0,4,5,0,0,1,1,1,0,2,1,0,2,0,3,0,0,13,3,3,7]
noncomputable def a769 := keep p768 a766
def r772 : ShearTree.Region := {r764 with lo := (1/64)}
def p773 : List ℕ := [10,3,2,0,2,3,3,5,2,2,0,3,1,4,0,2,1,2,3,2,0]
noncomputable def a774 := keep p773 a766
def r783 : ShearTree.Region := {r730 with west := ((279/80),(-1/4))}
def p784 : List ℕ := [72,10,3,1,2,8]
noncomputable def a785 := keep p784 a729
def r786 : ShearTree.Region := {r783 with north := ((261/160),(-1/8))}
def r787 : ShearTree.Region := {r786 with east := ((559/160),(-3/8))}
def p788 : List ℕ := [15,1,4,0,8,6,4,22,2,0]
noncomputable def a789 := keep p788 a785
def r790 : ShearTree.Region := {r787 with hi := (1/64)}
def p791 : List ℕ := [2,3,0,0,15,25,6,5,0,2,9,7,0]
noncomputable def a792 := keep p791 a789
def r793 : ShearTree.Region := {r790 with north := ((521/320),(-1/16))}
def r794 : ShearTree.Region := {r793 with east := ((1117/320),(-5/16))}
def p795 : List ℕ := [11,3,6,5,3,5,2,2,0,0,4]
noncomputable def a796 := keep p795 a792
def r799 : ShearTree.Region := {r793 with west := ((1117/320),(-5/16))}
def p800 : List ℕ := [59,12]
noncomputable def a801 := keep p800 a792
def r802 : ShearTree.Region := {r799 with hi := (1/128)}
def p803 : List ℕ := [0,0,5,20,1,1,5,1,0,2,0,0,4,4,1,5,0,0,3]
noncomputable def a804 := keep p803 a801
def r807 : ShearTree.Region := {r799 with lo := (1/128)}
def p808 : List ℕ := [0,0,0,8,3,12,3,5,2,2,0,0,4,4,1,0,1,1,0,0,0,3,0,3,4,0,1]
noncomputable def a809 := keep p808 a801
def r815 : ShearTree.Region := {r790 with south := ((521/320),(-1/16))}
def p816 : List ℕ := [11]
noncomputable def a817 := keep p816 a792
def r818 : ShearTree.Region := {r815 with east := ((1117/320),(-5/16))}
def p819 : List ℕ := [14,12,3,5,2,2,0,0,4]
noncomputable def a820 := keep p819 a817
def r823 : ShearTree.Region := {r815 with west := ((1117/320),(-5/16))}
def p824 : List ℕ := [58,12]
noncomputable def a825 := keep p824 a817
def r826 : ShearTree.Region := {r823 with hi := (1/128)}
def p827 : List ℕ := [0,0,0,4,18,0,1,1,5,1,0,2,0,0,4,4,1,5,0,0,3]
noncomputable def a828 := keep p827 a825
def r831 : ShearTree.Region := {r823 with lo := (1/128)}
def p832 : List ℕ := [0,0,0,11,12,3,5,2,2,0,0,4,4,1,0,1,1,0,0,0,3,0,8,0,1]
noncomputable def a833 := keep p832 a825
def r842 : ShearTree.Region := {r787 with lo := (1/64)}
def p843 : List ℕ := [1,1,2,0,0,5,0,3,4,2,1,20,1,10,0,2,1,7,0,4,1,4]
noncomputable def a844 := keep p843 a789
def r849 : ShearTree.Region := {r786 with west := ((559/160),(-3/8))}
def p850 : List ℕ := [2,70,13]
noncomputable def a851 := keep p850 a785
def r852 : ShearTree.Region := {r849 with hi := (1/64)}
def p853 : List ℕ := [0,0,61,8,0,1,0,0,6,0,3,0,1,0]
noncomputable def a854 := keep p853 a851
def r855 : ShearTree.Region := {r852 with north := ((521/320),(-1/16))}
def r856 : ShearTree.Region := {r855 with east := ((1119/320),(-7/16))}
def p857 : List ℕ := [5,30,17,8,2,0]
noncomputable def a858 := keep p857 a854
def r859 : ShearTree.Region := {r856 with hi := (1/128)}
def p860 : List ℕ := [39,24,1,0,0,0,2,0,9,1]
noncomputable def a861 := keep p860 a858
def r864 : ShearTree.Region := {r856 with lo := (1/128)}
def p865 : List ℕ := [0,2,0,6,0,0,4,0,4,3,10,24,0,0,1,0,2,0,3,4,0,0,0]
noncomputable def a866 := keep p865 a858
def r871 : ShearTree.Region := {r855 with west := ((1119/320),(-7/16))}
def p872 : List ℕ := [70,1,1,0,2,0,9,1]
noncomputable def a873 := keep p872 a854
def r877 : ShearTree.Region := {r852 with south := ((521/320),(-1/16))}
def r878 : ShearTree.Region := {r877 with east := ((1119/320),(-7/16))}
def p879 : List ℕ := [5,30,17,8,2,0]
noncomputable def a880 := keep p879 a854
def r881 : ShearTree.Region := {r878 with hi := (1/128)}
def p882 : List ℕ := [0,6,25,5,24,1,0,0,0,2,0,9,1]
noncomputable def a883 := keep p882 a880
def r886 : ShearTree.Region := {r878 with lo := (1/128)}
def p887 : List ℕ := [0,2,0,6,0,0,4,0,4,3,10,24,0,0,1,0,2,0,8,0,0,0]
noncomputable def a888 := keep p887 a880
def r893 : ShearTree.Region := {r877 with west := ((1119/320),(-7/16))}
def p894 : List ℕ := [70,1,1,0,2,0,9,1]
noncomputable def a895 := keep p894 a854
def r901 : ShearTree.Region := {r849 with lo := (1/64)}
def p902 : List ℕ := [0,0,0,3,7,0,0,4,0,8,6,4,22,2,0,1,0,1,0,0,0,1,3,0,3,0,0,0,4,5,1]
noncomputable def a903 := keep p902 a851
def r909 : ShearTree.Region := {r783 with south := ((261/160),(-1/8))}
def p910 : List ℕ := [2,0]
noncomputable def a911 := keep p910 a785
def r912 : ShearTree.Region := {r909 with east := ((559/160),(-3/8))}
def p913 : List ℕ := [13,0,0,4,0,8,6,4,22,2,0]
noncomputable def a914 := keep p913 a911
def r915 : ShearTree.Region := {r912 with hi := (1/64)}
def p916 : List ℕ := [4,0,0,2,11,7,17,6,5,0,2,9,7]
noncomputable def a917 := keep p916 a914
def r918 : ShearTree.Region := {r915 with north := ((523/320),(-3/16))}
def r919 : ShearTree.Region := {r918 with east := ((1117/320),(-5/16))}
def p920 : List ℕ := [12,11,3,5,2,2,0,0,4]
noncomputable def a921 := keep p920 a917
def r924 : ShearTree.Region := {r918 with west := ((1117/320),(-5/16))}
def p925 : List ℕ := [55,12]
noncomputable def a926 := keep p925 a917
def r927 : ShearTree.Region := {r924 with hi := (1/128)}
def p928 : List ℕ := [0,0,22,1,1,5,1,0,2,0,0,4,4,1,5,0,0,3,1]
noncomputable def a929 := keep p928 a926
def r932 : ShearTree.Region := {r924 with lo := (1/128)}
def p933 : List ℕ := [0,0,10,11,3,5,2,2,0,0,4,4,1,0,1,1,0,0,0,3,0,0,9,1]
noncomputable def a934 := keep p933 a926
def r940 : ShearTree.Region := {r915 with south := ((523/320),(-3/16))}
def r941 : ShearTree.Region := {r940 with east := ((1117/320),(-5/16))}
def p942 : List ℕ := [12,11,3,5,2,2,0,0,4]
noncomputable def a943 := keep p942 a917
def r946 : ShearTree.Region := {r940 with west := ((1117/320),(-5/16))}
def p947 : List ℕ := [55,12]
noncomputable def a948 := keep p947 a917
def r949 : ShearTree.Region := {r946 with hi := (1/128)}
def p950 : List ℕ := [0,0,22,1,1,5,2,3,0,4,0,3,1,5,0,0,3]
noncomputable def a951 := keep p950 a948
def r954 : ShearTree.Region := {r946 with lo := (1/128)}
def p955 : List ℕ := [0,0,10,11,3,5,2,2,0,0,4,4,1,0,1,1,0,0,0,3,0,12]
noncomputable def a956 := keep p955 a948
def r964 : ShearTree.Region := {r912 with lo := (1/64)}
def p965 : List ℕ := [1,2,0,0,5,3,4,2,1,20,1,10,0,2,1,7,0,4]
noncomputable def a966 := keep p965 a914
def r971 : ShearTree.Region := {r909 with west := ((559/160),(-3/8))}
def p972 : List ℕ := [62,8,13]
noncomputable def a973 := keep p972 a911
def r974 : ShearTree.Region := {r971 with hi := (1/64)}
def p975 : List ℕ := [0,0,7,25,34,0,1,0,0,6,0,3,0,1]
noncomputable def a976 := keep p975 a973
def r977 : ShearTree.Region := {r974 with north := ((523/320),(-3/16))}
def r978 : ShearTree.Region := {r977 with east := ((1119/320),(-7/16))}
def p979 : List ℕ := [33,17,8,2,0]
noncomputable def a980 := keep p979 a976
def r981 : ShearTree.Region := {r978 with hi := (1/128)}
def p982 : List ℕ := [4,32,19,4,1,0,0,0,2,0,0,9,1]
noncomputable def a983 := keep p982 a980
def r986 : ShearTree.Region := {r978 with lo := (1/128)}
def p987 : List ℕ := [2,0,0,5,0,0,4,0,4,3,9,24,0,0,0,0,0,2,0,0,9,0,0]
noncomputable def a988 := keep p987 a980
def r993 : ShearTree.Region := {r977 with west := ((1119/320),(-7/16))}
def p994 : List ℕ := [67,1,1,0,2,0,10,1]
noncomputable def a995 := keep p994 a976
def r999 : ShearTree.Region := {r974 with south := ((523/320),(-3/16))}
def r1000 : ShearTree.Region := {r999 with east := ((1119/320),(-7/16))}
def p1001 : List ℕ := [12,38,8,2,0]
noncomputable def a1002 := keep p1001 a976
def r1003 : ShearTree.Region := {r1000 with hi := (1/128)}
def p1004 : List ℕ := [4,27,4,19,4,1,0,0,0,2,0,10,1]
noncomputable def a1005 := keep p1004 a1002
def r1008 : ShearTree.Region := {r1000 with lo := (1/128)}
def p1009 : List ℕ := [2,0,0,5,0,4,0,4,3,5,4,24,0,0,0,0,0,2,0,10,0,0]
noncomputable def a1010 := keep p1009 a1002
def r1015 : ShearTree.Region := {r999 with west := ((1119/320),(-7/16))}
def p1016 : List ℕ := [59,7,1,1,0,2,0,10,1]
noncomputable def a1017 := keep p1016 a976
def r1023 : ShearTree.Region := {r971 with lo := (1/64)}
def p1024 : List ℕ := [0,0,3,7,0,0,4,0,8,6,4,21,2,0,1,0,1,0,0,0,1,1,1,0,3,0,0,13]
noncomputable def a1025 := keep p1024 a973
def r1035 : ShearTree.Region := {r727 with south := ((131/80),(-1/4))}
def p1036 : List ℕ := [3,68]
noncomputable def a1037 := keep p1036 a729
def r1038 : ShearTree.Region := {r1035 with east := ((279/80),(-1/4))}
def p1039 : List ℕ := [5,0,0,6,0,0,3,0,0,4,2,0,6,4,12,1,7,2,0]
noncomputable def a1040 := keep p1039 a1037
def r1041 : ShearTree.Region := {r1038 with north := ((263/160),(-3/8))}
def r1042 : ShearTree.Region := {r1041 with east := ((557/160),(-1/8))}
def p1043 : List ℕ := [8,1,3,2,0,2,3,1,1,1,0,2,1,0,0,0,0,0,3,1]
noncomputable def a1044 := keep p1043 a1040
def r1047 : ShearTree.Region := {r1041 with west := ((557/160),(-1/8))}
def p1048 : List ℕ := [2,65,11]
noncomputable def a1049 := keep p1048 a1040
def r1050 : ShearTree.Region := {r1047 with hi := (1/64)}
def p1051 : List ℕ := [6,0,1,6,5,0,0,1,1,1,0,2,1,0,3,3,0,0,13,3,3]
noncomputable def a1052 := keep p1051 a1049
def r1055 : ShearTree.Region := {r1047 with lo := (1/64)}
def p1056 : List ℕ := [9,3,2,0,2,3,3,5,2,2,0,5,4,0,2,1,2,3,2,0]
noncomputable def a1057 := keep p1056 a1049
def r1063 : ShearTree.Region := {r1038 with south := ((263/160),(-3/8))}
def p1064 : List ℕ := [2]
noncomputable def a1065 := keep p1064 a1040
def r1066 : ShearTree.Region := {r1063 with east := ((557/160),(-1/8))}
def p1067 : List ℕ := [7,1,3,2,0,2,3,1,1,1,0,2,1,0,0,0,1,3,1]
noncomputable def a1068 := keep p1067 a1065
def r1071 : ShearTree.Region := {r1063 with west := ((557/160),(-1/8))}
def p1072 : List ℕ := [46,20,11]
noncomputable def a1073 := keep p1072 a1065
def r1074 : ShearTree.Region := {r1071 with hi := (1/64)}
def p1075 : List ℕ := [6,0,1,6,5,0,0,1,1,1,0,2,1,0,3,3,0,13,3,3]
noncomputable def a1076 := keep p1075 a1073
def r1079 : ShearTree.Region := {r1071 with lo := (1/64)}
def p1080 : List ℕ := [9,3,2,0,2,3,3,5,2,2,0,4,4,0,2,1,2,3,2,0]
noncomputable def a1081 := keep p1080 a1073
def r1090 : ShearTree.Region := {r1035 with west := ((279/80),(-1/4))}
def p1091 : List ℕ := [2,60,17,3,1,2,8]
noncomputable def a1092 := keep p1091 a1037
def r1093 : ShearTree.Region := {r1090 with north := ((263/160),(-3/8))}
def r1094 : ShearTree.Region := {r1093 with east := ((559/160),(-3/8))}
def p1095 : List ℕ := [13,0,0,4,0,8,6,4,21,2,0]
noncomputable def a1096 := keep p1095 a1092
def r1097 : ShearTree.Region := {r1094 with hi := (1/64)}
def p1098 : List ℕ := [4,0,0,2,11,7,17,11,0,2,9]
noncomputable def a1099 := keep p1098 a1096
def r1100 : ShearTree.Region := {r1097 with north := ((105/64),(-5/16))}
def r1101 : ShearTree.Region := {r1100 with east := ((1117/320),(-5/16))}
def p1102 : List ℕ := [12,11,3,5,2,3,0,4]
noncomputable def a1103 := keep p1102 a1099
def r1106 : ShearTree.Region := {r1100 with west := ((1117/320),(-5/16))}
def p1107 : List ℕ := [55,12]
noncomputable def a1108 := keep p1107 a1099
def r1109 : ShearTree.Region := {r1106 with hi := (1/128)}
def p1110 : List ℕ := [0,0,22,1,1,5,2,3,0,4,0,3,1,5,0,0,3]
noncomputable def a1111 := keep p1110 a1108
def r1114 : ShearTree.Region := {r1106 with lo := (1/128)}
def p1115 : List ℕ := [0,0,10,11,3,5,2,2,0,0,4,4,1,0,1,1,0,0,0,3,0,0,12]
noncomputable def a1116 := keep p1115 a1108
def r1122 : ShearTree.Region := {r1097 with south := ((105/64),(-5/16))}
def r1126 : ShearTree.Region := {r1094 with lo := (1/64)}
def p1127 : List ℕ := [1,2,0,0,5,3,4,2,1,20,1,9,0,2,1,7,0,4]
noncomputable def a1128 := keep p1127 a1096
def r1133 : ShearTree.Region := {r1093 with west := ((559/160),(-3/8))}
def p1134 : List ℕ := [70,13]
noncomputable def a1135 := keep p1134 a1092
def r1136 : ShearTree.Region := {r1133 with hi := (1/64)}
def p1137 : List ℕ := [0,0,7,25,27,6,0,1,0,0,6,0,3,0]
noncomputable def a1138 := keep p1137 a1135
def r1139 : ShearTree.Region := {r1136 with north := ((105/64),(-5/16))}
def r1140 : ShearTree.Region := {r1139 with east := ((1119/320),(-7/16))}
def p1141 : List ℕ := [12,46,2,0]
noncomputable def a1142 := keep p1141 a1138
def r1143 : ShearTree.Region := {r1140 with hi := (1/128)}
def p1144 : List ℕ := [4,6,20,4,12,11,1,0,0,0,2,0,11,1]
noncomputable def a1145 := keep p1144 a1142
def r1148 : ShearTree.Region := {r1140 with lo := (1/128)}
def p1149 : List ℕ := [2,0,0,5,0,4,0,4,3,5,4,12,11,0,0,0,0,0,2,0,0,10,0,0]
noncomputable def a1150 := keep p1149 a1142
def r1155 : ShearTree.Region := {r1139 with west := ((1119/320),(-7/16))}
def p1156 : List ℕ := [66,1,1,0,2,0,11,1]
noncomputable def a1157 := keep p1156 a1138
def r1161 : ShearTree.Region := {r1136 with south := ((105/64),(-5/16))}
def r1162 : ShearTree.Region := {r1161 with east := ((1119/320),(-7/16))}
def p1163 : List ℕ := [11,0,46,2,0]
noncomputable def a1164 := keep p1163 a1138
def r1167 : ShearTree.Region := {r1161 with west := ((1119/320),(-7/16))}
def p1168 : List ℕ := [66,1,1,0,2,0,13]
noncomputable def a1169 := keep p1168 a1138
def r1175 : ShearTree.Region := {r1133 with lo := (1/64)}
def p1176 : List ℕ := [0,0,3,7,0,0,4,0,8,6,4,21,2,0,1,0,1,0,0,0,1,1,1,0,3,0,0,13]
noncomputable def a1177 := keep p1176 a1135
def r1183 : ShearTree.Region := {r1090 with south := ((263/160),(-3/8))}
def r1184 : ShearTree.Region := {r1183 with east := ((559/160),(-3/8))}
def p1185 : List ℕ := [13,0,0,4,0,8,6,26,2,0]
noncomputable def a1186 := keep p1185 a1092
def r1187 : ShearTree.Region := {r1184 with hi := (1/64)}
def p1188 : List ℕ := [4,0,0,2,19,5,12,7,3,0,2,9]
noncomputable def a1189 := keep p1188 a1186
def r1192 : ShearTree.Region := {r1184 with lo := (1/64)}
def p1193 : List ℕ := [1,2,0,0,5,3,4,2,1,8,12,1,9,0,2,1,7,0,4]
noncomputable def a1194 := keep p1193 a1186
def r1199 : ShearTree.Region := {r1183 with west := ((559/160),(-3/8))}
def p1200 : List ℕ := [70,13]
noncomputable def a1201 := keep p1200 a1092
def r1202 : ShearTree.Region := {r1199 with hi := (1/64)}
def p1203 : List ℕ := [0,0,7,25,27,6,0,1,0,0,6,0,3,0]
noncomputable def a1204 := keep p1203 a1201
def r1205 : ShearTree.Region := {r1202 with north := ((527/320),(-7/16))}
def r1206 : ShearTree.Region := {r1205 with east := ((1119/320),(-7/16))}
def p1207 : List ℕ := [11,0,46,2,0]
noncomputable def a1208 := keep p1207 a1204
def r1211 : ShearTree.Region := {r1205 with west := ((1119/320),(-7/16))}
def p1212 : List ℕ := [66,1,1,0,2,0,13]
noncomputable def a1213 := keep p1212 a1204
def r1217 : ShearTree.Region := {r1202 with south := ((527/320),(-7/16))}
def p1218 : List ℕ := [0,11,32]
noncomputable def a1219 := keep p1218 a1204
def r1220 : ShearTree.Region := {r1217 with east := ((1119/320),(-7/16))}
def p1221 : List ℕ := [10,45,2]
noncomputable def a1222 := keep p1221 a1219
def r1225 : ShearTree.Region := {r1217 with west := ((1119/320),(-7/16))}
def p1226 : List ℕ := [63,1,1,0,2,0,13]
noncomputable def a1227 := keep p1226 a1219
def r1234 : ShearTree.Region := {r1199 with lo := (1/64)}
def p1235 : List ℕ := [0,0,3,6,0,0,0,4,0,8,6,4,21,2,0,1,0,1,0,0,0,1,1,1,0,3,0,0,13]
noncomputable def a1236 := keep p1235 a1201
end V4
namespace V5
def seeds : List ℕ := [215,10,4,8,1,0,0,0,1,34,13,31,20,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,2,1,1,3,1,1,1,6,16,1,2,0,1,13,8,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,2,4,4,20,5,16,7,4,5,6,2857,98,18,30,18,3,32,19,0,0,2,0,6,3,2,2,6,3,13,0,2,29,101,7,5,2,15,14,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,3,1,2,1,5,2,0,1,2,1,3,2,1,2,1,2,0,2,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,8,3,1,1,1,0,0,8,0,9,0,0,1,0,0,1,2,1,7,3,2,3,1,0,5,0,5,5,0,1,3,0,1,5,4,1,0,1,3,1,2,1,0,0,1,2,2,4,0,3,2,2,8,0,7,1,1,3,7,10,1,2,0,9,1,1,9,0,3,6,2,0,0,3,0,0,3,0,1,0,4,0,6,4,0,6,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,6,1,1,2,0,5,3,0,0,0,2,1,0,0,0,0,0,5,0,0,0,1,0,4,3,3,3,1,0,4,3,0,0,2,3,2,1,0,1,4,1,1,6,4,0,0,6,2,0,0,0,0,0,0,2,1,5,4,6,34,0,5,0,4,14,0,1,25,13,2,1,0,2,0,2,4,2,3,3,0,2,1,1,0,4,5,1,0,9,3,1,5,7,4,9,3,5,14,3,6,2,4,6,4,3,1,8,33,11,3,0,8,0,2,2,37,120]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 32 .middle .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,16,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1,1,0,2,2,0,1,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,2,0,0,0,1,0,0,2,3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1,0,0,0,1,4,0,0,0,0,0,0,2,1,0,1,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((139/40),(0/1))}
def p4 : List ℕ := [6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((139/40),(0/1))}
def p9 : List ℕ := [0,2,0,52,6,1,1,0,1,0,3,0,1,2,1,0,7,4]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((279/80),(-1/4))}
def p12 : List ℕ := [3,0,0,5,0,0,0,2,0,0,4,2,0,3,4,12,1,4,0,0]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with north := ((33/20),(-1/4))}
def r15 : ShearTree.Region := {r14 with east := ((557/160),(-1/8))}
def p16 : List ℕ := [5,0,3,2,0,1,1,1,1,1,0,2,1,0,0,0,1,0,0]
noncomputable def a17 := keep p16 a13
def r20 : ShearTree.Region := {r14 with west := ((557/160),(-1/8))}
def p21 : List ℕ := [52,8]
noncomputable def a22 := keep p21 a13
def r23 : ShearTree.Region := {r20 with hi := (1/64)}
def p24 : List ℕ := [2,2,0,6,3,0,1,1,1,0,2,0,0,0,3,0,0,0,8,2,3]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with lo := (1/64)}
def p29 : List ℕ := [5,4,2,0,1,1,3,5,2,2,0,1,2,0,1,1,1,2,2,0]
noncomputable def a30 := keep p29 a22
def r36 : ShearTree.Region := {r11 with south := ((33/20),(-1/4))}
def p37 : List ℕ := [2,2,23]
noncomputable def a38 := keep p37 a13
def r43 : ShearTree.Region := {r8 with west := ((279/80),(-1/4))}
def p44 : List ℕ := [67,2,1,2,5]
noncomputable def a45 := keep p44 a10
def r46 : ShearTree.Region := {r43 with north := ((33/20),(-1/4))}
def r47 : ShearTree.Region := {r46 with east := ((559/160),(-3/8))}
def p48 : List ℕ := [12,0,0,3,0,8,3,24,0,0]
noncomputable def a49 := keep p48 a45
def r50 : ShearTree.Region := {r47 with hi := (1/64)}
def p51 : List ℕ := [2,0,0,0,2,21,6,5,4,1,0,1,7]
noncomputable def a52 := keep p51 a49
def r55 : ShearTree.Region := {r47 with lo := (1/64)}
def p56 : List ℕ := [1,1,0,0,2,2,2,4,2,0,6,12,6,0,1,1,5,0,2]
noncomputable def a57 := keep p56 a49
def r62 : ShearTree.Region := {r46 with west := ((559/160),(-3/8))}
def p63 : List ℕ := [60,10]
noncomputable def a64 := keep p63 a45
def r65 : ShearTree.Region := {r62 with hi := (1/64)}
def p66 : List ℕ := [0,0,0,5,5,29,10,4,0,0,0,0,4,0,1,0]
noncomputable def a67 := keep p66 a64
def r68 : ShearTree.Region := {r65 with north := ((33/20),(-3/8))}
def r69 : ShearTree.Region := {r68 with east := ((1119/320),(-7/16))}
def p70 : List ℕ := [9,40,0]
noncomputable def a71 := keep p70 a67
def r74 : ShearTree.Region := {r68 with west := ((1119/320),(-7/16))}
def p75 : List ℕ := [53,0,0,0,0,0,0]
noncomputable def a76 := keep p75 a67
def r80 : ShearTree.Region := {r65 with south := ((33/20),(-3/8))}
def p81 : List ℕ := [9,39]
noncomputable def a82 := keep p81 a67
def r87 : ShearTree.Region := {r62 with lo := (1/64)}
def p88 : List ℕ := [0,0,2,6,0,0,0,3,0,8,3,4,19,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0]
noncomputable def a89 := keep p88 a64
def r95 : ShearTree.Region := {r43 with south := ((33/20),(-1/4))}
def p96 : List ℕ := [2,5,5,29,10]
noncomputable def a97 := keep p96 a45
def r98 : ShearTree.Region := {r95 with east := ((559/160),(-3/8))}
def p99 : List ℕ := [10,0,3,0,8,3,22,0,0]
noncomputable def a100 := keep p99 a97
def r101 : ShearTree.Region := {r98 with hi := (1/64)}
def p102 : List ℕ := [2,0,0,23,11,4,0,0,1,7]
noncomputable def a103 := keep p102 a100
def r106 : ShearTree.Region := {r98 with lo := (1/64)}
def p107 : List ℕ := [1,0,0,0,4,2,4,2,0,6,11,4,0,0,0,0,1,5,0,2]
noncomputable def a108 := keep p107 a100
def r113 : ShearTree.Region := {r95 with west := ((559/160),(-3/8))}
def p114 : List ℕ := [55,10]
noncomputable def a115 := keep p114 a97
def r116 : ShearTree.Region := {r113 with hi := (1/64)}
def p117 : List ℕ := [0,0,9,39,3,0,0,0,0,4,0,1,0]
noncomputable def a118 := keep p117 a115
def r121 : ShearTree.Region := {r113 with lo := (1/64)}
def p122 : List ℕ := [0,0,1,5,0,0,3,0,8,3,4,16,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a123 := keep p122 a115
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy10.B_69_32_3
