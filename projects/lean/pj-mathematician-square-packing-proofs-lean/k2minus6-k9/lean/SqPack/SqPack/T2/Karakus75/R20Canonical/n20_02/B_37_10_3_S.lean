import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_37_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [591,33,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,298,22,18,1304,140,38,0,130,2,54,24,12,3,23,118,11,468,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,3,0,3,1,8,5,8,33,0,0,18,2,13,22,21,30,3,4,12,27,0,1,4,5,0,3,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 37 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,2,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,2,1,1,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((15/8),(0/1))}
def r5 : ShearTree.Region := {r4 with east := ((149/80),(1/4))}
def r6 : ShearTree.Region := {r5 with east := ((297/160),(3/8))}
def p7 : List ℕ := [8]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [4,0,0,0,0]
noncomputable def a12 := keep p11 a8
def r16 : ShearTree.Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1,2,1]
noncomputable def a18 := keep p17 a8
def r23 : ShearTree.Region := {r5 with west := ((297/160),(3/8))}
def p24 : List ℕ := [29]
noncomputable def a25 := keep p24 a3
def r26 : ShearTree.Region := {r23 with hi := (1/64)}
def r27 := ShearTree.clamp r26 (496033441/1000000000)
def p28 : List ℕ := [4,0,0,0,0,0,7,7]
noncomputable def a29 := keep p28 a25
def r33 : ShearTree.Region := {r23 with lo := (1/64)}
def p34 : List ℕ := [3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,1]
noncomputable def a35 := keep p34 a25
def r41 : ShearTree.Region := {r4 with west := ((149/80),(1/4))}
def p42 : List ℕ := [17,7,3]
noncomputable def a43 := keep p42 a3
def r44 : ShearTree.Region := {r41 with east := ((299/160),(1/8))}
def r45 : ShearTree.Region := {r44 with hi := (1/64)}
def r46 := ShearTree.clamp r45 (496033441/1000000000)
def p47 : List ℕ := [4,0,0,0,0,0]
noncomputable def a48 := keep p47 a43
def r52 : ShearTree.Region := {r44 with lo := (1/64)}
def p53 : List ℕ := [1,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0]
noncomputable def a54 := keep p53 a43
def r58 : ShearTree.Region := {r41 with west := ((299/160),(1/8))}
def r59 : ShearTree.Region := {r58 with hi := (1/64)}
def r60 := ShearTree.clamp r59 (496033441/1000000000)
def p61 : List ℕ := [4,0,0,0,0,0]
noncomputable def a62 := keep p61 a43
def r66 : ShearTree.Region := {r58 with lo := (1/64)}
def p67 : List ℕ := [1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def a68 := keep p67 a43
def r75 : ShearTree.Region := {r1 with west := ((15/8),(0/1))}
def p76 : List ℕ := [1,15,5,1,3]
noncomputable def a77 := keep p76 a3
def r78 : ShearTree.Region := {r75 with east := ((151/80),(-1/4))}
def r79 : ShearTree.Region := {r78 with east := ((301/160),(-1/8))}
def r80 : ShearTree.Region := {r79 with hi := (1/64)}
def r81 := ShearTree.clamp r80 (496033441/1000000000)
def p82 : List ℕ := [3,0,0,0,0,0]
noncomputable def a83 := keep p82 a77
def r87 : ShearTree.Region := {r79 with lo := (1/64)}
def p88 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def a89 := keep p88 a77
def r93 : ShearTree.Region := {r78 with west := ((301/160),(-1/8))}
def r94 : ShearTree.Region := {r93 with hi := (1/64)}
def r95 := ShearTree.clamp r94 (496033441/1000000000)
def p96 : List ℕ := [3,1,0,0,0,5,8]
noncomputable def a97 := keep p96 a77
def r101 : ShearTree.Region := {r93 with lo := (1/64)}
def p102 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a103 := keep p102 a77
def r108 : ShearTree.Region := {r75 with west := ((151/80),(-1/4))}
def p109 : List ℕ := [14,8]
noncomputable def a110 := keep p109 a77
def r111 : ShearTree.Region := {r108 with east := ((303/160),(-3/8))}
def r112 : ShearTree.Region := {r111 with hi := (1/64)}
def r113 := ShearTree.clamp r112 (496033441/1000000000)
def p114 : List ℕ := [3,2,0,0,12]
noncomputable def a115 := keep p114 a110
def r119 : ShearTree.Region := {r111 with lo := (1/64)}
def p120 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a121 := keep p120 a110
def r125 : ShearTree.Region := {r108 with west := ((303/160),(-3/8))}
def p126 : List ℕ := [21]
noncomputable def a127 := keep p126 a110
def r128 : ShearTree.Region := {r125 with hi := (1/64)}
def r129 := ShearTree.clamp r128 (496033441/1000000000)
def p130 : List ℕ := [3,2,0,0,6]
noncomputable def a131 := keep p130 a127
def r135 : ShearTree.Region := {r125 with lo := (1/64)}
def p136 : List ℕ := [0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a137 := keep p136 a127
end V3
namespace V4
def seeds : List ℕ := [591,33,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,298,22,18,141,1162,140,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,3,0,3,1,8,5,8,33,0,0,18,2,13,22,17,3,30,3,4,12,27,0,1,4,5,0,3,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 37 10 .middle .middle
def p1 : List ℕ := [2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,11,0,0,1,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,2,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,2,1,1,1,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((15/8),(0/1))}
def r5 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r6 : ShearTree.Region := {r5 with east := ((149/80),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((81/160),(3/8))}
def r8 : ShearTree.Region := {r7 with east := ((297/160),(3/8))}
def p9 : List ℕ := [14]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [5,1,0,4,1]
noncomputable def a13 := keep p12 a10
def r16 : ShearTree.Region := {r8 with lo := (1/64)}
def p17 : List ℕ := [4,0,1,0,4,1,2,0,0,1,0,0,1,0,0,1,1,3,1]
noncomputable def a18 := keep p17 a10
def r23 : ShearTree.Region := {r7 with west := ((297/160),(3/8))}
def p24 : List ℕ := [39]
noncomputable def a25 := keep p24 a2
def r26 : ShearTree.Region := {r23 with hi := (1/64)}
def p27 : List ℕ := [5,1,0,4,0,1,9,7]
noncomputable def a28 := keep p27 a25
def r31 : ShearTree.Region := {r23 with lo := (1/64)}
def p32 : List ℕ := [4,0,1,0,4,0,1,2,0,0,1,0,0,0,0,0,0,1,1,0,2]
noncomputable def a33 := keep p32 a25
def r39 : ShearTree.Region := {r6 with south := ((81/160),(3/8))}
def p40 : List ℕ := [5,1,0,4,0,1,4,9]
noncomputable def a41 := keep p40 a2
def r45 : ShearTree.Region := {r5 with west := ((149/80),(1/4))}
def p46 : List ℕ := [26,7,4]
noncomputable def a47 := keep p46 a2
def r48 : ShearTree.Region := {r45 with north := ((81/160),(3/8))}
def r49 : ShearTree.Region := {r48 with east := ((299/160),(1/8))}
def r50 : ShearTree.Region := {r49 with hi := (1/64)}
def p51 : List ℕ := [5,1,0,4,0,1]
noncomputable def a52 := keep p51 a47
def r55 : ShearTree.Region := {r49 with lo := (1/64)}
def p56 : List ℕ := [1,3,1,0,4,0,1,2,0,0,1,0,0,0,0,0,1,0,0,2,0]
noncomputable def a57 := keep p56 a47
def r61 : ShearTree.Region := {r48 with west := ((299/160),(1/8))}
def r62 : ShearTree.Region := {r61 with hi := (1/64)}
def p63 : List ℕ := [5,1,0,4,0,1]
noncomputable def a64 := keep p63 a47
def r67 : ShearTree.Region := {r61 with lo := (1/64)}
def p68 : List ℕ := [1,3,1,0,4,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,2,0]
noncomputable def a69 := keep p68 a47
def r74 : ShearTree.Region := {r45 with south := ((81/160),(3/8))}
def p75 : List ℕ := [5,1,0,4,0,1,4,2,1,3,4]
noncomputable def a76 := keep p75 a47
def r82 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p83 : List ℕ := [3,0,0,1,0,0,2,0,0,0,0,0,3,2,0,1,0,0,1,5]
noncomputable def a84 := keep p83 a2
def r88 : ShearTree.Region := {r3 with west := ((15/8),(0/1))}
def p89 : List ℕ := [1,24,5,1,4]
noncomputable def a90 := keep p89 a2
def r91 : ShearTree.Region := {r88 with north := ((41/80),(1/4))}
def r92 : ShearTree.Region := {r91 with east := ((151/80),(-1/4))}
def r93 : ShearTree.Region := {r92 with north := ((81/160),(3/8))}
def r94 : ShearTree.Region := {r93 with east := ((301/160),(-1/8))}
def r95 : ShearTree.Region := {r94 with hi := (1/64)}
def p96 : List ℕ := [4,1,0,4,0,1]
noncomputable def a97 := keep p96 a90
def r100 : ShearTree.Region := {r94 with lo := (1/64)}
def p101 : List ℕ := [4,1,0,4,0,1,2,0,0,0,0,0,0,0,0,0,1,0,2,0]
noncomputable def a102 := keep p101 a90
def r106 : ShearTree.Region := {r93 with west := ((301/160),(-1/8))}
def r107 : ShearTree.Region := {r106 with hi := (1/64)}
def p108 : List ℕ := [4,2,4,0,1,7,9]
noncomputable def a109 := keep p108 a90
def r112 : ShearTree.Region := {r106 with lo := (1/64)}
def p113 : List ℕ := [0,3,1,0,4,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a114 := keep p113 a90
def r119 : ShearTree.Region := {r92 with south := ((81/160),(3/8))}
def p120 : List ℕ := [4,7,0,1,4,2,1,1,1,3]
noncomputable def a121 := keep p120 a90
def r125 : ShearTree.Region := {r91 with west := ((151/80),(-1/4))}
def p126 : List ℕ := [23,9]
noncomputable def a127 := keep p126 a90
def r128 : ShearTree.Region := {r125 with north := ((81/160),(3/8))}
def r129 : ShearTree.Region := {r128 with east := ((303/160),(-3/8))}
def r130 : ShearTree.Region := {r129 with hi := (1/64)}
def p131 : List ℕ := [4,7,0,1,15]
noncomputable def a132 := keep p131 a127
def r135 : ShearTree.Region := {r129 with lo := (1/64)}
def p136 : List ℕ := [0,0,2,1,0,4,0,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a137 := keep p136 a127
def r141 : ShearTree.Region := {r128 with west := ((303/160),(-3/8))}
def p142 : List ℕ := [31]
noncomputable def a143 := keep p142 a127
def r144 : ShearTree.Region := {r141 with hi := (1/64)}
def p145 : List ℕ := [4,7,0,1,8]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with lo := (1/64)}
def p150 : List ℕ := [0,0,2,2,4,0,1,2,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a151 := keep p150 a143
def r157 : ShearTree.Region := {r125 with south := ((81/160),(3/8))}
def p158 : List ℕ := [0,3,7,0,1,4,3,1,1,3]
noncomputable def a159 := keep p158 a127
def r165 : ShearTree.Region := {r88 with south := ((41/80),(1/4))}
def p166 : List ℕ := [4,1,0,4,0,0,0,2,0,0,1,0,0,0,0,0,1,0,2,0]
noncomputable def a167 := keep p166 a90
def r173 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p174 : List ℕ := [2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,1]
noncomputable def a175 := keep p174 a2
end V4
namespace V5
def seeds : List ℕ := [636,9,1,4,21,2,18,40,4,39,24,46,0,104,1,298,22,18,141,1303,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,11,1,7,2,9,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,3,0,3,1,8,14,28,4,1,18,2,36,17,3,30,3,17,27,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 37 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_37_10_3
