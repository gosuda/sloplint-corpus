import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy12.B_51_49_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [843,5,1,0,1,41,23,13,69,24,39,3,4,6,5,13,2,8,22,1,2,3,8,15,4,12,8,6,21,4,1,6,1,6,0,5,2,0,12,18,1,17,0,6,10,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,4,2,4,2,0,5,3,0,3,1,0,2,9,1,1,0,5,3,1,4,4,4,0,5,3,4,3,3,9,9,1,1,11,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,11,1,0,0,1,0,1,2,0,0,3,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,6,6,15,6,8,0,0,1,15,5,10,2,11,25,0,8,5,29,11,11,4,6,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,7,4,4,4,1,4,4,6,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,8,4,0,0,4,1,0,16,2,5,9,29,13,14,6,15,0,2,5,1,9,6,5,0,0,5,0,9,0,8,4,1,31,14,10,28,22,6,3,5,3,7,3,16,5,5,4,22,0,7,0,2,4,12,0,10,9,2,4,0,5,0,2,6,8,5,5,11,19,16,5,37,30,2,9,21,0,40,17,0,1,2,13,22,6,4,13,7,34,167,2,16,6,18,14,2,0,0,4,15,3,1,0,0,22,2,4,2,0,2,3,4,1,1,0,2,6,5,3,0,3,0,2,0,1,2,1,16,7,0,3,3,6,3,0,0,6,3,1,0,14,14,2,1,43,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,7,7,3,7,11,3,3,7,7,3,11,3,7,3,3,7,11,3,3,3,3,7,3,7,7,3,3,3,7,7,3,7,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 51 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [843,5,1,0,1,41,23,13,69,24,39,3,4,2,3,1,3,13,2,8,22,1,2,3,8,6,8,4,12,0,7,6,21,4,1,3,2,1,6,0,1,3,0,1,0,4,7,18,1,17,0,6,10,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,4,2,4,2,0,5,3,0,3,1,0,2,9,1,1,0,5,3,1,4,4,4,0,5,3,4,3,3,9,9,1,1,11,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,3,4,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,2,2,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,7,4,4,4,1,4,4,1,4,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,8,1,2,0,0,4,1,0,16,2,5,9,29,13,14,6,15,0,2,5,1,9,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,6,3,5,3,7,3,16,5,5,4,4,12,1,2,0,7,0,2,4,12,0,10,9,2,4,0,5,0,2,6,3,0,3,0,4,5,10,0,3,10,4,16,5,30,6,30,2,9,21,0,40,17,0,1,2,13,20,1,6,4,13,7,34,79,87,2,16,6,18,14,2,0,0,4,15,3,1,0,0,22,2,4,2,0,2,3,4,1,1,0,2,6,5,3,0,3,0,2,2,2,1,16,7,0,3,3,6,3,0,0,6,3,1,0,29,4,43,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 51 49 .low .middle
def p1 : List ℕ := [6,2,0,0,0,1,1,0,1,0,0,0,0,0,1,3,0,0,1,0,0,0,0,1,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,1,0,0,0,1,1,0,0,0,0,0,0,0,2,1,1,0,0,1,0,1,1,3,0,3,3,1,0,1,1,1,5,0,9,0,0,2,14,0,0,8,0,1,4,3,0,0,2,0,3,1,0,1,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,1,1,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,1,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,1,0,2,0,0,1,0,0,1,0,0,0,1,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,3,1,0,1,1,0,1,0,1,1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,1,1,2,0,0,0,1,0,1,0,0,1,0,0,0,0,1,2,0,4,14,19]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [0,2,1,0,0,4,7,6,1,0,5,0,146,0,2,5,0,3,1,0,19,8,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((197/80),(1/4))}
def p7 : List ℕ := [0,1,210,0,0,0,0,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((51/20),(1/4))}
def p10 : List ℕ := [15,109,13,28,12]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with west := ((51/20),(1/4))}
def r15 : ShearTree.Region := {r14 with north := ((393/160),(3/8))}
def p16 : List ℕ := [0,13,166]
noncomputable def a17 := keep p16 a8
def r20 : ShearTree.Region := {r14 with south := ((393/160),(3/8))}
def p21 : List ℕ := [48,15,2,7,28,0,36,34,18,0,3]
noncomputable def a22 := keep p21 a8
def r28 : ShearTree.Region := {r3 with south := ((197/80),(1/4))}
def p29 : List ℕ := [47,2,11,3,2,7,14,13,0,2,33,7,8,10,6,1,16,0,3]
noncomputable def a30 := keep p29 a5
def r35 : ShearTree.Region := {r0 with south := ((99/40),(0/1))}
def p36 : List ℕ := [10,2,0,0,6,26,0,1,4,1,2,1,0,8,3,2,7,3,10,3,5,3,0,0,1,2,0,0,10,5,11,1,4,0,8,1,10,2,6,1,11,3,3,0,0,0,1,0,3]
noncomputable def a37 := keep p36 a2
def r38 : ShearTree.Region := {r35 with north := ((199/80),(-1/4))}
def p39 : List ℕ := [6,0,3,4,5,1,0,5,0,115,0,1,4,0,1,1,0,13,9,3,0,1,3,1,0,1,0,1,1,1,0,0,3,0,2,1,1,2,0,0,0,2,1]
noncomputable def a40 := keep p39 a37
def r41 : ShearTree.Region := {r38 with east := ((51/20),(1/4))}
def p42 : List ℕ := [15,85,12,22]
noncomputable def a43 := keep p42 a40
def r44 : ShearTree.Region := {r41 with north := ((397/160),(-1/8))}
def p45 : List ℕ := [3,156,2,1,1,2,0,1,0,0,0,0,0,0,0,3,6]
noncomputable def a46 := keep p45 a43
def r47 : ShearTree.Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [0,8,0,3,2,2,2,85,4,10,8,5,0,0,11,1,1,0,5,0,0,0,1,0,1]
noncomputable def a49 := keep p48 a46
def r52 : ShearTree.Region := {r44 with lo := (1/64)}
def p53 : List ℕ := [4,2,9,7,2,2,2,1,6,0,12,0,2,4,0,10,16,0,15,0,11,6,31,0,0,0,0,1,0]
noncomputable def a54 := keep p53 a46
def r59 : ShearTree.Region := {r41 with south := ((397/160),(-1/8))}
def p60 : List ℕ := [8,20,32,4,28,0,15,0,0,0]
noncomputable def a61 := keep p60 a43
def r62 : ShearTree.Region := {r59 with hi := (1/64)}
def p63 : List ℕ := [3,5,0,3,2,2,2,1,9,39,16,11,11,6,1,5,1,1,9,1,1,0,2,1,5,1,1,0,0,0,0,4,6]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with lo := (1/64)}
def p68 : List ℕ := [3,13,7,4,2,0,0,6,0,9,2,0,6,10,9,6,3,19,6,11,3,10,2,1,5,3,0,0,0,0,0,3]
noncomputable def a69 := keep p68 a61
def r70 : ShearTree.Region := {r67 with east := ((51/20),(1/8))}
def p71 : List ℕ := [18,2,65,26]
noncomputable def a72 := keep p71 a69
def r73 : ShearTree.Region := {r70 with north := ((159/64),(-3/16))}
def p74 : List ℕ := [129,2,1,10]
noncomputable def a75 := keep p74 a72
def r78 : ShearTree.Region := {r70 with south := ((159/64),(-3/16))}
def p79 : List ℕ := [26,29,3,14,9,12]
noncomputable def a80 := keep p79 a72
def r85 : ShearTree.Region := {r67 with west := ((51/20),(1/8))}
def p86 : List ℕ := [8,0,114,1]
noncomputable def a87 := keep p86 a69
def r96 : ShearTree.Region := {r38 with west := ((51/20),(1/4))}
def r97 : ShearTree.Region := {r96 with north := ((397/160),(-1/8))}
def p98 : List ℕ := [3,160,2,1,1,2,0,1,0,0,0,0,0,0,0,3,6]
noncomputable def a99 := keep p98 a40
def r100 : ShearTree.Region := {r97 with hi := (1/64)}
def p101 : List ℕ := [0,8,0,3,85,12,3,18,1,5,13,1,1,0,5,0,0,0,1,0,1]
noncomputable def a102 := keep p101 a99
def r105 : ShearTree.Region := {r97 with lo := (1/64)}
def p106 : List ℕ := [4,2,1,0,15,2,2,2,1,7,12,0,2,4,0,10,16,0,17,0,18,2,13,5,1,1,5,0,0,0,0,1,0]
noncomputable def a107 := keep p106 a99
def r112 : ShearTree.Region := {r96 with south := ((397/160),(-1/8))}
def p113 : List ℕ := [8,21,32,4,28,0,17,0,0]
noncomputable def a114 := keep p113 a40
def r115 : ShearTree.Region := {r112 with hi := (1/64)}
def p116 : List ℕ := [3,5,0,3,11,9,39,16,1,12,1,16,0,1,9,9,1,1,0,2,1,5,1,1,0,0,0,0,4,6]
noncomputable def a117 := keep p116 a114
def r120 : ShearTree.Region := {r112 with lo := (1/64)}
def p121 : List ℕ := [3,5,0,15,4,2,0,0,6,0,9,2,0,6,10,9,6,4,28,2,9,3,5,1,1,0,2,1,5,3,0,0,0,0,0,3]
noncomputable def a122 := keep p121 a114
def r123 : ShearTree.Region := {r120 with east := ((51/20),(3/8))}
def p124 : List ℕ := [11,80]
noncomputable def a125 := keep p124 a122
def r128 : ShearTree.Region := {r120 with west := ((51/20),(3/8))}
def r129 : ShearTree.Region := {r128 with north := ((159/64),(-3/16))}
def p130 : List ℕ := [134,2,1,0,2,6]
noncomputable def a131 := keep p130 a122
def r134 : ShearTree.Region := {r128 with south := ((159/64),(-3/16))}
def p135 : List ℕ := [6,21,29,3,14,11,2,12,23]
noncomputable def a136 := keep p135 a122
def r147 : ShearTree.Region := {r35 with south := ((199/80),(-1/4))}
def p148 : List ℕ := [10,3,21,2,5,1,24,4,0,10,16,0,0,16,0,0,0,16,20]
noncomputable def a149 := keep p148 a37
def r150 : ShearTree.Region := {r147 with east := ((51/20),(1/4))}
def p151 : List ℕ := [17,79,12,17]
noncomputable def a152 := keep p151 a149
def r153 : ShearTree.Region := {r150 with north := ((399/160),(-3/8))}
def p154 : List ℕ := [7,11,1,0,5,0,96,0,1,4,0,1,1,0,22,3,9,1,6,0,10,1,2,0,4,1]
noncomputable def a155 := keep p154 a152
def r156 : ShearTree.Region := {r153 with hi := (1/64)}
def p157 : List ℕ := [8,2,6,0,2,2,5,1,0,6,0,9,2,0,12,3,8,6,1,0,7,0,0,6,2,2,4,5,1,2,1,3,1,0,1,1,13,13,0,2,5]
noncomputable def a158 := keep p157 a155
def r159 : ShearTree.Region := {r156 with east := ((51/20),(1/8))}
def p160 : List ℕ := [14,80]
noncomputable def a161 := keep p160 a158
def r162 : ShearTree.Region := {r159 with north := ((797/320),(-5/16))}
def p163 : List ℕ := [3,2,1,2,98,1,1,1,3,0,1,1,1,0,0,1,0,6]
noncomputable def a164 := keep p163 a161
def r167 : ShearTree.Region := {r159 with south := ((797/320),(-5/16))}
def p168 : List ℕ := [10,13,8,1,1,24,12,4,2,22]
noncomputable def a169 := keep p168 a161
def r170 : ShearTree.Region := {r167 with hi := (1/128)}
def p171 : List ℕ := [3,2,1,10,20,0,7,3,0,0,0,1,9,0,0,5,2,1,4,3,0,8,1,3,3,6,0,2,0,6]
noncomputable def a172 := keep p171 a169
def r175 : ShearTree.Region := {r167 with lo := (1/128)}
def p176 : List ℕ := [3,2,1,1,9,20,0,6,3,0,0,0,1,9,1,10,4,0,2,9,1,1,1,3,0,1,1,1,0,0,1,0,6]
noncomputable def a177 := keep p176 a169
def r184 : ShearTree.Region := {r156 with west := ((51/20),(1/8))}
def r185 : ShearTree.Region := {r184 with north := ((797/320),(-5/16))}
def p186 : List ℕ := [3,2,1,2,100,1,1,1,3,0,1,1,1,0,0,1,0,6]
noncomputable def a187 := keep p186 a158
def r190 : ShearTree.Region := {r184 with south := ((797/320),(-5/16))}
def p191 : List ℕ := [10,14,8,1,1,24,12,4,2,23]
noncomputable def a192 := keep p191 a158
def r193 : ShearTree.Region := {r190 with hi := (1/128)}
def p194 : List ℕ := [3,2,1,4,6,20,0,7,3,0,0,0,1,9,1,5,4,3,1,3,0,8,1,3,3,6,0,2,0,6]
noncomputable def a195 := keep p194 a192
def r198 : ShearTree.Region := {r190 with lo := (1/128)}
def p199 : List ℕ := [3,2,1,1,10,20,0,6,3,0,0,0,1,9,1,10,5,0,2,0,8,1,1,1,3,0,1,1,1,0,0,1,0,6]
noncomputable def a200 := keep p199 a192
def r208 : ShearTree.Region := {r153 with lo := (1/64)}
def p209 : List ℕ := [6,2,9,11,1,0,6,0,2,6,2,0,4,7,3,5,2,6,1,0,8,0,1,4,2,2,15,1,3,1,2,9,1,3,1,1,1,3,3,0,2,4,0]
noncomputable def a210 := keep p209 a155
def r211 : ShearTree.Region := {r208 with east := ((51/20),(1/8))}
def p212 : List ℕ := [19,2,57,21]
noncomputable def a213 := keep p212 a210
def r214 : ShearTree.Region := {r211 with north := ((797/320),(-5/16))}
def p215 : List ℕ := [11,98,2,7,3,0,1,0,5]
noncomputable def a216 := keep p215 a213
def r219 : ShearTree.Region := {r211 with south := ((797/320),(-5/16))}
def p220 : List ℕ := [9,26,1,8,10,0,0,13]
noncomputable def a221 := keep p220 a213
def r222 : ShearTree.Region := {r219 with hi := (3/128)}
def p223 : List ℕ := [3,6,4,4,1,2,9,10,0,2,3,1,9,1,11,2,3,0,0,1,0,5,2,0,2,7,3,0,1,0,5]
noncomputable def a224 := keep p223 a221
def r227 : ShearTree.Region := {r219 with lo := (3/128)}
def p228 : List ℕ := [3,6,4,4,1,2,6,2,2,0,6,0,2,3,1,0,7,0,1,18,0,2,0,9,2,7,3,0,1,0,5]
noncomputable def a229 := keep p228 a221
def r236 : ShearTree.Region := {r208 with west := ((51/20),(1/8))}
def p237 : List ℕ := [9,100,2,15]
noncomputable def a238 := keep p237 a210
def r239 : ShearTree.Region := {r236 with north := ((797/320),(-5/16))}
def p240 : List ℕ := [10,100,2,7,3,1,0,5]
noncomputable def a241 := keep p240 a238
def r244 : ShearTree.Region := {r236 with south := ((797/320),(-5/16))}
def p245 : List ℕ := [37,1,8,10,0,0,13,17]
noncomputable def a246 := keep p245 a238
def r247 : ShearTree.Region := {r244 with hi := (3/128)}
def p248 : List ℕ := [3,3,2,4,2,2,0,1,2,9,10,0,2,3,1,9,1,1,10,5,0,2,1,6,0,2,7,3,1,0,5]
noncomputable def a249 := keep p248 a246
def r252 : ShearTree.Region := {r244 with lo := (3/128)}
def p253 : List ℕ := [3,6,4,5,0,1,2,6,2,2,0,6,0,2,3,1,0,8,1,18,0,4,7,2,7,3,1,0,5]
noncomputable def a254 := keep p253 a246
def r265 : ShearTree.Region := {r150 with south := ((399/160),(-3/8))}
def p266 : List ℕ := [12,24,1,0,6,0,9,2,0,25,6,19,31,3,4]
noncomputable def a267 := keep p266 a152
def r268 : ShearTree.Region := {r265 with hi := (1/64)}
def p269 : List ℕ := [9,2,6,2,2,4,5,8,1,1,8,7,0,2,1,0,0,1,9,0,2,0,1,1,0,0,1,2,1,1,2,1,4,4,8,1,0,0,5,1,0,20,29,1]
noncomputable def a270 := keep p269 a267
def r271 : ShearTree.Region := {r268 with east := ((51/20),(1/8))}
def p272 : List ℕ := [14,71,5]
noncomputable def a273 := keep p272 a270
def r274 : ShearTree.Region := {r271 with north := ((799/320),(-7/16))}
def p275 : List ℕ := [7,9,3,0,58,0,0,3,1,0,0,12,3,9,7,0,4,5,1,2]
noncomputable def a276 := keep p275 a273
def r277 : ShearTree.Region := {r274 with hi := (1/128)}
def p278 : List ℕ := [20,0,0,7,3,7,0,2,0,5,0,0,0,2,4,0,5,8,21,13,2,6]
noncomputable def a279 := keep p278 a276
def r280 : ShearTree.Region := {r277 with east := ((51/20),(1/16))}
def p281 : List ℕ := [56]
noncomputable def a282 := keep p281 a279
def r283 : ShearTree.Region := {r280 with north := ((1597/640),(-13/32))}
def p284 : List ℕ := [3,2,1,6,45,6,4,5,3,6,3,7,0]
noncomputable def a285 := keep p284 a282
def r288 : ShearTree.Region := {r280 with south := ((1597/640),(-13/32))}
def p289 : List ℕ := [23,3,4,0,0,10,5,0,1,0]
noncomputable def a290 := keep p289 a282
def r291 : ShearTree.Region := {r288 with hi := (1/256)}
def p292 : List ℕ := [3,2,0,10,0,1,1,1,1,0,7,3,0,16,4,2,6,6,3]
noncomputable def a293 := keep p292 a290
def r296 : ShearTree.Region := {r288 with lo := (1/256)}
def p297 : List ℕ := [3,2,1,5,0,3,1,1,3,0,7,14,6,4,5,3,6,3,7,0]
noncomputable def a298 := keep p297 a290
def r305 : ShearTree.Region := {r277 with west := ((51/20),(1/16))}
def r306 : ShearTree.Region := {r305 with north := ((1597/640),(-13/32))}
def p307 : List ℕ := [3,2,1,6,40,5,6,4,5,3,6,3,7,0]
noncomputable def a308 := keep p307 a279
def r311 : ShearTree.Region := {r305 with south := ((1597/640),(-13/32))}
def p312 : List ℕ := [23,3,4,0,0,10,5,0,1,0]
noncomputable def a313 := keep p312 a279
def r314 : ShearTree.Region := {r311 with hi := (1/256)}
def p315 : List ℕ := [3,2,0,10,0,1,1,1,1,0,7,3,0,4,12,4,2,6,6,3]
noncomputable def a316 := keep p315 a313
def r319 : ShearTree.Region := {r311 with lo := (1/256)}
def p320 : List ℕ := [3,2,1,5,0,3,1,1,3,0,7,9,5,6,4,5,3,6,3,7,0]
noncomputable def a321 := keep p320 a313
def r329 : ShearTree.Region := {r274 with lo := (1/128)}
def p330 : List ℕ := [6,7,0,4,0,0,7,0,2,3,4,2,0,5,0,0,0,2,4,14,0,6,14,7,5,2,4,1]
noncomputable def a331 := keep p330 a276
def r336 : ShearTree.Region := {r271 with south := ((799/320),(-7/16))}
def p337 : List ℕ := [25,0,7,3,8,2,0,5,1,0,7,6,12]
noncomputable def a338 := keep p337 a273
def r339 : ShearTree.Region := {r336 with hi := (1/128)}
def p340 : List ℕ := [8,14,0,1,1,0,1,0,1,0,1,0,0,2,4,2,1,0,0,3,1,0,1,0,54,10]
noncomputable def a341 := keep p340 a338
def r342 : ShearTree.Region := {r339 with east := ((51/20),(1/16))}
def r343 : ShearTree.Region := {r342 with north := ((1599/640),(-15/32))}
def p344 : List ℕ := [16,4,25,3,0,0,27,13,4,1]
noncomputable def a345 := keep p344 a341
def r346 : ShearTree.Region := {r343 with hi := (1/256)}
def p347 : List ℕ := [11,6,2,0,1,0,1,0,2,0,1,1,2,2,2,0,7,7,1,0]
noncomputable def a348 := keep p347 a345
def r351 : ShearTree.Region := {r343 with lo := (1/256)}
def p352 : List ℕ := [7,6,0,2,0,1,2,0,1,0,2,0,1,1,2,2,0,0,0,0,0,0,6,5,3,6,9,0,6,6]
noncomputable def a353 := keep p352 a345
def r358 : ShearTree.Region := {r342 with south := ((1599/640),(-15/32))}
def p359 : List ℕ := [11,7,3,3,1,0,3,1,1,9,0,10]
noncomputable def a360 := keep p359 a341
def r361 : ShearTree.Region := {r358 with hi := (1/256)}
def p362 : List ℕ := [9,2,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,0,0,1,5,1]
noncomputable def a363 := keep p362 a360
def r366 : ShearTree.Region := {r358 with lo := (1/256)}
def p367 : List ℕ := [7,4,2,0,1,0,1,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0,2,1,10,9,7,0,4,4,1]
noncomputable def a368 := keep p367 a360
def r374 : ShearTree.Region := {r339 with west := ((51/20),(1/16))}
def r375 : ShearTree.Region := {r374 with north := ((1599/640),(-15/32))}
def p376 : List ℕ := [16,4,25,3,0,0,27,13,4,1]
noncomputable def a377 := keep p376 a341
def r378 : ShearTree.Region := {r375 with hi := (1/256)}
def p379 : List ℕ := [11,6,2,0,1,0,1,0,2,0,1,1,2,2,2,0,7,7,1,0]
noncomputable def a380 := keep p379 a377
def r383 : ShearTree.Region := {r375 with lo := (1/256)}
def p384 : List ℕ := [7,6,0,2,0,1,2,0,1,0,2,0,1,1,5,0,0,0,0,0,0,6,5,3,6,9,0,6,6]
noncomputable def a385 := keep p384 a377
def r390 : ShearTree.Region := {r374 with south := ((1599/640),(-15/32))}
def p391 : List ℕ := [11,7,3,3,1,0,3,1,1,9,0,10]
noncomputable def a392 := keep p391 a341
def r393 : ShearTree.Region := {r390 with hi := (1/256)}
def p394 : List ℕ := [9,2,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,0,0,1,5,1]
noncomputable def a395 := keep p394 a392
def r398 : ShearTree.Region := {r390 with lo := (1/256)}
def p399 : List ℕ := [7,4,2,0,1,0,1,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0,2,1,10,9,7,0,4,4,1]
noncomputable def a400 := keep p399 a392
def r408 : ShearTree.Region := {r336 with lo := (1/128)}
def p409 : List ℕ := [7,7,0,0,3,0,1,3,0,2,1,2,0,0,7,2,1,0,7,1,0,4,0,0,2,0,0,0,0,12,3,6,2,7,0,4,0,4,1,2]
noncomputable def a410 := keep p409 a338
def r411 : ShearTree.Region := {r408 with east := ((51/20),(1/16))}
def p412 : List ℕ := [40]
noncomputable def a413 := keep p412 a410
def r414 : ShearTree.Region := {r411 with north := ((1599/640),(-15/32))}
def p415 : List ℕ := [85,4,1]
noncomputable def a416 := keep p415 a413
def r419 : ShearTree.Region := {r411 with south := ((1599/640),(-15/32))}
def p420 : List ℕ := [17,1,0,3,4,0,3,6]
noncomputable def a421 := keep p420 a413
def r422 : ShearTree.Region := {r419 with hi := (3/256)}
def p423 : List ℕ := [11,2,1,1,0,1,0,2,0,0,1,0,1,0,4,0,0,2,2,30]
noncomputable def a424 := keep p423 a421
def r427 : ShearTree.Region := {r419 with lo := (3/256)}
def p428 : List ℕ := [18,0,1,0,2,1,2,1,5,1,1,0,2,0,29,4,1]
noncomputable def a429 := keep p428 a421
def r436 : ShearTree.Region := {r408 with west := ((51/20),(1/16))}
def r437 : ShearTree.Region := {r436 with north := ((1599/640),(-15/32))}
def p438 : List ℕ := [86,4,1]
noncomputable def a439 := keep p438 a410
def r442 : ShearTree.Region := {r436 with south := ((1599/640),(-15/32))}
def p443 : List ℕ := [17,1,0,3,4,0,3,7]
noncomputable def a444 := keep p443 a410
def r445 : ShearTree.Region := {r442 with hi := (3/256)}
def p446 : List ℕ := [11,2,1,1,0,1,0,2,0,0,1,0,1,0,0,4,0,0,2,2,30,4]
noncomputable def a447 := keep p446 a444
def r450 : ShearTree.Region := {r442 with lo := (3/256)}
def p451 : List ℕ := [18,0,1,0,2,1,2,1,6,1,2,2,0,29,4,1]
noncomputable def a452 := keep p451 a444
def r464 : ShearTree.Region := {r268 with west := ((51/20),(1/8))}
def r465 : ShearTree.Region := {r464 with north := ((799/320),(-7/16))}
def p466 : List ℕ := [7,10,3,0,58,0,0,4,1,1,0,12,3,9,7,0,4,5,1,2]
noncomputable def a467 := keep p466 a270
def r468 : ShearTree.Region := {r465 with hi := (1/128)}
def p469 : List ℕ := [13,7,0,0,7,3,7,0,2,0,5,0,0,0,2,4,6,6,2,0,21,13,2,6]
noncomputable def a470 := keep p469 a467
def r471 : ShearTree.Region := {r468 with east := ((51/20),(3/16))}
def r472 : ShearTree.Region := {r471 with north := ((1597/640),(-13/32))}
def p473 : List ℕ := [3,2,1,6,34,12,6,4,5,3,6,3,7,0]
noncomputable def a474 := keep p473 a470
def r477 : ShearTree.Region := {r471 with south := ((1597/640),(-13/32))}
def p478 : List ℕ := [23,3,4,0,0,10,6,0,1,0]
noncomputable def a479 := keep p478 a470
def r480 : ShearTree.Region := {r477 with hi := (1/256)}
def p481 : List ℕ := [3,2,0,10,0,1,1,1,1,0,7,3,0,2,2,12,4,2,6,6,3]
noncomputable def a482 := keep p481 a479
def r485 : ShearTree.Region := {r477 with lo := (1/256)}
def p486 : List ℕ := [3,2,0,0,5,0,3,1,1,3,0,7,7,8,6,4,5,3,6,3,7,0]
noncomputable def a487 := keep p486 a479
def r493 : ShearTree.Region := {r468 with west := ((51/20),(3/16))}
def r494 : ShearTree.Region := {r493 with north := ((1597/640),(-13/32))}
def p495 : List ℕ := [3,2,1,6,47,6,4,5,3,6,3,7,0]
noncomputable def a496 := keep p495 a470
def r499 : ShearTree.Region := {r493 with south := ((1597/640),(-13/32))}
def p500 : List ℕ := [23,3,4,0,0,10,6,0,1,0]
noncomputable def a501 := keep p500 a470
def r502 : ShearTree.Region := {r499 with hi := (1/256)}
def p503 : List ℕ := [3,2,0,10,0,1,1,1,1,0,7,3,0,2,2,12,4,2,6,6,3]
noncomputable def a504 := keep p503 a501
def r507 : ShearTree.Region := {r499 with lo := (1/256)}
def p508 : List ℕ := [3,2,0,0,5,0,3,1,1,3,0,7,16,6,4,2,2,3,6,3,7,0]
noncomputable def a509 := keep p508 a501
def r517 : ShearTree.Region := {r465 with lo := (1/128)}
def p518 : List ℕ := [6,8,0,4,0,0,7,0,2,3,4,2,0,5,0,0,0,2,4,15,0,0,6,14,7,5,2,4,1]
noncomputable def a519 := keep p518 a467
def r524 : ShearTree.Region := {r464 with south := ((799/320),(-7/16))}
def p525 : List ℕ := [26,0,7,3,8,2,0,5,1,0,7,6,13]
noncomputable def a526 := keep p525 a270
def r527 : ShearTree.Region := {r524 with hi := (1/128)}
def p528 : List ℕ := [8,5,9,0,1,1,0,1,0,1,0,1,0,0,7,2,1,0,0,5,0,1,0,8,4,42,10]
noncomputable def a529 := keep p528 a526
def r530 : ShearTree.Region := {r527 with east := ((51/20),(3/16))}
def p531 : List ℕ := [29]
noncomputable def a532 := keep p531 a529
def r533 : ShearTree.Region := {r530 with north := ((1599/640),(-15/32))}
def p534 : List ℕ := [16,4,26,3,0,0,27,13,4,1]
noncomputable def a535 := keep p534 a532
def r536 : ShearTree.Region := {r533 with hi := (1/256)}
def p537 : List ℕ := [11,6,2,0,1,0,1,0,2,0,1,1,0,2,2,2,0,7,7,1,0]
noncomputable def a538 := keep p537 a535
def r541 : ShearTree.Region := {r533 with lo := (1/256)}
def p542 : List ℕ := [7,6,0,2,0,1,2,0,1,0,2,0,1,1,6,0,0,0,0,0,0,6,5,3,6,9,0,6,6]
noncomputable def a543 := keep p542 a535
def r548 : ShearTree.Region := {r530 with south := ((1599/640),(-15/32))}
def p549 : List ℕ := [11,7,3,3,1,0,3,1,1,10,0,10]
noncomputable def a550 := keep p549 a532
def r551 : ShearTree.Region := {r548 with hi := (1/256)}
def p552 : List ℕ := [9,2,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,0,0,1,5,1]
noncomputable def a553 := keep p552 a550
def r556 : ShearTree.Region := {r548 with lo := (1/256)}
def p557 : List ℕ := [7,4,2,0,1,0,1,0,0,0,0,0,0,0,2,3,0,0,0,0,1,0,0,0,2,1,10,9,7,0,4,4,1]
noncomputable def a558 := keep p557 a550
def r565 : ShearTree.Region := {r527 with west := ((51/20),(3/16))}
def r566 : ShearTree.Region := {r565 with north := ((1599/640),(-15/32))}
def p567 : List ℕ := [16,4,7,19,3,0,0,27,13,4,1]
noncomputable def a568 := keep p567 a529
def r569 : ShearTree.Region := {r566 with hi := (1/256)}
def p570 : List ℕ := [11,6,2,0,1,0,1,0,2,0,1,1,0,2,2,2,0,7,7,1,0]
noncomputable def a571 := keep p570 a568
def r574 : ShearTree.Region := {r566 with lo := (1/256)}
def p575 : List ℕ := [7,6,0,2,0,1,2,0,1,0,2,0,1,1,6,0,0,0,0,0,0,6,5,2,0,6,9,0,6,6]
noncomputable def a576 := keep p575 a568
def r581 : ShearTree.Region := {r565 with south := ((1599/640),(-15/32))}
def p582 : List ℕ := [11,7,3,3,2,0,3,1,1,10,0,10]
noncomputable def a583 := keep p582 a529
def r584 : ShearTree.Region := {r581 with hi := (1/256)}
def p585 : List ℕ := [9,2,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,10,0,0,1,5,1]
noncomputable def a586 := keep p585 a583
def r589 : ShearTree.Region := {r581 with lo := (1/256)}
def p590 : List ℕ := [7,1,2,2,0,1,0,1,0,0,0,0,0,0,0,0,2,3,0,0,0,0,1,0,0,0,2,1,9,0,9,7,0,4,4,1]
noncomputable def a591 := keep p590 a583
def r599 : ShearTree.Region := {r524 with lo := (1/128)}
def p600 : List ℕ := [7,8,0,0,3,0,1,3,0,2,1,2,0,0,7,2,1,0,7,1,0,4,0,0,3,0,0,0,0,0,12,3,6,2,7,0,4,0,4,1,2]
noncomputable def a601 := keep p600 a526
def r602 : ShearTree.Region := {r599 with east := ((51/20),(3/16))}
def p603 : List ℕ := [13]
noncomputable def a604 := keep p603 a601
def r605 : ShearTree.Region := {r602 with north := ((1599/640),(-15/32))}
def p606 : List ℕ := [87,4,1]
noncomputable def a607 := keep p606 a604
def r610 : ShearTree.Region := {r602 with south := ((1599/640),(-15/32))}
def p611 : List ℕ := [17,1,0,3,4,0,3,7]
noncomputable def a612 := keep p611 a604
def r613 : ShearTree.Region := {r610 with hi := (3/256)}
def p614 : List ℕ := [11,2,1,1,0,1,0,2,0,0,1,0,1,1,4,0,0,0,2,2,30,4]
noncomputable def a615 := keep p614 a612
def r618 : ShearTree.Region := {r610 with lo := (3/256)}
def p619 : List ℕ := [18,0,1,0,2,1,2,1,6,2,2,2,0,29,4,1]
noncomputable def a620 := keep p619 a612
def r627 : ShearTree.Region := {r599 with west := ((51/20),(3/16))}
def r628 : ShearTree.Region := {r627 with north := ((1599/640),(-15/32))}
def p629 : List ℕ := [88,4,1]
noncomputable def a630 := keep p629 a601
def r633 : ShearTree.Region := {r627 with south := ((1599/640),(-15/32))}
def p634 : List ℕ := [18,1,0,3,4,0,3,7]
noncomputable def a635 := keep p634 a601
def r636 : ShearTree.Region := {r633 with hi := (3/256)}
def p637 : List ℕ := [7,3,1,1,1,1,0,1,0,2,0,0,1,0,1,1,4,0,1,2,2,30,4]
noncomputable def a638 := keep p637 a635
def r641 : ShearTree.Region := {r633 with lo := (3/256)}
def p642 : List ℕ := [19,0,1,0,2,1,2,1,6,2,2,3,29,4,1]
noncomputable def a643 := keep p642 a635
def r656 : ShearTree.Region := {r265 with lo := (1/64)}
def p657 : List ℕ := [7,10,0,0,0,0,4,0,4,2,8,1,0,0,8,0,6,0,2,1,0,0,0,0,9,0,3,1,2,0,1,6,2,4,0,1,3,0,0,0,0,1,0,3,0,14,3,6,2,1,2,3,0,4,3,1,1,2,0,4,1]
noncomputable def a658 := keep p657 a267
def r659 : ShearTree.Region := {r656 with east := ((51/20),(1/8))}
def p660 : List ℕ := [19,2,44,19]
noncomputable def a661 := keep p660 a658
def r662 : ShearTree.Region := {r659 with north := ((799/320),(-7/16))}
def p663 : List ℕ := [102,17,7]
noncomputable def a664 := keep p663 a661
def r665 : ShearTree.Region := {r662 with hi := (3/128)}
def p666 : List ℕ := [6,2,11,0,3,3,0,4,0,6,0,5,0,0,2,4,0,5,1,4,2,3,1,5,0,1,0,8,4,1,2,1,9]
noncomputable def a667 := keep p666 a664
def r670 : ShearTree.Region := {r662 with lo := (3/128)}
def p671 : List ℕ := [6,2,2,8,0,3,4,1,2,0,6,0,5,0,0,2,4,0,12,8,5,4,2,4,4,1,2,0,0,1,0,6]
noncomputable def a672 := keep p671 a664
def r677 : ShearTree.Region := {r659 with south := ((799/320),(-7/16))}
def p678 : List ℕ := [21,22,0,6,9,12]
noncomputable def a679 := keep p678 a661
def r680 : ShearTree.Region := {r677 with hi := (3/128)}
def p681 : List ℕ := [21,3,0,2,0,1,2,0,0,7,2,0,1,0,4,5,1,6,5,0,5,1,0,25,7]
noncomputable def a682 := keep p681 a679
def r683 : ShearTree.Region := {r680 with east := ((51/20),(1/16))}
def p684 : List ℕ := [43,12,1]
noncomputable def a685 := keep p684 a682
def r688 : ShearTree.Region := {r680 with west := ((51/20),(1/16))}
def p689 : List ℕ := [8]
noncomputable def a690 := keep p689 a682
def r691 : ShearTree.Region := {r688 with north := ((1599/640),(-15/32))}
def p692 : List ℕ := [6,1,48,5,8]
noncomputable def a693 := keep p692 a690
def r696 : ShearTree.Region := {r688 with south := ((1599/640),(-15/32))}
def p697 : List ℕ := [36,11,4]
noncomputable def a698 := keep p697 a690
def r705 : ShearTree.Region := {r677 with lo := (3/128)}
def p706 : List ℕ := [6,2,11,3,3,0,1,2,0,0,7,2,0,2,4,7,12,5,11,1,4,1,4,3,6,0]
noncomputable def a707 := keep p706 a679
def r714 : ShearTree.Region := {r656 with west := ((51/20),(1/8))}
def p715 : List ℕ := [81,13,2]
noncomputable def a716 := keep p715 a658
def r717 : ShearTree.Region := {r714 with north := ((799/320),(-7/16))}
def p718 : List ℕ := [103,17,7]
noncomputable def a719 := keep p718 a716
def r720 : ShearTree.Region := {r717 with hi := (3/128)}
def p721 : List ℕ := [6,1,0,9,2,0,0,3,3,0,4,0,6,0,5,0,0,2,4,0,2,3,1,4,7,1,4,1,8,4,1,2,1,1,7]
noncomputable def a722 := keep p721 a719
def r725 : ShearTree.Region := {r717 with lo := (3/128)}
def p726 : List ℕ := [6,2,2,9,0,4,4,1,2,0,6,0,5,0,0,7,0,13,14,1,0,2,4,4,1,2,0,0,1,0,6]
noncomputable def a727 := keep p726 a719
def r732 : ShearTree.Region := {r714 with south := ((799/320),(-7/16))}
def p733 : List ℕ := [23,22,0,6,9,13,16]
noncomputable def a734 := keep p733 a716
def r735 : ShearTree.Region := {r732 with hi := (3/128)}
def p736 : List ℕ := [8,2,7,2,0,3,0,2,0,1,2,0,0,7,2,0,1,0,4,6,1,11,1,13,17,7]
noncomputable def a737 := keep p736 a734
def r740 : ShearTree.Region := {r732 with lo := (3/128)}
def p741 : List ℕ := [6,2,12,0,3,0,2,0,1,2,0,0,7,2,0,2,4,8,18,8,1,4,1,4,3,6,0]
noncomputable def a742 := keep p741 a734
def r755 : ShearTree.Region := {r147 with west := ((51/20),(1/4))}
def r756 : ShearTree.Region := {r755 with north := ((399/160),(-3/8))}
def p757 : List ℕ := [7,12,1,0,5,0,99,0,1,4,0,1,1,0,22,3,9,1,6,0,10,1,2,0,4,1]
noncomputable def a758 := keep p757 a149
def r759 : ShearTree.Region := {r756 with hi := (1/64)}
def p760 : List ℕ := [8,2,4,2,12,1,0,6,0,9,2,0,12,3,8,6,0,1,0,8,0,0,6,5,3,1,10,1,3,1,0,1,1,13,13,0,2,5]
noncomputable def a761 := keep p760 a758
def r762 : ShearTree.Region := {r759 with east := ((51/20),(3/8))}
def p763 : List ℕ := [16,2,63,22]
noncomputable def a764 := keep p763 a761
def r765 : ShearTree.Region := {r762 with north := ((797/320),(-5/16))}
def p766 : List ℕ := [3,2,1,2,89,13,1,1,1,3,0,1,1,1,0,0,1,0,6]
noncomputable def a767 := keep p766 a764
def r768 : ShearTree.Region := {r765 with hi := (1/128)}
def p769 : List ℕ := [7,2,5,5,8,3,24,12,4,2,3,20,12,0,4,1,4]
noncomputable def a770 := keep p769 a767
def r773 : ShearTree.Region := {r765 with lo := (1/128)}
def p774 : List ℕ := [7,8,5,8,1,1,8,11,1,1,12,4,6,20,0,11,0,4,6]
noncomputable def a775 := keep p774 a767
def r780 : ShearTree.Region := {r762 with south := ((797/320),(-5/16))}
def p781 : List ℕ := [10,15,8,1,1,24,12,4,2,25]
noncomputable def a782 := keep p781 a764
def r783 : ShearTree.Region := {r780 with hi := (1/128)}
def p784 : List ℕ := [3,2,1,4,5,1,21,7,3,0,0,0,1,9,1,5,1,3,5,1,2,0,8,1,3,3,6,0,2,0,6]
noncomputable def a785 := keep p784 a782
def r788 : ShearTree.Region := {r780 with lo := (1/128)}
def p789 : List ℕ := [3,2,1,1,8,2,20,0,6,3,0,0,0,1,9,1,7,3,5,0,0,2,0,8,1,1,1,3,0,1,1,1,0,0,1,0,6]
noncomputable def a790 := keep p789 a782
def r797 : ShearTree.Region := {r759 with west := ((51/20),(3/8))}
def r798 : ShearTree.Region := {r797 with north := ((797/320),(-5/16))}
def p799 : List ℕ := [3,2,1,2,107,1,1,1,3,0,1,1,1,0,0,1,0,6]
noncomputable def a800 := keep p799 a761
def r801 : ShearTree.Region := {r798 with hi := (1/128)}
def p802 : List ℕ := [7,2,1,2,2,5,8,3,24,12,3,1,2,3,11,1,8,12,0,4,1,4]
noncomputable def a803 := keep p802 a800
def r806 : ShearTree.Region := {r798 with lo := (1/128)}
def p807 : List ℕ := [7,16,8,1,1,8,11,1,1,12,5,23,5,0,11,0,4,6]
noncomputable def a808 := keep p807 a800
def r813 : ShearTree.Region := {r797 with south := ((797/320),(-5/16))}
def p814 : List ℕ := [10,17,8,1,1,24,12,5,2,26]
noncomputable def a815 := keep p814 a761
def r816 : ShearTree.Region := {r813 with hi := (1/128)}
def p817 : List ℕ := [3,2,1,4,1,2,2,1,21,7,3,0,0,0,1,9,1,1,4,1,3,5,1,1,1,0,8,1,3,3,6,0,2,0,6]
noncomputable def a818 := keep p817 a815
def r821 : ShearTree.Region := {r813 with lo := (1/128)}
def p822 : List ℕ := [3,2,1,1,13,20,0,6,3,0,0,0,1,9,1,12,5,0,4,0,8,1,1,1,3,0,1,1,1,0,0,1,0,6]
noncomputable def a823 := keep p822 a815
def r831 : ShearTree.Region := {r756 with lo := (1/64)}
def p832 : List ℕ := [6,2,1,20,1,0,6,0,2,6,2,0,4,7,3,5,2,6,2,0,8,1,1,4,5,5,10,1,3,1,0,1,1,7,1,3,1,1,1,1,1,3,0,2,4,0]
noncomputable def a833 := keep p832 a758
def r834 : ShearTree.Region := {r831 with east := ((51/20),(3/8))}
def p835 : List ℕ := [13]
noncomputable def a836 := keep p835 a833
def r837 : ShearTree.Region := {r834 with north := ((797/320),(-5/16))}
def p838 : List ℕ := [10,104,2,7,3,1,0,5]
noncomputable def a839 := keep p838 a836
def r842 : ShearTree.Region := {r834 with south := ((797/320),(-5/16))}
def p843 : List ℕ := [38,1,8,10,0,0,14,36]
noncomputable def a844 := keep p843 a836
def r845 : ShearTree.Region := {r842 with hi := (3/128)}
def p846 : List ℕ := [3,3,1,0,4,7,1,2,9,10,0,2,3,1,6,3,1,2,7,3,1,4,0,4,0,5,2,7,3,1,0,5]
noncomputable def a847 := keep p846 a844
def r850 : ShearTree.Region := {r842 with lo := (3/128)}
def p851 : List ℕ := [3,3,2,4,7,1,2,6,2,2,0,6,0,2,3,1,0,9,1,2,7,10,0,4,0,5,2,7,3,1,0,1,3]
noncomputable def a852 := keep p851 a844
def r859 : ShearTree.Region := {r831 with west := ((51/20),(3/8))}
def p860 : List ℕ := [7,107]
noncomputable def a861 := keep p860 a833
def r862 : ShearTree.Region := {r859 with north := ((797/320),(-5/16))}
def p863 : List ℕ := [9,104,2,7,3,1,0,5]
noncomputable def a864 := keep p863 a861
def r867 : ShearTree.Region := {r859 with south := ((797/320),(-5/16))}
def p868 : List ℕ := [38,1,8,10,0,0,14,30]
noncomputable def a869 := keep p868 a861
def r870 : ShearTree.Region := {r867 with hi := (3/128)}
def p871 : List ℕ := [3,4,0,2,2,7,1,2,9,10,0,2,3,1,10,1,14,1,4,0,4,5,2,7,3,1,0,5]
noncomputable def a872 := keep p871 a869
def r875 : ShearTree.Region := {r867 with lo := (3/128)}
def p876 : List ℕ := [3,4,0,5,7,1,2,6,2,2,0,6,0,2,3,1,0,9,1,21,0,4,5,1,0,7,3,1,0,1,3]
noncomputable def a877 := keep p876 a869
def r888 : ShearTree.Region := {r755 with south := ((399/160),(-3/8))}
def p889 : List ℕ := [12,25,1,0,6,0,9,2,0,25,6,21,32,3,4]
noncomputable def a890 := keep p889 a149
def r891 : ShearTree.Region := {r888 with hi := (1/64)}
def p892 : List ℕ := [9,2,3,3,16,8,1,1,8,7,0,2,1,0,0,1,8,1,0,2,0,1,2,0,0,1,2,1,4,1,1,3,4,10,0,0,5,1,0,20,29,1]
noncomputable def a893 := keep p892 a890
def r894 : ShearTree.Region := {r891 with east := ((51/20),(3/8))}
def p895 : List ℕ := [19,2,78]
noncomputable def a896 := keep p895 a893
def r897 : ShearTree.Region := {r894 with north := ((799/320),(-7/16))}
def p898 : List ℕ := [7,10,3,0,49,11,0,0,4,1,1,0,12,3,9,7,0,4,5,1,2]
noncomputable def a899 := keep p898 a896
def r900 : ShearTree.Region := {r897 with hi := (1/128)}
def p901 : List ℕ := [13,7,0,0,0,7,3,8,2,0,5,0,0,0,2,4,6,0,9,0,21,13,2,6]
noncomputable def a902 := keep p901 a899
def r903 : ShearTree.Region := {r900 with east := ((51/20),(5/16))}
def r904 : ShearTree.Region := {r903 with north := ((1597/640),(-13/32))}
def p905 : List ℕ := [3,2,1,6,49,6,4,5,3,6,3,7,0]
noncomputable def a906 := keep p905 a902
def r909 : ShearTree.Region := {r903 with south := ((1597/640),(-13/32))}
def p910 : List ℕ := [23,3,4,0,0,11,6,0,1,0]
noncomputable def a911 := keep p910 a902
def r912 : ShearTree.Region := {r909 with hi := (1/256)}
def p913 : List ℕ := [3,2,0,10,0,1,1,1,1,0,3,4,3,0,2,2,4,8,4,2,6,6,3]
noncomputable def a914 := keep p913 a911
def r917 : ShearTree.Region := {r909 with lo := (1/256)}
def p918 : List ℕ := [3,2,0,0,5,0,3,1,1,3,0,8,17,6,4,2,2,3,6,3,7,0]
noncomputable def a919 := keep p918 a911
def r925 : ShearTree.Region := {r900 with west := ((51/20),(5/16))}
def r926 : ShearTree.Region := {r925 with north := ((1597/640),(-13/32))}
def p927 : List ℕ := [3,2,1,6,49,6,4,5,3,6,3,7,0]
noncomputable def a928 := keep p927 a902
def r931 : ShearTree.Region := {r925 with south := ((1597/640),(-13/32))}
def p932 : List ℕ := [23,3,4,0,0,11,6,0,1,0]
noncomputable def a933 := keep p932 a902
def r934 : ShearTree.Region := {r931 with hi := (1/256)}
def p935 : List ℕ := [3,2,0,10,0,1,1,1,1,0,3,4,3,0,2,2,4,8,4,2,6,6,3]
noncomputable def a936 := keep p935 a933
def r939 : ShearTree.Region := {r931 with lo := (1/256)}
def p940 : List ℕ := [3,2,0,0,5,0,3,1,1,3,0,8,17,6,4,2,2,3,6,3,7,0]
noncomputable def a941 := keep p940 a933
def r949 : ShearTree.Region := {r897 with lo := (1/128)}
def p950 : List ℕ := [6,8,0,4,0,0,0,7,0,2,3,4,2,0,5,0,0,0,2,4,7,8,0,7,14,7,5,2,4,1]
noncomputable def a951 := keep p950 a899
def r956 : ShearTree.Region := {r894 with south := ((799/320),(-7/16))}
def p957 : List ℕ := [27,0,7,3,8,2,0,5,1,0,7,7,14]
noncomputable def a958 := keep p957 a896
def r959 : ShearTree.Region := {r956 with hi := (1/128)}
def p960 : List ℕ := [8,5,9,0,0,1,1,0,1,0,1,0,1,0,0,7,2,1,0,0,5,0,0,1,0,0,13,42,10]
noncomputable def a961 := keep p960 a958
def r962 : ShearTree.Region := {r959 with east := ((51/20),(5/16))}
def r963 : ShearTree.Region := {r962 with north := ((1599/640),(-15/32))}
def p964 : List ℕ := [16,4,27,4,0,0,27,13,4,1]
noncomputable def a965 := keep p964 a961
def r966 : ShearTree.Region := {r963 with hi := (1/256)}
def p967 : List ℕ := [11,6,2,0,1,0,1,0,0,2,0,1,1,0,2,2,2,0,0,7,7,1,0]
noncomputable def a968 := keep p967 a965
def r971 : ShearTree.Region := {r963 with lo := (1/256)}
def p972 : List ℕ := [7,6,0,2,0,1,2,0,2,0,2,0,1,1,6,0,0,0,1,0,0,6,5,2,0,6,9,0,6,6]
noncomputable def a973 := keep p972 a965
def r978 : ShearTree.Region := {r962 with south := ((1599/640),(-15/32))}
def p979 : List ℕ := [11,7,3,3,2,0,3,1,1,10,1,10]
noncomputable def a980 := keep p979 a961
def r981 : ShearTree.Region := {r978 with hi := (1/256)}
def p982 : List ℕ := [9,2,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,7,0,0,1,5,1]
noncomputable def a983 := keep p982 a980
def r986 : ShearTree.Region := {r978 with lo := (1/256)}
def p987 : List ℕ := [7,1,2,2,0,1,0,1,0,0,0,1,0,0,0,2,3,0,0,0,0,2,0,0,0,2,1,9,0,9,7,0,4,4,1]
noncomputable def a988 := keep p987 a980
def r994 : ShearTree.Region := {r959 with west := ((51/20),(5/16))}
def r995 : ShearTree.Region := {r994 with north := ((1599/640),(-15/32))}
def p996 : List ℕ := [16,4,27,4,0,0,27,13,4,1]
noncomputable def a997 := keep p996 a961
def r998 : ShearTree.Region := {r995 with hi := (1/256)}
def p999 : List ℕ := [11,6,2,0,1,0,1,0,0,2,0,1,1,6,2,0,0,7,7,1,0]
noncomputable def a1000 := keep p999 a997
def r1003 : ShearTree.Region := {r995 with lo := (1/256)}
def p1004 : List ℕ := [7,6,0,2,0,1,2,0,2,0,2,0,1,1,6,0,0,0,1,0,0,6,5,2,0,6,9,0,6,6]
noncomputable def a1005 := keep p1004 a997
def r1010 : ShearTree.Region := {r994 with south := ((1599/640),(-15/32))}
def p1011 : List ℕ := [11,7,3,3,2,0,3,1,1,10,1,10]
noncomputable def a1012 := keep p1011 a961
def r1013 : ShearTree.Region := {r1010 with hi := (1/256)}
def p1014 : List ℕ := [9,2,3,0,2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,3,7,0,0,1,5,1]
noncomputable def a1015 := keep p1014 a1012
def r1018 : ShearTree.Region := {r1010 with lo := (1/256)}
def p1019 : List ℕ := [7,1,2,2,0,1,0,1,0,0,0,1,0,0,0,2,3,0,0,0,0,2,0,0,0,2,1,9,0,9,7,0,4,4,1]
noncomputable def a1020 := keep p1019 a1012
def r1028 : ShearTree.Region := {r956 with lo := (1/128)}
def p1029 : List ℕ := [7,8,0,0,3,0,1,0,3,0,2,1,2,0,0,7,2,1,0,6,1,1,0,0,4,0,0,3,0,0,1,0,12,3,6,2,7,0,4,0,4,1,2]
noncomputable def a1030 := keep p1029 a958
def r1031 : ShearTree.Region := {r1028 with east := ((51/20),(5/16))}
def r1032 : ShearTree.Region := {r1031 with north := ((1599/640),(-15/32))}
def p1033 : List ℕ := [89,4,1]
noncomputable def a1034 := keep p1033 a1030
def r1037 : ShearTree.Region := {r1031 with south := ((1599/640),(-15/32))}
def p1038 : List ℕ := [18,1,0,3,4,0,3,7]
noncomputable def a1039 := keep p1038 a1030
def r1040 : ShearTree.Region := {r1037 with hi := (3/256)}
def p1041 : List ℕ := [7,3,1,1,1,1,0,1,0,2,0,0,1,0,1,1,4,0,1,0,2,2,30,4]
noncomputable def a1042 := keep p1041 a1039
def r1045 : ShearTree.Region := {r1037 with lo := (3/256)}
def p1046 : List ℕ := [19,0,1,0,2,1,2,1,6,2,3,3,29,4,1]
noncomputable def a1047 := keep p1046 a1039
def r1053 : ShearTree.Region := {r1028 with west := ((51/20),(5/16))}
def r1054 : ShearTree.Region := {r1053 with north := ((1599/640),(-15/32))}
def p1055 : List ℕ := [89,4,1]
noncomputable def a1056 := keep p1055 a1030
def r1059 : ShearTree.Region := {r1053 with south := ((1599/640),(-15/32))}
def p1060 : List ℕ := [18,1,0,3,4,0,3,7]
noncomputable def a1061 := keep p1060 a1030
def r1062 : ShearTree.Region := {r1059 with hi := (3/256)}
def p1063 : List ℕ := [7,1,1,1,1,1,1,0,1,0,2,0,0,1,0,1,1,4,0,1,0,2,2,8,21,4]
noncomputable def a1064 := keep p1063 a1061
def r1067 : ShearTree.Region := {r1059 with lo := (3/256)}
def p1068 : List ℕ := [7,11,0,1,0,2,1,2,1,6,2,3,3,7,21,4,1]
noncomputable def a1069 := keep p1068 a1061
def r1081 : ShearTree.Region := {r891 with west := ((51/20),(3/8))}
def r1082 : ShearTree.Region := {r1081 with north := ((799/320),(-7/16))}
def p1083 : List ℕ := [7,10,5,0,61,0,0,4,1,1,0,13,3,9,7,0,4,5,1,2]
noncomputable def a1084 := keep p1083 a893
def r1085 : ShearTree.Region := {r1082 with hi := (1/128)}
def p1086 : List ℕ := [13,3,2,2,0,0,0,7,3,8,2,0,5,0,0,0,2,4,2,4,0,9,0,1,20,13,2,6]
noncomputable def a1087 := keep p1086 a1084
def r1088 : ShearTree.Region := {r1085 with east := ((51/20),(7/16))}
def r1089 : ShearTree.Region := {r1088 with north := ((1597/640),(-13/32))}
def p1090 : List ℕ := [3,2,1,6,49,6,4,5,3,6,3,7,0]
noncomputable def a1091 := keep p1090 a1087
def r1094 : ShearTree.Region := {r1088 with south := ((1597/640),(-13/32))}
def p1095 : List ℕ := [23,3,4,0,0,11,6,0,1,0]
noncomputable def a1096 := keep p1095 a1087
def r1097 : ShearTree.Region := {r1094 with hi := (1/256)}
def p1098 : List ℕ := [3,2,0,10,0,1,1,1,1,0,3,4,3,0,5,4,8,4,2,6,6,3]
noncomputable def a1099 := keep p1098 a1096
def r1102 : ShearTree.Region := {r1094 with lo := (1/256)}
def p1103 : List ℕ := [3,2,0,0,5,0,3,1,1,3,0,8,17,6,4,2,2,3,6,3,7,0]
noncomputable def a1104 := keep p1103 a1096
def r1110 : ShearTree.Region := {r1085 with west := ((51/20),(7/16))}
def r1111 : ShearTree.Region := {r1110 with north := ((1597/640),(-13/32))}
def p1112 : List ℕ := [3,2,1,6,49,6,4,5,3,6,3,7,0]
noncomputable def a1113 := keep p1112 a1087
def r1116 : ShearTree.Region := {r1110 with south := ((1597/640),(-13/32))}
def p1117 : List ℕ := [23,3,4,0,0,11,6,0,1,0]
noncomputable def a1118 := keep p1117 a1087
def r1119 : ShearTree.Region := {r1116 with hi := (1/256)}
def p1120 : List ℕ := [3,2,0,10,0,1,1,1,1,0,3,4,3,0,10,8,4,2,6,6,3]
noncomputable def a1121 := keep p1120 a1118
def r1124 : ShearTree.Region := {r1116 with lo := (1/256)}
def p1125 : List ℕ := [3,2,0,0,5,0,3,1,1,3,0,8,17,6,4,2,2,3,6,3,7,0]
noncomputable def a1126 := keep p1125 a1118
def r1134 : ShearTree.Region := {r1082 with lo := (1/128)}
def p1135 : List ℕ := [6,8,0,7,0,0,7,0,2,3,4,2,0,5,0,0,0,2,4,17,0,8,14,7,5,2,4,1]
noncomputable def a1136 := keep p1135 a1084
def r1137 : ShearTree.Region := {r1134 with east := ((51/20),(7/16))}
def p1138 : List ℕ := [14,43,10]
noncomputable def a1139 := keep p1138 a1136
def r1142 : ShearTree.Region := {r1134 with west := ((51/20),(7/16))}
def r1143 : ShearTree.Region := {r1142 with north := ((1597/640),(-13/32))}
def p1144 : List ℕ := [7,71,3,1,3,4,4,0,6]
noncomputable def a1145 := keep p1144 a1136
def r1148 : ShearTree.Region := {r1142 with south := ((1597/640),(-13/32))}
def p1149 : List ℕ := [24,7,0,11,11]
noncomputable def a1150 := keep p1149 a1136
def r1158 : ShearTree.Region := {r1081 with south := ((799/320),(-7/16))}
def p1159 : List ℕ := [29,0,7,3,8,2,0,5,1,0,7,7,14]
noncomputable def a1160 := keep p1159 a893
def r1161 : ShearTree.Region := {r1158 with hi := (1/128)}
def p1162 : List ℕ := [8,5,4,2,3,0,0,1,1,0,1,0,1,0,1,0,0,7,2,1,0,0,5,0,0,1,0,0,13,3,39,10]
noncomputable def a1163 := keep p1162 a1160
def r1164 : ShearTree.Region := {r1161 with east := ((51/20),(7/16))}
def r1165 : ShearTree.Region := {r1164 with north := ((1599/640),(-15/32))}
def p1166 : List ℕ := [16,4,27,4,0,0,27,13,4,1]
noncomputable def a1167 := keep p1166 a1163
def r1168 : ShearTree.Region := {r1165 with hi := (1/256)}
def p1169 : List ℕ := [11,6,2,0,1,0,1,0,0,2,0,1,1,6,2,0,0,7,7,1,0]
noncomputable def a1170 := keep p1169 a1167
def r1173 : ShearTree.Region := {r1165 with lo := (1/256)}
def p1174 : List ℕ := [7,6,0,2,0,1,2,0,2,0,2,0,1,1,6,0,0,0,1,0,0,6,5,2,0,6,9,0,6,6]
noncomputable def a1175 := keep p1174 a1167
def r1180 : ShearTree.Region := {r1164 with south := ((1599/640),(-15/32))}
def p1181 : List ℕ := [11,7,3,3,2,0,3,1,1,10,1,10]
noncomputable def a1182 := keep p1181 a1163
def r1183 : ShearTree.Region := {r1180 with hi := (1/256)}
def p1184 : List ℕ := [9,2,3,0,2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,3,7,0,0,1,5,1]
noncomputable def a1185 := keep p1184 a1182
def r1188 : ShearTree.Region := {r1180 with lo := (1/256)}
def p1189 : List ℕ := [7,1,2,2,0,1,0,1,0,0,0,1,0,0,0,2,3,0,0,0,0,2,0,0,0,2,1,9,0,9,7,0,4,4,1]
noncomputable def a1190 := keep p1189 a1182
def r1196 : ShearTree.Region := {r1161 with west := ((51/20),(7/16))}
def r1197 : ShearTree.Region := {r1196 with north := ((1599/640),(-15/32))}
def p1198 : List ℕ := [16,4,27,4,0,0,27,13,4,1]
noncomputable def a1199 := keep p1198 a1163
def r1200 : ShearTree.Region := {r1197 with hi := (1/256)}
def p1201 : List ℕ := [11,6,2,0,1,0,1,0,0,2,0,1,1,6,2,0,0,7,7,1,0]
noncomputable def a1202 := keep p1201 a1199
def r1205 : ShearTree.Region := {r1197 with lo := (1/256)}
def p1206 : List ℕ := [7,6,0,2,0,1,2,0,2,0,2,0,1,1,6,0,0,0,1,0,0,6,5,2,0,6,9,0,6,6]
noncomputable def a1207 := keep p1206 a1199
def r1212 : ShearTree.Region := {r1196 with south := ((1599/640),(-15/32))}
def p1213 : List ℕ := [11,7,3,3,2,0,3,1,1,10,1,10]
noncomputable def a1214 := keep p1213 a1163
def r1215 : ShearTree.Region := {r1212 with hi := (1/256)}
def p1216 : List ℕ := [9,2,3,0,2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,3,7,0,0,1,5,1]
noncomputable def a1217 := keep p1216 a1214
def r1220 : ShearTree.Region := {r1212 with lo := (1/256)}
def p1221 : List ℕ := [7,1,2,2,0,1,0,1,0,0,0,1,0,0,0,2,3,0,0,0,0,2,0,0,0,2,1,9,0,9,7,0,4,4,1]
noncomputable def a1222 := keep p1221 a1214
def r1230 : ShearTree.Region := {r1158 with lo := (1/128)}
def p1231 : List ℕ := [7,8,0,0,5,0,2,3,0,2,1,2,0,0,7,2,1,0,8,1,1,4,0,0,3,0,0,1,0,13,3,6,2,7,0,4,0,4,1,2]
noncomputable def a1232 := keep p1231 a1160
def r1233 : ShearTree.Region := {r1230 with east := ((51/20),(7/16))}
def p1234 : List ℕ := [15,33,9]
noncomputable def a1235 := keep p1234 a1232
def r1236 : ShearTree.Region := {r1233 with north := ((1599/640),(-15/32))}
def p1237 : List ℕ := [92,4,1]
noncomputable def a1238 := keep p1237 a1235
def r1241 : ShearTree.Region := {r1233 with south := ((1599/640),(-15/32))}
def p1242 : List ℕ := [19,2,0,3,4,0,3,8]
noncomputable def a1243 := keep p1242 a1235
def r1244 : ShearTree.Region := {r1241 with hi := (3/256)}
def p1245 : List ℕ := [7,1,1,1,1,1,0,0,1,0,1,0,2,0,0,1,0,1,1,0,4,0,1,0,2,2,8,21,4]
noncomputable def a1246 := keep p1245 a1243
def r1249 : ShearTree.Region := {r1241 with lo := (3/256)}
def p1250 : List ℕ := [7,1,9,1,0,1,0,2,1,2,1,7,2,3,3,7,21,4,1]
noncomputable def a1251 := keep p1250 a1243
def r1258 : ShearTree.Region := {r1230 with west := ((51/20),(7/16))}
def p1259 : List ℕ := [95]
noncomputable def a1260 := keep p1259 a1232
def r1261 : ShearTree.Region := {r1258 with north := ((1599/640),(-15/32))}
def p1262 : List ℕ := [99,1]
noncomputable def a1263 := keep p1262 a1260
def r1266 : ShearTree.Region := {r1258 with south := ((1599/640),(-15/32))}
def p1267 : List ℕ := [7,12,2,0,3,4,0,3,8]
noncomputable def a1268 := keep p1267 a1260
def r1269 : ShearTree.Region := {r1266 with hi := (3/256)}
def p1270 : List ℕ := [8,1,3,0,1,0,0,1,0,1,0,2,1,1,0,1,1,0,1,3,0,1,2,1,2,8,25]
noncomputable def a1271 := keep p1270 a1268
def r1274 : ShearTree.Region := {r1266 with lo := (3/256)}
def p1275 : List ℕ := [8,12,0,1,0,2,1,2,1,4,3,2,4,3,7,25,1]
noncomputable def a1276 := keep p1275 a1268
def r1290 : ShearTree.Region := {r888 with lo := (1/64)}
def p1291 : List ℕ := [7,11,0,0,0,5,0,4,2,8,1,0,0,8,0,6,0,2,1,0,0,0,0,10,0,3,1,2,1,1,9,5,0,0,0,3,0,0,0,0,1,0,3,0,6,1,0,4,3,6,2,1,2,3,0,4,3,1,1,2,0,4,1]
noncomputable def a1292 := keep p1291 a890
def r1293 : ShearTree.Region := {r1290 with east := ((51/20),(3/8))}
def p1294 : List ℕ := [15]
noncomputable def a1295 := keep p1294 a1292
def r1296 : ShearTree.Region := {r1293 with north := ((799/320),(-7/16))}
def p1297 : List ℕ := [107,17,7]
noncomputable def a1298 := keep p1297 a1295
def r1299 : ShearTree.Region := {r1296 with hi := (3/128)}
def p1300 : List ℕ := [6,1,0,1,12,0,3,3,0,4,0,6,0,5,0,0,2,2,2,0,3,3,1,1,3,1,8,4,9,4,1,2,1,1,7]
noncomputable def a1301 := keep p1300 a1298
def r1304 : ShearTree.Region := {r1296 with lo := (3/128)}
def p1305 : List ℕ := [6,1,0,2,11,4,4,1,2,0,6,0,5,0,0,8,0,3,7,3,10,4,1,2,4,4,1,2,0,0,1,0,6]
noncomputable def a1306 := keep p1305 a1298
def r1311 : ShearTree.Region := {r1293 with south := ((799/320),(-7/16))}
def p1312 : List ℕ := [24,22,0,6,10,15,10]
noncomputable def a1313 := keep p1312 a1295
def r1314 : ShearTree.Region := {r1311 with hi := (3/128)}
def p1315 : List ℕ := [8,2,12,3,0,2,0,1,2,0,0,7,2,0,1,0,2,2,3,3,1,1,4,21,17,7]
noncomputable def a1316 := keep p1315 a1313
def r1319 : ShearTree.Region := {r1311 with lo := (3/128)}
def p1320 : List ℕ := [6,1,0,1,12,3,0,2,0,1,2,0,0,7,2,0,2,5,3,5,1,17,8,1,4,1,4,3,6,0]
noncomputable def a1321 := keep p1320 a1313
def r1328 : ShearTree.Region := {r1290 with west := ((51/20),(3/8))}
def p1329 : List ℕ := [8,85]
noncomputable def a1330 := keep p1329 a1292
def r1331 : ShearTree.Region := {r1328 with north := ((799/320),(-7/16))}
def p1332 : List ℕ := [106,17,7]
noncomputable def a1333 := keep p1332 a1330
def r1334 : ShearTree.Region := {r1331 with hi := (3/128)}
def p1335 : List ℕ := [6,1,1,3,9,0,3,3,0,4,0,6,0,5,0,0,2,5,0,7,1,5,1,12,9,4,1,2,1,1,7]
noncomputable def a1336 := keep p1335 a1333
def r1339 : ShearTree.Region := {r1331 with lo := (3/128)}
def p1340 : List ℕ := [6,1,1,0,12,4,0,3,1,2,0,6,0,5,0,0,8,0,15,14,1,1,0,4,4,1,2,0,0,1,0,6]
noncomputable def a1341 := keep p1340 a1333
def r1346 : ShearTree.Region := {r1328 with south := ((799/320),(-7/16))}
def p1347 : List ℕ := [10,13,22,0,6,10,15]
noncomputable def a1348 := keep p1347 a1330
def r1349 : ShearTree.Region := {r1346 with hi := (3/128)}
def p1350 : List ℕ := [13,9,3,0,2,0,1,2,0,0,7,2,0,1,0,5,7,1,6,21,17,7]
noncomputable def a1351 := keep p1350 a1348
def r1352 : ShearTree.Region := {r1349 with east := ((51/20),(7/16))}
def p1353 : List ℕ := [42,5]
noncomputable def a1354 := keep p1353 a1351
def r1355 : ShearTree.Region := {r1352 with north := ((1599/640),(-15/32))}
def p1356 : List ℕ := [6,1,60]
noncomputable def a1357 := keep p1356 a1354
def r1360 : ShearTree.Region := {r1352 with south := ((1599/640),(-15/32))}
def p1361 : List ℕ := [38,12,5]
noncomputable def a1362 := keep p1361 a1354
def r1367 : ShearTree.Region := {r1349 with west := ((51/20),(7/16))}
def p1368 : List ℕ := [79]
noncomputable def a1369 := keep p1368 a1351
def r1370 : ShearTree.Region := {r1367 with north := ((1599/640),(-15/32))}
def p1371 : List ℕ := [6,1,62]
noncomputable def a1372 := keep p1371 a1369
def r1375 : ShearTree.Region := {r1367 with south := ((1599/640),(-15/32))}
def p1376 : List ℕ := [38,14,5]
noncomputable def a1377 := keep p1376 a1369
def r1384 : ShearTree.Region := {r1346 with lo := (3/128)}
def p1385 : List ℕ := [6,1,14,3,0,2,0,1,2,0,8,2,0,2,5,29,3,4,1,4,1,4,3,6,0]
noncomputable def a1386 := keep p1385 a1348
end V1
namespace V2
def seeds : List ℕ := [920,13,69,24,39,3,4,2,3,1,3,13,0,1,8,22,1,2,3,8,6,8,4,12,0,7,6,21,4,1,3,2,1,6,0,1,3,0,1,0,4,7,18,1,17,0,6,10,16,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,0,3,1,0,2,9,1,1,0,5,3,1,4,4,4,0,5,3,4,3,3,9,9,1,1,11,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,1,1,4,5,15,5,5,0,4,1,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,2,2,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,7,4,4,4,1,4,4,1,4,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,8,1,2,0,0,4,1,0,16,2,5,9,29,13,14,6,15,0,8,1,1,7,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,6,3,5,3,7,3,16,5,5,4,4,12,1,2,0,7,0,2,4,12,0,10,9,2,4,0,5,0,2,6,3,0,3,0,4,5,10,0,3,10,4,1,14,5,30,5,0,1,28,12,21,0,58,0,1,2,13,20,1,11,13,7,114,87,2,16,25,19,20,3,2,0,25,4,3,2,3,4,1,12,5,8,3,5,1,25,3,3,6,5,10]
def images : List ℕ := [0,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 51 49 .low .high
def p1 : List ℕ := [1,2,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0,1,1,0,1,0,0,1,1,0,0,2,1,2,0,1,0,0,2,2,1,1,0,0,2,0,2,0,0,0,0,2,1,1,0,6,0,1,0,0,2,0,0,3,0,0,0,3,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,1,0,1,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,2,0,0,1,0,0,0,0,0,0,0,1,0,2,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,1,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,1,1,1,0,3,7,12]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((51/20),(1/4))}
def p5 : List ℕ := [12,82,9,22]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [4,4,8,2,6,0,0,2,2,2,6,0,4,1,0,3,0,0,3,0,2,0,2,3,0,0,0,0,0,1,0,1,1,7,0,1,1,1,3,1,2,0,0,0,0,0,2,8,4,2,6,2,0,8,16,17,0]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((5/2),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((51/20),(1/8))}
def p12 : List ℕ := [11,73,4]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with hi := (1/128)}
def p15 : List ℕ := [3,3,1,1,3,2,2,3,0,1,1,0,1,4,1,0,1,0,0,0,0,0,1,0,0,3,0,2,1,0,0,10,2,4,0,9,1,1,11,15,4]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with north := ((5/2),(-7/16))}
def r18 : ShearTree.Region := {r17 with east := ((51/20),(1/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [7,3,0,7,1,1,0,1,1,5,2,0,1,0,1,0,9,2,0,1,2,1,2,2]
noncomputable def a21 := keep p20 a16
def r24 : ShearTree.Region := {r18 with lo := (1/256)}
def p25 : List ℕ := [2,7,2,0,5,1,1,0,1,1,8,0,2,3,0,1,1,0,1,9,13,6,1,1,0]
noncomputable def a26 := keep p25 a16
def r30 : ShearTree.Region := {r17 with west := ((51/20),(1/16))}
def r31 : ShearTree.Region := {r30 with hi := (1/256)}
def p32 : List ℕ := [7,3,0,7,1,1,0,1,1,5,2,0,1,0,1,0,9,2,0,1,2,1,2,2]
noncomputable def a33 := keep p32 a16
def r36 : ShearTree.Region := {r30 with lo := (1/256)}
def p37 : List ℕ := [2,7,2,0,5,1,1,0,1,1,8,0,2,3,0,1,1,0,1,3,5,1,11,6,1,1,0]
noncomputable def a38 := keep p37 a16
def r43 : ShearTree.Region := {r14 with south := ((5/2),(-7/16))}
def p44 : List ℕ := [22,4,1,9,2,21]
noncomputable def a45 := keep p44 a16
def r50 : ShearTree.Region := {r11 with lo := (1/128)}
def p51 : List ℕ := [2,9,0,0,4,0,0,4,1,1,2,4,1,0,1,2,0,2,0,0,3,0,4,15,0,0,1,1,0,0,0,1,1,2,14,2,4,5,0,1,2,0,0]
noncomputable def a52 := keep p51 a13
def r53 : ShearTree.Region := {r50 with north := ((5/2),(-7/16))}
def p54 : List ℕ := [79]
noncomputable def a55 := keep p54 a52
def r56 : ShearTree.Region := {r53 with east := ((51/20),(1/16))}
def p57 : List ℕ := [40]
noncomputable def a58 := keep p57 a55
def r59 : ShearTree.Region := {r56 with hi := (3/256)}
def p60 : List ℕ := [8,1,0,2,3,2,0,1,1,0,1,1,0,1,3,1,8,1,3,5,1,21,0]
noncomputable def a61 := keep p60 a58
def r64 : ShearTree.Region := {r56 with lo := (3/256)}
def p65 : List ℕ := [8,1,0,2,6,0,1,1,4,0,1,5,10,3,2,2,1,21,0,0,1]
noncomputable def a66 := keep p65 a58
def r71 : ShearTree.Region := {r53 with west := ((51/20),(1/16))}
def r72 : ShearTree.Region := {r71 with hi := (3/256)}
def p73 : List ℕ := [8,1,0,2,3,2,0,1,1,0,1,1,0,1,3,1,0,8,1,3,5,1,21,0]
noncomputable def a74 := keep p73 a55
def r77 : ShearTree.Region := {r71 with lo := (3/256)}
def p78 : List ℕ := [8,1,0,2,6,0,1,1,4,0,1,6,10,3,5,1,21,0,0,1]
noncomputable def a79 := keep p78 a55
def r85 : ShearTree.Region := {r50 with south := ((5/2),(-7/16))}
def p86 : List ℕ := [8,1,0,2,6,2,6,0,1,6,10,3,5,1]
noncomputable def a87 := keep p86 a52
def r94 : ShearTree.Region := {r10 with west := ((51/20),(1/8))}
def r95 : ShearTree.Region := {r94 with hi := (1/128)}
def p96 : List ℕ := [3,3,1,1,0,3,2,2,3,0,1,1,0,1,4,1,0,1,0,1,0,0,1,0,0,3,0,2,1,1,10,2,4,0,0,3,6,1,1,11,15,4]
noncomputable def a97 := keep p96 a9
def r98 : ShearTree.Region := {r95 with north := ((5/2),(-7/16))}
def r99 : ShearTree.Region := {r98 with east := ((51/20),(3/16))}
def p100 : List ℕ := [27]
noncomputable def a101 := keep p100 a97
def r102 : ShearTree.Region := {r99 with hi := (1/256)}
def p103 : List ℕ := [7,3,0,7,1,1,0,1,1,4,1,2,0,1,0,1,0,9,2,0,1,2,1,2,2]
noncomputable def a104 := keep p103 a101
def r107 : ShearTree.Region := {r99 with lo := (1/256)}
def p108 : List ℕ := [2,7,2,0,5,1,1,0,1,1,9,0,2,3,0,1,1,0,1,3,5,1,11,6,1,1,0]
noncomputable def a109 := keep p108 a101
def r114 : ShearTree.Region := {r98 with west := ((51/20),(3/16))}
def r115 : ShearTree.Region := {r114 with hi := (1/256)}
def p116 : List ℕ := [7,3,0,7,1,1,0,1,0,1,4,1,2,0,2,1,0,9,2,0,1,2,1,2,2]
noncomputable def a117 := keep p116 a97
def r120 : ShearTree.Region := {r114 with lo := (1/256)}
def p121 : List ℕ := [2,7,2,0,5,1,1,0,1,0,1,9,0,2,3,0,1,1,0,1,3,5,1,5,5,6,1,1,0]
noncomputable def a122 := keep p121 a97
def r127 : ShearTree.Region := {r95 with south := ((5/2),(-7/16))}
def p128 : List ℕ := [22,5,1,10,2,21]
noncomputable def a129 := keep p128 a97
def r134 : ShearTree.Region := {r94 with lo := (1/128)}
def p135 : List ℕ := [2,10,0,0,4,0,0,4,1,1,2,4,1,0,1,2,0,2,0,0,3,0,4,15,0,0,1,2,0,0,0,2,1,2,14,2,4,5,0,1,2,0,0]
noncomputable def a136 := keep p135 a9
def r137 : ShearTree.Region := {r134 with north := ((5/2),(-7/16))}
def p138 : List ℕ := [82]
noncomputable def a139 := keep p138 a136
def r140 : ShearTree.Region := {r137 with east := ((51/20),(3/16))}
def p141 : List ℕ := [10,48]
noncomputable def a142 := keep p141 a139
def r143 : ShearTree.Region := {r140 with hi := (3/256)}
def p144 : List ℕ := [2,5,1,0,2,3,2,0,1,1,0,1,1,0,1,3,2,8,1,3,0,5,1,21,0]
noncomputable def a145 := keep p144 a142
def r148 : ShearTree.Region := {r140 with lo := (3/256)}
def p149 : List ℕ := [8,1,0,2,6,0,1,1,4,0,1,6,10,3,6,1,21,0,0,1]
noncomputable def a150 := keep p149 a142
def r155 : ShearTree.Region := {r137 with west := ((51/20),(3/16))}
def r156 : ShearTree.Region := {r155 with hi := (3/256)}
def p157 : List ℕ := [2,3,1,1,0,0,2,3,2,0,1,1,0,1,1,0,1,3,2,8,1,3,1,5,1,21,0]
noncomputable def a158 := keep p157 a139
def r161 : ShearTree.Region := {r155 with lo := (3/256)}
def p162 : List ℕ := [8,2,0,2,6,0,1,1,4,0,1,6,10,3,1,5,1,21,0,0,1]
noncomputable def a163 := keep p162 a139
def r169 : ShearTree.Region := {r134 with south := ((5/2),(-7/16))}
def p170 : List ℕ := [8,2,0,2,6,2,6,0,1,6,10,3,7,1]
noncomputable def a171 := keep p170 a136
def r178 : ShearTree.Region := {r7 with south := ((5/2),(-3/8))}
def p179 : List ℕ := [19,2,4,3,2,4,1,9,1,3,0,4,20,1]
noncomputable def a180 := keep p179 a9
def r181 : ShearTree.Region := {r178 with east := ((51/20),(1/8))}
def p182 : List ℕ := [11,60,3]
noncomputable def a183 := keep p182 a180
def r184 : ShearTree.Region := {r181 with hi := (1/128)}
def p185 : List ℕ := [3,3,1,1,3,0,6,1,1,2,3,1,0,0,0,0,0,0,0,1,3,1,0,4,0,2,1,2,13,1,1,3,7,15,4]
noncomputable def a186 := keep p185 a183
def r189 : ShearTree.Region := {r181 with lo := (1/128)}
def p190 : List ℕ := [2,6,1,0,0,0,0,2,0,3,1,1,0,1,1,0,0,1,0,1,0,0,0,0,1,3,2,8,1,2,0,0,1,0,0,0,1,1,2,1,1,18,5,0,1,2,0,0]
noncomputable def a191 := keep p190 a183
def r196 : ShearTree.Region := {r178 with west := ((51/20),(1/8))}
def r197 : ShearTree.Region := {r196 with hi := (1/128)}
def p198 : List ℕ := [3,3,1,1,0,3,0,6,1,1,2,3,1,0,1,0,0,0,0,1,3,2,4,0,2,1,2,4,3,6,1,1,3,7,15,4]
noncomputable def a199 := keep p198 a180
def r202 : ShearTree.Region := {r196 with lo := (1/128)}
def p203 : List ℕ := [2,6,2,0,0,0,0,2,0,3,1,1,0,1,1,0,0,1,0,1,0,0,0,0,1,3,2,8,1,2,0,0,1,1,0,0,2,1,2,1,1,18,5,0,1,2,0,0]
noncomputable def a204 := keep p203 a180
def r212 : ShearTree.Region := {r4 with lo := (1/64)}
def p213 : List ℕ := [2,12,0,0,0,5,0,3,0,2,2,10,4,1,0,3,0,4,0,2,0,2,3,0,0,0,0,2,0,11,0,1,7,8,3,5,0,2,3,0,0,0,0,2,1,3,25,0,5,0,4,0,4,0]
noncomputable def a214 := keep p213 a6
def r215 : ShearTree.Region := {r212 with north := ((5/2),(-3/8))}
def p216 : List ℕ := [120,2,6,6,0]
noncomputable def a217 := keep p216 a214
def r218 : ShearTree.Region := {r215 with east := ((51/20),(1/8))}
def p219 : List ℕ := [16,4,48,29]
noncomputable def a220 := keep p219 a217
def r221 : ShearTree.Region := {r218 with hi := (3/128)}
def p222 : List ℕ := [3,19,1,0,1,4,3,4,0,2,0,2,0,0,0,2,1,15,2,1,0,0,6,1,6,1,8,11,6,1]
noncomputable def a223 := keep p222 a220
def r224 : ShearTree.Region := {r221 with north := ((5/2),(-7/16))}
def p225 : List ℕ := [99]
noncomputable def a226 := keep p225 a223
def r227 : ShearTree.Region := {r224 with east := ((51/20),(1/16))}
def p228 : List ℕ := [49,18,1]
noncomputable def a229 := keep p228 a226
def r230 : ShearTree.Region := {r227 with hi := (5/256)}
def p231 : List ℕ := [7,3,1,3,6,1,1,1,1,0,3,0,1,2,4,0,1,6,3,4,3,3,21]
noncomputable def a232 := keep p231 a229
def r235 : ShearTree.Region := {r227 with lo := (5/256)}
def p236 : List ℕ := [17,6,3,1,1,0,3,0,1,17,12,6,9,8]
noncomputable def a237 := keep p236 a229
def r242 : ShearTree.Region := {r224 with west := ((51/20),(1/16))}
def r243 : ShearTree.Region := {r242 with hi := (5/256)}
def p244 : List ℕ := [7,5,3,6,1,1,1,1,0,3,0,1,2,4,1,1,6,3,4,0,0,3,3,2,18]
noncomputable def a245 := keep p244 a226
def r248 : ShearTree.Region := {r242 with lo := (5/256)}
def p249 : List ℕ := [17,6,3,1,1,0,3,0,1,18,10,3,6,9,8]
noncomputable def a250 := keep p249 a226
def r256 : ShearTree.Region := {r221 with south := ((5/2),(-7/16))}
def p257 : List ℕ := [17,6,3,3,0,3,0,1,11,6,9,4]
noncomputable def a258 := keep p257 a223
def r263 : ShearTree.Region := {r218 with lo := (3/128)}
def p264 : List ℕ := [25,0,1,4,3,4,3,0,2,0,0,0,2,1,18,1,8,8,20,1,6,0,0]
noncomputable def a265 := keep p264 a220
def r266 : ShearTree.Region := {r263 with north := ((5/2),(-7/16))}
def p267 : List ℕ := [108]
noncomputable def a268 := keep p267 a265
def r269 : ShearTree.Region := {r266 with east := ((51/20),(1/16))}
def p270 : List ℕ := [75]
noncomputable def a271 := keep p270 a268
def r272 : ShearTree.Region := {r269 with hi := (7/256)}
def p273 : List ℕ := [1,3,12,4,6,4,1,2,0,1,8,11,0,7,2,4,6,0,11,3,0]
noncomputable def a274 := keep p273 a271
def r277 : ShearTree.Region := {r269 with lo := (7/256)}
def p278 : List ℕ := [1,3,29,1,2,0,22,16,6,10,0,0,3,0]
noncomputable def a279 := keep p278 a271
def r284 : ShearTree.Region := {r266 with west := ((51/20),(1/16))}
def p285 : List ℕ := [73,16,11]
noncomputable def a286 := keep p285 a268
def r287 : ShearTree.Region := {r284 with hi := (7/256)}
def p288 : List ℕ := [1,3,12,4,6,4,1,2,0,1,20,0,14,0,6,14,0]
noncomputable def a289 := keep p288 a286
def r292 : ShearTree.Region := {r284 with lo := (7/256)}
def p293 : List ℕ := [1,3,29,1,2,0,39,6,9,0,1,1,0]
noncomputable def a294 := keep p293 a286
def r301 : ShearTree.Region := {r263 with south := ((5/2),(-7/16))}
def p302 : List ℕ := [23,6,4,1,2,0,1,20,0,7,8]
noncomputable def a303 := keep p302 a265
def r310 : ShearTree.Region := {r215 with west := ((51/20),(1/8))}
def p311 : List ℕ := [93,18]
noncomputable def a312 := keep p311 a217
def r313 : ShearTree.Region := {r310 with hi := (3/128)}
def p314 : List ℕ := [3,4,7,4,3,1,0,1,4,3,4,0,2,0,2,0,0,0,2,1,16,2,1,0,0,6,7,2,19,6,1]
noncomputable def a315 := keep p314 a312
def r316 : ShearTree.Region := {r313 with north := ((5/2),(-7/16))}
def p317 : List ℕ := [100]
noncomputable def a318 := keep p317 a315
def r319 : ShearTree.Region := {r316 with east := ((51/20),(3/16))}
def p320 : List ℕ := [50]
noncomputable def a321 := keep p320 a318
def r322 : ShearTree.Region := {r319 with hi := (5/256)}
def p323 : List ℕ := [12,3,6,1,1,1,1,0,3,0,1,2,4,1,1,6,3,5,0,4,3,2,18]
noncomputable def a324 := keep p323 a321
def r327 : ShearTree.Region := {r319 with lo := (5/256)}
def p328 : List ℕ := [16,6,3,1,1,0,3,0,1,18,13,1,6,9,8]
noncomputable def a329 := keep p328 a321
def r334 : ShearTree.Region := {r316 with west := ((51/20),(3/16))}
def p335 : List ℕ := [75]
noncomputable def a336 := keep p335 a318
def r337 : ShearTree.Region := {r334 with hi := (5/256)}
def p338 : List ℕ := [12,3,6,1,1,1,1,0,3,0,1,2,4,1,0,1,6,3,5,8,2,18]
noncomputable def a339 := keep p338 a336
def r342 : ShearTree.Region := {r334 with lo := (5/256)}
def p343 : List ℕ := [16,6,3,1,1,0,3,0,1,10,8,21,9,8]
noncomputable def a344 := keep p343 a336
def r351 : ShearTree.Region := {r313 with south := ((5/2),(-7/16))}
def p352 : List ℕ := [16,6,3,3,0,3,0,1,12,6,15]
noncomputable def a353 := keep p352 a315
def r358 : ShearTree.Region := {r310 with lo := (3/128)}
def p359 : List ℕ := [21,5,0,1,4,3,4,7,0,0,0,2,1,21,8,10,17,1,6,0,0]
noncomputable def a360 := keep p359 a312
def r361 : ShearTree.Region := {r358 with north := ((5/2),(-7/16))}
def p362 : List ℕ := [106,5]
noncomputable def a363 := keep p362 a360
def r364 : ShearTree.Region := {r361 with east := ((51/20),(3/16))}
def p365 : List ℕ := [16,67,0]
noncomputable def a366 := keep p365 a363
def r367 : ShearTree.Region := {r364 with hi := (7/256)}
def p368 : List ℕ := [1,1,1,17,6,4,1,2,0,0,0,1,10,9,1,0,14,6,9,4,0]
noncomputable def a369 := keep p368 a366
def r372 : ShearTree.Region := {r364 with lo := (7/256)}
def p373 : List ℕ := [1,3,29,1,2,0,0,0,12,9,17,6,9,0,1,1,0]
noncomputable def a374 := keep p373 a366
def r379 : ShearTree.Region := {r361 with west := ((51/20),(3/16))}
def p380 : List ℕ := [3]
noncomputable def a381 := keep p380 a363
def r382 : ShearTree.Region := {r379 with hi := (7/256)}
def p383 : List ℕ := [1,2,2,7,7,11,1,2,0,0,0,1,20,1,0,13,2,6,9,4,0]
noncomputable def a384 := keep p383 a381
def r387 : ShearTree.Region := {r379 with lo := (7/256)}
def p388 : List ℕ := [1,2,30,1,2,0,0,0,22,17,1,6,9,0,1,1,0]
noncomputable def a389 := keep p388 a381
def r396 : ShearTree.Region := {r358 with south := ((5/2),(-7/16))}
def p397 : List ℕ := [3,20,11,1,2,0,0,0,1,20,1,0,16]
noncomputable def a398 := keep p397 a360
def r407 : ShearTree.Region := {r212 with south := ((5/2),(-3/8))}
def p408 : List ℕ := [25,1,0,1,4,3,4,0,2,0,2,0,0,0,2,1,16,2,1,0,0,6,1,9]
noncomputable def a409 := keep p408 a214
def r410 : ShearTree.Region := {r407 with east := ((51/20),(1/8))}
def p411 : List ℕ := [16,4,32,22]
noncomputable def a412 := keep p411 a409
def r413 : ShearTree.Region := {r410 with hi := (3/128)}
def p414 : List ℕ := [3,6,2,0,2,0,5,0,0,0,0,0,1,0,0,0,1,1,0,1,1,0,4,1,1,6,3,3,1,3,1,1,1,3,7,13,2]
noncomputable def a415 := keep p414 a412
def r418 : ShearTree.Region := {r410 with lo := (3/128)}
def p419 : List ℕ := [14,3,5,0,0,1,0,1,0,0,0,3,0,1,2,4,1,1,6,3,5,3,1,3,11,2,6,6,0]
noncomputable def a420 := keep p419 a412
def r425 : ShearTree.Region := {r407 with west := ((51/20),(1/8))}
def p426 : List ℕ := [88]
noncomputable def a427 := keep p426 a409
def r428 : ShearTree.Region := {r425 with hi := (3/128)}
def p429 : List ℕ := [3,4,1,2,0,1,1,0,1,4,0,0,0,0,0,1,0,0,0,1,1,0,1,1,0,4,1,2,6,3,3,1,3,2,1,1,10,2,10,2]
noncomputable def a430 := keep p429 a427
def r433 : ShearTree.Region := {r425 with lo := (3/128)}
def p434 : List ℕ := [3,10,4,1,4,0,0,1,0,1,0,0,0,3,0,1,2,4,1,2,6,3,5,6,3,10,2,6,6,0]
noncomputable def a435 := keep p434 a427
def r446 : ShearTree.Region := {r3 with west := ((51/20),(1/4))}
def r447 : ShearTree.Region := {r446 with hi := (1/64)}
def p448 : List ℕ := [4,4,2,17,0,2,2,2,6,0,4,1,0,3,0,0,3,0,2,0,2,3,0,0,0,0,0,1,0,1,1,4,3,0,1,2,1,3,1,2,0,0,0,1,2,3,5,4,2,9,0,8,16,17,0]
noncomputable def a449 := keep p448 a2
def r450 : ShearTree.Region := {r447 with north := ((5/2),(-3/8))}
def r451 : ShearTree.Region := {r450 with east := ((51/20),(3/8))}
def p452 : List ℕ := [16,2,80]
noncomputable def a453 := keep p452 a449
def r454 : ShearTree.Region := {r451 with hi := (1/128)}
def p455 : List ℕ := [3,3,1,1,0,3,2,2,1,2,0,1,1,0,1,4,1,0,1,0,1,0,0,1,0,0,3,0,2,1,1,0,7,3,2,4,1,3,6,1,1,11,15,4]
noncomputable def a456 := keep p455 a453
def r457 : ShearTree.Region := {r454 with north := ((5/2),(-7/16))}
def r458 : ShearTree.Region := {r457 with east := ((51/20),(5/16))}
def r459 : ShearTree.Region := {r458 with hi := (1/256)}
def p460 : List ℕ := [7,3,0,7,1,1,0,1,0,1,4,1,2,0,2,1,0,4,5,2,0,1,2,1,2,2]
noncomputable def a461 := keep p460 a456
def r464 : ShearTree.Region := {r458 with lo := (1/256)}
def p465 : List ℕ := [2,7,2,0,5,1,1,0,2,1,9,0,2,3,0,1,2,0,1,3,5,1,5,5,6,1,1,0]
noncomputable def a466 := keep p465 a456
def r470 : ShearTree.Region := {r457 with west := ((51/20),(5/16))}
def r471 : ShearTree.Region := {r470 with hi := (1/256)}
def p472 : List ℕ := [7,3,0,7,1,1,0,1,0,1,6,2,0,2,1,0,4,5,2,0,1,2,1,2,2]
noncomputable def a473 := keep p472 a456
def r476 : ShearTree.Region := {r470 with lo := (1/256)}
def p477 : List ℕ := [2,7,2,0,5,1,1,0,2,1,9,0,2,3,0,1,2,0,1,3,5,1,5,5,6,1,1,0]
noncomputable def a478 := keep p477 a456
def r483 : ShearTree.Region := {r454 with south := ((5/2),(-7/16))}
def p484 : List ℕ := [22,5,1,10,2,22]
noncomputable def a485 := keep p484 a456
def r490 : ShearTree.Region := {r451 with lo := (1/128)}
def p491 : List ℕ := [2,10,0,0,4,0,0,1,3,1,1,2,4,1,0,1,2,0,2,0,0,3,0,4,2,7,6,0,0,1,2,0,0,0,2,1,2,14,2,4,5,0,1,2,0,0]
noncomputable def a492 := keep p491 a453
def r493 : ShearTree.Region := {r490 with north := ((5/2),(-7/16))}
def p494 : List ℕ := [82]
noncomputable def a495 := keep p494 a492
def r496 : ShearTree.Region := {r493 with east := ((51/20),(5/16))}
def r497 : ShearTree.Region := {r496 with hi := (3/256)}
def p498 : List ℕ := [2,3,1,1,0,0,2,3,2,0,1,1,0,1,1,0,1,3,2,8,1,3,1,5,1,21,0]
noncomputable def a499 := keep p498 a495
def r502 : ShearTree.Region := {r496 with lo := (3/256)}
def p503 : List ℕ := [2,5,2,0,2,6,0,1,1,4,0,1,6,10,3,7,1,21,0,0,1]
noncomputable def a504 := keep p503 a495
def r508 : ShearTree.Region := {r493 with west := ((51/20),(5/16))}
def r509 : ShearTree.Region := {r508 with hi := (3/256)}
def p510 : List ℕ := [2,3,1,1,0,0,2,3,2,0,1,1,0,1,1,0,1,3,2,8,1,3,1,3,1,1,5,5,9,0]
noncomputable def a511 := keep p510 a495
def r514 : ShearTree.Region := {r508 with lo := (3/256)}
def p515 : List ℕ := [2,3,1,2,0,2,6,0,1,1,4,0,1,6,10,3,7,1,11,9,0,0,1]
noncomputable def a516 := keep p515 a495
def r522 : ShearTree.Region := {r490 with south := ((5/2),(-7/16))}
def p523 : List ℕ := [8,2,0,2,6,2,6,0,1,6,10,3,7,1]
noncomputable def a524 := keep p523 a492
def r531 : ShearTree.Region := {r450 with west := ((51/20),(3/8))}
def r532 : ShearTree.Region := {r531 with hi := (1/128)}
def p533 : List ℕ := [3,3,1,1,0,3,0,1,1,2,1,2,0,1,1,0,1,4,1,0,1,0,1,0,0,1,0,0,3,0,2,1,1,0,7,3,2,4,1,3,4,2,1,1,11,15,4]
noncomputable def a534 := keep p533 a449
def r535 : ShearTree.Region := {r532 with north := ((5/2),(-7/16))}
def r536 : ShearTree.Region := {r535 with east := ((51/20),(7/16))}
def r537 : ShearTree.Region := {r536 with hi := (1/256)}
def p538 : List ℕ := [7,3,0,7,1,1,0,1,0,1,6,2,0,2,1,0,4,5,2,0,1,2,1,2,2]
noncomputable def a539 := keep p538 a534
def r542 : ShearTree.Region := {r536 with lo := (1/256)}
def p543 : List ℕ := [2,7,2,0,5,1,1,0,2,1,9,0,2,3,0,1,2,0,1,3,5,1,5,5,6,1,1,0]
noncomputable def a544 := keep p543 a534
def r548 : ShearTree.Region := {r535 with west := ((51/20),(7/16))}
def r549 : ShearTree.Region := {r548 with hi := (1/256)}
def p550 : List ℕ := [7,3,0,7,1,1,0,1,0,1,6,2,0,2,1,0,4,5,2,0,1,2,1,2,2]
noncomputable def a551 := keep p550 a534
def r554 : ShearTree.Region := {r548 with lo := (1/256)}
def p555 : List ℕ := [2,7,2,0,5,1,1,0,2,1,9,0,2,3,0,1,2,0,1,3,5,1,5,5,6,1,1,0]
noncomputable def a556 := keep p555 a534
def r561 : ShearTree.Region := {r532 with south := ((5/2),(-7/16))}
def p562 : List ℕ := [22,5,1,10,2,22]
noncomputable def a563 := keep p562 a534
def r568 : ShearTree.Region := {r531 with lo := (1/128)}
def p569 : List ℕ := [2,0,9,0,0,6,0,0,5,1,1,2,4,1,0,1,2,0,2,0,0,3,0,4,17,0,0,1,2,0,0,0,2,1,3,14,2,4,5,0,1,2,0,0]
noncomputable def a570 := keep p569 a449
def r571 : ShearTree.Region := {r568 with north := ((5/2),(-7/16))}
def p572 : List ℕ := [87]
noncomputable def a573 := keep p572 a570
def r574 : ShearTree.Region := {r571 with east := ((51/20),(7/16))}
def p575 : List ℕ := [11,41,12]
noncomputable def a576 := keep p575 a573
def r577 : ShearTree.Region := {r574 with hi := (3/256)}
def p578 : List ℕ := [5,1,1,0,0,1,1,1,2,2,0,1,1,0,1,1,0,1,3,2,0,8,1,3,1,3,1,1,5,5,9,0]
noncomputable def a579 := keep p578 a576
def r582 : ShearTree.Region := {r574 with lo := (3/256)}
def p583 : List ℕ := [5,1,2,0,3,1,5,0,1,1,4,0,1,6,11,3,7,1,5,5,9,0,0,1]
noncomputable def a584 := keep p583 a576
def r589 : ShearTree.Region := {r571 with west := ((51/20),(7/16))}
def p590 : List ℕ := [5]
noncomputable def a591 := keep p590 a573
def r592 : ShearTree.Region := {r589 with hi := (3/256)}
def p593 : List ℕ := [6,2,0,0,1,1,1,2,2,0,1,1,0,1,1,0,1,3,2,0,7,1,1,3,4,1,1,1,5,5,9,0]
noncomputable def a594 := keep p593 a591
def r597 : ShearTree.Region := {r589 with lo := (3/256)}
def p598 : List ℕ := [6,2,1,3,7,0,1,1,4,0,1,6,8,3,3,6,1,1,5,5,9,0,0,1]
noncomputable def a599 := keep p598 a591
def r606 : ShearTree.Region := {r568 with south := ((5/2),(-7/16))}
def p607 : List ℕ := [5,1,2,1,3,7,2,6,0,1,6,12,3,8,1]
noncomputable def a608 := keep p607 a570
def r615 : ShearTree.Region := {r447 with south := ((5/2),(-3/8))}
def p616 : List ℕ := [21,2,5,3,2,4,1,9,1,3,0,4,22,1]
noncomputable def a617 := keep p616 a449
def r618 : ShearTree.Region := {r615 with east := ((51/20),(3/8))}
def p619 : List ℕ := [16,2,66]
noncomputable def a620 := keep p619 a617
def r621 : ShearTree.Region := {r618 with hi := (1/128)}
def p622 : List ℕ := [3,3,1,1,0,3,0,4,2,1,1,2,3,1,0,1,0,0,0,0,1,3,2,0,4,0,1,1,1,2,8,6,1,1,3,7,15,4]
noncomputable def a623 := keep p622 a620
def r626 : ShearTree.Region := {r618 with lo := (1/128)}
def p627 : List ℕ := [2,4,1,2,0,0,0,0,2,0,1,2,1,1,0,1,1,0,0,1,0,1,0,0,0,0,1,3,2,0,7,1,1,2,0,0,1,1,0,0,2,1,2,1,1,18,5,0,1,2,0,0]
noncomputable def a628 := keep p627 a620
def r633 : ShearTree.Region := {r615 with west := ((51/20),(3/8))}
def r634 : ShearTree.Region := {r633 with hi := (1/128)}
def p635 : List ℕ := [3,3,1,1,0,3,0,0,0,4,2,1,1,2,3,1,0,1,0,0,0,0,1,3,2,0,4,0,1,1,1,2,8,4,2,1,1,3,7,15,4]
noncomputable def a636 := keep p635 a617
def r639 : ShearTree.Region := {r633 with lo := (1/128)}
def p640 : List ℕ := [2,0,3,1,2,0,0,0,1,3,0,4,1,1,0,1,1,0,0,1,0,1,0,0,0,0,1,3,2,10,1,2,0,0,1,1,0,0,2,1,2,0,1,1,5,12,5,0,1,2,0,0]
noncomputable def a641 := keep p640 a617
def r649 : ShearTree.Region := {r446 with lo := (1/64)}
def p650 : List ℕ := [2,1,11,0,0,6,0,3,0,2,2,10,4,1,0,3,0,4,0,2,0,2,3,0,0,0,0,2,0,12,0,1,8,12,6,0,1,0,3,0,0,0,0,2,1,3,0,8,15,0,5,0,4,0,4,0]
noncomputable def a651 := keep p650 a2
def r652 : ShearTree.Region := {r649 with north := ((5/2),(-3/8))}
def p653 : List ℕ := [122,2,6,6,0]
noncomputable def a654 := keep p653 a651
def r655 : ShearTree.Region := {r652 with east := ((51/20),(3/8))}
def p656 : List ℕ := [10]
noncomputable def a657 := keep p656 a654
def r658 : ShearTree.Region := {r655 with hi := (3/128)}
def p659 : List ℕ := [7,17,1,0,1,4,3,4,3,0,2,0,0,0,2,1,4,6,6,2,1,0,0,0,5,1,10,18,6,1]
noncomputable def a660 := keep p659 a657
def r661 : ShearTree.Region := {r658 with north := ((5/2),(-7/16))}
def p662 : List ℕ := [104]
noncomputable def a663 := keep p662 a660
def r664 : ShearTree.Region := {r661 with east := ((51/20),(5/16))}
def p665 : List ℕ := [12,7,16]
noncomputable def a666 := keep p665 a663
def r667 : ShearTree.Region := {r664 with hi := (5/256)}
def p668 : List ℕ := [12,1,2,6,1,1,1,1,0,3,0,1,2,4,1,2,6,3,5,3,5,2,18]
noncomputable def a669 := keep p668 a666
def r672 : ShearTree.Region := {r664 with lo := (5/256)}
def p673 : List ℕ := [17,6,3,1,1,0,3,0,1,19,22,9,8]
noncomputable def a674 := keep p673 a666
def r679 : ShearTree.Region := {r661 with west := ((51/20),(5/16))}
def r680 : ShearTree.Region := {r679 with hi := (5/256)}
def p681 : List ℕ := [12,0,4,1,5,1,1,1,1,0,1,2,0,1,2,4,1,2,6,3,5,9,2,18]
noncomputable def a682 := keep p681 a663
def r685 : ShearTree.Region := {r679 with lo := (5/256)}
def p686 : List ℕ := [18,7,3,1,1,0,1,2,0,1,19,22,9,8]
noncomputable def a687 := keep p686 a663
def r693 : ShearTree.Region := {r658 with south := ((5/2),(-7/16))}
def p694 : List ℕ := [18,7,3,3,0,1,2,0,1,12,6]
noncomputable def a695 := keep p694 a660
def r700 : ShearTree.Region := {r655 with lo := (3/128)}
def p701 : List ℕ := [7,19,0,1,4,3,4,7,0,0,0,2,1,11,11,1,8,27,1,6,0,0]
noncomputable def a702 := keep p701 a657
def r703 : ShearTree.Region := {r700 with north := ((5/2),(-7/16))}
def p704 : List ℕ := [108,5]
noncomputable def a705 := keep p704 a702
def r706 : ShearTree.Region := {r703 with east := ((51/20),(5/16))}
def p707 : List ℕ := [52,24]
noncomputable def a708 := keep p707 a705
def r709 : ShearTree.Region := {r706 with hi := (7/256)}
def p710 : List ℕ := [1,2,7,7,3,11,1,2,0,0,0,1,20,1,0,16,6,9,4,0]
noncomputable def a711 := keep p710 a708
def r714 : ShearTree.Region := {r706 with lo := (7/256)}
def p715 : List ℕ := [1,2,2,4,23,1,2,0,0,43,6,9,0,1,1,0]
noncomputable def a716 := keep p715 a708
def r721 : ShearTree.Region := {r703 with west := ((51/20),(5/16))}
def p722 : List ℕ := [89,13]
noncomputable def a723 := keep p722 a705
def r724 : ShearTree.Region := {r721 with hi := (7/256)}
def p725 : List ℕ := [1,2,19,11,1,2,0,0,0,7,15,1,0,5,17,8,4,0]
noncomputable def a726 := keep p725 a723
def r729 : ShearTree.Region := {r721 with lo := (7/256)}
def p730 : List ℕ := [1,2,2,28,1,2,0,52,8,0,1,1,0]
noncomputable def a731 := keep p730 a723
def r738 : ShearTree.Region := {r700 with south := ((5/2),(-7/16))}
def p739 : List ℕ := [24,11,1,2,0,0,0,23,1,0,17]
noncomputable def a740 := keep p739 a702
def r747 : ShearTree.Region := {r652 with west := ((51/20),(3/8))}
def p748 : List ℕ := [7,118]
noncomputable def a749 := keep p748 a654
def r750 : ShearTree.Region := {r747 with hi := (3/128)}
def p751 : List ℕ := [9,17,0,1,4,3,4,3,0,2,0,0,0,2,1,18,2,1,0,1,5,1,10,24,1]
noncomputable def a752 := keep p751 a749
def r753 : ShearTree.Region := {r750 with north := ((5/2),(-7/16))}
def p754 : List ℕ := [108]
noncomputable def a755 := keep p754 a752
def r756 : ShearTree.Region := {r753 with east := ((51/20),(7/16))}
def p757 : List ℕ := [50,6]
noncomputable def a758 := keep p757 a755
def r759 : ShearTree.Region := {r756 with hi := (5/256)}
def p760 : List ℕ := [2,3,6,4,5,2,1,1,1,1,0,1,2,0,1,2,4,1,2,6,0,9,9,2,8,9]
noncomputable def a761 := keep p760 a758
def r764 : ShearTree.Region := {r756 with lo := (5/256)}
def p765 : List ℕ := [2,3,11,5,2,3,1,2,1,2,0,1,19,0,22,6,1,0,8]
noncomputable def a766 := keep p765 a758
def r771 : ShearTree.Region := {r753 with west := ((51/20),(7/16))}
def p772 : List ℕ := [99]
noncomputable def a773 := keep p772 a755
def r774 : ShearTree.Region := {r771 with hi := (5/256)}
def p775 : List ℕ := [2,3,6,4,5,2,1,1,1,1,0,1,2,0,1,2,2,2,1,1,1,6,10,5,3,2,2,14]
noncomputable def a776 := keep p775 a773
def r779 : ShearTree.Region := {r771 with lo := (5/256)}
def p780 : List ℕ := [2,3,11,5,2,3,1,2,1,2,0,1,21,23,2,3,1,8]
noncomputable def a781 := keep p780 a773
def r788 : ShearTree.Region := {r750 with south := ((5/2),(-7/16))}
def p789 : List ℕ := [6,11,5,2,7,0,1,2,0,16,6]
noncomputable def a790 := keep p789 a752
def r795 : ShearTree.Region := {r747 with lo := (3/128)}
def p796 : List ℕ := [27,0,1,4,3,4,7,0,0,0,2,1,23,10,10,13,2,7,0,0]
noncomputable def a797 := keep p796 a749
def r798 : ShearTree.Region := {r795 with north := ((5/2),(-7/16))}
def p799 : List ℕ := [98,10,5]
noncomputable def a800 := keep p799 a797
def r801 : ShearTree.Region := {r798 with east := ((51/20),(7/16))}
def r802 : ShearTree.Region := {r801 with hi := (7/256)}
def p803 : List ℕ := [1,2,4,15,11,1,2,0,0,0,24,1,1,5,24,0,4,0]
noncomputable def a804 := keep p803 a800
def r807 : ShearTree.Region := {r801 with lo := (7/256)}
def p808 : List ℕ := [1,2,2,29,1,2,0,57,3,0,0,1,1,0]
noncomputable def a809 := keep p808 a800
def r813 : ShearTree.Region := {r798 with west := ((51/20),(7/16))}
def p814 : List ℕ := [101,3]
noncomputable def a815 := keep p814 a800
def r816 : ShearTree.Region := {r813 with hi := (7/256)}
def p817 : List ℕ := [1,0,1,1,2,15,11,1,2,0,0,0,24,1,1,24,4,4,0]
noncomputable def a818 := keep p817 a815
def r821 : ShearTree.Region := {r813 with lo := (7/256)}
def p822 : List ℕ := [1,0,0,0,1,0,29,1,2,0,55,4,0,1,0,0,0]
noncomputable def a823 := keep p822 a815
def r830 : ShearTree.Region := {r795 with south := ((5/2),(-7/16))}
def p831 : List ℕ := [25,11,1,2,0,0,0,24,1,1]
noncomputable def a832 := keep p831 a797
def r833 : ShearTree.Region := {r830 with east := ((51/20),(7/16))}
def r834 : ShearTree.Region := {r833 with hi := (7/256)}
def p835 : List ℕ := [2,3,2,4,4,6,0,0,1,0,1,0,0,4,8,1,8,2,4,1,4,5,3,5,4,8]
noncomputable def a836 := keep p835 a832
def r839 : ShearTree.Region := {r833 with lo := (7/256)}
def p840 : List ℕ := [6,7,4,6,0,0,1,0,1,0,5,10,8,7,12,6,2,0,3,2,5]
noncomputable def a841 := keep p840 a832
def r845 : ShearTree.Region := {r830 with west := ((51/20),(7/16))}
def p846 : List ℕ := [6,85,3]
noncomputable def a847 := keep p846 a832
def r858 : ShearTree.Region := {r649 with south := ((5/2),(-3/8))}
def p859 : List ℕ := [28,0,1,4,3,4,3,0,2,0,0,0,2,1,18,2,1,0,1,7,10]
noncomputable def a860 := keep p859 a651
def r861 : ShearTree.Region := {r858 with east := ((51/20),(3/8))}
def p862 : List ℕ := [10]
noncomputable def a863 := keep p862 a860
def r864 : ShearTree.Region := {r861 with hi := (3/128)}
def p865 : List ℕ := [7,1,2,1,3,0,5,1,0,0,0,0,0,1,0,0,0,1,0,1,0,1,1,0,2,2,1,1,1,6,0,3,1,2,1,5,1,1,5,4,2,10,2]
noncomputable def a866 := keep p865 a863
def r869 : ShearTree.Region := {r861 with lo := (3/128)}
def p870 : List ℕ := [7,6,4,5,1,0,0,1,0,1,0,0,0,1,2,0,1,8,1,1,1,6,0,3,6,5,3,5,4,2,2,3,6,0]
noncomputable def a871 := keep p870 a863
def r876 : ShearTree.Region := {r858 with west := ((51/20),(3/8))}
def p877 : List ℕ := [7]
noncomputable def a878 := keep p877 a860
def r879 : ShearTree.Region := {r876 with hi := (3/128)}
def p880 : List ℕ := [6,1,0,2,1,4,5,1,0,0,0,0,0,1,0,0,0,1,0,1,0,1,1,0,5,1,3,6,4,1,2,1,5,1,1,5,4,2,10,2]
noncomputable def a881 := keep p880 a878
def r884 : ShearTree.Region := {r876 with lo := (3/128)}
def p885 : List ℕ := [6,7,4,5,1,0,0,1,0,1,0,0,0,1,2,0,1,8,1,10,4,6,5,3,5,3,0,2,2,3,6,0]
noncomputable def a886 := keep p885 a878
def r897 : ShearTree.Region := {r0 with south := ((5/2),(-1/4))}
def p898 : List ℕ := [30,0,2,2,2,6,0,4,1,0,3,0,0,3,0,2,0,2,3,0,0,0,0,0,1,0,1,1,8,0,1,4,3,1,2,0,0,0,1,2,9,4,2,9,0]
noncomputable def a899 := keep p898 a2
def r900 : ShearTree.Region := {r897 with east := ((51/20),(1/4))}
def p901 : List ℕ := [12,54,6,13]
noncomputable def a902 := keep p901 a899
def r903 : ShearTree.Region := {r900 with hi := (1/64)}
def p904 : List ℕ := [4,3,0,1,2,3,0,1,1,2,1,2,0,1,1,0,1,4,1,0,1,0,1,0,0,1,0,0,3,0,2,1,1,0,7,3,2,4,1,8,2,1,1,3,16,17,0]
noncomputable def a905 := keep p904 a902
def r906 : ShearTree.Region := {r903 with north := ((5/2),(-1/8))}
def r907 : ShearTree.Region := {r906 with east := ((51/20),(1/8))}
def p908 : List ℕ := [9,44,3]
noncomputable def a909 := keep p908 a905
def r910 : ShearTree.Region := {r907 with hi := (1/128)}
def p911 : List ℕ := [3,4,3,0,7,1,1,0,1,0,1,4,1,2,0,2,1,0,9,2,0,1,2,1,2,2,15,4]
noncomputable def a912 := keep p911 a909
def r913 : ShearTree.Region := {r910 with north := ((5/2),(-3/16))}
def r915 : ShearTree.Region := {r910 with south := ((5/2),(-3/16))}
def p916 : List ℕ := [15,0,0,0,9,1]
noncomputable def a917 := keep p916 a912
def r918 : ShearTree.Region := {r915 with east := ((51/20),(1/16))}
def r919 : ShearTree.Region := {r918 with hi := (1/256)}
def p920 : List ℕ := [0,4,8,1,0,0,3,0,0,2,4,3,4,2,7]
noncomputable def a921 := keep p920 a917
def r924 : ShearTree.Region := {r918 with lo := (1/256)}
def p925 : List ℕ := [9,1,0,0,0,1,0,0,0,0,1,0,3,0,1,0,0,0,2,0,12,10]
noncomputable def a926 := keep p925 a917
def r930 : ShearTree.Region := {r915 with west := ((51/20),(1/16))}
def r931 : ShearTree.Region := {r930 with hi := (1/256)}
def p932 : List ℕ := [0,4,8,1,0,0,3,0,0,2,4,3,4,2,7]
noncomputable def a933 := keep p932 a917
def r936 : ShearTree.Region := {r930 with lo := (1/256)}
def p937 : List ℕ := [9,1,0,0,0,1,0,0,0,0,1,0,3,0,1,0,0,0,2,0,12,10]
noncomputable def a938 := keep p937 a917
def r946 : ShearTree.Region := {r907 with lo := (1/128)}
def p947 : List ℕ := [8,1,0,3,3,0,0,0,0,1,0,2,1,0,5,2,0,2,0,0,0,0,0,1,1,0,1,0,2,5,1,12,5,0,1,2,1]
noncomputable def a948 := keep p947 a909
def r953 : ShearTree.Region := {r906 with west := ((51/20),(1/8))}
def r954 : ShearTree.Region := {r953 with hi := (1/128)}
def p955 : List ℕ := [3,4,0,3,0,7,1,1,0,2,1,6,2,0,2,1,0,4,3,2,2,0,1,2,1,2,2,15,4]
noncomputable def a956 := keep p955 a905
def r957 : ShearTree.Region := {r954 with north := ((5/2),(-3/16))}
def r959 : ShearTree.Region := {r954 with south := ((5/2),(-3/16))}
def p960 : List ℕ := [15,0,0,0,11,1]
noncomputable def a961 := keep p960 a956
def r962 : ShearTree.Region := {r959 with east := ((51/20),(3/16))}
def p963 : List ℕ := [16]
noncomputable def a964 := keep p963 a961
def r965 : ShearTree.Region := {r962 with hi := (1/256)}
def p966 : List ℕ := [0,4,8,1,0,0,2,1,0,0,2,4,3,4,2,7]
noncomputable def a967 := keep p966 a964
def r970 : ShearTree.Region := {r962 with lo := (1/256)}
def p971 : List ℕ := [9,1,0,0,0,1,0,0,0,0,2,0,3,0,1,0,0,0,2,0,12,10]
noncomputable def a972 := keep p971 a964
def r977 : ShearTree.Region := {r959 with west := ((51/20),(3/16))}
def r978 : ShearTree.Region := {r977 with hi := (1/256)}
def p979 : List ℕ := [0,4,8,1,0,0,0,2,1,0,3,4,3,4,2,7]
noncomputable def a980 := keep p979 a961
def r983 : ShearTree.Region := {r977 with lo := (1/256)}
def p984 : List ℕ := [9,1,0,0,0,2,0,0,0,0,2,0,3,0,1,0,0,0,2,0,6,5,10]
noncomputable def a985 := keep p984 a961
def r993 : ShearTree.Region := {r953 with lo := (1/128)}
def p994 : List ℕ := [8,2,0,3,3,0,0,0,0,1,0,2,1,0,5,2,0,2,0,0,0,0,0,1,2,0,2,0,0,1,5,1,12,5,0,1,2,1]
noncomputable def a995 := keep p994 a905
def r1000 : ShearTree.Region := {r903 with south := ((5/2),(-1/8))}
def p1001 : List ℕ := [8,5,7,1,1,0,2,1,6,2,0,2,1,0,11,2,5,1,5]
noncomputable def a1002 := keep p1001 a905
def r1003 : ShearTree.Region := {r1000 with east := ((51/20),(1/8))}
def p1004 : List ℕ := [8,3,27,3]
noncomputable def a1005 := keep p1004 a1002
def r1006 : ShearTree.Region := {r1003 with hi := (1/128)}
def p1007 : List ℕ := [3,12,0,0,0,1,1,0,2,1,1,1,7,3,1,5,17,4]
noncomputable def a1008 := keep p1007 a1005
def r1009 : ShearTree.Region := {r1006 with north := ((5/2),(-1/16))}
def r1011 : ShearTree.Region := {r1006 with south := ((5/2),(-1/16))}
def p1012 : List ℕ := [12,0,0,1,0,0,0,0,3,7,0]
noncomputable def a1013 := keep p1012 a1008
def r1018 : ShearTree.Region := {r1003 with lo := (1/128)}
def p1019 : List ℕ := [10,1,0,0,0,0,0,0,0,2,0,0,0,0,2,0,0,1,1,0,0,1,0,0,0,3,1,13,11]
noncomputable def a1020 := keep p1019 a1005
def r1025 : ShearTree.Region := {r1000 with west := ((51/20),(1/8))}
def r1026 : ShearTree.Region := {r1025 with hi := (1/128)}
def p1027 : List ℕ := [3,4,3,5,0,0,0,3,0,4,1,1,4,3,0,3,1,5,17,4]
noncomputable def a1028 := keep p1027 a1002
def r1029 : ShearTree.Region := {r1026 with north := ((5/2),(-1/16))}
def r1031 : ShearTree.Region := {r1026 with south := ((5/2),(-1/16))}
def p1032 : List ℕ := [12,0,0,2,0,0,1,0,3,7,0]
noncomputable def a1033 := keep p1032 a1028
def r1038 : ShearTree.Region := {r1025 with lo := (1/128)}
def p1039 : List ℕ := [3,7,2,0,0,0,0,0,0,0,2,0,0,0,0,2,0,0,1,1,0,0,2,0,1,0,3,1,13,11]
noncomputable def a1040 := keep p1039 a1002
def r1048 : ShearTree.Region := {r900 with lo := (1/64)}
def p1049 : List ℕ := [11,2,0,0,0,0,0,3,1,0,4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,1,0,4,1,8,1,1,2,0,0,1,0,1,0,0,0,2,0,0,3,1,1,19,6,0,4]
noncomputable def a1050 := keep p1049 a902
def r1051 : ShearTree.Region := {r1048 with north := ((5/2),(-1/8))}
def p1052 : List ℕ := [2,13,55,9,5]
noncomputable def a1053 := keep p1052 a1050
def r1054 : ShearTree.Region := {r1051 with east := ((51/20),(1/8))}
def p1055 : List ℕ := [13,2,13,15]
noncomputable def a1056 := keep p1055 a1053
def r1057 : ShearTree.Region := {r1054 with hi := (3/128)}
def p1058 : List ℕ := [3,4,1,5,0,3,0,2,6,0,0,1,6,0,5,0,1,25]
noncomputable def a1059 := keep p1058 a1056
def r1062 : ShearTree.Region := {r1054 with lo := (3/128)}
def p1063 : List ℕ := [10,5,0,0,2,0,1,0,0,5,0,0,1,2,3,0,3,1,0,1]
noncomputable def a1064 := keep p1063 a1056
def r1069 : ShearTree.Region := {r1051 with west := ((51/20),(1/8))}
def p1070 : List ℕ := [3,44,5,2]
noncomputable def a1071 := keep p1070 a1053
def r1072 : ShearTree.Region := {r1069 with hi := (3/128)}
def p1073 : List ℕ := [6,0,1,2,2,1,0,3,0,2,7,0,2,6,6,26]
noncomputable def a1074 := keep p1073 a1071
def r1077 : ShearTree.Region := {r1069 with lo := (3/128)}
def p1078 : List ℕ := [7,1,5,1,0,3,0,1,0,7,0,0,1,2,10]
noncomputable def a1079 := keep p1078 a1071
def r1086 : ShearTree.Region := {r1048 with south := ((5/2),(-1/8))}
def p1087 : List ℕ := [4,3,2,3,1,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,2,2,1,1,1,0,1]
noncomputable def a1088 := keep p1087 a1050
def r1095 : ShearTree.Region := {r897 with west := ((51/20),(1/4))}
def r1096 : ShearTree.Region := {r1095 with hi := (1/64)}
def p1097 : List ℕ := [4,3,0,1,0,2,4,3,2,4,0,1,1,0,1,4,1,0,1,0,1,0,0,1,0,0,3,0,2,0,1,1,1,11,1,1,4,1,11,1,1,3,16,17,0]
noncomputable def a1098 := keep p1097 a899
def r1099 : ShearTree.Region := {r1096 with north := ((5/2),(-1/8))}
def r1100 : ShearTree.Region := {r1099 with east := ((51/20),(3/8))}
def p1101 : List ℕ := [13,1,52]
noncomputable def a1102 := keep p1101 a1098
def r1103 : ShearTree.Region := {r1100 with hi := (1/128)}
def p1104 : List ℕ := [3,4,0,3,0,3,4,1,1,0,2,1,5,1,2,0,1,1,1,0,8,2,2,0,1,2,1,2,2,15,4]
noncomputable def a1105 := keep p1104 a1102
def r1106 : ShearTree.Region := {r1103 with north := ((5/2),(-3/16))}
def r1108 : ShearTree.Region := {r1103 with south := ((5/2),(-3/16))}
def p1109 : List ℕ := [15,0,0,0,11,1]
noncomputable def a1110 := keep p1109 a1105
def r1111 : ShearTree.Region := {r1108 with east := ((51/20),(5/16))}
def r1112 : ShearTree.Region := {r1111 with hi := (1/256)}
def p1113 : List ℕ := [0,4,8,1,0,0,0,2,1,0,3,1,3,3,4,2,7]
noncomputable def a1114 := keep p1113 a1110
def r1117 : ShearTree.Region := {r1111 with lo := (1/256)}
def p1118 : List ℕ := [9,1,0,0,0,2,0,0,0,0,2,0,3,0,2,0,0,0,2,0,6,5,10]
noncomputable def a1119 := keep p1118 a1110
def r1123 : ShearTree.Region := {r1108 with west := ((51/20),(5/16))}
def r1124 : ShearTree.Region := {r1123 with hi := (1/256)}
def p1125 : List ℕ := [0,4,8,1,0,0,0,4,0,3,1,3,3,4,2,7]
noncomputable def a1126 := keep p1125 a1110
def r1129 : ShearTree.Region := {r1123 with lo := (1/256)}
def p1130 : List ℕ := [9,1,0,0,0,2,0,0,0,0,2,0,3,0,2,0,0,0,2,0,6,5,10]
noncomputable def a1131 := keep p1130 a1110
def r1139 : ShearTree.Region := {r1100 with lo := (1/128)}
def p1140 : List ℕ := [3,4,2,0,3,1,2,0,0,0,0,1,0,2,1,0,4,1,2,0,1,1,0,0,0,0,0,1,2,0,2,0,0,1,5,1,12,5,0,1,2,1]
noncomputable def a1141 := keep p1140 a1102
def r1146 : ShearTree.Region := {r1099 with west := ((51/20),(3/8))}
def r1147 : ShearTree.Region := {r1146 with hi := (1/128)}
def p1148 : List ℕ := [3,4,0,3,0,0,0,3,4,1,1,0,2,1,5,1,2,0,1,1,1,0,8,2,1,1,0,1,2,1,2,2,15,4]
noncomputable def a1149 := keep p1148 a1098
def r1150 : ShearTree.Region := {r1147 with north := ((5/2),(-3/16))}
def r1152 : ShearTree.Region := {r1147 with south := ((5/2),(-3/16))}
def p1153 : List ℕ := [15,0,0,0,11,1]
noncomputable def a1154 := keep p1153 a1149
def r1155 : ShearTree.Region := {r1152 with east := ((51/20),(7/16))}
def r1156 : ShearTree.Region := {r1155 with hi := (1/256)}
def p1157 : List ℕ := [0,4,8,1,0,0,0,4,0,3,1,3,3,4,2,7]
noncomputable def a1158 := keep p1157 a1154
def r1161 : ShearTree.Region := {r1155 with lo := (1/256)}
def p1162 : List ℕ := [9,1,0,0,0,2,0,0,0,0,2,0,3,0,2,0,0,0,2,0,6,5,10]
noncomputable def a1163 := keep p1162 a1154
def r1167 : ShearTree.Region := {r1152 with west := ((51/20),(7/16))}
def r1168 : ShearTree.Region := {r1167 with hi := (1/256)}
def p1169 : List ℕ := [0,4,8,1,0,0,0,4,0,3,1,3,3,4,2,7]
noncomputable def a1170 := keep p1169 a1154
def r1173 : ShearTree.Region := {r1167 with lo := (1/256)}
def p1174 : List ℕ := [9,1,0,0,0,2,0,0,0,0,2,0,3,0,2,0,0,0,2,0,6,5,10]
noncomputable def a1175 := keep p1174 a1154
def r1183 : ShearTree.Region := {r1146 with lo := (1/128)}
def p1184 : List ℕ := [3,4,2,0,5,4,0,0,0,0,1,0,2,1,0,6,2,0,3,0,0,0,0,0,1,2,0,2,0,0,2,5,1,12,5,0,1,2,1]
noncomputable def a1185 := keep p1184 a1098
def r1186 : ShearTree.Region := {r1183 with north := ((5/2),(-3/16))}
def p1187 : List ℕ := [8,4,21,30]
noncomputable def a1188 := keep p1187 a1185
def r1191 : ShearTree.Region := {r1183 with south := ((5/2),(-3/16))}
def p1192 : List ℕ := [12,4,0,2,1,0,3,1,2,9]
noncomputable def a1193 := keep p1192 a1185
def r1200 : ShearTree.Region := {r1096 with south := ((5/2),(-1/8))}
def p1201 : List ℕ := [8,7,8,1,1,0,2,1,7,2,0,3,1,0,11,3,5,1,5]
noncomputable def a1202 := keep p1201 a1098
def r1203 : ShearTree.Region := {r1200 with east := ((51/20),(3/8))}
def p1204 : List ℕ := [12,1,38]
noncomputable def a1205 := keep p1204 a1202
def r1206 : ShearTree.Region := {r1203 with hi := (1/128)}
def p1207 : List ℕ := [3,4,3,3,2,0,0,0,3,0,3,1,1,0,1,8,0,3,1,5,17,4]
noncomputable def a1208 := keep p1207 a1205
def r1209 : ShearTree.Region := {r1206 with north := ((5/2),(-1/16))}
def r1211 : ShearTree.Region := {r1206 with south := ((5/2),(-1/16))}
def p1212 : List ℕ := [12,0,0,2,0,0,1,0,3,8,0]
noncomputable def a1213 := keep p1212 a1208
def r1218 : ShearTree.Region := {r1203 with lo := (1/128)}
def p1219 : List ℕ := [3,7,2,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,1,1,0,0,2,0,1,0,3,1,13,11]
noncomputable def a1220 := keep p1219 a1205
def r1225 : ShearTree.Region := {r1200 with west := ((51/20),(3/8))}
def r1226 : ShearTree.Region := {r1225 with hi := (1/128)}
def p1227 : List ℕ := [3,4,3,0,0,3,2,0,0,0,3,0,3,1,1,0,1,8,0,2,1,1,5,17,4]
noncomputable def a1228 := keep p1227 a1202
def r1229 : ShearTree.Region := {r1226 with north := ((5/2),(-1/16))}
def r1231 : ShearTree.Region := {r1226 with south := ((5/2),(-1/16))}
def p1232 : List ℕ := [12,0,0,2,0,0,1,0,3,8,0]
noncomputable def a1233 := keep p1232 a1228
def r1238 : ShearTree.Region := {r1225 with lo := (1/128)}
def p1239 : List ℕ := [3,7,4,0,1,0,0,0,0,0,2,0,0,0,0,3,0,0,2,1,0,0,2,0,1,0,4,1,13,11]
noncomputable def a1240 := keep p1239 a1202
def r1248 : ShearTree.Region := {r1095 with lo := (1/64)}
def p1249 : List ℕ := [4,3,0,1,3,0,0,0,1,3,1,0,4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,1,0,5,1,11,1,3,0,0,1,0,1,0,0,0,2,1,2,0,1,1,3,2,12,6,0,4]
noncomputable def a1250 := keep p1249 a899
def r1251 : ShearTree.Region := {r1248 with north := ((5/2),(-1/8))}
def p1252 : List ℕ := [2,12,57,9,5]
noncomputable def a1253 := keep p1252 a1250
def r1254 : ShearTree.Region := {r1251 with east := ((51/20),(3/8))}
def p1255 : List ℕ := [7]
noncomputable def a1256 := keep p1255 a1253
def r1257 : ShearTree.Region := {r1254 with hi := (3/128)}
def p1258 : List ℕ := [7,8,0,3,0,2,0,3,4,0,1,1,1,5,7,26]
noncomputable def a1259 := keep p1258 a1256
def r1262 : ShearTree.Region := {r1254 with lo := (3/128)}
def p1263 : List ℕ := [7,8,0,3,0,3,3,4,0,0,2,3,3,7]
noncomputable def a1264 := keep p1263 a1256
def r1269 : ShearTree.Region := {r1251 with west := ((51/20),(3/8))}
def r1270 : ShearTree.Region := {r1269 with hi := (3/128)}
def p1271 : List ℕ := [2,4,0,8,0,3,0,3,8,0,3,1,5,7,26]
noncomputable def a1272 := keep p1271 a1253
def r1273 : ShearTree.Region := {r1270 with north := ((5/2),(-3/16))}
def r1275 : ShearTree.Region := {r1270 with south := ((5/2),(-3/16))}
def p1276 : List ℕ := [11,2,3,1,4,0,0,0,2,0,0,8]
noncomputable def a1277 := keep p1276 a1272
def r1282 : ShearTree.Region := {r1269 with lo := (3/128)}
def p1283 : List ℕ := [2,5,8,0,3,0,3,8,0,0,2,3,3,7,4,21]
noncomputable def a1284 := keep p1283 a1253
def r1290 : ShearTree.Region := {r1248 with south := ((5/2),(-1/8))}
def p1291 : List ℕ := [9,4,1,1,0,0,0,2,0,0,0,1,0,4,0,0,0,0,0,2,0,1,0,2,0,3,1,1]
noncomputable def a1292 := keep p1291 a1250
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy12.B_51_49_0
