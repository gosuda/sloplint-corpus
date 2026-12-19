import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy12.B_51_49_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [843,5,1,0,1,41,23,13,69,24,11,24,2,3,2,1,2,3,1,3,13,0,1,8,22,1,2,3,2,5,6,8,4,12,0,7,2,3,21,4,1,6,1,6,0,1,3,0,1,0,4,7,4,13,1,17,0,6,10,10,5,2,1,0,1,2,1,4,5,5,4,3,18,3,2,4,2,4,2,0,5,3,0,3,1,0,2,9,1,1,0,5,3,1,4,4,4,0,5,3,4,3,3,9,9,1,1,11,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,11,1,0,0,1,0,1,2,0,0,3,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,6,6,15,6,8,0,0,1,15,5,10,2,11,25,0,8,5,29,11,11,4,6,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,7,4,4,4,1,4,4,1,4,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,8,4,0,0,4,1,0,16,2,5,9,29,13,14,6,15,0,8,1,9,6,5,0,0,5,0,9,0,8,4,1,24,6,14,10,28,22,6,3,5,3,7,3,16,5,5,4,4,12,1,2,0,7,0,2,4,12,0,10,9,2,4,0,5,0,2,6,3,0,3,0,4,5,10,0,3,15,1,14,5,30,6,30,2,5,3,21,0,40,17,0,1,2,13,20,1,6,4,13,7,34,16,62,87,2,16,6,18,14,2,0,0,4,15,3,1,0,0,22,2,4,2,0,2,3,4,1,1,0,2,6,5,3,0,3,0,2,0,1,2,1,16,7,0,3,3,6,3,0,0,2,3,1,1,1,0,14,14,2,1,43,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,7,7,3,7,11,3,3,7,7,3,11,3,7,3,3,7,11,3,3,3,3,7,3,7,7,3,3,3,7,7,3,7,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 51 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,2,0,1,1,1,0,1,0,1,0,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,0,0,1,1,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,1,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((103/40),(0/1))}
def p4 : List ℕ := [6,8,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((103/40),(0/1))}
def p9 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,12,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a10 := keep p9 a2
end V3
namespace V4
def seeds : List ℕ := [843,5,1,0,1,41,23,13,34,34,24,11,22,0,0,2,3,2,1,2,3,1,0,2,4,8,0,1,8,22,1,2,3,2,5,6,8,4,12,0,7,2,3,21,4,1,3,2,1,6,0,1,3,0,1,0,4,7,4,6,6,1,17,0,6,10,10,5,2,1,0,1,2,1,4,5,5,4,3,18,3,2,4,2,4,2,0,5,3,0,3,1,0,2,2,6,1,1,0,5,3,1,4,4,4,0,3,1,3,4,3,3,9,9,1,1,11,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,3,4,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,5,1,4,4,4,1,4,4,1,4,2,12,0,3,14,2,8,4,1,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,8,1,2,0,0,4,1,0,16,2,5,9,29,13,9,4,6,15,0,8,1,1,7,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,1,1,2,3,3,1,3,7,3,2,0,1,10,5,2,2,1,2,4,0,11,0,0,2,0,4,2,0,2,4,12,0,10,9,2,4,0,5,0,2,6,3,0,0,2,0,4,4,0,10,0,3,9,0,4,1,14,5,3,26,0,4,0,1,28,2,5,3,21,0,40,6,10,0,1,2,13,20,1,6,4,0,12,7,34,9,6,62,20,66,2,16,6,18,14,2,0,0,4,15,3,1,0,0,22,2,4,2,0,2,3,4,1,1,0,2,6,5,3,0,3,0,2,2,2,1,16,7,0,3,3,6,3,0,0,6,3,1,0,29,4,43,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 51 49 .middle .middle
def p1 : List ℕ := [6,3,4,0,1,1,2,1,2,0,1,0,0,1,4,0,0,1,1,0,0,0,1,0,0,0,1,1,0,1,2,0,0,0,1,0,1,1,1,1,1,1,0,1,1,1,0,0,0,0,0,1,1,0,1,0,0,1,1,0,1,0,1,1,0,0,3,0,1,0,0,0,1,1,0,1,1,0,0,1,1,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,1,0,0,0,1,1,0,0,0,0,0,0,0,2,1,1,0,0,1,0,1,1,3,0,3,3,1,0,3,1,5,0,9,0,0,2,14,0,0,8,0,1,4,3,0,0,2,0,3,1,0,1,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,1,1,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1,1,1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,1,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,1,0,1,1,1,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,1,1,0,1,0,0,1,1,0,1,0,2,0,0,1,0,0,1,0,0,0,1,3,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,1,0,0,1,1,0,0,0,0,1,0,0,0,0,3,1,0,1,3,0,2,0,1,1,0,3,0,1,1,5,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,2,1,3,0,1,0,4,1,2,0,0,2,0,0,0,0,1,3,0,7,14,19]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [0,2,1,0,1,14,10,14,3,4,4,0,157,0,7,4,0,3,1,1,30,16,1,2,0,2,4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((103/40),(0/1))}
def p7 : List ℕ := [15,12,2,0,0,3,5,1,8,35,62,21,7,18,1,8,2,12]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((197/80),(1/4))}
def p10 : List ℕ := [0,1,260,0,0,0,0,0]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((41/16),(1/4))}
def p13 : List ℕ := [30,2,3,135]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((393/160),(3/8))}
def p16 : List ℕ := [0,27]
noncomputable def a17 := keep p16 a14
def r20 : ShearTree.Region := {r12 with south := ((393/160),(3/8))}
def p21 : List ℕ := [64,15,2,7,28,0,37,38,26,1,5]
noncomputable def a22 := keep p21 a14
def r27 : ShearTree.Region := {r9 with west := ((41/16),(1/4))}
def p28 : List ℕ := [0,10,3,1,2,0,173,33,1,1,2,0,1,2,0,4,5]
noncomputable def a29 := keep p28 a11
def r34 : ShearTree.Region := {r6 with south := ((197/80),(1/4))}
def p35 : List ℕ := [39,26,2,11,3,2,7,14,13,0,2,34,9,21,7,1,24,1,5]
noncomputable def a36 := keep p35 a8
def r37 : ShearTree.Region := {r34 with east := ((41/16),(1/4))}
def p38 : List ℕ := [32,2,126,8]
noncomputable def a39 := keep p38 a36
def r40 : ShearTree.Region := {r37 with north := ((79/32),(1/8))}
def p41 : List ℕ := [2,238,0,0,0,0]
noncomputable def a42 := keep p41 a39
def r45 : ShearTree.Region := {r37 with south := ((79/32),(1/8))}
def p46 : List ℕ := [14,4,9,26,9,24,42,47,12,3,13,2,5]
noncomputable def a47 := keep p46 a39
def r52 : ShearTree.Region := {r34 with west := ((41/16),(1/4))}
def p53 : List ℕ := [2,7,2,3,1,2,0,159,15,17,2,1,2,0,4,5,9]
noncomputable def a54 := keep p53 a36
def r61 : ShearTree.Region := {r3 with west := ((103/40),(0/1))}
def p62 : List ℕ := [2,1,2,0,0,0,2,3,0,1,0,1,0,0,0,2,182,20,15,1,1,2,0,1,2,0,2,1,3,1,3,0,3,0,0,0]
noncomputable def a63 := keep p62 a5
def r64 : ShearTree.Region := {r61 with north := ((197/80),(1/4))}
def p65 : List ℕ := [0,0,247,0]
noncomputable def a66 := keep p65 a63
def r69 : ShearTree.Region := {r61 with south := ((197/80),(1/4))}
def p70 : List ℕ := [27,31,2,11,0,3,2,7,14,13,0,2,36,10,23,0,7,1]
noncomputable def a71 := keep p70 a63
def r78 : ShearTree.Region := {r0 with south := ((99/40),(0/1))}
def p79 : List ℕ := [24,0,0,24,25,0,1,4,1,2,1,0,8,0,3,2,7,3,10,3,5,3,0,0,1,2,0,0,13,5,11,1,7,0,9,1,13,1,4,5,1,12,3,11,1,1,0,2,0,5]
noncomputable def a80 := keep p79 a2
def r81 : ShearTree.Region := {r78 with east := ((103/40),(0/1))}
def p82 : List ℕ := [19,0,11,2,0,0,0,2,10,1,7,74,19,5,14,29]
noncomputable def a83 := keep p82 a80
def r84 : ShearTree.Region := {r81 with north := ((199/80),(-1/4))}
def p85 : List ℕ := [6,1,12,7,8,2,0,6,0,114,5,0,4,0,3,0,1,1,1,23,19,7,0,1,3,1,0,1,0,1,1,1,0,0,3,0,2,1,1,2,0,0,0,2,1]
noncomputable def a86 := keep p85 a83
def r87 : ShearTree.Region := {r84 with east := ((41/16),(1/4))}
def p88 : List ℕ := [30,2,109]
noncomputable def a89 := keep p88 a86
def r90 : ShearTree.Region := {r87 with north := ((397/160),(-1/8))}
def p91 : List ℕ := [3,200,4,2,4,2,0,1,0,0,0,0,0,0,0,3,6]
noncomputable def a92 := keep p91 a89
def r93 : ShearTree.Region := {r90 with east := ((409/160),(3/8))}
def p94 : List ℕ := [115,19]
noncomputable def a95 := keep p94 a92
def r96 : ShearTree.Region := {r93 with hi := (1/64)}
def p97 : List ℕ := [0,19,0,6,104,2,15,0,2,32,2,4,4,10,0,0,0,1,0,1]
noncomputable def a98 := keep p97 a95
def r101 : ShearTree.Region := {r93 with lo := (1/64)}
def p102 : List ℕ := [4,7,3,3,0,20,2,2,2,1,7,12,0,2,4,11,17,0,16,0,18,4,14,17,2,4,6,7,0,0,0,0,1,0]
noncomputable def a103 := keep p102 a95
def r108 : ShearTree.Region := {r90 with west := ((409/160),(3/8))}
def p109 : List ℕ := [20,0,136,32,2,4,18]
noncomputable def a110 := keep p109 a92
def r115 : ShearTree.Region := {r87 with south := ((397/160),(-1/8))}
def p116 : List ℕ := [17,28,32,4,29,0,17,0,0]
noncomputable def a117 := keep p116 a89
def r118 : ShearTree.Region := {r115 with east := ((409/160),(3/8))}
def p119 : List ℕ := [110]
noncomputable def a120 := keep p119 a117
def r121 : ShearTree.Region := {r118 with hi := (1/64)}
def p122 : List ℕ := [3,16,0,6,13,9,39,17,15,0,1,14,0,0,2,10,21,2,4,3,4,2,8,1,1,0,0,0,0,4,6]
noncomputable def a123 := keep p122 a120
def r126 : ShearTree.Region := {r118 with lo := (1/64)}
def p127 : List ℕ := [3,9,6,0,0,19,4,2,0,0,6,0,9,2,0,6,10,9,7,4,10,17,4,10,3,17,2,1,2,3,3,0,2,8,3,0,0,0,0,0,3]
noncomputable def a128 := keep p127 a120
def r133 : ShearTree.Region := {r115 with west := ((409/160),(3/8))}
def p134 : List ℕ := [13,6,0,128,32,2,4,24]
noncomputable def a135 := keep p134 a117
def r136 : ShearTree.Region := {r133 with hi := (1/64)}
def p137 : List ℕ := [3,15,19,9,39,17,0,15,0,1,14,14,3,20,5,4,2,2,5,1,1,0,0,0,4,6]
noncomputable def a138 := keep p137 a135
def r141 : ShearTree.Region := {r133 with lo := (1/64)}
def p142 : List ℕ := [3,11,3,19,4,2,0,0,6,0,9,2,0,6,10,9,8,4,28,14,2,0,20,5,3,0,2,2,5,1,1,0,0,0,0,3]
noncomputable def a143 := keep p142 a135
def r152 : ShearTree.Region := {r84 with west := ((41/16),(1/4))}
def p153 : List ℕ := [13,2,4,0,0,138,13,18,2,1,2,7,6,9,1,0]
noncomputable def a154 := keep p153 a86
def r155 : ShearTree.Region := {r152 with north := ((397/160),(-1/8))}
def p156 : List ℕ := [3,192,3,2,3,2,0,1,0,0,0,0,2,0,6]
noncomputable def a157 := keep p156 a154
def r160 : ShearTree.Region := {r152 with south := ((397/160),(-1/8))}
def p161 : List ℕ := [43,32,4,29,0,17,0,0,37]
noncomputable def a162 := keep p161 a154
def r163 : ShearTree.Region := {r160 with east := ((411/160),(1/8))}
def p164 : List ℕ := [15,12,101]
noncomputable def a165 := keep p164 a162
def r166 : ShearTree.Region := {r163 with hi := (1/64)}
def p167 : List ℕ := [3,8,11,13,9,39,17,0,16,16,14,22,3,0,3,2,7,1,0,0,0,4,6]
noncomputable def a168 := keep p167 a165
def r171 : ShearTree.Region := {r163 with lo := (1/64)}
def p172 : List ℕ := [3,3,4,11,13,4,2,0,0,6,0,9,2,0,6,10,9,8,4,28,14,22,3,0,3,2,1,5,1,1,0,0,3,6]
noncomputable def a173 := keep p172 a165
def r178 : ShearTree.Region := {r160 with west := ((411/160),(1/8))}
def p179 : List ℕ := [7,4,4,0,0,151,10,3,1,7]
noncomputable def a180 := keep p179 a162
def r181 : ShearTree.Region := {r178 with hi := (1/64)}
def p182 : List ℕ := [3,2,6,6,2,11,9,39,18,16,3,13,14,24,2,2,6,1,0,0,0,3,0,1,4]
noncomputable def a183 := keep p182 a180
def r186 : ShearTree.Region := {r178 with lo := (1/64)}
def p187 : List ℕ := [3,5,0,5,18,4,2,0,0,6,0,9,2,0,6,10,9,8,4,29,14,24,2,2,2,3,1,1,0,0,3,6]
noncomputable def a188 := keep p187 a180
def r199 : ShearTree.Region := {r81 with south := ((199/80),(-1/4))}
def p200 : List ℕ := [25,28,2,5,1,24,4,0,10,17,0,1,15,0,0,1,18,24]
noncomputable def a201 := keep p200 a83
def r202 : ShearTree.Region := {r199 with east := ((41/16),(1/4))}
def p203 : List ℕ := [19,13,2,99,12,10]
noncomputable def a204 := keep p203 a201
def r205 : ShearTree.Region := {r202 with north := ((399/160),(-3/8))}
def p206 : List ℕ := [8,25,2,0,6,0,102,0,4,3,0,1,1,1,42,7,9,1,6,0,10,1,2,0,4,1]
noncomputable def a207 := keep p206 a204
def r208 : ShearTree.Region := {r205 with east := ((409/160),(3/8))}
def p209 : List ℕ := [107]
noncomputable def a210 := keep p209 a207
def r211 : ShearTree.Region := {r208 with hi := (1/64)}
def p212 : List ℕ := [14,7,7,2,14,1,0,6,0,9,2,0,12,3,8,7,2,0,7,1,0,1,5,4,3,0,2,11,1,6,9,1,2,4,22,13,0,2,5]
noncomputable def a213 := keep p212 a210
def r214 : ShearTree.Region := {r211 with north := ((797/320),(-5/16))}
def p215 : List ℕ := [3,2,11,5,134,2,4,1,3,0,1,1,1,0,0,1,0,6]
noncomputable def a216 := keep p215 a213
def r217 : ShearTree.Region := {r214 with east := ((817/320),(7/16))}
def p218 : List ℕ := [88,8]
noncomputable def a219 := keep p218 a216
def r220 : ShearTree.Region := {r217 with hi := (1/128)}
def p221 : List ℕ := [18,5,6,8,8,3,24,13,4,2,16,1,22,23,0,4,1,4]
noncomputable def a222 := keep p221 a219
def r225 : ShearTree.Region := {r217 with lo := (1/128)}
def p226 : List ℕ := [18,21,8,1,1,8,11,1,1,13,4,24,19,5,8,8,0,4,6]
noncomputable def a227 := keep p226 a219
def r232 : ShearTree.Region := {r214 with west := ((817/320),(7/16))}
def p233 : List ℕ := [18,105,19]
noncomputable def a234 := keep p233 a216
def r235 : ShearTree.Region := {r232 with hi := (1/128)}
def p236 : List ℕ := [11,27,8,3,24,9,4,3,1,2,54,8,0,4,1,4]
noncomputable def a237 := keep p236 a234
def r240 : ShearTree.Region := {r232 with lo := (1/128)}
def p241 : List ℕ := [11,27,8,1,1,8,11,1,1,14,5,48,8,8,0,4,6]
noncomputable def a242 := keep p241 a234
def r249 : ShearTree.Region := {r211 with south := ((797/320),(-5/16))}
def p250 : List ℕ := [21,22,8,1,1,24,14,5,2,41]
noncomputable def a251 := keep p250 a213
def r252 : ShearTree.Region := {r249 with east := ((817/320),(7/16))}
def p253 : List ℕ := [86,7]
noncomputable def a254 := keep p253 a251
def r255 : ShearTree.Region := {r252 with hi := (1/128)}
def p256 : List ℕ := [3,2,11,8,6,4,21,7,3,0,0,0,1,10,0,6,4,7,1,1,1,0,29,2,6,3,6,0,2,0,6]
noncomputable def a257 := keep p256 a254
def r260 : ShearTree.Region := {r252 with lo := (1/128)}
def p261 : List ℕ := [3,2,11,4,16,20,0,6,3,0,0,0,1,10,0,11,7,0,4,0,29,2,2,1,1,3,0,1,1,1,0,0,1,0,6]
noncomputable def a262 := keep p261 a254
def r267 : ShearTree.Region := {r249 with west := ((817/320),(7/16))}
def p268 : List ℕ := [119]
noncomputable def a269 := keep p268 a251
def r270 : ShearTree.Region := {r267 with hi := (1/128)}
def p271 : List ℕ := [3,2,6,4,20,21,7,3,0,0,0,1,7,3,0,2,4,4,7,5,29,2,2,3,3,6,0,2,0,6]
noncomputable def a272 := keep p271 a269
def r275 : ShearTree.Region := {r267 with lo := (1/128)}
def p276 : List ℕ := [3,2,6,4,4,16,20,0,6,3,0,0,0,1,11,0,12,7,0,4,29,2,2,1,1,3,0,1,1,1,0,0,1,0,6]
noncomputable def a277 := keep p276 a269
def r286 : ShearTree.Region := {r208 with lo := (1/64)}
def p287 : List ℕ := [6,7,4,2,0,2,21,1,0,6,0,2,6,2,0,4,7,3,5,2,7,2,0,7,1,3,4,4,7,11,0,0,6,9,1,2,1,2,7,8,1,3,1,1,1,1,1,3,0,2,4,0]
noncomputable def a288 := keep p287 a210
def r289 : ShearTree.Region := {r286 with north := ((797/320),(-5/16))}
def p290 : List ℕ := [97,52,3,11,3,1,0,5]
noncomputable def a291 := keep p290 a288
def r294 : ShearTree.Region := {r286 with south := ((797/320),(-5/16))}
def p295 : List ℕ := [52,1,8,10,0,0,15]
noncomputable def a296 := keep p295 a288
def r297 : ShearTree.Region := {r294 with east := ((817/320),(7/16))}
def p298 : List ℕ := [90,14]
noncomputable def a299 := keep p298 a296
def r300 : ShearTree.Region := {r297 with hi := (3/128)}
def p301 : List ℕ := [3,20,2,9,1,2,9,10,0,2,3,1,11,0,4,9,8,0,4,24,3,2,2,5,3,1,0,5]
noncomputable def a302 := keep p301 a299
def r305 : ShearTree.Region := {r297 with lo := (3/128)}
def p306 : List ℕ := [3,11,11,9,1,2,6,2,2,0,6,0,2,3,1,0,11,23,0,4,23,0,3,5,5,3,0,0,0,1,3]
noncomputable def a307 := keep p306 a299
def r312 : ShearTree.Region := {r294 with west := ((817/320),(7/16))}
def p313 : List ℕ := [153]
noncomputable def a314 := keep p313 a296
def r315 : ShearTree.Region := {r312 with hi := (3/128)}
def p316 : List ℕ := [3,8,14,9,1,2,9,10,0,2,3,1,11,0,3,1,9,2,6,0,4,19,3,0,3,2,7,3,1,0,5]
noncomputable def a317 := keep p316 a314
def r320 : ShearTree.Region := {r312 with lo := (3/128)}
def p321 : List ℕ := [3,8,2,11,9,1,2,6,2,2,0,6,0,2,3,1,12,3,14,6,0,4,19,3,0,3,10,3,0,0,0,0,0,3]
noncomputable def a322 := keep p321 a314
def r333 : ShearTree.Region := {r205 with west := ((409/160),(3/8))}
def p334 : List ℕ := [14,7,121,13,18,2,1,2,22]
noncomputable def a335 := keep p334 a207
def r336 : ShearTree.Region := {r333 with hi := (1/64)}
def p337 : List ℕ := [13,7,9,14,1,0,6,0,9,2,0,12,3,8,7,0,2,0,7,1,0,1,5,4,18,0,6,9,20,20,0,2,5]
noncomputable def a338 := keep p337 a335
def r339 : ShearTree.Region := {r336 with north := ((797/320),(-5/16))}
def p340 : List ℕ := [3,2,10,4,135,2,3,1,3,0,1,1,1,0,0,1,0,6]
noncomputable def a341 := keep p340 a338
def r342 : ShearTree.Region := {r339 with east := ((819/320),(5/16))}
def p343 : List ℕ := [22,88]
noncomputable def a344 := keep p343 a341
def r345 : ShearTree.Region := {r342 with hi := (1/128)}
def p346 : List ℕ := [38,8,3,24,14,5,2,8,54,0,4,1,4]
noncomputable def a347 := keep p346 a344
def r350 : ShearTree.Region := {r342 with lo := (1/128)}
def p351 : List ℕ := [38,8,1,1,8,13,1,14,5,49,3,12,0,4,6]
noncomputable def a352 := keep p351 a344
def r357 : ShearTree.Region := {r339 with west := ((819/320),(5/16))}
def p358 : List ℕ := [144,3,4]
noncomputable def a359 := keep p358 a341
def r360 : ShearTree.Region := {r357 with hi := (1/128)}
def p361 : List ℕ := [22,16,8,3,24,14,5,2,8,0,51,0,4,1,4]
noncomputable def a362 := keep p361 a359
def r365 : ShearTree.Region := {r357 with lo := (1/128)}
def p366 : List ℕ := [16,22,8,1,1,8,13,1,14,5,12,35,15,0,4,6]
noncomputable def a367 := keep p366 a359
def r374 : ShearTree.Region := {r336 with south := ((797/320),(-5/16))}
def p375 : List ℕ := [43,8,1,1,24,14,5,2]
noncomputable def a376 := keep p375 a338
def r377 : ShearTree.Region := {r374 with east := ((819/320),(5/16))}
def p378 : List ℕ := [26,80]
noncomputable def a379 := keep p378 a376
def r380 : ShearTree.Region := {r377 with hi := (1/128)}
def p381 : List ℕ := [3,2,10,20,21,7,3,0,0,0,1,11,0,7,4,1,6,5,29,2,5,3,6,0,2,0,6]
noncomputable def a382 := keep p381 a379
def r385 : ShearTree.Region := {r377 with lo := (1/128)}
def p386 : List ℕ := [3,2,10,4,16,20,0,6,3,0,0,0,1,11,0,12,8,0,4,28,0,2,3,1,3,0,1,1,1,0,0,1,0,6]
noncomputable def a387 := keep p386 a379
def r392 : ShearTree.Region := {r374 with west := ((819/320),(5/16))}
def p393 : List ℕ := [140,3,4]
noncomputable def a394 := keep p393 a376
def r395 : ShearTree.Region := {r392 with hi := (1/128)}
def p396 : List ℕ := [3,2,10,1,6,12,21,7,3,0,0,0,1,11,0,7,4,1,0,6,5,26,2,5,3,6,0,2,0,6]
noncomputable def a397 := keep p396 a394
def r400 : ShearTree.Region := {r392 with lo := (1/128)}
def p401 : List ℕ := [3,2,10,1,2,17,20,0,6,3,0,0,0,1,11,0,12,2,6,0,4,26,2,3,1,3,0,1,1,1,0,0,1,0,6]
noncomputable def a402 := keep p401 a394
def r411 : ShearTree.Region := {r333 with lo := (1/64)}
def p412 : List ℕ := [6,9,1,2,2,21,1,0,6,0,2,6,2,0,4,7,3,5,2,8,3,7,1,3,4,4,19,6,9,8,4,6,1,1,4,1,1,1,0,0,3,0,2,4,0]
noncomputable def a413 := keep p412 a335
def r414 : ShearTree.Region := {r411 with north := ((797/320),(-5/16))}
def p415 : List ℕ := [151,3,10,4,0,5]
noncomputable def a416 := keep p415 a413
def r419 : ShearTree.Region := {r411 with south := ((797/320),(-5/16))}
def p420 : List ℕ := [51,1,8,10,0,0,13,3,33]
noncomputable def a421 := keep p420 a413
def r422 : ShearTree.Region := {r419 with east := ((819/320),(5/16))}
def r423 : ShearTree.Region := {r422 with hi := (3/128)}
def p424 : List ℕ := [3,8,13,9,1,2,9,10,0,2,3,1,7,4,0,3,1,9,2,6,0,4,19,3,3,2,7,4,0,5]
noncomputable def a425 := keep p424 a421
def r428 : ShearTree.Region := {r422 with lo := (3/128)}
def p429 : List ℕ := [3,3,4,4,2,5,9,1,2,6,2,2,0,6,0,2,3,1,7,5,25,0,4,19,3,3,4,5,3,0,0,0,0,3]
noncomputable def a430 := keep p429 a421
def r434 : ShearTree.Region := {r419 with west := ((819/320),(5/16))}
def p435 : List ℕ := [7,4,125,12]
noncomputable def a436 := keep p435 a421
def r447 : ShearTree.Region := {r202 with south := ((399/160),(-3/8))}
def p448 : List ℕ := [23,30,1,0,6,0,9,2,0,25,8,22,34,6,14]
noncomputable def a449 := keep p448 a204
def r450 : ShearTree.Region := {r447 with east := ((409/160),(3/8))}
def p451 : List ℕ := [103]
noncomputable def a452 := keep p451 a449
def r453 : ShearTree.Region := {r450 with hi := (1/64)}
def p454 : List ℕ := [15,7,6,3,18,8,1,1,8,7,0,2,1,0,0,1,11,0,2,0,0,2,1,0,1,0,2,1,3,1,1,0,4,5,10,0,0,17,3,2,29,29,1]
noncomputable def a455 := keep p454 a452
def r456 : ShearTree.Region := {r453 with north := ((799/320),(-7/16))}
def p457 : List ℕ := [8,24,6,0,62,0,3,3,1,1,1,33,7,9,7,0,4,5,1,2]
noncomputable def a458 := keep p457 a455
def r459 : ShearTree.Region := {r456 with east := ((817/320),(7/16))}
def p460 : List ℕ := [83,5]
noncomputable def a461 := keep p460 a458
def r462 : ShearTree.Region := {r459 with hi := (1/128)}
def p463 : List ℕ := [27,8,3,0,0,7,3,8,2,0,5,0,0,0,2,5,6,11,2,45,13,2,6]
noncomputable def a464 := keep p463 a461
def r465 : ShearTree.Region := {r462 with north := ((1597/640),(-13/32))}
def p466 : List ℕ := [3,2,11,11,55,0,17,14,9,3,6,3,7,0]
noncomputable def a467 := keep p466 a464
def r470 : ShearTree.Region := {r462 with south := ((1597/640),(-13/32))}
def p471 : List ℕ := [41,3,4,0,0,11,7,0,1,1]
noncomputable def a472 := keep p471 a464
def r473 : ShearTree.Region := {r470 with east := ((1633/640),(15/32))}
def p474 : List ℕ := [31,5,27,1,9]
noncomputable def a475 := keep p474 a472
def r476 : ShearTree.Region := {r473 with hi := (1/256)}
def p477 : List ℕ := [3,2,6,20,0,1,1,1,1,0,3,4,3,1,30,14,5,7,6,3]
noncomputable def a478 := keep p477 a475
def r481 : ShearTree.Region := {r473 with lo := (1/256)}
def p482 : List ℕ := [3,2,6,4,9,1,4,1,1,3,0,8,18,17,14,5,3,3,6,3,7,0]
noncomputable def a483 := keep p482 a475
def r488 : ShearTree.Region := {r470 with west := ((1633/640),(15/32))}
def p489 : List ℕ := [13,102]
noncomputable def a490 := keep p489 a472
def r491 : ShearTree.Region := {r488 with hi := (1/256)}
def p492 : List ℕ := [3,2,23,3,0,0,1,1,1,1,0,8,3,1,3,1,9,17,14,12,6,3]
noncomputable def a493 := keep p492 a490
def r496 : ShearTree.Region := {r488 with lo := (1/256)}
def p497 : List ℕ := [3,2,10,1,7,1,0,4,2,1,3,0,8,11,8,0,17,14,8,3,6,3,7,0]
noncomputable def a498 := keep p497 a490
def r507 : ShearTree.Region := {r459 with lo := (1/128)}
def p508 : List ℕ := [6,22,1,8,0,0,7,0,2,3,4,2,0,5,0,0,0,2,5,17,0,19,20,7,7,5,2,4,1]
noncomputable def a509 := keep p508 a461
def r514 : ShearTree.Region := {r456 with west := ((817/320),(7/16))}
def r515 : ShearTree.Region := {r514 with hi := (1/128)}
def p516 : List ℕ := [13,26,0,0,7,3,8,2,0,5,0,0,0,2,3,2,2,4,11,40,7,13,2,6]
noncomputable def a517 := keep p516 a458
def r518 : ShearTree.Region := {r515 with north := ((1597/640),(-13/32))}
def p519 : List ℕ := [3,2,10,12,56,19,14,8,3,6,3,7,0]
noncomputable def a520 := keep p519 a517
def r523 : ShearTree.Region := {r515 with south := ((1597/640),(-13/32))}
def p524 : List ℕ := [42,3,4,0,0,11,7,0,1,1]
noncomputable def a525 := keep p524 a517
def r526 : ShearTree.Region := {r523 with east := ((327/128),(13/32))}
def r527 : ShearTree.Region := {r526 with hi := (1/256)}
def p528 : List ℕ := [3,2,12,6,8,0,0,2,1,1,1,0,8,3,1,15,1,16,14,12,6,3]
noncomputable def a529 := keep p528 a525
def r532 : ShearTree.Region := {r526 with lo := (1/256)}
def p533 : List ℕ := [3,2,10,1,8,1,6,2,1,3,0,8,20,19,14,8,3,6,3,7,0]
noncomputable def a534 := keep p533 a525
def r538 : ShearTree.Region := {r523 with west := ((327/128),(13/32))}
def p539 : List ℕ := [19,77]
noncomputable def a540 := keep p539 a525
def r541 : ShearTree.Region := {r538 with hi := (1/256)}
def p542 : List ℕ := [3,2,18,9,0,2,1,1,1,0,8,3,1,48,12,6,3]
noncomputable def a543 := keep p542 a540
def r546 : ShearTree.Region := {r538 with lo := (1/256)}
def p547 : List ℕ := [3,2,10,9,1,6,2,1,3,0,8,20,33,8,3,6,3,7,0]
noncomputable def a548 := keep p547 a540
def r557 : ShearTree.Region := {r514 with lo := (1/128)}
def p558 : List ℕ := [6,6,15,1,8,0,0,7,0,2,3,4,2,0,5,0,0,0,2,6,18,0,19,20,7,7,5,2,4,1]
noncomputable def a559 := keep p558 a458
def r560 : ShearTree.Region := {r557 with north := ((1597/640),(-13/32))}
def p561 : List ℕ := [16,101,6,1,3,4,4,0,6]
noncomputable def a562 := keep p561 a559
def r565 : ShearTree.Region := {r557 with south := ((1597/640),(-13/32))}
def p566 : List ℕ := [18,20,7,0,11,13]
noncomputable def a567 := keep p566 a559
def r575 : ShearTree.Region := {r453 with south := ((799/320),(-7/16))}
def p576 : List ℕ := [45,0,7,3,8,2,0,5,1,0,9,7,15]
noncomputable def a577 := keep p576 a455
def r578 : ShearTree.Region := {r575 with east := ((817/320),(7/16))}
def p579 : List ℕ := [77,4]
noncomputable def a580 := keep p579 a577
def r581 : ShearTree.Region := {r578 with hi := (1/128)}
def p582 : List ℕ := [14,13,9,3,1,1,1,0,1,0,1,0,1,0,0,7,2,1,0,0,6,0,1,1,18,64,10]
noncomputable def a583 := keep p582 a580
def r584 : ShearTree.Region := {r581 with north := ((1599/640),(-15/32))}
def p585 : List ℕ := [31,6,32,3,0,1,52,13,4,1]
noncomputable def a586 := keep p585 a583
def r587 : ShearTree.Region := {r584 with east := ((1633/640),(15/32))}
def p588 : List ℕ := [31,5,20,1,11]
noncomputable def a589 := keep p588 a586
def r590 : ShearTree.Region := {r587 with hi := (1/256)}
def p591 : List ℕ := [25,8,2,0,1,0,1,0,0,2,0,2,1,4,5,0,10,26,3,1]
noncomputable def a592 := keep p591 a589
def r595 : ShearTree.Region := {r587 with lo := (1/256)}
def p596 : List ℕ := [8,11,7,1,3,0,1,2,0,2,0,2,0,2,1,4,0,0,3,0,0,1,16,15,5,1,6,9,0,6,6]
noncomputable def a597 := keep p596 a589
def r602 : ShearTree.Region := {r584 with west := ((1633/640),(15/32))}
def p603 : List ℕ := [113]
noncomputable def a604 := keep p603 a586
def r605 : ShearTree.Region := {r602 with hi := (1/256)}
def p606 : List ℕ := [20,4,5,3,1,1,0,1,0,2,0,2,0,2,1,1,1,2,5,0,1,9,26,4]
noncomputable def a607 := keep p606 a604
def r610 : ShearTree.Region := {r602 with lo := (1/256)}
def p611 : List ℕ := [8,11,7,1,0,3,0,2,2,0,2,0,2,0,2,1,3,2,0,0,3,0,0,2,1,14,15,6,6,9,0,6,6]
noncomputable def a612 := keep p611 a604
def r619 : ShearTree.Region := {r581 with south := ((1599/640),(-15/32))}
def p620 : List ℕ := [25,10,4,3,2,0,3,2,1,13,0,14]
noncomputable def a621 := keep p620 a583
def r622 : ShearTree.Region := {r619 with east := ((1633/640),(15/32))}
def p623 : List ℕ := [31,5,13,1,12]
noncomputable def a624 := keep p623 a621
def r625 : ShearTree.Region := {r622 with hi := (1/256)}
def p626 : List ℕ := [20,5,4,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,13,0,2,11,15,3]
noncomputable def a627 := keep p626 a624
def r630 : ShearTree.Region := {r622 with lo := (1/256)}
def p631 : List ℕ := [8,11,5,3,0,2,0,1,0,0,0,1,0,0,3,2,0,0,0,3,1,0,0,1,1,3,31,1,9,7,0,4,4,1]
noncomputable def a632 := keep p631 a624
def r637 : ShearTree.Region := {r619 with west := ((1633/640),(15/32))}
def p638 : List ℕ := [20,86]
noncomputable def a639 := keep p638 a621
def r640 : ShearTree.Region := {r637 with hi := (1/256)}
def p641 : List ℕ := [25,4,0,1,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,9,4,0,2,11,15]
noncomputable def a642 := keep p641 a639
def r645 : ShearTree.Region := {r637 with lo := (1/256)}
def p646 : List ℕ := [8,16,3,0,0,2,0,2,0,0,0,1,0,0,3,2,1,0,0,0,3,1,0,1,1,1,3,32,9,7,0,4,4,1]
noncomputable def a647 := keep p646 a639
def r656 : ShearTree.Region := {r578 with lo := (1/128)}
def p657 : List ℕ := [8,5,15,1,0,6,0,2,3,0,2,1,2,0,0,7,2,1,0,8,1,1,3,0,3,2,0,0,1,1,33,5,1,6,2,7,0,4,0,2,1,1,2]
noncomputable def a658 := keep p657 a580
def r659 : ShearTree.Region := {r656 with north := ((1599/640),(-15/32))}
def p660 : List ℕ := [139,1]
noncomputable def a661 := keep p660 a658
def r664 : ShearTree.Region := {r656 with south := ((1599/640),(-15/32))}
def p665 : List ℕ := [35,2,0,3,4,0,3,8]
noncomputable def a666 := keep p665 a658
def r667 : ShearTree.Region := {r664 with east := ((1633/640),(15/32))}
def r668 : ShearTree.Region := {r667 with hi := (3/256)}
def p669 : List ℕ := [19,4,4,0,3,2,0,1,0,2,1,1,1,1,0,2,2,3,0,2,1,5,55]
noncomputable def a670 := keep p669 a666
def r673 : ShearTree.Region := {r667 with lo := (3/256)}
def p674 : List ℕ := [19,17,0,1,0,2,1,3,1,6,4,4,14,46,1]
noncomputable def a675 := keep p674 a666
def r679 : ShearTree.Region := {r664 with west := ((1633/640),(15/32))}
def p680 : List ℕ := [19]
noncomputable def a681 := keep p680 a666
def r682 : ShearTree.Region := {r679 with hi := (3/256)}
def p683 : List ℕ := [23,5,3,2,0,1,0,2,1,1,1,1,0,5,3,0,4,5,55]
noncomputable def a684 := keep p683 a681
def r687 : ShearTree.Region := {r679 with lo := (3/256)}
def p688 : List ℕ := [36,0,1,0,2,1,3,1,6,4,4,14,46,1]
noncomputable def a689 := keep p688 a681
def r700 : ShearTree.Region := {r575 with west := ((817/320),(7/16))}
def r701 : ShearTree.Region := {r700 with hi := (1/128)}
def p702 : List ℕ := [14,6,20,1,1,1,0,1,0,1,0,1,0,0,7,2,1,0,0,2,4,0,0,1,1,57,25,10]
noncomputable def a703 := keep p702 a577
def r704 : ShearTree.Region := {r701 with north := ((1599/640),(-15/32))}
def p705 : List ℕ := [31,7,32,3,0,1,52,18,1]
noncomputable def a706 := keep p705 a703
def r707 : ShearTree.Region := {r704 with east := ((327/128),(13/32))}
def p708 : List ℕ := [139]
noncomputable def a709 := keep p708 a706
def r710 : ShearTree.Region := {r707 with hi := (1/256)}
def p711 : List ℕ := [24,1,8,0,3,0,1,0,2,0,2,0,2,1,6,5,0,1,2,7,26,4]
noncomputable def a712 := keep p711 a709
def r713 : ShearTree.Region := {r710 with north := ((3197/1280),(-29/64))}
def p714 : List ℕ := [8,24,16,0,21,14,0,11,7,2,6]
noncomputable def a715 := keep p714 a712
def r718 : ShearTree.Region := {r710 with south := ((3197/1280),(-29/64))}
def p719 : List ℕ := [25,4,8,4,4,9,3]
noncomputable def a720 := keep p719 a712
def r725 : ShearTree.Region := {r707 with lo := (1/256)}
def p726 : List ℕ := [8,19,1,5,0,2,2,0,2,0,2,0,2,1,6,0,0,3,0,0,2,2,14,15,6,6,9,0,6,6]
noncomputable def a727 := keep p726 a709
def r732 : ShearTree.Region := {r704 with west := ((327/128),(13/32))}
def r733 : ShearTree.Region := {r732 with hi := (1/256)}
def p734 : List ℕ := [24,1,9,3,0,1,0,2,0,2,0,2,1,6,5,0,6,5,26,4,22]
noncomputable def a735 := keep p734 a706
def r736 : ShearTree.Region := {r733 with north := ((3197/1280),(-29/64))}
def p737 : List ℕ := [8,25,16,0,22,14,0,11,7,2,6]
noncomputable def a738 := keep p737 a735
def r741 : ShearTree.Region := {r733 with south := ((3197/1280),(-29/64))}
def p742 : List ℕ := [25,4,9,4,4,14,17]
noncomputable def a743 := keep p742 a735
def r748 : ShearTree.Region := {r732 with lo := (1/256)}
def p749 : List ℕ := [8,19,1,5,0,2,2,0,2,0,2,0,2,1,6,0,0,3,0,0,2,2,14,15,6,6,9,0,4,2,6]
noncomputable def a750 := keep p749 a706
def r756 : ShearTree.Region := {r701 with south := ((1599/640),(-15/32))}
def p757 : List ℕ := [24,12,4,3,2,0,3,2,1,13,0,15]
noncomputable def a758 := keep p757 a703
def r759 : ShearTree.Region := {r756 with east := ((327/128),(13/32))}
def r760 : ShearTree.Region := {r759 with hi := (1/256)}
def p761 : List ℕ := [25,0,5,1,0,3,0,0,0,0,1,0,0,0,1,0,1,1,0,0,9,3,1,0,2,11,5,9]
noncomputable def a762 := keep p761 a758
def r765 : ShearTree.Region := {r759 with lo := (1/256)}
def p766 : List ℕ := [8,17,3,1,3,0,2,0,0,2,0,0,3,4,0,0,0,3,1,0,1,1,2,3,17,14,9,7,0,4,4,1]
noncomputable def a767 := keep p766 a758
def r771 : ShearTree.Region := {r756 with west := ((327/128),(13/32))}
def r772 : ShearTree.Region := {r771 with hi := (1/256)}
def p773 : List ℕ := [25,0,5,1,4,0,0,0,0,1,0,0,0,1,0,1,1,0,0,15,0,2,11,5,9]
noncomputable def a774 := keep p773 a758
def r777 : ShearTree.Region := {r771 with lo := (1/256)}
def p778 : List ℕ := [8,17,3,1,3,0,2,0,0,2,0,0,3,4,0,0,0,3,1,0,1,1,2,3,17,14,9,7,0,4,4,1]
noncomputable def a779 := keep p778 a758
def r787 : ShearTree.Region := {r700 with lo := (1/128)}
def p788 : List ℕ := [8,5,6,8,1,0,6,0,2,3,0,2,1,2,0,0,7,2,1,0,10,1,1,3,0,3,2,0,0,1,1,33,5,1,6,2,7,0,4,0,2,1,1,2]
noncomputable def a789 := keep p788 a577
def r790 : ShearTree.Region := {r787 with north := ((1599/640),(-15/32))}
def p791 : List ℕ := [140,1]
noncomputable def a792 := keep p791 a789
def r795 : ShearTree.Region := {r787 with south := ((1599/640),(-15/32))}
def p796 : List ℕ := [34,2,0,3,4,0,3,10]
noncomputable def a797 := keep p796 a789
def r798 : ShearTree.Region := {r795 with east := ((327/128),(13/32))}
def r799 : ShearTree.Region := {r798 with hi := (3/256)}
def p800 : List ℕ := [23,5,3,2,0,1,0,2,1,1,1,0,1,0,1,4,3,0,4,5,16,38]
noncomputable def a801 := keep p800 a797
def r804 : ShearTree.Region := {r798 with lo := (3/256)}
def p805 : List ℕ := [36,0,1,0,2,1,3,2,7,4,4,14,7,5,32,1]
noncomputable def a806 := keep p805 a797
def r810 : ShearTree.Region := {r795 with west := ((327/128),(13/32))}
def p811 : List ℕ := [99]
noncomputable def a812 := keep p811 a797
def r813 : ShearTree.Region := {r810 with hi := (3/256)}
def p814 : List ℕ := [23,5,3,2,0,1,0,2,1,1,1,2,0,6,3,0,4,5,16,37]
noncomputable def a815 := keep p814 a812
def r818 : ShearTree.Region := {r810 with lo := (3/256)}
def p819 : List ℕ := [36,0,1,0,2,1,3,2,7,4,4,14,4,2,0,36,1]
noncomputable def a820 := keep p819 a812
def r834 : ShearTree.Region := {r450 with lo := (1/64)}
def p835 : List ℕ := [8,6,7,9,0,1,0,6,0,4,2,8,1,0,0,8,0,6,0,2,1,0,0,0,0,11,0,3,0,2,1,3,8,6,0,1,2,2,0,0,0,0,1,1,2,0,0,17,3,2,7,1,7,6,2,1,2,3,0,4,3,1,1,2,0,4,1]
noncomputable def a836 := keep p835 a452
def r837 : ShearTree.Region := {r834 with north := ((799/320),(-7/16))}
def p838 : List ℕ := [149,17,7]
noncomputable def a839 := keep p838 a836
def r840 : ShearTree.Region := {r837 with east := ((817/320),(7/16))}
def p841 : List ℕ := [86,14]
noncomputable def a842 := keep p841 a839
def r843 : ShearTree.Region := {r840 with hi := (3/128)}
def p844 : List ℕ := [6,11,8,11,0,3,3,0,4,0,6,0,5,0,0,2,6,0,4,2,1,4,27,19,2,4,1,2,1,1,7]
noncomputable def a845 := keep p844 a842
def r848 : ShearTree.Region := {r840 with lo := (3/128)}
def p849 : List ℕ := [6,9,1,4,15,4,0,3,1,2,0,6,0,5,0,0,9,0,14,27,8,0,3,5,2,4,1,2,0,0,1,0,6]
noncomputable def a850 := keep p849 a842
def r855 : ShearTree.Region := {r837 with west := ((817/320),(7/16))}
def p856 : List ℕ := [136,10]
noncomputable def a857 := keep p856 a839
def r858 : ShearTree.Region := {r855 with hi := (3/128)}
def p859 : List ℕ := [6,6,4,20,0,3,3,0,4,0,6,0,5,0,0,9,0,3,1,2,1,4,2,25,4,7,7,4,1,2,0,0,1,7]
noncomputable def a860 := keep p859 a857
def r863 : ShearTree.Region := {r855 with lo := (3/128)}
def p864 : List ℕ := [6,1,4,2,1,4,15,4,0,3,1,2,0,6,0,5,0,0,9,0,3,11,2,25,4,3,3,7,4,1,2,0,0,1,0,5,0]
noncomputable def a865 := keep p864 a857
def r872 : ShearTree.Region := {r834 with south := ((799/320),(-7/16))}
def p873 : List ℕ := [39,22,0,6,11]
noncomputable def a874 := keep p873 a836
def r875 : ShearTree.Region := {r872 with east := ((817/320),(7/16))}
def p876 : List ℕ := [81,11,2]
noncomputable def a877 := keep p876 a874
def r878 : ShearTree.Region := {r875 with hi := (3/128)}
def p879 : List ℕ := [13,13,11,3,0,2,0,1,2,0,0,7,2,0,1,0,6,4,2,1,51,1,17,7]
noncomputable def a880 := keep p879 a877
def r881 : ShearTree.Region := {r878 with north := ((1599/640),(-15/32))}
def p882 : List ℕ := [6,10,81]
noncomputable def a883 := keep p882 a880
def r886 : ShearTree.Region := {r878 with south := ((1599/640),(-15/32))}
def p887 : List ℕ := [53,14,5]
noncomputable def a888 := keep p887 a880
def r893 : ShearTree.Region := {r875 with lo := (3/128)}
def p894 : List ℕ := [6,6,2,1,20,3,0,2,0,1,2,0,8,2,0,2,6,41,4,3,10,1,1,4,1,2,1,3,6,0]
noncomputable def a895 := keep p894 a877
def r900 : ShearTree.Region := {r872 with west := ((817/320),(7/16))}
def p901 : List ℕ := [131,10]
noncomputable def a902 := keep p901 a874
def r903 : ShearTree.Region := {r900 with hi := (3/128)}
def p904 : List ℕ := [13,6,18,3,0,2,0,1,2,0,0,7,2,0,1,0,6,3,1,2,1,4,2,30,14,17,7]
noncomputable def a905 := keep p904 a902
def r908 : ShearTree.Region := {r900 with lo := (3/128)}
def p909 : List ℕ := [6,1,4,2,1,1,18,3,0,2,0,1,2,0,8,2,0,2,6,3,11,2,25,4,14,1,4,1,2,1,3,6,0]
noncomputable def a910 := keep p909 a902
def r921 : ShearTree.Region := {r447 with west := ((409/160),(3/8))}
def p922 : List ℕ := [15,7,116,18,17,3,2]
noncomputable def a923 := keep p922 a449
def r924 : ShearTree.Region := {r921 with hi := (1/64)}
def p925 : List ℕ := [14,17,18,8,1,1,8,7,0,2,1,0,0,1,9,2,0,2,0,0,2,1,0,1,0,2,1,3,1,12,10,0,37,13,29,1]
noncomputable def a926 := keep p925 a923
def r927 : ShearTree.Region := {r924 with north := ((799/320),(-7/16))}
def p928 : List ℕ := [8,24,6,0,64,0,3,3,1,1,1,33,6,9,7,0,4,5,1,2]
noncomputable def a929 := keep p928 a926
def r930 : ShearTree.Region := {r927 with east := ((819/320),(5/16))}
def p931 : List ℕ := [26,73]
noncomputable def a932 := keep p931 a929
def r933 : ShearTree.Region := {r930 with hi := (1/128)}
def p934 : List ℕ := [19,19,0,0,7,3,8,2,0,5,0,0,0,2,6,7,4,7,19,27,13,2,6]
noncomputable def a935 := keep p934 a932
def r936 : ShearTree.Region := {r933 with north := ((1597/640),(-13/32))}
def p937 : List ℕ := [3,2,10,11,58,33,8,3,6,3,7,0]
noncomputable def a938 := keep p937 a935
def r941 : ShearTree.Region := {r933 with south := ((1597/640),(-13/32))}
def p942 : List ℕ := [41,3,4,0,0,11,9,0,1,1]
noncomputable def a943 := keep p942 a935
def r944 : ShearTree.Region := {r941 with east := ((1637/640),(11/32))}
def r945 : ShearTree.Region := {r944 with hi := (1/256)}
def p946 : List ℕ := [3,2,28,0,2,1,1,1,0,8,3,1,0,4,44,12,6,3]
noncomputable def a947 := keep p946 a943
def r950 : ShearTree.Region := {r944 with lo := (1/256)}
def p951 : List ℕ := [3,2,10,9,1,6,2,1,3,0,8,22,32,0,8,3,6,3,7,0]
noncomputable def a952 := keep p951 a943
def r956 : ShearTree.Region := {r941 with west := ((1637/640),(11/32))}
def p957 : List ℕ := [111]
noncomputable def a958 := keep p957 a943
def r959 : ShearTree.Region := {r956 with hi := (1/256)}
def p960 : List ℕ := [3,2,28,0,2,1,1,1,0,8,3,1,49,12,6,3]
noncomputable def a961 := keep p960 a958
def r964 : ShearTree.Region := {r956 with lo := (1/256)}
def p965 : List ℕ := [3,2,10,9,1,6,2,1,3,0,8,22,23,3,4,8,3,6,3,7,0]
noncomputable def a966 := keep p965 a958
def r975 : ShearTree.Region := {r930 with lo := (1/128)}
def p976 : List ℕ := [6,10,1,8,1,8,0,0,7,0,2,3,4,2,0,5,0,0,0,2,6,19,0,19,13,13,7,5,2,4,1]
noncomputable def a977 := keep p976 a932
def r982 : ShearTree.Region := {r927 with west := ((819/320),(5/16))}
def p983 : List ℕ := [19,113,3,4]
noncomputable def a984 := keep p983 a929
def r985 : ShearTree.Region := {r982 with hi := (1/128)}
def p986 : List ℕ := [25,13,0,0,7,3,8,2,0,5,0,0,0,2,6,7,4,0,7,19,24,13,2]
noncomputable def a987 := keep p986 a984
def r988 : ShearTree.Region := {r985 with north := ((1597/640),(-13/32))}
def p989 : List ℕ := [3,2,10,11,58,30,8,3,6,3,7,0,0]
noncomputable def a990 := keep p989 a987
def r993 : ShearTree.Region := {r985 with south := ((1597/640),(-13/32))}
def p994 : List ℕ := [41,3,4,0,0,11,9,0,1,1]
noncomputable def a995 := keep p994 a987
def r996 : ShearTree.Region := {r993 with east := ((1639/640),(9/32))}
def r997 : ShearTree.Region := {r996 with hi := (1/256)}
def p998 : List ℕ := [3,2,28,0,2,1,1,1,0,8,3,1,18,28,12,6,3,9]
noncomputable def a999 := keep p998 a995
def r1002 : ShearTree.Region := {r996 with lo := (1/256)}
def p1003 : List ℕ := [3,2,10,9,1,6,2,1,3,0,8,22,1,28,8,3,6,3,7,0,0]
noncomputable def a1004 := keep p1003 a995
def r1008 : ShearTree.Region := {r993 with west := ((1639/640),(9/32))}
def p1009 : List ℕ := [80]
noncomputable def a1010 := keep p1009 a995
def r1011 : ShearTree.Region := {r1008 with hi := (1/256)}
def p1012 : List ℕ := [3,2,28,0,2,1,1,1,0,8,3,1,27,13,4,12,6,3]
noncomputable def a1013 := keep p1012 a1010
def r1016 : ShearTree.Region := {r1008 with lo := (1/256)}
def p1017 : List ℕ := [3,2,10,9,1,6,2,1,3,0,8,22,24,4,8,3,6,3,7,0,0]
noncomputable def a1018 := keep p1017 a1010
def r1027 : ShearTree.Region := {r982 with lo := (1/128)}
def p1028 : List ℕ := [6,10,10,1,8,0,0,7,0,2,3,4,2,0,5,0,0,0,2,6,13,6,0,19,24,7,5,2,4,1]
noncomputable def a1029 := keep p1028 a984
def r1036 : ShearTree.Region := {r924 with south := ((799/320),(-7/16))}
def p1037 : List ℕ := [20,24,0,7,3,8,2,0,5,1,0,9,7,17]
noncomputable def a1038 := keep p1037 a926
def r1039 : ShearTree.Region := {r1036 with east := ((819/320),(5/16))}
def p1040 : List ℕ := [26,64]
noncomputable def a1041 := keep p1040 a1038
def r1042 : ShearTree.Region := {r1039 with hi := (1/128)}
def p1043 : List ℕ := [40,1,1,1,0,1,0,1,0,1,0,0,7,2,1,0,0,8,0,1,1,2,80,10]
noncomputable def a1044 := keep p1043 a1041
def r1045 : ShearTree.Region := {r1042 with north := ((1599/640),(-15/32))}
def p1046 : List ℕ := [31,7,34,3,0,1,52,18,1]
noncomputable def a1047 := keep p1046 a1044
def r1048 : ShearTree.Region := {r1045 with east := ((1637/640),(11/32))}
def r1049 : ShearTree.Region := {r1048 with hi := (1/256)}
def p1050 : List ℕ := [24,11,3,0,1,0,2,0,2,0,2,0,1,2,4,5,0,6,5,26,4]
noncomputable def a1051 := keep p1050 a1047
def r1052 : ShearTree.Region := {r1049 with north := ((3197/1280),(-29/64))}
def p1053 : List ℕ := [8,26,16,0,22,14,0,11,7,2,4,2]
noncomputable def a1054 := keep p1053 a1051
def r1057 : ShearTree.Region := {r1049 with south := ((3197/1280),(-29/64))}
def p1058 : List ℕ := [26,4,9,4,4,14,17]
noncomputable def a1059 := keep p1058 a1051
def r1064 : ShearTree.Region := {r1048 with lo := (1/256)}
def p1065 : List ℕ := [8,19,1,5,0,2,2,0,2,0,2,0,2,2,7,0,0,3,0,0,2,2,14,7,5,1,6,6,9,0,4,2,6]
noncomputable def a1066 := keep p1065 a1047
def r1070 : ShearTree.Region := {r1045 with west := ((1637/640),(11/32))}
def p1071 : List ℕ := [109]
noncomputable def a1072 := keep p1071 a1047
def r1073 : ShearTree.Region := {r1070 with hi := (1/256)}
def p1074 : List ℕ := [24,11,3,0,1,0,2,0,2,0,2,2,7,5,0,2,3,5,16,13]
noncomputable def a1075 := keep p1074 a1072
def r1076 : ShearTree.Region := {r1073 with north := ((3197/1280),(-29/64))}
def p1077 : List ℕ := [8,26,18,0,21,12,0,12,7,2,4,2]
noncomputable def a1078 := keep p1077 a1075
def r1081 : ShearTree.Region := {r1073 with south := ((3197/1280),(-29/64))}
def p1082 : List ℕ := [26,4,9,5,5,13,25]
noncomputable def a1083 := keep p1082 a1075
def r1088 : ShearTree.Region := {r1070 with lo := (1/256)}
def p1089 : List ℕ := [8,19,1,5,0,2,2,0,2,0,2,0,2,2,7,0,0,3,0,0,2,2,14,4,2,0,5,6,6,9,0,4,2,6]
noncomputable def a1090 := keep p1089 a1072
def r1097 : ShearTree.Region := {r1042 with south := ((1599/640),(-15/32))}
def p1098 : List ℕ := [24,12,4,3,2,0,3,2,2,14,0,15]
noncomputable def a1099 := keep p1098 a1044
def r1100 : ShearTree.Region := {r1097 with east := ((1637/640),(11/32))}
def r1101 : ShearTree.Region := {r1100 with hi := (1/256)}
def p1102 : List ℕ := [26,5,1,4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,11,3,0,2,11,5,9]
noncomputable def a1103 := keep p1102 a1099
def r1106 : ShearTree.Region := {r1100 with lo := (1/256)}
def p1107 : List ℕ := [8,17,3,1,3,0,2,0,0,2,0,0,1,2,5,0,0,0,3,1,0,1,1,2,3,17,5,8,9,7,0,4,4,1]
noncomputable def a1108 := keep p1107 a1099
def r1112 : ShearTree.Region := {r1097 with west := ((1637/640),(11/32))}
def p1113 : List ℕ := [75,21,5]
noncomputable def a1114 := keep p1113 a1099
def r1115 : ShearTree.Region := {r1112 with hi := (1/256)}
def p1116 : List ℕ := [26,5,1,4,0,0,0,0,1,0,0,0,0,1,0,2,1,0,0,11,3,2,11,13]
noncomputable def a1117 := keep p1116 a1114
def r1120 : ShearTree.Region := {r1112 with lo := (1/256)}
def p1121 : List ℕ := [8,17,3,1,3,0,2,0,0,2,0,0,1,2,5,0,0,0,3,1,0,1,0,0,5,14,2,12,9,7,0,4,4,1]
noncomputable def a1122 := keep p1121 a1114
def r1131 : ShearTree.Region := {r1039 with lo := (1/128)}
def p1132 : List ℕ := [8,19,1,0,6,0,2,3,0,2,1,2,0,0,7,2,1,0,10,3,4,0,3,2,0,0,1,1,22,3,4,1,6,6,2,7,0,4,0,2,1,1,2]
noncomputable def a1133 := keep p1132 a1041
def r1134 : ShearTree.Region := {r1131 with north := ((1599/640),(-15/32))}
def p1135 : List ℕ := [139,1]
noncomputable def a1136 := keep p1135 a1133
def r1139 : ShearTree.Region := {r1131 with south := ((1599/640),(-15/32))}
def p1140 : List ℕ := [34,2,0,3,4,0,3,10,1,14]
noncomputable def a1141 := keep p1140 a1133
def r1142 : ShearTree.Region := {r1139 with east := ((1637/640),(11/32))}
def p1143 : List ℕ := [60]
noncomputable def a1144 := keep p1143 a1141
def r1145 : ShearTree.Region := {r1142 with hi := (3/256)}
def p1146 : List ℕ := [23,5,3,2,0,1,0,2,1,1,0,0,2,0,6,3,0,9,15,36,1]
noncomputable def a1147 := keep p1146 a1144
def r1150 : ShearTree.Region := {r1142 with lo := (3/256)}
def p1151 : List ℕ := [36,0,1,0,2,1,2,0,2,7,4,18,6,36,1]
noncomputable def a1152 := keep p1151 a1144
def r1157 : ShearTree.Region := {r1139 with west := ((1637/640),(11/32))}
def p1158 : List ℕ := [129]
noncomputable def a1159 := keep p1158 a1141
def r1168 : ShearTree.Region := {r1036 with west := ((819/320),(5/16))}
def p1169 : List ℕ := [130,3,4]
noncomputable def a1170 := keep p1169 a1038
def r1171 : ShearTree.Region := {r1168 with hi := (1/128)}
def p1172 : List ℕ := [26,14,1,1,1,0,1,0,1,0,1,0,0,7,2,1,0,0,8,0,1,1,2,0,14,62,10]
noncomputable def a1173 := keep p1172 a1170
def r1174 : ShearTree.Region := {r1171 with north := ((1599/640),(-15/32))}
def p1175 : List ℕ := [31,7,34,3,0,1,48,18,1]
noncomputable def a1176 := keep p1175 a1173
def r1177 : ShearTree.Region := {r1174 with east := ((1639/640),(9/32))}
def r1178 : ShearTree.Region := {r1177 with hi := (1/256)}
def p1179 : List ℕ := [24,11,3,0,1,0,2,0,2,0,2,2,7,5,0,5,5,15,12]
noncomputable def a1180 := keep p1179 a1176
def r1181 : ShearTree.Region := {r1178 with north := ((3197/1280),(-29/64))}
def p1182 : List ℕ := [8,26,18,0,21,10,0,12,7,2,4,2]
noncomputable def a1183 := keep p1182 a1180
def r1186 : ShearTree.Region := {r1178 with south := ((3197/1280),(-29/64))}
def p1187 : List ℕ := [26,4,9,2,2,5,13,1,8,12]
noncomputable def a1188 := keep p1187 a1180
def r1193 : ShearTree.Region := {r1177 with lo := (1/256)}
def p1194 : List ℕ := [8,19,1,5,0,2,2,0,2,0,2,0,2,2,7,0,0,3,0,0,1,2,14,6,5,6,6,9,0,4,2,6]
noncomputable def a1195 := keep p1194 a1176
def r1199 : ShearTree.Region := {r1174 with west := ((1639/640),(9/32))}
def r1200 : ShearTree.Region := {r1199 with hi := (1/256)}
def p1201 : List ℕ := [24,11,3,0,1,0,2,0,2,0,2,2,7,5,0,5,5,0,8,5,12]
noncomputable def a1202 := keep p1201 a1176
def r1203 : ShearTree.Region := {r1200 with north := ((3197/1280),(-29/64))}
def p1204 : List ℕ := [8,26,18,0,20,9,0,12,7,2,4,2]
noncomputable def a1205 := keep p1204 a1202
def r1208 : ShearTree.Region := {r1200 with south := ((3197/1280),(-29/64))}
def p1209 : List ℕ := [26,4,0,8,2,2,5,13,21]
noncomputable def a1210 := keep p1209 a1202
def r1215 : ShearTree.Region := {r1199 with lo := (1/256)}
def p1216 : List ℕ := [8,19,1,5,0,2,2,0,2,0,2,0,2,2,7,0,0,3,0,0,1,2,6,7,0,5,5,6,6,9,0,4,2,6]
noncomputable def a1217 := keep p1216 a1176
def r1223 : ShearTree.Region := {r1171 with south := ((1599/640),(-15/32))}
def p1224 : List ℕ := [24,12,4,3,2,0,3,2,2,14,0,8,5,15]
noncomputable def a1225 := keep p1224 a1173
def r1226 : ShearTree.Region := {r1223 with east := ((1639/640),(9/32))}
def r1227 : ShearTree.Region := {r1226 with hi := (1/256)}
def p1228 : List ℕ := [26,5,0,0,4,0,0,0,0,1,0,0,0,0,1,0,2,1,0,0,14,2,1,8,0,11]
noncomputable def a1229 := keep p1228 a1225
def r1232 : ShearTree.Region := {r1226 with lo := (1/256)}
def p1233 : List ℕ := [8,17,3,1,0,2,0,2,0,0,2,0,0,1,2,5,0,0,0,3,1,0,1,0,5,1,8,17,9,7,0,4,4,1]
noncomputable def a1234 := keep p1233 a1225
def r1238 : ShearTree.Region := {r1223 with west := ((1639/640),(9/32))}
def p1239 : List ℕ := [79,8]
noncomputable def a1240 := keep p1239 a1225
def r1241 : ShearTree.Region := {r1238 with hi := (1/256)}
def p1242 : List ℕ := [26,5,0,0,4,0,0,0,0,1,0,0,0,0,1,0,2,1,0,0,14,2,9,11]
noncomputable def a1243 := keep p1242 a1240
def r1246 : ShearTree.Region := {r1238 with lo := (1/256)}
def p1247 : List ℕ := [8,17,3,1,0,2,0,2,0,0,2,0,0,1,2,5,0,0,0,3,1,0,1,0,5,26,9,7,0,4,4,1]
noncomputable def a1248 := keep p1247 a1240
def r1257 : ShearTree.Region := {r1168 with lo := (1/128)}
def p1258 : List ℕ := [8,20,1,0,6,0,2,3,0,2,1,2,0,0,7,2,1,0,10,3,3,1,0,3,2,0,0,1,1,30,6,6,2,7,0,4,0,2,1,1,2,0]
noncomputable def a1259 := keep p1258 a1170
def r1268 : ShearTree.Region := {r921 with lo := (1/64)}
def p1269 : List ℕ := [8,5,2,13,0,1,0,6,0,4,2,8,1,0,0,8,0,6,0,2,1,0,0,0,0,12,0,3,0,2,1,3,8,6,0,3,2,0,0,1,1,1,2,0,20,3,4,1,5,1,6,2,1,2,3,0,4,3,1,1,2,0,4,1]
noncomputable def a1270 := keep p1269 a923
def r1271 : ShearTree.Region := {r1268 with north := ((799/320),(-7/16))}
def p1272 : List ℕ := [146,17,7]
noncomputable def a1273 := keep p1272 a1270
def r1274 : ShearTree.Region := {r1271 with east := ((819/320),(5/16))}
def p1275 : List ℕ := [107]
noncomputable def a1276 := keep p1275 a1273
def r1277 : ShearTree.Region := {r1274 with hi := (3/128)}
def p1278 : List ℕ := [6,9,1,18,0,3,3,0,4,0,6,0,5,0,0,6,3,0,3,1,2,1,4,2,25,11,7,4,1,2,0,0,1,7]
noncomputable def a1279 := keep p1278 a1276
def r1282 : ShearTree.Region := {r1274 with lo := (3/128)}
def p1283 : List ℕ := [6,1,7,1,2,0,14,4,0,3,1,2,0,6,0,5,0,0,6,3,0,15,28,7,3,4,2,4,1,2,0,0,1,0,5,0]
noncomputable def a1284 := keep p1283 a1276
def r1289 : ShearTree.Region := {r1271 with west := ((819/320),(5/16))}
def p1290 : List ℕ := [8,9,125,9]
noncomputable def a1291 := keep p1290 a1273
def r1292 : ShearTree.Region := {r1289 with hi := (3/128)}
def p1293 : List ℕ := [6,8,19,0,3,3,0,4,0,6,0,5,0,0,6,3,0,3,4,1,4,9,19,11,6,4,3,0,0,1,0,6]
noncomputable def a1294 := keep p1293 a1291
def r1297 : ShearTree.Region := {r1289 with lo := (3/128)}
def p1298 : List ℕ := [6,8,0,2,0,14,4,0,3,1,2,0,6,0,5,0,0,10,0,15,9,12,6,7,0,2,6,4,3,0,0,1,0,5,0]
noncomputable def a1299 := keep p1298 a1291
def r1306 : ShearTree.Region := {r1268 with south := ((799/320),(-7/16))}
def p1307 : List ℕ := [37,22,0,6,12,25]
noncomputable def a1308 := keep p1307 a1270
def r1309 : ShearTree.Region := {r1306 with east := ((819/320),(5/16))}
def r1310 : ShearTree.Region := {r1309 with hi := (3/128)}
def p1311 : List ℕ := [18,18,3,0,2,0,1,2,0,0,7,2,0,1,0,3,3,3,1,2,1,4,2,25,18,17,7]
noncomputable def a1312 := keep p1311 a1308
def r1315 : ShearTree.Region := {r1309 with lo := (3/128)}
def p1316 : List ℕ := [6,1,7,1,3,14,3,0,2,0,1,2,0,8,2,0,2,3,3,15,21,6,16,1,1,4,1,2,1,3,6,0]
noncomputable def a1317 := keep p1316 a1308
def r1321 : ShearTree.Region := {r1306 with west := ((819/320),(5/16))}
def p1322 : List ℕ := [8,9,119,1]
noncomputable def a1323 := keep p1322 a1308
def r1324 : ShearTree.Region := {r1321 with hi := (3/128)}
def p1325 : List ℕ := [35,3,0,2,0,1,2,0,0,7,2,0,1,0,3,3,3,4,1,4,28,34,7]
noncomputable def a1326 := keep p1325 a1323
def r1329 : ShearTree.Region := {r1321 with lo := (3/128)}
def p1330 : List ℕ := [6,8,0,2,0,14,3,0,2,0,1,2,0,8,2,0,2,7,15,21,6,8,9,4,1,2,1,3,6,0]
noncomputable def a1331 := keep p1330 a1323
def r1346 : ShearTree.Region := {r199 with west := ((41/16),(1/4))}
def p1347 : List ℕ := [15,2,5,0,131,19,0,18,2,1,2,2,4,7,45]
noncomputable def a1348 := keep p1347 a201
def r1349 : ShearTree.Region := {r1346 with north := ((399/160),(-3/8))}
def p1350 : List ℕ := [8,24,2,7,0,104,0,4,3,0,1,1,1,34,6,6,2,1,6,0,10,1,2,0,4]
noncomputable def a1351 := keep p1350 a1348
def r1352 : ShearTree.Region := {r1349 with east := ((411/160),(1/8))}
def p1353 : List ℕ := [16,14,95,12,7]
noncomputable def a1354 := keep p1353 a1351
def r1355 : ShearTree.Region := {r1352 with hi := (1/64)}
def p1356 : List ℕ := [13,5,7,2,1,13,1,0,6,0,9,2,0,12,3,8,7,0,2,0,7,1,8,4,18,6,9,4,27,5,0,2,5]
noncomputable def a1357 := keep p1356 a1354
def r1358 : ShearTree.Region := {r1355 with north := ((797/320),(-5/16))}
def p1359 : List ℕ := [3,2,9,3,134,2,3,1,3,0,1,1,1,0,1,0,6]
noncomputable def a1360 := keep p1359 a1357
def r1363 : ShearTree.Region := {r1355 with south := ((797/320),(-5/16))}
def p1364 : List ℕ := [41,8,1,1,24,14,7,2]
noncomputable def a1365 := keep p1364 a1357
def r1366 : ShearTree.Region := {r1363 with east := ((821/320),(3/16))}
def p1367 : List ℕ := [93]
noncomputable def a1368 := keep p1367 a1365
def r1369 : ShearTree.Region := {r1366 with hi := (1/128)}
def p1370 : List ℕ := [3,2,9,20,21,7,3,0,0,0,1,11,0,4,3,4,9,5,26,2,5,3,6,2,0,6]
noncomputable def a1371 := keep p1370 a1368
def r1374 : ShearTree.Region := {r1366 with lo := (1/128)}
def p1375 : List ℕ := [3,2,1,7,3,17,20,0,6,3,0,0,0,1,11,0,13,9,0,4,26,2,1,1,1,3,0,1,1,1,0,1,0,6]
noncomputable def a1376 := keep p1375 a1368
def r1381 : ShearTree.Region := {r1363 with west := ((821/320),(3/16))}
def p1382 : List ℕ := [8,143]
noncomputable def a1383 := keep p1382 a1365
def r1384 : ShearTree.Region := {r1381 with hi := (1/128)}
def p1385 : List ℕ := [3,2,0,7,20,21,7,3,0,0,0,1,11,0,3,5,4,9,2,2,26,2,4,3,6,2,0,6]
noncomputable def a1386 := keep p1385 a1383
def r1389 : ShearTree.Region := {r1381 with lo := (1/128)}
def p1390 : List ℕ := [3,2,8,3,17,20,0,6,3,0,0,0,1,11,0,14,9,0,1,2,8,17,2,2,1,3,0,1,1,1,0,1,0,6]
noncomputable def a1391 := keep p1390 a1383
def r1400 : ShearTree.Region := {r1352 with lo := (1/64)}
def p1401 : List ℕ := [6,1,4,3,1,2,9,13,1,0,6,0,2,6,2,0,4,7,3,5,2,8,3,7,1,3,4,4,25,2,6,4,12,1,1,4,1,1,1,0,0,3,0,2,4,0]
noncomputable def a1402 := keep p1401 a1354
def r1403 : ShearTree.Region := {r1400 with north := ((797/320),(-5/16))}
def p1404 : List ℕ := [3,143,3,9,4,0,5]
noncomputable def a1405 := keep p1404 a1402
def r1408 : ShearTree.Region := {r1400 with south := ((797/320),(-5/16))}
def p1409 : List ℕ := [49,1,8,10,0,0,13,3,33]
noncomputable def a1410 := keep p1409 a1402
def r1417 : ShearTree.Region := {r1349 with west := ((411/160),(1/8))}
def p1418 : List ℕ := [8,4,5,0,0,146,11,4,7,20]
noncomputable def a1419 := keep p1418 a1351
def r1420 : ShearTree.Region := {r1417 with hi := (1/64)}
def p1421 : List ℕ := [7,6,8,2,0,15,1,0,6,0,9,2,0,12,3,8,8,2,0,7,1,4,4,4,2,7,9,6,8,29,5,2,5]
noncomputable def a1422 := keep p1421 a1419
def r1423 : ShearTree.Region := {r1420 with north := ((797/320),(-5/16))}
def p1424 : List ℕ := [3,2,7,1,7,126,2,2,1,3,0,1,1,1,0,1,0,6]
noncomputable def a1425 := keep p1424 a1422
def r1428 : ShearTree.Region := {r1420 with south := ((797/320),(-5/16))}
def p1429 : List ℕ := [38,8,1,1,24,15,7,2,19]
noncomputable def a1430 := keep p1429 a1422
def r1431 : ShearTree.Region := {r1428 with east := ((823/320),(1/16))}
def r1432 : ShearTree.Region := {r1431 with hi := (1/128)}
def p1433 : List ℕ := [3,2,7,9,9,21,7,3,0,0,0,1,7,4,0,9,4,9,4,7,6,9,2,4,3,6,2,0,6]
noncomputable def a1434 := keep p1433 a1430
def r1437 : ShearTree.Region := {r1431 with lo := (1/128)}
def p1438 : List ℕ := [3,2,2,0,3,1,0,6,10,20,0,6,3,0,0,0,1,12,0,14,9,0,3,7,6,9,2,2,1,3,0,1,1,1,0,1,0,6]
noncomputable def a1439 := keep p1438 a1430
def r1443 : ShearTree.Region := {r1428 with west := ((823/320),(1/16))}
def p1444 : List ℕ := [6,2,0,6,107,6]
noncomputable def a1445 := keep p1444 a1430
def r1446 : ShearTree.Region := {r1443 with hi := (1/128)}
def p1447 : List ℕ := [3,7,18,21,7,3,0,0,0,1,12,0,9,4,9,4,22,2,4,3,0,5,2,0,6]
noncomputable def a1448 := keep p1447 a1445
def r1451 : ShearTree.Region := {r1443 with lo := (1/128)}
def p1452 : List ℕ := [3,7,1,6,10,20,0,6,3,0,0,0,1,12,0,14,9,0,3,22,2,2,1,3,0,1,1,1,0,1,0,6]
noncomputable def a1453 := keep p1452 a1445
def r1462 : ShearTree.Region := {r1417 with lo := (1/64)}
def p1463 : List ℕ := [6,3,0,4,1,0,9,13,1,0,6,0,2,6,2,0,4,7,3,5,2,8,3,7,1,3,5,4,2,7,16,8,16,1,4,1,1,1,0,0,1,1,2,4,0]
noncomputable def a1464 := keep p1463 a1419
def r1465 : ShearTree.Region := {r1462 with north := ((797/320),(-5/16))}
def p1466 : List ℕ := [3,141,2,9,4,5]
noncomputable def a1467 := keep p1466 a1464
def r1470 : ShearTree.Region := {r1462 with south := ((797/320),(-5/16))}
def p1471 : List ℕ := [46,1,8,10,0,0,13,3,34]
noncomputable def a1472 := keep p1471 a1464
def r1481 : ShearTree.Region := {r1346 with south := ((399/160),(-3/8))}
def p1482 : List ℕ := [14,38,1,0,6,0,9,2,0,25,8,23,40,14]
noncomputable def a1483 := keep p1482 a1348
def r1484 : ShearTree.Region := {r1481 with east := ((411/160),(1/8))}
def p1485 : List ℕ := [16,14,89,11,9]
noncomputable def a1486 := keep p1485 a1483
def r1487 : ShearTree.Region := {r1484 with hi := (1/64)}
def p1488 : List ℕ := [19,7,3,18,8,1,1,8,7,0,2,1,0,0,1,9,2,0,2,0,0,2,1,3,2,1,3,1,12,10,0,47,29]
noncomputable def a1489 := keep p1488 a1486
def r1490 : ShearTree.Region := {r1487 with north := ((799/320),(-7/16))}
def p1491 : List ℕ := [8,29,0,66,0,3,3,1,1,1,30,6,9,7,0,4,5,1,2]
noncomputable def a1492 := keep p1491 a1489
def r1493 : ShearTree.Region := {r1490 with east := ((821/320),(3/16))}
def p1494 : List ℕ := [30,58]
noncomputable def a1495 := keep p1494 a1492
def r1496 : ShearTree.Region := {r1493 with hi := (1/128)}
def p1497 : List ℕ := [38,0,0,7,3,8,2,0,5,0,0,0,2,6,4,3,13,1,17,24,13,2]
noncomputable def a1498 := keep p1497 a1495
def r1499 : ShearTree.Region := {r1496 with north := ((1597/640),(-13/32))}
def p1500 : List ℕ := [3,2,9,12,60,29,8,3,6,3,7,0,0]
noncomputable def a1501 := keep p1500 a1498
def r1504 : ShearTree.Region := {r1496 with south := ((1597/640),(-13/32))}
def p1505 : List ℕ := [41,3,4,0,0,11,9,0,1,1]
noncomputable def a1506 := keep p1505 a1498
def r1507 : ShearTree.Region := {r1504 with east := ((1641/640),(7/32))}
def p1508 : List ℕ := [73]
noncomputable def a1509 := keep p1508 a1506
def r1510 : ShearTree.Region := {r1507 with hi := (1/256)}
def p1511 : List ℕ := [3,2,17,10,0,2,1,1,1,0,8,3,1,10,17,7,5,4,12,6,3]
noncomputable def a1512 := keep p1511 a1509
def r1515 : ShearTree.Region := {r1507 with lo := (1/256)}
def p1516 : List ℕ := [3,2,1,7,10,1,6,2,1,3,0,8,23,10,7,5,4,4,3,3,6,3,7,0,0]
noncomputable def a1517 := keep p1516 a1509
def r1522 : ShearTree.Region := {r1504 with west := ((1641/640),(7/32))}
def p1523 : List ℕ := [8,82,7,15]
noncomputable def a1524 := keep p1523 a1506
def r1531 : ShearTree.Region := {r1493 with lo := (1/128)}
def p1532 : List ℕ := [6,1,7,10,1,8,0,0,7,0,2,3,4,2,0,5,0,0,0,2,6,21,0,19,16,7,7,5,2,4,1]
noncomputable def a1533 := keep p1532 a1495
def r1538 : ShearTree.Region := {r1490 with west := ((821/320),(3/16))}
def p1539 : List ℕ := [8,102,34]
noncomputable def a1540 := keep p1539 a1492
def r1541 : ShearTree.Region := {r1538 with hi := (1/128)}
def p1542 : List ℕ := [7,30,0,0,7,3,8,2,0,5,0,0,0,2,6,3,5,13,10,7,0,22,13,2]
noncomputable def a1543 := keep p1542 a1540
def r1544 : ShearTree.Region := {r1541 with north := ((1597/640),(-13/32))}
def p1545 : List ℕ := [3,2,7,12,0,61,27,7,3,6,3,7,0,0]
noncomputable def a1546 := keep p1545 a1543
def r1549 : ShearTree.Region := {r1541 with south := ((1597/640),(-13/32))}
def p1550 : List ℕ := [40,3,4,0,0,11,9,1,1,1,33]
noncomputable def a1551 := keep p1550 a1543
def r1556 : ShearTree.Region := {r1538 with lo := (1/128)}
def p1557 : List ℕ := [6,8,10,1,0,8,0,0,7,0,2,3,4,2,0,5,0,0,0,2,6,22,0,10,0,6,0,22,7,5,2,4,1]
noncomputable def a1558 := keep p1557 a1540
def r1565 : ShearTree.Region := {r1487 with south := ((799/320),(-7/16))}
def p1566 : List ℕ := [43,0,7,3,8,2,0,5,1,0,9,9,17]
noncomputable def a1567 := keep p1566 a1489
def r1568 : ShearTree.Region := {r1565 with east := ((821/320),(3/16))}
def p1569 : List ℕ := [81]
noncomputable def a1570 := keep p1569 a1567
def r1571 : ShearTree.Region := {r1568 with hi := (1/128)}
def p1572 : List ℕ := [40,1,1,1,0,1,0,1,0,1,0,0,7,2,1,0,0,8,0,0,1,1,18,10,8,5,36,10]
noncomputable def a1573 := keep p1572 a1570
def r1574 : ShearTree.Region := {r1571 with north := ((1599/640),(-15/32))}
def p1575 : List ℕ := [31,7,36,3,0,1,45,18,1]
noncomputable def a1576 := keep p1575 a1573
def r1577 : ShearTree.Region := {r1574 with east := ((1641/640),(7/32))}
def p1578 : List ℕ := [67]
noncomputable def a1579 := keep p1578 a1576
def r1580 : ShearTree.Region := {r1577 with hi := (1/256)}
def p1581 : List ℕ := [23,1,10,3,0,1,0,2,0,2,0,2,2,7,0,5,0,5,5,25]
noncomputable def a1582 := keep p1581 a1579
def r1585 : ShearTree.Region := {r1577 with lo := (1/256)}
def p1586 : List ℕ := [8,0,18,1,5,0,2,2,0,2,0,2,0,2,2,8,0,0,3,0,0,1,2,13,10,4,1,6,9,0,4,2,6]
noncomputable def a1587 := keep p1586 a1579
def r1592 : ShearTree.Region := {r1574 with west := ((1641/640),(7/32))}
def p1593 : List ℕ := [9,101]
noncomputable def a1594 := keep p1593 a1576
def r1595 : ShearTree.Region := {r1592 with hi := (1/256)}
def p1596 : List ℕ := [7,14,12,3,0,1,0,2,0,2,0,2,2,9,5,0,5,5,24]
noncomputable def a1597 := keep p1596 a1594
def r1600 : ShearTree.Region := {r1592 with lo := (1/256)}
def p1601 : List ℕ := [8,18,1,5,0,2,2,0,2,0,2,0,2,2,9,0,0,3,0,0,1,2,13,10,5,6,9,0,4,2,6]
noncomputable def a1602 := keep p1601 a1594
def r1609 : ShearTree.Region := {r1571 with south := ((1599/640),(-15/32))}
def p1610 : List ℕ := [23,13,4,3,2,0,3,2,2,16,0,8,5]
noncomputable def a1611 := keep p1610 a1573
def r1612 : ShearTree.Region := {r1609 with east := ((1641/640),(7/32))}
def p1613 : List ℕ := [60]
noncomputable def a1614 := keep p1613 a1611
def r1615 : ShearTree.Region := {r1612 with hi := (1/256)}
def p1616 : List ℕ := [24,1,5,0,0,4,0,0,0,0,1,0,0,0,0,1,0,2,1,0,0,0,14,2,9,11]
noncomputable def a1617 := keep p1616 a1614
def r1620 : ShearTree.Region := {r1612 with lo := (1/256)}
def p1621 : List ℕ := [8,0,16,3,1,0,2,0,2,0,0,2,0,0,1,2,5,1,0,0,3,1,0,1,0,1,3,24,1,9,7,0,4,4,1]
noncomputable def a1622 := keep p1621 a1614
def r1627 : ShearTree.Region := {r1609 with west := ((1641/640),(7/32))}
def p1628 : List ℕ := [9,94]
noncomputable def a1629 := keep p1628 a1611
def r1630 : ShearTree.Region := {r1627 with hi := (1/256)}
def p1631 : List ℕ := [7,17,5,0,0,4,0,0,0,0,1,0,0,0,0,1,0,2,1,0,2,13,0,2,7,1,11]
noncomputable def a1632 := keep p1631 a1629
def r1635 : ShearTree.Region := {r1627 with lo := (1/256)}
def p1636 : List ℕ := [8,16,3,1,0,2,0,2,0,0,2,0,0,1,2,5,2,0,0,3,1,0,1,0,1,3,6,18,9,7,0,4,4,1]
noncomputable def a1637 := keep p1636 a1629
def r1646 : ShearTree.Region := {r1568 with lo := (1/128)}
def p1647 : List ℕ := [8,0,18,1,0,6,0,2,3,0,2,1,2,0,0,7,2,1,0,11,3,5,0,3,2,0,0,1,0,0,24,5,4,1,6,2,7,0,4,0,2,1,1,2,0]
noncomputable def a1648 := keep p1647 a1570
def r1653 : ShearTree.Region := {r1565 with west := ((821/320),(3/16))}
def p1654 : List ℕ := [9,97,10,8,16]
noncomputable def a1655 := keep p1654 a1567
def r1656 : ShearTree.Region := {r1653 with hi := (1/128)}
def p1657 : List ℕ := [7,31,1,1,1,0,1,0,1,0,1,0,0,7,2,1,0,0,8,0,1,1,1,41,35,10]
noncomputable def a1658 := keep p1657 a1655
def r1659 : ShearTree.Region := {r1656 with north := ((1599/640),(-15/32))}
def p1660 : List ℕ := [37,37,3,0,1,44,18,1]
noncomputable def a1661 := keep p1660 a1658
def r1662 : ShearTree.Region := {r1659 with east := ((1643/640),(5/32))}
def p1663 : List ℕ := [61]
noncomputable def a1664 := keep p1663 a1661
def r1665 : ShearTree.Region := {r1662 with hi := (1/256)}
def p1666 : List ℕ := [21,7,5,3,0,1,0,2,0,2,0,2,2,9,5,0,5,5,5,0,17]
noncomputable def a1667 := keep p1666 a1664
def r1670 : ShearTree.Region := {r1662 with lo := (1/256)}
def p1671 : List ℕ := [7,18,1,0,5,0,2,3,2,0,2,0,1,0,2,9,0,0,3,0,0,1,2,11,1,10,5,6,9,0,4,2,6]
noncomputable def a1672 := keep p1671 a1664
def r1677 : ShearTree.Region := {r1659 with west := ((1643/640),(5/32))}
def p1678 : List ℕ := [17,70,5]
noncomputable def a1679 := keep p1678 a1661
def r1680 : ShearTree.Region := {r1677 with hi := (1/256)}
def p1681 : List ℕ := [20,13,3,0,1,0,2,0,2,0,1,0,2,3,6,5,0,5,5,1,2,17]
noncomputable def a1682 := keep p1681 a1679
def r1685 : ShearTree.Region := {r1677 with lo := (1/256)}
def p1686 : List ℕ := [7,17,1,0,2,2,0,2,3,2,0,2,0,1,0,2,10,0,0,3,0,0,1,2,10,0,6,3,5,6,7,1,0,4,2,6]
noncomputable def a1687 := keep p1686 a1679
def r1694 : ShearTree.Region := {r1656 with south := ((1599/640),(-15/32))}
def p1695 : List ℕ := [21,13,4,3,2,0,3,2,2,17,0,8,5,5,0]
noncomputable def a1696 := keep p1695 a1658
def r1697 : ShearTree.Region := {r1694 with east := ((1643/640),(5/32))}
def p1698 : List ℕ := [53]
noncomputable def a1699 := keep p1698 a1696
def r1700 : ShearTree.Region := {r1697 with hi := (1/256)}
def p1701 : List ℕ := [24,5,0,0,4,0,0,0,0,1,0,0,0,0,1,0,2,1,0,2,13,0,2,3,3,11]
noncomputable def a1702 := keep p1701 a1699
def r1705 : ShearTree.Region := {r1697 with lo := (1/256)}
def p1706 : List ℕ := [7,16,5,0,2,0,2,0,0,2,0,0,1,2,5,2,0,0,3,1,0,1,0,1,3,23,9,7,0,4,4,1]
noncomputable def a1707 := keep p1706 a1699
def r1712 : ShearTree.Region := {r1694 with west := ((1643/640),(5/32))}
def p1713 : List ℕ := [17,62]
noncomputable def a1714 := keep p1713 a1696
def r1715 : ShearTree.Region := {r1712 with hi := (1/256)}
def p1716 : List ℕ := [23,5,0,0,4,0,0,0,0,1,0,0,0,0,1,0,2,0,1,0,2,13,0,2,2,3,3,7]
noncomputable def a1717 := keep p1716 a1714
def r1720 : ShearTree.Region := {r1712 with lo := (1/256)}
def p1721 : List ℕ := [7,15,5,0,2,0,2,0,0,2,0,0,1,2,6,2,0,0,3,1,0,1,0,1,3,2,9,9,9,7,0,4,4,1]
noncomputable def a1722 := keep p1721 a1714
def r1731 : ShearTree.Region := {r1653 with lo := (1/128)}
def p1732 : List ℕ := [8,18,1,7,0,2,3,0,2,1,2,0,0,7,2,1,0,12,3,5,0,3,2,0,0,1,0,9,12,5,5,6,2,7,0,4,0,2,1,1,2,0]
noncomputable def a1733 := keep p1732 a1655
def r1742 : ShearTree.Region := {r1484 with lo := (1/64)}
def p1743 : List ℕ := [8,0,9,10,0,1,0,6,0,4,2,8,1,0,0,8,0,6,0,2,1,0,0,0,0,12,0,3,0,2,1,3,8,6,0,3,2,0,0,1,1,1,2,0,8,19,4,1,0,5,2,1,2,3,0,4,3,1,1,2,0,4]
noncomputable def a1744 := keep p1743 a1486
def r1745 : ShearTree.Region := {r1742 with north := ((799/320),(-7/16))}
def p1746 : List ℕ := [151,8,7]
noncomputable def a1747 := keep p1746 a1744
def r1748 : ShearTree.Region := {r1745 with east := ((821/320),(3/16))}
def p1749 : List ℕ := [24]
noncomputable def a1750 := keep p1749 a1747
def r1751 : ShearTree.Region := {r1748 with hi := (3/128)}
def p1752 : List ℕ := [6,8,19,0,3,3,0,4,0,6,0,5,0,0,6,3,0,8,1,4,9,18,11,6,4,3,0,0,1,0,6]
noncomputable def a1753 := keep p1752 a1750
def r1756 : ShearTree.Region := {r1748 with lo := (3/128)}
def p1757 : List ℕ := [6,3,0,3,0,0,1,0,14,4,0,3,1,2,0,6,0,6,0,10,0,15,9,18,7,0,2,6,4,3,0,0,1,0,5,0]
noncomputable def a1758 := keep p1757 a1750
def r1763 : ShearTree.Region := {r1745 with west := ((821/320),(3/16))}
def p1764 : List ℕ := [10,0,4,0,2,113]
noncomputable def a1765 := keep p1764 a1747
def r1766 : ShearTree.Region := {r1763 with hi := (3/128)}
def p1767 : List ℕ := [6,6,5,11,0,3,3,0,4,0,6,0,5,0,0,10,0,8,1,4,9,1,16,10,6,4,3,0,0,1,0,6]
noncomputable def a1768 := keep p1767 a1765
def r1771 : ShearTree.Region := {r1763 with lo := (3/128)}
def p1772 : List ℕ := [6,6,1,3,11,4,0,3,1,2,0,6,0,6,0,10,0,15,9,18,7,2,6,3,0,3,0,0,1,0,5,0]
noncomputable def a1773 := keep p1772 a1765
def r1780 : ShearTree.Region := {r1742 with south := ((799/320),(-7/16))}
def p1781 : List ℕ := [36,22,0,6,12,25]
noncomputable def a1782 := keep p1781 a1744
def r1783 : ShearTree.Region := {r1780 with east := ((821/320),(3/16))}
def p1784 : List ℕ := [24]
noncomputable def a1785 := keep p1784 a1782
def r1786 : ShearTree.Region := {r1783 with hi := (3/128)}
def p1787 : List ℕ := [20,14,3,0,2,0,1,2,0,0,7,2,0,1,0,3,3,8,1,4,10,16,34,7]
noncomputable def a1788 := keep p1787 a1785
def r1791 : ShearTree.Region := {r1783 with lo := (3/128)}
def p1792 : List ℕ := [6,3,0,3,0,0,1,0,14,3,0,2,0,1,2,0,8,2,0,2,7,15,27,8,9,4,1,2,1,3,6,0]
noncomputable def a1793 := keep p1792 a1785
def r1798 : ShearTree.Region := {r1780 with west := ((821/320),(3/16))}
def p1799 : List ℕ := [10,0,4,0,2,107]
noncomputable def a1800 := keep p1799 a1782
def r1801 : ShearTree.Region := {r1798 with hi := (3/128)}
def p1802 : List ℕ := [19,11,3,0,2,0,1,2,0,0,7,2,0,2,7,8,1,4,10,9,6,0,5,26,7]
noncomputable def a1803 := keep p1802 a1800
def r1806 : ShearTree.Region := {r1798 with lo := (3/128)}
def p1807 : List ℕ := [6,6,1,15,3,0,2,0,1,2,0,8,2,0,2,7,15,10,2,13,6,10,4,1,2,1,3,6,0]
noncomputable def a1808 := keep p1807 a1800
def r1819 : ShearTree.Region := {r1481 with west := ((411/160),(1/8))}
def p1820 : List ℕ := [9,9,0,0,146,15,8]
noncomputable def a1821 := keep p1820 a1483
def r1822 : ShearTree.Region := {r1819 with hi := (1/64)}
def p1823 : List ℕ := [7,7,8,2,1,18,8,1,1,8,7,0,2,1,0,0,1,12,0,2,0,0,2,1,3,0,2,1,3,1,0,9,3,6,3,0,7,7,28,29]
noncomputable def a1824 := keep p1823 a1821
def r1825 : ShearTree.Region := {r1822 with north := ((799/320),(-7/16))}
def p1826 : List ℕ := [7,26,0,67,0,3,3,1,1,0,26,5,6,2,7,0,4,5,1,2]
noncomputable def a1827 := keep p1826 a1824
def r1828 : ShearTree.Region := {r1825 with east := ((823/320),(1/16))}
def r1829 : ShearTree.Region := {r1828 with hi := (1/128)}
def p1830 : List ℕ := [35,0,0,7,3,8,2,0,5,0,0,0,2,3,3,9,13,16,5,28,2]
noncomputable def a1831 := keep p1830 a1827
def r1832 : ShearTree.Region := {r1829 with north := ((1597/640),(-13/32))}
def p1833 : List ℕ := [3,2,7,10,63,24,7,3,6,3,7,0,0]
noncomputable def a1834 := keep p1833 a1831
def r1837 : ShearTree.Region := {r1829 with south := ((1597/640),(-13/32))}
def p1838 : List ℕ := [38,3,4,0,0,11,10,1,1,1,26]
noncomputable def a1839 := keep p1838 a1831
def r1844 : ShearTree.Region := {r1828 with lo := (1/128)}
def p1845 : List ℕ := [6,2,0,3,2,5,1,0,8,0,0,7,0,2,3,4,2,0,5,0,0,0,2,7,22,0,16,28,5,2,4,1]
noncomputable def a1846 := keep p1845 a1827
def r1850 : ShearTree.Region := {r1825 with west := ((823/320),(1/16))}
def p1851 : List ℕ := [9,0,6]
noncomputable def a1852 := keep p1851 a1827
def r1853 : ShearTree.Region := {r1850 with hi := (1/128)}
def p1854 : List ℕ := [32,0,0,7,3,8,2,0,5,0,0,0,2,7,9,13,6,4,3,0,5,31]
noncomputable def a1855 := keep p1854 a1852
def r1858 : ShearTree.Region := {r1850 with lo := (1/128)}
def p1859 : List ℕ := [6,5,7,1,9,0,0,7,0,2,3,4,2,0,5,0,0,0,2,7,22,0,15,0,5,22,5,2,4,0,0]
noncomputable def a1860 := keep p1859 a1852
def r1867 : ShearTree.Region := {r1822 with south := ((799/320),(-7/16))}
def p1868 : List ℕ := [39,0,7,3,8,2,0,5,1,0,10,9,17]
noncomputable def a1869 := keep p1868 a1824
def r1870 : ShearTree.Region := {r1867 with east := ((823/320),(1/16))}
def r1871 : ShearTree.Region := {r1870 with hi := (1/128)}
def p1872 : List ℕ := [36,1,1,1,0,1,0,1,0,1,0,0,7,2,1,0,0,2,7,1,1,1,29,3,6,34,10]
noncomputable def a1873 := keep p1872 a1869
def r1874 : ShearTree.Region := {r1871 with north := ((1599/640),(-15/32))}
def p1875 : List ℕ := [35,38,3,0,1,40,18,1]
noncomputable def a1876 := keep p1875 a1873
def r1877 : ShearTree.Region := {r1874 with east := ((329/128),(3/32))}
def p1878 : List ℕ := [59]
noncomputable def a1879 := keep p1878 a1876
def r1880 : ShearTree.Region := {r1877 with hi := (1/256)}
def p1881 : List ℕ := [19,10,2,3,0,1,0,2,0,2,0,1,0,2,10,5,0,5,5,3,5,10]
noncomputable def a1882 := keep p1881 a1879
def r1885 : ShearTree.Region := {r1877 with lo := (1/256)}
def p1886 : List ℕ := [7,2,0,6,5,1,3,2,0,2,3,2,0,2,0,1,0,2,10,0,0,3,0,0,1,2,9,0,9,5,6,7,1,0,4,2,6]
noncomputable def a1887 := keep p1886 a1879
def r1892 : ShearTree.Region := {r1874 with west := ((329/128),(3/32))}
def p1893 : List ℕ := [10,0,6,61,2,12]
noncomputable def a1894 := keep p1893 a1876
def r1899 : ShearTree.Region := {r1871 with south := ((1599/640),(-15/32))}
def p1900 : List ℕ := [19,13,4,3,2,0,3,2,2,18,0,8,5,3,5]
noncomputable def a1901 := keep p1900 a1873
def r1902 : ShearTree.Region := {r1899 with east := ((329/128),(3/32))}
def p1903 : List ℕ := [51]
noncomputable def a1904 := keep p1903 a1901
def r1905 : ShearTree.Region := {r1902 with hi := (1/256)}
def p1906 : List ℕ := [22,5,0,0,4,0,0,0,0,1,0,0,0,0,1,0,3,1,0,2,13,3,5,9]
noncomputable def a1907 := keep p1906 a1904
def r1910 : ShearTree.Region := {r1902 with lo := (1/256)}
def p1911 : List ℕ := [7,2,0,6,3,5,0,2,0,2,0,0,2,0,0,1,2,6,2,0,0,3,1,0,1,0,1,3,19,9,7,0,4,4,1]
noncomputable def a1912 := keep p1911 a1904
def r1917 : ShearTree.Region := {r1899 with west := ((329/128),(3/32))}
def p1918 : List ℕ := [10,0,6,57]
noncomputable def a1919 := keep p1918 a1901
def r1920 : ShearTree.Region := {r1917 with hi := (1/256)}
def p1921 : List ℕ := [19,5,0,0,4,0,0,0,0,1,0,0,0,0,1,0,4,1,0,2,13,2,5,9]
noncomputable def a1922 := keep p1921 a1919
def r1925 : ShearTree.Region := {r1917 with lo := (1/256)}
def p1926 : List ℕ := [7,11,5,0,2,0,2,0,0,2,0,0,1,2,7,2,0,0,3,1,0,1,0,1,2,19,9,7,0,4,4,1]
noncomputable def a1927 := keep p1926 a1919
def r1936 : ShearTree.Region := {r1870 with lo := (1/128)}
def p1937 : List ℕ := [7,2,0,6,5,1,7,0,2,3,0,2,1,2,0,0,7,2,1,0,13,3,5,0,3,2,0,0,1,0,2,10,7,4,5,6,2,7,0,4,0,2,1,1,2,0]
noncomputable def a1938 := keep p1937 a1869
def r1942 : ShearTree.Region := {r1867 with west := ((823/320),(1/16))}
def p1943 : List ℕ := [10,0,6,91,8,6,34]
noncomputable def a1944 := keep p1943 a1869
def r1945 : ShearTree.Region := {r1942 with hi := (1/128)}
def p1946 : List ℕ := [33,1,1,1,0,1,0,1,0,1,0,0,7,2,1,0,0,10,1,1,1,21,6,2,5,44]
noncomputable def a1947 := keep p1946 a1944
def r1948 : ShearTree.Region := {r1945 with north := ((1599/640),(-15/32))}
def p1949 : List ℕ := [32,39,3,0,1,36,18,1]
noncomputable def a1950 := keep p1949 a1947
def r1953 : ShearTree.Region := {r1945 with south := ((1599/640),(-15/32))}
def p1954 : List ℕ := [16,10,2,4,3,2,0,3,1,0,3,18,0,12]
noncomputable def a1955 := keep p1954 a1947
def r1956 : ShearTree.Region := {r1953 with east := ((1647/640),(1/32))}
def r1957 : ShearTree.Region := {r1956 with hi := (1/256)}
def p1958 : List ℕ := [19,5,0,4,0,0,0,0,1,0,0,0,2,0,4,1,0,2,13,2,0,4,9]
noncomputable def a1959 := keep p1958 a1955
def r1962 : ShearTree.Region := {r1956 with lo := (1/256)}
def p1963 : List ℕ := [7,11,5,2,0,2,0,0,2,0,0,4,7,2,0,0,3,1,0,1,0,1,2,19,9,7,0,4,4,1]
noncomputable def a1964 := keep p1963 a1955
def r1968 : ShearTree.Region := {r1953 with west := ((1647/640),(1/32))}
def p1969 : List ℕ := [73]
noncomputable def a1970 := keep p1969 a1955
def r1971 : ShearTree.Region := {r1968 with hi := (1/256)}
def p1972 : List ℕ := [19,5,0,4,0,0,0,0,1,0,0,0,2,0,4,1,0,2,2,10,2,0,0,2,9]
noncomputable def a1973 := keep p1972 a1970
def r1976 : ShearTree.Region := {r1968 with lo := (1/256)}
def p1977 : List ℕ := [7,11,5,2,0,2,0,0,2,0,0,4,7,2,0,0,3,1,0,1,0,1,2,18,9,7,0,4,4,1]
noncomputable def a1978 := keep p1977 a1970
def r1987 : ShearTree.Region := {r1942 with lo := (1/128)}
def p1988 : List ℕ := [7,13,1,7,0,2,3,0,2,1,2,0,0,7,2,1,0,13,3,5,0,3,2,0,0,1,0,2,6,2,10,5,6,2,7,0,4,2,1,1,2,0]
noncomputable def a1989 := keep p1988 a1944
def r1998 : ShearTree.Region := {r1819 with lo := (1/64)}
def p1999 : List ℕ := [8,2,0,7,7,0,1,7,0,4,2,8,1,0,0,8,0,6,0,2,1,0,0,0,0,12,0,3,0,2,1,3,9,7,0,4,2,0,0,1,1,1,2,0,26,5,0,5,2,1,2,3,0,4,3,1,1,2,0,4]
noncomputable def a2000 := keep p1999 a1821
def r2001 : ShearTree.Region := {r1998 with north := ((799/320),(-7/16))}
def p2002 : List ℕ := [25,70,29,24,8,7]
noncomputable def a2003 := keep p2002 a2000
def r2004 : ShearTree.Region := {r2001 with east := ((823/320),(1/16))}
def p2005 : List ℕ := [12,71,17]
noncomputable def a2006 := keep p2005 a2003
def r2007 : ShearTree.Region := {r2004 with hi := (3/128)}
def p2008 : List ℕ := [6,6,5,2,9,0,3,3,0,4,0,6,0,5,0,0,10,0,8,1,4,9,1,9,6,9,6,4,3,0,0,1,0,6]
noncomputable def a2009 := keep p2008 a2006
def r2012 : ShearTree.Region := {r2004 with lo := (3/128)}
def p2013 : List ℕ := [6,5,0,1,16,4,0,3,1,2,0,6,0,6,0,10,0,15,9,1,4,8,9,2,6,3,0,3,0,0,1,0,5,0]
noncomputable def a2014 := keep p2013 a2006
def r2019 : ShearTree.Region := {r2001 with west := ((823/320),(1/16))}
def p2020 : List ℕ := [13,93,13]
noncomputable def a2021 := keep p2020 a2003
def r2022 : ShearTree.Region := {r2019 with hi := (3/128)}
def p2023 : List ℕ := [6,0,4,0,18,0,7,0,4,0,6,0,5,0,0,10,0,6,2,1,4,7,2,10,5,5,3,6,4,3,0,0,1,0,6]
noncomputable def a2024 := keep p2023 a2021
def r2027 : ShearTree.Region := {r2019 with lo := (3/128)}
def p2028 : List ℕ := [6,6,1,16,4,0,3,1,2,0,6,0,6,0,10,0,16,7,2,5,4,5,5,0,2,6,3,0,3,0,0,1,0,5,0]
noncomputable def a2029 := keep p2028 a2021
def r2036 : ShearTree.Region := {r1998 with south := ((799/320),(-7/16))}
def p2037 : List ℕ := [34,22,0,6,12,28,1]
noncomputable def a2038 := keep p2037 a2000
def r2039 : ShearTree.Region := {r2036 with east := ((823/320),(1/16))}
def p2040 : List ℕ := [12,78,7]
noncomputable def a2041 := keep p2040 a2038
def r2042 : ShearTree.Region := {r2039 with hi := (3/128)}
def p2043 : List ℕ := [19,2,1,8,3,0,2,0,1,2,0,0,7,2,0,2,7,6,2,1,4,12,6,6,0,5,26,7]
noncomputable def a2044 := keep p2043 a2041
def r2047 : ShearTree.Region := {r2039 with lo := (3/128)}
def p2048 : List ℕ := [6,5,0,1,8,8,3,0,2,0,1,2,0,8,2,0,2,7,6,9,12,1,8,2,6,10,4,1,2,0,0,3,6,0]
noncomputable def a2049 := keep p2048 a2041
def r2054 : ShearTree.Region := {r2036 with west := ((823/320),(1/16))}
def p2055 : List ℕ := [13,98,3,3]
noncomputable def a2056 := keep p2055 a2038
def r2057 : ShearTree.Region := {r2054 with hi := (3/128)}
def p2058 : List ℕ := [7,25,3,0,2,0,1,2,0,0,7,2,0,2,7,6,2,1,4,0,7,5,9,1,5,26,7]
noncomputable def a2059 := keep p2058 a2056
def r2062 : ShearTree.Region := {r2054 with lo := (3/128)}
def p2063 : List ℕ := [6,6,1,8,8,3,0,2,0,1,2,0,8,2,0,2,7,16,0,7,5,1,9,5,10,4,1,2,0,0,3,6,0]
noncomputable def a2064 := keep p2063 a2056
def r2083 : ShearTree.Region := {r78 with west := ((103/40),(0/1))}
def p2084 : List ℕ := [7,1,2,0,0,0,2,3,1,0,0,0,0,0,3,155,21,0,9,8,2,1,0,1,2,1,2,6,0,45]
noncomputable def a2085 := keep p2084 a80
def r2086 : ShearTree.Region := {r2083 with north := ((199/80),(-1/4))}
def p2087 : List ℕ := [6,0,7,1,13,2,9,0,125,0,4,3,0,1,1,1,21,7,3,5,0,1,3,1,0,1,0,1,1,0,0,0,0,1,0,0,0,2,1,1,2,0,0,0,2]
noncomputable def a2088 := keep p2087 a2085
def r2089 : ShearTree.Region := {r2086 with east := ((207/80),(-1/4))}
def p2090 : List ℕ := [10,0,2,1,0,1,13,5,100]
noncomputable def a2091 := keep p2090 a2088
def r2092 : ShearTree.Region := {r2089 with north := ((397/160),(-1/8))}
def p2093 : List ℕ := [3,190,2,2,1,0,0,1,0,0,0,0,2,0,5,0]
noncomputable def a2094 := keep p2093 a2091
def r2097 : ShearTree.Region := {r2089 with south := ((397/160),(-1/8))}
def p2098 : List ℕ := [37,32,4,29,1,17,1,0]
noncomputable def a2099 := keep p2098 a2091
def r2100 : ShearTree.Region := {r2097 with east := ((413/160),(-1/8))}
def p2101 : List ℕ := [13,88,35,20]
noncomputable def a2102 := keep p2101 a2099
def r2103 : ShearTree.Region := {r2100 with hi := (1/64)}
def p2104 : List ℕ := [3,29,9,39,18,17,18,12,2,26,2,6,1,0,0,0,0,2,0,1,3,0]
noncomputable def a2105 := keep p2104 a2102
def r2108 : ShearTree.Region := {r2100 with lo := (1/64)}
def p2109 : List ℕ := [3,11,6,1,8,4,2,0,0,6,0,9,2,0,6,10,9,8,4,31,15,4,9,11,2,2,3,1,1,0,0,3,6]
noncomputable def a2110 := keep p2109 a2102
def r2115 : ShearTree.Region := {r2097 with west := ((413/160),(-1/8))}
def p2116 : List ℕ := [155,8,9]
noncomputable def a2117 := keep p2116 a2099
def r2118 : ShearTree.Region := {r2115 with hi := (1/64)}
def p2119 : List ℕ := [3,7,10,11,9,39,19,17,19,14,10,5,8,2,6,1,0,0,0,0,2,0,1,3,0]
noncomputable def a2120 := keep p2119 a2117
def r2123 : ShearTree.Region := {r2115 with lo := (1/64)}
def p2124 : List ℕ := [3,9,2,5,2,8,4,2,0,0,6,0,9,2,0,6,10,9,7,1,4,28,3,14,0,24,2,2,3,1,1,0,0,3,5,0]
noncomputable def a2125 := keep p2124 a2117
def r2134 : ShearTree.Region := {r2086 with west := ((207/80),(-1/4))}
def p2135 : List ℕ := [28,143,8,9,11]
noncomputable def a2136 := keep p2135 a2088
def r2137 : ShearTree.Region := {r2134 with north := ((397/160),(-1/8))}
def p2138 : List ℕ := [3,197,2,1,0,0,0,0,0,0,0,0,2,0,5,0]
noncomputable def a2139 := keep p2138 a2136
def r2142 : ShearTree.Region := {r2134 with south := ((397/160),(-1/8))}
def p2143 : List ℕ := [44,32,4,29,1,17,1,0,48,5]
noncomputable def a2144 := keep p2143 a2136
def r2145 : ShearTree.Region := {r2142 with east := ((83/32),(-3/8))}
def p2146 : List ℕ := [10,5,2]
noncomputable def a2147 := keep p2146 a2144
def r2148 : ShearTree.Region := {r2145 with hi := (1/64)}
def p2149 : List ℕ := [3,8,25,9,39,19,17,20,14,5,5,7,5,6,1,0,0,0,0,2,0,1,3,0]
noncomputable def a2150 := keep p2149 a2147
def r2153 : ShearTree.Region := {r2145 with lo := (1/64)}
def p2154 : List ℕ := [3,6,2,1,13,5,2,4,2,0,0,6,0,9,2,0,6,10,9,9,4,14,14,3,14,0,24,2,3,1,1,0,0,3,5,0]
noncomputable def a2155 := keep p2154 a2147
def r2160 : ShearTree.Region := {r2142 with west := ((83/32),(-3/8))}
def r2161 : ShearTree.Region := {r2160 with hi := (1/64)}
def p2162 : List ℕ := [3,6,2,5,21,9,39,19,17,20,14,5,5,7,2,2,0,5,1,0,0,0,0,2,0,1,3,0]
noncomputable def a2163 := keep p2162 a2144
def r2166 : ShearTree.Region := {r2160 with lo := (1/64)}
def p2167 : List ℕ := [3,6,5,0,1,12,8,4,2,0,0,6,0,9,2,0,6,10,9,9,4,14,14,3,14,22,2,2,3,1,1,0,0,3,5,0]
noncomputable def a2168 := keep p2167 a2144
def r2178 : ShearTree.Region := {r2083 with south := ((199/80),(-1/4))}
def p2179 : List ℕ := [50,2,5,1,24,4,0,10,17,1,1,15,1,0,1,20,19,3]
noncomputable def a2180 := keep p2179 a2085
def r2181 : ShearTree.Region := {r2178 with east := ((207/80),(-1/4))}
def p2182 : List ℕ := [12,0,4,1,0,1,23,85]
noncomputable def a2183 := keep p2182 a2180
def r2184 : ShearTree.Region := {r2181 with north := ((399/160),(-3/8))}
def p2185 : List ℕ := [7,17,2,9,0,107,0,4,3,0,1,1,0,32,5,6,2,1,6,0,4,3,1,1,2,0,4]
noncomputable def a2186 := keep p2185 a2183
def r2187 : ShearTree.Region := {r2184 with east := ((413/160),(-1/8))}
def p2188 : List ℕ := [16,13,70,33,17]
noncomputable def a2189 := keep p2188 a2186
def r2190 : ShearTree.Region := {r2187 with hi := (1/64)}
def p2191 : List ℕ := [6,16,16,1,0,6,0,9,2,0,12,3,8,8,2,0,7,1,10,4,19,6,1,6,0,28,5,7]
noncomputable def a2192 := keep p2191 a2189
def r2193 : ShearTree.Region := {r2190 with north := ((797/320),(-5/16))}
def p2194 : List ℕ := [3,7,1,138,2,2,1,3,0,1,1,1,0,1,0,6]
noncomputable def a2195 := keep p2194 a2192
def r2198 : ShearTree.Region := {r2190 with south := ((797/320),(-5/16))}
def p2199 : List ℕ := [38,8,1,1,24,15,8,3]
noncomputable def a2200 := keep p2199 a2192
def r2201 : ShearTree.Region := {r2198 with east := ((165/64),(-1/16))}
def p2202 : List ℕ := [17,7,65,3,9,7]
noncomputable def a2203 := keep p2202 a2200
def r2204 : ShearTree.Region := {r2201 with hi := (1/128)}
def p2205 : List ℕ := [3,7,20,21,7,3,0,0,0,1,12,0,9,4,9,4,3,4,8,4,2,4,3,0,5,2,0,6]
noncomputable def a2206 := keep p2205 a2203
def r2209 : ShearTree.Region := {r2201 with lo := (1/128)}
def p2210 : List ℕ := [3,7,1,19,20,0,6,3,0,0,0,1,12,0,14,9,0,3,2,7,11,2,2,1,3,0,1,1,1,0,1,0,6]
noncomputable def a2211 := keep p2210 a2203
def r2216 : ShearTree.Region := {r2198 with west := ((165/64),(-1/16))}
def p2217 : List ℕ := [124,0,4,1,6]
noncomputable def a2218 := keep p2217 a2200
def r2219 : ShearTree.Region := {r2216 with hi := (1/128)}
def p2220 : List ℕ := [3,7,0,21,21,7,3,0,0,0,1,12,0,7,3,4,8,2,4,13,3,2,4,3,0,5,2,0,6]
noncomputable def a2221 := keep p2220 a2218
def r2224 : ShearTree.Region := {r2216 with lo := (1/128)}
def p2225 : List ℕ := [3,7,1,3,7,9,20,0,6,3,0,0,0,1,12,0,16,11,0,3,8,4,3,2,2,1,3,0,1,1,1,0,1,0,6]
noncomputable def a2226 := keep p2225 a2218
def r2235 : ShearTree.Region := {r2187 with lo := (1/64)}
def p2236 : List ℕ := [6,5,1,3,8,12,1,0,6,0,2,6,2,0,4,7,3,5,2,8,3,7,12,4,22,3,5,2,16,1,4,1,1,1,0,0,1,0,0,6,0]
noncomputable def a2237 := keep p2236 a2189
def r2238 : ShearTree.Region := {r2235 with north := ((797/320),(-5/16))}
def p2239 : List ℕ := [3,17,124,2,9,9]
noncomputable def a2240 := keep p2239 a2237
def r2243 : ShearTree.Region := {r2235 with south := ((797/320),(-5/16))}
def p2244 : List ℕ := [45,1,8,10,0,0,13,3,4,4,28,6,5]
noncomputable def a2245 := keep p2244 a2237
def r2252 : ShearTree.Region := {r2184 with west := ((413/160),(-1/8))}
def p2253 : List ℕ := [158,5,3,3]
noncomputable def a2254 := keep p2253 a2186
def r2255 : ShearTree.Region := {r2252 with hi := (1/64)}
def p2256 : List ℕ := [6,5,0,10,0,16,1,0,6,0,9,2,0,12,3,8,9,2,0,7,1,10,4,21,2,2,2,3,4,23,5,7]
noncomputable def a2257 := keep p2256 a2254
def r2258 : ShearTree.Region := {r2255 with north := ((797/320),(-5/16))}
def p2259 : List ℕ := [3,7,137,2,2,1,3,0,1,1,1,0,1,0,6]
noncomputable def a2260 := keep p2259 a2257
def r2263 : ShearTree.Region := {r2255 with south := ((797/320),(-5/16))}
def p2264 : List ℕ := [37,8,1,1,24,16,8,3]
noncomputable def a2265 := keep p2264 a2257
def r2266 : ShearTree.Region := {r2263 with east := ((827/320),(-3/16))}
def p2267 : List ℕ := [13,66,23]
noncomputable def a2268 := keep p2267 a2265
def r2269 : ShearTree.Region := {r2266 with hi := (1/128)}
def p2270 : List ℕ := [3,28,21,7,3,0,0,0,1,12,0,11,4,11,5,3,9,3,2,4,3,0,5,2,0,6]
noncomputable def a2271 := keep p2270 a2268
def r2274 : ShearTree.Region := {r2266 with lo := (1/128)}
def p2275 : List ℕ := [3,7,3,8,8,20,0,6,3,0,0,0,1,12,0,16,11,0,3,0,8,4,3,2,2,1,3,0,1,1,1,0,1,0,6]
noncomputable def a2276 := keep p2275 a2268
def r2281 : ShearTree.Region := {r2263 with west := ((827/320),(-3/16))}
def r2282 : ShearTree.Region := {r2281 with hi := (1/128)}
def p2283 : List ℕ := [3,29,21,7,3,0,0,0,1,13,0,11,5,6,4,5,3,1,0,6,3,2,4,3,0,5,0,1,0,6]
noncomputable def a2284 := keep p2283 a2265
def r2287 : ShearTree.Region := {r2281 with lo := (1/128)}
def p2288 : List ℕ := [3,7,1,11,8,20,0,6,3,0,0,0,1,13,0,16,0,11,0,3,0,8,4,3,2,2,1,3,0,1,1,1,0,1,0,6]
noncomputable def a2289 := keep p2288 a2265
def r2297 : ShearTree.Region := {r2252 with lo := (1/64)}
def p2298 : List ℕ := [6,5,1,1,2,5,2,1,11,1,0,6,0,2,6,2,0,4,7,3,5,2,7,1,3,7,12,4,1,17,7,6,15,1,4,1,1,1,0,0,1,0,0,6,0]
noncomputable def a2299 := keep p2298 a2254
def r2306 : ShearTree.Region := {r2181 with south := ((399/160),(-3/8))}
def p2307 : List ℕ := [47,1,0,6,0,9,2,0,25,9,24,41,1,7]
noncomputable def a2308 := keep p2307 a2183
def r2309 : ShearTree.Region := {r2306 with east := ((413/160),(-1/8))}
def p2310 : List ℕ := [17,79,31,25]
noncomputable def a2311 := keep p2310 a2308
def r2312 : ShearTree.Region := {r2309 with hi := (1/64)}
def p2313 : List ℕ := [25,20,8,1,1,8,7,0,2,1,0,0,1,12,0,2,0,0,2,1,4,3,1,3,1,14,9,0,3,4,9,23,12,16]
noncomputable def a2314 := keep p2313 a2311
def r2315 : ShearTree.Region := {r2312 with north := ((799/320),(-7/16))}
def p2316 : List ℕ := [7,28,0,70,0,4,3,1,1,0,23,5,6,2,7,0,9,1,2]
noncomputable def a2317 := keep p2316 a2314
def r2318 : ShearTree.Region := {r2315 with east := ((165/64),(-1/16))}
def p2319 : List ℕ := [18,9,1,57,3,7,7]
noncomputable def a2320 := keep p2319 a2317
def r2321 : ShearTree.Region := {r2318 with hi := (1/128)}
def p2322 : List ℕ := [34,0,0,7,3,8,2,0,5,0,0,0,2,7,9,13,13,0,4,31]
noncomputable def a2323 := keep p2322 a2320
def r2326 : ShearTree.Region := {r2318 with lo := (1/128)}
def p2327 : List ℕ := [6,5,9,1,9,0,0,7,0,2,3,4,2,0,5,0,0,0,2,7,22,0,5,5,1,0,4,22,5,2,4,0,0]
noncomputable def a2328 := keep p2327 a2320
def r2333 : ShearTree.Region := {r2315 with west := ((165/64),(-1/16))}
def p2334 : List ℕ := [118,5,7]
noncomputable def a2335 := keep p2334 a2317
def r2336 : ShearTree.Region := {r2333 with hi := (1/128)}
def p2337 : List ℕ := [13,23,0,0,7,3,8,2,0,5,0,0,0,2,7,7,3,11,3,6,4,0,35]
noncomputable def a2338 := keep p2337 a2335
def r2341 : ShearTree.Region := {r2333 with lo := (1/128)}
def p2342 : List ℕ := [6,5,5,4,1,2,1,6,0,0,7,0,2,3,4,2,0,5,0,0,0,2,7,26,0,11,0,26,5,2,4,0,0]
noncomputable def a2343 := keep p2342 a2335
def r2350 : ShearTree.Region := {r2312 with south := ((799/320),(-7/16))}
def p2351 : List ℕ := [41,0,7,3,8,2,0,5,1,0,10,11,19,16,5]
noncomputable def a2352 := keep p2351 a2314
def r2353 : ShearTree.Region := {r2350 with east := ((165/64),(-1/16))}
def p2354 : List ℕ := [19,9,50,3,6,9]
noncomputable def a2355 := keep p2354 a2352
def r2356 : ShearTree.Region := {r2353 with hi := (1/128)}
def p2357 : List ℕ := [36,1,1,1,0,1,0,1,0,1,0,0,7,2,1,0,0,10,1,1,1,21,3,4,49]
noncomputable def a2358 := keep p2357 a2355
def r2359 : ShearTree.Region := {r2356 with north := ((1599/640),(-15/32))}
def p2360 : List ℕ := [29,5,39,3,0,1,35,18,1]
noncomputable def a2361 := keep p2360 a2358
def r2362 : ShearTree.Region := {r2359 with east := ((1649/640),(-1/32))}
def p2363 : List ℕ := [12,6,2]
noncomputable def a2364 := keep p2363 a2361
def r2367 : ShearTree.Region := {r2359 with west := ((1649/640),(-1/32))}
def p2368 : List ℕ := [14,71]
noncomputable def a2369 := keep p2368 a2361
def r2370 : ShearTree.Region := {r2367 with hi := (1/256)}
def p2371 : List ℕ := [15,5,6,2,3,0,1,0,2,0,2,0,1,0,3,11,2,0,1,0,6,1,0,0,15]
noncomputable def a2372 := keep p2371 a2369
def r2375 : ShearTree.Region := {r2367 with lo := (1/256)}
def p2376 : List ℕ := [7,14,1,3,2,0,2,3,2,0,2,0,1,0,3,11,0,0,0,2,0,0,1,3,4,8,5,6,7,1,0,4,2,6]
noncomputable def a2377 := keep p2376 a2369
def r2384 : ShearTree.Region := {r2356 with south := ((1599/640),(-15/32))}
def p2385 : List ℕ := [16,13,2,4,3,2,0,3,1,0,3,14,3,0,11]
noncomputable def a2386 := keep p2385 a2358
def r2387 : ShearTree.Region := {r2384 with east := ((1649/640),(-1/32))}
def p2388 : List ℕ := [12,5,2,6]
noncomputable def a2389 := keep p2388 a2386
def r2390 : ShearTree.Region := {r2387 with hi := (1/256)}
def p2391 : List ℕ := [13,4,5,0,4,0,0,0,0,1,0,0,0,2,0,4,1,0,2,2,9,2,0,0,2,9]
noncomputable def a2392 := keep p2391 a2389
def r2395 : ShearTree.Region := {r2387 with lo := (1/256)}
def p2396 : List ℕ := [7,10,5,2,0,2,1,2,0,0,4,7,2,0,0,2,1,0,1,0,1,2,2,15,9,7,0,4,4,1]
noncomputable def a2397 := keep p2396 a2389
def r2402 : ShearTree.Region := {r2384 with west := ((1649/640),(-1/32))}
def p2403 : List ℕ := [14,46,13,0,0]
noncomputable def a2404 := keep p2403 a2386
def r2405 : ShearTree.Region := {r2402 with hi := (1/256)}
def p2406 : List ℕ := [19,0,5,1,4,0,0,0,0,1,0,0,0,2,0,4,1,0,2,11,1,0,1,9]
noncomputable def a2407 := keep p2406 a2404
def r2410 : ShearTree.Region := {r2402 with lo := (1/256)}
def p2411 : List ℕ := [7,11,6,0,2,0,2,1,2,0,0,4,7,2,0,0,1,1,0,1,0,1,1,0,15,9,7,0,4,4,1]
noncomputable def a2412 := keep p2411 a2404
def r2421 : ShearTree.Region := {r2353 with lo := (1/128)}
def p2422 : List ℕ := [7,15,1,3,4,0,2,3,0,2,1,2,0,0,7,2,1,0,13,3,5,0,3,2,0,0,1,0,2,1,5,0,9,5,6,2,7,0,4,2,1,1,2,0]
noncomputable def a2423 := keep p2422 a2355
def r2428 : ShearTree.Region := {r2350 with west := ((165/64),(-1/16))}
def p2429 : List ℕ := [115,5]
noncomputable def a2430 := keep p2429 a2352
def r2431 : ShearTree.Region := {r2428 with hi := (1/128)}
def p2432 : List ℕ := [14,23,1,1,1,0,1,0,1,0,1,0,0,7,2,1,0,0,11,1,0,1,1,9,1,11,2,1,0,0,49]
noncomputable def a2433 := keep p2432 a2430
def r2434 : ShearTree.Region := {r2431 with north := ((1599/640),(-15/32))}
def p2435 : List ℕ := [36,40,3,0,1,31,18,1]
noncomputable def a2436 := keep p2435 a2433
def r2439 : ShearTree.Region := {r2431 with south := ((1599/640),(-15/32))}
def p2440 : List ℕ := [15,15,2,4,3,2,0,3,1,0,3,16,2,0,10]
noncomputable def a2441 := keep p2440 a2433
def r2446 : ShearTree.Region := {r2428 with lo := (1/128)}
def p2447 : List ℕ := [7,11,4,1,2,1,4,0,2,3,0,2,1,2,0,0,7,2,1,0,15,3,6,0,4,2,0,0,1,0,2,6,9,5,6,2,7,0,4,2,1,1,2,0]
noncomputable def a2448 := keep p2447 a2430
def r2457 : ShearTree.Region := {r2309 with lo := (1/64)}
def p2458 : List ℕ := [7,11,4,0,1,2,1,4,0,4,2,8,1,0,0,8,0,6,0,2,1,0,0,1,12,0,3,0,2,1,4,9,7,0,4,2,0,0,1,1,0,2,0,2,7,13,5,0,5,2,1,2,3,0,4,3,1,1,2,0,4]
noncomputable def a2459 := keep p2458 a2311
def r2460 : ShearTree.Region := {r2457 with north := ((799/320),(-7/16))}
def p2461 : List ℕ := [122,23,8,7]
noncomputable def a2462 := keep p2461 a2459
def r2463 : ShearTree.Region := {r2460 with east := ((165/64),(-1/16))}
def p2464 : List ℕ := [81]
noncomputable def a2465 := keep p2464 a2462
def r2466 : ShearTree.Region := {r2463 with hi := (3/128)}
def p2467 : List ℕ := [6,5,19,0,7,0,4,0,6,0,5,0,0,0,10,0,11,4,11,19,3,6,4,3,0,0,1,0,6]
noncomputable def a2468 := keep p2467 a2465
def r2471 : ShearTree.Region := {r2463 with lo := (3/128)}
def p2472 : List ℕ := [6,5,1,7,0,8,4,0,3,1,2,0,6,0,5,1,0,10,0,28,19,0,2,6,3,0,3,0,0,1,0,5,0]
noncomputable def a2473 := keep p2472 a2465
def r2478 : ShearTree.Region := {r2460 with west := ((165/64),(-1/16))}
def p2479 : List ℕ := [22]
noncomputable def a2480 := keep p2479 a2462
def r2481 : ShearTree.Region := {r2478 with hi := (3/128)}
def p2482 : List ℕ := [6,5,18,0,7,0,4,0,6,0,5,0,0,0,10,0,12,4,11,13,5,3,6,4,3,0,0,1,0,6]
noncomputable def a2483 := keep p2482 a2480
def r2486 : ShearTree.Region := {r2478 with lo := (3/128)}
def p2487 : List ℕ := [6,5,1,7,8,4,0,3,1,2,0,6,0,5,1,0,10,0,3,25,19,0,2,6,3,0,3,0,0,1,0,5,0]
noncomputable def a2488 := keep p2487 a2480
def r2495 : ShearTree.Region := {r2457 with south := ((799/320),(-7/16))}
def p2496 : List ℕ := [32,22,0,5,1,12,29]
noncomputable def a2497 := keep p2496 a2459
def r2498 : ShearTree.Region := {r2495 with east := ((165/64),(-1/16))}
def p2499 : List ℕ := [75]
noncomputable def a2500 := keep p2499 a2497
def r2501 : ShearTree.Region := {r2498 with hi := (3/128)}
def p2502 : List ℕ := [32,3,0,2,0,1,2,0,0,7,2,0,2,7,9,1,4,14,8,0,0,5,26,7]
noncomputable def a2503 := keep p2502 a2500
def r2506 : ShearTree.Region := {r2498 with lo := (3/128)}
def p2507 : List ℕ := [6,5,1,7,0,8,3,0,2,0,1,2,0,8,2,0,2,7,16,14,10,5,10,4,1,2,0,0,3,6,0]
noncomputable def a2508 := keep p2507 a2500
def r2513 : ShearTree.Region := {r2495 with west := ((165/64),(-1/16))}
def p2514 : List ℕ := [22]
noncomputable def a2515 := keep p2514 a2497
def r2516 : ShearTree.Region := {r2513 with hi := (3/128)}
def p2517 : List ℕ := [31,3,0,2,0,1,2,0,0,7,2,0,2,7,10,1,4,14,1,4,1,0,0,4,0,26,7]
noncomputable def a2518 := keep p2517 a2515
def r2521 : ShearTree.Region := {r2513 with lo := (3/128)}
def p2522 : List ℕ := [6,5,1,16,3,0,2,0,1,2,0,8,2,0,2,7,3,13,14,8,1,5,10,4,1,2,0,0,3,6,0]
noncomputable def a2523 := keep p2522 a2515
def r2534 : ShearTree.Region := {r2306 with west := ((413/160),(-1/8))}
def p2535 : List ℕ := [160,7]
noncomputable def a2536 := keep p2535 a2308
def r2537 : ShearTree.Region := {r2534 with hi := (1/64)}
def p2538 : List ℕ := [14,11,0,19,8,1,1,8,7,0,2,1,0,0,1,13,0,2,0,0,2,1,4,3,1,3,2,14,10,0,2,4,8,0,22,12,16]
noncomputable def a2539 := keep p2538 a2536
def r2540 : ShearTree.Region := {r2537 with north := ((799/320),(-7/16))}
def p2541 : List ℕ := [7,27,0,72,0,4,3,1,1,0,21,5,6,2,7,0,9,1,2]
noncomputable def a2542 := keep p2541 a2539
def r2543 : ShearTree.Region := {r2540 with east := ((827/320),(-3/16))}
def p2544 : List ℕ := [15,63,20]
noncomputable def a2545 := keep p2544 a2542
def r2546 : ShearTree.Region := {r2543 with hi := (1/128)}
def p2547 : List ℕ := [35,0,0,7,3,8,2,0,5,0,0,0,2,7,11,9,5,7,1,0,1,0,35]
noncomputable def a2548 := keep p2547 a2545
def r2551 : ShearTree.Region := {r2543 with lo := (1/128)}
def p2552 : List ℕ := [6,5,4,4,0,4,6,0,0,7,0,2,3,4,2,0,5,0,0,0,2,7,26,0,3,8,0,15,10,5,2,4,0,0]
noncomputable def a2553 := keep p2552 a2545
def r2558 : ShearTree.Region := {r2540 with west := ((827/320),(-3/16))}
def p2559 : List ℕ := [121]
noncomputable def a2560 := keep p2559 a2542
def r2561 : ShearTree.Region := {r2558 with hi := (1/128)}
def p2562 : List ℕ := [36,0,0,7,3,8,2,0,5,0,0,0,2,8,11,10,5,8,0,1,0,1,33]
noncomputable def a2563 := keep p2562 a2560
def r2566 : ShearTree.Region := {r2558 with lo := (1/128)}
def p2567 : List ℕ := [6,5,2,7,0,11,0,0,7,0,2,3,4,2,0,5,0,0,0,2,8,15,11,0,3,7,0,7,7,10,5,2,4,0,0]
noncomputable def a2568 := keep p2567 a2560
def r2575 : ShearTree.Region := {r2537 with south := ((799/320),(-7/16))}
def p2576 : List ℕ := [40,0,7,3,8,2,0,5,1,0,11,11,20,10,4]
noncomputable def a2577 := keep p2576 a2539
def r2578 : ShearTree.Region := {r2575 with east := ((827/320),(-3/16))}
def p2579 : List ℕ := [16,55,18]
noncomputable def a2580 := keep p2579 a2577
def r2581 : ShearTree.Region := {r2578 with hi := (1/128)}
def p2582 : List ℕ := [36,1,1,1,0,1,0,1,0,1,0,0,7,2,1,0,0,11,2,1,1,9,14,3,0,0,2,46]
noncomputable def a2583 := keep p2582 a2580
def r2584 : ShearTree.Region := {r2581 with north := ((1599/640),(-15/32))}
def p2585 : List ℕ := [35,42,3,0,1,31,18,1]
noncomputable def a2586 := keep p2585 a2583
def r2589 : ShearTree.Region := {r2581 with south := ((1599/640),(-15/32))}
def p2590 : List ℕ := [15,14,2,4,3,2,0,3,1,0,3,17,3,0,11]
noncomputable def a2591 := keep p2590 a2583
def r2596 : ShearTree.Region := {r2578 with lo := (1/128)}
def p2597 : List ℕ := [7,10,4,0,9,0,2,3,0,2,1,2,0,0,7,2,1,0,15,3,6,0,4,2,0,0,1,0,2,0,5,9,5,6,2,7,0,4,2,1,1,2,0]
noncomputable def a2598 := keep p2597 a2580
def r2603 : ShearTree.Region := {r2575 with west := ((827/320),(-3/16))}
def p2604 : List ℕ := [100,18,0]
noncomputable def a2605 := keep p2604 a2577
def r2606 : ShearTree.Region := {r2603 with hi := (1/128)}
def p2607 : List ℕ := [37,1,1,1,0,1,0,1,0,1,0,0,7,2,1,0,0,12,2,1,1,24,3,2,46]
noncomputable def a2608 := keep p2607 a2605
def r2609 : ShearTree.Region := {r2606 with north := ((1599/640),(-15/32))}
def p2610 : List ℕ := [36,44,3,0,1,31,18,1]
noncomputable def a2611 := keep p2610 a2608
def r2614 : ShearTree.Region := {r2606 with south := ((1599/640),(-15/32))}
def p2615 : List ℕ := [15,15,2,4,3,2,0,3,1,0,4,18,3,0,7,3]
noncomputable def a2616 := keep p2615 a2608
def r2617 : ShearTree.Region := {r2614 with east := ((331/128),(-7/32))}
def p2618 : List ℕ := [15]
noncomputable def a2619 := keep p2618 a2616
def r2620 : ShearTree.Region := {r2617 with hi := (1/256)}
def p2621 : List ℕ := [20,6,1,4,0,0,0,0,1,0,0,0,3,0,6,1,2,2,14,1,8]
noncomputable def a2622 := keep p2621 a2619
def r2625 : ShearTree.Region := {r2617 with lo := (1/256)}
def p2626 : List ℕ := [7,12,6,3,0,2,1,2,0,0,1,3,9,1,2,0,0,2,1,0,1,0,1,1,14,9,7,0,9,1]
noncomputable def a2627 := keep p2626 a2619
def r2632 : ShearTree.Region := {r2614 with west := ((331/128),(-7/32))}
def p2633 : List ℕ := [92]
noncomputable def a2634 := keep p2633 a2616
def r2635 : ShearTree.Region := {r2632 with hi := (1/256)}
def p2636 : List ℕ := [21,6,1,4,0,0,0,0,1,0,0,0,3,0,6,1,2,2,14,1,8]
noncomputable def a2637 := keep p2636 a2634
def r2640 : ShearTree.Region := {r2632 with lo := (1/256)}
def p2641 : List ℕ := [7,13,6,3,0,2,1,2,1,5,9,1,2,0,0,2,1,0,1,0,3,13,9,7,0,9,1]
noncomputable def a2642 := keep p2641 a2634
def r2651 : ShearTree.Region := {r2603 with lo := (1/128)}
def p2652 : List ℕ := [7,8,7,0,9,0,2,3,0,2,1,2,0,0,7,2,1,0,16,3,1,5,0,3,2,0,0,1,0,2,0,3,9,5,6,2,7,0,4,2,1,1,2,0]
noncomputable def a2653 := keep p2652 a2605
def r2662 : ShearTree.Region := {r2534 with lo := (1/64)}
def p2663 : List ℕ := [7,9,2,4,0,0,0,2,1,4,0,4,11,1,0,0,8,0,6,0,2,1,0,0,1,9,3,0,3,0,2,1,4,9,1,6,0,4,2,0,0,1,1,0,2,0,0,22,5,0,5,2,1,2,3,0,4,0,2,1,1,2,0,4]
noncomputable def a2664 := keep p2663 a2536
def r2665 : ShearTree.Region := {r2662 with north := ((799/320),(-7/16))}
def p2666 : List ℕ := [122,23,15]
noncomputable def a2667 := keep p2666 a2664
def r2668 : ShearTree.Region := {r2665 with east := ((827/320),(-3/16))}
def p2669 : List ℕ := [35]
noncomputable def a2670 := keep p2669 a2667
def r2671 : ShearTree.Region := {r2668 with hi := (3/128)}
def p2672 : List ℕ := [6,5,18,0,8,4,0,6,0,5,1,0,10,0,12,4,11,5,4,2,4,0,3,6,4,3,0,0,1,0,6]
noncomputable def a2673 := keep p2672 a2670
def r2676 : ShearTree.Region := {r2668 with lo := (3/128)}
def p2677 : List ℕ := [6,5,1,16,4,0,3,1,2,0,6,0,5,1,0,10,0,29,19,0,2,6,3,0,3,0,0,1,0,5,0]
noncomputable def a2678 := keep p2677 a2670
def r2683 : ShearTree.Region := {r2665 with west := ((827/320),(-3/16))}
def r2684 : ShearTree.Region := {r2683 with hi := (3/128)}
def p2685 : List ℕ := [6,5,18,0,2,6,4,0,6,0,5,1,0,10,0,12,4,11,5,4,2,4,0,3,6,4,3,0,0,1,0,6]
noncomputable def a2686 := keep p2685 a2667
def r2689 : ShearTree.Region := {r2683 with lo := (3/128)}
def p2690 : List ℕ := [6,5,1,16,3,1,0,3,1,2,0,6,0,5,1,0,10,0,29,13,5,0,1,0,6,3,0,3,0,0,1,0,5,0]
noncomputable def a2691 := keep p2690 a2667
def r2697 : ShearTree.Region := {r2662 with south := ((799/320),(-7/16))}
def p2698 : List ℕ := [31,3,19,0,5,1,12,29,13,6]
noncomputable def a2699 := keep p2698 a2664
def r2700 : ShearTree.Region := {r2697 with east := ((827/320),(-3/16))}
def r2701 : ShearTree.Region := {r2700 with hi := (3/128)}
def p2702 : List ℕ := [31,3,0,2,0,1,2,0,0,7,2,0,2,7,10,1,4,14,1,4,1,0,4,33]
noncomputable def a2703 := keep p2702 a2699
def r2706 : ShearTree.Region := {r2700 with lo := (3/128)}
def p2707 : List ℕ := [6,5,1,16,3,0,2,0,1,2,0,8,2,0,2,7,17,14,8,0,15,4,1,2,0,0,9,0]
noncomputable def a2708 := keep p2707 a2699
def r2712 : ShearTree.Region := {r2697 with west := ((827/320),(-3/16))}
def r2713 : ShearTree.Region := {r2712 with hi := (3/128)}
def p2714 : List ℕ := [31,3,0,2,0,1,2,0,0,7,2,0,2,7,10,1,4,14,1,4,1,0,4,33]
noncomputable def a2715 := keep p2714 a2699
def r2718 : ShearTree.Region := {r2712 with lo := (3/128)}
def p2719 : List ℕ := [6,5,1,16,3,0,3,1,2,0,8,2,0,2,7,17,14,8,0,7,7,4,1,2,0,0,9,0]
noncomputable def a2720 := keep p2719 a2699
def r2734 : ShearTree.Region := {r2178 with west := ((207/80),(-1/4))}
def p2735 : List ℕ := [33,145,5,3,3]
noncomputable def a2736 := keep p2735 a2180
def r2737 : ShearTree.Region := {r2734 with north := ((399/160),(-3/8))}
def p2738 : List ℕ := [7,23,1,9,0,109,0,4,3,0,1,1,0,28,5,6,2,1,6,0,4,3,1,1,2,0,4]
noncomputable def a2739 := keep p2738 a2736
def r2740 : ShearTree.Region := {r2737 with east := ((83/32),(-3/8))}
def p2741 : List ℕ := [11,7,2]
noncomputable def a2742 := keep p2741 a2739
def r2743 : ShearTree.Region := {r2740 with hi := (1/64)}
def p2744 : List ℕ := [6,6,0,12,17,1,0,6,0,9,2,0,12,3,8,9,2,0,7,1,11,4,21,2,2,2,3,4,23,5,7]
noncomputable def a2745 := keep p2744 a2742
def r2746 : ShearTree.Region := {r2743 with north := ((797/320),(-5/16))}
def p2747 : List ℕ := [3,8,141,2,2,1,3,0,1,1,1,0,1,0,6,5]
noncomputable def a2748 := keep p2747 a2745
def r2751 : ShearTree.Region := {r2743 with south := ((797/320),(-5/16))}
def p2752 : List ℕ := [41,8,1,1,24,16,9,3,29,9]
noncomputable def a2753 := keep p2752 a2745
def r2754 : ShearTree.Region := {r2751 with east := ((829/320),(-5/16))}
def p2755 : List ℕ := [10,2,1]
noncomputable def a2756 := keep p2755 a2753
def r2757 : ShearTree.Region := {r2754 with hi := (1/128)}
def p2758 : List ℕ := [3,30,21,7,3,0,0,0,1,13,0,12,5,6,4,5,4,0,3,5,2,0,3,3,0,5,0,1,0,6,5]
noncomputable def a2759 := keep p2758 a2756
def r2762 : ShearTree.Region := {r2754 with lo := (1/128)}
def p2763 : List ℕ := [3,7,19,3,20,0,6,3,0,0,0,1,13,0,6,10,0,11,0,4,7,7,2,2,1,3,0,1,1,1,0,1,0,6,5]
noncomputable def a2764 := keep p2763 a2756
def r2769 : ShearTree.Region := {r2751 with west := ((829/320),(-5/16))}
def p2770 : List ℕ := [117,15,0,13]
noncomputable def a2771 := keep p2770 a2753
def r2772 : ShearTree.Region := {r2769 with hi := (1/128)}
def p2773 : List ℕ := [3,9,1,21,21,7,3,0,0,0,1,13,0,12,5,10,5,5,1,4,0,2,3,3,0,5,0,1,0,6,5]
noncomputable def a2774 := keep p2773 a2771
def r2777 : ShearTree.Region := {r2769 with lo := (1/128)}
def p2778 : List ℕ := [3,6,1,0,1,22,20,0,6,3,0,0,0,1,13,0,6,11,10,0,4,5,6,0,2,1,1,3,0,1,1,1,0,1,0,6,5]
noncomputable def a2779 := keep p2778 a2771
def r2788 : ShearTree.Region := {r2740 with lo := (1/64)}
def p2789 : List ℕ := [6,4,1,1,0,1,13,5,6,1,0,6,0,2,6,2,0,4,7,3,5,2,9,3,7,5,7,4,1,17,7,6,6,8,1,4,1,1,1,0,0,1,0,0,6,0]
noncomputable def a2790 := keep p2789 a2742
def r2791 : ShearTree.Region := {r2788 with north := ((797/320),(-5/16))}
def p2792 : List ℕ := [3,145,9,9]
noncomputable def a2793 := keep p2792 a2790
def r2796 : ShearTree.Region := {r2788 with south := ((797/320),(-5/16))}
def p2797 : List ℕ := [47,1,8,10,0,0,14,8,4,28]
noncomputable def a2798 := keep p2797 a2790
def r2805 : ShearTree.Region := {r2737 with west := ((83/32),(-3/8))}
def r2806 : ShearTree.Region := {r2805 with hi := (1/64)}
def p2807 : List ℕ := [6,4,2,0,6,7,17,1,0,6,0,9,2,0,12,3,8,9,2,0,7,1,11,4,9,11,2,1,0,1,0,0,2,4,3,4,14,5]
noncomputable def a2808 := keep p2807 a2739
def r2809 : ShearTree.Region := {r2806 with north := ((797/320),(-5/16))}
def p2810 : List ℕ := [3,8,137,2,1,1,3,0,1,1,1,0,0,0,0,6,0,5]
noncomputable def a2811 := keep p2810 a2808
def r2814 : ShearTree.Region := {r2806 with south := ((797/320),(-5/16))}
def p2815 : List ℕ := [42,8,1,1,24,16,9,3,35]
noncomputable def a2816 := keep p2815 a2808
def r2817 : ShearTree.Region := {r2814 with east := ((831/320),(-7/16))}
def r2818 : ShearTree.Region := {r2817 with hi := (1/128)}
def p2819 : List ℕ := [3,2,0,30,21,7,3,0,0,0,1,13,0,12,5,10,5,5,1,4,2,3,3,0,5,0,1,0,6,6]
noncomputable def a2820 := keep p2819 a2816
def r2823 : ShearTree.Region := {r2817 with lo := (1/128)}
def p2824 : List ℕ := [3,3,4,0,1,0,22,20,0,6,3,0,0,0,1,13,0,18,10,0,4,5,6,2,1,1,3,0,1,1,1,0,1,0,6,0,5]
noncomputable def a2825 := keep p2824 a2816
def r2829 : ShearTree.Region := {r2814 with west := ((831/320),(-7/16))}
def p2830 : List ℕ := [7,128]
noncomputable def a2831 := keep p2830 a2816
def r2832 : ShearTree.Region := {r2829 with hi := (1/128)}
def p2833 : List ℕ := [3,2,0,0,28,21,7,3,0,0,0,1,13,0,12,5,10,5,5,5,0,1,0,2,3,0,5,0,1,0,6,6]
noncomputable def a2834 := keep p2833 a2831
def r2837 : ShearTree.Region := {r2829 with lo := (1/128)}
def p2838 : List ℕ := [3,3,0,2,3,22,20,0,6,3,0,0,0,1,13,0,18,10,0,4,5,5,2,1,1,3,0,1,1,1,0,1,0,6,0,5]
noncomputable def a2839 := keep p2838 a2831
def r2848 : ShearTree.Region := {r2805 with lo := (1/64)}
def p2849 : List ℕ := [6,4,2,1,2,0,1,25,1,0,6,0,2,6,2,0,4,7,3,5,2,9,3,7,5,7,4,1,32,6,1,6,1,4,1,1,1,0,0,1,0,0,6,0]
noncomputable def a2850 := keep p2849 a2739
def r2851 : ShearTree.Region := {r2848 with north := ((797/320),(-5/16))}
def p2852 : List ℕ := [3,150,9,5,3]
noncomputable def a2853 := keep p2852 a2850
def r2856 : ShearTree.Region := {r2848 with south := ((797/320),(-5/16))}
def p2857 : List ℕ := [51,1,8,10,1,14,8,4,29,2,2,2]
noncomputable def a2858 := keep p2857 a2850
def r2866 : ShearTree.Region := {r2734 with south := ((399/160),(-3/8))}
def p2867 : List ℕ := [53,1,0,6,0,9,2,0,25,9,25,40]
noncomputable def a2868 := keep p2867 a2736
def r2869 : ShearTree.Region := {r2866 with east := ((83/32),(-3/8))}
def p2870 : List ℕ := [12,7,2]
noncomputable def a2871 := keep p2870 a2868
def r2872 : ShearTree.Region := {r2869 with hi := (1/64)}
def p2873 : List ℕ := [15,3,9,20,8,1,1,8,7,0,2,1,0,0,1,13,0,2,0,0,2,1,5,3,1,3,2,8,5,10,0,2,1,1,0,0,7,0,22,12,16]
noncomputable def a2874 := keep p2873 a2871
def r2875 : ShearTree.Region := {r2872 with north := ((799/320),(-7/16))}
def p2876 : List ℕ := [7,29,0,74,0,3,3,1,1,0,18,5,6,2,7,0,9,1,2]
noncomputable def a2877 := keep p2876 a2874
def r2878 : ShearTree.Region := {r2875 with east := ((829/320),(-5/16))}
def p2879 : List ℕ := [11,3]
noncomputable def a2880 := keep p2879 a2877
def r2881 : ShearTree.Region := {r2878 with hi := (1/128)}
def p2882 : List ℕ := [37,0,0,7,3,8,2,0,5,0,0,0,2,8,12,15,9,0,1,9,23]
noncomputable def a2883 := keep p2882 a2880
def r2886 : ShearTree.Region := {r2878 with lo := (1/128)}
def p2887 : List ℕ := [6,5,10,0,10,1,0,0,7,0,2,3,4,2,0,5,0,0,0,2,8,6,9,10,0,9,0,7,7,10,5,2,4,0,0]
noncomputable def a2888 := keep p2887 a2880
def r2893 : ShearTree.Region := {r2875 with west := ((829/320),(-5/16))}
def p2894 : List ℕ := [139]
noncomputable def a2895 := keep p2894 a2877
def r2896 : ShearTree.Region := {r2893 with hi := (1/128)}
def p2897 : List ℕ := [15,23,0,0,7,3,8,2,0,5,0,0,0,2,8,12,15,9,0,1,4,27]
noncomputable def a2898 := keep p2897 a2895
def r2901 : ShearTree.Region := {r2893 with lo := (1/128)}
def p2902 : List ℕ := [6,4,1,1,9,0,12,0,0,7,0,2,3,4,2,0,5,0,0,0,2,8,6,20,0,9,0,6,0,6,10,5,2,4,0,0]
noncomputable def a2903 := keep p2902 a2895
def r2910 : ShearTree.Region := {r2872 with south := ((799/320),(-7/16))}
def p2911 : List ℕ := [43,0,7,3,8,2,0,5,1,0,11,12,19,12]
noncomputable def a2912 := keep p2911 a2874
def r2913 : ShearTree.Region := {r2910 with east := ((829/320),(-5/16))}
def p2914 : List ℕ := [12,3]
noncomputable def a2915 := keep p2914 a2912
def r2916 : ShearTree.Region := {r2913 with hi := (1/128)}
def p2917 : List ℕ := [31,5,2,1,1,0,1,0,1,0,1,0,0,7,2,1,0,0,0,11,3,1,1,9,14,3,2,10,35]
noncomputable def a2918 := keep p2917 a2915
def r2919 : ShearTree.Region := {r2916 with north := ((1599/640),(-15/32))}
def p2920 : List ℕ := [35,44,3,0,1,30,18,1]
noncomputable def a2921 := keep p2920 a2918
def r2924 : ShearTree.Region := {r2916 with south := ((1599/640),(-15/32))}
def p2925 : List ℕ := [15,17,5,3,2,0,3,1,4,22,0,7,3]
noncomputable def a2926 := keep p2925 a2918
def r2927 : ShearTree.Region := {r2924 with east := ((1657/640),(-9/32))}
def p2928 : List ℕ := [34]
noncomputable def a2929 := keep p2928 a2926
def r2930 : ShearTree.Region := {r2927 with hi := (1/256)}
def p2931 : List ℕ := [8,12,6,1,4,0,0,0,0,1,0,0,0,3,0,7,1,2,2,14,1,1,6]
noncomputable def a2932 := keep p2931 a2929
def r2935 : ShearTree.Region := {r2927 with lo := (1/256)}
def p2936 : List ℕ := [7,13,6,3,0,2,1,2,1,5,4,7,2,0,0,2,1,0,1,0,3,6,1,4,9,7,0,9,1]
noncomputable def a2937 := keep p2936 a2929
def r2942 : ShearTree.Region := {r2924 with west := ((1657/640),(-9/32))}
def p2943 : List ℕ := [88]
noncomputable def a2944 := keep p2943 a2926
def r2945 : ShearTree.Region := {r2942 with hi := (1/256)}
def p2946 : List ℕ := [8,12,6,1,5,0,0,0,0,1,0,0,0,3,0,7,1,2,2,2,11,1,1,5]
noncomputable def a2947 := keep p2946 a2944
def r2950 : ShearTree.Region := {r2942 with lo := (1/256)}
def p2951 : List ℕ := [7,13,6,3,0,0,2,1,2,1,5,4,7,2,0,0,2,1,0,1,0,3,7,4,9,7,0,9,1]
noncomputable def a2952 := keep p2951 a2944
def r2961 : ShearTree.Region := {r2913 with lo := (1/128)}
def p2962 : List ℕ := [7,16,0,9,0,1,1,3,0,2,1,2,0,0,7,2,1,0,1,12,2,3,1,5,0,3,2,0,0,1,0,3,3,9,5,6,2,7,0,4,2,1,1,2,0]
noncomputable def a2963 := keep p2962 a2915
def r2968 : ShearTree.Region := {r2910 with west := ((829/320),(-5/16))}
def p2969 : List ℕ := [125,10]
noncomputable def a2970 := keep p2969 a2912
def r2971 : ShearTree.Region := {r2968 with hi := (1/128)}
def p2972 : List ℕ := [8,7,16,5,2,1,1,0,1,0,1,0,1,0,0,7,2,1,0,0,0,11,3,1,1,9,14,3,6,40]
noncomputable def a2973 := keep p2972 a2970
def r2974 : ShearTree.Region := {r2971 with north := ((1599/640),(-15/32))}
def p2975 : List ℕ := [35,44,3,0,1,19,9,18,1]
noncomputable def a2976 := keep p2975 a2973
def r2979 : ShearTree.Region := {r2971 with south := ((1599/640),(-15/32))}
def p2980 : List ℕ := [15,17,5,3,2,0,3,1,4,22,0,7,3,3]
noncomputable def a2981 := keep p2980 a2973
def r2982 : ShearTree.Region := {r2979 with east := ((1659/640),(-11/32))}
def p2983 : List ℕ := [11]
noncomputable def a2984 := keep p2983 a2981
def r2987 : ShearTree.Region := {r2979 with west := ((1659/640),(-11/32))}
def p2988 : List ℕ := [8]
noncomputable def a2989 := keep p2988 a2981
def r2996 : ShearTree.Region := {r2968 with lo := (1/128)}
def p2997 : List ℕ := [7,4,3,9,0,5,3,0,3,3,0,2,1,2,0,0,7,2,1,0,1,12,2,3,7,0,0,2,2,0,0,1,0,3,3,6,1,4,6,2,7,0,4,2,1,1,2,0]
noncomputable def a2998 := keep p2997 a2970
def r3007 : ShearTree.Region := {r2869 with lo := (1/64)}
def p3008 : List ℕ := [7,9,1,8,0,0,9,0,5,11,1,0,0,8,0,6,0,2,1,0,0,1,13,0,3,3,1,3,1,9,1,6,0,4,2,0,0,1,1,0,2,0,0,10,6,4,5,0,5,2,1,2,3,0,4,0,2,1,1,2,0,4]
noncomputable def a3009 := keep p3008 a2871
def r3010 : ShearTree.Region := {r3007 with north := ((799/320),(-7/16))}
def p3011 : List ℕ := [35,93,22,15]
noncomputable def a3012 := keep p3011 a3009
def r3013 : ShearTree.Region := {r3010 with east := ((829/320),(-5/16))}
def p3014 : List ℕ := [11,8,8,54]
noncomputable def a3015 := keep p3014 a3012
def r3016 : ShearTree.Region := {r3013 with hi := (3/128)}
def p3017 : List ℕ := [6,5,1,18,0,2,6,4,0,6,0,5,1,0,11,0,17,11,5,4,6,2,0,6,4,3,0,0,1,0,6]
noncomputable def a3018 := keep p3017 a3015
def r3021 : ShearTree.Region := {r3013 with lo := (3/128)}
def p3022 : List ℕ := [6,5,1,1,8,7,3,1,0,3,1,2,0,6,0,5,1,0,6,4,0,29,18,1,0,6,3,0,3,0,0,1,0,5,0]
noncomputable def a3023 := keep p3022 a3015
def r3028 : ShearTree.Region := {r3010 with west := ((829/320),(-5/16))}
def p3029 : List ℕ := [120,4]
noncomputable def a3030 := keep p3029 a3012
def r3031 : ShearTree.Region := {r3028 with hi := (3/128)}
def p3032 : List ℕ := [6,4,1,0,0,20,0,2,6,4,0,6,0,5,1,0,11,0,0,17,11,6,8,2,0,6,4,3,0,0,1,0,6]
noncomputable def a3033 := keep p3032 a3030
def r3036 : ShearTree.Region := {r3028 with lo := (3/128)}
def p3037 : List ℕ := [6,4,1,1,1,2,6,1,6,3,1,0,3,1,2,0,6,0,5,1,0,11,0,0,29,3,6,5,1,0,6,3,0,3,0,0,1,0,5,0]
noncomputable def a3038 := keep p3037 a3030
def r3045 : ShearTree.Region := {r3007 with south := ((799/320),(-7/16))}
def p3046 : List ℕ := [37,3,19,0,5,1,13,0,29,5,4]
noncomputable def a3047 := keep p3046 a3009
def r3048 : ShearTree.Region := {r3045 with east := ((829/320),(-5/16))}
def p3049 : List ℕ := [11,8,14]
noncomputable def a3050 := keep p3049 a3047
def r3051 : ShearTree.Region := {r3048 with hi := (3/128)}
def p3052 : List ℕ := [34,3,0,2,0,1,2,0,0,7,2,0,2,8,10,1,4,14,2,3,0,4,2,30]
noncomputable def a3053 := keep p3052 a3050
def r3056 : ShearTree.Region := {r3048 with lo := (3/128)}
def p3057 : List ℕ := [6,5,1,1,8,1,6,3,0,3,1,2,0,8,2,0,2,3,4,17,14,6,0,7,7,4,1,2,0,0,9,0]
noncomputable def a3058 := keep p3057 a3050
def r3063 : ShearTree.Region := {r3045 with west := ((829/320),(-5/16))}
def p3064 : List ℕ := [123]
noncomputable def a3065 := keep p3064 a3047
def r3066 : ShearTree.Region := {r3063 with hi := (3/128)}
def p3067 : List ℕ := [11,2,20,1,3,0,2,0,1,2,0,0,7,2,0,2,1,6,10,1,4,14,2,3,0,6,30]
noncomputable def a3068 := keep p3067 a3065
def r3071 : ShearTree.Region := {r3063 with lo := (3/128)}
def p3072 : List ℕ := [6,4,1,1,1,2,6,1,5,1,3,0,3,1,2,0,8,2,0,2,8,17,14,6,0,6,7,4,1,2,0,0,1,7,0]
noncomputable def a3073 := keep p3072 a3065
def r3084 : ShearTree.Region := {r2866 with west := ((83/32),(-3/8))}
def p3085 : List ℕ := [167,4,8]
noncomputable def a3086 := keep p3085 a2868
def r3087 : ShearTree.Region := {r3084 with hi := (1/64)}
def p3088 : List ℕ := [12,3,6,8,20,8,1,1,8,7,0,2,1,0,0,1,13,0,2,0,0,2,1,5,3,1,3,2,8,5,10,0,3,1,0,4,2,2,5,13,12,16]
noncomputable def a3089 := keep p3088 a3086
def r3090 : ShearTree.Region := {r3087 with north := ((799/320),(-7/16))}
def p3091 : List ℕ := [7,31,0,74,0,3,3,1,1,0,16,4,6,2,7,0,9,1,2]
noncomputable def a3092 := keep p3091 a3089
def r3093 : ShearTree.Region := {r3090 with east := ((831/320),(-7/16))}
def r3094 : ShearTree.Region := {r3093 with hi := (1/128)}
def p3095 : List ℕ := [7,0,32,0,0,7,3,8,2,0,5,0,0,0,2,8,12,15,9,0,32]
noncomputable def a3096 := keep p3095 a3092
def r3099 : ShearTree.Region := {r3093 with lo := (1/128)}
def p3100 : List ℕ := [6,1,4,1,1,0,8,0,12,0,0,7,0,2,3,4,2,0,5,0,0,0,11,27,0,9,0,5,6,10,5,2,4,0,0]
noncomputable def a3101 := keep p3100 a3092
def r3105 : ShearTree.Region := {r3090 with west := ((831/320),(-7/16))}
def p3106 : List ℕ := [8]
noncomputable def a3107 := keep p3106 a3092
def r3108 : ShearTree.Region := {r3105 with hi := (1/128)}
def p3109 : List ℕ := [7,0,0,30,0,0,7,3,8,2,0,5,0,0,0,2,8,12,15,9,0,2,3,2,22]
noncomputable def a3110 := keep p3109 a3107
def r3113 : ShearTree.Region := {r3105 with lo := (1/128)}
def p3114 : List ℕ := [6,1,0,2,4,8,0,12,0,0,7,0,2,3,4,2,0,5,0,0,0,11,27,0,9,0,5,6,10,5,2,4,0,0,5]
noncomputable def a3115 := keep p3114 a3107
def r3122 : ShearTree.Region := {r3087 with south := ((799/320),(-7/16))}
def p3123 : List ℕ := [45,0,7,3,8,2,0,5,1,0,11,12,19,12]
noncomputable def a3124 := keep p3123 a3089
def r3125 : ShearTree.Region := {r3122 with east := ((831/320),(-7/16))}
def r3126 : ShearTree.Region := {r3125 with hi := (1/128)}
def p3127 : List ℕ := [8,0,25,5,2,1,1,0,1,0,1,0,1,0,0,7,2,1,0,0,0,11,3,1,1,9,14,3,3,42]
noncomputable def a3128 := keep p3127 a3124
def r3129 : ShearTree.Region := {r3126 with north := ((1599/640),(-15/32))}
def p3130 : List ℕ := [37,44,3,0,1,18,9,18,1]
noncomputable def a3131 := keep p3130 a3128
def r3134 : ShearTree.Region := {r3126 with south := ((1599/640),(-15/32))}
def p3135 : List ℕ := [15,19,5,3,2,0,3,1,4,19,2,0,7,3]
noncomputable def a3136 := keep p3135 a3128
def r3137 : ShearTree.Region := {r3134 with east := ((1661/640),(-13/32))}
def r3138 : ShearTree.Region := {r3137 with hi := (1/256)}
def p3139 : List ℕ := [9,13,6,1,5,0,0,0,0,1,0,0,0,3,0,7,1,2,2,13,1,0,4,0]
noncomputable def a3140 := keep p3139 a3136
def r3143 : ShearTree.Region := {r3137 with lo := (1/256)}
def p3144 : List ℕ := [7,1,4,0,0,6,6,3,0,3,1,2,1,5,12,2,0,0,1,1,0,1,0,3,6,4,9,7,0,9,1]
noncomputable def a3145 := keep p3144 a3136
def r3149 : ShearTree.Region := {r3134 with west := ((1661/640),(-13/32))}
def p3150 : List ℕ := [9,75]
noncomputable def a3151 := keep p3150 a3136
def r3158 : ShearTree.Region := {r3125 with lo := (1/128)}
def p3159 : List ℕ := [7,1,8,0,8,0,5,3,0,3,3,0,2,1,2,0,0,7,2,1,0,1,15,3,7,0,0,2,2,0,0,1,0,3,3,7,4,6,2,7,0,4,2,1,1,2,0]
noncomputable def a3160 := keep p3159 a3124
def r3164 : ShearTree.Region := {r3122 with west := ((831/320),(-7/16))}
def p3165 : List ℕ := [9]
noncomputable def a3166 := keep p3165 a3124
def r3167 : ShearTree.Region := {r3164 with hi := (1/128)}
def p3168 : List ℕ := [8,1,23,5,2,1,1,0,1,0,1,0,1,0,0,7,2,1,0,0,0,11,3,1,1,9,0,13,3,2,0,4,2,34]
noncomputable def a3169 := keep p3168 a3166
def r3170 : ShearTree.Region := {r3167 with north := ((1599/640),(-15/32))}
def p3171 : List ℕ := [36,43,3,0,1,15,9,18,1]
noncomputable def a3172 := keep p3171 a3169
def r3175 : ShearTree.Region := {r3167 with south := ((1599/640),(-15/32))}
def p3176 : List ℕ := [14,19,5,3,2,0,3,1,4,21,0,7,3]
noncomputable def a3177 := keep p3176 a3169
def r3182 : ShearTree.Region := {r3164 with lo := (1/128)}
def p3183 : List ℕ := [7,1,0,7,8,0,5,3,0,3,3,0,2,1,2,0,0,7,2,1,0,1,15,3,7,0,0,2,2,0,0,1,0,3,3,7,4,6,2,7,0,4,2,1,1,2,0]
noncomputable def a3184 := keep p3183 a3166
def r3193 : ShearTree.Region := {r3084 with lo := (1/64)}
def p3194 : List ℕ := [7,4,7,0,1,7,0,0,9,0,5,11,1,0,0,8,0,6,3,1,0,0,1,13,0,3,3,1,3,1,9,1,6,0,4,2,0,0,1,1,0,3,0,8,5,2,1,5,0,5,2,1,2,3,0,4,0,2,1,1,2,0,4]
noncomputable def a3195 := keep p3194 a3086
def r3196 : ShearTree.Region := {r3193 with north := ((799/320),(-7/16))}
def p3197 : List ℕ := [130,20,15]
noncomputable def a3198 := keep p3197 a3195
def r3199 : ShearTree.Region := {r3196 with east := ((831/320),(-7/16))}
def p3200 : List ℕ := [66]
noncomputable def a3201 := keep p3200 a3198
def r3202 : ShearTree.Region := {r3199 with hi := (3/128)}
def p3203 : List ℕ := [6,6,0,0,0,21,0,2,6,4,0,6,0,5,1,0,11,0,0,17,11,3,3,10,3,2,3,0,3,0,0,1,0,6]
noncomputable def a3204 := keep p3203 a3201
def r3207 : ShearTree.Region := {r3199 with lo := (3/128)}
def p3208 : List ℕ := [6,4,1,1,0,4,8,5,1,3,1,0,3,1,2,0,6,0,5,1,0,11,0,0,29,3,0,6,4,1,6,3,0,3,0,0,1,0,5,0]
noncomputable def a3209 := keep p3208 a3201
def r3214 : ShearTree.Region := {r3196 with west := ((831/320),(-7/16))}
def r3215 : ShearTree.Region := {r3214 with hi := (3/128)}
def p3216 : List ℕ := [6,1,0,0,2,0,0,22,0,2,6,4,0,6,0,2,3,1,0,11,0,0,17,6,4,4,2,1,0,0,6,3,2,3,0,3,0,0,1,0,6]
noncomputable def a3217 := keep p3216 a3198
def r3220 : ShearTree.Region := {r3214 with lo := (3/128)}
def p3221 : List ℕ := [6,1,0,0,2,1,0,4,8,7,3,1,0,3,1,2,0,6,0,2,3,1,0,11,0,0,29,3,0,6,4,1,6,3,0,3,0,0,1,0,5,0]
noncomputable def a3222 := keep p3221 a3198
def r3228 : ShearTree.Region := {r3193 with south := ((799/320),(-7/16))}
def p3229 : List ℕ := [38,3,19,0,2,3,1,14,29]
noncomputable def a3230 := keep p3229 a3195
def r3231 : ShearTree.Region := {r3228 with east := ((831/320),(-7/16))}
def p3232 : List ℕ := [79]
noncomputable def a3233 := keep p3232 a3230
def r3234 : ShearTree.Region := {r3231 with hi := (3/128)}
def p3235 : List ℕ := [14,1,14,6,3,0,2,0,1,2,0,0,7,2,0,2,1,6,10,1,4,5,0,7,0,2,1,0,0,0,10,25]
noncomputable def a3236 := keep p3235 a3233
def r3239 : ShearTree.Region := {r3231 with lo := (3/128)}
def p3240 : List ℕ := [6,4,1,1,0,4,8,5,1,3,0,3,1,2,0,8,2,0,2,8,17,14,0,6,0,13,4,1,2,0,0,1,0,6,0]
noncomputable def a3241 := keep p3240 a3233
def r3246 : ShearTree.Region := {r3228 with west := ((831/320),(-7/16))}
def r3247 : ShearTree.Region := {r3246 with hi := (3/128)}
def p3248 : List ℕ := [8,0,0,3,16,6,3,0,2,0,1,2,0,0,7,2,0,2,1,6,0,10,1,4,5,0,8,2,1,0,0,0,10,25]
noncomputable def a3249 := keep p3248 a3230
def r3252 : ShearTree.Region := {r3246 with lo := (3/128)}
def p3253 : List ℕ := [6,1,0,0,2,1,0,4,8,7,3,0,3,1,2,0,8,2,0,2,1,6,0,17,14,0,6,0,13,4,1,2,0,0,1,0,6,0]
noncomputable def a3254 := keep p3253 a3230
end V4
namespace V5
def seeds : List ℕ := [920,13,34,34,24,11,22,0,0,2,3,2,1,2,3,1,0,2,4,8,0,1,8,22,1,2,3,2,5,6,8,4,12,0,7,2,3,21,4,1,3,2,1,6,0,1,3,0,1,0,4,7,4,6,6,1,17,0,6,10,10,5,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,0,3,1,0,2,2,6,1,1,0,5,3,1,4,4,4,0,3,1,3,4,3,3,9,9,1,1,11,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,1,1,4,5,15,5,5,0,4,1,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,0,9,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,5,1,4,4,4,1,4,4,1,4,2,12,0,3,14,2,8,4,1,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,8,1,2,0,0,4,1,0,16,2,5,9,29,13,9,4,6,15,0,8,1,1,7,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,1,1,2,3,3,1,3,7,3,2,0,1,10,5,2,2,1,2,4,0,11,0,0,2,0,4,2,0,2,4,12,0,10,9,2,4,0,5,0,2,6,3,0,0,2,0,4,4,0,10,0,3,9,0,4,1,14,5,3,26,0,4,0,1,28,8,3,21,0,47,10,0,1,2,13,20,1,11,0,12,7,44,6,62,20,66,2,16,25,19,20,3,2,0,25,4,3,2,3,4,1,12,5,8,3,5,1,25,3,3,6,5,10]
def images : List ℕ := [0,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 51 49 .middle .high
def p1 : List ℕ := [1,3,4,0,1,1,2,1,2,0,1,0,0,1,2,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1,1,1,1,1,1,0,1,0,1,0,0,0,0,0,1,1,1,1,0,0,1,1,0,1,0,0,0,0,0,0,0,3,0,1,0,0,0,1,1,0,1,1,0,0,1,1,1,1,1,0,2,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0,1,1,0,1,0,0,1,1,0,0,2,1,2,0,1,0,0,2,2,1,1,0,0,2,0,2,0,0,0,0,2,1,1,0,6,0,1,0,0,2,0,0,3,0,0,0,3,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,2,1,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,1,1,1,0,0,0,0,1,1,0,1,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,0,0,1,0,1,0,2,0,0,2,0,0,0,0,0,0,0,1,0,2,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,2,0,2,1,0,0,1,0,3,1,1,1,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,2,0,0,0,1,0,0,1,0,1,2,1,1,0,1,1,0,0,0,1,1,2,0,6,7,12]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((103/40),(0/1))}
def p4 : List ℕ := [14,0,10,2,0,0,0,1,10,1,10,68,14,3,18,34]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((41/16),(1/4))}
def p7 : List ℕ := [14,12,3,106,13,14]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((5/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with east := ((409/160),(3/8))}
def p11 : List ℕ := [114]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [10,8,5,21,0,2,2,3,6,0,4,1,0,3,0,0,3,0,2,0,2,3,0,0,0,0,0,1,0,1,2,10,0,0,3,1,0,3,1,2,0,1,0,1,1,3,0,6,5,3,9,0,20,26,17,0]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with north := ((5/2),(-3/8))}
def r17 : ShearTree.Region := {r16 with east := ((817/320),(7/16))}
def p18 : List ℕ := [84,6]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [9,7,4,1,0,5,2,1,3,5,0,2,1,0,1,4,1,0,1,0,1,0,0,1,0,0,4,1,2,2,0,12,2,7,0,10,1,3,2,27,18,4]
noncomputable def a22 := keep p21 a19
def r23 : ShearTree.Region := {r20 with north := ((5/2),(-7/16))}
def r24 : ShearTree.Region := {r23 with east := ((1633/640),(15/32))}
def p25 : List ℕ := [25,8,23,8,15]
noncomputable def a26 := keep p25 a22
def r27 : ShearTree.Region := {r24 with hi := (1/256)}
def p28 : List ℕ := [20,5,0,10,1,1,0,1,0,1,8,2,0,2,1,0,13,2,0,7,8,5,4,5]
noncomputable def a29 := keep p28 a26
def r32 : ShearTree.Region := {r24 with lo := (1/256)}
def p33 : List ℕ := [3,20,3,0,8,1,1,0,2,1,11,0,2,3,0,4,2,0,1,3,17,5,10,6,6,1,1,0]
noncomputable def a34 := keep p33 a26
def r39 : ShearTree.Region := {r23 with west := ((1633/640),(15/32))}
def p40 : List ℕ := [124]
noncomputable def a41 := keep p40 a22
def r42 : ShearTree.Region := {r39 with hi := (1/256)}
def p43 : List ℕ := [20,4,1,0,5,5,1,1,0,2,1,7,1,2,0,2,0,1,0,11,2,2,0,7,8,5,4]
noncomputable def a44 := keep p43 a41
def r47 : ShearTree.Region := {r39 with lo := (1/256)}
def p48 : List ℕ := [3,20,0,3,0,9,1,1,0,2,1,12,0,3,3,0,4,2,0,2,3,17,5,16,6,1,1,0]
noncomputable def a49 := keep p48 a41
def r55 : ShearTree.Region := {r20 with south := ((5/2),(-7/16))}
def p56 : List ℕ := [42,5,1,13,3,38]
noncomputable def a57 := keep p56 a22
def r58 : ShearTree.Region := {r55 with east := ((1633/640),(15/32))}
def p59 : List ℕ := [25,8,20,7,14]
noncomputable def a60 := keep p59 a57
def r63 : ShearTree.Region := {r55 with west := ((1633/640),(15/32))}
def p64 : List ℕ := [118]
noncomputable def a65 := keep p64 a57
def r66 : ShearTree.Region := {r63 with hi := (1/256)}
def p67 : List ℕ := [20,4,1,0,5,5,2,0,10,1,2,2,1,0,11,2,2,0,7,13,4]
noncomputable def a68 := keep p67 a65
def r71 : ShearTree.Region := {r63 with lo := (1/256)}
def p72 : List ℕ := [20,3,0,4,8,0,0,1,0,12,2,6,0,4,2,0,2,0,2,22,16,6,1,1,0]
noncomputable def a73 := keep p72 a65
def r82 : ShearTree.Region := {r17 with lo := (1/128)}
def p83 : List ℕ := [3,5,7,8,1,0,7,0,1,6,2,1,2,4,1,0,1,2,0,2,0,0,4,1,5,16,0,0,4,1,0,1,0,2,2,2,32,4,1,4,5,0,1,2,0,0]
noncomputable def a84 := keep p83 a19
def r85 : ShearTree.Region := {r82 with north := ((5/2),(-7/16))}
def p86 : List ℕ := [130]
noncomputable def a87 := keep p86 a84
def r88 : ShearTree.Region := {r85 with east := ((1633/640),(15/32))}
def r89 : ShearTree.Region := {r88 with hi := (3/256)}
def p90 : List ℕ := [19,2,1,0,4,6,3,0,1,1,0,1,1,0,1,5,2,9,0,1,6,5,0,3,2,18,20,0]
noncomputable def a91 := keep p90 a87
def r94 : ShearTree.Region := {r88 with lo := (3/256)}
def p95 : List ℕ := [19,2,2,4,10,0,1,1,4,0,1,8,12,6,6,3,2,18,20,0,0,1]
noncomputable def a96 := keep p95 a87
def r100 : ShearTree.Region := {r85 with west := ((1633/640),(15/32))}
def r101 : ShearTree.Region := {r100 with hi := (3/256)}
def p102 : List ℕ := [19,2,2,4,6,3,0,1,1,0,1,1,0,1,5,2,10,1,6,6,3,2,18,20,0]
noncomputable def a103 := keep p102 a87
def r106 : ShearTree.Region := {r100 with lo := (3/256)}
def p107 : List ℕ := [19,2,2,4,10,2,1,4,0,1,8,12,6,6,3,2,18,20,0,0,1]
noncomputable def a108 := keep p107 a87
def r114 : ShearTree.Region := {r82 with south := ((5/2),(-7/16))}
def p115 : List ℕ := [19,2,2,4,10,2,6,0,1,8,12,6,10,2]
noncomputable def a116 := keep p115 a84
def r123 : ShearTree.Region := {r16 with west := ((817/320),(7/16))}
def p124 : List ℕ := [9]
noncomputable def a125 := keep p124 a15
def r126 : ShearTree.Region := {r123 with hi := (1/128)}
def p127 : List ℕ := [16,4,2,5,4,3,5,0,2,1,0,1,4,1,0,1,0,1,0,0,1,0,0,4,1,2,0,2,0,1,11,2,7,0,12,3,2,27,2,15,4]
noncomputable def a128 := keep p127 a125
def r129 : ShearTree.Region := {r126 with north := ((5/2),(-7/16))}
def r130 : ShearTree.Region := {r129 with east := ((327/128),(13/32))}
def r131 : ShearTree.Region := {r130 with hi := (1/256)}
def p132 : List ℕ := [20,0,6,0,0,11,1,1,0,2,1,9,2,0,3,1,0,11,2,2,0,0,7,8,5,4]
noncomputable def a133 := keep p132 a128
def r136 : ShearTree.Region := {r130 with lo := (1/256)}
def p137 : List ℕ := [3,21,5,0,9,1,1,0,2,1,12,0,3,3,0,4,2,0,2,4,17,5,16,6,1,1,0]
noncomputable def a138 := keep p137 a128
def r142 : ShearTree.Region := {r129 with west := ((327/128),(13/32))}
def p143 : List ℕ := [116]
noncomputable def a144 := keep p143 a128
def r145 : ShearTree.Region := {r142 with hi := (1/256)}
def p146 : List ℕ := [20,0,6,1,11,1,1,0,2,1,2,6,2,0,3,1,0,14,0,2,0,7,8,9]
noncomputable def a147 := keep p146 a144
def r150 : ShearTree.Region := {r142 with lo := (1/256)}
def p151 : List ℕ := [3,21,5,0,9,1,1,0,2,1,2,9,0,3,3,0,4,2,0,2,4,17,21,6,1,1,0]
noncomputable def a152 := keep p151 a144
def r158 : ShearTree.Region := {r126 with south := ((5/2),(-7/16))}
def p159 : List ℕ := [44,5,1,13,3,39,5]
noncomputable def a160 := keep p159 a128
def r161 : ShearTree.Region := {r158 with east := ((327/128),(13/32))}
def r162 : ShearTree.Region := {r161 with hi := (1/256)}
def p163 : List ℕ := [20,0,6,0,0,11,2,0,5,6,2,4,0,11,2,2,0,0,7,17]
noncomputable def a164 := keep p163 a160
def r167 : ShearTree.Region := {r161 with lo := (1/256)}
def p168 : List ℕ := [20,4,6,8,0,0,1,0,12,2,6,0,4,2,0,2,0,3,38,6,1,1,0]
noncomputable def a169 := keep p168 a160
def r173 : ShearTree.Region := {r158 with west := ((327/128),(13/32))}
def r174 : ShearTree.Region := {r173 with hi := (1/256)}
def p175 : List ℕ := [20,0,6,1,11,2,0,5,6,2,4,0,14,0,2,0,7,17]
noncomputable def a176 := keep p175 a160
def r179 : ShearTree.Region := {r173 with lo := (1/256)}
def p180 : List ℕ := [20,4,6,8,0,0,1,0,5,6,2,6,0,4,2,0,2,0,0,2,38,6,1,1,0]
noncomputable def a181 := keep p180 a160
def r189 : ShearTree.Region := {r123 with lo := (1/128)}
def p190 : List ℕ := [3,12,8,1,0,7,0,1,6,2,1,2,4,1,0,1,2,0,2,0,0,4,1,6,17,0,0,4,1,0,1,0,2,2,2,32,4,1,4,5,0,1,2,0,0]
noncomputable def a191 := keep p190 a125
def r192 : ShearTree.Region := {r189 with north := ((5/2),(-7/16))}
def p193 : List ℕ := [132]
noncomputable def a194 := keep p193 a191
def r195 : ShearTree.Region := {r192 with east := ((327/128),(13/32))}
def r196 : ShearTree.Region := {r195 with hi := (3/256)}
def p197 : List ℕ := [19,2,2,4,6,3,0,1,1,0,1,1,0,1,5,3,1,9,1,6,6,3,2,18,20,0]
noncomputable def a198 := keep p197 a194
def r201 : ShearTree.Region := {r195 with lo := (3/256)}
def p202 : List ℕ := [19,2,2,4,10,2,1,4,0,1,9,13,6,6,3,2,18,5,14,0,0,1]
noncomputable def a203 := keep p202 a194
def r207 : ShearTree.Region := {r192 with west := ((327/128),(13/32))}
def p208 : List ℕ := [118,5,14]
noncomputable def a209 := keep p208 a194
def r210 : ShearTree.Region := {r207 with hi := (3/256)}
def p211 : List ℕ := [19,2,2,4,6,3,2,1,0,1,1,0,1,2,6,11,1,6,6,3,2,37]
noncomputable def a212 := keep p211 a209
def r215 : ShearTree.Region := {r207 with lo := (3/256)}
def p216 : List ℕ := [19,2,2,4,10,2,1,4,0,1,2,6,13,6,6,3,2,15,2,18,0,1]
noncomputable def a217 := keep p216 a209
def r224 : ShearTree.Region := {r189 with south := ((5/2),(-7/16))}
def p225 : List ℕ := [19,2,2,4,10,2,6,0,1,9,13,6,10,2,18]
noncomputable def a226 := keep p225 a191
def r234 : ShearTree.Region := {r13 with south := ((5/2),(-3/8))}
def p235 : List ℕ := [36,3,6,4,2,4,1,9,1,4,1,6,25,0]
noncomputable def a236 := keep p235 a15
def r237 : ShearTree.Region := {r234 with east := ((817/320),(7/16))}
def p238 : List ℕ := [73,5]
noncomputable def a239 := keep p238 a236
def r240 : ShearTree.Region := {r237 with hi := (1/128)}
def p241 : List ℕ := [9,7,4,1,0,5,1,0,9,2,1,2,3,1,0,1,0,0,0,0,1,5,2,5,0,3,1,2,17,1,3,2,12,14,18,4]
noncomputable def a242 := keep p241 a239
def r243 : ShearTree.Region := {r240 with north := ((5/2),(-5/16))}
def r244 : ShearTree.Region := {r243 with east := ((1633/640),(15/32))}
def p245 : List ℕ := [25,7,20,6,14]
noncomputable def a246 := keep p245 a242
def r249 : ShearTree.Region := {r243 with west := ((1633/640),(15/32))}
def p250 : List ℕ := [105,10]
noncomputable def a251 := keep p250 a242
def r252 : ShearTree.Region := {r249 with hi := (1/256)}
def p253 : List ℕ := [20,4,1,5,2,1,0,0,0,0,0,10,1,2,1,0,0,0,11,2,2,0,7,17]
noncomputable def a254 := keep p253 a251
def r257 : ShearTree.Region := {r249 with lo := (1/256)}
def p258 : List ℕ := [20,3,0,3,8,0,0,1,0,12,6,0,0,0,4,2,0,2,0,2,38,8,1,0]
noncomputable def a259 := keep p258 a251
def r265 : ShearTree.Region := {r240 with south := ((5/2),(-5/16))}
def p266 : List ℕ := [20,22,12,6,0,40]
noncomputable def a267 := keep p266 a242
def r272 : ShearTree.Region := {r237 with lo := (1/128)}
def p273 : List ℕ := [3,5,7,4,2,0,1,0,1,4,0,6,2,1,0,1,1,0,0,1,0,1,0,0,0,0,1,8,10,1,2,0,0,4,0,1,0,2,2,1,0,3,2,18,11,6,5,0,1,2,0,0]
noncomputable def a274 := keep p273 a239
def r279 : ShearTree.Region := {r234 with west := ((817/320),(7/16))}
def p280 : List ℕ := [9,7]
noncomputable def a281 := keep p280 a236
def r282 : ShearTree.Region := {r279 with hi := (1/128)}
def p283 : List ℕ := [20,2,5,1,10,2,1,2,3,1,0,1,0,0,0,0,1,5,0,2,1,4,0,3,1,2,19,3,2,12,5,8,2,15,4]
noncomputable def a284 := keep p283 a281
def r285 : ShearTree.Region := {r282 with north := ((5/2),(-5/16))}
def r286 : ShearTree.Region := {r285 with east := ((327/128),(13/32))}
def r287 : ShearTree.Region := {r286 with hi := (1/256)}
def p288 : List ℕ := [20,0,6,0,8,1,0,0,0,0,0,5,6,2,2,0,0,11,2,2,0,0,7,17]
noncomputable def a289 := keep p288 a284
def r292 : ShearTree.Region := {r286 with lo := (1/256)}
def p293 : List ℕ := [20,4,5,8,0,0,1,0,5,6,6,0,0,0,4,2,0,2,0,3,38,8,1,0]
noncomputable def a294 := keep p293 a284
def r298 : ShearTree.Region := {r285 with west := ((327/128),(13/32))}
def p299 : List ℕ := [51]
noncomputable def a300 := keep p299 a284
def r301 : ShearTree.Region := {r298 with hi := (1/256)}
def p302 : List ℕ := [20,0,7,8,1,0,0,0,0,0,11,2,2,0,0,14,0,2,0,7,17]
noncomputable def a303 := keep p302 a300
def r306 : ShearTree.Region := {r298 with lo := (1/256)}
def p307 : List ℕ := [20,4,5,8,0,0,1,0,11,6,0,0,0,4,2,0,2,0,0,2,38,8,1,0]
noncomputable def a308 := keep p307 a300
def r314 : ShearTree.Region := {r282 with south := ((5/2),(-5/16))}
def p315 : List ℕ := [20,24,12,6,0,18]
noncomputable def a316 := keep p315 a284
def r321 : ShearTree.Region := {r279 with lo := (1/128)}
def p322 : List ℕ := [3,16,2,0,1,0,1,4,0,6,2,1,2,1,0,0,1,0,1,0,0,0,0,1,9,11,1,2,0,0,4,0,1,0,2,2,1,0,3,2,18,11,6,5,0,1,2,0,0]
noncomputable def a323 := keep p322 a281
def r332 : ShearTree.Region := {r10 with lo := (1/64)}
def p333 : List ℕ := [3,6,8,9,1,0,7,0,5,0,2,2,11,4,1,0,3,0,4,0,2,0,2,3,0,0,0,0,2,0,15,0,0,10,12,7,0,2,2,2,0,1,0,0,2,2,2,0,20,12,12,0,5,0,4,0,4,0]
noncomputable def a334 := keep p333 a12
def r335 : ShearTree.Region := {r332 with north := ((5/2),(-3/8))}
def p336 : List ℕ := [164,6,2,3,6,0]
noncomputable def a337 := keep p336 a334
def r338 : ShearTree.Region := {r335 with east := ((817/320),(7/16))}
def p339 : List ℕ := [93,22]
noncomputable def a340 := keep p339 a337
def r341 : ShearTree.Region := {r338 with hi := (3/128)}
def p342 : List ℕ := [8,7,5,22,0,1,4,3,4,3,0,2,0,0,0,2,2,15,4,2,2,0,1,6,13,35,9,1]
noncomputable def a343 := keep p342 a340
def r344 : ShearTree.Region := {r341 with north := ((5/2),(-7/16))}
def p345 : List ℕ := [150]
noncomputable def a346 := keep p345 a343
def r347 : ShearTree.Region := {r344 with east := ((1633/640),(15/32))}
def r348 : ShearTree.Region := {r347 with hi := (5/256)}
def p349 : List ℕ := [25,6,6,3,1,1,1,1,0,1,2,0,1,4,2,3,0,1,1,6,6,6,6,6,10,7,19]
noncomputable def a350 := keep p349 a346
def r353 : ShearTree.Region := {r347 with lo := (5/256)}
def p354 : List ℕ := [1,30,6,3,3,1,2,1,2,0,1,23,20,17,4,2,0,9,8]
noncomputable def a355 := keep p354 a346
def r359 : ShearTree.Region := {r344 with west := ((1633/640),(15/32))}
def r360 : ShearTree.Region := {r359 with hi := (5/256)}
def p361 : List ℕ := [25,6,6,3,1,1,1,1,0,1,2,0,1,4,6,0,3,6,6,6,6,6,10,7,19]
noncomputable def a362 := keep p361 a346
def r365 : ShearTree.Region := {r359 with lo := (5/256)}
def p366 : List ℕ := [1,30,6,3,3,1,2,1,2,0,1,23,20,17,4,2,0,9,8]
noncomputable def a367 := keep p366 a346
def r373 : ShearTree.Region := {r341 with south := ((5/2),(-7/16))}
def p374 : List ℕ := [32,6,3,7,0,1,2,0,18,6,46]
noncomputable def a375 := keep p374 a343
def r380 : ShearTree.Region := {r338 with lo := (3/128)}
def p381 : List ℕ := [8,2,4,28,0,1,4,3,4,7,0,0,0,2,2,26,9,13,22,3,8,1,7,0,0]
noncomputable def a382 := keep p381 a340
def r383 : ShearTree.Region := {r380 with north := ((5/2),(-7/16))}
def p384 : List ℕ := [130,18,5]
noncomputable def a385 := keep p384 a382
def r386 : ShearTree.Region := {r383 with east := ((1633/640),(15/32))}
def p387 : List ℕ := [80]
noncomputable def a388 := keep p387 a385
def r389 : ShearTree.Region := {r386 with hi := (7/256)}
def p390 : List ℕ := [1,9,27,12,1,2,0,0,0,26,2,1,18,23,9,0,3,0]
noncomputable def a391 := keep p390 a388
def r394 : ShearTree.Region := {r386 with lo := (7/256)}
def p395 : List ℕ := [1,1,7,4,35,1,2,0,76,9,0,1,0,0,0]
noncomputable def a396 := keep p395 a388
def r401 : ShearTree.Region := {r383 with west := ((1633/640),(15/32))}
def r402 : ShearTree.Region := {r401 with hi := (7/256)}
def p403 : List ℕ := [1,9,27,12,1,2,0,0,0,19,7,2,1,18,23,9,0,3,0]
noncomputable def a404 := keep p403 a385
def r407 : ShearTree.Region := {r401 with lo := (7/256)}
def p408 : List ℕ := [1,1,7,4,0,34,1,2,0,53,23,7,1,0,1,0,0,0]
noncomputable def a409 := keep p408 a385
def r415 : ShearTree.Region := {r380 with south := ((5/2),(-7/16))}
def p416 : List ℕ := [39,12,1,2,0,0,0,27,2,1,18,24]
noncomputable def a417 := keep p416 a382
def r424 : ShearTree.Region := {r335 with west := ((817/320),(7/16))}
def p425 : List ℕ := [159,8]
noncomputable def a426 := keep p425 a337
def r427 : ShearTree.Region := {r424 with hi := (3/128)}
def p428 : List ℕ := [8,7,28,0,1,4,3,4,3,0,2,0,0,0,2,2,13,2,4,2,2,0,1,5,1,13,22,20,0,0]
noncomputable def a429 := keep p428 a426
def r430 : ShearTree.Region := {r427 with north := ((5/2),(-7/16))}
def r431 : ShearTree.Region := {r430 with east := ((327/128),(13/32))}
def r432 : ShearTree.Region := {r431 with hi := (5/256)}
def p433 : List ℕ := [20,5,6,6,3,1,1,1,1,0,1,2,0,1,4,6,0,3,6,6,6,6,6,10,6,18]
noncomputable def a434 := keep p433 a429
def r437 : ShearTree.Region := {r431 with lo := (5/256)}
def p438 : List ℕ := [1,8,1,7,12,6,3,3,1,2,1,2,0,1,23,20,17,6,9,8]
noncomputable def a439 := keep p438 a429
def r443 : ShearTree.Region := {r430 with west := ((327/128),(13/32))}
def r444 : ShearTree.Region := {r443 with hi := (5/256)}
def p445 : List ℕ := [20,5,6,6,3,1,1,1,1,0,1,2,0,1,4,6,0,3,6,13,6,6,10,6,18]
noncomputable def a446 := keep p445 a429
def r449 : ShearTree.Region := {r443 with lo := (5/256)}
def p450 : List ℕ := [1,8,1,20,6,3,3,1,2,1,2,0,1,23,20,17,6,9,8]
noncomputable def a451 := keep p450 a429
def r456 : ShearTree.Region := {r427 with south := ((5/2),(-7/16))}
def p457 : List ℕ := [33,6,3,7,0,1,2,0,18,6,45]
noncomputable def a458 := keep p457 a429
def r463 : ShearTree.Region := {r424 with lo := (3/128)}
def p464 : List ℕ := [3,4,2,4,28,0,1,4,3,4,7,0,0,0,2,2,27,8,1,13,22,12,7,0,0]
noncomputable def a465 := keep p464 a426
def r466 : ShearTree.Region := {r463 with north := ((5/2),(-7/16))}
def p467 : List ℕ := [77,52,18,5]
noncomputable def a468 := keep p467 a465
def r469 : ShearTree.Region := {r466 with east := ((327/128),(13/32))}
def r470 : ShearTree.Region := {r469 with hi := (7/256)}
def p471 : List ℕ := [1,8,27,12,1,2,0,0,0,19,7,2,1,18,23,9,0,1,1,0]
noncomputable def a472 := keep p471 a468
def r475 : ShearTree.Region := {r469 with lo := (7/256)}
def p476 : List ℕ := [1,8,4,0,34,1,2,0,53,8,14,7,1,0,1,0,0,0]
noncomputable def a477 := keep p476 a468
def r481 : ShearTree.Region := {r466 with west := ((327/128),(13/32))}
def p482 : List ℕ := [143]
noncomputable def a483 := keep p482 a468
def r484 : ShearTree.Region := {r481 with hi := (7/256)}
def p485 : List ℕ := [1,8,27,12,1,2,0,0,0,19,7,2,1,18,23,8,0,1,1,0]
noncomputable def a486 := keep p485 a483
def r489 : ShearTree.Region := {r481 with lo := (7/256)}
def p490 : List ℕ := [1,8,4,0,34,1,2,0,53,8,14,8,0,1,0,0,0]
noncomputable def a491 := keep p490 a483
def r498 : ShearTree.Region := {r463 with south := ((5/2),(-7/16))}
def p499 : List ℕ := [38,12,1,2,0,0,0,28,2,1,18,24]
noncomputable def a500 := keep p499 a465
def r509 : ShearTree.Region := {r332 with south := ((5/2),(-3/8))}
def p510 : List ℕ := [16,28,0,1,4,3,4,3,0,2,0,0,0,2,2,24,2,0,1,7,13]
noncomputable def a511 := keep p510 a334
def r512 : ShearTree.Region := {r509 with east := ((817/320),(7/16))}
def p513 : List ℕ := [78,18]
noncomputable def a514 := keep p513 a511
def r515 : ShearTree.Region := {r512 with hi := (3/128)}
def p516 : List ℕ := [8,11,0,2,2,6,6,2,0,0,0,0,0,1,0,0,0,1,0,1,0,1,2,1,6,0,3,0,4,2,4,7,0,6,3,2,18,5,4,1,10,2]
noncomputable def a517 := keep p516 a514
def r520 : ShearTree.Region := {r512 with lo := (3/128)}
def p521 : List ℕ := [8,2,15,6,6,2,0,0,1,0,1,0,0,0,1,2,0,1,11,0,9,2,4,8,6,6,15,2,0,4,4,1,2,3,6,0]
noncomputable def a522 := keep p521 a514
def r527 : ShearTree.Region := {r509 with west := ((817/320),(7/16))}
def p528 : List ℕ := [8,125,3,9]
noncomputable def a529 := keep p528 a511
def r530 : ShearTree.Region := {r527 with hi := (3/128)}
def p531 : List ℕ := [19,3,2,6,6,2,0,0,0,0,0,1,0,0,0,1,2,0,1,2,1,6,0,2,1,0,4,2,4,2,5,0,6,3,2,17,4,5,10,2]
noncomputable def a532 := keep p531 a529
def r535 : ShearTree.Region := {r527 with lo := (3/128)}
def p536 : List ℕ := [3,6,15,6,6,2,0,0,1,0,1,0,0,0,1,2,0,1,11,0,10,2,4,2,6,6,6,17,4,5,2,3,6,0]
noncomputable def a537 := keep p536 a529
def r548 : ShearTree.Region := {r9 with west := ((409/160),(3/8))}
def p549 : List ℕ := [10,8,139,20,20]
noncomputable def a550 := keep p549 a8
def r551 : ShearTree.Region := {r548 with hi := (1/64)}
def p552 : List ℕ := [9,7,27,0,2,2,3,6,0,4,1,0,3,0,0,3,0,2,0,2,3,0,0,0,0,0,1,0,1,2,4,6,0,0,3,1,0,3,1,2,0,1,0,1,1,16,3,9,38,7,17,0]
noncomputable def a553 := keep p552 a550
def r554 : ShearTree.Region := {r551 with north := ((5/2),(-3/8))}
def r555 : ShearTree.Region := {r554 with east := ((819/320),(5/16))}
def p556 : List ℕ := [21,83]
noncomputable def a557 := keep p556 a553
def r558 : ShearTree.Region := {r555 with hi := (1/128)}
def p559 : List ℕ := [20,2,5,4,3,5,0,2,1,0,1,4,1,0,1,0,1,0,0,1,0,0,4,1,3,2,0,13,1,1,7,0,12,3,2,18,8,17,4]
noncomputable def a560 := keep p559 a557
def r561 : ShearTree.Region := {r558 with north := ((5/2),(-7/16))}
def r562 : ShearTree.Region := {r561 with east := ((1637/640),(11/32))}
def r563 : ShearTree.Region := {r562 with hi := (1/256)}
def p564 : List ℕ := [20,7,1,11,1,1,0,2,1,2,2,3,1,2,0,3,1,0,14,0,2,0,7,8,9]
noncomputable def a565 := keep p564 a560
def r568 : ShearTree.Region := {r562 with lo := (1/256)}
def p569 : List ℕ := [3,21,5,0,9,1,1,0,2,1,2,11,0,3,3,0,4,2,0,2,1,2,17,10,10,6,1,1,0]
noncomputable def a570 := keep p569 a560
def r574 : ShearTree.Region := {r561 with west := ((1637/640),(11/32))}
def p575 : List ℕ := [55,35,31]
noncomputable def a576 := keep p575 a560
def r577 : ShearTree.Region := {r574 with hi := (1/256)}
def p578 : List ℕ := [20,6,0,1,11,1,1,0,2,1,10,2,0,3,1,0,14,2,0,4,2,7,0,9]
noncomputable def a579 := keep p578 a576
def r582 : ShearTree.Region := {r574 with lo := (1/256)}
def p583 : List ℕ := [3,21,1,3,0,9,1,1,0,2,1,13,0,3,3,0,4,2,0,2,3,5,10,0,2,2,14,6,1,1,0]
noncomputable def a584 := keep p583 a576
def r590 : ShearTree.Region := {r558 with south := ((5/2),(-7/16))}
def p591 : List ℕ := [44,5,1,2,12,3,18,20]
noncomputable def a592 := keep p591 a560
def r593 : ShearTree.Region := {r590 with east := ((1637/640),(11/32))}
def r594 : ShearTree.Region := {r593 with hi := (1/256)}
def p595 : List ℕ := [20,7,1,11,2,0,7,3,1,2,4,0,14,2,0,7,17]
noncomputable def a596 := keep p595 a592
def r599 : ShearTree.Region := {r593 with lo := (1/256)}
def p600 : List ℕ := [20,4,6,8,0,0,1,0,13,2,6,0,4,2,0,2,0,2,27,10,6,1,1,0]
noncomputable def a601 := keep p600 a592
def r605 : ShearTree.Region := {r590 with west := ((1637/640),(11/32))}
def p606 : List ℕ := [115]
noncomputable def a607 := keep p606 a592
def r608 : ShearTree.Region := {r605 with hi := (1/256)}
def p609 : List ℕ := [20,6,0,1,11,2,0,13,2,4,0,14,2,0,4,2,7,9]
noncomputable def a610 := keep p609 a607
def r613 : ShearTree.Region := {r605 with lo := (1/256)}
def p614 : List ℕ := [20,4,1,4,8,0,0,1,0,13,2,6,0,4,2,0,2,0,2,5,10,2,2,14,6,1,1,0]
noncomputable def a615 := keep p614 a607
def r624 : ShearTree.Region := {r555 with lo := (1/128)}
def p625 : List ℕ := [3,20,1,0,7,0,1,6,2,1,2,4,1,0,1,2,0,2,0,0,4,1,6,18,0,0,4,1,0,1,0,2,2,2,22,2,0,4,0,5,4,5,0,1,2,0,0]
noncomputable def a626 := keep p625 a557
def r627 : ShearTree.Region := {r624 with north := ((5/2),(-7/16))}
def p628 : List ℕ := [129,7]
noncomputable def a629 := keep p628 a626
def r630 : ShearTree.Region := {r627 with east := ((1637/640),(11/32))}
def p631 : List ℕ := [80]
noncomputable def a632 := keep p631 a629
def r633 : ShearTree.Region := {r630 with hi := (3/256)}
def p634 : List ℕ := [19,2,2,4,6,3,2,1,0,1,1,0,1,2,6,11,1,6,4,1,3,2,35]
noncomputable def a635 := keep p634 a632
def r638 : ShearTree.Region := {r630 with lo := (3/256)}
def p639 : List ℕ := [19,2,2,4,10,2,1,4,0,1,2,6,13,6,4,1,3,2,35,0,1]
noncomputable def a640 := keep p639 a632
def r645 : ShearTree.Region := {r627 with west := ((1637/640),(11/32))}
def r646 : ShearTree.Region := {r645 with hi := (3/256)}
def p647 : List ℕ := [19,2,2,4,6,3,2,1,0,1,1,0,1,2,6,11,1,1,5,4,1,3,2,35]
noncomputable def a648 := keep p647 a629
def r651 : ShearTree.Region := {r645 with lo := (3/256)}
def p652 : List ℕ := [19,2,2,4,10,2,1,4,0,1,2,6,13,7,4,1,3,2,35,0,1]
noncomputable def a653 := keep p652 a629
def r659 : ShearTree.Region := {r624 with south := ((5/2),(-7/16))}
def p660 : List ℕ := [19,2,2,4,10,2,6,0,1,2,6,13,7,10,2]
noncomputable def a661 := keep p660 a626
def r668 : ShearTree.Region := {r554 with west := ((819/320),(5/16))}
def p669 : List ℕ := [152,3,4]
noncomputable def a670 := keep p669 a553
def r671 : ShearTree.Region := {r668 with hi := (1/128)}
def p672 : List ℕ := [20,0,2,5,0,3,3,5,0,2,1,0,1,4,1,0,1,0,1,0,0,1,0,0,4,0,0,3,2,0,13,1,0,1,7,0,8,3,3,2,0,10,5,6,17,4]
noncomputable def a673 := keep p672 a670
def r674 : ShearTree.Region := {r671 with north := ((5/2),(-7/16))}
def r675 : ShearTree.Region := {r674 with east := ((1639/640),(9/32))}
def r676 : ShearTree.Region := {r675 with hi := (1/256)}
def p677 : List ℕ := [20,6,1,11,1,1,0,2,1,10,2,0,3,1,0,14,2,0,6,7,7]
noncomputable def a678 := keep p677 a673
def r681 : ShearTree.Region := {r675 with lo := (1/256)}
def p682 : List ℕ := [3,21,4,0,9,1,1,0,2,1,13,0,3,3,0,4,2,0,2,3,15,18,6,1,1,0]
noncomputable def a683 := keep p682 a673
def r687 : ShearTree.Region := {r674 with west := ((1639/640),(9/32))}
def r688 : ShearTree.Region := {r687 with hi := (1/256)}
def p689 : List ℕ := [20,6,1,11,1,1,0,2,1,10,2,0,3,1,0,14,2,0,6,7,7]
noncomputable def a690 := keep p689 a673
def r693 : ShearTree.Region := {r687 with lo := (1/256)}
def p694 : List ℕ := [3,21,4,0,9,1,1,0,2,1,13,0,3,3,0,4,2,0,2,3,15,18,6,1,1,0]
noncomputable def a695 := keep p694 a673
def r700 : ShearTree.Region := {r671 with south := ((5/2),(-7/16))}
def p701 : List ℕ := [43,5,1,14,3,36]
noncomputable def a702 := keep p701 a673
def r703 : ShearTree.Region := {r700 with east := ((1639/640),(9/32))}
def r704 : ShearTree.Region := {r703 with hi := (1/256)}
def p705 : List ℕ := [20,6,1,11,2,0,13,2,4,0,14,2,0,6,14]
noncomputable def a706 := keep p705 a702
def r709 : ShearTree.Region := {r703 with lo := (1/256)}
def p710 : List ℕ := [20,4,5,8,0,0,1,0,13,2,6,0,4,2,0,2,0,2,33,6,1,1,0]
noncomputable def a711 := keep p710 a702
def r715 : ShearTree.Region := {r700 with west := ((1639/640),(9/32))}
def r716 : ShearTree.Region := {r715 with hi := (1/256)}
def p717 : List ℕ := [20,6,1,11,2,0,13,2,4,0,14,2,0,6,14]
noncomputable def a718 := keep p717 a702
def r721 : ShearTree.Region := {r715 with lo := (1/256)}
def p722 : List ℕ := [20,4,5,8,0,0,1,0,13,2,6,0,4,2,0,2,0,2,33,6,1,1,0]
noncomputable def a723 := keep p722 a702
def r731 : ShearTree.Region := {r668 with lo := (1/128)}
def p732 : List ℕ := [3,21,1,0,7,0,1,6,2,1,2,4,1,0,1,2,0,2,0,0,4,0,0,6,17,1,0,0,4,1,0,1,0,2,1,0,2,24,4,5,4,5,0,1,2,0,0]
noncomputable def a733 := keep p732 a670
def r734 : ShearTree.Region := {r731 with north := ((5/2),(-7/16))}
def p735 : List ℕ := [128,7]
noncomputable def a736 := keep p735 a733
def r737 : ShearTree.Region := {r734 with east := ((1639/640),(9/32))}
def r738 : ShearTree.Region := {r737 with hi := (3/256)}
def p739 : List ℕ := [19,0,2,2,0,3,6,3,2,1,0,1,1,0,1,8,11,1,7,5,3,2,0,10,23]
noncomputable def a740 := keep p739 a736
def r743 : ShearTree.Region := {r737 with lo := (3/256)}
def p744 : List ℕ := [10,8,3,2,0,3,10,2,1,4,0,1,8,13,7,5,3,2,0,10,12,10,0,1]
noncomputable def a745 := keep p744 a736
def r749 : ShearTree.Region := {r734 with west := ((1639/640),(9/32))}
def p750 : List ℕ := [10,16,72,10,12]
noncomputable def a751 := keep p750 a736
def r752 : ShearTree.Region := {r749 with hi := (3/256)}
def p753 : List ℕ := [3,14,3,2,3,6,3,2,1,0,1,1,0,1,8,11,1,7,5,3,2,32]
noncomputable def a754 := keep p753 a751
def r757 : ShearTree.Region := {r749 with lo := (3/256)}
def p758 : List ℕ := [3,14,3,2,3,10,2,1,4,0,1,8,13,7,5,3,2,32,0,1]
noncomputable def a759 := keep p758 a751
def r766 : ShearTree.Region := {r731 with south := ((5/2),(-7/16))}
def p767 : List ℕ := [19,3,2,0,3,10,2,6,0,10,13,7,9,2,0,10]
noncomputable def a768 := keep p767 a733
def r776 : ShearTree.Region := {r551 with south := ((5/2),(-3/8))}
def p777 : List ℕ := [35,3,6,4,2,4,1,9,1,4,1,6,27,0]
noncomputable def a778 := keep p777 a553
def r779 : ShearTree.Region := {r776 with east := ((819/320),(5/16))}
def p780 : List ℕ := [21,71]
noncomputable def a781 := keep p780 a778
def r782 : ShearTree.Region := {r779 with hi := (1/128)}
def p783 : List ℕ := [20,2,5,1,10,2,1,2,3,1,0,1,0,0,0,0,1,2,3,2,6,0,3,1,1,1,15,3,3,2,12,5,8,17,4]
noncomputable def a784 := keep p783 a781
def r785 : ShearTree.Region := {r782 with north := ((5/2),(-5/16))}
def r786 : ShearTree.Region := {r785 with east := ((1637/640),(11/32))}
def r787 : ShearTree.Region := {r786 with hi := (1/256)}
def p788 : List ℕ := [20,6,1,8,1,0,0,0,0,0,7,3,1,2,2,0,0,14,2,0,4,2,7,9]
noncomputable def a789 := keep p788 a784
def r792 : ShearTree.Region := {r786 with lo := (1/256)}
def p793 : List ℕ := [20,4,1,3,8,0,0,1,0,13,6,0,0,0,4,2,0,2,0,2,5,10,10,10,8,1,0]
noncomputable def a794 := keep p793 a784
def r798 : ShearTree.Region := {r785 with west := ((1637/640),(11/32))}
def p799 : List ℕ := [27,63,10,10]
noncomputable def a800 := keep p799 a784
def r801 : ShearTree.Region := {r798 with hi := (1/256)}
def p802 : List ℕ := [20,7,8,1,0,0,0,0,0,13,2,2,0,0,14,2,0,6,16]
noncomputable def a803 := keep p802 a800
def r806 : ShearTree.Region := {r798 with lo := (1/256)}
def p807 : List ℕ := [20,4,4,8,0,0,1,0,13,6,0,0,0,4,2,0,2,0,2,17,2,14,8,1,0]
noncomputable def a808 := keep p807 a800
def r814 : ShearTree.Region := {r782 with south := ((5/2),(-5/16))}
def p815 : List ℕ := [20,24,13,6,0,17]
noncomputable def a816 := keep p815 a784
def r821 : ShearTree.Region := {r779 with lo := (1/128)}
def p822 : List ℕ := [3,16,2,0,1,0,1,4,0,6,2,1,2,1,0,0,1,0,1,0,0,0,0,1,2,6,11,1,3,0,0,4,0,1,0,2,1,0,1,0,3,2,15,2,0,4,11,5,0,1,2,0,0]
noncomputable def a823 := keep p822 a781
def r828 : ShearTree.Region := {r776 with west := ((819/320),(5/16))}
def p829 : List ℕ := [111,26,2,0,4]
noncomputable def a830 := keep p829 a778
def r831 : ShearTree.Region := {r828 with hi := (1/128)}
def p832 : List ℕ := [20,0,2,5,0,0,10,2,1,2,3,1,0,1,0,0,0,0,1,2,3,2,6,0,3,1,1,0,1,17,0,3,2,0,10,0,10,17,4]
noncomputable def a833 := keep p832 a830
def r834 : ShearTree.Region := {r831 with north := ((5/2),(-5/16))}
def r836 : ShearTree.Region := {r831 with south := ((5/2),(-5/16))}
def p837 : List ℕ := [20,23,13,6,0]
noncomputable def a838 := keep p837 a833
def r843 : ShearTree.Region := {r828 with lo := (1/128)}
def p844 : List ℕ := [3,16,3,0,1,0,1,0,3,0,6,2,1,2,1,0,0,1,0,1,0,0,0,0,1,2,6,11,1,2,1,0,0,4,0,1,0,2,1,1,0,3,2,0,10,20,5,0,1,2,0,0]
noncomputable def a845 := keep p844 a830
def r854 : ShearTree.Region := {r548 with lo := (1/64)}
def p855 : List ℕ := [3,5,2,4,9,1,8,0,5,0,2,2,11,4,1,0,3,0,4,0,2,0,2,3,0,0,0,0,2,0,16,0,0,10,12,7,0,4,2,0,1,0,0,2,2,2,23,3,4,0,4,6,0,5,0,4,0,4,0]
noncomputable def a856 := keep p855 a550
def r857 : ShearTree.Region := {r854 with north := ((5/2),(-3/8))}
def p858 : List ℕ := [24,141,2,3,6,0]
noncomputable def a859 := keep p858 a856
def r860 : ShearTree.Region := {r857 with east := ((819/320),(5/16))}
def r861 : ShearTree.Region := {r860 with hi := (3/128)}
def p862 : List ℕ := [42,0,1,4,3,4,3,0,2,0,0,0,2,2,4,9,2,7,2,0,1,5,1,13,24,17,0,0]
noncomputable def a863 := keep p862 a859
def r864 : ShearTree.Region := {r861 with north := ((5/2),(-7/16))}
def r865 : ShearTree.Region := {r864 with east := ((1637/640),(11/32))}
def p866 : List ℕ := [82]
noncomputable def a867 := keep p866 a863
def r868 : ShearTree.Region := {r865 with hi := (5/256)}
def p869 : List ℕ := [19,5,6,6,3,1,1,1,1,0,1,2,0,1,3,0,6,0,3,6,13,6,6,10,24]
noncomputable def a870 := keep p869 a867
def r873 : ShearTree.Region := {r865 with lo := (5/256)}
def p874 : List ℕ := [1,1,7,20,6,3,3,1,2,1,2,0,1,3,40,17,13,1,8]
noncomputable def a875 := keep p874 a867
def r880 : ShearTree.Region := {r864 with west := ((1637/640),(11/32))}
def r881 : ShearTree.Region := {r880 with hi := (5/256)}
def p882 : List ℕ := [3,21,6,6,3,1,1,1,1,0,1,2,0,1,3,0,6,0,3,4,2,13,4,1,6,10,13,10]
noncomputable def a883 := keep p882 a863
def r886 : ShearTree.Region := {r880 with lo := (5/256)}
def p887 : List ℕ := [1,1,7,20,6,3,3,1,2,1,2,0,1,3,17,23,17,13,1,8]
noncomputable def a888 := keep p887 a863
def r893 : ShearTree.Region := {r861 with south := ((5/2),(-7/16))}
def p894 : List ℕ := [32,6,3,7,0,1,2,0,5,12,4,2,20]
noncomputable def a895 := keep p894 a863
def r900 : ShearTree.Region := {r860 with lo := (3/128)}
def p901 : List ℕ := [3,13,24,0,1,4,3,4,7,0,0,0,2,2,28,10,13,8,23,1,7,0,0,1]
noncomputable def a902 := keep p901 a859
def r903 : ShearTree.Region := {r900 with north := ((5/2),(-7/16))}
def p904 : List ℕ := [67,62,17]
noncomputable def a905 := keep p904 a902
def r906 : ShearTree.Region := {r903 with east := ((1637/640),(11/32))}
def r907 : ShearTree.Region := {r906 with hi := (7/256)}
def p908 : List ℕ := [1,8,26,12,1,2,0,0,0,17,10,2,1,5,13,22,8,0,1,1,0]
noncomputable def a909 := keep p908 a905
def r912 : ShearTree.Region := {r906 with lo := (7/256)}
def p913 : List ℕ := [1,8,0,3,34,1,2,0,41,13,22,0,7,0,1,0,0,0]
noncomputable def a914 := keep p913 a905
def r918 : ShearTree.Region := {r903 with west := ((1637/640),(11/32))}
def r919 : ShearTree.Region := {r918 with hi := (7/256)}
def p920 : List ℕ := [1,8,26,12,1,2,0,0,0,5,11,10,2,1,5,13,22,8,0,1,1,0]
noncomputable def a921 := keep p920 a905
def r924 : ShearTree.Region := {r918 with lo := (7/256)}
def p925 : List ℕ := [1,4,3,0,3,34,1,2,0,55,22,0,7,0,1,0,0,0]
noncomputable def a926 := keep p925 a905
def r932 : ShearTree.Region := {r900 with south := ((5/2),(-7/16))}
def p933 : List ℕ := [37,12,1,2,0,0,30,2,1,19,23]
noncomputable def a934 := keep p933 a902
def r940 : ShearTree.Region := {r857 with west := ((819/320),(5/16))}
def p941 : List ℕ := [3,159]
noncomputable def a942 := keep p941 a859
def r943 : ShearTree.Region := {r940 with hi := (3/128)}
def p944 : List ℕ := [41,0,1,4,3,4,3,0,2,0,0,0,2,2,4,9,10,2,0,1,7,13,24,16,0,0]
noncomputable def a945 := keep p944 a942
def r946 : ShearTree.Region := {r943 with north := ((5/2),(-7/16))}
def r947 : ShearTree.Region := {r946 with east := ((1639/640),(9/32))}
def r948 : ShearTree.Region := {r947 with hi := (5/256)}
def p949 : List ℕ := [24,6,6,3,1,1,1,1,0,1,2,0,1,3,0,6,0,3,0,4,2,7,6,4,1,6,10,23]
noncomputable def a950 := keep p949 a945
def r953 : ShearTree.Region := {r947 with lo := (5/256)}
def p954 : List ℕ := [1,8,20,6,3,3,1,2,1,2,0,1,3,18,10,11,1,8,8,14,8]
noncomputable def a955 := keep p954 a945
def r959 : ShearTree.Region := {r946 with west := ((1639/640),(9/32))}
def p960 : List ℕ := [105,43]
noncomputable def a961 := keep p960 a945
def r962 : ShearTree.Region := {r959 with hi := (5/256)}
def p963 : List ℕ := [24,0,5,6,3,1,1,1,1,0,1,2,0,1,3,0,6,0,3,0,4,2,7,6,5,6,0,9,0]
noncomputable def a964 := keep p963 a961
def r967 : ShearTree.Region := {r959 with lo := (5/256)}
def p968 : List ℕ := [1,8,5,14,6,3,3,1,2,1,2,0,1,3,18,23,8,8,6,7]
noncomputable def a969 := keep p968 a961
def r975 : ShearTree.Region := {r943 with south := ((5/2),(-7/16))}
def p976 : List ℕ := [31,6,3,7,0,1,2,0,5,12,5,2,19,1]
noncomputable def a977 := keep p976 a945
def r982 : ShearTree.Region := {r940 with lo := (3/128)}
def p983 : List ℕ := [11,4,24,0,1,4,3,4,7,0,0,0,5,28,10,13,8,15,0,7,7,0,0,1]
noncomputable def a984 := keep p983 a942
def r985 : ShearTree.Region := {r982 with north := ((5/2),(-7/16))}
def p986 : List ℕ := [130,15]
noncomputable def a987 := keep p986 a984
def r988 : ShearTree.Region := {r985 with east := ((1639/640),(9/32))}
def p989 : List ℕ := [60]
noncomputable def a990 := keep p989 a987
def r991 : ShearTree.Region := {r988 with hi := (7/256)}
def p992 : List ℕ := [1,8,25,12,1,2,0,0,6,2,20,2,1,19,29,0,1,1,0]
noncomputable def a993 := keep p992 a990
def r996 : ShearTree.Region := {r988 with lo := (7/256)}
def p997 : List ℕ := [1,3,0,3,1,1,34,1,2,0,7,48,29,0,1,0,0,0]
noncomputable def a998 := keep p997 a990
def r1003 : ShearTree.Region := {r985 with west := ((1639/640),(9/32))}
def p1004 : List ℕ := [6]
noncomputable def a1005 := keep p1004 a987
def r1006 : ShearTree.Region := {r1003 with hi := (7/256)}
def p1007 : List ℕ := [1,7,25,12,1,2,0,0,3,3,2,20,2,1,17,1,29,0,1,1,0]
noncomputable def a1008 := keep p1007 a1005
def r1011 : ShearTree.Region := {r1003 with lo := (7/256)}
def p1012 : List ℕ := [1,3,3,1,1,34,1,2,0,4,3,48,29,0,1,0,0,0]
noncomputable def a1013 := keep p1012 a1005
def r1020 : ShearTree.Region := {r982 with south := ((5/2),(-7/16))}
def p1021 : List ℕ := [36,12,1,2,0,0,3,3,23,2,1,19]
noncomputable def a1022 := keep p1021 a984
def r1031 : ShearTree.Region := {r854 with south := ((5/2),(-3/8))}
def p1032 : List ℕ := [43,0,1,4,3,4,3,0,2,0,0,0,2,2,25,2,0,1,7,13,24]
noncomputable def a1033 := keep p1032 a856
def r1034 : ShearTree.Region := {r1031 with east := ((819/320),(5/16))}
def p1035 : List ℕ := [24]
noncomputable def a1036 := keep p1035 a1033
def r1037 : ShearTree.Region := {r1034 with hi := (3/128)}
def p1038 : List ℕ := [18,3,2,6,6,2,0,0,0,0,0,1,0,0,0,1,2,0,1,2,0,0,1,5,0,2,1,0,4,2,4,2,5,0,4,1,3,2,26,10,2]
noncomputable def a1039 := keep p1038 a1036
def r1042 : ShearTree.Region := {r1034 with lo := (3/128)}
def p1043 : List ℕ := [3,13,7,6,6,2,0,0,1,0,1,0,0,0,1,2,0,1,1,1,8,0,10,2,4,9,4,1,6,1,22,1,2,3,6,0]
noncomputable def a1044 := keep p1043 a1036
def r1049 : ShearTree.Region := {r1031 with west := ((819/320),(5/16))}
def p1050 : List ℕ := [3,139]
noncomputable def a1051 := keep p1050 a1033
def r1052 : ShearTree.Region := {r1049 with hi := (3/128)}
def p1053 : List ℕ := [17,3,1,1,0,5,6,2,0,0,0,0,0,1,0,0,0,1,2,0,1,2,0,0,1,5,0,2,1,5,2,4,8,0,4,1,3,2,0,10,13,10,2]
noncomputable def a1054 := keep p1053 a1051
def r1057 : ShearTree.Region := {r1049 with lo := (3/128)}
def p1058 : List ℕ := [11,4,6,1,6,6,2,0,0,1,0,1,0,0,0,1,2,0,1,1,1,8,0,10,2,4,9,4,1,6,1,15,7,2,3,6,0]
noncomputable def a1059 := keep p1058 a1051
def r1071 : ShearTree.Region := {r6 with south := ((5/2),(-1/4))}
def p1072 : List ℕ := [47,0,2,2,3,6,0,4,1,0,3,0,0,3,0,2,0,2,3,0,0,0,0,0,1,0,1,2,11,0,0,5,4,1,2,0,1,0,1,1,11,5,3,9,0]
noncomputable def a1073 := keep p1072 a8
def r1074 : ShearTree.Region := {r1071 with east := ((409/160),(3/8))}
def p1075 : List ℕ := [86]
noncomputable def a1076 := keep p1075 a1073
def r1077 : ShearTree.Region := {r1074 with hi := (1/64)}
def p1078 : List ℕ := [10,7,0,4,0,2,5,4,3,5,0,2,1,0,1,4,1,0,1,0,1,0,0,1,0,0,4,1,3,2,0,2,1,10,1,0,1,7,0,12,3,2,12,26,17,0]
noncomputable def a1079 := keep p1078 a1076
def r1080 : ShearTree.Region := {r1077 with north := ((5/2),(-1/8))}
def r1081 : ShearTree.Region := {r1080 with east := ((817/320),(7/16))}
def p1082 : List ℕ := [59,3]
noncomputable def a1083 := keep p1082 a1079
def r1084 : ShearTree.Region := {r1081 with hi := (1/128)}
def p1085 : List ℕ := [9,11,0,6,0,0,11,1,1,0,2,1,9,2,0,3,1,0,14,2,0,0,7,8,5,4,3,18,4]
noncomputable def a1086 := keep p1085 a1083
def r1087 : ShearTree.Region := {r1084 with north := ((5/2),(-3/16))}
def r1088 : ShearTree.Region := {r1087 with east := ((1633/640),(15/32))}
def p1089 : List ℕ := [24,6,17,5,12]
noncomputable def a1090 := keep p1089 a1086
def r1093 : ShearTree.Region := {r1087 with west := ((1633/640),(15/32))}
def p1094 : List ℕ := [102]
noncomputable def a1095 := keep p1094 a1086
def r1096 : ShearTree.Region := {r1093 with hi := (1/256)}
def p1097 : List ℕ := [0,14,8,6,2,1,0,0,3,2,3,1,1,1,0,11,0,25]
noncomputable def a1098 := keep p1097 a1095
def r1101 : ShearTree.Region := {r1093 with lo := (1/256)}
def p1102 : List ℕ := [23,0,2,5,0,1,0,0,2,0,1,0,5,1,2,3,2,2,0,2,37,10]
noncomputable def a1103 := keep p1102 a1095
def r1109 : ShearTree.Region := {r1084 with south := ((5/2),(-3/16))}
def p1110 : List ℕ := [34,1,0,0,14,2]
noncomputable def a1111 := keep p1110 a1086
def r1112 : ShearTree.Region := {r1109 with east := ((1633/640),(15/32))}
def p1113 : List ℕ := [24,6,13,4,11]
noncomputable def a1114 := keep p1113 a1111
def r1115 : ShearTree.Region := {r1112 with hi := (1/256)}
def p1116 : List ℕ := [0,14,15,2,0,0,2,4,0,4,7,6,18,6,8]
noncomputable def a1117 := keep p1116 a1114
def r1120 : ShearTree.Region := {r1112 with lo := (1/256)}
def p1121 : List ℕ := [23,2,2,0,0,3,0,2,0,0,2,0,4,2,2,0,0,0,5,5,19,6,10]
noncomputable def a1122 := keep p1121 a1114
def r1127 : ShearTree.Region := {r1109 with west := ((1633/640),(15/32))}
def p1128 : List ℕ := [96]
noncomputable def a1129 := keep p1128 a1111
def r1130 : ShearTree.Region := {r1127 with hi := (1/256)}
def p1131 : List ℕ := [0,14,8,6,1,3,0,2,3,1,0,1,3,7,0,6,18,14]
noncomputable def a1132 := keep p1131 a1129
def r1135 : ShearTree.Region := {r1127 with lo := (1/256)}
def p1136 : List ℕ := [23,0,2,2,1,0,3,0,1,0,0,0,3,0,5,2,2,0,1,0,5,5,25,10]
noncomputable def a1137 := keep p1136 a1129
def r1146 : ShearTree.Region := {r1081 with lo := (1/128)}
def p1147 : List ℕ := [9,11,3,0,6,6,1,0,0,0,1,0,2,1,0,8,2,0,3,0,0,0,0,0,4,2,0,2,0,1,1,17,5,11,6,5,0,1,2,1]
noncomputable def a1148 := keep p1147 a1083
def r1149 : ShearTree.Region := {r1146 with north := ((5/2),(-3/16))}
def p1150 : List ℕ := [21,6,28,52]
noncomputable def a1151 := keep p1150 a1148
def r1154 : ShearTree.Region := {r1146 with south := ((5/2),(-3/16))}
def p1155 : List ℕ := [27,6,1,2,3,0,3,1,3,19]
noncomputable def a1156 := keep p1155 a1148
def r1163 : ShearTree.Region := {r1080 with west := ((817/320),(7/16))}
def p1164 : List ℕ := [9]
noncomputable def a1165 := keep p1164 a1079
def r1166 : ShearTree.Region := {r1163 with hi := (1/128)}
def p1167 : List ℕ := [20,7,1,11,1,1,0,2,1,5,3,1,2,0,3,1,0,14,3,0,7,8,5,4,3,2,15,4]
noncomputable def a1168 := keep p1167 a1165
def r1169 : ShearTree.Region := {r1166 with north := ((5/2),(-3/16))}
def r1170 : ShearTree.Region := {r1169 with east := ((327/128),(13/32))}
def r1171 : ShearTree.Region := {r1170 with hi := (1/256)}
def p1172 : List ℕ := [0,14,4,6,8,1,0,0,3,1,0,5,1,2,11,0,3,22]
noncomputable def a1173 := keep p1172 a1168
def r1176 : ShearTree.Region := {r1170 with lo := (1/256)}
def p1177 : List ℕ := [24,4,5,0,1,0,0,2,0,1,0,5,1,2,3,2,2,0,2,0,37,10]
noncomputable def a1178 := keep p1177 a1168
def r1182 : ShearTree.Region := {r1169 with west := ((327/128),(13/32))}
def p1183 : List ℕ := [46,26]
noncomputable def a1184 := keep p1183 a1168
def r1188 : ShearTree.Region := {r1166 with south := ((5/2),(-3/16))}
def p1189 : List ℕ := [36,1,0,0,5,8,2]
noncomputable def a1190 := keep p1189 a1168
def r1191 : ShearTree.Region := {r1188 with east := ((327/128),(13/32))}
def r1192 : ShearTree.Region := {r1191 with hi := (1/256)}
def p1193 : List ℕ := [0,14,4,6,7,3,0,1,5,0,5,7,0,3,3,18,14]
noncomputable def a1194 := keep p1193 a1190
def r1197 : ShearTree.Region := {r1191 with lo := (1/256)}
def p1198 : List ℕ := [24,4,2,1,0,3,0,1,0,0,3,0,5,2,2,0,1,0,0,5,5,25,10]
noncomputable def a1199 := keep p1198 a1190
def r1203 : ShearTree.Region := {r1188 with west := ((327/128),(13/32))}
def p1204 : List ℕ := [66]
noncomputable def a1205 := keep p1204 a1190
def r1206 : ShearTree.Region := {r1203 with hi := (1/256)}
def p1207 : List ℕ := [15,4,14,3,0,1,5,0,5,8,6,18]
noncomputable def a1208 := keep p1207 a1205
def r1211 : ShearTree.Region := {r1203 with lo := (1/256)}
def p1212 : List ℕ := [24,1,2,2,2,3,0,1,0,0,3,0,5,2,2,0,1,0,5,0,4,4,20,10]
noncomputable def a1213 := keep p1212 a1205
def r1222 : ShearTree.Region := {r1163 with lo := (1/128)}
def p1223 : List ℕ := [20,3,0,6,6,1,0,0,0,1,0,2,1,0,1,8,2,0,3,0,0,0,0,0,4,2,0,2,0,1,1,17,5,11,6,5,0,1,2,1]
noncomputable def a1224 := keep p1223 a1165
def r1225 : ShearTree.Region := {r1222 with north := ((5/2),(-3/16))}
def p1226 : List ℕ := [21,6,29,52]
noncomputable def a1227 := keep p1226 a1224
def r1230 : ShearTree.Region := {r1222 with south := ((5/2),(-3/16))}
def p1231 : List ℕ := [27,6,1,2,2,1,4,1,3,6,12]
noncomputable def a1232 := keep p1231 a1224
def r1240 : ShearTree.Region := {r1077 with south := ((5/2),(-1/8))}
def p1241 : List ℕ := [21,9,11,1,1,0,2,1,11,2,0,3,1,0,14,3,17,5,8]
noncomputable def a1242 := keep p1241 a1079
def r1243 : ShearTree.Region := {r1240 with east := ((817/320),(7/16))}
def p1244 : List ℕ := [51,3]
noncomputable def a1245 := keep p1244 a1242
def r1246 : ShearTree.Region := {r1243 with hi := (1/128)}
def p1247 : List ℕ := [9,11,6,0,8,1,0,0,3,2,5,1,2,12,3,0,7,17,21,4]
noncomputable def a1248 := keep p1247 a1245
def r1249 : ShearTree.Region := {r1246 with north := ((5/2),(-1/16))}
def r1251 : ShearTree.Region := {r1246 with south := ((5/2),(-1/16))}
def p1252 : List ℕ := [30,1,0,3,2,0,2,0,5,14,5]
noncomputable def a1253 := keep p1252 a1248
def r1258 : ShearTree.Region := {r1243 with lo := (1/128)}
def p1259 : List ℕ := [9,15,5,2,1,0,0,1,0,0,2,0,1,0,0,0,3,0,0,2,1,1,2,2,0,1,0,7,6,20,6,11]
noncomputable def a1260 := keep p1259 a1245
def r1265 : ShearTree.Region := {r1240 with west := ((817/320),(7/16))}
def p1266 : List ℕ := [9]
noncomputable def a1267 := keep p1266 a1242
def r1268 : ShearTree.Region := {r1265 with hi := (1/128)}
def p1269 : List ℕ := [27,9,1,0,0,3,1,0,1,3,1,1,2,12,4,7,17,5,15,4]
noncomputable def a1270 := keep p1269 a1267
def r1271 : ShearTree.Region := {r1268 with north := ((5/2),(-1/16))}
def r1273 : ShearTree.Region := {r1268 with south := ((5/2),(-1/16))}
def p1274 : List ℕ := [32,1,0,3,1,0,2,0,5,15,5]
noncomputable def a1275 := keep p1274 a1270
def r1280 : ShearTree.Region := {r1265 with lo := (1/128)}
def p1281 : List ℕ := [24,5,2,1,0,0,1,0,0,2,0,1,0,0,1,4,0,0,2,1,1,2,2,0,1,0,0,6,6,20,6,11]
noncomputable def a1282 := keep p1281 a1267
def r1291 : ShearTree.Region := {r1074 with lo := (1/64)}
def p1292 : List ℕ := [10,7,0,4,3,0,1,2,4,1,1,5,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,2,1,6,0,13,1,4,0,0,4,0,0,0,1,0,2,2,1,0,3,2,12,6,5,12,6,0,4,6]
noncomputable def a1293 := keep p1292 a1076
def r1294 : ShearTree.Region := {r1291 with north := ((5/2),(-1/8))}
def p1295 : List ℕ := [3,27,89,9]
noncomputable def a1296 := keep p1295 a1293
def r1297 : ShearTree.Region := {r1294 with east := ((817/320),(7/16))}
def p1298 : List ℕ := [24,28,13]
noncomputable def a1299 := keep p1298 a1296
def r1300 : ShearTree.Region := {r1297 with hi := (3/128)}
def p1301 : List ℕ := [8,11,0,12,0,4,0,1,3,5,3,0,3,10,19,15,19]
noncomputable def a1302 := keep p1301 a1299
def r1303 : ShearTree.Region := {r1300 with north := ((5/2),(-3/16))}
def r1305 : ShearTree.Region := {r1300 with south := ((5/2),(-3/16))}
def p1306 : List ℕ := [28,3,4,1,4,0,0,0,2,1,1,5,12]
noncomputable def a1307 := keep p1306 a1302
def r1312 : ShearTree.Region := {r1297 with lo := (3/128)}
def p1313 : List ℕ := [8,2,9,12,0,4,0,1,3,9,0,0,2,4,5,0,18,2,2,9,19]
noncomputable def a1314 := keep p1313 a1299
def r1319 : ShearTree.Region := {r1294 with west := ((817/320),(7/16))}
def p1320 : List ℕ := [8,35,54,2,9]
noncomputable def a1321 := keep p1320 a1296
def r1322 : ShearTree.Region := {r1319 with hi := (3/128)}
def p1323 : List ℕ := [20,2,10,0,4,0,4,4,1,3,0,3,2,8,0,18,32]
noncomputable def a1324 := keep p1323 a1321
def r1327 : ShearTree.Region := {r1319 with lo := (3/128)}
def p1328 : List ℕ := [3,6,9,2,1,8,0,4,0,4,10,0,3,2,2,5,0,6,10,0,32]
noncomputable def a1329 := keep p1328 a1321
def r1336 : ShearTree.Region := {r1291 with south := ((5/2),(-1/8))}
def p1337 : List ℕ := [9,12,7,3,1,0,0,1,2,0,1,0,0,1,0,6,0,0,0,0,0,2,0,2,1,4,0,0,12,5]
noncomputable def a1338 := keep p1337 a1293
def r1345 : ShearTree.Region := {r1071 with west := ((409/160),(3/8))}
def p1346 : List ℕ := [10,7,0,136]
noncomputable def a1347 := keep p1346 a1073
def r1348 : ShearTree.Region := {r1345 with hi := (1/64)}
def p1349 : List ℕ := [9,11,3,5,4,3,5,0,2,1,0,1,4,1,0,1,0,1,0,0,1,0,0,4,1,1,2,2,0,2,1,10,4,7,0,12,3,2,18,11,7,17,0]
noncomputable def a1350 := keep p1349 a1347
def r1351 : ShearTree.Region := {r1348 with north := ((5/2),(-1/8))}
def r1352 : ShearTree.Region := {r1351 with east := ((819/320),(5/16))}
def p1353 : List ℕ := [20,56]
noncomputable def a1354 := keep p1353 a1350
def r1355 : ShearTree.Region := {r1352 with hi := (1/128)}
def p1356 : List ℕ := [20,7,1,11,1,1,0,2,1,2,8,2,0,3,1,0,0,14,0,2,0,7,8,9,3,17,4]
noncomputable def a1357 := keep p1356 a1354
def r1358 : ShearTree.Region := {r1355 with north := ((5/2),(-3/16))}
def r1359 : ShearTree.Region := {r1358 with east := ((1637/640),(11/32))}
def r1360 : ShearTree.Region := {r1359 with hi := (1/256)}
def p1361 : List ℕ := [15,10,9,1,0,0,3,1,1,3,1,1,2,12,7,9,7]
noncomputable def a1362 := keep p1361 a1357
def r1365 : ShearTree.Region := {r1359 with lo := (1/256)}
def p1366 : List ℕ := [24,1,2,5,0,1,0,0,2,0,1,7,1,2,3,2,2,0,2,6,9,9,10,10]
noncomputable def a1367 := keep p1366 a1357
def r1371 : ShearTree.Region := {r1358 with west := ((1637/640),(11/32))}
def p1372 : List ℕ := [26,53,9,9]
noncomputable def a1373 := keep p1372 a1357
def r1377 : ShearTree.Region := {r1355 with south := ((5/2),(-3/16))}
def p1378 : List ℕ := [26,9,1,0,0,15,2,20,9]
noncomputable def a1379 := keep p1378 a1357
def r1380 : ShearTree.Region := {r1377 with east := ((1637/640),(11/32))}
def r1381 : ShearTree.Region := {r1380 with hi := (1/256)}
def p1382 : List ℕ := [15,18,3,0,1,1,3,1,0,5,8,6,16]
noncomputable def a1383 := keep p1382 a1379
def r1386 : ShearTree.Region := {r1380 with lo := (1/256)}
def p1387 : List ℕ := [24,3,2,2,3,0,1,0,1,4,0,5,2,2,0,1,0,5,4,13,10,10]
noncomputable def a1388 := keep p1387 a1379
def r1392 : ShearTree.Region := {r1377 with west := ((1637/640),(11/32))}
def p1393 : List ℕ := [91]
noncomputable def a1394 := keep p1393 a1379
def r1395 : ShearTree.Region := {r1392 with hi := (1/256)}
def p1396 : List ℕ := [15,18,3,0,1,7,0,5,8,6,16]
noncomputable def a1397 := keep p1396 a1394
def r1400 : ShearTree.Region := {r1392 with lo := (1/256)}
def p1401 : List ℕ := [24,3,2,2,3,0,1,0,1,4,0,5,2,2,0,1,0,5,4,6,2,13,10]
noncomputable def a1402 := keep p1401 a1394
def r1411 : ShearTree.Region := {r1352 with lo := (1/128)}
def p1412 : List ℕ := [20,3,0,1,4,6,1,0,0,0,1,0,2,1,0,1,8,2,0,3,0,0,1,0,0,4,2,0,2,0,0,0,1,5,10,0,2,2,4,11,5,0,1,2,1]
noncomputable def a1413 := keep p1412 a1354
def r1414 : ShearTree.Region := {r1411 with north := ((5/2),(-3/16))}
def p1415 : List ℕ := [3,17,5,30,46]
noncomputable def a1416 := keep p1415 a1413
def r1419 : ShearTree.Region := {r1411 with south := ((5/2),(-3/16))}
def p1420 : List ℕ := [26,6,1,2,2,6,1,4]
noncomputable def a1421 := keep p1420 a1413
def r1428 : ShearTree.Region := {r1351 with west := ((819/320),(5/16))}
def p1429 : List ℕ := [28,27,37,8,10,3,2,4]
noncomputable def a1430 := keep p1429 a1350
def r1431 : ShearTree.Region := {r1428 with hi := (1/128)}
def p1432 : List ℕ := [20,0,6,1,11,1,1,0,2,1,10,2,0,3,1,0,0,0,14,2,0,6,7,7,2,17,4]
noncomputable def a1433 := keep p1432 a1430
def r1434 : ShearTree.Region := {r1431 with north := ((5/2),(-3/16))}
def r1436 : ShearTree.Region := {r1431 with south := ((5/2),(-3/16))}
def p1437 : List ℕ := [35,1,0,0,15,2]
noncomputable def a1438 := keep p1437 a1433
def r1439 : ShearTree.Region := {r1436 with east := ((1639/640),(9/32))}
def r1440 : ShearTree.Region := {r1439 with hi := (1/256)}
def p1441 : List ℕ := [15,18,3,0,1,7,0,5,8,6,14]
noncomputable def a1442 := keep p1441 a1438
def r1445 : ShearTree.Region := {r1439 with lo := (1/256)}
def p1446 : List ℕ := [24,3,2,2,3,0,1,0,1,4,0,5,2,2,0,1,0,5,4,21,10]
noncomputable def a1447 := keep p1446 a1438
def r1451 : ShearTree.Region := {r1436 with west := ((1639/640),(9/32))}
def r1452 : ShearTree.Region := {r1451 with hi := (1/256)}
def p1453 : List ℕ := [15,18,3,0,1,7,0,5,8,6,7,6]
noncomputable def a1454 := keep p1453 a1438
def r1457 : ShearTree.Region := {r1451 with lo := (1/256)}
def p1458 : List ℕ := [24,3,2,2,3,0,1,0,1,4,0,5,2,2,0,1,0,5,4,2,18,10]
noncomputable def a1459 := keep p1458 a1438
def r1467 : ShearTree.Region := {r1428 with lo := (1/128)}
def p1468 : List ℕ := [21,3,0,5,6,1,0,0,0,1,0,2,1,0,9,2,0,3,0,0,1,0,0,0,4,2,0,2,0,0,1,15,19,5,0,1,2,1]
noncomputable def a1469 := keep p1468 a1430
def r1470 : ShearTree.Region := {r1467 with north := ((5/2),(-3/16))}
def p1471 : List ℕ := [3,18,5,30,46]
noncomputable def a1472 := keep p1471 a1469
def r1475 : ShearTree.Region := {r1467 with south := ((5/2),(-3/16))}
def p1476 : List ℕ := [27,6,1,2,2,6,1,4]
noncomputable def a1477 := keep p1476 a1469
def r1485 : ShearTree.Region := {r1348 with south := ((5/2),(-1/8))}
def p1486 : List ℕ := [21,9,11,1,1,0,2,1,2,8,2,0,3,1,2,14,0,2,17,13]
noncomputable def a1487 := keep p1486 a1350
def r1488 : ShearTree.Region := {r1485 with east := ((819/320),(5/16))}
def p1489 : List ℕ := [20,42]
noncomputable def a1490 := keep p1489 a1487
def r1491 : ShearTree.Region := {r1488 with hi := (1/128)}
def p1492 : List ℕ := [26,0,9,1,0,0,3,1,7,1,2,0,12,3,4,2,7,9,20,4]
noncomputable def a1493 := keep p1492 a1490
def r1494 : ShearTree.Region := {r1491 with north := ((5/2),(-1/16))}
def r1496 : ShearTree.Region := {r1491 with south := ((5/2),(-1/16))}
def p1497 : List ℕ := [31,1,0,3,1,1,3,0,5,14,4]
noncomputable def a1498 := keep p1497 a1493
def r1503 : ShearTree.Region := {r1488 with lo := (1/128)}
def p1504 : List ℕ := [24,1,3,2,1,0,0,1,0,0,2,0,1,0,1,4,0,0,2,2,1,2,2,0,1,0,6,0,5,4,2,2,4,10,11]
noncomputable def a1505 := keep p1504 a1490
def r1510 : ShearTree.Region := {r1485 with west := ((819/320),(5/16))}
def p1511 : List ℕ := [27,57,10,2,2,4]
noncomputable def a1512 := keep p1511 a1487
def r1513 : ShearTree.Region := {r1510 with hi := (1/128)}
def p1514 : List ℕ := [20,6,9,1,0,0,3,1,7,1,2,0,0,12,3,6,14,19,4]
noncomputable def a1515 := keep p1514 a1512
def r1516 : ShearTree.Region := {r1513 with north := ((5/2),(-1/16))}
def r1518 : ShearTree.Region := {r1513 with south := ((5/2),(-1/16))}
def p1519 : List ℕ := [31,1,0,3,1,1,3,0,5,14,4]
noncomputable def a1520 := keep p1519 a1515
def r1525 : ShearTree.Region := {r1510 with lo := (1/128)}
def p1526 : List ℕ := [30,2,1,0,0,1,0,0,2,0,1,0,1,4,0,0,2,1,1,1,2,2,0,1,0,6,5,22,11]
noncomputable def a1527 := keep p1526 a1512
def r1536 : ShearTree.Region := {r1345 with lo := (1/64)}
def p1537 : List ℕ := [9,2,8,3,0,1,2,4,1,1,5,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,2,0,0,7,0,13,1,4,0,0,4,0,0,0,1,0,2,1,0,1,0,3,2,15,2,0,4,5,6,6,0,4,6]
noncomputable def a1538 := keep p1537 a1347
def r1539 : ShearTree.Region := {r1536 with north := ((5/2),(-1/8))}
def p1540 : List ℕ := [3,25,85,9]
noncomputable def a1541 := keep p1540 a1538
def r1542 : ShearTree.Region := {r1539 with east := ((819/320),(5/16))}
def r1543 : ShearTree.Region := {r1542 with hi := (3/128)}
def p1544 : List ℕ := [19,2,1,8,0,4,0,2,2,4,1,3,0,3,2,8,6,10,0,32]
noncomputable def a1545 := keep p1544 a1541
def r1548 : ShearTree.Region := {r1542 with lo := (3/128)}
def p1549 : List ℕ := [3,13,1,4,8,0,4,0,0,4,10,0,3,5,5,6,0,9,0,12,19]
noncomputable def a1550 := keep p1549 a1541
def r1554 : ShearTree.Region := {r1539 with west := ((819/320),(5/16))}
def p1555 : List ℕ := [3,20,56,10,13]
noncomputable def a1556 := keep p1555 a1541
def r1557 : ShearTree.Region := {r1554 with hi := (3/128)}
def p1558 : List ℕ := [18,12,0,4,0,2,2,4,5,0,3,11,16,31]
noncomputable def a1559 := keep p1558 a1556
def r1562 : ShearTree.Region := {r1554 with lo := (3/128)}
def p1563 : List ℕ := [11,4,1,12,0,4,0,0,4,10,0,3,11,6,9,4,26]
noncomputable def a1564 := keep p1563 a1556
def r1571 : ShearTree.Region := {r1536 with south := ((5/2),(-1/8))}
def p1572 : List ℕ := [20,4,6,2,0,1,2,0,1,1,1,0,6,0,0,0,0,0,2,0,2,1,4,0,6,5,4,0]
noncomputable def a1573 := keep p1572 a1538
def r1584 : ShearTree.Region := {r3 with west := ((41/16),(1/4))}
def p1585 : List ℕ := [9,0,2,5,0,143,21,20,3,3,4,5,26]
noncomputable def a1586 := keep p1585 a5
def r1587 : ShearTree.Region := {r1584 with north := ((5/2),(-1/4))}
def r1588 : ShearTree.Region := {r1587 with east := ((411/160),(1/8))}
def p1589 : List ℕ := [11,14,106,13,13]
noncomputable def a1590 := keep p1589 a1586
def r1591 : ShearTree.Region := {r1588 with hi := (1/64)}
def p1592 : List ℕ := [21,21,0,2,2,3,6,0,4,1,0,3,0,0,3,0,2,0,2,3,0,0,0,0,0,1,0,1,2,4,6,0,0,5,4,1,2,0,1,0,1,1,16,3,5,3,42,17]
noncomputable def a1593 := keep p1592 a1590
def r1594 : ShearTree.Region := {r1591 with north := ((5/2),(-3/8))}
def r1595 : ShearTree.Region := {r1594 with east := ((821/320),(3/16))}
def p1596 : List ℕ := [90]
noncomputable def a1597 := keep p1596 a1593
def r1598 : ShearTree.Region := {r1595 with hi := (1/128)}
def p1599 : List ℕ := [19,3,5,0,3,3,5,0,2,1,0,1,4,1,0,1,0,1,0,0,1,0,0,4,0,0,3,2,0,3,10,4,7,0,11,3,2,0,10,5,6,17,4]
noncomputable def a1600 := keep p1599 a1597
def r1601 : ShearTree.Region := {r1598 with north := ((5/2),(-7/16))}
def r1602 : ShearTree.Region := {r1601 with east := ((1641/640),(7/32))}
def p1603 : List ℕ := [74]
noncomputable def a1604 := keep p1603 a1600
def r1605 : ShearTree.Region := {r1602 with hi := (1/256)}
def p1606 : List ℕ := [19,0,6,1,11,1,1,0,2,1,10,2,0,3,1,0,0,14,2,0,6,5,1,7]
noncomputable def a1607 := keep p1606 a1604
def r1610 : ShearTree.Region := {r1602 with lo := (1/256)}
def p1611 : List ℕ := [3,0,20,4,0,11,1,0,2,1,13,0,3,4,0,4,2,0,2,3,15,11,6,6,1,1,0]
noncomputable def a1612 := keep p1611 a1604
def r1617 : ShearTree.Region := {r1601 with west := ((1641/640),(7/32))}
def p1618 : List ℕ := [4,102,13]
noncomputable def a1619 := keep p1618 a1600
def r1620 : ShearTree.Region := {r1617 with hi := (1/256)}
def p1621 : List ℕ := [2,16,6,1,11,1,1,0,2,1,10,2,0,3,1,2,14,2,0,6,0,5,7]
noncomputable def a1622 := keep p1621 a1619
def r1625 : ShearTree.Region := {r1617 with lo := (1/256)}
def p1626 : List ℕ := [3,20,4,0,11,1,0,2,1,13,0,3,5,0,4,2,0,2,3,12,1,17,6,1,1,0]
noncomputable def a1627 := keep p1626 a1619
def r1633 : ShearTree.Region := {r1598 with south := ((5/2),(-7/16))}
def p1634 : List ℕ := [43,5,1,14,3,38]
noncomputable def a1635 := keep p1634 a1600
def r1636 : ShearTree.Region := {r1633 with east := ((1641/640),(7/32))}
def p1637 : List ℕ := [69]
noncomputable def a1638 := keep p1637 a1635
def r1639 : ShearTree.Region := {r1636 with hi := (1/256)}
def p1640 : List ℕ := [19,0,6,1,11,2,0,13,2,4,0,0,14,2,0,6,5,8]
noncomputable def a1641 := keep p1640 a1638
def r1644 : ShearTree.Region := {r1636 with lo := (1/256)}
def p1645 : List ℕ := [4,15,4,5,8,0,0,1,0,13,2,7,0,4,2,0,2,0,2,13,12,6,6,1,1,0]
noncomputable def a1646 := keep p1645 a1638
def r1651 : ShearTree.Region := {r1633 with west := ((1641/640),(7/32))}
def p1652 : List ℕ := [4,83,13,12]
noncomputable def a1653 := keep p1652 a1635
def r1654 : ShearTree.Region := {r1651 with hi := (1/256)}
def p1655 : List ℕ := [2,16,6,1,11,2,0,13,2,4,2,14,2,6,0,12]
noncomputable def a1656 := keep p1655 a1653
def r1659 : ShearTree.Region := {r1651 with lo := (1/256)}
def p1660 : List ℕ := [19,4,5,8,0,0,1,0,13,2,8,0,4,2,0,2,0,14,18,6,1,1,0]
noncomputable def a1661 := keep p1660 a1653
def r1670 : ShearTree.Region := {r1595 with lo := (1/128)}
def p1671 : List ℕ := [3,0,19,1,0,2,4,0,1,6,2,1,2,4,1,0,1,2,0,2,0,0,4,0,0,6,20,0,0,4,1,0,1,0,2,1,2,7,10,5,4,3,1,4,5,0,1,2,0,0]
noncomputable def a1672 := keep p1671 a1597
def r1673 : ShearTree.Region := {r1670 with north := ((5/2),(-7/16))}
def p1674 : List ℕ := [124,7]
noncomputable def a1675 := keep p1674 a1672
def r1676 : ShearTree.Region := {r1673 with east := ((1641/640),(7/32))}
def p1677 : List ℕ := [65]
noncomputable def a1678 := keep p1677 a1675
def r1679 : ShearTree.Region := {r1676 with hi := (3/256)}
def p1680 : List ℕ := [17,3,2,3,6,3,2,1,0,1,1,0,1,8,11,1,2,5,5,3,2,32]
noncomputable def a1681 := keep p1680 a1678
def r1684 : ShearTree.Region := {r1676 with lo := (3/256)}
def p1685 : List ℕ := [17,3,2,3,10,2,1,4,0,1,8,13,8,5,3,2,32,0,1]
noncomputable def a1686 := keep p1685 a1678
def r1691 : ShearTree.Region := {r1673 with west := ((1641/640),(7/32))}
def r1692 : ShearTree.Region := {r1691 with hi := (3/256)}
def p1693 : List ℕ := [17,3,2,3,6,3,2,1,0,1,1,0,1,8,3,8,1,8,5,3,2,7,0,23]
noncomputable def a1694 := keep p1693 a1675
def r1697 : ShearTree.Region := {r1691 with lo := (3/256)}
def p1698 : List ℕ := [17,3,2,3,10,2,1,4,0,1,8,14,8,5,3,2,0,6,24,0,1]
noncomputable def a1699 := keep p1698 a1675
def r1705 : ShearTree.Region := {r1670 with south := ((5/2),(-7/16))}
def p1706 : List ℕ := [17,3,2,3,10,2,6,0,10,14,8,5,3,2]
noncomputable def a1707 := keep p1706 a1672
def r1714 : ShearTree.Region := {r1594 with west := ((821/320),(3/16))}
def p1715 : List ℕ := [4,132,10,5,8]
noncomputable def a1716 := keep p1715 a1593
def r1717 : ShearTree.Region := {r1714 with hi := (1/128)}
def p1718 : List ℕ := [2,15,3,5,0,3,3,5,0,2,1,0,1,4,1,0,1,0,1,0,0,1,0,0,4,0,0,3,2,0,2,12,4,7,0,11,3,2,7,0,12,16,4]
noncomputable def a1719 := keep p1718 a1716
def r1720 : ShearTree.Region := {r1717 with north := ((5/2),(-7/16))}
def r1721 : ShearTree.Region := {r1720 with east := ((1643/640),(5/32))}
def p1722 : List ℕ := [60]
noncomputable def a1723 := keep p1722 a1719
def r1724 : ShearTree.Region := {r1721 with hi := (1/256)}
def p1725 : List ℕ := [18,6,1,11,1,1,0,2,1,10,2,0,3,1,2,14,2,0,6,0,4,7]
noncomputable def a1726 := keep p1725 a1723
def r1729 : ShearTree.Region := {r1721 with lo := (1/256)}
def p1730 : List ℕ := [2,25,0,11,1,0,2,1,13,0,3,5,0,4,2,0,2,3,8,4,17,6,1,1,0]
noncomputable def a1731 := keep p1730 a1723
def r1736 : ShearTree.Region := {r1720 with west := ((1643/640),(5/32))}
def p1737 : List ℕ := [13,84,2,8]
noncomputable def a1738 := keep p1737 a1719
def r1739 : ShearTree.Region := {r1736 with hi := (1/256)}
def p1740 : List ℕ := [17,6,1,11,1,1,0,2,1,10,0,2,0,3,1,2,14,2,0,5,4,6]
noncomputable def a1741 := keep p1740 a1738
def r1744 : ShearTree.Region := {r1736 with lo := (1/256)}
def p1745 : List ℕ := [2,24,0,11,1,0,2,1,14,0,3,5,0,4,2,0,2,3,11,3,12,6,1,1,0]
noncomputable def a1746 := keep p1745 a1738
def r1752 : ShearTree.Region := {r1717 with south := ((5/2),(-7/16))}
def p1753 : List ℕ := [41,5,1,15,3,22,8,4]
noncomputable def a1754 := keep p1753 a1719
def r1755 : ShearTree.Region := {r1752 with east := ((1643/640),(5/32))}
def p1756 : List ℕ := [57]
noncomputable def a1757 := keep p1756 a1754
def r1760 : ShearTree.Region := {r1752 with west := ((1643/640),(5/32))}
def p1761 : List ℕ := [13,78,9]
noncomputable def a1762 := keep p1761 a1754
def r1769 : ShearTree.Region := {r1714 with lo := (1/128)}
def p1770 : List ℕ := [3,19,1,3,4,0,1,6,2,1,2,4,1,0,1,2,0,2,0,0,4,0,0,6,21,0,0,4,1,0,1,0,2,1,2,7,6,11,4,4,5,0,1,2,0,0]
noncomputable def a1771 := keep p1770 a1716
def r1772 : ShearTree.Region := {r1769 with north := ((5/2),(-7/16))}
def p1773 : List ℕ := [124,7]
noncomputable def a1774 := keep p1773 a1771
def r1775 : ShearTree.Region := {r1772 with east := ((1643/640),(5/32))}
def p1776 : List ℕ := [23,41]
noncomputable def a1777 := keep p1776 a1774
def r1778 : ShearTree.Region := {r1775 with hi := (3/256)}
def p1779 : List ℕ := [2,10,3,3,2,3,6,3,2,1,0,1,1,0,1,8,12,1,8,5,3,2,6,23]
noncomputable def a1780 := keep p1779 a1777
def r1783 : ShearTree.Region := {r1775 with lo := (3/256)}
def p1784 : List ℕ := [11,1,2,0,3,2,3,10,2,1,4,0,1,8,14,8,5,3,2,6,6,16,0,1]
noncomputable def a1785 := keep p1784 a1777
def r1790 : ShearTree.Region := {r1772 with west := ((1643/640),(5/32))}
def p1791 : List ℕ := [2,3,4,1,2,90,6]
noncomputable def a1792 := keep p1791 a1774
def r1797 : ShearTree.Region := {r1769 with south := ((5/2),(-7/16))}
def p1798 : List ℕ := [17,3,3,3,10,2,6,0,10,24,5,3,2,6]
noncomputable def a1799 := keep p1798 a1771
def r1807 : ShearTree.Region := {r1591 with south := ((5/2),(-3/8))}
def p1808 : List ℕ := [34,3,6,4,2,4,1,9,1,4,1,6,29,0,19,10,5]
noncomputable def a1809 := keep p1808 a1593
def r1810 : ShearTree.Region := {r1807 with east := ((821/320),(3/16))}
def p1811 : List ℕ := [78]
noncomputable def a1812 := keep p1811 a1809
def r1813 : ShearTree.Region := {r1810 with hi := (1/128)}
def p1814 : List ℕ := [19,3,5,0,0,10,2,1,2,3,1,0,1,0,0,0,0,1,2,3,2,3,3,0,3,1,4,17,0,3,2,10,10,17,4]
noncomputable def a1815 := keep p1814 a1812
def r1818 : ShearTree.Region := {r1810 with lo := (1/128)}
def p1819 : List ℕ := [3,0,14,3,0,1,2,0,3,0,6,2,1,2,1,0,0,1,0,1,0,0,0,0,1,2,6,12,1,4,0,0,4,0,1,0,2,1,1,0,3,2,23,6,5,0,1,2,0,0]
noncomputable def a1820 := keep p1819 a1812
def r1825 : ShearTree.Region := {r1807 with west := ((821/320),(3/16))}
def p1826 : List ℕ := [4,110,14,15]
noncomputable def a1827 := keep p1826 a1809
def r1828 : ShearTree.Region := {r1825 with hi := (1/128)}
def p1829 : List ℕ := [2,15,3,5,0,0,10,2,1,2,3,1,0,1,0,0,0,0,1,2,3,2,2,5,0,3,1,4,17,3,2,3,3,1,10,16,4]
noncomputable def a1830 := keep p1829 a1827
def r1833 : ShearTree.Region := {r1825 with lo := (1/128)}
def p1834 : List ℕ := [3,14,3,0,1,2,0,3,0,6,2,1,2,1,0,0,1,0,1,0,0,0,0,1,2,6,13,1,4,0,0,4,0,1,0,2,1,1,3,2,0,6,20,5,0,1,2,0,0]
noncomputable def a1835 := keep p1834 a1827
def r1844 : ShearTree.Region := {r1588 with lo := (1/64)}
def p1845 : List ℕ := [3,0,20,1,8,0,5,0,2,2,11,4,1,0,3,0,4,0,2,0,2,3,0,0,0,0,2,0,16,0,0,10,12,7,0,4,2,0,1,0,0,2,2,2,9,20,3,6,0,5,0,4,0,4]
noncomputable def a1846 := keep p1845 a1590
def r1847 : ShearTree.Region := {r1844 with north := ((5/2),(-3/8))}
def p1848 : List ℕ := [164,2,3,6,0]
noncomputable def a1849 := keep p1848 a1846
def r1850 : ShearTree.Region := {r1847 with east := ((821/320),(3/16))}
def p1851 : List ℕ := [19,4]
noncomputable def a1852 := keep p1851 a1849
def r1853 : ShearTree.Region := {r1850 with hi := (3/128)}
def p1854 : List ℕ := [16,24,0,1,4,3,4,3,0,2,0,0,0,2,2,1,2,20,2,0,1,7,10,2,23,16,0,0]
noncomputable def a1855 := keep p1854 a1852
def r1856 : ShearTree.Region := {r1853 with north := ((5/2),(-7/16))}
def p1857 : List ℕ := [146]
noncomputable def a1858 := keep p1857 a1855
def r1859 : ShearTree.Region := {r1856 with east := ((1641/640),(7/32))}
def r1860 : ShearTree.Region := {r1859 with hi := (5/256)}
def p1861 : List ℕ := [23,0,5,6,3,1,1,1,1,0,1,2,0,1,3,6,0,2,1,5,2,14,5,6,0,8,0]
noncomputable def a1862 := keep p1861 a1858
def r1865 : ShearTree.Region := {r1859 with lo := (5/256)}
def p1866 : List ℕ := [1,8,0,12,5,6,3,3,1,2,1,2,0,1,22,23,7,8,0,5,7]
noncomputable def a1867 := keep p1866 a1858
def r1871 : ShearTree.Region := {r1856 with west := ((1641/640),(7/32))}
def p1872 : List ℕ := [11,12,88,9,5]
noncomputable def a1873 := keep p1872 a1858
def r1878 : ShearTree.Region := {r1853 with south := ((5/2),(-7/16))}
def p1879 : List ℕ := [24,5,6,3,7,0,1,2,0,18,5,2,20,7,9]
noncomputable def a1880 := keep p1879 a1855
def r1885 : ShearTree.Region := {r1850 with lo := (3/128)}
def p1886 : List ℕ := [5,0,4,1,2,24,0,1,4,3,4,7,0,0,0,5,28,10,13,23,0,7,7,0,0,1]
noncomputable def a1887 := keep p1886 a1852
def r1888 : ShearTree.Region := {r1885 with north := ((5/2),(-7/16))}
def p1889 : List ℕ := [127,15]
noncomputable def a1890 := keep p1889 a1887
def r1891 : ShearTree.Region := {r1888 with east := ((1641/640),(7/32))}
def r1892 : ShearTree.Region := {r1891 with hi := (7/256)}
def p1893 : List ℕ := [1,6,24,12,1,2,0,0,3,3,23,2,1,17,1,29,0,1,1,0]
noncomputable def a1894 := keep p1893 a1890
def r1897 : ShearTree.Region := {r1891 with lo := (7/256)}
def p1898 : List ℕ := [1,6,2,34,1,2,0,4,3,46,1,13,15,0,1,0,0,0]
noncomputable def a1899 := keep p1898 a1890
def r1903 : ShearTree.Region := {r1888 with west := ((1641/640),(7/32))}
def p1904 : List ℕ := [108]
noncomputable def a1905 := keep p1904 a1890
def r1906 : ShearTree.Region := {r1903 with hi := (7/256)}
def p1907 : List ℕ := [1,6,11,12,12,1,2,0,0,3,3,23,2,1,18,7,8,12,0,1,1,0]
noncomputable def a1908 := keep p1907 a1905
def r1911 : ShearTree.Region := {r1903 with lo := (7/256)}
def p1912 : List ℕ := [1,5,0,2,34,1,2,0,4,3,47,13,15,0,1,0,0,0]
noncomputable def a1913 := keep p1912 a1905
def r1920 : ShearTree.Region := {r1885 with south := ((5/2),(-7/16))}
def p1921 : List ℕ := [33,12,1,2,0,0,3,3,23,2,1,17,1]
noncomputable def a1922 := keep p1921 a1887
def r1929 : ShearTree.Region := {r1847 with west := ((821/320),(3/16))}
def p1930 : List ℕ := [5,0,4,1,2,139]
noncomputable def a1931 := keep p1930 a1849
def r1932 : ShearTree.Region := {r1929 with hi := (3/128)}
def p1933 : List ℕ := [14,4,2,15,0,1,4,3,4,3,0,2,0,0,0,2,2,1,23,2,0,1,7,10,2,7,9,5,15,0,0]
noncomputable def a1934 := keep p1933 a1931
def r1935 : ShearTree.Region := {r1932 with north := ((5/2),(-7/16))}
def p1936 : List ℕ := [139]
noncomputable def a1937 := keep p1936 a1934
def r1940 : ShearTree.Region := {r1932 with south := ((5/2),(-7/16))}
def p1941 : List ℕ := [25,6,3,7,0,1,2,20,5,2,20]
noncomputable def a1942 := keep p1941 a1934
def r1947 : ShearTree.Region := {r1929 with lo := (3/128)}
def p1948 : List ℕ := [19,18,0,1,4,3,4,7,0,0,0,5,28,10,10,2,23,7,7,0,0,1]
noncomputable def a1949 := keep p1948 a1931
def r1950 : ShearTree.Region := {r1947 with north := ((5/2),(-7/16))}
def p1951 : List ℕ := [127,15]
noncomputable def a1952 := keep p1951 a1949
def r1953 : ShearTree.Region := {r1950 with east := ((1643/640),(5/32))}
def p1954 : List ℕ := [14]
noncomputable def a1955 := keep p1954 a1952
def r1956 : ShearTree.Region := {r1953 with hi := (7/256)}
def p1957 : List ℕ := [1,6,11,12,12,1,2,0,0,3,3,23,2,1,18,7,8,12,0,1,1,0]
noncomputable def a1958 := keep p1957 a1955
def r1961 : ShearTree.Region := {r1953 with lo := (7/256)}
def p1962 : List ℕ := [1,5,0,2,34,1,2,0,4,3,47,1,5,5,15,0,1,0,0,0]
noncomputable def a1963 := keep p1962 a1955
def r1968 : ShearTree.Region := {r1950 with west := ((1643/640),(5/32))}
def p1969 : List ℕ := [7,54,55,5,2]
noncomputable def a1970 := keep p1969 a1952
def r1975 : ShearTree.Region := {r1947 with south := ((5/2),(-7/16))}
def p1976 : List ℕ := [21,12,12,1,2,0,0,3,3,23,2,1,18,7,9]
noncomputable def a1977 := keep p1976 a1949
def r1986 : ShearTree.Region := {r1844 with south := ((5/2),(-3/8))}
def p1987 : List ℕ := [16,26,0,1,4,3,4,3,0,2,0,0,0,2,2,1,23,2,0,1,7,10,2,23]
noncomputable def a1988 := keep p1987 a1846
def r1989 : ShearTree.Region := {r1986 with east := ((821/320),(3/16))}
def p1990 : List ℕ := [18]
noncomputable def a1991 := keep p1990 a1988
def r1992 : ShearTree.Region := {r1989 with hi := (3/128)}
def p1993 : List ℕ := [16,3,1,1,0,5,6,2,0,0,0,0,0,1,0,0,0,1,2,0,1,1,0,0,1,5,0,4,5,2,4,8,0,5,3,2,0,9,13,10,2]
noncomputable def a1994 := keep p1993 a1991
def r1997 : ShearTree.Region := {r1989 with lo := (3/128)}
def p1998 : List ℕ := [5,0,4,1,8,1,0,5,6,2,0,0,1,0,1,0,0,0,1,2,0,1,1,9,0,10,2,4,9,5,6,0,9,5,7,2,3,6,0]
noncomputable def a1999 := keep p1998 a1991
def r2004 : ShearTree.Region := {r1986 with west := ((821/320),(3/16))}
def p2005 : List ℕ := [5,0,4,1,12,89,9,5]
noncomputable def a2006 := keep p2005 a1988
def r2007 : ShearTree.Region := {r2004 with hi := (3/128)}
def p2008 : List ℕ := [12,1,2,3,5,6,2,0,0,0,0,0,1,0,0,0,1,2,0,1,1,0,0,7,0,4,5,2,4,8,0,5,3,2,6,14,2,7,2,0]
noncomputable def a2009 := keep p2008 a2006
def r2012 : ShearTree.Region := {r2004 with lo := (3/128)}
def p2013 : List ℕ := [21,5,6,2,0,0,1,0,1,0,0,0,1,2,0,1,1,9,0,10,2,4,9,5,6,21,2,3,6,0]
noncomputable def a2014 := keep p2013 a2006
def r2025 : ShearTree.Region := {r1587 with west := ((411/160),(1/8))}
def p2026 : List ℕ := [4,9,1,172,16,7]
noncomputable def a2027 := keep p2026 a1586
def r2028 : ShearTree.Region := {r2025 with hi := (1/64)}
def p2029 : List ℕ := [2,7,8,3,18,0,2,2,3,6,0,4,1,0,3,0,0,3,0,2,0,2,3,0,0,0,0,0,1,0,1,2,11,0,0,5,4,0,1,2,0,1,0,1,1,0,13,3,3,5,3,8,7,1,5,14,17]
noncomputable def a2030 := keep p2029 a2027
def r2031 : ShearTree.Region := {r2028 with north := ((5/2),(-3/8))}
def r2032 : ShearTree.Region := {r2031 with east := ((823/320),(1/16))}
def r2033 : ShearTree.Region := {r2032 with hi := (1/128)}
def p2034 : List ℕ := [15,3,5,0,3,3,5,0,2,1,0,1,4,1,0,1,0,1,0,0,1,0,0,4,0,0,1,2,2,0,15,4,7,0,10,0,3,2,2,3,5,5,16,4]
noncomputable def a2035 := keep p2034 a2030
def r2036 : ShearTree.Region := {r2033 with north := ((5/2),(-7/16))}
def r2038 : ShearTree.Region := {r2033 with south := ((5/2),(-7/16))}
def p2039 : List ℕ := [39,5,1,16,3,33]
noncomputable def a2040 := keep p2039 a2035
def r2045 : ShearTree.Region := {r2032 with lo := (1/128)}
def p2046 : List ℕ := [2,2,0,7,5,1,3,4,0,1,6,2,1,2,4,1,0,1,2,0,2,0,0,4,0,0,7,21,0,0,4,1,0,1,0,2,1,2,2,10,9,4,4,5,0,1,2,0,0]
noncomputable def a2047 := keep p2046 a2030
def r2048 : ShearTree.Region := {r2045 with north := ((5/2),(-7/16))}
def p2049 : List ℕ := [116,7]
noncomputable def a2050 := keep p2049 a2047
def r2053 : ShearTree.Region := {r2045 with south := ((5/2),(-7/16))}
def p2054 : List ℕ := [11,3,3,3,10,9,0,11,24,5,2,2,2,8]
noncomputable def a2055 := keep p2054 a2047
def r2061 : ShearTree.Region := {r2031 with west := ((823/320),(1/16))}
def p2062 : List ℕ := [5,0,7,114,6,9,22]
noncomputable def a2063 := keep p2062 a2030
def r2064 : ShearTree.Region := {r2061 with hi := (1/128)}
def p2065 : List ℕ := [12,3,5,0,3,3,5,0,2,1,0,1,4,1,0,1,0,1,0,0,1,0,0,4,0,0,4,2,0,15,4,7,0,10,0,2,0,1,5,10,20]
noncomputable def a2066 := keep p2065 a2063
def r2067 : ShearTree.Region := {r2064 with north := ((5/2),(-7/16))}
def r2069 : ShearTree.Region := {r2064 with south := ((5/2),(-7/16))}
def p2070 : List ℕ := [36,5,1,17,3,31]
noncomputable def a2071 := keep p2070 a2066
def r2076 : ShearTree.Region := {r2061 with lo := (1/128)}
def p2077 : List ℕ := [2,14,1,3,4,0,1,6,2,1,2,4,1,0,1,2,0,2,0,0,4,0,0,7,21,0,0,4,1,0,1,0,2,1,1,0,11,8,4,4,5,0,3,0,0]
noncomputable def a2078 := keep p2077 a2063
def r2079 : ShearTree.Region := {r2076 with north := ((5/2),(-7/16))}
def p2080 : List ℕ := [113,7]
noncomputable def a2081 := keep p2080 a2078
def r2084 : ShearTree.Region := {r2076 with south := ((5/2),(-7/16))}
def p2085 : List ℕ := [11,7,3,10,9,0,11,24,7,2]
noncomputable def a2086 := keep p2085 a2078
def r2094 : ShearTree.Region := {r2028 with south := ((5/2),(-3/8))}
def p2095 : List ℕ := [30,3,6,4,2,4,1,9,1,4,1,7,29,0,11,9,3,5]
noncomputable def a2096 := keep p2095 a2030
def r2097 : ShearTree.Region := {r2094 with east := ((823/320),(1/16))}
def r2098 : ShearTree.Region := {r2097 with hi := (1/128)}
def p2099 : List ℕ := [15,3,5,0,0,10,2,1,2,3,1,0,1,0,0,0,0,1,2,1,2,2,8,0,3,1,4,17,3,2,6,8,16,4]
noncomputable def a2100 := keep p2099 a2096
def r2103 : ShearTree.Region := {r2097 with lo := (1/128)}
def p2104 : List ℕ := [2,2,0,7,0,3,0,1,2,0,3,0,6,2,1,2,1,0,0,1,0,1,0,0,0,0,1,2,7,13,1,4,0,0,4,0,1,0,2,1,1,2,0,2,23,5,0,1,2,0,0]
noncomputable def a2105 := keep p2104 a2096
def r2109 : ShearTree.Region := {r2094 with west := ((823/320),(1/16))}
def p2110 : List ℕ := [5,0,7,99,36]
noncomputable def a2111 := keep p2110 a2096
def r2112 : ShearTree.Region := {r2109 with hi := (1/128)}
def p2113 : List ℕ := [12,3,5,0,0,10,2,1,2,3,1,0,1,0,0,0,0,1,2,4,2,8,0,3,1,4,17,2,0,1,6,8,20]
noncomputable def a2114 := keep p2113 a2111
def r2117 : ShearTree.Region := {r2109 with lo := (1/128)}
def p2118 : List ℕ := [2,9,3,0,1,2,0,3,0,6,2,1,2,1,0,0,1,0,1,0,0,0,0,1,2,7,13,1,4,0,0,4,0,1,0,2,1,1,2,2,23,5,0,3,0,0]
noncomputable def a2119 := keep p2118 a2111
def r2128 : ShearTree.Region := {r2025 with lo := (1/64)}
def p2129 : List ℕ := [3,2,0,8,7,1,8,0,5,0,2,2,11,4,1,0,3,0,4,0,2,0,2,3,0,0,0,0,2,0,16,0,0,10,13,8,0,5,2,0,1,0,0,2,1,0,2,28,9,0,5,0,4,0,4]
noncomputable def a2130 := keep p2129 a2027
def r2131 : ShearTree.Region := {r2128 with north := ((5/2),(-3/8))}
def p2132 : List ℕ := [162,2,3,6,0]
noncomputable def a2133 := keep p2132 a2130
def r2134 : ShearTree.Region := {r2131 with east := ((823/320),(1/16))}
def p2135 : List ℕ := [7,101,11]
noncomputable def a2136 := keep p2135 a2133
def r2137 : ShearTree.Region := {r2134 with hi := (3/128)}
def p2138 : List ℕ := [14,3,4,15,0,1,4,3,4,3,0,2,0,0,0,2,2,1,19,4,2,0,1,7,12,7,6,2,5,15,0,0]
noncomputable def a2139 := keep p2138 a2136
def r2140 : ShearTree.Region := {r2137 with north := ((5/2),(-7/16))}
def p2141 : List ℕ := [139]
noncomputable def a2142 := keep p2141 a2139
def r2145 : ShearTree.Region := {r2137 with south := ((5/2),(-7/16))}
def p2146 : List ℕ := [26,6,3,7,0,1,2,20,5,2,20,13]
noncomputable def a2147 := keep p2146 a2139
def r2152 : ShearTree.Region := {r2134 with lo := (3/128)}
def p2153 : List ℕ := [7,12,2,15,0,1,4,3,4,7,0,0,0,5,1,19,7,10,12,1,5,5,3,5,7,7,0,0,1]
noncomputable def a2154 := keep p2153 a2136
def r2155 : ShearTree.Region := {r2152 with north := ((5/2),(-7/16))}
def p2156 : List ℕ := [122,14]
noncomputable def a2157 := keep p2156 a2154
def r2160 : ShearTree.Region := {r2152 with south := ((5/2),(-7/16))}
def p2161 : List ℕ := [33,12,1,2,0,4,26,2,1,18]
noncomputable def a2162 := keep p2161 a2154
def r2169 : ShearTree.Region := {r2131 with west := ((823/320),(1/16))}
def p2170 : List ℕ := [8,129,5,3]
noncomputable def a2171 := keep p2170 a2133
def r2172 : ShearTree.Region := {r2169 with hi := (3/128)}
def p2173 : List ℕ := [2,20,15,0,1,4,3,4,3,0,2,0,0,0,2,2,1,19,4,2,0,1,1,6,4,8,12,0,6,15,0,0]
noncomputable def a2174 := keep p2173 a2171
def r2175 : ShearTree.Region := {r2172 with north := ((5/2),(-7/16))}
def p2176 : List ℕ := [138]
noncomputable def a2177 := keep p2176 a2174
def r2180 : ShearTree.Region := {r2172 with south := ((5/2),(-7/16))}
def p2181 : List ℕ := [27,6,3,7,0,1,2,26,2,20,2,6]
noncomputable def a2182 := keep p2181 a2174
def r2187 : ShearTree.Region := {r2169 with lo := (3/128)}
def p2188 : List ℕ := [23,16,1,4,3,4,7,0,0,0,5,1,27,4,6,4,8,1,18,7,7,0,0,1]
noncomputable def a2189 := keep p2188 a2171
def r2190 : ShearTree.Region := {r2187 with north := ((5/2),(-7/16))}
def p2191 : List ℕ := [20,105,14]
noncomputable def a2192 := keep p2191 a2189
def r2195 : ShearTree.Region := {r2187 with south := ((5/2),(-7/16))}
def p2196 : List ℕ := [35,2,10,1,2,0,4,27,2,1,18,11]
noncomputable def a2197 := keep p2196 a2189
def r2206 : ShearTree.Region := {r2128 with south := ((5/2),(-3/8))}
def p2207 : List ℕ := [24,15,0,1,4,3,4,3,0,2,0,0,0,2,2,1,24,2,0,1,8,13,7,9,5]
noncomputable def a2208 := keep p2207 a2130
def r2209 : ShearTree.Region := {r2206 with east := ((823/320),(1/16))}
def p2210 : List ℕ := [89,10]
noncomputable def a2211 := keep p2210 a2208
def r2212 : ShearTree.Region := {r2209 with hi := (3/128)}
def p2213 : List ℕ := [7,5,1,2,0,3,5,6,2,0,0,0,0,0,1,0,0,0,1,2,0,1,1,0,0,7,0,4,4,1,2,4,8,0,5,2,0,2,6,0,13,2,7,2,0]
noncomputable def a2214 := keep p2213 a2211
def r2217 : ShearTree.Region := {r2209 with lo := (3/128)}
def p2218 : List ℕ := [7,0,14,5,6,2,0,0,1,0,1,0,0,0,1,2,0,1,1,9,0,11,2,4,9,5,1,4,5,0,14,2,3,6,0]
noncomputable def a2219 := keep p2218 a2211
def r2224 : ShearTree.Region := {r2206 with west := ((823/320),(1/16))}
def p2225 : List ℕ := [8,112,0,0]
noncomputable def a2226 := keep p2225 a2208
def r2227 : ShearTree.Region := {r2224 with hi := (3/128)}
def p2228 : List ℕ := [2,9,4,4,5,6,2,0,0,0,0,0,1,0,0,0,1,2,0,1,1,0,0,7,0,4,4,1,2,3,1,8,0,0,5,2,0,2,2,7,7,2,7,2,0]
noncomputable def a2229 := keep p2228 a2226
def r2232 : ShearTree.Region := {r2224 with lo := (3/128)}
def p2233 : List ℕ := [22,5,6,2,0,0,1,0,1,0,0,0,1,2,0,1,1,9,0,11,2,5,10,5,1,4,18,2,3,6,0]
noncomputable def a2234 := keep p2233 a2226
def r2246 : ShearTree.Region := {r1584 with south := ((5/2),(-1/4))}
def p2247 : List ℕ := [45,0,2,2,3,6,0,4,1,0,3,0,0,3,0,2,0,2,3,0,0,0,0,0,1,0,1,2,11,0,0,5,4,2,2,0,1,0,1,1,18,3,5,3]
noncomputable def a2248 := keep p2247 a1586
def r2249 : ShearTree.Region := {r2246 with east := ((411/160),(1/8))}
def p2250 : List ℕ := [11,14,73,6,13]
noncomputable def a2251 := keep p2250 a2248
def r2252 : ShearTree.Region := {r2249 with hi := (1/64)}
def p2253 : List ℕ := [19,1,2,5,0,3,3,5,0,2,1,0,1,4,1,0,1,0,1,0,0,1,0,0,4,0,0,1,2,2,0,15,4,7,0,11,3,2,0,10,5,16,17]
noncomputable def a2254 := keep p2253 a2251
def r2255 : ShearTree.Region := {r2252 with north := ((5/2),(-1/8))}
def r2256 : ShearTree.Region := {r2255 with east := ((821/320),(3/16))}
def p2257 : List ℕ := [61]
noncomputable def a2258 := keep p2257 a2254
def r2259 : ShearTree.Region := {r2256 with hi := (1/128)}
def p2260 : List ℕ := [20,6,1,11,1,1,0,2,1,10,0,2,0,3,1,2,14,2,0,6,5,1,10,17,4]
noncomputable def a2261 := keep p2260 a2258
def r2262 : ShearTree.Region := {r2259 with north := ((5/2),(-3/16))}
def r2264 : ShearTree.Region := {r2259 with south := ((5/2),(-3/16))}
def p2265 : List ℕ := [35,1,0,0,15,2,37]
noncomputable def a2266 := keep p2265 a2261
def r2267 : ShearTree.Region := {r2264 with east := ((1641/640),(7/32))}
def p2268 : List ℕ := [54]
noncomputable def a2269 := keep p2268 a2266
def r2272 : ShearTree.Region := {r2264 with west := ((1641/640),(7/32))}
def p2273 : List ℕ := [4,72,15]
noncomputable def a2274 := keep p2273 a2266
def r2281 : ShearTree.Region := {r2256 with lo := (1/128)}
def p2282 : List ℕ := [4,15,3,6,6,1,0,0,0,1,0,2,1,0,10,2,0,3,0,0,2,0,0,4,2,0,2,0,0,1,13,1,12,6,5,0,1,2,1]
noncomputable def a2283 := keep p2282 a2258
def r2284 : ShearTree.Region := {r2281 with north := ((5/2),(-3/16))}
def p2285 : List ℕ := [3,16,6,32,44]
noncomputable def a2286 := keep p2285 a2283
def r2289 : ShearTree.Region := {r2281 with south := ((5/2),(-3/16))}
def p2290 : List ℕ := [33,1,2,2,7,1,5]
noncomputable def a2291 := keep p2290 a2283
def r2298 : ShearTree.Region := {r2255 with west := ((821/320),(3/16))}
def p2299 : List ℕ := [4,103,0,14]
noncomputable def a2300 := keep p2299 a2254
def r2301 : ShearTree.Region := {r2298 with hi := (1/128)}
def p2302 : List ℕ := [2,16,6,1,11,1,1,0,2,1,9,2,2,0,3,1,2,14,2,0,6,0,4,10,16,4]
noncomputable def a2303 := keep p2302 a2300
def r2304 : ShearTree.Region := {r2301 with north := ((5/2),(-3/16))}
def r2306 : ShearTree.Region := {r2301 with south := ((5/2),(-3/16))}
def p2307 : List ℕ := [33,1,0,0,16,2,35]
noncomputable def a2308 := keep p2307 a2303
def r2313 : ShearTree.Region := {r2298 with lo := (1/128)}
def p2314 : List ℕ := [19,3,6,6,1,0,0,0,1,0,2,1,0,0,10,2,0,3,0,0,2,0,0,4,2,0,2,0,0,1,5,2,4,3,14,5,0,1,2,1]
noncomputable def a2315 := keep p2314 a2300
def r2321 : ShearTree.Region := {r2252 with south := ((5/2),(-1/8))}
def p2322 : List ℕ := [20,8,11,1,1,0,2,1,12,2,0,3,1,2,14,2,13,1,10]
noncomputable def a2323 := keep p2322 a2254
def r2324 : ShearTree.Region := {r2321 with east := ((821/320),(3/16))}
def p2325 : List ℕ := [53]
noncomputable def a2326 := keep p2325 a2323
def r2327 : ShearTree.Region := {r2324 with hi := (1/128)}
def p2328 : List ℕ := [26,9,1,0,0,3,1,7,0,1,2,14,3,6,13,19,4]
noncomputable def a2329 := keep p2328 a2326
def r2330 : ShearTree.Region := {r2327 with north := ((5/2),(-1/16))}
def r2332 : ShearTree.Region := {r2327 with south := ((5/2),(-1/16))}
def p2333 : List ℕ := [31,1,0,3,1,1,3,0,7,14,4]
noncomputable def a2334 := keep p2333 a2329
def r2339 : ShearTree.Region := {r2324 with lo := (1/128)}
def p2340 : List ℕ := [4,24,2,1,0,0,1,0,0,2,0,1,0,1,5,0,0,2,3,1,2,2,0,1,0,6,3,1,14,6,11]
noncomputable def a2341 := keep p2340 a2326
def r2346 : ShearTree.Region := {r2321 with west := ((821/320),(3/16))}
def p2347 : List ℕ := [4,83,3,12]
noncomputable def a2348 := keep p2347 a2323
def r2349 : ShearTree.Region := {r2346 with hi := (1/128)}
def p2350 : List ℕ := [2,22,9,1,0,0,3,1,6,2,1,2,14,3,6,11,18,4]
noncomputable def a2351 := keep p2350 a2348
def r2352 : ShearTree.Region := {r2349 with north := ((5/2),(-1/16))}
def r2354 : ShearTree.Region := {r2349 with south := ((5/2),(-1/16))}
def p2355 : List ℕ := [29,1,0,3,1,1,3,1,7,14,3]
noncomputable def a2356 := keep p2355 a2351
def r2361 : ShearTree.Region := {r2346 with lo := (1/128)}
def p2362 : List ℕ := [28,2,1,0,0,1,0,0,2,0,0,0,0,1,6,0,0,2,3,1,2,2,0,1,0,6,0,3,5,13,11]
noncomputable def a2363 := keep p2362 a2348
def r2372 : ShearTree.Region := {r2249 with lo := (1/64)}
def p2373 : List ℕ := [4,13,0,4,0,1,2,0,3,1,1,5,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,1,0,0,0,7,0,13,1,4,0,0,4,0,0,0,1,0,2,1,1,0,3,2,0,0,9,5,8,6,6,0,4]
noncomputable def a2374 := keep p2373 a2251
def r2375 : ShearTree.Region := {r2372 with north := ((5/2),(-1/8))}
def p2376 : List ℕ := [3,23,80,9]
noncomputable def a2377 := keep p2376 a2374
def r2378 : ShearTree.Region := {r2375 with east := ((821/320),(3/16))}
def p2379 : List ℕ := [17]
noncomputable def a2380 := keep p2379 a2377
def r2381 : ShearTree.Region := {r2378 with hi := (3/128)}
def p2382 : List ℕ := [17,12,0,4,0,1,2,10,0,3,11,12,0,1,31]
noncomputable def a2383 := keep p2382 a2380
def r2386 : ShearTree.Region := {r2378 with lo := (3/128)}
def p2387 : List ℕ := [5,0,4,1,3,12,0,4,0,4,10,0,3,11,12,0,1,4,26]
noncomputable def a2388 := keep p2387 a2380
def r2393 : ShearTree.Region := {r2375 with west := ((821/320),(3/16))}
def p2394 : List ℕ := [5,0,4,1,70,0,6]
noncomputable def a2395 := keep p2394 a2377
def r2396 : ShearTree.Region := {r2393 with hi := (3/128)}
def p2397 : List ℕ := [13,0,13,4,0,4,10,0,3,11,3,4,4,30]
noncomputable def a2398 := keep p2397 a2395
def r2401 : ShearTree.Region := {r2393 with lo := (3/128)}
def p2402 : List ℕ := [14,12,0,4,0,4,10,0,3,11,3,9,30]
noncomputable def a2403 := keep p2402 a2395
def r2410 : ShearTree.Region := {r2372 with south := ((5/2),(-1/8))}
def p2411 : List ℕ := [19,10,2,0,1,2,0,0,1,1,0,6,0,0,0,0,0,2,0,2,1,4,0,10,1,0,1]
noncomputable def a2412 := keep p2411 a2374
def r2419 : ShearTree.Region := {r2246 with west := ((411/160),(1/8))}
def p2420 : List ℕ := [4,9,1,127,0,7,1,5,0,7]
noncomputable def a2421 := keep p2420 a2248
def r2422 : ShearTree.Region := {r2419 with hi := (1/64)}
def p2423 : List ℕ := [2,7,6,1,2,0,5,0,3,3,5,0,2,1,0,1,4,1,0,1,0,1,0,0,1,0,0,4,0,0,4,2,0,8,6,1,4,6,1,0,10,0,3,2,2,3,5,14,17]
noncomputable def a2424 := keep p2423 a2421
def r2425 : ShearTree.Region := {r2422 with north := ((5/2),(-1/8))}
def r2426 : ShearTree.Region := {r2425 with east := ((823/320),(1/16))}
def r2427 : ShearTree.Region := {r2426 with hi := (1/128)}
def p2428 : List ℕ := [16,6,1,11,1,1,0,2,1,3,9,2,0,3,1,2,14,2,5,4,8,16,4]
noncomputable def a2429 := keep p2428 a2424
def r2430 : ShearTree.Region := {r2427 with north := ((5/2),(-3/16))}
def r2432 : ShearTree.Region := {r2427 with south := ((5/2),(-3/16))}
def p2433 : List ℕ := [31,1,0,0,4,12,2,32]
noncomputable def a2434 := keep p2433 a2429
def r2439 : ShearTree.Region := {r2426 with lo := (1/128)}
def p2440 : List ℕ := [5,0,7,1,3,6,6,1,0,0,0,1,0,2,1,0,0,11,2,0,3,0,0,2,0,0,4,2,0,2,0,0,3,8,16,5,0,1,2,1]
noncomputable def a2441 := keep p2440 a2424
def r2445 : ShearTree.Region := {r2425 with west := ((823/320),(1/16))}
def p2446 : List ℕ := [5,0,7,79,0,33]
noncomputable def a2447 := keep p2446 a2424
def r2448 : ShearTree.Region := {r2445 with hi := (1/128)}
def p2449 : List ℕ := [13,6,1,11,1,1,0,2,1,13,2,0,3,1,2,2,11,2,2,5,8,20]
noncomputable def a2450 := keep p2449 a2447
def r2451 : ShearTree.Region := {r2448 with north := ((5/2),(-3/16))}
def r2453 : ShearTree.Region := {r2448 with south := ((5/2),(-3/16))}
def p2454 : List ℕ := [28,1,0,0,4,13,2,19,0,8]
noncomputable def a2455 := keep p2454 a2450
def r2460 : ShearTree.Region := {r2445 with lo := (1/128)}
def p2461 : List ℕ := [13,3,6,6,1,0,0,0,1,0,2,1,0,0,11,2,0,3,0,0,2,0,0,4,2,0,2,0,0,10,16,5,0,3,1]
noncomputable def a2462 := keep p2461 a2447
def r2468 : ShearTree.Region := {r2422 with south := ((5/2),(-1/8))}
def p2469 : List ℕ := [16,8,11,1,1,0,2,1,13,2,0,3,1,2,14,13,8]
noncomputable def a2470 := keep p2469 a2424
def r2471 : ShearTree.Region := {r2468 with east := ((823/320),(1/16))}
def r2472 : ShearTree.Region := {r2471 with hi := (1/128)}
def p2473 : List ℕ := [22,9,1,0,0,3,0,0,0,9,1,2,14,3,2,2,9,18,4]
noncomputable def a2474 := keep p2473 a2470
def r2477 : ShearTree.Region := {r2471 with lo := (1/128)}
def p2478 : List ℕ := [5,0,7,10,2,1,0,0,1,0,0,2,0,0,0,1,1,6,0,0,2,3,1,2,2,0,1,0,4,0,0,3,17,11]
noncomputable def a2479 := keep p2478 a2470
def r2483 : ShearTree.Region := {r2468 with west := ((823/320),(1/16))}
def p2484 : List ℕ := [5,0,7,48,15,0,31]
noncomputable def a2485 := keep p2484 a2470
def r2486 : ShearTree.Region := {r2483 with hi := (1/128)}
def p2487 : List ℕ := [19,9,1,0,0,3,0,0,10,1,2,13,3,2,0,0,8,22]
noncomputable def a2488 := keep p2487 a2485
def r2491 : ShearTree.Region := {r2483 with lo := (1/128)}
def p2492 : List ℕ := [22,2,1,0,0,1,0,0,2,0,0,0,1,1,6,0,0,2,3,0,2,2,0,1,0,4,0,1,0,17,10]
noncomputable def a2493 := keep p2492 a2485
def r2502 : ShearTree.Region := {r2419 with lo := (1/64)}
def p2503 : List ℕ := [6,0,8,0,4,1,1,2,0,3,1,1,5,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,1,0,0,0,7,0,14,2,4,0,0,5,0,0,0,1,0,2,1,1,0,2,0,2,2,3,19,6,0,4]
noncomputable def a2504 := keep p2503 a2421
def r2505 : ShearTree.Region := {r2502 with north := ((5/2),(-1/8))}
def p2506 : List ℕ := [3,21,78,9]
noncomputable def a2507 := keep p2506 a2504
def r2508 : ShearTree.Region := {r2505 with east := ((823/320),(1/16))}
def p2509 : List ℕ := [58,9]
noncomputable def a2510 := keep p2509 a2507
def r2511 : ShearTree.Region := {r2508 with hi := (3/128)}
def p2512 : List ℕ := [7,6,0,1,12,4,0,4,10,0,0,3,11,11,3,26]
noncomputable def a2513 := keep p2512 a2510
def r2516 : ShearTree.Region := {r2508 with lo := (3/128)}
def p2517 : List ℕ := [7,0,6,13,0,4,0,4,11,0,3,11,2,6,1,3,26]
noncomputable def a2518 := keep p2517 a2510
def r2523 : ShearTree.Region := {r2505 with west := ((823/320),(1/16))}
def p2524 : List ℕ := [8,73,5]
noncomputable def a2525 := keep p2524 a2507
def r2526 : ShearTree.Region := {r2523 with hi := (3/128)}
def p2527 : List ℕ := [2,11,14,4,0,4,10,0,0,3,0,8,3,10,29]
noncomputable def a2528 := keep p2527 a2525
def r2531 : ShearTree.Region := {r2523 with lo := (3/128)}
def p2532 : List ℕ := [14,13,0,4,0,4,11,0,4,12,2,7,29]
noncomputable def a2533 := keep p2532 a2525
def r2540 : ShearTree.Region := {r2502 with south := ((5/2),(-1/8))}
def p2541 : List ℕ := [16,11,2,0,1,2,0,0,1,1,0,6,0,0,1,0,0,3,0,2,1,5,0,8,2,3]
noncomputable def a2542 := keep p2541 a2504
def r2555 : ShearTree.Region := {r0 with west := ((103/40),(0/1))}
def p2556 : List ℕ := [2,1,2,0,0,0,2,3,1,1,0,0,3,151,16,5,8,0,9,0,3,3,0,3,4,0,26]
noncomputable def a2557 := keep p2556 a2
def r2558 : ShearTree.Region := {r2555 with east := ((207/80),(-1/4))}
def p2559 : List ℕ := [7,0,5,1,0,1,25,87]
noncomputable def a2560 := keep p2559 a2557
def r2561 : ShearTree.Region := {r2558 with north := ((5/2),(-1/4))}
def r2562 : ShearTree.Region := {r2561 with east := ((413/160),(-1/8))}
def p2563 : List ℕ := [13,93,36,32]
noncomputable def a2564 := keep p2563 a2560
def r2565 : ShearTree.Region := {r2562 with hi := (1/64)}
def p2566 : List ℕ := [40,0,2,2,3,6,0,4,1,0,3,0,0,3,0,2,0,2,3,0,0,0,0,0,1,0,1,2,11,0,0,6,4,2,2,0,1,0,1,1,18,3,8,3,6,4,5,0,14,8,8]
noncomputable def a2567 := keep p2566 a2564
def r2568 : ShearTree.Region := {r2565 with north := ((5/2),(-3/8))}
def r2569 : ShearTree.Region := {r2568 with east := ((165/64),(-1/16))}
def p2570 : List ℕ := [14,10,63,6,6,13]
noncomputable def a2571 := keep p2570 a2567
def r2572 : ShearTree.Region := {r2569 with hi := (1/128)}
def p2573 : List ℕ := [12,4,6,1,3,3,5,0,2,1,0,1,4,1,0,1,0,1,0,0,1,0,0,4,0,0,4,2,0,15,4,2,1,2,0,10,0,2,0,1,0,1,2,10,20]
noncomputable def a2574 := keep p2573 a2571
def r2575 : ShearTree.Region := {r2572 with north := ((5/2),(-7/16))}
def r2577 : ShearTree.Region := {r2572 with south := ((5/2),(-7/16))}
def p2578 : List ℕ := [39,5,1,17,3,27]
noncomputable def a2579 := keep p2578 a2574
def r2584 : ShearTree.Region := {r2569 with lo := (1/128)}
def p2585 : List ℕ := [2,16,1,3,0,4,0,1,6,2,1,2,4,1,0,1,2,0,2,0,0,5,0,7,21,0,0,4,1,0,1,0,2,1,1,0,1,8,0,8,4,4,5,0,3,0,0]
noncomputable def a2586 := keep p2585 a2571
def r2587 : ShearTree.Region := {r2584 with north := ((5/2),(-7/16))}
def p2588 : List ℕ := [114,7]
noncomputable def a2589 := keep p2588 a2586
def r2592 : ShearTree.Region := {r2584 with south := ((5/2),(-7/16))}
def p2593 : List ℕ := [11,9,3,10,9,0,4,7,24,7,1]
noncomputable def a2594 := keep p2593 a2586
def r2601 : ShearTree.Region := {r2568 with west := ((165/64),(-1/16))}
def p2602 : List ℕ := [134,1,6]
noncomputable def a2603 := keep p2602 a2567
def r2604 : ShearTree.Region := {r2601 with hi := (1/128)}
def p2605 : List ℕ := [10,1,5,7,1,3,3,5,0,2,1,0,1,4,1,0,1,0,1,0,0,1,0,0,4,0,0,4,2,0,9,8,4,2,1,1,1,0,10,0,1,1,0,1,1,2,7,20]
noncomputable def a2606 := keep p2605 a2603
def r2607 : ShearTree.Region := {r2604 with north := ((5/2),(-7/16))}
def r2609 : ShearTree.Region := {r2604 with south := ((5/2),(-7/16))}
def p2610 : List ℕ := [40,5,1,18,3,26]
noncomputable def a2611 := keep p2610 a2606
def r2616 : ShearTree.Region := {r2601 with lo := (1/128)}
def p2617 : List ℕ := [2,11,5,1,2,2,4,0,1,6,2,1,2,4,1,0,1,2,0,2,0,0,5,0,7,24,0,0,0,4,1,0,1,0,2,1,1,0,8,8,4,4,5,0,3,0,0]
noncomputable def a2618 := keep p2617 a2603
def r2619 : ShearTree.Region := {r2616 with north := ((5/2),(-7/16))}
def p2620 : List ℕ := [22,94,7]
noncomputable def a2621 := keep p2620 a2618
def r2624 : ShearTree.Region := {r2616 with south := ((5/2),(-7/16))}
def p2625 : List ℕ := [11,9,4,10,9,0,4,7,27,8,0,1]
noncomputable def a2626 := keep p2625 a2618
def r2634 : ShearTree.Region := {r2565 with south := ((5/2),(-3/8))}
def p2635 : List ℕ := [32,3,6,4,2,4,1,9,1,4,1,7,33,0,11,3,7]
noncomputable def a2636 := keep p2635 a2567
def r2637 : ShearTree.Region := {r2634 with east := ((165/64),(-1/16))}
def p2638 : List ℕ := [14,10,51,6,6,13]
noncomputable def a2639 := keep p2638 a2636
def r2640 : ShearTree.Region := {r2637 with hi := (1/128)}
def p2641 : List ℕ := [12,4,6,1,0,10,2,1,2,3,1,0,1,0,0,0,0,1,2,4,2,8,0,3,1,4,2,1,12,2,1,0,1,3,8,20]
noncomputable def a2642 := keep p2641 a2639
def r2645 : ShearTree.Region := {r2637 with lo := (1/128)}
def p2646 : List ℕ := [2,9,4,1,1,2,0,0,3,0,6,2,1,2,1,0,0,1,0,1,0,0,0,0,1,2,7,13,1,4,0,0,4,0,1,0,2,1,1,1,0,1,4,18,5,0,3,0,0]
noncomputable def a2647 := keep p2646 a2639
def r2652 : ShearTree.Region := {r2634 with west := ((165/64),(-1/16))}
def p2653 : List ℕ := [66,36,15,3,1,1]
noncomputable def a2654 := keep p2653 a2636
def r2655 : ShearTree.Region := {r2652 with hi := (1/128)}
def p2656 : List ℕ := [10,1,5,7,1,0,10,2,1,2,3,1,0,1,0,0,0,0,1,6,2,9,0,0,3,2,4,2,2,11,1,1,3,0,7,20]
noncomputable def a2657 := keep p2656 a2654
def r2660 : ShearTree.Region := {r2652 with lo := (1/128)}
def p2661 : List ℕ := [2,9,1,3,1,1,2,0,1,3,0,6,2,1,2,1,0,0,1,0,1,0,0,0,0,1,9,15,2,4,0,0,0,3,0,1,0,2,1,1,1,1,20,5,0,3,0,0]
noncomputable def a2662 := keep p2661 a2654
def r2671 : ShearTree.Region := {r2562 with lo := (1/64)}
def p2672 : List ℕ := [2,11,5,1,2,1,5,0,5,3,2,11,4,1,0,3,0,4,0,2,0,2,3,0,0,0,0,2,0,16,0,0,11,13,8,0,5,2,0,1,0,0,2,1,2,2,10,8,3,9,0,5,0,4,0,1,2]
noncomputable def a2673 := keep p2672 a2564
def r2674 : ShearTree.Region := {r2671 with north := ((5/2),(-3/8))}
def p2675 : List ℕ := [157,2,3,6]
noncomputable def a2676 := keep p2675 a2673
def r2677 : ShearTree.Region := {r2674 with east := ((165/64),(-1/16))}
def p2678 : List ℕ := [32,55]
noncomputable def a2679 := keep p2678 a2676
def r2680 : ShearTree.Region := {r2677 with hi := (3/128)}
def p2681 : List ℕ := [22,15,0,1,4,3,4,3,0,2,0,0,0,2,2,1,24,2,0,1,8,13,1,6,2,0,5,15,0,0]
noncomputable def a2682 := keep p2681 a2679
def r2683 : ShearTree.Region := {r2680 with north := ((5/2),(-7/16))}
def p2684 : List ℕ := [137]
noncomputable def a2685 := keep p2684 a2682
def r2688 : ShearTree.Region := {r2680 with south := ((5/2),(-7/16))}
def p2689 : List ℕ := [27,6,3,7,0,1,2,27,2,22]
noncomputable def a2690 := keep p2689 a2682
def r2695 : ShearTree.Region := {r2677 with lo := (3/128)}
def p2696 : List ℕ := [18,3,16,1,4,3,4,7,0,0,0,5,1,27,11,13,11,14,7,0,0,1]
noncomputable def a2697 := keep p2696 a2679
def r2698 : ShearTree.Region := {r2695 with north := ((5/2),(-7/16))}
def p2699 : List ℕ := [1,5,117,14,3]
noncomputable def a2700 := keep p2699 a2697
def r2703 : ShearTree.Region := {r2695 with south := ((5/2),(-7/16))}
def p2704 : List ℕ := [33,2,10,1,2,0,4,27,2,1,20,11]
noncomputable def a2705 := keep p2704 a2697
def r2712 : ShearTree.Region := {r2674 with west := ((165/64),(-1/16))}
def p2713 : List ℕ := [18,124]
noncomputable def a2714 := keep p2713 a2676
def r2715 : ShearTree.Region := {r2712 with hi := (3/128)}
def p2716 : List ℕ := [21,9,6,0,1,4,3,4,3,0,2,0,0,0,2,2,1,25,2,0,1,8,12,0,1,6,2,5,15,0,0]
noncomputable def a2717 := keep p2716 a2714
def r2718 : ShearTree.Region := {r2715 with north := ((5/2),(-7/16))}
def p2719 : List ℕ := [136]
noncomputable def a2720 := keep p2719 a2717
def r2723 : ShearTree.Region := {r2715 with south := ((5/2),(-7/16))}
def p2724 : List ℕ := [26,6,3,7,0,1,2,28,2]
noncomputable def a2725 := keep p2724 a2717
def r2730 : ShearTree.Region := {r2712 with lo := (3/128)}
def p2731 : List ℕ := [21,9,7,1,4,3,4,7,0,0,0,5,1,12,15,11,13,11,13,7,0,0,1]
noncomputable def a2732 := keep p2731 a2714
def r2733 : ShearTree.Region := {r2730 with north := ((5/2),(-7/16))}
def p2734 : List ℕ := [1,5,116,14,3]
noncomputable def a2735 := keep p2734 a2732
def r2738 : ShearTree.Region := {r2730 with south := ((5/2),(-7/16))}
def p2739 : List ℕ := [36,10,1,2,0,4,27,2,1,20,1]
noncomputable def a2740 := keep p2739 a2732
def r2749 : ShearTree.Region := {r2671 with south := ((5/2),(-3/8))}
def p2750 : List ℕ := [22,9,6,0,1,4,3,4,3,0,2,0,0,0,2,2,1,25,2,0,1,8,13,1,6,2,0,5]
noncomputable def a2751 := keep p2750 a2673
def r2758 : ShearTree.Region := {r2561 with west := ((413/160),(-1/8))}
def p2759 : List ℕ := [181,10]
noncomputable def a2760 := keep p2759 a2560
def r2761 : ShearTree.Region := {r2758 with hi := (1/64)}
def p2762 : List ℕ := [10,11,18,0,2,2,3,6,0,4,1,0,3,0,0,3,0,2,0,2,3,0,0,0,0,0,1,0,1,2,12,0,0,6,4,2,2,0,1,0,1,2,12,5,3,9,2,1,2,1,0,2,5,0,14,8,8]
noncomputable def a2763 := keep p2762 a2760
def r2764 : ShearTree.Region := {r2761 with north := ((5/2),(-3/8))}
def r2765 : ShearTree.Region := {r2764 with east := ((827/320),(-3/16))}
def p2766 : List ℕ := [12,64,25]
noncomputable def a2767 := keep p2766 a2763
def r2768 : ShearTree.Region := {r2765 with hi := (1/128)}
def p2769 : List ℕ := [11,5,6,1,3,3,5,0,2,1,0,1,4,1,0,1,0,1,0,0,1,0,0,4,0,0,4,2,0,18,4,2,4,0,10,1,1,1,2,2,7,20]
noncomputable def a2770 := keep p2769 a2767
def r2771 : ShearTree.Region := {r2768 with north := ((5/2),(-7/16))}
def r2773 : ShearTree.Region := {r2768 with south := ((5/2),(-7/16))}
def p2774 : List ℕ := [39,5,1,19,3,28]
noncomputable def a2775 := keep p2774 a2770
def r2780 : ShearTree.Region := {r2765 with lo := (1/128)}
def p2781 : List ℕ := [2,10,5,0,5,4,0,1,6,2,1,2,4,1,0,1,2,0,2,0,0,5,0,7,24,0,0,0,3,1,0,1,0,2,1,1,0,0,6,8,4,2,1,5,0,3,0,0]
noncomputable def a2782 := keep p2781 a2767
def r2783 : ShearTree.Region := {r2780 with north := ((5/2),(-7/16))}
def p2784 : List ℕ := [120]
noncomputable def a2785 := keep p2784 a2782
def r2788 : ShearTree.Region := {r2780 with south := ((5/2),(-7/16))}
def p2789 : List ℕ := [10,9,4,10,9,0,4,7,26,8]
noncomputable def a2790 := keep p2789 a2782
def r2797 : ShearTree.Region := {r2764 with west := ((827/320),(-3/16))}
def r2798 : ShearTree.Region := {r2797 with hi := (1/128)}
def p2799 : List ℕ := [11,6,6,1,3,3,5,0,2,1,0,1,4,1,0,1,0,1,0,0,1,0,0,4,0,0,5,2,0,19,4,2,4,0,10,1,1,1,2,2,7,20]
noncomputable def a2800 := keep p2799 a2763
def r2801 : ShearTree.Region := {r2798 with north := ((5/2),(-7/16))}
def r2802 : ShearTree.Region := {r2801 with east := ((331/128),(-7/32))}
def p2803 : List ℕ := [11]
noncomputable def a2804 := keep p2803 a2800
def r2805 : ShearTree.Region := {r2802 with hi := (1/256)}
def p2806 : List ℕ := [14,8,1,11,1,1,0,2,1,15,3,0,3,3,2,13,3,1,2,4]
noncomputable def a2807 := keep p2806 a2804
def r2810 : ShearTree.Region := {r2802 with lo := (1/256)}
def p2811 : List ℕ := [2,23,0,11,1,0,2,1,2,16,0,3,0,6,0,3,2,0,2,3,5,9,4,6,3,0]
noncomputable def a2812 := keep p2811 a2804
def r2817 : ShearTree.Region := {r2801 with west := ((331/128),(-7/32))}
def p2818 : List ℕ := [111]
noncomputable def a2819 := keep p2818 a2800
def r2820 : ShearTree.Region := {r2817 with hi := (1/256)}
def p2821 : List ℕ := [15,8,1,11,1,1,0,2,1,15,3,0,3,3,2,13,3,1,2,1,2]
noncomputable def a2822 := keep p2821 a2819
def r2825 : ShearTree.Region := {r2817 with lo := (1/256)}
def p2826 : List ℕ := [2,24,0,11,1,0,2,1,19,0,3,0,6,0,3,2,0,2,9,8,4,6,3,0]
noncomputable def a2827 := keep p2826 a2819
def r2833 : ShearTree.Region := {r2798 with south := ((5/2),(-7/16))}
def p2834 : List ℕ := [40,5,1,20,3,29]
noncomputable def a2835 := keep p2834 a2800
def r2836 : ShearTree.Region := {r2833 with east := ((331/128),(-7/32))}
def p2837 : List ℕ := [11]
noncomputable def a2838 := keep p2837 a2835
def r2839 : ShearTree.Region := {r2836 with hi := (1/256)}
def p2840 : List ℕ := [14,8,1,11,2,0,18,3,6,2,13,3,1,6]
noncomputable def a2841 := keep p2840 a2838
def r2844 : ShearTree.Region := {r2836 with lo := (1/256)}
def p2845 : List ℕ := [2,11,12,8,0,0,1,0,4,0,16,3,6,0,3,2,0,2,0,2,19,6,3,0]
noncomputable def a2846 := keep p2845 a2838
def r2851 : ShearTree.Region := {r2833 with west := ((331/128),(-7/32))}
def p2852 : List ℕ := [105]
noncomputable def a2853 := keep p2852 a2835
def r2854 : ShearTree.Region := {r2851 with hi := (1/256)}
def p2855 : List ℕ := [15,8,1,11,2,0,18,3,6,2,13,3,1,3,2]
noncomputable def a2856 := keep p2855 a2853
def r2859 : ShearTree.Region := {r2851 with lo := (1/256)}
def p2860 : List ℕ := [2,12,12,8,0,0,1,0,4,17,3,6,0,3,2,0,2,0,21,6,3,0]
noncomputable def a2861 := keep p2860 a2853
def r2870 : ShearTree.Region := {r2797 with lo := (1/128)}
def p2871 : List ℕ := [2,9,7,0,5,4,0,1,6,2,1,2,4,1,0,1,2,0,2,0,0,5,0,8,17,7,0,0,0,3,1,0,1,0,2,1,1,0,0,6,8,4,2,1,5,0,3,0,0]
noncomputable def a2872 := keep p2871 a2763
def r2873 : ShearTree.Region := {r2870 with north := ((5/2),(-7/16))}
def p2874 : List ℕ := [122]
noncomputable def a2875 := keep p2874 a2872
def r2878 : ShearTree.Region := {r2870 with south := ((5/2),(-7/16))}
def p2879 : List ℕ := [10,10,4,10,9,5,8,26,8,4]
noncomputable def a2880 := keep p2879 a2872
def r2887 : ShearTree.Region := {r2761 with south := ((5/2),(-3/8))}
def p2888 : List ℕ := [27,3,3,6,4,2,4,1,9,1,4,0,0,8,28,4,0,12,6]
noncomputable def a2889 := keep p2888 a2763
def r2890 : ShearTree.Region := {r2887 with east := ((827/320),(-3/16))}
def p2891 : List ℕ := [12,51,24]
noncomputable def a2892 := keep p2891 a2889
def r2893 : ShearTree.Region := {r2890 with hi := (1/128)}
def p2894 : List ℕ := [11,5,6,12,2,1,2,3,1,0,1,0,0,0,0,1,6,2,10,0,3,2,4,16,2,1,3,0,7,20]
noncomputable def a2895 := keep p2894 a2892
def r2898 : ShearTree.Region := {r2890 with lo := (1/128)}
def p2899 : List ℕ := [2,8,1,3,1,0,3,4,0,6,2,1,2,1,0,0,1,0,1,0,0,0,0,1,9,15,2,4,0,0,3,0,1,0,2,1,1,0,1,1,20,5,0,3,0,0]
noncomputable def a2900 := keep p2899 a2892
def r2905 : ShearTree.Region := {r2887 with west := ((827/320),(-3/16))}
def p2906 : List ℕ := [124]
noncomputable def a2907 := keep p2906 a2889
def r2908 : ShearTree.Region := {r2905 with hi := (1/128)}
def p2909 : List ℕ := [11,6,6,12,2,1,2,3,1,0,1,0,0,0,0,1,7,2,10,0,3,3,4,16,2,1,3,7,20]
noncomputable def a2910 := keep p2909 a2907
def r2913 : ShearTree.Region := {r2905 with lo := (1/128)}
def p2914 : List ℕ := [2,8,0,5,1,0,3,4,0,6,2,1,2,1,1,1,0,1,0,0,0,0,1,10,15,0,2,4,0,0,3,0,1,0,2,1,1,0,1,1,19,5,0,3,0,0]
noncomputable def a2915 := keep p2914 a2907
def r2924 : ShearTree.Region := {r2758 with lo := (1/64)}
def p2925 : List ℕ := [2,10,1,5,0,0,2,7,0,5,3,2,11,4,1,0,3,0,4,0,2,0,2,3,0,0,0,0,2,0,8,8,0,0,11,13,0,8,0,5,2,0,1,0,0,2,1,2,0,13,6,3,9,0,5,0,4,0,1,2]
noncomputable def a2926 := keep p2925 a2760
def r2927 : ShearTree.Region := {r2924 with north := ((5/2),(-3/8))}
def p2928 : List ℕ := [156,2,3,3,2]
noncomputable def a2929 := keep p2928 a2926
def r2930 : ShearTree.Region := {r2927 with east := ((827/320),(-3/16))}
def p2931 : List ℕ := [21]
noncomputable def a2932 := keep p2931 a2929
def r2933 : ShearTree.Region := {r2930 with hi := (3/128)}
def p2934 : List ℕ := [21,9,6,0,1,4,3,4,3,0,2,0,0,0,2,2,1,25,2,0,1,8,12,0,1,6,2,5,15,0]
noncomputable def a2935 := keep p2934 a2932
def r2936 : ShearTree.Region := {r2933 with north := ((5/2),(-7/16))}
def p2937 : List ℕ := [136]
noncomputable def a2938 := keep p2937 a2935
def r2941 : ShearTree.Region := {r2933 with south := ((5/2),(-7/16))}
def p2942 : List ℕ := [26,6,11,0,1,2,28,2,24]
noncomputable def a2943 := keep p2942 a2935
def r2948 : ShearTree.Region := {r2930 with lo := (3/128)}
def p2949 : List ℕ := [21,9,7,1,4,3,4,7,0,0,0,5,1,28,11,13,11,13,7,0,1]
noncomputable def a2950 := keep p2949 a2932
def r2951 : ShearTree.Region := {r2948 with north := ((5/2),(-7/16))}
def p2952 : List ℕ := [1,5,117,14,3]
noncomputable def a2953 := keep p2952 a2950
def r2956 : ShearTree.Region := {r2948 with south := ((5/2),(-7/16))}
def p2957 : List ℕ := [36,10,1,2,0,4,28,2,1,20,1,6,7]
noncomputable def a2958 := keep p2957 a2950
def r2965 : ShearTree.Region := {r2927 with west := ((827/320),(-3/16))}
def p2966 : List ℕ := [132,6]
noncomputable def a2967 := keep p2966 a2929
def r2968 : ShearTree.Region := {r2965 with hi := (3/128)}
def p2969 : List ℕ := [22,9,6,0,1,4,3,4,3,0,2,0,0,0,2,2,1,25,2,0,1,8,12,0,2,6,5,15,0]
noncomputable def a2970 := keep p2969 a2967
def r2971 : ShearTree.Region := {r2968 with north := ((5/2),(-7/16))}
def p2972 : List ℕ := [21,114]
noncomputable def a2973 := keep p2972 a2970
def r2976 : ShearTree.Region := {r2968 with south := ((5/2),(-7/16))}
def p2977 : List ℕ := [27,6,11,0,1,2,28,2,10]
noncomputable def a2978 := keep p2977 a2970
def r2983 : ShearTree.Region := {r2965 with lo := (3/128)}
def p2984 : List ℕ := [21,0,9,7,1,4,3,4,7,1,0,5,1,28,11,13,9,7,5,7,0,1]
noncomputable def a2985 := keep p2984 a2967
def r2986 : ShearTree.Region := {r2983 with north := ((5/2),(-7/16))}
def p2987 : List ℕ := [1,5,116,13,3]
noncomputable def a2988 := keep p2987 a2985
def r2991 : ShearTree.Region := {r2983 with south := ((5/2),(-7/16))}
def p2992 : List ℕ := [36,10,1,2,0,2,2,28,2,1,20,14]
noncomputable def a2993 := keep p2992 a2985
def r3002 : ShearTree.Region := {r2924 with south := ((5/2),(-3/8))}
def p3003 : List ℕ := [22,9,6,0,1,4,3,4,3,0,2,0,0,0,2,2,1,25,2,0,1,8,12,0,1,6,2,5]
noncomputable def a3004 := keep p3003 a2926
def r3012 : ShearTree.Region := {r2558 with south := ((5/2),(-1/4))}
def p3013 : List ℕ := [41,0,2,2,3,6,0,4,1,0,3,0,0,3,0,2,0,2,3,0,0,0,0,0,1,0,1,2,12,0,0,6,4,2,2,0,1,0,1,2,18,3,9,3,6,4,5,0]
noncomputable def a3014 := keep p3013 a2560
def r3015 : ShearTree.Region := {r3012 with east := ((413/160),(-1/8))}
def p3016 : List ℕ := [13,65,25,29]
noncomputable def a3017 := keep p3016 a3014
def r3018 : ShearTree.Region := {r3015 with hi := (1/64)}
def p3019 : List ℕ := [12,5,7,1,3,3,5,0,2,1,0,1,4,1,0,1,0,1,0,0,1,0,0,4,0,0,4,2,0,18,4,2,5,0,10,0,2,0,1,0,1,2,19,8,8]
noncomputable def a3020 := keep p3019 a3017
def r3021 : ShearTree.Region := {r3018 with north := ((5/2),(-1/8))}
def r3022 : ShearTree.Region := {r3021 with east := ((165/64),(-1/16))}
def p3023 : List ℕ := [13,9,36,6,6,10]
noncomputable def a3024 := keep p3023 a3020
def r3025 : ShearTree.Region := {r3022 with hi := (1/128)}
def p3026 : List ℕ := [14,8,1,11,1,1,0,2,1,13,2,0,3,1,2,3,9,2,6,8,20]
noncomputable def a3027 := keep p3026 a3024
def r3028 : ShearTree.Region := {r3025 with north := ((5/2),(-3/16))}
def r3030 : ShearTree.Region := {r3025 with south := ((5/2),(-3/16))}
def p3031 : List ℕ := [31,1,0,0,4,13,2,18,8]
noncomputable def a3032 := keep p3031 a3027
def r3037 : ShearTree.Region := {r3022 with lo := (1/128)}
def p3038 : List ℕ := [14,4,2,4,6,1,0,0,0,1,0,2,1,0,0,11,2,0,3,1,2,0,0,3,2,0,2,0,0,2,3,1,16,5,0,3,1]
noncomputable def a3039 := keep p3038 a3024
def r3044 : ShearTree.Region := {r3021 with west := ((165/64),(-1/16))}
def p3045 : List ℕ := [83,14,3]
noncomputable def a3046 := keep p3045 a3020
def r3047 : ShearTree.Region := {r3044 with hi := (1/128)}
def p3048 : List ℕ := [10,4,9,1,11,1,1,0,2,1,14,2,0,0,3,2,2,4,8,2,4,0,7,20]
noncomputable def a3049 := keep p3048 a3046
def r3050 : ShearTree.Region := {r3047 with north := ((5/2),(-3/16))}
def r3052 : ShearTree.Region := {r3047 with south := ((5/2),(-3/16))}
def p3053 : List ℕ := [32,1,0,0,4,14,3,17,6]
noncomputable def a3054 := keep p3053 a3049
def r3059 : ShearTree.Region := {r3044 with lo := (1/128)}
def p3060 : List ℕ := [13,1,4,2,5,6,1,0,0,0,1,0,2,1,0,0,12,3,0,3,2,2,0,0,3,2,0,2,0,0,6,16,5,0,3,1]
noncomputable def a3061 := keep p3060 a3046
def r3067 : ShearTree.Region := {r3018 with south := ((5/2),(-1/8))}
def p3068 : List ℕ := [15,11,11,1,1,0,2,1,14,3,0,3,2,2,3,10,9,8]
noncomputable def a3069 := keep p3068 a3020
def r3070 : ShearTree.Region := {r3067 with east := ((165/64),(-1/16))}
def p3071 : List ℕ := [13,8,29,5,3,7]
noncomputable def a3072 := keep p3071 a3069
def r3073 : ShearTree.Region := {r3070 with hi := (1/128)}
def p3074 : List ℕ := [22,9,1,0,0,3,0,0,10,1,2,12,3,2,3,4,22]
noncomputable def a3075 := keep p3074 a3072
def r3078 : ShearTree.Region := {r3070 with lo := (1/128)}
def p3079 : List ℕ := [25,2,1,0,0,1,0,0,2,0,0,0,1,1,6,0,0,2,3,0,1,2,0,1,0,3,0,1,0,16,10]
noncomputable def a3080 := keep p3079 a3072
def r3085 : ShearTree.Region := {r3067 with west := ((165/64),(-1/16))}
def p3086 : List ℕ := [82,3,1]
noncomputable def a3087 := keep p3086 a3069
def r3088 : ShearTree.Region := {r3085 with hi := (1/128)}
def p3089 : List ℕ := [10,13,9,1,0,0,3,0,0,11,1,0,3,6,6,3,1,6,22]
noncomputable def a3090 := keep p3089 a3087
def r3091 : ShearTree.Region := {r3088 with north := ((5/2),(-1/16))}
def r3093 : ShearTree.Region := {r3088 with south := ((5/2),(-1/16))}
def p3094 : List ℕ := [28,1,0,3,1,1,5,1,7,10,0]
noncomputable def a3095 := keep p3094 a3090
def r3100 : ShearTree.Region := {r3085 with lo := (1/128)}
def p3101 : List ℕ := [13,8,4,2,1,0,0,1,0,0,2,0,0,0,1,1,7,0,1,3,3,0,2,2,0,1,0,3,1,15,10]
noncomputable def a3102 := keep p3101 a3087
def r3111 : ShearTree.Region := {r3015 with lo := (1/64)}
def p3112 : List ℕ := [12,1,3,1,1,2,0,1,3,1,1,5,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,1,0,0,0,7,0,15,2,4,0,0,5,0,0,0,1,0,2,1,1,0,1,0,2,4,0,18,6,0,4]
noncomputable def a3113 := keep p3112 a3017
def r3114 : ShearTree.Region := {r3111 with north := ((5/2),(-1/8))}
def p3115 : List ℕ := [2,21,76,9]
noncomputable def a3116 := keep p3115 a3113
def r3117 : ShearTree.Region := {r3114 with east := ((165/64),(-1/16))}
def p3118 : List ℕ := [19,25]
noncomputable def a3119 := keep p3118 a3116
def r3120 : ShearTree.Region := {r3117 with hi := (3/128)}
def p3121 : List ℕ := [13,14,4,0,4,11,0,4,12,2,6,29]
noncomputable def a3122 := keep p3121 a3119
def r3125 : ShearTree.Region := {r3117 with lo := (3/128)}
def p3126 : List ℕ := [13,2,10,0,4,0,4,11,0,4,12,9,29]
noncomputable def a3127 := keep p3126 a3119
def r3132 : ShearTree.Region := {r3114 with west := ((165/64),(-1/16))}
def p3133 : List ℕ := [16,58]
noncomputable def a3134 := keep p3133 a3116
def r3139 : ShearTree.Region := {r3111 with south := ((5/2),(-1/8))}
def p3140 : List ℕ := [14,12,2,0,1,2,0,0,1,1,0,7,0,0,1,0,0,3,0,2,0,0,5,0,2,1,1,0,1]
noncomputable def a3141 := keep p3140 a3113
def r3148 : ShearTree.Region := {r3012 with west := ((413/160),(-1/8))}
def p3149 : List ℕ := [138,1,6]
noncomputable def a3150 := keep p3149 a3014
def r3151 : ShearTree.Region := {r3148 with hi := (1/64)}
def p3152 : List ℕ := [10,1,6,2,4,1,3,3,5,0,2,1,0,1,4,1,0,1,0,1,0,0,1,0,0,4,0,0,5,2,0,19,4,2,1,3,0,10,1,1,1,0,1,1,2,16,8,8]
noncomputable def a3153 := keep p3152 a3150
def r3154 : ShearTree.Region := {r3151 with north := ((5/2),(-1/8))}
def r3155 : ShearTree.Region := {r3154 with east := ((827/320),(-3/16))}
def p3156 : List ℕ := [11,39,22]
noncomputable def a3157 := keep p3156 a3153
def r3158 : ShearTree.Region := {r3155 with hi := (1/128)}
def p3159 : List ℕ := [14,8,1,11,1,1,0,2,1,14,3,0,3,2,2,13,2,0,4,7,20]
noncomputable def a3160 := keep p3159 a3157
def r3161 : ShearTree.Region := {r3158 with north := ((5/2),(-3/16))}
def r3163 : ShearTree.Region := {r3158 with south := ((5/2),(-3/16))}
def p3164 : List ℕ := [31,1,0,0,4,15,3,18,6]
noncomputable def a3165 := keep p3164 a3160
def r3170 : ShearTree.Region := {r3155 with lo := (1/128)}
def p3171 : List ℕ := [12,1,3,8,6,1,0,0,0,1,0,2,1,0,0,12,3,0,3,2,3,0,3,2,0,2,0,0,1,5,15,5,0,3,0,0]
noncomputable def a3172 := keep p3171 a3157
def r3177 : ShearTree.Region := {r3154 with west := ((827/320),(-3/16))}
def r3178 : ShearTree.Region := {r3177 with hi := (1/128)}
def p3179 : List ℕ := [15,8,1,11,1,1,0,2,1,15,3,0,3,3,2,13,3,4,7,20]
noncomputable def a3180 := keep p3179 a3153
def r3181 : ShearTree.Region := {r3178 with north := ((5/2),(-3/16))}
def r3183 : ShearTree.Region := {r3178 with south := ((5/2),(-3/16))}
def p3184 : List ℕ := [32,1,0,0,4,16,4,19,6]
noncomputable def a3185 := keep p3184 a3180
def r3190 : ShearTree.Region := {r3177 with lo := (1/128)}
def p3191 : List ℕ := [11,3,3,8,8,0,0,0,1,0,2,1,0,0,13,3,0,3,0,2,3,0,3,2,0,2,0,0,1,5,15,5,0,3,0,0]
noncomputable def a3192 := keep p3191 a3153
def r3197 : ShearTree.Region := {r3151 with south := ((5/2),(-1/8))}
def p3198 : List ℕ := [15,10,11,1,1,0,2,1,15,3,0,3,3,2,13,8,7]
noncomputable def a3199 := keep p3198 a3153
def r3200 : ShearTree.Region := {r3197 with east := ((827/320),(-3/16))}
def p3201 : List ℕ := [11,31,18,19]
noncomputable def a3202 := keep p3201 a3199
def r3203 : ShearTree.Region := {r3200 with hi := (1/128)}
def p3204 : List ℕ := [22,9,1,0,0,3,0,0,11,2,3,13,3,1,6,22]
noncomputable def a3205 := keep p3204 a3202
def r3206 : ShearTree.Region := {r3203 with north := ((5/2),(-1/16))}
def r3208 : ShearTree.Region := {r3203 with south := ((5/2),(-1/16))}
def p3209 : List ℕ := [27,1,0,3,1,1,5,1,8,11,0]
noncomputable def a3210 := keep p3209 a3205
def r3215 : ShearTree.Region := {r3200 with lo := (1/128)}
def p3216 : List ℕ := [12,7,4,2,1,0,0,1,0,0,2,0,0,0,1,1,7,0,1,3,3,0,2,2,0,1,0,3,1,15,10]
noncomputable def a3217 := keep p3216 a3202
def r3218 : ShearTree.Region := {r3215 with north := ((5/2),(-1/16))}
def p3219 : List ℕ := [16,27,35]
noncomputable def a3220 := keep p3219 a3217
def r3223 : ShearTree.Region := {r3215 with south := ((5/2),(-1/16))}
def p3224 : List ℕ := [20,6,8]
noncomputable def a3225 := keep p3224 a3217
def r3232 : ShearTree.Region := {r3197 with west := ((827/320),(-3/16))}
def r3233 : ShearTree.Region := {r3232 with hi := (1/128)}
def p3234 : List ℕ := [23,9,1,0,0,3,0,1,11,2,4,13,4,1,6,22]
noncomputable def a3235 := keep p3234 a3199
def r3236 : ShearTree.Region := {r3233 with north := ((5/2),(-1/16))}
def r3238 : ShearTree.Region := {r3233 with south := ((5/2),(-1/16))}
def p3239 : List ℕ := [28,1,0,3,2,1,5,1,9,12,0,2]
noncomputable def a3240 := keep p3239 a3235
def r3245 : ShearTree.Region := {r3232 with lo := (1/128)}
def p3246 : List ℕ := [11,14,2,1,0,0,1,0,0,2,0,0,1,1,1,7,0,1,2,1,3,0,2,2,0,1,0,2,1,1,15,10]
noncomputable def a3247 := keep p3246 a3199
def r3248 : ShearTree.Region := {r3245 with north := ((5/2),(-1/16))}
def p3249 : List ℕ := [17,29,35]
noncomputable def a3250 := keep p3249 a3247
def r3253 : ShearTree.Region := {r3245 with south := ((5/2),(-1/16))}
def p3254 : List ℕ := [22,6,9]
noncomputable def a3255 := keep p3254 a3247
def r3265 : ShearTree.Region := {r3148 with lo := (1/64)}
def p3266 : List ℕ := [12,0,1,3,1,0,0,2,0,1,3,0,0,1,5,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,1,0,0,0,8,0,15,0,2,4,0,0,5,0,0,0,1,0,2,1,1,0,0,1,1,4,18,6,0,4]
noncomputable def a3267 := keep p3266 a3150
def r3268 : ShearTree.Region := {r3265 with north := ((5/2),(-1/8))}
def p3269 : List ℕ := [2,33,62,9]
noncomputable def a3270 := keep p3269 a3267
def r3273 : ShearTree.Region := {r3265 with south := ((5/2),(-1/8))}
def p3274 : List ℕ := [14,10,2,0,1,2,0,3,1,0,7,0,0,1,0,0,3,0,2,0,0,0,5,3,1,0,1]
noncomputable def a3275 := keep p3274 a3267
def r3276 : ShearTree.Region := {r3273 with east := ((827/320),(-3/16))}
def p3277 : List ℕ := [29,0]
noncomputable def a3278 := keep p3277 a3275
def r3279 : ShearTree.Region := {r3276 with hi := (3/128)}
def p3280 : List ℕ := [21,3,1,20,2,2,15,14]
noncomputable def a3281 := keep p3280 a3278
def r3282 : ShearTree.Region := {r3279 with north := ((5/2),(-1/16))}
def p3283 : List ℕ := [73]
noncomputable def a3284 := keep p3283 a3281
def r3287 : ShearTree.Region := {r3279 with south := ((5/2),(-1/16))}
def p3288 : List ℕ := [21,2,3,4,2]
noncomputable def a3289 := keep p3288 a3281
def r3294 : ShearTree.Region := {r3276 with lo := (3/128)}
def p3295 : List ℕ := [21,1,1,1,3,7,6,1,2]
noncomputable def a3296 := keep p3295 a3278
def r3301 : ShearTree.Region := {r3273 with west := ((827/320),(-3/16))}
def p3302 : List ℕ := [56]
noncomputable def a3303 := keep p3302 a3275
def r3304 : ShearTree.Region := {r3301 with hi := (3/128)}
def p3305 : List ℕ := [21,3,1,1,0,19,2,17,14]
noncomputable def a3306 := keep p3305 a3303
def r3307 : ShearTree.Region := {r3304 with north := ((5/2),(-1/16))}
def p3308 : List ℕ := [2,70]
noncomputable def a3309 := keep p3308 a3306
def r3312 : ShearTree.Region := {r3304 with south := ((5/2),(-1/16))}
def p3313 : List ℕ := [21,2,3,4,2]
noncomputable def a3314 := keep p3313 a3306
def r3319 : ShearTree.Region := {r3301 with lo := (3/128)}
def p3320 : List ℕ := [21,1,1,1,1,0,2,7,6,1,2,5]
noncomputable def a3321 := keep p3320 a3303
def r3336 : ShearTree.Region := {r2555 with west := ((207/80),(-1/4))}
def p3337 : List ℕ := [28,160,0,6,2,7]
noncomputable def a3338 := keep p3337 a2557
def r3339 : ShearTree.Region := {r3336 with north := ((5/2),(-1/4))}
def r3340 : ShearTree.Region := {r3339 with east := ((83/32),(-3/8))}
def p3341 : List ℕ := [7,8,2]
noncomputable def a3342 := keep p3341 a3338
def r3343 : ShearTree.Region := {r3340 with hi := (1/64)}
def p3344 : List ℕ := [11,3,28,0,2,2,3,6,0,4,1,0,3,0,0,3,0,2,0,2,3,0,0,0,0,0,1,0,1,2,12,0,0,6,5,2,2,0,1,0,1,2,12,5,3,9,0,2,2,1,1,0,2,2,14,8,8]
noncomputable def a3345 := keep p3344 a3342
def r3346 : ShearTree.Region := {r3343 with north := ((5/2),(-3/8))}
def r3347 : ShearTree.Region := {r3346 with east := ((829/320),(-5/16))}
def p3348 : List ℕ := [7,4]
noncomputable def a3349 := keep p3348 a3345
def r3350 : ShearTree.Region := {r3347 with hi := (1/128)}
def p3351 : List ℕ := [11,6,6,1,3,3,6,0,2,1,0,1,4,1,0,1,0,1,0,0,1,0,0,4,0,0,5,2,0,20,4,2,4,0,10,2,1,11,0,19]
noncomputable def a3352 := keep p3351 a3349
def r3353 : ShearTree.Region := {r3350 with north := ((5/2),(-7/16))}
def r3354 : ShearTree.Region := {r3353 with east := ((1657/640),(-9/32))}
def p3355 : List ℕ := [31]
noncomputable def a3356 := keep p3355 a3352
def r3357 : ShearTree.Region := {r3354 with hi := (1/256)}
def p3358 : List ℕ := [3,11,8,1,11,1,1,0,2,1,16,3,0,3,3,2,3,9,3,1,2,1,2]
noncomputable def a3359 := keep p3358 a3356
def r3362 : ShearTree.Region := {r3354 with lo := (1/256)}
def p3363 : List ℕ := [2,24,0,11,1,0,2,1,14,6,3,7,0,3,2,0,2,9,3,4,4,6,3,0]
noncomputable def a3364 := keep p3363 a3356
def r3369 : ShearTree.Region := {r3353 with west := ((1657/640),(-9/32))}
def p3370 : List ℕ := [107,1]
noncomputable def a3371 := keep p3370 a3352
def r3372 : ShearTree.Region := {r3369 with hi := (1/256)}
def p3373 : List ℕ := [3,11,8,1,12,1,1,0,2,1,16,3,0,3,3,2,3,9,3,1,2,2]
noncomputable def a3374 := keep p3373 a3371
def r3377 : ShearTree.Region := {r3369 with lo := (1/256)}
def p3378 : List ℕ := [2,24,0,2,9,1,0,2,1,14,6,3,7,0,3,2,0,2,9,6,4,6,3,0]
noncomputable def a3379 := keep p3378 a3371
def r3385 : ShearTree.Region := {r3350 with south := ((5/2),(-7/16))}
def p3386 : List ℕ := [41,5,1,21,3,29]
noncomputable def a3387 := keep p3386 a3352
def r3388 : ShearTree.Region := {r3385 with east := ((1657/640),(-9/32))}
def p3389 : List ℕ := [31]
noncomputable def a3390 := keep p3389 a3387
def r3391 : ShearTree.Region := {r3388 with hi := (1/256)}
def p3392 : List ℕ := [3,11,8,1,11,2,0,19,3,6,2,3,9,3,1,3,2]
noncomputable def a3393 := keep p3392 a3390
def r3396 : ShearTree.Region := {r3388 with lo := (1/256)}
def p3397 : List ℕ := [2,12,12,8,0,0,1,0,4,12,5,10,0,3,2,0,2,0,11,9,6,3,0]
noncomputable def a3398 := keep p3397 a3390
def r3403 : ShearTree.Region := {r3385 with west := ((1657/640),(-9/32))}
def p3404 : List ℕ := [101,1]
noncomputable def a3405 := keep p3404 a3387
def r3406 : ShearTree.Region := {r3403 with hi := (1/256)}
def p3407 : List ℕ := [3,11,8,1,12,2,0,19,3,6,2,3,9,3,1,4]
noncomputable def a3408 := keep p3407 a3405
def r3411 : ShearTree.Region := {r3403 with lo := (1/256)}
def p3412 : List ℕ := [2,12,12,2,6,0,0,1,0,4,12,5,10,0,3,2,0,2,0,19,6,3,0]
noncomputable def a3413 := keep p3412 a3405
def r3422 : ShearTree.Region := {r3347 with lo := (1/128)}
def p3423 : List ℕ := [2,17,0,5,4,0,1,1,5,2,1,2,4,1,0,1,2,0,2,0,0,5,0,8,6,11,7,0,0,0,3,1,0,1,0,2,1,1,14,4,2,1,5,0,3,0,0]
noncomputable def a3424 := keep p3423 a3349
def r3425 : ShearTree.Region := {r3422 with north := ((5/2),(-7/16))}
def p3426 : List ℕ := [123]
noncomputable def a3427 := keep p3426 a3424
def r3430 : ShearTree.Region := {r3422 with south := ((5/2),(-7/16))}
def p3431 : List ℕ := [10,11,4,10,9,5,8,26,9]
noncomputable def a3432 := keep p3431 a3424
def r3439 : ShearTree.Region := {r3346 with west := ((829/320),(-5/16))}
def p3440 : List ℕ := [153]
noncomputable def a3441 := keep p3440 a3345
def r3442 : ShearTree.Region := {r3439 with hi := (1/128)}
def p3443 : List ℕ := [3,8,0,6,6,1,3,3,6,0,2,1,0,1,4,1,0,1,0,1,0,0,1,0,0,4,0,0,5,2,0,20,4,2,4,0,10,2,1,5,1,23]
noncomputable def a3444 := keep p3443 a3441
def r3445 : ShearTree.Region := {r3442 with north := ((5/2),(-7/16))}
def r3446 : ShearTree.Region := {r3445 with east := ((1659/640),(-11/32))}
def p3447 : List ℕ := [6]
noncomputable def a3448 := keep p3447 a3444
def r3449 : ShearTree.Region := {r3446 with hi := (1/256)}
def p3450 : List ℕ := [3,10,8,1,12,1,1,0,2,1,16,3,0,3,3,2,3,9,3,1,2,0,1,2]
noncomputable def a3451 := keep p3450 a3448
def r3454 : ShearTree.Region := {r3446 with lo := (1/256)}
def p3455 : List ℕ := [2,23,0,12,1,0,2,1,21,3,7,0,3,2,0,2,9,5,1,4,6,3,0]
noncomputable def a3456 := keep p3455 a3448
def r3461 : ShearTree.Region := {r3445 with west := ((1659/640),(-11/32))}
def p3462 : List ℕ := [3,82]
noncomputable def a3463 := keep p3462 a3444
def r3464 : ShearTree.Region := {r3461 with hi := (1/256)}
def p3465 : List ℕ := [14,8,1,12,1,1,0,2,1,16,3,0,3,3,2,12,3,1,2,0,1,2]
noncomputable def a3466 := keep p3465 a3463
def r3469 : ShearTree.Region := {r3461 with lo := (1/256)}
def p3470 : List ℕ := [2,2,20,0,12,1,0,2,1,21,3,7,0,2,2,0,2,9,7,4,6,3,0]
noncomputable def a3471 := keep p3470 a3463
def r3477 : ShearTree.Region := {r3442 with south := ((5/2),(-7/16))}
def p3478 : List ℕ := [41,5,1,21,3,10,18,5]
noncomputable def a3479 := keep p3478 a3444
def r3480 : ShearTree.Region := {r3477 with east := ((1659/640),(-11/32))}
def p3481 : List ℕ := [6]
noncomputable def a3482 := keep p3481 a3479
def r3483 : ShearTree.Region := {r3480 with hi := (1/256)}
def p3484 : List ℕ := [3,10,8,1,12,2,0,19,3,6,2,12,3,1,2,1]
noncomputable def a3485 := keep p3484 a3482
def r3488 : ShearTree.Region := {r3480 with lo := (1/256)}
def p3489 : List ℕ := [2,11,12,10,0,1,0,4,18,10,0,2,2,0,2,0,19,6,3,0]
noncomputable def a3490 := keep p3489 a3482
def r3495 : ShearTree.Region := {r3477 with west := ((1659/640),(-11/32))}
def p3496 : List ℕ := [3]
noncomputable def a3497 := keep p3496 a3479
def r3498 : ShearTree.Region := {r3495 with hi := (1/256)}
def p3499 : List ℕ := [14,8,1,12,2,0,19,3,6,2,12,3,1,2,1]
noncomputable def a3500 := keep p3499 a3497
def r3503 : ShearTree.Region := {r3495 with lo := (1/256)}
def p3504 : List ℕ := [2,2,8,12,10,0,1,0,4,18,10,0,2,2,0,2,0,19,6,3,0]
noncomputable def a3505 := keep p3504 a3497
def r3514 : ShearTree.Region := {r3439 with lo := (1/128)}
def p3515 : List ℕ := [2,4,4,9,0,5,4,0,1,7,2,1,2,4,1,0,1,2,0,2,0,0,5,0,15,19,0,0,0,3,1,0,1,0,2,1,1,12,1,3,2,1,5,0,3,0,0]
noncomputable def a3516 := keep p3515 a3441
def r3517 : ShearTree.Region := {r3514 with north := ((5/2),(-7/16))}
def p3518 : List ℕ := [124,0]
noncomputable def a3519 := keep p3518 a3516
def r3522 : ShearTree.Region := {r3514 with south := ((5/2),(-7/16))}
def p3523 : List ℕ := [10,11,4,11,9,5,8,0,27,9]
noncomputable def a3524 := keep p3523 a3516
def r3532 : ShearTree.Region := {r3343 with south := ((5/2),(-3/8))}
def p3533 : List ℕ := [29,3,3,7,4,2,4,1,9,1,4,0,0,8,29,4,0]
noncomputable def a3534 := keep p3533 a3345
def r3535 : ShearTree.Region := {r3532 with east := ((829/320),(-5/16))}
def p3536 : List ℕ := [7,4]
noncomputable def a3537 := keep p3536 a3534
def r3538 : ShearTree.Region := {r3535 with hi := (1/128)}
def p3539 : List ℕ := [11,6,6,13,2,1,2,3,1,0,1,0,0,0,0,1,7,2,11,0,3,3,4,16,2,1,3,1,5,0,19]
noncomputable def a3540 := keep p3539 a3537
def r3543 : ShearTree.Region := {r3535 with lo := (1/128)}
def p3544 : List ℕ := [2,8,6,1,0,3,4,0,2,4,2,1,2,1,1,1,0,1,0,0,0,0,1,10,5,10,0,2,4,0,0,3,0,1,0,2,1,1,2,1,19,5,0,3,0,0]
noncomputable def a3545 := keep p3544 a3537
def r3550 : ShearTree.Region := {r3532 with west := ((829/320),(-5/16))}
def p3551 : List ℕ := [136]
noncomputable def a3552 := keep p3551 a3534
def r3553 : ShearTree.Region := {r3550 with hi := (1/128)}
def p3554 : List ℕ := [3,8,0,6,6,13,2,1,2,3,1,0,1,0,0,0,0,1,7,2,11,0,3,3,4,3,12,2,1,3,1,1,3,19]
noncomputable def a3555 := keep p3554 a3552
def r3558 : ShearTree.Region := {r3550 with lo := (1/128)}
def p3559 : List ℕ := [2,4,4,0,6,1,0,3,4,0,7,2,1,2,1,1,1,0,1,0,0,0,0,1,10,5,10,3,4,0,0,3,0,1,0,2,1,1,2,1,7,10,5,0,3,0,0]
noncomputable def a3560 := keep p3559 a3552
def r3569 : ShearTree.Region := {r3340 with lo := (1/64)}
def p3570 : List ℕ := [2,10,1,8,0,10,0,6,3,2,11,4,1,0,3,0,4,0,2,0,2,3,0,0,0,0,2,0,17,0,0,7,4,13,0,8,0,5,2,0,1,0,0,2,1,2,0,11,5,3,9,0,5,0,4,0,1,2]
noncomputable def a3571 := keep p3570 a3342
def r3572 : ShearTree.Region := {r3569 with north := ((5/2),(-3/8))}
def p3573 : List ℕ := [159,2,3,3,2]
noncomputable def a3574 := keep p3573 a3571
def r3575 : ShearTree.Region := {r3572 with east := ((829/320),(-5/16))}
def p3576 : List ℕ := [6,8,18]
noncomputable def a3577 := keep p3576 a3574
def r3578 : ShearTree.Region := {r3575 with hi := (3/128)}
def p3579 : List ℕ := [24,9,6,0,1,4,3,4,3,0,2,0,0,0,2,2,1,26,2,0,1,8,0,11,0,2,6,6,13,0]
noncomputable def a3580 := keep p3579 a3577
def r3581 : ShearTree.Region := {r3578 with north := ((5/2),(-7/16))}
def p3582 : List ℕ := [137]
noncomputable def a3583 := keep p3582 a3580
def r3586 : ShearTree.Region := {r3578 with south := ((5/2),(-7/16))}
def p3587 : List ℕ := [29,6,11,0,1,2,29,2,11,13,1]
noncomputable def a3588 := keep p3587 a3580
def r3593 : ShearTree.Region := {r3575 with lo := (3/128)}
def p3594 : List ℕ := [12,8,1,0,9,7,1,4,3,4,7,1,0,5,1,1,27,11,13,9,6,5,7,0,1]
noncomputable def a3595 := keep p3594 a3577
def r3596 : ShearTree.Region := {r3593 with north := ((5/2),(-7/16))}
def p3597 : List ℕ := [1,5,116,12,3]
noncomputable def a3598 := keep p3597 a3595
def r3601 : ShearTree.Region := {r3593 with south := ((5/2),(-7/16))}
def p3602 : List ℕ := [36,10,1,2,0,2,2,28,2,1,20]
noncomputable def a3603 := keep p3602 a3595
def r3610 : ShearTree.Region := {r3572 with west := ((829/320),(-5/16))}
def r3611 : ShearTree.Region := {r3610 with hi := (3/128)}
def p3612 : List ℕ := [6,3,15,7,2,6,0,1,4,3,4,3,0,2,0,0,0,2,2,1,26,2,0,1,8,0,1,9,0,2,2,1,1,6,13,0]
noncomputable def a3613 := keep p3612 a3574
def r3614 : ShearTree.Region := {r3611 with north := ((5/2),(-7/16))}
def p3615 : List ℕ := [134]
noncomputable def a3616 := keep p3615 a3613
def r3619 : ShearTree.Region := {r3611 with south := ((5/2),(-7/16))}
def p3620 : List ℕ := [29,6,11,0,1,2,29,2]
noncomputable def a3621 := keep p3620 a3613
def r3626 : ShearTree.Region := {r3610 with lo := (3/128)}
def p3627 : List ℕ := [6,8,7,1,0,7,2,7,1,4,3,4,7,1,0,5,1,29,11,13,9,6,5,7,0,1]
noncomputable def a3628 := keep p3627 a3574
def r3629 : ShearTree.Region := {r3626 with north := ((5/2),(-7/16))}
def p3630 : List ℕ := [1,5,4,113,12,3]
noncomputable def a3631 := keep p3630 a3628
def r3634 : ShearTree.Region := {r3626 with south := ((5/2),(-7/16))}
def p3635 : List ℕ := [37,10,1,2,0,2,2,29,2,1,20]
noncomputable def a3636 := keep p3635 a3628
def r3644 : ShearTree.Region := {r3569 with south := ((5/2),(-3/8))}
def p3645 : List ℕ := [26,10,6,0,1,4,3,4,3,0,2,0,0,0,2,2,1,26,2,0,1,8,12,0,9]
noncomputable def a3646 := keep p3645 a3571
def r3653 : ShearTree.Region := {r3339 with west := ((83/32),(-3/8))}
def r3654 : ShearTree.Region := {r3653 with hi := (1/64)}
def p3655 : List ℕ := [7,4,6,27,0,2,2,3,6,0,4,1,0,3,0,0,3,0,2,0,2,3,0,0,0,0,0,1,0,1,2,12,0,0,6,5,2,2,0,1,0,1,2,12,5,3,9,0,2,2,1,1,0,2,2,1,4,7,8,8]
noncomputable def a3656 := keep p3655 a3338
def r3657 : ShearTree.Region := {r3654 with north := ((5/2),(-3/8))}
def r3658 : ShearTree.Region := {r3657 with east := ((831/320),(-7/16))}
def r3659 : ShearTree.Region := {r3658 with hi := (1/128)}
def p3660 : List ℕ := [3,0,8,8,6,1,3,3,6,0,2,1,0,1,4,1,0,1,0,1,0,0,1,0,0,4,0,0,5,2,0,20,4,2,1,2,0,10,2,1,4,0,24]
noncomputable def a3661 := keep p3660 a3656
def r3662 : ShearTree.Region := {r3659 with north := ((5/2),(-7/16))}
def r3663 : ShearTree.Region := {r3662 with east := ((1661/640),(-13/32))}
def r3664 : ShearTree.Region := {r3663 with hi := (1/256)}
def p3665 : List ℕ := [4,12,8,1,12,1,1,0,2,1,16,3,0,3,3,2,12,3,1,2,1,1,0]
noncomputable def a3666 := keep p3665 a3661
def r3669 : ShearTree.Region := {r3663 with lo := (1/256)}
def p3670 : List ℕ := [2,1,5,0,0,16,0,12,1,0,2,1,21,3,7,0,2,2,0,2,9,6,4,6,3,0]
noncomputable def a3671 := keep p3670 a3661
def r3675 : ShearTree.Region := {r3662 with west := ((1661/640),(-13/32))}
def p3676 : List ℕ := [4]
noncomputable def a3677 := keep p3676 a3661
def r3678 : ShearTree.Region := {r3675 with hi := (1/256)}
def p3679 : List ℕ := [3,12,8,1,12,1,1,0,2,1,16,3,0,3,3,2,12,3,1,2,1,1,0,0]
noncomputable def a3680 := keep p3679 a3677
def r3683 : ShearTree.Region := {r3675 with lo := (1/256)}
def p3684 : List ℕ := [2,0,5,1,16,0,12,1,0,2,1,21,3,7,0,2,2,0,2,9,5,0,4,6,3,0]
noncomputable def a3685 := keep p3684 a3677
def r3691 : ShearTree.Region := {r3659 with south := ((5/2),(-7/16))}
def p3692 : List ℕ := [43,5,1,21,3,28,4]
noncomputable def a3693 := keep p3692 a3661
def r3694 : ShearTree.Region := {r3691 with east := ((1661/640),(-13/32))}
def r3695 : ShearTree.Region := {r3694 with hi := (1/256)}
def p3696 : List ℕ := [4,12,8,1,12,2,0,19,3,6,2,12,3,1,3,1]
noncomputable def a3697 := keep p3696 a3693
def r3700 : ShearTree.Region := {r3694 with lo := (1/256)}
def p3701 : List ℕ := [2,1,5,0,0,4,12,10,0,1,0,4,18,10,0,2,2,0,2,0,18,6,3,0]
noncomputable def a3702 := keep p3701 a3693
def r3706 : ShearTree.Region := {r3691 with west := ((1661/640),(-13/32))}
def p3707 : List ℕ := [4]
noncomputable def a3708 := keep p3707 a3693
def r3709 : ShearTree.Region := {r3706 with hi := (1/256)}
def p3710 : List ℕ := [3,12,8,1,12,2,0,19,3,6,2,12,3,1,3,1,0]
noncomputable def a3711 := keep p3710 a3708
def r3714 : ShearTree.Region := {r3706 with lo := (1/256)}
def p3715 : List ℕ := [2,0,5,1,4,12,10,0,1,0,4,18,10,0,2,2,0,2,0,12,5,6,3,0]
noncomputable def a3716 := keep p3715 a3708
def r3725 : ShearTree.Region := {r3658 with lo := (1/128)}
def p3726 : List ℕ := [2,1,9,0,8,0,5,4,0,1,7,2,1,2,4,1,0,1,2,0,2,0,0,5,0,35,0,0,0,3,2,1,0,2,1,1,13,3,2,1,5,0,1,1,0,0]
noncomputable def a3727 := keep p3726 a3656
def r3728 : ShearTree.Region := {r3725 with north := ((5/2),(-7/16))}
def p3729 : List ℕ := [127]
noncomputable def a3730 := keep p3729 a3727
def r3733 : ShearTree.Region := {r3725 with south := ((5/2),(-7/16))}
def p3734 : List ℕ := [11,11,4,11,9,5,8,0,28,0,9]
noncomputable def a3735 := keep p3734 a3727
def r3741 : ShearTree.Region := {r3657 with west := ((831/320),(-7/16))}
def p3742 : List ℕ := [4]
noncomputable def a3743 := keep p3742 a3656
def r3744 : ShearTree.Region := {r3741 with hi := (1/128)}
def p3745 : List ℕ := [3,1,6,8,6,1,3,3,6,0,2,1,0,1,4,1,0,1,0,1,0,0,1,0,0,4,0,0,5,2,0,20,4,2,1,2,0,10,2,1,4,0,3,1,18]
noncomputable def a3746 := keep p3745 a3743
def r3747 : ShearTree.Region := {r3744 with north := ((5/2),(-7/16))}
def r3749 : ShearTree.Region := {r3744 with south := ((5/2),(-7/16))}
def p3750 : List ℕ := [42,5,1,21,3,28,3]
noncomputable def a3751 := keep p3750 a3746
def r3756 : ShearTree.Region := {r3741 with lo := (1/128)}
def p3757 : List ℕ := [2,1,0,8,8,0,5,4,0,1,7,2,1,2,4,1,0,1,2,0,2,0,0,5,0,35,0,0,0,3,2,1,0,2,1,1,13,3,2,1,5,0,1,1,0,0]
noncomputable def a3758 := keep p3757 a3743
def r3759 : ShearTree.Region := {r3756 with north := ((5/2),(-7/16))}
def p3760 : List ℕ := [126]
noncomputable def a3761 := keep p3760 a3758
def r3764 : ShearTree.Region := {r3756 with south := ((5/2),(-7/16))}
def p3765 : List ℕ := [9,12,4,11,9,5,8,29,0,9,5]
noncomputable def a3766 := keep p3765 a3758
def r3774 : ShearTree.Region := {r3654 with south := ((5/2),(-3/8))}
def p3775 : List ℕ := [31,3,3,7,4,2,4,1,9,1,4,0,0,8,29,4,0,10]
noncomputable def a3776 := keep p3775 a3656
def r3777 : ShearTree.Region := {r3774 with east := ((831/320),(-7/16))}
def r3778 : ShearTree.Region := {r3777 with hi := (1/128)}
def p3779 : List ℕ := [3,0,8,8,6,13,2,1,2,3,1,0,1,0,0,0,0,1,7,2,11,0,3,3,4,3,14,1,3,0,0,4,19]
noncomputable def a3780 := keep p3779 a3776
def r3783 : ShearTree.Region := {r3777 with lo := (1/128)}
def p3784 : List ℕ := [2,1,8,0,0,6,1,0,3,4,0,7,2,1,2,1,1,1,0,1,0,0,0,0,1,10,16,3,4,0,0,3,0,1,0,2,1,3,1,17,5,0,3,0,0]
noncomputable def a3785 := keep p3784 a3776
def r3789 : ShearTree.Region := {r3774 with west := ((831/320),(-7/16))}
def p3790 : List ℕ := [4,125]
noncomputable def a3791 := keep p3790 a3776
def r3792 : ShearTree.Region := {r3789 with hi := (1/128)}
def p3793 : List ℕ := [3,1,6,8,6,13,2,1,2,3,1,0,1,0,0,0,0,1,7,2,11,0,3,3,4,3,14,1,3,0,3,0,0,18]
noncomputable def a3794 := keep p3793 a3791
def r3797 : ShearTree.Region := {r3789 with lo := (1/128)}
def p3798 : List ℕ := [2,1,0,6,1,6,1,0,3,4,0,10,1,2,1,1,1,0,1,0,0,0,0,1,10,16,3,4,0,0,3,0,1,0,2,1,3,1,16,5,0,3,0,0]
noncomputable def a3799 := keep p3798 a3791
def r3808 : ShearTree.Region := {r3653 with lo := (1/64)}
def p3809 : List ℕ := [2,4,8,0,1,7,0,10,0,6,3,2,11,4,1,0,3,0,4,0,2,0,2,3,0,0,0,0,2,0,17,0,0,7,4,13,0,8,0,5,2,0,1,0,0,2,1,3,11,5,1,1,9,0,5,0,4,0,1,2]
noncomputable def a3810 := keep p3809 a3338
def r3811 : ShearTree.Region := {r3808 with north := ((5/2),(-3/8))}
def p3812 : List ℕ := [160,2,3,3,2]
noncomputable def a3813 := keep p3812 a3810
def r3814 : ShearTree.Region := {r3811 with east := ((831/320),(-7/16))}
def p3815 : List ℕ := [137]
noncomputable def a3816 := keep p3815 a3813
def r3817 : ShearTree.Region := {r3814 with hi := (3/128)}
def p3818 : List ℕ := [10,1,14,10,6,0,1,4,3,4,3,0,2,0,0,0,2,2,1,26,2,0,1,8,0,1,9,0,2,2,1,1,9,9,0]
noncomputable def a3819 := keep p3818 a3816
def r3820 : ShearTree.Region := {r3817 with north := ((5/2),(-7/16))}
def p3821 : List ℕ := [135]
noncomputable def a3822 := keep p3821 a3819
def r3825 : ShearTree.Region := {r3817 with south := ((5/2),(-7/16))}
def p3826 : List ℕ := [30,7,11,0,1,32,2,28]
noncomputable def a3827 := keep p3826 a3819
def r3832 : ShearTree.Region := {r3814 with lo := (3/128)}
def p3833 : List ℕ := [6,5,3,10,7,2,7,1,4,3,4,7,1,0,5,1,29,11,12,0,9,11,7,0,1]
noncomputable def a3834 := keep p3833 a3816
def r3835 : ShearTree.Region := {r3832 with north := ((5/2),(-7/16))}
def p3836 : List ℕ := [1,5,15,103,12,3]
noncomputable def a3837 := keep p3836 a3834
def r3840 : ShearTree.Region := {r3832 with south := ((5/2),(-7/16))}
def p3841 : List ℕ := [39,10,1,2,0,2,2,29,2,24]
noncomputable def a3842 := keep p3841 a3834
def r3843 : ShearTree.Region := {r3840 with east := ((1661/640),(-13/32))}
def p3844 : List ℕ := [21]
noncomputable def a3845 := keep p3844 a3842
def r3846 : ShearTree.Region := {r3843 with hi := (7/256)}
def p3847 : List ℕ := [3,0,0,3,18,6,2,0,0,1,0,1,0,0,3,0,1,1,11,12,5,3,4,1,13,1,1,8]
noncomputable def a3848 := keep p3847 a3845
def r3851 : ShearTree.Region := {r3843 with lo := (7/256)}
def p3852 : List ℕ := [1,1,1,1,4,9,5,6,2,0,0,1,0,1,5,0,1,1,11,18,28,12,3,0]
noncomputable def a3853 := keep p3852 a3845
def r3858 : ShearTree.Region := {r3840 with west := ((1661/640),(-13/32))}
def r3859 : ShearTree.Region := {r3858 with hi := (7/256)}
def p3860 : List ℕ := [3,0,0,3,19,6,2,0,0,1,0,1,0,0,3,0,1,1,11,12,5,8,1,13,1,1,8]
noncomputable def a3861 := keep p3860 a3842
def r3864 : ShearTree.Region := {r3858 with lo := (7/256)}
def p3865 : List ℕ := [1,1,0,0,1,4,8,1,5,6,2,0,0,1,0,1,5,0,1,1,11,18,28,12,3,0]
noncomputable def a3866 := keep p3865 a3842
def r3876 : ShearTree.Region := {r3811 with west := ((831/320),(-7/16))}
def r3877 : ShearTree.Region := {r3876 with hi := (3/128)}
def p3878 : List ℕ := [3,0,0,4,16,10,6,0,1,4,3,4,3,0,2,0,0,0,2,2,1,26,2,0,1,8,0,1,9,1,2,2,1,1,2,6,9,0]
noncomputable def a3879 := keep p3878 a3813
def r3880 : ShearTree.Region := {r3877 with north := ((5/2),(-7/16))}
def p3881 : List ℕ := [133]
noncomputable def a3882 := keep p3881 a3879
def r3885 : ShearTree.Region := {r3877 with south := ((5/2),(-7/16))}
def p3886 : List ℕ := [28,7,11,0,1,32,2]
noncomputable def a3887 := keep p3886 a3879
def r3892 : ShearTree.Region := {r3876 with lo := (3/128)}
def p3893 : List ℕ := [3,0,0,6,3,10,10,7,1,4,3,4,7,1,0,5,1,29,11,12,0,0,9,11,7,0,1]
noncomputable def a3894 := keep p3893 a3813
def r3895 : ShearTree.Region := {r3892 with north := ((5/2),(-7/16))}
def p3896 : List ℕ := [1,3,120,12,3,0]
noncomputable def a3897 := keep p3896 a3894
def r3900 : ShearTree.Region := {r3892 with south := ((5/2),(-7/16))}
def p3901 : List ℕ := [38,10,1,2,0,2,2,29,2,24]
noncomputable def a3902 := keep p3901 a3894
def r3903 : ShearTree.Region := {r3900 with east := ((1663/640),(-15/32))}
def p3904 : List ℕ := [3,25]
noncomputable def a3905 := keep p3904 a3902
def r3908 : ShearTree.Region := {r3900 with west := ((1663/640),(-15/32))}
def p3909 : List ℕ := [96,28]
noncomputable def a3910 := keep p3909 a3902
def r3911 : ShearTree.Region := {r3908 with hi := (7/256)}
def p3912 : List ℕ := [3,3,19,1,5,2,0,0,1,0,1,1,3,0,1,1,11,12,5,9,13,1,1]
noncomputable def a3913 := keep p3912 a3910
def r3916 : ShearTree.Region := {r3908 with lo := (7/256)}
def p3917 : List ℕ := [1,1,1,13,1,5,1,5,2,0,0,1,0,1,5,0,1,1,11,18,27,11,3,0]
noncomputable def a3918 := keep p3917 a3910
def r3930 : ShearTree.Region := {r3808 with south := ((5/2),(-3/8))}
def p3931 : List ℕ := [27,10,6,0,1,4,3,4,3,0,2,0,0,0,2,2,1,26,2,0,1,8,0,11,1,2,6]
noncomputable def a3932 := keep p3931 a3810
def r3939 : ShearTree.Region := {r3336 with south := ((5/2),(-1/4))}
def p3940 : List ℕ := [47,0,2,2,3,6,0,4,1,0,3,0,0,3,0,2,0,2,3,0,0,0,0,0,1,0,1,2,12,0,0,6,5,2,2,0,1,0,1,2,12,5,3,9,3,2,1,2,5]
noncomputable def a3941 := keep p3940 a3338
def r3942 : ShearTree.Region := {r3939 with east := ((83/32),(-3/8))}
def p3943 : List ℕ := [7,8,0,1]
noncomputable def a3944 := keep p3943 a3941
def r3945 : ShearTree.Region := {r3942 with hi := (1/64)}
def p3946 : List ℕ := [11,2,6,6,1,3,3,6,0,2,1,0,1,4,1,0,1,0,1,0,0,1,0,0,4,0,0,5,2,0,20,4,2,4,0,10,1,1,1,2,2,16,8,8]
noncomputable def a3947 := keep p3946 a3944
def r3948 : ShearTree.Region := {r3945 with north := ((5/2),(-1/8))}
def r3949 : ShearTree.Region := {r3948 with east := ((829/320),(-5/16))}
def p3950 : List ℕ := [7,4]
noncomputable def a3951 := keep p3950 a3947
def r3952 : ShearTree.Region := {r3949 with hi := (1/128)}
def p3953 : List ℕ := [15,8,1,12,1,1,0,2,1,16,3,0,3,3,2,13,3,4,1,5,0,19]
noncomputable def a3954 := keep p3953 a3951
def r3955 : ShearTree.Region := {r3952 with north := ((5/2),(-3/16))}
def r3957 : ShearTree.Region := {r3952 with south := ((5/2),(-3/16))}
def p3958 : List ℕ := [33,1,0,0,4,17,4,19,5]
noncomputable def a3959 := keep p3958 a3954
def r3964 : ShearTree.Region := {r3949 with lo := (1/128)}
def p3965 : List ℕ := [15,3,8,2,6,0,0,0,1,0,2,1,0,0,12,1,3,0,3,0,2,3,0,3,2,0,2,0,0,7,15,5,0,3,0,0]
noncomputable def a3966 := keep p3965 a3951
def r3971 : ShearTree.Region := {r3948 with west := ((829/320),(-5/16))}
def p3972 : List ℕ := [116]
noncomputable def a3973 := keep p3972 a3947
def r3974 : ShearTree.Region := {r3971 with hi := (1/128)}
def p3975 : List ℕ := [3,8,4,8,1,12,1,1,0,2,1,16,3,0,3,3,2,3,9,3,4,1,1,3,19]
noncomputable def a3976 := keep p3975 a3973
def r3977 : ShearTree.Region := {r3974 with north := ((5/2),(-3/16))}
def r3979 : ShearTree.Region := {r3974 with south := ((5/2),(-3/16))}
def p3980 : List ℕ := [33,1,0,0,4,17,4,18,2,1]
noncomputable def a3981 := keep p3980 a3976
def r3986 : ShearTree.Region := {r3971 with lo := (1/128)}
def p3987 : List ℕ := [7,4,4,3,7,0,9,0,0,0,1,0,2,1,0,0,12,5,0,3,7,0,3,2,0,2,0,0,7,3,10,5,0,3,0,0]
noncomputable def a3988 := keep p3987 a3973
def r3994 : ShearTree.Region := {r3945 with south := ((5/2),(-1/8))}
def p3995 : List ℕ := [17,10,12,1,1,0,2,1,16,3,0,3,3,2,13,8,7]
noncomputable def a3996 := keep p3995 a3947
def r3997 : ShearTree.Region := {r3994 with east := ((829/320),(-5/16))}
def p3998 : List ℕ := [7,4]
noncomputable def a3999 := keep p3998 a3996
def r4000 : ShearTree.Region := {r3997 with hi := (1/128)}
def p4001 : List ℕ := [23,10,1,0,0,3,0,1,12,2,4,5,7,4,1,3,2,2,19]
noncomputable def a4002 := keep p4001 a3999
def r4003 : ShearTree.Region := {r4000 with north := ((5/2),(-1/16))}
def r4005 : ShearTree.Region := {r4000 with south := ((5/2),(-1/16))}
def p4006 : List ℕ := [29,1,0,3,2,1,5,2,9,11,0]
noncomputable def a4007 := keep p4006 a4002
def r4012 : ShearTree.Region := {r3997 with lo := (1/128)}
def p4013 : List ℕ := [26,2,0,1,0,0,1,0,0,2,0,0,1,1,1,6,1,0,1,2,1,3,0,2,2,0,1,0,4,1,15,10]
noncomputable def a4014 := keep p4013 a3999
def r4019 : ShearTree.Region := {r3994 with west := ((829/320),(-5/16))}
def p4020 : List ℕ := [93,5]
noncomputable def a4021 := keep p4020 a3996
def r4022 : ShearTree.Region := {r4019 with hi := (1/128)}
def p4023 : List ℕ := [3,8,12,10,1,0,0,3,0,1,12,2,4,5,7,4,1,2,1,0,21]
noncomputable def a4024 := keep p4023 a4021
def r4025 : ShearTree.Region := {r4022 with north := ((5/2),(-1/16))}
def r4027 : ShearTree.Region := {r4022 with south := ((5/2),(-1/16))}
def p4028 : List ℕ := [29,1,0,3,2,1,5,2,9,11,0]
noncomputable def a4029 := keep p4028 a4024
def r4034 : ShearTree.Region := {r4019 with lo := (1/128)}
def p4035 : List ℕ := [7,4,15,3,1,0,0,1,0,0,2,0,0,1,1,1,6,1,0,1,4,3,0,2,2,0,1,0,4,1,3,9,10]
noncomputable def a4036 := keep p4035 a4021
def r4045 : ShearTree.Region := {r3942 with lo := (1/64)}
def p4046 : List ℕ := [13,0,6,1,0,3,1,3,0,0,1,6,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,1,0,0,0,8,0,5,10,0,2,4,0,0,0,3,0,0,0,1,0,2,1,1,0,0,1,1,2,18,6,0,4]
noncomputable def a4047 := keep p4046 a3944
def r4048 : ShearTree.Region := {r4045 with north := ((5/2),(-1/8))}
def p4049 : List ℕ := [2,97,9]
noncomputable def a4050 := keep p4049 a4047
def r4051 : ShearTree.Region := {r4048 with east := ((829/320),(-5/16))}
def p4052 : List ℕ := [6,7,13]
noncomputable def a4053 := keep p4052 a4050
def r4056 : ShearTree.Region := {r4048 with west := ((829/320),(-5/16))}
def r4060 : ShearTree.Region := {r4045 with south := ((5/2),(-1/8))}
def p4061 : List ℕ := [17,12,2,0,1,2,0,3,1,0,7,0,0,1,0,0,3,0,2,0,5,4,1,0]
noncomputable def a4062 := keep p4061 a4047
def r4069 : ShearTree.Region := {r3939 with west := ((83/32),(-3/8))}
def p4070 : List ℕ := [152]
noncomputable def a4071 := keep p4070 a3941
def r4072 : ShearTree.Region := {r4069 with hi := (1/64)}
def p4073 : List ℕ := [7,4,2,3,5,6,1,3,3,6,0,2,1,0,1,4,1,0,1,0,1,0,0,1,0,0,4,0,0,5,2,0,20,4,2,4,0,10,1,1,1,2,3,1,4,7,8,8]
noncomputable def a4074 := keep p4073 a4071
def r4075 : ShearTree.Region := {r4072 with north := ((5/2),(-1/8))}
def r4076 : ShearTree.Region := {r4075 with east := ((831/320),(-7/16))}
def r4077 : ShearTree.Region := {r4076 with hi := (1/128)}
def p4078 : List ℕ := [3,0,14,8,1,12,1,1,0,2,1,16,3,0,3,3,2,3,9,3,4,0,4,19]
noncomputable def a4079 := keep p4078 a4074
def r4080 : ShearTree.Region := {r4077 with north := ((5/2),(-3/16))}
def r4082 : ShearTree.Region := {r4077 with south := ((5/2),(-3/16))}
def p4083 : List ℕ := [35,1,0,0,4,17,4,18,3]
noncomputable def a4084 := keep p4083 a4079
def r4089 : ShearTree.Region := {r4076 with lo := (1/128)}
def p4090 : List ℕ := [4,8,0,4,3,7,0,9,0,0,0,1,0,2,1,0,0,18,0,3,7,0,3,2,0,2,0,0,7,12,5,0,3,0,0]
noncomputable def a4091 := keep p4090 a4074
def r4095 : ShearTree.Region := {r4075 with west := ((831/320),(-7/16))}
def p4096 : List ℕ := [4,85]
noncomputable def a4097 := keep p4096 a4074
def r4098 : ShearTree.Region := {r4095 with hi := (1/128)}
def p4099 : List ℕ := [3,1,12,8,1,12,1,1,0,2,1,16,3,0,3,3,2,12,8,0,3,0,0,18]
noncomputable def a4100 := keep p4099 a4097
def r4103 : ShearTree.Region := {r4095 with lo := (1/128)}
def p4104 : List ℕ := [5,7,4,3,7,0,9,0,0,0,1,0,2,1,0,0,18,0,3,7,0,2,2,0,2,0,0,7,12,5,0,3,0,0]
noncomputable def a4105 := keep p4104 a4097
def r4111 : ShearTree.Region := {r4072 with south := ((5/2),(-1/8))}
def p4112 : List ℕ := [19,10,12,1,1,0,2,1,16,3,0,3,3,2,3,9,8,5]
noncomputable def a4113 := keep p4112 a4074
def r4114 : ShearTree.Region := {r4111 with east := ((831/320),(-7/16))}
def r4115 : ShearTree.Region := {r4114 with hi := (1/128)}
def p4116 : List ℕ := [3,0,22,10,1,0,0,3,0,1,12,2,4,12,4,1,2,1,21]
noncomputable def a4117 := keep p4116 a4113
def r4118 : ShearTree.Region := {r4115 with north := ((5/2),(-1/16))}
def r4120 : ShearTree.Region := {r4115 with south := ((5/2),(-1/16))}
def p4121 : List ℕ := [31,1,0,3,2,1,5,2,9,11,0]
noncomputable def a4122 := keep p4121 a4117
def r4127 : ShearTree.Region := {r4114 with lo := (1/128)}
def p4128 : List ℕ := [4,8,0,15,3,1,0,0,1,0,0,2,0,0,1,1,1,8,0,1,4,3,0,1,2,0,1,0,4,1,12,10]
noncomputable def a4129 := keep p4128 a4113
def r4133 : ShearTree.Region := {r4111 with west := ((831/320),(-7/16))}
def p4134 : List ℕ := [4,88]
noncomputable def a4135 := keep p4134 a4113
def r4136 : ShearTree.Region := {r4133 with hi := (1/128)}
def p4137 : List ℕ := [3,1,20,10,1,0,0,3,0,1,12,2,4,12,4,1,3,1,0,18]
noncomputable def a4138 := keep p4137 a4135
def r4139 : ShearTree.Region := {r4136 with north := ((5/2),(-1/16))}
def r4141 : ShearTree.Region := {r4136 with south := ((5/2),(-1/16))}
def p4142 : List ℕ := [30,1,0,3,2,1,5,2,9,11,0]
noncomputable def a4143 := keep p4142 a4138
def r4148 : ShearTree.Region := {r4133 with lo := (1/128)}
def p4149 : List ℕ := [5,7,15,3,1,0,0,1,0,0,2,0,0,1,1,1,8,0,1,4,3,0,1,2,0,1,0,4,1,11,10]
noncomputable def a4150 := keep p4149 a4135
def r4159 : ShearTree.Region := {r4069 with lo := (1/64)}
def p4160 : List ℕ := [7,7,0,0,1,5,1,0,3,1,3,0,0,1,7,2,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,1,0,0,0,8,0,5,10,0,2,4,0,0,0,3,0,0,0,1,0,2,1,1,1,1,1,2,5,11,6,0,4]
noncomputable def a4161 := keep p4160 a4071
def r4162 : ShearTree.Region := {r4159 with north := ((5/2),(-1/8))}
def p4163 : List ℕ := [2,98,9]
noncomputable def a4164 := keep p4163 a4161
def r4167 : ShearTree.Region := {r4159 with south := ((5/2),(-1/8))}
def p4168 : List ℕ := [18,12,2,0,0,1,2,0,3,1,0,7,0,0,1,0,0,3,0,2,0,5,5,1]
noncomputable def a4169 := keep p4168 a4161
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy12.B_51_49_3
