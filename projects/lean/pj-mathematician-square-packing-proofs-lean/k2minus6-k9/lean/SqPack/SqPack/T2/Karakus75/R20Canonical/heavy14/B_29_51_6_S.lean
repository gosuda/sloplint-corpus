import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy14.B_29_51_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [388,16,5,5,0,0,0,3,6,0,1,0,1,3,2,4,2,3,3,2,44,45,1,39,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,0,7,2,2,0,10,25,12,18,0,49,15,1,3,1,0,1,41,111,1,19,29,49,15,8,14,26,4,12,10,0,23,85,0,6,44,74,1,5,0,12,39,3,33,10,6,24,504,26,32,4,175,11,0,18,3,41,9,3,1,2,0,3,25,0,5,0,6,1,5,2,2,21,32,5,25,1,9,5,4,33,20,48,3,37,20,4,37,10,8,2,1,55,3,7,4,5,4,6,5,6,2,0,15,2,5,2,11,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,9,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,14,5,4,1,2,1,4,14,9,0,2,7,8,0,0,4,0,6,3,1,14,7,9,3,0,10,0,5,10,11,5,15,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,1,1,0,2,6,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,10,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,25,16,8,37,27,16,12,3,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,3,2,2,3,0,2,1,4,0,2,16,1,5,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,3,6,10,2,3,0,0,11,3,2,0,1,2,1,2,1,5,2,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,1,4,2,0,0,5,0,0,3,5,0,1,3,0,0,4,3,17,5,1,0,2,1,14,2,1,21,2,20,9,20,1,0,20,6,4,20,51,64,27,3,20,0,7,4,2,3,0,20,36,0,0,4,22,0,7,5,2,3,6,15,4,1,3,0,6,6,2,0,4,4,4,2,2,4,2,8,0,1,1,2,0,11,7,4,0,0,0,0,1,0,0,1,0,2,0,0,2,0,1,1,0,1,9,1,1,1,2,0,35,3,0,15,11,11,4,7,13,7,8,16,17,5,4,10,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 51 .high .low
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,6,16,1,2,0,4,7,0,5,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,1,0,2,0,0,0,0,4,0,0,0,2,3,1,1,9,1,3,0,0,1,0,1,0,1,2,0,1,0,2,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,1,2,0,0,1,0,4,2,0,0,0,0,0,0,0,0,2,0,0,0,0,2,1,1,0,0,0,1,0,0,0,3,2,0,2,1,0,3,2,0,0,1,1,0,1,1,0,0,0,0,0,2,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((51/20),(1/4))}
def p4 : List ℕ := [34,25,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [7,1,0,1,6,11,4,0,4,0,2,6,0,3,1,0,0,3,1,4,14,1,1,5,2,0,1,2,0,18,3,1,2]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((51/20),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((3/2),(-3/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [6,0,1,0,5,1,1,2,0,2,2,2,1,6,1,3,5,0,0,0,4,0,8,3,0,17,1,2,1,16]
noncomputable def a14 := keep p13 a9
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [0,0,0,0,0,0,3,6,1,1,2,6,4,6,5,6,1,5,8,9,0,2,0,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a19 := keep p18 a9
def r23 : ShearTree.Region := {r10 with west := ((3/2),(-3/8))}
def p24 : List ℕ := [7,10,4,6,4,12,5,0,1,14,3,0]
noncomputable def a25 := keep p24 a9
def r26 : ShearTree.Region := {r23 with hi := (1/128)}
def p27 : List ℕ := [6,1,0,5,2,2,0,1,4,7,1,8,4,0,3,3,0,2,16,1,2,1,0,15]
noncomputable def a28 := keep p27 a25
def r31 : ShearTree.Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [0,0,1,0,0,2,0,0,0,3,2,1,1,0,5,7,1,14,15,0,2,0,0,0,0,0,0,1,1,7,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a33 := keep p32 a25
def r39 : ShearTree.Region := {r7 with south := ((51/20),(1/8))}
def r40 : ShearTree.Region := {r39 with east := ((3/2),(-3/8))}
def r41 : ShearTree.Region := {r40 with hi := (1/128)}
def p42 : List ℕ := [6,0,1,0,5,1,1,2,0,2,2,4,6,1,3,5,0,0,0,4,0,8,3,0,17,1,2,1,16]
noncomputable def a43 := keep p42 a9
def r46 : ShearTree.Region := {r40 with lo := (1/128)}
def p47 : List ℕ := [0,0,0,0,0,0,3,6,1,1,2,6,4,6,5,6,1,5,8,9,0,2,0,0,0,0,0,0,0,0,1,3,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a48 := keep p47 a9
def r52 : ShearTree.Region := {r39 with west := ((3/2),(-3/8))}
def p53 : List ℕ := [7,10,4,6,4,12,5,0,1,14,3,0]
noncomputable def a54 := keep p53 a9
def r55 : ShearTree.Region := {r52 with hi := (1/128)}
def p56 : List ℕ := [6,1,0,5,2,2,0,1,4,7,1,8,4,0,3,3,0,2,16,1,2,1,0,15]
noncomputable def a57 := keep p56 a54
def r60 : ShearTree.Region := {r52 with lo := (1/128)}
def p61 : List ℕ := [0,0,1,0,3,0,0,0,3,2,0,2,0,5,7,1,14,15,0,2,0,0,0,0,0,0,1,1,3,3,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a62 := keep p61 a54
def r70 : ShearTree.Region := {r6 with lo := (1/64)}
def p71 : List ℕ := [0,0,0,0,0,0,1,23,5,8,6,12,44,0,2,0,0,0,0,0,0,0,0,1,11,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a72 := keep p71 a5
def r76 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p77 : List ℕ := [10,1,6,11,5,4,0,2,6,4,1,5,1,4,14,1,1,9,4,0,24]
noncomputable def a78 := keep p77 a5
def r79 : ShearTree.Region := {r76 with hi := (1/64)}
def p80 : List ℕ := [7,0,0,1,0,5,1,1,2,0,2,2,0,4,6,0,1,1,0,2,5,0,0,0,4,0,8,2,1,0,0,0,17,2,3,3]
noncomputable def a81 := keep p80 a78
def r82 : ShearTree.Region := {r79 with north := ((51/20),(1/8))}
def r83 : ShearTree.Region := {r82 with east := ((3/2),(-1/8))}
def r84 : ShearTree.Region := {r83 with hi := (1/128)}
def p85 : List ℕ := [6,1,0,0,4,0,0,0,4,2,8,7,1,1,3,0,2,17,2,1,0,15]
noncomputable def a86 := keep p85 a81
def r87 : ShearTree.Region := {r84 with north := ((51/20),(1/16))}
def r88 : ShearTree.Region := {r87 with east := ((3/2),(-3/16))}
def r89 : ShearTree.Region := {r88 with hi := (1/256)}
def p90 : List ℕ := [6,3,0,1,3,0,1,0,3,1,2,0,0,3,1,0,0,0,2,0,10,0,0]
noncomputable def a91 := keep p90 a86
def r94 : ShearTree.Region := {r88 with lo := (1/256)}
def p95 : List ℕ := [1,1,3,1,0,0,0,5,0,2,2,9,0,0,2,9,0,0,2,6,0,3,0,0,0,4,0,2,0,0,1,3,3]
noncomputable def a96 := keep p95 a86
def r100 : ShearTree.Region := {r87 with west := ((3/2),(-3/16))}
def p101 : List ℕ := [11]
noncomputable def a102 := keep p101 a86
def r103 : ShearTree.Region := {r100 with hi := (1/256)}
def p104 : List ℕ := [6,1,0,0,1,3,0,1,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2,0,10,0,0]
noncomputable def a105 := keep p104 a102
def r108 : ShearTree.Region := {r100 with lo := (1/256)}
def p109 : List ℕ := [1,1,2,0,1,0,0,2,2,0,2,0,0,0,2,0,5,0,0,2,9,0,0,2,6,0,3,1,0,4,0,2,0,0,1,3,3]
noncomputable def a110 := keep p109 a102
def r116 : ShearTree.Region := {r84 with south := ((51/20),(1/16))}
def r117 : ShearTree.Region := {r116 with east := ((3/2),(-3/16))}
def r118 : ShearTree.Region := {r117 with hi := (1/256)}
def p119 : List ℕ := [6,3,0,1,3,0,1,0,3,1,2,0,0,3,1,0,0,0,2,0,10,0,0]
noncomputable def a120 := keep p119 a86
def r123 : ShearTree.Region := {r117 with lo := (1/256)}
def p124 : List ℕ := [1,1,3,1,0,0,0,5,0,5,9,0,0,2,9,0,0,2,6,0,3,0,0,0,4,0,2,0,0,1,3,3]
noncomputable def a125 := keep p124 a86
def r129 : ShearTree.Region := {r116 with west := ((3/2),(-3/16))}
def p130 : List ℕ := [11]
noncomputable def a131 := keep p130 a86
def r132 : ShearTree.Region := {r129 with hi := (1/256)}
def p133 : List ℕ := [6,1,0,0,1,3,0,1,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2,0,10,0,0]
noncomputable def a134 := keep p133 a131
def r137 : ShearTree.Region := {r129 with lo := (1/256)}
def p138 : List ℕ := [1,1,2,0,1,0,0,2,2,0,3,0,0,2,0,5,0,0,2,9,0,0,2,6,0,3,1,0,4,0,2,0,0,1,3,3]
noncomputable def a139 := keep p138 a131
def r147 : ShearTree.Region := {r83 with lo := (1/128)}
def p148 : List ℕ := [1,1,0,3,0,0,0,1,1,0,0,0,0,3,2,2,13,9,11,1,0,0,2,7,0,0,0,0,0,2,0,0,0,0,3,0,0,0,1,0,0,1,2,0,0,0,1]
noncomputable def a149 := keep p148 a81
def r153 : ShearTree.Region := {r82 with west := ((3/2),(-1/8))}
def p154 : List ℕ := [8,0,0,4,0,0,0,4,2,8,7,1,1,4,2,23]
noncomputable def a155 := keep p154 a81
def r156 : ShearTree.Region := {r153 with hi := (1/128)}
def p157 : List ℕ := [6,0,3,0,1,4,1,4,1,4,3,0,1,1,4,10,0,1,0,0,15]
noncomputable def a158 := keep p157 a155
def r161 : ShearTree.Region := {r153 with lo := (1/128)}
def p162 : List ℕ := [1,1,3,0,1,0,0,0,1,0,0,1,0,3,0,0,2,0,3,1,0,1,2,9,0,0,2,9,0,0,2,0,0,0,5,0,0,1,0,0,1,2,0,3]
noncomputable def a163 := keep p162 a155
def r169 : ShearTree.Region := {r79 with south := ((51/20),(1/8))}
def r170 : ShearTree.Region := {r169 with east := ((3/2),(-1/8))}
def r171 : ShearTree.Region := {r170 with hi := (1/128)}
def p172 : List ℕ := [6,1,0,0,4,0,0,0,4,2,8,7,1,1,3,0,2,17,2,1,0,15]
noncomputable def a173 := keep p172 a81
def r174 : ShearTree.Region := {r171 with north := ((51/20),(3/16))}
def r175 : ShearTree.Region := {r174 with east := ((3/2),(-3/16))}
def r176 : ShearTree.Region := {r175 with hi := (1/256)}
def p177 : List ℕ := [6,3,0,1,3,0,1,0,3,1,2,0,0,3,1,0,0,0,2,0,10,0,0]
noncomputable def a178 := keep p177 a173
def r181 : ShearTree.Region := {r175 with lo := (1/256)}
def p182 : List ℕ := [1,1,3,1,0,0,0,5,0,5,9,0,0,2,9,0,0,2,1,4,0,3,0,0,0,4,0,2,0,0,1,3,3]
noncomputable def a183 := keep p182 a173
def r187 : ShearTree.Region := {r174 with west := ((3/2),(-3/16))}
def r188 : ShearTree.Region := {r187 with hi := (1/256)}
def p189 : List ℕ := [6,1,0,0,0,1,3,0,1,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2,0,10,0,0]
noncomputable def a190 := keep p189 a173
def r193 : ShearTree.Region := {r187 with lo := (1/256)}
def p194 : List ℕ := [1,1,2,0,1,0,0,0,2,2,0,3,0,0,2,0,5,0,0,2,9,0,0,2,1,0,3,0,3,1,0,4,0,2,0,0,1,3,3]
noncomputable def a195 := keep p194 a173
def r200 : ShearTree.Region := {r171 with south := ((51/20),(3/16))}
def r201 : ShearTree.Region := {r200 with east := ((3/2),(-3/16))}
def r202 : ShearTree.Region := {r201 with hi := (1/256)}
def p203 : List ℕ := [6,3,0,1,3,0,1,0,3,1,2,0,0,3,1,0,0,0,2,0,10,0,0]
noncomputable def a204 := keep p203 a173
def r207 : ShearTree.Region := {r201 with lo := (1/256)}
def p208 : List ℕ := [1,1,3,1,0,0,0,5,0,5,9,0,0,2,9,0,0,2,1,4,0,3,0,0,0,4,0,2,0,0,1,3,3]
noncomputable def a209 := keep p208 a173
def r213 : ShearTree.Region := {r200 with west := ((3/2),(-3/16))}
def r214 : ShearTree.Region := {r213 with hi := (1/256)}
def p215 : List ℕ := [6,1,0,0,0,1,3,0,1,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2,0,10,0,0]
noncomputable def a216 := keep p215 a173
def r219 : ShearTree.Region := {r213 with lo := (1/256)}
def p220 : List ℕ := [1,1,2,0,1,0,0,0,2,2,0,3,0,0,2,0,5,0,0,2,4,4,0,0,2,1,0,3,0,3,1,0,4,0,2,0,0,1,3,3]
noncomputable def a221 := keep p220 a173
def r228 : ShearTree.Region := {r170 with lo := (1/128)}
def p229 : List ℕ := [1,1,0,3,0,0,0,1,1,0,0,0,0,3,2,2,13,9,11,1,0,0,2,3,2,0,0,0,0,0,0,2,0,0,0,0,3,0,0,0,1,0,0,1,2,0,0,0,1]
noncomputable def a230 := keep p229 a81
def r234 : ShearTree.Region := {r169 with west := ((3/2),(-1/8))}
def p235 : List ℕ := [8,0,0,4,0,0,0,4,2,8,7,1,1,4,2,23]
noncomputable def a236 := keep p235 a81
def r237 : ShearTree.Region := {r234 with hi := (1/128)}
def p238 : List ℕ := [6,0,3,0,1,4,1,4,1,4,3,0,1,1,4,10,0,1,0,0,15]
noncomputable def a239 := keep p238 a236
def r242 : ShearTree.Region := {r234 with lo := (1/128)}
def p243 : List ℕ := [1,1,3,0,1,0,0,0,1,0,0,1,0,3,0,0,2,0,3,1,0,1,2,9,0,0,2,3,5,0,0,2,0,0,0,5,0,0,1,0,0,1,3,3]
noncomputable def a244 := keep p243 a236
def r252 : ShearTree.Region := {r76 with lo := (1/64)}
def p253 : List ℕ := [1,1,3,3,0,0,0,0,2,1,2,1,1,0,3,0,2,1,4,2,7,6,1,3,1,8,1,2,13,1,0,0,3,11,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a254 := keep p253 a78
def r261 : ShearTree.Region := {r0 with south := ((51/20),(1/4))}
def r262 : ShearTree.Region := {r261 with east := ((3/2),(-1/4))}
def r263 : ShearTree.Region := {r262 with hi := (1/64)}
def p264 : List ℕ := [7,1,0,1,6,11,2,3,4,0,2,6,4,0,1,0,0,4,1,4,14,1,1,5,2,0,1,2,0,18,3,1,2]
noncomputable def a265 := keep p264 a2
def r266 : ShearTree.Region := {r263 with north := ((51/20),(3/8))}
def p267 : List ℕ := [30,17]
noncomputable def a268 := keep p267 a265
def r269 : ShearTree.Region := {r266 with east := ((3/2),(-3/8))}
def r270 : ShearTree.Region := {r269 with hi := (1/128)}
def p271 : List ℕ := [6,0,1,0,5,1,1,2,0,2,2,4,6,0,1,3,5,0,0,0,4,0,8,3,0,17,1,2,1,16]
noncomputable def a272 := keep p271 a268
def r275 : ShearTree.Region := {r269 with lo := (1/128)}
def p276 : List ℕ := [0,0,0,0,0,0,3,6,1,1,2,6,4,7,5,6,1,5,8,9,0,2,0,0,0,0,0,0,0,0,1,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a277 := keep p276 a268
def r281 : ShearTree.Region := {r266 with west := ((3/2),(-3/8))}
def p282 : List ℕ := [7,10,4,6,4,13,5,0,1,14,3,0]
noncomputable def a283 := keep p282 a268
def r284 : ShearTree.Region := {r281 with hi := (1/128)}
def p285 : List ℕ := [6,1,0,5,2,2,0,1,4,7,0,1,8,4,0,3,3,0,2,16,1,2,1,0,15]
noncomputable def a286 := keep p285 a283
def r289 : ShearTree.Region := {r281 with lo := (1/128)}
def p290 : List ℕ := [0,0,1,0,3,0,0,0,3,2,0,2,0,5,8,1,14,15,0,2,0,0,0,0,0,0,1,1,0,2,1,1,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a291 := keep p290 a283
def r298 : ShearTree.Region := {r263 with south := ((51/20),(3/8))}
def r299 : ShearTree.Region := {r298 with east := ((3/2),(-3/8))}
def r300 : ShearTree.Region := {r299 with hi := (1/128)}
def p301 : List ℕ := [6,0,1,0,5,1,1,2,0,2,2,0,4,6,0,1,1,2,5,0,0,0,4,0,8,3,0,17,1,2,1,16]
noncomputable def a302 := keep p301 a265
def r305 : ShearTree.Region := {r299 with lo := (1/128)}
def p306 : List ℕ := [0,0,0,0,0,0,3,6,1,1,2,6,0,4,7,6,6,1,5,8,9,0,2,0,0,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a307 := keep p306 a265
def r311 : ShearTree.Region := {r298 with west := ((3/2),(-3/8))}
def p312 : List ℕ := [7,10,4,6,0,4,14,5,0,1,14,3,0]
noncomputable def a313 := keep p312 a265
def r314 : ShearTree.Region := {r311 with hi := (1/128)}
def p315 : List ℕ := [6,1,0,5,2,2,0,1,4,7,0,1,1,7,4,0,3,3,0,2,16,1,2,1,0,15]
noncomputable def a316 := keep p315 a313
def r319 : ShearTree.Region := {r311 with lo := (1/128)}
def p320 : List ℕ := [0,0,1,0,3,0,0,0,3,2,0,2,0,5,8,1,15,15,0,2,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a321 := keep p320 a313
def r329 : ShearTree.Region := {r262 with lo := (1/64)}
def p330 : List ℕ := [0,0,0,0,0,0,1,23,6,8,6,14,44,0,2,0,0,0,0,0,0,0,0,1,0,3,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a331 := keep p330 a2
def r335 : ShearTree.Region := {r261 with west := ((3/2),(-1/4))}
def p336 : List ℕ := [10,1,6,11,6,4,0,2,6,4,3,5,1,4,14,1,1,9,4,0,24]
noncomputable def a337 := keep p336 a2
def r338 : ShearTree.Region := {r335 with hi := (1/64)}
def p339 : List ℕ := [7,0,0,1,0,5,1,1,2,0,2,0,2,0,4,7,1,0,1,0,3,5,0,0,0,4,0,8,2,1,0,0,0,17,2,3,3]
noncomputable def a340 := keep p339 a337
def r341 : ShearTree.Region := {r338 with north := ((51/20),(3/8))}
def p342 : List ℕ := [34]
noncomputable def a343 := keep p342 a340
def r344 : ShearTree.Region := {r341 with east := ((3/2),(-1/8))}
def r345 : ShearTree.Region := {r344 with hi := (1/128)}
def p346 : List ℕ := [6,1,0,0,4,0,0,0,4,2,4,4,7,1,1,3,0,2,17,2,1,0,15]
noncomputable def a347 := keep p346 a343
def r348 : ShearTree.Region := {r345 with north := ((51/20),(5/16))}
def r349 : ShearTree.Region := {r348 with east := ((3/2),(-3/16))}
def r350 : ShearTree.Region := {r349 with hi := (1/256)}
def p351 : List ℕ := [6,3,0,1,3,0,1,0,3,1,2,0,0,3,1,0,0,0,2,0,10,0,0]
noncomputable def a352 := keep p351 a347
def r355 : ShearTree.Region := {r349 with lo := (1/256)}
def p356 : List ℕ := [1,1,3,1,0,0,0,5,0,5,9,0,0,2,9,0,0,2,1,4,0,3,0,0,0,4,0,2,0,0,1,3,3]
noncomputable def a357 := keep p356 a347
def r361 : ShearTree.Region := {r348 with west := ((3/2),(-3/16))}
def r362 : ShearTree.Region := {r361 with hi := (1/256)}
def p363 : List ℕ := [6,1,0,0,0,1,3,0,1,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2,0,10,0,0]
noncomputable def a364 := keep p363 a347
def r367 : ShearTree.Region := {r361 with lo := (1/256)}
def p368 : List ℕ := [1,1,2,0,1,0,0,0,2,2,0,3,0,0,2,0,5,0,0,2,4,4,0,0,2,1,0,3,0,3,1,0,4,0,2,0,0,1,3,3]
noncomputable def a369 := keep p368 a347
def r374 : ShearTree.Region := {r345 with south := ((51/20),(5/16))}
def r375 : ShearTree.Region := {r374 with east := ((3/2),(-3/16))}
def r376 : ShearTree.Region := {r375 with hi := (1/256)}
def p377 : List ℕ := [6,3,0,1,3,0,1,0,3,1,2,0,0,3,1,0,0,0,2,0,10,0,0]
noncomputable def a378 := keep p377 a347
def r381 : ShearTree.Region := {r375 with lo := (1/256)}
def p382 : List ℕ := [1,1,3,1,0,0,0,5,0,5,9,0,0,2,9,0,0,2,1,4,0,3,0,0,0,4,0,2,0,0,1,3,3]
noncomputable def a383 := keep p382 a347
def r387 : ShearTree.Region := {r374 with west := ((3/2),(-3/16))}
def r388 : ShearTree.Region := {r387 with hi := (1/256)}
def p389 : List ℕ := [6,1,0,0,0,1,3,0,1,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2,0,10,0,0]
noncomputable def a390 := keep p389 a347
def r393 : ShearTree.Region := {r387 with lo := (1/256)}
def p394 : List ℕ := [1,1,2,0,1,0,0,0,2,2,0,3,0,0,2,0,5,0,0,2,4,4,0,0,2,1,0,3,0,3,1,0,4,0,2,0,0,1,3,3]
noncomputable def a395 := keep p394 a347
def r402 : ShearTree.Region := {r344 with lo := (1/128)}
def p403 : List ℕ := [1,1,0,3,0,0,0,1,1,0,0,0,0,3,2,2,14,9,11,1,0,0,2,0,2,1,0,0,0,0,0,0,0,2,0,0,0,0,3,0,0,0,1,0,0,1,2,0,0,0,1]
noncomputable def a404 := keep p403 a343
def r408 : ShearTree.Region := {r341 with west := ((3/2),(-1/8))}
def p409 : List ℕ := [8,0,0,4,0,0,0,4,2,9,7,1,1,4,2,23]
noncomputable def a410 := keep p409 a343
def r411 : ShearTree.Region := {r408 with hi := (1/128)}
def p412 : List ℕ := [6,0,3,0,1,4,1,0,4,1,4,3,0,1,1,4,10,0,1,0,0,15]
noncomputable def a413 := keep p412 a410
def r416 : ShearTree.Region := {r408 with lo := (1/128)}
def p417 : List ℕ := [1,1,3,0,1,0,0,0,1,0,0,1,0,4,0,0,2,0,3,1,0,1,2,9,0,0,2,0,2,1,3,0,0,2,0,0,0,5,0,0,1,0,0,1,3,3]
noncomputable def a418 := keep p417 a410
def r425 : ShearTree.Region := {r338 with south := ((51/20),(3/8))}
def r426 : ShearTree.Region := {r425 with east := ((3/2),(-1/8))}
def r427 : ShearTree.Region := {r426 with hi := (1/128)}
def p428 : List ℕ := [6,1,0,0,4,0,0,0,4,2,4,2,2,7,1,1,3,0,2,17,2,1,0,15]
noncomputable def a429 := keep p428 a340
def r430 : ShearTree.Region := {r427 with north := ((51/20),(7/16))}
def r431 : ShearTree.Region := {r430 with east := ((3/2),(-3/16))}
def r432 : ShearTree.Region := {r431 with hi := (1/256)}
def p433 : List ℕ := [6,3,0,1,3,0,1,0,3,1,2,0,0,3,1,0,0,0,2,0,10,0,0]
noncomputable def a434 := keep p433 a429
def r437 : ShearTree.Region := {r431 with lo := (1/256)}
def p438 : List ℕ := [1,1,3,1,0,0,0,5,0,5,9,0,0,2,9,0,0,2,1,4,0,3,0,0,0,4,0,2,0,0,1,3,3]
noncomputable def a439 := keep p438 a429
def r443 : ShearTree.Region := {r430 with west := ((3/2),(-3/16))}
def r444 : ShearTree.Region := {r443 with hi := (1/256)}
def p445 : List ℕ := [6,1,0,0,0,1,3,0,1,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2,0,10,0,0]
noncomputable def a446 := keep p445 a429
def r449 : ShearTree.Region := {r443 with lo := (1/256)}
def p450 : List ℕ := [1,1,2,0,1,0,0,0,2,2,0,3,0,0,2,0,5,0,0,2,4,4,0,0,2,1,0,3,0,3,1,0,4,0,2,0,0,1,3,3]
noncomputable def a451 := keep p450 a429
def r456 : ShearTree.Region := {r427 with south := ((51/20),(7/16))}
def r457 : ShearTree.Region := {r456 with east := ((3/2),(-3/16))}
def r458 : ShearTree.Region := {r457 with hi := (1/256)}
def p459 : List ℕ := [6,3,0,1,3,0,1,0,3,1,2,0,0,3,1,0,0,0,2,0,10,0,0]
noncomputable def a460 := keep p459 a429
def r463 : ShearTree.Region := {r457 with lo := (1/256)}
def p464 : List ℕ := [1,1,3,1,0,0,0,5,0,5,9,0,0,2,9,0,0,2,1,4,0,3,0,0,0,4,0,2,0,0,1,3,3]
noncomputable def a465 := keep p464 a429
def r469 : ShearTree.Region := {r456 with west := ((3/2),(-3/16))}
def r470 : ShearTree.Region := {r469 with hi := (1/256)}
def p471 : List ℕ := [6,1,0,0,0,1,3,0,1,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2,0,10,0,0]
noncomputable def a472 := keep p471 a429
def r475 : ShearTree.Region := {r469 with lo := (1/256)}
def p476 : List ℕ := [1,1,2,0,1,0,0,0,2,2,0,3,0,0,2,0,5,0,0,2,4,4,0,0,2,1,0,3,0,3,1,0,4,0,2,0,0,1,3,3]
noncomputable def a477 := keep p476 a429
def r484 : ShearTree.Region := {r426 with lo := (1/128)}
def p485 : List ℕ := [1,1,0,3,0,0,0,1,1,0,0,0,0,3,2,2,15,9,11,1,0,0,2,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,3,0,0,0,1,0,0,1,2,0,0,0,1]
noncomputable def a486 := keep p485 a340
def r490 : ShearTree.Region := {r425 with west := ((3/2),(-1/8))}
def p491 : List ℕ := [8,0,0,4,1,0,4,2,10,7,1,1,4,2,23]
noncomputable def a492 := keep p491 a340
def r493 : ShearTree.Region := {r490 with hi := (1/128)}
def p494 : List ℕ := [6,0,3,0,0,1,6,0,2,2,1,4,3,0,1,1,4,10,0,1,0,0,15]
noncomputable def a495 := keep p494 a492
def r498 : ShearTree.Region := {r490 with lo := (1/128)}
def p499 : List ℕ := [1,1,3,0,1,0,0,0,0,1,0,0,1,0,5,0,0,2,0,3,1,0,1,2,9,0,0,2,0,1,0,1,3,0,0,2,0,0,0,5,0,0,1,0,0,1,3,3]
noncomputable def a500 := keep p499 a492
def r508 : ShearTree.Region := {r335 with lo := (1/64)}
def p509 : List ℕ := [1,1,7,0,0,0,0,2,1,2,1,1,0,4,0,2,1,4,2,9,6,1,3,1,8,1,2,13,1,0,0,3,0,3,0,3,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a510 := keep p509 a337
end V6
namespace V7
def seeds : List ℕ := [388,16,5,5,0,0,0,3,0,5,0,1,0,1,3,2,4,2,3,3,2,44,45,1,39,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,0,7,2,2,0,9,0,25,3,8,18,0,49,15,1,3,1,0,1,41,37,73,1,19,29,49,15,8,14,7,18,4,12,10,0,23,85,0,6,44,74,1,5,0,12,39,3,29,3,10,6,24,504,26,32,4,175,11,0,18,3,41,9,3,1,2,0,3,25,0,5,0,1,4,1,5,2,2,21,32,5,25,11,5,4,33,20,36,11,3,37,20,4,37,10,8,2,1,55,3,7,4,5,4,6,5,6,2,0,15,2,5,2,11,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,14,5,4,1,2,1,4,14,9,0,2,7,8,0,5,0,6,3,1,14,7,9,3,0,10,0,5,10,11,5,15,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,1,1,0,2,0,5,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,20,17,2,3,0,1,7,17,0,6,8,7,8,33,1,1,27,6,9,12,3,3,5,3,0,5,8,2,2,5,1,6,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,16,1,5,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,3,6,10,2,3,0,0,11,3,2,0,1,2,1,2,1,5,2,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,1,4,2,0,0,5,0,0,3,5,0,1,3,0,0,4,3,2,4,9,5,1,0,2,1,4,9,2,1,4,10,5,2,20,9,20,1,0,8,11,6,4,20,27,10,12,2,56,4,4,22,3,0,14,4,0,7,4,2,0,2,0,20,22,13,0,0,4,1,20,0,7,5,2,3,6,15,4,1,3,0,6,6,2,0,4,4,4,2,2,4,2,8,0,1,1,2,0,7,3,7,4,0,0,0,0,1,0,0,1,0,2,0,0,2,0,1,1,0,1,6,2,1,1,1,2,0,35,3,0,15,11,11,4,7,13,7,8,16,17,1,3,4,10,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 51 .high .middle
def p1 : List ℕ := [0,1,0,0,0,0,0,1,0,0,0,0,1,2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,1,4,1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,6,19,16,0,9,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,5,1,0,0,3,2,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,1,0,2,0,0,0,0,4,0,0,0,2,3,1,1,9,1,3,0,0,1,0,1,1,1,2,0,1,0,2,0,0,0,0,1,2,0,1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,1,1,1,2,1,0,2,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,3,1,1,1,1,4,0,0,1,1,8,5,0,0,0,0,1,0,0,1,2,1,0,0,0,2,1,1,0,0,0,1,0,0,0,3,2,0,3,1,0,3,2,0,0,1,1,0,1,2,0,0,0,0,0,2,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((103/40),(0/1))}
def p4 : List ℕ := [43,3,24,0,3,0,0,0,0,0,3,0,1,2,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((41/16),(1/4))}
def p7 : List ℕ := [17,28,5,12,4,4]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((409/160),(3/8))}
def p11 : List ℕ := [66]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [8,3,0,1,8,12,2,3,5,0,2,6,5,1,0,0,5,1,4,14,1,1,6,2,0,1,3,0,32,6,1,7]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with east := ((3/2),(-3/8))}
def r17 : ShearTree.Region := {r16 with north := ((817/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [7,2,3,0,6,1,1,2,0,2,2,0,5,7,1,1,0,3,5,0,0,0,4,0,8,4,0,31,1,5,4,25]
noncomputable def a20 := keep p19 a15
def r23 : ShearTree.Region := {r17 with lo := (1/128)}
def p24 : List ℕ := [0,1,0,0,0,0,7,7,1,1,2,6,0,5,7,8,6,1,5,8,20,1,3,0,0,0,0,0,0,0,0,3,0,4,0,4,8,0,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,1,0,1,0,1]
noncomputable def a25 := keep p24 a15
def r29 : ShearTree.Region := {r16 with south := ((817/320),(7/16))}
def p30 : List ℕ := [124,4,0,4]
noncomputable def a31 := keep p30 a15
def r32 : ShearTree.Region := {r29 with hi := (1/128)}
def p33 : List ℕ := [10,3,0,6,1,1,2,0,2,2,0,5,7,1,1,4,5,0,0,0,4,0,8,4,0,31,12,21]
noncomputable def a34 := keep p33 a31
def r37 : ShearTree.Region := {r29 with lo := (1/128)}
def p38 : List ℕ := [0,1,0,0,0,0,7,7,1,1,2,6,0,5,7,8,6,1,5,8,20,1,3,0,0,0,0,0,0,0,0,3,11,4,0,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,1,0,1,0,1]
noncomputable def a39 := keep p38 a31
def r45 : ShearTree.Region := {r13 with west := ((3/2),(-3/8))}
def p46 : List ℕ := [10,18,6,0,5,16,5,0,1,14,4,0]
noncomputable def a47 := keep p46 a15
def r48 : ShearTree.Region := {r45 with north := ((817/320),(7/16))}
def r49 : ShearTree.Region := {r48 with hi := (1/128)}
def p50 : List ℕ := [7,5,0,6,1,1,2,0,1,5,8,1,1,0,8,4,0,3,3,0,4,29,1,5,4,3,21]
noncomputable def a51 := keep p50 a47
def r52 : ShearTree.Region := {r49 with east := ((3/2),(-5/16))}
def r54 : ShearTree.Region := {r49 with west := ((3/2),(-5/16))}
def p55 : List ℕ := [13,0,5,1,28]
noncomputable def a56 := keep p55 a51
def r57 : ShearTree.Region := {r54 with north := ((1633/640),(15/32))}
def p58 : List ℕ := [31]
noncomputable def a59 := keep p58 a56
def r62 : ShearTree.Region := {r54 with south := ((1633/640),(15/32))}
def p63 : List ℕ := [89]
noncomputable def a64 := keep p63 a56
def r71 : ShearTree.Region := {r48 with lo := (1/128)}
def p72 : List ℕ := [2,1,0,7,0,0,5,1,1,2,0,0,6,8,1,17,26,1,3,0,0,1,0,0,1,3,0,4,0,4,3,4,0,1,0,0,0,1,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,1,0,1,0,1]
noncomputable def a73 := keep p72 a47
def r77 : ShearTree.Region := {r45 with south := ((817/320),(7/16))}
def p78 : List ℕ := [112,4,0,4,3]
noncomputable def a79 := keep p78 a47
def r80 : ShearTree.Region := {r77 with hi := (1/128)}
def p81 : List ℕ := [13,0,6,1,1,2,0,1,5,8,1,1,9,4,0,3,3,0,4,29,33]
noncomputable def a82 := keep p81 a79
def r83 : ShearTree.Region := {r80 with east := ((3/2),(-5/16))}
def r85 : ShearTree.Region := {r80 with west := ((3/2),(-5/16))}
def p86 : List ℕ := [23,29]
noncomputable def a87 := keep p86 a82
def r88 : ShearTree.Region := {r85 with north := ((327/128),(13/32))}
def p89 : List ℕ := [7,13,16]
noncomputable def a90 := keep p89 a87
def r93 : ShearTree.Region := {r85 with south := ((327/128),(13/32))}
def p94 : List ℕ := [77]
noncomputable def a95 := keep p94 a87
def r96 : ShearTree.Region := {r93 with hi := (1/256)}
def p97 : List ℕ := [7,2,2,0,0,4,0,0,6,0,5,1,3,0,1,2,0,0,0,6,1,10,1,1,16,1]
noncomputable def a98 := keep p97 a95
def r101 : ShearTree.Region := {r93 with lo := (1/256)}
def p102 : List ℕ := [2,1,2,5,0,0,3,0,0,0,6,3,8,7,6,23,0,0,4,19,0,3,0,0,0,5,0,2,0,0,2,3,4]
noncomputable def a103 := keep p102 a95
def r112 : ShearTree.Region := {r77 with lo := (1/128)}
def p113 : List ℕ := [2,1,0,7,0,0,5,1,1,2,0,0,6,8,1,17,26,1,3,0,0,1,0,0,1,2,0,15,0,1,0,0,0,1,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,1,0,1,0,1]
noncomputable def a114 := keep p113 a79
def r123 : ShearTree.Region := {r10 with lo := (1/64)}
def p124 : List ℕ := [0,1,0,0,0,0,1,28,6,9,6,15,23,31,1,3,0,0,0,0,0,0,0,0,3,0,2,2,0,1,1,7,4,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a125 := keep p124 a12
def r130 : ShearTree.Region := {r9 with south := ((409/160),(3/8))}
def p131 : List ℕ := [153,6,1,1,7]
noncomputable def a132 := keep p131 a8
def r133 : ShearTree.Region := {r130 with hi := (1/64)}
def p134 : List ℕ := [8,3,0,1,8,12,2,3,5,0,2,6,4,1,1,0,6,1,4,14,1,1,6,2,0,1,3,0,31,3,4,3]
noncomputable def a135 := keep p134 a132
def r136 : ShearTree.Region := {r133 with east := ((3/2),(-3/8))}
def r137 : ShearTree.Region := {r136 with north := ((819/320),(5/16))}
def r138 : ShearTree.Region := {r137 with hi := (1/128)}
def p139 : List ℕ := [10,3,0,6,1,1,2,0,2,2,0,5,7,1,2,4,5,0,0,0,4,0,3,4,4,0,31,33]
noncomputable def a140 := keep p139 a135
def r143 : ShearTree.Region := {r137 with lo := (1/128)}
def p144 : List ℕ := [0,1,0,0,0,0,7,7,1,4,6,0,5,7,9,6,1,5,8,20,1,3,0,0,0,0,0,0,0,0,1,1,15,0,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,1,0,1,0,1]
noncomputable def a145 := keep p144 a135
def r149 : ShearTree.Region := {r136 with south := ((819/320),(5/16))}
def p150 : List ℕ := [122]
noncomputable def a151 := keep p150 a135
def r152 : ShearTree.Region := {r149 with hi := (1/128)}
def p153 : List ℕ := [10,3,0,6,1,1,2,0,2,2,0,5,7,1,2,4,5,0,0,0,4,0,3,4,4,0,30,33]
noncomputable def a154 := keep p153 a151
def r157 : ShearTree.Region := {r149 with lo := (1/128)}
def p158 : List ℕ := [0,1,0,0,0,0,7,7,1,4,6,0,5,7,9,6,1,5,8,5,14,1,3,0,0,0,0,0,0,0,0,1,0,1,13,0,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,1,0,1,0,1]
noncomputable def a159 := keep p158 a151
def r165 : ShearTree.Region := {r133 with west := ((3/2),(-3/8))}
def p166 : List ℕ := [10,18,0,5,0,5,17,5,0,1,14,4,0,31]
noncomputable def a167 := keep p166 a135
def r168 : ShearTree.Region := {r165 with north := ((819/320),(5/16))}
def r169 : ShearTree.Region := {r168 with hi := (1/128)}
def p170 : List ℕ := [13,0,6,1,1,2,1,14,1,2,9,4,0,3,3,0,4,17,44]
noncomputable def a171 := keep p170 a167
def r172 : ShearTree.Region := {r169 with east := ((3/2),(-5/16))}
def r174 : ShearTree.Region := {r169 with west := ((3/2),(-5/16))}
def p175 : List ℕ := [23,5,25]
noncomputable def a176 := keep p175 a171
def r177 : ShearTree.Region := {r174 with north := ((1637/640),(11/32))}
def r178 : ShearTree.Region := {r177 with hi := (1/256)}
def p179 : List ℕ := [7,2,2,0,0,4,0,0,6,0,5,1,0,3,0,1,2,0,0,0,6,1,10,1,1,16,1]
noncomputable def a180 := keep p179 a176
def r183 : ShearTree.Region := {r177 with lo := (1/256)}
def p184 : List ℕ := [2,1,2,5,0,0,3,0,0,0,6,3,9,7,6,23,0,0,4,19,0,3,0,0,0,5,0,2,0,0,2,3,4]
noncomputable def a185 := keep p184 a176
def r189 : ShearTree.Region := {r174 with south := ((1637/640),(11/32))}
def r190 : ShearTree.Region := {r189 with hi := (1/256)}
def p191 : List ℕ := [7,2,2,0,0,4,0,0,6,0,5,6,0,1,2,0,0,0,6,1,10,1,1,16,1]
noncomputable def a192 := keep p191 a176
def r195 : ShearTree.Region := {r189 with lo := (1/256)}
def p196 : List ℕ := [2,1,2,5,0,0,3,0,0,0,6,3,9,7,6,23,0,0,3,0,19,0,3,0,0,0,5,0,2,0,0,2,3,4]
noncomputable def a197 := keep p196 a176
def r205 : ShearTree.Region := {r168 with lo := (1/128)}
def p206 : List ℕ := [2,1,0,7,0,0,5,1,4,0,6,8,1,18,26,1,3,0,0,1,0,0,1,1,0,15,0,1,0,0,0,1,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,1,0,1,0,1]
noncomputable def a207 := keep p206 a167
def r211 : ShearTree.Region := {r165 with south := ((819/320),(5/16))}
def p212 : List ℕ := [109]
noncomputable def a213 := keep p212 a167
def r214 : ShearTree.Region := {r211 with hi := (1/128)}
def p215 : List ℕ := [13,0,6,1,1,2,1,14,1,2,9,4,0,3,3,0,4,17,43]
noncomputable def a216 := keep p215 a213
def r217 : ShearTree.Region := {r214 with east := ((3/2),(-5/16))}
def r219 : ShearTree.Region := {r214 with west := ((3/2),(-5/16))}
def p220 : List ℕ := [23,5,25]
noncomputable def a221 := keep p220 a216
def r222 : ShearTree.Region := {r219 with north := ((1639/640),(9/32))}
def r223 : ShearTree.Region := {r222 with hi := (1/256)}
def p224 : List ℕ := [7,2,2,0,0,4,0,0,6,0,5,6,0,1,2,0,0,0,6,1,10,1,1,15,1,4]
noncomputable def a225 := keep p224 a221
def r228 : ShearTree.Region := {r222 with lo := (1/256)}
def p229 : List ℕ := [2,1,2,5,0,0,3,0,0,0,6,3,9,7,6,23,0,0,3,5,4,8,0,3,0,0,0,5,0,2,0,0,2,3,4]
noncomputable def a230 := keep p229 a221
def r234 : ShearTree.Region := {r219 with south := ((1639/640),(9/32))}
def p235 : List ℕ := [94,4]
noncomputable def a236 := keep p235 a221
def r243 : ShearTree.Region := {r211 with lo := (1/128)}
def p244 : List ℕ := [2,1,0,7,0,0,5,1,4,0,6,8,1,18,28,3,0,0,1,0,0,1,1,1,13,0,1,0,0,0,1,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,1,0,1,0,1]
noncomputable def a245 := keep p244 a213
def r254 : ShearTree.Region := {r130 with lo := (1/64)}
def p255 : List ℕ := [0,1,0,0,0,0,1,28,6,9,6,16,23,31,1,3,0,0,0,0,0,0,0,0,1,1,2,2,4,6,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a256 := keep p255 a132
def r262 : ShearTree.Region := {r6 with west := ((3/2),(-1/4))}
def p263 : List ℕ := [13,1,8,12,12,0,2,6,6,2,6,1,4,14,1,1,10,5,0,41]
noncomputable def a264 := keep p263 a8
def r265 : ShearTree.Region := {r262 with north := ((409/160),(3/8))}
def p266 : List ℕ := [40,17]
noncomputable def a267 := keep p266 a264
def r268 : ShearTree.Region := {r265 with hi := (1/64)}
def p269 : List ℕ := [8,2,0,3,0,6,1,1,2,0,2,0,2,0,5,7,1,2,0,4,5,0,0,0,4,0,8,3,1,0,0,0,31,3,6,8]
noncomputable def a270 := keep p269 a267
def r271 : ShearTree.Region := {r268 with east := ((3/2),(-1/8))}
def r272 : ShearTree.Region := {r271 with north := ((817/320),(7/16))}
def r273 : ShearTree.Region := {r272 with hi := (1/128)}
def p274 : List ℕ := [7,5,0,0,5,0,0,0,5,1,8,0,3,7,1,1,3,0,4,30,5,4,3,21]
noncomputable def a275 := keep p274 a270
def r276 : ShearTree.Region := {r273 with east := ((3/2),(-3/16))}
def r277 : ShearTree.Region := {r276 with north := ((1633/640),(15/32))}
def p278 : List ℕ := [28]
noncomputable def a279 := keep p278 a275
def r280 : ShearTree.Region := {r277 with hi := (1/256)}
def p281 : List ℕ := [9,6,0,2,2,0,2,0,4,1,2,0,0,3,2,1,0,9,3,1,15,0,1]
noncomputable def a282 := keep p281 a279
def r285 : ShearTree.Region := {r277 with lo := (1/256)}
def p286 : List ℕ := [2,1,7,2,0,0,6,1,6,9,0,1,3,20,0,0,4,4,15,0,3,0,0,0,5,0,2,0,0,2,3,4]
noncomputable def a287 := keep p286 a279
def r292 : ShearTree.Region := {r276 with south := ((1633/640),(15/32))}
def p293 : List ℕ := [84]
noncomputable def a294 := keep p293 a275
def r295 : ShearTree.Region := {r292 with hi := (1/256)}
def p296 : List ℕ := [9,6,0,2,2,3,0,0,4,1,2,0,0,3,2,1,0,9,3,1,15,1]
noncomputable def a297 := keep p296 a294
def r300 : ShearTree.Region := {r292 with lo := (1/256)}
def p301 : List ℕ := [2,1,7,2,0,0,6,1,7,9,0,1,3,15,4,0,0,4,19,0,3,0,0,0,5,0,2,0,0,2,3,4]
noncomputable def a302 := keep p301 a294
def r308 : ShearTree.Region := {r273 with west := ((3/2),(-3/16))}
def r309 : ShearTree.Region := {r308 with north := ((1633/640),(15/32))}
def p310 : List ℕ := [28]
noncomputable def a311 := keep p310 a275
def r312 : ShearTree.Region := {r309 with hi := (1/256)}
def p313 : List ℕ := [9,4,0,0,0,2,2,0,2,0,3,0,0,0,0,1,0,0,1,0,0,1,0,1,0,9,3,1,15,0,1]
noncomputable def a314 := keep p313 a311
def r317 : ShearTree.Region := {r309 with lo := (1/256)}
def p318 : List ℕ := [2,1,4,2,2,0,0,0,3,1,1,3,1,0,2,0,5,0,1,3,15,4,0,0,4,4,1,13,0,3,1,0,5,0,2,0,0,2,3,4]
noncomputable def a319 := keep p318 a311
def r324 : ShearTree.Region := {r308 with south := ((1633/640),(15/32))}
def p325 : List ℕ := [67,16,1]
noncomputable def a326 := keep p325 a275
def r327 : ShearTree.Region := {r324 with hi := (1/256)}
def p328 : List ℕ := [9,4,0,0,0,2,2,0,2,0,0,3,0,0,0,0,1,0,0,1,0,0,1,0,1,0,9,3,16]
noncomputable def a329 := keep p328 a326
def r332 : ShearTree.Region := {r324 with lo := (1/256)}
def p333 : List ℕ := [2,1,4,2,2,0,0,0,3,1,1,4,1,0,2,0,5,0,1,0,2,19,0,0,4,18,0,3,1,0,5,0,2,0,0,2,3,4]
noncomputable def a334 := keep p333 a326
def r342 : ShearTree.Region := {r272 with lo := (1/128)}
def p343 : List ℕ := [2,1,8,0,0,0,2,1,0,0,0,0,4,1,3,17,10,23,1,0,0,4,0,4,0,4,3,4,0,1,0,0,0,2,0,0,0,0,4,0,0,0,1,0,0,2,0,1,0,1,0,1]
noncomputable def a344 := keep p343 a270
def r348 : ShearTree.Region := {r271 with south := ((817/320),(7/16))}
def p349 : List ℕ := [99,4,0,4,3]
noncomputable def a350 := keep p349 a270
def r351 : ShearTree.Region := {r348 with hi := (1/128)}
def p352 : List ℕ := [13,0,0,5,1,0,5,1,8,4,7,1,1,3,0,4,17,44]
noncomputable def a353 := keep p352 a350
def r354 : ShearTree.Region := {r351 with east := ((3/2),(-3/16))}
def r355 : ShearTree.Region := {r354 with north := ((327/128),(13/32))}
def p356 : List ℕ := [7,25]
noncomputable def a357 := keep p356 a353
def r358 : ShearTree.Region := {r355 with hi := (1/256)}
def p359 : List ℕ := [9,6,0,3,2,3,0,0,4,1,2,0,0,3,2,1,0,9,1,1,16,1]
noncomputable def a360 := keep p359 a357
def r363 : ShearTree.Region := {r355 with lo := (1/256)}
def p364 : List ℕ := [2,1,7,2,0,0,0,6,1,7,9,0,1,3,19,0,0,4,19,0,3,0,0,0,5,0,2,0,0,2,3,4]
noncomputable def a365 := keep p364 a357
def r370 : ShearTree.Region := {r354 with south := ((327/128),(13/32))}
def r371 : ShearTree.Region := {r370 with hi := (1/256)}
def p372 : List ℕ := [7,2,6,0,3,2,3,1,1,3,1,2,0,0,3,2,1,0,9,1,1,16,1]
noncomputable def a373 := keep p372 a353
def r376 : ShearTree.Region := {r370 with lo := (1/256)}
def p377 : List ℕ := [2,1,2,5,2,0,0,0,6,1,8,9,0,1,3,19,0,0,4,5,13,0,3,0,0,0,5,0,2,0,0,2,3,4]
noncomputable def a378 := keep p377 a353
def r383 : ShearTree.Region := {r351 with west := ((3/2),(-3/16))}
def p384 : List ℕ := [18,32,35]
noncomputable def a385 := keep p384 a353
def r386 : ShearTree.Region := {r383 with north := ((327/128),(13/32))}
def p387 : List ℕ := [7,24]
noncomputable def a388 := keep p387 a385
def r389 : ShearTree.Region := {r386 with hi := (1/256)}
def p390 : List ℕ := [9,5,0,0,2,2,3,0,0,3,0,0,0,0,1,0,0,1,0,0,1,1,0,9,1,1,16]
noncomputable def a391 := keep p390 a388
def r394 : ShearTree.Region := {r386 with lo := (1/256)}
def p395 : List ℕ := [2,1,4,2,2,0,0,0,3,1,1,4,1,0,2,0,5,0,1,2,19,0,0,4,3,14,0,3,1,0,5,0,2,0,0,2,3,4]
noncomputable def a396 := keep p395 a388
def r401 : ShearTree.Region := {r383 with south := ((327/128),(13/32))}
def p402 : List ℕ := [83]
noncomputable def a403 := keep p402 a385
def r404 : ShearTree.Region := {r401 with hi := (1/256)}
def p405 : List ℕ := [7,2,5,0,0,1,0,2,3,1,1,2,0,0,0,0,1,0,0,1,0,0,1,1,0,9,1,1]
noncomputable def a406 := keep p405 a403
def r409 : ShearTree.Region := {r401 with lo := (1/256)}
def p410 : List ℕ := [2,1,2,2,2,2,0,0,0,3,1,1,5,1,0,2,0,5,0,1,2,19,0,0,4,17,0,3,1,0,5,0,2,0,0,2,3,4]
noncomputable def a411 := keep p410 a403
def r420 : ShearTree.Region := {r348 with lo := (1/128)}
def p421 : List ℕ := [2,1,8,0,0,0,2,1,0,0,0,5,1,3,17,10,23,1,0,0,4,16,1,0,0,0,2,0,0,0,0,4,0,0,0,1,0,0,2,0,1,0,1,0,1]
noncomputable def a422 := keep p421 a350
def r428 : ShearTree.Region := {r268 with west := ((3/2),(-1/8))}
def p429 : List ℕ := [13,0,0,5,1,0,5,1,13,7,1,1,4,4,45]
noncomputable def a430 := keep p429 a270
def r431 : ShearTree.Region := {r428 with north := ((817/320),(7/16))}
def r432 : ShearTree.Region := {r431 with hi := (1/128)}
def p433 : List ℕ := [7,2,6,0,3,6,3,0,3,1,4,3,0,2,2,15,12,3,1,1,2,24]
noncomputable def a434 := keep p433 a430
def r437 : ShearTree.Region := {r431 with lo := (1/128)}
def p438 : List ℕ := [2,1,5,2,2,0,0,0,0,2,0,1,1,4,1,1,0,2,0,3,1,0,2,3,20,0,0,4,0,4,0,4,11,0,3,0,0,0,6,0,2,0,0,2,3,4]
noncomputable def a439 := keep p438 a430
def r443 : ShearTree.Region := {r428 with south := ((817/320),(7/16))}
def p444 : List ℕ := [85,4,0,4]
noncomputable def a445 := keep p444 a430
def r446 : ShearTree.Region := {r443 with hi := (1/128)}
def p447 : List ℕ := [10,6,0,3,6,3,4,1,4,3,0,2,2,11,3,15,1,26]
noncomputable def a448 := keep p447 a445
def r451 : ShearTree.Region := {r443 with lo := (1/128)}
def p452 : List ℕ := [2,1,5,2,2,0,0,0,0,3,1,1,6,1,0,2,0,3,1,0,2,3,20,0,0,4,19,0,3,1,0,6,0,2,0,0,2,3,4]
noncomputable def a453 := keep p452 a445
def r462 : ShearTree.Region := {r265 with lo := (1/64)}
def p463 : List ℕ := [2,1,11,0,0,0,0,3,0,0,2,1,1,0,4,0,3,1,4,2,10,6,1,3,1,8,2,2,25,1,0,0,3,1,0,2,2,0,1,7,0,5,1,0,0,0,1,0,0,0,0,0,4,0,0,0,1,0,0,2,0,1,0,1,0,1]
noncomputable def a464 := keep p463 a267
def r469 : ShearTree.Region := {r262 with south := ((409/160),(3/8))}
def p470 : List ℕ := [134,6,1,7,0]
noncomputable def a471 := keep p470 a264
def r472 : ShearTree.Region := {r469 with hi := (1/64)}
def p473 : List ℕ := [8,2,0,3,0,6,1,4,0,2,0,2,0,0,5,7,1,0,2,5,5,0,0,0,4,0,8,3,1,0,0,0,31,2,3,4]
noncomputable def a474 := keep p473 a471
def r475 : ShearTree.Region := {r472 with east := ((3/2),(-1/8))}
def r476 : ShearTree.Region := {r475 with north := ((819/320),(5/16))}
def r477 : ShearTree.Region := {r476 with hi := (1/128)}
def p478 : List ℕ := [13,0,0,5,0,1,0,5,1,9,4,7,1,1,3,0,4,17,17,26]
noncomputable def a479 := keep p478 a474
def r480 : ShearTree.Region := {r477 with east := ((3/2),(-3/16))}
def r481 : ShearTree.Region := {r480 with north := ((1637/640),(11/32))}
def r482 : ShearTree.Region := {r481 with hi := (1/256)}
def p483 : List ℕ := [7,2,6,0,3,2,3,1,1,0,3,1,2,0,0,3,2,1,0,9,1,1,16]
noncomputable def a484 := keep p483 a479
def r487 : ShearTree.Region := {r481 with lo := (1/256)}
def p488 : List ℕ := [2,1,2,5,2,0,0,0,6,1,9,9,0,1,3,19,0,0,4,18,0,3,0,0,0,5,0,2,0,0,2,3,4]
noncomputable def a489 := keep p488 a479
def r493 : ShearTree.Region := {r480 with south := ((1637/640),(11/32))}
def r496 : ShearTree.Region := {r477 with west := ((3/2),(-3/16))}
def p497 : List ℕ := [18,33,33]
noncomputable def a498 := keep p497 a479
def r499 : ShearTree.Region := {r496 with north := ((1637/640),(11/32))}
def r500 : ShearTree.Region := {r499 with hi := (1/256)}
def p501 : List ℕ := [7,2,5,0,2,0,2,3,1,1,0,2,0,0,0,0,1,0,0,1,0,0,1,1,0,9,1,1]
noncomputable def a502 := keep p501 a498
def r505 : ShearTree.Region := {r499 with lo := (1/256)}
def p506 : List ℕ := [2,1,2,2,2,2,0,0,4,1,1,6,1,0,2,0,5,0,1,2,19,0,0,4,17,0,3,1,0,5,0,2,0,0,2,3,4]
noncomputable def a507 := keep p506 a498
def r511 : ShearTree.Region := {r496 with south := ((1637/640),(11/32))}
def r512 : ShearTree.Region := {r511 with hi := (1/256)}
def p513 : List ℕ := [7,2,5,0,2,0,2,3,1,5,0,0,0,0,1,0,0,1,0,0,1,1,0,9,1,1]
noncomputable def a514 := keep p513 a498
def r517 : ShearTree.Region := {r511 with lo := (1/256)}
def p518 : List ℕ := [2,1,2,2,2,2,0,0,4,1,1,6,1,0,2,0,5,0,1,2,11,7,0,0,3,0,17,0,3,1,0,5,0,2,0,0,2,3,4]
noncomputable def a519 := keep p518 a498
def r527 : ShearTree.Region := {r476 with lo := (1/128)}
def p528 : List ℕ := [2,1,8,0,0,0,2,2,0,0,0,5,1,3,18,10,23,1,0,0,3,0,16,1,0,0,0,2,0,0,0,0,4,0,0,0,1,0,0,2,0,1,0,1,0,1]
noncomputable def a529 := keep p528 a474
def r533 : ShearTree.Region := {r475 with south := ((819/320),(5/16))}
def p534 : List ℕ := [99]
noncomputable def a535 := keep p534 a474
def r536 : ShearTree.Region := {r533 with hi := (1/128)}
def p537 : List ℕ := [13,7,2,0,5,1,9,4,7,1,1,3,0,4,17,14,1,26]
noncomputable def a538 := keep p537 a535
def r539 : ShearTree.Region := {r536 with east := ((3/2),(-3/16))}
def r541 : ShearTree.Region := {r536 with west := ((3/2),(-3/16))}
def p542 : List ℕ := [13,0,5,34,14]
noncomputable def a543 := keep p542 a538
def r544 : ShearTree.Region := {r541 with north := ((1639/640),(9/32))}
def r545 : ShearTree.Region := {r544 with hi := (1/256)}
def p546 : List ℕ := [7,2,5,0,0,2,0,2,3,1,5,0,0,0,0,1,0,0,1,0,0,1,1,0,9,2,20]
noncomputable def a547 := keep p546 a543
def r550 : ShearTree.Region := {r544 with lo := (1/256)}
def p551 : List ℕ := [2,1,5,2,2,0,0,0,4,1,1,6,1,0,2,0,5,0,1,2,18,0,0,3,8,8,0,3,1,0,5,0,2,0,0,2,3,4]
noncomputable def a552 := keep p551 a543
def r556 : ShearTree.Region := {r541 with south := ((1639/640),(9/32))}
def p557 : List ℕ := [88]
noncomputable def a558 := keep p557 a543
def r559 : ShearTree.Region := {r556 with hi := (1/256)}
def p560 : List ℕ := [7,0,1,5,0,0,2,0,2,3,1,5,0,0,0,0,1,0,0,1,0,0,1,1,0,9,2]
noncomputable def a561 := keep p560 a558
def r564 : ShearTree.Region := {r556 with lo := (1/256)}
def p565 : List ℕ := [2,1,5,2,2,0,0,0,4,1,1,6,1,0,2,0,5,0,1,2,18,0,0,3,1,14,0,3,1,0,5,0,2,0,0,2,3,4]
noncomputable def a566 := keep p565 a558
def r575 : ShearTree.Region := {r533 with lo := (1/128)}
def p576 : List ℕ := [2,1,8,0,0,0,2,2,0,0,0,5,1,3,18,10,23,1,0,0,3,1,14,1,0,0,0,2,0,0,0,0,4,0,0,0,1,0,0,2,0,1,0,1,0,1]
noncomputable def a577 := keep p576 a535
def r583 : ShearTree.Region := {r472 with west := ((3/2),(-1/8))}
def p584 : List ℕ := [13,10,0,5,1,14,7,1,1,4,4]
noncomputable def a585 := keep p584 a474
def r586 : ShearTree.Region := {r583 with north := ((819/320),(5/16))}
def r587 : ShearTree.Region := {r586 with hi := (1/128)}
def p588 : List ℕ := [10,2,0,4,0,0,0,3,2,3,4,4,1,4,3,0,2,2,11,3,15,1,26]
noncomputable def a589 := keep p588 a585
def r592 : ShearTree.Region := {r586 with lo := (1/128)}
def p593 : List ℕ := [2,1,5,2,0,0,2,0,1,0,0,0,3,1,1,7,1,0,2,0,3,1,0,2,3,20,0,0,3,0,19,0,3,1,0,6,0,2,0,0,2,3,4]
noncomputable def a594 := keep p593 a585
def r598 : ShearTree.Region := {r583 with south := ((819/320),(5/16))}
def p599 : List ℕ := [88]
noncomputable def a600 := keep p599 a585
def r601 : ShearTree.Region := {r598 with hi := (1/128)}
def p602 : List ℕ := [10,2,0,4,0,0,0,3,2,3,4,4,1,4,3,0,2,2,11,3,14,1,26]
noncomputable def a603 := keep p602 a600
def r606 : ShearTree.Region := {r598 with lo := (1/128)}
def p607 : List ℕ := [2,1,5,2,0,0,2,0,1,0,0,0,3,1,1,7,1,0,2,0,3,1,0,2,3,20,0,0,3,1,17,0,3,1,0,6,0,2,0,0,2,3,4]
noncomputable def a608 := keep p607 a600
def r617 : ShearTree.Region := {r469 with lo := (1/64)}
def p618 : List ℕ := [2,1,11,0,0,0,0,3,0,0,2,1,1,0,4,0,0,3,1,4,2,11,6,1,3,1,8,2,2,25,1,0,0,3,1,2,2,4,5,2,1,0,0,0,1,0,0,0,0,0,4,0,0,0,1,0,0,2,0,1,0,1,0,1]
noncomputable def a619 := keep p618 a471
def r628 : ShearTree.Region := {r3 with south := ((41/16),(1/4))}
def p629 : List ℕ := [108,47,2,2,2,0,1,1,2,3,0]
noncomputable def a630 := keep p629 a5
def r631 : ShearTree.Region := {r628 with east := ((3/2),(-1/4))}
def r632 : ShearTree.Region := {r631 with north := ((411/160),(1/8))}
def p633 : List ℕ := [52,12,4,4]
noncomputable def a634 := keep p633 a630
def r635 : ShearTree.Region := {r632 with hi := (1/64)}
def p636 : List ℕ := [8,3,0,1,1,7,12,13,0,2,6,4,1,2,6,1,4,14,2,6,2,0,0,0,3,0,27,2]
noncomputable def a637 := keep p636 a634
def r638 : ShearTree.Region := {r635 with east := ((3/2),(-3/8))}
def r639 : ShearTree.Region := {r638 with north := ((821/320),(3/16))}
def p640 : List ℕ := [39,19]
noncomputable def a641 := keep p640 a637
def r642 : ShearTree.Region := {r639 with hi := (1/128)}
def p643 : List ℕ := [10,3,0,6,1,4,0,2,0,2,0,0,5,7,1,7,5,0,0,0,4,0,3,4,4,19,20,21]
noncomputable def a644 := keep p643 a641
def r647 : ShearTree.Region := {r639 with lo := (1/128)}
def p648 : List ℕ := [0,1,0,0,0,0,7,7,6,7,0,0,5,7,9,6,1,5,8,19,1,3,0,0,0,0,0,0,0,0,1,9,4,0,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,1,0,1,0,1]
noncomputable def a649 := keep p648 a641
def r654 : ShearTree.Region := {r638 with south := ((821/320),(3/16))}
def p655 : List ℕ := [135]
noncomputable def a656 := keep p655 a637
def r657 : ShearTree.Region := {r654 with hi := (1/128)}
def p658 : List ℕ := [10,3,0,6,1,4,3,3,1,0,5,7,1,2,5,5,0,0,0,4,0,3,3,0,4,19,41]
noncomputable def a659 := keep p658 a656
def r662 : ShearTree.Region := {r654 with lo := (1/128)}
def p663 : List ℕ := [0,1,0,0,0,0,7,7,6,7,0,0,0,5,7,10,6,1,5,8,19,1,3,0,0,0,0,0,0,0,0,1,11,1,0,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,1,0,1,0,1]
noncomputable def a664 := keep p663 a656
def r670 : ShearTree.Region := {r635 with west := ((3/2),(-3/8))}
def p671 : List ℕ := [10,18,7,8,18,5,0,1,14,4]
noncomputable def a672 := keep p671 a637
def r673 : ShearTree.Region := {r670 with north := ((821/320),(3/16))}
def p674 : List ℕ := [36,0,17]
noncomputable def a675 := keep p674 a672
def r676 : ShearTree.Region := {r673 with hi := (1/128)}
def p677 : List ℕ := [13,0,6,1,4,0,1,0,2,12,1,12,4,0,3,3,0,4,17,20,21]
noncomputable def a678 := keep p677 a675
def r679 : ShearTree.Region := {r676 with east := ((3/2),(-5/16))}
def r681 : ShearTree.Region := {r676 with west := ((3/2),(-5/16))}
def p682 : List ℕ := [24,32,40]
noncomputable def a683 := keep p682 a678
def r684 : ShearTree.Region := {r681 with north := ((1641/640),(7/32))}
def p685 : List ℕ := [29,11]
noncomputable def a686 := keep p685 a683
def r689 : ShearTree.Region := {r681 with south := ((1641/640),(7/32))}
def p690 : List ℕ := [94]
noncomputable def a691 := keep p690 a683
def r692 : ShearTree.Region := {r689 with hi := (1/256)}
def p693 : List ℕ := [7,2,2,0,0,4,0,0,6,1,0,5,2,4,0,1,2,0,0,0,6,1,10,1,1]
noncomputable def a694 := keep p693 a691
def r697 : ShearTree.Region := {r689 with lo := (1/256)}
def p698 : List ℕ := [2,1,2,5,0,0,3,0,1,0,5,1,3,10,7,6,23,0,0,3,15,0,3,0,0,0,5,0,2,0,0,2,3,4]
noncomputable def a699 := keep p698 a691
def r708 : ShearTree.Region := {r673 with lo := (1/128)}
def p709 : List ℕ := [2,1,0,7,0,0,5,1,4,0,0,4,12,1,18,28,3,0,0,1,0,0,1,1,9,4,0,1,0,0,0,1,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,1,0,1,0,1]
noncomputable def a710 := keep p709 a675
def r715 : ShearTree.Region := {r670 with south := ((821/320),(3/16))}
def p716 : List ℕ := [125]
noncomputable def a717 := keep p716 a672
def r718 : ShearTree.Region := {r715 with hi := (1/128)}
def p719 : List ℕ := [13,0,6,1,5,1,4,0,12,1,2,10,4,0,3,3,0,4,17,15,25]
noncomputable def a720 := keep p719 a717
def r721 : ShearTree.Region := {r718 with east := ((3/2),(-5/16))}
def r723 : ShearTree.Region := {r718 with west := ((3/2),(-5/16))}
def p724 : List ℕ := [25,34,38]
noncomputable def a725 := keep p724 a720
def r726 : ShearTree.Region := {r723 with north := ((1643/640),(5/32))}
def p727 : List ℕ := [25]
noncomputable def a728 := keep p727 a725
def r729 : ShearTree.Region := {r726 with hi := (1/256)}
def p730 : List ℕ := [7,2,2,0,0,4,1,4,3,1,0,5,7,0,1,2,0,0,0,6,1,10,1,1]
noncomputable def a731 := keep p730 a728
def r734 : ShearTree.Region := {r726 with lo := (1/256)}
def p735 : List ℕ := [2,1,8,0,0,3,0,1,0,0,2,3,1,3,10,7,6,23,0,0,2,0,9,5,0,3,0,0,0,5,0,2,0,0,2,3,4]
noncomputable def a736 := keep p735 a728
def r741 : ShearTree.Region := {r723 with south := ((1643/640),(5/32))}
def p742 : List ℕ := [93]
noncomputable def a743 := keep p742 a725
def r750 : ShearTree.Region := {r715 with lo := (1/128)}
def p751 : List ℕ := [2,1,0,7,0,0,5,1,4,0,0,4,0,0,12,1,19,28,3,0,0,1,0,0,1,1,11,1,0,1,0,0,0,1,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,1,0,1,0,1]
noncomputable def a752 := keep p751 a717
def r761 : ShearTree.Region := {r632 with lo := (1/64)}
def p762 : List ℕ := [0,1,0,0,0,0,1,29,6,0,9,6,16,54,1,3,0,0,0,0,0,0,0,0,2,9,3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a763 := keep p762 a634
def r768 : ShearTree.Region := {r631 with south := ((411/160),(1/8))}
def p769 : List ℕ := [167,2]
noncomputable def a770 := keep p769 a630
def r771 : ShearTree.Region := {r768 with hi := (1/64)}
def p772 : List ℕ := [8,3,0,1,1,7,12,14,0,2,6,5,2,3,6,1,4,14,2,6,2,0,0,0,3,0,26,0,2]
noncomputable def a773 := keep p772 a770
def r774 : ShearTree.Region := {r771 with east := ((3/2),(-3/8))}
def r775 : ShearTree.Region := {r774 with north := ((823/320),(1/16))}
def p776 : List ℕ := [45,8,4,2]
noncomputable def a777 := keep p776 a773
def r778 : ShearTree.Region := {r775 with hi := (1/128)}
def p779 : List ℕ := [10,3,0,6,6,3,3,2,5,7,1,2,5,5,0,0,0,4,0,3,3,0,4,19,39]
noncomputable def a780 := keep p779 a777
def r783 : ShearTree.Region := {r775 with lo := (1/128)}
def p784 : List ℕ := [0,1,0,0,0,0,7,7,6,7,1,0,5,7,10,6,1,5,8,19,1,3,0,0,0,0,0,0,1,0,8,3,0,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,1,0,0,0,0,1]
noncomputable def a785 := keep p784 a777
def r790 : ShearTree.Region := {r774 with south := ((823/320),(1/16))}
def p791 : List ℕ := [137,36]
noncomputable def a792 := keep p791 a773
def r793 : ShearTree.Region := {r790 with hi := (1/128)}
def p794 : List ℕ := [10,3,7,6,3,3,2,6,8,1,0,9,5,0,0,0,4,0,3,3,0,4,19,15,22]
noncomputable def a795 := keep p794 a792
def r798 : ShearTree.Region := {r790 with lo := (1/128)}
def p799 : List ℕ := [0,1,0,0,0,0,7,7,6,7,2,4,1,6,1,12,5,0,1,5,8,19,1,3,0,0,0,0,0,0,1,0,11,0,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,1,0,0,0,1]
noncomputable def a800 := keep p799 a792
def r806 : ShearTree.Region := {r771 with west := ((3/2),(-3/8))}
def p807 : List ℕ := [10,18,7,9,21,5,0,1,14,4]
noncomputable def a808 := keep p807 a773
def r809 : ShearTree.Region := {r806 with north := ((823/320),(1/16))}
def p810 : List ℕ := [42,7,4,2]
noncomputable def a811 := keep p810 a808
def r812 : ShearTree.Region := {r809 with hi := (1/128)}
def p813 : List ℕ := [13,0,6,1,5,1,5,12,1,2,10,4,0,3,3,0,4,17,12,1,0,23]
noncomputable def a814 := keep p813 a811
def r815 : ShearTree.Region := {r812 with east := ((3/2),(-5/16))}
def r817 : ShearTree.Region := {r812 with west := ((3/2),(-5/16))}
def p818 : List ℕ := [25,35,21]
noncomputable def a819 := keep p818 a814
def r824 : ShearTree.Region := {r809 with lo := (1/128)}
def p825 : List ℕ := [2,1,0,7,0,0,5,7,0,5,0,12,1,19,28,3,0,0,1,0,0,1,0,8,3,0,1,0,0,0,1,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,1,0,0,0,0,1]
noncomputable def a826 := keep p825 a811
def r831 : ShearTree.Region := {r806 with south := ((823/320),(1/16))}
def p832 : List ℕ := [124,2,36]
noncomputable def a833 := keep p832 a808
def r834 : ShearTree.Region := {r831 with hi := (1/128)}
def p835 : List ℕ := [13,0,6,7,1,5,14,1,0,14,4,0,3,3,0,4,17,12,1,22]
noncomputable def a836 := keep p835 a833
def r837 : ShearTree.Region := {r834 with east := ((3/2),(-5/16))}
def r839 : ShearTree.Region := {r834 with west := ((3/2),(-5/16))}
def p840 : List ℕ := [20,5,39,21]
noncomputable def a841 := keep p840 a836
def r842 : ShearTree.Region := {r839 with north := ((1647/640),(1/32))}
def p843 : List ℕ := [34,7,4]
noncomputable def a844 := keep p843 a841
def r847 : ShearTree.Region := {r839 with south := ((1647/640),(1/32))}
def r848 : ShearTree.Region := {r847 with hi := (1/256)}
def p849 : List ℕ := [7,2,2,19,2,0,6,3,5,0,1,2,0,0,0,6,1,1,0,7,2]
noncomputable def a850 := keep p849 a841
def r853 : ShearTree.Region := {r847 with lo := (1/256)}
def p854 : List ℕ := [2,1,8,0,0,3,2,10,0,1,3,1,11,7,6,22,0,0,2,12,0,3,0,0,0,5,0,2,0,0,2,3,3]
noncomputable def a855 := keep p854 a841
def r863 : ShearTree.Region := {r831 with lo := (1/128)}
def p864 : List ℕ := [2,1,0,7,0,0,5,7,0,6,4,7,1,1,21,28,3,0,0,1,0,0,1,0,10,0,1,0,0,0,1,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,1,0,0,0,1]
noncomputable def a865 := keep p864 a833
def r874 : ShearTree.Region := {r768 with lo := (1/64)}
def p875 : List ℕ := [0,1,0,0,0,0,1,29,6,0,5,4,6,0,18,54,1,3,0,0,0,0,0,0,0,0,0,1,9,3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a876 := keep p875 a770
def r882 : ShearTree.Region := {r628 with west := ((3/2),(-1/4))}
def p883 : List ℕ := [13,1,9,12,14,0,2,6,8,3,6,1,4,14,2,10,5,0,30]
noncomputable def a884 := keep p883 a630
def r885 : ShearTree.Region := {r882 with north := ((411/160),(1/8))}
def p886 : List ℕ := [48,8,4,3]
noncomputable def a887 := keep p886 a884
def r888 : ShearTree.Region := {r885 with hi := (1/64)}
def p889 : List ℕ := [8,2,0,2,1,0,6,1,4,3,3,2,5,7,1,0,8,5,0,0,0,4,0,8,3,1,0,0,0,30]
noncomputable def a890 := keep p889 a887
def r891 : ShearTree.Region := {r888 with east := ((3/2),(-1/8))}
def r892 : ShearTree.Region := {r891 with north := ((821/320),(3/16))}
def p893 : List ℕ := [31,15]
noncomputable def a894 := keep p893 a890
def r895 : ShearTree.Region := {r892 with hi := (1/128)}
def p896 : List ℕ := [13,10,0,0,0,2,3,1,14,7,1,1,3,0,4,17,13,1,4,21]
noncomputable def a897 := keep p896 a894
def r898 : ShearTree.Region := {r895 with east := ((3/2),(-3/16))}
def r900 : ShearTree.Region := {r895 with west := ((3/2),(-3/16))}
def p901 : List ℕ := [13,0,6,35,14]
noncomputable def a902 := keep p901 a897
def r903 : ShearTree.Region := {r900 with north := ((1641/640),(7/32))}
def p904 : List ℕ := [35]
noncomputable def a905 := keep p904 a902
def r906 : ShearTree.Region := {r903 with hi := (1/256)}
def p907 : List ℕ := [7,0,1,5,0,0,0,2,0,2,3,1,5,0,0,0,0,1,0,0,1,0,0,1,1,0,9,2]
noncomputable def a908 := keep p907 a905
def r911 : ShearTree.Region := {r903 with lo := (1/256)}
def p912 : List ℕ := [2,1,5,2,2,0,1,0,4,1,1,6,1,0,2,0,5,0,1,2,18,0,0,3,15,0,3,1,0,5,0,2,0,0,2,3,4]
noncomputable def a913 := keep p912 a905
def r918 : ShearTree.Region := {r900 with south := ((1641/640),(7/32))}
def r919 : ShearTree.Region := {r918 with hi := (1/256)}
def p920 : List ℕ := [7,0,1,5,0,0,0,2,0,2,3,1,2,3,0,0,0,0,1,0,0,1,0,0,1,1,0,9,2]
noncomputable def a921 := keep p920 a902
def r924 : ShearTree.Region := {r918 with lo := (1/256)}
def p925 : List ℕ := [2,1,5,2,2,0,1,0,4,3,7,1,0,2,0,5,0,1,2,18,0,0,3,15,0,3,1,0,5,0,2,0,0,2,3,4]
noncomputable def a926 := keep p925 a902
def r934 : ShearTree.Region := {r892 with lo := (1/128)}
def p935 : List ℕ := [2,1,8,0,0,0,2,2,0,0,0,0,3,3,1,3,18,10,23,1,0,0,3,9,5,1,0,0,0,2,0,0,0,0,4,0,0,0,1,0,0,2,0,1,0,1,0,1]
noncomputable def a936 := keep p935 a894
def r941 : ShearTree.Region := {r891 with south := ((821/320),(3/16))}
def p942 : List ℕ := [114]
noncomputable def a943 := keep p942 a890
def r944 : ShearTree.Region := {r941 with hi := (1/128)}
def p945 : List ℕ := [13,11,0,4,3,1,9,5,7,1,1,3,0,4,13,3,13,1,25]
noncomputable def a946 := keep p945 a943
def r947 : ShearTree.Region := {r944 with east := ((3/2),(-3/16))}
def r948 : ShearTree.Region := {r947 with north := ((1643/640),(5/32))}
def p949 : List ℕ := [24]
noncomputable def a950 := keep p949 a946
def r953 : ShearTree.Region := {r947 with south := ((1643/640),(5/32))}
def p954 : List ℕ := [87,4]
noncomputable def a955 := keep p954 a946
def r959 : ShearTree.Region := {r944 with west := ((3/2),(-3/16))}
def p960 : List ℕ := [60]
noncomputable def a961 := keep p960 a946
def r962 : ShearTree.Region := {r959 with north := ((1643/640),(5/32))}
def p963 : List ℕ := [21,2]
noncomputable def a964 := keep p963 a961
def r965 : ShearTree.Region := {r962 with hi := (1/256)}
def p966 : List ℕ := [7,0,1,1,0,0,3,0,1,3,0,0,2,3,1,6,0,0,0,0,1,0,0,1,0,0,0,0,1,0,9,2]
noncomputable def a967 := keep p966 a964
def r970 : ShearTree.Region := {r962 with lo := (1/256)}
def p971 : List ℕ := [2,1,5,2,0,0,2,0,1,0,0,1,3,3,7,1,0,2,0,5,0,1,2,18,0,0,2,0,9,5,0,3,1,0,5,0,2,0,0,2,3,4]
noncomputable def a972 := keep p971 a964
def r977 : ShearTree.Region := {r959 with south := ((1643/640),(5/32))}
def p978 : List ℕ := [86,4]
noncomputable def a979 := keep p978 a961
def r980 : ShearTree.Region := {r977 with hi := (1/256)}
def p981 : List ℕ := [7,0,1,1,0,0,3,0,1,0,1,3,0,2,3,1,6,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,7,2]
noncomputable def a982 := keep p981 a979
def r985 : ShearTree.Region := {r977 with lo := (1/256)}
def p986 : List ℕ := [2,1,5,2,0,0,2,0,1,0,4,3,3,7,1,0,2,0,5,0,1,2,12,5,0,0,2,8,5,0,3,1,0,5,0,2,0,0,2,3,4]
noncomputable def a987 := keep p986 a979
def r996 : ShearTree.Region := {r941 with lo := (1/128)}
def p997 : List ℕ := [2,1,8,0,0,0,2,2,0,0,0,0,3,0,3,1,3,19,10,23,1,0,0,3,11,2,1,0,0,0,2,0,0,0,0,4,0,0,0,1,0,0,2,0,1,0,1,0,1]
noncomputable def a998 := keep p997 a943
def r1004 : ShearTree.Region := {r888 with west := ((3/2),(-1/8))}
def p1005 : List ℕ := [13,11,0,8,1,15,7,1,1,4,4]
noncomputable def a1006 := keep p1005 a890
def r1007 : ShearTree.Region := {r1004 with north := ((821/320),(3/16))}
def p1008 : List ℕ := [28,13]
noncomputable def a1009 := keep p1008 a1006
def r1010 : ShearTree.Region := {r1007 with hi := (1/128)}
def p1011 : List ℕ := [10,2,0,4,1,0,0,0,2,1,2,3,9,1,4,3,0,2,2,11,1,1,13,1,4,21]
noncomputable def a1012 := keep p1011 a1009
def r1015 : ShearTree.Region := {r1007 with lo := (1/128)}
def p1016 : List ℕ := [2,1,5,2,0,0,2,0,1,0,0,1,0,0,3,1,1,7,1,0,2,0,3,1,0,2,3,20,0,0,3,9,8,0,3,1,0,6,0,2,0,0,2,0,2,4]
noncomputable def a1017 := keep p1016 a1009
def r1022 : ShearTree.Region := {r1004 with south := ((821/320),(3/16))}
def p1023 : List ℕ := [103]
noncomputable def a1024 := keep p1023 a1006
def r1025 : ShearTree.Region := {r1022 with hi := (1/128)}
def p1026 : List ℕ := [10,2,0,4,1,6,1,2,3,4,5,1,4,3,0,2,2,11,1,1,13,1,25]
noncomputable def a1027 := keep p1026 a1024
def r1030 : ShearTree.Region := {r1022 with lo := (1/128)}
def p1031 : List ℕ := [2,1,5,2,0,0,2,0,1,0,0,1,0,0,0,3,1,1,8,1,0,2,0,3,1,0,2,3,20,0,0,3,11,5,0,3,1,0,6,0,2,0,0,2,0,2,4]
noncomputable def a1032 := keep p1031 a1024
def r1041 : ShearTree.Region := {r885 with lo := (1/64)}
def p1042 : List ℕ := [2,1,12,0,0,0,0,3,0,0,2,1,1,0,4,0,0,0,3,1,4,2,11,5,0,1,3,1,8,2,2,25,1,0,0,4,8,3,2,1,0,0,0,1,0,0,0,0,0,4,0,0,0,1,0,0,2,0,1,0,1,0,1]
noncomputable def a1043 := keep p1042 a887
def r1048 : ShearTree.Region := {r882 with south := ((411/160),(1/8))}
def p1049 : List ℕ := [148,2]
noncomputable def a1050 := keep p1049 a884
def r1051 : ShearTree.Region := {r1048 with hi := (1/64)}
def p1052 : List ℕ := [8,2,0,2,1,7,6,3,3,2,6,8,1,0,10,5,0,0,0,4,0,8,3,1,0,0,0,29,0]
noncomputable def a1053 := keep p1052 a1050
def r1054 : ShearTree.Region := {r1051 with east := ((3/2),(-1/8))}
def r1055 : ShearTree.Region := {r1054 with north := ((823/320),(1/16))}
def p1056 : List ℕ := [13,24,7,2,2]
noncomputable def a1057 := keep p1056 a1053
def r1058 : ShearTree.Region := {r1055 with hi := (1/128)}
def p1059 : List ℕ := [13,6,5,0,10,9,5,7,1,1,3,0,4,13,3,12,1,0,23]
noncomputable def a1060 := keep p1059 a1057
def r1061 : ShearTree.Region := {r1058 with east := ((3/2),(-3/16))}
def r1063 : ShearTree.Region := {r1058 with west := ((3/2),(-3/16))}
def p1064 : List ℕ := [32,29,15]
noncomputable def a1065 := keep p1064 a1060
def r1070 : ShearTree.Region := {r1055 with lo := (1/128)}
def p1071 : List ℕ := [2,1,8,0,0,0,2,0,2,0,1,0,4,3,1,3,19,10,23,1,0,0,2,5,2,4,1,0,0,0,2,0,0,0,0,4,0,0,0,1,0,0,2,0,1,0,0,0,0,1]
noncomputable def a1072 := keep p1071 a1057
def r1077 : ShearTree.Region := {r1054 with south := ((823/320),(1/16))}
def p1078 : List ℕ := [115,2,36]
noncomputable def a1079 := keep p1078 a1053
def r1080 : ShearTree.Region := {r1077 with hi := (1/128)}
def p1081 : List ℕ := [13,0,6,5,0,11,8,9,7,1,1,3,0,4,13,3,12,1,22]
noncomputable def a1082 := keep p1081 a1079
def r1083 : ShearTree.Region := {r1080 with east := ((3/2),(-3/16))}
def r1084 : ShearTree.Region := {r1083 with north := ((1647/640),(1/32))}
def p1085 : List ℕ := [33,6,4]
noncomputable def a1086 := keep p1085 a1082
def r1089 : ShearTree.Region := {r1083 with south := ((1647/640),(1/32))}
def p1090 : List ℕ := [82]
noncomputable def a1091 := keep p1090 a1082
def r1092 : ShearTree.Region := {r1089 with hi := (1/256)}
def p1093 : List ℕ := [7,2,19,1,2,3,2,3,5,1,2,0,0,3,2,1,0,0,0,0,6]
noncomputable def a1094 := keep p1093 a1091
def r1097 : ShearTree.Region := {r1089 with lo := (1/256)}
def p1098 : List ℕ := [2,1,8,0,0,2,2,10,0,4,1,11,9,0,1,3,17,0,0,2,12,0,3,0,0,0,5,0,2,0,0,2,3,3]
noncomputable def a1099 := keep p1098 a1091
def r1105 : ShearTree.Region := {r1080 with west := ((3/2),(-3/16))}
def p1106 : List ℕ := [32,33,15]
noncomputable def a1107 := keep p1106 a1082
def r1108 : ShearTree.Region := {r1105 with north := ((1647/640),(1/32))}
def p1109 : List ℕ := [32,6,4]
noncomputable def a1110 := keep p1109 a1107
def r1113 : ShearTree.Region := {r1105 with south := ((1647/640),(1/32))}
def p1114 : List ℕ := [53]
noncomputable def a1115 := keep p1114 a1107
def r1116 : ShearTree.Region := {r1113 with hi := (1/256)}
def p1117 : List ℕ := [7,0,1,1,5,2,7,0,3,3,2,3,3,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,6]
noncomputable def a1118 := keep p1117 a1115
def r1121 : ShearTree.Region := {r1113 with lo := (1/256)}
def p1122 : List ℕ := [2,1,5,2,0,0,2,2,0,9,4,1,8,1,0,1,0,5,0,1,2,17,0,0,2,12,0,3,1,0,5,0,2,0,0,2,3,3]
noncomputable def a1123 := keep p1122 a1115
def r1132 : ShearTree.Region := {r1077 with lo := (1/128)}
def p1133 : List ℕ := [2,1,8,0,0,0,0,2,0,2,2,0,8,0,1,3,1,20,8,1,23,1,0,0,2,11,1,0,0,0,2,0,0,0,0,4,0,0,0,1,0,0,2,0,1,0,0,0,1]
noncomputable def a1134 := keep p1133 a1079
def r1140 : ShearTree.Region := {r1051 with west := ((3/2),(-1/8))}
def p1141 : List ℕ := [13,0,6,5,0,11,18,7,1,1,4,4,33]
noncomputable def a1142 := keep p1141 a1053
def r1143 : ShearTree.Region := {r1140 with north := ((823/320),(1/16))}
def p1144 : List ℕ := [33,6,2,2]
noncomputable def a1145 := keep p1144 a1142
def r1146 : ShearTree.Region := {r1143 with hi := (1/128)}
def p1147 : List ℕ := [10,10,8,1,1,3,4,5,1,4,3,0,2,1,0,11,1,1,12,1,23]
noncomputable def a1148 := keep p1147 a1145
def r1151 : ShearTree.Region := {r1143 with lo := (1/128)}
def p1152 : List ℕ := [2,1,5,2,0,0,2,0,1,0,2,2,3,0,1,0,0,8,1,0,2,0,3,1,0,2,3,20,0,0,2,7,7,0,3,1,0,6,0,2,0,0,2,0,2,0,3]
noncomputable def a1153 := keep p1152 a1145
def r1158 : ShearTree.Region := {r1140 with south := ((823/320),(1/16))}
def p1159 : List ℕ := [105,36]
noncomputable def a1160 := keep p1159 a1142
def r1161 : ShearTree.Region := {r1158 with hi := (1/128)}
def p1162 : List ℕ := [10,19,1,2,3,3,9,1,4,3,0,2,1,0,11,1,1,12,1,22]
noncomputable def a1163 := keep p1162 a1160
def r1166 : ShearTree.Region := {r1158 with lo := (1/128)}
def p1167 : List ℕ := [2,1,5,2,0,0,2,2,0,2,6,0,3,0,1,9,1,0,2,0,3,1,0,2,3,20,0,0,2,14,0,3,1,0,6,0,2,0,0,2,3,3]
noncomputable def a1168 := keep p1167 a1160
def r1177 : ShearTree.Region := {r1048 with lo := (1/64)}
def p1178 : List ℕ := [2,1,12,0,0,5,0,5,1,0,4,0,0,0,3,0,1,4,1,1,13,5,0,1,3,1,8,2,2,25,1,0,0,2,1,8,4,1,0,0,0,1,0,0,0,0,0,4,0,0,0,1,0,0,2,0,1,0,0,0,0,1]
noncomputable def a1179 := keep p1178 a1050
def r1190 : ShearTree.Region := {r0 with south := ((103/40),(0/1))}
def p1191 : List ℕ := [123,46,0,2,2,2,0,1,1,2,1,0,0,0,2,34]
noncomputable def a1192 := keep p1191 a2
def r1193 : ShearTree.Region := {r1190 with north := ((207/80),(-1/4))}
def p1194 : List ℕ := [47,25,3,0,2,5,1,4]
noncomputable def a1195 := keep p1194 a1192
def r1196 : ShearTree.Region := {r1193 with east := ((3/2),(-1/4))}
def r1197 : ShearTree.Region := {r1196 with north := ((413/160),(-1/8))}
def p1198 : List ℕ := [71,3,1,7]
noncomputable def a1199 := keep p1198 a1195
def r1200 : ShearTree.Region := {r1197 with hi := (1/64)}
def p1201 : List ℕ := [8,3,0,1,9,12,15,3,6,8,0,4,6,1,4,14,2,6,2,0,0,0,3,0,26,2,4]
noncomputable def a1202 := keep p1201 a1199
def r1203 : ShearTree.Region := {r1200 with east := ((3/2),(-3/8))}
def r1204 : ShearTree.Region := {r1203 with north := ((165/64),(-1/16))}
def p1205 : List ℕ := [62,4]
noncomputable def a1206 := keep p1205 a1202
def r1207 : ShearTree.Region := {r1204 with hi := (1/128)}
def p1208 : List ℕ := [10,2,1,7,6,3,4,2,5,1,8,1,10,5,0,0,0,4,0,3,3,0,4,19,14,22]
noncomputable def a1209 := keep p1208 a1206
def r1212 : ShearTree.Region := {r1204 with lo := (1/128)}
def p1213 : List ℕ := [0,1,0,0,0,0,8,7,6,6,1,2,4,0,1,8,12,5,0,1,5,8,19,1,3,0,0,0,0,0,0,1,0,10,0,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,1,0,0,0,1]
noncomputable def a1214 := keep p1213 a1206
def r1219 : ShearTree.Region := {r1203 with south := ((165/64),(-1/16))}
def r1220 : ShearTree.Region := {r1219 with hi := (1/128)}
def p1221 : List ℕ := [10,4,7,6,3,4,2,5,1,8,1,0,4,6,5,0,0,0,4,0,3,3,0,4,19,14,2,19]
noncomputable def a1222 := keep p1221 a1202
def r1225 : ShearTree.Region := {r1219 with lo := (1/128)}
def p1226 : List ℕ := [0,1,0,0,0,0,8,7,6,8,2,5,1,8,2,4,6,5,0,1,5,8,19,1,3,0,0,0,0,0,0,1,0,10,0,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,1,0,0,0,1]
noncomputable def a1227 := keep p1226 a1202
def r1232 : ShearTree.Region := {r1200 with west := ((3/2),(-3/8))}
def p1233 : List ℕ := [10,19,17,1,11,11,5,0,1,14,4]
noncomputable def a1234 := keep p1233 a1202
def r1235 : ShearTree.Region := {r1232 with north := ((165/64),(-1/16))}
def p1236 : List ℕ := [62]
noncomputable def a1237 := keep p1236 a1234
def r1238 : ShearTree.Region := {r1235 with hi := (1/128)}
def p1239 : List ℕ := [12,1,0,6,7,1,4,2,14,1,15,4,0,3,3,0,4,13,3,12,1,22]
noncomputable def a1240 := keep p1239 a1237
def r1241 : ShearTree.Region := {r1238 with east := ((3/2),(-5/16))}
def r1243 : ShearTree.Region := {r1238 with west := ((3/2),(-5/16))}
def p1244 : List ℕ := [26,41]
noncomputable def a1245 := keep p1244 a1240
def r1246 : ShearTree.Region := {r1243 with north := ((1649/640),(-1/32))}
def p1247 : List ℕ := [28]
noncomputable def a1248 := keep p1247 a1245
def r1249 : ShearTree.Region := {r1246 with hi := (1/256)}
def p1250 : List ℕ := [10,2,6,13,2,0,6,0,9,0,1,2,0,0,0,6,1,1,0,0,6,2,16]
noncomputable def a1251 := keep p1250 a1248
def r1254 : ShearTree.Region := {r1246 with lo := (1/256)}
def p1255 : List ℕ := [2,1,8,5,0,2,10,2,3,14,7,6,22,0,0,2,12,0,3,0,0,0,5,0,2,0,0,2,3,3]
noncomputable def a1256 := keep p1255 a1248
def r1261 : ShearTree.Region := {r1243 with south := ((1649/640),(-1/32))}
def p1262 : List ℕ := [106]
noncomputable def a1263 := keep p1262 a1245
def r1264 : ShearTree.Region := {r1261 with hi := (1/256)}
def p1265 : List ℕ := [10,2,6,14,2,0,6,10,0,1,2,0,0,0,6,1,1,0,0,6,2]
noncomputable def a1266 := keep p1265 a1263
def r1269 : ShearTree.Region := {r1261 with lo := (1/256)}
def p1270 : List ℕ := [2,1,8,5,0,7,6,2,3,14,7,6,22,0,0,2,11,0,3,0,0,0,5,0,2,0,0,2,3,3]
noncomputable def a1271 := keep p1270 a1263
def r1280 : ShearTree.Region := {r1235 with lo := (1/128)}
def p1281 : List ℕ := [2,1,0,8,0,0,5,7,0,3,1,2,4,9,1,21,28,3,0,0,1,0,0,1,0,10,0,1,0,0,0,1,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,1,0,0,0,1]
noncomputable def a1282 := keep p1281 a1237
def r1287 : ShearTree.Region := {r1232 with south := ((165/64),(-1/16))}
def r1288 : ShearTree.Region := {r1287 with hi := (1/128)}
def p1289 : List ℕ := [14,0,6,9,4,2,14,1,4,11,4,0,3,3,0,4,13,3,12,1,2,19]
noncomputable def a1290 := keep p1289 a1234
def r1291 : ShearTree.Region := {r1288 with east := ((3/2),(-5/16))}
def r1293 : ShearTree.Region := {r1288 with west := ((3/2),(-5/16))}
def p1294 : List ℕ := [27,0,41,22]
noncomputable def a1295 := keep p1294 a1290
def r1296 : ShearTree.Region := {r1293 with north := ((1651/640),(-3/32))}
def r1297 : ShearTree.Region := {r1296 with hi := (1/256)}
def p1298 : List ℕ := [10,1,1,24,0,6,10,0,1,2,0,0,0,6,1,1,0,0,6]
noncomputable def a1299 := keep p1298 a1295
def r1302 : ShearTree.Region := {r1296 with lo := (1/256)}
def p1303 : List ℕ := [2,1,9,5,15,2,3,14,7,6,8,12,0,0,2,11,0,3,0,0,0,5,0,2,0,0,2,3,3]
noncomputable def a1304 := keep p1303 a1295
def r1308 : ShearTree.Region := {r1293 with south := ((1651/640),(-3/32))}
def r1309 : ShearTree.Region := {r1308 with hi := (1/256)}
def p1310 : List ℕ := [10,3,24,0,6,10,0,1,2,0,0,0,6,1,1,0,0,6]
noncomputable def a1311 := keep p1310 a1295
def r1314 : ShearTree.Region := {r1308 with lo := (1/256)}
def p1315 : List ℕ := [2,1,9,5,15,2,3,14,7,6,8,12,0,0,2,11,0,3,0,0,0,5,0,2,0,0,2,3,3]
noncomputable def a1316 := keep p1315 a1295
def r1324 : ShearTree.Region := {r1287 with lo := (1/128)}
def p1325 : List ℕ := [2,1,0,8,0,0,5,7,0,5,2,14,1,4,17,28,4,0,1,0,0,1,0,10,0,1,0,0,0,1,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,1,0,0,0,1]
noncomputable def a1326 := keep p1325 a1234
def r1334 : ShearTree.Region := {r1197 with lo := (1/64)}
def p1335 : List ℕ := [0,1,0,0,0,0,1,29,14,4,6,21,54,1,3,0,0,0,0,0,0,1,1,12,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a1336 := keep p1335 a1199
def r1341 : ShearTree.Region := {r1196 with south := ((413/160),(-1/8))}
def r1342 : ShearTree.Region := {r1341 with hi := (1/64)}
def p1343 : List ℕ := [8,3,0,1,22,15,3,6,9,1,0,4,1,5,1,4,14,2,6,2,0,0,0,3,0,26,2,4]
noncomputable def a1344 := keep p1343 a1195
def r1345 : ShearTree.Region := {r1342 with east := ((3/2),(-3/8))}
def r1346 : ShearTree.Region := {r1345 with north := ((827/320),(-3/16))}
def p1347 : List ℕ := [63,3]
noncomputable def a1348 := keep p1347 a1344
def r1349 : ShearTree.Region := {r1346 with hi := (1/128)}
def p1350 : List ℕ := [10,4,5,2,6,3,4,2,5,1,8,1,0,11,5,0,0,0,4,0,3,3,0,4,8,10,12,1,2,19]
noncomputable def a1351 := keep p1350 a1348
def r1354 : ShearTree.Region := {r1346 with lo := (1/128)}
def p1355 : List ℕ := [0,1,0,0,0,0,8,5,2,6,8,2,5,1,8,14,5,0,1,5,8,19,1,3,0,0,0,0,0,0,1,0,10,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,1,0,0,0,1]
noncomputable def a1356 := keep p1355 a1348
def r1361 : ShearTree.Region := {r1345 with south := ((827/320),(-3/16))}
def p1362 : List ℕ := [144]
noncomputable def a1363 := keep p1362 a1344
def r1364 : ShearTree.Region := {r1361 with hi := (1/128)}
def p1365 : List ℕ := [10,4,5,2,6,3,4,2,5,1,8,1,4,9,5,0,0,0,4,0,3,3,0,4,8,6,3,12,1,6,14,8]
noncomputable def a1366 := keep p1365 a1363
def r1369 : ShearTree.Region := {r1361 with lo := (1/128)}
def p1370 : List ℕ := [0,1,0,0,0,0,8,5,2,6,8,2,5,1,8,2,13,5,0,1,5,8,19,1,3,0,0,1,0,0,1,0,9,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,1,0,0,0,1]
noncomputable def a1371 := keep p1370 a1363
def r1377 : ShearTree.Region := {r1342 with west := ((3/2),(-3/8))}
def p1378 : List ℕ := [10,10,9,17,1,25,5,0,1,14,4]
noncomputable def a1379 := keep p1378 a1344
def r1380 : ShearTree.Region := {r1377 with north := ((827/320),(-3/16))}
def p1381 : List ℕ := [58,3]
noncomputable def a1382 := keep p1381 a1379
def r1383 : ShearTree.Region := {r1380 with hi := (1/128)}
def p1384 : List ℕ := [14,7,9,4,2,14,1,0,16,4,0,3,3,0,4,6,6,3,12,1,2,19]
noncomputable def a1385 := keep p1384 a1382
def r1386 : ShearTree.Region := {r1383 with east := ((3/2),(-5/16))}
def r1388 : ShearTree.Region := {r1383 with west := ((3/2),(-5/16))}
def p1389 : List ℕ := [14,14,42,10,10]
noncomputable def a1390 := keep p1389 a1385
def r1391 : ShearTree.Region := {r1388 with north := ((1653/640),(-5/32))}
def p1392 : List ℕ := [27,25]
noncomputable def a1393 := keep p1392 a1390
def r1396 : ShearTree.Region := {r1388 with south := ((1653/640),(-5/32))}
def p1397 : List ℕ := [81]
noncomputable def a1398 := keep p1397 a1390
def r1399 : ShearTree.Region := {r1396 with hi := (1/256)}
def p1400 : List ℕ := [10,3,12,12,0,6,11,0,1,2,0,0,0,6,1,1,2,2,2,10,31]
noncomputable def a1401 := keep p1400 a1398
def r1404 : ShearTree.Region := {r1396 with lo := (1/256)}
def p1405 : List ℕ := [2,1,9,5,6,9,2,3,15,7,6,18,0,0,2,9,1,0,3,0,0,0,5,0,2,0,0,2,3,3]
noncomputable def a1406 := keep p1405 a1398
def r1415 : ShearTree.Region := {r1380 with lo := (1/128)}
def p1416 : List ℕ := [2,1,0,8,0,0,5,7,0,5,2,14,1,23,28,4,0,1,0,0,1,0,10,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,1,0,0,0,1]
noncomputable def a1417 := keep p1416 a1382
def r1422 : ShearTree.Region := {r1377 with south := ((827/320),(-3/16))}
def p1423 : List ℕ := [133]
noncomputable def a1424 := keep p1423 a1379
def r1425 : ShearTree.Region := {r1422 with hi := (1/128)}
def p1426 : List ℕ := [14,7,9,4,2,14,1,4,14,4,0,3,3,0,4,4,1,6,1,1,12,1,6,14,8]
noncomputable def a1427 := keep p1426 a1424
def r1428 : ShearTree.Region := {r1425 with east := ((3/2),(-5/16))}
def r1430 : ShearTree.Region := {r1425 with west := ((3/2),(-5/16))}
def p1431 : List ℕ := [14,14,44,10]
noncomputable def a1432 := keep p1431 a1427
def r1433 : ShearTree.Region := {r1430 with north := ((331/128),(-7/32))}
def r1434 : ShearTree.Region := {r1433 with hi := (1/256)}
def p1435 : List ℕ := [10,3,12,12,0,6,1,11,0,1,2,0,0,0,6,1,1,2,0,1,2,10]
noncomputable def a1436 := keep p1435 a1432
def r1439 : ShearTree.Region := {r1433 with lo := (1/256)}
def p1440 : List ℕ := [2,1,9,5,6,12,3,4,0,11,7,4,1,18,0,0,2,10,0,3,0,0,0,5,0,2,0,0,1,3,3]
noncomputable def a1441 := keep p1440 a1432
def r1445 : ShearTree.Region := {r1430 with south := ((331/128),(-7/32))}
def p1446 : List ℕ := [91]
noncomputable def a1447 := keep p1446 a1432
def r1448 : ShearTree.Region := {r1445 with hi := (1/256)}
def p1449 : List ℕ := [10,3,12,12,0,6,13,0,1,2,0,0,0,6,1,1,2,0,1,12,1]
noncomputable def a1450 := keep p1449 a1447
def r1453 : ShearTree.Region := {r1445 with lo := (1/256)}
def p1454 : List ℕ := [1,0,1,9,5,6,12,3,17,7,4,1,17,0,0,2,2,7,0,3,0,0,0,5,0,2,0,0,1,3,3]
noncomputable def a1455 := keep p1454 a1447
def r1464 : ShearTree.Region := {r1422 with lo := (1/128)}
def p1465 : List ℕ := [2,1,0,8,0,0,5,8,5,2,14,1,0,24,28,4,0,1,0,0,1,0,9,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,1,0,0,0,1]
noncomputable def a1466 := keep p1465 a1424
def r1475 : ShearTree.Region := {r1341 with lo := (1/64)}
def p1476 : List ℕ := [2,0,0,0,0,1,29,19,6,5,5,7,5,56,3,0,0,0,0,0,0,1,1,12,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a1477 := keep p1476 a1195
def r1482 : ShearTree.Region := {r1193 with west := ((3/2),(-1/4))}
def p1483 : List ℕ := [13,1,22,15,3,6,12,4,7,1,4,14,2,10,5,0,29,4]
noncomputable def a1484 := keep p1483 a1195
def r1485 : ShearTree.Region := {r1482 with north := ((413/160),(-1/8))}
def p1486 : List ℕ := [23,41,3,1,5]
noncomputable def a1487 := keep p1486 a1484
def r1488 : ShearTree.Region := {r1485 with hi := (1/64)}
def p1489 : List ℕ := [8,2,0,4,7,6,3,4,2,5,1,8,1,0,2,9,5,0,0,0,4,0,8,3,1,0,0,0,29]
noncomputable def a1490 := keep p1489 a1487
def r1491 : ShearTree.Region := {r1488 with east := ((3/2),(-1/8))}
def r1492 : ShearTree.Region := {r1491 with north := ((165/64),(-1/16))}
def p1493 : List ℕ := [55]
noncomputable def a1494 := keep p1493 a1490
def r1495 : ShearTree.Region := {r1492 with hi := (1/128)}
def p1496 : List ℕ := [12,1,0,12,0,12,18,7,1,1,3,0,4,13,1,1,12,1,22]
noncomputable def a1497 := keep p1496 a1494
def r1498 : ShearTree.Region := {r1495 with east := ((3/2),(-3/16))}
def r1499 : ShearTree.Region := {r1498 with north := ((1649/640),(-1/32))}
def p1500 : List ℕ := [19,7]
noncomputable def a1501 := keep p1500 a1497
def r1502 : ShearTree.Region := {r1499 with hi := (1/256)}
def p1503 : List ℕ := [10,19,1,2,3,2,0,9,1,2,0,0,3,2,1,0,0,0,0,6,18]
noncomputable def a1504 := keep p1503 a1501
def r1507 : ShearTree.Region := {r1499 with lo := (1/256)}
def p1508 : List ℕ := [2,1,8,0,0,2,2,10,5,14,9,0,1,3,17,0,0,2,12,0,3,0,0,0,5,0,2,0,0,2,3,3]
noncomputable def a1509 := keep p1508 a1501
def r1514 : ShearTree.Region := {r1498 with south := ((1649/640),(-1/32))}
def p1515 : List ℕ := [101]
noncomputable def a1516 := keep p1515 a1497
def r1517 : ShearTree.Region := {r1514 with hi := (1/256)}
def p1518 : List ℕ := [10,8,12,1,2,3,2,10,1,2,0,0,3,2,1,0,0,0,0,6]
noncomputable def a1519 := keep p1518 a1516
def r1522 : ShearTree.Region := {r1514 with lo := (1/256)}
def p1523 : List ℕ := [2,1,8,0,0,2,0,2,4,6,5,14,9,0,1,3,17,0,0,2,11,0,3,0,0,0,5,0,2,0,0,2,3,3]
noncomputable def a1524 := keep p1523 a1516
def r1530 : ShearTree.Region := {r1495 with west := ((3/2),(-3/16))}
def p1531 : List ℕ := [57,4,6,31]
noncomputable def a1532 := keep p1531 a1497
def r1533 : ShearTree.Region := {r1530 with north := ((1649/640),(-1/32))}
def p1534 : List ℕ := [19,7]
noncomputable def a1535 := keep p1534 a1532
def r1536 : ShearTree.Region := {r1533 with hi := (1/256)}
def p1537 : List ℕ := [8,1,1,5,10,0,1,2,3,2,0,7,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,6]
noncomputable def a1538 := keep p1537 a1535
def r1541 : ShearTree.Region := {r1533 with lo := (1/256)}
def p1542 : List ℕ := [2,1,5,2,0,0,2,2,0,9,5,0,10,1,0,1,0,4,0,1,2,17,0,0,2,11,0,3,1,0,5,0,2,0,0,2,3,3]
noncomputable def a1543 := keep p1542 a1535
def r1548 : ShearTree.Region := {r1530 with south := ((1649/640),(-1/32))}
def p1549 : List ℕ := [70]
noncomputable def a1550 := keep p1549 a1532
def r1551 : ShearTree.Region := {r1548 with hi := (1/256)}
def p1552 : List ℕ := [8,1,1,5,0,11,0,1,2,3,2,8,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,6]
noncomputable def a1553 := keep p1552 a1550
def r1556 : ShearTree.Region := {r1548 with lo := (1/256)}
def p1557 : List ℕ := [2,1,5,2,0,0,2,0,2,0,3,6,5,0,10,1,0,1,0,4,0,1,2,16,0,0,2,11,0,3,1,0,5,0,2,0,0,2,3,3]
noncomputable def a1558 := keep p1557 a1550
def r1567 : ShearTree.Region := {r1492 with lo := (1/128)}
def p1568 : List ℕ := [2,1,9,0,0,0,0,2,0,2,2,0,2,6,0,1,3,22,8,1,23,1,0,0,2,11,1,0,0,0,2,0,0,0,0,4,0,0,0,1,0,0,2,0,1,0,0,0,1]
noncomputable def a1569 := keep p1568 a1494
def r1574 : ShearTree.Region := {r1491 with south := ((165/64),(-1/16))}
def r1575 : ShearTree.Region := {r1574 with hi := (1/128)}
def p1576 : List ℕ := [14,0,12,0,12,12,6,7,1,1,3,0,4,2,10,1,1,12,1,2,19]
noncomputable def a1577 := keep p1576 a1490
def r1578 : ShearTree.Region := {r1575 with east := ((3/2),(-3/16))}
def r1579 : ShearTree.Region := {r1578 with north := ((1651/640),(-3/32))}
def r1580 : ShearTree.Region := {r1579 with hi := (1/256)}
def p1581 : List ℕ := [10,1,20,1,2,3,2,10,1,2,0,0,3,2,1,0,0,0,6]
noncomputable def a1582 := keep p1581 a1577
def r1585 : ShearTree.Region := {r1579 with lo := (1/256)}
def p1586 : List ℕ := [2,1,9,0,0,2,0,2,11,5,14,9,0,1,3,3,12,0,0,2,11,0,3,0,0,0,5,0,2,0,0,2,3,3]
noncomputable def a1587 := keep p1586 a1577
def r1591 : ShearTree.Region := {r1578 with south := ((1651/640),(-3/32))}
def r1592 : ShearTree.Region := {r1591 with hi := (1/256)}
def p1593 : List ℕ := [10,22,4,3,2,10,1,2,0,0,3,2,1,0,0,0,6]
noncomputable def a1594 := keep p1593 a1577
def r1597 : ShearTree.Region := {r1591 with lo := (1/256)}
def p1598 : List ℕ := [2,1,11,2,3,11,5,14,9,0,1,3,3,12,0,0,2,11,0,3,0,0,0,5,0,2,0,0,2,3,3]
noncomputable def a1599 := keep p1598 a1577
def r1604 : ShearTree.Region := {r1575 with west := ((3/2),(-3/16))}
def p1605 : List ℕ := [58,4,6]
noncomputable def a1606 := keep p1605 a1577
def r1607 : ShearTree.Region := {r1604 with north := ((1651/640),(-3/32))}
def r1608 : ShearTree.Region := {r1607 with hi := (1/256)}
def p1609 : List ℕ := [8,1,1,0,5,0,11,0,1,2,3,2,8,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,6]
noncomputable def a1610 := keep p1609 a1606
def r1613 : ShearTree.Region := {r1607 with lo := (1/256)}
def p1614 : List ℕ := [2,1,5,3,0,0,2,0,2,0,10,5,0,10,1,0,1,0,4,0,1,2,3,12,0,0,2,11,0,3,1,0,5,0,2,0,0,2,3,3]
noncomputable def a1615 := keep p1614 a1606
def r1619 : ShearTree.Region := {r1604 with south := ((1651/640),(-3/32))}
def p1620 : List ℕ := [72]
noncomputable def a1621 := keep p1620 a1606
def r1622 : ShearTree.Region := {r1619 with hi := (1/256)}
def p1623 : List ℕ := [8,1,2,5,12,0,1,2,3,2,8,0,0,0,0,1,0,1,0,0,0,0,1,0,0,6]
noncomputable def a1624 := keep p1623 a1621
def r1627 : ShearTree.Region := {r1619 with lo := (1/256)}
def p1628 : List ℕ := [2,1,5,3,0,0,2,0,2,11,5,0,10,1,0,1,0,4,0,1,2,2,12,0,0,2,11,0,3,1,0,5,0,2,0,0,2,3,3]
noncomputable def a1629 := keep p1628 a1621
def r1638 : ShearTree.Region := {r1574 with lo := (1/128)}
def p1639 : List ℕ := [2,1,9,0,2,2,6,0,9,2,3,8,14,8,1,23,1,0,0,2,11,1,0,0,0,2,0,0,0,0,4,0,0,0,1,0,0,2,0,1,0,0,0,1]
noncomputable def a1640 := keep p1639 a1490
def r1645 : ShearTree.Region := {r1488 with west := ((3/2),(-1/8))}
def p1646 : List ℕ := [14,0,12,0,12,19,7,1,1,4,4]
noncomputable def a1647 := keep p1646 a1490
def r1648 : ShearTree.Region := {r1645 with north := ((165/64),(-1/16))}
def p1649 : List ℕ := [50]
noncomputable def a1650 := keep p1649 a1647
def r1651 : ShearTree.Region := {r1648 with hi := (1/128)}
def p1652 : List ℕ := [10,1,7,12,1,2,3,13,1,4,3,0,2,1,0,0,10,1,1,12,1,2,19]
noncomputable def a1653 := keep p1652 a1650
def r1656 : ShearTree.Region := {r1648 with lo := (1/128)}
def p1657 : List ℕ := [2,1,5,3,0,0,2,0,2,0,2,0,6,0,3,0,11,1,0,2,0,3,1,0,2,3,20,0,0,2,14,0,3,1,0,6,0,2,0,0,2,3,3]
noncomputable def a1658 := keep p1657 a1650
def r1663 : ShearTree.Region := {r1645 with south := ((165/64),(-1/16))}
def p1664 : List ℕ := [91,17]
noncomputable def a1665 := keep p1664 a1647
def r1666 : ShearTree.Region := {r1663 with hi := (1/128)}
def p1667 : List ℕ := [10,22,4,3,7,6,1,4,3,0,2,1,0,0,1,8,1,13,1,21]
noncomputable def a1668 := keep p1667 a1665
def r1671 : ShearTree.Region := {r1663 with lo := (1/128)}
def p1672 : List ℕ := [2,1,5,3,0,0,2,0,2,0,2,7,4,0,8,3,1,0,2,0,3,1,0,2,3,19,0,0,2,13,0,3,1,0,6,0,2,0,0,2,3,3]
noncomputable def a1673 := keep p1672 a1665
def r1682 : ShearTree.Region := {r1485 with lo := (1/64)}
def p1683 : List ℕ := [2,1,12,0,0,5,0,5,1,0,5,2,3,0,0,1,4,3,15,5,0,1,3,1,8,2,2,25,1,0,0,3,11,1,0,0,0,1,0,0,0,0,0,4,0,0,0,1,0,0,2,0,1,0,0,0,1]
noncomputable def a1684 := keep p1683 a1487
def r1689 : ShearTree.Region := {r1482 with south := ((413/160),(-1/8))}
def p1690 : List ℕ := [145]
noncomputable def a1691 := keep p1690 a1484
def r1692 : ShearTree.Region := {r1689 with hi := (1/64)}
def p1693 : List ℕ := [8,2,0,4,5,2,6,3,4,2,5,1,8,1,4,1,5,4,5,0,0,0,4,0,8,3,1,0,0,0,37]
noncomputable def a1694 := keep p1693 a1691
def r1695 : ShearTree.Region := {r1692 with east := ((3/2),(-1/8))}
def r1696 : ShearTree.Region := {r1695 with north := ((827/320),(-3/16))}
def p1697 : List ℕ := [51,3]
noncomputable def a1698 := keep p1697 a1694
def r1699 : ShearTree.Region := {r1696 with hi := (1/128)}
def p1700 : List ℕ := [14,0,12,0,12,8,11,7,1,1,3,0,4,2,1,1,6,1,1,12,1,21]
noncomputable def a1701 := keep p1700 a1698
def r1702 : ShearTree.Region := {r1699 with east := ((3/2),(-3/16))}
def r1703 : ShearTree.Region := {r1702 with north := ((1653/640),(-5/32))}
def p1704 : List ℕ := [50]
noncomputable def a1705 := keep p1704 a1701
def r1706 : ShearTree.Region := {r1703 with hi := (1/256)}
def p1707 : List ℕ := [10,22,4,3,2,10,1,2,0,0,3,2,1,0,0,5]
noncomputable def a1708 := keep p1707 a1705
def r1711 : ShearTree.Region := {r1703 with lo := (1/256)}
def p1712 : List ℕ := [2,1,11,2,15,5,14,9,0,1,3,14,0,0,2,11,0,3,0,0,0,5,0,2,0,0,2,3,3]
noncomputable def a1713 := keep p1712 a1705
def r1718 : ShearTree.Region := {r1702 with south := ((1653/640),(-5/32))}
def r1719 : ShearTree.Region := {r1718 with hi := (1/256)}
def p1720 : List ℕ := [10,22,4,6,11,1,2,0,0,3,2,1,0,0,2,2,2,10,31]
noncomputable def a1721 := keep p1720 a1701
def r1724 : ShearTree.Region := {r1718 with lo := (1/256)}
def p1725 : List ℕ := [2,1,11,2,15,5,15,9,0,1,3,14,0,0,2,9,1,0,3,0,0,0,5,0,2,0,0,2,3,3]
noncomputable def a1726 := keep p1725 a1701
def r1731 : ShearTree.Region := {r1699 with west := ((3/2),(-3/16))}
def p1732 : List ℕ := [59,4,6]
noncomputable def a1733 := keep p1732 a1701
def r1734 : ShearTree.Region := {r1731 with north := ((1653/640),(-5/32))}
def p1735 : List ℕ := [50]
noncomputable def a1736 := keep p1735 a1733
def r1737 : ShearTree.Region := {r1734 with hi := (1/256)}
def p1738 : List ℕ := [8,1,2,5,12,0,1,2,3,2,8,0,0,0,0,1,0,1,0,0,0,0,1,0,0,5,13]
noncomputable def a1739 := keep p1738 a1736
def r1742 : ShearTree.Region := {r1734 with lo := (1/256)}
def p1743 : List ℕ := [2,1,5,3,0,0,2,3,11,5,0,10,1,0,1,0,4,0,1,2,14,0,0,2,11,0,3,1,0,5,0,2,0,0,2,3,3]
noncomputable def a1744 := keep p1743 a1736
def r1749 : ShearTree.Region := {r1731 with south := ((1653/640),(-5/32))}
def r1750 : ShearTree.Region := {r1749 with hi := (1/256)}
def p1751 : List ℕ := [8,1,2,5,12,0,4,6,9,0,0,0,0,1,0,1,0,0,0,0,1,0,0,2,2,2,10,31]
noncomputable def a1752 := keep p1751 a1733
def r1755 : ShearTree.Region := {r1749 with lo := (1/256)}
def p1756 : List ℕ := [2,1,5,3,0,0,2,3,11,5,0,11,1,0,1,0,4,0,1,2,14,0,0,2,9,1,0,3,1,0,5,0,2,0,0,2,3,3]
noncomputable def a1757 := keep p1756 a1733
def r1765 : ShearTree.Region := {r1696 with lo := (1/128)}
def p1766 : List ℕ := [2,1,9,0,2,2,6,0,9,2,3,24,8,1,23,1,0,0,2,10,0,0,0,0,0,2,0,0,0,0,4,0,0,0,1,0,0,2,0,1,0,0,0,1]
noncomputable def a1767 := keep p1766 a1698
def r1772 : ShearTree.Region := {r1695 with south := ((827/320),(-3/16))}
def r1773 : ShearTree.Region := {r1772 with hi := (1/128)}
def p1774 : List ℕ := [14,0,12,0,12,12,9,7,1,1,3,0,4,2,1,1,6,1,0,0,12,1,6,14,8]
noncomputable def a1775 := keep p1774 a1694
def r1776 : ShearTree.Region := {r1773 with east := ((3/2),(-3/16))}
def r1777 : ShearTree.Region := {r1776 with north := ((331/128),(-7/32))}
def r1778 : ShearTree.Region := {r1777 with hi := (1/256)}
def p1779 : List ℕ := [10,22,4,6,1,11,1,2,0,0,3,2,1,0,0,2,0,1,12]
noncomputable def a1780 := keep p1779 a1775
def r1783 : ShearTree.Region := {r1777 with lo := (1/256)}
def p1784 : List ℕ := [2,1,11,2,15,5,4,0,11,9,0,1,3,13,0,0,2,10,0,3,0,0,0,5,0,2,0,0,1,3,3]
noncomputable def a1785 := keep p1784 a1775
def r1789 : ShearTree.Region := {r1776 with south := ((331/128),(-7/32))}
def r1790 : ShearTree.Region := {r1789 with hi := (1/256)}
def p1791 : List ℕ := [10,22,4,6,13,1,2,0,0,3,2,1,0,0,1,0,0,1,12,1]
noncomputable def a1792 := keep p1791 a1775
def r1795 : ShearTree.Region := {r1789 with lo := (1/256)}
def p1796 : List ℕ := [1,0,1,11,2,15,5,17,9,0,1,3,13,0,0,2,2,7,0,3,0,0,0,5,0,2,0,0,1,3,3]
noncomputable def a1797 := keep p1796 a1775
def r1802 : ShearTree.Region := {r1773 with west := ((3/2),(-3/16))}
def p1803 : List ℕ := [61,4,6,3]
noncomputable def a1804 := keep p1803 a1775
def r1809 : ShearTree.Region := {r1772 with lo := (1/128)}
def p1810 : List ℕ := [2,1,9,0,2,2,6,0,9,2,3,4,21,5,2,1,23,1,0,0,2,10,0,0,0,0,0,2,0,0,0,0,4,0,0,0,1,0,0,2,0,1,0,0,0,1]
noncomputable def a1811 := keep p1810 a1694
def r1816 : ShearTree.Region := {r1692 with west := ((3/2),(-1/8))}
def p1817 : List ℕ := [14,0,12,0,12,22,7,1,1,4,4,17]
noncomputable def a1818 := keep p1817 a1694
def r1819 : ShearTree.Region := {r1816 with north := ((827/320),(-3/16))}
def p1820 : List ℕ := [46,3]
noncomputable def a1821 := keep p1820 a1818
def r1822 : ShearTree.Region := {r1819 with hi := (1/128)}
def p1823 : List ℕ := [10,22,4,7,11,1,4,3,0,2,1,0,0,0,0,1,4,1,1,13,1,21]
noncomputable def a1824 := keep p1823 a1821
def r1827 : ShearTree.Region := {r1819 with lo := (1/128)}
def p1828 : List ℕ := [2,1,5,3,0,0,2,0,2,0,10,4,0,13,1,0,2,0,3,1,0,2,3,19,0,0,2,11,1,0,3,1,0,6,0,2,0,0,2,3,3]
noncomputable def a1829 := keep p1828 a1821
def r1834 : ShearTree.Region := {r1816 with south := ((827/320),(-3/16))}
def r1835 : ShearTree.Region := {r1834 with hi := (1/128)}
def p1836 : List ℕ := [10,22,4,11,9,1,4,3,0,2,1,0,0,0,0,1,4,1,1,0,12,1,6,14,8]
noncomputable def a1837 := keep p1836 a1818
def r1840 : ShearTree.Region := {r1834 with lo := (1/128)}
def p1841 : List ℕ := [2,1,5,3,0,0,2,3,0,10,4,0,4,10,1,0,2,0,3,1,0,2,3,19,0,0,2,11,1,0,3,1,0,6,0,2,0,0,2,3,3]
noncomputable def a1842 := keep p1841 a1818
def r1850 : ShearTree.Region := {r1689 with lo := (1/64)}
def p1851 : List ℕ := [2,1,12,0,0,3,2,0,5,1,0,5,2,5,1,4,3,2,5,5,4,5,0,1,3,1,8,2,2,25,1,0,0,2,11,0,0,0,0,0,1,0,0,0,0,0,4,0,0,0,1,0,0,2,0,1,0,0,0,1]
noncomputable def a1852 := keep p1851 a1691
def r1861 : ShearTree.Region := {r1190 with south := ((207/80),(-1/4))}
def r1862 : ShearTree.Region := {r1861 with east := ((3/2),(-1/4))}
def r1863 : ShearTree.Region := {r1862 with north := ((83/32),(-3/8))}
def p1864 : List ℕ := [78,10]
noncomputable def a1865 := keep p1864 a1192
def r1866 : ShearTree.Region := {r1863 with hi := (1/64)}
def p1867 : List ℕ := [8,3,0,1,22,20,6,6,6,1,3,1,8,1,4,14,2,6,2,0,0,0,3,0,26,2,4,2,4]
noncomputable def a1868 := keep p1867 a1865
def r1869 : ShearTree.Region := {r1866 with east := ((3/2),(-3/8))}
def r1870 : ShearTree.Region := {r1869 with north := ((829/320),(-5/16))}
def p1871 : List ℕ := [69,2,5,1]
noncomputable def a1872 := keep p1871 a1868
def r1873 : ShearTree.Region := {r1870 with hi := (1/128)}
def p1874 : List ℕ := [10,4,5,2,6,3,4,9,0,1,8,1,4,10,5,0,0,0,4,0,3,3,0,4,6,1,2,3,3,12,0,0,20,8]
noncomputable def a1875 := keep p1874 a1872
def r1878 : ShearTree.Region := {r1870 with lo := (1/128)}
def p1879 : List ℕ := [0,0,0,0,0,0,0,3,4,5,2,6,8,1,7,0,1,8,6,10,5,0,1,5,8,19,1,3,0,0,1,0,0,1,0,3,5,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,1,0,0,0,1]
noncomputable def a1880 := keep p1879 a1872
def r1885 : ShearTree.Region := {r1869 with south := ((829/320),(-5/16))}
def p1886 : List ℕ := [10,136,30]
noncomputable def a1887 := keep p1886 a1868
def r1888 : ShearTree.Region := {r1885 with hi := (1/128)}
def p1889 : List ℕ := [1,12,5,2,10,4,10,1,8,1,4,2,5,5,5,0,0,0,4,0,3,3,0,4,6,1,2,3,3,12,0,2,17]
noncomputable def a1890 := keep p1889 a1887
def r1893 : ShearTree.Region := {r1885 with lo := (1/128)}
def p1894 : List ℕ := [0,0,0,0,0,0,0,7,5,2,6,8,9,0,1,8,6,2,5,1,3,5,0,1,5,8,19,1,3,0,0,1,0,0,1,0,6,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a1895 := keep p1894 a1887
def r1901 : ShearTree.Region := {r1866 with west := ((3/2),(-3/8))}
def p1902 : List ℕ := [10,10,29,1,30,5,0,1,14,4]
noncomputable def a1903 := keep p1902 a1868
def r1904 : ShearTree.Region := {r1901 with north := ((829/320),(-5/16))}
def p1905 : List ℕ := [29,18,16,2,5,1]
noncomputable def a1906 := keep p1905 a1903
def r1907 : ShearTree.Region := {r1904 with hi := (1/128)}
def p1908 : List ℕ := [1,12,7,9,4,3,14,1,4,15,4,0,3,3,0,4,2,1,1,2,3,1,1,12,0,0,20,8]
noncomputable def a1909 := keep p1908 a1906
def r1910 : ShearTree.Region := {r1907 with east := ((3/2),(-5/16))}
def r1912 : ShearTree.Region := {r1907 with west := ((3/2),(-5/16))}
def p1913 : List ℕ := [28,46,18]
noncomputable def a1914 := keep p1913 a1909
def r1919 : ShearTree.Region := {r1904 with lo := (1/128)}
def p1920 : List ℕ := [1,0,1,0,8,0,0,5,8,5,1,1,14,1,4,21,28,5,1,0,0,1,0,3,5,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,1,0,0,0,1]
noncomputable def a1921 := keep p1920 a1906
def r1926 : ShearTree.Region := {r1901 with south := ((829/320),(-5/16))}
def p1927 : List ℕ := [137,30]
noncomputable def a1928 := keep p1927 a1903
def r1929 : ShearTree.Region := {r1926 with hi := (1/128)}
def p1930 : List ℕ := [1,12,7,10,4,3,15,1,4,2,5,10,4,0,3,3,0,4,2,1,1,2,3,1,0,0,11,0,0,2,17]
noncomputable def a1931 := keep p1930 a1928
def r1932 : ShearTree.Region := {r1929 with east := ((3/2),(-5/16))}
def r1934 : ShearTree.Region := {r1929 with west := ((3/2),(-5/16))}
def p1935 : List ℕ := [29,49]
noncomputable def a1936 := keep p1935 a1931
def r1937 : ShearTree.Region := {r1934 with north := ((1659/640),(-11/32))}
def p1938 : List ℕ := [26,14,14]
noncomputable def a1939 := keep p1938 a1936
def r1940 : ShearTree.Region := {r1937 with hi := (1/256)}
def p1941 : List ℕ := [9,3,0,12,13,0,6,15,0,1,2,0,0,0,6,1,1,1,0,1,12,1]
noncomputable def a1942 := keep p1941 a1939
def r1945 : ShearTree.Region := {r1937 with lo := (1/256)}
def p1946 : List ℕ := [1,1,9,0,2,2,6,13,3,15,3,7,4,1,16,0,0,2,7,0,3,0,0,0,5,0,2,0,0,1,3,3]
noncomputable def a1947 := keep p1946 a1939
def r1952 : ShearTree.Region := {r1934 with south := ((1659/640),(-11/32))}
def p1953 : List ℕ := [106,1]
noncomputable def a1954 := keep p1953 a1936
def r1955 : ShearTree.Region := {r1952 with hi := (1/256)}
def p1956 : List ℕ := [9,3,0,13,14,0,6,4,11,0,1,2,0,0,0,6,1,1,1,0,1]
noncomputable def a1957 := keep p1956 a1954
def r1960 : ShearTree.Region := {r1952 with lo := (1/256)}
def p1961 : List ℕ := [1,1,9,0,2,2,5,1,12,1,3,8,7,3,7,4,1,16,0,0,2,5,0,3,0,0,0,5,0,2,0,0,1,3,3]
noncomputable def a1962 := keep p1961 a1954
def r1971 : ShearTree.Region := {r1926 with lo := (1/128)}
def p1972 : List ℕ := [1,0,1,0,8,1,5,6,2,5,3,5,9,1,4,2,5,1,14,28,5,1,0,0,1,0,6,1,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a1973 := keep p1972 a1928
def r1982 : ShearTree.Region := {r1863 with lo := (1/64)}
def p1983 : List ℕ := [2,0,0,0,2,29,8,11,6,6,3,2,5,5,4,56,3,0,0,1,0,0,1,1,4,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a1984 := keep p1983 a1865
def r1989 : ShearTree.Region := {r1862 with south := ((83/32),(-3/8))}
def p1990 : List ℕ := [177]
noncomputable def a1991 := keep p1990 a1192
def r1992 : ShearTree.Region := {r1989 with hi := (1/64)}
def p1993 : List ℕ := [1,6,2,0,0,1,22,20,6,11,4,5,0,8,1,4,14,2,6,2,0,0,0,3,0,26,2,2,3,0,3,23]
noncomputable def a1994 := keep p1993 a1991
def r1995 : ShearTree.Region := {r1992 with east := ((3/2),(-3/8))}
def r1996 : ShearTree.Region := {r1995 with north := ((831/320),(-7/16))}
def p1997 : List ℕ := [64,6,4]
noncomputable def a1998 := keep p1997 a1994
def r1999 : ShearTree.Region := {r1996 with hi := (1/128)}
def p2000 : List ℕ := [13,5,2,10,15,1,8,1,19,5,0,0,0,4,0,3,3,0,4,6,1,2,3,3,11,0,0,1,17]
noncomputable def a2001 := keep p2000 a1998
def r2004 : ShearTree.Region := {r1996 with lo := (1/128)}
def p2005 : List ℕ := [0,0,0,0,0,0,7,5,2,6,19,1,8,17,3,5,0,1,5,8,19,1,3,0,0,1,0,0,1,0,7,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a2006 := keep p2005 a1998
def r2011 : ShearTree.Region := {r1995 with south := ((831/320),(-7/16))}
def r2012 : ShearTree.Region := {r2011 with hi := (1/128)}
def p2013 : List ℕ := [13,5,2,10,15,1,8,1,1,6,4,8,5,0,0,0,4,0,3,3,0,4,6,1,2,3,1,1,10,0,0,0,0,0,15,1]
noncomputable def a2014 := keep p2013 a1994
def r2017 : ShearTree.Region := {r2011 with lo := (1/128)}
def p2018 : List ℕ := [0,0,0,0,0,0,7,5,2,26,1,8,3,6,4,8,5,0,1,5,8,21,3,0,0,1,0,0,1,0,7,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a2019 := keep p2018 a1994
def r2024 : ShearTree.Region := {r1992 with west := ((3/2),(-3/8))}
def p2025 : List ℕ := [19,31,33,5,0,1,14,4]
noncomputable def a2026 := keep p2025 a1994
def r2027 : ShearTree.Region := {r2024 with north := ((831/320),(-7/16))}
def p2028 : List ℕ := [62,6,4]
noncomputable def a2029 := keep p2028 a2026
def r2030 : ShearTree.Region := {r2027 with hi := (1/128)}
def p2031 : List ℕ := [13,7,10,4,3,6,9,1,24,4,0,3,3,0,4,2,1,1,2,3,1,0,0,10,0,0,0,1,17]
noncomputable def a2032 := keep p2031 a2029
def r2033 : ShearTree.Region := {r2030 with east := ((3/2),(-5/16))}
def r2034 : ShearTree.Region := {r2033 with north := ((1661/640),(-13/32))}
def p2035 : List ℕ := [57,2,5]
noncomputable def a2036 := keep p2035 a2032
def r2039 : ShearTree.Region := {r2033 with south := ((1661/640),(-13/32))}
def p2040 : List ℕ := [127]
noncomputable def a2041 := keep p2040 a2032
def r2042 : ShearTree.Region := {r2039 with hi := (1/256)}
def p2043 : List ℕ := [8,4,0,14,14,0,6,7,5,5,2,2,1,0,0,6,1,1,1,0,1,12]
noncomputable def a2044 := keep p2043 a2041
def r2047 : ShearTree.Region := {r2039 with lo := (1/256)}
def p2048 : List ℕ := [1,1,9,0,13,0,14,12,2,5,13,1,22,0,0,2,3,1,0,3,0,0,0,3,0,0,0,1,0,0,1,3,3]
noncomputable def a2049 := keep p2048 a2041
def r2055 : ShearTree.Region := {r2030 with west := ((3/2),(-5/16))}
def p2056 : List ℕ := [29,52]
noncomputable def a2057 := keep p2056 a2032
def r2058 : ShearTree.Region := {r2055 with north := ((1661/640),(-13/32))}
def p2059 : List ℕ := [56,2,5]
noncomputable def a2060 := keep p2059 a2057
def r2061 : ShearTree.Region := {r2058 with hi := (1/256)}
def p2062 : List ℕ := [8,0,3,0,13,14,0,6,16,0,1,2,0,0,0,6,1,1,1,0,1,12,15]
noncomputable def a2063 := keep p2062 a2060
def r2066 : ShearTree.Region := {r2058 with lo := (1/256)}
def p2067 : List ℕ := [1,1,9,0,2,2,5,1,14,3,20,7,4,1,16,0,0,2,5,0,3,0,0,0,2,2,0,2,0,0,1,3,3]
noncomputable def a2068 := keep p2067 a2060
def r2073 : ShearTree.Region := {r2055 with south := ((1661/640),(-13/32))}
def p2074 : List ℕ := [125]
noncomputable def a2075 := keep p2074 a2057
def r2076 : ShearTree.Region := {r2073 with hi := (1/256)}
def p2077 : List ℕ := [8,0,3,0,28,0,6,7,5,5,0,1,2,0,0,0,6,1,1,1,0,1,12]
noncomputable def a2078 := keep p2077 a2075
def r2081 : ShearTree.Region := {r2073 with lo := (1/256)}
def p2082 : List ℕ := [1,1,9,0,2,2,7,14,3,8,2,5,5,7,4,1,16,0,0,2,5,0,3,0,0,0,4,0,2,0,0,1,3,3]
noncomputable def a2083 := keep p2082 a2075
def r2092 : ShearTree.Region := {r2027 with lo := (1/128)}
def p2093 : List ℕ := [1,1,0,8,1,5,6,2,5,3,6,9,1,15,14,28,5,1,0,0,1,0,7,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a2094 := keep p2093 a2029
def r2099 : ShearTree.Region := {r2024 with south := ((831/320),(-7/16))}
def r2100 : ShearTree.Region := {r2099 with hi := (1/128)}
def p2101 : List ℕ := [13,7,10,4,10,9,1,1,6,4,13,4,0,3,3,0,4,2,1,1,2,3,1,0,0,10,0,0,0,0,0,15,1]
noncomputable def a2102 := keep p2101 a2026
def r2103 : ShearTree.Region := {r2100 with east := ((3/2),(-5/16))}
def r2104 : ShearTree.Region := {r2103 with north := ((1663/640),(-15/32))}
def p2105 : List ℕ := [37]
noncomputable def a2106 := keep p2105 a2102
def r2109 : ShearTree.Region := {r2103 with south := ((1663/640),(-15/32))}
def r2112 : ShearTree.Region := {r2100 with west := ((3/2),(-5/16))}
def p2113 : List ℕ := [29,7,45,10]
noncomputable def a2114 := keep p2113 a2102
def r2115 : ShearTree.Region := {r2112 with north := ((1663/640),(-15/32))}
def r2116 : ShearTree.Region := {r2115 with hi := (1/256)}
def p2117 : List ℕ := [8,0,3,0,28,0,6,19,0,1,2,0,0,0,6,1,2,0,0,0]
noncomputable def a2118 := keep p2117 a2114
def r2121 : ShearTree.Region := {r2115 with lo := (1/256)}
def p2122 : List ℕ := [1,1,9,0,2,2,7,14,3,23,7,4,1,15,0,0,2,4,0,3,0,0,0,4,0,2,0,0,1,3,3]
noncomputable def a2123 := keep p2122 a2114
def r2127 : ShearTree.Region := {r2112 with south := ((1663/640),(-15/32))}
def r2128 : ShearTree.Region := {r2127 with hi := (1/256)}
def p2129 : List ℕ := [8,0,4,28,0,6,19,0,1,2,0,0,0,6,1,1,0,0,0,0,12]
noncomputable def a2130 := keep p2129 a2114
def r2133 : ShearTree.Region := {r2127 with lo := (1/256)}
def p2134 : List ℕ := [1,1,9,0,2,2,7,14,3,23,0,6,4,1,15,0,0,2,0,3,0,3,0,0,0,4,0,2,0,0,1,3,3]
noncomputable def a2135 := keep p2134 a2114
def r2143 : ShearTree.Region := {r2099 with lo := (1/128)}
def p2144 : List ℕ := [1,1,0,8,1,5,6,2,5,3,6,9,1,1,6,4,19,28,5,1,0,0,1,0,7,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a2145 := keep p2144 a2026
def r2153 : ShearTree.Region := {r1989 with lo := (1/64)}
def p2154 : List ℕ := [1,0,0,0,0,2,29,20,6,11,10,4,4,56,3,0,0,1,0,0,1,1,4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2155 := keep p2154 a1991
def r2161 : ShearTree.Region := {r1861 with west := ((3/2),(-1/4))}
def p2162 : List ℕ := [13,1,22,20,6,16,6,8,1,4,14,2,10,5,0,26,2,4]
noncomputable def a2163 := keep p2162 a1192
def r2164 : ShearTree.Region := {r2161 with north := ((83/32),(-3/8))}
def p2165 : List ℕ := [73,9]
noncomputable def a2166 := keep p2165 a2163
def r2167 : ShearTree.Region := {r2164 with hi := (1/64)}
def p2168 : List ℕ := [8,2,0,4,5,2,10,4,10,1,8,1,1,6,4,8,5,0,0,0,4,0,8,3,1,0,0,0,37,4]
noncomputable def a2169 := keep p2168 a2166
def r2170 : ShearTree.Region := {r2167 with east := ((3/2),(-1/8))}
def r2171 : ShearTree.Region := {r2170 with north := ((829/320),(-5/16))}
def p2172 : List ℕ := [27,16,14,2,5,1]
noncomputable def a2173 := keep p2172 a2169
def r2174 : ShearTree.Region := {r2171 with hi := (1/128)}
def p2175 : List ℕ := [1,12,0,13,7,6,12,10,7,1,1,3,0,4,2,1,1,2,3,1,0,0,12,0,0,20,8]
noncomputable def a2176 := keep p2175 a2173
def r2177 : ShearTree.Region := {r2174 with east := ((3/2),(-3/16))}
def r2178 : ShearTree.Region := {r2177 with north := ((1657/640),(-9/32))}
def p2179 : List ℕ := [25,5]
noncomputable def a2180 := keep p2179 a2176
def r2183 : ShearTree.Region := {r2177 with south := ((1657/640),(-9/32))}
def r2184 : ShearTree.Region := {r2183 with hi := (1/256)}
def p2185 : List ℕ := [9,15,8,4,6,4,9,1,2,0,0,3,2,1,0,0,1,0,1,12,0,1,0]
noncomputable def a2186 := keep p2185 a2176
def r2189 : ShearTree.Region := {r2183 with lo := (1/256)}
def p2190 : List ℕ := [1,1,5,5,2,6,5,10,18,9,0,1,3,12,0,0,2,4,4,0,3,0,0,0,5,0,2,0,0,1,3,3]
noncomputable def a2191 := keep p2190 a2176
def r2196 : ShearTree.Region := {r2174 with west := ((3/2),(-3/16))}
def p2197 : List ℕ := [25,37,4,6,3]
noncomputable def a2198 := keep p2197 a2176
def r2203 : ShearTree.Region := {r2171 with lo := (1/128)}
def p2204 : List ℕ := [1,0,1,9,0,2,2,6,0,5,1,6,3,8,18,5,2,1,23,1,0,0,2,3,6,0,0,0,0,2,0,0,0,0,4,0,0,0,1,0,0,2,0,1,0,0,0,1]
noncomputable def a2205 := keep p2204 a2173
def r2210 : ShearTree.Region := {r2170 with south := ((829/320),(-5/16))}
def p2211 : List ℕ := [1,126,30]
noncomputable def a2212 := keep p2211 a2169
def r2213 : ShearTree.Region := {r2210 with hi := (1/128)}
def p2214 : List ℕ := [14,14,7,7,12,2,5,5,7,1,1,3,0,4,2,0,0,1,2,3,1,0,0,10,0,0,0,2,17]
noncomputable def a2215 := keep p2214 a2212
def r2216 : ShearTree.Region := {r2213 with east := ((3/2),(-3/16))}
def r2217 : ShearTree.Region := {r2216 with north := ((1659/640),(-11/32))}
def p2218 : List ℕ := [13,11,14,13]
noncomputable def a2219 := keep p2218 a2215
def r2222 : ShearTree.Region := {r2216 with south := ((1659/640),(-11/32))}
def p2223 : List ℕ := [102]
noncomputable def a2224 := keep p2223 a2215
def r2225 : ShearTree.Region := {r2222 with hi := (1/256)}
def p2226 : List ℕ := [9,3,13,8,5,6,4,11,1,2,0,0,3,2,1,0,1,0,1]
noncomputable def a2227 := keep p2226 a2224
def r2230 : ShearTree.Region := {r2222 with lo := (1/256)}
def p2231 : List ℕ := [1,1,5,3,2,2,5,1,12,4,8,7,3,9,0,1,3,11,0,0,2,5,0,3,0,0,0,5,0,2,0,0,1,3,3]
noncomputable def a2232 := keep p2231 a2224
def r2238 : ShearTree.Region := {r2213 with west := ((3/2),(-3/16))}
def p2239 : List ℕ := [13,13,40,4,6]
noncomputable def a2240 := keep p2239 a2215
def r2241 : ShearTree.Region := {r2238 with north := ((1659/640),(-11/32))}
def p2242 : List ℕ := [24,13,13]
noncomputable def a2243 := keep p2242 a2240
def r2246 : ShearTree.Region := {r2238 with south := ((1659/640),(-11/32))}
def p2247 : List ℕ := [97]
noncomputable def a2248 := keep p2247 a2240
def r2249 : ShearTree.Region := {r2246 with hi := (1/256)}
def p2250 : List ℕ := [7,1,2,3,1,14,0,5,6,4,9,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,1]
noncomputable def a2251 := keep p2250 a2248
def r2254 : ShearTree.Region := {r2246 with lo := (1/256)}
def p2255 : List ℕ := [1,1,5,5,2,5,11,1,4,8,7,0,1,0,1,0,4,0,1,2,11,0,0,2,5,0,3,1,0,5,0,2,0,0,1,3,3]
noncomputable def a2256 := keep p2255 a2248
def r2265 : ShearTree.Region := {r2210 with lo := (1/128)}
def p2266 : List ℕ := [1,1,9,0,2,2,5,1,0,7,5,1,3,8,2,5,1,11,5,2,1,23,1,0,0,2,6,2,0,0,0,0,2,0,0,0,0,4,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a2267 := keep p2266 a2212
def r2273 : ShearTree.Region := {r2167 with west := ((3/2),(-1/8))}
def p2274 : List ℕ := [15,14,7,7,27,7,1,1,4,4,17]
noncomputable def a2275 := keep p2274 a2169
def r2276 : ShearTree.Region := {r2273 with north := ((829/320),(-5/16))}
def p2277 : List ℕ := [14,11,14,13,2,5,1]
noncomputable def a2278 := keep p2277 a2275
def r2279 : ShearTree.Region := {r2276 with hi := (1/128)}
def p2280 : List ℕ := [1,8,15,8,4,11,10,1,4,3,0,2,1,0,0,0,0,1,2,1,1,1,0,10,1,0,0,20,8]
noncomputable def a2281 := keep p2280 a2278
def r2284 : ShearTree.Region := {r2276 with lo := (1/128)}
def p2285 : List ℕ := [1,0,1,5,3,0,0,2,3,0,1,5,4,4,0,8,7,1,0,2,0,3,1,0,2,3,19,0,0,2,3,8,0,3,1,0,6,0,2,0,0,2,3,3]
noncomputable def a2286 := keep p2285 a2278
def r2291 : ShearTree.Region := {r2273 with south := ((829/320),(-5/16))}
def p2292 : List ℕ := [1,115,30]
noncomputable def a2293 := keep p2292 a2275
def r2294 : ShearTree.Region := {r2291 with hi := (1/128)}
def p2295 : List ℕ := [9,3,13,8,5,11,2,5,5,1,4,3,0,2,1,0,0,0,0,1,1,0,1,1,1,0,10,0,0,0,2,17]
noncomputable def a2296 := keep p2295 a2293
def r2297 : ShearTree.Region := {r2294 with east := ((3/2),(-1/16))}
def r2299 : ShearTree.Region := {r2294 with west := ((3/2),(-1/16))}
def p2300 : List ℕ := [14,2,21,0,3,3,9,1,0,0,0,0,2,0,1,0]
noncomputable def a2301 := keep p2300 a2296
def r2306 : ShearTree.Region := {r2291 with lo := (1/128)}
def p2307 : List ℕ := [1,1,5,3,0,0,0,2,3,0,0,1,10,1,3,0,8,2,5,1,0,1,0,2,0,3,1,0,2,3,19,0,0,2,6,4,0,3,1,0,6,0,2,0,0,1,3,3]
noncomputable def a2308 := keep p2307 a2293
def r2317 : ShearTree.Region := {r2164 with lo := (1/64)}
def p2318 : List ℕ := [1,0,1,12,0,0,2,0,2,0,5,1,0,5,1,1,5,0,1,0,3,3,2,0,3,2,4,4,3,5,0,1,3,1,8,2,2,25,1,0,0,2,3,7,0,0,0,0,0,1,0,0,0,0,0,4,0,0,0,1,0,0,2,0,1,0,0,0,1]
noncomputable def a2319 := keep p2318 a2166
def r2324 : ShearTree.Region := {r2161 with south := ((83/32),(-3/8))}
def p2325 : List ℕ := [162]
noncomputable def a2326 := keep p2325 a2163
def r2327 : ShearTree.Region := {r2324 with hi := (1/64)}
def p2328 : List ℕ := [1,6,2,0,4,5,13,15,1,8,1,6,9,7,5,0,0,0,4,0,8,3,1,0,0,0,33,3,3,23]
noncomputable def a2329 := keep p2328 a2326
def r2330 : ShearTree.Region := {r2327 with east := ((3/2),(-1/8))}
def r2331 : ShearTree.Region := {r2330 with north := ((831/320),(-7/16))}
def p2332 : List ℕ := [20,36,6,4]
noncomputable def a2333 := keep p2332 a2329
def r2334 : ShearTree.Region := {r2331 with hi := (1/128)}
def p2335 : List ℕ := [14,14,4,3,7,27,7,1,1,3,0,4,2,0,0,1,2,3,1,0,0,10,0,0,0,1,17]
noncomputable def a2336 := keep p2335 a2333
def r2337 : ShearTree.Region := {r2334 with east := ((3/2),(-3/16))}
def r2338 : ShearTree.Region := {r2337 with north := ((1661/640),(-13/32))}
def p2339 : List ℕ := [54,2,5]
noncomputable def a2340 := keep p2339 a2336
def r2341 : ShearTree.Region := {r2338 with hi := (1/256)}
def p2342 : List ℕ := [8,0,3,13,8,5,6,16,1,2,0,0,3,2,1,0,1,0,1,12,15]
noncomputable def a2343 := keep p2342 a2340
def r2346 : ShearTree.Region := {r2338 with lo := (1/256)}
def p2347 : List ℕ := [1,1,5,3,2,2,5,1,17,20,9,0,1,3,11,0,0,2,5,0,3,0,0,0,2,2,0,2,0,0,1,3,3]
noncomputable def a2348 := keep p2347 a2340
def r2353 : ShearTree.Region := {r2337 with south := ((1661/640),(-13/32))}
def p2354 : List ℕ := [120]
noncomputable def a2355 := keep p2354 a2336
def r2356 : ShearTree.Region := {r2353 with hi := (1/256)}
def p2357 : List ℕ := [8,0,3,13,8,5,6,7,5,5,1,2,0,0,3,2,1,0,1,0,1,12]
noncomputable def a2358 := keep p2357 a2355
def r2361 : ShearTree.Region := {r2353 with lo := (1/256)}
def p2362 : List ℕ := [1,1,5,3,2,2,7,17,8,2,5,5,9,0,1,3,11,0,0,2,5,0,3,0,0,0,4,0,2,0,0,1,3,3]
noncomputable def a2363 := keep p2362 a2355
def r2369 : ShearTree.Region := {r2334 with west := ((3/2),(-3/16))}
def p2370 : List ℕ := [13,57,4,6]
noncomputable def a2371 := keep p2370 a2336
def r2372 : ShearTree.Region := {r2369 with north := ((1661/640),(-13/32))}
def p2373 : List ℕ := [53,2,5]
noncomputable def a2374 := keep p2373 a2371
def r2375 : ShearTree.Region := {r2372 with hi := (1/256)}
def p2376 : List ℕ := [7,0,0,0,1,3,1,7,7,0,5,6,14,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,1,12,15]
noncomputable def a2377 := keep p2376 a2374
def r2380 : ShearTree.Region := {r2372 with lo := (1/256)}
def p2381 : List ℕ := [1,1,5,5,2,5,1,17,17,1,0,1,0,4,0,1,2,11,0,0,2,5,0,3,1,0,2,2,0,2,0,0,1,3,3]
noncomputable def a2382 := keep p2381 a2374
def r2387 : ShearTree.Region := {r2369 with south := ((1661/640),(-13/32))}
def p2388 : List ℕ := [85,30]
noncomputable def a2389 := keep p2388 a2371
def r2390 : ShearTree.Region := {r2387 with hi := (1/256)}
def p2391 : List ℕ := [7,0,0,0,1,3,1,7,7,0,5,6,7,5,3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,12]
noncomputable def a2392 := keep p2391 a2389
def r2395 : ShearTree.Region := {r2387 with lo := (1/256)}
def p2396 : List ℕ := [1,1,5,5,2,7,17,8,2,5,2,1,0,1,0,4,0,1,2,10,0,0,2,5,0,3,1,0,4,0,2,0,0,1,3,3]
noncomputable def a2397 := keep p2396 a2389
def r2406 : ShearTree.Region := {r2331 with lo := (1/128)}
def p2407 : List ℕ := [1,1,9,0,2,2,5,1,0,4,3,7,3,19,11,5,2,1,23,1,0,0,2,8,0,0,0,0,2,0,0,0,0,4,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a2408 := keep p2407 a2333
def r2413 : ShearTree.Region := {r2330 with south := ((831/320),(-7/16))}
def p2414 : List ℕ := [130]
noncomputable def a2415 := keep p2414 a2329
def r2416 : ShearTree.Region := {r2413 with hi := (1/128)}
def p2417 : List ℕ := [14,5,9,4,3,7,9,6,4,8,7,1,1,3,0,4,2,0,0,1,2,3,1,0,0,10,0,0,0,0,15,1]
noncomputable def a2418 := keep p2417 a2415
def r2419 : ShearTree.Region := {r2416 with east := ((3/2),(-3/16))}
def r2420 : ShearTree.Region := {r2419 with north := ((1663/640),(-15/32))}
def r2421 : ShearTree.Region := {r2420 with hi := (1/256)}
def p2422 : List ℕ := [8,0,3,13,8,5,6,19,1,2,0,0,3,2,1,0,1,0,0,0]
noncomputable def a2423 := keep p2422 a2418
def r2426 : ShearTree.Region := {r2420 with lo := (1/256)}
def p2427 : List ℕ := [1,1,5,3,2,2,7,17,23,9,0,1,3,11,0,0,2,4,0,3,0,0,0,4,0,2,0,0,1,3,3]
noncomputable def a2428 := keep p2427 a2418
def r2432 : ShearTree.Region := {r2419 with south := ((1663/640),(-15/32))}
def r2433 : ShearTree.Region := {r2432 with hi := (1/256)}
def p2434 : List ℕ := [8,0,3,22,5,6,19,1,2,0,0,3,2,1,0,0,0,0,0,0,12]
noncomputable def a2435 := keep p2434 a2418
def r2438 : ShearTree.Region := {r2432 with lo := (1/256)}
def p2439 : List ℕ := [1,1,5,3,2,2,7,17,23,9,0,1,3,11,0,0,2,0,3,0,3,1,0,4,0,2,0,0,1,3,3]
noncomputable def a2440 := keep p2439 a2418
def r2445 : ShearTree.Region := {r2416 with west := ((3/2),(-3/16))}
def p2446 : List ℕ := [71,4,6,5]
noncomputable def a2447 := keep p2446 a2418
def r2448 : ShearTree.Region := {r2445 with north := ((1663/640),(-15/32))}
def r2449 : ShearTree.Region := {r2448 with hi := (1/256)}
def p2450 : List ℕ := [7,0,0,0,1,0,3,1,7,7,0,5,6,17,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def a2451 := keep p2450 a2447
def r2454 : ShearTree.Region := {r2448 with lo := (1/256)}
def p2455 : List ℕ := [1,1,5,3,2,2,7,17,20,1,0,1,0,4,0,1,2,10,0,0,2,4,0,3,1,0,4,0,2,0,0,1,3,3]
noncomputable def a2456 := keep p2455 a2447
def r2460 : ShearTree.Region := {r2445 with south := ((1663/640),(-15/32))}
def p2461 : List ℕ := [86]
noncomputable def a2462 := keep p2461 a2447
def r2463 : ShearTree.Region := {r2460 with hi := (1/256)}
def p2464 : List ℕ := [7,0,0,0,1,0,3,1,7,7,0,5,6,17,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,12]
noncomputable def a2465 := keep p2464 a2462
def r2468 : ShearTree.Region := {r2460 with lo := (1/256)}
def p2469 : List ℕ := [1,1,5,3,2,2,7,17,20,1,0,1,0,4,0,1,2,9,0,0,2,0,3,0,3,1,0,4,0,2,0,0,1,3,3]
noncomputable def a2470 := keep p2469 a2462
def r2479 : ShearTree.Region := {r2413 with lo := (1/128)}
def p2480 : List ℕ := [1,1,9,0,2,2,0,5,1,0,4,3,7,3,5,6,4,16,5,2,1,23,1,0,0,2,7,0,0,0,0,2,0,0,0,0,1,2,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a2481 := keep p2480 a2415
def r2487 : ShearTree.Region := {r2327 with west := ((3/2),(-1/8))}
def p2488 : List ℕ := [14,15,4,3,7,30,7,1,1,4,4,4,4,7,11]
noncomputable def a2489 := keep p2488 a2329
def r2490 : ShearTree.Region := {r2487 with north := ((831/320),(-7/16))}
def p2491 : List ℕ := [19,32,6,4]
noncomputable def a2492 := keep p2491 a2489
def r2493 : ShearTree.Region := {r2490 with hi := (1/128)}
def p2494 : List ℕ := [9,3,13,8,5,26,1,4,3,0,2,1,0,0,0,1,1,1,1,1,0,10,0,0,1,17]
noncomputable def a2495 := keep p2494 a2492
def r2496 : ShearTree.Region := {r2493 with east := ((3/2),(-1/16))}
def r2498 : ShearTree.Region := {r2493 with west := ((3/2),(-1/16))}
def p2499 : List ℕ := [14,2,21,0,3,3,12,1,0,0,0,0,2,0,1,0]
noncomputable def a2500 := keep p2499 a2495
def r2505 : ShearTree.Region := {r2490 with lo := (1/128)}
def p2506 : List ℕ := [1,1,5,3,0,0,0,2,3,1,1,10,5,0,19,0,1,0,2,0,3,1,0,2,3,17,0,0,2,9,0,3,1,0,6,0,2,0,0,1,3,3]
noncomputable def a2507 := keep p2506 a2492
def r2512 : ShearTree.Region := {r2487 with south := ((831/320),(-7/16))}
def r2513 : ShearTree.Region := {r2512 with hi := (1/128)}
def p2514 : List ℕ := [9,3,5,17,5,8,6,4,8,1,4,3,0,2,1,0,0,0,1,1,1,1,1,0,10,0,0,0,0,15,1]
noncomputable def a2515 := keep p2514 a2489
def r2516 : ShearTree.Region := {r2513 with east := ((3/2),(-1/16))}
def r2518 : ShearTree.Region := {r2513 with west := ((3/2),(-1/16))}
def p2519 : List ℕ := [8,5,2,7,14,0,3,3,12,1,0,0,0,0,2,0,1,0,2]
noncomputable def a2520 := keep p2519 a2515
def r2525 : ShearTree.Region := {r2512 with lo := (1/128)}
def p2526 : List ℕ := [1,1,5,3,0,0,0,2,0,5,1,10,5,0,5,6,4,5,1,0,2,0,3,1,0,2,3,17,0,0,2,9,0,3,1,0,2,3,0,2,0,0,1,3,3]
noncomputable def a2527 := keep p2526 a2489
def r2535 : ShearTree.Region := {r2324 with lo := (1/64)}
def p2536 : List ℕ := [1,0,1,12,0,0,2,0,2,0,5,1,0,5,3,6,1,0,3,3,8,9,3,3,5,0,1,3,1,8,2,2,25,1,0,0,2,3,6,0,0,0,0,0,1,0,0,0,0,0,4,0,0,0,1,0,0,2,0,1,0,0,0,1]
noncomputable def a2537 := keep p2536 a2326
end V7
namespace V8
def seeds : List ℕ := [388,16,5,5,0,0,0,3,0,5,0,1,0,1,3,2,4,2,3,3,2,44,45,41,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,0,7,2,2,0,9,0,13,11,3,8,18,0,49,15,1,3,1,0,1,41,37,73,1,19,29,49,15,8,22,18,4,12,10,0,23,85,0,6,44,74,1,5,0,12,39,3,29,14,6,770,12,18,3,41,19,3,33,1,4,7,27,38,25,11,5,4,33,57,11,41,63,10,8,2,1,55,3,12,5,4,6,5,6,2,0,15,2,5,2,11,14,0,0,6,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,9,0,1,6,7,11,7,7,1,2,4,1,7,1,12,4,14,10,1,2,6,14,10,19,6,0,6,3,16,7,9,4,17,10,11,5,15,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,1,1,0,2,0,5,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,20,17,2,3,0,1,7,17,0,6,8,7,8,33,1,1,27,6,9,16,3,1,3,3,0,5,8,2,2,5,1,6,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,16,1,5,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,3,6,10,2,3,0,0,11,3,2,0,1,2,1,4,5,2,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,1,4,2,1,5,0,0,3,5,0,1,3,0,0,4,3,2,4,9,5,0,0,0,2,1,4,9,2,1,4,10,5,2,20,9,20,1,0,8,11,6,4,20,27,10,12,2,56,4,4,22,3,0,14,4,0,7,4,2,0,2,0,20,22,13,0,0,4,1,20,0,7,5,2,3,6,15,4,1,3,0,6,6,2,0,4,4,4,2,2,0,3,2,8,0,1,1,2,0,7,3,7,4,0,0,0,0,1,0,0,1,0,2,0,0,2,0,1,1,0,1,6,2,1,1,1,2,0,35,3,0,15,11,11,4,7,13,7,8,16,17,1,3,4,10,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 51 .high .high
def p1 : List ℕ := [0,1,0,0,0,0,0,1,0,0,0,0,1,2,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,1,4,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,6,8,9,0,5,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,1,0,2,0,0,0,0,4,0,0,0,2,3,1,1,8,0,1,3,0,0,1,0,1,1,1,2,0,1,0,2,0,0,0,0,1,2,0,1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,1,1,1,2,1,0,2,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,1,0,2,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,2,1,1,0,0,0,1,0,0,0,4,2,0,3,1,0,3,2,0,0,1,1,0,1,2,0,0,0,0,0,2,0,0,0,0,0,1,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/5),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,6,3,0,0,1,14,9,4,4,1,1,0,5,1,4,14,2,6,2,0,0,0,3,0,24,3,2,3,0,16,10]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((13/5),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [13,5,1,4,5,0,4,1,0,0,0,4,5,0,0,0,4,0,3,3,0,4,4,1,1,2,3,1,0,0,9,0,0,0,0,0,0,16]
noncomputable def a12 := keep p11 a7
def r15 : ShearTree.Region := {r9 with lo := (1/128)}
def p16 : List ℕ := [0,0,0,0,0,0,7,5,1,10,0,4,2,0,0,4,5,0,1,5,8,21,3,0,0,0,0,0,0,1,7,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a17 := keep p16 a7
def r21 : ShearTree.Region := {r8 with west := ((3/2),(-3/8))}
def p22 : List ℕ := [19,13,14,5,0,1,14,4,30]
noncomputable def a23 := keep p22 a7
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [13,6,4,0,4,4,1,0,0,0,9,4,0,3,3,0,4,2,1,1,2,3,1,0,0,9,0,0,0,0,0,16]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with north := ((13/5),(-7/16))}
def r28 : ShearTree.Region := {r27 with east := ((3/2),(-5/16))}
def r30 : ShearTree.Region := {r27 with west := ((3/2),(-5/16))}
def p31 : List ℕ := [22,0,22,10,3]
noncomputable def a32 := keep p31 a26
def r33 : ShearTree.Region := {r30 with hi := (1/256)}
def p34 : List ℕ := [9,0,3,10,0,2,4,0,1,2,0,0,0,6,1,1,0,0,0]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with lo := (1/256)}
def p39 : List ℕ := [1,1,9,0,2,1,1,3,2,5,0,6,4,1,13,0,0,2,3,0,3,1,0,0,4,0,2,0,0,1,3,3]
noncomputable def a40 := keep p39 a32
def r46 : ShearTree.Region := {r24 with south := ((13/5),(-7/16))}
def r47 : ShearTree.Region := {r46 with east := ((3/2),(-5/16))}
def r49 : ShearTree.Region := {r46 with west := ((3/2),(-5/16))}
def p50 : List ℕ := [22,0,22,10,3]
noncomputable def a51 := keep p50 a26
def r52 : ShearTree.Region := {r49 with hi := (1/256)}
def p53 : List ℕ := [9,0,3,10,0,2,4,0,1,2,0,0,0,6,1,1,0,0,0]
noncomputable def a54 := keep p53 a51
def r57 : ShearTree.Region := {r49 with lo := (1/256)}
def p58 : List ℕ := [1,1,9,0,2,1,1,3,2,5,0,6,4,1,13,0,0,2,3,0,3,1,0,0,4,0,2,0,0,1,3,3]
noncomputable def a59 := keep p58 a51
def r67 : ShearTree.Region := {r21 with lo := (1/128)}
def p68 : List ℕ := [1,1,0,8,1,4,3,1,0,3,4,1,0,0,0,15,28,5,0,0,0,0,1,6,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a69 := keep p68 a23
def r75 : ShearTree.Region := {r5 with south := ((13/5),(-3/8))}
def p76 : List ℕ := [108,3]
noncomputable def a77 := keep p76 a7
def r78 : ShearTree.Region := {r75 with east := ((3/2),(-3/8))}
def r79 : ShearTree.Region := {r78 with hi := (1/128)}
def p80 : List ℕ := [13,5,1,4,5,0,4,1,0,0,0,4,5,0,0,0,4,0,3,3,0,4,4,1,1,2,3,1,0,0,9,0,0,0,0,16]
noncomputable def a81 := keep p80 a77
def r84 : ShearTree.Region := {r78 with lo := (1/128)}
def p85 : List ℕ := [0,0,0,0,0,0,7,5,1,10,0,4,2,1,4,5,0,1,5,8,21,3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a86 := keep p85 a77
def r90 : ShearTree.Region := {r75 with west := ((3/2),(-3/8))}
def p91 : List ℕ := [19,13,14,5,0,1,14,4]
noncomputable def a92 := keep p91 a77
def r93 : ShearTree.Region := {r90 with hi := (1/128)}
def p94 : List ℕ := [13,6,4,0,4,4,1,0,0,0,9,4,0,3,3,0,4,2,1,1,2,3,1,0,0,9,0,0,0,0,16]
noncomputable def a95 := keep p94 a92
def r96 : ShearTree.Region := {r93 with north := ((13/5),(-5/16))}
def r97 : ShearTree.Region := {r96 with east := ((3/2),(-5/16))}
def r99 : ShearTree.Region := {r96 with west := ((3/2),(-5/16))}
def p100 : List ℕ := [22,0,22,10,3]
noncomputable def a101 := keep p100 a95
def r102 : ShearTree.Region := {r99 with hi := (1/256)}
def p103 : List ℕ := [9,0,3,10,0,2,4,0,1,2,0,0,0,6,1,1,0,0,0]
noncomputable def a104 := keep p103 a101
def r107 : ShearTree.Region := {r99 with lo := (1/256)}
def p108 : List ℕ := [1,1,9,0,2,1,1,3,2,5,0,6,4,1,13,0,0,2,3,0,3,1,0,0,4,0,2,0,0,1,3,3]
noncomputable def a109 := keep p108 a101
def r115 : ShearTree.Region := {r93 with south := ((13/5),(-5/16))}
def p116 : List ℕ := [57]
noncomputable def a117 := keep p116 a95
def r118 : ShearTree.Region := {r115 with east := ((3/2),(-5/16))}
def r120 : ShearTree.Region := {r115 with west := ((3/2),(-5/16))}
def p121 : List ℕ := [22,0,22,13]
noncomputable def a122 := keep p121 a117
def r123 : ShearTree.Region := {r120 with hi := (1/256)}
def p124 : List ℕ := [9,0,3,10,0,2,4,0,1,2,0,0,0,6,1,1,0,0,0,9]
noncomputable def a125 := keep p124 a122
def r128 : ShearTree.Region := {r120 with lo := (1/256)}
def p129 : List ℕ := [1,1,9,0,2,1,1,3,2,5,0,6,4,1,13,0,0,2,3,0,3,1,0,0,4,0,2,0,0,1,3,3]
noncomputable def a130 := keep p129 a122
def r139 : ShearTree.Region := {r90 with lo := (1/128)}
def p140 : List ℕ := [1,1,0,8,1,4,3,1,0,3,4,1,0,1,15,28,5,0,0,0,0,1,4,0,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a141 := keep p140 a92
def r150 : ShearTree.Region := {r4 with lo := (1/64)}
def p151 : List ℕ := [1,0,0,0,0,2,22,9,4,4,3,1,4,56,3,0,0,0,0,0,0,2,4,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a152 := keep p151 a2
def r156 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p157 : List ℕ := [13,0,1,14,9,4,6,2,5,1,4,14,2,10,5,0,24,3,6]
noncomputable def a158 := keep p157 a2
def r159 : ShearTree.Region := {r156 with hi := (1/64)}
def p160 : List ℕ := [1,6,3,3,5,6,5,0,4,1,1,2,4,5,0,0,0,4,0,8,3,1,0,0,0,30,1,3,16,10]
noncomputable def a161 := keep p160 a158
def r162 : ShearTree.Region := {r159 with north := ((13/5),(-3/8))}
def r163 : ShearTree.Region := {r162 with east := ((3/2),(-1/8))}
def r164 : ShearTree.Region := {r163 with hi := (1/128)}
def p165 : List ℕ := [14,4,3,0,0,3,4,0,0,4,7,1,1,3,0,4,2,0,0,1,1,0,0,2,1,0,0,9,0,0,0,0,0,16]
noncomputable def a166 := keep p165 a161
def r167 : ShearTree.Region := {r164 with north := ((13/5),(-7/16))}
def r168 : ShearTree.Region := {r167 with east := ((3/2),(-3/16))}
def r169 : ShearTree.Region := {r168 with hi := (1/256)}
def p170 : List ℕ := [9,0,2,8,1,2,4,1,2,0,0,3,2,1,0,0,0,0,9]
noncomputable def a171 := keep p170 a166
def r174 : ShearTree.Region := {r168 with lo := (1/256)}
def p175 : List ℕ := [1,1,6,2,2,1,1,5,5,9,0,1,3,8,0,0,2,3,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a176 := keep p175 a166
def r180 : ShearTree.Region := {r167 with west := ((3/2),(-3/16))}
def p181 : List ℕ := [34,4,6]
noncomputable def a182 := keep p181 a166
def r183 : ShearTree.Region := {r180 with hi := (1/256)}
def p184 : List ℕ := [7,1,0,0,0,0,3,0,1,0,0,1,2,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,9]
noncomputable def a185 := keep p184 a182
def r188 : ShearTree.Region := {r180 with lo := (1/256)}
def p189 : List ℕ := [1,1,6,2,2,1,1,5,2,1,0,1,0,4,0,1,2,8,0,0,2,3,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a190 := keep p189 a182
def r196 : ShearTree.Region := {r164 with south := ((13/5),(-7/16))}
def r197 : ShearTree.Region := {r196 with east := ((3/2),(-3/16))}
def r198 : ShearTree.Region := {r197 with hi := (1/256)}
def p199 : List ℕ := [9,0,2,8,1,2,4,1,2,0,0,3,2,1,0,0,0,0,9]
noncomputable def a200 := keep p199 a166
def r203 : ShearTree.Region := {r197 with lo := (1/256)}
def p204 : List ℕ := [1,1,6,2,2,1,1,5,5,9,0,1,3,8,0,0,2,3,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a205 := keep p204 a166
def r209 : ShearTree.Region := {r196 with west := ((3/2),(-3/16))}
def p210 : List ℕ := [34,4,6]
noncomputable def a211 := keep p210 a166
def r212 : ShearTree.Region := {r209 with hi := (1/256)}
def p213 : List ℕ := [7,1,0,0,0,0,3,0,1,0,0,1,2,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,8]
noncomputable def a214 := keep p213 a211
def r217 : ShearTree.Region := {r209 with lo := (1/256)}
def p218 : List ℕ := [1,1,6,2,2,1,1,5,2,1,0,1,0,4,0,1,2,8,0,0,2,3,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a219 := keep p218 a211
def r227 : ShearTree.Region := {r163 with lo := (1/128)}
def p228 : List ℕ := [1,1,9,0,2,1,0,1,0,0,0,3,2,1,0,0,12,5,2,1,23,0,0,0,2,7,0,0,0,0,2,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a229 := keep p228 a161
def r233 : ShearTree.Region := {r162 with west := ((3/2),(-1/8))}
def p234 : List ℕ := [14,8,0,0,3,11,7,1,1,4,4,4,4,7,11]
noncomputable def a235 := keep p234 a161
def r236 : ShearTree.Region := {r233 with hi := (1/128)}
def p237 : List ℕ := [10,2,4,4,1,3,0,0,4,1,4,3,0,2,1,0,0,0,1,1,0,0,1,1,0,9,0,0,0,0,16]
noncomputable def a238 := keep p237 a235
def r241 : ShearTree.Region := {r233 with lo := (1/128)}
def p242 : List ℕ := [1,1,6,2,0,0,0,1,0,1,2,1,0,1,0,0,1,1,0,2,0,3,1,0,2,3,16,0,0,2,8,0,3,2,0,5,0,2,0,0,1,3,3]
noncomputable def a243 := keep p242 a235
def r249 : ShearTree.Region := {r159 with south := ((13/5),(-3/8))}
def p250 : List ℕ := [68,26]
noncomputable def a251 := keep p250 a161
def r252 : ShearTree.Region := {r249 with east := ((3/2),(-1/8))}
def r253 : ShearTree.Region := {r252 with hi := (1/128)}
def p254 : List ℕ := [14,4,3,0,0,3,4,0,0,4,7,1,1,3,0,4,2,0,1,1,0,0,2,1,0,0,9,0,0,0,0,16]
noncomputable def a255 := keep p254 a251
def r256 : ShearTree.Region := {r253 with north := ((13/5),(-5/16))}
def r257 : ShearTree.Region := {r256 with east := ((3/2),(-3/16))}
def r258 : ShearTree.Region := {r257 with hi := (1/256)}
def p259 : List ℕ := [9,0,2,8,1,2,4,1,2,0,0,3,2,1,0,0,0,0,9]
noncomputable def a260 := keep p259 a255
def r263 : ShearTree.Region := {r257 with lo := (1/256)}
def p264 : List ℕ := [1,1,6,2,2,1,1,5,5,9,0,1,3,8,0,0,2,3,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a265 := keep p264 a255
def r269 : ShearTree.Region := {r256 with west := ((3/2),(-3/16))}
def p270 : List ℕ := [34,4,6]
noncomputable def a271 := keep p270 a255
def r272 : ShearTree.Region := {r269 with hi := (1/256)}
def p273 : List ℕ := [7,1,0,0,0,0,3,0,1,0,0,1,2,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,8]
noncomputable def a274 := keep p273 a271
def r277 : ShearTree.Region := {r269 with lo := (1/256)}
def p278 : List ℕ := [1,1,6,2,2,1,1,5,2,1,0,1,0,4,0,1,2,8,0,0,2,3,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a279 := keep p278 a271
def r285 : ShearTree.Region := {r253 with south := ((13/5),(-5/16))}
def r286 : ShearTree.Region := {r285 with east := ((3/2),(-3/16))}
def r287 : ShearTree.Region := {r286 with hi := (1/256)}
def p288 : List ℕ := [9,0,2,8,1,2,4,1,2,0,0,3,2,1,0,0,0,0,9]
noncomputable def a289 := keep p288 a255
def r292 : ShearTree.Region := {r286 with lo := (1/256)}
def p293 : List ℕ := [1,1,6,2,2,1,1,5,5,9,0,1,3,8,0,0,2,3,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a294 := keep p293 a255
def r298 : ShearTree.Region := {r285 with west := ((3/2),(-3/16))}
def p299 : List ℕ := [34,4,6]
noncomputable def a300 := keep p299 a255
def r301 : ShearTree.Region := {r298 with hi := (1/256)}
def p302 : List ℕ := [7,1,0,0,0,0,3,0,1,0,0,1,2,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,8]
noncomputable def a303 := keep p302 a300
def r306 : ShearTree.Region := {r298 with lo := (1/256)}
def p307 : List ℕ := [1,1,6,2,2,1,1,5,2,1,0,1,0,4,0,1,2,8,0,0,2,3,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a308 := keep p307 a300
def r316 : ShearTree.Region := {r252 with lo := (1/128)}
def p317 : List ℕ := [1,1,9,0,2,1,0,1,0,0,0,3,2,1,1,12,5,2,1,22,0,0,0,2,4,1,0,0,0,0,2,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a318 := keep p317 a251
def r322 : ShearTree.Region := {r249 with west := ((3/2),(-1/8))}
def p323 : List ℕ := [14,8,0,0,3,11,7,1,1,4,4,8,7,11]
noncomputable def a324 := keep p323 a251
def r325 : ShearTree.Region := {r322 with hi := (1/128)}
def p326 : List ℕ := [10,2,4,4,1,3,0,0,4,1,4,3,0,2,1,0,0,0,1,1,0,0,1,1,0,9,0,0,0,16]
noncomputable def a327 := keep p326 a324
def r330 : ShearTree.Region := {r322 with lo := (1/128)}
def p331 : List ℕ := [1,1,6,2,2,1,0,1,2,1,0,1,1,1,1,0,2,0,3,1,0,2,3,16,0,0,2,3,3,0,3,2,0,5,0,2,0,0,1,3,3]
noncomputable def a332 := keep p331 a324
def r341 : ShearTree.Region := {r156 with lo := (1/64)}
def p342 : List ℕ := [1,0,1,11,0,0,2,0,2,0,1,1,0,3,0,0,2,0,3,2,0,3,5,0,1,3,1,8,2,2,25,0,0,0,2,3,3,2,0,0,0,0,1,0,1,0,0,0,4,0,0,0,1,0,0,2,0,1,0,0,0,1]
noncomputable def a343 := keep p342 a158
def r349 : ShearTree.Region := {r0 with south := ((13/5),(-1/4))}
def p350 : List ℕ := [1,132,2,3,0,16,10]
noncomputable def a351 := keep p350 a2
def r352 : ShearTree.Region := {r349 with east := ((3/2),(-1/4))}
def r353 : ShearTree.Region := {r352 with hi := (1/64)}
def p354 : List ℕ := [7,3,0,0,1,14,9,4,4,1,1,0,5,1,4,14,2,6,2,0,0,0,3,0,24,3,2,0,0]
noncomputable def a355 := keep p354 a351
def r356 : ShearTree.Region := {r353 with north := ((13/5),(-1/8))}
def r357 : ShearTree.Region := {r356 with east := ((3/2),(-3/8))}
def r358 : ShearTree.Region := {r357 with hi := (1/128)}
def p359 : List ℕ := [13,5,1,4,5,0,4,1,0,0,0,4,5,0,0,0,4,0,3,3,0,4,4,1,1,2,3,1,0,0,9,0,0,16]
noncomputable def a360 := keep p359 a355
def r363 : ShearTree.Region := {r357 with lo := (1/128)}
def p364 : List ℕ := [0,0,0,0,0,0,7,5,1,10,0,4,2,6,5,0,1,5,8,21,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a365 := keep p364 a355
def r369 : ShearTree.Region := {r356 with west := ((3/2),(-3/8))}
def p370 : List ℕ := [19,13,14,5,0,1,14,4]
noncomputable def a371 := keep p370 a355
def r372 : ShearTree.Region := {r369 with hi := (1/128)}
def p373 : List ℕ := [13,6,4,0,4,4,1,0,0,0,9,4,0,3,3,0,4,2,0,0,1,2,3,1,0,0,9,0,0,16]
noncomputable def a374 := keep p373 a371
def r375 : ShearTree.Region := {r372 with north := ((13/5),(-3/16))}
def r376 : ShearTree.Region := {r375 with east := ((3/2),(-5/16))}
def r378 : ShearTree.Region := {r375 with west := ((3/2),(-5/16))}
def p379 : List ℕ := [22,0,22,13]
noncomputable def a380 := keep p379 a374
def r381 : ShearTree.Region := {r378 with hi := (1/256)}
def p382 : List ℕ := [9,0,3,10,0,2,4,0,1,2,0,0,0,6,1,1,0,0,0,9]
noncomputable def a383 := keep p382 a380
def r386 : ShearTree.Region := {r378 with lo := (1/256)}
def p387 : List ℕ := [1,1,9,0,2,1,1,3,2,5,0,6,4,1,13,0,0,2,3,0,3,1,0,0,4,0,2,0,0,1,3,3]
noncomputable def a388 := keep p387 a380
def r394 : ShearTree.Region := {r372 with south := ((13/5),(-3/16))}
def r395 : ShearTree.Region := {r394 with east := ((3/2),(-5/16))}
def r397 : ShearTree.Region := {r394 with west := ((3/2),(-5/16))}
def p398 : List ℕ := [22,0,22,13]
noncomputable def a399 := keep p398 a374
def r400 : ShearTree.Region := {r397 with hi := (1/256)}
def p401 : List ℕ := [9,0,3,10,0,2,4,0,1,2,0,0,0,6,1,1,0,0,0,9]
noncomputable def a402 := keep p401 a399
def r405 : ShearTree.Region := {r397 with lo := (1/256)}
def p406 : List ℕ := [1,1,9,0,2,1,1,3,2,5,0,6,4,1,13,0,0,2,3,0,3,1,0,0,4,0,2,0,0,1,3,3]
noncomputable def a407 := keep p406 a399
def r415 : ShearTree.Region := {r369 with lo := (1/128)}
def p416 : List ℕ := [1,1,0,8,1,4,3,1,0,3,4,1,0,1,15,34,0,0,0,0,1,3,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a417 := keep p416 a371
def r423 : ShearTree.Region := {r353 with south := ((13/5),(-1/8))}
def r424 : ShearTree.Region := {r423 with east := ((3/2),(-3/8))}
def r425 : ShearTree.Region := {r424 with hi := (1/128)}
def p426 : List ℕ := [13,5,1,4,5,0,4,1,0,0,0,4,5,0,0,0,4,0,3,3,0,4,4,1,1,2,3,1,0,0,9,0,0,16]
noncomputable def a427 := keep p426 a355
def r430 : ShearTree.Region := {r424 with lo := (1/128)}
def p431 : List ℕ := [0,0,0,0,0,0,7,5,12,0,4,9,5,0,1,5,8,21,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a432 := keep p431 a355
def r436 : ShearTree.Region := {r423 with west := ((3/2),(-3/8))}
def p437 : List ℕ := [19,13,14,5,0,1,14,4]
noncomputable def a438 := keep p437 a355
def r439 : ShearTree.Region := {r436 with hi := (1/128)}
def p440 : List ℕ := [13,6,4,0,4,4,1,0,0,0,9,4,0,3,3,0,4,2,0,0,1,2,3,1,0,0,9,0,0,16]
noncomputable def a441 := keep p440 a438
def r442 : ShearTree.Region := {r439 with north := ((13/5),(-1/16))}
def r443 : ShearTree.Region := {r442 with east := ((3/2),(-5/16))}
def r445 : ShearTree.Region := {r442 with west := ((3/2),(-5/16))}
def p446 : List ℕ := [22,0,22,13]
noncomputable def a447 := keep p446 a441
def r448 : ShearTree.Region := {r445 with hi := (1/256)}
def p449 : List ℕ := [6,2,0,3,10,0,2,4,0,1,2,0,0,0,6,1,1,0,0,0,9]
noncomputable def a450 := keep p449 a447
def r453 : ShearTree.Region := {r445 with lo := (1/256)}
def p454 : List ℕ := [1,1,9,0,2,1,1,3,2,5,0,6,4,1,13,0,0,2,3,0,3,1,0,0,4,0,2,0,0,1,3,3]
noncomputable def a455 := keep p454 a447
def r461 : ShearTree.Region := {r439 with south := ((13/5),(-1/16))}
def p462 : List ℕ := [60]
noncomputable def a463 := keep p462 a441
def r464 : ShearTree.Region := {r461 with east := ((3/2),(-5/16))}
def r466 : ShearTree.Region := {r461 with west := ((3/2),(-5/16))}
def p467 : List ℕ := [22,0,22]
noncomputable def a468 := keep p467 a463
def r469 : ShearTree.Region := {r466 with hi := (1/256)}
def p470 : List ℕ := [6,1,0,0,3,10,0,2,4,0,1,2,0,0,0,6,1,1,0,0,0,9]
noncomputable def a471 := keep p470 a468
def r474 : ShearTree.Region := {r466 with lo := (1/256)}
def p475 : List ℕ := [1,1,9,0,2,1,1,3,2,5,0,6,4,1,13,0,0,2,3,0,3,1,0,0,4,0,2,0,0,1,3,3]
noncomputable def a476 := keep p475 a468
def r485 : ShearTree.Region := {r436 with lo := (1/128)}
def p486 : List ℕ := [1,1,0,8,1,8,0,0,0,3,4,1,18,34,0,0,0,0,1,3,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a487 := keep p486 a438
def r495 : ShearTree.Region := {r352 with lo := (1/64)}
def p496 : List ℕ := [1,0,0,0,2,22,9,4,15,21,34,3,0,0,0,0,0,0,2,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a497 := keep p496 a351
def r501 : ShearTree.Region := {r349 with west := ((3/2),(-1/4))}
def p502 : List ℕ := [12,0,1,14,9,4,6,2,5,1,4,14,2,10,5,0,24]
noncomputable def a503 := keep p502 a351
def r504 : ShearTree.Region := {r501 with hi := (1/64)}
def p505 : List ℕ := [7,3,3,5,6,5,0,4,1,1,2,4,5,0,0,0,4,0,8,3,1,0,0,0,6,23,2,0,0]
noncomputable def a506 := keep p505 a503
def r507 : ShearTree.Region := {r504 with north := ((13/5),(-1/8))}
def r508 : ShearTree.Region := {r507 with east := ((3/2),(-1/8))}
def r509 : ShearTree.Region := {r508 with hi := (1/128)}
def p510 : List ℕ := [14,4,3,0,0,3,4,0,0,4,7,1,1,3,0,4,2,0,1,1,0,0,2,1,0,0,9,0,0,16]
noncomputable def a511 := keep p510 a506
def r512 : ShearTree.Region := {r509 with north := ((13/5),(-3/16))}
def r513 : ShearTree.Region := {r512 with east := ((3/2),(-3/16))}
def r514 : ShearTree.Region := {r513 with hi := (1/256)}
def p515 : List ℕ := [9,0,2,8,1,2,4,1,2,0,0,3,2,1,0,0,0,0,9]
noncomputable def a516 := keep p515 a511
def r519 : ShearTree.Region := {r513 with lo := (1/256)}
def p520 : List ℕ := [1,1,6,2,2,1,1,5,5,9,0,1,3,8,0,0,2,3,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a521 := keep p520 a511
def r525 : ShearTree.Region := {r512 with west := ((3/2),(-3/16))}
def p526 : List ℕ := [34,4,6]
noncomputable def a527 := keep p526 a511
def r528 : ShearTree.Region := {r525 with hi := (1/256)}
def p529 : List ℕ := [6,0,1,0,0,0,0,3,0,1,0,0,1,2,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,8]
noncomputable def a530 := keep p529 a527
def r533 : ShearTree.Region := {r525 with lo := (1/256)}
def p534 : List ℕ := [1,1,6,2,2,1,1,5,2,1,0,1,0,4,0,1,2,8,0,0,2,3,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a535 := keep p534 a527
def r541 : ShearTree.Region := {r509 with south := ((13/5),(-3/16))}
def r542 : ShearTree.Region := {r541 with east := ((3/2),(-3/16))}
def r543 : ShearTree.Region := {r542 with hi := (1/256)}
def p544 : List ℕ := [6,2,0,2,8,1,2,4,1,2,0,0,3,2,1,0,0,0,0,0,8]
noncomputable def a545 := keep p544 a511
def r548 : ShearTree.Region := {r542 with lo := (1/256)}
def p549 : List ℕ := [1,1,6,2,2,1,1,5,5,9,0,1,3,8,0,0,2,3,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a550 := keep p549 a511
def r554 : ShearTree.Region := {r541 with west := ((3/2),(-3/16))}
def p555 : List ℕ := [34,4,6]
noncomputable def a556 := keep p555 a511
def r557 : ShearTree.Region := {r554 with hi := (1/256)}
def p558 : List ℕ := [6,0,0,0,0,0,0,0,3,0,1,0,0,1,2,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,8]
noncomputable def a559 := keep p558 a556
def r562 : ShearTree.Region := {r554 with lo := (1/256)}
def p563 : List ℕ := [1,1,6,2,2,1,1,5,2,1,0,1,0,4,0,1,2,8,0,0,2,3,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a564 := keep p563 a556
def r572 : ShearTree.Region := {r508 with lo := (1/128)}
def p573 : List ℕ := [1,1,9,0,2,1,0,2,0,0,3,2,1,1,12,5,2,1,2,19,0,0,0,2,4,0,0,0,0,2,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a574 := keep p573 a506
def r578 : ShearTree.Region := {r507 with west := ((3/2),(-1/8))}
def p579 : List ℕ := [14,8,0,0,3,11,7,1,1,4,4,8,7,9,0,0]
noncomputable def a580 := keep p579 a506
def r581 : ShearTree.Region := {r578 with hi := (1/128)}
def p582 : List ℕ := [9,0,2,4,4,1,3,0,0,4,1,4,3,0,2,1,0,0,0,1,1,0,0,1,1,0,25]
noncomputable def a583 := keep p582 a580
def r586 : ShearTree.Region := {r578 with lo := (1/128)}
def p587 : List ℕ := [1,1,6,2,2,1,0,4,1,0,1,1,1,1,0,2,0,3,1,0,2,3,16,0,0,2,3,0,3,2,0,5,0,2,0,0,1,3,3]
noncomputable def a588 := keep p587 a580
def r594 : ShearTree.Region := {r504 with south := ((13/5),(-1/8))}
def p595 : List ℕ := [80]
noncomputable def a596 := keep p595 a506
def r597 : ShearTree.Region := {r594 with east := ((3/2),(-1/8))}
def r598 : ShearTree.Region := {r597 with hi := (1/128)}
def p599 : List ℕ := [14,4,3,0,0,3,4,0,0,4,7,1,1,3,0,4,2,0,1,1,0,0,2,1,0,9,0,0,16]
noncomputable def a600 := keep p599 a596
def r601 : ShearTree.Region := {r598 with north := ((13/5),(-1/16))}
def r602 : ShearTree.Region := {r601 with east := ((3/2),(-3/16))}
def r603 : ShearTree.Region := {r602 with hi := (1/256)}
def p604 : List ℕ := [6,1,0,0,2,8,1,2,4,1,2,0,0,3,2,1,0,0,0,0,0,8]
noncomputable def a605 := keep p604 a600
def r608 : ShearTree.Region := {r602 with lo := (1/256)}
def p609 : List ℕ := [1,1,6,2,2,1,1,5,5,9,0,1,3,8,0,0,2,3,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a610 := keep p609 a600
def r614 : ShearTree.Region := {r601 with west := ((3/2),(-3/16))}
def p615 : List ℕ := [34,4,6]
noncomputable def a616 := keep p615 a600
def r617 : ShearTree.Region := {r614 with hi := (1/256)}
def p618 : List ℕ := [6,0,0,0,0,0,0,0,3,0,1,0,0,1,2,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,8]
noncomputable def a619 := keep p618 a616
def r622 : ShearTree.Region := {r614 with lo := (1/256)}
def p623 : List ℕ := [1,1,6,2,2,1,1,5,2,1,0,1,0,4,0,1,2,8,0,0,2,3,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a624 := keep p623 a616
def r630 : ShearTree.Region := {r598 with south := ((13/5),(-1/16))}
def r631 : ShearTree.Region := {r630 with east := ((3/2),(-3/16))}
def r632 : ShearTree.Region := {r631 with hi := (1/256)}
def p633 : List ℕ := [6,1,0,0,2,8,1,2,4,1,2,0,0,3,2,1,0,0,0,0,0,8]
noncomputable def a634 := keep p633 a600
def r637 : ShearTree.Region := {r631 with lo := (1/256)}
def p638 : List ℕ := [1,1,6,2,2,1,1,5,5,9,0,1,3,8,0,0,2,3,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a639 := keep p638 a600
def r643 : ShearTree.Region := {r630 with west := ((3/2),(-3/16))}
def p644 : List ℕ := [34,4,6]
noncomputable def a645 := keep p644 a600
def r646 : ShearTree.Region := {r643 with hi := (1/256)}
def p647 : List ℕ := [6,0,0,0,0,0,0,0,3,0,1,0,0,1,2,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,8]
noncomputable def a648 := keep p647 a645
def r651 : ShearTree.Region := {r643 with lo := (1/256)}
def p652 : List ℕ := [1,1,6,2,2,1,1,5,2,1,0,1,0,4,0,1,2,8,0,0,2,3,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a653 := keep p652 a645
def r661 : ShearTree.Region := {r597 with lo := (1/128)}
def p662 : List ℕ := [1,1,9,0,2,2,2,0,0,3,2,16,5,2,1,2,18,0,0,0,2,4,0,0,0,0,2,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a663 := keep p662 a596
def r667 : ShearTree.Region := {r594 with west := ((3/2),(-1/8))}
def p668 : List ℕ := [14,8,0,0,3,11,7,1,1,4,4,8,16,0,0]
noncomputable def a669 := keep p668 a596
def r670 : ShearTree.Region := {r667 with hi := (1/128)}
def p671 : List ℕ := [9,0,2,4,4,1,3,0,0,4,1,4,3,0,2,1,0,0,0,1,1,0,0,1,1,0,25]
noncomputable def a672 := keep p671 a669
def r675 : ShearTree.Region := {r667 with lo := (1/128)}
def p676 : List ℕ := [1,1,6,2,2,2,4,1,0,5,1,0,2,0,3,1,0,2,3,16,0,0,2,3,0,3,2,0,5,0,2,0,0,1,3,3]
noncomputable def a677 := keep p676 a669
def r686 : ShearTree.Region := {r501 with lo := (1/64)}
def p687 : List ℕ := [1,1,11,0,0,2,0,2,2,1,0,3,0,0,2,0,11,5,0,1,3,1,8,2,2,25,0,0,0,2,6,1,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a688 := keep p687 a503
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy14.B_29_51_6
