import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy14.B_33_89_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [72,8,0,0,2,28,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,0,0,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,2,0,0,1,1,2,2,2,0,0,1,7,1,3,0,1,2,0,2,0,2,4,2,1,1,0,1,6,1,5052,7,15,30,3,0,4,0,0,9,7,4,3,5,1,2,1,2,0,6,23,1,13,0,5,2,0,0,0,3,0,4,0,5,1,0,3,2,0,1,0,0,0,3,2,4,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,0,0,0,0,0,3,0,3,0,0,0,1,1,0,0,2,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,2,0,4,3,0,1,0,0,0,1,0,1,0,0,1,0,0,0,1,2,1,0,0,0,4,1,1,6,1,4,0,8,0,1,1,0,2,6,13,11,4,3,0,2,12,0,3,10,1,3,2,1,1,1,0,0,0,4,1,1,6,6,1,0,2,1,2,4,7,1,2,0,5,0,1,0,1,1,2,4,2,0,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,82,13]
def images : List ℕ := [0,0,6,7,7,0,6,7,7,7,7,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,7,7,0,6,11,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,7,0,6,7,0,6,7,0,7,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 33 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [72,8,0,0,2,28,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,1,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,2,0,0,1,1,2,2,2,0,0,1,7,1,3,0,1,2,0,2,0,7,2,1,1,2,6,1,5107,3,0,4,0,0,9,12,3,7,2,1,2,0,6,25,13,6,2,0,0,0,3,0,4,0,5,1,0,3,2,0,1,0,0,0,3,2,4,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,0,0,0,0,0,3,0,3,1,0,1,1,0,0,2,0,0,0,1,0,0,0,2,1,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,2,0,4,3,0,1,0,0,0,1,0,1,0,0,1,0,0,0,1,2,1,0,1,4,3,6,1,4,0,8,0,1,1,0,2,6,13,11,4,3,0,2,12,4,10,1,3,2,1,1,1,0,0,0,4,1,1,6,6,1,0,2,1,2,4,7,1,2,0,5,0,1,0,1,1,2,4,2,0,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,82,13]
def images : List ℕ := [0,0,6,0,6,7,0,6,7,7,7,7,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,11,0,6,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,7,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,7,0,6,7,0,6,7,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,7,7,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 33 89 .middle .middle
def p1 : List ℕ := [0,0,0,2,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,1,0,0,0,2,1,4,0,7,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,5,0,0,2,0,3,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,2,2,0,1,0,0,1,1,0,0,0,0,1,0,0,1,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [1,0,0,0,2,0,5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,2,0,0,2,1,1,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,2,0,1,0,2,0,0,1,1,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((179/40),(0/1))}
def p9 : List ℕ := [0,4,0,2,0,0,0,0,7,16,0,0,0,1,0,3,0,1,1,1,4,4,19,2,0,0,1,0,2,2,0,3,1]
noncomputable def a10 := keep p9 a2
end V4
namespace V5
def seeds : List ℕ := [72,8,0,0,2,28,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,1,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,2,2,0,0,1,7,1,3,0,1,2,0,2,0,1,5,2,2,0,4,4,3,5,13,5085,3,6,10,27,38,20,2,1,4,0,4,0,7,0,3,1,1,2,0,0,3,2,4,0,0,0,0,2,2,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,2,0,5,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,2,1,1,0,0,1,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,2,0,1,0,1,2,3,2,0,0,0,1,0,1,0,2,0,6,1,2,4,12,4,0,8,0,1,1,3,6,13,11,4,3,0,2,12,4,10,1,3,2,1,3,0,1,2,1,1,1,6,6,1,0,2,1,2,4,7,1,2,6,0,1,0,1,1,7,2,0,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,82,13]
def images : List ℕ := [0,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,10,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,7,0,6,7,0,6,7,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 33 89 .middle .high
def p1 : List ℕ := [0,0,0,0,1,0,0,2,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,2,0,0,0,2,0,2,0,6,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1,3,0,1,1,0,0,0,0,2,2,0,0,1,0,1,0,0,1,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((67/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((133/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((9/2),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((53/32),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3,4,0,2,1,1,6,0,13,4,1,7,25,2,3,4,8,6,4]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((9/2),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((529/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [1,4,3,6,16,22,8,4,1,2,4,0,3,3,1]
noncomputable def a14 := keep p13 a9
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [0,0,0,0,1,1,16,6,2,7,2,0,5,2,1,2,0,4,1,1,0,2,5,0,1,4,0,1,1,0,0,0]
noncomputable def a19 := keep p18 a9
def r23 : ShearTree.Region := {r10 with west := ((529/320),(7/16))}
def p24 : List ℕ := [42,2,0]
noncomputable def a25 := keep p24 a9
def r26 : ShearTree.Region := {r23 with hi := (1/128)}
def p27 : List ℕ := [1,4,3,6,3,2,9,19,8,4,1,2,4,0,3,3,1]
noncomputable def a28 := keep p27 a25
def r31 : ShearTree.Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [0,0,0,0,1,1,16,6,2,5,0,7,2,1,2,0,4,1,1,0,2,5,0,1,4,0,1,1,0,0,0]
noncomputable def a33 := keep p32 a25
def r39 : ShearTree.Region := {r7 with south := ((9/2),(-3/8))}
def p40 : List ℕ := [1,15,16,31,4,9,4]
noncomputable def a41 := keep p40 a9
def r42 : ShearTree.Region := {r39 with east := ((529/320),(7/16))}
def r43 : ShearTree.Region := {r42 with hi := (1/128)}
def p44 : List ℕ := [3,1,1,1,44,13,1,0,0,3,2,3,1]
noncomputable def a45 := keep p44 a41
def r46 : ShearTree.Region := {r43 with north := ((9/2),(-5/16))}
def r48 : ShearTree.Region := {r43 with south := ((9/2),(-5/16))}
def r52 : ShearTree.Region := {r42 with lo := (1/128)}
def p53 : List ℕ := [0,0,0,1,1,2,12,6,9,2,0,10,3,5,0,0,1,0,1,3,0,0,1,1,0,1,1,0,0,0]
noncomputable def a54 := keep p53 a41
def r55 : ShearTree.Region := {r52 with north := ((9/2),(-5/16))}
def p56 : List ℕ := [38,2,3]
noncomputable def a57 := keep p56 a54
def r60 : ShearTree.Region := {r52 with south := ((9/2),(-5/16))}
def p61 : List ℕ := [0,0,0,50,4]
noncomputable def a62 := keep p61 a54
def r68 : ShearTree.Region := {r39 with west := ((529/320),(7/16))}
def p69 : List ℕ := [22,16,2,0]
noncomputable def a70 := keep p69 a41
def r71 : ShearTree.Region := {r68 with hi := (1/128)}
def p72 : List ℕ := [3,1,1,1,9,30,13,1,0,0,3,2,3,1]
noncomputable def a73 := keep p72 a70
def r74 : ShearTree.Region := {r71 with north := ((9/2),(-5/16))}
def r76 : ShearTree.Region := {r71 with south := ((9/2),(-5/16))}
def r80 : ShearTree.Region := {r68 with lo := (1/128)}
def p81 : List ℕ := [0,0,0,1,1,2,18,7,0,7,4,3,5,0,0,1,0,1,3,0,0,1,1,0,1,1,0,0,0]
noncomputable def a82 := keep p81 a70
def r83 : ShearTree.Region := {r80 with north := ((9/2),(-5/16))}
def p84 : List ℕ := [38,3]
noncomputable def a85 := keep p84 a82
def r88 : ShearTree.Region := {r80 with south := ((9/2),(-5/16))}
def p89 : List ℕ := [0,0,0,47,4]
noncomputable def a90 := keep p89 a82
def r101 : ShearTree.Region := {r6 with lo := (1/64)}
def p102 : List ℕ := [0,1,1,1,3,3,1,6,13,0,0,0,2,7,0,0,0,2,0,1,0,3,1,1,0,0,0,0,7,2,4,6,2,0,0,2,0,0,0,1,1,0,0,0,0]
noncomputable def a103 := keep p102 a2
def r104 : ShearTree.Region := {r101 with north := ((9/2),(-3/8))}
def p105 : List ℕ := [8,7,23,3,7,4]
noncomputable def a106 := keep p105 a103
def r109 : ShearTree.Region := {r101 with south := ((9/2),(-3/8))}
def p110 : List ℕ := [5,1,24,18,1,2,3]
noncomputable def a111 := keep p110 a103
def r112 : ShearTree.Region := {r109 with east := ((529/320),(7/16))}
def r113 : ShearTree.Region := {r112 with hi := (3/128)}
def p114 : List ℕ := [0,0,2,2,6,7,6,7,9,0,0,0,1,1,3,0]
noncomputable def a115 := keep p114 a111
def r116 : ShearTree.Region := {r113 with north := ((9/2),(-5/16))}
def p117 : List ℕ := [3,28,6]
noncomputable def a118 := keep p117 a115
def r121 : ShearTree.Region := {r113 with south := ((9/2),(-5/16))}
def p122 : List ℕ := [0,1,38,2]
noncomputable def a123 := keep p122 a115
def r128 : ShearTree.Region := {r112 with lo := (3/128)}
def p129 : List ℕ := [0,5,0,6,7,6,1,2,2,0,0,1,0,0,2,0,0,0,0,0,6]
noncomputable def a130 := keep p129 a111
def r131 : ShearTree.Region := {r128 with north := ((9/2),(-5/16))}
def p132 : List ℕ := [25,3,6,0]
noncomputable def a133 := keep p132 a130
def r136 : ShearTree.Region := {r128 with south := ((9/2),(-5/16))}
def p137 : List ℕ := [0,0,30,1,0,2,0]
noncomputable def a138 := keep p137 a130
def r144 : ShearTree.Region := {r109 with west := ((529/320),(7/16))}
def p145 : List ℕ := [34]
noncomputable def a146 := keep p145 a111
def r147 : ShearTree.Region := {r144 with hi := (3/128)}
def p148 : List ℕ := [0,0,2,2,6,7,6,6,9,0,0,0,1,1,3]
noncomputable def a149 := keep p148 a146
def r150 : ShearTree.Region := {r147 with north := ((9/2),(-5/16))}
def p151 : List ℕ := [3,27,6]
noncomputable def a152 := keep p151 a149
def r155 : ShearTree.Region := {r147 with south := ((9/2),(-5/16))}
def p156 : List ℕ := [0,1,37,2,0]
noncomputable def a157 := keep p156 a149
def r162 : ShearTree.Region := {r144 with lo := (3/128)}
def p163 : List ℕ := [0,5,0,6,7,6,1,4,0,0,1,0,0,2,0,0,0,0,0,6]
noncomputable def a164 := keep p163 a146
def r165 : ShearTree.Region := {r162 with north := ((9/2),(-5/16))}
def p166 : List ℕ := [25,3,6,0]
noncomputable def a167 := keep p166 a164
def r170 : ShearTree.Region := {r162 with south := ((9/2),(-5/16))}
def p171 : List ℕ := [0,0,30,1,0,2,0]
noncomputable def a172 := keep p171 a164
def r184 : ShearTree.Region := {r5 with west := ((53/32),(3/8))}
def p185 : List ℕ := [53,0,2,0]
noncomputable def a186 := keep p185 a2
def r187 : ShearTree.Region := {r184 with hi := (1/64)}
def p188 : List ℕ := [3,4,0,2,1,1,6,0,7,5,4,1,29,2,3,4,8,6,4]
noncomputable def a189 := keep p188 a186
def r190 : ShearTree.Region := {r187 with north := ((9/2),(-3/8))}
def r191 : ShearTree.Region := {r190 with east := ((531/320),(5/16))}
def r192 : ShearTree.Region := {r191 with hi := (1/128)}
def p193 : List ℕ := [1,4,3,6,3,2,8,19,8,4,1,2,4,0,3,3,1]
noncomputable def a194 := keep p193 a189
def r197 : ShearTree.Region := {r191 with lo := (1/128)}
def p198 : List ℕ := [0,0,0,0,1,1,13,6,1,2,5,0,3,0,2,2,1,2,0,4,1,1,0,2,5,0,1,4,0,1,1,0,0,0]
noncomputable def a199 := keep p198 a189
def r203 : ShearTree.Region := {r190 with west := ((531/320),(5/16))}
def p204 : List ℕ := [21,2,14,0]
noncomputable def a205 := keep p204 a189
def r206 : ShearTree.Region := {r203 with hi := (1/128)}
def p207 : List ℕ := [1,4,3,6,2,10,17,8,4,1,2,4,0,3,3,1]
noncomputable def a208 := keep p207 a205
def r211 : ShearTree.Region := {r203 with lo := (1/128)}
def p212 : List ℕ := [0,0,0,0,1,1,12,5,1,2,8,0,2,2,1,2,0,4,1,1,0,2,5,0,1,4,0,1,1,0,0,0]
noncomputable def a213 := keep p212 a205
def r219 : ShearTree.Region := {r187 with south := ((9/2),(-3/8))}
def p220 : List ℕ := [1,15,15,28,4,9,4]
noncomputable def a221 := keep p220 a189
def r222 : ShearTree.Region := {r219 with east := ((531/320),(5/16))}
def r223 : ShearTree.Region := {r222 with hi := (1/128)}
def p224 : List ℕ := [3,1,1,1,9,2,27,13,1,0,0,3,2,3,1]
noncomputable def a225 := keep p224 a221
def r226 : ShearTree.Region := {r223 with north := ((9/2),(-5/16))}
def r228 : ShearTree.Region := {r223 with south := ((9/2),(-5/16))}
def r232 : ShearTree.Region := {r222 with lo := (1/128)}
def p233 : List ℕ := [0,0,0,1,1,2,9,2,3,1,7,0,3,0,2,4,3,5,0,0,1,0,1,3,0,0,1,1,0,1,1,0,0,0]
noncomputable def a234 := keep p233 a221
def r235 : ShearTree.Region := {r232 with north := ((9/2),(-5/16))}
def p236 : List ℕ := [33,3]
noncomputable def a237 := keep p236 a234
def r240 : ShearTree.Region := {r232 with south := ((9/2),(-5/16))}
def p241 : List ℕ := [0,0,0,42,4]
noncomputable def a242 := keep p241 a234
def r248 : ShearTree.Region := {r219 with west := ((531/320),(5/16))}
def p249 : List ℕ := [19,2,13,0]
noncomputable def a250 := keep p249 a221
def r251 : ShearTree.Region := {r248 with hi := (1/128)}
def p252 : List ℕ := [3,1,1,1,8,27,13,1,0,0,3,2,3,1]
noncomputable def a253 := keep p252 a250
def r254 : ShearTree.Region := {r251 with north := ((9/2),(-5/16))}
def r256 : ShearTree.Region := {r251 with south := ((9/2),(-5/16))}
def r260 : ShearTree.Region := {r248 with lo := (1/128)}
def p261 : List ℕ := [0,0,0,1,1,2,8,5,1,10,0,2,4,3,5,0,0,1,0,1,3,0,0,1,1,0,1,1,0,0,0]
noncomputable def a262 := keep p261 a250
def r263 : ShearTree.Region := {r260 with north := ((9/2),(-5/16))}
def p264 : List ℕ := [32,3]
noncomputable def a265 := keep p264 a262
def r268 : ShearTree.Region := {r260 with south := ((9/2),(-5/16))}
def p269 : List ℕ := [0,0,0,41,4]
noncomputable def a270 := keep p269 a262
def r281 : ShearTree.Region := {r184 with lo := (1/64)}
def p282 : List ℕ := [0,1,1,1,3,3,1,6,8,4,0,0,0,2,3,2,0,0,2,0,0,0,0,1,1,1,0,0,0,0,7,2,4,6,2,0,0,2,0,0,0,1,1,0,0,0,0]
noncomputable def a283 := keep p282 a186
def r284 : ShearTree.Region := {r281 with north := ((9/2),(-3/8))}
def p285 : List ℕ := [8,7,21,7,4]
noncomputable def a286 := keep p285 a283
def r289 : ShearTree.Region := {r281 with south := ((9/2),(-3/8))}
def p290 : List ℕ := [5,1,23,13,1,2,3]
noncomputable def a291 := keep p290 a283
def r292 : ShearTree.Region := {r289 with east := ((531/320),(5/16))}
def r293 : ShearTree.Region := {r292 with hi := (3/128)}
def p294 : List ℕ := [0,0,2,2,6,4,8,12,0,0,0,1,1,3]
noncomputable def a295 := keep p294 a291
def r296 : ShearTree.Region := {r293 with north := ((9/2),(-5/16))}
def p297 : List ℕ := [3,23,6]
noncomputable def a298 := keep p297 a295
def r301 : ShearTree.Region := {r293 with south := ((9/2),(-5/16))}
def p302 : List ℕ := [0,1,33,2,0]
noncomputable def a303 := keep p302 a295
def r308 : ShearTree.Region := {r292 with lo := (3/128)}
def p309 : List ℕ := [0,5,0,6,4,8,6,0,0,0,1,0,0,0,0,0,6]
noncomputable def a310 := keep p309 a291
def r311 : ShearTree.Region := {r308 with north := ((9/2),(-5/16))}
def p312 : List ℕ := [24,3,5,0]
noncomputable def a313 := keep p312 a310
def r316 : ShearTree.Region := {r308 with south := ((9/2),(-5/16))}
def p317 : List ℕ := [0,0,28,1,0,2,0]
noncomputable def a318 := keep p317 a310
def r324 : ShearTree.Region := {r289 with west := ((531/320),(5/16))}
def p325 : List ℕ := [14]
noncomputable def a326 := keep p325 a291
def r327 : ShearTree.Region := {r324 with hi := (3/128)}
def p328 : List ℕ := [0,0,2,2,10,2,5,5,6,0,0,0,1,1,3]
noncomputable def a329 := keep p328 a326
def r330 : ShearTree.Region := {r327 with north := ((9/2),(-5/16))}
def p331 : List ℕ := [3,28]
noncomputable def a332 := keep p331 a329
def r335 : ShearTree.Region := {r327 with south := ((9/2),(-5/16))}
def p336 : List ℕ := [0,1,10,20,2,0]
noncomputable def a337 := keep p336 a329
def r342 : ShearTree.Region := {r324 with lo := (3/128)}
def p343 : List ℕ := [0,5,0,10,8,6,0,1,1,0,0,0,0,0,6]
noncomputable def a344 := keep p343 a326
def r345 : ShearTree.Region := {r342 with north := ((9/2),(-5/16))}
def p346 : List ℕ := [24,3,0,5,0]
noncomputable def a347 := keep p346 a344
def r350 : ShearTree.Region := {r342 with south := ((9/2),(-5/16))}
def p351 : List ℕ := [0,0,15,13,1,0,2,0]
noncomputable def a352 := keep p351 a344
def r366 : ShearTree.Region := {r4 with south := ((9/2),(-1/4))}
def p367 : List ℕ := [3,4,0,2,1,1,6,14,6,33,2,3,4,8,6,4]
noncomputable def a368 := keep p367 a2
def r372 : ShearTree.Region := {r3 with west := ((133/80),(1/4))}
def p373 : List ℕ := [32,18,0,0,0,2,0,1,0]
noncomputable def a374 := keep p373 a2
def r375 : ShearTree.Region := {r372 with north := ((9/2),(-1/4))}
def r376 : ShearTree.Region := {r375 with east := ((267/160),(1/8))}
def r377 : ShearTree.Region := {r376 with hi := (1/64)}
def p378 : List ℕ := [3,4,0,2,1,1,6,0,3,0,2,4,4,1,25,2,3,4,8,6,4]
noncomputable def a379 := keep p378 a374
def r380 : ShearTree.Region := {r377 with north := ((9/2),(-3/8))}
def r382 : ShearTree.Region := {r377 with south := ((9/2),(-3/8))}
def p383 : List ℕ := [1,15,12,24,4,9,4]
noncomputable def a384 := keep p383 a379
def r385 : ShearTree.Region := {r382 with east := ((533/320),(3/16))}
def r386 : ShearTree.Region := {r385 with hi := (1/128)}
def p387 : List ℕ := [3,1,1,1,33,13,1,0,0,3,2,3,1]
noncomputable def a388 := keep p387 a384
def r389 : ShearTree.Region := {r386 with north := ((9/2),(-5/16))}
def r391 : ShearTree.Region := {r386 with south := ((9/2),(-5/16))}
def r395 : ShearTree.Region := {r385 with lo := (1/128)}
def p396 : List ℕ := [0,0,0,1,1,2,13,1,3,2,5,4,3,5,0,0,1,0,1,3,0,0,1,1,0,1,1,0,0,0]
noncomputable def a397 := keep p396 a384
def r398 : ShearTree.Region := {r395 with north := ((9/2),(-5/16))}
def p399 : List ℕ := [30,3]
noncomputable def a400 := keep p399 a397
def r403 : ShearTree.Region := {r395 with south := ((9/2),(-5/16))}
def p404 : List ℕ := [0,0,0,39,4]
noncomputable def a405 := keep p404 a397
def r411 : ShearTree.Region := {r382 with west := ((533/320),(3/16))}
def p412 : List ℕ := [23]
noncomputable def a413 := keep p412 a384
def r414 : ShearTree.Region := {r411 with hi := (1/128)}
def p415 : List ℕ := [3,1,1,1,32,13,1,0,0,3,2,3,1]
noncomputable def a416 := keep p415 a413
def r417 : ShearTree.Region := {r414 with north := ((9/2),(-5/16))}
def r419 : ShearTree.Region := {r414 with south := ((9/2),(-5/16))}
def r423 : ShearTree.Region := {r411 with lo := (1/128)}
def p424 : List ℕ := [0,0,0,1,1,2,14,3,2,3,0,0,4,3,5,0,0,1,0,1,3,0,0,1,1,0,1,1,0,0,0]
noncomputable def a425 := keep p424 a413
def r426 : ShearTree.Region := {r423 with north := ((9/2),(-5/16))}
def p427 : List ℕ := [28,3]
noncomputable def a428 := keep p427 a425
def r431 : ShearTree.Region := {r423 with south := ((9/2),(-5/16))}
def p432 : List ℕ := [0,0,0,37,4]
noncomputable def a433 := keep p432 a425
def r444 : ShearTree.Region := {r376 with lo := (1/64)}
def p445 : List ℕ := [0,1,1,1,3,3,1,6,0,4,6,0,0,0,2,3,2,2,0,0,1,1,1,0,0,0,0,7,2,4,6,2,0,0,2,0,0,0,1,1,0,0,0,0]
noncomputable def a446 := keep p445 a374
def r447 : ShearTree.Region := {r444 with north := ((9/2),(-3/8))}
def p448 : List ℕ := [8,27,7]
noncomputable def a449 := keep p448 a446
def r452 : ShearTree.Region := {r444 with south := ((9/2),(-3/8))}
def p453 : List ℕ := [5,1,21,13,1,2,3]
noncomputable def a454 := keep p453 a446
def r455 : ShearTree.Region := {r452 with east := ((533/320),(3/16))}
def r456 : ShearTree.Region := {r455 with hi := (3/128)}
def p457 : List ℕ := [0,0,2,2,9,2,5,5,6,0,0,0,1,1,3]
noncomputable def a458 := keep p457 a454
def r459 : ShearTree.Region := {r456 with north := ((9/2),(-5/16))}
def p460 : List ℕ := [3]
noncomputable def a461 := keep p460 a458
def r464 : ShearTree.Region := {r456 with south := ((9/2),(-5/16))}
def p465 : List ℕ := [0,1,30,2,0]
noncomputable def a466 := keep p465 a458
def r471 : ShearTree.Region := {r455 with lo := (3/128)}
def p472 : List ℕ := [0,5,0,9,2,5,5,0,0,1,1,0,0,0,0,0,6]
noncomputable def a473 := keep p472 a454
def r474 : ShearTree.Region := {r471 with north := ((9/2),(-5/16))}
def p475 : List ℕ := [26,5,0]
noncomputable def a476 := keep p475 a473
def r479 : ShearTree.Region := {r471 with south := ((9/2),(-5/16))}
def p480 : List ℕ := [0,0,26,1,0,2,0]
noncomputable def a481 := keep p480 a473
def r487 : ShearTree.Region := {r452 with west := ((533/320),(3/16))}
def p488 : List ℕ := [17,2,15]
noncomputable def a489 := keep p488 a454
def r490 : ShearTree.Region := {r487 with hi := (3/128)}
def p491 : List ℕ := [0,0,2,2,16,5,5,0,0,0,1,1,3]
noncomputable def a492 := keep p491 a489
def r493 : ShearTree.Region := {r490 with north := ((9/2),(-5/16))}
def p494 : List ℕ := [3]
noncomputable def a495 := keep p494 a492
def r498 : ShearTree.Region := {r490 with south := ((9/2),(-5/16))}
def p499 : List ℕ := [0,1,29,2,0]
noncomputable def a500 := keep p499 a492
def r505 : ShearTree.Region := {r487 with lo := (3/128)}
def p506 : List ℕ := [0,5,0,1,13,0,0,4,0,0,2,0,0,0,0,0,6]
noncomputable def a507 := keep p506 a489
def r508 : ShearTree.Region := {r505 with north := ((9/2),(-5/16))}
def p509 : List ℕ := [23,6]
noncomputable def a510 := keep p509 a507
def r513 : ShearTree.Region := {r505 with south := ((9/2),(-5/16))}
def p514 : List ℕ := [0,0,23,1,0,2,0]
noncomputable def a515 := keep p514 a507
def r527 : ShearTree.Region := {r375 with west := ((267/160),(1/8))}
def p528 : List ℕ := [28,0,2,3,0,8,2,3,0]
noncomputable def a529 := keep p528 a374
def r530 : ShearTree.Region := {r527 with hi := (1/64)}
def p531 : List ℕ := [3,4,0,2,1,1,6,0,12,1,21,2,3,4,8,6,4]
noncomputable def a532 := keep p531 a529
def r533 : ShearTree.Region := {r530 with north := ((9/2),(-3/8))}
def r535 : ShearTree.Region := {r530 with south := ((9/2),(-3/8))}
def p536 : List ℕ := [1,15,11,0,19,4,9]
noncomputable def a537 := keep p536 a532
def r538 : ShearTree.Region := {r535 with east := ((107/64),(1/16))}
def r539 : ShearTree.Region := {r538 with hi := (1/128)}
def p540 : List ℕ := [3,1,1,1,12,5,8,13,1,0,0,3,2,0,3,1]
noncomputable def a541 := keep p540 a537
def r542 : ShearTree.Region := {r539 with north := ((9/2),(-5/16))}
def r544 : ShearTree.Region := {r539 with south := ((9/2),(-5/16))}
def r548 : ShearTree.Region := {r538 with lo := (1/128)}
def p549 : List ℕ := [0,0,0,1,1,2,14,3,3,4,3,5,0,0,1,0,1,3,0,0,1,2,0,1,1,0,0,0]
noncomputable def a550 := keep p549 a537
def r551 : ShearTree.Region := {r548 with north := ((9/2),(-5/16))}
def p552 : List ℕ := [26,3]
noncomputable def a553 := keep p552 a550
def r556 : ShearTree.Region := {r548 with south := ((9/2),(-5/16))}
def p557 : List ℕ := [0,0,0,35,3,1]
noncomputable def a558 := keep p557 a550
def r564 : ShearTree.Region := {r535 with west := ((107/64),(1/16))}
def p565 : List ℕ := [22,5]
noncomputable def a566 := keep p565 a537
def r567 : ShearTree.Region := {r564 with hi := (1/128)}
def p568 : List ℕ := [3,1,1,1,25,13,1,0,0,3,2,0,3,1]
noncomputable def a569 := keep p568 a566
def r570 : ShearTree.Region := {r567 with north := ((9/2),(-5/16))}
def r572 : ShearTree.Region := {r567 with south := ((9/2),(-5/16))}
def r576 : ShearTree.Region := {r564 with lo := (1/128)}
def p577 : List ℕ := [0,0,0,1,1,2,13,6,4,3,1,3,0,0,1,0,1,3,0,0,1,2,0,1,1,0,0,0]
noncomputable def a578 := keep p577 a566
def r579 : ShearTree.Region := {r576 with north := ((9/2),(-5/16))}
def p580 : List ℕ := [25,3]
noncomputable def a581 := keep p580 a578
def r584 : ShearTree.Region := {r576 with south := ((9/2),(-5/16))}
def p585 : List ℕ := [0,0,0,33,3,1]
noncomputable def a586 := keep p585 a578
def r597 : ShearTree.Region := {r527 with lo := (1/64)}
def p598 : List ℕ := [0,1,1,1,3,3,1,6,0,8,0,2,2,1,2,1,1,1,0,0,0,0,1,5,2,4,6,2,0,0,2,0,0,0,1,1,0,0,0,0]
noncomputable def a599 := keep p598 a529
def r600 : ShearTree.Region := {r597 with north := ((9/2),(-3/8))}
def p601 : List ℕ := [8,22,0,6]
noncomputable def a602 := keep p601 a599
def r605 : ShearTree.Region := {r597 with south := ((9/2),(-3/8))}
def p606 : List ℕ := [5,1,19,10,1,2,3]
noncomputable def a607 := keep p606 a599
def r608 : ShearTree.Region := {r605 with east := ((107/64),(1/16))}
def r609 : ShearTree.Region := {r608 with hi := (3/128)}
def p610 : List ℕ := [0,0,2,2,16,3,5,0,0,0,1,1,3]
noncomputable def a611 := keep p610 a607
def r612 : ShearTree.Region := {r609 with north := ((9/2),(-5/16))}
def p613 : List ℕ := [3]
noncomputable def a614 := keep p613 a611
def r617 : ShearTree.Region := {r609 with south := ((9/2),(-5/16))}
def p618 : List ℕ := [0,1,27,2,0]
noncomputable def a619 := keep p618 a611
def r624 : ShearTree.Region := {r608 with lo := (3/128)}
def p625 : List ℕ := [0,5,0,1,13,0,3,0,0,2,0,0,0,0,0,6]
noncomputable def a626 := keep p625 a607
def r627 : ShearTree.Region := {r624 with north := ((9/2),(-5/16))}
def p628 : List ℕ := [22,6]
noncomputable def a629 := keep p628 a626
def r632 : ShearTree.Region := {r624 with south := ((9/2),(-5/16))}
def p633 : List ℕ := [0,0,22,1,0,2,0]
noncomputable def a634 := keep p633 a626
def r640 : ShearTree.Region := {r605 with west := ((107/64),(1/16))}
def r641 : ShearTree.Region := {r640 with hi := (3/128)}
def p642 : List ℕ := [0,0,2,2,16,3,5,0,0,0,1,1,3]
noncomputable def a643 := keep p642 a607
def r644 : ShearTree.Region := {r641 with north := ((9/2),(-5/16))}
def p645 : List ℕ := [3,15]
noncomputable def a646 := keep p645 a643
def r649 : ShearTree.Region := {r641 with south := ((9/2),(-5/16))}
def p650 : List ℕ := [0,1,27,2,0]
noncomputable def a651 := keep p650 a643
def r656 : ShearTree.Region := {r640 with lo := (3/128)}
def p657 : List ℕ := [0,5,0,1,7,5,0,3,0,0,3,0,0,0,0,6]
noncomputable def a658 := keep p657 a607
def r659 : ShearTree.Region := {r656 with north := ((9/2),(-5/16))}
def p660 : List ℕ := [21,1,5]
noncomputable def a661 := keep p660 a658
def r664 : ShearTree.Region := {r656 with south := ((9/2),(-5/16))}
def p665 : List ℕ := [0,0,22,1,0,2,0]
noncomputable def a666 := keep p665 a658
def r679 : ShearTree.Region := {r372 with south := ((9/2),(-1/4))}
def p680 : List ℕ := [3,4,0,2,1,1,6,13,6,25,2,3,4,8,6,4]
noncomputable def a681 := keep p680 a374
def r687 : ShearTree.Region := {r0 with west := ((67/40),(0/1))}
def p688 : List ℕ := [28,0,2,0,3,0,7,0,1,0,0,0,0,0,2,0,1,0,0,0]
noncomputable def a689 := keep p688 a2
def r690 : ShearTree.Region := {r687 with east := ((27/16),(-1/4))}
def r691 : ShearTree.Region := {r690 with north := ((9/2),(-1/4))}
def r692 : ShearTree.Region := {r691 with east := ((269/160),(-1/8))}
def r693 : ShearTree.Region := {r692 with hi := (1/64)}
def p694 : List ℕ := [3,4,0,2,1,1,6,0,7,4,1,19,2,3,4,8,6,4]
noncomputable def a695 := keep p694 a689
def r696 : ShearTree.Region := {r693 with north := ((9/2),(-3/8))}
def r698 : ShearTree.Region := {r693 with south := ((9/2),(-3/8))}
def p699 : List ℕ := [1,26,18,4,9]
noncomputable def a700 := keep p699 a695
def r701 : ShearTree.Region := {r698 with east := ((537/320),(-1/16))}
def p702 : List ℕ := [16]
noncomputable def a703 := keep p702 a700
def r704 : ShearTree.Region := {r701 with hi := (1/128)}
def p705 : List ℕ := [3,1,1,1,25,13,1,0,0,3,2,0,3,1]
noncomputable def a706 := keep p705 a703
def r707 : ShearTree.Region := {r704 with north := ((9/2),(-5/16))}
def r709 : ShearTree.Region := {r704 with south := ((9/2),(-5/16))}
def r713 : ShearTree.Region := {r701 with lo := (1/128)}
def p714 : List ℕ := [0,0,0,1,1,2,20,4,3,1,0,2,0,0,1,0,1,3,0,0,1,3,1,1,0,0,0]
noncomputable def a715 := keep p714 a703
def r716 : ShearTree.Region := {r713 with north := ((9/2),(-5/16))}
def p717 : List ℕ := [17,8,3,11]
noncomputable def a718 := keep p717 a715
def r721 : ShearTree.Region := {r713 with south := ((9/2),(-5/16))}
def p722 : List ℕ := [0,0,0,33,3,2]
noncomputable def a723 := keep p722 a715
def r730 : ShearTree.Region := {r698 with west := ((537/320),(-1/16))}
def p731 : List ℕ := [42,0]
noncomputable def a732 := keep p731 a700
def r733 : ShearTree.Region := {r730 with hi := (1/128)}
def p734 : List ℕ := [3,1,1,1,6,11,7,11,1,0,0,3,2,0,3,1]
noncomputable def a735 := keep p734 a732
def r736 : ShearTree.Region := {r733 with north := ((9/2),(-5/16))}
def r738 : ShearTree.Region := {r733 with south := ((9/2),(-5/16))}
def r742 : ShearTree.Region := {r730 with lo := (1/128)}
def p743 : List ℕ := [0,0,0,1,1,2,16,9,3,3,0,0,1,0,1,3,0,0,1,3,1,1,1,0]
noncomputable def a744 := keep p743 a732
def r745 : ShearTree.Region := {r742 with north := ((9/2),(-5/16))}
def p746 : List ℕ := [18,8,3,14]
noncomputable def a747 := keep p746 a744
def r750 : ShearTree.Region := {r742 with south := ((9/2),(-5/16))}
def p751 : List ℕ := [0,0,0,7,26,3,2]
noncomputable def a752 := keep p751 a744
def r763 : ShearTree.Region := {r692 with lo := (1/64)}
def p764 : List ℕ := [0,1,1,1,3,3,1,1,4,0,8,0,1,0,5,1,1,1,0,0,0,0,1,0,4,2,4,6,2,1,2,0,0,0,1,1,0,0,0,0]
noncomputable def a765 := keep p764 a689
def r766 : ShearTree.Region := {r763 with north := ((9/2),(-3/8))}
def p767 : List ℕ := [8,20,0,5]
noncomputable def a768 := keep p767 a765
def r771 : ShearTree.Region := {r763 with south := ((9/2),(-3/8))}
def p772 : List ℕ := [5,1,17,9,1,2,3,6]
noncomputable def a773 := keep p772 a765
def r774 : ShearTree.Region := {r771 with east := ((537/320),(-1/16))}
def r775 : ShearTree.Region := {r774 with hi := (3/128)}
def p776 : List ℕ := [0,0,2,2,12,1,3,4,0,0,0,1,1,3]
noncomputable def a777 := keep p776 a773
def r778 : ShearTree.Region := {r775 with north := ((9/2),(-5/16))}
def p779 : List ℕ := [3]
noncomputable def a780 := keep p779 a777
def r783 : ShearTree.Region := {r775 with south := ((9/2),(-5/16))}
def p784 : List ℕ := [0,1,23,2,0]
noncomputable def a785 := keep p784 a777
def r790 : ShearTree.Region := {r774 with lo := (3/128)}
def p791 : List ℕ := [0,5,0,0,7,5,3,0,0,2,0,0,0,0,6]
noncomputable def a792 := keep p791 a773
def r793 : ShearTree.Region := {r790 with north := ((9/2),(-5/16))}
def p794 : List ℕ := [20,0,5]
noncomputable def a795 := keep p794 a792
def r798 : ShearTree.Region := {r790 with south := ((9/2),(-5/16))}
def p799 : List ℕ := [1,20,1,0,2,0]
noncomputable def a800 := keep p799 a792
def r806 : ShearTree.Region := {r771 with west := ((537/320),(-1/16))}
def p807 : List ℕ := [16]
noncomputable def a808 := keep p807 a773
def r809 : ShearTree.Region := {r806 with hi := (3/128)}
def p810 : List ℕ := [0,0,2,2,0,10,1,3,4,0,0,0,1,1,3]
noncomputable def a811 := keep p810 a808
def r812 : ShearTree.Region := {r809 with north := ((9/2),(-5/16))}
def p813 : List ℕ := [3]
noncomputable def a814 := keep p813 a811
def r817 : ShearTree.Region := {r809 with south := ((9/2),(-5/16))}
def p818 : List ℕ := [0,1,21,2,0]
noncomputable def a819 := keep p818 a811
def r824 : ShearTree.Region := {r806 with lo := (3/128)}
def p825 : List ℕ := [0,5,0,0,12,3,0,0,2,0,0,0,7]
noncomputable def a826 := keep p825 a808
def r827 : ShearTree.Region := {r824 with north := ((9/2),(-5/16))}
def p828 : List ℕ := [20,0,0,5]
noncomputable def a829 := keep p828 a826
def r832 : ShearTree.Region := {r824 with south := ((9/2),(-5/16))}
def p833 : List ℕ := [1,21,1,0,2,0]
noncomputable def a834 := keep p833 a826
def r846 : ShearTree.Region := {r691 with west := ((269/160),(-1/8))}
def p847 : List ℕ := [55,0]
noncomputable def a848 := keep p847 a689
def r849 : ShearTree.Region := {r846 with hi := (1/64)}
def p850 : List ℕ := [3,4,0,2,1,1,6,0,7,4,1,1,0,14,2,3,4,8,6,4]
noncomputable def a851 := keep p850 a848
def r852 : ShearTree.Region := {r849 with north := ((9/2),(-3/8))}
def r854 : ShearTree.Region := {r849 with south := ((9/2),(-3/8))}
def p855 : List ℕ := [1,26,14,4,9]
noncomputable def a856 := keep p855 a851
def r857 : ShearTree.Region := {r854 with east := ((539/320),(-3/16))}
def r858 : ShearTree.Region := {r857 with hi := (1/128)}
def p859 : List ℕ := [3,1,1,1,6,5,3,7,11,1,0,0,3,2,0,3,1]
noncomputable def a860 := keep p859 a856
def r861 : ShearTree.Region := {r858 with north := ((9/2),(-5/16))}
def r863 : ShearTree.Region := {r858 with south := ((9/2),(-5/16))}
def r867 : ShearTree.Region := {r857 with lo := (1/128)}
def p868 : List ℕ := [0,0,0,1,1,2,0,0,6,7,5,1,3,3,0,0,1,0,1,3,0,0,5,1,1,1,0]
noncomputable def a869 := keep p868 a856
def r870 : ShearTree.Region := {r867 with north := ((9/2),(-5/16))}
def p871 : List ℕ := [25]
noncomputable def a872 := keep p871 a869
def r875 : ShearTree.Region := {r867 with south := ((9/2),(-5/16))}
def p876 : List ℕ := [0,0,0,5,22,3,3]
noncomputable def a877 := keep p876 a869
def r883 : ShearTree.Region := {r854 with west := ((539/320),(-3/16))}
def p884 : List ℕ := [10,0,14]
noncomputable def a885 := keep p884 a856
def r886 : ShearTree.Region := {r883 with hi := (1/128)}
def p887 : List ℕ := [3,1,1,1,4,1,2,0,10,11,1,0,0,3,2,0,3,1]
noncomputable def a888 := keep p887 a885
def r889 : ShearTree.Region := {r886 with north := ((9/2),(-5/16))}
def r891 : ShearTree.Region := {r886 with south := ((9/2),(-5/16))}
def r895 : ShearTree.Region := {r883 with lo := (1/128)}
def p896 : List ℕ := [0,0,0,1,1,2,6,0,11,1,7,0,0,1,0,1,3,0,0,5,1,1,1,0]
noncomputable def a897 := keep p896 a885
def r898 : ShearTree.Region := {r895 with north := ((9/2),(-5/16))}
def p899 : List ℕ := [24,0]
noncomputable def a900 := keep p899 a897
def r903 : ShearTree.Region := {r895 with south := ((9/2),(-5/16))}
def p904 : List ℕ := [0,0,0,5,22,3]
noncomputable def a905 := keep p904 a897
def r916 : ShearTree.Region := {r846 with lo := (1/64)}
def p917 : List ℕ := [0,1,1,1,3,3,1,0,0,4,0,3,4,0,1,0,3,1,1,1,1,0,0,0,0,5,2,4,6,2,1,2,0,0,0,1,1,0,0,0,0]
noncomputable def a918 := keep p917 a848
def r919 : ShearTree.Region := {r916 with north := ((9/2),(-3/8))}
def p920 : List ℕ := [8,17,0,5]
noncomputable def a921 := keep p920 a918
def r924 : ShearTree.Region := {r916 with south := ((9/2),(-3/8))}
def p925 : List ℕ := [5,1,15,8,1,2,3,6]
noncomputable def a926 := keep p925 a918
def r927 : ShearTree.Region := {r924 with east := ((539/320),(-3/16))}
def r928 : ShearTree.Region := {r927 with hi := (3/128)}
def p929 : List ℕ := [0,0,2,2,10,1,2,4,0,0,0,3,3]
noncomputable def a930 := keep p929 a926
def r931 : ShearTree.Region := {r928 with north := ((9/2),(-5/16))}
def p932 : List ℕ := [3]
noncomputable def a933 := keep p932 a930
def r936 : ShearTree.Region := {r928 with south := ((9/2),(-5/16))}
def p937 : List ℕ := [0,21,1,2,0]
noncomputable def a938 := keep p937 a930
def r943 : ShearTree.Region := {r927 with lo := (3/128)}
def p944 : List ℕ := [0,5,0,12,2,0,0,2,0,0,0,7]
noncomputable def a945 := keep p944 a926
def r946 : ShearTree.Region := {r943 with north := ((9/2),(-5/16))}
def p947 : List ℕ := [19,1,5]
noncomputable def a948 := keep p947 a945
def r951 : ShearTree.Region := {r943 with south := ((9/2),(-5/16))}
def p952 : List ℕ := [1,20,1,0,2,0]
noncomputable def a953 := keep p952 a945
def r959 : ShearTree.Region := {r924 with west := ((539/320),(-3/16))}
def p960 : List ℕ := [18]
noncomputable def a961 := keep p960 a926
def r962 : ShearTree.Region := {r959 with hi := (3/128)}
def p963 : List ℕ := [0,0,2,2,11,1,0,4,0,0,0,3,3]
noncomputable def a964 := keep p963 a961
def r965 : ShearTree.Region := {r962 with north := ((9/2),(-5/16))}
def p966 : List ℕ := [3]
noncomputable def a967 := keep p966 a964
def r970 : ShearTree.Region := {r962 with south := ((9/2),(-5/16))}
def p971 : List ℕ := [0,20,1,2,0]
noncomputable def a972 := keep p971 a964
def r977 : ShearTree.Region := {r959 with lo := (3/128)}
def p978 : List ℕ := [0,5,0,11,2,0,0,2,0,0,0,7]
noncomputable def a979 := keep p978 a961
def r980 : ShearTree.Region := {r977 with north := ((9/2),(-5/16))}
def p981 : List ℕ := [18,1,5]
noncomputable def a982 := keep p981 a979
def r985 : ShearTree.Region := {r977 with south := ((9/2),(-5/16))}
def p986 : List ℕ := [1,19,1,0,2,0]
noncomputable def a987 := keep p986 a979
def r1001 : ShearTree.Region := {r690 with south := ((9/2),(-1/4))}
def p1002 : List ℕ := [3,4,0,2,1,1,6,15,19,2,3,4,8,6,4]
noncomputable def a1003 := keep p1002 a689
def r1007 : ShearTree.Region := {r687 with west := ((27/16),(-1/4))}
def p1008 : List ℕ := [32,8,0,12,0]
noncomputable def a1009 := keep p1008 a689
def r1010 : ShearTree.Region := {r1007 with north := ((9/2),(-1/4))}
def r1011 : ShearTree.Region := {r1010 with east := ((271/160),(-3/8))}
def r1012 : ShearTree.Region := {r1011 with hi := (1/64)}
def p1013 : List ℕ := [3,4,0,2,1,1,0,0,4,0,2,0,6,0,1,15,2,3,4,8,6,4]
noncomputable def a1014 := keep p1013 a1009
def r1015 : ShearTree.Region := {r1012 with north := ((9/2),(-3/8))}
def r1017 : ShearTree.Region := {r1012 with south := ((9/2),(-3/8))}
def p1018 : List ℕ := [1,17,3,14,4,9]
noncomputable def a1019 := keep p1018 a1014
def r1020 : ShearTree.Region := {r1017 with east := ((541/320),(-5/16))}
def r1021 : ShearTree.Region := {r1020 with hi := (1/128)}
def p1022 : List ℕ := [3,1,1,1,0,0,2,2,2,7,11,1,0,0,3,2,0,3,1]
noncomputable def a1023 := keep p1022 a1019
def r1026 : ShearTree.Region := {r1020 with lo := (1/128)}
def p1027 : List ℕ := [0,0,0,1,1,2,3,12,1,7,0,0,1,0,1,3,0,0,5,1,1,1,0]
noncomputable def a1028 := keep p1027 a1019
def r1029 : ShearTree.Region := {r1026 with north := ((9/2),(-5/16))}
def p1030 : List ℕ := [22,0]
noncomputable def a1031 := keep p1030 a1028
def r1034 : ShearTree.Region := {r1026 with south := ((9/2),(-5/16))}
def p1035 : List ℕ := [0,0,0,4,21,3]
noncomputable def a1036 := keep p1035 a1028
def r1042 : ShearTree.Region := {r1017 with west := ((541/320),(-5/16))}
def p1043 : List ℕ := [10,6]
noncomputable def a1044 := keep p1043 a1019
def r1045 : ShearTree.Region := {r1042 with hi := (1/128)}
def p1046 : List ℕ := [3,1,1,1,0,1,0,0,0,2,7,11,1,0,0,3,2,0,3,1]
noncomputable def a1047 := keep p1046 a1044
def r1048 : ShearTree.Region := {r1045 with north := ((9/2),(-5/16))}
def r1050 : ShearTree.Region := {r1045 with south := ((9/2),(-5/16))}
def r1054 : ShearTree.Region := {r1042 with lo := (1/128)}
def p1055 : List ℕ := [0,0,0,1,1,2,2,11,1,7,0,0,1,0,1,3,0,0,5,1,1,2]
noncomputable def a1056 := keep p1055 a1044
def r1057 : ShearTree.Region := {r1054 with north := ((9/2),(-5/16))}
def p1058 : List ℕ := [20,17]
noncomputable def a1059 := keep p1058 a1056
def r1062 : ShearTree.Region := {r1054 with south := ((9/2),(-5/16))}
def p1063 : List ℕ := [0,0,0,3,20,3]
noncomputable def a1064 := keep p1063 a1056
def r1075 : ShearTree.Region := {r1011 with lo := (1/64)}
def p1076 : List ℕ := [0,1,1,1,3,3,1,0,0,4,0,3,3,0,1,0,3,1,1,1,0,0,0,0,5,2,4,6,2,1,2,0,0,0,1,1,0,0,0,0]
noncomputable def a1077 := keep p1076 a1009
def r1078 : ShearTree.Region := {r1075 with north := ((9/2),(-3/8))}
def p1079 : List ℕ := [8,15,0,5]
noncomputable def a1080 := keep p1079 a1077
def r1083 : ShearTree.Region := {r1075 with south := ((9/2),(-3/8))}
def p1084 : List ℕ := [5,1,14,7,1,2,3,6]
noncomputable def a1085 := keep p1084 a1077
def r1086 : ShearTree.Region := {r1083 with east := ((541/320),(-5/16))}
def r1087 : ShearTree.Region := {r1086 with hi := (3/128)}
def p1088 : List ℕ := [0,0,2,2,11,1,4,0,0,0,3,3]
noncomputable def a1089 := keep p1088 a1085
def r1090 : ShearTree.Region := {r1087 with north := ((9/2),(-5/16))}
def p1091 : List ℕ := [3,12]
noncomputable def a1092 := keep p1091 a1089
def r1095 : ShearTree.Region := {r1087 with south := ((9/2),(-5/16))}
def p1096 : List ℕ := [0,20,1,2,0]
noncomputable def a1097 := keep p1096 a1089
def r1102 : ShearTree.Region := {r1086 with lo := (3/128)}
def p1103 : List ℕ := [0,5,0,11,1,0,0,2,0,0,0,7]
noncomputable def a1104 := keep p1103 a1085
def r1105 : ShearTree.Region := {r1102 with north := ((9/2),(-5/16))}
def p1106 : List ℕ := [17,7]
noncomputable def a1107 := keep p1106 a1104
def r1110 : ShearTree.Region := {r1102 with south := ((9/2),(-5/16))}
def p1111 : List ℕ := [1,18,1,0,2,0]
noncomputable def a1112 := keep p1111 a1104
def r1118 : ShearTree.Region := {r1083 with west := ((541/320),(-5/16))}
def r1119 : ShearTree.Region := {r1118 with hi := (3/128)}
def p1120 : List ℕ := [0,0,2,2,6,4,1,4,0,0,0,3,3]
noncomputable def a1121 := keep p1120 a1085
def r1124 : ShearTree.Region := {r1118 with lo := (3/128)}
def p1125 : List ℕ := [0,5,0,11,1,0,0,2,0,0,0,7]
noncomputable def a1126 := keep p1125 a1085
def r1135 : ShearTree.Region := {r1010 with west := ((271/160),(-3/8))}
def p1136 : List ℕ := [17,0,16]
noncomputable def a1137 := keep p1136 a1009
def r1138 : ShearTree.Region := {r1135 with hi := (1/64)}
def p1139 : List ℕ := [3,4,0,2,1,1,0,0,1,0,0,2,0,1,0,3,1,15,2,3,4,8,6,4]
noncomputable def a1140 := keep p1139 a1137
def r1141 : ShearTree.Region := {r1138 with north := ((9/2),(-3/8))}
def r1143 : ShearTree.Region := {r1138 with south := ((9/2),(-3/8))}
def p1144 : List ℕ := [1,16,14,4,9]
noncomputable def a1145 := keep p1144 a1140
def r1146 : ShearTree.Region := {r1143 with east := ((543/320),(-7/16))}
def r1147 : ShearTree.Region := {r1146 with hi := (1/128)}
def p1148 : List ℕ := [3,1,1,1,0,0,0,0,2,7,11,1,0,0,3,2,0,3,1]
noncomputable def a1149 := keep p1148 a1145
def r1150 : ShearTree.Region := {r1147 with north := ((9/2),(-5/16))}
def r1152 : ShearTree.Region := {r1147 with south := ((9/2),(-5/16))}
def r1156 : ShearTree.Region := {r1146 with lo := (1/128)}
def p1157 : List ℕ := [0,0,0,1,1,2,12,1,7,0,0,1,0,1,3,0,0,5,1,1,2]
noncomputable def a1158 := keep p1157 a1145
def r1159 : ShearTree.Region := {r1156 with north := ((9/2),(-5/16))}
def p1160 : List ℕ := [19,17]
noncomputable def a1161 := keep p1160 a1158
def r1164 : ShearTree.Region := {r1156 with south := ((9/2),(-5/16))}
def p1165 : List ℕ := [0,0,0,2,4,15,3]
noncomputable def a1166 := keep p1165 a1158
def r1172 : ShearTree.Region := {r1143 with west := ((543/320),(-7/16))}
def p1173 : List ℕ := [16]
noncomputable def a1174 := keep p1173 a1145
def r1175 : ShearTree.Region := {r1172 with hi := (1/128)}
def p1176 : List ℕ := [3,1,1,1,0,0,0,0,9,11,1,0,0,3,2,0,3,1]
noncomputable def a1177 := keep p1176 a1174
def r1178 : ShearTree.Region := {r1175 with north := ((9/2),(-5/16))}
def r1180 : ShearTree.Region := {r1175 with south := ((9/2),(-5/16))}
def r1184 : ShearTree.Region := {r1172 with lo := (1/128)}
def p1185 : List ℕ := [0,0,0,1,1,2,13,7,0,0,1,0,1,3,0,0,5,1,1,2]
noncomputable def a1186 := keep p1185 a1174
def r1187 : ShearTree.Region := {r1184 with north := ((9/2),(-5/16))}
def p1188 : List ℕ := [15,3]
noncomputable def a1189 := keep p1188 a1186
def r1192 : ShearTree.Region := {r1184 with south := ((9/2),(-5/16))}
def p1193 : List ℕ := [0,0,0,2,20,3]
noncomputable def a1194 := keep p1193 a1186
def r1205 : ShearTree.Region := {r1135 with lo := (1/64)}
def p1206 : List ℕ := [0,1,1,1,3,3,1,4,0,3,3,0,1,3,1,1,1,0,0,0,0,5,2,4,6,2,1,2,1,0,1,1,0,0,0,0]
noncomputable def a1207 := keep p1206 a1137
def r1208 : ShearTree.Region := {r1205 with north := ((9/2),(-3/8))}
def p1209 : List ℕ := [8,15,0,5,17]
noncomputable def a1210 := keep p1209 a1207
def r1213 : ShearTree.Region := {r1205 with south := ((9/2),(-3/8))}
def p1214 : List ℕ := [5,1,14,7,1,2,3,6]
noncomputable def a1215 := keep p1214 a1207
def r1216 : ShearTree.Region := {r1213 with east := ((543/320),(-7/16))}
def p1217 : List ℕ := [41]
noncomputable def a1218 := keep p1217 a1215
def r1219 : ShearTree.Region := {r1216 with hi := (3/128)}
def p1220 : List ℕ := [0,0,2,2,0,2,2,4,1,4,1,0,3,3]
noncomputable def a1221 := keep p1220 a1218
def r1222 : ShearTree.Region := {r1219 with north := ((9/2),(-5/16))}
def p1223 : List ℕ := [3,9,3]
noncomputable def a1224 := keep p1223 a1221
def r1227 : ShearTree.Region := {r1219 with south := ((9/2),(-5/16))}
def p1228 : List ℕ := [0,18,1,2,0]
noncomputable def a1229 := keep p1228 a1221
def r1234 : ShearTree.Region := {r1216 with lo := (3/128)}
def p1235 : List ℕ := [0,5,0,11,1,0,0,2,0,0,0,7]
noncomputable def a1236 := keep p1235 a1218
def r1241 : ShearTree.Region := {r1213 with west := ((543/320),(-7/16))}
def r1242 : ShearTree.Region := {r1241 with hi := (3/128)}
def p1243 : List ℕ := [0,0,5,0,0,1,2,4,6,1,0,7]
noncomputable def a1244 := keep p1243 a1215
def r1245 : ShearTree.Region := {r1242 with north := ((9/2),(-5/16))}
def p1246 : List ℕ := [4,8,0,3,10]
noncomputable def a1247 := keep p1246 a1244
def r1250 : ShearTree.Region := {r1242 with south := ((9/2),(-5/16))}
def p1251 : List ℕ := [0,1,17,1,0,2,0]
noncomputable def a1252 := keep p1251 a1244
def r1257 : ShearTree.Region := {r1241 with lo := (3/128)}
def p1258 : List ℕ := [0,5,0,0,10,1,0,0,2,0,0,0,7,3]
noncomputable def a1259 := keep p1258 a1215
def r1270 : ShearTree.Region := {r1007 with south := ((9/2),(-1/4))}
def p1271 : List ℕ := [3,5,2,1,1,6,14,15,2,3,4,8,6,4]
noncomputable def a1272 := keep p1271 a1009
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy14.B_33_89_3
