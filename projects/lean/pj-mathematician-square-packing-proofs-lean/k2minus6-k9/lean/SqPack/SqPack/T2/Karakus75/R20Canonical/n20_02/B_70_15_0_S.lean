import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_15_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [59,9,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,4,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,5,1,3,3,4,11,11,4779,102,9,1,26,14,8,6,46,120,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,3,2,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,8,0,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,2,1,0,1,0,0,0,2,1,2,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,2,4,0,0,6,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 15 .low .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,6,0,2,2,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/4),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [5,9,0,0,1]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [9,5,0]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((3/4),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [10,2]
noncomputable def a13 := keep p12 a9
def r16 : ShearTree.Region := {r10 with west := ((7/2),(1/8))}
def r19 : ShearTree.Region := {r7 with south := ((3/4),(1/8))}
def r20 : ShearTree.Region := {r19 with east := ((7/2),(1/8))}
def p21 : List ℕ := [10,2]
noncomputable def a22 := keep p21 a9
def r25 : ShearTree.Region := {r19 with west := ((7/2),(1/8))}
def r26 : ShearTree.Region := {r25 with hi := (1/128)}
def p27 : List ℕ := [10,2]
noncomputable def a28 := keep p27 a9
def r29 : ShearTree.Region := {r26 with north := ((3/4),(3/16))}
def r31 : ShearTree.Region := {r26 with south := ((3/4),(3/16))}
def r32 : ShearTree.Region := {r31 with east := ((7/2),(3/16))}
def r34 : ShearTree.Region := {r31 with west := ((7/2),(3/16))}
def r39 : ShearTree.Region := {r25 with lo := (1/128)}
def p40 : List ℕ := [10]
noncomputable def a41 := keep p40 a9
def r42 : ShearTree.Region := {r39 with north := ((3/4),(3/16))}
def r44 : ShearTree.Region := {r39 with south := ((3/4),(3/16))}
def r45 : ShearTree.Region := {r44 with east := ((7/2),(3/16))}
def p46 : List ℕ := [2]
noncomputable def a47 := keep p46 a41
def r50 : ShearTree.Region := {r44 with west := ((7/2),(3/16))}
def r59 : ShearTree.Region := {r4 with lo := (1/64)}
def p60 : List ℕ := [9,1]
noncomputable def a61 := keep p60 a6
def r62 : ShearTree.Region := {r59 with north := ((3/4),(1/8))}
def r63 : ShearTree.Region := {r62 with east := ((7/2),(1/8))}
def p64 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a65 := keep p64 a61
def r68 : ShearTree.Region := {r62 with west := ((7/2),(1/8))}
def p69 : List ℕ := [0]
noncomputable def a70 := keep p69 a61
def r74 : ShearTree.Region := {r59 with south := ((3/4),(1/8))}
def r75 : ShearTree.Region := {r74 with east := ((7/2),(1/8))}
def p76 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a77 := keep p76 a61
def r80 : ShearTree.Region := {r74 with west := ((7/2),(1/8))}
def p81 : List ℕ := [0]
noncomputable def a82 := keep p81 a61
def r83 : ShearTree.Region := {r80 with hi := (3/128)}
def p84 : List ℕ := [0,0,3,1,4,0]
noncomputable def a85 := keep p84 a82
def r86 : ShearTree.Region := {r83 with north := ((3/4),(3/16))}
def r88 : ShearTree.Region := {r83 with south := ((3/4),(3/16))}
def r92 : ShearTree.Region := {r80 with lo := (3/128)}
def p93 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a94 := keep p93 a82
def r104 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r107 : ShearTree.Region := {r0 with south := ((3/4),(1/4))}
def r108 : ShearTree.Region := {r107 with east := ((7/2),(1/4))}
def p109 : List ℕ := [5,9,0,0,1]
noncomputable def a110 := keep p109 a2
def r111 : ShearTree.Region := {r108 with hi := (1/64)}
def p112 : List ℕ := [9,5,0]
noncomputable def a113 := keep p112 a110
def r114 : ShearTree.Region := {r111 with north := ((3/4),(3/8))}
def r115 : ShearTree.Region := {r114 with east := ((7/2),(1/8))}
def p116 : List ℕ := [10,2]
noncomputable def a117 := keep p116 a113
def r120 : ShearTree.Region := {r114 with west := ((7/2),(1/8))}
def r121 : ShearTree.Region := {r120 with hi := (1/128)}
def p122 : List ℕ := [10,2]
noncomputable def a123 := keep p122 a113
def r124 : ShearTree.Region := {r121 with north := ((3/4),(5/16))}
def r125 : ShearTree.Region := {r124 with east := ((7/2),(3/16))}
def r127 : ShearTree.Region := {r124 with west := ((7/2),(3/16))}
def r130 : ShearTree.Region := {r121 with south := ((3/4),(5/16))}
def r131 : ShearTree.Region := {r130 with east := ((7/2),(3/16))}
def r133 : ShearTree.Region := {r130 with west := ((7/2),(3/16))}
def r138 : ShearTree.Region := {r120 with lo := (1/128)}
def p139 : List ℕ := [10]
noncomputable def a140 := keep p139 a113
def r141 : ShearTree.Region := {r138 with north := ((3/4),(5/16))}
def r142 : ShearTree.Region := {r141 with east := ((7/2),(3/16))}
def p143 : List ℕ := [2]
noncomputable def a144 := keep p143 a140
def r147 : ShearTree.Region := {r141 with west := ((7/2),(3/16))}
def r150 : ShearTree.Region := {r138 with south := ((3/4),(5/16))}
def r151 : ShearTree.Region := {r150 with east := ((7/2),(3/16))}
def p152 : List ℕ := [2]
noncomputable def a153 := keep p152 a140
def r156 : ShearTree.Region := {r150 with west := ((7/2),(3/16))}
def r163 : ShearTree.Region := {r111 with south := ((3/4),(3/8))}
def r164 : ShearTree.Region := {r163 with east := ((7/2),(1/8))}
def p165 : List ℕ := [10,2]
noncomputable def a166 := keep p165 a113
def r169 : ShearTree.Region := {r163 with west := ((7/2),(1/8))}
def r170 : ShearTree.Region := {r169 with hi := (1/128)}
def p171 : List ℕ := [10,2]
noncomputable def a172 := keep p171 a113
def r173 : ShearTree.Region := {r170 with north := ((3/4),(7/16))}
def r174 : ShearTree.Region := {r173 with east := ((7/2),(3/16))}
def r176 : ShearTree.Region := {r173 with west := ((7/2),(3/16))}
def r179 : ShearTree.Region := {r170 with south := ((3/4),(7/16))}
def r180 : ShearTree.Region := {r179 with east := ((7/2),(3/16))}
def r182 : ShearTree.Region := {r179 with west := ((7/2),(3/16))}
def r187 : ShearTree.Region := {r169 with lo := (1/128)}
def p188 : List ℕ := [10]
noncomputable def a189 := keep p188 a113
def r196 : ShearTree.Region := {r108 with lo := (1/64)}
def p197 : List ℕ := [9,1]
noncomputable def a198 := keep p197 a110
def r199 : ShearTree.Region := {r196 with north := ((3/4),(3/8))}
def r200 : ShearTree.Region := {r199 with east := ((7/2),(1/8))}
def p201 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a202 := keep p201 a198
def r205 : ShearTree.Region := {r199 with west := ((7/2),(1/8))}
def p206 : List ℕ := [0]
noncomputable def a207 := keep p206 a198
def r211 : ShearTree.Region := {r196 with south := ((3/4),(3/8))}
def r212 : ShearTree.Region := {r211 with east := ((7/2),(1/8))}
def p213 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a214 := keep p213 a198
def r217 : ShearTree.Region := {r211 with west := ((7/2),(1/8))}
def p218 : List ℕ := [0,12]
noncomputable def a219 := keep p218 a198
def r227 : ShearTree.Region := {r107 with west := ((7/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [59,8,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,4,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,5,1,3,1,1,4,11,11,4779,102,9,1,26,14,8,6,46,120,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,3,2,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,8,0,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,2,1,0,1,0,0,0,2,1,2,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,2,4,0,0,6,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 15 .low .middle
def p1 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,7,0,2,2,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((31/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((61/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((7/2),(1/4))}
def p6 : List ℕ := [7,9,0,0,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((121/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [11,5,0]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with east := ((7/2),(1/8))}
def p13 : List ℕ := [12,2]
noncomputable def a14 := keep p13 a11
def r17 : ShearTree.Region := {r9 with west := ((7/2),(1/8))}
def r18 : ShearTree.Region := {r17 with north := ((241/320),(7/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/128)}
def p20 : List ℕ := [12,2]
noncomputable def a21 := keep p20 a11
def r22 : ShearTree.Region := {r19 with east := ((7/2),(3/16))}
def r24 : ShearTree.Region := {r19 with west := ((7/2),(3/16))}
def r28 : ShearTree.Region := {r18 with lo := (1/128)}
def p29 : List ℕ := [12]
noncomputable def a30 := keep p29 a11
def r34 : ShearTree.Region := {r17 with south := ((241/320),(7/16))}
def r39 : ShearTree.Region := {r8 with lo := (1/64)}
def p40 : List ℕ := [11,1]
noncomputable def a41 := keep p40 a7
def r42 : ShearTree.Region := {r39 with east := ((7/2),(1/8))}
def p43 : List ℕ := [2,0,0,0,1,0,0,0,0,0,0]
noncomputable def a44 := keep p43 a41
def r47 : ShearTree.Region := {r39 with west := ((7/2),(1/8))}
def p48 : List ℕ := [0,14]
noncomputable def a49 := keep p48 a41
def r55 : ShearTree.Region := {r5 with south := ((121/160),(3/8))}
def r56 : ShearTree.Region := {r55 with hi := (1/64)}
def p57 : List ℕ := [11,5,0]
noncomputable def a58 := keep p57 a7
def r59 : ShearTree.Region := {r56 with east := ((7/2),(1/8))}
def p60 : List ℕ := [12,2]
noncomputable def a61 := keep p60 a58
def r64 : ShearTree.Region := {r56 with west := ((7/2),(1/8))}
def r68 : ShearTree.Region := {r55 with lo := (1/64)}
def p69 : List ℕ := [11,1,3]
noncomputable def a70 := keep p69 a7
def r71 : ShearTree.Region := {r68 with east := ((7/2),(1/8))}
def p72 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a73 := keep p72 a70
def r76 : ShearTree.Region := {r68 with west := ((7/2),(1/8))}
def p77 : List ℕ := [0]
noncomputable def a78 := keep p77 a70
def r86 : ShearTree.Region := {r4 with west := ((7/2),(1/4))}
def r89 : ShearTree.Region := {r3 with south := ((61/80),(1/4))}
def p90 : List ℕ := [22]
noncomputable def a91 := keep p90 a2
def r92 : ShearTree.Region := {r89 with east := ((7/2),(1/4))}
def p93 : List ℕ := [7,9,0,0,1]
noncomputable def a94 := keep p93 a91
def r95 : ShearTree.Region := {r92 with north := ((123/160),(1/8))}
def r96 : ShearTree.Region := {r95 with hi := (1/64)}
def p97 : List ℕ := [11,5]
noncomputable def a98 := keep p97 a94
def r99 : ShearTree.Region := {r96 with east := ((7/2),(1/8))}
def p100 : List ℕ := [12,2]
noncomputable def a101 := keep p100 a98
def r104 : ShearTree.Region := {r96 with west := ((7/2),(1/8))}
def r108 : ShearTree.Region := {r95 with lo := (1/64)}
def p109 : List ℕ := [11,1]
noncomputable def a110 := keep p109 a94
def r111 : ShearTree.Region := {r108 with east := ((7/2),(1/8))}
def p112 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a113 := keep p112 a110
def r116 : ShearTree.Region := {r108 with west := ((7/2),(1/8))}
def p117 : List ℕ := [0]
noncomputable def a118 := keep p117 a110
def r124 : ShearTree.Region := {r92 with south := ((123/160),(1/8))}
def r125 : ShearTree.Region := {r124 with hi := (1/64)}
def p126 : List ℕ := [11,5]
noncomputable def a127 := keep p126 a94
def r128 : ShearTree.Region := {r125 with east := ((7/2),(1/8))}
def p129 : List ℕ := [6,5,2]
noncomputable def a130 := keep p129 a127
def r133 : ShearTree.Region := {r125 with west := ((7/2),(1/8))}
def r137 : ShearTree.Region := {r124 with lo := (1/64)}
def p138 : List ℕ := [6,4,1]
noncomputable def a139 := keep p138 a94
def r140 : ShearTree.Region := {r137 with east := ((7/2),(1/8))}
def p141 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a142 := keep p141 a139
def r145 : ShearTree.Region := {r137 with west := ((7/2),(1/8))}
def p146 : List ℕ := [0]
noncomputable def a147 := keep p146 a139
def r155 : ShearTree.Region := {r89 with west := ((7/2),(1/4))}
def r160 : ShearTree.Region := {r0 with south := ((31/40),(0/1))}
def p161 : List ℕ := [7,14]
noncomputable def a162 := keep p161 a2
def r163 : ShearTree.Region := {r160 with north := ((63/80),(-1/4))}
def r164 : ShearTree.Region := {r163 with east := ((7/2),(1/4))}
def p165 : List ℕ := [16,0,0,1]
noncomputable def a166 := keep p165 a162
def r167 : ShearTree.Region := {r164 with north := ((25/32),(-1/8))}
def r168 : ShearTree.Region := {r167 with hi := (1/64)}
def p169 : List ℕ := [6,4,5]
noncomputable def a170 := keep p169 a166
def r171 : ShearTree.Region := {r168 with east := ((7/2),(1/8))}
def p172 : List ℕ := [11,2]
noncomputable def a173 := keep p172 a170
def r176 : ShearTree.Region := {r168 with west := ((7/2),(1/8))}
def r180 : ShearTree.Region := {r167 with lo := (1/64)}
def p181 : List ℕ := [6,4,1]
noncomputable def a182 := keep p181 a166
def r183 : ShearTree.Region := {r180 with east := ((7/2),(1/8))}
def p184 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a185 := keep p184 a182
def r188 : ShearTree.Region := {r180 with west := ((7/2),(1/8))}
def p189 : List ℕ := [0]
noncomputable def a190 := keep p189 a182
def r196 : ShearTree.Region := {r164 with south := ((25/32),(-1/8))}
def r197 : ShearTree.Region := {r196 with hi := (1/64)}
def p198 : List ℕ := [6,4,5]
noncomputable def a199 := keep p198 a166
def r200 : ShearTree.Region := {r197 with east := ((7/2),(1/8))}
def p201 : List ℕ := [11,2]
noncomputable def a202 := keep p201 a199
def r205 : ShearTree.Region := {r197 with west := ((7/2),(1/8))}
def r206 : ShearTree.Region := {r205 with north := ((251/320),(-3/16))}
def r208 : ShearTree.Region := {r205 with south := ((251/320),(-3/16))}
def r209 : ShearTree.Region := {r208 with hi := (1/128)}
def p210 : List ℕ := [11,2,0]
noncomputable def a211 := keep p210 a199
def r212 : ShearTree.Region := {r209 with east := ((7/2),(3/16))}
def r214 : ShearTree.Region := {r209 with west := ((7/2),(3/16))}
def r218 : ShearTree.Region := {r208 with lo := (1/128)}
def p219 : List ℕ := [11]
noncomputable def a220 := keep p219 a199
def r227 : ShearTree.Region := {r196 with lo := (1/64)}
def p228 : List ℕ := [6,4,1]
noncomputable def a229 := keep p228 a166
def r230 : ShearTree.Region := {r227 with east := ((7/2),(1/8))}
def p231 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a232 := keep p231 a229
def r235 : ShearTree.Region := {r227 with west := ((7/2),(1/8))}
def p236 : List ℕ := [0]
noncomputable def a237 := keep p236 a229
def r245 : ShearTree.Region := {r163 with west := ((7/2),(1/4))}
def r248 : ShearTree.Region := {r160 with south := ((63/80),(-1/4))}
def r249 : ShearTree.Region := {r248 with east := ((7/2),(1/4))}
def p250 : List ℕ := [16,0,0,1]
noncomputable def a251 := keep p250 a162
def r252 : ShearTree.Region := {r249 with north := ((127/160),(-3/8))}
def r253 : ShearTree.Region := {r252 with hi := (1/64)}
def p254 : List ℕ := [6,4,5]
noncomputable def a255 := keep p254 a251
def r256 : ShearTree.Region := {r253 with east := ((7/2),(1/8))}
def p257 : List ℕ := [11]
noncomputable def a258 := keep p257 a255
def r261 : ShearTree.Region := {r253 with west := ((7/2),(1/8))}
def r262 : ShearTree.Region := {r261 with north := ((253/320),(-5/16))}
def r263 : ShearTree.Region := {r262 with hi := (1/128)}
def p264 : List ℕ := [11,2,0]
noncomputable def a265 := keep p264 a255
def r266 : ShearTree.Region := {r263 with east := ((7/2),(3/16))}
def r268 : ShearTree.Region := {r263 with west := ((7/2),(3/16))}
def r272 : ShearTree.Region := {r262 with lo := (1/128)}
def p273 : List ℕ := [11]
noncomputable def a274 := keep p273 a255
def r278 : ShearTree.Region := {r261 with south := ((253/320),(-5/16))}
def r279 : ShearTree.Region := {r278 with hi := (1/128)}
def p280 : List ℕ := [11,2,0]
noncomputable def a281 := keep p280 a255
def r282 : ShearTree.Region := {r279 with east := ((7/2),(3/16))}
def r284 : ShearTree.Region := {r279 with west := ((7/2),(3/16))}
def r288 : ShearTree.Region := {r278 with lo := (1/128)}
def p289 : List ℕ := [11]
noncomputable def a290 := keep p289 a255
def r297 : ShearTree.Region := {r252 with lo := (1/64)}
def p298 : List ℕ := [6,4,1]
noncomputable def a299 := keep p298 a251
def r300 : ShearTree.Region := {r297 with east := ((7/2),(1/8))}
def p301 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a302 := keep p301 a299
def r305 : ShearTree.Region := {r297 with west := ((7/2),(1/8))}
def p306 : List ℕ := [0]
noncomputable def a307 := keep p306 a299
def r313 : ShearTree.Region := {r249 with south := ((127/160),(-3/8))}
def r314 : ShearTree.Region := {r313 with hi := (1/64)}
def p315 : List ℕ := [6,4,5]
noncomputable def a316 := keep p315 a251
def r317 : ShearTree.Region := {r314 with east := ((7/2),(1/8))}
def p318 : List ℕ := [11]
noncomputable def a319 := keep p318 a316
def r322 : ShearTree.Region := {r314 with west := ((7/2),(1/8))}
def r323 : ShearTree.Region := {r322 with north := ((51/64),(-7/16))}
def r324 : ShearTree.Region := {r323 with hi := (1/128)}
def p325 : List ℕ := [11,2,0]
noncomputable def a326 := keep p325 a316
def r327 : ShearTree.Region := {r324 with east := ((7/2),(3/16))}
def r329 : ShearTree.Region := {r324 with west := ((7/2),(3/16))}
def r333 : ShearTree.Region := {r323 with lo := (1/128)}
def p334 : List ℕ := [1,9]
noncomputable def a335 := keep p334 a316
def r339 : ShearTree.Region := {r322 with south := ((51/64),(-7/16))}
def r340 : ShearTree.Region := {r339 with hi := (1/128)}
def p341 : List ℕ := [11,2,0]
noncomputable def a342 := keep p341 a316
def r343 : ShearTree.Region := {r340 with east := ((7/2),(3/16))}
def r345 : ShearTree.Region := {r340 with west := ((7/2),(3/16))}
def r349 : ShearTree.Region := {r339 with lo := (1/128)}
def p350 : List ℕ := [1,9]
noncomputable def a351 := keep p350 a316
def r352 : ShearTree.Region := {r349 with east := ((7/2),(3/16))}
def p353 : List ℕ := [2]
noncomputable def a354 := keep p353 a351
def r357 : ShearTree.Region := {r349 with west := ((7/2),(3/16))}
def r365 : ShearTree.Region := {r313 with lo := (1/64)}
def p366 : List ℕ := [6,4,1]
noncomputable def a367 := keep p366 a251
def r368 : ShearTree.Region := {r365 with east := ((7/2),(1/8))}
def p369 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a370 := keep p369 a367
def r373 : ShearTree.Region := {r365 with west := ((7/2),(1/8))}
def p374 : List ℕ := [0]
noncomputable def a375 := keep p374 a367
def r383 : ShearTree.Region := {r248 with west := ((7/2),(1/4))}
end V1
namespace V2
def seeds : List ℕ := [59,8,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,4,3,3,0,0,1,0,7,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,5,1,3,1,1,4,11,11,4779,59,42,9,1,26,14,8,6,46,120,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,3,2,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,8,0,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,0,1,1,0,1,0,0,0,2,1,2,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,2,4,0,0,6,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 15 .low .high
def p1 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,6,0,2,2,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((4/5),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [7,10,0,0,1]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [12,6]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((4/5),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [13]
noncomputable def a13 := keep p12 a9
def r16 : ShearTree.Region := {r10 with west := ((7/2),(1/8))}
def r17 : ShearTree.Region := {r16 with hi := (1/128)}
def p18 : List ℕ := [13,2,1]
noncomputable def a19 := keep p18 a9
def r20 : ShearTree.Region := {r17 with north := ((4/5),(-7/16))}
def r21 : ShearTree.Region := {r20 with east := ((7/2),(3/16))}
def r23 : ShearTree.Region := {r20 with west := ((7/2),(3/16))}
def r26 : ShearTree.Region := {r17 with south := ((4/5),(-7/16))}
def r27 : ShearTree.Region := {r26 with east := ((7/2),(3/16))}
def r29 : ShearTree.Region := {r26 with west := ((7/2),(3/16))}
def r34 : ShearTree.Region := {r16 with lo := (1/128)}
def p35 : List ℕ := [1,11]
noncomputable def a36 := keep p35 a9
def r41 : ShearTree.Region := {r7 with south := ((4/5),(-3/8))}
def r42 : ShearTree.Region := {r41 with east := ((7/2),(1/8))}
def p43 : List ℕ := [13]
noncomputable def a44 := keep p43 a9
def r47 : ShearTree.Region := {r41 with west := ((7/2),(1/8))}
def r48 : ShearTree.Region := {r47 with hi := (1/128)}
def p49 : List ℕ := [2,10,2,1]
noncomputable def a50 := keep p49 a9
def r51 : ShearTree.Region := {r48 with north := ((4/5),(-5/16))}
def r52 : ShearTree.Region := {r51 with east := ((7/2),(3/16))}
def r54 : ShearTree.Region := {r51 with west := ((7/2),(3/16))}
def r57 : ShearTree.Region := {r48 with south := ((4/5),(-5/16))}
def p58 : List ℕ := [14]
noncomputable def a59 := keep p58 a50
def r60 : ShearTree.Region := {r57 with east := ((7/2),(3/16))}
def r62 : ShearTree.Region := {r57 with west := ((7/2),(3/16))}
def r68 : ShearTree.Region := {r47 with lo := (1/128)}
def p69 : List ℕ := [1,11]
noncomputable def a70 := keep p69 a9
def r71 : ShearTree.Region := {r68 with north := ((4/5),(-5/16))}
def r72 : ShearTree.Region := {r71 with east := ((7/2),(3/16))}
def p73 : List ℕ := [3]
noncomputable def a74 := keep p73 a70
def r77 : ShearTree.Region := {r71 with west := ((7/2),(3/16))}
def r80 : ShearTree.Region := {r68 with south := ((4/5),(-5/16))}
def p81 : List ℕ := [1]
noncomputable def a82 := keep p81 a70
def r91 : ShearTree.Region := {r4 with lo := (1/64)}
def p92 : List ℕ := [12,1]
noncomputable def a93 := keep p92 a6
def r94 : ShearTree.Region := {r91 with north := ((4/5),(-3/8))}
def r95 : ShearTree.Region := {r94 with east := ((7/2),(1/8))}
def p96 : List ℕ := [3,0,0,0,0,0,0,0,1,0,0]
noncomputable def a97 := keep p96 a93
def r100 : ShearTree.Region := {r94 with west := ((7/2),(1/8))}
def p101 : List ℕ := [0]
noncomputable def a102 := keep p101 a93
def r106 : ShearTree.Region := {r91 with south := ((4/5),(-3/8))}
def r107 : ShearTree.Region := {r106 with east := ((7/2),(1/8))}
def p108 : List ℕ := [3,0,0,0,0,0,0,0,1,0,0]
noncomputable def a109 := keep p108 a93
def r112 : ShearTree.Region := {r106 with west := ((7/2),(1/8))}
def p113 : List ℕ := [0]
noncomputable def a114 := keep p113 a93
def r122 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r125 : ShearTree.Region := {r0 with south := ((4/5),(-1/4))}
def r126 : ShearTree.Region := {r125 with east := ((7/2),(1/4))}
def p127 : List ℕ := [7,10,0,0,1]
noncomputable def a128 := keep p127 a2
def r129 : ShearTree.Region := {r126 with hi := (1/64)}
def p130 : List ℕ := [12,6]
noncomputable def a131 := keep p130 a128
def r132 : ShearTree.Region := {r129 with north := ((4/5),(-1/8))}
def r133 : ShearTree.Region := {r132 with east := ((7/2),(1/8))}
def p134 : List ℕ := [13]
noncomputable def a135 := keep p134 a131
def r138 : ShearTree.Region := {r132 with west := ((7/2),(1/8))}
def r139 : ShearTree.Region := {r138 with hi := (1/128)}
def p140 : List ℕ := [2,10,2,0,0]
noncomputable def a141 := keep p140 a131
def r142 : ShearTree.Region := {r139 with north := ((4/5),(-3/16))}
def r143 : ShearTree.Region := {r142 with east := ((7/2),(3/16))}
def r145 : ShearTree.Region := {r142 with west := ((7/2),(3/16))}
def r148 : ShearTree.Region := {r139 with south := ((4/5),(-3/16))}
def r149 : ShearTree.Region := {r148 with east := ((7/2),(3/16))}
def r151 : ShearTree.Region := {r148 with west := ((7/2),(3/16))}
def r156 : ShearTree.Region := {r138 with lo := (1/128)}
def p157 : List ℕ := [1,0,10]
noncomputable def a158 := keep p157 a131
def r163 : ShearTree.Region := {r129 with south := ((4/5),(-1/8))}
def p164 : List ℕ := [2]
noncomputable def a165 := keep p164 a131
def r166 : ShearTree.Region := {r163 with east := ((7/2),(1/8))}
def p167 : List ℕ := [12]
noncomputable def a168 := keep p167 a165
def r171 : ShearTree.Region := {r163 with west := ((7/2),(1/8))}
def r172 : ShearTree.Region := {r171 with hi := (1/128)}
def p173 : List ℕ := [12,2,0,0]
noncomputable def a174 := keep p173 a165
def r175 : ShearTree.Region := {r172 with north := ((4/5),(-1/16))}
def r176 : ShearTree.Region := {r175 with east := ((7/2),(3/16))}
def r178 : ShearTree.Region := {r175 with west := ((7/2),(3/16))}
def r181 : ShearTree.Region := {r172 with south := ((4/5),(-1/16))}
def r182 : ShearTree.Region := {r181 with east := ((7/2),(3/16))}
def r184 : ShearTree.Region := {r181 with west := ((7/2),(3/16))}
def r189 : ShearTree.Region := {r171 with lo := (1/128)}
def p190 : List ℕ := [1,10]
noncomputable def a191 := keep p190 a165
def r199 : ShearTree.Region := {r126 with lo := (1/64)}
def p200 : List ℕ := [2,9,1]
noncomputable def a201 := keep p200 a128
def r202 : ShearTree.Region := {r199 with north := ((4/5),(-1/8))}
def r203 : ShearTree.Region := {r202 with east := ((7/2),(1/8))}
def p204 : List ℕ := [2,0,0,0,0,0,0,0,1,0,0]
noncomputable def a205 := keep p204 a201
def r208 : ShearTree.Region := {r202 with west := ((7/2),(1/8))}
def p209 : List ℕ := [0]
noncomputable def a210 := keep p209 a201
def r214 : ShearTree.Region := {r199 with south := ((4/5),(-1/8))}
def r215 : ShearTree.Region := {r214 with east := ((7/2),(1/8))}
def p216 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a217 := keep p216 a201
def r220 : ShearTree.Region := {r214 with west := ((7/2),(1/8))}
def p221 : List ℕ := [0]
noncomputable def a222 := keep p221 a201
def r230 : ShearTree.Region := {r125 with west := ((7/2),(1/4))}
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_70_15_0
