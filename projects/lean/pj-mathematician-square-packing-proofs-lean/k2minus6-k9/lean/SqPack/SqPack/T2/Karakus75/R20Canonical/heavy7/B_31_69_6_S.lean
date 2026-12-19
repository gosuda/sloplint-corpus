import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy7.B_31_69_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [215,10,13,1,0,0,0,1,34,13,31,20,13,7,2,2,4,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,4,0,1,0,0,1,1,0,4,2,2,1,1,3,1,1,1,3,2,16,1,2,0,1,22,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,7,4,5,6,3006,18,3,30,1,2,1,3,10,0,0,2,0,6,3,2,2,4,1,1,1,3,10,0,1,11,17,15,59,25,7,5,2,15,14,1,1,0,2,4,4,8,2,4,1,0,1,2,6,2,0,0,0,1,0,5,0,0,0,11,2,0,1,4,4,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,5,0,5,2,1,5,2,0,1,2,1,3,2,1,2,1,2,0,0,1,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,1,6,3,1,1,1,0,0,0,4,1,0,0,3,5,0,0,0,0,0,0,1,2,1,7,3,2,3,1,0,5,0,5,5,0,1,3,2,5,4,1,0,1,3,1,2,1,0,0,1,2,2,1,2,0,3,2,2,8,8,1,1,11,4,0,4,1,2,0,0,3,4,0,0,1,1,8,3,0,5,2,0,4,5,0,1,0,4,0,6,1,1,0,0,0,1,3,16,3,3,7,1,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,2,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,7,7,2,0,5,2,2,2,0,0,2,1,1,0,0,0,1,0,0,2,2,0,8,4,10,0,0,0,4,0,0,2,8,2,4,3,3,3,1,0,4,3,0,0,9,1,0,1,4,1,8,5,0,6,2,1,6,1,5,4,6,34,0,11,15,1,39,2,1,3,0,2,4,2,3,4,2,1,7,5,1,0,13,1,5,7,14,3,5,10,3,3,6,2,11,4,3,1,8,1,31,6,4,3,0,8,0,2,2,18,17,0,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [215,10,4,8,1,0,0,0,1,34,13,31,3,16,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,2,5,4,0,1,0,0,1,1,0,4,2,2,1,1,3,1,1,1,3,2,16,1,2,0,1,22,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,7,4,5,6,2956,72,30,1,2,1,14,0,0,2,0,6,3,2,2,6,3,3,9,0,0,13,17,15,59,25,7,5,2,15,14,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,4,4,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,5,2,1,5,2,0,1,2,1,3,2,1,2,1,2,0,0,1,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,1,6,3,1,1,1,0,0,0,7,0,9,0,0,0,0,0,0,1,2,1,7,3,2,3,1,0,5,0,5,5,0,1,3,2,5,4,1,0,5,1,2,1,0,0,4,2,4,0,3,2,2,8,0,7,1,1,3,7,5,4,1,2,0,0,8,0,0,1,10,3,6,2,0,4,5,0,1,0,4,0,6,1,1,0,0,0,5,16,3,3,7,1,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,0,1,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,6,1,1,2,0,5,3,0,0,0,2,1,0,0,0,0,0,5,0,0,0,0,0,0,4,3,3,3,1,0,4,3,0,0,2,3,2,1,0,1,4,1,1,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,5,4,6,34,0,5,0,4,14,0,1,25,13,2,1,0,2,0,2,4,2,2,0,2,0,0,2,1,1,0,4,5,1,0,9,3,1,5,7,4,9,3,5,10,3,3,6,2,4,6,4,3,1,8,1,2,4,16,6,6,4,1,1,0,8,0,2,2,2,5,9,17,0,2,94,0,21]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 69 .high .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,23,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,1,0,0,0,0,1,0,1,1,1,0,0,0,0,0,1,1,0,1,2,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1,3,0,0,0,1,1,1,0,1,0,0,0,0,0,1,0,0,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,2,0,0,0,1,0,0,2,3,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,2,0,0,0,1,4,0,0,0,0,0,0,2,1,0,1,0,0,1,0,0,0,0,1,2,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,1,0,0,0,0,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((139/40),(0/1))}
def p9 : List ℕ := [4,0,35,1,40,0,1,0,1,0,3,0,2,2,2,0,7,6]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with north := ((279/80),(-1/4))}
def p12 : List ℕ := [5,0,0,0,1,4,11,12,0,1,0,2,0,6,1,0,0,0,1,1,1,2,0,1,1,0,0]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with east := ((8/5),(-1/4))}
def r15 : ShearTree.Region := {r14 with north := ((557/160),(-1/8))}
def p16 : List ℕ := [7,0,2,0,0,0,0,2,0,4,1,0,3,4,2,0,1,2,0]
noncomputable def a17 := keep p16 a13
def r20 : ShearTree.Region := {r14 with south := ((557/160),(-1/8))}
def p21 : List ℕ := [44,21,10]
noncomputable def a22 := keep p21 a13
def r23 : ShearTree.Region := {r20 with hi := (1/64)}
def p24 : List ℕ := [0,6,0,0,1,1,1,3,5,0,0,3,4,2,0,1,1,0,3,9,3,3,9,1]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with lo := (1/64)}
def p29 : List ℕ := [7,0,2,1,5,6,0,8,2,0,1,2,3,1,0,6,3,2,0]
noncomputable def a30 := keep p29 a22
def r36 : ShearTree.Region := {r11 with west := ((8/5),(-1/4))}
def p37 : List ℕ := [9,15,16,1]
noncomputable def a38 := keep p37 a13
def r39 : ShearTree.Region := {r36 with north := ((557/160),(-1/8))}
def p40 : List ℕ := [7,0,1,0,0,0,0,2,0,4,0,0,3,4,2,0,2,0]
noncomputable def a41 := keep p40 a38
def r44 : ShearTree.Region := {r36 with south := ((557/160),(-1/8))}
def p45 : List ℕ := [46,15,10]
noncomputable def a46 := keep p45 a38
def r47 : ShearTree.Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [0,6,0,1,1,1,3,5,0,3,4,2,0,2,0,12,3,3,9,1]
noncomputable def a49 := keep p48 a46
def r52 : ShearTree.Region := {r44 with lo := (1/64)}
def p53 : List ℕ := [7,0,1,1,1,3,5,0,3,4,2,0,3,4,0,6,3,2,0]
noncomputable def a54 := keep p53 a46
def r63 : ShearTree.Region := {r8 with south := ((279/80),(-1/4))}
def p64 : List ℕ := [63,13,9,3,1,2,7]
noncomputable def a65 := keep p64 a10
def r66 : ShearTree.Region := {r63 with east := ((8/5),(-1/4))}
def r67 : ShearTree.Region := {r66 with north := ((559/160),(-3/8))}
def p68 : List ℕ := [5,1,0,34,0,3,6,1,1,0,2,5,4,0]
noncomputable def a69 := keep p68 a65
def r70 : ShearTree.Region := {r67 with hi := (1/64)}
def p71 : List ℕ := [0,4,5,17,7,0,3,9,10,0,1,9,9,1]
noncomputable def a72 := keep p71 a69
def r73 : ShearTree.Region := {r70 with east := ((8/5),(-3/8))}
def r74 : ShearTree.Region := {r73 with north := ((1117/320),(-5/16))}
def p75 : List ℕ := [5,3,1,1,5,1,20,0,2,0,1,3]
noncomputable def a76 := keep p75 a72
def r79 : ShearTree.Region := {r73 with south := ((1117/320),(-5/16))}
def p80 : List ℕ := [57,12]
noncomputable def a81 := keep p80 a72
def r82 : ShearTree.Region := {r79 with hi := (1/128)}
def p83 : List ℕ := [1,0,0,1,3,1,1,5,1,20,0,3,1,3,1,0,5,0,0,6,0]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with lo := (1/128)}
def p88 : List ℕ := [0,0,0,2,3,1,1,5,1,20,0,2,0,1,3,1,0,0,4,0,0,6,0]
noncomputable def a89 := keep p88 a81
def r95 : ShearTree.Region := {r70 with west := ((8/5),(-3/8))}
def r96 : ShearTree.Region := {r95 with north := ((1117/320),(-5/16))}
def p97 : List ℕ := [5,3,1,1,5,1,20,0,2,0,1,3]
noncomputable def a98 := keep p97 a72
def r101 : ShearTree.Region := {r95 with south := ((1117/320),(-5/16))}
def p102 : List ℕ := [57,12]
noncomputable def a103 := keep p102 a72
def r104 : ShearTree.Region := {r101 with hi := (1/128)}
def p105 : List ℕ := [1,0,0,1,3,1,1,5,1,20,0,3,1,3,1,0,5,0,0,6,0]
noncomputable def a106 := keep p105 a103
def r109 : ShearTree.Region := {r101 with lo := (1/128)}
def p110 : List ℕ := [1,0,2,3,1,1,5,1,20,0,2,0,1,3,1,0,0,4,0,0,7]
noncomputable def a111 := keep p110 a103
def r119 : ShearTree.Region := {r67 with lo := (1/64)}
def p120 : List ℕ := [0,4,1,4,11,12,0,3,7,1,1,2,1,1,1,0,11,5]
noncomputable def a121 := keep p120 a69
def r126 : ShearTree.Region := {r66 with south := ((559/160),(-3/8))}
def p127 : List ℕ := [0,13,62,12]
noncomputable def a128 := keep p127 a65
def r129 : ShearTree.Region := {r126 with hi := (1/64)}
def p130 : List ℕ := [1,0,0,3,22,27,16,0,0,0,0,6,0,4,3,1]
noncomputable def a131 := keep p130 a128
def r132 : ShearTree.Region := {r129 with east := ((8/5),(-3/8))}
def r133 : ShearTree.Region := {r132 with north := ((1119/320),(-7/16))}
def p134 : List ℕ := [1,34,0,3,8,4,5,4,0]
noncomputable def a135 := keep p134 a131
def r136 : ShearTree.Region := {r133 with hi := (1/128)}
def p137 : List ℕ := [1,30,14,12,1,0,0,0,2,0,2,0]
noncomputable def a138 := keep p137 a135
def r141 : ShearTree.Region := {r133 with lo := (1/128)}
def p142 : List ℕ := [0,0,0,29,0,3,6,2,1,4,5,1,0,0,0,2,3,0]
noncomputable def a143 := keep p142 a135
def r148 : ShearTree.Region := {r132 with south := ((1119/320),(-7/16))}
def p149 : List ℕ := [69,1,1,0,2,0]
noncomputable def a150 := keep p149 a131
def r151 : ShearTree.Region := {r148 with hi := (1/128)}
def p152 : List ℕ := [69,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a153 := keep p152 a150
def r156 : ShearTree.Region := {r148 with lo := (1/128)}
def p157 : List ℕ := [1,1,32,0,3,8,1,2,5,4,0,1,0,4,0,0]
noncomputable def a158 := keep p157 a150
def r164 : ShearTree.Region := {r129 with west := ((8/5),(-3/8))}
def r165 : ShearTree.Region := {r164 with north := ((1119/320),(-7/16))}
def p166 : List ℕ := [1,34,0,3,8,4,5,4,0]
noncomputable def a167 := keep p166 a131
def r168 : ShearTree.Region := {r165 with hi := (1/128)}
def p169 : List ℕ := [1,30,14,12,1,0,0,0,2,0,2,0]
noncomputable def a170 := keep p169 a167
def r173 : ShearTree.Region := {r165 with lo := (1/128)}
def p174 : List ℕ := [1,0,29,0,3,6,2,1,4,5,1,0,0,0,2,4]
noncomputable def a175 := keep p174 a167
def r180 : ShearTree.Region := {r164 with south := ((1119/320),(-7/16))}
def p181 : List ℕ := [69,1,1,0,2,0]
noncomputable def a182 := keep p181 a131
def r183 : ShearTree.Region := {r180 with hi := (1/128)}
def p184 : List ℕ := [69,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a185 := keep p184 a182
def r188 : ShearTree.Region := {r180 with lo := (1/128)}
def p189 : List ℕ := [1,1,32,0,3,8,1,2,5,4,0,1,0,5,0]
noncomputable def a190 := keep p189 a182
def r198 : ShearTree.Region := {r126 with lo := (1/64)}
def p199 : List ℕ := [4,0,0,0,33,0,3,6,1,1,0,2,5,4,0,1,0,0,1,0,5,0,4]
noncomputable def a200 := keep p199 a128
def r201 : ShearTree.Region := {r198 with east := ((8/5),(-3/8))}
def p202 : List ℕ := [0,58,13,1]
noncomputable def a203 := keep p202 a200
def r204 : ShearTree.Region := {r201 with north := ((1119/320),(-7/16))}
def p205 : List ℕ := [4,29,3,11,4,1]
noncomputable def a206 := keep p205 a203
def r209 : ShearTree.Region := {r201 with south := ((1119/320),(-7/16))}
def p210 : List ℕ := [1,56,1,1,0]
noncomputable def a211 := keep p210 a203
def r216 : ShearTree.Region := {r198 with west := ((8/5),(-3/8))}
def r217 : ShearTree.Region := {r216 with north := ((1119/320),(-7/16))}
def p218 : List ℕ := [5,29,3,11,4,1]
noncomputable def a219 := keep p218 a200
def r222 : ShearTree.Region := {r216 with south := ((1119/320),(-7/16))}
def p223 : List ℕ := [2,57,1,1]
noncomputable def a224 := keep p223 a200
def r225 : ShearTree.Region := {r222 with hi := (3/128)}
def p226 : List ℕ := [0,0,23,7,4,9,11,0,2,4,1]
noncomputable def a227 := keep p226 a224
def r230 : ShearTree.Region := {r222 with lo := (3/128)}
def p231 : List ℕ := [0,0,2,3,11,12,0,3,9,1,2,1,1,0,1,0,2,4,1]
noncomputable def a232 := keep p231 a224
def r243 : ShearTree.Region := {r63 with west := ((8/5),(-1/4))}
def p244 : List ℕ := [14,17]
noncomputable def a245 := keep p244 a65
def r246 : ShearTree.Region := {r243 with north := ((559/160),(-3/8))}
def p247 : List ℕ := [5,1,0,32,0,3,6,1,1,0,2,5,4,0]
noncomputable def a248 := keep p247 a245
def r249 : ShearTree.Region := {r246 with hi := (1/64)}
def p250 : List ℕ := [0,4,29,0,3,9,4,5,0,1,9,9,1]
noncomputable def a251 := keep p250 a248
def r254 : ShearTree.Region := {r246 with lo := (1/64)}
def p255 : List ℕ := [0,4,1,3,11,11,0,3,7,1,1,2,1,1,1,0,11,5]
noncomputable def a256 := keep p255 a248
def r261 : ShearTree.Region := {r243 with south := ((559/160),(-3/8))}
def p262 : List ℕ := [0,74,12]
noncomputable def a263 := keep p262 a245
def r264 : ShearTree.Region := {r261 with hi := (1/64)}
def p265 : List ℕ := [1,0,0,3,49,16,0,0,0,0,6,0,4,3,1]
noncomputable def a266 := keep p265 a263
def r267 : ShearTree.Region := {r264 with east := ((8/5),(-1/8))}
def r268 : ShearTree.Region := {r267 with north := ((1119/320),(-7/16))}
def p269 : List ℕ := [1,34,0,3,8,4,5,4,0]
noncomputable def a270 := keep p269 a266
def r271 : ShearTree.Region := {r268 with hi := (1/128)}
def p272 : List ℕ := [1,30,14,12,1,0,0,0,2,0,2,0]
noncomputable def a273 := keep p272 a270
def r276 : ShearTree.Region := {r268 with lo := (1/128)}
def p277 : List ℕ := [1,0,29,0,3,6,2,0,0,4,3,1,1,0,0,0,2]
noncomputable def a278 := keep p277 a270
def r283 : ShearTree.Region := {r267 with south := ((1119/320),(-7/16))}
def p284 : List ℕ := [69,1,1,0,2,0]
noncomputable def a285 := keep p284 a266
def r286 : ShearTree.Region := {r283 with hi := (1/128)}
def p287 : List ℕ := [69,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a288 := keep p287 a285
def r291 : ShearTree.Region := {r283 with lo := (1/128)}
def p292 : List ℕ := [1,1,32,0,3,8,1,0,1,5,4,0,1,0,6]
noncomputable def a293 := keep p292 a285
def r299 : ShearTree.Region := {r264 with west := ((8/5),(-1/8))}
def r300 : ShearTree.Region := {r299 with north := ((1119/320),(-7/16))}
def p301 : List ℕ := [1,34,0,3,8,4,5,4,0]
noncomputable def a302 := keep p301 a266
def r303 : ShearTree.Region := {r300 with hi := (1/128)}
def p304 : List ℕ := [1,30,14,0,11,1,0,0,0,2,0,2,0]
noncomputable def a305 := keep p304 a302
def r308 : ShearTree.Region := {r300 with lo := (1/128)}
def p309 : List ℕ := [1,0,17,11,0,3,6,2,0,0,4,3,1,1,0,0,0,2]
noncomputable def a310 := keep p309 a302
def r315 : ShearTree.Region := {r299 with south := ((1119/320),(-7/16))}
def p316 : List ℕ := [69,1,1,0,2,0]
noncomputable def a317 := keep p316 a266
def r318 : ShearTree.Region := {r315 with hi := (1/128)}
def p319 : List ℕ := [53,15,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a320 := keep p319 a317
def r323 : ShearTree.Region := {r315 with lo := (1/128)}
def p324 : List ℕ := [1,1,32,0,3,8,1,0,1,5,4,0,1,0,6]
noncomputable def a325 := keep p324 a317
def r333 : ShearTree.Region := {r261 with lo := (1/64)}
def p334 : List ℕ := [4,0,0,0,32,0,3,6,1,1,0,2,5,4,0,1,0,0,1,0,6,4]
noncomputable def a335 := keep p334 a263
def r336 : ShearTree.Region := {r333 with east := ((8/5),(-1/8))}
def p337 : List ℕ := [65]
noncomputable def a338 := keep p337 a335
def r339 : ShearTree.Region := {r336 with north := ((1119/320),(-7/16))}
def p340 : List ℕ := [5,28,3,11,4,1]
noncomputable def a341 := keep p340 a338
def r344 : ShearTree.Region := {r336 with south := ((1119/320),(-7/16))}
def p345 : List ℕ := [2,56,1,1]
noncomputable def a346 := keep p345 a338
def r351 : ShearTree.Region := {r333 with west := ((8/5),(-1/8))}
def p352 : List ℕ := [47]
noncomputable def a353 := keep p352 a335
def r354 : ShearTree.Region := {r351 with north := ((1119/320),(-7/16))}
def p355 : List ℕ := [5,27,0,3,8,1,4,1]
noncomputable def a356 := keep p355 a353
def r359 : ShearTree.Region := {r351 with south := ((1119/320),(-7/16))}
def p360 : List ℕ := [2,55,1,1,1]
noncomputable def a361 := keep p360 a353
end V7
namespace V8
def seeds : List ℕ := [183,31,10,4,8,1,0,0,0,1,34,13,31,3,16,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,2,1,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,2,5,4,0,1,0,0,1,1,0,4,2,2,1,1,3,1,1,1,6,16,1,2,0,1,22,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,12,5,2963,72,72,27,33,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,5,2,1,5,2,0,1,2,1,3,2,1,2,1,2,0,2,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,12,1,1,1,0,0,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,5,0,1,6,5,4,1,0,5,1,2,1,0,0,4,2,4,0,3,2,2,8,0,7,1,1,3,7,10,1,2,0,0,8,1,12,3,6,2,0,4,1,3,0,1,0,4,0,6,3,0,0,6,16,3,3,7,1,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,0,1,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,1,3,12,6,9,3,2,1,0,2,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,3,3,4,9,3,5,10,3,0,2,6,2,3,0,6,4,3,1,2,5,0,0,2,0,0,2,11,4,0,5,6,4,1,1,0,7,0,0,2,2,2,5,9,17,0,2,18,75,0,4,16,2,17,4,46]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 69 .high .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,1,1,0,1,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,5,0,0,0,0,0,1,1,0,1,3,1,0,2,3,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,7,0,0,1,0,1,0,0,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((8/5),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,0,2,3,3,10,13,1,0,1,0,4,2,0,0,3,3,6,1,0,15,3,3]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((7/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((8/5),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [32,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,1,0,1,1,1,1]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((7/2),(-7/16))}
def r15 : ShearTree.Region := {r10 with south := ((7/2),(-7/16))}
def p16 : List ℕ := [38]
noncomputable def a17 := keep p16 a12
def r18 : ShearTree.Region := {r15 with east := ((8/5),(-7/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [0,31,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0]
noncomputable def a21 := keep p20 a17
def r22 : ShearTree.Region := {r19 with north := ((7/2),(-13/32))}
def r24 : ShearTree.Region := {r19 with south := ((7/2),(-13/32))}
def r28 : ShearTree.Region := {r18 with lo := (1/256)}
def p29 : List ℕ := [4,7,13,2,0,1,0,0,0,2,0,1,0,1,1,5]
noncomputable def a30 := keep p29 a17
def r31 : ShearTree.Region := {r28 with north := ((7/2),(-13/32))}
def r33 : ShearTree.Region := {r28 with south := ((7/2),(-13/32))}
def p34 : List ℕ := [27]
noncomputable def a35 := keep p34 a30
def r41 : ShearTree.Region := {r15 with west := ((8/5),(-7/16))}
def r42 : ShearTree.Region := {r41 with hi := (1/256)}
def p43 : List ℕ := [0,31,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0]
noncomputable def a44 := keep p43 a17
def r45 : ShearTree.Region := {r42 with north := ((7/2),(-13/32))}
def r47 : ShearTree.Region := {r42 with south := ((7/2),(-13/32))}
def r51 : ShearTree.Region := {r41 with lo := (1/256)}
def p52 : List ℕ := [4,7,13,2,0,1,0,0,0,2,0,1,0,3,5]
noncomputable def a53 := keep p52 a17
def r54 : ShearTree.Region := {r51 with north := ((7/2),(-13/32))}
def r56 : ShearTree.Region := {r51 with south := ((7/2),(-13/32))}
def p57 : List ℕ := [27]
noncomputable def a58 := keep p57 a53
def r68 : ShearTree.Region := {r9 with lo := (1/128)}
def p69 : List ℕ := [4,7,0,1,1,4,3,2,0,1,0,3,8,3,1,10,3,2,1]
noncomputable def a70 := keep p69 a7
def r71 : ShearTree.Region := {r68 with north := ((7/2),(-7/16))}
def p72 : List ℕ := [5]
noncomputable def a73 := keep p72 a70
def r74 : ShearTree.Region := {r71 with east := ((8/5),(-7/16))}
def p75 : List ℕ := [1]
noncomputable def a76 := keep p75 a73
def r77 : ShearTree.Region := {r74 with hi := (3/256)}
def p78 : List ℕ := [7,4,8,0,0,4,2,0,6,1,0,3,0,1,5]
noncomputable def a79 := keep p78 a76
def r82 : ShearTree.Region := {r74 with lo := (3/256)}
def p83 : List ℕ := [3,3,2,1,8,0,0,7,0,6]
noncomputable def a84 := keep p83 a76
def r89 : ShearTree.Region := {r71 with west := ((8/5),(-7/16))}
def r90 : ShearTree.Region := {r89 with hi := (3/256)}
def p91 : List ℕ := [1,6,4,8,0,0,4,2,0,6,1,0,3,0,1,5]
noncomputable def a92 := keep p91 a73
def r95 : ShearTree.Region := {r89 with lo := (3/256)}
def p96 : List ℕ := [1,2,3,2,1,8,0,0,7,0,6]
noncomputable def a97 := keep p96 a73
def r103 : ShearTree.Region := {r68 with south := ((7/2),(-7/16))}
def p104 : List ℕ := [23,0,0,8,6,1]
noncomputable def a105 := keep p104 a70
def r106 : ShearTree.Region := {r103 with east := ((8/5),(-7/16))}
def p107 : List ℕ := [1]
noncomputable def a108 := keep p107 a105
def r109 : ShearTree.Region := {r106 with hi := (3/256)}
def p110 : List ℕ := [22,2,0,2,2,0,1,0,0,3,0,1,1,1,1]
noncomputable def a111 := keep p110 a108
def r112 : ShearTree.Region := {r109 with north := ((7/2),(-13/32))}
def p113 : List ℕ := [4,3,4]
noncomputable def a114 := keep p113 a111
def r117 : ShearTree.Region := {r109 with south := ((7/2),(-13/32))}
def p118 : List ℕ := [23,2,12]
noncomputable def a119 := keep p118 a111
def r124 : ShearTree.Region := {r106 with lo := (3/256)}
def p125 : List ℕ := [3,0,6,1,8,2,0,2,3,3,8]
noncomputable def a126 := keep p125 a108
def r127 : ShearTree.Region := {r124 with north := ((7/2),(-13/32))}
def p128 : List ℕ := [6]
noncomputable def a129 := keep p128 a126
def r132 : ShearTree.Region := {r124 with south := ((7/2),(-13/32))}
def p133 : List ℕ := [19,7,6]
noncomputable def a134 := keep p133 a126
def r141 : ShearTree.Region := {r103 with west := ((8/5),(-7/16))}
def r142 : ShearTree.Region := {r141 with hi := (3/256)}
def p143 : List ℕ := [1,21,2,0,2,2,0,1,0,0,3,0,1,1,1,1]
noncomputable def a144 := keep p143 a105
def r145 : ShearTree.Region := {r142 with north := ((7/2),(-13/32))}
def p146 : List ℕ := [4,3,4]
noncomputable def a147 := keep p146 a144
def r150 : ShearTree.Region := {r142 with south := ((7/2),(-13/32))}
def p151 : List ℕ := [23,2,12]
noncomputable def a152 := keep p151 a144
def r157 : ShearTree.Region := {r141 with lo := (3/256)}
def p158 : List ℕ := [1,2,0,6,1,8,2,0,2,3,3,8]
noncomputable def a159 := keep p158 a105
def r160 : ShearTree.Region := {r157 with north := ((7/2),(-13/32))}
def p161 : List ℕ := [6]
noncomputable def a162 := keep p161 a159
def r165 : ShearTree.Region := {r157 with south := ((7/2),(-13/32))}
def p166 : List ℕ := [19,7,6]
noncomputable def a167 := keep p166 a159
def r178 : ShearTree.Region := {r8 with west := ((8/5),(-3/8))}
def r179 : ShearTree.Region := {r178 with hi := (1/128)}
def p180 : List ℕ := [32,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,1,0,1,1,1,1]
noncomputable def a181 := keep p180 a7
def r182 : ShearTree.Region := {r179 with north := ((7/2),(-7/16))}
def r184 : ShearTree.Region := {r179 with south := ((7/2),(-7/16))}
def p185 : List ℕ := [38]
noncomputable def a186 := keep p185 a181
def r187 : ShearTree.Region := {r184 with east := ((8/5),(-5/16))}
def r188 : ShearTree.Region := {r187 with hi := (1/256)}
def p189 : List ℕ := [0,31,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0]
noncomputable def a190 := keep p189 a186
def r191 : ShearTree.Region := {r188 with north := ((7/2),(-13/32))}
def r193 : ShearTree.Region := {r188 with south := ((7/2),(-13/32))}
def r197 : ShearTree.Region := {r187 with lo := (1/256)}
def p198 : List ℕ := [4,7,13,2,0,1,0,0,0,2,0,1,0,3,5]
noncomputable def a199 := keep p198 a186
def r200 : ShearTree.Region := {r197 with north := ((7/2),(-13/32))}
def r202 : ShearTree.Region := {r197 with south := ((7/2),(-13/32))}
def p203 : List ℕ := [27]
noncomputable def a204 := keep p203 a199
def r210 : ShearTree.Region := {r184 with west := ((8/5),(-5/16))}
def r211 : ShearTree.Region := {r210 with hi := (1/256)}
def p212 : List ℕ := [0,31,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0]
noncomputable def a213 := keep p212 a186
def r214 : ShearTree.Region := {r211 with north := ((7/2),(-13/32))}
def r216 : ShearTree.Region := {r211 with south := ((7/2),(-13/32))}
def r220 : ShearTree.Region := {r210 with lo := (1/256)}
def p221 : List ℕ := [4,7,7,5,2,0,1,0,0,0,2,0,1,0,3]
noncomputable def a222 := keep p221 a186
def r223 : ShearTree.Region := {r220 with north := ((7/2),(-13/32))}
def r225 : ShearTree.Region := {r220 with south := ((7/2),(-13/32))}
def p226 : List ℕ := [26]
noncomputable def a227 := keep p226 a222
def r237 : ShearTree.Region := {r178 with lo := (1/128)}
def p238 : List ℕ := [4,7,0,1,1,4,3,2,0,1,0,3,8,3,1,10,6,1]
noncomputable def a239 := keep p238 a7
def r240 : ShearTree.Region := {r237 with north := ((7/2),(-7/16))}
def p241 : List ℕ := [5]
noncomputable def a242 := keep p241 a239
def r243 : ShearTree.Region := {r240 with east := ((8/5),(-5/16))}
def r244 : ShearTree.Region := {r243 with hi := (3/256)}
def p245 : List ℕ := [8,4,8,0,0,4,2,0,6,1,0,3,0,1,0,5]
noncomputable def a246 := keep p245 a242
def r249 : ShearTree.Region := {r243 with lo := (3/256)}
def p250 : List ℕ := [1,2,3,2,1,8,0,0,7,0,6,9]
noncomputable def a251 := keep p250 a242
def r255 : ShearTree.Region := {r240 with west := ((8/5),(-5/16))}
def r256 : ShearTree.Region := {r255 with hi := (3/256)}
def p257 : List ℕ := [8,4,0,7,0,0,4,2,0,6,1,0,3,0,1,0,5]
noncomputable def a258 := keep p257 a242
def r261 : ShearTree.Region := {r255 with lo := (3/256)}
def p262 : List ℕ := [1,2,3,2,1,0,7,0,0,7,0,6,9]
noncomputable def a263 := keep p262 a242
def r269 : ShearTree.Region := {r237 with south := ((7/2),(-7/16))}
def p270 : List ℕ := [23,0,0,8,6]
noncomputable def a271 := keep p270 a239
def r272 : ShearTree.Region := {r269 with east := ((8/5),(-5/16))}
def p273 : List ℕ := [38]
noncomputable def a274 := keep p273 a271
def r275 : ShearTree.Region := {r272 with hi := (3/256)}
def p276 : List ℕ := [23,2,0,2,2,0,1,0,0,3,0,1,0,1,1,1]
noncomputable def a277 := keep p276 a274
def r278 : ShearTree.Region := {r275 with north := ((7/2),(-13/32))}
def p279 : List ℕ := [5,3,4]
noncomputable def a280 := keep p279 a277
def r283 : ShearTree.Region := {r275 with south := ((7/2),(-13/32))}
def p284 : List ℕ := [24,2,12]
noncomputable def a285 := keep p284 a277
def r290 : ShearTree.Region := {r272 with lo := (3/256)}
def p291 : List ℕ := [1,2,0,6,1,8,2,0,2,3,3,6,2]
noncomputable def a292 := keep p291 a274
def r293 : ShearTree.Region := {r290 with north := ((7/2),(-13/32))}
def p294 : List ℕ := [6]
noncomputable def a295 := keep p294 a292
def r298 : ShearTree.Region := {r290 with south := ((7/2),(-13/32))}
def p299 : List ℕ := [19,7,6]
noncomputable def a300 := keep p299 a292
def r307 : ShearTree.Region := {r269 with west := ((8/5),(-5/16))}
def r308 : ShearTree.Region := {r307 with hi := (3/256)}
def p309 : List ℕ := [15,7,2,0,2,2,0,1,0,0,0,3,0,1,0,1,1,1]
noncomputable def a310 := keep p309 a271
def r311 : ShearTree.Region := {r308 with north := ((7/2),(-13/32))}
def p312 : List ℕ := [5,3,4]
noncomputable def a313 := keep p312 a310
def r316 : ShearTree.Region := {r308 with south := ((7/2),(-13/32))}
def p317 : List ℕ := [23,2,12]
noncomputable def a318 := keep p317 a310
def r323 : ShearTree.Region := {r307 with lo := (3/256)}
def p324 : List ℕ := [1,2,0,6,1,0,7,2,0,2,3,3,0,6,2]
noncomputable def a325 := keep p324 a271
def r326 : ShearTree.Region := {r323 with north := ((7/2),(-13/32))}
def p327 : List ℕ := [6]
noncomputable def a328 := keep p327 a325
def r331 : ShearTree.Region := {r323 with south := ((7/2),(-13/32))}
def p332 : List ℕ := [18,14]
noncomputable def a333 := keep p332 a325
def r345 : ShearTree.Region := {r5 with south := ((7/2),(-3/8))}
def p346 : List ℕ := [32,0,16,1,5,5,0,2,3]
noncomputable def a347 := keep p346 a7
def r348 : ShearTree.Region := {r345 with east := ((8/5),(-3/8))}
def r349 : ShearTree.Region := {r348 with hi := (1/128)}
def p350 : List ℕ := [32,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,0,0,1,1,1,2,1]
noncomputable def a351 := keep p350 a347
def r354 : ShearTree.Region := {r348 with lo := (1/128)}
def p355 : List ℕ := [4,7,4,8,2,0,1,0,0,0,4,2,0,0,6,1,3,1,1]
noncomputable def a356 := keep p355 a347
def r360 : ShearTree.Region := {r345 with west := ((8/5),(-3/8))}
def r361 : ShearTree.Region := {r360 with hi := (1/128)}
def p362 : List ℕ := [32,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,0,0,1,1,1,2,1]
noncomputable def a363 := keep p362 a347
def r366 : ShearTree.Region := {r360 with lo := (1/128)}
def p367 : List ℕ := [4,7,4,8,2,0,1,0,0,0,4,2,0,0,6,1,3,3]
noncomputable def a368 := keep p367 a347
def r376 : ShearTree.Region := {r4 with lo := (1/64)}
def p377 : List ℕ := [2,0,3,1,0,6,0,2,0,2,2,3,2,0,2,1,0,1,5,3,0,3,3,9]
noncomputable def a378 := keep p377 a2
def r379 : ShearTree.Region := {r376 with north := ((7/2),(-3/8))}
def p380 : List ℕ := [13,1]
noncomputable def a381 := keep p380 a378
def r382 : ShearTree.Region := {r379 with east := ((8/5),(-3/8))}
def p383 : List ℕ := [1,19,41,3]
noncomputable def a384 := keep p383 a381
def r385 : ShearTree.Region := {r382 with hi := (3/128)}
def p386 : List ℕ := [8,11,2,6,12,15,2,1]
noncomputable def a387 := keep p386 a384
def r388 : ShearTree.Region := {r385 with north := ((7/2),(-7/16))}
def p389 : List ℕ := [4]
noncomputable def a390 := keep p389 a387
def r391 : ShearTree.Region := {r388 with east := ((8/5),(-7/16))}
def r392 : ShearTree.Region := {r391 with hi := (5/256)}
def p393 : List ℕ := [3,3,1,2,5,0,0,0,0,8,0,6,2,6,4]
noncomputable def a394 := keep p393 a390
def r397 : ShearTree.Region := {r391 with lo := (5/256)}
def p398 : List ℕ := [4,2,0,0,2,4,0,0,0,0,0,8,0,9,6,4]
noncomputable def a399 := keep p398 a390
def r403 : ShearTree.Region := {r388 with west := ((8/5),(-7/16))}
def r404 : ShearTree.Region := {r403 with hi := (5/256)}
def p405 : List ℕ := [3,3,1,2,5,0,0,0,0,8,0,6,2,6]
noncomputable def a406 := keep p405 a390
def r409 : ShearTree.Region := {r403 with lo := (5/256)}
def p410 : List ℕ := [4,2,0,0,2,4,0,0,0,0,0,8,0,9,6]
noncomputable def a411 := keep p410 a390
def r417 : ShearTree.Region := {r385 with south := ((7/2),(-7/16))}
def p418 : List ℕ := [19,0,1,0,8,0,9,6]
noncomputable def a419 := keep p418 a387
def r420 : ShearTree.Region := {r417 with east := ((8/5),(-7/16))}
def p421 : List ℕ := [19]
noncomputable def a422 := keep p421 a419
def r423 : ShearTree.Region := {r420 with hi := (5/256)}
def p424 : List ℕ := [3,0,3,10,2,0,2,2,1,1,4,7,0,2]
noncomputable def a425 := keep p424 a422
def r426 : ShearTree.Region := {r423 with north := ((7/2),(-13/32))}
def r428 : ShearTree.Region := {r423 with south := ((7/2),(-13/32))}
def p429 : List ℕ := [17,5]
noncomputable def a430 := keep p429 a425
def r435 : ShearTree.Region := {r420 with lo := (5/256)}
def p436 : List ℕ := [4,3,10,2,0,2,2,8,7,0]
noncomputable def a437 := keep p436 a422
def r438 : ShearTree.Region := {r435 with north := ((7/2),(-13/32))}
def p439 : List ℕ := [7,0,2,4]
noncomputable def a440 := keep p439 a437
def r443 : ShearTree.Region := {r435 with south := ((7/2),(-13/32))}
def p444 : List ℕ := [24,1]
noncomputable def a445 := keep p444 a437
def r452 : ShearTree.Region := {r417 with west := ((8/5),(-7/16))}
def r453 : ShearTree.Region := {r452 with hi := (5/256)}
def p454 : List ℕ := [3,0,3,10,0,2,0,2,2,1,1,4,8,2]
noncomputable def a455 := keep p454 a419
def r456 : ShearTree.Region := {r453 with north := ((7/2),(-13/32))}
def r458 : ShearTree.Region := {r453 with south := ((7/2),(-13/32))}
def p459 : List ℕ := [23]
noncomputable def a460 := keep p459 a455
def r465 : ShearTree.Region := {r452 with lo := (5/256)}
def p466 : List ℕ := [4,3,10,0,2,0,2,2,8,8]
noncomputable def a467 := keep p466 a419
def r468 : ShearTree.Region := {r465 with north := ((7/2),(-13/32))}
def p469 : List ℕ := [7,0,2,4]
noncomputable def a470 := keep p469 a467
def r473 : ShearTree.Region := {r465 with south := ((7/2),(-13/32))}
def p474 : List ℕ := [3,20,1]
noncomputable def a475 := keep p474 a467
def r485 : ShearTree.Region := {r382 with lo := (3/128)}
def p486 : List ℕ := [2,1,18,6,12,15,2,1]
noncomputable def a487 := keep p486 a384
def r488 : ShearTree.Region := {r485 with north := ((7/2),(-7/16))}
def p489 : List ℕ := [3,3,0,0,2,0,2,0]
noncomputable def a490 := keep p489 a487
def r493 : ShearTree.Region := {r485 with south := ((7/2),(-7/16))}
def p494 : List ℕ := [18,0,3,8,10,6]
noncomputable def a495 := keep p494 a487
def r496 : ShearTree.Region := {r493 with east := ((8/5),(-7/16))}
def p497 : List ℕ := [49]
noncomputable def a498 := keep p497 a495
def r499 : ShearTree.Region := {r496 with hi := (7/256)}
def p500 : List ℕ := [6,0,1,7,0,0,0,0,3,2,0,11,7]
noncomputable def a501 := keep p500 a498
def r502 : ShearTree.Region := {r499 with north := ((7/2),(-13/32))}
def p503 : List ℕ := [3,2,2,0,2]
noncomputable def a504 := keep p503 a501
def r507 : ShearTree.Region := {r499 with south := ((7/2),(-13/32))}
def p508 : List ℕ := [16,4]
noncomputable def a509 := keep p508 a501
def r514 : ShearTree.Region := {r496 with lo := (7/256)}
def p515 : List ℕ := [1,1,3,0,0,2,0,2,0,0,0,0,0,3,2,0,11,7]
noncomputable def a516 := keep p515 a498
def r521 : ShearTree.Region := {r493 with west := ((8/5),(-7/16))}
def r522 : ShearTree.Region := {r521 with hi := (7/256)}
def p523 : List ℕ := [6,0,0,0,7,0,0,0,0,3,2,0,11,7,0]
noncomputable def a524 := keep p523 a495
def r525 : ShearTree.Region := {r522 with north := ((7/2),(-13/32))}
def p526 : List ℕ := [3,4,0,2]
noncomputable def a527 := keep p526 a524
def r530 : ShearTree.Region := {r522 with south := ((7/2),(-13/32))}
def p531 : List ℕ := [15]
noncomputable def a532 := keep p531 a524
def r537 : ShearTree.Region := {r521 with lo := (7/256)}
def p538 : List ℕ := [1,1,3,0,0,2,0,2,0,0,0,0,0,3,2,0,11,7,0]
noncomputable def a539 := keep p538 a495
def r549 : ShearTree.Region := {r379 with west := ((8/5),(-3/8))}
def r550 : ShearTree.Region := {r549 with hi := (3/128)}
def p551 : List ℕ := [1,7,12,2,6,12,17,3,0]
noncomputable def a552 := keep p551 a381
def r553 : ShearTree.Region := {r550 with north := ((7/2),(-7/16))}
def p554 : List ℕ := [4]
noncomputable def a555 := keep p554 a552
def r556 : ShearTree.Region := {r553 with east := ((8/5),(-5/16))}
def p557 : List ℕ := [18,38]
noncomputable def a558 := keep p557 a555
def r559 : ShearTree.Region := {r556 with hi := (5/256)}
def p560 : List ℕ := [3,3,1,2,5,0,0,0,0,8,0,6,2,6,3]
noncomputable def a561 := keep p560 a558
def r564 : ShearTree.Region := {r556 with lo := (5/256)}
def p565 : List ℕ := [4,2,0,0,2,4,0,0,1,0,8,0,9,6,3]
noncomputable def a566 := keep p565 a558
def r571 : ShearTree.Region := {r553 with west := ((8/5),(-5/16))}
def p572 : List ℕ := [3]
noncomputable def a573 := keep p572 a555
def r574 : ShearTree.Region := {r571 with hi := (5/256)}
def p575 : List ℕ := [6,1,1,0,6,0,0,0,0,8,0,6,2,6,6]
noncomputable def a576 := keep p575 a573
def r579 : ShearTree.Region := {r571 with lo := (5/256)}
def p580 : List ℕ := [3,2,0,0,1,0,4,0,0,0,1,0,8,0,9,6,6]
noncomputable def a581 := keep p580 a573
def r588 : ShearTree.Region := {r550 with south := ((7/2),(-7/16))}
def p589 : List ℕ := [3,16,0,1,0,8,0,9,6]
noncomputable def a590 := keep p589 a552
def r591 : ShearTree.Region := {r588 with east := ((8/5),(-5/16))}
def p592 : List ℕ := [18,30]
noncomputable def a593 := keep p592 a590
def r594 : ShearTree.Region := {r591 with hi := (5/256)}
def p595 : List ℕ := [3,3,10,0,2,0,2,2,1,1,4,6,2,2]
noncomputable def a596 := keep p595 a593
def r597 : ShearTree.Region := {r594 with north := ((7/2),(-13/32))}
def r599 : ShearTree.Region := {r594 with south := ((7/2),(-13/32))}
def p600 : List ℕ := [23]
noncomputable def a601 := keep p600 a596
def r606 : ShearTree.Region := {r591 with lo := (5/256)}
def p607 : List ℕ := [3,3,10,0,3,2,2,8,6,2]
noncomputable def a608 := keep p607 a593
def r609 : ShearTree.Region := {r606 with north := ((7/2),(-13/32))}
def p610 : List ℕ := [6,0,2,4]
noncomputable def a611 := keep p610 a608
def r614 : ShearTree.Region := {r606 with south := ((7/2),(-13/32))}
def p615 : List ℕ := [18,5,1]
noncomputable def a616 := keep p615 a608
def r623 : ShearTree.Region := {r588 with west := ((8/5),(-5/16))}
def r624 : ShearTree.Region := {r623 with hi := (5/256)}
def p625 : List ℕ := [3,3,3,7,0,2,0,2,2,1,1,4,9,0,2]
noncomputable def a626 := keep p625 a590
def r627 : ShearTree.Region := {r624 with north := ((7/2),(-13/32))}
def r629 : ShearTree.Region := {r624 with south := ((7/2),(-13/32))}
def p630 : List ℕ := [23]
noncomputable def a631 := keep p630 a626
def r636 : ShearTree.Region := {r623 with lo := (5/256)}
def p637 : List ℕ := [3,3,3,6,0,0,3,2,2,8,9,0]
noncomputable def a638 := keep p637 a590
def r639 : ShearTree.Region := {r636 with north := ((7/2),(-13/32))}
def p640 : List ℕ := [6,0,1,4]
noncomputable def a641 := keep p640 a638
def r644 : ShearTree.Region := {r636 with south := ((7/2),(-13/32))}
def p645 : List ℕ := [17,5,1]
noncomputable def a646 := keep p645 a638
def r656 : ShearTree.Region := {r549 with lo := (3/128)}
def p657 : List ℕ := [1,3,15,3,6,12,17,3,0]
noncomputable def a658 := keep p657 a381
def r659 : ShearTree.Region := {r656 with north := ((7/2),(-7/16))}
def p660 : List ℕ := [4,3,0,0,2,0,2,0]
noncomputable def a661 := keep p660 a658
def r662 : ShearTree.Region := {r659 with east := ((8/5),(-5/16))}
def r664 : ShearTree.Region := {r659 with west := ((8/5),(-5/16))}
def p665 : List ℕ := [6,1]
noncomputable def a666 := keep p665 a661
def r671 : ShearTree.Region := {r656 with south := ((7/2),(-7/16))}
def p672 : List ℕ := [7,11,0,3,8,10,6]
noncomputable def a673 := keep p672 a658
def r674 : ShearTree.Region := {r671 with east := ((8/5),(-5/16))}
def r675 : ShearTree.Region := {r674 with hi := (7/256)}
def p676 : List ℕ := [7,0,0,7,0,0,0,0,3,2,0,11,6,2,0]
noncomputable def a677 := keep p676 a673
def r678 : ShearTree.Region := {r675 with north := ((7/2),(-13/32))}
def p679 : List ℕ := [4,4,0,2]
noncomputable def a680 := keep p679 a677
def r683 : ShearTree.Region := {r675 with south := ((7/2),(-13/32))}
def p684 : List ℕ := [16]
noncomputable def a685 := keep p684 a677
def r690 : ShearTree.Region := {r674 with lo := (7/256)}
def p691 : List ℕ := [2,1,2,0,0,2,0,2,0,0,0,0,0,3,2,0,11,6,2,0]
noncomputable def a692 := keep p691 a673
def r696 : ShearTree.Region := {r671 with west := ((8/5),(-5/16))}
def p697 : List ℕ := [11]
noncomputable def a698 := keep p697 a673
def r699 : ShearTree.Region := {r696 with hi := (7/256)}
def p700 : List ℕ := [7,0,0,1,4,0,0,0,0,3,2,0,11,10]
noncomputable def a701 := keep p700 a698
def r702 : ShearTree.Region := {r699 with north := ((7/2),(-13/32))}
def p703 : List ℕ := [4,3,2]
noncomputable def a704 := keep p703 a701
def r707 : ShearTree.Region := {r699 with south := ((7/2),(-13/32))}
def p708 : List ℕ := [3,10]
noncomputable def a709 := keep p708 a701
def r714 : ShearTree.Region := {r696 with lo := (7/256)}
def p715 : List ℕ := [2,1,2,0,0,1,0,2,0,0,0,0,4,2,0,11,10]
noncomputable def a716 := keep p715 a698
def r717 : ShearTree.Region := {r714 with north := ((7/2),(-13/32))}
def p718 : List ℕ := [3,0]
noncomputable def a719 := keep p718 a716
def r722 : ShearTree.Region := {r714 with south := ((7/2),(-13/32))}
def p723 : List ℕ := [8,2]
noncomputable def a724 := keep p723 a716
def r738 : ShearTree.Region := {r376 with south := ((7/2),(-3/8))}
def p739 : List ℕ := [24,2,6,12,22]
noncomputable def a740 := keep p739 a378
def r746 : ShearTree.Region := {r3 with west := ((8/5),(-1/4))}
def p747 : List ℕ := [14]
noncomputable def a748 := keep p747 a2
def r749 : ShearTree.Region := {r746 with hi := (1/64)}
def p750 : List ℕ := [2,0,2,3,13,13,1,0,1,0,4,2,0,0,3,3,6,1,0,15,3,3]
noncomputable def a751 := keep p750 a748
def r752 : ShearTree.Region := {r749 with north := ((7/2),(-3/8))}
def r753 : ShearTree.Region := {r752 with east := ((8/5),(-1/8))}
def r754 : ShearTree.Region := {r753 with hi := (1/128)}
def p755 : List ℕ := [32,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,1,0,1,1,1,1]
noncomputable def a756 := keep p755 a751
def r757 : ShearTree.Region := {r754 with north := ((7/2),(-7/16))}
def r758 : ShearTree.Region := {r757 with east := ((8/5),(-3/16))}
def r759 : ShearTree.Region := {r758 with hi := (1/256)}
def p760 : List ℕ := [0,19,11,0,0,0,0,1,0,0,0,0,0,0,0,1,2,0,0]
noncomputable def a761 := keep p760 a756
def r764 : ShearTree.Region := {r758 with lo := (1/256)}
def p765 : List ℕ := [4,5,1,2,4,5,2,0,1,2,2,1,1,0,3]
noncomputable def a766 := keep p765 a756
def r770 : ShearTree.Region := {r757 with west := ((8/5),(-3/16))}
def r771 : ShearTree.Region := {r770 with hi := (1/256)}
def p772 : List ℕ := [0,19,11,0,0,0,0,1,0,0,0,0,0,0,0,1,2,0,0]
noncomputable def a773 := keep p772 a756
def r776 : ShearTree.Region := {r770 with lo := (1/256)}
def p777 : List ℕ := [4,5,1,2,4,5,2,0,1,2,2,1,1,0,3]
noncomputable def a778 := keep p777 a756
def r783 : ShearTree.Region := {r754 with south := ((7/2),(-7/16))}
def p784 : List ℕ := [38]
noncomputable def a785 := keep p784 a756
def r786 : ShearTree.Region := {r783 with east := ((8/5),(-3/16))}
def r787 : ShearTree.Region := {r786 with hi := (1/256)}
def p788 : List ℕ := [0,19,11,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0]
noncomputable def a789 := keep p788 a785
def r790 : ShearTree.Region := {r787 with north := ((7/2),(-13/32))}
def r792 : ShearTree.Region := {r787 with south := ((7/2),(-13/32))}
def r796 : ShearTree.Region := {r786 with lo := (1/256)}
def p797 : List ℕ := [4,7,7,5,2,0,1,0,0,0,2,0,1,0,3]
noncomputable def a798 := keep p797 a785
def r799 : ShearTree.Region := {r796 with north := ((7/2),(-13/32))}
def r801 : ShearTree.Region := {r796 with south := ((7/2),(-13/32))}
def p802 : List ℕ := [26]
noncomputable def a803 := keep p802 a798
def r809 : ShearTree.Region := {r783 with west := ((8/5),(-3/16))}
def r810 : ShearTree.Region := {r809 with hi := (1/256)}
def p811 : List ℕ := [0,19,11,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0]
noncomputable def a812 := keep p811 a785
def r813 : ShearTree.Region := {r810 with north := ((7/2),(-13/32))}
def r815 : ShearTree.Region := {r810 with south := ((7/2),(-13/32))}
def r819 : ShearTree.Region := {r809 with lo := (1/256)}
def p820 : List ℕ := [4,7,7,5,2,0,1,1,0,2,0,1,0,3]
noncomputable def a821 := keep p820 a785
def r822 : ShearTree.Region := {r819 with north := ((7/2),(-13/32))}
def r824 : ShearTree.Region := {r819 with south := ((7/2),(-13/32))}
def p825 : List ℕ := [26,0]
noncomputable def a826 := keep p825 a821
def r836 : ShearTree.Region := {r753 with lo := (1/128)}
def p837 : List ℕ := [4,7,0,1,1,2,1,3,2,0,1,0,3,8,3,1,10,8]
noncomputable def a838 := keep p837 a751
def r839 : ShearTree.Region := {r836 with north := ((7/2),(-7/16))}
def p840 : List ℕ := [5]
noncomputable def a841 := keep p840 a838
def r842 : ShearTree.Region := {r839 with east := ((8/5),(-3/16))}
def r843 : ShearTree.Region := {r842 with hi := (3/256)}
def p844 : List ℕ := [8,4,7,0,0,4,2,0,6,1,0,3,0,1,0,1,4]
noncomputable def a845 := keep p844 a841
def r848 : ShearTree.Region := {r842 with lo := (3/256)}
def p849 : List ℕ := [4,3,2,1,7,0,0,7,0,6,12]
noncomputable def a850 := keep p849 a841
def r854 : ShearTree.Region := {r839 with west := ((8/5),(-3/16))}
def r855 : ShearTree.Region := {r854 with hi := (3/256)}
def p856 : List ℕ := [8,4,7,0,0,4,2,0,6,1,0,3,0,2,1,4]
noncomputable def a857 := keep p856 a841
def r860 : ShearTree.Region := {r854 with lo := (3/256)}
def p861 : List ℕ := [4,3,2,1,7,0,0,7,0,6,12]
noncomputable def a862 := keep p861 a841
def r868 : ShearTree.Region := {r836 with south := ((7/2),(-7/16))}
def p869 : List ℕ := [22,0,0,8,6]
noncomputable def a870 := keep p869 a838
def r871 : ShearTree.Region := {r868 with east := ((8/5),(-3/16))}
def r872 : ShearTree.Region := {r871 with hi := (3/256)}
def p873 : List ℕ := [22,2,0,2,2,0,1,0,0,0,3,0,1,0,1,0,1,1]
noncomputable def a874 := keep p873 a870
def r875 : ShearTree.Region := {r872 with north := ((7/2),(-13/32))}
def p876 : List ℕ := [5,3,4]
noncomputable def a877 := keep p876 a874
def r880 : ShearTree.Region := {r872 with south := ((7/2),(-13/32))}
def p881 : List ℕ := [23,2,12]
noncomputable def a882 := keep p881 a874
def r887 : ShearTree.Region := {r871 with lo := (3/256)}
def p888 : List ℕ := [4,0,3,2,1,7,2,0,2,3,3,0,9,0]
noncomputable def a889 := keep p888 a870
def r890 : ShearTree.Region := {r887 with north := ((7/2),(-13/32))}
def r892 : ShearTree.Region := {r887 with south := ((7/2),(-13/32))}
def p893 : List ℕ := [18,15]
noncomputable def a894 := keep p893 a889
def r900 : ShearTree.Region := {r868 with west := ((8/5),(-3/16))}
def r901 : ShearTree.Region := {r900 with hi := (3/256)}
def p902 : List ℕ := [22,2,0,2,2,0,1,0,0,0,3,0,2,1,0,1,1]
noncomputable def a903 := keep p902 a870
def r904 : ShearTree.Region := {r901 with north := ((7/2),(-13/32))}
def p905 : List ℕ := [5,3,4]
noncomputable def a906 := keep p905 a903
def r909 : ShearTree.Region := {r901 with south := ((7/2),(-13/32))}
def p910 : List ℕ := [23,2,13]
noncomputable def a911 := keep p910 a903
def r916 : ShearTree.Region := {r900 with lo := (3/256)}
def p917 : List ℕ := [4,0,3,2,1,7,2,0,2,3,3,0,9,0]
noncomputable def a918 := keep p917 a870
def r919 : ShearTree.Region := {r916 with north := ((7/2),(-13/32))}
def r921 : ShearTree.Region := {r916 with south := ((7/2),(-13/32))}
def p922 : List ℕ := [18,15]
noncomputable def a923 := keep p922 a918
def r934 : ShearTree.Region := {r752 with west := ((8/5),(-1/8))}
def r935 : ShearTree.Region := {r934 with hi := (1/128)}
def p936 : List ℕ := [20,11,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,1,0,1,1,1,1]
noncomputable def a937 := keep p936 a751
def r938 : ShearTree.Region := {r935 with north := ((7/2),(-7/16))}
def r939 : ShearTree.Region := {r938 with east := ((8/5),(-1/16))}
def r941 : ShearTree.Region := {r938 with west := ((8/5),(-1/16))}
def r942 : ShearTree.Region := {r941 with hi := (1/256)}
def p943 : List ℕ := [0,30,0,0,0,0,1,0,0,0,0,0,0,0,1,2,0,0]
noncomputable def a944 := keep p943 a937
def r947 : ShearTree.Region := {r941 with lo := (1/256)}
def p948 : List ℕ := [4,5,1,2,9,2,0,1,2,2,1,1,0,3]
noncomputable def a949 := keep p948 a937
def r954 : ShearTree.Region := {r935 with south := ((7/2),(-7/16))}
def p955 : List ℕ := [37]
noncomputable def a956 := keep p955 a937
def r957 : ShearTree.Region := {r954 with east := ((8/5),(-1/16))}
def r958 : ShearTree.Region := {r957 with hi := (1/256)}
def p959 : List ℕ := [0,30,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0]
noncomputable def a960 := keep p959 a956
def r961 : ShearTree.Region := {r958 with north := ((7/2),(-13/32))}
def r963 : ShearTree.Region := {r958 with south := ((7/2),(-13/32))}
def r967 : ShearTree.Region := {r957 with lo := (1/256)}
def p968 : List ℕ := [4,7,12,2,0,1,1,0,2,0,1,0,3]
noncomputable def a969 := keep p968 a956
def r970 : ShearTree.Region := {r967 with north := ((7/2),(-13/32))}
def r972 : ShearTree.Region := {r967 with south := ((7/2),(-13/32))}
def p973 : List ℕ := [26,0]
noncomputable def a974 := keep p973 a969
def r980 : ShearTree.Region := {r954 with west := ((8/5),(-1/16))}
def r981 : ShearTree.Region := {r980 with hi := (1/256)}
def p982 : List ℕ := [0,30,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0]
noncomputable def a983 := keep p982 a956
def r984 : ShearTree.Region := {r981 with north := ((7/2),(-13/32))}
def r986 : ShearTree.Region := {r981 with south := ((7/2),(-13/32))}
def r990 : ShearTree.Region := {r980 with lo := (1/256)}
def p991 : List ℕ := [4,7,12,2,0,1,1,0,2,0,1,0,3]
noncomputable def a992 := keep p991 a956
def r993 : ShearTree.Region := {r990 with north := ((7/2),(-13/32))}
def r995 : ShearTree.Region := {r990 with south := ((7/2),(-13/32))}
def p996 : List ℕ := [26,0]
noncomputable def a997 := keep p996 a992
def r1007 : ShearTree.Region := {r934 with lo := (1/128)}
def p1008 : List ℕ := [4,7,0,1,1,2,1,3,2,0,1,0,3,8,3,1,10,8]
noncomputable def a1009 := keep p1008 a751
def r1010 : ShearTree.Region := {r1007 with north := ((7/2),(-7/16))}
def p1011 : List ℕ := [5]
noncomputable def a1012 := keep p1011 a1009
def r1013 : ShearTree.Region := {r1010 with east := ((8/5),(-1/16))}
def r1014 : ShearTree.Region := {r1013 with hi := (3/256)}
def p1015 : List ℕ := [8,4,7,0,0,4,2,0,6,1,0,3,0,2,1,4]
noncomputable def a1016 := keep p1015 a1012
def r1019 : ShearTree.Region := {r1013 with lo := (3/256)}
def p1020 : List ℕ := [4,3,2,1,3,3,0,0,7,0,6]
noncomputable def a1021 := keep p1020 a1012
def r1025 : ShearTree.Region := {r1010 with west := ((8/5),(-1/16))}
def p1026 : List ℕ := [17]
noncomputable def a1027 := keep p1026 a1012
def r1028 : ShearTree.Region := {r1025 with hi := (3/256)}
def p1029 : List ℕ := [8,4,6,0,0,4,2,0,6,1,0,3,0,2,1,4]
noncomputable def a1030 := keep p1029 a1027
def r1033 : ShearTree.Region := {r1025 with lo := (3/256)}
def p1034 : List ℕ := [4,3,2,1,6,0,0,7,0,6]
noncomputable def a1035 := keep p1034 a1027
def r1042 : ShearTree.Region := {r1007 with south := ((7/2),(-7/16))}
def p1043 : List ℕ := [22,0,0,8,6]
noncomputable def a1044 := keep p1043 a1009
def r1045 : ShearTree.Region := {r1042 with east := ((8/5),(-1/16))}
def r1046 : ShearTree.Region := {r1045 with hi := (3/256)}
def p1047 : List ℕ := [22,2,0,2,2,0,1,1,0,3,0,2,1,0,1,1]
noncomputable def a1048 := keep p1047 a1044
def r1049 : ShearTree.Region := {r1046 with north := ((7/2),(-13/32))}
def p1050 : List ℕ := [5,3,4]
noncomputable def a1051 := keep p1050 a1048
def r1054 : ShearTree.Region := {r1046 with south := ((7/2),(-13/32))}
def p1055 : List ℕ := [23,2,2,11]
noncomputable def a1056 := keep p1055 a1048
def r1061 : ShearTree.Region := {r1045 with lo := (3/256)}
def p1062 : List ℕ := [4,0,3,2,1,3,3,2,0,2,3,4,10]
noncomputable def a1063 := keep p1062 a1044
def r1064 : ShearTree.Region := {r1061 with north := ((7/2),(-13/32))}
def r1066 : ShearTree.Region := {r1061 with south := ((7/2),(-13/32))}
def p1067 : List ℕ := [17,8,7]
noncomputable def a1068 := keep p1067 a1063
def r1074 : ShearTree.Region := {r1042 with west := ((8/5),(-1/16))}
def p1075 : List ℕ := [18]
noncomputable def a1076 := keep p1075 a1044
def r1077 : ShearTree.Region := {r1074 with hi := (3/256)}
def p1078 : List ℕ := [21,2,0,2,2,0,1,1,0,3,0,2,1,0,1,1]
noncomputable def a1079 := keep p1078 a1076
def r1080 : ShearTree.Region := {r1077 with north := ((7/2),(-13/32))}
def p1081 : List ℕ := [5,3,4]
noncomputable def a1082 := keep p1081 a1079
def r1085 : ShearTree.Region := {r1077 with south := ((7/2),(-13/32))}
def p1086 : List ℕ := [22,2,2]
noncomputable def a1087 := keep p1086 a1079
def r1092 : ShearTree.Region := {r1074 with lo := (3/256)}
def p1093 : List ℕ := [4,0,3,2,1,6,2,0,2,8,10]
noncomputable def a1094 := keep p1093 a1076
def r1095 : ShearTree.Region := {r1092 with north := ((7/2),(-13/32))}
def r1097 : ShearTree.Region := {r1092 with south := ((7/2),(-13/32))}
def p1098 : List ℕ := [17,5,3,7]
noncomputable def a1099 := keep p1098 a1094
def r1112 : ShearTree.Region := {r749 with south := ((7/2),(-3/8))}
def p1113 : List ℕ := [32,0,16,1,5,5,0,2,3]
noncomputable def a1114 := keep p1113 a751
def r1115 : ShearTree.Region := {r1112 with east := ((8/5),(-1/8))}
def r1116 : ShearTree.Region := {r1115 with hi := (1/128)}
def p1117 : List ℕ := [32,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,0,0,1,1,1,2,1]
noncomputable def a1118 := keep p1117 a1114
def r1121 : ShearTree.Region := {r1115 with lo := (1/128)}
def p1122 : List ℕ := [4,7,4,2,5,2,0,1,0,0,0,4,2,0,0,6,1,3]
noncomputable def a1123 := keep p1122 a1114
def r1127 : ShearTree.Region := {r1112 with west := ((8/5),(-1/8))}
def r1128 : ShearTree.Region := {r1127 with hi := (1/128)}
def p1129 : List ℕ := [20,11,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,0,0,1,1,1,2,1]
noncomputable def a1130 := keep p1129 a1114
def r1133 : ShearTree.Region := {r1127 with lo := (1/128)}
def p1134 : List ℕ := [4,7,4,2,5,2,0,1,0,0,0,4,2,0,0,6,1,3]
noncomputable def a1135 := keep p1134 a1114
def r1143 : ShearTree.Region := {r746 with lo := (1/64)}
def p1144 : List ℕ := [2,0,3,1,0,5,0,1,0,0,2,2,3,2,0,2,1,0,1,5,3,0,3,3,9]
noncomputable def a1145 := keep p1144 a748
def r1146 : ShearTree.Region := {r1143 with north := ((7/2),(-3/8))}
def p1147 : List ℕ := [13]
noncomputable def a1148 := keep p1147 a1145
def r1149 : ShearTree.Region := {r1146 with east := ((8/5),(-1/8))}
def r1150 : ShearTree.Region := {r1149 with hi := (3/128)}
def p1151 : List ℕ := [4,0,7,7,2,6,12,17,4]
noncomputable def a1152 := keep p1151 a1148
def r1153 : ShearTree.Region := {r1150 with north := ((7/2),(-7/16))}
def r1154 : ShearTree.Region := {r1153 with east := ((8/5),(-3/16))}
def p1155 : List ℕ := [58]
noncomputable def a1156 := keep p1155 a1152
def r1157 : ShearTree.Region := {r1154 with hi := (5/256)}
def p1158 : List ℕ := [7,1,1,6,0,0,0,0,8,0,6,2,6]
noncomputable def a1159 := keep p1158 a1156
def r1162 : ShearTree.Region := {r1154 with lo := (5/256)}
def p1163 : List ℕ := [1,2,1,0,0,0,1,4,0,0,0,1,0,8,0,9,6]
noncomputable def a1164 := keep p1163 a1156
def r1169 : ShearTree.Region := {r1153 with west := ((8/5),(-3/16))}
def r1170 : ShearTree.Region := {r1169 with hi := (5/256)}
def p1171 : List ℕ := [7,0,0,1,6,0,0,0,0,8,0,6,2,6,8]
noncomputable def a1172 := keep p1171 a1152
def r1175 : ShearTree.Region := {r1169 with lo := (5/256)}
def p1176 : List ℕ := [4,1,0,0,0,1,2,1,1,2,0,8,0,9,6,8]
noncomputable def a1177 := keep p1176 a1152
def r1182 : ShearTree.Region := {r1150 with south := ((7/2),(-7/16))}
def p1183 : List ℕ := [18,0,1,0,8,0,9,6]
noncomputable def a1184 := keep p1183 a1152
def r1185 : ShearTree.Region := {r1182 with east := ((8/5),(-3/16))}
def p1186 : List ℕ := [50]
noncomputable def a1187 := keep p1186 a1184
def r1188 : ShearTree.Region := {r1185 with hi := (5/256)}
def p1189 : List ℕ := [7,10,0,2,0,2,2,1,1,4,10,2]
noncomputable def a1190 := keep p1189 a1187
def r1191 : ShearTree.Region := {r1188 with north := ((7/2),(-13/32))}
def r1193 : ShearTree.Region := {r1188 with south := ((7/2),(-13/32))}
def p1194 : List ℕ := [24]
noncomputable def a1195 := keep p1194 a1190
def r1200 : ShearTree.Region := {r1185 with lo := (5/256)}
def p1201 : List ℕ := [7,9,0,0,3,2,2,8,10]
noncomputable def a1202 := keep p1201 a1187
def r1203 : ShearTree.Region := {r1200 with north := ((7/2),(-13/32))}
def p1204 : List ℕ := [7,0,1,4]
noncomputable def a1205 := keep p1204 a1202
def r1208 : ShearTree.Region := {r1200 with south := ((7/2),(-13/32))}
def p1209 : List ℕ := [18,5,1]
noncomputable def a1210 := keep p1209 a1202
def r1217 : ShearTree.Region := {r1182 with west := ((8/5),(-3/16))}
def r1218 : ShearTree.Region := {r1217 with hi := (5/256)}
def p1219 : List ℕ := [7,10,0,2,0,2,2,1,1,4,10,0,2]
noncomputable def a1220 := keep p1219 a1184
def r1221 : ShearTree.Region := {r1218 with north := ((7/2),(-13/32))}
def r1223 : ShearTree.Region := {r1218 with south := ((7/2),(-13/32))}
def p1224 : List ℕ := [24]
noncomputable def a1225 := keep p1224 a1220
def r1230 : ShearTree.Region := {r1217 with lo := (5/256)}
def p1231 : List ℕ := [7,6,3,0,3,2,2,8,10,0]
noncomputable def a1232 := keep p1231 a1184
def r1233 : ShearTree.Region := {r1230 with north := ((7/2),(-13/32))}
def p1234 : List ℕ := [7,0,1,3]
noncomputable def a1235 := keep p1234 a1232
def r1238 : ShearTree.Region := {r1230 with south := ((7/2),(-13/32))}
def p1239 : List ℕ := [18,5,1]
noncomputable def a1240 := keep p1239 a1232
def r1250 : ShearTree.Region := {r1149 with lo := (3/128)}
def p1251 : List ℕ := [5,7,6,3,6,12,22]
noncomputable def a1252 := keep p1251 a1148
def r1253 : ShearTree.Region := {r1250 with north := ((7/2),(-7/16))}
def p1254 : List ℕ := [5,2,0,0,1,0,2,0]
noncomputable def a1255 := keep p1254 a1252
def r1256 : ShearTree.Region := {r1253 with east := ((8/5),(-3/16))}
def r1257 : ShearTree.Region := {r1256 with hi := (7/256)}
def p1258 : List ℕ := [1,3,0,1,1,0,3,19,6,5,3]
noncomputable def a1259 := keep p1258 a1255
def r1262 : ShearTree.Region := {r1256 with lo := (7/256)}
def p1263 : List ℕ := [1,3,0,0,0,1,0,36,3]
noncomputable def a1264 := keep p1263 a1255
def r1268 : ShearTree.Region := {r1253 with west := ((8/5),(-3/16))}
def p1269 : List ℕ := [9]
noncomputable def a1270 := keep p1269 a1255
def r1271 : ShearTree.Region := {r1268 with hi := (7/256)}
def p1272 : List ℕ := [4,0,0,1,0,0,3,26]
noncomputable def a1273 := keep p1272 a1270
def r1276 : ShearTree.Region := {r1268 with lo := (7/256)}
def p1277 : List ℕ := [5,0,0,0,0,0]
noncomputable def a1278 := keep p1277 a1270
def r1285 : ShearTree.Region := {r1250 with south := ((7/2),(-7/16))}
def p1286 : List ℕ := [18,0,3,26]
noncomputable def a1287 := keep p1286 a1252
def r1288 : ShearTree.Region := {r1285 with east := ((8/5),(-3/16))}
def p1289 : List ℕ := [40]
noncomputable def a1290 := keep p1289 a1287
def r1291 : ShearTree.Region := {r1288 with hi := (7/256)}
def p1292 : List ℕ := [1,2,3,0,0,1,4,0,0,0,0,3,2,0,0,11,8,2,0]
noncomputable def a1293 := keep p1292 a1290
def r1294 : ShearTree.Region := {r1291 with north := ((7/2),(-13/32))}
def p1295 : List ℕ := [3,3,2]
noncomputable def a1296 := keep p1295 a1293
def r1299 : ShearTree.Region := {r1291 with south := ((7/2),(-13/32))}
def p1300 : List ℕ := [13]
noncomputable def a1301 := keep p1300 a1293
def r1306 : ShearTree.Region := {r1288 with lo := (7/256)}
def p1307 : List ℕ := [1,3,2,0,0,1,0,2,0,0,0,0,4,2,0,0,11,8,2]
noncomputable def a1308 := keep p1307 a1290
def r1309 : ShearTree.Region := {r1306 with north := ((7/2),(-13/32))}
def p1310 : List ℕ := [4,0]
noncomputable def a1311 := keep p1310 a1308
def r1314 : ShearTree.Region := {r1306 with south := ((7/2),(-13/32))}
def p1315 : List ℕ := [9,2]
noncomputable def a1316 := keep p1315 a1308
def r1323 : ShearTree.Region := {r1285 with west := ((8/5),(-3/16))}
def p1324 : List ℕ := [4,10]
noncomputable def a1325 := keep p1324 a1287
def r1326 : ShearTree.Region := {r1323 with hi := (7/256)}
def p1327 : List ℕ := [4,2,0,0,1,3,0,0,0,4,2,0,0,9,2,11]
noncomputable def a1328 := keep p1327 a1325
def r1329 : ShearTree.Region := {r1326 with north := ((7/2),(-13/32))}
def p1330 : List ℕ := [5,1,1]
noncomputable def a1331 := keep p1330 a1328
def r1334 : ShearTree.Region := {r1326 with south := ((7/2),(-13/32))}
def p1335 : List ℕ := [10,2]
noncomputable def a1336 := keep p1335 a1328
def r1341 : ShearTree.Region := {r1323 with lo := (7/256)}
def p1342 : List ℕ := [4,2,0,0,1,0,1,0,0,0,0,4,2,0,0,9,2,11]
noncomputable def a1343 := keep p1342 a1325
def r1344 : ShearTree.Region := {r1341 with north := ((7/2),(-13/32))}
def p1345 : List ℕ := [4,0,1]
noncomputable def a1346 := keep p1345 a1343
def r1349 : ShearTree.Region := {r1341 with south := ((7/2),(-13/32))}
def p1350 : List ℕ := [8,2]
noncomputable def a1351 := keep p1350 a1343
def r1363 : ShearTree.Region := {r1146 with west := ((8/5),(-1/8))}
def p1364 : List ℕ := [4,8]
noncomputable def a1365 := keep p1364 a1148
def r1366 : ShearTree.Region := {r1363 with hi := (3/128)}
def p1367 : List ℕ := [4,10,3,2,6,12,22]
noncomputable def a1368 := keep p1367 a1365
def r1369 : ShearTree.Region := {r1366 with north := ((7/2),(-7/16))}
def r1370 : ShearTree.Region := {r1369 with east := ((8/5),(-1/16))}
def r1371 : ShearTree.Region := {r1370 with hi := (5/256)}
def p1372 : List ℕ := [7,0,0,1,5,0,0,0,0,8,0,6,2,6,5,3]
noncomputable def a1373 := keep p1372 a1368
def r1376 : ShearTree.Region := {r1370 with lo := (5/256)}
def p1377 : List ℕ := [4,1,0,0,0,1,3,1,3,8,0,9,6]
noncomputable def a1378 := keep p1377 a1368
def r1382 : ShearTree.Region := {r1369 with west := ((8/5),(-1/16))}
def r1383 : ShearTree.Region := {r1382 with hi := (5/256)}
def p1384 : List ℕ := [7,0,0,1,5,0,0,0,0,8,0,6,2,6,5]
noncomputable def a1385 := keep p1384 a1368
def r1388 : ShearTree.Region := {r1382 with lo := (5/256)}
def p1389 : List ℕ := [4,1,0,0,0,1,3,1,3,8,0,9,6]
noncomputable def a1390 := keep p1389 a1368
def r1391 : ShearTree.Region := {r1388 with north := ((7/2),(-15/32))}
def p1392 : List ℕ := [4,0,0,0,0]
noncomputable def a1393 := keep p1392 a1390
def r1396 : ShearTree.Region := {r1388 with south := ((7/2),(-15/32))}
def p1397 : List ℕ := [10,0,0]
noncomputable def a1398 := keep p1397 a1390
def r1405 : ShearTree.Region := {r1366 with south := ((7/2),(-7/16))}
def p1406 : List ℕ := [17,2,0,8,0,9,6]
noncomputable def a1407 := keep p1406 a1368
def r1408 : ShearTree.Region := {r1405 with east := ((8/5),(-1/16))}
def r1409 : ShearTree.Region := {r1408 with hi := (5/256)}
def p1410 : List ℕ := [7,9,0,0,2,0,2,2,1,1,4,8,2,0,2]
noncomputable def a1411 := keep p1410 a1407
def r1412 : ShearTree.Region := {r1409 with north := ((7/2),(-13/32))}
def r1414 : ShearTree.Region := {r1409 with south := ((7/2),(-13/32))}
def p1415 : List ℕ := [23]
noncomputable def a1416 := keep p1415 a1411
def r1421 : ShearTree.Region := {r1408 with lo := (5/256)}
def p1422 : List ℕ := [7,9,0,0,3,2,2,8,11]
noncomputable def a1423 := keep p1422 a1407
def r1424 : ShearTree.Region := {r1421 with north := ((7/2),(-13/32))}
def p1425 : List ℕ := [7,0,1,3]
noncomputable def a1426 := keep p1425 a1423
def r1429 : ShearTree.Region := {r1421 with south := ((7/2),(-13/32))}
def p1430 : List ℕ := [18,5,1]
noncomputable def a1431 := keep p1430 a1423
def r1437 : ShearTree.Region := {r1405 with west := ((8/5),(-1/16))}
def r1438 : ShearTree.Region := {r1437 with hi := (5/256)}
def p1439 : List ℕ := [7,9,0,0,3,2,2,1,1,4,11,3]
noncomputable def a1440 := keep p1439 a1407
def r1441 : ShearTree.Region := {r1438 with north := ((7/2),(-13/32))}
def p1442 : List ℕ := [37]
noncomputable def a1443 := keep p1442 a1440
def r1446 : ShearTree.Region := {r1438 with south := ((7/2),(-13/32))}
def p1447 : List ℕ := [18,5]
noncomputable def a1448 := keep p1447 a1440
def r1453 : ShearTree.Region := {r1437 with lo := (5/256)}
def p1454 : List ℕ := [7,9,0,0,3,2,11,11]
noncomputable def a1455 := keep p1454 a1407
def r1456 : ShearTree.Region := {r1453 with north := ((7/2),(-13/32))}
def p1457 : List ℕ := [7,0,1,3]
noncomputable def a1458 := keep p1457 a1455
def r1461 : ShearTree.Region := {r1453 with south := ((7/2),(-13/32))}
def p1462 : List ℕ := [18,4,1,1]
noncomputable def a1463 := keep p1462 a1455
def r1473 : ShearTree.Region := {r1363 with lo := (3/128)}
def p1474 : List ℕ := [4,10,6,6,12]
noncomputable def a1475 := keep p1474 a1365
def r1476 : ShearTree.Region := {r1473 with north := ((7/2),(-7/16))}
def p1477 : List ℕ := [4,2,0,0,1,0,1,0]
noncomputable def a1478 := keep p1477 a1475
def r1479 : ShearTree.Region := {r1476 with east := ((8/5),(-1/16))}
def p1480 : List ℕ := [52]
noncomputable def a1481 := keep p1480 a1478
def r1482 : ShearTree.Region := {r1479 with hi := (7/256)}
def p1483 : List ℕ := [4,0,1,1,0,3,26]
noncomputable def a1484 := keep p1483 a1481
def r1487 : ShearTree.Region := {r1479 with lo := (7/256)}
def p1488 : List ℕ := [4,0,0,0,0,0,0]
noncomputable def a1489 := keep p1488 a1481
def r1494 : ShearTree.Region := {r1476 with west := ((8/5),(-1/16))}
def r1495 : ShearTree.Region := {r1494 with hi := (7/256)}
def p1496 : List ℕ := [4,0,0,0,1,0,3,26,10]
noncomputable def a1497 := keep p1496 a1478
def r1500 : ShearTree.Region := {r1494 with lo := (7/256)}
def p1501 : List ℕ := [4,0,0,0,1,42]
noncomputable def a1502 := keep p1501 a1478
def r1508 : ShearTree.Region := {r1473 with south := ((7/2),(-7/16))}
def p1509 : List ℕ := [17,0,3,26,10]
noncomputable def a1510 := keep p1509 a1475
def r1511 : ShearTree.Region := {r1508 with east := ((8/5),(-1/16))}
def r1512 : ShearTree.Region := {r1511 with hi := (7/256)}
def p1513 : List ℕ := [4,2,0,0,1,3,1,0,0,4,2,0,0,9,2,11]
noncomputable def a1514 := keep p1513 a1510
def r1515 : ShearTree.Region := {r1512 with north := ((7/2),(-13/32))}
def p1516 : List ℕ := [5,1,1]
noncomputable def a1517 := keep p1516 a1514
def r1520 : ShearTree.Region := {r1512 with south := ((7/2),(-13/32))}
def p1521 : List ℕ := [11,2]
noncomputable def a1522 := keep p1521 a1514
def r1527 : ShearTree.Region := {r1511 with lo := (7/256)}
def p1528 : List ℕ := [4,2,0,0,1,0,1,0,0,0,0,0,4,2,0,0,9,2,11]
noncomputable def a1529 := keep p1528 a1510
def r1530 : ShearTree.Region := {r1527 with north := ((7/2),(-13/32))}
def p1531 : List ℕ := [4,0,1]
noncomputable def a1532 := keep p1531 a1529
def r1535 : ShearTree.Region := {r1527 with south := ((7/2),(-13/32))}
def p1536 : List ℕ := [8,2]
noncomputable def a1537 := keep p1536 a1529
def r1543 : ShearTree.Region := {r1508 with west := ((8/5),(-1/16))}
def r1544 : ShearTree.Region := {r1543 with hi := (7/256)}
def p1545 : List ℕ := [4,2,0,0,1,3,1,0,0,4,2,0,0,9,2,11]
noncomputable def a1546 := keep p1545 a1510
def r1547 : ShearTree.Region := {r1544 with north := ((7/2),(-13/32))}
def p1548 : List ℕ := [5,1,1]
noncomputable def a1549 := keep p1548 a1546
def r1552 : ShearTree.Region := {r1544 with south := ((7/2),(-13/32))}
def p1553 : List ℕ := [11,2]
noncomputable def a1554 := keep p1553 a1546
def r1559 : ShearTree.Region := {r1543 with lo := (7/256)}
def p1560 : List ℕ := [4,2,0,0,1,0,1,0,1,0,0,4,2,0,0,9,2,11]
noncomputable def a1561 := keep p1560 a1510
def r1562 : ShearTree.Region := {r1559 with north := ((7/2),(-13/32))}
def p1563 : List ℕ := [4,0,1]
noncomputable def a1564 := keep p1563 a1561
def r1567 : ShearTree.Region := {r1559 with south := ((7/2),(-13/32))}
def p1568 : List ℕ := [9,2]
noncomputable def a1569 := keep p1568 a1561
def r1583 : ShearTree.Region := {r1143 with south := ((7/2),(-3/8))}
def p1584 : List ℕ := [4,17,2,6,12,22]
noncomputable def a1585 := keep p1584 a1145
def r1593 : ShearTree.Region := {r0 with south := ((7/2),(-1/4))}
def p1594 : List ℕ := [2,0,35,1,0,1,0,4,2,0,0,3,3,6,1,0,23]
noncomputable def a1595 := keep p1594 a2
def r1596 : ShearTree.Region := {r1593 with east := ((8/5),(-1/4))}
def r1597 : ShearTree.Region := {r1596 with hi := (1/64)}
def p1598 : List ℕ := [4,3,3,10,12,0,0,0,0,0,8,0,1,0,0,0,2,0,1,1,0,1,0,0,2,0,3,0,3]
noncomputable def a1599 := keep p1598 a1595
def r1600 : ShearTree.Region := {r1597 with north := ((7/2),(-1/8))}
def r1602 : ShearTree.Region := {r1597 with south := ((7/2),(-1/8))}
def p1603 : List ℕ := [0,31,0,0,0,0,0,1,0,0,0,0,0,0,4,1]
noncomputable def a1604 := keep p1603 a1599
def r1609 : ShearTree.Region := {r1596 with lo := (1/64)}
def p1610 : List ℕ := [5,9,14,2,0,1,0,0,0,0,0,0,1,0,0,2,0,0,2,1,0,2,2,3,8,1]
noncomputable def a1611 := keep p1610 a1595
def r1612 : ShearTree.Region := {r1609 with north := ((7/2),(-1/8))}
def p1613 : List ℕ := [7,10,2]
noncomputable def a1614 := keep p1613 a1611
def r1617 : ShearTree.Region := {r1609 with south := ((7/2),(-1/8))}
def p1618 : List ℕ := [0,3,6,21,0,0,0,1,0,1,0,1,0,2,4,6]
noncomputable def a1619 := keep p1618 a1611
def r1625 : ShearTree.Region := {r1593 with west := ((8/5),(-1/4))}
def p1626 : List ℕ := [4,7]
noncomputable def a1627 := keep p1626 a1595
def r1628 : ShearTree.Region := {r1625 with hi := (1/64)}
def p1629 : List ℕ := [7,13,12,0,0,0,0,0,8,0,1,0,0,0,2,0,1,1,0,1,0,0,2,0,3,0,3]
noncomputable def a1630 := keep p1629 a1627
def r1631 : ShearTree.Region := {r1628 with north := ((7/2),(-1/8))}
def r1633 : ShearTree.Region := {r1628 with south := ((7/2),(-1/8))}
def p1634 : List ℕ := [0,31,0,0,0,0,0,1,0,0,0,0,0,0,4,1]
noncomputable def a1635 := keep p1634 a1630
def r1640 : ShearTree.Region := {r1625 with lo := (1/64)}
def p1641 : List ℕ := [13,14,2,0,1,0,0,0,0,0,0,1,0,0,2,0,0,2,1,0,2,2,3,8,1]
noncomputable def a1642 := keep p1641 a1627
def r1643 : ShearTree.Region := {r1640 with north := ((7/2),(-1/8))}
def p1644 : List ℕ := [4,2,9,2]
noncomputable def a1645 := keep p1644 a1642
def r1648 : ShearTree.Region := {r1640 with south := ((7/2),(-1/8))}
def p1649 : List ℕ := [0,31,0,0,0,1,0,1,0,1,0,2,4,6]
noncomputable def a1650 := keep p1649 a1642
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy7.B_31_69_6
