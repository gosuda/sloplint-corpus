import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy2.B_69_31_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [95,0,5,112,10,4,8,1,0,0,0,1,22,11,4,8,31,3,1,0,13,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,0,1,1,2,1,1,1,2,4,5,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,4,0,1,0,0,3,0,4,2,2,1,1,3,1,1,1,6,16,1,2,0,1,22,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,9,3,12,20,5,16,7,4,5,6,3029,30,1,4,14,0,0,2,0,6,3,2,2,6,3,3,10,0,1,11,17,101,7,5,2,15,14,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,2,0,5,0,0,0,11,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,5,0,8,1,5,2,0,1,2,1,3,2,1,2,1,2,0,2,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,8,3,1,1,1,0,0,0,7,0,9,0,0,1,0,0,1,2,1,7,3,2,3,1,0,5,0,5,5,0,1,3,2,5,4,1,0,5,1,2,1,0,0,1,2,2,4,0,3,2,2,3,4,8,1,1,11,5,4,4,0,0,3,2,1,0,0,1,1,8,3,0,4,0,2,0,4,5,0,1,0,4,0,6,3,0,0,6,5,7,2,3,3,7,1,1,5,3,3,0,1,1,1,0,1,0,0,3,0,0,1,1,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,2,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,29,5,0,0,17,5,25,8,0,1,0,1,0,2,2,12,4,16,0,4,1,0,3,7,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,2,0,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,5,0,0,0,0,0,0,4,1,1,3,3,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,1,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,5,4,6,34,0,5,0,4,14,0,1,18,6,9,3,2,1,0,2,0,2,4,2,2,0,2,0,0,2,1,1,0,4,2,1,0,1,0,9,3,1,5,7,4,4,4,3,5,10,1,1,3,6,2,4,4,1,4,3,1,3,4,0,0,2,0,0,2,10,0,4,0,5,6,0,3,1,1,0,5,2,0,2,2,2,5,3,5,17,0,2,49,44,0,21,2,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 31 .middle .low
def p1 : List ℕ := [3,0,1,0,0,0,0,0,1,0,0,0,0,2,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,21,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,1,3,0,0,0,0,0,1,1,0,1,2,0,0,0,0,0,0,0,1,1,0,0,0,0,2,4,0,0,3,1,2,4,0,0,0,0,0,1,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,2,2,0,0,0,1,0,0,2,3,2,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,2,0,0,0,1,4,0,0,0,0,0,0,2,1,0,3,0,0,1,0,0,0,0,1,2,0,0,2,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((139/40),(0/1))}
def p4 : List ℕ := [11,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0,1,0,2]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((139/40),(0/1))}
def p9 : List ℕ := [3,5,6,39,11,33,2,1,2,0,3,0,2,4,2,0,9,8]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((279/80),(-1/4))}
def p12 : List ℕ := [10,0,0,1,0,0,8,0,0,0,2,0,2,1,5,4,0,6,1,1,1,0,0,6,2,0,0,8,0,2,1,0,2,1]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with north := ((31/20),(1/4))}
def p15 : List ℕ := [3,4,42,7,0,42]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with east := ((557/160),(-1/8))}
def p18 : List ℕ := [7,3,0,0,1,0,1,0,2,0,2,1,0,0,2,0,0,1,0,3,1,0,3,0,0,0,4]
noncomputable def a19 := keep p18 a16
def r22 : ShearTree.Region := {r14 with west := ((557/160),(-1/8))}
def p23 : List ℕ := [76,14]
noncomputable def a24 := keep p23 a16
def r25 : ShearTree.Region := {r22 with hi := (1/64)}
def p26 : List ℕ := [1,5,1,1,0,0,1,0,1,3,3,1,0,3,0,1,0,4,1,0,3,0,0,0,16,4,3,15]
noncomputable def a27 := keep p26 a24
def r30 : ShearTree.Region := {r22 with lo := (1/64)}
def p31 : List ℕ := [8,2,1,1,0,1,0,2,0,2,1,0,3,0,2,0,3,1,0,3,2,4,0,0,3,1,3,4,2,0,15]
noncomputable def a32 := keep p31 a24
def r39 : ShearTree.Region := {r11 with south := ((31/20),(1/4))}
def r40 : ShearTree.Region := {r39 with east := ((557/160),(-1/8))}
def p41 : List ℕ := [13,1,1,0,1,0,2,0,2,1,0,0,2,0,0,1,0,3,1,0,3,0,2]
noncomputable def a42 := keep p41 a13
def r45 : ShearTree.Region := {r39 with west := ((557/160),(-1/8))}
def p46 : List ℕ := [81,14]
noncomputable def a47 := keep p46 a13
def r48 : ShearTree.Region := {r45 with hi := (1/64)}
def p49 : List ℕ := [1,1,4,0,1,1,0,0,1,0,1,3,3,1,0,3,0,1,0,4,1,0,3,0,0,1,3,0,13,4,3,17]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with lo := (1/64)}
def p54 : List ℕ := [10,2,3,3,2,0,2,1,0,3,0,2,0,3,1,0,0,2,3,1,1,0,1,0,0,3,1,3,4,2,0]
noncomputable def a55 := keep p54 a47
def r63 : ShearTree.Region := {r8 with west := ((279/80),(-1/4))}
def p64 : List ℕ := [108,4,1,2,11]
noncomputable def a65 := keep p64 a10
def r66 : ShearTree.Region := {r63 with north := ((31/20),(1/4))}
def p67 : List ℕ := [3,4,123]
noncomputable def a68 := keep p67 a65
def r69 : ShearTree.Region := {r66 with east := ((559/160),(-3/8))}
def p70 : List ℕ := [10,2,10,0,9,5,5,26,8,0,1,0,2,2,1]
noncomputable def a71 := keep p70 a68
def r72 : ShearTree.Region := {r69 with hi := (1/64)}
def p73 : List ℕ := [1,7,1,0,13,8,1,15,0,0,6,10,2,0,2,0,3,11,15]
noncomputable def a74 := keep p73 a71
def r75 : ShearTree.Region := {r72 with north := ((31/20),(1/8))}
def r76 : ShearTree.Region := {r75 with east := ((1117/320),(-5/16))}
def p77 : List ℕ := [6,6,1,0,0,2,3,1,4,1,2,3,0,0,1,5,3,0,1,0,2]
noncomputable def a78 := keep p77 a74
def r81 : ShearTree.Region := {r75 with west := ((1117/320),(-5/16))}
def p82 : List ℕ := [70,16]
noncomputable def a83 := keep p82 a74
def r84 : ShearTree.Region := {r81 with hi := (1/128)}
def p85 : List ℕ := [2,0,0,0,7,1,0,3,10,1,6,0,0,1,5,3,0,1,0,2,5,1,7,0,1,4]
noncomputable def a86 := keep p85 a83
def r89 : ShearTree.Region := {r81 with lo := (1/128)}
def p90 : List ℕ := [4,0,1,0,6,0,0,2,3,1,4,1,2,3,0,0,1,5,3,0,1,0,2,2,2,1,0,2,3,0,1,4,2,5,1]
noncomputable def a91 := keep p90 a83
def r97 : ShearTree.Region := {r72 with south := ((31/20),(1/8))}
def r98 : ShearTree.Region := {r97 with east := ((1117/320),(-5/16))}
def p99 : List ℕ := [13,1,0,0,2,3,1,4,1,2,3,0,0,1,5,3,0,1,0,2]
noncomputable def a100 := keep p99 a74
def r103 : ShearTree.Region := {r97 with west := ((1117/320),(-5/16))}
def p104 : List ℕ := [70,16]
noncomputable def a105 := keep p104 a74
def r106 : ShearTree.Region := {r103 with hi := (1/128)}
def p107 : List ℕ := [4,0,7,1,0,3,10,1,6,0,0,1,5,3,0,1,0,2,5,1,7,0,1,4]
noncomputable def a108 := keep p107 a105
def r111 : ShearTree.Region := {r103 with lo := (1/128)}
def p112 : List ℕ := [4,0,1,0,6,0,0,2,3,1,4,1,2,3,0,0,1,5,3,0,1,0,2,5,1,0,2,3,0,1,4,2,5,1]
noncomputable def a113 := keep p112 a105
def r121 : ShearTree.Region := {r69 with lo := (1/64)}
def p122 : List ℕ := [8,0,0,0,0,8,0,2,0,2,2,7,6,1,1,1,0,0,6,2,0,1,7,0,2,0,3,1,9,1,13]
noncomputable def a123 := keep p122 a71
def r128 : ShearTree.Region := {r66 with west := ((559/160),(-3/8))}
def p129 : List ℕ := [94,17]
noncomputable def a130 := keep p129 a68
def r131 : ShearTree.Region := {r128 with hi := (1/64)}
def p132 : List ℕ := [1,3,0,74,13,1,1,0,0,8,1,4,0,7]
noncomputable def a133 := keep p132 a130
def r134 : ShearTree.Region := {r131 with north := ((31/20),(1/8))}
def r135 : ShearTree.Region := {r134 with east := ((1119/320),(-7/16))}
def p136 : List ℕ := [7,3,26,5,12,13,7,0,1,0,0,4,0]
noncomputable def a137 := keep p136 a133
def r138 : ShearTree.Region := {r135 with hi := (1/128)}
def p139 : List ℕ := [2,0,4,26,1,23,12,5,2,1,0,0,4,2,5,1]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with lo := (1/128)}
def p144 : List ℕ := [6,0,0,0,9,0,4,4,4,1,2,6,1,1,1,0,6,2,9,0,0,3,2,2,0,4,2,5,1]
noncomputable def a145 := keep p144 a137
def r150 : ShearTree.Region := {r134 with west := ((1119/320),(-7/16))}
def p151 : List ℕ := [93,2,2,0,4,2,5,1]
noncomputable def a152 := keep p151 a133
def r153 : ShearTree.Region := {r150 with hi := (1/128)}
def p154 : List ℕ := [2,0,4,2,45,26,8,2,2,0,3,2,0,2]
noncomputable def a155 := keep p154 a152
def r156 : ShearTree.Region := {r153 with north := ((31/20),(1/16))}
def p157 : List ℕ := [1]
noncomputable def a158 := keep p157 a155
def r159 : ShearTree.Region := {r156 with east := ((2239/640),(-15/32))}
def p160 : List ℕ := [4,30,40,0]
noncomputable def a161 := keep p160 a158
def r162 : ShearTree.Region := {r159 with hi := (1/256)}
def p163 : List ℕ := [0,30,5,35,6,0,0,0,0,1,1,0,0,0,0]
noncomputable def a164 := keep p163 a161
def r167 : ShearTree.Region := {r159 with lo := (1/256)}
def p168 : List ℕ := [4,10,10,4,0,4,12,7,4,7,0,1,1,1,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def a169 := keep p168 a161
def r174 : ShearTree.Region := {r156 with west := ((2239/640),(-15/32))}
def p175 : List ℕ := [75,8,0,2,1,1,0,0,0]
noncomputable def a176 := keep p175 a158
def r181 : ShearTree.Region := {r153 with south := ((31/20),(1/16))}
def r182 : ShearTree.Region := {r181 with east := ((2239/640),(-15/32))}
def p183 : List ℕ := [5,30,40,0]
noncomputable def a184 := keep p183 a155
def r185 : ShearTree.Region := {r182 with hi := (1/256)}
def p186 : List ℕ := [0,0,30,5,35,6,0,0,0,0,1,1,0,0,0,0]
noncomputable def a187 := keep p186 a184
def r190 : ShearTree.Region := {r182 with lo := (1/256)}
def p191 : List ℕ := [5,10,10,4,0,4,12,7,4,7,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def a192 := keep p191 a184
def r197 : ShearTree.Region := {r181 with west := ((2239/640),(-15/32))}
def p198 : List ℕ := [1,74,8,0,2,1,1,0,0,0]
noncomputable def a199 := keep p198 a155
def r205 : ShearTree.Region := {r150 with lo := (1/128)}
def p206 : List ℕ := [7,0,2,9,0,9,5,5,12,13,7,0,1,0,0,1,0,1,0,2,2,2,0,3,0,2,2]
noncomputable def a207 := keep p206 a152
def r213 : ShearTree.Region := {r131 with south := ((31/20),(1/8))}
def r214 : ShearTree.Region := {r213 with east := ((1119/320),(-7/16))}
def p215 : List ℕ := [7,3,26,5,12,13,7,0,1,0,0,4,0]
noncomputable def a216 := keep p215 a133
def r217 : ShearTree.Region := {r214 with hi := (1/128)}
def p218 : List ℕ := [8,26,1,23,12,5,2,1,0,0,4,2,5,1]
noncomputable def a219 := keep p218 a216
def r222 : ShearTree.Region := {r214 with lo := (1/128)}
def p223 : List ℕ := [6,0,0,0,9,0,4,4,4,1,2,6,1,1,1,0,6,2,9,0,4,2,2,0,4,2,5,1]
noncomputable def a224 := keep p223 a216
def r229 : ShearTree.Region := {r213 with west := ((1119/320),(-7/16))}
def p230 : List ℕ := [93,2,2,0,4,2,5,1]
noncomputable def a231 := keep p230 a133
def r232 : ShearTree.Region := {r229 with hi := (1/128)}
def p233 : List ℕ := [8,2,45,26,8,2,2,0,3,2,0,2]
noncomputable def a234 := keep p233 a231
def r235 : ShearTree.Region := {r232 with north := ((31/20),(3/16))}
def p236 : List ℕ := [2,0]
noncomputable def a237 := keep p236 a234
def r238 : ShearTree.Region := {r235 with east := ((2239/640),(-15/32))}
def p239 : List ℕ := [5,30,40,0]
noncomputable def a240 := keep p239 a237
def r241 : ShearTree.Region := {r238 with hi := (1/256)}
def p242 : List ℕ := [0,0,30,5,35,6,0,0,0,0,1,1,0,0,0,0]
noncomputable def a243 := keep p242 a240
def r246 : ShearTree.Region := {r238 with lo := (1/256)}
def p247 : List ℕ := [5,10,10,4,0,4,12,7,4,7,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def a248 := keep p247 a240
def r253 : ShearTree.Region := {r235 with west := ((2239/640),(-15/32))}
def p254 : List ℕ := [76,8,0,2,1,1,0,0,0]
noncomputable def a255 := keep p254 a237
def r260 : ShearTree.Region := {r232 with south := ((31/20),(3/16))}
def r261 : ShearTree.Region := {r260 with east := ((2239/640),(-15/32))}
def p262 : List ℕ := [7,30,40,0]
noncomputable def a263 := keep p262 a234
def r264 : ShearTree.Region := {r261 with hi := (1/256)}
def p265 : List ℕ := [1,0,0,30,5,35,6,0,0,0,0,1,1,0,0,0,0]
noncomputable def a266 := keep p265 a263
def r269 : ShearTree.Region := {r261 with lo := (1/256)}
def p270 : List ℕ := [7,10,10,4,0,4,12,7,4,7,0,0,0,3,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def a271 := keep p270 a263
def r276 : ShearTree.Region := {r260 with west := ((2239/640),(-15/32))}
def p277 : List ℕ := [78,8,0,2,1,1,0,0,0]
noncomputable def a278 := keep p277 a234
def r284 : ShearTree.Region := {r229 with lo := (1/128)}
def p285 : List ℕ := [7,0,2,9,0,9,5,5,12,13,7,0,1,0,0,1,2,0,2,2,2,0,3,0,2,2]
noncomputable def a286 := keep p285 a231
def r294 : ShearTree.Region := {r128 with lo := (1/64)}
def p295 : List ℕ := [6,1,1,0,1,0,8,0,0,4,4,5,5,12,13,8,0,1,0,2,2,0,0,1,1,1,3,4,1,5,7,1]
noncomputable def a296 := keep p295 a130
def r297 : ShearTree.Region := {r294 with north := ((31/20),(1/8))}
def p298 : List ℕ := [1,69]
noncomputable def a299 := keep p298 a296
def r302 : ShearTree.Region := {r294 with south := ((31/20),(1/8))}
def p303 : List ℕ := [56,9]
noncomputable def a304 := keep p303 a296
def r313 : ShearTree.Region := {r63 with south := ((31/20),(1/4))}
def r314 : ShearTree.Region := {r313 with east := ((559/160),(-3/8))}
def p315 : List ℕ := [12,2,10,0,9,5,5,26,8,0,2,2,2,1]
noncomputable def a316 := keep p315 a65
def r317 : ShearTree.Region := {r314 with hi := (1/64)}
def p318 : List ℕ := [1,1,4,2,1,0,13,8,1,15,0,0,6,10,2,0,0,2,0,3,11,17]
noncomputable def a319 := keep p318 a316
def r320 : ShearTree.Region := {r317 with north := ((31/20),(3/8))}
def p321 : List ℕ := [95]
noncomputable def a322 := keep p321 a319
def r323 : ShearTree.Region := {r320 with east := ((1117/320),(-5/16))}
def p324 : List ℕ := [15,0,0,2,3,1,4,1,2,3,0,0,1,5,3,0,1,0,2]
noncomputable def a325 := keep p324 a322
def r328 : ShearTree.Region := {r320 with west := ((1117/320),(-5/16))}
def p329 : List ℕ := [70,16]
noncomputable def a330 := keep p329 a322
def r331 : ShearTree.Region := {r328 with hi := (1/128)}
def p332 : List ℕ := [4,0,7,1,0,3,10,1,6,0,0,1,5,3,0,1,0,2,5,1,7,0,1,4]
noncomputable def a333 := keep p332 a330
def r336 : ShearTree.Region := {r328 with lo := (1/128)}
def p337 : List ℕ := [4,0,1,0,6,0,0,2,3,1,4,1,6,0,0,1,5,3,0,1,0,2,5,1,0,2,3,0,1,4,2,5,1]
noncomputable def a338 := keep p337 a330
def r345 : ShearTree.Region := {r317 with south := ((31/20),(3/8))}
def r346 : ShearTree.Region := {r345 with east := ((1117/320),(-5/16))}
def p347 : List ℕ := [15,0,0,2,3,1,4,1,2,3,0,0,1,5,3,0,1,0,2]
noncomputable def a348 := keep p347 a319
def r351 : ShearTree.Region := {r345 with west := ((1117/320),(-5/16))}
def p352 : List ℕ := [70,16]
noncomputable def a353 := keep p352 a319
def r354 : ShearTree.Region := {r351 with hi := (1/128)}
def p355 : List ℕ := [4,0,7,1,0,3,10,1,6,0,0,1,5,3,0,1,0,2,5,1,7,0,1,4,7]
noncomputable def a356 := keep p355 a353
def r359 : ShearTree.Region := {r351 with lo := (1/128)}
def p360 : List ℕ := [4,0,1,0,6,0,0,2,3,1,4,1,6,0,0,1,5,1,1,0,1,0,2,5,1,0,2,3,0,1,4,2,4,1,1]
noncomputable def a361 := keep p360 a353
def r369 : ShearTree.Region := {r314 with lo := (1/64)}
def p370 : List ℕ := [10,0,0,0,0,8,0,2,0,2,2,7,6,1,1,1,0,0,6,0,1,7,0,1,0,0,2,0,3,1,9,1]
noncomputable def a371 := keep p370 a316
def r376 : ShearTree.Region := {r313 with west := ((559/160),(-3/8))}
def p377 : List ℕ := [96,17]
noncomputable def a378 := keep p377 a65
def r379 : ShearTree.Region := {r376 with hi := (1/64)}
def p380 : List ℕ := [1,1,2,0,0,74,13,1,1,0,0,8,1,4,0,9]
noncomputable def a381 := keep p380 a378
def r382 : ShearTree.Region := {r379 with north := ((31/20),(3/8))}
def p383 : List ℕ := [113]
noncomputable def a384 := keep p383 a381
def r385 : ShearTree.Region := {r382 with east := ((1119/320),(-7/16))}
def p386 : List ℕ := [7,3,26,5,12,13,7,0,1,0,0,4,0]
noncomputable def a387 := keep p386 a384
def r388 : ShearTree.Region := {r385 with hi := (1/128)}
def p389 : List ℕ := [8,26,1,23,12,5,2,1,0,0,4,2,5,1]
noncomputable def a390 := keep p389 a387
def r393 : ShearTree.Region := {r385 with lo := (1/128)}
def p394 : List ℕ := [6,0,0,0,9,0,4,4,4,1,2,6,1,1,1,0,6,2,9,0,4,2,2,0,4,2,5,1]
noncomputable def a395 := keep p394 a387
def r400 : ShearTree.Region := {r382 with west := ((1119/320),(-7/16))}
def p401 : List ℕ := [93,2,2,0,4,2,5,1]
noncomputable def a402 := keep p401 a384
def r403 : ShearTree.Region := {r400 with hi := (1/128)}
def p404 : List ℕ := [8,2,45,26,8,2,2,0,3,2,0,2]
noncomputable def a405 := keep p404 a402
def r406 : ShearTree.Region := {r403 with north := ((31/20),(5/16))}
def r407 : ShearTree.Region := {r406 with east := ((2239/640),(-15/32))}
def p408 : List ℕ := [7,30,40,0]
noncomputable def a409 := keep p408 a405
def r410 : ShearTree.Region := {r407 with hi := (1/256)}
def p411 : List ℕ := [1,0,0,30,5,35,6,0,0,0,0,1,1,0,0,0]
noncomputable def a412 := keep p411 a409
def r415 : ShearTree.Region := {r407 with lo := (1/256)}
def p416 : List ℕ := [7,10,10,4,0,4,12,7,4,7,0,0,0,3,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def a417 := keep p416 a409
def r422 : ShearTree.Region := {r406 with west := ((2239/640),(-15/32))}
def p423 : List ℕ := [78,8,0,2,1,1,0,0,0]
noncomputable def a424 := keep p423 a405
def r428 : ShearTree.Region := {r403 with south := ((31/20),(5/16))}
def r429 : ShearTree.Region := {r428 with east := ((2239/640),(-15/32))}
def p430 : List ℕ := [7,30,40,0]
noncomputable def a431 := keep p430 a405
def r432 : ShearTree.Region := {r429 with hi := (1/256)}
def p433 : List ℕ := [1,0,0,30,5,35,6,0,0,0,0,1,1,0,0,0]
noncomputable def a434 := keep p433 a431
def r437 : ShearTree.Region := {r429 with lo := (1/256)}
def p438 : List ℕ := [7,10,10,4,0,4,12,7,4,7,0,0,0,3,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def a439 := keep p438 a431
def r444 : ShearTree.Region := {r428 with west := ((2239/640),(-15/32))}
def p445 : List ℕ := [78,8,0,2,1,1,0,0,0]
noncomputable def a446 := keep p445 a405
def r452 : ShearTree.Region := {r400 with lo := (1/128)}
def p453 : List ℕ := [7,0,2,9,0,9,5,5,12,13,7,0,1,0,0,1,2,0,2,2,2,0,3,0,2,2]
noncomputable def a454 := keep p453 a402
def r461 : ShearTree.Region := {r379 with south := ((31/20),(3/8))}
def r462 : ShearTree.Region := {r461 with east := ((1119/320),(-7/16))}
def p463 : List ℕ := [7,3,26,5,12,13,7,0,1,0,0,4,0]
noncomputable def a464 := keep p463 a381
def r465 : ShearTree.Region := {r462 with hi := (1/128)}
def p466 : List ℕ := [8,26,1,23,12,5,2,1,0,0,4,2,4,1,1]
noncomputable def a467 := keep p466 a464
def r470 : ShearTree.Region := {r462 with lo := (1/128)}
def p471 : List ℕ := [6,0,0,0,9,0,4,4,4,1,2,6,1,1,1,0,6,0,1,9,0,4,2,2,0,4,2,4,1,1]
noncomputable def a472 := keep p471 a464
def r477 : ShearTree.Region := {r461 with west := ((1119/320),(-7/16))}
def p478 : List ℕ := [93,2,2,0,4,2,6,1]
noncomputable def a479 := keep p478 a381
def r480 : ShearTree.Region := {r477 with hi := (1/128)}
def p481 : List ℕ := [8,2,45,26,8,2,2,0,3,2,0,0,2]
noncomputable def a482 := keep p481 a479
def r483 : ShearTree.Region := {r480 with north := ((31/20),(7/16))}
def r484 : ShearTree.Region := {r483 with east := ((2239/640),(-15/32))}
def p485 : List ℕ := [7,30,40,0]
noncomputable def a486 := keep p485 a482
def r487 : ShearTree.Region := {r484 with hi := (1/256)}
def p488 : List ℕ := [1,0,0,30,5,35,6,0,0,0,0,1,1,0,0,0]
noncomputable def a489 := keep p488 a486
def r492 : ShearTree.Region := {r484 with lo := (1/256)}
def p493 : List ℕ := [7,10,10,4,0,4,12,7,4,7,0,0,0,3,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def a494 := keep p493 a486
def r499 : ShearTree.Region := {r483 with west := ((2239/640),(-15/32))}
def p500 : List ℕ := [78,8,0,2,1,1,0,0,0]
noncomputable def a501 := keep p500 a482
def r505 : ShearTree.Region := {r480 with south := ((31/20),(7/16))}
def r506 : ShearTree.Region := {r505 with east := ((2239/640),(-15/32))}
def p507 : List ℕ := [7,30,40,0]
noncomputable def a508 := keep p507 a482
def r509 : ShearTree.Region := {r506 with hi := (1/256)}
def p510 : List ℕ := [1,32,5,35,6,0,0,0,0,1,1,0,0,0]
noncomputable def a511 := keep p510 a508
def r514 : ShearTree.Region := {r506 with lo := (1/256)}
def p515 : List ℕ := [7,10,10,4,0,4,12,7,4,7,0,0,0,3,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def a516 := keep p515 a508
def r521 : ShearTree.Region := {r505 with west := ((2239/640),(-15/32))}
def p522 : List ℕ := [78,8,0,2,1,1,0,0,0]
noncomputable def a523 := keep p522 a482
def r529 : ShearTree.Region := {r477 with lo := (1/128)}
def p530 : List ℕ := [7,0,2,9,0,9,5,5,12,9,3,7,0,1,0,0,1,2,0,2,2,2,0,3,0,1,1,2]
noncomputable def a531 := keep p530 a479
def r539 : ShearTree.Region := {r376 with lo := (1/64)}
def p540 : List ℕ := [7,2,1,0,1,0,8,0,0,4,4,5,5,12,9,3,6,0,0,0,1,0,2,2,0,0,1,1,1,3,4,1,5,10]
noncomputable def a541 := keep p540 a378
def r542 : ShearTree.Region := {r539 with north := ((31/20),(3/8))}
def p543 : List ℕ := [95]
noncomputable def a544 := keep p543 a541
def r545 : ShearTree.Region := {r542 with east := ((1119/320),(-7/16))}
def p546 : List ℕ := [9,0,14,2,21,6,10,0]
noncomputable def a547 := keep p546 a544
def r550 : ShearTree.Region := {r542 with west := ((1119/320),(-7/16))}
def p551 : List ℕ := [6,67,0,4,6,2,7]
noncomputable def a552 := keep p551 a544
def r557 : ShearTree.Region := {r539 with south := ((31/20),(3/8))}
def p558 : List ℕ := [32]
noncomputable def a559 := keep p558 a541
def r560 : ShearTree.Region := {r557 with east := ((1119/320),(-7/16))}
def p561 : List ℕ := [9,0,14,2,20,6,11]
noncomputable def a562 := keep p561 a559
def r565 : ShearTree.Region := {r557 with west := ((1119/320),(-7/16))}
def p566 : List ℕ := [6,66,0,4,6,2,8]
noncomputable def a567 := keep p566 a559
end V3
namespace V4
def seeds : List ℕ := [96,118,10,4,8,1,0,0,0,1,22,11,4,8,31,3,16,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,0,1,1,2,1,1,1,2,4,5,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,2,5,4,0,1,0,0,1,1,0,4,2,2,1,1,3,1,1,1,6,16,1,2,0,1,22,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,7,4,5,6,2956,49,18,3,30,1,4,14,0,0,2,0,6,3,2,2,6,3,13,0,0,1,11,17,101,7,5,2,15,14,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,5,2,1,5,2,0,1,2,1,3,2,1,2,1,2,0,2,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,8,3,1,1,1,0,0,0,7,0,9,0,0,1,0,0,1,2,1,7,3,2,3,1,0,5,0,5,5,0,1,3,2,5,4,1,0,1,3,1,2,1,0,0,1,2,2,4,0,3,2,2,3,4,8,1,1,3,7,5,4,1,2,0,0,3,4,0,0,1,1,8,3,0,4,0,2,0,4,5,0,1,0,4,0,6,3,0,0,6,5,10,3,3,7,1,1,5,3,3,0,1,1,1,0,1,0,0,3,1,1,0,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,29,5,0,0,17,5,25,8,0,1,0,1,0,2,2,12,21,0,4,1,4,7,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,2,0,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,5,0,0,0,0,0,0,4,1,1,3,3,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,1,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,5,4,6,34,0,5,0,4,14,0,1,18,6,9,3,2,1,0,2,0,2,4,2,2,0,2,0,0,2,1,1,0,4,2,1,0,1,0,9,3,1,5,7,4,4,4,3,5,10,1,1,3,6,2,4,4,1,4,3,1,3,4,0,0,2,0,0,2,10,0,4,0,5,6,0,3,1,1,0,5,2,0,2,2,2,5,3,5,17,0,2,49,44,0,21,2,40]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 31 .middle .middle
def p1 : List ℕ := [1,0,1,0,0,0,0,0,1,1,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,1,0,1,1,0,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,24,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,1,3,0,0,0,0,0,1,1,0,1,2,0,1,0,0,0,0,0,1,1,0,0,0,0,2,5,1,0,2,1,2,4,0,0,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,2,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,2,2,0,0,0,1,0,0,2,3,2,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,2,0,0,0,1,4,0,0,0,0,0,0,2,1,0,3,0,0,1,0,0,0,0,1,2,0,0,2,2,0,0,1,0,0,0,2,0,0,0,1,0,0,0,2,0,0,0,1,1,6,1,0,1,0,0,0,1,0,0,0,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((63/40),(0/1))}
def p4 : List ℕ := [4,5,99,0,51,1,4,0,0,1,0,2]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((139/40),(0/1))}
def p7 : List ℕ := [9,1,2,3,0,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,2,0,1,0,0,0,0,1,0,0,0,0,0,0,4,1,4,1,2]
noncomputable def a8 := keep p7 a5
def r11 : ShearTree.Region := {r3 with west := ((139/40),(0/1))}
def p12 : List ℕ := [1,4,10,48,12,32,2,1,2,0,3,0,2,4,2,0,9,8]
noncomputable def a13 := keep p12 a5
def r14 : ShearTree.Region := {r11 with north := ((25/16),(1/4))}
def p15 : List ℕ := [6,133]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with east := ((279/80),(-1/4))}
def p18 : List ℕ := [7,0,2,2,0,0,13,0,0,0,2,0,2,1,9,4,0,6,1,2,1,0,1,6,2,0,0,7,1,2,1,0,0,1]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with north := ((249/160),(3/8))}
def p21 : List ℕ := [2]
noncomputable def a22 := keep p21 a19
def r23 : ShearTree.Region := {r20 with east := ((557/160),(-1/8))}
def p24 : List ℕ := [14,4,1,0,1,0,2,0,6,1,0,0,2,0,0,1,1,5,0,0,3,1]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with west := ((557/160),(-1/8))}
def p29 : List ℕ := [89,14]
noncomputable def a30 := keep p29 a22
def r31 : ShearTree.Region := {r28 with hi := (1/64)}
def p32 : List ℕ := [10,3,0,3,1,0,1,3,7,1,0,3,0,2,7,0,0,3,0,0,5,12,4,3,11,6]
noncomputable def a33 := keep p32 a30
def r36 : ShearTree.Region := {r28 with lo := (1/64)}
def p37 : List ℕ := [8,5,10,2,0,6,0,0,0,3,0,2,1,5,0,0,0,4,1,0,2,1,0,3,1,3,4,2,0]
noncomputable def a38 := keep p37 a30
def r45 : ShearTree.Region := {r17 with south := ((249/160),(3/8))}
def p46 : List ℕ := [9,49]
noncomputable def a47 := keep p46 a19
def r48 : ShearTree.Region := {r45 with east := ((557/160),(-1/8))}
def p49 : List ℕ := [14,4,1,0,1,0,2,0,1,4,1,0,0,2,0,0,1,1,5,0,0,4]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with west := ((557/160),(-1/8))}
def p54 : List ℕ := [64,23,14]
noncomputable def a55 := keep p54 a47
def r56 : ShearTree.Region := {r53 with hi := (1/64)}
def p57 : List ℕ := [2,7,3,0,3,1,0,1,3,7,1,0,3,0,2,7,0,0,3,0,17,4,3,11]
noncomputable def a58 := keep p57 a55
def r61 : ShearTree.Region := {r53 with lo := (1/64)}
def p62 : List ℕ := [14,10,2,0,3,2,0,0,0,3,0,2,1,5,0,0,4,1,4,0,3,1,3,4,2,0]
noncomputable def a63 := keep p62 a55
def r72 : ShearTree.Region := {r14 with west := ((279/80),(-1/4))}
def p73 : List ℕ := [117,4,1,2,11]
noncomputable def a74 := keep p73 a16
def r75 : ShearTree.Region := {r72 with north := ((249/160),(3/8))}
def p76 : List ℕ := [2]
noncomputable def a77 := keep p76 a74
def r78 : ShearTree.Region := {r75 with east := ((559/160),(-3/8))}
def p79 : List ℕ := [10,3,15,0,9,9,5,28,7,1,2,2,0,1]
noncomputable def a80 := keep p79 a77
def r81 : ShearTree.Region := {r78 with hi := (1/64)}
def p82 : List ℕ := [7,4,0,18,12,1,16,0,1,6,9,5,0,0,3,11,11,6]
noncomputable def a83 := keep p82 a80
def r84 : ShearTree.Region := {r81 with north := ((497/320),(7/16))}
def p85 : List ℕ := [0,0,75]
noncomputable def a86 := keep p85 a83
def r87 : ShearTree.Region := {r84 with east := ((1117/320),(-5/16))}
def p88 : List ℕ := [20,0,0,2,3,1,8,1,2,3,0,0,2,6,3,0,1,1]
noncomputable def a89 := keep p88 a86
def r92 : ShearTree.Region := {r84 with west := ((1117/320),(-5/16))}
def p93 : List ℕ := [80,16]
noncomputable def a94 := keep p93 a86
def r95 : ShearTree.Region := {r92 with hi := (1/128)}
def p96 : List ℕ := [0,0,0,15,1,0,3,14,1,6,0,0,2,6,3,0,1,1,4,1,1,7,0,1,4]
noncomputable def a97 := keep p96 a94
def r100 : ShearTree.Region := {r92 with lo := (1/128)}
def p101 : List ℕ := [0,0,2,2,12,0,0,2,3,1,8,1,6,0,0,2,6,1,1,0,1,1,4,1,1,0,2,3,0,1,4,2,6,1]
noncomputable def a102 := keep p101 a94
def r109 : ShearTree.Region := {r81 with south := ((497/320),(7/16))}
def p110 : List ℕ := [9]
noncomputable def a111 := keep p110 a83
def r112 : ShearTree.Region := {r109 with east := ((1117/320),(-5/16))}
def p113 : List ℕ := [21,0,0,2,3,1,8,1,2,3,0,0,2,6,3,0,3]
noncomputable def a114 := keep p113 a111
def r117 : ShearTree.Region := {r109 with west := ((1117/320),(-5/16))}
def p118 : List ℕ := [82,16]
noncomputable def a119 := keep p118 a111
def r120 : ShearTree.Region := {r117 with hi := (1/128)}
def p121 : List ℕ := [0,0,0,0,15,1,0,3,14,1,6,0,0,2,6,3,0,3,4,0,1,1,7,0,1,4]
noncomputable def a122 := keep p121 a119
def r125 : ShearTree.Region := {r117 with lo := (1/128)}
def p126 : List ℕ := [2,0,2,14,0,0,2,3,1,7,0,1,6,0,0,2,6,1,1,0,3,1,2,0,1,1,0,2,3,0,1,4,2,6,1]
noncomputable def a127 := keep p126 a119
def r136 : ShearTree.Region := {r78 with lo := (1/64)}
def p137 : List ℕ := [6,0,2,1,0,13,0,2,0,2,2,7,3,6,1,2,1,0,1,6,0,1,6,0,4,0,0,3,1,9,1]
noncomputable def a138 := keep p137 a80
def r143 : ShearTree.Region := {r75 with west := ((559/160),(-3/8))}
def p144 : List ℕ := [104,17]
noncomputable def a145 := keep p144 a77
def r146 : ShearTree.Region := {r143 with hi := (1/64)}
def p147 : List ℕ := [0,1,0,88,12,1,1,0,0,8,1,4,0,3,6]
noncomputable def a148 := keep p147 a145
def r149 : ShearTree.Region := {r146 with north := ((497/320),(7/16))}
def p150 : List ℕ := [0]
noncomputable def a151 := keep p150 a148
def r152 : ShearTree.Region := {r149 with east := ((1119/320),(-7/16))}
def p153 : List ℕ := [6,4,35,5,13,14,6,1,2,3,0]
noncomputable def a154 := keep p153 a151
def r155 : ShearTree.Region := {r152 with hi := (1/128)}
def p156 : List ℕ := [0,7,35,1,25,12,0,0,3,2,1,0,0,4,2,6,1]
noncomputable def a157 := keep p156 a154
def r158 : ShearTree.Region := {r155 with north := ((993/640),(15/32))}
def p159 : List ℕ := [96]
noncomputable def a160 := keep p159 a157
def r163 : ShearTree.Region := {r155 with south := ((993/640),(15/32))}
def p164 : List ℕ := [5]
noncomputable def a165 := keep p164 a157
def r166 : ShearTree.Region := {r163 with east := ((2237/640),(-13/32))}
def p167 : List ℕ := [2,3,14,5,4,11,6,1,2,1,1,8,0,3,4]
noncomputable def a168 := keep p167 a165
def r171 : ShearTree.Region := {r163 with west := ((2237/640),(-13/32))}
def p172 : List ℕ := [82,14,1]
noncomputable def a173 := keep p172 a165
def r180 : ShearTree.Region := {r152 with lo := (1/128)}
def p181 : List ℕ := [3,2,1,0,14,0,4,4,8,1,2,6,1,2,1,1,6,0,1,9,0,0,0,2,2,2,0,4,2,6,1]
noncomputable def a182 := keep p181 a154
def r187 : ShearTree.Region := {r149 with west := ((1119/320),(-7/16))}
def p188 : List ℕ := [102,2,2,0,4,2,6,1]
noncomputable def a189 := keep p188 a151
def r190 : ShearTree.Region := {r187 with hi := (1/128)}
def p191 : List ℕ := [0,6,3,55,27,6,2,2,0,3,3,0,1]
noncomputable def a192 := keep p191 a189
def r193 : ShearTree.Region := {r190 with north := ((993/640),(15/32))}
def p194 : List ℕ := [106]
noncomputable def a195 := keep p194 a192
def r196 : ShearTree.Region := {r193 with east := ((2239/640),(-15/32))}
def p197 : List ℕ := [5,83,0]
noncomputable def a198 := keep p197 a195
def r199 : ShearTree.Region := {r196 with hi := (1/256)}
def p200 : List ℕ := [42,2,3,37,4,0,0,0,0,1,1,0,0,0]
noncomputable def a201 := keep p200 a198
def r204 : ShearTree.Region := {r196 with lo := (1/256)}
def p205 : List ℕ := [6,15,10,8,0,1,3,13,8,4,6,1,0,0,1,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def a206 := keep p205 a198
def r211 : ShearTree.Region := {r193 with west := ((2239/640),(-15/32))}
def p212 : List ℕ := [88,6,0,2,1,1,0,0,0]
noncomputable def a213 := keep p212 a195
def r218 : ShearTree.Region := {r190 with south := ((993/640),(15/32))}
def p219 : List ℕ := [88]
noncomputable def a220 := keep p219 a192
def r221 : ShearTree.Region := {r218 with east := ((2239/640),(-15/32))}
def p222 : List ℕ := [5,82,0]
noncomputable def a223 := keep p222 a220
def r224 : ShearTree.Region := {r221 with hi := (1/256)}
def p225 : List ℕ := [42,2,3,41,0,0,0,0,1,1,0,0,0,0]
noncomputable def a226 := keep p225 a223
def r229 : ShearTree.Region := {r221 with lo := (1/256)}
def p230 : List ℕ := [6,15,10,8,0,1,3,13,8,0,3,6,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def a231 := keep p230 a223
def r236 : ShearTree.Region := {r218 with west := ((2239/640),(-15/32))}
def p237 : List ℕ := [94,0,2,1,1,0,0,1]
noncomputable def a238 := keep p237 a220
def r245 : ShearTree.Region := {r187 with lo := (1/128)}
def p246 : List ℕ := [6,0,3,14,0,9,9,5,13,10,3,6,1,1,0,0,1,0,0,2,2,2,0,3,0,3,1]
noncomputable def a247 := keep p246 a189
def r254 : ShearTree.Region := {r146 with south := ((497/320),(7/16))}
def p255 : List ℕ := [8]
noncomputable def a256 := keep p255 a148
def r257 : ShearTree.Region := {r254 with east := ((1119/320),(-7/16))}
def p258 : List ℕ := [7,3,35,5,13,14,6,1,2,3,0]
noncomputable def a259 := keep p258 a256
def r260 : ShearTree.Region := {r257 with hi := (1/128)}
def p261 : List ℕ := [0,7,35,1,39,0,3,2,1,0,0,4,2,6,1]
noncomputable def a262 := keep p261 a259
def r263 : ShearTree.Region := {r260 with north := ((199/128),(13/32))}
def p264 : List ℕ := [0,80]
noncomputable def a265 := keep p264 a262
def r266 : ShearTree.Region := {r263 with east := ((2237/640),(-13/32))}
def p267 : List ℕ := [2,3,14,5,4,11,6,1,2,1,1,6,2,0,3,4]
noncomputable def a268 := keep p267 a265
def r271 : ShearTree.Region := {r263 with west := ((2237/640),(-13/32))}
def p272 : List ℕ := [83,14,1]
noncomputable def a273 := keep p272 a265
def r274 : ShearTree.Region := {r271 with hi := (1/256)}
def p275 : List ℕ := [2,41,8,4,8,2,0,3,3,7,0,3,0,2]
noncomputable def a276 := keep p275 a273
def r279 : ShearTree.Region := {r271 with lo := (1/256)}
def p280 : List ℕ := [2,3,14,0,4,4,11,6,1,2,1,1,6,0,1,0,3,3,0,1,4,0,3,0,1,0]
noncomputable def a281 := keep p280 a273
def r288 : ShearTree.Region := {r260 with south := ((199/128),(13/32))}
def p289 : List ℕ := [69]
noncomputable def a290 := keep p289 a262
def r291 : ShearTree.Region := {r288 with east := ((2237/640),(-13/32))}
def p292 : List ℕ := [3,3,14,5,4,11,6,1,2,1,1,6,1,0,3,4,0]
noncomputable def a293 := keep p292 a290
def r296 : ShearTree.Region := {r288 with west := ((2237/640),(-13/32))}
def p297 : List ℕ := [79,4,14,1]
noncomputable def a298 := keep p297 a290
def r305 : ShearTree.Region := {r257 with lo := (1/128)}
def p306 : List ℕ := [4,3,0,14,0,4,4,8,0,0,9,1,2,1,1,6,0,1,6,2,0,0,0,2,2,2,0,4,2,6,1]
noncomputable def a307 := keep p306 a259
def r312 : ShearTree.Region := {r254 with west := ((1119/320),(-7/16))}
def p313 : List ℕ := [102,2,2,0,4,2,6,1]
noncomputable def a314 := keep p313 a256
def r315 : ShearTree.Region := {r312 with hi := (1/128)}
def p316 : List ℕ := [0,10,55,24,9,2,2,0,3,3,0,1]
noncomputable def a317 := keep p316 a314
def r318 : ShearTree.Region := {r315 with north := ((199/128),(13/32))}
def p319 : List ℕ := [0]
noncomputable def a320 := keep p319 a317
def r321 : ShearTree.Region := {r318 with east := ((2239/640),(-15/32))}
def p322 : List ℕ := [5,82,0,0]
noncomputable def a323 := keep p322 a320
def r324 : ShearTree.Region := {r321 with hi := (1/256)}
def p325 : List ℕ := [42,2,3,41,0,0,0,0,1,1,0,0,1]
noncomputable def a326 := keep p325 a323
def r329 : ShearTree.Region := {r321 with lo := (1/256)}
def p330 : List ℕ := [6,15,10,8,0,1,3,22,0,3,6,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def a331 := keep p330 a323
def r336 : ShearTree.Region := {r318 with west := ((2239/640),(-15/32))}
def p337 : List ℕ := [95,0,2,1,1,0,0,1]
noncomputable def a338 := keep p337 a320
def r343 : ShearTree.Region := {r315 with south := ((199/128),(13/32))}
def p344 : List ℕ := [75]
noncomputable def a345 := keep p344 a317
def r346 : ShearTree.Region := {r343 with east := ((2239/640),(-15/32))}
def p347 : List ℕ := [6,82,0]
noncomputable def a348 := keep p347 a345
def r349 : ShearTree.Region := {r346 with hi := (1/256)}
def p350 : List ℕ := [0,42,2,3,36,4,0,0,0,0,1,1,0,0,1]
noncomputable def a351 := keep p350 a348
def r354 : ShearTree.Region := {r346 with lo := (1/256)}
def p355 : List ℕ := [7,15,10,8,0,0,0,3,22,3,6,1,0,0,1,0,0,0,0,2,0,0,0,0,0,1]
noncomputable def a356 := keep p355 a348
def r361 : ShearTree.Region := {r343 with west := ((2239/640),(-15/32))}
def p362 : List ℕ := [95,0,2,1,1,0,0,1]
noncomputable def a363 := keep p362 a345
def r370 : ShearTree.Region := {r312 with lo := (1/128)}
def p371 : List ℕ := [7,3,14,0,9,9,0,4,13,10,3,5,0,1,2,2,0,0,2,2,2,0,3,0,3,1]
noncomputable def a372 := keep p371 a314
def r381 : ShearTree.Region := {r143 with lo := (1/64)}
def p382 : List ℕ := [3,2,3,0,2,0,13,0,0,4,4,9,0,4,13,10,3,5,0,0,1,2,2,0,0,0,1,1,1,3,4,1,5,11]
noncomputable def a383 := keep p382 a145
def r384 : ShearTree.Region := {r381 with north := ((497/320),(7/16))}
def p385 : List ℕ := [99]
noncomputable def a386 := keep p385 a383
def r387 : ShearTree.Region := {r384 with east := ((1119/320),(-7/16))}
def p388 : List ℕ := [5,3,19,2,26,6,12]
noncomputable def a389 := keep p388 a386
def r392 : ShearTree.Region := {r384 with west := ((1119/320),(-7/16))}
def p393 : List ℕ := [2,79,0,4,6,2,8]
noncomputable def a394 := keep p393 a386
def r399 : ShearTree.Region := {r381 with south := ((497/320),(7/16))}
def p400 : List ℕ := [36,45]
noncomputable def a401 := keep p400 a383
def r402 : ShearTree.Region := {r399 with east := ((1119/320),(-7/16))}
def p403 : List ℕ := [9,19,2,25,6,12]
noncomputable def a404 := keep p403 a401
def r407 : ShearTree.Region := {r399 with west := ((1119/320),(-7/16))}
def p408 : List ℕ := [2,78,4,6,2,9]
noncomputable def a409 := keep p408 a401
def r420 : ShearTree.Region := {r72 with south := ((249/160),(3/8))}
def p421 : List ℕ := [12,70,9]
noncomputable def a422 := keep p421 a74
def r423 : ShearTree.Region := {r420 with east := ((559/160),(-3/8))}
def p424 : List ℕ := [11,2,15,0,9,9,5,27,6,1,5,0,1]
noncomputable def a425 := keep p424 a422
def r426 : ShearTree.Region := {r423 with hi := (1/64)}
def p427 : List ℕ := [2,5,3,0,18,12,18,0,1,6,12,1,0,0,3,11,11]
noncomputable def a428 := keep p427 a425
def r429 : ShearTree.Region := {r426 with north := ((499/320),(5/16))}
def p430 : List ℕ := [41]
noncomputable def a431 := keep p430 a428
def r432 : ShearTree.Region := {r429 with east := ((1117/320),(-5/16))}
def p433 : List ℕ := [21,0,0,2,3,1,8,1,2,3,0,0,2,6,2,0,3]
noncomputable def a434 := keep p433 a431
def r437 : ShearTree.Region := {r429 with west := ((1117/320),(-5/16))}
def p438 : List ℕ := [81,16]
noncomputable def a439 := keep p438 a431
def r440 : ShearTree.Region := {r437 with hi := (1/128)}
def p441 : List ℕ := [0,1,0,15,1,0,3,14,1,6,0,0,2,6,2,0,3,7,1,7,0,1,4,9]
noncomputable def a442 := keep p441 a439
def r445 : ShearTree.Region := {r437 with lo := (1/128)}
def p446 : List ℕ := [2,0,2,14,0,0,2,3,1,7,0,1,6,0,0,2,6,2,0,3,1,5,1,0,2,3,0,1,4,2,7,1]
noncomputable def a447 := keep p446 a439
def r454 : ShearTree.Region := {r426 with south := ((499/320),(5/16))}
def p455 : List ℕ := [40,32]
noncomputable def a456 := keep p455 a428
def r457 : ShearTree.Region := {r454 with east := ((1117/320),(-5/16))}
def p458 : List ℕ := [21,0,0,2,3,1,7,0,1,2,3,0,0,2,6,2,0,3]
noncomputable def a459 := keep p458 a456
def r462 : ShearTree.Region := {r454 with west := ((1117/320),(-5/16))}
def p463 : List ℕ := [80,16]
noncomputable def a464 := keep p463 a456
def r465 : ShearTree.Region := {r462 with hi := (1/128)}
def p466 : List ℕ := [0,1,0,15,1,0,3,13,0,1,6,0,0,2,6,2,0,3,6,1,7,0,1,4]
noncomputable def a467 := keep p466 a464
def r470 : ShearTree.Region := {r462 with lo := (1/128)}
def p471 : List ℕ := [2,0,2,14,0,0,2,3,1,4,2,0,1,6,0,0,2,6,2,0,3,6,1,0,2,3,0,1,4,2,7,1]
noncomputable def a472 := keep p471 a464
def r481 : ShearTree.Region := {r423 with lo := (1/64)}
def p482 : List ℕ := [7,0,3,0,13,0,2,0,2,2,3,3,3,6,1,2,1,0,1,6,1,6,3,1,0,0,3,1,9,1,5]
noncomputable def a483 := keep p482 a425
def r488 : ShearTree.Region := {r420 with west := ((559/160),(-3/8))}
def p489 : List ℕ := [102,17]
noncomputable def a490 := keep p489 a422
def r491 : ShearTree.Region := {r488 with hi := (1/64)}
def p492 : List ℕ := [2,0,0,98,1,1,0,0,8,1,4,0,3]
noncomputable def a493 := keep p492 a490
def r494 : ShearTree.Region := {r491 with north := ((499/320),(5/16))}
def r495 : ShearTree.Region := {r494 with east := ((1119/320),(-7/16))}
def p496 : List ℕ := [8,3,35,5,13,13,6,1,2,3,0]
noncomputable def a497 := keep p496 a493
def r498 : ShearTree.Region := {r495 with hi := (1/128)}
def p499 : List ℕ := [0,8,35,1,39,3,2,1,0,0,4,2,6,0,1]
noncomputable def a500 := keep p499 a497
def r501 : ShearTree.Region := {r498 with north := ((997/640),(11/32))}
def p502 : List ℕ := [0]
noncomputable def a503 := keep p502 a500
def r504 : ShearTree.Region := {r501 with east := ((2237/640),(-13/32))}
def p505 : List ℕ := [3,3,14,5,4,11,6,1,2,1,1,6,1,0,3,6]
noncomputable def a506 := keep p505 a503
def r509 : ShearTree.Region := {r501 with west := ((2237/640),(-13/32))}
def p510 : List ℕ := [79,5,14,1]
noncomputable def a511 := keep p510 a503
def r516 : ShearTree.Region := {r498 with south := ((997/640),(11/32))}
def p517 : List ℕ := [43,36]
noncomputable def a518 := keep p517 a500
def r519 : ShearTree.Region := {r516 with east := ((2237/640),(-13/32))}
def p520 : List ℕ := [4,3,14,5,4,10,6,1,2,1,1,6,1,0,3,5]
noncomputable def a521 := keep p520 a518
def r524 : ShearTree.Region := {r516 with west := ((2237/640),(-13/32))}
def p525 : List ℕ := [84,14,1]
noncomputable def a526 := keep p525 a518
def r533 : ShearTree.Region := {r495 with lo := (1/128)}
def p534 : List ℕ := [5,3,0,14,0,4,4,8,0,0,9,1,4,1,6,1,6,4,0,2,2,2,0,4,2,7,1]
noncomputable def a535 := keep p534 a497
def r540 : ShearTree.Region := {r494 with west := ((1119/320),(-7/16))}
def p541 : List ℕ := [102,2,2,0,4,2,7,1]
noncomputable def a542 := keep p541 a493
def r543 : ShearTree.Region := {r540 with hi := (1/128)}
def p544 : List ℕ := [0,11,55,23,9,2,2,0,3,3,0,0,1]
noncomputable def a545 := keep p544 a542
def r546 : ShearTree.Region := {r543 with north := ((997/640),(11/32))}
def p547 : List ℕ := [0]
noncomputable def a548 := keep p547 a545
def r549 : ShearTree.Region := {r546 with east := ((2239/640),(-15/32))}
def p550 : List ℕ := [6,82]
noncomputable def a551 := keep p550 a548
def r552 : ShearTree.Region := {r549 with hi := (1/256)}
def p553 : List ℕ := [43,2,3,37,4,0,0,0,0,1,1,0,0,1]
noncomputable def a554 := keep p553 a551
def r557 : ShearTree.Region := {r549 with lo := (1/256)}
def p558 : List ℕ := [7,15,10,8,0,0,0,3,22,3,5,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1]
noncomputable def a559 := keep p558 a551
def r564 : ShearTree.Region := {r546 with west := ((2239/640),(-15/32))}
def p565 : List ℕ := [95,0,2,1,1,0,0,1]
noncomputable def a566 := keep p565 a548
def r571 : ShearTree.Region := {r543 with south := ((997/640),(11/32))}
def p572 : List ℕ := [47]
noncomputable def a573 := keep p572 a545
def r574 : ShearTree.Region := {r571 with east := ((2239/640),(-15/32))}
def p575 : List ℕ := [7,81]
noncomputable def a576 := keep p575 a573
def r577 : ShearTree.Region := {r574 with hi := (1/256)}
def p578 : List ℕ := [0,43,1,3,42,0,0,0,0,1,1,0,0,1]
noncomputable def a579 := keep p578 a576
def r582 : ShearTree.Region := {r574 with lo := (1/256)}
def p583 : List ℕ := [8,15,10,8,0,0,3,22,3,5,0,1,2,1,0,0,0,0,2,0,0,0,0,0,1]
noncomputable def a584 := keep p583 a576
def r589 : ShearTree.Region := {r571 with west := ((2239/640),(-15/32))}
def p590 : List ℕ := [95,0,2,1,1,0,0,1]
noncomputable def a591 := keep p590 a573
def r598 : ShearTree.Region := {r540 with lo := (1/128)}
def p599 : List ℕ := [8,3,14,0,9,9,0,4,13,13,5,0,1,2,2,0,0,2,2,2,0,3,0,4,1]
noncomputable def a600 := keep p599 a542
def r606 : ShearTree.Region := {r491 with south := ((499/320),(5/16))}
def p607 : List ℕ := [49,38]
noncomputable def a608 := keep p607 a493
def r609 : ShearTree.Region := {r606 with east := ((1119/320),(-7/16))}
def p610 : List ℕ := [8,3,35,4,13,13,5,1,2,3,0]
noncomputable def a611 := keep p610 a608
def r612 : ShearTree.Region := {r609 with hi := (1/128)}
def p613 : List ℕ := [0,8,35,0,35,2,3,2,1,0,0,4,2,7,1]
noncomputable def a614 := keep p613 a611
def r615 : ShearTree.Region := {r612 with north := ((999/640),(9/32))}
def p616 : List ℕ := [98]
noncomputable def a617 := keep p616 a614
def r618 : ShearTree.Region := {r615 with east := ((2237/640),(-13/32))}
def p619 : List ℕ := [4,3,14,5,4,10,6,1,2,1,1,6,1,0,3,4]
noncomputable def a620 := keep p619 a617
def r623 : ShearTree.Region := {r615 with west := ((2237/640),(-13/32))}
def p624 : List ℕ := [83,14,1]
noncomputable def a625 := keep p624 a617
def r630 : ShearTree.Region := {r612 with south := ((999/640),(9/32))}
def r631 : ShearTree.Region := {r630 with east := ((2237/640),(-13/32))}
def p632 : List ℕ := [4,3,14,5,4,10,6,1,2,1,1,6,1,0,3,4]
noncomputable def a633 := keep p632 a614
def r636 : ShearTree.Region := {r630 with west := ((2237/640),(-13/32))}
def p637 : List ℕ := [83,15,1]
noncomputable def a638 := keep p637 a614
def r644 : ShearTree.Region := {r609 with lo := (1/128)}
def p645 : List ℕ := [5,3,0,14,0,4,4,5,2,0,9,1,4,1,6,1,10,0,2,2,2,0,4,2,7,1]
noncomputable def a646 := keep p645 a611
def r651 : ShearTree.Region := {r606 with west := ((1119/320),(-7/16))}
def p652 : List ℕ := [100,2,2,0,4,2,7,1]
noncomputable def a653 := keep p652 a608
def r654 : ShearTree.Region := {r651 with hi := (1/128)}
def p655 : List ℕ := [0,11,54,22,9,2,2,0,3,3,1,1]
noncomputable def a656 := keep p655 a653
def r657 : ShearTree.Region := {r654 with north := ((999/640),(9/32))}
def p658 : List ℕ := [106]
noncomputable def a659 := keep p658 a656
def r660 : ShearTree.Region := {r657 with east := ((2239/640),(-15/32))}
def p661 : List ℕ := [7,80]
noncomputable def a662 := keep p661 a659
def r663 : ShearTree.Region := {r660 with hi := (1/256)}
def p664 : List ℕ := [44,1,3,41,0,0,0,0,1,1,0,0,1]
noncomputable def a665 := keep p664 a662
def r668 : ShearTree.Region := {r660 with lo := (1/256)}
def p669 : List ℕ := [8,15,10,5,2,0,0,3,22,3,5,1,2,1,0,0,0,0,2,0,0,0,0,0,1]
noncomputable def a670 := keep p669 a662
def r675 : ShearTree.Region := {r657 with west := ((2239/640),(-15/32))}
def p676 : List ℕ := [94,0,2,1,1,0,0,1]
noncomputable def a677 := keep p676 a659
def r682 : ShearTree.Region := {r654 with south := ((999/640),(9/32))}
def p683 : List ℕ := [42]
noncomputable def a684 := keep p683 a656
def r685 : ShearTree.Region := {r682 with east := ((2239/640),(-15/32))}
def p686 : List ℕ := [7,79]
noncomputable def a687 := keep p686 a684
def r688 : ShearTree.Region := {r685 with hi := (1/256)}
def p689 : List ℕ := [43,1,3,41,0,0,0,0,1,1,0,0,1,0]
noncomputable def a690 := keep p689 a687
def r693 : ShearTree.Region := {r685 with lo := (1/256)}
def p694 : List ℕ := [8,15,10,7,0,0,3,22,3,5,1,2,1,0,0,0,0,2,0,0,0,0,0,2]
noncomputable def a695 := keep p694 a687
def r700 : ShearTree.Region := {r682 with west := ((2239/640),(-15/32))}
def p701 : List ℕ := [93,0,2,1,1,0,0,2]
noncomputable def a702 := keep p701 a684
def r709 : ShearTree.Region := {r651 with lo := (1/128)}
def p710 : List ℕ := [8,3,14,0,9,5,3,4,13,13,5,1,2,2,0,0,2,2,2,0,3,0,4,1]
noncomputable def a711 := keep p710 a653
def r720 : ShearTree.Region := {r488 with lo := (1/64)}
def p721 : List ℕ := [4,2,3,2,0,13,0,0,4,4,5,3,0,4,13,13,5,0,1,2,2,0,0,0,1,1,0,0,3,4,1,5,11]
noncomputable def a722 := keep p721 a490
def r723 : ShearTree.Region := {r720 with north := ((499/320),(5/16))}
def r724 : ShearTree.Region := {r723 with east := ((1119/320),(-7/16))}
def p725 : List ℕ := [10,19,2,25,19]
noncomputable def a726 := keep p725 a722
def r729 : ShearTree.Region := {r723 with west := ((1119/320),(-7/16))}
def p730 : List ℕ := [3,78,4,0,5,2,9]
noncomputable def a731 := keep p730 a722
def r735 : ShearTree.Region := {r720 with south := ((499/320),(5/16))}
def p736 : List ℕ := [37]
noncomputable def a737 := keep p736 a722
def r750 : ShearTree.Region := {r11 with south := ((25/16),(1/4))}
def p751 : List ℕ := [13,40,29,9,0]
noncomputable def a752 := keep p751 a13
def r753 : ShearTree.Region := {r750 with east := ((279/80),(-1/4))}
def p754 : List ℕ := [12,1,0,0,13,0,0,0,2,0,2,1,9,3,0,6,1,2,1,0,1,6,1,1,5,1,4,1,1]
noncomputable def a755 := keep p754 a752
def r756 : ShearTree.Region := {r753 with north := ((251/160),(1/8))}
def p757 : List ℕ := [6,2,60,1]
noncomputable def a758 := keep p757 a755
def r759 : ShearTree.Region := {r756 with east := ((557/160),(-1/8))}
def p760 : List ℕ := [15,4,1,0,1,0,2,0,1,4,0,0,0,2,0,0,1,1,5,0,0,1]
noncomputable def a761 := keep p760 a758
def r764 : ShearTree.Region := {r756 with west := ((557/160),(-1/8))}
def p765 : List ℕ := [87,15]
noncomputable def a766 := keep p765 a758
def r767 : ShearTree.Region := {r764 with hi := (1/64)}
def p768 : List ℕ := [2,4,3,3,0,3,1,0,1,3,7,0,0,3,0,2,7,0,0,1,2,17,4,3,11]
noncomputable def a769 := keep p768 a766
def r772 : ShearTree.Region := {r764 with lo := (1/64)}
def p773 : List ℕ := [7,7,10,2,0,3,0,1,0,0,3,0,2,1,5,0,0,1,3,5,0,3,1,3,4,2,0]
noncomputable def a774 := keep p773 a766
def r781 : ShearTree.Region := {r753 with south := ((251/160),(1/8))}
def p782 : List ℕ := [36]
noncomputable def a783 := keep p782 a755
def r784 : ShearTree.Region := {r781 with east := ((557/160),(-1/8))}
def p785 : List ℕ := [9,7,4,1,0,1,0,2,0,1,3,0,0,0,2,0,0,1,1,5,0,0,1]
noncomputable def a786 := keep p785 a783
def r789 : ShearTree.Region := {r781 with west := ((557/160),(-1/8))}
def p790 : List ℕ := [90,15]
noncomputable def a791 := keep p790 a783
def r792 : ShearTree.Region := {r789 with hi := (1/64)}
def p793 : List ℕ := [6,2,3,3,0,3,1,0,1,3,6,0,0,3,0,2,7,0,0,1,2,19,4,3,11]
noncomputable def a794 := keep p793 a791
def r797 : ShearTree.Region := {r789 with lo := (1/64)}
def p798 : List ℕ := [8,0,5,1,10,2,0,2,0,0,0,0,0,3,0,2,1,5,0,0,1,3,0,0,4,0,0,3,1,3,4,2,0]
noncomputable def a799 := keep p798 a791
def r808 : ShearTree.Region := {r750 with west := ((279/80),(-1/4))}
def p809 : List ℕ := [113,4,1,2,12]
noncomputable def a810 := keep p809 a752
def r811 : ShearTree.Region := {r808 with north := ((251/160),(1/8))}
def p812 : List ℕ := [6]
noncomputable def a813 := keep p812 a810
def r814 : ShearTree.Region := {r811 with east := ((559/160),(-3/8))}
def p815 : List ℕ := [11,2,15,0,9,9,4,27,5,1,5,0,1]
noncomputable def a816 := keep p815 a813
def r817 : ShearTree.Region := {r814 with hi := (1/64)}
def p818 : List ℕ := [2,5,3,0,18,12,17,0,8,13,0,0,3,11,11]
noncomputable def a819 := keep p818 a816
def r820 : ShearTree.Region := {r817 with north := ((501/320),(3/16))}
def p821 : List ℕ := [76,26]
noncomputable def a822 := keep p821 a819
def r823 : ShearTree.Region := {r820 with east := ((1117/320),(-5/16))}
def p824 : List ℕ := [21,0,0,2,3,1,7,0,1,6,0,0,2,2,4,2,0,3]
noncomputable def a825 := keep p824 a822
def r828 : ShearTree.Region := {r820 with west := ((1117/320),(-5/16))}
def p829 : List ℕ := [81,16]
noncomputable def a830 := keep p829 a822
def r831 : ShearTree.Region := {r828 with hi := (1/128)}
def p832 : List ℕ := [2,0,15,1,0,3,13,0,1,6,0,0,2,2,4,2,0,3,6,1,7,0,1,4]
noncomputable def a833 := keep p832 a830
def r836 : ShearTree.Region := {r828 with lo := (1/128)}
def p837 : List ℕ := [2,0,2,15,0,2,3,1,4,2,0,1,6,0,0,2,2,4,2,0,3,6,1,0,2,3,0,1,4,2,7,1]
noncomputable def a838 := keep p837 a830
def r845 : ShearTree.Region := {r817 with south := ((501/320),(3/16))}
def p846 : List ℕ := [37]
noncomputable def a847 := keep p846 a819
def r848 : ShearTree.Region := {r845 with east := ((1117/320),(-5/16))}
def p849 : List ℕ := [21,0,0,2,3,1,6,0,1,6,0,0,2,2,4,2,0,8]
noncomputable def a850 := keep p849 a847
def r853 : ShearTree.Region := {r845 with west := ((1117/320),(-5/16))}
def p854 : List ℕ := [81,16]
noncomputable def a855 := keep p854 a847
def r856 : ShearTree.Region := {r853 with hi := (1/128)}
def p857 : List ℕ := [2,0,15,1,0,3,12,0,1,6,0,0,2,2,4,2,0,6,1,2,1,7,0,1,4,3]
noncomputable def a858 := keep p857 a855
def r861 : ShearTree.Region := {r853 with lo := (1/128)}
def p862 : List ℕ := [2,0,2,15,0,6,1,4,1,0,1,6,0,0,2,2,4,2,0,3,4,2,1,0,2,3,0,1,4,2,8,1]
noncomputable def a863 := keep p862 a855
def r872 : ShearTree.Region := {r814 with lo := (1/64)}
def p873 : List ℕ := [7,0,3,0,13,0,2,0,2,2,3,0,5,6,1,2,1,0,1,6,1,9,1,0,0,3,1,9,1,5]
noncomputable def a874 := keep p873 a816
def r879 : ShearTree.Region := {r811 with west := ((559/160),(-3/8))}
def p880 : List ℕ := [100,17]
noncomputable def a881 := keep p880 a813
def r882 : ShearTree.Region := {r879 with hi := (1/64)}
def p883 : List ℕ := [2,0,0,96,1,1,0,0,8,1,4,0,3]
noncomputable def a884 := keep p883 a881
def r885 : ShearTree.Region := {r882 with north := ((501/320),(3/16))}
def p886 : List ℕ := [116]
noncomputable def a887 := keep p886 a884
def r888 : ShearTree.Region := {r885 with east := ((1119/320),(-7/16))}
def p889 : List ℕ := [8,3,35,4,13,13,5,1,6,0]
noncomputable def a890 := keep p889 a887
def r891 : ShearTree.Region := {r888 with hi := (1/128)}
def p892 : List ℕ := [9,32,2,0,35,1,1,3,2,1,0,0,4,2,7,1]
noncomputable def a893 := keep p892 a890
def r896 : ShearTree.Region := {r888 with lo := (1/128)}
def p897 : List ℕ := [5,3,0,14,0,4,4,5,2,0,16,1,6,1,9,1,0,2,2,2,0,4,2,7,1]
noncomputable def a898 := keep p897 a890
def r903 : ShearTree.Region := {r885 with west := ((1119/320),(-7/16))}
def p904 : List ℕ := [44,55,2,2,0,4,2,7,1]
noncomputable def a905 := keep p904 a887
def r906 : ShearTree.Region := {r903 with hi := (1/128)}
def p907 : List ℕ := [0,11,53,22,9,2,2,0,3,3,1,1]
noncomputable def a908 := keep p907 a905
def r909 : ShearTree.Region := {r906 with north := ((1001/640),(7/32))}
def r910 : ShearTree.Region := {r909 with east := ((2239/640),(-15/32))}
def p911 : List ℕ := [7,79]
noncomputable def a912 := keep p911 a908
def r915 : ShearTree.Region := {r909 with west := ((2239/640),(-15/32))}
def p916 : List ℕ := [93,0,2,1,1,0,0,2]
noncomputable def a917 := keep p916 a908
def r921 : ShearTree.Region := {r906 with south := ((1001/640),(7/32))}
def r922 : ShearTree.Region := {r921 with east := ((2239/640),(-15/32))}
def p923 : List ℕ := [7]
noncomputable def a924 := keep p923 a908
def r925 : ShearTree.Region := {r922 with hi := (1/256)}
def p926 : List ℕ := [43,1,3,42,0,0,0,0,1,1,0,0,2]
noncomputable def a927 := keep p926 a924
def r930 : ShearTree.Region := {r922 with lo := (1/256)}
def p931 : List ℕ := [8,15,10,7,0,0,3,22,3,5,1,1,1,1,0,0,0,0,2,0,0,0,0,0,2]
noncomputable def a932 := keep p931 a924
def r937 : ShearTree.Region := {r921 with west := ((2239/640),(-15/32))}
def p938 : List ℕ := [93,0,2,1,1,0,0,2]
noncomputable def a939 := keep p938 a908
def r945 : ShearTree.Region := {r903 with lo := (1/128)}
def p946 : List ℕ := [8,3,14,0,9,8,4,13,13,5,1,5,0,0,2,2,2,0,3,0,4,1]
noncomputable def a947 := keep p946 a905
def r954 : ShearTree.Region := {r882 with south := ((501/320),(3/16))}
def p955 : List ℕ := [44]
noncomputable def a956 := keep p955 a884
def r957 : ShearTree.Region := {r954 with east := ((1119/320),(-7/16))}
def p958 : List ℕ := [8,3,34,4,13,13,5,1,6,0]
noncomputable def a959 := keep p958 a956
def r960 : ShearTree.Region := {r957 with hi := (1/128)}
def p961 : List ℕ := [9,34,0,35,3,3,2,1,0,0,4,2,0,7,1]
noncomputable def a962 := keep p961 a959
def r965 : ShearTree.Region := {r957 with lo := (1/128)}
def p966 : List ℕ := [5,3,0,14,0,4,4,5,1,17,1,6,11,1,0,2,2,2,0,4,2,8,1]
noncomputable def a967 := keep p966 a959
def r972 : ShearTree.Region := {r954 with west := ((1119/320),(-7/16))}
def p973 : List ℕ := [99,2,2,0,4,2,8,1]
noncomputable def a974 := keep p973 a956
def r975 : ShearTree.Region := {r972 with hi := (1/128)}
def p976 : List ℕ := [12,53,22,9,2,2,0,2,1,3,1,1]
noncomputable def a977 := keep p976 a974
def r978 : ShearTree.Region := {r975 with north := ((1003/640),(5/32))}
def r979 : ShearTree.Region := {r978 with east := ((2239/640),(-15/32))}
def p980 : List ℕ := [8]
noncomputable def a981 := keep p980 a977
def r982 : ShearTree.Region := {r979 with hi := (1/256)}
def p983 : List ℕ := [0,43,1,3,42,0,0,0,0,1,1,0,0,2]
noncomputable def a984 := keep p983 a981
def r987 : ShearTree.Region := {r979 with lo := (1/256)}
def p988 : List ℕ := [9,15,10,5,1,0,0,3,22,3,5,1,3,1,0,0,0,0,2,0,0,0,0,0,2]
noncomputable def a989 := keep p988 a981
def r994 : ShearTree.Region := {r978 with west := ((2239/640),(-15/32))}
def p995 : List ℕ := [94,0,2,1,1,0,0,2]
noncomputable def a996 := keep p995 a977
def r1000 : ShearTree.Region := {r975 with south := ((1003/640),(5/32))}
def r1001 : ShearTree.Region := {r1000 with east := ((2239/640),(-15/32))}
def p1002 : List ℕ := [8]
noncomputable def a1003 := keep p1002 a977
def r1004 : ShearTree.Region := {r1001 with hi := (1/256)}
def p1005 : List ℕ := [44,1,3,42,0,0,0,0,1,1,0,0,2]
noncomputable def a1006 := keep p1005 a1003
def r1009 : ShearTree.Region := {r1001 with lo := (1/256)}
def p1010 : List ℕ := [9,15,10,5,1,0,0,3,26,5,1,3,1,0,0,0,0,2,0,0,0,0,0,2]
noncomputable def a1011 := keep p1010 a1003
def r1016 : ShearTree.Region := {r1000 with west := ((2239/640),(-15/32))}
def p1017 : List ℕ := [94,0,2,1,1,0,0,2]
noncomputable def a1018 := keep p1017 a977
def r1024 : ShearTree.Region := {r972 with lo := (1/128)}
def p1025 : List ℕ := [8,3,14,0,9,5,2,4,13,13,5,1,5,0,0,2,2,2,0,4,0,4,1]
noncomputable def a1026 := keep p1025 a974
def r1035 : ShearTree.Region := {r879 with lo := (1/64)}
def p1036 : List ℕ := [4,2,3,2,0,13,0,0,4,4,5,0,2,4,13,13,5,1,5,0,0,0,1,1,0,0,3,4,1,5,12]
noncomputable def a1037 := keep p1036 a881
def r1038 : ShearTree.Region := {r1035 with north := ((501/320),(3/16))}
def p1039 : List ℕ := [77]
noncomputable def a1040 := keep p1039 a1037
def r1043 : ShearTree.Region := {r1035 with south := ((501/320),(3/16))}
def p1044 : List ℕ := [13,22,0,36]
noncomputable def a1045 := keep p1044 a1037
def r1054 : ShearTree.Region := {r808 with south := ((251/160),(1/8))}
def p1055 : List ℕ := [48]
noncomputable def a1056 := keep p1055 a810
def r1057 : ShearTree.Region := {r1054 with east := ((559/160),(-3/8))}
def p1058 : List ℕ := [12,2,15,0,9,8,4,27,5,1,6,1]
noncomputable def a1059 := keep p1058 a1056
def r1060 : ShearTree.Region := {r1057 with hi := (1/64)}
def p1061 : List ℕ := [6,6,0,18,11,17,0,24,0,3,11,11]
noncomputable def a1062 := keep p1061 a1059
def r1063 : ShearTree.Region := {r1060 with north := ((503/320),(1/16))}
def p1064 : List ℕ := [2,78]
noncomputable def a1065 := keep p1064 a1062
def r1066 : ShearTree.Region := {r1063 with east := ((1117/320),(-5/16))}
def p1067 : List ℕ := [7,14,0,0,2,3,1,6,0,1,6,0,0,2,2,4,1,1,0,8,1]
noncomputable def a1068 := keep p1067 a1065
def r1071 : ShearTree.Region := {r1063 with west := ((1117/320),(-5/16))}
def p1072 : List ℕ := [84,16]
noncomputable def a1073 := keep p1072 a1065
def r1074 : ShearTree.Region := {r1071 with hi := (1/128)}
def p1075 : List ℕ := [2,0,3,12,1,0,3,10,1,0,1,6,0,0,2,2,4,1,1,0,6,3,1,1,7,0,1,4]
noncomputable def a1076 := keep p1075 a1073
def r1079 : ShearTree.Region := {r1071 with lo := (1/128)}
def p1080 : List ℕ := [2,0,2,0,5,9,0,6,1,4,0,0,0,1,6,0,0,2,2,4,1,1,0,8,1,1,1,0,2,3,0,1,4,2,8,1]
noncomputable def a1081 := keep p1080 a1073
def r1088 : ShearTree.Region := {r1060 with south := ((503/320),(1/16))}
def p1089 : List ℕ := [14,24,0]
noncomputable def a1090 := keep p1089 a1062
def r1091 : ShearTree.Region := {r1088 with east := ((1117/320),(-5/16))}
def p1092 : List ℕ := [8,8,4,0,0,2,3,1,4,0,1,6,0,0,2,2,4,1,1,0,10]
noncomputable def a1093 := keep p1092 a1090
def r1096 : ShearTree.Region := {r1088 with west := ((1117/320),(-5/16))}
def p1097 : List ℕ := [83,16]
noncomputable def a1098 := keep p1097 a1090
def r1099 : ShearTree.Region := {r1096 with hi := (1/128)}
def p1100 : List ℕ := [2,0,0,3,8,2,1,0,3,10,0,1,6,0,0,2,2,4,4,6,6,1,7,0,1,4]
noncomputable def a1101 := keep p1100 a1098
def r1104 : ShearTree.Region := {r1096 with lo := (1/128)}
def p1105 : List ℕ := [3,0,3,8,5,0,6,1,3,0,0,1,6,0,0,2,2,4,1,1,0,4,0,4,0,1,1,0,2,3,0,1,4,2,8,1]
noncomputable def a1106 := keep p1105 a1098
def r1115 : ShearTree.Region := {r1057 with lo := (1/64)}
def p1116 : List ℕ := [8,4,0,2,10,0,2,0,2,2,2,0,0,4,6,1,2,1,0,1,6,7,0,4,0,0,0,3,1,9,1,5]
noncomputable def a1117 := keep p1116 a1059
def r1122 : ShearTree.Region := {r1054 with west := ((559/160),(-3/8))}
def p1123 : List ℕ := [100,17]
noncomputable def a1124 := keep p1123 a1056
def r1125 : ShearTree.Region := {r1122 with hi := (1/64)}
def p1126 : List ℕ := [3,0,1,41,52,1,1,0,0,8,1,4,0,3]
noncomputable def a1127 := keep p1126 a1124
def r1128 : ShearTree.Region := {r1125 with north := ((503/320),(1/16))}
def p1129 : List ℕ := [2]
noncomputable def a1130 := keep p1129 a1127
def r1131 : ShearTree.Region := {r1128 with east := ((1119/320),(-7/16))}
def p1132 : List ℕ := [8,3,33,4,13,13,5,1,6,0]
noncomputable def a1133 := keep p1132 a1130
def r1134 : ShearTree.Region := {r1131 with hi := (1/128)}
def p1135 : List ℕ := [9,33,36,7,2,1,0,0,4,2,8,1]
noncomputable def a1136 := keep p1135 a1133
def r1139 : ShearTree.Region := {r1131 with lo := (1/128)}
def p1140 : List ℕ := [5,3,0,2,11,0,4,4,5,0,17,1,20,0,2,2,2,0,4,2,8,1]
noncomputable def a1141 := keep p1140 a1133
def r1146 : ShearTree.Region := {r1128 with west := ((1119/320),(-7/16))}
def p1147 : List ℕ := [88,9,2,2,0,4,2,8,1]
noncomputable def a1148 := keep p1147 a1130
def r1149 : ShearTree.Region := {r1146 with hi := (1/128)}
def p1150 : List ℕ := [12,52,31,2,2,0,4,3,1,1]
noncomputable def a1151 := keep p1150 a1148
def r1152 : ShearTree.Region := {r1149 with north := ((201/128),(3/32))}
def p1153 : List ℕ := [101]
noncomputable def a1154 := keep p1153 a1151
def r1157 : ShearTree.Region := {r1149 with south := ((201/128),(3/32))}
def r1158 : ShearTree.Region := {r1157 with east := ((2239/640),(-15/32))}
def p1159 : List ℕ := [8]
noncomputable def a1160 := keep p1159 a1151
def r1161 : ShearTree.Region := {r1158 with hi := (1/256)}
def p1162 : List ℕ := [43,1,3,42,0,0,0,0,1,2,0,0,2]
noncomputable def a1163 := keep p1162 a1160
def r1166 : ShearTree.Region := {r1158 with lo := (1/256)}
def p1167 : List ℕ := [9,3,3,7,10,5,0,0,0,3,26,5,1,5,0,0,0,0,2,0,0,1,0,0,2]
noncomputable def a1168 := keep p1167 a1160
def r1173 : ShearTree.Region := {r1157 with west := ((2239/640),(-15/32))}
def p1174 : List ℕ := [93,0,2,1,2,0,0,2]
noncomputable def a1175 := keep p1174 a1151
def r1181 : ShearTree.Region := {r1146 with lo := (1/128)}
def p1182 : List ℕ := [8,3,2,11,0,9,5,1,4,13,13,5,1,4,0,0,2,2,2,0,4,0,4,1]
noncomputable def a1183 := keep p1182 a1148
def r1190 : ShearTree.Region := {r1125 with south := ((503/320),(1/16))}
def p1191 : List ℕ := [16,28]
noncomputable def a1192 := keep p1191 a1127
def r1193 : ShearTree.Region := {r1190 with east := ((1119/320),(-7/16))}
def p1194 : List ℕ := [9,3,31,4,13,13,5,1,6,0]
noncomputable def a1195 := keep p1194 a1192
def r1196 : ShearTree.Region := {r1193 with hi := (1/128)}
def p1197 : List ℕ := [2,7,6,24,36,7,2,1,0,0,4,2,8,1]
noncomputable def a1198 := keep p1197 a1195
def r1201 : ShearTree.Region := {r1193 with lo := (1/128)}
def p1202 : List ℕ := [10,0,5,7,0,4,4,4,0,17,1,14,0,5,2,2,2,0,4,2,8,1]
noncomputable def a1203 := keep p1202 a1195
def r1208 : ShearTree.Region := {r1190 with west := ((1119/320),(-7/16))}
def p1209 : List ℕ := [87,9,2,2,0,4,2,8,1]
noncomputable def a1210 := keep p1209 a1192
def r1211 : ShearTree.Region := {r1208 with hi := (1/128)}
def p1212 : List ℕ := [2,10,50,31,2,2,0,4,3,1]
noncomputable def a1213 := keep p1212 a1210
def r1216 : ShearTree.Region := {r1208 with lo := (1/128)}
def p1217 : List ℕ := [9,3,5,7,0,9,4,1,4,13,13,4,0,0,0,4,0,0,2,2,2,0,4,0,4]
noncomputable def a1218 := keep p1217 a1210
def r1227 : ShearTree.Region := {r1122 with lo := (1/64)}
def p1228 : List ℕ := [4,3,3,2,0,2,10,0,0,4,4,4,0,0,1,4,13,13,4,0,0,0,5,0,0,0,1,1,0,0,3,4,1,5,12]
noncomputable def a1229 := keep p1228 a1124
def r1244 : ShearTree.Region := {r0 with south := ((63/40),(0/1))}
def p1245 : List ℕ := [17,1,5,27,1,0,2,8,12,0,8,8,1,1]
noncomputable def a1246 := keep p1245 a2
def r1247 : ShearTree.Region := {r1244 with east := ((139/40),(0/1))}
def p1248 : List ℕ := [16,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,3,0,0,1,2,0,57]
noncomputable def a1249 := keep p1248 a1246
def r1252 : ShearTree.Region := {r1244 with west := ((139/40),(0/1))}
def p1253 : List ℕ := [1,5,42,38,7,4,2,1,2,0,3,0,2,4,2,0,9,8]
noncomputable def a1254 := keep p1253 a1246
def r1255 : ShearTree.Region := {r1252 with north := ((127/80),(-1/4))}
def p1256 : List ℕ := [3,127,7,0,1,0,2]
noncomputable def a1257 := keep p1256 a1254
def r1258 : ShearTree.Region := {r1255 with east := ((279/80),(-1/4))}
def p1259 : List ℕ := [13,1,0,0,12,0,0,0,2,0,2,1,5,3,0,6,1,2,1,0,0,10,4,0,9]
noncomputable def a1260 := keep p1259 a1257
def r1261 : ShearTree.Region := {r1258 with north := ((253/160),(-1/8))}
def p1262 : List ℕ := [67,2,40]
noncomputable def a1263 := keep p1262 a1260
def r1264 : ShearTree.Region := {r1261 with east := ((557/160),(-1/8))}
def p1265 : List ℕ := [10,6,4,1,0,1,0,2,0,1,0,0,0,0,2,0,2,1,4,0,0,0,2,8]
noncomputable def a1266 := keep p1265 a1263
def r1269 : ShearTree.Region := {r1261 with west := ((557/160),(-1/8))}
def p1270 : List ℕ := [87,15]
noncomputable def a1271 := keep p1270 a1263
def r1272 : ShearTree.Region := {r1269 with hi := (1/64)}
def p1273 : List ℕ := [7,2,6,0,0,2,1,0,1,3,2,0,0,0,3,0,2,7,0,3,2,18,4,3,12]
noncomputable def a1274 := keep p1273 a1271
def r1277 : ShearTree.Region := {r1269 with lo := (1/64)}
def p1278 : List ℕ := [10,6,10,2,0,2,0,0,3,0,2,1,4,0,0,0,1,0,8,0,0,0,3,1,3,4,2,0,12]
noncomputable def a1279 := keep p1278 a1271
def r1286 : ShearTree.Region := {r1258 with south := ((253/160),(-1/8))}
def r1287 : ShearTree.Region := {r1286 with east := ((557/160),(-1/8))}
def p1288 : List ℕ := [17,4,1,0,1,0,2,0,1,0,0,0,0,2,0,2,1,5,0,3]
noncomputable def a1289 := keep p1288 a1260
def r1292 : ShearTree.Region := {r1286 with west := ((557/160),(-1/8))}
def p1293 : List ℕ := [89,15]
noncomputable def a1294 := keep p1293 a1260
def r1295 : ShearTree.Region := {r1292 with hi := (1/64)}
def p1296 : List ℕ := [17,0,0,2,1,0,1,3,2,0,0,0,3,0,2,7,0,3,2,20,4,3,17]
noncomputable def a1297 := keep p1296 a1294
def r1300 : ShearTree.Region := {r1292 with lo := (1/64)}
def p1301 : List ℕ := [10,6,10,1,0,0,2,0,0,3,0,2,1,5,0,3,8,2,0,0,3,1,3,4,2,0,17]
noncomputable def a1302 := keep p1301 a1294
def r1310 : ShearTree.Region := {r1255 with west := ((279/80),(-1/4))}
def p1311 : List ℕ := [107,4,1,2,12]
noncomputable def a1312 := keep p1311 a1257
def r1313 : ShearTree.Region := {r1310 with north := ((253/160),(-1/8))}
def p1314 : List ℕ := [91,39]
noncomputable def a1315 := keep p1314 a1312
def r1316 : ShearTree.Region := {r1313 with east := ((559/160),(-3/8))}
def p1317 : List ℕ := [13,2,14,0,9,5,4,26,4,0,6,1]
noncomputable def a1318 := keep p1317 a1315
def r1319 : ShearTree.Region := {r1316 with hi := (1/64)}
def p1320 : List ℕ := [7,6,0,5,11,8,17,22,0,3,11,12]
noncomputable def a1321 := keep p1320 a1318
def r1322 : ShearTree.Region := {r1319 with north := ((101/64),(-1/16))}
def p1323 : List ℕ := [6,47]
noncomputable def a1324 := keep p1323 a1321
def r1325 : ShearTree.Region := {r1322 with east := ((1117/320),(-5/16))}
def p1326 : List ℕ := [8,13,0,2,3,1,3,0,1,6,0,0,2,1,4,4]
noncomputable def a1327 := keep p1326 a1324
def r1330 : ShearTree.Region := {r1322 with west := ((1117/320),(-5/16))}
def p1331 : List ℕ := [78,16]
noncomputable def a1332 := keep p1331 a1324
def r1333 : ShearTree.Region := {r1330 with hi := (1/128)}
def p1334 : List ℕ := [3,0,3,10,1,0,3,9,0,1,6,0,0,2,1,4,4,4,6,1,7,0,1,4]
noncomputable def a1335 := keep p1334 a1332
def r1338 : ShearTree.Region := {r1330 with lo := (1/128)}
def p1339 : List ℕ := [3,0,3,13,0,6,0,0,3,0,1,6,0,0,2,1,4,4,9,1,1,0,2,3,0,1,4,2,9,1]
noncomputable def a1340 := keep p1339 a1332
def r1347 : ShearTree.Region := {r1319 with south := ((101/64),(-1/16))}
def r1348 : ShearTree.Region := {r1347 with east := ((1117/320),(-5/16))}
def p1349 : List ℕ := [23,0,2,3,1,3,0,1,6,0,0,2,1,0,4,4]
noncomputable def a1350 := keep p1349 a1321
def r1353 : ShearTree.Region := {r1347 with west := ((1117/320),(-5/16))}
def p1354 : List ℕ := [80,16]
noncomputable def a1355 := keep p1354 a1321
def r1356 : ShearTree.Region := {r1353 with hi := (1/128)}
def p1357 : List ℕ := [3,0,1,13,1,0,3,4,4,0,1,6,0,0,2,1,0,4,4,4,6,1,7,0,1,4]
noncomputable def a1358 := keep p1357 a1355
def r1361 : ShearTree.Region := {r1353 with lo := (1/128)}
def p1362 : List ℕ := [3,0,4,14,6,0,0,3,0,1,6,0,0,2,1,0,4,4,11,1,0,2,3,0,1,4,2,9,1]
noncomputable def a1363 := keep p1362 a1355
def r1371 : ShearTree.Region := {r1316 with lo := (1/64)}
def p1372 : List ℕ := [14,0,12,0,2,0,2,0,1,6,6,1,2,1,0,0,19,0,0,3,1,9,1,5,4]
noncomputable def a1373 := keep p1372 a1318
def r1378 : ShearTree.Region := {r1313 with west := ((559/160),(-3/8))}
def p1379 : List ℕ := [94,17]
noncomputable def a1380 := keep p1379 a1315
def r1381 : ShearTree.Region := {r1378 with hi := (1/64)}
def p1382 : List ℕ := [3,0,2,15,63,7,1,1,0,0,8,1,4,0,4]
noncomputable def a1383 := keep p1382 a1380
def r1384 : ShearTree.Region := {r1381 with north := ((101/64),(-1/16))}
def p1385 : List ℕ := [4]
noncomputable def a1386 := keep p1385 a1383
def r1387 : ShearTree.Region := {r1384 with east := ((1119/320),(-7/16))}
def p1388 : List ℕ := [9,3,29,4,13,12,4,0,5,0]
noncomputable def a1389 := keep p1388 a1386
def r1390 : ShearTree.Region := {r1387 with hi := (1/128)}
def p1391 : List ℕ := [10,29,40,2,1,0,0,4,2,9,1]
noncomputable def a1392 := keep p1391 a1389
def r1395 : ShearTree.Region := {r1387 with lo := (1/128)}
def p1396 : List ℕ := [10,0,12,0,4,3,0,4,17,0,18,2,2,2,0,4,2,9,1]
noncomputable def a1397 := keep p1396 a1389
def r1402 : ShearTree.Region := {r1384 with west := ((1119/320),(-7/16))}
def p1403 : List ℕ := [91,2,2,0,4,2,9,1]
noncomputable def a1404 := keep p1403 a1386
def r1405 : ShearTree.Region := {r1402 with hi := (1/128)}
def p1406 : List ℕ := [13,48,28,2,2,0,5,3,1]
noncomputable def a1407 := keep p1406 a1404
def r1410 : ShearTree.Region := {r1402 with lo := (1/128)}
def p1411 : List ℕ := [9,3,12,0,8,0,5,4,13,12,4,0,4,0,0,1,0,2,2,0,5,0,4]
noncomputable def a1412 := keep p1411 a1404
def r1419 : ShearTree.Region := {r1381 with south := ((101/64),(-1/16))}
def p1420 : List ℕ := [37]
noncomputable def a1421 := keep p1420 a1383
def r1422 : ShearTree.Region := {r1419 with east := ((1119/320),(-7/16))}
def p1423 : List ℕ := [10,3,28,4,13,12,4,0,5,0]
noncomputable def a1424 := keep p1423 a1421
def r1425 : ShearTree.Region := {r1422 with hi := (1/128)}
def p1426 : List ℕ := [4,6,28,40,2,1,0,0,4,2,9,1]
noncomputable def a1427 := keep p1426 a1424
def r1430 : ShearTree.Region := {r1422 with lo := (1/128)}
def p1431 : List ℕ := [11,0,12,0,4,3,4,17,0,21,2,2,0,4,2,9,1]
noncomputable def a1432 := keep p1431 a1424
def r1437 : ShearTree.Region := {r1419 with west := ((1119/320),(-7/16))}
def p1438 : List ℕ := [91,2,2,0,4,2,9,1]
noncomputable def a1439 := keep p1438 a1421
def r1440 : ShearTree.Region := {r1437 with hi := (1/128)}
def p1441 : List ℕ := [4,9,47,28,2,2,0,5,3,1]
noncomputable def a1442 := keep p1441 a1439
def r1445 : ShearTree.Region := {r1437 with lo := (1/128)}
def p1446 : List ℕ := [10,3,12,0,8,5,4,13,12,4,0,5,0,1,0,2,2,0,5,0,4]
noncomputable def a1447 := keep p1446 a1439
def r1456 : ShearTree.Region := {r1378 with lo := (1/64)}
def p1457 : List ℕ := [4,8,2,0,12,0,0,8,0,5,4,13,12,4,0,5,0,0,0,1,1,0,0,3,4,1,5,2,1,8]
noncomputable def a1458 := keep p1457 a1380
def r1465 : ShearTree.Region := {r1310 with south := ((253/160),(-1/8))}
def r1466 : ShearTree.Region := {r1465 with east := ((559/160),(-3/8))}
def p1467 : List ℕ := [13,2,14,0,9,5,4,26,4,0]
noncomputable def a1468 := keep p1467 a1312
def r1469 : ShearTree.Region := {r1466 with hi := (1/64)}
def p1470 : List ℕ := [14,0,5,11,3,4,17,24,1,3,11,17]
noncomputable def a1471 := keep p1470 a1468
def r1472 : ShearTree.Region := {r1469 with north := ((507/320),(-3/16))}
def p1473 : List ℕ := [74,2,0,26]
noncomputable def a1474 := keep p1473 a1471
def r1475 : ShearTree.Region := {r1472 with east := ((1117/320),(-5/16))}
def p1476 : List ℕ := [24,0,6,0,3,0,1,6,0,0,2,1,0,4,4]
noncomputable def a1477 := keep p1476 a1474
def r1480 : ShearTree.Region := {r1472 with west := ((1117/320),(-5/16))}
def p1481 : List ℕ := [80,16]
noncomputable def a1482 := keep p1481 a1474
def r1483 : ShearTree.Region := {r1480 with hi := (1/128)}
def p1484 : List ℕ := [3,0,16,1,0,3,8,0,1,6,0,0,2,1,0,4,4,4,6,1,7,0,1,4]
noncomputable def a1485 := keep p1484 a1482
def r1488 : ShearTree.Region := {r1480 with lo := (1/128)}
def p1489 : List ℕ := [3,0,20,6,4,0,1,6,0,0,2,1,0,4,4,11,1,0,2,3,0,1,4,2,9,1]
noncomputable def a1490 := keep p1489 a1482
def r1497 : ShearTree.Region := {r1469 with south := ((507/320),(-3/16))}
def r1498 : ShearTree.Region := {r1497 with east := ((1117/320),(-5/16))}
def p1499 : List ℕ := [24,0,6,0,3,0,1,6,0,0,2,1,0,4,4,12]
noncomputable def a1500 := keep p1499 a1471
def r1503 : ShearTree.Region := {r1497 with west := ((1117/320),(-5/16))}
def p1504 : List ℕ := [70,12,16]
noncomputable def a1505 := keep p1504 a1471
def r1506 : ShearTree.Region := {r1503 with hi := (1/128)}
def p1507 : List ℕ := [3,0,6,4,4,1,0,3,8,0,1,6,0,0,2,1,0,4,4,7,5,1,7,0,1,4,4]
noncomputable def a1508 := keep p1507 a1505
def r1511 : ShearTree.Region := {r1503 with lo := (1/128)}
def p1512 : List ℕ := [3,0,8,11,6,4,0,1,6,1,2,1,0,1,2,4,7,2,0,1,1,0,2,3,0,1,4,2,1,8,1]
noncomputable def a1513 := keep p1512 a1505
def r1521 : ShearTree.Region := {r1466 with lo := (1/64)}
def p1522 : List ℕ := [14,0,12,0,2,0,2,0,1,6,6,1,2,1,0,0,18,2,0,0,0,3,1,9,1,5,9]
noncomputable def a1523 := keep p1522 a1468
def r1528 : ShearTree.Region := {r1465 with west := ((559/160),(-3/8))}
def p1529 : List ℕ := [95,17]
noncomputable def a1530 := keep p1529 a1312
def r1531 : ShearTree.Region := {r1528 with hi := (1/64)}
def p1532 : List ℕ := [3,0,18,17,45,8,1,1,0,0,8,1,4,0,9]
noncomputable def a1533 := keep p1532 a1530
def r1534 : ShearTree.Region := {r1531 with north := ((507/320),(-3/16))}
def p1535 : List ℕ := [86,23]
noncomputable def a1536 := keep p1535 a1533
def r1537 : ShearTree.Region := {r1534 with east := ((1119/320),(-7/16))}
def p1538 : List ℕ := [11,3,28,4,13,12,4,0,5]
noncomputable def a1539 := keep p1538 a1536
def r1540 : ShearTree.Region := {r1537 with hi := (1/128)}
def p1541 : List ℕ := [41,41,2,1,0,0,4,2,9,1]
noncomputable def a1542 := keep p1541 a1539
def r1545 : ShearTree.Region := {r1537 with lo := (1/128)}
def p1546 : List ℕ := [12,0,12,0,4,3,4,17,0,19,2,2,2,0,4,2,9,1]
noncomputable def a1547 := keep p1546 a1539
def r1552 : ShearTree.Region := {r1534 with west := ((1119/320),(-7/16))}
def p1553 : List ℕ := [92,2,2,0,4,2,9,1]
noncomputable def a1554 := keep p1553 a1536
def r1555 : ShearTree.Region := {r1552 with hi := (1/128)}
def p1556 : List ℕ := [15,47,28,2,2,0,5,3,1]
noncomputable def a1557 := keep p1556 a1554
def r1560 : ShearTree.Region := {r1552 with lo := (1/128)}
def p1561 : List ℕ := [11,3,12,0,8,5,4,13,12,4,0,5,0,1,0,2,2,0,5,0,4]
noncomputable def a1562 := keep p1561 a1554
def r1569 : ShearTree.Region := {r1531 with south := ((507/320),(-3/16))}
def r1570 : ShearTree.Region := {r1569 with east := ((1119/320),(-7/16))}
def p1571 : List ℕ := [11,3,28,4,13,12,4,0]
noncomputable def a1572 := keep p1571 a1533
def r1573 : ShearTree.Region := {r1570 with hi := (1/128)}
def p1574 : List ℕ := [9,6,24,36,6,2,1,0,0,4,2,1,8,1]
noncomputable def a1575 := keep p1574 a1572
def r1578 : ShearTree.Region := {r1570 with lo := (1/128)}
def p1579 : List ℕ := [11,0,0,12,0,4,3,4,17,0,1,15,2,0,2,0,1,2,0,4,2,1,8,1]
noncomputable def a1580 := keep p1579 a1572
def r1585 : ShearTree.Region := {r1569 with west := ((1119/320),(-7/16))}
def p1586 : List ℕ := [93,2,2,0,4,2,10,1]
noncomputable def a1587 := keep p1586 a1533
def r1588 : ShearTree.Region := {r1585 with hi := (1/128)}
def p1589 : List ℕ := [9,5,2,44,22,6,2,2,0,3,2,3,1]
noncomputable def a1590 := keep p1589 a1587
def r1593 : ShearTree.Region := {r1585 with lo := (1/128)}
def p1594 : List ℕ := [11,0,2,12,0,8,5,4,13,3,8,4,0,3,2,2,0,2,2,0,3,2,0,4]
noncomputable def a1595 := keep p1594 a1587
def r1603 : ShearTree.Region := {r1528 with lo := (1/64)}
def p1604 : List ℕ := [4,8,2,0,12,0,0,8,0,5,4,13,12,4,0,4,2,0,0,1,1,0,0,3,4,1,5,2,6,4]
noncomputable def a1605 := keep p1604 a1530
def r1615 : ShearTree.Region := {r1252 with south := ((127/80),(-1/4))}
def p1616 : List ℕ := [24]
noncomputable def a1617 := keep p1616 a1254
def r1618 : ShearTree.Region := {r1615 with east := ((279/80),(-1/4))}
def p1619 : List ℕ := [14,1,0,0,11,0,0,0,3,2,1,5,3,0,6,1,2,1,0,0,10,4,0,43]
noncomputable def a1620 := keep p1619 a1617
def r1621 : ShearTree.Region := {r1618 with north := ((51/32),(-3/8))}
def p1622 : List ℕ := [28,85,2,3]
noncomputable def a1623 := keep p1622 a1620
def r1624 : ShearTree.Region := {r1621 with east := ((557/160),(-1/8))}
def p1625 : List ℕ := [18,3,1,0,1,0,2,0,1,0,0,0,0,2,0,2,1,5,0,3]
noncomputable def a1626 := keep p1625 a1623
def r1629 : ShearTree.Region := {r1621 with west := ((557/160),(-1/8))}
def p1630 : List ℕ := [90,15]
noncomputable def a1631 := keep p1630 a1623
def r1632 : ShearTree.Region := {r1629 with hi := (1/64)}
def p1633 : List ℕ := [3,13,0,0,2,1,0,1,2,0,2,0,0,0,3,0,2,7,0,3,2,21,4,3,17,2]
noncomputable def a1634 := keep p1633 a1631
def r1637 : ShearTree.Region := {r1629 with lo := (1/64)}
def p1638 : List ℕ := [3,10,3,2,6,1,0,0,2,0,0,3,0,2,0,0,2,2,0,3,11,0,0,0,3,1,3,4,2,0,18,1]
noncomputable def a1639 := keep p1638 a1631
def r1646 : ShearTree.Region := {r1618 with south := ((51/32),(-3/8))}
def p1647 : List ℕ := [31]
noncomputable def a1648 := keep p1647 a1620
def r1649 : ShearTree.Region := {r1646 with east := ((557/160),(-1/8))}
def p1650 : List ℕ := [18,3,1,0,1,0,0,1,0,1,0,0,0,0,2,0,2,1,5,0,3]
noncomputable def a1651 := keep p1650 a1648
def r1654 : ShearTree.Region := {r1646 with west := ((557/160),(-1/8))}
def p1655 : List ℕ := [90,15]
noncomputable def a1656 := keep p1655 a1648
def r1657 : ShearTree.Region := {r1654 with hi := (1/64)}
def p1658 : List ℕ := [12,1,2,0,0,2,1,0,1,0,2,2,0,0,0,3,0,2,4,2,0,3,2,21,4,3]
noncomputable def a1659 := keep p1658 a1656
def r1662 : ShearTree.Region := {r1654 with lo := (1/64)}
def p1663 : List ℕ := [14,3,2,6,0,1,0,2,0,0,3,0,3,0,2,3,3,11,0,0,0,3,1,3,4,2,0,18,0,1,3]
noncomputable def a1664 := keep p1663 a1656
def r1673 : ShearTree.Region := {r1615 with west := ((279/80),(-1/4))}
def p1674 : List ℕ := [41,65,4,1,2,13]
noncomputable def a1675 := keep p1674 a1617
def r1676 : ShearTree.Region := {r1673 with north := ((51/32),(-3/8))}
def p1677 : List ℕ := [125,6,2,3]
noncomputable def a1678 := keep p1677 a1675
def r1679 : ShearTree.Region := {r1676 with east := ((559/160),(-3/8))}
def p1680 : List ℕ := [14,2,13,0,8,5,4,26,4,0]
noncomputable def a1681 := keep p1680 a1678
def r1682 : ShearTree.Region := {r1679 with hi := (1/64)}
def p1683 : List ℕ := [3,11,0,2,13,25,24,1,3,11,17,2]
noncomputable def a1684 := keep p1683 a1681
def r1685 : ShearTree.Region := {r1682 with north := ((509/320),(-5/16))}
def r1686 : ShearTree.Region := {r1685 with east := ((1117/320),(-5/16))}
def p1687 : List ℕ := [23,0,6,0,3,0,0,1,6,0,0,2,1,0,4,4]
noncomputable def a1688 := keep p1687 a1684
def r1691 : ShearTree.Region := {r1685 with west := ((1117/320),(-5/16))}
def p1692 : List ℕ := [70,12,16]
noncomputable def a1693 := keep p1692 a1684
def r1694 : ShearTree.Region := {r1691 with hi := (1/128)}
def p1695 : List ℕ := [3,0,6,1,6,1,0,3,8,0,0,1,6,0,0,2,1,0,1,2,4,13,1,7,0,1,4,4]
noncomputable def a1696 := keep p1695 a1693
def r1699 : ShearTree.Region := {r1691 with lo := (1/128)}
def p1700 : List ℕ := [3,0,8,10,6,4,0,0,1,6,1,2,1,0,1,2,4,10,0,1,1,0,2,3,0,1,4,2,6,4,1]
noncomputable def a1701 := keep p1700 a1693
def r1707 : ShearTree.Region := {r1682 with south := ((509/320),(-5/16))}
def p1708 : List ℕ := [11,1,43]
noncomputable def a1709 := keep p1708 a1684
def r1710 : ShearTree.Region := {r1707 with east := ((1117/320),(-5/16))}
def p1711 : List ℕ := [22,6,0,3,0,0,1,6,0,0,2,1,0,3,4]
noncomputable def a1712 := keep p1711 a1709
def r1715 : ShearTree.Region := {r1707 with west := ((1117/320),(-5/16))}
def p1716 : List ℕ := [67,12,16]
noncomputable def a1717 := keep p1716 a1709
def r1718 : ShearTree.Region := {r1715 with hi := (1/128)}
def p1719 : List ℕ := [3,0,13,1,0,12,0,0,1,6,0,0,2,1,0,3,4,13,1,7,0,1,4]
noncomputable def a1720 := keep p1719 a1717
def r1723 : ShearTree.Region := {r1715 with lo := (1/128)}
def p1724 : List ℕ := [3,0,17,6,4,0,2,6,1,2,1,0,3,4,13,1,0,2,3,0,1,4,2,11,1]
noncomputable def a1725 := keep p1724 a1717
def r1734 : ShearTree.Region := {r1679 with lo := (1/64)}
def p1735 : List ℕ := [3,10,0,0,11,0,3,2,1,6,6,1,2,1,0,0,1,19,0,0,0,3,1,9,1,5,10,1]
noncomputable def a1736 := keep p1735 a1681
def r1741 : ShearTree.Region := {r1676 with west := ((559/160),(-3/8))}
def p1742 : List ℕ := [94,17]
noncomputable def a1743 := keep p1742 a1678
def r1744 : ShearTree.Region := {r1741 with hi := (1/64)}
def p1745 : List ℕ := [3,0,0,15,64,8,1,1,0,0,8,1,4,0,9,2]
noncomputable def a1746 := keep p1745 a1743
def r1747 : ShearTree.Region := {r1744 with north := ((509/320),(-5/16))}
def r1748 : ShearTree.Region := {r1747 with east := ((1119/320),(-7/16))}
def p1749 : List ℕ := [11,3,27,4,13,12,4,0]
noncomputable def a1750 := keep p1749 a1746
def r1751 : ShearTree.Region := {r1748 with hi := (1/128)}
def p1752 : List ℕ := [9,1,28,20,22,2,1,0,0,4,2,1,9,1]
noncomputable def a1753 := keep p1752 a1750
def r1756 : ShearTree.Region := {r1748 with lo := (1/128)}
def p1757 : List ℕ := [11,0,0,11,0,4,3,4,17,2,18,3,0,1,2,0,4,2,6,4,1]
noncomputable def a1758 := keep p1757 a1750
def r1763 : ShearTree.Region := {r1747 with west := ((1119/320),(-7/16))}
def p1764 : List ℕ := [92,2,2,0,4,2,11,1]
noncomputable def a1765 := keep p1764 a1746
def r1766 : ShearTree.Region := {r1763 with hi := (1/128)}
def p1767 : List ℕ := [9,2,2,46,3,25,2,2,0,3,2,4,1]
noncomputable def a1768 := keep p1767 a1765
def r1771 : ShearTree.Region := {r1763 with lo := (1/128)}
def p1772 : List ℕ := [11,0,2,11,0,8,5,4,13,3,8,4,0,6,2,0,2,2,0,6,0,0,4]
noncomputable def a1773 := keep p1772 a1765
def r1779 : ShearTree.Region := {r1744 with south := ((509/320),(-5/16))}
def p1780 : List ℕ := [9,2,53]
noncomputable def a1781 := keep p1780 a1746
def r1782 : ShearTree.Region := {r1779 with east := ((1119/320),(-7/16))}
def p1783 : List ℕ := [10,2,27,4,13,11,4,0]
noncomputable def a1784 := keep p1783 a1781
def r1785 : ShearTree.Region := {r1782 with hi := (1/128)}
def p1786 : List ℕ := [38,42,2,1,0,0,4,2,11,1]
noncomputable def a1787 := keep p1786 a1784
def r1790 : ShearTree.Region := {r1782 with lo := (1/128)}
def p1791 : List ℕ := [10,0,11,0,4,3,4,17,24,0,1,2,0,4,2,11,0,0]
noncomputable def a1792 := keep p1791 a1784
def r1797 : ShearTree.Region := {r1779 with west := ((1119/320),(-7/16))}
def p1798 : List ℕ := [89,2,2,0,4,2,11,1]
noncomputable def a1799 := keep p1798 a1781
def r1806 : ShearTree.Region := {r1741 with lo := (1/64)}
def p1807 : List ℕ := [3,1,8,0,1,0,11,0,0,8,5,4,13,3,8,4,0,7,1,1,1,0,0,3,4,1,5,2,7,1,3]
noncomputable def a1808 := keep p1807 a1743
def r1815 : ShearTree.Region := {r1673 with south := ((51/32),(-3/8))}
def r1816 : ShearTree.Region := {r1815 with east := ((559/160),(-3/8))}
def p1817 : List ℕ := [14,2,13,0,8,5,4,26,4,0,39]
noncomputable def a1818 := keep p1817 a1675
def r1819 : ShearTree.Region := {r1816 with hi := (1/64)}
def p1820 : List ℕ := [12,1,0,0,2,13,25,3,12,7,1,3,11]
noncomputable def a1821 := keep p1820 a1818
def r1822 : ShearTree.Region := {r1819 with north := ((511/320),(-7/16))}
def p1823 : List ℕ := [108,2]
noncomputable def a1824 := keep p1823 a1821
def r1825 : ShearTree.Region := {r1822 with east := ((1117/320),(-5/16))}
def p1826 : List ℕ := [23,6,4,0,0,1,6,1,2,1,0,3,4,49]
noncomputable def a1827 := keep p1826 a1824
def r1830 : ShearTree.Region := {r1822 with west := ((1117/320),(-5/16))}
def p1831 : List ℕ := [80,16]
noncomputable def a1832 := keep p1831 a1824
def r1833 : ShearTree.Region := {r1830 with hi := (1/128)}
def p1834 : List ℕ := [4,0,13,1,13,0,0,1,6,0,0,2,1,0,3,4,13,1,7,0,1,4,9]
noncomputable def a1835 := keep p1834 a1832
def r1838 : ShearTree.Region := {r1830 with lo := (1/128)}
def p1839 : List ℕ := [3,0,0,17,6,4,0,2,6,1,2,1,0,3,4,13,1,0,2,3,0,1,4,2,6,2,2,1,1]
noncomputable def a1840 := keep p1839 a1832
def r1847 : ShearTree.Region := {r1819 with south := ((511/320),(-7/16))}
def r1848 : ShearTree.Region := {r1847 with east := ((1117/320),(-5/16))}
def p1849 : List ℕ := [23,6,4,1,1,6,1,2,1,0,3,4]
noncomputable def a1850 := keep p1849 a1821
def r1853 : ShearTree.Region := {r1847 with west := ((1117/320),(-5/16))}
def p1854 : List ℕ := [80,16]
noncomputable def a1855 := keep p1854 a1821
def r1856 : ShearTree.Region := {r1853 with hi := (1/128)}
def p1857 : List ℕ := [4,0,6,8,13,0,0,1,6,0,0,2,1,0,3,4,13,1,7,0,1,4,10]
noncomputable def a1858 := keep p1857 a1855
def r1861 : ShearTree.Region := {r1853 with lo := (1/128)}
def p1862 : List ℕ := [4,0,17,6,4,3,6,1,2,1,0,3,4,13,1,0,2,3,0,1,4,2,7,2,3,1,1]
noncomputable def a1863 := keep p1862 a1855
def r1871 : ShearTree.Region := {r1816 with lo := (1/64)}
def p1872 : List ℕ := [14,0,0,11,0,3,2,1,6,6,1,2,1,0,0,1,19,0,1,3,1,9,1,5,10,0,1,3]
noncomputable def a1873 := keep p1872 a1818
def r1878 : ShearTree.Region := {r1815 with west := ((559/160),(-3/8))}
def p1879 : List ℕ := [94,17]
noncomputable def a1880 := keep p1879 a1675
def r1881 : ShearTree.Region := {r1878 with hi := (1/64)}
def p1882 : List ℕ := [4,0,6,2,5,48,15,8,1,1,0,0,8,1,4,0]
noncomputable def a1883 := keep p1882 a1880
def r1884 : ShearTree.Region := {r1881 with north := ((511/320),(-7/16))}
def p1885 : List ℕ := [107,6,2]
noncomputable def a1886 := keep p1885 a1883
def r1887 : ShearTree.Region := {r1884 with east := ((1119/320),(-7/16))}
def p1888 : List ℕ := [11,2,27,4,13,11,4,0]
noncomputable def a1889 := keep p1888 a1886
def r1890 : ShearTree.Region := {r1887 with hi := (1/128)}
def p1891 : List ℕ := [10,28,42,2,1,0,0,4,2,6,7,1]
noncomputable def a1892 := keep p1891 a1889
def r1895 : ShearTree.Region := {r1887 with lo := (1/128)}
def p1896 : List ℕ := [3,7,0,11,0,4,3,4,17,24,0,1,2,0,4,2,6,2,2,1,0,0]
noncomputable def a1897 := keep p1896 a1889
def r1902 : ShearTree.Region := {r1884 with west := ((1119/320),(-7/16))}
def p1903 : List ℕ := [90,2,2,0,4,2,14,1]
noncomputable def a1904 := keep p1903 a1886
def r1905 : ShearTree.Region := {r1902 with hi := (1/128)}
def p1906 : List ℕ := [10,3,46,28,2,2,0,6,1,4,2]
noncomputable def a1907 := keep p1906 a1904
def r1910 : ShearTree.Region := {r1902 with lo := (1/128)}
def p1911 : List ℕ := [3,7,2,11,0,8,5,4,13,11,4,0,9,0,2,2,0,6,0,0,2,2,1]
noncomputable def a1912 := keep p1911 a1904
def r1919 : ShearTree.Region := {r1881 with south := ((511/320),(-7/16))}
def r1920 : ShearTree.Region := {r1919 with east := ((1119/320),(-7/16))}
def p1921 : List ℕ := [11,2,27,4,13,11,4,0]
noncomputable def a1922 := keep p1921 a1883
def r1923 : ShearTree.Region := {r1920 with hi := (1/128)}
def p1924 : List ℕ := [10,28,42,2,1,0,0,4,2,8,8,1]
noncomputable def a1925 := keep p1924 a1922
def r1928 : ShearTree.Region := {r1920 with lo := (1/128)}
def p1929 : List ℕ := [11,0,11,0,4,3,4,17,24,0,1,2,0,4,2,1,6,2,3,1,0,0]
noncomputable def a1930 := keep p1929 a1922
def r1935 : ShearTree.Region := {r1919 with west := ((1119/320),(-7/16))}
def p1936 : List ℕ := [10,79,2,2,0,4,2,17,1]
noncomputable def a1937 := keep p1936 a1883
def r1938 : ShearTree.Region := {r1935 with hi := (1/128)}
def p1939 : List ℕ := [13,46,28,2,2,0,7,2,5,2]
noncomputable def a1940 := keep p1939 a1937
def r1943 : ShearTree.Region := {r1935 with lo := (1/128)}
def p1944 : List ℕ := [10,2,11,0,8,5,4,13,11,4,0,9,0,2,2,0,3,3,0,1,2,3,1]
noncomputable def a1945 := keep p1944 a1937
def r1953 : ShearTree.Region := {r1878 with lo := (1/64)}
def p1954 : List ℕ := [5,8,0,1,0,11,0,0,8,5,4,13,3,8,4,0,7,1,1,1,0,0,3,4,1,5,2,1,6,0,1,3,1]
noncomputable def a1955 := keep p1954 a1880
end V4
namespace V5
def seeds : List ℕ := [215,10,4,8,1,0,0,0,1,34,13,31,20,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,2,5,4,0,1,0,0,1,1,0,4,2,2,1,1,3,1,1,1,6,16,1,2,0,1,22,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,7,4,5,6,2956,49,18,3,30,1,4,14,0,0,2,0,6,3,2,2,6,3,13,0,0,1,11,17,101,7,5,2,15,14,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,5,2,1,5,2,0,1,2,1,3,2,1,2,1,2,0,2,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,8,3,1,1,1,0,0,8,0,9,0,0,1,0,0,1,2,1,7,3,2,3,1,0,5,0,5,5,0,1,3,2,5,4,1,0,1,3,1,2,1,0,0,1,2,2,4,0,3,2,2,3,4,0,7,1,1,3,7,5,4,1,2,0,0,8,0,0,1,10,3,6,2,0,4,5,0,1,0,4,0,6,3,0,0,6,16,3,3,7,1,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,2,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,6,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,5,0,0,0,0,0,0,4,3,3,3,1,0,4,3,0,0,2,3,2,1,0,1,4,1,1,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,5,4,6,34,0,5,0,4,14,0,1,25,13,2,1,0,2,0,2,4,2,2,0,2,0,0,2,1,1,0,4,5,1,0,9,3,1,5,7,4,9,3,5,10,1,1,3,6,2,4,6,4,3,1,8,1,2,0,3,16,0,5,6,4,1,1,0,8,0,2,2,2,5,3,5,17,0,2,94,0,21]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 31 .middle .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,22,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1,1,0,1,2,0,1,0,0,0,0,0,1,1,0,0,0,0,3,1,0,2,0,0,0,1,1,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,2,0,0,0,1,0,0,2,3,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,2,0,0,0,1,4,0,0,0,0,0,0,2,1,0,1,0,0,1,0,0,0,0,1,2,0,0,2,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((139/40),(0/1))}
def p4 : List ℕ := [6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,41]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((139/40),(0/1))}
def p9 : List ℕ := [0,2,27,39,1,1,0,2,0,3,0,2,2,2,0,7,6]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((279/80),(-1/4))}
def p12 : List ℕ := [4,0,0,0,10,0,0,0,3,2,0,5,3,0,5,1,2,1,1,0,5,2,0,27]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with north := ((8/5),(-1/4))}
def r15 : ShearTree.Region := {r14 with east := ((557/160),(-1/8))}
def p16 : List ℕ := [6,3,1,0,1,0,0,1,0,1,0,0,0,0,1,0,2,1,4,0,0]
noncomputable def a17 := keep p16 a13
def r20 : ShearTree.Region := {r14 with west := ((557/160),(-1/8))}
def p21 : List ℕ := [60,10]
noncomputable def a22 := keep p21 a13
def r23 : ShearTree.Region := {r20 with hi := (1/64)}
def p24 : List ℕ := [2,3,0,2,1,0,1,0,2,2,0,0,0,2,0,2,6,0,0,1,10,3,3]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with lo := (1/64)}
def p29 : List ℕ := [6,1,0,6,0,1,0,2,4,0,3,0,5,0,3,0,2,1,2,3,2,0,9,0,1]
noncomputable def a30 := keep p29 a22
def r36 : ShearTree.Region := {r11 with south := ((8/5),(-1/4))}
def p37 : List ℕ := [2]
noncomputable def a38 := keep p37 a13
def r39 : ShearTree.Region := {r36 with east := ((557/160),(-1/8))}
def p40 : List ℕ := [5,1,0,0,1,0,1,0,0,1,0,1,0,0,0,0,1,0,2,0,0,4,0,0]
noncomputable def a41 := keep p40 a38
def r44 : ShearTree.Region := {r36 with west := ((557/160),(-1/8))}
def p45 : List ℕ := [59,10]
noncomputable def a46 := keep p45 a38
def r47 : ShearTree.Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [5,0,2,1,0,1,0,2,2,0,0,0,2,0,2,6,0,0,1,10,3,3]
noncomputable def a49 := keep p48 a46
def r52 : ShearTree.Region := {r44 with lo := (1/64)}
def p53 : List ℕ := [7,0,6,0,1,0,2,4,0,4,1,3,0,3,0,2,1,2,3,2,0,10,1]
noncomputable def a54 := keep p53 a46
def r63 : ShearTree.Region := {r8 with west := ((279/80),(-1/4))}
def p64 : List ℕ := [77,3,1,2,8]
noncomputable def a65 := keep p64 a10
def r66 : ShearTree.Region := {r63 with north := ((8/5),(-1/4))}
def r67 : ShearTree.Region := {r66 with east := ((559/160),(-3/8))}
def p68 : List ℕ := [4,1,12,0,8,5,4,21,2,0,23]
noncomputable def a69 := keep p68 a65
def r70 : ShearTree.Region := {r67 with hi := (1/64)}
def p71 : List ℕ := [2,1,0,15,24,10,0,0,2,9]
noncomputable def a72 := keep p71 a69
def r73 : ShearTree.Region := {r70 with north := ((8/5),(-3/8))}
def r74 : ShearTree.Region := {r73 with east := ((1117/320),(-5/16))}
def p75 : List ℕ := [13,6,4,1,1,5,1,2,2,0,2,1]
noncomputable def a76 := keep p75 a72
def r79 : ShearTree.Region := {r73 with west := ((1117/320),(-5/16))}
def p80 : List ℕ := [55,12]
noncomputable def a81 := keep p80 a72
def r82 : ShearTree.Region := {r79 with hi := (1/128)}
def p83 : List ℕ := [0,0,0,8,13,0,0,1,5,0,0,2,2,0,2,1,2,1,5,0,0,3,3]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with lo := (1/128)}
def p88 : List ℕ := [0,0,11,6,4,3,5,1,2,2,0,2,1,2,1,0,1,2,0,0,3,0,2,0,1,0,1]
noncomputable def a89 := keep p88 a81
def r95 : ShearTree.Region := {r70 with south := ((8/5),(-3/8))}
def r96 : ShearTree.Region := {r95 with east := ((1117/320),(-5/16))}
def p97 : List ℕ := [13,6,4,1,1,5,1,2,2,0,2,1]
noncomputable def a98 := keep p97 a72
def r101 : ShearTree.Region := {r95 with west := ((1117/320),(-5/16))}
def p102 : List ℕ := [55,12]
noncomputable def a103 := keep p102 a72
def r104 : ShearTree.Region := {r101 with hi := (1/128)}
def p105 : List ℕ := [0,0,0,8,13,0,0,1,5,0,0,2,2,0,2,1,2,1,5,0,0,3,3]
noncomputable def a106 := keep p105 a103
def r109 : ShearTree.Region := {r101 with lo := (1/128)}
def p110 : List ℕ := [0,0,11,6,4,3,5,1,2,2,0,2,1,2,1,0,1,1,0,0,0,3,0,2,0,1,0,1]
noncomputable def a111 := keep p110 a103
def r119 : ShearTree.Region := {r67 with lo := (1/64)}
def p120 : List ℕ := [4,0,10,4,2,1,12,4,1,1,0,8,0,2,1,7,0,4,3,0,1]
noncomputable def a121 := keep p120 a69
def r126 : ShearTree.Region := {r66 with west := ((559/160),(-3/8))}
def p127 : List ℕ := [68,13]
noncomputable def a128 := keep p127 a65
def r129 : ShearTree.Region := {r126 with hi := (1/64)}
def p130 : List ℕ := [0,0,0,0,63,0,0,1,0,0,6,0,3,0]
noncomputable def a131 := keep p130 a128
def r132 : ShearTree.Region := {r129 with north := ((8/5),(-3/8))}
def r133 : ShearTree.Region := {r132 with east := ((1119/320),(-7/16))}
def p134 : List ℕ := [0,2,27,4,12,8,2,0]
noncomputable def a135 := keep p134 a131
def r136 : ShearTree.Region := {r133 with hi := (1/128)}
def p137 : List ℕ := [28,27,1,0,0,0,2,0,3,3,1]
noncomputable def a138 := keep p137 a135
def r141 : ShearTree.Region := {r133 with lo := (1/128)}
def p142 : List ℕ := [0,0,11,0,4,3,4,17,9,0,0,1,0,2,0,0,2,0,1,0,0,0]
noncomputable def a143 := keep p142 a135
def r148 : ShearTree.Region := {r132 with west := ((1119/320),(-7/16))}
def p149 : List ℕ := [64,1,1,0,2,0,7,1]
noncomputable def a150 := keep p149 a131
def r151 : ShearTree.Region := {r148 with hi := (1/128)}
def p152 : List ℕ := [3,45,14,0,0,0,1,1,1,1]
noncomputable def a153 := keep p152 a150
def r156 : ShearTree.Region := {r148 with lo := (1/128)}
def p157 : List ℕ := [0,2,11,0,8,5,4,12,8,2,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a158 := keep p157 a150
def r164 : ShearTree.Region := {r129 with south := ((8/5),(-3/8))}
def r165 : ShearTree.Region := {r164 with east := ((1119/320),(-7/16))}
def p166 : List ℕ := [0,2,27,4,12,8,2,0]
noncomputable def a167 := keep p166 a131
def r168 : ShearTree.Region := {r165 with hi := (1/128)}
def p169 : List ℕ := [28,27,1,0,0,0,2,0,3,3,1]
noncomputable def a170 := keep p169 a167
def r173 : ShearTree.Region := {r165 with lo := (1/128)}
def p174 : List ℕ := [0,0,11,0,4,3,4,17,9,0,0,1,0,2,0,0,2,0,1,0,0,0]
noncomputable def a175 := keep p174 a167
def r180 : ShearTree.Region := {r164 with west := ((1119/320),(-7/16))}
def p181 : List ℕ := [64,1,1,0,2,0,7,1]
noncomputable def a182 := keep p181 a131
def r183 : ShearTree.Region := {r180 with hi := (1/128)}
def p184 : List ℕ := [3,45,14,0,0,0,1,1,1,1]
noncomputable def a185 := keep p184 a182
def r188 : ShearTree.Region := {r180 with lo := (1/128)}
def p189 : List ℕ := [0,2,11,0,8,5,4,12,8,2,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a190 := keep p189 a182
def r198 : ShearTree.Region := {r126 with lo := (1/64)}
def p199 : List ℕ := [1,2,1,0,10,0,0,8,5,4,12,8,2,0,1,0,1,0,0,2,3,0,4,0,0,2,0,1,0]
noncomputable def a200 := keep p199 a128
def r206 : ShearTree.Region := {r63 with south := ((8/5),(-1/4))}
def p207 : List ℕ := [2]
noncomputable def a208 := keep p207 a65
def r209 : ShearTree.Region := {r206 with east := ((559/160),(-3/8))}
def p210 : List ℕ := [3,1,12,0,8,5,4,21,2,0,23]
noncomputable def a211 := keep p210 a208
def r212 : ShearTree.Region := {r209 with hi := (1/64)}
def p213 : List ℕ := [3,0,15,24,10,0,0,2,9]
noncomputable def a214 := keep p213 a211
def r215 : ShearTree.Region := {r212 with north := ((8/5),(-1/8))}
def r216 : ShearTree.Region := {r215 with east := ((1117/320),(-5/16))}
def p217 : List ℕ := [13,6,4,1,1,5,1,2,2,0,2,1]
noncomputable def a218 := keep p217 a214
def r221 : ShearTree.Region := {r215 with west := ((1117/320),(-5/16))}
def p222 : List ℕ := [2,52,12]
noncomputable def a223 := keep p222 a214
def r224 : ShearTree.Region := {r221 with hi := (1/128)}
def p225 : List ℕ := [0,0,8,13,0,0,1,5,0,0,2,2,0,2,1,2,1,5,0,0,3,3]
noncomputable def a226 := keep p225 a223
def r229 : ShearTree.Region := {r221 with lo := (1/128)}
def p230 : List ℕ := [0,0,10,6,4,3,5,1,2,1,0,0,2,1,2,1,0,1,1,0,0,0,3,0,2,0,1,0,1]
noncomputable def a231 := keep p230 a223
def r237 : ShearTree.Region := {r212 with south := ((8/5),(-1/8))}
def p238 : List ℕ := [2]
noncomputable def a239 := keep p238 a214
def r240 : ShearTree.Region := {r237 with east := ((1117/320),(-5/16))}
def p241 : List ℕ := [12,6,4,1,1,5,1,2,2,0,2,1]
noncomputable def a242 := keep p241 a239
def r245 : ShearTree.Region := {r237 with west := ((1117/320),(-5/16))}
def p246 : List ℕ := [54,12]
noncomputable def a247 := keep p246 a239
def r248 : ShearTree.Region := {r245 with hi := (1/128)}
def p249 : List ℕ := [0,0,8,13,0,0,1,5,0,0,2,1,0,0,2,1,2,1,5,0,0,3,3]
noncomputable def a250 := keep p249 a247
def r253 : ShearTree.Region := {r245 with lo := (1/128)}
def p254 : List ℕ := [0,0,10,6,4,3,5,1,2,1,0,0,2,1,2,1,0,1,1,0,0,0,3,0,3,1,0,1]
noncomputable def a255 := keep p254 a247
def r264 : ShearTree.Region := {r209 with lo := (1/64)}
def p265 : List ℕ := [3,0,5,4,4,2,1,12,6,0,1,8,0,2,1,7,0,4,4,1]
noncomputable def a266 := keep p265 a211
def r271 : ShearTree.Region := {r206 with west := ((559/160),(-3/8))}
def p272 : List ℕ := [67,13]
noncomputable def a273 := keep p272 a208
def r274 : ShearTree.Region := {r271 with hi := (1/64)}
def p275 : List ℕ := [0,0,0,63,0,0,1,0,0,6,0,3,0]
noncomputable def a276 := keep p275 a273
def r277 : ShearTree.Region := {r274 with north := ((8/5),(-1/8))}
def r278 : ShearTree.Region := {r277 with east := ((1119/320),(-7/16))}
def p279 : List ℕ := [0,2,27,4,12,8,2,0]
noncomputable def a280 := keep p279 a276
def r281 : ShearTree.Region := {r278 with hi := (1/128)}
def p282 : List ℕ := [28,27,1,0,0,0,2,0,3,3,1]
noncomputable def a283 := keep p282 a280
def r286 : ShearTree.Region := {r278 with lo := (1/128)}
def p287 : List ℕ := [0,0,11,0,4,3,4,16,0,9,0,0,1,0,2,0,0,2,0,1,0,0,0]
noncomputable def a288 := keep p287 a280
def r293 : ShearTree.Region := {r277 with west := ((1119/320),(-7/16))}
def p294 : List ℕ := [64,1,1,0,2,0,7,1]
noncomputable def a295 := keep p294 a276
def r296 : ShearTree.Region := {r293 with hi := (1/128)}
def p297 : List ℕ := [3,45,14,0,0,0,1,1,1,1]
noncomputable def a298 := keep p297 a295
def r301 : ShearTree.Region := {r293 with lo := (1/128)}
def p302 : List ℕ := [0,2,11,0,8,5,4,12,0,7,2,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a303 := keep p302 a295
def r309 : ShearTree.Region := {r274 with south := ((8/5),(-1/8))}
def r310 : ShearTree.Region := {r309 with east := ((1119/320),(-7/16))}
def p311 : List ℕ := [0,2,27,4,12,8,2,0]
noncomputable def a312 := keep p311 a276
def r313 : ShearTree.Region := {r310 with hi := (1/128)}
def p314 : List ℕ := [28,16,10,1,0,0,0,2,0,3,3,1]
noncomputable def a315 := keep p314 a312
def r318 : ShearTree.Region := {r310 with lo := (1/128)}
def p319 : List ℕ := [0,0,11,0,4,3,4,16,10,0,0,1,0,2,0,0,3,1,0,0,0]
noncomputable def a320 := keep p319 a312
def r325 : ShearTree.Region := {r309 with west := ((1119/320),(-7/16))}
def p326 : List ℕ := [64,1,1,0,2,0,7,1]
noncomputable def a327 := keep p326 a276
def r328 : ShearTree.Region := {r325 with hi := (1/128)}
def p329 : List ℕ := [3,45,0,13,0,0,0,1,1,1,1]
noncomputable def a330 := keep p329 a327
def r333 : ShearTree.Region := {r325 with lo := (1/128)}
def p334 : List ℕ := [0,2,11,0,8,5,4,12,0,7,2,0,0,0,0,0,0,0,0,0,1,2]
noncomputable def a335 := keep p334 a327
def r343 : ShearTree.Region := {r271 with lo := (1/64)}
def p344 : List ℕ := [1,1,1,11,0,0,8,5,4,12,0,7,2,0,1,0,1,0,0,0,1,3,0,3,0,0,0,3,1,0]
noncomputable def a345 := keep p344 a273
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy2.B_69_31_3
