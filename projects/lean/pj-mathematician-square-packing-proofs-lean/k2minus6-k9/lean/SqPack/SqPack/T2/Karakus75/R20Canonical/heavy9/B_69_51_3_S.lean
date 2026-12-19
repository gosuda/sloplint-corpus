import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy9.B_69_51_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [561,9,3,8,2,4,2,1,7,8,15,13,0,1,1,22,6,2,0,1,0,9,5,5,11,3,2,2,2,1,1,3,3,0,4,0,1,1,2,1,1,0,0,0,0,0,1,0,0,9,3,0,2,1,4,3,3,3,1,0,3,0,2,1,2,7,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,1,0,0,0,0,0,1,0,0,2,1,0,0,1,0,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,5,4,1,0,2,2,0,0,0,5,0,1,3,0,1,0,4,7,4,6,6,0,9,2,22,7,1,1,0,0,1,0,3,0,17,0,6,14,3,2,1,3,2,7,0,0,0,6,3,9,6,4,1,1,5,6,12,0,0,13,0,2,6,7,4,0,3,17,2,1,2,3,4,2,0,14,4,4,3,1,0,4,15,3,1,0,10,12,1,8,1,0,1,0,3,1,11,9,1,6,3,1,9,1,7,7,1,10,15,11,5,1,3,11,4,1,3,7,15,0,8,4,5,20,0,1,9,3,1,2,3,42,5,8,4,1,12,8,5,2,1,13,1,0,5,1,1,16,0,9,4,1,1,6,2,2,2,0,1,0,9,6,7,1,2,2,3,0,7,0,1,0,0,2,0,2,0,5,1,0,0,1,1,1,3,0,1,9,3,6,0,11,1,0,2,1,2,8,0,2,0,0,2,1,5,2,3,1,10,0,5,0,0,0,2,3,2,1,0,0,0,4,4,1,3,2,0,0,26,0,1,11,0,1,3,3,2,1,3,4,3,3,0,1,0,0,2,2,2,2,1,2,1,14,14,1,8,13,9,2,2,0,10,7,0,3,7,5,1,5,1,2,5,2,12,14,4,10,4,11,0,1,12,1,2,2,10,4,2,7,10,0,3,9,4,18,7,5,0,13,1,0,8,0,11,5,4,5,1,6,1,1,2,7,0,1,7,1,2,0,6,3,1,2,0,1,3,4,2,10,3,1,3,0,2,11,2,5,4,6,0,9,6,2,2,0,3,0,3,2,5,1,2,0,0,0,13,0,6,1,1,5,4,0,1,12,3,1,2,0,6,0,0,1,9,5,0,0,1,2,0,4,1,2,0,1,0,0,0,2,1,2,2,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,2,1,0,0,0,1,1,1,3,0,0,2,0,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,0,1,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,2,0,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,2,3,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,9,0,6,1,1,2,1,1,4,0,6,7,2,4,2,0,1,2,3,6,0,0,3,0,1,2,5,7,0,1,2,2,1,1,4,4,0,0,7,0,1,1,13,0,4,1,3,7,2,2,4,1,4,0,4,1,2,1,5,2,0,3,1,1,0,0,1,1,0,1,2,0,3,2,1,0,1,1,2,1,4,0,2,1,1,4,0,0,3,0,0,0,0,2,2,1,0,5,0,1,0,0,2,0,1,1,0,1,0,0,1,7,0,0,1,2,1,1,5,5,0,0,5,2,1,1,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,2,0,4,6,1,0,3,0,3,0,3,0,1,1,0,2,14,0,9,0,0,0,1,2,1,4,0,3,1,4,1,0,1,3,5,0,8,1,5,1,0,0,0,3,1,3,0,6,1,4,16,2,3,3,22,13,12,3,15,6,12,0,6,2,0,9,2,2,0,4,3,0,6,0,3,0,1,0,7,8,12,10,0,6,3,0,4,1,5,1,9,1,2,1,1,7,6,2,3,12,13,0,5,5,4,2,4,16,0,3,1,10,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,3,3,7,3,7,3,3,7,7,7,3,3,7,3,7,3,3,3,3,3,7,7,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 51 .middle .low
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,1,0,2,2,0,0,1,2,0,0,2,0,0,2,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,4,0,0,1,0,1,0,0,0,2,0,1,0,0,1,0,2,0,3,0,0,0,0,4,0,1,1,0,0,5,1,0,0,1,1,32,0,2,2,0,1,0,0,2,0,0,1,2,0,1,0,1,0,0,1,0,1,0,0,1,0,2,0,0,0,1,1,1,0,2,1,0,1,2,0,0,1,1,0,2,0,1,3,1,2,2,0,0,2,0,1,0,2,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,0,0,2,0,1,1,1,1,0,2,0,4,3,0,0,0,0,2,0,0,1,1,6,0,1,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,6,2,0,0,0,2,2,1,0,1,0,1,0,0,0,0,0,0,0,0,1,0,1,3,0,2,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,5,0,0,0,0,1,0,0,1,2,1,1,0,0,2,0,4,2,1,0,0,0,0,0,3,2,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((139/40),(0/1))}
def p4 : List ℕ := [25,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,4,1,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((139/40),(0/1))}
def p9 : List ℕ := [1,8,3,2,0,2,1,0,5,121,0,1,8,0,0,0,0,0,0,0,1,3,7,1,7,6,2,6,25,1,0,1,11,0,1,9]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((279/80),(-1/4))}
def p12 : List ℕ := [17,0,0,0,0,2,1,2,0,0,0,0,1,0,3,0,1,3,3,6,0,2,8,0,0,0,2,0,5,2,16,3,2,0,0,2,5,1,4,5,0,3,0,2,2,1,1]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with north := ((51/20),(1/4))}
def p15 : List ℕ := [0,5,62,29,3,23,23,6,0,9,9,3]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with east := ((557/160),(-1/8))}
def p18 : List ℕ := [15,0,0,2,1,0,0,1,4,4,1,0,0,3,3,0,0,0,0,0,0,0,1,2,0,0,0,3,0,0,0,3,2,0,1,0,0,4,0,0,1,1,0,2,0,0]
noncomputable def a19 := keep p18 a16
def r22 : ShearTree.Region := {r14 with west := ((557/160),(-1/8))}
def p23 : List ℕ := [100,67]
noncomputable def a24 := keep p23 a16
def r25 : ShearTree.Region := {r22 with hi := (1/64)}
def p26 : List ℕ := [3,11,0,0,2,5,4,7,0,3,4,7,2,0,0,0,3,0,0,7,0,1,1,4,0,0,1,1,0,1,0,0,0,0,32,17]
noncomputable def a27 := keep p26 a24
def r30 : ShearTree.Region := {r22 with lo := (1/64)}
def p31 : List ℕ := [15,0,4,0,0,2,8,0,3,0,0,6,1,0,0,1,1,2,1,0,1,1,0,0,8,1,1,5,2,0,0,0,1,0,0,0,0,21,8,1,9,8,8]
noncomputable def a32 := keep p31 a24
def r39 : ShearTree.Region := {r11 with south := ((51/20),(1/4))}
def r40 : ShearTree.Region := {r39 with east := ((557/160),(-1/8))}
def p41 : List ℕ := [17,0,0,2,1,0,0,1,4,4,1,0,0,3,3,0,0,0,0,0,0,0,1,2,0,0,0,3,0,0,0,4,2,0,1,0,0,4,0,0,1,1,0,1,2,0,0]
noncomputable def a42 := keep p41 a13
def r45 : ShearTree.Region := {r39 with west := ((557/160),(-1/8))}
def p46 : List ℕ := [105,72]
noncomputable def a47 := keep p46 a13
def r48 : ShearTree.Region := {r45 with hi := (1/64)}
def p49 : List ℕ := [0,3,1,10,0,0,2,5,4,7,0,3,4,7,2,0,0,0,3,0,0,0,7,0,1,1,4,0,0,1,1,0,1,0,1,0,0,0,20,12,10,6,0,9,8,3]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with lo := (1/64)}
def p54 : List ℕ := [0,16,0,2,1,0,0,2,8,0,3,0,0,6,1,0,0,1,1,4,0,0,0,1,0,0,0,8,1,1,5,1,0,0,0,0,1,0,1,0,1,22,8,1,9,11,9]
noncomputable def a55 := keep p54 a47
def r63 : ShearTree.Region := {r8 with west := ((279/80),(-1/4))}
def p64 : List ℕ := [143,8,0,33,21,15]
noncomputable def a65 := keep p64 a10
def r66 : ShearTree.Region := {r63 with north := ((51/20),(1/4))}
def p67 : List ℕ := [0,5,28,135,22,6,0,8,8,3]
noncomputable def a68 := keep p67 a65
def r69 : ShearTree.Region := {r66 with east := ((559/160),(-3/8))}
def p70 : List ℕ := [15,0,0,0,0,2,1,3,0,8,1,3,11,2,49,0,2,5,13,6,2,3]
noncomputable def a71 := keep p70 a68
def r72 : ShearTree.Region := {r69 with hi := (1/64)}
def p73 : List ℕ := [3,2,4,10,1,3,7,6,23,9,7,8,8,4,5,3,0,8,3,3,10,5,2,10,7,8]
noncomputable def a74 := keep p73 a71
def r75 : ShearTree.Region := {r72 with north := ((51/20),(1/8))}
def p76 : List ℕ := [145,18]
noncomputable def a77 := keep p76 a74
def r78 : ShearTree.Region := {r75 with east := ((1117/320),(-5/16))}
def p79 : List ℕ := [13,3,0,6,13,6,0,4,0,7,1,2,1,3,0,0,1,3,4,3,5,2,4,0,1,0,0]
noncomputable def a80 := keep p79 a77
def r83 : ShearTree.Region := {r75 with west := ((1117/320),(-5/16))}
def p84 : List ℕ := [2,113,1,18,1,8,8]
noncomputable def a85 := keep p84 a77
def r86 : ShearTree.Region := {r83 with hi := (1/128)}
def p87 : List ℕ := [8,3,11,13,21,1,2,1,2,0,1,5,4,12,4,0,1,0,0,3,6,3,5,0,3,6,2,1,4]
noncomputable def a88 := keep p87 a85
def r91 : ShearTree.Region := {r83 with lo := (1/128)}
def p92 : List ℕ := [8,3,3,0,1,4,13,6,0,0,0,2,0,7,1,2,1,1,1,0,0,1,3,4,3,8,0,3,0,1,0,0,14,5,0,10,2,1]
noncomputable def a93 := keep p92 a85
def r100 : ShearTree.Region := {r72 with south := ((51/20),(1/8))}
def r101 : ShearTree.Region := {r100 with east := ((1117/320),(-5/16))}
def p102 : List ℕ := [13,3,0,6,13,6,0,4,0,7,1,2,1,3,0,0,1,3,4,3,5,2,4,0,1,0,0]
noncomputable def a103 := keep p102 a74
def r106 : ShearTree.Region := {r100 with west := ((1117/320),(-5/16))}
def p107 : List ℕ := [2,113,1,18,1,9,8]
noncomputable def a108 := keep p107 a74
def r109 : ShearTree.Region := {r106 with hi := (1/128)}
def p110 : List ℕ := [8,3,11,13,21,1,2,1,2,0,1,5,4,12,4,0,1,0,0,10,3,5,0,3,6,0,2,1,4,5]
noncomputable def a111 := keep p110 a108
def r114 : ShearTree.Region := {r106 with lo := (1/128)}
def p115 : List ℕ := [8,3,3,0,1,4,13,6,0,0,0,2,0,7,1,2,1,1,1,0,0,1,3,4,3,7,0,0,3,0,1,0,0,14,5,0,11,2,1]
noncomputable def a116 := keep p115 a108
def r124 : ShearTree.Region := {r69 with lo := (1/64)}
def p125 : List ℕ := [6,4,8,0,0,1,0,2,7,5,0,10,0,0,0,2,0,2,0,1,2,9,6,3,2,8,4,4,0,3,0,4,3,9,8,8,3,1,4,5,0,8,0]
noncomputable def a126 := keep p125 a71
def r131 : ShearTree.Region := {r66 with west := ((559/160),(-3/8))}
def p132 : List ℕ := [3,2,4,177,16]
noncomputable def a133 := keep p132 a68
def r134 : ShearTree.Region := {r131 with hi := (1/64)}
def p135 : List ℕ := [2,6,31,64,23,16,3,2,0,1,2,5,4,0,0,1,2,0,1,6,2,0,0,1,5]
noncomputable def a136 := keep p135 a133
def r137 : ShearTree.Region := {r134 with north := ((51/20),(1/8))}
def p138 : List ℕ := [168,13]
noncomputable def a139 := keep p138 a136
def r140 : ShearTree.Region := {r137 with east := ((1119/320),(-7/16))}
def p141 : List ℕ := [10,0,1,0,2,1,4,8,16,2,48,0,2,5,1,14]
noncomputable def a142 := keep p141 a139
def r143 : ShearTree.Region := {r140 with hi := (1/128)}
def p144 : List ℕ := [1,4,12,1,7,15,19,9,2,0,3,42,0,3,2,2,4,6,0,5,2,4,1]
noncomputable def a145 := keep p144 a142
def r146 : ShearTree.Region := {r143 with north := ((51/20),(1/16))}
def r147 : ShearTree.Region := {r146 with east := ((2237/640),(-13/32))}
def p148 : List ℕ := [8,6,5,1,12,29,3,1,10,9,5,3,1,0,1,0,0,0,0]
noncomputable def a149 := keep p148 a145
def r152 : ShearTree.Region := {r146 with west := ((2237/640),(-13/32))}
def p153 : List ℕ := [113,1,1,1,3,0,0,3,4]
noncomputable def a154 := keep p153 a145
def r158 : ShearTree.Region := {r143 with south := ((51/20),(1/16))}
def r159 : ShearTree.Region := {r158 with east := ((2237/640),(-13/32))}
def p160 : List ℕ := [8,6,5,1,12,29,3,1,10,9,5,3,1,0,1,0,0,0,0]
noncomputable def a161 := keep p160 a145
def r164 : ShearTree.Region := {r158 with west := ((2237/640),(-13/32))}
def p165 : List ℕ := [113,1,1,1,3,0,0,3,4]
noncomputable def a166 := keep p165 a145
def r172 : ShearTree.Region := {r140 with lo := (1/128)}
def p173 : List ℕ := [1,4,3,6,1,1,0,2,1,6,6,17,5,9,2,1,1,0,20,2,1,0,3,1,2,0,2,0,1,10,4,6,0,5,7,1]
noncomputable def a174 := keep p173 a142
def r179 : ShearTree.Region := {r137 with west := ((1119/320),(-7/16))}
def p180 : List ℕ := [6,81,53,7,2,4,7,13,1]
noncomputable def a181 := keep p180 a139
def r182 : ShearTree.Region := {r179 with hi := (1/128)}
def p183 : List ℕ := [1,1,1,81,12,26,10,1,0,0,0,0,1,1,1,0,0,1,1,2,2,1,0,2,3,1]
noncomputable def a184 := keep p183 a181
def r185 : ShearTree.Region := {r182 with north := ((51/20),(1/16))}
def r186 : ShearTree.Region := {r185 with east := ((2239/640),(-15/32))}
def p187 : List ℕ := [15,6,6,66,8,1]
noncomputable def a188 := keep p187 a184
def r189 : ShearTree.Region := {r186 with hi := (1/256)}
def p190 : List ℕ := [2,0,18,7,17,29,5,24,16,0,2,3,3]
noncomputable def a191 := keep p190 a188
def r194 : ShearTree.Region := {r186 with lo := (1/256)}
def p195 : List ℕ := [3,2,0,0,0,0,2,4,0,2,3,3,12,2,1,19,9,5,10,13,1,0,3,1,2,3,0,3,7]
noncomputable def a196 := keep p195 a188
def r201 : ShearTree.Region := {r185 with west := ((2239/640),(-15/32))}
def p202 : List ℕ := [3,128,0,2,3,3]
noncomputable def a203 := keep p202 a184
def r204 : ShearTree.Region := {r201 with hi := (1/256)}
def p205 : List ℕ := [0,0,0,0,0,16,64,19,7,16,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a206 := keep p205 a203
def r209 : ShearTree.Region := {r201 with lo := (1/256)}
def p210 : List ℕ := [0,1,1,0,0,0,0,0,2,1,4,1,6,16,2,31,5,8,8,1,7,1,14,0,0,0,0,0,0,1,1,0,0]
noncomputable def a211 := keep p210 a203
def r217 : ShearTree.Region := {r182 with south := ((51/20),(1/16))}
def r218 : ShearTree.Region := {r217 with east := ((2239/640),(-15/32))}
def p219 : List ℕ := [15,6,6,66,8,1]
noncomputable def a220 := keep p219 a184
def r221 : ShearTree.Region := {r218 with hi := (1/256)}
def p222 : List ℕ := [2,0,18,7,17,29,5,24,16,0,2,3,3]
noncomputable def a223 := keep p222 a220
def r226 : ShearTree.Region := {r218 with lo := (1/256)}
def p227 : List ℕ := [3,2,0,0,0,0,2,4,0,2,7,12,2,1,19,9,5,10,13,1,0,3,1,2,3,0,3,7]
noncomputable def a228 := keep p227 a220
def r233 : ShearTree.Region := {r217 with west := ((2239/640),(-15/32))}
def p234 : List ℕ := [3,128,0,2,3,3]
noncomputable def a235 := keep p234 a184
def r236 : ShearTree.Region := {r233 with hi := (1/256)}
def p237 : List ℕ := [0,0,0,0,0,16,64,19,7,16,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a238 := keep p237 a235
def r241 : ShearTree.Region := {r233 with lo := (1/256)}
def p242 : List ℕ := [0,1,1,0,0,0,0,0,2,1,4,1,2,3,16,2,31,5,8,8,1,7,1,14,0,0,0,0,0,0,1,1,0,0]
noncomputable def a243 := keep p242 a235
def r251 : ShearTree.Region := {r179 with lo := (1/128)}
def p252 : List ℕ := [1,1,1,3,0,0,0,0,2,1,3,0,1,2,3,16,2,47,0,2,5,1,7,1,4,2,2,3,0,2,1,4,1,0,2,1,2,2,1,0]
noncomputable def a253 := keep p252 a181
def r260 : ShearTree.Region := {r134 with south := ((51/20),(1/8))}
def r261 : ShearTree.Region := {r260 with east := ((1119/320),(-7/16))}
def p262 : List ℕ := [10,0,1,0,2,1,4,8,16,2,48,0,2,5,1,14]
noncomputable def a263 := keep p262 a136
def r264 : ShearTree.Region := {r261 with hi := (1/128)}
def p265 : List ℕ := [1,4,12,1,23,19,9,2,0,3,42,4,2,2,4,6,0,1,4,2,4,0,1]
noncomputable def a266 := keep p265 a263
def r267 : ShearTree.Region := {r264 with north := ((51/20),(3/16))}
def r268 : ShearTree.Region := {r267 with east := ((2237/640),(-13/32))}
def p269 : List ℕ := [8,6,5,1,1,11,29,3,1,10,9,5,3,1,0,1,0,0,0,0]
noncomputable def a270 := keep p269 a266
def r273 : ShearTree.Region := {r267 with west := ((2237/640),(-13/32))}
def p274 : List ℕ := [114,2,1,1,3,0,0,3,4]
noncomputable def a275 := keep p274 a266
def r279 : ShearTree.Region := {r264 with south := ((51/20),(3/16))}
def r280 : ShearTree.Region := {r279 with east := ((2237/640),(-13/32))}
def p281 : List ℕ := [8,6,5,1,1,11,29,3,1,10,9,5,3,1,0,1,0,0,0,0]
noncomputable def a282 := keep p281 a266
def r285 : ShearTree.Region := {r279 with west := ((2237/640),(-13/32))}
def p286 : List ℕ := [114,2,1,1,3,0,0,3,4]
noncomputable def a287 := keep p286 a266
def r293 : ShearTree.Region := {r261 with lo := (1/128)}
def p294 : List ℕ := [1,4,3,6,1,1,0,2,1,6,6,17,5,9,2,1,1,0,20,2,1,0,3,1,2,0,2,0,1,10,4,6,0,6,7,2]
noncomputable def a295 := keep p294 a263
def r300 : ShearTree.Region := {r260 with west := ((1119/320),(-7/16))}
def p301 : List ℕ := [6,81,53,7,2,4,7,14,2]
noncomputable def a302 := keep p301 a136
def r303 : ShearTree.Region := {r300 with hi := (1/128)}
def p304 : List ℕ := [1,1,1,81,12,26,10,2,0,0,0,1,1,1,0,0,1,1,2,1,1,1,0,2,3,0,1]
noncomputable def a305 := keep p304 a302
def r306 : ShearTree.Region := {r303 with north := ((51/20),(3/16))}
def p307 : List ℕ := [133]
noncomputable def a308 := keep p307 a305
def r309 : ShearTree.Region := {r306 with east := ((2239/640),(-15/32))}
def p310 : List ℕ := [15,6,6,66,8,1]
noncomputable def a311 := keep p310 a308
def r312 : ShearTree.Region := {r309 with hi := (1/256)}
def p313 : List ℕ := [2,0,18,7,17,29,5,24,16,0,2,3,3]
noncomputable def a314 := keep p313 a311
def r317 : ShearTree.Region := {r309 with lo := (1/256)}
def p318 : List ℕ := [3,2,0,0,0,0,2,4,0,2,0,6,12,2,1,19,9,5,10,13,1,0,3,1,2,3,0,3,7]
noncomputable def a319 := keep p318 a311
def r324 : ShearTree.Region := {r306 with west := ((2239/640),(-15/32))}
def p325 : List ℕ := [3,128,0,2,3,3]
noncomputable def a326 := keep p325 a308
def r327 : ShearTree.Region := {r324 with hi := (1/256)}
def p328 : List ℕ := [0,0,0,0,0,16,64,19,7,16,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a329 := keep p328 a326
def r332 : ShearTree.Region := {r324 with lo := (1/256)}
def p333 : List ℕ := [0,1,1,0,0,0,0,0,2,1,4,1,2,3,16,2,37,8,8,1,7,1,14,0,0,0,0,0,0,1,1,0,0]
noncomputable def a334 := keep p333 a326
def r341 : ShearTree.Region := {r303 with south := ((51/20),(3/16))}
def r342 : ShearTree.Region := {r341 with east := ((2239/640),(-15/32))}
def p343 : List ℕ := [15,6,6,66,8,1]
noncomputable def a344 := keep p343 a305
def r345 : ShearTree.Region := {r342 with hi := (1/256)}
def p346 : List ℕ := [2,0,18,7,17,29,5,24,16,0,0,2,3,3]
noncomputable def a347 := keep p346 a344
def r350 : ShearTree.Region := {r342 with lo := (1/256)}
def p351 : List ℕ := [3,2,0,0,0,0,2,4,0,2,0,6,12,2,1,19,9,5,10,13,1,0,3,1,2,3,0,4,7]
noncomputable def a352 := keep p351 a344
def r357 : ShearTree.Region := {r341 with west := ((2239/640),(-15/32))}
def p358 : List ℕ := [3,128,1,2,3,3]
noncomputable def a359 := keep p358 a305
def r360 : ShearTree.Region := {r357 with hi := (1/256)}
def p361 : List ℕ := [0,0,0,0,0,16,64,19,7,16,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a362 := keep p361 a359
def r365 : ShearTree.Region := {r357 with lo := (1/256)}
def p366 : List ℕ := [0,1,1,0,0,0,0,0,2,1,4,1,2,3,16,2,37,8,8,1,7,1,15,0,0,0,0,0,0,1,1,0,0]
noncomputable def a367 := keep p366 a359
def r375 : ShearTree.Region := {r300 with lo := (1/128)}
def p376 : List ℕ := [1,1,1,3,0,0,0,0,2,1,3,0,1,2,3,16,2,47,0,2,5,1,7,1,4,2,2,3,0,2,1,4,1,0,2,1,2,3,1,0]
noncomputable def a377 := keep p376 a302
def r385 : ShearTree.Region := {r131 with lo := (1/64)}
def p386 : List ℕ := [9,2,0,0,0,0,2,1,3,0,3,0,3,1,3,3,6,0,2,10,0,3,2,0,1,12,14,0,2,5,9,1,1,6,2,3,2,9,6,1,5,2,3,1,6,2,0,8]
noncomputable def a387 := keep p386 a133
def r388 : ShearTree.Region := {r385 with north := ((51/20),(1/8))}
def r389 : ShearTree.Region := {r388 with east := ((1119/320),(-7/16))}
def p390 : List ℕ := [18,27,0,8,22,8]
noncomputable def a391 := keep p390 a387
def r392 : ShearTree.Region := {r389 with hi := (3/128)}
def p393 : List ℕ := [1,0,4,8,0,3,25,11,3,1,0,5,14,3,3,0,0,0,1,0,1,1,5,12,0,0,7,0,1,1,0,1,1,7,2]
noncomputable def a394 := keep p393 a391
def r397 : ShearTree.Region := {r389 with lo := (3/128)}
def p398 : List ℕ := [1,4,0,7,0,0,2,0,12,4,0,6,15,1,0,1,3,14,2,0,3,0,0,0,1,0,0,0,1,18,0,0,7,0,3,2,1,10]
noncomputable def a399 := keep p398 a391
def r404 : ShearTree.Region := {r388 with west := ((1119/320),(-7/16))}
def p405 : List ℕ := [1,115,12,0,0,7,0,6,1,10]
noncomputable def a406 := keep p405 a387
def r407 : ShearTree.Region := {r404 with hi := (3/128)}
def p408 : List ℕ := [1,3,0,10,60,8,8,3,0,6,1,1,0,1,4,8,1,4,1,0,1,7]
noncomputable def a409 := keep p408 a406
def r412 : ShearTree.Region := {r404 with lo := (3/128)}
def p413 : List ℕ := [1,3,0,7,0,0,0,16,4,5,0,2,5,19,2,8,4,3,3,0,4,1,1,4,22,2,7]
noncomputable def a414 := keep p413 a406
def r420 : ShearTree.Region := {r385 with south := ((51/20),(1/8))}
def p421 : List ℕ := [15]
noncomputable def a422 := keep p421 a387
def r423 : ShearTree.Region := {r420 with east := ((1119/320),(-7/16))}
def p424 : List ℕ := [17,28,8,22,8]
noncomputable def a425 := keep p424 a422
def r426 : ShearTree.Region := {r423 with hi := (3/128)}
def p427 : List ℕ := [1,0,4,7,0,3,23,2,11,3,1,0,5,14,3,3,0,0,0,1,0,1,1,5,12,0,0,7,0,3,2,1,7,2]
noncomputable def a428 := keep p427 a425
def r431 : ShearTree.Region := {r423 with lo := (3/128)}
def p432 : List ℕ := [1,4,0,7,0,2,0,12,4,0,4,2,13,1,1,0,1,3,14,3,3,0,0,0,1,0,1,1,18,0,0,7,0,3,2,1,10]
noncomputable def a433 := keep p432 a425
def r438 : ShearTree.Region := {r420 with west := ((1119/320),(-7/16))}
def p439 : List ℕ := [1,114,12,0,0,7,0,6,1,10]
noncomputable def a440 := keep p439 a422
def r441 : ShearTree.Region := {r438 with hi := (3/128)}
def p442 : List ℕ := [1,3,0,9,60,8,12,0,6,1,1,0,1,4,8,1,6,2,7]
noncomputable def a443 := keep p442 a440
def r446 : ShearTree.Region := {r438 with lo := (3/128)}
def p447 : List ℕ := [1,3,0,7,0,0,16,4,5,0,2,5,8,10,2,8,4,3,3,0,6,1,4,22,2,7]
noncomputable def a448 := keep p447 a440
def r461 : ShearTree.Region := {r63 with south := ((51/20),(1/4))}
def r462 : ShearTree.Region := {r461 with east := ((559/160),(-3/8))}
def p463 : List ℕ := [17,0,0,0,0,2,1,3,0,3,5,1,3,11,2,49,0,2,5,13,6,2,3]
noncomputable def a464 := keep p463 a65
def r465 : ShearTree.Region := {r462 with hi := (1/64)}
def p466 : List ℕ := [0,3,1,1,4,10,1,11,6,23,9,7,8,8,4,5,3,0,8,3,3,9,1,5,2,10,0,6,0,8,2,5,3]
noncomputable def a467 := keep p466 a464
def r468 : ShearTree.Region := {r465 with north := ((51/20),(3/8))}
def r469 : ShearTree.Region := {r468 with east := ((1117/320),(-5/16))}
def p470 : List ℕ := [13,3,0,4,2,13,6,0,4,0,7,1,2,1,3,0,0,1,3,4,3,8,4,2,0,0]
noncomputable def a471 := keep p470 a467
def r474 : ShearTree.Region := {r468 with west := ((1117/320),(-5/16))}
def p475 : List ℕ := [2,114,1,18,1,9,9]
noncomputable def a476 := keep p475 a467
def r477 : ShearTree.Region := {r474 with hi := (1/128)}
def p478 : List ℕ := [8,3,9,2,13,21,1,2,1,2,0,1,5,4,12,4,0,1,0,0,10,3,5,0,3,6,0,2,0,1,10]
noncomputable def a479 := keep p478 a476
def r482 : ShearTree.Region := {r474 with lo := (1/128)}
def p483 : List ℕ := [8,3,3,0,1,2,2,13,6,0,0,0,2,0,7,1,2,1,1,0,0,0,0,1,3,4,3,7,0,0,3,0,1,0,0,14,5,0,11,2,2]
noncomputable def a484 := keep p483 a476
def r490 : ShearTree.Region := {r465 with south := ((51/20),(3/8))}
def r491 : ShearTree.Region := {r490 with east := ((1117/320),(-5/16))}
def p492 : List ℕ := [13,3,0,4,2,13,6,0,4,0,7,1,2,1,3,0,0,1,3,4,3,8,4,2,0,0]
noncomputable def a493 := keep p492 a467
def r496 : ShearTree.Region := {r490 with west := ((1117/320),(-5/16))}
def p497 : List ℕ := [2,114,1,18,1,9,9]
noncomputable def a498 := keep p497 a467
def r499 : ShearTree.Region := {r496 with hi := (1/128)}
def p500 : List ℕ := [8,3,9,2,13,21,1,2,1,2,0,1,5,4,12,4,0,1,0,0,10,3,5,0,3,7,2,0,1,10]
noncomputable def a501 := keep p500 a498
def r504 : ShearTree.Region := {r496 with lo := (1/128)}
def p505 : List ℕ := [8,3,2,0,0,1,2,2,13,6,0,0,0,2,0,7,1,2,1,1,0,0,0,0,1,3,4,3,7,0,0,3,0,1,0,15,5,0,11,2,2]
noncomputable def a506 := keep p505 a498
def r514 : ShearTree.Region := {r462 with lo := (1/64)}
def p515 : List ℕ := [0,7,4,7,0,0,0,1,0,10,5,0,10,0,0,0,2,0,2,0,1,2,8,0,10,2,8,4,2,1,0,3,0,4,3,9,9,8,3,1,4,6,2,9,0]
noncomputable def a516 := keep p515 a464
def r517 : ShearTree.Region := {r514 with north := ((51/20),(3/8))}
def p518 : List ℕ := [5,15,90,17,6,7,6]
noncomputable def a519 := keep p518 a516
def r522 : ShearTree.Region := {r514 with south := ((51/20),(3/8))}
def p523 : List ℕ := [28]
noncomputable def a524 := keep p523 a516
def r525 : ShearTree.Region := {r522 with east := ((1117/320),(-5/16))}
def p526 : List ℕ := [20,0,15,18,2,0,0,0,1,19,3,2]
noncomputable def a527 := keep p526 a524
def r530 : ShearTree.Region := {r522 with west := ((1117/320),(-5/16))}
def p531 : List ℕ := [3,114,13]
noncomputable def a532 := keep p531 a524
def r541 : ShearTree.Region := {r461 with west := ((559/160),(-3/8))}
def p542 : List ℕ := [4,3,4,179,20]
noncomputable def a543 := keep p542 a65
def r544 : ShearTree.Region := {r541 with hi := (1/64)}
def p545 : List ℕ := [0,2,1,5,20,11,64,23,16,3,2,0,1,2,4,1,4,0,0,1,2,0,1,4,2,2,0,0,0,2,4,1,5,3]
noncomputable def a546 := keep p545 a543
def r547 : ShearTree.Region := {r544 with north := ((51/20),(3/8))}
def r548 : ShearTree.Region := {r547 with east := ((1119/320),(-7/16))}
def p549 : List ℕ := [10,0,1,0,2,1,4,8,16,2,48,0,2,5,1,14]
noncomputable def a550 := keep p549 a546
def r551 : ShearTree.Region := {r548 with hi := (1/128)}
def p552 : List ℕ := [1,4,12,1,23,19,9,2,0,3,42,4,2,2,4,6,0,1,2,2,7,0,1]
noncomputable def a553 := keep p552 a550
def r554 : ShearTree.Region := {r551 with north := ((51/20),(5/16))}
def r555 : ShearTree.Region := {r554 with east := ((2237/640),(-13/32))}
def p556 : List ℕ := [8,6,5,1,1,11,29,3,1,10,9,5,3,1,0,1,0,0,1]
noncomputable def a557 := keep p556 a553
def r560 : ShearTree.Region := {r554 with west := ((2237/640),(-13/32))}
def p561 : List ℕ := [114,2,1,1,3,0,0,3,4]
noncomputable def a562 := keep p561 a553
def r563 : ShearTree.Region := {r560 with hi := (1/256)}
def p564 : List ℕ := [2,1,16,3,38,2,3,1,10,9,5,3,2,2,0,0,2,0,0,1,2,6,2,3,1]
noncomputable def a565 := keep p564 a562
def r568 : ShearTree.Region := {r560 with lo := (1/256)}
def p569 : List ℕ := [2,1,3,6,2,2,1,1,11,26,2,3,1,10,9,2,1,0,3,0,0,0,1,0,0,0,0,2,2,2,6,6,1]
noncomputable def a570 := keep p569 a562
def r576 : ShearTree.Region := {r551 with south := ((51/20),(5/16))}
def r577 : ShearTree.Region := {r576 with east := ((2237/640),(-13/32))}
def p578 : List ℕ := [8,6,5,1,1,11,29,3,1,10,9,5,3,1,0,1,0,0,1]
noncomputable def a579 := keep p578 a553
def r582 : ShearTree.Region := {r576 with west := ((2237/640),(-13/32))}
def p583 : List ℕ := [114,2,1,1,3,0,0,3,4]
noncomputable def a584 := keep p583 a553
def r585 : ShearTree.Region := {r582 with hi := (1/256)}
def p586 : List ℕ := [2,1,16,3,38,2,3,1,10,9,5,3,2,2,0,3,0,0,1,2,6,2,3,1]
noncomputable def a587 := keep p586 a584
def r590 : ShearTree.Region := {r582 with lo := (1/256)}
def p591 : List ℕ := [2,1,3,6,2,2,1,1,11,26,2,3,1,10,9,2,1,0,3,0,0,0,1,0,0,1,2,2,2,6,6,1]
noncomputable def a592 := keep p591 a584
def r600 : ShearTree.Region := {r548 with lo := (1/128)}
def p601 : List ℕ := [1,4,3,6,1,1,0,2,1,6,6,17,5,9,2,0,0,1,0,20,2,1,0,3,1,2,0,2,0,1,10,4,6,0,7,7,2]
noncomputable def a602 := keep p601 a550
def r607 : ShearTree.Region := {r547 with west := ((1119/320),(-7/16))}
def p608 : List ℕ := [6,81,53,7,2,4,7,15,2]
noncomputable def a609 := keep p608 a546
def r610 : ShearTree.Region := {r607 with hi := (1/128)}
def p611 : List ℕ := [1,1,1,81,12,26,10,2,0,0,0,1,1,1,0,0,1,1,2,1,1,0,1,0,6,0,1]
noncomputable def a612 := keep p611 a609
def r613 : ShearTree.Region := {r610 with north := ((51/20),(5/16))}
def r614 : ShearTree.Region := {r613 with east := ((2239/640),(-15/32))}
def p615 : List ℕ := [15,6,6,66,8,1]
noncomputable def a616 := keep p615 a612
def r617 : ShearTree.Region := {r614 with hi := (1/256)}
def p618 : List ℕ := [2,0,18,7,17,29,5,24,16,0,0,2,3,3,0]
noncomputable def a619 := keep p618 a616
def r622 : ShearTree.Region := {r614 with lo := (1/256)}
def p623 : List ℕ := [3,2,0,0,0,0,2,4,0,2,0,6,12,2,1,19,9,5,10,13,1,0,3,1,2,3,0,4,7]
noncomputable def a624 := keep p623 a616
def r629 : ShearTree.Region := {r613 with west := ((2239/640),(-15/32))}
def p630 : List ℕ := [3,128,1,2,3,3]
noncomputable def a631 := keep p630 a612
def r632 : ShearTree.Region := {r629 with hi := (1/256)}
def p633 : List ℕ := [0,0,0,0,0,16,64,19,7,16,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a634 := keep p633 a631
def r637 : ShearTree.Region := {r629 with lo := (1/256)}
def p638 : List ℕ := [0,1,1,0,0,0,0,0,2,1,4,1,2,3,16,2,37,8,8,1,7,1,15,0,0,0,0,0,0,2,1,0,0]
noncomputable def a639 := keep p638 a631
def r645 : ShearTree.Region := {r610 with south := ((51/20),(5/16))}
def r646 : ShearTree.Region := {r645 with east := ((2239/640),(-15/32))}
def p647 : List ℕ := [15,6,6,66,8,1]
noncomputable def a648 := keep p647 a612
def r649 : ShearTree.Region := {r646 with hi := (1/256)}
def p650 : List ℕ := [2,0,18,7,17,29,5,24,16,0,0,2,3,3,0]
noncomputable def a651 := keep p650 a648
def r654 : ShearTree.Region := {r646 with lo := (1/256)}
def p655 : List ℕ := [3,2,0,0,0,0,2,4,0,2,0,6,12,2,1,19,9,5,10,13,1,0,3,1,2,3,0,4,7]
noncomputable def a656 := keep p655 a648
def r661 : ShearTree.Region := {r645 with west := ((2239/640),(-15/32))}
def p662 : List ℕ := [3,128,1,2,3,3]
noncomputable def a663 := keep p662 a612
def r664 : ShearTree.Region := {r661 with hi := (1/256)}
def p665 : List ℕ := [0,0,0,0,0,16,64,19,7,16,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a666 := keep p665 a663
def r669 : ShearTree.Region := {r661 with lo := (1/256)}
def p670 : List ℕ := [0,1,1,0,0,0,0,0,2,1,4,1,2,3,16,2,37,8,8,1,7,1,15,0,0,0,0,0,0,2,1,0,0]
noncomputable def a671 := keep p670 a663
def r679 : ShearTree.Region := {r607 with lo := (1/128)}
def p680 : List ℕ := [1,1,1,3,0,0,0,0,2,1,3,0,1,2,3,16,2,34,12,0,2,5,1,7,1,4,2,2,3,0,2,1,4,1,0,2,1,2,3,2,0]
noncomputable def a681 := keep p680 a609
def r682 : ShearTree.Region := {r679 with north := ((51/20),(5/16))}
def r683 : ShearTree.Region := {r682 with east := ((2239/640),(-15/32))}
def p684 : List ℕ := [14,4,13,17,5]
noncomputable def a685 := keep p684 a681
def r688 : ShearTree.Region := {r682 with west := ((2239/640),(-15/32))}
def p689 : List ℕ := [109,1,5,18]
noncomputable def a690 := keep p689 a681
def r694 : ShearTree.Region := {r679 with south := ((51/20),(5/16))}
def r695 : ShearTree.Region := {r694 with east := ((2239/640),(-15/32))}
def p696 : List ℕ := [14,4,13,17,5]
noncomputable def a697 := keep p696 a681
def r700 : ShearTree.Region := {r694 with west := ((2239/640),(-15/32))}
def p701 : List ℕ := [109,1,5,18]
noncomputable def a702 := keep p701 a681
def r711 : ShearTree.Region := {r544 with south := ((51/20),(3/8))}
def r712 : ShearTree.Region := {r711 with east := ((1119/320),(-7/16))}
def p713 : List ℕ := [10,0,1,0,2,1,4,8,16,2,48,0,2,5,1,14]
noncomputable def a714 := keep p713 a546
def r715 : ShearTree.Region := {r712 with hi := (1/128)}
def p716 : List ℕ := [1,4,12,1,23,19,9,2,0,3,42,4,2,2,4,6,0,4,2,7,0,1]
noncomputable def a717 := keep p716 a714
def r718 : ShearTree.Region := {r715 with north := ((51/20),(7/16))}
def r719 : ShearTree.Region := {r718 with east := ((2237/640),(-13/32))}
def p720 : List ℕ := [8,6,5,1,1,11,29,3,1,10,9,5,3,1,0,1,0,0,1]
noncomputable def a721 := keep p720 a717
def r724 : ShearTree.Region := {r718 with west := ((2237/640),(-13/32))}
def p725 : List ℕ := [114,2,1,1,3,0,0,3,5]
noncomputable def a726 := keep p725 a717
def r727 : ShearTree.Region := {r724 with hi := (1/256)}
def p728 : List ℕ := [2,1,16,3,38,2,3,1,10,9,5,3,2,2,0,3,0,0,1,2,4,2,2,3,1]
noncomputable def a729 := keep p728 a726
def r732 : ShearTree.Region := {r724 with lo := (1/256)}
def p733 : List ℕ := [2,1,3,6,2,2,1,1,11,26,2,3,1,10,9,2,1,0,3,0,0,0,1,0,0,1,2,2,2,7,6,1]
noncomputable def a734 := keep p733 a726
def r740 : ShearTree.Region := {r715 with south := ((51/20),(7/16))}
def r741 : ShearTree.Region := {r740 with east := ((2237/640),(-13/32))}
def p742 : List ℕ := [8,6,5,1,1,11,29,3,1,10,9,5,3,1,0,1,0,0,1]
noncomputable def a743 := keep p742 a717
def r746 : ShearTree.Region := {r740 with west := ((2237/640),(-13/32))}
def p747 : List ℕ := [114,2,1,1,3,0,0,3,5]
noncomputable def a748 := keep p747 a717
def r749 : ShearTree.Region := {r746 with hi := (1/256)}
def p750 : List ℕ := [2,1,16,3,38,2,3,1,10,9,5,3,2,2,0,4,0,1,2,4,2,2,3,1]
noncomputable def a751 := keep p750 a748
def r754 : ShearTree.Region := {r746 with lo := (1/256)}
def p755 : List ℕ := [2,1,3,6,2,2,1,1,11,26,2,3,1,10,9,2,1,0,3,0,0,0,1,0,0,1,2,2,2,7,6,1]
noncomputable def a756 := keep p755 a748
def r764 : ShearTree.Region := {r712 with lo := (1/128)}
def p765 : List ℕ := [1,4,3,4,1,1,1,0,2,1,6,6,17,5,9,2,0,3,20,2,1,0,3,1,2,3,0,1,10,4,6,0,7,7,2]
noncomputable def a766 := keep p765 a714
def r771 : ShearTree.Region := {r711 with west := ((1119/320),(-7/16))}
def p772 : List ℕ := [6,81,53,7,2,4,7,15,2]
noncomputable def a773 := keep p772 a546
def r774 : ShearTree.Region := {r771 with hi := (1/128)}
def p775 : List ℕ := [1,1,1,81,12,26,10,2,0,0,0,1,1,1,0,0,1,1,2,3,0,1,0,6,0,1]
noncomputable def a776 := keep p775 a773
def r777 : ShearTree.Region := {r774 with north := ((51/20),(7/16))}
def r778 : ShearTree.Region := {r777 with east := ((2239/640),(-15/32))}
def p779 : List ℕ := [15,6,6,66,8,1]
noncomputable def a780 := keep p779 a776
def r781 : ShearTree.Region := {r778 with hi := (1/256)}
def p782 : List ℕ := [2,0,18,7,17,29,5,24,16,0,0,2,3,0,3,0]
noncomputable def a783 := keep p782 a780
def r786 : ShearTree.Region := {r778 with lo := (1/256)}
def p787 : List ℕ := [3,2,0,0,0,0,2,4,0,2,0,6,12,2,1,19,9,5,10,13,1,0,3,1,2,3,0,4,8]
noncomputable def a788 := keep p787 a780
def r793 : ShearTree.Region := {r777 with west := ((2239/640),(-15/32))}
def p794 : List ℕ := [3,128,1,2,3,4]
noncomputable def a795 := keep p794 a776
def r796 : ShearTree.Region := {r793 with hi := (1/256)}
def p797 : List ℕ := [0,0,0,0,0,16,64,19,7,16,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a798 := keep p797 a795
def r801 : ShearTree.Region := {r793 with lo := (1/256)}
def p802 : List ℕ := [0,1,1,0,0,0,0,0,2,1,4,1,2,3,16,2,37,8,8,1,7,1,15,0,0,0,0,1,0,2,1,0,0]
noncomputable def a803 := keep p802 a795
def r809 : ShearTree.Region := {r774 with south := ((51/20),(7/16))}
def r810 : ShearTree.Region := {r809 with east := ((2239/640),(-15/32))}
def p811 : List ℕ := [15,6,6,66,8,1]
noncomputable def a812 := keep p811 a776
def r813 : ShearTree.Region := {r810 with hi := (1/256)}
def p814 : List ℕ := [2,0,18,7,17,29,5,24,16,1,2,3,0,3,0]
noncomputable def a815 := keep p814 a812
def r818 : ShearTree.Region := {r810 with lo := (1/256)}
def p819 : List ℕ := [3,2,0,0,0,0,2,4,0,2,0,6,12,2,1,19,9,5,10,13,1,0,3,1,2,3,0,4,8]
noncomputable def a820 := keep p819 a812
def r825 : ShearTree.Region := {r809 with west := ((2239/640),(-15/32))}
def p826 : List ℕ := [3,128,1,2,3,4]
noncomputable def a827 := keep p826 a776
def r828 : ShearTree.Region := {r825 with hi := (1/256)}
def p829 : List ℕ := [0,0,0,0,0,16,64,19,7,17,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a830 := keep p829 a827
def r833 : ShearTree.Region := {r825 with lo := (1/256)}
def p834 : List ℕ := [0,1,1,0,0,0,0,0,2,1,4,1,2,3,16,2,37,8,8,1,7,1,15,0,0,0,0,1,0,2,1,0,0]
noncomputable def a835 := keep p834 a827
def r843 : ShearTree.Region := {r771 with lo := (1/128)}
def p844 : List ℕ := [1,1,1,3,0,0,0,0,2,1,1,1,0,1,2,3,16,2,34,12,0,2,5,1,7,1,4,2,2,3,0,2,1,4,1,0,2,1,2,3,2,0]
noncomputable def a845 := keep p844 a773
def r853 : ShearTree.Region := {r541 with lo := (1/64)}
def p854 : List ℕ := [0,10,2,0,0,0,0,2,1,1,1,0,3,0,0,3,1,3,3,6,0,2,10,0,3,2,0,13,0,14,0,2,5,9,1,1,6,2,3,2,9,6,2,5,2,3,1,7,2,2,9]
noncomputable def a855 := keep p854 a543
def r856 : ShearTree.Region := {r853 with north := ((51/20),(3/8))}
def p857 : List ℕ := [4,121,16,5,7,6]
noncomputable def a858 := keep p857 a855
def r859 : ShearTree.Region := {r856 with east := ((1119/320),(-7/16))}
def p860 : List ℕ := [17,28,6,2,21,8]
noncomputable def a861 := keep p860 a858
def r862 : ShearTree.Region := {r859 with hi := (3/128)}
def p863 : List ℕ := [1,0,4,7,0,3,23,2,11,2,1,0,5,14,3,3,0,0,2,0,1,1,5,12,0,0,7,0,3,0,2,1,7,2,0]
noncomputable def a864 := keep p863 a861
def r867 : ShearTree.Region := {r859 with lo := (3/128)}
def p868 : List ℕ := [1,4,0,7,0,2,0,6,5,4,0,4,2,14,1,0,1,3,1,12,3,3,0,0,2,0,1,1,18,0,0,7,0,3,3,1,10]
noncomputable def a869 := keep p868 a861
def r874 : ShearTree.Region := {r856 with west := ((1119/320),(-7/16))}
def p875 : List ℕ := [1,114,12,0,0,7,0,7,1,10]
noncomputable def a876 := keep p875 a858
def r877 : ShearTree.Region := {r874 with hi := (3/128)}
def p878 : List ℕ := [1,3,0,9,35,24,8,12,7,1,1,0,1,4,8,1,6,0,2,7,2]
noncomputable def a879 := keep p878 a876
def r882 : ShearTree.Region := {r874 with lo := (3/128)}
def p883 : List ℕ := [1,3,0,7,0,0,10,5,4,5,0,2,3,2,18,1,0,8,4,3,3,0,6,1,4,13,8,3,7]
noncomputable def a884 := keep p883 a876
def r891 : ShearTree.Region := {r853 with south := ((51/20),(3/8))}
def p892 : List ℕ := [29]
noncomputable def a893 := keep p892 a855
def r894 : ShearTree.Region := {r891 with east := ((1119/320),(-7/16))}
def p895 : List ℕ := [18,27,6,24,8]
noncomputable def a896 := keep p895 a893
def r897 : ShearTree.Region := {r894 with hi := (3/128)}
def p898 : List ℕ := [1,0,1,3,7,0,3,22,2,5,6,1,0,1,0,5,14,3,3,0,0,2,0,1,1,5,8,4,0,0,7,0,0,3,1,2,1,2,5,0,2,0]
noncomputable def a899 := keep p898 a896
def r902 : ShearTree.Region := {r894 with lo := (3/128)}
def p903 : List ℕ := [1,5,0,7,0,3,11,4,0,4,2,5,8,0,1,0,1,3,1,12,3,3,0,0,2,0,1,1,19,0,0,7,0,4,4,1,12]
noncomputable def a904 := keep p903 a896
def r909 : ShearTree.Region := {r891 with west := ((1119/320),(-7/16))}
def p910 : List ℕ := [1,114,13,0,0,7,0,9,1,12]
noncomputable def a911 := keep p910 a893
def r912 : ShearTree.Region := {r909 with hi := (3/128)}
def p913 : List ℕ := [1,1,2,0,9,34,11,12,8,12,7,1,1,0,1,4,3,5,1,3,3,1,2,2,5,0,2]
noncomputable def a914 := keep p913 a911
def r917 : ShearTree.Region := {r909 with lo := (3/128)}
def p918 : List ℕ := [1,4,0,7,0,0,15,4,5,0,2,3,2,8,9,1,0,8,4,3,3,0,6,1,4,14,9,4,8]
noncomputable def a919 := keep p918 a911
end V3
namespace V4
def seeds : List ℕ := [561,9,3,8,2,4,2,1,7,8,15,13,0,1,1,22,6,2,0,1,0,9,5,5,11,3,2,2,2,1,1,3,3,0,4,0,1,1,2,1,1,0,0,0,0,0,1,0,0,9,3,0,2,1,4,3,3,3,1,0,3,0,2,1,2,7,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,1,0,0,0,0,0,1,0,0,2,1,0,0,1,0,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,5,4,1,0,2,2,0,0,0,5,0,1,3,0,1,0,4,7,4,6,6,0,9,2,22,7,1,1,0,0,1,0,3,0,10,6,0,6,14,3,2,1,3,2,7,0,0,0,4,1,3,0,8,6,4,1,1,5,6,12,0,0,13,0,2,6,7,4,0,3,3,13,2,1,0,1,3,4,0,1,0,14,4,4,3,1,0,4,3,11,3,1,0,3,6,12,1,8,1,0,1,0,3,1,11,1,7,1,6,3,1,9,1,7,7,1,10,2,12,11,5,1,3,11,4,1,3,7,15,0,6,1,4,5,20,0,1,13,1,2,3,42,5,8,4,1,12,8,5,2,1,7,5,1,0,2,2,1,4,13,0,9,4,1,1,4,1,2,1,0,2,0,1,0,9,3,2,4,2,1,2,2,3,0,7,0,1,0,0,2,0,2,0,5,1,0,0,1,1,1,3,0,1,9,3,5,0,0,7,3,1,0,2,1,2,8,0,2,0,0,2,0,0,5,2,5,10,0,5,0,0,0,2,3,2,1,0,0,0,4,4,1,3,2,0,0,21,4,0,1,11,0,1,3,3,2,1,3,4,3,0,2,0,1,0,0,2,2,2,2,1,2,1,14,14,1,8,13,9,2,2,0,10,7,0,3,7,5,1,5,1,2,5,2,12,5,8,4,0,9,4,7,3,0,1,12,1,1,0,2,6,2,0,4,2,7,10,0,0,1,0,6,2,4,18,7,5,0,11,1,1,0,8,0,8,2,5,4,5,1,6,1,1,2,6,0,0,1,2,4,1,2,0,6,3,1,2,0,1,3,1,2,1,0,10,3,1,3,0,2,11,2,5,3,0,1,4,0,9,6,2,2,0,3,0,3,2,5,1,2,0,0,0,13,0,6,1,1,5,4,0,1,12,3,1,2,0,6,0,0,1,8,0,5,0,0,1,2,0,4,1,2,0,1,0,0,0,2,1,2,2,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,2,1,0,0,0,1,1,1,3,0,0,2,0,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,0,1,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,2,0,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,2,3,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,11,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,9,0,6,1,1,2,1,1,4,0,6,7,2,4,2,0,1,2,3,6,0,0,3,0,1,2,5,7,0,1,2,2,1,1,4,4,0,0,7,0,1,1,13,0,4,1,3,7,2,2,4,1,4,0,4,1,2,1,5,2,0,3,1,1,0,0,1,1,0,1,2,0,3,2,1,0,1,1,2,1,4,0,2,1,1,4,0,0,3,1,0,0,2,2,1,0,5,0,1,0,0,2,0,1,1,0,1,0,0,1,7,0,0,1,2,1,1,5,5,0,0,5,2,1,1,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,2,0,4,6,1,0,3,0,3,0,3,0,1,1,0,2,14,0,9,0,0,0,1,2,1,4,0,3,1,4,1,0,1,3,5,0,8,1,5,1,0,0,0,3,1,3,0,6,1,4,16,2,3,3,22,13,12,3,15,6,12,0,6,2,0,9,2,2,0,8,0,6,0,3,0,1,0,7,8,12,10,0,6,3,0,4,1,5,1,9,1,2,1,1,7,6,2,3,12,13,0,5,5,4,2,4,16,0,3,1,10,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,7,3,3,7,3,7,3,3,7,7,7,3,3,3,3,7,3,7,3,3,3,3,3,7,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 51 .middle .middle
def p1 : List ℕ := [0,1,2,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,1,0,2,2,1,1,2,0,0,2,0,0,2,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,6,0,0,1,0,1,0,0,0,2,0,2,0,0,2,0,3,0,3,0,1,0,0,5,0,1,1,0,0,6,1,1,0,3,1,33,0,2,2,1,1,1,0,2,0,0,1,4,0,1,0,2,1,0,1,0,1,0,0,1,0,2,0,0,0,1,1,1,0,3,2,0,1,2,0,0,1,2,0,1,0,1,3,1,2,2,0,0,2,1,1,0,2,0,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,2,1,0,0,0,7,0,0,0,0,2,1,0,2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,2,0,0,2,0,1,1,1,1,0,2,0,3,3,0,0,0,0,2,0,0,1,1,6,0,1,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,6,2,0,0,0,2,2,1,0,1,0,1,0,0,0,0,0,0,0,0,1,0,1,3,0,2,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,7,0,2,0,0,1,1,3,1,2,0,4,2,1,0,0,0,0,0,3,2,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((103/40),(0/1))}
def p4 : List ℕ := [1,1,12,262,2,10,6,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((139/40),(0/1))}
def p7 : List ℕ := [27,0,0,0,0,1,1,1,0,1,0,1,0,0,0,2,1,0,0,1,1,1,0,0,0,0,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,1,5,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,2,1,1,0,2,3,0,12,2,0,0,0,0,0]
noncomputable def a8 := keep p7 a5
def r11 : ShearTree.Region := {r3 with west := ((139/40),(0/1))}
def p12 : List ℕ := [3,8,3,2,0,2,1,0,5,157,0,1,13,0,0,0,0,0,1,0,1,3,6,1,7,6,2,6,24,1,0,1,12,0,1,9]
noncomputable def a13 := keep p12 a5
def r14 : ShearTree.Region := {r11 with north := ((41/16),(1/4))}
def p15 : List ℕ := [0,1,254]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with east := ((279/80),(-1/4))}
def p18 : List ℕ := [17,0,0,0,0,4,2,2,0,0,0,2,2,0,5,0,1,4,4,8,0,2,10,0,0,0,1,0,5,2,22,5,2,0,1,1,5,1,5,6,2,7,3,10,3,1,1]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with north := ((409/160),(3/8))}
def r21 : ShearTree.Region := {r20 with east := ((557/160),(-1/8))}
def p22 : List ℕ := [17,1,1,6,1,1,1,2,7,4,1,0,0,5,2,0,0,0,0,0,0,0,2,3,1,0,1,5,0,0,0,6,2,0,1,0,0,5,1,0,1,4,1,6,11,0,0]
noncomputable def a23 := keep p22 a19
def r26 : ShearTree.Region := {r20 with west := ((557/160),(-1/8))}
def p27 : List ℕ := [147,70]
noncomputable def a28 := keep p27 a19
def r29 : ShearTree.Region := {r26 with hi := (1/64)}
def p30 : List ℕ := [0,3,1,10,1,1,6,8,7,7,0,5,3,8,3,1,0,1,5,0,0,0,9,0,1,1,5,1,0,1,4,1,6,4,6,0,0,0,0,19,12,10,5,0,7,2,7,3]
noncomputable def a31 := keep p30 a28
def r34 : ShearTree.Region := {r26 with lo := (1/64)}
def p35 : List ℕ := [0,7,8,1,4,4,0,1,4,3,7,0,3,2,0,5,1,0,0,1,2,6,2,2,0,0,0,0,0,7,2,1,1,7,1,0,0,3,1,6,4,6,0,1,0,21,8,1,9,10,9]
noncomputable def a36 := keep p35 a28
def r42 : ShearTree.Region := {r17 with south := ((409/160),(3/8))}
def p43 : List ℕ := [29,11,41,2,31,17]
noncomputable def a44 := keep p43 a19
def r45 : ShearTree.Region := {r42 with east := ((557/160),(-1/8))}
def p46 : List ℕ := [17,1,1,6,0,1,1,2,6,4,1,0,0,5,2,0,0,0,0,0,0,0,2,3,1,0,1,3,0,0,0,6,2,0,1,0,0,5,1,0,1,3,1,6,10,0]
noncomputable def a47 := keep p46 a44
def r50 : ShearTree.Region := {r42 with west := ((557/160),(-1/8))}
def p51 : List ℕ := [112,28,70]
noncomputable def a52 := keep p51 a44
def r53 : ShearTree.Region := {r50 with hi := (1/64)}
def p54 : List ℕ := [4,1,10,1,1,6,7,6,7,0,5,3,3,4,3,1,0,1,1,0,0,0,0,0,9,0,1,1,5,1,0,0,3,1,6,10,0,0,1,19,12,10,6,7,2,7,3]
noncomputable def a55 := keep p54 a52
def r58 : ShearTree.Region := {r50 with lo := (1/64)}
def p59 : List ℕ := [8,10,4,4,1,4,10,0,3,2,0,5,1,0,0,1,2,0,5,4,0,0,0,0,3,3,2,1,1,7,1,1,1,1,6,5,4,0,1,0,21,8,1,9,10,9]
noncomputable def a60 := keep p59 a52
def r69 : ShearTree.Region := {r14 with west := ((279/80),(-1/4))}
def p70 : List ℕ := [179,14,0,32,20,15]
noncomputable def a71 := keep p70 a16
def r72 : ShearTree.Region := {r69 with north := ((409/160),(3/8))}
def r73 : ShearTree.Region := {r72 with east := ((559/160),(-3/8))}
def p74 : List ℕ := [17,0,0,0,0,4,2,3,0,6,7,1,4,14,2,58,1,1,5,17,21,3,3]
noncomputable def a75 := keep p74 a71
def r76 : ShearTree.Region := {r73 with hi := (1/64)}
def p77 : List ℕ := [0,3,1,1,4,15,2,15,8,24,12,10,10,8,12,9,3,15,2,2,3,9,1,5,2,10,0,5,0,6,2,1,5,3]
noncomputable def a78 := keep p77 a75
def r79 : ShearTree.Region := {r76 with north := ((817/320),(7/16))}
def r80 : ShearTree.Region := {r79 with east := ((1117/320),(-5/16))}
def p81 : List ℕ := [14,5,0,9,3,16,8,0,3,0,7,2,3,3,5,0,0,1,5,4,3,6,4,13,11,0]
noncomputable def a82 := keep p81 a78
def r85 : ShearTree.Region := {r79 with west := ((1117/320),(-5/16))}
def p86 : List ℕ := [2,155,1,18,1,8,8]
noncomputable def a87 := keep p86 a78
def r88 : ShearTree.Region := {r85 with hi := (1/128)}
def p89 : List ℕ := [8,4,16,3,16,22,2,3,3,4,0,1,7,4,10,4,13,11,0,0,9,3,5,0,3,6,2,2]
noncomputable def a90 := keep p89 a87
def r93 : ShearTree.Region := {r85 with lo := (1/128)}
def p94 : List ℕ := [8,4,4,0,0,4,4,3,16,8,0,0,0,1,0,7,2,3,3,3,0,0,0,0,1,5,4,10,3,0,0,12,11,0,14,5,0,10,2,2]
noncomputable def a95 := keep p94 a87
def r101 : ShearTree.Region := {r76 with south := ((817/320),(7/16))}
def p102 : List ℕ := [26,63,0,32]
noncomputable def a103 := keep p102 a78
def r104 : ShearTree.Region := {r101 with east := ((1117/320),(-5/16))}
def p105 : List ℕ := [14,5,0,8,3,16,8,0,3,0,7,2,3,3,3,0,0,1,5,4,3,6,4,12,11,0]
noncomputable def a106 := keep p105 a103
def r109 : ShearTree.Region := {r101 with west := ((1117/320),(-5/16))}
def p110 : List ℕ := [2,151,1,18,1,8,8]
noncomputable def a111 := keep p110 a103
def r112 : ShearTree.Region := {r109 with hi := (1/128)}
def p113 : List ℕ := [8,4,15,3,16,22,2,3,3,2,0,1,7,4,10,3,0,12,11,0,10,3,5,0,3,6,2,2]
noncomputable def a114 := keep p113 a111
def r117 : ShearTree.Region := {r109 with lo := (1/128)}
def p118 : List ℕ := [8,4,4,0,0,8,3,3,12,8,0,0,0,1,0,7,2,3,3,0,1,0,0,0,1,5,4,10,3,0,12,11,0,14,5,0,10,2,2]
noncomputable def a119 := keep p118 a111
def r128 : ShearTree.Region := {r73 with lo := (1/64)}
def p129 : List ℕ := [0,7,4,10,0,0,2,2,0,12,1,7,0,12,0,0,0,1,0,2,0,1,2,12,2,12,1,0,8,5,3,1,0,9,3,15,2,8,9,8,3,1,4,5,2,9,0]
noncomputable def a130 := keep p129 a75
def r131 : ShearTree.Region := {r128 with north := ((817/320),(7/16))}
def p132 : List ℕ := [181]
noncomputable def a133 := keep p132 a130
def r134 : ShearTree.Region := {r131 with east := ((1117/320),(-5/16))}
def p135 : List ℕ := [27,1,21,20,4,0,0,0,0,1,22,12,11,0]
noncomputable def a136 := keep p135 a133
def r139 : ShearTree.Region := {r131 with west := ((1117/320),(-5/16))}
def p140 : List ℕ := [3,146,7,12]
noncomputable def a141 := keep p140 a133
def r146 : ShearTree.Region := {r128 with south := ((817/320),(7/16))}
def p147 : List ℕ := [77]
noncomputable def a148 := keep p147 a130
def r149 : ShearTree.Region := {r146 with east := ((1117/320),(-5/16))}
def p150 : List ℕ := [27,1,21,20,4,0,0,0,1,22,12,11,0]
noncomputable def a151 := keep p150 a148
def r154 : ShearTree.Region := {r146 with west := ((1117/320),(-5/16))}
def p155 : List ℕ := [3,145,7,12]
noncomputable def a156 := keep p155 a148
def r165 : ShearTree.Region := {r72 with west := ((559/160),(-3/8))}
def p166 : List ℕ := [4,3,4,220,19]
noncomputable def a167 := keep p166 a71
def r168 : ShearTree.Region := {r165 with hi := (1/64)}
def p169 : List ℕ := [0,2,1,5,26,14,76,27,30,2,2,2,0,1,2,4,1,4,0,0,1,2,0,1,4,1,2,0,0,0,2,2,2,0,5,3]
noncomputable def a170 := keep p169 a167
def r171 : ShearTree.Region := {r168 with north := ((817/320),(7/16))}
def r172 : ShearTree.Region := {r171 with east := ((1119/320),(-7/16))}
def p173 : List ℕ := [10,0,1,0,4,2,4,13,20,2,57,1,1,5,1,22]
noncomputable def a174 := keep p173 a170
def r175 : ShearTree.Region := {r172 with hi := (1/128)}
def p176 : List ℕ := [1,4,17,2,29,20,12,5,0,3,64,3,2,2,4,6,0,6,6,2]
noncomputable def a177 := keep p176 a174
def r178 : ShearTree.Region := {r175 with north := ((1633/640),(15/32))}
def p179 : List ℕ := [177,8]
noncomputable def a180 := keep p179 a177
def r181 : ShearTree.Region := {r178 with east := ((2237/640),(-13/32))}
def p182 : List ℕ := [8,9,10,1,2,14,40,1,12,10,6,12,9,3,0,0,1]
noncomputable def a183 := keep p182 a180
def r186 : ShearTree.Region := {r178 with west := ((2237/640),(-13/32))}
def p187 : List ℕ := [155,1,1,1,3,0,0,3,4]
noncomputable def a188 := keep p187 a180
def r189 : ShearTree.Region := {r186 with hi := (1/256)}
def p190 : List ℕ := [2,1,24,4,43,3,7,1,12,10,6,12,10,3,0,3,0,1,2,6,5,1]
noncomputable def a191 := keep p190 a188
def r194 : ShearTree.Region := {r186 with lo := (1/256)}
def p195 : List ℕ := [2,1,3,9,5,4,1,2,14,28,3,7,1,12,10,3,1,0,12,0,8,0,2,0,0,1,1,2,2,6,5,1]
noncomputable def a196 := keep p195 a188
def r203 : ShearTree.Region := {r175 with south := ((1633/640),(15/32))}
def p204 : List ℕ := [120,1]
noncomputable def a205 := keep p204 a177
def r206 : ShearTree.Region := {r203 with east := ((2237/640),(-13/32))}
def p207 : List ℕ := [8,9,10,1,2,14,40,1,12,10,4,12,9,3,0,0,1]
noncomputable def a208 := keep p207 a205
def r211 : ShearTree.Region := {r203 with west := ((2237/640),(-13/32))}
def p212 : List ℕ := [153,1,1,1,3,0,0,3,4]
noncomputable def a213 := keep p212 a205
def r214 : ShearTree.Region := {r211 with hi := (1/256)}
def p215 : List ℕ := [2,1,24,4,43,3,6,0,1,12,10,4,12,14,0,3,0,1,2,5,1,5,0,1]
noncomputable def a216 := keep p215 a213
def r219 : ShearTree.Region := {r211 with lo := (1/256)}
def p220 : List ℕ := [2,1,3,9,5,4,1,2,14,28,10,0,1,12,10,4,12,0,8,3,0,0,1,1,2,2,7,5,2]
noncomputable def a221 := keep p220 a213
def r230 : ShearTree.Region := {r172 with lo := (1/128)}
def p231 : List ℕ := [1,4,3,7,1,3,2,0,4,1,8,8,18,5,12,5,0,3,23,3,1,0,12,9,3,3,0,1,9,4,6,0,6,6,2]
noncomputable def a232 := keep p231 a174
def r237 : ShearTree.Region := {r171 with west := ((1119/320),(-7/16))}
def p238 : List ℕ := [6,100,75,6,2,4,7,13,2]
noncomputable def a239 := keep p238 a170
def r240 : ShearTree.Region := {r237 with hi := (1/128)}
def p241 : List ℕ := [1,1,1,100,14,34,22,1,0,0,0,1,1,1,0,0,1,1,2,2,2,0,5,2]
noncomputable def a242 := keep p241 a239
def r243 : ShearTree.Region := {r240 with north := ((1633/640),(15/32))}
def p244 : List ℕ := [183,6]
noncomputable def a245 := keep p244 a242
def r246 : ShearTree.Region := {r243 with east := ((2239/640),(-15/32))}
def p247 : List ℕ := [18,8,9,80,7,1]
noncomputable def a248 := keep p247 a245
def r249 : ShearTree.Region := {r246 with hi := (1/256)}
def p250 : List ℕ := [2,0,24,10,20,33,8,28,34,0,2,3,3]
noncomputable def a251 := keep p250 a248
def r254 : ShearTree.Region := {r246 with lo := (1/256)}
def p255 : List ℕ := [3,2,0,0,0,0,4,5,0,5,0,25,2,1,20,12,8,12,15,1,0,12,9,3,3,0,3,7]
noncomputable def a256 := keep p255 a248
def r261 : ShearTree.Region := {r243 with west := ((2239/640),(-15/32))}
def p262 : List ℕ := [3,169,0,2,3,3]
noncomputable def a263 := keep p262 a245
def r264 : ShearTree.Region := {r261 with hi := (1/256)}
def p265 : List ℕ := [0,0,0,0,0,21,78,21,9,34,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a266 := keep p265 a263
def r269 : ShearTree.Region := {r261 with lo := (1/256)}
def p270 : List ℕ := [0,1,1,0,0,0,0,0,4,2,4,3,3,5,20,2,44,11,7,1,9,1,32,0,0,0,0,0,0,1,1,0,0]
noncomputable def a271 := keep p270 a263
def r278 : ShearTree.Region := {r240 with south := ((1633/640),(15/32))}
def p279 : List ℕ := [138,1]
noncomputable def a280 := keep p279 a242
def r281 : ShearTree.Region := {r278 with east := ((2239/640),(-15/32))}
def p282 : List ℕ := [18,8,9,80,7,1]
noncomputable def a283 := keep p282 a280
def r284 : ShearTree.Region := {r281 with hi := (1/256)}
def p285 : List ℕ := [2,0,24,31,33,4,3,61,0,2,3,1,2,3]
noncomputable def a286 := keep p285 a283
def r289 : ShearTree.Region := {r281 with lo := (1/256)}
def p290 : List ℕ := [3,2,0,0,0,0,4,5,0,5,0,25,2,1,20,12,4,3,12,16,12,9,3,3,0,3,8]
noncomputable def a291 := keep p290 a283
def r296 : ShearTree.Region := {r278 with west := ((2239/640),(-15/32))}
def p297 : List ℕ := [3,167,0,2,3,4]
noncomputable def a298 := keep p297 a280
def r299 : ShearTree.Region := {r296 with hi := (1/256)}
def p300 : List ℕ := [0,0,0,0,0,21,74,3,21,42,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a301 := keep p300 a298
def r304 : ShearTree.Region := {r296 with lo := (1/256)}
def p305 : List ℕ := [0,1,1,0,0,0,0,0,4,2,4,3,3,5,20,2,40,3,11,7,1,42,0,0,0,0,0,1,1,1,1,0]
noncomputable def a306 := keep p305 a298
def r315 : ShearTree.Region := {r237 with lo := (1/128)}
def p316 : List ℕ := [1,1,1,3,0,0,0,0,4,2,1,1,0,3,3,5,20,2,41,14,1,1,5,1,9,1,10,13,3,3,0,1,1,4,1,0,2,1,2,2,2,0]
noncomputable def a317 := keep p316 a239
def r323 : ShearTree.Region := {r168 with south := ((817/320),(7/16))}
def p324 : List ℕ := [35,71,0,36,1]
noncomputable def a325 := keep p324 a170
def r326 : ShearTree.Region := {r323 with east := ((1119/320),(-7/16))}
def p327 : List ℕ := [10,0,1,0,4,2,4,12,20,2,55,1,1,5,1]
noncomputable def a328 := keep p327 a325
def r329 : ShearTree.Region := {r326 with hi := (1/128)}
def p330 : List ℕ := [1,4,17,2,28,20,12,4,3,38,24,3,2,2,4,6,0,6,6,2]
noncomputable def a331 := keep p330 a328
def r332 : ShearTree.Region := {r329 with north := ((327/128),(13/32))}
def r333 : ShearTree.Region := {r332 with east := ((2237/640),(-13/32))}
def p334 : List ℕ := [8,9,9,1,2,14,39,1,12,10,4,12,9,3,0,0,1]
noncomputable def a335 := keep p334 a331
def r338 : ShearTree.Region := {r332 with west := ((2237/640),(-13/32))}
def p339 : List ℕ := [151,1,1,1,3,0,0,3,4]
noncomputable def a340 := keep p339 a331
def r341 : ShearTree.Region := {r338 with hi := (1/256)}
def p342 : List ℕ := [2,1,23,4,43,3,6,1,12,10,4,12,14,0,3,0,1,2,7,5,0,1]
noncomputable def a343 := keep p342 a340
def r346 : ShearTree.Region := {r338 with lo := (1/256)}
def p347 : List ℕ := [2,1,3,7,1,9,1,2,3,10,28,10,1,12,10,4,12,0,8,3,0,0,1,1,2,2,7,5,2]
noncomputable def a348 := keep p347 a340
def r354 : ShearTree.Region := {r329 with south := ((327/128),(13/32))}
def r355 : ShearTree.Region := {r354 with east := ((2237/640),(-13/32))}
def p356 : List ℕ := [8,9,9,1,2,14,39,1,12,10,4,12,9,3,0,0,1]
noncomputable def a357 := keep p356 a331
def r360 : ShearTree.Region := {r354 with west := ((2237/640),(-13/32))}
def p361 : List ℕ := [151,1,1,1,3,0,0,3,4]
noncomputable def a362 := keep p361 a331
def r363 : ShearTree.Region := {r360 with hi := (1/256)}
def p364 : List ℕ := [2,1,23,4,43,10,1,12,10,4,12,14,0,3,0,1,2,7,5,2]
noncomputable def a365 := keep p364 a362
def r368 : ShearTree.Region := {r360 with lo := (1/256)}
def p369 : List ℕ := [2,1,3,7,1,9,1,2,3,10,28,8,1,1,12,10,4,12,0,8,3,0,0,1,1,2,2,7,5,2]
noncomputable def a370 := keep p369 a362
def r378 : ShearTree.Region := {r326 with lo := (1/128)}
def p379 : List ℕ := [1,4,3,7,1,3,2,4,1,6,1,8,18,5,12,2,1,3,23,4,9,3,9,3,3,0,1,9,4,6,0,6,6,2]
noncomputable def a380 := keep p379 a328
def r385 : ShearTree.Region := {r323 with west := ((1119/320),(-7/16))}
def p386 : List ℕ := [6,171,6,2,4,7,13,2]
noncomputable def a387 := keep p386 a325
def r388 : ShearTree.Region := {r385 with hi := (1/128)}
def p389 : List ℕ := [1,1,1,98,14,32,22,1,0,0,0,1,1,1,0,0,1,1,2,2,2,0,5,2]
noncomputable def a390 := keep p389 a387
def r391 : ShearTree.Region := {r388 with north := ((327/128),(13/32))}
def r392 : ShearTree.Region := {r391 with east := ((2239/640),(-15/32))}
def p393 : List ℕ := [18,8,8,79,7,1]
noncomputable def a394 := keep p393 a390
def r395 : ShearTree.Region := {r392 with hi := (1/256)}
def p396 : List ℕ := [2,0,24,30,33,7,61,0,2,3,4,3]
noncomputable def a397 := keep p396 a394
def r400 : ShearTree.Region := {r392 with lo := (1/256)}
def p401 : List ℕ := [3,2,0,0,0,0,4,3,1,0,5,13,11,2,1,20,12,7,12,16,12,9,3,3,0,3,8]
noncomputable def a402 := keep p401 a394
def r407 : ShearTree.Region := {r391 with west := ((2239/640),(-15/32))}
def p408 : List ℕ := [3,165,0,2,3,4]
noncomputable def a409 := keep p408 a390
def r410 : ShearTree.Region := {r407 with hi := (1/256)}
def p411 : List ℕ := [0,0,0,0,0,21,76,21,42,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a412 := keep p411 a409
def r415 : ShearTree.Region := {r407 with lo := (1/256)}
def p416 : List ℕ := [0,1,1,0,0,0,0,0,4,2,1,2,3,8,8,11,2,43,11,7,1,42,0,0,0,0,0,1,1,1,1,0]
noncomputable def a417 := keep p416 a409
def r423 : ShearTree.Region := {r388 with south := ((327/128),(13/32))}
def r424 : ShearTree.Region := {r423 with east := ((2239/640),(-15/32))}
def p425 : List ℕ := [18,8,8,79,7,1]
noncomputable def a426 := keep p425 a390
def r427 : ShearTree.Region := {r424 with hi := (1/256)}
def p428 : List ℕ := [2,0,24,30,33,7,61,0,2,3,4]
noncomputable def a429 := keep p428 a426
def r432 : ShearTree.Region := {r424 with lo := (1/256)}
def p433 : List ℕ := [3,2,0,0,0,0,4,3,1,0,5,13,11,2,1,20,12,2,4,12,16,12,9,3,3,0,3,8]
noncomputable def a434 := keep p433 a426
def r439 : ShearTree.Region := {r423 with west := ((2239/640),(-15/32))}
def p440 : List ℕ := [3,165,0,2,3,4]
noncomputable def a441 := keep p440 a390
def r442 : ShearTree.Region := {r439 with hi := (1/256)}
def p443 : List ℕ := [0,0,0,0,0,21,76,21,31,10,0,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def a444 := keep p443 a441
def r447 : ShearTree.Region := {r439 with lo := (1/256)}
def p448 : List ℕ := [0,1,1,0,0,0,0,0,4,2,1,2,3,8,8,11,2,38,4,11,7,1,42,0,0,0,0,0,1,1,1,1,0]
noncomputable def a449 := keep p448 a441
def r457 : ShearTree.Region := {r385 with lo := (1/128)}
def p458 : List ℕ := [1,1,1,3,0,0,0,0,4,2,1,1,0,3,8,8,11,2,38,1,14,1,1,5,1,20,13,3,3,0,1,1,4,1,0,2,1,2,2,2,0]
noncomputable def a459 := keep p458 a387
def r468 : ShearTree.Region := {r165 with lo := (1/64)}
def p469 : List ℕ := [0,10,2,0,0,0,0,4,2,1,1,0,6,0,0,5,1,4,2,1,8,0,2,12,0,2,2,0,17,2,14,1,1,1,5,11,1,3,21,3,3,0,2,8,6,2,5,2,3,1,6,2,2,9]
noncomputable def a470 := keep p469 a167
def r471 : ShearTree.Region := {r468 with north := ((817/320),(7/16))}
def p472 : List ℕ := [192]
noncomputable def a473 := keep p472 a470
def r474 : ShearTree.Region := {r471 with east := ((1119/320),(-7/16))}
def p475 : List ℕ := [23,36,5,31,8]
noncomputable def a476 := keep p475 a473
def r477 : ShearTree.Region := {r474 with hi := (3/128)}
def p478 : List ℕ := [1,0,1,3,10,0,8,28,1,5,9,4,0,1,0,7,14,4,9,3,0,11,0,1,1,4,8,4,0,0,7,0,0,2,1,2,1,2,4,0,2,0]
noncomputable def a479 := keep p478 a476
def r482 : ShearTree.Region := {r474 with lo := (3/128)}
def p483 : List ℕ := [1,5,0,10,0,8,15,6,0,4,1,5,3,10,0,1,0,1,2,2,10,3,4,1,7,2,0,0,5,5,0,1,1,18,0,0,7,0,3,4,1,11]
noncomputable def a484 := keep p483 a476
def r489 : ShearTree.Region := {r471 with west := ((1119/320),(-7/16))}
def p490 : List ℕ := [1,153,13,0,0,7,0,8,1,11]
noncomputable def a491 := keep p490 a473
def r492 : ShearTree.Region := {r489 with hi := (3/128)}
def p493 : List ℕ := [1,1,2,0,14,42,17,13,8,20,19,1,0,0,1,0,3,3,5,1,3,2,1,2,2,4,0,2]
noncomputable def a494 := keep p493 a491
def r497 : ShearTree.Region := {r489 with lo := (3/128)}
def p498 : List ℕ := [1,4,0,10,0,2,22,6,5,0,1,3,2,3,10,8,2,1,8,1,3,4,1,7,2,0,6,8,1,3,14,8,4,7]
noncomputable def a499 := keep p498 a491
def r506 : ShearTree.Region := {r468 with south := ((817/320),(7/16))}
def p507 : List ℕ := [84]
noncomputable def a508 := keep p507 a470
def r509 : ShearTree.Region := {r506 with east := ((1119/320),(-7/16))}
def p510 : List ℕ := [23,36,5,30,8]
noncomputable def a511 := keep p510 a508
def r512 : ShearTree.Region := {r509 with hi := (3/128)}
def p513 : List ℕ := [1,0,1,3,10,9,28,1,5,9,3,0,1,0,7,14,4,9,3,0,11,0,1,1,4,8,4,0,0,7,0,0,2,1,2,1,0,2,4,0,2]
noncomputable def a514 := keep p513 a511
def r517 : ShearTree.Region := {r509 with lo := (3/128)}
def p518 : List ℕ := [1,5,0,10,0,1,6,15,6,0,4,1,5,3,9,0,1,0,1,2,2,10,3,0,3,1,7,2,0,0,5,5,0,1,1,4,13,0,0,7,0,3,4,1,12]
noncomputable def a519 := keep p518 a511
def r524 : ShearTree.Region := {r506 with west := ((1119/320),(-7/16))}
def p525 : List ℕ := [1,152,13,0,0,7,0,8,1,12]
noncomputable def a526 := keep p525 a508
def r527 : ShearTree.Region := {r524 with hi := (3/128)}
def p528 : List ℕ := [1,1,2,0,14,42,16,13,8,20,19,1,0,0,1,0,3,3,5,1,3,2,1,2,0,2,4,0]
noncomputable def a529 := keep p528 a526
def r532 : ShearTree.Region := {r524 with lo := (3/128)}
def p533 : List ℕ := [1,4,0,10,0,1,0,22,6,5,0,1,3,2,3,9,8,2,1,8,1,3,0,3,1,7,2,0,6,8,1,0,2,14,8,4,8]
noncomputable def a534 := keep p533 a526
def r546 : ShearTree.Region := {r69 with south := ((409/160),(3/8))}
def p547 : List ℕ := [43,15,53,2,38,1]
noncomputable def a548 := keep p547 a71
def r549 : ShearTree.Region := {r546 with east := ((559/160),(-3/8))}
def p550 : List ℕ := [17,0,0,0,0,4,2,3,0,6,6,1,4,13,2,56,1,1,5,15,21,3,3]
noncomputable def a551 := keep p550 a548
def r552 : ShearTree.Region := {r549 with hi := (1/64)}
def p553 : List ℕ := [4,1,1,4,15,2,13,8,24,12,3,0,3,10,8,10,9,3,18,2,3,9,1,5,2,10,0,6,6,2,1,5,3]
noncomputable def a554 := keep p553 a551
def r555 : ShearTree.Region := {r552 with north := ((819/320),(5/16))}
def p556 : List ℕ := [145]
noncomputable def a557 := keep p556 a554
def r558 : ShearTree.Region := {r555 with east := ((1117/320),(-5/16))}
def p559 : List ℕ := [15,5,0,8,3,15,8,0,3,0,7,2,3,3,1,0,0,1,5,4,3,6,3,12,11,0]
noncomputable def a560 := keep p559 a557
def r563 : ShearTree.Region := {r555 with west := ((1117/320),(-5/16))}
def p564 : List ℕ := [3,147,1,18,1,8,9]
noncomputable def a565 := keep p564 a557
def r566 : ShearTree.Region := {r563 with hi := (1/128)}
def p567 : List ℕ := [0,8,4,4,10,3,15,22,2,3,3,1,1,7,4,10,3,12,11,0,10,3,5,0,3,6,2,0,2]
noncomputable def a568 := keep p567 a565
def r571 : ShearTree.Region := {r563 with lo := (1/128)}
def p572 : List ℕ := [0,8,4,4,0,0,8,3,15,8,0,0,0,1,0,7,2,7,1,0,0,1,5,4,10,3,12,11,0,14,5,0,10,3,2]
noncomputable def a573 := keep p572 a565
def r580 : ShearTree.Region := {r552 with south := ((819/320),(5/16))}
def p581 : List ℕ := [20]
noncomputable def a582 := keep p581 a554
def r583 : ShearTree.Region := {r580 with east := ((1117/320),(-5/16))}
def p584 : List ℕ := [15,4,0,8,3,15,8,0,3,0,7,2,7,1,0,0,1,5,4,3,6,3,12,11,0]
noncomputable def a585 := keep p584 a582
def r588 : ShearTree.Region := {r580 with west := ((1117/320),(-5/16))}
def p589 : List ℕ := [3,147,1,18,1,8,9]
noncomputable def a590 := keep p589 a582
def r591 : ShearTree.Region := {r588 with hi := (1/128)}
def p592 : List ℕ := [9,4,14,3,15,22,2,3,3,1,1,7,4,10,3,12,11,0,1,9,3,5,0,3,6,3,2]
noncomputable def a593 := keep p592 a590
def r596 : ShearTree.Region := {r588 with lo := (1/128)}
def p597 : List ℕ := [0,8,4,4,0,8,3,15,8,0,0,0,1,0,7,2,7,1,0,0,1,2,2,1,2,10,3,12,11,0,1,13,5,0,10,3,2]
noncomputable def a598 := keep p597 a590
def r607 : ShearTree.Region := {r549 with lo := (1/64)}
def p608 : List ℕ := [0,7,4,10,0,0,2,2,13,7,0,12,0,0,0,1,0,2,0,1,2,3,10,8,2,1,0,8,5,4,1,7,3,6,8,2,8,9,8,3,1,4,5,2,9,0]
noncomputable def a609 := keep p608 a551
def r614 : ShearTree.Region := {r546 with west := ((559/160),(-3/8))}
def p615 : List ℕ := [4,3,4,214,19]
noncomputable def a616 := keep p615 a548
def r617 : ShearTree.Region := {r614 with hi := (1/64)}
def p618 : List ℕ := [3,1,5,16,9,13,56,0,15,25,33,2,2,0,1,2,4,1,4,0,0,1,2,0,1,4,1,2,1,0,2,2,2,0,5,3]
noncomputable def a619 := keep p618 a616
def r620 : ShearTree.Region := {r617 with north := ((819/320),(5/16))}
def p621 : List ℕ := [173]
noncomputable def a622 := keep p621 a619
def r623 : ShearTree.Region := {r620 with east := ((1119/320),(-7/16))}
def p624 : List ℕ := [11,0,1,0,4,2,3,12,19,2,53,1,1,5,1]
noncomputable def a625 := keep p624 a622
def r626 : ShearTree.Region := {r623 with hi := (1/128)}
def p627 : List ℕ := [0,1,4,16,2,27,20,12,6,38,24,3,2,2,4,6,0,3,3,6,2]
noncomputable def a628 := keep p627 a625
def r629 : ShearTree.Region := {r626 with north := ((1637/640),(11/32))}
def r630 : ShearTree.Region := {r629 with east := ((2237/640),(-13/32))}
def p631 : List ℕ := [8,8,9,1,2,13,38,1,12,10,4,12,9,3,0,0,1]
noncomputable def a632 := keep p631 a628
def r635 : ShearTree.Region := {r629 with west := ((2237/640),(-13/32))}
def p636 : List ℕ := [148,1,1,1,3,0,0,3,4]
noncomputable def a637 := keep p636 a628
def r641 : ShearTree.Region := {r626 with south := ((1637/640),(11/32))}
def r642 : ShearTree.Region := {r641 with east := ((2237/640),(-13/32))}
def p643 : List ℕ := [8,8,9,1,2,13,38,1,12,10,4,12,9,3,0,0,1]
noncomputable def a644 := keep p643 a628
def r647 : ShearTree.Region := {r641 with west := ((2237/640),(-13/32))}
def p648 : List ℕ := [148,1,1,1,3,0,0,3,4]
noncomputable def a649 := keep p648 a628
def r655 : ShearTree.Region := {r623 with lo := (1/128)}
def p656 : List ℕ := [0,1,4,3,8,3,2,4,1,7,8,18,5,12,6,23,4,9,3,9,3,3,0,1,9,4,6,0,7,6,2]
noncomputable def a657 := keep p656 a625
def r662 : ShearTree.Region := {r620 with west := ((1119/320),(-7/16))}
def p663 : List ℕ := [7,167,6,2,4,7,14,2]
noncomputable def a664 := keep p663 a622
def r665 : ShearTree.Region := {r662 with hi := (1/128)}
def p666 : List ℕ := [0,1,1,1,109,32,22,1,0,0,0,1,1,1,0,0,1,1,2,2,0,2,0,5,2]
noncomputable def a667 := keep p666 a664
def r668 : ShearTree.Region := {r665 with north := ((1637/640),(11/32))}
def r669 : ShearTree.Region := {r668 with east := ((2239/640),(-15/32))}
def p670 : List ℕ := [18,7,8,77,7,1]
noncomputable def a671 := keep p670 a667
def r672 : ShearTree.Region := {r669 with hi := (1/256)}
def p673 : List ℕ := [2,0,23,29,33,6,50,10,0,2,3,4]
noncomputable def a674 := keep p673 a671
def r677 : ShearTree.Region := {r669 with lo := (1/256)}
def p678 : List ℕ := [3,2,0,0,0,0,4,4,0,5,24,2,1,20,12,6,12,16,12,9,3,3,0,3,8]
noncomputable def a679 := keep p678 a671
def r684 : ShearTree.Region := {r668 with west := ((2239/640),(-15/32))}
def p685 : List ℕ := [3,162,0,2,3,4]
noncomputable def a686 := keep p685 a667
def r687 : ShearTree.Region := {r684 with hi := (1/256)}
def p688 : List ℕ := [0,0,0,0,0,20,74,21,31,10,0,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def a689 := keep p688 a686
def r692 : ShearTree.Region := {r684 with lo := (1/256)}
def p693 : List ℕ := [0,1,1,0,0,0,0,0,4,2,3,3,8,19,2,42,11,7,1,31,10,0,0,0,0,0,1,1,1,1,0]
noncomputable def a694 := keep p693 a686
def r700 : ShearTree.Region := {r665 with south := ((1637/640),(11/32))}
def r701 : ShearTree.Region := {r700 with east := ((2239/640),(-15/32))}
def p702 : List ℕ := [18,7,8,77,7,1]
noncomputable def a703 := keep p702 a667
def r704 : ShearTree.Region := {r701 with hi := (1/256)}
def p705 : List ℕ := [2,0,23,29,33,6,50,10,0,2,3,4]
noncomputable def a706 := keep p705 a703
def r709 : ShearTree.Region := {r701 with lo := (1/256)}
def p710 : List ℕ := [3,2,0,0,0,0,4,4,0,5,24,2,1,20,12,6,12,16,12,9,3,3,0,3,8]
noncomputable def a711 := keep p710 a703
def r716 : ShearTree.Region := {r700 with west := ((2239/640),(-15/32))}
def p717 : List ℕ := [3,151,10,0,2,3,4]
noncomputable def a718 := keep p717 a667
def r719 : ShearTree.Region := {r716 with hi := (1/256)}
def p720 : List ℕ := [0,0,0,0,0,20,74,21,41,0,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def a721 := keep p720 a718
def r724 : ShearTree.Region := {r716 with lo := (1/256)}
def p725 : List ℕ := [0,1,1,0,0,0,0,0,4,2,3,3,8,19,2,42,11,7,1,41,0,0,0,0,0,1,1,1,1,0]
noncomputable def a726 := keep p725 a718
def r734 : ShearTree.Region := {r662 with lo := (1/128)}
def p735 : List ℕ := [0,1,1,1,3,0,0,0,0,4,2,2,0,3,8,19,2,53,1,1,5,1,20,13,3,3,0,1,1,4,1,0,2,1,2,2,3,0]
noncomputable def a736 := keep p735 a664
def r737 : ShearTree.Region := {r734 with north := ((1637/640),(11/32))}
def r738 : ShearTree.Region := {r737 with east := ((2239/640),(-15/32))}
def p739 : List ℕ := [19,6,16,18,5]
noncomputable def a740 := keep p739 a736
def r743 : ShearTree.Region := {r737 with west := ((2239/640),(-15/32))}
def p744 : List ℕ := [146,0,5,17]
noncomputable def a745 := keep p744 a736
def r749 : ShearTree.Region := {r734 with south := ((1637/640),(11/32))}
def p750 : List ℕ := [98]
noncomputable def a751 := keep p750 a736
def r760 : ShearTree.Region := {r617 with south := ((819/320),(5/16))}
def r761 : ShearTree.Region := {r760 with east := ((1119/320),(-7/16))}
def p762 : List ℕ := [11,0,1,0,4,2,3,12,19,2,53,1,7,1]
noncomputable def a763 := keep p762 a619
def r764 : ShearTree.Region := {r761 with hi := (1/128)}
def p765 : List ℕ := [2,4,16,2,27,20,12,6,12,26,22,2,3,2,2,4,6,0,7,6,2]
noncomputable def a766 := keep p765 a763
def r767 : ShearTree.Region := {r764 with north := ((1639/640),(9/32))}
def p768 : List ℕ := [0,170]
noncomputable def a769 := keep p768 a766
def r770 : ShearTree.Region := {r767 with east := ((2237/640),(-13/32))}
def p771 : List ℕ := [8,8,9,1,2,13,38,1,12,10,4,12,9,3,0,0,1]
noncomputable def a772 := keep p771 a769
def r775 : ShearTree.Region := {r767 with west := ((2237/640),(-13/32))}
def p776 : List ℕ := [148,1,1,1,3,0,0,3,4]
noncomputable def a777 := keep p776 a769
def r782 : ShearTree.Region := {r764 with south := ((1639/640),(9/32))}
def r783 : ShearTree.Region := {r782 with east := ((2237/640),(-13/32))}
def p784 : List ℕ := [9,8,9,1,2,13,38,1,12,10,4,12,9,3,0,0,1]
noncomputable def a785 := keep p784 a766
def r788 : ShearTree.Region := {r782 with west := ((2237/640),(-13/32))}
def p789 : List ℕ := [149,1,1,1,3,0,0,3,4]
noncomputable def a790 := keep p789 a766
def r791 : ShearTree.Region := {r788 with hi := (1/256)}
def p792 : List ℕ := [0,2,1,22,4,42,9,1,12,10,4,12,7,6,0,3,0,1,2,5,2,5,2]
noncomputable def a793 := keep p792 a790
def r796 : ShearTree.Region := {r788 with lo := (1/256)}
def p797 : List ℕ := [0,2,1,3,8,9,1,2,13,28,9,1,4,4,2,10,4,12,0,8,3,0,0,1,1,2,2,8,5,2]
noncomputable def a798 := keep p797 a790
def r806 : ShearTree.Region := {r761 with lo := (1/128)}
def p807 : List ℕ := [0,1,4,3,8,3,2,4,1,7,8,18,5,6,5,6,4,4,2,11,4,9,3,9,3,3,0,0,1,9,4,6,0,7,6,2]
noncomputable def a808 := keep p807 a763
def r813 : ShearTree.Region := {r760 with west := ((1119/320),(-7/16))}
def p814 : List ℕ := [7,168,6,2,4,7,14,2]
noncomputable def a815 := keep p814 a619
def r816 : ShearTree.Region := {r813 with hi := (1/128)}
def p817 : List ℕ := [2,1,1,109,32,22,0,1,0,0,0,1,1,1,0,0,1,1,2,2,3,0,5,2]
noncomputable def a818 := keep p817 a815
def r819 : ShearTree.Region := {r816 with north := ((1639/640),(9/32))}
def p820 : List ℕ := [0,176]
noncomputable def a821 := keep p820 a818
def r822 : ShearTree.Region := {r819 with east := ((2239/640),(-15/32))}
def p823 : List ℕ := [18,7,8,77,7,1]
noncomputable def a824 := keep p823 a821
def r825 : ShearTree.Region := {r822 with hi := (1/256)}
def p826 : List ℕ := [2,0,23,29,33,6,50,10,0,2,3,4]
noncomputable def a827 := keep p826 a824
def r830 : ShearTree.Region := {r822 with lo := (1/256)}
def p831 : List ℕ := [3,2,0,0,0,0,4,4,0,5,24,2,1,20,12,6,12,16,12,9,3,3,0,3,8]
noncomputable def a832 := keep p831 a824
def r837 : ShearTree.Region := {r819 with west := ((2239/640),(-15/32))}
def p838 : List ℕ := [3,151,10,0,2,3,4]
noncomputable def a839 := keep p838 a821
def r840 : ShearTree.Region := {r837 with hi := (1/256)}
def p841 : List ℕ := [0,0,0,0,0,20,74,21,41,0,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def a842 := keep p841 a839
def r845 : ShearTree.Region := {r837 with lo := (1/256)}
def p846 : List ℕ := [0,1,1,0,0,0,0,0,4,2,3,3,8,19,2,42,11,7,1,41,0,0,0,0,0,1,1,1,1,0]
noncomputable def a847 := keep p846 a839
def r854 : ShearTree.Region := {r816 with south := ((1639/640),(9/32))}
def r855 : ShearTree.Region := {r854 with east := ((2239/640),(-15/32))}
def p856 : List ℕ := [19,7,8,77,7,1]
noncomputable def a857 := keep p856 a818
def r858 : ShearTree.Region := {r855 with hi := (1/256)}
def p859 : List ℕ := [0,2,0,23,29,33,6,50,10,0,2,3,1,3]
noncomputable def a860 := keep p859 a857
def r863 : ShearTree.Region := {r855 with lo := (1/256)}
def p864 : List ℕ := [0,3,2,0,0,0,0,4,4,0,5,24,2,1,20,12,6,4,4,2,16,12,7,1,3,3,0,3,9]
noncomputable def a865 := keep p864 a857
def r870 : ShearTree.Region := {r854 with west := ((2239/640),(-15/32))}
def p871 : List ℕ := [4,151,10,0,2,3,5]
noncomputable def a872 := keep p871 a818
def r873 : ShearTree.Region := {r870 with hi := (1/256)}
def p874 : List ℕ := [0,0,0,0,0,0,20,74,21,41,0,0,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def a875 := keep p874 a872
def r878 : ShearTree.Region := {r870 with lo := (1/256)}
def p879 : List ℕ := [0,0,1,1,0,0,0,0,0,4,2,3,3,8,19,2,42,4,4,1,7,1,41,0,0,0,0,0,2,1,1,1,0]
noncomputable def a880 := keep p879 a872
def r888 : ShearTree.Region := {r813 with lo := (1/128)}
def p889 : List ℕ := [0,1,1,1,3,0,0,0,0,4,2,2,0,3,8,19,2,29,17,4,0,1,1,5,1,20,13,3,3,0,0,1,1,4,1,0,2,1,2,2,3,0]
noncomputable def a890 := keep p889 a815
def r898 : ShearTree.Region := {r614 with lo := (1/64)}
def p899 : List ℕ := [0,10,2,0,0,0,0,4,2,1,1,0,6,0,5,1,4,3,8,0,2,12,0,2,2,0,8,10,8,4,1,1,1,5,14,0,21,3,3,0,2,8,6,2,5,2,3,1,6,2,2,9]
noncomputable def a900 := keep p899 a616
def r901 : ShearTree.Region := {r898 with north := ((819/320),(5/16))}
def r902 : ShearTree.Region := {r901 with east := ((1119/320),(-7/16))}
def p903 : List ℕ := [23,42,28,8]
noncomputable def a904 := keep p903 a900
def r905 : ShearTree.Region := {r902 with hi := (3/128)}
def p906 : List ℕ := [1,0,5,10,9,28,0,1,5,8,3,0,1,0,6,14,4,8,3,12,0,1,1,4,8,4,0,0,7,0,3,4,1,0,2,4,3]
noncomputable def a907 := keep p906 a904
def r910 : ShearTree.Region := {r902 with lo := (3/128)}
def p911 : List ℕ := [1,5,0,10,0,1,6,15,6,0,4,0,1,5,1,10,0,1,0,1,4,10,3,0,3,7,0,2,0,0,5,5,0,1,1,4,13,0,0,7,0,3,4,1,8,3]
noncomputable def a912 := keep p911 a904
def r917 : ShearTree.Region := {r901 with west := ((1119/320),(-7/16))}
def p918 : List ℕ := [1,149,13,0,0,7,0,8,1,12]
noncomputable def a919 := keep p918 a900
def r920 : ShearTree.Region := {r917 with hi := (3/128)}
def p921 : List ℕ := [1,4,0,14,42,15,12,8,19,19,1,0,0,1,0,3,3,5,1,6,4,0,2,4]
noncomputable def a922 := keep p921 a919
def r925 : ShearTree.Region := {r917 with lo := (3/128)}
def p926 : List ℕ := [1,4,0,10,0,1,0,22,6,5,0,1,3,2,1,10,10,1,8,1,3,0,3,7,0,2,0,6,8,1,0,2,14,8,4,8]
noncomputable def a927 := keep p926 a919
def r933 : ShearTree.Region := {r898 with south := ((819/320),(5/16))}
def p934 : List ℕ := [82,23,4,15,7]
noncomputable def a935 := keep p934 a900
def r936 : ShearTree.Region := {r933 with east := ((1119/320),(-7/16))}
def p937 : List ℕ := [23,42,27,8]
noncomputable def a938 := keep p937 a935
def r939 : ShearTree.Region := {r936 with hi := (3/128)}
def p940 : List ℕ := [1,0,5,20,28,0,1,5,8,3,1,0,6,13,3,8,2,11,0,1,1,4,13,0,0,7,0,3,4,1,0,2,4,3]
noncomputable def a941 := keep p940 a938
def r944 : ShearTree.Region := {r936 with lo := (3/128)}
def p945 : List ℕ := [1,5,0,10,0,1,6,15,6,0,4,0,1,5,1,10,1,0,1,4,13,3,7,0,2,0,10,0,1,1,4,13,0,0,7,0,3,4,1,8,3]
noncomputable def a946 := keep p945 a938
def r951 : ShearTree.Region := {r933 with west := ((1119/320),(-7/16))}
def p952 : List ℕ := [1,144,13,0,0,7,0,8,1,12]
noncomputable def a953 := keep p952 a935
def r954 : ShearTree.Region := {r951 with hi := (3/128)}
def p955 : List ℕ := [1,4,0,14,42,27,8,17,17,1,0,0,1,0,3,9,1,6,4,0,2,4]
noncomputable def a956 := keep p955 a953
def r959 : ShearTree.Region := {r951 with lo := (3/128)}
def p960 : List ℕ := [1,4,0,11,1,0,22,6,5,0,1,3,2,1,20,1,8,4,3,7,0,2,14,1,0,2,14,8,4,8]
noncomputable def a961 := keep p960 a953
def r978 : ShearTree.Region := {r11 with south := ((41/16),(1/4))}
def p979 : List ℕ := [33,11,15,53,2,0,8,28,1,21]
noncomputable def a980 := keep p979 a13
def r981 : ShearTree.Region := {r978 with east := ((279/80),(-1/4))}
def p982 : List ℕ := [19,0,0,0,0,4,2,1,0,0,0,2,2,0,5,1,4,3,8,0,2,10,0,0,0,1,0,5,2,24,2,0,1,1,5,1,5,4,2,7,3,9,3,1,1]
noncomputable def a983 := keep p982 a980
def r984 : ShearTree.Region := {r981 with north := ((411/160),(1/8))}
def p985 : List ℕ := [0,33]
noncomputable def a986 := keep p985 a983
def r987 : ShearTree.Region := {r984 with east := ((557/160),(-1/8))}
def p988 : List ℕ := [18,1,1,5,0,1,1,2,6,4,0,0,0,0,8,0,0,0,0,0,0,0,2,3,1,0,1,2,0,0,0,1,4,2,0,1,0,0,5,1,0,0,3,1,6,10,0]
noncomputable def a989 := keep p988 a986
def r992 : ShearTree.Region := {r984 with west := ((557/160),(-1/8))}
def p993 : List ℕ := [139,71]
noncomputable def a994 := keep p993 a986
def r995 : ShearTree.Region := {r992 with hi := (1/64)}
def p996 : List ℕ := [1,3,12,1,1,5,7,6,7,0,5,3,3,4,3,1,0,1,1,0,0,0,0,1,7,0,1,1,5,1,0,0,3,1,6,10,0,2,32,25,0,2]
noncomputable def a997 := keep p996 a994
def r1000 : ShearTree.Region := {r992 with lo := (1/64)}
def p1001 : List ℕ := [9,10,5,2,1,4,5,4,0,3,2,0,5,1,0,0,1,2,0,5,3,0,0,0,0,1,5,2,3,2,3,0,1,1,1,1,2,2,0,5,4,0,2,21,8,1,9,10,10]
noncomputable def a1002 := keep p1001 a994
def r1009 : ShearTree.Region := {r981 with south := ((411/160),(1/8))}
def p1010 : List ℕ := [74,0,8,11,13,4,6,2,6]
noncomputable def a1011 := keep p1010 a983
def r1012 : ShearTree.Region := {r1009 with east := ((557/160),(-1/8))}
def p1013 : List ℕ := [19,1,1,5,0,1,1,0,2,6,4,0,0,0,0,8,0,0,0,0,0,0,0,2,1,1,0,1,1,0,0,0,1,4,1,0,1,0,0,5,0,0,0,2,1,4,9,0]
noncomputable def a1014 := keep p1013 a1011
def r1017 : ShearTree.Region := {r1009 with west := ((557/160),(-1/8))}
def p1018 : List ℕ := [132,71]
noncomputable def a1019 := keep p1018 a1011
def r1020 : ShearTree.Region := {r1017 with hi := (1/64)}
def p1021 : List ℕ := [2,3,12,1,1,5,3,0,3,13,0,0,5,3,3,4,1,1,0,1,1,0,0,0,1,6,0,1,1,5,0,0,0,2,1,4,9,0,2,32,26]
noncomputable def a1022 := keep p1021 a1019
def r1025 : ShearTree.Region := {r1017 with lo := (1/64)}
def p1026 : List ℕ := [0,9,10,5,2,1,0,0,3,5,4,0,3,2,0,5,1,0,0,1,1,0,4,3,0,0,0,1,7,3,2,3,1,2,1,4,9,0,2,21,8,1,9,10,10]
noncomputable def a1027 := keep p1026 a1019
def r1036 : ShearTree.Region := {r978 with west := ((279/80),(-1/4))}
def p1037 : List ℕ := [186,0,32,20,16]
noncomputable def a1038 := keep p1037 a980
def r1039 : ShearTree.Region := {r1036 with north := ((411/160),(1/8))}
def p1040 : List ℕ := [0]
noncomputable def a1041 := keep p1040 a1038
def r1042 : ShearTree.Region := {r1039 with east := ((559/160),(-3/8))}
def p1043 : List ℕ := [18,0,0,0,0,4,2,2,0,6,6,1,4,13,2,54,1,1,5,15,21,3,3]
noncomputable def a1044 := keep p1043 a1041
def r1045 : ShearTree.Region := {r1042 with hi := (1/64)}
def p1046 : List ℕ := [1,3,3,4,14,2,13,8,24,12,3,3,9,8,10,9,3,18,2,3,11,5,2,10,14,0,2,1]
noncomputable def a1047 := keep p1046 a1044
def r1048 : ShearTree.Region := {r1045 with north := ((821/320),(3/16))}
def p1049 : List ℕ := [161,40]
noncomputable def a1050 := keep p1049 a1047
def r1051 : ShearTree.Region := {r1048 with east := ((1117/320),(-5/16))}
def p1052 : List ℕ := [16,4,0,8,3,15,8,0,3,0,7,2,7,1,0,0,1,4,4,3,6,3,12,11,0]
noncomputable def a1053 := keep p1052 a1050
def r1054 : ShearTree.Region := {r1051 with hi := (1/128)}
def p1055 : List ℕ := [3,1,8,2,27,5,5,11,1,10,1,6,1,0,3,1,16,8,1,18,1,4,4,1,8,8]
noncomputable def a1056 := keep p1055 a1053
def r1059 : ShearTree.Region := {r1051 with lo := (1/128)}
def p1060 : List ℕ := [14,2,26,0,5,2,0,1,1,0,5,2,10,1,1,6,1,0,1,1,1,5,5,4,1,6,1,18,1,6,2,2,7]
noncomputable def a1061 := keep p1060 a1053
def r1066 : ShearTree.Region := {r1048 with west := ((1117/320),(-5/16))}
def p1067 : List ℕ := [3,147,1,18,1,9,10]
noncomputable def a1068 := keep p1067 a1050
def r1069 : ShearTree.Region := {r1066 with hi := (1/128)}
def p1070 : List ℕ := [4,5,4,14,3,15,22,2,3,3,1,1,6,4,10,3,12,11,0,11,3,5,0,3,5,1,3,0,2,12]
noncomputable def a1071 := keep p1070 a1068
def r1074 : ShearTree.Region := {r1066 with lo := (1/128)}
def p1075 : List ℕ := [10,4,4,0,8,3,15,8,0,0,0,1,0,7,2,0,6,1,0,0,6,1,2,10,3,1,9,0,5,5,0,1,9,3,5,0,11,4,2]
noncomputable def a1076 := keep p1075 a1068
def r1083 : ShearTree.Region := {r1045 with south := ((821/320),(3/16))}
def p1084 : List ℕ := [79,18,19,6,2,6]
noncomputable def a1085 := keep p1084 a1047
def r1086 : ShearTree.Region := {r1083 with east := ((1117/320),(-5/16))}
def p1087 : List ℕ := [16,4,0,8,3,15,8,0,3,0,7,2,6,1,0,0,1,4,3,10,3,9,10,0]
noncomputable def a1088 := keep p1087 a1085
def r1091 : ShearTree.Region := {r1083 with west := ((1117/320),(-5/16))}
def p1092 : List ℕ := [3,74,66,1,19,1,9,10]
noncomputable def a1093 := keep p1092 a1085
def r1094 : ShearTree.Region := {r1091 with hi := (1/128)}
def p1095 : List ℕ := [10,4,14,3,15,22,2,1,3,1,1,6,3,10,3,9,10,0,11,3,0,5,0,3,5,1,4,2,9,3]
noncomputable def a1096 := keep p1095 a1093
def r1099 : ShearTree.Region := {r1091 with lo := (1/128)}
def p1100 : List ℕ := [10,9,0,8,3,15,8,0,0,0,1,0,7,2,5,1,0,0,6,3,6,3,0,2,9,10,0,11,3,6,0,11,4,2]
noncomputable def a1101 := keep p1100 a1093
def r1110 : ShearTree.Region := {r1042 with lo := (1/64)}
def p1111 : List ℕ := [9,4,10,0,1,0,2,13,7,0,12,0,0,0,1,0,2,0,1,2,3,9,10,1,0,8,1,3,0,3,1,6,0,2,0,6,11,8,9,8,3,1,4,5,2,10,0]
noncomputable def a1112 := keep p1111 a1044
def r1117 : ShearTree.Region := {r1039 with west := ((559/160),(-3/8))}
def p1118 : List ℕ := [5,3,4,211,20]
noncomputable def a1119 := keep p1118 a1041
def r1120 : ShearTree.Region := {r1117 with hi := (1/64)}
def p1121 : List ℕ := [1,2,7,25,13,56,14,25,33,2,2,0,1,2,6,4,0,0,1,2,0,1,6,2,2,2,2,0,2,0]
noncomputable def a1122 := keep p1121 a1119
def r1123 : ShearTree.Region := {r1120 with north := ((821/320),(3/16))}
def p1124 : List ℕ := [187,30]
noncomputable def a1125 := keep p1124 a1122
def r1126 : ShearTree.Region := {r1123 with east := ((1119/320),(-7/16))}
def p1127 : List ℕ := [12,0,1,0,4,2,3,12,19,2,52,1,7,1]
noncomputable def a1128 := keep p1127 a1125
def r1129 : ShearTree.Region := {r1126 with hi := (1/128)}
def p1130 : List ℕ := [2,1,3,16,2,27,20,12,6,11,26,25,3,2,2,4,6,0,0,4,3,6,2,0]
noncomputable def a1131 := keep p1130 a1128
def r1132 : ShearTree.Region := {r1129 with north := ((1641/640),(7/32))}
def r1133 : ShearTree.Region := {r1132 with east := ((2237/640),(-13/32))}
def p1134 : List ℕ := [9,8,9,1,2,13,38,1,11,10,4,12,9,3,0,0,1]
noncomputable def a1135 := keep p1134 a1131
def r1138 : ShearTree.Region := {r1132 with west := ((2237/640),(-13/32))}
def p1139 : List ℕ := [149,1,1,1,3,0,0,3,4]
noncomputable def a1140 := keep p1139 a1131
def r1141 : ShearTree.Region := {r1138 with hi := (1/256)}
def p1142 : List ℕ := [3,1,22,4,52,1,11,10,4,12,7,6,0,2,1,0,1,2,8,5,2]
noncomputable def a1143 := keep p1142 a1140
def r1146 : ShearTree.Region := {r1138 with lo := (1/256)}
def p1147 : List ℕ := [3,1,3,8,9,1,2,13,28,0,8,1,8,2,10,4,1,10,0,5,2,3,0,0,1,0,1,2,2,8,5,2]
noncomputable def a1148 := keep p1147 a1140
def r1154 : ShearTree.Region := {r1129 with south := ((1641/640),(7/32))}
def p1155 : List ℕ := [97,20,17]
noncomputable def a1156 := keep p1155 a1131
def r1157 : ShearTree.Region := {r1154 with east := ((2237/640),(-13/32))}
def p1158 : List ℕ := [9,8,9,1,16,38,1,10,10,4,11,8,3,0,0,1]
noncomputable def a1159 := keep p1158 a1156
def r1162 : ShearTree.Region := {r1154 with west := ((2237/640),(-13/32))}
def p1163 : List ℕ := [146,1,1,1,3,0,0,3,4]
noncomputable def a1164 := keep p1163 a1156
def r1165 : ShearTree.Region := {r1162 with hi := (1/256)}
def p1166 : List ℕ := [3,1,22,4,44,7,1,10,10,4,11,6,6,0,4,0,1,2,8,5,2]
noncomputable def a1167 := keep p1166 a1164
def r1170 : ShearTree.Region := {r1162 with lo := (1/256)}
def p1171 : List ℕ := [3,1,3,8,9,1,2,13,29,0,7,1,10,10,4,10,0,0,7,3,0,0,1,0,1,2,2,8,5,2]
noncomputable def a1172 := keep p1171 a1164
def r1181 : ShearTree.Region := {r1126 with lo := (1/128)}
def p1182 : List ℕ := [2,5,3,8,3,2,4,1,7,8,18,5,6,5,6,8,2,11,4,1,7,2,0,6,2,3,3,0,0,1,9,4,6,0,9,6,2]
noncomputable def a1183 := keep p1182 a1128
def r1188 : ShearTree.Region := {r1123 with west := ((1119/320),(-7/16))}
def p1189 : List ℕ := [8,167,6,2,4,7,16,2]
noncomputable def a1190 := keep p1189 a1125
def r1191 : ShearTree.Region := {r1188 with hi := (1/128)}
def p1192 : List ℕ := [2,1,0,1,108,44,11,1,0,0,0,1,1,1,0,0,1,1,2,0,2,1,2,0,5,2,0]
noncomputable def a1193 := keep p1192 a1190
def r1194 : ShearTree.Region := {r1191 with north := ((1641/640),(7/32))}
def r1195 : ShearTree.Region := {r1194 with east := ((2239/640),(-15/32))}
def p1196 : List ℕ := [19,7,8,76,7,1,20]
noncomputable def a1197 := keep p1196 a1193
def r1198 : ShearTree.Region := {r1195 with hi := (1/256)}
def p1199 : List ℕ := [3,0,23,29,33,6,59,0,0,2,3,5]
noncomputable def a1200 := keep p1199 a1197
def r1203 : ShearTree.Region := {r1195 with lo := (1/256)}
def p1204 : List ℕ := [4,2,0,0,0,0,4,4,0,5,24,2,1,20,6,5,6,8,2,16,1,10,6,1,3,3,0,0,3,9]
noncomputable def a1205 := keep p1204 a1197
def r1210 : ShearTree.Region := {r1194 with west := ((2239/640),(-15/32))}
def p1211 : List ℕ := [4,162,0,2,3,5]
noncomputable def a1212 := keep p1211 a1193
def r1213 : ShearTree.Region := {r1210 with hi := (1/256)}
def p1214 : List ℕ := [1,0,0,0,0,20,74,20,20,21,0,0,0,0,0,0,2,0,0,0,0,1,0]
noncomputable def a1215 := keep p1214 a1212
def r1218 : ShearTree.Region := {r1210 with lo := (1/256)}
def p1219 : List ℕ := [1,1,1,0,0,0,0,0,4,2,3,3,8,19,2,29,12,8,1,7,1,12,7,10,10,0,0,0,0,0,0,2,1,1,1,0]
noncomputable def a1220 := keep p1219 a1212
def r1226 : ShearTree.Region := {r1191 with south := ((1641/640),(7/32))}
def p1227 : List ℕ := [111,24,18]
noncomputable def a1228 := keep p1227 a1193
def r1229 : ShearTree.Region := {r1226 with east := ((2239/640),(-15/32))}
def p1230 : List ℕ := [19,7,8,75,7,1,19]
noncomputable def a1231 := keep p1230 a1228
def r1232 : ShearTree.Region := {r1229 with hi := (1/256)}
def p1233 : List ℕ := [3,0,23,29,28,4,6,57,0,2,3,5]
noncomputable def a1234 := keep p1233 a1231
def r1237 : ShearTree.Region := {r1229 with lo := (1/256)}
def p1238 : List ℕ := [4,2,0,0,0,0,4,4,0,5,24,2,1,20,6,0,4,6,10,16,10,0,7,3,3,0,0,0,2,9]
noncomputable def a1239 := keep p1238 a1231
def r1244 : ShearTree.Region := {r1226 with west := ((2239/640),(-15/32))}
def p1245 : List ℕ := [4,159,0,2,3,5]
noncomputable def a1246 := keep p1245 a1228
def r1247 : ShearTree.Region := {r1244 with hi := (1/256)}
def p1248 : List ℕ := [1,0,0,0,0,20,62,11,19,19,21,0,0,0,0,0,2,0,0,0,0,1,0]
noncomputable def a1249 := keep p1248 a1246
def r1252 : ShearTree.Region := {r1244 with lo := (1/256)}
def p1253 : List ℕ := [1,1,1,0,0,0,0,0,4,2,3,3,8,19,2,29,0,11,9,7,1,19,2,17,0,0,0,0,0,0,2,1,1,1,0]
noncomputable def a1254 := keep p1253 a1246
def r1263 : ShearTree.Region := {r1188 with lo := (1/128)}
def p1264 : List ℕ := [2,2,1,3,0,0,0,0,4,2,2,0,3,8,19,2,29,21,0,1,1,5,1,12,7,2,7,2,3,3,0,0,1,1,4,1,0,2,1,2,3,4,0]
noncomputable def a1265 := keep p1264 a1190
def r1272 : ShearTree.Region := {r1120 with south := ((821/320),(3/16))}
def p1273 : List ℕ := [94,21,25,6,3,7]
noncomputable def a1274 := keep p1273 a1122
def r1275 : ShearTree.Region := {r1272 with east := ((1119/320),(-7/16))}
def p1276 : List ℕ := [12,0,1,0,4,2,3,12,19,2,29,20,1,7,1]
noncomputable def a1277 := keep p1276 a1274
def r1278 : ShearTree.Region := {r1275 with hi := (1/128)}
def p1279 : List ℕ := [2,5,16,2,27,20,10,6,10,24,23,3,2,2,0,4,6,0,0,8,6,0,2,0]
noncomputable def a1280 := keep p1279 a1277
def r1281 : ShearTree.Region := {r1278 with north := ((1643/640),(5/32))}
def p1282 : List ℕ := [3,162]
noncomputable def a1283 := keep p1282 a1280
def r1284 : ShearTree.Region := {r1281 with east := ((2237/640),(-13/32))}
def p1285 : List ℕ := [9,8,9,1,16,36,1,10,10,4,9,8,3,0,0,1]
noncomputable def a1286 := keep p1285 a1283
def r1289 : ShearTree.Region := {r1281 with west := ((2237/640),(-13/32))}
def p1290 : List ℕ := [130,11,1,1,1,3,0,0,3,4]
noncomputable def a1291 := keep p1290 a1283
def r1296 : ShearTree.Region := {r1278 with south := ((1643/640),(5/32))}
def r1297 : ShearTree.Region := {r1296 with east := ((2237/640),(-13/32))}
def p1298 : List ℕ := [10,8,9,1,16,36,1,10,10,4,9,8,3,0,0,1]
noncomputable def a1299 := keep p1298 a1280
def r1302 : ShearTree.Region := {r1296 with west := ((2237/640),(-13/32))}
def p1303 : List ℕ := [131,11,1,1,1,3,0,0,3,4]
noncomputable def a1304 := keep p1303 a1280
def r1310 : ShearTree.Region := {r1275 with lo := (1/128)}
def p1311 : List ℕ := [2,5,3,8,3,2,4,1,7,8,18,5,10,6,10,7,3,0,3,7,2,8,3,3,1,1,9,5,6,0,9,6,3]
noncomputable def a1312 := keep p1311 a1277
def r1317 : ShearTree.Region := {r1272 with west := ((1119/320),(-7/16))}
def p1318 : List ℕ := [8,161,6,2,5,7,16,3]
noncomputable def a1319 := keep p1318 a1274
def r1320 : ShearTree.Region := {r1317 with hi := (1/128)}
def p1321 : List ℕ := [2,2,1,85,20,40,11,1,0,0,0,0,0,1,0,1,0,0,1,1,2,0,2,4,0,5,0,2,0]
noncomputable def a1322 := keep p1321 a1319
def r1323 : ShearTree.Region := {r1320 with north := ((1643/640),(5/32))}
def p1324 : List ℕ := [3,167]
noncomputable def a1325 := keep p1324 a1322
def r1326 : ShearTree.Region := {r1323 with east := ((2239/640),(-15/32))}
def p1327 : List ℕ := [19,7,8,73,7,1,18]
noncomputable def a1328 := keep p1327 a1325
def r1331 : ShearTree.Region := {r1323 with west := ((2239/640),(-15/32))}
def p1332 : List ℕ := [4,155,2,3,5]
noncomputable def a1333 := keep p1332 a1325
def r1338 : ShearTree.Region := {r1320 with south := ((1643/640),(5/32))}
def r1339 : ShearTree.Region := {r1338 with east := ((2239/640),(-15/32))}
def p1340 : List ℕ := [20,7,8,73,7,1,18]
noncomputable def a1341 := keep p1340 a1322
def r1342 : ShearTree.Region := {r1339 with hi := (1/256)}
def p1343 : List ℕ := [3,0,0,23,3,25,31,6,55,2,3,2,3]
noncomputable def a1344 := keep p1343 a1341
def r1347 : ShearTree.Region := {r1339 with lo := (1/256)}
def p1348 : List ℕ := [5,2,0,0,0,0,4,4,0,5,3,20,2,1,20,10,6,10,12,3,9,7,3,3,1,2,10]
noncomputable def a1349 := keep p1348 a1341
def r1354 : ShearTree.Region := {r1338 with west := ((2239/640),(-15/32))}
def p1355 : List ℕ := [5,155,2,3,6]
noncomputable def a1356 := keep p1355 a1322
def r1357 : ShearTree.Region := {r1354 with hi := (1/256)}
def p1358 : List ℕ := [1,0,0,0,0,0,20,6,65,19,18,20,0,0,0,0,0,1,1,0,0,0,0,1,0]
noncomputable def a1359 := keep p1358 a1356
def r1362 : ShearTree.Region := {r1354 with lo := (1/256)}
def p1363 : List ℕ := [1,2,1,0,0,0,0,0,4,2,3,3,6,1,19,2,40,9,7,1,6,11,20,0,0,0,0,0,3,1,1,1,0]
noncomputable def a1364 := keep p1363 a1356
def r1372 : ShearTree.Region := {r1317 with lo := (1/128)}
def p1373 : List ℕ := [2,2,1,3,0,0,0,0,4,2,2,0,3,8,19,2,29,20,1,1,5,1,1,4,23,3,3,1,1,1,4,2,0,2,1,2,3,4,0]
noncomputable def a1374 := keep p1373 a1319
def r1383 : ShearTree.Region := {r1117 with lo := (1/64)}
def p1384 : List ℕ := [12,2,0,0,0,0,4,2,2,0,6,6,1,4,3,8,0,2,12,0,2,2,0,8,9,12,1,1,1,5,3,4,5,0,6,3,7,2,3,3,3,8,6,2,5,2,3,1,6,2,2,10]
noncomputable def a1385 := keep p1384 a1119
def r1386 : ShearTree.Region := {r1383 with north := ((821/320),(3/16))}
def p1387 : List ℕ := [1,26,112,45]
noncomputable def a1388 := keep p1387 a1385
def r1389 : ShearTree.Region := {r1386 with east := ((1119/320),(-7/16))}
def p1390 : List ℕ := [23,0,42,27,8]
noncomputable def a1391 := keep p1390 a1388
def r1392 : ShearTree.Region := {r1389 with hi := (3/128)}
def p1393 : List ℕ := [0,1,0,5,19,28,0,1,5,12,1,0,6,13,3,7,2,11,0,1,1,4,4,8,0,0,7,0,3,4,1,8,3]
noncomputable def a1394 := keep p1393 a1391
def r1397 : ShearTree.Region := {r1389 with lo := (3/128)}
def p1398 : List ℕ := [0,1,5,0,10,0,7,9,5,6,0,4,0,1,5,1,1,8,1,0,1,4,13,3,7,2,0,10,0,1,1,3,0,13,0,0,7,0,3,4,1,8,3]
noncomputable def a1399 := keep p1398 a1391
def r1404 : ShearTree.Region := {r1386 with west := ((1119/320),(-7/16))}
def p1405 : List ℕ := [2,143,13,0,0,7,0,8,1,12]
noncomputable def a1406 := keep p1405 a1388
def r1407 : ShearTree.Region := {r1404 with hi := (3/128)}
def p1408 : List ℕ := [0,1,4,0,14,42,27,8,16,17,1,0,0,1,0,3,9,1,6,4,8]
noncomputable def a1409 := keep p1408 a1406
def r1412 : ShearTree.Region := {r1404 with lo := (3/128)}
def p1413 : List ℕ := [0,1,4,0,11,1,0,22,6,5,0,1,3,2,1,1,18,1,8,4,3,7,2,14,1,0,2,14,8,4,8]
noncomputable def a1414 := keep p1413 a1406
def r1421 : ShearTree.Region := {r1383 with south := ((821/320),(3/16))}
def p1422 : List ℕ := [24,49,1]
noncomputable def a1423 := keep p1422 a1385
def r1424 : ShearTree.Region := {r1421 with east := ((1119/320),(-7/16))}
def p1425 : List ℕ := [24,2,40,25,8]
noncomputable def a1426 := keep p1425 a1423
def r1427 : ShearTree.Region := {r1424 with hi := (3/128)}
def p1428 : List ℕ := [1,1,0,5,19,28,0,1,5,10,1,0,6,13,3,7,2,11,0,1,0,1,4,4,8,0,0,7,0,3,4,1,1,7,3]
noncomputable def a1429 := keep p1428 a1426
def r1432 : ShearTree.Region := {r1424 with lo := (3/128)}
def p1433 : List ℕ := [0,2,5,0,10,0,7,9,5,6,0,4,0,1,5,10,1,2,4,13,3,7,2,0,1,8,0,1,0,1,3,0,13,0,0,7,0,3,4,1,9,3]
noncomputable def a1434 := keep p1433 a1426
def r1439 : ShearTree.Region := {r1421 with west := ((1119/320),(-7/16))}
def p1440 : List ℕ := [3,142,13,0,0,7,0,8,1,13]
noncomputable def a1441 := keep p1440 a1423
def r1442 : ShearTree.Region := {r1439 with hi := (3/128)}
def p1443 : List ℕ := [1,1,4,0,13,2,40,25,8,16,17,0,1,0,0,1,0,3,6,2,1,6,4,1,7]
noncomputable def a1444 := keep p1443 a1441
def r1447 : ShearTree.Region := {r1439 with lo := (3/128)}
def p1448 : List ℕ := [0,2,4,0,11,1,2,20,6,5,0,1,3,2,20,1,8,4,3,7,2,2,11,0,1,0,2,14,8,4,9]
noncomputable def a1449 := keep p1448 a1441
def r1462 : ShearTree.Region := {r1036 with south := ((411/160),(1/8))}
def p1463 : List ℕ := [103,0,8,12,20,5,7,3,7]
noncomputable def a1464 := keep p1463 a1038
def r1465 : ShearTree.Region := {r1462 with east := ((559/160),(-3/8))}
def p1466 : List ℕ := [19,0,0,0,0,4,2,2,0,6,6,1,4,13,2,50,1,1,5,13,18,3,3]
noncomputable def a1467 := keep p1466 a1464
def r1468 : ShearTree.Region := {r1465 with hi := (1/64)}
def p1469 : List ℕ := [2,3,3,4,14,2,3,9,8,24,17,8,8,9,7,2,17,2,3,11,5,2,10,15,4]
noncomputable def a1470 := keep p1469 a1467
def r1471 : ShearTree.Region := {r1468 with north := ((823/320),(1/16))}
def p1472 : List ℕ := [0]
noncomputable def a1473 := keep p1472 a1470
def r1474 : ShearTree.Region := {r1471 with east := ((1117/320),(-5/16))}
def p1475 : List ℕ := [16,4,0,7,3,15,8,0,3,0,7,2,4,1,1,0,0,1,4,3,10,2,9,10,0]
noncomputable def a1476 := keep p1475 a1473
def r1479 : ShearTree.Region := {r1471 with west := ((1117/320),(-5/16))}
def p1480 : List ℕ := [3,139,1,19,1,9,12]
noncomputable def a1481 := keep p1480 a1473
def r1482 : ShearTree.Region := {r1479 with hi := (1/128)}
def p1483 : List ℕ := [10,4,13,3,15,22,2,4,1,1,1,6,3,10,2,9,10,0,11,3,0,5,0,3,7,4,2,2,2]
noncomputable def a1484 := keep p1483 a1481
def r1487 : ShearTree.Region := {r1479 with lo := (1/128)}
def p1488 : List ℕ := [10,9,0,1,5,3,15,8,0,0,0,1,0,7,2,4,1,1,0,0,6,3,6,3,2,9,10,0,11,3,6,0,11,4,2]
noncomputable def a1489 := keep p1488 a1481
def r1496 : ShearTree.Region := {r1468 with south := ((823/320),(1/16))}
def p1497 : List ℕ := [106]
noncomputable def a1498 := keep p1497 a1470
def r1499 : ShearTree.Region := {r1496 with east := ((1117/320),(-5/16))}
def p1500 : List ℕ := [17,4,0,7,3,15,8,0,3,0,7,2,4,1,1,0,0,1,4,3,9,2,9,10,0]
noncomputable def a1501 := keep p1500 a1498
def r1504 : ShearTree.Region := {r1496 with west := ((1117/320),(-5/16))}
def p1505 : List ℕ := [4,138,1,19,1,9,12]
noncomputable def a1506 := keep p1505 a1498
def r1507 : ShearTree.Region := {r1504 with hi := (1/128)}
def p1508 : List ℕ := [11,4,13,3,15,22,2,4,1,1,1,6,3,9,2,9,10,0,11,3,6,0,3,7,4,2,5]
noncomputable def a1509 := keep p1508 a1506
def r1512 : ShearTree.Region := {r1504 with lo := (1/128)}
def p1513 : List ℕ := [0,10,9,0,1,5,3,15,8,0,0,0,1,0,7,1,0,4,1,1,0,0,6,3,9,2,9,10,0,11,3,6,0,11,4,2]
noncomputable def a1514 := keep p1513 a1506
def r1523 : ShearTree.Region := {r1465 with lo := (1/64)}
def p1524 : List ℕ := [0,9,4,10,0,1,0,2,3,9,7,0,12,0,0,0,1,0,2,0,1,2,1,19,1,8,1,3,3,7,2,17,8,9,8,3,1,4,5,2,10,0]
noncomputable def a1525 := keep p1524 a1467
def r1530 : ShearTree.Region := {r1462 with west := ((559/160),(-3/8))}
def p1531 : List ℕ := [6,3,4,202,20]
noncomputable def a1532 := keep p1531 a1464
def r1533 : ShearTree.Region := {r1530 with hi := (1/64)}
def p1534 : List ℕ := [2,2,7,25,4,8,67,23,30,2,2,0,1,2,6,4,0,0,1,2,0,1,6,2,2,2,3,3]
noncomputable def a1535 := keep p1534 a1532
def r1536 : ShearTree.Region := {r1533 with north := ((823/320),(1/16))}
def p1537 : List ℕ := [0,205]
noncomputable def a1538 := keep p1537 a1535
def r1539 : ShearTree.Region := {r1536 with east := ((1119/320),(-7/16))}
def p1540 : List ℕ := [12,0,1,0,4,2,3,11,19,2,49,1,7,1]
noncomputable def a1541 := keep p1540 a1538
def r1542 : ShearTree.Region := {r1539 with hi := (1/128)}
def p1543 : List ℕ := [2,5,16,2,26,20,10,6,10,23,23,3,2,2,0,4,6,0,9,0,6,3]
noncomputable def a1544 := keep p1543 a1541
def r1545 : ShearTree.Region := {r1542 with north := ((329/128),(3/32))}
def r1546 : ShearTree.Region := {r1545 with east := ((2237/640),(-13/32))}
def p1547 : List ℕ := [10,8,8,1,16,36,1,10,10,3,9,8,3,0,0,1]
noncomputable def a1548 := keep p1547 a1544
def r1551 : ShearTree.Region := {r1545 with west := ((2237/640),(-13/32))}
def p1552 : List ℕ := [129,11,1,1,1,3,0,0,3,5]
noncomputable def a1553 := keep p1552 a1544
def r1557 : ShearTree.Region := {r1542 with south := ((329/128),(3/32))}
def p1558 : List ℕ := [104,24]
noncomputable def a1559 := keep p1558 a1544
def r1560 : ShearTree.Region := {r1557 with east := ((2237/640),(-13/32))}
def p1561 : List ℕ := [10,8,8,1,16,36,1,10,9,3,9,7,3,0,0,1]
noncomputable def a1562 := keep p1561 a1559
def r1565 : ShearTree.Region := {r1557 with west := ((2237/640),(-13/32))}
def p1566 : List ℕ := [139,1,1,1,3,0,0,3,5]
noncomputable def a1567 := keep p1566 a1559
def r1574 : ShearTree.Region := {r1539 with lo := (1/128)}
def p1575 : List ℕ := [2,5,3,8,2,0,2,3,1,7,8,18,5,10,6,10,7,3,3,7,2,8,3,3,1,1,9,5,6,0,9,7,3]
noncomputable def a1576 := keep p1575 a1541
def r1581 : ShearTree.Region := {r1536 with west := ((1119/320),(-7/16))}
def p1582 : List ℕ := [8,158,6,2,5,7,17,3]
noncomputable def a1583 := keep p1582 a1538
def r1584 : ShearTree.Region := {r1581 with hi := (1/128)}
def p1585 : List ℕ := [2,2,1,104,39,11,1,0,0,0,0,0,1,0,1,0,0,1,1,2,3,4,0,0,5,4]
noncomputable def a1586 := keep p1585 a1583
def r1587 : ShearTree.Region := {r1584 with north := ((329/128),(3/32))}
def r1588 : ShearTree.Region := {r1587 with east := ((2239/640),(-15/32))}
def p1589 : List ℕ := [20,7,7,73,7,1,17]
noncomputable def a1590 := keep p1589 a1586
def r1593 : ShearTree.Region := {r1587 with west := ((2239/640),(-15/32))}
def p1594 : List ℕ := [5,153,2,4,6]
noncomputable def a1595 := keep p1594 a1586
def r1599 : ShearTree.Region := {r1584 with south := ((329/128),(3/32))}
def p1600 : List ℕ := [122]
noncomputable def a1601 := keep p1600 a1586
def r1602 : ShearTree.Region := {r1599 with east := ((2239/640),(-15/32))}
def p1603 : List ℕ := [20,7,7,73,7,1,16]
noncomputable def a1604 := keep p1603 a1601
def r1607 : ShearTree.Region := {r1599 with west := ((2239/640),(-15/32))}
def p1608 : List ℕ := [5,152,2,4,6]
noncomputable def a1609 := keep p1608 a1601
def r1616 : ShearTree.Region := {r1581 with lo := (1/128)}
def p1617 : List ℕ := [2,2,1,3,0,0,0,0,4,2,2,0,2,0,7,19,2,49,1,1,5,1,1,27,3,3,1,1,1,4,2,0,2,1,2,3,4,0]
noncomputable def a1618 := keep p1617 a1583
def r1625 : ShearTree.Region := {r1533 with south := ((823/320),(1/16))}
def p1626 : List ℕ := [128]
noncomputable def a1627 := keep p1626 a1535
def r1628 : ShearTree.Region := {r1625 with east := ((1119/320),(-7/16))}
def p1629 : List ℕ := [13,0,1,0,4,2,3,11,19,2,49,1,7,1]
noncomputable def a1630 := keep p1629 a1627
def r1631 : ShearTree.Region := {r1628 with hi := (1/128)}
def p1632 : List ℕ := [3,5,16,2,26,20,10,6,10,22,9,13,3,2,2,5,6,0,9,3,4,3]
noncomputable def a1633 := keep p1632 a1630
def r1634 : ShearTree.Region := {r1631 with north := ((1647/640),(1/32))}
def p1635 : List ℕ := [0]
noncomputable def a1636 := keep p1635 a1633
def r1637 : ShearTree.Region := {r1634 with east := ((2237/640),(-13/32))}
def p1638 : List ℕ := [10,8,8,1,16,36,1,10,9,3,9,7,3,0,0,1]
noncomputable def a1639 := keep p1638 a1636
def r1642 : ShearTree.Region := {r1634 with west := ((2237/640),(-13/32))}
def p1643 : List ℕ := [139,1,1,1,4,0,0,3,5]
noncomputable def a1644 := keep p1643 a1636
def r1649 : ShearTree.Region := {r1631 with south := ((1647/640),(1/32))}
def p1650 : List ℕ := [23]
noncomputable def a1651 := keep p1650 a1633
def r1652 : ShearTree.Region := {r1649 with east := ((2237/640),(-13/32))}
def p1653 : List ℕ := [11,8,7,1,16,36,1,10,9,3,9,7,3,0,0,1]
noncomputable def a1654 := keep p1653 a1651
def r1657 : ShearTree.Region := {r1649 with west := ((2237/640),(-13/32))}
def p1658 : List ℕ := [139,1,1,1,4,0,0,3,5]
noncomputable def a1659 := keep p1658 a1651
def r1666 : ShearTree.Region := {r1628 with lo := (1/128)}
def p1667 : List ℕ := [0,2,5,3,8,2,0,2,5,7,8,18,5,4,12,10,10,3,7,2,8,3,3,1,1,9,5,6,0,9,8,3]
noncomputable def a1668 := keep p1667 a1630
def r1673 : ShearTree.Region := {r1625 with west := ((1119/320),(-7/16))}
def p1674 : List ℕ := [9,157,6,2,5,7,18,3]
noncomputable def a1675 := keep p1674 a1627
def r1676 : ShearTree.Region := {r1673 with hi := (1/128)}
def p1677 : List ℕ := [3,2,1,104,38,11,1,0,0,0,0,0,1,2,0,0,1,1,2,3,4,0,3,3,4]
noncomputable def a1678 := keep p1677 a1675
def r1679 : ShearTree.Region := {r1676 with north := ((1647/640),(1/32))}
def p1680 : List ℕ := [0]
noncomputable def a1681 := keep p1680 a1678
def r1682 : ShearTree.Region := {r1679 with east := ((2239/640),(-15/32))}
def p1683 : List ℕ := [20,7,7,73,7,1,16]
noncomputable def a1684 := keep p1683 a1681
def r1685 : ShearTree.Region := {r1682 with hi := (1/256)}
def p1686 : List ℕ := [4,0,23,28,31,6,34,18,1,1,4,5,1]
noncomputable def a1687 := keep p1686 a1684
def r1690 : ShearTree.Region := {r1682 with lo := (1/256)}
def p1691 : List ℕ := [5,2,0,0,0,0,4,4,0,2,2,23,2,1,20,4,5,6,10,14,17,3,3,1,3,12]
noncomputable def a1692 := keep p1691 a1684
def r1697 : ShearTree.Region := {r1679 with west := ((2239/640),(-15/32))}
def p1698 : List ℕ := [5,133,18,3,4,7]
noncomputable def a1699 := keep p1698 a1681
def r1700 : ShearTree.Region := {r1697 with hi := (1/256)}
def p1701 : List ℕ := [1,0,1,0,0,20,71,19,15,0,19,0,0,0,0,0,1,3,0,0,0,0,0,2,1]
noncomputable def a1702 := keep p1701 a1699
def r1705 : ShearTree.Region := {r1697 with lo := (1/256)}
def p1706 : List ℕ := [1,2,1,0,0,0,0,0,4,2,3,2,0,7,19,2,27,12,9,7,1,16,19,1,0,0,0,1,3,1,0,1,2,1]
noncomputable def a1707 := keep p1706 a1699
def r1714 : ShearTree.Region := {r1676 with south := ((1647/640),(1/32))}
def p1715 : List ℕ := [28,59,51]
noncomputable def a1716 := keep p1715 a1678
def r1717 : ShearTree.Region := {r1714 with east := ((2239/640),(-15/32))}
def p1718 : List ℕ := [21,6,7,72,7,1,16]
noncomputable def a1719 := keep p1718 a1716
def r1722 : ShearTree.Region := {r1714 with west := ((2239/640),(-15/32))}
def p1723 : List ℕ := [6,128,20,3,4,7]
noncomputable def a1724 := keep p1723 a1716
def r1731 : ShearTree.Region := {r1673 with lo := (1/128)}
def p1732 : List ℕ := [0,2,2,1,3,0,0,0,0,4,2,2,0,2,0,7,19,2,27,21,1,1,5,1,28,3,3,1,1,1,4,2,0,2,1,2,3,4,0]
noncomputable def a1733 := keep p1732 a1675
def r1742 : ShearTree.Region := {r1530 with lo := (1/64)}
def p1743 : List ℕ := [0,12,2,0,0,0,0,4,2,2,0,2,3,4,1,1,4,3,8,0,2,12,0,2,2,0,6,22,1,1,5,3,9,18,3,3,3,8,6,2,5,2,3,1,6,2,2,10]
noncomputable def a1744 := keep p1743 a1532
def r1745 : ShearTree.Region := {r1742 with north := ((823/320),(1/16))}
def r1746 : ShearTree.Region := {r1745 with east := ((1119/320),(-7/16))}
def p1747 : List ℕ := [24,2,39,25,8]
noncomputable def a1748 := keep p1747 a1744
def r1749 : ShearTree.Region := {r1746 with hi := (3/128)}
def p1750 : List ℕ := [1,1,0,5,18,28,0,1,5,10,1,0,6,13,3,7,2,11,0,2,1,4,4,8,0,0,7,0,3,4,1,1,7,3]
noncomputable def a1751 := keep p1750 a1748
def r1754 : ShearTree.Region := {r1746 with lo := (3/128)}
def p1755 : List ℕ := [3,5,0,10,0,0,5,9,5,6,0,4,0,1,5,10,1,2,4,13,3,7,2,0,1,8,0,1,0,1,3,0,13,0,0,7,0,3,4,1,9,3]
noncomputable def a1756 := keep p1755 a1748
def r1761 : ShearTree.Region := {r1745 with west := ((1119/320),(-7/16))}
def p1762 : List ℕ := [3,141,13,0,0,7,0,8,1,13]
noncomputable def a1763 := keep p1762 a1744
def r1764 : ShearTree.Region := {r1761 with hi := (3/128)}
def p1765 : List ℕ := [1,1,4,0,13,2,39,25,8,35,1,0,0,1,0,3,6,2,1,6,4,1,7]
noncomputable def a1766 := keep p1765 a1763
def r1769 : ShearTree.Region := {r1761 with lo := (3/128)}
def p1770 : List ℕ := [3,4,0,11,0,0,2,19,6,5,0,1,3,2,20,1,8,4,3,7,2,2,11,0,1,0,2,14,8,4,9]
noncomputable def a1771 := keep p1770 a1763
def r1777 : ShearTree.Region := {r1742 with south := ((823/320),(1/16))}
def p1778 : List ℕ := [125]
noncomputable def a1779 := keep p1778 a1744
def r1780 : ShearTree.Region := {r1777 with east := ((1119/320),(-7/16))}
def p1781 : List ℕ := [24,2,39,25,8]
noncomputable def a1782 := keep p1781 a1779
def r1783 : ShearTree.Region := {r1780 with hi := (3/128)}
def p1784 : List ℕ := [3,0,5,18,28,0,1,5,10,1,0,6,13,3,7,2,10,0,2,1,4,4,8,0,0,7,0,3,4,1,9,3]
noncomputable def a1785 := keep p1784 a1782
def r1788 : ShearTree.Region := {r1780 with lo := (3/128)}
def p1789 : List ℕ := [3,5,0,10,0,0,5,9,5,6,0,4,0,1,5,10,1,2,4,13,3,3,3,2,0,3,5,0,2,1,3,0,13,0,0,7,0,3,4,1,9,3]
noncomputable def a1790 := keep p1789 a1782
def r1795 : ShearTree.Region := {r1777 with west := ((1119/320),(-7/16))}
def p1796 : List ℕ := [3,140,13,0,0,7,0,8,1,13]
noncomputable def a1797 := keep p1796 a1779
def r1798 : ShearTree.Region := {r1795 with hi := (3/128)}
def p1799 : List ℕ := [3,4,0,13,2,39,25,8,34,1,0,0,1,0,3,6,2,1,6,4,9]
noncomputable def a1800 := keep p1799 a1797
def r1803 : ShearTree.Region := {r1795 with lo := (3/128)}
def p1804 : List ℕ := [3,4,0,11,0,0,2,13,5,6,5,0,1,3,2,20,1,8,4,3,10,1,2,9,1,0,2,14,8,4,9]
noncomputable def a1805 := keep p1804 a1797
def r1826 : ShearTree.Region := {r0 with south := ((103/40),(0/1))}
def p1827 : List ℕ := [35,9,5,5,3,11,44,0,7,1,0,0,8,4,15,4,2,1,2,7,3,6,0,0,0]
noncomputable def a1828 := keep p1827 a2
def r1829 : ShearTree.Region := {r1826 with east := ((139/40),(0/1))}
def p1830 : List ℕ := [30,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,1,2,0,8,2,0,0,0,1]
noncomputable def a1831 := keep p1830 a1828
def r1834 : ShearTree.Region := {r1826 with west := ((139/40),(0/1))}
def p1835 : List ℕ := [5,8,4,2,0,2,1,0,143,11,0,0,0,0,0,1,0,1,3,6,1,7,6,2,6,26,1,0,1,11,3,0,1,9]
noncomputable def a1836 := keep p1835 a1828
def r1837 : ShearTree.Region := {r1834 with north := ((207/80),(-1/4))}
def p1838 : List ℕ := [3,225,2]
noncomputable def a1839 := keep p1838 a1836
def r1840 : ShearTree.Region := {r1837 with east := ((279/80),(-1/4))}
def p1841 : List ℕ := [21,0,0,0,0,4,2,1,0,0,0,1,2,0,4,1,4,3,8,0,2,10,0,0,0,1,0,5,2,21,1,0,1,1,5,1,4,3,1,9,8,3,3]
noncomputable def a1842 := keep p1841 a1839
def r1843 : ShearTree.Region := {r1840 with north := ((413/160),(-1/8))}
def p1844 : List ℕ := [13,101,77]
noncomputable def a1845 := keep p1844 a1842
def r1846 : ShearTree.Region := {r1843 with east := ((557/160),(-1/8))}
def p1847 : List ℕ := [20,1,1,4,0,1,0,0,2,5,0,4,0,0,0,0,8,0,0,0,0,0,0,0,2,1,1,0,1,1,0,0,0,1,4,1,0,1,0,0,4,0,0,0,2,1,4,9,0,0]
noncomputable def a1848 := keep p1847 a1845
def r1851 : ShearTree.Region := {r1843 with west := ((557/160),(-1/8))}
def p1852 : List ℕ := [71,59,72]
noncomputable def a1853 := keep p1852 a1845
def r1854 : ShearTree.Region := {r1851 with hi := (1/64)}
def p1855 : List ℕ := [7,12,1,1,8,3,13,0,0,5,3,3,3,1,2,1,1,0,0,0,1,6,0,1,1,4,0,0,0,2,1,4,9,0,0,2,32]
noncomputable def a1856 := keep p1855 a1853
def r1859 : ShearTree.Region := {r1851 with lo := (1/64)}
def p1860 : List ℕ := [0,0,9,10,4,4,0,9,4,0,3,2,0,5,1,0,0,1,1,4,3,0,0,0,1,7,3,5,1,2,1,4,1,7,0,0,2,11,9,8,1,9,10,11]
noncomputable def a1861 := keep p1860 a1853
def r1868 : ShearTree.Region := {r1840 with south := ((413/160),(-1/8))}
def p1869 : List ℕ := [37,34]
noncomputable def a1870 := keep p1869 a1842
def r1871 : ShearTree.Region := {r1868 with east := ((557/160),(-1/8))}
def p1872 : List ℕ := [21,1,1,4,0,1,0,0,1,5,0,4,0,0,0,0,8,0,0,0,0,0,0,0,1,4,1,1,0,0,0,1,4,1,0,2,0,4,0,1,2,1,2,2,9,0,0]
noncomputable def a1873 := keep p1872 a1870
def r1876 : ShearTree.Region := {r1868 with west := ((557/160),(-1/8))}
def p1877 : List ℕ := [131,73]
noncomputable def a1878 := keep p1877 a1870
def r1879 : ShearTree.Region := {r1876 with hi := (1/64)}
def p1880 : List ℕ := [7,13,1,0,0,8,2,13,0,0,5,3,3,3,1,2,0,0,1,0,0,0,1,6,0,3,4,0,0,0,2,1,2,2,1,7,0,0,2,32,25]
noncomputable def a1881 := keep p1880 a1878
def r1884 : ShearTree.Region := {r1876 with lo := (1/64)}
def p1885 : List ℕ := [1,9,10,0,4,4,0,8,4,0,3,2,0,5,1,0,0,1,1,4,0,2,0,0,0,1,7,3,5,1,2,0,0,2,2,1,2,5,0,2,11,9,8,1,9,10,4,7]
noncomputable def a1886 := keep p1885 a1878
def r1895 : ShearTree.Region := {r1837 with west := ((279/80),(-1/4))}
def p1896 : List ℕ := [101,74,0,32,20,18]
noncomputable def a1897 := keep p1896 a1839
def r1898 : ShearTree.Region := {r1895 with north := ((413/160),(-1/8))}
def p1899 : List ℕ := [13,217]
noncomputable def a1900 := keep p1899 a1897
def r1901 : ShearTree.Region := {r1898 with east := ((559/160),(-3/8))}
def p1902 : List ℕ := [20,0,0,0,0,4,2,2,0,5,5,1,4,13,2,49,1,1,5,12,18,3,3]
noncomputable def a1903 := keep p1902 a1900
def r1904 : ShearTree.Region := {r1901 with hi := (1/64)}
def p1905 : List ℕ := [7,3,4,13,2,12,8,24,16,8,8,8,7,2,17,2,3,11,5,2,10,21]
noncomputable def a1906 := keep p1905 a1903
def r1907 : ShearTree.Region := {r1904 with north := ((165/64),(-1/16))}
def p1908 : List ℕ := [192]
noncomputable def a1909 := keep p1908 a1906
def r1910 : ShearTree.Region := {r1907 with east := ((1117/320),(-5/16))}
def p1911 : List ℕ := [19,4,0,6,3,15,8,0,3,0,7,1,4,1,1,0,0,1,4,3,9,2,9,10,0]
noncomputable def a1912 := keep p1911 a1909
def r1915 : ShearTree.Region := {r1907 with west := ((1117/320),(-5/16))}
def p1916 : List ℕ := [6,136,1,19,1,9,13]
noncomputable def a1917 := keep p1916 a1909
def r1918 : ShearTree.Region := {r1915 with hi := (1/128)}
def p1919 : List ℕ := [3,9,4,12,3,15,22,1,4,1,1,1,6,3,9,2,9,10,0,11,3,6,0,3,7,4,2,3]
noncomputable def a1920 := keep p1919 a1917
def r1923 : ShearTree.Region := {r1915 with lo := (1/128)}
def p1924 : List ℕ := [0,0,1,9,9,0,6,19,8,0,0,0,1,0,7,1,4,1,1,1,6,3,9,2,9,10,0,11,3,6,0,11,4,2,3]
noncomputable def a1925 := keep p1924 a1917
def r1932 : ShearTree.Region := {r1904 with south := ((165/64),(-1/16))}
def r1933 : ShearTree.Region := {r1932 with east := ((1117/320),(-5/16))}
def p1934 : List ℕ := [19,4,0,6,19,8,0,3,0,7,1,4,1,1,0,0,6,3,9,2,9,10,0]
noncomputable def a1935 := keep p1934 a1906
def r1938 : ShearTree.Region := {r1932 with west := ((1117/320),(-5/16))}
def p1939 : List ℕ := [6,136,1,19,1,9,13]
noncomputable def a1940 := keep p1939 a1906
def r1941 : ShearTree.Region := {r1938 with hi := (1/128)}
def p1942 : List ℕ := [13,4,12,2,0,15,22,1,4,1,1,1,6,3,9,2,8,0,1,3,4,0,11,3,6,0,3,7,4,2]
noncomputable def a1943 := keep p1942 a1940
def r1946 : ShearTree.Region := {r1938 with lo := (1/128)}
def p1947 : List ℕ := [1,11,9,0,6,2,16,8,0,0,0,1,0,7,1,4,1,1,1,6,3,9,2,9,1,8,0,11,3,6,0,11,4,2]
noncomputable def a1948 := keep p1947 a1940
def r1956 : ShearTree.Region := {r1901 with lo := (1/64)}
def p1957 : List ℕ := [0,0,9,4,10,0,1,2,12,7,0,12,0,0,0,1,0,2,0,1,2,20,1,8,4,3,10,2,14,8,9,8,3,1,4,2,2,2,10,1]
noncomputable def a1958 := keep p1957 a1903
def r1963 : ShearTree.Region := {r1898 with west := ((559/160),(-3/8))}
def p1964 : List ℕ := [7,3,4,198,21]
noncomputable def a1965 := keep p1964 a1900
def r1966 : ShearTree.Region := {r1963 with hi := (1/64)}
def p1967 : List ℕ := [6,7,24,12,66,22,30,2,2,0,1,2,6,4,0,0,1,2,0,1,6,2,2,2,7]
noncomputable def a1968 := keep p1967 a1965
def r1969 : ShearTree.Region := {r1966 with north := ((165/64),(-1/16))}
def p1970 : List ℕ := [207]
noncomputable def a1971 := keep p1970 a1968
def r1972 : ShearTree.Region := {r1969 with east := ((1119/320),(-7/16))}
def p1973 : List ℕ := [15,0,1,0,4,2,3,10,19,2,48,1,7,1]
noncomputable def a1974 := keep p1973 a1971
def r1975 : ShearTree.Region := {r1972 with hi := (1/128)}
def p1976 : List ℕ := [3,1,5,15,2,47,16,10,22,1,7,13,3,2,2,5,6,0,9,1,7,3]
noncomputable def a1977 := keep p1976 a1974
def r1978 : ShearTree.Region := {r1975 with north := ((1649/640),(-1/32))}
def p1979 : List ℕ := [1,50,119]
noncomputable def a1980 := keep p1979 a1977
def r1981 : ShearTree.Region := {r1978 with east := ((2237/640),(-13/32))}
def p1982 : List ℕ := [11,8,7,1,16,32,3,1,10,9,3,8,7,3,0,0,1]
noncomputable def a1983 := keep p1982 a1980
def r1986 : ShearTree.Region := {r1978 with west := ((2237/640),(-13/32))}
def p1987 : List ℕ := [138,1,1,1,4,0,0,3,5]
noncomputable def a1988 := keep p1987 a1980
def r1993 : ShearTree.Region := {r1975 with south := ((1649/640),(-1/32))}
def r1994 : ShearTree.Region := {r1993 with east := ((2237/640),(-13/32))}
def p1995 : List ℕ := [12,8,7,1,16,3,29,3,1,10,9,3,8,7,3,0,0,1]
noncomputable def a1996 := keep p1995 a1977
def r1999 : ShearTree.Region := {r1993 with west := ((2237/640),(-13/32))}
def p2000 : List ℕ := [120,19,1,1,1,4,0,0,3,5]
noncomputable def a2001 := keep p2000 a1977
def r2007 : ShearTree.Region := {r1972 with lo := (1/128)}
def p2008 : List ℕ := [0,0,1,1,5,3,8,2,2,5,7,8,18,5,16,10,10,3,7,2,8,3,3,1,1,9,5,6,0,9,1,7,3]
noncomputable def a2009 := keep p2008 a1974
def r2014 : ShearTree.Region := {r1969 with west := ((1119/320),(-7/16))}
def p2015 : List ℕ := [11,155,6,2,5,7,19,3]
noncomputable def a2016 := keep p2015 a1971
def r2017 : ShearTree.Region := {r2014 with hi := (1/128)}
def p2018 : List ℕ := [3,1,2,1,102,27,2,7,11,1,0,0,0,0,0,1,2,0,0,1,1,2,3,4,0,1,6,4]
noncomputable def a2019 := keep p2018 a2016
def r2020 : ShearTree.Region := {r2017 with north := ((1649/640),(-1/32))}
def p2021 : List ℕ := [1,172]
noncomputable def a2022 := keep p2021 a2019
def r2023 : ShearTree.Region := {r2020 with east := ((2239/640),(-15/32))}
def p2024 : List ℕ := [21,6,7,72,7,1,15]
noncomputable def a2025 := keep p2024 a2022
def r2028 : ShearTree.Region := {r2020 with west := ((2239/640),(-15/32))}
def p2029 : List ℕ := [6,148,3,4,7]
noncomputable def a2030 := keep p2029 a2022
def r2035 : ShearTree.Region := {r2017 with south := ((1649/640),(-1/32))}
def r2036 : ShearTree.Region := {r2035 with east := ((2239/640),(-15/32))}
def p2037 : List ℕ := [22,6,7,72,7,1,15]
noncomputable def a2038 := keep p2037 a2019
def r2041 : ShearTree.Region := {r2035 with west := ((2239/640),(-15/32))}
def p2042 : List ℕ := [7,148,3,4,7]
noncomputable def a2043 := keep p2042 a2019
def r2049 : ShearTree.Region := {r2014 with lo := (1/128)}
def p2050 : List ℕ := [0,0,1,1,2,1,3,0,0,0,0,4,2,2,0,2,7,19,2,48,1,1,5,1,28,3,3,1,1,1,4,2,0,2,1,2,3,4,0,1]
noncomputable def a2051 := keep p2050 a2016
def r2058 : ShearTree.Region := {r1966 with south := ((165/64),(-1/16))}
def r2059 : ShearTree.Region := {r2058 with east := ((1119/320),(-7/16))}
def p2060 : List ℕ := [15,0,1,0,4,2,3,10,19,2,48,1,7]
noncomputable def a2061 := keep p2060 a1968
def r2062 : ShearTree.Region := {r2059 with hi := (1/128)}
def p2063 : List ℕ := [5,5,15,2,7,39,16,10,6,16,1,3,3,13,3,2,2,5,6,0,9,10,3]
noncomputable def a2064 := keep p2063 a2061
def r2065 : ShearTree.Region := {r2062 with north := ((1651/640),(-3/32))}
def p2066 : List ℕ := [3,165]
noncomputable def a2067 := keep p2066 a2064
def r2068 : ShearTree.Region := {r2065 with east := ((2237/640),(-13/32))}
def p2069 : List ℕ := [12,8,7,1,15,3,29,3,1,20,3,8,6,3,0,0,1]
noncomputable def a2070 := keep p2069 a2067
def r2073 : ShearTree.Region := {r2065 with west := ((2237/640),(-13/32))}
def p2074 : List ℕ := [119,18,1,1,1,4,0,0,3,5]
noncomputable def a2075 := keep p2074 a2067
def r2080 : ShearTree.Region := {r2062 with south := ((1651/640),(-3/32))}
def p2081 : List ℕ := [17,65,36]
noncomputable def a2082 := keep p2081 a2064
def r2083 : ShearTree.Region := {r2080 with east := ((2237/640),(-13/32))}
def p2084 : List ℕ := [13,7,7,1,15,3,29,2,1,20,3,7,6,3,0,0,1]
noncomputable def a2085 := keep p2084 a2082
def r2088 : ShearTree.Region := {r2080 with west := ((2237/640),(-13/32))}
def p2089 : List ℕ := [136,1,1,1,4,0,0,3,5]
noncomputable def a2090 := keep p2089 a2082
def r2097 : ShearTree.Region := {r2059 with lo := (1/128)}
def p2098 : List ℕ := [1,3,5,3,8,2,2,5,1,5,8,18,5,16,10,6,8,7,2,2,5,3,3,1,1,9,5,6,0,9,10,3]
noncomputable def a2099 := keep p2098 a2061
def r2104 : ShearTree.Region := {r2058 with west := ((1119/320),(-7/16))}
def p2105 : List ℕ := [11,133,21,6,2,5,7,20,3]
noncomputable def a2106 := keep p2105 a1968
def r2107 : ShearTree.Region := {r2104 with hi := (1/128)}
def p2108 : List ℕ := [5,2,1,34,67,27,5,3,11,1,0,0,0,0,0,1,2,0,0,1,1,2,3,4,0,9,4]
noncomputable def a2109 := keep p2108 a2106
def r2110 : ShearTree.Region := {r2107 with north := ((1651/640),(-3/32))}
def p2111 : List ℕ := [3,167]
noncomputable def a2112 := keep p2111 a2109
def r2113 : ShearTree.Region := {r2110 with east := ((2239/640),(-15/32))}
def p2114 : List ℕ := [22,6,79,7,1,15]
noncomputable def a2115 := keep p2114 a2112
def r2118 : ShearTree.Region := {r2110 with west := ((2239/640),(-15/32))}
def p2119 : List ℕ := [7,146,3,4,7]
noncomputable def a2120 := keep p2119 a2112
def r2125 : ShearTree.Region := {r2107 with south := ((1651/640),(-3/32))}
def p2126 : List ℕ := [19,74]
noncomputable def a2127 := keep p2126 a2109
def r2128 : ShearTree.Region := {r2125 with east := ((2239/640),(-15/32))}
def p2129 : List ℕ := [22,6,78,7,1]
noncomputable def a2130 := keep p2129 a2127
def r2133 : ShearTree.Region := {r2125 with west := ((2239/640),(-15/32))}
def p2134 : List ℕ := [8,144,3,4,8]
noncomputable def a2135 := keep p2134 a2127
def r2142 : ShearTree.Region := {r2104 with lo := (1/128)}
def p2143 : List ℕ := [1,3,2,1,3,0,0,0,0,4,2,2,0,2,7,3,15,2,48,1,1,5,1,21,5,3,3,1,1,1,4,2,0,2,1,2,3,4,0]
noncomputable def a2144 := keep p2143 a2106
def r2152 : ShearTree.Region := {r1963 with lo := (1/64)}
def p2153 : List ℕ := [0,0,12,2,0,0,0,0,4,2,2,0,5,5,1,4,3,8,0,2,12,0,2,2,0,28,1,1,5,12,11,0,5,3,3,3,8,6,2,5,2,3,1,6,2,2,10]
noncomputable def a2154 := keep p2153 a1965
def r2155 : ShearTree.Region := {r2152 with north := ((165/64),(-1/16))}
def p2156 : List ℕ := [185]
noncomputable def a2157 := keep p2156 a2154
def r2158 : ShearTree.Region := {r2155 with east := ((1119/320),(-7/16))}
def p2159 : List ℕ := [24,2,39,25,8]
noncomputable def a2160 := keep p2159 a2157
def r2161 : ShearTree.Region := {r2158 with hi := (3/128)}
def p2162 : List ℕ := [3,0,5,18,28,0,1,5,10,1,0,6,13,3,7,2,9,0,2,1,4,4,8,0,0,7,0,3,4,1,9,3]
noncomputable def a2163 := keep p2162 a2160
def r2166 : ShearTree.Region := {r2158 with lo := (3/128)}
def p2167 : List ℕ := [3,5,0,4,5,0,0,5,2,6,5,6,0,4,0,1,5,10,1,2,4,13,3,3,3,2,0,2,5,0,2,1,3,0,13,0,0,7,0,3,4,1,9,3]
noncomputable def a2168 := keep p2167 a2160
def r2173 : ShearTree.Region := {r2155 with west := ((1119/320),(-7/16))}
def p2174 : List ℕ := [3,139,13,0,0,7,0,8,1,13]
noncomputable def a2175 := keep p2174 a2157
def r2176 : ShearTree.Region := {r2173 with hi := (3/128)}
def p2177 : List ℕ := [3,4,0,13,2,39,25,8,33,1,0,0,1,0,3,6,2,1,6,4,9]
noncomputable def a2178 := keep p2177 a2175
def r2181 : ShearTree.Region := {r2173 with lo := (3/128)}
def p2182 : List ℕ := [3,4,0,4,6,0,0,2,6,6,5,6,5,0,1,3,2,20,1,8,4,3,3,6,3,9,0,0,0,2,14,8,4,9]
noncomputable def a2183 := keep p2182 a2175
def r2190 : ShearTree.Region := {r2152 with south := ((165/64),(-1/16))}
def p2191 : List ℕ := [23,10]
noncomputable def a2192 := keep p2191 a2154
def r2193 : ShearTree.Region := {r2190 with east := ((1119/320),(-7/16))}
def p2194 : List ℕ := [23,2,38,34]
noncomputable def a2195 := keep p2194 a2192
def r2196 : ShearTree.Region := {r2193 with hi := (3/128)}
def p2197 : List ℕ := [3,0,5,4,12,27,0,1,5,7,5,6,1,12,3,7,2,3,6,2,1,4,4,8,0,0,7,0,3,4,1,10,3]
noncomputable def a2198 := keep p2197 a2195
def r2201 : ShearTree.Region := {r2193 with lo := (3/128)}
def p2202 : List ℕ := [3,5,0,4,5,0,5,8,5,6,0,4,0,1,5,7,2,1,2,4,1,0,11,3,1,1,3,2,0,2,5,0,2,1,3,0,13,0,0,7,0,3,4,1,5,4,3]
noncomputable def a2203 := keep p2202 a2195
def r2208 : ShearTree.Region := {r2190 with west := ((1119/320),(-7/16))}
def p2209 : List ℕ := [3,120,16,13,0,0,7,0,8,1,14]
noncomputable def a2210 := keep p2209 a2192
def r2211 : ShearTree.Region := {r2208 with hi := (3/128)}
def p2212 : List ℕ := [3,2,1,0,4,7,2,38,10,14,8,32,1,0,0,1,0,3,6,2,1,6,4,10]
noncomputable def a2213 := keep p2212 a2210
def r2216 : ShearTree.Region := {r2208 with lo := (3/128)}
def p2217 : List ℕ := [3,4,0,4,6,0,2,12,5,6,5,0,1,3,2,7,12,1,0,7,4,3,1,1,6,12,0,0,0,2,14,8,4,5,4]
noncomputable def a2218 := keep p2217 a2210
def r2231 : ShearTree.Region := {r1895 with south := ((413/160),(-1/8))}
def p2232 : List ℕ := [53]
noncomputable def a2233 := keep p2232 a1897
def r2234 : ShearTree.Region := {r2231 with east := ((559/160),(-3/8))}
def p2235 : List ℕ := [21,0,0,0,0,4,2,2,0,5,5,1,3,13,2,49,1,1,5,12,18,3,3]
noncomputable def a2236 := keep p2235 a2233
def r2237 : ShearTree.Region := {r2234 with hi := (1/64)}
def p2238 : List ℕ := [7,3,5,6,6,2,11,8,24,10,14,8,8,7,2,2,14,2,3,11,5,2,10,14,7]
noncomputable def a2239 := keep p2238 a2236
def r2240 : ShearTree.Region := {r2237 with north := ((827/320),(-3/16))}
def p2241 : List ℕ := [87]
noncomputable def a2242 := keep p2241 a2239
def r2243 : ShearTree.Region := {r2240 with east := ((1117/320),(-5/16))}
def p2244 : List ℕ := [24,0,6,18,8,0,3,0,7,1,4,0,1,0,0,6,3,9,2,9,9,0]
noncomputable def a2245 := keep p2244 a2242
def r2248 : ShearTree.Region := {r2240 with west := ((1117/320),(-5/16))}
def p2249 : List ℕ := [6,133,1,19,1,9,13]
noncomputable def a2250 := keep p2249 a2242
def r2251 : ShearTree.Region := {r2248 with hi := (1/128)}
def p2252 : List ℕ := [14,4,11,18,22,1,4,0,1,1,6,3,9,2,8,0,4,4,0,11,3,6,0,3,7,4,2]
noncomputable def a2253 := keep p2252 a2250
def r2256 : ShearTree.Region := {r2248 with lo := (1/128)}
def p2257 : List ℕ := [14,3,4,0,0,5,18,8,0,0,0,1,0,7,1,4,0,1,1,6,3,9,2,9,0,2,5,0,11,3,5,0,0,11,4,2]
noncomputable def a2258 := keep p2257 a2250
def r2265 : ShearTree.Region := {r2237 with south := ((827/320),(-3/16))}
def p2266 : List ℕ := [19]
noncomputable def a2267 := keep p2266 a2239
def r2268 : ShearTree.Region := {r2265 with east := ((1117/320),(-5/16))}
def p2269 : List ℕ := [23,0,6,18,8,0,3,0,7,1,4,0,1,0,0,0,6,3,9,2,9,9,0]
noncomputable def a2270 := keep p2269 a2267
def r2273 : ShearTree.Region := {r2265 with west := ((1117/320),(-5/16))}
def p2274 : List ℕ := [6,112,20,1,19,1,9,13]
noncomputable def a2275 := keep p2274 a2267
def r2276 : ShearTree.Region := {r2273 with hi := (1/128)}
def p2277 : List ℕ := [14,3,5,5,18,22,1,4,0,1,1,0,6,3,9,2,8,0,2,0,2,1,0,11,0,2,6,0,3,7,4,2]
noncomputable def a2278 := keep p2277 a2275
def r2281 : ShearTree.Region := {r2273 with lo := (1/128)}
def p2282 : List ℕ := [14,7,0,0,5,18,8,0,0,0,1,0,7,1,4,2,1,0,6,1,1,9,2,3,4,0,2,5,0,11,3,5,0,0,11,4,2]
noncomputable def a2283 := keep p2282 a2275
def r2292 : ShearTree.Region := {r2234 with lo := (1/64)}
def p2293 : List ℕ := [1,9,5,4,6,0,0,2,11,7,0,12,0,0,0,1,0,2,0,1,2,7,12,1,8,4,3,3,6,1,0,2,11,8,9,8,3,1,4,2,2,2,5,5,1]
noncomputable def a2294 := keep p2293 a2236
def r2299 : ShearTree.Region := {r2231 with west := ((559/160),(-3/8))}
def p2300 : List ℕ := [7,3,5,197,22]
noncomputable def a2301 := keep p2300 a2233
def r2302 : ShearTree.Region := {r2299 with hi := (1/64)}
def p2303 : List ℕ := [6,8,10,13,11,50,15,22,8,3,17,2,2,0,1,2,6,4,0,0,1,2,0,1,6,2,2,2,2,5]
noncomputable def a2304 := keep p2303 a2301
def r2305 : ShearTree.Region := {r2302 with north := ((827/320),(-3/16))}
def r2306 : ShearTree.Region := {r2305 with east := ((1119/320),(-7/16))}
def p2307 : List ℕ := [16,0,1,0,3,2,3,10,18,2,49,7]
noncomputable def a2308 := keep p2307 a2304
def r2309 : ShearTree.Region := {r2306 with hi := (1/128)}
def p2310 : List ℕ := [5,6,14,2,46,15,8,2,6,15,0,7,13,3,2,2,5,6,0,9,10,3]
noncomputable def a2311 := keep p2310 a2308
def r2312 : ShearTree.Region := {r2309 with north := ((1653/640),(-5/32))}
def r2313 : ShearTree.Region := {r2312 with east := ((2237/640),(-13/32))}
def p2314 : List ℕ := [14,7,7,1,15,3,29,2,1,20,3,7,6,3,0,0,1]
noncomputable def a2315 := keep p2314 a2311
def r2318 : ShearTree.Region := {r2312 with west := ((2237/640),(-13/32))}
def p2319 : List ℕ := [137,1,1,1,4,0,0,3,5]
noncomputable def a2320 := keep p2319 a2311
def r2324 : ShearTree.Region := {r2309 with south := ((1653/640),(-5/32))}
def p2325 : List ℕ := [16,105,6]
noncomputable def a2326 := keep p2325 a2311
def r2327 : ShearTree.Region := {r2324 with east := ((2237/640),(-13/32))}
def p2328 : List ℕ := [14,6,7,1,15,3,29,2,1,20,3,7,5,2,0,0,1]
noncomputable def a2329 := keep p2328 a2326
def r2332 : ShearTree.Region := {r2324 with west := ((2237/640),(-13/32))}
def p2333 : List ℕ := [134,1,1,1,4,0,0,3,5]
noncomputable def a2334 := keep p2333 a2326
def r2341 : ShearTree.Region := {r2306 with lo := (1/128)}
def p2342 : List ℕ := [5,6,3,1,5,1,0,2,5,6,8,18,5,15,8,2,6,8,7,1,1,2,2,3,3,1,1,9,5,6,0,9,10,3]
noncomputable def a2343 := keep p2342 a2308
def r2348 : ShearTree.Region := {r2305 with west := ((1119/320),(-7/16))}
def p2349 : List ℕ := [12,136,13,6,2,5,7,20,3]
noncomputable def a2350 := keep p2349 a2304
def r2351 : ShearTree.Region := {r2348 with hi := (1/128)}
def p2352 : List ℕ := [5,2,2,99,27,19,1,0,0,0,0,0,1,2,0,0,1,1,2,3,4,0,9,4]
noncomputable def a2353 := keep p2352 a2350
def r2354 : ShearTree.Region := {r2351 with north := ((1653/640),(-5/32))}
def r2355 : ShearTree.Region := {r2354 with east := ((2239/640),(-15/32))}
def p2356 : List ℕ := [23,6,78,7,1]
noncomputable def a2357 := keep p2356 a2353
def r2360 : ShearTree.Region := {r2354 with west := ((2239/640),(-15/32))}
def p2361 : List ℕ := [9,130,0,12,3,4,8]
noncomputable def a2362 := keep p2361 a2353
def r2366 : ShearTree.Region := {r2351 with south := ((1653/640),(-5/32))}
def p2367 : List ℕ := [18,120,0,0,4]
noncomputable def a2368 := keep p2367 a2353
def r2373 : ShearTree.Region := {r2348 with lo := (1/128)}
def p2374 : List ℕ := [5,2,2,3,0,0,0,0,1,1,2,2,0,1,0,7,18,2,47,1,1,5,1,20,2,1,3,3,1,1,1,4,2,0,2,1,2,3,4,0]
noncomputable def a2375 := keep p2374 a2350
def r2381 : ShearTree.Region := {r2302 with south := ((827/320),(-3/16))}
def p2382 : List ℕ := [22,122]
noncomputable def a2383 := keep p2382 a2304
def r2384 : ShearTree.Region := {r2381 with east := ((1119/320),(-7/16))}
def p2385 : List ℕ := [16,0,1,0,2,2,3,10,18,2,49,7]
noncomputable def a2386 := keep p2385 a2383
def r2387 : ShearTree.Region := {r2384 with hi := (1/128)}
def p2388 : List ℕ := [5,6,12,0,2,46,15,8,2,6,15,0,5,0,3,9,3,2,2,5,6,0,9,10,3]
noncomputable def a2389 := keep p2388 a2386
def r2390 : ShearTree.Region := {r2387 with north := ((331/128),(-7/32))}
def r2391 : ShearTree.Region := {r2390 with east := ((2237/640),(-13/32))}
def p2392 : List ℕ := [14,6,6,1,15,3,29,2,1,20,3,7,4,2,0,0,1]
noncomputable def a2393 := keep p2392 a2389
def r2396 : ShearTree.Region := {r2390 with west := ((2237/640),(-13/32))}
def p2397 : List ℕ := [120,0,10,1,1,1,4,0,0,3,5]
noncomputable def a2398 := keep p2397 a2389
def r2402 : ShearTree.Region := {r2387 with south := ((331/128),(-7/32))}
def p2403 : List ℕ := [94,25,0]
noncomputable def a2404 := keep p2403 a2389
def r2409 : ShearTree.Region := {r2384 with lo := (1/128)}
def p2410 : List ℕ := [5,6,3,6,1,0,2,5,6,8,18,5,15,8,0,1,6,8,3,3,1,3,2,3,3,1,1,9,5,6,0,9,10,3]
noncomputable def a2411 := keep p2410 a2386
def r2416 : ShearTree.Region := {r2381 with west := ((1119/320),(-7/16))}
def p2417 : List ℕ := [12,134,13,6,2,5,7,20,3]
noncomputable def a2418 := keep p2417 a2383
def r2419 : ShearTree.Region := {r2416 with hi := (1/128)}
def p2420 : List ℕ := [5,2,2,19,106,4,0,0,3,7,1,0,0,0,0,0,1,2,0,0,1,1,2,3,4,0,9,4]
noncomputable def a2421 := keep p2420 a2418
def r2424 : ShearTree.Region := {r2416 with lo := (1/128)}
def p2425 : List ℕ := [5,2,2,3,0,0,0,0,2,2,2,0,1,0,7,18,2,47,0,0,1,5,1,12,9,1,3,3,1,1,1,4,2,0,0,1,1,2,3,4,0,14]
noncomputable def a2426 := keep p2425 a2418
def r2435 : ShearTree.Region := {r2299 with lo := (1/64)}
def p2436 : List ℕ := [1,13,2,0,0,0,0,1,2,2,2,0,1,3,5,1,3,3,8,0,2,12,0,2,2,0,12,15,1,1,5,12,2,8,0,2,2,3,3,3,8,6,2,5,2,3,1,6,2,2,5,5]
noncomputable def a2437 := keep p2436 a2301
def r2438 : ShearTree.Region := {r2435 with north := ((827/320),(-3/16))}
def p2439 : List ℕ := [0,9]
noncomputable def a2440 := keep p2439 a2437
def r2441 : ShearTree.Region := {r2438 with east := ((1119/320),(-7/16))}
def p2442 : List ℕ := [22,2,38,33]
noncomputable def a2443 := keep p2442 a2440
def r2444 : ShearTree.Region := {r2441 with hi := (3/128)}
def p2445 : List ℕ := [3,0,5,5,10,27,0,1,5,12,6,1,0,11,3,6,2,9,2,1,4,4,8,0,0,7,0,3,4,1,10,3]
noncomputable def a2446 := keep p2445 a2443
def r2449 : ShearTree.Region := {r2441 with lo := (3/128)}
def p2450 : List ℕ := [3,0,4,0,5,3,0,0,4,8,5,6,0,4,0,1,5,8,0,1,2,4,1,0,11,3,1,4,2,0,7,0,2,1,3,0,13,0,0,7,0,3,4,1,10,3]
noncomputable def a2451 := keep p2450 a2443
def r2456 : ShearTree.Region := {r2438 with west := ((1119/320),(-7/16))}
def p2457 : List ℕ := [3,0,132,13,0,0,7,0,8,1,14]
noncomputable def a2458 := keep p2457 a2440
def r2459 : ShearTree.Region := {r2456 with hi := (3/128)}
def p2460 : List ℕ := [5,1,0,5,5,2,38,24,0,7,31,1,0,0,1,0,3,6,2,1,6,4,10]
noncomputable def a2461 := keep p2460 a2458
def r2464 : ShearTree.Region := {r2456 with lo := (3/128)}
def p2465 : List ℕ := [7,0,5,4,0,0,1,12,5,6,5,0,1,3,2,8,10,1,0,7,4,3,1,7,12,0,0,0,2,14,8,4,10]
noncomputable def a2466 := keep p2465 a2458
def r2473 : ShearTree.Region := {r2435 with south := ((827/320),(-3/16))}
def p2474 : List ℕ := [18,73]
noncomputable def a2475 := keep p2474 a2437
def r2476 : ShearTree.Region := {r2473 with east := ((1119/320),(-7/16))}
def p2477 : List ℕ := [23,2,38,32]
noncomputable def a2478 := keep p2477 a2475
def r2481 : ShearTree.Region := {r2473 with west := ((1119/320),(-7/16))}
def p2482 : List ℕ := [4,0,131,13,0,0,7,0,8,1,14]
noncomputable def a2483 := keep p2482 a2475
def r2498 : ShearTree.Region := {r1834 with south := ((207/80),(-1/4))}
def p2499 : List ℕ := [30,23,47,6,51]
noncomputable def a2500 := keep p2499 a1836
def r2501 : ShearTree.Region := {r2498 with east := ((279/80),(-1/4))}
def p2502 : List ℕ := [22,0,0,0,0,3,2,2,0,0,1,2,0,4,1,3,3,8,0,2,10,0,0,0,1,0,5,2,19,1,0,1,1,5,1,4,3,1,9,7,3,3]
noncomputable def a2503 := keep p2502 a2500
def r2504 : ShearTree.Region := {r2501 with north := ((83/32),(-3/8))}
def p2505 : List ℕ := [182,2]
noncomputable def a2506 := keep p2505 a2503
def r2507 : ShearTree.Region := {r2504 with east := ((557/160),(-1/8))}
def p2508 : List ℕ := [22,1,0,2,2,0,1,0,0,1,5,0,4,1,0,0,8,0,0,0,0,0,0,0,1,4,0,1,0,0,0,1,4,1,0,2,0,4,0,1,2,1,2,2,8,0,0]
noncomputable def a2509 := keep p2508 a2506
def r2512 : ShearTree.Region := {r2504 with west := ((557/160),(-1/8))}
def p2513 : List ℕ := [130,73]
noncomputable def a2514 := keep p2513 a2506
def r2515 : ShearTree.Region := {r2512 with hi := (1/64)}
def p2516 : List ℕ := [3,4,13,0,0,0,2,0,5,2,13,0,0,5,3,7,1,2,0,1,0,0,0,1,6,0,3,4,0,0,0,2,1,2,2,0,2,4,0,0,2,32]
noncomputable def a2517 := keep p2516 a2514
def r2520 : ShearTree.Region := {r2512 with lo := (1/64)}
def p2521 : List ℕ := [3,8,10,0,3,0,0,3,0,8,4,0,3,2,0,5,1,0,0,1,1,4,2,0,0,0,1,5,1,3,5,1,1,0,0,0,2,2,0,2,5,0,2,11,9,8,1,9,10,12]
noncomputable def a2522 := keep p2521 a2514
def r2529 : ShearTree.Region := {r2501 with south := ((83/32),(-3/8))}
def p2530 : List ℕ := [23]
noncomputable def a2531 := keep p2530 a2503
def r2532 : ShearTree.Region := {r2529 with east := ((557/160),(-1/8))}
def p2533 : List ℕ := [22,0,3,2,0,1,0,0,5,1,5,1,0,0,8,0,0,0,0,0,0,0,1,4,0,1,0,0,0,1,4,1,0,2,0,4,0,1,2,1,2,2,8,0,0]
noncomputable def a2534 := keep p2533 a2531
def r2537 : ShearTree.Region := {r2529 with west := ((557/160),(-1/8))}
def p2538 : List ℕ := [129,75]
noncomputable def a2539 := keep p2538 a2531
def r2540 : ShearTree.Region := {r2537 with hi := (1/64)}
def p2541 : List ℕ := [8,13,0,0,2,0,0,4,2,3,9,0,0,5,3,7,4,0,0,0,0,0,0,1,3,1,0,0,3,4,0,1,1,0,0,0,2,1,1,2,3,0,0,0,2,32]
noncomputable def a2542 := keep p2541 a2539
def r2545 : ShearTree.Region := {r2537 with lo := (1/64)}
def p2546 : List ℕ := [12,14,0,0,3,0,8,4,0,3,2,0,5,1,0,0,1,1,4,1,0,0,0,0,1,5,5,5,1,1,1,0,2,2,0,2,5,0,2,11,9,8,1,9,7,2,1,12]
noncomputable def a2547 := keep p2546 a2539
def r2556 : ShearTree.Region := {r2498 with west := ((279/80),(-1/4))}
def p2557 : List ℕ := [172,0,32,22,18]
noncomputable def a2558 := keep p2557 a2500
def r2559 : ShearTree.Region := {r2556 with north := ((83/32),(-3/8))}
def p2560 : List ℕ := [221,2]
noncomputable def a2561 := keep p2560 a2558
def r2562 : ShearTree.Region := {r2559 with east := ((559/160),(-3/8))}
def p2563 : List ℕ := [22,0,0,0,0,3,2,2,0,5,5,1,3,13,2,48,1,1,5,12,17,3,3]
noncomputable def a2564 := keep p2563 a2561
def r2565 : ShearTree.Region := {r2562 with hi := (1/64)}
def p2566 : List ℕ := [3,4,3,5,4,6,0,2,20,24,24,8,8,9,0,1,2,11,2,3,11,5,2,10,22]
noncomputable def a2567 := keep p2566 a2564
def r2568 : ShearTree.Region := {r2565 with north := ((829/320),(-5/16))}
def p2569 : List ℕ := [38,79,62]
noncomputable def a2570 := keep p2569 a2567
def r2571 : ShearTree.Region := {r2568 with east := ((1117/320),(-5/16))}
def p2572 : List ℕ := [23,0,5,18,8,0,3,0,7,1,4,0,1,1,0,6,3,9,2,8,7,0]
noncomputable def a2573 := keep p2572 a2570
def r2576 : ShearTree.Region := {r2568 with west := ((1117/320),(-5/16))}
def p2577 : List ℕ := [6,129,1,19,1,9,13]
noncomputable def a2578 := keep p2577 a2570
def r2579 : ShearTree.Region := {r2576 with hi := (1/128)}
def p2580 : List ℕ := [14,3,5,4,18,22,1,4,0,1,1,0,6,1,1,9,2,3,7,2,1,0,11,0,2,6,0,3,7,4,2]
noncomputable def a2581 := keep p2580 a2578
def r2584 : ShearTree.Region := {r2576 with lo := (1/128)}
def p2585 : List ℕ := [14,7,0,0,4,18,8,0,0,0,1,0,7,1,4,1,0,1,0,6,1,1,9,2,1,1,4,7,0,11,3,5,0,0,11,4,2]
noncomputable def a2586 := keep p2585 a2578
def r2593 : ShearTree.Region := {r2565 with south := ((829/320),(-5/16))}
def p2594 : List ℕ := [25,69,18,11]
noncomputable def a2595 := keep p2594 a2567
def r2596 : ShearTree.Region := {r2593 with east := ((1117/320),(-5/16))}
def p2597 : List ℕ := [23,0,4,7,11,8,0,3,0,7,1,4,2,1,0,6,2,9,2,6,8,0]
noncomputable def a2598 := keep p2597 a2595
def r2601 : ShearTree.Region := {r2593 with west := ((1117/320),(-5/16))}
def p2602 : List ℕ := [6,127,1,19,1,9,14]
noncomputable def a2603 := keep p2602 a2595
def r2604 : ShearTree.Region := {r2601 with hi := (1/128)}
def p2605 : List ℕ := [14,3,9,7,11,22,1,4,0,0,0,1,0,5,0,2,9,2,0,0,3,0,2,0,0,3,0,11,0,2,6,0,3,7,4,2,2]
noncomputable def a2606 := keep p2605 a2603
def r2609 : ShearTree.Region := {r2601 with lo := (1/128)}
def p2610 : List ℕ := [14,7,0,4,7,11,8,0,0,0,1,0,7,1,4,1,0,1,0,6,2,9,2,1,4,1,6,0,11,3,5,0,0,11,4,2,2]
noncomputable def a2611 := keep p2610 a2603
def r2620 : ShearTree.Region := {r2562 with lo := (1/64)}
def p2621 : List ℕ := [3,8,5,4,5,0,0,0,1,11,1,5,0,12,0,0,0,1,0,2,0,1,2,19,1,0,7,4,3,1,1,6,1,2,11,8,9,8,3,1,4,2,2,2,11,1]
noncomputable def a2622 := keep p2621 a2564
def r2627 : ShearTree.Region := {r2559 with west := ((559/160),(-3/8))}
def p2628 : List ℕ := [8,3,5,194,22]
noncomputable def a2629 := keep p2628 a2561
def r2630 : ShearTree.Region := {r2627 with hi := (1/64)}
def p2631 : List ℕ := [3,3,8,8,10,3,11,65,22,8,2,2,14,2,2,0,1,2,6,4,0,0,1,2,0,1,6,2,2,2,8]
noncomputable def a2632 := keep p2631 a2629
def r2633 : ShearTree.Region := {r2630 with north := ((829/320),(-5/16))}
def p2634 : List ℕ := [194]
noncomputable def a2635 := keep p2634 a2632
def r2636 : ShearTree.Region := {r2633 with east := ((1119/320),(-7/16))}
def p2637 : List ℕ := [16,0,1,0,2,2,3,9,18,2,49,7]
noncomputable def a2638 := keep p2637 a2635
def r2639 : ShearTree.Region := {r2636 with hi := (1/128)}
def p2640 : List ℕ := [5,6,12,0,1,46,15,8,0,1,6,12,2,0,3,0,0,3,9,3,2,2,5,6,0,9,10,3]
noncomputable def a2641 := keep p2640 a2638
def r2644 : ShearTree.Region := {r2636 with lo := (1/128)}
def p2645 : List ℕ := [5,6,3,6,1,0,1,5,6,8,18,5,11,3,8,0,1,6,8,1,1,3,1,5,3,3,1,1,9,5,6,0,9,10,3]
noncomputable def a2646 := keep p2645 a2638
def r2651 : ShearTree.Region := {r2633 with west := ((1119/320),(-7/16))}
def p2652 : List ℕ := [12,132,13,6,2,5,7,20,3]
noncomputable def a2653 := keep p2652 a2635
def r2654 : ShearTree.Region := {r2651 with hi := (1/128)}
def p2655 : List ℕ := [5,2,2,20,77,23,2,4,0,3,7,1,0,0,0,0,0,1,2,0,0,1,1,2,3,4,0,9,4]
noncomputable def a2656 := keep p2655 a2653
def r2659 : ShearTree.Region := {r2651 with lo := (1/128)}
def p2660 : List ℕ := [5,2,2,3,0,0,0,0,2,2,2,0,1,0,6,18,2,34,12,0,0,1,5,1,10,1,10,3,3,1,1,1,4,2,0,0,1,1,2,3,4,0,14]
noncomputable def a2661 := keep p2660 a2653
def r2668 : ShearTree.Region := {r2630 with south := ((829/320),(-5/16))}
def p2669 : List ℕ := [33,77,23,9,3]
noncomputable def a2670 := keep p2669 a2632
def r2671 : ShearTree.Region := {r2668 with east := ((1119/320),(-7/16))}
def p2672 : List ℕ := [16,0,1,0,2,2,3,8,18,2,48,7]
noncomputable def a2673 := keep p2672 a2670
def r2674 : ShearTree.Region := {r2671 with hi := (1/128)}
def p2675 : List ℕ := [5,6,12,1,46,11,9,2,1,6,9,0,3,0,3,0,12,3,2,2,5,6,0,9,0,10,3]
noncomputable def a2676 := keep p2675 a2673
def r2679 : ShearTree.Region := {r2671 with lo := (1/128)}
def p2680 : List ℕ := [5,6,3,6,1,1,5,6,8,18,5,11,12,1,6,8,1,4,1,4,2,3,1,1,9,5,6,0,3,5,0,10,3]
noncomputable def a2681 := keep p2680 a2673
def r2686 : ShearTree.Region := {r2668 with west := ((1119/320),(-7/16))}
def p2687 : List ℕ := [12,127,0,12,6,2,5,7,21,3]
noncomputable def a2688 := keep p2687 a2670
def r2689 : ShearTree.Region := {r2686 with hi := (1/128)}
def p2690 : List ℕ := [5,2,2,83,9,23,0,3,14,1,0,0,0,0,0,1,2,0,0,1,1,2,3,4,0,0,9,4]
noncomputable def a2691 := keep p2690 a2688
def r2694 : ShearTree.Region := {r2686 with lo := (1/128)}
def p2695 : List ℕ := [5,2,2,3,0,0,0,0,2,2,2,0,1,6,18,2,34,13,1,5,1,10,9,2,3,1,1,1,4,2,0,0,1,1,2,3,4,0,0,14]
noncomputable def a2696 := keep p2695 a2688
def r2705 : ShearTree.Region := {r2627 with lo := (1/64)}
def p2706 : List ℕ := [3,12,2,0,0,0,0,1,1,2,2,0,1,1,1,5,1,3,3,8,0,2,12,0,2,2,0,27,0,0,1,5,12,0,1,8,2,2,3,3,3,8,6,2,5,2,3,1,6,2,2,11]
noncomputable def a2707 := keep p2706 a2629
def r2708 : ShearTree.Region := {r2705 with north := ((829/320),(-5/16))}
def r2709 : ShearTree.Region := {r2708 with east := ((1119/320),(-7/16))}
def p2710 : List ℕ := [24,1,38,32]
noncomputable def a2711 := keep p2710 a2707
def r2714 : ShearTree.Region := {r2708 with west := ((1119/320),(-7/16))}
def p2715 : List ℕ := [5,0,129,13,0,0,7,0,8,1,15]
noncomputable def a2716 := keep p2715 a2707
def r2717 : ShearTree.Region := {r2714 with hi := (3/128)}
def p2718 : List ℕ := [7,2,0,10,1,38,11,12,7,16,13,1,0,0,1,0,3,6,2,1,6,4,0,10]
noncomputable def a2719 := keep p2718 a2716
def r2722 : ShearTree.Region := {r2714 with lo := (3/128)}
def p2723 : List ℕ := [0,0,8,0,10,1,12,5,6,5,0,1,3,2,8,10,1,7,4,3,8,12,0,0,0,2,14,8,4,0,10]
noncomputable def a2724 := keep p2723 a2716
def r2730 : ShearTree.Region := {r2705 with south := ((829/320),(-5/16))}
def p2731 : List ℕ := [77]
noncomputable def a2732 := keep p2731 a2707
def r2733 : ShearTree.Region := {r2730 with east := ((1119/320),(-7/16))}
def p2734 : List ℕ := [26,38,31]
noncomputable def a2735 := keep p2734 a2732
def r2738 : ShearTree.Region := {r2730 with west := ((1119/320),(-7/16))}
def p2739 : List ℕ := [5,0,128,13,0,0,7,0,8,1,15]
noncomputable def a2740 := keep p2739 a2732
def r2741 : ShearTree.Region := {r2738 with hi := (3/128)}
def p2742 : List ℕ := [7,2,0,10,1,38,23,7,16,13,1,0,0,1,0,3,6,2,1,6,4,0,10]
noncomputable def a2743 := keep p2742 a2740
def r2746 : ShearTree.Region := {r2738 with lo := (3/128)}
def p2747 : List ℕ := [0,0,8,0,6,3,1,12,5,6,5,0,1,3,2,18,1,7,4,3,8,12,0,0,0,2,14,8,4,11]
noncomputable def a2748 := keep p2747 a2740
def r2761 : ShearTree.Region := {r2556 with south := ((83/32),(-3/8))}
def p2762 : List ℕ := [28]
noncomputable def a2763 := keep p2762 a2558
def r2764 : ShearTree.Region := {r2761 with east := ((559/160),(-3/8))}
def p2765 : List ℕ := [22,0,0,0,0,2,2,2,0,5,5,1,3,13,2,48,1,1,5,12,17,3,3]
noncomputable def a2766 := keep p2765 a2763
def r2767 : ShearTree.Region := {r2764 with hi := (1/64)}
def p2768 : List ℕ := [8,3,5,10,0,0,1,20,24,11,9,2,0,7,8,1,1,5,2,2,3,7,2,3,11,5,2,10,24]
noncomputable def a2769 := keep p2768 a2766
def r2770 : ShearTree.Region := {r2767 with north := ((831/320),(-7/16))}
def p2771 : List ℕ := [3,111,53,2]
noncomputable def a2772 := keep p2771 a2769
def r2773 : ShearTree.Region := {r2770 with east := ((1117/320),(-5/16))}
def p2774 : List ℕ := [23,0,4,7,11,8,0,3,0,7,1,4,1,1,0,5,2,9,2,5,8,0]
noncomputable def a2775 := keep p2774 a2772
def r2778 : ShearTree.Region := {r2770 with west := ((1117/320),(-5/16))}
def p2779 : List ℕ := [6,124,1,19,1,9,14]
noncomputable def a2780 := keep p2779 a2772
def r2781 : ShearTree.Region := {r2778 with hi := (1/128)}
def p2782 : List ℕ := [14,3,9,7,11,22,1,4,0,0,1,0,5,2,9,2,0,3,0,2,0,0,3,0,11,0,2,6,0,3,7,4,2]
noncomputable def a2783 := keep p2782 a2780
def r2786 : ShearTree.Region := {r2778 with lo := (1/128)}
def p2787 : List ℕ := [14,7,5,7,11,8,0,0,0,1,0,7,1,4,1,1,0,5,2,9,2,5,8,0,11,3,5,0,0,11,4,2]
noncomputable def a2788 := keep p2787 a2780
def r2795 : ShearTree.Region := {r2767 with south := ((831/320),(-7/16))}
def p2796 : List ℕ := [108]
noncomputable def a2797 := keep p2796 a2769
def r2798 : ShearTree.Region := {r2795 with east := ((1117/320),(-5/16))}
def p2799 : List ℕ := [24,0,4,7,11,8,0,3,0,7,1,4,1,1,0,5,2,9,2,4,1,7,0]
noncomputable def a2800 := keep p2799 a2797
def r2803 : ShearTree.Region := {r2795 with west := ((1117/320),(-5/16))}
def p2804 : List ℕ := [7,108,0,14,1,19,1,9,16]
noncomputable def a2805 := keep p2804 a2797
def r2806 : ShearTree.Region := {r2803 with hi := (1/128)}
def p2807 : List ℕ := [3,11,3,1,5,1,7,0,10,22,1,2,1,1,1,0,5,2,9,2,3,0,1,1,3,0,11,0,2,6,0,3,7,5,3]
noncomputable def a2808 := keep p2807 a2805
def r2811 : ShearTree.Region := {r2803 with lo := (1/128)}
def p2812 : List ℕ := [3,11,5,1,3,1,6,0,0,10,8,0,0,0,1,0,7,1,4,1,1,0,5,2,9,2,4,1,5,0,11,3,5,0,0,11,3,1,0,2]
noncomputable def a2813 := keep p2812 a2805
def r2822 : ShearTree.Region := {r2764 with lo := (1/64)}
def p2823 : List ℕ := [12,5,9,0,0,0,1,11,1,5,0,12,0,0,0,1,0,2,0,1,2,8,10,1,0,7,4,3,1,1,6,1,2,11,8,9,8,3,1,4,2,2,1,1,0,11,1]
noncomputable def a2824 := keep p2823 a2766
def r2829 : ShearTree.Region := {r2761 with west := ((559/160),(-3/8))}
def p2830 : List ℕ := [8,3,5,136,56,24]
noncomputable def a2831 := keep p2830 a2763
def r2832 : ShearTree.Region := {r2829 with hi := (1/64)}
def p2833 : List ℕ := [7,8,18,1,1,11,51,9,3,0,21,0,1,5,2,0,0,0,3,9,2,2,0,1,2,6,4,0,0,1,2,0,1,6,2,3,3,8]
noncomputable def a2834 := keep p2833 a2831
def r2835 : ShearTree.Region := {r2832 with north := ((831/320),(-7/16))}
def p2836 : List ℕ := [3,176,1]
noncomputable def a2837 := keep p2836 a2834
def r2838 : ShearTree.Region := {r2835 with east := ((1119/320),(-7/16))}
def p2839 : List ℕ := [16,0,1,0,2,2,3,8,18,2,46,7]
noncomputable def a2840 := keep p2839 a2837
def r2841 : ShearTree.Region := {r2838 with hi := (1/128)}
def p2842 : List ℕ := [5,6,12,1,46,22,1,6,9,3,16,3,2,2,5,6,0,9,11,3]
noncomputable def a2843 := keep p2842 a2840
def r2846 : ShearTree.Region := {r2838 with lo := (1/128)}
def p2847 : List ℕ := [5,6,3,6,1,1,5,6,8,18,5,22,1,6,8,5,1,2,2,3,1,1,9,5,6,0,3,5,11,3]
noncomputable def a2848 := keep p2847 a2840
def r2853 : ShearTree.Region := {r2835 with west := ((1119/320),(-7/16))}
def p2854 : List ℕ := [12,136,6,2,5,7,21,3]
noncomputable def a2855 := keep p2854 a2837
def r2856 : ShearTree.Region := {r2853 with hi := (1/128)}
def p2857 : List ℕ := [5,2,2,115,3,14,1,0,0,0,0,0,1,2,0,0,1,1,2,3,4,0,10,4]
noncomputable def a2858 := keep p2857 a2855
def r2861 : ShearTree.Region := {r2853 with lo := (1/128)}
def p2862 : List ℕ := [5,2,2,3,0,0,0,0,2,2,2,0,1,6,18,2,46,1,5,1,19,2,3,1,1,1,4,2,0,0,1,1,2,3,4,0,15]
noncomputable def a2863 := keep p2862 a2855
def r2870 : ShearTree.Region := {r2832 with south := ((831/320),(-7/16))}
def p2871 : List ℕ := [129]
noncomputable def a2872 := keep p2871 a2834
def r2873 : ShearTree.Region := {r2870 with east := ((1119/320),(-7/16))}
def p2874 : List ℕ := [17,0,1,0,2,2,3,8,18,2,46,7]
noncomputable def a2875 := keep p2874 a2872
def r2876 : ShearTree.Region := {r2873 with hi := (1/128)}
def p2877 : List ℕ := [3,2,6,7,4,1,1,11,32,7,14,1,6,12,16,3,2,2,5,6,0,11,11,3]
noncomputable def a2878 := keep p2877 a2875
def r2881 : ShearTree.Region := {r2873 with lo := (1/128)}
def p2882 : List ℕ := [3,2,6,3,3,2,1,1,1,3,6,0,7,18,5,22,1,6,8,6,2,2,3,1,1,9,5,6,0,3,1,1,3,11,3]
noncomputable def a2883 := keep p2882 a2875
def r2888 : ShearTree.Region := {r2870 with west := ((1119/320),(-7/16))}
def p2889 : List ℕ := [13,118,16,6,2,5,7,23,3]
noncomputable def a2890 := keep p2889 a2872
def r2891 : ShearTree.Region := {r2888 with hi := (1/128)}
def p2892 : List ℕ := [3,2,2,2,12,10,12,42,39,2,9,1,0,0,0,0,0,1,2,0,0,1,1,2,3,6,0,10,4]
noncomputable def a2893 := keep p2892 a2890
def r2896 : ShearTree.Region := {r2888 with lo := (1/128)}
def p2897 : List ℕ := [3,2,2,2,3,0,0,0,0,2,1,0,2,0,1,3,2,9,8,2,46,1,5,1,17,2,3,1,1,1,4,2,0,0,1,1,2,3,1,1,2,0,15]
noncomputable def a2898 := keep p2897 a2890
def r2907 : ShearTree.Region := {r2829 with lo := (1/64)}
def p2908 : List ℕ := [16,2,0,0,0,0,2,2,2,0,1,1,1,5,1,3,3,8,0,2,12,0,2,2,0,13,13,0,0,1,5,12,0,1,10,2,3,3,3,8,6,2,5,2,3,1,6,2,1,1,0,11]
noncomputable def a2909 := keep p2908 a2831
def r2910 : ShearTree.Region := {r2907 with north := ((831/320),(-7/16))}
def p2911 : List ℕ := [3]
noncomputable def a2912 := keep p2911 a2909
def r2913 : ShearTree.Region := {r2910 with east := ((1119/320),(-7/16))}
def p2914 : List ℕ := [26,38,31]
noncomputable def a2915 := keep p2914 a2912
def r2918 : ShearTree.Region := {r2910 with west := ((1119/320),(-7/16))}
def p2919 : List ℕ := [5,0,128,13,0,0,7,0,8,1,15]
noncomputable def a2920 := keep p2919 a2912
def r2921 : ShearTree.Region := {r2918 with hi := (3/128)}
def p2922 : List ℕ := [7,2,0,6,3,1,38,23,7,16,13,1,0,0,1,0,3,6,2,1,6,4,11]
noncomputable def a2923 := keep p2922 a2920
def r2926 : ShearTree.Region := {r2918 with lo := (3/128)}
def p2927 : List ℕ := [1,8,0,6,3,1,1,10,5,6,5,0,1,3,2,18,1,7,4,3,8,12,0,0,0,2,14,8,4,11]
noncomputable def a2928 := keep p2927 a2920
def r2935 : ShearTree.Region := {r2907 with south := ((831/320),(-7/16))}
def r2936 : ShearTree.Region := {r2935 with east := ((1119/320),(-7/16))}
def p2937 : List ℕ := [27,38,31]
noncomputable def a2938 := keep p2937 a2909
def r2941 : ShearTree.Region := {r2935 with west := ((1119/320),(-7/16))}
def p2942 : List ℕ := [6,0,107,20,13,0,0,7,0,8,1,15]
noncomputable def a2943 := keep p2942 a2909
def r2944 : ShearTree.Region := {r2941 with hi := (3/128)}
def p2945 : List ℕ := [3,4,2,0,6,3,1,1,9,26,20,2,7,29,1,0,0,1,0,3,6,2,1,6,4,11]
noncomputable def a2946 := keep p2945 a2943
def r2949 : ShearTree.Region := {r2941 with lo := (3/128)}
def p2950 : List ℕ := [3,7,0,6,3,1,1,9,0,5,6,5,0,1,3,2,18,1,7,4,3,7,12,0,0,0,2,14,8,4,11]
noncomputable def a2951 := keep p2950 a2943
end V4
namespace V5
def seeds : List ℕ := [561,13,16,2,1,16,15,13,0,1,1,22,6,2,0,1,0,9,5,17,3,2,2,2,1,1,3,3,0,4,2,4,1,1,0,0,0,1,2,0,9,3,0,2,1,4,7,3,1,0,3,0,2,1,2,10,0,1,4,1,0,5,4,4,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,1,0,0,0,0,0,1,0,0,2,1,0,0,1,0,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,5,4,1,0,2,2,0,0,0,5,0,1,3,0,1,0,4,7,4,6,6,0,9,2,22,7,1,1,0,0,1,0,3,0,10,6,0,6,14,3,2,1,3,2,7,0,0,0,4,1,3,0,1,6,6,4,1,1,5,6,12,0,0,13,0,2,6,7,4,0,3,3,13,2,1,0,1,3,4,0,1,0,14,4,4,3,1,0,4,1,1,11,3,1,0,3,6,12,1,8,1,0,1,0,3,1,11,1,7,1,6,0,2,1,9,1,7,7,1,10,2,12,11,5,1,15,4,1,3,7,15,0,6,1,4,5,20,0,1,13,1,2,3,42,5,8,4,1,12,8,5,2,1,7,5,1,0,2,2,1,4,13,0,9,4,1,1,4,1,2,1,0,2,0,1,0,9,3,2,4,2,1,2,2,3,0,7,0,1,0,0,2,0,2,0,5,1,0,0,1,1,1,3,0,1,9,3,5,0,8,3,1,0,2,1,2,8,0,2,0,0,2,0,0,5,2,5,10,0,5,0,0,0,2,3,2,1,0,0,0,4,4,1,3,2,0,0,21,4,0,1,11,2,3,3,2,1,3,4,3,0,2,0,1,0,0,2,2,2,2,1,2,1,14,14,1,8,13,9,2,2,0,10,7,0,3,7,5,1,5,1,2,5,2,12,5,8,4,0,9,4,7,3,0,1,12,1,1,0,2,6,2,0,4,2,7,10,0,0,1,0,6,2,4,18,7,5,0,11,1,1,0,8,0,8,2,5,4,5,1,6,1,1,2,6,0,0,1,2,4,1,2,0,6,3,1,2,0,1,3,1,2,1,0,10,3,1,3,0,2,11,2,5,3,0,1,4,0,9,6,2,2,0,3,0,3,2,5,1,2,0,0,0,13,0,6,1,1,5,4,0,1,12,3,1,2,0,6,0,2,8,0,5,0,0,1,2,0,4,1,2,0,1,0,0,0,2,1,2,2,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,2,1,0,0,0,1,1,1,3,0,0,2,0,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,2,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,2,0,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,2,3,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,10,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,11,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,2,0,9,0,6,1,4,1,1,4,0,6,10,4,2,0,1,2,3,6,0,0,3,0,1,2,5,7,0,1,2,2,1,1,4,4,0,0,7,0,3,13,0,4,1,3,7,2,2,4,6,0,4,1,2,1,5,2,0,3,1,1,0,0,1,1,0,1,2,0,8,0,1,1,2,1,5,2,1,1,5,0,3,1,0,0,2,2,1,0,5,0,1,0,0,2,2,1,0,1,0,0,1,7,0,0,1,2,1,1,5,5,0,0,5,2,1,1,1,0,4,1,0,0,2,0,0,0,0,1,2,1,0,0,0,2,0,4,6,1,0,3,0,3,0,3,2,1,0,2,14,0,9,0,0,0,1,2,1,4,0,5,4,1,0,1,3,5,0,8,1,5,1,0,0,0,3,1,3,0,6,1,4,16,2,3,3,22,13,12,26,12,10,0,9,5,9,0,7,3,0,1,17,12,11,6,3,0,4,1,5,1,9,1,2,1,1,7,26,13,6,5,4,2,4,16,0,3,1,21]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,3,7,7,3,7,3,3,7,7,7,3,3,3,3,7,3,7,3,3,3,3,3,7,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 51 .middle .high
def p1 : List ℕ := [0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,2,1,0,1,2,0,0,1,0,0,2,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,1,0,3,0,1,1,0,2,0,0,1,3,0,1,1,0,0,0,6,0,1,1,0,3,1,31,0,2,2,0,0,1,0,0,0,0,1,0,0,1,3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1,1,0,2,0,1,0,1,1,0,0,0,1,1,0,0,1,0,1,3,1,2,2,0,0,2,0,0,1,0,1,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,5,1,0,0,0,0,2,0,0,0,2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,2,0,1,1,1,1,0,2,0,3,3,0,0,0,0,2,0,0,1,1,5,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,6,1,0,0,0,2,2,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,2,1,0,0,3,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((139/40),(0/1))}
def p4 : List ℕ := [18,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,1,2,0,7,1,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((139/40),(0/1))}
def p9 : List ℕ := [1,5,2,1,0,1,0,0,131,0,2,9,0,0,0,0,0,0,0,1,3,6,1,7,3,2,5,17,0,0,1,4,0,0,1,4]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((279/80),(-1/4))}
def p12 : List ℕ := [10,0,0,0,0,2,3,2,0,0,0,2,0,5,1,3,5,6,0,2,10,0,0,0,1,0,5,2,18,1,0,0,1,5,1,3,3,1,9,5,2,2]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with north := ((13/5),(-1/4))}
def r15 : ShearTree.Region := {r14 with east := ((557/160),(-1/8))}
def p16 : List ℕ := [10,0,4,1,0,2,0,0,7,1,3,1,0,0,8,0,0,0,0,0,0,0,1,4,0,1,0,0,0,1,3,0,0,2,0,3,0,1,2,1,2,2,5,0,0]
noncomputable def a17 := keep p16 a13
def r20 : ShearTree.Region := {r14 with west := ((557/160),(-1/8))}
def p21 : List ℕ := [110,51]
noncomputable def a22 := keep p21 a13
def r23 : ShearTree.Region := {r20 with hi := (1/64)}
def p24 : List ℕ := [3,6,0,0,3,0,3,1,2,4,0,0,0,5,0,0,5,3,7,2,1,0,0,0,0,0,0,1,2,1,0,3,3,0,1,0,0,0,0,0,2,1,5,0,0,0,0,28]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with lo := (1/64)}
def p29 : List ℕ := [5,10,0,4,0,8,1,2,0,3,2,0,5,1,0,0,1,1,4,1,0,0,0,0,1,9,4,1,1,1,0,2,2,6,0,0,11,6,7,1,6,3,1,0,4]
noncomputable def a30 := keep p29 a22
def r36 : ShearTree.Region := {r11 with south := ((13/5),(-1/4))}
def p37 : List ℕ := [17,3,9,0,0,0,28,3,8,14,0,1,5,5]
noncomputable def a38 := keep p37 a13
def r39 : ShearTree.Region := {r36 with east := ((557/160),(-1/8))}
def p40 : List ℕ := [10,0,4,0,0,1,0,0,9,1,0,0,8,0,0,0,0,0,0,0,1,3,0,0,0,0,0,1,2,0,0,2,0,3,0,1,0,0,2,1,4,0,0]
noncomputable def a41 := keep p40 a38
def r44 : ShearTree.Region := {r36 with west := ((557/160),(-1/8))}
def p45 : List ℕ := [96,51]
noncomputable def a46 := keep p45 a38
def r47 : ShearTree.Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [3,6,0,0,0,0,1,4,2,9,0,0,5,3,7,3,0,0,0,0,0,1,3,0,3,3,0,1,0,0,2,3,2,0,0,0,28]
noncomputable def a49 := keep p48 a46
def r52 : ShearTree.Region := {r44 with lo := (1/64)}
def p53 : List ℕ := [5,7,0,1,2,0,0,9,0,3,2,0,5,1,0,0,1,1,3,1,0,0,0,1,8,4,1,1,2,7,0,0,11,6,7,1,6,3,1,0,4]
noncomputable def a54 := keep p53 a46
def r63 : ShearTree.Region := {r8 with west := ((279/80),(-1/4))}
def p64 : List ℕ := [152,0,28,13,7]
noncomputable def a65 := keep p64 a10
def r66 : ShearTree.Region := {r63 with north := ((13/5),(-1/4))}
def r67 : ShearTree.Region := {r66 with east := ((559/160),(-3/8))}
def p68 : List ℕ := [10,0,0,0,0,2,3,2,0,4,6,1,3,13,2,47,0,1,5,11,15,2,2]
noncomputable def a69 := keep p68 a65
def r70 : ShearTree.Region := {r67 with hi := (1/64)}
def p71 : List ℕ := [3,1,2,9,0,1,2,12,5,24,7,3,8,2,7,7,0,0,1,5,3,2,5,2,3,8,5,1,7,10]
noncomputable def a72 := keep p71 a69
def r73 : ShearTree.Region := {r70 with north := ((13/5),(-3/8))}
def r74 : ShearTree.Region := {r73 with east := ((1117/320),(-5/16))}
def p75 : List ℕ := [13,0,4,8,0,8,8,0,3,0,7,1,3,1,1,0,4,2,8,2,4,1,5,0]
noncomputable def a76 := keep p75 a72
def r79 : ShearTree.Region := {r73 with west := ((1117/320),(-5/16))}
def p80 : List ℕ := [2,98,0,10,1,14,1,4,6]
noncomputable def a81 := keep p80 a72
def r85 : ShearTree.Region := {r70 with south := ((13/5),(-3/8))}
def p86 : List ℕ := [10]
noncomputable def a87 := keep p86 a72
def r88 : ShearTree.Region := {r85 with east := ((1117/320),(-5/16))}
def p89 : List ℕ := [12,0,4,8,0,8,8,0,3,0,7,1,3,1,1,0,4,2,8,2,4,1,5,0]
noncomputable def a90 := keep p89 a87
def r93 : ShearTree.Region := {r85 with west := ((1117/320),(-5/16))}
def p94 : List ℕ := [2,97,0,10,1,14,1,4,6]
noncomputable def a95 := keep p94 a87
def r102 : ShearTree.Region := {r67 with lo := (1/64)}
def p103 : List ℕ := [5,2,9,0,1,14,1,3,0,12,0,0,0,1,0,2,0,1,2,8,9,1,7,3,3,1,1,6,11,8,6,7,2,1,2,0,1,0,0,0,3,0]
noncomputable def a104 := keep p103 a69
def r109 : ShearTree.Region := {r66 with west := ((559/160),(-3/8))}
def p110 : List ℕ := [3,1,2,129,47,10]
noncomputable def a111 := keep p110 a65
def r112 : ShearTree.Region := {r109 with hi := (1/64)}
def p113 : List ℕ := [2,3,18,1,3,8,6,40,3,8,3,19,0,0,1,7,0,0,2,7,2,2,0,1,2,3,4,0,0,0,1,0,1,2,1,1,1,2]
noncomputable def a114 := keep p113 a111
def r115 : ShearTree.Region := {r112 with north := ((13/5),(-3/8))}
def r116 : ShearTree.Region := {r115 with east := ((1119/320),(-7/16))}
def p117 : List ℕ := [5,0,1,0,2,3,3,8,17,2,44,7]
noncomputable def a118 := keep p117 a114
def r119 : ShearTree.Region := {r116 with hi := (1/128)}
def p120 : List ℕ := [0,0,2,4,0,4,1,45,20,1,6,11,1,2,8,3,2,1,3,2,0,4,1,0]
noncomputable def a121 := keep p120 a118
def r124 : ShearTree.Region := {r116 with lo := (1/128)}
def p125 : List ℕ := [0,0,2,0,3,0,2,1,1,5,8,5,18,5,20,1,6,7,6,2,1,2,0,1,8,3,2,0,0,0,0,1,1,0]
noncomputable def a126 := keep p125 a118
def r131 : ShearTree.Region := {r115 with west := ((1119/320),(-7/16))}
def p132 : List ℕ := [4,112,13,6,1,3,3,6,0]
noncomputable def a133 := keep p132 a114
def r134 : ShearTree.Region := {r131 with hi := (1/128)}
def p135 : List ℕ := [0,0,0,0,9,0,102,2,6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a136 := keep p135 a133
def r139 : ShearTree.Region := {r131 with lo := (1/128)}
def p140 : List ℕ := [0,0,0,0,0,0,0,0,0,2,1,0,0,2,0,1,6,17,2,44,1,5,1,16,1,2,0,1,1,3,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a141 := keep p140 a133
def r147 : ShearTree.Region := {r112 with south := ((13/5),(-3/8))}
def p148 : List ℕ := [14]
noncomputable def a149 := keep p148 a114
def r150 : ShearTree.Region := {r147 with east := ((1119/320),(-7/16))}
def p151 : List ℕ := [5,0,1,0,2,2,3,8,17,2,44,7]
noncomputable def a152 := keep p151 a149
def r153 : ShearTree.Region := {r150 with hi := (1/128)}
def p154 : List ℕ := [0,0,2,4,4,1,45,20,1,6,11,1,2,8,3,2,1,3,2,0,4,1,0]
noncomputable def a155 := keep p154 a152
def r158 : ShearTree.Region := {r150 with lo := (1/128)}
def p159 : List ℕ := [0,0,2,0,3,2,1,1,5,7,0,5,18,5,20,1,6,7,6,2,1,2,0,1,8,3,2,0,0,0,0,1,1,0]
noncomputable def a160 := keep p159 a152
def r165 : ShearTree.Region := {r147 with west := ((1119/320),(-7/16))}
def p166 : List ℕ := [4,111,13,6,1,3,3,6,0]
noncomputable def a167 := keep p166 a149
def r168 : ShearTree.Region := {r165 with hi := (1/128)}
def p169 : List ℕ := [0,0,0,0,9,102,2,6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a170 := keep p169 a167
def r173 : ShearTree.Region := {r165 with lo := (1/128)}
def p174 : List ℕ := [0,0,0,0,0,0,0,0,0,2,1,0,2,0,8,17,2,44,1,5,1,16,1,2,0,1,1,3,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a175 := keep p174 a167
def r184 : ShearTree.Region := {r109 with lo := (1/64)}
def p185 : List ℕ := [6,0,0,0,0,0,2,3,2,0,2,1,6,1,3,5,6,0,2,12,0,2,2,0,13,12,0,1,5,11,0,1,11,2,2,2,8,5,0,5,1,2,1,2,1,0,0,0,3]
noncomputable def a186 := keep p185 a111
def r187 : ShearTree.Region := {r184 with north := ((13/5),(-3/8))}
def r188 : ShearTree.Region := {r187 with east := ((1119/320),(-7/16))}
def p189 : List ℕ := [16,15,23,30]
noncomputable def a190 := keep p189 a186
def r193 : ShearTree.Region := {r187 with west := ((1119/320),(-7/16))}
def p194 : List ℕ := [1,0,117,10,0,0,3,0,1,1,2]
noncomputable def a195 := keep p194 a186
def r196 : ShearTree.Region := {r193 with hi := (3/128)}
def p197 : List ℕ := [0,0,0,0,3,4,1,2,11,24,19,10,18,2,3,1,0,0,1,0,3,3,1,0,0,0,0,1]
noncomputable def a198 := keep p197 a195
def r201 : ShearTree.Region := {r193 with lo := (3/128)}
def p202 : List ℕ := [2,0,3,4,1,2,11,0,3,6,5,0,1,3,2,17,1,7,7,7,9,0,0,0,2,10,2,0,1]
noncomputable def a203 := keep p202 a195
def r209 : ShearTree.Region := {r184 with south := ((13/5),(-3/8))}
def p210 : List ℕ := [9,9,11,44]
noncomputable def a211 := keep p210 a186
def r212 : ShearTree.Region := {r209 with east := ((1119/320),(-7/16))}
def p213 : List ℕ := [15,13,23,29]
noncomputable def a214 := keep p213 a211
def r217 : ShearTree.Region := {r209 with west := ((1119/320),(-7/16))}
def p218 : List ℕ := [1,0,113,10,0,0,3,0,1,1,2]
noncomputable def a219 := keep p218 a211
def r229 : ShearTree.Region := {r63 with south := ((13/5),(-1/4))}
def p230 : List ℕ := [3,24,5,15,40,3,8,25,1,5,7]
noncomputable def a231 := keep p230 a65
def r232 : ShearTree.Region := {r229 with east := ((559/160),(-3/8))}
def p233 : List ℕ := [9,0,0,0,0,2,3,2,0,3,5,1,3,12,2,44,0,1,5,10,0,12,1,2]
noncomputable def a234 := keep p233 a231
def r235 : ShearTree.Region := {r232 with hi := (1/64)}
def p236 : List ℕ := [4,2,4,0,3,1,19,24,20,7,7,8,0,7,2,3,8,5,1,7,10]
noncomputable def a237 := keep p236 a234
def r238 : ShearTree.Region := {r235 with north := ((13/5),(-1/8))}
def r239 : ShearTree.Region := {r238 with east := ((1117/320),(-5/16))}
def p240 : List ℕ := [11,0,4,7,0,0,8,8,0,3,0,7,1,3,1,1,0,4,2,8,2,4,1,4,0]
noncomputable def a241 := keep p240 a237
def r244 : ShearTree.Region := {r238 with west := ((1117/320),(-5/16))}
def p245 : List ℕ := [2,96,10,1,14,1,4,6]
noncomputable def a246 := keep p245 a237
def r250 : ShearTree.Region := {r235 with south := ((13/5),(-1/8))}
def p251 : List ℕ := [99]
noncomputable def a252 := keep p251 a237
def r253 : ShearTree.Region := {r250 with east := ((1117/320),(-5/16))}
def p254 : List ℕ := [11,0,4,7,0,0,8,8,0,3,0,7,1,3,1,1,0,4,2,8,2,4,1,3,0]
noncomputable def a255 := keep p254 a252
def r258 : ShearTree.Region := {r250 with west := ((1117/320),(-5/16))}
def p259 : List ℕ := [2,106,1,14,1,4,6]
noncomputable def a260 := keep p259 a252
def r267 : ShearTree.Region := {r232 with lo := (1/64)}
def p268 : List ℕ := [4,2,4,0,3,1,1,10,0,0,3,0,12,0,0,0,1,0,2,0,1,2,15,1,7,3,3,6,10,8,6,5,1,2,1,2,0,1,0,0,0,3,0]
noncomputable def a269 := keep p268 a234
def r274 : ShearTree.Region := {r229 with west := ((559/160),(-3/8))}
def p275 : List ℕ := [4,2,167,10]
noncomputable def a276 := keep p275 a231
def r277 : ShearTree.Region := {r274 with hi := (1/64)}
def p278 : List ℕ := [2,3,9,0,8,11,60,19,0,3,4,0,0,9,2,2,0,1,2,3,4,0,0,0,1,0,1,2,1,1,1,2]
noncomputable def a279 := keep p278 a276
def r280 : ShearTree.Region := {r277 with north := ((13/5),(-1/8))}
def r281 : ShearTree.Region := {r280 with east := ((1119/320),(-7/16))}
def p282 : List ℕ := [5,0,1,0,2,1,3,8,17,2,44,7]
noncomputable def a283 := keep p282 a279
def r284 : ShearTree.Region := {r281 with hi := (1/128)}
def p285 : List ℕ := [0,0,2,8,1,45,20,1,6,12,2,8,3,2,1,3,2,0,4,1,0]
noncomputable def a286 := keep p285 a283
def r289 : ShearTree.Region := {r281 with lo := (1/128)}
def p290 : List ℕ := [1,2,0,5,1,1,1,3,7,0,5,18,5,20,1,6,7,5,2,1,2,0,1,8,3,2,0,0,0,0,1,1,0]
noncomputable def a291 := keep p290 a283
def r296 : ShearTree.Region := {r280 with west := ((1119/320),(-7/16))}
def p297 : List ℕ := [4,111,2,8,6,1,3,3,6,0]
noncomputable def a298 := keep p297 a279
def r299 : ShearTree.Region := {r296 with hi := (1/128)}
def p300 : List ℕ := [0,0,0,0,119,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a301 := keep p300 a298
def r304 : ShearTree.Region := {r296 with lo := (1/128)}
def p305 : List ℕ := [1,0,0,0,0,0,0,0,2,1,2,0,5,2,17,2,44,1,5,1,14,1,2,0,1,1,3,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a306 := keep p305 a298
def r312 : ShearTree.Region := {r277 with south := ((13/5),(-1/8))}
def p313 : List ℕ := [119]
noncomputable def a314 := keep p313 a279
def r315 : ShearTree.Region := {r312 with east := ((1119/320),(-7/16))}
def p316 : List ℕ := [5,0,1,0,2,1,3,8,17,2,44,7]
noncomputable def a317 := keep p316 a314
def r318 : ShearTree.Region := {r315 with hi := (1/128)}
def p319 : List ℕ := [0,0,2,8,1,1,43,20,1,6,12,10,3,2,1,3,2,0,4,1,0]
noncomputable def a320 := keep p319 a317
def r323 : ShearTree.Region := {r315 with lo := (1/128)}
def p324 : List ℕ := [1,2,0,5,1,1,1,3,3,2,0,0,5,18,5,20,1,6,7,5,1,1,2,0,1,8,3,2,0,0,0,0,1,1,0]
noncomputable def a325 := keep p324 a317
def r330 : ShearTree.Region := {r312 with west := ((1119/320),(-7/16))}
def p331 : List ℕ := [4,111,10,6,1,3,3,6,0]
noncomputable def a332 := keep p331 a314
def r333 : ShearTree.Region := {r330 with hi := (1/128)}
def p334 : List ℕ := [0,0,0,0,19,99,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a335 := keep p334 a332
def r338 : ShearTree.Region := {r330 with lo := (1/128)}
def p339 : List ℕ := [1,0,0,0,0,0,0,0,2,1,2,0,5,2,5,11,2,44,1,5,1,14,1,2,0,1,1,3,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a340 := keep p339 a332
def r349 : ShearTree.Region := {r274 with lo := (1/64)}
def p350 : List ℕ := [6,0,0,0,0,0,2,1,0,0,2,0,3,5,1,3,4,0,0,4,0,2,12,0,2,2,0,23,0,1,5,10,0,12,1,2,2,8,5,0,5,1,2,1,2,1,0,0,0,3]
noncomputable def a351 := keep p350 a276
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy9.B_69_51_3
