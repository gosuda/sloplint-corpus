import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_52_90
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [10,1,0,12,10,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,9,6,7,14,9,12,0,3,0,22,0,10,0,15,18,15,0,15,22,7,16,27,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,28,7,8,0,9,9,1,14,3,6,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,17,2,11,2,0,8,12,0,6,10,30,1,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 90 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [5,2,1,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((13/5),(1/4))}
def p7 : List ℕ := [3]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,1,2]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((9/2),(1/8))}
def p13 : List ℕ := [2]
noncomputable def a14 := keep p13 a11
def r17 : Region := {r9 with south := ((9/2),(1/8))}
def r18 : Region := {r17 with east := ((13/5),(1/8))}
def r19 : Region := {r18 with hi := (1/128)}
def p20 : List ℕ := [2]
noncomputable def a21 := keep p20 a11
def r22 : Region := {r19 with north := ((9/2),(3/16))}
def r24 : Region := {r19 with south := ((9/2),(3/16))}
def r28 : Region := {r18 with lo := (1/128)}
def p29 : List ℕ := [2]
noncomputable def a30 := keep p29 a11
def r31 : Region := {r28 with north := ((9/2),(3/16))}
def r33 : Region := {r28 with south := ((9/2),(3/16))}
def r38 : Region := {r17 with west := ((13/5),(1/8))}
def r39 : Region := {r38 with hi := (1/128)}
def p40 : List ℕ := [2]
noncomputable def a41 := keep p40 a11
def r42 : Region := {r39 with north := ((9/2),(3/16))}
def r44 : Region := {r39 with south := ((9/2),(3/16))}
def r48 : Region := {r38 with lo := (1/128)}
def p49 : List ℕ := [2]
noncomputable def a50 := keep p49 a11
def r57 : Region := {r6 with lo := (1/64)}
def p58 : List ℕ := [2,1,0]
noncomputable def a59 := keep p58 a8
def r60 : Region := {r57 with north := ((9/2),(1/8))}
def p61 : List ℕ := [0]
noncomputable def a62 := keep p61 a59
def r65 : Region := {r57 with south := ((9/2),(1/8))}
def r66 : Region := {r65 with east := ((13/5),(1/8))}
def r67 : Region := {r66 with hi := (3/128)}
def p68 : List ℕ := [0]
noncomputable def a69 := keep p68 a59
def r72 : Region := {r66 with lo := (3/128)}
def p73 : List ℕ := [2,0]
noncomputable def a74 := keep p73 a59
def r78 : Region := {r65 with west := ((13/5),(1/8))}
def r85 : Region := {r3 with west := ((13/5),(1/4))}
def r86 : Region := {r85 with hi := (1/64)}
def p87 : List ℕ := [0,1,0,2]
noncomputable def a88 := keep p87 a5
def r89 : Region := {r86 with north := ((9/2),(1/8))}
def p90 : List ℕ := [2]
noncomputable def a91 := keep p90 a88
def r94 : Region := {r86 with south := ((9/2),(1/8))}
def r98 : Region := {r85 with lo := (1/64)}
def p99 : List ℕ := [1,0,2,0]
noncomputable def a100 := keep p99 a5
def r101 : Region := {r98 with north := ((9/2),(1/8))}
def p102 : List ℕ := [0]
noncomputable def a103 := keep p102 a100
def r106 : Region := {r98 with south := ((9/2),(1/8))}
def r113 : Region := {r0 with south := ((9/2),(1/4))}
def r114 : Region := {r113 with east := ((13/5),(1/4))}
def p115 : List ℕ := [3]
noncomputable def a116 := keep p115 a2
def r119 : Region := {r113 with west := ((13/5),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [10,1,0,12,10,8,1,14,9,8,5,2,15,4,13,4,20,10,1,1,17,15,6,1,17,12,19,0,4,37,0,5,9,14,14,9,12,4,23,0,27,18,15,0,15,22,7,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,7,2,19,4,4,33,4,4,1,28,7,19,9,1,25,4,9,21,3,15,0,6,4,4,1,11,18,17,17,2,14,0,22,17,30,1,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 90 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [10,1,0,12,10,8,1,14,9,8,5,2,15,4,13,4,20,10,1,1,17,15,6,1,17,12,19,0,4,37,0,5,9,14,14,9,12,4,23,0,27,18,15,0,15,22,7,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,7,2,19,4,4,33,4,4,1,28,7,19,9,1,25,4,9,21,3,15,0,6,4,4,1,11,18,17,17,2,14,0,22,17,30,1,5]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 90 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [10,1,0,12,10,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,9,6,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,7,16,27,8,3,1,5,1,2,9,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,28,7,8,0,9,9,1,6,7,3,6,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,17,2,11,2,0,8,12,0,6,10,30,1,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 90 .middle .low
def p1 : List ℕ := [0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/8),(0/1))}
def p4 : List ℕ := [0,13]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((209/80),(1/4))}
def r7 : Region := {r6 with north := ((9/2),(1/4))}
def p8 : List ℕ := [6,3,0,0]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with east := ((417/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,1,5]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with north := ((9/2),(1/8))}
def p15 : List ℕ := [4]
noncomputable def a16 := keep p15 a13
def r19 : Region := {r11 with south := ((9/2),(1/8))}
def r23 : Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [1,0,3,1]
noncomputable def a25 := keep p24 a9
def r29 : Region := {r7 with west := ((417/160),(3/8))}
def r30 : Region := {r29 with hi := (1/64)}
def p31 : List ℕ := [0,1,5]
noncomputable def a32 := keep p31 a9
def r33 : Region := {r30 with north := ((9/2),(1/8))}
def p34 : List ℕ := [4]
noncomputable def a35 := keep p34 a32
def r38 : Region := {r30 with south := ((9/2),(1/8))}
def r42 : Region := {r29 with lo := (1/64)}
def p43 : List ℕ := [1,0,3,1]
noncomputable def a44 := keep p43 a9
def r50 : Region := {r6 with south := ((9/2),(1/4))}
def r53 : Region := {r3 with west := ((209/80),(1/4))}
def p54 : List ℕ := [1]
noncomputable def a55 := keep p54 a5
def r56 : Region := {r53 with north := ((9/2),(1/4))}
def p57 : List ℕ := [5,3,0,0]
noncomputable def a58 := keep p57 a55
def r59 : Region := {r56 with east := ((419/160),(1/8))}
def r60 : Region := {r59 with hi := (1/64)}
def p61 : List ℕ := [0,0,5]
noncomputable def a62 := keep p61 a58
def r63 : Region := {r60 with north := ((9/2),(1/8))}
def p64 : List ℕ := [3]
noncomputable def a65 := keep p64 a62
def r68 : Region := {r60 with south := ((9/2),(1/8))}
def r72 : Region := {r59 with lo := (1/64)}
def p73 : List ℕ := [1,3,1]
noncomputable def a74 := keep p73 a58
def r75 : Region := {r72 with north := ((9/2),(1/8))}
def p76 : List ℕ := [0]
noncomputable def a77 := keep p76 a74
def r80 : Region := {r72 with south := ((9/2),(1/8))}
def r85 : Region := {r56 with west := ((419/160),(1/8))}
def r86 : Region := {r85 with hi := (1/64)}
def p87 : List ℕ := [0,0,5]
noncomputable def a88 := keep p87 a58
def r89 : Region := {r86 with north := ((9/2),(1/8))}
def p90 : List ℕ := [3]
noncomputable def a91 := keep p90 a88
def r92 : Region := {r89 with east := ((839/320),(1/16))}
def r93 : Region := {r92 with hi := (1/128)}
def r94 : Region := {r93 with north := ((9/2),(1/16))}
def r95 : Region := {r94 with east := ((1677/640),(3/32))}
def r96 : Region := {r95 with hi := (1/256)}
def r97 : Region := {r96 with north := ((9/2),(1/32))}
def r99 : Region := {r96 with south := ((9/2),(1/32))}
def r102 : Region := {r95 with lo := (1/256)}
def r105 : Region := {r94 with west := ((1677/640),(3/32))}
def r106 : Region := {r105 with hi := (1/256)}
def r107 : Region := {r106 with north := ((9/2),(1/32))}
def r109 : Region := {r106 with south := ((9/2),(1/32))}
def r112 : Region := {r105 with lo := (1/256)}
def r113 : Region := {r112 with north := ((9/2),(1/32))}
def r115 : Region := {r112 with south := ((9/2),(1/32))}
def r120 : Region := {r93 with south := ((9/2),(1/16))}
def r123 : Region := {r92 with lo := (1/128)}
def r126 : Region := {r89 with west := ((839/320),(1/16))}
def r127 : Region := {r126 with hi := (1/128)}
def r128 : Region := {r127 with north := ((9/2),(1/16))}
def r129 : Region := {r128 with east := ((1679/640),(1/32))}
def r130 : Region := {r129 with hi := (1/256)}
def r131 : Region := {r130 with north := ((9/2),(1/32))}
def r133 : Region := {r130 with south := ((9/2),(1/32))}
def r136 : Region := {r129 with lo := (1/256)}
def r137 : Region := {r136 with north := ((9/2),(1/32))}
def r139 : Region := {r136 with south := ((9/2),(1/32))}
def r143 : Region := {r128 with west := ((1679/640),(1/32))}
def r144 : Region := {r143 with hi := (1/256)}
def r145 : Region := {r144 with north := ((9/2),(1/32))}
def r147 : Region := {r144 with south := ((9/2),(1/32))}
def r150 : Region := {r143 with lo := (1/256)}
def r151 : Region := {r150 with north := ((9/2),(1/32))}
def r153 : Region := {r150 with south := ((9/2),(1/32))}
def r158 : Region := {r127 with south := ((9/2),(1/16))}
def r161 : Region := {r126 with lo := (1/128)}
def r162 : Region := {r161 with north := ((9/2),(1/16))}
def r163 : Region := {r162 with east := ((1679/640),(1/32))}
def r164 : Region := {r163 with hi := (3/256)}
def r165 : Region := {r164 with north := ((9/2),(1/32))}
def r167 : Region := {r164 with south := ((9/2),(1/32))}
def r170 : Region := {r163 with lo := (3/256)}
def r173 : Region := {r162 with west := ((1679/640),(1/32))}
def r174 : Region := {r173 with hi := (3/256)}
def r175 : Region := {r174 with north := ((9/2),(1/32))}
def r177 : Region := {r174 with south := ((9/2),(1/32))}
def r180 : Region := {r173 with lo := (3/256)}
def r181 : Region := {r180 with north := ((9/2),(1/32))}
def p182 : List ℕ := [3]
noncomputable def a183 := keep p182 a91
def r186 : Region := {r180 with south := ((9/2),(1/32))}
def r191 : Region := {r161 with south := ((9/2),(1/16))}
def r197 : Region := {r86 with south := ((9/2),(1/8))}
def r201 : Region := {r85 with lo := (1/64)}
def p202 : List ℕ := [1,3,1]
noncomputable def a203 := keep p202 a58
def r209 : Region := {r53 with south := ((9/2),(1/4))}
def r215 : Region := {r0 with west := ((21/8),(0/1))}
def p216 : List ℕ := [2]
noncomputable def a217 := keep p216 a2
def r218 : Region := {r215 with east := ((211/80),(-1/4))}
def p219 : List ℕ := [13]
noncomputable def a220 := keep p219 a217
def r221 : Region := {r218 with north := ((9/2),(1/4))}
def p222 : List ℕ := [6,3,0,0]
noncomputable def a223 := keep p222 a220
def r224 : Region := {r221 with east := ((421/160),(-1/8))}
def r225 : Region := {r224 with hi := (1/64)}
def p226 : List ℕ := [0,0,0,5]
noncomputable def a227 := keep p226 a223
def r228 : Region := {r225 with north := ((9/2),(1/8))}
def p229 : List ℕ := [3]
noncomputable def a230 := keep p229 a227
def r231 : Region := {r228 with east := ((841/320),(-1/16))}
def r232 : Region := {r231 with hi := (1/128)}
def r233 : Region := {r232 with north := ((9/2),(1/16))}
def r234 : Region := {r233 with east := ((1681/640),(-1/32))}
def r235 : Region := {r234 with hi := (1/256)}
def r236 : Region := {r235 with north := ((9/2),(1/32))}
def r238 : Region := {r235 with south := ((9/2),(1/32))}
def r241 : Region := {r234 with lo := (1/256)}
def r242 : Region := {r241 with north := ((9/2),(1/32))}
def r244 : Region := {r241 with south := ((9/2),(1/32))}
def r248 : Region := {r233 with west := ((1681/640),(-1/32))}
def r249 : Region := {r248 with hi := (1/256)}
def r250 : Region := {r249 with north := ((9/2),(1/32))}
def r252 : Region := {r249 with south := ((9/2),(1/32))}
def r255 : Region := {r248 with lo := (1/256)}
def r256 : Region := {r255 with north := ((9/2),(1/32))}
def r258 : Region := {r255 with south := ((9/2),(1/32))}
def r263 : Region := {r232 with south := ((9/2),(1/16))}
def r266 : Region := {r231 with lo := (1/128)}
def r267 : Region := {r266 with north := ((9/2),(1/16))}
def r268 : Region := {r267 with east := ((1681/640),(-1/32))}
def r269 : Region := {r268 with hi := (3/256)}
def r270 : Region := {r269 with north := ((9/2),(1/32))}
def r272 : Region := {r269 with south := ((9/2),(1/32))}
def r275 : Region := {r268 with lo := (3/256)}
def r276 : Region := {r275 with north := ((9/2),(1/32))}
def p277 : List ℕ := [3]
noncomputable def a278 := keep p277 a230
def r281 : Region := {r275 with south := ((9/2),(1/32))}
def r285 : Region := {r267 with west := ((1681/640),(-1/32))}
def r286 : Region := {r285 with hi := (3/256)}
def r287 : Region := {r286 with north := ((9/2),(1/32))}
def r289 : Region := {r286 with south := ((9/2),(1/32))}
def r292 : Region := {r285 with lo := (3/256)}
def r293 : Region := {r292 with north := ((9/2),(1/32))}
def p294 : List ℕ := [3]
noncomputable def a295 := keep p294 a230
def r298 : Region := {r292 with south := ((9/2),(1/32))}
def r303 : Region := {r266 with south := ((9/2),(1/16))}
def r307 : Region := {r228 with west := ((841/320),(-1/16))}
def r308 : Region := {r307 with hi := (1/128)}
def r309 : Region := {r308 with north := ((9/2),(1/16))}
def r310 : Region := {r309 with east := ((1683/640),(-3/32))}
def r311 : Region := {r310 with hi := (1/256)}
def r312 : Region := {r311 with north := ((9/2),(1/32))}
def r314 : Region := {r311 with south := ((9/2),(1/32))}
def r317 : Region := {r310 with lo := (1/256)}
def r318 : Region := {r317 with north := ((9/2),(1/32))}
def r320 : Region := {r317 with south := ((9/2),(1/32))}
def r324 : Region := {r309 with west := ((1683/640),(-3/32))}
def r325 : Region := {r324 with hi := (1/256)}
def r326 : Region := {r325 with north := ((9/2),(1/32))}
def r328 : Region := {r325 with south := ((9/2),(1/32))}
def r331 : Region := {r324 with lo := (1/256)}
def r332 : Region := {r331 with north := ((9/2),(1/32))}
def r334 : Region := {r331 with south := ((9/2),(1/32))}
def r339 : Region := {r308 with south := ((9/2),(1/16))}
def r342 : Region := {r307 with lo := (1/128)}
def r343 : Region := {r342 with north := ((9/2),(1/16))}
def r344 : Region := {r343 with east := ((1683/640),(-3/32))}
def r345 : Region := {r344 with hi := (3/256)}
def r346 : Region := {r345 with north := ((9/2),(1/32))}
def r348 : Region := {r345 with south := ((9/2),(1/32))}
def r351 : Region := {r344 with lo := (3/256)}
def r352 : Region := {r351 with north := ((9/2),(1/32))}
def p353 : List ℕ := [3]
noncomputable def a354 := keep p353 a230
def r357 : Region := {r351 with south := ((9/2),(1/32))}
def r361 : Region := {r343 with west := ((1683/640),(-3/32))}
def r362 : Region := {r361 with hi := (3/256)}
def r363 : Region := {r362 with north := ((9/2),(1/32))}
def r365 : Region := {r362 with south := ((9/2),(1/32))}
def r368 : Region := {r361 with lo := (3/256)}
def r369 : Region := {r368 with north := ((9/2),(1/32))}
def p370 : List ℕ := [3]
noncomputable def a371 := keep p370 a230
def r374 : Region := {r368 with south := ((9/2),(1/32))}
def r379 : Region := {r342 with south := ((9/2),(1/16))}
def r385 : Region := {r225 with south := ((9/2),(1/8))}
def r389 : Region := {r224 with lo := (1/64)}
def p390 : List ℕ := [0,1,3,1]
noncomputable def a391 := keep p390 a223
def r392 : Region := {r389 with north := ((9/2),(1/8))}
def p393 : List ℕ := [0]
noncomputable def a394 := keep p393 a391
def r395 : Region := {r392 with east := ((841/320),(-1/16))}
def r396 : Region := {r395 with hi := (3/128)}
def r397 : Region := {r396 with north := ((9/2),(1/16))}
def p398 : List ℕ := [3]
noncomputable def a399 := keep p398 a394
def r400 : Region := {r397 with east := ((1681/640),(-1/32))}
def r402 : Region := {r397 with west := ((1681/640),(-1/32))}
def r403 : Region := {r402 with hi := (5/256)}
def r404 : Region := {r403 with north := ((9/2),(1/32))}
def p405 : List ℕ := [1]
noncomputable def a406 := keep p405 a399
def r409 : Region := {r403 with south := ((9/2),(1/32))}
def r412 : Region := {r402 with lo := (5/256)}
def p413 : List ℕ := [1]
noncomputable def a414 := keep p413 a399
def r420 : Region := {r396 with south := ((9/2),(1/16))}
def r423 : Region := {r395 with lo := (3/128)}
def p424 : List ℕ := [3]
noncomputable def a425 := keep p424 a394
def r429 : Region := {r392 with west := ((841/320),(-1/16))}
def r430 : Region := {r429 with hi := (3/128)}
def r431 : Region := {r430 with north := ((9/2),(1/16))}
def p432 : List ℕ := [3]
noncomputable def a433 := keep p432 a394
def r434 : Region := {r431 with east := ((1683/640),(-3/32))}
def r435 : Region := {r434 with hi := (5/256)}
def r436 : Region := {r435 with north := ((9/2),(1/32))}
def p437 : List ℕ := [1]
noncomputable def a438 := keep p437 a433
def r441 : Region := {r435 with south := ((9/2),(1/32))}
def r444 : Region := {r434 with lo := (5/256)}
def p445 : List ℕ := [1]
noncomputable def a446 := keep p445 a433
def r450 : Region := {r431 with west := ((1683/640),(-3/32))}
def r451 : Region := {r450 with hi := (5/256)}
def r452 : Region := {r451 with north := ((9/2),(1/32))}
def p453 : List ℕ := [1]
noncomputable def a454 := keep p453 a433
def r457 : Region := {r451 with south := ((9/2),(1/32))}
def r460 : Region := {r450 with lo := (5/256)}
def p461 : List ℕ := [1]
noncomputable def a462 := keep p461 a433
def r463 : Region := {r460 with north := ((9/2),(1/32))}
def r465 : Region := {r460 with south := ((9/2),(1/32))}
def r472 : Region := {r430 with south := ((9/2),(1/16))}
def r475 : Region := {r429 with lo := (3/128)}
def p476 : List ℕ := [3]
noncomputable def a477 := keep p476 a394
def r483 : Region := {r389 with south := ((9/2),(1/8))}
def r488 : Region := {r221 with west := ((421/160),(-1/8))}
def r489 : Region := {r488 with hi := (1/64)}
def p490 : List ℕ := [0,0,0,5]
noncomputable def a491 := keep p490 a223
def r492 : Region := {r489 with north := ((9/2),(1/8))}
def p493 : List ℕ := [3]
noncomputable def a494 := keep p493 a491
def r495 : Region := {r492 with east := ((843/320),(-3/16))}
def r496 : Region := {r495 with hi := (1/128)}
def r497 : Region := {r496 with north := ((9/2),(1/16))}
def r498 : Region := {r497 with east := ((337/128),(-5/32))}
def r499 : Region := {r498 with hi := (1/256)}
def r500 : Region := {r499 with north := ((9/2),(1/32))}
def r502 : Region := {r499 with south := ((9/2),(1/32))}
def r505 : Region := {r498 with lo := (1/256)}
def r506 : Region := {r505 with north := ((9/2),(1/32))}
def r508 : Region := {r505 with south := ((9/2),(1/32))}
def r512 : Region := {r497 with west := ((337/128),(-5/32))}
def r513 : Region := {r512 with hi := (1/256)}
def r514 : Region := {r513 with north := ((9/2),(1/32))}
def r516 : Region := {r513 with south := ((9/2),(1/32))}
def r519 : Region := {r512 with lo := (1/256)}
def r520 : Region := {r519 with north := ((9/2),(1/32))}
def r522 : Region := {r519 with south := ((9/2),(1/32))}
def r527 : Region := {r496 with south := ((9/2),(1/16))}
def r530 : Region := {r495 with lo := (1/128)}
def r531 : Region := {r530 with north := ((9/2),(1/16))}
def r532 : Region := {r531 with east := ((337/128),(-5/32))}
def r533 : Region := {r532 with hi := (3/256)}
def r534 : Region := {r533 with north := ((9/2),(1/32))}
def r536 : Region := {r533 with south := ((9/2),(1/32))}
def r539 : Region := {r532 with lo := (3/256)}
def r540 : Region := {r539 with north := ((9/2),(1/32))}
def p541 : List ℕ := [3]
noncomputable def a542 := keep p541 a494
def r545 : Region := {r539 with south := ((9/2),(1/32))}
def r549 : Region := {r531 with west := ((337/128),(-5/32))}
def r550 : Region := {r549 with hi := (3/256)}
def r551 : Region := {r550 with north := ((9/2),(1/32))}
def r553 : Region := {r550 with south := ((9/2),(1/32))}
def r556 : Region := {r549 with lo := (3/256)}
def r557 : Region := {r556 with north := ((9/2),(1/32))}
def p558 : List ℕ := [3]
noncomputable def a559 := keep p558 a494
def r562 : Region := {r556 with south := ((9/2),(1/32))}
def r567 : Region := {r530 with south := ((9/2),(1/16))}
def r571 : Region := {r492 with west := ((843/320),(-3/16))}
def r572 : Region := {r571 with hi := (1/128)}
def r573 : Region := {r572 with north := ((9/2),(1/16))}
def r574 : Region := {r573 with east := ((1687/640),(-7/32))}
def r575 : Region := {r574 with hi := (1/256)}
def r576 : Region := {r575 with north := ((9/2),(1/32))}
def r578 : Region := {r575 with south := ((9/2),(1/32))}
def r581 : Region := {r574 with lo := (1/256)}
def r582 : Region := {r581 with north := ((9/2),(1/32))}
def r584 : Region := {r581 with south := ((9/2),(1/32))}
def r588 : Region := {r573 with west := ((1687/640),(-7/32))}
def r589 : Region := {r588 with hi := (1/256)}
def r590 : Region := {r589 with north := ((9/2),(1/32))}
def r592 : Region := {r589 with south := ((9/2),(1/32))}
def r595 : Region := {r588 with lo := (1/256)}
def r596 : Region := {r595 with north := ((9/2),(1/32))}
def r598 : Region := {r595 with south := ((9/2),(1/32))}
def r603 : Region := {r572 with south := ((9/2),(1/16))}
def r606 : Region := {r571 with lo := (1/128)}
def r607 : Region := {r606 with north := ((9/2),(1/16))}
def r608 : Region := {r607 with east := ((1687/640),(-7/32))}
def r609 : Region := {r608 with hi := (3/256)}
def r610 : Region := {r609 with north := ((9/2),(1/32))}
def r612 : Region := {r609 with south := ((9/2),(1/32))}
def r615 : Region := {r608 with lo := (3/256)}
def r616 : Region := {r615 with north := ((9/2),(1/32))}
def p617 : List ℕ := [3]
noncomputable def a618 := keep p617 a494
def r621 : Region := {r615 with south := ((9/2),(1/32))}
def r625 : Region := {r607 with west := ((1687/640),(-7/32))}
def r626 : Region := {r625 with hi := (3/256)}
def r627 : Region := {r626 with north := ((9/2),(1/32))}
def r629 : Region := {r626 with south := ((9/2),(1/32))}
def r632 : Region := {r625 with lo := (3/256)}
def r633 : Region := {r632 with north := ((9/2),(1/32))}
def p634 : List ℕ := [3]
noncomputable def a635 := keep p634 a494
def r638 : Region := {r632 with south := ((9/2),(1/32))}
def r643 : Region := {r606 with south := ((9/2),(1/16))}
def r649 : Region := {r489 with south := ((9/2),(1/8))}
def r653 : Region := {r488 with lo := (1/64)}
def p654 : List ℕ := [2,3,1]
noncomputable def a655 := keep p654 a223
def r656 : Region := {r653 with north := ((9/2),(1/8))}
def p657 : List ℕ := [1]
noncomputable def a658 := keep p657 a655
def r659 : Region := {r656 with east := ((843/320),(-3/16))}
def r660 : Region := {r659 with hi := (3/128)}
def p661 : List ℕ := [0]
noncomputable def a662 := keep p661 a658
def r663 : Region := {r660 with north := ((9/2),(1/16))}
def p664 : List ℕ := [3]
noncomputable def a665 := keep p664 a662
def r666 : Region := {r663 with east := ((337/128),(-5/32))}
def r667 : Region := {r666 with hi := (5/256)}
def r668 : Region := {r667 with north := ((9/2),(1/32))}
def p669 : List ℕ := [1]
noncomputable def a670 := keep p669 a665
def r673 : Region := {r667 with south := ((9/2),(1/32))}
def r676 : Region := {r666 with lo := (5/256)}
def p677 : List ℕ := [1]
noncomputable def a678 := keep p677 a665
def r679 : Region := {r676 with north := ((9/2),(1/32))}
def r681 : Region := {r676 with south := ((9/2),(1/32))}
def r686 : Region := {r663 with west := ((337/128),(-5/32))}
def r687 : Region := {r686 with hi := (5/256)}
def r688 : Region := {r687 with north := ((9/2),(1/32))}
def p689 : List ℕ := [1]
noncomputable def a690 := keep p689 a665
def r693 : Region := {r687 with south := ((9/2),(1/32))}
def r696 : Region := {r686 with lo := (5/256)}
def p697 : List ℕ := [1]
noncomputable def a698 := keep p697 a665
def r699 : Region := {r696 with north := ((9/2),(1/32))}
def r701 : Region := {r696 with south := ((9/2),(1/32))}
def r708 : Region := {r660 with south := ((9/2),(1/16))}
def r712 : Region := {r659 with lo := (3/128)}
def p713 : List ℕ := [0,3]
noncomputable def a714 := keep p713 a658
def r715 : Region := {r712 with north := ((9/2),(1/16))}
def p716 : List ℕ := [1]
noncomputable def a717 := keep p716 a714
def r720 : Region := {r712 with south := ((9/2),(1/16))}
def p721 : List ℕ := [2]
noncomputable def a722 := keep p721 a714
def r728 : Region := {r656 with west := ((843/320),(-3/16))}
def r729 : Region := {r728 with hi := (3/128)}
def p730 : List ℕ := [0]
noncomputable def a731 := keep p730 a658
def r732 : Region := {r729 with north := ((9/2),(1/16))}
def p733 : List ℕ := [3]
noncomputable def a734 := keep p733 a731
def r735 : Region := {r732 with east := ((1687/640),(-7/32))}
def r736 : Region := {r735 with hi := (5/256)}
def r737 : Region := {r736 with north := ((9/2),(1/32))}
def p738 : List ℕ := [1]
noncomputable def a739 := keep p738 a734
def r742 : Region := {r736 with south := ((9/2),(1/32))}
def r745 : Region := {r735 with lo := (5/256)}
def p746 : List ℕ := [1]
noncomputable def a747 := keep p746 a734
def r748 : Region := {r745 with north := ((9/2),(1/32))}
def r750 : Region := {r745 with south := ((9/2),(1/32))}
def r755 : Region := {r732 with west := ((1687/640),(-7/32))}
def r756 : Region := {r755 with hi := (5/256)}
def r757 : Region := {r756 with north := ((9/2),(1/32))}
def p758 : List ℕ := [1]
noncomputable def a759 := keep p758 a734
def r762 : Region := {r756 with south := ((9/2),(1/32))}
def r765 : Region := {r755 with lo := (5/256)}
def p766 : List ℕ := [1]
noncomputable def a767 := keep p766 a734
def r768 : Region := {r765 with north := ((9/2),(1/32))}
def r770 : Region := {r765 with south := ((9/2),(1/32))}
def r777 : Region := {r729 with south := ((9/2),(1/16))}
def r781 : Region := {r728 with lo := (3/128)}
def p782 : List ℕ := [4]
noncomputable def a783 := keep p782 a658
def r784 : Region := {r781 with north := ((9/2),(1/16))}
def p785 : List ℕ := [2]
noncomputable def a786 := keep p785 a783
def r787 : Region := {r784 with east := ((1687/640),(-7/32))}
def p788 : List ℕ := [0]
noncomputable def a789 := keep p788 a786
def r790 : Region := {r787 with hi := (7/256)}
def r791 : Region := {r790 with north := ((9/2),(1/32))}
def r793 : Region := {r790 with south := ((9/2),(1/32))}
def p794 : List ℕ := [1]
noncomputable def a795 := keep p794 a789
def r799 : Region := {r787 with lo := (7/256)}
def p800 : List ℕ := [1]
noncomputable def a801 := keep p800 a789
def r806 : Region := {r784 with west := ((1687/640),(-7/32))}
def r807 : Region := {r806 with hi := (7/256)}
def p808 : List ℕ := [0]
noncomputable def a809 := keep p808 a786
def r810 : Region := {r807 with north := ((9/2),(1/32))}
def r812 : Region := {r807 with south := ((9/2),(1/32))}
def p813 : List ℕ := [1]
noncomputable def a814 := keep p813 a809
def r819 : Region := {r806 with lo := (7/256)}
def p820 : List ℕ := [0,1]
noncomputable def a821 := keep p820 a786
def r827 : Region := {r781 with south := ((9/2),(1/16))}
def p828 : List ℕ := [3]
noncomputable def a829 := keep p828 a783
def r837 : Region := {r653 with south := ((9/2),(1/8))}
def r844 : Region := {r218 with south := ((9/2),(1/4))}
def r848 : Region := {r215 with west := ((211/80),(-1/4))}
def r849 : Region := {r848 with north := ((9/2),(1/4))}
def p850 : List ℕ := [6,3,0,0]
noncomputable def a851 := keep p850 a217
def r852 : Region := {r849 with east := ((423/160),(-3/8))}
def r853 : Region := {r852 with hi := (1/64)}
def p854 : List ℕ := [1,0,5,0]
noncomputable def a855 := keep p854 a851
def r856 : Region := {r853 with north := ((9/2),(1/8))}
def p857 : List ℕ := [4]
noncomputable def a858 := keep p857 a855
def r859 : Region := {r856 with east := ((169/64),(-5/16))}
def r860 : Region := {r859 with hi := (1/128)}
def p861 : List ℕ := [0]
noncomputable def a862 := keep p861 a858
def r863 : Region := {r860 with north := ((9/2),(1/16))}
def r864 : Region := {r863 with east := ((1689/640),(-9/32))}
def r865 : Region := {r864 with hi := (1/256)}
def r866 : Region := {r865 with north := ((9/2),(1/32))}
def r868 : Region := {r865 with south := ((9/2),(1/32))}
def r871 : Region := {r864 with lo := (1/256)}
def r872 : Region := {r871 with north := ((9/2),(1/32))}
def r874 : Region := {r871 with south := ((9/2),(1/32))}
def r878 : Region := {r863 with west := ((1689/640),(-9/32))}
def r879 : Region := {r878 with hi := (1/256)}
def p880 : List ℕ := [0]
noncomputable def a881 := keep p880 a862
def r882 : Region := {r879 with north := ((9/2),(1/32))}
def r884 : Region := {r879 with south := ((9/2),(1/32))}
def r888 : Region := {r878 with lo := (1/256)}
def r889 : Region := {r888 with north := ((9/2),(1/32))}
def r891 : Region := {r888 with south := ((9/2),(1/32))}
def r896 : Region := {r860 with south := ((9/2),(1/16))}
def r900 : Region := {r859 with lo := (1/128)}
def p901 : List ℕ := [0]
noncomputable def a902 := keep p901 a858
def r903 : Region := {r900 with north := ((9/2),(1/16))}
def r904 : Region := {r903 with east := ((1689/640),(-9/32))}
def r905 : Region := {r904 with hi := (3/256)}
def r906 : Region := {r905 with north := ((9/2),(1/32))}
def r908 : Region := {r905 with south := ((9/2),(1/32))}
def r911 : Region := {r904 with lo := (3/256)}
def r912 : Region := {r911 with north := ((9/2),(1/32))}
def p913 : List ℕ := [3]
noncomputable def a914 := keep p913 a902
def r917 : Region := {r911 with south := ((9/2),(1/32))}
def r921 : Region := {r903 with west := ((1689/640),(-9/32))}
def r922 : Region := {r921 with hi := (3/256)}
def r923 : Region := {r922 with north := ((9/2),(1/32))}
def r925 : Region := {r922 with south := ((9/2),(1/32))}
def r928 : Region := {r921 with lo := (3/256)}
def r929 : Region := {r928 with north := ((9/2),(1/32))}
def p930 : List ℕ := [3]
noncomputable def a931 := keep p930 a902
def r934 : Region := {r928 with south := ((9/2),(1/32))}
def r939 : Region := {r900 with south := ((9/2),(1/16))}
def r944 : Region := {r856 with west := ((169/64),(-5/16))}
def r945 : Region := {r944 with hi := (1/128)}
def p946 : List ℕ := [1]
noncomputable def a947 := keep p946 a858
def r948 : Region := {r945 with north := ((9/2),(1/16))}
def r949 : Region := {r948 with east := ((1691/640),(-11/32))}
def p950 : List ℕ := [0]
noncomputable def a951 := keep p950 a947
def r952 : Region := {r949 with hi := (1/256)}
def r953 : Region := {r952 with north := ((9/2),(1/32))}
def r955 : Region := {r952 with south := ((9/2),(1/32))}
def r958 : Region := {r949 with lo := (1/256)}
def r959 : Region := {r958 with north := ((9/2),(1/32))}
def r961 : Region := {r958 with south := ((9/2),(1/32))}
def r966 : Region := {r948 with west := ((1691/640),(-11/32))}
def r969 : Region := {r945 with south := ((9/2),(1/16))}
def r973 : Region := {r944 with lo := (1/128)}
def r974 : Region := {r973 with north := ((9/2),(1/16))}
def r975 : Region := {r974 with east := ((1691/640),(-11/32))}
def r976 : Region := {r975 with hi := (3/256)}
def p977 : List ℕ := [0]
noncomputable def a978 := keep p977 a858
def r979 : Region := {r976 with north := ((9/2),(1/32))}
def r981 : Region := {r976 with south := ((9/2),(1/32))}
def r985 : Region := {r975 with lo := (3/256)}
def p986 : List ℕ := [0]
noncomputable def a987 := keep p986 a858
def r988 : Region := {r985 with north := ((9/2),(1/32))}
def p989 : List ℕ := [3]
noncomputable def a990 := keep p989 a987
def r993 : Region := {r985 with south := ((9/2),(1/32))}
def r998 : Region := {r974 with west := ((1691/640),(-11/32))}
def r1001 : Region := {r973 with south := ((9/2),(1/16))}
def r1007 : Region := {r853 with south := ((9/2),(1/8))}
def r1011 : Region := {r852 with lo := (1/64)}
def p1012 : List ℕ := [2,3,1,0]
noncomputable def a1013 := keep p1012 a851
def r1014 : Region := {r1011 with north := ((9/2),(1/8))}
def p1015 : List ℕ := [1]
noncomputable def a1016 := keep p1015 a1013
def r1017 : Region := {r1014 with east := ((169/64),(-5/16))}
def r1018 : Region := {r1017 with hi := (3/128)}
def r1019 : Region := {r1018 with north := ((9/2),(1/16))}
def p1020 : List ℕ := [4]
noncomputable def a1021 := keep p1020 a1016
def r1022 : Region := {r1019 with east := ((1689/640),(-9/32))}
def p1023 : List ℕ := [0]
noncomputable def a1024 := keep p1023 a1021
def r1025 : Region := {r1022 with hi := (5/256)}
def r1026 : Region := {r1025 with north := ((9/2),(1/32))}
def p1027 : List ℕ := [1]
noncomputable def a1028 := keep p1027 a1024
def r1031 : Region := {r1025 with south := ((9/2),(1/32))}
def r1034 : Region := {r1022 with lo := (5/256)}
def p1035 : List ℕ := [1]
noncomputable def a1036 := keep p1035 a1024
def r1037 : Region := {r1034 with north := ((9/2),(1/32))}
def r1039 : Region := {r1034 with south := ((9/2),(1/32))}
def r1045 : Region := {r1019 with west := ((1689/640),(-9/32))}
def r1046 : Region := {r1045 with hi := (5/256)}
def p1047 : List ℕ := [0]
noncomputable def a1048 := keep p1047 a1021
def r1049 : Region := {r1046 with north := ((9/2),(1/32))}
def p1050 : List ℕ := [1]
noncomputable def a1051 := keep p1050 a1048
def r1054 : Region := {r1046 with south := ((9/2),(1/32))}
def r1058 : Region := {r1045 with lo := (5/256)}
def p1059 : List ℕ := [0,1]
noncomputable def a1060 := keep p1059 a1021
def r1066 : Region := {r1018 with south := ((9/2),(1/16))}
def r1069 : Region := {r1017 with lo := (3/128)}
def p1070 : List ℕ := [4]
noncomputable def a1071 := keep p1070 a1016
def r1072 : Region := {r1069 with north := ((9/2),(1/16))}
def p1073 : List ℕ := [2]
noncomputable def a1074 := keep p1073 a1071
def r1075 : Region := {r1072 with east := ((1689/640),(-9/32))}
def r1076 : Region := {r1075 with hi := (7/256)}
def p1077 : List ℕ := [0]
noncomputable def a1078 := keep p1077 a1074
def r1079 : Region := {r1076 with north := ((9/2),(1/32))}
def r1081 : Region := {r1076 with south := ((9/2),(1/32))}
def p1082 : List ℕ := [1]
noncomputable def a1083 := keep p1082 a1078
def r1088 : Region := {r1075 with lo := (7/256)}
def p1089 : List ℕ := [0,1]
noncomputable def a1090 := keep p1089 a1074
def r1094 : Region := {r1072 with west := ((1689/640),(-9/32))}
def r1098 : Region := {r1069 with south := ((9/2),(1/16))}
def p1099 : List ℕ := [3]
noncomputable def a1100 := keep p1099 a1071
def r1106 : Region := {r1014 with west := ((169/64),(-5/16))}
def r1107 : Region := {r1106 with hi := (3/128)}
def r1108 : Region := {r1107 with north := ((9/2),(1/16))}
def p1109 : List ℕ := [4]
noncomputable def a1110 := keep p1109 a1016
def r1113 : Region := {r1107 with south := ((9/2),(1/16))}
def r1116 : Region := {r1106 with lo := (3/128)}
def p1117 : List ℕ := [4]
noncomputable def a1118 := keep p1117 a1016
def r1119 : Region := {r1116 with north := ((9/2),(1/16))}
def p1120 : List ℕ := [2]
noncomputable def a1121 := keep p1120 a1118
def r1124 : Region := {r1116 with south := ((9/2),(1/16))}
def p1125 : List ℕ := [3]
noncomputable def a1126 := keep p1125 a1118
def r1134 : Region := {r1011 with south := ((9/2),(1/8))}
def r1139 : Region := {r849 with west := ((423/160),(-3/8))}
def r1140 : Region := {r1139 with hi := (1/64)}
def p1141 : List ℕ := [1,0,5]
noncomputable def a1142 := keep p1141 a851
def r1143 : Region := {r1140 with north := ((9/2),(1/8))}
def p1144 : List ℕ := [4]
noncomputable def a1145 := keep p1144 a1142
def r1146 : Region := {r1143 with east := ((847/320),(-7/16))}
def r1147 : Region := {r1146 with hi := (1/128)}
def p1148 : List ℕ := [1,3]
noncomputable def a1149 := keep p1148 a1145
def r1150 : Region := {r1147 with north := ((9/2),(1/16))}
def r1152 : Region := {r1147 with south := ((9/2),(1/16))}
def r1156 : Region := {r1146 with lo := (1/128)}
def p1157 : List ℕ := [5]
noncomputable def a1158 := keep p1157 a1145
def r1159 : Region := {r1156 with north := ((9/2),(1/16))}
def r1161 : Region := {r1156 with south := ((9/2),(1/16))}
def r1166 : Region := {r1143 with west := ((847/320),(-7/16))}
def p1167 : List ℕ := [1]
noncomputable def a1168 := keep p1167 a1145
def r1169 : Region := {r1166 with hi := (1/128)}
def r1170 : Region := {r1169 with north := ((9/2),(1/16))}
def r1172 : Region := {r1169 with south := ((9/2),(1/16))}
def r1175 : Region := {r1166 with lo := (1/128)}
def p1176 : List ℕ := [4]
noncomputable def a1177 := keep p1176 a1168
def r1178 : Region := {r1175 with north := ((9/2),(1/16))}
def r1180 : Region := {r1175 with south := ((9/2),(1/16))}
def r1188 : Region := {r1140 with south := ((9/2),(1/8))}
def r1192 : Region := {r1139 with lo := (1/64)}
def p1193 : List ℕ := [2,3,1,0]
noncomputable def a1194 := keep p1193 a851
def r1195 : Region := {r1192 with north := ((9/2),(1/8))}
def p1196 : List ℕ := [1]
noncomputable def a1197 := keep p1196 a1194
def r1198 : Region := {r1195 with east := ((847/320),(-7/16))}
def r1199 : Region := {r1198 with hi := (3/128)}
def r1200 : Region := {r1199 with north := ((9/2),(1/16))}
def p1201 : List ℕ := [4]
noncomputable def a1202 := keep p1201 a1197
def r1205 : Region := {r1199 with south := ((9/2),(1/16))}
def r1208 : Region := {r1198 with lo := (3/128)}
def p1209 : List ℕ := [4]
noncomputable def a1210 := keep p1209 a1197
def r1211 : Region := {r1208 with north := ((9/2),(1/16))}
def p1212 : List ℕ := [2]
noncomputable def a1213 := keep p1212 a1210
def r1216 : Region := {r1208 with south := ((9/2),(1/16))}
def p1217 : List ℕ := [3]
noncomputable def a1218 := keep p1217 a1210
def r1224 : Region := {r1195 with west := ((847/320),(-7/16))}
def r1225 : Region := {r1224 with hi := (3/128)}
def r1226 : Region := {r1225 with north := ((9/2),(1/16))}
def p1227 : List ℕ := [4]
noncomputable def a1228 := keep p1227 a1197
def r1231 : Region := {r1225 with south := ((9/2),(1/16))}
def r1234 : Region := {r1224 with lo := (3/128)}
def p1235 : List ℕ := [4]
noncomputable def a1236 := keep p1235 a1197
def r1237 : Region := {r1234 with north := ((9/2),(1/16))}
def p1238 : List ℕ := [2]
noncomputable def a1239 := keep p1238 a1236
def r1242 : Region := {r1234 with south := ((9/2),(1/16))}
def p1243 : List ℕ := [3]
noncomputable def a1244 := keep p1243 a1236
def r1252 : Region := {r1192 with south := ((9/2),(1/8))}
def r1259 : Region := {r848 with south := ((9/2),(1/4))}
end V3
namespace V4
def seeds : List ℕ := [10,1,0,23,8,1,14,9,8,5,2,15,4,13,4,20,10,1,1,17,15,6,1,17,12,19,0,4,37,0,5,9,14,14,9,12,4,23,0,27,18,15,0,15,22,7,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,7,2,19,4,4,33,4,4,1,28,7,19,9,1,25,4,9,21,3,15,0,6,4,4,1,11,18,17,17,2,14,0,22,17,32,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 90 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [10,1,0,23,8,1,14,9,8,5,2,15,4,13,4,20,10,1,1,17,15,6,1,17,12,19,0,4,37,0,5,9,14,14,9,12,4,23,0,27,18,15,0,15,22,7,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,7,2,19,4,4,33,4,4,1,28,7,19,9,1,25,4,9,21,3,15,0,6,4,4,1,11,18,17,17,2,14,0,22,17,32,5]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 90 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [10,1,0,23,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,9,6,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,2,9,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,28,7,8,0,9,9,1,6,7,3,6,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,17,2,11,2,0,8,12,0,6,10,30,1,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 90 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [6,3,0,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((53/20),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,5]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((9/2),(1/8))}
def p11 : List ℕ := [3]
noncomputable def a12 := keep p11 a9
def r13 : Region := {r10 with east := ((53/20),(-3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [0]
noncomputable def a16 := keep p15 a12
def r17 : Region := {r14 with north := ((9/2),(1/16))}
def r19 : Region := {r14 with south := ((9/2),(1/16))}
def r23 : Region := {r13 with lo := (1/128)}
def r24 : Region := {r23 with north := ((9/2),(1/16))}
def r26 : Region := {r23 with south := ((9/2),(1/16))}
def r30 : Region := {r10 with west := ((53/20),(-3/8))}
def r31 : Region := {r30 with hi := (1/128)}
def p32 : List ℕ := [0]
noncomputable def a33 := keep p32 a12
def r34 : Region := {r31 with north := ((9/2),(1/16))}
def r36 : Region := {r31 with south := ((9/2),(1/16))}
def r40 : Region := {r30 with lo := (1/128)}
def r41 : Region := {r40 with north := ((9/2),(1/16))}
def r43 : Region := {r40 with south := ((9/2),(1/16))}
def r49 : Region := {r7 with south := ((9/2),(1/8))}
def r53 : Region := {r6 with lo := (1/64)}
def p54 : List ℕ := [1,4,1]
noncomputable def a55 := keep p54 a5
def r56 : Region := {r53 with north := ((9/2),(1/8))}
def p57 : List ℕ := [0]
noncomputable def a58 := keep p57 a55
def r59 : Region := {r56 with east := ((53/20),(-3/8))}
def r60 : Region := {r59 with hi := (3/128)}
def p61 : List ℕ := [5]
noncomputable def a62 := keep p61 a58
def r63 : Region := {r60 with north := ((9/2),(1/16))}
def p64 : List ℕ := [4]
noncomputable def a65 := keep p64 a62
def r68 : Region := {r60 with south := ((9/2),(1/16))}
def r72 : Region := {r59 with lo := (3/128)}
def p73 : List ℕ := [4,0]
noncomputable def a74 := keep p73 a58
def r75 : Region := {r72 with north := ((9/2),(1/16))}
def p76 : List ℕ := [2]
noncomputable def a77 := keep p76 a74
def r80 : Region := {r72 with south := ((9/2),(1/16))}
def p81 : List ℕ := [3]
noncomputable def a82 := keep p81 a74
def r88 : Region := {r56 with west := ((53/20),(-3/8))}
def r89 : Region := {r88 with hi := (3/128)}
def p90 : List ℕ := [0]
noncomputable def a91 := keep p90 a58
def r92 : Region := {r89 with north := ((9/2),(1/16))}
def p93 : List ℕ := [3]
noncomputable def a94 := keep p93 a91
def r97 : Region := {r89 with south := ((9/2),(1/16))}
def r101 : Region := {r88 with lo := (3/128)}
def p102 : List ℕ := [4]
noncomputable def a103 := keep p102 a58
def r104 : Region := {r101 with north := ((9/2),(1/16))}
def p105 : List ℕ := [2]
noncomputable def a106 := keep p105 a103
def r109 : Region := {r101 with south := ((9/2),(1/16))}
def p110 : List ℕ := [3]
noncomputable def a111 := keep p110 a103
def r119 : Region := {r53 with south := ((9/2),(1/8))}
def r124 : Region := {r3 with west := ((53/20),(-1/4))}
def p125 : List ℕ := [2]
noncomputable def a126 := keep p125 a5
def r127 : Region := {r124 with hi := (1/64)}
def p128 : List ℕ := [0,0,5]
noncomputable def a129 := keep p128 a126
def r130 : Region := {r127 with north := ((9/2),(1/8))}
def p131 : List ℕ := [3]
noncomputable def a132 := keep p131 a129
def r133 : Region := {r130 with east := ((53/20),(-1/8))}
def r134 : Region := {r133 with hi := (1/128)}
def p135 : List ℕ := [0]
noncomputable def a136 := keep p135 a132
def r137 : Region := {r134 with north := ((9/2),(1/16))}
def r139 : Region := {r134 with south := ((9/2),(1/16))}
def r143 : Region := {r133 with lo := (1/128)}
def r144 : Region := {r143 with north := ((9/2),(1/16))}
def r146 : Region := {r143 with south := ((9/2),(1/16))}
def r150 : Region := {r130 with west := ((53/20),(-1/8))}
def p151 : List ℕ := [0]
noncomputable def a152 := keep p151 a132
def r153 : Region := {r150 with hi := (1/128)}
def r154 : Region := {r153 with north := ((9/2),(1/16))}
def r156 : Region := {r153 with south := ((9/2),(1/16))}
def r159 : Region := {r150 with lo := (1/128)}
def r160 : Region := {r159 with north := ((9/2),(1/16))}
def r162 : Region := {r159 with south := ((9/2),(1/16))}
def r169 : Region := {r127 with south := ((9/2),(1/8))}
def r173 : Region := {r124 with lo := (1/64)}
def p174 : List ℕ := [1,3,1]
noncomputable def a175 := keep p174 a126
def r176 : Region := {r173 with north := ((9/2),(1/8))}
def p177 : List ℕ := [0]
noncomputable def a178 := keep p177 a175
def r179 : Region := {r176 with east := ((53/20),(-1/8))}
def r180 : Region := {r179 with hi := (3/128)}
def r181 : Region := {r180 with north := ((9/2),(1/16))}
def p182 : List ℕ := [3]
noncomputable def a183 := keep p182 a178
def r186 : Region := {r180 with south := ((9/2),(1/16))}
def r189 : Region := {r179 with lo := (3/128)}
def p190 : List ℕ := [3]
noncomputable def a191 := keep p190 a178
def r192 : Region := {r189 with north := ((9/2),(1/16))}
def p193 : List ℕ := [1]
noncomputable def a194 := keep p193 a191
def r197 : Region := {r189 with south := ((9/2),(1/16))}
def p198 : List ℕ := [2]
noncomputable def a199 := keep p198 a191
def r205 : Region := {r176 with west := ((53/20),(-1/8))}
def r206 : Region := {r205 with hi := (3/128)}
def r207 : Region := {r206 with north := ((9/2),(1/16))}
def p208 : List ℕ := [3]
noncomputable def a209 := keep p208 a178
def r212 : Region := {r206 with south := ((9/2),(1/16))}
def r215 : Region := {r205 with lo := (3/128)}
def p216 : List ℕ := [3]
noncomputable def a217 := keep p216 a178
def r218 : Region := {r215 with north := ((9/2),(1/16))}
def p219 : List ℕ := [1]
noncomputable def a220 := keep p219 a217
def r223 : Region := {r215 with south := ((9/2),(1/16))}
def p224 : List ℕ := [2]
noncomputable def a225 := keep p224 a217
def r233 : Region := {r173 with south := ((9/2),(1/8))}
def r241 : Region := {r0 with south := ((9/2),(1/4))}
end V6
namespace V7
def seeds : List ℕ := [10,1,0,23,8,1,14,9,8,5,2,15,4,8,4,4,20,10,1,1,17,15,6,1,17,12,19,0,4,37,0,5,9,14,14,9,12,4,23,0,27,18,15,0,15,22,7,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,7,2,19,4,4,33,4,4,1,28,7,19,9,1,25,4,9,21,3,15,0,6,4,4,1,11,18,17,17,2,14,0,22,17,32,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 90 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [10,1,0,23,8,1,14,9,8,5,2,15,4,8,4,4,20,10,1,1,17,15,6,1,17,12,19,0,4,37,0,5,9,14,14,9,12,4,23,0,27,18,15,0,15,22,7,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,7,2,19,4,4,33,4,4,1,28,7,19,9,1,25,4,9,21,3,15,0,6,4,4,1,11,18,17,17,2,14,0,22,17,32,5]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 90 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_52_90
