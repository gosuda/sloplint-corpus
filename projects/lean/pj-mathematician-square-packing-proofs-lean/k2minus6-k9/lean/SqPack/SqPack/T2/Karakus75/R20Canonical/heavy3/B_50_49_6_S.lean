import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy3.B_50_49_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [843,5,1,0,1,41,23,13,69,24,43,4,6,5,16,31,1,6,8,15,4,12,37,4,1,8,6,0,5,2,0,12,18,1,17,0,6,10,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,4,2,4,2,0,5,3,0,3,1,0,2,9,1,1,0,5,3,1,4,4,4,0,5,3,4,3,3,9,9,1,1,11,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,11,1,0,0,1,0,1,2,0,0,3,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,6,6,15,6,8,0,0,1,15,5,10,2,11,25,0,8,5,29,11,11,4,6,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,2,2,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,7,4,4,4,1,4,4,6,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,8,1,2,0,0,4,1,0,16,2,5,8,0,29,13,14,6,15,0,2,5,1,9,6,5,0,0,5,0,10,8,4,1,31,14,10,28,22,10,5,3,7,3,16,11,4,22,0,7,0,20,11,9,2,4,0,6,2,15,5,17,19,16,43,30,2,31,0,40,18,1,2,13,22,6,4,21,34,167,2,16,6,18,14,2,0,0,4,15,3,1,0,0,22,2,4,2,0,2,3,4,1,1,0,2,6,5,3,0,3,0,2,0,1,2,1,16,7,0,3,3,6,3,0,0,6,3,1,0,29,4,43]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,7,7,3,7,11,3,3,7,7,3,11,3,7,3,3,7,11,3,3,3,3,7,3,7,7,3,3,3,7,7,3,7,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [843,5,1,0,1,41,23,13,69,24,39,3,4,2,3,1,3,13,2,8,22,1,2,3,8,6,8,4,12,0,7,6,21,4,1,3,2,1,6,0,1,3,0,1,0,4,7,18,1,17,0,6,10,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,4,2,4,2,0,5,3,0,3,1,0,2,9,1,1,0,5,3,1,4,4,4,0,5,3,4,3,3,9,9,1,1,11,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,3,4,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,2,2,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,1,1,11,7,3,7,4,4,4,1,4,4,1,4,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,4,3,1,2,0,0,4,1,0,16,2,5,8,0,29,13,14,3,2,15,0,2,5,1,9,6,5,0,0,5,0,9,0,8,4,1,21,2,6,0,13,5,4,28,10,11,6,3,5,3,7,3,16,5,5,4,4,12,1,2,0,0,6,0,2,4,12,0,10,9,2,4,0,5,0,2,6,3,0,3,0,4,5,10,0,3,10,4,16,5,30,6,30,2,9,21,0,40,17,0,1,2,13,22,6,4,13,7,34,79,87,2,16,6,15,2,14,2,0,0,4,15,3,1,0,0,22,2,4,2,0,2,3,4,1,1,0,2,6,5,3,0,3,0,2,0,1,2,1,16,7,0,3,3,6,3,0,0,2,3,1,1,1,0,10,3,5,8,2,1,19,23,1,15,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 49 .high .middle
def p1 : List ℕ := [6,2,1,0,1,1,2,1,0,0,2,3,0,0,3,0,0,2,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,1,0,0,0,1,1,0,0,0,0,0,0,0,2,1,1,0,0,1,0,1,1,3,0,3,3,1,0,1,1,1,5,0,9,0,0,2,14,0,0,8,0,1,4,3,0,0,2,0,3,1,0,1,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0,1,1,0,1,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,3,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,2,0,0,1,0,0,1,0,0,0,1,4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,0,3,0,0,1,1,0,0,0,0,1,0,0,1,1,1,0,0,0,4,1,0,2,2,1,0,1,1,0,0,1,0,3,1,1,0,2,1,0,0,0,0,0,1,4,1,3,2,0,0,2,0,2,0,2,0,0,0,0,3,4,15,20]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [3,1,0,0,8,10,5,1,0,3,0,135,8,1,4,4,0,4,0,0,4,0,28,11,1,1,0,2,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,1,5]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((197/80),(1/4))}
def p7 : List ℕ := [0,0,1,234,2,6]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((51/20),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((393/160),(3/8))}
def p11 : List ℕ := [0,20,211,6]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [0,2,2,4,0,1,5,58,89,11,0,1,9,3,5,4,1,0,0,0,4,3,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a15 := keep p14 a12
def r18 : ShearTree.Region := {r10 with lo := (1/64)}
def p19 : List ℕ := [4,9,4,0,26,2,1,13,2,7,28,0,32,23,4,0,7,1,0,0,2,0,7,14]
noncomputable def a20 := keep p19 a12
def r25 : ShearTree.Region := {r9 with south := ((393/160),(3/8))}
def p26 : List ℕ := [52,15,2,7,28,0,32,37,1]
noncomputable def a27 := keep p26 a8
def r31 : ShearTree.Region := {r6 with west := ((51/20),(-1/4))}
def p32 : List ℕ := [1,2,2,4,2,198,1,8,1,1,10]
noncomputable def a33 := keep p32 a8
def r38 : ShearTree.Region := {r3 with south := ((197/80),(1/4))}
def p39 : List ℕ := [18,33,2,11,3,2,7,14,13,0,2,29,8,8,13,5,1,44]
noncomputable def a40 := keep p39 a5
def r41 : ShearTree.Region := {r38 with east := ((51/20),(-1/4))}
def r42 : ShearTree.Region := {r41 with north := ((79/32),(1/8))}
def p43 : List ℕ := [0,2,216,2]
noncomputable def a44 := keep p43 a40
def r47 : ShearTree.Region := {r41 with south := ((79/32),(1/8))}
def p48 : List ℕ := [4,3,1,4,6,21,9,24,40,43,12,9,12]
noncomputable def a49 := keep p48 a40
def r53 : ShearTree.Region := {r38 with west := ((51/20),(-1/4))}
def p54 : List ℕ := [4,2,2,4,0,160,10,3,6,0,0,0,8,1,0]
noncomputable def a55 := keep p54 a40
def r62 : ShearTree.Region := {r0 with south := ((99/40),(0/1))}
def p63 : List ℕ := [8,3,1,3,1,2,5,23,0,1,4,1,2,1,0,8,3,2,7,3,10,3,5,3,0,0,1,2,0,0,10,4,8,1,0,4,0,8,1,14,2,5,1,13,9,8,2,0,0,1,11,4]
noncomputable def a64 := keep p63 a2
def r65 : ShearTree.Region := {r62 with north := ((199/80),(-1/4))}
def p66 : List ℕ := [6,0,5,12,1,0,3,0,112,1,3,3,0,2,0,0,4,23,14,3,0,2,5,0,1,0,1,3,0,0,3,0,2,1,2,2,0,0,0,2,3]
noncomputable def a67 := keep p66 a64
def r68 : ShearTree.Region := {r65 with east := ((51/20),(-1/4))}
def r69 : ShearTree.Region := {r68 with north := ((397/160),(-1/8))}
def p70 : List ℕ := [3,14,133,32,2,1,1,3,0,0,1,1,0,0,0,0,0,0,4,12]
noncomputable def a71 := keep p70 a67
def r72 : ShearTree.Region := {r69 with hi := (1/64)}
def p73 : List ℕ := [0,6,0,2,0,6,46,61,27,5,3,1,0,1,0,0,2,3,1,0,5,0,0,1,0,1,1,2]
noncomputable def a74 := keep p73 a71
def r77 : ShearTree.Region := {r69 with lo := (1/64)}
def p78 : List ℕ := [4,4,9,7,3,2,2,1,6,0,12,0,2,4,0,10,16,0,4,8,0,13,5,3,10,0,37,0,0,0,1,0,3]
noncomputable def a79 := keep p78 a71
def r84 : ShearTree.Region := {r68 with south := ((397/160),(-1/8))}
def p85 : List ℕ := [10,22,32,4,28,0,13,0,0]
noncomputable def a86 := keep p85 a67
def r87 : ShearTree.Region := {r84 with hi := (1/64)}
def p88 : List ℕ := [3,4,0,1,0,4,2,7,10,39,16,24,5,17,4,5,3,1,0,1,0,0,2,3,1,1,0,1,6,0,1,1,0,0,0,0,0,5,12]
noncomputable def a89 := keep p88 a86
def r92 : ShearTree.Region := {r84 with lo := (1/64)}
def p93 : List ℕ := [3,13,2,7,5,2,0,0,6,0,9,2,0,6,10,9,6,3,20,5,3,10,0,0,0,30,2,1,6,0,3,0,0,0,0,0,0,4]
noncomputable def a94 := keep p93 a86
def r95 : ShearTree.Region := {r92 with east := ((51/20),(-3/8))}
def p96 : List ℕ := [89,6,9,4]
noncomputable def a97 := keep p96 a94
def r98 : ShearTree.Region := {r95 with north := ((159/64),(-3/16))}
def p99 : List ℕ := [113,0,36,3,1,17]
noncomputable def a100 := keep p99 a97
def r103 : ShearTree.Region := {r95 with south := ((159/64),(-3/16))}
def p104 : List ℕ := [31,29,3,14,20,46]
noncomputable def a105 := keep p104 a97
def r106 : ShearTree.Region := {r103 with hi := (3/128)}
def p107 : List ℕ := [11,27,1,1,7,0,11,1,1,9,6,2,4,8,5,0,3,2,5,1,1,1,2,4,3,4,5,0,3,12]
noncomputable def a108 := keep p107 a105
def r111 : ShearTree.Region := {r103 with lo := (3/128)}
def p112 : List ℕ := [4,19,0,1,11,1,0,0,7,0,0,10,0,0,0,0,9,3,2,1,0,4,7,0,3,0,0,0,0,1,0,0,9,20,3,1,17]
noncomputable def a113 := keep p112 a105
def r120 : ShearTree.Region := {r92 with west := ((51/20),(-3/8))}
def p121 : List ℕ := [11,113,5,3,9,3,2]
noncomputable def a122 := keep p121 a94
def r123 : ShearTree.Region := {r120 with north := ((159/64),(-3/16))}
def p124 : List ℕ := [148,3,1,17]
noncomputable def a125 := keep p124 a122
def r128 : ShearTree.Region := {r120 with south := ((159/64),(-3/16))}
def p129 : List ℕ := [30,29,3,14,8,13]
noncomputable def a130 := keep p129 a122
def r131 : ShearTree.Region := {r128 with hi := (3/128)}
def p132 : List ℕ := [7,30,1,1,7,0,11,1,1,9,6,2,5,16,0,3,8,2,2,1,9,5,0,3,12]
noncomputable def a133 := keep p132 a130
def r136 : ShearTree.Region := {r128 with lo := (3/128)}
def p137 : List ℕ := [4,18,2,11,1,0,0,8,0,10,0,0,0,0,9,3,2,2,2,2,5,2,1,4,0,0,2,0,8,17,3,1,17]
noncomputable def a138 := keep p137 a130
def r150 : ShearTree.Region := {r65 with west := ((51/20),(-1/4))}
def p151 : List ℕ := [8,4,145,5,3,1,2,4,3,3,9,4]
noncomputable def a152 := keep p151 a67
def r153 : ShearTree.Region := {r150 with north := ((397/160),(-1/8))}
def p154 : List ℕ := [3,12,133,25,1,1,1,3,0,1,1,0,0,0,0,0,4,12]
noncomputable def a155 := keep p154 a152
def r156 : ShearTree.Region := {r153 with hi := (1/64)}
def p157 : List ℕ := [0,6,1,0,6,46,61,36,1,0,2,0,2,5,0,0,1,0,1,1,2]
noncomputable def a158 := keep p157 a155
def r161 : ShearTree.Region := {r153 with lo := (1/64)}
def p162 : List ℕ := [4,3,16,3,2,2,1,6,0,12,0,2,4,0,10,16,0,4,8,0,19,3,10,0,29,0,0,0,1,0,3]
noncomputable def a163 := keep p162 a155
def r168 : ShearTree.Region := {r150 with south := ((397/160),(-1/8))}
def p169 : List ℕ := [9,21,32,4,28,0,13,0,0,53]
noncomputable def a170 := keep p169 a152
def r171 : ShearTree.Region := {r168 with hi := (1/64)}
def p172 : List ℕ := [3,4,0,0,1,0,1,2,7,10,39,16,24,5,17,13,1,2,0,2,1,1,6,1,1,0,0,0,0,5,12]
noncomputable def a173 := keep p172 a170
def r176 : ShearTree.Region := {r168 with lo := (1/64)}
def p177 : List ℕ := [3,11,10,5,2,0,0,6,0,9,2,0,6,10,9,6,3,26,3,10,0,0,0,22,1,1,6,3,0,0,0,0,0,4]
noncomputable def a178 := keep p177 a170
def r179 : ShearTree.Region := {r176 with east := ((51/20),(-1/8))}
def r180 : ShearTree.Region := {r179 with north := ((159/64),(-3/16))}
def p181 : List ℕ := [16,85,43,3,1,17]
noncomputable def a182 := keep p181 a178
def r185 : ShearTree.Region := {r179 with south := ((159/64),(-3/16))}
def p186 : List ℕ := [30,29,3,14,8,14]
noncomputable def a187 := keep p186 a178
def r191 : ShearTree.Region := {r176 with west := ((51/20),(-1/8))}
def p192 : List ℕ := [9,124,1]
noncomputable def a193 := keep p192 a178
def r204 : ShearTree.Region := {r62 with south := ((199/80),(-1/4))}
def p205 : List ℕ := [12,3,20,3,5,1,24,4,0,10,16,0,0,12,0,0,18,26,4,5,22]
noncomputable def a206 := keep p205 a64
def r207 : ShearTree.Region := {r204 with east := ((51/20),(-1/4))}
def r208 : ShearTree.Region := {r207 with north := ((399/160),(-3/8))}
def p209 : List ℕ := [7,16,1,0,3,0,97,1,3,3,0,2,1,4,34,3,10,1,6,0,10,2,3,4,3]
noncomputable def a210 := keep p209 a206
def r211 : ShearTree.Region := {r208 with hi := (1/64)}
def p212 : List ℕ := [9,0,1,0,7,1,10,1,0,6,0,9,2,0,12,3,8,6,1,0,6,0,8,4,15,7,3,4,1,1,0,1,0,0,0,2,3,14,13,0,2,5,1]
noncomputable def a213 := keep p212 a210
def r214 : ShearTree.Region := {r211 with east := ((51/20),(-3/8))}
def r215 : ShearTree.Region := {r214 with north := ((797/320),(-5/16))}
def p216 : List ℕ := [3,2,2,4,78,40,1,1,2,3,0,1,1,1,0,0,1,0,7]
noncomputable def a217 := keep p216 a213
def r218 : ShearTree.Region := {r215 with hi := (1/128)}
def p219 : List ℕ := [6,1,0,14,8,3,7,16,12,4,3,13,24,0,1,12,0,5,1,10]
noncomputable def a220 := keep p219 a217
def r223 : ShearTree.Region := {r215 with lo := (1/128)}
def p224 : List ℕ := [24,8,1,1,7,0,11,1,1,12,4,15,6,3,0,0,17,11,0,5,12]
noncomputable def a225 := keep p224 a217
def r230 : ShearTree.Region := {r214 with south := ((797/320),(-5/16))}
def p231 : List ℕ := [28,8,1,1,24,12,4,3]
noncomputable def a232 := keep p231 a213
def r233 : ShearTree.Region := {r230 with hi := (1/128)}
def p234 : List ℕ := [3,2,1,0,1,0,0,10,20,0,7,3,0,0,0,1,9,0,7,2,1,7,2,8,12,0,0,0,2,1,4,3,6,0,2,0,7]
noncomputable def a235 := keep p234 a232
def r238 : ShearTree.Region := {r230 with lo := (1/128)}
def p239 : List ℕ := [3,2,2,15,19,0,0,6,3,0,0,0,1,9,0,10,1,5,4,0,4,1,0,18,1,1,2,3,0,3,1,0,0,1,0,7]
noncomputable def a240 := keep p239 a232
def r246 : ShearTree.Region := {r211 with west := ((51/20),(-3/8))}
def p247 : List ℕ := [11,0]
noncomputable def a248 := keep p247 a213
def r249 : ShearTree.Region := {r246 with north := ((797/320),(-5/16))}
def p250 : List ℕ := [3,2,2,2,78,40,1,1,2,3,0,1,1,1,0,0,1,0,7]
noncomputable def a251 := keep p250 a248
def r252 : ShearTree.Region := {r249 with hi := (1/128)}
def p253 : List ℕ := [6,1,13,8,3,7,16,12,4,3,13,20,1,1,0,1,12,0,5,1,10]
noncomputable def a254 := keep p253 a251
def r257 : ShearTree.Region := {r249 with lo := (1/128)}
def p258 : List ℕ := [22,8,1,1,7,0,11,1,1,12,4,15,10,1,17,11,0,5,12]
noncomputable def a259 := keep p258 a251
def r264 : ShearTree.Region := {r246 with south := ((797/320),(-5/16))}
def p265 : List ℕ := [26,8,1,1,24,12,4,3,42]
noncomputable def a266 := keep p265 a248
def r267 : ShearTree.Region := {r264 with hi := (1/128)}
def p268 : List ℕ := [3,2,1,0,1,10,20,0,7,3,0,0,0,1,9,0,7,2,1,7,2,8,8,1,1,0,0,2,1,4,3,6,0,2,0,7]
noncomputable def a269 := keep p268 a266
def r272 : ShearTree.Region := {r264 with lo := (1/128)}
def p273 : List ℕ := [3,2,2,2,10,19,0,0,6,3,0,0,0,1,9,0,10,1,5,4,0,4,1,0,17,1,1,2,3,0,1,1,1,0,0,1,0,7]
noncomputable def a274 := keep p273 a266
def r283 : ShearTree.Region := {r208 with lo := (1/64)}
def p284 : List ℕ := [6,4,9,12,1,0,6,0,2,1,4,2,0,4,7,3,5,2,6,1,0,6,0,2,5,4,7,7,3,0,0,1,8,7,16,2,5,1,1,3,3,0,2,5,0,0]
noncomputable def a285 := keep p284 a210
def r286 : ShearTree.Region := {r283 with east := ((51/20),(-3/8))}
def p287 : List ℕ := [85,5,2,4]
noncomputable def a288 := keep p287 a285
def r289 : ShearTree.Region := {r286 with north := ((797/320),(-5/16))}
def p290 : List ℕ := [16,114,1,8,4,0,1,0]
noncomputable def a291 := keep p290 a288
def r292 : ShearTree.Region := {r289 with hi := (3/128)}
def p293 : List ℕ := [3,4,10,7,2,10,7,0,6,3,0,0,0,12,0,15,3,0,0,0,2,9,1,2,1,2,3,3,6,3,0,0,4,12]
noncomputable def a294 := keep p293 a291
def r297 : ShearTree.Region := {r289 with lo := (3/128)}
def p298 : List ℕ := [3,20,0,1,2,9,0,3,3,0,2,0,2,3,0,0,0,1,10,0,2,11,0,3,0,0,0,0,1,0,26,6,3,0,0,4]
noncomputable def a299 := keep p298 a291
def r304 : ShearTree.Region := {r286 with south := ((797/320),(-5/16))}
def p305 : List ℕ := [42,8,10,0,0,13]
noncomputable def a306 := keep p305 a288
def r307 : ShearTree.Region := {r304 with hi := (3/128)}
def p308 : List ℕ := [3,4,7,3,4,2,2,9,7,2,0,2,3,1,9,0,11,7,0,0,0,2,9,1,2,1,2,3,3,8,0,3,0,1,0]
noncomputable def a309 := keep p308 a306
def r312 : ShearTree.Region := {r304 with lo := (3/128)}
def p313 : List ℕ := [16,3,4,2,2,1,4,2,2,0,3,2,0,2,3,1,0,7,0,0,2,11,0,3,0,0,0,0,1,0,24,1,8,0,3,0,1,0,6]
noncomputable def a314 := keep p313 a306
def r321 : ShearTree.Region := {r283 with west := ((51/20),(-3/8))}
def p322 : List ℕ := [119,9,3,12]
noncomputable def a323 := keep p322 a285
def r324 : ShearTree.Region := {r321 with north := ((797/320),(-5/16))}
def p325 : List ℕ := [16,74,40,1,12,0,1,0,6]
noncomputable def a326 := keep p325 a323
def r327 : ShearTree.Region := {r324 with hi := (3/128)}
def p328 : List ℕ := [3,4,10,7,2,10,7,0,6,3,0,0,0,12,0,22,5,10,2,0,0,8,6,3,0,0,16]
noncomputable def a329 := keep p328 a326
def r332 : ShearTree.Region := {r324 with lo := (3/128)}
def p333 : List ℕ := [3,20,2,2,9,0,3,4,2,0,2,3,0,0,0,1,10,0,5,7,2,1,3,0,4,24,6,3,0,0]
noncomputable def a334 := keep p333 a326
def r339 : ShearTree.Region := {r321 with south := ((797/320),(-5/16))}
def p340 : List ℕ := [42,8,10,0,0,13,41]
noncomputable def a341 := keep p340 a323
def r342 : ShearTree.Region := {r339 with hi := (3/128)}
def p343 : List ℕ := [3,4,2,4,3,4,2,2,9,10,0,2,3,1,9,0,11,1,9,0,4,3,6,1,0,0,6,1,8,3,0,1,0]
noncomputable def a344 := keep p343 a341
def r347 : ShearTree.Region := {r339 with lo := (3/128)}
def p348 : List ℕ := [3,12,3,4,2,2,6,2,2,0,6,0,2,3,1,0,7,0,0,5,5,2,2,1,3,0,4,21,1,8,3,0,1,0,6]
noncomputable def a349 := keep p348 a341
def r360 : ShearTree.Region := {r207 with south := ((399/160),(-3/8))}
def p361 : List ℕ := [40,1,0,6,0,9,2,0,25,6,19,45,1]
noncomputable def a362 := keep p361 a206
def r363 : ShearTree.Region := {r360 with hi := (1/64)}
def p364 : List ℕ := [10,0,1,0,1,0,4,2,14,8,1,1,8,7,0,2,1,0,0,1,9,0,2,0,0,1,0,2,3,1,3,1,13,5,8,0,3,6,0,1,1,0,2,3,21,30,3]
noncomputable def a365 := keep p364 a362
def r366 : ShearTree.Region := {r363 with east := ((51/20),(-3/8))}
def r367 : ShearTree.Region := {r366 with north := ((799/320),(-7/16))}
def p368 : List ℕ := [7,11,3,0,62,1,3,3,2,0,4,22,3,10,7,0,4,5,2,2]
noncomputable def a369 := keep p368 a365
def r370 : ShearTree.Region := {r367 with hi := (1/128)}
def p371 : List ℕ := [8,2,10,1,0,7,3,7,0,2,0,5,0,0,0,2,4,7,1,8,3,8,11,0,0,0,13,13,2,7]
noncomputable def a372 := keep p371 a369
def r373 : ShearTree.Region := {r370 with east := ((51/20),(-7/16))}
def r374 : ShearTree.Region := {r373 with north := ((1597/640),(-13/32))}
def p375 : List ℕ := [3,2,1,6,53,16,4,10,6,3,8,0]
noncomputable def a376 := keep p375 a372
def r379 : ShearTree.Region := {r373 with south := ((1597/640),(-13/32))}
def p380 : List ℕ := [24,3,4,0,0,10,5,1,2,0]
noncomputable def a381 := keep p380 a372
def r382 : ShearTree.Region := {r379 with hi := (1/256)}
def p383 : List ℕ := [3,2,11,0,2,1,1,1,0,7,3,0,31,1,0,3,10,6,3]
noncomputable def a384 := keep p383 a381
def r387 : ShearTree.Region := {r379 with lo := (1/256)}
def p388 : List ℕ := [3,2,1,5,0,3,2,1,3,0,7,17,3,4,11,4,6,3,6,3,8,0]
noncomputable def a389 := keep p388 a381
def r395 : ShearTree.Region := {r370 with west := ((51/20),(-7/16))}
def p396 : List ℕ := [84]
noncomputable def a397 := keep p396 a372
def r398 : ShearTree.Region := {r395 with north := ((1597/640),(-13/32))}
def p399 : List ℕ := [3,2,1,6,53,15,4,10,6,3,8,0]
noncomputable def a400 := keep p399 a397
def r403 : ShearTree.Region := {r395 with south := ((1597/640),(-13/32))}
def p404 : List ℕ := [24,3,4,0,0,10,5,1,2,0]
noncomputable def a405 := keep p404 a397
def r406 : ShearTree.Region := {r403 with hi := (1/256)}
def p407 : List ℕ := [3,2,11,0,2,1,1,1,0,7,3,0,32,0,3,10,6,3]
noncomputable def a408 := keep p407 a405
def r411 : ShearTree.Region := {r403 with lo := (1/256)}
def p412 : List ℕ := [3,2,1,5,0,3,2,1,3,0,7,17,3,4,10,4,6,3,6,3,8,0]
noncomputable def a413 := keep p412 a405
def r422 : ShearTree.Region := {r367 with lo := (1/128)}
def p423 : List ℕ := [16,0,4,1,0,7,0,2,3,3,0,2,0,5,0,0,0,2,4,9,6,4,0,4,1,10,19,7,5,2,5,1]
noncomputable def a424 := keep p423 a369
def r425 : ShearTree.Region := {r422 with east := ((51/20),(-7/16))}
def r426 : ShearTree.Region := {r425 with north := ((1597/640),(-13/32))}
def p427 : List ℕ := [6,2,81,3,2,3,4,4,8]
noncomputable def a428 := keep p427 a424
def r431 : ShearTree.Region := {r425 with south := ((1597/640),(-13/32))}
def p432 : List ℕ := [24,7,0,10,11]
noncomputable def a433 := keep p432 a424
def r437 : ShearTree.Region := {r422 with west := ((51/20),(-7/16))}
def r438 : ShearTree.Region := {r437 with north := ((1597/640),(-13/32))}
def p439 : List ℕ := [6,2,81,3,2,3,4,4,8]
noncomputable def a440 := keep p439 a424
def r443 : ShearTree.Region := {r437 with south := ((1597/640),(-13/32))}
def p444 : List ℕ := [24,7,0,10,11,31]
noncomputable def a445 := keep p444 a424
def r453 : ShearTree.Region := {r366 with south := ((799/320),(-7/16))}
def p454 : List ℕ := [28,0,7,3,8,2,0,5,1,0,7,7,18]
noncomputable def a455 := keep p454 a365
def r456 : ShearTree.Region := {r453 with hi := (1/128)}
def p457 : List ℕ := [9,2,12,0,2,1,0,1,0,1,0,1,0,0,2,4,2,1,0,0,4,1,2,0,11,16,11,0,0,0,32,11]
noncomputable def a458 := keep p457 a455
def r459 : ShearTree.Region := {r456 with east := ((51/20),(-7/16))}
def r460 : ShearTree.Region := {r459 with north := ((1599/640),(-15/32))}
def p461 : List ℕ := [17,4,22,10,3,1,0,37,13,4,2]
noncomputable def a462 := keep p461 a458
def r463 : ShearTree.Region := {r460 with hi := (1/256)}
def p464 : List ℕ := [12,6,3,0,1,0,1,0,2,0,1,1,7,6,0,15,0,2,5,2]
noncomputable def a465 := keep p464 a462
def r468 : ShearTree.Region := {r460 with lo := (1/256)}
def p469 : List ℕ := [7,7,0,2,0,2,2,0,1,0,2,0,1,1,7,1,1,0,1,0,0,4,0,11,5,3,7,9,0,6,7]
noncomputable def a470 := keep p469 a462
def r475 : ShearTree.Region := {r459 with south := ((1599/640),(-15/32))}
def p476 : List ℕ := [12,7,4,3,1,0,3,1,1,16,0,18]
noncomputable def a477 := keep p476 a458
def r478 : ShearTree.Region := {r475 with hi := (1/256)}
def p479 : List ℕ := [13,3,0,3,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,21,0,1,0,2,0,4]
noncomputable def a480 := keep p479 a477
def r483 : ShearTree.Region := {r475 with lo := (1/256)}
def p484 : List ℕ := [7,5,2,0,1,0,2,0,0,0,0,0,0,0,1,3,2,0,1,1,0,1,1,1,0,3,0,4,2,12,10,7,0,4,4,2]
noncomputable def a485 := keep p484 a477
def r491 : ShearTree.Region := {r456 with west := ((51/20),(-7/16))}
def p492 : List ℕ := [78]
noncomputable def a493 := keep p492 a458
def r494 : ShearTree.Region := {r491 with north := ((1599/640),(-15/32))}
def p495 : List ℕ := [17,4,22,10,3,1,0,36,13,4,2]
noncomputable def a496 := keep p495 a493
def r497 : ShearTree.Region := {r494 with hi := (1/256)}
def p498 : List ℕ := [12,6,3,0,1,0,1,0,2,0,1,1,7,6,0,15,2,5,2]
noncomputable def a499 := keep p498 a496
def r502 : ShearTree.Region := {r494 with lo := (1/256)}
def p503 : List ℕ := [7,7,0,2,0,2,2,0,1,0,2,0,1,1,7,1,1,0,1,0,0,4,0,10,5,3,7,9,0,6,7]
noncomputable def a504 := keep p503 a496
def r509 : ShearTree.Region := {r491 with south := ((1599/640),(-15/32))}
def p510 : List ℕ := [12,7,4,3,1,0,3,1,1,16,0,18]
noncomputable def a511 := keep p510 a493
def r512 : ShearTree.Region := {r509 with hi := (1/256)}
def p513 : List ℕ := [13,3,0,3,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,21,0,1,2,0,4]
noncomputable def a514 := keep p513 a511
def r517 : ShearTree.Region := {r509 with lo := (1/256)}
def p518 : List ℕ := [7,5,2,0,1,0,2,0,0,0,0,0,0,0,1,3,2,0,1,1,0,1,1,1,0,3,0,4,2,11,10,7,0,4,4,2]
noncomputable def a519 := keep p518 a511
def r528 : ShearTree.Region := {r453 with lo := (1/128)}
def p529 : List ℕ := [7,9,0,0,3,0,1,4,3,1,2,0,0,2,4,2,1,0,7,2,0,0,5,1,0,2,2,0,1,0,3,0,1,20,3,10,7,0,4,0,4,2,2]
noncomputable def a530 := keep p529 a455
def r531 : ShearTree.Region := {r528 with east := ((51/20),(-7/16))}
def r532 : ShearTree.Region := {r531 with north := ((1599/640),(-15/32))}
def p533 : List ℕ := [93,15,5,1]
noncomputable def a534 := keep p533 a530
def r537 : ShearTree.Region := {r531 with south := ((1599/640),(-15/32))}
def p538 : List ℕ := [19,2,5,3,0,3,6]
noncomputable def a539 := keep p538 a530
def r540 : ShearTree.Region := {r537 with hi := (3/256)}
def p541 : List ℕ := [8,4,2,1,2,0,0,0,1,0,1,0,0,1,0,1,0,6,3,0,0,6,1,2,0,5,0,0,0,13,15]
noncomputable def a542 := keep p541 a539
def r545 : ShearTree.Region := {r537 with lo := (3/256)}
def p546 : List ℕ := [21,1,0,1,0,1,0,0,2,1,5,1,2,2,0,7,3,2,19,15,5,1]
noncomputable def a547 := keep p546 a539
def r553 : ShearTree.Region := {r528 with west := ((51/20),(-7/16))}
def p554 : List ℕ := [55,23]
noncomputable def a555 := keep p554 a530
def r556 : ShearTree.Region := {r553 with north := ((1599/640),(-15/32))}
def p557 : List ℕ := [91,15,5,1]
noncomputable def a558 := keep p557 a555
def r561 : ShearTree.Region := {r553 with south := ((1599/640),(-15/32))}
def p562 : List ℕ := [19,2,5,3,0,3,6,32]
noncomputable def a563 := keep p562 a555
def r564 : ShearTree.Region := {r561 with hi := (3/256)}
def p565 : List ℕ := [8,4,2,1,2,0,0,0,1,0,1,0,0,1,0,1,0,6,3,0,6,1,2,0,5,0,13,15]
noncomputable def a566 := keep p565 a563
def r569 : ShearTree.Region := {r561 with lo := (3/256)}
def p570 : List ℕ := [21,0,0,0,1,0,1,1,2,1,7,4,8,3,2,17,15,5,1]
noncomputable def a571 := keep p570 a563
def r583 : ShearTree.Region := {r363 with west := ((51/20),(-3/8))}
def p584 : List ℕ := [92,32]
noncomputable def a585 := keep p584 a365
def r586 : ShearTree.Region := {r583 with north := ((799/320),(-7/16))}
def p587 : List ℕ := [7,11,3,0,62,1,2,3,2,0,4,21,3,10,7,0,4,5,2,2]
noncomputable def a588 := keep p587 a585
def r589 : ShearTree.Region := {r586 with hi := (1/128)}
def p590 : List ℕ := [8,2,10,1,0,7,3,7,0,2,0,5,0,0,0,2,4,7,1,11,8,6,2,1,0,0,13,13,2,7]
noncomputable def a591 := keep p590 a588
def r592 : ShearTree.Region := {r589 with east := ((51/20),(-5/16))}
def r593 : ShearTree.Region := {r592 with north := ((1597/640),(-13/32))}
def p594 : List ℕ := [3,2,1,6,53,15,3,6,3,6,3,8,0]
noncomputable def a595 := keep p594 a591
def r598 : ShearTree.Region := {r592 with south := ((1597/640),(-13/32))}
def p599 : List ℕ := [24,3,4,0,0,10,5,1,2,0]
noncomputable def a600 := keep p599 a591
def r601 : ShearTree.Region := {r598 with hi := (1/256)}
def p602 : List ℕ := [3,2,11,0,2,1,1,1,0,7,3,0,32,3,10,6,3]
noncomputable def a603 := keep p602 a600
def r606 : ShearTree.Region := {r598 with lo := (1/256)}
def p607 : List ℕ := [3,2,1,5,0,3,2,1,3,0,7,17,3,4,10,3,6,3,6,3,8,0]
noncomputable def a608 := keep p607 a600
def r614 : ShearTree.Region := {r589 with west := ((51/20),(-5/16))}
def r615 : ShearTree.Region := {r614 with north := ((1597/640),(-13/32))}
def p616 : List ℕ := [3,2,1,6,53,15,3,6,3,6,3,8,0]
noncomputable def a617 := keep p616 a591
def r620 : ShearTree.Region := {r614 with south := ((1597/640),(-13/32))}
def p621 : List ℕ := [24,3,4,0,0,10,5,1,2,0]
noncomputable def a622 := keep p621 a591
def r623 : ShearTree.Region := {r620 with hi := (1/256)}
def p624 : List ℕ := [3,2,11,0,2,1,1,1,0,7,3,0,32,3,10,6,3]
noncomputable def a625 := keep p624 a622
def r628 : ShearTree.Region := {r620 with lo := (1/256)}
def p629 : List ℕ := [3,2,1,5,0,3,2,1,3,0,7,17,3,15,3,6,3,6,3,8,0]
noncomputable def a630 := keep p629 a622
def r638 : ShearTree.Region := {r586 with lo := (1/128)}
def p639 : List ℕ := [16,0,4,1,0,7,0,2,3,3,0,2,0,5,0,0,0,2,4,9,6,3,0,4,1,10,18,7,5,2,5,1]
noncomputable def a640 := keep p639 a588
def r645 : ShearTree.Region := {r583 with south := ((799/320),(-7/16))}
def p646 : List ℕ := [28,0,7,3,8,2,0,5,1,0,7,7,17,25]
noncomputable def a647 := keep p646 a585
def r648 : ShearTree.Region := {r645 with hi := (1/128)}
def p649 : List ℕ := [9,2,12,0,2,1,0,1,0,1,0,1,0,0,2,4,2,1,0,0,4,1,2,0,27,6,2,1,0,32,11]
noncomputable def a650 := keep p649 a647
def r651 : ShearTree.Region := {r648 with east := ((51/20),(-5/16))}
def r652 : ShearTree.Region := {r651 with north := ((1599/640),(-15/32))}
def p653 : List ℕ := [17,4,22,10,3,1,0,35,13,4,2]
noncomputable def a654 := keep p653 a650
def r655 : ShearTree.Region := {r652 with hi := (1/256)}
def p656 : List ℕ := [12,6,3,0,1,0,1,0,2,0,1,1,7,6,0,15,7,2]
noncomputable def a657 := keep p656 a654
def r660 : ShearTree.Region := {r652 with lo := (1/256)}
def p661 : List ℕ := [7,7,0,2,0,2,2,0,1,0,2,0,1,1,7,1,1,0,1,0,0,4,0,10,4,3,7,9,0,6,7]
noncomputable def a662 := keep p661 a654
def r667 : ShearTree.Region := {r651 with south := ((1599/640),(-15/32))}
def p668 : List ℕ := [12,7,4,3,1,0,3,1,1,16,0,18]
noncomputable def a669 := keep p668 a650
def r670 : ShearTree.Region := {r667 with hi := (1/256)}
def p671 : List ℕ := [13,3,0,3,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,21,0,1,2,4]
noncomputable def a672 := keep p671 a669
def r675 : ShearTree.Region := {r667 with lo := (1/256)}
def p676 : List ℕ := [7,5,2,0,1,0,2,0,0,0,0,0,0,0,1,3,2,0,1,1,0,1,1,1,0,3,0,4,2,10,10,7,0,4,4,2]
noncomputable def a677 := keep p676 a669
def r683 : ShearTree.Region := {r648 with west := ((51/20),(-5/16))}
def r684 : ShearTree.Region := {r683 with north := ((1599/640),(-15/32))}
def p685 : List ℕ := [17,4,22,10,3,1,0,35,13,4,2]
noncomputable def a686 := keep p685 a650
def r687 : ShearTree.Region := {r684 with hi := (1/256)}
def p688 : List ℕ := [12,6,3,0,1,0,1,0,2,0,1,1,7,6,0,15,7,2]
noncomputable def a689 := keep p688 a686
def r692 : ShearTree.Region := {r684 with lo := (1/256)}
def p693 : List ℕ := [7,7,0,2,0,2,2,0,1,0,2,0,1,1,7,1,1,0,1,0,0,5,10,4,3,7,9,0,6,7]
noncomputable def a694 := keep p693 a686
def r699 : ShearTree.Region := {r683 with south := ((1599/640),(-15/32))}
def p700 : List ℕ := [12,7,4,3,1,0,3,1,1,16,0,18]
noncomputable def a701 := keep p700 a650
def r702 : ShearTree.Region := {r699 with hi := (1/256)}
def p703 : List ℕ := [10,2,3,0,3,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,21,0,1,2,4]
noncomputable def a704 := keep p703 a701
def r707 : ShearTree.Region := {r699 with lo := (1/256)}
def p708 : List ℕ := [7,5,2,0,1,0,2,0,0,0,0,0,0,0,1,3,2,0,1,1,0,1,1,1,0,4,4,2,10,10,7,0,4,4,2]
noncomputable def a709 := keep p708 a701
def r717 : ShearTree.Region := {r645 with lo := (1/128)}
def p718 : List ℕ := [7,9,0,0,3,0,1,4,3,1,2,0,0,2,4,2,1,0,7,2,0,0,5,1,0,1,2,0,1,0,3,0,1,18,3,10,7,0,4,0,4,2,2]
noncomputable def a719 := keep p718 a647
def r720 : ShearTree.Region := {r717 with east := ((51/20),(-5/16))}
def r721 : ShearTree.Region := {r720 with north := ((1599/640),(-15/32))}
def p722 : List ℕ := [90,15,5,1]
noncomputable def a723 := keep p722 a719
def r726 : ShearTree.Region := {r720 with south := ((1599/640),(-15/32))}
def p727 : List ℕ := [19,2,5,3,0,3,6]
noncomputable def a728 := keep p727 a719
def r729 : ShearTree.Region := {r726 with hi := (3/256)}
def p730 : List ℕ := [8,4,2,1,2,0,0,0,1,0,1,0,0,1,0,1,0,6,3,0,6,1,2,0,5,0,13,15]
noncomputable def a731 := keep p730 a728
def r734 : ShearTree.Region := {r726 with lo := (3/256)}
def p735 : List ℕ := [21,0,0,0,1,0,1,1,2,1,7,4,8,3,2,17,15,5,1]
noncomputable def a736 := keep p735 a728
def r742 : ShearTree.Region := {r717 with west := ((51/20),(-5/16))}
def p743 : List ℕ := [75,0,13]
noncomputable def a744 := keep p743 a719
def r745 : ShearTree.Region := {r742 with north := ((1599/640),(-15/32))}
def p746 : List ℕ := [103,5,1]
noncomputable def a747 := keep p746 a744
def r750 : ShearTree.Region := {r742 with south := ((1599/640),(-15/32))}
def p751 : List ℕ := [19,2,0,0,3,3,0,3,6,18]
noncomputable def a752 := keep p751 a744
def r753 : ShearTree.Region := {r750 with hi := (3/256)}
def p754 : List ℕ := [8,2,1,2,1,2,0,1,0,1,0,0,1,0,1,0,6,3,0,7,2,0,33]
noncomputable def a755 := keep p754 a752
def r758 : ShearTree.Region := {r750 with lo := (3/256)}
def p759 : List ℕ := [21,0,1,0,1,1,2,1,7,4,7,3,2,30,5,1]
noncomputable def a760 := keep p759 a752
def r775 : ShearTree.Region := {r360 with lo := (1/64)}
def p776 : List ℕ := [7,14,1,0,0,0,3,0,4,2,8,1,0,0,8,0,6,0,2,1,0,0,0,0,9,0,3,0,1,0,2,9,6,1,0,2,2,0,0,0,1,0,0,3,0,1,0,0,28,3,10,1,2,3,0,4,3,1,2,2,0,4,3]
noncomputable def a777 := keep p776 a362
def r778 : ShearTree.Region := {r775 with east := ((51/20),(-3/8))}
def p779 : List ℕ := [74,5,2,4]
noncomputable def a780 := keep p779 a777
def r781 : ShearTree.Region := {r778 with north := ((799/320),(-7/16))}
def p782 : List ℕ := [92,31,19,8]
noncomputable def a783 := keep p782 a780
def r784 : ShearTree.Region := {r781 with hi := (3/128)}
def p785 : List ℕ := [6,2,1,14,1,3,3,0,4,0,3,2,0,5,0,0,2,4,0,5,1,3,21,2,0,1,2,3,9,3,6,1,10]
noncomputable def a786 := keep p785 a783
def r789 : ShearTree.Region := {r781 with lo := (3/128)}
def p790 : List ℕ := [6,4,6,7,1,3,4,1,2,0,3,2,0,2,2,0,0,2,4,0,2,8,2,0,3,0,0,1,13,18,3,1,1,2,0,0,1,0,7]
noncomputable def a791 := keep p790 a783
def r796 : ShearTree.Region := {r778 with south := ((799/320),(-7/16))}
def p797 : List ℕ := [26,23,0,6,9,11]
noncomputable def a798 := keep p797 a780
def r799 : ShearTree.Region := {r796 with hi := (3/128)}
def p800 : List ℕ := [9,17,3,3,0,1,2,0,0,2,4,2,0,1,0,4,5,1,0,17,6,2,2,2,3,27,8]
noncomputable def a801 := keep p800 a798
def r802 : ShearTree.Region := {r799 with east := ((51/20),(-7/16))}
def p803 : List ℕ := [63]
noncomputable def a804 := keep p803 a801
def r805 : ShearTree.Region := {r802 with north := ((1599/640),(-15/32))}
def p806 : List ℕ := [66,11,13]
noncomputable def a807 := keep p806 a804
def r810 : ShearTree.Region := {r802 with south := ((1599/640),(-15/32))}
def p811 : List ℕ := [41,0,11,2]
noncomputable def a812 := keep p811 a804
def r817 : ShearTree.Region := {r799 with west := ((51/20),(-7/16))}
def p818 : List ℕ := [77,2]
noncomputable def a819 := keep p818 a801
def r824 : ShearTree.Region := {r796 with lo := (3/128)}
def p825 : List ℕ := [6,4,15,3,3,0,1,2,0,0,2,4,1,0,0,2,4,2,4,5,4,0,0,1,0,13,16,10,4,3,8]
noncomputable def a826 := keep p825 a798
def r833 : ShearTree.Region := {r775 with west := ((51/20),(-3/8))}
def p834 : List ℕ := [107,8,3]
noncomputable def a835 := keep p834 a777
def r836 : ShearTree.Region := {r833 with north := ((799/320),(-7/16))}
def p837 : List ℕ := [125,19,8]
noncomputable def a838 := keep p837 a835
def r839 : ShearTree.Region := {r836 with hi := (3/128)}
def p840 : List ℕ := [6,2,1,1,12,1,3,3,0,4,0,6,0,5,0,0,2,4,0,6,1,2,1,17,6,1,0,0,0,14,3,3,2,1,10]
noncomputable def a841 := keep p840 a838
def r844 : ShearTree.Region := {r836 with lo := (3/128)}
def p845 : List ℕ := [6,4,6,7,1,3,4,1,2,0,6,0,5,0,0,2,4,0,5,5,1,0,2,1,7,13,8,7,3,1,1,2,0,0,1,0,7]
noncomputable def a846 := keep p845 a838
def r851 : ShearTree.Region := {r833 with south := ((799/320),(-7/16))}
def p852 : List ℕ := [26,23,0,6,9,13,26]
noncomputable def a853 := keep p852 a835
def r854 : ShearTree.Region := {r851 with hi := (3/128)}
def p855 : List ℕ := [9,3,13,3,3,0,1,2,0,0,7,2,0,1,0,4,6,1,0,1,18,6,2,0,32,8]
noncomputable def a856 := keep p855 a853
def r857 : ShearTree.Region := {r854 with east := ((51/20),(-5/16))}
def p858 : List ℕ := [36,20,4]
noncomputable def a859 := keep p858 a856
def r860 : ShearTree.Region := {r857 with north := ((1599/640),(-15/32))}
def p861 : List ℕ := [78,12,6]
noncomputable def a862 := keep p861 a859
def r865 : ShearTree.Region := {r857 with south := ((1599/640),(-15/32))}
def p866 : List ℕ := [40,0,12,2]
noncomputable def a867 := keep p866 a859
def r872 : ShearTree.Region := {r854 with west := ((51/20),(-5/16))}
def p873 : List ℕ := [11,89]
noncomputable def a874 := keep p873 a856
def r875 : ShearTree.Region := {r872 with north := ((1599/640),(-15/32))}
def p876 : List ℕ := [80,12]
noncomputable def a877 := keep p876 a874
def r880 : ShearTree.Region := {r872 with south := ((1599/640),(-15/32))}
def p881 : List ℕ := [40,0,12,3]
noncomputable def a882 := keep p881 a874
def r889 : ShearTree.Region := {r851 with lo := (3/128)}
def p890 : List ℕ := [6,4,15,3,3,0,1,2,0,0,7,1,0,0,2,4,5,2,2,1,2,1,7,12,14,6,3,4,3,7,0]
noncomputable def a891 := keep p890 a853
def r903 : ShearTree.Region := {r204 with west := ((51/20),(-1/4))}
def p904 : List ℕ := [10,155,1,2,2,2,3]
noncomputable def a905 := keep p904 a206
def r906 : ShearTree.Region := {r903 with north := ((399/160),(-3/8))}
def p907 : List ℕ := [7,15,1,0,3,0,97,1,3,3,0,2,1,4,28,3,10,1,6,0,10,2,2,0,4,3]
noncomputable def a908 := keep p907 a905
def r909 : ShearTree.Region := {r906 with hi := (1/64)}
def p910 : List ℕ := [9,1,0,1,0,4,1,10,1,0,6,0,9,2,0,12,3,8,6,1,0,6,0,8,4,9,5,7,3,4,2,1,0,2,0,1,13,13,0,2,6]
noncomputable def a911 := keep p910 a908
def r912 : ShearTree.Region := {r909 with east := ((51/20),(-1/8))}
def r913 : ShearTree.Region := {r912 with north := ((797/320),(-5/16))}
def p914 : List ℕ := [3,2,2,2,78,36,1,1,2,3,0,1,1,1,0,0,1,0,7]
noncomputable def a915 := keep p914 a911
def r918 : ShearTree.Region := {r912 with south := ((797/320),(-5/16))}
def p919 : List ℕ := [26,8,1,1,24,12,4,3]
noncomputable def a920 := keep p919 a911
def r921 : ShearTree.Region := {r918 with hi := (1/128)}
def p922 : List ℕ := [3,2,1,0,1,10,20,0,7,3,0,0,0,1,9,0,7,2,1,9,8,1,6,1,1,2,1,4,3,6,0,2,0,7]
noncomputable def a923 := keep p922 a920
def r926 : ShearTree.Region := {r918 with lo := (1/128)}
def p927 : List ℕ := [3,2,2,2,10,19,0,0,6,3,0,0,0,1,9,0,10,1,5,3,0,4,1,0,15,1,1,2,3,0,1,1,1,0,0,1,0,7]
noncomputable def a928 := keep p927 a920
def r934 : ShearTree.Region := {r909 with west := ((51/20),(-1/8))}
def p935 : List ℕ := [121]
noncomputable def a936 := keep p935 a911
def r937 : ShearTree.Region := {r934 with north := ((797/320),(-5/16))}
def p938 : List ℕ := [3,2,2,2,78,35,1,1,2,3,0,1,1,1,0,0,1,0,7]
noncomputable def a939 := keep p938 a936
def r942 : ShearTree.Region := {r934 with south := ((797/320),(-5/16))}
def p943 : List ℕ := [8,17,8,1,1,24,12,4,3]
noncomputable def a944 := keep p943 a936
def r945 : ShearTree.Region := {r942 with hi := (1/128)}
def p946 : List ℕ := [3,2,1,1,10,20,0,7,3,0,0,0,1,9,0,7,2,1,9,8,1,7,1,2,1,4,3,6,0,2,0,7]
noncomputable def a947 := keep p946 a944
def r950 : ShearTree.Region := {r942 with lo := (1/128)}
def p951 : List ℕ := [3,2,1,2,10,20,0,6,3,0,0,0,1,9,0,10,1,5,3,0,7,14,1,1,2,3,0,1,1,1,0,0,1,0,7]
noncomputable def a952 := keep p951 a944
def r961 : ShearTree.Region := {r906 with lo := (1/64)}
def p962 : List ℕ := [6,3,22,1,0,6,0,2,6,2,0,4,7,3,5,2,6,1,0,6,0,2,5,4,7,7,3,1,1,8,4,13,2,3,1,1,1,3,3,0,2,5,0]
noncomputable def a963 := keep p962 a908
def r964 : ShearTree.Region := {r961 with east := ((51/20),(-1/8))}
def p965 : List ℕ := [41]
noncomputable def a966 := keep p965 a963
def r967 : ShearTree.Region := {r964 with north := ((797/320),(-5/16))}
def p968 : List ℕ := [15,93,20,1,12,0,1,0,6]
noncomputable def a969 := keep p968 a966
def r972 : ShearTree.Region := {r964 with south := ((797/320),(-5/16))}
def p973 : List ℕ := [42,8,10,0,0,13]
noncomputable def a974 := keep p973 a966
def r975 : ShearTree.Region := {r972 with hi := (3/128)}
def p976 : List ℕ := [3,5,0,4,2,1,4,2,2,9,10,0,2,3,1,9,0,11,1,9,0,5,3,6,1,6,1,8,3,0,1,0,6]
noncomputable def a977 := keep p976 a974
def r980 : ShearTree.Region := {r972 with lo := (3/128)}
def p981 : List ℕ := [3,11,2,1,4,2,2,6,2,2,0,6,0,2,3,1,0,7,0,0,23,0,4,0,19,1,8,3,0,1,0,6]
noncomputable def a982 := keep p981 a974
def r989 : ShearTree.Region := {r961 with west := ((51/20),(-1/8))}
def p990 : List ℕ := [10,104,6,1]
noncomputable def a991 := keep p990 a963
def r992 : ShearTree.Region := {r989 with north := ((797/320),(-5/16))}
def p993 : List ℕ := [14,112,1,8,3,0,1,0,6]
noncomputable def a994 := keep p993 a991
def r997 : ShearTree.Region := {r989 with south := ((797/320),(-5/16))}
def p998 : List ℕ := [40,1,8,10,0,0,13]
noncomputable def a999 := keep p998 a991
def r1000 : ShearTree.Region := {r997 with hi := (3/128)}
def p1001 : List ℕ := [3,4,0,1,0,1,2,1,4,2,2,9,10,0,2,3,1,9,0,13,9,0,5,13,2,1,8,3,0,1,0,6]
noncomputable def a1002 := keep p1001 a999
def r1005 : ShearTree.Region := {r997 with lo := (3/128)}
def p1006 : List ℕ := [3,10,4,4,2,2,6,2,2,0,6,0,2,3,1,0,7,0,0,23,0,4,0,16,1,8,3,0,1,0,6]
noncomputable def a1007 := keep p1006 a999
def r1018 : ShearTree.Region := {r903 with south := ((399/160),(-3/8))}
def p1019 : List ℕ := [39,1,0,6,0,9,2,0,25,6,19,45]
noncomputable def a1020 := keep p1019 a905
def r1021 : ShearTree.Region := {r1018 with hi := (1/64)}
def p1022 : List ℕ := [10,1,0,1,0,4,2,14,8,1,1,8,7,0,2,1,0,0,1,9,0,2,0,0,1,0,2,3,1,3,1,9,3,5,8,0,3,6,2,2,0,0,0,20,30,3]
noncomputable def a1023 := keep p1022 a1020
def r1024 : ShearTree.Region := {r1021 with east := ((51/20),(-1/8))}
def r1025 : ShearTree.Region := {r1024 with north := ((799/320),(-7/16))}
def p1026 : List ℕ := [7,11,3,0,62,1,2,3,2,0,4,18,3,10,7,0,4,5,2,2]
noncomputable def a1027 := keep p1026 a1023
def r1028 : ShearTree.Region := {r1025 with hi := (1/128)}
def p1029 : List ℕ := [8,2,10,1,0,7,3,7,0,2,0,5,0,0,0,2,4,7,1,11,8,6,2,14,13,2,7]
noncomputable def a1030 := keep p1029 a1027
def r1031 : ShearTree.Region := {r1028 with east := ((51/20),(-3/16))}
def r1032 : ShearTree.Region := {r1031 with north := ((1597/640),(-13/32))}
def p1033 : List ℕ := [3,2,1,6,53,15,3,6,3,6,3,8,0]
noncomputable def a1034 := keep p1033 a1030
def r1037 : ShearTree.Region := {r1031 with south := ((1597/640),(-13/32))}
def p1038 : List ℕ := [24,3,4,0,0,10,5,1,2,0]
noncomputable def a1039 := keep p1038 a1030
def r1040 : ShearTree.Region := {r1037 with hi := (1/256)}
def p1041 : List ℕ := [3,2,11,0,2,1,1,1,0,7,3,0,32,3,10,6,3]
noncomputable def a1042 := keep p1041 a1039
def r1045 : ShearTree.Region := {r1037 with lo := (1/256)}
def p1046 : List ℕ := [3,2,1,5,0,3,2,1,3,0,7,17,3,15,3,6,3,6,3,8,0]
noncomputable def a1047 := keep p1046 a1039
def r1053 : ShearTree.Region := {r1028 with west := ((51/20),(-3/16))}
def r1054 : ShearTree.Region := {r1053 with north := ((1597/640),(-13/32))}
def p1055 : List ℕ := [3,2,1,6,53,15,3,6,3,6,3,8,0]
noncomputable def a1056 := keep p1055 a1030
def r1059 : ShearTree.Region := {r1053 with south := ((1597/640),(-13/32))}
def p1060 : List ℕ := [24,3,4,0,0,10,5,1,2,0]
noncomputable def a1061 := keep p1060 a1030
def r1062 : ShearTree.Region := {r1059 with hi := (1/256)}
def p1063 : List ℕ := [3,2,0,10,0,2,1,1,1,0,7,3,0,32,3,10,6,3]
noncomputable def a1064 := keep p1063 a1061
def r1067 : ShearTree.Region := {r1059 with lo := (1/256)}
def p1068 : List ℕ := [3,2,1,5,0,3,2,1,3,0,7,17,3,15,3,6,3,6,3,8,0]
noncomputable def a1069 := keep p1068 a1061
def r1077 : ShearTree.Region := {r1025 with lo := (1/128)}
def p1078 : List ℕ := [16,0,4,1,0,7,0,2,3,4,2,0,5,0,0,0,2,4,9,6,3,0,4,1,10,15,7,5,2,5,1]
noncomputable def a1079 := keep p1078 a1027
def r1084 : ShearTree.Region := {r1024 with south := ((799/320),(-7/16))}
def p1085 : List ℕ := [28,0,7,3,8,2,0,5,1,0,7,7,17]
noncomputable def a1086 := keep p1085 a1023
def r1087 : ShearTree.Region := {r1084 with hi := (1/128)}
def p1088 : List ℕ := [9,2,12,0,2,1,0,1,0,1,0,1,0,0,2,4,2,1,0,0,4,1,2,0,27,6,2,33,11]
noncomputable def a1089 := keep p1088 a1086
def r1090 : ShearTree.Region := {r1087 with east := ((51/20),(-3/16))}
def r1091 : ShearTree.Region := {r1090 with north := ((1599/640),(-15/32))}
def p1092 : List ℕ := [17,4,22,10,3,1,0,35,13,4,2]
noncomputable def a1093 := keep p1092 a1089
def r1094 : ShearTree.Region := {r1091 with hi := (1/256)}
def p1095 : List ℕ := [8,3,6,3,0,1,0,1,0,2,0,1,1,7,6,0,15,7,2]
noncomputable def a1096 := keep p1095 a1093
def r1099 : ShearTree.Region := {r1091 with lo := (1/256)}
def p1100 : List ℕ := [7,7,0,2,0,2,2,0,1,0,2,0,1,1,7,1,1,0,1,0,0,5,10,4,3,7,9,0,6,7]
noncomputable def a1101 := keep p1100 a1093
def r1106 : ShearTree.Region := {r1090 with south := ((1599/640),(-15/32))}
def p1107 : List ℕ := [12,7,4,3,1,0,3,1,1,16,0,18]
noncomputable def a1108 := keep p1107 a1089
def r1109 : ShearTree.Region := {r1106 with hi := (1/256)}
def p1110 : List ℕ := [8,1,2,3,0,3,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,21,0,1,2,4]
noncomputable def a1111 := keep p1110 a1108
def r1114 : ShearTree.Region := {r1106 with lo := (1/256)}
def p1115 : List ℕ := [7,5,2,0,1,0,2,0,0,0,0,0,0,0,1,3,2,0,1,1,0,1,1,1,0,4,4,2,10,10,7,0,4,4,2]
noncomputable def a1116 := keep p1115 a1108
def r1122 : ShearTree.Region := {r1087 with west := ((51/20),(-3/16))}
def r1123 : ShearTree.Region := {r1122 with north := ((1599/640),(-15/32))}
def p1124 : List ℕ := [17,4,22,10,3,1,0,35,13,4,2]
noncomputable def a1125 := keep p1124 a1089
def r1126 : ShearTree.Region := {r1123 with hi := (1/256)}
def p1127 : List ℕ := [8,3,6,3,0,1,0,1,0,2,0,1,1,7,6,0,15,7,1,0]
noncomputable def a1128 := keep p1127 a1125
def r1131 : ShearTree.Region := {r1123 with lo := (1/256)}
def p1132 : List ℕ := [7,7,0,2,0,2,2,0,1,0,2,0,1,1,7,1,1,0,1,0,0,5,10,4,3,7,9,0,6,7]
noncomputable def a1133 := keep p1132 a1125
def r1138 : ShearTree.Region := {r1122 with south := ((1599/640),(-15/32))}
def p1139 : List ℕ := [12,7,4,3,1,0,3,1,1,16,0,18]
noncomputable def a1140 := keep p1139 a1089
def r1141 : ShearTree.Region := {r1138 with hi := (1/256)}
def p1142 : List ℕ := [8,1,2,3,0,3,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,21,0,1,2,4,1]
noncomputable def a1143 := keep p1142 a1140
def r1146 : ShearTree.Region := {r1138 with lo := (1/256)}
def p1147 : List ℕ := [7,5,2,0,1,0,2,0,0,0,0,0,0,0,1,3,2,0,1,1,0,1,1,1,0,4,4,2,10,10,7,0,4,4,2]
noncomputable def a1148 := keep p1147 a1140
def r1156 : ShearTree.Region := {r1084 with lo := (1/128)}
def p1157 : List ℕ := [7,9,0,0,3,0,1,4,3,1,2,0,0,7,2,1,0,7,2,0,6,1,0,1,2,0,1,0,3,0,1,16,3,7,2,7,0,4,0,4,2,2]
noncomputable def a1158 := keep p1157 a1086
def r1159 : ShearTree.Region := {r1156 with east := ((51/20),(-3/16))}
def p1160 : List ℕ := [32]
noncomputable def a1161 := keep p1160 a1158
def r1162 : ShearTree.Region := {r1159 with north := ((1599/640),(-15/32))}
def p1163 : List ℕ := [48,55,5,1]
noncomputable def a1164 := keep p1163 a1161
def r1167 : ShearTree.Region := {r1159 with south := ((1599/640),(-15/32))}
def p1168 : List ℕ := [8,10,2,0,0,3,3,0,3,6,19]
noncomputable def a1169 := keep p1168 a1161
def r1170 : ShearTree.Region := {r1167 with hi := (3/256)}
def p1171 : List ℕ := [10,1,2,1,2,0,1,0,1,0,0,1,0,1,0,3,3,3,0,7,3,0,32]
noncomputable def a1172 := keep p1171 a1169
def r1175 : ShearTree.Region := {r1167 with lo := (3/256)}
def p1176 : List ℕ := [20,0,1,0,1,1,2,1,4,3,4,7,3,2,30,5,1]
noncomputable def a1177 := keep p1176 a1169
def r1184 : ShearTree.Region := {r1156 with west := ((51/20),(-3/16))}
def p1185 : List ℕ := [8,56]
noncomputable def a1186 := keep p1185 a1158
def r1187 : ShearTree.Region := {r1184 with north := ((1599/640),(-15/32))}
def p1188 : List ℕ := [103,5,1]
noncomputable def a1189 := keep p1188 a1186
def r1192 : ShearTree.Region := {r1184 with south := ((1599/640),(-15/32))}
def p1193 : List ℕ := [18,2,0,0,3,4,0,3,6]
noncomputable def a1194 := keep p1193 a1186
def r1195 : ShearTree.Region := {r1192 with hi := (3/256)}
def p1196 : List ℕ := [10,1,2,1,2,0,1,0,1,0,0,0,1,0,1,0,3,3,3,0,7,3,0,2,29]
noncomputable def a1197 := keep p1196 a1194
def r1200 : ShearTree.Region := {r1192 with lo := (3/256)}
def p1201 : List ℕ := [20,0,1,0,1,0,1,2,1,4,3,4,7,3,2,30,5,1]
noncomputable def a1202 := keep p1201 a1194
def r1214 : ShearTree.Region := {r1021 with west := ((51/20),(-1/8))}
def p1215 : List ℕ := [9,106]
noncomputable def a1216 := keep p1215 a1023
def r1217 : ShearTree.Region := {r1214 with north := ((799/320),(-7/16))}
def p1218 : List ℕ := [7,10,3,0,62,1,2,3,2,0,4,17,3,10,7,0,4,5,2,2]
noncomputable def a1219 := keep p1218 a1216
def r1220 : ShearTree.Region := {r1217 with hi := (1/128)}
def p1221 : List ℕ := [10,10,1,0,7,3,7,0,2,0,5,0,0,0,2,4,7,1,11,8,8,14,13,2,7]
noncomputable def a1222 := keep p1221 a1219
def r1223 : ShearTree.Region := {r1220 with east := ((51/20),(-1/16))}
def r1224 : ShearTree.Region := {r1223 with north := ((1597/640),(-13/32))}
def p1225 : List ℕ := [3,2,1,6,53,15,3,6,3,6,3,8,0]
noncomputable def a1226 := keep p1225 a1222
def r1229 : ShearTree.Region := {r1223 with south := ((1597/640),(-13/32))}
def p1230 : List ℕ := [24,3,4,0,0,10,5,1,2,0]
noncomputable def a1231 := keep p1230 a1222
def r1232 : ShearTree.Region := {r1229 with hi := (1/256)}
def p1233 : List ℕ := [3,2,0,10,0,2,1,1,1,0,7,3,0,32,3,2,7,6,3]
noncomputable def a1234 := keep p1233 a1231
def r1237 : ShearTree.Region := {r1229 with lo := (1/256)}
def p1238 : List ℕ := [3,2,1,5,0,3,2,1,3,0,7,17,3,15,3,6,3,6,3,8,0]
noncomputable def a1239 := keep p1238 a1231
def r1245 : ShearTree.Region := {r1220 with west := ((51/20),(-1/16))}
def r1246 : ShearTree.Region := {r1245 with north := ((1597/640),(-13/32))}
def p1247 : List ℕ := [3,2,1,6,53,15,3,6,3,6,3,8,0]
noncomputable def a1248 := keep p1247 a1222
def r1251 : ShearTree.Region := {r1245 with south := ((1597/640),(-13/32))}
def p1252 : List ℕ := [24,3,4,0,0,10,5,1,2,0]
noncomputable def a1253 := keep p1252 a1222
def r1254 : ShearTree.Region := {r1251 with hi := (1/256)}
def p1255 : List ℕ := [3,2,0,10,0,2,1,1,1,0,7,3,0,32,3,2,7,6,3]
noncomputable def a1256 := keep p1255 a1253
def r1259 : ShearTree.Region := {r1251 with lo := (1/256)}
def p1260 : List ℕ := [3,2,1,5,0,3,2,1,3,0,7,21,15,3,6,3,6,3,8,0]
noncomputable def a1261 := keep p1260 a1253
def r1269 : ShearTree.Region := {r1217 with lo := (1/128)}
def p1270 : List ℕ := [15,0,4,1,0,7,0,2,3,4,2,0,5,0,0,0,2,4,16,3,0,16,15,7,5,2,5,1]
noncomputable def a1271 := keep p1270 a1219
def r1276 : ShearTree.Region := {r1214 with south := ((799/320),(-7/16))}
def p1277 : List ℕ := [11,15,0,7,3,8,2,0,5,1,0,7,7,17,11]
noncomputable def a1278 := keep p1277 a1216
def r1279 : ShearTree.Region := {r1276 with hi := (1/128)}
def p1280 : List ℕ := [23,0,2,1,0,1,0,1,0,1,0,0,2,4,2,1,0,0,4,1,2,0,35,33,11]
noncomputable def a1281 := keep p1280 a1278
def r1282 : ShearTree.Region := {r1279 with east := ((51/20),(-1/16))}
def r1283 : ShearTree.Region := {r1282 with north := ((1599/640),(-15/32))}
def p1284 : List ℕ := [17,4,22,10,3,1,0,35,13,4,2]
noncomputable def a1285 := keep p1284 a1281
def r1286 : ShearTree.Region := {r1283 with hi := (1/256)}
def p1287 : List ℕ := [8,3,6,3,0,1,0,1,0,2,0,1,1,7,6,0,15,7,1,0]
noncomputable def a1288 := keep p1287 a1285
def r1291 : ShearTree.Region := {r1283 with lo := (1/256)}
def p1292 : List ℕ := [7,7,0,2,0,2,2,0,1,0,2,0,1,1,7,1,1,0,1,0,0,5,10,4,3,7,9,0,6,7]
noncomputable def a1293 := keep p1292 a1285
def r1298 : ShearTree.Region := {r1282 with south := ((1599/640),(-15/32))}
def p1299 : List ℕ := [12,7,4,3,1,0,3,1,1,16,0,18]
noncomputable def a1300 := keep p1299 a1281
def r1301 : ShearTree.Region := {r1298 with hi := (1/256)}
def p1302 : List ℕ := [8,1,2,3,0,3,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,21,0,1,2,4,1]
noncomputable def a1303 := keep p1302 a1300
def r1306 : ShearTree.Region := {r1298 with lo := (1/256)}
def p1307 : List ℕ := [7,5,2,0,1,0,2,0,0,0,0,0,0,0,1,3,2,0,1,1,0,1,1,1,0,4,4,2,10,10,7,0,4,4,2]
noncomputable def a1308 := keep p1307 a1300
def r1314 : ShearTree.Region := {r1279 with west := ((51/20),(-1/16))}
def r1315 : ShearTree.Region := {r1314 with north := ((1599/640),(-15/32))}
def p1316 : List ℕ := [17,4,22,10,3,1,0,35,13,4,2]
noncomputable def a1317 := keep p1316 a1281
def r1318 : ShearTree.Region := {r1315 with hi := (1/256)}
def p1319 : List ℕ := [8,3,6,3,0,1,0,1,0,2,0,1,1,7,6,0,15,7,1,0]
noncomputable def a1320 := keep p1319 a1317
def r1323 : ShearTree.Region := {r1315 with lo := (1/256)}
def p1324 : List ℕ := [7,7,0,2,0,2,2,0,1,0,2,0,1,1,7,1,1,2,0,0,5,10,4,3,7,9,0,6,7]
noncomputable def a1325 := keep p1324 a1317
def r1330 : ShearTree.Region := {r1314 with south := ((1599/640),(-15/32))}
def p1331 : List ℕ := [12,7,4,3,1,0,3,1,1,16,0,18]
noncomputable def a1332 := keep p1331 a1281
def r1333 : ShearTree.Region := {r1330 with hi := (1/256)}
def p1334 : List ℕ := [8,1,2,3,0,3,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,21,0,1,2,4,1]
noncomputable def a1335 := keep p1334 a1332
def r1338 : ShearTree.Region := {r1330 with lo := (1/256)}
def p1339 : List ℕ := [7,5,2,0,1,0,2,0,0,0,0,0,0,0,1,3,2,0,1,1,2,1,1,0,4,4,2,10,10,7,0,4,4,2]
noncomputable def a1340 := keep p1339 a1332
def r1348 : ShearTree.Region := {r1276 with lo := (1/128)}
def p1349 : List ℕ := [7,7,0,0,3,0,1,4,0,2,1,2,0,0,7,2,1,0,7,2,0,6,1,0,1,2,0,1,0,4,11,4,3,7,2,7,0,4,0,4,2,2]
noncomputable def a1350 := keep p1349 a1278
def r1351 : ShearTree.Region := {r1348 with east := ((51/20),(-1/16))}
def r1352 : ShearTree.Region := {r1351 with north := ((1599/640),(-15/32))}
def p1353 : List ℕ := [101,5,1]
noncomputable def a1354 := keep p1353 a1350
def r1357 : ShearTree.Region := {r1351 with south := ((1599/640),(-15/32))}
def p1358 : List ℕ := [17,2,0,3,4,0,3,6]
noncomputable def a1359 := keep p1358 a1350
def r1360 : ShearTree.Region := {r1357 with hi := (3/256)}
def p1361 : List ℕ := [11,2,1,2,0,1,0,1,0,0,0,1,0,1,0,3,3,3,0,9,3,31]
noncomputable def a1362 := keep p1361 a1359
def r1365 : ShearTree.Region := {r1357 with lo := (3/256)}
def p1366 : List ℕ := [19,0,1,0,2,1,2,1,8,4,4,1,2,3,1,29,5,1]
noncomputable def a1367 := keep p1366 a1359
def r1373 : ShearTree.Region := {r1348 with west := ((51/20),(-1/16))}
def r1374 : ShearTree.Region := {r1373 with north := ((1599/640),(-15/32))}
def p1375 : List ℕ := [101,5,1]
noncomputable def a1376 := keep p1375 a1350
def r1379 : ShearTree.Region := {r1373 with south := ((1599/640),(-15/32))}
def p1380 : List ℕ := [17,2,0,3,4,0,3,6]
noncomputable def a1381 := keep p1380 a1350
def r1382 : ShearTree.Region := {r1379 with hi := (3/256)}
def p1383 : List ℕ := [11,2,1,2,0,1,0,1,0,0,0,1,0,1,0,7,3,0,9,3,31]
noncomputable def a1384 := keep p1383 a1381
def r1387 : ShearTree.Region := {r1379 with lo := (3/256)}
def p1388 : List ℕ := [19,0,1,0,2,1,2,1,8,4,6,2,3,1,29,5,1]
noncomputable def a1389 := keep p1388 a1381
def r1403 : ShearTree.Region := {r1018 with lo := (1/64)}
def p1404 : List ℕ := [7,15,0,0,0,3,0,4,2,8,1,0,0,8,0,6,0,2,1,0,0,0,0,9,0,3,0,1,0,2,9,6,1,0,2,2,0,0,0,1,0,0,3,0,1,0,0,3,19,3,10,1,2,3,0,4,3,1,2,2,0,4,3]
noncomputable def a1405 := keep p1404 a1020
def r1406 : ShearTree.Region := {r1403 with east := ((51/20),(-1/8))}
def r1407 : ShearTree.Region := {r1406 with north := ((799/320),(-7/16))}
def p1408 : List ℕ := [122,19,8]
noncomputable def a1409 := keep p1408 a1405
def r1410 : ShearTree.Region := {r1407 with hi := (3/128)}
def p1411 : List ℕ := [6,3,0,0,7,5,1,3,3,0,4,0,6,0,5,0,0,2,4,0,6,1,4,23,1,0,14,3,1,1,2,1,10]
noncomputable def a1412 := keep p1411 a1409
def r1415 : ShearTree.Region := {r1407 with lo := (3/128)}
def p1416 : List ℕ := [6,3,6,2,5,1,3,4,1,2,0,6,0,5,0,0,2,4,0,13,13,11,7,7,3,1,1,2,0,0,1,0,7]
noncomputable def a1417 := keep p1416 a1409
def r1422 : ShearTree.Region := {r1406 with south := ((799/320),(-7/16))}
def p1423 : List ℕ := [26,23,0,6,9,13]
noncomputable def a1424 := keep p1423 a1405
def r1425 : ShearTree.Region := {r1422 with hi := (3/128)}
def p1426 : List ℕ := [11,0,7,6,3,3,0,1,2,0,0,7,2,0,1,0,4,6,1,0,26,2,19,12,8]
noncomputable def a1427 := keep p1426 a1424
def r1428 : ShearTree.Region := {r1425 with east := ((51/20),(-3/16))}
def r1429 : ShearTree.Region := {r1428 with north := ((1599/640),(-15/32))}
def p1430 : List ℕ := [55,25,12]
noncomputable def a1431 := keep p1430 a1427
def r1434 : ShearTree.Region := {r1428 with south := ((1599/640),(-15/32))}
def p1435 : List ℕ := [40,0,12,4]
noncomputable def a1436 := keep p1435 a1427
def r1440 : ShearTree.Region := {r1425 with west := ((51/20),(-3/16))}
def p1441 : List ℕ := [9,2,0]
noncomputable def a1442 := keep p1441 a1427
def r1447 : ShearTree.Region := {r1422 with lo := (3/128)}
def p1448 : List ℕ := [6,3,9,6,3,3,0,1,2,0,0,7,2,0,2,4,8,29,13,6,1,1,4,3,7,0]
noncomputable def a1449 := keep p1448 a1424
def r1455 : ShearTree.Region := {r1403 with west := ((51/20),(-1/8))}
def p1456 : List ℕ := [12,93,2]
noncomputable def a1457 := keep p1456 a1405
def r1458 : ShearTree.Region := {r1455 with north := ((799/320),(-7/16))}
def p1459 : List ℕ := [119,6,12,8]
noncomputable def a1460 := keep p1459 a1457
def r1461 : ShearTree.Region := {r1458 with hi := (3/128)}
def p1462 : List ℕ := [6,2,0,0,1,0,4,5,1,3,3,0,4,0,6,0,5,0,0,2,4,0,6,1,4,24,3,1,8,4,1,2,1,10]
noncomputable def a1463 := keep p1462 a1460
def r1466 : ShearTree.Region := {r1458 with lo := (3/128)}
def p1467 : List ℕ := [6,3,5,8,1,3,4,1,2,0,6,0,5,0,0,2,4,0,13,24,6,7,4,1,2,0,0,1,0,7]
noncomputable def a1468 := keep p1467 a1460
def r1473 : ShearTree.Region := {r1455 with south := ((799/320),(-7/16))}
def p1474 : List ℕ := [25,23,0,6,9,13]
noncomputable def a1475 := keep p1474 a1457
def r1476 : ShearTree.Region := {r1473 with hi := (3/128)}
def p1477 : List ℕ := [9,1,1,0,4,6,3,3,0,1,2,0,0,7,2,0,1,0,4,6,1,0,9,21,1,13,12,8]
noncomputable def a1478 := keep p1477 a1475
def r1481 : ShearTree.Region := {r1473 with lo := (3/128)}
def p1482 : List ℕ := [6,3,15,3,3,0,1,2,0,0,7,2,0,2,4,8,28,12,2,3,1,1,4,3,7,0]
noncomputable def a1483 := keep p1482 a1475
end V7
namespace V8
def seeds : List ℕ := [920,13,69,24,39,3,4,2,3,1,3,13,2,8,22,1,2,3,8,6,8,4,12,0,7,6,21,4,1,3,2,1,6,0,1,3,0,1,0,4,7,18,1,17,7,10,16,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,0,3,1,0,2,9,1,1,0,5,3,1,4,4,4,0,5,3,4,3,3,9,9,1,1,11,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,1,1,4,5,15,5,5,0,4,1,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,2,2,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,1,1,11,7,3,7,4,4,4,1,4,4,1,4,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,4,3,1,2,0,0,4,1,0,16,2,5,8,0,29,13,14,6,15,0,2,5,1,1,7,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,6,3,5,3,7,3,16,5,5,4,4,12,1,2,0,7,0,2,4,12,0,10,9,2,4,0,5,0,2,6,3,0,3,0,4,5,10,0,3,10,4,16,5,30,5,0,30,12,21,0,58,0,1,2,13,22,11,13,7,114,87,2,16,25,19,20,3,2,0,25,4,10,4,1,12,5,8,3,5,1,25,3,3,6,5,10]
def images : List ℕ := [0,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 49 .high .high
def p1 : List ℕ := [1,2,0,0,0,1,1,1,0,1,0,0,0,0,0,2,0,0,0,1,0,1,0,0,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,1,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0,1,1,0,1,0,0,1,1,0,0,2,1,2,0,1,0,0,2,2,1,1,0,0,2,0,2,0,0,0,0,2,1,1,0,6,0,1,0,0,2,0,0,3,0,0,0,3,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,1,0,0,0,0,0,0,1,0,1,1,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,3,0,0,0,0,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0,1,0,3,0,1,2,0,0,1,1,0,1,0,0,0,0,0,1,0,0,3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,1,0,1,0,0,0,1,1,0,0,1,0,0,1,0,0,4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,1,3,2,0,0,3,0,0,0,1,0,0,0,0,1,0,1,0,3,7,10]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((51/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [5,0,1,0,2,0,4,13,1,2,2,2,6,0,4,1,0,3,0,0,3,0,2,0,2,3,0,0,0,0,0,1,0,1,1,8,0,0,2,4,1,3,0,0,0,0,2,17,2,2,12,2,8,0,0,1,0,2,2,0,0,12,15,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((5/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((51/20),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [4,3,0,2,3,3,2,4,0,1,1,0,1,4,1,0,1,0,0,0,0,0,1,0,0,3,0,2,2,0,13,2,7,1,0,17,0,1,1,6,0,4,13,4]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((5/2),(-7/16))}
def r14 : ShearTree.Region := {r13 with east := ((51/20),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [6,1,4,0,8,1,1,0,1,1,6,3,0,2,0,2,0,15,9,1,1,1,0,2]
noncomputable def a17 := keep p16 a12
def r20 : ShearTree.Region := {r14 with lo := (1/256)}
def p21 : List ℕ := [2,8,3,0,6,1,1,0,1,1,10,0,2,0,5,1,0,2,1,1,2,4,12,10,4,1,1,0]
noncomputable def a22 := keep p21 a12
def r26 : ShearTree.Region := {r13 with west := ((51/20),(-7/16))}
def p27 : List ℕ := [82]
noncomputable def a28 := keep p27 a12
def r29 : ShearTree.Region := {r26 with hi := (1/256)}
def p30 : List ℕ := [6,1,4,0,8,1,1,0,1,1,6,3,0,2,0,2,0,15,7,1,1,2,0,0,1]
noncomputable def a31 := keep p30 a28
def r34 : ShearTree.Region := {r26 with lo := (1/256)}
def p35 : List ℕ := [2,8,3,0,6,1,1,0,1,1,10,0,2,0,5,1,0,2,1,1,2,4,11,10,4,1,1,0]
noncomputable def a36 := keep p35 a28
def r42 : ShearTree.Region := {r10 with south := ((5/2),(-7/16))}
def p43 : List ℕ := [25,4,1,11,3,36]
noncomputable def a44 := keep p43 a12
def r49 : ShearTree.Region := {r9 with lo := (1/128)}
def p50 : List ℕ := [2,10,0,0,5,0,0,5,1,1,0,1,4,1,0,1,1,0,0,2,0,0,3,0,5,10,6,1,1,0,3,1,0,0,1,2,4,0,1,27,3,0,1,2,0,0]
noncomputable def a51 := keep p50 a7
def r52 : ShearTree.Region := {r49 with north := ((5/2),(-7/16))}
def p53 : List ℕ := [91,2]
noncomputable def a54 := keep p53 a51
def r55 : ShearTree.Region := {r52 with east := ((51/20),(-7/16))}
def r56 : ShearTree.Region := {r55 with hi := (3/256)}
def p57 : List ℕ := [3,4,2,0,3,4,2,1,1,0,1,0,0,1,3,2,9,2,6,0,10,0,1,1,6,0,7,5,0]
noncomputable def a58 := keep p57 a54
def r61 : ShearTree.Region := {r55 with lo := (3/256)}
def p62 : List ℕ := [8,2,0,3,7,1,1,0,2,0,1,6,11,0,7,0,10,1,1,15,5,0,0]
noncomputable def a63 := keep p62 a54
def r67 : ShearTree.Region := {r52 with west := ((51/20),(-7/16))}
def p68 : List ℕ := [62]
noncomputable def a69 := keep p68 a54
def r70 : ShearTree.Region := {r67 with hi := (3/256)}
def p71 : List ℕ := [3,4,2,0,3,4,2,1,1,0,1,0,0,1,3,2,9,2,6,10,0,1,1,6,0,7,5,0]
noncomputable def a72 := keep p71 a69
def r75 : ShearTree.Region := {r67 with lo := (3/256)}
def p76 : List ℕ := [8,2,0,3,7,1,1,0,2,0,1,6,12,6,11,1,1,15,5,0,0]
noncomputable def a77 := keep p76 a69
def r84 : ShearTree.Region := {r49 with south := ((5/2),(-7/16))}
def p85 : List ℕ := [8,2,0,3,9,5,0,1,6,12,6,0,11,1,1]
noncomputable def a86 := keep p85 a51
def r92 : ShearTree.Region := {r8 with west := ((51/20),(-3/8))}
def p93 : List ℕ := [92,20]
noncomputable def a94 := keep p93 a7
def r95 : ShearTree.Region := {r92 with hi := (1/128)}
def p96 : List ℕ := [4,3,0,2,3,3,2,4,0,1,1,0,1,4,1,0,1,0,0,0,0,0,1,0,0,3,0,2,2,0,13,2,8,0,17,1,1,2,1,1,0,4,13,4]
noncomputable def a97 := keep p96 a94
def r98 : ShearTree.Region := {r95 with north := ((5/2),(-7/16))}
def r99 : ShearTree.Region := {r98 with east := ((51/20),(-5/16))}
def r100 : ShearTree.Region := {r99 with hi := (1/256)}
def p101 : List ℕ := [6,1,4,0,8,1,1,0,1,1,6,3,0,2,0,2,0,15,7,1,1,2,0,1]
noncomputable def a102 := keep p101 a97
def r105 : ShearTree.Region := {r99 with lo := (1/256)}
def p106 : List ℕ := [2,8,3,0,6,1,1,0,1,1,10,0,2,0,5,1,0,2,1,1,2,4,10,10,4,1,1,0]
noncomputable def a107 := keep p106 a97
def r111 : ShearTree.Region := {r98 with west := ((51/20),(-5/16))}
def r112 : ShearTree.Region := {r111 with hi := (1/256)}
def p113 : List ℕ := [6,1,4,0,8,1,1,0,1,1,6,3,0,2,0,2,0,15,7,1,1,2,0,1]
noncomputable def a114 := keep p113 a97
def r117 : ShearTree.Region := {r111 with lo := (1/256)}
def p118 : List ℕ := [2,8,3,0,6,1,1,0,1,1,10,0,2,0,5,1,0,2,1,1,2,15,10,4,1,1,0]
noncomputable def a119 := keep p118 a97
def r124 : ShearTree.Region := {r95 with south := ((5/2),(-7/16))}
def p125 : List ℕ := [25,4,1,11,3,34]
noncomputable def a126 := keep p125 a97
def r131 : ShearTree.Region := {r92 with lo := (1/128)}
def p132 : List ℕ := [2,10,0,0,5,0,0,5,1,1,0,1,4,1,0,1,1,0,0,2,0,0,3,0,5,17,1,1,0,2,1,0,0,1,2,4,0,1,26,3,0,1,2,0,0]
noncomputable def a133 := keep p132 a94
def r134 : ShearTree.Region := {r131 with north := ((5/2),(-7/16))}
def p135 : List ℕ := [52,37,2]
noncomputable def a136 := keep p135 a133
def r137 : ShearTree.Region := {r134 with east := ((51/20),(-5/16))}
def r138 : ShearTree.Region := {r137 with hi := (3/256)}
def p139 : List ℕ := [3,3,0,2,0,3,4,2,1,1,0,1,0,0,1,3,2,9,2,6,10,1,1,6,0,7,5,0]
noncomputable def a140 := keep p139 a136
def r143 : ShearTree.Region := {r137 with lo := (3/256)}
def p144 : List ℕ := [8,2,0,3,7,1,1,0,2,0,1,6,12,6,10,1,1,15,5,0,0]
noncomputable def a145 := keep p144 a136
def r149 : ShearTree.Region := {r134 with west := ((51/20),(-5/16))}
def p150 : List ℕ := [84,0]
noncomputable def a151 := keep p150 a136
def r152 : ShearTree.Region := {r149 with hi := (3/256)}
def p153 : List ℕ := [3,3,0,2,0,3,4,2,1,1,0,1,0,0,1,3,2,9,2,6,10,1,1,13,5,0]
noncomputable def a154 := keep p153 a151
def r157 : ShearTree.Region := {r149 with lo := (3/256)}
def p158 : List ℕ := [8,2,0,3,7,1,1,0,2,0,1,6,12,6,10,1,1,13,5,0,0]
noncomputable def a159 := keep p158 a151
def r166 : ShearTree.Region := {r131 with south := ((5/2),(-7/16))}
def p167 : List ℕ := [8,2,0,3,9,5,0,1,6,13,6,10,1,1]
noncomputable def a168 := keep p167 a133
def r176 : ShearTree.Region := {r5 with south := ((5/2),(-3/8))}
def p177 : List ℕ := [20,2,5,6,4,1,9,1,3,0,5,25,1,0,17]
noncomputable def a178 := keep p177 a7
def r179 : ShearTree.Region := {r176 with east := ((51/20),(-3/8))}
def r180 : ShearTree.Region := {r179 with hi := (1/128)}
def p181 : List ℕ := [4,3,0,2,3,1,7,1,1,0,2,3,1,0,0,0,0,0,0,0,1,3,2,5,0,3,2,2,25,1,1,5,0,0,4,13,4]
noncomputable def a182 := keep p181 a178
def r185 : ShearTree.Region := {r179 with lo := (1/128)}
def p186 : List ℕ := [2,6,2,0,0,0,0,3,0,4,1,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,1,3,2,9,0,2,2,1,1,0,2,0,0,1,2,4,0,1,2,1,1,19,3,0,1,2,0,0]
noncomputable def a187 := keep p186 a178
def r191 : ShearTree.Region := {r176 with west := ((51/20),(-3/8))}
def p192 : List ℕ := [30]
noncomputable def a193 := keep p192 a178
def r194 : ShearTree.Region := {r191 with hi := (1/128)}
def p195 : List ℕ := [4,3,0,2,3,1,7,1,1,2,3,1,0,0,0,0,0,0,0,1,3,2,5,0,3,2,2,25,1,1,2,1,0,0,0,4,13,4]
noncomputable def a196 := keep p195 a193
def r199 : ShearTree.Region := {r191 with lo := (1/128)}
def p200 : List ℕ := [2,6,2,0,0,0,0,3,0,4,1,1,0,1,1,0,0,1,0,0,0,0,0,0,0,1,3,2,10,2,2,1,1,0,2,0,0,1,2,4,0,1,2,1,1,19,3,0,1,2,0,0]
noncomputable def a201 := keep p200 a193
def r210 : ShearTree.Region := {r4 with lo := (1/64)}
def p211 : List ℕ := [2,15,1,0,0,5,0,2,1,2,2,10,4,1,0,3,0,4,0,2,0,2,3,0,0,0,0,2,0,12,0,0,7,7,4,7,1,0,3,2,0,0,0,1,0,2,4,0,1,1,36,0,3,0,4,0,4,0]
noncomputable def a212 := keep p211 a2
def r213 : ShearTree.Region := {r210 with north := ((5/2),(-3/8))}
def p214 : List ℕ := [141,2,6,5]
noncomputable def a215 := keep p214 a212
def r216 : ShearTree.Region := {r213 with east := ((51/20),(-3/8))}
def p217 : List ℕ := [84,7,7]
noncomputable def a218 := keep p217 a215
def r219 : ShearTree.Region := {r216 with hi := (3/128)}
def p220 : List ℕ := [4,24,2,6,3,4,0,1,0,0,2,0,0,0,2,1,16,2,1,0,0,5,17,8,1,2,2,3,13,1,0]
noncomputable def a221 := keep p220 a218
def r222 : ShearTree.Region := {r219 with north := ((5/2),(-7/16))}
def p223 : List ℕ := [119]
noncomputable def a224 := keep p223 a221
def r225 : ShearTree.Region := {r222 with east := ((51/20),(-7/16))}
def r226 : ShearTree.Region := {r225 with hi := (5/256)}
def p227 : List ℕ := [6,0,9,4,6,2,1,1,1,1,0,2,0,1,2,5,0,1,7,2,7,0,10,3,3,1,19]
noncomputable def a228 := keep p227 a224
def r231 : ShearTree.Region := {r225 with lo := (5/256)}
def p232 : List ℕ := [22,9,3,1,1,0,2,0,1,9,3,5,5,0,4,6,1,10,12,7]
noncomputable def a233 := keep p232 a224
def r237 : ShearTree.Region := {r222 with west := ((51/20),(-7/16))}
def p238 : List ℕ := [7,90,1]
noncomputable def a239 := keep p238 a224
def r240 : ShearTree.Region := {r237 with hi := (5/256)}
def p241 : List ℕ := [6,9,4,6,2,1,1,1,1,0,2,0,1,2,5,0,1,7,2,7,0,10,3,17,5]
noncomputable def a242 := keep p241 a239
def r245 : ShearTree.Region := {r237 with lo := (5/256)}
def p246 : List ℕ := [21,9,3,1,1,0,2,0,1,9,3,5,5,5,6,11,11,1,5]
noncomputable def a247 := keep p246 a239
def r254 : ShearTree.Region := {r219 with south := ((5/2),(-7/16))}
def p255 : List ℕ := [22,9,1,1,3,0,2,0,1,8,0,1,7,10,15,5]
noncomputable def a256 := keep p255 a221
def r261 : ShearTree.Region := {r216 with lo := (3/128)}
def p262 : List ℕ := [32,6,3,4,2,0,0,2,0,0,0,2,1,12,6,3,5,0,11,2,29,6,1,0]
noncomputable def a263 := keep p262 a218
def r264 : ShearTree.Region := {r261 with north := ((5/2),(-7/16))}
def p265 : List ℕ := [83,5,36,1]
noncomputable def a266 := keep p265 a263
def r267 : ShearTree.Region := {r264 with east := ((51/20),(-7/16))}
def p268 : List ℕ := [25,52]
noncomputable def a269 := keep p268 a266
def r270 : ShearTree.Region := {r267 with hi := (7/256)}
def p271 : List ℕ := [1,21,4,4,3,4,1,1,0,1,16,3,0,25,1,0,4,3]
noncomputable def a272 := keep p271 a269
def r275 : ShearTree.Region := {r267 with lo := (7/256)}
def p276 : List ℕ := [1,4,8,3,8,8,4,1,1,0,1,7,12,0,9,2,0,14,15,1,0,1,0]
noncomputable def a277 := keep p276 a269
def r282 : ShearTree.Region := {r264 with west := ((51/20),(-7/16))}
def p283 : List ℕ := [107,3]
noncomputable def a284 := keep p283 a266
def r285 : ShearTree.Region := {r282 with hi := (7/256)}
def p286 : List ℕ := [1,4,16,5,4,3,4,1,1,0,1,20,0,5,11,8,1,0,1]
noncomputable def a287 := keep p286 a284
def r290 : ShearTree.Region := {r282 with lo := (7/256)}
def p291 : List ℕ := [1,4,18,3,8,4,1,1,0,1,20,0,5,8,14,13,1,0,1,0]
noncomputable def a292 := keep p291 a284
def r299 : ShearTree.Region := {r261 with south := ((5/2),(-7/16))}
def p300 : List ℕ := [23,5,4,3,4,1,1,0,1,20,0,36]
noncomputable def a301 := keep p300 a263
def r308 : ShearTree.Region := {r213 with west := ((51/20),(-3/8))}
def p309 : List ℕ := [124,1,5,3]
noncomputable def a310 := keep p309 a215
def r311 : ShearTree.Region := {r308 with hi := (3/128)}
def p312 : List ℕ := [4,3,20,2,6,3,4,0,2,0,2,0,0,0,2,1,16,3,1,0,0,6,18,8,1,0,18,1,0]
noncomputable def a313 := keep p312 a310
def r314 : ShearTree.Region := {r311 with north := ((5/2),(-7/16))}
def p315 : List ℕ := [120]
noncomputable def a316 := keep p315 a313
def r317 : ShearTree.Region := {r314 with east := ((51/20),(-5/16))}
def p318 : List ℕ := [43,27,6]
noncomputable def a319 := keep p318 a316
def r320 : ShearTree.Region := {r317 with hi := (5/256)}
def p321 : List ℕ := [4,1,2,0,5,4,6,2,1,1,1,1,0,2,0,1,2,5,0,1,8,2,7,11,3,17,5]
noncomputable def a322 := keep p321 a319
def r325 : ShearTree.Region := {r317 with lo := (5/256)}
def p326 : List ℕ := [21,9,3,1,1,0,2,0,1,9,9,0,30,11,1,5]
noncomputable def a327 := keep p326 a319
def r332 : ShearTree.Region := {r314 with west := ((51/20),(-5/16))}
def p333 : List ℕ := [6]
noncomputable def a334 := keep p333 a316
def r335 : ShearTree.Region := {r332 with hi := (5/256)}
def p336 : List ℕ := [4,3,0,5,4,6,1,0,1,1,1,1,0,2,0,0,1,2,5,0,1,8,3,8,11,3,8,0,7,5]
noncomputable def a337 := keep p336 a334
def r340 : ShearTree.Region := {r332 with lo := (5/256)}
def p341 : List ℕ := [20,6,2,3,1,1,0,2,0,0,1,9,9,0,2,6,14,7,11,1,5]
noncomputable def a342 := keep p341 a334
def r349 : ShearTree.Region := {r311 with south := ((5/2),(-7/16))}
def p350 : List ℕ := [21,6,2,1,1,3,0,3,0,1,8,0,1,8,12,11]
noncomputable def a351 := keep p350 a313
def r356 : ShearTree.Region := {r308 with lo := (3/128)}
def p357 : List ℕ := [32,6,3,4,3,0,2,0,0,0,2,1,19,0,3,2,3,0,2,38,6,1,0]
noncomputable def a358 := keep p357 a310
def r359 : ShearTree.Region := {r356 with north := ((5/2),(-7/16))}
def p360 : List ℕ := [92,33,1]
noncomputable def a361 := keep p360 a358
def r362 : ShearTree.Region := {r359 with east := ((51/20),(-5/16))}
def p363 : List ℕ := [65,25,1]
noncomputable def a364 := keep p363 a361
def r365 : ShearTree.Region := {r362 with hi := (7/256)}
def p366 : List ℕ := [1,2,1,16,5,4,3,4,1,1,0,0,1,20,0,10,7,9,1,12,1]
noncomputable def a367 := keep p366 a364
def r370 : ShearTree.Region := {r362 with lo := (7/256)}
def p371 : List ℕ := [1,4,22,8,4,1,1,0,0,1,20,0,10,4,12,13,0,0,0,1,0]
noncomputable def a372 := keep p371 a364
def r377 : ShearTree.Region := {r359 with west := ((51/20),(-5/16))}
def p378 : List ℕ := [4,90,11]
noncomputable def a379 := keep p378 a361
def r380 : ShearTree.Region := {r377 with hi := (7/256)}
def p381 : List ℕ := [1,3,1,14,5,4,3,4,1,2,0,1,21,0,28,0,0,12,1]
noncomputable def a382 := keep p381 a379
def r385 : ShearTree.Region := {r377 with lo := (7/256)}
def p386 : List ℕ := [1,3,22,8,4,1,2,0,1,13,7,0,16,1,10,12,0,0,0,1,0]
noncomputable def a387 := keep p386 a379
def r394 : ShearTree.Region := {r356 with south := ((5/2),(-7/16))}
def p395 : List ℕ := [23,5,4,3,4,1,2,0,1,21,0,21]
noncomputable def a396 := keep p395 a358
def r405 : ShearTree.Region := {r210 with south := ((5/2),(-3/8))}
def p406 : List ℕ := [29,2,6,3,4,0,2,0,2,0,0,0,2,1,16,3,1,0,7,35]
noncomputable def a407 := keep p406 a212
def r408 : ShearTree.Region := {r405 with east := ((51/20),(-3/8))}
def p409 : List ℕ := [69,4,6]
noncomputable def a410 := keep p409 a407
def r411 : ShearTree.Region := {r408 with hi := (3/128)}
def p412 : List ℕ := [4,3,5,2,0,3,0,6,0,1,0,0,0,0,1,0,0,0,1,0,0,0,1,1,0,5,0,1,7,0,2,6,0,11,2,1,3,0,0,1,0,5,4,11,2]
noncomputable def a413 := keep p412 a410
def r416 : ShearTree.Region := {r408 with lo := (3/128)}
def p417 : List ℕ := [17,0,4,9,0,0,1,1,0,0,0,1,0,0,0,1,2,5,0,1,1,5,0,2,2,4,6,2,4,1,19,2,6,5]
noncomputable def a418 := keep p417 a410
def r423 : ShearTree.Region := {r405 with west := ((51/20),(-3/8))}
def p424 : List ℕ := [96,8,1,2,5]
noncomputable def a425 := keep p424 a407
def r426 : ShearTree.Region := {r423 with hi := (3/128)}
def p427 : List ℕ := [4,2,0,5,2,0,3,0,6,0,1,0,0,0,0,1,0,0,0,1,1,0,1,1,0,5,0,1,8,4,7,0,11,1,1,3,1,9,11,2]
noncomputable def a428 := keep p427 a425
def r431 : ShearTree.Region := {r423 with lo := (3/128)}
def p432 : List ℕ := [17,0,4,7,1,0,0,0,0,1,0,0,0,3,0,1,2,5,0,1,7,0,3,0,2,2,2,13,1,15,2,6,5]
noncomputable def a433 := keep p432 a425
def r443 : ShearTree.Region := {r3 with west := ((51/20),(-1/4))}
def p444 : List ℕ := [5,159,8,1,2,2,3]
noncomputable def a445 := keep p444 a2
def r446 : ShearTree.Region := {r443 with hi := (1/64)}
def p447 : List ℕ := [4,0,1,0,2,0,4,13,1,2,2,2,6,0,4,1,0,3,0,0,3,0,2,0,2,3,0,0,0,0,0,1,0,1,1,8,0,0,2,4,1,3,0,0,0,0,2,13,3,2,2,12,1,8,1,2,0,0,0,12,15,0]
noncomputable def a448 := keep p447 a445
def r449 : ShearTree.Region := {r446 with north := ((5/2),(-3/8))}
def r450 : ShearTree.Region := {r449 with east := ((51/20),(-1/8))}
def r451 : ShearTree.Region := {r450 with hi := (1/128)}
def p452 : List ℕ := [7,0,2,3,3,2,4,0,1,1,0,1,4,1,0,1,0,0,0,0,0,1,0,0,3,0,2,2,0,13,2,8,0,17,1,1,2,1,5,13,4]
noncomputable def a453 := keep p452 a448
def r454 : ShearTree.Region := {r451 with north := ((5/2),(-7/16))}
def r455 : ShearTree.Region := {r454 with east := ((51/20),(-3/16))}
def r456 : ShearTree.Region := {r455 with hi := (1/256)}
def p457 : List ℕ := [3,2,1,4,0,8,1,1,0,1,1,6,3,0,2,0,2,0,15,7,1,1,2,0,1]
noncomputable def a458 := keep p457 a453
def r461 : ShearTree.Region := {r455 with lo := (1/256)}
def p462 : List ℕ := [2,8,3,0,6,1,1,0,1,1,10,0,2,0,5,1,0,2,1,1,2,15,10,4,1,1,0]
noncomputable def a463 := keep p462 a453
def r467 : ShearTree.Region := {r454 with west := ((51/20),(-3/16))}
def r468 : ShearTree.Region := {r467 with hi := (1/256)}
def p469 : List ℕ := [3,2,1,4,0,8,1,1,0,1,1,6,3,0,2,0,2,0,15,7,1,1,2,0,1,1]
noncomputable def a470 := keep p469 a453
def r473 : ShearTree.Region := {r467 with lo := (1/256)}
def p474 : List ℕ := [2,8,3,0,6,1,1,0,1,1,10,0,2,0,5,1,0,2,1,1,2,15,10,4,1,1,0]
noncomputable def a475 := keep p474 a453
def r480 : ShearTree.Region := {r451 with south := ((5/2),(-7/16))}
def p481 : List ℕ := [25,4,1,11,3,34]
noncomputable def a482 := keep p481 a453
def r487 : ShearTree.Region := {r450 with lo := (1/128)}
def p488 : List ℕ := [2,9,0,0,5,0,0,5,1,1,0,1,4,1,0,1,2,0,2,0,0,3,0,5,17,1,1,0,2,1,0,0,1,2,4,0,1,24,3,0,1,2,0,0]
noncomputable def a489 := keep p488 a448
def r490 : ShearTree.Region := {r487 with north := ((5/2),(-7/16))}
def p491 : List ℕ := [88,2]
noncomputable def a492 := keep p491 a489
def r493 : ShearTree.Region := {r490 with east := ((51/20),(-3/16))}
def p494 : List ℕ := [31]
noncomputable def a495 := keep p494 a492
def r496 : ShearTree.Region := {r493 with hi := (3/256)}
def p497 : List ℕ := [6,0,2,0,3,4,2,1,1,0,1,0,0,1,3,2,9,0,2,6,10,1,1,2,10,5,0]
noncomputable def a498 := keep p497 a495
def r501 : ShearTree.Region := {r493 with lo := (3/256)}
def p502 : List ℕ := [7,2,0,3,7,1,1,0,2,0,1,6,9,3,6,10,1,1,13,5,0,0,1]
noncomputable def a503 := keep p502 a495
def r508 : ShearTree.Region := {r490 with west := ((51/20),(-3/16))}
def r509 : ShearTree.Region := {r508 with hi := (3/256)}
def p510 : List ℕ := [6,0,2,0,3,4,2,1,1,0,1,0,0,0,1,3,2,9,0,2,6,10,1,1,2,1,8,5,0]
noncomputable def a511 := keep p510 a492
def r514 : ShearTree.Region := {r508 with lo := (3/256)}
def p515 : List ℕ := [7,2,0,3,7,1,1,0,2,0,0,1,6,9,3,6,10,1,1,13,5,0,0,1]
noncomputable def a516 := keep p515 a492
def r522 : ShearTree.Region := {r487 with south := ((5/2),(-7/16))}
def p523 : List ℕ := [7,2,0,3,9,6,0,1,6,13,6,10,1,1]
noncomputable def a524 := keep p523 a489
def r530 : ShearTree.Region := {r449 with west := ((51/20),(-1/8))}
def p531 : List ℕ := [7,110,1]
noncomputable def a532 := keep p531 a448
def r533 : ShearTree.Region := {r530 with hi := (1/128)}
def p534 : List ℕ := [7,2,3,3,2,4,0,1,1,0,1,4,1,0,1,0,0,0,0,0,1,0,0,3,0,2,2,0,13,2,8,0,17,1,1,8,13,4]
noncomputable def a535 := keep p534 a532
def r536 : ShearTree.Region := {r533 with north := ((5/2),(-7/16))}
def r537 : ShearTree.Region := {r536 with east := ((51/20),(-1/16))}
def r538 : ShearTree.Region := {r537 with hi := (1/256)}
def p539 : List ℕ := [3,2,1,4,0,8,1,1,0,1,1,6,3,0,2,0,2,0,15,7,1,1,2,0,1,1]
noncomputable def a540 := keep p539 a535
def r543 : ShearTree.Region := {r537 with lo := (1/256)}
def p544 : List ℕ := [2,8,3,0,6,1,1,0,1,1,10,0,2,0,5,1,0,2,1,1,2,15,10,4,1,1,0]
noncomputable def a545 := keep p544 a535
def r549 : ShearTree.Region := {r536 with west := ((51/20),(-1/16))}
def p550 : List ℕ := [6]
noncomputable def a551 := keep p550 a535
def r552 : ShearTree.Region := {r549 with hi := (1/256)}
def p553 : List ℕ := [3,3,4,0,8,1,1,0,1,1,6,3,0,2,0,2,0,15,7,1,1,2,0,1,1]
noncomputable def a554 := keep p553 a551
def r557 : ShearTree.Region := {r549 with lo := (1/256)}
def p558 : List ℕ := [2,7,3,0,6,1,1,0,1,1,10,0,2,0,5,1,3,1,1,2,15,10,4,1,1,0]
noncomputable def a559 := keep p558 a551
def r565 : ShearTree.Region := {r533 with south := ((5/2),(-7/16))}
def p566 : List ℕ := [6,18,4,1,11,3,34]
noncomputable def a567 := keep p566 a535
def r572 : ShearTree.Region := {r530 with lo := (1/128)}
def p573 : List ℕ := [2,8,0,0,5,0,0,5,1,1,2,4,1,0,1,2,0,2,0,0,3,0,5,17,1,1,0,2,1,0,0,1,2,5,4,19,3,0,1,2,0,0]
noncomputable def a574 := keep p573 a532
def r575 : ShearTree.Region := {r572 with north := ((5/2),(-7/16))}
def p576 : List ℕ := [87,2,2]
noncomputable def a577 := keep p576 a574
def r578 : ShearTree.Region := {r575 with east := ((51/20),(-1/16))}
def p579 : List ℕ := [22]
noncomputable def a580 := keep p579 a577
def r581 : ShearTree.Region := {r578 with hi := (3/256)}
def p582 : List ℕ := [6,2,0,3,4,2,1,1,0,1,0,0,0,1,3,2,10,2,6,13,1,16,0]
noncomputable def a583 := keep p582 a580
def r586 : ShearTree.Region := {r578 with lo := (3/256)}
def p587 : List ℕ := [6,2,0,3,7,1,1,4,0,1,6,13,6,7,1,3,1,16,0,0,1]
noncomputable def a588 := keep p587 a580
def r593 : ShearTree.Region := {r575 with west := ((51/20),(-1/16))}
def r594 : ShearTree.Region := {r593 with hi := (3/256)}
def p595 : List ℕ := [6,2,0,3,4,2,0,1,1,0,1,0,0,0,1,3,2,10,2,6,13,1,16,0]
noncomputable def a596 := keep p595 a577
def r599 : ShearTree.Region := {r593 with lo := (3/256)}
def p600 : List ℕ := [6,2,0,3,7,0,1,1,4,0,1,6,13,6,9,3,1,16,0,0,1]
noncomputable def a601 := keep p600 a577
def r607 : ShearTree.Region := {r572 with south := ((5/2),(-7/16))}
def p608 : List ℕ := [6,2,0,3,7,2,6,0,1,6,13,6,13,1]
noncomputable def a609 := keep p608 a574
def r617 : ShearTree.Region := {r446 with south := ((5/2),(-3/8))}
def p618 : List ℕ := [19,2,5,3,2,4,1,9,1,3,0,5,26,0]
noncomputable def a619 := keep p618 a448
def r620 : ShearTree.Region := {r617 with east := ((51/20),(-1/8))}
def r621 : ShearTree.Region := {r620 with hi := (1/128)}
def p622 : List ℕ := [7,0,2,3,1,7,1,1,2,3,1,0,0,0,0,0,0,0,1,3,2,5,0,3,2,2,25,1,1,2,1,0,4,13,4]
noncomputable def a623 := keep p622 a619
def r626 : ShearTree.Region := {r620 with lo := (1/128)}
def p627 : List ℕ := [2,5,2,0,0,0,0,3,0,4,1,1,0,1,1,0,0,1,0,1,0,0,0,0,1,3,2,10,2,2,1,1,0,2,0,0,1,2,4,0,1,2,1,1,17,3,0,1,2,0,0]
noncomputable def a628 := keep p627 a619
def r632 : ShearTree.Region := {r617 with west := ((51/20),(-1/8))}
def p633 : List ℕ := [7,96,1]
noncomputable def a634 := keep p633 a619
def r635 : ShearTree.Region := {r632 with hi := (1/128)}
def p636 : List ℕ := [6,0,2,3,1,7,1,1,2,3,1,0,0,0,0,0,0,0,1,3,2,5,0,3,2,2,25,1,1,3,4,13,4]
noncomputable def a637 := keep p636 a634
def r640 : ShearTree.Region := {r632 with lo := (1/128)}
def p641 : List ℕ := [2,4,2,0,0,0,0,3,0,4,1,1,0,1,1,0,0,1,0,1,0,0,0,0,1,3,2,10,2,2,1,1,0,2,0,0,1,2,5,4,1,1,15,3,0,1,2,0,0]
noncomputable def a642 := keep p641 a634
def r651 : ShearTree.Region := {r443 with lo := (1/64)}
def p652 : List ℕ := [2,16,0,0,5,0,2,1,2,2,10,4,1,0,3,0,4,0,2,0,2,3,0,0,0,0,2,0,12,0,0,7,12,7,1,0,3,2,0,0,0,1,3,4,0,1,1,30,0,3,0,4,0,4,0]
noncomputable def a653 := keep p652 a445
def r654 : ShearTree.Region := {r651 with north := ((5/2),(-3/8))}
def p655 : List ℕ := [137,2,6,5]
noncomputable def a656 := keep p655 a653
def r657 : ShearTree.Region := {r654 with east := ((51/20),(-1/8))}
def p658 : List ℕ := [106]
noncomputable def a659 := keep p658 a656
def r660 : ShearTree.Region := {r657 with hi := (3/128)}
def p661 : List ℕ := [6,0,3,4,12,2,6,3,4,0,2,0,2,0,0,0,2,1,16,3,1,0,0,7,26,1,18,1,0]
noncomputable def a662 := keep p661 a659
def r663 : ShearTree.Region := {r660 with north := ((5/2),(-7/16))}
def p664 : List ℕ := [119]
noncomputable def a665 := keep p664 a662
def r666 : ShearTree.Region := {r663 with east := ((51/20),(-3/16))}
def r667 : ShearTree.Region := {r666 with hi := (5/256)}
def p668 : List ℕ := [4,3,5,4,6,1,0,1,1,1,1,0,2,0,0,1,2,5,0,1,8,0,3,6,1,11,3,7,0,0,7,5]
noncomputable def a669 := keep p668 a665
def r672 : ShearTree.Region := {r666 with lo := (5/256)}
def p673 : List ℕ := [19,6,2,3,1,1,0,3,0,1,9,10,0,2,21,7,11,1,5]
noncomputable def a674 := keep p673 a665
def r678 : ShearTree.Region := {r663 with west := ((51/20),(-3/16))}
def p679 : List ℕ := [4,3,17,87]
noncomputable def a680 := keep p679 a665
def r681 : ShearTree.Region := {r678 with hi := (5/256)}
def p682 : List ℕ := [12,4,7,0,1,1,1,1,0,3,0,1,2,5,0,1,8,4,6,1,10,0,3,6,0,0,0,12]
noncomputable def a683 := keep p682 a680
def r686 : ShearTree.Region := {r678 with lo := (5/256)}
def p687 : List ℕ := [17,8,3,1,1,0,3,0,1,9,10,25,7,11,6]
noncomputable def a688 := keep p687 a680
def r695 : ShearTree.Region := {r660 with south := ((5/2),(-7/16))}
def p696 : List ℕ := [8,10,6,2,3,3,0,3,0,1,8,2,8,13,11]
noncomputable def a697 := keep p696 a662
def r702 : ShearTree.Region := {r657 with lo := (3/128)}
def p703 : List ℕ := [16,15,6,3,4,3,0,2,0,0,0,2,1,20,1,9,40,6,1,0]
noncomputable def a704 := keep p703 a659
def r705 : ShearTree.Region := {r702 with north := ((5/2),(-7/16))}
def p706 : List ℕ := [123,4,1]
noncomputable def a707 := keep p706 a704
def r708 : ShearTree.Region := {r705 with east := ((51/20),(-3/16))}
def p709 : List ℕ := [71,6,6]
noncomputable def a710 := keep p709 a707
def r711 : ShearTree.Region := {r708 with hi := (7/256)}
def p712 : List ℕ := [1,3,1,14,5,4,3,4,1,2,0,1,21,0,0,30,0,0,13]
noncomputable def a713 := keep p712 a710
def r716 : ShearTree.Region := {r708 with lo := (7/256)}
def p717 : List ℕ := [1,3,22,8,4,1,2,0,1,21,1,5,11,0,12,12,0,0,1,0]
noncomputable def a718 := keep p717 a710
def r723 : ShearTree.Region := {r705 with west := ((51/20),(-3/16))}
def p724 : List ℕ := [7,100,1]
noncomputable def a725 := keep p724 a707
def r726 : ShearTree.Region := {r723 with hi := (7/256)}
def p727 : List ℕ := [1,3,0,14,5,1,2,3,4,1,2,0,1,22,0,25,7,13]
noncomputable def a728 := keep p727 a725
def r731 : ShearTree.Region := {r723 with lo := (7/256)}
def p732 : List ℕ := [1,3,21,8,4,1,2,0,1,22,4,6,10,11,11,0,0,1,0]
noncomputable def a733 := keep p732 a725
def r740 : ShearTree.Region := {r702 with south := ((5/2),(-7/16))}
def p741 : List ℕ := [22,5,4,3,4,1,2,0,1,22,0,35]
noncomputable def a742 := keep p741 a704
def r749 : ShearTree.Region := {r654 with west := ((51/20),(-1/8))}
def p750 : List ℕ := [6,0,117,1]
noncomputable def a751 := keep p750 a656
def r752 : ShearTree.Region := {r749 with hi := (3/128)}
def p753 : List ℕ := [4,3,0,4,12,1,0,1,4,3,4,0,2,0,2,0,0,0,2,1,16,3,1,0,0,7,4,3,22,0,0,7,4,1,0]
noncomputable def a754 := keep p753 a751
def r755 : ShearTree.Region := {r752 with north := ((5/2),(-7/16))}
def p756 : List ℕ := [110]
noncomputable def a757 := keep p756 a754
def r758 : ShearTree.Region := {r755 with east := ((51/20),(-1/16))}
def r759 : ShearTree.Region := {r758 with hi := (5/256)}
def p760 : List ℕ := [3,8,4,7,1,1,1,1,0,3,0,1,2,5,0,1,8,4,7,10,0,3,2,3,12]
noncomputable def a761 := keep p760 a757
def r764 : ShearTree.Region := {r758 with lo := (5/256)}
def p765 : List ℕ := [17,7,3,1,1,0,3,0,1,9,10,24,7,8,6]
noncomputable def a766 := keep p765 a757
def r770 : ShearTree.Region := {r755 with west := ((51/20),(-1/16))}
def p771 : List ℕ := [86,7,3]
noncomputable def a772 := keep p771 a757
def r777 : ShearTree.Region := {r752 with south := ((5/2),(-7/16))}
def p778 : List ℕ := [17,7,3,3,0,3,0,1,8,2,8,12,10,0]
noncomputable def a779 := keep p778 a754
def r784 : ShearTree.Region := {r749 with lo := (3/128)}
def p785 : List ℕ := [30,6,3,4,3,0,2,0,0,0,2,1,20,1,9,8,30,6,0,0,0]
noncomputable def a786 := keep p785 a751
def r787 : ShearTree.Region := {r784 with north := ((5/2),(-7/16))}
def p788 : List ℕ := [120,5]
noncomputable def a789 := keep p788 a786
def r790 : ShearTree.Region := {r787 with east := ((51/20),(-1/16))}
def r791 : ShearTree.Region := {r790 with hi := (7/256)}
def p792 : List ℕ := [1,2,0,2,0,4,6,5,1,2,3,4,1,2,0,1,22,0,25,7,3,9,2]
noncomputable def a793 := keep p792 a789
def r796 : ShearTree.Region := {r790 with lo := (7/256)}
def p797 : List ℕ := [1,3,35,1,2,0,1,22,34,11,0,0,1,0]
noncomputable def a798 := keep p797 a789
def r802 : ShearTree.Region := {r787 with west := ((51/20),(-1/16))}
def p803 : List ℕ := [111]
noncomputable def a804 := keep p803 a789
def r805 : ShearTree.Region := {r802 with hi := (7/256)}
def p806 : List ℕ := [1,2,0,2,0,11,5,1,1,4,4,1,2,0,1,22,0,25,7,3,0,7,2]
noncomputable def a807 := keep p806 a804
def r810 : ShearTree.Region := {r802 with lo := (7/256)}
def p811 : List ℕ := [1,3,23,11,1,2,0,1,22,26,7,10,0,0,1,0]
noncomputable def a812 := keep p811 a804
def r819 : ShearTree.Region := {r784 with south := ((5/2),(-7/16))}
def p820 : List ℕ := [21,5,1,6,4,1,2,0,1,22,0,25]
noncomputable def a821 := keep p820 a786
def r830 : ShearTree.Region := {r651 with south := ((5/2),(-3/8))}
def p831 : List ℕ := [7,21,2,6,3,4,0,2,0,2,0,0,0,2,1,16,3,1,0,0,7,27,1]
noncomputable def a832 := keep p831 a653
def r833 : ShearTree.Region := {r830 with east := ((51/20),(-1/8))}
def p834 : List ℕ := [85]
noncomputable def a835 := keep p834 a832
def r836 : ShearTree.Region := {r833 with hi := (3/128)}
def p837 : List ℕ := [6,2,0,1,2,0,0,3,0,6,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,1,0,5,0,1,8,4,7,0,11,1,1,8,4,11,2]
noncomputable def a838 := keep p837 a835
def r841 : ShearTree.Region := {r833 with lo := (3/128)}
def p842 : List ℕ := [15,0,0,4,6,0,1,0,0,0,0,1,0,0,0,3,0,1,2,5,0,1,8,4,8,15,13,2,6,5]
noncomputable def a843 := keep p842 a835
def r848 : ShearTree.Region := {r830 with west := ((51/20),(-1/8))}
def p849 : List ℕ := [6,22,1,77]
noncomputable def a850 := keep p849 a832
def r851 : ShearTree.Region := {r848 with hi := (3/128)}
def p852 : List ℕ := [4,3,0,1,2,0,0,3,0,6,0,0,0,0,0,1,0,0,0,1,1,0,1,1,0,5,0,1,8,4,6,0,0,1,9,0,1,1,7,0,3,11,2]
noncomputable def a853 := keep p852 a850
def r856 : ShearTree.Region := {r848 with lo := (3/128)}
def p857 : List ℕ := [15,0,4,6,0,0,0,0,0,1,0,0,0,3,0,1,2,5,0,1,8,4,8,12,3,12,2,6,4,0]
noncomputable def a858 := keep p857 a850
def r870 : ShearTree.Region := {r0 with south := ((5/2),(-1/4))}
def p871 : List ℕ := [32,1,2,2,2,6,0,4,1,0,3,0,0,3,0,2,0,2,3,0,0,0,0,0,1,0,1,1,8,0,0,2,4,1,3,0,0,0,0,2,17,2,15,2,8,7]
noncomputable def a872 := keep p871 a2
def r873 : ShearTree.Region := {r870 with east := ((51/20),(-1/4))}
def r874 : ShearTree.Region := {r873 with hi := (1/64)}
def p875 : List ℕ := [5,0,1,0,2,0,1,2,0,3,3,2,4,0,1,1,0,1,4,1,0,1,0,1,0,0,1,0,0,3,0,2,2,0,13,2,7,1,0,4,13,2,1,3,0,1,0,4,0,0,12,15,0]
noncomputable def a876 := keep p875 a872
def r877 : ShearTree.Region := {r874 with north := ((5/2),(-1/8))}
def r878 : ShearTree.Region := {r877 with east := ((51/20),(-3/8))}
def r879 : ShearTree.Region := {r878 with hi := (1/128)}
def p880 : List ℕ := [4,3,1,4,0,8,1,1,0,1,0,1,6,3,0,3,2,0,15,9,0,1,4,0,0,2,1,13,4]
noncomputable def a881 := keep p880 a876
def r882 : ShearTree.Region := {r879 with north := ((5/2),(-3/16))}
def r884 : ShearTree.Region := {r879 with south := ((5/2),(-3/16))}
def p885 : List ℕ := [18,0,0,0,11,2]
noncomputable def a886 := keep p885 a881
def r887 : ShearTree.Region := {r884 with east := ((51/20),(-7/16))}
def r888 : ShearTree.Region := {r887 with hi := (1/256)}
def p889 : List ℕ := [0,4,0,10,1,0,0,5,0,1,6,7,8,1,1,1,0,0,9]
noncomputable def a890 := keep p889 a886
def r893 : ShearTree.Region := {r887 with lo := (1/256)}
def p894 : List ℕ := [10,2,0,1,0,1,0,0,0,0,3,0,1,5,0,1,1,1,1,0,3,3,1,0,3,8,8]
noncomputable def a895 := keep p894 a886
def r899 : ShearTree.Region := {r884 with west := ((51/20),(-7/16))}
def p900 : List ℕ := [54,3]
noncomputable def a901 := keep p900 a886
def r902 : ShearTree.Region := {r899 with hi := (1/256)}
def p903 : List ℕ := [0,4,0,10,1,0,0,5,0,1,6,7,9,2,0,0,9]
noncomputable def a904 := keep p903 a901
def r907 : ShearTree.Region := {r899 with lo := (1/256)}
def p908 : List ℕ := [10,2,0,1,0,1,0,0,0,0,3,0,1,5,0,1,1,1,1,0,3,4,0,2,8,8]
noncomputable def a909 := keep p908 a901
def r918 : ShearTree.Region := {r878 with lo := (1/128)}
def p919 : List ℕ := [10,1,0,4,4,0,0,0,0,1,0,1,0,1,0,5,3,0,2,0,0,1,0,1,1,0,2,1,1,2,0,3,2,2,7,13,3,0,1,2]
noncomputable def a920 := keep p919 a876
def r921 : ShearTree.Region := {r918 with north := ((5/2),(-3/16))}
def p922 : List ℕ := [10,3,22,6,29,0]
noncomputable def a923 := keep p922 a920
def r926 : ShearTree.Region := {r918 with south := ((5/2),(-3/16))}
def p927 : List ℕ := [13,4,0,1,1,0,3,0,0,4,15,9]
noncomputable def a928 := keep p927 a920
def r934 : ShearTree.Region := {r877 with west := ((51/20),(-3/8))}
def p935 : List ℕ := [81]
noncomputable def a936 := keep p935 a876
def r937 : ShearTree.Region := {r934 with hi := (1/128)}
def p938 : List ℕ := [4,3,1,4,0,8,1,1,0,1,0,1,6,3,0,3,2,0,15,9,1,1,1,0,0,0,2,1,13,4]
noncomputable def a939 := keep p938 a936
def r940 : ShearTree.Region := {r937 with north := ((5/2),(-3/16))}
def r942 : ShearTree.Region := {r937 with south := ((5/2),(-3/16))}
def p943 : List ℕ := [6,11,0,0,0,11,2,23,4]
noncomputable def a944 := keep p943 a939
def r945 : ShearTree.Region := {r942 with east := ((51/20),(-5/16))}
def r946 : ShearTree.Region := {r945 with hi := (1/256)}
def p947 : List ℕ := [0,4,10,1,0,0,5,0,1,6,7,9,2,9]
noncomputable def a948 := keep p947 a944
def r951 : ShearTree.Region := {r945 with lo := (1/256)}
def p952 : List ℕ := [9,2,0,1,0,1,0,0,0,0,3,0,1,5,0,1,1,1,1,0,3,4,0,9,8]
noncomputable def a953 := keep p952 a944
def r957 : ShearTree.Region := {r942 with west := ((51/20),(-5/16))}
def r958 : ShearTree.Region := {r957 with hi := (1/256)}
def p959 : List ℕ := [0,4,10,1,0,0,5,0,1,6,7,9,2,9]
noncomputable def a960 := keep p959 a944
def r963 : ShearTree.Region := {r957 with lo := (1/256)}
def p964 : List ℕ := [9,2,0,1,0,1,0,0,0,0,3,0,1,5,0,1,1,1,1,0,8,0,9,8]
noncomputable def a965 := keep p964 a944
def r973 : ShearTree.Region := {r934 with lo := (1/128)}
def p974 : List ℕ := [10,1,0,4,4,0,0,0,0,1,0,1,0,1,0,5,3,0,3,0,1,0,1,1,0,2,1,1,2,0,3,2,9,13,3,0,1,2]
noncomputable def a975 := keep p974 a936
def r976 : ShearTree.Region := {r973 with north := ((5/2),(-3/16))}
def p977 : List ℕ := [10,3,23,6,29,0]
noncomputable def a978 := keep p977 a975
def r981 : ShearTree.Region := {r973 with south := ((5/2),(-3/16))}
def p982 : List ℕ := [4,8,4,0,1,1,0,3,0,0,5,10,4,5,3]
noncomputable def a983 := keep p982 a975
def r991 : ShearTree.Region := {r874 with south := ((5/2),(-1/8))}
def p992 : List ℕ := [10,4,0,8,1,1,0,2,1,6,3,0,3,2,0,15,9,7,6]
noncomputable def a993 := keep p992 a876
def r994 : ShearTree.Region := {r991 with east := ((51/20),(-3/8))}
def r995 : ShearTree.Region := {r994 with hi := (1/128)}
def p996 : List ℕ := [4,3,11,0,0,0,1,1,0,5,1,2,14,8,1,1,4,0,0,1,14,4]
noncomputable def a997 := keep p996 a993
def r998 : ShearTree.Region := {r995 with north := ((5/2),(-1/16))}
def r1000 : ShearTree.Region := {r995 with south := ((5/2),(-1/16))}
def p1001 : List ℕ := [6,7,1,0,1,0,0,1,1,8,16,0]
noncomputable def a1002 := keep p1001 a997
def r1007 : ShearTree.Region := {r994 with lo := (1/128)}
def p1008 : List ℕ := [12,2,0,1,0,0,0,0,0,1,0,0,0,0,0,3,0,0,2,4,0,0,1,1,1,1,0,3,2,0,2,1,5,9,9]
noncomputable def a1009 := keep p1008 a993
def r1013 : ShearTree.Region := {r991 with west := ((51/20),(-3/8))}
def p1014 : List ℕ := [4]
noncomputable def a1015 := keep p1014 a993
def r1016 : ShearTree.Region := {r1013 with hi := (1/128)}
def p1017 : List ℕ := [6,0,11,0,0,0,1,1,0,5,1,2,14,8,1,1,1,1,0,0,0,1,14,4]
noncomputable def a1018 := keep p1017 a1015
def r1019 : ShearTree.Region := {r1016 with north := ((5/2),(-1/16))}
def r1021 : ShearTree.Region := {r1016 with south := ((5/2),(-1/16))}
def p1022 : List ℕ := [13,1,0,1,0,0,1,1,8,16,0]
noncomputable def a1023 := keep p1022 a1018
def r1028 : ShearTree.Region := {r1013 with lo := (1/128)}
def p1029 : List ℕ := [11,2,0,1,0,0,0,0,0,1,0,0,0,0,0,3,0,0,2,4,0,0,1,1,1,1,0,3,2,0,2,1,5,9,9]
noncomputable def a1030 := keep p1029 a1015
def r1039 : ShearTree.Region := {r873 with lo := (1/64)}
def p1040 : List ℕ := [15,2,0,0,0,0,0,3,1,0,4,0,1,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,1,0,2,2,0,10,2,2,1,1,0,3,0,0,0,0,1,0,2,0,3,0,1,5,1,26,4,0,4]
noncomputable def a1041 := keep p1040 a872
def r1042 : ShearTree.Region := {r1039 with north := ((5/2),(-1/8))}
def p1043 : List ℕ := [2,17,81,5]
noncomputable def a1044 := keep p1043 a1041
def r1045 : ShearTree.Region := {r1042 with east := ((51/20),(-3/8))}
def p1046 : List ℕ := [42,2,5]
noncomputable def a1047 := keep p1046 a1044
def r1048 : ShearTree.Region := {r1045 with hi := (3/128)}
def p1049 : List ℕ := [4,3,6,6,0,1,1,0,0,9,0,0,0,0,0,15,5,0,1,0,1,3,12,11]
noncomputable def a1050 := keep p1049 a1047
def r1053 : ShearTree.Region := {r1045 with lo := (3/128)}
def p1054 : List ℕ := [15,6,0,1,1,0,0,1,0,3,2,0,0,0,0,2,1,6,2,5,7,16]
noncomputable def a1055 := keep p1054 a1047
def r1060 : ShearTree.Region := {r1042 with west := ((51/20),(-3/8))}
def p1061 : List ℕ := [70,2,5]
noncomputable def a1062 := keep p1061 a1044
def r1063 : ShearTree.Region := {r1060 with hi := (3/128)}
def p1064 : List ℕ := [4,2,0,6,6,0,0,0,2,0,9,0,0,2,1,16,5,1,1,15,11]
noncomputable def a1065 := keep p1064 a1062
def r1068 : ShearTree.Region := {r1060 with lo := (3/128)}
def p1069 : List ℕ := [15,6,0,1,2,0,1,0,6,0,0,0,1,0,2,1,0,15,5,15]
noncomputable def a1070 := keep p1069 a1062
def r1077 : ShearTree.Region := {r1039 with south := ((5/2),(-1/8))}
def p1078 : List ℕ := [16,2,1,1,0,0,1,0,1,0,0,0,0,2,1,0,0,0,0,2,1,0,2,4,9,1,2,4]
noncomputable def a1079 := keep p1078 a1041
def r1085 : ShearTree.Region := {r870 with west := ((51/20),(-1/4))}
def p1086 : List ℕ := [5,3,120,0,1,0,5]
noncomputable def a1087 := keep p1086 a872
def r1088 : ShearTree.Region := {r1085 with hi := (1/64)}
def p1089 : List ℕ := [4,0,1,2,0,0,0,2,0,3,3,2,4,0,1,1,0,1,4,1,0,1,0,1,0,0,1,0,0,3,0,2,2,0,13,2,7,1,0,4,13,0,1,1,6,0,0,0,12,15,0]
noncomputable def a1090 := keep p1089 a1087
def r1091 : ShearTree.Region := {r1088 with north := ((5/2),(-1/8))}
def r1092 : ShearTree.Region := {r1091 with east := ((51/20),(-1/8))}
def r1093 : ShearTree.Region := {r1092 with hi := (1/128)}
def p1094 : List ℕ := [6,1,4,0,8,1,1,0,1,0,1,6,3,0,3,2,0,15,9,1,1,1,0,2,1,13,4]
noncomputable def a1095 := keep p1094 a1090
def r1096 : ShearTree.Region := {r1093 with north := ((5/2),(-3/16))}
def r1098 : ShearTree.Region := {r1093 with south := ((5/2),(-3/16))}
def p1099 : List ℕ := [17,0,0,0,11,2,23,4]
noncomputable def a1100 := keep p1099 a1095
def r1101 : ShearTree.Region := {r1098 with east := ((51/20),(-3/16))}
def r1102 : ShearTree.Region := {r1101 with hi := (1/256)}
def p1103 : List ℕ := [0,2,1,10,1,0,0,5,0,1,6,7,9,2,9]
noncomputable def a1104 := keep p1103 a1100
def r1107 : ShearTree.Region := {r1101 with lo := (1/256)}
def p1108 : List ℕ := [9,2,0,1,0,1,0,0,0,0,3,0,1,5,0,1,1,1,1,0,8,0,9,8]
noncomputable def a1109 := keep p1108 a1100
def r1113 : ShearTree.Region := {r1098 with west := ((51/20),(-3/16))}
def r1114 : ShearTree.Region := {r1113 with hi := (1/256)}
def p1115 : List ℕ := [0,2,1,10,1,0,0,5,0,1,6,7,9,2,1,7]
noncomputable def a1116 := keep p1115 a1100
def r1119 : ShearTree.Region := {r1113 with lo := (1/256)}
def p1120 : List ℕ := [9,2,0,1,0,1,0,0,0,0,3,0,1,5,0,1,1,1,1,0,8,0,9,8]
noncomputable def a1121 := keep p1120 a1100
def r1129 : ShearTree.Region := {r1092 with lo := (1/128)}
def p1130 : List ℕ := [8,1,0,4,4,0,0,0,0,1,0,2,1,0,5,3,0,3,0,1,0,1,1,0,2,1,1,2,0,3,2,9,11,3,0,1,2]
noncomputable def a1131 := keep p1130 a1090
def r1135 : ShearTree.Region := {r1091 with west := ((51/20),(-1/8))}
def p1136 : List ℕ := [83,1]
noncomputable def a1137 := keep p1136 a1090
def r1138 : ShearTree.Region := {r1135 with hi := (1/128)}
def p1139 : List ℕ := [6,1,4,0,8,1,1,0,1,0,1,6,3,0,3,2,0,15,7,1,1,2,0,1,1,13,4]
noncomputable def a1140 := keep p1139 a1137
def r1141 : ShearTree.Region := {r1138 with north := ((5/2),(-3/16))}
def r1143 : ShearTree.Region := {r1138 with south := ((5/2),(-3/16))}
def p1144 : List ℕ := [17,0,0,0,11,2]
noncomputable def a1145 := keep p1144 a1140
def r1146 : ShearTree.Region := {r1143 with east := ((51/20),(-1/16))}
def r1147 : ShearTree.Region := {r1146 with hi := (1/256)}
def p1148 : List ℕ := [0,2,1,10,1,0,0,5,0,1,6,7,9,2,1,7]
noncomputable def a1149 := keep p1148 a1145
def r1152 : ShearTree.Region := {r1146 with lo := (1/256)}
def p1153 : List ℕ := [9,2,0,1,0,1,0,0,0,0,3,0,7,0,1,1,1,1,0,8,0,9,8]
noncomputable def a1154 := keep p1153 a1145
def r1158 : ShearTree.Region := {r1143 with west := ((51/20),(-1/16))}
def r1159 : ShearTree.Region := {r1158 with hi := (1/256)}
def p1160 : List ℕ := [0,2,1,10,1,0,0,5,0,1,6,7,9,2,1,7]
noncomputable def a1161 := keep p1160 a1145
def r1164 : ShearTree.Region := {r1158 with lo := (1/256)}
def p1165 : List ℕ := [9,2,0,1,0,1,0,0,0,0,3,0,8,1,1,1,1,0,8,0,9,8]
noncomputable def a1166 := keep p1165 a1145
def r1174 : ShearTree.Region := {r1135 with lo := (1/128)}
def p1175 : List ℕ := [8,1,0,4,4,0,0,0,0,1,0,2,1,0,5,3,0,3,0,1,0,1,1,0,2,1,1,2,0,7,6,0,10,3,0,1,2,1]
noncomputable def a1176 := keep p1175 a1137
def r1182 : ShearTree.Region := {r1088 with south := ((5/2),(-1/8))}
def p1183 : List ℕ := [8,4,0,8,1,1,0,2,1,6,3,0,3,2,0,15,16,4]
noncomputable def a1184 := keep p1183 a1090
def r1185 : ShearTree.Region := {r1182 with east := ((51/20),(-1/8))}
def r1186 : ShearTree.Region := {r1185 with hi := (1/128)}
def p1187 : List ℕ := [6,11,0,0,0,1,1,0,5,1,2,14,8,1,1,1,1,0,1,14,4]
noncomputable def a1188 := keep p1187 a1184
def r1189 : ShearTree.Region := {r1186 with north := ((5/2),(-1/16))}
def r1191 : ShearTree.Region := {r1186 with south := ((5/2),(-1/16))}
def p1192 : List ℕ := [13,1,0,1,0,0,1,1,8,16,0]
noncomputable def a1193 := keep p1192 a1188
def r1198 : ShearTree.Region := {r1185 with lo := (1/128)}
def p1199 : List ℕ := [10,2,0,1,0,0,0,0,0,2,0,0,0,0,3,0,0,2,4,0,0,1,1,1,1,0,3,2,0,2,1,3,9,9]
noncomputable def a1200 := keep p1199 a1184
def r1204 : ShearTree.Region := {r1182 with west := ((51/20),(-1/8))}
def p1205 : List ℕ := [6,60,1]
noncomputable def a1206 := keep p1205 a1184
def r1207 : ShearTree.Region := {r1204 with hi := (1/128)}
def p1208 : List ℕ := [17,0,0,0,1,1,0,5,1,2,14,8,1,1,2,1,14,4]
noncomputable def a1209 := keep p1208 a1206
def r1210 : ShearTree.Region := {r1207 with north := ((5/2),(-1/16))}
def r1212 : ShearTree.Region := {r1207 with south := ((5/2),(-1/16))}
def p1213 : List ℕ := [13,1,0,1,0,0,1,1,8,16,0]
noncomputable def a1214 := keep p1213 a1209
def r1219 : ShearTree.Region := {r1204 with lo := (1/128)}
def p1220 : List ℕ := [9,2,0,1,0,0,0,0,0,2,0,0,0,0,3,0,0,2,4,0,0,1,1,1,1,0,7,2,1,1,9,9]
noncomputable def a1221 := keep p1220 a1206
def r1230 : ShearTree.Region := {r1085 with lo := (1/64)}
def p1231 : List ℕ := [13,3,0,0,0,0,3,1,0,4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,1,0,2,2,0,10,2,2,1,1,0,3,0,0,0,0,1,3,0,3,0,1,3,1,1,21,4,0,4]
noncomputable def a1232 := keep p1231 a1087
def r1233 : ShearTree.Region := {r1230 with north := ((5/2),(-1/8))}
def p1234 : List ℕ := [2,16,75,5]
noncomputable def a1235 := keep p1234 a1232
def r1236 : ShearTree.Region := {r1233 with east := ((51/20),(-1/8))}
def p1237 : List ℕ := [52]
noncomputable def a1238 := keep p1237 a1235
def r1239 : ShearTree.Region := {r1236 with hi := (3/128)}
def p1240 : List ℕ := [6,2,0,2,0,6,0,3,0,9,0,0,2,1,15,7,2,0,11,11]
noncomputable def a1241 := keep p1240 a1238
def r1244 : ShearTree.Region := {r1236 with lo := (3/128)}
def p1245 : List ℕ := [13,0,6,0,0,2,0,1,0,6,0,0,2,5,15,3,15]
noncomputable def a1246 := keep p1245 a1238
def r1251 : ShearTree.Region := {r1233 with west := ((51/20),(-1/8))}
def p1252 : List ℕ := [6,2,0,50,10]
noncomputable def a1253 := keep p1252 a1235
def r1254 : ShearTree.Region := {r1251 with hi := (3/128)}
def p1255 : List ℕ := [4,5,0,6,0,3,0,9,0,0,2,7,1,6,8,1,0,0,10,11]
noncomputable def a1256 := keep p1255 a1253
def r1259 : ShearTree.Region := {r1251 with lo := (3/128)}
def p1260 : List ℕ := [10,7,0,0,2,0,1,0,6,0,0,2,5,10,4,3,3,10]
noncomputable def a1261 := keep p1260 a1253
def r1268 : ShearTree.Region := {r1230 with south := ((5/2),(-1/8))}
def p1269 : List ℕ := [7,6,3,1,1,0,0,0,0,1,0,0,0,0,2,1,0,0,0,0,2,1,0,2,5,4,1,1,1,3,4]
noncomputable def a1270 := keep p1269 a1232
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy3.B_50_49_6
