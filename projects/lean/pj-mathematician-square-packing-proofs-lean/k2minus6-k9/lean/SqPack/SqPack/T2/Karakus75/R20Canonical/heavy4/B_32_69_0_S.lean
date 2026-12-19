import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy4.B_32_69_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [215,10,13,1,0,0,0,1,34,13,31,20,13,7,2,2,4,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,8,4,0,1,0,0,1,1,0,4,2,2,1,1,3,1,1,1,3,2,16,1,2,0,1,22,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,7,4,5,6,2857,98,49,18,3,30,1,2,1,3,10,0,0,2,0,6,3,2,2,4,1,1,1,3,10,0,1,11,17,15,59,25,7,5,2,15,14,1,1,0,2,4,4,8,2,4,1,0,1,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,4,4,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,5,2,1,5,2,0,1,2,1,3,2,1,2,1,2,0,0,1,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,1,6,3,1,1,1,0,0,0,4,1,0,0,3,5,0,0,0,0,0,0,1,2,1,7,3,2,3,1,0,5,0,5,5,0,1,3,2,5,4,1,0,1,3,1,2,1,0,0,1,2,2,1,2,0,3,2,2,8,0,7,1,1,3,7,4,0,4,1,2,0,0,8,0,0,1,10,3,6,2,0,4,5,0,1,0,4,0,6,3,0,0,0,1,3,16,3,3,7,1,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,7,7,2,0,5,2,2,2,0,0,2,1,1,0,0,0,1,0,0,2,2,0,8,4,10,0,0,0,4,0,0,2,8,2,4,3,3,3,1,0,4,3,0,0,9,1,0,1,4,1,8,5,0,6,2,1,6,1,5,4,6,34,0,11,15,1,39,2,1,3,0,2,4,2,3,4,2,1,7,5,1,0,13,1,5,7,14,3,5,10,3,3,6,2,11,4,3,1,8,1,31,11,3,0,8,0,2,2,36,0,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 32 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [215,10,4,8,1,0,0,0,1,34,13,31,20,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,2,5,4,0,1,0,0,1,1,0,4,2,2,1,1,3,1,1,1,6,16,1,2,0,1,22,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,7,4,5,6,2956,68,3,30,1,2,1,14,0,0,2,0,6,3,2,2,6,3,3,9,0,0,13,17,15,59,25,7,5,2,15,14,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,4,4,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,5,2,1,5,2,0,1,2,1,3,2,1,2,1,2,0,0,1,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,8,3,1,1,1,0,0,0,7,0,9,0,0,0,0,0,0,1,2,1,7,3,2,3,1,0,5,0,5,5,0,1,3,2,5,4,1,0,5,1,2,1,0,0,1,2,2,4,0,3,2,2,8,0,7,1,1,3,7,5,4,1,2,0,0,8,0,0,1,10,3,6,2,0,4,1,3,0,1,0,4,0,6,3,0,0,0,5,16,3,3,7,1,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,2,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,6,1,1,2,0,5,3,0,0,0,2,1,0,0,0,0,0,5,0,0,0,0,0,0,4,3,3,3,1,0,4,3,0,0,2,3,2,1,0,1,4,1,1,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,5,4,6,34,0,5,0,4,14,0,1,25,13,2,1,0,2,0,2,4,2,2,0,2,0,0,2,1,1,0,4,5,1,0,9,3,1,5,7,4,9,3,5,10,3,3,6,2,4,6,4,3,1,8,1,2,21,6,6,4,1,1,0,8,0,2,2,2,5,9,17,0,2,94,0,21]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 32 69 .low .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,22,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,1,0,1,1,1,0,0,0,0,0,1,1,0,1,2,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,2,0,0,0,1,1,1,0,1,0,0,1,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,2,0,0,0,1,0,0,2,3,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,2,0,0,0,1,4,0,0,0,0,0,0,2,1,0,1,0,0,1,0,0,0,0,1,2,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,1,0,0,0,0,0,3,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((139/40),(0/1))}
def p9 : List ℕ := [3,27,42,2,0,1,0,1,0,3,0,2,2,2,0,7,6]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with north := ((279/80),(-1/4))}
def p12 : List ℕ := [5,0,0,0,4,11,11,0,1,0,1,0,6,0,0,0,1,0,0,0,1,2,1,0,1,0,0]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with east := ((8/5),(1/4))}
def p15 : List ℕ := [4,40,28,3,0]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with north := ((557/160),(-1/8))}
def p18 : List ℕ := [5,0,2,0,0,0,0,2,0,4,0,0,3,3,2,0,2,0]
noncomputable def a19 := keep p18 a16
def r22 : ShearTree.Region := {r14 with south := ((557/160),(-1/8))}
def p23 : List ℕ := [58,10]
noncomputable def a24 := keep p23 a16
def r25 : ShearTree.Region := {r22 with hi := (1/64)}
def p26 : List ℕ := [0,4,0,2,1,1,3,5,0,3,3,2,0,2,0,11,3,3]
noncomputable def a27 := keep p26 a24
def r30 : ShearTree.Region := {r22 with lo := (1/64)}
def p31 : List ℕ := [5,0,2,1,1,3,5,0,3,3,2,0,3,3,0,6,3,2,0]
noncomputable def a32 := keep p31 a24
def r39 : ShearTree.Region := {r11 with west := ((8/5),(1/4))}
def r40 : ShearTree.Region := {r39 with north := ((557/160),(-1/8))}
def p41 : List ℕ := [4,1,0,2,0,0,0,0,2,0,4,0,0,3,3,2,0,2,0]
noncomputable def a42 := keep p41 a13
def r45 : ShearTree.Region := {r39 with south := ((557/160),(-1/8))}
def p46 : List ℕ := [60,10]
noncomputable def a47 := keep p46 a13
def r48 : ShearTree.Region := {r45 with hi := (1/64)}
def p49 : List ℕ := [0,3,1,0,2,1,1,3,5,0,3,3,2,0,2,0,3,8,3,3,9,3,0]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with lo := (1/64)}
def p54 : List ℕ := [3,0,1,0,2,1,1,3,4,0,0,3,3,2,0,3,1,2,0,6,3,2,0]
noncomputable def a55 := keep p54 a47
def r63 : ShearTree.Region := {r8 with south := ((279/80),(-1/4))}
def p64 : List ℕ := [81,3,1,2,7]
noncomputable def a65 := keep p64 a10
def r66 : ShearTree.Region := {r63 with east := ((8/5),(1/4))}
def p67 : List ℕ := [96,3,0]
noncomputable def a68 := keep p67 a65
def r69 : ShearTree.Region := {r66 with north := ((559/160),(-3/8))}
def p70 : List ℕ := [6,0,32,0,2,6,1,2,0,1,6,3,0]
noncomputable def a71 := keep p70 a68
def r72 : ShearTree.Region := {r69 with hi := (1/64)}
def p73 : List ℕ := [0,2,0,0,29,0,2,9,4,4,0,0,1,9]
noncomputable def a74 := keep p73 a71
def r75 : ShearTree.Region := {r72 with east := ((8/5),(1/8))}
def r76 : ShearTree.Region := {r75 with north := ((1117/320),(-5/16))}
def p77 : List ℕ := [2,4,1,1,5,1,19,0,2,0,4,18]
noncomputable def a78 := keep p77 a74
def r81 : ShearTree.Region := {r75 with south := ((1117/320),(-5/16))}
def p82 : List ℕ := [52,12]
noncomputable def a83 := keep p82 a74
def r84 : ShearTree.Region := {r81 with hi := (1/128)}
def p85 : List ℕ := [0,0,0,4,1,1,5,1,19,0,3,4,0,0,5,0,0,6,0,0]
noncomputable def a86 := keep p85 a83
def r89 : ShearTree.Region := {r81 with lo := (1/128)}
def p90 : List ℕ := [0,0,0,4,1,1,5,1,19,0,2,0,1,2,0,0,0,4,0,0,6]
noncomputable def a91 := keep p90 a83
def r97 : ShearTree.Region := {r72 with west := ((8/5),(1/8))}
def r98 : ShearTree.Region := {r97 with north := ((1117/320),(-5/16))}
def p99 : List ℕ := [2,4,1,1,5,1,19,0,2,0,4]
noncomputable def a100 := keep p99 a74
def r103 : ShearTree.Region := {r97 with south := ((1117/320),(-5/16))}
def p104 : List ℕ := [52,12]
noncomputable def a105 := keep p104 a74
def r106 : ShearTree.Region := {r103 with hi := (1/128)}
def p107 : List ℕ := [0,0,0,4,1,1,5,1,19,0,3,4,0,0,5,0,0,6,0,0]
noncomputable def a108 := keep p107 a105
def r111 : ShearTree.Region := {r103 with lo := (1/128)}
def p112 : List ℕ := [0,0,0,4,1,1,5,1,19,0,2,0,1,2,0,0,0,4,0,0]
noncomputable def a113 := keep p112 a105
def r121 : ShearTree.Region := {r69 with lo := (1/64)}
def p122 : List ℕ := [4,0,0,4,11,11,0,2,7,1,1,2,0,0,1,0,0,0,11,5]
noncomputable def a123 := keep p122 a71
def r128 : ShearTree.Region := {r66 with south := ((559/160),(-3/8))}
def p129 : List ℕ := [0,2,69,12]
noncomputable def a130 := keep p129 a68
def r131 : ShearTree.Region := {r128 with hi := (1/64)}
def p132 : List ℕ := [0,0,3,49,14,0,0,0,0,0,6,0,4]
noncomputable def a133 := keep p132 a130
def r134 : ShearTree.Region := {r131 with east := ((8/5),(1/8))}
def r135 : ShearTree.Region := {r134 with north := ((1119/320),(-7/16))}
def p136 : List ℕ := [0,34,0,2,8,4,6,3,0]
noncomputable def a137 := keep p136 a133
def r138 : ShearTree.Region := {r135 with hi := (1/128)}
def p139 : List ℕ := [0,30,14,10,1,0,0,0,2,0,2,0,0]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with lo := (1/128)}
def p144 : List ℕ := [0,0,17,11,0,2,6,3,0,4,0,2,0,1,0,0,0,2]
noncomputable def a145 := keep p144 a137
def r150 : ShearTree.Region := {r134 with south := ((1119/320),(-7/16))}
def p151 : List ℕ := [66,1,1,0,2,0]
noncomputable def a152 := keep p151 a133
def r153 : ShearTree.Region := {r150 with hi := (1/128)}
def p154 : List ℕ := [66,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a155 := keep p154 a152
def r158 : ShearTree.Region := {r150 with lo := (1/128)}
def p159 : List ℕ := [0,1,32,0,2,8,2,1,5,0,3,0,0,0,7]
noncomputable def a160 := keep p159 a152
def r166 : ShearTree.Region := {r131 with west := ((8/5),(1/8))}
def r167 : ShearTree.Region := {r166 with north := ((1119/320),(-7/16))}
def p168 : List ℕ := [35,0,2,8,4,6,3,0]
noncomputable def a169 := keep p168 a133
def r170 : ShearTree.Region := {r167 with hi := (1/128)}
def p171 : List ℕ := [0,0,30,14,10,1,0,0,0,2,0,2,0,0]
noncomputable def a172 := keep p171 a169
def r175 : ShearTree.Region := {r167 with lo := (1/128)}
def p176 : List ℕ := [0,0,0,17,11,0,2,6,3,0,4,0,2,0,1,0,0,0,2]
noncomputable def a177 := keep p176 a169
def r182 : ShearTree.Region := {r166 with south := ((1119/320),(-7/16))}
def p183 : List ℕ := [66,1,1,0,2,0]
noncomputable def a184 := keep p183 a133
def r185 : ShearTree.Region := {r182 with hi := (1/128)}
def p186 : List ℕ := [66,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a187 := keep p186 a184
def r190 : ShearTree.Region := {r182 with lo := (1/128)}
def p191 : List ℕ := [2,32,0,2,8,2,1,5,0,3,0,0,0,7]
noncomputable def a192 := keep p191 a184
def r200 : ShearTree.Region := {r128 with lo := (1/64)}
def p201 : List ℕ := [3,0,0,32,0,2,6,1,2,0,1,5,0,3,0,0,0,0,0,1,0,6,4]
noncomputable def a202 := keep p201 a130
def r203 : ShearTree.Region := {r200 with east := ((8/5),(1/8))}
def p204 : List ℕ := [2]
noncomputable def a205 := keep p204 a202
def r206 : ShearTree.Region := {r203 with north := ((1119/320),(-7/16))}
def p207 : List ℕ := [2,28,0,2,9,1,3,1]
noncomputable def a208 := keep p207 a205
def r211 : ShearTree.Region := {r203 with south := ((1119/320),(-7/16))}
def p212 : List ℕ := [1,52,1,1,1]
noncomputable def a213 := keep p212 a205
def r218 : ShearTree.Region := {r200 with west := ((8/5),(1/8))}
def r219 : ShearTree.Region := {r218 with north := ((1119/320),(-7/16))}
def p220 : List ℕ := [2,0,28,0,2,9,1,3,1]
noncomputable def a221 := keep p220 a202
def r224 : ShearTree.Region := {r218 with south := ((1119/320),(-7/16))}
def p225 : List ℕ := [1,53,1,1,1]
noncomputable def a226 := keep p225 a202
def r236 : ShearTree.Region := {r63 with west := ((8/5),(1/4))}
def r237 : ShearTree.Region := {r236 with north := ((559/160),(-3/8))}
def p238 : List ℕ := [6,0,32,0,2,6,1,2,0,1,6,3,0]
noncomputable def a239 := keep p238 a65
def r240 : ShearTree.Region := {r237 with hi := (1/64)}
def p241 : List ℕ := [0,2,1,29,0,2,9,4,4,0,0,1,9,9,3,0]
noncomputable def a242 := keep p241 a239
def r243 : ShearTree.Region := {r240 with east := ((8/5),(3/8))}
def p244 : List ℕ := [2]
noncomputable def a245 := keep p244 a242
def r246 : ShearTree.Region := {r243 with north := ((1117/320),(-5/16))}
def p247 : List ℕ := [2,4,1,1,5,1,19,0,2,0,4]
noncomputable def a248 := keep p247 a245
def r251 : ShearTree.Region := {r243 with south := ((1117/320),(-5/16))}
def p252 : List ℕ := [52,12]
noncomputable def a253 := keep p252 a245
def r254 : ShearTree.Region := {r251 with hi := (1/128)}
def p255 : List ℕ := [0,0,0,4,1,1,5,1,19,0,3,4,0,0,5,0,0,6,1]
noncomputable def a256 := keep p255 a253
def r259 : ShearTree.Region := {r251 with lo := (1/128)}
def p260 : List ℕ := [0,0,0,4,1,1,5,1,19,0,2,0,1,2,0,0,0,5,0]
noncomputable def a261 := keep p260 a253
def r268 : ShearTree.Region := {r240 with west := ((8/5),(3/8))}
def r269 : ShearTree.Region := {r268 with north := ((1117/320),(-5/16))}
def p270 : List ℕ := [2,0,4,1,1,5,1,19,0,2,0,4]
noncomputable def a271 := keep p270 a242
def r274 : ShearTree.Region := {r268 with south := ((1117/320),(-5/16))}
def p275 : List ℕ := [53,12]
noncomputable def a276 := keep p275 a242
def r277 : ShearTree.Region := {r274 with hi := (1/128)}
def p278 : List ℕ := [0,0,0,0,4,1,1,5,1,19,0,3,4,0,0,5,0,0,6,1]
noncomputable def a279 := keep p278 a276
def r282 : ShearTree.Region := {r274 with lo := (1/128)}
def p283 : List ℕ := [0,0,0,0,4,1,1,5,1,19,0,2,0,1,2,0,0,0,5,0]
noncomputable def a284 := keep p283 a276
def r292 : ShearTree.Region := {r237 with lo := (1/64)}
def p293 : List ℕ := [3,1,0,4,11,11,0,2,6,0,1,1,2,0,0,1,1,0,11]
noncomputable def a294 := keep p293 a239
def r299 : ShearTree.Region := {r236 with south := ((559/160),(-3/8))}
def p300 : List ℕ := [0,2,69,12]
noncomputable def a301 := keep p300 a65
def r302 : ShearTree.Region := {r299 with hi := (1/64)}
def p303 : List ℕ := [0,0,3,49,14,0,0,0,0,0,6,0,4,3,3,0]
noncomputable def a304 := keep p303 a301
def r305 : ShearTree.Region := {r302 with east := ((8/5),(3/8))}
def r306 : ShearTree.Region := {r305 with north := ((1119/320),(-7/16))}
def p307 : List ℕ := [35,0,2,8,4,6,3,0]
noncomputable def a308 := keep p307 a304
def r309 : ShearTree.Region := {r306 with hi := (1/128)}
def p310 : List ℕ := [0,0,30,14,10,1,0,0,0,2,0,2,1]
noncomputable def a311 := keep p310 a308
def r314 : ShearTree.Region := {r306 with lo := (1/128)}
def p315 : List ℕ := [0,0,0,17,11,0,2,6,3,0,4,0,2,0,1,0,0,0,2]
noncomputable def a316 := keep p315 a308
def r321 : ShearTree.Region := {r305 with south := ((1119/320),(-7/16))}
def p322 : List ℕ := [66,1,1,0,2,0]
noncomputable def a323 := keep p322 a304
def r324 : ShearTree.Region := {r321 with hi := (1/128)}
def p325 : List ℕ := [66,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a326 := keep p325 a323
def r329 : ShearTree.Region := {r321 with lo := (1/128)}
def p330 : List ℕ := [2,32,0,2,8,2,1,5,0,3,0,0,0]
noncomputable def a331 := keep p330 a323
def r337 : ShearTree.Region := {r302 with west := ((8/5),(3/8))}
def r338 : ShearTree.Region := {r337 with north := ((1119/320),(-7/16))}
def p339 : List ℕ := [36,2,8,4,6,3,0]
noncomputable def a340 := keep p339 a304
def r341 : ShearTree.Region := {r338 with hi := (1/128)}
def p342 : List ℕ := [1,30,2,12,10,1,0,0,0,2,0,2,1]
noncomputable def a343 := keep p342 a340
def r346 : ShearTree.Region := {r338 with lo := (1/128)}
def p347 : List ℕ := [1,0,17,11,0,1,1,6,3,0,4,0,2,0,1,0,0,0,2]
noncomputable def a348 := keep p347 a340
def r353 : ShearTree.Region := {r337 with south := ((1119/320),(-7/16))}
def p354 : List ℕ := [66,1,1,0,2,0]
noncomputable def a355 := keep p354 a304
def r356 : ShearTree.Region := {r353 with hi := (1/128)}
def p357 : List ℕ := [66,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a358 := keep p357 a355
def r361 : ShearTree.Region := {r353 with lo := (1/128)}
def p362 : List ℕ := [2,32,0,2,8,2,1,5,0,3,0,0,0]
noncomputable def a363 := keep p362 a355
def r371 : ShearTree.Region := {r299 with lo := (1/64)}
def p372 : List ℕ := [3,0,0,32,0,2,6,1,2,0,1,5,0,3,0,1,0,0,1,0,6,4]
noncomputable def a373 := keep p372 a301
def r374 : ShearTree.Region := {r371 with east := ((8/5),(3/8))}
def p375 : List ℕ := [75]
noncomputable def a376 := keep p375 a373
def r377 : ShearTree.Region := {r374 with north := ((1119/320),(-7/16))}
def p378 : List ℕ := [3,28,0,2,9,1,3,1]
noncomputable def a379 := keep p378 a376
def r382 : ShearTree.Region := {r374 with south := ((1119/320),(-7/16))}
def p383 : List ℕ := [1,54,1,1,1]
noncomputable def a384 := keep p383 a376
def r389 : ShearTree.Region := {r371 with west := ((8/5),(3/8))}
def r390 : ShearTree.Region := {r389 with north := ((1119/320),(-7/16))}
def p391 : List ℕ := [3,28,0,2,9,1,3,1]
noncomputable def a392 := keep p391 a373
def r395 : ShearTree.Region := {r389 with south := ((1119/320),(-7/16))}
def p396 : List ℕ := [1,54,1,1,1]
noncomputable def a397 := keep p396 a373
end V1
namespace V2
def seeds : List ℕ := [183,31,10,4,8,1,0,0,0,1,34,13,31,20,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,2,5,4,0,1,0,0,1,1,0,4,0,1,2,1,1,3,1,1,1,6,16,1,2,0,1,13,8,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,12,5,2963,72,72,27,33,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,3,1,2,1,5,2,0,1,2,1,3,2,1,2,1,2,0,2,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,12,1,1,1,0,0,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,5,0,1,3,2,5,4,1,0,5,1,2,1,0,0,4,2,4,0,3,2,2,8,0,7,1,1,3,7,10,1,2,0,0,8,1,12,3,6,2,0,4,1,3,0,1,0,4,0,6,3,0,0,6,16,3,3,7,1,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,2,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,1,3,12,6,9,3,2,1,0,2,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,3,3,4,9,3,5,10,3,0,2,6,2,3,0,6,4,3,1,2,5,0,0,2,0,3,11,4,6,6,4,1,1,0,7,0,0,2,2,2,5,9,17,0,2,18,75,0,4,16,2,17,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 32 69 .low .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,1,1,0,1,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,5,0,0,0,0,0,1,1,0,1,3,1,0,2,3,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,5,1,1,0,1,0,0,0,3,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((8/5),(1/4))}
def p5 : List ℕ := [87,4,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,0,4,16,10,1,1,0,1,0,4,2,0,0,3,3,6,1,0,21]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((7/2),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((8/5),(1/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [31,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,1,0,0,1,0,1,1]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((7/2),(-7/16))}
def r16 : ShearTree.Region := {r15 with east := ((8/5),(1/16))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [0,30,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0]
noncomputable def a19 := keep p18 a14
def r22 : ShearTree.Region := {r16 with lo := (1/256)}
def p23 : List ℕ := [1,8,1,2,10,2,0,0,2,2,1,1,0,2]
noncomputable def a24 := keep p23 a14
def r28 : ShearTree.Region := {r15 with west := ((8/5),(1/16))}
def r29 : ShearTree.Region := {r28 with hi := (1/256)}
def p30 : List ℕ := [0,30,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0]
noncomputable def a31 := keep p30 a14
def r34 : ShearTree.Region := {r28 with lo := (1/256)}
def p35 : List ℕ := [1,8,1,2,9,0,2,0,0,2,2,1,1,0,2]
noncomputable def a36 := keep p35 a14
def r41 : ShearTree.Region := {r12 with south := ((7/2),(-7/16))}
def p42 : List ℕ := [37]
noncomputable def a43 := keep p42 a14
def r44 : ShearTree.Region := {r41 with east := ((8/5),(1/16))}
def r45 : ShearTree.Region := {r44 with hi := (1/256)}
def p46 : List ℕ := [0,30,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a47 := keep p46 a43
def r48 : ShearTree.Region := {r45 with north := ((7/2),(-13/32))}
def r50 : ShearTree.Region := {r45 with south := ((7/2),(-13/32))}
def r54 : ShearTree.Region := {r44 with lo := (1/256)}
def p55 : List ℕ := [1,10,13,2,0,0,1,0,2,0,1,0,2]
noncomputable def a56 := keep p55 a43
def r57 : ShearTree.Region := {r54 with north := ((7/2),(-13/32))}
def r59 : ShearTree.Region := {r54 with south := ((7/2),(-13/32))}
def p60 : List ℕ := [26,0]
noncomputable def a61 := keep p60 a56
def r67 : ShearTree.Region := {r41 with west := ((8/5),(1/16))}
def r68 : ShearTree.Region := {r67 with hi := (1/256)}
def p69 : List ℕ := [0,30,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a70 := keep p69 a43
def r71 : ShearTree.Region := {r68 with north := ((7/2),(-13/32))}
def r73 : ShearTree.Region := {r68 with south := ((7/2),(-13/32))}
def r77 : ShearTree.Region := {r67 with lo := (1/256)}
def p78 : List ℕ := [1,10,12,0,2,0,0,1,0,2,0,1,0,2]
noncomputable def a79 := keep p78 a43
def r80 : ShearTree.Region := {r77 with north := ((7/2),(-13/32))}
def r82 : ShearTree.Region := {r77 with south := ((7/2),(-13/32))}
def p83 : List ℕ := [25,0]
noncomputable def a84 := keep p83 a79
def r94 : ShearTree.Region := {r11 with lo := (1/128)}
def p95 : List ℕ := [1,10,0,1,2,3,2,0,2,0,0,0,3,8,3,1,10,8]
noncomputable def a96 := keep p95 a9
def r97 : ShearTree.Region := {r94 with north := ((7/2),(-7/16))}
def p98 : List ℕ := [3]
noncomputable def a99 := keep p98 a96
def r100 : ShearTree.Region := {r97 with east := ((8/5),(1/16))}
def p101 : List ℕ := [49,2]
noncomputable def a102 := keep p101 a99
def r103 : ShearTree.Region := {r100 with hi := (3/256)}
def p104 : List ℕ := [8,5,5,0,0,4,2,0,6,1,0,3,0,1,5]
noncomputable def a105 := keep p104 a102
def r108 : ShearTree.Region := {r100 with lo := (3/256)}
def p109 : List ℕ := [2,5,2,2,5,0,0,7,0,6]
noncomputable def a110 := keep p109 a102
def r115 : ShearTree.Region := {r97 with west := ((8/5),(1/16))}
def r116 : ShearTree.Region := {r115 with hi := (3/256)}
def p117 : List ℕ := [8,5,5,0,0,4,2,0,6,1,0,3,0,1,0,2,3]
noncomputable def a118 := keep p117 a99
def r121 : ShearTree.Region := {r115 with lo := (3/256)}
def p122 : List ℕ := [2,5,2,2,5,0,0,7,0,6]
noncomputable def a123 := keep p122 a99
def r129 : ShearTree.Region := {r94 with south := ((7/2),(-7/16))}
def p130 : List ℕ := [21,0,0,8,6]
noncomputable def a131 := keep p130 a96
def r132 : ShearTree.Region := {r129 with east := ((8/5),(1/16))}
def p133 : List ℕ := [45,2]
noncomputable def a134 := keep p133 a131
def r135 : ShearTree.Region := {r132 with hi := (3/256)}
def p136 : List ℕ := [21,2,0,2,2,0,1,1,0,3,0,1,1,1,1]
noncomputable def a137 := keep p136 a134
def r138 : ShearTree.Region := {r135 with north := ((7/2),(-13/32))}
def p139 : List ℕ := [3,5,5]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with south := ((7/2),(-13/32))}
def p144 : List ℕ := [22,2,2]
noncomputable def a145 := keep p144 a137
def r150 : ShearTree.Region := {r132 with lo := (3/256)}
def p151 : List ℕ := [2,0,5,2,2,5,2,0,2,8,8]
noncomputable def a152 := keep p151 a134
def r153 : ShearTree.Region := {r150 with north := ((7/2),(-13/32))}
def r155 : ShearTree.Region := {r150 with south := ((7/2),(-13/32))}
def p156 : List ℕ := [23,3,6]
noncomputable def a157 := keep p156 a152
def r164 : ShearTree.Region := {r129 with west := ((8/5),(1/16))}
def r165 : ShearTree.Region := {r164 with hi := (3/256)}
def p166 : List ℕ := [21,2,0,2,2,0,1,1,0,3,0,1,0,1,0,1,1]
noncomputable def a167 := keep p166 a131
def r168 : ShearTree.Region := {r165 with north := ((7/2),(-13/32))}
def p169 : List ℕ := [3,5,5]
noncomputable def a170 := keep p169 a167
def r173 : ShearTree.Region := {r165 with south := ((7/2),(-13/32))}
def p174 : List ℕ := [22,2,2]
noncomputable def a175 := keep p174 a167
def r180 : ShearTree.Region := {r164 with lo := (3/256)}
def p181 : List ℕ := [2,0,5,2,2,5,2,0,2,8,9]
noncomputable def a182 := keep p181 a131
def r183 : ShearTree.Region := {r180 with north := ((7/2),(-13/32))}
def r185 : ShearTree.Region := {r180 with south := ((7/2),(-13/32))}
def p186 : List ℕ := [23,3,6]
noncomputable def a187 := keep p186 a182
def r198 : ShearTree.Region := {r10 with west := ((8/5),(1/8))}
def r199 : ShearTree.Region := {r198 with hi := (1/128)}
def p200 : List ℕ := [31,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,1,0,2,0,1,1]
noncomputable def a201 := keep p200 a9
def r202 : ShearTree.Region := {r199 with north := ((7/2),(-7/16))}
def r203 : ShearTree.Region := {r202 with east := ((8/5),(3/16))}
def p204 : List ℕ := [45]
noncomputable def a205 := keep p204 a201
def r206 : ShearTree.Region := {r203 with hi := (1/256)}
def p207 : List ℕ := [0,30,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0]
noncomputable def a208 := keep p207 a205
def r211 : ShearTree.Region := {r203 with lo := (1/256)}
def p212 : List ℕ := [1,8,1,2,9,0,2,0,0,2,2,1,1,0,2]
noncomputable def a213 := keep p212 a205
def r218 : ShearTree.Region := {r202 with west := ((8/5),(3/16))}
def r219 : ShearTree.Region := {r218 with hi := (1/256)}
def p220 : List ℕ := [0,30,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0]
noncomputable def a221 := keep p220 a201
def r224 : ShearTree.Region := {r218 with lo := (1/256)}
def p225 : List ℕ := [10,1,2,9,0,2,0,0,2,2,1,1,0,3]
noncomputable def a226 := keep p225 a201
def r231 : ShearTree.Region := {r199 with south := ((7/2),(-7/16))}
def p232 : List ℕ := [37]
noncomputable def a233 := keep p232 a201
def r234 : ShearTree.Region := {r231 with east := ((8/5),(3/16))}
def p235 : List ℕ := [44]
noncomputable def a236 := keep p235 a233
def r237 : ShearTree.Region := {r234 with hi := (1/256)}
def p238 : List ℕ := [0,30,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a239 := keep p238 a236
def r240 : ShearTree.Region := {r237 with north := ((7/2),(-13/32))}
def r242 : ShearTree.Region := {r237 with south := ((7/2),(-13/32))}
def r246 : ShearTree.Region := {r234 with lo := (1/256)}
def p247 : List ℕ := [1,10,12,0,2,0,0,1,0,2,0,1,0,2]
noncomputable def a248 := keep p247 a236
def r249 : ShearTree.Region := {r246 with north := ((7/2),(-13/32))}
def r251 : ShearTree.Region := {r246 with south := ((7/2),(-13/32))}
def p252 : List ℕ := [25,0]
noncomputable def a253 := keep p252 a248
def r260 : ShearTree.Region := {r231 with west := ((8/5),(3/16))}
def r261 : ShearTree.Region := {r260 with hi := (1/256)}
def p262 : List ℕ := [0,30,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a263 := keep p262 a233
def r264 : ShearTree.Region := {r261 with north := ((7/2),(-13/32))}
def r266 : ShearTree.Region := {r261 with south := ((7/2),(-13/32))}
def r270 : ShearTree.Region := {r260 with lo := (1/256)}
def p271 : List ℕ := [12,12,0,2,0,0,1,0,2,0,1,0,3]
noncomputable def a272 := keep p271 a233
def r273 : ShearTree.Region := {r270 with north := ((7/2),(-13/32))}
def r275 : ShearTree.Region := {r270 with south := ((7/2),(-13/32))}
def p276 : List ℕ := [26,0]
noncomputable def a277 := keep p276 a272
def r287 : ShearTree.Region := {r198 with lo := (1/128)}
def p288 : List ℕ := [12,0,1,2,3,2,0,2,0,0,0,3,8,3,1,10,8]
noncomputable def a289 := keep p288 a9
def r290 : ShearTree.Region := {r287 with north := ((7/2),(-7/16))}
def p291 : List ℕ := [4]
noncomputable def a292 := keep p291 a289
def r293 : ShearTree.Region := {r290 with east := ((8/5),(3/16))}
def p294 : List ℕ := [1]
noncomputable def a295 := keep p294 a292
def r296 : ShearTree.Region := {r293 with hi := (3/256)}
def p297 : List ℕ := [2,5,5,5,0,0,4,2,0,6,1,0,3,0,1,0,2,3]
noncomputable def a298 := keep p297 a295
def r301 : ShearTree.Region := {r293 with lo := (3/256)}
def p302 : List ℕ := [2,5,2,2,5,0,0,7,0,6]
noncomputable def a303 := keep p302 a295
def r308 : ShearTree.Region := {r290 with west := ((8/5),(3/16))}
def r309 : ShearTree.Region := {r308 with hi := (3/256)}
def p310 : List ℕ := [1,1,5,5,5,0,0,4,2,0,6,1,0,3,0,1,0,2,3]
noncomputable def a311 := keep p310 a292
def r314 : ShearTree.Region := {r308 with lo := (3/256)}
def p315 : List ℕ := [1,1,5,2,2,5,0,0,7,0,6]
noncomputable def a316 := keep p315 a292
def r322 : ShearTree.Region := {r287 with south := ((7/2),(-7/16))}
def p323 : List ℕ := [22,0,0,8,6]
noncomputable def a324 := keep p323 a289
def r325 : ShearTree.Region := {r322 with east := ((8/5),(3/16))}
def r326 : ShearTree.Region := {r325 with hi := (3/256)}
def p327 : List ℕ := [1,20,2,0,2,2,0,1,1,0,3,0,1,0,1,0,1,1]
noncomputable def a328 := keep p327 a324
def r329 : ShearTree.Region := {r326 with north := ((7/2),(-13/32))}
def p330 : List ℕ := [3,5,5]
noncomputable def a331 := keep p330 a328
def r334 : ShearTree.Region := {r326 with south := ((7/2),(-13/32))}
def p335 : List ℕ := [22,2,2]
noncomputable def a336 := keep p335 a328
def r341 : ShearTree.Region := {r325 with lo := (3/256)}
def p342 : List ℕ := [1,1,0,5,2,2,5,2,0,2,8,9]
noncomputable def a343 := keep p342 a324
def r344 : ShearTree.Region := {r341 with north := ((7/2),(-13/32))}
def r346 : ShearTree.Region := {r341 with south := ((7/2),(-13/32))}
def p347 : List ℕ := [23,3,6]
noncomputable def a348 := keep p347 a343
def r354 : ShearTree.Region := {r322 with west := ((8/5),(3/16))}
def r355 : ShearTree.Region := {r354 with hi := (3/256)}
def p356 : List ℕ := [1,20,2,0,2,2,0,1,1,0,3,0,1,0,1,0,1,1]
noncomputable def a357 := keep p356 a324
def r358 : ShearTree.Region := {r355 with north := ((7/2),(-13/32))}
def p359 : List ℕ := [3,5,5]
noncomputable def a360 := keep p359 a357
def r363 : ShearTree.Region := {r355 with south := ((7/2),(-13/32))}
def p364 : List ℕ := [22,2,2]
noncomputable def a365 := keep p364 a357
def r370 : ShearTree.Region := {r354 with lo := (3/256)}
def p371 : List ℕ := [1,1,0,5,2,2,5,2,0,2,8,9]
noncomputable def a372 := keep p371 a324
def r373 : ShearTree.Region := {r370 with north := ((7/2),(-13/32))}
def r375 : ShearTree.Region := {r370 with south := ((7/2),(-13/32))}
def p376 : List ℕ := [23,3,6]
noncomputable def a377 := keep p376 a372
def r389 : ShearTree.Region := {r7 with south := ((7/2),(-3/8))}
def p390 : List ℕ := [31,0,16,1,5,5,0,1,4]
noncomputable def a391 := keep p390 a9
def r392 : ShearTree.Region := {r389 with east := ((8/5),(1/8))}
def r393 : ShearTree.Region := {r392 with hi := (1/128)}
def p394 : List ℕ := [31,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,0,0,1,1,0,1,1,1]
noncomputable def a395 := keep p394 a391
def r398 : ShearTree.Region := {r392 with lo := (1/128)}
def p399 : List ℕ := [12,5,6,0,2,0,0,0,0,0,4,2,0,0,6,1,3]
noncomputable def a400 := keep p399 a391
def r404 : ShearTree.Region := {r389 with west := ((8/5),(1/8))}
def r405 : ShearTree.Region := {r404 with hi := (1/128)}
def p406 : List ℕ := [31,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,0,0,1,1,2,1,1]
noncomputable def a407 := keep p406 a391
def r410 : ShearTree.Region := {r404 with lo := (1/128)}
def p411 : List ℕ := [12,5,6,0,2,0,0,0,0,0,4,2,0,0,6,1,3]
noncomputable def a412 := keep p411 a391
def r420 : ShearTree.Region := {r4 with lo := (1/64)}
def p421 : List ℕ := [1,0,3,0,7,0,1,0,1,2,1,2,0,2,0,2,1,0,1,5,3,0,3,3,9]
noncomputable def a422 := keep p421 a6
def r423 : ShearTree.Region := {r420 with north := ((7/2),(-3/8))}
def p424 : List ℕ := [14,5]
noncomputable def a425 := keep p424 a422
def r426 : ShearTree.Region := {r423 with east := ((8/5),(1/8))}
def p427 : List ℕ := [1]
noncomputable def a428 := keep p427 a425
def r429 : ShearTree.Region := {r426 with hi := (3/128)}
def p430 : List ℕ := [2,15,2,6,12,20]
noncomputable def a431 := keep p430 a428
def r432 : ShearTree.Region := {r429 with north := ((7/2),(-7/16))}
def r433 : ShearTree.Region := {r432 with east := ((8/5),(1/16))}
def r434 : ShearTree.Region := {r433 with hi := (5/256)}
def p435 : List ℕ := [7,0,0,2,4,0,0,0,0,8,0,6,2,6]
noncomputable def a436 := keep p435 a431
def r437 : ShearTree.Region := {r434 with north := ((7/2),(-15/32))}
def p438 : List ℕ := [12]
noncomputable def a439 := keep p438 a436
def r442 : ShearTree.Region := {r434 with south := ((7/2),(-15/32))}
def p443 : List ℕ := [17,2,2,1]
noncomputable def a444 := keep p443 a436
def r449 : ShearTree.Region := {r433 with lo := (5/256)}
def p450 : List ℕ := [2,2,1,0,0,2,1,1,0,3,8,0,9,6]
noncomputable def a451 := keep p450 a431
def r455 : ShearTree.Region := {r432 with west := ((8/5),(1/16))}
def r456 : ShearTree.Region := {r455 with hi := (5/256)}
def p457 : List ℕ := [7,0,0,2,4,0,0,0,0,8,0,6,2,6]
noncomputable def a458 := keep p457 a431
def r459 : ShearTree.Region := {r456 with north := ((7/2),(-15/32))}
def p460 : List ℕ := [12]
noncomputable def a461 := keep p460 a458
def r464 : ShearTree.Region := {r456 with south := ((7/2),(-15/32))}
def p465 : List ℕ := [17,2,2,1]
noncomputable def a466 := keep p465 a458
def r471 : ShearTree.Region := {r455 with lo := (5/256)}
def p472 : List ℕ := [2,2,1,0,0,2,1,1,0,3,8,0,9,6]
noncomputable def a473 := keep p472 a431
def r474 : ShearTree.Region := {r471 with north := ((7/2),(-15/32))}
def p475 : List ℕ := [3,2,0,0]
noncomputable def a476 := keep p475 a473
def r479 : ShearTree.Region := {r471 with south := ((7/2),(-15/32))}
def p480 : List ℕ := [9,0,0]
noncomputable def a481 := keep p480 a473
def r488 : ShearTree.Region := {r429 with south := ((7/2),(-7/16))}
def p489 : List ℕ := [17,3,8,0,9,6]
noncomputable def a490 := keep p489 a431
def r491 : ShearTree.Region := {r488 with east := ((8/5),(1/16))}
def r492 : ShearTree.Region := {r491 with hi := (5/256)}
def p493 : List ℕ := [7,9,0,0,0,3,2,2,1,1,4,9,3]
noncomputable def a494 := keep p493 a490
def r495 : ShearTree.Region := {r492 with north := ((7/2),(-13/32))}
def r497 : ShearTree.Region := {r492 with south := ((7/2),(-13/32))}
def p498 : List ℕ := [18,5]
noncomputable def a499 := keep p498 a494
def r504 : ShearTree.Region := {r491 with lo := (5/256)}
def p505 : List ℕ := [7,9,0,0,4,2,11,9]
noncomputable def a506 := keep p505 a490
def r507 : ShearTree.Region := {r504 with north := ((7/2),(-13/32))}
def p508 : List ℕ := [7,0,2,3]
noncomputable def a509 := keep p508 a506
def r512 : ShearTree.Region := {r504 with south := ((7/2),(-13/32))}
def p513 : List ℕ := [16,2,4,1]
noncomputable def a514 := keep p513 a506
def r520 : ShearTree.Region := {r488 with west := ((8/5),(1/16))}
def r521 : ShearTree.Region := {r520 with hi := (5/256)}
def p522 : List ℕ := [7,9,0,0,0,3,2,2,1,1,4,9,3]
noncomputable def a523 := keep p522 a490
def r524 : ShearTree.Region := {r521 with north := ((7/2),(-13/32))}
def r526 : ShearTree.Region := {r521 with south := ((7/2),(-13/32))}
def p527 : List ℕ := [18,5]
noncomputable def a528 := keep p527 a523
def r533 : ShearTree.Region := {r520 with lo := (5/256)}
def p534 : List ℕ := [7,9,0,0,4,2,11,9]
noncomputable def a535 := keep p534 a490
def r536 : ShearTree.Region := {r533 with north := ((7/2),(-13/32))}
def p537 : List ℕ := [7,0,2,3]
noncomputable def a538 := keep p537 a535
def r541 : ShearTree.Region := {r533 with south := ((7/2),(-13/32))}
def p542 : List ℕ := [16,2,4,1]
noncomputable def a543 := keep p542 a535
def r553 : ShearTree.Region := {r426 with lo := (3/128)}
def p554 : List ℕ := [2,14,3,6,12]
noncomputable def a555 := keep p554 a428
def r556 : ShearTree.Region := {r553 with north := ((7/2),(-7/16))}
def p557 : List ℕ := [2,4,0,0,2,0,1]
noncomputable def a558 := keep p557 a555
def r559 : ShearTree.Region := {r556 with east := ((8/5),(1/16))}
def r560 : ShearTree.Region := {r559 with hi := (7/256)}
def p561 : List ℕ := [3,0,2,0,0,0,3,26,8]
noncomputable def a562 := keep p561 a558
def r565 : ShearTree.Region := {r559 with lo := (7/256)}
def p566 : List ℕ := [3,0,2,0,0,40]
noncomputable def a567 := keep p566 a558
def r571 : ShearTree.Region := {r556 with west := ((8/5),(1/16))}
def r572 : ShearTree.Region := {r571 with hi := (7/256)}
def p573 : List ℕ := [3,0,2,0,0,0,3,26,8]
noncomputable def a574 := keep p573 a558
def r577 : ShearTree.Region := {r571 with lo := (7/256)}
def p578 : List ℕ := [3,0,1,0,0,0,40]
noncomputable def a579 := keep p578 a558
def r585 : ShearTree.Region := {r553 with south := ((7/2),(-7/16))}
def p586 : List ℕ := [16,0,3,26,8]
noncomputable def a587 := keep p586 a555
def r588 : ShearTree.Region := {r585 with east := ((8/5),(1/16))}
def r589 : ShearTree.Region := {r588 with hi := (7/256)}
def p590 : List ℕ := [2,4,0,0,2,0,2,0,0,4,2,0,0,9,2,9]
noncomputable def a591 := keep p590 a587
def r592 : ShearTree.Region := {r589 with north := ((7/2),(-13/32))}
def p593 : List ℕ := [4,4]
noncomputable def a594 := keep p593 a591
def r597 : ShearTree.Region := {r589 with south := ((7/2),(-13/32))}
def p598 : List ℕ := [10,2]
noncomputable def a599 := keep p598 a591
def r604 : ShearTree.Region := {r588 with lo := (7/256)}
def p605 : List ℕ := [2,4,0,0,2,0,1,0,0,0,7,0,0,9,2,9]
noncomputable def a606 := keep p605 a587
def r607 : ShearTree.Region := {r604 with north := ((7/2),(-13/32))}
def p608 : List ℕ := [3,0,3]
noncomputable def a609 := keep p608 a606
def r612 : ShearTree.Region := {r604 with south := ((7/2),(-13/32))}
def p613 : List ℕ := [9,2,0]
noncomputable def a614 := keep p613 a606
def r620 : ShearTree.Region := {r585 with west := ((8/5),(1/16))}
def p621 : List ℕ := [13]
noncomputable def a622 := keep p621 a587
def r623 : ShearTree.Region := {r620 with hi := (7/256)}
def p624 : List ℕ := [2,4,0,0,2,2,0,0,4,2,0,0,9,2,9]
noncomputable def a625 := keep p624 a622
def r626 : ShearTree.Region := {r623 with north := ((7/2),(-13/32))}
def p627 : List ℕ := [4,4]
noncomputable def a628 := keep p627 a625
def r631 : ShearTree.Region := {r623 with south := ((7/2),(-13/32))}
def p632 : List ℕ := [10,2]
noncomputable def a633 := keep p632 a625
def r638 : ShearTree.Region := {r620 with lo := (7/256)}
def p639 : List ℕ := [2,2,1,0,0,2,1,0,0,0,7,0,0,9,12]
noncomputable def a640 := keep p639 a622
def r641 : ShearTree.Region := {r638 with north := ((7/2),(-13/32))}
def p642 : List ℕ := [3,3]
noncomputable def a643 := keep p642 a640
def r646 : ShearTree.Region := {r638 with south := ((7/2),(-13/32))}
def p647 : List ℕ := [8,2,0,13]
noncomputable def a648 := keep p647 a640
def r661 : ShearTree.Region := {r423 with west := ((8/5),(1/8))}
def r662 : ShearTree.Region := {r661 with hi := (3/128)}
def p663 : List ℕ := [3,15,2,6,12,20]
noncomputable def a664 := keep p663 a425
def r665 : ShearTree.Region := {r662 with north := ((7/2),(-7/16))}
def p666 : List ℕ := [1]
noncomputable def a667 := keep p666 a664
def r668 : ShearTree.Region := {r665 with east := ((8/5),(3/16))}
def r669 : ShearTree.Region := {r668 with hi := (5/256)}
def p670 : List ℕ := [7,0,0,2,4,0,0,0,0,8,0,6,2,6]
noncomputable def a671 := keep p670 a667
def r672 : ShearTree.Region := {r669 with north := ((7/2),(-15/32))}
def p673 : List ℕ := [10,1]
noncomputable def a674 := keep p673 a671
def r677 : ShearTree.Region := {r669 with south := ((7/2),(-15/32))}
def p678 : List ℕ := [17,2,2,1]
noncomputable def a679 := keep p678 a671
def r684 : ShearTree.Region := {r668 with lo := (5/256)}
def p685 : List ℕ := [2,2,1,0,0,2,1,1,0,3,8,0,9,6]
noncomputable def a686 := keep p685 a667
def r687 : ShearTree.Region := {r684 with north := ((7/2),(-15/32))}
def p688 : List ℕ := [3,2,0,0]
noncomputable def a689 := keep p688 a686
def r692 : ShearTree.Region := {r684 with south := ((7/2),(-15/32))}
def p693 : List ℕ := [9,0,0]
noncomputable def a694 := keep p693 a686
def r700 : ShearTree.Region := {r665 with west := ((8/5),(3/16))}
def r701 : ShearTree.Region := {r700 with hi := (5/256)}
def p702 : List ℕ := [7,0,0,2,4,0,0,0,0,8,0,6,2,6]
noncomputable def a703 := keep p702 a667
def r704 : ShearTree.Region := {r701 with north := ((7/2),(-15/32))}
def p705 : List ℕ := [10,1]
noncomputable def a706 := keep p705 a703
def r709 : ShearTree.Region := {r701 with south := ((7/2),(-15/32))}
def p710 : List ℕ := [20,2]
noncomputable def a711 := keep p710 a703
def r716 : ShearTree.Region := {r700 with lo := (5/256)}
def p717 : List ℕ := [2,2,1,0,0,2,1,1,0,3,8,0,9,6]
noncomputable def a718 := keep p717 a667
def r719 : ShearTree.Region := {r716 with north := ((7/2),(-15/32))}
def p720 : List ℕ := [3,2,0,0]
noncomputable def a721 := keep p720 a718
def r724 : ShearTree.Region := {r716 with south := ((7/2),(-15/32))}
def p725 : List ℕ := [9,0,0]
noncomputable def a726 := keep p725 a718
def r734 : ShearTree.Region := {r662 with south := ((7/2),(-7/16))}
def p735 : List ℕ := [18,3,8,0,9,6]
noncomputable def a736 := keep p735 a664
def r737 : ShearTree.Region := {r734 with east := ((8/5),(3/16))}
def p738 : List ℕ := [1]
noncomputable def a739 := keep p738 a736
def r740 : ShearTree.Region := {r737 with hi := (5/256)}
def p741 : List ℕ := [7,9,0,0,0,3,2,2,1,1,4,9,3]
noncomputable def a742 := keep p741 a739
def r743 : ShearTree.Region := {r740 with north := ((7/2),(-13/32))}
def r745 : ShearTree.Region := {r740 with south := ((7/2),(-13/32))}
def p746 : List ℕ := [18,5]
noncomputable def a747 := keep p746 a742
def r752 : ShearTree.Region := {r737 with lo := (5/256)}
def p753 : List ℕ := [7,9,0,0,4,2,11,9]
noncomputable def a754 := keep p753 a739
def r755 : ShearTree.Region := {r752 with north := ((7/2),(-13/32))}
def p756 : List ℕ := [7,0,2,3]
noncomputable def a757 := keep p756 a754
def r760 : ShearTree.Region := {r752 with south := ((7/2),(-13/32))}
def p761 : List ℕ := [16,2,4,1]
noncomputable def a762 := keep p761 a754
def r769 : ShearTree.Region := {r734 with west := ((8/5),(3/16))}
def r770 : ShearTree.Region := {r769 with hi := (5/256)}
def p771 : List ℕ := [1,6,9,0,0,0,3,2,2,1,1,4,9]
noncomputable def a772 := keep p771 a736
def r773 : ShearTree.Region := {r770 with north := ((7/2),(-13/32))}
def p774 : List ℕ := [11]
noncomputable def a775 := keep p774 a772
def r778 : ShearTree.Region := {r770 with south := ((7/2),(-13/32))}
def p779 : List ℕ := [18,5,16]
noncomputable def a780 := keep p779 a772
def r785 : ShearTree.Region := {r769 with lo := (5/256)}
def p786 : List ℕ := [1,6,1,7,0,0,4,2,11,9]
noncomputable def a787 := keep p786 a736
def r788 : ShearTree.Region := {r785 with north := ((7/2),(-13/32))}
def p789 : List ℕ := [7,2,3]
noncomputable def a790 := keep p789 a787
def r793 : ShearTree.Region := {r785 with south := ((7/2),(-13/32))}
def p794 : List ℕ := [15,2,4]
noncomputable def a795 := keep p794 a787
def r805 : ShearTree.Region := {r661 with lo := (3/128)}
def p806 : List ℕ := [1,1,11,1,0,3,6,12]
noncomputable def a807 := keep p806 a425
def r808 : ShearTree.Region := {r805 with north := ((7/2),(-7/16))}
def p809 : List ℕ := [2,2,1,0,0,2]
noncomputable def a810 := keep p809 a807
def r813 : ShearTree.Region := {r805 with south := ((7/2),(-7/16))}
def p814 : List ℕ := [14,0,3,26,8]
noncomputable def a815 := keep p814 a807
def r816 : ShearTree.Region := {r813 with east := ((8/5),(3/16))}
def r817 : ShearTree.Region := {r816 with hi := (7/256)}
def p818 : List ℕ := [2,4,0,0,2,1,0,0,4,2,0,0,9,2,9]
noncomputable def a819 := keep p818 a815
def r820 : ShearTree.Region := {r817 with north := ((7/2),(-13/32))}
def p821 : List ℕ := [4]
noncomputable def a822 := keep p821 a819
def r825 : ShearTree.Region := {r817 with south := ((7/2),(-13/32))}
def p826 : List ℕ := [9,2]
noncomputable def a827 := keep p826 a819
def r832 : ShearTree.Region := {r816 with lo := (7/256)}
def p833 : List ℕ := [2,2,1,0,0,2,1,0,0,7,0,0,9,12]
noncomputable def a834 := keep p833 a815
def r835 : ShearTree.Region := {r832 with north := ((7/2),(-13/32))}
def p836 : List ℕ := [3,3]
noncomputable def a837 := keep p836 a834
def r840 : ShearTree.Region := {r832 with south := ((7/2),(-13/32))}
def p841 : List ℕ := [8,2,0,13]
noncomputable def a842 := keep p841 a834
def r848 : ShearTree.Region := {r813 with west := ((8/5),(3/16))}
def r849 : ShearTree.Region := {r848 with hi := (7/256)}
def p850 : List ℕ := [2,4,0,0,2,1,0,0,4,2,0,0,9,2,9]
noncomputable def a851 := keep p850 a815
def r852 : ShearTree.Region := {r849 with north := ((7/2),(-13/32))}
def p853 : List ℕ := [4]
noncomputable def a854 := keep p853 a851
def r857 : ShearTree.Region := {r849 with south := ((7/2),(-13/32))}
def p858 : List ℕ := [9,2]
noncomputable def a859 := keep p858 a851
def r864 : ShearTree.Region := {r848 with lo := (7/256)}
def p865 : List ℕ := [2,2,1,0,0,2,1,0,0,8,0,9]
noncomputable def a866 := keep p865 a815
def r867 : ShearTree.Region := {r864 with north := ((7/2),(-13/32))}
def p868 : List ℕ := [3,3]
noncomputable def a869 := keep p868 a866
def r872 : ShearTree.Region := {r864 with south := ((7/2),(-13/32))}
def p873 : List ℕ := [8,2,0,2,11,9]
noncomputable def a874 := keep p873 a866
def r887 : ShearTree.Region := {r420 with south := ((7/2),(-3/8))}
def p888 : List ℕ := [21,2,6,12,20]
noncomputable def a889 := keep p888 a422
def r896 : ShearTree.Region := {r3 with west := ((8/5),(1/4))}
def r897 : ShearTree.Region := {r896 with hi := (1/64)}
def p898 : List ℕ := [1,0,4,16,10,1,1,0,1,0,4,2,0,0,3,3,6,1,0,15,4,0,2]
noncomputable def a899 := keep p898 a2
def r900 : ShearTree.Region := {r897 with north := ((7/2),(-3/8))}
def r901 : ShearTree.Region := {r900 with east := ((8/5),(3/8))}
def r902 : ShearTree.Region := {r901 with hi := (1/128)}
def p903 : List ℕ := [31,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,1,0,2,0,1,1]
noncomputable def a904 := keep p903 a899
def r905 : ShearTree.Region := {r902 with north := ((7/2),(-7/16))}
def r906 : ShearTree.Region := {r905 with east := ((8/5),(5/16))}
def r907 : ShearTree.Region := {r906 with hi := (1/256)}
def p908 : List ℕ := [0,30,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0]
noncomputable def a909 := keep p908 a904
def r912 : ShearTree.Region := {r906 with lo := (1/256)}
def p913 : List ℕ := [10,1,2,9,0,2,0,0,2,2,1,1,0,3]
noncomputable def a914 := keep p913 a904
def r918 : ShearTree.Region := {r905 with west := ((8/5),(5/16))}
def r919 : ShearTree.Region := {r918 with hi := (1/256)}
def p920 : List ℕ := [0,30,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0]
noncomputable def a921 := keep p920 a904
def r924 : ShearTree.Region := {r918 with lo := (1/256)}
def p925 : List ℕ := [10,1,2,9,0,2,0,0,2,2,1,1,0,3]
noncomputable def a926 := keep p925 a904
def r931 : ShearTree.Region := {r902 with south := ((7/2),(-7/16))}
def p932 : List ℕ := [37]
noncomputable def a933 := keep p932 a904
def r934 : ShearTree.Region := {r931 with east := ((8/5),(5/16))}
def r935 : ShearTree.Region := {r934 with hi := (1/256)}
def p936 : List ℕ := [0,30,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a937 := keep p936 a933
def r938 : ShearTree.Region := {r935 with north := ((7/2),(-13/32))}
def r940 : ShearTree.Region := {r935 with south := ((7/2),(-13/32))}
def r944 : ShearTree.Region := {r934 with lo := (1/256)}
def p945 : List ℕ := [12,12,0,2,0,0,1,0,2,0,1,0,3]
noncomputable def a946 := keep p945 a933
def r947 : ShearTree.Region := {r944 with north := ((7/2),(-13/32))}
def r949 : ShearTree.Region := {r944 with south := ((7/2),(-13/32))}
def p950 : List ℕ := [26,0]
noncomputable def a951 := keep p950 a946
def r957 : ShearTree.Region := {r931 with west := ((8/5),(5/16))}
def r958 : ShearTree.Region := {r957 with hi := (1/256)}
def p959 : List ℕ := [0,30,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a960 := keep p959 a933
def r961 : ShearTree.Region := {r958 with north := ((7/2),(-13/32))}
def r963 : ShearTree.Region := {r958 with south := ((7/2),(-13/32))}
def r967 : ShearTree.Region := {r957 with lo := (1/256)}
def p968 : List ℕ := [12,12,0,2,0,0,1,0,2,0,1,0,3]
noncomputable def a969 := keep p968 a933
def r970 : ShearTree.Region := {r967 with north := ((7/2),(-13/32))}
def r972 : ShearTree.Region := {r967 with south := ((7/2),(-13/32))}
def p973 : List ℕ := [26]
noncomputable def a974 := keep p973 a969
def r984 : ShearTree.Region := {r901 with lo := (1/128)}
def p985 : List ℕ := [12,0,1,2,3,2,0,2,0,0,0,3,8,3,1,10,8]
noncomputable def a986 := keep p985 a899
def r987 : ShearTree.Region := {r984 with north := ((7/2),(-7/16))}
def p988 : List ℕ := [4]
noncomputable def a989 := keep p988 a986
def r990 : ShearTree.Region := {r987 with east := ((8/5),(5/16))}
def r991 : ShearTree.Region := {r990 with hi := (3/256)}
def p992 : List ℕ := [3,5,5,5,0,0,4,2,0,6,1,0,3,0,1,7]
noncomputable def a993 := keep p992 a989
def r996 : ShearTree.Region := {r990 with lo := (3/256)}
def p997 : List ℕ := [1,1,5,2,2,5,0,0,7,0,6]
noncomputable def a998 := keep p997 a989
def r1002 : ShearTree.Region := {r987 with west := ((8/5),(5/16))}
def p1003 : List ℕ := [15]
noncomputable def a1004 := keep p1003 a989
def r1005 : ShearTree.Region := {r1002 with hi := (3/256)}
def p1006 : List ℕ := [3,5,10,0,0,4,2,0,6,1,0,3,0,1,7]
noncomputable def a1007 := keep p1006 a1004
def r1010 : ShearTree.Region := {r1002 with lo := (3/256)}
def p1011 : List ℕ := [3,5,2,7,0,0,7,0,6]
noncomputable def a1012 := keep p1011 a1004
def r1013 : ShearTree.Region := {r1010 with north := ((7/2),(-15/32))}
def p1014 : List ℕ := [12]
noncomputable def a1015 := keep p1014 a1012
def r1018 : ShearTree.Region := {r1010 with south := ((7/2),(-15/32))}
def p1019 : List ℕ := [21,10]
noncomputable def a1020 := keep p1019 a1012
def r1029 : ShearTree.Region := {r984 with south := ((7/2),(-7/16))}
def p1030 : List ℕ := [22,0,0,8,6]
noncomputable def a1031 := keep p1030 a986
def r1032 : ShearTree.Region := {r1029 with east := ((8/5),(5/16))}
def r1033 : ShearTree.Region := {r1032 with hi := (3/256)}
def p1034 : List ℕ := [22,2,0,2,3,1,1,0,3,0,1,2,2,1]
noncomputable def a1035 := keep p1034 a1031
def r1036 : ShearTree.Region := {r1033 with north := ((7/2),(-13/32))}
def p1037 : List ℕ := [4,5,5]
noncomputable def a1038 := keep p1037 a1035
def r1041 : ShearTree.Region := {r1033 with south := ((7/2),(-13/32))}
def p1042 : List ℕ := [23,2,1,1]
noncomputable def a1043 := keep p1042 a1035
def r1048 : ShearTree.Region := {r1032 with lo := (3/256)}
def p1049 : List ℕ := [3,0,5,2,2,5,2,0,2,8,9]
noncomputable def a1050 := keep p1049 a1031
def r1051 : ShearTree.Region := {r1048 with north := ((7/2),(-13/32))}
def r1053 : ShearTree.Region := {r1048 with south := ((7/2),(-13/32))}
def p1054 : List ℕ := [24,3,6]
noncomputable def a1055 := keep p1054 a1050
def r1061 : ShearTree.Region := {r1029 with west := ((8/5),(5/16))}
def r1062 : ShearTree.Region := {r1061 with hi := (3/256)}
def p1063 : List ℕ := [22,2,0,2,3,1,1,0,3,0,1,2,2,1]
noncomputable def a1064 := keep p1063 a1031
def r1065 : ShearTree.Region := {r1062 with north := ((7/2),(-13/32))}
def p1066 : List ℕ := [4,5,5]
noncomputable def a1067 := keep p1066 a1064
def r1070 : ShearTree.Region := {r1062 with south := ((7/2),(-13/32))}
def p1071 : List ℕ := [23,2,1,1]
noncomputable def a1072 := keep p1071 a1064
def r1077 : ShearTree.Region := {r1061 with lo := (3/256)}
def p1078 : List ℕ := [3,0,5,2,2,5,2,0,2,8,9]
noncomputable def a1079 := keep p1078 a1031
def r1080 : ShearTree.Region := {r1077 with north := ((7/2),(-13/32))}
def r1082 : ShearTree.Region := {r1077 with south := ((7/2),(-13/32))}
def p1083 : List ℕ := [24,3,6]
noncomputable def a1084 := keep p1083 a1079
def r1095 : ShearTree.Region := {r900 with west := ((8/5),(3/8))}
def r1096 : ShearTree.Region := {r1095 with hi := (1/128)}
def p1097 : List ℕ := [31,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,1,0,2,0,1,1]
noncomputable def a1098 := keep p1097 a899
def r1099 : ShearTree.Region := {r1096 with north := ((7/2),(-7/16))}
def r1100 : ShearTree.Region := {r1099 with east := ((8/5),(7/16))}
def r1101 : ShearTree.Region := {r1100 with hi := (1/256)}
def p1102 : List ℕ := [0,30,0,0,0,0,1,0,0,0,0,0,0,1,0,2,0,0]
noncomputable def a1103 := keep p1102 a1098
def r1106 : ShearTree.Region := {r1100 with lo := (1/256)}
def p1107 : List ℕ := [10,1,2,9,0,2,0,0,2,2,1,1,0,3]
noncomputable def a1108 := keep p1107 a1098
def r1112 : ShearTree.Region := {r1099 with west := ((8/5),(7/16))}
def r1113 : ShearTree.Region := {r1112 with hi := (1/256)}
def p1114 : List ℕ := [0,30,0,0,0,0,1,0,0,0,0,0,0,1,0,2,0,0]
noncomputable def a1115 := keep p1114 a1098
def r1118 : ShearTree.Region := {r1112 with lo := (1/256)}
def p1119 : List ℕ := [10,1,2,9,0,2,0,0,2,2,1,1,0,3]
noncomputable def a1120 := keep p1119 a1098
def r1125 : ShearTree.Region := {r1096 with south := ((7/2),(-7/16))}
def p1126 : List ℕ := [37]
noncomputable def a1127 := keep p1126 a1098
def r1128 : ShearTree.Region := {r1125 with east := ((8/5),(7/16))}
def r1129 : ShearTree.Region := {r1128 with hi := (1/256)}
def p1130 : List ℕ := [0,30,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0]
noncomputable def a1131 := keep p1130 a1127
def r1132 : ShearTree.Region := {r1129 with north := ((7/2),(-13/32))}
def r1134 : ShearTree.Region := {r1129 with south := ((7/2),(-13/32))}
def r1138 : ShearTree.Region := {r1128 with lo := (1/256)}
def p1139 : List ℕ := [12,12,0,2,0,0,1,0,2,0,1,0,3]
noncomputable def a1140 := keep p1139 a1127
def r1141 : ShearTree.Region := {r1138 with north := ((7/2),(-13/32))}
def r1143 : ShearTree.Region := {r1138 with south := ((7/2),(-13/32))}
def p1144 : List ℕ := [26]
noncomputable def a1145 := keep p1144 a1140
def r1151 : ShearTree.Region := {r1125 with west := ((8/5),(7/16))}
def r1152 : ShearTree.Region := {r1151 with hi := (1/256)}
def p1153 : List ℕ := [0,30,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0]
noncomputable def a1154 := keep p1153 a1127
def r1155 : ShearTree.Region := {r1152 with north := ((7/2),(-13/32))}
def r1157 : ShearTree.Region := {r1152 with south := ((7/2),(-13/32))}
def r1161 : ShearTree.Region := {r1151 with lo := (1/256)}
def p1162 : List ℕ := [12,12,0,2,0,0,1,0,2,0,1,0,3]
noncomputable def a1163 := keep p1162 a1127
def r1164 : ShearTree.Region := {r1161 with north := ((7/2),(-13/32))}
def r1166 : ShearTree.Region := {r1161 with south := ((7/2),(-13/32))}
def p1167 : List ℕ := [26]
noncomputable def a1168 := keep p1167 a1163
def r1178 : ShearTree.Region := {r1095 with lo := (1/128)}
def p1179 : List ℕ := [12,0,1,2,3,2,0,2,0,0,0,3,8,3,1,10,8]
noncomputable def a1180 := keep p1179 a899
def r1181 : ShearTree.Region := {r1178 with north := ((7/2),(-7/16))}
def p1182 : List ℕ := [4,11]
noncomputable def a1183 := keep p1182 a1180
def r1184 : ShearTree.Region := {r1181 with east := ((8/5),(7/16))}
def r1185 : ShearTree.Region := {r1184 with hi := (3/256)}
def p1186 : List ℕ := [3,5,10,0,0,4,2,0,6,1,0,3,0,1,7]
noncomputable def a1187 := keep p1186 a1183
def r1190 : ShearTree.Region := {r1184 with lo := (3/256)}
def p1191 : List ℕ := [3,5,2,7,0,0,7,0,6]
noncomputable def a1192 := keep p1191 a1183
def r1193 : ShearTree.Region := {r1190 with north := ((7/2),(-15/32))}
def p1194 : List ℕ := [12]
noncomputable def a1195 := keep p1194 a1192
def r1198 : ShearTree.Region := {r1190 with south := ((7/2),(-15/32))}
def p1199 : List ℕ := [21,10]
noncomputable def a1200 := keep p1199 a1192
def r1206 : ShearTree.Region := {r1181 with west := ((8/5),(7/16))}
def r1207 : ShearTree.Region := {r1206 with hi := (3/256)}
def p1208 : List ℕ := [3,5,10,0,0,4,2,0,6,1,0,3,0,1,7]
noncomputable def a1209 := keep p1208 a1183
def r1212 : ShearTree.Region := {r1206 with lo := (3/256)}
def p1213 : List ℕ := [3,5,2,7,0,0,7,0,6]
noncomputable def a1214 := keep p1213 a1183
def r1215 : ShearTree.Region := {r1212 with north := ((7/2),(-15/32))}
def p1216 : List ℕ := [12]
noncomputable def a1217 := keep p1216 a1214
def r1220 : ShearTree.Region := {r1212 with south := ((7/2),(-15/32))}
def p1221 : List ℕ := [21,10]
noncomputable def a1222 := keep p1221 a1214
def r1230 : ShearTree.Region := {r1178 with south := ((7/2),(-7/16))}
def p1231 : List ℕ := [22,0,0,8,6]
noncomputable def a1232 := keep p1231 a1180
def r1233 : ShearTree.Region := {r1230 with east := ((8/5),(7/16))}
def r1234 : ShearTree.Region := {r1233 with hi := (3/256)}
def p1235 : List ℕ := [22,2,0,2,3,1,1,0,3,0,1,2,2,1]
noncomputable def a1236 := keep p1235 a1232
def r1237 : ShearTree.Region := {r1234 with north := ((7/2),(-13/32))}
def p1238 : List ℕ := [4,5,5]
noncomputable def a1239 := keep p1238 a1236
def r1242 : ShearTree.Region := {r1234 with south := ((7/2),(-13/32))}
def p1243 : List ℕ := [23,2,1,1]
noncomputable def a1244 := keep p1243 a1236
def r1249 : ShearTree.Region := {r1233 with lo := (3/256)}
def p1250 : List ℕ := [3,0,5,2,2,5,2,0,2,8,9]
noncomputable def a1251 := keep p1250 a1232
def r1252 : ShearTree.Region := {r1249 with north := ((7/2),(-13/32))}
def r1254 : ShearTree.Region := {r1249 with south := ((7/2),(-13/32))}
def p1255 : List ℕ := [24,3,6]
noncomputable def a1256 := keep p1255 a1251
def r1262 : ShearTree.Region := {r1230 with west := ((8/5),(7/16))}
def r1263 : ShearTree.Region := {r1262 with hi := (3/256)}
def p1264 : List ℕ := [22,2,0,2,3,1,1,0,3,0,1,2,2,1]
noncomputable def a1265 := keep p1264 a1232
def r1266 : ShearTree.Region := {r1263 with north := ((7/2),(-13/32))}
def p1267 : List ℕ := [4,5,5]
noncomputable def a1268 := keep p1267 a1265
def r1271 : ShearTree.Region := {r1263 with south := ((7/2),(-13/32))}
def p1272 : List ℕ := [23,2,1,1]
noncomputable def a1273 := keep p1272 a1265
def r1278 : ShearTree.Region := {r1262 with lo := (3/256)}
def p1279 : List ℕ := [3,0,5,2,2,5,2,0,2,8,9]
noncomputable def a1280 := keep p1279 a1232
def r1281 : ShearTree.Region := {r1278 with north := ((7/2),(-13/32))}
def r1283 : ShearTree.Region := {r1278 with south := ((7/2),(-13/32))}
def p1284 : List ℕ := [24,3,6]
noncomputable def a1285 := keep p1284 a1280
def r1297 : ShearTree.Region := {r897 with south := ((7/2),(-3/8))}
def p1298 : List ℕ := [31,0,16,1,5,5,0,1,4]
noncomputable def a1299 := keep p1298 a899
def r1300 : ShearTree.Region := {r1297 with east := ((8/5),(3/8))}
def r1301 : ShearTree.Region := {r1300 with hi := (1/128)}
def p1302 : List ℕ := [31,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,0,0,1,1,2,1,1]
noncomputable def a1303 := keep p1302 a1299
def r1306 : ShearTree.Region := {r1300 with lo := (1/128)}
def p1307 : List ℕ := [12,5,6,0,2,0,0,0,0,0,4,2,0,0,6,1,3]
noncomputable def a1308 := keep p1307 a1299
def r1312 : ShearTree.Region := {r1297 with west := ((8/5),(3/8))}
def r1313 : ShearTree.Region := {r1312 with hi := (1/128)}
def p1314 : List ℕ := [31,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,0,0,1,1,2,1,1]
noncomputable def a1315 := keep p1314 a1299
def r1318 : ShearTree.Region := {r1312 with lo := (1/128)}
def p1319 : List ℕ := [12,5,6,0,2,0,0,0,0,0,4,2,0,0,6,1,3]
noncomputable def a1320 := keep p1319 a1299
def r1328 : ShearTree.Region := {r896 with lo := (1/64)}
def p1329 : List ℕ := [1,0,3,0,7,0,1,0,1,2,1,2,0,2,0,2,1,0,1,5,3,0,3,3,9]
noncomputable def a1330 := keep p1329 a2
def r1331 : ShearTree.Region := {r1328 with north := ((7/2),(-3/8))}
def p1332 : List ℕ := [14]
noncomputable def a1333 := keep p1332 a1330
def r1334 : ShearTree.Region := {r1331 with east := ((8/5),(3/8))}
def p1335 : List ℕ := [67]
noncomputable def a1336 := keep p1335 a1333
def r1337 : ShearTree.Region := {r1334 with hi := (3/128)}
def p1338 : List ℕ := [3,15,3,6,12,17,3,0]
noncomputable def a1339 := keep p1338 a1336
def r1340 : ShearTree.Region := {r1337 with north := ((7/2),(-7/16))}
def r1341 : ShearTree.Region := {r1340 with east := ((8/5),(5/16))}
def p1342 : List ℕ := [18]
noncomputable def a1343 := keep p1342 a1339
def r1344 : ShearTree.Region := {r1341 with hi := (5/256)}
def p1345 : List ℕ := [1,6,0,0,2,4,0,0,0,0,8,0,6,2,6]
noncomputable def a1346 := keep p1345 a1343
def r1347 : ShearTree.Region := {r1344 with north := ((7/2),(-15/32))}
def p1348 : List ℕ := [10,1]
noncomputable def a1349 := keep p1348 a1346
def r1352 : ShearTree.Region := {r1344 with south := ((7/2),(-15/32))}
def p1353 : List ℕ := [20,2]
noncomputable def a1354 := keep p1353 a1346
def r1359 : ShearTree.Region := {r1341 with lo := (5/256)}
def p1360 : List ℕ := [1,1,1,0,1,0,0,2,1,1,0,3,8,10,6]
noncomputable def a1361 := keep p1360 a1343
def r1366 : ShearTree.Region := {r1340 with west := ((8/5),(5/16))}
def r1367 : ShearTree.Region := {r1366 with hi := (5/256)}
def p1368 : List ℕ := [8,0,0,2,4,0,0,0,0,0,8,0,6,2,6]
noncomputable def a1369 := keep p1368 a1339
def r1370 : ShearTree.Region := {r1367 with north := ((7/2),(-15/32))}
def p1371 : List ℕ := [11,1]
noncomputable def a1372 := keep p1371 a1369
def r1375 : ShearTree.Region := {r1367 with south := ((7/2),(-15/32))}
def p1376 : List ℕ := [21,2]
noncomputable def a1377 := keep p1376 a1369
def r1382 : ShearTree.Region := {r1366 with lo := (5/256)}
def p1383 : List ℕ := [3,1,0,1,0,0,2,1,1,0,0,3,8,10,6]
noncomputable def a1384 := keep p1383 a1339
def r1389 : ShearTree.Region := {r1337 with south := ((7/2),(-7/16))}
def p1390 : List ℕ := [18,0,3,8,0,9,6]
noncomputable def a1391 := keep p1390 a1339
def r1392 : ShearTree.Region := {r1389 with east := ((8/5),(5/16))}
def r1393 : ShearTree.Region := {r1392 with hi := (5/256)}
def p1394 : List ℕ := [8,9,0,0,0,3,2,2,1,1,4,9]
noncomputable def a1395 := keep p1394 a1391
def r1396 : ShearTree.Region := {r1393 with north := ((7/2),(-13/32))}
def p1397 : List ℕ := [1,10]
noncomputable def a1398 := keep p1397 a1395
def r1401 : ShearTree.Region := {r1393 with south := ((7/2),(-13/32))}
def p1402 : List ℕ := [19,5,16]
noncomputable def a1403 := keep p1402 a1395
def r1408 : ShearTree.Region := {r1392 with lo := (5/256)}
def p1409 : List ℕ := [8,1,7,0,0,4,2,11,9]
noncomputable def a1410 := keep p1409 a1391
def r1411 : ShearTree.Region := {r1408 with north := ((7/2),(-13/32))}
def p1412 : List ℕ := [1,6,2,3]
noncomputable def a1413 := keep p1412 a1410
def r1416 : ShearTree.Region := {r1408 with south := ((7/2),(-13/32))}
def p1417 : List ℕ := [16,2,4]
noncomputable def a1418 := keep p1417 a1410
def r1424 : ShearTree.Region := {r1389 with west := ((8/5),(5/16))}
def r1425 : ShearTree.Region := {r1424 with hi := (5/256)}
def p1426 : List ℕ := [8,9,0,0,0,3,2,2,1,1,4,9]
noncomputable def a1427 := keep p1426 a1391
def r1428 : ShearTree.Region := {r1425 with north := ((7/2),(-13/32))}
def p1429 : List ℕ := [12]
noncomputable def a1430 := keep p1429 a1427
def r1433 : ShearTree.Region := {r1425 with south := ((7/2),(-13/32))}
def p1434 : List ℕ := [19,22]
noncomputable def a1435 := keep p1434 a1427
def r1440 : ShearTree.Region := {r1424 with lo := (5/256)}
def p1441 : List ℕ := [8,1,7,0,0,4,2,11,9]
noncomputable def a1442 := keep p1441 a1391
def r1443 : ShearTree.Region := {r1440 with north := ((7/2),(-13/32))}
def p1444 : List ℕ := [8,2,3]
noncomputable def a1445 := keep p1444 a1442
def r1448 : ShearTree.Region := {r1440 with south := ((7/2),(-13/32))}
def p1449 : List ℕ := [16,2,4]
noncomputable def a1450 := keep p1449 a1442
def r1460 : ShearTree.Region := {r1334 with lo := (3/128)}
def p1461 : List ℕ := [3,11,1,0,11,12]
noncomputable def a1462 := keep p1461 a1336
def r1463 : ShearTree.Region := {r1460 with north := ((7/2),(-7/16))}
def p1464 : List ℕ := [3,2,1,0,0,2]
noncomputable def a1465 := keep p1464 a1462
def r1468 : ShearTree.Region := {r1460 with south := ((7/2),(-7/16))}
def p1469 : List ℕ := [16,0,1,29,9]
noncomputable def a1470 := keep p1469 a1462
def r1471 : ShearTree.Region := {r1468 with east := ((8/5),(5/16))}
def p1472 : List ℕ := [51]
noncomputable def a1473 := keep p1472 a1470
def r1474 : ShearTree.Region := {r1471 with hi := (7/256)}
def p1475 : List ℕ := [3,4,0,0,2,1,0,0,0,0,4,2,0,0,9,2,9,1]
noncomputable def a1476 := keep p1475 a1473
def r1479 : ShearTree.Region := {r1471 with lo := (7/256)}
def p1480 : List ℕ := [1,1,2,1,0,0,2,2,0,0,0,8,0,9]
noncomputable def a1481 := keep p1480 a1473
def r1482 : ShearTree.Region := {r1479 with north := ((7/2),(-13/32))}
def p1483 : List ℕ := [3,3]
noncomputable def a1484 := keep p1483 a1481
def r1487 : ShearTree.Region := {r1479 with south := ((7/2),(-13/32))}
def p1488 : List ℕ := [9,2,0,2,11,9]
noncomputable def a1489 := keep p1488 a1481
def r1496 : ShearTree.Region := {r1468 with west := ((8/5),(5/16))}
def r1497 : ShearTree.Region := {r1496 with hi := (7/256)}
def p1498 : List ℕ := [3,4,0,0,2,2,0,0,0,7,0,0,9,2,8,1]
noncomputable def a1499 := keep p1498 a1470
def r1502 : ShearTree.Region := {r1496 with lo := (7/256)}
def p1503 : List ℕ := [3,2,1,0,0,2,2,0,0,0,8,0,9]
noncomputable def a1504 := keep p1503 a1470
def r1505 : ShearTree.Region := {r1502 with north := ((7/2),(-13/32))}
def p1506 : List ℕ := [4,2,0]
noncomputable def a1507 := keep p1506 a1504
def r1510 : ShearTree.Region := {r1502 with south := ((7/2),(-13/32))}
def p1511 : List ℕ := [10,2,0,2,11,10]
noncomputable def a1512 := keep p1511 a1504
def r1524 : ShearTree.Region := {r1331 with west := ((8/5),(3/8))}
def r1525 : ShearTree.Region := {r1524 with hi := (3/128)}
def p1526 : List ℕ := [3,19,6,12,17,3,1]
noncomputable def a1527 := keep p1526 a1333
def r1528 : ShearTree.Region := {r1525 with north := ((7/2),(-7/16))}
def r1529 : ShearTree.Region := {r1528 with east := ((8/5),(7/16))}
def p1530 : List ℕ := [18,41]
noncomputable def a1531 := keep p1530 a1527
def r1532 : ShearTree.Region := {r1529 with hi := (5/256)}
def p1533 : List ℕ := [8,0,0,2,4,0,0,0,0,0,8,0,6,2,6]
noncomputable def a1534 := keep p1533 a1531
def r1537 : ShearTree.Region := {r1529 with lo := (5/256)}
def p1538 : List ℕ := [3,1,0,1,0,0,2,1,1,0,0,3,8,10,6]
noncomputable def a1539 := keep p1538 a1531
def r1544 : ShearTree.Region := {r1528 with west := ((8/5),(7/16))}
def r1547 : ShearTree.Region := {r1525 with south := ((7/2),(-7/16))}
def p1548 : List ℕ := [19,0,3,8,10,6]
noncomputable def a1549 := keep p1548 a1527
def r1550 : ShearTree.Region := {r1547 with east := ((8/5),(7/16))}
def p1551 : List ℕ := [18,35]
noncomputable def a1552 := keep p1551 a1549
def r1553 : ShearTree.Region := {r1550 with hi := (5/256)}
def p1554 : List ℕ := [8,9,0,0,0,3,2,0,2,1,1,4,9]
noncomputable def a1555 := keep p1554 a1552
def r1556 : ShearTree.Region := {r1553 with north := ((7/2),(-13/32))}
def p1557 : List ℕ := [12]
noncomputable def a1558 := keep p1557 a1555
def r1561 : ShearTree.Region := {r1553 with south := ((7/2),(-13/32))}
def p1562 : List ℕ := [19,22]
noncomputable def a1563 := keep p1562 a1555
def r1568 : ShearTree.Region := {r1550 with lo := (5/256)}
def p1569 : List ℕ := [8,1,2,4,0,0,4,2,0,11,9]
noncomputable def a1570 := keep p1569 a1552
def r1571 : ShearTree.Region := {r1568 with north := ((7/2),(-13/32))}
def p1572 : List ℕ := [8,5]
noncomputable def a1573 := keep p1572 a1570
def r1576 : ShearTree.Region := {r1568 with south := ((7/2),(-13/32))}
def p1577 : List ℕ := [15,2,4]
noncomputable def a1578 := keep p1577 a1570
def r1585 : ShearTree.Region := {r1547 with west := ((8/5),(7/16))}
def r1586 : ShearTree.Region := {r1585 with hi := (5/256)}
def p1587 : List ℕ := [8,9,0,0,0,4,2,0,2,1,1,4,9,1]
noncomputable def a1588 := keep p1587 a1549
def r1589 : ShearTree.Region := {r1586 with north := ((7/2),(-13/32))}
def p1590 : List ℕ := [12]
noncomputable def a1591 := keep p1590 a1588
def r1594 : ShearTree.Region := {r1586 with south := ((7/2),(-13/32))}
def p1595 : List ℕ := [17,2,22]
noncomputable def a1596 := keep p1595 a1588
def r1601 : ShearTree.Region := {r1585 with lo := (5/256)}
def p1602 : List ℕ := [8,1,2,5,0,0,4,2,0,11,9]
noncomputable def a1603 := keep p1602 a1549
def r1604 : ShearTree.Region := {r1601 with north := ((7/2),(-13/32))}
def p1605 : List ℕ := [8,5]
noncomputable def a1606 := keep p1605 a1603
def r1609 : ShearTree.Region := {r1601 with south := ((7/2),(-13/32))}
def p1610 : List ℕ := [16,2,4]
noncomputable def a1611 := keep p1610 a1603
def r1621 : ShearTree.Region := {r1524 with lo := (3/128)}
def p1622 : List ℕ := [3,11,1,0,11,12]
noncomputable def a1623 := keep p1622 a1333
def r1624 : ShearTree.Region := {r1621 with north := ((7/2),(-7/16))}
def p1625 : List ℕ := [3,2,1,0,0,2]
noncomputable def a1626 := keep p1625 a1623
def r1629 : ShearTree.Region := {r1621 with south := ((7/2),(-7/16))}
def p1630 : List ℕ := [16,0,1,39]
noncomputable def a1631 := keep p1630 a1623
def r1632 : ShearTree.Region := {r1629 with east := ((8/5),(7/16))}
def r1633 : ShearTree.Region := {r1632 with hi := (7/256)}
def p1634 : List ℕ := [3,4,0,0,2,2,0,0,0,7,0,0,9,6,5,4]
noncomputable def a1635 := keep p1634 a1631
def r1638 : ShearTree.Region := {r1632 with lo := (7/256)}
def p1639 : List ℕ := [3,0,1,1,0,0,2,2,0,0,0,8,0,9,6]
noncomputable def a1640 := keep p1639 a1631
def r1644 : ShearTree.Region := {r1629 with west := ((8/5),(7/16))}
def r1645 : ShearTree.Region := {r1644 with hi := (7/256)}
def p1646 : List ℕ := [3,4,0,0,2,2,0,0,0,7,0,0,9,6,10]
noncomputable def a1647 := keep p1646 a1631
def r1650 : ShearTree.Region := {r1644 with lo := (7/256)}
def p1651 : List ℕ := [2,0,0,1,0,0,0,0,2,2,0,0,0,8,0,9,6]
noncomputable def a1652 := keep p1651 a1631
def r1663 : ShearTree.Region := {r1328 with south := ((7/2),(-3/8))}
def p1664 : List ℕ := [24,6,12,21]
noncomputable def a1665 := keep p1664 a1330
def r1672 : ShearTree.Region := {r0 with south := ((7/2),(-1/4))}
def p1673 : List ℕ := [1,0,34,1,0,1,0,4,2,0,0,3,3,6,1,0,24]
noncomputable def a1674 := keep p1673 a2
def r1675 : ShearTree.Region := {r1672 with east := ((8/5),(1/4))}
def p1676 : List ℕ := [71,4,0]
noncomputable def a1677 := keep p1676 a1674
def r1678 : ShearTree.Region := {r1675 with hi := (1/64)}
def p1679 : List ℕ := [5,16,10,0,0,0,0,0,0,8,0,1,0,0,0,2,0,1,1,0,1,0,0,1,4,3]
noncomputable def a1680 := keep p1679 a1677
def r1681 : ShearTree.Region := {r1678 with north := ((7/2),(-1/8))}
def r1683 : ShearTree.Region := {r1678 with south := ((7/2),(-1/8))}
def p1684 : List ℕ := [0,30,0,0,0,0,2,0,0,0,0,0,0,3,2]
noncomputable def a1685 := keep p1684 a1680
def r1690 : ShearTree.Region := {r1675 with lo := (1/64)}
def p1691 : List ℕ := [13,8,4,0,2,0,1,0,0,0,0,0,0,2,0,2,0,0,2,1,0,2,2,3,6,1]
noncomputable def a1692 := keep p1691 a1677
def r1693 : ShearTree.Region := {r1690 with north := ((7/2),(-1/8))}
def p1694 : List ℕ := [5,12]
noncomputable def a1695 := keep p1694 a1692
def r1698 : ShearTree.Region := {r1690 with south := ((7/2),(-1/8))}
def p1699 : List ℕ := [0,28,1,0,0,0,1,0,1,0,1,0,1,3]
noncomputable def a1700 := keep p1699 a1692
def r1707 : ShearTree.Region := {r1672 with west := ((8/5),(1/4))}
def r1708 : ShearTree.Region := {r1707 with hi := (1/64)}
def p1709 : List ℕ := [5,16,10,0,0,0,0,0,0,8,0,1,0,0,0,2,0,1,1,0,1,0,0,1,1,3,0,0,3]
noncomputable def a1710 := keep p1709 a1674
def r1711 : ShearTree.Region := {r1708 with north := ((7/2),(-1/8))}
def r1713 : ShearTree.Region := {r1708 with south := ((7/2),(-1/8))}
def p1714 : List ℕ := [0,30,0,0,0,0,2,0,0,0,0,0,0,3,2]
noncomputable def a1715 := keep p1714 a1710
def r1720 : ShearTree.Region := {r1707 with lo := (1/64)}
def p1721 : List ℕ := [13,8,4,0,2,0,1,0,0,0,0,0,0,2,0,2,0,0,2,1,3,2,3,7,1]
noncomputable def a1722 := keep p1721 a1674
def r1723 : ShearTree.Region := {r1720 with north := ((7/2),(-1/8))}
def p1724 : List ℕ := [5,12]
noncomputable def a1725 := keep p1724 a1722
def r1728 : ShearTree.Region := {r1720 with south := ((7/2),(-1/8))}
def p1729 : List ℕ := [0,28,1,0,0,0,0,1,0,2,1,0,1,6]
noncomputable def a1730 := keep p1729 a1722
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy4.B_32_69_0
