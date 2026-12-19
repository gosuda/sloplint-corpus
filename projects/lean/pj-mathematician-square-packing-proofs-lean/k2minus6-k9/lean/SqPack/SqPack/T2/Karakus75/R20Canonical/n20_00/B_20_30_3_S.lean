import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_20_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [855,47,32,9,1,6,5,1,21,9,50,43,135,9,14,6,3,15,6,2,2,2,7,1,15,30,19,8,65,31,65,8,767,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,14,11,1,5,2,4,0,8,3,5,0,22,10,3,0,5,16,0,30,16,9,0,26,0,2,0,1,19,8,0,0,6,2,16,34,2,1,22,0,11,3,3,9,9,10,29,41,20,14,11,100,125,160,4,10,15,4,17,8,7,0,3,0,2,2,2,0,3,8,18,16,2,2,0,5,4,6,1,4,3,42,8,29,0,20,13,5,0,24,3,1,5,2,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 20 30 .middle .low
def p1 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((41/40),(0/1))}
def p4 : List ℕ := [14,1,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((81/80),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((3/2),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((161/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,1,0,5,3,0,0]
noncomputable def a11 := keep p10 a5
def r14 : ShearTree.Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [1,0,0,0,4,2]
noncomputable def a16 := keep p15 a5
def r17 : ShearTree.Region := {r14 with north := ((3/2),(1/8))}
def r19 : ShearTree.Region := {r14 with south := ((3/2),(1/8))}
def p20 : List ℕ := [0]
noncomputable def a21 := keep p20 a16
def r27 : ShearTree.Region := {r7 with west := ((161/160),(3/8))}
def p28 : List ℕ := [2,0,5]
noncomputable def a29 := keep p28 a5
def r30 : ShearTree.Region := {r27 with hi := (1/64)}
def p31 : List ℕ := [0,10,0]
noncomputable def a32 := keep p31 a29
def r33 : ShearTree.Region := {r30 with north := ((3/2),(1/8))}
def r35 : ShearTree.Region := {r30 with south := ((3/2),(1/8))}
def r39 : ShearTree.Region := {r27 with lo := (1/64)}
def p40 : List ℕ := [1,0,6]
noncomputable def a41 := keep p40 a29
def r42 : ShearTree.Region := {r39 with north := ((3/2),(1/8))}
def r44 : ShearTree.Region := {r39 with south := ((3/2),(1/8))}
def p45 : List ℕ := [0]
noncomputable def a46 := keep p45 a41
def r54 : ShearTree.Region := {r6 with south := ((3/2),(1/4))}
def r57 : ShearTree.Region := {r3 with west := ((81/80),(1/4))}
def p58 : List ℕ := [2,0,0,4]
noncomputable def a59 := keep p58 a5
def r60 : ShearTree.Region := {r57 with north := ((3/2),(1/4))}
def r61 : ShearTree.Region := {r60 with east := ((163/160),(1/8))}
def r62 : ShearTree.Region := {r61 with hi := (1/64)}
def p63 : List ℕ := [0,6,2,0]
noncomputable def a64 := keep p63 a59
def r65 : ShearTree.Region := {r62 with north := ((3/2),(1/8))}
def r67 : ShearTree.Region := {r62 with south := ((3/2),(1/8))}
def r71 : ShearTree.Region := {r61 with lo := (1/64)}
def p72 : List ℕ := [1,5,0]
noncomputable def a73 := keep p72 a59
def r74 : ShearTree.Region := {r71 with north := ((3/2),(1/8))}
def r76 : ShearTree.Region := {r71 with south := ((3/2),(1/8))}
def p77 : List ℕ := [0]
noncomputable def a78 := keep p77 a73
def r84 : ShearTree.Region := {r60 with west := ((163/160),(1/8))}
def p85 : List ℕ := [1,5]
noncomputable def a86 := keep p85 a59
def r87 : ShearTree.Region := {r84 with hi := (1/64)}
def p88 : List ℕ := [8,0]
noncomputable def a89 := keep p88 a86
def r90 : ShearTree.Region := {r87 with north := ((3/2),(1/8))}
def r92 : ShearTree.Region := {r87 with south := ((3/2),(1/8))}
def r96 : ShearTree.Region := {r84 with lo := (1/64)}
def p97 : List ℕ := [6]
noncomputable def a98 := keep p97 a86
def r99 : ShearTree.Region := {r96 with north := ((3/2),(1/8))}
def r101 : ShearTree.Region := {r96 with south := ((3/2),(1/8))}
def p102 : List ℕ := [0]
noncomputable def a103 := keep p102 a98
def r111 : ShearTree.Region := {r57 with south := ((3/2),(1/4))}
def r117 : ShearTree.Region := {r0 with west := ((41/40),(0/1))}
def p118 : List ℕ := [1,0,0,0,4,1,0]
noncomputable def a119 := keep p118 a2
def r120 : ShearTree.Region := {r117 with east := ((83/80),(-1/4))}
def p121 : List ℕ := [7,1,1]
noncomputable def a122 := keep p121 a119
def r123 : ShearTree.Region := {r120 with north := ((3/2),(1/4))}
def r124 : ShearTree.Region := {r123 with east := ((33/32),(-1/8))}
def r125 : ShearTree.Region := {r124 with hi := (1/64)}
def p126 : List ℕ := [2,4,0]
noncomputable def a127 := keep p126 a122
def r128 : ShearTree.Region := {r125 with north := ((3/2),(1/8))}
def r130 : ShearTree.Region := {r125 with south := ((3/2),(1/8))}
def r134 : ShearTree.Region := {r124 with lo := (1/64)}
def r135 : ShearTree.Region := {r134 with north := ((3/2),(1/8))}
def r137 : ShearTree.Region := {r134 with south := ((3/2),(1/8))}
def p138 : List ℕ := [0]
noncomputable def a139 := keep p138 a122
def r144 : ShearTree.Region := {r123 with west := ((33/32),(-1/8))}
def p145 : List ℕ := [2]
noncomputable def a146 := keep p145 a122
def r147 : ShearTree.Region := {r144 with hi := (1/64)}
def p148 : List ℕ := [3,2]
noncomputable def a149 := keep p148 a146
def r150 : ShearTree.Region := {r147 with north := ((3/2),(1/8))}
def r152 : ShearTree.Region := {r147 with south := ((3/2),(1/8))}
def r156 : ShearTree.Region := {r144 with lo := (1/64)}
def r157 : ShearTree.Region := {r156 with north := ((3/2),(1/8))}
def r159 : ShearTree.Region := {r156 with south := ((3/2),(1/8))}
def p160 : List ℕ := [0]
noncomputable def a161 := keep p160 a146
def r168 : ShearTree.Region := {r120 with south := ((3/2),(1/4))}
def r172 : ShearTree.Region := {r117 with west := ((83/80),(-1/4))}
def p173 : List ℕ := [2]
noncomputable def a174 := keep p173 a119
def r175 : ShearTree.Region := {r172 with north := ((3/2),(1/4))}
def r176 : ShearTree.Region := {r175 with east := ((167/160),(-3/8))}
def p177 : List ℕ := [10]
noncomputable def a178 := keep p177 a174
def r179 : ShearTree.Region := {r176 with hi := (1/64)}
def p180 : List ℕ := [3,0,1,0,0]
noncomputable def a181 := keep p180 a178
def r182 : ShearTree.Region := {r179 with north := ((3/2),(1/8))}
def r184 : ShearTree.Region := {r179 with south := ((3/2),(1/8))}
def r188 : ShearTree.Region := {r176 with lo := (1/64)}
def p189 : List ℕ := [6,1]
noncomputable def a190 := keep p189 a178
def r191 : ShearTree.Region := {r188 with north := ((3/2),(1/8))}
def r193 : ShearTree.Region := {r188 with south := ((3/2),(1/8))}
def p194 : List ℕ := [0]
noncomputable def a195 := keep p194 a190
def r202 : ShearTree.Region := {r175 with west := ((167/160),(-3/8))}
def r203 : ShearTree.Region := {r202 with hi := (1/64)}
def p204 : List ℕ := [1,0,0,0,1,0,0,1]
noncomputable def a205 := keep p204 a174
def r206 : ShearTree.Region := {r203 with north := ((3/2),(1/8))}
def r208 : ShearTree.Region := {r203 with south := ((3/2),(1/8))}
def r212 : ShearTree.Region := {r202 with lo := (1/64)}
def p213 : List ℕ := [10]
noncomputable def a214 := keep p213 a174
def r215 : ShearTree.Region := {r212 with north := ((3/2),(1/8))}
def r217 : ShearTree.Region := {r212 with south := ((3/2),(1/8))}
def p218 : List ℕ := [0,5,1]
noncomputable def a219 := keep p218 a214
def r226 : ShearTree.Region := {r172 with south := ((3/2),(1/4))}
end V3
namespace V4
def seeds : List ℕ := [903,32,9,8,5,1,21,9,50,43,135,9,14,6,3,22,2,2,2,7,1,15,30,28,65,97,8,767,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,15,0,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,0,22,10,3,0,5,16,0,30,16,9,0,27,3,1,19,8,0,0,6,2,16,34,2,1,22,12,3,3,9,9,40,62,14,11,100,125,165,10,15,4,17,8,7,0,3,0,2,2,2,0,3,8,18,16,2,2,0,5,4,6,1,4,3,42,8,29,21,13,5,25,11]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 20 30 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [855,0,43,2,32,5,3,1,6,5,1,21,9,50,20,22,135,9,14,6,0,2,22,2,2,2,7,1,15,30,28,65,97,8,767,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,15,0,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,0,22,10,3,0,5,16,0,30,16,9,0,27,3,1,19,8,0,0,6,2,16,34,2,1,22,12,3,3,9,9,40,62,14,11,100,125,160,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,3,8,18,16,2,2,0,5,4,1,4,1,4,3,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,86]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 20 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_20_30_3
