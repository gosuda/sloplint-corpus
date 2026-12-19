import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy7.B_12_29_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,231,2,0,31,19,2,11,8,8,51]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 29 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,370,2,0,31,19,2,11,8,8,51]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 29 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [856,89,14,1,21,9,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,202,16,0,7,2,2,0,31,16,2,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,7,2,4,27,921,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 29 .high .high
def p1 : List ℕ := [2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((13/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,12,1,0,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((3/2),(-3/8))}
def r10 : ShearTree.Region := {r5 with south := ((3/2),(-3/8))}
def p11 : List ℕ := [11]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with east := ((13/20),(-3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [7,1,0,0,1]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((3/2),(-5/16))}
def r19 : ShearTree.Region := {r14 with south := ((3/2),(-5/16))}
def p20 : List ℕ := [8]
noncomputable def a21 := keep p20 a16
def r26 : ShearTree.Region := {r13 with lo := (1/128)}
def p27 : List ℕ := [1,1,0,0,3,0,0]
noncomputable def a28 := keep p27 a12
def r29 : ShearTree.Region := {r26 with north := ((3/2),(-5/16))}
def r31 : ShearTree.Region := {r26 with south := ((3/2),(-5/16))}
def p32 : List ℕ := [1]
noncomputable def a33 := keep p32 a28
def r39 : ShearTree.Region := {r10 with west := ((13/20),(-3/8))}
def r40 : ShearTree.Region := {r39 with hi := (1/128)}
def p41 : List ℕ := [7,1,0,0,1]
noncomputable def a42 := keep p41 a12
def r43 : ShearTree.Region := {r40 with north := ((3/2),(-5/16))}
def r45 : ShearTree.Region := {r40 with south := ((3/2),(-5/16))}
def p46 : List ℕ := [8]
noncomputable def a47 := keep p46 a42
def r52 : ShearTree.Region := {r39 with lo := (1/128)}
def p53 : List ℕ := [1,1,0,0,3,0,0]
noncomputable def a54 := keep p53 a12
def r55 : ShearTree.Region := {r52 with north := ((3/2),(-5/16))}
def r57 : ShearTree.Region := {r52 with south := ((3/2),(-5/16))}
def p58 : List ℕ := [1]
noncomputable def a59 := keep p58 a54
def r69 : ShearTree.Region := {r4 with lo := (1/64)}
def p70 : List ℕ := [4,0,0]
noncomputable def a71 := keep p70 a2
def r72 : ShearTree.Region := {r69 with north := ((3/2),(-3/8))}
def r74 : ShearTree.Region := {r69 with south := ((3/2),(-3/8))}
def p75 : List ℕ := [10,1,1]
noncomputable def a76 := keep p75 a71
def r77 : ShearTree.Region := {r74 with east := ((13/20),(-3/8))}
def r79 : ShearTree.Region := {r74 with west := ((13/20),(-3/8))}
def r80 : ShearTree.Region := {r79 with hi := (3/128)}
def p81 : List ℕ := [2,4,0,0,0,0]
noncomputable def a82 := keep p81 a76
def r85 : ShearTree.Region := {r79 with lo := (3/128)}
def p86 : List ℕ := [2,0,0,2,0,0,0]
noncomputable def a87 := keep p86 a76
def r96 : ShearTree.Region := {r3 with west := ((13/20),(-1/4))}
def r97 : ShearTree.Region := {r96 with hi := (1/64)}
def p98 : List ℕ := [0,12,1,0,0]
noncomputable def a99 := keep p98 a2
def r100 : ShearTree.Region := {r97 with north := ((3/2),(-3/8))}
def r102 : ShearTree.Region := {r97 with south := ((3/2),(-3/8))}
def p103 : List ℕ := [11]
noncomputable def a104 := keep p103 a99
def r105 : ShearTree.Region := {r102 with east := ((13/20),(-1/8))}
def r106 : ShearTree.Region := {r105 with hi := (1/128)}
def p107 : List ℕ := [7,1,0,0,1]
noncomputable def a108 := keep p107 a104
def r109 : ShearTree.Region := {r106 with north := ((3/2),(-5/16))}
def r111 : ShearTree.Region := {r106 with south := ((3/2),(-5/16))}
def p112 : List ℕ := [8]
noncomputable def a113 := keep p112 a108
def r118 : ShearTree.Region := {r105 with lo := (1/128)}
def p119 : List ℕ := [1,1,0,0,3,0,0]
noncomputable def a120 := keep p119 a104
def r121 : ShearTree.Region := {r118 with north := ((3/2),(-5/16))}
def r123 : ShearTree.Region := {r118 with south := ((3/2),(-5/16))}
def p124 : List ℕ := [1,2]
noncomputable def a125 := keep p124 a120
def r131 : ShearTree.Region := {r102 with west := ((13/20),(-1/8))}
def r132 : ShearTree.Region := {r131 with hi := (1/128)}
def p133 : List ℕ := [7,1,0,0,1]
noncomputable def a134 := keep p133 a104
def r135 : ShearTree.Region := {r132 with north := ((3/2),(-5/16))}
def r137 : ShearTree.Region := {r132 with south := ((3/2),(-5/16))}
def p138 : List ℕ := [8]
noncomputable def a139 := keep p138 a134
def r144 : ShearTree.Region := {r131 with lo := (1/128)}
def p145 : List ℕ := [1,1,0,0,3,0,0]
noncomputable def a146 := keep p145 a104
def r147 : ShearTree.Region := {r144 with north := ((3/2),(-5/16))}
def r149 : ShearTree.Region := {r144 with south := ((3/2),(-5/16))}
def p150 : List ℕ := [1,2]
noncomputable def a151 := keep p150 a146
def r161 : ShearTree.Region := {r96 with lo := (1/64)}
def p162 : List ℕ := [4,0,0]
noncomputable def a163 := keep p162 a2
def r164 : ShearTree.Region := {r161 with north := ((3/2),(-3/8))}
def r166 : ShearTree.Region := {r161 with south := ((3/2),(-3/8))}
def p167 : List ℕ := [10,1,1]
noncomputable def a168 := keep p167 a163
def r169 : ShearTree.Region := {r166 with east := ((13/20),(-1/8))}
def r170 : ShearTree.Region := {r169 with hi := (3/128)}
def p171 : List ℕ := [2,4,0,0,0,0]
noncomputable def a172 := keep p171 a168
def r173 : ShearTree.Region := {r170 with north := ((3/2),(-5/16))}
def r175 : ShearTree.Region := {r170 with south := ((3/2),(-5/16))}
def p176 : List ℕ := [0,1,0,1]
noncomputable def a177 := keep p176 a172
def r182 : ShearTree.Region := {r169 with lo := (3/128)}
def p183 : List ℕ := [2,0,0,2,0,0,0]
noncomputable def a184 := keep p183 a168
def r188 : ShearTree.Region := {r166 with west := ((13/20),(-1/8))}
def r189 : ShearTree.Region := {r188 with hi := (3/128)}
def p190 : List ℕ := [2,4,0,0,0,0]
noncomputable def a191 := keep p190 a168
def r192 : ShearTree.Region := {r189 with north := ((3/2),(-5/16))}
def r194 : ShearTree.Region := {r189 with south := ((3/2),(-5/16))}
def p195 : List ℕ := [0,0,0,0,1]
noncomputable def a196 := keep p195 a191
def r201 : ShearTree.Region := {r188 with lo := (3/128)}
def p202 : List ℕ := [2,0,0,1,0,0,0,0]
noncomputable def a203 := keep p202 a168
def r204 : ShearTree.Region := {r201 with north := ((3/2),(-5/16))}
def r206 : ShearTree.Region := {r201 with south := ((3/2),(-5/16))}
def p207 : List ℕ := [1]
noncomputable def a208 := keep p207 a203
def r220 : ShearTree.Region := {r0 with south := ((3/2),(-1/4))}
def p221 : List ℕ := [13,1,1]
noncomputable def a222 := keep p221 a2
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy7.B_12_29_6
