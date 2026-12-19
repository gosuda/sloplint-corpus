import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy7.B_31_69_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [215,10,13,1,0,0,0,1,34,13,31,20,13,7,2,2,4,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,4,2,0,4,0,7,2,1,5,3,1,3,2,16,1,2,0,1,22,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,9,3,12,20,5,16,7,4,5,6,3029,30,1,2,1,3,10,0,0,2,0,6,3,2,2,4,1,1,1,3,10,0,1,11,17,15,59,25,7,5,2,15,14,1,1,0,2,4,4,8,2,4,1,0,1,2,6,2,0,0,2,0,5,0,0,0,11,2,0,1,4,4,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,5,0,8,1,5,2,0,4,1,3,2,1,2,1,2,0,0,2,1,2,0,1,0,0,2,0,0,1,0,0,0,3,0,0,1,0,0,1,4,1,6,3,1,1,1,0,0,0,4,1,1,3,5,0,0,0,0,0,0,1,2,9,3,2,3,1,0,5,0,5,5,0,1,3,2,5,4,1,0,5,1,2,1,0,0,1,2,2,1,2,0,3,5,8,8,1,13,5,4,5,0,3,5,0,1,1,8,4,5,2,0,4,5,0,1,0,4,0,6,1,1,0,0,0,1,3,20,3,7,1,1,5,3,3,0,1,1,1,0,1,0,0,3,1,4,1,0,3,0,2,0,2,1,2,1,4,0,0,1,2,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,2,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,7,7,2,0,5,2,2,2,0,0,2,1,1,0,0,0,1,0,0,2,2,0,8,4,10,0,0,0,4,0,0,2,8,2,4,3,3,3,1,0,4,3,0,0,9,1,0,1,4,1,8,5,0,6,2,1,6,1,5,4,6,34,0,11,15,1,39,2,1,3,0,2,4,2,3,4,2,1,7,5,1,0,13,1,5,7,14,3,5,10,3,3,6,2,11,4,3,1,8,1,31,6,4,3,0,8,0,2,2,18,17,0,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [96,118,10,4,8,1,0,0,0,1,22,11,4,8,31,3,16,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,0,1,1,2,1,1,1,2,4,5,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,2,5,4,0,1,0,0,1,1,0,4,2,2,1,1,3,1,1,1,3,2,16,1,2,0,1,22,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,7,4,5,6,2956,72,30,1,2,1,14,0,0,2,0,6,3,2,2,4,1,3,3,9,0,0,1,11,17,15,59,25,7,5,2,15,14,1,1,0,2,4,4,8,2,4,1,0,1,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,4,4,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,5,2,1,5,2,0,1,2,1,3,2,1,2,1,2,0,0,1,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,1,6,3,1,1,1,0,0,0,7,0,3,5,0,0,0,0,0,0,1,2,1,7,3,2,3,1,0,5,0,5,5,0,1,3,2,5,4,1,0,5,1,2,1,0,0,1,2,2,1,2,0,3,2,2,3,4,8,1,1,3,7,5,4,1,2,0,0,3,2,1,0,0,1,1,8,3,0,4,0,2,0,4,5,0,1,0,0,3,0,6,1,1,0,0,0,5,5,7,2,3,3,7,1,1,5,3,3,0,1,1,1,0,1,0,0,3,1,1,0,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,29,5,0,0,17,5,25,8,0,1,0,1,0,2,2,12,21,0,4,1,4,7,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,2,0,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,5,0,0,0,0,0,0,4,1,1,3,3,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,1,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,5,4,6,34,0,5,0,4,14,0,1,18,6,13,2,1,0,2,0,2,4,2,2,0,2,0,0,2,1,1,0,4,2,2,1,0,9,3,1,5,7,4,4,4,3,5,10,1,1,3,6,2,4,4,1,4,3,1,3,4,0,0,2,0,0,2,10,0,4,0,5,6,0,3,1,1,0,5,2,0,2,2,2,5,3,5,17,0,2,49,44,0,21,43]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 69 .middle .middle
def p1 : List ℕ := [1,0,1,0,0,0,0,0,1,1,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,2,0,1,1,4,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,25,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0,0,0,1,0,0,2,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,2,1,0,0,1,0,1,3,0,0,0,0,0,1,1,0,1,2,0,0,0,0,0,0,0,1,2,0,0,1,2,5,2,5,2,4,0,0,0,0,0,2,0,0,2,0,1,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,2,2,0,0,0,1,0,0,2,3,2,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,2,0,0,0,1,4,0,0,0,0,0,0,2,1,0,2,0,0,1,0,0,0,0,1,2,0,0,2,1,0,0,1,0,0,0,2,0,0,0,1,0,0,0,2,0,0,0,1,1,8,0,1,1,0,1,0,0,0,3,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [16,4,1,1,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,6,3,0,2,0,1,0,0,0,0,2,0,0,1,0,0,0,0,0,1,3,0,2,0,2,3,0,4,0,1,0,4,4,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((63/40),(0/1))}
def p7 : List ℕ := [4,4,0,2,34,4,2,1,3,11,0,5,43,1,4,0,0,1,0,0,0,1,1]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((277/80),(1/4))}
def p10 : List ℕ := [18,3,0,1,0,2,5,3,1,0,5,3,0,0]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with south := ((277/80),(1/4))}
def p15 : List ℕ := [17,29,1,18,7,0,3,0,2,17,7]
noncomputable def a16 := keep p15 a8
def r21 : ShearTree.Region := {r3 with west := ((63/40),(0/1))}
def p22 : List ℕ := [16,0,1,0,0,0,3,3,0,0,1,3,0,0,0,0,1,2,1,2,2,1,6,1,1,0]
noncomputable def a23 := keep p22 a5
def r28 : ShearTree.Region := {r0 with south := ((139/40),(0/1))}
def p29 : List ℕ := [7,10,5,41,27,8,3,14,17,0,2,1,2,0,3,0,2,4,2,0,8,7]
noncomputable def a30 := keep p29 a2
def r31 : ShearTree.Region := {r28 with east := ((63/40),(0/1))}
def p32 : List ℕ := [4,3,0,117,36,1,4,0,0,1,0,0,0,1,1]
noncomputable def a33 := keep p32 a30
def r34 : ShearTree.Region := {r31 with north := ((279/80),(-1/4))}
def p35 : List ℕ := [12,3,1,0,1,6,11,19,0,2,0,3,0,9,1,2,2,0,2,2,0,3,4,2,3,4,1,8]
noncomputable def a36 := keep p35 a33
def r37 : ShearTree.Region := {r34 with east := ((25/16),(1/4))}
def p38 : List ℕ := [8,0,85,1,1,31]
noncomputable def a39 := keep p38 a36
def r40 : ShearTree.Region := {r37 with north := ((557/160),(-1/8))}
def p41 : List ℕ := [19,2,1,1,3,5,1,0,16,4,1,1,0,2,2,2,2,1]
noncomputable def a42 := keep p41 a39
def r45 : ShearTree.Region := {r37 with south := ((557/160),(-1/8))}
def p46 : List ℕ := [113,12]
noncomputable def a47 := keep p46 a39
def r48 : ShearTree.Region := {r45 with east := ((249/160),(3/8))}
def r49 : ShearTree.Region := {r48 with hi := (1/64)}
def p50 : List ℕ := [0,0,1,3,4,0,5,2,1,1,3,5,1,0,13,7,1,1,0,2,5,3,0,3,1,7,11,4,3,9,6]
noncomputable def a51 := keep p50 a47
def r54 : ShearTree.Region := {r48 with lo := (1/64)}
def p55 : List ℕ := [0,6,4,0,0,7,1,5,8,12,0,2,0,7,0,2,5,1,2,7,6,0,9,4,2,0]
noncomputable def a56 := keep p55 a47
def r60 : ShearTree.Region := {r45 with west := ((249/160),(3/8))}
def p61 : List ℕ := [12,0,39,3,19,2,7]
noncomputable def a62 := keep p61 a47
def r63 : ShearTree.Region := {r60 with hi := (1/64)}
def p64 : List ℕ := [1,1,3,9,2,1,1,3,5,1,0,15,3,0,0,1,0,2,0,4,2,24,4,3,9]
noncomputable def a65 := keep p64 a62
def r68 : ShearTree.Region := {r60 with lo := (1/64)}
def p69 : List ℕ := [12,7,1,5,8,12,2,3,1,1,0,2,5,10,5,0,9,4,2,0]
noncomputable def a70 := keep p69 a62
def r79 : ShearTree.Region := {r34 with west := ((25/16),(1/4))}
def p80 : List ℕ := [14,0,38,0,3,19,2,7,0]
noncomputable def a81 := keep p80 a36
def r82 : ShearTree.Region := {r79 with north := ((557/160),(-1/8))}
def p83 : List ℕ := [18,0,2,1,1,3,5,1,0,14,3,1,1,0,2,2,2,1,13]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with south := ((557/160),(-1/8))}
def p88 : List ℕ := [67,41,13]
noncomputable def a89 := keep p88 a81
def r90 : ShearTree.Region := {r87 with east := ((251/160),(1/8))}
def p91 : List ℕ := [85,1]
noncomputable def a92 := keep p91 a89
def r93 : ShearTree.Region := {r90 with hi := (1/64)}
def p94 : List ℕ := [1,1,3,0,0,2,5,0,2,1,1,3,5,1,0,14,3,0,0,1,0,2,4,2,12,11,4,3,9]
noncomputable def a95 := keep p94 a92
def r98 : ShearTree.Region := {r90 with lo := (1/64)}
def p99 : List ℕ := [8,0,2,1,7,1,5,8,14,3,0,0,1,0,2,4,15,0,0,9,4,2,0]
noncomputable def a100 := keep p99 a92
def r105 : ShearTree.Region := {r87 with west := ((251/160),(1/8))}
def p106 : List ℕ := [12,46]
noncomputable def a107 := keep p106 a89
def r108 : ShearTree.Region := {r105 with hi := (1/64)}
def p109 : List ℕ := [1,7,7,0,2,1,1,3,5,1,0,14,3,0,1,0,2,4,15,1,11,4,3,9]
noncomputable def a110 := keep p109 a107
def r113 : ShearTree.Region := {r105 with lo := (1/64)}
def p114 : List ℕ := [8,4,7,1,5,8,6,7,3,0,1,0,2,4,13,4,0,9,4,2,0]
noncomputable def a115 := keep p114 a107
def r126 : ShearTree.Region := {r31 with south := ((279/80),(-1/4))}
def p127 : List ℕ := [1,137,4,1,2,10]
noncomputable def a128 := keep p127 a33
def r129 : ShearTree.Region := {r126 with east := ((25/16),(1/4))}
def p130 : List ℕ := [63,90]
noncomputable def a131 := keep p130 a128
def r132 : ShearTree.Region := {r129 with north := ((559/160),(-3/8))}
def p133 : List ℕ := [11,5,0,44,4,9,1,5,3,12,11,1,6,1]
noncomputable def a134 := keep p133 a131
def r135 : ShearTree.Region := {r132 with east := ((249/160),(3/8))}
def p136 : List ℕ := [8,99]
noncomputable def a137 := keep p136 a134
def r138 : ShearTree.Region := {r135 with hi := (1/64)}
def p139 : List ℕ := [0,1,9,0,0,40,3,15,2,9,2,8,1,5,0,0,0,3,11,9,6]
noncomputable def a140 := keep p139 a137
def r141 : ShearTree.Region := {r138 with north := ((1117/320),(-5/16))}
def p142 : List ℕ := [4,6,6,1,1,5,1,19,4,9,0,10,3,6]
noncomputable def a143 := keep p142 a140
def r146 : ShearTree.Region := {r138 with south := ((1117/320),(-5/16))}
def p147 : List ℕ := [99,15]
noncomputable def a148 := keep p147 a140
def r149 : ShearTree.Region := {r146 with east := ((497/320),(7/16))}
def p150 : List ℕ := [0]
noncomputable def a151 := keep p150 a148
def r152 : ShearTree.Region := {r149 with hi := (1/128)}
def p153 : List ℕ := [0,0,0,0,13,1,1,5,1,19,4,9,0,10,3,6,4,0,1,1,7,0,1,3]
noncomputable def a154 := keep p153 a151
def r157 : ShearTree.Region := {r149 with lo := (1/128)}
def p158 : List ℕ := [0,0,0,0,0,5,6,1,1,5,1,19,4,1,7,0,10,3,4,1,7,1,0,2,2,0,0,1]
noncomputable def a159 := keep p158 a151
def r164 : ShearTree.Region := {r146 with west := ((497/320),(7/16))}
def p165 : List ℕ := [57]
noncomputable def a166 := keep p165 a148
def r167 : ShearTree.Region := {r164 with hi := (1/128)}
def p168 : List ℕ := [0,0,0,15,1,1,5,1,19,4,5,2,0,3,6,3,6,7,1,7,0,1,3]
noncomputable def a169 := keep p168 a166
def r172 : ShearTree.Region := {r164 with lo := (1/128)}
def p173 : List ℕ := [1,0,1,0,5,6,1,1,5,1,19,4,5,2,0,3,6,1,1,6,7,1,0,2,2,0,0,1]
noncomputable def a174 := keep p173 a166
def r183 : ShearTree.Region := {r135 with lo := (1/64)}
def p184 : List ℕ := [0,6,4,0,0,1,6,11,19,0,1,0,2,1,10,2,4,0,3,0,5,3,2,5,1,0,3,11,1,4]
noncomputable def a185 := keep p184 a137
def r190 : ShearTree.Region := {r132 with west := ((249/160),(3/8))}
def p191 : List ℕ := [13,1,44,4,24,12]
noncomputable def a192 := keep p191 a134
def r193 : ShearTree.Region := {r190 with hi := (1/64)}
def p194 : List ℕ := [2,5,4,40,11,5,2,0,8,1,14,1,1,0,3,11,9]
noncomputable def a195 := keep p194 a192
def r196 : ShearTree.Region := {r193 with north := ((1117/320),(-5/16))}
def p197 : List ℕ := [5,6,6,1,1,5,1,19,4,7,0,9,2,6]
noncomputable def a198 := keep p197 a195
def r201 : ShearTree.Region := {r193 with south := ((1117/320),(-5/16))}
def p202 : List ℕ := [0,97,15]
noncomputable def a203 := keep p202 a195
def r204 : ShearTree.Region := {r201 with east := ((499/320),(5/16))}
def p205 : List ℕ := [92]
noncomputable def a206 := keep p205 a203
def r207 : ShearTree.Region := {r204 with hi := (1/128)}
def p208 : List ℕ := [1,0,5,9,1,1,5,1,19,4,7,0,9,2,6,0,7,1,7,0,1,3,8]
noncomputable def a209 := keep p208 a206
def r212 : ShearTree.Region := {r204 with lo := (1/128)}
def p213 : List ℕ := [1,0,1,0,2,2,6,1,1,5,1,19,1,2,7,0,9,2,6,2,1,3,1,0,2,2,0,0,1,12]
noncomputable def a214 := keep p213 a206
def r219 : ShearTree.Region := {r201 with west := ((499/320),(5/16))}
def p220 : List ℕ := [8,43,34]
noncomputable def a221 := keep p220 a203
def r222 : ShearTree.Region := {r219 with hi := (1/128)}
def p223 : List ℕ := [1,0,14,1,1,5,1,19,3,7,0,9,2,6,0,2,2,1,1,7,0,1,3]
noncomputable def a224 := keep p223 a221
def r227 : ShearTree.Region := {r219 with lo := (1/128)}
def p228 : List ℕ := [1,0,1,0,4,6,1,1,5,1,19,3,7,0,9,2,6,3,4,1,0,2,2,0,0,1]
noncomputable def a229 := keep p228 a221
def r238 : ShearTree.Region := {r190 with lo := (1/64)}
def p239 : List ℕ := [7,0,4,1,6,11,19,0,1,2,11,2,4,0,3,5,3,2,3,1,1,0,3,11,1,4]
noncomputable def a240 := keep p239 a192
def r247 : ShearTree.Region := {r129 with south := ((559/160),(-3/8))}
def p248 : List ℕ := [125,17]
noncomputable def a249 := keep p248 a131
def r250 : ShearTree.Region := {r247 with east := ((249/160),(3/8))}
def r251 : ShearTree.Region := {r250 with hi := (1/64)}
def p252 : List ℕ := [0,1,0,0,9,1,47,21,26,12,1,1,0,0,8,1,4,2,6]
noncomputable def a253 := keep p252 a249
def r254 : ShearTree.Region := {r251 with north := ((1119/320),(-7/16))}
def p255 : List ℕ := [4,2,4,48,11,21,10,1,2,3,0]
noncomputable def a256 := keep p255 a253
def r257 : ShearTree.Region := {r254 with east := ((497/320),(7/16))}
def p258 : List ℕ := [0]
noncomputable def a259 := keep p258 a256
def r260 : ShearTree.Region := {r257 with hi := (1/128)}
def p261 : List ℕ := [0,6,41,3,22,7,11,4,0,0,3,2,1,0,0,3,0,1]
noncomputable def a262 := keep p261 a259
def r265 : ShearTree.Region := {r257 with lo := (1/128)}
def p266 : List ℕ := [0,0,0,4,0,40,3,2,1,7,3,2,2,7,2,8,3,2,0,2,2,1,0,0,3,12]
noncomputable def a267 := keep p266 a259
def r272 : ShearTree.Region := {r254 with west := ((497/320),(7/16))}
def p273 : List ℕ := [59]
noncomputable def a274 := keep p273 a256
def r275 : ShearTree.Region := {r272 with hi := (1/128)}
def p276 : List ℕ := [0,7,41,3,8,6,3,1,7,11,3,2,3,2,1,0,0,3,0,1]
noncomputable def a277 := keep p276 a274
def r280 : ShearTree.Region := {r272 with lo := (1/128)}
def p281 : List ℕ := [2,0,4,0,40,3,2,5,2,3,2,0,1,7,0,1,8,3,2,0,2,2,1,0,0,3,12]
noncomputable def a282 := keep p281 a274
def r289 : ShearTree.Region := {r251 with south := ((1119/320),(-7/16))}
def p290 : List ℕ := [119,2,2,0,3,0]
noncomputable def a291 := keep p290 a253
def r292 : ShearTree.Region := {r289 with east := ((497/320),(7/16))}
def p293 : List ℕ := [0]
noncomputable def a294 := keep p293 a291
def r295 : ShearTree.Region := {r292 with hi := (1/128)}
def p296 : List ℕ := [0,10,96,2,6,2,1,0,1,1,3,0,0,0,0]
noncomputable def a297 := keep p296 a294
def r298 : ShearTree.Region := {r295 with north := ((2239/640),(-15/32))}
def p299 : List ℕ := [5,101]
noncomputable def a300 := keep p299 a297
def r301 : ShearTree.Region := {r298 with east := ((993/640),(15/32))}
def p302 : List ℕ := [119]
noncomputable def a303 := keep p302 a300
def r304 : ShearTree.Region := {r301 with hi := (1/256)}
def p305 : List ℕ := [49,7,6,11,22,10,0,0,0,0,0,0,0,0]
noncomputable def a306 := keep p305 a303
def r309 : ShearTree.Region := {r301 with lo := (1/256)}
def p310 : List ℕ := [2,4,41,3,3,1,4,4,2,3,1,7,4,7,2,1,0,0,0,0,0,0,0,0,1,1]
noncomputable def a311 := keep p310 a303
def r316 : ShearTree.Region := {r298 with west := ((993/640),(15/32))}
def p317 : List ℕ := [59,4,11]
noncomputable def a318 := keep p317 a300
def r319 : ShearTree.Region := {r316 with hi := (1/256)}
def p320 : List ℕ := [5,43,7,38,10,0,0,0,0,0,0,0,0,0]
noncomputable def a321 := keep p320 a318
def r324 : ShearTree.Region := {r316 with lo := (1/256)}
def p325 : List ℕ := [2,4,41,3,3,9,2,4,7,4,7,2,1,0,0,0,0,0,0,0,0,1,1]
noncomputable def a326 := keep p325 a318
def r333 : ShearTree.Region := {r295 with south := ((2239/640),(-15/32))}
def p334 : List ℕ := [77,34,0,1,0,0,0,0,0]
noncomputable def a335 := keep p334 a297
def r336 : ShearTree.Region := {r333 with east := ((993/640),(15/32))}
def p337 : List ℕ := [112]
noncomputable def a338 := keep p337 a335
def r341 : ShearTree.Region := {r333 with west := ((993/640),(15/32))}
def p342 : List ℕ := [60,4]
noncomputable def a343 := keep p342 a335
def r350 : ShearTree.Region := {r292 with lo := (1/128)}
def p351 : List ℕ := [0,2,2,3,0,44,3,1,9,8,12,7,2,1,0,1,2,0,0,2,2,10,3]
noncomputable def a352 := keep p351 a294
def r357 : ShearTree.Region := {r289 with west := ((497/320),(7/16))}
def p358 : List ℕ := [12,50,45]
noncomputable def a359 := keep p358 a291
def r360 : ShearTree.Region := {r357 with hi := (1/128)}
def p361 : List ℕ := [0,65,11,37,2,1,0,1,1,3,0,0,0,0]
noncomputable def a362 := keep p361 a359
def r363 : ShearTree.Region := {r360 with north := ((2239/640),(-15/32))}
def p364 : List ℕ := [6,98]
noncomputable def a365 := keep p364 a362
def r366 : ShearTree.Region := {r363 with east := ((199/128),(13/32))}
def p367 : List ℕ := [0]
noncomputable def a368 := keep p367 a365
def r369 : ShearTree.Region := {r366 with hi := (1/256)}
def p370 : List ℕ := [5,43,7,38,6,4,0,0,0,0,0,0,0,0]
noncomputable def a371 := keep p370 a368
def r374 : ShearTree.Region := {r366 with lo := (1/256)}
def p375 : List ℕ := [2,2,1,41,3,3,9,2,4,7,0,3,7,2,1,2,0,0,0,0,0,0,1,1]
noncomputable def a376 := keep p375 a368
def r381 : ShearTree.Region := {r363 with west := ((199/128),(13/32))}
def p382 : List ℕ := [6,78]
noncomputable def a383 := keep p382 a365
def r384 : ShearTree.Region := {r381 with hi := (1/256)}
def p385 : List ℕ := [0,48,7,37,6,4,0,0,0,0,0,0,0,0]
noncomputable def a386 := keep p385 a383
def r389 : ShearTree.Region := {r381 with lo := (1/256)}
def p390 : List ℕ := [0,2,3,41,3,3,9,2,4,7,3,7,2,1,2,0,0,0,0,0,0,1,1]
noncomputable def a391 := keep p390 a383
def r398 : ShearTree.Region := {r360 with south := ((2239/640),(-15/32))}
def p399 : List ℕ := [111,0,1,0,0,0,0,0]
noncomputable def a400 := keep p399 a362
def r405 : ShearTree.Region := {r357 with lo := (1/128)}
def p406 : List ℕ := [4,2,3,44,3,5,4,6,1,8,3,7,2,1,1,2,0,0,2,2,10,3]
noncomputable def a407 := keep p406 a359
def r416 : ShearTree.Region := {r250 with lo := (1/64)}
def p417 : List ℕ := [0,6,0,2,2,1,0,0,43,0,0,3,1,7,1,2,2,3,7,0,3,9,1,1,2,3,0,0,1,1,1,0,7,1,4]
noncomputable def a418 := keep p417 a249
def r419 : ShearTree.Region := {r416 with north := ((1119/320),(-7/16))}
def p420 : List ℕ := [10,86]
noncomputable def a421 := keep p420 a418
def r422 : ShearTree.Region := {r419 with east := ((497/320),(7/16))}
def p423 : List ℕ := [5]
noncomputable def a424 := keep p423 a421
def r425 : ShearTree.Region := {r422 with hi := (3/128)}
def p426 : List ℕ := [1,0,0,6,6,11,19,0,3,13,4,5,0,2,3,2,1,5,2,1,0,0,3,3,6,3]
noncomputable def a427 := keep p426 a424
def r430 : ShearTree.Region := {r422 with lo := (3/128)}
def p431 : List ℕ := [2,0,6,6,11,19,0,3,8,0,3,4,0,5,2,3,2,1,5,2,1,0,0,3,14]
noncomputable def a432 := keep p431 a424
def r437 : ShearTree.Region := {r419 with west := ((497/320),(7/16))}
def p438 : List ℕ := [84,6]
noncomputable def a439 := keep p438 a421
def r440 : ShearTree.Region := {r437 with hi := (3/128)}
def p441 : List ℕ := [1,0,0,1,5,6,11,19,0,3,5,7,0,3,5,0,5,3,5,2,1,0,0,3,3,10]
noncomputable def a442 := keep p441 a439
def r445 : ShearTree.Region := {r437 with lo := (3/128)}
def p446 : List ℕ := [2,0,7,6,11,19,0,3,5,2,0,3,0,3,0,5,5,3,5,2,1,0,0,3]
noncomputable def a447 := keep p446 a439
def r454 : ShearTree.Region := {r416 with south := ((1119/320),(-7/16))}
def p455 : List ℕ := [2,0,97,2,2,0]
noncomputable def a456 := keep p455 a418
def r457 : ShearTree.Region := {r454 with east := ((497/320),(7/16))}
def p458 : List ℕ := [3]
noncomputable def a459 := keep p458 a456
def r460 : ShearTree.Region := {r457 with hi := (3/128)}
def p461 : List ℕ := [1,5,81,1,2,3,2,3,3,6,3]
noncomputable def a462 := keep p461 a459
def r465 : ShearTree.Region := {r457 with lo := (3/128)}
def p466 : List ℕ := [7,1,18,19,0,3,13,4,0,8,3,2,1,2,6,3,14]
noncomputable def a467 := keep p466 a459
def r472 : ShearTree.Region := {r454 with west := ((497/320),(7/16))}
def p473 : List ℕ := [90,1]
noncomputable def a474 := keep p473 a456
def r482 : ShearTree.Region := {r247 with west := ((249/160),(3/8))}
def p483 : List ℕ := [14,1,47,5,28,13]
noncomputable def a484 := keep p483 a249
def r485 : ShearTree.Region := {r482 with hi := (1/64)}
def p486 : List ℕ := [0,1,0,0,11,54,10,1,35,1,1,0,0,8,1,4,2]
noncomputable def a487 := keep p486 a484
def r488 : ShearTree.Region := {r485 with north := ((1119/320),(-7/16))}
def p489 : List ℕ := [4,2,52,9,19,10,1,2,3,0]
noncomputable def a490 := keep p489 a487
def r491 : ShearTree.Region := {r488 with east := ((499/320),(5/16))}
def r492 : ShearTree.Region := {r491 with hi := (1/128)}
def p493 : List ℕ := [6,1,41,3,14,4,7,10,3,2,3,2,1,0,0,3,0,1,6]
noncomputable def a494 := keep p493 a490
def r497 : ShearTree.Region := {r491 with lo := (1/128)}
def p498 : List ℕ := [2,0,2,1,0,40,0,1,0,2,7,3,2,1,7,1,10,1,2,0,2,2,1,0,0,3,13]
noncomputable def a499 := keep p498 a490
def r503 : ShearTree.Region := {r488 with west := ((499/320),(5/16))}
def p504 : List ℕ := [6,46,20,20,1]
noncomputable def a505 := keep p504 a490
def r506 : ShearTree.Region := {r503 with hi := (1/128)}
def p507 : List ℕ := [7,41,2,14,11,10,4,3,2,1,0,0,3,0,1]
noncomputable def a508 := keep p507 a505
def r511 : ShearTree.Region := {r503 with lo := (1/128)}
def p512 : List ℕ := [3,3,0,40,0,1,2,7,3,2,8,1,13,3,2,1,0,0,3,13]
noncomputable def a513 := keep p512 a505
def r520 : ShearTree.Region := {r485 with south := ((1119/320),(-7/16))}
def p521 : List ℕ := [104,9,2,2,0,3,0]
noncomputable def a522 := keep p521 a487
def r523 : ShearTree.Region := {r520 with east := ((499/320),(5/16))}
def r524 : ShearTree.Region := {r523 with hi := (1/128)}
def p525 : List ℕ := [8,104,2,1,0,1,1,3,0,0,0,0,0]
noncomputable def a526 := keep p525 a522
def r527 : ShearTree.Region := {r524 with north := ((2239/640),(-15/32))}
def p528 : List ℕ := [7,96]
noncomputable def a529 := keep p528 a526
def r530 : ShearTree.Region := {r527 with east := ((997/640),(11/32))}
def p531 : List ℕ := [0]
noncomputable def a532 := keep p531 a529
def r533 : ShearTree.Region := {r530 with hi := (1/256)}
def p534 : List ℕ := [49,7,37,11,0,0,0,0,0,0,0,0]
noncomputable def a535 := keep p534 a532
def r538 : ShearTree.Region := {r530 with lo := (1/256)}
def p539 : List ℕ := [3,3,41,2,0,3,9,2,4,7,3,7,2,1,2,0,0,0,0,0,0,1,1]
noncomputable def a540 := keep p539 a532
def r545 : ShearTree.Region := {r527 with west := ((997/640),(11/32))}
def p546 : List ℕ := [53]
noncomputable def a547 := keep p546 a529
def r548 : ShearTree.Region := {r545 with hi := (1/256)}
def p549 : List ℕ := [0,49,6,37,11,0,0,0,0,0,0,0,0]
noncomputable def a550 := keep p549 a547
def r553 : ShearTree.Region := {r545 with lo := (1/256)}
def p554 : List ℕ := [4,3,41,2,3,9,2,4,7,3,7,1,0,1,2,0,0,0,0,0,0,1,1]
noncomputable def a555 := keep p554 a547
def r562 : ShearTree.Region := {r524 with south := ((2239/640),(-15/32))}
def p563 : List ℕ := [110,0,1,0,0,0,0,0]
noncomputable def a564 := keep p563 a526
def r569 : ShearTree.Region := {r523 with lo := (1/128)}
def p570 : List ℕ := [4,2,0,2,43,0,3,9,7,11,9,0,1,1,2,0,0,2,2,10,4]
noncomputable def a571 := keep p570 a522
def r575 : ShearTree.Region := {r520 with west := ((499/320),(5/16))}
def p576 : List ℕ := [8,46,44]
noncomputable def a577 := keep p576 a522
def r578 : ShearTree.Region := {r575 with hi := (1/128)}
def p579 : List ℕ := [110,2,1,0,1,1,3,1,0,0,0]
noncomputable def a580 := keep p579 a577
def r581 : ShearTree.Region := {r578 with north := ((2239/640),(-15/32))}
def p582 : List ℕ := [7,94]
noncomputable def a583 := keep p582 a580
def r584 : ShearTree.Region := {r581 with east := ((999/640),(9/32))}
def p585 : List ℕ := [116]
noncomputable def a586 := keep p585 a583
def r587 : ShearTree.Region := {r584 with hi := (1/256)}
def p588 : List ℕ := [50,6,37,10,0,0,0,0,0,0,0,0]
noncomputable def a589 := keep p588 a586
def r592 : ShearTree.Region := {r584 with lo := (1/256)}
def p593 : List ℕ := [4,3,41,2,3,9,2,4,7,3,7,1,1,2,0,0,0,0,0,0,1,1]
noncomputable def a594 := keep p593 a586
def r599 : ShearTree.Region := {r581 with west := ((999/640),(9/32))}
def r600 : ShearTree.Region := {r599 with hi := (1/256)}
def p601 : List ℕ := [50,6,37,10,0,0,0,0,0,0,0,0,1]
noncomputable def a602 := keep p601 a583
def r605 : ShearTree.Region := {r599 with lo := (1/256)}
def p606 : List ℕ := [4,3,41,2,3,9,2,4,7,3,7,1,1,2,0,0,0,0,0,0,1,1]
noncomputable def a607 := keep p606 a583
def r613 : ShearTree.Region := {r578 with south := ((2239/640),(-15/32))}
def p614 : List ℕ := [108,0,1,0,0,0,0,0]
noncomputable def a615 := keep p614 a580
def r620 : ShearTree.Region := {r575 with lo := (1/128)}
def p621 : List ℕ := [4,2,2,43,3,9,7,11,9,1,1,3,0,2,2,10,4]
noncomputable def a622 := keep p621 a577
def r631 : ShearTree.Region := {r482 with lo := (1/64)}
def p632 : List ℕ := [0,6,3,3,0,43,0,3,8,1,2,2,1,1,7,3,9,0,1,0,1,3,0,0,1,1,1,0,7,1,4]
noncomputable def a633 := keep p632 a484
def r634 : ShearTree.Region := {r631 with north := ((1119/320),(-7/16))}
def p635 : List ℕ := [6,4,73,9]
noncomputable def a636 := keep p635 a633
def r637 : ShearTree.Region := {r634 with east := ((499/320),(5/16))}
def r638 : ShearTree.Region := {r637 with hi := (3/128)}
def p639 : List ℕ := [1,0,0,1,2,2,6,11,19,0,3,5,3,3,3,5,0,5,8,2,1,0,0,3,3,10]
noncomputable def a640 := keep p639 a636
def r643 : ShearTree.Region := {r637 with lo := (3/128)}
def p644 : List ℕ := [2,0,7,6,11,19,0,3,5,2,0,3,3,0,5,5,8,2,1,0,0,3]
noncomputable def a645 := keep p644 a636
def r649 : ShearTree.Region := {r634 with west := ((499/320),(5/16))}
def p650 : List ℕ := [61,24]
noncomputable def a651 := keep p650 a636
def r652 : ShearTree.Region := {r649 with hi := (3/128)}
def p653 : List ℕ := [1,0,0,1,2,2,6,11,19,0,3,8,3,3,6,13,2,1,0,0,3,14]
noncomputable def a654 := keep p653 a651
def r657 : ShearTree.Region := {r649 with lo := (3/128)}
def p658 : List ℕ := [2,0,4,2,6,11,19,0,3,7,0,3,3,0,5,13,2,1,0,0,3]
noncomputable def a659 := keep p658 a651
def r666 : ShearTree.Region := {r631 with south := ((1119/320),(-7/16))}
def p667 : List ℕ := [2,0,95,2,2,0]
noncomputable def a668 := keep p667 a633
def r679 : ShearTree.Region := {r126 with west := ((25/16),(1/4))}
def p680 : List ℕ := [14,1,45,2,5,17,10,13,0]
noncomputable def a681 := keep p680 a128
def r682 : ShearTree.Region := {r679 with north := ((559/160),(-3/8))}
def p683 : List ℕ := [11,3,0,43,0,3,8,1,2,2,2,11,9,1,8]
noncomputable def a684 := keep p683 a681
def r685 : ShearTree.Region := {r682 with east := ((251/160),(1/8))}
def r686 : ShearTree.Region := {r685 with hi := (1/64)}
def p687 : List ℕ := [2,5,2,1,40,4,5,7,8,17,1,0,0,3,11,9]
noncomputable def a688 := keep p687 a684
def r689 : ShearTree.Region := {r686 with north := ((1117/320),(-5/16))}
def p690 : List ℕ := [11,6,1,1,5,1,19,10,0,9,3,6,5]
noncomputable def a691 := keep p690 a688
def r694 : ShearTree.Region := {r686 with south := ((1117/320),(-5/16))}
def p695 : List ℕ := [96,15]
noncomputable def a696 := keep p695 a688
def r697 : ShearTree.Region := {r694 with east := ((501/320),(3/16))}
def p698 : List ℕ := [75,13,23]
noncomputable def a699 := keep p698 a696
def r700 : ShearTree.Region := {r697 with hi := (1/128)}
def p701 : List ℕ := [0,1,0,14,1,1,5,1,19,10,0,9,2,6,3,2,1,1,7,0,1]
noncomputable def a702 := keep p701 a699
def r705 : ShearTree.Region := {r697 with lo := (1/128)}
def p706 : List ℕ := [0,1,0,1,0,4,6,1,1,5,1,19,10,0,9,2,6,3,4,1,0,2,2,0,0,1]
noncomputable def a707 := keep p706 a699
def r712 : ShearTree.Region := {r694 with west := ((501/320),(3/16))}
def p713 : List ℕ := [87]
noncomputable def a714 := keep p713 a696
def r715 : ShearTree.Region := {r712 with hi := (1/128)}
def p716 : List ℕ := [2,0,14,1,1,5,1,15,3,10,0,9,2,0,6,4,1,1,1,7,0,1,6]
noncomputable def a717 := keep p716 a714
def r720 : ShearTree.Region := {r712 with lo := (1/128)}
def p721 : List ℕ := [2,0,1,0,4,6,1,1,5,1,19,10,0,9,3,6,4,3,1,0,2,2,0,0,1]
noncomputable def a722 := keep p721 a714
def r731 : ShearTree.Region := {r685 with lo := (1/64)}
def p732 : List ℕ := [7,3,1,1,6,11,19,0,3,5,7,3,0,3,2,2,3,5,1,2,0,3,11,1,4]
noncomputable def a733 := keep p732 a684
def r737 : ShearTree.Region := {r682 with west := ((251/160),(1/8))}
def p738 : List ℕ := [11,53]
noncomputable def a739 := keep p738 a684
def r740 : ShearTree.Region := {r737 with hi := (1/64)}
def p741 : List ℕ := [12,40,4,12,28,0,0,3,11,9]
noncomputable def a742 := keep p741 a739
def r743 : ShearTree.Region := {r740 with north := ((1117/320),(-5/16))}
def p744 : List ℕ := [8,4,6,1,1,5,1,19,10,0,6,2,1,2,6,7]
noncomputable def a745 := keep p744 a742
def r748 : ShearTree.Region := {r740 with south := ((1117/320),(-5/16))}
def p749 : List ℕ := [90,9,15]
noncomputable def a750 := keep p749 a742
def r751 : ShearTree.Region := {r748 with east := ((503/320),(1/16))}
def p752 : List ℕ := [8]
noncomputable def a753 := keep p752 a750
def r754 : ShearTree.Region := {r751 with hi := (1/128)}
def p755 : List ℕ := [2,0,0,14,1,1,5,1,15,3,10,0,9,1,2,6,6,2,1,7,0,1]
noncomputable def a756 := keep p755 a753
def r759 : ShearTree.Region := {r751 with lo := (1/128)}
def p760 : List ℕ := [3,0,1,0,4,6,1,1,5,1,15,3,10,0,9,1,2,6,4,1,2,1,0,2,2,0,0,1]
noncomputable def a761 := keep p760 a753
def r766 : ShearTree.Region := {r748 with west := ((503/320),(1/16))}
def p767 : List ℕ := [48]
noncomputable def a768 := keep p767 a750
def r769 : ShearTree.Region := {r766 with hi := (1/128)}
def p770 : List ℕ := [3,0,3,11,1,1,5,1,18,10,0,9,4,6,9,1,7,0,1]
noncomputable def a771 := keep p770 a768
def r774 : ShearTree.Region := {r766 with lo := (1/128)}
def p775 : List ℕ := [3,0,3,4,6,1,1,5,1,14,3,10,0,9,1,2,6,6,2,1,0,2,2,0,0,1]
noncomputable def a776 := keep p775 a768
def r785 : ShearTree.Region := {r737 with lo := (1/64)}
def p786 : List ℕ := [7,4,1,6,11,14,4,0,3,12,3,0,3,2,2,3,3,1,4,0,3,11,1,4]
noncomputable def a787 := keep p786 a739
def r794 : ShearTree.Region := {r679 with south := ((559/160),(-3/8))}
def p795 : List ℕ := [117,17]
noncomputable def a796 := keep p795 a681
def r797 : ShearTree.Region := {r794 with east := ((251/160),(1/8))}
def p798 : List ℕ := [60]
noncomputable def a799 := keep p798 a796
def r800 : ShearTree.Region := {r797 with hi := (1/64)}
def p801 : List ℕ := [2,0,0,7,3,53,10,27,7,1,1,0,0,8,1,4,2]
noncomputable def a802 := keep p801 a799
def r803 : ShearTree.Region := {r800 with north := ((1119/320),(-7/16))}
def p804 : List ℕ := [5,2,50,9,7,11,9,1,5,0]
noncomputable def a805 := keep p804 a802
def r806 : ShearTree.Region := {r803 with east := ((501/320),(3/16))}
def p807 : List ℕ := [116]
noncomputable def a808 := keep p807 a805
def r809 : ShearTree.Region := {r806 with hi := (1/128)}
def p810 : List ℕ := [0,7,41,2,14,11,14,1,3,2,1,0,0,3,0,1]
noncomputable def a811 := keep p810 a808
def r814 : ShearTree.Region := {r806 with lo := (1/128)}
def p815 : List ℕ := [0,3,3,0,40,0,1,2,7,3,2,8,1,12,1,3,2,1,0,0,3,13]
noncomputable def a816 := keep p815 a808
def r821 : ShearTree.Region := {r803 with west := ((501/320),(3/16))}
def r822 : ShearTree.Region := {r821 with hi := (1/128)}
def p823 : List ℕ := [8,37,3,2,14,28,3,2,1,0,0,3,0,1,0]
noncomputable def a824 := keep p823 a805
def r827 : ShearTree.Region := {r821 with lo := (1/128)}
def p828 : List ℕ := [4,3,0,40,0,1,2,7,3,2,8,14,1,3,2,1,0,0,3]
noncomputable def a829 := keep p828 a805
def r835 : ShearTree.Region := {r800 with south := ((1119/320),(-7/16))}
def p836 : List ℕ := [111,2,2,0,3,0]
noncomputable def a837 := keep p836 a802
def r838 : ShearTree.Region := {r835 with east := ((501/320),(3/16))}
def p839 : List ℕ := [0,119]
noncomputable def a840 := keep p839 a837
def r841 : ShearTree.Region := {r838 with hi := (1/128)}
def p842 : List ℕ := [110,2,1,0,1,1,3,1,0,0,0]
noncomputable def a843 := keep p842 a840
def r844 : ShearTree.Region := {r841 with north := ((2239/640),(-15/32))}
def p845 : List ℕ := [7]
noncomputable def a846 := keep p845 a843
def r847 : ShearTree.Region := {r844 with east := ((1001/640),(7/32))}
def p848 : List ℕ := [101]
noncomputable def a849 := keep p848 a846
def r850 : ShearTree.Region := {r847 with hi := (1/256)}
def p851 : List ℕ := [46,3,6,37,10,0,0,0,0,0,0,0,0]
noncomputable def a852 := keep p851 a849
def r855 : ShearTree.Region := {r847 with lo := (1/256)}
def p856 : List ℕ := [4,3,41,2,3,9,2,4,7,3,9,1,2,0,0,0,0,0,0,1,1]
noncomputable def a857 := keep p856 a849
def r862 : ShearTree.Region := {r844 with west := ((1001/640),(7/32))}
def p863 : List ℕ := [46]
noncomputable def a864 := keep p863 a846
def r865 : ShearTree.Region := {r862 with hi := (1/256)}
def p866 : List ℕ := [49,6,49,0,0,0,0,0,0,0,0]
noncomputable def a867 := keep p866 a864
def r870 : ShearTree.Region := {r862 with lo := (1/256)}
def p871 : List ℕ := [4,3,40,2,3,9,2,4,7,3,9,1,1,1,0,0,0,0,0,0,1,1]
noncomputable def a872 := keep p871 a864
def r879 : ShearTree.Region := {r841 with south := ((2239/640),(-15/32))}
def p880 : List ℕ := [108,0,2,0,0,0,0]
noncomputable def a881 := keep p880 a843
def r886 : ShearTree.Region := {r838 with lo := (1/128)}
def p887 : List ℕ := [4,2,2,43,3,9,7,11,9,1,5,0,2,2,10,4]
noncomputable def a888 := keep p887 a840
def r893 : ShearTree.Region := {r835 with west := ((501/320),(3/16))}
def r894 : ShearTree.Region := {r893 with hi := (1/128)}
def p895 : List ℕ := [0,47,62,2,1,0,1,0,1,3,1,0,0,0]
noncomputable def a896 := keep p895 a837
def r897 : ShearTree.Region := {r894 with north := ((2239/640),(-15/32))}
def p898 : List ℕ := [7]
noncomputable def a899 := keep p898 a896
def r902 : ShearTree.Region := {r894 with south := ((2239/640),(-15/32))}
def p903 : List ℕ := [107,0,2,0,0,0,0]
noncomputable def a904 := keep p903 a896
def r909 : ShearTree.Region := {r893 with lo := (1/128)}
def p910 : List ℕ := [0,4,2,2,43,3,9,7,11,9,1,5,0,2,2,11]
noncomputable def a911 := keep p910 a837
def r919 : ShearTree.Region := {r797 with lo := (1/64)}
def p920 : List ℕ := [7,3,0,2,0,43,3,5,2,1,2,2,2,7,3,9,1,0,6,0,1,1,1,0,7,1,4]
noncomputable def a921 := keep p920 a799
def r922 : ShearTree.Region := {r919 with north := ((1119/320),(-7/16))}
def p923 : List ℕ := [11,62,9,3,4]
noncomputable def a924 := keep p923 a921
def r927 : ShearTree.Region := {r919 with south := ((1119/320),(-7/16))}
def p928 : List ℕ := [3,0,95,2,2,0]
noncomputable def a929 := keep p928 a921
def r930 : ShearTree.Region := {r927 with east := ((501/320),(3/16))}
def p931 : List ℕ := [91,3,13]
noncomputable def a932 := keep p931 a929
def r935 : ShearTree.Region := {r927 with west := ((501/320),(3/16))}
def r936 : ShearTree.Region := {r935 with hi := (3/128)}
def p937 : List ℕ := [0,4,3,40,40,1,1,2,2,3,3]
noncomputable def a938 := keep p937 a929
def r941 : ShearTree.Region := {r935 with lo := (3/128)}
def p942 : List ℕ := [0,8,1,6,11,14,4,0,3,12,3,0,8,3,2,1,1,7,3]
noncomputable def a943 := keep p942 a929
def r953 : ShearTree.Region := {r794 with west := ((251/160),(1/8))}
def p954 : List ℕ := [12,58]
noncomputable def a955 := keep p954 a796
def r956 : ShearTree.Region := {r953 with hi := (1/64)}
def p957 : List ℕ := [3,0,10,36,27,27,7,1,1,0,0,8,1,4,2]
noncomputable def a958 := keep p957 a955
def r959 : ShearTree.Region := {r956 with north := ((1119/320),(-7/16))}
def p960 : List ℕ := [9,45,4,9,7,11,9,1,5,0]
noncomputable def a961 := keep p960 a958
def r962 : ShearTree.Region := {r959 with east := ((503/320),(1/16))}
def p963 : List ℕ := [6]
noncomputable def a964 := keep p963 a961
def r965 : ShearTree.Region := {r962 with hi := (1/128)}
def p966 : List ℕ := [2,6,40,2,14,32,2,1,0,0,3,0,1]
noncomputable def a967 := keep p966 a964
def r970 : ShearTree.Region := {r962 with lo := (1/128)}
def p971 : List ℕ := [5,3,0,39,0,1,2,7,3,2,25,3,2,1,0,0,3]
noncomputable def a972 := keep p971 a964
def r977 : ShearTree.Region := {r959 with west := ((503/320),(1/16))}
def r978 : ShearTree.Region := {r977 with hi := (1/128)}
def p979 : List ℕ := [6,3,38,1,2,14,32,2,1,0,0,3,0,1]
noncomputable def a980 := keep p979 a961
def r983 : ShearTree.Region := {r977 with lo := (1/128)}
def p984 : List ℕ := [10,0,35,3,0,1,2,7,3,2,29,2,1,0,0,3]
noncomputable def a985 := keep p984 a961
def r991 : ShearTree.Region := {r956 with south := ((1119/320),(-7/16))}
def p992 : List ℕ := [112,2,2,0,3,0]
noncomputable def a993 := keep p992 a958
def r994 : ShearTree.Region := {r991 with east := ((503/320),(1/16))}
def p995 : List ℕ := [55]
noncomputable def a996 := keep p995 a993
def r997 : ShearTree.Region := {r994 with hi := (1/128)}
def p998 : List ℕ := [2,108,2,1,0,1,2,3,1,0,0]
noncomputable def a999 := keep p998 a996
def r1000 : ShearTree.Region := {r997 with north := ((2239/640),(-15/32))}
def p1001 : List ℕ := [8]
noncomputable def a1002 := keep p1001 a999
def r1003 : ShearTree.Region := {r1000 with east := ((201/128),(3/32))}
def p1004 : List ℕ := [119]
noncomputable def a1005 := keep p1004 a1002
def r1006 : ShearTree.Region := {r1003 with hi := (1/256)}
def p1007 : List ℕ := [50,6,49,0,0,0,0,0,0,0,0,0]
noncomputable def a1008 := keep p1007 a1005
def r1011 : ShearTree.Region := {r1003 with lo := (1/256)}
def p1012 : List ℕ := [0,4,3,40,2,3,9,2,2,1,11,9,1,5,0,0,0,0,1,2]
noncomputable def a1013 := keep p1012 a1005
def r1018 : ShearTree.Region := {r1000 with west := ((201/128),(3/32))}
def r1019 : ShearTree.Region := {r1018 with hi := (1/256)}
def p1020 : List ℕ := [48,1,6,49,0,0,0,0,0,1,0,0,2]
noncomputable def a1021 := keep p1020 a1002
def r1024 : ShearTree.Region := {r1018 with lo := (1/256)}
def p1025 : List ℕ := [5,3,40,2,3,9,2,2,1,11,9,1,5,0,0,0,0,1,2]
noncomputable def a1026 := keep p1025 a1002
def r1032 : ShearTree.Region := {r997 with south := ((2239/640),(-15/32))}
def p1033 : List ℕ := [108,0,2,0,1,0,0]
noncomputable def a1034 := keep p1033 a999
def r1039 : ShearTree.Region := {r994 with lo := (1/128)}
def p1040 : List ℕ := [6,2,2,42,3,9,7,11,9,1,5,0,2,2,11]
noncomputable def a1041 := keep p1040 a996
def r1046 : ShearTree.Region := {r991 with west := ((503/320),(1/16))}
def r1047 : ShearTree.Region := {r1046 with hi := (1/128)}
def p1048 : List ℕ := [50,61,2,1,0,1,2,3,1,0,0]
noncomputable def a1049 := keep p1048 a993
def r1050 : ShearTree.Region := {r1047 with north := ((2239/640),(-15/32))}
def p1051 : List ℕ := [9,44]
noncomputable def a1052 := keep p1051 a1049
def r1053 : ShearTree.Region := {r1050 with east := ((1007/640),(1/32))}
def p1054 : List ℕ := [2]
noncomputable def a1055 := keep p1054 a1052
def r1056 : ShearTree.Region := {r1053 with hi := (1/256)}
def p1057 : List ℕ := [14,3,30,6,49,0,0,0,0,0,1,0,0]
noncomputable def a1058 := keep p1057 a1055
def r1061 : ShearTree.Region := {r1053 with lo := (1/256)}
def p1062 : List ℕ := [5,3,36,2,2,3,9,2,2,1,11,9,1,5,0,0,0,0,1,2]
noncomputable def a1063 := keep p1062 a1055
def r1068 : ShearTree.Region := {r1050 with west := ((1007/640),(1/32))}
def p1069 : List ℕ := [15,3,27,48]
noncomputable def a1070 := keep p1069 a1052
def r1075 : ShearTree.Region := {r1047 with south := ((2239/640),(-15/32))}
def p1076 : List ℕ := [109,0,2,0,1,0,0]
noncomputable def a1077 := keep p1076 a1049
def r1082 : ShearTree.Region := {r1046 with lo := (1/128)}
def p1083 : List ℕ := [9,2,35,6,0,3,9,2,4,11,9,1,5,0,2,2,11]
noncomputable def a1084 := keep p1083 a993
def r1092 : ShearTree.Region := {r953 with lo := (1/64)}
def p1093 : List ℕ := [7,3,2,0,35,7,0,3,7,1,2,2,2,11,9,1,0,6,0,1,1,1,0,7,1,4]
noncomputable def a1094 := keep p1093 a955
def r1095 : ShearTree.Region := {r1092 with north := ((1119/320),(-7/16))}
def p1096 : List ℕ := [11,61,4,5,3]
noncomputable def a1097 := keep p1096 a1094
def r1100 : ShearTree.Region := {r1092 with south := ((1119/320),(-7/16))}
def p1101 : List ℕ := [3,0,95,2,2,0]
noncomputable def a1102 := keep p1101 a1094
def r1103 : ShearTree.Region := {r1100 with east := ((503/320),(1/16))}
def r1104 : ShearTree.Region := {r1103 with hi := (3/128)}
def p1105 : List ℕ := [9,39,26,16,1,2,2,3,3]
noncomputable def a1106 := keep p1105 a1102
def r1109 : ShearTree.Region := {r1103 with lo := (3/128)}
def p1110 : List ℕ := [9,1,6,11,18,0,3,12,3,0,3,5,3,1,0,1,9,3]
noncomputable def a1111 := keep p1110 a1102
def r1115 : ShearTree.Region := {r1100 with west := ((503/320),(1/16))}
def p1116 : List ℕ := [88,0]
noncomputable def a1117 := keep p1116 a1102
def r1134 : ShearTree.Region := {r28 with west := ((63/40),(0/1))}
def p1135 : List ℕ := [16,1,1,37,7,2,5,4,12,10,12,0,0,1]
noncomputable def a1136 := keep p1135 a30
def r1137 : ShearTree.Region := {r1134 with north := ((279/80),(-1/4))}
def p1138 : List ℕ := [15,1,0,0,1,6,11,18,0,1,0,2,0,7,1,0,1,2,0,1,2,7,0,2,3,1,0]
noncomputable def a1139 := keep p1138 a1136
def r1140 : ShearTree.Region := {r1137 with east := ((127/80),(-1/4))}
def p1141 : List ℕ := [4,81,43,0,2,0,1,1]
noncomputable def a1142 := keep p1141 a1139
def r1143 : ShearTree.Region := {r1140 with north := ((557/160),(-1/8))}
def p1144 : List ℕ := [19,0,2,1,1,2,0,5,1,0,13,3,0,1,2,1,3]
noncomputable def a1145 := keep p1144 a1142
def r1148 : ShearTree.Region := {r1140 with south := ((557/160),(-1/8))}
def p1149 : List ℕ := [107,14]
noncomputable def a1150 := keep p1149 a1142
def r1151 : ShearTree.Region := {r1148 with east := ((253/160),(-1/8))}
def p1152 : List ℕ := [7,0,111,0,6,2]
noncomputable def a1153 := keep p1152 a1150
def r1154 : ShearTree.Region := {r1151 with hi := (1/64)}
def p1155 : List ℕ := [1,13,1,0,2,1,1,3,5,1,0,6,6,3,0,1,2,5,18,10,4,3,14]
noncomputable def a1156 := keep p1155 a1153
def r1159 : ShearTree.Region := {r1151 with lo := (1/64)}
def p1160 : List ℕ := [13,3,3,1,5,7,0,13,3,0,1,2,3,1,1,8,6,0,0,9,4,2,0]
noncomputable def a1161 := keep p1160 a1153
def r1166 : ShearTree.Region := {r1148 with west := ((253/160),(-1/8))}
def p1167 : List ℕ := [17,29]
noncomputable def a1168 := keep p1167 a1150
def r1169 : ShearTree.Region := {r1166 with hi := (1/64)}
def p1170 : List ℕ := [1,16,0,0,1,1,1,3,7,0,7,0,3,3,0,1,2,5,29,4,3,10,0,6,2]
noncomputable def a1171 := keep p1170 a1168
def r1174 : ShearTree.Region := {r1166 with lo := (1/64)}
def p1175 : List ℕ := [7,0,6,1,0,3,1,5,7,0,12,3,0,1,2,5,10,6,1,9,4,2,0,10,0,6]
noncomputable def a1176 := keep p1175 a1168
def r1185 : ShearTree.Region := {r1137 with west := ((127/80),(-1/4))}
def p1186 : List ℕ := [18,29]
noncomputable def a1187 := keep p1186 a1139
def r1188 : ShearTree.Region := {r1185 with north := ((557/160),(-1/8))}
def p1189 : List ℕ := [19,0,2,1,1,2,0,5,1,0,12,3,0,1,4,3]
noncomputable def a1190 := keep p1189 a1187
def r1193 : ShearTree.Region := {r1185 with south := ((557/160),(-1/8))}
def p1194 : List ℕ := [107,14]
noncomputable def a1195 := keep p1194 a1187
def r1196 : ShearTree.Region := {r1193 with east := ((51/32),(-3/8))}
def p1197 : List ℕ := [4,125,4]
noncomputable def a1198 := keep p1197 a1195
def r1199 : ShearTree.Region := {r1196 with hi := (1/64)}
def p1200 : List ℕ := [1,10,4,0,0,0,1,1,1,3,7,0,7,0,3,3,0,1,3,0,3,10,19,4,3,16,0,2,1]
noncomputable def a1201 := keep p1200 a1198
def r1204 : ShearTree.Region := {r1196 with lo := (1/64)}
def p1205 : List ℕ := [8,6,1,0,3,1,5,7,0,12,3,0,1,5,2,10,3,3,1,9,4,2,0,17,2,1]
noncomputable def a1206 := keep p1205 a1198
def r1211 : ShearTree.Region := {r1193 with west := ((51/32),(-3/8))}
def p1212 : List ℕ := [18,30]
noncomputable def a1213 := keep p1212 a1195
def r1214 : ShearTree.Region := {r1211 with hi := (1/64)}
def p1215 : List ℕ := [1,11,1,2,0,0,1,1,1,3,6,0,0,4,2,3,3,0,1,3,0,0,2,10,19,4,3,20,4]
noncomputable def a1216 := keep p1215 a1213
def r1219 : ShearTree.Region := {r1211 with lo := (1/64)}
def p1220 : List ℕ := [4,13,0,2,1,5,7,0,11,3,0,1,5,2,10,3,3,1,9,4,2,0,20,2,1]
noncomputable def a1221 := keep p1220 a1213
def r1232 : ShearTree.Region := {r1134 with south := ((279/80),(-1/4))}
def p1233 : List ℕ := [129,4,1,2,11]
noncomputable def a1234 := keep p1233 a1136
def r1235 : ShearTree.Region := {r1232 with east := ((127/80),(-1/4))}
def p1236 : List ℕ := [1,2,108,39,2,0,1,1]
noncomputable def a1237 := keep p1236 a1234
def r1238 : ShearTree.Region := {r1235 with north := ((559/160),(-3/8))}
def p1239 : List ℕ := [13,2,0,42,0,3,7,1,2,2,2,11,8,0]
noncomputable def a1240 := keep p1239 a1237
def r1241 : ShearTree.Region := {r1238 with east := ((253/160),(-1/8))}
def p1242 : List ℕ := [6,0,121,0,4,2,2]
noncomputable def a1243 := keep p1242 a1240
def r1244 : ShearTree.Region := {r1241 with hi := (1/64)}
def p1245 : List ℕ := [12,3,31,3,4,12,20,6,0,0,3,11,14]
noncomputable def a1246 := keep p1245 a1243
def r1247 : ShearTree.Region := {r1244 with north := ((1117/320),(-5/16))}
def p1248 : List ℕ := [13,5,1,1,5,1,17,10,0,6,2,4,6]
noncomputable def a1249 := keep p1248 a1246
def r1252 : ShearTree.Region := {r1244 with south := ((1117/320),(-5/16))}
def p1253 : List ℕ := [95,15]
noncomputable def a1254 := keep p1253 a1246
def r1255 : ShearTree.Region := {r1252 with east := ((101/64),(-1/16))}
def p1256 : List ℕ := [90]
noncomputable def a1257 := keep p1256 a1254
def r1258 : ShearTree.Region := {r1255 with hi := (1/128)}
def p1259 : List ℕ := [3,0,13,0,1,1,5,1,15,0,0,10,0,9,4,6,7,1,7,0,1]
noncomputable def a1260 := keep p1259 a1257
def r1263 : ShearTree.Region := {r1255 with lo := (1/128)}
def p1264 : List ℕ := [3,0,8,5,1,1,5,1,17,10,0,9,4,6,7,1,0,2,2,0,0,1]
noncomputable def a1265 := keep p1264 a1257
def r1270 : ShearTree.Region := {r1252 with west := ((101/64),(-1/16))}
def p1271 : List ℕ := [18,28,0]
noncomputable def a1272 := keep p1271 a1254
def r1273 : ShearTree.Region := {r1270 with hi := (1/128)}
def p1274 : List ℕ := [3,0,13,1,1,5,1,15,10,0,3,5,4,6,6,1,1,7,0,1]
noncomputable def a1275 := keep p1274 a1272
def r1278 : ShearTree.Region := {r1270 with lo := (1/128)}
def p1279 : List ℕ := [3,0,8,4,1,1,5,1,15,10,0,6,2,4,6,8,1,0,2,2,0,0,1]
noncomputable def a1280 := keep p1279 a1272
def r1289 : ShearTree.Region := {r1241 with lo := (1/64)}
def p1290 : List ℕ := [12,1,6,11,18,0,3,12,3,7,2,3,1,6,0,0,3,11,1,4]
noncomputable def a1291 := keep p1290 a1243
def r1296 : ShearTree.Region := {r1238 with west := ((253/160),(-1/8))}
def p1297 : List ℕ := [18,31]
noncomputable def a1298 := keep p1297 a1240
def r1299 : ShearTree.Region := {r1296 with hi := (1/64)}
def p1300 : List ℕ := [14,6,28,0,0,0,3,12,20,6,1,3,11,10,0,4,2,2]
noncomputable def a1301 := keep p1300 a1298
def r1302 : ShearTree.Region := {r1299 with north := ((1117/320),(-5/16))}
def p1303 : List ℕ := [15,4,1,1,5,1,25,0,6,2,4,6]
noncomputable def a1304 := keep p1303 a1301
def r1307 : ShearTree.Region := {r1299 with south := ((1117/320),(-5/16))}
def p1308 : List ℕ := [94,15]
noncomputable def a1309 := keep p1308 a1301
def r1310 : ShearTree.Region := {r1307 with east := ((507/320),(-3/16))}
def p1311 : List ℕ := [7]
noncomputable def a1312 := keep p1311 a1309
def r1313 : ShearTree.Region := {r1310 with hi := (1/128)}
def p1314 : List ℕ := [3,0,5,3,4,1,1,5,1,5,19,0,3,5,4,6,7,1,1,7,0,1,11]
noncomputable def a1315 := keep p1314 a1312
def r1318 : ShearTree.Region := {r1310 with lo := (1/128)}
def p1319 : List ℕ := [3,0,1,7,1,2,1,1,5,1,25,0,6,2,4,6,7,1,1,0,2,2,0,0,1,11]
noncomputable def a1320 := keep p1319 a1312
def r1325 : ShearTree.Region := {r1307 with west := ((507/320),(-3/16))}
def p1326 : List ℕ := [11,51]
noncomputable def a1327 := keep p1326 a1309
def r1328 : ShearTree.Region := {r1325 with hi := (1/128)}
def p1329 : List ℕ := [3,0,9,1,2,1,1,5,1,5,19,0,8,4,6,9,1,7,0,1]
noncomputable def a1330 := keep p1329 a1327
def r1333 : ShearTree.Region := {r1325 with lo := (1/128)}
def p1334 : List ℕ := [3,0,2,6,1,2,1,1,5,1,25,0,4,0,2,4,6,9,1,0,2,3,0,1]
noncomputable def a1335 := keep p1334 a1327
def r1344 : ShearTree.Region := {r1296 with lo := (1/64)}
def p1345 : List ℕ := [6,0,6,1,1,3,11,17,0,3,12,3,7,2,3,1,6,1,3,11,1,4,3,0,4,2]
noncomputable def a1346 := keep p1345 a1298
def r1353 : ShearTree.Region := {r1235 with south := ((559/160),(-3/8))}
def p1354 : List ℕ := [114,17]
noncomputable def a1355 := keep p1354 a1237
def r1356 : ShearTree.Region := {r1353 with east := ((253/160),(-1/8))}
def p1357 : List ℕ := [6,0,133,0,4,2,2]
noncomputable def a1358 := keep p1357 a1355
def r1359 : ShearTree.Region := {r1356 with hi := (1/64)}
def p1360 : List ℕ := [3,0,10,3,31,27,25,7,1,1,0,0,8,1,4,7]
noncomputable def a1361 := keep p1360 a1358
def r1362 : ShearTree.Region := {r1359 with north := ((1119/320),(-7/16))}
def p1363 : List ℕ := [9,43,0,3,9,7,11,8,0,6]
noncomputable def a1364 := keep p1363 a1361
def r1365 : ShearTree.Region := {r1362 with east := ((101/64),(-1/16))}
def p1366 : List ℕ := [95]
noncomputable def a1367 := keep p1366 a1364
def r1368 : ShearTree.Region := {r1365 with hi := (1/128)}
def p1369 : List ℕ := [10,7,28,0,0,16,30,2,1,0,0,3,0]
noncomputable def a1370 := keep p1369 a1367
def r1373 : ShearTree.Region := {r1365 with lo := (1/128)}
def p1374 : List ℕ := [10,0,37,0,3,7,3,2,27,2,1,0,0,3]
noncomputable def a1375 := keep p1374 a1367
def r1380 : ShearTree.Region := {r1362 with west := ((101/64),(-1/16))}
def p1381 : List ℕ := [18,28,0]
noncomputable def a1382 := keep p1381 a1364
def r1383 : ShearTree.Region := {r1380 with hi := (1/128)}
def p1384 : List ℕ := [10,35,16,3,24,2,2,1,0,0,3,0]
noncomputable def a1385 := keep p1384 a1382
def r1388 : ShearTree.Region := {r1380 with lo := (1/128)}
def p1389 : List ℕ := [10,0,34,0,3,7,3,2,11,16,2,1,0,0,3]
noncomputable def a1390 := keep p1389 a1382
def r1397 : ShearTree.Region := {r1359 with south := ((1119/320),(-7/16))}
def p1398 : List ℕ := [108,2,2,0,3,0]
noncomputable def a1399 := keep p1398 a1361
def r1400 : ShearTree.Region := {r1397 with east := ((101/64),(-1/16))}
def r1401 : ShearTree.Region := {r1400 with hi := (1/128)}
def p1402 : List ℕ := [19,28,0,58,2,1,0,1,3,3,1,0,0]
noncomputable def a1403 := keep p1402 a1399
def r1406 : ShearTree.Region := {r1400 with lo := (1/128)}
def p1407 : List ℕ := [9,2,40,0,3,9,2,4,11,8,0,5,0,2,2,12]
noncomputable def a1408 := keep p1407 a1399
def r1412 : ShearTree.Region := {r1397 with west := ((101/64),(-1/16))}
def p1413 : List ℕ := [19,28,0]
noncomputable def a1414 := keep p1413 a1399
def r1415 : ShearTree.Region := {r1412 with hi := (1/128)}
def p1416 : List ℕ := [37,34,32,2,1,0,1,3,3,1,0,0]
noncomputable def a1417 := keep p1416 a1414
def r1420 : ShearTree.Region := {r1412 with lo := (1/128)}
def p1421 : List ℕ := [9,2,37,0,3,9,2,4,11,8,0,6,2,2,12]
noncomputable def a1422 := keep p1421 a1414
def r1431 : ShearTree.Region := {r1356 with lo := (1/64)}
def p1432 : List ℕ := [11,2,0,42,0,3,7,1,2,2,2,11,8,0,0,7,1,1,1,0,7,1,4]
noncomputable def a1433 := keep p1432 a1358
def r1434 : ShearTree.Region := {r1431 with north := ((1119/320),(-7/16))}
def p1435 : List ℕ := [12,61,10,3,7]
noncomputable def a1436 := keep p1435 a1433
def r1437 : ShearTree.Region := {r1434 with east := ((101/64),(-1/16))}
def p1438 : List ℕ := [7,107]
noncomputable def a1439 := keep p1438 a1436
def r1442 : ShearTree.Region := {r1434 with west := ((101/64),(-1/16))}
def p1443 : List ℕ := [47]
noncomputable def a1444 := keep p1443 a1436
def r1449 : ShearTree.Region := {r1431 with south := ((1119/320),(-7/16))}
def p1450 : List ℕ := [3,0,95,2,2,0]
noncomputable def a1451 := keep p1450 a1433
def r1452 : ShearTree.Region := {r1449 with east := ((101/64),(-1/16))}
def p1453 : List ℕ := [5,89,18]
noncomputable def a1454 := keep p1453 a1451
def r1457 : ShearTree.Region := {r1449 with west := ((101/64),(-1/16))}
def p1458 : List ℕ := [46]
noncomputable def a1459 := keep p1458 a1451
def r1468 : ShearTree.Region := {r1353 with west := ((253/160),(-1/8))}
def p1469 : List ℕ := [21,31,53]
noncomputable def a1470 := keep p1469 a1355
def r1471 : ShearTree.Region := {r1468 with hi := (1/64)}
def p1472 : List ℕ := [3,0,12,6,28,0,24,32,1,1,0,0,8,1,4,3,0,4,2,2]
noncomputable def a1473 := keep p1472 a1470
def r1474 : ShearTree.Region := {r1471 with north := ((1119/320),(-7/16))}
def p1475 : List ℕ := [11,40,0,3,9,7,11,8,0]
noncomputable def a1476 := keep p1475 a1473
def r1477 : ShearTree.Region := {r1474 with east := ((507/320),(-3/16))}
def p1478 : List ℕ := [5]
noncomputable def a1479 := keep p1478 a1476
def r1480 : ShearTree.Region := {r1477 with hi := (1/128)}
def p1481 : List ℕ := [8,2,25,9,16,3,28,2,1,0,0,3,0,7]
noncomputable def a1482 := keep p1481 a1479
def r1485 : ShearTree.Region := {r1477 with lo := (1/128)}
def p1486 : List ℕ := [4,6,0,3,30,0,3,7,3,2,11,14,2,2,1,0,0,3,8]
noncomputable def a1487 := keep p1486 a1479
def r1492 : ShearTree.Region := {r1474 with west := ((507/320),(-3/16))}
def p1493 : List ℕ := [9,59]
noncomputable def a1494 := keep p1493 a1476
def r1495 : ShearTree.Region := {r1492 with hi := (1/128)}
def p1496 : List ℕ := [11,4,20,9,16,31,2,1,0,0,3,0]
noncomputable def a1497 := keep p1496 a1494
def r1500 : ShearTree.Region := {r1492 with lo := (1/128)}
def p1501 : List ℕ := [5,5,0,3,30,0,3,7,3,2,1,8,17,2,1,0,0,3]
noncomputable def a1502 := keep p1501 a1494
def r1509 : ShearTree.Region := {r1471 with south := ((1119/320),(-7/16))}
def p1510 : List ℕ := [107,2,2,0,3,0]
noncomputable def a1511 := keep p1510 a1473
def r1512 : ShearTree.Region := {r1509 with east := ((507/320),(-3/16))}
def p1513 : List ℕ := [5]
noncomputable def a1514 := keep p1513 a1511
def r1515 : ShearTree.Region := {r1512 with hi := (1/128)}
def p1516 : List ℕ := [8,29,34,32,2,1,0,1,3,1,2,1,0,0]
noncomputable def a1517 := keep p1516 a1514
def r1520 : ShearTree.Region := {r1512 with lo := (1/128)}
def p1521 : List ℕ := [4,5,2,3,33,0,3,9,2,4,11,8,0,9,2,10,2]
noncomputable def a1522 := keep p1521 a1514
def r1527 : ShearTree.Region := {r1509 with west := ((507/320),(-3/16))}
def p1528 : List ℕ := [9,29,34]
noncomputable def a1529 := keep p1528 a1511
def r1530 : ShearTree.Region := {r1527 with hi := (1/128)}
def p1531 : List ℕ := [17,86,2,1,0,1,3,4,1,0,0]
noncomputable def a1532 := keep p1531 a1529
def r1535 : ShearTree.Region := {r1527 with lo := (1/128)}
def p1536 : List ℕ := [5,4,2,3,32,0,3,9,2,3,1,9,8,0,9,2,13]
noncomputable def a1537 := keep p1536 a1529
def r1546 : ShearTree.Region := {r1468 with lo := (1/64)}
def p1547 : List ℕ := [6,0,5,2,0,3,36,0,3,7,1,2,2,2,11,8,0,7,1,1,1,0,7,1,4,3,0,4,2]
noncomputable def a1548 := keep p1547 a1470
def r1549 : ShearTree.Region := {r1546 with north := ((1119/320),(-7/16))}
def p1550 : List ℕ := [12,1,56,10,3]
noncomputable def a1551 := keep p1550 a1548
def r1554 : ShearTree.Region := {r1546 with south := ((1119/320),(-7/16))}
def p1555 : List ℕ := [3,0,92,2,2,0]
noncomputable def a1556 := keep p1555 a1548
def r1567 : ShearTree.Region := {r1232 with west := ((127/80),(-1/4))}
def p1568 : List ℕ := [23,31]
noncomputable def a1569 := keep p1568 a1234
def r1570 : ShearTree.Region := {r1567 with north := ((559/160),(-3/8))}
def p1571 : List ℕ := [15,2,0,40,0,3,7,1,2,2,2,11,8,0]
noncomputable def a1572 := keep p1571 a1569
def r1573 : ShearTree.Region := {r1570 with east := ((51/32),(-3/8))}
def p1574 : List ℕ := [1,2,135,4]
noncomputable def a1575 := keep p1574 a1572
def r1576 : ShearTree.Region := {r1573 with hi := (1/64)}
def p1577 : List ℕ := [11,2,3,2,18,9,0,0,0,3,12,0,19,7,1,3,11,16,0,2,1]
noncomputable def a1578 := keep p1577 a1575
def r1579 : ShearTree.Region := {r1576 with north := ((1117/320),(-5/16))}
def p1580 : List ℕ := [14,3,1,1,5,1,24,0,5,2,4,6]
noncomputable def a1581 := keep p1580 a1578
def r1584 : ShearTree.Region := {r1576 with south := ((1117/320),(-5/16))}
def p1585 : List ℕ := [91,15]
noncomputable def a1586 := keep p1585 a1578
def r1587 : ShearTree.Region := {r1584 with east := ((509/320),(-5/16))}
def p1588 : List ℕ := [109,7]
noncomputable def a1589 := keep p1588 a1586
def r1590 : ShearTree.Region := {r1587 with hi := (1/128)}
def p1591 : List ℕ := [3,0,7,1,3,1,1,5,1,24,0,4,3,4,6,10,1,7,0,1,7,8]
noncomputable def a1592 := keep p1591 a1589
def r1595 : ShearTree.Region := {r1587 with lo := (1/128)}
def p1596 : List ℕ := [3,0,2,4,1,3,1,1,5,1,24,0,4,0,2,4,6,4,5,1,0,2,3,0,1,7,8]
noncomputable def a1597 := keep p1596 a1589
def r1602 : ShearTree.Region := {r1584 with west := ((509/320),(-5/16))}
def p1603 : List ℕ := [12,48]
noncomputable def a1604 := keep p1603 a1586
def r1605 : ShearTree.Region := {r1602 with hi := (1/128)}
def p1606 : List ℕ := [3,0,8,3,1,1,5,1,24,0,7,4,6,10,1,7,0,1,7,7]
noncomputable def a1607 := keep p1606 a1604
def r1610 : ShearTree.Region := {r1602 with lo := (1/128)}
def p1611 : List ℕ := [3,0,8,3,1,1,5,1,24,0,4,2,4,6,4,5,1,0,6,0,1,7,7]
noncomputable def a1612 := keep p1611 a1604
def r1621 : ShearTree.Region := {r1573 with lo := (1/64)}
def p1622 : List ℕ := [7,6,1,1,3,11,17,0,3,12,2,0,7,2,3,1,3,3,1,3,11,1,4,10,2,1]
noncomputable def a1623 := keep p1622 a1575
def r1628 : ShearTree.Region := {r1570 with west := ((51/32),(-3/8))}
def p1629 : List ℕ := [20,32]
noncomputable def a1630 := keep p1629 a1572
def r1631 : ShearTree.Region := {r1628 with hi := (1/64)}
def p1632 : List ℕ := [1,11,1,0,5,18,9,0,0,3,12,0,1,17,7,1,3,11,20,4]
noncomputable def a1633 := keep p1632 a1630
def r1634 : ShearTree.Region := {r1631 with north := ((1117/320),(-5/16))}
def p1635 : List ℕ := [14,3,1,1,5,1,24,0,4,2,4,6]
noncomputable def a1636 := keep p1635 a1633
def r1639 : ShearTree.Region := {r1631 with south := ((1117/320),(-5/16))}
def p1640 : List ℕ := [90,15]
noncomputable def a1641 := keep p1640 a1633
def r1642 : ShearTree.Region := {r1639 with east := ((511/320),(-7/16))}
def p1643 : List ℕ := [3,111,4]
noncomputable def a1644 := keep p1643 a1641
def r1645 : ShearTree.Region := {r1642 with hi := (1/128)}
def p1646 : List ℕ := [3,0,8,3,1,1,5,1,24,0,7,4,6,10,1,7,0,1,13,2]
noncomputable def a1647 := keep p1646 a1644
def r1650 : ShearTree.Region := {r1642 with lo := (1/128)}
def p1651 : List ℕ := [3,0,8,3,1,1,5,1,24,0,4,2,4,6,10,1,0,6,0,1,13,2]
noncomputable def a1652 := keep p1651 a1644
def r1657 : ShearTree.Region := {r1639 with west := ((511/320),(-7/16))}
def r1658 : ShearTree.Region := {r1657 with hi := (1/128)}
def p1659 : List ℕ := [4,0,6,1,3,1,1,5,1,24,0,7,4,6,10,1,7,0,1,14,4]
noncomputable def a1660 := keep p1659 a1641
def r1663 : ShearTree.Region := {r1657 with lo := (1/128)}
def p1664 : List ℕ := [3,0,0,8,3,1,1,5,1,24,0,4,2,4,6,10,1,0,6,0,1,14,4]
noncomputable def a1665 := keep p1664 a1641
def r1673 : ShearTree.Region := {r1628 with lo := (1/64)}
def p1674 : List ℕ := [1,2,11,1,4,11,16,0,3,8,3,2,0,7,2,3,1,3,3,1,15,6,13,4]
noncomputable def a1675 := keep p1674 a1630
def r1682 : ShearTree.Region := {r1567 with south := ((559/160),(-3/8))}
def p1683 : List ℕ := [1,105,7,17]
noncomputable def a1684 := keep p1683 a1569
def r1685 : ShearTree.Region := {r1682 with east := ((51/32),(-3/8))}
def p1686 : List ℕ := [3,146]
noncomputable def a1687 := keep p1686 a1684
def r1688 : ShearTree.Region := {r1685 with hi := (1/64)}
def p1689 : List ℕ := [3,0,6,5,3,2,18,9,0,24,1,31,1,1,0,0,8,1,4,9,0,2,1,1]
noncomputable def a1690 := keep p1689 a1687
def r1691 : ShearTree.Region := {r1688 with north := ((1119/320),(-7/16))}
def p1692 : List ℕ := [10,38,0,3,9,6,11,8,0]
noncomputable def a1693 := keep p1692 a1690
def r1694 : ShearTree.Region := {r1691 with east := ((509/320),(-5/16))}
def p1695 : List ℕ := [111,7]
noncomputable def a1696 := keep p1695 a1693
def r1697 : ShearTree.Region := {r1694 with hi := (1/128)}
def p1698 : List ℕ := [10,0,33,16,4,27,2,1,0,0,3,0,3,8]
noncomputable def a1699 := keep p1698 a1696
def r1702 : ShearTree.Region := {r1694 with lo := (1/128)}
def p1703 : List ℕ := [5,4,0,0,32,0,3,7,3,2,1,8,11,6,2,1,0,0,3,4,8]
noncomputable def a1704 := keep p1703 a1696
def r1709 : ShearTree.Region := {r1691 with west := ((509/320),(-5/16))}
def p1710 : List ℕ := [10,56]
noncomputable def a1711 := keep p1710 a1693
def r1712 : ShearTree.Region := {r1709 with hi := (1/128)}
def p1713 : List ℕ := [10,33,16,31,2,1,0,0,3,0,3,7]
noncomputable def a1714 := keep p1713 a1711
def r1717 : ShearTree.Region := {r1709 with lo := (1/128)}
def p1718 : List ℕ := [10,0,32,0,3,7,3,2,9,11,6,2,1,0,0,3,4,7]
noncomputable def a1719 := keep p1718 a1711
def r1726 : ShearTree.Region := {r1688 with south := ((1119/320),(-7/16))}
def p1727 : List ℕ := [104,2,2,0,3,0]
noncomputable def a1728 := keep p1727 a1690
def r1729 : ShearTree.Region := {r1726 with east := ((509/320),(-5/16))}
def p1730 : List ℕ := [114,7]
noncomputable def a1731 := keep p1730 a1728
def r1732 : ShearTree.Region := {r1729 with hi := (1/128)}
def p1733 : List ℕ := [11,61,30,2,1,0,1,1,2,4,0,1,0,0]
noncomputable def a1734 := keep p1733 a1731
def r1737 : ShearTree.Region := {r1729 with lo := (1/128)}
def p1738 : List ℕ := [5,4,0,1,35,0,3,9,2,3,1,9,8,0,3,6,2,6,7,0]
noncomputable def a1739 := keep p1738 a1731
def r1744 : ShearTree.Region := {r1726 with west := ((509/320),(-5/16))}
def p1745 : List ℕ := [11,61]
noncomputable def a1746 := keep p1745 a1728
def r1747 : ShearTree.Region := {r1744 with hi := (1/128)}
def p1748 : List ℕ := [9,92,2,1,0,1,1,3,3,1,2,0,0]
noncomputable def a1749 := keep p1748 a1746
def r1752 : ShearTree.Region := {r1744 with lo := (1/128)}
def p1753 : List ℕ := [10,1,35,0,3,9,2,3,10,8,0,3,6,2,6,7,1]
noncomputable def a1754 := keep p1753 a1746
def r1763 : ShearTree.Region := {r1685 with lo := (1/64)}
def p1764 : List ℕ := [7,5,2,0,3,36,0,3,7,1,2,2,2,1,9,8,0,3,4,1,1,1,0,7,1,4,10,2,1,1]
noncomputable def a1765 := keep p1764 a1687
def r1766 : ShearTree.Region := {r1763 with north := ((1119/320),(-7/16))}
def p1767 : List ℕ := [13,1,39,15,10,3]
noncomputable def a1768 := keep p1767 a1765
def r1771 : ShearTree.Region := {r1763 with south := ((1119/320),(-7/16))}
def p1772 : List ℕ := [4,92,2,2,0]
noncomputable def a1773 := keep p1772 a1765
def r1774 : ShearTree.Region := {r1771 with east := ((509/320),(-5/16))}
def p1775 : List ℕ := [3,1,102,5]
noncomputable def a1776 := keep p1775 a1773
def r1779 : ShearTree.Region := {r1771 with west := ((509/320),(-5/16))}
def r1787 : ShearTree.Region := {r1682 with west := ((51/32),(-3/8))}
def p1788 : List ℕ := [22,32]
noncomputable def a1789 := keep p1788 a1684
def r1790 : ShearTree.Region := {r1787 with hi := (1/64)}
def p1791 : List ℕ := [4,0,6,2,2,5,18,9,24,1,2,28,1,1,0,0,8,1,4,13,4]
noncomputable def a1792 := keep p1791 a1789
def r1793 : ShearTree.Region := {r1790 with north := ((1119/320),(-7/16))}
def p1794 : List ℕ := [11,37,0,3,9,6,10,8,0]
noncomputable def a1795 := keep p1794 a1792
def r1796 : ShearTree.Region := {r1793 with east := ((511/320),(-7/16))}
def p1797 : List ℕ := [3,113,4]
noncomputable def a1798 := keep p1797 a1795
def r1799 : ShearTree.Region := {r1796 with hi := (1/128)}
def p1800 : List ℕ := [9,0,33,16,31,2,1,0,0,3,0,9,2]
noncomputable def a1801 := keep p1800 a1798
def r1804 : ShearTree.Region := {r1796 with lo := (1/128)}
def p1805 : List ℕ := [10,0,32,0,3,7,3,2,9,18,2,1,0,0,3,10,2]
noncomputable def a1806 := keep p1805 a1798
def r1811 : ShearTree.Region := {r1793 with west := ((511/320),(-7/16))}
def r1812 : ShearTree.Region := {r1811 with hi := (1/128)}
def p1813 : List ℕ := [10,0,33,16,31,2,1,0,0,3,0,10,4]
noncomputable def a1814 := keep p1813 a1795
def r1817 : ShearTree.Region := {r1811 with lo := (1/128)}
def p1818 : List ℕ := [3,7,0,32,0,3,7,3,2,9,18,2,1,0,0,3,11,4]
noncomputable def a1819 := keep p1818 a1795
def r1825 : ShearTree.Region := {r1790 with south := ((1119/320),(-7/16))}
def p1826 : List ℕ := [103,2,2,0,3,0]
noncomputable def a1827 := keep p1826 a1792
def r1828 : ShearTree.Region := {r1825 with east := ((511/320),(-7/16))}
def p1829 : List ℕ := [3,116,4]
noncomputable def a1830 := keep p1829 a1827
def r1831 : ShearTree.Region := {r1828 with hi := (1/128)}
def p1832 : List ℕ := [9,92,2,1,0,1,5,1,2,2,2,0,0]
noncomputable def a1833 := keep p1832 a1830
def r1836 : ShearTree.Region := {r1828 with lo := (1/128)}
def p1837 : List ℕ := [10,1,35,0,3,9,2,3,10,8,0,10,2,12,2,2]
noncomputable def a1838 := keep p1837 a1830
def r1843 : ShearTree.Region := {r1825 with west := ((511/320),(-7/16))}
def p1844 : List ℕ := [10]
noncomputable def a1845 := keep p1844 a1827
def r1846 : ShearTree.Region := {r1843 with hi := (1/128)}
def p1847 : List ℕ := [102,2,1,0,1,5,2,4,1,2,0,0]
noncomputable def a1848 := keep p1847 a1845
def r1851 : ShearTree.Region := {r1843 with lo := (1/128)}
def p1852 : List ℕ := [3,6,1,35,0,3,9,2,3,10,8,0,10,2,13,4,1]
noncomputable def a1853 := keep p1852 a1845
def r1862 : ShearTree.Region := {r1787 with lo := (1/64)}
def p1863 : List ℕ := [3,10,2,0,38,0,3,7,1,2,2,2,1,9,8,0,3,4,1,1,1,0,7,1,4,13,4]
noncomputable def a1864 := keep p1863 a1789
def r1865 : ShearTree.Region := {r1862 with north := ((1119/320),(-7/16))}
def p1866 : List ℕ := [14,1,38,15,10,3]
noncomputable def a1867 := keep p1866 a1864
def r1870 : ShearTree.Region := {r1862 with south := ((1119/320),(-7/16))}
def p1871 : List ℕ := [4,92,2,2,0]
noncomputable def a1872 := keep p1871 a1864
def r1873 : ShearTree.Region := {r1870 with east := ((511/320),(-7/16))}
def p1874 : List ℕ := [6,108,4]
noncomputable def a1875 := keep p1874 a1872
def r1878 : ShearTree.Region := {r1870 with west := ((511/320),(-7/16))}
def p1879 : List ℕ := [12,0]
noncomputable def a1880 := keep p1879 a1872
end V4
namespace V5
def seeds : List ℕ := [96,86,31,10,4,8,1,0,0,0,1,22,11,4,8,31,3,16,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,0,1,1,2,1,1,1,2,4,5,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,2,5,4,0,1,0,0,1,1,0,4,2,2,1,1,3,1,1,1,6,16,1,2,0,1,22,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,12,5,2963,173,33,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,5,2,1,5,2,0,1,2,1,3,2,1,2,1,2,0,2,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,12,1,1,1,0,0,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,5,0,1,6,5,6,0,5,1,2,1,0,0,4,2,4,0,3,2,2,8,8,1,1,3,7,10,1,2,0,0,8,1,3,8,3,9,0,4,5,0,1,0,4,0,6,3,0,0,6,16,3,3,7,1,1,5,3,3,0,1,1,1,0,1,0,0,3,1,1,0,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,1,11,2,29,5,0,0,17,5,25,8,0,1,0,1,0,2,2,12,21,0,4,1,4,7,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,2,0,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,1,3,12,6,9,3,2,1,0,2,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,3,3,4,4,4,3,5,10,1,1,0,2,6,2,3,0,4,1,4,3,1,2,0,4,0,0,2,0,0,2,10,0,4,0,5,6,0,3,1,1,0,5,1,0,0,2,2,2,5,3,5,17,0,2,18,30,44,0,4,16,2,17,4,17,28,44]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 69 .middle .high
def p1 : List ℕ := [2,0,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,1,0,0,0,1,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,4,1,0,1,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,1,1,0,1,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,5,0,0,0,0,0,1,1,0,1,3,1,0,2,3,0,0,2,0,0,1,0,1,0,0,0,1,1,0,0,1,1,0,0,0,2,1,8,0,1,1,0,2,0,0,0,3,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((63/40),(0/1))}
def p4 : List ℕ := [4,3,0,55,47,2,5,0,0,1,0,0,0,2,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((25/16),(1/4))}
def p7 : List ℕ := [31,76]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((7/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with east := ((249/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,2,0,0,10,15,7,17,7,1,0,1,0,4,2,0,0,3,3,6,1,0,9,8,1,5]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with north := ((7/2),(-3/8))}
def r15 : ShearTree.Region := {r14 with east := ((497/320),(7/16))}
def p16 : List ℕ := [1]
noncomputable def a17 := keep p16 a13
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [1,10,21,16,4,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,0,2,1,1]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((7/2),(-7/16))}
def r22 : ShearTree.Region := {r21 with east := ((993/640),(15/32))}
def p23 : List ℕ := [65]
noncomputable def a24 := keep p23 a20
def r25 : ShearTree.Region := {r22 with hi := (1/256)}
def p26 : List ℕ := [0,26,24,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a27 := keep p26 a24
def r30 : ShearTree.Region := {r22 with lo := (1/256)}
def p31 : List ℕ := [3,2,19,0,10,5,1,0,2,0,0,1,0,2,1,1,0,1,5,0]
noncomputable def a32 := keep p31 a24
def r37 : ShearTree.Region := {r21 with west := ((993/640),(15/32))}
def p38 : List ℕ := [26,0]
noncomputable def a39 := keep p38 a20
def r40 : ShearTree.Region := {r37 with hi := (1/256)}
def p41 : List ℕ := [0,6,42,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a42 := keep p41 a39
def r45 : ShearTree.Region := {r37 with lo := (1/256)}
def p46 : List ℕ := [3,2,0,28,5,1,0,2,0,0,1,0,2,1,1,0,2,5,0]
noncomputable def a47 := keep p46 a39
def r53 : ShearTree.Region := {r18 with south := ((7/2),(-7/16))}
def p54 : List ℕ := [56,1,13]
noncomputable def a55 := keep p54 a20
def r60 : ShearTree.Region := {r15 with lo := (1/128)}
def p61 : List ℕ := [1,2,2,4,15,2,2,6,5,1,0,2,0,0,0,0,3,8,0,2,1,3,6,5]
noncomputable def a62 := keep p61 a17
def r63 : ShearTree.Region := {r60 with north := ((7/2),(-7/16))}
def p64 : List ℕ := [23,5,6]
noncomputable def a65 := keep p64 a62
def r66 : ShearTree.Region := {r63 with east := ((993/640),(15/32))}
def r67 : ShearTree.Region := {r66 with hi := (3/256)}
def p68 : List ℕ := [21,1,6,8,0,0,0,3,2,3,1,1,0,3,0,0,1,1,1,4]
noncomputable def a69 := keep p68 a65
def r72 : ShearTree.Region := {r66 with lo := (3/256)}
def p73 : List ℕ := [1,0,4,0,9,2,1,0,0,4,0,6,0,0,0,4,2,8,7]
noncomputable def a74 := keep p73 a65
def r78 : ShearTree.Region := {r63 with west := ((993/640),(15/32))}
def p79 : List ℕ := [21,1,7]
noncomputable def a80 := keep p79 a65
def r81 : ShearTree.Region := {r78 with hi := (3/256)}
def p82 : List ℕ := [5,22,7,0,0,4,2,3,1,1,0,3,0,0,1,1,1]
noncomputable def a83 := keep p82 a80
def r86 : ShearTree.Region := {r78 with lo := (3/256)}
def p87 : List ℕ := [1,0,4,0,9,1,1,0,4,6,0,0,0,4,2,8,7]
noncomputable def a88 := keep p87 a80
def r95 : ShearTree.Region := {r60 with south := ((7/2),(-7/16))}
def p96 : List ℕ := [42,0,0,15]
noncomputable def a97 := keep p96 a62
def r104 : ShearTree.Region := {r14 with west := ((497/320),(7/16))}
def p105 : List ℕ := [13,15]
noncomputable def a106 := keep p105 a13
def r107 : ShearTree.Region := {r104 with hi := (1/128)}
def p108 : List ℕ := [1,26,4,21,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,0,2,1,1]
noncomputable def a109 := keep p108 a106
def r110 : ShearTree.Region := {r107 with north := ((7/2),(-7/16))}
def r111 : ShearTree.Region := {r110 with east := ((199/128),(13/32))}
def p112 : List ℕ := [1]
noncomputable def a113 := keep p112 a109
def r114 : ShearTree.Region := {r111 with hi := (1/256)}
def p115 : List ℕ := [0,6,38,4,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0]
noncomputable def a116 := keep p115 a113
def r119 : ShearTree.Region := {r111 with lo := (1/256)}
def p120 : List ℕ := [3,2,0,27,0,5,1,0,3,0,0,1,0,2,1,1,0,2,5]
noncomputable def a121 := keep p120 a113
def r126 : ShearTree.Region := {r110 with west := ((199/128),(13/32))}
def p127 : List ℕ := [8,27]
noncomputable def a128 := keep p127 a109
def r129 : ShearTree.Region := {r126 with hi := (1/256)}
def p130 : List ℕ := [0,0,43,4,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0]
noncomputable def a131 := keep p130 a128
def r134 : ShearTree.Region := {r126 with lo := (1/256)}
def p135 : List ℕ := [1,2,2,27,5,1,0,3,0,0,1,0,2,1,1,0,2,5]
noncomputable def a136 := keep p135 a128
def r142 : ShearTree.Region := {r107 with south := ((7/2),(-7/16))}
def p143 : List ℕ := [8,47,1,13]
noncomputable def a144 := keep p143 a109
def r149 : ShearTree.Region := {r104 with lo := (1/128)}
def p150 : List ℕ := [5,2,19,1,2,5,0,5,1,0,2,0,0,0,0,3,8,0,2,1,3,6,5]
noncomputable def a151 := keep p150 a106
def r152 : ShearTree.Region := {r149 with north := ((7/2),(-7/16))}
def p153 : List ℕ := [10,12,1,4]
noncomputable def a154 := keep p153 a151
def r155 : ShearTree.Region := {r152 with east := ((199/128),(13/32))}
def p156 : List ℕ := [32]
noncomputable def a157 := keep p156 a154
def r158 : ShearTree.Region := {r155 with hi := (3/256)}
def p159 : List ℕ := [1,0,4,21,7,0,0,4,2,3,1,1,0,3,0,0,1,1,1]
noncomputable def a160 := keep p159 a157
def r163 : ShearTree.Region := {r155 with lo := (3/256)}
def p164 : List ℕ := [2,0,0,2,1,9,1,1,0,4,3,2,0,0,0,4,2,8,7]
noncomputable def a165 := keep p164 a157
def r170 : ShearTree.Region := {r152 with west := ((199/128),(13/32))}
def p171 : List ℕ := [7,13,12]
noncomputable def a172 := keep p171 a154
def r177 : ShearTree.Region := {r149 with south := ((7/2),(-7/16))}
def p178 : List ℕ := [42,0,0,15]
noncomputable def a179 := keep p178 a151
def r187 : ShearTree.Region := {r11 with south := ((7/2),(-3/8))}
def p188 : List ℕ := [57,0,16,1,5,5,0,0,2]
noncomputable def a189 := keep p188 a13
def r190 : ShearTree.Region := {r187 with east := ((497/320),(7/16))}
def p191 : List ℕ := [1]
noncomputable def a192 := keep p191 a189
def r193 : ShearTree.Region := {r190 with hi := (1/128)}
def p194 : List ℕ := [1,10,21,16,4,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,0,0,0,0,3,1,3]
noncomputable def a195 := keep p194 a192
def r198 : ShearTree.Region := {r190 with lo := (1/128)}
def p199 : List ℕ := [1,2,2,4,15,5,6,5,1,0,2,0,0,0,0,0,0,4,2,0,0,3,1,0,1,3,1]
noncomputable def a200 := keep p199 a192
def r205 : ShearTree.Region := {r187 with west := ((497/320),(7/16))}
def p206 : List ℕ := [13,15]
noncomputable def a207 := keep p206 a189
def r208 : ShearTree.Region := {r205 with hi := (1/128)}
def p209 : List ℕ := [1,7,18,4,21,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,0,0,0,0,3,1,3]
noncomputable def a210 := keep p209 a207
def r213 : ShearTree.Region := {r205 with lo := (1/128)}
def p214 : List ℕ := [5,2,19,4,5,0,5,1,0,2,0,0,0,0,0,0,4,2,0,0,3,1,0,1,3,1]
noncomputable def a215 := keep p214 a207
def r224 : ShearTree.Region := {r10 with lo := (1/64)}
def p225 : List ℕ := [0,3,0,2,0,2,3,0,0,11,1,2,2,1,3,3,0,5,1,0,4,0,1,1,0,1,5,3,0,3,3,6,2]
noncomputable def a226 := keep p225 a8
def r227 : ShearTree.Region := {r224 with north := ((7/2),(-3/8))}
def p228 : List ℕ := [21,1,1,13]
noncomputable def a229 := keep p228 a226
def r230 : ShearTree.Region := {r227 with east := ((497/320),(7/16))}
def p231 : List ℕ := [4,85]
noncomputable def a232 := keep p231 a229
def r233 : ShearTree.Region := {r230 with hi := (3/128)}
def p234 : List ℕ := [2,19,1,3,4,4,0,1,6,23,0,5,1]
noncomputable def a235 := keep p234 a232
def r236 : ShearTree.Region := {r233 with north := ((7/2),(-7/16))}
def p237 : List ℕ := [7,23]
noncomputable def a238 := keep p237 a235
def r241 : ShearTree.Region := {r233 with south := ((7/2),(-7/16))}
def p242 : List ℕ := [33,0,0,0,8,0,6,2]
noncomputable def a243 := keep p242 a235
def r248 : ShearTree.Region := {r230 with lo := (3/128)}
def p249 : List ℕ := [8,13,5,4,2,4,6,30]
noncomputable def a250 := keep p249 a232
def r251 : ShearTree.Region := {r248 with north := ((7/2),(-7/16))}
def p252 : List ℕ := [25,0,0]
noncomputable def a253 := keep p252 a250
def r256 : ShearTree.Region := {r248 with south := ((7/2),(-7/16))}
def p257 : List ℕ := [22,10,0,0,0,0,0,8,0,9,7]
noncomputable def a258 := keep p257 a250
def r265 : ShearTree.Region := {r227 with west := ((497/320),(7/16))}
def p266 : List ℕ := [34]
noncomputable def a267 := keep p266 a229
def r268 : ShearTree.Region := {r265 with hi := (3/128)}
def p269 : List ℕ := [2,1,17,0,1,3,8,0,1,6,23,6,9]
noncomputable def a270 := keep p269 a267
def r271 : ShearTree.Region := {r268 with north := ((7/2),(-7/16))}
def p272 : List ℕ := [7,22]
noncomputable def a273 := keep p272 a270
def r276 : ShearTree.Region := {r268 with south := ((7/2),(-7/16))}
def p277 : List ℕ := [32,0,0,0,8,0,6,2,6]
noncomputable def a278 := keep p277 a270
def r283 : ShearTree.Region := {r265 with lo := (3/128)}
def p284 : List ℕ := [9,12,0,1,3,6,4,6,30]
noncomputable def a285 := keep p284 a267
def r286 : ShearTree.Region := {r283 with north := ((7/2),(-7/16))}
def p287 : List ℕ := [24,0,0]
noncomputable def a288 := keep p287 a285
def r291 : ShearTree.Region := {r283 with south := ((7/2),(-7/16))}
def p292 : List ℕ := [32,0,0,0,0,0,8,0,9,7]
noncomputable def a293 := keep p292 a285
def r302 : ShearTree.Region := {r224 with south := ((7/2),(-3/8))}
def p303 : List ℕ := [37,5,0,1,6,30]
noncomputable def a304 := keep p303 a226
def r310 : ShearTree.Region := {r9 with west := ((249/160),(3/8))}
def p311 : List ℕ := [16,15,2,12]
noncomputable def a312 := keep p311 a8
def r313 : ShearTree.Region := {r310 with hi := (1/64)}
def p314 : List ℕ := [0,2,0,0,11,15,3,1,14,7,1,0,1,0,4,2,0,0,3,3,6,1,0,9,10,5]
noncomputable def a315 := keep p314 a312
def r316 : ShearTree.Region := {r313 with north := ((7/2),(-3/8))}
def r317 : ShearTree.Region := {r316 with east := ((499/320),(5/16))}
def r318 : ShearTree.Region := {r317 with hi := (1/128)}
def p319 : List ℕ := [9,42,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,0,2,1,0,1]
noncomputable def a320 := keep p319 a315
def r321 : ShearTree.Region := {r318 with north := ((7/2),(-7/16))}
def r322 : ShearTree.Region := {r321 with east := ((997/640),(11/32))}
def p323 : List ℕ := [1]
noncomputable def a324 := keep p323 a320
def r325 : ShearTree.Region := {r322 with hi := (1/256)}
def p326 : List ℕ := [0,49,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0]
noncomputable def a327 := keep p326 a324
def r330 : ShearTree.Region := {r322 with lo := (1/256)}
def p331 : List ℕ := [4,2,14,12,5,1,0,3,0,0,1,0,2,1,1,0,2,5]
noncomputable def a332 := keep p331 a324
def r337 : ShearTree.Region := {r321 with west := ((997/640),(11/32))}
def p338 : List ℕ := [23]
noncomputable def a339 := keep p338 a320
def r340 : ShearTree.Region := {r337 with hi := (1/256)}
def p341 : List ℕ := [0,0,48,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0]
noncomputable def a342 := keep p341 a339
def r345 : ShearTree.Region := {r337 with lo := (1/256)}
def p346 : List ℕ := [5,2,26,4,0,1,0,3,0,0,1,0,2,1,1,0,2,5]
noncomputable def a347 := keep p346 a339
def r353 : ShearTree.Region := {r318 with south := ((7/2),(-7/16))}
def p354 : List ℕ := [55,1,13]
noncomputable def a355 := keep p354 a320
def r360 : ShearTree.Region := {r317 with lo := (1/128)}
def p361 : List ℕ := [5,2,0,14,2,1,7,4,0,1,0,2,0,0,0,0,3,8,3,1,3,6,5]
noncomputable def a362 := keep p361 a315
def r363 : ShearTree.Region := {r360 with north := ((7/2),(-7/16))}
def p364 : List ℕ := [9,11,5]
noncomputable def a365 := keep p364 a362
def r368 : ShearTree.Region := {r360 with south := ((7/2),(-7/16))}
def p369 : List ℕ := [38,0,0,8,7]
noncomputable def a370 := keep p369 a362
def r376 : ShearTree.Region := {r316 with west := ((499/320),(5/16))}
def p377 : List ℕ := [9,14,17]
noncomputable def a378 := keep p377 a315
def r379 : ShearTree.Region := {r376 with hi := (1/128)}
def p380 : List ℕ := [49,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,0,2,2,1]
noncomputable def a381 := keep p380 a378
def r382 : ShearTree.Region := {r379 with north := ((7/2),(-7/16))}
def r384 : ShearTree.Region := {r379 with south := ((7/2),(-7/16))}
def p385 : List ℕ := [53,1,14]
noncomputable def a386 := keep p385 a381
def r387 : ShearTree.Region := {r384 with east := ((999/640),(9/32))}
def p388 : List ℕ := [63]
noncomputable def a389 := keep p388 a386
def r392 : ShearTree.Region := {r384 with west := ((999/640),(9/32))}
def r393 : ShearTree.Region := {r392 with hi := (1/256)}
def p394 : List ℕ := [0,17,30,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0]
noncomputable def a395 := keep p394 a386
def r398 : ShearTree.Region := {r392 with lo := (1/256)}
def p399 : List ℕ := [5,2,26,4,1,0,3,0,0,0,0,0,1,0,1,0,2]
noncomputable def a400 := keep p399 a386
def r408 : ShearTree.Region := {r376 with lo := (1/128)}
def p409 : List ℕ := [5,2,16,1,7,4,1,0,3,0,0,0,3,8,3,1,3,6,5]
noncomputable def a410 := keep p409 a378
def r411 : ShearTree.Region := {r408 with north := ((7/2),(-7/16))}
def p412 : List ℕ := [9,11,5]
noncomputable def a413 := keep p412 a410
def r416 : ShearTree.Region := {r408 with south := ((7/2),(-7/16))}
def p417 : List ℕ := [39,0,0,8,7]
noncomputable def a418 := keep p417 a410
def r419 : ShearTree.Region := {r416 with east := ((999/640),(9/32))}
def p420 : List ℕ := [38]
noncomputable def a421 := keep p420 a418
def r424 : ShearTree.Region := {r416 with west := ((999/640),(9/32))}
def r425 : ShearTree.Region := {r424 with hi := (3/256)}
def p426 : List ℕ := [38,0,1,0,0,2,0,1,0,1,0,0,3,0,0,1,2,1,3]
noncomputable def a427 := keep p426 a418
def r430 : ShearTree.Region := {r424 with lo := (3/256)}
def p431 : List ℕ := [9,11,2,2,2,8,2,0,2,3,3,5,1]
noncomputable def a432 := keep p431 a418
def r443 : ShearTree.Region := {r313 with south := ((7/2),(-3/8))}
def p444 : List ℕ := [52,0,16,1,5,5,0,0,2]
noncomputable def a445 := keep p444 a315
def r446 : ShearTree.Region := {r443 with east := ((499/320),(5/16))}
def r447 : ShearTree.Region := {r446 with hi := (1/128)}
def p448 : List ℕ := [9,42,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,0,0,0,0,3,0,1,3]
noncomputable def a449 := keep p448 a445
def r452 : ShearTree.Region := {r446 with lo := (1/128)}
def p453 : List ℕ := [5,2,0,14,12,4,0,1,0,2,0,0,0,0,0,0,4,2,0,0,3,1,0,1,3,1]
noncomputable def a454 := keep p453 a445
def r458 : ShearTree.Region := {r443 with west := ((499/320),(5/16))}
def p459 : List ℕ := [9,14,17]
noncomputable def a460 := keep p459 a445
def r461 : ShearTree.Region := {r458 with hi := (1/128)}
def p462 : List ℕ := [49,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,0,0,0,0,4,1,3]
noncomputable def a463 := keep p462 a460
def r466 : ShearTree.Region := {r458 with lo := (1/128)}
def p467 : List ℕ := [5,2,26,4,1,4,0,0,0,0,0,4,2,0,0,3,1,0,1,3,1]
noncomputable def a468 := keep p467 a460
def r477 : ShearTree.Region := {r310 with lo := (1/64)}
def p478 : List ℕ := [0,3,0,2,3,3,0,11,5,1,1,1,3,4,0,1,0,4,0,1,1,0,1,5,3,0,3,3,6,2]
noncomputable def a479 := keep p478 a312
def r480 : ShearTree.Region := {r477 with north := ((7/2),(-3/8))}
def p481 : List ℕ := [22,1,1]
noncomputable def a482 := keep p481 a479
def r483 : ShearTree.Region := {r480 with east := ((499/320),(5/16))}
def p484 : List ℕ := [5,29]
noncomputable def a485 := keep p484 a482
def r486 : ShearTree.Region := {r483 with hi := (3/128)}
def p487 : List ℕ := [2,1,2,14,0,4,8,0,1,6,23,6,9]
noncomputable def a488 := keep p487 a485
def r489 : ShearTree.Region := {r486 with north := ((7/2),(-7/16))}
def p490 : List ℕ := [6,22]
noncomputable def a491 := keep p490 a488
def r494 : ShearTree.Region := {r486 with south := ((7/2),(-7/16))}
def p495 : List ℕ := [31,0,0,0,8,0,6,2,6]
noncomputable def a496 := keep p495 a488
def r501 : ShearTree.Region := {r483 with lo := (3/128)}
def p502 : List ℕ := [9,12,0,4,6,4,6,30]
noncomputable def a503 := keep p502 a485
def r504 : ShearTree.Region := {r501 with north := ((7/2),(-7/16))}
def p505 : List ℕ := [24,0,0]
noncomputable def a506 := keep p505 a503
def r509 : ShearTree.Region := {r501 with south := ((7/2),(-7/16))}
def p510 : List ℕ := [7,24,0,0,0,0,0,8,0,9,7]
noncomputable def a511 := keep p510 a503
def r518 : ShearTree.Region := {r480 with west := ((499/320),(5/16))}
def p519 : List ℕ := [23]
noncomputable def a520 := keep p519 a482
def r521 : ShearTree.Region := {r518 with hi := (3/128)}
def p522 : List ℕ := [4,0,2,14,4,5,3,0,1,6,30,9]
noncomputable def a523 := keep p522 a520
def r524 : ShearTree.Region := {r521 with north := ((7/2),(-7/16))}
def p525 : List ℕ := [2,4,22]
noncomputable def a526 := keep p525 a523
def r529 : ShearTree.Region := {r521 with south := ((7/2),(-7/16))}
def p530 : List ℕ := [32,0,0,0,8,0,9,7]
noncomputable def a531 := keep p530 a523
def r532 : ShearTree.Region := {r529 with east := ((999/640),(9/32))}
def p533 : List ℕ := [2,43]
noncomputable def a534 := keep p533 a531
def r537 : ShearTree.Region := {r529 with west := ((999/640),(9/32))}
def r538 : ShearTree.Region := {r537 with hi := (5/256)}
def p539 : List ℕ := [2,4,22,1,2,0,2,2,1,0,0,4,3,4,3]
noncomputable def a540 := keep p539 a531
def r543 : ShearTree.Region := {r537 with lo := (5/256)}
def p544 : List ℕ := [2,4,22,1,2,0,2,2,3,4,8]
noncomputable def a545 := keep p544 a531
def r553 : ShearTree.Region := {r518 with lo := (3/128)}
def p554 : List ℕ := [5,2,1,12,4,5,1,4,6,30]
noncomputable def a555 := keep p554 a520
def r556 : ShearTree.Region := {r553 with north := ((7/2),(-7/16))}
def p557 : List ℕ := [8,10,3,0,0]
noncomputable def a558 := keep p557 a555
def r561 : ShearTree.Region := {r553 with south := ((7/2),(-7/16))}
def p562 : List ℕ := [31,0,0,0,0,0,8,0,9,7]
noncomputable def a563 := keep p562 a555
def r564 : ShearTree.Region := {r561 with east := ((999/640),(9/32))}
def r566 : ShearTree.Region := {r561 with west := ((999/640),(9/32))}
def r567 : ShearTree.Region := {r566 with hi := (7/256)}
def p568 : List ℕ := [31,2,0,2,11,8]
noncomputable def a569 := keep p568 a563
def r572 : ShearTree.Region := {r566 with lo := (7/256)}
def p573 : List ℕ := [8,4,5,3,0,0,5,2,0,2,11,8]
noncomputable def a574 := keep p573 a563
def r586 : ShearTree.Region := {r477 with south := ((7/2),(-3/8))}
def p587 : List ℕ := [42,0,1,6,30]
noncomputable def a588 := keep p587 a479
def r589 : ShearTree.Region := {r586 with east := ((499/320),(5/16))}
def r590 : ShearTree.Region := {r589 with hi := (3/128)}
def p591 : List ℕ := [2,2,2,13,1,0,12,3,0,0,0,0,2,0,2,0,0,2,1,1,2,2,3,0,4,3,5]
noncomputable def a592 := keep p591 a588
def r595 : ShearTree.Region := {r589 with lo := (3/128)}
def p596 : List ℕ := [5,2,13,1,0,0,0,10,3,0,0,0,0,2,0,2,0,0,9,2,4,4]
noncomputable def a597 := keep p596 a588
def r601 : ShearTree.Region := {r586 with west := ((499/320),(5/16))}
def p602 : List ℕ := [25]
noncomputable def a603 := keep p602 a588
def r604 : ShearTree.Region := {r601 with hi := (3/128)}
def p605 : List ℕ := [5,2,13,1,16,0,0,0,0,2,0,2,0,0,2,1,1,2,2,4,4,3,5]
noncomputable def a606 := keep p605 a603
def r609 : ShearTree.Region := {r601 with lo := (3/128)}
def p610 : List ℕ := [8,13,1,0,0,14,0,0,0,0,2,0,2,0,0,9,2,4,4]
noncomputable def a611 := keep p610 a603
def r623 : ShearTree.Region := {r6 with south := ((7/2),(-1/4))}
def p624 : List ℕ := [4,0,52,7,1,0,1,0,4,2,0,0,3,3,6,1,0,20]
noncomputable def a625 := keep p624 a8
def r626 : ShearTree.Region := {r623 with east := ((249/160),(3/8))}
def p627 : List ℕ := [0]
noncomputable def a628 := keep p627 a625
def r629 : ShearTree.Region := {r626 with hi := (1/64)}
def p630 : List ℕ := [2,10,15,7,23,0,0,0,0,0,8,0,1,0,0,0,2,0,1,1,0,1,0,0,0,0,2,1,0,1,3]
noncomputable def a631 := keep p630 a628
def r632 : ShearTree.Region := {r629 with north := ((7/2),(-1/8))}
def r634 : ShearTree.Region := {r629 with south := ((7/2),(-1/8))}
def p635 : List ℕ := [0,56,0,0,0,0,0,1,0,0,0,0,0,0,1,5]
noncomputable def a636 := keep p635 a631
def r641 : ShearTree.Region := {r626 with lo := (1/64)}
def p642 : List ℕ := [9,3,13,1,2,12,0,4,0,1,4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,1,0,2,0,1,4,4,0]
noncomputable def a643 := keep p642 a628
def r644 : ShearTree.Region := {r641 with north := ((7/2),(-1/8))}
def p645 : List ℕ := [6,23,1]
noncomputable def a646 := keep p645 a643
def r649 : ShearTree.Region := {r641 with south := ((7/2),(-1/8))}
def p650 : List ℕ := [0,50,0,0,1,1,0,2,0,0,1,8]
noncomputable def a651 := keep p650 a643
def r658 : ShearTree.Region := {r623 with west := ((249/160),(3/8))}
def p659 : List ℕ := [14,15,2,12]
noncomputable def a660 := keep p659 a625
def r661 : ShearTree.Region := {r658 with hi := (1/64)}
def p662 : List ℕ := [0,2,11,15,3,1,20,0,0,0,0,0,8,0,1,0,0,0,2,0,1,1,0,1,0,0,0,0,2,2,1,3]
noncomputable def a663 := keep p662 a660
def r664 : ShearTree.Region := {r661 with north := ((7/2),(-1/8))}
def r666 : ShearTree.Region := {r661 with south := ((7/2),(-1/8))}
def p667 : List ℕ := [0,51,0,0,0,0,0,1,0,0,0,0,0,0,1,6]
noncomputable def a668 := keep p667 a663
def r673 : ShearTree.Region := {r658 with lo := (1/64)}
def p674 : List ℕ := [0,9,16,3,5,5,4,0,1,4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,1,0,2,0,1,4,4,0]
noncomputable def a675 := keep p674 a660
def r676 : ShearTree.Region := {r673 with north := ((7/2),(-1/8))}
def p677 : List ℕ := [29,1]
noncomputable def a678 := keep p677 a675
def r681 : ShearTree.Region := {r673 with south := ((7/2),(-1/8))}
def p682 : List ℕ := [0,48,0,0,1,1,0,2,0,0,1,8]
noncomputable def a683 := keep p682 a675
def r694 : ShearTree.Region := {r3 with west := ((25/16),(1/4))}
def p695 : List ℕ := [16,13,2,2,6,5,5]
noncomputable def a696 := keep p695 a5
def r697 : ShearTree.Region := {r694 with north := ((7/2),(-1/4))}
def r698 : ShearTree.Region := {r697 with east := ((251/160),(1/8))}
def p699 : List ℕ := [29]
noncomputable def a700 := keep p699 a696
def r701 : ShearTree.Region := {r698 with hi := (1/64)}
def p702 : List ℕ := [3,0,0,7,3,14,3,14,7,1,0,1,0,4,2,0,0,3,3,6,1,0,6,14]
noncomputable def a703 := keep p702 a700
def r704 : ShearTree.Region := {r701 with north := ((7/2),(-3/8))}
def r705 : ShearTree.Region := {r704 with east := ((501/320),(3/16))}
def p706 : List ℕ := [0,80,15]
noncomputable def a707 := keep p706 a703
def r708 : ShearTree.Region := {r705 with hi := (1/128)}
def p709 : List ℕ := [49,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,0,2,2,1]
noncomputable def a710 := keep p709 a707
def r711 : ShearTree.Region := {r708 with north := ((7/2),(-7/16))}
def r713 : ShearTree.Region := {r708 with south := ((7/2),(-7/16))}
def p714 : List ℕ := [18,34,1,14]
noncomputable def a715 := keep p714 a710
def r716 : ShearTree.Region := {r713 with east := ((1001/640),(7/32))}
def r717 : ShearTree.Region := {r716 with hi := (1/256)}
def p718 : List ℕ := [0,47,0,0,0,1,0,0,0,0,0,1,2,0,0,0]
noncomputable def a719 := keep p718 a715
def r722 : ShearTree.Region := {r716 with lo := (1/256)}
def p723 : List ℕ := [5,2,25,4,1,0,3,0,0,0,0,0,1,0,1,0,2]
noncomputable def a724 := keep p723 a715
def r728 : ShearTree.Region := {r713 with west := ((1001/640),(7/32))}
def r729 : ShearTree.Region := {r728 with hi := (1/256)}
def p730 : List ℕ := [0,47,0,0,0,1,0,0,0,0,0,1,2,0,0,0]
noncomputable def a731 := keep p730 a715
def r734 : ShearTree.Region := {r728 with lo := (1/256)}
def p735 : List ℕ := [5,2,25,4,1,4,0,0,0,0,0,1,0,1,0,2]
noncomputable def a736 := keep p735 a715
def r737 : ShearTree.Region := {r734 with north := ((7/2),(-13/32))}
def r739 : ShearTree.Region := {r734 with south := ((7/2),(-13/32))}
def r748 : ShearTree.Region := {r705 with lo := (1/128)}
def p749 : List ℕ := [5,2,16,1,7,4,1,4,0,0,0,3,8,3,1,3,6,5]
noncomputable def a750 := keep p749 a707
def r751 : ShearTree.Region := {r748 with north := ((7/2),(-7/16))}
def p752 : List ℕ := [9,11,5]
noncomputable def a753 := keep p752 a750
def r756 : ShearTree.Region := {r748 with south := ((7/2),(-7/16))}
def p757 : List ℕ := [40,0,0,8,7]
noncomputable def a758 := keep p757 a750
def r759 : ShearTree.Region := {r756 with east := ((1001/640),(7/32))}
def r760 : ShearTree.Region := {r759 with hi := (3/256)}
def p761 : List ℕ := [16,19,2,0,1,0,0,2,0,1,0,1,0,0,3,0,0,1,2,1,3]
noncomputable def a762 := keep p761 a758
def r765 : ShearTree.Region := {r759 with lo := (3/256)}
def p766 : List ℕ := [9,11,2,2,2,5,3,2,0,2,3,3,5,1]
noncomputable def a767 := keep p766 a758
def r771 : ShearTree.Region := {r756 with west := ((1001/640),(7/32))}
def r772 : ShearTree.Region := {r771 with hi := (3/256)}
def p773 : List ℕ := [16,10,11,0,1,0,0,2,2,0,1,0,0,3,0,0,1,2,1,3]
noncomputable def a774 := keep p773 a758
def r777 : ShearTree.Region := {r771 with lo := (3/256)}
def p778 : List ℕ := [9,6,4,2,2,2,5,3,2,0,2,3,3,5,1]
noncomputable def a779 := keep p778 a758
def r789 : ShearTree.Region := {r704 with west := ((501/320),(3/16))}
def r790 : ShearTree.Region := {r789 with hi := (1/128)}
def p791 : List ℕ := [0,18,30,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,0,0,2,2,1,3]
noncomputable def a792 := keep p791 a703
def r793 : ShearTree.Region := {r790 with north := ((7/2),(-7/16))}
def r795 : ShearTree.Region := {r790 with south := ((7/2),(-7/16))}
def p796 : List ℕ := [52,1,14]
noncomputable def a797 := keep p796 a792
def r798 : ShearTree.Region := {r795 with east := ((1003/640),(5/32))}
def r799 : ShearTree.Region := {r798 with hi := (1/256)}
def p800 : List ℕ := [0,47,0,0,0,1,0,0,0,0,0,1,2,0,0,0]
noncomputable def a801 := keep p800 a797
def r804 : ShearTree.Region := {r798 with lo := (1/256)}
def p805 : List ℕ := [5,2,25,4,1,4,0,0,0,0,0,1,0,1,0,2]
noncomputable def a806 := keep p805 a797
def r807 : ShearTree.Region := {r804 with north := ((7/2),(-13/32))}
def r809 : ShearTree.Region := {r804 with south := ((7/2),(-13/32))}
def r814 : ShearTree.Region := {r795 with west := ((1003/640),(5/32))}
def r815 : ShearTree.Region := {r814 with hi := (1/256)}
def p816 : List ℕ := [0,47,0,0,0,1,0,0,0,0,0,1,2,0,0,0]
noncomputable def a817 := keep p816 a797
def r818 : ShearTree.Region := {r815 with north := ((7/2),(-13/32))}
def r820 : ShearTree.Region := {r815 with south := ((7/2),(-13/32))}
def r824 : ShearTree.Region := {r814 with lo := (1/256)}
def p825 : List ℕ := [5,2,25,4,1,4,0,0,0,0,0,1,0,1,0,2]
noncomputable def a826 := keep p825 a797
def r827 : ShearTree.Region := {r824 with north := ((7/2),(-13/32))}
def r829 : ShearTree.Region := {r824 with south := ((7/2),(-13/32))}
def r838 : ShearTree.Region := {r789 with lo := (1/128)}
def p839 : List ℕ := [0,5,2,9,6,1,7,4,1,4,0,0,0,3,8,3,1,3,7,5]
noncomputable def a840 := keep p839 a703
def r841 : ShearTree.Region := {r838 with north := ((7/2),(-7/16))}
def p842 : List ℕ := [9,10,5]
noncomputable def a843 := keep p842 a840
def r844 : ShearTree.Region := {r841 with east := ((1003/640),(5/32))}
def p845 : List ℕ := [74]
noncomputable def a846 := keep p845 a843
def r849 : ShearTree.Region := {r841 with west := ((1003/640),(5/32))}
def r850 : ShearTree.Region := {r849 with hi := (3/256)}
def p851 : List ℕ := [17,18,0,0,4,2,0,5,1,0,4,0,0,1,2,1,3]
noncomputable def a852 := keep p851 a843
def r855 : ShearTree.Region := {r849 with lo := (3/256)}
def p856 : List ℕ := [4,3,8,2,0,4,7,1,0,0,4,2,0,8]
noncomputable def a857 := keep p856 a843
def r863 : ShearTree.Region := {r838 with south := ((7/2),(-7/16))}
def p864 : List ℕ := [39,0,0,8,7]
noncomputable def a865 := keep p864 a840
def r866 : ShearTree.Region := {r863 with east := ((1003/640),(5/32))}
def p867 : List ℕ := [72]
noncomputable def a868 := keep p867 a865
def r869 : ShearTree.Region := {r866 with hi := (3/256)}
def p870 : List ℕ := [26,12,2,0,2,2,0,1,0,0,3,0,0,0,1,2,1,3]
noncomputable def a871 := keep p870 a868
def r872 : ShearTree.Region := {r869 with north := ((7/2),(-13/32))}
def p873 : List ℕ := [20,7]
noncomputable def a874 := keep p873 a871
def r877 : ShearTree.Region := {r869 with south := ((7/2),(-13/32))}
def p878 : List ℕ := [39,1,0,0,2]
noncomputable def a879 := keep p878 a871
def r884 : ShearTree.Region := {r866 with lo := (3/256)}
def p885 : List ℕ := [9,10,2,2,2,9,2,0,2,3,3,6,1]
noncomputable def a886 := keep p885 a868
def r891 : ShearTree.Region := {r863 with west := ((1003/640),(5/32))}
def r892 : ShearTree.Region := {r891 with hi := (3/256)}
def p893 : List ℕ := [26,12,2,0,2,2,0,1,0,0,4,0,0,1,2,1,3,0]
noncomputable def a894 := keep p893 a865
def r897 : ShearTree.Region := {r891 with lo := (3/256)}
def p898 : List ℕ := [9,10,2,2,12,2,0,2,3,3,6,1]
noncomputable def a899 := keep p898 a865
def r909 : ShearTree.Region := {r701 with south := ((7/2),(-3/8))}
def p910 : List ℕ := [50,0,16,1,5,6,0,0,2]
noncomputable def a911 := keep p910 a703
def r912 : ShearTree.Region := {r909 with east := ((501/320),(3/16))}
def p913 : List ℕ := [0,75,11]
noncomputable def a914 := keep p913 a911
def r915 : ShearTree.Region := {r912 with hi := (1/128)}
def p916 : List ℕ := [18,30,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,0,0,0,0,4,1,3]
noncomputable def a917 := keep p916 a914
def r920 : ShearTree.Region := {r912 with lo := (1/128)}
def p921 : List ℕ := [5,2,26,4,1,4,0,0,0,0,0,4,2,0,0,3,1,0,1,3,1]
noncomputable def a922 := keep p921 a914
def r927 : ShearTree.Region := {r909 with west := ((501/320),(3/16))}
def r928 : ShearTree.Region := {r927 with hi := (1/128)}
def p929 : List ℕ := [0,18,30,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,0,0,0,0,0,4,1,3,0]
noncomputable def a930 := keep p929 a911
def r933 : ShearTree.Region := {r927 with lo := (1/128)}
def p934 : List ℕ := [0,5,2,9,16,4,1,4,0,0,0,0,0,4,2,0,0,5,0,1,4,1]
noncomputable def a935 := keep p934 a911
def r943 : ShearTree.Region := {r698 with lo := (1/64)}
def p944 : List ℕ := [4,0,2,3,0,2,0,14,1,1,2,3,4,1,0,5,1,1,0,1,5,3,0,3,3,6,2]
noncomputable def a945 := keep p944 a700
def r946 : ShearTree.Region := {r943 with north := ((7/2),(-3/8))}
def p947 : List ℕ := [22,1,0]
noncomputable def a948 := keep p947 a945
def r949 : ShearTree.Region := {r946 with east := ((501/320),(3/16))}
def p950 : List ℕ := [0,37,31]
noncomputable def a951 := keep p950 a948
def r952 : ShearTree.Region := {r949 with hi := (3/128)}
def p953 : List ℕ := [4,0,16,4,9,0,1,6,30]
noncomputable def a954 := keep p953 a951
def r955 : ShearTree.Region := {r952 with north := ((7/2),(-7/16))}
def p956 : List ℕ := [7,21,1]
noncomputable def a957 := keep p956 a954
def r960 : ShearTree.Region := {r952 with south := ((7/2),(-7/16))}
def p961 : List ℕ := [33,0,0,0,8,0,9,7]
noncomputable def a962 := keep p961 a954
def r967 : ShearTree.Region := {r949 with lo := (3/128)}
def p968 : List ℕ := [9,12,4,5,1,4,6,30]
noncomputable def a969 := keep p968 a951
def r970 : ShearTree.Region := {r967 with north := ((7/2),(-7/16))}
def p971 : List ℕ := [9,10,3,0,0]
noncomputable def a972 := keep p971 a969
def r975 : ShearTree.Region := {r967 with south := ((7/2),(-7/16))}
def p976 : List ℕ := [32,0,0,0,0,0,8,0,9,7]
noncomputable def a977 := keep p976 a969
def r984 : ShearTree.Region := {r946 with west := ((501/320),(3/16))}
def p985 : List ℕ := [23]
noncomputable def a986 := keep p985 a948
def r987 : ShearTree.Region := {r984 with hi := (3/128)}
def p988 : List ℕ := [0,5,20,9,0,0,1,6,20,10]
noncomputable def a989 := keep p988 a986
def r990 : ShearTree.Region := {r987 with north := ((7/2),(-7/16))}
def p991 : List ℕ := [8,23]
noncomputable def a992 := keep p991 a989
def r993 : ShearTree.Region := {r990 with east := ((1003/640),(5/32))}
def p994 : List ℕ := [29]
noncomputable def a995 := keep p994 a992
def r998 : ShearTree.Region := {r990 with west := ((1003/640),(5/32))}
def r999 : ShearTree.Region := {r998 with hi := (5/256)}
def p1000 : List ℕ := [4,9,2,14,0,0,0,7,0,0,2,3,2,7]
noncomputable def a1001 := keep p1000 a992
def r1004 : ShearTree.Region := {r998 with lo := (5/256)}
def p1005 : List ℕ := [13,3,0,0,0,4,3,2,0,0,0,8,0,9,7]
noncomputable def a1006 := keep p1005 a992
def r1012 : ShearTree.Region := {r987 with south := ((7/2),(-7/16))}
def p1013 : List ℕ := [34,0,0,0,8,0,9,7]
noncomputable def a1014 := keep p1013 a989
def r1015 : ShearTree.Region := {r1012 with east := ((1003/640),(5/32))}
def r1017 : ShearTree.Region := {r1012 with west := ((1003/640),(5/32))}
def r1023 : ShearTree.Region := {r984 with lo := (3/128)}
def p1024 : List ℕ := [0,9,5,10,4,0,7,6,31]
noncomputable def a1025 := keep p1024 a986
def r1026 : ShearTree.Region := {r1023 with north := ((7/2),(-7/16))}
def p1027 : List ℕ := [9,9,3,0,0,3]
noncomputable def a1028 := keep p1027 a1025
def r1031 : ShearTree.Region := {r1023 with south := ((7/2),(-7/16))}
def p1032 : List ℕ := [32,0,0,1,0,8,0,9,8]
noncomputable def a1033 := keep p1032 a1025
def r1034 : ShearTree.Region := {r1031 with east := ((1003/640),(5/32))}
def p1035 : List ℕ := [29,1,21]
noncomputable def a1036 := keep p1035 a1033
def r1039 : ShearTree.Region := {r1031 with west := ((1003/640),(5/32))}
def r1040 : ShearTree.Region := {r1039 with hi := (7/256)}
def p1041 : List ℕ := [29,1,0,0,2,0,2,11,0,8]
noncomputable def a1042 := keep p1041 a1033
def r1045 : ShearTree.Region := {r1039 with lo := (7/256)}
def p1046 : List ℕ := [9,8,0,3,0,0,1,1,2,0,2,0,2,11,9]
noncomputable def a1047 := keep p1046 a1033
def r1059 : ShearTree.Region := {r943 with south := ((7/2),(-3/8))}
def p1060 : List ℕ := [0,41,0,1,6,31]
noncomputable def a1061 := keep p1060 a945
def r1062 : ShearTree.Region := {r1059 with east := ((501/320),(3/16))}
def p1063 : List ℕ := [40,27]
noncomputable def a1064 := keep p1063 a1061
def r1065 : ShearTree.Region := {r1062 with hi := (3/128)}
def p1066 : List ℕ := [5,15,1,16,0,0,0,0,2,0,2,0,0,2,1,1,2,2,4,4,3]
noncomputable def a1067 := keep p1066 a1064
def r1070 : ShearTree.Region := {r1062 with lo := (3/128)}
def p1071 : List ℕ := [21,1,0,0,14,0,0,0,0,2,0,2,0,0,9,2,4,4]
noncomputable def a1072 := keep p1071 a1064
def r1077 : ShearTree.Region := {r1059 with west := ((501/320),(3/16))}
def r1078 : ShearTree.Region := {r1077 with hi := (3/128)}
def p1079 : List ℕ := [21,1,16,0,0,0,0,0,2,0,2,0,0,2,1,1,2,2,0,4,4,3]
noncomputable def a1080 := keep p1079 a1061
def r1083 : ShearTree.Region := {r1077 with lo := (3/128)}
def p1084 : List ℕ := [15,5,1,0,0,9,5,0,0,0,0,2,0,2,0,0,9,2,5,4]
noncomputable def a1085 := keep p1084 a1061
def r1095 : ShearTree.Region := {r697 with west := ((251/160),(1/8))}
def p1096 : List ℕ := [13,19]
noncomputable def a1097 := keep p1096 a696
def r1098 : ShearTree.Region := {r1095 with hi := (1/64)}
def p1099 : List ℕ := [4,0,10,6,11,14,7,1,0,1,0,4,2,0,0,3,3,6,1,0,6,14]
noncomputable def a1100 := keep p1099 a1097
def r1101 : ShearTree.Region := {r1098 with north := ((7/2),(-3/8))}
def r1102 : ShearTree.Region := {r1101 with east := ((503/320),(1/16))}
def p1103 : List ℕ := [24]
noncomputable def a1104 := keep p1103 a1100
def r1105 : ShearTree.Region := {r1102 with hi := (1/128)}
def p1106 : List ℕ := [3,46,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,2,0,0,0,2,2,1]
noncomputable def a1107 := keep p1106 a1104
def r1108 : ShearTree.Region := {r1105 with north := ((7/2),(-7/16))}
def r1110 : ShearTree.Region := {r1105 with south := ((7/2),(-7/16))}
def p1111 : List ℕ := [55,16]
noncomputable def a1112 := keep p1111 a1107
def r1113 : ShearTree.Region := {r1110 with east := ((201/128),(3/32))}
def p1114 : List ℕ := [70]
noncomputable def a1115 := keep p1114 a1112
def r1116 : ShearTree.Region := {r1113 with hi := (1/256)}
def p1117 : List ℕ := [0,0,47,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0]
noncomputable def a1118 := keep p1117 a1115
def r1119 : ShearTree.Region := {r1116 with north := ((7/2),(-13/32))}
def r1121 : ShearTree.Region := {r1116 with south := ((7/2),(-13/32))}
def r1125 : ShearTree.Region := {r1113 with lo := (1/256)}
def p1126 : List ℕ := [0,5,2,25,4,1,4,0,0,0,0,0,0,1,0,1,0,3]
noncomputable def a1127 := keep p1126 a1115
def r1132 : ShearTree.Region := {r1110 with west := ((201/128),(3/32))}
def r1133 : ShearTree.Region := {r1132 with hi := (1/256)}
def p1134 : List ℕ := [1,17,29,0,0,0,0,1,0,0,0,0,0,2,2,0,0,0,0]
noncomputable def a1135 := keep p1134 a1112
def r1138 : ShearTree.Region := {r1132 with lo := (1/256)}
def p1139 : List ℕ := [6,2,25,4,1,4,0,0,0,0,0,2,0,1,0,3]
noncomputable def a1140 := keep p1139 a1112
def r1148 : ShearTree.Region := {r1102 with lo := (1/128)}
def p1149 : List ℕ := [7,2,15,1,3,3,4,1,4,0,0,0,3,8,3,1,3,7,5]
noncomputable def a1150 := keep p1149 a1104
def r1151 : ShearTree.Region := {r1148 with north := ((7/2),(-7/16))}
def p1152 : List ℕ := [11,10]
noncomputable def a1153 := keep p1152 a1150
def r1154 : ShearTree.Region := {r1151 with east := ((201/128),(3/32))}
def p1155 : List ℕ := [0]
noncomputable def a1156 := keep p1155 a1153
def r1157 : ShearTree.Region := {r1154 with hi := (3/256)}
def p1158 : List ℕ := [2,15,18,0,0,4,2,0,5,1,0,4,0,0,1,2,1]
noncomputable def a1159 := keep p1158 a1156
def r1162 : ShearTree.Region := {r1154 with lo := (3/256)}
def p1163 : List ℕ := [5,3,8,2,0,14,0,0,4,2,0,8]
noncomputable def a1164 := keep p1163 a1156
def r1169 : ShearTree.Region := {r1151 with west := ((201/128),(3/32))}
def r1170 : ShearTree.Region := {r1169 with hi := (3/256)}
def p1171 : List ℕ := [3,15,18,0,0,4,2,0,5,1,0,4,0,0,1,2,1]
noncomputable def a1172 := keep p1171 a1153
def r1175 : ShearTree.Region := {r1169 with lo := (3/256)}
def p1176 : List ℕ := [0,5,3,5,2,2,0,14,0,0,4,2,0,8]
noncomputable def a1177 := keep p1176 a1153
def r1183 : ShearTree.Region := {r1148 with south := ((7/2),(-7/16))}
def p1184 : List ℕ := [40,0,0,8,7]
noncomputable def a1185 := keep p1184 a1150
def r1186 : ShearTree.Region := {r1183 with east := ((201/128),(3/32))}
def p1187 : List ℕ := [0]
noncomputable def a1188 := keep p1187 a1185
def r1189 : ShearTree.Region := {r1186 with hi := (3/256)}
def p1190 : List ℕ := [2,18,17,2,0,2,2,0,1,0,0,4,0,0,1,2,1,4]
noncomputable def a1191 := keep p1190 a1188
def r1194 : ShearTree.Region := {r1186 with lo := (3/256)}
def p1195 : List ℕ := [10,10,2,14,2,0,2,3,3,6,1]
noncomputable def a1196 := keep p1195 a1188
def r1197 : ShearTree.Region := {r1194 with north := ((7/2),(-13/32))}
def p1198 : List ℕ := [5,3,11]
noncomputable def a1199 := keep p1198 a1196
def r1202 : ShearTree.Region := {r1194 with south := ((7/2),(-13/32))}
def p1203 : List ℕ := [37,1,0,4,4,0]
noncomputable def a1204 := keep p1203 a1196
def r1211 : ShearTree.Region := {r1183 with west := ((201/128),(3/32))}
def r1212 : ShearTree.Region := {r1211 with hi := (3/256)}
def p1213 : List ℕ := [0,2,18,17,2,0,2,2,0,1,0,0,4,0,0,1,2,1,4]
noncomputable def a1214 := keep p1213 a1185
def r1215 : ShearTree.Region := {r1212 with north := ((7/2),(-13/32))}
def r1217 : ShearTree.Region := {r1212 with south := ((7/2),(-13/32))}
def p1218 : List ℕ := [38,1,0,0]
noncomputable def a1219 := keep p1218 a1214
def r1224 : ShearTree.Region := {r1211 with lo := (3/256)}
def p1225 : List ℕ := [0,10,5,4,2,14,2,0,2,3,3,8]
noncomputable def a1226 := keep p1225 a1185
def r1236 : ShearTree.Region := {r1101 with west := ((503/320),(1/16))}
def r1237 : ShearTree.Region := {r1236 with hi := (1/128)}
def p1238 : List ℕ := [20,30,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,2,0,0,0,2,2,1]
noncomputable def a1239 := keep p1238 a1100
def r1240 : ShearTree.Region := {r1237 with north := ((7/2),(-7/16))}
def r1242 : ShearTree.Region := {r1237 with south := ((7/2),(-7/16))}
def p1243 : List ℕ := [56,16]
noncomputable def a1244 := keep p1243 a1239
def r1245 : ShearTree.Region := {r1242 with east := ((1007/640),(1/32))}
def p1246 : List ℕ := [3,19]
noncomputable def a1247 := keep p1246 a1244
def r1248 : ShearTree.Region := {r1245 with hi := (1/256)}
def p1249 : List ℕ := [1,12,33,0,0,0,0,1,0,0,0,0,0,2,2,0,0,0]
noncomputable def a1250 := keep p1249 a1247
def r1253 : ShearTree.Region := {r1245 with lo := (1/256)}
def p1254 : List ℕ := [6,2,6,1,15,4,1,4,0,0,0,0,0,2,0,1,0,3]
noncomputable def a1255 := keep p1254 a1247
def r1260 : ShearTree.Region := {r1242 with west := ((1007/640),(1/32))}
def p1261 : List ℕ := [15,1,1,20]
noncomputable def a1262 := keep p1261 a1244
def r1263 : ShearTree.Region := {r1260 with hi := (1/256)}
def p1264 : List ℕ := [1,1,13,28,0,0,0,0,1,0,0,0,0,0,2,2,0,0,0]
noncomputable def a1265 := keep p1264 a1262
def r1268 : ShearTree.Region := {r1260 with lo := (1/256)}
def p1269 : List ℕ := [7,2,6,2,12,3,0,0,4,0,0,0,0,0,2,0,1,0,3]
noncomputable def a1270 := keep p1269 a1262
def r1279 : ShearTree.Region := {r1236 with lo := (1/128)}
def p1280 : List ℕ := [10,8,4,2,1,3,3,4,1,4,0,0,0,3,8,3,1,3,7,5]
noncomputable def a1281 := keep p1280 a1100
def r1282 : ShearTree.Region := {r1279 with north := ((7/2),(-7/16))}
def p1283 : List ℕ := [12,9]
noncomputable def a1284 := keep p1283 a1281
def r1285 : ShearTree.Region := {r1282 with east := ((1007/640),(1/32))}
def r1286 : ShearTree.Region := {r1285 with hi := (3/256)}
def p1287 : List ℕ := [7,11,18,0,0,4,2,0,5,1,0,4,0,0,1,2,1]
noncomputable def a1288 := keep p1287 a1284
def r1291 : ShearTree.Region := {r1285 with lo := (3/256)}
def p1292 : List ℕ := [6,0,3,7,2,0,8,0,4,0,0,4,2,0,8]
noncomputable def a1293 := keep p1292 a1284
def r1297 : ShearTree.Region := {r1282 with west := ((1007/640),(1/32))}
def p1298 : List ℕ := [13,18,0]
noncomputable def a1299 := keep p1298 a1284
def r1304 : ShearTree.Region := {r1279 with south := ((7/2),(-7/16))}
def p1305 : List ℕ := [40,0,0,8,7]
noncomputable def a1306 := keep p1305 a1281
def r1307 : ShearTree.Region := {r1304 with east := ((1007/640),(1/32))}
def r1308 : ShearTree.Region := {r1307 with hi := (3/256)}
def p1309 : List ℕ := [7,14,17,2,0,2,2,0,1,0,0,4,0,0,1,2,1,4]
noncomputable def a1310 := keep p1309 a1306
def r1313 : ShearTree.Region := {r1307 with lo := (3/256)}
def p1314 : List ℕ := [7,4,9,2,8,0,4,2,0,2,3,3,8]
noncomputable def a1315 := keep p1314 a1306
def r1319 : ShearTree.Region := {r1304 with west := ((1007/640),(1/32))}
def p1320 : List ℕ := [14,19,0]
noncomputable def a1321 := keep p1320 a1306
def r1322 : ShearTree.Region := {r1319 with hi := (3/256)}
def p1323 : List ℕ := [7,9,3,15,2,0,2,2,0,1,0,0,4,0,0,1,2,1,4]
noncomputable def a1324 := keep p1323 a1321
def r1327 : ShearTree.Region := {r1319 with lo := (3/256)}
def p1328 : List ℕ := [12,8,2,12,2,0,2,3,3,8]
noncomputable def a1329 := keep p1328 a1321
def r1340 : ShearTree.Region := {r1098 with south := ((7/2),(-3/8))}
def p1341 : List ℕ := [51,0,16,1,5,6,0,0,2]
noncomputable def a1342 := keep p1341 a1100
def r1343 : ShearTree.Region := {r1340 with east := ((503/320),(1/16))}
def p1344 : List ℕ := [24]
noncomputable def a1345 := keep p1344 a1342
def r1346 : ShearTree.Region := {r1343 with hi := (1/128)}
def p1347 : List ℕ := [3,46,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,0,0,0,1,4,1,4]
noncomputable def a1348 := keep p1347 a1345
def r1351 : ShearTree.Region := {r1343 with lo := (1/128)}
def p1352 : List ℕ := [7,2,17,7,4,1,4,0,0,0,0,0,4,2,0,0,5,0,1,4,1]
noncomputable def a1353 := keep p1352 a1345
def r1358 : ShearTree.Region := {r1340 with west := ((503/320),(1/16))}
def r1359 : ShearTree.Region := {r1358 with hi := (1/128)}
def p1360 : List ℕ := [20,30,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,0,0,0,1,4,1,4]
noncomputable def a1361 := keep p1360 a1342
def r1364 : ShearTree.Region := {r1358 with lo := (1/128)}
def p1365 : List ℕ := [10,8,4,4,7,4,1,4,0,0,0,0,0,4,2,0,0,5,0,1,4,1]
noncomputable def a1366 := keep p1365 a1342
def r1374 : ShearTree.Region := {r1095 with lo := (1/64)}
def p1375 : List ℕ := [4,0,2,3,2,0,5,5,4,1,2,3,4,1,0,5,1,1,0,1,5,3,0,3,3,6,2]
noncomputable def a1376 := keep p1375 a1097
def r1377 : ShearTree.Region := {r1374 with north := ((7/2),(-3/8))}
def p1378 : List ℕ := [21,1,0,0]
noncomputable def a1379 := keep p1378 a1376
def r1380 : ShearTree.Region := {r1377 with east := ((503/320),(1/16))}
def r1381 : ShearTree.Region := {r1380 with hi := (3/128)}
def p1382 : List ℕ := [16,19,0,0,1,6,20,10]
noncomputable def a1383 := keep p1382 a1379
def r1384 : ShearTree.Region := {r1381 with north := ((7/2),(-7/16))}
def p1385 : List ℕ := [10]
noncomputable def a1386 := keep p1385 a1383
def r1387 : ShearTree.Region := {r1384 with east := ((201/128),(3/32))}
def p1388 : List ℕ := [0,23,7]
noncomputable def a1389 := keep p1388 a1386
def r1390 : ShearTree.Region := {r1387 with hi := (5/256)}
def p1391 : List ℕ := [4,0,10,14,0,0,0,7,0,0,2,3,2,7]
noncomputable def a1392 := keep p1391 a1389
def r1395 : ShearTree.Region := {r1387 with lo := (5/256)}
def p1396 : List ℕ := [5,10,0,0,0,4,2,0,2,0,0,0,8,0,9,7]
noncomputable def a1397 := keep p1396 a1389
def r1402 : ShearTree.Region := {r1384 with west := ((201/128),(3/32))}
def p1403 : List ℕ := [29]
noncomputable def a1404 := keep p1403 a1386
def r1405 : ShearTree.Region := {r1402 with hi := (5/256)}
def p1406 : List ℕ := [0,5,10,13,1,0,0,0,7,0,0,2,3,2,7]
noncomputable def a1407 := keep p1406 a1404
def r1410 : ShearTree.Region := {r1402 with lo := (5/256)}
def p1411 : List ℕ := [0,16,0,0,0,3,1,1,2,1,0,0,0,8,0,9,7]
noncomputable def a1412 := keep p1411 a1404
def r1419 : ShearTree.Region := {r1381 with south := ((7/2),(-7/16))}
def p1420 : List ℕ := [0,34,0,0,0,8,0,9,7]
noncomputable def a1421 := keep p1420 a1383
def r1422 : ShearTree.Region := {r1419 with east := ((201/128),(3/32))}
def r1423 : ShearTree.Region := {r1422 with hi := (5/256)}
def p1424 : List ℕ := [5,3,22,1,2,0,2,2,1,1,4,8,3]
noncomputable def a1425 := keep p1424 a1421
def r1428 : ShearTree.Region := {r1422 with lo := (5/256)}
def p1429 : List ℕ := [5,3,14,4,2,1,2,0,2,2,8,8]
noncomputable def a1430 := keep p1429 a1421
def r1434 : ShearTree.Region := {r1419 with west := ((201/128),(3/32))}
def p1435 : List ℕ := [29]
noncomputable def a1436 := keep p1435 a1421
def r1437 : ShearTree.Region := {r1434 with hi := (5/256)}
def p1438 : List ℕ := [5,3,23,2,0,2,2,1,1,4,8,3]
noncomputable def a1439 := keep p1438 a1436
def r1442 : ShearTree.Region := {r1434 with lo := (5/256)}
def p1443 : List ℕ := [9,18,2,1,2,0,2,2,8,8]
noncomputable def a1444 := keep p1443 a1436
def r1453 : ShearTree.Region := {r1380 with lo := (3/128)}
def p1454 : List ℕ := [0,9,15,3,0,8,6,31]
noncomputable def a1455 := keep p1454 a1379
def r1456 : ShearTree.Region := {r1453 with north := ((7/2),(-7/16))}
def p1457 : List ℕ := [9,8,0,3,0,0,1]
noncomputable def a1458 := keep p1457 a1455
def r1461 : ShearTree.Region := {r1453 with south := ((7/2),(-7/16))}
def p1462 : List ℕ := [32,0,0,1,0,8,0,9,8]
noncomputable def a1463 := keep p1462 a1455
def r1464 : ShearTree.Region := {r1461 with east := ((201/128),(3/32))}
def r1465 : ShearTree.Region := {r1464 with hi := (7/256)}
def p1466 : List ℕ := [29,1,0,0,2,0,2,11,0,8]
noncomputable def a1467 := keep p1466 a1463
def r1470 : ShearTree.Region := {r1464 with lo := (7/256)}
def p1471 : List ℕ := [9,1,6,0,3,0,0,1,4,0,2,0,2,11,9]
noncomputable def a1472 := keep p1471 a1463
def r1476 : ShearTree.Region := {r1461 with west := ((201/128),(3/32))}
def r1477 : ShearTree.Region := {r1476 with hi := (7/256)}
def p1478 : List ℕ := [14,16,0,0,2,0,2,11,9]
noncomputable def a1479 := keep p1478 a1463
def r1482 : ShearTree.Region := {r1476 with lo := (7/256)}
def p1483 : List ℕ := [9,1,6,0,3,0,0,1,4,0,2,0,2,11,9]
noncomputable def a1484 := keep p1483 a1463
def r1493 : ShearTree.Region := {r1377 with west := ((503/320),(1/16))}
def p1494 : List ℕ := [30,0]
noncomputable def a1495 := keep p1494 a1379
def r1496 : ShearTree.Region := {r1493 with hi := (3/128)}
def p1497 : List ℕ := [16,17,0,0,1,6,31]
noncomputable def a1498 := keep p1497 a1495
def r1499 : ShearTree.Region := {r1496 with north := ((7/2),(-7/16))}
def p1500 : List ℕ := [10]
noncomputable def a1501 := keep p1500 a1498
def r1502 : ShearTree.Region := {r1499 with east := ((1007/640),(1/32))}
def r1503 : ShearTree.Region := {r1502 with hi := (5/256)}
def p1504 : List ℕ := [17,14,0,0,0,7,0,0,2,3,2,3,4]
noncomputable def a1505 := keep p1504 a1501
def r1508 : ShearTree.Region := {r1502 with lo := (5/256)}
def p1509 : List ℕ := [0,16,0,0,0,3,1,3,1,0,0,0,8,0,9,3,4]
noncomputable def a1510 := keep p1509 a1501
def r1514 : ShearTree.Region := {r1499 with west := ((1007/640),(1/32))}
def r1515 : ShearTree.Region := {r1514 with hi := (5/256)}
def p1516 : List ℕ := [17,14,0,0,0,7,0,0,2,3,2,3,4]
noncomputable def a1517 := keep p1516 a1501
def r1520 : ShearTree.Region := {r1514 with lo := (5/256)}
def p1521 : List ℕ := [17,0,0,0,5,5,0,0,0,8,0,9,8]
noncomputable def a1522 := keep p1521 a1501
def r1528 : ShearTree.Region := {r1496 with south := ((7/2),(-7/16))}
def p1529 : List ℕ := [33,0,0,0,8,0,9,8]
noncomputable def a1530 := keep p1529 a1498
def r1531 : ShearTree.Region := {r1528 with east := ((1007/640),(1/32))}
def r1532 : ShearTree.Region := {r1531 with hi := (5/256)}
def p1533 : List ℕ := [0,9,22,2,0,2,2,1,1,4,0,8,3]
noncomputable def a1534 := keep p1533 a1530
def r1537 : ShearTree.Region := {r1531 with lo := (5/256)}
def p1538 : List ℕ := [0,9,22,2,0,2,2,8,0,8]
noncomputable def a1539 := keep p1538 a1530
def r1543 : ShearTree.Region := {r1528 with west := ((1007/640),(1/32))}
def r1544 : ShearTree.Region := {r1543 with hi := (5/256)}
def p1545 : List ℕ := [10,22,2,0,2,2,1,1,4,0,8,3]
noncomputable def a1546 := keep p1545 a1530
def r1549 : ShearTree.Region := {r1543 with lo := (5/256)}
def p1550 : List ℕ := [10,22,2,0,2,2,8,9]
noncomputable def a1551 := keep p1550 a1530
def r1559 : ShearTree.Region := {r1493 with lo := (3/128)}
def p1560 : List ℕ := [10,27,6,31]
noncomputable def a1561 := keep p1560 a1495
def r1562 : ShearTree.Region := {r1559 with north := ((7/2),(-7/16))}
def p1563 : List ℕ := [10,8,0,3,0,0,0]
noncomputable def a1564 := keep p1563 a1561
def r1567 : ShearTree.Region := {r1559 with south := ((7/2),(-7/16))}
def p1568 : List ℕ := [34,0,0,1,0,8,0,9,8]
noncomputable def a1569 := keep p1568 a1561
def r1570 : ShearTree.Region := {r1567 with east := ((1007/640),(1/32))}
def p1571 : List ℕ := [0,24]
noncomputable def a1572 := keep p1571 a1569
def r1573 : ShearTree.Region := {r1570 with hi := (7/256)}
def p1574 : List ℕ := [14,17,0,2,0,2,11,9]
noncomputable def a1575 := keep p1574 a1572
def r1578 : ShearTree.Region := {r1570 with lo := (7/256)}
def p1579 : List ℕ := [9,1,6,0,3,0,0,6,0,2,0,2,11,9]
noncomputable def a1580 := keep p1579 a1572
def r1585 : ShearTree.Region := {r1567 with west := ((1007/640),(1/32))}
def p1586 : List ℕ := [12,2]
noncomputable def a1587 := keep p1586 a1569
def r1588 : ShearTree.Region := {r1585 with hi := (7/256)}
def p1589 : List ℕ := [0,31,0,2,0,2,11,9]
noncomputable def a1590 := keep p1589 a1587
def r1593 : ShearTree.Region := {r1585 with lo := (7/256)}
def p1594 : List ℕ := [0,9,6,0,3,0,0,0,6,0,2,0,2,11,9]
noncomputable def a1595 := keep p1594 a1587
def r1608 : ShearTree.Region := {r1374 with south := ((7/2),(-3/8))}
def p1609 : List ℕ := [41,0,1,6,31]
noncomputable def a1610 := keep p1609 a1376
def r1611 : ShearTree.Region := {r1608 with east := ((503/320),(1/16))}
def r1612 : ShearTree.Region := {r1611 with hi := (3/128)}
def p1613 : List ℕ := [0,15,4,1,16,0,0,0,0,0,2,0,2,0,0,2,1,1,2,2,0,4,4,3]
noncomputable def a1614 := keep p1613 a1610
def r1617 : ShearTree.Region := {r1611 with lo := (3/128)}
def p1618 : List ℕ := [0,20,1,0,0,8,0,5,0,0,0,0,2,0,2,0,0,9,2,5,4]
noncomputable def a1619 := keep p1618 a1610
def r1623 : ShearTree.Region := {r1608 with west := ((503/320),(1/16))}
def p1624 : List ℕ := [34,0]
noncomputable def a1625 := keep p1624 a1610
def r1626 : ShearTree.Region := {r1623 with hi := (3/128)}
def p1627 : List ℕ := [16,4,1,14,0,0,0,0,0,2,0,2,0,0,2,1,1,2,2,5,4,3]
noncomputable def a1628 := keep p1627 a1625
def r1631 : ShearTree.Region := {r1623 with lo := (3/128)}
def p1632 : List ℕ := [0,15,4,1,0,0,13,0,0,0,0,2,0,2,0,0,9,2,5,4]
noncomputable def a1633 := keep p1632 a1625
def r1645 : ShearTree.Region := {r694 with south := ((7/2),(-1/4))}
def p1646 : List ℕ := [4,0,27,18,7,1,0,1,0,4,2,0,0,3,3,6,1,0,21]
noncomputable def a1647 := keep p1646 a696
def r1648 : ShearTree.Region := {r1645 with east := ((251/160),(1/8))}
def p1649 : List ℕ := [27]
noncomputable def a1650 := keep p1649 a1647
def r1651 : ShearTree.Region := {r1648 with hi := (1/64)}
def p1652 : List ℕ := [0,2,7,3,17,20,0,0,0,0,0,8,0,1,0,0,0,2,0,1,1,0,0,2,0,0,0,2,2,1]
noncomputable def a1653 := keep p1652 a1650
def r1654 : ShearTree.Region := {r1651 with north := ((7/2),(-1/8))}
def r1656 : ShearTree.Region := {r1651 with south := ((7/2),(-1/8))}
def p1657 : List ℕ := [0,48,0,0,0,0,0,1,0,0,0,0,0,0,2,7]
noncomputable def a1658 := keep p1657 a1653
def r1663 : ShearTree.Region := {r1648 with lo := (1/64)}
def p1664 : List ℕ := [0,9,0,28,4,1,5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,1,0,2,0,1,5,4,0]
noncomputable def a1665 := keep p1664 a1650
def r1666 : ShearTree.Region := {r1663 with north := ((7/2),(-1/8))}
def p1667 : List ℕ := [28,1]
noncomputable def a1668 := keep p1667 a1665
def r1671 : ShearTree.Region := {r1663 with south := ((7/2),(-1/8))}
def p1672 : List ℕ := [0,48,0,0,1,2,0,2,0,0,1,8]
noncomputable def a1673 := keep p1672 a1665
def r1680 : ShearTree.Region := {r1645 with west := ((251/160),(1/8))}
def p1681 : List ℕ := [11]
noncomputable def a1682 := keep p1681 a1647
def r1683 : ShearTree.Region := {r1680 with hi := (1/64)}
def p1684 : List ℕ := [14,6,11,20,0,0,0,0,0,8,0,1,0,0,0,2,0,1,1,0,0,2,0,0,0,2,2,1]
noncomputable def a1685 := keep p1684 a1682
def r1686 : ShearTree.Region := {r1683 with north := ((7/2),(-1/8))}
def r1688 : ShearTree.Region := {r1683 with south := ((7/2),(-1/8))}
def p1689 : List ℕ := [1,49,0,0,0,0,0,1,0,0,0,0,0,0,2,7]
noncomputable def a1690 := keep p1689 a1685
def r1695 : ShearTree.Region := {r1680 with lo := (1/64)}
def p1696 : List ℕ := [10,9,5,13,4,1,5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,1,0,2,0,1,5,4,0]
noncomputable def a1697 := keep p1696 a1682
def r1698 : ShearTree.Region := {r1695 with north := ((7/2),(-1/8))}
def p1699 : List ℕ := [28,1]
noncomputable def a1700 := keep p1699 a1697
def r1703 : ShearTree.Region := {r1695 with south := ((7/2),(-1/8))}
def p1704 : List ℕ := [1,17,29,0,0,1,2,0,2,0,0,1,8]
noncomputable def a1705 := keep p1704 a1697
def r1718 : ShearTree.Region := {r0 with west := ((63/40),(0/1))}
def p1719 : List ℕ := [16,2,7,0,4,2,2,0,5,5,4,0,1,1]
noncomputable def a1720 := keep p1719 a2
def r1721 : ShearTree.Region := {r1718 with east := ((127/80),(-1/4))}
def p1722 : List ℕ := [4,46,57,2,0,1,2]
noncomputable def a1723 := keep p1722 a1720
def r1724 : ShearTree.Region := {r1721 with north := ((7/2),(-1/4))}
def r1725 : ShearTree.Region := {r1724 with east := ((253/160),(-1/8))}
def p1726 : List ℕ := [7,0,88,2,5,2,3]
noncomputable def a1727 := keep p1726 a1723
def r1728 : ShearTree.Region := {r1725 with hi := (1/64)}
def p1729 : List ℕ := [4,0,10,1,14,19,1,0,1,0,4,2,0,0,3,3,6,1,0,14,7]
noncomputable def a1730 := keep p1729 a1727
def r1731 : ShearTree.Region := {r1728 with north := ((7/2),(-3/8))}
def r1732 : ShearTree.Region := {r1731 with east := ((101/64),(-1/16))}
def r1733 : ShearTree.Region := {r1732 with hi := (1/128)}
def p1734 : List ℕ := [16,1,0,27,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,2,0,2,0,0,0,2,2,1]
noncomputable def a1735 := keep p1734 a1730
def r1736 : ShearTree.Region := {r1733 with north := ((7/2),(-7/16))}
def r1738 : ShearTree.Region := {r1733 with south := ((7/2),(-7/16))}
def p1739 : List ℕ := [50,17]
noncomputable def a1740 := keep p1739 a1735
def r1741 : ShearTree.Region := {r1738 with east := ((1009/640),(-1/32))}
def p1742 : List ℕ := [55]
noncomputable def a1743 := keep p1742 a1740
def r1744 : ShearTree.Region := {r1741 with hi := (1/256)}
def p1745 : List ℕ := [1,42,0,0,0,0,1,0,0,0,0,0,2,2,0,0,0]
noncomputable def a1746 := keep p1745 a1743
def r1749 : ShearTree.Region := {r1741 with lo := (1/256)}
def p1750 : List ℕ := [10,8,12,3,0,4,0,0,0,0,0,2,0,1,0,3]
noncomputable def a1751 := keep p1750 a1743
def r1756 : ShearTree.Region := {r1738 with west := ((1009/640),(-1/32))}
def r1757 : ShearTree.Region := {r1756 with hi := (1/256)}
def p1758 : List ℕ := [1,14,10,16,0,0,0,0,1,0,0,0,0,0,0,2,2,0,0,0]
noncomputable def a1759 := keep p1758 a1740
def r1762 : ShearTree.Region := {r1756 with lo := (1/256)}
def p1763 : List ℕ := [10,8,12,3,0,4,0,0,0,0,0,2,0,1,0,0,3]
noncomputable def a1764 := keep p1763 a1740
def r1772 : ShearTree.Region := {r1732 with lo := (1/128)}
def p1773 : List ℕ := [10,11,2,1,3,3,3,0,4,0,0,0,3,8,3,1,3,8,5]
noncomputable def a1774 := keep p1773 a1730
def r1775 : ShearTree.Region := {r1772 with north := ((7/2),(-7/16))}
def p1776 : List ℕ := [12,8]
noncomputable def a1777 := keep p1776 a1774
def r1778 : ShearTree.Region := {r1775 with east := ((1009/640),(-1/32))}
def r1779 : ShearTree.Region := {r1778 with hi := (3/256)}
def p1780 : List ℕ := [14,1,0,0,3,12,0,0,4,2,0,5,1,0,0,4,0,0,1,2,1]
noncomputable def a1781 := keep p1780 a1777
def r1784 : ShearTree.Region := {r1778 with lo := (3/256)}
def p1785 : List ℕ := [6,4,6,2,0,12,0,0,4,2,0,8]
noncomputable def a1786 := keep p1785 a1777
def r1790 : ShearTree.Region := {r1775 with west := ((1009/640),(-1/32))}
def p1791 : List ℕ := [14,1,0]
noncomputable def a1792 := keep p1791 a1777
def r1797 : ShearTree.Region := {r1772 with south := ((7/2),(-7/16))}
def p1798 : List ℕ := [37,0,0,8,7]
noncomputable def a1799 := keep p1798 a1774
def r1800 : ShearTree.Region := {r1797 with east := ((1009/640),(-1/32))}
def r1801 : ShearTree.Region := {r1800 with hi := (3/256)}
def p1802 : List ℕ := [15,1,0,2,15,2,0,2,2,0,1,0,0,0,4,0,0,1,2,1,4]
noncomputable def a1803 := keep p1802 a1799
def r1806 : ShearTree.Region := {r1800 with lo := (3/256)}
def p1807 : List ℕ := [12,8,2,12,2,0,2,3,3,9]
noncomputable def a1808 := keep p1807 a1799
def r1812 : ShearTree.Region := {r1797 with west := ((1009/640),(-1/32))}
def p1813 : List ℕ := [15,1,0]
noncomputable def a1814 := keep p1813 a1799
def r1815 : ShearTree.Region := {r1812 with hi := (3/256)}
def p1816 : List ℕ := [18,15,2,0,2,2,0,1,0,0,5,0,0,1,2,1]
noncomputable def a1817 := keep p1816 a1814
def r1820 : ShearTree.Region := {r1812 with lo := (3/256)}
def p1821 : List ℕ := [12,5,1,0,12,2,0,2,3,3,9]
noncomputable def a1822 := keep p1821 a1814
def r1832 : ShearTree.Region := {r1731 with west := ((101/64),(-1/16))}
def p1833 : List ℕ := [16,1,0]
noncomputable def a1834 := keep p1833 a1730
def r1835 : ShearTree.Region := {r1832 with hi := (1/128)}
def p1836 : List ℕ := [16,10,16,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,2,0,2,0,0,0,2,2,1]
noncomputable def a1837 := keep p1836 a1834
def r1838 : ShearTree.Region := {r1835 with north := ((7/2),(-7/16))}
def r1840 : ShearTree.Region := {r1835 with south := ((7/2),(-7/16))}
def p1841 : List ℕ := [48,17]
noncomputable def a1842 := keep p1841 a1837
def r1843 : ShearTree.Region := {r1840 with east := ((1011/640),(-3/32))}
def r1844 : ShearTree.Region := {r1843 with hi := (1/256)}
def p1845 : List ℕ := [1,40,0,0,0,0,1,0,0,0,0,1,2,2,0,0,0]
noncomputable def a1846 := keep p1845 a1842
def r1849 : ShearTree.Region := {r1843 with lo := (1/256)}
def p1850 : List ℕ := [10,7,11,3,0,4,0,0,0,0,0,2,0,1,0,4]
noncomputable def a1851 := keep p1850 a1842
def r1855 : ShearTree.Region := {r1840 with west := ((1011/640),(-3/32))}
def r1856 : ShearTree.Region := {r1855 with hi := (1/256)}
def p1857 : List ℕ := [1,6,33,0,0,0,0,1,0,0,0,0,1,2,2,0,0,0]
noncomputable def a1858 := keep p1857 a1842
def r1861 : ShearTree.Region := {r1855 with lo := (1/256)}
def p1862 : List ℕ := [10,7,11,3,0,4,0,0,0,0,0,2,0,1,0,4]
noncomputable def a1863 := keep p1862 a1842
def r1871 : ShearTree.Region := {r1832 with lo := (1/128)}
def p1872 : List ℕ := [10,8,2,1,3,3,3,0,5,0,0,3,8,3,1,12,5]
noncomputable def a1873 := keep p1872 a1834
def r1874 : ShearTree.Region := {r1871 with north := ((7/2),(-7/16))}
def p1875 : List ℕ := [12,5]
noncomputable def a1876 := keep p1875 a1873
def r1879 : ShearTree.Region := {r1871 with south := ((7/2),(-7/16))}
def p1880 : List ℕ := [35,0,0,8,6,1]
noncomputable def a1881 := keep p1880 a1873
def r1882 : ShearTree.Region := {r1879 with east := ((1011/640),(-3/32))}
def r1883 : ShearTree.Region := {r1882 with hi := (3/256)}
def p1884 : List ℕ := [18,15,0,2,0,2,2,0,1,0,0,5,0,0,1,2,1]
noncomputable def a1885 := keep p1884 a1881
def r1888 : ShearTree.Region := {r1882 with lo := (3/256)}
def p1889 : List ℕ := [12,5,1,0,12,0,2,0,2,3,3,9]
noncomputable def a1890 := keep p1889 a1881
def r1894 : ShearTree.Region := {r1879 with west := ((1011/640),(-3/32))}
def r1895 : ShearTree.Region := {r1894 with hi := (3/256)}
def p1896 : List ℕ := [15,2,4,10,0,2,0,2,2,0,1,0,0,5,0,0,1,2,1]
noncomputable def a1897 := keep p1896 a1881
def r1900 : ShearTree.Region := {r1894 with lo := (3/256)}
def p1901 : List ℕ := [12,1,3,1,0,13,2,0,2,3,3,9]
noncomputable def a1902 := keep p1901 a1881
def r1913 : ShearTree.Region := {r1728 with south := ((7/2),(-3/8))}
def p1914 : List ℕ := [47,0,16,1,5,7,0,0,2]
noncomputable def a1915 := keep p1914 a1730
def r1916 : ShearTree.Region := {r1913 with east := ((101/64),(-1/16))}
def r1917 : ShearTree.Region := {r1916 with hi := (1/128)}
def p1918 : List ℕ := [16,1,0,27,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,1,0,2,4,1,4]
noncomputable def a1919 := keep p1918 a1915
def r1922 : ShearTree.Region := {r1916 with lo := (1/128)}
def p1923 : List ℕ := [10,11,4,7,3,0,4,0,0,0,0,0,4,2,0,0,5,0,1,5,1]
noncomputable def a1924 := keep p1923 a1915
def r1928 : ShearTree.Region := {r1913 with west := ((101/64),(-1/16))}
def p1929 : List ℕ := [16,1,0]
noncomputable def a1930 := keep p1929 a1915
def r1931 : ShearTree.Region := {r1928 with hi := (1/128)}
def p1932 : List ℕ := [16,10,16,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,1,0,2,4,1,4]
noncomputable def a1933 := keep p1932 a1930
def r1936 : ShearTree.Region := {r1928 with lo := (1/128)}
def p1937 : List ℕ := [10,8,4,7,3,0,5,0,0,0,0,4,2,0,0,5,0,1,5,1]
noncomputable def a1938 := keep p1937 a1930
def r1947 : ShearTree.Region := {r1725 with lo := (1/64)}
def p1948 : List ℕ := [4,0,6,2,0,9,4,1,2,3,3,0,7,1,0,1,5,3,0,3,3,9]
noncomputable def a1949 := keep p1948 a1727
def r1950 : ShearTree.Region := {r1947 with north := ((7/2),(-3/8))}
def p1951 : List ℕ := [21,1,0,0]
noncomputable def a1952 := keep p1951 a1949
def r1953 : ShearTree.Region := {r1950 with east := ((101/64),(-1/16))}
def p1954 : List ℕ := [6,28,23,16]
noncomputable def a1955 := keep p1954 a1952
def r1956 : ShearTree.Region := {r1953 with hi := (3/128)}
def p1957 : List ℕ := [12,21,0,1,6,31]
noncomputable def a1958 := keep p1957 a1955
def r1959 : ShearTree.Region := {r1956 with north := ((7/2),(-7/16))}
def p1960 : List ℕ := [10]
noncomputable def a1961 := keep p1960 a1958
def r1962 : ShearTree.Region := {r1959 with east := ((1009/640),(-1/32))}
def r1963 : ShearTree.Region := {r1962 with hi := (5/256)}
def p1964 : List ℕ := [16,14,0,0,0,0,7,0,0,2,3,2,8]
noncomputable def a1965 := keep p1964 a1961
def r1968 : ShearTree.Region := {r1962 with lo := (5/256)}
def p1969 : List ℕ := [11,4,0,0,0,5,6,0,0,0,8,0,9,8]
noncomputable def a1970 := keep p1969 a1961
def r1974 : ShearTree.Region := {r1959 with west := ((1009/640),(-1/32))}
def r1975 : ShearTree.Region := {r1974 with hi := (5/256)}
def p1976 : List ℕ := [16,14,0,0,0,0,8,0,2,3,2,8]
noncomputable def a1977 := keep p1976 a1961
def r1980 : ShearTree.Region := {r1974 with lo := (5/256)}
def p1981 : List ℕ := [11,4,0,0,0,5,6,0,0,0,8,0,9,8]
noncomputable def a1982 := keep p1981 a1961
def r1988 : ShearTree.Region := {r1956 with south := ((7/2),(-7/16))}
def p1989 : List ℕ := [33,0,0,0,8,0,9,8]
noncomputable def a1990 := keep p1989 a1958
def r1991 : ShearTree.Region := {r1988 with east := ((1009/640),(-1/32))}
def r1992 : ShearTree.Region := {r1991 with hi := (5/256)}
def p1993 : List ℕ := [10,21,0,2,0,2,2,1,1,4,9,3]
noncomputable def a1994 := keep p1993 a1990
def r1997 : ShearTree.Region := {r1991 with lo := (5/256)}
def p1998 : List ℕ := [10,1,20,2,0,2,2,8,9]
noncomputable def a1999 := keep p1998 a1990
def r2003 : ShearTree.Region := {r1988 with west := ((1009/640),(-1/32))}
def r2004 : ShearTree.Region := {r2003 with hi := (5/256)}
def p2005 : List ℕ := [10,21,0,2,0,2,2,1,1,4,9,3]
noncomputable def a2006 := keep p2005 a1990
def r2009 : ShearTree.Region := {r2003 with lo := (5/256)}
def p2010 : List ℕ := [10,1,20,2,0,2,2,8,9]
noncomputable def a2011 := keep p2010 a1990
def r2019 : ShearTree.Region := {r1953 with lo := (3/128)}
def p2020 : List ℕ := [10,2,23,6,31]
noncomputable def a2021 := keep p2020 a1955
def r2022 : ShearTree.Region := {r2019 with north := ((7/2),(-7/16))}
def p2023 : List ℕ := [10,6,0,3,1,0]
noncomputable def a2024 := keep p2023 a2021
def r2027 : ShearTree.Region := {r2019 with south := ((7/2),(-7/16))}
def p2028 : List ℕ := [32,0,3,8,0,9,8]
noncomputable def a2029 := keep p2028 a2021
def r2030 : ShearTree.Region := {r2027 with east := ((1009/640),(-1/32))}
def p2031 : List ℕ := [34]
noncomputable def a2032 := keep p2031 a2029
def r2033 : ShearTree.Region := {r2030 with hi := (7/256)}
def p2034 : List ℕ := [32,0,0,2,0,2,11,9]
noncomputable def a2035 := keep p2034 a2032
def r2038 : ShearTree.Region := {r2030 with lo := (7/256)}
def p2039 : List ℕ := [10,6,0,3,0,0,0,6,0,0,2,0,2,11,9]
noncomputable def a2040 := keep p2039 a2032
def r2045 : ShearTree.Region := {r2027 with west := ((1009/640),(-1/32))}
def r2046 : ShearTree.Region := {r2045 with hi := (7/256)}
def p2047 : List ℕ := [11,20,0,0,0,2,0,2,11,9]
noncomputable def a2048 := keep p2047 a2029
def r2051 : ShearTree.Region := {r2045 with lo := (7/256)}
def p2052 : List ℕ := [10,6,0,2,0,1,0,6,0,0,0,2,0,2,11,9]
noncomputable def a2053 := keep p2052 a2029
def r2063 : ShearTree.Region := {r1950 with west := ((101/64),(-1/16))}
def r2064 : ShearTree.Region := {r2063 with hi := (3/128)}
def p2065 : List ℕ := [13,0,20,0,0,1,6,12,16,3]
noncomputable def a2066 := keep p2065 a1952
def r2067 : ShearTree.Region := {r2064 with north := ((7/2),(-7/16))}
def p2068 : List ℕ := [11]
noncomputable def a2069 := keep p2068 a2066
def r2070 : ShearTree.Region := {r2067 with east := ((1011/640),(-3/32))}
def r2071 : ShearTree.Region := {r2070 with hi := (5/256)}
def p2072 : List ℕ := [16,15,0,0,0,8,0,2,3,2,8]
noncomputable def a2073 := keep p2072 a2069
def r2076 : ShearTree.Region := {r2070 with lo := (5/256)}
def p2077 : List ℕ := [6,9,0,0,0,5,6,0,0,0,8,0,9,8]
noncomputable def a2078 := keep p2077 a2069
def r2082 : ShearTree.Region := {r2067 with west := ((1011/640),(-3/32))}
def r2083 : ShearTree.Region := {r2082 with hi := (5/256)}
def p2084 : List ℕ := [14,0,0,2,12,0,0,0,8,0,2,3,2,8]
noncomputable def a2085 := keep p2084 a2069
def r2088 : ShearTree.Region := {r2082 with lo := (5/256)}
def p2089 : List ℕ := [6,9,0,0,0,5,6,0,0,0,8,0,9,8]
noncomputable def a2090 := keep p2089 a2069
def r2096 : ShearTree.Region := {r2064 with south := ((7/2),(-7/16))}
def p2097 : List ℕ := [33,0,0,0,8,0,9,8]
noncomputable def a2098 := keep p2097 a2066
def r2099 : ShearTree.Region := {r2096 with east := ((1011/640),(-3/32))}
def r2100 : ShearTree.Region := {r2099 with hi := (5/256)}
def p2101 : List ℕ := [11,21,2,0,2,2,1,1,4,9,3]
noncomputable def a2102 := keep p2101 a2098
def r2105 : ShearTree.Region := {r2099 with lo := (5/256)}
def p2106 : List ℕ := [6,4,21,2,0,2,2,8,9]
noncomputable def a2107 := keep p2106 a2098
def r2111 : ShearTree.Region := {r2096 with west := ((1011/640),(-3/32))}
def r2112 : ShearTree.Region := {r2111 with hi := (5/256)}
def p2113 : List ℕ := [11,1,1,0,16,2,0,2,2,1,1,4,9,3]
noncomputable def a2114 := keep p2113 a2098
def r2117 : ShearTree.Region := {r2111 with lo := (5/256)}
def p2118 : List ℕ := [6,4,21,2,0,2,2,8,9]
noncomputable def a2119 := keep p2118 a2098
def r2120 : ShearTree.Region := {r2117 with north := ((7/2),(-13/32))}
def p2121 : List ℕ := [15,1]
noncomputable def a2122 := keep p2121 a2119
def r2125 : ShearTree.Region := {r2117 with south := ((7/2),(-13/32))}
def p2126 : List ℕ := [32,1,3,0,0]
noncomputable def a2127 := keep p2126 a2119
def r2137 : ShearTree.Region := {r2063 with lo := (3/128)}
def p2138 : List ℕ := [6,4,2,20,3,6,12,16,3]
noncomputable def a2139 := keep p2138 a1952
def r2140 : ShearTree.Region := {r2137 with north := ((7/2),(-7/16))}
def p2141 : List ℕ := [10,6,0,3,1,0]
noncomputable def a2142 := keep p2141 a2139
def r2145 : ShearTree.Region := {r2137 with south := ((7/2),(-7/16))}
def p2146 : List ℕ := [32,0,3,8,0,9,8]
noncomputable def a2147 := keep p2146 a2139
def r2148 : ShearTree.Region := {r2145 with east := ((1011/640),(-3/32))}
def r2149 : ShearTree.Region := {r2148 with hi := (7/256)}
def p2150 : List ℕ := [11,9,10,0,0,0,2,0,2,11,9]
noncomputable def a2151 := keep p2150 a2147
def r2154 : ShearTree.Region := {r2148 with lo := (7/256)}
def p2155 : List ℕ := [10,0,5,0,2,0,1,0,6,0,0,0,2,0,2,11,9]
noncomputable def a2156 := keep p2155 a2147
def r2160 : ShearTree.Region := {r2145 with west := ((1011/640),(-3/32))}
def p2161 : List ℕ := [11,9]
noncomputable def a2162 := keep p2161 a2147
def r2163 : ShearTree.Region := {r2160 with hi := (7/256)}
def p2164 : List ℕ := [23,6,0,0,0,2,0,2,11,9]
noncomputable def a2165 := keep p2164 a2162
def r2168 : ShearTree.Region := {r2160 with lo := (7/256)}
def p2169 : List ℕ := [10,5,0,2,1,0,6,0,0,0,2,0,2,11,9]
noncomputable def a2170 := keep p2169 a2162
def r2182 : ShearTree.Region := {r1947 with south := ((7/2),(-3/8))}
def p2183 : List ℕ := [40,0,1,6,12,20]
noncomputable def a2184 := keep p2183 a1949
def r2185 : ShearTree.Region := {r2182 with east := ((101/64),(-1/16))}
def p2186 : List ℕ := [6,32,35]
noncomputable def a2187 := keep p2186 a2184
def r2190 : ShearTree.Region := {r2182 with west := ((101/64),(-1/16))}
def r2191 : ShearTree.Region := {r2190 with hi := (3/128)}
def p2192 : List ℕ := [13,0,6,1,15,0,0,0,0,0,2,0,2,0,0,2,1,1,2,2,5,2,2,3]
noncomputable def a2193 := keep p2192 a2184
def r2196 : ShearTree.Region := {r2190 with lo := (3/128)}
def p2197 : List ℕ := [6,6,0,6,1,0,0,14,0,0,0,0,2,0,2,0,0,9,2,5,2,2]
noncomputable def a2198 := keep p2197 a2184
def r2208 : ShearTree.Region := {r1724 with west := ((253/160),(-1/8))}
def p2209 : List ℕ := [20]
noncomputable def a2210 := keep p2209 a1723
def r2211 : ShearTree.Region := {r2208 with hi := (1/64)}
def p2212 : List ℕ := [4,0,12,2,1,0,9,19,1,0,1,0,4,2,0,0,3,3,6,1,0,7,2,5,2,3,3]
noncomputable def a2213 := keep p2212 a2210
def r2214 : ShearTree.Region := {r2211 with north := ((7/2),(-3/8))}
def r2215 : ShearTree.Region := {r2214 with east := ((507/320),(-3/16))}
def p2216 : List ℕ := [6]
noncomputable def a2217 := keep p2216 a2213
def r2218 : ShearTree.Region := {r2215 with hi := (1/128)}
def p2219 : List ℕ := [9,7,10,16,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,2,0,2,0,0,0,0,2,2,1]
noncomputable def a2220 := keep p2219 a2217
def r2221 : ShearTree.Region := {r2218 with north := ((7/2),(-7/16))}
def r2223 : ShearTree.Region := {r2218 with south := ((7/2),(-7/16))}
def p2224 : List ℕ := [48,17]
noncomputable def a2225 := keep p2224 a2220
def r2226 : ShearTree.Region := {r2223 with east := ((1013/640),(-5/32))}
def p2227 : List ℕ := [5]
noncomputable def a2228 := keep p2227 a2225
def r2229 : ShearTree.Region := {r2226 with hi := (1/256)}
def p2230 : List ℕ := [1,39,0,0,0,0,1,0,0,0,0,1,2,2,0,0,0]
noncomputable def a2231 := keep p2230 a2228
def r2234 : ShearTree.Region := {r2226 with lo := (1/256)}
def p2235 : List ℕ := [9,4,2,11,3,0,6,0,0,0,2,0,1,0,4]
noncomputable def a2236 := keep p2235 a2228
def r2237 : ShearTree.Region := {r2234 with north := ((7/2),(-13/32))}
def r2239 : ShearTree.Region := {r2234 with south := ((7/2),(-13/32))}
def p2240 : List ℕ := [35]
noncomputable def a2241 := keep p2240 a2236
def r2248 : ShearTree.Region := {r2223 with west := ((1013/640),(-5/32))}
def p2249 : List ℕ := [15]
noncomputable def a2250 := keep p2249 a2225
def r2251 : ShearTree.Region := {r2248 with hi := (1/256)}
def p2252 : List ℕ := [1,7,31,0,0,0,0,1,0,0,0,0,1,2,2,0,0,0]
noncomputable def a2253 := keep p2252 a2250
def r2256 : ShearTree.Region := {r2248 with lo := (1/256)}
def p2257 : List ℕ := [5,4,6,11,3,0,6,0,0,0,2,0,1,0,4]
noncomputable def a2258 := keep p2257 a2250
def r2259 : ShearTree.Region := {r2256 with north := ((7/2),(-13/32))}
def r2261 : ShearTree.Region := {r2256 with south := ((7/2),(-13/32))}
def p2262 : List ℕ := [35]
noncomputable def a2263 := keep p2262 a2258
def r2274 : ShearTree.Region := {r2215 with lo := (1/128)}
def p2275 : List ℕ := [5,5,4,3,2,1,3,3,3,0,6,0,3,8,3,1,12,2,3]
noncomputable def a2276 := keep p2275 a2217
def r2277 : ShearTree.Region := {r2274 with north := ((7/2),(-7/16))}
def p2278 : List ℕ := [12,4]
noncomputable def a2279 := keep p2278 a2276
def r2282 : ShearTree.Region := {r2274 with south := ((7/2),(-7/16))}
def p2283 : List ℕ := [35,0,0,8,6,1]
noncomputable def a2284 := keep p2283 a2276
def r2285 : ShearTree.Region := {r2282 with east := ((1013/640),(-5/32))}
def p2286 : List ℕ := [34]
noncomputable def a2287 := keep p2286 a2284
def r2288 : ShearTree.Region := {r2285 with hi := (3/256)}
def p2289 : List ℕ := [8,5,2,4,11,2,0,2,2,0,1,0,0,5,0,0,1,2,1]
noncomputable def a2290 := keep p2289 a2287
def r2293 : ShearTree.Region := {r2285 with lo := (3/256)}
def p2294 : List ℕ := [12,4,1,0,13,2,0,2,3,3,9]
noncomputable def a2295 := keep p2294 a2287
def r2300 : ShearTree.Region := {r2282 with west := ((1013/640),(-5/32))}
def p2301 : List ℕ := [14,7]
noncomputable def a2302 := keep p2301 a2284
def r2303 : ShearTree.Region := {r2300 with hi := (3/256)}
def p2304 : List ℕ := [8,7,16,2,0,2,2,0,1,0,0,5,0,0,1,2,1]
noncomputable def a2305 := keep p2304 a2302
def r2308 : ShearTree.Region := {r2300 with lo := (3/256)}
def p2309 : List ℕ := [12,3,1,0,1,10,0,2,0,2,3,3,9]
noncomputable def a2310 := keep p2309 a2302
def r2321 : ShearTree.Region := {r2214 with west := ((507/320),(-3/16))}
def p2322 : List ℕ := [10,7,10]
noncomputable def a2323 := keep p2322 a2213
def r2324 : ShearTree.Region := {r2321 with hi := (1/128)}
def p2325 : List ℕ := [16,26,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,2,0,2,0,0,1,2,2,1]
noncomputable def a2326 := keep p2325 a2323
def r2327 : ShearTree.Region := {r2324 with north := ((7/2),(-7/16))}
def r2329 : ShearTree.Region := {r2324 with south := ((7/2),(-7/16))}
def p2330 : List ℕ := [48,18]
noncomputable def a2331 := keep p2330 a2326
def r2332 : ShearTree.Region := {r2329 with east := ((203/128),(-7/32))}
def p2333 : List ℕ := [6]
noncomputable def a2334 := keep p2333 a2331
def r2335 : ShearTree.Region := {r2332 with hi := (1/256)}
def p2336 : List ℕ := [1,7,16,14,0,0,0,0,1,0,0,0,0,1,1,1,2,0,0,0]
noncomputable def a2337 := keep p2336 a2334
def r2340 : ShearTree.Region := {r2332 with lo := (1/256)}
def p2341 : List ℕ := [10,6,8,2,3,0,6,0,0,0,2,0,1,0,3,1]
noncomputable def a2342 := keep p2341 a2334
def r2343 : ShearTree.Region := {r2340 with north := ((7/2),(-13/32))}
def r2345 : ShearTree.Region := {r2340 with south := ((7/2),(-13/32))}
def p2346 : List ℕ := [35]
noncomputable def a2347 := keep p2346 a2342
def r2354 : ShearTree.Region := {r2329 with west := ((203/128),(-7/32))}
def p2355 : List ℕ := [10,1,14]
noncomputable def a2356 := keep p2355 a2331
def r2357 : ShearTree.Region := {r2354 with hi := (1/256)}
def p2358 : List ℕ := [1,37,0,0,0,0,1,0,0,0,0,1,3,2,0,0,0]
noncomputable def a2359 := keep p2358 a2356
def r2362 : ShearTree.Region := {r2354 with lo := (1/256)}
def p2363 : List ℕ := [6,3,5,10,3,0,6,0,0,0,2,0,1,0,5]
noncomputable def a2364 := keep p2363 a2356
def r2365 : ShearTree.Region := {r2362 with north := ((7/2),(-13/32))}
def r2367 : ShearTree.Region := {r2362 with south := ((7/2),(-13/32))}
def p2368 : List ℕ := [33]
noncomputable def a2369 := keep p2368 a2364
def r2380 : ShearTree.Region := {r2321 with lo := (1/128)}
def p2381 : List ℕ := [6,4,4,2,2,1,2,0,2,3,0,6,0,3,8,3,1,12,6]
noncomputable def a2382 := keep p2381 a2323
def r2383 : ShearTree.Region := {r2380 with north := ((7/2),(-7/16))}
def p2384 : List ℕ := [12,3]
noncomputable def a2385 := keep p2384 a2382
def r2388 : ShearTree.Region := {r2380 with south := ((7/2),(-7/16))}
def p2389 : List ℕ := [32,0,0,8,6,1]
noncomputable def a2390 := keep p2389 a2382
def r2391 : ShearTree.Region := {r2388 with east := ((203/128),(-7/32))}
def p2392 : List ℕ := [5]
noncomputable def a2393 := keep p2392 a2390
def r2394 : ShearTree.Region := {r2391 with hi := (3/256)}
def p2395 : List ℕ := [15,15,2,0,2,2,0,1,0,0,5,0,0,0,1,2,1]
noncomputable def a2396 := keep p2395 a2393
def r2399 : ShearTree.Region := {r2391 with lo := (3/256)}
def p2400 : List ℕ := [11,3,1,0,12,2,0,2,3,3,10]
noncomputable def a2401 := keep p2400 a2393
def r2406 : ShearTree.Region := {r2388 with west := ((203/128),(-7/32))}
def r2407 : ShearTree.Region := {r2406 with hi := (3/256)}
def p2408 : List ℕ := [10,5,15,2,0,2,2,0,1,0,0,5,0,1,1,2,1]
noncomputable def a2409 := keep p2408 a2390
def r2412 : ShearTree.Region := {r2406 with lo := (3/256)}
def p2413 : List ℕ := [5,6,3,1,0,12,2,0,2,3,3,10]
noncomputable def a2414 := keep p2413 a2390
def r2425 : ShearTree.Region := {r2211 with south := ((7/2),(-3/8))}
def p2426 : List ℕ := [46,0,16,1,5,7,0,1,2]
noncomputable def a2427 := keep p2426 a2213
def r2428 : ShearTree.Region := {r2425 with east := ((507/320),(-3/16))}
def p2429 : List ℕ := [6]
noncomputable def a2430 := keep p2429 a2427
def r2431 : ShearTree.Region := {r2428 with hi := (1/128)}
def p2432 : List ℕ := [9,7,10,16,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,1,0,2,0,4,1,4]
noncomputable def a2433 := keep p2432 a2430
def r2436 : ShearTree.Region := {r2428 with lo := (1/128)}
def p2437 : List ℕ := [5,5,4,3,4,7,3,0,6,0,0,0,4,2,0,0,5,0,1,5,0,1]
noncomputable def a2438 := keep p2437 a2430
def r2443 : ShearTree.Region := {r2425 with west := ((507/320),(-3/16))}
def p2444 : List ℕ := [10,7,10]
noncomputable def a2445 := keep p2444 a2427
def r2446 : ShearTree.Region := {r2443 with hi := (1/128)}
def p2447 : List ℕ := [10,5,26,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,1,0,2,5,1,4]
noncomputable def a2448 := keep p2447 a2445
def r2451 : ShearTree.Region := {r2443 with lo := (1/128)}
def p2452 : List ℕ := [6,4,4,2,4,3,2,3,0,6,0,0,0,4,2,0,0,5,0,1,5,2]
noncomputable def a2453 := keep p2452 a2445
def r2462 : ShearTree.Region := {r2208 with lo := (1/64)}
def p2463 : List ℕ := [4,0,1,0,5,2,0,1,6,4,1,2,3,3,0,7,1,0,1,5,3,0,3,3,9,7,8,2]
noncomputable def a2464 := keep p2463 a2210
def r2465 : ShearTree.Region := {r2462 with north := ((7/2),(-3/8))}
def p2466 : List ℕ := [19,1,0,0,49]
noncomputable def a2467 := keep p2466 a2464
def r2468 : ShearTree.Region := {r2465 with east := ((507/320),(-3/16))}
def p2469 : List ℕ := [79]
noncomputable def a2470 := keep p2469 a2467
def r2471 : ShearTree.Region := {r2468 with hi := (3/128)}
def p2472 : List ℕ := [34,0,1,6,12,20]
noncomputable def a2473 := keep p2472 a2470
def r2474 : ShearTree.Region := {r2471 with north := ((7/2),(-7/16))}
def p2475 : List ℕ := [11]
noncomputable def a2476 := keep p2475 a2473
def r2477 : ShearTree.Region := {r2474 with east := ((1013/640),(-5/32))}
def p2478 : List ℕ := [32,35]
noncomputable def a2479 := keep p2478 a2476
def r2480 : ShearTree.Region := {r2477 with hi := (5/256)}
def p2481 : List ℕ := [12,1,0,0,2,1,10,0,0,0,8,0,2,3,2,8]
noncomputable def a2482 := keep p2481 a2479
def r2485 : ShearTree.Region := {r2477 with lo := (5/256)}
def p2486 : List ℕ := [16,0,0,0,1,3,6,0,0,0,8,0,9,8]
noncomputable def a2487 := keep p2486 a2479
def r2492 : ShearTree.Region := {r2474 with west := ((1013/640),(-5/32))}
def p2493 : List ℕ := [15,5]
noncomputable def a2494 := keep p2493 a2476
def r2495 : ShearTree.Region := {r2492 with hi := (5/256)}
def p2496 : List ℕ := [12,1,0,2,11,0,0,0,0,8,0,2,3,2,8,2]
noncomputable def a2497 := keep p2496 a2494
def r2500 : ShearTree.Region := {r2492 with lo := (5/256)}
def p2501 : List ℕ := [15,0,0,0,4,6,0,0,0,0,8,0,9,8,2]
noncomputable def a2502 := keep p2501 a2494
def r2509 : ShearTree.Region := {r2471 with south := ((7/2),(-7/16))}
def p2510 : List ℕ := [34,0,0,0,8,0,9,8]
noncomputable def a2511 := keep p2510 a2473
def r2512 : ShearTree.Region := {r2509 with east := ((1013/640),(-5/32))}
def p2513 : List ℕ := [33,27]
noncomputable def a2514 := keep p2513 a2511
def r2515 : ShearTree.Region := {r2512 with hi := (5/256)}
def p2516 : List ℕ := [11,1,1,0,5,10,2,0,2,2,1,1,4,9,3]
noncomputable def a2517 := keep p2516 a2514
def r2520 : ShearTree.Region := {r2512 with lo := (5/256)}
def p2521 : List ℕ := [11,10,10,2,0,2,2,8,9]
noncomputable def a2522 := keep p2521 a2514
def r2527 : ShearTree.Region := {r2509 with west := ((1013/640),(-5/32))}
def p2528 : List ℕ := [15,0,5]
noncomputable def a2529 := keep p2528 a2511
def r2530 : ShearTree.Region := {r2527 with hi := (5/256)}
def p2531 : List ℕ := [11,1,16,0,2,0,2,2,1,1,4,7,2,3]
noncomputable def a2532 := keep p2531 a2529
def r2535 : ShearTree.Region := {r2527 with lo := (5/256)}
def p2536 : List ℕ := [11,18,0,2,0,2,2,8,7,2]
noncomputable def a2537 := keep p2536 a2529
def r2546 : ShearTree.Region := {r2468 with lo := (3/128)}
def p2547 : List ℕ := [6,4,10,14,6,12,20]
noncomputable def a2548 := keep p2547 a2470
def r2549 : ShearTree.Region := {r2546 with north := ((7/2),(-7/16))}
def p2550 : List ℕ := [10,5,0,2,1,0]
noncomputable def a2551 := keep p2550 a2548
def r2554 : ShearTree.Region := {r2546 with south := ((7/2),(-7/16))}
def p2555 : List ℕ := [31,0,3,8,0,9,8]
noncomputable def a2556 := keep p2555 a2548
def r2557 : ShearTree.Region := {r2554 with east := ((1013/640),(-5/32))}
def r2558 : ShearTree.Region := {r2557 with hi := (7/256)}
def p2559 : List ℕ := [23,6,0,0,0,0,2,0,2,11,7,2]
noncomputable def a2560 := keep p2559 a2556
def r2563 : ShearTree.Region := {r2557 with lo := (7/256)}
def p2564 : List ℕ := [10,5,0,2,1,0,6,0,0,0,0,2,0,2,11,7,2]
noncomputable def a2565 := keep p2564 a2556
def r2569 : ShearTree.Region := {r2554 with west := ((1013/640),(-5/32))}
def r2570 : ShearTree.Region := {r2569 with hi := (7/256)}
def p2571 : List ℕ := [23,6,0,0,0,0,2,0,2,11,10]
noncomputable def a2572 := keep p2571 a2556
def r2573 : ShearTree.Region := {r2570 with north := ((7/2),(-13/32))}
def p2574 : List ℕ := [10,4,0,0,0,1,1]
noncomputable def a2575 := keep p2574 a2572
def r2578 : ShearTree.Region := {r2570 with south := ((7/2),(-13/32))}
def p2579 : List ℕ := [30,1,2]
noncomputable def a2580 := keep p2579 a2572
def r2585 : ShearTree.Region := {r2569 with lo := (7/256)}
def p2586 : List ℕ := [10,5,0,2,1,0,6,0,0,0,0,2,0,2,11,10]
noncomputable def a2587 := keep p2586 a2556
def r2597 : ShearTree.Region := {r2465 with west := ((507/320),(-3/16))}
def r2598 : ShearTree.Region := {r2597 with hi := (3/128)}
def p2599 : List ℕ := [13,1,0,5,11,0,1,6,12,20,0]
noncomputable def a2600 := keep p2599 a2467
def r2601 : ShearTree.Region := {r2598 with north := ((7/2),(-7/16))}
def p2602 : List ℕ := [11]
noncomputable def a2603 := keep p2602 a2600
def r2606 : ShearTree.Region := {r2598 with south := ((7/2),(-7/16))}
def p2607 : List ℕ := [30,0,0,0,8,0,9,8]
noncomputable def a2608 := keep p2607 a2600
def r2609 : ShearTree.Region := {r2606 with east := ((203/128),(-7/32))}
def r2610 : ShearTree.Region := {r2609 with hi := (5/256)}
def p2611 : List ℕ := [11,6,11,2,0,2,2,1,1,4,10,3]
noncomputable def a2612 := keep p2611 a2608
def r2615 : ShearTree.Region := {r2609 with lo := (5/256)}
def p2616 : List ℕ := [11,18,2,0,2,2,8,10]
noncomputable def a2617 := keep p2616 a2608
def r2621 : ShearTree.Region := {r2606 with west := ((203/128),(-7/32))}
def r2622 : ShearTree.Region := {r2621 with hi := (5/256)}
def p2623 : List ℕ := [8,2,6,11,2,0,2,2,1,1,4,10,3]
noncomputable def a2624 := keep p2623 a2608
def r2627 : ShearTree.Region := {r2621 with lo := (5/256)}
def p2628 : List ℕ := [11,18,2,0,2,2,8,10]
noncomputable def a2629 := keep p2628 a2608
def r2637 : ShearTree.Region := {r2597 with lo := (3/128)}
def p2638 : List ℕ := [11,10,14,6,12,20,0]
noncomputable def a2639 := keep p2638 a2467
def r2640 : ShearTree.Region := {r2637 with north := ((7/2),(-7/16))}
def p2641 : List ℕ := [11,5,0,2,1,0]
noncomputable def a2642 := keep p2641 a2639
def r2645 : ShearTree.Region := {r2637 with south := ((7/2),(-7/16))}
def p2646 : List ℕ := [32,0,3,8,0,9,8]
noncomputable def a2647 := keep p2646 a2639
def r2648 : ShearTree.Region := {r2645 with east := ((203/128),(-7/32))}
def r2649 : ShearTree.Region := {r2648 with hi := (7/256)}
def p2650 : List ℕ := [24,7,0,0,0,2,0,2,11,10]
noncomputable def a2651 := keep p2650 a2647
def r2652 : ShearTree.Region := {r2649 with north := ((7/2),(-13/32))}
def p2653 : List ℕ := [11,4,0,0,0,1,1]
noncomputable def a2654 := keep p2653 a2651
def r2657 : ShearTree.Region := {r2649 with south := ((7/2),(-13/32))}
def p2658 : List ℕ := [32,1,2]
noncomputable def a2659 := keep p2658 a2651
def r2664 : ShearTree.Region := {r2648 with lo := (7/256)}
def p2665 : List ℕ := [6,4,5,0,2,1,0,7,0,0,0,2,0,2,11,10]
noncomputable def a2666 := keep p2665 a2647
def r2670 : ShearTree.Region := {r2645 with west := ((203/128),(-7/32))}
def r2671 : ShearTree.Region := {r2670 with hi := (7/256)}
def p2672 : List ℕ := [15,8,7,0,0,0,2,0,2,11,10]
noncomputable def a2673 := keep p2672 a2647
def r2674 : ShearTree.Region := {r2671 with north := ((7/2),(-13/32))}
def p2675 : List ℕ := [11,3,0,0,0,1,1]
noncomputable def a2676 := keep p2675 a2673
def r2679 : ShearTree.Region := {r2671 with south := ((7/2),(-13/32))}
def p2680 : List ℕ := [31,1,2]
noncomputable def a2681 := keep p2680 a2673
def r2686 : ShearTree.Region := {r2670 with lo := (7/256)}
def p2687 : List ℕ := [6,4,5,0,2,1,0,7,0,0,0,2,0,2,11,10]
noncomputable def a2688 := keep p2687 a2647
def r2699 : ShearTree.Region := {r2462 with south := ((7/2),(-3/8))}
def p2700 : List ℕ := [38,0,1,6,12,21]
noncomputable def a2701 := keep p2700 a2464
def r2702 : ShearTree.Region := {r2699 with east := ((507/320),(-3/16))}
def p2703 : List ℕ := [68,9]
noncomputable def a2704 := keep p2703 a2701
def r2705 : ShearTree.Region := {r2702 with hi := (3/128)}
def p2706 : List ℕ := [19,1,16,0,0,0,0,2,0,2,0,0,2,1,1,2,2,5,5,3]
noncomputable def a2707 := keep p2706 a2704
def r2710 : ShearTree.Region := {r2702 with lo := (3/128)}
def p2711 : List ℕ := [6,12,1,0,0,2,11,0,0,0,0,2,0,2,0,0,9,2,5,5]
noncomputable def a2712 := keep p2711 a2704
def r2717 : ShearTree.Region := {r2699 with west := ((507/320),(-3/16))}
def r2718 : ShearTree.Region := {r2717 with hi := (3/128)}
def p2719 : List ℕ := [13,1,0,2,1,0,3,11,0,0,0,0,2,0,2,0,0,2,1,1,2,2,3,2,5,0,3]
noncomputable def a2720 := keep p2719 a2701
def r2723 : ShearTree.Region := {r2717 with lo := (3/128)}
def p2724 : List ℕ := [19,1,0,0,2,11,0,0,0,0,2,0,2,0,0,9,2,3,2,5,0]
noncomputable def a2725 := keep p2724 a2701
def r2736 : ShearTree.Region := {r1721 with south := ((7/2),(-1/4))}
def p2737 : List ℕ := [4,0,49,1,0,1,0,4,2,0,0,3,3,6,1,0,27]
noncomputable def a2738 := keep p2737 a1723
def r2739 : ShearTree.Region := {r2736 with east := ((253/160),(-1/8))}
def p2740 : List ℕ := [5,0,74,2,5,2,3]
noncomputable def a2741 := keep p2740 a2738
def r2742 : ShearTree.Region := {r2739 with hi := (1/64)}
def p2743 : List ℕ := [14,1,3,10,18,0,0,0,0,0,8,0,1,0,0,0,2,0,1,2,0,2,0,0,0,0,2,2,1]
noncomputable def a2744 := keep p2743 a2741
def r2745 : ShearTree.Region := {r2742 with north := ((7/2),(-1/8))}
def r2747 : ShearTree.Region := {r2742 with south := ((7/2),(-1/8))}
def p2748 : List ℕ := [1,44,0,0,0,0,0,1,0,0,0,0,0,1,2,7]
noncomputable def a2749 := keep p2748 a2744
def r2754 : ShearTree.Region := {r2739 with lo := (1/64)}
def p2755 : List ℕ := [10,13,13,3,0,6,0,0,0,0,0,0,1,0,0,1,0,0,0,2,1,0,2,0,1,5,5,0]
noncomputable def a2756 := keep p2755 a2741
def r2757 : ShearTree.Region := {r2754 with north := ((7/2),(-1/8))}
def p2758 : List ℕ := [27,1]
noncomputable def a2759 := keep p2758 a2756
def r2762 : ShearTree.Region := {r2754 with south := ((7/2),(-1/8))}
def p2763 : List ℕ := [1,45,0,0,1,2,0,2,0,1,1,8]
noncomputable def a2764 := keep p2763 a2756
def r2771 : ShearTree.Region := {r2736 with west := ((253/160),(-1/8))}
def p2772 : List ℕ := [18]
noncomputable def a2773 := keep p2772 a2738
def r2774 : ShearTree.Region := {r2771 with hi := (1/64)}
def p2775 : List ℕ := [16,2,1,0,9,18,0,0,0,0,0,8,0,1,0,0,0,2,0,1,2,0,0,0,2,0,0,0,1,0,2,0,2,1]
noncomputable def a2776 := keep p2775 a2773
def r2777 : ShearTree.Region := {r2774 with north := ((7/2),(-1/8))}
def r2779 : ShearTree.Region := {r2774 with south := ((7/2),(-1/8))}
def p2780 : List ℕ := [1,44,0,0,0,0,0,1,0,0,0,0,0,1,3,7]
noncomputable def a2781 := keep p2780 a2776
def r2786 : ShearTree.Region := {r2771 with lo := (1/64)}
def p2787 : List ℕ := [5,0,5,5,6,13,3,0,6,0,0,0,0,0,0,1,0,0,1,0,0,0,2,1,0,2,2,1,5,2,2,1,0]
noncomputable def a2788 := keep p2787 a2773
def r2789 : ShearTree.Region := {r2786 with north := ((7/2),(-1/8))}
def p2790 : List ℕ := [13,11,1]
noncomputable def a2791 := keep p2790 a2788
def r2794 : ShearTree.Region := {r2786 with south := ((7/2),(-1/8))}
def p2795 : List ℕ := [1,43,0,0,1,0,2,0,3,0,1,2,8]
noncomputable def a2796 := keep p2795 a2788
def r2807 : ShearTree.Region := {r1718 with west := ((127/80),(-1/4))}
def p2808 : List ℕ := [21]
noncomputable def a2809 := keep p2808 a1720
def r2810 : ShearTree.Region := {r2807 with north := ((7/2),(-1/4))}
def r2811 : ShearTree.Region := {r2810 with east := ((51/32),(-3/8))}
def p2812 : List ℕ := [4,106]
noncomputable def a2813 := keep p2812 a2809
def r2814 : ShearTree.Region := {r2811 with hi := (1/64)}
def p2815 : List ℕ := [4,0,6,5,1,0,0,0,0,9,1,18,1,0,1,0,4,2,0,0,3,3,6,1,0,16,0,2,1,2,5]
noncomputable def a2816 := keep p2815 a2813
def r2817 : ShearTree.Region := {r2814 with north := ((7/2),(-3/8))}
def r2818 : ShearTree.Region := {r2817 with east := ((509/320),(-5/16))}
def p2819 : List ℕ := [72,10]
noncomputable def a2820 := keep p2819 a2816
def r2821 : ShearTree.Region := {r2818 with hi := (1/128)}
def p2822 : List ℕ := [10,1,14,15,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,2,0,0,2,0,0,1,2,0,2,1]
noncomputable def a2823 := keep p2822 a2820
def r2824 : ShearTree.Region := {r2821 with north := ((7/2),(-7/16))}
def r2826 : ShearTree.Region := {r2821 with south := ((7/2),(-7/16))}
def p2827 : List ℕ := [46,18]
noncomputable def a2828 := keep p2827 a2823
def r2829 : ShearTree.Region := {r2826 with east := ((1017/640),(-9/32))}
def p2830 : List ℕ := [35]
noncomputable def a2831 := keep p2830 a2828
def r2832 : ShearTree.Region := {r2829 with hi := (1/256)}
def p2833 : List ℕ := [1,37,0,0,0,0,1,0,0,0,0,1,3,2,0,0,0]
noncomputable def a2834 := keep p2833 a2831
def r2837 : ShearTree.Region := {r2829 with lo := (1/256)}
def p2838 : List ℕ := [10,5,10,3,0,6,0,0,0,2,0,1,0,5]
noncomputable def a2839 := keep p2838 a2831
def r2840 : ShearTree.Region := {r2837 with north := ((7/2),(-13/32))}
def r2842 : ShearTree.Region := {r2837 with south := ((7/2),(-13/32))}
def p2843 : List ℕ := [34]
noncomputable def a2844 := keep p2843 a2839
def r2851 : ShearTree.Region := {r2826 with west := ((1017/640),(-9/32))}
def r2852 : ShearTree.Region := {r2851 with hi := (1/256)}
def p2853 : List ℕ := [1,38,0,0,0,0,1,0,0,0,0,1,3,2,0,0,0]
noncomputable def a2854 := keep p2853 a2828
def r2855 : ShearTree.Region := {r2852 with north := ((7/2),(-13/32))}
def r2857 : ShearTree.Region := {r2852 with south := ((7/2),(-13/32))}
def r2861 : ShearTree.Region := {r2851 with lo := (1/256)}
def p2862 : List ℕ := [10,5,10,3,0,2,4,0,0,0,2,0,1,0,5]
noncomputable def a2863 := keep p2862 a2828
def r2864 : ShearTree.Region := {r2861 with north := ((7/2),(-13/32))}
def r2866 : ShearTree.Region := {r2861 with south := ((7/2),(-13/32))}
def p2867 : List ℕ := [34]
noncomputable def a2868 := keep p2867 a2863
def r2878 : ShearTree.Region := {r2818 with lo := (1/128)}
def p2879 : List ℕ := [6,4,0,5,2,1,2,0,2,3,0,2,4,0,3,8,3,1,10,2,6,0]
noncomputable def a2880 := keep p2879 a2820
def r2881 : ShearTree.Region := {r2878 with north := ((7/2),(-7/16))}
def p2882 : List ℕ := [11,3]
noncomputable def a2883 := keep p2882 a2880
def r2886 : ShearTree.Region := {r2878 with south := ((7/2),(-7/16))}
def p2887 : List ℕ := [31,0,0,8,6,1]
noncomputable def a2888 := keep p2887 a2880
def r2889 : ShearTree.Region := {r2886 with east := ((1017/640),(-9/32))}
def r2890 : ShearTree.Region := {r2889 with hi := (3/256)}
def p2891 : List ℕ := [15,15,2,0,2,2,0,1,0,0,5,0,1,1,2,1]
noncomputable def a2892 := keep p2891 a2888
def r2895 : ShearTree.Region := {r2889 with lo := (3/256)}
def p2896 : List ℕ := [5,5,3,1,0,12,2,0,2,3,3,10]
noncomputable def a2897 := keep p2896 a2888
def r2901 : ShearTree.Region := {r2886 with west := ((1017/640),(-9/32))}
def r2902 : ShearTree.Region := {r2901 with hi := (3/256)}
def p2903 : List ℕ := [9,5,15,2,0,2,2,0,1,0,0,5,0,1,1,2,1]
noncomputable def a2904 := keep p2903 a2888
def r2907 : ShearTree.Region := {r2901 with lo := (3/256)}
def p2908 : List ℕ := [11,3,1,0,12,2,0,2,3,3,10]
noncomputable def a2909 := keep p2908 a2888
def r2919 : ShearTree.Region := {r2817 with west := ((509/320),(-5/16))}
def p2920 : List ℕ := [12,14]
noncomputable def a2921 := keep p2920 a2816
def r2922 : ShearTree.Region := {r2919 with hi := (1/128)}
def p2923 : List ℕ := [10,30,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,2,0,0,3,0,0,1,0,2,3,1]
noncomputable def a2924 := keep p2923 a2921
def r2925 : ShearTree.Region := {r2922 with north := ((7/2),(-7/16))}
def r2927 : ShearTree.Region := {r2922 with south := ((7/2),(-7/16))}
def p2928 : List ℕ := [46,20]
noncomputable def a2929 := keep p2928 a2924
def r2930 : ShearTree.Region := {r2927 with east := ((1019/640),(-11/32))}
def p2931 : List ℕ := [58]
noncomputable def a2932 := keep p2931 a2929
def r2933 : ShearTree.Region := {r2930 with hi := (1/256)}
def p2934 : List ℕ := [1,38,0,0,0,0,1,0,0,0,0,1,0,3,2,0,0,0]
noncomputable def a2935 := keep p2934 a2932
def r2936 : ShearTree.Region := {r2933 with north := ((7/2),(-13/32))}
def r2938 : ShearTree.Region := {r2933 with south := ((7/2),(-13/32))}
def r2942 : ShearTree.Region := {r2930 with lo := (1/256)}
def p2943 : List ℕ := [10,5,10,3,0,2,4,0,0,0,2,0,1,0,1,4]
noncomputable def a2944 := keep p2943 a2932
def r2945 : ShearTree.Region := {r2942 with north := ((7/2),(-13/32))}
def r2947 : ShearTree.Region := {r2942 with south := ((7/2),(-13/32))}
def p2948 : List ℕ := [34]
noncomputable def a2949 := keep p2948 a2944
def r2956 : ShearTree.Region := {r2927 with west := ((1019/640),(-11/32))}
def r2957 : ShearTree.Region := {r2956 with hi := (1/256)}
def p2958 : List ℕ := [1,38,0,0,0,0,1,0,0,0,0,2,3,0,2,0,0,0]
noncomputable def a2959 := keep p2958 a2929
def r2960 : ShearTree.Region := {r2957 with north := ((7/2),(-13/32))}
def r2962 : ShearTree.Region := {r2957 with south := ((7/2),(-13/32))}
def r2966 : ShearTree.Region := {r2956 with lo := (1/256)}
def p2967 : List ℕ := [10,5,10,3,0,7,0,0,0,2,0,1,0,6,0]
noncomputable def a2968 := keep p2967 a2929
def r2969 : ShearTree.Region := {r2966 with north := ((7/2),(-13/32))}
def r2971 : ShearTree.Region := {r2966 with south := ((7/2),(-13/32))}
def p2972 : List ℕ := [35]
noncomputable def a2973 := keep p2972 a2968
def r2983 : ShearTree.Region := {r2919 with lo := (1/128)}
def p2984 : List ℕ := [11,5,2,1,2,2,3,0,2,4,0,3,8,3,1,8,5,4,2]
noncomputable def a2985 := keep p2984 a2921
def r2986 : ShearTree.Region := {r2983 with north := ((7/2),(-7/16))}
def p2987 : List ℕ := [12,3]
noncomputable def a2988 := keep p2987 a2985
def r2991 : ShearTree.Region := {r2983 with south := ((7/2),(-7/16))}
def p2992 : List ℕ := [32,0,0,8,6,1]
noncomputable def a2993 := keep p2992 a2985
def r2994 : ShearTree.Region := {r2991 with east := ((1019/640),(-11/32))}
def r2995 : ShearTree.Region := {r2994 with hi := (3/256)}
def p2996 : List ℕ := [10,5,15,2,0,2,2,0,1,0,0,3,2,0,1,1,0,2,1]
noncomputable def a2997 := keep p2996 a2993
def r3000 : ShearTree.Region := {r2994 with lo := (3/256)}
def p3001 : List ℕ := [6,5,3,1,0,12,2,0,2,3,3,3,7,0]
noncomputable def a3002 := keep p3001 a2993
def r3006 : ShearTree.Region := {r2991 with west := ((1019/640),(-11/32))}
def p3007 : List ℕ := [10,5]
noncomputable def a3008 := keep p3007 a2993
def r3009 : ShearTree.Region := {r3006 with hi := (3/256)}
def p3010 : List ℕ := [30,2,0,2,2,0,1,0,0,6,0,1,1,0,2,1]
noncomputable def a3011 := keep p3010 a3008
def r3012 : ShearTree.Region := {r3009 with north := ((7/2),(-13/32))}
def p3013 : List ℕ := [11,1]
noncomputable def a3014 := keep p3013 a3011
def r3017 : ShearTree.Region := {r3009 with south := ((7/2),(-13/32))}
def p3018 : List ℕ := [31,2,17]
noncomputable def a3019 := keep p3018 a3011
def r3024 : ShearTree.Region := {r3006 with lo := (3/256)}
def p3025 : List ℕ := [10,0,4,0,12,2,0,2,3,3,11]
noncomputable def a3026 := keep p3025 a3008
def r3038 : ShearTree.Region := {r2814 with south := ((7/2),(-3/8))}
def p3039 : List ℕ := [43,0,16,1,5,9,0,1,3]
noncomputable def a3040 := keep p3039 a2816
def r3041 : ShearTree.Region := {r3038 with east := ((509/320),(-5/16))}
def p3042 : List ℕ := [67,7]
noncomputable def a3043 := keep p3042 a3040
def r3044 : ShearTree.Region := {r3041 with hi := (1/128)}
def p3045 : List ℕ := [10,1,14,15,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,1,0,0,2,3,2,1,4]
noncomputable def a3046 := keep p3045 a3043
def r3049 : ShearTree.Region := {r3041 with lo := (1/128)}
def p3050 : List ℕ := [6,4,0,5,4,3,2,3,0,2,4,0,0,0,4,2,0,0,5,0,1,3,2,2,0]
noncomputable def a3051 := keep p3050 a3043
def r3056 : ShearTree.Region := {r3038 with west := ((509/320),(-5/16))}
def p3057 : List ℕ := [12,14]
noncomputable def a3058 := keep p3057 a3040
def r3059 : ShearTree.Region := {r3056 with hi := (1/128)}
def p3060 : List ℕ := [10,30,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,1,0,0,3,1,5,1,4]
noncomputable def a3061 := keep p3060 a3058
def r3064 : ShearTree.Region := {r3056 with lo := (1/128)}
def p3065 : List ℕ := [11,5,4,5,3,0,2,4,0,0,0,4,2,0,0,6,1,1,5,1,1]
noncomputable def a3066 := keep p3065 a3058
def r3075 : ShearTree.Region := {r2811 with lo := (1/64)}
def p3076 : List ℕ := [4,0,2,5,2,0,1,6,3,0,1,2,0,2,3,0,2,5,1,0,1,5,3,0,3,3,9,17,2,1,2]
noncomputable def a3077 := keep p3076 a2813
def r3078 : ShearTree.Region := {r3075 with north := ((7/2),(-3/8))}
def p3079 : List ℕ := [20,1,0]
noncomputable def a3080 := keep p3079 a3077
def r3081 : ShearTree.Region := {r3078 with east := ((509/320),(-5/16))}
def p3082 : List ℕ := [5,70]
noncomputable def a3083 := keep p3082 a3080
def r3084 : ShearTree.Region := {r3081 with hi := (3/128)}
def p3085 : List ℕ := [13,1,0,16,0,1,6,12,9,2,7,2,0]
noncomputable def a3086 := keep p3085 a3083
def r3087 : ShearTree.Region := {r3084 with north := ((7/2),(-7/16))}
def p3088 : List ℕ := [11]
noncomputable def a3089 := keep p3088 a3086
def r3092 : ShearTree.Region := {r3084 with south := ((7/2),(-7/16))}
def p3093 : List ℕ := [30,0,0,0,8,0,9,8]
noncomputable def a3094 := keep p3093 a3086
def r3095 : ShearTree.Region := {r3092 with east := ((1017/640),(-9/32))}
def r3096 : ShearTree.Region := {r3095 with hi := (5/256)}
def p3097 : List ℕ := [8,1,0,1,4,11,2,0,2,2,1,1,4,10,3]
noncomputable def a3098 := keep p3097 a3094
def r3101 : ShearTree.Region := {r3095 with lo := (5/256)}
def p3102 : List ℕ := [11,6,11,2,0,2,2,8,10]
noncomputable def a3103 := keep p3102 a3094
def r3107 : ShearTree.Region := {r3092 with west := ((1017/640),(-9/32))}
def p3108 : List ℕ := [8,1,7]
noncomputable def a3109 := keep p3108 a3094
def r3110 : ShearTree.Region := {r3107 with hi := (5/256)}
def p3111 : List ℕ := [9,1,15,2,0,2,2,1,1,4,10,3]
noncomputable def a3112 := keep p3111 a3109
def r3115 : ShearTree.Region := {r3107 with lo := (5/256)}
def p3116 : List ℕ := [9,17,2,0,2,2,8,10]
noncomputable def a3117 := keep p3116 a3109
def r3126 : ShearTree.Region := {r3081 with lo := (3/128)}
def p3127 : List ℕ := [11,24,6,12,9,2,7,2]
noncomputable def a3128 := keep p3127 a3083
def r3129 : ShearTree.Region := {r3126 with north := ((7/2),(-7/16))}
def p3130 : List ℕ := [11,5,0,2,1,0]
noncomputable def a3131 := keep p3130 a3128
def r3134 : ShearTree.Region := {r3126 with south := ((7/2),(-7/16))}
def p3135 : List ℕ := [32,0,3,8,0,9,8]
noncomputable def a3136 := keep p3135 a3128
def r3137 : ShearTree.Region := {r3134 with east := ((1017/640),(-9/32))}
def p3138 : List ℕ := [66]
noncomputable def a3139 := keep p3138 a3136
def r3140 : ShearTree.Region := {r3137 with hi := (7/256)}
def p3141 : List ℕ := [15,8,7,0,0,0,2,0,2,11,10]
noncomputable def a3142 := keep p3141 a3139
def r3143 : ShearTree.Region := {r3140 with north := ((7/2),(-13/32))}
def p3144 : List ℕ := [11,3,0,0,0,1,1]
noncomputable def a3145 := keep p3144 a3142
def r3148 : ShearTree.Region := {r3140 with south := ((7/2),(-13/32))}
def p3149 : List ℕ := [31,1,2]
noncomputable def a3150 := keep p3149 a3142
def r3155 : ShearTree.Region := {r3137 with lo := (7/256)}
def p3156 : List ℕ := [6,4,4,0,0,0,1,1,0,7,0,0,0,2,0,2,11,10]
noncomputable def a3157 := keep p3156 a3139
def r3162 : ShearTree.Region := {r3134 with west := ((1017/640),(-9/32))}
def r3163 : ShearTree.Region := {r3162 with hi := (7/256)}
def p3164 : List ℕ := [14,0,2,5,7,0,0,0,2,0,2,11,10,0]
noncomputable def a3165 := keep p3164 a3136
def r3166 : ShearTree.Region := {r3163 with north := ((7/2),(-13/32))}
def p3167 : List ℕ := [11,2,0,0,1,1]
noncomputable def a3168 := keep p3167 a3165
def r3171 : ShearTree.Region := {r3163 with south := ((7/2),(-13/32))}
def p3172 : List ℕ := [29,1,2]
noncomputable def a3173 := keep p3172 a3165
def r3178 : ShearTree.Region := {r3162 with lo := (7/256)}
def p3179 : List ℕ := [6,4,4,0,0,0,1,1,0,7,0,0,0,2,0,2,11,10,0]
noncomputable def a3180 := keep p3179 a3136
def r3190 : ShearTree.Region := {r3078 with west := ((509/320),(-5/16))}
def r3191 : ShearTree.Region := {r3190 with hi := (3/128)}
def p3192 : List ℕ := [9,1,2,1,0,4,11,0,1,6,12,9,8,2,2]
noncomputable def a3193 := keep p3192 a3080
def r3194 : ShearTree.Region := {r3191 with north := ((7/2),(-7/16))}
def p3195 : List ℕ := [10]
noncomputable def a3196 := keep p3195 a3193
def r3199 : ShearTree.Region := {r3191 with south := ((7/2),(-7/16))}
def p3200 : List ℕ := [28,0,0,0,8,0,9,9]
noncomputable def a3201 := keep p3200 a3193
def r3202 : ShearTree.Region := {r3199 with east := ((1019/640),(-11/32))}
def p3203 : List ℕ := [5]
noncomputable def a3204 := keep p3203 a3201
def r3205 : ShearTree.Region := {r3202 with hi := (5/256)}
def p3206 : List ℕ := [9,1,15,2,0,2,2,1,1,4,3,7,0,3]
noncomputable def a3207 := keep p3206 a3204
def r3210 : ShearTree.Region := {r3202 with lo := (5/256)}
def p3211 : List ℕ := [9,17,2,0,2,2,8,3,7,0]
noncomputable def a3212 := keep p3211 a3204
def r3217 : ShearTree.Region := {r3199 with west := ((1019/640),(-11/32))}
def p3218 : List ℕ := [12]
noncomputable def a3219 := keep p3218 a3201
def r3220 : ShearTree.Region := {r3217 with hi := (5/256)}
def p3221 : List ℕ := [10,16,2,0,2,2,1,1,4,11,4]
noncomputable def a3222 := keep p3221 a3219
def r3223 : ShearTree.Region := {r3220 with north := ((7/2),(-13/32))}
def p3224 : List ℕ := [11]
noncomputable def a3225 := keep p3224 a3222
def r3228 : ShearTree.Region := {r3220 with south := ((7/2),(-13/32))}
def p3229 : List ℕ := [27,5]
noncomputable def a3230 := keep p3229 a3222
def r3235 : ShearTree.Region := {r3217 with lo := (5/256)}
def p3236 : List ℕ := [5,4,16,2,0,2,2,8,11]
noncomputable def a3237 := keep p3236 a3219
def r3238 : ShearTree.Region := {r3235 with north := ((7/2),(-13/32))}
def p3239 : List ℕ := [10,1,0]
noncomputable def a3240 := keep p3239 a3237
def r3243 : ShearTree.Region := {r3235 with south := ((7/2),(-13/32))}
def p3244 : List ℕ := [26,1,3,0,0]
noncomputable def a3245 := keep p3244 a3237
def r3256 : ShearTree.Region := {r3190 with lo := (3/128)}
def p3257 : List ℕ := [5,6,24,6,12,9,8,5]
noncomputable def a3258 := keep p3257 a3080
def r3259 : ShearTree.Region := {r3256 with north := ((7/2),(-7/16))}
def p3260 : List ℕ := [11,5,0,2,1,0]
noncomputable def a3261 := keep p3260 a3258
def r3264 : ShearTree.Region := {r3256 with south := ((7/2),(-7/16))}
def p3265 : List ℕ := [32,0,3,8,10,9]
noncomputable def a3266 := keep p3265 a3258
def r3267 : ShearTree.Region := {r3264 with east := ((1019/640),(-11/32))}
def p3268 : List ℕ := [43,22]
noncomputable def a3269 := keep p3268 a3266
def r3270 : ShearTree.Region := {r3267 with hi := (7/256)}
def p3271 : List ℕ := [10,1,1,0,2,5,7,0,0,0,2,0,2,11,3,7,0]
noncomputable def a3272 := keep p3271 a3269
def r3275 : ShearTree.Region := {r3267 with lo := (7/256)}
def p3276 : List ℕ := [11,4,0,0,0,1,1,0,7,0,0,0,2,0,2,11,3,7]
noncomputable def a3277 := keep p3276 a3269
def r3282 : ShearTree.Region := {r3264 with west := ((1019/640),(-11/32))}
def p3283 : List ℕ := [15]
noncomputable def a3284 := keep p3283 a3266
def r3285 : ShearTree.Region := {r3282 with hi := (7/256)}
def p3286 : List ℕ := [8,1,1,1,0,1,1,3,7,0,0,0,2,0,2,0,11,3,6,1]
noncomputable def a3287 := keep p3286 a3284
def r3290 : ShearTree.Region := {r3282 with lo := (7/256)}
def p3291 : List ℕ := [10,0,3,0,0,0,1,1,0,7,0,0,0,2,0,2,0,11,3,6,1]
noncomputable def a3292 := keep p3291 a3284
def r3304 : ShearTree.Region := {r3075 with south := ((7/2),(-3/8))}
def p3305 : List ℕ := [37,0,1,6,12,24]
noncomputable def a3306 := keep p3305 a3077
def r3307 : ShearTree.Region := {r3304 with east := ((509/320),(-5/16))}
def p3308 : List ℕ := [5,68]
noncomputable def a3309 := keep p3308 a3306
def r3310 : ShearTree.Region := {r3307 with hi := (3/128)}
def p3311 : List ℕ := [13,1,0,2,1,2,11,0,0,0,0,3,2,0,0,2,1,1,2,2,1,2,2,4,1,4]
noncomputable def a3312 := keep p3311 a3309
def r3315 : ShearTree.Region := {r3307 with lo := (3/128)}
def p3316 : List ℕ := [19,1,0,13,0,0,0,0,2,0,2,0,0,9,2,1,2,2,4,1]
noncomputable def a3317 := keep p3316 a3309
def r3322 : ShearTree.Region := {r3304 with west := ((509/320),(-5/16))}
def p3323 : List ℕ := [20]
noncomputable def a3324 := keep p3323 a3306
def r3333 : ShearTree.Region := {r2810 with west := ((51/32),(-3/8))}
def p3334 : List ℕ := [21,3]
noncomputable def a3335 := keep p3334 a2809
def r3336 : ShearTree.Region := {r3333 with hi := (1/64)}
def p3337 : List ℕ := [5,0,6,0,1,2,1,0,0,9,1,1,16,1,0,1,0,4,2,0,0,3,3,6,1,0,20,5,5]
noncomputable def a3338 := keep p3337 a3335
def r3339 : ShearTree.Region := {r3336 with north := ((7/2),(-3/8))}
def r3340 : ShearTree.Region := {r3339 with east := ((511/320),(-7/16))}
def p3341 : List ℕ := [4,75,4]
noncomputable def a3342 := keep p3341 a3338
def r3343 : ShearTree.Region := {r3340 with hi := (1/128)}
def p3344 : List ℕ := [40,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,3,0,3,0,0,0,1,0,3,3,1]
noncomputable def a3345 := keep p3344 a3342
def r3346 : ShearTree.Region := {r3343 with north := ((7/2),(-7/16))}
def r3348 : ShearTree.Region := {r3343 with south := ((7/2),(-7/16))}
def p3349 : List ℕ := [46,22]
noncomputable def a3350 := keep p3349 a3345
def r3351 : ShearTree.Region := {r3348 with east := ((1021/640),(-13/32))}
def p3352 : List ℕ := [52]
noncomputable def a3353 := keep p3352 a3350
def r3354 : ShearTree.Region := {r3351 with hi := (1/256)}
def p3355 : List ℕ := [1,38,0,0,0,0,1,0,0,0,0,2,2,1,3,0,0,0]
noncomputable def a3356 := keep p3355 a3353
def r3357 : ShearTree.Region := {r3354 with north := ((7/2),(-13/32))}
def r3359 : ShearTree.Region := {r3354 with south := ((7/2),(-13/32))}
def r3363 : ShearTree.Region := {r3351 with lo := (1/256)}
def p3364 : List ℕ := [10,5,10,3,0,7,0,0,0,2,0,1,0,5,1]
noncomputable def a3365 := keep p3364 a3353
def r3366 : ShearTree.Region := {r3363 with north := ((7/2),(-13/32))}
def r3368 : ShearTree.Region := {r3363 with south := ((7/2),(-13/32))}
def p3369 : List ℕ := [35]
noncomputable def a3370 := keep p3369 a3365
def r3377 : ShearTree.Region := {r3348 with west := ((1021/640),(-13/32))}
def r3378 : ShearTree.Region := {r3377 with hi := (1/256)}
def p3379 : List ℕ := [1,38,0,0,0,0,1,0,0,0,0,1,1,4,3,0,0,0]
noncomputable def a3380 := keep p3379 a3350
def r3381 : ShearTree.Region := {r3378 with north := ((7/2),(-13/32))}
def r3383 : ShearTree.Region := {r3378 with south := ((7/2),(-13/32))}
def r3387 : ShearTree.Region := {r3377 with lo := (1/256)}
def p3388 : List ℕ := [10,5,10,3,0,7,0,0,0,2,0,1,0,1,6]
noncomputable def a3389 := keep p3388 a3350
def r3390 : ShearTree.Region := {r3387 with north := ((7/2),(-13/32))}
def r3392 : ShearTree.Region := {r3387 with south := ((7/2),(-13/32))}
def p3393 : List ℕ := [35]
noncomputable def a3394 := keep p3393 a3389
def r3404 : ShearTree.Region := {r3340 with lo := (1/128)}
def p3405 : List ℕ := [10,5,0,1,1,2,2,3,0,7,0,3,8,3,1,14,2,2,3]
noncomputable def a3406 := keep p3405 a3342
def r3407 : ShearTree.Region := {r3404 with north := ((7/2),(-7/16))}
def p3408 : List ℕ := [11]
noncomputable def a3409 := keep p3408 a3406
def r3410 : ShearTree.Region := {r3407 with east := ((1021/640),(-13/32))}
def p3411 : List ℕ := [25,27]
noncomputable def a3412 := keep p3411 a3409
def r3413 : ShearTree.Region := {r3410 with hi := (3/256)}
def p3414 : List ℕ := [12,3,12,0,0,4,2,0,6,1,0,6,0,1,0,1,5]
noncomputable def a3415 := keep p3414 a3412
def r3418 : ShearTree.Region := {r3410 with lo := (3/256)}
def p3419 : List ℕ := [10,1,2,0,12,0,0,4,2,0,6,13]
noncomputable def a3420 := keep p3419 a3412
def r3425 : ShearTree.Region := {r3407 with west := ((1021/640),(-13/32))}
def r3426 : ShearTree.Region := {r3425 with hi := (3/256)}
def p3427 : List ℕ := [12,3,13,0,0,4,2,0,6,1,0,1,5,0,1,8]
noncomputable def a3428 := keep p3427 a3409
def r3431 : ShearTree.Region := {r3425 with lo := (3/256)}
def p3432 : List ℕ := [10,1,2,0,8,4,0,0,4,2,0,6,4]
noncomputable def a3433 := keep p3432 a3409
def r3439 : ShearTree.Region := {r3404 with south := ((7/2),(-7/16))}
def p3440 : List ℕ := [31,0,0,8,6,1]
noncomputable def a3441 := keep p3440 a3406
def r3442 : ShearTree.Region := {r3439 with east := ((1021/640),(-13/32))}
def p3443 : List ℕ := [26,21]
noncomputable def a3444 := keep p3443 a3441
def r3445 : ShearTree.Region := {r3442 with hi := (3/256)}
def p3446 : List ℕ := [30,2,0,2,2,0,1,0,0,6,0,1,0,1,3,1]
noncomputable def a3447 := keep p3446 a3444
def r3448 : ShearTree.Region := {r3445 with north := ((7/2),(-13/32))}
def p3449 : List ℕ := [11,1]
noncomputable def a3450 := keep p3449 a3447
def r3453 : ShearTree.Region := {r3445 with south := ((7/2),(-13/32))}
def p3454 : List ℕ := [31,2,18]
noncomputable def a3455 := keep p3454 a3447
def r3460 : ShearTree.Region := {r3442 with lo := (3/256)}
def p3461 : List ℕ := [10,0,4,0,12,2,0,2,3,3,10,1]
noncomputable def a3462 := keep p3461 a3444
def r3463 : ShearTree.Region := {r3460 with north := ((7/2),(-13/32))}
def p3464 : List ℕ := [11]
noncomputable def a3465 := keep p3464 a3462
def r3468 : ShearTree.Region := {r3460 with south := ((7/2),(-13/32))}
def p3469 : List ℕ := [27,7,9]
noncomputable def a3470 := keep p3469 a3462
def r3477 : ShearTree.Region := {r3439 with west := ((1021/640),(-13/32))}
def r3478 : ShearTree.Region := {r3477 with hi := (3/256)}
def p3479 : List ℕ := [31,2,0,2,2,0,1,0,0,1,5,0,1,2,3,1]
noncomputable def a3480 := keep p3479 a3441
def r3481 : ShearTree.Region := {r3478 with north := ((7/2),(-13/32))}
def p3482 : List ℕ := [11,1]
noncomputable def a3483 := keep p3482 a3480
def r3486 : ShearTree.Region := {r3478 with south := ((7/2),(-13/32))}
def p3487 : List ℕ := [32,2,19]
noncomputable def a3488 := keep p3487 a3480
def r3493 : ShearTree.Region := {r3477 with lo := (3/256)}
def p3494 : List ℕ := [10,0,4,0,8,4,2,0,2,3,3,1,11]
noncomputable def a3495 := keep p3494 a3441
def r3496 : ShearTree.Region := {r3493 with north := ((7/2),(-13/32))}
def p3497 : List ℕ := [11]
noncomputable def a3498 := keep p3497 a3495
def r3501 : ShearTree.Region := {r3493 with south := ((7/2),(-13/32))}
def p3502 : List ℕ := [27,7,9]
noncomputable def a3503 := keep p3502 a3495
def r3515 : ShearTree.Region := {r3339 with west := ((511/320),(-7/16))}
def r3516 : ShearTree.Region := {r3515 with hi := (1/128)}
def p3517 : List ℕ := [41,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,3,0,3,0,0,1,1,2,2,3,1]
noncomputable def a3518 := keep p3517 a3338
def r3519 : ShearTree.Region := {r3516 with north := ((7/2),(-7/16))}
def r3521 : ShearTree.Region := {r3516 with south := ((7/2),(-7/16))}
def p3522 : List ℕ := [47]
noncomputable def a3523 := keep p3522 a3518
def r3524 : ShearTree.Region := {r3521 with east := ((1023/640),(-15/32))}
def r3525 : ShearTree.Region := {r3524 with hi := (1/256)}
def p3526 : List ℕ := [1,39,0,0,0,0,1,0,0,0,0,3,1,4,3,0,0,0]
noncomputable def a3527 := keep p3526 a3523
def r3528 : ShearTree.Region := {r3525 with north := ((7/2),(-13/32))}
def r3530 : ShearTree.Region := {r3525 with south := ((7/2),(-13/32))}
def r3534 : ShearTree.Region := {r3524 with lo := (1/256)}
def p3535 : List ℕ := [4,6,5,10,3,0,7,0,0,0,2,0,1,0,5,1,2,8]
noncomputable def a3536 := keep p3535 a3523
def r3537 : ShearTree.Region := {r3534 with north := ((7/2),(-13/32))}
def r3539 : ShearTree.Region := {r3534 with south := ((7/2),(-13/32))}
def p3540 : List ℕ := [35]
noncomputable def a3541 := keep p3540 a3536
def r3547 : ShearTree.Region := {r3521 with west := ((1023/640),(-15/32))}
def r3548 : ShearTree.Region := {r3547 with hi := (1/256)}
def p3549 : List ℕ := [1,39,0,0,0,0,1,0,0,0,0,3,1,4,3,0,0,0]
noncomputable def a3550 := keep p3549 a3523
def r3551 : ShearTree.Region := {r3548 with north := ((7/2),(-13/32))}
def r3553 : ShearTree.Region := {r3548 with south := ((7/2),(-13/32))}
def r3557 : ShearTree.Region := {r3547 with lo := (1/256)}
def p3558 : List ℕ := [11,5,10,3,0,7,0,0,0,2,0,1,0,5,4,8]
noncomputable def a3559 := keep p3558 a3523
def r3560 : ShearTree.Region := {r3557 with north := ((7/2),(-13/32))}
def r3562 : ShearTree.Region := {r3557 with south := ((7/2),(-13/32))}
def p3563 : List ℕ := [36]
noncomputable def a3564 := keep p3563 a3559
def r3574 : ShearTree.Region := {r3515 with lo := (1/128)}
def p3575 : List ℕ := [4,6,5,0,1,1,2,2,3,0,7,0,3,8,3,1,14,3,4,2]
noncomputable def a3576 := keep p3575 a3338
def r3577 : ShearTree.Region := {r3574 with north := ((7/2),(-7/16))}
def p3578 : List ℕ := [11]
noncomputable def a3579 := keep p3578 a3576
def r3580 : ShearTree.Region := {r3577 with east := ((1023/640),(-15/32))}
def r3581 : ShearTree.Region := {r3580 with hi := (3/256)}
def p3582 : List ℕ := [12,3,13,0,0,4,2,0,6,1,0,7,0,0,1,0,8]
noncomputable def a3583 := keep p3582 a3579
def r3586 : ShearTree.Region := {r3580 with lo := (3/256)}
def p3587 : List ℕ := [10,1,2,0,8,4,0,0,4,2,0,6,12,2]
noncomputable def a3588 := keep p3587 a3579
def r3592 : ShearTree.Region := {r3577 with west := ((1023/640),(-15/32))}
def r3593 : ShearTree.Region := {r3592 with hi := (3/256)}
def p3594 : List ℕ := [12,3,13,0,0,4,2,0,6,1,0,7,0,0,1,9]
noncomputable def a3595 := keep p3594 a3579
def r3598 : ShearTree.Region := {r3592 with lo := (3/256)}
def p3599 : List ℕ := [10,1,2,0,13,0,0,4,2,0,6,12,2]
noncomputable def a3600 := keep p3599 a3579
def r3606 : ShearTree.Region := {r3574 with south := ((7/2),(-7/16))}
def p3607 : List ℕ := [31,0,0,8,6,1]
noncomputable def a3608 := keep p3607 a3576
def r3609 : ShearTree.Region := {r3606 with east := ((1023/640),(-15/32))}
def r3610 : ShearTree.Region := {r3609 with hi := (3/256)}
def p3611 : List ℕ := [31,2,0,2,2,0,1,0,0,7,0,0,1,0,2,3,1]
noncomputable def a3612 := keep p3611 a3608
def r3613 : ShearTree.Region := {r3610 with north := ((7/2),(-13/32))}
def p3614 : List ℕ := [11,1]
noncomputable def a3615 := keep p3614 a3612
def r3618 : ShearTree.Region := {r3610 with south := ((7/2),(-13/32))}
def p3619 : List ℕ := [32,2,20]
noncomputable def a3620 := keep p3619 a3612
def r3625 : ShearTree.Region := {r3609 with lo := (3/256)}
def p3626 : List ℕ := [10,0,4,0,8,4,2,0,2,3,3,9,2,2]
noncomputable def a3627 := keep p3626 a3608
def r3628 : ShearTree.Region := {r3625 with north := ((7/2),(-13/32))}
def p3629 : List ℕ := [11]
noncomputable def a3630 := keep p3629 a3627
def r3633 : ShearTree.Region := {r3625 with south := ((7/2),(-13/32))}
def p3634 : List ℕ := [27,7,10]
noncomputable def a3635 := keep p3634 a3627
def r3641 : ShearTree.Region := {r3606 with west := ((1023/640),(-15/32))}
def r3642 : ShearTree.Region := {r3641 with hi := (3/256)}
def p3643 : List ℕ := [31,2,0,2,2,0,1,0,0,7,0,0,1,3,3,1]
noncomputable def a3644 := keep p3643 a3608
def r3645 : ShearTree.Region := {r3642 with north := ((7/2),(-13/32))}
def p3646 : List ℕ := [11,1]
noncomputable def a3647 := keep p3646 a3644
def r3650 : ShearTree.Region := {r3642 with south := ((7/2),(-13/32))}
def p3651 : List ℕ := [32,2,21]
noncomputable def a3652 := keep p3651 a3644
def r3657 : ShearTree.Region := {r3641 with lo := (3/256)}
def p3658 : List ℕ := [10,0,4,0,13,2,0,2,3,3,9,2,2]
noncomputable def a3659 := keep p3658 a3608
def r3660 : ShearTree.Region := {r3657 with north := ((7/2),(-13/32))}
def p3661 : List ℕ := [11]
noncomputable def a3662 := keep p3661 a3659
def r3665 : ShearTree.Region := {r3657 with south := ((7/2),(-13/32))}
def p3666 : List ℕ := [28,7,10]
noncomputable def a3667 := keep p3666 a3659
def r3679 : ShearTree.Region := {r3336 with south := ((7/2),(-3/8))}
def p3680 : List ℕ := [41,0,16,1,5,9,0,3,5]
noncomputable def a3681 := keep p3680 a3338
def r3682 : ShearTree.Region := {r3679 with east := ((511/320),(-7/16))}
def p3683 : List ℕ := [4,68,3]
noncomputable def a3684 := keep p3683 a3681
def r3685 : ShearTree.Region := {r3682 with hi := (1/128)}
def p3686 : List ℕ := [40,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,2,0,3,0,1,6,1,4]
noncomputable def a3687 := keep p3686 a3684
def r3690 : ShearTree.Region := {r3682 with lo := (1/128)}
def p3691 : List ℕ := [10,5,4,5,3,0,7,0,0,0,4,2,0,0,6,1,7,0,1]
noncomputable def a3692 := keep p3691 a3684
def r3697 : ShearTree.Region := {r3679 with west := ((511/320),(-7/16))}
def r3698 : ShearTree.Region := {r3697 with hi := (1/128)}
def p3699 : List ℕ := [41,0,0,0,1,2,0,1,0,0,1,0,0,1,0,1,2,0,3,1,3,5,1]
noncomputable def a3700 := keep p3699 a3681
def r3703 : ShearTree.Region := {r3697 with lo := (1/128)}
def p3704 : List ℕ := [4,6,5,4,5,3,0,7,0,0,0,4,2,0,0,6,1,7,1,3]
noncomputable def a3705 := keep p3704 a3681
def r3713 : ShearTree.Region := {r3333 with lo := (1/64)}
def p3714 : List ℕ := [4,0,0,8,2,0,6,0,2,0,1,2,0,2,3,0,2,5,1,0,1,5,3,0,3,3,9,20,5]
noncomputable def a3715 := keep p3714 a3335
def r3716 : ShearTree.Region := {r3713 with north := ((7/2),(-3/8))}
def p3717 : List ℕ := [21,0]
noncomputable def a3718 := keep p3717 a3715
def r3719 : ShearTree.Region := {r3716 with east := ((511/320),(-7/16))}
def p3720 : List ℕ := [6,70,4]
noncomputable def a3721 := keep p3720 a3718
def r3722 : ShearTree.Region := {r3719 with hi := (3/128)}
def p3723 : List ℕ := [9,1,2,0,0,4,11,2,6,12,18,2,3]
noncomputable def a3724 := keep p3723 a3721
def r3725 : ShearTree.Region := {r3722 with north := ((7/2),(-7/16))}
def p3726 : List ℕ := [10]
noncomputable def a3727 := keep p3726 a3724
def r3728 : ShearTree.Region := {r3725 with east := ((1021/640),(-13/32))}
def p3729 : List ℕ := [26,28]
noncomputable def a3730 := keep p3729 a3727
def r3731 : ShearTree.Region := {r3728 with hi := (5/256)}
def p3732 : List ℕ := [11,1,0,11,0,0,0,8,0,2,3,2,9,4]
noncomputable def a3733 := keep p3732 a3730
def r3736 : ShearTree.Region := {r3728 with lo := (5/256)}
def p3737 : List ℕ := [5,4,0,0,0,0,3,7,0,0,0,8,0,9,9,4]
noncomputable def a3738 := keep p3737 a3730
def r3743 : ShearTree.Region := {r3725 with west := ((1021/640),(-13/32))}
def r3744 : ShearTree.Region := {r3743 with hi := (5/256)}
def p3745 : List ℕ := [11,1,0,11,0,0,0,0,8,0,2,3,2,4,5]
noncomputable def a3746 := keep p3745 a3727
def r3749 : ShearTree.Region := {r3743 with lo := (5/256)}
def p3750 : List ℕ := [10,0,0,0,0,3,7,0,0,0,0,8,0,9,4,5]
noncomputable def a3751 := keep p3750 a3727
def r3757 : ShearTree.Region := {r3722 with south := ((7/2),(-7/16))}
def p3758 : List ℕ := [27,0,0,0,0,8,0,9,10]
noncomputable def a3759 := keep p3758 a3724
def r3760 : ShearTree.Region := {r3757 with east := ((1021/640),(-13/32))}
def p3761 : List ℕ := [48]
noncomputable def a3762 := keep p3761 a3759
def r3763 : ShearTree.Region := {r3760 with hi := (5/256)}
def p3764 : List ℕ := [10,16,2,0,2,2,1,1,4,10,1,4]
noncomputable def a3765 := keep p3764 a3762
def r3766 : ShearTree.Region := {r3763 with north := ((7/2),(-13/32))}
def p3767 : List ℕ := [11]
noncomputable def a3768 := keep p3767 a3765
def r3771 : ShearTree.Region := {r3763 with south := ((7/2),(-13/32))}
def p3772 : List ℕ := [27,5]
noncomputable def a3773 := keep p3772 a3765
def r3778 : ShearTree.Region := {r3760 with lo := (5/256)}
def p3779 : List ℕ := [5,4,16,2,0,2,2,8,10,1]
noncomputable def a3780 := keep p3779 a3762
def r3781 : ShearTree.Region := {r3778 with north := ((7/2),(-13/32))}
def p3782 : List ℕ := [10,1,0]
noncomputable def a3783 := keep p3782 a3780
def r3786 : ShearTree.Region := {r3778 with south := ((7/2),(-13/32))}
def p3787 : List ℕ := [26,5,1]
noncomputable def a3788 := keep p3787 a3780
def r3795 : ShearTree.Region := {r3757 with west := ((1021/640),(-13/32))}
def r3796 : ShearTree.Region := {r3795 with hi := (5/256)}
def p3797 : List ℕ := [10,16,2,0,2,2,1,1,4,1,11,4]
noncomputable def a3798 := keep p3797 a3759
def r3799 : ShearTree.Region := {r3796 with north := ((7/2),(-13/32))}
def p3800 : List ℕ := [11]
noncomputable def a3801 := keep p3800 a3798
def r3804 : ShearTree.Region := {r3796 with south := ((7/2),(-13/32))}
def p3805 : List ℕ := [27,5]
noncomputable def a3806 := keep p3805 a3798
def r3811 : ShearTree.Region := {r3795 with lo := (5/256)}
def p3812 : List ℕ := [10,1,14,2,0,2,2,8,1,11]
noncomputable def a3813 := keep p3812 a3759
def r3814 : ShearTree.Region := {r3811 with north := ((7/2),(-13/32))}
def p3815 : List ℕ := [12,0,3]
noncomputable def a3816 := keep p3815 a3813
def r3819 : ShearTree.Region := {r3811 with south := ((7/2),(-13/32))}
def p3820 : List ℕ := [26,5,1]
noncomputable def a3821 := keep p3820 a3813
def r3831 : ShearTree.Region := {r3719 with lo := (3/128)}
def p3832 : List ℕ := [5,5,0,23,6,12,18,2,3]
noncomputable def a3833 := keep p3832 a3721
def r3834 : ShearTree.Region := {r3831 with north := ((7/2),(-7/16))}
def p3835 : List ℕ := [10,3,0,0,0,1,1,0]
noncomputable def a3836 := keep p3835 a3833
def r3839 : ShearTree.Region := {r3831 with south := ((7/2),(-7/16))}
def p3840 : List ℕ := [30,0,3,8,10,10]
noncomputable def a3841 := keep p3840 a3833
def r3842 : ShearTree.Region := {r3839 with east := ((1021/640),(-13/32))}
def p3843 : List ℕ := [55]
noncomputable def a3844 := keep p3843 a3841
def r3845 : ShearTree.Region := {r3842 with hi := (7/256)}
def p3846 : List ℕ := [8,2,1,0,1,1,3,7,0,0,0,2,0,2,0,11,10,1]
noncomputable def a3847 := keep p3846 a3844
def r3848 : ShearTree.Region := {r3845 with north := ((7/2),(-13/32))}
def p3849 : List ℕ := [9,1,0,0,1]
noncomputable def a3850 := keep p3849 a3847
def r3853 : ShearTree.Region := {r3845 with south := ((7/2),(-13/32))}
def p3854 : List ℕ := [24,1,2]
noncomputable def a3855 := keep p3854 a3847
def r3860 : ShearTree.Region := {r3842 with lo := (7/256)}
def p3861 : List ℕ := [10,3,0,0,0,1,1,0,7,0,0,0,2,0,2,0,11,10,1]
noncomputable def a3862 := keep p3861 a3844
def r3867 : ShearTree.Region := {r3839 with west := ((1021/640),(-13/32))}
def r3868 : ShearTree.Region := {r3867 with hi := (7/256)}
def p3869 : List ℕ := [8,2,1,0,1,1,3,7,0,0,0,2,0,2,0,11,1,11]
noncomputable def a3870 := keep p3869 a3841
def r3871 : ShearTree.Region := {r3868 with north := ((7/2),(-13/32))}
def p3872 : List ℕ := [9,1,0,0,1]
noncomputable def a3873 := keep p3872 a3870
def r3876 : ShearTree.Region := {r3868 with south := ((7/2),(-13/32))}
def p3877 : List ℕ := [24,1,2]
noncomputable def a3878 := keep p3877 a3870
def r3883 : ShearTree.Region := {r3867 with lo := (7/256)}
def p3884 : List ℕ := [10,3,0,0,0,1,1,0,7,0,0,0,2,0,2,0,11,1,11]
noncomputable def a3885 := keep p3884 a3841
def r3895 : ShearTree.Region := {r3716 with west := ((511/320),(-7/16))}
def p3896 : List ℕ := [12]
noncomputable def a3897 := keep p3896 a3718
def r3898 : ShearTree.Region := {r3895 with hi := (3/128)}
def p3899 : List ℕ := [10,3,0,0,4,11,2,6,12,19,2,1,2]
noncomputable def a3900 := keep p3899 a3897
def r3901 : ShearTree.Region := {r3898 with north := ((7/2),(-7/16))}
def p3902 : List ℕ := [11]
noncomputable def a3903 := keep p3902 a3900
def r3904 : ShearTree.Region := {r3901 with east := ((1023/640),(-15/32))}
def r3905 : ShearTree.Region := {r3904 with hi := (5/256)}
def p3906 : List ℕ := [12,1,0,11,0,0,0,0,8,0,6,2,4,5,2]
noncomputable def a3907 := keep p3906 a3903
def r3910 : ShearTree.Region := {r3904 with lo := (5/256)}
def p3911 : List ℕ := [6,4,0,0,0,0,3,7,0,0,0,0,8,0,9,4,5,2]
noncomputable def a3912 := keep p3911 a3903
def r3916 : ShearTree.Region := {r3901 with west := ((1023/640),(-15/32))}
def r3917 : ShearTree.Region := {r3916 with hi := (5/256)}
def p3918 : List ℕ := [12,1,0,11,0,0,0,0,8,0,6,2,10,2]
noncomputable def a3919 := keep p3918 a3903
def r3922 : ShearTree.Region := {r3916 with lo := (5/256)}
def p3923 : List ℕ := [6,4,0,0,0,0,3,7,0,0,0,0,8,0,9,10,2]
noncomputable def a3924 := keep p3923 a3903
def r3930 : ShearTree.Region := {r3898 with south := ((7/2),(-7/16))}
def p3931 : List ℕ := [28,0,0,0,0,8,0,9,10]
noncomputable def a3932 := keep p3931 a3900
def r3933 : ShearTree.Region := {r3930 with east := ((1023/640),(-15/32))}
def r3934 : ShearTree.Region := {r3933 with hi := (5/256)}
def p3935 : List ℕ := [11,16,2,0,2,2,1,1,4,9,4,4]
noncomputable def a3936 := keep p3935 a3932
def r3937 : ShearTree.Region := {r3934 with north := ((7/2),(-13/32))}
def p3938 : List ℕ := [12,27]
noncomputable def a3939 := keep p3938 a3936
def r3942 : ShearTree.Region := {r3934 with south := ((7/2),(-13/32))}
def p3943 : List ℕ := [10,17,5]
noncomputable def a3944 := keep p3943 a3936
def r3949 : ShearTree.Region := {r3933 with lo := (5/256)}
def p3950 : List ℕ := [6,4,1,14,2,0,2,2,8,1,7,4]
noncomputable def a3951 := keep p3950 a3932
def r3952 : ShearTree.Region := {r3949 with north := ((7/2),(-13/32))}
def p3953 : List ℕ := [11,0,0,3]
noncomputable def a3954 := keep p3953 a3951
def r3957 : ShearTree.Region := {r3949 with south := ((7/2),(-13/32))}
def p3958 : List ℕ := [26,5,1]
noncomputable def a3959 := keep p3958 a3951
def r3965 : ShearTree.Region := {r3930 with west := ((1023/640),(-15/32))}
def r3966 : ShearTree.Region := {r3965 with hi := (5/256)}
def p3967 : List ℕ := [10,0,16,2,0,2,2,1,1,4,9,4,4]
noncomputable def a3968 := keep p3967 a3932
def r3969 : ShearTree.Region := {r3966 with north := ((7/2),(-13/32))}
def p3970 : List ℕ := [11]
noncomputable def a3971 := keep p3970 a3968
def r3974 : ShearTree.Region := {r3966 with south := ((7/2),(-13/32))}
def p3975 : List ℕ := [27,5]
noncomputable def a3976 := keep p3975 a3968
def r3981 : ShearTree.Region := {r3965 with lo := (5/256)}
def p3982 : List ℕ := [6,4,1,14,2,0,2,2,8,9,4]
noncomputable def a3983 := keep p3982 a3932
def r3984 : ShearTree.Region := {r3981 with north := ((7/2),(-13/32))}
def p3985 : List ℕ := [11,0,0,3]
noncomputable def a3986 := keep p3985 a3983
def r3989 : ShearTree.Region := {r3981 with south := ((7/2),(-13/32))}
def p3990 : List ℕ := [32,1]
noncomputable def a3991 := keep p3990 a3983
def r4001 : ShearTree.Region := {r3895 with lo := (3/128)}
def p4002 : List ℕ := [5,0,5,23,6,12,19,2,1,2]
noncomputable def a4003 := keep p4002 a3897
def r4004 : ShearTree.Region := {r4001 with north := ((7/2),(-7/16))}
def p4005 : List ℕ := [10,3,0,0,0,1,1,0]
noncomputable def a4006 := keep p4005 a4003
def r4009 : ShearTree.Region := {r4001 with south := ((7/2),(-7/16))}
def p4010 : List ℕ := [13,16,0,3,8,10,10]
noncomputable def a4011 := keep p4010 a4003
def r4012 : ShearTree.Region := {r4009 with east := ((1023/640),(-15/32))}
def p4013 : List ℕ := [62]
noncomputable def a4014 := keep p4013 a4011
def r4015 : ShearTree.Region := {r4012 with hi := (7/256)}
def p4016 : List ℕ := [8,2,1,1,1,3,7,0,0,0,2,0,2,0,11,1,11]
noncomputable def a4017 := keep p4016 a4014
def r4018 : ShearTree.Region := {r4015 with north := ((7/2),(-13/32))}
def p4019 : List ℕ := [9,1,0,0,1]
noncomputable def a4020 := keep p4019 a4017
def r4023 : ShearTree.Region := {r4015 with south := ((7/2),(-13/32))}
def p4024 : List ℕ := [24,1,2]
noncomputable def a4025 := keep p4024 a4017
def r4030 : ShearTree.Region := {r4012 with lo := (7/256)}
def p4031 : List ℕ := [10,2,0,0,0,1,1,0,7,0,0,0,2,0,2,0,11,1,11]
noncomputable def a4032 := keep p4031 a4014
def r4037 : ShearTree.Region := {r4009 with west := ((1023/640),(-15/32))}
def p4038 : List ℕ := [8,2]
noncomputable def a4039 := keep p4038 a4011
def r4040 : ShearTree.Region := {r4037 with hi := (7/256)}
def p4041 : List ℕ := [11,1,1,3,7,0,0,0,2,0,2,0,11,9,4]
noncomputable def a4042 := keep p4041 a4039
def r4043 : ShearTree.Region := {r4040 with north := ((7/2),(-13/32))}
def p4044 : List ℕ := [9,1,0,0,1]
noncomputable def a4045 := keep p4044 a4042
def r4048 : ShearTree.Region := {r4040 with south := ((7/2),(-13/32))}
def p4049 : List ℕ := [10,15,2]
noncomputable def a4050 := keep p4049 a4042
def r4055 : ShearTree.Region := {r4037 with lo := (7/256)}
def p4056 : List ℕ := [9,1,0,0,0,1,1,0,7,0,0,0,3,2,0,11,9,4]
noncomputable def a4057 := keep p4056 a4039
def r4070 : ShearTree.Region := {r3713 with south := ((7/2),(-3/8))}
def p4071 : List ℕ := [36,2,6,12,27]
noncomputable def a4072 := keep p4071 a3715
def r4073 : ShearTree.Region := {r4070 with east := ((511/320),(-7/16))}
def p4074 : List ℕ := [6,68,4]
noncomputable def a4075 := keep p4074 a4072
def r4078 : ShearTree.Region := {r4070 with west := ((511/320),(-7/16))}
def p4079 : List ℕ := [12,4]
noncomputable def a4080 := keep p4079 a4072
def r4090 : ShearTree.Region := {r2807 with south := ((7/2),(-1/4))}
def p4091 : List ℕ := [5,0,49,1,0,1,0,4,2,0,0,3,3,6,1,0,32]
noncomputable def a4092 := keep p4091 a2809
def r4093 : ShearTree.Region := {r4090 with east := ((51/32),(-3/8))}
def p4094 : List ℕ := [4,90]
noncomputable def a4095 := keep p4094 a4092
def r4096 : ShearTree.Region := {r4093 with hi := (1/64)}
def p4097 : List ℕ := [10,5,1,0,0,0,0,9,1,17,0,0,0,0,0,8,0,1,0,0,0,2,0,1,3,0,3,0,0,0,0,1,0,1,2,0,3,1]
noncomputable def a4098 := keep p4097 a4095
def r4099 : ShearTree.Region := {r4096 with north := ((7/2),(-1/8))}
def r4101 : ShearTree.Region := {r4096 with south := ((7/2),(-1/8))}
def p4102 : List ℕ := [1,8,32,0,0,0,0,0,1,0,0,0,0,0,3,4,8]
noncomputable def a4103 := keep p4102 a4098
def r4108 : ShearTree.Region := {r4093 with lo := (1/64)}
def p4109 : List ℕ := [6,5,5,6,10,2,3,0,2,4,0,0,0,0,0,0,1,0,0,1,0,0,0,2,1,0,2,2,7,3,2,1,1,0,0]
noncomputable def a4110 := keep p4109 a4095
def r4111 : ShearTree.Region := {r4108 with north := ((7/2),(-1/8))}
def p4112 : List ℕ := [14,11,1]
noncomputable def a4113 := keep p4112 a4110
def r4116 : ShearTree.Region := {r4108 with south := ((7/2),(-1/8))}
def p4117 : List ℕ := [1,43,0,0,1,0,3,0,3,0,2,3,8]
noncomputable def a4118 := keep p4117 a4110
def r4125 : ShearTree.Region := {r4090 with west := ((51/32),(-3/8))}
def p4126 : List ℕ := [19,3]
noncomputable def a4127 := keep p4126 a4092
def r4128 : ShearTree.Region := {r4125 with hi := (1/64)}
def p4129 : List ℕ := [11,0,1,2,1,0,0,9,1,1,15,0,0,0,0,0,8,0,1,0,0,0,2,0,1,3,0,3,0,0,3,0,5,0,5]
noncomputable def a4130 := keep p4129 a4127
def r4131 : ShearTree.Region := {r4128 with north := ((7/2),(-1/8))}
def r4133 : ShearTree.Region := {r4128 with south := ((7/2),(-1/8))}
def p4134 : List ℕ := [1,39,0,0,0,0,0,1,0,0,0,0,0,3,8,3]
noncomputable def a4135 := keep p4134 a4130
def r4140 : ShearTree.Region := {r4125 with lo := (1/64)}
def p4141 : List ℕ := [4,8,10,10,2,3,0,2,4,0,0,0,0,0,0,1,0,0,2,0,0,2,1,0,2,2,7,6,4,0,0]
noncomputable def a4142 := keep p4141 a4127
def r4143 : ShearTree.Region := {r4140 with north := ((7/2),(-1/8))}
def p4144 : List ℕ := [15,10,1]
noncomputable def a4145 := keep p4144 a4142
def r4148 : ShearTree.Region := {r4140 with south := ((7/2),(-1/8))}
def p4149 : List ℕ := [1,43,0,0,0,1,0,3,0,3,0,3,5,8]
noncomputable def a4150 := keep p4149 a4142
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy7.B_31_69_3
