import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_53_10_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [210,17,21,12,7,3,0,47,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,4,24,59,3769,61,35,15,35,28,28,10,2,21,7,10,5,3,24,3,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,2,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,54,13,53,0,2,4,2,2,1,0,0,0,3,3,6,6,1,0,7,3,5,1,1,1,1,0,1,1,10,0,2,1,2,0,0,4,7,8,4,20,5,7,5,16,43,5,7,5,13,0,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 53 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,6,2,0,1,3,0,0,0,1,1,0,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((27/10),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [2,6,2,0,2,2,1,2,5,1]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with east := ((27/10),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [2,2,2,5,6,4]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with east := ((27/10),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [1,1,0,1,2,0,0,0,3,0,1,0,0,0,0]
noncomputable def a18 := keep p17 a13
def r22 : ShearTree.Region := {r14 with lo := (1/256)}
def p23 : List ℕ := [3,0,1,2,0,0,0,0,2,0,1,0,0,0,0,3,1,1,0,0,1]
noncomputable def a24 := keep p23 a13
def r28 : ShearTree.Region := {r11 with west := ((27/10),(-7/16))}
def r29 : ShearTree.Region := {r28 with hi := (1/256)}
def r30 := ShearTree.clamp r29 (499019633/1000000000)
def p31 : List ℕ := [1,1,0,1,2,0,0,0,3,0,1,0,0,0,0]
noncomputable def a32 := keep p31 a13
def r36 : ShearTree.Region := {r28 with lo := (1/256)}
def p37 : List ℕ := [3,0,1,2,0,0,0,0,2,0,1,0,0,0,0,3,1,1,0,0,1]
noncomputable def a38 := keep p37 a13
def r45 : ShearTree.Region := {r9 with lo := (1/128)}
def p46 : List ℕ := [2,1,0,0,1,0,2,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,1]
noncomputable def a47 := keep p46 a8
def r51 : ShearTree.Region := {r6 with west := ((27/10),(-3/8))}
def r52 : ShearTree.Region := {r51 with hi := (1/128)}
def r53 := ShearTree.clamp r52 (99606341/200000000)
def p54 : List ℕ := [1,0,2,2,5,6,4]
noncomputable def a55 := keep p54 a8
def r56 : ShearTree.Region := {r53 with east := ((27/10),(-5/16))}
def r57 : ShearTree.Region := {r56 with hi := (1/256)}
def r58 := ShearTree.clamp r57 (499019633/1000000000)
def p59 : List ℕ := [0,1,0,1,2,0,0,0,3,0,1,0,0,0,0]
noncomputable def a60 := keep p59 a55
def r64 : ShearTree.Region := {r56 with lo := (1/256)}
def p65 : List ℕ := [2,0,1,2,0,0,0,0,2,0,1,0,0,0,0,3,1,1,0,0,1]
noncomputable def a66 := keep p65 a55
def r70 : ShearTree.Region := {r53 with west := ((27/10),(-5/16))}
def r71 : ShearTree.Region := {r70 with hi := (1/256)}
def r72 := ShearTree.clamp r71 (499019633/1000000000)
def p73 : List ℕ := [0,1,0,1,2,0,0,0,3,0,1,0,0,0,0]
noncomputable def a74 := keep p73 a55
def r78 : ShearTree.Region := {r70 with lo := (1/256)}
def p79 : List ℕ := [2,0,1,2,0,0,0,0,2,0,1,0,0,0,0,3,1,1,0,0,1]
noncomputable def a80 := keep p79 a55
def r87 : ShearTree.Region := {r51 with lo := (1/128)}
def p88 : List ℕ := [2,1,0,0,1,0,2,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0]
noncomputable def a89 := keep p88 a8
def r96 : ShearTree.Region := {r4 with lo := (1/64)}
def p97 : List ℕ := [3,0,0,0,0,0,0,2,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1]
noncomputable def a98 := keep p97 a3
def r102 : ShearTree.Region := {r1 with west := ((27/10),(-1/4))}
def p103 : List ℕ := [2]
noncomputable def a104 := keep p103 a3
def r105 : ShearTree.Region := {r102 with hi := (1/64)}
def r106 := ShearTree.clamp r105 (496033441/1000000000)
def p107 : List ℕ := [8,2,0,2,2,1,2,5,1]
noncomputable def a108 := keep p107 a104
def r109 : ShearTree.Region := {r106 with east := ((27/10),(-1/8))}
def r110 : ShearTree.Region := {r109 with hi := (1/128)}
def r111 := ShearTree.clamp r110 (99606341/200000000)
def p112 : List ℕ := [1,0,2,2,5,6,4]
noncomputable def a113 := keep p112 a108
def r114 : ShearTree.Region := {r111 with east := ((27/10),(-3/16))}
def r115 : ShearTree.Region := {r114 with hi := (1/256)}
def r116 := ShearTree.clamp r115 (499019633/1000000000)
def p117 : List ℕ := [0,1,0,1,2,0,0,0,3,0,1,0,0,0,0]
noncomputable def a118 := keep p117 a113
def r122 : ShearTree.Region := {r114 with lo := (1/256)}
def p123 : List ℕ := [2,0,1,2,0,0,0,0,2,0,1,0,0,0,0,3,1,1,0,0,1]
noncomputable def a124 := keep p123 a113
def r128 : ShearTree.Region := {r111 with west := ((27/10),(-3/16))}
def r129 : ShearTree.Region := {r128 with hi := (1/256)}
def r130 := ShearTree.clamp r129 (499019633/1000000000)
def p131 : List ℕ := [0,1,0,1,2,0,0,0,3,0,1,0,0,0,0]
noncomputable def a132 := keep p131 a113
def r136 : ShearTree.Region := {r128 with lo := (1/256)}
def p137 : List ℕ := [2,0,1,2,0,0,0,0,2,0,1,0,0,0,0,3,1,1,0,0,1]
noncomputable def a138 := keep p137 a113
def r145 : ShearTree.Region := {r109 with lo := (1/128)}
def p146 : List ℕ := [2,1,0,0,1,0,2,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0]
noncomputable def a147 := keep p146 a108
def r151 : ShearTree.Region := {r106 with west := ((27/10),(-1/8))}
def r152 : ShearTree.Region := {r151 with hi := (1/128)}
def r153 := ShearTree.clamp r152 (99606341/200000000)
def p154 : List ℕ := [1,0,2,2,5,6,4]
noncomputable def a155 := keep p154 a108
def r156 : ShearTree.Region := {r153 with east := ((27/10),(-1/16))}
def r157 : ShearTree.Region := {r156 with hi := (1/256)}
def r158 := ShearTree.clamp r157 (499019633/1000000000)
def p159 : List ℕ := [0,1,0,1,2,0,0,0,3,0,1,0,0,0,0]
noncomputable def a160 := keep p159 a155
def r164 : ShearTree.Region := {r156 with lo := (1/256)}
def p165 : List ℕ := [2,0,1,2,0,0,0,0,2,0,1,0,0,0,0,3,1,1,0,0,1]
noncomputable def a166 := keep p165 a155
def r170 : ShearTree.Region := {r153 with west := ((27/10),(-1/16))}
def p171 : List ℕ := [0]
noncomputable def a172 := keep p171 a155
def r173 : ShearTree.Region := {r170 with hi := (1/256)}
def r174 := ShearTree.clamp r173 (499019633/1000000000)
def p175 : List ℕ := [1,0,1,2,0,0,0,3,0,1,0,0,0,0]
noncomputable def a176 := keep p175 a172
def r180 : ShearTree.Region := {r170 with lo := (1/256)}
def p181 : List ℕ := [1,0,1,2,0,0,0,0,2,0,1,0,0,0,0,3,1,1,0,0,1]
noncomputable def a182 := keep p181 a172
def r190 : ShearTree.Region := {r151 with lo := (1/128)}
def p191 : List ℕ := [2,1,0,0,1,0,2,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0]
noncomputable def a192 := keep p191 a108
def r199 : ShearTree.Region := {r102 with lo := (1/64)}
def p200 : List ℕ := [2,0,0,0,0,0,0,2,0,2,2,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a201 := keep p200 a104
end V6
namespace V7
def seeds : List ℕ := [210,17,21,12,7,3,0,47,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,4,24,13,45,18,3748,1,36,24,16,18,15,35,28,4,20,2,10,2,21,7,10,5,3,24,3,30,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,54,13,53,0,2,4,2,2,1,0,0,0,3,3,6,6,1,0,7,3,5,1,1,1,1,0,1,1,10,0,2,1,2,0,0,4,7,8,4,20,5,7,5,16,43,5,7,5,13,0,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 53 10 .high .middle
def p1 : List ℕ := [1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,6,2,0,1,7,1,0,0,3,1,0,2,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((27/10),(-1/4))}
def r6 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2,6,2,0,7,4,2,2,8,2]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((27/10),(-3/8))}
def r11 : ShearTree.Region := {r10 with north := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [2,2,2,13,9,6]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((27/10),(-7/16))}
def r16 : ShearTree.Region := {r15 with north := ((321/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [1,1,0,1,9,0,1,0,6,0,3,0,0,0,0]
noncomputable def a19 := keep p18 a14
def r22 : ShearTree.Region := {r16 with lo := (1/256)}
def p23 : List ℕ := [3,0,1,9,0,1,0,0,5,0,3,0,0,0,0,5,1,1,0,0,1]
noncomputable def a24 := keep p23 a14
def r28 : ShearTree.Region := {r15 with south := ((321/640),(15/32))}
def p29 : List ℕ := [3,0,1,9,0,1,7,0,3,0,0,0,0,13]
noncomputable def a30 := keep p29 a14
def r34 : ShearTree.Region := {r12 with west := ((27/10),(-7/16))}
def r35 : ShearTree.Region := {r34 with north := ((321/640),(15/32))}
def r36 : ShearTree.Region := {r35 with hi := (1/256)}
def p37 : List ℕ := [1,1,0,1,9,0,1,0,6,0,3,0,0,0,0]
noncomputable def a38 := keep p37 a14
def r41 : ShearTree.Region := {r35 with lo := (1/256)}
def p42 : List ℕ := [3,0,1,9,0,1,0,0,5,0,3,0,0,0,0,5,1,1,0,0,1]
noncomputable def a43 := keep p42 a14
def r47 : ShearTree.Region := {r34 with south := ((321/640),(15/32))}
def p48 : List ℕ := [3,0,1,9,0,1,7,0,3,0,0,0,0,13]
noncomputable def a49 := keep p48 a14
def r55 : ShearTree.Region := {r11 with lo := (1/128)}
def p56 : List ℕ := [2,1,0,0,1,0,9,0,1,0,1,3,1,0,0,2,0,0,0,0,0,0,0,4,0,0,1,0,0,1]
noncomputable def a57 := keep p56 a9
def r61 : ShearTree.Region := {r10 with south := ((161/320),(7/16))}
def p62 : List ℕ := [2,1,0,0,1,13,2,5,0,0,3,1,0,0,0,7,2,2]
noncomputable def a63 := keep p62 a9
def r67 : ShearTree.Region := {r7 with west := ((27/10),(-3/8))}
def r68 : ShearTree.Region := {r67 with north := ((161/320),(7/16))}
def r69 : ShearTree.Region := {r68 with hi := (1/128)}
def p70 : List ℕ := [1,0,2,2,13,9,6]
noncomputable def a71 := keep p70 a9
def r72 : ShearTree.Region := {r69 with east := ((27/10),(-5/16))}
def r73 : ShearTree.Region := {r72 with north := ((321/640),(15/32))}
def r74 : ShearTree.Region := {r73 with hi := (1/256)}
def p75 : List ℕ := [0,1,0,1,9,0,1,0,6,0,3,0,0,0,0]
noncomputable def a76 := keep p75 a71
def r79 : ShearTree.Region := {r73 with lo := (1/256)}
def p80 : List ℕ := [2,0,1,9,0,1,0,0,5,0,3,0,0,0,0,5,1,1,0,0,1]
noncomputable def a81 := keep p80 a71
def r85 : ShearTree.Region := {r72 with south := ((321/640),(15/32))}
def p86 : List ℕ := [2,0,1,9,0,1,7,0,3,0,0,0,0,13]
noncomputable def a87 := keep p86 a71
def r91 : ShearTree.Region := {r69 with west := ((27/10),(-5/16))}
def r92 : ShearTree.Region := {r91 with north := ((321/640),(15/32))}
def r93 : ShearTree.Region := {r92 with hi := (1/256)}
def p94 : List ℕ := [0,1,0,1,9,0,1,0,6,0,3,0,0,0,0]
noncomputable def a95 := keep p94 a71
def r98 : ShearTree.Region := {r92 with lo := (1/256)}
def p99 : List ℕ := [2,0,1,9,0,1,0,0,5,0,3,0,0,0,0,5,1,1,0,0,1]
noncomputable def a100 := keep p99 a71
def r104 : ShearTree.Region := {r91 with south := ((321/640),(15/32))}
def p105 : List ℕ := [2,0,1,9,0,1,7,0,3,0,0,0,0,13]
noncomputable def a106 := keep p105 a71
def r112 : ShearTree.Region := {r68 with lo := (1/128)}
def p113 : List ℕ := [2,1,0,0,1,0,9,0,1,2,3,1,0,0,2,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0]
noncomputable def a114 := keep p113 a9
def r118 : ShearTree.Region := {r67 with south := ((161/320),(7/16))}
def p119 : List ℕ := [2,1,0,0,1,13,2,5,0,0,3,1,0,0,0,7,2,0,1]
noncomputable def a120 := keep p119 a9
def r126 : ShearTree.Region := {r6 with lo := (1/64)}
def p127 : List ℕ := [3,0,0,0,0,0,0,1,0,0,1,2,2,4,1,0,2,0,1,1,1,0,0,0,1,1,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,1]
noncomputable def a128 := keep p127 a2
def r132 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p133 : List ℕ := [3,0,0,0,0,1,2,8,4,2,2,0,1,1,1,1,2,1,0,1,0,0,0,0,4,1,3,1]
noncomputable def a134 := keep p133 a2
def r138 : ShearTree.Region := {r4 with west := ((27/10),(-1/4))}
def p139 : List ℕ := [2]
noncomputable def a140 := keep p139 a2
def r141 : ShearTree.Region := {r138 with north := ((81/160),(3/8))}
def r142 : ShearTree.Region := {r141 with hi := (1/64)}
def p143 : List ℕ := [8,2,0,7,4,2,2,8,2]
noncomputable def a144 := keep p143 a140
def r145 : ShearTree.Region := {r142 with east := ((27/10),(-1/8))}
def r146 : ShearTree.Region := {r145 with north := ((161/320),(7/16))}
def r147 : ShearTree.Region := {r146 with hi := (1/128)}
def p148 : List ℕ := [1,0,2,2,13,9,6]
noncomputable def a149 := keep p148 a144
def r150 : ShearTree.Region := {r147 with east := ((27/10),(-3/16))}
def r151 : ShearTree.Region := {r150 with north := ((321/640),(15/32))}
def r152 : ShearTree.Region := {r151 with hi := (1/256)}
def p153 : List ℕ := [0,1,0,1,9,0,1,0,6,0,3,0,0,0,0]
noncomputable def a154 := keep p153 a149
def r157 : ShearTree.Region := {r151 with lo := (1/256)}
def p158 : List ℕ := [2,0,1,9,0,1,0,0,5,0,3,0,0,0,0,5,1,1,0,0,1]
noncomputable def a159 := keep p158 a149
def r163 : ShearTree.Region := {r150 with south := ((321/640),(15/32))}
def p164 : List ℕ := [2,0,1,9,0,1,7,0,3,0,0,0,0,13]
noncomputable def a165 := keep p164 a149
def r169 : ShearTree.Region := {r147 with west := ((27/10),(-3/16))}
def r170 : ShearTree.Region := {r169 with north := ((321/640),(15/32))}
def r171 : ShearTree.Region := {r170 with hi := (1/256)}
def p172 : List ℕ := [0,1,0,1,9,0,1,0,6,0,3,0,0,0,0]
noncomputable def a173 := keep p172 a149
def r176 : ShearTree.Region := {r170 with lo := (1/256)}
def p177 : List ℕ := [2,0,1,9,0,1,0,0,5,0,3,0,0,0,0,5,1,1,0,0,1]
noncomputable def a178 := keep p177 a149
def r182 : ShearTree.Region := {r169 with south := ((321/640),(15/32))}
def p183 : List ℕ := [2,0,1,9,0,1,7,0,3,0,0,0,0,7,5]
noncomputable def a184 := keep p183 a149
def r190 : ShearTree.Region := {r146 with lo := (1/128)}
def p191 : List ℕ := [2,1,0,0,1,0,9,0,1,2,3,1,0,0,2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]
noncomputable def a192 := keep p191 a144
def r196 : ShearTree.Region := {r145 with south := ((161/320),(7/16))}
def p197 : List ℕ := [2,1,0,0,1,13,2,5,0,0,3,1,0,0,0,7,1,0,0,1]
noncomputable def a198 := keep p197 a144
def r202 : ShearTree.Region := {r142 with west := ((27/10),(-1/8))}
def r203 : ShearTree.Region := {r202 with north := ((161/320),(7/16))}
def r204 : ShearTree.Region := {r203 with hi := (1/128)}
def p205 : List ℕ := [1,0,2,2,13,9,6]
noncomputable def a206 := keep p205 a144
def r207 : ShearTree.Region := {r204 with east := ((27/10),(-1/16))}
def r208 : ShearTree.Region := {r207 with north := ((321/640),(15/32))}
def r209 : ShearTree.Region := {r208 with hi := (1/256)}
def p210 : List ℕ := [0,1,0,1,9,0,1,0,6,0,3,0,0,0,0]
noncomputable def a211 := keep p210 a206
def r214 : ShearTree.Region := {r208 with lo := (1/256)}
def p215 : List ℕ := [2,0,1,9,0,1,0,0,5,0,3,0,0,0,0,5,1,1,0,0,1]
noncomputable def a216 := keep p215 a206
def r220 : ShearTree.Region := {r207 with south := ((321/640),(15/32))}
def p221 : List ℕ := [2,0,1,9,0,1,7,0,3,0,0,0,0,7,5]
noncomputable def a222 := keep p221 a206
def r226 : ShearTree.Region := {r204 with west := ((27/10),(-1/16))}
def p227 : List ℕ := [0]
noncomputable def a228 := keep p227 a206
def r229 : ShearTree.Region := {r226 with north := ((321/640),(15/32))}
def r230 : ShearTree.Region := {r229 with hi := (1/256)}
def p231 : List ℕ := [1,0,1,9,0,1,0,6,0,3,0,0,0,0]
noncomputable def a232 := keep p231 a228
def r235 : ShearTree.Region := {r229 with lo := (1/256)}
def p236 : List ℕ := [1,0,1,9,0,1,0,0,5,0,3,0,0,0,0,5,1,1,0,0,1]
noncomputable def a237 := keep p236 a228
def r241 : ShearTree.Region := {r226 with south := ((321/640),(15/32))}
def p242 : List ℕ := [1,0,1,9,0,1,7,0,3,0,0,0,0,7,5]
noncomputable def a243 := keep p242 a228
def r250 : ShearTree.Region := {r203 with lo := (1/128)}
def p251 : List ℕ := [2,1,0,0,1,0,9,0,1,2,3,1,0,0,2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]
noncomputable def a252 := keep p251 a144
def r256 : ShearTree.Region := {r202 with south := ((161/320),(7/16))}
def p257 : List ℕ := [2,1,0,0,1,13,2,5,0,0,3,1,0,0,0,7,1,0,0,1]
noncomputable def a258 := keep p257 a144
def r264 : ShearTree.Region := {r141 with lo := (1/64)}
def p265 : List ℕ := [2,0,0,0,0,0,0,2,0,7,4,1,0,2,0,1,1,1,0,0,0,1,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a266 := keep p265 a140
def r270 : ShearTree.Region := {r138 with south := ((81/160),(3/8))}
def p271 : List ℕ := [2,0,0,0,0,1,2,8,4,2,2,0,1,1,1,1,2,1,0,1,0,0,0,0,4,1,2,0,1]
noncomputable def a272 := keep p271 a140
def r278 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p279 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,6,2,0,0,1,0,0,1,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0]
noncomputable def a280 := keep p279 a2
def r284 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p285 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1]
noncomputable def a286 := keep p285 a2
end V7
namespace V8
def seeds : List ℕ := [228,21,12,12,47,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,4,24,13,64,3748,4,10,6,11,3,13,10,4,11,18,15,35,28,4,2,17,2,10,2,21,7,10,5,3,24,3,30,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,54,13,53,0,2,4,2,2,1,0,0,8,6,3,2,1,0,7,3,5,1,1,1,1,0,1,1,10,0,2,1,2,0,0,4,7,8,25,5,7,5,16,43,5,7,5,13,0,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 53 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_53_10_6
