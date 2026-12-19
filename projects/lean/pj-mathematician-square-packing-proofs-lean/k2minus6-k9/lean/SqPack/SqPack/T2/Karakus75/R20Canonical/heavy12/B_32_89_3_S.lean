import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy12.B_32_89_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [72,8,0,0,2,28,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,0,0,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,2,0,0,1,1,2,2,2,0,0,1,7,1,3,0,1,2,0,2,3,4,2,1,1,0,8,1,5052,7,15,30,4,4,1,17,4,3,5,1,4,2,0,6,23,1,13,0,5,2,0,0,0,3,0,4,0,5,1,0,3,2,0,1,0,0,0,3,2,4,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,0,0,0,0,0,3,0,3,0,0,0,1,1,0,0,2,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,3,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,2,0,4,3,0,1,0,0,0,1,0,1,0,0,1,0,0,0,1,2,1,0,0,0,4,1,1,6,1,4,0,8,0,1,1,0,2,6,13,11,4,3,0,2,12,0,3,10,1,3,2,1,1,1,0,0,0,4,1,1,6,6,1,0,2,1,2,4,7,1,3,5,0,1,0,1,1,2,4,3,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,82,13]
def images : List ℕ := [0,0,6,7,7,0,6,7,7,7,7,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,7,7,7,0,6,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,7,0,6,7,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 32 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [72,8,0,0,2,28,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,1,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,2,0,0,1,1,2,2,2,0,0,1,7,1,3,0,1,2,0,2,3,4,2,1,1,9,1,5107,4,4,1,17,4,3,7,2,1,2,0,6,25,13,6,2,0,0,0,3,0,4,0,5,1,0,3,2,0,1,0,0,0,3,2,4,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,0,0,0,0,0,3,0,3,1,0,1,1,0,0,2,0,0,0,1,0,0,0,2,1,0,1,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,2,0,4,3,0,1,0,0,0,1,0,1,0,0,1,0,0,0,1,2,1,0,1,4,1,1,6,1,4,0,8,0,1,1,0,2,6,13,11,4,3,0,2,12,4,10,1,3,2,1,1,1,0,0,0,4,1,1,6,6,1,0,2,1,2,4,7,1,3,5,0,1,0,1,1,2,4,3,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,82,13]
def images : List ℕ := [0,0,6,0,6,7,0,6,7,7,7,7,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,7,0,6,0,6,11,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,7,7,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 32 89 .middle .middle
def p1 : List ℕ := [0,0,0,2,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,1,17,0,1,0,1,1,0,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,1,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,0,0,1,0,1,5,0,0,2,0,4,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,2,2,0,1,0,0,1,1,0,0,0,0,1,0,0,1,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [1,0,0,0,1,0,6,0,0,1,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0,0,4,2,0,0,4,1,2,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,3,2,0,1,0,2,0,0,1,1,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((179/40),(0/1))}
def p9 : List ℕ := [0,4,2,0,0,1,0,5,24,0,0,0,1,0,5,0,1,1,2,5,4,24,0,0,1,0,2,2,0,3,1]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((13/8),(0/1))}
def p12 : List ℕ := [91]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with north := ((359/80),(-1/4))}
def p15 : List ℕ := [0,0,0,0,0,0,1,17,1,7,0,6,2,0,0,1,0,0,3,2,0,0,1,0,0,1,1,0,2,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a16 := keep p15 a13
def r19 : ShearTree.Region := {r11 with south := ((359/80),(-1/4))}
def p20 : List ℕ := [6,3,19,0,12,4,22,4]
noncomputable def a21 := keep p20 a13
def r26 : ShearTree.Region := {r8 with west := ((13/8),(0/1))}
def p27 : List ℕ := [10,8,0,19,0]
noncomputable def a28 := keep p27 a10
end V4
namespace V5
def seeds : List ℕ := [45,26,8,0,0,2,28,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,1,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,2,0,0,1,1,2,2,2,0,0,1,7,1,3,0,1,2,0,2,0,7,2,3,9,5109,3,6,10,27,38,20,2,1,4,0,4,0,7,0,3,3,2,0,0,3,2,4,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,0,0,0,0,0,3,0,5,0,1,1,0,0,2,0,0,0,1,0,0,0,2,1,2,0,1,1,1,2,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,2,2,0,4,3,2,0,0,0,1,0,1,0,2,0,6,1,0,1,4,1,10,4,0,8,0,1,1,3,6,13,11,4,3,0,2,12,4,10,1,3,2,1,3,0,0,0,4,1,1,6,6,1,0,2,1,2,4,7,1,9,0,1,0,1,1,7,3,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,82,13,58,5]
def images : List ℕ := [0,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,10,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,7,0,6,0,6,7,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 32 89 .middle .high
def p1 : List ℕ := [1,0,0,0,1,0,0,2,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,3,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,2,1,3,0,1,1,0,0,0,0,2,2,0,0,1,0,2,1,0,1,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((13/8),(0/1))}
def p4 : List ℕ := [101]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((129/80),(1/4))}
def p7 : List ℕ := [35]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((9/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with east := ((257/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [4,4,2,4,2,0,0,12,1,16,4,2,3,5,11,2,3,4,5]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with north := ((9/2),(-3/8))}
def r15 : ShearTree.Region := {r14 with east := ((513/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [2,4,6,1,11,11,7,4,1,4,5,0,7,1,6]
noncomputable def a18 := keep p17 a13
def r19 : ShearTree.Region := {r16 with north := ((9/2),(-7/16))}
def r21 : ShearTree.Region := {r16 with south := ((9/2),(-7/16))}
def p22 : List ℕ := [4,4,39,9]
noncomputable def a23 := keep p22 a18
def r24 : ShearTree.Region := {r21 with east := ((205/128),(15/32))}
def r25 : ShearTree.Region := {r24 with hi := (1/256)}
def p26 : List ℕ := [0,4,0,1,1,15,6,8,2,1,0,3,10,1]
noncomputable def a27 := keep p26 a23
def r28 : ShearTree.Region := {r25 with north := ((9/2),(-13/32))}
def r30 : ShearTree.Region := {r25 with south := ((9/2),(-13/32))}
def p31 : List ℕ := [42]
noncomputable def a32 := keep p31 a27
def r37 : ShearTree.Region := {r24 with lo := (1/256)}
def p38 : List ℕ := [1,0,0,0,2,17,0,6,6,0,0,0,2,1,4,3,0,0,0,0,3]
noncomputable def a39 := keep p38 a23
def r43 : ShearTree.Region := {r21 with west := ((205/128),(15/32))}
def r44 : ShearTree.Region := {r43 with hi := (1/256)}
def p45 : List ℕ := [5,0,1,1,15,6,8,2,1,0,3,10]
noncomputable def a46 := keep p45 a23
def r47 : ShearTree.Region := {r44 with north := ((9/2),(-13/32))}
def r49 : ShearTree.Region := {r44 with south := ((9/2),(-13/32))}
def p50 : List ℕ := [43]
noncomputable def a51 := keep p50 a46
def r56 : ShearTree.Region := {r43 with lo := (1/256)}
def p57 : List ℕ := [1,0,0,0,2,17,0,6,6,0,0,0,2,1,4,3,0,0,0]
noncomputable def a58 := keep p57 a23
def r66 : ShearTree.Region := {r15 with lo := (1/128)}
def p67 : List ℕ := [1,0,0,0,1,3,3,13,3,0,3,2,3,3,0,0,1,0,3,6,1,1,3,0,0,1,1,1,1]
noncomputable def a68 := keep p67 a13
def r69 : ShearTree.Region := {r66 with north := ((9/2),(-7/16))}
def p70 : List ℕ := [21]
noncomputable def a71 := keep p70 a68
def r74 : ShearTree.Region := {r66 with south := ((9/2),(-7/16))}
def p75 : List ℕ := [37,3]
noncomputable def a76 := keep p75 a68
def r82 : ShearTree.Region := {r14 with west := ((513/320),(7/16))}
def r83 : ShearTree.Region := {r82 with hi := (1/128)}
def p84 : List ℕ := [2,4,6,1,11,11,7,4,1,4,5,0,7,1,6]
noncomputable def a85 := keep p84 a13
def r86 : ShearTree.Region := {r83 with north := ((9/2),(-7/16))}
def r88 : ShearTree.Region := {r83 with south := ((9/2),(-7/16))}
def p89 : List ℕ := [4,4,39,9]
noncomputable def a90 := keep p89 a85
def r91 : ShearTree.Region := {r88 with east := ((1027/640),(13/32))}
def r92 : ShearTree.Region := {r91 with hi := (1/256)}
def p93 : List ℕ := [5,0,1,1,15,6,8,2,1,0,3,10]
noncomputable def a94 := keep p93 a90
def r95 : ShearTree.Region := {r92 with north := ((9/2),(-13/32))}
def r97 : ShearTree.Region := {r92 with south := ((9/2),(-13/32))}
def p98 : List ℕ := [43]
noncomputable def a99 := keep p98 a94
def r104 : ShearTree.Region := {r91 with lo := (1/256)}
def p105 : List ℕ := [1,0,0,0,2,17,0,6,6,0,0,0,2,1,4,3,0,0,0]
noncomputable def a106 := keep p105 a90
def r110 : ShearTree.Region := {r88 with west := ((1027/640),(13/32))}
def r111 : ShearTree.Region := {r110 with hi := (1/256)}
def p112 : List ℕ := [5,0,1,1,15,6,8,2,1,0,3,10]
noncomputable def a113 := keep p112 a90
def r116 : ShearTree.Region := {r110 with lo := (1/256)}
def p117 : List ℕ := [1,0,0,0,2,17,0,6,6,0,0,0,2,1,4,3,0,0,0]
noncomputable def a118 := keep p117 a90
def r126 : ShearTree.Region := {r82 with lo := (1/128)}
def p127 : List ℕ := [1,0,0,0,1,3,3,13,3,0,3,2,3,3,0,0,1,0,3,6,1,1,3,0,0,1,1,1,1]
noncomputable def a128 := keep p127 a13
def r129 : ShearTree.Region := {r126 with north := ((9/2),(-7/16))}
def p130 : List ℕ := [21]
noncomputable def a131 := keep p130 a128
def r134 : ShearTree.Region := {r126 with south := ((9/2),(-7/16))}
def p135 : List ℕ := [37,3]
noncomputable def a136 := keep p135 a128
def r143 : ShearTree.Region := {r11 with south := ((9/2),(-3/8))}
def p144 : List ℕ := [2,13,11,19,4,12]
noncomputable def a145 := keep p144 a13
def r150 : ShearTree.Region := {r10 with lo := (1/64)}
def p151 : List ℕ := [1,1,1,1,5,3,2,0,12,0,2,7,6,0,6,0,1,5,7,3,1,3,0,0,0,1,1,0,1,1,1]
noncomputable def a152 := keep p151 a8
def r153 : ShearTree.Region := {r150 with north := ((9/2),(-3/8))}
def p154 : List ℕ := [14,15,1,4,1,0,1,15,5]
noncomputable def a155 := keep p154 a152
def r156 : ShearTree.Region := {r153 with east := ((513/320),(7/16))}
def r157 : ShearTree.Region := {r156 with hi := (3/128)}
def p158 : List ℕ := [8,2,13,0,2,8,0,1,0,4,5]
noncomputable def a159 := keep p158 a155
def r162 : ShearTree.Region := {r156 with lo := (3/128)}
def p163 : List ℕ := [8,2,14,0,0,0,0,1,0,1,0,1,0,2,0,7]
noncomputable def a164 := keep p163 a155
def r168 : ShearTree.Region := {r153 with west := ((513/320),(7/16))}
def r169 : ShearTree.Region := {r168 with hi := (3/128)}
def p170 : List ℕ := [8,2,13,0,2,5,2,0,1,0,0,3,5]
noncomputable def a171 := keep p170 a155
def r174 : ShearTree.Region := {r168 with lo := (3/128)}
def p175 : List ℕ := [8,2,14,0,0,0,0,1,0,1,0,1,0,2,0,7]
noncomputable def a176 := keep p175 a155
def r182 : ShearTree.Region := {r150 with south := ((9/2),(-3/8))}
def p183 : List ℕ := [8,17,0,17,2,0,4,6]
noncomputable def a184 := keep p183 a152
def r190 : ShearTree.Region := {r9 with west := ((257/160),(3/8))}
def r191 : ShearTree.Region := {r190 with hi := (1/64)}
def p192 : List ℕ := [4,4,2,4,2,0,0,12,1,16,4,2,3,5,11,2,3,4]
noncomputable def a193 := keep p192 a8
def r194 : ShearTree.Region := {r191 with north := ((9/2),(-3/8))}
def r195 : ShearTree.Region := {r194 with east := ((103/64),(5/16))}
def r196 : ShearTree.Region := {r195 with hi := (1/128)}
def p197 : List ℕ := [2,4,6,1,11,11,7,4,1,4,5,0,7,1,6]
noncomputable def a198 := keep p197 a193
def r199 : ShearTree.Region := {r196 with north := ((9/2),(-7/16))}
def r201 : ShearTree.Region := {r196 with south := ((9/2),(-7/16))}
def p202 : List ℕ := [4,4,39,9]
noncomputable def a203 := keep p202 a198
def r204 : ShearTree.Region := {r201 with east := ((1029/640),(11/32))}
def r205 : ShearTree.Region := {r204 with hi := (1/256)}
def p206 : List ℕ := [5,0,1,1,15,6,8,2,1,0,3,10,2]
noncomputable def a207 := keep p206 a203
def r210 : ShearTree.Region := {r204 with lo := (1/256)}
def p211 : List ℕ := [1,0,0,0,2,17,0,6,6,0,0,0,2,1,4,3,0,0,0]
noncomputable def a212 := keep p211 a203
def r216 : ShearTree.Region := {r201 with west := ((1029/640),(11/32))}
def r222 : ShearTree.Region := {r195 with lo := (1/128)}
def p223 : List ℕ := [1,0,0,0,1,3,3,13,3,0,3,2,3,3,0,0,1,0,3,6,1,1,3,0,0,1,1,1,1,1]
noncomputable def a224 := keep p223 a193
def r228 : ShearTree.Region := {r194 with west := ((103/64),(5/16))}
def r229 : ShearTree.Region := {r228 with hi := (1/128)}
def p230 : List ℕ := [2,4,6,1,11,11,7,4,1,4,5,0,7,1]
noncomputable def a231 := keep p230 a193
def r232 : ShearTree.Region := {r229 with north := ((9/2),(-7/16))}
def r234 : ShearTree.Region := {r229 with south := ((9/2),(-7/16))}
def p235 : List ℕ := [4,4,39,9]
noncomputable def a236 := keep p235 a231
def r241 : ShearTree.Region := {r228 with lo := (1/128)}
def p242 : List ℕ := [1,0,0,0,1,3,3,13,3,0,3,2,3,3,0,0,1,0,3,6,1,1,3,0,0,1,1,1,1]
noncomputable def a243 := keep p242 a193
def r248 : ShearTree.Region := {r191 with south := ((9/2),(-3/8))}
def p249 : List ℕ := [2,13,11,19,4,12]
noncomputable def a250 := keep p249 a193
def r255 : ShearTree.Region := {r190 with lo := (1/64)}
def p256 : List ℕ := [1,1,1,1,5,3,2,0,12,0,2,7,6,0,6,0,1,5,7,3,1,3,0,0,0,1,1,0,1,1]
noncomputable def a257 := keep p256 a8
def r258 : ShearTree.Region := {r255 with north := ((9/2),(-3/8))}
def p259 : List ℕ := [14,15,1,4,1,0,1,15,5]
noncomputable def a260 := keep p259 a257
def r261 : ShearTree.Region := {r258 with east := ((103/64),(5/16))}
def r262 : ShearTree.Region := {r261 with hi := (3/128)}
def p263 : List ℕ := [8,2,13,0,2,8,0,1,0,0,3,5,9]
noncomputable def a264 := keep p263 a260
def r267 : ShearTree.Region := {r261 with lo := (3/128)}
def p268 : List ℕ := [8,2,14,0,0,0,0,1,0,1,0,1,0,2,0,7,11]
noncomputable def a269 := keep p268 a260
def r273 : ShearTree.Region := {r258 with west := ((103/64),(5/16))}
def p274 : List ℕ := [27,0]
noncomputable def a275 := keep p274 a260
def r276 : ShearTree.Region := {r273 with hi := (3/128)}
def p277 : List ℕ := [8,2,13,0,0,8,0,1,0,0,3,5,9]
noncomputable def a278 := keep p277 a275
def r281 : ShearTree.Region := {r273 with lo := (3/128)}
def p282 : List ℕ := [8,2,6,4,2,0,0,1,0,1,0,1,0,2,0,7,11]
noncomputable def a283 := keep p282 a275
def r290 : ShearTree.Region := {r255 with south := ((9/2),(-3/8))}
def p291 : List ℕ := [8,17,0,17,2,0,4]
noncomputable def a292 := keep p291 a257
def r299 : ShearTree.Region := {r6 with south := ((9/2),(-1/4))}
def p300 : List ℕ := [4,4,2,4,2,0,15,21,2,3,5,11,6,4]
noncomputable def a301 := keep p300 a8
def r302 : ShearTree.Region := {r299 with east := ((257/160),(3/8))}
def r303 : ShearTree.Region := {r302 with hi := (1/64)}
def p304 : List ℕ := [2,4,6,1,0,11,0,16,3,4,1,4,5,0,4,3,1,6]
noncomputable def a305 := keep p304 a301
def r306 : ShearTree.Region := {r303 with north := ((9/2),(-1/8))}
def r308 : ShearTree.Region := {r303 with south := ((9/2),(-1/8))}
def p309 : List ℕ := [4,4,26,8,4,0,0,7]
noncomputable def a310 := keep p309 a305
def r315 : ShearTree.Region := {r302 with lo := (1/64)}
def p316 : List ℕ := [1,0,0,0,0,0,3,0,2,15,12,7,1,0,0,0,1,1,2,0,2,1,0,0,2,1,0,0,1,1,1,1,1]
noncomputable def a317 := keep p316 a301
def r321 : ShearTree.Region := {r299 with west := ((257/160),(3/8))}
def r322 : ShearTree.Region := {r321 with hi := (1/64)}
def p323 : List ℕ := [2,4,6,1,0,11,0,16,3,4,1,4,5,0,4,3,1]
noncomputable def a324 := keep p323 a301
def r327 : ShearTree.Region := {r321 with lo := (1/64)}
def p328 : List ℕ := [1,0,0,0,0,0,3,0,2,15,12,7,1,0,0,0,1,1,2,0,2,1,0,0,2,1,0,0,1,1,1,1]
noncomputable def a329 := keep p328 a301
def r337 : ShearTree.Region := {r3 with west := ((129/80),(1/4))}
def r338 : ShearTree.Region := {r337 with north := ((9/2),(-1/4))}
def r339 : ShearTree.Region := {r338 with east := ((259/160),(1/8))}
def r340 : ShearTree.Region := {r339 with hi := (1/64)}
def p341 : List ℕ := [4,4,2,4,2,0,0,12,0,1,16,4,2,3,5,11,2,3,4]
noncomputable def a342 := keep p341 a5
def r343 : ShearTree.Region := {r340 with north := ((9/2),(-3/8))}
def r344 : ShearTree.Region := {r343 with east := ((517/320),(3/16))}
def r345 : ShearTree.Region := {r344 with hi := (1/128)}
def p346 : List ℕ := [2,4,6,1,11,11,7,4,1,4,5,0,7,1]
noncomputable def a347 := keep p346 a342
def r350 : ShearTree.Region := {r344 with lo := (1/128)}
def p351 : List ℕ := [1,0,0,0,1,3,3,13,3,0,3,2,3,3,0,0,1,0,3,6,1,1,3,0,0,1,1,1,1]
noncomputable def a352 := keep p351 a342
def r356 : ShearTree.Region := {r343 with west := ((517/320),(3/16))}
def r357 : ShearTree.Region := {r356 with hi := (1/128)}
def p358 : List ℕ := [2,4,6,1,11,11,7,4,1,4,5,0,7,1]
noncomputable def a359 := keep p358 a342
def r362 : ShearTree.Region := {r356 with lo := (1/128)}
def p363 : List ℕ := [1,0,0,0,1,3,17,1,0,0,0,3,2,3,3,0,0,1,0,3,6,1,1,3,0,0,1,1,1,1]
noncomputable def a364 := keep p363 a342
def r369 : ShearTree.Region := {r340 with south := ((9/2),(-3/8))}
def p370 : List ℕ := [2,13,11,19,4,12]
noncomputable def a371 := keep p370 a342
def r376 : ShearTree.Region := {r339 with lo := (1/64)}
def p377 : List ℕ := [1,1,1,1,5,3,2,0,12,0,0,2,0,0,5,6,0,6,0,1,5,7,3,1,3,0,0,0,1,1,0,1,1]
noncomputable def a378 := keep p377 a5
def r379 : ShearTree.Region := {r376 with north := ((9/2),(-3/8))}
def p380 : List ℕ := [14,13,1,4,1,0,1,15,5]
noncomputable def a381 := keep p380 a378
def r382 : ShearTree.Region := {r379 with east := ((517/320),(3/16))}
def r383 : ShearTree.Region := {r382 with hi := (3/128)}
def p384 : List ℕ := [8,2,13,0,0,8,0,1,0,0,3]
noncomputable def a385 := keep p384 a381
def r388 : ShearTree.Region := {r382 with lo := (3/128)}
def p389 : List ℕ := [8,2,6,4,2,0,0,1,0,1,0,1,0,2,0,7,11]
noncomputable def a390 := keep p389 a381
def r394 : ShearTree.Region := {r379 with west := ((517/320),(3/16))}
def p395 : List ℕ := [23]
noncomputable def a396 := keep p395 a381
def r397 : ShearTree.Region := {r394 with hi := (3/128)}
def p398 : List ℕ := [8,2,12,0,0,8,0,1,0,0,3]
noncomputable def a399 := keep p398 a396
def r402 : ShearTree.Region := {r394 with lo := (3/128)}
def p403 : List ℕ := [8,2,6,6,0,0,1,0,1,0,1,0,2,0,7]
noncomputable def a404 := keep p403 a396
def r411 : ShearTree.Region := {r376 with south := ((9/2),(-3/8))}
def p412 : List ℕ := [8,17,0,15,2,0,4]
noncomputable def a413 := keep p412 a378
def r419 : ShearTree.Region := {r338 with west := ((259/160),(1/8))}
def r420 : ShearTree.Region := {r419 with hi := (1/64)}
def p421 : List ℕ := [4,4,2,4,2,0,0,13,1,16,4,2,3,5,11,2,3,4]
noncomputable def a422 := keep p421 a5
def r423 : ShearTree.Region := {r420 with north := ((9/2),(-3/8))}
def r424 : ShearTree.Region := {r423 with east := ((519/320),(1/16))}
def r425 : ShearTree.Region := {r424 with hi := (1/128)}
def p426 : List ℕ := [2,4,6,1,12,11,7,4,1,4,5,0,7,1]
noncomputable def a427 := keep p426 a422
def r430 : ShearTree.Region := {r424 with lo := (1/128)}
def p431 : List ℕ := [1,0,0,0,1,3,14,2,0,1,0,0,0,3,2,3,3,0,0,1,0,3,6,1,1,3,0,0,1,1,1,1]
noncomputable def a432 := keep p431 a422
def r436 : ShearTree.Region := {r423 with west := ((519/320),(1/16))}
def p437 : List ℕ := [25,5,0]
noncomputable def a438 := keep p437 a422
def r439 : ShearTree.Region := {r436 with hi := (1/128)}
def p440 : List ℕ := [2,4,6,1,8,2,9,7,4,1,4,5,0,7,1]
noncomputable def a441 := keep p440 a438
def r444 : ShearTree.Region := {r436 with lo := (1/128)}
def p445 : List ℕ := [1,0,0,0,1,3,14,1,0,1,0,3,2,3,3,0,0,1,0,3,6,1,1,3,0,0,1,1,1,1]
noncomputable def a446 := keep p445 a438
def r452 : ShearTree.Region := {r420 with south := ((9/2),(-3/8))}
def p453 : List ℕ := [2,13,12,19,4,12]
noncomputable def a454 := keep p453 a422
def r459 : ShearTree.Region := {r419 with lo := (1/64)}
def p460 : List ℕ := [1,1,1,1,5,3,2,0,5,4,1,0,0,2,0,0,5,6,0,6,0,1,5,7,3,1,3,0,0,0,1,1,0,1,1]
noncomputable def a461 := keep p460 a5
def r462 : ShearTree.Region := {r459 with north := ((9/2),(-3/8))}
def p463 : List ℕ := [14,11,1,4,1,0,1,21]
noncomputable def a464 := keep p463 a461
def r465 : ShearTree.Region := {r462 with east := ((519/320),(1/16))}
def r466 : ShearTree.Region := {r465 with hi := (3/128)}
def p467 : List ℕ := [8,2,11,0,0,8,0,1,0,0,3,3]
noncomputable def a468 := keep p467 a464
def r471 : ShearTree.Region := {r465 with lo := (3/128)}
def p472 : List ℕ := [8,2,12,0,0,1,0,1,0,1,0,2,0,7,0]
noncomputable def a473 := keep p472 a464
def r477 : ShearTree.Region := {r462 with west := ((519/320),(1/16))}
def r478 : ShearTree.Region := {r477 with hi := (3/128)}
def p479 : List ℕ := [8,2,11,0,0,8,0,1,0,0,3]
noncomputable def a480 := keep p479 a464
def r483 : ShearTree.Region := {r477 with lo := (3/128)}
def p484 : List ℕ := [8,2,13,0,0,0,0,1,0,1,0,2,0,7,0]
noncomputable def a485 := keep p484 a464
def r491 : ShearTree.Region := {r459 with south := ((9/2),(-3/8))}
def p492 : List ℕ := [8,15,0,15,2,0,4]
noncomputable def a493 := keep p492 a461
def r500 : ShearTree.Region := {r337 with south := ((9/2),(-1/4))}
def p501 : List ℕ := [4,4,2,4,2,0,16,21,2,3,5,11,6,4]
noncomputable def a502 := keep p501 a5
def r503 : ShearTree.Region := {r500 with east := ((259/160),(1/8))}
def r504 : ShearTree.Region := {r503 with hi := (1/64)}
def p505 : List ℕ := [2,4,6,1,0,11,0,0,16,3,4,1,4,5,0,4,3,1]
noncomputable def a506 := keep p505 a502
def r509 : ShearTree.Region := {r503 with lo := (1/64)}
def p510 : List ℕ := [1,0,0,0,0,0,3,0,2,14,1,1,0,9,7,1,0,0,0,1,1,2,0,2,1,0,0,2,1,0,0,1,1,1,1]
noncomputable def a511 := keep p510 a502
def r515 : ShearTree.Region := {r500 with west := ((259/160),(1/8))}
def r522 : ShearTree.Region := {r0 with west := ((13/8),(0/1))}
def p523 : List ℕ := [32,0,6,0]
noncomputable def a524 := keep p523 a2
def r525 : ShearTree.Region := {r522 with east := ((131/80),(-1/4))}
def r526 : ShearTree.Region := {r525 with north := ((9/2),(-1/4))}
def r527 : ShearTree.Region := {r526 with east := ((261/160),(-1/8))}
def p528 : List ℕ := [97]
noncomputable def a529 := keep p528 a524
def r530 : ShearTree.Region := {r527 with hi := (1/64)}
def p531 : List ℕ := [4,4,2,4,2,0,0,11,1,19,2,3,5,11,2,3,4]
noncomputable def a532 := keep p531 a529
def r533 : ShearTree.Region := {r530 with north := ((9/2),(-3/8))}
def r534 : ShearTree.Region := {r533 with east := ((521/320),(-1/16))}
def p535 : List ℕ := [42]
noncomputable def a536 := keep p535 a532
def r537 : ShearTree.Region := {r534 with hi := (1/128)}
def p538 : List ℕ := [2,4,6,1,10,2,6,7,4,1,4,5,0,7,1]
noncomputable def a539 := keep p538 a536
def r542 : ShearTree.Region := {r534 with lo := (1/128)}
def p543 : List ℕ := [1,0,0,0,1,3,9,5,0,1,0,3,2,3,3,0,0,1,0,3,6,1,1,3,0,0,1,1,1,1]
noncomputable def a544 := keep p543 a536
def r549 : ShearTree.Region := {r533 with west := ((521/320),(-1/16))}
def p550 : List ℕ := [20]
noncomputable def a551 := keep p550 a532
def r552 : ShearTree.Region := {r549 with hi := (1/128)}
def p553 : List ℕ := [2,4,6,1,9,2,6,8,4,1,4,5,0,7,1]
noncomputable def a554 := keep p553 a551
def r555 : ShearTree.Region := {r552 with north := ((9/2),(-7/16))}
def r557 : ShearTree.Region := {r552 with south := ((9/2),(-7/16))}
def p558 : List ℕ := [4,4,35,9]
noncomputable def a559 := keep p558 a554
def r564 : ShearTree.Region := {r549 with lo := (1/128)}
def p565 : List ℕ := [1,0,0,0,1,3,14,0,1,0,3,2,3,0,3,0,0,1,0,3,6,1,1,3,0,0,1,1,1,1]
noncomputable def a566 := keep p565 a551
def r572 : ShearTree.Region := {r530 with south := ((9/2),(-3/8))}
def p573 : List ℕ := [2,13,10,18,4,12]
noncomputable def a574 := keep p573 a532
def r575 : ShearTree.Region := {r572 with east := ((521/320),(-1/16))}
def p576 : List ℕ := [39]
noncomputable def a577 := keep p576 a574
def r580 : ShearTree.Region := {r572 with west := ((521/320),(-1/16))}
def p581 : List ℕ := [18]
noncomputable def a582 := keep p581 a574
def r583 : ShearTree.Region := {r580 with hi := (1/128)}
def p584 : List ℕ := [4,1,3,2,5,6,6,13,2,1,0,4,3,3,1]
noncomputable def a585 := keep p584 a582
def r586 : ShearTree.Region := {r583 with north := ((9/2),(-5/16))}
def r588 : ShearTree.Region := {r583 with south := ((9/2),(-5/16))}
def r592 : ShearTree.Region := {r580 with lo := (1/128)}
def p593 : List ℕ := [1,0,0,0,0,0,2,0,2,9,1,7,4,3,0,0,0,1,1,2,0,2,1,0,2,1,0,1,1,1,1]
noncomputable def a594 := keep p593 a582
def r595 : ShearTree.Region := {r592 with north := ((9/2),(-5/16))}
def p596 : List ℕ := [15,3,18]
noncomputable def a597 := keep p596 a594
def r600 : ShearTree.Region := {r592 with south := ((9/2),(-5/16))}
def p601 : List ℕ := [10,28]
noncomputable def a602 := keep p601 a594
def r613 : ShearTree.Region := {r527 with lo := (1/64)}
def p614 : List ℕ := [1,1,1,1,5,3,2,0,5,4,0,0,2,5,4,1,0,6,0,1,5,7,3,1,3,0,0,0,1,1,0,1,1]
noncomputable def a615 := keep p614 a529
def r616 : ShearTree.Region := {r613 with north := ((9/2),(-3/8))}
def p617 : List ℕ := [14,10,1,4,1,1,21]
noncomputable def a618 := keep p617 a615
def r619 : ShearTree.Region := {r616 with east := ((521/320),(-1/16))}
def r620 : ShearTree.Region := {r619 with hi := (3/128)}
def p621 : List ℕ := [8,2,10,0,0,8,0,1,0,0,3]
noncomputable def a622 := keep p621 a618
def r625 : ShearTree.Region := {r619 with lo := (3/128)}
def p626 : List ℕ := [8,2,12,0,0,0,0,1,0,1,0,3,7,0]
noncomputable def a627 := keep p626 a618
def r631 : ShearTree.Region := {r616 with west := ((521/320),(-1/16))}
def r632 : ShearTree.Region := {r631 with hi := (3/128)}
def p633 : List ℕ := [8,2,10,0,0,8,0,1,0,0,3]
noncomputable def a634 := keep p633 a618
def r637 : ShearTree.Region := {r631 with lo := (3/128)}
def p638 : List ℕ := [8,2,12,0,0,0,0,1,0,1,0,3,7,0]
noncomputable def a639 := keep p638 a618
def r645 : ShearTree.Region := {r613 with south := ((9/2),(-3/8))}
def p646 : List ℕ := [8,14,0,14,2,0,4]
noncomputable def a647 := keep p646 a615
def r648 : ShearTree.Region := {r645 with east := ((521/320),(-1/16))}
def r650 : ShearTree.Region := {r645 with west := ((521/320),(-1/16))}
def r658 : ShearTree.Region := {r526 with west := ((261/160),(-1/8))}
def p659 : List ℕ := [27]
noncomputable def a660 := keep p659 a524
def r661 : ShearTree.Region := {r658 with hi := (1/64)}
def p662 : List ℕ := [4,4,2,4,2,0,0,3,6,1,19,2,3,5,11,6,4]
noncomputable def a663 := keep p662 a660
def r664 : ShearTree.Region := {r661 with north := ((9/2),(-3/8))}
def r665 : ShearTree.Region := {r664 with east := ((523/320),(-3/16))}
def p666 : List ℕ := [68,10]
noncomputable def a667 := keep p666 a663
def r668 : ShearTree.Region := {r665 with hi := (1/128)}
def p669 : List ℕ := [2,4,6,1,3,4,2,6,8,4,1,4,5,0,7,1]
noncomputable def a670 := keep p669 a667
def r671 : ShearTree.Region := {r668 with north := ((9/2),(-7/16))}
def r673 : ShearTree.Region := {r668 with south := ((9/2),(-7/16))}
def p674 : List ℕ := [4,4,33,9]
noncomputable def a675 := keep p674 a670
def r680 : ShearTree.Region := {r665 with lo := (1/128)}
def p681 : List ℕ := [1,0,0,0,1,3,13,0,1,0,3,2,3,0,3,0,0,1,0,3,6,1,1,3,0,0,1,1,1,1]
noncomputable def a682 := keep p681 a667
def r687 : ShearTree.Region := {r664 with west := ((523/320),(-3/16))}
def r688 : ShearTree.Region := {r687 with hi := (1/128)}
def p689 : List ℕ := [2,4,6,1,2,0,4,9,8,4,1,4,5,0,4,3,1]
noncomputable def a690 := keep p689 a663
def r691 : ShearTree.Region := {r688 with north := ((9/2),(-7/16))}
def r693 : ShearTree.Region := {r688 with south := ((9/2),(-7/16))}
def p694 : List ℕ := [4,4,33,9]
noncomputable def a695 := keep p694 a690
def r700 : ShearTree.Region := {r687 with lo := (1/128)}
def p701 : List ℕ := [1,0,0,0,1,3,13,0,1,0,3,2,3,0,3,0,0,1,0,3,6,1,1,3,0,0,0,1,1,1,1,0]
noncomputable def a702 := keep p701 a663
def r707 : ShearTree.Region := {r661 with south := ((9/2),(-3/8))}
def p708 : List ℕ := [2,13,8,18,4,12,5]
noncomputable def a709 := keep p708 a663
def r710 : ShearTree.Region := {r707 with east := ((523/320),(-3/16))}
def p711 : List ℕ := [72]
noncomputable def a712 := keep p711 a709
def r713 : ShearTree.Region := {r710 with hi := (1/128)}
def p714 : List ℕ := [4,1,3,2,4,6,6,13,2,1,0,4,3,3,1]
noncomputable def a715 := keep p714 a712
def r716 : ShearTree.Region := {r713 with north := ((9/2),(-5/16))}
def r718 : ShearTree.Region := {r713 with south := ((9/2),(-5/16))}
def r722 : ShearTree.Region := {r710 with lo := (1/128)}
def p723 : List ℕ := [1,0,0,0,0,0,2,0,2,4,3,1,7,4,3,0,0,0,1,1,2,0,2,1,0,2,1,0,1,1,1,1]
noncomputable def a724 := keep p723 a712
def r725 : ShearTree.Region := {r722 with north := ((9/2),(-5/16))}
def p726 : List ℕ := [13,3,18]
noncomputable def a727 := keep p726 a724
def r730 : ShearTree.Region := {r722 with south := ((9/2),(-5/16))}
def p731 : List ℕ := [37]
noncomputable def a732 := keep p731 a724
def r739 : ShearTree.Region := {r707 with west := ((523/320),(-3/16))}
def r740 : ShearTree.Region := {r739 with hi := (1/128)}
def p741 : List ℕ := [4,1,3,2,3,0,13,13,2,1,0,4,3,3,1]
noncomputable def a742 := keep p741 a709
def r743 : ShearTree.Region := {r740 with north := ((9/2),(-5/16))}
def r745 : ShearTree.Region := {r740 with south := ((9/2),(-5/16))}
def r749 : ShearTree.Region := {r739 with lo := (1/128)}
def p750 : List ℕ := [1,0,0,0,0,0,2,3,4,3,1,7,4,4,0,0,1,1,2,0,2,1,0,2,1,0,1,1,1,1,0]
noncomputable def a751 := keep p750 a709
def r752 : ShearTree.Region := {r749 with north := ((9/2),(-5/16))}
def p753 : List ℕ := [14,3,9,9]
noncomputable def a754 := keep p753 a751
def r757 : ShearTree.Region := {r749 with south := ((9/2),(-5/16))}
def p758 : List ℕ := [3,35]
noncomputable def a759 := keep p758 a751
def r769 : ShearTree.Region := {r658 with lo := (1/64)}
def p770 : List ℕ := [1,1,1,1,5,3,2,0,9,0,0,2,5,4,1,0,6,0,1,5,7,3,1,3,0,0,0,1,1,0,1,1,0]
noncomputable def a771 := keep p770 a660
def r772 : ShearTree.Region := {r769 with north := ((9/2),(-3/8))}
def p773 : List ℕ := [14,10,1,4,1,1,21]
noncomputable def a774 := keep p773 a771
def r775 : ShearTree.Region := {r772 with east := ((523/320),(-3/16))}
def r776 : ShearTree.Region := {r775 with hi := (3/128)}
def p777 : List ℕ := [8,2,10,0,0,8,0,1,0,0,3]
noncomputable def a778 := keep p777 a774
def r781 : ShearTree.Region := {r775 with lo := (3/128)}
def p782 : List ℕ := [8,2,12,0,0,0,0,1,0,1,0,3,7,0]
noncomputable def a783 := keep p782 a774
def r787 : ShearTree.Region := {r772 with west := ((523/320),(-3/16))}
def r788 : ShearTree.Region := {r787 with hi := (3/128)}
def p789 : List ℕ := [8,2,5,4,0,0,8,0,1,0,0,3]
noncomputable def a790 := keep p789 a774
def r793 : ShearTree.Region := {r787 with lo := (3/128)}
def p794 : List ℕ := [8,2,8,0,2,0,0,0,0,1,0,1,0,3,7,0]
noncomputable def a795 := keep p794 a774
def r801 : ShearTree.Region := {r769 with south := ((9/2),(-3/8))}
def p802 : List ℕ := [8,14,0,14,2,0,4]
noncomputable def a803 := keep p802 a771
def r804 : ShearTree.Region := {r801 with east := ((523/320),(-3/16))}
def r805 : ShearTree.Region := {r804 with hi := (3/128)}
def p806 : List ℕ := [1,0,2,5,1,8,6,5,0,0,1,3,4,0]
noncomputable def a807 := keep p806 a803
def r808 : ShearTree.Region := {r805 with north := ((9/2),(-5/16))}
def p809 : List ℕ := [17,0,5,12]
noncomputable def a810 := keep p809 a807
def r813 : ShearTree.Region := {r805 with south := ((9/2),(-5/16))}
def p814 : List ℕ := [1,3,0,7,8,8,5]
noncomputable def a815 := keep p814 a807
def r820 : ShearTree.Region := {r804 with lo := (3/128)}
def p821 : List ℕ := [1,9,1,8,1,3,0,1,0,0,1,1,1,3,1,2,0,1]
noncomputable def a822 := keep p821 a803
def r826 : ShearTree.Region := {r801 with west := ((523/320),(-3/16))}
def r827 : ShearTree.Region := {r826 with hi := (3/128)}
def p828 : List ℕ := [1,0,2,5,1,3,1,2,6,5,0,0,1,3,4,0]
noncomputable def a829 := keep p828 a803
def r830 : ShearTree.Region := {r827 with north := ((9/2),(-5/16))}
def p831 : List ℕ := [15,0,5,12]
noncomputable def a832 := keep p831 a829
def r835 : ShearTree.Region := {r827 with south := ((9/2),(-5/16))}
def p836 : List ℕ := [1,3,15,8,5]
noncomputable def a837 := keep p836 a829
def r842 : ShearTree.Region := {r826 with lo := (3/128)}
def p843 : List ℕ := [1,9,1,6,0,0,1,3,0,1,0,0,1,1,1,3,1,2,0,1]
noncomputable def a844 := keep p843 a803
def r845 : ShearTree.Region := {r842 with north := ((9/2),(-5/16))}
def p846 : List ℕ := [9,7,0,3,0,0]
noncomputable def a847 := keep p846 a844
def r850 : ShearTree.Region := {r842 with south := ((9/2),(-5/16))}
def p851 : List ℕ := [1,0,1,2,0,1,5,4,6,3]
noncomputable def a852 := keep p851 a844
def r865 : ShearTree.Region := {r525 with south := ((9/2),(-1/4))}
def p866 : List ℕ := [4,4,2,4,2,0,14,19,2,3,5,11,6,4]
noncomputable def a867 := keep p866 a524
def r871 : ShearTree.Region := {r522 with west := ((131/80),(-1/4))}
def p872 : List ℕ := [27]
noncomputable def a873 := keep p872 a524
def r874 : ShearTree.Region := {r871 with north := ((9/2),(-1/4))}
def r875 : ShearTree.Region := {r874 with east := ((263/160),(-3/8))}
def r876 : ShearTree.Region := {r875 with hi := (1/64)}
def p877 : List ℕ := [4,4,2,4,2,0,0,3,6,1,19,2,3,5,11,6,4]
noncomputable def a878 := keep p877 a873
def r879 : ShearTree.Region := {r876 with north := ((9/2),(-3/8))}
def r880 : ShearTree.Region := {r879 with east := ((105/64),(-5/16))}
def r881 : ShearTree.Region := {r880 with hi := (1/128)}
def p882 : List ℕ := [2,4,6,1,2,0,4,9,8,4,1,4,5,0,4,3,1]
noncomputable def a883 := keep p882 a878
def r884 : ShearTree.Region := {r881 with north := ((9/2),(-7/16))}
def r886 : ShearTree.Region := {r881 with south := ((9/2),(-7/16))}
def p887 : List ℕ := [4,4,33,9]
noncomputable def a888 := keep p887 a883
def r893 : ShearTree.Region := {r880 with lo := (1/128)}
def p894 : List ℕ := [1,0,0,0,1,3,9,3,0,0,0,0,3,2,3,0,3,0,0,1,0,3,6,1,1,4,0,0,1,1,1,1,0]
noncomputable def a895 := keep p894 a878
def r899 : ShearTree.Region := {r879 with west := ((105/64),(-5/16))}
def p900 : List ℕ := [19]
noncomputable def a901 := keep p900 a878
def r902 : ShearTree.Region := {r899 with hi := (1/128)}
def p903 : List ℕ := [2,4,6,1,2,4,9,8,4,1,4,5,0,4,3,1]
noncomputable def a904 := keep p903 a901
def r905 : ShearTree.Region := {r902 with north := ((9/2),(-7/16))}
def r907 : ShearTree.Region := {r902 with south := ((9/2),(-7/16))}
def p908 : List ℕ := [4,4,33,9]
noncomputable def a909 := keep p908 a904
def r914 : ShearTree.Region := {r899 with lo := (1/128)}
def p915 : List ℕ := [1,0,0,0,1,3,8,3,0,0,0,0,3,2,3,0,3,0,0,1,0,3,6,1,1,4,0,0,1,1,1,1,0]
noncomputable def a916 := keep p915 a901
def r922 : ShearTree.Region := {r876 with south := ((9/2),(-3/8))}
def p923 : List ℕ := [2,13,8,18,4,12,5]
noncomputable def a924 := keep p923 a878
def r925 : ShearTree.Region := {r922 with east := ((105/64),(-5/16))}
def r926 : ShearTree.Region := {r925 with hi := (1/128)}
def p927 : List ℕ := [4,1,3,2,3,0,13,13,2,1,0,4,3,3,1]
noncomputable def a928 := keep p927 a924
def r929 : ShearTree.Region := {r926 with north := ((9/2),(-5/16))}
def r931 : ShearTree.Region := {r926 with south := ((9/2),(-5/16))}
def r935 : ShearTree.Region := {r925 with lo := (1/128)}
def p936 : List ℕ := [1,0,0,0,0,0,2,3,4,3,1,7,4,4,0,0,1,1,2,0,2,1,0,2,1,0,1,1,1,1,0]
noncomputable def a937 := keep p936 a924
def r941 : ShearTree.Region := {r922 with west := ((105/64),(-5/16))}
def p942 : List ℕ := [17,0]
noncomputable def a943 := keep p942 a924
def r944 : ShearTree.Region := {r941 with hi := (1/128)}
def p945 : List ℕ := [4,1,3,2,16,13,2,1,0,4,3,3,1]
noncomputable def a946 := keep p945 a943
def r947 : ShearTree.Region := {r944 with north := ((9/2),(-5/16))}
def r949 : ShearTree.Region := {r944 with south := ((9/2),(-5/16))}
def r953 : ShearTree.Region := {r941 with lo := (1/128)}
def p954 : List ℕ := [1,0,0,0,0,0,2,3,6,1,7,4,4,0,0,1,1,2,0,2,1,0,2,1,0,1,1,1,1,0]
noncomputable def a955 := keep p954 a943
def r956 : ShearTree.Region := {r953 with north := ((9/2),(-5/16))}
def p957 : List ℕ := [13,3,19]
noncomputable def a958 := keep p957 a955
def r961 : ShearTree.Region := {r953 with south := ((9/2),(-5/16))}
def p962 : List ℕ := [3,34]
noncomputable def a963 := keep p962 a955
def r974 : ShearTree.Region := {r875 with lo := (1/64)}
def p975 : List ℕ := [1,1,1,1,5,3,2,0,9,0,0,2,5,4,1,0,6,0,1,5,7,3,1,3,0,0,0,1,1,0,1,1,0]
noncomputable def a976 := keep p975 a873
def r977 : ShearTree.Region := {r974 with north := ((9/2),(-3/8))}
def p978 : List ℕ := [14,10,1,4,1,23]
noncomputable def a979 := keep p978 a976
def r980 : ShearTree.Region := {r977 with east := ((105/64),(-5/16))}
def p981 : List ℕ := [31]
noncomputable def a982 := keep p981 a979
def r983 : ShearTree.Region := {r980 with hi := (3/128)}
def p984 : List ℕ := [8,2,5,4,0,0,8,0,1,0,0,3]
noncomputable def a985 := keep p984 a982
def r988 : ShearTree.Region := {r980 with lo := (3/128)}
def p989 : List ℕ := [8,2,8,0,2,0,0,0,0,1,0,2,3,7,0]
noncomputable def a990 := keep p989 a982
def r995 : ShearTree.Region := {r977 with west := ((105/64),(-5/16))}
def r996 : ShearTree.Region := {r995 with hi := (3/128)}
def p997 : List ℕ := [8,2,5,2,0,0,0,0,9,0,2,0,3]
noncomputable def a998 := keep p997 a979
def r1001 : ShearTree.Region := {r995 with lo := (3/128)}
def p1002 : List ℕ := [8,2,8,0,2,0,0,0,0,1,0,0,2,3,7,0]
noncomputable def a1003 := keep p1002 a979
def r1009 : ShearTree.Region := {r974 with south := ((9/2),(-3/8))}
def p1010 : List ℕ := [8,14,0,14,3,4]
noncomputable def a1011 := keep p1010 a976
def r1017 : ShearTree.Region := {r874 with west := ((263/160),(-3/8))}
def p1018 : List ℕ := [26]
noncomputable def a1019 := keep p1018 a873
def r1020 : ShearTree.Region := {r1017 with hi := (1/64)}
def p1021 : List ℕ := [4,4,2,4,2,0,0,3,5,1,19,2,3,5,11,6,4]
noncomputable def a1022 := keep p1021 a1019
def r1023 : ShearTree.Region := {r1020 with north := ((9/2),(-3/8))}
def r1024 : ShearTree.Region := {r1023 with east := ((527/320),(-7/16))}
def r1025 : ShearTree.Region := {r1024 with hi := (1/128)}
def p1026 : List ℕ := [2,4,6,1,0,0,0,0,0,2,9,8,4,1,4,5,0,4,3,1]
noncomputable def a1027 := keep p1026 a1022
def r1028 : ShearTree.Region := {r1025 with north := ((9/2),(-7/16))}
def r1030 : ShearTree.Region := {r1025 with south := ((9/2),(-7/16))}
def p1031 : List ℕ := [4,4,29,9]
noncomputable def a1032 := keep p1031 a1027
def r1037 : ShearTree.Region := {r1024 with lo := (1/128)}
def p1038 : List ℕ := [1,0,0,0,1,3,8,0,0,1,0,0,0,0,3,2,3,0,3,0,0,1,0,3,6,1,1,4,0,0,1,1,1,1,0]
noncomputable def a1039 := keep p1038 a1022
def r1043 : ShearTree.Region := {r1023 with west := ((527/320),(-7/16))}
def p1044 : List ℕ := [20,0]
noncomputable def a1045 := keep p1044 a1022
def r1046 : ShearTree.Region := {r1043 with hi := (1/128)}
def p1047 : List ℕ := [2,4,6,1,0,0,0,2,9,8,4,1,4,5,0,4,3,1]
noncomputable def a1048 := keep p1047 a1045
def r1051 : ShearTree.Region := {r1043 with lo := (1/128)}
def p1052 : List ℕ := [1,0,0,0,1,3,8,1,0,1,0,3,2,3,0,3,1,1,0,3,6,1,1,4,0,0,1,1,1,1,0]
noncomputable def a1053 := keep p1052 a1045
def r1059 : ShearTree.Region := {r1020 with south := ((9/2),(-3/8))}
def p1060 : List ℕ := [2,13,2,4,18,4,12,5]
noncomputable def a1061 := keep p1060 a1022
def r1062 : ShearTree.Region := {r1059 with east := ((527/320),(-7/16))}
def r1063 : ShearTree.Region := {r1062 with hi := (1/128)}
def p1064 : List ℕ := [4,1,3,2,1,0,0,0,11,13,2,1,0,4,3,3,1]
noncomputable def a1065 := keep p1064 a1061
def r1066 : ShearTree.Region := {r1063 with north := ((9/2),(-5/16))}
def r1068 : ShearTree.Region := {r1063 with south := ((9/2),(-5/16))}
def r1072 : ShearTree.Region := {r1062 with lo := (1/128)}
def p1073 : List ℕ := [1,0,0,0,0,0,2,3,3,0,1,1,7,4,4,0,0,1,1,2,0,2,1,0,2,1,0,1,1,1,1,0]
noncomputable def a1074 := keep p1073 a1061
def r1075 : ShearTree.Region := {r1072 with north := ((9/2),(-5/16))}
def p1076 : List ℕ := [11,3,5]
noncomputable def a1077 := keep p1076 a1074
def r1080 : ShearTree.Region := {r1072 with south := ((9/2),(-5/16))}
def p1081 : List ℕ := [3,32]
noncomputable def a1082 := keep p1081 a1074
def r1088 : ShearTree.Region := {r1059 with west := ((527/320),(-7/16))}
def p1089 : List ℕ := [17,0]
noncomputable def a1090 := keep p1089 a1061
def r1091 : ShearTree.Region := {r1088 with hi := (1/128)}
def p1092 : List ℕ := [4,1,3,2,1,0,11,13,2,1,0,4,3,3,1]
noncomputable def a1093 := keep p1092 a1090
def r1094 : ShearTree.Region := {r1091 with north := ((9/2),(-5/16))}
def r1096 : ShearTree.Region := {r1091 with south := ((9/2),(-5/16))}
def r1100 : ShearTree.Region := {r1088 with lo := (1/128)}
def p1101 : List ℕ := [1,0,0,0,0,0,2,3,4,9,4,4,0,0,1,1,2,0,2,1,0,2,1,0,1,1,1,1,0]
noncomputable def a1102 := keep p1101 a1090
def r1103 : ShearTree.Region := {r1100 with north := ((9/2),(-5/16))}
def p1104 : List ℕ := [11,0,3,5]
noncomputable def a1105 := keep p1104 a1102
def r1108 : ShearTree.Region := {r1100 with south := ((9/2),(-5/16))}
def p1109 : List ℕ := [3,33]
noncomputable def a1110 := keep p1109 a1102
def r1121 : ShearTree.Region := {r1017 with lo := (1/64)}
def p1122 : List ℕ := [1,1,1,1,5,3,2,0,8,0,0,2,5,4,0,0,0,6,0,1,5,7,3,1,3,0,0,0,1,1,0,1,1,0]
noncomputable def a1123 := keep p1122 a1019
def r1124 : ShearTree.Region := {r1121 with north := ((9/2),(-3/8))}
def p1125 : List ℕ := [14,9,1,4,24]
noncomputable def a1126 := keep p1125 a1123
def r1127 : ShearTree.Region := {r1124 with east := ((527/320),(-7/16))}
def r1128 : ShearTree.Region := {r1127 with hi := (3/128)}
def p1129 : List ℕ := [8,2,7,0,0,0,0,9,0,2,0,3]
noncomputable def a1130 := keep p1129 a1126
def r1133 : ShearTree.Region := {r1127 with lo := (3/128)}
def p1134 : List ℕ := [8,2,7,0,2,0,0,0,0,1,0,0,2,3,7,0]
noncomputable def a1135 := keep p1134 a1126
def r1139 : ShearTree.Region := {r1124 with west := ((527/320),(-7/16))}
def p1140 : List ℕ := [19,0]
noncomputable def a1141 := keep p1140 a1126
def r1142 : ShearTree.Region := {r1139 with hi := (3/128)}
def p1143 : List ℕ := [8,2,7,0,0,9,0,2,0,3]
noncomputable def a1144 := keep p1143 a1141
def r1147 : ShearTree.Region := {r1139 with lo := (3/128)}
def p1148 : List ℕ := [8,2,9,0,0,1,1,0,0,2,3,7,0]
noncomputable def a1149 := keep p1148 a1141
def r1156 : ShearTree.Region := {r1121 with south := ((9/2),(-3/8))}
def p1157 : List ℕ := [8,13,0,13,3,4]
noncomputable def a1158 := keep p1157 a1123
def r1159 : ShearTree.Region := {r1156 with east := ((527/320),(-7/16))}
def r1160 : ShearTree.Region := {r1159 with hi := (3/128)}
def p1161 : List ℕ := [1,0,2,5,1,4,0,0,0,6,4,0,0,0,1,3,4,0]
noncomputable def a1162 := keep p1161 a1158
def r1163 : ShearTree.Region := {r1160 with north := ((9/2),(-5/16))}
def p1164 : List ℕ := [13,0,17]
noncomputable def a1165 := keep p1164 a1162
def r1168 : ShearTree.Region := {r1160 with south := ((9/2),(-5/16))}
def p1169 : List ℕ := [1,3,13,7,5]
noncomputable def a1170 := keep p1169 a1162
def r1175 : ShearTree.Region := {r1159 with lo := (3/128)}
def p1176 : List ℕ := [1,9,1,4,0,0,0,1,3,0,1,0,1,0,0,0,1,3,1,2,0,1]
noncomputable def a1177 := keep p1176 a1158
def r1178 : ShearTree.Region := {r1175 with north := ((9/2),(-5/16))}
def p1179 : List ℕ := [9,5,0,3,0]
noncomputable def a1180 := keep p1179 a1177
def r1183 : ShearTree.Region := {r1175 with south := ((9/2),(-5/16))}
def p1184 : List ℕ := [1,0,1,2,0,1,8,5,3]
noncomputable def a1185 := keep p1184 a1177
def r1191 : ShearTree.Region := {r1156 with west := ((527/320),(-7/16))}
def p1192 : List ℕ := [19,0]
noncomputable def a1193 := keep p1192 a1158
def r1203 : ShearTree.Region := {r871 with south := ((9/2),(-1/4))}
def p1204 : List ℕ := [4,4,2,4,2,0,13,19,2,3,5,11,6,4]
noncomputable def a1205 := keep p1204 a873
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy12.B_32_89_3
