import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy8.B_71_29_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [71,1,1,1,1,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,3,3,0,4,3,1,4,1,2,0,9,14,0,3,5,15,9,1,6,1,2,1,1,3,0,0,0,0,0,0,0,0,1,3,1,0,0,0,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,3,0,3,8,1,20,3,1,0,5,1,5,2,18,5,28,2,3,7,0,0,3,8,13,15,1,1,3,3,4,0,3,0,7,2,5,8,2,0,1,1,3,2,1,1,8,8,6,0,1,2,13,129,0,3593,7,79,453,2,26,5,14,2,6,2,0,5,18,2,8,0,13,3,3,2,1,0,1,2,0,2,2,4,0,1,0,3,1,0,2,1,10,6,1,1,1,1,2,1,14,11,0,3,0,3,15,3,5,12,1,16,3,4,11,2,6,0,0,4,3,5,5,6,3,21,8,1,13,2,29,5,0,0,17,5,34,0,2,1,3,2,35,22,2,9,11,3,10,8,3,2,6,6,4,1,0,6,4,1,1,10,0,0,4,1,0,3,5,3,5,0,9,16,8,0,1,6,0,6,0,2,1,1,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,6,26,2,4,0,5,0,4,14,0,1,1,3,12,6,3,2,2,0,2,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,0,0,0,1,0,1,0,2,3,3,0,0,1,3,0,2,3,1,2,1,2,0,2,0,3,5,1,6,1,1,1,0,1,0,6,1,0,3,0,4,0,0,1,2,1,1,1,0,1,0,0,1,1,0,0,1,0,0,0,0,1,3,2,3,0,0,2,0,0,1,3,6,0,0,0,1,0,0,1,0,0,1,2,1,0,0,0,1,2,0,1,0,2,1,0,2,2,2,2,6,5,1,0,1,0,4,1,1,1,3,0,2,0,1,0,0,0,2,0,20,0,1,0,2,13,0,0,4,9,1,0,0,1,0,0,4,0,9,0,0,3,0,0,0,0,1,0,0,1,0,0,0,0,3,0,0,0,0,1,1,0,1,3,0,1,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,2,1,0,1,0,2,0,0,0,3,2,0,0,1,0,0,2,0,1,0,1,0,3,0,0,0,1,0,0,0,0,2,1,0,1,0,1,4,0,0,1,3,12,0,0,7,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 71 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [71,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1,0,0,0,2,0,4,1,1,1,1,2,1,0,1,0,9,5,8,0,3,4,0,2,4,2,1,2,3,2,0,1,1,5,0,0,0,2,1,1,3,0,0,0,0,0,0,0,0,1,3,1,0,1,2,0,3,0,3,0,3,2,0,0,0,0,0,0,0,2,3,0,3,8,1,20,3,1,0,5,1,5,2,7,2,0,3,2,2,2,0,2,0,1,1,0,13,2,1,1,0,3,7,0,0,3,2,5,13,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,19,6,7,16,55,0,7,10,0,28,8,9,16,3384,1,1,0,7,16,6,5,6,2,0,12,18,9,4,14,2,10,3,1,0,4,1,3,3,1,12,5,0,10,16,3,2,1,4,3,11,8,1,5,3,2,23,1,20,53,1,31,3,155,20,15,5,3,3,0,1,3,0,1,1,3,1,11,0,2,15,1,1,2,1,9,5,4,3,0,1,8,3,6,2,3,2,2,9,3,0,1,0,5,0,2,0,5,4,0,4,2,4,2,3,2,1,0,8,4,3,3,2,1,0,0,0,0,1,0,2,2,0,0,2,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,5,0,4,0,3,0,3,10,4,3,5,1,10,1,9,6,3,4,6,4,2,6,0,0,4,2,0,5,5,6,2,0,21,8,1,13,2,29,5,0,0,17,5,34,0,1,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,2,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,3,1,1,0,0,2,1,2,1,0,6,0,3,1,0,0,9,0,0,0,2,1,0,0,0,0,2,3,0,0,0,0,1,2,1,0,0,5,0,2,1,0,4,2,1,3,3,2,1,0,1,4,1,0,6,0,2,1,0,0,0,0,4,1,0,0,0,0,0,0,0,2,1,3,1,0,2,0,6,10,4,0,1,3,3,2,0,3,0,0,4,0,4,14,0,1,1,3,8,3,6,3,0,1,0,1,0,2,0,1,1,0,0,0,0,0,1,0,1,1,0,2,0,1,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,0,0,0,1,0,1,0,2,2,0,3,0,0,1,3,0,2,3,1,2,1,2,0,1,0,0,3,5,1,6,1,1,1,0,1,0,4,1,1,0,3,0,1,2,0,0,1,2,1,1,1,0,1,0,0,1,1,0,0,1,0,0,0,0,1,6,3,0,0,2,0,0,0,0,3,6,0,0,0,1,0,0,1,0,0,1,2,1,0,0,0,1,0,0,0,0,1,0,2,1,0,2,2,1,0,1,0,4,0,0,0,1,2,1,0,1,0,0,3,1,1,5,0,2,0,1,0,0,3,0,12,1,1,0,0,1,0,1,0,1,0,1,1,1,0,0,5,0,0,4,0,2,0,1,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,1,0,1,3,0,1,0,2,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,2,1,0,1,0,2,0,0,0,3,2,0,0,1,0,0,1,0,0,1,0,1,0,3,0,0,0,1,0,0,0,0,2,4,0,1,5,0,1,3,13,0,7,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 71 29 .middle .middle
def p1 : List ℕ := [0,6,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,1,0,1,0,0,3,6,3,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,4,1,8,1,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,1,0,0,0,1,1,9,0,26,13,37,1,4,1,2,1,1,0,0,0,4,0,2,0,1,0,0,0,0,0,1,1,0,0,0,2,0,1,0,0,0,0,1,0,0,1,0,0,0,1,0,1,3,2,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,3,0,3,4,0,3,2,1,0,2,3,1,0,0,0,1,0,1,1,0,0,1,1,0,1,2,2,2,0,2,5,2,0,0,1,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,2,1,2,3,0,1,1,2,0,0,11,0,0,2,5,1,0,5,0,0,2,0,0,2,0,5,0,0,2,0,0,0,0,1,0,0,0,0,0,0,2,2,0,0,0,3,1,0,1,0,0,1,1,3,0,2,6,0,0,0,6,8,0,0,8,2,5]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((59/40),(0/1))}
def p4 : List ℕ := [0,1,1,2,0,0,0,0,7,0,1,9,0,1,0,0,205,4,2,3,0,1,0,0,2,6,0,1,0,0,0,0,0,0,0,5,6,5,13,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((59/40),(0/1))}
def p9 : List ℕ := [26,12,1,1,2,0,1,2,0,0,3,0,0,2,5,18,0,0,4,7,0,2,5,10,0,1,6,3,4,3,0,1,2,2,1,2,0,1,4,0,0,0,0,0,1,8,10,0,0,3,3,5,0,5,4,2,5,23,3,0,1,39,1,1,1]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((143/40),(0/1))}
def p12 : List ℕ := [44,5,5,2,2,16,4,6,21,7,3,0,0,0,0,3,0,2,0,0,46,6]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with north := ((119/80),(-1/4))}
def p15 : List ℕ := [0,9,0,7,0,1,8,0,1,0,84,49,0,0,3,0,0,0,0,6,0,2,0,1,0,0,0,5,12,10,1,0,0,0,0,0,1,0,0,0,3,7,1,0,0,5,0,4,0,1,2,2]
noncomputable def a16 := keep p15 a13
def r19 : ShearTree.Region := {r11 with south := ((119/80),(-1/4))}
def p20 : List ℕ := [25,14,11,18,27,2,6,0,2,0,4,8,23,33]
noncomputable def a21 := keep p20 a13
def r22 : ShearTree.Region := {r19 with east := ((57/16),(1/4))}
def p23 : List ℕ := [106,2]
noncomputable def a24 := keep p23 a21
def r25 : ShearTree.Region := {r22 with north := ((239/160),(-3/8))}
def p26 : List ℕ := [10,0,7,0,1,7,0,2,120,0,2,2,0,0,0,5,0,2,0,1,8,12,10,2,0,1,2,2,3,7,2,6,0]
noncomputable def a27 := keep p26 a24
def r28 : ShearTree.Region := {r25 with east := ((569/160),(3/8))}
def p29 : List ℕ := [88,8,50]
noncomputable def a30 := keep p29 a27
def r31 : ShearTree.Region := {r28 with hi := (1/64)}
def p32 : List ℕ := [0,31,2,0,2,0,6,1,0,5,0,3,0,0,0,7,6,1,5,9,4,6,1,5,8,1,28,17,12,0,1,0,8,2,0,9,2,4,0]
noncomputable def a33 := keep p32 a30
def r36 : ShearTree.Region := {r28 with lo := (1/64)}
def p37 : List ℕ := [0,12,12,0,1,2,32,13,15,1,0,13,4,3,6,16,1,7,0,0,0,1,9,4,6,4,0,0,1,0,11,0,2,6,0,1,2,2]
noncomputable def a38 := keep p37 a30
def r43 : ShearTree.Region := {r25 with west := ((569/160),(3/8))}
def p44 : List ℕ := [13,149,14,6,32]
noncomputable def a45 := keep p44 a27
def r46 : ShearTree.Region := {r43 with hi := (1/64)}
def p47 : List ℕ := [0,21,5,2,2,0,2,0,6,8,5,0,0,7,6,8,8,1,4,6,1,5,10,17,11,12,13,0,0,1,0,8,2,0,11,4,0]
noncomputable def a48 := keep p47 a45
def r51 : ShearTree.Region := {r43 with lo := (1/64)}
def p52 : List ℕ := [0,21,2,0,1,2,32,13,16,2,0,13,4,3,6,16,0,1,7,0,0,0,0,9,0,13,0,0,1,0,11,0,2,6,1,2,1,0]
noncomputable def a53 := keep p52 a45
def r60 : ShearTree.Region := {r22 with south := ((239/160),(-3/8))}
def p61 : List ℕ := [40,2,0,3,38,39]
noncomputable def a62 := keep p61 a24
def r63 : ShearTree.Region := {r60 with east := ((569/160),(3/8))}
def p64 : List ℕ := [91,8]
noncomputable def a65 := keep p64 a62
def r66 : ShearTree.Region := {r63 with hi := (1/64)}
def p67 : List ℕ := [19,8,7,0,1,0,0,0,0,0,6,1,0,5,0,1,1,0,0,0,0,6,4,2,5,2,1,2,1,0,3,3,2,1,0,0,0,4,0,4,1,0,59,7,19,18]
noncomputable def a68 := keep p67 a65
def r69 : ShearTree.Region := {r66 with north := ((479/320),(-7/16))}
def p70 : List ℕ := [10,0,7,1,10,72,0,1,0,2,0,0,0,5,4,1,1,6,11,9,4,0,2,1,0,10,14,8]
noncomputable def a71 := keep p70 a68
def r72 : ShearTree.Region := {r69 with east := ((1137/320),(7/16))}
def p73 : List ℕ := [51,9]
noncomputable def a74 := keep p73 a71
def r75 : ShearTree.Region := {r72 with hi := (1/128)}
def p76 : List ℕ := [0,20,8,1,0,1,0,0,17,1,0,1,0,2,6,4,0,2,18,25,15,2,8,2,1,5,11]
noncomputable def a77 := keep p76 a74
def r80 : ShearTree.Region := {r72 with lo := (1/128)}
def p81 : List ℕ := [0,18,1,2,0,31,3,28,4,1,0,1,5,2,1,2,10,13,0,0,0,1,8,2,0,0,5,6,4]
noncomputable def a82 := keep p81 a74
def r87 : ShearTree.Region := {r69 with west := ((1137/320),(7/16))}
def p88 : List ℕ := [116,10]
noncomputable def a89 := keep p88 a71
def r90 : ShearTree.Region := {r87 with hi := (1/128)}
def p91 : List ℕ := [0,18,1,8,1,2,0,0,13,6,0,1,0,0,9,4,0,2,14,24,18,2,8,2,1,5,11]
noncomputable def a92 := keep p91 a89
def r95 : ShearTree.Region := {r87 with lo := (1/128)}
def p96 : List ℕ := [0,12,5,1,2,0,25,6,4,28,4,1,0,1,5,2,1,8,16,0,0,0,1,8,2,0,0,5,6,4]
noncomputable def a97 := keep p96 a89
def r104 : ShearTree.Region := {r66 with south := ((479/320),(-7/16))}
def p105 : List ℕ := [35,28,2,0,9,4,3]
noncomputable def a106 := keep p105 a68
def r107 : ShearTree.Region := {r104 with east := ((1137/320),(7/16))}
def p108 : List ℕ := [55,8]
noncomputable def a109 := keep p108 a106
def r110 : ShearTree.Region := {r107 with hi := (1/128)}
def p111 : List ℕ := [10,12,1,8,0,0,0,0,0,0,0,3,1,5,0,2,1,1,3,9,0,1,0,8,0,3,1,5,7,11,10,3,18,3,1,0,25,8]
noncomputable def a112 := keep p111 a109
def r113 : ShearTree.Region := {r110 with north := ((959/640),(-15/32))}
def p114 : List ℕ := [10,9,48,2,0,2,6,24,9,18,3]
noncomputable def a115 := keep p114 a112
def r118 : ShearTree.Region := {r110 with south := ((959/640),(-15/32))}
def p119 : List ℕ := [23,14,0,6,1]
noncomputable def a120 := keep p119 a112
def r125 : ShearTree.Region := {r107 with lo := (1/128)}
def p126 : List ℕ := [10,0,7,1,1,1,0,1,0,2,1,0,2,8,13,13,2,9,0,3,1,0,0,1,0,2,0,0,0,2,2,0,3,1,1,2,3,3,3,3,9,3,0,0,2,0,0,0,10,2,0,5,4,8]
noncomputable def a127 := keep p126 a109
def r132 : ShearTree.Region := {r104 with west := ((1137/320),(7/16))}
def p133 : List ℕ := [126,7,3]
noncomputable def a134 := keep p133 a106
def r135 : ShearTree.Region := {r132 with hi := (1/128)}
def p136 : List ℕ := [10,12,1,0,7,0,0,1,0,0,0,3,1,5,0,0,2,3,1,12,0,1,0,8,0,3,1,13,11,30,3,1,0,25,8]
noncomputable def a137 := keep p136 a134
def r138 : ShearTree.Region := {r135 with north := ((959/640),(-15/32))}
def p139 : List ℕ := [10,9,50,2,0,3,6,23,9,18,3]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with south := ((959/640),(-15/32))}
def p144 : List ℕ := [38,0,7,2]
noncomputable def a145 := keep p144 a137
def r150 : ShearTree.Region := {r132 with lo := (1/128)}
def p151 : List ℕ := [10,0,3,3,1,1,1,0,1,0,2,1,0,2,8,7,6,14,2,9,0,3,1,0,0,1,0,2,0,0,0,2,2,0,3,1,1,5,9,9,3,0,0,2,0,0,0,10,2,0,5,4,8]
noncomputable def a152 := keep p151 a134
def r161 : ShearTree.Region := {r63 with lo := (1/64)}
def p162 : List ℕ := [10,0,3,3,0,1,5,1,0,1,0,1,0,4,8,17,25,2,1,0,13,1,4,0,6,0,15,0,0,0,0,1,0,0,0,0,5,0,2,0,1,0,3,3,11,0,6,3,2,0,0,0,2,0,1,3,7,2,6,0,4]
noncomputable def a163 := keep p162 a65
def r164 : ShearTree.Region := {r161 with north := ((479/320),(-7/16))}
def p165 : List ℕ := [0,23,105,29,11,0,9,7]
noncomputable def a166 := keep p165 a163
def r169 : ShearTree.Region := {r161 with south := ((479/320),(-7/16))}
def p170 : List ℕ := [20,6,0,16,6,18,17,5]
noncomputable def a171 := keep p170 a163
def r172 : ShearTree.Region := {r169 with east := ((1137/320),(7/16))}
def p173 : List ℕ := [63,4]
noncomputable def a174 := keep p173 a171
def r175 : ShearTree.Region := {r172 with hi := (3/128)}
def p176 : List ℕ := [0,17,1,3,0,0,0,8,5,2,1,0,4,1,13,0,6,5,1,1,0,2,11,0,3,1,3,5,8,3,16,11,0,17]
noncomputable def a177 := keep p176 a174
def r180 : ShearTree.Region := {r172 with lo := (3/128)}
def p181 : List ℕ := [0,17,1,2,0,0,0,18,7,16,14,1,3,11,0,3,1,3,4,0,0,0,6,2,0,13,0,1,11,0,2,6,1,2,2]
noncomputable def a182 := keep p181 a174
def r187 : ShearTree.Region := {r169 with west := ((1137/320),(7/16))}
def p188 : List ℕ := [18,91,20,3]
noncomputable def a189 := keep p188 a171
def r190 : ShearTree.Region := {r187 with hi := (3/128)}
def p191 : List ℕ := [0,18,3,0,0,0,17,1,0,4,1,7,4,2,0,6,5,1,1,0,2,11,0,4,3,5,25,1,11,0,9,7]
noncomputable def a192 := keep p191 a189
def r195 : ShearTree.Region := {r187 with lo := (3/128)}
def p196 : List ℕ := [0,18,2,0,0,0,18,7,9,4,18,1,3,11,0,4,3,4,0,0,0,8,13,0,1,11,0,2,6,1,2,2]
noncomputable def a197 := keep p196 a189
def r208 : ShearTree.Region := {r60 with west := ((569/160),(3/8))}
def p209 : List ℕ := [15,161,15,7]
noncomputable def a210 := keep p209 a62
def r211 : ShearTree.Region := {r208 with hi := (1/64)}
def p212 : List ℕ := [18,8,7,0,1,0,0,0,0,0,6,8,2,2,0,0,0,6,4,9,2,1,2,0,1,0,3,3,2,1,0,0,0,4,0,6,0,50,3,29,18]
noncomputable def a213 := keep p212 a210
def r214 : ShearTree.Region := {r211 with north := ((479/320),(-7/16))}
def p215 : List ℕ := [10,0,6,1,10,79,0,1,0,2,0,0,0,5,4,1,1,5,9,9,4,0,2,1,0,10,14,8]
noncomputable def a216 := keep p215 a213
def r217 : ShearTree.Region := {r214 with east := ((1139/320),(5/16))}
def p218 : List ℕ := [37,5,15,5]
noncomputable def a219 := keep p218 a216
def r220 : ShearTree.Region := {r217 with hi := (1/128)}
def p221 : List ℕ := [0,17,1,8,1,2,0,0,0,6,7,6,0,2,0,9,4,0,2,1,13,6,0,34,2,8,2,1,5,11]
noncomputable def a222 := keep p221 a219
def r225 : ShearTree.Region := {r217 with lo := (1/128)}
def p226 : List ℕ := [0,17,1,2,0,34,4,29,4,1,0,1,1,0,2,2,1,24,0,0,0,1,8,2,0,0,5,6,4]
noncomputable def a227 := keep p226 a219
def r232 : ShearTree.Region := {r214 with west := ((1139/320),(5/16))}
def p233 : List ℕ := [103,6,52]
noncomputable def a234 := keep p233 a216
def r235 : ShearTree.Region := {r232 with hi := (1/128)}
def p236 : List ℕ := [0,17,1,8,1,2,0,0,0,0,4,15,2,0,3,0,9,4,0,2,1,19,34,2,8,2,6,11]
noncomputable def a237 := keep p236 a234
def r240 : ShearTree.Region := {r232 with lo := (1/128)}
def p241 : List ℕ := [0,17,1,2,0,37,5,29,5,0,1,1,2,2,1,24,0,0,0,1,8,2,0,5,6,4]
noncomputable def a242 := keep p241 a234
def r249 : ShearTree.Region := {r211 with south := ((479/320),(-7/16))}
def p250 : List ℕ := [22,1,43,3,0,9,4,3,15]
noncomputable def a251 := keep p250 a213
def r252 : ShearTree.Region := {r249 with east := ((1139/320),(5/16))}
def p253 : List ℕ := [40,5,15,4]
noncomputable def a254 := keep p253 a251
def r255 : ShearTree.Region := {r252 with hi := (1/128)}
def p256 : List ℕ := [10,12,7,0,0,0,1,0,0,0,0,3,1,0,5,0,0,2,3,14,0,1,0,0,8,0,4,12,0,11,30,3,1,0,25,8]
noncomputable def a257 := keep p256 a254
def r258 : ShearTree.Region := {r255 with north := ((959/640),(-15/32))}
def p259 : List ℕ := [10,8,51,2,0,3,5,23,9,18,3]
noncomputable def a260 := keep p259 a257
def r263 : ShearTree.Region := {r255 with south := ((959/640),(-15/32))}
def p264 : List ℕ := [37,0,8,2]
noncomputable def a265 := keep p264 a257
def r270 : ShearTree.Region := {r252 with lo := (1/128)}
def p271 : List ℕ := [10,0,6,1,2,1,0,2,1,1,2,9,15,14,2,10,0,4,0,0,1,0,2,0,0,0,1,0,2,0,3,1,1,5,9,9,3,0,0,2,0,0,0,10,2,0,5,4,8]
noncomputable def a272 := keep p271 a254
def r277 : ShearTree.Region := {r249 with west := ((1139/320),(5/16))}
def p278 : List ℕ := [114,0]
noncomputable def a279 := keep p278 a251
def r280 : ShearTree.Region := {r277 with hi := (1/128)}
def p281 : List ℕ := [10,12,7,0,0,0,1,0,0,0,0,0,3,0,1,6,0,3,1,2,15,0,1,0,0,8,0,4,23,30,3,1,0,25,8]
noncomputable def a282 := keep p281 a279
def r283 : ShearTree.Region := {r280 with north := ((959/640),(-15/32))}
def p284 : List ℕ := [10,8,54,2,0,3,5,23,9,18,3,17]
noncomputable def a285 := keep p284 a282
def r288 : ShearTree.Region := {r280 with south := ((959/640),(-15/32))}
def p289 : List ℕ := [38,0,10,2,64,0]
noncomputable def a290 := keep p289 a282
def r291 : ShearTree.Region := {r288 with east := ((2279/640),(9/32))}
def p292 : List ℕ := [34,10]
noncomputable def a293 := keep p292 a290
def r296 : ShearTree.Region := {r288 with west := ((2279/640),(9/32))}
def p297 : List ℕ := [5,54]
noncomputable def a298 := keep p297 a290
def r299 : ShearTree.Region := {r296 with hi := (1/256)}
def p300 : List ℕ := [29,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,6,72,17]
noncomputable def a301 := keep p300 a298
def r304 : ShearTree.Region := {r296 with lo := (1/256)}
def p305 : List ℕ := [9,6,1,7,17,3,3,0,0,0,1,6,3,0,1,0,2,0,0,0,3,4,1,6,9,7,4,13,3,17]
noncomputable def a306 := keep p305 a298
def r315 : ShearTree.Region := {r277 with lo := (1/128)}
def p316 : List ℕ := [10,0,6,1,2,1,0,2,1,1,2,11,16,15,2,10,0,4,0,0,1,0,2,0,0,0,3,0,3,1,1,5,9,9,3,0,0,2,0,0,0,10,2,0,5,4,8]
noncomputable def a317 := keep p316 a279
def r326 : ShearTree.Region := {r208 with lo := (1/64)}
def p327 : List ℕ := [10,0,6,0,1,1,3,1,0,1,0,1,0,4,8,17,26,2,2,0,13,1,4,0,6,0,12,2,0,0,1,1,0,0,0,0,5,0,2,0,1,0,2,3,3,3,3,9,2,0,0,0,2,0,1,3,7,2,6,0,4,8]
noncomputable def a328 := keep p327 a210
def r329 : ShearTree.Region := {r326 with north := ((479/320),(-7/16))}
def p330 : List ℕ := [0,22,97,9,26,11,0,9]
noncomputable def a331 := keep p330 a328
def r334 : ShearTree.Region := {r326 with south := ((479/320),(-7/16))}
def p335 : List ℕ := [19,6,0,16,6,18,19,5]
noncomputable def a336 := keep p335 a328
def r337 : ShearTree.Region := {r334 with east := ((1139/320),(5/16))}
def p338 : List ℕ := [75,37]
noncomputable def a339 := keep p338 a336
def r342 : ShearTree.Region := {r334 with west := ((1139/320),(5/16))}
def p343 : List ℕ := [117]
noncomputable def a344 := keep p343 a336
def r357 : ShearTree.Region := {r19 with west := ((57/16),(1/4))}
def p358 : List ℕ := [15,12,100,55,11,3,7]
noncomputable def a359 := keep p358 a21
def r360 : ShearTree.Region := {r357 with north := ((239/160),(-3/8))}
def p361 : List ℕ := [10,0,6,0,1,6,0,2,74,46,0,5,0,0,0,5,0,2,0,1,7,10,9,2,0,1,2,2,3,7,2,6,0,4]
noncomputable def a362 := keep p361 a359
def r363 : ShearTree.Region := {r360 with east := ((571/160),(1/8))}
def p364 : List ℕ := [147]
noncomputable def a365 := keep p364 a362
def r366 : ShearTree.Region := {r363 with hi := (1/64)}
def p367 : List ℕ := [0,26,2,2,0,2,0,6,8,5,0,0,7,6,8,16,6,1,8,6,17,3,7,8,16,0,0,1,0,8,2,0,11,4,0]
noncomputable def a368 := keep p367 a365
def r371 : ShearTree.Region := {r363 with lo := (1/64)}
def p372 : List ℕ := [0,13,9,0,1,2,32,13,16,4,13,7,6,16,2,1,5,0,0,0,0,6,2,13,0,0,1,0,8,2,0,2,6,1,2,0,0,0]
noncomputable def a373 := keep p372 a365
def r378 : ShearTree.Region := {r360 with west := ((571/160),(1/8))}
def p379 : List ℕ := [14,0,0,10,123,9,2,3]
noncomputable def a380 := keep p379 a362
def r385 : ShearTree.Region := {r357 with south := ((239/160),(-3/8))}
def p386 : List ℕ := [35,2,2,0,3,38,103]
noncomputable def a387 := keep p386 a359
def r388 : ShearTree.Region := {r385 with east := ((571/160),(1/8))}
def p389 : List ℕ := [101]
noncomputable def a390 := keep p389 a387
def r391 : ShearTree.Region := {r388 with hi := (1/64)}
def p392 : List ℕ := [18,4,10,1,0,0,0,0,0,6,8,2,2,0,0,0,6,4,9,2,1,2,4,3,3,2,1,0,0,0,4,0,6,0,12,14,54,18]
noncomputable def a393 := keep p392 a390
def r394 : ShearTree.Region := {r391 with north := ((479/320),(-7/16))}
def p395 : List ℕ := [10,0,6,1,9,81,0,1,0,2,0,0,0,4,4,1,1,5,9,9,4,0,2,1,0,10,3,10,8]
noncomputable def a396 := keep p395 a393
def r397 : ShearTree.Region := {r394 with east := ((1141/320),(3/16))}
def p398 : List ℕ := [70,0]
noncomputable def a399 := keep p398 a396
def r400 : ShearTree.Region := {r397 with hi := (1/128)}
def p401 : List ℕ := [0,4,13,8,1,2,0,2,23,0,3,0,3,6,4,0,2,21,28,5,2,8,2,6,11]
noncomputable def a402 := keep p401 a399
def r405 : ShearTree.Region := {r397 with lo := (1/128)}
def p406 : List ℕ := [0,18,2,0,37,5,3,26,5,0,1,1,2,2,1,1,2,15,3,0,0,0,1,8,2,0,5,6,4]
noncomputable def a407 := keep p406 a399
def r412 : ShearTree.Region := {r394 with west := ((1141/320),(3/16))}
def p413 : List ℕ := [5,8,0,0,94,9,2,15]
noncomputable def a414 := keep p413 a396
def r415 : ShearTree.Region := {r412 with hi := (1/128)}
def p416 : List ℕ := [0,14,8,1,2,0,2,23,0,3,0,3,8,4,0,2,9,36,0,4,2,8,2,6,11]
noncomputable def a417 := keep p416 a414
def r420 : ShearTree.Region := {r412 with lo := (1/128)}
def p421 : List ℕ := [0,14,2,0,37,5,3,28,5,0,1,3,2,1,4,12,3,0,0,0,1,8,2,0,5,6,4]
noncomputable def a422 := keep p421 a414
def r429 : ShearTree.Region := {r391 with south := ((479/320),(-7/16))}
def p430 : List ℕ := [23,43,3,0,12,4,3,29]
noncomputable def a431 := keep p430 a393
def r432 : ShearTree.Region := {r429 with east := ((1141/320),(3/16))}
def p433 : List ℕ := [71,0]
noncomputable def a434 := keep p433 a431
def r435 : ShearTree.Region := {r432 with hi := (1/128)}
def p436 : List ℕ := [5,4,12,7,0,0,0,1,0,0,2,3,2,6,0,3,4,6,9,0,1,0,9,0,4,23,21,0,7,3,1,0,25,8]
noncomputable def a437 := keep p436 a434
def r438 : ShearTree.Region := {r435 with north := ((959/640),(-15/32))}
def p439 : List ℕ := [9,8,59,2,0,3,5,23,7,18,3,17]
noncomputable def a440 := keep p439 a437
def r443 : ShearTree.Region := {r435 with south := ((959/640),(-15/32))}
def p444 : List ℕ := [40,0,11,2,11]
noncomputable def a445 := keep p444 a437
def r446 : ShearTree.Region := {r443 with east := ((2281/640),(7/32))}
def p447 : List ℕ := [30,3,26]
noncomputable def a448 := keep p447 a445
def r449 : ShearTree.Region := {r446 with hi := (1/256)}
def p450 : List ℕ := [29,0,0,0,2,0,0,1,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,4,0,30,11,29,17]
noncomputable def a451 := keep p450 a448
def r454 : ShearTree.Region := {r446 with lo := (1/256)}
def p455 : List ℕ := [9,6,0,0,7,23,3,0,0,0,1,0,5,3,0,1,0,2,0,0,0,3,4,1,2,2,0,9,0,6,4,13,3,17]
noncomputable def a456 := keep p455 a448
def r461 : ShearTree.Region := {r443 with west := ((2281/640),(7/32))}
def p462 : List ℕ := [14,2,50,28,2,11]
noncomputable def a463 := keep p462 a445
def r464 : ShearTree.Region := {r461 with hi := (1/256)}
def p465 : List ℕ := [18,10,0,0,0,2,0,0,1,0,0,2,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,3,69,17]
noncomputable def a466 := keep p465 a463
def r469 : ShearTree.Region := {r461 with lo := (1/256)}
def p470 : List ℕ := [9,4,0,0,1,5,25,3,0,0,0,2,0,0,3,3,0,1,0,2,0,0,0,3,4,1,4,9,6,4,13,3,17]
noncomputable def a471 := keep p470 a463
def r480 : ShearTree.Region := {r432 with lo := (1/128)}
def p481 : List ℕ := [10,0,6,1,2,1,0,2,1,1,2,11,16,6,9,2,10,0,4,0,0,1,0,2,0,0,0,3,0,3,1,1,1,2,0,9,5,0,2,3,0,0,2,0,0,0,10,2,0,5,4,8]
noncomputable def a482 := keep p481 a434
def r487 : ShearTree.Region := {r429 with west := ((1141/320),(3/16))}
def p488 : List ℕ := [5,10,0,1,110,2,17]
noncomputable def a489 := keep p488 a431
def r490 : ShearTree.Region := {r487 with hi := (1/128)}
def p491 : List ℕ := [9,9,7,0,0,0,1,0,0,2,3,2,6,0,3,4,6,11,0,1,0,8,0,0,4,23,14,4,0,6,3,1,0,25,8]
noncomputable def a492 := keep p491 a489
def r493 : ShearTree.Region := {r490 with north := ((959/640),(-15/32))}
def p494 : List ℕ := [9,5,60,2,0,3,5,21,5,18,3,17]
noncomputable def a495 := keep p494 a492
def r498 : ShearTree.Region := {r490 with south := ((959/640),(-15/32))}
def p499 : List ℕ := [37,0,11,4,11]
noncomputable def a500 := keep p499 a492
def r501 : ShearTree.Region := {r498 with east := ((2283/640),(5/32))}
def p502 : List ℕ := [48]
noncomputable def a503 := keep p502 a500
def r504 : ShearTree.Region := {r501 with hi := (1/256)}
def p505 : List ℕ := [5,11,10,0,0,3,0,0,1,0,0,2,0,2,2,0,0,0,0,0,0,0,0,1,0,0,3,34,33,17]
noncomputable def a506 := keep p505 a503
def r509 : ShearTree.Region := {r501 with lo := (1/256)}
def p510 : List ℕ := [5,3,4,0,1,5,26,3,0,0,0,2,0,0,3,3,0,1,0,2,0,0,0,3,4,1,4,4,4,5,4,13,3,17]
noncomputable def a511 := keep p510 a503
def r516 : ShearTree.Region := {r498 with west := ((2283/640),(5/32))}
def p517 : List ℕ := [5,56,36,2]
noncomputable def a518 := keep p517 a500
def r519 : ShearTree.Region := {r516 with hi := (1/256)}
def p520 : List ℕ := [16,10,0,0,3,0,0,1,0,0,2,0,2,3,0,0,0,0,0,0,0,0,1,0,0,2,66,17]
noncomputable def a521 := keep p520 a518
def r524 : ShearTree.Region := {r516 with lo := (1/256)}
def p525 : List ℕ := [8,4,0,1,5,27,3,0,0,0,2,0,3,3,0,1,0,2,0,0,0,2,0,4,1,4,7,5,4,13,3,17]
noncomputable def a526 := keep p525 a518
def r535 : ShearTree.Region := {r487 with lo := (1/128)}
def p536 : List ℕ := [9,0,4,0,2,1,0,2,1,1,2,11,16,6,11,2,10,0,4,0,0,1,0,2,0,0,0,3,0,3,1,1,3,1,7,5,2,3,0,0,2,0,0,0,10,2,0,5,4,8]
noncomputable def a537 := keep p536 a489
def r546 : ShearTree.Region := {r388 with lo := (1/64)}
def p547 : List ℕ := [10,0,4,1,0,1,1,1,2,0,1,0,1,4,8,17,26,2,4,13,1,4,0,6,0,12,2,0,0,1,1,0,0,0,0,1,3,0,2,0,1,0,2,3,9,9,2,0,0,0,2,0,1,3,7,2,6,0,4,8]
noncomputable def a548 := keep p547 a390
def r549 : ShearTree.Region := {r546 with north := ((479/320),(-7/16))}
def p550 : List ℕ := [0,20,108,24,1,11,0,9]
noncomputable def a551 := keep p550 a548
def r554 : ShearTree.Region := {r546 with south := ((479/320),(-7/16))}
def p555 : List ℕ := [24,0,16,6,18,27,27]
noncomputable def a556 := keep p555 a548
def r563 : ShearTree.Region := {r385 with west := ((571/160),(1/8))}
def p564 : List ℕ := [16,0,2,139,14,2]
noncomputable def a565 := keep p564 a387
def r566 : ShearTree.Region := {r563 with hi := (1/64)}
def p567 : List ℕ := [5,0,9,3,10,1,0,0,0,0,0,6,8,2,2,0,1,6,4,12,1,2,4,0,3,3,2,1,0,0,0,4,0,6,0,6,5,14,32,0,17,18,13]
noncomputable def a568 := keep p567 a565
def r569 : ShearTree.Region := {r566 with north := ((479/320),(-7/16))}
def p570 : List ℕ := [8,0,4,0,9,82,0,2,2,0,0,0,3,4,1,1,3,9,7,4,0,2,1,0,10,3,10]
noncomputable def a571 := keep p570 a568
def r572 : ShearTree.Region := {r569 with east := ((1143/320),(1/16))}
def p573 : List ℕ := [41,62]
noncomputable def a574 := keep p573 a571
def r575 : ShearTree.Region := {r572 with hi := (1/128)}
def p576 : List ℕ := [0,13,8,1,2,0,2,23,0,2,1,0,12,4,0,2,32,7,4,4,2,8,2,6,11]
noncomputable def a577 := keep p576 a574
def r580 : ShearTree.Region := {r572 with lo := (1/128)}
def p581 : List ℕ := [0,13,2,0,37,6,31,0,4,0,1,3,2,1,4,12,2,0,0,0,1,8,2,0,5,4,1,4]
noncomputable def a582 := keep p581 a574
def r587 : ShearTree.Region := {r569 with west := ((1143/320),(1/16))}
def p588 : List ℕ := [120,7]
noncomputable def a589 := keep p588 a571
def r590 : ShearTree.Region := {r587 with hi := (1/128)}
def p591 : List ℕ := [0,13,8,1,2,0,2,8,15,0,4,0,12,4,0,2,17,4,12,8,4,2,8,2,6,11]
noncomputable def a592 := keep p591 a589
def r595 : ShearTree.Region := {r587 with lo := (1/128)}
def p596 : List ℕ := [0,13,1,0,0,38,6,31,0,4,0,2,3,2,1,15,2,0,0,0,1,8,2,0,1,3,4,1,4]
noncomputable def a597 := keep p596 a589
def r604 : ShearTree.Region := {r566 with south := ((479/320),(-7/16))}
def p605 : List ℕ := [18,44,4,0,12,4,49,8,4]
noncomputable def a606 := keep p605 a568
def r607 : ShearTree.Region := {r604 with east := ((1143/320),(1/16))}
def p608 : List ℕ := [45]
noncomputable def a609 := keep p608 a606
def r610 : ShearTree.Region := {r607 with hi := (1/128)}
def p611 : List ℕ := [8,9,7,0,0,0,1,0,0,2,3,2,6,0,3,4,2,16,0,1,0,0,8,0,4,23,7,15,3,1,0,25]
noncomputable def a612 := keep p611 a609
def r613 : ShearTree.Region := {r610 with north := ((959/640),(-15/32))}
def p614 : List ℕ := [8,5,61,2,0,3,5,19,5,18,3,17]
noncomputable def a615 := keep p614 a612
def r618 : ShearTree.Region := {r610 with south := ((959/640),(-15/32))}
def p619 : List ℕ := [36,0,11,5,10,0,1,19]
noncomputable def a620 := keep p619 a612
def r621 : ShearTree.Region := {r618 with east := ((457/128),(3/32))}
def r622 : ShearTree.Region := {r621 with hi := (1/256)}
def p623 : List ℕ := [16,10,0,0,3,0,0,1,0,0,2,0,2,4,0,0,0,0,0,0,0,0,1,0,2,65,17]
noncomputable def a624 := keep p623 a620
def r627 : ShearTree.Region := {r621 with lo := (1/256)}
def p628 : List ℕ := [8,4,0,1,5,28,3,0,0,0,2,0,2,3,0,1,0,2,0,0,0,2,4,1,4,7,5,4,13,3,17]
noncomputable def a629 := keep p628 a620
def r633 : ShearTree.Region := {r618 with west := ((457/128),(3/32))}
def r634 : ShearTree.Region := {r633 with hi := (1/256)}
def p635 : List ℕ := [16,10,0,0,3,0,0,1,0,0,2,0,2,4,0,0,0,0,0,0,0,0,1,0,2,65,17]
noncomputable def a636 := keep p635 a620
def r639 : ShearTree.Region := {r633 with lo := (1/256)}
def p640 : List ℕ := [8,4,0,1,5,28,3,0,0,0,2,0,2,3,0,1,0,2,0,0,0,2,4,1,4,7,5,4,13,3,17]
noncomputable def a641 := keep p640 a620
def r649 : ShearTree.Region := {r607 with lo := (1/128)}
def p650 : List ℕ := [8,0,4,0,2,1,0,2,1,1,2,11,16,19,2,10,0,4,0,0,1,0,2,0,0,0,3,0,3,1,1,3,8,5,3,0,0,2,0,0,0,10,2,0,5,4]
noncomputable def a651 := keep p650 a609
def r656 : ShearTree.Region := {r604 with west := ((1143/320),(1/16))}
def p657 : List ℕ := [133]
noncomputable def a658 := keep p657 a606
def r659 : ShearTree.Region := {r656 with hi := (1/128)}
def p660 : List ℕ := [8,9,7,0,0,0,1,0,0,2,3,2,1,6,3,4,19,0,1,0,0,2,2,2,0,4,13,9,22,3,1,0,25]
noncomputable def a661 := keep p660 a658
def r662 : ShearTree.Region := {r659 with north := ((959/640),(-15/32))}
def p663 : List ℕ := [8,5,61,2,0,3,4,19,5,18,3,17]
noncomputable def a664 := keep p663 a661
def r667 : ShearTree.Region := {r659 with south := ((959/640),(-15/32))}
def p668 : List ℕ := [36,0,13,5,10]
noncomputable def a669 := keep p668 a661
def r670 : ShearTree.Region := {r667 with east := ((2287/640),(1/32))}
def p671 : List ℕ := [46]
noncomputable def a672 := keep p671 a669
def r673 : ShearTree.Region := {r670 with hi := (1/256)}
def p674 : List ℕ := [16,10,0,0,3,0,0,2,0,0,2,0,2,4,0,0,0,0,0,0,0,0,1,0,2,65,17]
noncomputable def a675 := keep p674 a672
def r678 : ShearTree.Region := {r670 with lo := (1/256)}
def p679 : List ℕ := [8,4,0,1,0,4,13,15,3,0,0,0,2,0,2,3,0,1,0,2,0,0,0,2,4,1,4,7,5,4,13,3,1,15]
noncomputable def a680 := keep p679 a672
def r685 : ShearTree.Region := {r667 with west := ((2287/640),(1/32))}
def p686 : List ℕ := [17,117,15]
noncomputable def a687 := keep p686 a669
def r694 : ShearTree.Region := {r656 with lo := (1/128)}
def p695 : List ℕ := [8,0,4,0,2,0,0,0,2,1,1,2,11,17,19,2,5,4,0,4,0,0,2,2,0,0,0,3,0,3,1,1,3,7,5,3,0,0,2,0,0,0,10,2,0,1,3,4,7]
noncomputable def a696 := keep p695 a658
def r705 : ShearTree.Region := {r563 with lo := (1/64)}
def p706 : List ℕ := [10,0,4,0,0,1,1,2,0,1,0,1,4,8,17,26,2,4,0,13,1,4,0,6,0,12,2,0,0,3,0,0,0,0,1,2,0,2,0,1,0,4,9,9,2,0,0,0,2,0,1,3,7,2,6,0,4,8]
noncomputable def a707 := keep p706 a565
def r708 : ShearTree.Region := {r705 with north := ((479/320),(-7/16))}
def p709 : List ℕ := [0,18,108,22,0,1,11,0,1,7]
noncomputable def a710 := keep p709 a707
def r713 : ShearTree.Region := {r705 with south := ((479/320),(-7/16))}
def p714 : List ℕ := [17,4,0,16,6,18,27]
noncomputable def a715 := keep p714 a707
def r730 : ShearTree.Region := {r8 with west := ((143/40),(0/1))}
def p731 : List ℕ := [6,8,1,0,2,3,3,0,150,22,3,11,0,2,4,3,3,7,0,0]
noncomputable def a732 := keep p731 a10
def r733 : ShearTree.Region := {r730 with north := ((119/80),(-1/4))}
def p734 : List ℕ := [0,4,3,0,4,0,0,5,0,1,0,149,4,2,3,0,0,1,4,0,2,0,1,0,0,0,2,9,7,1,0,0,0,0,0,1,0,0,0,3,5,1,1,0,0,1,3,0,4,0,1,1,0,0,0,0]
noncomputable def a735 := keep p734 a732
def r738 : ShearTree.Region := {r730 with south := ((119/80),(-1/4))}
def p739 : List ℕ := [30,1,13,7,44,2,7,0,4,1,9,11,12,10]
noncomputable def a740 := keep p739 a732
def r741 : ShearTree.Region := {r738 with east := ((287/80),(-1/4))}
def p742 : List ℕ := [34,5,4,2,18,31,8,0,0,0,3,4,42]
noncomputable def a743 := keep p742 a740
def r744 : ShearTree.Region := {r741 with north := ((239/160),(-3/8))}
def p745 : List ℕ := [5,3,0,4,0,0,5,0,2,127,0,6,0,0,0,4,0,2,0,1,5,9,7,2,0,1,2,0,1,3,7,2,6,0,4]
noncomputable def a746 := keep p745 a743
def r747 : ShearTree.Region := {r744 with east := ((573/160),(-1/8))}
def p748 : List ℕ := [51,6,6,26,5,47]
noncomputable def a749 := keep p748 a746
def r752 : ShearTree.Region := {r744 with west := ((573/160),(-1/8))}
def p753 : List ℕ := [166,49]
noncomputable def a754 := keep p753 a746
def r755 : ShearTree.Region := {r752 with hi := (1/64)}
def p756 : List ℕ := [0,0,11,9,2,0,2,0,6,8,7,2,6,7,18,5,6,6,1,8,6,12,2,6,1,4,2,3,4,7,0,0,1,8,2,0,1,9,4]
noncomputable def a757 := keep p756 a754
def r760 : ShearTree.Region := {r752 with lo := (1/64)}
def p761 : List ℕ := [0,12,4,0,3,27,5,0,6,7,17,0,5,2,13,7,6,12,2,0,3,1,4,0,0,0,1,4,11,0,0,1,8,2,0,1,0,6,1,1,0,0,0]
noncomputable def a762 := keep p761 a754
def r769 : ShearTree.Region := {r741 with south := ((239/160),(-3/8))}
def p770 : List ℕ := [32,2,0,3,41,18]
noncomputable def a771 := keep p770 a743
def r772 : ShearTree.Region := {r769 with east := ((573/160),(-1/8))}
def p773 : List ℕ := [56,6,6,30,49]
noncomputable def a774 := keep p773 a771
def r775 : ShearTree.Region := {r772 with hi := (1/64)}
def p776 : List ℕ := [5,9,3,9,1,0,0,0,0,0,6,8,6,1,11,12,1,3,3,3,3,3,2,1,0,0,0,4,0,6,0,11,14,1,15,2,5,4,17,18,13]
noncomputable def a777 := keep p776 a774
def r778 : ShearTree.Region := {r775 with north := ((479/320),(-7/16))}
def p779 : List ℕ := [8,0,4,0,8,88,0,5,0,0,0,2,4,1,1,3,7,5,3,0,0,2,1,0,10,3,1,8]
noncomputable def a780 := keep p779 a777
def r781 : ShearTree.Region := {r778 with east := ((229/64),(-1/16))}
def p782 : List ℕ := [49,19,4,35]
noncomputable def a783 := keep p782 a780
def r784 : ShearTree.Region := {r781 with hi := (1/128)}
def p785 : List ℕ := [0,13,7,1,2,0,2,6,19,0,4,0,6,6,4,0,2,6,3,37,8,2,5,11]
noncomputable def a786 := keep p785 a783
def r789 : ShearTree.Region := {r781 with lo := (1/128)}
def p790 : List ℕ := [0,13,1,0,20,19,6,6,25,0,4,0,2,2,2,1,4,11,0,0,1,8,2,0,4,4,1,4]
noncomputable def a791 := keep p790 a783
def r796 : ShearTree.Region := {r778 with west := ((229/64),(-1/16))}
def p797 : List ℕ := [14,83,26]
noncomputable def a798 := keep p797 a780
def r799 : ShearTree.Region := {r796 with hi := (1/128)}
def p800 : List ℕ := [0,20,1,2,0,2,27,0,4,0,2,4,7,4,0,2,9,7,27,1,8,2,5,11]
noncomputable def a801 := keep p800 a798
def r804 : ShearTree.Region := {r796 with lo := (1/128)}
def p805 : List ℕ := [0,14,0,31,9,6,7,25,0,4,0,1,1,2,2,1,2,12,0,0,1,8,2,0,4,4,1,4]
noncomputable def a806 := keep p805 a798
def r813 : ShearTree.Region := {r775 with south := ((479/320),(-7/16))}
def p814 : List ℕ := [18,46,4,0,15,4,10]
noncomputable def a815 := keep p814 a777
def r816 : ShearTree.Region := {r813 with east := ((229/64),(-1/16))}
def p817 : List ℕ := [53,16,4]
noncomputable def a818 := keep p817 a815
def r819 : ShearTree.Region := {r816 with hi := (1/128)}
def p820 : List ℕ := [8,9,6,0,0,0,1,0,0,2,6,0,9,3,4,10,9,0,1,0,0,2,0,3,0,4,22,22,3,1,0,16,8,7]
noncomputable def a821 := keep p820 a818
def r822 : ShearTree.Region := {r819 with north := ((959/640),(-15/32))}
def p823 : List ℕ := [8,5,62,3,3,4,19,5,18,3]
noncomputable def a824 := keep p823 a821
def r827 : ShearTree.Region := {r819 with south := ((959/640),(-15/32))}
def p828 : List ℕ := [38,0,13,5]
noncomputable def a829 := keep p828 a821
def r830 : ShearTree.Region := {r827 with east := ((2289/640),(-1/32))}
def p831 : List ℕ := [29]
noncomputable def a832 := keep p831 a829
def r833 : ShearTree.Region := {r830 with hi := (1/256)}
def p834 : List ℕ := [16,9,0,0,3,0,0,0,0,2,0,0,2,0,3,4,0,0,0,0,0,0,0,0,1,0,2,65]
noncomputable def a835 := keep p834 a832
def r838 : ShearTree.Region := {r830 with lo := (1/256)}
def p839 : List ℕ := [8,4,0,1,4,32,3,0,0,0,2,0,2,3,0,2,2,0,0,0,2,4,1,2,1,7,5,4,13,3]
noncomputable def a840 := keep p839 a832
def r845 : ShearTree.Region := {r827 with west := ((2289/640),(-1/32))}
def p846 : List ℕ := [96]
noncomputable def a847 := keep p846 a829
def r848 : ShearTree.Region := {r845 with hi := (1/256)}
def p849 : List ℕ := [15,0,9,0,0,0,5,0,0,2,0,0,2,0,3,4,0,0,0,0,0,0,0,0,1,0,2,28,8,26]
noncomputable def a850 := keep p849 a847
def r853 : ShearTree.Region := {r845 with lo := (1/256)}
def p854 : List ℕ := [8,4,0,1,4,7,25,3,0,0,0,2,0,2,3,0,2,2,0,0,0,2,4,1,3,1,5,5,4,13,3]
noncomputable def a855 := keep p854 a847
def r864 : ShearTree.Region := {r816 with lo := (1/128)}
def p865 : List ℕ := [8,0,4,0,2,0,0,2,1,1,2,12,18,10,9,2,4,0,3,0,4,0,0,2,2,0,0,0,2,0,3,1,1,3,1,5,5,3,0,0,2,0,0,0,10,2,0,1,3,4,7]
noncomputable def a866 := keep p865 a818
def r871 : ShearTree.Region := {r813 with west := ((229/64),(-1/16))}
def p872 : List ℕ := [134]
noncomputable def a873 := keep p872 a815
def r874 : ShearTree.Region := {r871 with hi := (1/128)}
def p875 : List ℕ := [8,9,6,0,0,0,1,0,0,2,7,10,3,4,6,4,10,0,1,0,0,2,0,3,0,4,22,1,19,3,1,0,16,8,7]
noncomputable def a876 := keep p875 a873
def r877 : ShearTree.Region := {r874 with north := ((959/640),(-15/32))}
def p878 : List ℕ := [8,5,65,3,3,4,17,5,18,3]
noncomputable def a879 := keep p878 a876
def r882 : ShearTree.Region := {r874 with south := ((959/640),(-15/32))}
def p883 : List ℕ := [15,23,0,14,6,42,7]
noncomputable def a884 := keep p883 a876
def r889 : ShearTree.Region := {r871 with lo := (1/128)}
def p890 : List ℕ := [8,0,4,0,2,0,0,2,1,1,2,12,9,9,11,10,2,4,0,3,0,4,0,0,2,2,0,0,0,2,0,3,1,1,2,0,6,5,3,0,0,2,0,0,0,10,2,0,1,3,4,7]
noncomputable def a891 := keep p890 a873
def r900 : ShearTree.Region := {r772 with lo := (1/64)}
def p901 : List ℕ := [0,4,3,0,4,0,0,1,1,1,0,1,0,1,4,8,17,26,3,5,1,13,1,4,0,6,0,11,2,0,0,3,0,0,0,0,1,2,0,2,0,1,0,4,1,0,6,7,2,0,0,0,2,0,1,3,7,2,6,0,4,8]
noncomputable def a902 := keep p901 a774
def r903 : ShearTree.Region := {r900 with north := ((479/320),(-7/16))}
def p904 : List ℕ := [15,110,18,0,1,11,0,1,7]
noncomputable def a905 := keep p904 a902
def r908 : ShearTree.Region := {r900 with south := ((479/320),(-7/16))}
def p909 : List ℕ := [18,0,16,6,18,30,43,4]
noncomputable def a910 := keep p909 a902
def r917 : ShearTree.Region := {r769 with west := ((573/160),(-1/8))}
def p918 : List ℕ := [19,106,54,7]
noncomputable def a919 := keep p918 a771
def r920 : ShearTree.Region := {r917 with hi := (1/64)}
def p921 : List ℕ := [5,9,4,7,1,0,0,0,0,0,6,8,7,1,0,6,5,12,1,3,5,2,3,3,2,1,0,0,0,4,6,0,3,7,4,10,1,12,2,1,9,17,18,13]
noncomputable def a922 := keep p921 a919
def r923 : ShearTree.Region := {r920 with north := ((479/320),(-7/16))}
def p924 : List ℕ := [1,6,0,4,0,7,89,0,5,0,1,2,4,1,1,2,6,5,3,0,0,2,1,0,10,3,1,8,7]
noncomputable def a925 := keep p924 a922
def r926 : ShearTree.Region := {r923 with east := ((1147/320),(-3/16))}
def p927 : List ℕ := [112]
noncomputable def a928 := keep p927 a925
def r929 : ShearTree.Region := {r926 with hi := (1/128)}
def p930 : List ℕ := [0,7,11,4,0,2,28,0,4,0,6,9,4,0,2,3,5,7,11,6,7,1,8,2,5]
noncomputable def a931 := keep p930 a928
def r934 : ShearTree.Region := {r926 with lo := (1/128)}
def p935 : List ℕ := [0,13,0,21,20,6,34,0,4,0,3,2,2,1,8,5,0,0,1,8,2,0,4,4,1]
noncomputable def a936 := keep p935 a928
def r941 : ShearTree.Region := {r923 with west := ((1147/320),(-3/16))}
def p942 : List ℕ := [8,120]
noncomputable def a943 := keep p942 a925
def r944 : ShearTree.Region := {r941 with hi := (1/128)}
def p945 : List ℕ := [0,9,8,4,3,28,0,4,0,16,4,0,2,3,5,3,16,0,5,6,1,8,2,5]
noncomputable def a946 := keep p945 a943
def r949 : ShearTree.Region := {r941 with lo := (1/128)}
def p950 : List ℕ := [0,12,0,21,20,6,29,4,0,4,0,3,0,2,2,1,13,0,0,1,8,2,0,4,4,1]
noncomputable def a951 := keep p950 a943
def r958 : ShearTree.Region := {r920 with south := ((479/320),(-7/16))}
def p959 : List ℕ := [65,4,0,16,4]
noncomputable def a960 := keep p959 a922
def r961 : ShearTree.Region := {r958 with east := ((1147/320),(-3/16))}
def r962 : ShearTree.Region := {r961 with hi := (1/128)}
def p963 : List ℕ := [1,6,2,4,1,6,0,0,2,0,0,2,8,10,3,4,10,12,0,1,0,0,2,0,3,0,3,0,22,1,1,6,0,8,3,1,0,16,8,7]
noncomputable def a964 := keep p963 a960
def r965 : ShearTree.Region := {r962 with north := ((959/640),(-15/32))}
def p966 : List ℕ := [7,4,67,3,3,4,15,3,18,3]
noncomputable def a967 := keep p966 a964
def r970 : ShearTree.Region := {r962 with south := ((959/640),(-15/32))}
def p971 : List ℕ := [38,0,14,8]
noncomputable def a972 := keep p971 a964
def r977 : ShearTree.Region := {r961 with lo := (1/128)}
def p978 : List ℕ := [1,6,0,4,0,2,0,0,2,1,1,2,12,0,19,23,2,4,0,3,0,4,0,0,5,0,0,0,2,0,3,1,1,2,6,0,4,3,0,0,2,0,0,0,10,2,0,1,3,4,7]
noncomputable def a979 := keep p978 a960
def r983 : ShearTree.Region := {r958 with west := ((1147/320),(-3/16))}
def p984 : List ℕ := [11,84,35,8,33]
noncomputable def a985 := keep p984 a960
def r986 : ShearTree.Region := {r983 with hi := (1/128)}
def p987 : List ℕ := [1,6,6,1,6,0,0,2,0,0,2,8,10,3,4,23,0,1,0,0,2,3,0,3,0,22,2,6,8,3,1,0,24,7]
noncomputable def a988 := keep p987 a985
def r989 : ShearTree.Region := {r986 with north := ((959/640),(-15/32))}
def p990 : List ℕ := [7,4,68,7,4,15,3,18,3]
noncomputable def a991 := keep p990 a988
def r994 : ShearTree.Region := {r986 with south := ((959/640),(-15/32))}
def p995 : List ℕ := [13,24,0,14,9,10]
noncomputable def a996 := keep p995 a988
def r1001 : ShearTree.Region := {r983 with lo := (1/128)}
def p1002 : List ℕ := [1,6,0,3,0,2,0,0,2,1,1,2,12,0,19,23,2,4,3,0,4,0,0,5,0,0,0,1,0,0,3,1,1,1,6,4,3,0,0,2,0,0,0,10,2,0,4,4,7]
noncomputable def a1003 := keep p1002 a985
def r1012 : ShearTree.Region := {r917 with lo := (1/64)}
def p1013 : List ℕ := [0,4,3,0,4,0,0,2,1,0,1,0,1,4,8,12,5,0,6,20,3,5,2,13,1,4,6,0,11,2,0,0,0,3,0,0,0,0,1,2,0,2,0,1,0,3,0,1,6,4,1,2,0,0,0,2,0,1,3,7,2,2,3,0,4,8]
noncomputable def a1014 := keep p1013 a919
def r1015 : ShearTree.Region := {r1012 with north := ((479/320),(-7/16))}
def p1016 : List ℕ := [15,111,15,0,1,11,0,8]
noncomputable def a1017 := keep p1016 a1014
def r1020 : ShearTree.Region := {r1012 with south := ((479/320),(-7/16))}
def p1021 : List ℕ := [18,0,16,6,18,31]
noncomputable def a1022 := keep p1021 a1014
def r1033 : ShearTree.Region := {r738 with west := ((287/80),(-1/4))}
def p1034 : List ℕ := [196,3,7]
noncomputable def a1035 := keep p1034 a740
def r1036 : ShearTree.Region := {r1033 with north := ((239/160),(-3/8))}
def p1037 : List ℕ := [5,3,0,4,0,0,5,0,2,135,4,7,0,1,4,0,2,0,1,4,8,6,2,0,1,2,0,1,3,7,2,6,0,4,8]
noncomputable def a1038 := keep p1037 a1035
def r1039 : ShearTree.Region := {r1036 with east := ((115/32),(-3/8))}
def p1040 : List ℕ := [25,32,31,10]
noncomputable def a1041 := keep p1040 a1038
def r1042 : ShearTree.Region := {r1039 with hi := (1/64)}
def p1043 : List ℕ := [0,0,7,3,9,2,0,3,0,2,2,2,8,7,17,18,6,10,6,1,8,6,12,2,0,7,1,4,3,1,4,6,0,0,1,8,2,0,1,9,4]
noncomputable def a1044 := keep p1043 a1041
def r1047 : ShearTree.Region := {r1039 with lo := (1/64)}
def p1048 : List ℕ := [0,0,11,4,0,3,6,4,2,15,5,15,17,1,0,0,3,4,1,13,7,6,12,2,1,3,0,1,4,0,0,0,5,10,0,0,1,8,2,0,1,0,6,1,1,0,0,0]
noncomputable def a1049 := keep p1048 a1041
def r1054 : ShearTree.Region := {r1036 with west := ((115/32),(-3/8))}
def p1055 : List ℕ := [180,4]
noncomputable def a1056 := keep p1055 a1038
def r1057 : ShearTree.Region := {r1054 with hi := (1/64)}
def p1058 : List ℕ := [0,0,1,4,0,0,2,9,3,0,3,0,8,8,6,1,17,19,18,6,10,6,12,0,10,0,0,4,1,1,7,0,2,0,0,1,8,2,0,1,9,4]
noncomputable def a1059 := keep p1058 a1056
def r1062 : ShearTree.Region := {r1054 with lo := (1/64)}
def p1063 : List ℕ := [0,0,6,4,4,0,3,1,32,3,15,11,6,1,0,0,0,8,15,7,6,12,2,1,3,0,1,4,0,0,0,2,1,9,0,0,1,8,2,0,1,0,6,1,1,0,0,0]
noncomputable def a1064 := keep p1063 a1056
def r1071 : ShearTree.Region := {r1033 with south := ((239/160),(-3/8))}
def p1072 : List ℕ := [19,12,3,0,4,44,19,36,55]
noncomputable def a1073 := keep p1072 a1035
def r1074 : ShearTree.Region := {r1071 with east := ((115/32),(-3/8))}
def p1075 : List ℕ := [32,29,30,9]
noncomputable def a1076 := keep p1075 a1073
def r1077 : ShearTree.Region := {r1074 with hi := (1/64)}
def p1078 : List ℕ := [5,6,2,4,7,1,0,0,0,0,1,2,2,2,8,7,1,13,12,1,3,6,6,3,3,2,1,0,0,0,4,6,0,3,8,15,0,0,11,2,6,3,17,13,4,13]
noncomputable def a1079 := keep p1078 a1076
def r1080 : ShearTree.Region := {r1077 with north := ((479/320),(-7/16))}
def p1081 : List ℕ := [1,6,0,3,0,7,94,3,0,0,5,0,1,1,4,1,1,1,6,4,3,0,0,2,1,0,10,3,9,7]
noncomputable def a1082 := keep p1081 a1079
def r1083 : ShearTree.Region := {r1080 with east := ((1149/320),(-5/16))}
def p1084 : List ℕ := [19,22,6,22,0,7]
noncomputable def a1085 := keep p1084 a1082
def r1088 : ShearTree.Region := {r1080 with west := ((1149/320),(-5/16))}
def p1089 : List ℕ := [2,5,1,101,15,5,1]
noncomputable def a1090 := keep p1089 a1082
def r1091 : ShearTree.Region := {r1088 with hi := (1/128)}
def p1092 : List ℕ := [0,5,9,0,4,3,12,6,10,0,4,0,21,4,0,2,3,5,28,1,8,2,5]
noncomputable def a1093 := keep p1092 a1090
def r1096 : ShearTree.Region := {r1088 with lo := (1/128)}
def p1097 : List ℕ := [0,5,3,0,4,22,6,10,6,3,0,0,7,20,4,0,3,0,3,2,2,1,9,0,0,1,8,2,0,4,4,1]
noncomputable def a1098 := keep p1097 a1090
def r1105 : ShearTree.Region := {r1077 with south := ((479/320),(-7/16))}
def p1106 : List ℕ := [15,51,4,0,21,4,7,5,31,6]
noncomputable def a1107 := keep p1106 a1079
def r1108 : ShearTree.Region := {r1105 with east := ((1149/320),(-5/16))}
def p1109 : List ℕ := [24,22,6,19,0,7,25,5]
noncomputable def a1110 := keep p1109 a1107
def r1111 : ShearTree.Region := {r1108 with hi := (1/128)}
def p1112 : List ℕ := [1,1,4,2,4,6,0,0,2,0,0,2,8,10,3,4,13,11,0,1,0,0,2,3,3,0,21,9,6,3,1,0,14,9,7]
noncomputable def a1113 := keep p1112 a1110
def r1114 : ShearTree.Region := {r1111 with north := ((959/640),(-15/32))}
def p1115 : List ℕ := [6,3,69,7,3,4,10,2,18]
noncomputable def a1116 := keep p1115 a1113
def r1119 : ShearTree.Region := {r1111 with south := ((959/640),(-15/32))}
def p1120 : List ℕ := [11,24,0,14,1,8,10]
noncomputable def a1121 := keep p1120 a1113
def r1126 : ShearTree.Region := {r1108 with lo := (1/128)}
def p1127 : List ℕ := [1,6,0,0,0,1,0,1,0,0,2,1,1,2,13,19,7,5,11,2,4,3,4,0,0,5,0,1,1,0,3,1,1,1,5,3,3,0,0,2,0,0,0,10,2,0,4,4,7]
noncomputable def a1128 := keep p1127 a1110
def r1133 : ShearTree.Region := {r1105 with west := ((1149/320),(-5/16))}
def p1134 : List ℕ := [3,7,99,33]
noncomputable def a1135 := keep p1134 a1107
def r1136 : ShearTree.Region := {r1133 with hi := (1/128)}
def p1137 : List ℕ := [1,5,1,4,6,0,0,0,2,0,0,2,8,3,6,1,3,4,28,0,1,0,0,2,3,4,2,19,15,3,1,0,14,9,7]
noncomputable def a1138 := keep p1137 a1135
def r1139 : ShearTree.Region := {r1136 with north := ((959/640),(-15/32))}
def p1140 : List ℕ := [6,2,72,1,7,3,4,10,2,18]
noncomputable def a1141 := keep p1140 a1138
def r1144 : ShearTree.Region := {r1136 with south := ((959/640),(-15/32))}
def p1145 : List ℕ := [10,24,0,14,14,10,1]
noncomputable def a1146 := keep p1145 a1138
def r1151 : ShearTree.Region := {r1133 with lo := (1/128)}
def p1152 : List ℕ := [1,5,0,0,1,0,1,0,0,2,1,0,1,2,13,3,6,10,7,0,0,7,10,2,4,3,2,1,0,0,0,5,0,1,1,0,2,0,1,1,1,5,2,3,0,0,2,0,0,0,10,2,0,4,4,7]
noncomputable def a1153 := keep p1152 a1135
def r1162 : ShearTree.Region := {r1074 with lo := (1/64)}
def p1163 : List ℕ := [0,4,3,0,4,0,0,2,1,0,1,0,1,4,1,3,2,15,5,28,3,0,0,0,3,4,1,13,1,4,6,0,10,1,2,0,1,3,0,0,0,0,1,2,0,2,0,1,0,3,1,5,0,3,1,2,0,0,0,2,0,1,3,7,2,2,3,0,4,8]
noncomputable def a1164 := keep p1163 a1076
def r1165 : ShearTree.Region := {r1162 with north := ((479/320),(-7/16))}
def p1166 : List ℕ := [0,14,116,13,0,1,11,0,8]
noncomputable def a1167 := keep p1166 a1164
def r1170 : ShearTree.Region := {r1162 with south := ((479/320),(-7/16))}
def p1171 : List ℕ := [18,0,8,8,27,32,29]
noncomputable def a1172 := keep p1171 a1164
def r1179 : ShearTree.Region := {r1071 with west := ((115/32),(-3/8))}
def p1180 : List ℕ := [173,1,21]
noncomputable def a1181 := keep p1180 a1073
def r1182 : ShearTree.Region := {r1179 with hi := (1/64)}
def p1183 : List ℕ := [3,1,5,0,0,1,2,1,7,1,0,1,0,0,1,8,8,6,1,1,13,13,1,3,14,3,3,2,1,0,0,0,4,6,0,3,8,0,14,11,1,0,6,1,0,17,13,4,13]
noncomputable def a1184 := keep p1183 a1181
def r1185 : ShearTree.Region := {r1182 with north := ((479/320),(-7/16))}
def p1186 : List ℕ := [1,5,0,1,0,6,100,2,7,0,1,1,4,1,1,1,5,2,3,0,0,2,1,0,10,3,9,7]
noncomputable def a1187 := keep p1186 a1184
def r1188 : ShearTree.Region := {r1185 with east := ((1151/320),(-7/16))}
def p1189 : List ℕ := [15,50,6]
noncomputable def a1190 := keep p1189 a1187
def r1191 : ShearTree.Region := {r1188 with hi := (1/128)}
def p1192 : List ℕ := [0,5,9,4,1,3,30,0,4,0,22,4,0,2,3,5,4,0,24,1,8,2,5]
noncomputable def a1193 := keep p1192 a1190
def r1196 : ShearTree.Region := {r1188 with lo := (1/128)}
def p1197 : List ℕ := [0,8,0,7,2,36,6,3,0,4,25,4,0,3,0,0,0,3,2,2,1,9,0,0,1,8,2,0,4,4,1]
noncomputable def a1198 := keep p1197 a1190
def r1203 : ShearTree.Region := {r1185 with west := ((1151/320),(-7/16))}
def r1204 : ShearTree.Region := {r1203 with hi := (1/128)}
def p1205 : List ℕ := [0,5,10,6,3,30,0,4,1,23,4,0,2,3,5,30,1,8,2,5]
noncomputable def a1206 := keep p1205 a1187
def r1209 : ShearTree.Region := {r1203 with lo := (1/128)}
def p1210 : List ℕ := [0,5,2,0,4,3,2,36,6,0,5,4,25,4,0,3,0,1,3,2,2,1,9,0,0,1,8,2,0,4,4,1]
noncomputable def a1211 := keep p1210 a1187
def r1217 : ShearTree.Region := {r1182 with south := ((479/320),(-7/16))}
def p1218 : List ℕ := [66,4,1,23,4,7,5]
noncomputable def a1219 := keep p1218 a1184
def r1220 : ShearTree.Region := {r1217 with east := ((1151/320),(-7/16))}
def p1221 : List ℕ := [21,48,5]
noncomputable def a1222 := keep p1221 a1219
def r1223 : ShearTree.Region := {r1220 with hi := (1/128)}
def p1224 : List ℕ := [1,5,1,3,6,1,0,3,0,0,0,2,8,12,3,4,29,0,1,0,0,2,3,4,22,15,3,1,0,14,9,7]
noncomputable def a1225 := keep p1224 a1222
def r1226 : ShearTree.Region := {r1223 with north := ((959/640),(-15/32))}
def p1227 : List ℕ := [6,1,79,1,6,3,4,10,2,18]
noncomputable def a1228 := keep p1227 a1225
def r1231 : ShearTree.Region := {r1223 with south := ((959/640),(-15/32))}
def p1232 : List ℕ := [9,27,0,15,15,10,1]
noncomputable def a1233 := keep p1232 a1225
def r1234 : ShearTree.Region := {r1231 with east := ((2301/640),(-13/32))}
def p1235 : List ℕ := [16,20,20,24]
noncomputable def a1236 := keep p1235 a1233
def r1239 : ShearTree.Region := {r1231 with west := ((2301/640),(-13/32))}
def p1240 : List ℕ := [111]
noncomputable def a1241 := keep p1240 a1233
def r1242 : ShearTree.Region := {r1239 with hi := (1/256)}
def p1243 : List ℕ := [22,0,9,0,0,1,2,0,0,2,0,3,14,0,0,0,0,0,0,0,0,1,0,0,2,2,21,3]
noncomputable def a1244 := keep p1243 a1241
def r1247 : ShearTree.Region := {r1239 with lo := (1/256)}
def p1248 : List ℕ := [6,0,0,4,1,0,20,20,6,3,0,0,0,2,0,0,1,1,0,0,5,0,1,1,4,1,2,5,1,4,11,1]
noncomputable def a1249 := keep p1248 a1241
def r1258 : ShearTree.Region := {r1220 with lo := (1/128)}
def p1259 : List ℕ := [1,5,0,1,0,1,0,0,2,1,2,0,2,0,13,21,7,0,4,15,2,4,3,2,1,0,0,0,5,0,1,1,0,2,0,1,1,1,5,2,3,0,0,2,0,0,0,10,2,0,4,4,7]
noncomputable def a1260 := keep p1259 a1222
def r1265 : ShearTree.Region := {r1217 with west := ((1151/320),(-7/16))}
def r1266 : ShearTree.Region := {r1265 with hi := (1/128)}
def p1267 : List ℕ := [1,5,1,3,6,2,0,4,0,0,2,8,12,3,4,31,0,1,0,0,2,3,4,22,2,5,6,3,1,0,14,9,7]
noncomputable def a1268 := keep p1267 a1219
def r1269 : ShearTree.Region := {r1266 with north := ((959/640),(-15/32))}
def p1270 : List ℕ := [6,1,83,8,3,4,9,1,18]
noncomputable def a1271 := keep p1270 a1268
def r1274 : ShearTree.Region := {r1266 with south := ((959/640),(-15/32))}
def p1275 : List ℕ := [9,29,0,16,16,10,1]
noncomputable def a1276 := keep p1275 a1268
def r1277 : ShearTree.Region := {r1274 with east := ((2303/640),(-15/32))}
def p1278 : List ℕ := [15,4,31,4]
noncomputable def a1279 := keep p1278 a1276
def r1280 : ShearTree.Region := {r1277 with hi := (1/256)}
def p1281 : List ℕ := [22,0,9,0,0,4,0,0,2,0,3,14,0,0,0,0,0,0,0,0,1,0,0,0,1,15,10,0]
noncomputable def a1282 := keep p1281 a1279
def r1285 : ShearTree.Region := {r1277 with lo := (1/256)}
def p1286 : List ℕ := [6,0,0,4,2,41,6,3,0,0,0,2,0,0,1,1,0,0,5,0,1,1,4,1,2,4,1,4,11,1]
noncomputable def a1287 := keep p1286 a1279
def r1292 : ShearTree.Region := {r1274 with west := ((2303/640),(-15/32))}
def p1293 : List ℕ := [84]
noncomputable def a1294 := keep p1293 a1276
def r1295 : ShearTree.Region := {r1292 with hi := (1/256)}
def p1296 : List ℕ := [11,12,0,9,0,0,4,0,0,2,0,3,0,15,0,0,0,0,0,0,0,0,1,0,0,0,16,9,0,0]
noncomputable def a1297 := keep p1296 a1294
def r1300 : ShearTree.Region := {r1292 with lo := (1/256)}
def p1301 : List ℕ := [6,0,0,2,1,1,1,2,31,4,4,6,3,0,0,0,2,0,0,1,0,7,0,1,1,4,1,2,1,2,1,4,11,1]
noncomputable def a1302 := keep p1301 a1294
def r1311 : ShearTree.Region := {r1265 with lo := (1/128)}
def p1312 : List ℕ := [1,5,0,0,0,0,1,0,0,2,1,0,2,0,2,0,13,21,4,5,4,15,2,4,3,2,1,0,7,0,1,1,0,2,0,1,1,1,5,2,3,0,0,2,0,0,0,10,2,0,4,4,7]
noncomputable def a1313 := keep p1312 a1219
def r1321 : ShearTree.Region := {r1179 with lo := (1/64)}
def p1322 : List ℕ := [0,4,3,0,0,3,0,0,2,1,0,1,0,1,3,1,27,3,26,2,3,0,0,0,0,8,1,13,1,4,6,0,3,6,1,2,2,3,0,0,1,2,0,2,0,1,0,3,1,5,3,1,2,0,0,0,2,0,1,3,7,2,2,3,0,4,8]
noncomputable def a1323 := keep p1322 a1181
def r1324 : ShearTree.Region := {r1321 with north := ((479/320),(-7/16))}
def p1325 : List ℕ := [0,13,110,4,5,13,0,1,11,0,8,6]
noncomputable def a1326 := keep p1325 a1323
def r1329 : ShearTree.Region := {r1321 with south := ((479/320),(-7/16))}
def p1330 : List ℕ := [17,0,11,8,28,33,16]
noncomputable def a1331 := keep p1330 a1323
end V4
namespace V5
def seeds : List ℕ := [71,1,0,3,1,0,0,1,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1,0,0,0,2,0,4,1,1,1,1,2,1,0,1,0,9,5,8,0,3,4,0,2,4,2,1,2,3,2,0,1,1,3,1,0,0,0,2,1,0,0,3,0,0,0,0,0,0,0,0,1,3,1,0,1,2,0,3,0,3,0,3,2,0,0,0,0,0,0,0,2,3,0,3,8,1,20,3,1,0,5,1,5,2,7,2,0,3,2,2,2,0,2,0,1,1,0,5,7,2,1,1,0,2,0,7,0,0,3,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,19,6,7,16,55,0,7,10,0,10,0,16,8,9,16,3350,33,1,1,0,7,16,6,2,2,6,2,0,12,15,2,9,4,14,2,10,3,0,0,0,4,1,3,3,1,12,5,0,10,5,10,3,2,1,4,3,11,6,1,1,4,0,3,0,1,23,1,9,10,26,5,0,19,1,31,3,13,9,89,21,6,4,7,20,15,5,3,3,0,1,3,0,1,1,3,1,7,3,0,2,3,11,1,1,2,1,9,5,4,3,0,1,8,3,5,0,2,3,2,2,9,3,0,1,0,5,0,2,0,5,4,0,4,2,4,2,3,2,1,0,8,4,3,3,2,1,0,0,0,0,1,0,2,2,0,0,2,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,5,0,4,0,3,0,3,10,4,3,5,1,10,1,9,6,3,4,6,4,2,6,0,0,4,2,0,5,5,6,2,0,21,8,1,13,2,29,5,0,0,17,5,34,0,1,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,2,1,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,0,0,4,1,0,0,0,0,0,0,0,2,1,3,1,0,2,0,6,10,4,0,1,3,3,2,0,3,0,0,4,0,4,14,0,1,1,3,7,0,3,3,2,3,0,1,0,1,0,2,0,1,1,0,0,0,0,0,1,0,1,1,0,2,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1,2,0,1,0,0,0,1,0,1,0,2,2,0,3,0,0,1,3,0,2,3,1,2,1,2,0,1,0,0,3,5,1,6,1,1,1,0,1,0,4,1,1,0,3,0,1,2,0,0,1,2,1,1,1,0,1,0,0,1,1,0,0,1,0,0,0,0,1,6,3,0,0,2,0,0,0,0,3,6,0,0,0,1,0,0,1,0,0,1,2,1,0,0,0,1,0,0,0,0,1,0,2,1,0,2,4,0,1,0,4,0,0,0,1,2,1,0,1,0,0,3,3,5,0,2,0,1,0,0,3,13,1,1,0,0,1,0,1,0,1,0,1,1,1,0,0,5,0,0,4,0,2,0,1,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,1,1,2,3,0,1,0,2,0,0,1,0,1,0,0,0,1,0,0,1,0,0,1,4,5,1,0,1,10,2,1,1,0,2,0,2,0,1,4,0,5,0,0,7,15,13,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 71 29 .middle .high
def p1 : List ℕ := [0,4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,1,0,1,0,0,3,4,0,0,3,0,2,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,1,1,0,1,0,0,1,0,0,1,1,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,1,0,9,0,10,0,0,0,5,1,3,2,1,2,2,5,19,1,0,1,5,0,3,0,5,3,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,3,3,1,0,0,0,0,0,2,1,0,0,2,1,0,0,2,0,0,1,2,0,1,2,0,0,1,0,0,0,0,1,0,1,3,1,0,0,3,2,3,0,1,0,0,0,0,0,0,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,1,0,0,0,0,0,0,0,2,1,0,3,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,1,0,1,1,1,0,0,10,0,0,2,5,1,0,5,0,0,2,0,0,2,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,2,1,0,1,0,0,1,1,2,0,2,1,0,0,0,1,5,0,0,3,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((143/40),(0/1))}
def p4 : List ℕ := [39,4,5,2,17,2,4,9,30,6,0,0,0,0,3,0,1,0,0,4,49,7]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((57/16),(1/4))}
def p7 : List ℕ := [70,48,2]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((3/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with east := ((569/160),(3/8))}
def p11 : List ℕ := [107,9,13]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [14,4,1,2,8,0,0,0,1,2,0,0,0,0,2,2,0,1,0,1,5,1,2,0,0,10,8,8,2,0,1,3,0,0,0,4,7,0,4,1,1,4,0,0,1,3,1,4,7,6,1,34,7,7,13,7]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with north := ((3/2),(-3/8))}
def r17 : ShearTree.Region := {r16 with east := ((1137/320),(7/16))}
def p18 : List ℕ := [58,18]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [5,13,14,1,1,2,3,2,2,0,1,1,6,7,1,2,1,0,0,0,0,3,0,1,4,0,4,0,0,4,5,1,10,6,10,12,16,2,1,0,7,2]
noncomputable def a22 := keep p21 a19
def r23 : ShearTree.Region := {r20 with north := ((3/2),(-7/16))}
def r25 : ShearTree.Region := {r20 with south := ((3/2),(-7/16))}
def p26 : List ℕ := [40,16,0,3,1,8]
noncomputable def a27 := keep p26 a22
def r32 : ShearTree.Region := {r17 with lo := (1/128)}
def p33 : List ℕ := [5,0,7,1,2,3,0,2,17,6,28,5,6,0,4,0,5,5,1,5,0,1,0,2,0,0,0,1,2,0,2,1,1,1,3,6,3,8,3,0,1,1,0,0,6,2]
noncomputable def a34 := keep p33 a19
def r39 : ShearTree.Region := {r16 with west := ((1137/320),(7/16))}
def p40 : List ℕ := [135,12,10]
noncomputable def a41 := keep p40 a15
def r42 : ShearTree.Region := {r39 with hi := (1/128)}
def p43 : List ℕ := [5,13,16,1,2,3,2,2,0,1,1,1,5,9,2,0,1,1,0,0,3,0,1,4,0,4,0,0,4,5,1,16,10,27,2,1,0,7,2]
noncomputable def a44 := keep p43 a41
def r45 : ShearTree.Region := {r42 with north := ((3/2),(-7/16))}
def r47 : ShearTree.Region := {r42 with south := ((3/2),(-7/16))}
def p48 : List ℕ := [41,16,1,4,1,8]
noncomputable def a49 := keep p48 a44
def r54 : ShearTree.Region := {r39 with lo := (1/128)}
def p55 : List ℕ := [5,0,3,3,1,2,3,0,2,17,6,5,24,5,6,0,4,0,5,5,1,5,0,1,0,2,0,0,0,3,0,2,1,1,4,9,8,3,0,1,1,0,0,6,2]
noncomputable def a56 := keep p55 a41
def r62 : ShearTree.Region := {r13 with south := ((3/2),(-3/8))}
def p63 : List ℕ := [19,16,4,3,18,15,2,13,4,0,11,19,23]
noncomputable def a64 := keep p63 a15
def r65 : ShearTree.Region := {r62 with east := ((1137/320),(7/16))}
def p66 : List ℕ := [54,17]
noncomputable def a67 := keep p66 a64
def r68 : ShearTree.Region := {r65 with hi := (1/128)}
def p69 : List ℕ := [5,27,2,1,4,0,0,1,0,1,1,2,1,7,0,0,0,2,1,0,0,0,1,0,0,1,4,3,0,4,6,10,16,28,2,1,0,7,2]
noncomputable def a70 := keep p69 a67
def r71 : ShearTree.Region := {r68 with north := ((3/2),(-5/16))}
def r72 : ShearTree.Region := {r71 with east := ((2273/640),(15/32))}
def p73 : List ℕ := [32,0]
noncomputable def a74 := keep p73 a70
def r77 : ShearTree.Region := {r71 with west := ((2273/640),(15/32))}
def r80 : ShearTree.Region := {r68 with south := ((3/2),(-5/16))}
def p81 : List ℕ := [34,7,2,3,12,0,2]
noncomputable def a82 := keep p81 a70
def r87 : ShearTree.Region := {r65 with lo := (1/128)}
def p88 : List ℕ := [5,8,1,6,2,20,0,6,18,3,0,0,1,0,3,2,1,4,6,5,0,1,0,2,0,0,0,3,0,4,3,3,9,8,3,0,1,2,0,6,2]
noncomputable def a89 := keep p88 a67
def r90 : ShearTree.Region := {r87 with north := ((3/2),(-5/16))}
def p91 : List ℕ := [5]
noncomputable def a92 := keep p91 a89
def r95 : ShearTree.Region := {r87 with south := ((3/2),(-5/16))}
def p96 : List ℕ := [36,2,3,1,13,14,2,0,11]
noncomputable def a97 := keep p96 a89
def r104 : ShearTree.Region := {r62 with west := ((1137/320),(7/16))}
def p105 : List ℕ := [136]
noncomputable def a106 := keep p105 a64
def r107 : ShearTree.Region := {r104 with hi := (1/128)}
def p108 : List ℕ := [5,30,1,4,0,0,1,0,1,1,1,1,1,7,1,0,2,0,2,0,0,1,0,0,1,4,3,0,4,6,16,10,27,2,1,0,7,2]
noncomputable def a109 := keep p108 a106
def r110 : ShearTree.Region := {r107 with north := ((3/2),(-5/16))}
def r111 : ShearTree.Region := {r110 with east := ((455/128),(13/32))}
def p112 : List ℕ := [53]
noncomputable def a113 := keep p112 a109
def r114 : ShearTree.Region := {r111 with hi := (1/256)}
def p115 : List ℕ := [28,0,0,1,2,0,0,1,1,0,0,0,0,0,2,0,1,0,2,2,0,1,1,0,0,0,0,11,5,48]
noncomputable def a116 := keep p115 a113
def r119 : ShearTree.Region := {r111 with lo := (1/256)}
def p120 : List ℕ := [13,1,9,2,9,4,6,1,6,0,3,0,1,0,11,0,0,1,0,0,1,0,0,0,2,21,8,3,2,2]
noncomputable def a121 := keep p120 a113
def r126 : ShearTree.Region := {r110 with west := ((455/128),(13/32))}
def r127 : ShearTree.Region := {r126 with hi := (1/256)}
def p128 : List ℕ := [28,0,0,4,0,0,1,1,0,0,0,0,0,2,0,1,0,0,5,0,1,1,0,0,0,0,11,5,48]
noncomputable def a129 := keep p128 a109
def r132 : ShearTree.Region := {r126 with lo := (1/256)}
def p133 : List ℕ := [9,3,1,9,2,9,4,6,1,7,0,3,0,1,0,11,0,0,1,0,2,0,0,0,2,21,8,3,2,2]
noncomputable def a134 := keep p133 a109
def r139 : ShearTree.Region := {r107 with south := ((3/2),(-5/16))}
def p140 : List ℕ := [35,7,2,3,14,0,2]
noncomputable def a141 := keep p140 a109
def r146 : ShearTree.Region := {r104 with lo := (1/128)}
def p147 : List ℕ := [5,4,3,1,6,2,20,0,5,1,19,3,0,0,1,0,3,2,1,4,6,5,0,1,0,2,0,0,0,3,0,4,6,9,8,3,0,1,2,0,6,2]
noncomputable def a148 := keep p147 a106
def r149 : ShearTree.Region := {r146 with north := ((3/2),(-5/16))}
def p150 : List ℕ := [5]
noncomputable def a151 := keep p150 a148
def r154 : ShearTree.Region := {r146 with south := ((3/2),(-5/16))}
def p155 : List ℕ := [35,6,1,13,15,2,0,11]
noncomputable def a156 := keep p155 a148
def r167 : ShearTree.Region := {r10 with lo := (1/64)}
def p168 : List ℕ := [6,3,3,0,1,1,1,2,2,0,2,1,0,1,1,2,0,27,31,9,4,7,5,1,1,6,1,10,7,6,1,1,0,0,0,0,1,0,0,0,0,4,0,4,3,3,11,0,6,2,1,2,5,0,1]
noncomputable def a169 := keep p168 a12
def r170 : ShearTree.Region := {r167 with north := ((3/2),(-3/8))}
def p171 : List ℕ := [5,14,128,0,1,25,2,7,0]
noncomputable def a172 := keep p171 a169
def r173 : ShearTree.Region := {r170 with east := ((1137/320),(7/16))}
def p174 : List ℕ := [79,4]
noncomputable def a175 := keep p174 a172
def r176 : ShearTree.Region := {r173 with hi := (3/128)}
def p177 : List ℕ := [14,5,3,1,5,3,7,3,1,6,3,24,0,0,19,0,1,4,8,5,1,7,12,3,12,1,1,4,2]
noncomputable def a178 := keep p177 a175
def r181 : ShearTree.Region := {r173 with lo := (3/128)}
def p182 : List ℕ := [0,13,4,0,27,8,29,0,19,0,6,8,5,1,7,3,1,6,3,12,1,1,1,1,0,0,1]
noncomputable def a183 := keep p182 a175
def r188 : ShearTree.Region := {r170 with west := ((1137/320),(7/16))}
def p189 : List ℕ := [156,3,16]
noncomputable def a190 := keep p189 a172
def r191 : ShearTree.Region := {r188 with hi := (3/128)}
def p192 : List ℕ := [14,5,3,1,5,15,1,6,3,17,4,3,0,0,19,0,1,4,8,5,1,7,27,1,5,2]
noncomputable def a193 := keep p192 a190
def r196 : ShearTree.Region := {r188 with lo := (3/128)}
def p197 : List ℕ := [0,13,4,0,27,8,21,4,4,0,19,0,6,8,5,1,7,3,1,21,1,2,1,0,0,1]
noncomputable def a198 := keep p197 a190
def r205 : ShearTree.Region := {r167 with south := ((3/2),(-3/8))}
def p206 : List ℕ := [15,6,3,1,5,15,1,6,30,0,0,19,0,1,4,8,5,1,7,15,3]
noncomputable def a207 := keep p206 a169
def r208 : ShearTree.Region := {r205 with east := ((1137/320),(7/16))}
def p209 : List ℕ := [73,4]
noncomputable def a210 := keep p209 a207
def r211 : ShearTree.Region := {r208 with hi := (3/128)}
def p212 : List ℕ := [5,27,7,1,0,6,3,4,3,10,8,0,4,0,0,2,4,1,2,1,1,12,6,28,2,5,0]
noncomputable def a213 := keep p212 a210
def r214 : ShearTree.Region := {r211 with north := ((3/2),(-5/16))}
def p215 : List ℕ := [18,87,25,0,7,2]
noncomputable def a216 := keep p215 a213
def r219 : ShearTree.Region := {r211 with south := ((3/2),(-5/16))}
def p220 : List ℕ := [26,6,11,10,15,4,1,4,4]
noncomputable def a221 := keep p220 a213
def r226 : ShearTree.Region := {r208 with lo := (3/128)}
def p227 : List ℕ := [5,13,0,23,5,9,29,1,2,6,6,0,1,9,5,0,1,1,21,2,2,4,0,0]
noncomputable def a228 := keep p227 a210
def r229 : ShearTree.Region := {r226 with north := ((3/2),(-5/16))}
def p230 : List ℕ := [114,22,1]
noncomputable def a231 := keep p230 a228
def r234 : ShearTree.Region := {r226 with south := ((3/2),(-5/16))}
def p235 : List ℕ := [18,27,3,18,8,0,3,0,1,4,0,2,1,1]
noncomputable def a236 := keep p235 a228
def r243 : ShearTree.Region := {r205 with west := ((1137/320),(7/16))}
def r244 : ShearTree.Region := {r243 with hi := (3/128)}
def p245 : List ℕ := [5,37,0,6,3,4,3,8,2,1,7,0,4,0,0,2,4,1,2,1,1,2,9,6,28,2,5,0]
noncomputable def a246 := keep p245 a207
def r247 : ShearTree.Region := {r244 with north := ((3/2),(-5/16))}
def p248 : List ℕ := [18,88,25,0,7,2]
noncomputable def a249 := keep p248 a246
def r252 : ShearTree.Region := {r244 with south := ((3/2),(-5/16))}
def p253 : List ℕ := [26,7,12,10,15,4,1,4,4,0]
noncomputable def a254 := keep p253 a246
def r259 : ShearTree.Region := {r243 with lo := (3/128)}
def p260 : List ℕ := [5,13,0,23,5,9,12,4,13,1,2,6,6,0,1,9,5,0,1,1,21,2,2,4,0,0]
noncomputable def a261 := keep p260 a207
def r262 : ShearTree.Region := {r259 with north := ((3/2),(-5/16))}
def p263 : List ℕ := [114,22,1]
noncomputable def a264 := keep p263 a261
def r267 : ShearTree.Region := {r259 with south := ((3/2),(-5/16))}
def p268 : List ℕ := [18,27,3,18,8,0,3,0,1,4,0,2,1,1]
noncomputable def a269 := keep p268 a261
def r281 : ShearTree.Region := {r9 with west := ((569/160),(3/8))}
def p282 : List ℕ := [10,13,9,112,54,15,7]
noncomputable def a283 := keep p282 a8
def r284 : ShearTree.Region := {r281 with hi := (1/64)}
def p285 : List ℕ := [13,4,1,10,0,0,1,2,0,0,0,0,2,2,0,4,7,3,0,10,8,11,0,3,2,0,0,0,3,1,7,0,2,2,1,1,4,0,0,4,6,7,6,1,13,19,3,23,7]
noncomputable def a286 := keep p285 a283
def r287 : ShearTree.Region := {r284 with north := ((3/2),(-3/8))}
def r288 : ShearTree.Region := {r287 with east := ((1139/320),(5/16))}
def p289 : List ℕ := [37,6,30,3]
noncomputable def a290 := keep p289 a286
def r291 : ShearTree.Region := {r288 with hi := (1/128)}
def p292 : List ℕ := [5,12,16,0,1,2,3,0,2,2,0,1,1,1,5,9,3,1,1,0,0,3,0,1,4,0,4,0,0,0,4,5,1,16,10,27,2,1,0,7,2]
noncomputable def a293 := keep p292 a290
def r294 : ShearTree.Region := {r291 with north := ((3/2),(-7/16))}
def r296 : ShearTree.Region := {r291 with south := ((3/2),(-7/16))}
def p297 : List ℕ := [40,16,1,5,1,8]
noncomputable def a298 := keep p297 a293
def r303 : ShearTree.Region := {r288 with lo := (1/128)}
def p304 : List ℕ := [5,0,6,1,2,3,0,2,18,7,30,5,6,0,4,0,6,5,1,5,0,1,0,2,0,0,0,0,2,0,2,1,1,4,9,8,3,0,1,1,0,0,6,2]
noncomputable def a305 := keep p304 a290
def r310 : ShearTree.Region := {r287 with west := ((1139/320),(5/16))}
def p311 : List ℕ := [140]
noncomputable def a312 := keep p311 a286
def r313 : ShearTree.Region := {r310 with hi := (1/128)}
def p314 : List ℕ := [5,12,16,0,0,1,2,1,2,3,2,0,1,1,7,7,2,4,1,1,0,0,3,0,1,4,0,4,0,0,0,4,5,1,26,20,0,5,2,1,0,7,2]
noncomputable def a315 := keep p314 a312
def r316 : ShearTree.Region := {r313 with north := ((3/2),(-7/16))}
def r317 : ShearTree.Region := {r316 with east := ((2279/640),(9/32))}
def p318 : List ℕ := [39,22]
noncomputable def a319 := keep p318 a315
def r322 : ShearTree.Region := {r316 with west := ((2279/640),(9/32))}
def p323 : List ℕ := [3]
noncomputable def a324 := keep p323 a315
def r325 : ShearTree.Region := {r322 with hi := (1/256)}
def p326 : List ℕ := [15,10,0,0,4,0,0,0,1,0,0,0,1,1,2,1,0,3,1,0,1,0,0,4,1,1,0,3,0,0,2,0,0,62,4]
noncomputable def a327 := keep p326 a324
def r330 : ShearTree.Region := {r322 with lo := (1/256)}
def p331 : List ℕ := [4,6,1,1,7,24,11,0,5,1,1,4,0,3,0,0,10,0,1,0,2,0,0,0,2,5,5,9,6,3,2,2,4]
noncomputable def a332 := keep p331 a324
def r338 : ShearTree.Region := {r313 with south := ((3/2),(-7/16))}
def p339 : List ℕ := [41,17,1,6,1,8]
noncomputable def a340 := keep p339 a315
def r345 : ShearTree.Region := {r310 with lo := (1/128)}
def p346 : List ℕ := [5,0,6,1,2,3,0,2,20,7,32,5,6,0,4,0,6,5,1,5,0,1,0,2,0,0,0,2,0,2,1,1,4,9,5,2,3,0,1,1,0,0,6,2]
noncomputable def a347 := keep p346 a312
def r348 : ShearTree.Region := {r345 with north := ((3/2),(-7/16))}
def p349 : List ℕ := [141,3,0]
noncomputable def a350 := keep p349 a347
def r353 : ShearTree.Region := {r345 with south := ((3/2),(-7/16))}
def p354 : List ℕ := [34,10,7,3,17,1,4,11]
noncomputable def a355 := keep p354 a347
def r363 : ShearTree.Region := {r284 with south := ((3/2),(-3/8))}
def p364 : List ℕ := [18,16,6,4,19,17,2,13,4,0,12]
noncomputable def a365 := keep p364 a286
def r366 : ShearTree.Region := {r363 with east := ((1139/320),(5/16))}
def p367 : List ℕ := [35,5,28,3]
noncomputable def a368 := keep p367 a365
def r369 : ShearTree.Region := {r366 with hi := (1/128)}
def p370 : List ℕ := [5,28,1,1,3,1,0,0,1,0,1,1,1,1,1,7,1,0,3,2,0,0,1,0,0,1,4,3,0,0,4,6,16,10,27,2,1,0,7,2]
noncomputable def a371 := keep p370 a368
def r372 : ShearTree.Region := {r369 with north := ((3/2),(-5/16))}
def r374 : ShearTree.Region := {r369 with south := ((3/2),(-5/16))}
def p375 : List ℕ := [34,7,2,3,15,0,2]
noncomputable def a376 := keep p375 a371
def r381 : ShearTree.Region := {r366 with lo := (1/128)}
def p382 : List ℕ := [5,7,1,6,2,22,0,7,19,3,0,0,1,0,3,2,2,4,0,5,5,0,1,0,2,0,0,0,0,2,0,4,6,9,8,3,0,1,2,0,6,2]
noncomputable def a383 := keep p382 a368
def r384 : ShearTree.Region := {r381 with north := ((3/2),(-5/16))}
def p385 : List ℕ := [5]
noncomputable def a386 := keep p385 a383
def r389 : ShearTree.Region := {r381 with south := ((3/2),(-5/16))}
def p390 : List ℕ := [36,7,1,14,15,3,0,0,9,29]
noncomputable def a391 := keep p390 a383
def r398 : ShearTree.Region := {r363 with west := ((1139/320),(5/16))}
def p399 : List ℕ := [129]
noncomputable def a400 := keep p399 a365
def r401 : ShearTree.Region := {r398 with hi := (1/128)}
def p402 : List ℕ := [5,11,16,0,1,1,1,4,0,0,1,0,1,1,3,1,7,0,1,0,4,2,0,0,1,0,0,1,4,3,0,0,4,0,5,26,20,0,5,2,1,0,7,2]
noncomputable def a403 := keep p402 a400
def r404 : ShearTree.Region := {r401 with north := ((3/2),(-5/16))}
def r405 : ShearTree.Region := {r404 with east := ((2279/640),(9/32))}
def p406 : List ℕ := [37,16]
noncomputable def a407 := keep p406 a403
def r408 : ShearTree.Region := {r405 with hi := (1/256)}
def p409 : List ℕ := [3,22,0,0,4,0,0,1,1,1,0,0,0,0,2,0,1,1,6,0,1,1,0,0,0,0,0,9,52,4]
noncomputable def a410 := keep p409 a407
def r413 : ShearTree.Region := {r405 with lo := (1/256)}
def p414 : List ℕ := [3,8,1,8,2,9,4,7,1,8,0,3,0,1,0,0,9,0,0,1,0,2,0,0,0,2,21,6,3,2,2]
noncomputable def a415 := keep p414 a407
def r420 : ShearTree.Region := {r404 with west := ((2279/640),(9/32))}
def p421 : List ℕ := [3,68]
noncomputable def a422 := keep p421 a403
def r423 : ShearTree.Region := {r420 with hi := (1/256)}
def p424 : List ℕ := [25,0,0,4,0,0,1,0,1,1,1,0,0,2,0,1,1,0,6,0,1,1,0,0,0,0,9,52,4]
noncomputable def a425 := keep p424 a422
def r428 : ShearTree.Region := {r420 with lo := (1/256)}
def p429 : List ℕ := [11,1,8,2,9,13,1,1,7,0,3,0,1,0,9,0,0,1,0,2,0,0,0,2,21,6,3,2,2,4]
noncomputable def a430 := keep p429 a422
def r436 : ShearTree.Region := {r401 with south := ((3/2),(-5/16))}
def p437 : List ℕ := [33,8,3,3,16,0,2,0]
noncomputable def a438 := keep p437 a403
def r443 : ShearTree.Region := {r398 with lo := (1/128)}
def p444 : List ℕ := [5,0,6,1,1,4,2,24,0,7,21,3,0,0,1,0,3,2,2,3,0,0,5,5,0,1,0,2,0,0,0,2,0,4,6,9,5,2,3,0,1,2,0,6,2]
noncomputable def a445 := keep p444 a400
def r446 : ShearTree.Region := {r443 with north := ((3/2),(-5/16))}
def r447 : ShearTree.Region := {r446 with east := ((2279/640),(9/32))}
def p448 : List ℕ := [34,25,3]
noncomputable def a449 := keep p448 a445
def r452 : ShearTree.Region := {r446 with west := ((2279/640),(9/32))}
def p453 : List ℕ := [106,17]
noncomputable def a454 := keep p453 a445
def r455 : ShearTree.Region := {r452 with hi := (3/256)}
def p456 : List ℕ := [3,30,1,3,1,1,1,11,1,1,1,14,3,0,9,7,2,12,10,2]
noncomputable def a457 := keep p456 a454
def r460 : ShearTree.Region := {r452 with lo := (3/256)}
def p461 : List ℕ := [16,19,5,15,1,1,16,3,0,1,7,2,4,2,2,9,7,1,0,1,0,2]
noncomputable def a462 := keep p461 a454
def r468 : ShearTree.Region := {r443 with south := ((3/2),(-5/16))}
def p469 : List ℕ := [36,7,1,15,16,3,0,9]
noncomputable def a470 := keep p469 a445
def r471 : ShearTree.Region := {r468 with east := ((2279/640),(9/32))}
def p472 : List ℕ := [34,22,2]
noncomputable def a473 := keep p472 a470
def r474 : ShearTree.Region := {r471 with hi := (3/256)}
def p475 : List ℕ := [20,0,5,0,1,6,0,1,11,1,0,1,0,2,2,0,2,4,2,17,18,6,2]
noncomputable def a476 := keep p475 a473
def r479 : ShearTree.Region := {r471 with lo := (3/256)}
def p480 : List ℕ := [16,3,0,18,13,21,9,4,2,0,12,4,6]
noncomputable def a481 := keep p480 a473
def r486 : ShearTree.Region := {r468 with west := ((2279/640),(9/32))}
def p487 : List ℕ := [98,12,4]
noncomputable def a488 := keep p487 a470
def r489 : ShearTree.Region := {r486 with hi := (3/256)}
def p490 : List ℕ := [3,16,0,8,3,3,0,1,11,1,0,0,1,0,0,2,2,0,2,7,17,22,2]
noncomputable def a491 := keep p490 a488
def r494 : ShearTree.Region := {r486 with lo := (3/256)}
def p495 : List ℕ := [16,3,20,13,1,21,9,4,2,2,19]
noncomputable def a496 := keep p495 a488
def r511 : ShearTree.Region := {r281 with lo := (1/64)}
def p512 : List ℕ := [6,6,0,1,1,1,4,0,2,1,1,1,2,0,27,31,10,5,7,6,1,1,6,11,7,6,1,1,0,0,1,1,0,0,0,0,1,2,0,4,2,3,3,3,3,8,1,2,5,0,1]
noncomputable def a513 := keep p512 a283
def r514 : ShearTree.Region := {r511 with north := ((3/2),(-3/8))}
def p515 : List ℕ := [5,14,131,0,1,22,2,2,4,0,0]
noncomputable def a516 := keep p515 a513
def r517 : ShearTree.Region := {r514 with east := ((1139/320),(5/16))}
def p518 : List ℕ := [95,11]
noncomputable def a519 := keep p518 a516
def r520 : ShearTree.Region := {r517 with hi := (3/128)}
def p521 : List ℕ := [14,5,3,1,5,15,1,6,3,17,4,1,2,0,0,19,0,1,4,8,5,1,5,1,26,1,7]
noncomputable def a522 := keep p521 a519
def r525 : ShearTree.Region := {r517 with lo := (3/128)}
def p526 : List ℕ := [0,13,4,0,27,8,32,0,19,0,6,8,5,1,5,1,3,22,1,2,1,0,1]
noncomputable def a527 := keep p526 a519
def r532 : ShearTree.Region := {r514 with west := ((1139/320),(5/16))}
def r533 : ShearTree.Region := {r532 with hi := (3/128)}
def p534 : List ℕ := [14,5,3,1,5,15,1,6,3,24,2,0,0,3,11,5,0,1,4,8,5,1,5,1,26,1,0,1,4]
noncomputable def a535 := keep p534 a516
def r536 : ShearTree.Region := {r533 with north := ((3/2),(-7/16))}
def p537 : List ℕ := [0,126]
noncomputable def a538 := keep p537 a535
def r541 : ShearTree.Region := {r533 with south := ((3/2),(-7/16))}
def p542 : List ℕ := [41,15,3,11,16,0,7,1,9,33]
noncomputable def a543 := keep p542 a535
def r548 : ShearTree.Region := {r532 with lo := (3/128)}
def p549 : List ℕ := [0,8,4,4,0,27,8,33,21,0,6,8,5,1,7,3,3,18,1,2,1,0,1]
noncomputable def a550 := keep p549 a516
def r551 : ShearTree.Region := {r548 with north := ((3/2),(-7/16))}
def p552 : List ℕ := [87,42,4,7,11,0,0,0]
noncomputable def a553 := keep p552 a550
def r556 : ShearTree.Region := {r548 with south := ((3/2),(-7/16))}
def p557 : List ℕ := [8,10,1,37,22,0,13,1,6,2,9]
noncomputable def a558 := keep p557 a550
def r566 : ShearTree.Region := {r511 with south := ((3/2),(-3/8))}
def p567 : List ℕ := [15,6,3,1,21,1,6,31,0,0,15,5,0,1,4,8,5,1]
noncomputable def a568 := keep p567 a513
def r569 : ShearTree.Region := {r566 with east := ((1139/320),(5/16))}
def p570 : List ℕ := [87]
noncomputable def a571 := keep p570 a568
def r572 : ShearTree.Region := {r569 with hi := (3/128)}
def p573 : List ℕ := [5,24,13,0,6,3,4,3,8,2,1,1,6,0,4,0,0,2,4,1,2,1,1,2,9,0,1,4,27,2,5,0]
noncomputable def a574 := keep p573 a571
def r575 : ShearTree.Region := {r572 with north := ((3/2),(-5/16))}
def p576 : List ℕ := [18,87,24,0,7,2]
noncomputable def a577 := keep p576 a574
def r580 : ShearTree.Region := {r572 with south := ((3/2),(-5/16))}
def p581 : List ℕ := [26,20,10,15,4,1,4,4,0,1,32]
noncomputable def a582 := keep p581 a574
def r587 : ShearTree.Region := {r569 with lo := (3/128)}
def p588 : List ℕ := [5,13,0,9,14,5,9,32,1,2,6,6,0,0,0,9,2,3,0,1,22,2,2,4,0,0]
noncomputable def a589 := keep p588 a571
def r590 : ShearTree.Region := {r587 with north := ((3/2),(-5/16))}
def p591 : List ℕ := [111,4,22,1]
noncomputable def a592 := keep p591 a589
def r595 : ShearTree.Region := {r587 with south := ((3/2),(-5/16))}
def p596 : List ℕ := [18,27,3,19,10,0,3,0,1,4,0,2,1,2,31]
noncomputable def a597 := keep p596 a589
def r604 : ShearTree.Region := {r566 with west := ((1139/320),(5/16))}
def p605 : List ℕ := [172]
noncomputable def a606 := keep p605 a568
def r607 : ShearTree.Region := {r604 with hi := (3/128)}
def p608 : List ℕ := [5,8,15,13,0,6,3,4,3,11,3,5,1,0,4,0,0,2,4,1,2,1,1,1,0,9,0,1,4,20,3,2,2,5]
noncomputable def a609 := keep p608 a606
def r610 : ShearTree.Region := {r607 with north := ((3/2),(-5/16))}
def p611 : List ℕ := [17,88,23,7,2]
noncomputable def a612 := keep p611 a609
def r615 : ShearTree.Region := {r607 with south := ((3/2),(-5/16))}
def p616 : List ℕ := [25,20,10,17,4,1,4,4,1]
noncomputable def a617 := keep p616 a609
def r622 : ShearTree.Region := {r604 with lo := (3/128)}
def p623 : List ℕ := [5,4,0,7,0,9,14,5,9,33,1,2,6,6,0,0,0,9,2,3,0,1,3,14,3,2,2,4,0]
noncomputable def a624 := keep p623 a606
def r625 : ShearTree.Region := {r622 with north := ((3/2),(-5/16))}
def p626 : List ℕ := [115,20,1,7]
noncomputable def a627 := keep p626 a624
def r630 : ShearTree.Region := {r622 with south := ((3/2),(-5/16))}
def p631 : List ℕ := [11,4,27,3,19,11,0,3,0,1,4,0,2,1,2]
noncomputable def a632 := keep p631 a624
def r646 : ShearTree.Region := {r6 with south := ((3/2),(-1/4))}
def p647 : List ℕ := [21,11,0,0,0,1,2,0,0,1,5,13,3,0,10,20,0,6,0,0,0,13,0,2,2,1,1,4,0,0,1,10,7,6,1,50]
noncomputable def a648 := keep p647 a8
def r649 : ShearTree.Region := {r646 with east := ((569/160),(3/8))}
def p650 : List ℕ := [90,5]
noncomputable def a651 := keep p650 a648
def r652 : ShearTree.Region := {r649 with hi := (1/64)}
def p653 : List ℕ := [14,4,1,1,11,2,2,0,0,0,1,3,1,2,0,2,2,0,1,1,7,0,7,3,5,1,0,0,4,0,1,4,0,4,0,0,0,0,4,5,1,17,20,3,3,20,7]
noncomputable def a654 := keep p653 a651
def r655 : ShearTree.Region := {r652 with north := ((3/2),(-1/8))}
def r656 : ShearTree.Region := {r655 with east := ((1137/320),(7/16))}
def p657 : List ℕ := [49,17]
noncomputable def a658 := keep p657 a654
def r659 : ShearTree.Region := {r656 with hi := (1/128)}
def p660 : List ℕ := [5,23,0,2,2,0,0,3,0,0,1,1,1,1,0,3,1,0,0,0,0,0,1,1,0,0,1,1,0,3,0,0,2,17,16,28,2,1,0,7,2]
noncomputable def a661 := keep p660 a658
def r664 : ShearTree.Region := {r656 with lo := (1/128)}
def p665 : List ℕ := [14,1,9,1,0,11,3,4,8,0,1,7,1,1,4,0,2,0,11,0,0,1,0,2,0,0,0,3,9,3,18,4,4,0]
noncomputable def a666 := keep p665 a658
def r667 : ShearTree.Region := {r664 with north := ((3/2),(-3/16))}
def p668 : List ℕ := [5,78,4,15,13,8,2]
noncomputable def a669 := keep p668 a666
def r672 : ShearTree.Region := {r664 with south := ((3/2),(-3/16))}
def p673 : List ℕ := [25,5,5,3,7,2,0,1,2,2,0,0,0,1,0]
noncomputable def a674 := keep p673 a666
def r681 : ShearTree.Region := {r655 with west := ((1137/320),(7/16))}
def p682 : List ℕ := [123]
noncomputable def a683 := keep p682 a654
def r684 : ShearTree.Region := {r681 with hi := (1/128)}
def p685 : List ℕ := [5,23,0,5,0,0,3,0,0,1,1,0,1,1,0,3,1,0,1,0,0,1,0,2,0,1,1,0,3,0,0,2,23,10,27,2,1,0,7,2]
noncomputable def a686 := keep p685 a683
def r689 : ShearTree.Region := {r681 with lo := (1/128)}
def p690 : List ℕ := [10,3,1,9,1,0,11,3,3,1,8,0,1,8,1,1,4,0,2,0,0,10,0,0,1,0,2,0,0,0,3,12,18,4,4,0,6]
noncomputable def a691 := keep p690 a683
def r692 : ShearTree.Region := {r689 with north := ((3/2),(-3/16))}
def p693 : List ℕ := [5,77,4,15,13,10]
noncomputable def a694 := keep p693 a691
def r697 : ShearTree.Region := {r689 with south := ((3/2),(-3/16))}
def p698 : List ℕ := [24,5,5,3,7,2,0,2,2,2,0,0,0,1,13]
noncomputable def a699 := keep p698 a691
def r707 : ShearTree.Region := {r652 with south := ((3/2),(-1/8))}
def p708 : List ℕ := [29,0,5,6,2,1,2,6,1,0,1,0,0,2,2,0,1,1,0,3,0,3]
noncomputable def a709 := keep p708 a654
def r710 : ShearTree.Region := {r707 with east := ((1137/320),(7/16))}
def p711 : List ℕ := [43,10]
noncomputable def a712 := keep p711 a709
def r713 : ShearTree.Region := {r710 with hi := (1/128)}
def p714 : List ℕ := [5,22,2,2,0,1,0,0,0,1,2,0,1,2,2,1,0,0,0,0,0,0,11,5,16,28,2,1,0,7,2]
noncomputable def a715 := keep p714 a712
def r718 : ShearTree.Region := {r710 with lo := (1/128)}
def p719 : List ℕ := [14,11,1,9,2,5,2,4,1,0,0,1,0,0,10,0,0,1,0,2,0,0,0,3,9,22,4]
noncomputable def a720 := keep p719 a712
def r725 : ShearTree.Region := {r707 with west := ((1137/320),(7/16))}
def p726 : List ℕ := [101]
noncomputable def a727 := keep p726 a709
def r728 : ShearTree.Region := {r725 with hi := (1/128)}
def p729 : List ℕ := [5,22,5,0,1,0,0,0,2,2,0,1,4,3,0,0,0,0,0,0,11,11,10,27,2,1,0,7,2]
noncomputable def a730 := keep p729 a727
def r733 : ShearTree.Region := {r725 with lo := (1/128)}
def p734 : List ℕ := [10,3,11,1,9,2,1,4,2,5,1,0,0,1,0,0,2,7,0,0,1,0,2,0,0,0,0,2,31,4]
noncomputable def a735 := keep p734 a727
def r744 : ShearTree.Region := {r649 with lo := (1/64)}
def p745 : List ℕ := [10,4,1,1,1,1,2,0,2,23,0,5,0,0,7,22,1,0,0,3,0,0,1,0,3,0,1,0,1,1,1,1,0,1,5,1,4,0,0,2,2,0,0,0,1,2,0,8,3,3,3,3,9,4]
noncomputable def a746 := keep p745 a651
def r747 : ShearTree.Region := {r744 with north := ((3/2),(-1/8))}
def p748 : List ℕ := [13,92,7,15,18]
noncomputable def a749 := keep p748 a746
def r750 : ShearTree.Region := {r747 with east := ((1137/320),(7/16))}
def p751 : List ℕ := [68,3,30]
noncomputable def a752 := keep p751 a749
def r753 : ShearTree.Region := {r750 with hi := (3/128)}
def p754 : List ℕ := [22,0,1,2,2,2,1,5,16,0,5,2,12,3,2,51,6]
noncomputable def a755 := keep p754 a752
def r756 : ShearTree.Region := {r753 with north := ((3/2),(-3/16))}
def p757 : List ℕ := [6,115]
noncomputable def a758 := keep p757 a755
def r761 : ShearTree.Region := {r753 with south := ((3/2),(-3/16))}
def p762 : List ℕ := [22,10,5,14,1,2,6,0,1,0,0,2]
noncomputable def a763 := keep p762 a755
def r768 : ShearTree.Region := {r750 with lo := (3/128)}
def p769 : List ℕ := [20,1,36,0,5,2,12,1,4,0,9,10,29,1]
noncomputable def a770 := keep p769 a752
def r775 : ShearTree.Region := {r747 with west := ((1137/320),(7/16))}
def p776 : List ℕ := [92]
noncomputable def a777 := keep p776 a749
def r778 : ShearTree.Region := {r775 with hi := (3/128)}
def p779 : List ℕ := [22,2,2,2,4,22,0,5,1,1,1,11,3,2,1,8,28,11,6]
noncomputable def a780 := keep p779 a777
def r781 : ShearTree.Region := {r778 with north := ((3/2),(-3/16))}
def p782 : List ℕ := [6,115,4]
noncomputable def a783 := keep p782 a780
def r786 : ShearTree.Region := {r778 with south := ((3/2),(-3/16))}
def p787 : List ℕ := [15,6,0,11,6,14,4,6,0,1,0,0,2]
noncomputable def a788 := keep p787 a780
def r793 : ShearTree.Region := {r775 with lo := (3/128)}
def p794 : List ℕ := [15,4,1,36,0,5,1,1,1,11,1,4,1,7,0,10,17,11,1]
noncomputable def a795 := keep p794 a777
def r802 : ShearTree.Region := {r744 with south := ((3/2),(-1/8))}
def p803 : List ℕ := [23,0,0,3,7,3,5,0,11,0,0,2,1,0,2,2,6,0,1,0,0,0,3,0]
noncomputable def a804 := keep p803 a746
def r811 : ShearTree.Region := {r646 with west := ((569/160),(3/8))}
def p812 : List ℕ := [10,8,3,130,12,7,3,3]
noncomputable def a813 := keep p812 a648
def r814 : ShearTree.Region := {r811 with hi := (1/64)}
def p815 : List ℕ := [13,5,12,2,2,0,3,3,4,3,2,0,1,1,7,0,13,4,0,1,0,0,4,0,1,4,0,4,0,0,1,4,5,1,62,7]
noncomputable def a816 := keep p815 a813
def r817 : ShearTree.Region := {r814 with north := ((3/2),(-1/8))}
def r818 : ShearTree.Region := {r817 with east := ((1139/320),(5/16))}
def p819 : List ℕ := [35,5,23,3]
noncomputable def a820 := keep p819 a816
def r821 : ShearTree.Region := {r818 with hi := (1/128)}
def p822 : List ℕ := [5,22,0,4,1,0,0,3,1,0,1,1,0,1,1,0,3,1,0,1,0,0,2,2,0,1,1,0,3,0,0,0,2,23,10,27,2,1,0,7,2]
noncomputable def a823 := keep p822 a820
def r826 : ShearTree.Region := {r818 with lo := (1/128)}
def p827 : List ℕ := [13,1,1,7,1,0,12,4,5,8,0,1,8,1,1,4,0,3,0,0,0,9,0,0,1,0,2,0,0,0,0,2,12,15,2,4,4,0,6,2]
noncomputable def a828 := keep p827 a820
def r829 : ShearTree.Region := {r826 with north := ((3/2),(-3/16))}
def p830 : List ℕ := [5,78,4,15,12]
noncomputable def a831 := keep p830 a828
def r832 : ShearTree.Region := {r829 with east := ((2277/640),(11/32))}
def p833 : List ℕ := [27,6,32]
noncomputable def a834 := keep p833 a831
def r837 : ShearTree.Region := {r829 with west := ((2277/640),(11/32))}
def r838 : ShearTree.Region := {r837 with hi := (3/256)}
def p839 : List ℕ := [22,4,1,4,1,3,8,2,0,2,2,2,0,0,0,1,0,1,17,23,2]
noncomputable def a840 := keep p839 a831
def r843 : ShearTree.Region := {r837 with lo := (3/256)}
def p844 : List ℕ := [5,11,0,3,13,12,3,6,1,0,1,2,1,41]
noncomputable def a845 := keep p844 a831
def r851 : ShearTree.Region := {r826 with south := ((3/2),(-3/16))}
def p852 : List ℕ := [23,6,6,3,8,2,0,2,2,2,0,0,0,2,1]
noncomputable def a853 := keep p852 a828
def r860 : ShearTree.Region := {r817 with west := ((1139/320),(5/16))}
def p861 : List ℕ := [116,31]
noncomputable def a862 := keep p861 a816
def r863 : ShearTree.Region := {r860 with hi := (1/128)}
def p864 : List ℕ := [5,11,10,0,4,0,1,0,0,1,4,0,1,1,2,1,0,3,1,0,0,1,0,1,2,2,0,1,1,0,3,0,0,0,2,0,0,31,20,5,2,1,0,7,2]
noncomputable def a865 := keep p864 a862
def r868 : ShearTree.Region := {r860 with lo := (1/128)}
def p869 : List ℕ := [13,1,1,7,1,0,14,4,5,8,0,2,9,1,1,4,0,3,0,0,0,1,7,0,0,1,0,2,0,0,0,2,12,17,4,4,0,6,2]
noncomputable def a870 := keep p869 a862
def r871 : ShearTree.Region := {r868 with north := ((3/2),(-3/16))}
def p872 : List ℕ := [5,81,4,15,12]
noncomputable def a873 := keep p872 a870
def r874 : ShearTree.Region := {r871 with east := ((2279/640),(9/32))}
def p875 : List ℕ := [34,18,2]
noncomputable def a876 := keep p875 a873
def r877 : ShearTree.Region := {r874 with hi := (3/256)}
def p878 : List ℕ := [22,4,0,1,6,3,8,2,0,2,2,2,0,0,0,1,0,18,18,4,2]
noncomputable def a879 := keep p878 a876
def r882 : ShearTree.Region := {r874 with lo := (3/256)}
def p883 : List ℕ := [5,8,2,0,3,14,12,3,6,1,0,1,2,19,12,4,4]
noncomputable def a884 := keep p883 a876
def r889 : ShearTree.Region := {r871 with west := ((2279/640),(9/32))}
def p890 : List ℕ := [92,12,4]
noncomputable def a891 := keep p890 a873
def r892 : ShearTree.Region := {r889 with hi := (3/256)}
def p893 : List ℕ := [3,10,7,7,3,3,3,8,1,1,0,0,2,2,2,0,0,0,2,18,20,2]
noncomputable def a894 := keep p893 a891
def r897 : ShearTree.Region := {r889 with lo := (3/256)}
def p898 : List ℕ := [3,1,8,2,0,3,15,12,1,3,6,1,0,1,2,21,17]
noncomputable def a899 := keep p898 a891
def r906 : ShearTree.Region := {r868 with south := ((3/2),(-3/16))}
def p907 : List ℕ := [23,7,7,3,8,3,1,2,2,2,0,0,0,2]
noncomputable def a908 := keep p907 a870
def r909 : ShearTree.Region := {r906 with east := ((2279/640),(9/32))}
def p910 : List ℕ := [33,15,1]
noncomputable def a911 := keep p910 a908
def r914 : ShearTree.Region := {r906 with west := ((2279/640),(9/32))}
def p915 : List ℕ := [15,65,13,4]
noncomputable def a916 := keep p915 a908
def r926 : ShearTree.Region := {r814 with south := ((3/2),(-1/8))}
def p927 : List ℕ := [28,0,7,8,2,1,2,6,1,0,2,0,1,2,2,0,1,1,0,3,0,4]
noncomputable def a928 := keep p927 a816
def r929 : ShearTree.Region := {r926 with east := ((1139/320),(5/16))}
def p930 : List ℕ := [33,4,16,1]
noncomputable def a931 := keep p930 a928
def r932 : ShearTree.Region := {r929 with hi := (1/128)}
def p933 : List ℕ := [5,11,9,4,1,0,1,0,0,0,0,2,2,0,1,8,0,0,0,0,0,0,0,0,10,11,10,27,2,1,0,7,2]
noncomputable def a934 := keep p933 a931
def r937 : ShearTree.Region := {r929 with lo := (1/128)}
def p938 : List ℕ := [13,3,7,1,10,3,6,8,1,0,0,2,0,0,0,1,7,0,0,1,0,2,0,0,0,0,2,28,2,4]
noncomputable def a939 := keep p938 a931
def r944 : ShearTree.Region := {r926 with west := ((1139/320),(5/16))}
def p945 : List ℕ := [17,53,0,21,31]
noncomputable def a946 := keep p945 a928
def r947 : ShearTree.Region := {r944 with hi := (1/128)}
def p948 : List ℕ := [5,20,4,0,1,0,1,0,0,2,5,0,1,2,7,0,0,0,0,0,0,0,9,21,20,5,2,1,0,7,2]
noncomputable def a949 := keep p948 a946
def r952 : ShearTree.Region := {r944 with lo := (1/128)}
def p953 : List ℕ := [13,3,6,1,12,3,6,10,1,0,0,2,0,1,7,0,0,1,0,2,0,0,0,2,30,4]
noncomputable def a954 := keep p953 a946
def r963 : ShearTree.Region := {r811 with lo := (1/64)}
def p964 : List ℕ := [14,1,2,3,0,2,23,0,5,0,0,7,23,2,0,0,3,0,0,1,0,3,0,1,0,1,1,1,1,0,0,0,0,4,1,4,0,0,2,2,0,0,0,3,0,7,3,15,2,4]
noncomputable def a965 := keep p964 a813
def r966 : ShearTree.Region := {r963 with north := ((3/2),(-1/8))}
def p967 : List ℕ := [13,92,7,14,17]
noncomputable def a968 := keep p967 a965
def r969 : ShearTree.Region := {r966 with east := ((1139/320),(5/16))}
def p970 : List ℕ := [79]
noncomputable def a971 := keep p970 a968
def r972 : ShearTree.Region := {r969 with hi := (3/128)}
def p973 : List ℕ := [15,6,2,2,7,22,0,5,1,1,1,1,10,3,3,8,1,36,6]
noncomputable def a974 := keep p973 a971
def r975 : ShearTree.Region := {r972 with north := ((3/2),(-3/16))}
def p976 : List ℕ := [6,113,4]
noncomputable def a977 := keep p976 a974
def r980 : ShearTree.Region := {r972 with south := ((3/2),(-3/16))}
def p981 : List ℕ := [21,0,4,7,6,14,4,6,0,1,0,0,2]
noncomputable def a982 := keep p981 a974
def r987 : ShearTree.Region := {r969 with lo := (3/128)}
def p988 : List ℕ := [15,4,1,37,5,3,14,1,5,7,2,36,1]
noncomputable def a989 := keep p988 a971
def r990 : ShearTree.Region := {r987 with north := ((3/2),(-3/16))}
def p991 : List ℕ := [6,91,23,12]
noncomputable def a992 := keep p991 a989
def r995 : ShearTree.Region := {r987 with south := ((3/2),(-3/16))}
def p996 : List ℕ := [20,0,3,30,3,6,7,0,1,4,30]
noncomputable def a997 := keep p996 a989
def r1004 : ShearTree.Region := {r966 with west := ((1139/320),(5/16))}
def p1005 : List ℕ := [15,89]
noncomputable def a1006 := keep p1005 a968
def r1007 : ShearTree.Region := {r1004 with hi := (3/128)}
def p1008 : List ℕ := [21,2,2,7,22,0,5,3,3,4,6,3,3,8,21,15,6]
noncomputable def a1009 := keep p1008 a1006
def r1010 : ShearTree.Region := {r1007 with north := ((3/2),(-3/16))}
def p1011 : List ℕ := [6,114,4]
noncomputable def a1012 := keep p1011 a1009
def r1013 : ShearTree.Region := {r1010 with east := ((2279/640),(9/32))}
def r1014 : ShearTree.Region := {r1013 with hi := (5/256)}
def p1015 : List ℕ := [5,8,5,0,4,7,21,2,2,0,6,0,1,1,2,14,24,3,5,2]
noncomputable def a1016 := keep p1015 a1012
def r1019 : ShearTree.Region := {r1013 with lo := (5/256)}
def p1020 : List ℕ := [5,4,3,3,1,38,2,0,7,1,1,2,8,5,5,16,5,5]
noncomputable def a1021 := keep p1020 a1012
def r1025 : ShearTree.Region := {r1010 with west := ((2279/640),(9/32))}
def p1026 : List ℕ := [10,3,84]
noncomputable def a1027 := keep p1026 a1012
def r1032 : ShearTree.Region := {r1007 with south := ((3/2),(-3/16))}
def p1033 : List ℕ := [15,5,0,4,7,6,14,6,6,0,1,0,0,2]
noncomputable def a1034 := keep p1033 a1009
def r1039 : ShearTree.Region := {r1004 with lo := (3/128)}
def p1040 : List ℕ := [11,0,6,1,37,5,3,15,1,5,7,12,9,15,1]
noncomputable def a1041 := keep p1040 a1006
def r1042 : ShearTree.Region := {r1039 with north := ((3/2),(-3/16))}
def p1043 : List ℕ := [6,90,21,3,8]
noncomputable def a1044 := keep p1043 a1041
def r1047 : ShearTree.Region := {r1039 with south := ((3/2),(-3/16))}
def p1048 : List ℕ := [13,4,0,3,30,3,6,8,0,1,4]
noncomputable def a1049 := keep p1048 a1041
def r1058 : ShearTree.Region := {r963 with south := ((3/2),(-1/8))}
def p1059 : List ℕ := [16,6,0,0,3,7,3,5,0,11,0,0,2,1,0,2,2,8,0,1,0,0,0,3,1]
noncomputable def a1060 := keep p1059 a965
def r1071 : ShearTree.Region := {r3 with west := ((57/16),(1/4))}
def p1072 : List ℕ := [10,13,9,106,8,54,7,3,3,7]
noncomputable def a1073 := keep p1072 a5
def r1074 : ShearTree.Region := {r1071 with north := ((3/2),(-1/4))}
def r1075 : ShearTree.Region := {r1074 with east := ((571/160),(1/8))}
def p1076 : List ℕ := [119]
noncomputable def a1077 := keep p1076 a1073
def r1078 : ShearTree.Region := {r1075 with hi := (1/64)}
def p1079 : List ℕ := [13,4,1,10,0,0,1,2,0,0,0,0,2,2,0,4,7,3,0,0,10,8,11,0,3,2,0,0,0,14,0,2,2,1,5,0,0,4,6,7,0,5,1,12,0,31,13,7]
noncomputable def a1080 := keep p1079 a1077
def r1081 : ShearTree.Region := {r1078 with north := ((3/2),(-3/8))}
def r1082 : ShearTree.Region := {r1081 with east := ((1141/320),(3/16))}
def p1083 : List ℕ := [86,0]
noncomputable def a1084 := keep p1083 a1080
def r1085 : ShearTree.Region := {r1082 with hi := (1/128)}
def p1086 : List ℕ := [3,1,12,16,3,2,4,3,2,0,1,1,7,10,4,1,1,0,0,0,3,0,1,4,0,4,0,1,4,6,26,15,4,5,2,1,0,7,2]
noncomputable def a1087 := keep p1086 a1084
def r1088 : ShearTree.Region := {r1085 with north := ((3/2),(-7/16))}
def r1089 : ShearTree.Region := {r1088 with east := ((2281/640),(7/32))}
def p1090 : List ℕ := [33,4,44]
noncomputable def a1091 := keep p1090 a1087
def r1092 : ShearTree.Region := {r1089 with hi := (1/256)}
def p1093 : List ℕ := [15,10,0,0,3,1,0,0,0,3,0,1,1,2,1,0,3,1,0,0,1,1,4,1,1,0,3,0,0,2,0,0,3,30,26,4]
noncomputable def a1094 := keep p1093 a1091
def r1097 : ShearTree.Region := {r1089 with lo := (1/256)}
def p1098 : List ℕ := [4,6,0,0,1,7,25,12,6,1,1,4,0,3,0,0,10,0,1,0,2,0,0,0,2,5,1,2,0,9,5,3,2,2,4]
noncomputable def a1099 := keep p1098 a1091
def r1104 : ShearTree.Region := {r1088 with west := ((2281/640),(7/32))}
def p1105 : List ℕ := [9,2,74,4,27,2]
noncomputable def a1106 := keep p1105 a1087
def r1107 : ShearTree.Region := {r1104 with hi := (1/256)}
def p1108 : List ℕ := [13,10,0,0,6,0,0,0,0,3,0,1,1,2,1,0,3,1,0,2,1,4,1,1,0,3,0,0,0,2,0,37,20,4]
noncomputable def a1109 := keep p1108 a1106
def r1112 : ShearTree.Region := {r1104 with lo := (1/256)}
def p1113 : List ℕ := [4,4,0,0,1,7,27,12,8,1,4,0,4,0,9,0,1,0,2,0,0,0,2,3,1,3,4,4,5,3,2,2,4]
noncomputable def a1114 := keep p1113 a1106
def r1120 : ShearTree.Region := {r1085 with south := ((3/2),(-7/16))}
def p1121 : List ℕ := [43,17,2,6,1,8,4]
noncomputable def a1122 := keep p1121 a1087
def r1123 : ShearTree.Region := {r1120 with east := ((2281/640),(7/32))}
def p1124 : List ℕ := [33,4,38]
noncomputable def a1125 := keep p1124 a1122
def r1126 : ShearTree.Region := {r1123 with hi := (1/256)}
def p1127 : List ℕ := [15,10,0,0,3,1,0,0,0,3,1,1,1,0,1,0,3,1,0,2,6,0,1,1,0,2,0,3,5,24,5,20,4]
noncomputable def a1128 := keep p1127 a1125
def r1131 : ShearTree.Region := {r1123 with lo := (1/256)}
def p1132 : List ℕ := [4,6,0,0,1,7,24,19,4,0,1,0,0,9,0,0,1,0,2,0,0,0,2,5,1,2,0,9,5,3,2,2,4]
noncomputable def a1133 := keep p1132 a1125
def r1138 : ShearTree.Region := {r1120 with west := ((2281/640),(7/32))}
def p1139 : List ℕ := [9,2,2,65,3,27,2]
noncomputable def a1140 := keep p1139 a1122
def r1141 : ShearTree.Region := {r1138 with hi := (1/256)}
def p1142 : List ℕ := [23,0,0,6,0,0,0,0,3,1,1,1,0,1,0,3,1,3,6,0,1,1,0,0,2,8,28,20,4]
noncomputable def a1143 := keep p1142 a1140
def r1146 : ShearTree.Region := {r1138 with lo := (1/256)}
def p1147 : List ℕ := [4,4,0,0,8,26,19,4,0,2,0,8,0,0,1,0,2,0,0,0,2,5,3,4,4,5,3,2,2,4]
noncomputable def a1148 := keep p1147 a1140
def r1157 : ShearTree.Region := {r1082 with lo := (1/128)}
def p1158 : List ℕ := [5,0,6,1,2,3,0,2,20,7,31,1,5,6,0,4,0,6,6,5,0,1,0,2,0,0,0,2,0,2,1,1,0,2,0,9,5,1,3,0,1,1,0,0,6,2]
noncomputable def a1159 := keep p1158 a1084
def r1160 : ShearTree.Region := {r1157 with north := ((3/2),(-7/16))}
def p1161 : List ℕ := [138,3,0]
noncomputable def a1162 := keep p1161 a1159
def r1165 : ShearTree.Region := {r1157 with south := ((3/2),(-7/16))}
def p1166 : List ℕ := [3,9,20,10,7,3,17,1,4,11,3,0]
noncomputable def a1167 := keep p1166 a1159
def r1174 : ShearTree.Region := {r1081 with west := ((1141/320),(3/16))}
def p1175 : List ℕ := [3,7,0,1,138,2,11,4]
noncomputable def a1176 := keep p1175 a1080
def r1177 : ShearTree.Region := {r1174 with hi := (1/128)}
def p1178 : List ℕ := [4,9,16,3,2,4,3,2,0,1,1,7,10,4,1,1,2,0,0,3,0,1,4,0,4,0,1,3,0,4,1,26,7,9,4,2,1,0,7,2]
noncomputable def a1179 := keep p1178 a1176
def r1180 : ShearTree.Region := {r1177 with north := ((3/2),(-7/16))}
def r1181 : ShearTree.Region := {r1180 with east := ((2283/640),(5/32))}
def p1182 : List ℕ := [67]
noncomputable def a1183 := keep p1182 a1179
def r1184 : ShearTree.Region := {r1181 with hi := (1/256)}
def p1185 : List ℕ := [3,8,10,0,0,6,0,0,1,3,0,1,1,2,1,0,3,1,0,2,1,5,1,1,0,3,0,0,3,0,0,55,4]
noncomputable def a1186 := keep p1185 a1183
def r1189 : ShearTree.Region := {r1181 with lo := (1/256)}
def p1190 : List ℕ := [3,0,4,0,1,7,27,12,9,1,4,0,4,0,9,0,1,0,2,0,0,0,2,3,1,3,8,4,3,2,2,4]
noncomputable def a1191 := keep p1190 a1183
def r1196 : ShearTree.Region := {r1180 with west := ((2283/640),(5/32))}
def p1197 : List ℕ := [3,83,33]
noncomputable def a1198 := keep p1197 a1179
def r1199 : ShearTree.Region := {r1196 with hi := (1/256)}
def p1200 : List ℕ := [11,10,0,0,6,0,0,1,3,0,1,1,2,1,0,3,1,0,2,1,6,1,1,0,3,0,0,3,0,54,4]
noncomputable def a1201 := keep p1200 a1198
def r1204 : ShearTree.Region := {r1196 with lo := (1/256)}
def p1205 : List ℕ := [3,4,0,1,7,27,12,10,1,4,0,4,0,8,0,1,0,2,0,0,0,1,0,3,1,3,7,4,3,2,2,4]
noncomputable def a1206 := keep p1205 a1198
def r1212 : ShearTree.Region := {r1177 with south := ((3/2),(-7/16))}
def p1213 : List ℕ := [12,27,17,2,8,1,8,4]
noncomputable def a1214 := keep p1213 a1179
def r1215 : ShearTree.Region := {r1212 with east := ((2283/640),(5/32))}
def p1216 : List ℕ := [63]
noncomputable def a1217 := keep p1216 a1214
def r1218 : ShearTree.Region := {r1215 with hi := (1/256)}
def p1219 : List ℕ := [3,18,0,0,6,0,0,1,3,1,1,1,0,1,0,3,1,3,7,0,1,1,0,3,0,7,47,4]
noncomputable def a1220 := keep p1219 a1217
def r1223 : ShearTree.Region := {r1215 with lo := (1/256)}
def p1224 : List ℕ := [3,0,4,0,8,26,20,4,0,2,0,8,0,0,1,0,2,0,0,0,2,5,3,8,4,3,2,2,4]
noncomputable def a1225 := keep p1224 a1217
def r1230 : ShearTree.Region := {r1212 with west := ((2283/640),(5/32))}
def p1231 : List ℕ := [3,75,33]
noncomputable def a1232 := keep p1231 a1214
def r1233 : ShearTree.Region := {r1230 with hi := (1/256)}
def p1234 : List ℕ := [21,0,0,6,0,0,1,3,1,1,1,0,1,0,3,1,3,8,0,1,1,0,3,7,46,4]
noncomputable def a1235 := keep p1234 a1232
def r1238 : ShearTree.Region := {r1230 with lo := (1/256)}
def p1239 : List ℕ := [3,4,0,8,26,21,4,0,2,0,7,0,0,1,0,2,0,0,0,1,0,5,3,7,4,3,2,2,4]
noncomputable def a1240 := keep p1239 a1232
def r1249 : ShearTree.Region := {r1174 with lo := (1/128)}
def p1250 : List ℕ := [4,0,4,0,2,3,0,2,20,7,31,9,6,0,4,0,6,6,5,0,1,0,2,0,0,0,2,0,2,1,1,2,1,7,4,0,3,0,1,1,0,0,6,2]
noncomputable def a1251 := keep p1250 a1176
def r1252 : ShearTree.Region := {r1249 with north := ((3/2),(-7/16))}
def p1253 : List ℕ := [134,3,0]
noncomputable def a1254 := keep p1253 a1251
def r1257 : ShearTree.Region := {r1249 with south := ((3/2),(-7/16))}
def p1258 : List ℕ := [9,31,7,3,17,3,0,4,11,3,0]
noncomputable def a1259 := keep p1258 a1251
def r1267 : ShearTree.Region := {r1078 with south := ((3/2),(-3/8))}
def p1268 : List ℕ := [18,16,6,4,19,17,5,13,4,0]
noncomputable def a1269 := keep p1268 a1080
def r1270 : ShearTree.Region := {r1267 with east := ((1141/320),(3/16))}
def p1271 : List ℕ := [80,0]
noncomputable def a1272 := keep p1271 a1269
def r1273 : ShearTree.Region := {r1270 with hi := (1/128)}
def p1274 : List ℕ := [3,1,11,19,1,6,0,0,1,0,1,1,3,1,7,2,0,4,2,0,0,0,1,0,0,1,4,3,1,3,0,0,5,26,15,4,5,2,1,0,7,2]
noncomputable def a1275 := keep p1274 a1272
def r1276 : ShearTree.Region := {r1273 with north := ((3/2),(-5/16))}
def r1277 : ShearTree.Region := {r1276 with east := ((2281/640),(7/32))}
def p1278 : List ℕ := [32,3,35]
noncomputable def a1279 := keep p1278 a1275
def r1280 : ShearTree.Region := {r1277 with hi := (1/256)}
def p1281 : List ℕ := [25,0,0,3,1,0,0,2,1,1,1,0,0,2,0,1,0,2,6,0,1,1,0,0,0,0,3,5,24,5,20,4]
noncomputable def a1282 := keep p1281 a1279
def r1285 : ShearTree.Region := {r1277 with lo := (1/256)}
def p1286 : List ℕ := [11,0,0,8,2,10,13,1,10,0,3,0,1,0,9,0,0,1,0,2,0,0,0,2,7,2,10,5,3,2,2,4]
noncomputable def a1287 := keep p1286 a1279
def r1292 : ShearTree.Region := {r1276 with west := ((2281/640),(7/32))}
def p1293 : List ℕ := [9,2,66,27,2,5]
noncomputable def a1294 := keep p1293 a1275
def r1295 : ShearTree.Region := {r1292 with hi := (1/256)}
def p1296 : List ℕ := [23,0,0,6,0,0,0,4,1,1,0,0,2,0,1,3,6,0,1,1,0,0,0,0,0,8,48,4]
noncomputable def a1297 := keep p1296 a1294
def r1300 : ShearTree.Region := {r1292 with lo := (1/256)}
def p1301 : List ℕ := [9,0,0,8,2,12,13,1,10,0,3,0,2,0,8,0,0,1,0,2,0,0,0,2,18,5,3,2,2,4]
noncomputable def a1302 := keep p1301 a1294
def r1308 : ShearTree.Region := {r1273 with south := ((3/2),(-5/16))}
def p1309 : List ℕ := [34,9,3,3,17,0,3]
noncomputable def a1310 := keep p1309 a1275
def r1311 : ShearTree.Region := {r1308 with east := ((2281/640),(7/32))}
def p1312 : List ℕ := [32,2,30]
noncomputable def a1313 := keep p1312 a1310
def r1314 : ShearTree.Region := {r1311 with hi := (1/256)}
def p1315 : List ℕ := [25,0,0,3,1,0,0,1,1,2,0,1,0,1,0,2,6,0,1,1,0,3,5,24,5,20,4]
noncomputable def a1316 := keep p1315 a1313
def r1319 : ShearTree.Region := {r1311 with lo := (1/256)}
def p1320 : List ℕ := [11,0,0,8,1,0,0,8,2,9,3,6,0,1,1,0,9,0,0,1,0,3,4,7,2,5,10,3,2,2]
noncomputable def a1321 := keep p1320 a1313
def r1326 : ShearTree.Region := {r1308 with west := ((2281/640),(7/32))}
def p1327 : List ℕ := [9,2,59,27,2,5]
noncomputable def a1328 := keep p1327 a1310
def r1335 : ShearTree.Region := {r1270 with lo := (1/128)}
def p1336 : List ℕ := [3,1,0,4,1,1,1,4,2,24,0,7,21,0,3,0,0,1,0,3,2,2,3,0,0,5,5,0,1,0,2,0,0,0,2,0,4,2,2,0,9,0,4,1,3,0,1,2,0,6,2]
noncomputable def a1337 := keep p1336 a1272
def r1338 : ShearTree.Region := {r1335 with north := ((3/2),(-5/16))}
def r1340 : ShearTree.Region := {r1335 with south := ((3/2),(-5/16))}
def p1341 : List ℕ := [34,7,1,15,16,3,0,9]
noncomputable def a1342 := keep p1341 a1337
def r1343 : ShearTree.Region := {r1340 with east := ((2281/640),(7/32))}
def r1344 : ShearTree.Region := {r1343 with hi := (3/256)}
def p1345 : List ℕ := [9,8,0,8,7,0,1,11,1,0,2,1,2,2,0,2,7,17,21,2]
noncomputable def a1346 := keep p1345 a1342
def r1349 : ShearTree.Region := {r1343 with lo := (3/256)}
def p1350 : List ℕ := [8,0,1,2,3,20,13,23,9,4,2,21]
noncomputable def a1351 := keep p1350 a1342
def r1355 : ShearTree.Region := {r1340 with west := ((2281/640),(7/32))}
def p1356 : List ℕ := [8,0,92]
noncomputable def a1357 := keep p1356 a1342
def r1366 : ShearTree.Region := {r1267 with west := ((1141/320),(3/16))}
def p1367 : List ℕ := [3,7,0,1,128,2,11,4]
noncomputable def a1368 := keep p1367 a1269
def r1369 : ShearTree.Region := {r1366 with hi := (1/128)}
def p1370 : List ℕ := [4,8,19,1,6,0,0,1,0,1,1,3,1,7,2,0,4,2,2,0,0,1,0,0,1,4,3,1,3,0,0,3,1,26,7,9,4,2,1,0,7,2]
noncomputable def a1371 := keep p1370 a1368
def r1372 : ShearTree.Region := {r1369 with north := ((3/2),(-5/16))}
def r1373 : ShearTree.Region := {r1372 with east := ((2283/640),(5/32))}
def p1374 : List ℕ := [59]
noncomputable def a1375 := keep p1374 a1371
def r1376 : ShearTree.Region := {r1373 with hi := (1/256)}
def p1377 : List ℕ := [3,18,0,0,6,0,1,4,1,1,0,0,2,0,1,3,7,0,1,1,0,1,0,0,0,7,47,4]
noncomputable def a1378 := keep p1377 a1375
def r1381 : ShearTree.Region := {r1373 with lo := (1/256)}
def p1382 : List ℕ := [3,5,0,8,2,12,13,1,11,0,3,0,2,0,0,7,0,0,1,0,2,0,0,0,2,18,4,3,2,2,4]
noncomputable def a1383 := keep p1382 a1375
def r1388 : ShearTree.Region := {r1372 with west := ((2283/640),(5/32))}
def p1389 : List ℕ := [3,71,33]
noncomputable def a1390 := keep p1389 a1371
def r1391 : ShearTree.Region := {r1388 with hi := (1/256)}
def p1392 : List ℕ := [21,0,0,6,0,1,4,1,1,0,0,2,0,1,3,8,0,1,1,0,1,0,0,7,46,4]
noncomputable def a1393 := keep p1392 a1390
def r1396 : ShearTree.Region := {r1388 with lo := (1/256)}
def p1397 : List ℕ := [8,0,8,2,12,13,1,12,0,3,0,2,0,7,0,0,1,0,2,0,0,0,1,0,17,4,3,2,2,4]
noncomputable def a1398 := keep p1397 a1390
def r1404 : ShearTree.Region := {r1369 with south := ((3/2),(-5/16))}
def p1405 : List ℕ := [31,9,3,3,19,0,3]
noncomputable def a1406 := keep p1405 a1371
def r1407 : ShearTree.Region := {r1404 with east := ((2283/640),(5/32))}
def p1408 : List ℕ := [55]
noncomputable def a1409 := keep p1408 a1406
def r1410 : ShearTree.Region := {r1407 with hi := (1/256)}
def p1411 : List ℕ := [3,18,0,0,6,1,0,3,2,0,1,0,1,3,7,0,1,2,0,0,7,47,4]
noncomputable def a1412 := keep p1411 a1409
def r1415 : ShearTree.Region := {r1407 with lo := (1/256)}
def p1416 : List ℕ := [3,5,0,8,1,0,0,10,2,9,3,7,0,1,2,0,0,0,6,0,0,1,0,3,4,23,3,2,2,4]
noncomputable def a1417 := keep p1416 a1409
def r1422 : ShearTree.Region := {r1404 with west := ((2283/640),(5/32))}
def p1423 : List ℕ := [3,64,33]
noncomputable def a1424 := keep p1423 a1406
def r1431 : ShearTree.Region := {r1366 with lo := (1/128)}
def p1432 : List ℕ := [4,0,4,0,1,4,2,24,0,7,21,2,3,0,0,1,0,3,2,2,3,0,0,3,1,5,0,1,0,2,0,0,0,2,0,4,4,1,2,4,4,0,3,0,1,2,0,6,2]
noncomputable def a1433 := keep p1432 a1368
def r1434 : ShearTree.Region := {r1431 with north := ((3/2),(-5/16))}
def p1435 : List ℕ := [12,86]
noncomputable def a1436 := keep p1435 a1433
def r1439 : ShearTree.Region := {r1431 with south := ((3/2),(-5/16))}
def p1440 : List ℕ := [32,7,1,15,18,3,0,8]
noncomputable def a1441 := keep p1440 a1433
def r1452 : ShearTree.Region := {r1075 with lo := (1/64)}
def p1453 : List ℕ := [6,4,1,0,1,1,1,4,0,2,1,1,1,2,0,28,31,10,14,6,1,7,11,7,6,1,1,0,0,1,1,0,0,0,0,0,0,2,0,4,2,2,0,9,8,1,2,5,0,1,4]
noncomputable def a1454 := keep p1453 a1077
def r1455 : ShearTree.Region := {r1452 with north := ((3/2),(-3/8))}
def p1456 : List ℕ := [5,13,133,0,1,21,2,2,4,0]
noncomputable def a1457 := keep p1456 a1454
def r1458 : ShearTree.Region := {r1455 with east := ((1141/320),(3/16))}
def p1459 : List ℕ := [96]
noncomputable def a1460 := keep p1459 a1457
def r1461 : ShearTree.Region := {r1458 with hi := (3/128)}
def p1462 : List ℕ := [9,0,2,5,3,1,21,1,0,6,3,24,2,0,0,5,10,5,0,1,4,8,5,1,5,5,16,3,1,0,1,4]
noncomputable def a1463 := keep p1462 a1460
def r1466 : ShearTree.Region := {r1458 with lo := (3/128)}
def p1467 : List ℕ := [0,8,0,2,4,0,27,9,33,5,16,0,6,8,5,1,10,21,1,2,1,0,1]
noncomputable def a1468 := keep p1467 a1460
def r1473 : ShearTree.Region := {r1455 with west := ((1141/320),(3/16))}
def p1474 : List ℕ := [9,0]
noncomputable def a1475 := keep p1474 a1457
def r1476 : ShearTree.Region := {r1473 with hi := (3/128)}
def p1477 : List ℕ := [3,7,5,3,1,21,1,0,6,3,27,0,0,4,12,5,0,1,4,8,5,1,5,5,3,12,0,2,1,0,1,4]
noncomputable def a1478 := keep p1477 a1475
def r1481 : ShearTree.Region := {r1473 with lo := (3/128)}
def p1482 : List ℕ := [0,10,1,2,0,27,9,33,4,18,0,6,8,5,1,10,17,3,1,2,0,0,0,1]
noncomputable def a1483 := keep p1482 a1475
def r1490 : ShearTree.Region := {r1452 with south := ((3/2),(-3/8))}
def p1491 : List ℕ := [14,6,3,1,21,9,31,0,0,17,5,0,1,4,8,5,1,31]
noncomputable def a1492 := keep p1491 a1454
def r1493 : ShearTree.Region := {r1490 with east := ((1141/320),(3/16))}
def p1494 : List ℕ := [89]
noncomputable def a1495 := keep p1494 a1492
def r1496 : ShearTree.Region := {r1493 with hi := (3/128)}
def p1497 : List ℕ := [5,4,0,1,15,13,0,1,0,5,3,4,3,11,3,7,0,0,4,0,0,2,4,1,2,1,1,1,0,9,0,5,22,2,2,5,2]
noncomputable def a1498 := keep p1497 a1495
def r1499 : ShearTree.Region := {r1496 with north := ((3/2),(-5/16))}
def p1500 : List ℕ := [14,89,22,7]
noncomputable def a1501 := keep p1500 a1498
def r1504 : ShearTree.Region := {r1496 with south := ((3/2),(-5/16))}
def p1505 : List ℕ := [22,20,10,17,5,1,4,4,1,26]
noncomputable def a1506 := keep p1505 a1498
def r1511 : ShearTree.Region := {r1493 with lo := (3/128)}
def p1512 : List ℕ := [5,4,0,1,4,0,9,14,7,9,27,6,1,2,6,6,1,0,9,5,0,1,20,2,2,4,0]
noncomputable def a1513 := keep p1512 a1495
def r1514 : ShearTree.Region := {r1511 with north := ((3/2),(-5/16))}
def p1515 : List ℕ := [116,20,1,7]
noncomputable def a1516 := keep p1515 a1513
def r1519 : ShearTree.Region := {r1511 with south := ((3/2),(-5/16))}
def p1520 : List ℕ := [14,23,5,3,19,11,0,3,0,1,4,0,2,1,1,1,17,7]
noncomputable def a1521 := keep p1520 a1513
def r1528 : ShearTree.Region := {r1490 with west := ((1141/320),(3/16))}
def p1529 : List ℕ := [10,0,125]
noncomputable def a1530 := keep p1529 a1492
def r1531 : ShearTree.Region := {r1528 with hi := (3/128)}
def p1532 : List ℕ := [3,1,5,15,13,0,1,0,5,3,4,3,11,10,2,0,4,0,0,2,4,1,2,1,1,1,0,9,12,7,4,2,2,2,5,2]
noncomputable def a1533 := keep p1532 a1530
def r1534 : ShearTree.Region := {r1531 with north := ((3/2),(-5/16))}
def p1535 : List ℕ := [13,92,19,7]
noncomputable def a1536 := keep p1535 a1533
def r1539 : ShearTree.Region := {r1531 with south := ((3/2),(-5/16))}
def p1540 : List ℕ := [21,20,10,18,6,1,4,4,1,21]
noncomputable def a1541 := keep p1540 a1533
def r1546 : ShearTree.Region := {r1528 with lo := (3/128)}
def p1547 : List ℕ := [5,5,1,2,0,9,14,7,9,26,8,1,2,6,6,1,0,9,5,1,4,7,7,2,2,4,0]
noncomputable def a1548 := keep p1547 a1530
def r1549 : ShearTree.Region := {r1546 with north := ((3/2),(-5/16))}
def p1550 : List ℕ := [116,18,1,7]
noncomputable def a1551 := keep p1550 a1548
def r1554 : ShearTree.Region := {r1546 with south := ((3/2),(-5/16))}
def p1555 : List ℕ := [10,2,23,5,3,19,12,0,3,0,1,4,0,2,1,1,1]
noncomputable def a1556 := keep p1555 a1548
def r1569 : ShearTree.Region := {r1074 with west := ((571/160),(1/8))}
def p1570 : List ℕ := [11,0,2,170,12,2]
noncomputable def a1571 := keep p1570 a1073
def r1572 : ShearTree.Region := {r1569 with hi := (1/64)}
def p1573 : List ℕ := [3,0,6,3,1,10,0,0,1,2,0,0,0,0,2,2,0,4,7,3,1,10,8,11,0,6,0,0,0,7,7,0,2,2,1,5,0,0,4,6,6,0,0,5,1,12,15,2,5,4,0,0,11,7,3]
noncomputable def a1574 := keep p1573 a1571
def r1575 : ShearTree.Region := {r1572 with north := ((3/2),(-3/8))}
def r1576 : ShearTree.Region := {r1575 with east := ((1143/320),(1/16))}
def p1577 : List ℕ := [44]
noncomputable def a1578 := keep p1577 a1574
def r1579 : ShearTree.Region := {r1576 with hi := (1/128)}
def p1580 : List ℕ := [3,9,16,3,2,4,3,2,0,1,1,7,10,2,2,1,4,0,0,3,0,1,4,0,4,0,1,3,0,0,0,3,17,8,19,2,1,0,7]
noncomputable def a1581 := keep p1580 a1578
def r1582 : ShearTree.Region := {r1579 with north := ((3/2),(-7/16))}
def r1583 : ShearTree.Region := {r1582 with east := ((457/128),(3/32))}
def r1584 : ShearTree.Region := {r1583 with hi := (1/256)}
def p1585 : List ℕ := [11,10,0,0,6,0,2,3,0,1,1,2,1,0,3,1,0,2,1,7,1,1,0,3,0,0,3,53,4]
noncomputable def a1586 := keep p1585 a1581
def r1589 : ShearTree.Region := {r1583 with lo := (1/256)}
def p1590 : List ℕ := [3,4,0,1,7,27,12,11,1,4,0,4,8,0,1,0,2,0,0,0,1,3,1,3,7,4,3,2,2,4]
noncomputable def a1591 := keep p1590 a1581
def r1595 : ShearTree.Region := {r1582 with west := ((457/128),(3/32))}
def p1596 : List ℕ := [11]
noncomputable def a1597 := keep p1596 a1581
def r1598 : ShearTree.Region := {r1595 with hi := (1/256)}
def p1599 : List ℕ := [21,0,0,6,0,2,3,0,1,1,2,1,0,3,1,0,2,1,7,1,1,0,3,0,0,3,53,4]
noncomputable def a1600 := keep p1599 a1597
def r1603 : ShearTree.Region := {r1595 with lo := (1/256)}
def p1604 : List ℕ := [3,4,0,8,27,12,11,1,4,0,4,8,0,1,0,2,0,0,0,1,3,1,3,7,4,3,2,2,4]
noncomputable def a1605 := keep p1604 a1597
def r1611 : ShearTree.Region := {r1579 with south := ((3/2),(-7/16))}
def p1612 : List ℕ := [11,27,17,2,9,1,8]
noncomputable def a1613 := keep p1612 a1581
def r1614 : ShearTree.Region := {r1611 with east := ((457/128),(3/32))}
def r1615 : ShearTree.Region := {r1614 with hi := (1/256)}
def p1616 : List ℕ := [21,0,0,6,0,2,3,1,1,1,0,1,0,3,1,3,9,0,1,1,0,3,7,45,4]
noncomputable def a1617 := keep p1616 a1613
def r1620 : ShearTree.Region := {r1614 with lo := (1/256)}
def p1621 : List ℕ := [3,4,0,8,26,22,4,0,2,0,7,0,0,1,0,2,0,0,0,1,5,3,7,4,3,2,2,4]
noncomputable def a1622 := keep p1621 a1613
def r1626 : ShearTree.Region := {r1611 with west := ((457/128),(3/32))}
def r1627 : ShearTree.Region := {r1626 with hi := (1/256)}
def p1628 : List ℕ := [21,0,0,6,0,2,3,1,1,1,0,1,0,3,1,3,9,0,1,1,0,3,7,45,4]
noncomputable def a1629 := keep p1628 a1613
def r1632 : ShearTree.Region := {r1626 with lo := (1/256)}
def p1633 : List ℕ := [3,4,0,8,26,22,4,0,2,0,7,0,0,1,0,2,0,0,0,1,5,3,7,4,3,2,2,4]
noncomputable def a1634 := keep p1633 a1613
def r1642 : ShearTree.Region := {r1576 with lo := (1/128)}
def p1643 : List ℕ := [3,0,4,0,2,3,0,2,20,7,42,6,0,4,0,5,0,5,5,0,1,0,2,0,0,0,2,0,2,1,1,2,7,4,3,0,1,1,0,0,6]
noncomputable def a1644 := keep p1643 a1578
def r1649 : ShearTree.Region := {r1575 with west := ((1143/320),(1/16))}
def p1650 : List ℕ := [117,21]
noncomputable def a1651 := keep p1650 a1574
def r1652 : ShearTree.Region := {r1649 with hi := (1/128)}
def p1653 : List ℕ := [3,8,0,16,3,2,4,1,2,2,0,3,7,10,5,1,4,0,0,3,0,1,4,0,4,0,1,3,0,0,3,25,19,2,1,0,7]
noncomputable def a1654 := keep p1653 a1651
def r1655 : ShearTree.Region := {r1652 with north := ((3/2),(-7/16))}
def r1656 : ShearTree.Region := {r1655 with east := ((2287/640),(1/32))}
def p1657 : List ℕ := [63]
noncomputable def a1658 := keep p1657 a1654
def r1659 : ShearTree.Region := {r1656 with hi := (1/256)}
def p1660 : List ℕ := [21,0,0,6,0,2,3,0,1,2,2,1,0,3,1,0,2,1,7,1,1,0,3,0,0,3,53,4]
noncomputable def a1661 := keep p1660 a1658
def r1664 : ShearTree.Region := {r1656 with lo := (1/256)}
def p1665 : List ℕ := [3,4,0,2,5,23,4,12,11,1,4,0,4,8,0,1,0,2,0,0,0,1,3,1,3,7,4,3,2,2,0,3]
noncomputable def a1666 := keep p1665 a1658
def r1671 : ShearTree.Region := {r1655 with west := ((2287/640),(1/32))}
def p1672 : List ℕ := [12,128,3]
noncomputable def a1673 := keep p1672 a1654
def r1674 : ShearTree.Region := {r1671 with hi := (1/256)}
def p1675 : List ℕ := [20,0,0,6,0,2,3,0,1,2,2,1,0,3,1,0,2,1,8,1,1,0,3,0,0,3,53]
noncomputable def a1676 := keep p1675 a1673
def r1679 : ShearTree.Region := {r1671 with lo := (1/256)}
def p1680 : List ℕ := [3,4,0,7,28,12,12,1,4,0,4,8,0,1,0,2,0,0,0,1,3,1,3,7,4,3,2,2]
noncomputable def a1681 := keep p1680 a1673
def r1687 : ShearTree.Region := {r1652 with south := ((3/2),(-7/16))}
def p1688 : List ℕ := [38,18,2,10,1,8]
noncomputable def a1689 := keep p1688 a1654
def r1690 : ShearTree.Region := {r1687 with east := ((2287/640),(1/32))}
def p1691 : List ℕ := [60]
noncomputable def a1692 := keep p1691 a1689
def r1693 : ShearTree.Region := {r1690 with hi := (1/256)}
def p1694 : List ℕ := [21,0,0,6,0,2,3,1,2,1,0,1,0,3,1,3,9,0,1,1,0,3,7,45,4]
noncomputable def a1695 := keep p1694 a1692
def r1698 : ShearTree.Region := {r1690 with lo := (1/256)}
def p1699 : List ℕ := [3,4,0,2,5,22,4,22,4,0,2,0,7,0,0,1,0,2,0,0,0,1,5,3,7,4,3,2,2,0,3]
noncomputable def a1700 := keep p1699 a1692
def r1705 : ShearTree.Region := {r1687 with west := ((2287/640),(1/32))}
def p1706 : List ℕ := [12,122,3]
noncomputable def a1707 := keep p1706 a1689
def r1714 : ShearTree.Region := {r1649 with lo := (1/128)}
def p1715 : List ℕ := [3,0,4,0,2,1,1,0,2,20,8,42,6,0,4,0,5,0,0,3,5,0,2,2,0,0,0,1,0,2,1,1,2,7,4,3,0,1,1,0,0,2,0,2]
noncomputable def a1716 := keep p1715 a1651
def r1722 : ShearTree.Region := {r1572 with south := ((3/2),(-3/8))}
def p1723 : List ℕ := [13,16,6,4,20,18,5,13,4,0,6,23]
noncomputable def a1724 := keep p1723 a1574
def r1725 : ShearTree.Region := {r1722 with east := ((1143/320),(1/16))}
def p1726 : List ℕ := [40]
noncomputable def a1727 := keep p1726 a1724
def r1728 : ShearTree.Region := {r1725 with hi := (1/128)}
def p1729 : List ℕ := [3,8,19,1,6,0,0,1,0,1,1,3,1,7,2,0,2,2,5,0,0,1,0,0,1,4,3,1,3,0,0,3,25,19,2,1,0,7]
noncomputable def a1730 := keep p1729 a1727
def r1731 : ShearTree.Region := {r1728 with north := ((3/2),(-5/16))}
def r1732 : ShearTree.Region := {r1731 with east := ((457/128),(3/32))}
def r1733 : ShearTree.Region := {r1732 with hi := (1/256)}
def p1734 : List ℕ := [21,0,0,6,2,4,1,1,0,0,2,0,1,3,9,0,1,1,0,1,0,0,7,45,4]
noncomputable def a1735 := keep p1734 a1730
def r1738 : ShearTree.Region := {r1732 with lo := (1/256)}
def p1739 : List ℕ := [3,4,0,8,2,12,13,1,13,0,3,0,2,0,0,6,0,0,1,0,2,0,0,0,1,17,4,3,2,2,4]
noncomputable def a1740 := keep p1739 a1730
def r1744 : ShearTree.Region := {r1731 with west := ((457/128),(3/32))}
def r1745 : ShearTree.Region := {r1744 with hi := (1/256)}
def p1746 : List ℕ := [21,0,0,6,2,4,1,1,0,0,2,0,1,3,9,0,1,1,0,1,0,0,7,45,4]
noncomputable def a1747 := keep p1746 a1730
def r1750 : ShearTree.Region := {r1744 with lo := (1/256)}
def p1751 : List ℕ := [3,4,0,8,2,12,13,1,13,0,3,0,2,0,0,6,0,0,1,0,2,0,0,0,1,17,4,3,2,2,4]
noncomputable def a1752 := keep p1751 a1730
def r1757 : ShearTree.Region := {r1728 with south := ((3/2),(-5/16))}
def p1758 : List ℕ := [30,9,3,3,20,0,3]
noncomputable def a1759 := keep p1758 a1730
def r1764 : ShearTree.Region := {r1725 with lo := (1/128)}
def p1765 : List ℕ := [3,0,4,0,1,4,2,24,0,7,25,3,0,0,1,0,3,2,2,3,0,0,3,5,0,1,0,2,0,0,0,1,0,4,4,7,4,3,0,1,2,0,6]
noncomputable def a1766 := keep p1765 a1727
def r1767 : ShearTree.Region := {r1764 with north := ((3/2),(-5/16))}
def p1768 : List ℕ := [11,86]
noncomputable def a1769 := keep p1768 a1766
def r1772 : ShearTree.Region := {r1764 with south := ((3/2),(-5/16))}
def p1773 : List ℕ := [31,7,1,15,20,3,0,7]
noncomputable def a1774 := keep p1773 a1766
def r1781 : ShearTree.Region := {r1722 with west := ((1143/320),(1/16))}
def p1782 : List ℕ := [104,1]
noncomputable def a1783 := keep p1782 a1724
def r1784 : ShearTree.Region := {r1781 with hi := (1/128)}
def p1785 : List ℕ := [3,8,19,7,1,0,0,1,0,3,3,1,7,2,0,5,5,0,0,1,0,0,1,4,3,1,3,3,25,19,2,1,0,7]
noncomputable def a1786 := keep p1785 a1783
def r1787 : ShearTree.Region := {r1784 with north := ((3/2),(-5/16))}
def r1788 : ShearTree.Region := {r1787 with east := ((2287/640),(1/32))}
def p1789 : List ℕ := [57]
noncomputable def a1790 := keep p1789 a1786
def r1791 : ShearTree.Region := {r1788 with hi := (1/256)}
def p1792 : List ℕ := [21,0,0,6,0,2,4,2,1,0,0,2,0,1,3,9,0,1,1,0,1,0,0,7,45,4]
noncomputable def a1793 := keep p1792 a1790
def r1796 : ShearTree.Region := {r1788 with lo := (1/256)}
def p1797 : List ℕ := [3,4,0,2,5,2,13,4,9,1,13,0,3,0,2,0,0,6,0,0,1,0,2,0,0,0,1,17,4,3,2,2,0,3]
noncomputable def a1798 := keep p1797 a1790
def r1803 : ShearTree.Region := {r1787 with west := ((2287/640),(1/32))}
def p1804 : List ℕ := [12,119,3]
noncomputable def a1805 := keep p1804 a1786
def r1806 : ShearTree.Region := {r1803 with hi := (1/256)}
def p1807 : List ℕ := [20,0,0,6,0,2,4,2,1,0,0,2,0,1,3,10,0,1,1,0,1,0,0,0,6,23,8,12]
noncomputable def a1808 := keep p1807 a1805
def r1811 : ShearTree.Region := {r1803 with lo := (1/256)}
def p1812 : List ℕ := [3,4,0,7,2,13,14,1,14,0,3,0,2,0,0,3,2,0,0,1,0,2,0,0,0,1,17,4,3,2,2]
noncomputable def a1813 := keep p1812 a1805
def r1819 : ShearTree.Region := {r1784 with south := ((3/2),(-5/16))}
def p1820 : List ℕ := [30,0,10,3,3,21,0,3]
noncomputable def a1821 := keep p1820 a1786
def r1826 : ShearTree.Region := {r1781 with lo := (1/128)}
def p1827 : List ℕ := [3,0,4,0,1,1,2,2,25,0,7,25,3,0,0,1,0,3,2,2,3,3,5,0,2,2,0,0,0,1,0,4,4,7,4,3,0,1,2,0,3,2]
noncomputable def a1828 := keep p1827 a1783
def r1829 : ShearTree.Region := {r1826 with north := ((3/2),(-5/16))}
def p1830 : List ℕ := [10,88]
noncomputable def a1831 := keep p1830 a1828
def r1834 : ShearTree.Region := {r1826 with south := ((3/2),(-5/16))}
def p1835 : List ℕ := [30,8,1,15,20,3,0,0,6]
noncomputable def a1836 := keep p1835 a1828
def r1847 : ShearTree.Region := {r1569 with lo := (1/64)}
def p1848 : List ℕ := [6,4,0,0,1,1,2,1,0,2,1,1,1,2,0,28,31,10,7,7,6,1,7,11,7,0,5,1,1,0,0,3,0,0,0,0,0,2,0,2,1,4,1,7,5,2,1,2,5,0,1,4]
noncomputable def a1849 := keep p1848 a1571
def r1850 : ShearTree.Region := {r1847 with north := ((3/2),(-3/8))}
def p1851 : List ℕ := [5,10,133,1,19,2,2,4,0]
noncomputable def a1852 := keep p1851 a1849
def r1853 : ShearTree.Region := {r1850 with east := ((1143/320),(1/16))}
def p1854 : List ℕ := [143]
noncomputable def a1855 := keep p1854 a1852
def r1856 : ShearTree.Region := {r1853 with hi := (3/128)}
def p1857 : List ℕ := [3,0,6,4,3,1,21,1,7,3,27,0,0,17,5,0,1,4,8,4,1,11,10,4,0,1,1,0,1,0,3]
noncomputable def a1858 := keep p1857 a1855
def r1861 : ShearTree.Region := {r1853 with lo := (3/128)}
def p1862 : List ℕ := [0,10,3,0,27,9,33,23,0,6,8,6,10,4,11,0,1,1,0,1,0,0,0,1]
noncomputable def a1863 := keep p1862 a1855
def r1868 : ShearTree.Region := {r1850 with west := ((1143/320),(1/16))}
def p1869 : List ℕ := [3,0,160,0]
noncomputable def a1870 := keep p1869 a1852
def r1871 : ShearTree.Region := {r1868 with hi := (3/128)}
def p1872 : List ℕ := [9,4,3,1,21,1,7,3,27,0,0,17,5,0,1,4,7,0,4,1,6,5,3,1,4,5,1,0,1,0,3]
noncomputable def a1873 := keep p1872 a1870
def r1876 : ShearTree.Region := {r1868 with lo := (3/128)}
def p1877 : List ℕ := [0,8,3,0,27,9,33,23,0,6,8,6,11,0,3,12,1,0,0,0,0,0,0,1]
noncomputable def a1878 := keep p1877 a1870
def r1885 : ShearTree.Region := {r1847 with south := ((3/2),(-3/8))}
def p1886 : List ℕ := [12,5,3,1,21,9,31,0,0,17,5,0,1,4,8,6,25,4]
noncomputable def a1887 := keep p1886 a1849
def r1888 : ShearTree.Region := {r1885 with east := ((1143/320),(1/16))}
def p1889 : List ℕ := [129]
noncomputable def a1890 := keep p1889 a1887
def r1891 : ShearTree.Region := {r1888 with hi := (3/128)}
def p1892 : List ℕ := [3,0,0,5,14,13,0,1,6,3,4,3,11,13,0,4,0,0,2,4,1,2,1,1,1,0,3,5,14,8,1,2,2,5,2]
noncomputable def a1893 := keep p1892 a1890
def r1894 : ShearTree.Region := {r1891 with north := ((3/2),(-5/16))}
def p1895 : List ℕ := [11,93,17,1,3,1]
noncomputable def a1896 := keep p1895 a1893
def r1899 : ShearTree.Region := {r1891 with south := ((3/2),(-5/16))}
def p1900 : List ℕ := [19,21,10,18,7,1,4,4,1,9]
noncomputable def a1901 := keep p1900 a1893
def r1906 : ShearTree.Region := {r1888 with lo := (3/128)}
def p1907 : List ℕ := [5,5,3,0,9,14,7,9,35,1,2,6,6,1,0,1,7,5,1,4,10,1,2,2,4,0]
noncomputable def a1908 := keep p1907 a1890
def r1909 : ShearTree.Region := {r1906 with north := ((3/2),(-5/16))}
def p1910 : List ℕ := [116,15,1,7]
noncomputable def a1911 := keep p1910 a1908
def r1914 : ShearTree.Region := {r1906 with south := ((3/2),(-5/16))}
def p1915 : List ℕ := [10,2,23,5,3,19,13,0,3,0,1,4,0,2,1,1,19]
noncomputable def a1916 := keep p1915 a1908
def r1923 : ShearTree.Region := {r1885 with west := ((1143/320),(1/16))}
def p1924 : List ℕ := [3,0,111,24,10]
noncomputable def a1925 := keep p1924 a1887
def r1926 : ShearTree.Region := {r1923 with hi := (3/128)}
def p1927 : List ℕ := [3,5,14,13,0,1,6,3,4,3,11,13,0,4,0,0,2,4,1,2,1,1,1,0,2,5,1,2,9,9,2,2,5,2]
noncomputable def a1928 := keep p1927 a1925
def r1931 : ShearTree.Region := {r1923 with lo := (3/128)}
def p1932 : List ℕ := [3,5,3,0,9,14,7,9,35,1,2,6,6,1,1,7,6,1,5,9,2,2,4,0]
noncomputable def a1933 := keep p1932 a1925
def r1934 : ShearTree.Region := {r1931 with north := ((3/2),(-5/16))}
def p1935 : List ℕ := [115,14,1,7]
noncomputable def a1936 := keep p1935 a1933
def r1939 : ShearTree.Region := {r1931 with south := ((3/2),(-5/16))}
def p1940 : List ℕ := [8,2,29,3,19,13,0,3,0,1,4,0,2,1,1,12]
noncomputable def a1941 := keep p1940 a1933
def r1955 : ShearTree.Region := {r1071 with south := ((3/2),(-1/4))}
def p1956 : List ℕ := [18,1,10,0,0,1,2,0,0,1,5,19,10,20,0,6,0,0,0,15,0,2,2,1,5,0,0,11,7,0,5,1,13,31]
noncomputable def a1957 := keep p1956 a1073
def r1958 : ShearTree.Region := {r1955 with east := ((571/160),(1/8))}
def p1959 : List ℕ := [51,3,44]
noncomputable def a1960 := keep p1959 a1957
def r1961 : ShearTree.Region := {r1958 with hi := (1/64)}
def p1962 : List ℕ := [13,5,12,2,2,0,3,3,4,1,2,2,0,1,1,7,0,13,4,4,0,4,0,1,4,0,4,0,0,1,4,6,16,26,17,7]
noncomputable def a1963 := keep p1962 a1960
def r1964 : ShearTree.Region := {r1961 with north := ((3/2),(-1/8))}
def r1965 : ShearTree.Region := {r1964 with east := ((1141/320),(3/16))}
def p1966 : List ℕ := [75,0]
noncomputable def a1967 := keep p1966 a1963
def r1968 : ShearTree.Region := {r1965 with hi := (1/128)}
def p1969 : List ℕ := [3,1,11,10,0,7,0,0,6,0,1,1,2,1,0,3,1,0,2,0,1,2,2,0,0,1,1,0,3,0,0,3,0,0,31,19,5,2,1,0,7,2]
noncomputable def a1970 := keep p1969 a1967
def r1971 : ShearTree.Region := {r1968 with north := ((3/2),(-3/16))}
def r1972 : ShearTree.Region := {r1971 with east := ((2281/640),(7/32))}
def p1973 : List ℕ := [30,2,25]
noncomputable def a1974 := keep p1973 a1970
def r1975 : ShearTree.Region := {r1972 with hi := (1/256)}
def p1976 : List ℕ := [24,0,0,2,1,0,0,1,3,0,1,0,1,4,2,0,0,0,0,0,3,5,24,5,20,4]
noncomputable def a1977 := keep p1976 a1974
def r1980 : ShearTree.Region := {r1972 with lo := (1/256)}
def p1981 : List ℕ := [11,0,0,10,8,2,17,0,0,0,0,1,7,0,0,1,0,3,4,7,2,5,10,3,5]
noncomputable def a1982 := keep p1981 a1974
def r1987 : ShearTree.Region := {r1971 with west := ((2281/640),(7/32))}
def p1988 : List ℕ := [9,2,52,27,2,5]
noncomputable def a1989 := keep p1988 a1970
def r1993 : ShearTree.Region := {r1968 with south := ((3/2),(-3/16))}
def p1994 : List ℕ := [34,22,2,0,9,30]
noncomputable def a1995 := keep p1994 a1970
def r1996 : ShearTree.Region := {r1993 with east := ((2281/640),(7/32))}
def p1997 : List ℕ := [30,2,23]
noncomputable def a1998 := keep p1997 a1995
def r2001 : ShearTree.Region := {r1993 with west := ((2281/640),(7/32))}
def p2002 : List ℕ := [9,2,48,26,2]
noncomputable def a2003 := keep p2002 a1995
def r2010 : ShearTree.Region := {r1965 with lo := (1/128)}
def p2011 : List ℕ := [3,7,1,1,1,7,1,0,14,4,5,8,0,2,8,1,1,1,4,0,3,0,0,0,1,7,0,0,1,0,2,0,0,0,2,5,2,2,0,14,1,4,4,0,6,2]
noncomputable def a2012 := keep p2011 a1967
def r2013 : ShearTree.Region := {r2010 with north := ((3/2),(-3/16))}
def p2014 : List ℕ := [4,80,17,10]
noncomputable def a2015 := keep p2014 a2012
def r2016 : ShearTree.Region := {r2013 with east := ((2281/640),(7/32))}
def r2017 : ShearTree.Region := {r2016 with hi := (3/256)}
def p2018 : List ℕ := [10,1,7,7,7,3,8,3,1,2,2,2,0,0,0,2,18,6,12,2]
noncomputable def a2019 := keep p2018 a2015
def r2022 : ShearTree.Region := {r2016 with lo := (3/256)}
def p2023 : List ℕ := [4,4,0,1,2,0,3,15,12,5,6,1,0,1,2,25,12]
noncomputable def a2024 := keep p2023 a2015
def r2028 : ShearTree.Region := {r2013 with west := ((2281/640),(7/32))}
def p2029 : List ℕ := [9,0,85]
noncomputable def a2030 := keep p2029 a2015
def r2031 : ShearTree.Region := {r2028 with hi := (3/256)}
def p2032 : List ℕ := [10,7,7,7,3,8,3,1,2,2,2,0,0,0,2,2,15,18,2]
noncomputable def a2033 := keep p2032 a2030
def r2036 : ShearTree.Region := {r2028 with lo := (3/256)}
def p2037 : List ℕ := [4,5,2,0,3,15,12,5,6,1,0,1,2,37]
noncomputable def a2038 := keep p2037 a2030
def r2045 : ShearTree.Region := {r2010 with south := ((3/2),(-3/16))}
def p2046 : List ℕ := [13,7,7,7,3,8,3,1,2,2,2,0,0,0,2,26]
noncomputable def a2047 := keep p2046 a2012
def r2054 : ShearTree.Region := {r1964 with west := ((1141/320),(3/16))}
def p2055 : List ℕ := [3,7,0,1,81,33,2,5,9]
noncomputable def a2056 := keep p2055 a1963
def r2057 : ShearTree.Region := {r2054 with hi := (1/128)}
def p2058 : List ℕ := [4,8,10,0,7,0,0,6,0,1,1,2,1,0,3,1,0,2,0,1,2,2,2,0,1,1,0,3,0,0,3,0,0,2,27,16,4,2,1,0,7,2]
noncomputable def a2059 := keep p2058 a2056
def r2060 : ShearTree.Region := {r2057 with north := ((3/2),(-3/16))}
def r2062 : ShearTree.Region := {r2057 with south := ((3/2),(-3/16))}
def p2063 : List ℕ := [31,24,2,0,7]
noncomputable def a2064 := keep p2063 a2059
def r2069 : ShearTree.Region := {r2054 with lo := (1/128)}
def p2070 : List ℕ := [10,0,1,7,1,15,4,5,8,3,8,3,1,1,4,0,3,0,0,1,1,5,0,0,1,0,2,0,0,0,1,0,5,4,1,11,0,4,1,2,0,6,2]
noncomputable def a2071 := keep p2070 a2056
def r2072 : ShearTree.Region := {r2069 with north := ((3/2),(-3/16))}
def p2073 : List ℕ := [4,80,15,7]
noncomputable def a2074 := keep p2073 a2071
def r2075 : ShearTree.Region := {r2072 with east := ((2283/640),(5/32))}
def p2076 : List ℕ := [18]
noncomputable def a2077 := keep p2076 a2074
def r2078 : ShearTree.Region := {r2075 with hi := (3/256)}
def p2079 : List ℕ := [3,6,7,7,7,3,8,1,2,1,2,1,2,2,0,0,0,2,0,15,18]
noncomputable def a2080 := keep p2079 a2077
def r2083 : ShearTree.Region := {r2075 with lo := (3/256)}
def p2084 : List ℕ := [4,5,2,0,3,15,12,1,4,6,1,1,0,1,2,0]
noncomputable def a2085 := keep p2084 a2077
def r2090 : ShearTree.Region := {r2072 with west := ((2283/640),(5/32))}
def p2091 : List ℕ := [3,69]
noncomputable def a2092 := keep p2091 a2074
def r2093 : ShearTree.Region := {r2090 with hi := (3/256)}
def p2094 : List ℕ := [9,7,0,7,7,3,8,1,2,1,2,4,2,0,0,0,2,15,18]
noncomputable def a2095 := keep p2094 a2092
def r2098 : ShearTree.Region := {r2090 with lo := (3/256)}
def p2099 : List ℕ := [3,5,2,0,3,0,15,12,1,4,8,1,0,1,2]
noncomputable def a2100 := keep p2099 a2092
def r2107 : ShearTree.Region := {r2069 with south := ((3/2),(-3/16))}
def p2108 : List ℕ := [11,7,0,7,7,3,8,1,2,1,2,4,2,0,0,0,2,0]
noncomputable def a2109 := keep p2108 a2071
def r2117 : ShearTree.Region := {r1961 with south := ((3/2),(-1/8))}
def p2118 : List ℕ := [17,10,0,7,8,2,1,2,6,1,0,2,0,1,2,5,0,1,1,0,3,0,4,0,0,51]
noncomputable def a2119 := keep p2118 a1963
def r2120 : ShearTree.Region := {r2117 with east := ((1141/320),(3/16))}
def p2121 : List ℕ := [60,0]
noncomputable def a2122 := keep p2121 a2119
def r2123 : ShearTree.Region := {r2120 with hi := (1/128)}
def p2124 : List ℕ := [3,1,20,7,0,2,0,2,5,0,1,9,1,0,0,0,0,1,0,9,21,9,14,2,1,0,7,2]
noncomputable def a2125 := keep p2124 a2122
def r2128 : ShearTree.Region := {r2120 with lo := (1/128)}
def p2129 : List ℕ := [3,7,1,3,6,1,12,3,6,10,0,1,0,0,2,0,1,7,0,0,1,0,2,0,0,0,2,8,2,5,10,4]
noncomputable def a2130 := keep p2129 a2122
def r2135 : ShearTree.Region := {r2117 with west := ((1141/320),(3/16))}
def p2136 : List ℕ := [3,7,0,1,58,31,2,5]
noncomputable def a2137 := keep p2136 a2119
def r2138 : ShearTree.Region := {r2135 with hi := (1/128)}
def p2139 : List ℕ := [4,17,7,0,2,0,2,5,0,1,9,3,0,0,0,0,1,0,2,5,21,16,4,2,1,0,7,2]
noncomputable def a2140 := keep p2139 a2137
def r2143 : ShearTree.Region := {r2135 with lo := (1/128)}
def p2144 : List ℕ := [10,2,6,1,12,3,6,10,2,1,0,0,2,0,0,1,5,0,0,1,0,2,0,0,0,1,0,12,11,0,4]
noncomputable def a2145 := keep p2144 a2137
def r2154 : ShearTree.Region := {r1958 with lo := (1/64)}
def p2155 : List ℕ := [11,2,1,1,0,3,0,2,23,0,6,0,0,7,23,4,0,3,0,0,1,0,3,0,1,0,1,1,1,1,0,0,0,0,1,3,4,0,0,2,2,0,0,0,0,2,0,7,2,0,10,6,4]
noncomputable def a2156 := keep p2155 a1960
def r2157 : ShearTree.Region := {r2154 with north := ((3/2),(-1/8))}
def p2158 : List ℕ := [12,93,6,13,16]
noncomputable def a2159 := keep p2158 a2156
def r2160 : ShearTree.Region := {r2157 with east := ((1141/320),(3/16))}
def p2161 : List ℕ := [79]
noncomputable def a2162 := keep p2161 a2159
def r2163 : ShearTree.Region := {r2160 with hi := (3/128)}
def p2164 : List ℕ := [11,0,1,5,5,7,8,14,0,5,3,3,6,5,3,11,35,6]
noncomputable def a2165 := keep p2164 a2162
def r2166 : ShearTree.Region := {r2163 with north := ((3/2),(-3/16))}
def p2167 : List ℕ := [6,111,4]
noncomputable def a2168 := keep p2167 a2165
def r2171 : ShearTree.Region := {r2163 with south := ((3/2),(-3/16))}
def p2172 : List ℕ := [17,0,0,4,7,6,14,6,7,0,1,1,2,24,8]
noncomputable def a2173 := keep p2172 a2165
def r2178 : ShearTree.Region := {r2160 with lo := (3/128)}
def p2179 : List ℕ := [11,0,1,3,1,38,5,3,10,5,1,12,13,22,1]
noncomputable def a2180 := keep p2179 a2162
def r2181 : ShearTree.Region := {r2178 with north := ((3/2),(-3/16))}
def p2182 : List ℕ := [6,89,20,0,2,8]
noncomputable def a2183 := keep p2182 a2180
def r2186 : ShearTree.Region := {r2178 with south := ((3/2),(-3/16))}
def p2187 : List ℕ := [16,0,35,3,6,8,0,1,4,23]
noncomputable def a2188 := keep p2187 a2180
def r2195 : ShearTree.Region := {r2157 with west := ((1141/320),(3/16))}
def p2196 : List ℕ := [11,0,103]
noncomputable def a2197 := keep p2196 a2159
def r2198 : ShearTree.Region := {r2195 with hi := (3/128)}
def p2199 : List ℕ := [3,8,5,5,7,8,14,0,5,3,9,7,3,14,11,8,10,6]
noncomputable def a2200 := keep p2199 a2197
def r2201 : ShearTree.Region := {r2198 with north := ((3/2),(-3/16))}
def p2202 : List ℕ := [5,110,4]
noncomputable def a2203 := keep p2202 a2200
def r2206 : ShearTree.Region := {r2198 with south := ((3/2),(-3/16))}
def p2207 : List ℕ := [16,0,0,4,7,6,14,6,9,0,1,1,2,0]
noncomputable def a2208 := keep p2207 a2200
def r2213 : ShearTree.Region := {r2195 with lo := (3/128)}
def p2214 : List ℕ := [6,5,0,2,1,38,5,3,9,7,14,15,19,1]
noncomputable def a2215 := keep p2214 a2197
def r2222 : ShearTree.Region := {r2154 with south := ((3/2),(-1/8))}
def p2223 : List ℕ := [15,5,0,0,3,7,3,6,0,11,0,0,2,1,0,2,2,10,0,1,0,0,0,3,27]
noncomputable def a2224 := keep p2223 a2156
def r2231 : ShearTree.Region := {r1955 with west := ((571/160),(1/8))}
def p2232 : List ℕ := [11,0,2,138,11,2,2,8]
noncomputable def a2233 := keep p2232 a1957
def r2234 : ShearTree.Region := {r2231 with hi := (1/64)}
def p2235 : List ℕ := [3,0,6,4,12,2,2,0,3,3,3,1,1,3,2,0,3,7,0,18,4,0,0,4,0,1,4,0,4,0,0,1,3,0,0,0,2,1,17,15,9,0,11,7,3]
noncomputable def a2236 := keep p2235 a2233
def r2237 : ShearTree.Region := {r2234 with north := ((3/2),(-1/8))}
def r2238 : ShearTree.Region := {r2237 with east := ((1143/320),(1/16))}
def p2239 : List ℕ := [40]
noncomputable def a2240 := keep p2239 a2236
def r2241 : ShearTree.Region := {r2238 with hi := (1/128)}
def p2242 : List ℕ := [3,8,10,0,7,0,0,6,0,1,0,1,2,1,0,3,1,0,2,0,1,0,2,5,0,1,1,0,3,0,0,3,28,19,2,1,0,7]
noncomputable def a2243 := keep p2242 a2240
def r2244 : ShearTree.Region := {r2241 with north := ((3/2),(-3/16))}
def r2246 : ShearTree.Region := {r2241 with south := ((3/2),(-3/16))}
def p2247 : List ℕ := [30,25,2,0,7]
noncomputable def a2248 := keep p2247 a2243
def r2253 : ShearTree.Region := {r2238 with lo := (1/128)}
def p2254 : List ℕ := [9,0,1,7,1,15,4,1,4,8,3,13,1,1,4,0,3,0,0,6,0,0,2,2,0,0,0,1,5,4,12,4,1,2,0,6]
noncomputable def a2255 := keep p2254 a2240
def r2256 : ShearTree.Region := {r2253 with north := ((3/2),(-3/16))}
def p2257 : List ℕ := [3,78,3,15,7]
noncomputable def a2258 := keep p2257 a2255
def r2259 : ShearTree.Region := {r2256 with east := ((457/128),(3/32))}
def p2260 : List ℕ := [55]
noncomputable def a2261 := keep p2260 a2258
def r2262 : ShearTree.Region := {r2259 with hi := (3/256)}
def p2263 : List ℕ := [9,7,0,7,7,3,8,1,2,1,2,5,2,0,0,0,2,15,18]
noncomputable def a2264 := keep p2263 a2261
def r2267 : ShearTree.Region := {r2259 with lo := (3/256)}
def p2268 : List ℕ := [3,5,2,0,3,0,15,12,1,4,9,1,0,1,2]
noncomputable def a2269 := keep p2268 a2261
def r2274 : ShearTree.Region := {r2256 with west := ((457/128),(3/32))}
def r2275 : ShearTree.Region := {r2274 with hi := (3/256)}
def p2276 : List ℕ := [9,7,0,7,7,3,8,1,2,1,0,2,5,2,0,0,0,2,15,18]
noncomputable def a2277 := keep p2276 a2258
def r2280 : ShearTree.Region := {r2274 with lo := (3/256)}
def p2281 : List ℕ := [3,5,0,1,0,3,0,28,1,4,10,1,0,1,2,38]
noncomputable def a2282 := keep p2281 a2258
def r2288 : ShearTree.Region := {r2253 with south := ((3/2),(-3/16))}
def p2289 : List ℕ := [10,7,0,7,7,3,8,1,2,1,3,5,2,0,0,0,2]
noncomputable def a2290 := keep p2289 a2255
def r2297 : ShearTree.Region := {r2237 with west := ((1143/320),(1/16))}
def p2298 : List ℕ := [12]
noncomputable def a2299 := keep p2298 a2236
def r2300 : ShearTree.Region := {r2297 with hi := (1/128)}
def p2301 : List ℕ := [3,18,0,7,0,0,5,1,0,1,2,2,1,0,3,1,0,2,0,1,3,5,0,1,1,0,3,0,0,3,28,19,2,1,0,7]
noncomputable def a2302 := keep p2301 a2299
def r2303 : ShearTree.Region := {r2300 with north := ((3/2),(-3/16))}
def r2305 : ShearTree.Region := {r2300 with south := ((3/2),(-3/16))}
def p2306 : List ℕ := [30,27,2,0,7]
noncomputable def a2307 := keep p2306 a2302
def r2312 : ShearTree.Region := {r2297 with lo := (1/128)}
def p2313 : List ℕ := [9,0,2,5,1,15,5,1,4,8,3,13,1,1,4,0,3,0,0,6,0,0,2,2,0,0,0,1,5,4,12,4,1,2,0,3,2]
noncomputable def a2314 := keep p2313 a2299
def r2315 : ShearTree.Region := {r2312 with north := ((3/2),(-3/16))}
def p2316 : List ℕ := [3,82,15,7]
noncomputable def a2317 := keep p2316 a2314
def r2318 : ShearTree.Region := {r2315 with east := ((2287/640),(1/32))}
def p2319 : List ℕ := [32]
noncomputable def a2320 := keep p2319 a2317
def r2321 : ShearTree.Region := {r2318 with hi := (3/256)}
def p2322 : List ℕ := [9,6,0,7,7,3,8,1,2,1,3,5,2,0,0,0,2,3,3,8,18]
noncomputable def a2323 := keep p2322 a2320
def r2326 : ShearTree.Region := {r2318 with lo := (3/256)}
def p2327 : List ℕ := [3,5,1,0,3,0,28,1,4,10,1,0,1,2]
noncomputable def a2328 := keep p2327 a2320
def r2333 : ShearTree.Region := {r2315 with west := ((2287/640),(1/32))}
def p2334 : List ℕ := [9,67]
noncomputable def a2335 := keep p2334 a2317
def r2336 : ShearTree.Region := {r2333 with hi := (3/256)}
def p2337 : List ℕ := [3,11,0,7,6,1,3,8,1,2,1,3,5,2,0,0,0,2,15,18]
noncomputable def a2338 := keep p2337 a2335
def r2341 : ShearTree.Region := {r2333 with lo := (3/256)}
def p2342 : List ℕ := [3,6,0,3,0,29,1,4,10,1,0,1,2,1,14,2]
noncomputable def a2343 := keep p2342 a2335
def r2350 : ShearTree.Region := {r2312 with south := ((3/2),(-3/16))}
def p2351 : List ℕ := [10,6,0,7,8,3,8,1,2,1,3,5,2,0,0,0,2,3]
noncomputable def a2352 := keep p2351 a2314
def r2360 : ShearTree.Region := {r2234 with south := ((3/2),(-1/8))}
def p2361 : List ℕ := [12,10,0,7,9,2,2,2,6,1,0,2,0,1,3,5,0,1,1,0,3,0,4]
noncomputable def a2362 := keep p2361 a2236
def r2363 : ShearTree.Region := {r2360 with east := ((1143/320),(1/16))}
def p2364 : List ℕ := [36]
noncomputable def a2365 := keep p2364 a2362
def r2366 : ShearTree.Region := {r2363 with hi := (1/128)}
def p2367 : List ℕ := [3,17,7,0,2,0,2,1,4,0,1,5,8,0,0,0,0,1,0,0,6,20,19,2,1,0,7]
noncomputable def a2368 := keep p2367 a2365
def r2371 : ShearTree.Region := {r2363 with lo := (1/128)}
def p2372 : List ℕ := [9,2,6,1,12,3,0,6,14,1,0,0,2,0,0,6,0,0,2,2,0,0,0,1,23,4]
noncomputable def a2373 := keep p2372 a2365
def r2378 : ShearTree.Region := {r2360 with west := ((1143/320),(1/16))}
def r2379 : ShearTree.Region := {r2378 with hi := (1/128)}
def p2380 : List ℕ := [3,17,7,0,2,0,1,1,6,0,1,14,0,0,0,0,1,0,0,3,2,20,19,2,1,0,7]
noncomputable def a2381 := keep p2380 a2362
def r2384 : ShearTree.Region := {r2378 with lo := (1/128)}
def p2385 : List ℕ := [9,2,0,5,1,12,4,0,6,14,1,0,0,2,0,0,1,1,2,0,0,2,2,0,0,0,1,23,4]
noncomputable def a2386 := keep p2385 a2362
def r2394 : ShearTree.Region := {r2231 with lo := (1/64)}
def p2395 : List ℕ := [12,0,1,0,1,1,0,2,24,0,7,0,0,7,23,5,0,3,0,0,1,0,3,0,1,0,1,1,1,1,0,0,0,0,1,3,4,0,0,5,0,0,0,1,0,0,9,3,9,1,4]
noncomputable def a2396 := keep p2395 a2233
def r2397 : ShearTree.Region := {r2394 with north := ((3/2),(-1/8))}
def p2398 : List ℕ := [11,70,24,5,11,15]
noncomputable def a2399 := keep p2398 a2396
def r2400 : ShearTree.Region := {r2397 with east := ((1143/320),(1/16))}
def p2401 : List ℕ := [41]
noncomputable def a2402 := keep p2401 a2399
def r2403 : ShearTree.Region := {r2400 with hi := (3/128)}
def p2404 : List ℕ := [3,0,7,4,5,7,7,16,0,5,3,17,3,2,1,7,21,9,6]
noncomputable def a2405 := keep p2404 a2402
def r2406 : ShearTree.Region := {r2403 with north := ((3/2),(-3/16))}
def p2407 : List ℕ := [4,108,4]
noncomputable def a2408 := keep p2407 a2405
def r2411 : ShearTree.Region := {r2403 with south := ((3/2),(-3/16))}
def p2412 : List ℕ := [14,0,0,4,7,7,14,6,10,0,1,1,2,1]
noncomputable def a2413 := keep p2412 a2405
def r2418 : ShearTree.Region := {r2400 with lo := (3/128)}
def p2419 : List ℕ := [4,1,5,2,1,39,5,3,17,6,7,1,11,9,9,1]
noncomputable def a2420 := keep p2419 a2402
def r2425 : ShearTree.Region := {r2397 with west := ((1143/320),(1/16))}
def p2426 : List ℕ := [4,88,21,9]
noncomputable def a2427 := keep p2426 a2399
def r2428 : ShearTree.Region := {r2425 with hi := (3/128)}
def p2429 : List ℕ := [3,7,4,5,7,7,1,15,0,5,3,17,3,3,7,29,6]
noncomputable def a2430 := keep p2429 a2427
def r2431 : ShearTree.Region := {r2428 with north := ((3/2),(-3/16))}
def p2432 : List ℕ := [4,107,2,1]
noncomputable def a2433 := keep p2432 a2430
def r2436 : ShearTree.Region := {r2428 with south := ((3/2),(-3/16))}
def p2437 : List ℕ := [14,0,0,4,15,14,6,10,0,1,1,2,1]
noncomputable def a2438 := keep p2437 a2430
def r2443 : ShearTree.Region := {r2425 with lo := (3/128)}
def p2444 : List ℕ := [5,5,2,1,40,5,3,17,13,31,1]
noncomputable def a2445 := keep p2444 a2427
def r2452 : ShearTree.Region := {r2394 with south := ((3/2),(-1/8))}
def p2453 : List ℕ := [13,4,0,0,3,7,12,0,11,0,3,1,0,2,2,11,0,1,0,0,0,3,0,34]
noncomputable def a2454 := keep p2453 a2396
def r2467 : ShearTree.Region := {r0 with west := ((143/40),(0/1))}
def p2468 : List ℕ := [4,5,1,0,2,2,4,0,8,126,8,17,8,15,0,11,0,2,4,3,3,1,5,0,0]
noncomputable def a2469 := keep p2468 a2
def r2470 : ShearTree.Region := {r2467 with east := ((287/80),(-1/4))}
def p2471 : List ℕ := [30,4,5,2,20,45,7,0,0,0,3,4,4,46]
noncomputable def a2472 := keep p2471 a2469
def r2473 : ShearTree.Region := {r2470 with north := ((3/2),(-1/4))}
def r2474 : ShearTree.Region := {r2473 with east := ((573/160),(-1/8))}
def p2475 : List ℕ := [58,6,9,42,57]
noncomputable def a2476 := keep p2475 a2472
def r2477 : ShearTree.Region := {r2474 with hi := (1/64)}
def p2478 : List ℕ := [3,6,4,9,0,0,1,2,0,0,0,0,2,2,0,4,13,19,11,0,6,0,0,0,7,10,0,2,2,1,5,0,0,4,6,0,2,2,0,6,13,13,2,9,11,7,3]
noncomputable def a2479 := keep p2478 a2476
def r2480 : ShearTree.Region := {r2477 with north := ((3/2),(-3/8))}
def r2481 : ShearTree.Region := {r2480 with east := ((229/64),(-1/16))}
def p2482 : List ℕ := [56,28,4]
noncomputable def a2483 := keep p2482 a2479
def r2484 : ShearTree.Region := {r2481 with hi := (1/128)}
def p2485 : List ℕ := [3,8,0,15,10,1,5,2,0,3,7,10,5,1,4,0,0,0,3,0,1,4,0,4,0,1,3,0,3,25,19,2,1,0,4,2,1]
noncomputable def a2486 := keep p2485 a2483
def r2487 : ShearTree.Region := {r2484 with north := ((3/2),(-7/16))}
def r2488 : ShearTree.Region := {r2487 with east := ((2289/640),(-1/32))}
def p2489 : List ℕ := [29,2]
noncomputable def a2490 := keep p2489 a2486
def r2491 : ShearTree.Region := {r2488 with hi := (1/256)}
def p2492 : List ℕ := [10,9,0,0,6,0,2,2,0,1,0,1,2,2,1,0,3,1,0,2,1,8,1,1,0,3,0,0,3,31,8,12]
noncomputable def a2493 := keep p2492 a2490
def r2496 : ShearTree.Region := {r2488 with lo := (1/256)}
def p2497 : List ℕ := [3,4,0,7,30,12,12,1,4,0,4,8,0,2,2,0,0,0,1,3,1,1,1,7,4,3,2,2]
noncomputable def a2498 := keep p2497 a2490
def r2503 : ShearTree.Region := {r2487 with west := ((2289/640),(-1/32))}
def p2504 : List ℕ := [10,107,2,8]
noncomputable def a2505 := keep p2504 a2486
def r2506 : ShearTree.Region := {r2503 with hi := (1/256)}
def p2507 : List ℕ := [19,0,0,6,0,0,0,2,5,0,1,2,2,1,0,3,1,0,2,1,8,1,1,0,3,0,0,3,50]
noncomputable def a2508 := keep p2507 a2505
def r2511 : ShearTree.Region := {r2503 with lo := (1/256)}
def p2512 : List ℕ := [3,4,0,6,14,17,12,12,1,4,0,4,8,0,2,2,0,0,0,1,3,1,2,0,5,3,3,2,2]
noncomputable def a2513 := keep p2512 a2505
def r2519 : ShearTree.Region := {r2484 with south := ((3/2),(-7/16))}
def p2520 : List ℕ := [41,18,2,10,1,8]
noncomputable def a2521 := keep p2520 a2486
def r2522 : ShearTree.Region := {r2519 with east := ((2289/640),(-1/32))}
def p2523 : List ℕ := [29,2]
noncomputable def a2524 := keep p2523 a2521
def r2525 : ShearTree.Region := {r2522 with hi := (1/256)}
def p2526 : List ℕ := [10,9,0,0,6,0,2,2,0,1,1,2,2,1,0,3,1,3,10,0,1,1,0,3,0,6,23,8,12]
noncomputable def a2527 := keep p2526 a2524
def r2530 : ShearTree.Region := {r2522 with lo := (1/256)}
def p2531 : List ℕ := [3,4,0,7,29,23,4,0,2,0,0,6,0,0,2,2,0,0,0,1,5,1,1,7,4,3,2,2]
noncomputable def a2532 := keep p2531 a2524
def r2537 : ShearTree.Region := {r2519 with west := ((2289/640),(-1/32))}
def p2538 : List ℕ := [10,101,2,8]
noncomputable def a2539 := keep p2538 a2521
def r2546 : ShearTree.Region := {r2481 with lo := (1/128)}
def p2547 : List ℕ := [3,0,4,0,1,0,2,0,2,21,9,35,7,6,0,4,0,5,0,3,5,0,2,2,0,0,0,1,0,2,1,1,2,1,5,4,3,0,1,1,0,0,2,0,2]
noncomputable def a2548 := keep p2547 a2483
def r2553 : ShearTree.Region := {r2480 with west := ((229/64),(-1/16))}
def p2554 : List ℕ := [155]
noncomputable def a2555 := keep p2554 a2479
def r2556 : ShearTree.Region := {r2553 with hi := (1/128)}
def p2557 : List ℕ := [3,7,0,0,15,12,5,2,0,4,7,10,5,1,0,4,1,0,0,3,0,1,4,0,4,0,1,3,0,3,25,0,2,7,6,2,1,0,4,2,1]
noncomputable def a2558 := keep p2557 a2555
def r2559 : ShearTree.Region := {r2556 with north := ((3/2),(-7/16))}
def r2560 : ShearTree.Region := {r2559 with east := ((2291/640),(-3/32))}
def p2561 : List ℕ := [35]
noncomputable def a2562 := keep p2561 a2558
def r2563 : ShearTree.Region := {r2560 with hi := (1/256)}
def p2564 : List ℕ := [5,13,0,8,0,3,5,0,1,3,2,1,0,3,1,0,2,1,8,0,1,1,0,3,0,0,3,0,5,42]
noncomputable def a2565 := keep p2564 a2562
def r2568 : ShearTree.Region := {r2560 with lo := (1/256)}
def p2569 : List ℕ := [3,4,0,6,29,3,12,10,2,1,4,0,4,8,0,2,2,0,0,0,1,3,1,2,5,3,3,2,2]
noncomputable def a2570 := keep p2569 a2562
def r2575 : ShearTree.Region := {r2559 with west := ((2291/640),(-3/32))}
def p2576 : List ℕ := [1,3,87,26]
noncomputable def a2577 := keep p2576 a2558
def r2578 : ShearTree.Region := {r2575 with hi := (1/256)}
def p2579 : List ℕ := [17,0,8,0,3,6,0,1,3,2,1,0,3,1,0,2,1,9,1,1,0,3,0,0,3,0,4,41]
noncomputable def a2580 := keep p2579 a2577
def r2583 : ShearTree.Region := {r2575 with lo := (1/256)}
def p2584 : List ℕ := [2,3,0,6,34,12,13,1,4,0,4,0,6,0,2,2,0,0,0,1,3,1,1,5,3,3,2,2]
noncomputable def a2585 := keep p2584 a2577
def r2591 : ShearTree.Region := {r2556 with south := ((3/2),(-7/16))}
def p2592 : List ℕ := [41,19,2,11,1,8]
noncomputable def a2593 := keep p2592 a2558
def r2594 : ShearTree.Region := {r2591 with east := ((2291/640),(-3/32))}
def p2595 : List ℕ := [35]
noncomputable def a2596 := keep p2595 a2593
def r2599 : ShearTree.Region := {r2591 with west := ((2291/640),(-3/32))}
def p2600 : List ℕ := [1,3,81,4,21]
noncomputable def a2601 := keep p2600 a2593
def r2608 : ShearTree.Region := {r2553 with lo := (1/128)}
def p2609 : List ℕ := [3,0,4,0,1,0,2,0,2,21,9,3,33,8,6,0,4,0,5,0,3,5,0,2,2,0,0,0,1,0,2,1,1,1,0,6,4,3,0,1,1,0,0,2,0,2]
noncomputable def a2610 := keep p2609 a2555
def r2611 : ShearTree.Region := {r2608 with north := ((3/2),(-7/16))}
def p2612 : List ℕ := [131,3,1,1]
noncomputable def a2613 := keep p2612 a2610
def r2616 : ShearTree.Region := {r2608 with south := ((3/2),(-7/16))}
def p2617 : List ℕ := [41,7,3,18,6,0,4,11,20]
noncomputable def a2618 := keep p2617 a2610
def r2626 : ShearTree.Region := {r2477 with south := ((3/2),(-3/8))}
def p2627 : List ℕ := [13,15,12,22,18,8,13,4,0,5]
noncomputable def a2628 := keep p2627 a2479
def r2629 : ShearTree.Region := {r2626 with east := ((229/64),(-1/16))}
def p2630 : List ℕ := [53,26,4]
noncomputable def a2631 := keep p2630 a2628
def r2632 : ShearTree.Region := {r2629 with hi := (1/128)}
def p2633 : List ℕ := [3,8,25,5,0,0,1,0,3,3,1,7,2,0,5,5,0,0,0,1,0,0,1,4,3,1,3,3,25,3,8,6,2,1,0,4,2,1]
noncomputable def a2634 := keep p2633 a2631
def r2635 : ShearTree.Region := {r2632 with north := ((3/2),(-5/16))}
def r2636 : ShearTree.Region := {r2635 with east := ((2289/640),(-1/32))}
def p2637 : List ℕ := [29,2]
noncomputable def a2638 := keep p2637 a2634
def r2639 : ShearTree.Region := {r2636 with hi := (1/256)}
def p2640 : List ℕ := [10,9,0,0,6,0,2,2,0,2,2,2,0,2,0,1,3,10,0,1,1,0,1,0,0,0,6,43]
noncomputable def a2641 := keep p2640 a2638
def r2644 : ShearTree.Region := {r2636 with lo := (1/256)}
def p2645 : List ℕ := [3,4,0,7,2,13,16,1,14,0,3,0,2,0,0,3,2,0,0,2,2,0,0,0,1,7,8,3,3,2,2]
noncomputable def a2646 := keep p2645 a2638
def r2651 : ShearTree.Region := {r2635 with west := ((2289/640),(-1/32))}
def p2652 : List ℕ := [10,98]
noncomputable def a2653 := keep p2652 a2634
def r2654 : ShearTree.Region := {r2651 with hi := (1/256)}
def p2655 : List ℕ := [19,0,0,6,0,0,0,2,6,2,2,0,2,0,1,3,10,0,1,1,0,1,0,0,0,3,2,42]
noncomputable def a2656 := keep p2655 a2653
def r2659 : ShearTree.Region := {r2651 with lo := (1/256)}
def p2660 : List ℕ := [3,4,0,6,2,11,3,16,1,14,4,0,2,0,0,3,2,0,0,2,2,0,0,0,1,9,5,3,3,2,2]
noncomputable def a2661 := keep p2660 a2653
def r2667 : ShearTree.Region := {r2632 with south := ((3/2),(-5/16))}
def p2668 : List ℕ := [10,19,0,13,3,3,21,0,3]
noncomputable def a2669 := keep p2668 a2634
def r2674 : ShearTree.Region := {r2629 with lo := (1/128)}
def p2675 : List ℕ := [3,0,4,0,1,3,2,28,0,7,25,0,3,0,0,1,0,3,2,2,3,3,5,0,2,2,0,0,0,1,0,4,4,1,5,4,3,0,1,2,0,3,2]
noncomputable def a2676 := keep p2675 a2631
def r2677 : ShearTree.Region := {r2674 with north := ((3/2),(-5/16))}
def p2678 : List ℕ := [10,91]
noncomputable def a2679 := keep p2678 a2676
def r2682 : ShearTree.Region := {r2674 with south := ((3/2),(-5/16))}
def p2683 : List ℕ := [32,11,15,20,3,0,0,3,2,11]
noncomputable def a2684 := keep p2683 a2676
def r2691 : ShearTree.Region := {r2626 with west := ((229/64),(-1/16))}
def p2692 : List ℕ := [141,3]
noncomputable def a2693 := keep p2692 a2628
def r2694 : ShearTree.Region := {r2691 with hi := (1/128)}
def p2695 : List ℕ := [3,7,0,31,0,0,1,0,4,3,9,2,0,5,1,4,1,0,0,1,0,0,1,4,3,1,3,3,25,2,7,6,2,1,0,4,2,1]
noncomputable def a2696 := keep p2695 a2693
def r2697 : ShearTree.Region := {r2694 with north := ((3/2),(-5/16))}
def r2698 : ShearTree.Region := {r2697 with east := ((2291/640),(-3/32))}
def p2699 : List ℕ := [35]
noncomputable def a2700 := keep p2699 a2696
def r2701 : ShearTree.Region := {r2698 with hi := (1/256)}
def p2702 : List ℕ := [5,13,0,0,7,0,3,6,3,2,0,0,2,0,1,3,8,2,0,1,1,0,1,0,0,0,3,1,0,41]
noncomputable def a2703 := keep p2702 a2700
def r2706 : ShearTree.Region := {r2698 with lo := (1/256)}
def p2707 : List ℕ := [3,4,0,6,2,15,8,9,1,12,2,4,0,2,0,0,3,2,0,0,2,2,0,0,0,1,14,3,3,2,2]
noncomputable def a2708 := keep p2707 a2700
def r2713 : ShearTree.Region := {r2697 with west := ((2291/640),(-3/32))}
def p2714 : List ℕ := [1,3,79,4,21]
noncomputable def a2715 := keep p2714 a2696
def r2716 : ShearTree.Region := {r2713 with hi := (1/256)}
def p2717 : List ℕ := [17,0,0,7,0,3,7,3,2,0,0,2,0,1,3,11,0,1,1,0,1,0,0,0,2,1,40]
noncomputable def a2718 := keep p2717 a2715
def r2721 : ShearTree.Region := {r2713 with lo := (1/256)}
def p2722 : List ℕ := [2,3,0,6,2,16,18,1,15,4,0,2,0,0,2,1,0,0,2,2,0,0,0,1,13,3,3,2,2]
noncomputable def a2723 := keep p2722 a2715
def r2729 : ShearTree.Region := {r2694 with south := ((3/2),(-5/16))}
def p2730 : List ℕ := [29,0,15,3,0,3,22,0,3]
noncomputable def a2731 := keep p2730 a2696
def r2736 : ShearTree.Region := {r2691 with lo := (1/128)}
def p2737 : List ℕ := [3,0,4,0,1,3,2,28,0,3,4,26,1,3,0,0,1,0,3,2,2,3,3,5,0,2,2,0,0,0,1,0,4,2,0,6,4,3,0,1,2,0,3,2]
noncomputable def a2738 := keep p2737 a2693
def r2739 : ShearTree.Region := {r2736 with north := ((3/2),(-5/16))}
def p2740 : List ℕ := [10,93]
noncomputable def a2741 := keep p2740 a2738
def r2744 : ShearTree.Region := {r2736 with south := ((3/2),(-5/16))}
def p2745 : List ℕ := [7,24,11,15,22,3,0,0,3,2,11,6]
noncomputable def a2746 := keep p2745 a2738
def r2757 : ShearTree.Region := {r2474 with lo := (1/64)}
def p2758 : List ℕ := [3,1,4,0,0,2,3,0,2,1,1,1,2,0,28,31,10,9,8,6,1,7,11,6,0,6,1,0,0,3,0,0,0,0,2,0,2,1,4,1,0,6,4,0,1,2,5,0,1,4]
noncomputable def a2759 := keep p2758 a2476
def r2760 : ShearTree.Region := {r2757 with north := ((3/2),(-3/8))}
def p2761 : List ℕ := [3,10,135,1,15,2,2,4,0]
noncomputable def a2762 := keep p2761 a2759
def r2763 : ShearTree.Region := {r2760 with east := ((229/64),(-1/16))}
def r2764 : ShearTree.Region := {r2763 with hi := (3/128)}
def p2765 : List ℕ := [9,4,3,1,21,9,3,27,0,0,3,3,12,5,0,1,4,7,0,5,6,2,2,4,9,1,0,1,0,3]
noncomputable def a2766 := keep p2765 a2762
def r2769 : ShearTree.Region := {r2763 with lo := (3/128)}
def p2770 : List ℕ := [0,8,3,0,27,9,33,7,18,0,6,8,5,11,0,1,12,1,0,0,0,0,0,0,1]
noncomputable def a2771 := keep p2770 a2762
def r2775 : ShearTree.Region := {r2760 with west := ((229/64),(-1/16))}
def p2776 : List ℕ := [151]
noncomputable def a2777 := keep p2776 a2762
def r2778 : ShearTree.Region := {r2775 with hi := (3/128)}
def p2779 : List ℕ := [9,4,3,1,21,9,3,27,0,0,7,12,5,0,1,4,7,0,0,0,3,9,2,3,9,1,0,1,0,3]
noncomputable def a2780 := keep p2779 a2777
def r2783 : ShearTree.Region := {r2775 with lo := (3/128)}
def p2784 : List ℕ := [0,8,3,0,27,9,33,26,0,6,7,0,5,11,0,8,4,1,0,0,0,0,0,0,1]
noncomputable def a2785 := keep p2784 a2777
def r2792 : ShearTree.Region := {r2757 with south := ((3/2),(-3/8))}
def p2793 : List ℕ := [10,5,3,1,21,9,31,0,0,20,5,0,1,4,7,0,5,9,9]
noncomputable def a2794 := keep p2793 a2759
def r2795 : ShearTree.Region := {r2792 with east := ((229/64),(-1/16))}
def r2796 : ShearTree.Region := {r2795 with hi := (3/128)}
def p2797 : List ℕ := [3,5,14,14,8,3,4,3,11,9,3,2,0,4,0,0,2,4,1,2,1,1,1,0,7,1,20,2,2,5,2]
noncomputable def a2798 := keep p2797 a2794
def r2801 : ShearTree.Region := {r2795 with lo := (3/128)}
def p2802 : List ℕ := [3,5,3,0,9,14,7,9,29,8,1,2,6,6,1,1,6,5,1,2,11,2,2,4,0]
noncomputable def a2803 := keep p2802 a2794
def r2804 : ShearTree.Region := {r2801 with north := ((3/2),(-5/16))}
def p2805 : List ℕ := [115,13,1,7]
noncomputable def a2806 := keep p2805 a2803
def r2809 : ShearTree.Region := {r2801 with south := ((3/2),(-5/16))}
def p2810 : List ℕ := [8,2,29,3,19,15,0,3,0,1,4,0,2,1,1,0]
noncomputable def a2811 := keep p2810 a2803
def r2817 : ShearTree.Region := {r2792 with west := ((229/64),(-1/16))}
def p2818 : List ℕ := [118,18]
noncomputable def a2819 := keep p2818 a2794
def r2820 : ShearTree.Region := {r2817 with hi := (3/128)}
def p2821 : List ℕ := [3,5,14,14,8,3,4,3,11,13,2,0,4,0,0,2,4,1,2,1,1,1,0,6,21,2,2,5,2]
noncomputable def a2822 := keep p2821 a2819
def r2823 : ShearTree.Region := {r2820 with north := ((3/2),(-5/16))}
def p2824 : List ℕ := [11,95,15,1,3,1]
noncomputable def a2825 := keep p2824 a2822
def r2828 : ShearTree.Region := {r2820 with south := ((3/2),(-5/16))}
def p2829 : List ℕ := [8,10,23,10,18,9,1,4,4,3]
noncomputable def a2830 := keep p2829 a2822
def r2835 : ShearTree.Region := {r2817 with lo := (3/128)}
def p2836 : List ℕ := [3,5,3,0,9,14,7,9,38,1,2,6,6,1,0,0,5,5,1,8,4,2,2,4,0]
noncomputable def a2837 := keep p2836 a2819
def r2838 : ShearTree.Region := {r2835 with north := ((3/2),(-5/16))}
def p2839 : List ℕ := [114,12,1,7]
noncomputable def a2840 := keep p2839 a2837
def r2843 : ShearTree.Region := {r2835 with south := ((3/2),(-5/16))}
def p2844 : List ℕ := [8,32,3,19,16,0,3,0,1,4,0,2,1,1]
noncomputable def a2845 := keep p2844 a2837
def r2858 : ShearTree.Region := {r2473 with west := ((573/160),(-1/8))}
def p2859 : List ℕ := [202,1]
noncomputable def a2860 := keep p2859 a2472
def r2861 : ShearTree.Region := {r2858 with hi := (1/64)}
def p2862 : List ℕ := [3,6,4,9,0,0,1,2,0,0,1,5,5,14,1,9,9,11,0,6,0,0,0,9,9,0,2,2,1,5,0,0,4,6,0,2,2,0,6,3,10,9,0,2,10,11,7,3]
noncomputable def a2863 := keep p2862 a2860
def r2864 : ShearTree.Region := {r2861 with north := ((3/2),(-3/8))}
def r2865 : ShearTree.Region := {r2864 with east := ((1147/320),(-3/16))}
def p2866 : List ℕ := [25,5]
noncomputable def a2867 := keep p2866 a2863
def r2868 : ShearTree.Region := {r2865 with hi := (1/128)}
def p2869 : List ℕ := [1,1,2,4,0,0,16,13,5,2,0,4,7,10,7,4,3,0,0,3,0,1,4,0,4,0,1,3,0,1,1,3,21,1,6,0,6,2,1,0,4,2,1]
noncomputable def a2870 := keep p2869 a2867
def r2871 : ShearTree.Region := {r2868 with north := ((3/2),(-7/16))}
def r2872 : ShearTree.Region := {r2871 with east := ((2293/640),(-5/32))}
def p2873 : List ℕ := [21,48]
noncomputable def a2874 := keep p2873 a2870
def r2877 : ShearTree.Region := {r2871 with west := ((2293/640),(-5/32))}
def r2878 : ShearTree.Region := {r2877 with hi := (1/256)}
def p2879 : List ℕ := [1,15,0,9,0,3,7,0,1,3,2,1,0,3,1,0,2,1,3,8,1,1,0,3,0,0,3,0,2,41]
noncomputable def a2880 := keep p2879 a2870
def r2883 : ShearTree.Region := {r2877 with lo := (1/256)}
def p2884 : List ℕ := [2,3,0,6,6,14,14,12,5,10,1,4,0,4,0,5,0,2,2,0,0,0,1,3,1,1,5,2,3,2,2]
noncomputable def a2885 := keep p2884 a2870
def r2890 : ShearTree.Region := {r2868 with south := ((3/2),(-7/16))}
def p2891 : List ℕ := [41,19,2,5,8,1,8]
noncomputable def a2892 := keep p2891 a2870
def r2897 : ShearTree.Region := {r2865 with lo := (1/128)}
def p2898 : List ℕ := [1,1,0,4,0,1,0,2,0,2,6,15,0,9,47,6,0,4,0,5,0,1,1,5,0,5,0,0,0,1,0,2,1,1,0,6,0,3,3,0,1,1,0,0,2,0,2]
noncomputable def a2899 := keep p2898 a2867
def r2900 : ShearTree.Region := {r2897 with north := ((3/2),(-7/16))}
def p2901 : List ℕ := [131,1,1,1,1]
noncomputable def a2902 := keep p2901 a2899
def r2905 : ShearTree.Region := {r2897 with south := ((3/2),(-7/16))}
def p2906 : List ℕ := [6,33,8,3,18,8,0,4,11,20,5]
noncomputable def a2907 := keep p2906 a2899
def r2914 : ShearTree.Region := {r2864 with west := ((1147/320),(-3/16))}
def p2915 : List ℕ := [6,4,145,6,0,17]
noncomputable def a2916 := keep p2915 a2863
def r2917 : ShearTree.Region := {r2914 with hi := (1/128)}
def p2918 : List ℕ := [1,1,6,0,11,5,0,13,5,2,0,4,7,18,8,0,0,3,0,1,4,0,4,0,1,3,0,1,1,3,21,13,2,1,0,6,1]
noncomputable def a2919 := keep p2918 a2916
def r2920 : ShearTree.Region := {r2917 with north := ((3/2),(-7/16))}
def r2921 : ShearTree.Region := {r2920 with east := ((459/128),(-7/32))}
def p2922 : List ℕ := [65]
noncomputable def a2923 := keep p2922 a2919
def r2924 : ShearTree.Region := {r2921 with hi := (1/256)}
def p2925 : List ℕ := [1,15,0,9,0,3,7,0,1,3,2,1,0,3,1,0,2,1,3,5,3,1,1,0,3,0,0,3,0,2,13,27]
noncomputable def a2926 := keep p2925 a2923
def r2929 : ShearTree.Region := {r2921 with lo := (1/256)}
def p2930 : List ℕ := [2,3,0,6,36,12,17,1,4,0,4,0,2,2,0,5,0,0,0,0,0,3,1,1,5,2,3,2,2]
noncomputable def a2931 := keep p2930 a2923
def r2936 : ShearTree.Region := {r2920 with west := ((459/128),(-7/32))}
def p2937 : List ℕ := [1,2,109]
noncomputable def a2938 := keep p2937 a2919
def r2939 : ShearTree.Region := {r2936 with hi := (1/256)}
def p2940 : List ℕ := [15,0,9,0,3,7,0,1,3,2,1,0,3,1,0,2,0,1,3,9,1,1,0,3,0,0,3,0,2,29,10]
noncomputable def a2941 := keep p2940 a2938
def r2944 : ShearTree.Region := {r2936 with lo := (1/256)}
def p2945 : List ℕ := [1,2,0,6,36,12,18,1,4,0,4,0,2,2,0,5,0,1,0,3,1,1,5,1,0,3,2,2]
noncomputable def a2946 := keep p2945 a2938
def r2952 : ShearTree.Region := {r2917 with south := ((3/2),(-7/16))}
def p2953 : List ℕ := [41,19,2,0,5,9,1,8]
noncomputable def a2954 := keep p2953 a2919
def r2955 : ShearTree.Region := {r2952 with east := ((459/128),(-7/32))}
def r2956 : ShearTree.Region := {r2955 with hi := (1/256)}
def p2957 : List ℕ := [1,15,0,0,8,0,3,7,1,3,2,1,0,3,1,3,8,5,0,1,1,0,3,0,2,1,11,27]
noncomputable def a2958 := keep p2957 a2954
def r2961 : ShearTree.Region := {r2955 with lo := (1/256)}
def p2962 : List ℕ := [1,0,3,0,6,35,27,4,0,2,0,0,2,1,0,0,5,0,0,0,0,0,5,1,5,2,3,2,2]
noncomputable def a2963 := keep p2962 a2954
def r2967 : ShearTree.Region := {r2952 with west := ((459/128),(-7/32))}
def p2968 : List ℕ := [1,2,101]
noncomputable def a2969 := keep p2968 a2954
def r2976 : ShearTree.Region := {r2914 with lo := (1/128)}
def p2977 : List ℕ := [1,1,0,3,0,0,0,2,0,2,10,13,0,9,47,6,0,4,0,5,0,1,1,5,0,5,0,0,0,0,0,0,2,1,1,0,5,2,3,0,1,1,0,0,2,2,1]
noncomputable def a2978 := keep p2977 a2916
def r2984 : ShearTree.Region := {r2861 with south := ((3/2),(-3/8))}
def p2985 : List ℕ := [11,1,11,5,14,22,18,9,13,4,0,5,32,7]
noncomputable def a2986 := keep p2985 a2863
def r2987 : ShearTree.Region := {r2984 with east := ((1147/320),(-3/16))}
def r2988 : ShearTree.Region := {r2987 with hi := (1/128)}
def p2989 : List ℕ := [1,1,2,4,16,17,0,0,1,0,4,3,9,2,0,5,5,3,0,0,1,0,0,1,4,3,1,3,1,1,3,21,7,6,2,1,0,4,2,1]
noncomputable def a2990 := keep p2989 a2986
def r2991 : ShearTree.Region := {r2988 with north := ((3/2),(-5/16))}
def r2992 : ShearTree.Region := {r2991 with east := ((2293/640),(-5/32))}
def p2993 : List ℕ := [21]
noncomputable def a2994 := keep p2993 a2990
def r2995 : ShearTree.Region := {r2992 with hi := (1/256)}
def p2996 : List ℕ := [17,0,0,7,0,3,8,3,2,0,0,2,0,1,3,4,8,0,1,1,0,1,0,0,0,2,1,39]
noncomputable def a2997 := keep p2996 a2994
def r3000 : ShearTree.Region := {r2992 with lo := (1/256)}
def p3001 : List ℕ := [2,3,0,6,2,16,0,18,1,8,8,4,0,2,0,0,2,1,0,0,2,2,0,0,0,1,13,2,3,2,2]
noncomputable def a3002 := keep p3001 a2994
def r3007 : ShearTree.Region := {r2991 with west := ((2293/640),(-5/32))}
def r3008 : ShearTree.Region := {r3007 with hi := (1/256)}
def p3009 : List ℕ := [1,15,0,0,8,0,3,8,3,2,0,0,2,0,1,3,13,0,1,1,0,1,0,0,0,2,1,39]
noncomputable def a3010 := keep p3009 a2990
def r3013 : ShearTree.Region := {r3007 with lo := (1/256)}
def p3014 : List ℕ := [2,3,0,0,5,2,3,13,0,18,1,17,4,0,2,0,0,2,1,0,0,2,2,0,0,0,1,13,2,3,2,2]
noncomputable def a3015 := keep p3014 a2990
def r3020 : ShearTree.Region := {r2988 with south := ((3/2),(-5/16))}
def p3021 : List ℕ := [29,16,3,0,3,24,0,3]
noncomputable def a3022 := keep p3021 a2990
def r3027 : ShearTree.Region := {r2987 with lo := (1/128)}
def p3028 : List ℕ := [1,1,0,4,0,0,3,2,6,2,12,8,0,8,29,4,0,1,0,3,2,2,3,1,1,5,0,5,0,0,0,1,0,4,2,5,0,2,3,0,1,2,0,3,2]
noncomputable def a3029 := keep p3028 a2986
def r3030 : ShearTree.Region := {r3027 with north := ((3/2),(-5/16))}
def p3031 : List ℕ := [8,97,15]
noncomputable def a3032 := keep p3031 a3029
def r3035 : ShearTree.Region := {r3027 with south := ((3/2),(-5/16))}
def p3036 : List ℕ := [30,12,15,19,5,3,0,0,2,2]
noncomputable def a3037 := keep p3036 a3029
def r3043 : ShearTree.Region := {r2984 with west := ((1147/320),(-3/16))}
def p3044 : List ℕ := [6,144,17]
noncomputable def a3045 := keep p3044 a2986
def r3046 : ShearTree.Region := {r3043 with hi := (1/128)}
def p3047 : List ℕ := [1,0,0,6,16,17,0,0,1,0,4,3,9,2,0,5,9,0,0,1,0,0,1,4,3,1,3,1,1,3,21,13,2,1,0,6,1]
noncomputable def a3048 := keep p3047 a3045
def r3049 : ShearTree.Region := {r3046 with north := ((3/2),(-5/16))}
def r3050 : ShearTree.Region := {r3049 with east := ((459/128),(-7/32))}
def r3051 : ShearTree.Region := {r3050 with hi := (1/256)}
def p3052 : List ℕ := [7,8,0,0,8,0,3,8,3,2,0,0,3,1,3,8,5,0,1,1,0,1,0,0,0,2,1,11,27]
noncomputable def a3053 := keep p3052 a3048
def r3056 : ShearTree.Region := {r3050 with lo := (1/256)}
def p3057 : List ℕ := [1,3,0,0,5,2,17,19,1,18,4,0,2,0,0,2,1,0,0,5,0,1,0,0,13,2,3,2,2]
noncomputable def a3058 := keep p3057 a3048
def r3062 : ShearTree.Region := {r3049 with west := ((459/128),(-7/32))}
def p3063 : List ℕ := [3,99]
noncomputable def a3064 := keep p3063 a3048
def r3065 : ShearTree.Region := {r3062 with hi := (1/256)}
def p3066 : List ℕ := [6,8,0,0,8,0,3,8,3,2,0,0,3,1,3,14,0,1,1,0,1,0,0,0,2,1,27,10]
noncomputable def a3067 := keep p3066 a3064
def r3070 : ShearTree.Region := {r3062 with lo := (1/256)}
def p3071 : List ℕ := [1,2,0,0,5,20,19,1,18,4,0,2,0,0,2,1,0,0,5,0,1,0,13,1,0,3,2,2]
noncomputable def a3072 := keep p3071 a3064
def r3078 : ShearTree.Region := {r3046 with south := ((3/2),(-5/16))}
def p3079 : List ℕ := [28,16,3,0,3,25,0,3,0]
noncomputable def a3080 := keep p3079 a3048
def r3085 : ShearTree.Region := {r3043 with lo := (1/128)}
def p3086 : List ℕ := [1,1,0,3,0,0,3,2,22,8,0,8,29,4,0,1,0,3,2,2,3,0,0,1,5,0,5,0,1,0,0,0,4,2,5,2,3,0,1,2,0,5]
noncomputable def a3087 := keep p3086 a3045
def r3088 : ShearTree.Region := {r3085 with north := ((3/2),(-5/16))}
def p3089 : List ℕ := [7,95,2,15]
noncomputable def a3090 := keep p3089 a3087
def r3093 : ShearTree.Region := {r3085 with south := ((3/2),(-5/16))}
def p3094 : List ℕ := [16,2,11,12,15,19,5,3,0,2,2]
noncomputable def a3095 := keep p3094 a3087
def r3106 : ShearTree.Region := {r2858 with lo := (1/64)}
def p3107 : List ℕ := [3,1,4,0,0,2,3,0,2,1,1,1,2,0,24,4,1,9,21,10,19,6,1,7,11,6,0,6,1,0,0,0,3,0,0,0,0,2,0,2,1,3,0,1,5,4,0,1,2,5,0,1,4]
noncomputable def a3108 := keep p3107 a2860
def r3109 : ShearTree.Region := {r3106 with north := ((3/2),(-3/8))}
def p3110 : List ℕ := [3,10,137,1,13,2,2,4,0]
noncomputable def a3111 := keep p3110 a3108
def r3112 : ShearTree.Region := {r3109 with east := ((1147/320),(-3/16))}
def p3113 : List ℕ := [96]
noncomputable def a3114 := keep p3113 a3111
def r3115 : ShearTree.Region := {r3112 with hi := (3/128)}
def p3116 : List ℕ := [8,0,4,3,1,21,9,3,27,0,0,21,5,0,1,4,7,0,0,0,3,9,2,7,4,1,0,1,0,3]
noncomputable def a3117 := keep p3116 a3114
def r3120 : ShearTree.Region := {r3112 with lo := (3/128)}
def p3121 : List ℕ := [0,8,3,0,27,9,33,9,17,0,6,7,0,5,11,0,7,4,1,0,0,0,0,0,0,1]
noncomputable def a3122 := keep p3121 a3114
def r3127 : ShearTree.Region := {r3109 with west := ((1147/320),(-3/16))}
def p3128 : List ℕ := [148,10]
noncomputable def a3129 := keep p3128 a3111
def r3130 : ShearTree.Region := {r3127 with hi := (3/128)}
def p3131 : List ℕ := [1,6,0,4,3,1,21,9,3,27,0,0,9,12,5,0,1,4,7,0,0,0,3,11,11,1,0,1,0,3]
noncomputable def a3132 := keep p3131 a3129
def r3135 : ShearTree.Region := {r3127 with lo := (3/128)}
def p3136 : List ℕ := [0,8,3,0,27,9,33,9,18,0,6,7,0,5,10,0,11,1,0,0,0,0,0,0,1]
noncomputable def a3137 := keep p3136 a3129
def r3144 : ShearTree.Region := {r3106 with south := ((3/2),(-3/8))}
def p3145 : List ℕ := [10,5,3,1,21,9,31,0,0,22,5,0,1,4,7,0,0,0,3,9]
noncomputable def a3146 := keep p3145 a3108
def r3147 : ShearTree.Region := {r3144 with east := ((1147/320),(-3/16))}
def p3148 : List ℕ := [89]
noncomputable def a3149 := keep p3148 a3146
def r3150 : ShearTree.Region := {r3147 with hi := (3/128)}
def p3151 : List ℕ := [3,5,14,14,8,3,4,3,11,17,0,4,0,0,2,4,1,2,1,1,1,0,5,16,4,2,2,2,2,2]
noncomputable def a3152 := keep p3151 a3149
def r3153 : ShearTree.Region := {r3150 with north := ((3/2),(-5/16))}
def p3154 : List ℕ := [11,96,14,1,4]
noncomputable def a3155 := keep p3154 a3152
def r3158 : ShearTree.Region := {r3150 with south := ((3/2),(-5/16))}
def p3159 : List ℕ := [8,10,23,10,18,11,1,4,4,2,11]
noncomputable def a3160 := keep p3159 a3152
def r3165 : ShearTree.Region := {r3147 with lo := (3/128)}
def p3166 : List ℕ := [3,5,3,0,9,14,7,9,31,7,1,2,6,6,1,0,5,5,1,8,4,2,2,4,0]
noncomputable def a3167 := keep p3166 a3149
def r3168 : ShearTree.Region := {r3165 with north := ((3/2),(-5/16))}
def p3169 : List ℕ := [114,12,1,7]
noncomputable def a3170 := keep p3169 a3167
def r3173 : ShearTree.Region := {r3165 with south := ((3/2),(-5/16))}
def p3174 : List ℕ := [8,32,3,19,16,0,3,0,1,4,0,2,1,1]
noncomputable def a3175 := keep p3174 a3167
def r3182 : ShearTree.Region := {r3144 with west := ((1147/320),(-3/16))}
def p3183 : List ℕ := [9,133]
noncomputable def a3184 := keep p3183 a3146
def r3185 : ShearTree.Region := {r3182 with hi := (3/128)}
def p3186 : List ℕ := [3,19,14,8,3,4,3,11,15,2,0,4,0,0,2,4,1,2,1,1,1,0,2,2,3,5,10,0,1,2,2,2,2]
noncomputable def a3187 := keep p3186 a3184
def r3190 : ShearTree.Region := {r3182 with lo := (3/128)}
def p3191 : List ℕ := [3,8,0,9,14,7,9,31,8,1,2,6,6,1,0,5,5,1,12,2,2,4,0]
noncomputable def a3192 := keep p3191 a3184
def r3193 : ShearTree.Region := {r3190 with north := ((3/2),(-5/16))}
def p3194 : List ℕ := [115,12,1,7]
noncomputable def a3195 := keep p3194 a3192
def r3198 : ShearTree.Region := {r3190 with south := ((3/2),(-5/16))}
def p3199 : List ℕ := [8,32,3,19,17,0,3,0,1,4,0,2,1,1]
noncomputable def a3200 := keep p3199 a3192
def r3214 : ShearTree.Region := {r2470 with south := ((3/2),(-1/4))}
def p3215 : List ℕ := [15,9,0,0,1,2,0,0,1,5,20,33,0,6,0,0,0,19,0,2,2,1,5,0,0,11,0,2,2,0,6,14,13,2,9]
noncomputable def a3216 := keep p3215 a2472
def r3217 : ShearTree.Region := {r3214 with east := ((573/160),(-1/8))}
def p3218 : List ℕ := [48,5,9,36,43]
noncomputable def a3219 := keep p3218 a3216
def r3220 : ShearTree.Region := {r3217 with hi := (1/64)}
def p3221 : List ℕ := [3,6,3,0,11,2,2,0,3,9,5,2,0,4,7,0,18,4,3,0,4,0,1,4,0,4,0,0,1,3,0,3,52,7,3]
noncomputable def a3222 := keep p3221 a3219
def r3223 : ShearTree.Region := {r3220 with north := ((3/2),(-1/8))}
def r3224 : ShearTree.Region := {r3223 with east := ((229/64),(-1/16))}
def p3225 : List ℕ := [49,25,4]
noncomputable def a3226 := keep p3225 a3222
def r3227 : ShearTree.Region := {r3224 with hi := (1/128)}
def p3228 : List ℕ := [3,7,9,0,8,0,4,5,0,1,2,2,1,0,3,1,0,2,0,1,3,5,0,0,1,1,0,3,0,0,3,28,3,8,6,2,1,0,4,2,1]
noncomputable def a3229 := keep p3228 a3226
def r3230 : ShearTree.Region := {r3227 with north := ((3/2),(-3/16))}
def r3232 : ShearTree.Region := {r3227 with south := ((3/2),(-3/16))}
def p3233 : List ℕ := [30,29,2,0,0,6]
noncomputable def a3234 := keep p3233 a3229
def r3239 : ShearTree.Region := {r3224 with lo := (1/128)}
def p3240 : List ℕ := [9,0,1,5,1,17,6,6,8,3,12,1,1,1,4,0,3,0,0,3,2,0,0,2,2,0,0,0,1,5,2,1,1,5,4,4,1,2,0,3,2]
noncomputable def a3241 := keep p3240 a3226
def r3242 : ShearTree.Region := {r3239 with north := ((3/2),(-3/16))}
def p3243 : List ℕ := [3,84,20]
noncomputable def a3244 := keep p3243 a3241
def r3245 : ShearTree.Region := {r3242 with east := ((2289/640),(-1/32))}
def p3246 : List ℕ := [27,3]
noncomputable def a3247 := keep p3246 a3244
def r3248 : ShearTree.Region := {r3245 with hi := (3/256)}
def p3249 : List ℕ := [3,11,0,7,9,4,8,1,2,1,3,5,2,0,0,0,2,15,1,6,7,2]
noncomputable def a3250 := keep p3249 a3247
def r3253 : ShearTree.Region := {r3245 with lo := (3/256)}
def p3254 : List ℕ := [3,6,0,3,0,20,10,1,4,10,1,0,1,2,1]
noncomputable def a3255 := keep p3254 a3247
def r3260 : ShearTree.Region := {r3242 with west := ((2289/640),(-1/32))}
def p3261 : List ℕ := [94,6]
noncomputable def a3262 := keep p3261 a3244
def r3263 : ShearTree.Region := {r3260 with hi := (3/256)}
def p3264 : List ℕ := [3,4,6,0,14,4,4,8,1,2,1,3,5,2,0,0,0,2,15,14,2]
noncomputable def a3265 := keep p3264 a3262
def r3268 : ShearTree.Region := {r3260 with lo := (3/256)}
def p3269 : List ℕ := [3,6,0,3,0,14,18,1,4,12,0,1,2,1,14]
noncomputable def a3270 := keep p3269 a3262
def r3277 : ShearTree.Region := {r3239 with south := ((3/2),(-3/16))}
def p3278 : List ℕ := [16,0,19,4,8,1,2,1,3,5,2,0,0,0,2,18,6]
noncomputable def a3279 := keep p3278 a3241
def r3286 : ShearTree.Region := {r3223 with west := ((229/64),(-1/16))}
def p3287 : List ℕ := [11,116,2,0,7]
noncomputable def a3288 := keep p3287 a3222
def r3289 : ShearTree.Region := {r3286 with hi := (1/128)}
def p3290 : List ℕ := [3,16,0,8,0,10,0,1,3,2,1,0,3,1,0,2,0,1,3,1,4,1,0,1,1,0,3,0,0,3,0,27,15,2,1,0,4,2,1]
noncomputable def a3291 := keep p3290 a3288
def r3292 : ShearTree.Region := {r3289 with north := ((3/2),(-3/16))}
def r3294 : ShearTree.Region := {r3289 with south := ((3/2),(-3/16))}
def p3295 : List ℕ := [30,32,2,0,3,2]
noncomputable def a3296 := keep p3295 a3291
def r3301 : ShearTree.Region := {r3286 with lo := (1/128)}
def p3302 : List ℕ := [9,0,0,5,1,17,6,3,3,8,3,13,2,1,1,4,0,3,0,0,3,2,0,0,2,2,0,0,0,1,5,2,0,5,3,4,1,2,0,3,2]
noncomputable def a3303 := keep p3302 a3288
def r3304 : ShearTree.Region := {r3301 with north := ((3/2),(-3/16))}
def p3305 : List ℕ := [3,85,17]
noncomputable def a3306 := keep p3305 a3303
def r3309 : ShearTree.Region := {r3301 with south := ((3/2),(-3/16))}
def p3310 : List ℕ := [15,0,19,4,8,1,2,1,3,7,2,0,0,0,2]
noncomputable def a3311 := keep p3310 a3303
def r3319 : ShearTree.Region := {r3220 with south := ((3/2),(-1/8))}
def p3320 : List ℕ := [11,9,0,20,6,2,6,1,0,2,0,1,3,8,0,1,1,0,3,0,4,32,8]
noncomputable def a3321 := keep p3320 a3222
def r3322 : ShearTree.Region := {r3319 with east := ((229/64),(-1/16))}
def p3323 : List ℕ := [42,2,16,4]
noncomputable def a3324 := keep p3323 a3321
def r3325 : ShearTree.Region := {r3322 with hi := (1/128)}
def p3326 : List ℕ := [3,15,8,0,3,0,0,4,6,0,1,13,1,0,0,0,0,1,0,0,3,2,20,17,2,1,0,4,2,1]
noncomputable def a3327 := keep p3326 a3324
def r3330 : ShearTree.Region := {r3322 with lo := (1/128)}
def p3331 : List ℕ := [9,1,5,1,15,5,7,14,0,1,0,0,2,0,0,1,1,2,0,0,2,2,0,0,0,1,8,2,9,4]
noncomputable def a3332 := keep p3331 a3324
def r3337 : ShearTree.Region := {r3319 with west := ((229/64),(-1/16))}
def p3338 : List ℕ := [78,28,2]
noncomputable def a3339 := keep p3338 a3321
def r3340 : ShearTree.Region := {r3337 with hi := (1/128)}
def p3341 : List ℕ := [3,15,8,0,3,1,4,1,6,0,1,9,4,2,0,0,0,0,1,0,3,2,20,15,2,1,0,4,2,1]
noncomputable def a3342 := keep p3341 a3339
def r3345 : ShearTree.Region := {r3337 with lo := (1/128)}
def p3346 : List ℕ := [9,1,5,1,15,5,3,5,15,1,1,0,0,2,0,1,1,2,0,0,2,2,0,0,0,1,8,10,4]
noncomputable def a3347 := keep p3346 a3339
def r3356 : ShearTree.Region := {r3217 with lo := (1/64)}
def p3357 : List ℕ := [11,0,1,0,2,0,2,24,0,7,0,0,3,4,23,6,1,0,3,0,0,1,0,3,0,2,1,1,1,1,0,0,0,0,2,4,0,0,5,0,0,0,1,0,4,4,1,10,4]
noncomputable def a3358 := keep p3357 a3219
def r3359 : ShearTree.Region := {r3356 with north := ((3/2),(-1/8))}
def p3360 : List ℕ := [10,96,15,14]
noncomputable def a3361 := keep p3360 a3358
def r3362 : ShearTree.Region := {r3359 with east := ((229/64),(-1/16))}
def r3363 : ShearTree.Region := {r3362 with hi := (3/128)}
def p3364 : List ℕ := [3,7,4,5,7,25,0,5,3,8,3,7,2,1,5,4,29,6]
noncomputable def a3365 := keep p3364 a3361
def r3366 : ShearTree.Region := {r3363 with north := ((3/2),(-3/16))}
def p3367 : List ℕ := [4,109,2,1,7]
noncomputable def a3368 := keep p3367 a3365
def r3371 : ShearTree.Region := {r3363 with south := ((3/2),(-3/16))}
def p3372 : List ℕ := [14,0,0,4,17,14,6,11,0,1,1,2,1,13]
noncomputable def a3373 := keep p3372 a3365
def r3378 : ShearTree.Region := {r3362 with lo := (3/128)}
def p3379 : List ℕ := [5,5,2,1,40,5,3,12,7,2,5,4,11,19,1]
noncomputable def a3380 := keep p3379 a3361
def r3384 : ShearTree.Region := {r3359 with west := ((229/64),(-1/16))}
def p3385 : List ℕ := [114]
noncomputable def a3386 := keep p3385 a3361
def r3387 : ShearTree.Region := {r3384 with hi := (3/128)}
def p3388 : List ℕ := [3,7,4,5,7,25,0,5,3,12,7,2,5,1,13,19,6]
noncomputable def a3389 := keep p3388 a3386
def r3390 : ShearTree.Region := {r3387 with north := ((3/2),(-3/16))}
def p3391 : List ℕ := [4,90,18,2,1,7]
noncomputable def a3392 := keep p3391 a3389
def r3395 : ShearTree.Region := {r3387 with south := ((3/2),(-3/16))}
def p3396 : List ℕ := [14,0,0,4,17,14,6,12,0,1,1,1,1,1,13,6]
noncomputable def a3397 := keep p3396 a3389
def r3402 : ShearTree.Region := {r3384 with lo := (3/128)}
def p3403 : List ℕ := [5,5,2,1,46,3,20,2,4,0,4,17,12,1]
noncomputable def a3404 := keep p3403 a3386
def r3411 : ShearTree.Region := {r3356 with south := ((3/2),(-1/8))}
def p3412 : List ℕ := [12,4,0,0,3,7,12,0,11,0,3,1,0,2,2,13,0,1,0,0,0,0,3,1,1,14]
noncomputable def a3413 := keep p3412 a3358
def r3420 : ShearTree.Region := {r3214 with west := ((573/160),(-1/8))}
def p3421 : List ℕ := [169]
noncomputable def a3422 := keep p3421 a3216
def r3423 : ShearTree.Region := {r3420 with hi := (1/64)}
def p3424 : List ℕ := [3,6,2,0,0,11,5,0,3,10,4,1,2,0,3,1,7,0,18,6,2,0,4,0,1,4,0,4,0,0,1,3,0,1,1,7,19,0,1,7,13,7,3]
noncomputable def a3425 := keep p3424 a3422
def r3426 : ShearTree.Region := {r3423 with north := ((3/2),(-1/8))}
def r3427 : ShearTree.Region := {r3426 with east := ((1147/320),(-3/16))}
def r3428 : ShearTree.Region := {r3427 with hi := (1/128)}
def p3429 : List ℕ := [1,1,2,13,0,9,0,11,0,1,3,2,1,0,3,1,0,2,0,1,3,5,3,0,1,1,0,3,0,0,3,0,2,1,21,7,6,2,1,0,4,2,1]
noncomputable def a3430 := keep p3429 a3425
def r3433 : ShearTree.Region := {r3427 with lo := (1/128)}
def p3434 : List ℕ := [9,0,0,5,1,4,13,0,6,7,8,3,17,1,1,4,0,3,0,0,2,2,0,0,5,0,0,0,1,5,2,5,0,2,4,1,2,0,3,2]
noncomputable def a3435 := keep p3434 a3425
def r3436 : ShearTree.Region := {r3433 with north := ((3/2),(-3/16))}
def p3437 : List ℕ := [1,1,88,16]
noncomputable def a3438 := keep p3437 a3435
def r3441 : ShearTree.Region := {r3433 with south := ((3/2),(-3/16))}
def p3442 : List ℕ := [15,0,19,14,1,2,1,3,9,2,0,0,0,2,1]
noncomputable def a3443 := keep p3442 a3435
def r3449 : ShearTree.Region := {r3426 with west := ((1147/320),(-3/16))}
def p3450 : List ℕ := [6,129,17]
noncomputable def a3451 := keep p3450 a3425
def r3452 : ShearTree.Region := {r3449 with hi := (1/128)}
def p3453 : List ℕ := [1,0,0,15,0,9,0,11,0,1,3,2,1,0,3,1,0,2,0,1,3,9,0,1,1,0,3,0,0,3,0,2,1,21,13,2,1,0,6,1]
noncomputable def a3454 := keep p3453 a3451
def r3457 : ShearTree.Region := {r3449 with lo := (1/128)}
def p3458 : List ℕ := [3,4,0,0,5,1,4,13,0,6,7,8,3,17,1,1,4,0,3,0,0,1,0,2,0,0,5,0,1,0,0,5,2,5,2,4,1,2,0,5]
noncomputable def a3459 := keep p3458 a3451
def r3460 : ShearTree.Region := {r3457 with north := ((3/2),(-3/16))}
def p3461 : List ℕ := [1,87,16]
noncomputable def a3462 := keep p3461 a3459
def r3465 : ShearTree.Region := {r3457 with south := ((3/2),(-3/16))}
def p3466 : List ℕ := [13,0,19,14,1,2,1,3,9,2,0,0,0,2,0,1]
noncomputable def a3467 := keep p3466 a3459
def r3475 : ShearTree.Region := {r3423 with south := ((3/2),(-1/8))}
def p3476 : List ℕ := [20,0,22,6,2,6,1,0,2,0,1,3,9,0,1,1,0,3,0,4,0]
noncomputable def a3477 := keep p3476 a3425
def r3478 : ShearTree.Region := {r3475 with east := ((1147/320),(-3/16))}
def r3479 : ShearTree.Region := {r3478 with hi := (1/128)}
def p3480 : List ℕ := [1,1,2,4,7,2,6,0,3,1,5,1,6,0,1,13,4,0,0,0,0,1,0,2,1,0,20,7,6,2,1,0,4,2,1]
noncomputable def a3481 := keep p3480 a3477
def r3484 : ShearTree.Region := {r3478 with lo := (1/128)}
def p3485 : List ℕ := [9,1,5,1,2,13,0,5,9,18,1,0,0,2,0,0,0,0,2,0,0,5,0,0,0,1,15,2,4]
noncomputable def a3486 := keep p3485 a3477
def r3490 : ShearTree.Region := {r3475 with west := ((1147/320),(-3/16))}
def p3491 : List ℕ := [6,76,1,29,17]
noncomputable def a3492 := keep p3491 a3477
def r3493 : ShearTree.Region := {r3490 with hi := (1/128)}
def p3494 : List ℕ := [1,0,0,6,7,9,0,3,1,5,1,6,0,1,18,0,0,0,0,1,0,3,20,13,2,1,0,6,1]
noncomputable def a3495 := keep p3494 a3492
def r3498 : ShearTree.Region := {r3490 with lo := (1/128)}
def p3499 : List ℕ := [8,1,5,1,2,13,0,5,9,18,1,0,0,2,0,0,0,1,0,0,5,0,1,0,0,17,4]
noncomputable def a3500 := keep p3499 a3492
def r3509 : ShearTree.Region := {r3420 with lo := (1/64)}
def p3510 : List ℕ := [11,0,1,0,0,1,0,2,24,0,0,4,3,0,0,3,0,4,23,9,0,3,0,0,1,0,3,0,2,1,1,1,1,0,0,0,0,0,1,1,2,0,0,0,5,0,1,1,0,4,3,0,7,3,4]
noncomputable def a3511 := keep p3510 a3422
def r3512 : ShearTree.Region := {r3509 with north := ((3/2),(-1/8))}
def p3513 : List ℕ := [10,95,0,14,13]
noncomputable def a3514 := keep p3513 a3511
def r3515 : ShearTree.Region := {r3512 with east := ((1147/320),(-3/16))}
def p3516 : List ℕ := [81]
noncomputable def a3517 := keep p3516 a3514
def r3518 : ShearTree.Region := {r3515 with hi := (3/128)}
def p3519 : List ℕ := [3,6,4,5,7,25,0,5,3,21,2,4,14,0,5,11,6]
noncomputable def a3520 := keep p3519 a3517
def r3521 : ShearTree.Region := {r3518 with north := ((3/2),(-3/16))}
def p3522 : List ℕ := [3,0,83,6,15,2,1,7]
noncomputable def a3523 := keep p3522 a3520
def r3526 : ShearTree.Region := {r3518 with south := ((3/2),(-3/16))}
def p3527 : List ℕ := [13,0,0,4,17,14,6,14,0,1,1,1,1,0]
noncomputable def a3528 := keep p3527 a3520
def r3533 : ShearTree.Region := {r3515 with lo := (3/128)}
def p3534 : List ℕ := [3,1,7,1,46,3,14,6,2,4,3,29,1]
noncomputable def a3535 := keep p3534 a3517
def r3540 : ShearTree.Region := {r3512 with west := ((1147/320),(-3/16))}
def p3541 : List ℕ := [112]
noncomputable def a3542 := keep p3541 a3514
def r3543 : ShearTree.Region := {r3540 with hi := (3/128)}
def p3544 : List ℕ := [3,6,4,5,7,25,0,5,3,14,7,2,4,0,6,6,5,11,6]
noncomputable def a3545 := keep p3544 a3542
def r3548 : ShearTree.Region := {r3540 with lo := (3/128)}
def p3549 : List ℕ := [3,1,7,1,46,3,14,7,2,4,0,2,3,24,1]
noncomputable def a3550 := keep p3549 a3542
def r3557 : ShearTree.Region := {r3509 with south := ((3/2),(-1/8))}
def p3558 : List ℕ := [11,4,0,0,11,13,11,0,3,1,0,2,2,15,0,1,0,0,0,0,3,0,0,15,0,6]
noncomputable def a3559 := keep p3558 a3511
def r3570 : ShearTree.Region := {r2467 with west := ((287/80),(-1/4))}
def p3571 : List ℕ := [201,10,3,1]
noncomputable def a3572 := keep p3571 a2469
def r3573 : ShearTree.Region := {r3570 with north := ((3/2),(-1/4))}
def r3574 : ShearTree.Region := {r3573 with east := ((115/32),(-3/8))}
def p3575 : List ℕ := [30,34,45,9,14]
noncomputable def a3576 := keep p3575 a3572
def r3577 : ShearTree.Region := {r3574 with hi := (1/64)}
def p3578 : List ℕ := [3,3,2,2,1,9,0,0,1,2,0,1,1,2,2,1,5,14,21,11,0,6,0,0,0,10,13,0,2,2,1,5,0,0,4,6,0,2,2,0,6,0,13,9,1,0,6,0,2,11,4,2,3]
noncomputable def a3579 := keep p3578 a3576
def r3580 : ShearTree.Region := {r3577 with north := ((3/2),(-3/8))}
def r3581 : ShearTree.Region := {r3580 with east := ((1149/320),(-5/16))}
def p3582 : List ℕ := [23,26,9,31,0,7,36,4]
noncomputable def a3583 := keep p3582 a3579
def r3584 : ShearTree.Region := {r3581 with hi := (1/128)}
def p3585 : List ℕ := [1,0,0,2,3,0,11,5,0,13,5,2,0,4,7,18,1,5,2,0,0,3,0,1,4,0,4,0,1,3,0,1,1,23,8,4,2,1,0,3,2,1]
noncomputable def a3586 := keep p3585 a3583
def r3587 : ShearTree.Region := {r3584 with north := ((3/2),(-7/16))}
def r3588 : ShearTree.Region := {r3587 with east := ((2297/640),(-9/32))}
def r3589 : ShearTree.Region := {r3588 with hi := (1/256)}
def p3590 : List ℕ := [2,12,0,9,0,3,7,0,1,3,2,1,0,3,1,0,2,0,1,3,9,1,1,0,3,0,0,3,0,2]
noncomputable def a3591 := keep p3590 a3586
def r3594 : ShearTree.Region := {r3588 with lo := (1/256)}
def p3595 : List ℕ := [1,0,1,0,6,36,12,18,1,4,0,4,0,2,2,0,5,0,1,0,3,1,1,5,1,3,2]
noncomputable def a3596 := keep p3595 a3586
def r3600 : ShearTree.Region := {r3587 with west := ((2297/640),(-9/32))}
def p3601 : List ℕ := [2]
noncomputable def a3602 := keep p3601 a3586
def r3606 : ShearTree.Region := {r3584 with south := ((3/2),(-7/16))}
def p3607 : List ℕ := [39,19,2,0,5,9,1]
noncomputable def a3608 := keep p3607 a3586
def r3609 : ShearTree.Region := {r3606 with east := ((2297/640),(-9/32))}
def r3610 : ShearTree.Region := {r3609 with hi := (1/256)}
def p3611 : List ℕ := [2,3,8,0,0,8,0,3,7,1,3,2,1,0,3,1,3,14,0,1,1,0,0,3,0,2,1]
noncomputable def a3612 := keep p3611 a3608
def r3615 : ShearTree.Region := {r3609 with lo := (1/256)}
def p3616 : List ℕ := [1,0,1,0,0,5,35,27,4,0,0,3,0,2,1,0,0,5,0,1,0,5,1,5,1,3,2]
noncomputable def a3617 := keep p3616 a3608
def r3621 : ShearTree.Region := {r3606 with west := ((2297/640),(-9/32))}
def p3622 : List ℕ := [2]
noncomputable def a3623 := keep p3622 a3608
def r3630 : ShearTree.Region := {r3581 with lo := (1/128)}
def p3631 : List ℕ := [1,1,0,0,0,1,0,0,0,2,0,2,25,9,33,5,9,6,0,4,0,5,0,1,1,4,0,5,0,1,0,0,2,1,1,0,5,2,3,0,1,1,0,0,2,2,1]
noncomputable def a3632 := keep p3631 a3583
def r3637 : ShearTree.Region := {r3580 with west := ((1149/320),(-5/16))}
def p3638 : List ℕ := [2,3,123,39]
noncomputable def a3639 := keep p3638 a3579
def r3640 : ShearTree.Region := {r3637 with hi := (1/128)}
def p3641 : List ℕ := [1,0,1,3,0,11,0,5,0,13,4,1,2,0,3,1,7,18,13,0,0,3,0,1,4,0,4,0,1,3,1,1,7,17,12,2,1,0,3,2,1]
noncomputable def a3642 := keep p3641 a3639
def r3643 : ShearTree.Region := {r3640 with north := ((3/2),(-7/16))}
def r3644 : ShearTree.Region := {r3643 with east := ((2299/640),(-11/32))}
def p3645 : List ℕ := [73,5]
noncomputable def a3646 := keep p3645 a3642
def r3647 : ShearTree.Region := {r3644 with hi := (1/256)}
def p3648 : List ℕ := [5,8,0,9,0,3,7,0,1,3,2,1,0,3,1,0,2,0,1,3,12,1,1,0,3,0,0,3,0,2,29]
noncomputable def a3649 := keep p3648 a3646
def r3652 : ShearTree.Region := {r3644 with lo := (1/256)}
def p3653 : List ℕ := [1,1,0,6,36,12,9,0,6,3,1,4,0,4,0,2,0,2,0,5,0,1,0,3,1,1,5,1,3,2]
noncomputable def a3654 := keep p3653 a3646
def r3659 : ShearTree.Region := {r3643 with west := ((2299/640),(-11/32))}
def r3660 : ShearTree.Region := {r3659 with hi := (1/256)}
def p3661 : List ℕ := [2,2,8,0,9,0,3,7,0,1,3,2,1,0,3,1,0,2,0,1,3,10,3,1,1,0,3,0,0,3,0,2,1,27]
noncomputable def a3662 := keep p3661 a3642
def r3665 : ShearTree.Region := {r3659 with lo := (1/256)}
def p3666 : List ℕ := [1,0,0,0,6,36,12,9,0,0,5,5,1,4,0,4,0,2,0,2,0,5,0,1,0,3,1,1,5,1,3,2]
noncomputable def a3667 := keep p3666 a3642
def r3672 : ShearTree.Region := {r3640 with south := ((3/2),(-7/16))}
def p3673 : List ℕ := [38,19,2,0,5,14,1]
noncomputable def a3674 := keep p3673 a3642
def r3675 : ShearTree.Region := {r3672 with east := ((2299/640),(-11/32))}
def p3676 : List ℕ := [68,5]
noncomputable def a3677 := keep p3676 a3674
def r3678 : ShearTree.Region := {r3675 with hi := (1/256)}
def p3679 : List ℕ := [5,8,0,0,8,0,3,7,1,3,2,1,0,3,1,3,17,0,1,1,0,0,3,0,2,2,26]
noncomputable def a3680 := keep p3679 a3677
def r3683 : ShearTree.Region := {r3675 with lo := (1/256)}
def p3684 : List ℕ := [1,1,0,0,5,35,18,0,6,3,4,0,4,0,2,0,1,0,0,5,0,1,0,5,1,5,1,3,2]
noncomputable def a3685 := keep p3684 a3677
def r3690 : ShearTree.Region := {r3672 with west := ((2299/640),(-11/32))}
def p3691 : List ℕ := [125]
noncomputable def a3692 := keep p3691 a3674
def r3693 : ShearTree.Region := {r3690 with hi := (1/256)}
def p3694 : List ℕ := [2,2,8,0,0,8,0,3,7,1,3,2,1,0,3,1,3,13,5,0,1,1,0,0,3,0,2,1,0]
noncomputable def a3695 := keep p3694 a3692
def r3698 : ShearTree.Region := {r3690 with lo := (1/256)}
def p3699 : List ℕ := [1,0,0,0,0,5,35,18,0,0,5,5,4,0,4,0,2,0,1,0,0,5,0,1,0,5,1,5,0,3,2]
noncomputable def a3700 := keep p3699 a3692
def r3709 : ShearTree.Region := {r3637 with lo := (1/128)}
def p3710 : List ℕ := [1,0,0,0,1,0,0,0,2,0,2,4,21,4,5,3,30,0,0,7,8,6,0,4,0,5,1,1,2,2,0,0,5,0,1,0,0,2,1,1,0,5,1,2,0,0,1,1,0,0,2,2,1]
noncomputable def a3711 := keep p3710 a3639
def r3717 : ShearTree.Region := {r3577 with south := ((3/2),(-3/8))}
def p3718 : List ℕ := [11,12,5,14,24,18,14,13,4,0,5]
noncomputable def a3719 := keep p3718 a3579
def r3720 : ShearTree.Region := {r3717 with east := ((1149/320),(-5/16))}
def p3721 : List ℕ := [22,23,9,29,0,7,31,4]
noncomputable def a3722 := keep p3721 a3719
def r3723 : ShearTree.Region := {r3720 with hi := (1/128)}
def p3724 : List ℕ := [1,0,0,2,3,16,17,0,0,1,0,4,3,9,2,0,5,2,5,2,0,0,1,0,0,1,4,3,1,3,1,1,23,8,4,2,1,0,3,2,1]
noncomputable def a3725 := keep p3724 a3722
def r3726 : ShearTree.Region := {r3723 with north := ((3/2),(-5/16))}
def r3727 : ShearTree.Region := {r3726 with east := ((2297/640),(-9/32))}
def r3728 : ShearTree.Region := {r3727 with hi := (1/256)}
def p3729 : List ℕ := [2,3,8,0,0,8,0,3,8,3,2,0,0,3,1,3,14,0,1,1,0,1,0,0,0,2,1]
noncomputable def a3730 := keep p3729 a3725
def r3733 : ShearTree.Region := {r3727 with lo := (1/256)}
def p3734 : List ℕ := [1,0,1,0,0,5,20,19,1,18,4,0,2,0,0,2,1,0,0,5,0,1,0,13,1,3,2]
noncomputable def a3735 := keep p3734 a3725
def r3739 : ShearTree.Region := {r3726 with west := ((2297/640),(-9/32))}
def p3740 : List ℕ := [2,82]
noncomputable def a3741 := keep p3740 a3725
def r3742 : ShearTree.Region := {r3739 with hi := (1/256)}
def p3743 : List ℕ := [5,8,0,0,8,0,3,8,3,2,0,0,3,1,3,14,0,1,1,0,1,0,0,2,1,26]
noncomputable def a3744 := keep p3743 a3741
def r3747 : ShearTree.Region := {r3739 with lo := (1/256)}
def p3748 : List ℕ := [1,1,0,0,5,40,1,18,4,0,2,0,2,1,0,0,5,0,1,0,13,1,3,2]
noncomputable def a3749 := keep p3748 a3741
def r3755 : ShearTree.Region := {r3723 with south := ((3/2),(-5/16))}
def p3756 : List ℕ := [27,16,3,0,3,25,0,3,0,2]
noncomputable def a3757 := keep p3756 a3725
def r3762 : ShearTree.Region := {r3720 with lo := (1/128)}
def p3763 : List ℕ := [1,1,0,0,0,1,0,0,3,2,31,0,8,22,5,2,4,0,1,4,2,2,3,0,0,1,4,0,5,0,1,0,0,4,2,5,2,3,0,1,2,0,5]
noncomputable def a3764 := keep p3763 a3722
def r3765 : ShearTree.Region := {r3762 with north := ((3/2),(-5/16))}
def p3766 : List ℕ := [5,99,2,12]
noncomputable def a3767 := keep p3766 a3764
def r3770 : ShearTree.Region := {r3762 with south := ((3/2),(-5/16))}
def p3771 : List ℕ := [3,13,11,13,15,19,1,4,3,0,2,1]
noncomputable def a3772 := keep p3771 a3764
def r3779 : ShearTree.Region := {r3717 with west := ((1149/320),(-5/16))}
def p3780 : List ℕ := [2,3,152]
noncomputable def a3781 := keep p3780 a3719
def r3782 : ShearTree.Region := {r3779 with hi := (1/128)}
def p3783 : List ℕ := [1,0,1,3,11,5,17,0,0,0,1,0,3,1,3,9,2,0,5,14,0,0,1,0,0,1,4,3,1,3,0,0,1,7,17,12,2,1,0,3,2,1]
noncomputable def a3784 := keep p3783 a3781
def r3785 : ShearTree.Region := {r3782 with north := ((3/2),(-5/16))}
def r3786 : ShearTree.Region := {r3785 with east := ((2299/640),(-11/32))}
def p3787 : List ℕ := [66,5]
noncomputable def a3788 := keep p3787 a3784
def r3789 : ShearTree.Region := {r3786 with hi := (1/256)}
def p3790 : List ℕ := [5,8,0,0,8,0,3,8,3,2,0,0,3,1,3,17,0,1,1,0,1,0,0,2,2,26]
noncomputable def a3791 := keep p3790 a3788
def r3794 : ShearTree.Region := {r3786 with lo := (1/256)}
def p3795 : List ℕ := [1,1,0,0,5,40,1,9,0,6,3,4,0,2,0,1,0,0,1,0,0,5,0,1,0,13,1,3,2]
noncomputable def a3796 := keep p3795 a3788
def r3801 : ShearTree.Region := {r3785 with west := ((2299/640),(-11/32))}
def p3802 : List ℕ := [121]
noncomputable def a3803 := keep p3802 a3784
def r3804 : ShearTree.Region := {r3801 with hi := (1/256)}
def p3805 : List ℕ := [2,2,8,0,0,8,0,3,8,3,2,0,0,3,1,3,13,5,0,1,1,0,1,0,0,1,0,1,0]
noncomputable def a3806 := keep p3805 a3803
def r3809 : ShearTree.Region := {r3801 with lo := (1/256)}
def p3810 : List ℕ := [1,0,0,0,0,5,40,1,9,0,0,5,5,4,0,2,0,1,0,0,1,0,0,5,0,1,0,13,0,3,2]
noncomputable def a3811 := keep p3810 a3803
def r3817 : ShearTree.Region := {r3782 with south := ((3/2),(-5/16))}
def p3818 : List ℕ := [26,16,3,0,3,30,0,3,2]
noncomputable def a3819 := keep p3818 a3784
def r3824 : ShearTree.Region := {r3779 with lo := (1/128)}
def p3825 : List ℕ := [1,0,0,0,1,0,0,3,2,4,23,4,0,3,5,22,0,0,7,1,4,0,1,4,2,2,3,0,0,1,1,0,2,0,0,5,0,1,0,0,4,2,5,1,3,0,1,2,0,5]
noncomputable def a3826 := keep p3825 a3781
def r3827 : ShearTree.Region := {r3824 with north := ((3/2),(-5/16))}
def p3828 : List ℕ := [4,99,2,11,6]
noncomputable def a3829 := keep p3828 a3826
def r3832 : ShearTree.Region := {r3824 with south := ((3/2),(-5/16))}
def p3833 : List ℕ := [2,13,25,15,20,1,4,3,0,3]
noncomputable def a3834 := keep p3833 a3826
def r3845 : ShearTree.Region := {r3574 with lo := (1/64)}
def p3846 : List ℕ := [3,1,4,0,0,2,3,0,2,1,1,1,2,0,0,5,2,17,4,33,10,4,0,0,3,4,8,6,1,7,11,3,2,0,4,2,1,0,1,3,0,0,1,1,0,2,1,3,1,5,0,3,0,1,2,5,0,1,4]
noncomputable def a3847 := keep p3846 a3576
def r3848 : ShearTree.Region := {r3845 with north := ((3/2),(-3/8))}
def p3849 : List ℕ := [3,10,136,2,1,12,2,2,4,0]
noncomputable def a3850 := keep p3849 a3847
def r3851 : ShearTree.Region := {r3848 with east := ((1149/320),(-5/16))}
def p3852 : List ℕ := [47,9,87]
noncomputable def a3853 := keep p3852 a3850
def r3854 : ShearTree.Region := {r3851 with hi := (3/128)}
def p3855 : List ℕ := [1,1,0,3,0,4,3,1,21,9,3,27,0,0,9,12,5,0,1,4,7,0,0,1,1,11,11,1,0,1,0,3]
noncomputable def a3856 := keep p3855 a3853
def r3859 : ShearTree.Region := {r3851 with lo := (3/128)}
def p3860 : List ℕ := [0,2,5,3,0,27,9,33,9,18,0,6,7,0,4,10,0,11,1,0,0,0,0,0,0,1]
noncomputable def a3861 := keep p3860 a3853
def r3866 : ShearTree.Region := {r3848 with west := ((1149/320),(-5/16))}
def r3867 : ShearTree.Region := {r3866 with hi := (3/128)}
def p3868 : List ℕ := [1,1,0,0,2,0,4,3,1,21,4,5,3,28,0,0,22,5,0,1,4,7,0,0,1,1,5,3,2,0,8,1,1,0,1,0,3]
noncomputable def a3869 := keep p3868 a3850
def r3872 : ShearTree.Region := {r3866 with lo := (3/128)}
def p3873 : List ℕ := [0,2,5,3,0,27,4,5,3,30,28,0,6,7,0,4,5,5,0,11,1,0,0,0,0,0,0,1]
noncomputable def a3874 := keep p3873 a3850
def r3880 : ShearTree.Region := {r3845 with south := ((3/2),(-3/8))}
def p3881 : List ℕ := [9,0,5,3,1,21,10,32,0,0,22,5,0,1,4,7,0,0,3]
noncomputable def a3882 := keep p3881 a3847
def r3883 : ShearTree.Region := {r3880 with east := ((1149/320),(-5/16))}
def p3884 : List ℕ := [43,8,75,3]
noncomputable def a3885 := keep p3884 a3882
def r3886 : ShearTree.Region := {r3883 with hi := (3/128)}
def p3887 : List ℕ := [3,0,0,2,14,14,8,3,4,3,11,15,2,0,4,0,0,2,4,1,2,1,1,1,0,2,2,3,5,0,5,3,0,1,2,2,2,2]
noncomputable def a3888 := keep p3887 a3885
def r3891 : ShearTree.Region := {r3883 with lo := (3/128)}
def p3892 : List ℕ := [3,0,7,0,9,14,7,9,31,8,1,2,6,6,1,0,5,5,1,12,2,0,1,4,0]
noncomputable def a3893 := keep p3892 a3885
def r3898 : ShearTree.Region := {r3880 with west := ((1149/320),(-5/16))}
def r3899 : ShearTree.Region := {r3898 with hi := (3/128)}
def p3900 : List ℕ := [3,0,0,0,1,14,14,4,4,3,5,3,11,18,0,4,0,0,2,4,1,2,1,1,1,0,2,2,0,4,5,0,5,1,1,0,1,2,2,2,2]
noncomputable def a3901 := keep p3900 a3882
def r3904 : ShearTree.Region := {r3898 with lo := (3/128)}
def p3905 : List ℕ := [3,0,7,0,9,14,4,3,4,5,40,1,2,6,6,1,0,5,0,3,2,1,12,2,0,1,4,0]
noncomputable def a3906 := keep p3905 a3882
def r3907 : ShearTree.Region := {r3904 with north := ((3/2),(-5/16))}
def p3908 : List ℕ := [115,12,4,3]
noncomputable def a3909 := keep p3908 a3906
def r3912 : ShearTree.Region := {r3904 with south := ((3/2),(-5/16))}
def p3913 : List ℕ := [7,32,3,19,18,0,3,0,1,4,0,2,1,1,0,1,5,3]
noncomputable def a3914 := keep p3913 a3906
def r3926 : ShearTree.Region := {r3573 with west := ((115/32),(-3/8))}
def p3927 : List ℕ := [213,6]
noncomputable def a3928 := keep p3927 a3572
def r3929 : ShearTree.Region := {r3926 with hi := (1/64)}
def p3930 : List ℕ := [2,0,2,0,0,1,2,1,9,0,0,1,3,0,1,1,7,5,12,2,21,11,0,6,1,0,0,21,4,0,2,2,1,5,0,0,11,0,0,1,2,0,6,0,13,9,1,6,1,0,11,4,2,3]
noncomputable def a3931 := keep p3930 a3928
def r3932 : ShearTree.Region := {r3929 with north := ((3/2),(-3/8))}
def r3933 : ShearTree.Region := {r3932 with east := ((1151/320),(-7/16))}
def p3934 : List ℕ := [18,68,6]
noncomputable def a3935 := keep p3934 a3931
def r3936 : ShearTree.Region := {r3933 with hi := (1/128)}
def p3937 : List ℕ := [1,0,1,2,0,12,5,1,0,13,6,2,0,5,7,18,14,0,0,3,0,1,4,0,4,0,0,1,3,1,1,25,7,4,2,1,0,3,2,1]
noncomputable def a3938 := keep p3937 a3935
def r3939 : ShearTree.Region := {r3936 with north := ((3/2),(-7/16))}
def r3940 : ShearTree.Region := {r3939 with east := ((2301/640),(-13/32))}
def p3941 : List ℕ := [18,27,33,31]
noncomputable def a3942 := keep p3941 a3938
def r3943 : ShearTree.Region := {r3940 with hi := (1/256)}
def p3944 : List ℕ := [4,8,0,0,9,0,3,8,0,1,3,2,1,0,3,1,0,2,0,1,3,14,1,1,0,3,0,0,3,0,2,1,21,3]
noncomputable def a3945 := keep p3944 a3942
def r3948 : ShearTree.Region := {r3940 with lo := (1/256)}
def p3949 : List ℕ := [1,0,0,0,5,4,22,10,12,23,1,4,0,4,0,2,0,2,0,5,0,1,0,3,1,1,5,0,3,2]
noncomputable def a3950 := keep p3949 a3942
def r3955 : ShearTree.Region := {r3939 with west := ((2301/640),(-13/32))}
def r3956 : ShearTree.Region := {r3955 with hi := (1/256)}
def p3957 : List ℕ := [4,8,0,11,0,3,8,0,1,2,1,2,1,0,3,1,0,2,0,1,3,15,1,1,0,3,0,0,3,0,2,1,3,11,6,2,0]
noncomputable def a3958 := keep p3957 a3938
def r3961 : ShearTree.Region := {r3955 with lo := (1/256)}
def p3962 : List ℕ := [1,0,0,0,5,4,2,27,4,12,15,8,1,4,0,4,0,2,0,2,0,0,5,0,1,0,3,1,1,5,0,3,2]
noncomputable def a3963 := keep p3962 a3938
def r3968 : ShearTree.Region := {r3936 with south := ((3/2),(-7/16))}
def p3969 : List ℕ := [40,20,2,0,5,15,1]
noncomputable def a3970 := keep p3969 a3938
def r3971 : ShearTree.Region := {r3968 with east := ((2301/640),(-13/32))}
def p3972 : List ℕ := [18,26,29,29]
noncomputable def a3973 := keep p3972 a3970
def r3974 : ShearTree.Region := {r3971 with hi := (1/256)}
def p3975 : List ℕ := [4,8,0,0,0,8,0,3,8,1,3,2,1,0,3,1,3,19,0,1,1,0,0,3,0,2,1,0,20,2,0]
noncomputable def a3976 := keep p3975 a3973
def r3979 : ShearTree.Region := {r3971 with lo := (1/256)}
def p3980 : List ℕ := [1,0,0,0,5,4,22,9,32,4,0,4,0,2,0,1,0,0,5,0,1,0,5,1,5,0,3,2]
noncomputable def a3981 := keep p3980 a3973
def r3986 : ShearTree.Region := {r3968 with west := ((2301/640),(-13/32))}
def p3987 : List ℕ := [96]
noncomputable def a3988 := keep p3987 a3970
def r3989 : ShearTree.Region := {r3986 with hi := (1/256)}
def p3990 : List ℕ := [4,8,0,1,9,0,3,8,1,2,1,2,1,0,3,1,3,20,0,1,1,0,0,3,1,0,1,0,2,11,6,2,0]
noncomputable def a3991 := keep p3990 a3988
def r3994 : ShearTree.Region := {r3986 with lo := (1/256)}
def p3995 : List ℕ := [1,0,0,0,5,4,2,26,4,24,8,4,0,4,2,0,1,0,0,0,5,0,1,0,5,1,5,0,3,2]
noncomputable def a3996 := keep p3995 a3988
def r4005 : ShearTree.Region := {r3933 with lo := (1/128)}
def p4006 : List ℕ := [1,0,0,1,0,0,0,2,0,2,8,2,16,10,34,0,4,13,6,0,4,0,0,5,1,1,2,2,0,0,5,0,1,0,0,2,1,1,0,5,1,2,0,0,1,1,0,0,2,2,1]
noncomputable def a4007 := keep p4006 a3935
def r4012 : ShearTree.Region := {r3932 with west := ((1151/320),(-7/16))}
def r4013 : ShearTree.Region := {r4012 with hi := (1/128)}
def p4014 : List ℕ := [1,0,1,2,0,13,7,0,13,6,2,0,5,7,19,15,0,0,3,0,1,4,0,4,0,0,1,3,1,1,3,21,1,5,4,2,1,0,3,2,1]
noncomputable def a4015 := keep p4014 a3931
def r4016 : ShearTree.Region := {r4013 with north := ((3/2),(-7/16))}
def r4017 : ShearTree.Region := {r4016 with east := ((2303/640),(-15/32))}
def p4018 : List ℕ := [13,8,50,5]
noncomputable def a4019 := keep p4018 a4015
def r4020 : ShearTree.Region := {r4017 with hi := (1/256)}
def p4021 : List ℕ := [4,8,0,11,0,3,8,0,1,4,2,1,0,3,1,0,2,0,1,3,15,1,1,0,3,0,0,3,0,1,0,16,8,0]
noncomputable def a4022 := keep p4021 a4019
def r4025 : ShearTree.Region := {r4017 with lo := (1/256)}
def p4026 : List ℕ := [1,0,0,0,5,7,32,12,15,8,1,4,0,4,0,2,0,1,0,0,5,0,1,0,3,1,1,4,0,3,2]
noncomputable def a4027 := keep p4026 a4019
def r4032 : ShearTree.Region := {r4016 with west := ((2303/640),(-15/32))}
def p4033 : List ℕ := [136,0]
noncomputable def a4034 := keep p4033 a4015
def r4035 : ShearTree.Region := {r4032 with hi := (1/256)}
def p4036 : List ℕ := [4,3,5,0,12,0,3,8,0,1,4,2,1,0,3,1,0,2,0,1,3,0,16,1,1,0,3,0,0,3,0,1,0,16,7]
noncomputable def a4037 := keep p4036 a4034
def r4040 : ShearTree.Region := {r4032 with lo := (1/256)}
def p4041 : List ℕ := [1,0,0,0,3,1,2,5,2,30,12,6,5,4,8,1,4,0,4,0,2,0,1,7,0,1,0,3,1,1,1,0,0,3,2]
noncomputable def a4042 := keep p4041 a4034
def r4048 : ShearTree.Region := {r4013 with south := ((3/2),(-7/16))}
def p4049 : List ℕ := [42,20,2,0,6,16,1,13]
noncomputable def a4050 := keep p4049 a4015
def r4051 : ShearTree.Region := {r4048 with east := ((2303/640),(-15/32))}
def p4052 : List ℕ := [13,8,46,4]
noncomputable def a4053 := keep p4052 a4050
def r4054 : ShearTree.Region := {r4051 with hi := (1/256)}
def p4055 : List ℕ := [4,8,0,1,9,0,3,8,1,4,2,1,0,3,1,3,20,0,1,1,0,0,3,1,0,1,14,8,0]
noncomputable def a4056 := keep p4055 a4053
def r4059 : ShearTree.Region := {r4051 with lo := (1/256)}
def p4060 : List ℕ := [1,0,0,0,5,7,31,24,8,4,0,4,1,0,0,0,0,0,0,5,0,1,0,5,1,4,0,3,2]
noncomputable def a4061 := keep p4060 a4053
def r4066 : ShearTree.Region := {r4048 with west := ((2303/640),(-15/32))}
def p4067 : List ℕ := [102,25,0]
noncomputable def a4068 := keep p4067 a4050
def r4069 : ShearTree.Region := {r4066 with hi := (1/256)}
def p4070 : List ℕ := [4,3,5,0,1,10,0,3,8,1,4,2,1,0,3,1,3,3,18,0,1,1,0,0,3,1,1,14,7]
noncomputable def a4071 := keep p4070 a4068
def r4074 : ShearTree.Region := {r4066 with lo := (1/256)}
def p4075 : List ℕ := [1,0,0,0,3,1,2,5,2,29,16,4,4,8,4,0,4,1,0,0,0,7,0,1,0,5,1,1,0,0,3,2]
noncomputable def a4076 := keep p4075 a4068
def r4085 : ShearTree.Region := {r4012 with lo := (1/128)}
def p4086 : List ℕ := [1,0,0,0,0,0,0,0,2,0,2,2,6,2,16,10,30,6,4,13,6,0,4,1,5,1,1,2,2,7,0,1,0,0,2,1,1,0,5,1,2,0,0,1,1,0,0,2,2,1]
noncomputable def a4087 := keep p4086 a3931
def r4092 : ShearTree.Region := {r3929 with south := ((3/2),(-3/8))}
def p4093 : List ℕ := [8,13,7,14,24,19,16,13,4,0,0,5]
noncomputable def a4094 := keep p4093 a3931
def r4095 : ShearTree.Region := {r4092 with east := ((1151/320),(-7/16))}
def p4096 : List ℕ := [17,64,5]
noncomputable def a4097 := keep p4096 a4094
def r4098 : ShearTree.Region := {r4095 with hi := (1/128)}
def p4099 : List ℕ := [1,0,1,2,17,1,18,0,0,1,0,5,3,9,2,0,5,15,0,0,1,0,0,1,4,3,1,3,0,1,1,23,7,4,2,1,0,3,2,1]
noncomputable def a4100 := keep p4099 a4097
def r4101 : ShearTree.Region := {r4098 with north := ((3/2),(-5/16))}
def r4102 : ShearTree.Region := {r4101 with east := ((2301/640),(-13/32))}
def p4103 : List ℕ := [18,25,28,26]
noncomputable def a4104 := keep p4103 a4100
def r4105 : ShearTree.Region := {r4102 with hi := (1/256)}
def p4106 : List ℕ := [4,8,0,0,0,8,0,3,9,3,3,0,3,1,3,19,0,1,1,0,1,0,0,1,1,0,20,2,0]
noncomputable def a4107 := keep p4106 a4104
def r4110 : ShearTree.Region := {r4102 with lo := (1/256)}
def p4111 : List ℕ := [1,0,0,0,5,4,22,14,1,23,4,0,2,0,1,0,1,0,0,5,0,1,0,13,0,3,2]
noncomputable def a4112 := keep p4111 a4104
def r4117 : ShearTree.Region := {r4101 with west := ((2301/640),(-13/32))}
def p4118 : List ℕ := [96]
noncomputable def a4119 := keep p4118 a4100
def r4120 : ShearTree.Region := {r4117 with hi := (1/256)}
def p4121 : List ℕ := [4,8,0,1,9,0,3,9,2,1,3,0,3,1,3,20,0,1,1,0,1,0,0,1,1,2,11,6,2,0]
noncomputable def a4122 := keep p4121 a4119
def r4125 : ShearTree.Region := {r4117 with lo := (1/256)}
def p4126 : List ℕ := [1,0,0,0,5,4,2,25,10,1,15,8,4,0,2,0,1,0,0,0,0,0,5,0,1,0,13,0,3,2]
noncomputable def a4127 := keep p4126 a4119
def r4133 : ShearTree.Region := {r4098 with south := ((3/2),(-5/16))}
def p4134 : List ℕ := [27,18,3,0,3,31,0,3]
noncomputable def a4135 := keep p4134 a4100
def r4136 : ShearTree.Region := {r4133 with east := ((2301/640),(-13/32))}
def p4137 : List ℕ := [18,24,24,23]
noncomputable def a4138 := keep p4137 a4135
def r4141 : ShearTree.Region := {r4133 with west := ((2301/640),(-13/32))}
def p4142 : List ℕ := [88]
noncomputable def a4143 := keep p4142 a4135
def r4144 : ShearTree.Region := {r4141 with hi := (1/256)}
def p4145 : List ℕ := [4,8,0,1,9,3,9,2,3,1,0,1,3,20,0,1,2,0,1,1,2,11,6,2,0]
noncomputable def a4146 := keep p4145 a4143
def r4149 : ShearTree.Region := {r4141 with lo := (1/256)}
def p4150 : List ℕ := [2,0,0,5,1,0,0,0,2,20,3,8,3,11,8,0,5,1,0,0,0,0,0,6,2,13,0,3,2]
noncomputable def a4151 := keep p4150 a4143
def r4160 : ShearTree.Region := {r4095 with lo := (1/128)}
def p4161 : List ℕ := [1,0,0,1,0,0,3,2,7,2,24,0,9,22,0,4,6,4,0,1,4,2,2,3,0,1,1,0,2,0,0,5,0,1,0,0,4,2,5,1,3,0,1,2,0,5]
noncomputable def a4162 := keep p4161 a4097
def r4163 : ShearTree.Region := {r4160 with north := ((3/2),(-5/16))}
def p4164 : List ℕ := [4,104,2,11,6]
noncomputable def a4165 := keep p4164 a4162
def r4168 : ShearTree.Region := {r4160 with south := ((3/2),(-5/16))}
def p4169 : List ℕ := [2,42,15,22,1,4,3,0,3]
noncomputable def a4170 := keep p4169 a4162
def r4171 : ShearTree.Region := {r4168 with east := ((2301/640),(-13/32))}
def p4172 : List ℕ := [10,5,25,25,7]
noncomputable def a4173 := keep p4172 a4170
def r4176 : ShearTree.Region := {r4168 with west := ((2301/640),(-13/32))}
def p4177 : List ℕ := [1]
noncomputable def a4178 := keep p4177 a4170
def r4179 : ShearTree.Region := {r4176 with hi := (3/256)}
def p4180 : List ℕ := [6,0,1,5,19,1,3,12,0,22,9,0,9,2,5,5,2,3]
noncomputable def a4181 := keep p4180 a4178
def r4184 : ShearTree.Region := {r4176 with lo := (3/256)}
def p4185 : List ℕ := [2,3,2,5,21,3,12,12,7,12,0,5,3,2,8,2,1,0,3]
noncomputable def a4186 := keep p4185 a4178
def r4197 : ShearTree.Region := {r4092 with west := ((1151/320),(-7/16))}
def p4198 : List ℕ := [7]
noncomputable def a4199 := keep p4198 a4094
def r4200 : ShearTree.Region := {r4197 with hi := (1/128)}
def p4201 : List ℕ := [1,0,1,22,18,0,0,1,0,5,3,9,2,0,6,16,0,0,1,0,0,1,4,3,1,3,0,1,1,1,21,1,2,0,1,4,2,1,0,3,2,1]
noncomputable def a4202 := keep p4201 a4199
def r4203 : ShearTree.Region := {r4200 with north := ((3/2),(-5/16))}
def r4204 : ShearTree.Region := {r4203 with east := ((2303/640),(-15/32))}
def p4205 : List ℕ := [13,8,44,4]
noncomputable def a4206 := keep p4205 a4202
def r4207 : ShearTree.Region := {r4204 with hi := (1/256)}
def p4208 : List ℕ := [4,8,0,1,9,0,3,9,4,3,0,3,1,3,20,0,1,1,0,1,0,0,1,1,14]
noncomputable def a4209 := keep p4208 a4206
def r4212 : ShearTree.Region := {r4204 with lo := (1/256)}
def p4213 : List ℕ := [1,0,0,0,5,7,36,1,15,8,4,0,2,0,1,0,0,0,0,0,5,0,1,0,10,0,3,2]
noncomputable def a4214 := keep p4213 a4206
def r4219 : ShearTree.Region := {r4203 with west := ((2303/640),(-15/32))}
def p4220 : List ℕ := [115]
noncomputable def a4221 := keep p4220 a4202
def r4222 : ShearTree.Region := {r4219 with hi := (1/256)}
def p4223 : List ℕ := [4,3,5,0,1,10,0,3,9,4,3,0,3,1,3,3,18,0,1,1,0,1,0,0,1,1,21]
noncomputable def a4224 := keep p4223 a4221
def r4227 : ShearTree.Region := {r4219 with lo := (1/256)}
def p4228 : List ℕ := [1,0,0,0,3,1,2,5,2,34,1,7,4,4,8,4,0,2,0,1,0,0,0,7,0,1,0,8,0,0,3,2]
noncomputable def a4229 := keep p4228 a4221
def r4235 : ShearTree.Region := {r4200 with south := ((3/2),(-5/16))}
def p4236 : List ℕ := [4,24,18,3,0,3,33,0,3]
noncomputable def a4237 := keep p4236 a4202
def r4238 : ShearTree.Region := {r4235 with east := ((2303/640),(-15/32))}
def p4239 : List ℕ := [12,8,39,4]
noncomputable def a4240 := keep p4239 a4237
def r4241 : ShearTree.Region := {r4238 with hi := (1/256)}
def p4242 : List ℕ := [12,0,1,9,3,9,6,1,0,1,3,20,0,1,2,0,1,1,14]
noncomputable def a4243 := keep p4242 a4240
def r4246 : ShearTree.Region := {r4238 with lo := (1/256)}
def p4247 : List ℕ := [2,0,5,1,0,0,3,20,12,3,11,8,0,5,1,0,0,0,0,0,6,2,10,0,3,2]
noncomputable def a4248 := keep p4247 a4240
def r4253 : ShearTree.Region := {r4235 with west := ((2303/640),(-15/32))}
def p4254 : List ℕ := [106]
noncomputable def a4255 := keep p4254 a4237
def r4256 : ShearTree.Region := {r4253 with hi := (1/256)}
def p4257 : List ℕ := [7,5,0,1,10,3,9,6,1,0,1,3,3,18,0,1,2,0,1,1,21]
noncomputable def a4258 := keep p4257 a4255
def r4261 : ShearTree.Region := {r4253 with lo := (1/256)}
def p4262 : List ℕ := [2,0,3,1,1,0,0,0,3,2,18,12,3,3,4,4,8,0,5,0,0,0,0,0,8,2,8,0,0,3,2]
noncomputable def a4263 := keep p4262 a4255
def r4272 : ShearTree.Region := {r4197 with lo := (1/128)}
def p4273 : List ℕ := [1,0,0,0,0,0,3,2,2,5,2,24,0,9,19,5,4,6,4,0,1,4,2,2,3,0,1,1,0,2,7,0,1,0,0,4,2,5,1,3,0,1,2,0,5,1]
noncomputable def a4274 := keep p4273 a4199
def r4275 : ShearTree.Region := {r4272 with north := ((3/2),(-5/16))}
def p4276 : List ℕ := [3,108,2,11]
noncomputable def a4277 := keep p4276 a4274
def r4280 : ShearTree.Region := {r4272 with south := ((3/2),(-5/16))}
def p4281 : List ℕ := [1,42,15,24,1,4,3,0,1,1]
noncomputable def a4282 := keep p4281 a4274
def r4293 : ShearTree.Region := {r3926 with lo := (1/64)}
def p4294 : List ℕ := [3,1,0,3,0,0,2,3,0,2,1,1,1,0,2,0,30,2,33,8,2,4,0,0,0,8,4,4,6,1,7,11,3,2,0,4,2,1,2,3,0,0,1,1,0,2,1,3,6,3,0,1,2,5,0,1,4]
noncomputable def a4295 := keep p4294 a3928
def r4296 : ShearTree.Region := {r4293 with north := ((3/2),(-3/8))}
def p4297 : List ℕ := [3,9,145,1,12,2,0,1,4,0,2]
noncomputable def a4298 := keep p4297 a4295
def r4299 : ShearTree.Region := {r4296 with east := ((1151/320),(-7/16))}
def p4300 : List ℕ := [26,72,49]
noncomputable def a4301 := keep p4300 a4298
def r4302 : ShearTree.Region := {r4299 with hi := (3/128)}
def p4303 : List ℕ := [1,1,0,1,0,0,4,3,0,1,2,20,10,32,0,0,22,5,0,1,4,7,0,0,1,1,5,4,2,0,0,5,1,1,1,1,0]
noncomputable def a4304 := keep p4303 a4301
def r4307 : ShearTree.Region := {r4299 with lo := (3/128)}
def p4308 : List ℕ := [0,7,3,0,3,5,19,0,10,34,28,0,6,7,0,0,3,5,3,2,0,11,1,0,0,0,0,0]
noncomputable def a4309 := keep p4308 a4301
def r4314 : ShearTree.Region := {r4296 with west := ((1151/320),(-7/16))}
def p4315 : List ℕ := [3,0,132,30]
noncomputable def a4316 := keep p4315 a4298
def r4317 : ShearTree.Region := {r4314 with hi := (3/128)}
def p4318 : List ℕ := [0,0,1,0,0,0,4,4,1,2,2,18,10,32,0,0,7,15,5,0,1,4,7,0,1,1,5,5,2,0,0,5,2,1,1,0,2]
noncomputable def a4319 := keep p4318 a4316
def r4322 : ShearTree.Region := {r4314 with lo := (3/128)}
def p4323 : List ℕ := [0,4,0,3,0,3,5,2,17,0,10,34,7,21,0,6,7,0,3,5,4,2,0,10,1,0,0,0,0,0]
noncomputable def a4324 := keep p4323 a4316
def r4331 : ShearTree.Region := {r4293 with south := ((3/2),(-3/8))}
def p4332 : List ℕ := [4,3,0,5,4,1,24,10,32,0,0,23,5,0,1,4,7,0,0,1,1,17]
noncomputable def a4333 := keep p4332 a4295
def r4334 : ShearTree.Region := {r4331 with east := ((1151/320),(-7/16))}
def p4335 : List ℕ := [22,67,39]
noncomputable def a4336 := keep p4335 a4333
def r4337 : ShearTree.Region := {r4334 with hi := (3/128)}
def p4338 : List ℕ := [3,0,1,8,3,3,25,9,3,11,18,0,4,0,0,2,4,1,2,1,1,1,2,2,0,4,5,5,1,1,0,1,2,2,2,2]
noncomputable def a4339 := keep p4338 a4336
def r4342 : ShearTree.Region := {r4334 with lo := (3/128)}
def p4343 : List ℕ := [3,3,2,0,3,3,3,14,0,8,10,40,1,2,6,6,1,2,2,0,3,2,1,11,2,0,1,4,0,2]
noncomputable def a4344 := keep p4343 a4336
def r4349 : ShearTree.Region := {r4331 with west := ((1151/320),(-7/16))}
def p4350 : List ℕ := [4,131,13]
noncomputable def a4351 := keep p4350 a4333
def r4352 : ShearTree.Region := {r4349 with hi := (3/128)}
def p4353 : List ℕ := [3,0,0,12,2,1,25,9,3,11,13,5,0,4,0,0,2,4,1,2,1,1,1,2,1,0,0,10,5,2,0,1,2,2,2,2]
noncomputable def a4354 := keep p4353 a4351
def r4357 : ShearTree.Region := {r4349 with lo := (3/128)}
def p4358 : List ℕ := [3,2,2,0,3,3,2,1,14,0,8,10,29,11,1,2,6,6,1,2,2,0,4,1,1,10,2,0,1,4,0,2]
noncomputable def a4359 := keep p4358 a4351
def r4371 : ShearTree.Region := {r3570 with south := ((3/2),(-1/4))}
def p4372 : List ℕ := [15,9,0,0,1,3,0,1,1,7,21,33,0,6,1,0,0,21,4,0,2,2,1,5,0,0,11,0,2,2,0,7,23,2,10]
noncomputable def a4373 := keep p4372 a3572
def r4374 : ShearTree.Region := {r4371 with east := ((115/32),(-3/8))}
def p4375 : List ℕ := [25,29,41,6]
noncomputable def a4376 := keep p4375 a4373
def r4377 : ShearTree.Region := {r4374 with hi := (1/64)}
def p4378 : List ℕ := [3,3,2,2,0,0,12,2,2,1,0,3,10,6,2,0,5,7,0,18,7,6,0,4,0,1,4,0,4,0,0,1,3,0,1,1,4,13,10,6,0,13,4,2,3]
noncomputable def a4379 := keep p4378 a4376
def r4380 : ShearTree.Region := {r4377 with north := ((3/2),(-1/8))}
def r4381 : ShearTree.Region := {r4380 with east := ((1149/320),(-5/16))}
def p4382 : List ℕ := [21,22,6,27,0,0,7,22,4]
noncomputable def a4383 := keep p4382 a4379
def r4384 : ShearTree.Region := {r4381 with hi := (1/128)}
def p4385 : List ℕ := [1,0,0,2,12,0,9,0,11,0,1,3,2,1,0,3,1,0,2,0,1,3,7,2,0,1,1,0,3,0,0,3,0,2,21,8,4,2,1,0,3,2,1]
noncomputable def a4386 := keep p4385 a4383
def r4389 : ShearTree.Region := {r4381 with lo := (1/128)}
def p4390 : List ℕ := [3,1,0,1,0,0,5,1,18,7,7,8,3,14,3,1,1,4,0,3,0,0,1,0,1,0,0,5,0,1,0,5,2,5,2,4,1,2,0,5]
noncomputable def a4391 := keep p4390 a4383
def r4392 : ShearTree.Region := {r4389 with north := ((3/2),(-3/16))}
def p4393 : List ℕ := [1,5,80,16]
noncomputable def a4394 := keep p4393 a4391
def r4397 : ShearTree.Region := {r4389 with south := ((3/2),(-3/16))}
def p4398 : List ℕ := [11,0,21,14,1,2,1,3,9,2,0,0,0,2,0]
noncomputable def a4399 := keep p4398 a4391
def r4406 : ShearTree.Region := {r4380 with west := ((1149/320),(-5/16))}
def p4407 : List ℕ := [2,3,137]
noncomputable def a4408 := keep p4407 a4379
def r4409 : ShearTree.Region := {r4406 with hi := (1/128)}
def p4410 : List ℕ := [1,0,1,3,8,0,0,9,0,11,0,0,1,2,1,2,1,0,3,1,0,2,0,1,3,14,0,1,1,0,3,0,0,3,0,2,5,17,7,4,2,1,0,3,2,1]
noncomputable def a4411 := keep p4410 a4408
def r4414 : ShearTree.Region := {r4406 with lo := (1/128)}
def p4415 : List ℕ := [2,1,1,0,0,5,1,2,22,2,3,4,8,3,9,0,0,7,2,1,1,4,0,3,0,0,1,0,0,1,0,0,0,5,0,1,0,5,2,5,1,4,1,2,0,5]
noncomputable def a4416 := keep p4415 a4408
def r4417 : ShearTree.Region := {r4414 with north := ((3/2),(-3/16))}
def p4418 : List ℕ := [1,4,82,15]
noncomputable def a4419 := keep p4418 a4416
def r4422 : ShearTree.Region := {r4414 with south := ((3/2),(-3/16))}
def p4423 : List ℕ := [10,0,22,14,1,2,1,3,13,0,0,0,2,0]
noncomputable def a4424 := keep p4423 a4416
def r4432 : ShearTree.Region := {r4377 with south := ((3/2),(-1/8))}
def p4433 : List ℕ := [19,0,24,7,2,6,1,0,2,0,1,3,14,0,1,1,0,3,0,4,0,2]
noncomputable def a4434 := keep p4433 a4379
def r4435 : ShearTree.Region := {r4432 with east := ((1149/320),(-5/16))}
def p4436 : List ℕ := [19,22,5,18,0,0,7,12,4]
noncomputable def a4437 := keep p4436 a4434
def r4438 : ShearTree.Region := {r4435 with hi := (1/128)}
def p4439 : List ℕ := [1,0,0,2,3,7,9,0,3,7,1,6,0,1,15,3,0,0,0,0,1,0,1,1,19,8,4,2,1,0,3,2,1]
noncomputable def a4440 := keep p4439 a4437
def r4443 : ShearTree.Region := {r4435 with lo := (1/128)}
def p4444 : List ℕ := [5,0,1,0,0,5,1,16,6,9,16,2,1,0,0,2,0,0,0,1,0,0,5,0,1,0,17,4]
noncomputable def a4445 := keep p4444 a4437
def r4450 : ShearTree.Region := {r4432 with west := ((1149/320),(-5/16))}
def p4451 : List ℕ := [2,3,115]
noncomputable def a4452 := keep p4451 a4434
def r4453 : ShearTree.Region := {r4450 with hi := (1/128)}
def p4454 : List ℕ := [1,0,1,3,7,0,9,0,3,7,0,1,2,4,0,1,23,0,0,0,0,1,0,1,2,2,17,7,4,2,1,0,3,2,1]
noncomputable def a4455 := keep p4454 a4452
def r4458 : ShearTree.Region := {r4450 with lo := (1/128)}
def p4459 : List ℕ := [4,1,0,0,5,1,0,22,1,3,6,11,0,0,7,1,1,0,0,2,0,0,0,0,1,0,0,0,5,0,1,0,16,4]
noncomputable def a4460 := keep p4459 a4452
def r4469 : ShearTree.Region := {r4374 with lo := (1/64)}
def p4470 : List ℕ := [11,0,1,0,0,1,0,2,4,3,2,15,0,0,8,0,0,9,23,1,0,0,3,4,1,0,3,0,0,1,0,3,0,2,1,1,1,1,0,0,0,0,0,1,1,0,2,0,0,6,0,1,0,0,0,4,2,7,3,4]
noncomputable def a4471 := keep p4470 a4376
def r4472 : ShearTree.Region := {r4469 with north := ((3/2),(-1/8))}
def p4473 : List ℕ := [10,99,13,13]
noncomputable def a4474 := keep p4473 a4471
def r4475 : ShearTree.Region := {r4472 with east := ((1149/320),(-5/16))}
def p4476 : List ℕ := [42,6,0,53]
noncomputable def a4477 := keep p4476 a4474
def r4478 : ShearTree.Region := {r4475 with hi := (3/128)}
def p4479 : List ℕ := [3,2,0,2,4,13,25,0,5,3,14,10,4,0,13,5,11,6]
noncomputable def a4480 := keep p4479 a4477
def r4483 : ShearTree.Region := {r4475 with lo := (3/128)}
def p4484 : List ℕ := [3,1,0,6,1,46,3,14,7,2,4,0,2,3,24,1]
noncomputable def a4485 := keep p4484 a4477
def r4490 : ShearTree.Region := {r4472 with west := ((1149/320),(-5/16))}
def p4491 : List ℕ := [10,105,5]
noncomputable def a4492 := keep p4491 a4474
def r4493 : ShearTree.Region := {r4490 with hi := (3/128)}
def p4494 : List ℕ := [3,2,0,0,5,13,12,6,8,0,5,3,25,4,0,2,17,9,6]
noncomputable def a4495 := keep p4494 a4492
def r4498 : ShearTree.Region := {r4490 with lo := (3/128)}
def p4499 : List ℕ := [3,1,0,5,1,26,6,0,14,3,22,2,4,0,2,0,3,22,1]
noncomputable def a4500 := keep p4499 a4492
def r4507 : ShearTree.Region := {r4469 with south := ((3/2),(-1/8))}
def p4508 : List ℕ := [11,4,0,0,11,14,13,0,3,1,0,2,2,15,0,1,0,0,0,0,3,0,0,15,6]
noncomputable def a4509 := keep p4508 a4471
def r4516 : ShearTree.Region := {r4371 with west := ((115/32),(-3/8))}
def p4517 : List ℕ := [7,5,165,6,0]
noncomputable def a4518 := keep p4517 a4373
def r4519 : ShearTree.Region := {r4516 with hi := (1/64)}
def p4520 : List ℕ := [2,0,2,0,1,2,0,13,7,0,3,10,1,5,2,0,5,7,0,19,15,0,4,0,1,4,0,4,0,0,1,3,0,1,1,4,13,17,11,4,2,3]
noncomputable def a4521 := keep p4520 a4518
def r4522 : ShearTree.Region := {r4519 with north := ((3/2),(-1/8))}
def r4523 : ShearTree.Region := {r4522 with east := ((1151/320),(-7/16))}
def p4524 : List ℕ := [16,59,5]
noncomputable def a4525 := keep p4524 a4521
def r4526 : ShearTree.Region := {r4523 with hi := (1/128)}
def p4527 : List ℕ := [1,0,1,2,8,0,6,5,0,12,0,1,4,2,1,0,3,1,0,2,0,1,3,15,0,1,1,0,3,0,0,3,0,2,1,21,7,4,2,1,0,3,2,1]
noncomputable def a4528 := keep p4527 a4525
def r4529 : ShearTree.Region := {r4526 with north := ((3/2),(-3/16))}
def r4530 : ShearTree.Region := {r4529 with east := ((2301/640),(-13/32))}
def p4531 : List ℕ := [15,22,22,20]
noncomputable def a4532 := keep p4531 a4528
def r4535 : ShearTree.Region := {r4529 with west := ((2301/640),(-13/32))}
def p4536 : List ℕ := [105]
noncomputable def a4537 := keep p4536 a4528
def r4541 : ShearTree.Region := {r4526 with south := ((3/2),(-3/16))}
def p4542 : List ℕ := [71,2,0,1,1]
noncomputable def a4543 := keep p4542 a4528
def r4544 : ShearTree.Region := {r4541 with east := ((2301/640),(-13/32))}
def p4545 : List ℕ := [15,22,22,15]
noncomputable def a4546 := keep p4545 a4543
def r4549 : ShearTree.Region := {r4541 with west := ((2301/640),(-13/32))}
def p4550 : List ℕ := [99,0]
noncomputable def a4551 := keep p4550 a4543
def r4558 : ShearTree.Region := {r4523 with lo := (1/128)}
def p4559 : List ℕ := [2,2,0,0,5,1,5,2,21,8,8,3,9,0,4,7,1,1,4,0,3,0,0,1,0,0,1,0,0,0,5,0,1,0,5,2,5,1,4,1,2,0,5]
noncomputable def a4560 := keep p4559 a4525
def r4561 : ShearTree.Region := {r4558 with north := ((3/2),(-3/16))}
def p4562 : List ℕ := [1,4,87,15]
noncomputable def a4563 := keep p4562 a4560
def r4564 : ShearTree.Region := {r4561 with east := ((2301/640),(-13/32))}
def p4565 : List ℕ := [10,28,24,7]
noncomputable def a4566 := keep p4565 a4563
def r4569 : ShearTree.Region := {r4561 with west := ((2301/640),(-13/32))}
def p4570 : List ℕ := [2]
noncomputable def a4571 := keep p4570 a4563
def r4572 : ShearTree.Region := {r4569 with hi := (3/256)}
def p4573 : List ℕ := [1,5,0,0,23,4,10,1,2,1,3,12,2,0,0,0,2,0,12,5,5,2,3]
noncomputable def a4574 := keep p4573 a4571
def r4577 : ShearTree.Region := {r4569 with lo := (3/256)}
def p4578 : List ℕ := [1,1,3,0,0,28,10,6,6,7,4,0,1,2,0,5,3,21]
noncomputable def a4579 := keep p4578 a4571
def r4586 : ShearTree.Region := {r4558 with south := ((3/2),(-3/16))}
def p4587 : List ℕ := [10,0,24,15,1,2,1,3,15,0,0,0,2,0]
noncomputable def a4588 := keep p4587 a4560
def r4595 : ShearTree.Region := {r4522 with west := ((1151/320),(-7/16))}
def p4596 : List ℕ := [146]
noncomputable def a4597 := keep p4596 a4521
def r4598 : ShearTree.Region := {r4595 with hi := (1/128)}
def p4599 : List ℕ := [1,0,1,2,9,0,12,0,12,0,1,4,2,1,0,3,1,0,2,0,1,4,16,0,1,1,0,3,0,0,3,0,2,1,21,1,2,0,5,2,1,0,3,2,1]
noncomputable def a4600 := keep p4599 a4597
def r4601 : ShearTree.Region := {r4598 with north := ((3/2),(-3/16))}
def r4602 : ShearTree.Region := {r4601 with east := ((2303/640),(-15/32))}
def p4603 : List ℕ := [12,6,35,4]
noncomputable def a4604 := keep p4603 a4600
def r4607 : ShearTree.Region := {r4601 with west := ((2303/640),(-15/32))}
def p4608 : List ℕ := [98]
noncomputable def a4609 := keep p4608 a4600
def r4613 : ShearTree.Region := {r4598 with south := ((3/2),(-3/16))}
def p4614 : List ℕ := [75,2,0,1,1,14]
noncomputable def a4615 := keep p4614 a4600
def r4620 : ShearTree.Region := {r4595 with lo := (1/128)}
def p4621 : List ℕ := [2,1,0,0,0,5,2,5,2,21,8,8,3,6,5,4,7,1,1,4,0,3,0,0,1,0,0,1,0,7,0,1,0,5,2,5,0,4,1,2,0,5]
noncomputable def a4622 := keep p4621 a4597
def r4623 : ShearTree.Region := {r4620 with north := ((3/2),(-3/16))}
def p4624 : List ℕ := [1,3,92,14]
noncomputable def a4625 := keep p4624 a4622
def r4626 : ShearTree.Region := {r4623 with east := ((2303/640),(-15/32))}
def p4627 : List ℕ := [65]
noncomputable def a4628 := keep p4627 a4625
def r4629 : ShearTree.Region := {r4626 with hi := (3/256)}
def p4630 : List ℕ := [1,5,0,0,24,15,1,2,1,3,13,2,0,0,0,2,0,1,0,11,10,2,3]
noncomputable def a4631 := keep p4630 a4628
def r4634 : ShearTree.Region := {r4626 with lo := (3/256)}
def p4635 : List ℕ := [1,1,3,0,0,40,6,6,8,4,0,1,2,0,1,0,4,3,20]
noncomputable def a4636 := keep p4635 a4628
def r4641 : ShearTree.Region := {r4623 with west := ((2303/640),(-15/32))}
def p4642 : List ℕ := [86]
noncomputable def a4643 := keep p4642 a4625
def r4644 : ShearTree.Region := {r4641 with hi := (3/256)}
def p4645 : List ℕ := [1,2,2,0,0,24,15,1,2,1,3,14,2,0,1,2,0,13,2,7,2,3]
noncomputable def a4646 := keep p4645 a4643
def r4649 : ShearTree.Region := {r4641 with lo := (3/256)}
def p4650 : List ℕ := [1,1,0,2,0,0,40,6,6,0,13,0,1,2,1,5,3,5,14]
noncomputable def a4651 := keep p4650 a4643
def r4658 : ShearTree.Region := {r4620 with south := ((3/2),(-3/16))}
def p4659 : List ℕ := [9,0,0,24,15,1,2,1,3,17,0,1,2,0]
noncomputable def a4660 := keep p4659 a4622
def r4668 : ShearTree.Region := {r4519 with south := ((3/2),(-1/8))}
def p4669 : List ℕ := [17,0,34,2,6,1,0,2,0,1,4,16,0,1,1,0,3,0,4,0,2]
noncomputable def a4670 := keep p4669 a4521
def r4671 : ShearTree.Region := {r4668 with east := ((1151/320),(-7/16))}
def p4672 : List ℕ := [16,26,22,4]
noncomputable def a4673 := keep p4672 a4670
def r4674 : ShearTree.Region := {r4671 with hi := (1/128)}
def p4675 : List ℕ := [1,0,1,2,7,3,2,5,0,3,8,1,7,0,1,24,0,0,0,0,1,0,1,1,0,20,7,4,2,1,0,3,2,1]
noncomputable def a4676 := keep p4675 a4673
def r4679 : ShearTree.Region := {r4671 with lo := (1/128)}
def p4680 : List ℕ := [5,0,0,5,1,3,2,20,10,11,0,4,6,1,0,0,2,0,0,0,0,1,0,0,0,5,0,1,0,16,4]
noncomputable def a4681 := keep p4680 a4673
def r4682 : ShearTree.Region := {r4679 with north := ((3/2),(-1/16))}
def p4683 : List ℕ := [85,15,0,5]
noncomputable def a4684 := keep p4683 a4681
def r4687 : ShearTree.Region := {r4679 with south := ((3/2),(-1/16))}
def p4688 : List ℕ := [36,9,1,4,13,24]
noncomputable def a4689 := keep p4688 a4681
def r4696 : ShearTree.Region := {r4668 with west := ((1151/320),(-7/16))}
def p4697 : List ℕ := [7,117]
noncomputable def a4698 := keep p4697 a4670
def r4699 : ShearTree.Region := {r4696 with hi := (1/128)}
def p4700 : List ℕ := [1,0,1,9,13,0,3,8,0,1,7,0,1,26,0,0,0,0,1,0,1,1,0,14,5,1,2,0,5,2,1,0,3,2,1]
noncomputable def a4701 := keep p4700 a4698
def r4704 : ShearTree.Region := {r4696 with lo := (1/128)}
def p4705 : List ℕ := [4,0,0,5,1,0,3,2,19,1,10,9,4,4,6,1,0,0,2,0,0,0,0,1,0,7,0,1,0,15,4]
noncomputable def a4706 := keep p4705 a4698
def r4707 : ShearTree.Region := {r4704 with north := ((3/2),(-1/16))}
def p4708 : List ℕ := [88,14,0,5]
noncomputable def a4709 := keep p4708 a4706
def r4712 : ShearTree.Region := {r4704 with south := ((3/2),(-1/16))}
def p4713 : List ℕ := [35,9,1,4,15,2]
noncomputable def a4714 := keep p4713 a4706
def r4725 : ShearTree.Region := {r4516 with lo := (1/64)}
def p4726 : List ℕ := [6,3,0,0,0,0,1,0,2,2,27,1,7,0,0,9,21,2,1,0,0,0,8,1,0,4,0,1,0,3,0,2,1,1,1,1,0,0,0,0,0,1,1,0,2,0,7,0,1,0,0,0,4,2,8,4]
noncomputable def a4727 := keep p4726 a4518
def r4728 : ShearTree.Region := {r4725 with north := ((3/2),(-1/8))}
def p4729 : List ℕ := [8,106,12,12]
noncomputable def a4730 := keep p4729 a4727
def r4731 : ShearTree.Region := {r4728 with east := ((1151/320),(-7/16))}
def p4732 : List ℕ := [22,61]
noncomputable def a4733 := keep p4732 a4730
def r4734 : ShearTree.Region := {r4731 with hi := (3/128)}
def p4735 : List ℕ := [3,2,5,2,3,8,30,0,5,3,20,5,4,0,2,0,17,9,6,3]
noncomputable def a4736 := keep p4735 a4733
def r4737 : ShearTree.Region := {r4734 with north := ((3/2),(-3/16))}
def p4738 : List ℕ := [3,0,87,6,14,2,1,4]
noncomputable def a4739 := keep p4738 a4736
def r4742 : ShearTree.Region := {r4734 with south := ((3/2),(-3/16))}
def p4743 : List ℕ := [10,0,6,37,6,15,0,1,0,1,1,1,1]
noncomputable def a4744 := keep p4743 a4736
def r4749 : ShearTree.Region := {r4731 with lo := (3/128)}
def p4750 : List ℕ := [3,1,4,1,2,3,17,0,12,14,3,20,2,2,4,0,2,1,26,1]
noncomputable def a4751 := keep p4750 a4733
def r4756 : ShearTree.Region := {r4728 with west := ((1151/320),(-7/16))}
def p4757 : List ℕ := [6,120]
noncomputable def a4758 := keep p4757 a4730
def r4759 : ShearTree.Region := {r4756 with hi := (3/128)}
def p4760 : List ℕ := [3,2,4,6,2,6,30,0,5,3,12,8,5,4,0,1,0,27,6,3]
noncomputable def a4761 := keep p4760 a4758
def r4762 : ShearTree.Region := {r4759 with north := ((3/2),(-3/16))}
def p4763 : List ℕ := [3,0,87,6,14,2,1,4]
noncomputable def a4764 := keep p4763 a4761
def r4767 : ShearTree.Region := {r4759 with south := ((3/2),(-3/16))}
def p4768 : List ℕ := [9,0,7,37,6,15,0,1,0,1,1,1]
noncomputable def a4769 := keep p4768 a4761
def r4774 : ShearTree.Region := {r4756 with lo := (3/128)}
def p4775 : List ℕ := [3,1,3,1,6,2,15,0,12,14,3,12,8,2,2,4,0,2,1,25,1]
noncomputable def a4776 := keep p4775 a4758
def r4783 : ShearTree.Region := {r4725 with south := ((3/2),(-1/8))}
def p4784 : List ℕ := [13,0,0,14,16,13,0,3,1,0,2,2,16,0,0,1,0,0,0,0,3,0,0]
noncomputable def a4785 := keep p4784 a4727
def r4786 : ShearTree.Region := {r4783 with east := ((1151/320),(-7/16))}
def p4787 : List ℕ := [20,52]
noncomputable def a4788 := keep p4787 a4785
def r4791 : ShearTree.Region := {r4783 with west := ((1151/320),(-7/16))}
def p4792 : List ℕ := [6,100]
noncomputable def a4793 := keep p4792 a4785
def r4794 : ShearTree.Region := {r4791 with hi := (3/128)}
def p4795 : List ℕ := [3,2,0,5,2,2,1,19,6,6,16,8,2,30]
noncomputable def a4796 := keep p4795 a4793
def r4799 : ShearTree.Region := {r4791 with lo := (3/128)}
def p4800 : List ℕ := [8,7,2,14,0,5,5,7,16,12,1,3,24]
noncomputable def a4801 := keep p4800 a4793
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy8.B_71_29_3
