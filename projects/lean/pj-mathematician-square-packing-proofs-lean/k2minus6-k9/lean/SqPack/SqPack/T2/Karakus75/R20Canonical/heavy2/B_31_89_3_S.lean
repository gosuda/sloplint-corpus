import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy2.B_31_89_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [72,8,0,0,2,28,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,0,0,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,3,0,1,0,0,0,0,0,0,2,1,0,0,1,0,1,0,1,2,0,0,3,2,2,2,0,0,1,9,3,0,4,0,2,3,9,2,5087,35,4,1,17,4,3,5,1,4,2,0,6,19,3,1,13,6,3,0,0,3,0,4,0,5,1,0,3,2,0,1,0,0,0,3,2,4,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,0,0,0,0,0,3,0,3,0,0,4,1,2,0,0,0,1,0,0,1,1,1,0,1,0,0,0,3,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,2,0,4,3,0,1,0,0,0,1,0,1,0,0,1,0,0,0,1,2,1,0,0,0,4,1,1,6,1,4,0,8,0,1,2,2,6,13,11,4,3,0,2,12,4,10,1,3,2,1,1,1,0,0,0,4,1,1,6,6,2,2,1,2,4,7,1,3,5,0,1,0,1,1,2,4,3,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,82,13,64]
def images : List ℕ := [0,0,6,7,7,0,6,7,7,7,7,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,7,0,6,7,7,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,7,0,6,7,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,7,0,6,7,0,6,7,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [45,15,10,3,4,0,0,2,0,11,15,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,1,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,2,0,0,1,1,2,2,2,0,0,1,7,1,3,0,1,2,0,2,3,4,2,1,1,9,5109,4,4,1,22,3,7,4,2,0,6,23,1,13,6,2,0,0,0,3,0,4,0,5,1,0,3,2,0,1,0,0,0,3,2,4,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,0,0,0,0,0,3,0,3,1,0,1,1,0,0,2,0,0,0,1,0,0,0,2,1,0,1,0,0,0,3,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,2,0,4,3,0,1,0,0,0,1,0,1,0,0,1,0,0,0,1,2,1,0,1,4,1,1,6,1,4,0,8,0,1,1,0,2,6,13,11,4,3,0,2,12,4,10,1,3,2,1,1,1,0,0,0,4,1,1,6,6,1,0,2,1,2,4,7,1,3,5,0,1,0,1,1,2,4,3,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,63,18,13,58,0,4,7,4,21,30]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,7,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,7,7,0,10,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,7,7,7,7,0,6,7,0,6,0,6,0,6,7,7,7,7,0,6,0,6,0,6,7,7,7,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 89 .middle .middle
def p1 : List ℕ := [4,0,2,2,0,0,4,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,2,1,0,0,0,2,1,25,3,0,1,1,0,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,1,0,4,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0,1,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,0,0,1,0,1,5,0,0,2,0,4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,2,0,3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,2,0,2,2,1,1,0,0,1,1,0,0,1,0,2,0,0,0,0,0,2,0,0,0,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [7,3,0,0,1,2,27,0,3,5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,6,2,9,0,2,2,2,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,2,1,0,0,0,1,4,2,0,1,0,3,0,0,1,2,0,1,0,0,5]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((179/40),(0/1))}
def p9 : List ℕ := [6,7,5,0,6,0,11,3,34,0,0,0,0,0,1,0,12,0,1,0,1,2,5,4,29,1,0,1,0,2,2,0,4,2,7]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((63/40),(0/1))}
def p12 : List ℕ := [0,0,2,0,1,0,137,0,0,0,2,0,0,0,0,0]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with north := ((359/80),(-1/4))}
def p15 : List ℕ := [2,0,0,0,0,0,2,21,21,10,0,13,2,1,2,0,3,3,0,3,0,0,2,0,0,0,4,0,1,1,1,0,0,0,0,1,0,0,0,1,0,1,0,0]
noncomputable def a16 := keep p15 a13
def r19 : ShearTree.Region := {r11 with south := ((359/80),(-1/4))}
def p20 : List ℕ := [15,44,0,19,4,27,4]
noncomputable def a21 := keep p20 a13
def r22 : ShearTree.Region := {r19 with east := ((25/16),(1/4))}
def p23 : List ℕ := [0,0]
noncomputable def a24 := keep p23 a21
def r25 : ShearTree.Region := {r22 with north := ((719/160),(-3/8))}
def p26 : List ℕ := [0,0,0,0,0,0,54,0,24,8,0,0,2,7,1,2,2,0,2,0,0,1,0,1,0,0]
noncomputable def a27 := keep p26 a24
def r30 : ShearTree.Region := {r22 with south := ((719/160),(-3/8))}
def p31 : List ℕ := [7,3]
noncomputable def a32 := keep p31 a24
def r33 : ShearTree.Region := {r30 with east := ((249/160),(3/8))}
def r34 : ShearTree.Region := {r33 with hi := (1/64)}
def p35 : List ℕ := [6,1,0,0,0,0,8,4,31,8,28,1,11,5,4,2,3,0,0]
noncomputable def a36 := keep p35 a32
def r39 : ShearTree.Region := {r33 with lo := (1/64)}
def p40 : List ℕ := [0,0,0,0,0,0,0,1,0,0,1,0,0,6,0,0,0,0,0,0,8,12,8,0,5,0,0,5,3,6,3,0,0,0,1,0,0,0,1,0,0,1,0,2,1,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a41 := keep p40 a32
def r45 : ShearTree.Region := {r30 with west := ((249/160),(3/8))}
def p46 : List ℕ := [24,0,10,28,0,0,22,0,4,5,0]
noncomputable def a47 := keep p46 a32
def r54 : ShearTree.Region := {r19 with west := ((25/16),(1/4))}
def p55 : List ℕ := [17,0,2,0,2,0,0,0,0,10,27,0,0,0,22,0,4,5,0]
noncomputable def a56 := keep p55 a21
def r63 : ShearTree.Region := {r8 with west := ((63/40),(0/1))}
def p64 : List ℕ := [24,0,0,0,0,0,2,0,0,0,0,4,5,26,0,0,0,0,0,0,0,0,22,0,4,5,0]
noncomputable def a65 := keep p64 a10
def r66 : ShearTree.Region := {r63 with north := ((359/80),(-1/4))}
def p67 : List ℕ := [6,3,0,0,0,2,10,19,10,0,4,2,1,2,0,3,3,0,1,0,0,1,0,0,0,2,0,1,1,1,0,0,0,0,1,0,0,0,1,0,1,0,0]
noncomputable def a68 := keep p67 a65
def r71 : ShearTree.Region := {r63 with south := ((359/80),(-1/4))}
def p72 : List ℕ := [21,13,17,0,10,4,22,4]
noncomputable def a73 := keep p72 a65
def r74 : ShearTree.Region := {r71 with east := ((127/80),(-1/4))}
def p75 : List ℕ := [0,0,2,106,0,1]
noncomputable def a76 := keep p75 a73
def r77 : ShearTree.Region := {r74 with north := ((719/160),(-3/8))}
def p78 : List ℕ := [3,2,0,0,0,0,40,0,8,6,4,1,0,0,1,5,1,2,2,0,2,0,0,1,0,1,0,0]
noncomputable def a79 := keep p78 a76
def r82 : ShearTree.Region := {r74 with south := ((719/160),(-3/8))}
def p83 : List ℕ := [16]
noncomputable def a84 := keep p83 a76
def r85 : ShearTree.Region := {r82 with east := ((253/160),(-1/8))}
def p86 : List ℕ := [2,1,0,101,3]
noncomputable def a87 := keep p86 a84
def r90 : ShearTree.Region := {r82 with west := ((253/160),(-1/8))}
def p91 : List ℕ := [19,0,7,0]
noncomputable def a92 := keep p91 a84
def r93 : ShearTree.Region := {r90 with hi := (1/64)}
def p94 : List ℕ := [2,8,0,1,0,0,0,0,0,2,23,27,9,5,4,2,4,3]
noncomputable def a95 := keep p94 a92
def r98 : ShearTree.Region := {r90 with lo := (1/64)}
def p99 : List ℕ := [2,0,0,0,0,0,0,0,0,0,2,1,1,0,0,2,1,11,8,0,4,3,6,0,2,0,1,0,0,1,0,0,2,0,1,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a100 := keep p99 a92
def r109 : ShearTree.Region := {r71 with west := ((127/80),(-1/4))}
def p110 : List ℕ := [23,0,7,0]
noncomputable def a111 := keep p110 a73
def r112 : ShearTree.Region := {r109 with north := ((719/160),(-3/8))}
def p113 : List ℕ := [6,3,0,0,0,13,22,0,8,6,4,1,0,0,1,5,1,2,2,0,2,0,0,1,0,1,0,0]
noncomputable def a114 := keep p113 a111
def r117 : ShearTree.Region := {r109 with south := ((719/160),(-3/8))}
def p118 : List ℕ := [19]
noncomputable def a119 := keep p118 a111
def r120 : ShearTree.Region := {r117 with east := ((51/32),(-3/8))}
def p121 : List ℕ := [0,108]
noncomputable def a122 := keep p121 a119
def r123 : ShearTree.Region := {r120 with hi := (1/64)}
def p124 : List ℕ := [0,12,0,1,0,0,0,0,0,0,1,0,1,20,27,9,5,4,2,4,0]
noncomputable def a125 := keep p124 a122
def r128 : ShearTree.Region := {r120 with lo := (1/64)}
def p129 : List ℕ := [0,2,1,0,1,0,0,0,0,0,2,1,1,0,0,2,1,11,1,0,5,0,4,3,6,0,2,0,1,0,0,1,0,0,2,0,1,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a130 := keep p129 a122
def r135 : ShearTree.Region := {r117 with west := ((51/32),(-3/8))}
def p136 : List ℕ := [25,0]
noncomputable def a137 := keep p136 a119
def r138 : ShearTree.Region := {r135 with hi := (1/64)}
def p139 : List ℕ := [0,13,0,1,0,0,0,0,0,0,2,13,0,5,27,9,5,4,2,7]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with lo := (1/64)}
def p144 : List ℕ := [0,3,1,0,1,0,0,0,0,0,2,1,1,1,2,11,1,0,5,0,4,3,6,0,2,0,1,0,0,1,0,0,2,0,1,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,2,1]
noncomputable def a145 := keep p144 a137
end V4
namespace V5
def seeds : List ℕ := [45,15,10,3,4,0,0,0,1,0,11,15,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,1,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,2,0,0,1,1,2,2,2,0,0,1,7,1,3,0,1,2,0,2,8,2,3,9,5109,88,20,2,1,4,0,4,0,7,0,3,3,2,0,0,3,2,4,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,0,0,0,0,0,3,0,5,0,1,1,0,0,2,0,0,0,1,0,0,0,2,1,2,0,1,3,2,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,2,2,0,4,3,2,0,0,0,1,0,1,0,2,0,6,1,0,1,4,1,10,4,0,8,0,1,1,3,6,13,11,4,3,0,2,12,4,10,1,3,2,1,3,0,0,0,4,1,1,6,6,1,0,2,1,2,4,7,1,9,0,1,0,1,1,7,3,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,55,12,5,13,58,0,2,1,7,4,21,15,14,80]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,10,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,7,8,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 89 .middle .high
def p1 : List ℕ := [4,0,2,0,1,0,2,5,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,2,1,0,13,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,1,0,4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,3,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,2,1,3,0,1,1,0,0,0,0,2,2,0,0,1,0,2,1,0,0,1,0,4,0,0,0,0,5]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((63/40),(0/1))}
def p4 : List ℕ := [0,0,2,0,4,0,131,0,0,2,2,0,0,0,2,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((25/16),(1/4))}
def p7 : List ℕ := [0,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((9/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with east := ((249/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [6,4,2,4,2,8,4,15,1,7,17,0,7,2,3,5,11,2,3,4,6,3,0]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with north := ((9/2),(-3/8))}
def r15 : ShearTree.Region := {r14 with east := ((497/320),(7/16))}
def p16 : List ℕ := [114]
noncomputable def a17 := keep p16 a13
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [1,0,0,5,6,13,0,13,9,18,2,3,1,2,1,5,0,7,1,8,0,0,0,0]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((9/2),(-7/16))}
def r23 : ShearTree.Region := {r18 with south := ((9/2),(-7/16))}
def p24 : List ℕ := [4,4,72,11]
noncomputable def a25 := keep p24 a20
def r30 : ShearTree.Region := {r15 with lo := (1/128)}
def p31 : List ℕ := [0,2,0,0,0,1,3,3,11,0,0,9,4,9,7,1,0,7,0,0,0,0,1,0,3,2,3,1,1,3,0,0,1,1,0,0,2,0]
noncomputable def a32 := keep p31 a17
def r33 : ShearTree.Region := {r30 with north := ((9/2),(-7/16))}
def p34 : List ℕ := [46,5]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with south := ((9/2),(-7/16))}
def p39 : List ℕ := [20,38,7,7]
noncomputable def a40 := keep p39 a32
def r47 : ShearTree.Region := {r14 with west := ((497/320),(7/16))}
def p48 : List ℕ := [40,24,0,8,0]
noncomputable def a49 := keep p48 a13
def r50 : ShearTree.Region := {r47 with hi := (1/128)}
def p51 : List ℕ := [1,0,0,5,6,13,0,12,9,16,0,3,1,2,1,5,0,7,1,8,0,2]
noncomputable def a52 := keep p51 a49
def r53 : ShearTree.Region := {r50 with north := ((9/2),(-7/16))}
def r55 : ShearTree.Region := {r50 with south := ((9/2),(-7/16))}
def p56 : List ℕ := [4,4,67,11]
noncomputable def a57 := keep p56 a52
def r62 : ShearTree.Region := {r47 with lo := (1/128)}
def p63 : List ℕ := [0,2,0,0,0,1,3,3,9,0,0,0,0,13,4,0,0,2,4,2,8,0,0,1,0,3,6,1,1,3,0,0,1,1,0,0,2,0,1]
noncomputable def a64 := keep p63 a49
def r65 : ShearTree.Region := {r62 with north := ((9/2),(-7/16))}
def p66 : List ℕ := [46]
noncomputable def a67 := keep p66 a64
def r70 : ShearTree.Region := {r62 with south := ((9/2),(-7/16))}
def p71 : List ℕ := [18,34,3,4,7]
noncomputable def a72 := keep p71 a64
def r80 : ShearTree.Region := {r11 with south := ((9/2),(-3/8))}
def p81 : List ℕ := [3,27,13,28,6,12]
noncomputable def a82 := keep p81 a13
def r87 : ShearTree.Region := {r10 with lo := (1/64)}
def p88 : List ℕ := [0,4,1,1,5,3,2,0,0,6,0,0,0,0,0,10,1,5,4,0,0,7,4,0,2,0,0,5,0,2,0,1,5,7,3,1,3,0,0,0,1,1,0,0,0,2]
noncomputable def a89 := keep p88 a8
def r90 : ShearTree.Region := {r87 with north := ((9/2),(-3/8))}
def p91 : List ℕ := [3,31,17,0,18,5]
noncomputable def a92 := keep p91 a89
def r93 : ShearTree.Region := {r90 with east := ((497/320),(7/16))}
def p94 : List ℕ := [83]
noncomputable def a95 := keep p94 a92
def r96 : ShearTree.Region := {r93 with hi := (3/128)}
def p97 : List ℕ := [2,0,5,3,7,12,0,3,2,1,4,5,0,0,1,0,4,5,8,0,2,0]
noncomputable def a98 := keep p97 a95
def r99 : ShearTree.Region := {r96 with north := ((9/2),(-7/16))}
def p100 : List ℕ := [34,6,0]
noncomputable def a101 := keep p100 a98
def r104 : ShearTree.Region := {r96 with south := ((9/2),(-7/16))}
def p105 : List ℕ := [4,41,3,3]
noncomputable def a106 := keep p105 a98
def r111 : ShearTree.Region := {r93 with lo := (3/128)}
def p112 : List ℕ := [9,2,3,0,0,2,12,0,3,2,1,0,1,0,0,2,0,0,1,0,1,0,0,3]
noncomputable def a113 := keep p112 a95
def r114 : ShearTree.Region := {r111 with north := ((9/2),(-7/16))}
def p115 : List ℕ := [33,0,10]
noncomputable def a116 := keep p115 a113
def r119 : ShearTree.Region := {r111 with south := ((9/2),(-7/16))}
def p120 : List ℕ := [2,8,25,0,4,3]
noncomputable def a121 := keep p120 a113
def r128 : ShearTree.Region := {r90 with west := ((497/320),(7/16))}
def p129 : List ℕ := [17,0,20]
noncomputable def a130 := keep p129 a92
def r131 : ShearTree.Region := {r128 with hi := (3/128)}
def p132 : List ℕ := [2,0,5,3,5,12,0,5,1,4,5,0,0,1,0,4,5,8,2,1,0]
noncomputable def a133 := keep p132 a130
def r134 : ShearTree.Region := {r131 with north := ((9/2),(-7/16))}
def p135 : List ℕ := [32,6,0]
noncomputable def a136 := keep p135 a133
def r139 : ShearTree.Region := {r131 with south := ((9/2),(-7/16))}
def p140 : List ℕ := [4,39,3,3]
noncomputable def a141 := keep p140 a133
def r146 : ShearTree.Region := {r128 with lo := (3/128)}
def p147 : List ℕ := [9,2,2,0,2,12,0,5,1,0,1,0,0,2,0,0,1,0,1,0,0,3,17]
noncomputable def a148 := keep p147 a130
def r149 : ShearTree.Region := {r146 with north := ((9/2),(-7/16))}
def p150 : List ℕ := [32,0,10]
noncomputable def a151 := keep p150 a148
def r154 : ShearTree.Region := {r146 with south := ((9/2),(-7/16))}
def p155 : List ℕ := [2,8,5,18,0,4,3]
noncomputable def a156 := keep p155 a148
def r165 : ShearTree.Region := {r87 with south := ((9/2),(-3/8))}
def p166 : List ℕ := [2,1,5,3,21,0,21,0,2,0,4,6]
noncomputable def a167 := keep p166 a89
def r173 : ShearTree.Region := {r9 with west := ((249/160),(3/8))}
def p174 : List ℕ := [31,2,0,11,12,0,0,12,0,3,6,0]
noncomputable def a175 := keep p174 a8
def r176 : ShearTree.Region := {r173 with hi := (1/64)}
def p177 : List ℕ := [6,4,2,4,2,10,14,1,20,5,2,3,5,11,2,3,4,6,3,0]
noncomputable def a178 := keep p177 a175
def r179 : ShearTree.Region := {r176 with north := ((9/2),(-3/8))}
def r180 : ShearTree.Region := {r179 with east := ((499/320),(5/16))}
def r181 : ShearTree.Region := {r180 with hi := (1/128)}
def p182 : List ℕ := [2,0,5,6,11,0,8,3,7,16,0,3,1,2,1,5,0,7,1]
noncomputable def a183 := keep p182 a178
def r184 : ShearTree.Region := {r181 with north := ((9/2),(-7/16))}
def r186 : ShearTree.Region := {r181 with south := ((9/2),(-7/16))}
def p187 : List ℕ := [5,4,62]
noncomputable def a188 := keep p187 a183
def r193 : ShearTree.Region := {r180 with lo := (1/128)}
def p194 : List ℕ := [0,2,0,0,0,1,3,3,1,0,6,0,0,9,3,4,2,4,2,8,0,0,1,0,3,6,1,1,3,0,0,1,1,0,0,2,0,1]
noncomputable def a195 := keep p194 a178
def r196 : ShearTree.Region := {r193 with north := ((9/2),(-7/16))}
def p197 : List ℕ := [43]
noncomputable def a198 := keep p197 a195
def r201 : ShearTree.Region := {r193 with south := ((9/2),(-7/16))}
def p202 : List ℕ := [16,33,3,4]
noncomputable def a203 := keep p202 a195
def r209 : ShearTree.Region := {r179 with west := ((499/320),(5/16))}
def p210 : List ℕ := [18,0,6,0,10,8]
noncomputable def a211 := keep p210 a178
def r212 : ShearTree.Region := {r209 with hi := (1/128)}
def p213 : List ℕ := [2,0,5,6,7,0,11,6,16,0,3,1,2,1,5,0,7,1]
noncomputable def a214 := keep p213 a211
def r215 : ShearTree.Region := {r212 with north := ((9/2),(-7/16))}
def r217 : ShearTree.Region := {r212 with south := ((9/2),(-7/16))}
def p218 : List ℕ := [5,4,57]
noncomputable def a219 := keep p218 a214
def r224 : ShearTree.Region := {r209 with lo := (1/128)}
def p225 : List ℕ := [0,2,0,0,0,1,3,3,3,0,2,12,6,4,2,8,0,0,1,0,3,6,1,1,3,0,0,1,1,0,0,2,0]
noncomputable def a226 := keep p225 a211
def r227 : ShearTree.Region := {r224 with north := ((9/2),(-7/16))}
def p228 : List ℕ := [32,8]
noncomputable def a229 := keep p228 a226
def r232 : ShearTree.Region := {r224 with south := ((9/2),(-7/16))}
def p233 : List ℕ := [14,33,3,4]
noncomputable def a234 := keep p233 a226
def r242 : ShearTree.Region := {r176 with south := ((9/2),(-3/8))}
def p243 : List ℕ := [3,25,12,24,4,12]
noncomputable def a244 := keep p243 a178
def r249 : ShearTree.Region := {r173 with lo := (1/64)}
def p250 : List ℕ := [0,4,1,1,5,3,2,0,0,2,0,2,0,0,11,5,3,7,6,0,7,0,1,5,7,3,1,3,0,0,0,1,1,0,0,0,2]
noncomputable def a251 := keep p250 a175
def r252 : ShearTree.Region := {r249 with north := ((9/2),(-3/8))}
def p253 : List ℕ := [3,29,9,6,0,18,5]
noncomputable def a254 := keep p253 a251
def r255 : ShearTree.Region := {r252 with east := ((499/320),(5/16))}
def r256 : ShearTree.Region := {r255 with hi := (3/128)}
def p257 : List ℕ := [2,0,5,3,5,12,0,5,5,5,0,0,1,0,4,5,8,2,1,0]
noncomputable def a258 := keep p257 a254
def r259 : ShearTree.Region := {r256 with north := ((9/2),(-7/16))}
def p260 : List ℕ := [32,6,0]
noncomputable def a261 := keep p260 a258
def r264 : ShearTree.Region := {r256 with south := ((9/2),(-7/16))}
def p265 : List ℕ := [4,19,19,3,3]
noncomputable def a266 := keep p265 a258
def r271 : ShearTree.Region := {r255 with lo := (3/128)}
def p272 : List ℕ := [9,2,2,0,2,2,9,0,5,1,1,0,0,2,0,0,1,0,1,0,0,3,17]
noncomputable def a273 := keep p272 a254
def r274 : ShearTree.Region := {r271 with north := ((9/2),(-7/16))}
def p275 : List ℕ := [31,0,10]
noncomputable def a276 := keep p275 a273
def r279 : ShearTree.Region := {r271 with south := ((9/2),(-7/16))}
def p280 : List ℕ := [2,8,11,11,0,8]
noncomputable def a281 := keep p280 a273
def r287 : ShearTree.Region := {r252 with west := ((499/320),(5/16))}
def p288 : List ℕ := [15,0]
noncomputable def a289 := keep p288 a254
def r290 : ShearTree.Region := {r287 with hi := (3/128)}
def p291 : List ℕ := [2,0,5,3,3,9,2,0,5,5,5,0,0,1,0,4,5]
noncomputable def a292 := keep p291 a289
def r293 : ShearTree.Region := {r290 with north := ((9/2),(-7/16))}
def p294 : List ℕ := [29,6,0]
noncomputable def a295 := keep p294 a292
def r298 : ShearTree.Region := {r290 with south := ((9/2),(-7/16))}
def p299 : List ℕ := [4,36,3,3]
noncomputable def a300 := keep p299 a292
def r305 : ShearTree.Region := {r287 with lo := (3/128)}
def p306 : List ℕ := [9,2,4,2,9,0,4,0,1,1,0,0,2,0,0,1,0,2,0,3,17]
noncomputable def a307 := keep p306 a289
def r308 : ShearTree.Region := {r305 with north := ((9/2),(-7/16))}
def p309 : List ℕ := [30,0,11]
noncomputable def a310 := keep p309 a307
def r313 : ShearTree.Region := {r305 with south := ((9/2),(-7/16))}
def p314 : List ℕ := [2,8,11,10,0,0,8]
noncomputable def a315 := keep p314 a307
def r324 : ShearTree.Region := {r249 with south := ((9/2),(-3/8))}
def p325 : List ℕ := [2,1,5,3,19,0,20,0,2,0,4,6]
noncomputable def a326 := keep p325 a251
def r334 : ShearTree.Region := {r6 with south := ((9/2),(-1/4))}
def p335 : List ℕ := [6,4,2,4,2,13,17,25,8,2,3,5,11,6,4]
noncomputable def a336 := keep p335 a8
def r337 : ShearTree.Region := {r334 with east := ((249/160),(3/8))}
def r338 : ShearTree.Region := {r337 with hi := (1/64)}
def p339 : List ℕ := [3,5,6,9,5,13,0,7,17,4,6,1,4,5,0,4,3,1,7,3,0]
noncomputable def a340 := keep p339 a336
def r341 : ShearTree.Region := {r338 with north := ((9/2),(-1/8))}
def r343 : ShearTree.Region := {r338 with south := ((9/2),(-1/8))}
def p344 : List ℕ := [2,3,1,2,47,13,4,0,0,7]
noncomputable def a345 := keep p344 a340
def r350 : ShearTree.Region := {r337 with lo := (1/64)}
def p351 : List ℕ := [0,2,1,0,0,0,0,2,0,0,1,0,0,0,6,0,0,0,0,10,5,5,0,0,11,0,0,8,0,0,1,0,0,0,1,1,2,0,2,1,0,0,2,1,0,0,1,1,1,2]
noncomputable def a352 := keep p351 a336
def r356 : ShearTree.Region := {r334 with west := ((249/160),(3/8))}
def p357 : List ℕ := [26,2,0,10,11,0,0,12,0,9,0]
noncomputable def a358 := keep p357 a336
def r359 : ShearTree.Region := {r356 with hi := (1/64)}
def p360 : List ℕ := [3,5,6,12,8,3,0,20,4,4,1,4,5,0,4,3,1,7,3,0]
noncomputable def a361 := keep p360 a358
def r364 : ShearTree.Region := {r356 with lo := (1/64)}
def p365 : List ℕ := [0,2,1,0,0,0,0,2,0,0,1,0,0,0,2,0,2,0,10,4,4,11,8,1,0,0,0,1,1,2,0,2,1,0,0,2,1,0,0,1,1,1,2]
noncomputable def a366 := keep p365 a358
def r375 : ShearTree.Region := {r3 with west := ((25/16),(1/4))}
def p376 : List ℕ := [25,0,2,0,2,0,0,0,0,11,11,0,0,0,12,0,3,6,0]
noncomputable def a377 := keep p376 a5
def r378 : ShearTree.Region := {r375 with north := ((9/2),(-1/4))}
def r379 : ShearTree.Region := {r378 with east := ((251/160),(1/8))}
def p380 : List ℕ := [0,0]
noncomputable def a381 := keep p380 a377
def r382 : ShearTree.Region := {r379 with hi := (1/64)}
def p383 : List ℕ := [6,4,2,4,2,4,10,3,1,19,5,2,3,5,11,2,3,4]
noncomputable def a384 := keep p383 a381
def r385 : ShearTree.Region := {r382 with north := ((9/2),(-3/8))}
def r386 : ShearTree.Region := {r385 with east := ((501/320),(3/16))}
def p387 : List ℕ := [100,0]
noncomputable def a388 := keep p387 a384
def r389 : ShearTree.Region := {r386 with hi := (1/128)}
def p390 : List ℕ := [3,5,6,5,0,11,3,2,16,0,3,1,2,1,5,0,7,1,7]
noncomputable def a391 := keep p390 a388
def r392 : ShearTree.Region := {r389 with north := ((9/2),(-7/16))}
def r394 : ShearTree.Region := {r389 with south := ((9/2),(-7/16))}
def p395 : List ℕ := [6,4,54]
noncomputable def a396 := keep p395 a391
def r401 : ShearTree.Region := {r386 with lo := (1/128)}
def p402 : List ℕ := [0,2,0,0,0,1,3,3,1,0,2,12,6,4,2,8,0,0,1,0,3,6,1,1,3,0,0,1,1,0,0,2,0]
noncomputable def a403 := keep p402 a388
def r404 : ShearTree.Region := {r401 with north := ((9/2),(-7/16))}
def p405 : List ℕ := [30,8]
noncomputable def a406 := keep p405 a403
def r409 : ShearTree.Region := {r401 with south := ((9/2),(-7/16))}
def p410 : List ℕ := [12,33,3,4]
noncomputable def a411 := keep p410 a403
def r418 : ShearTree.Region := {r385 with west := ((501/320),(3/16))}
def p419 : List ℕ := [18,0,19,1]
noncomputable def a420 := keep p419 a384
def r421 : ShearTree.Region := {r418 with hi := (1/128)}
def p422 : List ℕ := [3,5,6,3,0,11,3,0,16,0,3,1,2,1,5,0,7,1,7,3,0]
noncomputable def a423 := keep p422 a420
def r424 : ShearTree.Region := {r421 with north := ((9/2),(-7/16))}
def r426 : ShearTree.Region := {r421 with south := ((9/2),(-7/16))}
def p427 : List ℕ := [6,4,50]
noncomputable def a428 := keep p427 a423
def r433 : ShearTree.Region := {r418 with lo := (1/128)}
def p434 : List ℕ := [0,2,0,0,0,1,3,3,3,2,9,3,0,4,2,8,0,0,1,0,3,6,1,1,3,0,0,1,1,0,0,2]
noncomputable def a435 := keep p434 a420
def r436 : ShearTree.Region := {r433 with north := ((9/2),(-7/16))}
def p437 : List ℕ := [26,8]
noncomputable def a438 := keep p437 a435
def r441 : ShearTree.Region := {r433 with south := ((9/2),(-7/16))}
def p442 : List ℕ := [12,29,3,4]
noncomputable def a443 := keep p442 a435
def r451 : ShearTree.Region := {r382 with south := ((9/2),(-3/8))}
def p452 : List ℕ := [3,19,11,23,4,12]
noncomputable def a453 := keep p452 a384
def r458 : ShearTree.Region := {r379 with lo := (1/64)}
def p459 : List ℕ := [0,4,1,1,5,3,2,0,0,2,3,7,5,10,6,0,7,0,1,5,7,3,1,3,0,0,0,1,1,0,0,0,2]
noncomputable def a460 := keep p459 a381
def r461 : ShearTree.Region := {r458 with north := ((9/2),(-3/8))}
def p462 : List ℕ := [3,26,9,6,0,18,5]
noncomputable def a463 := keep p462 a460
def r464 : ShearTree.Region := {r461 with east := ((501/320),(3/16))}
def r465 : ShearTree.Region := {r464 with hi := (3/128)}
def p466 : List ℕ := [2,0,5,3,3,8,2,0,4,0,5,5,0,0,1,0,4,5]
noncomputable def a467 := keep p466 a463
def r468 : ShearTree.Region := {r465 with north := ((9/2),(-7/16))}
def p469 : List ℕ := [9,17,6,0]
noncomputable def a470 := keep p469 a467
def r473 : ShearTree.Region := {r465 with south := ((9/2),(-7/16))}
def p474 : List ℕ := [4,34,3,3]
noncomputable def a475 := keep p474 a467
def r480 : ShearTree.Region := {r464 with lo := (3/128)}
def p481 : List ℕ := [9,2,4,8,2,0,0,0,2,0,1,1,0,0,2,0,0,1,0,2,0,3]
noncomputable def a482 := keep p481 a463
def r483 : ShearTree.Region := {r480 with north := ((9/2),(-7/16))}
def p484 : List ℕ := [27,0,11]
noncomputable def a485 := keep p484 a482
def r488 : ShearTree.Region := {r480 with south := ((9/2),(-7/16))}
def p489 : List ℕ := [2,8,19,0,0,8]
noncomputable def a490 := keep p489 a482
def r496 : ShearTree.Region := {r461 with west := ((501/320),(3/16))}
def p497 : List ℕ := [26,4,3]
noncomputable def a498 := keep p497 a463
def r499 : ShearTree.Region := {r496 with hi := (3/128)}
def p500 : List ℕ := [2,0,5,3,3,10,0,2,0,5,5,0,0,1,0,4,5]
noncomputable def a501 := keep p500 a498
def r502 : ShearTree.Region := {r499 with north := ((9/2),(-7/16))}
def p503 : List ℕ := [9,15,6,0,2]
noncomputable def a504 := keep p503 a501
def r507 : ShearTree.Region := {r499 with south := ((9/2),(-7/16))}
def p508 : List ℕ := [4,32,3]
noncomputable def a509 := keep p508 a501
def r514 : ShearTree.Region := {r496 with lo := (3/128)}
def p515 : List ℕ := [9,2,4,10,0,0,1,0,1,1,0,0,2,0,0,1,0,2,0,3]
noncomputable def a516 := keep p515 a498
def r517 : ShearTree.Region := {r514 with north := ((9/2),(-7/16))}
def p518 : List ℕ := [26,0,11]
noncomputable def a519 := keep p518 a516
def r522 : ShearTree.Region := {r514 with south := ((9/2),(-7/16))}
def p523 : List ℕ := [2,8,18,0,0,8]
noncomputable def a524 := keep p523 a516
def r533 : ShearTree.Region := {r458 with south := ((9/2),(-3/8))}
def p534 : List ℕ := [2,1,5,16,3,0,20,0,2,0,4,6]
noncomputable def a535 := keep p534 a460
def r542 : ShearTree.Region := {r378 with west := ((251/160),(1/8))}
def p543 : List ℕ := [25,0,6,6,11]
noncomputable def a544 := keep p543 a377
def r545 : ShearTree.Region := {r542 with hi := (1/64)}
def p546 : List ℕ := [0,0,6,4,2,4,2,2,12,1,3,0,13,5,2,3,5,11,2,3,4]
noncomputable def a547 := keep p546 a544
def r548 : ShearTree.Region := {r545 with north := ((9/2),(-3/8))}
def r549 : ShearTree.Region := {r548 with east := ((503/320),(1/16))}
def r550 : ShearTree.Region := {r549 with hi := (1/128)}
def p551 : List ℕ := [3,5,6,3,0,10,3,16,0,3,1,2,1,5,0,7,1]
noncomputable def a552 := keep p551 a547
def r553 : ShearTree.Region := {r550 with north := ((9/2),(-7/16))}
def r555 : ShearTree.Region := {r550 with south := ((9/2),(-7/16))}
def p556 : List ℕ := [6,4,49]
noncomputable def a557 := keep p556 a552
def r562 : ShearTree.Region := {r549 with lo := (1/128)}
def p563 : List ℕ := [0,2,0,0,0,1,3,3,3,11,3,4,2,8,0,0,1,0,3,6,1,1,3,0,0,1,1,0,0,2]
noncomputable def a564 := keep p563 a547
def r565 : ShearTree.Region := {r562 with north := ((9/2),(-7/16))}
def p566 : List ℕ := [23,2,8]
noncomputable def a567 := keep p566 a564
def r570 : ShearTree.Region := {r562 with south := ((9/2),(-7/16))}
def p571 : List ℕ := [12,29,3,4]
noncomputable def a572 := keep p571 a564
def r578 : ShearTree.Region := {r548 with west := ((503/320),(1/16))}
def p579 : List ℕ := [34,0]
noncomputable def a580 := keep p579 a547
def r581 : ShearTree.Region := {r578 with hi := (1/128)}
def p582 : List ℕ := [3,5,6,3,0,0,9,1,16,0,3,1,2,1,5,0,7,1]
noncomputable def a583 := keep p582 a580
def r584 : ShearTree.Region := {r581 with north := ((9/2),(-7/16))}
def r586 : ShearTree.Region := {r581 with south := ((9/2),(-7/16))}
def p587 : List ℕ := [6,4,46]
noncomputable def a588 := keep p587 a583
def r593 : ShearTree.Region := {r578 with lo := (1/128)}
def p594 : List ℕ := [0,2,0,0,0,1,3,3,3,11,1,4,2,8,0,0,1,0,3,6,1,1,3,0,0,1,1,0,0,2]
noncomputable def a595 := keep p594 a580
def r596 : ShearTree.Region := {r593 with north := ((9/2),(-7/16))}
def p597 : List ℕ := [23,0,8]
noncomputable def a598 := keep p597 a595
def r601 : ShearTree.Region := {r593 with south := ((9/2),(-7/16))}
def p602 : List ℕ := [12,27,3,4]
noncomputable def a603 := keep p602 a595
def r611 : ShearTree.Region := {r545 with south := ((9/2),(-3/8))}
def p612 : List ℕ := [3,17,10,20,4,12]
noncomputable def a613 := keep p612 a547
def r618 : ShearTree.Region := {r542 with lo := (1/64)}
def p619 : List ℕ := [2,4,1,1,5,3,2,2,9,5,0,0,1,5,6,0,7,0,1,5,7,3,1,3,0,0,0,1,1,0,0,0,2]
noncomputable def a620 := keep p619 a544
def r621 : ShearTree.Region := {r618 with north := ((9/2),(-3/8))}
def p622 : List ℕ := [5,25,5,6,0,18,5]
noncomputable def a623 := keep p622 a620
def r624 : ShearTree.Region := {r621 with east := ((503/320),(1/16))}
def p625 : List ℕ := [0,0]
noncomputable def a626 := keep p625 a623
def r627 : ShearTree.Region := {r624 with hi := (3/128)}
def p628 : List ℕ := [2,0,5,7,10,0,0,0,5,5,0,0,1,0,4,5]
noncomputable def a629 := keep p628 a626
def r630 : ShearTree.Region := {r627 with north := ((9/2),(-7/16))}
def p631 : List ℕ := [9,14,6,0,2]
noncomputable def a632 := keep p631 a629
def r635 : ShearTree.Region := {r627 with south := ((9/2),(-7/16))}
def p636 : List ℕ := [4,5,25,3]
noncomputable def a637 := keep p636 a629
def r642 : ShearTree.Region := {r624 with lo := (3/128)}
def p643 : List ℕ := [9,2,3,0,2,7,0,1,1,1,0,0,2,0,0,1,0,2,0,3]
noncomputable def a644 := keep p643 a626
def r645 : ShearTree.Region := {r642 with north := ((9/2),(-7/16))}
def p646 : List ℕ := [24,0,11]
noncomputable def a647 := keep p646 a644
def r650 : ShearTree.Region := {r642 with south := ((9/2),(-7/16))}
def p651 : List ℕ := [2,8,16,0,0,8]
noncomputable def a652 := keep p651 a644
def r659 : ShearTree.Region := {r621 with west := ((503/320),(1/16))}
def p660 : List ℕ := [22]
noncomputable def a661 := keep p660 a623
def r662 : ShearTree.Region := {r659 with hi := (3/128)}
def p663 : List ℕ := [0,0,2,0,5,7,9,0,0,0,5,5,0,0,1,0,4,5]
noncomputable def a664 := keep p663 a661
def r665 : ShearTree.Region := {r662 with north := ((9/2),(-7/16))}
def p666 : List ℕ := [9,13,6,0,2]
noncomputable def a667 := keep p666 a664
def r670 : ShearTree.Region := {r662 with south := ((9/2),(-7/16))}
def p671 : List ℕ := [4,5,24,3]
noncomputable def a672 := keep p671 a664
def r677 : ShearTree.Region := {r659 with lo := (3/128)}
def p678 : List ℕ := [11,2,3,0,3,1,3,0,0,0,1,1,0,0,2,0,0,1,0,2,0,3]
noncomputable def a679 := keep p678 a661
def r680 : ShearTree.Region := {r677 with north := ((9/2),(-7/16))}
def p681 : List ℕ := [23,0,11]
noncomputable def a682 := keep p681 a679
def r685 : ShearTree.Region := {r677 with south := ((9/2),(-7/16))}
def p686 : List ℕ := [4,8,13,0,0,8]
noncomputable def a687 := keep p686 a679
def r696 : ShearTree.Region := {r618 with south := ((9/2),(-3/8))}
def p697 : List ℕ := [4,1,5,19,0,16,0,2,0,4,6]
noncomputable def a698 := keep p697 a620
def r706 : ShearTree.Region := {r375 with south := ((9/2),(-1/4))}
def p707 : List ℕ := [8,4,2,4,2,4,10,5,25,2,3,5,11,6,4]
noncomputable def a708 := keep p707 a377
def r709 : ShearTree.Region := {r706 with east := ((251/160),(1/8))}
def p710 : List ℕ := [0,0]
noncomputable def a711 := keep p710 a708
def r712 : ShearTree.Region := {r709 with hi := (1/64)}
def p713 : List ℕ := [3,5,6,6,11,0,19,4,4,1,4,5,0,4,3,1]
noncomputable def a714 := keep p713 a711
def r717 : ShearTree.Region := {r709 with lo := (1/64)}
def p718 : List ℕ := [0,2,1,0,0,0,0,2,0,0,1,0,0,0,5,10,15,8,1,0,0,0,1,1,2,0,2,1,0,0,2,1,0,0,1,1,1,2]
noncomputable def a719 := keep p718 a711
def r724 : ShearTree.Region := {r706 with west := ((251/160),(1/8))}
def p725 : List ℕ := [20,0,5,16]
noncomputable def a726 := keep p725 a708
def r727 : ShearTree.Region := {r724 with hi := (1/64)}
def p728 : List ℕ := [0,0,3,5,6,4,10,0,3,0,13,4,4,1,4,5,0,4,3,1]
noncomputable def a729 := keep p728 a726
def r732 : ShearTree.Region := {r724 with lo := (1/64)}
def p733 : List ℕ := [2,2,1,0,0,0,0,2,0,0,1,0,15,1,0,1,9,8,1,0,0,0,1,1,2,0,2,1,0,0,2,1,0,0,1,1,1,2]
noncomputable def a734 := keep p733 a726
def r745 : ShearTree.Region := {r0 with west := ((63/40),(0/1))}
def p746 : List ℕ := [31,0,0,0,0,0,2,0,0,0,0,4,6,0,7,0,0,0,0,0,0,0,0,10,0,3,6,0]
noncomputable def a747 := keep p746 a2
def r748 : ShearTree.Region := {r745 with east := ((127/80),(-1/4))}
def p749 : List ℕ := [0,0,2,110,0,3]
noncomputable def a750 := keep p749 a747
def r751 : ShearTree.Region := {r748 with north := ((9/2),(-1/4))}
def r752 : ShearTree.Region := {r751 with east := ((253/160),(-1/8))}
def p753 : List ℕ := [2,4,0,103,5]
noncomputable def a754 := keep p753 a750
def r755 : ShearTree.Region := {r752 with hi := (1/64)}
def p756 : List ℕ := [8,4,2,4,2,2,2,9,1,14,5,2,3,5,11,2,3,4,12,0,0,2,0]
noncomputable def a757 := keep p756 a754
def r758 : ShearTree.Region := {r755 with north := ((9/2),(-3/8))}
def r759 : ShearTree.Region := {r758 with east := ((101/64),(-1/16))}
def p760 : List ℕ := [0,0]
noncomputable def a761 := keep p760 a757
def r762 : ShearTree.Region := {r759 with hi := (1/128)}
def p763 : List ℕ := [3,5,6,3,0,9,1,16,0,3,1,2,1,5,0,7,1]
noncomputable def a764 := keep p763 a761
def r765 : ShearTree.Region := {r762 with north := ((9/2),(-7/16))}
def r767 : ShearTree.Region := {r762 with south := ((9/2),(-7/16))}
def p768 : List ℕ := [6,4,46]
noncomputable def a769 := keep p768 a764
def r774 : ShearTree.Region := {r759 with lo := (1/128)}
def p775 : List ℕ := [0,2,0,0,0,1,3,3,2,0,5,4,1,4,2,3,4,0,0,1,0,3,6,1,1,3,0,0,1,1,0,0,2]
noncomputable def a776 := keep p775 a761
def r777 : ShearTree.Region := {r774 with north := ((9/2),(-7/16))}
def p778 : List ℕ := [20,0]
noncomputable def a779 := keep p778 a776
def r782 : ShearTree.Region := {r774 with south := ((9/2),(-7/16))}
def p783 : List ℕ := [11,24,3,4]
noncomputable def a784 := keep p783 a776
def r791 : ShearTree.Region := {r758 with west := ((101/64),(-1/16))}
def p792 : List ℕ := [20,0,6,0]
noncomputable def a793 := keep p792 a757
def r794 : ShearTree.Region := {r791 with hi := (1/128)}
def p795 : List ℕ := [0,0,3,5,6,1,0,7,1,16,4,1,2,1,5,0,7,1]
noncomputable def a796 := keep p795 a793
def r797 : ShearTree.Region := {r794 with north := ((9/2),(-7/16))}
def r799 : ShearTree.Region := {r794 with south := ((9/2),(-7/16))}
def p800 : List ℕ := [6,4,43]
noncomputable def a801 := keep p800 a796
def r806 : ShearTree.Region := {r791 with lo := (1/128)}
def p807 : List ℕ := [2,2,0,0,0,1,3,3,1,1,6,1,4,2,3,4,0,0,1,0,3,6,1,1,3,0,0,1,1,0,0,2]
noncomputable def a808 := keep p807 a793
def r809 : ShearTree.Region := {r806 with north := ((9/2),(-7/16))}
def p810 : List ℕ := [19,0]
noncomputable def a811 := keep p810 a808
def r814 : ShearTree.Region := {r806 with south := ((9/2),(-7/16))}
def p815 : List ℕ := [12,22,3,4]
noncomputable def a816 := keep p815 a808
def r824 : ShearTree.Region := {r755 with south := ((9/2),(-3/8))}
def p825 : List ℕ := [5,17,9,18,4,12]
noncomputable def a826 := keep p825 a757
def r831 : ShearTree.Region := {r752 with lo := (1/64)}
def p832 : List ℕ := [2,4,1,1,5,3,2,0,0,0,3,3,1,5,5,6,0,7,0,1,5,7,3,1,3,0,0,0,1,1,0,0,0,2,7,0,0,2,0]
noncomputable def a833 := keep p832 a754
def r834 : ShearTree.Region := {r831 with north := ((9/2),(-3/8))}
def p835 : List ℕ := [5,21,4,6,0,18,5]
noncomputable def a836 := keep p835 a833
def r837 : ShearTree.Region := {r834 with east := ((101/64),(-1/16))}
def r838 : ShearTree.Region := {r837 with hi := (3/128)}
def p839 : List ℕ := [4,0,5,5,8,0,0,5,5,0,0,1,0,4,5]
noncomputable def a840 := keep p839 a836
def r841 : ShearTree.Region := {r838 with north := ((9/2),(-7/16))}
def p842 : List ℕ := [11,10,6,0,2]
noncomputable def a843 := keep p842 a840
def r846 : ShearTree.Region := {r838 with south := ((9/2),(-7/16))}
def p847 : List ℕ := [6,5,21,3]
noncomputable def a848 := keep p847 a840
def r853 : ShearTree.Region := {r837 with lo := (3/128)}
def p854 : List ℕ := [11,2,2,3,2,0,0,0,0,0,0,1,0,0,2,0,0,1,0,2,0,3]
noncomputable def a855 := keep p854 a836
def r856 : ShearTree.Region := {r853 with north := ((9/2),(-7/16))}
def p857 : List ℕ := [20,11]
noncomputable def a858 := keep p857 a855
def r861 : ShearTree.Region := {r853 with south := ((9/2),(-7/16))}
def p862 : List ℕ := [4,8,9,0,0,8]
noncomputable def a863 := keep p862 a855
def r869 : ShearTree.Region := {r834 with west := ((101/64),(-1/16))}
def p870 : List ℕ := [21,1]
noncomputable def a871 := keep p870 a836
def r872 : ShearTree.Region := {r869 with hi := (3/128)}
def p873 : List ℕ := [4,0,5,5,1,4,0,0,5,5,0,0,1,0,4,5]
noncomputable def a874 := keep p873 a871
def r875 : ShearTree.Region := {r872 with north := ((9/2),(-7/16))}
def p876 : List ℕ := [11,7,6,0,2]
noncomputable def a877 := keep p876 a874
def r880 : ShearTree.Region := {r872 with south := ((9/2),(-7/16))}
def p881 : List ℕ := [6,5,18,3]
noncomputable def a882 := keep p881 a874
def r887 : ShearTree.Region := {r869 with lo := (3/128)}
def p888 : List ℕ := [11,2,2,4,0,0,0,0,0,0,1,0,0,2,0,0,1,0,2,0,3]
noncomputable def a889 := keep p888 a871
def r890 : ShearTree.Region := {r887 with north := ((9/2),(-7/16))}
def p891 : List ℕ := [19,11]
noncomputable def a892 := keep p891 a889
def r895 : ShearTree.Region := {r887 with south := ((9/2),(-7/16))}
def p896 : List ℕ := [4,8,8,0,0,8]
noncomputable def a897 := keep p896 a889
def r906 : ShearTree.Region := {r831 with south := ((9/2),(-3/8))}
def p907 : List ℕ := [4,1,5,15,0,15,0,2,0,4,6]
noncomputable def a908 := keep p907 a833
def r915 : ShearTree.Region := {r751 with west := ((253/160),(-1/8))}
def p916 : List ℕ := [28,0,8,0]
noncomputable def a917 := keep p916 a750
def r918 : ShearTree.Region := {r915 with hi := (1/64)}
def p919 : List ℕ := [2,8,4,2,4,2,0,2,7,1,14,5,2,3,5,11,2,3,4,8,5]
noncomputable def a920 := keep p919 a917
def r921 : ShearTree.Region := {r918 with north := ((9/2),(-3/8))}
def r922 : ShearTree.Region := {r921 with east := ((507/320),(-3/16))}
def p923 : List ℕ := [6,0,85,0,0,2,0]
noncomputable def a924 := keep p923 a920
def r925 : ShearTree.Region := {r922 with hi := (1/128)}
def p926 : List ℕ := [5,5,6,1,0,0,6,1,16,4,1,2,1,5,0,7,1]
noncomputable def a927 := keep p926 a924
def r928 : ShearTree.Region := {r925 with north := ((9/2),(-7/16))}
def r930 : ShearTree.Region := {r925 with south := ((9/2),(-7/16))}
def p931 : List ℕ := [8,4,42]
noncomputable def a932 := keep p931 a927
def r937 : ShearTree.Region := {r922 with lo := (1/128)}
def p938 : List ℕ := [2,2,0,0,0,1,3,3,1,1,6,1,4,2,3,4,0,0,1,0,3,6,1,1,3,0,0,1,1,0,0,2]
noncomputable def a939 := keep p938 a924
def r940 : ShearTree.Region := {r937 with north := ((9/2),(-7/16))}
def p941 : List ℕ := [19,0]
noncomputable def a942 := keep p941 a939
def r945 : ShearTree.Region := {r937 with south := ((9/2),(-7/16))}
def p946 : List ℕ := [12,22,3,4]
noncomputable def a947 := keep p946 a939
def r954 : ShearTree.Region := {r921 with west := ((507/320),(-3/16))}
def p955 : List ℕ := [22,1]
noncomputable def a956 := keep p955 a920
def r957 : ShearTree.Region := {r954 with hi := (1/128)}
def p958 : List ℕ := [5,7,6,1,6,1,7,8,4,1,2,1,5,0,7,1,13,0,0,2,0]
noncomputable def a959 := keep p958 a956
def r960 : ShearTree.Region := {r957 with north := ((9/2),(-7/16))}
def r962 : ShearTree.Region := {r957 with south := ((9/2),(-7/16))}
def p963 : List ℕ := [10,4,41]
noncomputable def a964 := keep p963 a959
def r969 : ShearTree.Region := {r954 with lo := (1/128)}
def p970 : List ℕ := [2,2,0,1,0,0,1,3,3,3,4,1,4,2,3,4,0,0,1,0,3,6,1,1,3,0,0,1,1,0,0,2,7,0,0,2,0]
noncomputable def a971 := keep p970 a956
def r972 : ShearTree.Region := {r969 with north := ((9/2),(-7/16))}
def p973 : List ℕ := [19,0]
noncomputable def a974 := keep p973 a971
def r977 : ShearTree.Region := {r969 with south := ((9/2),(-7/16))}
def p978 : List ℕ := [13,21,3,4]
noncomputable def a979 := keep p978 a971
def r987 : ShearTree.Region := {r918 with south := ((9/2),(-3/8))}
def p988 : List ℕ := [5,17,7,18,4,12]
noncomputable def a989 := keep p988 a920
def r994 : ShearTree.Region := {r915 with lo := (1/64)}
def p995 : List ℕ := [2,0,3,0,1,1,1,5,3,2,0,3,1,1,5,5,6,0,7,0,1,5,7,3,1,3,0,0,0,1,1,0,0,0,2,3]
noncomputable def a996 := keep p995 a917
def r997 : ShearTree.Region := {r994 with north := ((9/2),(-3/8))}
def p998 : List ℕ := [5,19,4,6,0,18,5]
noncomputable def a999 := keep p998 a996
def r1000 : ShearTree.Region := {r997 with east := ((507/320),(-3/16))}
def p1001 : List ℕ := [71]
noncomputable def a1002 := keep p1001 a999
def r1003 : ShearTree.Region := {r1000 with hi := (3/128)}
def p1004 : List ℕ := [4,6,5,1,2,1,0,0,5,5,0,0,1,0,4,5,15,0,0,2,0]
noncomputable def a1005 := keep p1004 a1002
def r1006 : ShearTree.Region := {r1003 with north := ((9/2),(-7/16))}
def p1007 : List ℕ := [12,6,6,0,2]
noncomputable def a1008 := keep p1007 a1005
def r1011 : ShearTree.Region := {r1003 with south := ((9/2),(-7/16))}
def p1012 : List ℕ := [4,2,5,17,3]
noncomputable def a1013 := keep p1012 a1005
def r1018 : ShearTree.Region := {r1000 with lo := (3/128)}
def p1019 : List ℕ := [11,2,2,4,0,0,0,0,0,0,1,0,0,2,0,0,1,0,2,0,3,21,4,0]
noncomputable def a1020 := keep p1019 a1002
def r1021 : ShearTree.Region := {r1018 with north := ((9/2),(-7/16))}
def p1022 : List ℕ := [19,11]
noncomputable def a1023 := keep p1022 a1020
def r1026 : ShearTree.Region := {r1018 with south := ((9/2),(-7/16))}
def p1027 : List ℕ := [4,8,8,0,0,8]
noncomputable def a1028 := keep p1027 a1020
def r1035 : ShearTree.Region := {r997 with west := ((507/320),(-3/16))}
def p1036 : List ℕ := [22,0]
noncomputable def a1037 := keep p1036 a999
def r1038 : ShearTree.Region := {r1035 with hi := (3/128)}
def p1039 : List ℕ := [4,6,5,1,2,0,0,5,5,0,0,1,0,4,5,15,0,4,0]
noncomputable def a1040 := keep p1039 a1037
def r1041 : ShearTree.Region := {r1038 with north := ((9/2),(-7/16))}
def p1042 : List ℕ := [12,5,6,0,2]
noncomputable def a1043 := keep p1042 a1040
def r1046 : ShearTree.Region := {r1038 with south := ((9/2),(-7/16))}
def p1047 : List ℕ := [4,2,5,16,3]
noncomputable def a1048 := keep p1047 a1040
def r1053 : ShearTree.Region := {r1035 with lo := (3/128)}
def p1054 : List ℕ := [11,2,2,4,0,0,0,0,1,0,0,2,0,0,1,0,2,0,3,22]
noncomputable def a1055 := keep p1054 a1037
def r1056 : ShearTree.Region := {r1053 with north := ((9/2),(-7/16))}
def p1057 : List ℕ := [19,11]
noncomputable def a1058 := keep p1057 a1055
def r1061 : ShearTree.Region := {r1053 with south := ((9/2),(-7/16))}
def p1062 : List ℕ := [4,8,8,0,0,8]
noncomputable def a1063 := keep p1062 a1055
def r1072 : ShearTree.Region := {r994 with south := ((9/2),(-3/8))}
def p1073 : List ℕ := [4,7,13,0,15,0,2,0,4,6]
noncomputable def a1074 := keep p1073 a996
def r1082 : ShearTree.Region := {r748 with south := ((9/2),(-1/4))}
def p1083 : List ℕ := [11,4,2,4,2,2,14,20,2,3,5,11,6,4]
noncomputable def a1084 := keep p1083 a750
def r1085 : ShearTree.Region := {r1082 with east := ((253/160),(-1/8))}
def p1086 : List ℕ := [2,4,0,89,5]
noncomputable def a1087 := keep p1086 a1084
def r1088 : ShearTree.Region := {r1085 with hi := (1/64)}
def p1089 : List ℕ := [5,5,6,4,0,9,0,14,4,4,1,4,5,0,4,3,1,13,0,0,2,0]
noncomputable def a1090 := keep p1089 a1087
def r1093 : ShearTree.Region := {r1085 with lo := (1/64)}
def p1094 : List ℕ := [2,2,1,0,0,0,0,2,0,0,1,0,0,0,3,3,5,10,8,1,0,0,0,1,1,2,0,2,1,0,0,2,1,0,0,1,1,1,2,7,0,0,2,0]
noncomputable def a1095 := keep p1094 a1087
def r1100 : ShearTree.Region := {r1082 with west := ((253/160),(-1/8))}
def p1101 : List ℕ := [23,0,7,0]
noncomputable def a1102 := keep p1101 a1084
def r1103 : ShearTree.Region := {r1100 with hi := (1/64)}
def p1104 : List ℕ := [2,3,7,6,2,0,7,0,14,4,4,1,4,5,0,4,3,1,9,5]
noncomputable def a1105 := keep p1104 a1102
def r1108 : ShearTree.Region := {r1100 with lo := (1/64)}
def p1109 : List ℕ := [2,0,2,0,0,1,0,0,0,3,0,0,1,0,3,1,5,10,8,1,0,0,0,1,1,2,0,2,1,0,0,2,1,0,0,1,1,1,2,3]
noncomputable def a1110 := keep p1109 a1102
def r1119 : ShearTree.Region := {r745 with west := ((127/80),(-1/4))}
def p1120 : List ℕ := [31,0,8,0]
noncomputable def a1121 := keep p1120 a747
def r1122 : ShearTree.Region := {r1119 with north := ((9/2),(-1/4))}
def r1123 : ShearTree.Region := {r1122 with east := ((51/32),(-3/8))}
def p1124 : List ℕ := [0,115]
noncomputable def a1125 := keep p1124 a1121
def r1126 : ShearTree.Region := {r1123 with hi := (1/64)}
def p1127 : List ℕ := [0,12,4,2,4,2,0,0,1,0,1,4,1,14,5,2,3,5,11,2,3,4,8,0]
noncomputable def a1128 := keep p1127 a1125
def r1129 : ShearTree.Region := {r1126 with north := ((9/2),(-3/8))}
def r1130 : ShearTree.Region := {r1129 with east := ((509/320),(-5/16))}
def p1131 : List ℕ := [2,85]
noncomputable def a1132 := keep p1131 a1128
def r1133 : ShearTree.Region := {r1130 with hi := (1/128)}
def p1134 : List ℕ := [6,7,6,1,0,4,9,8,4,1,2,1,5,0,7,1,14]
noncomputable def a1135 := keep p1134 a1132
def r1136 : ShearTree.Region := {r1133 with north := ((9/2),(-7/16))}
def r1138 : ShearTree.Region := {r1133 with south := ((9/2),(-7/16))}
def p1139 : List ℕ := [11,4,40]
noncomputable def a1140 := keep p1139 a1135
def r1141 : ShearTree.Region := {r1138 with east := ((1017/640),(-9/32))}
def p1142 : List ℕ := [2,20,48,4,0]
noncomputable def a1143 := keep p1142 a1140
def r1146 : ShearTree.Region := {r1138 with west := ((1017/640),(-9/32))}
def p1147 : List ℕ := [20,0]
noncomputable def a1148 := keep p1147 a1140
def r1149 : ShearTree.Region := {r1146 with hi := (1/256)}
def p1150 : List ℕ := [2,9,0,1,1,0,3,6,3,5,2,1,0,3,1,8,0,8,4,0]
noncomputable def a1151 := keep p1150 a1148
def r1154 : ShearTree.Region := {r1146 with lo := (1/256)}
def p1155 : List ℕ := [2,0,5,0,0,2,6,0,6,7,0,0,0,2,1,4,3,0,0,0,0,11,4,0]
noncomputable def a1156 := keep p1155 a1148
def r1165 : ShearTree.Region := {r1130 with lo := (1/128)}
def p1166 : List ℕ := [2,0,2,0,1,0,0,1,3,3,5,0,0,1,4,2,3,4,0,0,1,0,3,6,1,1,3,0,0,1,1,0,0,2]
noncomputable def a1167 := keep p1166 a1132
def r1168 : ShearTree.Region := {r1165 with north := ((9/2),(-7/16))}
def p1169 : List ℕ := [17,0]
noncomputable def a1170 := keep p1169 a1167
def r1173 : ShearTree.Region := {r1165 with south := ((9/2),(-7/16))}
def p1174 : List ℕ := [13,19,3,4]
noncomputable def a1175 := keep p1174 a1167
def r1182 : ShearTree.Region := {r1129 with west := ((509/320),(-5/16))}
def r1183 : ShearTree.Region := {r1182 with hi := (1/128)}
def p1184 : List ℕ := [7,7,6,1,0,0,1,0,0,9,8,4,1,4,5,0,7,1,9]
noncomputable def a1185 := keep p1184 a1128
def r1186 : ShearTree.Region := {r1183 with north := ((9/2),(-7/16))}
def r1188 : ShearTree.Region := {r1183 with south := ((9/2),(-7/16))}
def p1189 : List ℕ := [12,4,28,9]
noncomputable def a1190 := keep p1189 a1185
def r1191 : ShearTree.Region := {r1188 with east := ((1019/640),(-11/32))}
def p1192 : List ℕ := [2]
noncomputable def a1193 := keep p1192 a1190
def r1194 : ShearTree.Region := {r1191 with hi := (1/256)}
def p1195 : List ℕ := [12,0,1,1,3,6,3,5,2,1,0,3,1,8,0]
noncomputable def a1196 := keep p1195 a1193
def r1199 : ShearTree.Region := {r1191 with lo := (1/256)}
def p1200 : List ℕ := [3,5,0,0,2,5,0,6,7,0,0,0,2,1,4,3,0,0,0,0]
noncomputable def a1201 := keep p1200 a1193
def r1206 : ShearTree.Region := {r1188 with west := ((1019/640),(-11/32))}
def r1207 : ShearTree.Region := {r1206 with hi := (1/256)}
def p1208 : List ℕ := [13,0,1,1,3,6,3,5,2,1,0,3,1,8,0]
noncomputable def a1209 := keep p1208 a1190
def r1210 : ShearTree.Region := {r1207 with north := ((9/2),(-13/32))}
def r1212 : ShearTree.Region := {r1207 with south := ((9/2),(-13/32))}
def r1216 : ShearTree.Region := {r1206 with lo := (1/256)}
def p1217 : List ℕ := [2,1,4,0,0,0,2,5,0,6,7,0,0,0,2,1,4,3,0,0,0,0]
noncomputable def a1218 := keep p1217 a1190
def r1226 : ShearTree.Region := {r1182 with lo := (1/128)}
def p1227 : List ℕ := [2,1,2,2,0,0,1,3,3,5,0,0,1,4,2,3,4,0,0,1,0,3,6,1,1,3,0,0,1,1,0,0,2,3]
noncomputable def a1228 := keep p1227 a1128
def r1229 : ShearTree.Region := {r1226 with north := ((9/2),(-7/16))}
def p1230 : List ℕ := [19,0]
noncomputable def a1231 := keep p1230 a1228
def r1234 : ShearTree.Region := {r1226 with south := ((9/2),(-7/16))}
def p1235 : List ℕ := [15,19,3,4]
noncomputable def a1236 := keep p1235 a1228
def r1243 : ShearTree.Region := {r1126 with south := ((9/2),(-3/8))}
def p1244 : List ℕ := [7,16,5,18,4,12]
noncomputable def a1245 := keep p1244 a1128
def r1250 : ShearTree.Region := {r1123 with lo := (1/64)}
def p1251 : List ℕ := [0,2,1,3,2,1,1,5,3,2,0,3,1,1,0,0,3,5,6,0,7,0,1,5,7,3,1,3,0,0,0,1,1,0,0,0,2,3,0]
noncomputable def a1252 := keep p1251 a1125
def r1253 : ShearTree.Region := {r1250 with north := ((9/2),(-3/8))}
def p1254 : List ℕ := [7,17,4,6,0,18,5]
noncomputable def a1255 := keep p1254 a1252
def r1256 : ShearTree.Region := {r1253 with east := ((509/320),(-5/16))}
def r1257 : ShearTree.Region := {r1256 with hi := (3/128)}
def p1258 : List ℕ := [2,2,7,5,1,2,0,0,0,4,5,0,0,1,0,4,5,11]
noncomputable def a1259 := keep p1258 a1255
def r1260 : ShearTree.Region := {r1257 with north := ((9/2),(-7/16))}
def p1261 : List ℕ := [13,11,0,2]
noncomputable def a1262 := keep p1261 a1259
def r1265 : ShearTree.Region := {r1257 with south := ((9/2),(-7/16))}
def p1266 : List ℕ := [5,2,5,15,3]
noncomputable def a1267 := keep p1266 a1259
def r1272 : ShearTree.Region := {r1256 with lo := (3/128)}
def p1273 : List ℕ := [2,3,6,2,2,4,0,0,0,0,1,0,0,2,0,0,1,0,2,0,3,17]
noncomputable def a1274 := keep p1273 a1255
def r1275 : ShearTree.Region := {r1272 with north := ((9/2),(-7/16))}
def p1276 : List ℕ := [19,11]
noncomputable def a1277 := keep p1276 a1274
def r1280 : ShearTree.Region := {r1272 with south := ((9/2),(-7/16))}
def p1281 : List ℕ := [4,8,2,5,0,0,8]
noncomputable def a1282 := keep p1281 a1274
def r1288 : ShearTree.Region := {r1253 with west := ((509/320),(-5/16))}
def p1289 : List ℕ := [21]
noncomputable def a1290 := keep p1289 a1255
def r1291 : ShearTree.Region := {r1288 with hi := (3/128)}
def p1292 : List ℕ := [5,7,5,3,0,0,0,4,5,0,0,1,0,4,5,11]
noncomputable def a1293 := keep p1292 a1290
def r1294 : ShearTree.Region := {r1291 with north := ((9/2),(-7/16))}
def p1295 : List ℕ := [14,11,0,2]
noncomputable def a1296 := keep p1295 a1293
def r1299 : ShearTree.Region := {r1291 with south := ((9/2),(-7/16))}
def p1300 : List ℕ := [6,2,5,19]
noncomputable def a1301 := keep p1300 a1293
def r1306 : ShearTree.Region := {r1288 with lo := (3/128)}
def p1307 : List ℕ := [2,10,2,2,3,0,0,0,0,1,0,0,2,0,0,1,0,2,0,3,17]
noncomputable def a1308 := keep p1307 a1290
def r1309 : ShearTree.Region := {r1306 with north := ((9/2),(-7/16))}
def p1310 : List ℕ := [19,11]
noncomputable def a1311 := keep p1310 a1308
def r1314 : ShearTree.Region := {r1306 with south := ((9/2),(-7/16))}
def p1315 : List ℕ := [4,9,7,0,0,8]
noncomputable def a1316 := keep p1315 a1308
def r1325 : ShearTree.Region := {r1250 with south := ((9/2),(-3/8))}
def p1326 : List ℕ := [5,8,7,3,0,15,0,2,0,4,6]
noncomputable def a1327 := keep p1326 a1252
def r1334 : ShearTree.Region := {r1122 with west := ((51/32),(-3/8))}
def p1335 : List ℕ := [34,0]
noncomputable def a1336 := keep p1335 a1121
def r1337 : ShearTree.Region := {r1334 with hi := (1/64)}
def p1338 : List ℕ := [0,13,4,2,4,2,0,0,1,0,2,0,0,1,14,5,2,3,5,11,2,3,4,13]
noncomputable def a1339 := keep p1338 a1336
def r1340 : ShearTree.Region := {r1337 with north := ((9/2),(-3/8))}
def r1341 : ShearTree.Region := {r1340 with east := ((511/320),(-7/16))}
def p1342 : List ℕ := [86,0]
noncomputable def a1343 := keep p1342 a1339
def r1344 : ShearTree.Region := {r1341 with hi := (1/128)}
def p1345 : List ℕ := [0,7,7,6,1,0,1,9,8,4,1,4,5,0,7,1]
noncomputable def a1346 := keep p1345 a1343
def r1347 : ShearTree.Region := {r1344 with north := ((9/2),(-7/16))}
def r1349 : ShearTree.Region := {r1344 with south := ((9/2),(-7/16))}
def p1350 : List ℕ := [12,4,28,9]
noncomputable def a1351 := keep p1350 a1346
def r1352 : ShearTree.Region := {r1349 with east := ((1021/640),(-13/32))}
def p1353 : List ℕ := [66]
noncomputable def a1354 := keep p1353 a1351
def r1355 : ShearTree.Region := {r1352 with hi := (1/256)}
def p1356 : List ℕ := [13,0,1,1,3,6,3,5,2,1,0,3,1,8,0]
noncomputable def a1357 := keep p1356 a1354
def r1360 : ShearTree.Region := {r1352 with lo := (1/256)}
def p1361 : List ℕ := [2,1,4,0,0,0,2,5,0,6,7,0,0,0,2,1,4,3,0,0,0,0]
noncomputable def a1362 := keep p1361 a1354
def r1367 : ShearTree.Region := {r1349 with west := ((1021/640),(-13/32))}
def r1368 : ShearTree.Region := {r1367 with hi := (1/256)}
def p1369 : List ℕ := [13,0,1,1,3,6,9,2,1,0,3,1,8,0,4]
noncomputable def a1370 := keep p1369 a1351
def r1371 : ShearTree.Region := {r1368 with north := ((9/2),(-13/32))}
def r1373 : ShearTree.Region := {r1368 with south := ((9/2),(-13/32))}
def p1374 : List ℕ := [27]
noncomputable def a1375 := keep p1374 a1370
def r1380 : ShearTree.Region := {r1367 with lo := (1/256)}
def p1381 : List ℕ := [4,4,0,0,0,2,5,0,6,7,0,0,0,2,1,4,3,0,0,0,0,7]
noncomputable def a1382 := keep p1381 a1351
def r1390 : ShearTree.Region := {r1341 with lo := (1/128)}
def p1391 : List ℕ := [0,2,1,2,2,0,0,1,3,3,4,1,4,2,3,4,0,0,1,0,3,6,1,1,3,0,0,1,1,0,0,2]
noncomputable def a1392 := keep p1391 a1343
def r1393 : ShearTree.Region := {r1390 with north := ((9/2),(-7/16))}
def p1394 : List ℕ := [18,0]
noncomputable def a1395 := keep p1394 a1392
def r1398 : ShearTree.Region := {r1390 with south := ((9/2),(-7/16))}
def p1399 : List ℕ := [15,18,3,4]
noncomputable def a1400 := keep p1399 a1392
def r1407 : ShearTree.Region := {r1340 with west := ((511/320),(-7/16))}
def r1408 : ShearTree.Region := {r1407 with hi := (1/128)}
def p1409 : List ℕ := [0,7,7,6,1,0,1,9,8,4,1,4,5,0,7,1,9]
noncomputable def a1410 := keep p1409 a1339
def r1411 : ShearTree.Region := {r1408 with north := ((9/2),(-7/16))}
def r1413 : ShearTree.Region := {r1408 with south := ((9/2),(-7/16))}
def p1414 : List ℕ := [12,4,28,9]
noncomputable def a1415 := keep p1414 a1410
def r1416 : ShearTree.Region := {r1413 with east := ((1023/640),(-15/32))}
def p1417 : List ℕ := [66]
noncomputable def a1418 := keep p1417 a1415
def r1419 : ShearTree.Region := {r1416 with hi := (1/256)}
def p1420 : List ℕ := [13,0,1,1,3,6,9,2,1,0,3,1,8,0]
noncomputable def a1421 := keep p1420 a1418
def r1422 : ShearTree.Region := {r1419 with north := ((9/2),(-13/32))}
def r1424 : ShearTree.Region := {r1419 with south := ((9/2),(-13/32))}
def r1428 : ShearTree.Region := {r1416 with lo := (1/256)}
def p1429 : List ℕ := [4,5,0,0,2,5,0,6,7,0,0,0,2,1,4,3,0,0,0,0]
noncomputable def a1430 := keep p1429 a1418
def r1435 : ShearTree.Region := {r1413 with west := ((1023/640),(-15/32))}
def r1436 : ShearTree.Region := {r1435 with hi := (1/256)}
def p1437 : List ℕ := [13,0,1,1,3,6,9,2,1,0,3,1,8,0]
noncomputable def a1438 := keep p1437 a1415
def r1439 : ShearTree.Region := {r1436 with north := ((9/2),(-13/32))}
def r1441 : ShearTree.Region := {r1436 with south := ((9/2),(-13/32))}
def r1445 : ShearTree.Region := {r1435 with lo := (1/256)}
def p1446 : List ℕ := [4,5,0,0,2,5,0,6,7,0,0,0,2,1,4,3,0,0,0,0,7]
noncomputable def a1447 := keep p1446 a1415
def r1455 : ShearTree.Region := {r1407 with lo := (1/128)}
def p1456 : List ℕ := [0,4,2,2,0,0,1,3,3,4,1,4,2,3,4,0,0,1,0,3,6,1,1,3,0,0,1,1,0,0,2,3,0]
noncomputable def a1457 := keep p1456 a1339
def r1458 : ShearTree.Region := {r1455 with north := ((9/2),(-7/16))}
def p1459 : List ℕ := [19,0]
noncomputable def a1460 := keep p1459 a1457
def r1463 : ShearTree.Region := {r1455 with south := ((9/2),(-7/16))}
def p1464 : List ℕ := [16,18,3,4]
noncomputable def a1465 := keep p1464 a1457
def r1472 : ShearTree.Region := {r1337 with south := ((9/2),(-3/8))}
def p1473 : List ℕ := [8,16,2,18,4,12]
noncomputable def a1474 := keep p1473 a1339
def r1479 : ShearTree.Region := {r1334 with lo := (1/64)}
def p1480 : List ℕ := [0,3,1,3,2,1,1,5,3,2,0,3,1,0,0,0,2,5,6,0,7,0,1,5,7,3,1,3,0,0,0,1,1,0,0,0,2,4,3]
noncomputable def a1481 := keep p1480 a1336
def r1482 : ShearTree.Region := {r1479 with north := ((9/2),(-3/8))}
def p1483 : List ℕ := [8,20,6,0,18,5]
noncomputable def a1484 := keep p1483 a1481
def r1485 : ShearTree.Region := {r1482 with east := ((511/320),(-7/16))}
def p1486 : List ℕ := [66]
noncomputable def a1487 := keep p1486 a1484
def r1488 : ShearTree.Region := {r1485 with hi := (3/128)}
def p1489 : List ℕ := [0,5,7,5,3,0,0,0,4,6,0,1,0,4,5]
noncomputable def a1490 := keep p1489 a1487
def r1491 : ShearTree.Region := {r1488 with north := ((9/2),(-7/16))}
def p1492 : List ℕ := [14,11,0,3]
noncomputable def a1493 := keep p1492 a1490
def r1496 : ShearTree.Region := {r1488 with south := ((9/2),(-7/16))}
def p1497 : List ℕ := [6,2,5,13,6]
noncomputable def a1498 := keep p1497 a1490
def r1503 : ShearTree.Region := {r1485 with lo := (3/128)}
def p1504 : List ℕ := [0,13,2,2,3,0,0,0,0,1,0,0,2,0,0,1,0,2,0,3,3]
noncomputable def a1505 := keep p1504 a1487
def r1506 : ShearTree.Region := {r1503 with north := ((9/2),(-7/16))}
def p1507 : List ℕ := [20]
noncomputable def a1508 := keep p1507 a1505
def r1511 : ShearTree.Region := {r1503 with south := ((9/2),(-7/16))}
def p1512 : List ℕ := [5,9,7,0,0,7]
noncomputable def a1513 := keep p1512 a1505
def r1520 : ShearTree.Region := {r1482 with west := ((511/320),(-7/16))}
def r1521 : ShearTree.Region := {r1520 with hi := (3/128)}
def p1522 : List ℕ := [0,5,7,5,3,0,0,0,4,6,0,1,0,4,5,11]
noncomputable def a1523 := keep p1522 a1484
def r1524 : ShearTree.Region := {r1521 with north := ((9/2),(-7/16))}
def p1525 : List ℕ := [14,11,0,3]
noncomputable def a1526 := keep p1525 a1523
def r1529 : ShearTree.Region := {r1521 with south := ((9/2),(-7/16))}
def p1530 : List ℕ := [6,2,5,13,6]
noncomputable def a1531 := keep p1530 a1523
def r1536 : ShearTree.Region := {r1520 with lo := (3/128)}
def p1537 : List ℕ := [0,13,2,2,3,0,0,0,0,1,0,0,2,0,0,1,0,2,0,3,3,13]
noncomputable def a1538 := keep p1537 a1484
def r1539 : ShearTree.Region := {r1536 with north := ((9/2),(-7/16))}
def p1540 : List ℕ := [20]
noncomputable def a1541 := keep p1540 a1538
def r1544 : ShearTree.Region := {r1536 with south := ((9/2),(-7/16))}
def p1545 : List ℕ := [5,9,7,0,0,7]
noncomputable def a1546 := keep p1545 a1538
def r1554 : ShearTree.Region := {r1479 with south := ((9/2),(-3/8))}
def p1555 : List ℕ := [6,8,9,0,16,2,0,4,6]
noncomputable def a1556 := keep p1555 a1481
def r1564 : ShearTree.Region := {r1119 with south := ((9/2),(-1/4))}
def p1565 : List ℕ := [14,4,2,4,2,0,2,9,20,2,3,5,11,6,4]
noncomputable def a1566 := keep p1565 a1121
def r1567 : ShearTree.Region := {r1564 with east := ((51/32),(-3/8))}
def p1568 : List ℕ := [0,100]
noncomputable def a1569 := keep p1568 a1566
def r1570 : ShearTree.Region := {r1567 with hi := (1/64)}
def p1571 : List ℕ := [0,7,7,6,1,0,0,1,4,0,14,4,4,1,4,5,0,4,3,1,9,0]
noncomputable def a1572 := keep p1571 a1569
def r1575 : ShearTree.Region := {r1567 with lo := (1/64)}
def p1576 : List ℕ := [0,2,1,2,0,2,0,0,0,3,0,0,1,0,2,1,2,0,1,10,8,1,0,0,0,1,1,2,0,2,1,0,0,2,1,0,0,1,1,1,2,3,0]
noncomputable def a1577 := keep p1576 a1569
def r1582 : ShearTree.Region := {r1564 with west := ((51/32),(-3/8))}
def p1583 : List ℕ := [28]
noncomputable def a1584 := keep p1583 a1566
def r1585 : ShearTree.Region := {r1582 with hi := (1/64)}
def p1586 : List ℕ := [0,8,7,6,1,0,0,0,2,0,0,0,14,4,4,1,4,5,0,4,3,1,14]
noncomputable def a1587 := keep p1586 a1584
def r1588 : ShearTree.Region := {r1585 with north := ((9/2),(-1/8))}
def r1590 : ShearTree.Region := {r1585 with south := ((9/2),(-1/8))}
def p1591 : List ℕ := [13,4,15,9,4,0,0,7]
noncomputable def a1592 := keep p1591 a1587
def r1597 : ShearTree.Region := {r1582 with lo := (1/64)}
def p1598 : List ℕ := [0,3,1,2,0,2,0,0,0,3,0,0,1,0,3,2,0,1,10,8,1,0,0,0,1,1,2,0,2,1,0,0,2,1,0,0,1,1,1,2,4,3]
noncomputable def a1599 := keep p1598 a1584
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy2.B_31_89_3
