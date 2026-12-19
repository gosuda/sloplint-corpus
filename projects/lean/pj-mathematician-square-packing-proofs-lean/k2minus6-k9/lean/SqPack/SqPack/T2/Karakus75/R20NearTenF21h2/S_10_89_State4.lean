import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_10_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V4
def seeds : List ℕ := [2,6,13,21,18,35,38,18,5,25,22,36,9,20,21,29,15,23,23,8,33,23,10,11,16,30,17,38,2,11,4,3,33,35,0,26,19,24,5,3,17,6,19,16,2,12,17,48,5,1,59,3,11,2,7,16,1,21,4,53,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 89 .middle .middle
def p1 : List ℕ := [0,1,3,1,0,0,1,0,0,0,1,0,0,0,1,0,5,2,0,0,1,1,0,0,1,0,0,1,1,0,1,3,3,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [7,7,5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((21/40),(0/1))}
def r7 : Region := {r6 with north := ((357/80),(1/4))}
def p8 : List ℕ := [3]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with east := ((41/80),(1/4))}
def r11 : Region := {r10 with north := ((713/160),(3/8))}
def r12 : Region := {r11 with east := ((81/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [0,14]
noncomputable def a15 := keep p14 a9
def r18 : Region := {r12 with lo := (1/64)}
def p19 : List ℕ := [2,0,3,2,3,7]
noncomputable def a20 := keep p19 a9
def r24 : Region := {r11 with west := ((81/160),(3/8))}
def p25 : List ℕ := [3,6,11]
noncomputable def a26 := keep p25 a9
def r30 : Region := {r10 with south := ((713/160),(3/8))}
def r31 : Region := {r30 with east := ((81/160),(3/8))}
def r32 : Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [0,6,7]
noncomputable def a34 := keep p33 a9
def r37 : Region := {r31 with lo := (1/64)}
def p38 : List ℕ := [2,0,0,2,2,3,7]
noncomputable def a39 := keep p38 a9
def r43 : Region := {r30 with west := ((81/160),(3/8))}
def p44 : List ℕ := [3,6,11]
noncomputable def a45 := keep p44 a9
def r50 : Region := {r7 with west := ((41/80),(1/4))}
def p51 : List ℕ := [2,0,0,2,2,3,2,3,0]
noncomputable def a52 := keep p51 a9
def r57 : Region := {r6 with south := ((357/80),(1/4))}
def r58 : Region := {r57 with east := ((41/80),(1/4))}
def r59 : Region := {r58 with north := ((143/32),(1/8))}
def r60 : Region := {r59 with east := ((81/160),(3/8))}
def r61 : Region := {r60 with hi := (1/64)}
def p62 : List ℕ := [0,2,4,7]
noncomputable def a63 := keep p62 a5
def r66 : Region := {r60 with lo := (1/64)}
def p67 : List ℕ := [2,0,0,0,2,2,0,2,7]
noncomputable def a68 := keep p67 a5
def r72 : Region := {r59 with west := ((81/160),(3/8))}
def p73 : List ℕ := [4,6,11]
noncomputable def a74 := keep p73 a5
def r78 : Region := {r58 with south := ((143/32),(1/8))}
def p79 : List ℕ := [12]
noncomputable def a80 := keep p79 a5
def r81 : Region := {r78 with east := ((81/160),(3/8))}
def r82 : Region := {r81 with hi := (1/64)}
def p83 : List ℕ := [3,1,2]
noncomputable def a84 := keep p83 a80
def r87 : Region := {r81 with lo := (1/64)}
def p88 : List ℕ := [2,1,0,2,2,2,7]
noncomputable def a89 := keep p88 a80
def r93 : Region := {r78 with west := ((81/160),(3/8))}
def p94 : List ℕ := [4,3,2,10]
noncomputable def a95 := keep p94 a80
def r101 : Region := {r57 with west := ((41/80),(1/4))}
def p102 : List ℕ := [2,1,0,2,2,3,2,3,0]
noncomputable def a103 := keep p102 a5
def r108 : Region := {r3 with west := ((21/40),(0/1))}
def p109 : List ℕ := [2,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def a110 := keep p109 a5
def r115 : Region := {r0 with south := ((179/40),(0/1))}
def p116 : List ℕ := [13]
noncomputable def a117 := keep p116 a2
def r118 : Region := {r115 with east := ((21/40),(0/1))}
def r119 : Region := {r118 with north := ((359/80),(-1/4))}
def p120 : List ℕ := [7,6]
noncomputable def a121 := keep p120 a117
def r122 : Region := {r119 with east := ((41/80),(1/4))}
def r123 : Region := {r122 with north := ((717/160),(-1/8))}
def r124 : Region := {r123 with east := ((81/160),(3/8))}
def r125 : Region := {r124 with hi := (1/64)}
def p126 : List ℕ := [5,2,9]
noncomputable def a127 := keep p126 a121
def r128 : Region := {r125 with north := ((1433/320),(-1/16))}
def p129 : List ℕ := [3]
noncomputable def a130 := keep p129 a127
def r131 : Region := {r128 with east := ((161/320),(7/16))}
def r132 : Region := {r131 with hi := (1/128)}
def p133 : List ℕ := [18,0]
noncomputable def a134 := keep p133 a130
def r137 : Region := {r131 with lo := (1/128)}
def p138 : List ℕ := [3,4,9,0]
noncomputable def a139 := keep p138 a130
def r143 : Region := {r128 with west := ((161/320),(7/16))}
def p144 : List ℕ := [8,9,0]
noncomputable def a145 := keep p144 a130
def r150 : Region := {r125 with south := ((1433/320),(-1/16))}
def r151 : Region := {r150 with east := ((161/320),(7/16))}
def r152 : Region := {r151 with hi := (1/128)}
def p153 : List ℕ := [3,15,0]
noncomputable def a154 := keep p153 a127
def r157 : Region := {r151 with lo := (1/128)}
def p158 : List ℕ := [4,4,9,0]
noncomputable def a159 := keep p158 a127
def r163 : Region := {r150 with west := ((161/320),(7/16))}
def p164 : List ℕ := [9,9,0]
noncomputable def a165 := keep p164 a127
def r171 : Region := {r124 with lo := (1/64)}
def p172 : List ℕ := [2,1,0,2,2,2,3,4]
noncomputable def a173 := keep p172 a121
def r177 : Region := {r123 with west := ((81/160),(3/8))}
def p178 : List ℕ := [4,0,2,2,6,4]
noncomputable def a179 := keep p178 a121
def r183 : Region := {r122 with south := ((717/160),(-1/8))}
def r184 : Region := {r183 with east := ((81/160),(3/8))}
def r185 : Region := {r184 with hi := (1/64)}
def p186 : List ℕ := [5,2]
noncomputable def a187 := keep p186 a121
def r188 : Region := {r185 with north := ((287/64),(-3/16))}
def p189 : List ℕ := [16]
noncomputable def a190 := keep p189 a187
def r191 : Region := {r188 with east := ((161/320),(7/16))}
def r192 : Region := {r191 with hi := (1/128)}
def p193 : List ℕ := [19,0]
noncomputable def a194 := keep p193 a190
def r197 : Region := {r191 with lo := (1/128)}
def p198 : List ℕ := [4,4,9,0]
noncomputable def a199 := keep p198 a190
def r203 : Region := {r188 with west := ((161/320),(7/16))}
def p204 : List ℕ := [9,9,0]
noncomputable def a205 := keep p204 a190
def r210 : Region := {r185 with south := ((287/64),(-3/16))}
def r211 : Region := {r210 with east := ((161/320),(7/16))}
def r212 : Region := {r211 with hi := (1/128)}
def p213 : List ℕ := [20,0]
noncomputable def a214 := keep p213 a187
def r217 : Region := {r211 with lo := (1/128)}
def p218 : List ℕ := [1,2,4,6,3,0]
noncomputable def a219 := keep p218 a187
def r223 : Region := {r210 with west := ((161/320),(7/16))}
def p224 : List ℕ := [9,10,0]
noncomputable def a225 := keep p224 a187
def r231 : Region := {r184 with lo := (1/64)}
def p232 : List ℕ := [2,1,0,2,2,2,8]
noncomputable def a233 := keep p232 a121
def r237 : Region := {r183 with west := ((81/160),(3/8))}
def p238 : List ℕ := [4,0,2,2,11]
noncomputable def a239 := keep p238 a121
def r244 : Region := {r119 with west := ((41/80),(1/4))}
def p245 : List ℕ := [2,1,0,2,2,2,2,2,1,0]
noncomputable def a246 := keep p245 a121
def r251 : Region := {r118 with south := ((359/80),(-1/4))}
def r252 : Region := {r251 with east := ((41/80),(1/4))}
def r253 : Region := {r252 with north := ((719/160),(-3/8))}
def p254 : List ℕ := [7,6]
noncomputable def a255 := keep p254 a117
def r256 : Region := {r253 with east := ((81/160),(3/8))}
def r257 : Region := {r256 with hi := (1/64)}
def p258 : List ℕ := [1,3,2]
noncomputable def a259 := keep p258 a255
def r260 : Region := {r257 with north := ((1437/320),(-5/16))}
def r261 : Region := {r260 with east := ((161/320),(7/16))}
def r262 : Region := {r261 with hi := (1/128)}
def p263 : List ℕ := [19,0]
noncomputable def a264 := keep p263 a259
def r267 : Region := {r261 with lo := (1/128)}
def p268 : List ℕ := [3,4,10,0]
noncomputable def a269 := keep p268 a259
def r273 : Region := {r260 with west := ((161/320),(7/16))}
def p274 : List ℕ := [8,10,0]
noncomputable def a275 := keep p274 a259
def r279 : Region := {r257 with south := ((1437/320),(-5/16))}
def r280 : Region := {r279 with east := ((161/320),(7/16))}
def r281 : Region := {r280 with hi := (1/128)}
def p282 : List ℕ := [19,0]
noncomputable def a283 := keep p282 a259
def r286 : Region := {r280 with lo := (1/128)}
def p287 : List ℕ := [3,4,10,0]
noncomputable def a288 := keep p287 a259
def r292 : Region := {r279 with west := ((161/320),(7/16))}
def p293 : List ℕ := [8,10,0]
noncomputable def a294 := keep p293 a259
def r300 : Region := {r256 with lo := (1/64)}
def p301 : List ℕ := [1,0,1,0,2,2,2,8]
noncomputable def a302 := keep p301 a255
def r306 : Region := {r253 with west := ((81/160),(3/8))}
def p307 : List ℕ := [4,0,2,2,11]
noncomputable def a308 := keep p307 a255
def r313 : Region := {r252 with south := ((719/160),(-3/8))}
def r314 : Region := {r313 with east := ((81/160),(3/8))}
def r315 : Region := {r314 with hi := (1/64)}
def p316 : List ℕ := [1,3,1,1,4]
noncomputable def a317 := keep p316 a117
def r318 : Region := {r315 with north := ((1439/320),(-7/16))}
def r319 : Region := {r318 with east := ((161/320),(7/16))}
def r320 : Region := {r319 with hi := (1/128)}
def p321 : List ℕ := [5,13,0]
noncomputable def a322 := keep p321 a317
def r325 : Region := {r319 with lo := (1/128)}
def p326 : List ℕ := [3,1,2,10,0]
noncomputable def a327 := keep p326 a317
def r331 : Region := {r318 with west := ((161/320),(7/16))}
def p332 : List ℕ := [8,10,0]
noncomputable def a333 := keep p332 a317
def r337 : Region := {r315 with south := ((1439/320),(-7/16))}
def p338 : List ℕ := [5]
noncomputable def a339 := keep p338 a317
def r340 : Region := {r337 with east := ((161/320),(7/16))}
def r341 : Region := {r340 with hi := (1/128)}
def p342 : List ℕ := [18,0]
noncomputable def a343 := keep p342 a339
def r346 : Region := {r340 with lo := (1/128)}
def p347 : List ℕ := [3,3,10,0]
noncomputable def a348 := keep p347 a339
def r352 : Region := {r337 with west := ((161/320),(7/16))}
def p353 : List ℕ := [7,10,0]
noncomputable def a354 := keep p353 a339
def r361 : Region := {r314 with lo := (1/64)}
def p362 : List ℕ := [1,0,1,0,1,1,2,1,1,8]
noncomputable def a363 := keep p362 a117
def r367 : Region := {r313 with west := ((81/160),(3/8))}
def p368 : List ℕ := [4,0,3,2,12]
noncomputable def a369 := keep p368 a117
def r370 : Region := {r367 with hi := (1/64)}
def p371 : List ℕ := [1,3,4,9]
noncomputable def a372 := keep p371 a369
def r375 : Region := {r367 with lo := (1/64)}
def p376 : List ℕ := [1,0,2,1,2,1,2,4]
noncomputable def a377 := keep p376 a369
def r384 : Region := {r251 with west := ((41/80),(1/4))}
def p385 : List ℕ := [2,1,0,3,2,3,2,2,1,0]
noncomputable def a386 := keep p385 a117
def r391 : Region := {r115 with west := ((21/40),(0/1))}
def p392 : List ℕ := [2,1,0,0,2,0,0,0,0,1,0,1,0,1,0,0,0,0]
noncomputable def a393 := keep p392 a117
end V4
end SqPack.T2.Karakus75.R20NearTenF21h2.S_10_89
