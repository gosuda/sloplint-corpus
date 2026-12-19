import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy0.B_50_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [388,22,5,0,0,0,3,6,0,1,0,1,6,11,3,2,92,39,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,0,7,2,2,0,10,25,12,18,0,49,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,14,7,18,4,12,10,0,23,85,0,6,44,39,22,11,1,5,0,10,1,30,8,3,29,14,6,24,440,63,26,32,4,90,34,32,16,11,0,18,3,5,35,9,3,1,2,0,3,25,0,2,1,0,0,1,4,1,0,4,2,2,21,5,6,19,5,25,1,9,5,4,33,57,5,5,3,37,20,4,37,10,8,2,1,22,30,1,2,0,7,4,5,4,6,5,2,3,2,0,4,10,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,4,14,9,0,2,7,1,6,0,0,4,0,6,2,0,1,14,1,1,3,9,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,2,8,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,25,16,8,37,27,16,16,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,2,16,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,17,5,2,4,14,2,1,21,23,9,20,2,20,11,20,116,52,0,7,4,2,4,57,30,7,5,13,20,5,0,6,6,3,4,4,4,13,11,1,15,12,0,0,3,3,0,2,1,3,1,2,11,1,1,1,2,0,40,15,11,11,4,7,21]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 30 .middle .low
def p1 : List ℕ := [2,0,0,0,2,3,2,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,5,6,0,1,3,1,1,1,0,2,6,5,2,0,0,5,0,0,0,0,1,0,2,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,20,4,1,2,0,1,2,7,0,2,4,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((101/40),(0/1))}
def p4 : List ℕ := [21,14,15,6,18,1,0,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((201/80),(1/4))}
def p7 : List ℕ := [72]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((3/2),(1/4))}
def p10 : List ℕ := [13,1,0,0,81,52]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with south := ((3/2),(1/4))}
def r15 : ShearTree.Region := {r14 with east := ((401/160),(3/8))}
def p16 : List ℕ := [26]
noncomputable def a17 := keep p16 a8
def r18 : ShearTree.Region := {r15 with hi := (1/64)}
def p19 : List ℕ := [4,8,1,0,0,8,0,1,1,7,2,2,3,0,0,13,3,1,5,14,5,14,13,10,6,3,1]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((3/2),(3/8))}
def p22 : List ℕ := [70,7,28,2,2]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with east := ((801/320),(7/16))}
def p25 : List ℕ := [41,7]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with hi := (1/128)}
def p28 : List ℕ := [7,0,3,2,8,3,1,2,6,4,2,1,0,0,3,5,0,2,6,0,26,6,2,5,0]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with north := ((3/2),(5/16))}
def p31 : List ℕ := [9]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with south := ((3/2),(5/16))}
def r36 : ShearTree.Region := {r35 with east := ((1601/640),(15/32))}
def r37 : ShearTree.Region := {r36 with hi := (1/256)}
def p38 : List ℕ := [0,1,2,0,0,1,2,0,0,2,0,0,2,1,1,1,8,0,5,10,1,5,17,4,0,4,0]
noncomputable def a39 := keep p38 a29
def r42 : ShearTree.Region := {r36 with lo := (1/256)}
def p43 : List ℕ := [0,1,2,0,0,0,3,0,0,2,0,0,2,3,1,8,0,4,0,6,4,0,5,16,6,0,1,2]
noncomputable def a44 := keep p43 a29
def r48 : ShearTree.Region := {r35 with west := ((1601/640),(15/32))}
def p49 : List ℕ := [0,1,2,1,43,5,5,23,5]
noncomputable def a50 := keep p49 a29
def r56 : ShearTree.Region := {r24 with lo := (1/128)}
def p57 : List ℕ := [0,4,3,0,1,2,17,8,2,0,1,2,0,3,1,2,0,0,2,2,0,2,0,1,6,19,1,2,0,1]
noncomputable def a58 := keep p57 a26
def r63 : ShearTree.Region := {r21 with west := ((801/320),(7/16))}
def p64 : List ℕ := [5,3,0,53,0,2,2,6,6,24,2]
noncomputable def a65 := keep p64 a23
def r66 : ShearTree.Region := {r63 with hi := (1/128)}
def p67 : List ℕ := [0,0,0,2,0,0,1,2,8,3,1,2,7,4,2,8,12,0,1,20,0,0,6,0,1,2,0,0]
noncomputable def a68 := keep p67 a65
def r71 : ShearTree.Region := {r63 with lo := (1/128)}
def p72 : List ℕ := [0,0,0,2,3,20,7,1,2,0,1,8,1,2,4,2,0,1,20,0,2,1,2,0,0,0,2]
noncomputable def a73 := keep p72 a65
def r80 : ShearTree.Region := {r18 with south := ((3/2),(3/8))}
def r81 : ShearTree.Region := {r80 with east := ((801/320),(7/16))}
def p82 : List ℕ := [41,7]
noncomputable def a83 := keep p82 a20
def r84 : ShearTree.Region := {r81 with hi := (1/128)}
def p85 : List ℕ := [15,8,3,1,2,6,4,2,1,0,0,3,5,0,2,1,5,0,0,28,2,2,1,2,6]
noncomputable def a86 := keep p85 a83
def r87 : ShearTree.Region := {r84 with north := ((3/2),(7/16))}
def p88 : List ℕ := [8,3,85]
noncomputable def a89 := keep p88 a86
def r90 : ShearTree.Region := {r87 with east := ((1601/640),(15/32))}
def r91 : ShearTree.Region := {r90 with hi := (1/256)}
def p92 : List ℕ := [0,1,2,0,0,0,1,2,0,0,2,0,0,2,1,1,1,8,0,5,10,1,5,17,0,4,0,4,0]
noncomputable def a93 := keep p92 a89
def r96 : ShearTree.Region := {r90 with lo := (1/256)}
def p97 : List ℕ := [0,1,2,0,1,0,3,0,0,2,0,0,2,3,1,8,0,4,0,6,4,0,5,16,7,0,1,2]
noncomputable def a98 := keep p97 a89
def r102 : ShearTree.Region := {r87 with west := ((1601/640),(15/32))}
def p103 : List ℕ := [0,1,2,2,43,5,5,24,5]
noncomputable def a104 := keep p103 a89
def r105 : ShearTree.Region := {r102 with hi := (1/256)}
def p106 : List ℕ := [0,2,0,1,2,0,0,2,0,0,2,1,1,1,15,9,21,0,0,0,4,0,1,1]
noncomputable def a107 := keep p106 a104
def r110 : ShearTree.Region := {r102 with lo := (1/256)}
def p111 : List ℕ := [0,2,1,3,0,0,2,0,0,2,3,1,14,0,10,20,0,7,1]
noncomputable def a112 := keep p111 a104
def r119 : ShearTree.Region := {r84 with south := ((3/2),(7/16))}
def r120 : ShearTree.Region := {r119 with east := ((1601/640),(15/32))}
def r121 : ShearTree.Region := {r120 with hi := (1/256)}
def p122 : List ℕ := [0,1,2,0,0,0,0,1,0,2,0,0,2,0,0,2,1,1,1,8,0,5,10,1,5,17,0,4,0,4,0,0]
noncomputable def a123 := keep p122 a86
def r126 : ShearTree.Region := {r120 with lo := (1/256)}
def p127 : List ℕ := [0,1,2,0,2,0,1,2,0,0,2,0,0,2,1,1,0,0,4,1,0,0,0,1,2,0,6,4,0,5,16,7,0,1,2]
noncomputable def a128 := keep p127 a86
def r132 : ShearTree.Region := {r119 with west := ((1601/640),(15/32))}
def p133 : List ℕ := [0,1,2,3,44,5,5,24,5]
noncomputable def a134 := keep p133 a86
def r135 : ShearTree.Region := {r132 with hi := (1/256)}
def p136 : List ℕ := [0,2,0,0,1,0,2,0,0,2,0,0,2,1,1,1,15,9,21,0,0,0,4,0,1,1,0]
noncomputable def a137 := keep p136 a134
def r140 : ShearTree.Region := {r132 with lo := (1/256)}
def p141 : List ℕ := [0,2,2,1,2,0,0,2,0,0,2,1,1,0,0,4,1,0,3,2,0,10,20,0,7,1]
noncomputable def a142 := keep p141 a134
def r150 : ShearTree.Region := {r81 with lo := (1/128)}
def p151 : List ℕ := [0,4,3,0,4,5,2,3,4,0,7,2,0,1,2,0,3,0,0,0,1,0,0,2,1,1,0,4,1,6,19,0,2,3,0,1]
noncomputable def a152 := keep p151 a83
def r153 : ShearTree.Region := {r150 with north := ((3/2),(7/16))}
def p154 : List ℕ := [47,0,27]
noncomputable def a155 := keep p154 a152
def r156 : ShearTree.Region := {r153 with east := ((1601/640),(15/32))}
def p157 : List ℕ := [36]
noncomputable def a158 := keep p157 a155
def r159 : ShearTree.Region := {r156 with hi := (3/256)}
def p160 : List ℕ := [1,2,3,2,0,0,2,0,1,0,0,0,2,0,3,3,0,1,9,20,0,4,1,1,2]
noncomputable def a161 := keep p160 a158
def r164 : ShearTree.Region := {r156 with lo := (3/256)}
def p165 : List ℕ := [0,0,2,3,7,0,1,0,0,0,2,4,2,0,0,1,9,20,0,6,0,0,2]
noncomputable def a166 := keep p165 a158
def r171 : ShearTree.Region := {r153 with west := ((1601/640),(15/32))}
def p172 : List ℕ := [1,46,20,0,8,2]
noncomputable def a173 := keep p172 a155
def r174 : ShearTree.Region := {r171 with hi := (3/256)}
def p175 : List ℕ := [0,2,3,2,0,0,2,0,1,0,0,0,2,0,3,5,1,33,1]
noncomputable def a176 := keep p175 a173
def r179 : ShearTree.Region := {r171 with lo := (3/256)}
def p180 : List ℕ := [0,2,3,7,0,1,0,0,0,2,4,2,1,0,1,35,0]
noncomputable def a181 := keep p180 a173
def r188 : ShearTree.Region := {r150 with south := ((3/2),(7/16))}
def p189 : List ℕ := [19,2]
noncomputable def a190 := keep p189 a152
def r191 : ShearTree.Region := {r188 with east := ((1601/640),(15/32))}
def p192 : List ℕ := [20,13]
noncomputable def a193 := keep p192 a190
def r194 : ShearTree.Region := {r191 with hi := (3/256)}
def p195 : List ℕ := [1,2,3,2,0,0,2,0,1,2,0,3,0,1,0,0,1,8,0,1,20,0,3,1,1,1,2]
noncomputable def a196 := keep p195 a193
def r199 : ShearTree.Region := {r191 with lo := (3/256)}
def p200 : List ℕ := [0,0,2,3,2,0,0,0,1,0,1,2,0,3,0,0,0,0,0,1,0,1,5,0,1,20,0,3,3,0,0,2]
noncomputable def a201 := keep p200 a193
def r206 : ShearTree.Region := {r188 with west := ((1601/640),(15/32))}
def p207 : List ℕ := [1,46,20,0,3,5,2]
noncomputable def a208 := keep p207 a190
def r209 : ShearTree.Region := {r206 with hi := (3/256)}
def p210 : List ℕ := [0,2,3,2,0,0,2,0,1,0,2,0,3,0,1,2,1,8,0,25,1]
noncomputable def a211 := keep p210 a208
def r214 : ShearTree.Region := {r206 with lo := (3/256)}
def p215 : List ℕ := [0,2,3,2,0,0,0,1,0,1,0,2,0,3,0,0,0,1,0,1,0,1,5,0,27,0]
noncomputable def a216 := keep p215 a208
def r227 : ShearTree.Region := {r80 with west := ((801/320),(7/16))}
def p228 : List ℕ := [5,3,0,53,0,2,3,7,6,27,2]
noncomputable def a229 := keep p228 a20
def r230 : ShearTree.Region := {r227 with hi := (1/128)}
def p231 : List ℕ := [0,0,0,2,6,8,3,1,2,7,4,2,8,8,4,0,0,1,20,0,2,2,2,1,0,1,2,1]
noncomputable def a232 := keep p231 a229
def r233 : ShearTree.Region := {r230 with north := ((3/2),(7/16))}
def p234 : List ℕ := [3,1,80]
noncomputable def a235 := keep p234 a232
def r236 : ShearTree.Region := {r233 with east := ((1603/640),(13/32))}
def p237 : List ℕ := [26,9,0]
noncomputable def a238 := keep p237 a235
def r239 : ShearTree.Region := {r236 with hi := (1/256)}
def p240 : List ℕ := [2,0,2,0,0,2,0,0,2,1,1,1,9,1,5,9,17,2,0,4,2]
noncomputable def a241 := keep p240 a238
def r244 : ShearTree.Region := {r236 with lo := (1/256)}
def p245 : List ℕ := [6,0,0,2,0,0,2,3,1,9,1,4,0,27,4,1,2]
noncomputable def a246 := keep p245 a238
def r251 : ShearTree.Region := {r233 with west := ((1603/640),(13/32))}
def p252 : List ℕ := [71]
noncomputable def a253 := keep p252 a235
def r254 : ShearTree.Region := {r251 with hi := (1/256)}
def p255 : List ℕ := [2,0,2,0,0,2,0,0,2,1,1,1,3,6,2,0,5,9,19,0,4,0,1]
noncomputable def a256 := keep p255 a253
def r259 : ShearTree.Region := {r251 with lo := (1/256)}
def p260 : List ℕ := [6,0,0,2,0,0,2,3,1,3,6,2,0,4,0,6,24,1,2]
noncomputable def a261 := keep p260 a253
def r268 : ShearTree.Region := {r230 with south := ((3/2),(7/16))}
def r269 : ShearTree.Region := {r268 with east := ((1603/640),(13/32))}
def p270 : List ℕ := [28,9,0]
noncomputable def a271 := keep p270 a232
def r272 : ShearTree.Region := {r269 with hi := (1/256)}
def p273 : List ℕ := [2,0,0,0,2,0,0,2,0,0,2,1,1,1,9,1,5,9,17,2,0,4,2,0]
noncomputable def a274 := keep p273 a271
def r277 : ShearTree.Region := {r269 with lo := (1/256)}
def p278 : List ℕ := [5,2,0,0,2,0,0,2,1,1,0,0,4,1,0,1,1,1,2,0,27,4,1,2]
noncomputable def a279 := keep p278 a271
def r284 : ShearTree.Region := {r268 with west := ((1603/640),(13/32))}
def p285 : List ℕ := [73]
noncomputable def a286 := keep p285 a232
def r287 : ShearTree.Region := {r284 with hi := (1/256)}
def p288 : List ℕ := [2,0,0,0,2,0,0,2,0,0,2,1,1,1,3,6,2,0,5,9,19,0,4,0,1,0]
noncomputable def a289 := keep p288 a286
def r292 : ShearTree.Region := {r284 with lo := (1/256)}
def p293 : List ℕ := [5,2,0,0,2,0,0,2,1,1,0,0,3,1,1,0,1,2,0,1,2,0,6,24,1,2]
noncomputable def a294 := keep p293 a286
def r302 : ShearTree.Region := {r227 with lo := (1/128)}
def p303 : List ℕ := [0,0,0,2,6,5,2,3,4,0,6,1,2,0,1,8,0,0,0,1,3,1,4,1,20,0,2,0,1,0,3,0,0,0,2]
noncomputable def a304 := keep p303 a229
def r305 : ShearTree.Region := {r302 with north := ((3/2),(7/16))}
def p306 : List ℕ := [47,0]
noncomputable def a307 := keep p306 a304
def r308 : ShearTree.Region := {r305 with east := ((1603/640),(13/32))}
def p309 : List ℕ := [35,0]
noncomputable def a310 := keep p309 a307
def r311 : ShearTree.Region := {r308 with hi := (3/256)}
def p312 : List ℕ := [5,2,0,3,0,1,0,0,0,2,0,3,4,1,1,33]
noncomputable def a313 := keep p312 a310
def r316 : ShearTree.Region := {r308 with lo := (3/256)}
def p317 : List ℕ := [5,10,0,0,0,2,4,4,1,1]
noncomputable def a318 := keep p317 a310
def r323 : ShearTree.Region := {r305 with west := ((1603/640),(13/32))}
def r324 : ShearTree.Region := {r323 with hi := (3/256)}
def p325 : List ℕ := [5,2,0,3,0,1,0,0,0,2,0,3,4,2,0,1,26,6]
noncomputable def a326 := keep p325 a307
def r329 : ShearTree.Region := {r323 with lo := (3/256)}
def p330 : List ℕ := [5,10,0,0,0,2,4,4,2,0,1,26]
noncomputable def a331 := keep p330 a307
def r337 : ShearTree.Region := {r302 with south := ((3/2),(7/16))}
def p338 : List ℕ := [16,2]
noncomputable def a339 := keep p338 a304
def r340 : ShearTree.Region := {r337 with east := ((1603/640),(13/32))}
def p341 : List ℕ := [33,0]
noncomputable def a342 := keep p341 a339
def r343 : ShearTree.Region := {r340 with hi := (3/256)}
def p344 : List ℕ := [5,2,0,0,2,0,1,0,2,0,3,2,1,1,1,8,0,18,6]
noncomputable def a345 := keep p344 a342
def r348 : ShearTree.Region := {r340 with lo := (3/256)}
def p349 : List ℕ := [5,2,0,0,0,1,0,1,0,2,0,3,0,0,0,1,1,1,0,1,5,0]
noncomputable def a350 := keep p349 a342
def r355 : ShearTree.Region := {r337 with west := ((1603/640),(13/32))}
def r356 : ShearTree.Region := {r355 with hi := (3/256)}
def p357 : List ℕ := [5,2,0,0,2,0,1,0,2,0,3,2,1,2,0,1,8,0,18,6]
noncomputable def a358 := keep p357 a339
def r361 : ShearTree.Region := {r355 with lo := (3/256)}
def p362 : List ℕ := [5,2,0,0,0,1,0,1,0,2,0,3,0,0,0,1,2,0,1,0,1,5,0,18]
noncomputable def a363 := keep p362 a339
def r376 : ShearTree.Region := {r15 with lo := (1/64)}
def p377 : List ℕ := [4,1,3,0,4,0,8,0,3,10,1,5,5,1,2,0,2,3,1,3,1,0,0,2,0,1,5,0,0,7,6,4,17,2,3,0,0,1,2,5]
noncomputable def a378 := keep p377 a17
def r379 : ShearTree.Region := {r376 with north := ((3/2),(3/8))}
def p380 : List ℕ := [9,1,57,0,27]
noncomputable def a381 := keep p380 a378
def r382 : ShearTree.Region := {r379 with east := ((801/320),(7/16))}
def r383 : ShearTree.Region := {r382 with hi := (3/128)}
def p384 : List ℕ := [0,1,6,9,8,3,3,0,8,0,2,0,2,2,1,1,3,0,1,22,8,0,2]
noncomputable def a385 := keep p384 a381
def r388 : ShearTree.Region := {r382 with lo := (3/128)}
def p389 : List ℕ := [0,1,6,9,4,3,8,8,0,2,0,2,0,1,0,0,1,3,0,1,20,0,9,0,2]
noncomputable def a390 := keep p389 a381
def r394 : ShearTree.Region := {r379 with west := ((801/320),(7/16))}
def p395 : List ℕ := [0,1,54,1,40]
noncomputable def a396 := keep p395 a381
def r401 : ShearTree.Region := {r376 with south := ((3/2),(3/8))}
def p402 : List ℕ := [21,8,8,16,3]
noncomputable def a403 := keep p402 a378
def r404 : ShearTree.Region := {r401 with east := ((801/320),(7/16))}
def p405 : List ℕ := [53]
noncomputable def a406 := keep p405 a403
def r407 : ShearTree.Region := {r404 with hi := (3/128)}
def p408 : List ℕ := [0,1,6,1,2,5,2,1,1,0,3,0,2,8,0,2,0,3,0,7,0,1,25,6,0,2]
noncomputable def a409 := keep p408 a406
def r410 : ShearTree.Region := {r407 with north := ((3/2),(7/16))}
def p411 : List ℕ := [38]
noncomputable def a412 := keep p411 a409
def r413 : ShearTree.Region := {r410 with east := ((1601/640),(15/32))}
def p414 : List ℕ := [33]
noncomputable def a415 := keep p414 a412
def r416 : ShearTree.Region := {r413 with hi := (5/256)}
def p417 : List ℕ := [0,2,3,10,0,2,4,2,0,0,1,5,0,21,0,0,7]
noncomputable def a418 := keep p417 a415
def r421 : ShearTree.Region := {r413 with lo := (5/256)}
def p422 : List ℕ := [0,2,3,10,0,1,0,7,0,0,1,5,0,21,0,8]
noncomputable def a423 := keep p422 a415
def r428 : ShearTree.Region := {r410 with west := ((1601/640),(15/32))}
def p429 : List ℕ := [64,0]
noncomputable def a430 := keep p429 a412
def r431 : ShearTree.Region := {r428 with hi := (5/256)}
def p432 : List ℕ := [0,2,3,10,0,2,4,2,1,0,1,5,0,21,7]
noncomputable def a433 := keep p432 a430
def r436 : ShearTree.Region := {r428 with lo := (5/256)}
def p437 : List ℕ := [0,2,3,10,0,1,0,7,1,0,1,0,4,0,29]
noncomputable def a438 := keep p437 a430
def r445 : ShearTree.Region := {r407 with south := ((3/2),(7/16))}
def p446 : List ℕ := [19,1,0,12]
noncomputable def a447 := keep p446 a409
def r448 : ShearTree.Region := {r445 with east := ((1601/640),(15/32))}
def p449 : List ℕ := [30]
noncomputable def a450 := keep p449 a447
def r451 : ShearTree.Region := {r448 with hi := (5/256)}
def p452 : List ℕ := [0,2,3,2,0,0,0,1,0,1,1,3,0,0,0,0,0,3,3,0,21,0,0,7]
noncomputable def a453 := keep p452 a450
def r456 : ShearTree.Region := {r448 with lo := (5/256)}
def p457 : List ℕ := [0,2,4,1,0,1,0,1,1,1,0,2,0,0,0,0,0,3,26,0,8]
noncomputable def a458 := keep p457 a450
def r463 : ShearTree.Region := {r445 with west := ((1601/640),(15/32))}
def p464 : List ℕ := [61,0]
noncomputable def a465 := keep p464 a447
def r466 : ShearTree.Region := {r463 with hi := (5/256)}
def p467 : List ℕ := [0,2,3,2,0,0,0,1,0,1,1,3,0,0,0,1,0,3,3,0,21,7]
noncomputable def a468 := keep p467 a465
def r471 : ShearTree.Region := {r463 with lo := (5/256)}
def p472 : List ℕ := [0,2,3,0,1,0,1,0,1,1,1,0,2,0,0,0,1,0,1,1,34]
noncomputable def a473 := keep p472 a465
def r482 : ShearTree.Region := {r404 with lo := (3/128)}
def p483 : List ℕ := [0,1,6,1,8,4,1,0,2,0,0,2,8,0,2,0,3,0,7,2,20,0,10,0,2]
noncomputable def a484 := keep p483 a406
def r485 : ShearTree.Region := {r482 with north := ((3/2),(7/16))}
def p486 : List ℕ := [39,5,24]
noncomputable def a487 := keep p486 a484
def r488 : ShearTree.Region := {r485 with east := ((1601/640),(15/32))}
def p489 : List ℕ := [34]
noncomputable def a490 := keep p489 a487
def r491 : ShearTree.Region := {r488 with hi := (7/256)}
def p492 : List ℕ := [0,2,3,2,7,1,0,1,7,0,0,1,5,0]
noncomputable def a493 := keep p492 a490
def r496 : ShearTree.Region := {r488 with lo := (7/256)}
def p497 : List ℕ := [0,2,3,0,1,4,2,4,7,0,0,1,0,4,0]
noncomputable def a498 := keep p497 a490
def r503 : ShearTree.Region := {r485 with west := ((1601/640),(15/32))}
def p504 : List ℕ := [0]
noncomputable def a505 := keep p504 a487
def r506 : ShearTree.Region := {r503 with hi := (7/256)}
def p507 : List ℕ := [2,3,2,7,1,0,1,7,1,0,1,0,4,0]
noncomputable def a508 := keep p507 a505
def r511 : ShearTree.Region := {r503 with lo := (7/256)}
def p512 : List ℕ := [2,3,0,1,7,4,7,0,0,0,0,0,0,4,0]
noncomputable def a513 := keep p512 a505
def r520 : ShearTree.Region := {r482 with south := ((3/2),(7/16))}
def p521 : List ℕ := [8,1,7,4,7,4]
noncomputable def a522 := keep p521 a484
def r523 : ShearTree.Region := {r520 with east := ((1601/640),(15/32))}
def p524 : List ℕ := [29]
noncomputable def a525 := keep p524 a522
def r526 : ShearTree.Region := {r523 with hi := (7/256)}
def p527 : List ℕ := [0,2,5,0,1,0,1,1,0,2,1,0,0,0,0,0,1,1,5,24]
noncomputable def a528 := keep p527 a525
def r531 : ShearTree.Region := {r523 with lo := (7/256)}
def p532 : List ℕ := [0,2,4,0,0,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,1,5,24]
noncomputable def a533 := keep p532 a525
def r538 : ShearTree.Region := {r520 with west := ((1601/640),(15/32))}
def p539 : List ℕ := [0]
noncomputable def a540 := keep p539 a522
def r541 : ShearTree.Region := {r538 with hi := (7/256)}
def p542 : List ℕ := [2,5,0,1,0,1,1,0,2,1,0,0,0,1,0,1,1,5,24]
noncomputable def a543 := keep p542 a540
def r546 : ShearTree.Region := {r538 with lo := (7/256)}
def p547 : List ℕ := [2,4,0,0,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,5,24]
noncomputable def a548 := keep p547 a540
def r559 : ShearTree.Region := {r401 with west := ((801/320),(7/16))}
def p560 : List ℕ := [0,1,52,0,43]
noncomputable def a561 := keep p560 a403
def r562 : ShearTree.Region := {r559 with hi := (3/128)}
def p563 : List ℕ := [0,2,3,1,2,5,4,1,0,3,0,2,8,7,8,0,1,20,0,3,5,0,2]
noncomputable def a564 := keep p563 a561
def r565 : ShearTree.Region := {r562 with north := ((3/2),(7/16))}
def p566 : List ℕ := [40]
noncomputable def a567 := keep p566 a564
def r568 : ShearTree.Region := {r565 with east := ((1603/640),(13/32))}
def p569 : List ℕ := [34,0]
noncomputable def a570 := keep p569 a567
def r571 : ShearTree.Region := {r568 with hi := (5/256)}
def p572 : List ℕ := [5,9,1,0,2,4,2,1,1,1,5,0,21]
noncomputable def a573 := keep p572 a570
def r576 : ShearTree.Region := {r568 with lo := (5/256)}
def p577 : List ℕ := [5,9,1,0,1,0,7,1,1,1,0,4,0]
noncomputable def a578 := keep p577 a570
def r583 : ShearTree.Region := {r565 with west := ((1603/640),(13/32))}
def r584 : ShearTree.Region := {r583 with hi := (5/256)}
def p585 : List ℕ := [5,9,1,0,2,4,2,1,2,0,1,5,0,18,2]
noncomputable def a586 := keep p585 a567
def r589 : ShearTree.Region := {r583 with lo := (5/256)}
def p590 : List ℕ := [5,9,1,0,1,0,7,1,2,0,1,0,4,0,18]
noncomputable def a591 := keep p590 a567
def r597 : ShearTree.Region := {r562 with south := ((3/2),(7/16))}
def p598 : List ℕ := [15,4,0,15]
noncomputable def a599 := keep p598 a564
def r600 : ShearTree.Region := {r597 with east := ((1603/640),(13/32))}
def p601 : List ℕ := [31,0]
noncomputable def a602 := keep p601 a599
def r603 : ShearTree.Region := {r600 with hi := (5/256)}
def p604 : List ℕ := [5,2,0,1,2,1,0,1,3,0,0,0,1,1,3,3,0,21]
noncomputable def a605 := keep p604 a602
def r608 : ShearTree.Region := {r600 with lo := (5/256)}
def p609 : List ℕ := [5,0,1,0,1,0,1,1,0,1,3,0,0,0,1,1,1,1]
noncomputable def a610 := keep p609 a602
def r615 : ShearTree.Region := {r597 with west := ((1603/640),(13/32))}
def r616 : ShearTree.Region := {r615 with hi := (5/256)}
def p617 : List ℕ := [5,2,0,1,2,1,0,1,3,0,0,0,1,2,0,3,3,0,18,2]
noncomputable def a618 := keep p617 a599
def r621 : ShearTree.Region := {r615 with lo := (5/256)}
def p622 : List ℕ := [5,0,1,0,1,0,1,1,0,1,3,0,0,0,1,2,0,1,1,23]
noncomputable def a623 := keep p622 a599
def r631 : ShearTree.Region := {r559 with lo := (3/128)}
def p632 : List ℕ := [0,2,3,1,8,4,1,0,2,0,0,2,8,7,8,2,20,0,10,2]
noncomputable def a633 := keep p632 a561
def r634 : ShearTree.Region := {r631 with north := ((3/2),(7/16))}
def p635 : List ℕ := [40,5,24]
noncomputable def a636 := keep p635 a633
def r637 : ShearTree.Region := {r634 with east := ((1603/640),(13/32))}
def p638 : List ℕ := [34,0]
noncomputable def a639 := keep p638 a636
def r640 : ShearTree.Region := {r637 with hi := (7/256)}
def p641 : List ℕ := [5,2,7,1,0,1,7,1,1,1,0,4,0]
noncomputable def a642 := keep p641 a639
def r645 : ShearTree.Region := {r637 with lo := (7/256)}
def p646 : List ℕ := [5,0,1,7,4,7,1,1,0,0,0,4,0]
noncomputable def a647 := keep p646 a639
def r652 : ShearTree.Region := {r634 with west := ((1603/640),(13/32))}
def p653 : List ℕ := [38]
noncomputable def a654 := keep p653 a636
def r655 : ShearTree.Region := {r652 with hi := (7/256)}
def p656 : List ℕ := [5,2,7,1,0,1,7,1,2,0,1,4,0,18]
noncomputable def a657 := keep p656 a654
def r660 : ShearTree.Region := {r652 with lo := (7/256)}
def p661 : List ℕ := [5,0,1,7,4,7,1,2,0,0,0,4,0]
noncomputable def a662 := keep p661 a654
def r669 : ShearTree.Region := {r631 with south := ((3/2),(7/16))}
def p670 : List ℕ := [6,1,7,4,7,7]
noncomputable def a671 := keep p670 a633
def r672 : ShearTree.Region := {r669 with east := ((1603/640),(13/32))}
def p673 : List ℕ := [29,0]
noncomputable def a674 := keep p673 a671
def r675 : ShearTree.Region := {r672 with hi := (7/256)}
def p676 : List ℕ := [7,0,1,0,1,1,0,2,1,0,0,0,1,1,1,1,5,24]
noncomputable def a677 := keep p676 a674
def r680 : ShearTree.Region := {r672 with lo := (7/256)}
def p681 : List ℕ := [6,0,0,1,0,1,0,0,0,2,0,0,0,0,0,1,1,0,0,1,5,24]
noncomputable def a682 := keep p681 a674
def r687 : ShearTree.Region := {r669 with west := ((1603/640),(13/32))}
def p688 : List ℕ := [32]
noncomputable def a689 := keep p688 a671
def r690 : ShearTree.Region := {r687 with hi := (7/256)}
def p691 : List ℕ := [7,0,1,0,1,1,0,2,1,0,0,0,1,2,0,2,5,18,5]
noncomputable def a692 := keep p691 a689
def r695 : ShearTree.Region := {r687 with lo := (7/256)}
def p696 : List ℕ := [6,0,0,1,0,1,0,0,0,2,0,0,0,0,0,1,2,0,0,1,5,18,5]
noncomputable def a697 := keep p696 a689
def r714 : ShearTree.Region := {r14 with west := ((401/160),(3/8))}
def p715 : List ℕ := [4,1,3,0,72,7,0,8,11,17,2,3,0,2,2,5]
noncomputable def a716 := keep p715 a8
def r717 : ShearTree.Region := {r714 with hi := (1/64)}
def p718 : List ℕ := [0,0,0,2,3,1,0,0,8,0,0,1,1,7,2,2,3,0,0,31,2,8,2,5,15,0,0,4,3,0,0,0,2,0]
noncomputable def a719 := keep p718 a716
def r720 : ShearTree.Region := {r717 with north := ((3/2),(3/8))}
def p721 : List ℕ := [64,6,23,2]
noncomputable def a722 := keep p721 a719
def r723 : ShearTree.Region := {r720 with east := ((803/320),(5/16))}
def p724 : List ℕ := [43,5]
noncomputable def a725 := keep p724 a722
def r726 : ShearTree.Region := {r723 with hi := (1/128)}
def p727 : List ℕ := [2,0,1,2,8,3,1,2,7,4,6,5,0,12,0,18,2,6,0]
noncomputable def a728 := keep p727 a725
def r731 : ShearTree.Region := {r723 with lo := (1/128)}
def p732 : List ℕ := [5,20,7,1,2,0,5,5,0,1,2,4,2,0,18]
noncomputable def a733 := keep p732 a725
def r738 : ShearTree.Region := {r720 with west := ((803/320),(5/16))}
def p739 : List ℕ := [65,22]
noncomputable def a740 := keep p739 a722
def r741 : ShearTree.Region := {r738 with hi := (1/128)}
def p742 : List ℕ := [2,0,1,2,8,3,1,2,7,4,3,5,4,0,11,0,4,8,5,0,2,3,0]
noncomputable def a743 := keep p742 a740
def r746 : ShearTree.Region := {r738 with lo := (1/128)}
def p747 : List ℕ := [5,20,7,1,2,0,2,5,4,0,1,2,6,0,4,8]
noncomputable def a748 := keep p747 a740
def r755 : ShearTree.Region := {r717 with south := ((3/2),(3/8))}
def r756 : ShearTree.Region := {r755 with east := ((803/320),(5/16))}
def p757 : List ℕ := [43,5]
noncomputable def a758 := keep p757 a719
def r759 : ShearTree.Region := {r756 with hi := (1/128)}
def p760 : List ℕ := [8,8,3,1,2,7,4,6,5,0,8,4,0,0,18,4,2,4]
noncomputable def a761 := keep p760 a758
def r762 : ShearTree.Region := {r759 with north := ((3/2),(7/16))}
def p763 : List ℕ := [3,1,77]
noncomputable def a764 := keep p763 a761
def r765 : ShearTree.Region := {r762 with east := ((321/128),(11/32))}
def r766 : ShearTree.Region := {r765 with hi := (1/256)}
def p767 : List ℕ := [2,0,2,0,0,2,0,0,2,1,1,1,3,6,10,9,3,8,6,0,2,1]
noncomputable def a768 := keep p767 a764
def r771 : ShearTree.Region := {r765 with lo := (1/256)}
def p772 : List ℕ := [6,0,0,2,0,0,2,3,1,3,6,9,0,6,6]
noncomputable def a773 := keep p772 a764
def r774 : ShearTree.Region := {r771 with north := ((3/2),(13/32))}
def p775 : List ℕ := [2,56]
noncomputable def a776 := keep p775 a773
def r779 : ShearTree.Region := {r771 with south := ((3/2),(13/32))}
def p780 : List ℕ := [13,15]
noncomputable def a781 := keep p780 a773
def r787 : ShearTree.Region := {r762 with west := ((321/128),(11/32))}
def p788 : List ℕ := [51,6]
noncomputable def a789 := keep p788 a764
def r790 : ShearTree.Region := {r787 with hi := (1/256)}
def p791 : List ℕ := [2,0,2,0,0,2,0,0,2,1,1,1,3,17,8,11,5,0,0,1,0,1]
noncomputable def a792 := keep p791 a789
def r795 : ShearTree.Region := {r787 with lo := (1/256)}
def p796 : List ℕ := [6,0,0,2,0,0,2,3,1,3,16,0,20,5,3]
noncomputable def a797 := keep p796 a789
def r798 : ShearTree.Region := {r795 with north := ((3/2),(13/32))}
def p799 : List ℕ := [2,55]
noncomputable def a800 := keep p799 a797
def r803 : ShearTree.Region := {r795 with south := ((3/2),(13/32))}
def p804 : List ℕ := [13,16]
noncomputable def a805 := keep p804 a797
def r814 : ShearTree.Region := {r759 with south := ((3/2),(7/16))}
def r815 : ShearTree.Region := {r814 with east := ((321/128),(11/32))}
def r816 : ShearTree.Region := {r815 with hi := (1/256)}
def p817 : List ℕ := [2,0,0,0,2,0,0,2,0,0,2,1,1,1,3,6,10,9,3,8,6,0,2,1,0]
noncomputable def a818 := keep p817 a761
def r821 : ShearTree.Region := {r815 with lo := (1/256)}
def p822 : List ℕ := [5,2,0,0,2,0,0,2,1,1,0,0,3,1,1,0,1,6,2,0,6,6]
noncomputable def a823 := keep p822 a761
def r827 : ShearTree.Region := {r814 with west := ((321/128),(11/32))}
def p828 : List ℕ := [53,6]
noncomputable def a829 := keep p828 a761
def r830 : ShearTree.Region := {r827 with hi := (1/256)}
def p831 : List ℕ := [2,0,0,0,2,0,0,2,0,0,2,1,1,1,3,17,8,11,5,0,0,1,0,1,0]
noncomputable def a832 := keep p831 a829
def r835 : ShearTree.Region := {r827 with lo := (1/256)}
def p836 : List ℕ := [5,2,0,0,2,0,0,2,1,1,0,0,3,1,1,0,8,2,0,20,5,3]
noncomputable def a837 := keep p836 a829
def r845 : ShearTree.Region := {r756 with lo := (1/128)}
def p846 : List ℕ := [8,5,2,3,4,7,1,2,0,5,5,0,0,0,0,1,3,1,4,18,4]
noncomputable def a847 := keep p846 a758
def r848 : ShearTree.Region := {r845 with north := ((3/2),(7/16))}
def p849 : List ℕ := [49,0]
noncomputable def a850 := keep p849 a847
def r851 : ShearTree.Region := {r848 with east := ((321/128),(11/32))}
def p852 : List ℕ := [33]
noncomputable def a853 := keep p852 a850
def r854 : ShearTree.Region := {r851 with hi := (3/256)}
def p855 : List ℕ := [5,2,0,3,0,1,0,0,0,2,0,0,3,10,12,19]
noncomputable def a856 := keep p855 a853
def r859 : ShearTree.Region := {r851 with lo := (3/256)}
def p860 : List ℕ := [5,10,0,0,0,2,0,4,10,12]
noncomputable def a861 := keep p860 a853
def r862 : ShearTree.Region := {r859 with north := ((3/2),(13/32))}
def p863 : List ℕ := [62]
noncomputable def a864 := keep p863 a861
def r867 : ShearTree.Region := {r859 with south := ((3/2),(13/32))}
def p868 : List ℕ := [7,0,4,3,5,9]
noncomputable def a869 := keep p868 a861
def r876 : ShearTree.Region := {r848 with west := ((321/128),(11/32))}
def r877 : ShearTree.Region := {r876 with hi := (3/256)}
def p878 : List ℕ := [5,2,0,4,1,0,0,0,2,0,0,3,4,6,12,8,9,0]
noncomputable def a879 := keep p878 a850
def r882 : ShearTree.Region := {r876 with lo := (3/256)}
def p883 : List ℕ := [5,10,0,0,0,2,0,4,4,6,12,8,9]
noncomputable def a884 := keep p883 a850
def r890 : ShearTree.Region := {r845 with south := ((3/2),(7/16))}
def p891 : List ℕ := [19,2]
noncomputable def a892 := keep p891 a847
def r893 : ShearTree.Region := {r890 with east := ((321/128),(11/32))}
def p894 : List ℕ := [31]
noncomputable def a895 := keep p894 a892
def r896 : ShearTree.Region := {r893 with hi := (3/256)}
def p897 : List ℕ := [5,2,0,0,2,0,1,0,0,2,0,3,2,7,8,0,4,19]
noncomputable def a898 := keep p897 a895
def r901 : ShearTree.Region := {r893 with lo := (3/256)}
def p902 : List ℕ := [5,2,0,0,0,2,1,0,0,2,0,3,0,0,0,7,0,1,5,0,4]
noncomputable def a903 := keep p902 a895
def r908 : ShearTree.Region := {r890 with west := ((321/128),(11/32))}
def r909 : ShearTree.Region := {r908 with hi := (3/256)}
def p910 : List ℕ := [5,2,0,0,3,1,0,0,2,0,3,2,1,6,8,0,4,8,9,0]
noncomputable def a911 := keep p910 a892
def r914 : ShearTree.Region := {r908 with lo := (3/256)}
def p915 : List ℕ := [5,2,0,1,2,1,0,0,2,0,3,0,0,0,1,6,2,5,0,4,8,9]
noncomputable def a916 := keep p915 a892
def r926 : ShearTree.Region := {r755 with west := ((803/320),(5/16))}
def p927 : List ℕ := [66,23]
noncomputable def a928 := keep p927 a719
def r929 : ShearTree.Region := {r926 with hi := (1/128)}
def p930 : List ℕ := [8,8,3,1,2,7,4,3,5,4,0,8,3,0,0,4,8,5,2,1,0,4]
noncomputable def a931 := keep p930 a928
def r932 : ShearTree.Region := {r929 with north := ((3/2),(7/16))}
def p933 : List ℕ := [3,1,73]
noncomputable def a934 := keep p933 a931
def r935 : ShearTree.Region := {r932 with east := ((1607/640),(9/32))}
def r936 : ShearTree.Region := {r935 with hi := (1/256)}
def p937 : List ℕ := [2,0,2,0,0,2,0,0,2,1,1,1,3,10,7,8,16,0,1,1]
noncomputable def a938 := keep p937 a934
def r941 : ShearTree.Region := {r935 with lo := (1/256)}
def p942 : List ℕ := [6,0,3,1,2,3,1,3,10,6,0]
noncomputable def a943 := keep p942 a934
def r944 : ShearTree.Region := {r941 with north := ((3/2),(13/32))}
def p945 : List ℕ := [2,57]
noncomputable def a946 := keep p945 a943
def r949 : ShearTree.Region := {r941 with south := ((3/2),(13/32))}
def p950 : List ℕ := [6,8,16]
noncomputable def a951 := keep p950 a943
def r957 : ShearTree.Region := {r932 with west := ((1607/640),(9/32))}
def r958 : ShearTree.Region := {r957 with hi := (1/256)}
def p959 : List ℕ := [2,0,2,0,0,2,1,2,1,1,1,3,18,8,16,0,1,0,0]
noncomputable def a960 := keep p959 a934
def r963 : ShearTree.Region := {r957 with lo := (1/256)}
def p964 : List ℕ := [6,0,3,1,2,3,1,3,17,0]
noncomputable def a965 := keep p964 a934
def r966 : ShearTree.Region := {r963 with north := ((3/2),(13/32))}
def p967 : List ℕ := [2,58]
noncomputable def a968 := keep p967 a965
def r971 : ShearTree.Region := {r963 with south := ((3/2),(13/32))}
def p972 : List ℕ := [15,17]
noncomputable def a973 := keep p972 a965
def r981 : ShearTree.Region := {r929 with south := ((3/2),(7/16))}
def r982 : ShearTree.Region := {r981 with east := ((1607/640),(9/32))}
def r983 : ShearTree.Region := {r982 with hi := (1/256)}
def p984 : List ℕ := [2,0,0,0,2,0,0,2,0,0,2,1,1,1,3,10,7,8,16,0,1,1,0]
noncomputable def a985 := keep p984 a931
def r988 : ShearTree.Region := {r982 with lo := (1/256)}
def p989 : List ℕ := [5,2,0,0,2,1,2,1,1,0,0,3,1,1,6,3,2,0,31]
noncomputable def a990 := keep p989 a931
def r994 : ShearTree.Region := {r981 with west := ((1607/640),(9/32))}
def p995 : List ℕ := [79]
noncomputable def a996 := keep p995 a931
def r997 : ShearTree.Region := {r994 with hi := (1/256)}
def p998 : List ℕ := [2,0,0,0,2,0,0,2,1,2,1,1,1,3,18,8,16,0,1,0,0]
noncomputable def a999 := keep p998 a996
def r1002 : ShearTree.Region := {r994 with lo := (1/256)}
def p1003 : List ℕ := [5,2,0,0,2,1,2,1,1,0,0,3,1,1,10,2,0]
noncomputable def a1004 := keep p1003 a996
def r1012 : ShearTree.Region := {r926 with lo := (1/128)}
def p1013 : List ℕ := [8,5,2,3,4,7,1,2,0,2,5,4,0,0,0,0,1,3,5,4,8,8]
noncomputable def a1014 := keep p1013 a928
def r1015 : ShearTree.Region := {r1012 with north := ((3/2),(7/16))}
def p1016 : List ℕ := [50,0]
noncomputable def a1017 := keep p1016 a1014
def r1018 : ShearTree.Region := {r1015 with east := ((1607/640),(9/32))}
def p1019 : List ℕ := [37]
noncomputable def a1020 := keep p1019 a1017
def r1021 : ShearTree.Region := {r1018 with hi := (3/256)}
def p1022 : List ℕ := [5,2,0,4,1,0,0,0,2,0,0,3,11,25,3,0]
noncomputable def a1023 := keep p1022 a1020
def r1026 : ShearTree.Region := {r1018 with lo := (3/256)}
def p1027 : List ℕ := [5,10,0,0,0,2,0,4,11,25,3,0]
noncomputable def a1028 := keep p1027 a1020
def r1033 : ShearTree.Region := {r1015 with west := ((1607/640),(9/32))}
def p1034 : List ℕ := [67,3]
noncomputable def a1035 := keep p1034 a1017
def r1036 : ShearTree.Region := {r1033 with hi := (3/256)}
def p1037 : List ℕ := [5,2,0,4,1,0,0,0,2,0,0,3,12,28]
noncomputable def a1038 := keep p1037 a1035
def r1041 : ShearTree.Region := {r1033 with lo := (3/256)}
def p1042 : List ℕ := [5,10,0,0,0,2,0,4,8,3,23,4]
noncomputable def a1043 := keep p1042 a1035
def r1050 : ShearTree.Region := {r1012 with south := ((3/2),(7/16))}
def p1051 : List ℕ := [19,2]
noncomputable def a1052 := keep p1051 a1014
def r1053 : ShearTree.Region := {r1050 with east := ((1607/640),(9/32))}
def p1054 : List ℕ := [35]
noncomputable def a1055 := keep p1054 a1052
def r1056 : ShearTree.Region := {r1053 with hi := (3/256)}
def p1057 : List ℕ := [5,2,0,4,1,0,0,2,0,3,2,8,8,0,17,3,0]
noncomputable def a1058 := keep p1057 a1055
def r1061 : ShearTree.Region := {r1053 with lo := (3/256)}
def p1062 : List ℕ := [5,2,0,1,2,1,0,0,2,0,3,0,0,0,8,2,5,0,17,3]
noncomputable def a1063 := keep p1062 a1055
def r1068 : ShearTree.Region := {r1050 with west := ((1607/640),(9/32))}
def p1069 : List ℕ := [67,3]
noncomputable def a1070 := keep p1069 a1052
def r1071 : ShearTree.Region := {r1068 with hi := (3/256)}
def p1072 : List ℕ := [5,2,0,4,1,0,0,2,0,3,2,9,8,0,20]
noncomputable def a1073 := keep p1072 a1070
def r1076 : ShearTree.Region := {r1068 with lo := (3/256)}
def p1077 : List ℕ := [5,2,0,1,2,1,0,0,2,0,3,0,0,0,5,3,2,5,0,15]
noncomputable def a1078 := keep p1077 a1070
def r1092 : ShearTree.Region := {r714 with lo := (1/64)}
def p1093 : List ℕ := [0,1,9,0,8,0,0,3,10,1,5,5,1,2,0,2,9,1,0,0,2,0,0,1,3,7,5,15,0,9,1,0,2]
noncomputable def a1094 := keep p1093 a716
def r1095 : ShearTree.Region := {r1092 with north := ((3/2),(3/8))}
def p1096 : List ℕ := [7,1,57,0,24]
noncomputable def a1097 := keep p1096 a1094
def r1100 : ShearTree.Region := {r1092 with south := ((3/2),(3/8))}
def p1101 : List ℕ := [19,8,8,18,2]
noncomputable def a1102 := keep p1101 a1094
def r1103 : ShearTree.Region := {r1100 with east := ((803/320),(5/16))}
def p1104 : List ℕ := [49]
noncomputable def a1105 := keep p1104 a1102
def r1106 : ShearTree.Region := {r1103 with hi := (3/128)}
def p1107 : List ℕ := [0,2,3,1,2,5,4,1,0,3,0,2,12,4,8,0,24,5]
noncomputable def a1108 := keep p1107 a1105
def r1109 : ShearTree.Region := {r1106 with north := ((3/2),(7/16))}
def p1110 : List ℕ := [41]
noncomputable def a1111 := keep p1110 a1108
def r1112 : ShearTree.Region := {r1109 with east := ((321/128),(11/32))}
def p1113 : List ℕ := [31]
noncomputable def a1114 := keep p1113 a1111
def r1115 : ShearTree.Region := {r1112 with hi := (5/256)}
def p1116 : List ℕ := [5,9,1,0,2,7,4,2,5,0,18,2]
noncomputable def a1117 := keep p1116 a1114
def r1120 : ShearTree.Region := {r1112 with lo := (5/256)}
def p1121 : List ℕ := [5,9,1,0,1,0,7,4,0,1,0,4,0,18]
noncomputable def a1122 := keep p1121 a1114
def r1127 : ShearTree.Region := {r1109 with west := ((321/128),(11/32))}
def p1128 : List ℕ := [64]
noncomputable def a1129 := keep p1128 a1111
def r1130 : ShearTree.Region := {r1127 with hi := (5/256)}
def p1131 : List ℕ := [5,9,1,0,2,7,1,6,5,0,4,15]
noncomputable def a1132 := keep p1131 a1129
def r1135 : ShearTree.Region := {r1127 with lo := (5/256)}
def p1136 : List ℕ := [5,9,1,0,1,0,7,1,6,0,4,0,4]
noncomputable def a1137 := keep p1136 a1129
def r1144 : ShearTree.Region := {r1106 with south := ((3/2),(7/16))}
def p1145 : List ℕ := [15,4,0,16]
noncomputable def a1146 := keep p1145 a1108
def r1147 : ShearTree.Region := {r1144 with east := ((321/128),(11/32))}
def p1148 : List ℕ := [28]
noncomputable def a1149 := keep p1148 a1146
def r1150 : ShearTree.Region := {r1147 with hi := (5/256)}
def p1151 : List ℕ := [5,2,0,1,2,1,0,1,3,0,0,0,4,4,3,0,18,2]
noncomputable def a1152 := keep p1151 a1149
def r1155 : ShearTree.Region := {r1147 with lo := (5/256)}
def p1156 : List ℕ := [5,0,1,0,1,0,1,1,0,1,3,0,0,0,4,0,1,1,23]
noncomputable def a1157 := keep p1156 a1149
def r1162 : ShearTree.Region := {r1144 with west := ((321/128),(11/32))}
def p1163 : List ℕ := [61]
noncomputable def a1164 := keep p1163 a1146
def r1165 : ShearTree.Region := {r1162 with hi := (5/256)}
def p1166 : List ℕ := [5,2,0,1,2,1,0,1,3,0,0,0,1,8,3,0,4,15]
noncomputable def a1167 := keep p1166 a1164
def r1170 : ShearTree.Region := {r1162 with lo := (5/256)}
def p1171 : List ℕ := [5,0,1,0,1,0,1,1,0,5,0,0,0,1,6,1,9]
noncomputable def a1172 := keep p1171 a1164
def r1173 : ShearTree.Region := {r1170 with north := ((3/2),(15/32))}
def p1174 : List ℕ := [25,0]
noncomputable def a1175 := keep p1174 a1172
def r1178 : ShearTree.Region := {r1170 with south := ((3/2),(15/32))}
def p1179 : List ℕ := [6,2,0,0,1]
noncomputable def a1180 := keep p1179 a1172
def r1191 : ShearTree.Region := {r1103 with lo := (3/128)}
def p1192 : List ℕ := [0,2,3,1,8,4,1,0,2,0,0,2,8,3,4,0,7]
noncomputable def a1193 := keep p1192 a1105
def r1194 : ShearTree.Region := {r1191 with north := ((3/2),(7/16))}
def p1195 : List ℕ := [39,5,24]
noncomputable def a1196 := keep p1195 a1193
def r1197 : ShearTree.Region := {r1194 with east := ((321/128),(11/32))}
def r1198 : ShearTree.Region := {r1197 with hi := (7/256)}
def p1199 : List ℕ := [5,2,7,1,2,7,4,0,1,4,0,18]
noncomputable def a1200 := keep p1199 a1196
def r1203 : ShearTree.Region := {r1197 with lo := (7/256)}
def p1204 : List ℕ := [5,0,1,7,4,7,4,0,0,0,4,0,18]
noncomputable def a1205 := keep p1204 a1196
def r1209 : ShearTree.Region := {r1194 with west := ((321/128),(11/32))}
def r1210 : ShearTree.Region := {r1209 with hi := (7/256)}
def p1211 : List ℕ := [5,2,7,4,7,7,4,0,4,13]
noncomputable def a1212 := keep p1211 a1196
def r1213 : ShearTree.Region := {r1210 with north := ((3/2),(13/32))}
def p1214 : List ℕ := [29]
noncomputable def a1215 := keep p1214 a1212
def r1218 : ShearTree.Region := {r1210 with south := ((3/2),(13/32))}
def p1219 : List ℕ := [5,4,0,3,0,6,0]
noncomputable def a1220 := keep p1219 a1212
def r1225 : ShearTree.Region := {r1209 with lo := (7/256)}
def p1226 : List ℕ := [5,0,1,7,4,7,4,0,0,0,4,0,18]
noncomputable def a1227 := keep p1226 a1196
def r1233 : ShearTree.Region := {r1191 with south := ((3/2),(7/16))}
def p1234 : List ℕ := [6,1,7,4,7,7]
noncomputable def a1235 := keep p1234 a1193
def r1236 : ShearTree.Region := {r1233 with east := ((321/128),(11/32))}
def r1237 : ShearTree.Region := {r1236 with hi := (7/256)}
def p1238 : List ℕ := [7,0,1,0,1,1,0,2,1,0,0,0,4,0,2,5,18,5]
noncomputable def a1239 := keep p1238 a1235
def r1242 : ShearTree.Region := {r1236 with lo := (7/256)}
def p1243 : List ℕ := [6,0,0,1,0,1,0,0,0,2,0,0,0,0,0,4,0,0,1,5,18,5]
noncomputable def a1244 := keep p1243 a1235
def r1248 : ShearTree.Region := {r1233 with west := ((321/128),(11/32))}
def r1249 : ShearTree.Region := {r1248 with hi := (7/256)}
def p1250 : List ℕ := [7,0,1,0,1,1,0,2,1,0,0,0,8,5,4,13,5]
noncomputable def a1251 := keep p1250 a1235
def r1252 : ShearTree.Region := {r1249 with north := ((3/2),(15/32))}
def p1253 : List ℕ := [5,19]
noncomputable def a1254 := keep p1253 a1251
def r1257 : ShearTree.Region := {r1249 with south := ((3/2),(15/32))}
def p1258 : List ℕ := [6,2,0,0,0,29]
noncomputable def a1259 := keep p1258 a1251
def r1264 : ShearTree.Region := {r1248 with lo := (7/256)}
def p1265 : List ℕ := [6,0,0,1,0,1,0,0,0,2,0,0,0,0,0,4,1,1,5,18,5]
noncomputable def a1266 := keep p1265 a1235
def r1276 : ShearTree.Region := {r1100 with west := ((803/320),(5/16))}
def p1277 : List ℕ := [0,2]
noncomputable def a1278 := keep p1277 a1102
def r1279 : ShearTree.Region := {r1276 with hi := (3/128)}
def p1280 : List ℕ := [5,1,2,5,4,1,0,3,0,2,12,1,3,8,0,4,13,5,5]
noncomputable def a1281 := keep p1280 a1278
def r1282 : ShearTree.Region := {r1279 with north := ((3/2),(7/16))}
def p1283 : List ℕ := [41]
noncomputable def a1284 := keep p1283 a1281
def r1285 : ShearTree.Region := {r1282 with east := ((1607/640),(9/32))}
def r1286 : ShearTree.Region := {r1285 with hi := (5/256)}
def p1287 : List ℕ := [5,9,1,0,2,16,5,0,12,5,0]
noncomputable def a1288 := keep p1287 a1284
def r1289 : ShearTree.Region := {r1286 with north := ((3/2),(13/32))}
def r1291 : ShearTree.Region := {r1286 with south := ((3/2),(13/32))}
def p1292 : List ℕ := [7,0,4,2,4,0,1]
noncomputable def a1293 := keep p1292 a1288
def r1298 : ShearTree.Region := {r1285 with lo := (5/256)}
def p1299 : List ℕ := [5,9,1,0,1,0,7,1,6,0,4,0,12]
noncomputable def a1300 := keep p1299 a1284
def r1304 : ShearTree.Region := {r1282 with west := ((1607/640),(9/32))}
def p1305 : List ℕ := [58]
noncomputable def a1306 := keep p1305 a1284
def r1307 : ShearTree.Region := {r1304 with hi := (5/256)}
def p1308 : List ℕ := [5,9,1,0,2,16,5,0,15,1,0]
noncomputable def a1309 := keep p1308 a1306
def r1312 : ShearTree.Region := {r1304 with lo := (5/256)}
def p1313 : List ℕ := [5,9,1,0,1,0,7,8,0,4,0,15,1]
noncomputable def a1314 := keep p1313 a1306
def r1321 : ShearTree.Region := {r1279 with south := ((3/2),(7/16))}
def p1322 : List ℕ := [15,4,0,16]
noncomputable def a1323 := keep p1322 a1281
def r1324 : ShearTree.Region := {r1321 with east := ((1607/640),(9/32))}
def r1325 : ShearTree.Region := {r1324 with hi := (5/256)}
def p1326 : List ℕ := [5,2,0,1,2,1,0,1,3,0,0,0,10,3,0,12,5,0]
noncomputable def a1327 := keep p1326 a1323
def r1330 : ShearTree.Region := {r1324 with lo := (5/256)}
def p1331 : List ℕ := [5,0,1,0,1,2,1,0,5,0,0,0,1,6,1,17,3]
noncomputable def a1332 := keep p1331 a1323
def r1333 : ShearTree.Region := {r1330 with north := ((3/2),(15/32))}
def p1334 : List ℕ := [26,0]
noncomputable def a1335 := keep p1334 a1332
def r1338 : ShearTree.Region := {r1330 with south := ((3/2),(15/32))}
def p1339 : List ℕ := [7,2,0,0,1]
noncomputable def a1340 := keep p1339 a1332
def r1346 : ShearTree.Region := {r1321 with west := ((1607/640),(9/32))}
def p1347 : List ℕ := [55]
noncomputable def a1348 := keep p1347 a1323
def r1349 : ShearTree.Region := {r1346 with hi := (5/256)}
def p1350 : List ℕ := [5,2,0,1,2,1,0,1,3,0,0,0,10,3,0,15,1,0]
noncomputable def a1351 := keep p1350 a1348
def r1352 : ShearTree.Region := {r1349 with north := ((3/2),(15/32))}
def r1354 : ShearTree.Region := {r1349 with south := ((3/2),(15/32))}
def p1355 : List ℕ := [11,2]
noncomputable def a1356 := keep p1355 a1351
def r1361 : ShearTree.Region := {r1346 with lo := (5/256)}
def p1362 : List ℕ := [5,0,1,0,1,2,1,0,5,0,0,0,8,1,20,1]
noncomputable def a1363 := keep p1362 a1348
def r1372 : ShearTree.Region := {r1276 with lo := (3/128)}
def p1373 : List ℕ := [5,1,8,4,1,0,2,0,0,2,12,1,3,0,7,19]
noncomputable def a1374 := keep p1373 a1278
def r1375 : ShearTree.Region := {r1372 with north := ((3/2),(7/16))}
def p1376 : List ℕ := [40,5,23]
noncomputable def a1377 := keep p1376 a1374
def r1378 : ShearTree.Region := {r1375 with east := ((1607/640),(9/32))}
def r1379 : ShearTree.Region := {r1378 with hi := (7/256)}
def p1380 : List ℕ := [5,2,7,4,7,1,6,4,0,4,12]
noncomputable def a1381 := keep p1380 a1377
def r1384 : ShearTree.Region := {r1378 with lo := (7/256)}
def p1385 : List ℕ := [5,0,1,7,4,7,1,5,0,4,0,4,12]
noncomputable def a1386 := keep p1385 a1377
def r1390 : ShearTree.Region := {r1375 with west := ((1607/640),(9/32))}
def p1391 : List ℕ := [49]
noncomputable def a1392 := keep p1391 a1377
def r1393 : ShearTree.Region := {r1390 with hi := (7/256)}
def p1394 : List ℕ := [5,2,7,4,7,1,6,4,0,12,3,1]
noncomputable def a1395 := keep p1394 a1392
def r1398 : ShearTree.Region := {r1390 with lo := (7/256)}
def p1399 : List ℕ := [5,0,1,7,4,7,1,5,0,4,0,16]
noncomputable def a1400 := keep p1399 a1392
def r1407 : ShearTree.Region := {r1372 with south := ((3/2),(7/16))}
def p1408 : List ℕ := [6,1,7,4,7,8]
noncomputable def a1409 := keep p1408 a1374
def r1410 : ShearTree.Region := {r1407 with east := ((1607/640),(9/32))}
def r1411 : ShearTree.Region := {r1410 with hi := (7/256)}
def p1412 : List ℕ := [7,0,1,0,1,1,0,2,1,0,0,0,1,7,5,4,12,5]
noncomputable def a1413 := keep p1412 a1409
def r1416 : ShearTree.Region := {r1410 with lo := (7/256)}
def p1417 : List ℕ := [6,0,0,1,0,1,0,0,0,2,0,0,0,0,0,1,5,1,5,4,12,5]
noncomputable def a1418 := keep p1417 a1409
def r1422 : ShearTree.Region := {r1407 with west := ((1607/640),(9/32))}
def p1423 : List ℕ := [45,12]
noncomputable def a1424 := keep p1423 a1409
def r1425 : ShearTree.Region := {r1422 with hi := (7/256)}
def p1426 : List ℕ := [7,0,1,0,1,1,0,2,2,0,0,1,7,5,12,4,3]
noncomputable def a1427 := keep p1426 a1424
def r1430 : ShearTree.Region := {r1422 with lo := (7/256)}
def p1431 : List ℕ := [6,0,0,1,0,1,0,0,0,2,0,0,0,0,0,1,5,1,5,12,1,6]
noncomputable def a1432 := keep p1431 a1424
def r1452 : ShearTree.Region := {r3 with west := ((201/80),(1/4))}
def p1453 : List ℕ := [0,1,1,1,3,0,73,0,2,3,0,0,7,0,5,4,11,0,4,2,3,0,0,1,0,0,0,2,2]
noncomputable def a1454 := keep p1453 a5
def r1455 : ShearTree.Region := {r1452 with north := ((3/2),(1/4))}
def p1456 : List ℕ := [7,1,0,0,76]
noncomputable def a1457 := keep p1456 a1454
def r1460 : ShearTree.Region := {r1452 with south := ((3/2),(1/4))}
def r1461 : ShearTree.Region := {r1460 with east := ((403/160),(1/8))}
def r1462 : ShearTree.Region := {r1461 with hi := (1/64)}
def p1463 : List ℕ := [0,2,3,1,0,0,8,0,0,1,1,7,2,2,4,0,19,21,5,8,4,1,0,4,0,2,2]
noncomputable def a1464 := keep p1463 a1454
def r1465 : ShearTree.Region := {r1462 with north := ((3/2),(3/8))}
def p1466 : List ℕ := [65,5,19,1]
noncomputable def a1467 := keep p1466 a1464
def r1468 : ShearTree.Region := {r1465 with east := ((161/64),(3/16))}
def p1469 : List ℕ := [30]
noncomputable def a1470 := keep p1469 a1467
def r1471 : ShearTree.Region := {r1468 with hi := (1/128)}
def p1472 : List ℕ := [2,0,1,2,8,5,2,7,4,14,0,11,0,17,3,1,0]
noncomputable def a1473 := keep p1472 a1470
def r1476 : ShearTree.Region := {r1468 with lo := (1/128)}
def p1477 : List ℕ := [5,20,7,1,2,0,13,0,1,2,6,0]
noncomputable def a1478 := keep p1477 a1470
def r1483 : ShearTree.Region := {r1465 with west := ((161/64),(3/16))}
def r1484 : ShearTree.Region := {r1483 with hi := (1/128)}
def p1485 : List ℕ := [2,0,1,2,8,5,2,3,4,4,14,0,11,0,1,11,1,1,1,1,1,0]
noncomputable def a1486 := keep p1485 a1467
def r1489 : ShearTree.Region := {r1483 with lo := (1/128)}
def p1490 : List ℕ := [5,20,3,4,1,2,0,13,0,1,2,6,0,13,1,5]
noncomputable def a1491 := keep p1490 a1467
def r1497 : ShearTree.Region := {r1462 with south := ((3/2),(3/8))}
def r1498 : ShearTree.Region := {r1497 with east := ((161/64),(3/16))}
def p1499 : List ℕ := [30]
noncomputable def a1500 := keep p1499 a1464
def r1501 : ShearTree.Region := {r1498 with hi := (1/128)}
def p1502 : List ℕ := [8,8,5,2,7,4,14,0,8,3,0,0,19,1,1,1,0]
noncomputable def a1503 := keep p1502 a1500
def r1504 : ShearTree.Region := {r1501 with north := ((3/2),(7/16))}
def p1505 : List ℕ := [3,1]
noncomputable def a1506 := keep p1505 a1503
def r1507 : ShearTree.Region := {r1504 with east := ((1609/640),(7/32))}
def p1508 : List ℕ := [17]
noncomputable def a1509 := keep p1508 a1506
def r1510 : ShearTree.Region := {r1507 with hi := (1/256)}
def p1511 : List ℕ := [2,0,2,0,0,4,2,1,1,1,3,7,21,14,1,0,1,0]
noncomputable def a1512 := keep p1511 a1509
def r1515 : ShearTree.Region := {r1507 with lo := (1/256)}
def p1516 : List ℕ := [6,0,3,1,2,3,1,3,7,5,5,0,23]
noncomputable def a1517 := keep p1516 a1509
def r1518 : ShearTree.Region := {r1515 with north := ((3/2),(13/32))}
def p1519 : List ℕ := [2,57]
noncomputable def a1520 := keep p1519 a1517
def r1523 : ShearTree.Region := {r1515 with south := ((3/2),(13/32))}
def p1524 : List ℕ := [15]
noncomputable def a1525 := keep p1524 a1517
def r1532 : ShearTree.Region := {r1504 with west := ((1609/640),(7/32))}
def p1533 : List ℕ := [72]
noncomputable def a1534 := keep p1533 a1506
def r1535 : ShearTree.Region := {r1532 with hi := (1/256)}
def p1536 : List ℕ := [2,0,2,0,5,2,0,1,1,1,3,29,0,11,2,0,0,0,0]
noncomputable def a1537 := keep p1536 a1534
def r1540 : ShearTree.Region := {r1532 with lo := (1/256)}
def p1541 : List ℕ := [6,0,3,1,2,0,3,1,3,19,0,21,4]
noncomputable def a1542 := keep p1541 a1534
def r1543 : ShearTree.Region := {r1540 with north := ((3/2),(13/32))}
def p1544 : List ℕ := [2,58]
noncomputable def a1545 := keep p1544 a1542
def r1548 : ShearTree.Region := {r1540 with south := ((3/2),(13/32))}
def p1549 : List ℕ := [15]
noncomputable def a1550 := keep p1549 a1542
def r1559 : ShearTree.Region := {r1501 with south := ((3/2),(7/16))}
def r1560 : ShearTree.Region := {r1559 with east := ((1609/640),(7/32))}
def p1561 : List ℕ := [19]
noncomputable def a1562 := keep p1561 a1503
def r1563 : ShearTree.Region := {r1560 with hi := (1/256)}
def p1564 : List ℕ := [2,0,0,0,2,0,0,4,2,1,1,1,3,7,21,14,1,0,1,0]
noncomputable def a1565 := keep p1564 a1562
def r1566 : ShearTree.Region := {r1563 with north := ((3/2),(15/32))}
def r1568 : ShearTree.Region := {r1563 with south := ((3/2),(15/32))}
def r1572 : ShearTree.Region := {r1560 with lo := (1/256)}
def p1573 : List ℕ := [3,1,2,0,3,1,2,1,1,0,0,3,1,1,3,5,2,2,0,23]
noncomputable def a1574 := keep p1573 a1562
def r1579 : ShearTree.Region := {r1559 with west := ((1609/640),(7/32))}
def p1580 : List ℕ := [3,70]
noncomputable def a1581 := keep p1580 a1503
def r1582 : ShearTree.Region := {r1579 with hi := (1/256)}
def p1583 : List ℕ := [2,0,0,2,0,5,2,0,1,1,1,3,29,0,11,2,0,0,0,0]
noncomputable def a1584 := keep p1583 a1581
def r1587 : ShearTree.Region := {r1579 with lo := (1/256)}
def p1588 : List ℕ := [4,2,0,3,1,2,0,1,1,0,0,3,1,1,12,2,0,21,4]
noncomputable def a1589 := keep p1588 a1581
def r1590 : ShearTree.Region := {r1587 with north := ((3/2),(15/32))}
def r1592 : ShearTree.Region := {r1587 with south := ((3/2),(15/32))}
def p1593 : List ℕ := [19]
noncomputable def a1594 := keep p1593 a1589
def r1604 : ShearTree.Region := {r1498 with lo := (1/128)}
def p1605 : List ℕ := [8,5,2,3,4,7,1,2,0,13,0,0,0,0,1,3,3,1,19]
noncomputable def a1606 := keep p1605 a1500
def r1607 : ShearTree.Region := {r1604 with north := ((3/2),(7/16))}
def p1608 : List ℕ := [52,20]
noncomputable def a1609 := keep p1608 a1606
def r1610 : ShearTree.Region := {r1607 with east := ((1609/640),(7/32))}
def p1611 : List ℕ := [34]
noncomputable def a1612 := keep p1611 a1609
def r1613 : ShearTree.Region := {r1610 with hi := (3/256)}
def p1614 : List ℕ := [5,2,0,4,1,0,0,0,2,0,0,3,10,2,23,5]
noncomputable def a1615 := keep p1614 a1612
def r1618 : ShearTree.Region := {r1610 with lo := (3/256)}
def p1619 : List ℕ := [5,10,0,0,0,2,0,15,2,23]
noncomputable def a1620 := keep p1619 a1612
def r1625 : ShearTree.Region := {r1607 with west := ((1609/640),(7/32))}
def p1626 : List ℕ := [67]
noncomputable def a1627 := keep p1626 a1609
def r1628 : ShearTree.Region := {r1625 with hi := (3/256)}
def p1629 : List ℕ := [5,2,0,4,1,0,0,0,2,0,0,3,5,8,21,4,1]
noncomputable def a1630 := keep p1629 a1627
def r1633 : ShearTree.Region := {r1625 with lo := (3/256)}
def p1634 : List ℕ := [5,10,0,0,0,2,0,10,5,2,21,6]
noncomputable def a1635 := keep p1634 a1627
def r1642 : ShearTree.Region := {r1604 with south := ((3/2),(7/16))}
def p1643 : List ℕ := [19,2,45]
noncomputable def a1644 := keep p1643 a1606
def r1645 : ShearTree.Region := {r1642 with east := ((1609/640),(7/32))}
def p1646 : List ℕ := [32]
noncomputable def a1647 := keep p1646 a1644
def r1648 : ShearTree.Region := {r1645 with hi := (3/256)}
def p1649 : List ℕ := [5,2,0,4,1,0,0,2,0,3,2,7,2,8,19,1]
noncomputable def a1650 := keep p1649 a1647
def r1653 : ShearTree.Region := {r1645 with lo := (3/256)}
def p1654 : List ℕ := [5,2,0,1,2,1,0,0,2,0,3,0,0,0,7,2,2,5]
noncomputable def a1655 := keep p1654 a1647
def r1656 : ShearTree.Region := {r1653 with north := ((3/2),(15/32))}
def r1658 : ShearTree.Region := {r1653 with south := ((3/2),(15/32))}
def p1659 : List ℕ := [11,13,19]
noncomputable def a1660 := keep p1659 a1655
def r1667 : ShearTree.Region := {r1642 with west := ((1609/640),(7/32))}
def r1668 : ShearTree.Region := {r1667 with hi := (3/256)}
def p1669 : List ℕ := [5,2,0,4,1,0,0,2,0,3,2,2,8,8,13,4,0,1]
noncomputable def a1670 := keep p1669 a1644
def r1671 : ShearTree.Region := {r1668 with north := ((3/2),(15/32))}
def r1673 : ShearTree.Region := {r1668 with south := ((3/2),(15/32))}
def p1674 : List ℕ := [8,3,4,0]
noncomputable def a1675 := keep p1674 a1670
def r1680 : ShearTree.Region := {r1667 with lo := (3/256)}
def p1681 : List ℕ := [5,2,0,1,2,1,0,0,2,0,3,0,0,0,2,5,2,2,5,13,7]
noncomputable def a1682 := keep p1681 a1644
def r1692 : ShearTree.Region := {r1497 with west := ((161/64),(3/16))}
def r1693 : ShearTree.Region := {r1692 with hi := (1/128)}
def p1694 : List ℕ := [3,4,8,5,2,3,4,4,14,0,8,3,0,0,1,11,1,3,0,0,1,1,0]
noncomputable def a1695 := keep p1694 a1464
def r1696 : ShearTree.Region := {r1693 with north := ((3/2),(7/16))}
def p1697 : List ℕ := [4]
noncomputable def a1698 := keep p1697 a1695
def r1699 : ShearTree.Region := {r1696 with east := ((1611/640),(5/32))}
def r1700 : ShearTree.Region := {r1699 with hi := (1/256)}
def p1701 : List ℕ := [2,0,2,0,5,2,0,1,1,1,3,29,13,0,0,0]
noncomputable def a1702 := keep p1701 a1698
def r1705 : ShearTree.Region := {r1699 with lo := (1/256)}
def p1706 : List ℕ := [6,0,3,1,2,0,3,1,3,19,0,6]
noncomputable def a1707 := keep p1706 a1698
def r1708 : ShearTree.Region := {r1705 with north := ((3/2),(13/32))}
def p1709 : List ℕ := [2,56]
noncomputable def a1710 := keep p1709 a1707
def r1713 : ShearTree.Region := {r1705 with south := ((3/2),(13/32))}
def r1718 : ShearTree.Region := {r1696 with west := ((1611/640),(5/32))}
def p1719 : List ℕ := [55]
noncomputable def a1720 := keep p1719 a1698
def r1721 : ShearTree.Region := {r1718 with hi := (1/256)}
def p1722 : List ℕ := [2,0,2,0,5,2,0,1,1,1,3,28,11,1,0,0,0]
noncomputable def a1723 := keep p1722 a1720
def r1726 : ShearTree.Region := {r1718 with lo := (1/256)}
def p1727 : List ℕ := [6,0,3,1,2,0,3,1,3,19,0]
noncomputable def a1728 := keep p1727 a1720
def r1735 : ShearTree.Region := {r1693 with south := ((3/2),(7/16))}
def r1736 : ShearTree.Region := {r1735 with east := ((1611/640),(5/32))}
def r1737 : ShearTree.Region := {r1736 with hi := (1/256)}
def p1738 : List ℕ := [2,0,0,2,0,5,2,0,1,1,1,3,29,13,0,0,0]
noncomputable def a1739 := keep p1738 a1695
def r1740 : ShearTree.Region := {r1737 with north := ((3/2),(15/32))}
def r1742 : ShearTree.Region := {r1737 with south := ((3/2),(15/32))}
def r1746 : ShearTree.Region := {r1736 with lo := (1/256)}
def p1747 : List ℕ := [4,2,0,3,1,2,0,1,1,0,0,3,1,14,2,0,6]
noncomputable def a1748 := keep p1747 a1695
def r1749 : ShearTree.Region := {r1746 with north := ((3/2),(15/32))}
def r1751 : ShearTree.Region := {r1746 with south := ((3/2),(15/32))}
def p1752 : List ℕ := [19,0]
noncomputable def a1753 := keep p1752 a1748
def r1759 : ShearTree.Region := {r1735 with west := ((1611/640),(5/32))}
def p1760 : List ℕ := [56]
noncomputable def a1761 := keep p1760 a1695
def r1762 : ShearTree.Region := {r1759 with hi := (1/256)}
def p1763 : List ℕ := [2,0,0,2,0,5,2,0,1,1,1,3,28,11,1,0,0,0]
noncomputable def a1764 := keep p1763 a1761
def r1765 : ShearTree.Region := {r1762 with north := ((3/2),(15/32))}
def r1767 : ShearTree.Region := {r1762 with south := ((3/2),(15/32))}
def r1771 : ShearTree.Region := {r1759 with lo := (1/256)}
def p1772 : List ℕ := [4,2,0,3,1,2,0,3,0,0,3,1,14,2,0]
noncomputable def a1773 := keep p1772 a1761
def r1774 : ShearTree.Region := {r1771 with north := ((3/2),(15/32))}
def r1776 : ShearTree.Region := {r1771 with south := ((3/2),(15/32))}
def p1777 : List ℕ := [13,6,0]
noncomputable def a1778 := keep p1777 a1773
def r1788 : ShearTree.Region := {r1692 with lo := (1/128)}
def p1789 : List ℕ := [8,5,2,8,3,4,1,2,0,13,0,0,0,0,1,3,3,1,13,1,3,0,2]
noncomputable def a1790 := keep p1789 a1464
def r1791 : ShearTree.Region := {r1788 with north := ((3/2),(7/16))}
def p1792 : List ℕ := [5,47,17]
noncomputable def a1793 := keep p1792 a1790
def r1794 : ShearTree.Region := {r1791 with east := ((1611/640),(5/32))}
def p1795 : List ℕ := [17]
noncomputable def a1796 := keep p1795 a1793
def r1797 : ShearTree.Region := {r1794 with hi := (3/256)}
def p1798 : List ℕ := [7,0,4,1,0,0,0,2,0,0,3,14,6]
noncomputable def a1799 := keep p1798 a1796
def r1802 : ShearTree.Region := {r1794 with lo := (3/256)}
def p1803 : List ℕ := [15,0,0,0,2,0,19,6]
noncomputable def a1804 := keep p1803 a1796
def r1809 : ShearTree.Region := {r1791 with west := ((1611/640),(5/32))}
def p1810 : List ℕ := [50]
noncomputable def a1811 := keep p1810 a1793
def r1812 : ShearTree.Region := {r1809 with hi := (3/256)}
def p1813 : List ℕ := [7,0,4,1,0,0,0,0,2,0,0,3,14,8]
noncomputable def a1814 := keep p1813 a1811
def r1817 : ShearTree.Region := {r1809 with lo := (3/256)}
def p1818 : List ℕ := [15,0,0,0,0,2,0,19,8]
noncomputable def a1819 := keep p1818 a1811
def r1826 : ShearTree.Region := {r1788 with south := ((3/2),(7/16))}
def p1827 : List ℕ := [18,1,2]
noncomputable def a1828 := keep p1827 a1790
def r1829 : ShearTree.Region := {r1826 with east := ((1611/640),(5/32))}
def r1830 : ShearTree.Region := {r1829 with hi := (3/256)}
def p1831 : List ℕ := [5,2,0,4,1,0,0,2,0,3,2,11,6,1,17]
noncomputable def a1832 := keep p1831 a1828
def r1833 : ShearTree.Region := {r1830 with north := ((3/2),(15/32))}
def r1835 : ShearTree.Region := {r1830 with south := ((3/2),(15/32))}
def p1836 : List ℕ := [12,4,0]
noncomputable def a1837 := keep p1836 a1832
def r1842 : ShearTree.Region := {r1829 with lo := (3/256)}
def p1843 : List ℕ := [5,2,0,1,2,1,0,0,2,0,3,0,0,0,11,2,3,1]
noncomputable def a1844 := keep p1843 a1828
def r1848 : ShearTree.Region := {r1826 with west := ((1611/640),(5/32))}
def p1849 : List ℕ := [48]
noncomputable def a1850 := keep p1849 a1828
def r1851 : ShearTree.Region := {r1848 with hi := (3/256)}
def p1852 : List ℕ := [5,2,0,4,1,0,0,2,0,3,2,11,7,1,15]
noncomputable def a1853 := keep p1852 a1850
def r1854 : ShearTree.Region := {r1851 with north := ((3/2),(15/32))}
def r1856 : ShearTree.Region := {r1851 with south := ((3/2),(15/32))}
def p1857 : List ℕ := [12,4,0]
noncomputable def a1858 := keep p1857 a1853
def r1863 : ShearTree.Region := {r1848 with lo := (3/256)}
def p1864 : List ℕ := [5,2,0,1,2,1,0,0,2,0,3,0,0,0,11,2,4,1]
noncomputable def a1865 := keep p1864 a1850
def r1878 : ShearTree.Region := {r1461 with lo := (1/64)}
def p1879 : List ℕ := [0,2,6,0,8,0,0,3,10,1,5,5,1,2,0,8,4,1,0,0,2,0,28]
noncomputable def a1880 := keep p1879 a1454
def r1881 : ShearTree.Region := {r1878 with north := ((3/2),(3/8))}
def p1882 : List ℕ := [5,1,58,0,23]
noncomputable def a1883 := keep p1882 a1880
def r1886 : ShearTree.Region := {r1878 with south := ((3/2),(3/8))}
def p1887 : List ℕ := [17,8,8,19,2]
noncomputable def a1888 := keep p1887 a1880
def r1889 : ShearTree.Region := {r1886 with east := ((161/64),(3/16))}
def r1890 : ShearTree.Region := {r1889 with hi := (3/128)}
def p1891 : List ℕ := [5,1,2,5,4,1,0,3,0,2,9,5,3,8,0,4,8,3,1,3,5]
noncomputable def a1892 := keep p1891 a1888
def r1893 : ShearTree.Region := {r1890 with north := ((3/2),(7/16))}
def p1894 : List ℕ := [42]
noncomputable def a1895 := keep p1894 a1892
def r1896 : ShearTree.Region := {r1893 with east := ((1609/640),(7/32))}
def r1897 : ShearTree.Region := {r1896 with hi := (5/256)}
def p1898 : List ℕ := [5,9,1,0,2,13,3,5,0,16]
noncomputable def a1899 := keep p1898 a1895
def r1902 : ShearTree.Region := {r1896 with lo := (5/256)}
def p1903 : List ℕ := [5,9,1,0,1,0,7,5,3,0,4,0]
noncomputable def a1904 := keep p1903 a1895
def r1908 : ShearTree.Region := {r1893 with west := ((1609/640),(7/32))}
def p1909 : List ℕ := [46]
noncomputable def a1910 := keep p1909 a1895
def r1911 : ShearTree.Region := {r1908 with hi := (5/256)}
def p1912 : List ℕ := [5,9,1,0,2,17,5,13,2]
noncomputable def a1913 := keep p1912 a1910
def r1916 : ShearTree.Region := {r1908 with lo := (5/256)}
def p1917 : List ℕ := [5,9,1,0,1,0,13,3,0,2,1,13]
noncomputable def a1918 := keep p1917 a1910
def r1925 : ShearTree.Region := {r1890 with south := ((3/2),(7/16))}
def p1926 : List ℕ := [15,4,0,17]
noncomputable def a1927 := keep p1926 a1892
def r1928 : ShearTree.Region := {r1925 with east := ((1609/640),(7/32))}
def r1929 : ShearTree.Region := {r1928 with hi := (5/256)}
def p1930 : List ℕ := [5,2,0,1,2,1,0,1,3,0,0,0,5,5,3,0,13,2]
noncomputable def a1931 := keep p1930 a1927
def r1934 : ShearTree.Region := {r1928 with lo := (5/256)}
def p1935 : List ℕ := [5,0,1,0,1,2,1,0,5,0,0,0,5,3,1,18]
noncomputable def a1936 := keep p1935 a1927
def r1940 : ShearTree.Region := {r1925 with west := ((1609/640),(7/32))}
def r1941 : ShearTree.Region := {r1940 with hi := (5/256)}
def p1942 : List ℕ := [5,2,0,1,2,1,0,1,3,0,0,0,11,3,0,13,2]
noncomputable def a1943 := keep p1942 a1927
def r1946 : ShearTree.Region := {r1940 with lo := (5/256)}
def p1947 : List ℕ := [5,0,1,0,1,2,1,0,5,0,0,0,5,3,1,1,2,13]
noncomputable def a1948 := keep p1947 a1927
def r1956 : ShearTree.Region := {r1889 with lo := (3/128)}
def p1957 : List ℕ := [5,1,8,4,1,0,2,0,0,2,9,3,1,3,0,7,5,12]
noncomputable def a1958 := keep p1957 a1888
def r1959 : ShearTree.Region := {r1956 with north := ((3/2),(7/16))}
def p1960 : List ℕ := [40,5,21]
noncomputable def a1961 := keep p1960 a1958
def r1962 : ShearTree.Region := {r1959 with east := ((1609/640),(7/32))}
def r1963 : ShearTree.Region := {r1962 with hi := (7/256)}
def p1964 : List ℕ := [5,2,7,4,7,8,4,0,12,1,2]
noncomputable def a1965 := keep p1964 a1961
def r1968 : ShearTree.Region := {r1962 with lo := (7/256)}
def p1969 : List ℕ := [5,0,1,7,4,7,1,5,0,2,1,0,12,1,2]
noncomputable def a1970 := keep p1969 a1961
def r1974 : ShearTree.Region := {r1959 with west := ((1609/640),(7/32))}
def p1975 : List ℕ := [57,4]
noncomputable def a1976 := keep p1975 a1961
def r1977 : ShearTree.Region := {r1974 with hi := (7/256)}
def p1978 : List ℕ := [5,2,7,4,7,8,2,1,0,13]
noncomputable def a1979 := keep p1978 a1976
def r1982 : ShearTree.Region := {r1974 with lo := (7/256)}
def p1983 : List ℕ := [5,0,1,7,4,7,7,0,2,1,0,13]
noncomputable def a1984 := keep p1983 a1976
def r1991 : ShearTree.Region := {r1956 with south := ((3/2),(7/16))}
def p1992 : List ℕ := [6,1,7,4,7,8]
noncomputable def a1993 := keep p1992 a1958
def r1994 : ShearTree.Region := {r1991 with east := ((1609/640),(7/32))}
def r1995 : ShearTree.Region := {r1994 with hi := (7/256)}
def p1996 : List ℕ := [7,0,1,0,1,1,0,2,2,0,0,9,5,12,1,2,3]
noncomputable def a1997 := keep p1996 a1993
def r2000 : ShearTree.Region := {r1994 with lo := (7/256)}
def p2001 : List ℕ := [6,0,0,1,0,1,0,0,0,2,0,0,1,0,1,5,1,1,3,12,1,2,3]
noncomputable def a2002 := keep p2001 a1993
def r2006 : ShearTree.Region := {r1991 with west := ((1609/640),(7/32))}
def p2007 : List ℕ := [53,1,2]
noncomputable def a2008 := keep p2007 a1993
def r2009 : ShearTree.Region := {r2006 with hi := (7/256)}
def p2010 : List ℕ := [7,0,1,0,1,1,0,2,2,0,0,9,1,3,18]
noncomputable def a2011 := keep p2010 a2008
def r2014 : ShearTree.Region := {r2006 with lo := (7/256)}
def p2015 : List ℕ := [6,0,0,1,0,1,0,0,0,2,0,0,1,0,7,1,1,3,18]
noncomputable def a2016 := keep p2015 a2008
def r2026 : ShearTree.Region := {r1886 with west := ((161/64),(3/16))}
def p2027 : List ℕ := [67]
noncomputable def a2028 := keep p2027 a1888
def r2029 : ShearTree.Region := {r2026 with hi := (3/128)}
def p2030 : List ℕ := [5,1,2,5,4,1,0,3,0,2,19,4,3,0,12,1,1,1,3,5]
noncomputable def a2031 := keep p2030 a2028
def r2032 : ShearTree.Region := {r2029 with north := ((3/2),(7/16))}
def p2033 : List ℕ := [44,2,0]
noncomputable def a2034 := keep p2033 a2031
def r2035 : ShearTree.Region := {r2032 with east := ((1611/640),(5/32))}
def r2036 : ShearTree.Region := {r2035 with hi := (5/256)}
def p2037 : List ℕ := [5,9,1,0,2,10,5,2,19,2,4]
noncomputable def a2038 := keep p2037 a2034
def r2041 : ShearTree.Region := {r2035 with lo := (5/256)}
def p2042 : List ℕ := [5,9,1,0,1,0,10,5,2,0,18]
noncomputable def a2043 := keep p2042 a2034
def r2047 : ShearTree.Region := {r2032 with west := ((1611/640),(5/32))}
def r2048 : ShearTree.Region := {r2047 with hi := (5/256)}
def p2049 : List ℕ := [5,9,1,0,2,19,19,2,4]
noncomputable def a2050 := keep p2049 a2034
def r2053 : ShearTree.Region := {r2047 with lo := (5/256)}
def p2054 : List ℕ := [5,9,1,0,1,0,10,5,2,0,18,7]
noncomputable def a2055 := keep p2054 a2034
def r2061 : ShearTree.Region := {r2029 with south := ((3/2),(7/16))}
def p2062 : List ℕ := [15,4,0,19]
noncomputable def a2063 := keep p2062 a2031
def r2064 : ShearTree.Region := {r2061 with east := ((1611/640),(5/32))}
def r2065 : ShearTree.Region := {r2064 with hi := (5/256)}
def p2066 : List ℕ := [5,2,0,1,2,1,0,1,3,0,0,0,2,5,4,2,0,15,2,4]
noncomputable def a2067 := keep p2066 a2063
def r2070 : ShearTree.Region := {r2064 with lo := (5/256)}
def p2071 : List ℕ := [5,0,1,0,1,2,1,0,5,0,0,0,2,5,2,1,3]
noncomputable def a2072 := keep p2071 a2063
def r2076 : ShearTree.Region := {r2061 with west := ((1611/640),(5/32))}
def r2077 : ShearTree.Region := {r2076 with hi := (5/256)}
def p2078 : List ℕ := [5,2,0,1,2,1,0,1,3,0,0,0,13,2,0,15,2,4]
noncomputable def a2079 := keep p2078 a2063
def r2082 : ShearTree.Region := {r2076 with lo := (5/256)}
def p2083 : List ℕ := [5,0,1,0,1,2,1,0,5,0,0,0,2,5,2,1,3]
noncomputable def a2084 := keep p2083 a2063
def r2092 : ShearTree.Region := {r2026 with lo := (3/128)}
def p2093 : List ℕ := [5,1,8,4,1,0,2,0,0,2,9,5,3,0,3,3,13,1,1,1]
noncomputable def a2094 := keep p2093 a2028
def r2095 : ShearTree.Region := {r2092 with north := ((3/2),(7/16))}
def p2096 : List ℕ := [41,4,18]
noncomputable def a2097 := keep p2096 a2094
def r2100 : ShearTree.Region := {r2092 with south := ((3/2),(7/16))}
def p2101 : List ℕ := [6,1,7,4,7,9]
noncomputable def a2102 := keep p2101 a2094
def r2103 : ShearTree.Region := {r2100 with east := ((1611/640),(5/32))}
def r2104 : ShearTree.Region := {r2103 with hi := (7/256)}
def p2105 : List ℕ := [7,0,1,0,1,1,0,2,2,0,0,5,4,4,18]
noncomputable def a2106 := keep p2105 a2102
def r2109 : ShearTree.Region := {r2103 with lo := (7/256)}
def p2110 : List ℕ := [7,0,1,0,1,0,0,0,2,0,0,1,0,5,2,1,4,18]
noncomputable def a2111 := keep p2110 a2102
def r2115 : ShearTree.Region := {r2100 with west := ((1611/640),(5/32))}
def r2116 : ShearTree.Region := {r2115 with hi := (7/256)}
def p2117 : List ℕ := [7,0,1,0,1,1,0,2,3,0,10,4,18]
noncomputable def a2118 := keep p2117 a2102
def r2121 : ShearTree.Region := {r2115 with lo := (7/256)}
def p2122 : List ℕ := [7,0,1,0,1,0,0,0,2,0,0,1,0,5,2,1,4,18]
noncomputable def a2123 := keep p2122 a2102
def r2138 : ShearTree.Region := {r1460 with west := ((403/160),(1/8))}
def p2139 : List ℕ := [0,2,90,13]
noncomputable def a2140 := keep p2139 a1454
def r2141 : ShearTree.Region := {r2138 with hi := (1/64)}
def p2142 : List ℕ := [5,1,0,0,8,0,0,1,1,7,2,2,4,0,37,3,13,1,1,1,0,3,0,0,2,0,1]
noncomputable def a2143 := keep p2142 a2140
def r2144 : ShearTree.Region := {r2141 with north := ((3/2),(3/8))}
def p2145 : List ℕ := [66,4,17,0]
noncomputable def a2146 := keep p2145 a2143
def r2149 : ShearTree.Region := {r2141 with south := ((3/2),(3/8))}
def r2150 : ShearTree.Region := {r2149 with east := ((807/320),(1/16))}
def r2151 : ShearTree.Region := {r2150 with hi := (1/128)}
def p2152 : List ℕ := [3,4,8,5,2,3,4,4,15,0,8,2,0,0,1,11,3,0,2,0]
noncomputable def a2153 := keep p2152 a2143
def r2154 : ShearTree.Region := {r2151 with north := ((3/2),(7/16))}
def p2155 : List ℕ := [4]
noncomputable def a2156 := keep p2155 a2153
def r2157 : ShearTree.Region := {r2154 with east := ((1613/640),(3/32))}
def p2158 : List ℕ := [41]
noncomputable def a2159 := keep p2158 a2156
def r2160 : ShearTree.Region := {r2157 with hi := (1/256)}
def p2161 : List ℕ := [0,1,0,2,0,5,2,0,1,1,1,3,28,7,4,0,0,0]
noncomputable def a2162 := keep p2161 a2159
def r2165 : ShearTree.Region := {r2157 with lo := (1/256)}
def p2166 : List ℕ := [6,0,3,1,2,0,3,1,3,19,0]
noncomputable def a2167 := keep p2166 a2159
def r2172 : ShearTree.Region := {r2154 with west := ((1613/640),(3/32))}
def p2173 : List ℕ := [65]
noncomputable def a2174 := keep p2173 a2156
def r2175 : ShearTree.Region := {r2172 with hi := (1/256)}
def p2176 : List ℕ := [0,1,0,2,0,5,2,0,1,1,1,3,29,9,1,0,0,0]
noncomputable def a2177 := keep p2176 a2174
def r2180 : ShearTree.Region := {r2172 with lo := (1/256)}
def p2181 : List ℕ := [6,0,3,1,2,0,3,1,3,13,6,0]
noncomputable def a2182 := keep p2181 a2174
def r2189 : ShearTree.Region := {r2151 with south := ((3/2),(7/16))}
def r2190 : ShearTree.Region := {r2189 with east := ((1613/640),(3/32))}
def p2191 : List ℕ := [42]
noncomputable def a2192 := keep p2191 a2153
def r2193 : ShearTree.Region := {r2190 with hi := (1/256)}
def p2194 : List ℕ := [0,1,0,0,2,0,5,2,0,1,1,1,3,28,7,4,0,0,0]
noncomputable def a2195 := keep p2194 a2192
def r2196 : ShearTree.Region := {r2193 with north := ((3/2),(15/32))}
def r2198 : ShearTree.Region := {r2193 with south := ((3/2),(15/32))}
def r2202 : ShearTree.Region := {r2190 with lo := (1/256)}
def p2203 : List ℕ := [4,2,0,3,1,2,0,3,0,0,3,1,14,2,0]
noncomputable def a2204 := keep p2203 a2192
def r2205 : ShearTree.Region := {r2202 with north := ((3/2),(15/32))}
def r2207 : ShearTree.Region := {r2202 with south := ((3/2),(15/32))}
def p2208 : List ℕ := [13,6,0]
noncomputable def a2209 := keep p2208 a2204
def r2216 : ShearTree.Region := {r2189 with west := ((1613/640),(3/32))}
def p2217 : List ℕ := [66]
noncomputable def a2218 := keep p2217 a2153
def r2219 : ShearTree.Region := {r2216 with hi := (1/256)}
def p2220 : List ℕ := [0,1,0,0,2,0,5,2,0,1,1,1,3,29,9,1,0,0,0]
noncomputable def a2221 := keep p2220 a2218
def r2224 : ShearTree.Region := {r2216 with lo := (1/256)}
def p2225 : List ℕ := [4,2,0,3,1,2,0,3,0,0,3,1,11,3,2,0]
noncomputable def a2226 := keep p2225 a2218
def r2234 : ShearTree.Region := {r2150 with lo := (1/128)}
def p2235 : List ℕ := [8,5,2,8,3,4,1,2,0,8,5,0,0,0,0,1,3,2,1,1,15]
noncomputable def a2236 := keep p2235 a2143
def r2237 : ShearTree.Region := {r2234 with north := ((3/2),(7/16))}
def p2238 : List ℕ := [5,46,16]
noncomputable def a2239 := keep p2238 a2236
def r2240 : ShearTree.Region := {r2237 with east := ((1613/640),(3/32))}
def r2241 : ShearTree.Region := {r2240 with hi := (3/256)}
def p2242 : List ℕ := [7,0,4,1,0,0,1,2,0,0,18,19]
noncomputable def a2243 := keep p2242 a2239
def r2246 : ShearTree.Region := {r2240 with lo := (3/256)}
def p2247 : List ℕ := [15,0,0,0,0,2,0,19]
noncomputable def a2248 := keep p2247 a2239
def r2252 : ShearTree.Region := {r2237 with west := ((1613/640),(3/32))}
def r2253 : ShearTree.Region := {r2252 with hi := (3/256)}
def p2254 : List ℕ := [7,0,4,2,0,1,2,0,19,15,3]
noncomputable def a2255 := keep p2254 a2239
def r2258 : ShearTree.Region := {r2252 with lo := (3/256)}
def p2259 : List ℕ := [15,0,0,0,0,2,0,19,19]
noncomputable def a2260 := keep p2259 a2239
def r2266 : ShearTree.Region := {r2234 with south := ((3/2),(7/16))}
def p2267 : List ℕ := [18,1,2]
noncomputable def a2268 := keep p2267 a2236
def r2269 : ShearTree.Region := {r2266 with east := ((1613/640),(3/32))}
def r2270 : ShearTree.Region := {r2269 with hi := (3/256)}
def p2271 : List ℕ := [5,2,0,4,1,0,0,2,0,3,2,11,7,12,3]
noncomputable def a2272 := keep p2271 a2268
def r2275 : ShearTree.Region := {r2269 with lo := (3/256)}
def p2276 : List ℕ := [5,2,0,1,2,1,0,0,2,0,3,0,1,11,2,4]
noncomputable def a2277 := keep p2276 a2268
def r2281 : ShearTree.Region := {r2266 with west := ((1613/640),(3/32))}
def r2282 : ShearTree.Region := {r2281 with hi := (3/256)}
def p2283 : List ℕ := [5,2,0,4,1,0,0,2,0,3,2,11,7,8,3,3]
noncomputable def a2284 := keep p2283 a2268
def r2287 : ShearTree.Region := {r2281 with lo := (3/256)}
def p2288 : List ℕ := [5,2,0,4,1,0,0,2,0,3,0,1,11,2,4,12]
noncomputable def a2289 := keep p2288 a2268
def r2298 : ShearTree.Region := {r2149 with west := ((807/320),(1/16))}
def p2299 : List ℕ := [73,11]
noncomputable def a2300 := keep p2299 a2143
def r2301 : ShearTree.Region := {r2298 with hi := (1/128)}
def p2302 : List ℕ := [3,4,8,5,2,3,4,4,15,0,8,2,0,0,8,2,3,0,2,0]
noncomputable def a2303 := keep p2302 a2300
def r2304 : ShearTree.Region := {r2301 with north := ((3/2),(7/16))}
def p2305 : List ℕ := [2,1]
noncomputable def a2306 := keep p2305 a2303
def r2309 : ShearTree.Region := {r2301 with south := ((3/2),(7/16))}
def r2310 : ShearTree.Region := {r2309 with east := ((323/128),(1/32))}
def r2311 : ShearTree.Region := {r2310 with hi := (1/256)}
def p2312 : List ℕ := [0,1,0,0,2,0,5,2,0,1,1,1,3,29,4,5,0,0,0]
noncomputable def a2313 := keep p2312 a2303
def r2316 : ShearTree.Region := {r2310 with lo := (1/256)}
def p2317 : List ℕ := [4,2,0,3,1,2,0,3,0,0,3,1,15,2,0,11,0]
noncomputable def a2318 := keep p2317 a2303
def r2322 : ShearTree.Region := {r2309 with west := ((323/128),(1/32))}
def p2323 : List ℕ := [62,0]
noncomputable def a2324 := keep p2323 a2303
def r2325 : ShearTree.Region := {r2322 with hi := (1/256)}
def p2326 : List ℕ := [0,1,0,0,2,0,5,2,0,1,1,1,3,29,8,0,0,0]
noncomputable def a2327 := keep p2326 a2324
def r2330 : ShearTree.Region := {r2322 with lo := (1/256)}
def p2331 : List ℕ := [4,2,0,3,1,2,0,3,0,0,3,1,15,2,0]
noncomputable def a2332 := keep p2331 a2324
def r2340 : ShearTree.Region := {r2298 with lo := (1/128)}
def p2341 : List ℕ := [8,5,2,8,3,4,1,2,0,14,0,0,0,0,1,3,2,1,8,6]
noncomputable def a2342 := keep p2341 a2300
def r2343 : ShearTree.Region := {r2340 with north := ((3/2),(7/16))}
def p2344 : List ℕ := [5,47,14]
noncomputable def a2345 := keep p2344 a2342
def r2348 : ShearTree.Region := {r2340 with south := ((3/2),(7/16))}
def p2349 : List ℕ := [18,1,2]
noncomputable def a2350 := keep p2349 a2342
def r2351 : ShearTree.Region := {r2348 with east := ((323/128),(1/32))}
def r2352 : ShearTree.Region := {r2351 with hi := (3/256)}
def p2353 : List ℕ := [5,2,0,4,1,0,0,2,0,3,2,12,7,4,5,3]
noncomputable def a2354 := keep p2353 a2350
def r2357 : ShearTree.Region := {r2351 with lo := (3/256)}
def p2358 : List ℕ := [5,2,0,4,1,0,0,2,0,3,0,1,8,3,2,4,3,4]
noncomputable def a2359 := keep p2358 a2350
def r2363 : ShearTree.Region := {r2348 with west := ((323/128),(1/32))}
def p2364 : List ℕ := [54,0,3,1]
noncomputable def a2365 := keep p2364 a2350
def r2377 : ShearTree.Region := {r2138 with lo := (1/64)}
def p2378 : List ℕ := [8,0,8,0,0,3,10,1,5,5,1,2,0,8,4,1,0,0,2,0,4,17,3,1]
noncomputable def a2379 := keep p2378 a2140
def r2380 : ShearTree.Region := {r2377 with north := ((3/2),(3/8))}
def p2381 : List ℕ := [5,1,57,0,19]
noncomputable def a2382 := keep p2381 a2379
def r2385 : ShearTree.Region := {r2377 with south := ((3/2),(3/8))}
def p2386 : List ℕ := [26,8,19,2,21]
noncomputable def a2387 := keep p2386 a2379
def r2388 : ShearTree.Region := {r2385 with east := ((807/320),(1/16))}
def r2389 : ShearTree.Region := {r2388 with hi := (3/128)}
def p2390 : List ℕ := [5,1,2,5,0,4,2,3,0,2,19,7,0,18,5]
noncomputable def a2391 := keep p2390 a2387
def r2392 : ShearTree.Region := {r2389 with north := ((3/2),(7/16))}
def p2393 : List ℕ := [45,2,0,15,7]
noncomputable def a2394 := keep p2393 a2391
def r2395 : ShearTree.Region := {r2392 with east := ((1613/640),(3/32))}
def p2396 : List ℕ := [18]
noncomputable def a2397 := keep p2396 a2394
def r2398 : ShearTree.Region := {r2395 with hi := (5/256)}
def p2399 : List ℕ := [5,9,1,0,2,19,5,15]
noncomputable def a2400 := keep p2399 a2397
def r2403 : ShearTree.Region := {r2395 with lo := (5/256)}
def p2404 : List ℕ := [5,9,1,0,1,0,19,0]
noncomputable def a2405 := keep p2404 a2397
def r2410 : ShearTree.Region := {r2392 with west := ((1613/640),(3/32))}
def r2411 : ShearTree.Region := {r2410 with hi := (5/256)}
def p2412 : List ℕ := [5,9,1,0,0,2,19,5,2,5,6]
noncomputable def a2413 := keep p2412 a2394
def r2416 : ShearTree.Region := {r2410 with lo := (5/256)}
def p2417 : List ℕ := [5,9,1,0,0,1,0,19,0,4]
noncomputable def a2418 := keep p2417 a2394
def r2424 : ShearTree.Region := {r2389 with south := ((3/2),(7/16))}
def p2425 : List ℕ := [15,2,3,19]
noncomputable def a2426 := keep p2425 a2391
def r2427 : ShearTree.Region := {r2424 with east := ((1613/640),(3/32))}
def p2428 : List ℕ := [19]
noncomputable def a2429 := keep p2428 a2426
def r2430 : ShearTree.Region := {r2427 with hi := (5/256)}
def p2431 : List ℕ := [5,2,0,1,2,1,0,1,3,0,0,0,13,2,0,1,13,2,4]
noncomputable def a2432 := keep p2431 a2429
def r2435 : ShearTree.Region := {r2427 with lo := (5/256)}
def p2436 : List ℕ := [5,0,1,0,1,2,1,0,5,0,0,0,11,1,3]
noncomputable def a2437 := keep p2436 a2429
def r2442 : ShearTree.Region := {r2424 with west := ((1613/640),(3/32))}
def r2443 : ShearTree.Region := {r2442 with hi := (5/256)}
def p2444 : List ℕ := [5,2,0,1,2,1,0,1,0,3,0,0,0,13,2,0,1,2,5,4,2,4]
noncomputable def a2445 := keep p2444 a2426
def r2448 : ShearTree.Region := {r2442 with lo := (5/256)}
def p2449 : List ℕ := [5,0,1,0,1,2,1,0,1,5,0,0,11,1,3,1,2,5]
noncomputable def a2450 := keep p2449 a2426
def r2458 : ShearTree.Region := {r2388 with lo := (3/128)}
def p2459 : List ℕ := [5,1,8,0,4,1,0,2,0,0,2,19,0,6]
noncomputable def a2460 := keep p2459 a2387
def r2461 : ShearTree.Region := {r2458 with north := ((3/2),(7/16))}
def p2462 : List ℕ := [43,4,18]
noncomputable def a2463 := keep p2462 a2460
def r2466 : ShearTree.Region := {r2458 with south := ((3/2),(7/16))}
def p2467 : List ℕ := [6,1,7,4,19]
noncomputable def a2468 := keep p2467 a2460
def r2469 : ShearTree.Region := {r2466 with east := ((1613/640),(3/32))}
def p2470 : List ℕ := [25]
noncomputable def a2471 := keep p2470 a2468
def r2472 : ShearTree.Region := {r2469 with hi := (7/256)}
def p2473 : List ℕ := [7,0,1,0,1,1,0,2,3,0,2,5,3,4,18]
noncomputable def a2474 := keep p2473 a2471
def r2477 : ShearTree.Region := {r2469 with lo := (7/256)}
def p2478 : List ℕ := [7,0,1,0,1,0,0,0,2,0,0,1,0,2,5,1,1,4,18]
noncomputable def a2479 := keep p2478 a2471
def r2484 : ShearTree.Region := {r2466 with west := ((1613/640),(3/32))}
def r2485 : ShearTree.Region := {r2484 with hi := (7/256)}
def p2486 : List ℕ := [7,0,1,0,1,1,0,2,3,0,0,12,4,18]
noncomputable def a2487 := keep p2486 a2468
def r2490 : ShearTree.Region := {r2484 with lo := (7/256)}
def p2491 : List ℕ := [7,0,1,0,1,0,0,0,2,0,0,1,0,0,2,5,1,1,4,18]
noncomputable def a2492 := keep p2491 a2468
def r2501 : ShearTree.Region := {r2385 with west := ((807/320),(1/16))}
def r2502 : ShearTree.Region := {r2501 with hi := (3/128)}
def p2503 : List ℕ := [5,1,2,5,0,4,2,3,0,2,19,7,0,1,16,5]
noncomputable def a2504 := keep p2503 a2387
def r2505 : ShearTree.Region := {r2502 with north := ((3/2),(7/16))}
def p2506 : List ℕ := [5,39,2,0,14,7]
noncomputable def a2507 := keep p2506 a2504
def r2508 : ShearTree.Region := {r2505 with east := ((323/128),(1/32))}
def r2509 : ShearTree.Region := {r2508 with hi := (5/256)}
def p2510 : List ℕ := [14,1,0,0,2,19,7,5,2,3]
noncomputable def a2511 := keep p2510 a2507
def r2514 : ShearTree.Region := {r2508 with lo := (5/256)}
def p2515 : List ℕ := [14,1,0,0,1,0,19,0,6,5]
noncomputable def a2516 := keep p2515 a2507
def r2520 : ShearTree.Region := {r2505 with west := ((323/128),(1/32))}
def p2521 : List ℕ := [49,5]
noncomputable def a2522 := keep p2521 a2507
def r2527 : ShearTree.Region := {r2502 with south := ((3/2),(7/16))}
def p2528 : List ℕ := [15,2,23,10,5]
noncomputable def a2529 := keep p2528 a2504
def r2530 : ShearTree.Region := {r2527 with east := ((323/128),(1/32))}
def p2531 : List ℕ := [20]
noncomputable def a2532 := keep p2531 a2529
def r2533 : ShearTree.Region := {r2530 with hi := (5/256)}
def p2534 : List ℕ := [5,2,0,1,2,1,0,1,0,4,0,0,13,2,0,10,1,2,4]
noncomputable def a2535 := keep p2534 a2532
def r2538 : ShearTree.Region := {r2530 with lo := (5/256)}
def p2539 : List ℕ := [5,0,1,0,1,2,1,0,1,5,0,0,11,1,3]
noncomputable def a2540 := keep p2539 a2532
def r2545 : ShearTree.Region := {r2527 with west := ((323/128),(1/32))}
def p2546 : List ℕ := [42]
noncomputable def a2547 := keep p2546 a2529
def r2548 : ShearTree.Region := {r2545 with hi := (5/256)}
def p2549 : List ℕ := [5,2,0,1,2,1,0,1,0,5,0,0,15,0,3,3,2,1,2,4]
noncomputable def a2550 := keep p2549 a2547
def r2553 : ShearTree.Region := {r2545 with lo := (5/256)}
def p2554 : List ℕ := [5,0,1,0,1,2,1,0,1,0,5,0,0,11,4]
noncomputable def a2555 := keep p2554 a2547
def r2564 : ShearTree.Region := {r2501 with lo := (3/128)}
def p2565 : List ℕ := [5,1,8,0,4,1,0,2,0,0,2,19,0,6]
noncomputable def a2566 := keep p2565 a2387
def r2567 : ShearTree.Region := {r2564 with north := ((3/2),(7/16))}
def p2568 : List ℕ := [5,37,4,18]
noncomputable def a2569 := keep p2568 a2566
def r2572 : ShearTree.Region := {r2564 with south := ((3/2),(7/16))}
def p2573 : List ℕ := [6,1,7,4,19]
noncomputable def a2574 := keep p2573 a2566
def r2575 : ShearTree.Region := {r2572 with east := ((323/128),(1/32))}
def r2576 : ShearTree.Region := {r2575 with hi := (7/256)}
def p2577 : List ℕ := [5,1,0,1,0,1,1,0,2,3,0,0,12,4,1,2,5,7]
noncomputable def a2578 := keep p2577 a2574
def r2581 : ShearTree.Region := {r2575 with lo := (7/256)}
def p2582 : List ℕ := [7,0,1,0,1,0,0,0,2,0,0,1,0,0,8,1,1,4,4,5,7]
noncomputable def a2583 := keep p2582 a2574
def r2587 : ShearTree.Region := {r2572 with west := ((323/128),(1/32))}
def p2588 : List ℕ := [48,5]
noncomputable def a2589 := keep p2588 a2574
def r2590 : ShearTree.Region := {r2587 with hi := (7/256)}
def p2591 : List ℕ := [5,1,0,1,0,1,1,0,2,3,0,0,12,4,1,14]
noncomputable def a2592 := keep p2591 a2589
def r2595 : ShearTree.Region := {r2587 with lo := (7/256)}
def p2596 : List ℕ := [7,0,1,0,1,0,0,0,2,0,2,0,0,10,1,4,16]
noncomputable def a2597 := keep p2596 a2589
def r2618 : ShearTree.Region := {r0 with west := ((101/40),(0/1))}
def p2619 : List ℕ := [0,0,0,1,1,0,2,0,82,0,2,3,0,0,0,6,0,3,1,4,3,1,1,0,1,0,0,4,2,3,0,0,1,0,0,0,2,2]
noncomputable def a2620 := keep p2619 a2
def r2621 : ShearTree.Region := {r2618 with east := ((203/80),(-1/4))}
def p2622 : List ℕ := [13,14,15,6,18,2,1]
noncomputable def a2623 := keep p2622 a2620
def r2624 : ShearTree.Region := {r2621 with north := ((3/2),(1/4))}
def p2625 : List ℕ := [5,1,0,0,77,25,0]
noncomputable def a2626 := keep p2625 a2623
def r2629 : ShearTree.Region := {r2621 with south := ((3/2),(1/4))}
def r2630 : ShearTree.Region := {r2629 with east := ((81/32),(-1/8))}
def p2631 : List ℕ := [67]
noncomputable def a2632 := keep p2631 a2623
def r2633 : ShearTree.Region := {r2630 with hi := (1/64)}
def p2634 : List ℕ := [5,1,0,0,8,0,0,1,1,7,2,2,4,0,41,2,3,3,2,0,1,3,0,0,2,0,1]
noncomputable def a2635 := keep p2634 a2632
def r2636 : ShearTree.Region := {r2633 with north := ((3/2),(3/8))}
def p2637 : List ℕ := [67,4,12,0]
noncomputable def a2638 := keep p2637 a2635
def r2641 : ShearTree.Region := {r2633 with south := ((3/2),(3/8))}
def r2642 : ShearTree.Region := {r2641 with east := ((809/320),(-1/16))}
def r2643 : ShearTree.Region := {r2642 with hi := (1/128)}
def p2644 : List ℕ := [3,4,8,5,2,3,4,4,16,0,8,2,0,0,4,7,0,2,0]
noncomputable def a2645 := keep p2644 a2635
def r2646 : ShearTree.Region := {r2643 with north := ((3/2),(7/16))}
def p2647 : List ℕ := [2,1]
noncomputable def a2648 := keep p2647 a2645
def r2651 : ShearTree.Region := {r2643 with south := ((3/2),(7/16))}
def r2652 : ShearTree.Region := {r2651 with east := ((1617/640),(-1/32))}
def p2653 : List ℕ := [45]
noncomputable def a2654 := keep p2653 a2645
def r2655 : ShearTree.Region := {r2652 with hi := (1/256)}
def p2656 : List ℕ := [0,1,0,0,2,0,5,2,0,1,1,1,33,1,6,0,0,0]
noncomputable def a2657 := keep p2656 a2654
def r2660 : ShearTree.Region := {r2652 with lo := (1/256)}
def p2661 : List ℕ := [4,2,0,3,1,2,0,3,0,0,5,15,2,0]
noncomputable def a2662 := keep p2661 a2654
def r2667 : ShearTree.Region := {r2651 with west := ((1617/640),(-1/32))}
def p2668 : List ℕ := [61]
noncomputable def a2669 := keep p2668 a2645
def r2675 : ShearTree.Region := {r2642 with lo := (1/128)}
def p2676 : List ℕ := [8,8,8,3,4,1,2,0,11,3,0,0,0,0,1,3,2,1,3,0,2,4]
noncomputable def a2677 := keep p2676 a2635
def r2678 : ShearTree.Region := {r2675 with north := ((3/2),(7/16))}
def p2679 : List ℕ := [5,48,9]
noncomputable def a2680 := keep p2679 a2677
def r2683 : ShearTree.Region := {r2675 with south := ((3/2),(7/16))}
def p2684 : List ℕ := [13,5,1,2]
noncomputable def a2685 := keep p2684 a2677
def r2691 : ShearTree.Region := {r2641 with west := ((809/320),(-1/16))}
def p2692 : List ℕ := [76,0,2]
noncomputable def a2693 := keep p2692 a2635
def r2694 : ShearTree.Region := {r2691 with hi := (1/128)}
def p2695 : List ℕ := [3,4,8,8,3,4,4,16,0,8,2,0,0,2,6,0,2,0]
noncomputable def a2696 := keep p2695 a2693
def r2697 : ShearTree.Region := {r2694 with north := ((3/2),(7/16))}
def p2698 : List ℕ := [2,1]
noncomputable def a2699 := keep p2698 a2696
def r2702 : ShearTree.Region := {r2694 with south := ((3/2),(7/16))}
def r2706 : ShearTree.Region := {r2691 with lo := (1/128)}
def p2707 : List ℕ := [8,8,8,3,4,1,2,0,11,3,0,0,0,0,1,3,2,1,9]
noncomputable def a2708 := keep p2707 a2693
def r2716 : ShearTree.Region := {r2630 with lo := (1/64)}
def p2717 : List ℕ := [8,0,8,0,0,3,10,7,5,1,2,0,11,2,1,0,0,2,0]
noncomputable def a2718 := keep p2717 a2632
def r2719 : ShearTree.Region := {r2716 with north := ((3/2),(3/8))}
def p2720 : List ℕ := [5,1,54,4,0,18]
noncomputable def a2721 := keep p2720 a2718
def r2724 : ShearTree.Region := {r2716 with south := ((3/2),(3/8))}
def p2725 : List ℕ := [26,3,5,20,2]
noncomputable def a2726 := keep p2725 a2718
def r2727 : ShearTree.Region := {r2724 with east := ((809/320),(-1/16))}
def r2728 : ShearTree.Region := {r2727 with hi := (3/128)}
def p2729 : List ℕ := [5,1,2,5,0,4,2,3,0,2,20,2,4,0,1,2,4,0,2,4,5]
noncomputable def a2730 := keep p2729 a2726
def r2731 : ShearTree.Region := {r2728 with north := ((3/2),(7/16))}
def p2732 : List ℕ := [5,42,0,10,7]
noncomputable def a2733 := keep p2732 a2730
def r2736 : ShearTree.Region := {r2728 with south := ((3/2),(7/16))}
def p2737 : List ℕ := [15,2,34]
noncomputable def a2738 := keep p2737 a2730
def r2739 : ShearTree.Region := {r2736 with east := ((1617/640),(-1/32))}
def r2740 : ShearTree.Region := {r2739 with hi := (5/256)}
def p2741 : List ℕ := [5,2,0,1,2,1,0,1,0,5,0,0,12,4,0,3,3,1,2,4]
noncomputable def a2742 := keep p2741 a2738
def r2745 : ShearTree.Region := {r2739 with lo := (5/256)}
def p2746 : List ℕ := [5,2,0,1,2,1,0,1,0,5,0,0,8,3,0,4,3]
noncomputable def a2747 := keep p2746 a2738
def r2751 : ShearTree.Region := {r2736 with west := ((1617/640),(-1/32))}
def p2752 : List ℕ := [51]
noncomputable def a2753 := keep p2752 a2738
def r2754 : ShearTree.Region := {r2751 with hi := (5/256)}
def p2755 : List ℕ := [5,2,0,1,2,1,0,1,0,5,0,0,12,4,0,6,1,2,4]
noncomputable def a2756 := keep p2755 a2753
def r2759 : ShearTree.Region := {r2751 with lo := (5/256)}
def p2760 : List ℕ := [5,2,0,1,2,1,0,1,0,5,0,0,12,0,4]
noncomputable def a2761 := keep p2760 a2753
def r2770 : ShearTree.Region := {r2727 with lo := (3/128)}
def p2771 : List ℕ := [5,1,8,0,4,2,2,0,0,2,15,4,0,6,2,2,5]
noncomputable def a2772 := keep p2771 a2726
def r2773 : ShearTree.Region := {r2770 with north := ((3/2),(7/16))}
def p2774 : List ℕ := [5,38,4,15]
noncomputable def a2775 := keep p2774 a2772
def r2778 : ShearTree.Region := {r2770 with south := ((3/2),(7/16))}
def p2779 : List ℕ := [6,1,7,2,2,19]
noncomputable def a2780 := keep p2779 a2772
def r2781 : ShearTree.Region := {r2778 with east := ((1617/640),(-1/32))}
def r2782 : ShearTree.Region := {r2781 with hi := (7/256)}
def p2783 : List ℕ := [5,1,0,1,0,1,1,0,2,3,0,0,12,4,15]
noncomputable def a2784 := keep p2783 a2780
def r2787 : ShearTree.Region := {r2781 with lo := (7/256)}
def p2788 : List ℕ := [7,0,1,0,1,0,0,0,2,0,2,0,0,10,1,4,15]
noncomputable def a2789 := keep p2788 a2780
def r2793 : ShearTree.Region := {r2778 with west := ((1617/640),(-1/32))}
def r2794 : ShearTree.Region := {r2793 with hi := (7/256)}
def p2795 : List ℕ := [5,1,0,1,0,1,1,0,2,3,0,0,12,4,3,0,2,7]
noncomputable def a2796 := keep p2795 a2780
def r2799 : ShearTree.Region := {r2793 with lo := (7/256)}
def p2800 : List ℕ := [7,0,1,0,1,0,0,0,2,0,2,0,0,10,1,4,15]
noncomputable def a2801 := keep p2800 a2780
def r2810 : ShearTree.Region := {r2724 with west := ((809/320),(-1/16))}
def p2811 : List ℕ := [65,2,5]
noncomputable def a2812 := keep p2811 a2726
def r2813 : ShearTree.Region := {r2810 with hi := (3/128)}
def p2814 : List ℕ := [5,1,2,5,0,4,2,3,3,20,2,4,0,3,0,2,1,0,4,5,0]
noncomputable def a2815 := keep p2814 a2812
def r2816 : ShearTree.Region := {r2813 with north := ((3/2),(7/16))}
def p2817 : List ℕ := [5,43,0,7]
noncomputable def a2818 := keep p2817 a2815
def r2821 : ShearTree.Region := {r2813 with south := ((3/2),(7/16))}
def p2822 : List ℕ := [15,2,3]
noncomputable def a2823 := keep p2822 a2815
def r2828 : ShearTree.Region := {r2810 with lo := (3/128)}
def p2829 : List ℕ := [5,1,8,0,4,2,2,0,0,2,20,0,6]
noncomputable def a2830 := keep p2829 a2812
def r2831 : ShearTree.Region := {r2828 with north := ((3/2),(7/16))}
def p2832 : List ℕ := [5,39,4,15]
noncomputable def a2833 := keep p2832 a2830
def r2836 : ShearTree.Region := {r2828 with south := ((3/2),(7/16))}
def p2837 : List ℕ := [8,7,2,2,20]
noncomputable def a2838 := keep p2837 a2830
def r2839 : ShearTree.Region := {r2836 with east := ((1619/640),(-3/32))}
def r2840 : ShearTree.Region := {r2839 with hi := (7/256)}
def p2841 : List ℕ := [5,0,1,0,1,0,1,1,0,2,3,0,0,13,4,3,0,2,2,4]
noncomputable def a2842 := keep p2841 a2838
def r2845 : ShearTree.Region := {r2839 with lo := (7/256)}
def p2846 : List ℕ := [6,1,0,1,0,1,0,0,0,2,0,2,0,0,8,2,1,4,3,11]
noncomputable def a2847 := keep p2846 a2838
def r2851 : ShearTree.Region := {r2836 with west := ((1619/640),(-3/32))}
def p2852 : List ℕ := [49,3]
noncomputable def a2853 := keep p2852 a2838
def r2868 : ShearTree.Region := {r2629 with west := ((81/32),(-1/8))}
def p2869 : List ℕ := [90,7]
noncomputable def a2870 := keep p2869 a2623
def r2871 : ShearTree.Region := {r2868 with hi := (1/64)}
def p2872 : List ℕ := [5,1,0,0,8,0,0,1,1,7,2,2,4,0,42,3,0,0,0,2,1,0,1,3,0,0,2,0,1]
noncomputable def a2873 := keep p2872 a2870
def r2874 : ShearTree.Region := {r2871 with north := ((3/2),(3/8))}
def p2875 : List ℕ := [68,4,8,0]
noncomputable def a2876 := keep p2875 a2873
def r2879 : ShearTree.Region := {r2871 with south := ((3/2),(3/8))}
def r2880 : ShearTree.Region := {r2879 with east := ((811/320),(-3/16))}
def r2881 : ShearTree.Region := {r2880 with hi := (1/128)}
def p2882 : List ℕ := [3,4,8,8,3,4,4,17,0,8,2,0,0,8,0,2,0]
noncomputable def a2883 := keep p2882 a2873
def r2884 : ShearTree.Region := {r2881 with north := ((3/2),(7/16))}
def p2885 : List ℕ := [2,1]
noncomputable def a2886 := keep p2885 a2883
def r2889 : ShearTree.Region := {r2881 with south := ((3/2),(7/16))}
def r2893 : ShearTree.Region := {r2880 with lo := (1/128)}
def p2894 : List ℕ := [8,8,8,3,4,1,2,0,11,4,0,0,0,0,1,3,2,1,8]
noncomputable def a2895 := keep p2894 a2873
def r2899 : ShearTree.Region := {r2879 with west := ((811/320),(-3/16))}
def r2900 : ShearTree.Region := {r2899 with hi := (1/128)}
def p2901 : List ℕ := [1,1,4,8,8,3,4,4,17,0,7,0,2,0,0,3,1,2,0,2,0]
noncomputable def a2902 := keep p2901 a2873
def r2903 : ShearTree.Region := {r2900 with north := ((3/2),(7/16))}
def p2904 : List ℕ := [1,1]
noncomputable def a2905 := keep p2904 a2902
def r2908 : ShearTree.Region := {r2900 with south := ((3/2),(7/16))}
def r2912 : ShearTree.Region := {r2899 with lo := (1/128)}
def p2913 : List ℕ := [8,17,3,4,1,2,0,16,0,0,0,0,1,3,1,0,1,8]
noncomputable def a2914 := keep p2913 a2873
def r2921 : ShearTree.Region := {r2868 with lo := (1/64)}
def p2922 : List ℕ := [8,0,8,0,0,3,18,7,2,0,11,3,1,0,0,2,0,12,4]
noncomputable def a2923 := keep p2922 a2870
def r2924 : ShearTree.Region := {r2921 with north := ((3/2),(3/8))}
def p2925 : List ℕ := [5,1,57,4,0,14]
noncomputable def a2926 := keep p2925 a2923
def r2929 : ShearTree.Region := {r2921 with south := ((3/2),(3/8))}
def p2930 : List ℕ := [26,2,1,10,17,2]
noncomputable def a2931 := keep p2930 a2923
def r2932 : ShearTree.Region := {r2929 with east := ((811/320),(-3/16))}
def p2933 : List ℕ := [53]
noncomputable def a2934 := keep p2933 a2931
def r2935 : ShearTree.Region := {r2932 with hi := (3/128)}
def p2936 : List ℕ := [5,1,8,0,4,2,3,3,0,20,2,4,0,3,0,3,0,4,5,0]
noncomputable def a2937 := keep p2936 a2934
def r2938 : ShearTree.Region := {r2935 with north := ((3/2),(7/16))}
def p2939 : List ℕ := [5,44,0,7]
noncomputable def a2940 := keep p2939 a2937
def r2943 : ShearTree.Region := {r2935 with south := ((3/2),(7/16))}
def p2944 : List ℕ := [8,7,2,3]
noncomputable def a2945 := keep p2944 a2937
def r2950 : ShearTree.Region := {r2932 with lo := (3/128)}
def p2951 : List ℕ := [5,1,8,0,4,2,2,0,0,2,0,20,0,6,4]
noncomputable def a2952 := keep p2951 a2934
def r2953 : ShearTree.Region := {r2950 with north := ((3/2),(7/16))}
def p2954 : List ℕ := [5,39,4,13]
noncomputable def a2955 := keep p2954 a2952
def r2958 : ShearTree.Region := {r2950 with south := ((3/2),(7/16))}
def p2959 : List ℕ := [8,7,2,2,20,10]
noncomputable def a2960 := keep p2959 a2952
def r2967 : ShearTree.Region := {r2929 with west := ((811/320),(-3/16))}
def p2968 : List ℕ := [69,0]
noncomputable def a2969 := keep p2968 a2931
def r2970 : ShearTree.Region := {r2967 with hi := (3/128)}
def p2971 : List ℕ := [5,1,8,0,4,2,3,3,0,21,2,4,0,2,3,0,4,5,0]
noncomputable def a2972 := keep p2971 a2969
def r2973 : ShearTree.Region := {r2970 with north := ((3/2),(7/16))}
def p2974 : List ℕ := [5,45,0,6]
noncomputable def a2975 := keep p2974 a2972
def r2978 : ShearTree.Region := {r2970 with south := ((3/2),(7/16))}
def p2979 : List ℕ := [8,7,2,3]
noncomputable def a2980 := keep p2979 a2972
def r2985 : ShearTree.Region := {r2967 with lo := (3/128)}
def p2986 : List ℕ := [5,1,8,0,4,2,2,0,0,2,0,18,2,0,6,7,0]
noncomputable def a2987 := keep p2986 a2969
def r3001 : ShearTree.Region := {r2618 with west := ((203/80),(-1/4))}
def p3002 : List ℕ := [97,2,4,0,1,0]
noncomputable def a3003 := keep p3002 a2620
def r3004 : ShearTree.Region := {r3001 with north := ((3/2),(1/4))}
def p3005 : List ℕ := [5,1,0,0,84,19,0]
noncomputable def a3006 := keep p3005 a3003
def r3009 : ShearTree.Region := {r3001 with south := ((3/2),(1/4))}
def r3010 : ShearTree.Region := {r3009 with east := ((407/160),(-3/8))}
def p3011 : List ℕ := [13,14,22,18,4]
noncomputable def a3012 := keep p3011 a3003
def r3013 : ShearTree.Region := {r3010 with hi := (1/64)}
def p3014 : List ℕ := [5,1,0,0,8,0,0,1,1,7,2,2,5,0,37,5,3,0,0,3,0,3,0,0,2,0,1]
noncomputable def a3015 := keep p3014 a3012
def r3016 : ShearTree.Region := {r3013 with north := ((3/2),(3/8))}
def p3017 : List ℕ := [69,4,7,0]
noncomputable def a3018 := keep p3017 a3015
def r3021 : ShearTree.Region := {r3013 with south := ((3/2),(3/8))}
def r3022 : ShearTree.Region := {r3021 with east := ((813/320),(-5/16))}
def p3023 : List ℕ := [30]
noncomputable def a3024 := keep p3023 a3015
def r3025 : ShearTree.Region := {r3022 with hi := (1/128)}
def p3026 : List ℕ := [1,1,4,8,8,3,4,4,18,0,7,2,0,0,2,0,3,0,2,0]
noncomputable def a3027 := keep p3026 a3024
def r3028 : ShearTree.Region := {r3025 with north := ((3/2),(7/16))}
def p3029 : List ℕ := [1,1]
noncomputable def a3030 := keep p3029 a3027
def r3033 : ShearTree.Region := {r3025 with south := ((3/2),(7/16))}
def r3037 : ShearTree.Region := {r3022 with lo := (1/128)}
def p3038 : List ℕ := [8,17,3,4,1,2,0,12,4,0,0,0,0,1,2,1,0,1,1,1,3]
noncomputable def a3039 := keep p3038 a3024
def r3040 : ShearTree.Region := {r3037 with north := ((3/2),(7/16))}
def p3041 : List ℕ := [5,49,5]
noncomputable def a3042 := keep p3041 a3039
def r3045 : ShearTree.Region := {r3037 with south := ((3/2),(7/16))}
def p3046 : List ℕ := [13,2,3,4]
noncomputable def a3047 := keep p3046 a3039
def r3054 : ShearTree.Region := {r3021 with west := ((813/320),(-5/16))}
def p3055 : List ℕ := [78]
noncomputable def a3056 := keep p3055 a3015
def r3057 : ShearTree.Region := {r3054 with hi := (1/128)}
def p3058 : List ℕ := [1,1,4,17,4,4,4,18,0,7,0,1,0,0,1,0,3,0,2,0]
noncomputable def a3059 := keep p3058 a3056
def r3060 : ShearTree.Region := {r3057 with north := ((3/2),(7/16))}
def p3061 : List ℕ := [1,1,59]
noncomputable def a3062 := keep p3061 a3059
def r3065 : ShearTree.Region := {r3057 with south := ((3/2),(7/16))}
def r3069 : ShearTree.Region := {r3054 with lo := (1/128)}
def p3070 : List ℕ := [8,17,3,0,4,1,2,0,12,4,0,0,0,0,1,2,1,0,1,1,0,3]
noncomputable def a3071 := keep p3070 a3056
def r3072 : ShearTree.Region := {r3069 with north := ((3/2),(7/16))}
def p3073 : List ℕ := [5,49,4]
noncomputable def a3074 := keep p3073 a3071
def r3077 : ShearTree.Region := {r3069 with south := ((3/2),(7/16))}
def p3078 : List ℕ := [13,6,4]
noncomputable def a3079 := keep p3078 a3071
def r3089 : ShearTree.Region := {r3010 with lo := (1/64)}
def p3090 : List ℕ := [8,0,8,0,0,3,17,1,7,2,0,12,3,1,0,0,2,0,12,0]
noncomputable def a3091 := keep p3090 a3012
def r3092 : ShearTree.Region := {r3089 with north := ((3/2),(3/8))}
def p3093 : List ℕ := [5,1,58,4,0,10]
noncomputable def a3094 := keep p3093 a3091
def r3097 : ShearTree.Region := {r3089 with south := ((3/2),(3/8))}
def p3098 : List ℕ := [26,2,1,10,18,2]
noncomputable def a3099 := keep p3098 a3091
def r3100 : ShearTree.Region := {r3097 with east := ((813/320),(-5/16))}
def p3101 : List ℕ := [53]
noncomputable def a3102 := keep p3101 a3099
def r3103 : ShearTree.Region := {r3100 with hi := (3/128)}
def p3104 : List ℕ := [5,1,8,0,4,2,3,3,0,21,2,1,2,0,1,0,7,5,0]
noncomputable def a3105 := keep p3104 a3102
def r3108 : ShearTree.Region := {r3100 with lo := (3/128)}
def p3109 : List ℕ := [5,1,8,0,4,2,2,0,0,2,0,18,2,0,6]
noncomputable def a3110 := keep p3109 a3102
def r3115 : ShearTree.Region := {r3097 with west := ((813/320),(-5/16))}
def r3116 : ShearTree.Region := {r3115 with hi := (3/128)}
def p3117 : List ℕ := [5,1,8,0,4,2,3,3,0,22,2,1,2,0,1,0,3,3,5,0]
noncomputable def a3118 := keep p3117 a3099
def r3119 : ShearTree.Region := {r3116 with north := ((3/2),(7/16))}
def p3120 : List ℕ := [5,45,0,4]
noncomputable def a3121 := keep p3120 a3118
def r3124 : ShearTree.Region := {r3116 with south := ((3/2),(7/16))}
def p3125 : List ℕ := [8,7,2,3]
noncomputable def a3126 := keep p3125 a3118
def r3131 : ShearTree.Region := {r3115 with lo := (3/128)}
def p3132 : List ℕ := [5,1,8,0,4,2,2,0,0,2,0,18,0,2,0,6]
noncomputable def a3133 := keep p3132 a3099
def r3143 : ShearTree.Region := {r3009 with west := ((407/160),(-3/8))}
def p3144 : List ℕ := [99,0]
noncomputable def a3145 := keep p3144 a3003
def r3146 : ShearTree.Region := {r3143 with hi := (1/64)}
def p3147 : List ℕ := [5,1,0,0,3,5,0,0,3,8,2,2,5,0,3,36,5,2,0,0,0,1,0,3,0,0,2,0,1]
noncomputable def a3148 := keep p3147 a3145
def r3149 : ShearTree.Region := {r3146 with north := ((3/2),(3/8))}
def p3150 : List ℕ := [73,4,4,0]
noncomputable def a3151 := keep p3150 a3148
def r3154 : ShearTree.Region := {r3146 with south := ((3/2),(3/8))}
def r3155 : ShearTree.Region := {r3154 with east := ((163/64),(-7/16))}
def p3156 : List ℕ := [55,4]
noncomputable def a3157 := keep p3156 a3148
def r3158 : ShearTree.Region := {r3155 with hi := (1/128)}
def p3159 : List ℕ := [1,1,4,6,12,4,4,4,18,0,7,0,0,0,0,0,4,0,2,0]
noncomputable def a3160 := keep p3159 a3157
def r3161 : ShearTree.Region := {r3158 with north := ((3/2),(7/16))}
def p3162 : List ℕ := [1,1,59]
noncomputable def a3163 := keep p3162 a3160
def r3166 : ShearTree.Region := {r3158 with south := ((3/2),(7/16))}
def r3170 : ShearTree.Region := {r3155 with lo := (1/128)}
def p3171 : List ℕ := [8,6,3,8,4,4,1,2,0,17,0,0,0,2,2,1,0,1,4]
noncomputable def a3172 := keep p3171 a3157
def r3173 : ShearTree.Region := {r3170 with north := ((3/2),(7/16))}
def p3174 : List ℕ := [5,52,4]
noncomputable def a3175 := keep p3174 a3172
def r3178 : ShearTree.Region := {r3170 with south := ((3/2),(7/16))}
def p3179 : List ℕ := [13,6,32]
noncomputable def a3180 := keep p3179 a3172
def r3187 : ShearTree.Region := {r3154 with west := ((163/64),(-7/16))}
def p3188 : List ℕ := [74,0]
noncomputable def a3189 := keep p3188 a3148
def r3190 : ShearTree.Region := {r3187 with hi := (1/128)}
def p3191 : List ℕ := [1,1,4,6,12,4,4,4,20,0,7,0,0,0,1,2,0,2,0]
noncomputable def a3192 := keep p3191 a3189
def r3193 : ShearTree.Region := {r3190 with north := ((3/2),(7/16))}
def p3194 : List ℕ := [0,0,1,60]
noncomputable def a3195 := keep p3194 a3192
def r3198 : ShearTree.Region := {r3190 with south := ((3/2),(7/16))}
def r3202 : ShearTree.Region := {r3187 with lo := (1/128)}
def p3203 : List ℕ := [8,6,3,8,4,4,1,2,0,10,4,3,0,0,0,2,2,0,1,4]
noncomputable def a3204 := keep p3203 a3189
def r3205 : ShearTree.Region := {r3202 with north := ((3/2),(7/16))}
def p3206 : List ℕ := [5,51,4]
noncomputable def a3207 := keep p3206 a3204
def r3210 : ShearTree.Region := {r3202 with south := ((3/2),(7/16))}
def p3211 : List ℕ := [13,6,32]
noncomputable def a3212 := keep p3211 a3204
def r3222 : ShearTree.Region := {r3143 with lo := (1/64)}
def p3223 : List ℕ := [8,0,3,5,0,0,3,2,15,1,4,3,3,10,2,1,2,1,0,0,2,0,11]
noncomputable def a3224 := keep p3223 a3145
def r3225 : ShearTree.Region := {r3222 with north := ((3/2),(3/8))}
def p3226 : List ℕ := [5,1,59,4,0,9]
noncomputable def a3227 := keep p3226 a3224
def r3230 : ShearTree.Region := {r3222 with south := ((3/2),(3/8))}
def p3231 : List ℕ := [26,2,1,10,3,15,2]
noncomputable def a3232 := keep p3231 a3224
def r3233 : ShearTree.Region := {r3230 with east := ((163/64),(-7/16))}
def r3234 : ShearTree.Region := {r3233 with hi := (3/128)}
def p3235 : List ℕ := [5,1,8,0,4,2,3,3,0,22,1,0,1,2,0,1,1,1,3,5,0]
noncomputable def a3236 := keep p3235 a3232
def r3237 : ShearTree.Region := {r3234 with north := ((3/2),(7/16))}
def p3238 : List ℕ := [5,44,0,3]
noncomputable def a3239 := keep p3238 a3236
def r3242 : ShearTree.Region := {r3234 with south := ((3/2),(7/16))}
def p3243 : List ℕ := [8,10,3]
noncomputable def a3244 := keep p3243 a3236
def r3249 : ShearTree.Region := {r3233 with lo := (3/128)}
def p3250 : List ℕ := [5,1,8,0,4,2,2,0,0,3,18,3,0,6]
noncomputable def a3251 := keep p3250 a3232
def r3255 : ShearTree.Region := {r3230 with west := ((163/64),(-7/16))}
def p3256 : List ℕ := [62,9]
noncomputable def a3257 := keep p3256 a3232
def r3258 : ShearTree.Region := {r3255 with hi := (3/128)}
def p3259 : List ℕ := [5,1,8,0,4,2,3,3,0,22,1,0,3,0,1,1,4,5,0]
noncomputable def a3260 := keep p3259 a3257
def r3261 : ShearTree.Region := {r3258 with north := ((3/2),(7/16))}
def p3262 : List ℕ := [5,44,0,3]
noncomputable def a3263 := keep p3262 a3260
def r3266 : ShearTree.Region := {r3258 with south := ((3/2),(7/16))}
def p3267 : List ℕ := [8,10,3]
noncomputable def a3268 := keep p3267 a3260
def r3273 : ShearTree.Region := {r3255 with lo := (3/128)}
def p3274 : List ℕ := [5,1,8,0,4,2,2,0,4,22,0,5]
noncomputable def a3275 := keep p3274 a3257
def r3276 : ShearTree.Region := {r3273 with north := ((3/2),(7/16))}
def p3277 : List ℕ := [5,43,3,8]
noncomputable def a3278 := keep p3277 a3275
def r3281 : ShearTree.Region := {r3273 with south := ((3/2),(7/16))}
def p3282 : List ℕ := [8,10,2,0,1,21]
noncomputable def a3283 := keep p3282 a3275
end V3
namespace V4
def seeds : List ℕ := [388,22,5,0,0,0,3,7,1,2,6,11,3,2,92,39,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,8,2,2,0,10,25,12,18,0,49,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,6,7,7,18,1,2,12,10,0,23,85,0,6,26,10,6,39,22,11,1,5,0,10,1,29,0,8,3,29,3,10,6,24,54,102,282,63,26,32,4,90,13,20,12,6,11,0,16,0,10,0,0,2,14,3,1,3,35,2,6,3,1,1,0,0,3,19,5,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,20,5,6,19,5,6,14,2,0,1,9,5,4,3,4,15,8,20,15,20,1,1,1,2,2,3,22,14,0,19,4,37,10,8,2,1,22,5,8,15,1,2,0,7,4,5,4,6,5,2,3,2,0,4,10,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,4,14,9,0,2,7,1,6,0,0,4,0,6,2,0,1,14,1,1,3,9,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,2,8,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,25,16,8,37,27,16,16,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,2,16,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,17,5,2,4,14,2,1,21,23,9,20,2,20,11,20,116,52,0,7,4,2,4,57,30,7,5,13,20,5,7,6,3,4,4,4,13,11,1,15,12,0,4,3,0,2,1,3,1,2,11,1,1,1,3,40,15,11,11,4,7,21]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 30 .middle .middle
def p1 : List ℕ := [15,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2,11,8,10,1,3,5,1,2,2,0,3,7,6,5,0,0,14,1,0,0,0,1,0,4,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,35]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [2,0,1,1,2,2,3,5,131,36,1,8,0,2,5,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((101/40),(0/1))}
def p7 : List ℕ := [26,18,27,11,30,1,0,0,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((121/80),(1/4))}
def p10 : List ℕ := [14,158]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((201/80),(1/4))}
def p13 : List ℕ := [109]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((241/160),(3/8))}
def p16 : List ℕ := [167,17]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((401/160),(3/8))}
def p19 : List ℕ := [31]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [2,1,6,2,16,1,1,3,15,4,4,4,0,1,28,3,1,5,14,19,11,2,1,7,6,4]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with north := ((481/320),(7/16))}
def p25 : List ℕ := [11,0,0,102]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((801/320),(7/16))}
def p28 : List ℕ := [67,16]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [9,7,12,10,3,5,11,14,4,1,0,0,3,5,0,2,9,26,2,2,0,2,4]
noncomputable def a32 := keep p31 a29
def r33 : ShearTree.Region := {r30 with north := ((961/640),(15/32))}
def p34 : List ℕ := [87,5]
noncomputable def a35 := keep p34 a32
def r36 : ShearTree.Region := {r33 with east := ((1601/640),(15/32))}
def r37 : ShearTree.Region := {r36 with hi := (1/256)}
def p38 : List ℕ := [0,1,0,0,0,0,0,1,6,0,0,4,2,0,7,6,3,1,25,0,5,10,1,5,17,4,4,0,0]
noncomputable def a39 := keep p38 a35
def r42 : ShearTree.Region := {r36 with lo := (1/256)}
def p43 : List ℕ := [0,1,0,0,2,0,7,0,0,4,2,0,7,6,3,0,0,16,2,2,2,0,1,2,0,6,3,0,0,5,16,5,0,1,1]
noncomputable def a44 := keep p43 a35
def r48 : ShearTree.Region := {r33 with west := ((1601/640),(15/32))}
def p49 : List ℕ := [0,1,0,3,80,5,5,22,4]
noncomputable def a50 := keep p49 a35
def r51 : ShearTree.Region := {r48 with hi := (1/256)}
def p52 : List ℕ := [0,0,0,0,1,6,0,0,4,2,0,7,6,3,1,32,9,21,0,0,4,1,1,0]
noncomputable def a53 := keep p52 a50
def r56 : ShearTree.Region := {r48 with lo := (1/256)}
def p57 : List ℕ := [0,0,2,7,0,0,4,2,0,7,6,3,0,0,16,2,2,5,2,0,9,0,20,0,5,1]
noncomputable def a58 := keep p57 a50
def r65 : ShearTree.Region := {r30 with south := ((961/640),(15/32))}
def p66 : List ℕ := [16,0,0,4,2,0,7,10,0,0,28,3]
noncomputable def a67 := keep p66 a32
def r68 : ShearTree.Region := {r65 with east := ((1601/640),(15/32))}
def r69 : ShearTree.Region := {r68 with hi := (1/256)}
def p70 : List ℕ := [0,1,0,0,1,0,8,2,1,13,7,3,2,1,1,2,0,5,0,9,5,2,5,22,4,0,0]
noncomputable def a71 := keep p70 a67
def r74 : ShearTree.Region := {r68 with lo := (1/256)}
def p75 : List ℕ := [0,1,0,0,2,0,7,2,1,5,4,2,7,3,2,1,1,0,1,0,2,2,0,3,1,3,1,3,1,0,5,16,5,0,1,1]
noncomputable def a76 := keep p75 a67
def r80 : ShearTree.Region := {r65 with west := ((1601/640),(15/32))}
def p81 : List ℕ := [0,1,0,3,69,6,5,22,4]
noncomputable def a82 := keep p81 a67
def r89 : ShearTree.Region := {r27 with lo := (1/128)}
def p90 : List ℕ := [0,2,3,0,0,7,7,4,5,1,2,1,1,5,0,10,8,5,0,3,2,0,3,0,0,0,1,0,0,2,3,0,5,6,19,2,2,0,1]
noncomputable def a91 := keep p90 a29
def r92 : ShearTree.Region := {r89 with north := ((961/640),(15/32))}
def p93 : List ℕ := [79,24]
noncomputable def a94 := keep p93 a91
def r95 : ShearTree.Region := {r92 with east := ((1601/640),(15/32))}
def p96 : List ℕ := [65]
noncomputable def a97 := keep p96 a94
def r98 : ShearTree.Region := {r95 with hi := (3/256)}
def p99 : List ℕ := [1,0,9,0,0,0,5,0,11,3,0,13,3,0,4,0,1,5,3,0,0,20,0,2,1,0,1,1,0]
noncomputable def a100 := keep p99 a97
def r103 : ShearTree.Region := {r95 with lo := (3/256)}
def p104 : List ℕ := [0,0,0,9,0,0,0,5,0,11,2,0,0,4,3,4,3,0,4,0,1,0,1,2,3,1,20,0,5,0,0,1]
noncomputable def a105 := keep p104 a97
def r110 : ShearTree.Region := {r92 with west := ((1601/640),(15/32))}
def p111 : List ℕ := [1,77,20,0,7,1]
noncomputable def a112 := keep p111 a94
def r117 : ShearTree.Region := {r89 with south := ((961/640),(15/32))}
def p118 : List ℕ := [12,0,0,0,5,0,15,0,13,3,0,8]
noncomputable def a119 := keep p118 a91
def r126 : ShearTree.Region := {r24 with west := ((801/320),(7/16))}
def p127 : List ℕ := [3,3,0,90,0,2,3,6,6,25,2]
noncomputable def a128 := keep p127 a26
def r129 : ShearTree.Region := {r126 with hi := (1/128)}
def p130 : List ℕ := [0,0,0,0,2,7,12,10,3,5,15,11,4,8,15,0,20,0,1,2,2,0,0,1,1,0]
noncomputable def a131 := keep p130 a128
def r132 : ShearTree.Region := {r129 with north := ((961/640),(15/32))}
def p133 : List ℕ := [85,4]
noncomputable def a134 := keep p133 a131
def r135 : ShearTree.Region := {r132 with east := ((1603/640),(13/32))}
def p136 : List ℕ := [50,21,0]
noncomputable def a137 := keep p136 a134
def r138 : ShearTree.Region := {r135 with hi := (1/256)}
def p139 : List ℕ := [0,0,0,6,0,0,4,2,0,7,6,3,1,26,1,5,9,17,2,6,0]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with lo := (1/256)}
def p144 : List ℕ := [9,0,0,4,2,0,7,6,3,0,0,16,2,2,3,1,1,2,0,9,17,3,1,1]
noncomputable def a145 := keep p144 a137
def r150 : ShearTree.Region := {r132 with west := ((1603/640),(13/32))}
def p151 : List ℕ := [107]
noncomputable def a152 := keep p151 a134
def r153 : ShearTree.Region := {r150 with hi := (1/256)}
def p154 : List ℕ := [0,0,0,6,0,0,4,2,0,7,6,3,1,8,18,2,0,5,9,19,4,1,0]
noncomputable def a155 := keep p154 a152
def r158 : ShearTree.Region := {r150 with lo := (1/256)}
def p159 : List ℕ := [9,0,0,4,2,0,7,6,3,0,0,8,8,2,2,3,2,0,1,2,0,6,2,20,1,1]
noncomputable def a160 := keep p159 a152
def r167 : ShearTree.Region := {r129 with south := ((961/640),(15/32))}
def p168 : List ℕ := [9,0,0,4,2,0,7,10,0,0,8,24,3]
noncomputable def a169 := keep p168 a131
def r174 : ShearTree.Region := {r126 with lo := (1/128)}
def p175 : List ℕ := [0,0,0,0,2,7,7,4,5,1,2,1,1,5,0,10,3,5,5,0,3,8,0,0,0,1,5,5,20,0,2,2,2,0,0,0,1]
noncomputable def a176 := keep p175 a128
def r177 : ShearTree.Region := {r174 with north := ((961/640),(15/32))}
def p178 : List ℕ := [79,21]
noncomputable def a179 := keep p178 a176
def r180 : ShearTree.Region := {r177 with east := ((1603/640),(13/32))}
def p181 : List ℕ := [64,0]
noncomputable def a182 := keep p181 a179
def r185 : ShearTree.Region := {r177 with west := ((1603/640),(13/32))}
def r186 : ShearTree.Region := {r185 with hi := (3/256)}
def p187 : List ℕ := [9,0,0,0,5,0,11,3,0,13,3,0,5,2,0,1,5,3,0,17,4,1,1]
noncomputable def a188 := keep p187 a179
def r191 : ShearTree.Region := {r185 with lo := (3/256)}
def p192 : List ℕ := [9,0,0,0,5,0,11,2,0,0,4,8,3,0,5,2,0,1,0,1,2,3,18]
noncomputable def a193 := keep p192 a179
def r199 : ShearTree.Region := {r174 with south := ((961/640),(15/32))}
def p200 : List ℕ := [9,0,0,0,5,0,15,0,13,3,0,11]
noncomputable def a201 := keep p200 a176
def r210 : ShearTree.Region := {r21 with south := ((481/320),(7/16))}
def p211 : List ℕ := [20,7,4,10,3,5,0,14,5,5,0,12,1,0]
noncomputable def a212 := keep p211 a23
def r213 : ShearTree.Region := {r210 with east := ((801/320),(7/16))}
def p214 : List ℕ := [76]
noncomputable def a215 := keep p214 a212
def r216 : ShearTree.Region := {r213 with hi := (1/128)}
def p217 : List ℕ := [9,1,0,0,6,0,0,0,2,1,0,0,5,1,3,2,3,0,4,3,0,2,1,1,1,0,5,1,0,0,1,4,0,2,9,30,3,2,4]
noncomputable def a218 := keep p217 a215
def r221 : ShearTree.Region := {r213 with lo := (1/128)}
def p222 : List ℕ := [0,1,0,3,0,2,0,0,6,0,0,0,2,1,0,0,5,1,3,2,2,0,0,2,1,3,0,2,1,1,1,0,5,2,0,1,1,1,0,0,0,1,3,0,4,1,6,19,2,2,0,1]
noncomputable def a223 := keep p222 a215
def r228 : ShearTree.Region := {r210 with west := ((801/320),(7/16))}
def p229 : List ℕ := [3,3,0,79,0,2,3,7,6,25,0,1]
noncomputable def a230 := keep p229 a212
def r231 : ShearTree.Region := {r228 with hi := (1/128)}
def p232 : List ℕ := [0,0,0,0,2,1,0,0,6,0,0,0,2,1,0,0,5,1,3,2,3,0,4,3,0,2,1,1,1,0,5,6,14,1,20,0,4,3,1,1,0]
noncomputable def a233 := keep p232 a230
def r236 : ShearTree.Region := {r228 with lo := (1/128)}
def p237 : List ℕ := [0,0,0,0,4,0,0,6,0,0,0,2,3,5,1,3,2,2,0,0,2,1,3,0,2,1,1,1,0,5,6,1,1,0,4,4,1,20,0,2,2,2,0,0,1]
noncomputable def a238 := keep p237 a230
def r247 : ShearTree.Region := {r18 with lo := (1/64)}
def p248 : List ℕ := [2,1,0,3,0,0,2,16,1,0,0,3,7,6,0,4,2,0,0,4,0,1,10,5,5,0,4,3,1,3,0,0,0,0,0,1,0,1,0,4,0,0,6,6,4,11,4,1,2,2,0,0,1,2]
noncomputable def a249 := keep p248 a20
def r250 : ShearTree.Region := {r247 with north := ((481/320),(7/16))}
def p251 : List ℕ := [132]
noncomputable def a252 := keep p251 a249
def r253 : ShearTree.Region := {r250 with east := ((801/320),(7/16))}
def r254 : ShearTree.Region := {r253 with hi := (3/128)}
def p255 : List ℕ := [0,1,3,1,0,0,6,3,7,6,2,2,4,0,9,5,4,5,0,2,0,1,1,0,7,1,30,0,1]
noncomputable def a256 := keep p255 a252
def r259 : ShearTree.Region := {r253 with lo := (3/128)}
def p260 : List ℕ := [0,1,3,2,0,4,1,0,0,1,1,4,0,1,4,2,2,4,0,3,0,4,5,3,0,5,0,2,0,1,1,0,7,1,20,0,8,0,1]
noncomputable def a261 := keep p260 a252
def r265 : ShearTree.Region := {r250 with west := ((801/320),(7/16))}
def p266 : List ℕ := [0,1,81,0,40]
noncomputable def a267 := keep p266 a252
def r268 : ShearTree.Region := {r265 with hi := (3/128)}
def p269 : List ℕ := [0,0,2,1,0,0,6,11,6,2,2,4,0,9,5,4,5,6,8,1,20,0,8,1]
noncomputable def a270 := keep p269 a267
def r273 : ShearTree.Region := {r265 with lo := (3/128)}
def p274 : List ℕ := [0,0,2,2,0,4,1,0,0,1,1,4,0,1,4,2,2,4,0,3,0,4,5,3,0,5,5,0,0,7,1,20,0,8,1]
noncomputable def a275 := keep p274 a267
def r282 : ShearTree.Region := {r247 with south := ((481/320),(7/16))}
def p283 : List ℕ := [17,11,9,7,0,33]
noncomputable def a284 := keep p283 a249
def r285 : ShearTree.Region := {r282 with east := ((801/320),(7/16))}
def r286 : ShearTree.Region := {r285 with hi := (3/128)}
def p287 : List ℕ := [0,1,6,0,4,0,0,0,0,0,1,0,3,1,4,4,1,2,2,0,0,3,0,2,1,1,1,0,5,0,2,0,2,0,7,1,30,0,1,2]
noncomputable def a288 := keep p287 a284
def r291 : ShearTree.Region := {r285 with lo := (3/128)}
def p292 : List ℕ := [0,1,6,0,4,0,0,0,0,0,1,4,1,4,4,1,0,1,2,0,0,3,0,2,1,1,1,0,2,2,0,2,0,2,0,9,20,0,8,0,1,2]
noncomputable def a293 := keep p292 a284
def r297 : ShearTree.Region := {r282 with west := ((801/320),(7/16))}
def p298 : List ℕ := [0,1,75,0,40,5]
noncomputable def a299 := keep p298 a284
def r300 : ShearTree.Region := {r297 with hi := (3/128)}
def p301 : List ℕ := [0,0,5,0,4,0,0,0,0,0,1,0,3,1,4,4,1,2,2,0,0,3,0,2,1,1,1,0,5,6,7,1,20,0,8,1]
noncomputable def a302 := keep p301 a299
def r305 : ShearTree.Region := {r297 with lo := (3/128)}
def p306 : List ℕ := [0,0,5,0,4,0,0,0,0,0,1,4,1,4,4,1,0,1,2,0,0,3,0,2,1,1,1,0,2,2,5,0,9,20,0,8,1]
noncomputable def a307 := keep p306 a299
def r318 : ShearTree.Region := {r15 with west := ((401/160),(3/8))}
def p319 : List ℕ := [2,1,0,3,0,110,7,0,7,11,16,1,2,2,0,2,2]
noncomputable def a320 := keep p319 a17
def r321 : ShearTree.Region := {r318 with hi := (1/64)}
def p322 : List ℕ := [0,0,0,0,2,2,16,0,1,1,3,15,4,4,4,0,1,46,2,10,5,15,0,0,0,6,0,0,0,1,2]
noncomputable def a323 := keep p322 a320
def r324 : ShearTree.Region := {r321 with north := ((481/320),(7/16))}
def p325 : List ℕ := [4,0,0,102]
noncomputable def a326 := keep p325 a323
def r327 : ShearTree.Region := {r324 with east := ((803/320),(5/16))}
def p328 : List ℕ := [78,5]
noncomputable def a329 := keep p328 a326
def r330 : ShearTree.Region := {r327 with hi := (1/128)}
def p331 : List ℕ := [2,7,12,10,3,5,15,11,8,5,0,15,17,3,1,1,1]
noncomputable def a332 := keep p331 a329
def r333 : ShearTree.Region := {r330 with north := ((961/640),(15/32))}
def p334 : List ℕ := [86,4]
noncomputable def a335 := keep p334 a332
def r336 : ShearTree.Region := {r333 with east := ((321/128),(11/32))}
def r337 : ShearTree.Region := {r336 with hi := (1/256)}
def p338 : List ℕ := [0,0,0,6,0,0,4,2,0,7,6,3,1,8,18,10,9,3,8,6,3,0]
noncomputable def a339 := keep p338 a335
def r342 : ShearTree.Region := {r336 with lo := (1/256)}
def p343 : List ℕ := [9,0,0,4,2,0,7,6,3,0,0,8,8,2,2,3,6,2,0,6,2,3]
noncomputable def a344 := keep p343 a335
def r348 : ShearTree.Region := {r333 with west := ((321/128),(11/32))}
def p349 : List ℕ := [87,6]
noncomputable def a350 := keep p349 a335
def r351 : ShearTree.Region := {r348 with hi := (1/256)}
def p352 : List ℕ := [0,0,0,6,0,0,4,2,0,7,6,3,1,8,29,8,11,5,0,1,1,0]
noncomputable def a353 := keep p352 a350
def r356 : ShearTree.Region := {r348 with lo := (1/256)}
def p357 : List ℕ := [9,0,0,4,2,0,7,6,3,0,0,8,8,2,2,10,2,0,8,11,5,2]
noncomputable def a358 := keep p357 a350
def r365 : ShearTree.Region := {r330 with south := ((961/640),(15/32))}
def p366 : List ℕ := [9,0,0,4,2,0,7,10,0,0,8,29]
noncomputable def a367 := keep p366 a332
def r372 : ShearTree.Region := {r327 with lo := (1/128)}
def p373 : List ℕ := [2,7,7,4,5,1,2,1,1,5,0,14,5,5,0,7,5,0,0,0,0,1,5,22]
noncomputable def a374 := keep p373 a329
def r375 : ShearTree.Region := {r372 with north := ((961/640),(15/32))}
def p376 : List ℕ := [81,20]
noncomputable def a377 := keep p376 a374
def r378 : ShearTree.Region := {r375 with east := ((321/128),(11/32))}
def p379 : List ℕ := [62]
noncomputable def a380 := keep p379 a377
def r381 : ShearTree.Region := {r378 with hi := (3/256)}
def p382 : List ℕ := [9,0,0,0,5,0,11,3,0,8,5,3,0,11,5,3,0,3,17,1,1]
noncomputable def a383 := keep p382 a380
def r386 : ShearTree.Region := {r378 with lo := (3/256)}
def p387 : List ℕ := [9,0,0,0,6,11,2,0,0,4,3,5,3,0,11,0,1,2,3,4]
noncomputable def a388 := keep p387 a380
def r393 : ShearTree.Region := {r375 with west := ((321/128),(11/32))}
def r394 : ShearTree.Region := {r393 with hi := (3/256)}
def p395 : List ℕ := [9,0,0,0,6,11,3,0,8,5,3,0,5,6,5,3,0,3,8,8,0,0,1]
noncomputable def a396 := keep p395 a377
def r399 : ShearTree.Region := {r393 with lo := (3/256)}
def p400 : List ℕ := [9,0,0,0,6,11,2,0,0,4,3,5,3,0,5,6,0,1,2,3,4,8]
noncomputable def a401 := keep p400 a377
def r407 : ShearTree.Region := {r372 with south := ((961/640),(15/32))}
def p408 : List ℕ := [9,0,1,6,15,0,8,5,3,0,12]
noncomputable def a409 := keep p408 a374
def r416 : ShearTree.Region := {r324 with west := ((803/320),(5/16))}
def p417 : List ℕ := [101,22]
noncomputable def a418 := keep p417 a326
def r419 : ShearTree.Region := {r416 with hi := (1/128)}
def p420 : List ℕ := [2,7,12,10,3,5,15,11,5,5,4,0,14,3,8,5,1,1,0,0,1]
noncomputable def a421 := keep p420 a418
def r422 : ShearTree.Region := {r419 with north := ((961/640),(15/32))}
def p423 : List ℕ := [87,3]
noncomputable def a424 := keep p423 a421
def r425 : ShearTree.Region := {r422 with east := ((1607/640),(9/32))}
def r426 : ShearTree.Region := {r425 with hi := (1/256)}
def p427 : List ℕ := [0,0,0,6,0,0,4,2,0,7,6,3,1,8,22,7,8,16,2,0]
noncomputable def a428 := keep p427 a424
def r431 : ShearTree.Region := {r425 with lo := (1/256)}
def p432 : List ℕ := [9,0,0,4,3,7,6,3,0,0,8,8,2,2,7,3,2,0,8]
noncomputable def a433 := keep p432 a424
def r437 : ShearTree.Region := {r422 with west := ((1607/640),(9/32))}
def r438 : ShearTree.Region := {r437 with hi := (1/256)}
def p439 : List ℕ := [0,0,0,6,0,0,4,3,7,6,3,1,8,30,8,16,1,0,0]
noncomputable def a440 := keep p439 a424
def r443 : ShearTree.Region := {r437 with lo := (1/256)}
def p444 : List ℕ := [9,0,0,4,3,7,6,3,0,0,8,8,2,2,11,2,0,8]
noncomputable def a445 := keep p444 a424
def r451 : ShearTree.Region := {r419 with south := ((961/640),(15/32))}
def p452 : List ℕ := [9,0,5,3,7,10,0,0,8,30]
noncomputable def a453 := keep p452 a421
def r458 : ShearTree.Region := {r416 with lo := (1/128)}
def p459 : List ℕ := [2,7,7,4,5,1,2,1,1,5,0,14,5,5,0,4,5,4,0,0,0,0,1,13,8]
noncomputable def a460 := keep p459 a418
def r461 : ShearTree.Region := {r458 with north := ((961/640),(15/32))}
def p462 : List ℕ := [82,18]
noncomputable def a463 := keep p462 a460
def r464 : ShearTree.Region := {r461 with east := ((1607/640),(9/32))}
def p465 : List ℕ := [66]
noncomputable def a466 := keep p465 a463
def r467 : ShearTree.Region := {r464 with hi := (3/256)}
def p468 : List ℕ := [9,0,0,0,6,11,3,0,8,5,3,0,12,5,3,0,16,2,0,0,1]
noncomputable def a469 := keep p468 a466
def r472 : ShearTree.Region := {r464 with lo := (3/256)}
def p473 : List ℕ := [9,0,0,0,6,11,2,0,0,4,3,5,3,0,12,0,1,2,3,17,3]
noncomputable def a474 := keep p473 a466
def r479 : ShearTree.Region := {r461 with west := ((1607/640),(9/32))}
def p480 : List ℕ := [98,3]
noncomputable def a481 := keep p480 a463
def r486 : ShearTree.Region := {r458 with south := ((961/640),(15/32))}
def p487 : List ℕ := [9,0,1,6,15,0,8,5,3,0,13]
noncomputable def a488 := keep p487 a460
def r497 : ShearTree.Region := {r321 with south := ((481/320),(7/16))}
def p498 : List ℕ := [13,7,4,10,3,5,0,14,5,5,0,15,0,1,0]
noncomputable def a499 := keep p498 a323
def r500 : ShearTree.Region := {r497 with east := ((803/320),(5/16))}
def p501 : List ℕ := [70,5]
noncomputable def a502 := keep p501 a499
def r503 : ShearTree.Region := {r500 with hi := (1/128)}
def p504 : List ℕ := [2,1,0,0,6,0,0,0,2,1,0,0,5,1,3,2,3,0,4,3,0,2,1,1,1,0,9,3,14,18,5,3]
noncomputable def a505 := keep p504 a502
def r508 : ShearTree.Region := {r500 with lo := (1/128)}
def p509 : List ℕ := [4,0,0,6,0,0,0,2,3,5,1,3,2,2,0,0,2,1,3,0,2,1,1,1,0,9,3,1,1,0,4,4,18]
noncomputable def a510 := keep p509 a502
def r515 : ShearTree.Region := {r497 with west := ((803/320),(5/16))}
def p516 : List ℕ := [89,23]
noncomputable def a517 := keep p516 a499
def r518 : ShearTree.Region := {r515 with hi := (1/128)}
def p519 : List ℕ := [2,1,0,0,6,0,0,0,2,3,5,1,3,2,3,0,4,3,0,2,1,1,1,0,6,5,2,13,4,8,5,3,0,2]
noncomputable def a520 := keep p519 a517
def r523 : ShearTree.Region := {r515 with lo := (1/128)}
def p524 : List ℕ := [4,0,0,6,0,0,0,2,3,5,1,3,2,2,0,0,2,1,3,0,2,1,1,1,0,6,5,2,1,1,0,8,4,8]
noncomputable def a525 := keep p524 a517
def r534 : ShearTree.Region := {r318 with lo := (1/64)}
def p535 : List ℕ := [0,1,3,2,16,0,1,0,0,3,7,6,0,4,2,0,0,4,0,1,10,5,5,0,4,9,0,0,0,0,0,1,0,0,0,0,3,6,5,15,0,0,7,1,0,1,2]
noncomputable def a536 := keep p535 a320
def r537 : ShearTree.Region := {r534 with north := ((481/320),(7/16))}
def r538 : ShearTree.Region := {r537 with east := ((803/320),(5/16))}
def p539 : List ℕ := [79]
noncomputable def a540 := keep p539 a536
def r541 : ShearTree.Region := {r538 with hi := (3/128)}
def p542 : List ℕ := [0,0,2,1,0,0,6,11,6,2,2,4,0,15,4,9,3,8]
noncomputable def a543 := keep p542 a540
def r546 : ShearTree.Region := {r538 with lo := (3/128)}
def p547 : List ℕ := [0,0,2,2,0,4,1,0,0,1,1,4,0,1,4,2,2,4,0,3,0,10,3,0,5,3,2,0,0,7]
noncomputable def a548 := keep p547 a540
def r553 : ShearTree.Region := {r537 with west := ((803/320),(5/16))}
def p554 : List ℕ := [0,0]
noncomputable def a555 := keep p554 a536
def r556 : ShearTree.Region := {r553 with hi := (3/128)}
def p557 : List ℕ := [2,1,0,0,6,11,6,2,2,4,0,15,4,9,1,2,8,4,13]
noncomputable def a558 := keep p557 a555
def r561 : ShearTree.Region := {r553 with lo := (3/128)}
def p562 : List ℕ := [2,2,0,4,1,3,1,4,0,1,4,2,2,4,0,3,0,10,3,0,9,1,1,0,0,7,18]
noncomputable def a563 := keep p562 a555
def r569 : ShearTree.Region := {r534 with south := ((481/320),(7/16))}
def p570 : List ℕ := [15,11,9,7,0,35]
noncomputable def a571 := keep p570 a536
def r572 : ShearTree.Region := {r569 with east := ((803/320),(5/16))}
def p573 : List ℕ := [74]
noncomputable def a574 := keep p573 a571
def r575 : ShearTree.Region := {r572 with hi := (3/128)}
def p576 : List ℕ := [0,0,5,0,4,0,0,0,0,0,1,0,3,1,4,4,1,2,2,0,0,3,0,2,1,1,1,0,9,3,7]
noncomputable def a577 := keep p576 a574
def r580 : ShearTree.Region := {r572 with lo := (3/128)}
def p581 : List ℕ := [0,0,5,0,4,0,0,0,0,0,1,4,1,4,4,1,0,1,2,0,0,3,0,4,1,1,0,2,2,3,2,0]
noncomputable def a582 := keep p581 a574
def r587 : ShearTree.Region := {r569 with west := ((803/320),(5/16))}
def p588 : List ℕ := [0,0,75]
noncomputable def a589 := keep p588 a571
def r590 : ShearTree.Region := {r587 with hi := (3/128)}
def p591 : List ℕ := [5,0,4,0,0,0,0,0,1,0,3,1,4,4,1,2,2,1,3,0,2,1,1,1,0,9,1,9,4,13]
noncomputable def a592 := keep p591 a589
def r595 : ShearTree.Region := {r587 with lo := (3/128)}
def p596 : List ℕ := [5,0,4,0,0,0,0,0,1,4,1,4,4,1,0,1,2,0,0,3,0,4,1,1,0,2,6,1,1,26]
noncomputable def a597 := keep p596 a589
def r610 : ShearTree.Region := {r12 with south := ((241/160),(3/8))}
def p611 : List ℕ := [31,0,1,1,3,7,6,0,4,3,6,1,10,5,5,0,15,0,0,0,0,1]
noncomputable def a612 := keep p611 a14
def r613 : ShearTree.Region := {r610 with east := ((401/160),(3/8))}
def r614 : ShearTree.Region := {r613 with hi := (1/64)}
def p615 : List ℕ := [4,9,9,0,0,0,0,3,3,0,6,2,2,1,2,0,0,0,0,1,3,3,0,2,1,1,1,0,6,3,1,2,2,8,19,11,4,0,7,6,1,3]
noncomputable def a616 := keep p615 a612
def r617 : ShearTree.Region := {r614 with north := ((483/320),(5/16))}
def p618 : List ℕ := [2,7]
noncomputable def a619 := keep p618 a616
def r620 : ShearTree.Region := {r617 with east := ((801/320),(7/16))}
def p621 : List ℕ := [22,1,0,30]
noncomputable def a622 := keep p621 a619
def r623 : ShearTree.Region := {r620 with hi := (1/128)}
def p624 : List ℕ := [12,8,12,3,7,6,1,0,0,3,2,9,26,11]
noncomputable def a625 := keep p624 a622
def r628 : ShearTree.Region := {r620 with lo := (1/128)}
def p629 : List ℕ := [0,1,0,3,0,9,0,1,2,9,3,0,6,3,2,2,0,1,1,0,0,0,3,0,6,6,20,2,2,0,1]
noncomputable def a630 := keep p629 a622
def r635 : ShearTree.Region := {r617 with west := ((801/320),(7/16))}
def p636 : List ℕ := [3,3,0,56,2,3,7,6,26,0,1]
noncomputable def a637 := keep p636 a619
def r642 : ShearTree.Region := {r614 with south := ((483/320),(5/16))}
def p643 : List ℕ := [21,1,0,14,3,0,6,3]
noncomputable def a644 := keep p643 a616
def r645 : ShearTree.Region := {r642 with east := ((801/320),(7/16))}
def p646 : List ℕ := [23,0,8,16]
noncomputable def a647 := keep p646 a644
def r648 : ShearTree.Region := {r645 with hi := (1/128)}
def p649 : List ℕ := [2,7,10,4,10,0,8,1,0,0,3,2,36,11]
noncomputable def a650 := keep p649 a647
def r653 : ShearTree.Region := {r645 with lo := (1/128)}
def p654 : List ℕ := [0,1,0,0,3,0,0,9,0,2,1,10,0,0,7,2,0,1,1,0,0,0,3,0,6,6,20,2,2,0,1]
noncomputable def a655 := keep p654 a647
def r660 : ShearTree.Region := {r642 with west := ((801/320),(7/16))}
def p661 : List ℕ := [2,1,3,0,49,2,3,7,6,26,0,1]
noncomputable def a662 := keep p661 a644
def r669 : ShearTree.Region := {r613 with lo := (1/64)}
def p670 : List ℕ := [2,1,4,0,3,7,0,0,0,0,1,1,1,3,0,1,4,2,2,4,0,0,0,2,1,0,0,3,5,3,0,6,3,1,2,0,1,1,0,4,0,0,6,6,4,11,7,2,2,0,0,1,2]
noncomputable def a671 := keep p670 a612
def r672 : ShearTree.Region := {r669 with north := ((483/320),(5/16))}
def p673 : List ℕ := [3,3,92]
noncomputable def a674 := keep p673 a671
def r675 : ShearTree.Region := {r672 with east := ((801/320),(7/16))}
def r676 : ShearTree.Region := {r675 with hi := (3/128)}
def p677 : List ℕ := [0,1,12,1,10,2,0,1,5,2,1,0,3,2,0,2,0,2,0,9,24,6,0,1,0,2]
noncomputable def a678 := keep p677 a674
def r681 : ShearTree.Region := {r675 with lo := (3/128)}
def p682 : List ℕ := [0,1,12,1,10,2,0,1,5,2,1,0,3,2,3,0,2,0,9,20,0,2,6,0,2]
noncomputable def a683 := keep p682 a674
def r687 : ShearTree.Region := {r672 with west := ((801/320),(7/16))}
def p688 : List ℕ := [0,1,58,0,34,6]
noncomputable def a689 := keep p688 a674
def r694 : ShearTree.Region := {r669 with south := ((483/320),(5/16))}
def p695 : List ℕ := [17,1,10,2,0,1,5,2,2,3]
noncomputable def a696 := keep p695 a671
def r702 : ShearTree.Region := {r610 with west := ((401/160),(3/8))}
def p703 : List ℕ := [2,1,4,0,88,7,0,7,11,19,2,2,0,2,2]
noncomputable def a704 := keep p703 a612
def r705 : ShearTree.Region := {r702 with hi := (1/64)}
def p706 : List ℕ := [0,0,0,0,0,5,9,0,0,0,0,3,3,0,6,2,2,1,2,0,0,0,0,1,3,3,0,2,1,1,1,0,15,2,2,10,5,15,0,0,2,0,5,1,0,1,0,2]
noncomputable def a707 := keep p706 a704
def r710 : ShearTree.Region := {r702 with lo := (1/64)}
def p711 : List ℕ := [0,1,0,6,7,0,0,0,0,1,1,1,3,0,1,4,2,2,4,0,0,0,2,1,0,0,3,5,3,0,6,8,0,1,0,0,0,3,6,5,15,0,0,3,5,1,0,2]
noncomputable def a712 := keep p711 a704
def r721 : ShearTree.Region := {r9 with west := ((201/80),(1/4))}
def p722 : List ℕ := [0,1,0,0,0,3,0,111,0,2,3,0,0,6,0,5,4,12,0,3,1,2,2,0,0,1,0,0,0,2]
noncomputable def a723 := keep p722 a11
def r724 : ShearTree.Region := {r721 with north := ((241/160),(3/8))}
def p725 : List ℕ := [149,7,2]
noncomputable def a726 := keep p725 a723
def r727 : ShearTree.Region := {r724 with east := ((403/160),(1/8))}
def r728 : ShearTree.Region := {r727 with hi := (1/64)}
def p729 : List ℕ := [0,0,2,2,16,0,1,1,3,15,4,4,5,1,34,26,8,4,1,0,0,6]
noncomputable def a730 := keep p729 a726
def r731 : ShearTree.Region := {r728 with north := ((481/320),(7/16))}
def p732 : List ℕ := [4,0,0,102]
noncomputable def a733 := keep p732 a730
def r734 : ShearTree.Region := {r731 with east := ((161/64),(3/16))}
def p735 : List ℕ := [49]
noncomputable def a736 := keep p735 a733
def r737 : ShearTree.Region := {r734 with hi := (1/128)}
def p738 : List ℕ := [2,7,12,14,5,15,11,16,0,14,17,1,0,0,0,0]
noncomputable def a739 := keep p738 a736
def r740 : ShearTree.Region := {r737 with north := ((961/640),(15/32))}
def p741 : List ℕ := [90,3]
noncomputable def a742 := keep p741 a739
def r743 : ShearTree.Region := {r740 with east := ((1609/640),(7/32))}
def p744 : List ℕ := [31]
noncomputable def a745 := keep p744 a742
def r746 : ShearTree.Region := {r743 with hi := (1/256)}
def p747 : List ℕ := [0,0,0,6,0,0,8,7,6,3,1,8,19,21,14,1,1,0]
noncomputable def a748 := keep p747 a745
def r751 : ShearTree.Region := {r743 with lo := (1/256)}
def p752 : List ℕ := [9,0,0,4,3,7,6,3,0,0,8,8,2,2,4,5,2,2,0,8,14]
noncomputable def a753 := keep p752 a745
def r758 : ShearTree.Region := {r740 with west := ((1609/640),(7/32))}
def p759 : List ℕ := [108]
noncomputable def a760 := keep p759 a742
def r761 : ShearTree.Region := {r758 with hi := (1/256)}
def p762 : List ℕ := [0,0,0,6,0,9,7,2,4,3,1,8,41,0,11,2,0,0,0]
noncomputable def a763 := keep p762 a760
def r766 : ShearTree.Region := {r758 with lo := (1/256)}
def p767 : List ℕ := [9,0,0,4,3,7,2,4,3,0,0,8,8,2,2,13,2,0,8,12,3]
noncomputable def a768 := keep p767 a760
def r775 : ShearTree.Region := {r737 with south := ((961/640),(15/32))}
def p776 : List ℕ := [9,0,5,3,7,2,8,1,8,32,25]
noncomputable def a777 := keep p776 a739
def r782 : ShearTree.Region := {r734 with lo := (1/128)}
def p783 : List ℕ := [2,7,7,4,5,1,2,1,1,5,0,14,5,5,0,15,0,0,0,0,1,24]
noncomputable def a784 := keep p783 a736
def r785 : ShearTree.Region := {r782 with north := ((961/640),(15/32))}
def p786 : List ℕ := [84,16,2]
noncomputable def a787 := keep p786 a784
def r788 : ShearTree.Region := {r785 with east := ((1609/640),(7/32))}
def p789 : List ℕ := [63]
noncomputable def a790 := keep p789 a787
def r793 : ShearTree.Region := {r785 with west := ((1609/640),(7/32))}
def r794 : ShearTree.Region := {r793 with hi := (3/256)}
def p795 : List ℕ := [9,0,0,0,6,11,3,0,8,5,3,0,6,8,5,3,0,12,3,0,0,0,0]
noncomputable def a796 := keep p795 a787
def r799 : ShearTree.Region := {r793 with lo := (3/256)}
def p800 : List ℕ := [9,0,0,0,6,11,2,0,0,4,3,5,3,0,6,5,2,0,1,2,3,13,6]
noncomputable def a801 := keep p800 a787
def r807 : ShearTree.Region := {r782 with south := ((961/640),(15/32))}
def p808 : List ℕ := [9,0,1,6,15,0,8,5,3,0,15]
noncomputable def a809 := keep p808 a784
def r816 : ShearTree.Region := {r731 with west := ((161/64),(3/16))}
def r817 : ShearTree.Region := {r816 with hi := (1/128)}
def p818 : List ℕ := [2,7,12,14,5,4,11,11,16,0,14,0,11,1,2,0,0,0,0,0,0]
noncomputable def a819 := keep p818 a733
def r820 : ShearTree.Region := {r817 with north := ((961/640),(15/32))}
def p821 : List ℕ := [90,3]
noncomputable def a822 := keep p821 a819
def r823 : ShearTree.Region := {r820 with east := ((1611/640),(5/32))}
def r824 : ShearTree.Region := {r823 with hi := (1/256)}
def p825 : List ℕ := [0,0,0,6,0,9,7,2,4,3,1,8,41,13,0,0]
noncomputable def a826 := keep p825 a822
def r829 : ShearTree.Region := {r823 with lo := (1/256)}
def p830 : List ℕ := [9,0,5,3,7,2,4,3,0,0,8,8,2,2,13,2,0,6,1]
noncomputable def a831 := keep p830 a822
def r835 : ShearTree.Region := {r820 with west := ((1611/640),(5/32))}
def p836 : List ℕ := [91]
noncomputable def a837 := keep p836 a822
def r842 : ShearTree.Region := {r817 with south := ((961/640),(15/32))}
def p843 : List ℕ := [9,0,5,3,7,2,8,1,8,32]
noncomputable def a844 := keep p843 a819
def r849 : ShearTree.Region := {r816 with lo := (1/128)}
def p850 : List ℕ := [2,7,7,4,5,1,2,1,1,5,0,3,11,5,5,0,15,0,0,0,0,1,22,1,3,3]
noncomputable def a851 := keep p850 a733
def r857 : ShearTree.Region := {r728 with south := ((481/320),(7/16))}
def p858 : List ℕ := [13,7,4,10,9,0,3,11,5,5,0,15,0,1,0]
noncomputable def a859 := keep p858 a730
def r860 : ShearTree.Region := {r857 with east := ((161/64),(3/16))}
def p861 : List ℕ := [37]
noncomputable def a862 := keep p861 a859
def r863 : ShearTree.Region := {r860 with hi := (1/128)}
def p864 : List ℕ := [2,1,0,0,6,0,0,0,2,3,5,1,3,2,3,0,4,3,0,2,1,1,1,0,15,13,15,4,0,1,0]
noncomputable def a865 := keep p864 a862
def r868 : ShearTree.Region := {r860 with lo := (1/128)}
def p869 : List ℕ := [4,0,0,6,0,0,0,2,3,5,1,3,2,2,0,0,4,3,0,2,1,1,1,0,15,1,1,0,8,15]
noncomputable def a870 := keep p869 a862
def r875 : ShearTree.Region := {r857 with west := ((161/64),(3/16))}
def p876 : List ℕ := [110]
noncomputable def a877 := keep p876 a859
def r878 : ShearTree.Region := {r875 with hi := (1/128)}
def p879 : List ℕ := [2,1,0,0,6,0,0,0,2,3,5,1,3,1,1,3,0,4,3,0,2,1,1,1,0,15,13,1,11,4,0,0,1,0]
noncomputable def a880 := keep p879 a877
def r883 : ShearTree.Region := {r875 with lo := (1/128)}
def p884 : List ℕ := [4,0,0,6,0,0,0,2,3,5,1,3,1,1,2,0,0,4,3,0,2,1,1,1,0,15,1,1,0,8,13,8]
noncomputable def a885 := keep p884 a877
def r894 : ShearTree.Region := {r727 with lo := (1/64)}
def p895 : List ℕ := [0,0,2,2,16,0,1,0,0,3,7,6,0,4,3,0,4,0,1,10,5,5,0,10,4,0,0,0,0,0,1,0,0,26,2]
noncomputable def a896 := keep p895 a726
def r897 : ShearTree.Region := {r894 with north := ((481/320),(7/16))}
def r898 : ShearTree.Region := {r897 with east := ((161/64),(3/16))}
def r899 : ShearTree.Region := {r898 with hi := (3/128)}
def p900 : List ℕ := [2,1,0,0,6,11,6,2,2,4,0,0,15,4,6,5,2,8,4,8,3,1]
noncomputable def a901 := keep p900 a896
def r904 : ShearTree.Region := {r898 with lo := (3/128)}
def p905 : List ℕ := [2,2,0,4,1,3,1,4,0,1,4,2,2,4,0,0,3,0,10,3,0,6,3,1,1,0,0,7,4,12]
noncomputable def a906 := keep p905 a896
def r910 : ShearTree.Region := {r897 with west := ((161/64),(3/16))}
def p911 : List ℕ := [96,12]
noncomputable def a912 := keep p911 a896
def r913 : ShearTree.Region := {r910 with hi := (3/128)}
def p914 : List ℕ := [2,1,0,0,6,11,6,2,2,4,0,0,20,15,4,3,12,1,2]
noncomputable def a915 := keep p914 a912
def r918 : ShearTree.Region := {r910 with lo := (3/128)}
def p919 : List ℕ := [2,2,0,4,1,3,1,5,1,4,2,2,4,0,0,3,0,10,3,0,6,5,1,0,0,3,3,12,1,2]
noncomputable def a920 := keep p919 a912
def r926 : ShearTree.Region := {r894 with south := ((481/320),(7/16))}
def p927 : List ℕ := [13,21,7,0,0,36,0]
noncomputable def a928 := keep p927 a896
def r929 : ShearTree.Region := {r926 with east := ((161/64),(3/16))}
def p930 : List ℕ := [24]
noncomputable def a931 := keep p930 a928
def r932 : ShearTree.Region := {r929 with hi := (3/128)}
def p933 : List ℕ := [5,0,4,1,0,0,0,1,4,1,4,4,1,2,2,1,3,0,2,1,1,1,0,6,5,9,4,8,3,1]
noncomputable def a934 := keep p933 a931
def r937 : ShearTree.Region := {r929 with lo := (3/128)}
def p938 : List ℕ := [5,0,4,0,0,0,0,0,1,4,1,4,4,1,0,1,2,0,0,3,0,4,1,1,0,2,3,5,1,12,10,1]
noncomputable def a939 := keep p938 a931
def r944 : ShearTree.Region := {r926 with west := ((161/64),(3/16))}
def p945 : List ℕ := [89,12]
noncomputable def a946 := keep p945 a928
def r947 : ShearTree.Region := {r944 with hi := (3/128)}
def p948 : List ℕ := [5,0,4,1,0,0,0,1,4,0,1,4,4,1,2,2,1,3,0,2,1,1,1,0,18,3,12,1,2]
noncomputable def a949 := keep p948 a946
def r952 : ShearTree.Region := {r944 with lo := (3/128)}
def p953 : List ℕ := [5,0,4,0,0,0,0,0,1,4,0,1,4,4,1,0,1,2,0,0,3,0,4,1,1,0,2,3,5,1,3,16,1,2]
noncomputable def a954 := keep p953 a946
def r964 : ShearTree.Region := {r724 with west := ((403/160),(1/8))}
def p965 : List ℕ := [0,0,127,13]
noncomputable def a966 := keep p965 a726
def r967 : ShearTree.Region := {r964 with hi := (1/64)}
def p968 : List ℕ := [2,2,16,0,1,1,3,15,4,4,5,1,52,16,1,1,1,0,0,6,0]
noncomputable def a969 := keep p968 a966
def r970 : ShearTree.Region := {r967 with north := ((481/320),(7/16))}
def p971 : List ℕ := [4,0,0,102,17]
noncomputable def a972 := keep p971 a969
def r973 : ShearTree.Region := {r970 with east := ((807/320),(1/16))}
def r974 : ShearTree.Region := {r973 with hi := (1/128)}
def p975 : List ℕ := [2,7,12,14,5,4,11,11,17,0,13,0,11,2,0,0,0,0]
noncomputable def a976 := keep p975 a972
def r979 : ShearTree.Region := {r973 with lo := (1/128)}
def p980 : List ℕ := [2,7,7,4,5,1,2,1,1,5,0,3,11,5,5,0,10,5,0,0,0,0,1,8,0]
noncomputable def a981 := keep p980 a972
def r985 : ShearTree.Region := {r970 with west := ((807/320),(1/16))}
def p986 : List ℕ := [107,11]
noncomputable def a987 := keep p986 a972
def r988 : ShearTree.Region := {r985 with hi := (1/128)}
def p989 : List ℕ := [2,7,12,14,5,4,11,11,17,0,13,7,2,2,0,0,0,0]
noncomputable def a990 := keep p989 a987
def r993 : ShearTree.Region := {r985 with lo := (1/128)}
def p994 : List ℕ := [2,7,7,4,5,1,2,1,1,5,0,3,11,5,5,0,16,0,0,0,0,1,8,7]
noncomputable def a995 := keep p994 a987
def r1002 : ShearTree.Region := {r967 with south := ((481/320),(7/16))}
def p1003 : List ℕ := [13,7,4,10,9,4,11,5,5,0,16,0,1,0,12]
noncomputable def a1004 := keep p1003 a969
def r1005 : ShearTree.Region := {r1002 with east := ((807/320),(1/16))}
def p1006 : List ℕ := [43]
noncomputable def a1007 := keep p1006 a1004
def r1008 : ShearTree.Region := {r1005 with hi := (1/128)}
def p1009 : List ℕ := [2,1,0,0,6,0,0,0,2,3,5,1,3,1,1,3,0,4,3,0,2,1,1,1,0,16,12,12,3,0,0,1]
noncomputable def a1010 := keep p1009 a1007
def r1013 : ShearTree.Region := {r1005 with lo := (1/128)}
def p1014 : List ℕ := [4,0,0,6,0,0,0,2,3,5,1,3,1,1,2,0,0,4,3,0,2,1,1,1,0,12,3,1,1,0,7]
noncomputable def a1015 := keep p1014 a1007
def r1020 : ShearTree.Region := {r1002 with west := ((807/320),(1/16))}
def p1021 : List ℕ := [108]
noncomputable def a1022 := keep p1021 a1004
def r1023 : ShearTree.Region := {r1020 with hi := (1/128)}
def p1024 : List ℕ := [2,1,0,0,6,0,0,0,2,3,5,1,3,1,1,3,0,0,4,3,0,2,1,1,1,0,16,12,4,0,2,2,3,0,0,1]
noncomputable def a1025 := keep p1024 a1022
def r1028 : ShearTree.Region := {r1020 with lo := (1/128)}
def p1029 : List ℕ := [4,0,0,6,0,0,0,2,3,5,1,3,1,1,2,0,0,0,4,3,0,2,1,1,1,0,16,1,1,0,7,3,4,0]
noncomputable def a1030 := keep p1029 a1022
def r1039 : ShearTree.Region := {r964 with lo := (1/64)}
def p1040 : List ℕ := [2,2,16,0,1,0,0,3,7,6,0,4,3,0,4,0,1,10,5,5,0,10,4,0,0,0,0,0,1,0,0,3,16,1,1,1,0]
noncomputable def a1041 := keep p1040 a966
def r1042 : ShearTree.Region := {r1039 with north := ((481/320),(7/16))}
def r1043 : ShearTree.Region := {r1042 with east := ((807/320),(1/16))}
def r1044 : ShearTree.Region := {r1043 with hi := (3/128)}
def p1045 : List ℕ := [2,1,0,0,6,11,6,2,2,4,0,0,20,15,7]
noncomputable def a1046 := keep p1045 a1041
def r1049 : ShearTree.Region := {r1043 with lo := (3/128)}
def p1050 : List ℕ := [2,2,0,4,1,3,1,5,1,4,2,2,4,0,0,3,0,10,3,0,14,0,0,6]
noncomputable def a1051 := keep p1050 a1041
def r1055 : ShearTree.Region := {r1042 with west := ((807/320),(1/16))}
def r1056 : ShearTree.Region := {r1055 with hi := (3/128)}
def p1057 : List ℕ := [2,1,0,0,6,11,6,2,2,4,0,0,20,15,7,1,2,5,11]
noncomputable def a1058 := keep p1057 a1041
def r1061 : ShearTree.Region := {r1055 with lo := (3/128)}
def p1062 : List ℕ := [2,2,0,4,1,3,1,5,1,4,2,2,4,0,0,3,0,10,3,0,15,0,6]
noncomputable def a1063 := keep p1062 a1041
def r1068 : ShearTree.Region := {r1039 with south := ((481/320),(7/16))}
def p1069 : List ℕ := [13,21,7,0,0,36,0]
noncomputable def a1070 := keep p1069 a1041
def r1079 : ShearTree.Region := {r721 with south := ((241/160),(3/8))}
def p1080 : List ℕ := [0,23,0,1,1,3,7,7,4,3,6,1,10,5,5,0,16,0,0,0,0,1]
noncomputable def a1081 := keep p1080 a723
def r1082 : ShearTree.Region := {r1079 with east := ((403/160),(1/8))}
def r1083 : ShearTree.Region := {r1082 with hi := (1/64)}
def p1084 : List ℕ := [0,5,9,0,0,0,0,3,3,0,6,2,1,1,1,2,0,0,0,0,1,3,3,0,4,1,1,0,12,3,16,8,4,1,0,2,7,2]
noncomputable def a1085 := keep p1084 a1081
def r1088 : ShearTree.Region := {r1082 with lo := (1/64)}
def p1089 : List ℕ := [0,2,2,7,1,0,0,1,1,1,3,0,1,4,2,1,1,4,0,0,0,2,1,0,0,9,3,0,12,3,0,0,0,0,26,2,13]
noncomputable def a1090 := keep p1089 a1081
def r1094 : ShearTree.Region := {r1079 with west := ((403/160),(1/8))}
def p1095 : List ℕ := [0,106,13,16]
noncomputable def a1096 := keep p1095 a1081
def r1097 : ShearTree.Region := {r1094 with hi := (1/64)}
def p1098 : List ℕ := [5,9,0,0,1,3,3,0,6,2,1,1,1,2,0,0,0,0,1,3,3,0,4,3,0,16,7,5,10,1,1,1,0,2,5,1]
noncomputable def a1099 := keep p1098 a1096
def r1102 : ShearTree.Region := {r1094 with lo := (1/64)}
def p1103 : List ℕ := [2,2,7,1,0,0,1,1,1,3,0,1,4,2,1,1,4,0,0,0,2,1,0,0,9,3,0,12,3,0,0,0,0,3,16,1,1,1,0]
noncomputable def a1104 := keep p1103 a1096
def r1115 : ShearTree.Region := {r6 with south := ((121/80),(1/4))}
def p1116 : List ℕ := [23,0,0,0,0,1,1,0,0,1,0,0,3,0,0,1,3,1,2,1,0,1,2,2,0,0,0,0,2,0,1,0,0,0,3,3,2,2,1,0,2,0,14,0,0,0,0,0,0,1,2,0,5]
noncomputable def a1117 := keep p1116 a8
def r1118 : ShearTree.Region := {r1115 with east := ((201/80),(1/4))}
def p1119 : List ℕ := [68]
noncomputable def a1120 := keep p1119 a1117
def r1121 : ShearTree.Region := {r1118 with north := ((243/160),(1/8))}
def p1122 : List ℕ := [14,104]
noncomputable def a1123 := keep p1122 a1120
def r1124 : ShearTree.Region := {r1121 with east := ((401/160),(3/8))}
def r1125 : ShearTree.Region := {r1124 with hi := (1/64)}
def p1126 : List ℕ := [4,17,0,0,5,4,2,0,1,3,0,0,0,1,1,0,3,3,3,1,3,25,16,0,14,1]
noncomputable def a1127 := keep p1126 a1123
def r1128 : ShearTree.Region := {r1125 with north := ((97/64),(3/16))}
def p1129 : List ℕ := [99,10]
noncomputable def a1130 := keep p1129 a1127
def r1133 : ShearTree.Region := {r1125 with south := ((97/64),(3/16))}
def p1134 : List ℕ := [17,1,5,2,0,0,1,0]
noncomputable def a1135 := keep p1134 a1127
def r1140 : ShearTree.Region := {r1124 with lo := (1/64)}
def p1141 : List ℕ := [2,1,4,0,3,3,1,1,0,0,5,4,2,0,0,0,5,0,1,1,0,1,1,3,3,1,3,1,3,0,6,6,4,11,7,2,2,0,0,1,2]
noncomputable def a1142 := keep p1141 a1123
def r1146 : ShearTree.Region := {r1121 with west := ((401/160),(3/8))}
def p1147 : List ℕ := [2,1,4,0,60,5,7,11,19,2,2,0,2,2]
noncomputable def a1148 := keep p1147 a1123
def r1149 : ShearTree.Region := {r1146 with hi := (1/64)}
def p1150 : List ℕ := [0,0,0,0,0,13,0,0,5,4,2,0,1,3,0,0,0,1,1,0,3,13,0,10,5,16,0,2,0,5,1,0,1,0,2]
noncomputable def a1151 := keep p1150 a1148
def r1154 : ShearTree.Region := {r1146 with lo := (1/64)}
def p1155 : List ℕ := [0,0,0,7,3,1,1,1,5,4,2,0,0,0,5,0,1,1,0,1,1,3,9,0,3,6,5,15,0,0,9,1,3]
noncomputable def a1156 := keep p1155 a1148
def r1163 : ShearTree.Region := {r1118 with south := ((243/160),(1/8))}
def p1164 : List ℕ := [19,1,1,0,0,5,2,0,0,2,0,0,0,0,2,0,0,0,1,1,0,3]
noncomputable def a1165 := keep p1164 a1120
def r1166 : ShearTree.Region := {r1163 with east := ((401/160),(3/8))}
def r1167 : ShearTree.Region := {r1166 with hi := (1/64)}
def p1168 : List ℕ := [4,15,0,3,1,0,11,3,1,3,25,16,16]
noncomputable def a1169 := keep p1168 a1165
def r1172 : ShearTree.Region := {r1166 with lo := (1/64)}
def p1173 : List ℕ := [2,1,4,0,3,5,0,2,0,2,1,0,2,0,0,0,2,3,1,3,1,3,0,6,6,4,11,7,0,2,2,0,0,1,0,1]
noncomputable def a1174 := keep p1173 a1165
def r1178 : ShearTree.Region := {r1163 with west := ((401/160),(3/8))}
def p1179 : List ℕ := [2,1,4,0,25,0,12,5,7,11,19,3,2,0,5]
noncomputable def a1180 := keep p1179 a1165
def r1187 : ShearTree.Region := {r1115 with west := ((201/80),(1/4))}
def p1188 : List ℕ := [0,0,0,0,0,4,0,62,0,0,3,0,6,0,5,4,12,6,3,2,0,0,2,1,2]
noncomputable def a1189 := keep p1188 a1117
def r1190 : ShearTree.Region := {r1187 with north := ((243/160),(1/8))}
def p1191 : List ℕ := [7,88,5,5]
noncomputable def a1192 := keep p1191 a1189
def r1195 : ShearTree.Region := {r1187 with south := ((243/160),(1/8))}
def p1196 : List ℕ := [12,1,1,0,0,5,2,0,0,2,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,0]
noncomputable def a1197 := keep p1196 a1189
def r1206 : ShearTree.Region := {r3 with west := ((101/40),(0/1))}
def p1207 : List ℕ := [0,0,0,0,0,0,3,0,121,0,2,3,0,0,0,5,0,3,1,4,3,1,1,0,1,1,0,5,3,2,0,0,2,0,0,2]
noncomputable def a1208 := keep p1207 a5
def r1209 : ShearTree.Region := {r1206 with north := ((121/80),(1/4))}
def p1210 : List ℕ := [0,5,145,1,5,4]
noncomputable def a1211 := keep p1210 a1208
def r1212 : ShearTree.Region := {r1209 with east := ((203/80),(-1/4))}
def p1213 : List ℕ := [16,18,27,11,30,2,1]
noncomputable def a1214 := keep p1213 a1211
def r1215 : ShearTree.Region := {r1212 with north := ((241/160),(3/8))}
def p1216 : List ℕ := [142,7]
noncomputable def a1217 := keep p1216 a1214
def r1218 : ShearTree.Region := {r1215 with east := ((81/32),(-1/8))}
def p1219 : List ℕ := [103]
noncomputable def a1220 := keep p1219 a1217
def r1221 : ShearTree.Region := {r1218 with hi := (1/64)}
def p1222 : List ℕ := [2,2,16,0,1,1,3,15,4,4,5,1,58,3,3,2,0,1,0,6,0]
noncomputable def a1223 := keep p1222 a1220
def r1224 : ShearTree.Region := {r1221 with north := ((481/320),(7/16))}
def p1225 : List ℕ := [4,0,0,103,12,1]
noncomputable def a1226 := keep p1225 a1223
def r1227 : ShearTree.Region := {r1224 with east := ((809/320),(-1/16))}
def r1228 : ShearTree.Region := {r1227 with hi := (1/128)}
def p1229 : List ℕ := [2,7,12,14,5,4,11,11,18,0,13,3,6,0,0,0]
noncomputable def a1230 := keep p1229 a1226
def r1233 : ShearTree.Region := {r1227 with lo := (1/128)}
def p1234 : List ℕ := [2,7,7,4,5,4,1,1,5,0,3,11,5,5,0,13,3,0,0,0,0,1,8,2,0,2]
noncomputable def a1235 := keep p1234 a1226
def r1239 : ShearTree.Region := {r1224 with west := ((809/320),(-1/16))}
def p1240 : List ℕ := [110,0,2]
noncomputable def a1241 := keep p1240 a1226
def r1242 : ShearTree.Region := {r1239 with hi := (1/128)}
def p1243 : List ℕ := [2,7,12,20,4,11,11,18,0,13,1,5,0,0,0]
noncomputable def a1244 := keep p1243 a1241
def r1247 : ShearTree.Region := {r1239 with lo := (1/128)}
def p1248 : List ℕ := [2,7,7,4,5,4,1,1,5,0,3,11,5,5,0,13,3,0,0,0,0,1,8]
noncomputable def a1249 := keep p1248 a1241
def r1256 : ShearTree.Region := {r1221 with south := ((481/320),(7/16))}
def p1257 : List ℕ := [13,7,4,10,9,4,11,5,5,0,17,0,1,0,14,0,2]
noncomputable def a1258 := keep p1257 a1223
def r1263 : ShearTree.Region := {r1218 with lo := (1/64)}
def p1264 : List ℕ := [2,2,16,0,1,0,0,3,7,6,0,4,3,0,5,1,10,5,5,0,13,2,0,0,0,0,0,1,0,0,8,2,5,4]
noncomputable def a1265 := keep p1264 a1220
def r1266 : ShearTree.Region := {r1263 with north := ((481/320),(7/16))}
def r1267 : ShearTree.Region := {r1266 with east := ((809/320),(-1/16))}
def r1268 : ShearTree.Region := {r1267 with hi := (3/128)}
def p1269 : List ℕ := [2,1,0,0,6,11,6,2,2,4,0,0,2,18,16,7,3,3,2,8]
noncomputable def a1270 := keep p1269 a1265
def r1273 : ShearTree.Region := {r1267 with lo := (3/128)}
def p1274 : List ℕ := [2,1,0,0,4,1,3,1,5,1,4,2,2,4,0,0,2,1,0,10,3,0,12,3,0,6]
noncomputable def a1275 := keep p1274 a1265
def r1279 : ShearTree.Region := {r1266 with west := ((809/320),(-1/16))}
def r1280 : ShearTree.Region := {r1279 with hi := (3/128)}
def p1281 : List ℕ := [2,1,0,0,6,11,6,2,2,4,0,0,2,18,16,7,3,0,2,1,0,8]
noncomputable def a1282 := keep p1281 a1265
def r1285 : ShearTree.Region := {r1279 with lo := (3/128)}
def p1286 : List ℕ := [2,1,0,0,4,1,3,1,5,1,4,2,2,4,0,0,2,1,0,10,3,0,16,0,6,3]
noncomputable def a1287 := keep p1286 a1265
def r1292 : ShearTree.Region := {r1263 with south := ((481/320),(7/16))}
def p1293 : List ℕ := [13,21,7,0,0,2,35,0]
noncomputable def a1294 := keep p1293 a1265
def r1301 : ShearTree.Region := {r1215 with west := ((81/32),(-1/8))}
def p1302 : List ℕ := [125,7]
noncomputable def a1303 := keep p1302 a1217
def r1304 : ShearTree.Region := {r1301 with hi := (1/64)}
def p1305 : List ℕ := [2,2,16,0,1,1,3,15,4,4,5,1,60,0,0,0,2,1,0,1,0,6,0]
noncomputable def a1306 := keep p1305 a1303
def r1307 : ShearTree.Region := {r1304 with north := ((481/320),(7/16))}
def p1308 : List ℕ := [4,0,0,104,8,1]
noncomputable def a1309 := keep p1308 a1306
def r1310 : ShearTree.Region := {r1307 with east := ((811/320),(-3/16))}
def r1311 : ShearTree.Region := {r1310 with hi := (1/128)}
def p1312 : List ℕ := [2,7,12,20,4,11,11,19,0,13,6,0,0,0]
noncomputable def a1313 := keep p1312 a1309
def r1316 : ShearTree.Region := {r1310 with lo := (1/128)}
def p1317 : List ℕ := [2,7,7,4,5,4,1,1,5,0,3,11,5,5,0,13,4,0,0,0,0,1,8]
noncomputable def a1318 := keep p1317 a1309
def r1322 : ShearTree.Region := {r1307 with west := ((811/320),(-3/16))}
def r1323 : ShearTree.Region := {r1322 with hi := (1/128)}
def p1324 : List ℕ := [2,7,12,20,4,11,11,19,0,7,5,2,1,1,0,0,0]
noncomputable def a1325 := keep p1324 a1309
def r1328 : ShearTree.Region := {r1322 with lo := (1/128)}
def p1329 : List ℕ := [2,7,7,4,5,4,1,7,0,3,11,5,5,0,18,0,0,0,0,1,5,2]
noncomputable def a1330 := keep p1329 a1309
def r1336 : ShearTree.Region := {r1304 with south := ((481/320),(7/16))}
def p1337 : List ℕ := [13,7,25,4,11,5,5,0,18,0,1,0]
noncomputable def a1338 := keep p1337 a1306
def r1343 : ShearTree.Region := {r1301 with lo := (1/64)}
def p1344 : List ℕ := [2,2,16,0,1,0,0,3,7,6,0,4,3,0,5,1,10,5,5,0,13,3,0,0,0,0,0,1,0,0,10,0,3,4]
noncomputable def a1345 := keep p1344 a1303
def r1346 : ShearTree.Region := {r1343 with north := ((481/320),(7/16))}
def r1347 : ShearTree.Region := {r1346 with east := ((811/320),(-3/16))}
def p1348 : List ℕ := [83]
noncomputable def a1349 := keep p1348 a1345
def r1352 : ShearTree.Region := {r1346 with west := ((811/320),(-3/16))}
def p1353 : List ℕ := [97,3,0]
noncomputable def a1354 := keep p1353 a1345
def r1358 : ShearTree.Region := {r1343 with south := ((481/320),(7/16))}
def p1359 : List ℕ := [13,21,7,0,0,2,36,0,10]
noncomputable def a1360 := keep p1359 a1345
def r1369 : ShearTree.Region := {r1212 with south := ((241/160),(3/8))}
def p1370 : List ℕ := [22,0,1,5,15,4,3,6,1,10,5,5,0,18,0,0,0,2]
noncomputable def a1371 := keep p1370 a1214
def r1372 : ShearTree.Region := {r1369 with east := ((81/32),(-1/8))}
def p1373 : List ℕ := [24,65]
noncomputable def a1374 := keep p1373 a1371
def r1375 : ShearTree.Region := {r1372 with hi := (1/64)}
def p1376 : List ℕ := [5,9,0,0,1,3,3,0,5,1,2,1,1,1,2,0,0,0,0,1,3,3,0,4,3,0,17,1,11,2,0,0,2,0,1,0,1,2,5,1]
noncomputable def a1377 := keep p1376 a1374
def r1380 : ShearTree.Region := {r1372 with lo := (1/64)}
def p1381 : List ℕ := [2,2,7,1,0,0,1,1,1,3,0,1,3,1,2,1,1,4,0,0,0,2,1,0,10,3,0,15,1,0,0,0,0,0,8,2,5,4]
noncomputable def a1382 := keep p1381 a1374
def r1387 : ShearTree.Region := {r1369 with west := ((81/32),(-1/8))}
def p1388 : List ℕ := [107,2,4,0]
noncomputable def a1389 := keep p1388 a1371
def r1390 : ShearTree.Region := {r1387 with hi := (1/64)}
def p1391 : List ℕ := [5,9,0,0,1,3,0,3,0,5,1,2,1,1,1,2,0,0,0,2,3,9,3,0,18,1,12,0,0,3,0,1,2,5,1]
noncomputable def a1392 := keep p1391 a1389
def r1395 : ShearTree.Region := {r1387 with lo := (1/64)}
def p1396 : List ℕ := [2,2,7,1,3,1,1,0,4,1,3,1,2,1,1,4,0,0,0,2,1,0,10,3,0,15,2,0,0,0,0,0,10,0,6]
noncomputable def a1397 := keep p1396 a1389
def r1406 : ShearTree.Region := {r1209 with west := ((203/80),(-1/4))}
def p1407 : List ℕ := [132,2,4,0,1,0]
noncomputable def a1408 := keep p1407 a1211
def r1409 : ShearTree.Region := {r1406 with north := ((241/160),(3/8))}
def p1410 : List ℕ := [143,7]
noncomputable def a1411 := keep p1410 a1408
def r1412 : ShearTree.Region := {r1409 with east := ((407/160),(-3/8))}
def p1413 : List ℕ := [16,18,39,30,4]
noncomputable def a1414 := keep p1413 a1411
def r1415 : ShearTree.Region := {r1412 with hi := (1/64)}
def p1416 : List ℕ := [2,2,16,0,1,1,3,15,4,4,6,1,52,8,0,0,3,0,0,6,0]
noncomputable def a1417 := keep p1416 a1414
def r1418 : ShearTree.Region := {r1415 with north := ((481/320),(7/16))}
def p1419 : List ℕ := [4,0,0,105,7,1]
noncomputable def a1420 := keep p1419 a1417
def r1421 : ShearTree.Region := {r1418 with east := ((813/320),(-5/16))}
def p1422 : List ℕ := [48]
noncomputable def a1423 := keep p1422 a1420
def r1424 : ShearTree.Region := {r1421 with hi := (1/128)}
def p1425 : List ℕ := [2,7,12,20,4,11,11,20,0,12,1,0,2,0,0,0]
noncomputable def a1426 := keep p1425 a1423
def r1429 : ShearTree.Region := {r1421 with lo := (1/128)}
def p1430 : List ℕ := [2,7,7,4,5,4,1,7,0,3,11,5,5,0,14,4,0,0,0,0,1,4,2,0,1]
noncomputable def a1431 := keep p1430 a1423
def r1436 : ShearTree.Region := {r1418 with west := ((813/320),(-5/16))}
def p1437 : List ℕ := [112]
noncomputable def a1438 := keep p1437 a1420
def r1443 : ShearTree.Region := {r1415 with south := ((481/320),(7/16))}
def p1444 : List ℕ := [13,33,5,11,5,5,0,19,0,1,0,6,4,1]
noncomputable def a1445 := keep p1444 a1417
def r1450 : ShearTree.Region := {r1412 with lo := (1/64)}
def p1451 : List ℕ := [2,2,16,0,1,0,0,3,7,6,0,4,3,0,3,2,1,10,5,5,0,14,3,0,0,0,0,0,1,0,0,10,0,4]
noncomputable def a1452 := keep p1451 a1414
def r1457 : ShearTree.Region := {r1409 with west := ((407/160),(-3/8))}
def p1458 : List ℕ := [134,0]
noncomputable def a1459 := keep p1458 a1411
def r1460 : ShearTree.Region := {r1457 with hi := (1/64)}
def p1461 : List ℕ := [2,2,10,6,0,1,5,16,4,4,6,1,6,48,7,0,0,0,1,0,0,6,0]
noncomputable def a1462 := keep p1461 a1459
def r1463 : ShearTree.Region := {r1460 with north := ((481/320),(7/16))}
def p1464 : List ℕ := [4,0,0,109,4,1]
noncomputable def a1465 := keep p1464 a1462
def r1466 : ShearTree.Region := {r1463 with east := ((163/64),(-7/16))}
def p1467 : List ℕ := [90,4]
noncomputable def a1468 := keep p1467 a1465
def r1471 : ShearTree.Region := {r1463 with west := ((163/64),(-7/16))}
def p1472 : List ℕ := [109,0]
noncomputable def a1473 := keep p1472 a1465
def r1474 : ShearTree.Region := {r1471 with hi := (1/128)}
def p1475 : List ℕ := [2,7,8,26,5,11,11,22,0,10,0,1,0,0,0]
noncomputable def a1476 := keep p1475 a1473
def r1479 : ShearTree.Region := {r1471 with lo := (1/128)}
def p1480 : List ℕ := [2,7,7,0,5,10,9,0,4,11,5,5,0,12,4,3,0,0,0,0,1,5]
noncomputable def a1481 := keep p1480 a1473
def r1488 : ShearTree.Region := {r1460 with south := ((481/320),(7/16))}
def p1489 : List ℕ := [13,8,26,5,11,5,5,0,21,0,1,0,6]
noncomputable def a1490 := keep p1489 a1462
def r1495 : ShearTree.Region := {r1457 with lo := (1/64)}
def p1496 : List ℕ := [2,2,10,6,0,1,0,0,3,2,5,6,0,4,3,0,3,2,1,6,4,5,5,0,12,2,1,2,0,0,0,0,0,1,0,0,9,4]
noncomputable def a1497 := keep p1496 a1459
def r1504 : ShearTree.Region := {r1406 with south := ((241/160),(3/8))}
def p1505 : List ℕ := [16,6,0,1,5,16,4,3,7,8,4,5,5,0,21,0,0,0,2,12,0]
noncomputable def a1506 := keep p1505 a1408
def r1507 : ShearTree.Region := {r1504 with east := ((407/160),(-3/8))}
def p1508 : List ℕ := [30,61,4]
noncomputable def a1509 := keep p1508 a1506
def r1510 : ShearTree.Region := {r1507 with hi := (1/64)}
def p1511 : List ℕ := [5,9,0,0,1,3,0,3,0,5,1,2,1,1,1,2,0,0,0,3,1,2,9,3,0,19,1,3,2,4,0,1,1,0,2,5,1]
noncomputable def a1512 := keep p1511 a1509
def r1515 : ShearTree.Region := {r1507 with lo := (1/64)}
def p1516 : List ℕ := [2,2,7,1,3,1,1,0,4,1,3,1,2,1,1,4,0,0,0,1,1,1,0,0,10,3,0,16,2,0,0,0,0,0,14]
noncomputable def a1517 := keep p1516 a1509
def r1522 : ShearTree.Region := {r1504 with west := ((407/160),(-3/8))}
def p1523 : List ℕ := [114]
noncomputable def a1524 := keep p1523 a1506
def r1525 : ShearTree.Region := {r1522 with hi := (1/64)}
def p1526 : List ℕ := [5,9,0,0,1,3,0,3,0,6,1,2,1,1,5,0,0,3,1,2,9,3,0,21,1,3,2,4,0,0,1,0,2,5,0,0]
noncomputable def a1527 := keep p1526 a1524
def r1530 : ShearTree.Region := {r1522 with lo := (1/64)}
def p1531 : List ℕ := [2,2,7,1,3,1,1,0,4,0,1,3,1,2,1,1,4,0,0,0,1,1,1,0,11,3,0,14,2,1,1,0,0,0,0,0,13]
noncomputable def a1532 := keep p1531 a1524
def r1543 : ShearTree.Region := {r1206 with south := ((121/80),(1/4))}
def p1544 : List ℕ := [15,1,0,3,1,0,0,1,0,0,3,1,2,3,1,2,1,0,4,2,0,0,0,0,3,0,1,0,0,4,4,2,2,1,0,2,0,19,0,0,0,0,0,0,1,0,0,8,2,5]
noncomputable def a1545 := keep p1544 a1208
def r1546 : ShearTree.Region := {r1543 with east := ((203/80),(-1/4))}
def p1547 : List ℕ := [16,0,6,0,9,5,29,2,1]
noncomputable def a1548 := keep p1547 a1545
def r1551 : ShearTree.Region := {r1543 with west := ((203/80),(-1/4))}
def p1552 : List ℕ := [89,0,2,1,0]
noncomputable def a1553 := keep p1552 a1545
def r1554 : ShearTree.Region := {r1551 with north := ((243/160),(1/8))}
def p1555 : List ℕ := [0,5,90,1,5]
noncomputable def a1556 := keep p1555 a1553
def r1559 : ShearTree.Region := {r1551 with south := ((243/160),(1/8))}
def p1560 : List ℕ := [11,1,1,0,0,0,0,0,3,3,3,0,1,1,0,0,0,1,0,0,1,0,0,0,0,1,1,0,1,0,0,18]
noncomputable def a1561 := keep p1560 a1553
def r1572 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p1573 : List ℕ := [27,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,17,0,0,0,0,0,0,1,2,0,5,20]
noncomputable def a1574 := keep p1573 a2
def r1575 : ShearTree.Region := {r1572 with east := ((101/40),(0/1))}
def p1576 : List ℕ := [30,2,11,1,0,0,0]
noncomputable def a1577 := keep p1576 a1574
def r1580 : ShearTree.Region := {r1572 with west := ((101/40),(0/1))}
def p1581 : List ℕ := [2,1,0,1,2,2,1,0,10,3,0,1,16,0,0,0,0,3,0,0,6,0,0,2,0,0,0,0,3,1,1,1,0,1,8,8,4,2]
noncomputable def a1582 := keep p1581 a1574
end V4
namespace V5
def seeds : List ℕ := [417,1,0,11,11,18,132,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,9,17,8,126,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,6,7,7,18,1,2,12,10,0,23,84,0,0,6,26,10,6,39,22,11,1,5,0,10,1,12,11,4,0,8,0,2,29,3,10,3,2,24,39,14,449,26,32,4,11,78,12,0,20,12,6,11,0,10,5,0,0,9,0,0,2,14,3,1,3,35,2,6,3,1,1,0,0,3,19,5,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,8,5,6,19,5,6,14,2,0,1,9,5,4,3,4,3,11,8,20,5,9,9,10,1,1,1,2,0,1,3,22,5,8,0,19,4,37,10,8,2,1,22,5,8,17,3,7,4,5,4,6,5,6,2,0,14,0,2,5,2,11,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,14,5,4,1,2,1,4,14,9,0,2,7,8,0,0,4,0,6,3,1,14,1,1,3,9,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,2,8,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,7,3,1,1,2,6,1,0,3,4,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,23,2,19,2,1,21,23,33,32,137,53,12,2,62,104,58,18,13,16]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 30 .middle .high
def p1 : List ℕ := [6,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,5,7]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((101/40),(0/1))}
def p4 : List ℕ := [8,0,1,1,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((101/40),(0/1))}
def p9 : List ℕ := [0,0,0,0,0,0,0,0,2,1,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a10 := keep p9 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy0.B_50_30_3
