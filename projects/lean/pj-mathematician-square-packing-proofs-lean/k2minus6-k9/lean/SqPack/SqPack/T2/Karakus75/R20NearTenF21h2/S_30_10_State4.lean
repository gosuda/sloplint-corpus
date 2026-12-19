import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_30_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V4
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,84,34,10,7,12,41,20,35,7,31,25,20,26,33,44,46,76,64,19,9,47,18,45,10,7,15,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 10 .middle .middle
def p1 : List ℕ := [0,2,0,0,1,0,1,3,0,1,0,1,3,1,3,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((61/40),(0/1))}
def p5 : List ℕ := [10]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with north := ((41/80),(1/4))}
def r8 : Region := {r7 with east := ((121/80),(1/4))}
def r9 : Region := {r8 with north := ((81/160),(3/8))}
def r10 : Region := {r9 with east := ((241/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,1,8,0,1]
noncomputable def a13 := keep p12 a6
def r14 : Region := {r11 with north := ((161/320),(7/16))}
def r15 : Region := {r14 with east := ((481/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [0,1,2,4]
noncomputable def a18 := keep p17 a13
def r21 : Region := {r15 with lo := (1/128)}
def p22 : List ℕ := [0,1,2,4]
noncomputable def a23 := keep p22 a13
def r27 : Region := {r14 with west := ((481/320),(7/16))}
def p28 : List ℕ := [0,1,2]
noncomputable def a29 := keep p28 a13
def r33 : Region := {r11 with south := ((161/320),(7/16))}
def p34 : List ℕ := [10]
noncomputable def a35 := keep p34 a13
def r40 : Region := {r10 with lo := (1/64)}
def p41 : List ℕ := [0,0,0,1,2,3,0,1]
noncomputable def a42 := keep p41 a6
def r46 : Region := {r9 with west := ((241/160),(3/8))}
def p47 : List ℕ := [1,2,2]
noncomputable def a48 := keep p47 a6
def r49 : Region := {r46 with hi := (1/64)}
def p50 : List ℕ := [0,0,6,0,1]
noncomputable def a51 := keep p50 a48
def r54 : Region := {r46 with lo := (1/64)}
def p55 : List ℕ := [0,0,6,0,1]
noncomputable def a56 := keep p55 a48
def r62 : Region := {r8 with south := ((81/160),(3/8))}
def p63 : List ℕ := [2,8,0,1]
noncomputable def a64 := keep p63 a6
def r65 : Region := {r62 with east := ((241/160),(3/8))}
def p66 : List ℕ := [0]
noncomputable def a67 := keep p66 a64
def r68 : Region := {r65 with hi := (1/64)}
def p69 : List ℕ := [2,7]
noncomputable def a70 := keep p69 a67
def r73 : Region := {r65 with lo := (1/64)}
def p74 : List ℕ := [0,1,2,4]
noncomputable def a75 := keep p74 a67
def r80 : Region := {r62 with west := ((241/160),(3/8))}
def p81 : List ℕ := [1,1,2]
noncomputable def a82 := keep p81 a64
def r83 : Region := {r80 with hi := (1/64)}
def p84 : List ℕ := [0,7]
noncomputable def a85 := keep p84 a82
def r88 : Region := {r80 with lo := (1/64)}
def p89 : List ℕ := [0,7]
noncomputable def a90 := keep p89 a82
def r98 : Region := {r7 with west := ((121/80),(1/4))}
def p99 : List ℕ := [1,2,2]
noncomputable def a100 := keep p99 a6
def r101 : Region := {r98 with north := ((81/160),(3/8))}
def r102 : Region := {r101 with east := ((243/160),(1/8))}
def r103 : Region := {r102 with hi := (1/64)}
def p104 : List ℕ := [1,6,0,1]
noncomputable def a105 := keep p104 a100
def r106 : Region := {r103 with north := ((161/320),(7/16))}
def r107 : Region := {r106 with east := ((97/64),(3/16))}
def r108 : Region := {r107 with hi := (1/128)}
def p109 : List ℕ := [0,6]
noncomputable def a110 := keep p109 a105
def r113 : Region := {r107 with lo := (1/128)}
def p114 : List ℕ := [0,7]
noncomputable def a115 := keep p114 a105
def r119 : Region := {r106 with west := ((97/64),(3/16))}
def r120 : Region := {r119 with hi := (1/128)}
def p121 : List ℕ := [0,2,3]
noncomputable def a122 := keep p121 a105
def r125 : Region := {r119 with lo := (1/128)}
def p126 : List ℕ := [0,6]
noncomputable def a127 := keep p126 a105
def r132 : Region := {r103 with south := ((161/320),(7/16))}
def p133 : List ℕ := [0]
noncomputable def a134 := keep p133 a105
def r139 : Region := {r102 with lo := (1/64)}
def p140 : List ℕ := [0,0,6,0,1]
noncomputable def a141 := keep p140 a100
def r145 : Region := {r101 with west := ((243/160),(1/8))}
def r146 : Region := {r145 with hi := (1/64)}
def p147 : List ℕ := [1,2,3,0,0,0]
noncomputable def a148 := keep p147 a100
def r151 : Region := {r145 with lo := (1/64)}
def p152 : List ℕ := [1,6,0,1]
noncomputable def a153 := keep p152 a100
def r158 : Region := {r98 with south := ((81/160),(3/8))}
def p159 : List ℕ := [1,6,0,1]
noncomputable def a160 := keep p159 a100
def r166 : Region := {r4 with south := ((41/80),(1/4))}
def p167 : List ℕ := [0,1,8,0,1,0]
noncomputable def a168 := keep p167 a6
def r173 : Region := {r3 with west := ((61/40),(0/1))}
def p174 : List ℕ := [1,2,2,6]
noncomputable def a175 := keep p174 a2
def r176 : Region := {r173 with north := ((41/80),(1/4))}
def r177 : Region := {r176 with east := ((123/80),(-1/4))}
def r178 : Region := {r177 with north := ((81/160),(3/8))}
def r179 : Region := {r178 with east := ((49/32),(-1/8))}
def r180 : Region := {r179 with hi := (1/64)}
def p181 : List ℕ := [1,2,2,0,0,0,0]
noncomputable def a182 := keep p181 a175
def r185 : Region := {r179 with lo := (1/64)}
def p186 : List ℕ := [1,5,1,0,0]
noncomputable def a187 := keep p186 a175
def r191 : Region := {r178 with west := ((49/32),(-1/8))}
def p192 : List ℕ := [4]
noncomputable def a193 := keep p192 a175
def r194 : Region := {r191 with hi := (1/64)}
def p195 : List ℕ := [1,1,0,1,0,0,0,0]
noncomputable def a196 := keep p195 a193
def r199 : Region := {r191 with lo := (1/64)}
def p200 : List ℕ := [1,4,1,0,0]
noncomputable def a201 := keep p200 a193
def r207 : Region := {r177 with south := ((81/160),(3/8))}
def p208 : List ℕ := [1,5,2,0]
noncomputable def a209 := keep p208 a175
def r213 : Region := {r176 with west := ((123/80),(-1/4))}
def p214 : List ℕ := [4,3]
noncomputable def a215 := keep p214 a175
def r216 : Region := {r213 with north := ((81/160),(3/8))}
def r217 : Region := {r216 with east := ((247/160),(-3/8))}
def r218 : Region := {r217 with hi := (1/64)}
def p219 : List ℕ := [1,0,0,0,1,0,0,0]
noncomputable def a220 := keep p219 a215
def r223 : Region := {r217 with lo := (1/64)}
def p224 : List ℕ := [1,4,0,0,0]
noncomputable def a225 := keep p224 a215
def r229 : Region := {r216 with west := ((247/160),(-3/8))}
def r230 : Region := {r229 with hi := (1/64)}
def p231 : List ℕ := [1,0,0,0,1,1,0,1]
noncomputable def a232 := keep p231 a215
def r235 : Region := {r229 with lo := (1/64)}
def p236 : List ℕ := [1,4,0,0,0]
noncomputable def a237 := keep p236 a215
def r242 : Region := {r213 with south := ((81/160),(3/8))}
def p243 : List ℕ := [1,4,1,0]
noncomputable def a244 := keep p243 a215
def r250 : Region := {r173 with south := ((41/80),(1/4))}
def p251 : List ℕ := [1,5,1,0,0]
noncomputable def a252 := keep p251 a175
def r258 : Region := {r0 with south := ((21/40),(0/1))}
def p259 : List ℕ := [0,1,6,0,1,0,1,0]
noncomputable def a260 := keep p259 a2
end V4
end SqPack.T2.Karakus75.R20NearTenF21h2.S_30_10
