import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy6.B_52_29_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [359,28,0,5,0,8,2,2,4,0,0,0,0,2,0,0,2,2,0,1,0,1,3,2,0,3,2,1,1,3,2,44,31,13,1,17,16,4,1,1,3,4,0,0,0,6,2,4,3,0,4,0,0,8,14,7,1,7,9,0,7,2,2,0,10,19,5,12,18,0,5,43,17,162,1,19,29,49,15,50,4,12,10,0,1614,73,18,4,6,12,2,16,2,8,11,15,0,8,32,13,14,1,1,0,1,40,31,7,5,0,0,9,0,1,6,7,11,15,4,4,1,9,12,4,14,10,1,2,52,6,7,90,17,0,6,1,4,10,12,2,0,2,5,0,1,1,0,3,0,15,0,13,10,9,2,3,10,24,41,7,13,3,13,11,11,2,4,3,4,6,12,1,0,7,1,12,0,3,2,31,3,31,28,3,2,1,3,6,3,12,5,0,9,3,14,8,4,0,4,4,5,10,9,56,12,72,20,4,9,25,16,8,37,27,29,3,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,1,5,1,1,1,1,1,0,1,3,0,1,0,0,2,0,2,0,6,6,0,1,3,1,1,6,0,4,1,0,2,1,10,10,2,3,0,0,11,3,2,0,1,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,3,1,0,2,0,1,2,0,0,6,2,1,5,0,0,3,5,0,1,3,0,0,4,3,2,4,15,2,2,1,14,4,4,3,24,10,0,9,18,1,1,0,8,11,6,15,4,4,8,18,10,9,0,1,2,56,4,2,1,22,2,0,0,14,4,0,4,2,4,2,0,2,0,2,8,8,22,10,2,0,0,4,1,10,9,0,4,2,5,2,2,0,6,11,0,2,2,1,1,3,0,3,2,6,1,0,0,1,2,4,4,2,2,0,3,2,6,1,0,1,1,2,0,7,3,4,2,4,0,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,1,3,2,2,1,1,1,2,0,2,0,16,9,4,2,0,0,15,2,6,1,4,4,1,4,7,13,7,6,1,10,5,1,12,2,1,3,4,1,2,5,3,21,27,2,15,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 52 29 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [359,28,0,5,9,2,2,5,0,0,0,2,0,0,2,2,0,1,0,1,3,2,0,3,2,1,1,3,2,44,31,13,1,17,16,4,1,1,0,2,4,0,0,0,6,2,4,3,0,4,0,0,23,7,1,7,9,0,7,2,2,0,1,0,7,13,6,4,12,0,16,0,0,49,15,1,3,1,2,41,111,1,19,29,49,15,50,4,12,10,0,23,86,6,44,1451,69,3,18,4,6,5,6,2,0,15,2,8,11,14,0,0,6,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,9,0,1,6,7,11,15,4,4,1,7,1,12,4,14,10,1,2,6,45,6,0,6,28,9,51,17,0,6,1,3,0,10,12,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,10,24,41,7,7,5,2,0,13,11,2,8,2,3,0,3,4,6,3,0,7,1,0,7,1,6,5,0,3,2,20,7,2,3,24,4,1,1,26,1,1,2,1,3,6,3,0,3,0,5,0,2,0,1,0,2,4,1,1,1,3,10,0,7,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,5,12,7,17,2,3,0,9,25,16,8,12,5,14,1,1,13,13,6,22,3,3,5,3,0,5,8,1,0,2,5,1,4,1,3,0,6,0,4,0,0,2,0,4,0,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,16,1,5,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,1,3,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,0,1,2,1,4,5,2,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,6,2,1,5,0,0,3,5,0,1,3,0,0,4,3,2,4,9,5,2,2,1,4,9,2,1,4,3,6,5,2,8,10,0,9,18,1,1,0,8,11,6,4,10,4,4,8,18,6,3,9,0,1,2,35,20,4,2,1,14,7,2,0,0,14,4,0,4,2,4,2,0,2,0,2,8,8,5,16,10,2,0,0,4,1,10,9,0,4,2,5,2,3,6,12,2,2,1,1,3,0,6,6,1,0,0,1,2,4,4,2,2,0,3,2,6,1,0,1,1,2,0,7,3,4,2,4,0,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,1,3,2,2,1,1,1,2,0,2,0,16,9,4,3,0,15,2,6,1,9,1,4,7,13,7,6,1,16,14,2,1,3,4,10,3,21,46,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 52 29 .high .middle
def p1 : List ℕ := [1,3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,4,0,0,6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,2,0,0,1,4,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,1,0,1,0,0,0,1,0,1,1,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,0,2,0,2,1,1,0,0,0,0,0,4,2,0,2,1,1,1,0,0,0,1,0,0,2,3,0,3,1,1,0,0,0,0,4,1,2,0,0,0,0,0,0,1,0,0,2,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,5,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,2,1,0,2,3,1,1,0,2,1,0,0,4,3,0,2,0,2,0,3,2,0,1,1,2,1,1,2,0,0,0,0,1,6,0,2,1,1,7]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((59/40),(0/1))}
def p4 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,74,4,4,0,0,1,0,6,0,1,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((59/40),(0/1))}
def p9 : List ℕ := [16,8,3,0,0,0,0,1,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,3,0,2,0,1,0,0,2,0,2,0,2,1,1,25,1,0,1]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with north := ((119/80),(-1/4))}
def p12 : List ℕ := [3,1,1,0,1,0,0,0,0,0,0,43,4,0,0,1,0,2,2,6,0,0,0,1,0,0,0,1,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,4,0,3,1,0,3]
noncomputable def a13 := keep p12 a10
def r16 : ShearTree.Region := {r8 with south := ((119/80),(-1/4))}
def p17 : List ℕ := [28,11,0,0,0,27]
noncomputable def a18 := keep p17 a10
def r19 : ShearTree.Region := {r16 with east := ((53/20),(-1/4))}
def r20 : ShearTree.Region := {r19 with north := ((239/160),(-3/8))}
def p21 : List ℕ := [3,3,0,1,0,0,0,0,1,38,4,1,1,0,11,0,1,1,0,1,1,0,0,0,2,1,1,0,0,4,0,0,0,3,0,0,0,1,5,3,1]
noncomputable def a22 := keep p21 a18
def r25 : ShearTree.Region := {r19 with south := ((239/160),(-3/8))}
def p26 : List ℕ := [19,4,2,9]
noncomputable def a27 := keep p26 a18
def r28 : ShearTree.Region := {r25 with hi := (1/64)}
def p29 : List ℕ := [18,2,1,0,0,0,0,0,0,2,0,1,0,1,4,4,1,2,1,6,2,4,5,45,1]
noncomputable def a30 := keep p29 a27
def r31 : ShearTree.Region := {r28 with east := ((53/20),(-3/8))}
def r32 : ShearTree.Region := {r31 with north := ((479/320),(-7/16))}
def p33 : List ℕ := [3,4,1,0,0,3,17,2,0,0,1,0,8,0,2,0,1,1,0,0,0,2,1,1,0,0,3,1,0,0,3,0,0,0,1,5]
noncomputable def a34 := keep p33 a30
def r37 : ShearTree.Region := {r31 with south := ((479/320),(-7/16))}
def p38 : List ℕ := [17,0,0,0,0,0,0,1,2,0,0,1,3]
noncomputable def a39 := keep p38 a30
def r43 : ShearTree.Region := {r28 with west := ((53/20),(-3/8))}
def p44 : List ℕ := [36]
noncomputable def a45 := keep p44 a30
def r46 : ShearTree.Region := {r43 with north := ((479/320),(-7/16))}
def p47 : List ℕ := [3,4,1,0,0,3,17,1,0,0,1,0,8,0,2,0,1,1,0,0,0,2,1,1,0,0,3,1,0,0,3,0,0,0,1,5]
noncomputable def a48 := keep p47 a45
def r51 : ShearTree.Region := {r43 with south := ((479/320),(-7/16))}
def p52 : List ℕ := [17,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1]
noncomputable def a53 := keep p52 a45
def r60 : ShearTree.Region := {r25 with lo := (1/64)}
def p61 : List ℕ := [3,1,1,0,1,0,0,0,0,1,6,1,7,1,0,1,4,4,2,1,0,0,0,0,0,0,0,0,0,1,0,4,2,0,0,0,1,0,1,1,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,3,0,0,0,1,5,3,1,0]
noncomputable def a62 := keep p61 a27
def r68 : ShearTree.Region := {r16 with west := ((53/20),(-1/4))}
def p69 : List ℕ := [74]
noncomputable def a70 := keep p69 a18
def r71 : ShearTree.Region := {r68 with north := ((239/160),(-3/8))}
def p72 : List ℕ := [3,3,0,1,0,0,0,0,1,38,4,1,1,0,10,0,1,1,0,1,1,0,0,0,1,0,1,1,0,0,4,0,0,0,3,0,0,0,1,5,3,1,0]
noncomputable def a73 := keep p72 a70
def r76 : ShearTree.Region := {r68 with south := ((239/160),(-3/8))}
def p77 : List ℕ := [19,4,2,9]
noncomputable def a78 := keep p77 a70
def r79 : ShearTree.Region := {r76 with hi := (1/64)}
def p80 : List ℕ := [18,0,1,1,0,0,0,0,0,0,2,0,1,0,1,4,4,1,2,0,0,6,2,1,7,45,1]
noncomputable def a81 := keep p80 a78
def r82 : ShearTree.Region := {r79 with east := ((53/20),(-1/8))}
def r83 : ShearTree.Region := {r82 with north := ((479/320),(-7/16))}
def p84 : List ℕ := [3,4,1,0,0,3,16,1,0,0,1,0,7,0,2,0,1,1,0,0,0,2,1,1,0,0,3,1,0,0,3,0,0,0,1,5]
noncomputable def a85 := keep p84 a81
def r88 : ShearTree.Region := {r82 with south := ((479/320),(-7/16))}
def p89 : List ℕ := [17,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,9,1]
noncomputable def a90 := keep p89 a81
def r94 : ShearTree.Region := {r79 with west := ((53/20),(-1/8))}
def p95 : List ℕ := [44,1]
noncomputable def a96 := keep p95 a81
def r97 : ShearTree.Region := {r94 with north := ((479/320),(-7/16))}
def p98 : List ℕ := [3,4,1,0,0,3,16,1,0,0,1,0,5,0,2,0,1,1,0,0,0,2,1,1,0,0,3,1,0,0,3,0,0,0,1,5]
noncomputable def a99 := keep p98 a96
def r102 : ShearTree.Region := {r94 with south := ((479/320),(-7/16))}
def p103 : List ℕ := [17,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1]
noncomputable def a104 := keep p103 a96
def r111 : ShearTree.Region := {r76 with lo := (1/64)}
def p112 : List ℕ := [3,1,1,0,1,0,0,0,0,1,1,0,1,1,9,1,0,1,4,4,2,1,0,0,0,1,1,0,0,0,0,0,6,0,0,0,1,0,1,1,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,3,0,0,0,1,5,3,1,0]
noncomputable def a113 := keep p112 a78
end V7
namespace V8
def seeds : List ℕ := [388,16,2,2,5,0,0,0,2,0,0,5,0,1,0,1,6,4,2,3,3,2,44,6,24,13,1,17,21,1,1,0,2,4,0,0,0,6,2,4,3,0,4,0,0,23,7,1,7,7,0,0,0,7,2,2,0,1,0,6,0,13,6,4,3,8,0,16,0,0,18,5,16,7,4,5,4,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,22,18,4,12,10,0,23,85,0,6,44,76,93,824,268,175,10,8,2,57,3,18,4,6,5,6,2,0,15,2,8,11,14,0,0,6,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,6,7,11,15,4,4,1,7,1,12,4,14,10,1,2,6,25,19,6,0,6,28,9,51,15,1,0,1,4,1,3,0,10,12,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,5,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,16,0,3,0,1,1,1,2,18,2,1,1,0,1,1,0,2,0,5,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,7,5,11,2,3,0,1,2,4,5,11,0,6,8,2,4,8,12,5,7,2,3,0,0,1,3,9,1,9,0,0,6,9,7,8,3,1,2,0,0,2,0,5,8,1,0,2,1,0,2,1,4,1,0,1,0,0,6,0,4,0,0,2,0,4,0,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,9,6,1,5,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,1,3,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,0,1,2,1,4,5,2,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,6,2,1,5,0,0,3,5,0,1,3,0,0,4,3,2,3,0,9,5,0,1,2,1,4,9,2,1,4,3,6,5,2,19,0,9,18,1,1,0,8,11,6,4,10,4,4,27,6,3,9,0,1,2,35,20,4,4,14,7,2,0,0,14,4,0,4,2,4,2,0,2,0,2,8,8,5,16,13,0,0,4,1,10,9,0,7,5,2,3,6,15,4,1,3,0,6,6,1,0,0,4,4,4,2,2,4,2,8,0,1,1,2,8,3,12,0,0,0,0,1,0,0,1,0,2,1,2,0,0,0,1,0,1,6,2,1,1,1,2,0,39,0,15,11,11,4,7,21,6,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 52 29 .high .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,3,0,1,1,2,0,3,3,0,0,5,0,0,0,0,0,2,0,0,0,0,0,1,0,0,5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,1,3,0,0,0,0,3,0,0,0,2,3,1,1,7,0,0,3,0,0,1,0,1,1,1,2,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,2,2,1,2,3,2,0,7,5,3,0,2,1,0,0,0,1,0,2,2,2,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,2,0,0,2,1,1,1,0,2,0,0,0,3,2,0,1,0,0,0,3,2,0,0,0,1,1,1,1,0,0,0,0,1,1,0,0,0,1,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((53/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [12,0,1,0,0,0,5,1,0,13,0,0,6,1,0,3,13,1,6,2,6,1,0,0,3,2,0,2,1,1,3,5,2,0,2,1,0,0,0,8,0,1,2,4,24,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((3/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((53/20),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [11,11,6,4,1,3,0,0,0,0,4,0,2,2,0,3,0,2,0,5,1,0,3,1,0,1,5,10,0,0,7,8,8]
noncomputable def a12 := keep p11 a7
def r15 : ShearTree.Region := {r9 with lo := (1/128)}
def p16 : List ℕ := [0,1,0,1,0,0,1,25,7,1,11,4,0,2,8,0,5,2,5,0,1,0,0,0,0,0,5,0,1,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a17 := keep p16 a7
def r21 : ShearTree.Region := {r8 with west := ((53/20),(-3/8))}
def p22 : List ℕ := [103]
noncomputable def a23 := keep p22 a7
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [11,11,6,4,1,3,0,0,0,0,4,0,2,2,0,3,0,2,0,5,1,0,3,1,0,1,5,10,0,7,8,8]
noncomputable def a26 := keep p25 a23
def r29 : ShearTree.Region := {r21 with lo := (1/128)}
def p30 : List ℕ := [0,1,0,1,0,0,1,25,7,1,11,4,0,2,0,7,0,5,2,5,0,1,0,0,1,0,4,0,1,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a31 := keep p30 a23
def r37 : ShearTree.Region := {r5 with south := ((3/2),(-3/8))}
def p38 : List ℕ := [37,4,0,1,11,0,4,11,6,2,17]
noncomputable def a39 := keep p38 a7
def r40 : ShearTree.Region := {r37 with east := ((53/20),(-3/8))}
def r41 : ShearTree.Region := {r40 with hi := (1/128)}
def p42 : List ℕ := [11,11,6,4,4,0,1,2,0,2,2,2,1,0,0,5,0,0,3,1,6,10,0,7,8,8]
noncomputable def a43 := keep p42 a39
def r46 : ShearTree.Region := {r40 with lo := (1/128)}
def p47 : List ℕ := [0,1,0,1,0,0,1,1,0,10,11,11,2,5,1,0,0,5,0,0,5,6,0,0,0,0,0,0,0,0,4,0,1,1,0,0,0,0,1,0,2,0,2,0,0,0,0,0,0]
noncomputable def a48 := keep p47 a39
def r52 : ShearTree.Region := {r37 with west := ((53/20),(-3/8))}
def r53 : ShearTree.Region := {r52 with hi := (1/128)}
def p54 : List ℕ := [11,11,6,4,4,0,1,2,0,2,2,2,1,0,0,5,0,0,3,1,6,10,0,7,8,8]
noncomputable def a55 := keep p54 a39
def r58 : ShearTree.Region := {r52 with lo := (1/128)}
def p59 : List ℕ := [0,1,0,1,0,2,1,0,10,11,11,2,5,1,0,0,5,0,0,3,1,6,0,0,0,0,0,1,0,4,0,1,1,0,0,0,0,1,0,2,0,2,0,0,0,0,0,0]
noncomputable def a60 := keep p59 a39
def r68 : ShearTree.Region := {r4 with lo := (1/64)}
def p69 : List ℕ := [0,1,0,1,0,0,0,0,5,8,1,16,8,27,2,6,1,0,0,3,6,1,1,3,5,2,0,3,1,0,0,1,0,0,0,0,0,2,1,2,1,0,0,0,0,1,0,1,0,1,0,2,2,0,0,0,0,0,0,2,0]
noncomputable def a70 := keep p69 a2
def r71 : ShearTree.Region := {r68 with north := ((3/2),(-3/8))}
def p72 : List ℕ := [0,29,77,2,0,1,0,0]
noncomputable def a73 := keep p72 a70
def r76 : ShearTree.Region := {r68 with south := ((3/2),(-3/8))}
def p77 : List ℕ := [5,1,0,0,6,21,1,3,15,7,2,9,10,5,0,0,2]
noncomputable def a78 := keep p77 a70
def r79 : ShearTree.Region := {r76 with east := ((53/20),(-3/8))}
def p80 : List ℕ := [25]
noncomputable def a81 := keep p80 a78
def r82 : ShearTree.Region := {r79 with hi := (3/128)}
def p83 : List ℕ := [5,15,3,3,7,1,8,0,2,4,1,3,2,0,0,0,0,1,2,1,6,5,0,1,3,0]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with lo := (3/128)}
def p88 : List ℕ := [0,4,8,4,1,7,7,1,9,2,4,5,2,0,1,0,1,4,6,1,3,2,0,1,0,0]
noncomputable def a89 := keep p88 a81
def r94 : ShearTree.Region := {r76 with west := ((53/20),(-3/8))}
def p95 : List ℕ := [69,0]
noncomputable def a96 := keep p95 a78
def r97 : ShearTree.Region := {r94 with hi := (3/128)}
def p98 : List ℕ := [5,19,0,11,1,8,0,2,4,2,2,2,0,0,1,3,0,6,5,0,1,3,0]
noncomputable def a99 := keep p98 a96
def r102 : ShearTree.Region := {r94 with lo := (3/128)}
def p103 : List ℕ := [0,4,19,12,1,9,2,4,5,1,0,0,0,1,2,1,0,3,1,1,3,2,0,1,0,0]
noncomputable def a104 := keep p103 a96
def r114 : ShearTree.Region := {r3 with west := ((53/20),(-1/4))}
def p115 : List ℕ := [146]
noncomputable def a116 := keep p115 a2
def r117 : ShearTree.Region := {r114 with hi := (1/64)}
def p118 : List ℕ := [12,0,1,0,0,0,5,1,0,13,0,0,6,1,0,3,13,1,6,2,6,1,0,0,3,1,0,0,2,1,1,3,5,2,0,2,1,0,0,0,8,0,1,0,0,0,3,24,0]
noncomputable def a119 := keep p118 a116
def r120 : ShearTree.Region := {r117 with north := ((3/2),(-3/8))}
def r121 : ShearTree.Region := {r120 with east := ((53/20),(-1/8))}
def r122 : ShearTree.Region := {r121 with hi := (1/128)}
def p123 : List ℕ := [11,11,6,4,1,3,0,0,0,0,4,0,2,2,0,3,0,2,0,5,1,3,1,0,1,5,17,8,8]
noncomputable def a124 := keep p123 a119
def r127 : ShearTree.Region := {r121 with lo := (1/128)}
def p128 : List ℕ := [0,1,0,1,0,0,1,33,1,11,4,0,2,0,4,2,5,2,5,0,1,0,0,1,0,2,0,1,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a129 := keep p128 a119
def r133 : ShearTree.Region := {r120 with west := ((53/20),(-1/8))}
def r134 : ShearTree.Region := {r133 with hi := (1/128)}
def p135 : List ℕ := [11,11,6,4,1,3,0,0,0,0,4,0,2,2,0,3,0,2,0,4,0,1,3,1,0,1,1,3,17,8,8]
noncomputable def a136 := keep p135 a119
def r139 : ShearTree.Region := {r133 with lo := (1/128)}
def p140 : List ℕ := [0,1,0,1,0,0,1,1,31,1,11,4,0,2,0,4,2,5,2,1,3,0,1,0,0,1,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a141 := keep p140 a119
def r146 : ShearTree.Region := {r117 with south := ((3/2),(-3/8))}
def p147 : List ℕ := [37,4,0,1,11,0,4,3,13,2]
noncomputable def a148 := keep p147 a119
def r149 : ShearTree.Region := {r146 with east := ((53/20),(-1/8))}
def r150 : ShearTree.Region := {r149 with hi := (1/128)}
def p151 : List ℕ := [11,11,6,4,4,0,1,2,0,2,2,2,1,0,5,0,0,3,1,6,17,8,8]
noncomputable def a152 := keep p151 a148
def r155 : ShearTree.Region := {r149 with lo := (1/128)}
def p156 : List ℕ := [0,1,0,1,0,2,1,0,10,23,2,5,1,0,4,0,0,0,3,1,6,0,0,0,0,0,1,0,2,0,1,1,0,0,0,0,1,0,2,0,2,0,0,0,0,0,0]
noncomputable def a157 := keep p156 a148
def r161 : ShearTree.Region := {r146 with west := ((53/20),(-1/8))}
def p162 : List ℕ := [11]
noncomputable def a163 := keep p162 a148
def r164 : ShearTree.Region := {r161 with hi := (1/128)}
def p165 : List ℕ := [22,6,4,4,0,1,2,0,2,2,2,1,0,4,0,0,0,3,1,2,3,17,8,8]
noncomputable def a166 := keep p165 a163
def r169 : ShearTree.Region := {r161 with lo := (1/128)}
def p170 : List ℕ := [0,1,0,1,0,2,1,10,23,2,5,1,0,4,0,0,0,3,1,0,1,3,0,0,0,0,0,1,0,2,0,1,1,0,0,0,0,1,0,2,0,2,0,0,0,0,0,0]
noncomputable def a171 := keep p170 a163
def r180 : ShearTree.Region := {r114 with lo := (1/64)}
def p181 : List ℕ := [0,1,0,1,0,0,0,0,3,1,0,0,0,5,1,16,8,27,2,6,1,0,0,3,6,1,1,3,5,2,0,2,0,1,0,0,1,1,1,0,2,1,3,0,0,0,0,1,0,1,0,1,0,2,2,0,0,0,0,0,0,1,0,0]
noncomputable def a182 := keep p181 a116
def r183 : ShearTree.Region := {r180 with north := ((3/2),(-3/8))}
def p184 : List ℕ := [0,104,2,0,1,0]
noncomputable def a185 := keep p184 a182
def r188 : ShearTree.Region := {r180 with south := ((3/2),(-3/8))}
def p189 : List ℕ := [12,21,1,3,15,7,2,5,2,0,0,9,5,0,4]
noncomputable def a190 := keep p189 a182
def r191 : ShearTree.Region := {r188 with east := ((53/20),(-1/8))}
def p192 : List ℕ := [83,0]
noncomputable def a193 := keep p192 a190
def r194 : ShearTree.Region := {r191 with hi := (3/128)}
def p195 : List ℕ := [0,2,0,0,19,0,11,1,8,0,2,4,2,2,1,0,0,1,3,0,0,5,3,1,0,1,3]
noncomputable def a196 := keep p195 a193
def r199 : ShearTree.Region := {r191 with lo := (3/128)}
def p200 : List ℕ := [0,4,32,1,9,2,4,2,2,1,0,0,1,2,1,0,3,1,1,3,0,1,0,1,0]
noncomputable def a201 := keep p200 a193
def r206 : ShearTree.Region := {r188 with west := ((53/20),(-1/8))}
def p207 : List ℕ := [0,73,3]
noncomputable def a208 := keep p207 a190
def r209 : ShearTree.Region := {r206 with hi := (3/128)}
def p210 : List ℕ := [0,1,0,0,20,11,1,8,0,2,4,2,2,1,0,0,1,1,1,0,4,0,3,0,1,0,1,3]
noncomputable def a211 := keep p210 a208
def r214 : ShearTree.Region := {r206 with lo := (3/128)}
def p215 : List ℕ := [0,1,1,32,1,9,2,4,2,2,0,0,0,0,1,2,0,0,2,1,1,1,3,0,0,0,0,1,0,0]
noncomputable def a216 := keep p215 a208
def r228 : ShearTree.Region := {r0 with south := ((3/2),(-1/4))}
def p229 : List ℕ := [13,1,0,0,0,5,1,0,14,0,6,1,0,3,13,1,6,2,6,1,0,0,3,6,1,1,3,8,0,2,2,0,0,9,1]
noncomputable def a230 := keep p229 a2
def r231 : ShearTree.Region := {r228 with east := ((53/20),(-1/4))}
def r232 : ShearTree.Region := {r231 with hi := (1/64)}
def p233 : List ℕ := [12,11,6,1,5,3,0,0,1,4,0,2,2,0,3,0,2,0,5,1,0,0,0,5,0,1,2,3,1,8,2,0,4,24,0]
noncomputable def a234 := keep p233 a230
def r235 : ShearTree.Region := {r232 with north := ((3/2),(-1/8))}
def r236 : ShearTree.Region := {r235 with east := ((53/20),(-3/8))}
def r237 : ShearTree.Region := {r236 with hi := (1/128)}
def p238 : List ℕ := [11,0,2,3,2,9,0,1,2,1,3,2,0,2,5,3,0,0,6,8,0,7,8,8]
noncomputable def a239 := keep p238 a234
def r240 : ShearTree.Region := {r237 with north := ((3/2),(-3/16))}
def r241 : ShearTree.Region := {r240 with east := ((53/20),(-7/16))}
def r242 : ShearTree.Region := {r241 with hi := (1/256)}
def p243 : List ℕ := [11,3,0,1,0,3,2,1,2,0,0,4,1,3]
noncomputable def a244 := keep p243 a239
def r247 : ShearTree.Region := {r241 with lo := (1/256)}
def p248 : List ℕ := [3,2,2,1,0,1,0,13,3,4,1,3,3,0,0,0,0,0,2,0,2,0,4,0,3,5,1,0,1]
noncomputable def a249 := keep p248 a239
def r253 : ShearTree.Region := {r240 with west := ((53/20),(-7/16))}
def r254 : ShearTree.Region := {r253 with hi := (1/256)}
def p255 : List ℕ := [11,3,0,1,0,3,2,1,2,0,0,4,1,3]
noncomputable def a256 := keep p255 a239
def r259 : ShearTree.Region := {r253 with lo := (1/256)}
def p260 : List ℕ := [3,2,2,1,0,1,0,13,3,4,1,3,3,0,0,0,0,0,2,0,2,0,4,0,3,5,1,0,1]
noncomputable def a261 := keep p260 a239
def r266 : ShearTree.Region := {r237 with south := ((3/2),(-3/16))}
def p267 : List ℕ := [33,6]
noncomputable def a268 := keep p267 a239
def r269 : ShearTree.Region := {r266 with east := ((53/20),(-7/16))}
def r270 : ShearTree.Region := {r269 with hi := (1/256)}
def p271 : List ℕ := [11,0,1,0,0,1,0,3,2,0,0,0,1,0,0,0,0,0,0,4,3,0,0]
noncomputable def a272 := keep p271 a268
def r275 : ShearTree.Region := {r269 with lo := (1/256)}
def p276 : List ℕ := [6,2,1,0,1,0,8,0,0,1,0,0,4,0,0,4,3,0,0,0,0,0,2,0,2,0,4,4,5,2,1]
noncomputable def a277 := keep p276 a268
def r281 : ShearTree.Region := {r266 with west := ((53/20),(-7/16))}
def r282 : ShearTree.Region := {r281 with hi := (1/256)}
def p283 : List ℕ := [11,0,1,0,0,1,0,3,2,0,0,0,1,0,0,0,0,0,0,4,3,0,0]
noncomputable def a284 := keep p283 a268
def r287 : ShearTree.Region := {r281 with lo := (1/256)}
def p288 : List ℕ := [6,2,1,0,1,0,8,0,0,1,0,0,4,0,0,4,3,0,0,0,0,0,2,0,2,0,4,4,5,2,1]
noncomputable def a289 := keep p288 a268
def r297 : ShearTree.Region := {r236 with lo := (1/128)}
def p298 : List ℕ := [2,0,2,2,1,0,0,0,0,1,0,13,0,1,2,1,3,6,2,2,1,1,0,0,2,1,0,0,0,0,0,0,0,0,4,0,4,1,3,6,0,0,0,0,0,0]
noncomputable def a299 := keep p298 a234
def r300 : ShearTree.Region := {r297 with north := ((3/2),(-3/16))}
def p301 : List ℕ := [3,47,0,1]
noncomputable def a302 := keep p301 a299
def r305 : ShearTree.Region := {r297 with south := ((3/2),(-3/16))}
def p306 : List ℕ := [8,2,7,3,3,3,1,0]
noncomputable def a307 := keep p306 a299
def r313 : ShearTree.Region := {r235 with west := ((53/20),(-3/8))}
def p314 : List ℕ := [11]
noncomputable def a315 := keep p314 a234
def r316 : ShearTree.Region := {r313 with hi := (1/128)}
def p317 : List ℕ := [11,2,3,2,9,0,1,2,1,3,2,0,2,5,3,0,0,6,8,0,7,8,8]
noncomputable def a318 := keep p317 a315
def r319 : ShearTree.Region := {r316 with north := ((3/2),(-3/16))}
def r320 : ShearTree.Region := {r319 with east := ((53/20),(-5/16))}
def r321 : ShearTree.Region := {r320 with hi := (1/256)}
def p322 : List ℕ := [11,3,0,1,0,3,2,1,2,0,0,4,1,3]
noncomputable def a323 := keep p322 a318
def r326 : ShearTree.Region := {r320 with lo := (1/256)}
def p327 : List ℕ := [3,2,2,1,0,1,0,13,3,4,1,1,1,3,0,0,0,0,0,2,0,2,0,4,0,3,5,1,0,1]
noncomputable def a328 := keep p327 a318
def r332 : ShearTree.Region := {r319 with west := ((53/20),(-5/16))}
def r333 : ShearTree.Region := {r332 with hi := (1/256)}
def p334 : List ℕ := [11,3,0,1,0,3,2,1,2,0,0,4,1,1,1]
noncomputable def a335 := keep p334 a318
def r338 : ShearTree.Region := {r332 with lo := (1/256)}
def p339 : List ℕ := [3,2,2,1,0,1,0,13,3,4,1,1,1,3,0,0,0,0,0,2,0,2,0,4,0,3,5,1,0,1]
noncomputable def a340 := keep p339 a318
def r345 : ShearTree.Region := {r316 with south := ((3/2),(-3/16))}
def p346 : List ℕ := [33,6]
noncomputable def a347 := keep p346 a318
def r348 : ShearTree.Region := {r345 with east := ((53/20),(-5/16))}
def r349 : ShearTree.Region := {r348 with hi := (1/256)}
def p350 : List ℕ := [11,0,1,0,0,1,0,3,2,0,0,0,1,0,0,0,0,0,0,4,3,0,0]
noncomputable def a351 := keep p350 a347
def r354 : ShearTree.Region := {r348 with lo := (1/256)}
def p355 : List ℕ := [6,2,1,0,1,0,8,0,2,0,0,4,0,0,2,1,3,0,0,0,0,0,2,0,2,0,4,0,3,5,2,1]
noncomputable def a356 := keep p355 a347
def r360 : ShearTree.Region := {r345 with west := ((53/20),(-5/16))}
def r361 : ShearTree.Region := {r360 with hi := (1/256)}
def p362 : List ℕ := [11,0,1,0,0,1,0,3,2,0,0,0,1,0,0,0,0,0,0,2,1,3,0,0]
noncomputable def a363 := keep p362 a347
def r366 : ShearTree.Region := {r360 with lo := (1/256)}
def p367 : List ℕ := [6,2,1,0,1,0,8,0,2,0,0,4,0,0,2,1,3,0,0,0,0,0,2,0,2,0,4,0,3,5,2,1]
noncomputable def a368 := keep p367 a347
def r376 : ShearTree.Region := {r313 with lo := (1/128)}
def p377 : List ℕ := [2,0,2,2,1,0,0,0,1,14,0,1,2,1,3,6,2,2,1,1,0,0,2,0,0,0,0,0,0,0,1,0,4,0,4,1,3,6,0,0,0,0,0,0]
noncomputable def a378 := keep p377 a315
def r379 : ShearTree.Region := {r376 with north := ((3/2),(-3/16))}
def p380 : List ℕ := [3,48,0,1]
noncomputable def a381 := keep p380 a378
def r384 : ShearTree.Region := {r376 with south := ((3/2),(-3/16))}
def p385 : List ℕ := [8,0,2,7,3,3,3,1,0]
noncomputable def a386 := keep p385 a378
def r394 : ShearTree.Region := {r232 with south := ((3/2),(-1/8))}
def p395 : List ℕ := [11,0,2,3,2,9,2,2,1,3,2,0,2,5,3,0,7]
noncomputable def a396 := keep p395 a234
def r397 : ShearTree.Region := {r394 with east := ((53/20),(-3/8))}
def r398 : ShearTree.Region := {r397 with hi := (1/128)}
def p399 : List ℕ := [11,3,10,0,1,4,4,1,3,1,14,0,7,8,8]
noncomputable def a400 := keep p399 a396
def r401 : ShearTree.Region := {r398 with north := ((3/2),(-1/16))}
def r402 : ShearTree.Region := {r401 with east := ((53/20),(-7/16))}
def r403 : ShearTree.Region := {r402 with hi := (1/256)}
def p404 : List ℕ := [11,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,7,0,0]
noncomputable def a405 := keep p404 a400
def r408 : ShearTree.Region := {r402 with lo := (1/256)}
def p409 : List ℕ := [9,1,1,2,5,0,1,0,2,1,0,7,0,0,0,0,0,2,20]
noncomputable def a410 := keep p409 a400
def r414 : ShearTree.Region := {r401 with west := ((53/20),(-7/16))}
def r415 : ShearTree.Region := {r414 with hi := (1/256)}
def p416 : List ℕ := [11,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,7,0,0]
noncomputable def a417 := keep p416 a400
def r420 : ShearTree.Region := {r414 with lo := (1/256)}
def p421 : List ℕ := [9,1,1,2,5,0,1,0,2,1,0,7,0,0,0,0,0,2,20]
noncomputable def a422 := keep p421 a400
def r427 : ShearTree.Region := {r398 with south := ((3/2),(-1/16))}
def p428 : List ℕ := [11,1,0,1,5,0,0,0,0,2,1,0,7,1]
noncomputable def a429 := keep p428 a400
def r434 : ShearTree.Region := {r397 with lo := (1/128)}
def p435 : List ℕ := [6,2,1,0,1,0,8,0,1,2,0,2,2,0,0,1,3,1,2,1,0,0,0,0,0,0,0,4,0,4,5,6,0,1]
noncomputable def a436 := keep p435 a396
def r440 : ShearTree.Region := {r394 with west := ((53/20),(-3/8))}
def p441 : List ℕ := [47]
noncomputable def a442 := keep p441 a396
def r443 : ShearTree.Region := {r440 with hi := (1/128)}
def p444 : List ℕ := [11,3,10,0,1,4,4,1,3,15,0,7,8,8]
noncomputable def a445 := keep p444 a442
def r446 : ShearTree.Region := {r443 with north := ((3/2),(-1/16))}
def r447 : ShearTree.Region := {r446 with east := ((53/20),(-5/16))}
def r448 : ShearTree.Region := {r447 with hi := (1/256)}
def p449 : List ℕ := [11,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,7,0,0]
noncomputable def a450 := keep p449 a445
def r453 : ShearTree.Region := {r447 with lo := (1/256)}
def p454 : List ℕ := [9,1,1,2,5,0,1,0,2,1,0,2,4,0,0,0,0,0,2,20]
noncomputable def a455 := keep p454 a445
def r459 : ShearTree.Region := {r446 with west := ((53/20),(-5/16))}
def r460 : ShearTree.Region := {r459 with hi := (1/256)}
def p461 : List ℕ := [11,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2,4,0,0]
noncomputable def a462 := keep p461 a445
def r465 : ShearTree.Region := {r459 with lo := (1/256)}
def p466 : List ℕ := [9,1,1,2,5,0,1,0,2,1,0,2,4,0,0,0,0,0,2,20]
noncomputable def a467 := keep p466 a445
def r472 : ShearTree.Region := {r443 with south := ((3/2),(-1/16))}
def p473 : List ℕ := [11,1,0,1,5,0,0,0,0,2,1,0,7,0,0]
noncomputable def a474 := keep p473 a445
def r479 : ShearTree.Region := {r440 with lo := (1/128)}
def p480 : List ℕ := [6,2,1,0,1,0,8,0,1,2,0,2,2,0,0,1,3,3,0,0,0,0,0,0,1,0,4,0,4,5,6,0,1]
noncomputable def a481 := keep p480 a442
def r490 : ShearTree.Region := {r231 with lo := (1/64)}
def p491 : List ℕ := [3,1,0,0,1,3,0,1,28,1,5,2,2,0,3,0,1,0,3,2,0,1,0,0,1,2,1,0,0,2,3,0,0,0,0,0,0,0,0,0,1,3,1,0,5,1,0,2,6,0,1,0,0]
noncomputable def a492 := keep p491 a230
def r493 : ShearTree.Region := {r490 with north := ((3/2),(-1/8))}
def p494 : List ℕ := [2,1,67,5,2,3,2,0]
noncomputable def a495 := keep p494 a492
def r496 : ShearTree.Region := {r493 with east := ((53/20),(-3/8))}
def p497 : List ℕ := [23]
noncomputable def a498 := keep p497 a495
def r499 : ShearTree.Region := {r496 with hi := (3/128)}
def p500 : List ℕ := [4,3,0,4,4,5,0,4,0,0,2,2,1,6,0,3,2,3,1]
noncomputable def a501 := keep p500 a498
def r502 : ShearTree.Region := {r499 with north := ((3/2),(-3/16))}
def p503 : List ℕ := [0,49,1,7]
noncomputable def a504 := keep p503 a501
def r507 : ShearTree.Region := {r499 with south := ((3/2),(-3/16))}
def p508 : List ℕ := [6,0,2,5,1,2,0,2,2,3,1,4]
noncomputable def a509 := keep p508 a501
def r514 : ShearTree.Region := {r496 with lo := (3/128)}
def p515 : List ℕ := [4,2,0,0,2,1,2,1,3,1,0,4,0,3,3,0,6,0,10,1,1,3,0]
noncomputable def a516 := keep p515 a498
def r521 : ShearTree.Region := {r493 with west := ((53/20),(-3/8))}
def p522 : List ℕ := [49,4]
noncomputable def a523 := keep p522 a495
def r524 : ShearTree.Region := {r521 with hi := (3/128)}
def p525 : List ℕ := [4,3,0,4,8,2,5,0,0,2,2,1,6,5,0,2,0,0,3,2]
noncomputable def a526 := keep p525 a523
def r527 : ShearTree.Region := {r524 with north := ((3/2),(-3/16))}
def p528 : List ℕ := [0,49,6,0]
noncomputable def a529 := keep p528 a526
def r532 : ShearTree.Region := {r524 with south := ((3/2),(-3/16))}
def p533 : List ℕ := [5,0,0,2,6,1,3,0,2,2,3,1,4]
noncomputable def a534 := keep p533 a526
def r539 : ShearTree.Region := {r521 with lo := (3/128)}
def p540 : List ℕ := [4,2,0,0,4,8,0,1,5,4,3,0,6,2,1,0,3,0,0,1,3,0,1]
noncomputable def a541 := keep p540 a523
def r548 : ShearTree.Region := {r490 with south := ((3/2),(-1/8))}
def p549 : List ℕ := [6,2,0,0,0,2,0,6,0,1,1,2,0,1,0,0,1,0,2,0,0,3,1,0,0,5,0,3,1]
noncomputable def a550 := keep p549 a492
def r556 : ShearTree.Region := {r228 with west := ((53/20),(-1/4))}
def p557 : List ℕ := [78,0,12,5,8,3]
noncomputable def a558 := keep p557 a230
def r559 : ShearTree.Region := {r556 with hi := (1/64)}
def p560 : List ℕ := [11,0,11,6,1,5,3,0,0,1,4,0,2,2,0,3,0,2,0,5,1,0,3,1,0,1,5,10,0,0,3,24,0]
noncomputable def a561 := keep p560 a558
def r562 : ShearTree.Region := {r559 with north := ((3/2),(-1/8))}
def r563 : ShearTree.Region := {r562 with east := ((53/20),(-1/8))}
def r564 : ShearTree.Region := {r563 with hi := (1/128)}
def p565 : List ℕ := [11,2,3,2,9,0,1,2,1,3,2,0,2,5,3,0,6,15,8,8]
noncomputable def a566 := keep p565 a561
def r567 : ShearTree.Region := {r564 with north := ((3/2),(-3/16))}
def r568 : ShearTree.Region := {r567 with east := ((53/20),(-3/16))}
def r569 : ShearTree.Region := {r568 with hi := (1/256)}
def p570 : List ℕ := [11,3,0,1,0,3,2,1,2,0,0,4,1,1,1,2]
noncomputable def a571 := keep p570 a566
def r574 : ShearTree.Region := {r568 with lo := (1/256)}
def p575 : List ℕ := [3,2,2,1,0,1,0,13,3,4,1,1,1,2,0,0,0,0,0,0,2,0,2,0,4,0,3,5,1,0,1]
noncomputable def a576 := keep p575 a566
def r580 : ShearTree.Region := {r567 with west := ((53/20),(-3/16))}
def r581 : ShearTree.Region := {r580 with hi := (1/256)}
def p582 : List ℕ := [10,0,3,0,1,0,3,2,1,2,0,0,4,1,1,1,2]
noncomputable def a583 := keep p582 a566
def r586 : ShearTree.Region := {r580 with lo := (1/256)}
def p587 : List ℕ := [3,2,2,1,0,1,0,13,3,4,1,1,1,2,0,0,0,0,0,0,2,0,2,0,4,0,3,5,1,0,1]
noncomputable def a588 := keep p587 a566
def r593 : ShearTree.Region := {r564 with south := ((3/2),(-3/16))}
def p594 : List ℕ := [33,6]
noncomputable def a595 := keep p594 a566
def r596 : ShearTree.Region := {r593 with east := ((53/20),(-3/16))}
def r597 : ShearTree.Region := {r596 with hi := (1/256)}
def p598 : List ℕ := [11,0,1,0,0,1,0,3,2,0,0,0,1,0,0,0,0,0,0,2,1,2,0,0,0]
noncomputable def a599 := keep p598 a595
def r602 : ShearTree.Region := {r596 with lo := (1/256)}
def p603 : List ℕ := [6,2,1,0,1,0,8,0,2,0,0,4,0,0,2,1,2,0,0,0,0,0,0,2,0,2,0,4,0,3,5,2,1]
noncomputable def a604 := keep p603 a595
def r608 : ShearTree.Region := {r593 with west := ((53/20),(-3/16))}
def r609 : ShearTree.Region := {r608 with hi := (1/256)}
def p610 : List ℕ := [10,0,0,1,0,0,1,0,3,2,0,0,0,1,0,0,0,0,0,0,2,1,2,0,0,0]
noncomputable def a611 := keep p610 a595
def r614 : ShearTree.Region := {r608 with lo := (1/256)}
def p615 : List ℕ := [6,2,1,0,1,0,8,0,2,0,0,4,0,0,2,1,2,0,0,0,0,0,0,2,0,2,0,4,0,3,5,2,1]
noncomputable def a616 := keep p615 a595
def r624 : ShearTree.Region := {r563 with lo := (1/128)}
def p625 : List ℕ := [2,0,2,2,1,0,0,0,1,14,7,3,6,2,1,0,1,1,0,2,0,0,0,0,0,0,0,1,0,2,0,4,1,3,6,0,0,0,0,0,0]
noncomputable def a626 := keep p625 a561
def r627 : ShearTree.Region := {r624 with north := ((3/2),(-3/16))}
def p628 : List ℕ := [3,48,0,1]
noncomputable def a629 := keep p628 a626
def r632 : ShearTree.Region := {r624 with south := ((3/2),(-3/16))}
def p633 : List ℕ := [8,0,2,7,3,1,0,3,3,1,0]
noncomputable def a634 := keep p633 a626
def r640 : ShearTree.Region := {r562 with west := ((53/20),(-1/8))}
def r641 : ShearTree.Region := {r640 with hi := (1/128)}
def p642 : List ℕ := [11,2,3,2,9,0,1,2,1,3,2,0,2,4,0,3,0,1,4,15,8,8]
noncomputable def a643 := keep p642 a561
def r644 : ShearTree.Region := {r641 with north := ((3/2),(-3/16))}
def r646 : ShearTree.Region := {r641 with south := ((3/2),(-3/16))}
def p647 : List ℕ := [33,6]
noncomputable def a648 := keep p647 a643
def r649 : ShearTree.Region := {r646 with east := ((53/20),(-1/16))}
def r650 : ShearTree.Region := {r649 with hi := (1/256)}
def p651 : List ℕ := [10,0,0,1,0,0,1,0,3,2,0,0,0,1,0,0,0,0,0,0,3,2,0,0]
noncomputable def a652 := keep p651 a648
def r655 : ShearTree.Region := {r649 with lo := (1/256)}
def p656 : List ℕ := [6,2,1,0,1,0,8,0,2,0,0,4,0,0,3,2,0,0,0,0,0,2,0,2,0,4,0,3,5,2,1]
noncomputable def a657 := keep p656 a648
def r661 : ShearTree.Region := {r646 with west := ((53/20),(-1/16))}
def r662 : ShearTree.Region := {r661 with hi := (1/256)}
def p663 : List ℕ := [10,0,0,1,0,0,1,0,3,2,0,0,0,1,0,0,0,0,0,0,3,2,0,0]
noncomputable def a664 := keep p663 a648
def r667 : ShearTree.Region := {r661 with lo := (1/256)}
def p668 : List ℕ := [6,2,1,0,1,0,8,0,2,0,0,4,0,0,3,1,0,0,0,0,0,0,2,0,2,0,4,0,3,5,2,1]
noncomputable def a669 := keep p668 a648
def r677 : ShearTree.Region := {r640 with lo := (1/128)}
def p678 : List ℕ := [2,0,2,2,1,0,0,0,1,14,7,3,6,2,1,0,1,1,0,1,0,0,0,0,0,0,0,0,1,0,2,0,4,0,0,0,2,6,0,0,0,0,0,0]
noncomputable def a679 := keep p678 a561
def r680 : ShearTree.Region := {r677 with north := ((3/2),(-3/16))}
def p681 : List ℕ := [3,48]
noncomputable def a682 := keep p681 a679
def r685 : ShearTree.Region := {r677 with south := ((3/2),(-3/16))}
def p686 : List ℕ := [8,0,2,7,3,1,0,3,3,1,0]
noncomputable def a687 := keep p686 a679
def r694 : ShearTree.Region := {r559 with south := ((3/2),(-1/8))}
def p695 : List ℕ := [11,2,3,2,9,2,2,1,3,2,0,2,5,3,0,6]
noncomputable def a696 := keep p695 a561
def r697 : ShearTree.Region := {r694 with east := ((53/20),(-1/8))}
def r698 : ShearTree.Region := {r697 with hi := (1/128)}
def p699 : List ℕ := [11,3,10,0,1,4,4,1,3,22,8,8]
noncomputable def a700 := keep p699 a696
def r701 : ShearTree.Region := {r698 with north := ((3/2),(-1/16))}
def r702 : ShearTree.Region := {r701 with east := ((53/20),(-3/16))}
def r703 : ShearTree.Region := {r702 with hi := (1/256)}
def p704 : List ℕ := [11,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2,3,0,0,0]
noncomputable def a705 := keep p704 a700
def r708 : ShearTree.Region := {r702 with lo := (1/256)}
def p709 : List ℕ := [9,1,1,2,5,0,1,0,2,1,0,2,2,0,0,0,0,0,0,0,2,20]
noncomputable def a710 := keep p709 a700
def r714 : ShearTree.Region := {r701 with west := ((53/20),(-3/16))}
def r715 : ShearTree.Region := {r714 with hi := (1/256)}
def p716 : List ℕ := [10,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2,3,0,0,0]
noncomputable def a717 := keep p716 a700
def r720 : ShearTree.Region := {r714 with lo := (1/256)}
def p721 : List ℕ := [9,1,1,8,0,1,0,2,1,0,2,2,0,0,0,0,0,0,0,2,20]
noncomputable def a722 := keep p721 a700
def r727 : ShearTree.Region := {r698 with south := ((3/2),(-1/16))}
def p728 : List ℕ := [11,1,0,1,5,0,0,0,0,2,1,0,7,0,0]
noncomputable def a729 := keep p728 a700
def r734 : ShearTree.Region := {r697 with lo := (1/128)}
def p735 : List ℕ := [6,2,1,0,1,0,8,0,4,0,2,2,0,0,1,1,1,3,0,0,0,0,0,0,1,0,2,0,4,5,6,0,1]
noncomputable def a736 := keep p735 a696
def r740 : ShearTree.Region := {r694 with west := ((53/20),(-1/8))}
def r741 : ShearTree.Region := {r740 with hi := (1/128)}
def p742 : List ℕ := [11,3,10,0,1,4,4,1,1,1,2,19,8,8]
noncomputable def a743 := keep p742 a696
def r746 : ShearTree.Region := {r740 with lo := (1/128)}
def p747 : List ℕ := [6,2,1,0,1,0,8,0,4,0,2,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,4,5,6,0,1]
noncomputable def a748 := keep p747 a696
def r756 : ShearTree.Region := {r556 with lo := (1/64)}
def p757 : List ℕ := [3,1,0,0,1,1,1,0,1,28,1,5,2,2,0,3,0,1,0,0,2,1,0,0,0,0,1,2,1,0,0,3,1,0,0,0,1,1,0,5,0,5,1,0,2,6,0,1,0,0]
noncomputable def a758 := keep p757 a558
def r759 : ShearTree.Region := {r756 with north := ((3/2),(-1/8))}
def p760 : List ℕ := [2,1,64,5,2,3,2,0]
noncomputable def a761 := keep p760 a758
def r762 : ShearTree.Region := {r759 with east := ((53/20),(-1/8))}
def p763 : List ℕ := [60]
noncomputable def a764 := keep p763 a761
def r765 : ShearTree.Region := {r762 with hi := (3/128)}
def p766 : List ℕ := [4,0,1,0,4,8,2,5,0,0,2,2,1,6,4,0,2,0,0,3,2]
noncomputable def a767 := keep p766 a764
def r770 : ShearTree.Region := {r762 with lo := (3/128)}
def p771 : List ℕ := [6,0,0,4,9,1,5,4,3,0,6,0,2,0,3,0,0,1,3,0,1]
noncomputable def a772 := keep p771 a764
def r777 : ShearTree.Region := {r759 with west := ((53/20),(-1/8))}
def p778 : List ℕ := [4,0,47,0,1,7,2]
noncomputable def a779 := keep p778 a761
def r780 : ShearTree.Region := {r777 with hi := (3/128)}
def p781 : List ℕ := [2,2,0,4,11,5,0,0,2,2,1,6,5,0,0,3]
noncomputable def a782 := keep p781 a779
def r785 : ShearTree.Region := {r777 with lo := (3/128)}
def p786 : List ℕ := [2,1,0,0,4,9,1,5,4,3,0,6,0,0,0,0,1,0,1,0,0,2,1]
noncomputable def a787 := keep p786 a779
def r794 : ShearTree.Region := {r756 with south := ((3/2),(-1/8))}
def p795 : List ℕ := [7,0,0,0,0,2,0,6,0,1,1,2,0,1,0,0,1,0,2,0,0,3,1,0,2,0,0,3,0,5]
noncomputable def a796 := keep p795 a758
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy6.B_52_29_6
