import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_10_73_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [21,4,5,3,0,1,0,0,1,5,2,4,0,0,0,3,0,0,0,0,0,0,2,1,1,1,8,0,1,0,1,8,1,2,1,0,0,0,0,1,44,16,0,0,8,14,0,4,11,10,3,1,1,8,0,3,0,1,0,0,1,0,0,4,1,3,1,3,2,6,0,5443,13,52,6,16,0,1,11,4,5,0,3,3,0,2,1,5,4,4,3,16,0,3,1,0,0,2,9,1,13,1,1,0,0,1,3,1,6,10,2,1,2,1,8,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,2,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,3,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,3,1,0,1,0,5,0,0,1,0,5,3,0,1,0,9,0,0,0,3,0,0,20,0,6,0,19,6,26,2,0,1,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 73 .middle .low
def p1 : List ℕ := [0,1,2,0,0,0,2,4,1,1,0,1,5,0,5,3,2,1,1,0,2,2,0,1,2,4,4,1,2,1,2,0,0,0,0,0,1,1,1,2,1,0,3,0,1,0,0,4,3,1,1,2,0,0,0,1,1,2,0,1,1,0,0,3,1,0,2,0,0,0,1,0,0,1,0,1,0,1,0,0,1,0,1,0,2,0,2,3,2,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,4,0,0,2,0,1,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,0,3,0,0,2,3,4,0,1,0,0,0,0,0,0,0,1,2,2,0,1,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def p4 : List ℕ := [69]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((73/20),(1/4))}
def p8 : List ℕ := [47,26]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with east := ((81/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [4,1,0,0,3,1,0,23,4,20,13,4,6,3,4,5,2,3,0,1,0,2,2,2,9]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with north := ((73/20),(1/8))}
def p15 : List ℕ := [46]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with east := ((161/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [1,6,28,14,7,0,0,22,5,0,1,2,3,2,8]
noncomputable def a20 := keep p19 a16
def r21 : ShearTree.Region := {r18 with north := ((73/20),(1/16))}
def p22 : List ℕ := [27,19]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with east := ((321/640),(15/32))}
def r25 : ShearTree.Region := {r24 with hi := (1/256)}
def p26 : List ℕ := [1,1,1,12,38,1,2,3,8,1,4,5,4]
noncomputable def a27 := keep p26 a23
def r30 : ShearTree.Region := {r24 with lo := (1/256)}
def p31 : List ℕ := [1,1,1,0,3,3,3,13,1,8,3,4,3,0,1,0,0,0,3,0,7,1,1,1,0,1,3,1,2]
noncomputable def a32 := keep p31 a23
def r36 : ShearTree.Region := {r21 with west := ((321/640),(15/32))}
def p37 : List ℕ := [1,1,1,0,3,7,24,3,9,1,0,0,0,3,0,7,1,1,1,0,1,3,1]
noncomputable def a38 := keep p37 a23
def r43 : ShearTree.Region := {r18 with south := ((73/20),(1/16))}
def r44 : ShearTree.Region := {r43 with east := ((321/640),(15/32))}
def r45 : ShearTree.Region := {r44 with hi := (1/256)}
def p46 : List ℕ := [1,1,1,12,8,19,11,1,2,3,8,1,4,5,4]
noncomputable def a47 := keep p46 a20
def r50 : ShearTree.Region := {r44 with lo := (1/256)}
def p51 : List ℕ := [1,1,1,0,3,3,3,8,5,1,8,2,1,4,3,0,1,0,0,0,3,0,7,1,1,1,0,1,3,1,2]
noncomputable def a52 := keep p51 a20
def r56 : ShearTree.Region := {r43 with west := ((321/640),(15/32))}
def p57 : List ℕ := [1,1,1,0,3,7,8,16,4,9,1,0,0,0,3,0,7,1,1,1,0,1,3,1]
noncomputable def a58 := keep p57 a20
def r64 : ShearTree.Region := {r17 with lo := (1/128)}
def p65 : List ℕ := [1,0,1,1,0,0,2,0,2,0,3,4,3,4,0,1,0,1,6,2,1,0,4,0,1,0,3,0,0,0,0,0,3,0,3,2,0,0,1,1,1,0,0,0,0,1,0,2,2,1,6]
noncomputable def a66 := keep p65 a16
def r70 : ShearTree.Region := {r14 with west := ((161/320),(7/16))}
def p71 : List ℕ := [1,0,5,2,8,8,5,1,9,4,0,4,2,0,3,1,0,0,0,3,8,0,1,1,1,0,0,0,2,3,2,8]
noncomputable def a72 := keep p71 a16
def r77 : ShearTree.Region := {r11 with south := ((73/20),(1/8))}
def r78 : ShearTree.Region := {r77 with east := ((161/320),(7/16))}
def r79 : ShearTree.Region := {r78 with hi := (1/128)}
def p80 : List ℕ := [1,6,28,8,6,7,0,0,22,5,0,1,2,3,2,8]
noncomputable def a81 := keep p80 a13
def r82 : ShearTree.Region := {r79 with north := ((73/20),(3/16))}
def r83 : ShearTree.Region := {r82 with east := ((321/640),(15/32))}
def r84 : ShearTree.Region := {r83 with hi := (1/256)}
def p85 : List ℕ := [1,1,1,12,28,11,1,2,3,8,1,4,5,4]
noncomputable def a86 := keep p85 a81
def r89 : ShearTree.Region := {r83 with lo := (1/256)}
def p90 : List ℕ := [1,1,1,0,3,3,3,8,5,1,8,2,1,4,3,0,1,0,0,0,3,0,7,1,1,1,0,1,3,1,2]
noncomputable def a91 := keep p90 a81
def r95 : ShearTree.Region := {r82 with west := ((321/640),(15/32))}
def p96 : List ℕ := [1,1,1,0,3,7,8,16,4,9,1,0,1,3,0,7,1,1,1,0,1,3,1]
noncomputable def a97 := keep p96 a81
def r101 : ShearTree.Region := {r79 with south := ((73/20),(3/16))}
def r102 : ShearTree.Region := {r101 with east := ((321/640),(15/32))}
def r103 : ShearTree.Region := {r102 with hi := (1/256)}
def p104 : List ℕ := [1,1,1,12,40,1,2,3,8,1,4,5,4]
noncomputable def a105 := keep p104 a81
def r108 : ShearTree.Region := {r102 with lo := (1/256)}
def p109 : List ℕ := [1,1,1,0,3,3,3,8,5,1,8,2,1,4,3,0,1,0,0,0,3,0,7,1,1,1,0,1,3,1,2]
noncomputable def a110 := keep p109 a81
def r114 : ShearTree.Region := {r101 with west := ((321/640),(15/32))}
def p115 : List ℕ := [1,1,1,0,3,7,8,16,4,9,1,0,1,3,0,7,1,1,1,0,1,3,1]
noncomputable def a116 := keep p115 a81
def r122 : ShearTree.Region := {r78 with lo := (1/128)}
def p123 : List ℕ := [1,0,1,1,0,0,2,0,2,0,3,4,3,4,0,1,0,1,5,1,4,0,4,0,1,0,3,0,0,0,0,0,3,0,3,2,0,0,1,1,1,0,0,0,0,1,0,2,2,1,6]
noncomputable def a124 := keep p123 a13
def r128 : ShearTree.Region := {r77 with west := ((161/320),(7/16))}
def p129 : List ℕ := [1,0,5,2,8,8,5,1,8,1,4,0,4,2,0,3,1,0,0,0,3,8,0,1,1,1,0,0,0,2,3,2,8]
noncomputable def a130 := keep p129 a13
def r136 : ShearTree.Region := {r10 with lo := (1/64)}
def p137 : List ℕ := [4,1,0,0,3,0,0,0,2,0,2,0,1,0,0,7,3,2,0,1,0,0,1,2,2,0,0,0,3,0,1,2,0,2,0,0,2,0,0,1,0,0,0,3,2,1,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,2,1,0,9,2]
noncomputable def a138 := keep p137 a9
def r142 : ShearTree.Region := {r7 with west := ((81/160),(3/8))}
def p143 : List ℕ := [4,1,0,0,3,0,0,0,2,3,0,3,14,0,2,0,1,5,1,4,0,5,3,3,0,0,2,0,0,6,2,0,2,0,0,0,3,0,1,0,0,0,0,0,0,1,0,1,0,2,2,9]
noncomputable def a144 := keep p143 a9
def r149 : ShearTree.Region := {r6 with south := ((73/20),(1/4))}
def r150 : ShearTree.Region := {r149 with east := ((81/160),(3/8))}
def r151 : ShearTree.Region := {r150 with hi := (1/64)}
def p152 : List ℕ := [4,1,0,0,3,1,0,28,2,26,6,4,6,3,4,5,2,3,0,1,0,2,2,2,9]
noncomputable def a153 := keep p152 a5
def r154 : ShearTree.Region := {r151 with north := ((73/20),(3/8))}
def p155 : List ℕ := [32,24]
noncomputable def a156 := keep p155 a153
def r157 : ShearTree.Region := {r154 with east := ((161/320),(7/16))}
def r158 : ShearTree.Region := {r157 with hi := (1/128)}
def p159 : List ℕ := [1,6,28,15,8,0,22,5,0,1,2,3,2,8]
noncomputable def a160 := keep p159 a156
def r161 : ShearTree.Region := {r158 with north := ((73/20),(5/16))}
def p162 : List ℕ := [43,13]
noncomputable def a163 := keep p162 a160
def r164 : ShearTree.Region := {r161 with east := ((321/640),(15/32))}
def r165 : ShearTree.Region := {r164 with hi := (1/256)}
def p166 : List ℕ := [1,1,1,12,40,1,2,3,8,1,4,5,4]
noncomputable def a167 := keep p166 a163
def r170 : ShearTree.Region := {r164 with lo := (1/256)}
def p171 : List ℕ := [1,1,1,0,3,3,3,8,5,10,2,1,4,3,0,1,0,0,0,3,0,7,1,1,1,0,1,3,1,2]
noncomputable def a172 := keep p171 a163
def r176 : ShearTree.Region := {r161 with west := ((321/640),(15/32))}
def p177 : List ℕ := [1,1,1,0,3,7,8,21,9,1,0,1,3,0,7,1,1,1,0,1,3,1]
noncomputable def a178 := keep p177 a163
def r183 : ShearTree.Region := {r158 with south := ((73/20),(5/16))}
def r184 : ShearTree.Region := {r183 with east := ((321/640),(15/32))}
def r185 : ShearTree.Region := {r184 with hi := (1/256)}
def p186 : List ℕ := [1,1,1,12,24,13,3,1,2,3,8,1,4,5,4]
noncomputable def a187 := keep p186 a160
def r190 : ShearTree.Region := {r184 with lo := (1/256)}
def p191 : List ℕ := [1,1,1,0,3,3,3,8,5,9,1,4,4,1,2,0,1,0,0,0,3,0,7,1,1,1,0,1,3,1,2]
noncomputable def a192 := keep p191 a160
def r196 : ShearTree.Region := {r183 with west := ((321/640),(15/32))}
def p197 : List ℕ := [1,1,1,0,3,7,8,15,6,6,3,1,0,1,3,0,7,1,1,1,0,1,3,1]
noncomputable def a198 := keep p197 a160
def r204 : ShearTree.Region := {r157 with lo := (1/128)}
def p205 : List ℕ := [1,0,1,1,0,0,2,0,2,0,3,8,4,0,1,0,1,5,1,4,0,4,0,1,0,3,0,0,0,0,0,3,0,3,2,0,0,1,1,1,0,0,0,0,1,0,2,2,1,6]
noncomputable def a206 := keep p205 a156
def r210 : ShearTree.Region := {r154 with west := ((161/320),(7/16))}
def p211 : List ℕ := [1,0,5,2,8,8,7,8,1,4,0,4,2,0,3,1,0,0,0,3,8,0,1,1,1,0,0,0,2,3,2,8]
noncomputable def a212 := keep p211 a156
def r217 : ShearTree.Region := {r151 with south := ((73/20),(3/8))}
def r218 : ShearTree.Region := {r217 with east := ((161/320),(7/16))}
def r219 : ShearTree.Region := {r218 with hi := (1/128)}
def p220 : List ℕ := [1,6,23,5,15,2,6,0,22,5,0,1,2,3,2,8]
noncomputable def a221 := keep p220 a153
def r222 : ShearTree.Region := {r219 with north := ((73/20),(7/16))}
def r223 : ShearTree.Region := {r222 with east := ((321/640),(15/32))}
def r224 : ShearTree.Region := {r223 with hi := (1/256)}
def p225 : List ℕ := [1,1,1,12,24,13,3,1,2,3,8,1,4,5,4]
noncomputable def a226 := keep p225 a221
def r229 : ShearTree.Region := {r223 with lo := (1/256)}
def p230 : List ℕ := [1,1,1,0,3,3,3,8,5,9,1,4,4,4,0,1,0,0,0,3,0,7,1,1,1,0,1,3,1,2]
noncomputable def a231 := keep p230 a221
def r235 : ShearTree.Region := {r222 with west := ((321/640),(15/32))}
def p236 : List ℕ := [1,1,1,0,3,7,8,15,6,10,1,0,1,3,0,7,1,1,1,0,1,3,1]
noncomputable def a237 := keep p236 a221
def r241 : ShearTree.Region := {r219 with south := ((73/20),(7/16))}
def r242 : ShearTree.Region := {r241 with east := ((321/640),(15/32))}
def r243 : ShearTree.Region := {r242 with hi := (1/256)}
def p244 : List ℕ := [1,1,1,12,24,13,3,1,2,3,8,1,4,5,4]
noncomputable def a245 := keep p244 a221
def r248 : ShearTree.Region := {r242 with lo := (1/256)}
def p249 : List ℕ := [1,1,1,0,3,3,3,8,5,9,1,4,4,4,0,1,0,0,0,3,0,7,1,1,1,0,1,3,1,2]
noncomputable def a250 := keep p249 a221
def r254 : ShearTree.Region := {r241 with west := ((321/640),(15/32))}
def p255 : List ℕ := [1,1,1,0,3,7,8,15,6,10,1,0,1,3,0,7,1,1,1,0,1,3,1]
noncomputable def a256 := keep p255 a221
def r262 : ShearTree.Region := {r218 with lo := (1/128)}
def p263 : List ℕ := [1,0,1,1,0,0,2,0,2,0,3,8,2,2,0,1,0,1,5,1,4,0,1,3,2,0,3,0,0,0,0,0,3,0,3,2,0,0,1,1,1,0,0,0,0,1,0,2,2,1,6]
noncomputable def a264 := keep p263 a153
def r268 : ShearTree.Region := {r217 with west := ((161/320),(7/16))}
def p269 : List ℕ := [1,0,5,2,8,8,8,8,1,4,0,5,2,0,3,1,0,0,0,3,8,0,1,1,1,0,0,0,2,3,2,8]
noncomputable def a270 := keep p269 a153
def r276 : ShearTree.Region := {r150 with lo := (1/64)}
def p277 : List ℕ := [1,0,1,1,0,0,3,0,0,0,2,0,2,0,1,0,0,7,6,0,1,0,0,0,1,2,2,1,0,3,0,4,3,0,0,3,0,0,1,0,0,0,3,2,1,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,1,0,1,0,9,2]
noncomputable def a278 := keep p277 a5
def r282 : ShearTree.Region := {r149 with west := ((81/160),(3/8))}
def p283 : List ℕ := [4,1,0,0,3,0,0,0,2,3,0,3,14,3,3,5,1,4,0,10,3,0,0,2,0,0,6,2,0,2,0,0,0,3,0,1,0,0,0,0,0,0,1,0,1,0,2,2,9]
noncomputable def a284 := keep p283 a5
def r289 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p290 : List ℕ := [2,1,0,0,0,0,1,0,0,0,0,0,1,0,0,2,0,1,0,0,3,3,6,0,1,0,1,1,1,0,2,1,0,3,0,4,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,2,0,0,2]
noncomputable def a291 := keep p290 a5
def r296 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p297 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a298 := keep p297 a2
end V3
namespace V4
def seeds : List ℕ := [1,19,4,3,1,0,2,0,0,0,0,0,0,0,5,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,1,0,0,0,0,1,44,16,0,0,8,14,0,4,11,10,3,1,1,9,3,0,1,0,0,1,0,0,4,1,3,1,3,2,6,0,5443,13,52,6,16,0,1,11,4,5,0,3,3,0,2,1,5,4,4,3,16,0,3,1,0,0,2,9,15,1,1,0,0,1,3,1,17,2,1,2,1,8,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,2,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,3,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,3,1,0,1,0,1,2,0,0,0,1,0,0,4,3,0,1,0,0,0,7,0,0,0,3,0,0,9,1,1,6,0,1,4,0,1,17,6,7,3,5,4,3,2,0,1,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 73 .middle .middle
def p1 : List ℕ := [1,2,4,0,0,1,5,6,1,1,0,1,5,0,6,3,2,1,2,4,0,14,6,2,0,1,0,0,3,1,4,3,0,1,0,0,3,3,1,1,2,0,0,0,1,1,2,2,1,0,0,3,1,0,2,0,0,0,1,0,0,1,0,1,0,1,0,0,1,0,1,0,2,0,2,3,2,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,4,0,0,2,0,1,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,0,3,0,0,2,3,6,1,1,0,0,2,0,0,0,0,1,6,3,4,1,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((147/40),(0/1))}
def p4 : List ℕ := [40,2,5,4,8,5,6]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((293/80),(1/4))}
def p8 : List ℕ := [56,30]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r11 : ShearTree.Region := {r10 with north := ((117/32),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((81/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [10,3,0,2,3,1,0,18,10,2,2,5,12,12,4,6,3,4,5,2,3,0,1,0,2,2,2,18]
noncomputable def a15 := keep p14 a9
def r16 : ShearTree.Region := {r13 with north := ((1169/320),(7/16))}
def r17 : ShearTree.Region := {r16 with east := ((161/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [4,13,23,5,13,2,6,0,0,22,5,0,1,2,3,4,20]
noncomputable def a20 := keep p19 a15
def r21 : ShearTree.Region := {r18 with north := ((2337/640),(15/32))}
def r22 : ShearTree.Region := {r21 with east := ((321/640),(15/32))}
def r23 : ShearTree.Region := {r22 with hi := (1/256)}
def p24 : List ℕ := [4,6,3,13,35,3,1,2,3,8,1,4,7,10]
noncomputable def a25 := keep p24 a20
def r28 : ShearTree.Region := {r22 with lo := (1/256)}
def p29 : List ℕ := [4,6,3,0,4,3,3,7,15,0,3,4,4,0,1,0,0,0,3,0,7,1,1,1,0,1,5,1,8]
noncomputable def a30 := keep p29 a20
def r34 : ShearTree.Region := {r21 with west := ((321/640),(15/32))}
def p35 : List ℕ := [4,6,3,0,4,7,7,15,4,10,1,0,1,3,0,7,1,1,1,0,1,5,1]
noncomputable def a36 := keep p35 a20
def r40 : ShearTree.Region := {r18 with south := ((2337/640),(15/32))}
def p41 : List ℕ := [4]
noncomputable def a42 := keep p41 a20
def r43 : ShearTree.Region := {r40 with east := ((321/640),(15/32))}
def r44 : ShearTree.Region := {r43 with hi := (1/256)}
def p45 : List ℕ := [7,2,3,13,39,1,2,3,8,1,4,7,10]
noncomputable def a46 := keep p45 a42
def r49 : ShearTree.Region := {r43 with lo := (1/256)}
def p50 : List ℕ := [7,2,3,0,4,3,3,7,15,0,3,4,4,0,1,0,0,0,3,0,7,1,1,1,0,1,5,1,8,6]
noncomputable def a51 := keep p50 a42
def r55 : ShearTree.Region := {r40 with west := ((321/640),(15/32))}
def p56 : List ℕ := [10,3,0,4,7,23,4,9,0,1,0,1,3,0,7,1,1,1,0,1,5,1,8]
noncomputable def a57 := keep p56 a42
def r64 : ShearTree.Region := {r17 with lo := (1/128)}
def p65 : List ℕ := [4,0,6,3,0,0,3,0,2,0,3,7,5,0,1,0,1,5,0,3,0,1,3,2,0,0,3,0,0,0,0,0,3,0,3,2,0,0,1,1,1,0,0,0,0,1,0,2,4,1,18]
noncomputable def a66 := keep p65 a15
def r70 : ShearTree.Region := {r16 with west := ((161/320),(7/16))}
def p71 : List ℕ := [4,0,12,3,8,16,8,0,3,0,5,2,1,3,1,0,0,0,3,8,0,1,1,1,0,0,0,2,3,4,20]
noncomputable def a72 := keep p71 a15
def r76 : ShearTree.Region := {r13 with south := ((1169/320),(7/16))}
def p77 : List ℕ := [4,98]
noncomputable def a78 := keep p77 a15
def r79 : ShearTree.Region := {r76 with east := ((161/320),(7/16))}
def r80 : ShearTree.Region := {r79 with hi := (1/128)}
def p81 : List ℕ := [4,3,8,29,13,9,0,0,22,5,1,2,3,4,20]
noncomputable def a82 := keep p81 a78
def r83 : ShearTree.Region := {r80 with north := ((2339/640),(13/32))}
def r84 : ShearTree.Region := {r83 with east := ((321/640),(15/32))}
def r85 : ShearTree.Region := {r84 with hi := (1/256)}
def p86 : List ℕ := [9,3,13,10,20,9,1,2,3,8,1,4,7,10]
noncomputable def a87 := keep p86 a82
def r90 : ShearTree.Region := {r84 with lo := (1/256)}
def p91 : List ℕ := [9,3,0,4,3,3,7,2,13,0,3,1,3,4,0,1,0,0,0,3,0,7,1,1,1,0,1,5,1,8,6]
noncomputable def a92 := keep p91 a82
def r96 : ShearTree.Region := {r83 with west := ((321/640),(15/32))}
def p97 : List ℕ := [9,3,0,4,7,29,10,0,1,0,1,3,0,7,1,1,1,0,1,5,1,8]
noncomputable def a98 := keep p97 a82
def r102 : ShearTree.Region := {r80 with south := ((2339/640),(13/32))}
def p103 : List ℕ := [74]
noncomputable def a104 := keep p103 a82
def r105 : ShearTree.Region := {r102 with east := ((321/640),(15/32))}
def r106 : ShearTree.Region := {r105 with hi := (1/256)}
def p107 : List ℕ := [9,3,13,41,1,14,1,4,7,10,6]
noncomputable def a108 := keep p107 a104
def r111 : ShearTree.Region := {r105 with lo := (1/256)}
def p112 : List ℕ := [9,3,0,4,3,3,7,16,0,3,5,4,0,1,0,0,3,0,7,1,1,1,0,1,5,1,8,6]
noncomputable def a113 := keep p112 a104
def r117 : ShearTree.Region := {r102 with west := ((321/640),(15/32))}
def p118 : List ℕ := [9,3,0,4,7,29,10,0,1,0,4,0,7,1,1,1,0,1,5,1,8]
noncomputable def a119 := keep p118 a104
def r126 : ShearTree.Region := {r79 with lo := (1/128)}
def p127 : List ℕ := [4,3,2,3,0,0,3,0,2,0,3,13,0,1,2,5,0,3,0,5,2,0,0,3,0,0,0,0,0,3,0,3,2,0,0,1,1,1,0,0,0,1,0,0,1,3,0,1,18]
noncomputable def a128 := keep p127 a78
def r132 : ShearTree.Region := {r76 with west := ((161/320),(7/16))}
def p133 : List ℕ := [4,12,3,8,16,9,3,0,5,2,1,3,1,0,0,0,3,8,0,1,1,1,0,0,2,3,4,20]
noncomputable def a134 := keep p133 a78
def r141 : ShearTree.Region := {r12 with lo := (1/64)}
def p142 : List ℕ := [4,0,4,3,0,2,3,0,0,0,3,0,2,0,1,0,0,5,1,6,0,1,0,0,0,1,0,2,1,1,0,0,2,0,4,4,1,3,0,0,1,0,0,0,3,2,1,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,1,0,1,0,18,7]
noncomputable def a143 := keep p142 a9
def r147 : ShearTree.Region := {r11 with west := ((81/160),(3/8))}
def p148 : List ℕ := [10,3,0,2,3,0,0,0,3,3,0,3,5,8,3,3,0,4,1,0,3,0,11,3,0,0,2,0,0,6,2,0,2,0,0,0,3,0,1,0,0,0,0,0,0,1,0,1,0,2,2,18]
noncomputable def a149 := keep p148 a9
def r153 : ShearTree.Region := {r10 with south := ((117/32),(3/8))}
def p154 : List ℕ := [14,125,18]
noncomputable def a155 := keep p154 a9
def r156 : ShearTree.Region := {r153 with east := ((81/160),(3/8))}
def r157 : ShearTree.Region := {r156 with hi := (1/64)}
def p158 : List ℕ := [4,5,3,2,3,1,0,35,18,12,4,6,3,4,5,1,0,3,0,1,0,2,2,27]
noncomputable def a159 := keep p158 a155
def r160 : ShearTree.Region := {r157 with north := ((1171/320),(5/16))}
def p161 : List ℕ := [36,10,2,7]
noncomputable def a162 := keep p161 a159
def r163 : ShearTree.Region := {r160 with east := ((161/320),(7/16))}
def r164 : ShearTree.Region := {r163 with hi := (1/128)}
def p165 : List ℕ := [4,3,8,29,13,9,1,8,13,5,1,2,3,4]
noncomputable def a166 := keep p165 a162
def r167 : ShearTree.Region := {r164 with north := ((2341/640),(11/32))}
def r168 : ShearTree.Region := {r167 with east := ((321/640),(15/32))}
def r169 : ShearTree.Region := {r168 with hi := (1/256)}
def p170 : List ℕ := [9,3,13,38,3,1,14,1,4,7,10,6]
noncomputable def a171 := keep p170 a166
def r174 : ShearTree.Region := {r168 with lo := (1/256)}
def p175 : List ℕ := [9,3,0,4,3,3,24,0,3,5,2,2,0,1,0,0,3,0,7,1,1,1,0,1,5,1,8,6]
noncomputable def a176 := keep p175 a166
def r180 : ShearTree.Region := {r167 with west := ((321/640),(15/32))}
def p181 : List ℕ := [9,3,0,4,7,41,0,1,0,4,0,7,1,1,1,0,1,5,1,8]
noncomputable def a182 := keep p181 a166
def r186 : ShearTree.Region := {r164 with south := ((2341/640),(11/32))}
def r187 : ShearTree.Region := {r186 with east := ((321/640),(15/32))}
def r188 : ShearTree.Region := {r187 with hi := (1/256)}
def p189 : List ℕ := [9,3,13,42,1,14,1,4,7,10,6]
noncomputable def a190 := keep p189 a166
def r193 : ShearTree.Region := {r187 with lo := (1/256)}
def p194 : List ℕ := [9,3,0,4,3,3,24,0,3,5,5,0,1,0,0,3,0,7,1,1,1,0,1,0,4,1,8,6]
noncomputable def a195 := keep p194 a166
def r199 : ShearTree.Region := {r186 with west := ((321/640),(15/32))}
def p200 : List ℕ := [9,3,0,4,7,41,0,1,0,4,0,7,1,1,1,0,1,5,1,8,6]
noncomputable def a201 := keep p200 a166
def r207 : ShearTree.Region := {r163 with lo := (1/128)}
def p208 : List ℕ := [4,3,2,3,0,0,3,0,2,0,3,13,2,2,2,2,0,3,0,5,2,1,2,0,0,0,0,0,0,3,0,3,2,0,0,1,1,1,0,0,0,1,0,0,1,3,0,1]
noncomputable def a209 := keep p208 a162
def r213 : ShearTree.Region := {r160 with west := ((161/320),(7/16))}
def p214 : List ℕ := [4,12,3,8,16,9,3,0,5,2,1,3,1,0,0,0,3,8,0,1,1,1,0,0,2,3,4]
noncomputable def a215 := keep p214 a162
def r220 : ShearTree.Region := {r157 with south := ((1171/320),(5/16))}
def p221 : List ℕ := [4,3]
noncomputable def a222 := keep p221 a159
def r223 : ShearTree.Region := {r220 with east := ((161/320),(7/16))}
def r224 : ShearTree.Region := {r223 with hi := (1/128)}
def p225 : List ℕ := [15,18,10,1,0,7,6,9,1,8,13,5,1,2,3,3,0]
noncomputable def a226 := keep p225 a222
def r227 : ShearTree.Region := {r224 with north := ((2343/640),(9/32))}
def r228 : ShearTree.Region := {r227 with east := ((321/640),(15/32))}
def r229 : ShearTree.Region := {r228 with hi := (1/256)}
def p230 : List ℕ := [9,0,2,13,42,1,14,1,4,17,6]
noncomputable def a231 := keep p230 a226
def r234 : ShearTree.Region := {r228 with lo := (1/256)}
def p235 : List ℕ := [3,5,0,2,0,4,3,3,25,3,5,5,0,1,0,0,3,0,7,1,1,1,0,1,0,5,8,6,0]
noncomputable def a236 := keep p235 a226
def r240 : ShearTree.Region := {r227 with west := ((321/640),(15/32))}
def p241 : List ℕ := [9,3,0,4,7,41,0,1,0,4,0,7,1,1,1,0,1,0,5,8,6]
noncomputable def a242 := keep p241 a226
def r246 : ShearTree.Region := {r224 with south := ((2343/640),(9/32))}
def p247 : List ℕ := [10,86]
noncomputable def a248 := keep p247 a226
def r249 : ShearTree.Region := {r246 with east := ((321/640),(15/32))}
def r250 : ShearTree.Region := {r249 with hi := (1/256)}
def p251 : List ℕ := [9,2,13,42,1,14,1,4,16,6]
noncomputable def a252 := keep p251 a248
def r255 : ShearTree.Region := {r249 with lo := (1/256)}
def p256 : List ℕ := [3,5,2,0,4,3,3,25,3,5,5,0,1,0,0,3,0,7,1,1,1,0,1,5,8,6,0]
noncomputable def a257 := keep p256 a248
def r261 : ShearTree.Region := {r246 with west := ((321/640),(15/32))}
def p262 : List ℕ := [9,2,0,4,7,41,0,1,0,4,0,7,1,1,1,0,1,5,8,6,0]
noncomputable def a263 := keep p262 a248
def r270 : ShearTree.Region := {r223 with lo := (1/128)}
def p271 : List ℕ := [9,3,0,0,3,0,2,0,3,5,8,3,0,2,2,1,1,0,3,0,5,2,1,2,0,0,0,0,0,0,3,0,3,2,0,0,1,1,1,0,0,0,1,0,0,1,3,0,1,16]
noncomputable def a272 := keep p271 a222
def r276 : ShearTree.Region := {r220 with west := ((161/320),(7/16))}
def p277 : List ℕ := [15,3,8,5,12,8,2,3,0,8,1,3,1,0,0,0,3,8,0,1,1,1,0,0,2,1,1,4]
noncomputable def a278 := keep p277 a222
def r285 : ShearTree.Region := {r156 with lo := (1/64)}
def p286 : List ℕ := [4,0,4,3,2,3,0,0,0,3,0,2,0,1,0,0,5,1,6,0,1,0,0,0,1,0,2,1,1,0,0,2,0,4,4,1,3,0,0,0,0,0,0,0,3,2,1,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,1,25]
noncomputable def a287 := keep p286 a155
def r291 : ShearTree.Region := {r153 with west := ((81/160),(3/8))}
def p292 : List ℕ := [4,0,4,3,2,3,0,0,0,3,3,0,3,5,8,3,3,0,4,1,0,3,0,11,3,0,0,2,0,0,6,2,0,2,0,0,0,3,0,1,0,0,0,0,0,0,1,0,1,0,1,0,27]
noncomputable def a293 := keep p292 a155
def r299 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p300 : List ℕ := [5,4,2,0,0,2,1,0,0,0,0,0,2,0,0,2,0,1,1,3,1,1,6,0,1,0,1,1,0,2,1,1,0,0,2,0,7,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3,0,1,8,0,1,7]
noncomputable def a301 := keep p300 a9
def r306 : ShearTree.Region := {r6 with south := ((293/80),(1/4))}
def p307 : List ℕ := [10,3,92,3,13,12,3,18]
noncomputable def a308 := keep p307 a5
def r309 : ShearTree.Region := {r306 with east := ((41/80),(1/4))}
def r310 : ShearTree.Region := {r309 with north := ((587/160),(1/8))}
def r311 : ShearTree.Region := {r310 with east := ((81/160),(3/8))}
def r312 : ShearTree.Region := {r311 with hi := (1/64)}
def p313 : List ℕ := [4,0,3,3,2,3,1,0,61,7,4,13,5,1,3,0,1,0,2,1,27]
noncomputable def a314 := keep p313 a308
def r315 : ShearTree.Region := {r312 with north := ((1173/320),(3/16))}
def p316 : List ℕ := [46]
noncomputable def a317 := keep p316 a314
def r318 : ShearTree.Region := {r315 with east := ((161/320),(7/16))}
def r319 : ShearTree.Region := {r318 with hi := (1/128)}
def p320 : List ℕ := [10,4,29,1,3,12,5,4,1,8,13,5,1,2,2,3,0]
noncomputable def a321 := keep p320 a317
def r322 : ShearTree.Region := {r319 with north := ((469/128),(7/32))}
def p323 : List ℕ := [52]
noncomputable def a324 := keep p323 a321
def r325 : ShearTree.Region := {r322 with east := ((321/640),(15/32))}
def r326 : ShearTree.Region := {r325 with hi := (1/256)}
def p327 : List ℕ := [3,5,2,13,5,38,1,14,1,4,16,6,0]
noncomputable def a328 := keep p327 a324
def r331 : ShearTree.Region := {r325 with lo := (1/256)}
def p332 : List ℕ := [3,5,2,0,4,3,3,5,11,9,3,5,5,0,1,0,0,3,0,7,1,1,1,0,1,5,8,3,2,0]
noncomputable def a333 := keep p332 a324
def r337 : ShearTree.Region := {r322 with west := ((321/640),(15/32))}
def p338 : List ℕ := [3,5,2,0,4,7,5,37,0,1,0,4,0,7,1,1,1,0,1,5,8,6,0]
noncomputable def a339 := keep p338 a324
def r344 : ShearTree.Region := {r319 with south := ((469/128),(7/32))}
def r345 : ShearTree.Region := {r344 with east := ((321/640),(15/32))}
def r346 : ShearTree.Region := {r345 with hi := (1/256)}
def p347 : List ℕ := [3,0,4,2,13,45,1,14,1,4,16,6,0]
noncomputable def a348 := keep p347 a321
def r351 : ShearTree.Region := {r345 with lo := (1/256)}
def p352 : List ℕ := [3,5,2,0,4,3,3,5,19,2,3,5,5,0,1,0,0,3,0,7,1,1,1,0,1,5,8,3,2,0]
noncomputable def a353 := keep p352 a321
def r357 : ShearTree.Region := {r344 with west := ((321/640),(15/32))}
def p358 : List ℕ := [3,5,2,0,4,7,5,19,18,0,1,0,4,0,7,1,1,1,0,1,5,8,3,2,0]
noncomputable def a359 := keep p358 a321
def r365 : ShearTree.Region := {r318 with lo := (1/128)}
def p366 : List ℕ := [3,5,0,2,0,0,3,0,2,0,3,5,8,3,3,0,2,1,1,0,3,0,4,1,2,1,2,0,0,0,0,0,0,3,0,3,2,0,0,1,1,1,0,0,0,1,0,1,3,0,1,8,7]
noncomputable def a367 := keep p366 a317
def r371 : ShearTree.Region := {r315 with west := ((161/320),(7/16))}
def p372 : List ℕ := [15,3,8,5,12,3,5,6,0,9,1,3,1,0,1,3,8,0,1,1,1,0,0,2,2,4]
noncomputable def a373 := keep p372 a317
def r378 : ShearTree.Region := {r312 with south := ((1173/320),(3/16))}
def p379 : List ℕ := [10,54,35]
noncomputable def a380 := keep p379 a314
def r381 : ShearTree.Region := {r378 with east := ((161/320),(7/16))}
def r382 : ShearTree.Region := {r381 with hi := (1/128)}
def p383 : List ℕ := [14,30,1,26,1,8,18,1,2,2,3,0]
noncomputable def a384 := keep p383 a380
def r385 : ShearTree.Region := {r382 with north := ((2347/640),(5/32))}
def p386 : List ℕ := [43]
noncomputable def a387 := keep p386 a384
def r388 : ShearTree.Region := {r385 with east := ((321/640),(15/32))}
def r389 : ShearTree.Region := {r388 with hi := (1/256)}
def p390 : List ℕ := [3,0,4,2,13,38,8,1,14,1,4,16,3,2,0]
noncomputable def a391 := keep p390 a387
def r394 : ShearTree.Region := {r388 with lo := (1/256)}
def p395 : List ℕ := [3,0,4,2,0,4,3,3,5,14,5,2,3,4,1,5,0,1,0,0,3,0,7,1,1,1,0,1,5,8,3,2,0]
noncomputable def a396 := keep p395 a387
def r400 : ShearTree.Region := {r385 with west := ((321/640),(15/32))}
def p401 : List ℕ := [3,5,2,0,4,7,5,14,5,19,0,1,0,4,0,7,1,1,1,0,1,5,8,3,2,0]
noncomputable def a402 := keep p401 a387
def r407 : ShearTree.Region := {r382 with south := ((2347/640),(5/32))}
def p408 : List ℕ := [3,0,111]
noncomputable def a409 := keep p408 a384
def r410 : ShearTree.Region := {r407 with east := ((321/640),(15/32))}
def r411 : ShearTree.Region := {r410 with hi := (1/256)}
def p412 : List ℕ := [7,2,13,16,31,1,14,1,4,19,2,0]
noncomputable def a413 := keep p412 a409
def r416 : ShearTree.Region := {r410 with lo := (1/256)}
def p417 : List ℕ := [7,2,0,4,3,3,5,15,5,2,3,12,0,1,0,0,3,0,7,1,1,1,0,1,5,1,9,2,0]
noncomputable def a418 := keep p417 a409
def r422 : ShearTree.Region := {r407 with west := ((321/640),(15/32))}
def p423 : List ℕ := [7,2,0,4,7,5,15,5,19,0,1,0,4,0,7,1,1,1,0,1,5,11,2,0]
noncomputable def a424 := keep p423 a409
def r431 : ShearTree.Region := {r381 with lo := (1/128)}
def p432 : List ℕ := [3,5,2,0,0,3,0,2,0,3,5,8,2,1,3,0,2,1,1,0,3,4,4,1,2,0,0,0,0,0,0,3,0,3,2,0,1,1,1,0,0,0,1,0,1,3,0,1,8,3,3]
noncomputable def a433 := keep p432 a380
def r437 : ShearTree.Region := {r378 with west := ((161/320),(7/16))}
def p438 : List ℕ := [3,10,3,0,7,5,11,1,3,5,6,9,1,3,1,0,1,3,8,1,1,1,0,0,2,2,3,0,18]
noncomputable def a439 := keep p438 a380
def r446 : ShearTree.Region := {r311 with lo := (1/64)}
def p447 : List ℕ := [4,0,3,3,2,3,0,0,0,3,0,2,0,1,0,0,5,8,0,1,0,0,1,1,0,2,1,1,0,0,2,0,4,4,0,1,3,0,0,0,0,0,0,0,3,3,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,1,23,1]
noncomputable def a448 := keep p447 a308
def r452 : ShearTree.Region := {r310 with west := ((81/160),(3/8))}
def p453 : List ℕ := [4,0,7,2,3,0,0,0,3,3,0,3,5,8,2,1,3,0,4,2,3,0,9,0,1,3,0,0,2,0,0,8,2,0,0,0,3,0,1,0,0,0,0,0,1,0,1,0,1,1,25]
noncomputable def a454 := keep p453 a308
def r458 : ShearTree.Region := {r309 with south := ((587/160),(1/8))}
def p459 : List ℕ := [4,4,115]
noncomputable def a460 := keep p459 a308
def r461 : ShearTree.Region := {r458 with east := ((81/160),(3/8))}
def r462 : ShearTree.Region := {r461 with hi := (1/64)}
def p463 : List ℕ := [4,6,0,1,3,1,0,49,11,7,4,13,0,4,1,3,1,0,2,1,27]
noncomputable def a464 := keep p463 a460
def r465 : ShearTree.Region := {r462 with north := ((235/64),(1/16))}
def r466 : ShearTree.Region := {r465 with east := ((161/320),(7/16))}
def r467 : ShearTree.Region := {r466 with hi := (1/128)}
def p468 : List ℕ := [3,0,9,32,26,1,8,18,1,2,2,3,0,10,3]
noncomputable def a469 := keep p468 a464
def r470 : ShearTree.Region := {r467 with north := ((2349/640),(3/32))}
def r471 : ShearTree.Region := {r470 with east := ((321/640),(15/32))}
def r472 : ShearTree.Region := {r471 with hi := (1/256)}
def p473 : List ℕ := [7,2,13,16,32,1,14,1,4,21,0]
noncomputable def a474 := keep p473 a469
def r477 : ShearTree.Region := {r471 with lo := (1/256)}
def p478 : List ℕ := [4,2,2,0,4,3,3,5,11,4,5,2,3,12,0,1,0,0,3,0,7,1,1,1,0,1,5,1,11,0]
noncomputable def a479 := keep p478 a469
def r483 : ShearTree.Region := {r470 with west := ((321/640),(15/32))}
def p484 : List ℕ := [7,2,0,4,7,17,4,25,0,1,0,4,0,7,1,1,1,0,1,5,13,0]
noncomputable def a485 := keep p484 a469
def r489 : ShearTree.Region := {r467 with south := ((2349/640),(3/32))}
def r490 : ShearTree.Region := {r489 with east := ((321/640),(15/32))}
def r491 : ShearTree.Region := {r490 with hi := (1/256)}
def p492 : List ℕ := [4,2,2,13,49,1,14,1,4,9,11,0]
noncomputable def a493 := keep p492 a469
def r496 : ShearTree.Region := {r490 with lo := (1/256)}
def p497 : List ℕ := [4,2,2,0,4,3,3,5,11,4,5,2,3,12,0,1,0,0,3,0,7,1,1,1,0,1,5,1,11,0]
noncomputable def a498 := keep p497 a469
def r502 : ShearTree.Region := {r489 with west := ((321/640),(15/32))}
def p503 : List ℕ := [4,2,2,0,4,7,17,4,25,0,1,0,4,0,7,1,1,1,0,1,5,13,0]
noncomputable def a504 := keep p503 a469
def r510 : ShearTree.Region := {r466 with lo := (1/128)}
def p511 : List ℕ := [3,0,1,2,2,0,0,3,0,2,0,3,5,8,2,1,3,0,2,1,2,3,9,1,2,0,0,0,0,0,0,3,0,3,2,0,1,1,1,0,0,0,1,0,1,3,0,1,8,3,2,0]
noncomputable def a512 := keep p511 a464
def r516 : ShearTree.Region := {r465 with west := ((161/320),(7/16))}
def p517 : List ℕ := [3,10,3,0,7,5,11,1,3,5,6,9,1,3,1,0,1,3,8,1,1,1,0,0,2,2,3,0,14,3]
noncomputable def a518 := keep p517 a464
def r522 : ShearTree.Region := {r462 with south := ((235/64),(1/16))}
def p523 : List ℕ := [4]
noncomputable def a524 := keep p523 a464
def r525 : ShearTree.Region := {r522 with east := ((161/320),(7/16))}
def r526 : ShearTree.Region := {r525 with hi := (1/128)}
def p527 : List ℕ := [3,9,32,26,1,8,18,1,2,2,3,0,10,3]
noncomputable def a528 := keep p527 a524
def r529 : ShearTree.Region := {r526 with north := ((2351/640),(1/32))}
def r530 : ShearTree.Region := {r529 with east := ((321/640),(15/32))}
def r531 : ShearTree.Region := {r530 with hi := (1/256)}
def p532 : List ℕ := [4,2,2,13,49,1,0,13,1,4,9,11,0]
noncomputable def a533 := keep p532 a528
def r536 : ShearTree.Region := {r530 with lo := (1/256)}
def p537 : List ℕ := [4,2,2,0,4,3,3,5,11,4,5,2,3,12,0,1,0,4,0,7,1,1,1,0,1,5,1,2,8,0]
noncomputable def a538 := keep p537 a528
def r542 : ShearTree.Region := {r529 with west := ((321/640),(15/32))}
def p543 : List ℕ := [4,2,2,0,4,7,17,4,25,0,1,0,5,7,1,1,1,0,1,5,1,2,8,0]
noncomputable def a544 := keep p543 a528
def r548 : ShearTree.Region := {r526 with south := ((2351/640),(1/32))}
def p549 : List ℕ := [4,115]
noncomputable def a550 := keep p549 a528
def r551 : ShearTree.Region := {r548 with east := ((321/640),(15/32))}
def r552 : ShearTree.Region := {r551 with hi := (1/256)}
def p553 : List ℕ := [6,2,13,49,1,0,13,1,4,9,2,8]
noncomputable def a554 := keep p553 a550
def r557 : ShearTree.Region := {r551 with lo := (1/256)}
def p558 : List ℕ := [6,2,0,4,3,3,22,5,6,12,0,1,0,4,0,7,1,1,1,0,1,5,1,2,8]
noncomputable def a559 := keep p558 a550
def r563 : ShearTree.Region := {r548 with west := ((321/640),(15/32))}
def p564 : List ℕ := [6,2,0,4,7,22,25,0,1,0,5,7,1,1,1,0,1,5,1,2,8]
noncomputable def a565 := keep p564 a550
def r572 : ShearTree.Region := {r525 with lo := (1/128)}
def p573 : List ℕ := [3,1,2,2,0,0,3,0,2,0,3,5,8,2,1,3,0,2,1,2,3,9,1,2,0,0,0,0,0,0,3,0,3,2,0,1,1,1,0,0,0,1,0,1,3,0,1,8,3,2,0]
noncomputable def a574 := keep p573 a524
def r578 : ShearTree.Region := {r522 with west := ((161/320),(7/16))}
def p579 : List ℕ := [3,9,3,0,7,19,3,5,6,9,1,3,1,0,1,3,8,1,1,1,0,0,2,2,3,0,10,3,3]
noncomputable def a580 := keep p579 a524
def r587 : ShearTree.Region := {r461 with lo := (1/64)}
def p588 : List ℕ := [3,0,6,2,3,0,0,0,3,0,2,0,1,0,0,5,8,0,1,0,0,1,1,0,2,1,1,0,0,2,0,9,2,3,0,0,0,0,0,0,0,3,0,2,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,6,12,3,1]
noncomputable def a589 := keep p588 a460
def r593 : ShearTree.Region := {r458 with west := ((81/160),(3/8))}
def p594 : List ℕ := [4,6,2,3,0,0,0,3,3,0,3,5,8,4,3,0,4,2,3,0,9,2,3,0,0,1,0,0,0,8,2,0,0,0,3,0,1,0,0,0,0,1,0,1,0,1,1,25]
noncomputable def a595 := keep p594 a460
def r601 : ShearTree.Region := {r306 with west := ((41/80),(1/4))}
def p602 : List ℕ := [3,0,0,2,3,0,2,1,0,0,0,0,0,2,0,0,2,0,1,1,3,1,8,0,2,0,1,1,0,2,1,1,0,0,2,0,7,1,2,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,3,0,1,8,0,2,3,1]
noncomputable def a603 := keep p602 a308
def r609 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p610 : List ℕ := [1,3,2,1,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,2,3,0,1,1,4,0]
noncomputable def a611 := keep p610 a5
def r616 : ShearTree.Region := {r0 with south := ((147/40),(0/1))}
def p617 : List ℕ := [4,0,3,0,3,0,8,89,3,13,4,7,3,18,7]
noncomputable def a618 := keep p617 a2
def r619 : ShearTree.Region := {r616 with east := ((21/40),(0/1))}
def r620 : ShearTree.Region := {r619 with north := ((59/16),(-1/4))}
def p621 : List ℕ := [33,8,13,5,6]
noncomputable def a622 := keep p621 a618
def r623 : ShearTree.Region := {r620 with east := ((41/80),(1/4))}
def r624 : ShearTree.Region := {r623 with north := ((589/160),(-1/8))}
def r625 : ShearTree.Region := {r624 with east := ((81/160),(3/8))}
def r626 : ShearTree.Region := {r625 with hi := (1/64)}
def p627 : List ℕ := [3,0,5,1,3,1,51,19,4,13,0,4,1,3,1,0,2,1]
noncomputable def a628 := keep p627 a622
def r629 : ShearTree.Region := {r626 with north := ((1177/320),(-1/16))}
def p630 : List ℕ := [29,9,35]
noncomputable def a631 := keep p630 a628
def r632 : ShearTree.Region := {r629 with east := ((161/320),(7/16))}
def r633 : ShearTree.Region := {r632 with hi := (1/128)}
def p634 : List ℕ := [4,7,32,26,1,3,4,18,1,2,2,3,0,10,3,2]
noncomputable def a635 := keep p634 a631
def r638 : ShearTree.Region := {r632 with lo := (1/128)}
def p639 : List ℕ := [4,2,2,0,0,3,0,2,0,3,5,8,4,3,0,2,1,2,3,9,1,2,0,0,0,0,0,0,3,0,3,2,0,1,1,1,0,0,0,1,0,1,3,0,1,4,3,3,2,0]
noncomputable def a640 := keep p639 a631
def r644 : ShearTree.Region := {r629 with west := ((161/320),(7/16))}
def p645 : List ℕ := [4,7,3,0,7,19,3,22,1,3,1,0,1,3,8,1,1,1,0,0,0,1,2,3,0,6,3,3,3]
noncomputable def a646 := keep p645 a631
def r651 : ShearTree.Region := {r626 with south := ((1177/320),(-1/16))}
def p652 : List ℕ := [133]
noncomputable def a653 := keep p652 a628
def r654 : ShearTree.Region := {r651 with east := ((161/320),(7/16))}
def r655 : ShearTree.Region := {r654 with hi := (1/128)}
def p656 : List ℕ := [4,7,34,26,0,1,3,4,18,1,2,2,3,0,6,3,5]
noncomputable def a657 := keep p656 a653
def r660 : ShearTree.Region := {r654 with lo := (1/128)}
def p661 : List ℕ := [4,2,2,0,0,3,0,2,0,3,3,2,9,4,3,0,2,1,2,3,9,2,2,0,0,0,0,0,0,3,0,3,2,0,1,1,1,0,0,0,1,0,1,3,0,1,4,3,5,0]
noncomputable def a662 := keep p661 a653
def r666 : ShearTree.Region := {r651 with west := ((161/320),(7/16))}
def p667 : List ℕ := [4,7,3,0,7,3,17,3,22,2,3,1,0,1,3,8,1,1,1,0,0,0,1,2,3,0,6,3,5,0]
noncomputable def a668 := keep p667 a653
def r675 : ShearTree.Region := {r625 with lo := (1/64)}
def p676 : List ℕ := [3,2,3,1,3,0,0,3,0,2,0,1,0,0,3,2,6,2,0,2,0,1,1,0,2,1,1,0,0,2,0,9,2,3,0,0,0,0,0,0,0,3,0,2,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,6,12,3]
noncomputable def a677 := keep p676 a622
def r681 : ShearTree.Region := {r624 with west := ((81/160),(3/8))}
def p682 : List ℕ := [3,6,1,3,0,0,3,3,0,3,3,2,9,4,3,0,4,2,3,0,9,2,3,0,0,1,0,0,0,7,0,2,0,0,0,3,0,1,0,0,0,0,1,0,1,0,1,1,19]
noncomputable def a683 := keep p682 a622
def r687 : ShearTree.Region := {r623 with south := ((589/160),(-1/8))}
def p688 : List ℕ := [10]
noncomputable def a689 := keep p688 a622
def r690 : ShearTree.Region := {r687 with east := ((81/160),(3/8))}
def r691 : ShearTree.Region := {r690 with hi := (1/64)}
def p692 : List ℕ := [3,0,6,3,1,71,4,13,0,4,1,3,1,0,2,1,21]
noncomputable def a693 := keep p692 a689
def r694 : ShearTree.Region := {r691 with north := ((1179/320),(-3/16))}
def p695 : List ℕ := [64]
noncomputable def a696 := keep p695 a693
def r697 : ShearTree.Region := {r694 with east := ((161/320),(7/16))}
def r698 : ShearTree.Region := {r697 with hi := (1/128)}
def p699 : List ℕ := [4,7,34,26,2,3,4,18,1,2,2,3,0,6,3,5]
noncomputable def a700 := keep p699 a696
def r703 : ShearTree.Region := {r697 with lo := (1/128)}
def p704 : List ℕ := [4,2,2,0,0,3,0,2,0,3,3,2,9,4,3,0,2,1,2,3,9,2,2,0,0,0,0,0,0,3,0,3,2,0,1,1,1,0,0,0,1,0,1,3,0,1,4,3,5,0]
noncomputable def a705 := keep p704 a696
def r709 : ShearTree.Region := {r694 with west := ((161/320),(7/16))}
def p710 : List ℕ := [4,2,4,3,0,7,3,17,26,2,3,1,0,1,3,7,0,1,1,1,0,0,0,1,2,3,0,6,3,5,0]
noncomputable def a711 := keep p710 a696
def r716 : ShearTree.Region := {r691 with south := ((1179/320),(-3/16))}
def p717 : List ℕ := [4]
noncomputable def a718 := keep p717 a693
def r719 : ShearTree.Region := {r716 with east := ((161/320),(7/16))}
def r720 : ShearTree.Region := {r719 with hi := (1/128)}
def p721 : List ℕ := [11,34,27,2,3,1,2,18,1,2,2,3,0,6,3,5]
noncomputable def a722 := keep p721 a718
def r725 : ShearTree.Region := {r719 with lo := (1/128)}
def p726 : List ℕ := [6,2,0,0,3,0,2,0,3,3,12,4,3,0,2,4,3,0,9,2,2,0,0,0,0,0,0,3,0,3,2,0,1,1,1,0,0,0,1,0,1,3,0,1,2,1,3,5,0]
noncomputable def a727 := keep p726 a718
def r731 : ShearTree.Region := {r716 with west := ((161/320),(7/16))}
def p732 : List ℕ := [6,4,3,0,7,3,17,16,10,2,3,1,0,1,3,7,0,1,1,1,0,0,0,1,2,3,0,4,1,3,5,0]
noncomputable def a733 := keep p732 a718
def r740 : ShearTree.Region := {r690 with lo := (1/64)}
def p741 : List ℕ := [3,2,4,3,0,0,3,0,2,0,1,0,0,3,2,9,3,0,3,0,2,1,1,0,0,2,0,9,2,3,0,0,0,0,0,0,0,3,0,2,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,6,2,1,7,3]
noncomputable def a742 := keep p741 a689
def r746 : ShearTree.Region := {r687 with west := ((81/160),(3/8))}
def p747 : List ℕ := [3,7,3,0,0,3,3,0,3,3,17,3,0,7,3,0,9,2,3,0,0,1,0,0,0,3,3,0,2,0,0,0,3,0,1,0,0,0,0,1,0,1,0,1,1,19]
noncomputable def a748 := keep p747 a689
def r754 : ShearTree.Region := {r620 with west := ((41/80),(1/4))}
def p755 : List ℕ := [3,1,0,2,0,1,1,0,0,0,0,2,0,0,2,0,1,1,3,0,1,9,4,3,0,2,1,1,0,0,2,0,7,1,2,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,3,0,1,1,0,1,3,0,2,2,0]
noncomputable def a756 := keep p755 a622
def r761 : ShearTree.Region := {r619 with south := ((59/16),(-1/4))}
def p762 : List ℕ := [4,5]
noncomputable def a763 := keep p762 a618
def r764 : ShearTree.Region := {r761 with east := ((41/80),(1/4))}
def r765 : ShearTree.Region := {r764 with north := ((591/160),(-3/8))}
def p766 : List ℕ := [31,8,13,12]
noncomputable def a767 := keep p766 a763
def r768 : ShearTree.Region := {r765 with east := ((81/160),(3/8))}
def r769 : ShearTree.Region := {r768 with hi := (1/64)}
def p770 : List ℕ := [3,1,4,3,1,72,4,13,0,4,1,3,1,0,2,1,11,9]
noncomputable def a771 := keep p770 a767
def r772 : ShearTree.Region := {r769 with north := ((1181/320),(-5/16))}
def p773 : List ℕ := [52]
noncomputable def a774 := keep p773 a771
def r775 : ShearTree.Region := {r772 with east := ((161/320),(7/16))}
def r776 : ShearTree.Region := {r775 with hi := (1/128)}
def p777 : List ℕ := [11,34,27,2,3,1,2,18,1,2,2,3,0,5,3,5]
noncomputable def a778 := keep p777 a774
def r781 : ShearTree.Region := {r775 with lo := (1/128)}
def p782 : List ℕ := [6,2,0,0,3,0,2,0,3,3,12,4,3,0,2,4,3,0,9,2,2,0,0,0,0,0,0,3,0,3,2,0,1,1,1,0,0,0,1,0,1,3,0,1,3,3,5,0]
noncomputable def a783 := keep p782 a774
def r787 : ShearTree.Region := {r772 with west := ((161/320),(7/16))}
def p788 : List ℕ := [6,4,3,0,7,3,17,16,10,2,3,1,0,1,11,0,1,1,1,0,0,0,1,2,3,0,5,3,5,0]
noncomputable def a789 := keep p788 a774
def r794 : ShearTree.Region := {r769 with south := ((1181/320),(-5/16))}
def p795 : List ℕ := [125]
noncomputable def a796 := keep p795 a771
def r797 : ShearTree.Region := {r794 with east := ((161/320),(7/16))}
def r798 : ShearTree.Region := {r797 with hi := (1/128)}
def p799 : List ℕ := [7,3,34,28,2,3,1,2,18,1,2,2,3,0,3,4,5]
noncomputable def a800 := keep p799 a796
def r803 : ShearTree.Region := {r797 with lo := (1/128)}
def p804 : List ℕ := [6,2,0,0,3,0,2,0,3,3,12,4,3,0,0,2,4,3,0,9,2,2,0,0,0,0,0,0,3,0,3,2,0,1,1,1,0,0,0,1,0,1,3,0,1,1,4,1,0,2,0]
noncomputable def a805 := keep p804 a796
def r809 : ShearTree.Region := {r794 with west := ((161/320),(7/16))}
def p810 : List ℕ := [6,4,3,0,7,3,17,5,11,10,2,3,1,0,1,11,0,1,1,1,0,0,0,1,2,3,0,8,5,0]
noncomputable def a811 := keep p810 a796
def r818 : ShearTree.Region := {r768 with lo := (1/64)}
def p819 : List ℕ := [3,1,4,2,0,0,0,3,0,2,0,1,0,0,3,2,9,3,0,3,0,0,2,1,1,0,0,2,0,7,1,2,3,0,0,0,0,0,0,0,3,0,2,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,6,2,1,7,3]
noncomputable def a820 := keep p819 a767
def r824 : ShearTree.Region := {r765 with west := ((81/160),(3/8))}
def p825 : List ℕ := [3,1,4,3,0,0,3,3,0,3,3,17,4,0,7,3,0,9,2,3,0,0,1,0,0,0,3,3,0,2,0,0,0,3,0,1,0,0,0,0,1,0,1,0,1,1,9,9]
noncomputable def a826 := keep p825 a767
def r831 : ShearTree.Region := {r764 with south := ((591/160),(-3/8))}
def r832 : ShearTree.Region := {r831 with east := ((81/160),(3/8))}
def r833 : ShearTree.Region := {r832 with hi := (1/64)}
def p834 : List ℕ := [3,1,4,3,1,50,25,4,13,0,4,1,3,1,0,2,1,11,1,7]
noncomputable def a835 := keep p834 a763
def r836 : ShearTree.Region := {r833 with north := ((1183/320),(-7/16))}
def p837 : List ℕ := [26,8]
noncomputable def a838 := keep p837 a835
def r839 : ShearTree.Region := {r836 with east := ((161/320),(7/16))}
def r840 : ShearTree.Region := {r839 with hi := (1/128)}
def p841 : List ℕ := [0,6,3,34,29,2,3,1,2,18,1,2,2,3,0,3,4,1,0,2]
noncomputable def a842 := keep p841 a838
def r845 : ShearTree.Region := {r839 with lo := (1/128)}
def p846 : List ℕ := [0,5,2,0,0,3,0,2,0,3,3,12,4,0,3,0,0,2,4,3,0,9,2,2,0,0,0,0,0,0,3,0,3,2,0,1,1,1,0,0,0,1,0,1,3,0,1,1,4,1,0,2,0]
noncomputable def a847 := keep p846 a838
def r851 : ShearTree.Region := {r836 with west := ((161/320),(7/16))}
def p852 : List ℕ := [6,4,3,0,7,3,17,0,5,22,2,3,1,0,1,11,0,1,1,1,0,0,0,1,2,3,0,8,1,0,2,0]
noncomputable def a853 := keep p852 a838
def r858 : ShearTree.Region := {r833 with south := ((1183/320),(-7/16))}
def p859 : List ℕ := [0,132]
noncomputable def a860 := keep p859 a835
def r861 : ShearTree.Region := {r858 with east := ((161/320),(7/16))}
def r862 : ShearTree.Region := {r861 with hi := (1/128)}
def p863 : List ℕ := [6,3,23,12,29,2,3,1,2,18,1,2,2,3,0,3,4,1,2]
noncomputable def a864 := keep p863 a860
def r867 : ShearTree.Region := {r861 with lo := (1/128)}
def p868 : List ℕ := [5,2,0,0,3,0,2,0,3,1,2,5,12,0,4,0,2,4,3,0,9,2,2,0,0,0,0,0,0,3,0,3,2,0,1,1,1,0,0,0,1,0,1,3,0,1,1,4,1,2,0]
noncomputable def a869 := keep p868 a860
def r873 : ShearTree.Region := {r858 with west := ((161/320),(7/16))}
def p874 : List ℕ := [5,2,1,3,0,7,23,0,5,22,2,3,1,0,1,4,6,0,1,1,1,0,0,0,1,2,3,0,1,6,1,2,0]
noncomputable def a875 := keep p874 a860
def r882 : ShearTree.Region := {r832 with lo := (1/64)}
def p883 : List ℕ := [3,1,4,2,0,0,0,3,0,2,0,1,0,0,1,2,2,2,7,3,0,0,3,0,0,2,1,1,1,0,2,0,7,1,2,3,0,0,0,0,0,0,0,3,0,2,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,6,2,1,7,3]
noncomputable def a884 := keep p883 a763
def r888 : ShearTree.Region := {r831 with west := ((81/160),(3/8))}
def p889 : List ℕ := [3,1,4,3,0,0,3,3,0,3,23,0,4,0,12,0,9,2,3,0,0,1,1,0,3,3,0,2,0,0,0,3,0,1,0,0,0,0,1,0,1,0,1,1,9,1,7]
noncomputable def a890 := keep p889 a763
def r895 : ShearTree.Region := {r761 with west := ((41/80),(1/4))}
def p896 : List ℕ := [3,0,0,2,1,1,0,0,0,0,2,0,0,2,0,1,1,5,1,10,4,0,3,0,0,2,1,3,0,2,0,7,1,2,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,3,0,1,1,0,1,3,0,0,0,0,2,0]
noncomputable def a897 := keep p896 a763
def r903 : ShearTree.Region := {r616 with west := ((21/40),(0/1))}
def p904 : List ℕ := [1,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,3,3,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,1,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a905 := keep p904 a618
end V4
namespace V5
def seeds : List ℕ := [1,19,4,3,1,0,2,0,0,0,0,0,0,0,5,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,1,0,0,0,0,1,44,16,0,0,8,14,0,4,11,14,1,1,9,3,0,1,0,0,1,6,11,2,6,0,5510,6,16,2,11,4,5,0,3,3,0,2,1,5,4,4,3,16,0,3,1,0,0,2,9,15,1,1,0,0,1,3,1,17,2,1,2,19,1,0,1,0,3,0,7,0,0,7,0,0,3,2,4,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,3,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,3,1,0,1,0,1,2,0,0,0,0,0,0,0,4,3,0,1,0,0,0,6,0,0,0,0,3,0,0,9,1,1,6,0,1,4,0,1,3,2,10,6,7,3,5,4,3,2,0,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 73 .middle .high
def p1 : List ℕ := [1,2,1,0,0,0,0,0,1,1,0,2,1,0,0,2,1,1,0,1,2,2,0,6,3,2,1,2,3,0,9,3,2,0,1,0,0,3,1,4,3,0,1,0,0,3,1,1,1,1,0,0,0,0,1,1,0,1,0,0,2,1,0,2,0,0,0,1,0,0,1,0,1,0,1,0,0,1,0,1,0,2,0,2,1,1,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,4,0,0,2,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,2,1,1,7,1,1,0,0,0,2,0,0,0,0,1,6,0,4,4,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((37/10),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,2,1,4,3,1,41,17,4,13,0,4,1,3,1,0,2,1,14,5,3]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((37/10),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [6,3,22,5,23,0,2,1,2,18,1,2,2,3,0,4,1,3,1,4,2]
noncomputable def a14 := keep p13 a9
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [5,0,1,0,0,3,0,2,0,3,1,1,5,5,0,3,0,2,4,3,0,4,0,1,0,0,0,0,0,0,3,0,3,2,0,1,1,1,0,0,0,1,0,1,3,0,2,1,5,1,4,0]
noncomputable def a19 := keep p18 a9
def r23 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p24 : List ℕ := [5,2,1,3,0,7,15,0,4,17,0,2,1,0,1,4,6,0,1,1,1,0,0,0,1,2,3,0,2,1,5,1,4,0]
noncomputable def a25 := keep p24 a9
def r29 : ShearTree.Region := {r7 with south := ((37/10),(-3/8))}
def p30 : List ℕ := [99,3]
noncomputable def a31 := keep p30 a9
def r32 : ShearTree.Region := {r29 with east := ((161/320),(7/16))}
def r33 : ShearTree.Region := {r32 with hi := (1/128)}
def p34 : List ℕ := [6,3,22,5,23,0,2,1,2,18,1,2,5,4,1,3,1,4,2]
noncomputable def a35 := keep p34 a31
def r38 : ShearTree.Region := {r32 with lo := (1/128)}
def p39 : List ℕ := [5,0,1,0,0,3,0,2,0,3,1,1,5,5,0,3,0,2,4,3,0,4,0,1,0,0,0,0,0,0,3,0,3,2,0,1,1,1,0,0,0,1,0,4,2,1,5,1,4,0,1]
noncomputable def a40 := keep p39 a31
def r44 : ShearTree.Region := {r29 with west := ((161/320),(7/16))}
def p45 : List ℕ := [5,0,1,1,3,0,7,15,0,4,17,0,2,1,0,1,4,6,0,1,1,1,0,0,0,1,5,2,1,5,1,4,0]
noncomputable def a46 := keep p45 a31
def r53 : ShearTree.Region := {r6 with lo := (1/64)}
def p54 : List ℕ := [0,2,1,4,2,0,0,0,3,0,2,0,1,1,1,1,2,5,1,0,0,2,0,0,2,1,3,0,2,0,3,0,0,2,0,0,0,0,0,0,0,3,0,2,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,7,4,5,3,3]
noncomputable def a55 := keep p54 a2
def r59 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p60 : List ℕ := [3,1,4,3,0,0,3,0,2,0,3,15,0,3,0,12,0,4,0,2,0,0,1,1,0,3,3,0,2,0,0,0,3,0,1,0,0,0,0,1,0,1,0,1,1,12,5,3]
noncomputable def a61 := keep p60 a2
def r62 : ShearTree.Region := {r59 with hi := (1/64)}
def p63 : List ℕ := [0,2,2,2,0,32,10,0,4,0,3,0,2,1,4,0,0,1,1,5,0,0,1,2,0]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with lo := (1/64)}
def p68 : List ℕ := [0,2,2,2,0,2,3,0,1,1,0,1,5,1,2,1,0,1,2,0,0,5,0,0,0,0,1,1,0,3,0,0,1,1,4,0,2,1,5,0,0,4,0]
noncomputable def a69 := keep p68 a61
def r75 : ShearTree.Region := {r4 with south := ((37/10),(-1/4))}
def p76 : List ℕ := [0,2,10,121,3]
noncomputable def a77 := keep p76 a2
def r78 : ShearTree.Region := {r75 with east := ((81/160),(3/8))}
def r79 : ShearTree.Region := {r78 with hi := (1/64)}
def p80 : List ℕ := [3,4,4,41,17,4,13,0,4,1,3,1,0,2,1,1,3,8,13]
noncomputable def a81 := keep p80 a77
def r82 : ShearTree.Region := {r79 with north := ((37/10),(-1/8))}
def r83 : ShearTree.Region := {r82 with east := ((161/320),(7/16))}
def r84 : ShearTree.Region := {r83 with hi := (1/128)}
def p85 : List ℕ := [6,3,22,5,23,0,2,1,2,18,1,2,5,4,1,3,1,4]
noncomputable def a86 := keep p85 a81
def r89 : ShearTree.Region := {r83 with lo := (1/128)}
def p90 : List ℕ := [5,0,1,0,0,3,0,2,0,3,1,1,11,0,3,0,2,4,3,0,4,0,1,0,0,0,0,0,0,3,0,3,2,0,1,1,1,0,0,0,1,0,4,2,1,5,1,4,0]
noncomputable def a91 := keep p90 a81
def r95 : ShearTree.Region := {r82 with west := ((161/320),(7/16))}
def p96 : List ℕ := [5,0,1,1,3,0,7,15,0,4,17,0,2,1,0,1,4,6,0,1,1,1,0,0,0,1,5,2,1,5,1,4,0]
noncomputable def a97 := keep p96 a81
def r101 : ShearTree.Region := {r79 with south := ((37/10),(-1/8))}
def p102 : List ℕ := [115]
noncomputable def a103 := keep p102 a81
def r104 : ShearTree.Region := {r101 with east := ((161/320),(7/16))}
def p105 : List ℕ := [109]
noncomputable def a106 := keep p105 a103
def r107 : ShearTree.Region := {r104 with hi := (1/128)}
def p108 : List ℕ := [6,3,22,5,23,0,2,1,2,18,1,2,5,4,4,1,3]
noncomputable def a109 := keep p108 a106
def r112 : ShearTree.Region := {r104 with lo := (1/128)}
def p113 : List ℕ := [5,0,1,0,0,3,0,2,0,3,3,11,0,3,0,2,4,3,0,4,0,1,0,0,0,0,0,0,3,0,3,2,0,1,1,1,0,0,0,1,0,4,2,1,4,1,3,0]
noncomputable def a114 := keep p113 a106
def r119 : ShearTree.Region := {r101 with west := ((161/320),(7/16))}
def p120 : List ℕ := [5,0,1,0,0,3,0,7,15,0,4,17,0,2,1,0,1,4,6,0,1,1,1,0,0,0,1,0,4,2,1,5,5,0]
noncomputable def a121 := keep p120 a103
def r128 : ShearTree.Region := {r78 with lo := (1/64)}
def p129 : List ℕ := [3,4,1,0,0,0,3,0,2,0,1,1,1,1,2,5,1,0,0,2,0,0,2,1,3,0,2,0,3,0,0,1,0,0,0,0,0,0,0,0,3,0,2,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,3,3,4,5,5,1]
noncomputable def a130 := keep p129 a77
def r134 : ShearTree.Region := {r75 with west := ((81/160),(3/8))}
def p135 : List ℕ := [3,4,3,0,3,0,2,0,3,15,0,3,0,12,0,4,0,2,0,0,1,1,0,3,3,0,2,0,0,0,3,0,1,0,0,0,0,1,0,1,0,1,1,12,11]
noncomputable def a136 := keep p135 a77
def r142 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p143 : List ℕ := [3,0,0,2,1,1,0,0,0,0,2,0,0,2,0,1,1,4,1,5,2,0,2,0,0,2,1,3,0,2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,3,0,0,1,1,2,3,0,0,0,2,2,0]
noncomputable def a144 := keep p143 a2
def r148 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p149 : List ℕ := [1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a150 := keep p149 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_10_73_3
