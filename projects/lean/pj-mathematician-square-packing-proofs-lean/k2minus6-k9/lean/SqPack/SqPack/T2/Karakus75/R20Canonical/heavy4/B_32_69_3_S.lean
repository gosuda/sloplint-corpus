import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy4.B_32_69_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [215,10,13,1,0,0,0,1,34,13,31,20,13,7,2,2,4,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,8,5,1,0,0,1,1,0,4,2,2,1,1,3,1,1,1,3,2,16,1,2,0,1,22,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,7,4,5,6,2857,98,49,18,3,30,1,2,1,3,10,0,0,2,0,6,3,2,2,4,1,1,1,3,10,0,1,11,17,15,59,25,7,5,2,15,14,1,1,0,2,4,4,8,2,4,1,0,1,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,4,4,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,5,2,1,5,2,0,1,2,1,3,2,1,2,1,2,0,0,1,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,1,6,3,1,1,1,0,0,0,4,1,0,0,3,5,0,0,0,0,0,0,1,2,1,7,3,2,3,1,0,5,0,5,5,0,1,3,2,5,4,1,0,1,3,1,2,1,0,0,1,2,2,1,2,0,3,2,2,8,0,7,1,1,3,7,4,5,1,2,0,0,8,0,0,1,10,3,6,2,0,4,5,0,1,0,4,0,6,3,0,0,0,1,3,16,3,3,7,1,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,7,7,2,0,5,2,2,2,0,0,2,1,1,0,0,0,1,0,0,2,2,0,8,4,10,0,0,0,4,0,0,2,8,2,4,3,3,3,1,0,4,3,0,0,9,1,0,1,4,1,8,5,0,6,2,1,6,1,5,4,6,34,0,11,15,1,39,2,1,3,0,2,4,2,3,4,2,1,7,5,1,0,13,1,5,7,14,3,5,14,3,6,2,11,4,3,1,8,33,11,3,0,8,0,2,2,37]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 32 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [215,10,4,8,1,0,0,0,1,34,13,31,20,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,5,4,2,0,0,0,1,2,5,1,1,0,0,1,0,0,1,1,0,4,0,1,2,1,1,3,1,1,1,6,16,1,2,0,1,13,8,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,2,4,4,20,5,16,7,4,5,6,2956,18,49,3,32,2,1,14,0,0,2,0,6,3,2,2,6,3,3,9,0,0,13,17,15,59,25,7,5,2,15,14,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,4,4,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,3,1,2,1,5,2,0,1,2,1,3,2,1,2,1,2,0,0,1,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,8,3,1,1,1,0,0,0,7,0,9,0,0,0,0,0,0,1,2,1,7,3,2,3,1,0,5,0,5,5,0,1,3,0,1,5,4,1,0,5,1,2,1,0,0,1,2,2,4,0,3,2,2,8,0,7,1,1,3,7,5,4,1,2,0,0,8,0,0,1,9,0,3,6,2,0,0,3,1,3,0,1,0,4,0,6,3,0,0,0,5,16,3,3,7,1,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,2,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,6,1,1,2,0,5,3,0,0,0,2,1,0,0,0,0,0,5,0,0,0,0,0,0,4,3,3,3,1,0,4,3,0,0,2,3,2,1,0,1,4,1,1,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,5,4,6,34,0,5,0,4,14,0,1,25,13,2,1,0,2,0,2,4,2,2,0,2,0,0,2,1,1,0,4,5,1,0,9,3,1,5,7,4,9,3,5,10,3,3,6,2,4,6,4,3,1,8,1,2,28,6,4,3,0,8,0,2,2,8,9,17,0,2,94,0,21]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 32 69 .middle .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,3,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,22,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,1,0,1,1,1,0,0,0,0,0,1,1,0,2,2,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,2,0,0,0,1,1,2,0,1,0,1,1,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,2,0,0,0,1,0,0,2,3,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,2,0,0,0,1,4,0,0,0,0,0,0,2,1,0,1,0,0,1,0,0,0,0,1,2,0,0,2,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,2,1,0,0,0,0,0,0,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [10,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,2,0,0,1,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((139/40),(0/1))}
def p9 : List ℕ := [3,33,46,2,0,1,0,1,0,3,0,2,2,2,0,7,6]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((13/8),(0/1))}
def p12 : List ℕ := [110]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with north := ((279/80),(-1/4))}
def p15 : List ℕ := [9,0,0,0,7,10,12,0,1,0,1,0,6,0,1,0,1,0,0,0,1,3,2,0,1,0,0]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with east := ((129/80),(1/4))}
def p18 : List ℕ := [81]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with north := ((557/160),(-1/8))}
def p21 : List ℕ := [12,0,2,0,0,0,0,2,0,4,0,0,3,4,2,0,3,0]
noncomputable def a22 := keep p21 a19
def r25 : ShearTree.Region := {r17 with south := ((557/160),(-1/8))}
def p26 : List ℕ := [70,10]
noncomputable def a27 := keep p26 a19
def r28 : ShearTree.Region := {r25 with east := ((257/160),(3/8))}
def r29 : ShearTree.Region := {r28 with hi := (1/64)}
def p30 : List ℕ := [0,6,4,0,2,1,1,3,5,0,3,4,2,0,3,0,5,8,3,3,8,1,0,0]
noncomputable def a31 := keep p30 a27
def r34 : ShearTree.Region := {r28 with lo := (1/64)}
def p35 : List ℕ := [4,7,0,2,1,1,3,4,0,0,3,4,2,0,4,3,2,0,6,3,2,0]
noncomputable def a36 := keep p35 a27
def r40 : ShearTree.Region := {r25 with west := ((257/160),(3/8))}
def p41 : List ℕ := [4,35,12]
noncomputable def a42 := keep p41 a27
def r43 : ShearTree.Region := {r40 with hi := (1/64)}
def p44 : List ℕ := [0,10,0,0,1,1,1,3,5,0,3,6,0,3,0,13,3,3,8,2,0]
noncomputable def a45 := keep p44 a42
def r48 : ShearTree.Region := {r40 with lo := (1/64)}
def p49 : List ℕ := [11,0,2,1,1,3,4,0,0,3,6,0,4,5,0,6,3,2,0]
noncomputable def a50 := keep p49 a42
def r59 : ShearTree.Region := {r14 with west := ((129/80),(1/4))}
def p60 : List ℕ := [4,35,12]
noncomputable def a61 := keep p60 a16
def r62 : ShearTree.Region := {r59 with north := ((557/160),(-1/8))}
def p63 : List ℕ := [11,0,0,1,0,0,0,0,2,0,4,0,0,3,6,0,4,30]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with south := ((557/160),(-1/8))}
def p68 : List ℕ := [67,11]
noncomputable def a69 := keep p68 a61
def r70 : ShearTree.Region := {r67 with east := ((259/160),(1/8))}
def p71 : List ℕ := [77]
noncomputable def a72 := keep p71 a69
def r75 : ShearTree.Region := {r67 with west := ((259/160),(1/8))}
def r83 : ShearTree.Region := {r11 with south := ((279/80),(-1/4))}
def p84 : List ℕ := [91,3,1,2,8]
noncomputable def a85 := keep p84 a13
def r86 : ShearTree.Region := {r83 with east := ((129/80),(1/4))}
def p87 : List ℕ := [104]
noncomputable def a88 := keep p87 a85
def r89 : ShearTree.Region := {r86 with north := ((559/160),(-3/8))}
def p90 : List ℕ := [10,0,35,0,2,6,2,2,0,1,8,3,0]
noncomputable def a91 := keep p90 a88
def r92 : ShearTree.Region := {r89 with east := ((257/160),(3/8))}
def r93 : ShearTree.Region := {r92 with hi := (1/64)}
def p94 : List ℕ := [0,3,4,32,0,2,10,5,5,0,0,1,9,8,1,0,0]
noncomputable def a95 := keep p94 a91
def r96 : ShearTree.Region := {r93 with north := ((1117/320),(-5/16))}
def p97 : List ℕ := [7,7,0,1,5,1,20,1,2,0,6]
noncomputable def a98 := keep p97 a95
def r101 : ShearTree.Region := {r93 with south := ((1117/320),(-5/16))}
def p102 : List ℕ := [63,12]
noncomputable def a103 := keep p102 a95
def r104 : ShearTree.Region := {r101 with east := ((513/320),(7/16))}
def r105 : ShearTree.Region := {r104 with hi := (1/128)}
def p106 : List ℕ := [0,0,5,7,0,1,5,1,20,1,3,6,0,0,5,0,0]
noncomputable def a107 := keep p106 a103
def r110 : ShearTree.Region := {r104 with lo := (1/128)}
def p111 : List ℕ := [0,0,5,7,0,1,5,1,20,1,2,0,3,2,0,0,0,5,0]
noncomputable def a112 := keep p111 a103
def r116 : ShearTree.Region := {r101 with west := ((513/320),(7/16))}
def p117 : List ℕ := [57]
noncomputable def a118 := keep p117 a103
def r119 : ShearTree.Region := {r116 with hi := (1/128)}
def p120 : List ℕ := [0,0,5,7,0,7,1,20,1,3,5,0,0,5,0,0]
noncomputable def a121 := keep p120 a118
def r124 : ShearTree.Region := {r116 with lo := (1/128)}
def p125 : List ℕ := [0,0,5,7,0,1,5,1,20,1,2,0,5,0,0,0,5,0]
noncomputable def a126 := keep p125 a118
def r135 : ShearTree.Region := {r92 with lo := (1/64)}
def p136 : List ℕ := [4,4,0,7,10,12,0,2,6,1,1,1,3,1,0,1,1,0,11]
noncomputable def a137 := keep p136 a91
def r141 : ShearTree.Region := {r89 with west := ((257/160),(3/8))}
def p142 : List ℕ := [4,60]
noncomputable def a143 := keep p142 a91
def r144 : ShearTree.Region := {r141 with hi := (1/64)}
def p145 : List ℕ := [0,7,32,0,2,10,5,5,0,1,9,8,2,0]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with lo := (1/64)}
def p150 : List ℕ := [8,0,7,10,12,0,2,6,1,1,1,3,1,1,1,0,11]
noncomputable def a151 := keep p150 a143
def r158 : ShearTree.Region := {r86 with south := ((559/160),(-3/8))}
def p159 : List ℕ := [0,3,78,12]
noncomputable def a160 := keep p159 a88
def r161 : ShearTree.Region := {r158 with east := ((257/160),(3/8))}
def r162 : ShearTree.Region := {r161 with hi := (1/64)}
def p163 : List ℕ := [0,0,7,53,16,0,0,0,0,0,6,0,4,2,1,0,0]
noncomputable def a164 := keep p163 a160
def r165 : ShearTree.Region := {r162 with north := ((1119/320),(-7/16))}
def p166 : List ℕ := [43,2,9,4,8,3,0]
noncomputable def a167 := keep p166 a164
def r168 : ShearTree.Region := {r165 with east := ((513/320),(7/16))}
def r169 : ShearTree.Region := {r168 with hi := (1/128)}
def p170 : List ℕ := [5,33,16,12,1,0,0,0,2,0]
noncomputable def a171 := keep p170 a167
def r174 : ShearTree.Region := {r168 with lo := (1/128)}
def p175 : List ℕ := [5,0,19,12,0,1,1,6,4,0,5,1,2,0,1,0,0,0,2]
noncomputable def a176 := keep p175 a167
def r180 : ShearTree.Region := {r165 with west := ((513/320),(7/16))}
def p181 : List ℕ := [65]
noncomputable def a182 := keep p181 a167
def r183 : ShearTree.Region := {r180 with hi := (1/128)}
def p184 : List ℕ := [5,33,16,0,10,1,0,0,0,2,0]
noncomputable def a185 := keep p184 a182
def r188 : ShearTree.Region := {r180 with lo := (1/128)}
def p189 : List ℕ := [5,0,8,10,12,0,1,1,6,2,1,0,5,3,0,1,0,0,0,2]
noncomputable def a190 := keep p189 a182
def r197 : ShearTree.Region := {r162 with south := ((1119/320),(-7/16))}
def p198 : List ℕ := [76,1,1,0,2,0]
noncomputable def a199 := keep p198 a164
def r200 : ShearTree.Region := {r197 with east := ((513/320),(7/16))}
def r201 : ShearTree.Region := {r200 with hi := (1/128)}
def p202 : List ℕ := [76,0,0,0,0,0,0,0,0,0]
noncomputable def a203 := keep p202 a199
def r206 : ShearTree.Region := {r200 with lo := (1/128)}
def p207 : List ℕ := [6,35,0,2,9,2,1,7,0,3,0,0,0]
noncomputable def a208 := keep p207 a199
def r212 : ShearTree.Region := {r197 with west := ((513/320),(7/16))}
def p213 : List ℕ := [69]
noncomputable def a214 := keep p213 a199
def r215 : ShearTree.Region := {r212 with hi := (1/128)}
def p216 : List ℕ := [75,0,0,0,0,0,0,0,0,0]
noncomputable def a217 := keep p216 a214
def r220 : ShearTree.Region := {r212 with lo := (1/128)}
def p221 : List ℕ := [6,35,0,2,9,2,1,7,3,0,0,0]
noncomputable def a222 := keep p221 a214
def r231 : ShearTree.Region := {r161 with lo := (1/64)}
def p232 : List ℕ := [7,0,0,35,0,2,6,2,2,0,1,7,0,3,0,1,0,0,1,0,6,4]
noncomputable def a233 := keep p232 a160
def r234 : ShearTree.Region := {r231 with north := ((1119/320),(-7/16))}
def p235 : List ℕ := [7,31,0,2,10,1,5,1]
noncomputable def a236 := keep p235 a233
def r239 : ShearTree.Region := {r231 with south := ((1119/320),(-7/16))}
def p240 : List ℕ := [1,66,1,1]
noncomputable def a241 := keep p240 a233
def r247 : ShearTree.Region := {r158 with west := ((257/160),(3/8))}
def p248 : List ℕ := [63,9]
noncomputable def a249 := keep p248 a160
def r250 : ShearTree.Region := {r247 with hi := (1/64)}
def p251 : List ℕ := [0,0,7,69,0,0,0,0,6,0,4,2,2,0]
noncomputable def a252 := keep p251 a249
def r253 : ShearTree.Region := {r250 with north := ((1119/320),(-7/16))}
def p254 : List ℕ := [43,2,9,4,7,3,0]
noncomputable def a255 := keep p254 a252
def r256 : ShearTree.Region := {r253 with east := ((103/64),(5/16))}
def p257 : List ℕ := [68]
noncomputable def a258 := keep p257 a255
def r259 : ShearTree.Region := {r256 with hi := (1/128)}
def p260 : List ℕ := [5,33,16,0,10,1,0,0,0,2,0,3]
noncomputable def a261 := keep p260 a258
def r264 : ShearTree.Region := {r256 with lo := (1/128)}
def p265 : List ℕ := [5,0,8,10,12,0,1,1,6,2,1,0,5,3,0,1,0,0,0,2]
noncomputable def a266 := keep p265 a258
def r271 : ShearTree.Region := {r253 with west := ((103/64),(5/16))}
def r272 : ShearTree.Region := {r271 with hi := (1/128)}
def p273 : List ℕ := [5,33,16,0,10,0,1,0,0,0,2,0,3]
noncomputable def a274 := keep p273 a255
def r277 : ShearTree.Region := {r271 with lo := (1/128)}
def p278 : List ℕ := [5,0,8,10,12,0,1,1,6,2,1,0,5,3,1,1,0,0,0,2]
noncomputable def a279 := keep p278 a255
def r285 : ShearTree.Region := {r250 with south := ((1119/320),(-7/16))}
def p286 : List ℕ := [76,1,1,0,2,0]
noncomputable def a287 := keep p286 a252
def r288 : ShearTree.Region := {r285 with east := ((103/64),(5/16))}
def p289 : List ℕ := [75]
noncomputable def a290 := keep p289 a287
def r291 : ShearTree.Region := {r288 with hi := (1/128)}
def p292 : List ℕ := [75,0,0,0,0,0,0,0,0,0,0]
noncomputable def a293 := keep p292 a290
def r296 : ShearTree.Region := {r288 with lo := (1/128)}
def p297 : List ℕ := [6,35,0,2,9,2,1,7,3,0,0,0]
noncomputable def a298 := keep p297 a290
def r303 : ShearTree.Region := {r285 with west := ((103/64),(5/16))}
def r304 : ShearTree.Region := {r303 with hi := (1/128)}
def p305 : List ℕ := [75,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a306 := keep p305 a287
def r309 : ShearTree.Region := {r303 with lo := (1/128)}
def p310 : List ℕ := [6,35,0,2,9,2,1,7,3,0,1,0]
noncomputable def a311 := keep p310 a287
def r319 : ShearTree.Region := {r247 with lo := (1/64)}
def p320 : List ℕ := [7,0,0,35,0,2,6,2,2,1,7,3,0,1,0,0,1,0,6,4]
noncomputable def a321 := keep p320 a249
def r322 : ShearTree.Region := {r319 with north := ((1119/320),(-7/16))}
def p323 : List ℕ := [7,31,0,2,10,1,5,1]
noncomputable def a324 := keep p323 a321
def r327 : ShearTree.Region := {r319 with south := ((1119/320),(-7/16))}
def p328 : List ℕ := [68,1,1]
noncomputable def a329 := keep p328 a321
def r340 : ShearTree.Region := {r83 with west := ((129/80),(1/4))}
def p341 : List ℕ := [4,60,9]
noncomputable def a342 := keep p341 a85
def r343 : ShearTree.Region := {r340 with north := ((559/160),(-3/8))}
def p344 : List ℕ := [9,0,35,0,2,6,2,2,1,7,3,0]
noncomputable def a345 := keep p344 a342
def r346 : ShearTree.Region := {r343 with east := ((259/160),(1/8))}
def p347 : List ℕ := [89]
noncomputable def a348 := keep p347 a345
def r349 : ShearTree.Region := {r346 with hi := (1/64)}
def p350 : List ℕ := [0,7,32,0,2,10,5,5,0,1,9]
noncomputable def a351 := keep p350 a348
def r352 : ShearTree.Region := {r349 with north := ((1117/320),(-5/16))}
def p353 : List ℕ := [7,7,0,7,1,17,2,1,2,0,5]
noncomputable def a354 := keep p353 a351
def r357 : ShearTree.Region := {r349 with south := ((1117/320),(-5/16))}
def p358 : List ℕ := [63,12]
noncomputable def a359 := keep p358 a351
def r360 : ShearTree.Region := {r357 with east := ((517/320),(3/16))}
def p361 : List ℕ := [81]
noncomputable def a362 := keep p361 a359
def r363 : ShearTree.Region := {r360 with hi := (1/128)}
def p364 : List ℕ := [0,0,13,0,7,1,20,1,3,7,0,5,0,0,6,2]
noncomputable def a365 := keep p364 a362
def r368 : ShearTree.Region := {r360 with lo := (1/128)}
def p369 : List ℕ := [0,0,5,7,0,1,5,1,20,1,2,0,5,1,0,0,5,0]
noncomputable def a370 := keep p369 a362
def r375 : ShearTree.Region := {r357 with west := ((517/320),(3/16))}
def r381 : ShearTree.Region := {r346 with lo := (1/64)}
def p382 : List ℕ := [8,0,0,6,10,11,0,0,2,0,5,1,1,1,3,1,1,1,0,11]
noncomputable def a383 := keep p382 a348
def r388 : ShearTree.Region := {r343 with west := ((259/160),(1/8))}
def r389 : ShearTree.Region := {r388 with hi := (1/64)}
def p390 : List ℕ := [0,7,19,12,0,2,10,5,5,0,1,9,7]
noncomputable def a391 := keep p390 a345
def r394 : ShearTree.Region := {r388 with lo := (1/64)}
def p395 : List ℕ := [4,2,0,0,0,6,10,11,0,0,2,0,5,1,1,1,3,1,1,1,0,11]
noncomputable def a396 := keep p395 a345
def r402 : ShearTree.Region := {r340 with south := ((559/160),(-3/8))}
def p403 : List ℕ := [0,79,12]
noncomputable def a404 := keep p403 a342
def r405 : ShearTree.Region := {r402 with east := ((259/160),(1/8))}
def p406 : List ℕ := [98]
noncomputable def a407 := keep p406 a404
def r408 : ShearTree.Region := {r405 with hi := (1/64)}
def p409 : List ℕ := [0,0,7,69,0,0,0,0,6,0,4]
noncomputable def a410 := keep p409 a407
def r411 : ShearTree.Region := {r408 with north := ((1119/320),(-7/16))}
def p412 : List ℕ := [43,2,9,4,7,3,0]
noncomputable def a413 := keep p412 a410
def r414 : ShearTree.Region := {r411 with east := ((517/320),(3/16))}
def p415 : List ℕ := [85]
noncomputable def a416 := keep p415 a413
def r417 : ShearTree.Region := {r414 with hi := (1/128)}
def p418 : List ℕ := [5,33,16,0,10,0,1,0,0,0,2,0,2,2]
noncomputable def a419 := keep p418 a416
def r422 : ShearTree.Region := {r414 with lo := (1/128)}
def p423 : List ℕ := [5,0,8,10,12,0,1,1,6,2,1,0,5,3,1,1,0,0,0,2]
noncomputable def a424 := keep p423 a416
def r429 : ShearTree.Region := {r411 with west := ((517/320),(3/16))}
def r430 : ShearTree.Region := {r429 with hi := (1/128)}
def p431 : List ℕ := [0,4,33,16,0,11,1,0,0,0,2,0,2,3]
noncomputable def a432 := keep p431 a413
def r435 : ShearTree.Region := {r429 with lo := (1/128)}
def p436 : List ℕ := [5,0,8,10,12,0,1,1,6,2,1,0,5,3,1,1,0,0,0,2]
noncomputable def a437 := keep p436 a413
def r443 : ShearTree.Region := {r408 with south := ((1119/320),(-7/16))}
def p444 : List ℕ := [76,1,1,0,2,0]
noncomputable def a445 := keep p444 a410
def r446 : ShearTree.Region := {r443 with east := ((517/320),(3/16))}
def p447 : List ℕ := [86]
noncomputable def a448 := keep p447 a445
def r449 : ShearTree.Region := {r446 with hi := (1/128)}
def p450 : List ℕ := [75,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a451 := keep p450 a448
def r454 : ShearTree.Region := {r446 with lo := (1/128)}
def p455 : List ℕ := [6,35,0,2,9,2,1,7,3,0,1,0]
noncomputable def a456 := keep p455 a448
def r461 : ShearTree.Region := {r443 with west := ((517/320),(3/16))}
def r462 : ShearTree.Region := {r461 with hi := (1/128)}
def p463 : List ℕ := [0,65,9,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a464 := keep p463 a445
def r467 : ShearTree.Region := {r461 with lo := (1/128)}
def p468 : List ℕ := [0,5,35,0,2,9,2,1,4,2,3,0,1,0]
noncomputable def a469 := keep p468 a445
def r477 : ShearTree.Region := {r405 with lo := (1/64)}
def p478 : List ℕ := [7,0,0,1,29,3,0,2,6,2,2,1,7,3,0,1,1,1,0,6,4]
noncomputable def a479 := keep p478 a407
def r480 : ShearTree.Region := {r477 with north := ((1119/320),(-7/16))}
def p481 : List ℕ := [7,17,11,0,2,10,1,5,1]
noncomputable def a482 := keep p481 a479
def r485 : ShearTree.Region := {r477 with south := ((1119/320),(-7/16))}
def p486 : List ℕ := [64,2,1,1]
noncomputable def a487 := keep p486 a479
def r494 : ShearTree.Region := {r402 with west := ((259/160),(1/8))}
def r495 : ShearTree.Region := {r494 with hi := (1/64)}
def p496 : List ℕ := [0,0,0,6,69,0,0,0,0,6,0,4,1]
noncomputable def a497 := keep p496 a404
def r498 : ShearTree.Region := {r495 with north := ((1119/320),(-7/16))}
def p499 : List ℕ := [42,2,9,4,7,3,0]
noncomputable def a500 := keep p499 a497
def r501 : ShearTree.Region := {r498 with east := ((519/320),(1/16))}
def r502 : ShearTree.Region := {r501 with hi := (1/128)}
def p503 : List ℕ := [4,33,16,0,4,6,1,0,0,0,2,0,6]
noncomputable def a504 := keep p503 a500
def r507 : ShearTree.Region := {r501 with lo := (1/128)}
def p508 : List ℕ := [4,0,1,6,10,12,0,1,1,6,2,1,0,4,0,3,1,1,0,0,0,2]
noncomputable def a509 := keep p508 a500
def r513 : ShearTree.Region := {r498 with west := ((519/320),(1/16))}
def p514 : List ℕ := [55,5]
noncomputable def a515 := keep p514 a500
def r520 : ShearTree.Region := {r495 with south := ((1119/320),(-7/16))}
def p521 : List ℕ := [65,9,1,1,0,2,0]
noncomputable def a522 := keep p521 a497
def r523 : ShearTree.Region := {r520 with east := ((519/320),(1/16))}
def r524 : ShearTree.Region := {r523 with hi := (1/128)}
def p525 : List ℕ := [74,0,0,0,0,0,1,2,0,0,0]
noncomputable def a526 := keep p525 a522
def r529 : ShearTree.Region := {r523 with lo := (1/128)}
def p530 : List ℕ := [4,0,1,33,0,2,9,2,1,6,3,0,1,0]
noncomputable def a531 := keep p530 a522
def r535 : ShearTree.Region := {r520 with west := ((519/320),(1/16))}
def r536 : ShearTree.Region := {r535 with hi := (1/128)}
def p537 : List ℕ := [74,0,0,0,0,0,1,3,0,0]
noncomputable def a538 := keep p537 a522
def r541 : ShearTree.Region := {r535 with lo := (1/128)}
def p542 : List ℕ := [3,0,0,1,29,3,0,2,9,2,1,6,3,0,1,0]
noncomputable def a543 := keep p542 a522
def r551 : ShearTree.Region := {r494 with lo := (1/64)}
def p552 : List ℕ := [3,2,0,0,0,1,29,3,0,2,6,2,2,1,7,3,0,1,1,1,0,6,4]
noncomputable def a553 := keep p552 a404
def r565 : ShearTree.Region := {r8 with west := ((13/8),(0/1))}
def p566 : List ℕ := [4,3,4,29,21,9]
noncomputable def a567 := keep p566 a10
def r568 : ShearTree.Region := {r565 with north := ((279/80),(-1/4))}
def p569 : List ℕ := [7,0,0,0,6,10,11,0,1,0,1,0,0,5,0,1,0,2,0,1,3,1,0,2,0]
noncomputable def a570 := keep p569 a567
def r573 : ShearTree.Region := {r565 with south := ((279/80),(-1/4))}
def p574 : List ℕ := [85,3,1,2,8]
noncomputable def a575 := keep p574 a567
def r576 : ShearTree.Region := {r573 with east := ((131/80),(-1/4))}
def r577 : ShearTree.Region := {r576 with north := ((559/160),(-3/8))}
def p578 : List ℕ := [8,0,34,2,9,4,7,3,0]
noncomputable def a579 := keep p578 a575
def r580 : ShearTree.Region := {r577 with east := ((261/160),(-1/8))}
def p581 : List ℕ := [41,13,34]
noncomputable def a582 := keep p581 a579
def r583 : ShearTree.Region := {r580 with hi := (1/64)}
def p584 : List ℕ := [0,2,3,18,11,0,2,11,4,0,5,0,1,9]
noncomputable def a585 := keep p584 a582
def r588 : ShearTree.Region := {r580 with lo := (1/64)}
def p589 : List ℕ := [4,2,0,6,10,11,0,2,0,5,0,1,1,1,3,1,1,1,0,11]
noncomputable def a590 := keep p589 a582
def r595 : ShearTree.Region := {r577 with west := ((261/160),(-1/8))}
def p596 : List ℕ := [3,0]
noncomputable def a597 := keep p596 a579
def r598 : ShearTree.Region := {r595 with hi := (1/64)}
def p599 : List ℕ := [0,4,2,4,10,11,0,3,9,2,4,0,5,0,1,9]
noncomputable def a600 := keep p599 a597
def r603 : ShearTree.Region := {r595 with lo := (1/64)}
def p604 : List ℕ := [5,0,6,10,11,0,1,1,0,5,0,1,1,0,1,3,1,3,0,11]
noncomputable def a605 := keep p604 a597
def r612 : ShearTree.Region := {r576 with south := ((559/160),(-3/8))}
def p613 : List ℕ := [0,2,73,12]
noncomputable def a614 := keep p613 a575
def r615 : ShearTree.Region := {r612 with east := ((261/160),(-1/8))}
def p616 : List ℕ := [95]
noncomputable def a617 := keep p616 a614
def r618 : ShearTree.Region := {r615 with hi := (1/64)}
def p619 : List ℕ := [0,0,5,57,9,0,0,0,0,6,0,4]
noncomputable def a620 := keep p619 a617
def r621 : ShearTree.Region := {r618 with north := ((1119/320),(-7/16))}
def p622 : List ℕ := [39,2,9,2,1,6,3,0]
noncomputable def a623 := keep p622 a620
def r626 : ShearTree.Region := {r618 with south := ((1119/320),(-7/16))}
def p627 : List ℕ := [71,1,1,0,2,0]
noncomputable def a628 := keep p627 a620
def r629 : ShearTree.Region := {r626 with east := ((521/320),(-1/16))}
def p630 : List ℕ := [76]
noncomputable def a631 := keep p630 a628
def r632 : ShearTree.Region := {r629 with hi := (1/128)}
def p633 : List ℕ := [71,0,0,0,0,0,1,3,0,0]
noncomputable def a634 := keep p633 a631
def r637 : ShearTree.Region := {r629 with lo := (1/128)}
def p638 : List ℕ := [0,2,0,33,0,2,9,2,1,6,3,0,1,0]
noncomputable def a639 := keep p638 a631
def r644 : ShearTree.Region := {r626 with west := ((521/320),(-1/16))}
def r645 : ShearTree.Region := {r644 with hi := (1/128)}
def p646 : List ℕ := [0,6,55,7,0,0,0,0,0,2,3,0,0]
noncomputable def a647 := keep p646 a628
def r650 : ShearTree.Region := {r644 with lo := (1/128)}
def p651 : List ℕ := [0,2,0,33,0,2,9,2,1,6,3,0,1,0,3]
noncomputable def a652 := keep p651 a628
def r660 : ShearTree.Region := {r615 with lo := (1/64)}
def p661 : List ℕ := [2,2,0,0,33,0,2,6,2,2,1,7,3,0,1,1,1,0,6,4]
noncomputable def a662 := keep p661 a617
def r667 : ShearTree.Region := {r612 with west := ((261/160),(-1/8))}
def p668 : List ℕ := [2,62]
noncomputable def a669 := keep p668 a614
def r670 : ShearTree.Region := {r667 with hi := (1/64)}
def p671 : List ℕ := [0,0,4,2,63,0,0,0,0,6,0,4]
noncomputable def a672 := keep p671 a669
def r673 : ShearTree.Region := {r670 with north := ((1119/320),(-7/16))}
def p674 : List ℕ := [37,2,9,4,6,3,0]
noncomputable def a675 := keep p674 a672
def r678 : ShearTree.Region := {r670 with south := ((1119/320),(-7/16))}
def p679 : List ℕ := [69,1,1,0,2]
noncomputable def a680 := keep p679 a672
def r681 : ShearTree.Region := {r678 with east := ((523/320),(-3/16))}
def p682 : List ℕ := [76]
noncomputable def a683 := keep p682 a680
def r684 : ShearTree.Region := {r681 with hi := (1/128)}
def p685 : List ℕ := [61,7,0,0,0,0,0,3,3,0,0]
noncomputable def a686 := keep p685 a683
def r689 : ShearTree.Region := {r681 with lo := (1/128)}
def p690 : List ℕ := [2,0,29,2,0,2,9,2,1,6,3,0,1,0,2]
noncomputable def a691 := keep p690 a683
def r696 : ShearTree.Region := {r678 with west := ((523/320),(-3/16))}
def p697 : List ℕ := [61]
noncomputable def a698 := keep p697 a680
def r705 : ShearTree.Region := {r667 with lo := (1/64)}
def p706 : List ℕ := [4,0,0,33,0,2,6,2,2,1,6,3,0,1,1,1,0,6,4]
noncomputable def a707 := keep p706 a669
def r715 : ShearTree.Region := {r573 with west := ((131/80),(-1/4))}
def p716 : List ℕ := [3,0,62]
noncomputable def a717 := keep p716 a575
def r718 : ShearTree.Region := {r715 with north := ((559/160),(-3/8))}
def p719 : List ℕ := [6,0,34,2,9,4,6,3,0]
noncomputable def a720 := keep p719 a717
def r721 : ShearTree.Region := {r718 with east := ((263/160),(-3/8))}
def r722 : ShearTree.Region := {r721 with hi := (1/64)}
def p723 : List ℕ := [0,4,2,4,10,11,0,3,9,2,4,5,0,1,9]
noncomputable def a724 := keep p723 a720
def r727 : ShearTree.Region := {r721 with lo := (1/64)}
def p728 : List ℕ := [5,0,6,10,11,0,1,1,0,5,0,1,1,0,1,2,1,3,0,11]
noncomputable def a729 := keep p728 a720
def r733 : ShearTree.Region := {r718 with west := ((263/160),(-3/8))}
def r734 : ShearTree.Region := {r733 with hi := (1/64)}
def p735 : List ℕ := [0,4,2,3,11,11,0,3,9,2,4,0,4,0,1,9]
noncomputable def a736 := keep p735 a720
def r739 : ShearTree.Region := {r733 with lo := (1/64)}
def p740 : List ℕ := [3,1,0,6,10,11,0,1,1,0,5,0,0,0,1,0,1,2,1,3,0,11]
noncomputable def a741 := keep p740 a720
def r747 : ShearTree.Region := {r715 with south := ((559/160),(-3/8))}
def p748 : List ℕ := [0,73,12]
noncomputable def a749 := keep p748 a717
def r750 : ShearTree.Region := {r747 with east := ((263/160),(-3/8))}
def r751 : ShearTree.Region := {r750 with hi := (1/64)}
def p752 : List ℕ := [0,0,4,2,55,7,0,0,0,0,6,0,4]
noncomputable def a753 := keep p752 a749
def r754 : ShearTree.Region := {r751 with north := ((1119/320),(-7/16))}
def p755 : List ℕ := [37,2,14,5,3,0]
noncomputable def a756 := keep p755 a753
def r759 : ShearTree.Region := {r751 with south := ((1119/320),(-7/16))}
def p760 : List ℕ := [68,1,1,0,2]
noncomputable def a761 := keep p760 a753
def r766 : ShearTree.Region := {r750 with lo := (1/64)}
def p767 : List ℕ := [4,0,0,33,0,2,6,2,2,1,6,3,0,1,1,1,0,6,4]
noncomputable def a768 := keep p767 a749
def r772 : ShearTree.Region := {r747 with west := ((263/160),(-3/8))}
def r773 : ShearTree.Region := {r772 with hi := (1/64)}
def p774 : List ℕ := [0,0,4,2,55,7,0,0,0,0,6,0,4]
noncomputable def a775 := keep p774 a749
def r776 : ShearTree.Region := {r773 with north := ((1119/320),(-7/16))}
def p777 : List ℕ := [40,14,5,3,0]
noncomputable def a778 := keep p777 a775
def r781 : ShearTree.Region := {r773 with south := ((1119/320),(-7/16))}
def p782 : List ℕ := [68,1,1,0,2]
noncomputable def a783 := keep p782 a775
def r788 : ShearTree.Region := {r772 with lo := (1/64)}
def p789 : List ℕ := [2,1,0,0,33,0,2,6,1,0,4,6,3,0,1,1,1,0,6,4]
noncomputable def a790 := keep p789 a749
end V4
namespace V5
def seeds : List ℕ := [183,31,10,4,8,1,0,0,0,1,34,13,31,20,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,2,1,1,3,1,1,1,6,16,1,2,0,1,13,8,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,2,4,4,20,5,16,12,5,2963,68,3,72,27,33,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,3,1,2,1,5,2,0,1,2,1,3,2,1,2,1,2,0,2,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,12,1,1,1,0,0,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,5,0,1,4,1,5,6,0,5,1,2,1,0,0,4,2,4,0,3,2,2,8,0,7,1,1,3,7,10,1,2,0,0,8,1,11,0,3,6,2,0,0,3,0,0,3,0,1,0,4,0,6,3,0,0,6,16,3,3,7,1,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,2,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,1,3,12,6,9,3,2,1,0,2,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,3,3,4,9,3,5,10,3,0,2,6,2,3,0,6,4,3,1,2,5,0,0,2,0,15,4,6,6,4,1,1,0,7,0,0,2,2,2,5,9,17,0,2,18,75,0,4,16,2,17,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 32 69 .middle .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,1,0,1,0,1,0,1,2,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,1,1,0,1,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,5,0,0,0,0,0,1,1,0,1,3,1,0,2,3,0,0,2,0,0,1,0,0,0,0,1,1,0,0,1,0,0,0,0,1,6,1,1,0,1,0,0,0,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((13/8),(0/1))}
def p4 : List ℕ := [89]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((129/80),(1/4))}
def p7 : List ℕ := [84]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((7/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with east := ((257/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [1,0,6,17,13,1,1,0,1,0,4,2,0,0,3,3,6,1,0,14,4,0,0,2]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with north := ((7/2),(-3/8))}
def r15 : ShearTree.Region := {r14 with east := ((513/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [37,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,0,4,1,1]
noncomputable def a18 := keep p17 a13
def r19 : ShearTree.Region := {r16 with north := ((7/2),(-7/16))}
def r20 : ShearTree.Region := {r19 with east := ((205/128),(15/32))}
def r21 : ShearTree.Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [0,36,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def a23 := keep p22 a18
def r26 : ShearTree.Region := {r20 with lo := (1/256)}
def p27 : List ℕ := [14,1,2,11,0,2,0,0,2,2,1,1,0,3]
noncomputable def a28 := keep p27 a18
def r32 : ShearTree.Region := {r19 with west := ((205/128),(15/32))}
def p33 : List ℕ := [31]
noncomputable def a34 := keep p33 a18
def r35 : ShearTree.Region := {r32 with hi := (1/256)}
def p36 : List ℕ := [0,35,0,0,0,0,1,0,0,0,0,0,0,0,1,0,2,0]
noncomputable def a37 := keep p36 a34
def r40 : ShearTree.Region := {r32 with lo := (1/256)}
def p41 : List ℕ := [14,1,2,11,2,0,0,2,2,1,1,0,3]
noncomputable def a42 := keep p41 a34
def r48 : ShearTree.Region := {r16 with south := ((7/2),(-7/16))}
def p49 : List ℕ := [43]
noncomputable def a50 := keep p49 a18
def r51 : ShearTree.Region := {r48 with east := ((205/128),(15/32))}
def r52 : ShearTree.Region := {r51 with hi := (1/256)}
def p53 : List ℕ := [0,36,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a54 := keep p53 a50
def r55 : ShearTree.Region := {r52 with north := ((7/2),(-13/32))}
def r57 : ShearTree.Region := {r52 with south := ((7/2),(-13/32))}
def r61 : ShearTree.Region := {r51 with lo := (1/256)}
def p62 : List ℕ := [16,14,0,2,0,0,1,0,2,0,1,0,3]
noncomputable def a63 := keep p62 a50
def r64 : ShearTree.Region := {r61 with north := ((7/2),(-13/32))}
def r66 : ShearTree.Region := {r61 with south := ((7/2),(-13/32))}
def p67 : List ℕ := [32]
noncomputable def a68 := keep p67 a63
def r74 : ShearTree.Region := {r48 with west := ((205/128),(15/32))}
def p75 : List ℕ := [31]
noncomputable def a76 := keep p75 a50
def r77 : ShearTree.Region := {r74 with hi := (1/256)}
def p78 : List ℕ := [0,35,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0]
noncomputable def a79 := keep p78 a76
def r80 : ShearTree.Region := {r77 with north := ((7/2),(-13/32))}
def r82 : ShearTree.Region := {r77 with south := ((7/2),(-13/32))}
def r86 : ShearTree.Region := {r74 with lo := (1/256)}
def p87 : List ℕ := [16,14,2,0,0,1,0,2,0,1,0,3]
noncomputable def a88 := keep p87 a76
def r89 : ShearTree.Region := {r86 with north := ((7/2),(-13/32))}
def r91 : ShearTree.Region := {r86 with south := ((7/2),(-13/32))}
def p92 : List ℕ := [32]
noncomputable def a93 := keep p92 a88
def r104 : ShearTree.Region := {r15 with lo := (1/128)}
def p105 : List ℕ := [16,0,1,2,2,5,0,2,0,0,0,3,8,3,1,10,7]
noncomputable def a106 := keep p105 a13
def r107 : ShearTree.Region := {r104 with north := ((7/2),(-7/16))}
def p108 : List ℕ := [6,12]
noncomputable def a109 := keep p108 a106
def r112 : ShearTree.Region := {r104 with south := ((7/2),(-7/16))}
def p113 : List ℕ := [28,0,0,8,6]
noncomputable def a114 := keep p113 a106
def r115 : ShearTree.Region := {r112 with east := ((205/128),(15/32))}
def r116 : ShearTree.Region := {r115 with hi := (3/256)}
def p117 : List ℕ := [28,2,0,2,3,1,1,0,3,0,0,2,2,1]
noncomputable def a118 := keep p117 a114
def r119 : ShearTree.Region := {r116 with north := ((7/2),(-13/32))}
def p120 : List ℕ := [6,7,4]
noncomputable def a121 := keep p120 a118
def r124 : ShearTree.Region := {r116 with south := ((7/2),(-13/32))}
def p125 : List ℕ := [29,2,1,1]
noncomputable def a126 := keep p125 a118
def r131 : ShearTree.Region := {r115 with lo := (3/256)}
def p132 : List ℕ := [5,0,7,2,1,8,2,0,2,8,8]
noncomputable def a133 := keep p132 a114
def r134 : ShearTree.Region := {r131 with north := ((7/2),(-13/32))}
def r136 : ShearTree.Region := {r131 with south := ((7/2),(-13/32))}
def p137 : List ℕ := [30,3,5]
noncomputable def a138 := keep p137 a133
def r144 : ShearTree.Region := {r112 with west := ((205/128),(15/32))}
def r145 : ShearTree.Region := {r144 with hi := (3/256)}
def p146 : List ℕ := [28,2,0,2,3,1,1,0,3,0,0,2,2,1]
noncomputable def a147 := keep p146 a114
def r148 : ShearTree.Region := {r145 with north := ((7/2),(-13/32))}
def p149 : List ℕ := [6,7,4]
noncomputable def a150 := keep p149 a147
def r153 : ShearTree.Region := {r145 with south := ((7/2),(-13/32))}
def p154 : List ℕ := [29,2,1,1]
noncomputable def a155 := keep p154 a147
def r160 : ShearTree.Region := {r144 with lo := (3/256)}
def p161 : List ℕ := [5,0,7,2,1,8,2,0,2,8,8]
noncomputable def a162 := keep p161 a114
def r163 : ShearTree.Region := {r160 with north := ((7/2),(-13/32))}
def r165 : ShearTree.Region := {r160 with south := ((7/2),(-13/32))}
def p166 : List ℕ := [30,3,5]
noncomputable def a167 := keep p166 a162
def r178 : ShearTree.Region := {r14 with west := ((513/320),(7/16))}
def p179 : List ℕ := [31]
noncomputable def a180 := keep p179 a13
def r181 : ShearTree.Region := {r178 with hi := (1/128)}
def p182 : List ℕ := [36,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,0,4,1,1]
noncomputable def a183 := keep p182 a180
def r184 : ShearTree.Region := {r181 with north := ((7/2),(-7/16))}
def r186 : ShearTree.Region := {r181 with south := ((7/2),(-7/16))}
def p187 : List ℕ := [42]
noncomputable def a188 := keep p187 a183
def r189 : ShearTree.Region := {r186 with east := ((1027/640),(13/32))}
def r190 : ShearTree.Region := {r189 with hi := (1/256)}
def p191 : List ℕ := [0,35,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0]
noncomputable def a192 := keep p191 a188
def r193 : ShearTree.Region := {r190 with north := ((7/2),(-13/32))}
def r195 : ShearTree.Region := {r190 with south := ((7/2),(-13/32))}
def p196 : List ℕ := [39]
noncomputable def a197 := keep p196 a192
def r202 : ShearTree.Region := {r189 with lo := (1/256)}
def p203 : List ℕ := [31,2,0,0,1,0,2,0,1,0,3]
noncomputable def a204 := keep p203 a188
def r205 : ShearTree.Region := {r202 with north := ((7/2),(-13/32))}
def p206 : List ℕ := [16]
noncomputable def a207 := keep p206 a204
def r210 : ShearTree.Region := {r202 with south := ((7/2),(-13/32))}
def p211 : List ℕ := [33]
noncomputable def a212 := keep p211 a204
def r218 : ShearTree.Region := {r186 with west := ((1027/640),(13/32))}
def r219 : ShearTree.Region := {r218 with hi := (1/256)}
def p220 : List ℕ := [0,35,0,0,0,0,1,0,0,0,0,0,2,2,0,0]
noncomputable def a221 := keep p220 a188
def r222 : ShearTree.Region := {r219 with north := ((7/2),(-13/32))}
def r224 : ShearTree.Region := {r219 with south := ((7/2),(-13/32))}
def r228 : ShearTree.Region := {r218 with lo := (1/256)}
def p229 : List ℕ := [31,2,0,0,1,0,2,0,1,0,3]
noncomputable def a230 := keep p229 a188
def r231 : ShearTree.Region := {r228 with north := ((7/2),(-13/32))}
def r233 : ShearTree.Region := {r228 with south := ((7/2),(-13/32))}
def p234 : List ℕ := [33]
noncomputable def a235 := keep p234 a230
def r245 : ShearTree.Region := {r178 with lo := (1/128)}
def p246 : List ℕ := [16,0,1,2,2,5,2,0,0,0,3,8,3,1,10,7]
noncomputable def a247 := keep p246 a180
def r248 : ShearTree.Region := {r245 with north := ((7/2),(-7/16))}
def p249 : List ℕ := [6,12]
noncomputable def a250 := keep p249 a247
def r253 : ShearTree.Region := {r245 with south := ((7/2),(-7/16))}
def p254 : List ℕ := [28,0,0,8,6]
noncomputable def a255 := keep p254 a247
def r256 : ShearTree.Region := {r253 with east := ((1027/640),(13/32))}
def r257 : ShearTree.Region := {r256 with hi := (3/256)}
def p258 : List ℕ := [14,13,2,0,2,3,1,1,0,3,0,0,2,2,1]
noncomputable def a259 := keep p258 a255
def r260 : ShearTree.Region := {r257 with north := ((7/2),(-13/32))}
def p261 : List ℕ := [6,11]
noncomputable def a262 := keep p261 a259
def r265 : ShearTree.Region := {r257 with south := ((7/2),(-13/32))}
def p266 : List ℕ := [28,2,1,1]
noncomputable def a267 := keep p266 a259
def r272 : ShearTree.Region := {r256 with lo := (3/256)}
def p273 : List ℕ := [5,0,7,2,1,8,2,0,2,8,8]
noncomputable def a274 := keep p273 a255
def r275 : ShearTree.Region := {r272 with north := ((7/2),(-13/32))}
def r277 : ShearTree.Region := {r272 with south := ((7/2),(-13/32))}
def p278 : List ℕ := [30,3,5]
noncomputable def a279 := keep p278 a274
def r285 : ShearTree.Region := {r253 with west := ((1027/640),(13/32))}
def r286 : ShearTree.Region := {r285 with hi := (3/256)}
def p287 : List ℕ := [14,13,2,0,2,3,1,1,0,3,0,0,2,2,1]
noncomputable def a288 := keep p287 a255
def r289 : ShearTree.Region := {r286 with north := ((7/2),(-13/32))}
def p290 : List ℕ := [6,11]
noncomputable def a291 := keep p290 a288
def r294 : ShearTree.Region := {r286 with south := ((7/2),(-13/32))}
def p295 : List ℕ := [28,2,1,1]
noncomputable def a296 := keep p295 a288
def r301 : ShearTree.Region := {r285 with lo := (3/256)}
def p302 : List ℕ := [5,0,7,2,1,8,3,2,8,8]
noncomputable def a303 := keep p302 a255
def r314 : ShearTree.Region := {r11 with south := ((7/2),(-3/8))}
def p315 : List ℕ := [37,0,16,1,5,5,1,4]
noncomputable def a316 := keep p315 a13
def r317 : ShearTree.Region := {r314 with east := ((513/320),(7/16))}
def r318 : ShearTree.Region := {r317 with hi := (1/128)}
def p319 : List ℕ := [37,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,0,0,1,0,5,1]
noncomputable def a320 := keep p319 a316
def r323 : ShearTree.Region := {r317 with lo := (1/128)}
def p324 : List ℕ := [16,5,8,0,2,0,0,0,0,0,4,2,0,0,6,1,3]
noncomputable def a325 := keep p324 a316
def r329 : ShearTree.Region := {r314 with west := ((513/320),(7/16))}
def p330 : List ℕ := [31]
noncomputable def a331 := keep p330 a316
def r332 : ShearTree.Region := {r329 with hi := (1/128)}
def p333 : List ℕ := [36,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,0,0,1,0,5,1]
noncomputable def a334 := keep p333 a331
def r337 : ShearTree.Region := {r329 with lo := (1/128)}
def p338 : List ℕ := [16,5,8,2,0,0,0,0,0,4,2,0,0,6,1,3]
noncomputable def a339 := keep p338 a331
def r348 : ShearTree.Region := {r10 with lo := (1/64)}
def p349 : List ℕ := [1,0,5,0,9,0,1,0,1,1,1,5,0,2,0,2,1,0,1,5,3,0,3,3,9]
noncomputable def a350 := keep p349 a8
def r351 : ShearTree.Region := {r348 with north := ((7/2),(-3/8))}
def p352 : List ℕ := [17]
noncomputable def a353 := keep p352 a350
def r354 : ShearTree.Region := {r351 with east := ((513/320),(7/16))}
def p355 : List ℕ := [72]
noncomputable def a356 := keep p355 a353
def r357 : ShearTree.Region := {r354 with hi := (3/128)}
def p358 : List ℕ := [5,23,6,12,16,3,1]
noncomputable def a359 := keep p358 a356
def r360 : ShearTree.Region := {r357 with north := ((7/2),(-7/16))}
def r362 : ShearTree.Region := {r357 with south := ((7/2),(-7/16))}
def p363 : List ℕ := [25,0,3,8,10,6]
noncomputable def a364 := keep p363 a359
def r365 : ShearTree.Region := {r362 with east := ((205/128),(15/32))}
def r366 : ShearTree.Region := {r365 with hi := (5/256)}
def p367 : List ℕ := [12,11,0,0,0,4,2,0,2,1,1,4,8,1]
noncomputable def a368 := keep p367 a364
def r369 : ShearTree.Region := {r366 with north := ((7/2),(-13/32))}
def p370 : List ℕ := [13,1]
noncomputable def a371 := keep p370 a368
def r374 : ShearTree.Region := {r366 with south := ((7/2),(-13/32))}
def p375 : List ℕ := [23,2,21]
noncomputable def a376 := keep p375 a368
def r381 : ShearTree.Region := {r365 with lo := (5/256)}
def p382 : List ℕ := [12,1,1,8,0,0,4,2,0,11,8]
noncomputable def a383 := keep p382 a364
def r384 : ShearTree.Region := {r381 with north := ((7/2),(-13/32))}
def p385 : List ℕ := [5,6,7]
noncomputable def a386 := keep p385 a383
def r389 : ShearTree.Region := {r381 with south := ((7/2),(-13/32))}
def p390 : List ℕ := [22,2,4]
noncomputable def a391 := keep p390 a383
def r397 : ShearTree.Region := {r362 with west := ((205/128),(15/32))}
def r398 : ShearTree.Region := {r397 with hi := (5/256)}
def p399 : List ℕ := [12,11,0,0,0,4,2,0,2,1,1,4,8,1]
noncomputable def a400 := keep p399 a364
def r401 : ShearTree.Region := {r398 with north := ((7/2),(-13/32))}
def p402 : List ℕ := [13,1]
noncomputable def a403 := keep p402 a400
def r406 : ShearTree.Region := {r398 with south := ((7/2),(-13/32))}
def p407 : List ℕ := [23,2,21]
noncomputable def a408 := keep p407 a400
def r413 : ShearTree.Region := {r397 with lo := (5/256)}
def p414 : List ℕ := [12,1,1,8,0,0,4,2,0,11,8]
noncomputable def a415 := keep p414 a364
def r416 : ShearTree.Region := {r413 with north := ((7/2),(-13/32))}
def p417 : List ℕ := [5,6,7]
noncomputable def a418 := keep p417 a415
def r421 : ShearTree.Region := {r413 with south := ((7/2),(-13/32))}
def p422 : List ℕ := [22,2,4]
noncomputable def a423 := keep p422 a415
def r433 : ShearTree.Region := {r354 with lo := (3/128)}
def p434 : List ℕ := [5,1,10,4,0,11,12]
noncomputable def a435 := keep p434 a356
def r436 : ShearTree.Region := {r433 with north := ((7/2),(-7/16))}
def p437 : List ℕ := [5,3,1,0,0,1]
noncomputable def a438 := keep p437 a435
def r441 : ShearTree.Region := {r433 with south := ((7/2),(-7/16))}
def p442 : List ℕ := [21,0,1,38]
noncomputable def a443 := keep p442 a435
def r444 : ShearTree.Region := {r441 with east := ((205/128),(15/32))}
def r445 : ShearTree.Region := {r444 with hi := (7/256)}
def p446 : List ℕ := [5,5,0,0,1,5,0,0,0,7,0,0,9,6,9]
noncomputable def a447 := keep p446 a443
def r450 : ShearTree.Region := {r444 with lo := (7/256)}
def p451 : List ℕ := [4,0,2,0,0,0,0,0,1,5,0,0,0,8,0,9,6]
noncomputable def a452 := keep p451 a443
def r456 : ShearTree.Region := {r441 with west := ((205/128),(15/32))}
def p457 : List ℕ := [5]
noncomputable def a458 := keep p457 a443
def r459 : ShearTree.Region := {r456 with hi := (7/256)}
def p460 : List ℕ := [10,0,0,1,5,0,0,0,7,0,0,9,6,9]
noncomputable def a461 := keep p460 a458
def r464 : ShearTree.Region := {r456 with lo := (7/256)}
def p465 : List ℕ := [2,1,2,0,0,0,0,0,1,5,0,0,0,8,0,9,6]
noncomputable def a466 := keep p465 a458
def r477 : ShearTree.Region := {r351 with west := ((513/320),(7/16))}
def r478 : ShearTree.Region := {r477 with hi := (3/128)}
def p479 : List ℕ := [5,23,6,12,20,1,0]
noncomputable def a480 := keep p479 a353
def r481 : ShearTree.Region := {r478 with north := ((7/2),(-7/16))}
def p482 : List ℕ := [12]
noncomputable def a483 := keep p482 a480
def r486 : ShearTree.Region := {r478 with south := ((7/2),(-7/16))}
def p487 : List ℕ := [25,0,3,8,10,6]
noncomputable def a488 := keep p487 a480
def r489 : ShearTree.Region := {r486 with east := ((1027/640),(13/32))}
def p490 : List ℕ := [56]
noncomputable def a491 := keep p490 a488
def r492 : ShearTree.Region := {r489 with hi := (5/256)}
def p493 : List ℕ := [12,11,0,0,0,4,2,0,2,1,1,4,8]
noncomputable def a494 := keep p493 a491
def r495 : ShearTree.Region := {r492 with north := ((7/2),(-13/32))}
def p496 : List ℕ := [13,1]
noncomputable def a497 := keep p496 a494
def r500 : ShearTree.Region := {r492 with south := ((7/2),(-13/32))}
def p501 : List ℕ := [23,2,22]
noncomputable def a502 := keep p501 a494
def r507 : ShearTree.Region := {r489 with lo := (5/256)}
def p508 : List ℕ := [12,1,1,8,0,0,4,2,0,11,8]
noncomputable def a509 := keep p508 a491
def r510 : ShearTree.Region := {r507 with north := ((7/2),(-13/32))}
def p511 : List ℕ := [5,6,7]
noncomputable def a512 := keep p511 a509
def r515 : ShearTree.Region := {r507 with south := ((7/2),(-13/32))}
def p516 : List ℕ := [22,2,4]
noncomputable def a517 := keep p516 a509
def r524 : ShearTree.Region := {r486 with west := ((1027/640),(13/32))}
def r525 : ShearTree.Region := {r524 with hi := (5/256)}
def p526 : List ℕ := [12,12,0,0,4,2,0,2,1,1,4,7,1]
noncomputable def a527 := keep p526 a488
def r528 : ShearTree.Region := {r525 with north := ((7/2),(-13/32))}
def p529 : List ℕ := [13,1]
noncomputable def a530 := keep p529 a527
def r533 : ShearTree.Region := {r525 with south := ((7/2),(-13/32))}
def p534 : List ℕ := [24,2,22]
noncomputable def a535 := keep p534 a527
def r540 : ShearTree.Region := {r524 with lo := (5/256)}
def p541 : List ℕ := [12,0,0,1,6,1,0,0,4,2,0,11,9]
noncomputable def a542 := keep p541 a488
def r550 : ShearTree.Region := {r477 with lo := (3/128)}
def p551 : List ℕ := [4,0,0,0,4,2,2,4,0,11,12]
noncomputable def a552 := keep p551 a353
def r553 : ShearTree.Region := {r550 with north := ((7/2),(-7/16))}
def p554 : List ℕ := [7,0,0,1]
noncomputable def a555 := keep p554 a552
def r558 : ShearTree.Region := {r550 with south := ((7/2),(-7/16))}
def p559 : List ℕ := [17,0,1,38]
noncomputable def a560 := keep p559 a552
def r561 : ShearTree.Region := {r558 with east := ((1027/640),(13/32))}
def r562 : ShearTree.Region := {r561 with hi := (7/256)}
def p563 : List ℕ := [8,0,1,5,0,0,0,7,0,0,9,6,9]
noncomputable def a564 := keep p563 a560
def r567 : ShearTree.Region := {r561 with lo := (7/256)}
def p568 : List ℕ := [2,3,0,0,0,1,5,0,0,0,8,0,9,6]
noncomputable def a569 := keep p568 a560
def r573 : ShearTree.Region := {r558 with west := ((1027/640),(13/32))}
def r574 : ShearTree.Region := {r573 with hi := (7/256)}
def p575 : List ℕ := [8,0,1,5,0,0,0,7,0,0,9,6,9]
noncomputable def a576 := keep p575 a560
def r579 : ShearTree.Region := {r573 with lo := (7/256)}
def p580 : List ℕ := [2,3,0,0,0,1,5,0,0,0,8,0,9,6]
noncomputable def a581 := keep p580 a560
def r592 : ShearTree.Region := {r348 with south := ((7/2),(-3/8))}
def p593 : List ℕ := [30,6,12,20]
noncomputable def a594 := keep p593 a350
def r600 : ShearTree.Region := {r9 with west := ((257/160),(3/8))}
def p601 : List ℕ := [27,7]
noncomputable def a602 := keep p601 a8
def r603 : ShearTree.Region := {r600 with hi := (1/64)}
def p604 : List ℕ := [1,0,6,31,1,0,1,0,4,2,0,0,3,3,6,1,0,14,5,0,2]
noncomputable def a605 := keep p604 a602
def r606 : ShearTree.Region := {r603 with north := ((7/2),(-3/8))}
def r607 : ShearTree.Region := {r606 with east := ((103/64),(5/16))}
def p608 : List ℕ := [36]
noncomputable def a609 := keep p608 a605
def r610 : ShearTree.Region := {r607 with hi := (1/128)}
def p611 : List ℕ := [36,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,0,4,0,1,1]
noncomputable def a612 := keep p611 a609
def r613 : ShearTree.Region := {r610 with north := ((7/2),(-7/16))}
def r615 : ShearTree.Region := {r610 with south := ((7/2),(-7/16))}
def p616 : List ℕ := [42]
noncomputable def a617 := keep p616 a612
def r618 : ShearTree.Region := {r615 with east := ((1029/640),(11/32))}
def r619 : ShearTree.Region := {r618 with hi := (1/256)}
def p620 : List ℕ := [0,35,0,0,0,0,1,0,0,0,0,0,2,2,0,0]
noncomputable def a621 := keep p620 a617
def r624 : ShearTree.Region := {r618 with lo := (1/256)}
def p625 : List ℕ := [31,2,0,0,1,0,2,0,1,0,3]
noncomputable def a626 := keep p625 a617
def r627 : ShearTree.Region := {r624 with north := ((7/2),(-13/32))}
def r629 : ShearTree.Region := {r624 with south := ((7/2),(-13/32))}
def p630 : List ℕ := [33]
noncomputable def a631 := keep p630 a626
def r637 : ShearTree.Region := {r615 with west := ((1029/640),(11/32))}
def r638 : ShearTree.Region := {r637 with hi := (1/256)}
def p639 : List ℕ := [0,35,0,0,0,0,1,0,0,0,0,0,2,2,0,0]
noncomputable def a640 := keep p639 a617
def r643 : ShearTree.Region := {r637 with lo := (1/256)}
def p644 : List ℕ := [31,2,0,0,1,0,2,0,1,0,3]
noncomputable def a645 := keep p644 a617
def r646 : ShearTree.Region := {r643 with north := ((7/2),(-13/32))}
def p647 : List ℕ := [14]
noncomputable def a648 := keep p647 a645
def r651 : ShearTree.Region := {r643 with south := ((7/2),(-13/32))}
def p652 : List ℕ := [33]
noncomputable def a653 := keep p652 a645
def r663 : ShearTree.Region := {r607 with lo := (1/128)}
def p664 : List ℕ := [16,0,1,2,2,5,2,0,0,0,3,8,3,1,10,7]
noncomputable def a665 := keep p664 a609
def r666 : ShearTree.Region := {r663 with north := ((7/2),(-7/16))}
def p667 : List ℕ := [6,12]
noncomputable def a668 := keep p667 a665
def r671 : ShearTree.Region := {r663 with south := ((7/2),(-7/16))}
def p672 : List ℕ := [28,0,0,8,6]
noncomputable def a673 := keep p672 a665
def r674 : ShearTree.Region := {r671 with east := ((1029/640),(11/32))}
def r675 : ShearTree.Region := {r674 with hi := (3/256)}
def p676 : List ℕ := [14,13,2,0,2,3,1,1,0,3,0,0,2,1,1,1]
noncomputable def a677 := keep p676 a673
def r680 : ShearTree.Region := {r674 with lo := (3/256)}
def p681 : List ℕ := [5,0,7,2,1,8,3,2,8,8]
noncomputable def a682 := keep p681 a673
def r686 : ShearTree.Region := {r671 with west := ((1029/640),(11/32))}
def r687 : ShearTree.Region := {r686 with hi := (3/256)}
def p688 : List ℕ := [14,13,2,0,2,3,1,1,0,3,0,0,2,1,1,1]
noncomputable def a689 := keep p688 a673
def r692 : ShearTree.Region := {r686 with lo := (3/256)}
def p693 : List ℕ := [5,0,7,2,1,8,3,2,8,8]
noncomputable def a694 := keep p693 a673
def r704 : ShearTree.Region := {r606 with west := ((103/64),(5/16))}
def r705 : ShearTree.Region := {r704 with hi := (1/128)}
def p706 : List ℕ := [36,0,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,0,4,0,1,1]
noncomputable def a707 := keep p706 a605
def r708 : ShearTree.Region := {r705 with north := ((7/2),(-7/16))}
def r710 : ShearTree.Region := {r705 with south := ((7/2),(-7/16))}
def p711 : List ℕ := [42]
noncomputable def a712 := keep p711 a707
def r713 : ShearTree.Region := {r710 with east := ((1031/640),(9/32))}
def r714 : ShearTree.Region := {r713 with hi := (1/256)}
def p715 : List ℕ := [0,0,25,8,0,0,0,0,1,0,0,0,0,0,2,2,0,0]
noncomputable def a716 := keep p715 a712
def r719 : ShearTree.Region := {r713 with lo := (1/256)}
def p720 : List ℕ := [1,25,3,2,0,0,1,0,2,0,1,0,3]
noncomputable def a721 := keep p720 a712
def r725 : ShearTree.Region := {r710 with west := ((1031/640),(9/32))}
def p726 : List ℕ := [1,25]
noncomputable def a727 := keep p726 a712
def r728 : ShearTree.Region := {r725 with hi := (1/256)}
def p729 : List ℕ := [0,33,0,0,0,0,1,0,0,0,0,0,2,2,0,0]
noncomputable def a730 := keep p729 a727
def r733 : ShearTree.Region := {r725 with lo := (1/256)}
def p734 : List ℕ := [29,2,0,0,1,0,2,0,1,0,3]
noncomputable def a735 := keep p734 a727
def r744 : ShearTree.Region := {r704 with lo := (1/128)}
def p745 : List ℕ := [16,0,1,2,2,5,2,0,1,0,3,8,3,1,10,7]
noncomputable def a746 := keep p745 a605
def r747 : ShearTree.Region := {r744 with north := ((7/2),(-7/16))}
def p748 : List ℕ := [6,12]
noncomputable def a749 := keep p748 a746
def r752 : ShearTree.Region := {r744 with south := ((7/2),(-7/16))}
def p753 : List ℕ := [29,0,0,8,6]
noncomputable def a754 := keep p753 a746
def r755 : ShearTree.Region := {r752 with east := ((1031/640),(9/32))}
def r756 : ShearTree.Region := {r755 with hi := (3/256)}
def p757 : List ℕ := [1,12,13,0,2,0,2,3,1,1,0,3,0,0,2,3,1]
noncomputable def a758 := keep p757 a754
def r761 : ShearTree.Region := {r755 with lo := (3/256)}
def p762 : List ℕ := [5,0,7,2,1,9,3,2,8,8]
noncomputable def a763 := keep p762 a754
def r767 : ShearTree.Region := {r752 with west := ((1031/640),(9/32))}
def r768 : ShearTree.Region := {r767 with hi := (3/256)}
def p769 : List ℕ := [1,12,7,5,0,2,0,2,3,1,1,0,3,0,0,2,3,1]
noncomputable def a770 := keep p769 a754
def r773 : ShearTree.Region := {r767 with lo := (3/256)}
def p774 : List ℕ := [1,3,0,7,2,1,2,6,3,2,8,8]
noncomputable def a775 := keep p774 a754
def r785 : ShearTree.Region := {r603 with south := ((7/2),(-3/8))}
def p786 : List ℕ := [37,0,16,1,5,7,4]
noncomputable def a787 := keep p786 a605
def r788 : ShearTree.Region := {r785 with east := ((103/64),(5/16))}
def p789 : List ℕ := [36]
noncomputable def a790 := keep p789 a787
def r791 : ShearTree.Region := {r788 with hi := (1/128)}
def p792 : List ℕ := [36,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,0,0,1,0,0,4,1,1]
noncomputable def a793 := keep p792 a790
def r796 : ShearTree.Region := {r788 with lo := (1/128)}
def p797 : List ℕ := [16,5,8,2,0,0,0,0,0,4,2,0,0,6,1,3]
noncomputable def a798 := keep p797 a790
def r803 : ShearTree.Region := {r785 with west := ((103/64),(5/16))}
def r804 : ShearTree.Region := {r803 with hi := (1/128)}
def p805 : List ℕ := [1,34,0,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,0,0,1,0,0,4,1,1]
noncomputable def a806 := keep p805 a787
def r809 : ShearTree.Region := {r803 with lo := (1/128)}
def p810 : List ℕ := [16,5,8,2,0,1,0,0,0,4,2,0,0,6,1,3]
noncomputable def a811 := keep p810 a787
def r819 : ShearTree.Region := {r600 with lo := (1/64)}
def p820 : List ℕ := [1,0,5,0,9,0,1,0,1,2,5,2,0,2,1,0,1,5,3,0,3,3,9]
noncomputable def a821 := keep p820 a602
def r822 : ShearTree.Region := {r819 with north := ((7/2),(-3/8))}
def p823 : List ℕ := [17]
noncomputable def a824 := keep p823 a821
def r825 : ShearTree.Region := {r822 with east := ((103/64),(5/16))}
def r826 : ShearTree.Region := {r825 with hi := (3/128)}
def p827 : List ℕ := [5,23,6,12,20,1,0]
noncomputable def a828 := keep p827 a824
def r829 : ShearTree.Region := {r826 with north := ((7/2),(-7/16))}
def p830 : List ℕ := [12]
noncomputable def a831 := keep p830 a828
def r834 : ShearTree.Region := {r826 with south := ((7/2),(-7/16))}
def p835 : List ℕ := [25,0,3,8,10,6]
noncomputable def a836 := keep p835 a828
def r837 : ShearTree.Region := {r834 with east := ((1029/640),(11/32))}
def r838 : ShearTree.Region := {r837 with hi := (5/256)}
def p839 : List ℕ := [12,12,0,0,4,2,0,2,1,1,4,7,1]
noncomputable def a840 := keep p839 a836
def r843 : ShearTree.Region := {r837 with lo := (5/256)}
def p844 : List ℕ := [6,5,0,0,1,6,1,0,0,4,2,0,11,9]
noncomputable def a845 := keep p844 a836
def r849 : ShearTree.Region := {r834 with west := ((1029/640),(11/32))}
def r850 : ShearTree.Region := {r849 with hi := (5/256)}
def p851 : List ℕ := [12,12,0,0,4,2,0,2,1,1,4,7,1]
noncomputable def a852 := keep p851 a836
def r855 : ShearTree.Region := {r849 with lo := (5/256)}
def p856 : List ℕ := [6,4,0,0,0,1,6,1,0,0,4,2,0,11,9]
noncomputable def a857 := keep p856 a836
def r865 : ShearTree.Region := {r825 with lo := (3/128)}
def p866 : List ℕ := [4,0,0,0,4,2,2,4,0,11,12]
noncomputable def a867 := keep p866 a824
def r868 : ShearTree.Region := {r865 with north := ((7/2),(-7/16))}
def p869 : List ℕ := [6,0,0,0,1]
noncomputable def a870 := keep p869 a867
def r873 : ShearTree.Region := {r865 with south := ((7/2),(-7/16))}
def p874 : List ℕ := [17,0,1,38]
noncomputable def a875 := keep p874 a867
def r881 : ShearTree.Region := {r822 with west := ((103/64),(5/16))}
def r882 : ShearTree.Region := {r881 with hi := (3/128)}
def p883 : List ℕ := [5,23,6,12,20]
noncomputable def a884 := keep p883 a824
def r885 : ShearTree.Region := {r882 with north := ((7/2),(-7/16))}
def p886 : List ℕ := [12]
noncomputable def a887 := keep p886 a884
def r890 : ShearTree.Region := {r882 with south := ((7/2),(-7/16))}
def p891 : List ℕ := [25,0,3,8,10,6]
noncomputable def a892 := keep p891 a884
def r893 : ShearTree.Region := {r890 with east := ((1031/640),(9/32))}
def r894 : ShearTree.Region := {r893 with hi := (5/256)}
def p895 : List ℕ := [12,12,0,0,4,2,0,2,1,1,4,9,2,0]
noncomputable def a896 := keep p895 a892
def r899 : ShearTree.Region := {r893 with lo := (5/256)}
def p900 : List ℕ := [4,1,4,0,0,0,1,6,1,0,0,4,2,0,11,9]
noncomputable def a901 := keep p900 a892
def r905 : ShearTree.Region := {r890 with west := ((1031/640),(9/32))}
def p906 : List ℕ := [6]
noncomputable def a907 := keep p906 a892
def r908 : ShearTree.Region := {r905 with hi := (5/256)}
def p909 : List ℕ := [1,9,12,0,0,4,2,0,2,1,1,4,9,3]
noncomputable def a910 := keep p909 a907
def r913 : ShearTree.Region := {r905 with lo := (5/256)}
def p914 : List ℕ := [4,5,0,0,0,1,6,1,0,0,4,2,0,11]
noncomputable def a915 := keep p914 a907
def r924 : ShearTree.Region := {r881 with lo := (3/128)}
def p925 : List ℕ := [2,1,0,0,0,4,2,2,4,0,11,12]
noncomputable def a926 := keep p925 a824
def r927 : ShearTree.Region := {r924 with north := ((7/2),(-7/16))}
def p928 : List ℕ := [5,0,0,0,1]
noncomputable def a929 := keep p928 a926
def r932 : ShearTree.Region := {r924 with south := ((7/2),(-7/16))}
def p933 : List ℕ := [16,0,1,38]
noncomputable def a934 := keep p933 a926
def r942 : ShearTree.Region := {r819 with south := ((7/2),(-3/8))}
def p943 : List ℕ := [30,6,12,20]
noncomputable def a944 := keep p943 a821
def r952 : ShearTree.Region := {r6 with south := ((7/2),(-1/4))}
def p953 : List ℕ := [1,0,40,1,0,1,0,4,2,0,0,3,3,6,2]
noncomputable def a954 := keep p953 a8
def r955 : ShearTree.Region := {r952 with east := ((257/160),(3/8))}
def p956 : List ℕ := [62]
noncomputable def a957 := keep p956 a954
def r958 : ShearTree.Region := {r955 with hi := (1/64)}
def p959 : List ℕ := [7,17,13,0,0,0,0,0,0,8,0,1,0,0,0,2,0,1,1,0,1,0,0,0,1,3,0,0,0,2,1]
noncomputable def a960 := keep p959 a957
def r961 : ShearTree.Region := {r958 with north := ((7/2),(-1/8))}
def r963 : ShearTree.Region := {r958 with south := ((7/2),(-1/8))}
def p964 : List ℕ := [0,36,0,0,0,0,2,0,0,0,0,0,0,2,2]
noncomputable def a965 := keep p964 a960
def r970 : ShearTree.Region := {r955 with lo := (1/64)}
def p971 : List ℕ := [17,7,7,0,2,0,1,0,0,0,0,0,0,2,0,2,0,0,2,1,3,2,3,6,1,5]
noncomputable def a972 := keep p971 a957
def r973 : ShearTree.Region := {r970 with north := ((7/2),(-1/8))}
def p974 : List ℕ := [7,14]
noncomputable def a975 := keep p974 a972
def r978 : ShearTree.Region := {r970 with south := ((7/2),(-1/8))}
def p979 : List ℕ := [0,34,1,0,0,0,0,1,0,4,0,0,7]
noncomputable def a980 := keep p979 a972
def r987 : ShearTree.Region := {r952 with west := ((257/160),(3/8))}
def p988 : List ℕ := [25,7]
noncomputable def a989 := keep p988 a954
def r990 : ShearTree.Region := {r987 with hi := (1/64)}
def p991 : List ℕ := [7,30,0,0,0,0,0,8,0,1,0,0,0,1,1,0,1,1,0,1,0,0,0,1,3,1,0,2,1]
noncomputable def a992 := keep p991 a989
def r993 : ShearTree.Region := {r990 with north := ((7/2),(-1/8))}
def r995 : ShearTree.Region := {r990 with south := ((7/2),(-1/8))}
def p996 : List ℕ := [0,36,0,0,0,0,2,0,0,0,0,0,0,2,3]
noncomputable def a997 := keep p996 a992
def r1002 : ShearTree.Region := {r987 with lo := (1/64)}
def p1003 : List ℕ := [17,14,2,0,1,0,0,0,0,0,0,2,0,2,0,0,2,1,1,2,2,3,6,1]
noncomputable def a1004 := keep p1003 a989
def r1005 : ShearTree.Region := {r1002 with north := ((7/2),(-1/8))}
def p1006 : List ℕ := [7,14]
noncomputable def a1007 := keep p1006 a1004
def r1010 : ShearTree.Region := {r1002 with south := ((7/2),(-1/8))}
def p1011 : List ℕ := [0,0,25,7,1,0,0,0,0,1,0,4,0,0,7,1]
noncomputable def a1012 := keep p1011 a1004
def r1023 : ShearTree.Region := {r3 with west := ((129/80),(1/4))}
def p1024 : List ℕ := [27,7]
noncomputable def a1025 := keep p1024 a5
def r1026 : ShearTree.Region := {r1023 with north := ((7/2),(-1/4))}
def r1027 : ShearTree.Region := {r1026 with east := ((259/160),(1/8))}
def p1028 : List ℕ := [82]
noncomputable def a1029 := keep p1028 a1025
def r1030 : ShearTree.Region := {r1027 with hi := (1/64)}
def p1031 : List ℕ := [1,0,6,31,1,0,1,0,4,2,0,0,3,3,6,1,0,24]
noncomputable def a1032 := keep p1031 a1029
def r1033 : ShearTree.Region := {r1030 with north := ((7/2),(-3/8))}
def r1034 : ShearTree.Region := {r1033 with east := ((517/320),(3/16))}
def p1035 : List ℕ := [80]
noncomputable def a1036 := keep p1035 a1032
def r1037 : ShearTree.Region := {r1034 with hi := (1/128)}
def p1038 : List ℕ := [1,25,8,0,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,0,1,3,1,1,1]
noncomputable def a1039 := keep p1038 a1036
def r1040 : ShearTree.Region := {r1037 with north := ((7/2),(-7/16))}
def r1042 : ShearTree.Region := {r1037 with south := ((7/2),(-7/16))}
def p1043 : List ℕ := [40]
noncomputable def a1044 := keep p1043 a1039
def r1045 : ShearTree.Region := {r1042 with east := ((1033/640),(7/32))}
def r1046 : ShearTree.Region := {r1045 with hi := (1/256)}
def p1047 : List ℕ := [0,33,0,0,0,0,1,0,0,0,0,0,2,1,1,0,0]
noncomputable def a1048 := keep p1047 a1044
def r1051 : ShearTree.Region := {r1045 with lo := (1/256)}
def p1052 : List ℕ := [29,2,0,0,1,0,2,0,1,0,3]
noncomputable def a1053 := keep p1052 a1044
def r1057 : ShearTree.Region := {r1042 with west := ((1033/640),(7/32))}
def r1058 : ShearTree.Region := {r1057 with hi := (1/256)}
def p1059 : List ℕ := [0,33,0,0,0,0,1,0,0,0,0,0,2,3,0,0]
noncomputable def a1060 := keep p1059 a1044
def r1063 : ShearTree.Region := {r1057 with lo := (1/256)}
def p1064 : List ℕ := [29,2,0,0,1,0,2,0,1,0,3]
noncomputable def a1065 := keep p1064 a1044
def r1073 : ShearTree.Region := {r1034 with lo := (1/128)}
def p1074 : List ℕ := [1,14,0,1,2,2,5,2,0,1,0,3,8,3,1,10,8]
noncomputable def a1075 := keep p1074 a1036
def r1076 : ShearTree.Region := {r1073 with north := ((7/2),(-7/16))}
def p1077 : List ℕ := [5,12]
noncomputable def a1078 := keep p1077 a1075
def r1081 : ShearTree.Region := {r1073 with south := ((7/2),(-7/16))}
def p1082 : List ℕ := [21,6,0,0,8,6]
noncomputable def a1083 := keep p1082 a1075
def r1084 : ShearTree.Region := {r1081 with east := ((1033/640),(7/32))}
def p1085 : List ℕ := [51]
noncomputable def a1086 := keep p1085 a1083
def r1087 : ShearTree.Region := {r1084 with hi := (3/256)}
def p1088 : List ℕ := [13,4,8,2,0,2,3,1,1,0,3,0,0,2,2,1,1]
noncomputable def a1089 := keep p1088 a1086
def r1092 : ShearTree.Region := {r1084 with lo := (3/256)}
def p1093 : List ℕ := [4,0,7,2,1,8,3,2,8,8]
noncomputable def a1094 := keep p1093 a1086
def r1099 : ShearTree.Region := {r1081 with west := ((1033/640),(7/32))}
def r1100 : ShearTree.Region := {r1099 with hi := (3/256)}
def p1101 : List ℕ := [13,4,8,2,0,2,3,1,1,0,3,0,0,1,1,4,1]
noncomputable def a1102 := keep p1101 a1083
def r1105 : ShearTree.Region := {r1099 with lo := (3/256)}
def p1106 : List ℕ := [4,0,7,2,1,8,3,2,8,9]
noncomputable def a1107 := keep p1106 a1083
def r1117 : ShearTree.Region := {r1033 with west := ((517/320),(3/16))}
def p1118 : List ℕ := [1,25]
noncomputable def a1119 := keep p1118 a1032
def r1120 : ShearTree.Region := {r1117 with hi := (1/128)}
def p1121 : List ℕ := [35,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,0,1,3,2,1,1]
noncomputable def a1122 := keep p1121 a1119
def r1123 : ShearTree.Region := {r1120 with north := ((7/2),(-7/16))}
def r1125 : ShearTree.Region := {r1120 with south := ((7/2),(-7/16))}
def p1126 : List ℕ := [41]
noncomputable def a1127 := keep p1126 a1122
def r1132 : ShearTree.Region := {r1117 with lo := (1/128)}
def p1133 : List ℕ := [15,0,1,2,2,4,2,0,1,0,12,3,1,10,8]
noncomputable def a1134 := keep p1133 a1119
def r1135 : ShearTree.Region := {r1132 with north := ((7/2),(-7/16))}
def p1136 : List ℕ := [5,12]
noncomputable def a1137 := keep p1136 a1134
def r1140 : ShearTree.Region := {r1132 with south := ((7/2),(-7/16))}
def p1141 : List ℕ := [27,0,0,0,8,6]
noncomputable def a1142 := keep p1141 a1134
def r1150 : ShearTree.Region := {r1030 with south := ((7/2),(-3/8))}
def p1151 : List ℕ := [1,35,0,16,1,5,7,5]
noncomputable def a1152 := keep p1151 a1032
def r1153 : ShearTree.Region := {r1150 with east := ((517/320),(3/16))}
def p1154 : List ℕ := [72]
noncomputable def a1155 := keep p1154 a1152
def r1156 : ShearTree.Region := {r1153 with hi := (1/128)}
def p1157 : List ℕ := [26,8,0,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,0,0,1,0,0,1,4,1,1]
noncomputable def a1158 := keep p1157 a1155
def r1161 : ShearTree.Region := {r1153 with lo := (1/128)}
def p1162 : List ℕ := [15,5,4,3,2,0,1,0,0,0,4,2,0,0,6,1,3]
noncomputable def a1163 := keep p1162 a1155
def r1168 : ShearTree.Region := {r1150 with west := ((517/320),(3/16))}
def p1169 : List ℕ := [26]
noncomputable def a1170 := keep p1169 a1152
def r1171 : ShearTree.Region := {r1168 with hi := (1/128)}
def p1172 : List ℕ := [35,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,0,0,1,0,0,1,5,1,1]
noncomputable def a1173 := keep p1172 a1170
def r1176 : ShearTree.Region := {r1168 with lo := (1/128)}
def p1177 : List ℕ := [15,5,7,2,0,1,0,0,0,4,2,0,0,6,1,3]
noncomputable def a1178 := keep p1177 a1170
def r1187 : ShearTree.Region := {r1027 with lo := (1/64)}
def p1188 : List ℕ := [1,0,5,0,1,4,2,0,1,0,1,2,5,2,0,2,1,0,1,5,3,0,3,3,9]
noncomputable def a1189 := keep p1188 a1029
def r1190 : ShearTree.Region := {r1187 with north := ((7/2),(-3/8))}
def p1191 : List ℕ := [15]
noncomputable def a1192 := keep p1191 a1189
def r1193 : ShearTree.Region := {r1190 with east := ((517/320),(3/16))}
def r1194 : ShearTree.Region := {r1193 with hi := (3/128)}
def p1195 : List ℕ := [5,21,6,12,20]
noncomputable def a1196 := keep p1195 a1192
def r1197 : ShearTree.Region := {r1194 with north := ((7/2),(-7/16))}
def p1198 : List ℕ := [10]
noncomputable def a1199 := keep p1198 a1196
def r1202 : ShearTree.Region := {r1194 with south := ((7/2),(-7/16))}
def p1203 : List ℕ := [23,0,3,8,10,6]
noncomputable def a1204 := keep p1203 a1196
def r1205 : ShearTree.Region := {r1202 with east := ((1033/640),(7/32))}
def r1206 : ShearTree.Region := {r1205 with hi := (5/256)}
def p1207 : List ℕ := [1,8,5,6,0,0,4,2,0,2,1,1,4,9,3]
noncomputable def a1208 := keep p1207 a1204
def r1211 : ShearTree.Region := {r1205 with lo := (5/256)}
def p1212 : List ℕ := [1,2,5,0,0,1,1,4,1,0,0,4,2,0,11]
noncomputable def a1213 := keep p1212 a1204
def r1217 : ShearTree.Region := {r1202 with west := ((1033/640),(7/32))}
def p1218 : List ℕ := [1,2,11]
noncomputable def a1219 := keep p1218 a1204
def r1226 : ShearTree.Region := {r1193 with lo := (3/128)}
def p1227 : List ℕ := [2,1,0,0,5,0,2,4,0,11,12]
noncomputable def a1228 := keep p1227 a1192
def r1229 : ShearTree.Region := {r1226 with north := ((7/2),(-7/16))}
def p1230 : List ℕ := [5,0,0,1]
noncomputable def a1231 := keep p1230 a1228
def r1234 : ShearTree.Region := {r1226 with south := ((7/2),(-7/16))}
def p1235 : List ℕ := [15,0,1,38]
noncomputable def a1236 := keep p1235 a1228
def r1242 : ShearTree.Region := {r1190 with west := ((517/320),(3/16))}
def p1243 : List ℕ := [4]
noncomputable def a1244 := keep p1243 a1192
def r1245 : ShearTree.Region := {r1242 with hi := (3/128)}
def p1246 : List ℕ := [1,2,21,6,12,20]
noncomputable def a1247 := keep p1246 a1244
def r1248 : ShearTree.Region := {r1245 with north := ((7/2),(-7/16))}
def p1249 : List ℕ := [8]
noncomputable def a1250 := keep p1249 a1247
def r1253 : ShearTree.Region := {r1245 with south := ((7/2),(-7/16))}
def p1254 : List ℕ := [14,6,0,3,8,10,6]
noncomputable def a1255 := keep p1254 a1247
def r1260 : ShearTree.Region := {r1242 with lo := (3/128)}
def p1261 : List ℕ := [2,1,0,5,0,2,4,0,11,12]
noncomputable def a1262 := keep p1261 a1244
def r1263 : ShearTree.Region := {r1260 with north := ((7/2),(-7/16))}
def p1264 : List ℕ := [5,0,0,1]
noncomputable def a1265 := keep p1264 a1262
def r1268 : ShearTree.Region := {r1260 with south := ((7/2),(-7/16))}
def p1269 : List ℕ := [15,0,1,38]
noncomputable def a1270 := keep p1269 a1262
def r1279 : ShearTree.Region := {r1187 with south := ((7/2),(-3/8))}
def p1280 : List ℕ := [28,6,12,20]
noncomputable def a1281 := keep p1280 a1189
def r1282 : ShearTree.Region := {r1279 with east := ((517/320),(3/16))}
def r1284 : ShearTree.Region := {r1279 with west := ((517/320),(3/16))}
def p1285 : List ℕ := [1,2]
noncomputable def a1286 := keep p1285 a1281
def r1287 : ShearTree.Region := {r1284 with hi := (3/128)}
def p1288 : List ℕ := [13,2,6,0,0,0,0,0,4,2,0,0,2,1,1,2,2,3]
noncomputable def a1289 := keep p1288 a1286
def r1292 : ShearTree.Region := {r1284 with lo := (3/128)}
def p1293 : List ℕ := [1,11,2,6,0,0,0,0,0,7,0,0,9,6]
noncomputable def a1294 := keep p1293 a1286
def r1305 : ShearTree.Region := {r1026 with west := ((259/160),(1/8))}
def r1306 : ShearTree.Region := {r1305 with hi := (1/64)}
def p1307 : List ℕ := [1,0,0,5,20,10,1,0,1,0,4,2,0,0,3,3,6,1,0,6,18]
noncomputable def a1308 := keep p1307 a1025
def r1309 : ShearTree.Region := {r1306 with north := ((7/2),(-3/8))}
def r1310 : ShearTree.Region := {r1309 with east := ((519/320),(1/16))}
def r1311 : ShearTree.Region := {r1310 with hi := (1/128)}
def p1312 : List ℕ := [35,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,0,5,2,1,1]
noncomputable def a1313 := keep p1312 a1308
def r1314 : ShearTree.Region := {r1311 with north := ((7/2),(-7/16))}
def r1316 : ShearTree.Region := {r1311 with south := ((7/2),(-7/16))}
def p1317 : List ℕ := [41]
noncomputable def a1318 := keep p1317 a1313
def r1323 : ShearTree.Region := {r1310 with lo := (1/128)}
def p1324 : List ℕ := [5,1,7,0,1,2,2,4,2,0,1,0,12,3,1,10,8]
noncomputable def a1325 := keep p1324 a1308
def r1326 : ShearTree.Region := {r1323 with north := ((7/2),(-7/16))}
def p1327 : List ℕ := [16]
noncomputable def a1328 := keep p1327 a1325
def r1331 : ShearTree.Region := {r1323 with south := ((7/2),(-7/16))}
def p1332 : List ℕ := [25,0,0,0,8,6]
noncomputable def a1333 := keep p1332 a1325
def r1339 : ShearTree.Region := {r1309 with west := ((519/320),(1/16))}
def r1340 : ShearTree.Region := {r1339 with hi := (1/128)}
def p1341 : List ℕ := [35,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,0,5,4,1]
noncomputable def a1342 := keep p1341 a1308
def r1343 : ShearTree.Region := {r1340 with north := ((7/2),(-7/16))}
def r1345 : ShearTree.Region := {r1340 with south := ((7/2),(-7/16))}
def p1346 : List ℕ := [41]
noncomputable def a1347 := keep p1346 a1342
def r1352 : ShearTree.Region := {r1339 with lo := (1/128)}
def p1353 : List ℕ := [3,1,1,4,2,0,1,2,2,4,2,0,1,0,12,3,1,10,8]
noncomputable def a1354 := keep p1353 a1308
def r1355 : ShearTree.Region := {r1352 with north := ((7/2),(-7/16))}
def p1356 : List ℕ := [14]
noncomputable def a1357 := keep p1356 a1354
def r1360 : ShearTree.Region := {r1352 with south := ((7/2),(-7/16))}
def p1361 : List ℕ := [23,0,0,0,8,6]
noncomputable def a1362 := keep p1361 a1354
def r1369 : ShearTree.Region := {r1306 with south := ((7/2),(-3/8))}
def p1370 : List ℕ := [35,0,16,1,5,7,5]
noncomputable def a1371 := keep p1370 a1308
def r1372 : ShearTree.Region := {r1369 with east := ((519/320),(1/16))}
def r1373 : ShearTree.Region := {r1372 with hi := (1/128)}
def p1374 : List ℕ := [35,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,0,0,1,0,0,7,1,1]
noncomputable def a1375 := keep p1374 a1371
def r1378 : ShearTree.Region := {r1372 with lo := (1/128)}
def p1379 : List ℕ := [7,7,5,7,2,0,1,0,0,0,4,2,0,0,6,1,3]
noncomputable def a1380 := keep p1379 a1371
def r1384 : ShearTree.Region := {r1369 with west := ((519/320),(1/16))}
def r1385 : ShearTree.Region := {r1384 with hi := (1/128)}
def p1386 : List ℕ := [35,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,0,0,1,0,0,9,1]
noncomputable def a1387 := keep p1386 a1371
def r1390 : ShearTree.Region := {r1384 with lo := (1/128)}
def p1391 : List ℕ := [3,3,4,2,2,2,7,2,0,1,0,0,0,4,2,0,0,6,1,3]
noncomputable def a1392 := keep p1391 a1371
def r1400 : ShearTree.Region := {r1305 with lo := (1/64)}
def p1401 : List ℕ := [1,0,1,1,1,0,1,4,2,0,1,0,1,2,5,2,0,2,1,0,1,5,3,0,3,3,9]
noncomputable def a1402 := keep p1401 a1025
def r1403 : ShearTree.Region := {r1400 with north := ((7/2),(-3/8))}
def p1404 : List ℕ := [13]
noncomputable def a1405 := keep p1404 a1402
def r1406 : ShearTree.Region := {r1403 with east := ((519/320),(1/16))}
def p1407 : List ℕ := [54]
noncomputable def a1408 := keep p1407 a1405
def r1409 : ShearTree.Region := {r1406 with hi := (3/128)}
def p1410 : List ℕ := [1,1,11,9,6,12,20]
noncomputable def a1411 := keep p1410 a1408
def r1412 : ShearTree.Region := {r1409 with north := ((7/2),(-7/16))}
def p1413 : List ℕ := [7]
noncomputable def a1414 := keep p1413 a1411
def r1417 : ShearTree.Region := {r1409 with south := ((7/2),(-7/16))}
def p1418 : List ℕ := [19,0,3,8,17]
noncomputable def a1419 := keep p1418 a1411
def r1424 : ShearTree.Region := {r1406 with lo := (3/128)}
def p1425 : List ℕ := [3,0,5,0,2,4,0,11,12]
noncomputable def a1426 := keep p1425 a1408
def r1427 : ShearTree.Region := {r1424 with north := ((7/2),(-7/16))}
def p1428 : List ℕ := [5,0,0,1]
noncomputable def a1429 := keep p1428 a1426
def r1432 : ShearTree.Region := {r1424 with south := ((7/2),(-7/16))}
def p1433 : List ℕ := [1,8,4,0,1,38]
noncomputable def a1434 := keep p1433 a1426
def r1441 : ShearTree.Region := {r1403 with west := ((519/320),(1/16))}
def p1442 : List ℕ := [1]
noncomputable def a1443 := keep p1442 a1405
def r1444 : ShearTree.Region := {r1441 with hi := (3/128)}
def p1445 : List ℕ := [2,11,9,6,12,8,12]
noncomputable def a1446 := keep p1445 a1443
def r1447 : ShearTree.Region := {r1444 with north := ((7/2),(-7/16))}
def p1448 : List ℕ := [7]
noncomputable def a1449 := keep p1448 a1446
def r1452 : ShearTree.Region := {r1444 with south := ((7/2),(-7/16))}
def p1453 : List ℕ := [19,0,3,8,17]
noncomputable def a1454 := keep p1453 a1446
def r1459 : ShearTree.Region := {r1441 with lo := (3/128)}
def p1460 : List ℕ := [2,0,5,0,2,0,3,0,11,12]
noncomputable def a1461 := keep p1460 a1443
def r1462 : ShearTree.Region := {r1459 with north := ((7/2),(-7/16))}
def p1463 : List ℕ := [4,0,0,1,0]
noncomputable def a1464 := keep p1463 a1461
def r1467 : ShearTree.Region := {r1459 with south := ((7/2),(-7/16))}
def p1468 : List ℕ := [13,2,39]
noncomputable def a1469 := keep p1468 a1461
def r1478 : ShearTree.Region := {r1400 with south := ((7/2),(-3/8))}
def p1479 : List ℕ := [1,14,9,6,12,21]
noncomputable def a1480 := keep p1479 a1402
def r1481 : ShearTree.Region := {r1478 with east := ((519/320),(1/16))}
def r1482 : ShearTree.Region := {r1481 with hi := (3/128)}
def p1483 : List ℕ := [12,8,0,0,0,0,0,4,2,0,0,2,1,1,2,3,3]
noncomputable def a1484 := keep p1483 a1480
def r1487 : ShearTree.Region := {r1481 with lo := (3/128)}
def p1488 : List ℕ := [12,8,0,0,0,0,0,7,0,0,9,3,3]
noncomputable def a1489 := keep p1488 a1480
def r1493 : ShearTree.Region := {r1478 with west := ((519/320),(1/16))}
def r1494 : ShearTree.Region := {r1493 with hi := (3/128)}
def p1495 : List ℕ := [12,8,0,0,0,0,0,4,2,0,0,2,1,1,2,3,3]
noncomputable def a1496 := keep p1495 a1480
def r1499 : ShearTree.Region := {r1493 with lo := (3/128)}
def p1500 : List ℕ := [12,8,0,0,0,0,0,7,0,0,9,7]
noncomputable def a1501 := keep p1500 a1480
def r1511 : ShearTree.Region := {r1023 with south := ((7/2),(-1/4))}
def p1512 : List ℕ := [1,0,38,1,0,1,0,4,2,0,0,3,3,6,2]
noncomputable def a1513 := keep p1512 a1025
def r1514 : ShearTree.Region := {r1511 with east := ((259/160),(1/8))}
def p1515 : List ℕ := [67]
noncomputable def a1516 := keep p1515 a1513
def r1517 : ShearTree.Region := {r1514 with hi := (1/64)}
def p1518 : List ℕ := [1,5,20,9,0,0,0,0,0,8,0,1,0,0,0,1,1,0,1,1,0,1,0,0,0,5,5,1]
noncomputable def a1519 := keep p1518 a1516
def r1520 : ShearTree.Region := {r1517 with north := ((7/2),(-1/8))}
def r1522 : ShearTree.Region := {r1517 with south := ((7/2),(-1/8))}
def p1523 : List ℕ := [0,34,0,0,0,0,2,0,0,1,0,0,3,5]
noncomputable def a1524 := keep p1523 a1519
def r1529 : ShearTree.Region := {r1514 with lo := (1/64)}
def p1530 : List ℕ := [1,7,4,2,10,3,2,0,1,0,0,0,0,0,0,2,0,2,0,0,2,1,4,2,3,6,1]
noncomputable def a1531 := keep p1530 a1516
def r1536 : ShearTree.Region := {r1511 with west := ((259/160),(1/8))}
def p1537 : List ℕ := [1,26]
noncomputable def a1538 := keep p1537 a1513
def r1539 : ShearTree.Region := {r1536 with hi := (1/64)}
def p1540 : List ℕ := [6,29,0,0,0,0,0,8,0,1,0,0,0,1,1,0,1,1,0,0,1,0,0,0,5,5,1]
noncomputable def a1541 := keep p1540 a1538
def r1542 : ShearTree.Region := {r1539 with north := ((7/2),(-1/8))}
def r1544 : ShearTree.Region := {r1539 with south := ((7/2),(-1/8))}
def p1545 : List ℕ := [0,34,1,0,0,2,0,0,1,0,0,3,5]
noncomputable def a1546 := keep p1545 a1541
def r1551 : ShearTree.Region := {r1536 with lo := (1/64)}
def p1552 : List ℕ := [1,1,4,4,2,13,2,0,1,0,0,0,0,0,0,2,0,2,0,0,2,1,4,2,4,6,1]
noncomputable def a1553 := keep p1552 a1538
def r1564 : ShearTree.Region := {r0 with west := ((13/8),(0/1))}
def p1565 : List ℕ := [3,2,4,4,10,3,3]
noncomputable def a1566 := keep p1565 a2
def r1567 : ShearTree.Region := {r1564 with east := ((131/80),(-1/4))}
def r1568 : ShearTree.Region := {r1567 with north := ((7/2),(-1/4))}
def r1569 : ShearTree.Region := {r1568 with east := ((261/160),(-1/8))}
def p1570 : List ℕ := [82]
noncomputable def a1571 := keep p1570 a1566
def r1572 : ShearTree.Region := {r1569 with hi := (1/64)}
def p1573 : List ℕ := [1,0,4,28,1,0,1,0,4,2,0,0,3,3,6,1,0,25]
noncomputable def a1574 := keep p1573 a1571
def r1575 : ShearTree.Region := {r1572 with north := ((7/2),(-3/8))}
def r1576 : ShearTree.Region := {r1575 with east := ((521/320),(-1/16))}
def p1577 : List ℕ := [60]
noncomputable def a1578 := keep p1577 a1574
def r1579 : ShearTree.Region := {r1576 with hi := (1/128)}
def p1580 : List ℕ := [24,7,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,0,5,4,1]
noncomputable def a1581 := keep p1580 a1578
def r1582 : ShearTree.Region := {r1579 with north := ((7/2),(-7/16))}
def r1584 : ShearTree.Region := {r1579 with south := ((7/2),(-7/16))}
def p1585 : List ℕ := [37]
noncomputable def a1586 := keep p1585 a1581
def r1591 : ShearTree.Region := {r1576 with lo := (1/128)}
def p1592 : List ℕ := [1,2,7,0,1,2,2,4,2,0,1,0,12,3,1,10,8]
noncomputable def a1593 := keep p1592 a1578
def r1594 : ShearTree.Region := {r1591 with north := ((7/2),(-7/16))}
def p1595 : List ℕ := [13]
noncomputable def a1596 := keep p1595 a1593
def r1599 : ShearTree.Region := {r1591 with south := ((7/2),(-7/16))}
def p1600 : List ℕ := [22,0,0,0,8,6]
noncomputable def a1601 := keep p1600 a1593
def r1608 : ShearTree.Region := {r1575 with west := ((521/320),(-1/16))}
def r1609 : ShearTree.Region := {r1608 with hi := (1/128)}
def p1610 : List ℕ := [1,4,17,7,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,0,1,0,0,0,5,4,1]
noncomputable def a1611 := keep p1610 a1574
def r1612 : ShearTree.Region := {r1609 with north := ((7/2),(-7/16))}
def r1614 : ShearTree.Region := {r1609 with south := ((7/2),(-7/16))}
def p1615 : List ℕ := [35]
noncomputable def a1616 := keep p1615 a1611
def r1621 : ShearTree.Region := {r1608 with lo := (1/128)}
def p1622 : List ℕ := [1,2,7,0,1,2,2,4,2,0,1,0,12,3,1,7,3,8]
noncomputable def a1623 := keep p1622 a1574
def r1624 : ShearTree.Region := {r1621 with north := ((7/2),(-7/16))}
def p1625 : List ℕ := [13]
noncomputable def a1626 := keep p1625 a1623
def r1629 : ShearTree.Region := {r1621 with south := ((7/2),(-7/16))}
def p1630 : List ℕ := [17,4,0,0,0,8,6]
noncomputable def a1631 := keep p1630 a1623
def r1638 : ShearTree.Region := {r1572 with south := ((7/2),(-3/8))}
def p1639 : List ℕ := [32,0,16,1,5,8,5]
noncomputable def a1640 := keep p1639 a1574
def r1641 : ShearTree.Region := {r1638 with east := ((521/320),(-1/16))}
def p1642 : List ℕ := [55]
noncomputable def a1643 := keep p1642 a1640
def r1644 : ShearTree.Region := {r1641 with hi := (1/128)}
def p1645 : List ℕ := [24,7,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,0,0,1,0,0,9,1]
noncomputable def a1646 := keep p1645 a1643
def r1647 : ShearTree.Region := {r1644 with north := ((7/2),(-5/16))}
def r1649 : ShearTree.Region := {r1644 with south := ((7/2),(-5/16))}
def p1650 : List ℕ := [35,1,0,3]
noncomputable def a1651 := keep p1650 a1646
def r1656 : ShearTree.Region := {r1641 with lo := (1/128)}
def p1657 : List ℕ := [1,10,2,2,7,2,0,1,0,0,0,4,2,0,0,6,1,3]
noncomputable def a1658 := keep p1657 a1643
def r1659 : ShearTree.Region := {r1656 with north := ((7/2),(-5/16))}
def p1660 : List ℕ := [11,5]
noncomputable def a1661 := keep p1660 a1658
def r1664 : ShearTree.Region := {r1656 with south := ((7/2),(-5/16))}
def p1665 : List ℕ := [20,4,2,4,0,1,0,3,0,3]
noncomputable def a1666 := keep p1665 a1658
def r1673 : ShearTree.Region := {r1638 with west := ((521/320),(-1/16))}
def p1674 : List ℕ := [24]
noncomputable def a1675 := keep p1674 a1640
def r1676 : ShearTree.Region := {r1673 with hi := (1/128)}
def p1677 : List ℕ := [1,4,24,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,0,0,0,1,0,0,9,1]
noncomputable def a1678 := keep p1677 a1675
def r1679 : ShearTree.Region := {r1676 with north := ((7/2),(-5/16))}
def r1681 : ShearTree.Region := {r1676 with south := ((7/2),(-5/16))}
def p1682 : List ℕ := [33,1,0,3]
noncomputable def a1683 := keep p1682 a1678
def r1688 : ShearTree.Region := {r1673 with lo := (1/128)}
def p1689 : List ℕ := [1,13,2,6,2,0,1,0,0,0,4,2,0,0,6,2,3]
noncomputable def a1690 := keep p1689 a1675
def r1691 : ShearTree.Region := {r1688 with north := ((7/2),(-5/16))}
def p1692 : List ℕ := [11,0,5]
noncomputable def a1693 := keep p1692 a1690
def r1696 : ShearTree.Region := {r1688 with south := ((7/2),(-5/16))}
def p1697 : List ℕ := [25,2,4,0,1,0,0,3,0,3]
noncomputable def a1698 := keep p1697 a1690
def r1709 : ShearTree.Region := {r1569 with lo := (1/64)}
def p1710 : List ℕ := [1,0,0,2,0,7,0,1,0,1,2,4,2,0,2,1,0,1,5,3,0,3,3,9]
noncomputable def a1711 := keep p1710 a1571
def r1712 : ShearTree.Region := {r1709 with north := ((7/2),(-3/8))}
def p1713 : List ℕ := [12]
noncomputable def a1714 := keep p1713 a1711
def r1715 : ShearTree.Region := {r1712 with east := ((521/320),(-1/16))}
def r1716 : ShearTree.Region := {r1715 with hi := (3/128)}
def p1717 : List ℕ := [2,20,6,12,8,12]
noncomputable def a1718 := keep p1717 a1714
def r1719 : ShearTree.Region := {r1716 with north := ((7/2),(-7/16))}
def p1720 : List ℕ := [7]
noncomputable def a1721 := keep p1720 a1718
def r1724 : ShearTree.Region := {r1716 with south := ((7/2),(-7/16))}
def p1725 : List ℕ := [19,0,3,8,17]
noncomputable def a1726 := keep p1725 a1718
def r1731 : ShearTree.Region := {r1715 with lo := (3/128)}
def p1732 : List ℕ := [2,0,5,0,2,3,0,11,12]
noncomputable def a1733 := keep p1732 a1714
def r1734 : ShearTree.Region := {r1731 with north := ((7/2),(-7/16))}
def p1735 : List ℕ := [4,0,0,1,0]
noncomputable def a1736 := keep p1735 a1733
def r1739 : ShearTree.Region := {r1731 with south := ((7/2),(-7/16))}
def p1740 : List ℕ := [13,2,39]
noncomputable def a1741 := keep p1740 a1733
def r1747 : ShearTree.Region := {r1712 with west := ((521/320),(-1/16))}
def r1748 : ShearTree.Region := {r1747 with hi := (3/128)}
def p1749 : List ℕ := [2,20,6,12,21]
noncomputable def a1750 := keep p1749 a1714
def r1751 : ShearTree.Region := {r1748 with north := ((7/2),(-7/16))}
def p1752 : List ℕ := [7,1]
noncomputable def a1753 := keep p1752 a1750
def r1756 : ShearTree.Region := {r1748 with south := ((7/2),(-7/16))}
def p1757 : List ℕ := [19,0,3,8,18]
noncomputable def a1758 := keep p1757 a1750
def r1763 : ShearTree.Region := {r1747 with lo := (3/128)}
def p1764 : List ℕ := [2,0,5,0,2,3,12,12]
noncomputable def a1765 := keep p1764 a1714
def r1766 : ShearTree.Region := {r1763 with north := ((7/2),(-7/16))}
def p1767 : List ℕ := [4,0,0,1,0,2]
noncomputable def a1768 := keep p1767 a1765
def r1771 : ShearTree.Region := {r1763 with south := ((7/2),(-7/16))}
def p1772 : List ℕ := [14,2,39]
noncomputable def a1773 := keep p1772 a1765
def r1781 : ShearTree.Region := {r1709 with south := ((7/2),(-3/8))}
def p1782 : List ℕ := [24,6,12,21]
noncomputable def a1783 := keep p1782 a1711
def r1784 : ShearTree.Region := {r1781 with east := ((521/320),(-1/16))}
def r1785 : ShearTree.Region := {r1784 with hi := (3/128)}
def p1786 : List ℕ := [12,8,0,0,0,0,0,4,2,0,0,2,1,1,2,3,3]
noncomputable def a1787 := keep p1786 a1783
def r1790 : ShearTree.Region := {r1784 with lo := (3/128)}
def p1791 : List ℕ := [12,8,0,0,0,0,0,7,0,0,9,7]
noncomputable def a1792 := keep p1791 a1783
def r1796 : ShearTree.Region := {r1781 with west := ((521/320),(-1/16))}
def r1797 : ShearTree.Region := {r1796 with hi := (3/128)}
def p1798 : List ℕ := [12,8,0,0,0,0,0,7,0,0,2,3,2,7]
noncomputable def a1799 := keep p1798 a1783
def r1802 : ShearTree.Region := {r1796 with lo := (3/128)}
def p1803 : List ℕ := [12,8,0,0,0,0,0,8,0,9,7]
noncomputable def a1804 := keep p1803 a1783
def r1814 : ShearTree.Region := {r1568 with west := ((261/160),(-1/8))}
def p1815 : List ℕ := [3]
noncomputable def a1816 := keep p1815 a1566
def r1817 : ShearTree.Region := {r1814 with hi := (1/64)}
def p1818 : List ℕ := [1,0,3,1,17,8,1,0,1,0,4,2,0,0,3,3,6,1,0,26]
noncomputable def a1819 := keep p1818 a1816
def r1820 : ShearTree.Region := {r1817 with north := ((7/2),(-3/8))}
def r1821 : ShearTree.Region := {r1820 with east := ((523/320),(-3/16))}
def p1822 : List ℕ := [62]
noncomputable def a1823 := keep p1822 a1819
def r1824 : ShearTree.Region := {r1821 with hi := (1/128)}
def p1825 : List ℕ := [29,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,2,0,1,0,0,0,5,4,1]
noncomputable def a1826 := keep p1825 a1823
def r1827 : ShearTree.Region := {r1824 with north := ((7/2),(-7/16))}
def r1829 : ShearTree.Region := {r1824 with south := ((7/2),(-7/16))}
def p1830 : List ℕ := [35]
noncomputable def a1831 := keep p1830 a1826
def r1836 : ShearTree.Region := {r1821 with lo := (1/128)}
def p1837 : List ℕ := [3,6,0,1,2,2,3,2,0,1,0,12,3,1,11,8]
noncomputable def a1838 := keep p1837 a1823
def r1839 : ShearTree.Region := {r1836 with north := ((7/2),(-7/16))}
def p1840 : List ℕ := [12]
noncomputable def a1841 := keep p1840 a1838
def r1844 : ShearTree.Region := {r1836 with south := ((7/2),(-7/16))}
def p1845 : List ℕ := [20,0,0,0,8,6]
noncomputable def a1846 := keep p1845 a1838
def r1853 : ShearTree.Region := {r1820 with west := ((523/320),(-3/16))}
def r1854 : ShearTree.Region := {r1853 with hi := (1/128)}
def p1855 : List ℕ := [29,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,2,0,1,1,0,0,5,4,1]
noncomputable def a1856 := keep p1855 a1819
def r1857 : ShearTree.Region := {r1854 with north := ((7/2),(-7/16))}
def r1859 : ShearTree.Region := {r1854 with south := ((7/2),(-7/16))}
def p1860 : List ℕ := [35]
noncomputable def a1861 := keep p1860 a1856
def r1866 : ShearTree.Region := {r1853 with lo := (1/128)}
def p1867 : List ℕ := [3,6,0,1,2,2,3,2,0,1,0,12,3,1,11,9]
noncomputable def a1868 := keep p1867 a1819
def r1869 : ShearTree.Region := {r1866 with north := ((7/2),(-7/16))}
def r1871 : ShearTree.Region := {r1866 with south := ((7/2),(-7/16))}
def p1872 : List ℕ := [20,0,0,0,8,6]
noncomputable def a1873 := keep p1872 a1868
def r1880 : ShearTree.Region := {r1817 with south := ((7/2),(-3/8))}
def p1881 : List ℕ := [29,0,16,1,5,9,5]
noncomputable def a1882 := keep p1881 a1819
def r1883 : ShearTree.Region := {r1880 with east := ((523/320),(-3/16))}
def p1884 : List ℕ := [57]
noncomputable def a1885 := keep p1884 a1882
def r1886 : ShearTree.Region := {r1883 with hi := (1/128)}
def p1887 : List ℕ := [29,0,0,0,1,2,2,0,0,1,0,0,1,0,1,1,0,1,0,0,9,1]
noncomputable def a1888 := keep p1887 a1885
def r1889 : ShearTree.Region := {r1886 with north := ((7/2),(-5/16))}
def r1890 : ShearTree.Region := {r1889 with east := ((209/128),(-5/32))}
def p1891 : List ℕ := [32,4]
noncomputable def a1892 := keep p1891 a1888
def r1895 : ShearTree.Region := {r1889 with west := ((209/128),(-5/32))}
def r1898 : ShearTree.Region := {r1886 with south := ((7/2),(-5/16))}
def p1899 : List ℕ := [32,1,1,1,3]
noncomputable def a1900 := keep p1899 a1888
def r1905 : ShearTree.Region := {r1883 with lo := (1/128)}
def p1906 : List ℕ := [13,2,6,2,0,1,0,0,0,4,2,0,0,6,6]
noncomputable def a1907 := keep p1906 a1885
def r1908 : ShearTree.Region := {r1905 with north := ((7/2),(-5/16))}
def p1909 : List ℕ := [10,0,5]
noncomputable def a1910 := keep p1909 a1907
def r1913 : ShearTree.Region := {r1905 with south := ((7/2),(-5/16))}
def p1914 : List ℕ := [24,2,4,0,1,1,4,0,3]
noncomputable def a1915 := keep p1914 a1907
def r1922 : ShearTree.Region := {r1880 with west := ((523/320),(-3/16))}
def r1923 : ShearTree.Region := {r1922 with hi := (1/128)}
def p1924 : List ℕ := [29,0,0,0,1,2,2,0,0,1,0,0,1,0,1,1,0,1,1,0,9,1]
noncomputable def a1925 := keep p1924 a1882
def r1926 : ShearTree.Region := {r1923 with north := ((7/2),(-5/16))}
def r1927 : ShearTree.Region := {r1926 with east := ((1047/640),(-7/32))}
def p1928 : List ℕ := [39]
noncomputable def a1929 := keep p1928 a1925
def r1932 : ShearTree.Region := {r1926 with west := ((1047/640),(-7/32))}
def r1935 : ShearTree.Region := {r1923 with south := ((7/2),(-5/16))}
def p1936 : List ℕ := [32,1,1,1,4]
noncomputable def a1937 := keep p1936 a1925
def r1942 : ShearTree.Region := {r1922 with lo := (1/128)}
def p1943 : List ℕ := [13,2,6,2,0,1,0,0,0,4,2,0,0,6,6]
noncomputable def a1944 := keep p1943 a1882
def r1945 : ShearTree.Region := {r1942 with north := ((7/2),(-5/16))}
def p1946 : List ℕ := [11,5]
noncomputable def a1947 := keep p1946 a1944
def r1948 : ShearTree.Region := {r1945 with east := ((1047/640),(-7/32))}
def p1949 : List ℕ := [40]
noncomputable def a1950 := keep p1949 a1947
def r1953 : ShearTree.Region := {r1945 with west := ((1047/640),(-7/32))}
def r1954 : ShearTree.Region := {r1953 with hi := (3/256)}
def p1955 : List ℕ := [22,1,0,2,1,0,1,0,0,4,0,0,3,5,1]
noncomputable def a1956 := keep p1955 a1947
def r1959 : ShearTree.Region := {r1953 with lo := (3/256)}
def p1960 : List ℕ := [3,6,3,7,1,0,5,2,0,4,5]
noncomputable def a1961 := keep p1960 a1947
def r1967 : ShearTree.Region := {r1942 with south := ((7/2),(-5/16))}
def p1968 : List ℕ := [24,2,5,1,1,5,0,3]
noncomputable def a1969 := keep p1968 a1944
def r1979 : ShearTree.Region := {r1814 with lo := (1/64)}
def p1980 : List ℕ := [1,0,2,0,7,0,1,0,1,2,4,2,0,2,1,0,1,5,3,0,3,3,9]
noncomputable def a1981 := keep p1980 a1816
def r1982 : ShearTree.Region := {r1979 with north := ((7/2),(-3/8))}
def p1983 : List ℕ := [12]
noncomputable def a1984 := keep p1983 a1981
def r1985 : ShearTree.Region := {r1982 with east := ((523/320),(-3/16))}
def p1986 : List ℕ := [57]
noncomputable def a1987 := keep p1986 a1984
def r1988 : ShearTree.Region := {r1985 with hi := (3/128)}
def p1989 : List ℕ := [2,20,6,12,21]
noncomputable def a1990 := keep p1989 a1987
def r1991 : ShearTree.Region := {r1988 with north := ((7/2),(-7/16))}
def p1992 : List ℕ := [7,1]
noncomputable def a1993 := keep p1992 a1990
def r1996 : ShearTree.Region := {r1988 with south := ((7/2),(-7/16))}
def p1997 : List ℕ := [19,0,3,8,18]
noncomputable def a1998 := keep p1997 a1990
def r2003 : ShearTree.Region := {r1985 with lo := (3/128)}
def p2004 : List ℕ := [1,0,0,5,0,0,1,3,12,12]
noncomputable def a2005 := keep p2004 a1987
def r2006 : ShearTree.Region := {r2003 with north := ((7/2),(-7/16))}
def p2007 : List ℕ := [3,0,0,0,0]
noncomputable def a2008 := keep p2007 a2005
def r2011 : ShearTree.Region := {r2003 with south := ((7/2),(-7/16))}
def p2012 : List ℕ := [12,2,39]
noncomputable def a2013 := keep p2012 a2005
def r2020 : ShearTree.Region := {r1982 with west := ((523/320),(-3/16))}
def r2021 : ShearTree.Region := {r2020 with hi := (3/128)}
def p2022 : List ℕ := [2,20,6,12,13,8]
noncomputable def a2023 := keep p2022 a1984
def r2024 : ShearTree.Region := {r2021 with north := ((7/2),(-7/16))}
def p2025 : List ℕ := [7,1,1]
noncomputable def a2026 := keep p2025 a2023
def r2029 : ShearTree.Region := {r2021 with south := ((7/2),(-7/16))}
def p2030 : List ℕ := [19,0,3,8,18]
noncomputable def a2031 := keep p2030 a2023
def r2036 : ShearTree.Region := {r2020 with lo := (3/128)}
def p2037 : List ℕ := [1,0,0,4,0,0,0,0,0,3,12,12,13]
noncomputable def a2038 := keep p2037 a1984
def r2039 : ShearTree.Region := {r2036 with north := ((7/2),(-7/16))}
def p2040 : List ℕ := [3,0,0]
noncomputable def a2041 := keep p2040 a2038
def r2044 : ShearTree.Region := {r2036 with south := ((7/2),(-7/16))}
def p2045 : List ℕ := [10,2,39]
noncomputable def a2046 := keep p2045 a2038
def r2054 : ShearTree.Region := {r1979 with south := ((7/2),(-3/8))}
def p2055 : List ℕ := [24,6,12,22]
noncomputable def a2056 := keep p2055 a1981
def r2057 : ShearTree.Region := {r2054 with east := ((523/320),(-3/16))}
def p2058 : List ℕ := [55]
noncomputable def a2059 := keep p2058 a2056
def r2060 : ShearTree.Region := {r2057 with hi := (3/128)}
def p2061 : List ℕ := [12,8,0,0,0,0,0,7,0,0,2,6,7]
noncomputable def a2062 := keep p2061 a2059
def r2063 : ShearTree.Region := {r2060 with north := ((7/2),(-5/16))}
def r2065 : ShearTree.Region := {r2060 with south := ((7/2),(-5/16))}
def p2066 : List ℕ := [15,4,1,0,0,5,0,0,4,10,6]
noncomputable def a2067 := keep p2066 a2062
def r2072 : ShearTree.Region := {r2057 with lo := (3/128)}
def p2073 : List ℕ := [1,9,0,8,0,0,0,0,0,8,0,9,7]
noncomputable def a2074 := keep p2073 a2059
def r2079 : ShearTree.Region := {r2054 with west := ((523/320),(-3/16))}
def r2080 : ShearTree.Region := {r2079 with hi := (3/128)}
def p2081 : List ℕ := [12,3,4,0,0,0,0,0,7,0,0,2,6,7,0]
noncomputable def a2082 := keep p2081 a2056
def r2083 : ShearTree.Region := {r2080 with north := ((7/2),(-5/16))}
def r2084 : ShearTree.Region := {r2083 with east := ((1047/640),(-7/32))}
def r2086 : ShearTree.Region := {r2083 with west := ((1047/640),(-7/32))}
def p2087 : List ℕ := [1]
noncomputable def a2088 := keep p2087 a2082
def r2092 : ShearTree.Region := {r2080 with south := ((7/2),(-5/16))}
def p2093 : List ℕ := [19,2,0,5,0,0,4,10,6]
noncomputable def a2094 := keep p2093 a2082
def r2099 : ShearTree.Region := {r2079 with lo := (3/128)}
def p2100 : List ℕ := [1,9,0,8,0,0,0,0,0,8,0,9,7,0]
noncomputable def a2101 := keep p2100 a2056
def r2102 : ShearTree.Region := {r2099 with north := ((7/2),(-5/16))}
def p2103 : List ℕ := [1]
noncomputable def a2104 := keep p2103 a2101
def r2107 : ShearTree.Region := {r2099 with south := ((7/2),(-5/16))}
def p2108 : List ℕ := [18,1,0,0,1,0,2,8,10]
noncomputable def a2109 := keep p2108 a2101
def r2122 : ShearTree.Region := {r1567 with south := ((7/2),(-1/4))}
def p2123 : List ℕ := [1,0,33,1,0,1,0,4,2,0,0,3,3,6,2]
noncomputable def a2124 := keep p2123 a1566
def r2125 : ShearTree.Region := {r2122 with east := ((261/160),(-1/8))}
def p2126 : List ℕ := [67]
noncomputable def a2127 := keep p2126 a2124
def r2128 : ShearTree.Region := {r2125 with hi := (1/64)}
def p2129 : List ℕ := [5,19,7,0,0,0,0,0,8,0,1,0,0,0,1,1,0,1,3,1,0,0,0,5,5,1]
noncomputable def a2130 := keep p2129 a2127
def r2133 : ShearTree.Region := {r2125 with lo := (1/64)}
def p2134 : List ℕ := [1,11,13,2,0,1,0,0,0,0,0,0,2,0,2,0,0,2,1,4,2,4,6,1]
noncomputable def a2135 := keep p2134 a2127
def r2140 : ShearTree.Region := {r2122 with west := ((261/160),(-1/8))}
def p2141 : List ℕ := [1]
noncomputable def a2142 := keep p2141 a2124
def r2143 : ShearTree.Region := {r2140 with hi := (1/64)}
def p2144 : List ℕ := [4,1,17,7,0,0,0,0,0,8,0,1,0,0,0,1,1,0,1,5,1,0,0,5,5,1]
noncomputable def a2145 := keep p2144 a2142
def r2148 : ShearTree.Region := {r2140 with lo := (1/64)}
def p2149 : List ℕ := [12,13,2,0,1,0,0,0,0,0,0,2,0,2,0,0,2,1,4,2,4,7,1]
noncomputable def a2150 := keep p2149 a2142
def r2158 : ShearTree.Region := {r1564 with west := ((131/80),(-1/4))}
def p2159 : List ℕ := [3]
noncomputable def a2160 := keep p2159 a1566
def r2161 : ShearTree.Region := {r2158 with north := ((7/2),(-1/4))}
def r2162 : ShearTree.Region := {r2161 with east := ((263/160),(-3/8))}
def r2163 : ShearTree.Region := {r2162 with hi := (1/64)}
def p2164 : List ℕ := [1,0,3,1,17,8,1,0,1,0,4,2,0,0,3,3,6,1,0,26]
noncomputable def a2165 := keep p2164 a2160
def r2166 : ShearTree.Region := {r2163 with north := ((7/2),(-3/8))}
def r2167 : ShearTree.Region := {r2166 with east := ((105/64),(-5/16))}
def r2168 : ShearTree.Region := {r2167 with hi := (1/128)}
def p2169 : List ℕ := [29,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,2,0,1,1,0,0,5,4,1]
noncomputable def a2170 := keep p2169 a2165
def r2171 : ShearTree.Region := {r2168 with north := ((7/2),(-7/16))}
def r2173 : ShearTree.Region := {r2168 with south := ((7/2),(-7/16))}
def p2174 : List ℕ := [35]
noncomputable def a2175 := keep p2174 a2170
def r2180 : ShearTree.Region := {r2167 with lo := (1/128)}
def p2181 : List ℕ := [3,6,0,1,2,2,3,2,0,1,0,12,3,1,11,9]
noncomputable def a2182 := keep p2181 a2165
def r2183 : ShearTree.Region := {r2180 with north := ((7/2),(-7/16))}
def r2185 : ShearTree.Region := {r2180 with south := ((7/2),(-7/16))}
def p2186 : List ℕ := [20,0,0,0,8,6]
noncomputable def a2187 := keep p2186 a2182
def r2193 : ShearTree.Region := {r2166 with west := ((105/64),(-5/16))}
def r2194 : ShearTree.Region := {r2193 with hi := (1/128)}
def p2195 : List ℕ := [29,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,2,0,1,1,0,0,5,4,1]
noncomputable def a2196 := keep p2195 a2165
def r2197 : ShearTree.Region := {r2194 with north := ((7/2),(-7/16))}
def r2199 : ShearTree.Region := {r2194 with south := ((7/2),(-7/16))}
def p2200 : List ℕ := [35]
noncomputable def a2201 := keep p2200 a2196
def r2206 : ShearTree.Region := {r2193 with lo := (1/128)}
def p2207 : List ℕ := [1,1,7,1,1,0,2,3,2,0,1,0,12,3,1,11,9]
noncomputable def a2208 := keep p2207 a2165
def r2209 : ShearTree.Region := {r2206 with north := ((7/2),(-7/16))}
def p2210 : List ℕ := [8]
noncomputable def a2211 := keep p2210 a2208
def r2214 : ShearTree.Region := {r2206 with south := ((7/2),(-7/16))}
def p2215 : List ℕ := [19,0,0,0,8,6]
noncomputable def a2216 := keep p2215 a2208
def r2223 : ShearTree.Region := {r2163 with south := ((7/2),(-3/8))}
def p2224 : List ℕ := [29,0,16,1,5,9,5]
noncomputable def a2225 := keep p2224 a2165
def r2226 : ShearTree.Region := {r2223 with east := ((105/64),(-5/16))}
def r2227 : ShearTree.Region := {r2226 with hi := (1/128)}
def p2228 : List ℕ := [29,0,0,0,1,2,2,0,0,1,0,0,1,0,1,1,0,1,1,0,9,1]
noncomputable def a2229 := keep p2228 a2225
def r2230 : ShearTree.Region := {r2227 with north := ((7/2),(-5/16))}
def r2231 : ShearTree.Region := {r2230 with east := ((1049/640),(-9/32))}
def r2232 : ShearTree.Region := {r2231 with hi := (1/256)}
def p2233 : List ℕ := [0,28,0,0,0,0,0,0,0,1,4,4,0,1]
noncomputable def a2234 := keep p2233 a2229
def r2237 : ShearTree.Region := {r2231 with lo := (1/256)}
def p2238 : List ℕ := [23,2,0,1,0,0,2,1,6]
noncomputable def a2239 := keep p2238 a2229
def r2243 : ShearTree.Region := {r2230 with west := ((1049/640),(-9/32))}
def r2246 : ShearTree.Region := {r2227 with south := ((7/2),(-5/16))}
def p2247 : List ℕ := [32,1,1,6]
noncomputable def a2248 := keep p2247 a2229
def r2253 : ShearTree.Region := {r2226 with lo := (1/128)}
def p2254 : List ℕ := [13,2,6,2,0,1,0,0,0,4,2,0,0,6,6]
noncomputable def a2255 := keep p2254 a2225
def r2256 : ShearTree.Region := {r2253 with north := ((7/2),(-5/16))}
def p2257 : List ℕ := [11,5]
noncomputable def a2258 := keep p2257 a2255
def r2261 : ShearTree.Region := {r2253 with south := ((7/2),(-5/16))}
def p2262 : List ℕ := [24,2,5,1,1,5,0,3]
noncomputable def a2263 := keep p2262 a2255
def r2269 : ShearTree.Region := {r2223 with west := ((105/64),(-5/16))}
def r2270 : ShearTree.Region := {r2269 with hi := (1/128)}
def p2271 : List ℕ := [29,0,0,0,1,2,2,0,0,1,0,0,1,0,1,1,0,1,1,0,9,1]
noncomputable def a2272 := keep p2271 a2225
def r2273 : ShearTree.Region := {r2270 with north := ((7/2),(-5/16))}
def r2275 : ShearTree.Region := {r2270 with south := ((7/2),(-5/16))}
def p2276 : List ℕ := [32,1,1,6]
noncomputable def a2277 := keep p2276 a2272
def r2282 : ShearTree.Region := {r2269 with lo := (1/128)}
def p2283 : List ℕ := [1,11,1,0,6,2,0,1,0,0,0,4,2,0,0,6,6]
noncomputable def a2284 := keep p2283 a2225
def r2285 : ShearTree.Region := {r2282 with north := ((7/2),(-5/16))}
def p2286 : List ℕ := [10,4]
noncomputable def a2287 := keep p2286 a2284
def r2290 : ShearTree.Region := {r2282 with south := ((7/2),(-5/16))}
def p2291 : List ℕ := [22,2,5,1,1,5,0,3]
noncomputable def a2292 := keep p2291 a2284
def r2302 : ShearTree.Region := {r2162 with lo := (1/64)}
def p2303 : List ℕ := [1,0,2,0,7,0,1,0,1,2,4,2,0,2,1,0,1,5,3,0,3,3,9]
noncomputable def a2304 := keep p2303 a2160
def r2305 : ShearTree.Region := {r2302 with north := ((7/2),(-3/8))}
def r2306 : ShearTree.Region := {r2305 with east := ((105/64),(-5/16))}
def p2307 : List ℕ := [12]
noncomputable def a2308 := keep p2307 a2304
def r2309 : ShearTree.Region := {r2306 with hi := (3/128)}
def p2310 : List ℕ := [1,0,8,11,6,12,22]
noncomputable def a2311 := keep p2310 a2308
def r2312 : ShearTree.Region := {r2309 with north := ((7/2),(-7/16))}
def p2313 : List ℕ := [6,1,0]
noncomputable def a2314 := keep p2313 a2311
def r2317 : ShearTree.Region := {r2309 with south := ((7/2),(-7/16))}
def p2318 : List ℕ := [12,4,0,3,8,18]
noncomputable def a2319 := keep p2318 a2311
def r2324 : ShearTree.Region := {r2306 with lo := (3/128)}
def p2325 : List ℕ := [1,0,0,4,0,0,0,0,0,3,12,12]
noncomputable def a2326 := keep p2325 a2308
def r2327 : ShearTree.Region := {r2324 with north := ((7/2),(-7/16))}
def p2328 : List ℕ := [3,0,0]
noncomputable def a2329 := keep p2328 a2326
def r2332 : ShearTree.Region := {r2324 with south := ((7/2),(-7/16))}
def p2333 : List ℕ := [10,2,40]
noncomputable def a2334 := keep p2333 a2326
def r2341 : ShearTree.Region := {r2305 with west := ((105/64),(-5/16))}
def p2342 : List ℕ := [1]
noncomputable def a2343 := keep p2342 a2304
def r2344 : ShearTree.Region := {r2341 with hi := (3/128)}
def p2345 : List ℕ := [1,1,6,4,7,6,12,22]
noncomputable def a2346 := keep p2345 a2343
def r2347 : ShearTree.Region := {r2344 with north := ((7/2),(-7/16))}
def p2348 : List ℕ := [5,1,1]
noncomputable def a2349 := keep p2348 a2346
def r2352 : ShearTree.Region := {r2344 with south := ((7/2),(-7/16))}
def p2353 : List ℕ := [16,0,3,8,18]
noncomputable def a2354 := keep p2353 a2346
def r2359 : ShearTree.Region := {r2341 with lo := (3/128)}
def p2360 : List ℕ := [1,0,4,0,0,0,0,0,0,3,12,12]
noncomputable def a2361 := keep p2360 a2343
def r2362 : ShearTree.Region := {r2359 with north := ((7/2),(-7/16))}
def p2363 : List ℕ := [3,0,0]
noncomputable def a2364 := keep p2363 a2361
def r2367 : ShearTree.Region := {r2359 with south := ((7/2),(-7/16))}
def p2368 : List ℕ := [10,2,40]
noncomputable def a2369 := keep p2368 a2361
def r2377 : ShearTree.Region := {r2302 with south := ((7/2),(-3/8))}
def p2378 : List ℕ := [24,6,12,22]
noncomputable def a2379 := keep p2378 a2304
def r2380 : ShearTree.Region := {r2377 with east := ((105/64),(-5/16))}
def r2381 : ShearTree.Region := {r2380 with hi := (3/128)}
def p2382 : List ℕ := [1,9,4,4,0,0,0,0,0,7,0,0,2,6,7]
noncomputable def a2383 := keep p2382 a2379
def r2384 : ShearTree.Region := {r2381 with north := ((7/2),(-5/16))}
def r2386 : ShearTree.Region := {r2381 with south := ((7/2),(-5/16))}
def p2387 : List ℕ := [18,2,0,5,0,0,4,11,6]
noncomputable def a2388 := keep p2387 a2383
def r2393 : ShearTree.Region := {r2380 with lo := (3/128)}
def p2394 : List ℕ := [1,9,0,8,0,0,0,0,0,8,0,9,7]
noncomputable def a2395 := keep p2394 a2379
def r2396 : ShearTree.Region := {r2393 with north := ((7/2),(-5/16))}
def p2397 : List ℕ := [1]
noncomputable def a2398 := keep p2397 a2395
def r2401 : ShearTree.Region := {r2393 with south := ((7/2),(-5/16))}
def p2402 : List ℕ := [18,1,0,0,1,0,2,8,11]
noncomputable def a2403 := keep p2402 a2395
def r2409 : ShearTree.Region := {r2377 with west := ((105/64),(-5/16))}
def p2410 : List ℕ := [1]
noncomputable def a2411 := keep p2410 a2379
def r2412 : ShearTree.Region := {r2409 with hi := (3/128)}
def p2413 : List ℕ := [3,6,4,4,0,0,0,0,0,7,0,0,2,6,7]
noncomputable def a2414 := keep p2413 a2411
def r2415 : ShearTree.Region := {r2412 with north := ((7/2),(-5/16))}
def r2417 : ShearTree.Region := {r2412 with south := ((7/2),(-5/16))}
def p2418 : List ℕ := [17,2,0,5,0,0,4,11,6]
noncomputable def a2419 := keep p2418 a2414
def r2424 : ShearTree.Region := {r2409 with lo := (3/128)}
def p2425 : List ℕ := [10,0,8,0,0,0,0,0,8,0,9,7]
noncomputable def a2426 := keep p2425 a2411
def r2427 : ShearTree.Region := {r2424 with north := ((7/2),(-5/16))}
def p2428 : List ℕ := [1]
noncomputable def a2429 := keep p2428 a2426
def r2432 : ShearTree.Region := {r2424 with south := ((7/2),(-5/16))}
def p2433 : List ℕ := [13,4,1,0,0,1,0,2,8,11]
noncomputable def a2434 := keep p2433 a2426
def r2446 : ShearTree.Region := {r2161 with west := ((263/160),(-3/8))}
def r2447 : ShearTree.Region := {r2446 with hi := (1/64)}
def p2448 : List ℕ := [1,0,3,1,17,8,1,0,1,0,4,2,0,0,3,3,6,1,0,26]
noncomputable def a2449 := keep p2448 a2160
def r2450 : ShearTree.Region := {r2447 with north := ((7/2),(-3/8))}
def r2451 : ShearTree.Region := {r2450 with east := ((527/320),(-7/16))}
def r2452 : ShearTree.Region := {r2451 with hi := (1/128)}
def p2453 : List ℕ := [1,13,13,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,2,0,1,1,0,0,5,4,1]
noncomputable def a2454 := keep p2453 a2449
def r2455 : ShearTree.Region := {r2452 with north := ((7/2),(-7/16))}
def r2457 : ShearTree.Region := {r2452 with south := ((7/2),(-7/16))}
def p2458 : List ℕ := [33]
noncomputable def a2459 := keep p2458 a2454
def r2464 : ShearTree.Region := {r2451 with lo := (1/128)}
def p2465 : List ℕ := [1,1,7,1,1,0,2,3,2,0,1,0,12,3,1,11,9]
noncomputable def a2466 := keep p2465 a2449
def r2467 : ShearTree.Region := {r2464 with north := ((7/2),(-7/16))}
def p2468 : List ℕ := [8]
noncomputable def a2469 := keep p2468 a2466
def r2472 : ShearTree.Region := {r2464 with south := ((7/2),(-7/16))}
def p2473 : List ℕ := [19,0,0,0,8,6]
noncomputable def a2474 := keep p2473 a2466
def r2480 : ShearTree.Region := {r2450 with west := ((527/320),(-7/16))}
def p2481 : List ℕ := [1,13]
noncomputable def a2482 := keep p2481 a2449
def r2483 : ShearTree.Region := {r2480 with hi := (1/128)}
def p2484 : List ℕ := [27,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,2,0,1,1,0,0,5,4,1]
noncomputable def a2485 := keep p2484 a2482
def r2486 : ShearTree.Region := {r2483 with north := ((7/2),(-7/16))}
def r2488 : ShearTree.Region := {r2483 with south := ((7/2),(-7/16))}
def p2489 : List ℕ := [33]
noncomputable def a2490 := keep p2489 a2485
def r2495 : ShearTree.Region := {r2480 with lo := (1/128)}
def p2496 : List ℕ := [2,7,1,1,2,2,0,2,0,1,0,12,3,1,11,9]
noncomputable def a2497 := keep p2496 a2482
def r2498 : ShearTree.Region := {r2495 with north := ((7/2),(-7/16))}
def r2500 : ShearTree.Region := {r2495 with south := ((7/2),(-7/16))}
def p2501 : List ℕ := [18,0,0,0,8,6]
noncomputable def a2502 := keep p2501 a2497
def r2510 : ShearTree.Region := {r2447 with south := ((7/2),(-3/8))}
def p2511 : List ℕ := [29,0,16,1,5,9,5]
noncomputable def a2512 := keep p2511 a2449
def r2513 : ShearTree.Region := {r2510 with east := ((527/320),(-7/16))}
def r2514 : ShearTree.Region := {r2513 with hi := (1/128)}
def p2515 : List ℕ := [1,13,13,0,0,0,1,2,2,0,0,1,0,0,1,0,1,1,0,1,1,0,9,1]
noncomputable def a2516 := keep p2515 a2512
def r2517 : ShearTree.Region := {r2514 with north := ((7/2),(-5/16))}
def r2519 : ShearTree.Region := {r2514 with south := ((7/2),(-5/16))}
def p2520 : List ℕ := [30,1,1,6]
noncomputable def a2521 := keep p2520 a2516
def r2526 : ShearTree.Region := {r2513 with lo := (1/128)}
def p2527 : List ℕ := [1,11,1,0,6,2,0,1,0,0,0,4,2,0,0,6,6]
noncomputable def a2528 := keep p2527 a2512
def r2529 : ShearTree.Region := {r2526 with north := ((7/2),(-5/16))}
def p2530 : List ℕ := [10,4]
noncomputable def a2531 := keep p2530 a2528
def r2534 : ShearTree.Region := {r2526 with south := ((7/2),(-5/16))}
def p2535 : List ℕ := [22,2,5,1,1,5,0,3]
noncomputable def a2536 := keep p2535 a2528
def r2542 : ShearTree.Region := {r2510 with west := ((527/320),(-7/16))}
def p2543 : List ℕ := [1,13]
noncomputable def a2544 := keep p2543 a2512
def r2545 : ShearTree.Region := {r2542 with hi := (1/128)}
def p2546 : List ℕ := [27,0,0,0,1,2,2,0,0,1,0,0,1,0,1,1,0,1,1,0,9,1]
noncomputable def a2547 := keep p2546 a2544
def r2548 : ShearTree.Region := {r2545 with north := ((7/2),(-5/16))}
def r2549 : ShearTree.Region := {r2548 with east := ((211/128),(-15/32))}
def r2551 : ShearTree.Region := {r2548 with west := ((211/128),(-15/32))}
def p2552 : List ℕ := [20]
noncomputable def a2553 := keep p2552 a2547
def r2554 : ShearTree.Region := {r2551 with hi := (1/256)}
def p2555 : List ℕ := [0,3,21,0,0,0,0,0,0,0,1,4,4,0,1]
noncomputable def a2556 := keep p2555 a2553
def r2559 : ShearTree.Region := {r2551 with lo := (1/256)}
def p2560 : List ℕ := [4,15,2,0,1,0,0,2,1,6]
noncomputable def a2561 := keep p2560 a2553
def r2567 : ShearTree.Region := {r2545 with south := ((7/2),(-5/16))}
def p2568 : List ℕ := [30,1,1,6]
noncomputable def a2569 := keep p2568 a2547
def r2574 : ShearTree.Region := {r2542 with lo := (1/128)}
def p2575 : List ℕ := [12,1,5,0,2,0,1,0,0,0,4,2,0,0,6,6]
noncomputable def a2576 := keep p2575 a2544
def r2577 : ShearTree.Region := {r2574 with north := ((7/2),(-5/16))}
def p2578 : List ℕ := [10,4]
noncomputable def a2579 := keep p2578 a2576
def r2582 : ShearTree.Region := {r2574 with south := ((7/2),(-5/16))}
def p2583 : List ℕ := [21,2,5,1,1,5,0,3]
noncomputable def a2584 := keep p2583 a2576
def r2595 : ShearTree.Region := {r2446 with lo := (1/64)}
def p2596 : List ℕ := [1,0,0,1,0,7,0,1,0,0,0,2,4,2,0,2,1,0,1,5,3,0,3,3,9]
noncomputable def a2597 := keep p2596 a2160
def r2598 : ShearTree.Region := {r2595 with north := ((7/2),(-3/8))}
def r2599 : ShearTree.Region := {r2598 with east := ((527/320),(-7/16))}
def r2600 : ShearTree.Region := {r2599 with hi := (3/128)}
def p2601 : List ℕ := [1,1,10,7,6,12,22]
noncomputable def a2602 := keep p2601 a2597
def r2603 : ShearTree.Region := {r2600 with north := ((7/2),(-7/16))}
def p2604 : List ℕ := [5,0,0,1]
noncomputable def a2605 := keep p2604 a2602
def r2608 : ShearTree.Region := {r2600 with south := ((7/2),(-7/16))}
def p2609 : List ℕ := [16,0,3,8,18]
noncomputable def a2610 := keep p2609 a2602
def r2615 : ShearTree.Region := {r2599 with lo := (3/128)}
def p2616 : List ℕ := [1,0,4,0,0,0,0,0,3,12,12]
noncomputable def a2617 := keep p2616 a2597
def r2618 : ShearTree.Region := {r2615 with north := ((7/2),(-7/16))}
def p2619 : List ℕ := [3,0,0]
noncomputable def a2620 := keep p2619 a2617
def r2623 : ShearTree.Region := {r2615 with south := ((7/2),(-7/16))}
def p2624 : List ℕ := [10,2,40]
noncomputable def a2625 := keep p2624 a2617
def r2631 : ShearTree.Region := {r2598 with west := ((527/320),(-7/16))}
def r2632 : ShearTree.Region := {r2631 with hi := (3/128)}
def p2633 : List ℕ := [1,1,10,0,6,6,12,22]
noncomputable def a2634 := keep p2633 a2597
def r2635 : ShearTree.Region := {r2632 with north := ((7/2),(-7/16))}
def p2636 : List ℕ := [5,0,0,1]
noncomputable def a2637 := keep p2636 a2634
def r2640 : ShearTree.Region := {r2632 with south := ((7/2),(-7/16))}
def p2641 : List ℕ := [15,0,12,18]
noncomputable def a2642 := keep p2641 a2634
def r2647 : ShearTree.Region := {r2631 with lo := (3/128)}
def p2648 : List ℕ := [1,0,4,0,0,0,0,0,2,0,12,12]
noncomputable def a2649 := keep p2648 a2597
def r2650 : ShearTree.Region := {r2647 with north := ((7/2),(-7/16))}
def p2651 : List ℕ := [3,0,0]
noncomputable def a2652 := keep p2651 a2649
def r2655 : ShearTree.Region := {r2647 with south := ((7/2),(-7/16))}
def p2656 : List ℕ := [9,2,40]
noncomputable def a2657 := keep p2656 a2649
def r2664 : ShearTree.Region := {r2595 with south := ((7/2),(-3/8))}
def p2665 : List ℕ := [22,6,12,22]
noncomputable def a2666 := keep p2665 a2597
def r2667 : ShearTree.Region := {r2664 with east := ((527/320),(-7/16))}
def r2668 : ShearTree.Region := {r2667 with hi := (3/128)}
def p2669 : List ℕ := [3,10,4,0,0,0,0,0,8,0,2,6,7]
noncomputable def a2670 := keep p2669 a2666
def r2671 : ShearTree.Region := {r2668 with north := ((7/2),(-5/16))}
def r2673 : ShearTree.Region := {r2668 with south := ((7/2),(-5/16))}
def p2674 : List ℕ := [17,2,0,2,3,0,0,4,11,6]
noncomputable def a2675 := keep p2674 a2670
def r2680 : ShearTree.Region := {r2667 with lo := (3/128)}
def p2681 : List ℕ := [19,0,0,0,0,0,8,0,9,7]
noncomputable def a2682 := keep p2681 a2666
def r2683 : ShearTree.Region := {r2680 with north := ((7/2),(-5/16))}
def p2684 : List ℕ := [1,8]
noncomputable def a2685 := keep p2684 a2682
def r2688 : ShearTree.Region := {r2680 with south := ((7/2),(-5/16))}
def p2689 : List ℕ := [14,4,1,0,0,1,0,2,8,11]
noncomputable def a2690 := keep p2689 a2682
def r2696 : ShearTree.Region := {r2664 with west := ((527/320),(-7/16))}
def p2697 : List ℕ := [14]
noncomputable def a2698 := keep p2697 a2666
def r2699 : ShearTree.Region := {r2696 with hi := (3/128)}
def p2700 : List ℕ := [3,10,3,0,0,0,0,0,8,0,2,6,7]
noncomputable def a2701 := keep p2700 a2698
def r2702 : ShearTree.Region := {r2699 with north := ((7/2),(-5/16))}
def p2703 : List ℕ := [1]
noncomputable def a2704 := keep p2703 a2701
def r2705 : ShearTree.Region := {r2702 with east := ((211/128),(-15/32))}
def r2707 : ShearTree.Region := {r2702 with west := ((211/128),(-15/32))}
def r2708 : ShearTree.Region := {r2707 with hi := (5/256)}
def p2709 : List ℕ := [15,2,0,2,3,0,0,4,11,6]
noncomputable def a2710 := keep p2709 a2704
def r2713 : ShearTree.Region := {r2707 with lo := (5/256)}
def p2714 : List ℕ := [15,2,0,2,3,6,11]
noncomputable def a2715 := keep p2714 a2704
def r2721 : ShearTree.Region := {r2699 with south := ((7/2),(-5/16))}
def p2722 : List ℕ := [16,2,0,2,3,0,0,4,11,6]
noncomputable def a2723 := keep p2722 a2701
def r2728 : ShearTree.Region := {r2696 with lo := (3/128)}
def p2729 : List ℕ := [14,3,0,0,0,0,0,8,0,9,7]
noncomputable def a2730 := keep p2729 a2698
def r2731 : ShearTree.Region := {r2728 with north := ((7/2),(-5/16))}
def p2732 : List ℕ := [1]
noncomputable def a2733 := keep p2732 a2730
def r2736 : ShearTree.Region := {r2728 with south := ((7/2),(-5/16))}
def p2737 : List ℕ := [17,1,0,0,1,0,2,8,11]
noncomputable def a2738 := keep p2737 a2730
def r2751 : ShearTree.Region := {r2158 with south := ((7/2),(-1/4))}
def p2752 : List ℕ := [1,0,23,8,1,0,1,0,4,2,0,0,3,3,6,2]
noncomputable def a2753 := keep p2752 a2160
def r2754 : ShearTree.Region := {r2751 with east := ((263/160),(-3/8))}
def r2755 : ShearTree.Region := {r2754 with hi := (1/64)}
def p2756 : List ℕ := [4,1,24,0,0,0,0,0,8,0,1,0,0,0,1,1,0,1,5,1,0,0,5,5]
noncomputable def a2757 := keep p2756 a2753
def r2760 : ShearTree.Region := {r2754 with lo := (1/64)}
def p2761 : List ℕ := [12,12,2,0,1,0,0,0,0,0,0,2,0,2,0,0,2,1,4,2,4,7,1]
noncomputable def a2762 := keep p2761 a2753
def r2766 : ShearTree.Region := {r2751 with west := ((263/160),(-3/8))}
def r2767 : ShearTree.Region := {r2766 with hi := (1/64)}
def p2768 : List ℕ := [4,1,24,0,0,0,0,0,8,0,2,0,0,1,1,0,1,5,1,0,0,5,5]
noncomputable def a2769 := keep p2768 a2753
def r2772 : ShearTree.Region := {r2766 with lo := (1/64)}
def p2773 : List ℕ := [1,10,4,7,2,0,1,0,0,0,0,0,0,2,0,2,0,0,2,1,4,2,4,7,1]
noncomputable def a2774 := keep p2773 a2753
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy4.B_32_69_3
