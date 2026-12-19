import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_29_54_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [358,0,28,19,2,5,0,0,0,2,0,0,1,3,0,1,0,1,3,2,4,2,3,3,2,51,16,63,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,7,0,0,0,5,1,2,2,0,1,0,7,13,6,4,3,8,0,16,0,0,49,15,1,3,1,2,41,111,1,19,29,49,15,50,4,12,10,0,23,85,0,6,44,1521,3,18,4,6,5,6,3,15,11,11,15,7,1,23,20,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,9,0,1,6,7,11,20,4,1,9,12,4,14,10,4,6,25,19,7,6,28,9,51,17,0,6,5,0,10,12,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,10,24,41,7,7,5,2,0,13,7,3,2,8,6,0,1,1,4,6,0,2,0,7,1,0,7,1,6,1,3,0,3,2,10,7,1,0,6,2,2,0,0,1,3,16,0,4,1,0,0,1,2,18,2,1,1,0,1,1,0,2,6,0,2,0,3,0,3,1,0,2,0,1,0,2,4,1,1,1,3,10,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,26,18,4,0,12,7,17,2,3,0,1,2,4,4,13,6,11,4,4,3,0,11,2,2,7,6,1,0,0,5,7,1,10,0,0,5,11,5,8,3,1,3,0,2,0,5,8,1,0,2,5,0,0,4,1,3,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,16,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,0,1,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,3,0,9,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,6,3,1,6,0,0,1,2,7,27,20,4,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,13,0,0,3,0,1,20,0,7,5,2,3,6,15,4,1,3,0,6,6,3,4,4,4,2,2,4,2,8,0,1,1,2,6,1,3,7,4,0,0,0,0,1,0,0,1,0,2,0,0,2,0,1,1,0,1,6,2,1,1,1,2,0,39,0,15,11,11,4,7,13,7,25,17,1,3,4,36,36,5,3,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 54 .high .low
def p1 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,2,2,1,2,1,1,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,2,0,0,0,2,1,0,1,5,0,1,3,0,0,1,0,1,0,1,1,0,1,0,2,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,1,1,2,2,1,1,8,4,4,0,1,1,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,2,0,1,0,0,1,0,3,2,0,0,1,1,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,1,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((27/10),(1/4))}
def p4 : List ℕ := [16,5,1,2]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [5,0,2,0,0,0,2,0,0,0,0,1,0,0,0,0,1,1,0,9,1,5,1,0,0,0,1,0,1,0,0,5,0,0,1,1,0,0,0,0,2,0,0,2,0,1,1,0,0,0,2,1,0]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((27/10),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((3/2),(-3/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [5,0,0,0,0,0,1,0,0,0,1,0,1,2,0,2,2,0,1,0,0,1,1,0,1,2,0,13]
noncomputable def a14 := keep p13 a9
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [1,0,1,1,2,0,1,0,1,2,5,2,15,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a19 := keep p18 a9
def r23 : ShearTree.Region := {r10 with west := ((3/2),(-3/8))}
def p24 : List ℕ := [7,2,1,0,0,0,8,2,3,2,2,7]
noncomputable def a25 := keep p24 a9
def r26 : ShearTree.Region := {r23 with hi := (1/128)}
def p27 : List ℕ := [5,0,0,0,2,0,1,2,0,1,1,0,0,0,0,0,0,0,0,0,2,13]
noncomputable def a28 := keep p27 a25
def r31 : ShearTree.Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [1,0,1,1,1,1,1,19,0,2,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a33 := keep p32 a25
def r39 : ShearTree.Region := {r7 with south := ((27/10),(1/8))}
def r40 : ShearTree.Region := {r39 with east := ((3/2),(-3/8))}
def r41 : ShearTree.Region := {r40 with hi := (1/128)}
def p42 : List ℕ := [5,0,0,0,0,0,1,0,0,0,1,0,1,2,0,2,2,0,1,0,0,1,1,0,1,2,0,13]
noncomputable def a43 := keep p42 a9
def r46 : ShearTree.Region := {r40 with lo := (1/128)}
def p47 : List ℕ := [1,0,1,1,2,0,1,0,1,2,5,2,15,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a48 := keep p47 a9
def r52 : ShearTree.Region := {r39 with west := ((3/2),(-3/8))}
def p53 : List ℕ := [7,2,1,0,0,0,8,2,3,2,2,7]
noncomputable def a54 := keep p53 a9
def r55 : ShearTree.Region := {r52 with hi := (1/128)}
def p56 : List ℕ := [5,0,0,0,2,0,1,2,0,1,1,0,0,0,0,0,0,0,0,0,2,13]
noncomputable def a57 := keep p56 a54
def r60 : ShearTree.Region := {r52 with lo := (1/128)}
def p61 : List ℕ := [1,0,1,1,1,1,1,12,6,0,2,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a62 := keep p61 a54
def r70 : ShearTree.Region := {r6 with lo := (1/64)}
def p71 : List ℕ := [0,0,0,0,0,14,1,1,0,2,12,52,0,6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a72 := keep p71 a5
def r76 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p77 : List ℕ := [5,0,4,5,0,0,4,0,1,1,0,9,1,7,0,0,0,1,14,10]
noncomputable def a78 := keep p77 a5
def r79 : ShearTree.Region := {r76 with hi := (1/64)}
def p80 : List ℕ := [7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,3,2,0,1,1,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0,0]
noncomputable def a81 := keep p80 a78
def r82 : ShearTree.Region := {r79 with north := ((27/10),(1/8))}
def r83 : ShearTree.Region := {r82 with east := ((3/2),(-1/8))}
def r85 : ShearTree.Region := {r82 with west := ((3/2),(-1/8))}
def p86 : List ℕ := [5,1,0,0,2,0,1,2,6]
noncomputable def a87 := keep p86 a81
def r91 : ShearTree.Region := {r79 with south := ((27/10),(1/8))}
def r92 : ShearTree.Region := {r91 with east := ((3/2),(-1/8))}
def r94 : ShearTree.Region := {r91 with west := ((3/2),(-1/8))}
def p95 : List ℕ := [5,1,0,0,2,0,1,2,6]
noncomputable def a96 := keep p95 a81
def r102 : ShearTree.Region := {r76 with lo := (1/64)}
def p103 : List ℕ := [1,0,1,9,0,1,0,1,0,1,0,1,2,0,1,1,1,2,34,8,0,0,1,1,0,0,3,0,2,0,0,0,0,0,0,2,3]
noncomputable def a104 := keep p103 a78
def r111 : ShearTree.Region := {r0 with south := ((27/10),(1/4))}
def r112 : ShearTree.Region := {r111 with east := ((3/2),(-1/4))}
def r113 : ShearTree.Region := {r112 with hi := (1/64)}
def p114 : List ℕ := [5,0,2,0,0,0,2,0,0,0,0,0,1,1,2,0,0,1,1,0,9,1,5,1,0,0,0,1,0,1,0,0,5,0,0,1,1,0,0,0,0,2,0,0,2,0,1,1,0,0,0,2,1,0]
noncomputable def a115 := keep p114 a2
def r116 : ShearTree.Region := {r113 with north := ((27/10),(3/8))}
def r117 : ShearTree.Region := {r116 with east := ((3/2),(-3/8))}
def r118 : ShearTree.Region := {r117 with hi := (1/128)}
def p119 : List ℕ := [5,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,2,0,2,2,0,1,0,0,1,1,0,1,2,0,13]
noncomputable def a120 := keep p119 a115
def r123 : ShearTree.Region := {r117 with lo := (1/128)}
def p124 : List ℕ := [1,0,1,1,2,0,0,0,0,1,0,1,2,5,2,15,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a125 := keep p124 a115
def r129 : ShearTree.Region := {r116 with west := ((3/2),(-3/8))}
def p130 : List ℕ := [7,3,1,1,0,0,0,8,2,3,2,2,7]
noncomputable def a131 := keep p130 a115
def r132 : ShearTree.Region := {r129 with hi := (1/128)}
def p133 : List ℕ := [5,0,0,0,0,0,2,0,1,2,0,1,1,0,0,0,0,0,0,0,0,0,2,13]
noncomputable def a134 := keep p133 a131
def r137 : ShearTree.Region := {r129 with lo := (1/128)}
def p138 : List ℕ := [1,0,1,1,1,0,0,1,1,12,3,2,0,2,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a139 := keep p138 a131
def r145 : ShearTree.Region := {r113 with south := ((27/10),(3/8))}
def r146 : ShearTree.Region := {r145 with east := ((3/2),(-3/8))}
def r147 : ShearTree.Region := {r146 with hi := (1/128)}
def p148 : List ℕ := [5,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,2,0,2,2,0,1,0,0,1,1,0,1,2,0,13]
noncomputable def a149 := keep p148 a115
def r152 : ShearTree.Region := {r146 with lo := (1/128)}
def p153 : List ℕ := [1,0,1,1,2,0,1,0,1,0,1,2,5,2,15,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a154 := keep p153 a115
def r158 : ShearTree.Region := {r145 with west := ((3/2),(-3/8))}
def p159 : List ℕ := [7,5,1,0,0,0,8,2,3,2,2,7]
noncomputable def a160 := keep p159 a115
def r161 : ShearTree.Region := {r158 with hi := (1/128)}
def p162 : List ℕ := [5,0,0,0,0,0,0,2,0,1,2,0,1,1,0,0,0,0,0,0,0,0,0,2,13]
noncomputable def a163 := keep p162 a160
def r166 : ShearTree.Region := {r158 with lo := (1/128)}
def p167 : List ℕ := [1,0,1,1,1,0,1,1,1,12,3,2,0,2,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a168 := keep p167 a160
def r176 : ShearTree.Region := {r112 with lo := (1/64)}
def p177 : List ℕ := [0,0,0,0,0,11,3,1,1,2,0,2,12,52,0,6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a178 := keep p177 a2
def r182 : ShearTree.Region := {r111 with west := ((3/2),(-1/4))}
def p183 : List ℕ := [5,0,4,6,0,0,7,0,1,1,0,9,1,7,0,0,0,1,14,10]
noncomputable def a184 := keep p183 a2
def r185 : ShearTree.Region := {r182 with hi := (1/64)}
def p186 : List ℕ := [7,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,1,0,1,3,2,0,1,1,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0,0]
noncomputable def a187 := keep p186 a184
def r188 : ShearTree.Region := {r185 with north := ((27/10),(3/8))}
def p189 : List ℕ := [8]
noncomputable def a190 := keep p189 a187
def r191 : ShearTree.Region := {r188 with east := ((3/2),(-1/8))}
def r193 : ShearTree.Region := {r188 with west := ((3/2),(-1/8))}
def p194 : List ℕ := [5,3,0,0,2,0,1,2,6]
noncomputable def a195 := keep p194 a190
def r200 : ShearTree.Region := {r185 with south := ((27/10),(3/8))}
def r201 : ShearTree.Region := {r200 with east := ((3/2),(-1/8))}
def r203 : ShearTree.Region := {r200 with west := ((3/2),(-1/8))}
def p204 : List ℕ := [5,4,0,0,2,0,1,2,6]
noncomputable def a205 := keep p204 a187
def r211 : ShearTree.Region := {r182 with lo := (1/64)}
def p212 : List ℕ := [1,0,1,8,1,0,1,2,0,1,0,1,0,1,2,0,1,1,1,2,34,8,0,2,1,0,0,3,0,2,0,0,0,0,0,0,2,3]
noncomputable def a213 := keep p212 a184
end V6
namespace V7
def seeds : List ℕ := [324,33,0,28,19,2,5,0,0,0,2,0,0,1,3,0,1,0,1,3,2,4,2,3,3,2,51,11,4,63,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,7,0,0,0,5,1,2,2,0,1,0,7,13,6,4,3,8,0,16,0,0,49,15,1,3,1,2,41,111,1,19,29,49,15,50,4,12,10,0,23,85,0,6,44,1521,3,18,4,6,5,6,3,27,11,15,7,25,20,16,1,1,0,1,23,2,13,15,15,7,5,0,0,9,0,1,6,7,11,20,4,1,9,12,4,14,10,4,6,25,19,7,6,28,9,51,17,0,6,5,0,10,12,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,10,24,41,7,7,5,2,0,13,7,3,2,8,6,0,1,1,4,6,0,2,0,7,1,0,7,1,6,1,3,0,3,2,10,7,1,0,0,5,2,2,0,0,1,3,16,0,4,1,0,0,1,2,18,2,1,1,0,1,1,0,2,6,0,2,0,3,0,3,1,0,2,0,1,0,2,4,1,1,1,3,10,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,26,18,4,0,8,3,7,17,2,3,0,1,2,4,4,13,6,11,4,4,3,0,11,2,2,7,6,1,0,0,5,7,1,10,0,0,5,11,5,8,3,1,3,0,2,0,5,8,1,0,2,5,0,0,4,1,1,1,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,16,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,0,1,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,3,0,9,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,4,1,3,1,3,2,0,0,1,2,7,3,23,20,2,1,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,13,0,0,3,0,1,20,0,7,5,2,3,6,15,4,1,3,0,6,6,3,4,4,4,2,2,4,2,8,0,1,1,2,6,1,3,12,0,0,0,0,1,0,0,1,0,2,0,0,2,0,1,1,0,1,6,2,1,1,1,2,0,39,0,15,11,11,4,7,13,7,25,17,1,3,4,36,36,5,3,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 54 .high .middle
def p1 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,1,2,4,4,1,3,0,0,0,1,0,0,1,0,0,0,1,0,0,0,1,1,0,1,0,0,0,1,0,1,1,0,0,1,0,1,2,0,0,1,0,0,2,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,2,0,0,0,2,2,2,5,0,1,3,0,0,1,0,1,0,1,1,0,1,0,2,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,2,1,1,2,2,1,1,8,4,4,0,1,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,2,0,1,0,0,0,0,3,2,0,0,1,1,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,1,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((109/40),(0/1))}
def p4 : List ℕ := [7,8,9,2,1,1,0,0,0,0,0,1,0,0,13]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((217/80),(1/4))}
def p7 : List ℕ := [24]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((433/160),(3/8))}
def p11 : List ℕ := [18]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [7,0,2,0,0,0,2,1,0,0,0,1,1,0,0,0,1,1,0,10,1,5,1,0,0,0,1,0,2,0,0,5,0,0,1,1,0,0,0,0,2,0,0,2,0,1,2,0,0,0,2,1,0]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with east := ((3/2),(-3/8))}
def r17 : ShearTree.Region := {r16 with north := ((173/64),(7/16))}
def p18 : List ℕ := [11]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [7,0,0,0,0,0,0,1,0,0,0,2,0,1,2,0,2,3,0,1,0,0,1,1,0,1,3,1,15]
noncomputable def a22 := keep p21 a19
def r25 : ShearTree.Region := {r17 with lo := (1/128)}
def p26 : List ℕ := [2,0,1,2,2,0,0,1,0,1,3,5,2,17,0,6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a27 := keep p26 a19
def r32 : ShearTree.Region := {r16 with south := ((173/64),(7/16))}
def r33 : ShearTree.Region := {r32 with hi := (1/128)}
def p34 : List ℕ := [7,0,0,0,0,0,1,1,0,0,0,2,0,1,2,0,2,3,0,1,0,0,1,1,0,1,3,1,15]
noncomputable def a35 := keep p34 a15
def r38 : ShearTree.Region := {r32 with lo := (1/128)}
def p39 : List ℕ := [2,0,1,2,2,0,0,0,1,0,1,3,5,2,8,1,6,0,6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a40 := keep p39 a15
def r45 : ShearTree.Region := {r13 with west := ((3/2),(-3/8))}
def p46 : List ℕ := [9,4,1,0,0,0,9,2,4,2,2,8]
noncomputable def a47 := keep p46 a15
def r48 : ShearTree.Region := {r45 with north := ((173/64),(7/16))}
def p49 : List ℕ := [10]
noncomputable def a50 := keep p49 a47
def r51 : ShearTree.Region := {r48 with hi := (1/128)}
def p52 : List ℕ := [7,0,0,0,0,3,0,1,2,0,1,2,0,0,0,0,0,0,0,0,0,4,15]
noncomputable def a53 := keep p52 a50
def r56 : ShearTree.Region := {r48 with lo := (1/128)}
def p57 : List ℕ := [2,0,1,2,1,0,2,1,13,3,3,0,6,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a58 := keep p57 a50
def r63 : ShearTree.Region := {r45 with south := ((173/64),(7/16))}
def p64 : List ℕ := [31,3]
noncomputable def a65 := keep p64 a47
def r66 : ShearTree.Region := {r63 with hi := (1/128)}
def p67 : List ℕ := [7,0,0,0,0,4,0,1,2,0,1,2,0,0,0,0,0,0,0,4,15]
noncomputable def a68 := keep p67 a65
def r71 : ShearTree.Region := {r63 with lo := (1/128)}
def p72 : List ℕ := [2,0,1,2,1,0,0,2,1,19,0,6,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a73 := keep p72 a65
def r82 : ShearTree.Region := {r10 with lo := (1/64)}
def p83 : List ℕ := [1,0,0,0,0,2,9,3,1,1,0,0,2,13,54,0,10,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a84 := keep p83 a12
def r89 : ShearTree.Region := {r9 with south := ((433/160),(3/8))}
def p90 : List ℕ := [8]
noncomputable def a91 := keep p90 a8
def r92 : ShearTree.Region := {r89 with hi := (1/64)}
def p93 : List ℕ := [7,2,0,0,0,2,0,1,0,0,0,5,0,1,1,0,10,1,5,1,0,0,0,1,0,2,0,0,5,0,0,1,1,0,0,0,0,0,1,0,0,2,0,1,2,0,0,0,2,1,0]
noncomputable def a94 := keep p93 a91
def r95 : ShearTree.Region := {r92 with east := ((3/2),(-3/8))}
def r96 : ShearTree.Region := {r95 with north := ((867/320),(5/16))}
def p97 : List ℕ := [13,1,0]
noncomputable def a98 := keep p97 a94
def r99 : ShearTree.Region := {r96 with hi := (1/128)}
def p100 : List ℕ := [7,0,0,0,1,1,1,0,0,0,2,0,1,2,0,2,3,0,1,0,0,2,0,1,3,1,15]
noncomputable def a101 := keep p100 a98
def r104 : ShearTree.Region := {r96 with lo := (1/128)}
def p105 : List ℕ := [0,1,0,1,2,2,0,1,1,0,1,3,5,2,8,7,0,7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a106 := keep p105 a98
def r111 : ShearTree.Region := {r95 with south := ((867/320),(5/16))}
def p112 : List ℕ := [44]
noncomputable def a113 := keep p112 a94
def r114 : ShearTree.Region := {r111 with hi := (1/128)}
def p115 : List ℕ := [7,0,0,0,1,0,1,0,0,1,0,0,0,2,0,1,2,0,2,3,0,1,0,2,0,1,3,1,0,14]
noncomputable def a116 := keep p115 a113
def r119 : ShearTree.Region := {r111 with lo := (1/128)}
def p120 : List ℕ := [0,1,0,1,0,1,3,0,1,0,0,1,0,1,3,5,2,15,0,0,2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a121 := keep p120 a113
def r127 : ShearTree.Region := {r92 with west := ((3/2),(-3/8))}
def p128 : List ℕ := [9,7,1,0,0,0,9,2,4,2,0,3,5]
noncomputable def a129 := keep p128 a94
def r130 : ShearTree.Region := {r127 with north := ((867/320),(5/16))}
def p131 : List ℕ := [12,1,0]
noncomputable def a132 := keep p131 a129
def r135 : ShearTree.Region := {r127 with south := ((867/320),(5/16))}
def p136 : List ℕ := [31]
noncomputable def a137 := keep p136 a129
def r138 : ShearTree.Region := {r135 with hi := (1/128)}
def p139 : List ℕ := [7,0,0,1,0,1,0,3,0,1,2,0,1,2,0,0,0,0,0,0,4,0,14]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with lo := (1/128)}
def p144 : List ℕ := [2,0,1,0,1,2,0,1,0,2,1,18,0,1,0,3,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a145 := keep p144 a137
def r154 : ShearTree.Region := {r89 with lo := (1/64)}
def p155 : List ℕ := [1,0,0,0,0,0,10,4,1,1,1,2,13,54,0,10,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a156 := keep p155 a91
def r162 : ShearTree.Region := {r6 with west := ((3/2),(-1/4))}
def p163 : List ℕ := [7,0,4,7,0,0,5,0,1,1,0,10,1,7,0,0,0,1,15,10]
noncomputable def a164 := keep p163 a8
def r165 : ShearTree.Region := {r162 with north := ((433/160),(3/8))}
def p166 : List ℕ := [15]
noncomputable def a167 := keep p166 a164
def r168 : ShearTree.Region := {r165 with hi := (1/64)}
def p169 : List ℕ := [9,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,2,0,1,3,2,0,1,2,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,2,0,0,0]
noncomputable def a170 := keep p169 a167
def r171 : ShearTree.Region := {r168 with east := ((3/2),(-1/8))}
def r173 : ShearTree.Region := {r168 with west := ((3/2),(-1/8))}
def p174 : List ℕ := [7,3,1,0,2,0,1,3,8]
noncomputable def a175 := keep p174 a170
def r180 : ShearTree.Region := {r165 with lo := (1/64)}
def p181 : List ℕ := [2,0,1,9,0,0,0,1,0,0,1,0,1,1,1,2,0,1,1,1,2,36,12,0,2,1,0,0,2,0,2,0,0,0,0,0,0,2,1,1]
noncomputable def a182 := keep p181 a167
def r187 : ShearTree.Region := {r162 with south := ((433/160),(3/8))}
def r188 : ShearTree.Region := {r187 with hi := (1/64)}
def p189 : List ℕ := [9,0,0,0,0,0,0,1,0,4,1,0,0,0,2,0,1,3,2,0,1,2,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,2,0,0,0,1]
noncomputable def a190 := keep p189 a164
def r191 : ShearTree.Region := {r188 with east := ((3/2),(-1/8))}
def r193 : ShearTree.Region := {r188 with west := ((3/2),(-1/8))}
def p194 : List ℕ := [7,6,1,0,2,0,1,3]
noncomputable def a195 := keep p194 a190
def r200 : ShearTree.Region := {r187 with lo := (1/64)}
def p201 : List ℕ := [2,0,1,0,8,1,0,0,1,1,1,0,1,1,1,2,0,1,1,1,2,9,26,12,0,2,1,0,0,2,0,2,0,0,0,0,0,0,2,1,1]
noncomputable def a202 := keep p201 a164
def r210 : ShearTree.Region := {r3 with south := ((217/80),(1/4))}
def p211 : List ℕ := [6,1]
noncomputable def a212 := keep p211 a5
def r213 : ShearTree.Region := {r210 with east := ((3/2),(-1/4))}
def r214 : ShearTree.Region := {r213 with north := ((87/32),(1/8))}
def r215 : ShearTree.Region := {r214 with hi := (1/64)}
def p216 : List ℕ := [6,2,0,0,0,2,2,0,0,0,0,5,0,1,1,0,10,1,5,1,0,0,0,1,0,2,0,0,5,0,0,0,0,1,0,0,0,0,0,1,0,0,2,0,1,2,0,0,0,2,0,0,0,2]
noncomputable def a217 := keep p216 a212
def r218 : ShearTree.Region := {r215 with east := ((3/2),(-3/8))}
def r219 : ShearTree.Region := {r218 with north := ((869/320),(3/16))}
def r220 : ShearTree.Region := {r219 with hi := (1/128)}
def p221 : List ℕ := [6,0,0,0,0,1,4,1,0,0,0,2,0,1,2,0,2,3,0,1,0,2,0,1,4,14]
noncomputable def a222 := keep p221 a217
def r225 : ShearTree.Region := {r219 with lo := (1/128)}
def p226 : List ℕ := [0,1,0,1,1,2,1,0,1,1,1,0,1,3,5,2,15,0,5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a227 := keep p226 a217
def r231 : ShearTree.Region := {r218 with south := ((869/320),(3/16))}
def p232 : List ℕ := [54]
noncomputable def a233 := keep p232 a217
def r234 : ShearTree.Region := {r231 with hi := (1/128)}
def p235 : List ℕ := [6,0,0,0,2,4,1,0,0,0,2,0,1,2,0,2,3,0,1,0,2,0,1,18]
noncomputable def a236 := keep p235 a233
def r239 : ShearTree.Region := {r231 with lo := (1/128)}
def p240 : List ℕ := [0,1,0,1,1,2,1,4,1,0,1,3,5,2,7,7,0,4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a241 := keep p240 a233
def r247 : ShearTree.Region := {r215 with west := ((3/2),(-3/8))}
def p248 : List ℕ := [8,8,1,0,0,0,9,2,3,0,2,3,6]
noncomputable def a249 := keep p248 a217
def r254 : ShearTree.Region := {r214 with lo := (1/64)}
def p255 : List ℕ := [0,0,0,0,0,0,10,4,0,3,1,2,13,54,0,10,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a256 := keep p255 a212
def r260 : ShearTree.Region := {r213 with south := ((87/32),(1/8))}
def p261 : List ℕ := [108]
noncomputable def a262 := keep p261 a212
def r263 : ShearTree.Region := {r260 with hi := (1/64)}
def p264 : List ℕ := [6,2,0,0,0,2,2,0,0,0,6,0,1,1,0,10,1,5,1,0,0,0,1,0,2,0,0,4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,0,1,2,0,0,0,2,0,0,0,1]
noncomputable def a265 := keep p264 a262
def r266 : ShearTree.Region := {r263 with east := ((3/2),(-3/8))}
def r267 : ShearTree.Region := {r266 with north := ((871/320),(1/16))}
def r268 : ShearTree.Region := {r267 with hi := (1/128)}
def p269 : List ℕ := [6,0,0,0,3,4,1,0,0,0,2,0,1,2,0,2,3,0,1,1,0,0,1,0,17]
noncomputable def a270 := keep p269 a265
def r273 : ShearTree.Region := {r267 with lo := (1/128)}
def p274 : List ℕ := [0,1,0,1,1,5,4,1,0,1,3,5,2,14,0,4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a275 := keep p274 a265
def r279 : ShearTree.Region := {r266 with south := ((871/320),(1/16))}
def p280 : List ℕ := [47]
noncomputable def a281 := keep p280 a265
def r282 : ShearTree.Region := {r279 with hi := (1/128)}
def p283 : List ℕ := [6,0,0,0,3,4,1,0,0,0,2,0,1,2,0,2,3,0,1,1,0,1,0,17]
noncomputable def a284 := keep p283 a281
def r287 : ShearTree.Region := {r279 with lo := (1/128)}
def p288 : List ℕ := [0,1,0,1,1,5,4,1,0,1,3,5,2,13,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a289 := keep p288 a281
def r295 : ShearTree.Region := {r263 with west := ((3/2),(-3/8))}
def p296 : List ℕ := [8,9,1,0,0,0,9,2,3,0,5]
noncomputable def a297 := keep p296 a265
def r302 : ShearTree.Region := {r260 with lo := (1/64)}
def p303 : List ℕ := [0,0,0,0,0,0,10,4,6,2,13,14,39,0,7,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a304 := keep p303 a262
def r310 : ShearTree.Region := {r210 with west := ((3/2),(-1/4))}
def p311 : List ℕ := [6,4,6,0,0,0,6,0,1,1,0,10,1,7,0,0,0,1,11,3,10]
noncomputable def a312 := keep p311 a212
def r313 : ShearTree.Region := {r310 with north := ((87/32),(1/8))}
def r314 : ShearTree.Region := {r313 with hi := (1/64)}
def p315 : List ℕ := [8,0,0,0,0,0,2,0,4,1,0,0,0,2,0,1,3,2,0,1,2,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,2,0,0,0,1,0]
noncomputable def a316 := keep p315 a312
def r317 : ShearTree.Region := {r314 with east := ((3/2),(-1/8))}
def r319 : ShearTree.Region := {r314 with west := ((3/2),(-1/8))}
def p320 : List ℕ := [6,7,1,0,2,0,1,3]
noncomputable def a321 := keep p320 a316
def r326 : ShearTree.Region := {r313 with lo := (1/64)}
def p327 : List ℕ := [0,1,0,1,8,1,0,4,1,0,1,1,1,2,0,1,1,0,0,2,9,6,18,12,0,2,1,0,3,0,2,0,0,0,0,0,0,2,1,1]
noncomputable def a328 := keep p327 a312
def r332 : ShearTree.Region := {r310 with south := ((87/32),(1/8))}
def p333 : List ℕ := [40,13,4,1,25]
noncomputable def a334 := keep p333 a312
def r335 : ShearTree.Region := {r332 with hi := (1/64)}
def p336 : List ℕ := [8,0,0,0,0,0,3,4,1,0,0,0,2,0,1,3,2,1,2,0,0,0,0,2,0,0,1,0,0,0,1,0,1,0,0,1,0,1,0,0,0,2,0,0,0,1]
noncomputable def a337 := keep p336 a334
def r338 : ShearTree.Region := {r335 with east := ((3/2),(-1/8))}
def r340 : ShearTree.Region := {r335 with west := ((3/2),(-1/8))}
def p341 : List ℕ := [6,8,1,0,2,0,1,3,2]
noncomputable def a342 := keep p341 a337
def r347 : ShearTree.Region := {r332 with lo := (1/64)}
def p348 : List ℕ := [0,1,2,8,2,4,1,0,1,1,1,2,0,1,1,0,2,32,7,3,0,2,1,0,3,0,2,0,0,0,0,0,0,2,1,1]
noncomputable def a349 := keep p348 a334
def r360 : ShearTree.Region := {r0 with south := ((109/40),(0/1))}
def p361 : List ℕ := [6,2,67,47,1]
noncomputable def a362 := keep p361 a2
def r363 : ShearTree.Region := {r360 with north := ((219/80),(-1/4))}
def p364 : List ℕ := [27,1,1,0,0,0,1,1,0]
noncomputable def a365 := keep p364 a362
def r366 : ShearTree.Region := {r363 with east := ((3/2),(-1/4))}
def r367 : ShearTree.Region := {r366 with north := ((437/160),(-1/8))}
def p368 : List ℕ := [6,7,9,4,15]
noncomputable def a369 := keep p368 a365
def r370 : ShearTree.Region := {r367 with hi := (1/64)}
def p371 : List ℕ := [6,2,0,0,0,2,2,0,0,0,7,0,1,1,0,10,1,5,1,0,0,0,1,2,0,0,4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1,2,0,0,0,2,0,0,0,1]
noncomputable def a372 := keep p371 a369
def r373 : ShearTree.Region := {r370 with east := ((3/2),(-3/8))}
def r374 : ShearTree.Region := {r373 with north := ((873/320),(-1/16))}
def p375 : List ℕ := [17]
noncomputable def a376 := keep p375 a372
def r377 : ShearTree.Region := {r374 with hi := (1/128)}
def p378 : List ℕ := [6,0,0,0,3,4,1,0,0,0,2,0,1,2,0,2,3,0,1,1,0,1,0,16]
noncomputable def a379 := keep p378 a376
def r382 : ShearTree.Region := {r374 with lo := (1/128)}
def p383 : List ℕ := [0,1,0,1,1,5,4,1,0,0,0,3,5,2,13,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a384 := keep p383 a376
def r389 : ShearTree.Region := {r373 with south := ((873/320),(-1/16))}
def p390 : List ℕ := [23]
noncomputable def a391 := keep p390 a372
def r392 : ShearTree.Region := {r389 with hi := (1/128)}
def p393 : List ℕ := [6,0,0,0,3,5,1,0,0,2,0,1,2,0,2,3,0,1,1,0,1,0,16]
noncomputable def a394 := keep p393 a391
def r397 : ShearTree.Region := {r389 with lo := (1/128)}
def p398 : List ℕ := [0,1,0,1,1,5,3,1,1,0,0,3,5,2,13,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a399 := keep p398 a391
def r405 : ShearTree.Region := {r370 with west := ((3/2),(-3/8))}
def p406 : List ℕ := [8,10,1,0,0,0,9,2,3,0]
noncomputable def a407 := keep p406 a372
def r412 : ShearTree.Region := {r367 with lo := (1/64)}
def p413 : List ℕ := [0,0,0,0,0,0,15,5,1,2,13,53,0,8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a414 := keep p413 a369
def r419 : ShearTree.Region := {r366 with south := ((437/160),(-1/8))}
def r420 : ShearTree.Region := {r419 with hi := (1/64)}
def p421 : List ℕ := [7,2,0,0,0,3,2,0,0,0,9,0,1,1,0,2,8,1,5,1,0,0,0,1,2,0,0,4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1,2,0,0,0,2,0,0,0,1]
noncomputable def a422 := keep p421 a365
def r423 : ShearTree.Region := {r420 with east := ((3/2),(-3/8))}
def r424 : ShearTree.Region := {r423 with north := ((175/64),(-3/16))}
def p425 : List ℕ := [6,2,4]
noncomputable def a426 := keep p425 a422
def r427 : ShearTree.Region := {r424 with hi := (1/128)}
def p428 : List ℕ := [6,0,0,0,3,6,1,0,0,3,0,1,2,0,2,3,0,1,1,0,1,0]
noncomputable def a429 := keep p428 a426
def r432 : ShearTree.Region := {r424 with lo := (1/128)}
def p433 : List ℕ := [0,1,0,1,1,5,2,3,1,0,0,1,2,5,2,13,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a434 := keep p433 a426
def r439 : ShearTree.Region := {r423 with south := ((175/64),(-3/16))}
def r440 : ShearTree.Region := {r439 with hi := (1/128)}
def p441 : List ℕ := [7,0,1,0,2,1,6,1,0,0,3,0,1,2,0,2,3,0,1,1,0,1,0]
noncomputable def a442 := keep p441 a422
def r445 : ShearTree.Region := {r439 with lo := (1/128)}
def p446 : List ℕ := [0,1,0,1,0,1,0,4,1,2,3,1,0,0,1,2,5,2,13,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a447 := keep p446 a422
def r452 : ShearTree.Region := {r420 with west := ((3/2),(-3/8))}
def p453 : List ℕ := [10,12,1,0,0,10,2,3,0]
noncomputable def a454 := keep p453 a422
def r459 : ShearTree.Region := {r419 with lo := (1/64)}
def p460 : List ℕ := [0,0,0,0,0,0,0,7,8,0,4,1,1,2,8,5,53,0,8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a461 := keep p460 a365
def r466 : ShearTree.Region := {r363 with west := ((3/2),(-1/4))}
def p467 : List ℕ := [7,4,4,2,0,0,0,9,0,1,1,0,11,1,5,1,0,0,0,12,0,1,0,2,0,0,5,17]
noncomputable def a468 := keep p467 a365
def r469 : ShearTree.Region := {r466 with north := ((437/160),(-1/8))}
def p470 : List ℕ := [6,5,4,4,10]
noncomputable def a471 := keep p470 a468
def r472 : ShearTree.Region := {r469 with hi := (1/64)}
def p473 : List ℕ := [8,0,0,0,0,3,5,1,0,0,0,2,0,1,3,2,1,2,0,0,0,0,2,0,1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,2,0,0,1]
noncomputable def a474 := keep p473 a471
def r475 : ShearTree.Region := {r472 with east := ((3/2),(-1/8))}
def r477 : ShearTree.Region := {r472 with west := ((3/2),(-1/8))}
def p478 : List ℕ := [6,9,1,0,2,0,1,3,2]
noncomputable def a479 := keep p478 a474
def r484 : ShearTree.Region := {r469 with lo := (1/64)}
def p485 : List ℕ := [0,1,2,10,3,1,1,0,1,1,1,2,0,1,1,0,2,30,9,0,2,1,4,0,2,0,0,0,0,0,0,2,0,0,1]
noncomputable def a486 := keep p485 a471
def r491 : ShearTree.Region := {r466 with south := ((437/160),(-1/8))}
def p492 : List ℕ := [82]
noncomputable def a493 := keep p492 a468
def r494 : ShearTree.Region := {r491 with hi := (1/64)}
def p495 : List ℕ := [9,0,0,1,0,4,6,1,0,0,0,3,0,1,3,2,1,2,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,2,0,1]
noncomputable def a496 := keep p495 a493
def r497 : ShearTree.Region := {r494 with east := ((3/2),(-1/8))}
def r499 : ShearTree.Region := {r494 with west := ((3/2),(-1/8))}
def p500 : List ℕ := [7,12,2,0,2,0,1,5]
noncomputable def a501 := keep p500 a496
def r506 : ShearTree.Region := {r491 with lo := (1/64)}
def p507 : List ℕ := [0,1,2,0,5,4,1,2,1,1,1,0,1,1,0,1,2,0,1,1,0,2,30,8,0,2,1,4,0,2,0,0,0,0,0,0,2,0,0,1]
noncomputable def a508 := keep p507 a493
def r517 : ShearTree.Region := {r360 with south := ((219/80),(-1/4))}
def r518 : ShearTree.Region := {r517 with east := ((3/2),(-1/4))}
def r519 : ShearTree.Region := {r518 with north := ((439/160),(-3/8))}
def p520 : List ℕ := [27,10,0]
noncomputable def a521 := keep p520 a362
def r522 : ShearTree.Region := {r519 with hi := (1/64)}
def p523 : List ℕ := [7,2,0,0,0,3,2,0,0,0,15,0,1,1,0,2,8,1,5,1,0,0,0,1,2,0,0,4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1,2,0,0,0,2,0,0,0,1]
noncomputable def a524 := keep p523 a521
def r525 : ShearTree.Region := {r522 with east := ((3/2),(-3/8))}
def r526 : ShearTree.Region := {r525 with north := ((877/320),(-5/16))}
def p527 : List ℕ := [20,1,0,1]
noncomputable def a528 := keep p527 a524
def r529 : ShearTree.Region := {r526 with hi := (1/128)}
def p530 : List ℕ := [7,0,1,0,4,8,1,0,0,3,0,1,2,0,2,3,0,1,1,0,1,0]
noncomputable def a531 := keep p530 a528
def r534 : ShearTree.Region := {r526 with lo := (1/128)}
def p535 : List ℕ := [0,1,0,1,0,1,0,6,1,1,4,1,0,0,4,5,2,13,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a536 := keep p535 a528
def r541 : ShearTree.Region := {r525 with south := ((877/320),(-5/16))}
def r542 : ShearTree.Region := {r541 with hi := (1/128)}
def p543 : List ℕ := [7,0,1,0,4,12,1,0,0,3,0,1,2,0,2,2,0,0,1,1,0,1,0]
noncomputable def a544 := keep p543 a524
def r547 : ShearTree.Region := {r541 with lo := (1/128)}
def p548 : List ℕ := [0,1,0,1,2,7,1,1,1,0,1,3,1,0,0,4,5,2,13,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a549 := keep p548 a524
def r554 : ShearTree.Region := {r522 with west := ((3/2),(-3/8))}
def p555 : List ℕ := [10,18,1,0,0,10,2,3,0,7]
noncomputable def a556 := keep p555 a524
def r561 : ShearTree.Region := {r519 with lo := (1/64)}
def p562 : List ℕ := [0,0,0,0,0,0,0,7,8,4,1,0,0,0,0,0,3,2,8,5,53,0,8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a563 := keep p562 a521
def r568 : ShearTree.Region := {r518 with south := ((439/160),(-3/8))}
def r569 : ShearTree.Region := {r568 with hi := (1/64)}
def p570 : List ℕ := [7,2,0,0,0,3,2,0,0,0,18,0,1,1,0,2,8,1,5,1,0,0,0,1,2,0,0,4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,2,0,0,0,1]
noncomputable def a571 := keep p570 a362
def r572 : ShearTree.Region := {r569 with east := ((3/2),(-3/8))}
def r573 : ShearTree.Region := {r572 with north := ((879/320),(-7/16))}
def p574 : List ℕ := [17,10]
noncomputable def a575 := keep p574 a571
def r576 : ShearTree.Region := {r573 with hi := (1/128)}
def p577 : List ℕ := [7,0,1,0,4,13,1,0,0,3,0,1,2,0,2,2,0,0,1,1,0,1]
noncomputable def a578 := keep p577 a575
def r581 : ShearTree.Region := {r573 with lo := (1/128)}
def p582 : List ℕ := [0,1,0,1,2,7,1,1,1,0,1,1,2,1,0,0,4,5,2,12,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a583 := keep p582 a575
def r588 : ShearTree.Region := {r572 with south := ((879/320),(-7/16))}
def r589 : ShearTree.Region := {r588 with hi := (1/128)}
def p590 : List ℕ := [7,0,1,0,4,15,1,0,0,3,0,1,2,0,2,2,0,0,1,1,0,1,2]
noncomputable def a591 := keep p590 a571
def r594 : ShearTree.Region := {r588 with lo := (1/128)}
def p595 : List ℕ := [0,1,0,1,2,7,0,6,1,1,0,2,1,0,0,4,5,2,12,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a596 := keep p595 a571
def r601 : ShearTree.Region := {r569 with west := ((3/2),(-3/8))}
def p602 : List ℕ := [10,21,1,0,0,10,2,3,0]
noncomputable def a603 := keep p602 a571
def r608 : ShearTree.Region := {r568 with lo := (1/64)}
def p609 : List ℕ := [0,0,0,0,0,0,0,7,8,3,1,1,1,0,1,1,0,2,2,14,53,0,8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a610 := keep p609 a362
def r615 : ShearTree.Region := {r517 with west := ((3/2),(-1/4))}
def p616 : List ℕ := [7,4,4,2,0,0,0,18,0,1,1,0,11,1,5,1,0,0,0,12,0,1,0,2,0,0,5,5,10,0]
noncomputable def a617 := keep p616 a362
def r618 : ShearTree.Region := {r615 with north := ((439/160),(-3/8))}
def p619 : List ℕ := [20,10,0]
noncomputable def a620 := keep p619 a617
def r621 : ShearTree.Region := {r618 with hi := (1/64)}
def p622 : List ℕ := [9,0,0,1,0,4,12,1,0,0,0,3,0,1,3,2,1,2,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,1]
noncomputable def a623 := keep p622 a620
def r624 : ShearTree.Region := {r621 with east := ((3/2),(-1/8))}
def r626 : ShearTree.Region := {r621 with west := ((3/2),(-1/8))}
def p627 : List ℕ := [7,18,2,0,2,0,1,5]
noncomputable def a628 := keep p627 a623
def r633 : ShearTree.Region := {r618 with lo := (1/64)}
def p634 : List ℕ := [0,1,2,0,5,6,1,1,0,0,0,0,0,3,1,0,1,0,0,0,1,2,0,1,1,0,2,29,8,0,2,1,4,0,2,0,0,0,0,0,0,2,0,0,1]
noncomputable def a635 := keep p634 a620
def r640 : ShearTree.Region := {r615 with south := ((439/160),(-3/8))}
def p641 : List ℕ := [91]
noncomputable def a642 := keep p641 a617
def r643 : ShearTree.Region := {r640 with hi := (1/64)}
def p644 : List ℕ := [9,0,0,1,0,4,15,1,0,0,0,3,0,1,3,2,1,2,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0]
noncomputable def a645 := keep p644 a642
def r646 : ShearTree.Region := {r643 with east := ((3/2),(-1/8))}
def r648 : ShearTree.Region := {r643 with west := ((3/2),(-1/8))}
def p649 : List ℕ := [7,21,2,0,2,0,1,5]
noncomputable def a650 := keep p649 a645
def r655 : ShearTree.Region := {r640 with lo := (1/64)}
def p656 : List ℕ := [0,1,2,0,5,6,0,1,1,1,0,1,1,0,2,1,0,1,0,1,1,2,0,1,1,0,2,29,7,0,2,1,4,0,2,0,0,0,0,0,0,2,0,0,1]
noncomputable def a657 := keep p656 a642
end V7
namespace V8
def seeds : List ℕ := [324,33,0,28,19,2,5,0,0,0,2,0,0,1,3,0,1,0,1,3,2,4,2,3,3,2,51,11,4,63,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,9,7,7,0,0,0,7,2,3,1,0,7,13,6,8,8,0,16,51,15,1,3,1,2,41,111,1,19,79,15,50,17,10,0,23,85,0,6,44,1521,3,18,11,5,6,3,27,11,15,33,20,18,2,1,23,2,13,15,15,7,6,0,9,0,8,7,11,20,4,1,22,4,25,4,6,25,19,7,6,28,9,51,17,0,6,5,0,10,12,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,10,24,41,7,7,5,2,0,13,7,3,2,8,6,0,3,4,6,0,2,0,0,6,1,0,7,1,6,1,3,0,3,2,10,7,1,0,0,5,5,0,0,1,20,0,4,1,0,0,1,2,18,2,1,1,0,1,1,3,6,0,2,0,3,0,3,1,0,2,0,1,0,2,4,1,1,1,3,10,0,7,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,26,18,4,0,12,7,17,2,3,0,1,2,4,18,6,11,4,4,3,0,11,2,2,14,1,0,0,5,7,1,11,0,5,11,14,3,1,3,0,2,0,5,8,1,0,2,5,1,4,1,1,1,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,16,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,0,1,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,3,0,9,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,4,1,3,1,3,2,0,0,1,2,7,3,23,20,2,1,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,13,1,3,0,1,20,0,7,5,2,3,6,15,4,1,3,0,6,6,3,4,4,4,2,2,4,2,8,0,1,1,2,6,1,3,12,0,1,0,1,0,0,1,0,2,1,2,0,1,1,0,1,6,2,1,1,1,2,0,39,0,15,11,11,4,7,13,7,25,17,1,3,4,36,36,5,3,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 54 .high .high
def p1 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,3,2,1,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,1,0,0,0,0,2,0,0,0,2,2,1,4,0,1,3,0,0,1,0,0,0,1,1,0,1,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,1,2,1,1,1,7,3,3,0,1,1,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,2,0,1,0,0,0,0,2,2,0,0,0,1,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,1,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((11/4),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [6,0,0,0,0,2,0,0,0,0,8,0,1,0,1,2,6,1,4,1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((11/4),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(-3/8))}
def r11 : ShearTree.Region := {r8 with west := ((3/2),(-3/8))}
def p12 : List ℕ := [6,9,1,0,0,8,1,1,0]
noncomputable def a13 := keep p12 a7
def r17 : ShearTree.Region := {r5 with south := ((11/4),(-3/8))}
def p18 : List ℕ := [39]
noncomputable def a19 := keep p18 a7
def r20 : ShearTree.Region := {r17 with east := ((3/2),(-3/8))}
def r22 : ShearTree.Region := {r17 with west := ((3/2),(-3/8))}
def p23 : List ℕ := [6,9,1,0,0,8,1,1,0]
noncomputable def a24 := keep p23 a19
def r31 : ShearTree.Region := {r4 with lo := (1/64)}
def p32 : List ℕ := [0,0,0,0,0,0,11,1,0,0,0,0,0,0,0,2,12,45,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a33 := keep p32 a2
def r37 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p38 : List ℕ := [6,2,3,0,0,0,0,8,0,1,0,1,9,1,4,1,0,0,0,9,0,1,0,1,0,0,4,3,10,0,1]
noncomputable def a39 := keep p38 a2
def r40 : ShearTree.Region := {r37 with hi := (1/64)}
def p41 : List ℕ := [6,0,0,0,0,0,7,1,0,0,0,2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0]
noncomputable def a42 := keep p41 a39
def r45 : ShearTree.Region := {r37 with lo := (1/64)}
def p46 : List ℕ := [0,1,2,5,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,1,0,0,1,23,6,0,2,1,3,0,1,0,0,0,0,0,0,2,0,0,1]
noncomputable def a47 := keep p46 a39
def r53 : ShearTree.Region := {r0 with south := ((11/4),(-1/4))}
def p54 : List ℕ := [9,55,2]
noncomputable def a55 := keep p54 a2
def r56 : ShearTree.Region := {r53 with east := ((3/2),(-1/4))}
def r57 : ShearTree.Region := {r56 with hi := (1/64)}
def p58 : List ℕ := [6,0,0,0,2,0,0,0,0,8,0,1,0,1,2,6,1,4,1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def a59 := keep p58 a55
def r60 : ShearTree.Region := {r57 with north := ((11/4),(-1/8))}
def r61 : ShearTree.Region := {r60 with east := ((3/2),(-3/8))}
def r63 : ShearTree.Region := {r60 with west := ((3/2),(-3/8))}
def p64 : List ℕ := [6,9,1,0,0,8,1,1,0]
noncomputable def a65 := keep p64 a59
def r69 : ShearTree.Region := {r57 with south := ((11/4),(-1/8))}
def r70 : ShearTree.Region := {r69 with east := ((3/2),(-3/8))}
def r72 : ShearTree.Region := {r69 with west := ((3/2),(-3/8))}
def p73 : List ℕ := [6,0,8,1,0,0,8,1,1,0]
noncomputable def a74 := keep p73 a59
def r80 : ShearTree.Region := {r56 with lo := (1/64)}
def p81 : List ℕ := [0,0,0,0,0,0,10,1,2,0,0,1,0,1,12,43,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a82 := keep p81 a55
def r86 : ShearTree.Region := {r53 with west := ((3/2),(-1/4))}
def p87 : List ℕ := [6,1,3,0,0,0,0,8,0,1,0,1,9,1,4,1,0,0,0,9,1,1,0,0,4,3,3,4,1,0,0,0]
noncomputable def a88 := keep p87 a55
def r89 : ShearTree.Region := {r86 with hi := (1/64)}
def p90 : List ℕ := [6,0,0,0,0,7,1,0,0,0,2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def a91 := keep p90 a88
def r94 : ShearTree.Region := {r86 with lo := (1/64)}
def p95 : List ℕ := [0,1,2,4,0,4,1,0,0,0,1,0,0,1,1,0,1,0,0,1,22,1,2,0,2,1,3,0,1,0,0,0,0,0,0,2,0,0,1]
noncomputable def a96 := keep p95 a88
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_29_54_6
