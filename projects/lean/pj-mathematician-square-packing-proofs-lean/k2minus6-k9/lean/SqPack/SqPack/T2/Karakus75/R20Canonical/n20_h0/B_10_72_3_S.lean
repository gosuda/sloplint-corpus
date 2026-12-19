import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_10_72_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [32,6,0,0,15,0,0,0,3,1,1,0,0,2,1,1,1,8,0,1,0,1,8,1,2,2,0,0,0,1,44,16,0,0,8,14,0,4,11,1,8,3,1,1,8,0,3,0,1,0,0,1,0,0,4,1,3,1,1,1,2,6,0,31,14,1,5324,8,60,13,5,14,31,6,2,2,2,1,2,2,0,1,3,7,4,5,0,1,1,3,0,2,0,0,2,2,0,0,1,0,4,3,2,1,1,1,0,1,4,0,0,2,1,0,0,0,1,5,0,2,1,9,3,1,1,0,0,1,3,1,6,2,1,5,2,1,2,1,1,5,0,8,2,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,1,0,0,2,4,1,0,8,3,6,4,2,9,0,0,0,34,27,26,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 72 .middle .low
def p1 : List ℕ := [0,0,0,1,6,0,1,5,5,3,2,1,1,0,3,2,0,1,2,0,2,0,4,0,1,0,2,0,4,4,0,0,0,0,1,0,1,0,0,0,0,1,0,1,5,4,1,1,1,1,2,2,0,0,1,0,0,1,4,4,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,3,1,0,2,0,0,0,0,1,0,0,1,0,1,0,1,0,0,1,3,2,0,2,3,2,0,0,3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,3,0,0,0,0,0,0,0,4,0,0,2,0,1,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,2,0,0,1,5,0,0,0,0,3,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((18/5),(1/4))}
def p6 : List ℕ := [47,5,8,16]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [2,5,1,2,27,10,4,0,28,5,1,9,0,4,2,3,2,4,1,0,1,3]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with north := ((18/5),(1/8))}
def r13 : ShearTree.Region := {r12 with east := ((161/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [2,4,0,26,12,1,14,0,4,1,9,6,7,5,3,1,1,0,2]
noncomputable def a16 := keep p15 a11
def r19 : ShearTree.Region := {r13 with lo := (1/128)}
def p20 : List ℕ := [2,4,0,2,2,0,2,0,5,3,1,4,3,0,4,1,6,1,0,4,1,0,4,1,3,0,0,0,0,0,0,3,2,2,3,0,1,1,1,0,0,0,0,1,1,0,2,0]
noncomputable def a21 := keep p20 a11
def r25 : ShearTree.Region := {r12 with west := ((161/320),(7/16))}
def p26 : List ℕ := [2,4,0,2,13,3,1,8,7,6,1,7,0,4,1,3,3,0,0,6,6,0,5,0,1,0,1,1,0,2]
noncomputable def a27 := keep p26 a11
def r31 : ShearTree.Region := {r9 with south := ((18/5),(1/8))}
def r32 : ShearTree.Region := {r31 with east := ((161/320),(7/16))}
def r33 : ShearTree.Region := {r32 with hi := (1/128)}
def p34 : List ℕ := [2,4,0,26,12,1,14,0,4,1,9,6,7,5,3,1,1,0,2]
noncomputable def a35 := keep p34 a11
def r38 : ShearTree.Region := {r32 with lo := (1/128)}
def p39 : List ℕ := [2,4,0,2,2,0,2,0,5,3,1,4,3,0,4,1,6,1,0,6,0,4,1,3,0,0,0,0,0,0,3,2,2,3,0,1,1,1,0,0,0,0,1,1,0,2,0]
noncomputable def a40 := keep p39 a11
def r44 : ShearTree.Region := {r31 with west := ((161/320),(7/16))}
def p45 : List ℕ := [2,4,0,2,13,3,1,8,7,6,1,7,0,4,1,3,3,0,0,6,6,0,5,0,1,0,1,1,0,2]
noncomputable def a46 := keep p45 a11
def r52 : ShearTree.Region := {r8 with lo := (1/64)}
def p53 : List ℕ := [2,0,4,0,0,0,1,1,2,0,1,0,0,1,3,2,0,1,2,1,0,2,0,0,4,2,3,1,2,1,0,1,2,1,0,1,3,0,0,2,0,0,2,0,0,0,1,5,2,0,0,2,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,3,4]
noncomputable def a54 := keep p53 a7
def r58 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p59 : List ℕ := [2,5,0,0,0,1,1,2,0,9,3,1,2,6,5,2,8,1,0,6,0,5,5,0,4,0,1,5,2,0,0,3,0,0,1,3,1,0,0,2,0,4,3]
noncomputable def a60 := keep p59 a7
def r61 : ShearTree.Region := {r58 with hi := (1/64)}
def p62 : List ℕ := [2,2,0,2,3,0,12,0,2,0,4,3,0,14,0,0,2,0,0,0,0,0,3,0,2,2,1,1,1,0,0,0,0,0,0,0,0,1,0]
noncomputable def a63 := keep p62 a60
def r66 : ShearTree.Region := {r58 with lo := (1/64)}
def p67 : List ℕ := [2,2,0,2,2,0,0,1,5,4,0,2,0,4,4,1,4,2,1,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0]
noncomputable def a68 := keep p67 a60
def r75 : ShearTree.Region := {r4 with south := ((18/5),(1/4))}
def r76 : ShearTree.Region := {r75 with east := ((81/160),(3/8))}
def r77 : ShearTree.Region := {r76 with hi := (1/64)}
def p78 : List ℕ := [2,5,1,2,27,5,5,0,4,2,16,11,5,1,9,0,4,2,3,2,4,1,0,1,3]
noncomputable def a79 := keep p78 a2
def r80 : ShearTree.Region := {r77 with north := ((18/5),(3/8))}
def r81 : ShearTree.Region := {r80 with east := ((161/320),(7/16))}
def p82 : List ℕ := [51]
noncomputable def a83 := keep p82 a79
def r84 : ShearTree.Region := {r81 with hi := (1/128)}
def p85 : List ℕ := [2,4,0,39,16,0,4,1,9,6,7,5,3,1,1,0,2]
noncomputable def a86 := keep p85 a83
def r87 : ShearTree.Region := {r84 with north := ((18/5),(5/16))}
def p88 : List ℕ := [32,13]
noncomputable def a89 := keep p88 a86
def r92 : ShearTree.Region := {r84 with south := ((18/5),(5/16))}
def r93 : ShearTree.Region := {r92 with east := ((321/640),(15/32))}
def r94 : ShearTree.Region := {r93 with hi := (1/256)}
def p95 : List ℕ := [4,27,4,8,22,1,2,3,8,1,3,1]
noncomputable def a96 := keep p95 a86
def r99 : ShearTree.Region := {r93 with lo := (1/256)}
def p100 : List ℕ := [2,1,0,3,2,3,5,9,4,13,1,10,3,0,1,0,0,0,3,0,7,1,1,1,0,0,0,0,1,0]
noncomputable def a101 := keep p100 a86
def r105 : ShearTree.Region := {r92 with west := ((321/640),(15/32))}
def p106 : List ℕ := [4,11,5,14,13,1,15,1,0,0,0,3,8,1,1,1,0,0,0]
noncomputable def a107 := keep p106 a86
def r113 : ShearTree.Region := {r81 with lo := (1/128)}
def p114 : List ℕ := [2,0,3,0,2,2,0,2,0,5,3,1,4,3,0,4,1,6,1,0,6,0,4,1,3,0,0,0,0,0,0,3,2,2,3,0,1,1,1,0,0,0,0,1,1,0,2,0]
noncomputable def a115 := keep p114 a83
def r120 : ShearTree.Region := {r80 with west := ((161/320),(7/16))}
def p121 : List ℕ := [2,4,0,2,13,3,1,8,7,7,1,7,0,4,1,3,3,0,0,6,6,0,5,0,1,0,1,1,0,2]
noncomputable def a122 := keep p121 a79
def r126 : ShearTree.Region := {r77 with south := ((18/5),(3/8))}
def r127 : ShearTree.Region := {r126 with east := ((161/320),(7/16))}
def r128 : ShearTree.Region := {r127 with hi := (1/128)}
def p129 : List ℕ := [2,4,0,39,2,14,0,4,1,9,6,7,5,3,1,1,0,2]
noncomputable def a130 := keep p129 a79
def r131 : ShearTree.Region := {r128 with north := ((18/5),(7/16))}
def r132 : ShearTree.Region := {r131 with east := ((321/640),(15/32))}
def r133 : ShearTree.Region := {r132 with hi := (1/256)}
def p134 : List ℕ := [4,27,4,8,22,1,2,3,8,1,3,1]
noncomputable def a135 := keep p134 a130
def r138 : ShearTree.Region := {r132 with lo := (1/256)}
def p139 : List ℕ := [2,1,0,3,2,3,5,14,13,1,10,3,0,1,0,0,0,3,0,7,1,1,1,0,0,0,0,1,0]
noncomputable def a140 := keep p139 a130
def r144 : ShearTree.Region := {r131 with west := ((321/640),(15/32))}
def p145 : List ℕ := [4,11,5,14,13,1,15,1,0,0,0,3,8,1,1,1,0,0,0]
noncomputable def a146 := keep p145 a130
def r150 : ShearTree.Region := {r128 with south := ((18/5),(7/16))}
def r151 : ShearTree.Region := {r150 with east := ((321/640),(15/32))}
def r152 : ShearTree.Region := {r151 with hi := (1/256)}
def p153 : List ℕ := [4,27,4,8,22,1,2,3,8,1,3,1]
noncomputable def a154 := keep p153 a130
def r157 : ShearTree.Region := {r151 with lo := (1/256)}
def p158 : List ℕ := [2,1,0,3,2,3,5,14,13,1,10,3,0,1,0,0,0,3,0,7,1,1,1,0,0,0,0,1,0]
noncomputable def a159 := keep p158 a130
def r163 : ShearTree.Region := {r150 with west := ((321/640),(15/32))}
def p164 : List ℕ := [4,11,5,14,13,1,15,1,0,0,0,3,8,1,1,1,0,0,0]
noncomputable def a165 := keep p164 a130
def r171 : ShearTree.Region := {r127 with lo := (1/128)}
def p172 : List ℕ := [2,0,3,0,2,2,0,2,0,5,3,1,4,3,0,4,1,2,4,1,0,6,0,4,1,3,0,0,0,0,0,0,3,2,2,3,0,1,1,1,0,0,0,0,1,1,0,2,0,0]
noncomputable def a173 := keep p172 a79
def r177 : ShearTree.Region := {r126 with west := ((161/320),(7/16))}
def p178 : List ℕ := [2,4,0,2,13,5,8,7,7,1,7,0,4,1,3,3,0,0,6,6,0,5,0,1,0,1,1,0,2]
noncomputable def a179 := keep p178 a79
def r185 : ShearTree.Region := {r76 with lo := (1/64)}
def p186 : List ℕ := [2,0,0,3,0,0,0,1,1,2,0,1,0,0,1,3,2,0,1,2,5,0,6,0,2,5,0,2,2,1,2,1,0,6,0,0,2,0,0,2,0,0,0,1,5,2,0,0,2,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,3,3,0]
noncomputable def a187 := keep p186 a2
def r191 : ShearTree.Region := {r75 with west := ((81/160),(3/8))}
def p192 : List ℕ := [2,5,0,0,0,1,1,2,0,9,3,1,2,6,6,0,2,5,3,9,0,12,0,4,0,1,5,2,0,0,3,0,0,1,3,1,0,0,2,0,4,3]
noncomputable def a193 := keep p192 a2
def r194 : ShearTree.Region := {r191 with hi := (1/64)}
def p195 : List ℕ := [2,2,0,2,4,13,2,1,4,3,6,0,7,2,0,0,0,2,0,0,0,0,0,3,0,2,2,1,1,1,0,0,0,0,0,0,0,0,1,0]
noncomputable def a196 := keep p195 a193
def r199 : ShearTree.Region := {r191 with lo := (1/64)}
def p200 : List ℕ := [2,0,1,0,2,2,0,0,1,5,8,13,4,1,2,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def a201 := keep p200 a193
def r208 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p209 : List ℕ := [2,0,2,0,0,0,0,0,1,1,0,1,0,1,0,0,1,3,2,0,1,2,5,0,6,0,2,5,0,2,2,1,2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0]
noncomputable def a210 := keep p209 a2
def r214 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p215 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,2,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def a216 := keep p215 a2
end V3
namespace V4
def seeds : List ℕ := [21,10,6,0,0,1,5,2,4,0,0,0,3,0,0,0,0,0,0,2,1,1,1,8,0,1,0,1,8,1,2,1,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,8,3,1,1,8,0,3,0,1,0,0,1,0,0,4,1,3,1,3,2,6,0,31,14,1,5324,8,60,13,5,14,31,6,2,5,7,0,1,3,7,4,5,0,1,1,3,0,2,0,0,2,2,0,0,1,0,4,3,2,1,1,1,2,4,0,0,2,1,0,0,0,1,6,2,1,9,3,1,1,0,0,1,3,1,6,4,5,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,2,4,1,0,2,5,0,2,6,3,0,1,0,9,0,0,0,3,23,6,0,26,26,3,1,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 72 .middle .middle
def p1 : List ℕ := [1,0,0,4,8,0,1,5,6,3,2,1,1,0,3,2,0,1,2,0,2,0,4,5,0,6,0,0,3,0,1,0,0,0,3,7,3,3,1,1,1,3,0,1,0,0,5,4,0,1,1,0,1,0,0,0,1,1,2,0,1,0,1,0,0,3,1,0,2,0,0,1,1,0,0,1,0,1,0,1,0,0,1,3,2,0,2,3,2,0,0,3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,3,0,0,0,0,0,0,0,4,0,0,2,0,1,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,1,8,1,0,0,0,6,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((29/8),(0/1))}
def p4 : List ℕ := [45,1,0,9,2,3,16,2,9,0,1,9]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((289/80),(1/4))}
def p8 : List ℕ := [52,5,10]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r11 : ShearTree.Region := {r10 with north := ((577/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((81/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [6,7,1,2,32,0,3,0,4,16,12,5,1,9,0,4,2,3,2,4,1,0,2,3]
noncomputable def a15 := keep p14 a9
def r16 : ShearTree.Region := {r13 with north := ((1153/320),(7/16))}
def p17 : List ℕ := [43]
noncomputable def a18 := keep p17 a15
def r19 : ShearTree.Region := {r16 with east := ((161/320),(7/16))}
def r20 : ShearTree.Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [6,6,0,36,3,11,0,5,1,9,6,7,5,3,2,1,0,4]
noncomputable def a22 := keep p21 a18
def r23 : ShearTree.Region := {r20 with north := ((461/128),(15/32))}
def p24 : List ℕ := [50]
noncomputable def a25 := keep p24 a22
def r26 : ShearTree.Region := {r23 with east := ((321/640),(15/32))}
def r27 : ShearTree.Region := {r26 with hi := (1/256)}
def p28 : List ℕ := [10,27,4,5,20,1,2,3,8,1,3,1]
noncomputable def a29 := keep p28 a25
def r32 : ShearTree.Region := {r26 with lo := (1/256)}
def p33 : List ℕ := [6,3,0,3,3,3,5,13,9,0,10,3,0,1,0,0,0,3,0,7,1,1,1,0,0,0,1,3,2]
noncomputable def a34 := keep p33 a25
def r38 : ShearTree.Region := {r23 with west := ((321/640),(15/32))}
def p39 : List ℕ := [10,12,5,13,9,0,15,1,0,0,0,3,8,1,1,1,0,0,0]
noncomputable def a40 := keep p39 a25
def r45 : ShearTree.Region := {r20 with south := ((461/128),(15/32))}
def p46 : List ℕ := [6]
noncomputable def a47 := keep p46 a22
def r48 : ShearTree.Region := {r45 with east := ((321/640),(15/32))}
def r49 : ShearTree.Region := {r48 with hi := (1/256)}
def p50 : List ℕ := [9,32,6,20,1,2,3,8,1,3,1,9]
noncomputable def a51 := keep p50 a47
def r54 : ShearTree.Region := {r48 with lo := (1/256)}
def p55 : List ℕ := [9,0,3,3,3,5,13,6,3,0,10,3,0,1,0,0,0,3,0,7,1,1,1,0,0,0,1,3,2]
noncomputable def a56 := keep p55 a47
def r60 : ShearTree.Region := {r45 with west := ((321/640),(15/32))}
def p61 : List ℕ := [9,12,5,13,10,0,15,1,0,0,0,3,8,1,1,1,0,0,0,8]
noncomputable def a62 := keep p61 a47
def r69 : ShearTree.Region := {r19 with lo := (1/128)}
def p70 : List ℕ := [6,0,5,0,2,3,0,2,0,5,3,1,3,3,2,1,3,3,0,0,5,0,5,1,3,0,0,0,0,0,0,3,2,2,3,0,1,1,1,0,0,0,0,2,1,0,4,2,2]
noncomputable def a71 := keep p70 a18
def r75 : ShearTree.Region := {r16 with west := ((161/320),(7/16))}
def p76 : List ℕ := [6,6,0,2,14,5,7,4,3,3,0,6,0,5,1,3,3,0,0,6,6,0,5,0,1,0,2,1,0,4]
noncomputable def a77 := keep p76 a18
def r82 : ShearTree.Region := {r13 with south := ((1153/320),(7/16))}
def p83 : List ℕ := [6,0]
noncomputable def a84 := keep p83 a15
def r85 : ShearTree.Region := {r82 with east := ((161/320),(7/16))}
def r86 : ShearTree.Region := {r85 with hi := (1/128)}
def p87 : List ℕ := [11,0,28,8,15,0,5,1,9,6,7,5,3,2,1,0,4,2]
noncomputable def a88 := keep p87 a84
def r91 : ShearTree.Region := {r85 with lo := (1/128)}
def p92 : List ℕ := [11,0,2,3,0,2,0,5,3,1,8,2,1,3,3,0,0,5,0,5,1,3,0,0,0,0,0,0,3,2,2,3,0,1,1,1,0,0,0,0,2,1,0,4,2,2]
noncomputable def a93 := keep p92 a84
def r97 : ShearTree.Region := {r82 with west := ((161/320),(7/16))}
def p98 : List ℕ := [11,0,2,14,5,8,4,3,3,0,6,0,5,1,3,3,0,0,6,6,0,5,0,1,0,2,1,0,4,2]
noncomputable def a99 := keep p98 a84
def r106 : ShearTree.Region := {r12 with lo := (1/64)}
def p107 : List ℕ := [6,0,0,5,0,0,0,1,1,3,0,1,0,0,1,3,2,0,1,1,5,0,1,2,0,2,4,0,2,1,1,1,1,0,7,0,0,2,0,0,2,0,0,0,1,5,2,0,0,2,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,1,0,3,4,2,2]
noncomputable def a108 := keep p107 a9
def r112 : ShearTree.Region := {r11 with west := ((81/160),(3/8))}
def p113 : List ℕ := [6,7,0,0,0,1,1,3,0,9,3,1,1,6,1,2,0,2,4,3,7,0,13,0,4,0,1,5,2,0,0,3,0,0,1,3,1,0,0,2,0,5,3]
noncomputable def a114 := keep p113 a9
def r115 : ShearTree.Region := {r112 with hi := (1/64)}
def p116 : List ℕ := [6,4,0,2,5,15,0,2,3,4,7,3,0,1,2,0,0,0,0,0,3,0,2,2,1,1,1,0,0,0,0,1,0,0,0,3,0]
noncomputable def a117 := keep p116 a114
def r120 : ShearTree.Region := {r112 with lo := (1/64)}
def p121 : List ℕ := [1,4,0,3,0,2,3,0,0,1,5,7,9,3,1,1,1,1,2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,2,0,0,0,0,1,0,0,0,0,1,0,0,0,3,0,2,2,1]
noncomputable def a122 := keep p121 a114
def r128 : ShearTree.Region := {r10 with south := ((577/160),(3/8))}
def r129 : ShearTree.Region := {r128 with east := ((81/160),(3/8))}
def r130 : ShearTree.Region := {r129 with hi := (1/64)}
def p131 : List ℕ := [6,0,0,5,1,2,32,0,6,19,12,5,1,9,0,4,2,3,2,4,1,0,2,3,4]
noncomputable def a132 := keep p131 a9
def r133 : ShearTree.Region := {r130 with north := ((231/64),(5/16))}
def r134 : ShearTree.Region := {r133 with east := ((161/320),(7/16))}
def r135 : ShearTree.Region := {r134 with hi := (1/128)}
def p136 : List ℕ := [11,0,28,7,0,3,13,0,5,1,9,6,7,5,3,2,1,0,6]
noncomputable def a137 := keep p136 a132
def r140 : ShearTree.Region := {r134 with lo := (1/128)}
def p141 : List ℕ := [11,0,2,3,0,2,0,5,3,1,8,2,0,0,5,3,1,5,0,5,1,3,0,0,0,0,0,0,3,2,2,3,0,1,1,1,0,0,0,0,2,1,0,6,2,1]
noncomputable def a142 := keep p141 a132
def r146 : ShearTree.Region := {r133 with west := ((161/320),(7/16))}
def p147 : List ℕ := [11,0,2,14,5,8,3,0,5,3,7,0,5,1,3,3,0,0,6,6,0,5,0,1,0,2,1,0,6,2]
noncomputable def a148 := keep p147 a132
def r152 : ShearTree.Region := {r130 with south := ((231/64),(5/16))}
def p153 : List ℕ := [128]
noncomputable def a154 := keep p153 a132
def r155 : ShearTree.Region := {r152 with east := ((161/320),(7/16))}
def r156 : ShearTree.Region := {r155 with hi := (1/128)}
def p157 : List ℕ := [11,0,37,3,13,0,5,1,9,6,7,5,3,2,1,0,6]
noncomputable def a158 := keep p157 a154
def r161 : ShearTree.Region := {r155 with lo := (1/128)}
def p162 : List ℕ := [11,0,2,3,0,2,0,5,3,1,8,2,0,6,3,1,5,0,5,1,3,0,0,0,0,0,0,3,2,2,3,0,1,1,1,0,0,0,0,2,1,0,6,3]
noncomputable def a163 := keep p162 a154
def r167 : ShearTree.Region := {r152 with west := ((161/320),(7/16))}
def p168 : List ℕ := [11,0,2,8,5,5,8,3,6,3,7,0,5,1,3,3,0,0,6,6,0,5,0,1,0,2,1,0,6,3]
noncomputable def a169 := keep p168 a154
def r176 : ShearTree.Region := {r129 with lo := (1/64)}
def p177 : List ℕ := [1,4,0,0,5,0,0,0,1,1,3,0,1,0,0,1,3,2,0,1,1,5,0,1,2,0,2,4,0,2,1,1,1,1,0,6,0,0,0,2,0,0,1,0,0,0,0,1,5,2,0,0,2,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,1,0,2,0,4,2,2,1]
noncomputable def a178 := keep p177 a9
def r182 : ShearTree.Region := {r128 with west := ((81/160),(3/8))}
def p183 : List ℕ := [6,7,0,0,0,1,1,3,0,9,3,1,1,6,1,2,0,2,4,3,7,0,13,0,4,0,1,5,2,0,0,3,0,0,1,3,1,0,0,2,0,5,3,4,5]
noncomputable def a184 := keep p183 a9
def r185 : ShearTree.Region := {r182 with hi := (1/64)}
def p186 : List ℕ := [6,0,3,0,2,5,15,0,19,3,0,1,2,0,0,0,0,0,3,0,2,2,1,1,1,0,0,0,0,1,0,0,0,3,2,3]
noncomputable def a187 := keep p186 a184
def r190 : ShearTree.Region := {r182 with lo := (1/64)}
def p191 : List ℕ := [1,4,0,3,0,2,3,0,0,1,5,7,9,3,1,1,1,1,2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,2,0,0,0,0,1,0,0,0,0,1,0,0,0,3,2,3]
noncomputable def a192 := keep p191 a184
def r199 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p200 : List ℕ := [6,0,4,0,0,0,0,0,1,1,0,2,0,1,0,0,1,3,2,0,1,1,5,0,1,2,0,2,4,0,2,1,1,1,1,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,6,1]
noncomputable def a201 := keep p200 a9
def r206 : ShearTree.Region := {r6 with south := ((289/80),(1/4))}
def p207 : List ℕ := [156]
noncomputable def a208 := keep p207 a5
def r209 : ShearTree.Region := {r206 with east := ((41/80),(1/4))}
def r210 : ShearTree.Region := {r209 with north := ((579/160),(1/8))}
def r211 : ShearTree.Region := {r210 with east := ((81/160),(3/8))}
def r212 : ShearTree.Region := {r211 with hi := (1/64)}
def p213 : List ℕ := [6,0,0,5,1,2,32,9,6,26,5,1,9,0,4,2,3,2,4,1,0,2,3,4,2]
noncomputable def a214 := keep p213 a208
def r215 : ShearTree.Region := {r212 with north := ((1157/320),(3/16))}
def p216 : List ℕ := [51,22]
noncomputable def a217 := keep p216 a214
def r218 : ShearTree.Region := {r215 with east := ((161/320),(7/16))}
def r219 : ShearTree.Region := {r218 with hi := (1/128)}
def p220 : List ℕ := [11,0,33,5,17,0,5,1,9,6,7,5,3,2,1,0,9]
noncomputable def a221 := keep p220 a217
def r224 : ShearTree.Region := {r218 with lo := (1/128)}
def p225 : List ℕ := [11,0,2,0,2,0,2,0,5,3,1,8,1,2,0,6,3,1,5,0,5,1,3,0,0,0,0,0,0,3,2,2,3,0,1,1,1,0,0,0,0,2,1,0,9]
noncomputable def a226 := keep p225 a217
def r230 : ShearTree.Region := {r215 with west := ((161/320),(7/16))}
def p231 : List ℕ := [11,0,2,8,5,5,8,1,3,10,7,0,5,1,3,3,0,0,6,6,0,5,0,1,0,2,1,0,9]
noncomputable def a232 := keep p231 a217
def r237 : ShearTree.Region := {r212 with south := ((1157/320),(3/16))}
def r238 : ShearTree.Region := {r237 with east := ((161/320),(7/16))}
def r239 : ShearTree.Region := {r238 with hi := (1/128)}
def p240 : List ℕ := [11,0,33,4,19,0,1,4,1,9,6,7,5,3,2,1,0,9]
noncomputable def a241 := keep p240 a214
def r244 : ShearTree.Region := {r238 with lo := (1/128)}
def p245 : List ℕ := [1,4,4,0,2,0,2,0,3,5,3,1,8,1,2,0,0,6,3,1,5,0,6,1,3,0,0,0,0,0,0,3,2,2,3,0,1,1,1,0,0,0,0,2,1,0,9,2]
noncomputable def a246 := keep p245 a214
def r250 : ShearTree.Region := {r237 with west := ((161/320),(7/16))}
def p251 : List ℕ := [11,0,2,8,5,5,8,1,4,10,7,0,6,1,3,3,0,0,3,2,6,0,3,1,0,0,0,0,2,1,0,9]
noncomputable def a252 := keep p251 a214
def r258 : ShearTree.Region := {r211 with lo := (1/64)}
def p259 : List ℕ := [1,4,0,0,0,4,0,0,0,1,1,3,0,1,0,0,1,3,2,0,1,1,5,0,0,1,2,0,0,2,4,0,0,2,1,1,1,1,0,6,0,0,0,2,0,0,1,0,0,0,0,1,5,2,0,0,2,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,1,0,2,0,4,2,3,2]
noncomputable def a260 := keep p259 a208
def r264 : ShearTree.Region := {r210 with west := ((81/160),(3/8))}
def p265 : List ℕ := [6,0,6,0,0,0,1,1,3,0,9,3,1,1,6,2,2,1,2,4,4,7,0,8,4,0,2,1,0,1,5,2,0,0,3,0,0,1,3,1,0,0,2,0,5,3,4,2]
noncomputable def a266 := keep p265 a208
def r267 : ShearTree.Region := {r264 with hi := (1/64)}
def p268 : List ℕ := [6,3,0,2,5,15,0,11,14,0,3,0,0,0,0,3,0,2,2,1,1,1,0,0,0,0,1,0,0,0,3,5]
noncomputable def a269 := keep p268 a266
def r272 : ShearTree.Region := {r264 with lo := (1/64)}
def p273 : List ℕ := [1,4,0,2,0,2,3,0,0,1,5,7,0,3,6,0,3,1,1,1,4,0,0,0,0,0,0,0,0,0,1,1,0,0,1,2,0,0,0,0,1,0,0,0,0,1,0,0,0,3,5,2]
noncomputable def a274 := keep p273 a266
def r280 : ShearTree.Region := {r209 with south := ((579/160),(1/8))}
def r281 : ShearTree.Region := {r280 with east := ((81/160),(3/8))}
def r282 : ShearTree.Region := {r281 with hi := (1/64)}
def p283 : List ℕ := [6,0,0,5,1,2,42,33,5,1,9,0,4,2,3,2,4,1,0,2,3,4,2,3]
noncomputable def a284 := keep p283 a208
def r285 : ShearTree.Region := {r282 with north := ((1159/320),(1/16))}
def p286 : List ℕ := [46]
noncomputable def a287 := keep p286 a284
def r288 : ShearTree.Region := {r285 with east := ((161/320),(7/16))}
def r289 : ShearTree.Region := {r288 with hi := (1/128)}
def p290 : List ℕ := [11,0,59,0,6,1,9,6,7,5,3,2,1,0]
noncomputable def a291 := keep p290 a287
def r292 : ShearTree.Region := {r289 with north := ((2317/640),(3/32))}
def p293 : List ℕ := [44,26]
noncomputable def a294 := keep p293 a291
def r295 : ShearTree.Region := {r292 with east := ((321/640),(15/32))}
def r296 : ShearTree.Region := {r295 with hi := (1/256)}
def p297 : List ℕ := [9,33,14,19,1,2,3,8,1,3,1]
noncomputable def a298 := keep p297 a294
def r301 : ShearTree.Region := {r295 with lo := (1/256)}
def p302 : List ℕ := [1,4,2,0,3,3,3,5,14,0,3,0,8,2,15,0,1,0,0,0,3,0,7,1,1,1,0,0,0,1,3,7]
noncomputable def a303 := keep p302 a294
def r307 : ShearTree.Region := {r292 with west := ((321/640),(15/32))}
def p308 : List ℕ := [1,7,12,20,0,4,28,1,0,0,0,3,8,1,1,1,0,0,0]
noncomputable def a309 := keep p308 a294
def r314 : ShearTree.Region := {r289 with south := ((2317/640),(3/32))}
def p315 : List ℕ := [1,4,114]
noncomputable def a316 := keep p315 a291
def r317 : ShearTree.Region := {r314 with east := ((321/640),(15/32))}
def r318 : ShearTree.Region := {r317 with hi := (1/256)}
def p319 : List ℕ := [7,33,0,26,8,1,2,3,8,1,3,1]
noncomputable def a320 := keep p319 a316
def r323 : ShearTree.Region := {r317 with lo := (1/256)}
def p324 : List ℕ := [7,0,3,3,3,5,14,1,4,11,8,7,0,1,0,0,0,3,0,7,1,1,1,0,0,0,1,3]
noncomputable def a325 := keep p324 a316
def r329 : ShearTree.Region := {r314 with west := ((321/640),(15/32))}
def p330 : List ℕ := [7,12,20,1,4,20,8,1,0,0,0,3,8,1,1,1,0,0,0]
noncomputable def a331 := keep p330 a316
def r338 : ShearTree.Region := {r288 with lo := (1/128)}
def p339 : List ℕ := [1,4,4,0,2,0,2,0,3,5,3,1,8,1,2,0,0,6,1,2,7,0,6,1,3,0,0,0,0,0,0,3,2,2,3,0,1,1,1,0,0,0,0,2,1,0,11]
noncomputable def a340 := keep p339 a287
def r344 : ShearTree.Region := {r285 with west := ((161/320),(7/16))}
def p345 : List ℕ := [1,9,0,2,8,5,5,8,1,4,11,7,0,6,1,3,3,0,0,3,2,6,0,3,1,0,0,0,0,2,1,0]
noncomputable def a346 := keep p345 a287
def r351 : ShearTree.Region := {r282 with south := ((1159/320),(1/16))}
def p352 : List ℕ := [1,4,5,123]
noncomputable def a353 := keep p352 a284
def r354 : ShearTree.Region := {r351 with east := ((161/320),(7/16))}
def r355 : ShearTree.Region := {r354 with hi := (1/128)}
def p356 : List ℕ := [9,60,0,6,1,9,6,7,5,3,2,1,0]
noncomputable def a357 := keep p356 a353
def r358 : ShearTree.Region := {r355 with north := ((2319/640),(1/32))}
def p359 : List ℕ := [42]
noncomputable def a360 := keep p359 a357
def r361 : ShearTree.Region := {r358 with east := ((321/640),(15/32))}
def r362 : ShearTree.Region := {r361 with hi := (1/256)}
def p363 : List ℕ := [7,33,27,8,1,2,3,8,1,3,1]
noncomputable def a364 := keep p363 a360
def r367 : ShearTree.Region := {r361 with lo := (1/256)}
def p368 : List ℕ := [7,0,3,3,3,5,14,1,4,11,16,0,1,0,0,0,3,0,7,1,1,1,0,0,0,1,3]
noncomputable def a369 := keep p368 a360
def r373 : ShearTree.Region := {r358 with west := ((321/640),(15/32))}
def p374 : List ℕ := [7,12,20,1,4,29,1,0,0,0,3,8,1,1,1,0,0,0]
noncomputable def a375 := keep p374 a360
def r380 : ShearTree.Region := {r355 with south := ((2319/640),(1/32))}
def r381 : ShearTree.Region := {r380 with east := ((321/640),(15/32))}
def r382 : ShearTree.Region := {r381 with hi := (1/256)}
def p383 : List ℕ := [7,33,37,1,2,3,8,1,3,1]
noncomputable def a384 := keep p383 a357
def r387 : ShearTree.Region := {r381 with lo := (1/256)}
def p388 : List ℕ := [7,0,3,3,3,5,14,0,1,4,11,16,0,1,0,0,0,3,0,7,1,1,1,0,0,0,1,3]
noncomputable def a389 := keep p388 a357
def r393 : ShearTree.Region := {r380 with west := ((321/640),(15/32))}
def p394 : List ℕ := [7,12,20,2,34,1,0,0,0,3,8,1,1,1,0,0,0]
noncomputable def a395 := keep p394 a357
def r401 : ShearTree.Region := {r354 with lo := (1/128)}
def p402 : List ℕ := [9,2,0,2,0,3,5,3,1,8,0,1,2,1,6,4,7,0,6,1,3,0,0,0,0,0,0,3,2,2,3,0,1,1,1,0,0,0,0,2,1,0]
noncomputable def a403 := keep p402 a353
def r407 : ShearTree.Region := {r351 with west := ((161/320),(7/16))}
def p408 : List ℕ := [9,2,8,5,14,2,16,7,0,6,1,3,3,0,0,3,2,6,0,3,1,0,0,0,0,2,1,0]
noncomputable def a409 := keep p408 a353
def r416 : ShearTree.Region := {r281 with lo := (1/64)}
def p417 : List ℕ := [1,4,0,0,0,4,0,0,0,1,1,3,0,1,0,0,1,3,2,0,1,1,5,0,0,1,2,0,0,2,4,0,0,2,1,1,1,1,0,6,0,0,0,2,0,0,1,0,0,0,0,1,5,1,0,0,0,2,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,1,0,1,0,0,4,2,3,2]
noncomputable def a418 := keep p417 a208
def r422 : ShearTree.Region := {r280 with west := ((81/160),(3/8))}
def p423 : List ℕ := [1,4,0,0,5,0,0,0,1,1,3,0,9,3,1,1,6,2,2,4,4,4,7,0,8,4,0,2,1,0,1,5,2,0,0,3,0,0,1,3,1,0,0,2,0,5,3,4,2,3]
noncomputable def a424 := keep p423 a208
def r425 : ShearTree.Region := {r422 with hi := (1/64)}
def p426 : List ℕ := [8,0,2,5,44,0,3,0,0,0,0,3,0,2,2,1,1,1,0,0,0,0,1,0,0,0,3]
noncomputable def a427 := keep p426 a424
def r430 : ShearTree.Region := {r422 with lo := (1/64)}
def p431 : List ℕ := [4,0,2,0,2,3,0,0,1,5,7,0,3,0,6,0,3,1,1,1,4,0,0,0,0,0,0,0,0,0,1,1,0,0,1,2,0,0,0,0,1,0,0,0,0,1,0,0,0,3,7]
noncomputable def a432 := keep p431 a424
def r439 : ShearTree.Region := {r206 with west := ((41/80),(1/4))}
def p440 : List ℕ := [1,4,0,0,3,0,0,0,0,0,1,1,0,2,0,1,0,0,1,3,2,0,1,1,5,0,2,2,4,4,0,3,1,1,1,1,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,2,3]
noncomputable def a441 := keep p440 a208
def r447 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p448 : List ℕ := [1,3,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,2,0,0,0,3,0,0,3,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,6,1]
noncomputable def a449 := keep p448 a5
def r454 : ShearTree.Region := {r0 with south := ((29/8),(0/1))}
def p455 : List ℕ := [1,66,66,26,5,4]
noncomputable def a456 := keep p455 a2
def r457 : ShearTree.Region := {r454 with east := ((21/40),(0/1))}
def r458 : ShearTree.Region := {r457 with north := ((291/80),(-1/4))}
def p459 : List ℕ := [44,1,10,25,12,9]
noncomputable def a460 := keep p459 a456
def r461 : ShearTree.Region := {r458 with east := ((41/80),(1/4))}
def r462 : ShearTree.Region := {r461 with north := ((581/160),(-1/8))}
def p463 : List ℕ := [57,19,12]
noncomputable def a464 := keep p463 a460
def r465 : ShearTree.Region := {r462 with east := ((81/160),(3/8))}
def r466 : ShearTree.Region := {r465 with hi := (1/64)}
def p467 : List ℕ := [5,0,0,0,4,1,0,1,62,15,5,1,9,0,4,5,2,4,1,0,2,3,6,3]
noncomputable def a468 := keep p467 a464
def r469 : ShearTree.Region := {r466 with north := ((1161/320),(-1/16))}
def p470 : List ℕ := [37,14,25]
noncomputable def a471 := keep p470 a468
def r472 : ShearTree.Region := {r469 with east := ((161/320),(7/16))}
def r473 : ShearTree.Region := {r472 with hi := (1/128)}
def p474 : List ℕ := [9,60,6,1,9,6,7,5,3,2,1,0]
noncomputable def a475 := keep p474 a471
def r476 : ShearTree.Region := {r473 with north := ((2321/640),(-1/32))}
def r477 : ShearTree.Region := {r476 with east := ((321/640),(15/32))}
def r478 : ShearTree.Region := {r477 with hi := (1/256)}
def p479 : List ℕ := [7,33,37,1,2,3,8,1,3,1]
noncomputable def a480 := keep p479 a475
def r483 : ShearTree.Region := {r477 with lo := (1/256)}
def p484 : List ℕ := [4,2,0,3,3,3,5,14,2,16,16,0,1,0,0,0,3,0,7,1,1,1,0,0,0,1,3]
noncomputable def a485 := keep p484 a475
def r489 : ShearTree.Region := {r476 with west := ((321/640),(15/32))}
def p490 : List ℕ := [7,4,7,20,2,34,1,0,0,0,3,8,1,1,1,0,0,0]
noncomputable def a491 := keep p490 a475
def r495 : ShearTree.Region := {r473 with south := ((2321/640),(-1/32))}
def r496 : ShearTree.Region := {r495 with east := ((321/640),(15/32))}
def r497 : ShearTree.Region := {r496 with hi := (1/256)}
def p498 : List ℕ := [4,2,33,37,1,2,3,8,1,3,1]
noncomputable def a499 := keep p498 a475
def r502 : ShearTree.Region := {r496 with lo := (1/256)}
def p503 : List ℕ := [4,2,0,3,3,3,5,14,2,16,16,0,1,0,0,0,3,0,7,1,1,1,0,0,0,1,3]
noncomputable def a504 := keep p503 a475
def r508 : ShearTree.Region := {r495 with west := ((321/640),(15/32))}
def p509 : List ℕ := [4,2,4,7,20,2,34,1,0,0,0,3,8,1,1,1,0,0,0]
noncomputable def a510 := keep p509 a475
def r516 : ShearTree.Region := {r472 with lo := (1/128)}
def p517 : List ℕ := [9,2,0,2,0,3,5,3,1,8,2,2,13,7,6,1,3,0,0,0,0,0,0,3,2,2,3,0,1,1,1,0,0,0,0,0,1,1,0]
noncomputable def a518 := keep p517 a471
def r522 : ShearTree.Region := {r469 with west := ((161/320),(7/16))}
def p523 : List ℕ := [9,2,8,20,2,16,7,6,1,3,3,0,0,3,2,6,0,3,1,0,0,0,0,2,1,0]
noncomputable def a524 := keep p523 a471
def r529 : ShearTree.Region := {r466 with south := ((1161/320),(-1/16))}
def p530 : List ℕ := [122]
noncomputable def a531 := keep p530 a468
def r532 : ShearTree.Region := {r529 with east := ((161/320),(7/16))}
def r533 : ShearTree.Region := {r532 with hi := (1/128)}
def p534 : List ℕ := [9,62,7,1,9,6,7,5,3,2,1]
noncomputable def a535 := keep p534 a531
def r536 : ShearTree.Region := {r533 with north := ((2323/640),(-3/32))}
def p537 : List ℕ := [36,14,24]
noncomputable def a538 := keep p537 a535
def r539 : ShearTree.Region := {r536 with east := ((321/640),(15/32))}
def r540 : ShearTree.Region := {r539 with hi := (1/256)}
def p541 : List ℕ := [4,2,33,37,1,2,3,8,1,3,1,8]
noncomputable def a542 := keep p541 a538
def r545 : ShearTree.Region := {r539 with lo := (1/256)}
def p546 : List ℕ := [4,2,0,3,3,3,5,14,2,16,16,0,1,0,0,0,3,0,7,1,1,1,0,0,0,1,3]
noncomputable def a547 := keep p546 a538
def r551 : ShearTree.Region := {r536 with west := ((321/640),(15/32))}
def p552 : List ℕ := [4,2,4,7,20,2,34,1,0,0,0,3,8,1,1,1,0,0,0,5]
noncomputable def a553 := keep p552 a538
def r558 : ShearTree.Region := {r533 with south := ((2323/640),(-3/32))}
def r559 : ShearTree.Region := {r558 with east := ((321/640),(15/32))}
def r560 : ShearTree.Region := {r559 with hi := (1/256)}
def p561 : List ℕ := [4,2,34,39,1,2,3,8,1,3,1,8]
noncomputable def a562 := keep p561 a535
def r565 : ShearTree.Region := {r559 with lo := (1/256)}
def p566 : List ℕ := [4,2,0,3,3,3,5,9,5,2,5,11,12,4,0,1,0,0,0,3,0,7,1,1,1,0,0,0,1,3]
noncomputable def a567 := keep p566 a535
def r571 : ShearTree.Region := {r558 with west := ((321/640),(15/32))}
def p572 : List ℕ := [4,2,4,7,15,5,2,30,5,1,0,0,0,3,0,7,1,1,1,0,0,0,5]
noncomputable def a573 := keep p572 a535
def r579 : ShearTree.Region := {r532 with lo := (1/128)}
def p580 : List ℕ := [9,2,0,2,0,3,5,5,3,5,2,2,2,11,7,5,1,1,3,0,0,0,0,0,0,3,2,2,3,0,1,1,1,0,0,0,0,0,1,1]
noncomputable def a581 := keep p580 a531
def r585 : ShearTree.Region := {r529 with west := ((161/320),(7/16))}
def p586 : List ℕ := [9,2,8,15,5,2,17,7,5,1,1,3,3,0,0,3,2,6,0,3,1,0,0,0,0,2,1]
noncomputable def a587 := keep p586 a531
def r594 : ShearTree.Region := {r465 with lo := (1/64)}
def p595 : List ℕ := [5,0,0,0,4,0,0,0,1,1,3,0,1,0,0,5,2,0,1,1,1,4,0,0,1,2,1,0,6,0,3,1,1,1,1,0,5,1,0,0,0,2,0,0,1,0,0,0,0,1,2,2,1,0,0,0,2,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0,1,0,1,0,0,6,3]
noncomputable def a596 := keep p595 a464
def r600 : ShearTree.Region := {r462 with west := ((81/160),(3/8))}
def p601 : List ℕ := [5,0,0,0,4,0,0,0,1,1,3,0,9,5,1,1,5,2,2,14,7,0,5,3,4,0,2,1,0,1,5,2,0,0,3,0,0,4,1,0,0,2,0,1,3,3,6,3]
noncomputable def a602 := keep p601 a464
def r607 : ShearTree.Region := {r461 with south := ((581/160),(-1/8))}
def p608 : List ℕ := [155]
noncomputable def a609 := keep p608 a460
def r610 : ShearTree.Region := {r607 with east := ((81/160),(3/8))}
def r611 : ShearTree.Region := {r610 with hi := (1/64)}
def p612 : List ℕ := [5,0,0,0,4,1,0,1,38,25,16,5,1,9,0,4,5,2,4,1,0,2,1,1,9]
noncomputable def a613 := keep p612 a609
def r614 : ShearTree.Region := {r611 with north := ((1163/320),(-3/16))}
def p615 : List ℕ := [68]
noncomputable def a616 := keep p615 a613
def r617 : ShearTree.Region := {r614 with east := ((161/320),(7/16))}
def r618 : ShearTree.Region := {r617 with hi := (1/128)}
def p619 : List ℕ := [9,62,8,1,9,6,7,5,3,2,1,5]
noncomputable def a620 := keep p619 a616
def r621 : ShearTree.Region := {r618 with north := ((465/128),(-5/32))}
def p622 : List ℕ := [77]
noncomputable def a623 := keep p622 a620
def r624 : ShearTree.Region := {r621 with east := ((321/640),(15/32))}
def r625 : ShearTree.Region := {r624 with hi := (1/256)}
def p626 : List ℕ := [4,2,34,39,1,2,3,8,1,3,1]
noncomputable def a627 := keep p626 a623
def r630 : ShearTree.Region := {r624 with lo := (1/256)}
def p631 : List ℕ := [4,2,0,3,3,3,5,9,5,2,17,12,4,0,1,0,0,0,3,0,7,1,1,1,0,0,0,1,3]
noncomputable def a632 := keep p631 a623
def r636 : ShearTree.Region := {r621 with west := ((321/640),(15/32))}
def p637 : List ℕ := [4,2,0,3,7,21,33,5,1,0,0,0,3,0,7,1,1,1,0,0,0,5]
noncomputable def a638 := keep p637 a623
def r643 : ShearTree.Region := {r618 with south := ((465/128),(-5/32))}
def r644 : ShearTree.Region := {r643 with east := ((321/640),(15/32))}
def r645 : ShearTree.Region := {r644 with hi := (1/256)}
def p646 : List ℕ := [4,2,34,40,1,2,3,8,1,3,1]
noncomputable def a647 := keep p646 a620
def r650 : ShearTree.Region := {r644 with lo := (1/256)}
def p651 : List ℕ := [4,2,0,3,3,3,21,2,17,12,0,4,0,1,0,0,0,3,0,7,1,1,1,0,0,0,1,2,0]
noncomputable def a652 := keep p651 a620
def r656 : ShearTree.Region := {r643 with west := ((321/640),(15/32))}
def p657 : List ℕ := [4,2,0,3,7,21,33,0,5,1,0,0,0,3,0,7,1,1,1,0,0,0,5]
noncomputable def a658 := keep p657 a620
def r664 : ShearTree.Region := {r617 with lo := (1/128)}
def p665 : List ℕ := [4,4,2,0,2,0,3,5,5,3,5,2,2,2,11,7,5,0,1,1,3,0,0,0,0,0,0,3,2,2,2,0,0,1,1,1,0,0,0,0,0,1,1]
noncomputable def a666 := keep p665 a616
def r670 : ShearTree.Region := {r614 with west := ((161/320),(7/16))}
def p671 : List ℕ := [9,2,8,21,2,25,5,0,1,1,3,3,0,0,3,2,6,0,3,1,0,0,0,0,2,1]
noncomputable def a672 := keep p671 a616
def r677 : ShearTree.Region := {r611 with south := ((1163/320),(-3/16))}
def p678 : List ℕ := [101,17]
noncomputable def a679 := keep p678 a613
def r680 : ShearTree.Region := {r677 with east := ((161/320),(7/16))}
def r681 : ShearTree.Region := {r680 with hi := (1/128)}
def p682 : List ℕ := [9,63,8,1,9,13,5,5,1,5]
noncomputable def a683 := keep p682 a679
def r684 : ShearTree.Region := {r681 with north := ((2327/640),(-7/32))}
def p685 : List ℕ := [67]
noncomputable def a686 := keep p685 a683
def r687 : ShearTree.Region := {r684 with east := ((321/640),(15/32))}
def r688 : ShearTree.Region := {r687 with hi := (1/256)}
def p689 : List ℕ := [4,2,34,40,1,2,3,8,1,3,1,5]
noncomputable def a690 := keep p689 a686
def r693 : ShearTree.Region := {r687 with lo := (1/256)}
def p694 : List ℕ := [3,0,1,0,0,3,3,3,21,2,17,12,0,4,0,1,0,0,0,3,0,7,1,1,1,0,0,0,1,2,0]
noncomputable def a695 := keep p694 a686
def r699 : ShearTree.Region := {r684 with west := ((321/640),(15/32))}
def p700 : List ℕ := [4,2,0,3,7,21,34,5,1,0,0,0,3,0,7,1,1,1,0,0,0,4,0]
noncomputable def a701 := keep p700 a686
def r706 : ShearTree.Region := {r681 with south := ((2327/640),(-7/32))}
def p707 : List ℕ := [6]
noncomputable def a708 := keep p707 a683
def r709 : ShearTree.Region := {r706 with east := ((321/640),(15/32))}
def r710 : ShearTree.Region := {r709 with hi := (1/256)}
def p711 : List ℕ := [0,2,0,1,34,41,1,2,3,8,1,3,1,0,4]
noncomputable def a712 := keep p711 a708
def r715 : ShearTree.Region := {r709 with lo := (1/256)}
def p716 : List ℕ := [0,2,0,1,0,3,3,3,21,2,17,3,9,0,4,0,1,0,0,0,3,0,7,1,1,1,0,0,0,1,2,0]
noncomputable def a717 := keep p716 a708
def r721 : ShearTree.Region := {r706 with west := ((321/640),(15/32))}
def p722 : List ℕ := [3,0,1,0,3,7,21,24,10,5,1,0,0,0,3,0,7,1,1,1,0,0,0,4,0]
noncomputable def a723 := keep p722 a708
def r730 : ShearTree.Region := {r680 with lo := (1/128)}
def p731 : List ℕ := [4,1,2,2,0,2,0,3,5,15,2,2,14,3,4,5,0,1,1,3,0,0,0,0,0,0,3,4,2,0,0,1,1,1,0,0,0,0,1,1]
noncomputable def a732 := keep p731 a679
def r736 : ShearTree.Region := {r677 with west := ((161/320),(7/16))}
def p737 : List ℕ := [9,2,8,21,2,21,4,5,0,1,1,3,3,0,0,3,8,0,3,1,0,0,0,2,1]
noncomputable def a738 := keep p737 a679
def r745 : ShearTree.Region := {r610 with lo := (1/64)}
def p746 : List ℕ := [5,0,0,0,4,0,0,0,1,1,3,0,1,0,0,5,2,0,1,1,1,4,0,2,2,0,2,6,0,3,1,1,0,1,1,0,5,0,1,1,0,2,0,0,1,0,0,0,0,1,2,2,1,0,0,0,2,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0,1,0,1,0,0,9]
noncomputable def a747 := keep p746 a609
def r751 : ShearTree.Region := {r607 with west := ((81/160),(3/8))}
def p752 : List ℕ := [5,0,0,0,4,0,0,0,1,1,3,0,9,7,7,2,3,14,3,4,0,5,0,3,4,0,2,1,0,1,5,2,0,0,3,0,0,4,1,0,0,2,0,1,3,3,9]
noncomputable def a753 := keep p752 a609
def r754 : ShearTree.Region := {r751 with hi := (1/64)}
def p755 : List ℕ := [3,0,2,0,2,5,23,26,0,3,0,0,0,0,3,0,2,2,1,1,1,0,0,0,1,0,0,0,2,0]
noncomputable def a756 := keep p755 a753
def r759 : ShearTree.Region := {r751 with lo := (1/64)}
def p760 : List ℕ := [3,0,2,0,2,3,0,0,1,5,0,1,2,4,4,2,2,3,0,4,1,0,0,1,4,0,0,0,0,0,0,0,0,0,1,1,0,0,1,2,0,0,0,0,1,0,0,0,1,0,0,0,2,0]
noncomputable def a761 := keep p760 a753
def r769 : ShearTree.Region := {r458 with west := ((41/80),(1/4))}
def p770 : List ℕ := [3,0,0,0,0,0,2,0,0,0,0,0,1,1,0,2,0,1,0,0,5,2,0,1,1,1,4,0,2,3,5,3,0,3,1,1,0,0,0,1,0,5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,2,3]
noncomputable def a771 := keep p770 a460
def r776 : ShearTree.Region := {r457 with south := ((291/80),(-1/4))}
def p777 : List ℕ := [18,142]
noncomputable def a778 := keep p777 a456
def r779 : ShearTree.Region := {r776 with east := ((41/80),(1/4))}
def r780 : ShearTree.Region := {r779 with north := ((583/160),(-3/8))}
def p781 : List ℕ := [43,38]
noncomputable def a782 := keep p781 a778
def r783 : ShearTree.Region := {r780 with east := ((81/160),(3/8))}
def r784 : ShearTree.Region := {r783 with hi := (1/64)}
def p785 : List ℕ := [5,0,0,0,4,1,0,27,39,8,8,6,1,5,3,0,4,5,2,3,0,1,0,2,1,1,5,3]
noncomputable def a786 := keep p785 a782
def r787 : ShearTree.Region := {r784 with north := ((233/64),(-5/16))}
def p788 : List ℕ := [47,2,41]
noncomputable def a789 := keep p788 a786
def r790 : ShearTree.Region := {r787 with east := ((161/320),(7/16))}
def r791 : ShearTree.Region := {r790 with hi := (1/128)}
def p792 : List ℕ := [0,5,2,63,8,1,9,13,5,5,1]
noncomputable def a793 := keep p792 a789
def r794 : ShearTree.Region := {r791 with north := ((2329/640),(-9/32))}
def r795 : ShearTree.Region := {r794 with east := ((321/640),(15/32))}
def r796 : ShearTree.Region := {r795 with hi := (1/256)}
def p797 : List ℕ := [0,1,0,1,34,41,1,2,3,8,1,3,1,0,4,2]
noncomputable def a798 := keep p797 a793
def r801 : ShearTree.Region := {r795 with lo := (1/256)}
def p802 : List ℕ := [2,0,1,0,3,3,3,21,2,21,9,0,4,0,1,0,0,0,3,0,7,1,1,1,0,0,0,1,2,0,1]
noncomputable def a803 := keep p802 a793
def r807 : ShearTree.Region := {r794 with west := ((321/640),(15/32))}
def p808 : List ℕ := [2,0,1,0,3,7,21,24,10,5,1,0,0,0,3,0,7,1,1,1,0,0,0,4,0,1]
noncomputable def a809 := keep p808 a793
def r813 : ShearTree.Region := {r791 with south := ((2329/640),(-9/32))}
def p814 : List ℕ := [114,2]
noncomputable def a815 := keep p814 a793
def r816 : ShearTree.Region := {r813 with east := ((321/640),(15/32))}
def r817 : ShearTree.Region := {r816 with hi := (1/256)}
def p818 : List ℕ := [0,1,0,1,34,41,1,2,3,8,1,3,1,0,2]
noncomputable def a819 := keep p818 a815
def r822 : ShearTree.Region := {r816 with lo := (1/256)}
def p823 : List ℕ := [2,0,1,0,3,3,3,21,2,21,9,0,4,0,1,0,0,0,3,0,7,1,1,1,0,0,0,1,0,1]
noncomputable def a824 := keep p823 a815
def r828 : ShearTree.Region := {r813 with west := ((321/640),(15/32))}
def p829 : List ℕ := [2,0,1,0,3,7,21,24,10,5,1,0,0,0,3,0,7,1,1,1,0,0,0,4]
noncomputable def a830 := keep p829 a815
def r837 : ShearTree.Region := {r790 with lo := (1/128)}
def p838 : List ℕ := [0,3,1,2,2,0,2,0,3,5,15,2,2,14,3,4,5,0,1,1,3,0,0,0,0,0,0,3,4,2,0,0,1,1,1,0,0,0,0,1,1,2,2]
noncomputable def a839 := keep p838 a789
def r843 : ShearTree.Region := {r787 with west := ((161/320),(7/16))}
def p844 : List ℕ := [9,2,8,21,2,21,4,6,1,1,3,3,0,0,3,8,0,3,1,0,0,0,2,1,5]
noncomputable def a845 := keep p844 a789
def r850 : ShearTree.Region := {r784 with south := ((233/64),(-5/16))}
def p851 : List ℕ := [0,5]
noncomputable def a852 := keep p851 a786
def r853 : ShearTree.Region := {r850 with east := ((161/320),(7/16))}
def r854 : ShearTree.Region := {r853 with hi := (1/128)}
def p855 : List ℕ := [0,1,4,40,24,8,1,10,13,5,5,1,0,1,2]
noncomputable def a856 := keep p855 a852
def r857 : ShearTree.Region := {r854 with north := ((2331/640),(-11/32))}
def p858 : List ℕ := [42]
noncomputable def a859 := keep p858 a856
def r860 : ShearTree.Region := {r857 with east := ((321/640),(15/32))}
def p861 : List ℕ := [82]
noncomputable def a862 := keep p861 a859
def r863 : ShearTree.Region := {r860 with hi := (1/256)}
def p864 : List ℕ := [1,1,34,41,1,2,3,8,1,3,1,0]
noncomputable def a865 := keep p864 a862
def r868 : ShearTree.Region := {r860 with lo := (1/256)}
def p869 : List ℕ := [1,1,0,3,3,3,21,2,21,10,4,0,1,0,0,0,3,0,7,1,1,1,0,0,0,1,1,3]
noncomputable def a870 := keep p869 a862
def r875 : ShearTree.Region := {r857 with west := ((321/640),(15/32))}
def p876 : List ℕ := [1,1,0,3,7,21,24,10,5,2,0,0,0,3,0,7,1,1,1,0,0,0,3]
noncomputable def a877 := keep p876 a859
def r882 : ShearTree.Region := {r854 with south := ((2331/640),(-11/32))}
def p883 : List ℕ := [106]
noncomputable def a884 := keep p883 a856
def r885 : ShearTree.Region := {r882 with east := ((321/640),(15/32))}
def r886 : ShearTree.Region := {r885 with hi := (1/256)}
def p887 : List ℕ := [1,1,34,42,2,2,3,8,1,4,0,2,4]
noncomputable def a888 := keep p887 a884
def r891 : ShearTree.Region := {r885 with lo := (1/256)}
def p892 : List ℕ := [1,1,0,3,3,3,21,2,0,21,10,4,0,1,0,0,0,0,3,0,7,1,1,1,0,0,1,0,0,3]
noncomputable def a893 := keep p892 a884
def r897 : ShearTree.Region := {r882 with west := ((321/640),(15/32))}
def p898 : List ℕ := [1,1,0,3,7,21,3,21,10,5,2,0,0,0,3,0,7,1,1,1,0,0,3]
noncomputable def a899 := keep p898 a884
def r906 : ShearTree.Region := {r853 with lo := (1/128)}
def p907 : List ℕ := [2,0,3,2,0,2,0,3,5,15,2,0,2,0,14,3,4,5,0,1,1,3,0,0,0,0,0,0,0,3,4,2,0,0,1,1,1,0,0,0,0,1,1,0,1,2]
noncomputable def a908 := keep p907 a852
def r912 : ShearTree.Region := {r850 with west := ((161/320),(7/16))}
def p913 : List ℕ := [7,2,8,21,3,22,4,6,1,1,3,2,1,0,0,3,8,0,3,1,0,0,0,2,1,5]
noncomputable def a914 := keep p913 a852
def r921 : ShearTree.Region := {r783 with lo := (1/64)}
def p922 : List ℕ := [0,4,0,0,0,1,2,0,0,0,2,3,0,1,0,0,5,2,0,1,1,1,5,0,2,0,3,9,0,3,1,1,0,1,1,0,5,0,1,0,1,0,2,0,0,0,1,0,0,0,0,1,2,2,1,0,0,0,2,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0,1,0,1,0,0,6,2]
noncomputable def a923 := keep p922 a782
def r927 : ShearTree.Region := {r780 with west := ((81/160),(3/8))}
def p928 : List ℕ := [5,0,0,0,4,0,0,0,2,3,0,9,7,8,3,3,14,3,4,0,5,0,4,4,0,3,1,0,1,5,2,0,0,3,0,0,4,1,0,0,1,0,0,1,3,3,9]
noncomputable def a929 := keep p928 a782
def r930 : ShearTree.Region := {r927 with hi := (1/64)}
def p931 : List ℕ := [3,0,1,0,0,2,5,13,38,0,0,3,0,1,0,0,3,0,2,2,1,1,1,0,0,1,0,0,0,1,0,0,1,0]
noncomputable def a932 := keep p931 a929
def r935 : ShearTree.Region := {r927 with lo := (1/64)}
def p936 : List ℕ := [0,2,0,1,0,0,2,3,0,0,1,5,0,1,2,0,4,2,8,3,0,4,1,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,2,0,0,0,0,1,0,0,1,0,0,0,2,0,2]
noncomputable def a937 := keep p936 a929
def r944 : ShearTree.Region := {r779 with south := ((583/160),(-3/8))}
def p945 : List ℕ := [111]
noncomputable def a946 := keep p945 a778
def r947 : ShearTree.Region := {r944 with east := ((81/160),(3/8))}
def r948 : ShearTree.Region := {r947 with hi := (1/64)}
def p949 : List ℕ := [0,4,0,0,0,1,2,1,0,65,21,7,5,3,0,4,5,2,3,0,1,0,2,1,1,0,4,0,2]
noncomputable def a950 := keep p949 a946
def r951 : ShearTree.Region := {r948 with north := ((1167/320),(-7/16))}
def p952 : List ℕ := [85]
noncomputable def a953 := keep p952 a950
def r954 : ShearTree.Region := {r951 with east := ((161/320),(7/16))}
def r955 : ShearTree.Region := {r954 with hi := (1/128)}
def p956 : List ℕ := [0,1,4,28,38,9,1,10,13,5,0,4,1,1,4]
noncomputable def a957 := keep p956 a953
def r958 : ShearTree.Region := {r955 with north := ((2333/640),(-13/32))}
def p959 : List ℕ := [31,14]
noncomputable def a960 := keep p959 a957
def r961 : ShearTree.Region := {r958 with east := ((321/640),(15/32))}
def r962 : ShearTree.Region := {r961 with hi := (1/256)}
def p963 : List ℕ := [1,1,34,43,2,2,3,8,1,4,0,2,3]
noncomputable def a964 := keep p963 a960
def r967 : ShearTree.Region := {r961 with lo := (1/256)}
def p968 : List ℕ := [1,1,0,3,3,3,21,2,0,21,4,6,4,0,1,0,0,0,0,3,0,7,1,1,1,0,0,1,0,0,2]
noncomputable def a969 := keep p968 a960
def r973 : ShearTree.Region := {r958 with west := ((321/640),(15/32))}
def p974 : List ℕ := [1,1,0,3,7,21,3,21,4,6,5,2,0,0,0,3,0,7,1,1,1,0,0,3]
noncomputable def a975 := keep p974 a960
def r980 : ShearTree.Region := {r955 with south := ((2333/640),(-13/32))}
def p981 : List ℕ := [118]
noncomputable def a982 := keep p981 a957
def r983 : ShearTree.Region := {r980 with east := ((321/640),(15/32))}
def r984 : ShearTree.Region := {r983 with hi := (1/256)}
def p985 : List ℕ := [1,1,35,6,37,2,2,3,8,1,4,0,2]
noncomputable def a986 := keep p985 a982
def r989 : ShearTree.Region := {r983 with lo := (1/256)}
def p990 : List ℕ := [1,1,0,3,3,3,14,7,2,0,2,19,4,6,4,0,2,0,0,0,3,0,7,1,1,1,0,0,1,0,0,2]
noncomputable def a991 := keep p990 a982
def r995 : ShearTree.Region := {r980 with west := ((321/640),(15/32))}
def p996 : List ℕ := [1,1,0,3,7,14,7,3,22,4,6,5,2,0,0,0,3,0,7,1,1,1,0,0,3]
noncomputable def a997 := keep p996 a982
def r1004 : ShearTree.Region := {r954 with lo := (1/128)}
def p1005 : List ℕ := [2,0,3,2,0,2,0,3,5,8,1,6,2,0,3,14,3,4,0,5,0,1,1,3,0,0,0,0,0,0,0,3,4,2,0,0,1,1,1,0,0,0,0,1,1,1,3,0]
noncomputable def a1006 := keep p1005 a953
def r1010 : ShearTree.Region := {r951 with west := ((161/320),(7/16))}
def p1011 : List ℕ := [2,4,2,8,14,8,3,22,4,0,6,1,1,3,2,0,0,0,0,3,8,0,3,1,0,0,0,2,1]
noncomputable def a1012 := keep p1011 a953
def r1017 : ShearTree.Region := {r948 with south := ((1167/320),(-7/16))}
def p1018 : List ℕ := [134]
noncomputable def a1019 := keep p1018 a950
def r1020 : ShearTree.Region := {r1017 with east := ((161/320),(7/16))}
def r1021 : ShearTree.Region := {r1020 with hi := (1/128)}
def p1022 : List ℕ := [0,1,4,67,9,0,1,10,13,5,0,4,1,1,3]
noncomputable def a1023 := keep p1022 a1019
def r1024 : ShearTree.Region := {r1021 with north := ((467/128),(-15/32))}
def r1025 : ShearTree.Region := {r1024 with east := ((321/640),(15/32))}
def r1026 : ShearTree.Region := {r1025 with hi := (1/256)}
def p1027 : List ℕ := [1,1,12,23,44,2,2,3,8,1,4,0,2,3]
noncomputable def a1028 := keep p1027 a1023
def r1031 : ShearTree.Region := {r1025 with lo := (1/256)}
def p1032 : List ℕ := [1,1,0,3,3,3,14,1,6,3,22,4,6,4,0,2,0,0,0,3,0,7,1,1,1,0,0,1,0,0,2]
noncomputable def a1033 := keep p1032 a1023
def r1037 : ShearTree.Region := {r1024 with west := ((321/640),(15/32))}
def p1038 : List ℕ := [1,1,0,3,7,14,1,6,26,4,6,5,2,0,0,0,3,0,7,1,1,1,0,0,2,0,2]
noncomputable def a1039 := keep p1038 a1023
def r1043 : ShearTree.Region := {r1021 with south := ((467/128),(-15/32))}
def r1044 : ShearTree.Region := {r1043 with east := ((321/640),(15/32))}
def r1045 : ShearTree.Region := {r1044 with hi := (1/256)}
def p1046 : List ℕ := [1,1,12,23,44,2,2,3,8,1,4,0,2,3]
noncomputable def a1047 := keep p1046 a1023
def r1050 : ShearTree.Region := {r1044 with lo := (1/256)}
def p1051 : List ℕ := [1,1,0,3,3,3,14,1,6,3,22,4,6,4,0,2,0,0,0,3,0,7,1,1,1,0,0,1,0,0,2]
noncomputable def a1052 := keep p1051 a1023
def r1056 : ShearTree.Region := {r1043 with west := ((321/640),(15/32))}
def p1057 : List ℕ := [1,1,0,3,7,14,8,26,4,12,2,0,0,0,3,0,7,1,1,1,0,0,1,0,0,2]
noncomputable def a1058 := keep p1057 a1023
def r1064 : ShearTree.Region := {r1020 with lo := (1/128)}
def p1065 : List ℕ := [2,0,1,1,2,0,2,0,3,5,8,8,2,0,3,14,3,4,0,5,0,1,0,1,3,0,1,0,0,0,0,3,0,3,2,0,0,1,1,1,0,0,0,0,1,1,1,0,2]
noncomputable def a1066 := keep p1065 a1019
def r1070 : ShearTree.Region := {r1017 with west := ((161/320),(7/16))}
def p1071 : List ℕ := [2,4,2,8,14,8,3,22,4,0,6,2,1,3,2,0,0,0,0,3,8,0,3,1,0,0,0,2,1]
noncomputable def a1072 := keep p1071 a1019
def r1079 : ShearTree.Region := {r947 with lo := (1/64)}
def p1080 : List ℕ := [0,4,0,0,0,1,2,0,0,0,2,3,0,1,0,0,5,2,0,1,1,0,7,0,2,0,3,9,0,3,1,1,0,1,0,1,0,5,0,1,0,1,0,2,0,0,0,1,0,0,0,1,2,2,1,0,0,0,2,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0,1,0,1,0,0,6,2]
noncomputable def a1081 := keep p1080 a946
def r1085 : ShearTree.Region := {r944 with west := ((81/160),(3/8))}
def p1086 : List ℕ := [5,0,0,0,4,0,0,0,2,3,0,17,0,8,3,3,18,5,0,6,4,4,0,3,1,1,5,2,0,0,3,0,0,3,0,1,0,0,0,0,0,0,1,0,2,3,6,2]
noncomputable def a1087 := keep p1086 a946
def r1088 : ShearTree.Region := {r1085 with hi := (1/64)}
def p1089 : List ℕ := [0,2,0,1,0,0,2,5,5,52,3,0,1,0,0,3,0,2,2,1,2,1,0,0,0,0,0,0,0,1,3]
noncomputable def a1090 := keep p1089 a1087
def r1093 : ShearTree.Region := {r1085 with lo := (1/64)}
def p1094 : List ℕ := [0,2,0,1,0,0,2,3,0,0,5,2,0,1,8,2,8,3,0,3,1,1,0,0,0,1,4,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,2,0,0,0,1,1,0,0,0,2,0]
noncomputable def a1095 := keep p1094 a1087
def r1103 : ShearTree.Region := {r776 with west := ((41/80),(1/4))}
def p1104 : List ℕ := [3,0,0,0,0,0,2,0,0,0,0,0,2,0,2,0,1,0,0,4,3,2,1,0,7,0,3,3,5,4,5,1,0,0,3,0,5,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,2,2]
noncomputable def a1105 := keep p1104 a778
def r1111 : ShearTree.Region := {r454 with west := ((21/40),(0/1))}
def p1112 : List ℕ := [2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,4,0,3,0,2,4,0,4,1,0,2,0,0,0,0,2,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,1]
noncomputable def a1113 := keep p1112 a456
end V4
namespace V5
def seeds : List ℕ := [21,4,5,3,0,1,0,0,1,5,2,4,0,0,0,3,0,0,0,0,0,0,2,1,1,1,8,0,1,0,1,8,1,2,1,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,8,3,1,1,8,0,3,0,1,0,0,1,0,0,4,1,3,1,3,2,6,0,46,1,5394,13,52,6,16,0,1,3,7,4,5,0,3,3,0,2,1,5,4,4,3,4,6,4,0,3,1,0,0,0,1,9,1,9,3,1,1,0,0,1,3,1,6,4,5,2,1,2,1,8,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,2,0,3,1,0,2,5,0,2,0,5,3,0,1,0,9,0,0,0,3,0,0,20,0,6,0,26,26,3,1,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 72 .middle .high
def p1 : List ℕ := [2,2,0,0,3,8,0,1,5,0,5,3,2,1,1,0,3,2,0,1,2,0,2,0,4,2,0,2,0,0,3,0,0,0,0,0,1,1,1,1,2,1,1,0,3,0,1,0,0,5,2,0,1,1,0,1,0,0,0,1,1,2,0,1,0,1,0,0,3,1,0,2,0,0,1,1,0,0,1,0,1,0,1,0,0,1,0,2,2,0,2,3,2,0,0,3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,4,0,0,2,0,1,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,2,7,1,1,0,0,0,0,5,1,0,0,0,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((73/20),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,3,3,0,0,0,1,2,1,0,47,19,5,1,5,3,0,4,5,2,3,0,1,0,2,1,2,0,5,0,4,0]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((73/20),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [4,4,49,7,0,1,23,5,0,4,2,1]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((73/20),(-7/16))}
def r16 : ShearTree.Region := {r15 with east := ((321/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [2,1,1,12,18,29,2,2,3,8,1,4,0,3,4,2]
noncomputable def a19 := keep p18 a14
def r22 : ShearTree.Region := {r16 with lo := (1/256)}
def p23 : List ℕ := [2,1,1,0,3,3,3,14,0,2,1,11,4,4,4,0,2,0,0,0,3,0,7,1,1,1,0,0,1,1,0,3,2]
noncomputable def a24 := keep p23 a14
def r28 : ShearTree.Region := {r15 with west := ((321/640),(15/32))}
def p29 : List ℕ := [4,1,0,3,7,14,3,13,4,10,2,0,0,0,3,0,7,1,1,1,0,0,1,1,0,3,2]
noncomputable def a30 := keep p29 a14
def r34 : ShearTree.Region := {r12 with south := ((73/20),(-7/16))}
def r35 : ShearTree.Region := {r34 with east := ((321/640),(15/32))}
def r36 : ShearTree.Region := {r35 with hi := (1/256)}
def p37 : List ℕ := [1,0,1,1,12,18,29,2,2,3,8,1,4,0,3,4,2]
noncomputable def a38 := keep p37 a14
def r41 : ShearTree.Region := {r35 with lo := (1/256)}
def p42 : List ℕ := [2,1,1,0,3,3,3,14,3,1,11,4,4,4,0,2,0,0,0,3,0,7,1,1,1,0,0,1,1,0,3,2]
noncomputable def a43 := keep p42 a14
def r47 : ShearTree.Region := {r34 with west := ((321/640),(15/32))}
def p48 : List ℕ := [4,1,0,3,7,14,3,13,4,10,2,0,0,0,3,0,7,1,1,1,0,0,1,1,0,3,2]
noncomputable def a49 := keep p48 a14
def r55 : ShearTree.Region := {r11 with lo := (1/128)}
def p56 : List ℕ := [4,0,1,1,2,0,2,0,3,5,8,3,1,1,9,4,0,3,0,1,0,1,3,0,1,0,0,0,3,0,3,2,0,0,1,1,1,0,0,0,0,1,2,1,0]
noncomputable def a57 := keep p56 a9
def r61 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p62 : List ℕ := [4,4,2,8,14,3,1,11,4,0,4,2,1,3,2,0,0,0,3,8,0,3,1,0,0,0,2,2]
noncomputable def a63 := keep p62 a9
def r67 : ShearTree.Region := {r7 with south := ((73/20),(-3/8))}
def r68 : ShearTree.Region := {r67 with east := ((161/320),(7/16))}
def r69 : ShearTree.Region := {r68 with hi := (1/128)}
def p70 : List ℕ := [4,4,49,7,0,1,23,5,0,4,2,1,4]
noncomputable def a71 := keep p70 a9
def r72 : ShearTree.Region := {r69 with north := ((73/20),(-5/16))}
def r73 : ShearTree.Region := {r72 with east := ((321/640),(15/32))}
def r74 : ShearTree.Region := {r73 with hi := (1/256)}
def p75 : List ℕ := [1,0,1,1,12,18,29,2,2,3,8,1,4,0,3,4,1]
noncomputable def a76 := keep p75 a71
def r79 : ShearTree.Region := {r73 with lo := (1/256)}
def p80 : List ℕ := [2,1,1,0,3,3,3,14,3,1,11,4,4,4,0,2,0,0,0,3,0,7,1,1,1,0,0,1,1,0,3,1]
noncomputable def a81 := keep p80 a71
def r85 : ShearTree.Region := {r72 with west := ((321/640),(15/32))}
def p86 : List ℕ := [2,1,1,0,3,7,14,3,13,4,10,2,0,0,0,3,0,7,1,1,1,0,0,1,1,0,5]
noncomputable def a87 := keep p86 a71
def r91 : ShearTree.Region := {r69 with south := ((73/20),(-5/16))}
def p92 : List ℕ := [106]
noncomputable def a93 := keep p92 a71
def r94 : ShearTree.Region := {r91 with east := ((321/640),(15/32))}
def r95 : ShearTree.Region := {r94 with hi := (1/256)}
def p96 : List ℕ := [1,0,1,1,12,18,29,2,2,3,8,1,4,0,3,4]
noncomputable def a97 := keep p96 a93
def r100 : ShearTree.Region := {r94 with lo := (1/256)}
def p101 : List ℕ := [2,1,1,0,3,3,3,14,3,1,11,4,4,4,0,2,0,0,0,3,0,7,1,1,1,0,0,1,1,0,0,2]
noncomputable def a102 := keep p101 a93
def r106 : ShearTree.Region := {r91 with west := ((321/640),(15/32))}
def p107 : List ℕ := [2,1,1,0,3,7,14,3,13,4,10,2,0,0,0,3,0,7,1,1,1,0,0,1,1,0]
noncomputable def a108 := keep p107 a93
def r115 : ShearTree.Region := {r68 with lo := (1/128)}
def p116 : List ℕ := [4,0,1,1,2,0,2,0,3,5,8,3,1,1,9,4,0,3,0,1,0,1,3,0,1,0,0,0,3,0,3,2,0,0,1,1,1,0,0,0,0,1,2,1,0,6]
noncomputable def a117 := keep p116 a9
def r121 : ShearTree.Region := {r67 with west := ((161/320),(7/16))}
def p122 : List ℕ := [4,4,2,8,14,3,1,11,4,0,4,2,1,3,2,0,0,0,3,8,0,3,1,0,0,0,2,2]
noncomputable def a123 := keep p122 a9
def r129 : ShearTree.Region := {r6 with lo := (1/64)}
def p130 : List ℕ := [0,7,0,0,0,1,2,0,0,0,2,0,2,0,1,0,0,5,2,0,1,1,0,2,0,0,0,1,3,2,0,1,0,1,0,1,0,3,0,2,1,0,2,0,0,0,1,0,0,0,1,2,2,1,0,0,0,2,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0,1,0,1,1,0,0,6,4,0]
noncomputable def a131 := keep p130 a2
def r135 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p136 : List ℕ := [8,0,0,0,1,2,0,0,0,2,3,0,3,13,0,3,1,1,9,5,0,4,4,4,0,3,1,1,5,2,0,0,3,0,0,3,0,1,0,0,0,0,0,0,1,0,2,4,7]
noncomputable def a137 := keep p136 a2
def r138 : ShearTree.Region := {r135 with hi := (1/64)}
def p139 : List ℕ := [0,2,0,1,0,1,0,2,10,32,3,0,1,0,0,3,0,2,2,1,2,1,0,0,1,0,0,0,0,2,4,0,0]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with lo := (1/64)}
def p144 : List ℕ := [0,5,0,1,0,2,3,0,5,2,0,1,3,0,2,0,0,2,0,1,0,0,0,1,2,0,1,1,0,0,0,0,0,0,0,1,1,0,0,1,2,0,0,0,1,1,0,0,1,0,1,0,7,0]
noncomputable def a145 := keep p144 a137
def r151 : ShearTree.Region := {r4 with south := ((73/20),(-1/4))}
def p152 : List ℕ := [0,10,125,5,0,5]
noncomputable def a153 := keep p152 a2
def r154 : ShearTree.Region := {r151 with east := ((81/160),(3/8))}
def r155 : ShearTree.Region := {r154 with hi := (1/64)}
def p156 : List ℕ := [3,1,1,0,0,1,2,1,0,47,19,5,1,5,3,0,4,5,2,3,0,1,0,2,1,2,9]
noncomputable def a157 := keep p156 a153
def r158 : ShearTree.Region := {r155 with north := ((73/20),(-1/8))}
def r159 : ShearTree.Region := {r158 with east := ((161/320),(7/16))}
def r160 : ShearTree.Region := {r159 with hi := (1/128)}
def p161 : List ℕ := [8,49,7,0,1,23,5,0,4,2,1,4,2]
noncomputable def a162 := keep p161 a157
def r163 : ShearTree.Region := {r160 with north := ((73/20),(-3/16))}
def r164 : ShearTree.Region := {r163 with east := ((321/640),(15/32))}
def r165 : ShearTree.Region := {r164 with hi := (1/256)}
def p166 : List ℕ := [1,0,1,1,12,18,29,2,2,3,8,1,4,0,3,4]
noncomputable def a167 := keep p166 a162
def r170 : ShearTree.Region := {r164 with lo := (1/256)}
def p171 : List ℕ := [2,1,1,0,3,3,3,14,3,1,11,4,4,4,0,2,0,0,0,3,0,7,1,1,1,0,0,1,1,0,0,2]
noncomputable def a172 := keep p171 a162
def r176 : ShearTree.Region := {r163 with west := ((321/640),(15/32))}
def p177 : List ℕ := [2,1,1,0,3,7,14,3,13,4,10,2,0,0,0,3,0,7,1,1,1,0,0,1,1,0]
noncomputable def a178 := keep p177 a162
def r182 : ShearTree.Region := {r160 with south := ((73/20),(-3/16))}
def p183 : List ℕ := [1]
noncomputable def a184 := keep p183 a162
def r185 : ShearTree.Region := {r182 with east := ((321/640),(15/32))}
def r186 : ShearTree.Region := {r185 with hi := (1/256)}
def p187 : List ℕ := [1,1,1,12,18,29,2,2,3,8,1,4,0,3,1,2]
noncomputable def a188 := keep p187 a184
def r191 : ShearTree.Region := {r185 with lo := (1/256)}
def p192 : List ℕ := [1,1,1,0,3,3,3,14,3,1,11,4,4,4,0,2,0,0,0,3,0,7,1,1,1,0,0,1,1,0,0,2]
noncomputable def a193 := keep p192 a184
def r197 : ShearTree.Region := {r182 with west := ((321/640),(15/32))}
def p198 : List ℕ := [1,1,1,0,3,7,14,3,13,4,10,2,0,0,0,3,0,7,1,1,1,0,0,1,1,0]
noncomputable def a199 := keep p198 a184
def r206 : ShearTree.Region := {r159 with lo := (1/128)}
def p207 : List ℕ := [4,1,0,0,2,0,2,0,3,5,7,0,3,1,1,9,4,0,3,0,0,0,0,1,3,0,1,0,0,0,3,0,3,2,0,0,1,1,1,0,0,0,0,1,2,1,0,0,2,2]
noncomputable def a208 := keep p207 a157
def r212 : ShearTree.Region := {r158 with west := ((161/320),(7/16))}
def p213 : List ℕ := [8,2,8,14,3,1,11,4,0,4,2,1,3,2,0,0,0,3,8,0,1,1,1,0,0,0,2,2,6,2]
noncomputable def a214 := keep p213 a157
def r218 : ShearTree.Region := {r155 with south := ((73/20),(-1/8))}
def p219 : List ℕ := [115]
noncomputable def a220 := keep p219 a157
def r221 : ShearTree.Region := {r218 with east := ((161/320),(7/16))}
def r222 : ShearTree.Region := {r221 with hi := (1/128)}
def p223 : List ℕ := [1,6,49,7,0,1,23,5,0,4,2,1,6]
noncomputable def a224 := keep p223 a220
def r225 : ShearTree.Region := {r222 with north := ((73/20),(-1/16))}
def r226 : ShearTree.Region := {r225 with east := ((321/640),(15/32))}
def r227 : ShearTree.Region := {r226 with hi := (1/256)}
def p228 : List ℕ := [1,1,1,12,18,29,2,2,3,8,1,4,0,3,1,2]
noncomputable def a229 := keep p228 a224
def r232 : ShearTree.Region := {r226 with lo := (1/256)}
def p233 : List ℕ := [1,1,1,0,3,3,3,14,3,1,11,4,4,4,0,2,0,0,0,3,0,7,1,1,1,0,0,1,1,0,0,2]
noncomputable def a234 := keep p233 a224
def r238 : ShearTree.Region := {r225 with west := ((321/640),(15/32))}
def p239 : List ℕ := [1,1,1,0,3,7,14,3,13,4,10,2,0,0,0,3,0,7,1,1,1,0,0,1,1,0]
noncomputable def a240 := keep p239 a224
def r244 : ShearTree.Region := {r222 with south := ((73/20),(-1/16))}
def p245 : List ℕ := [100]
noncomputable def a246 := keep p245 a224
def r247 : ShearTree.Region := {r244 with east := ((321/640),(15/32))}
def r248 : ShearTree.Region := {r247 with hi := (1/256)}
def p249 : List ℕ := [1,1,1,12,18,29,2,2,3,8,1,4,0,3,3]
noncomputable def a250 := keep p249 a246
def r253 : ShearTree.Region := {r247 with lo := (1/256)}
def p254 : List ℕ := [1,1,1,0,3,3,3,14,3,1,11,4,4,4,0,2,0,0,0,3,0,7,1,1,1,0,0,1,1,0,2]
noncomputable def a255 := keep p254 a246
def r259 : ShearTree.Region := {r244 with west := ((321/640),(15/32))}
def p260 : List ℕ := [1,1,1,0,3,7,14,3,13,4,10,2,0,0,0,3,0,7,1,1,1,0,0,1,1,0]
noncomputable def a261 := keep p260 a246
def r268 : ShearTree.Region := {r221 with lo := (1/128)}
def p269 : List ℕ := [2,1,1,0,0,2,0,2,0,3,5,7,0,3,1,1,9,4,0,4,0,1,1,3,0,1,0,0,0,3,0,3,2,0,0,1,1,1,0,0,0,0,1,0,1,1,0,0,4]
noncomputable def a270 := keep p269 a220
def r274 : ShearTree.Region := {r218 with west := ((161/320),(7/16))}
def p275 : List ℕ := [8,2,8,14,3,1,11,4,0,4,2,1,3,2,0,0,0,3,8,0,1,1,1,0,0,0,2,2,8]
noncomputable def a276 := keep p275 a220
def r283 : ShearTree.Region := {r154 with lo := (1/64)}
def p284 : List ℕ := [5,1,0,0,1,2,0,0,0,2,0,2,0,1,0,0,8,2,1,0,2,0,1,1,3,3,1,0,1,2,0,3,0,2,1,0,2,0,0,2,0,0,0,1,2,2,1,0,0,0,2,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0,1,0,1,1,0,3,5]
noncomputable def a285 := keep p284 a153
def r289 : ShearTree.Region := {r151 with west := ((81/160),(3/8))}
def p290 : List ℕ := [7,0,0,1,2,0,0,0,2,3,0,3,13,0,3,1,1,9,5,0,4,4,4,0,3,0,0,1,5,2,0,0,2,0,0,0,3,0,1,0,0,0,0,0,0,1,0,1,0,1,2,9]
noncomputable def a291 := keep p290 a153
def r297 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p298 : List ℕ := [6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,2,0,1,0,0,4,3,2,1,0,2,0,1,1,1,1,3,1,0,0,3,0,3,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,3]
noncomputable def a299 := keep p298 a2
def r303 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p304 : List ℕ := [1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,2,2]
noncomputable def a305 := keep p304 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_10_72_3
