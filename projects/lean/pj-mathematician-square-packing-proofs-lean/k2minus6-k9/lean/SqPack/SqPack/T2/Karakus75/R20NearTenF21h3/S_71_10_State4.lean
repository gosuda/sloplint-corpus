import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h3.S_71_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V4
def seeds : List ℕ := [2,6,21,35,8,23,17,17,24,13,29,23,2,12,18,16,0,6,12,14,23,16,7,17,12,38,27,7,8,15,20,26,16,36,7,22,10,28,16,0,25,4,12,36,8,0,33,10,6,15,1,23,9,8,25,15,19,35,7,35,5,0,30,32,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 10 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,2,1,0,0,0,0,1,1,0,0,0,0,1,0,2,0,0,2,0,1,0,1,1,1,1,0,0,1,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((143/40),(0/1))}
def p5 : List ℕ := [1,15]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with north := ((41/80),(1/4))}
def r8 : Region := {r7 with east := ((57/16),(1/4))}
def r9 : Region := {r8 with north := ((81/160),(3/8))}
def r10 : Region := {r9 with east := ((569/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [1,1,3]
noncomputable def a13 := keep p12 a6
def r14 : Region := {r11 with north := ((161/320),(7/16))}
def r15 : Region := {r14 with east := ((1137/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [1,2,6]
noncomputable def a18 := keep p17 a13
def r21 : Region := {r15 with lo := (1/128)}
def p22 : List ℕ := [1,2,4,0,0,1]
noncomputable def a23 := keep p22 a13
def r27 : Region := {r14 with west := ((1137/320),(7/16))}
def r28 : Region := {r27 with hi := (1/128)}
def p29 : List ℕ := [1,2,6]
noncomputable def a30 := keep p29 a13
def r33 : Region := {r27 with lo := (1/128)}
def p34 : List ℕ := [1,2,4,0,0,1]
noncomputable def a35 := keep p34 a13
def r40 : Region := {r11 with south := ((161/320),(7/16))}
def p41 : List ℕ := [1,2,8]
noncomputable def a42 := keep p41 a13
def r47 : Region := {r10 with lo := (1/64)}
def p48 : List ℕ := [0,0,1,3,4,0,2]
noncomputable def a49 := keep p48 a6
def r53 : Region := {r9 with west := ((569/160),(3/8))}
def p54 : List ℕ := [7,8]
noncomputable def a55 := keep p54 a6
def r56 : Region := {r53 with hi := (1/64)}
def p57 : List ℕ := [1,1]
noncomputable def a58 := keep p57 a55
def r61 : Region := {r53 with lo := (1/64)}
def p62 : List ℕ := [0,0,1,7,0]
noncomputable def a63 := keep p62 a55
def r69 : Region := {r8 with south := ((81/160),(3/8))}
def p70 : List ℕ := [1,1,12]
noncomputable def a71 := keep p70 a6
def r75 : Region := {r7 with west := ((57/16),(1/4))}
def p76 : List ℕ := [7,8]
noncomputable def a77 := keep p76 a6
def r78 : Region := {r75 with north := ((81/160),(3/8))}
def r79 : Region := {r78 with east := ((571/160),(1/8))}
def r80 : Region := {r79 with hi := (1/64)}
def p81 : List ℕ := [1,1]
noncomputable def a82 := keep p81 a77
def r85 : Region := {r79 with lo := (1/64)}
def p86 : List ℕ := [0,0,1,4,2,0]
noncomputable def a87 := keep p86 a77
def r91 : Region := {r78 with west := ((571/160),(1/8))}
def r92 : Region := {r91 with hi := (1/64)}
def p93 : List ℕ := [1,1]
noncomputable def a94 := keep p93 a77
def r97 : Region := {r91 with lo := (1/64)}
def p98 : List ℕ := [0,0,1,4,2,0]
noncomputable def a99 := keep p98 a77
def r104 : Region := {r75 with south := ((81/160),(3/8))}
def p105 : List ℕ := [1,1]
noncomputable def a106 := keep p105 a77
def r112 : Region := {r4 with south := ((41/80),(1/4))}
def p113 : List ℕ := [1,0,0,2,1,1,0,0,0,0,1]
noncomputable def a114 := keep p113 a6
def r119 : Region := {r3 with west := ((143/40),(0/1))}
def p120 : List ℕ := [8,9]
noncomputable def a121 := keep p120 a2
def r122 : Region := {r119 with north := ((41/80),(1/4))}
def r123 : Region := {r122 with east := ((287/80),(-1/4))}
def p124 : List ℕ := [1]
noncomputable def a125 := keep p124 a121
def r126 : Region := {r123 with north := ((81/160),(3/8))}
def r127 : Region := {r126 with east := ((573/160),(-1/8))}
def p128 : List ℕ := [15]
noncomputable def a129 := keep p128 a125
def r130 : Region := {r127 with hi := (1/64)}
def p131 : List ℕ := [1,1]
noncomputable def a132 := keep p131 a129
def r135 : Region := {r127 with lo := (1/64)}
def p136 : List ℕ := [0,0,1,4,2,0]
noncomputable def a137 := keep p136 a129
def r142 : Region := {r126 with west := ((573/160),(-1/8))}
def r143 : Region := {r142 with hi := (1/64)}
def p144 : List ℕ := [3,11]
noncomputable def a145 := keep p144 a125
def r148 : Region := {r142 with lo := (1/64)}
def p149 : List ℕ := [0,0,1,4,2,0,2]
noncomputable def a150 := keep p149 a125
def r155 : Region := {r123 with south := ((81/160),(3/8))}
def p156 : List ℕ := [3]
noncomputable def a157 := keep p156 a125
def r162 : Region := {r122 with west := ((287/80),(-1/4))}
def r163 : Region := {r162 with north := ((81/160),(3/8))}
def r164 : Region := {r163 with east := ((115/32),(-3/8))}
def r165 : Region := {r164 with hi := (1/64)}
def p166 : List ℕ := [1,2,11]
noncomputable def a167 := keep p166 a121
def r170 : Region := {r164 with lo := (1/64)}
def p171 : List ℕ := [0,0,0,1,4,2,0]
noncomputable def a172 := keep p171 a121
def r176 : Region := {r163 with west := ((115/32),(-3/8))}
def r177 : Region := {r176 with hi := (1/64)}
def p178 : List ℕ := [1,2]
noncomputable def a179 := keep p178 a121
def r182 : Region := {r176 with lo := (1/64)}
def p183 : List ℕ := [1,2,4,2,0]
noncomputable def a184 := keep p183 a121
def r189 : Region := {r162 with south := ((81/160),(3/8))}
def r193 : Region := {r119 with south := ((41/80),(1/4))}
def p194 : List ℕ := [2,0,0,2,0,1,0,0,0,0]
noncomputable def a195 := keep p194 a121
def r201 : Region := {r0 with south := ((21/40),(0/1))}
def p202 : List ℕ := [2,0,0,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def a203 := keep p202 a2
end V4
end SqPack.T2.Karakus75.R20NearTenF21h3.S_71_10
