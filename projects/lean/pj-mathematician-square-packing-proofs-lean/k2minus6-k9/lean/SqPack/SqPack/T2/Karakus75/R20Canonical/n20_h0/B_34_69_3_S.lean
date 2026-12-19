import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_34_69_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [215,10,13,1,1,0,1,34,13,31,20,13,7,2,2,4,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,2,1,1,3,1,1,1,6,16,1,2,0,1,13,8,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,0,1,0,7,7,1,3,2,4,4,20,5,16,12,5,6,74,2782,98,18,30,18,3,32,2,5,10,0,0,2,0,6,3,2,2,4,1,1,1,3,9,0,2,11,3,13,7,7,59,23,0,0,7,5,2,30,1,1,0,2,4,4,8,2,4,1,0,1,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,4,4,4,3,0,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,0,0,0,1,0,0,0,1,1,3,0,3,1,2,1,5,2,0,1,2,1,3,0,1,1,2,1,2,0,0,1,0,1,2,0,1,1,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,8,3,1,1,1,0,0,8,0,3,5,0,0,1,0,0,1,2,1,7,3,2,3,1,0,5,0,5,5,0,1,3,0,1,5,4,1,0,5,1,2,1,0,0,1,2,7,0,3,2,2,8,0,7,3,3,7,10,1,2,0,0,8,1,1,2,6,0,3,6,1,0,0,0,3,0,0,3,0,1,0,4,0,6,3,0,0,2,3,16,3,3,9,1,5,3,0,1,0,0,0,0,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,15,2,0,5,2,2,2,0,0,2,1,1,0,0,0,1,0,0,2,2,0,8,4,10,0,0,0,4,0,0,2,8,2,4,3,3,3,1,0,4,3,0,0,9,1,0,1,4,1,8,5,0,6,2,1,6,1,5,4,6,34,0,11,15,1,39,2,1,3,0,2,4,2,3,4,2,1,7,5,1,0,13,1,5,7,14,3,5,14,3,9,11,4,5,8,33,15,9,0,2,2,37]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 34 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [215,10,13,1,0,0,0,1,34,13,31,20,13,7,2,2,3,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,2,1,1,3,1,1,1,6,16,1,2,0,1,13,8,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,0,1,0,7,7,1,3,2,4,4,20,5,16,12,5,2864,98,18,30,18,36,19,0,0,2,7,3,2,2,6,3,13,0,14,3,13,7,7,83,0,0,7,5,2,30,1,1,0,2,4,4,8,2,4,1,0,1,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,3,0,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,0,0,0,1,0,0,0,1,1,3,0,3,1,2,1,5,2,0,1,2,1,3,0,1,1,2,1,2,0,2,0,1,2,0,1,1,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,8,3,1,1,1,0,0,8,0,3,5,0,0,1,0,2,2,1,11,2,3,1,0,5,0,5,5,0,1,3,0,1,10,1,0,5,1,2,1,0,0,1,2,7,0,3,2,2,8,0,7,3,3,7,10,1,2,0,9,1,1,2,6,0,3,6,2,0,0,3,0,0,3,0,1,0,4,0,6,4,0,6,16,3,3,9,1,5,3,0,1,0,0,0,0,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,2,0,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,7,2,0,3,2,0,5,2,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,6,1,4,0,5,3,0,0,0,4,0,0,2,5,0,1,1,0,4,3,3,3,1,0,4,3,0,0,9,1,0,1,4,1,1,6,5,0,6,2,0,0,0,5,1,5,4,6,34,0,11,15,1,39,2,1,0,2,0,2,4,2,3,4,2,1,7,5,1,0,13,1,5,7,4,9,3,5,14,3,9,11,4,3,1,8,33,11,3,0,8,0,2,2,37]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 34 69 .middle .middle
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,11,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((139/40),(0/1))}
def p9 : List ℕ := [0,0,39,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a10 := keep p9 a2
end V4
namespace V5
def seeds : List ℕ := [215,10,4,8,1,0,0,0,1,34,13,31,20,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,2,1,1,3,1,1,1,6,16,1,2,0,1,13,8,0,0,4,2,2,7,0,1,4,1,1,0,2,6,0,2,0,1,0,7,7,1,3,2,4,4,20,5,16,12,5,2963,49,18,76,27,19,13,7,48,42,0,0,7,5,2,30,1,1,0,2,1,2,4,8,2,4,1,2,2,6,2,0,0,0,0,0,0,5,0,0,0,7,3,2,0,1,9,4,3,0,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,0,0,0,1,0,0,0,1,1,3,0,3,1,2,1,5,2,0,1,2,1,3,0,1,1,2,1,2,0,2,0,1,2,0,1,1,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,12,1,1,1,0,0,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,5,0,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,8,0,7,1,1,3,7,10,1,2,0,9,1,4,6,0,3,6,2,0,0,3,0,0,3,0,1,0,4,0,6,4,0,6,16,3,3,9,1,5,3,0,1,0,0,0,0,1,1,0,1,0,0,1,1,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,2,0,0,0,3,3,0,1,3,4,1,0,0,0,4,0,2,3,1,0,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,3,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,1,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,5,0,3,6,34,0,5,0,4,14,0,1,5,12,6,9,3,2,1,0,2,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,2,1,0,1,0,2,6,3,1,5,3,3,4,9,3,5,14,0,2,9,3,0,6,4,3,1,8,0,3,0,15,11,11,3,0,7,0,0,2,2,8,28,98]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 34 69 .middle .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,1,1,0,1,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,4,0,0,0,0,0,1,1,0,1,3,1,0,2,2,0,0,2,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,4,0,0,0,1,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((69/40),(0/1))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((137/80),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((7/2),(-1/4))}
def r8 : ShearTree.Region := {r7 with east := ((273/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,0,27,1,0,1,0,3,1,0,0,1,2,6,1,0]
noncomputable def a11 := keep p10 a5
def r12 : ShearTree.Region := {r9 with north := ((7/2),(-3/8))}
def r14 : ShearTree.Region := {r9 with south := ((7/2),(-3/8))}
def p15 : List ℕ := [26,0,11,1,13,0]
noncomputable def a16 := keep p15 a11
def r17 : ShearTree.Region := {r14 with east := ((109/64),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [25,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a20 := keep p19 a16
def r21 : ShearTree.Region := {r18 with north := ((7/2),(-5/16))}
def r23 : ShearTree.Region := {r18 with south := ((7/2),(-5/16))}
def p24 : List ℕ := [25,0,0]
noncomputable def a25 := keep p24 a20
def r30 : ShearTree.Region := {r17 with lo := (1/128)}
def p31 : List ℕ := [12,2,1,1,4,1,0,0,0,3,0,5,5]
noncomputable def a32 := keep p31 a16
def r33 : ShearTree.Region := {r30 with north := ((7/2),(-5/16))}
def p34 : List ℕ := [1]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with south := ((7/2),(-5/16))}
def p39 : List ℕ := [22,0,6,0,4,0]
noncomputable def a40 := keep p39 a32
def r46 : ShearTree.Region := {r14 with west := ((109/64),(7/16))}
def r47 : ShearTree.Region := {r46 with hi := (1/128)}
def p48 : List ℕ := [26,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a49 := keep p48 a16
def r50 : ShearTree.Region := {r47 with north := ((7/2),(-5/16))}
def r52 : ShearTree.Region := {r47 with south := ((7/2),(-5/16))}
def p53 : List ℕ := [26,0,0]
noncomputable def a54 := keep p53 a49
def r59 : ShearTree.Region := {r46 with lo := (1/128)}
def p60 : List ℕ := [12,2,1,1,4,1,0,0,0,3,0,5,5]
noncomputable def a61 := keep p60 a16
def r62 : ShearTree.Region := {r59 with north := ((7/2),(-5/16))}
def p63 : List ℕ := [1]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with south := ((7/2),(-5/16))}
def p68 : List ℕ := [22,0,6,0,4,0]
noncomputable def a69 := keep p68 a61
def r79 : ShearTree.Region := {r8 with lo := (1/64)}
def p80 : List ℕ := [2,0,3,6,2,1,1,0,0,2,2,2,1,10,2,9]
noncomputable def a81 := keep p80 a5
def r82 : ShearTree.Region := {r79 with north := ((7/2),(-3/8))}
def r84 : ShearTree.Region := {r79 with south := ((7/2),(-3/8))}
def p85 : List ℕ := [0,0,18,5,1,0,0,9]
noncomputable def a86 := keep p85 a81
def r87 : ShearTree.Region := {r84 with east := ((109/64),(7/16))}
def r88 : ShearTree.Region := {r87 with hi := (3/128)}
def p89 : List ℕ := [16,0,1,2,3,9,5,4]
noncomputable def a90 := keep p89 a86
def r91 : ShearTree.Region := {r88 with north := ((7/2),(-5/16))}
def p92 : List ℕ := [5]
noncomputable def a93 := keep p92 a90
def r96 : ShearTree.Region := {r88 with south := ((7/2),(-5/16))}
def p97 : List ℕ := [16,0,0,1,0,0,2,7]
noncomputable def a98 := keep p97 a90
def r103 : ShearTree.Region := {r87 with lo := (3/128)}
def p104 : List ℕ := [6,0,0,0,4,1,2,27]
noncomputable def a105 := keep p104 a86
def r106 : ShearTree.Region := {r103 with north := ((7/2),(-5/16))}
def p107 : List ℕ := [0,1,2,0]
noncomputable def a108 := keep p107 a105
def r111 : ShearTree.Region := {r103 with south := ((7/2),(-5/16))}
def p112 : List ℕ := [11,0,0,0,0,3,0,8,5]
noncomputable def a113 := keep p112 a105
def r119 : ShearTree.Region := {r84 with west := ((109/64),(7/16))}
def r120 : ShearTree.Region := {r119 with hi := (3/128)}
def p121 : List ℕ := [16,0,1,2,3,9,5,4]
noncomputable def a122 := keep p121 a86
def r123 : ShearTree.Region := {r120 with north := ((7/2),(-5/16))}
def p124 : List ℕ := [5,2]
noncomputable def a125 := keep p124 a122
def r128 : ShearTree.Region := {r120 with south := ((7/2),(-5/16))}
def p129 : List ℕ := [16,0,0,1,0,0,2,7]
noncomputable def a130 := keep p129 a122
def r135 : ShearTree.Region := {r119 with lo := (3/128)}
def p136 : List ℕ := [6,0,0,0,4,1,2,27]
noncomputable def a137 := keep p136 a86
def r138 : ShearTree.Region := {r135 with north := ((7/2),(-5/16))}
def p139 : List ℕ := [0,1,2,0]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with south := ((7/2),(-5/16))}
def p144 : List ℕ := [11,0,0,0,0,3,0,8,5]
noncomputable def a145 := keep p144 a137
def r156 : ShearTree.Region := {r7 with west := ((273/160),(3/8))}
def r157 : ShearTree.Region := {r156 with hi := (1/64)}
def p158 : List ℕ := [0,0,27,1,0,1,0,3,1,0,0,1,2,6,1,0]
noncomputable def a159 := keep p158 a5
def r160 : ShearTree.Region := {r157 with north := ((7/2),(-3/8))}
def r161 : ShearTree.Region := {r160 with east := ((547/320),(5/16))}
def r163 : ShearTree.Region := {r160 with west := ((547/320),(5/16))}
def r166 : ShearTree.Region := {r157 with south := ((7/2),(-3/8))}
def p167 : List ℕ := [26,0,11,1,13,0]
noncomputable def a168 := keep p167 a159
def r169 : ShearTree.Region := {r166 with east := ((547/320),(5/16))}
def r170 : ShearTree.Region := {r169 with hi := (1/128)}
def p171 : List ℕ := [26,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a172 := keep p171 a168
def r173 : ShearTree.Region := {r170 with north := ((7/2),(-5/16))}
def r175 : ShearTree.Region := {r170 with south := ((7/2),(-5/16))}
def p176 : List ℕ := [26,0,0]
noncomputable def a177 := keep p176 a172
def r182 : ShearTree.Region := {r169 with lo := (1/128)}
def p183 : List ℕ := [12,2,1,1,1,2,1,0,0,0,3,0,5,5]
noncomputable def a184 := keep p183 a168
def r185 : ShearTree.Region := {r182 with north := ((7/2),(-5/16))}
def p186 : List ℕ := [1]
noncomputable def a187 := keep p186 a184
def r190 : ShearTree.Region := {r182 with south := ((7/2),(-5/16))}
def p191 : List ℕ := [21,0,6,0,4,0]
noncomputable def a192 := keep p191 a184
def r198 : ShearTree.Region := {r166 with west := ((547/320),(5/16))}
def r199 : ShearTree.Region := {r198 with hi := (1/128)}
def p200 : List ℕ := [7,18,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a201 := keep p200 a168
def r202 : ShearTree.Region := {r199 with north := ((7/2),(-5/16))}
def r204 : ShearTree.Region := {r199 with south := ((7/2),(-5/16))}
def p205 : List ℕ := [25,0,0]
noncomputable def a206 := keep p205 a201
def r211 : ShearTree.Region := {r198 with lo := (1/128)}
def p212 : List ℕ := [5,1,4,2,1,1,0,0,1,0,1,0,0,0,3,0,5,5]
noncomputable def a213 := keep p212 a168
def r214 : ShearTree.Region := {r211 with north := ((7/2),(-5/16))}
def p215 : List ℕ := [1]
noncomputable def a216 := keep p215 a213
def r219 : ShearTree.Region := {r211 with south := ((7/2),(-5/16))}
def p220 : List ℕ := [17,0,6,0,5]
noncomputable def a221 := keep p220 a213
def r231 : ShearTree.Region := {r156 with lo := (1/64)}
def p232 : List ℕ := [2,0,3,6,2,1,1,0,0,2,2,2,1,10,2,9]
noncomputable def a233 := keep p232 a5
def r234 : ShearTree.Region := {r231 with north := ((7/2),(-3/8))}
def p235 : List ℕ := [10]
noncomputable def a236 := keep p235 a233
def r239 : ShearTree.Region := {r231 with south := ((7/2),(-3/8))}
def p240 : List ℕ := [0,0,18,5,1,0,0,9]
noncomputable def a241 := keep p240 a233
def r242 : ShearTree.Region := {r239 with east := ((547/320),(5/16))}
def r243 : ShearTree.Region := {r242 with hi := (3/128)}
def p244 : List ℕ := [14,1,0,1,2,3,15,4]
noncomputable def a245 := keep p244 a241
def r246 : ShearTree.Region := {r243 with north := ((7/2),(-5/16))}
def p247 : List ℕ := [5,2]
noncomputable def a248 := keep p247 a245
def r251 : ShearTree.Region := {r243 with south := ((7/2),(-5/16))}
def p252 : List ℕ := [15,0,0,1,0,0,2,5]
noncomputable def a253 := keep p252 a245
def r258 : ShearTree.Region := {r242 with lo := (3/128)}
def p259 : List ℕ := [6,0,0,0,4,1,2,27]
noncomputable def a260 := keep p259 a241
def r261 : ShearTree.Region := {r258 with north := ((7/2),(-5/16))}
def p262 : List ℕ := [0,1,2,0]
noncomputable def a263 := keep p262 a260
def r266 : ShearTree.Region := {r258 with south := ((7/2),(-5/16))}
def p267 : List ℕ := [11,0,0,0,0,3,0,8,5]
noncomputable def a268 := keep p267 a260
def r274 : ShearTree.Region := {r239 with west := ((547/320),(5/16))}
def r275 : ShearTree.Region := {r274 with hi := (3/128)}
def p276 : List ℕ := [4,9,1,0,1,2,3,15,4]
noncomputable def a277 := keep p276 a241
def r278 : ShearTree.Region := {r275 with north := ((7/2),(-5/16))}
def p279 : List ℕ := [4,2]
noncomputable def a280 := keep p279 a277
def r283 : ShearTree.Region := {r275 with south := ((7/2),(-5/16))}
def p284 : List ℕ := [14,0,0,1,0,0,2,5]
noncomputable def a285 := keep p284 a277
def r290 : ShearTree.Region := {r274 with lo := (3/128)}
def p291 : List ℕ := [6,0,0,0,4,1,2,27]
noncomputable def a292 := keep p291 a241
def r293 : ShearTree.Region := {r290 with north := ((7/2),(-5/16))}
def p294 : List ℕ := [0,1,2,0,0]
noncomputable def a295 := keep p294 a292
def r298 : ShearTree.Region := {r290 with south := ((7/2),(-5/16))}
def p299 : List ℕ := [11,0,0,0,0,3,0,8,5]
noncomputable def a300 := keep p299 a292
def r312 : ShearTree.Region := {r6 with south := ((7/2),(-1/4))}
def p313 : List ℕ := [0,0,27,1,0,1,0,3,1,0,0,1,2,6,2]
noncomputable def a314 := keep p313 a5
def r318 : ShearTree.Region := {r3 with west := ((137/80),(1/4))}
def p319 : List ℕ := [23]
noncomputable def a320 := keep p319 a5
def r321 : ShearTree.Region := {r318 with north := ((7/2),(-1/4))}
def r322 : ShearTree.Region := {r321 with east := ((55/32),(1/8))}
def r323 : ShearTree.Region := {r322 with hi := (1/64)}
def p324 : List ℕ := [0,0,7,18,1,0,1,0,3,1,0,0,1,2,6,1,0]
noncomputable def a325 := keep p324 a320
def r326 : ShearTree.Region := {r323 with north := ((7/2),(-3/8))}
def r328 : ShearTree.Region := {r323 with south := ((7/2),(-3/8))}
def p329 : List ℕ := [24,0,11,1,13,0]
noncomputable def a330 := keep p329 a325
def r331 : ShearTree.Region := {r328 with east := ((549/320),(3/16))}
def r332 : ShearTree.Region := {r331 with hi := (1/128)}
def p333 : List ℕ := [21,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a334 := keep p333 a330
def r337 : ShearTree.Region := {r331 with lo := (1/128)}
def p338 : List ℕ := [5,5,2,1,1,0,1,0,1,0,0,0,3,0,5,5]
noncomputable def a339 := keep p338 a330
def r340 : ShearTree.Region := {r337 with north := ((7/2),(-5/16))}
def p341 : List ℕ := [0,0]
noncomputable def a342 := keep p341 a339
def r345 : ShearTree.Region := {r337 with south := ((7/2),(-5/16))}
def p346 : List ℕ := [17,0,6,0]
noncomputable def a347 := keep p346 a339
def r353 : ShearTree.Region := {r328 with west := ((549/320),(3/16))}
def p354 : List ℕ := [5,13]
noncomputable def a355 := keep p354 a330
def r356 : ShearTree.Region := {r353 with hi := (1/128)}
def p357 : List ℕ := [19,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a358 := keep p357 a355
def r361 : ShearTree.Region := {r353 with lo := (1/128)}
def p362 : List ℕ := [10,2,1,1,1,0,1,0,0,0,3,0,5,5]
noncomputable def a363 := keep p362 a355
def r372 : ShearTree.Region := {r322 with lo := (1/64)}
def p373 : List ℕ := [2,0,3,6,2,1,1,0,2,2,2,1,10,2,9]
noncomputable def a374 := keep p373 a320
def r375 : ShearTree.Region := {r372 with north := ((7/2),(-3/8))}
def p376 : List ℕ := [8,1]
noncomputable def a377 := keep p376 a374
def r380 : ShearTree.Region := {r372 with south := ((7/2),(-3/8))}
def p381 : List ℕ := [0,0,18,5,1,0,0,9]
noncomputable def a382 := keep p381 a374
def r383 : ShearTree.Region := {r380 with east := ((549/320),(3/16))}
def r384 : ShearTree.Region := {r383 with hi := (3/128)}
def p385 : List ℕ := [4,9,1,0,1,2,3,15,4]
noncomputable def a386 := keep p385 a382
def r387 : ShearTree.Region := {r384 with north := ((7/2),(-5/16))}
def p388 : List ℕ := [4,2]
noncomputable def a389 := keep p388 a386
def r392 : ShearTree.Region := {r384 with south := ((7/2),(-5/16))}
def p393 : List ℕ := [14,0,0,1,0,0,2,5]
noncomputable def a394 := keep p393 a386
def r399 : ShearTree.Region := {r383 with lo := (3/128)}
def p400 : List ℕ := [4,1,0,0,0,4,1,2,27]
noncomputable def a401 := keep p400 a382
def r402 : ShearTree.Region := {r399 with north := ((7/2),(-5/16))}
def p403 : List ℕ := [0,1,1,0,0]
noncomputable def a404 := keep p403 a401
def r407 : ShearTree.Region := {r399 with south := ((7/2),(-5/16))}
def p408 : List ℕ := [10,0,0,0,0,3,0,8,5]
noncomputable def a409 := keep p408 a401
def r415 : ShearTree.Region := {r380 with west := ((549/320),(3/16))}
def p416 : List ℕ := [4]
noncomputable def a417 := keep p416 a382
def r418 : ShearTree.Region := {r415 with hi := (3/128)}
def p419 : List ℕ := [13,1,0,1,2,3,15,4]
noncomputable def a420 := keep p419 a417
def r421 : ShearTree.Region := {r418 with north := ((7/2),(-5/16))}
def p422 : List ℕ := [4,0,1]
noncomputable def a423 := keep p422 a420
def r426 : ShearTree.Region := {r418 with south := ((7/2),(-5/16))}
def p427 : List ℕ := [14,0,0,2,0,2,5]
noncomputable def a428 := keep p427 a420
def r433 : ShearTree.Region := {r415 with lo := (3/128)}
def p434 : List ℕ := [5,0,0,0,2,1,1,2,27]
noncomputable def a435 := keep p434 a417
def r436 : ShearTree.Region := {r433 with north := ((7/2),(-5/16))}
def p437 : List ℕ := [0,1,1,0,0]
noncomputable def a438 := keep p437 a435
def r441 : ShearTree.Region := {r433 with south := ((7/2),(-5/16))}
def p442 : List ℕ := [9,0,0,0,0,3,0,8,5]
noncomputable def a443 := keep p442 a435
def r455 : ShearTree.Region := {r321 with west := ((55/32),(1/8))}
def p456 : List ℕ := [7,1,12]
noncomputable def a457 := keep p456 a320
def r458 : ShearTree.Region := {r455 with hi := (1/64)}
def p459 : List ℕ := [0,0,23,1,0,1,0,3,1,0,0,1,2,6,1,0]
noncomputable def a460 := keep p459 a457
def r461 : ShearTree.Region := {r458 with north := ((7/2),(-3/8))}
def r463 : ShearTree.Region := {r458 with south := ((7/2),(-3/8))}
def p464 : List ℕ := [22,0,11,1,13,0]
noncomputable def a465 := keep p464 a460
def r466 : ShearTree.Region := {r463 with east := ((551/320),(1/16))}
def r467 : ShearTree.Region := {r466 with hi := (1/128)}
def p468 : List ℕ := [19,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a469 := keep p468 a465
def r472 : ShearTree.Region := {r466 with lo := (1/128)}
def p473 : List ℕ := [10,2,1,1,1,0,1,0,0,0,3,0,5,5]
noncomputable def a474 := keep p473 a465
def r478 : ShearTree.Region := {r463 with west := ((551/320),(1/16))}
def r479 : ShearTree.Region := {r478 with hi := (1/128)}
def p480 : List ℕ := [5,13,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a481 := keep p480 a465
def r484 : ShearTree.Region := {r478 with lo := (1/128)}
def p485 : List ℕ := [10,2,1,1,1,0,1,0,0,0,3,0,5,5]
noncomputable def a486 := keep p485 a465
def r494 : ShearTree.Region := {r455 with lo := (1/64)}
def p495 : List ℕ := [2,0,8,2,1,1,2,2,2,1,10,2,9]
noncomputable def a496 := keep p495 a457
def r497 : ShearTree.Region := {r494 with north := ((7/2),(-3/8))}
def p498 : List ℕ := [7,1]
noncomputable def a499 := keep p498 a496
def r502 : ShearTree.Region := {r494 with south := ((7/2),(-3/8))}
def p503 : List ℕ := [0,0,17,5,1,0,0,9]
noncomputable def a504 := keep p503 a496
def r505 : ShearTree.Region := {r502 with east := ((551/320),(1/16))}
def r506 : ShearTree.Region := {r505 with hi := (3/128)}
def p507 : List ℕ := [13,1,0,1,2,3,15,4]
noncomputable def a508 := keep p507 a504
def r509 : ShearTree.Region := {r506 with north := ((7/2),(-5/16))}
def p510 : List ℕ := [4,0,1]
noncomputable def a511 := keep p510 a508
def r514 : ShearTree.Region := {r506 with south := ((7/2),(-5/16))}
def p515 : List ℕ := [14,0,0,2,0,2,5]
noncomputable def a516 := keep p515 a508
def r521 : ShearTree.Region := {r505 with lo := (3/128)}
def p522 : List ℕ := [4,0,0,0,0,2,1,1,2,27]
noncomputable def a523 := keep p522 a504
def r524 : ShearTree.Region := {r521 with north := ((7/2),(-5/16))}
def p525 : List ℕ := [0,1,1,0]
noncomputable def a526 := keep p525 a523
def r529 : ShearTree.Region := {r521 with south := ((7/2),(-5/16))}
def p530 : List ℕ := [8,0,0,0,0,3,0,8,5]
noncomputable def a531 := keep p530 a523
def r537 : ShearTree.Region := {r502 with west := ((551/320),(1/16))}
def p538 : List ℕ := [11]
noncomputable def a539 := keep p538 a504
def r540 : ShearTree.Region := {r537 with hi := (3/128)}
def p541 : List ℕ := [12,1,0,1,2,3,15,4]
noncomputable def a542 := keep p541 a539
def r545 : ShearTree.Region := {r537 with lo := (3/128)}
def p546 : List ℕ := [4,0,0,0,4,1,2,27]
noncomputable def a547 := keep p546 a539
def r548 : ShearTree.Region := {r545 with north := ((7/2),(-5/16))}
def p549 : List ℕ := [0,1,1,0,0]
noncomputable def a550 := keep p549 a547
def r553 : ShearTree.Region := {r545 with south := ((7/2),(-5/16))}
def p554 : List ℕ := [9,0,0,0,0,3,0,8,5]
noncomputable def a555 := keep p554 a547
def r569 : ShearTree.Region := {r318 with south := ((7/2),(-1/4))}
def p570 : List ℕ := [0,0,26,1,0,1,0,3,1,0,0,1,2,6,2]
noncomputable def a571 := keep p570 a320
def r578 : ShearTree.Region := {r0 with west := ((69/40),(0/1))}
def p579 : List ℕ := [8,1,12,0,0]
noncomputable def a580 := keep p579 a2
def r581 : ShearTree.Region := {r578 with east := ((139/80),(-1/4))}
def p582 : List ℕ := [0]
noncomputable def a583 := keep p582 a580
def r584 : ShearTree.Region := {r581 with north := ((7/2),(-1/4))}
def r585 : ShearTree.Region := {r584 with east := ((277/160),(-1/8))}
def r586 : ShearTree.Region := {r585 with hi := (1/64)}
def p587 : List ℕ := [0,0,5,16,1,0,1,0,3,1,0,0,1,2,6,1,0]
noncomputable def a588 := keep p587 a583
def r589 : ShearTree.Region := {r586 with north := ((7/2),(-3/8))}
def r591 : ShearTree.Region := {r586 with south := ((7/2),(-3/8))}
def p592 : List ℕ := [20,0,11,1,13,0]
noncomputable def a593 := keep p592 a588
def r598 : ShearTree.Region := {r585 with lo := (1/64)}
def p599 : List ℕ := [2,0,8,2,1,0,0,1,2,2,1,10,2,9]
noncomputable def a600 := keep p599 a583
def r601 : ShearTree.Region := {r598 with north := ((7/2),(-3/8))}
def p602 : List ℕ := [6,0,1]
noncomputable def a603 := keep p602 a600
def r606 : ShearTree.Region := {r598 with south := ((7/2),(-3/8))}
def p607 : List ℕ := [0,0,15,5,1,0,0,9]
noncomputable def a608 := keep p607 a600
def r609 : ShearTree.Region := {r606 with east := ((553/320),(-1/16))}
def r610 : ShearTree.Region := {r609 with hi := (3/128)}
def p611 : List ℕ := [11,1,0,1,2,3,15,4]
noncomputable def a612 := keep p611 a608
def r615 : ShearTree.Region := {r609 with lo := (3/128)}
def p616 : List ℕ := [4,0,0,0,3,1,2,27]
noncomputable def a617 := keep p616 a608
def r621 : ShearTree.Region := {r606 with west := ((553/320),(-1/16))}
def r622 : ShearTree.Region := {r621 with hi := (3/128)}
def p623 : List ℕ := [11,1,0,1,2,3,15,4]
noncomputable def a624 := keep p623 a608
def r627 : ShearTree.Region := {r621 with lo := (3/128)}
def p628 : List ℕ := [4,0,0,0,3,1,2,27]
noncomputable def a629 := keep p628 a608
def r638 : ShearTree.Region := {r584 with west := ((277/160),(-1/8))}
def r639 : ShearTree.Region := {r638 with hi := (1/64)}
def p640 : List ℕ := [0,0,5,16,1,0,1,0,3,1,0,0,1,2,6,1,0]
noncomputable def a641 := keep p640 a583
def r642 : ShearTree.Region := {r639 with north := ((7/2),(-3/8))}
def r644 : ShearTree.Region := {r639 with south := ((7/2),(-3/8))}
def p645 : List ℕ := [20,0,11,1,13,0]
noncomputable def a646 := keep p645 a641
def r651 : ShearTree.Region := {r638 with lo := (1/64)}
def p652 : List ℕ := [2,0,8,2,1,0,0,1,2,2,1,10,2,9]
noncomputable def a653 := keep p652 a583
def r654 : ShearTree.Region := {r651 with north := ((7/2),(-3/8))}
def p655 : List ℕ := [6,0,1]
noncomputable def a656 := keep p655 a653
def r659 : ShearTree.Region := {r651 with south := ((7/2),(-3/8))}
def p660 : List ℕ := [0,0,15,5,1,0,0,9]
noncomputable def a661 := keep p660 a653
def r668 : ShearTree.Region := {r581 with south := ((7/2),(-1/4))}
def p669 : List ℕ := [0,0,22,1,0,1,0,3,1,0,0,1,2,6,2]
noncomputable def a670 := keep p669 a583
def r675 : ShearTree.Region := {r578 with west := ((139/80),(-1/4))}
def r676 : ShearTree.Region := {r675 with north := ((7/2),(-1/4))}
def r677 : ShearTree.Region := {r676 with east := ((279/160),(-3/8))}
def p678 : List ℕ := [0]
noncomputable def a679 := keep p678 a580
def r680 : ShearTree.Region := {r677 with hi := (1/64)}
def p681 : List ℕ := [0,0,3,1,10,5,1,0,1,0,3,1,0,0,1,2,6,1,0]
noncomputable def a682 := keep p681 a679
def r683 : ShearTree.Region := {r680 with north := ((7/2),(-3/8))}
def r685 : ShearTree.Region := {r680 with south := ((7/2),(-3/8))}
def p686 : List ℕ := [18,0,11,1,13,0]
noncomputable def a687 := keep p686 a682
def r692 : ShearTree.Region := {r677 with lo := (1/64)}
def p693 : List ℕ := [2,0,8,2,1,0,0,1,2,2,1,10,2,9]
noncomputable def a694 := keep p693 a679
def r695 : ShearTree.Region := {r692 with north := ((7/2),(-3/8))}
def p696 : List ℕ := [6,2]
noncomputable def a697 := keep p696 a694
def r700 : ShearTree.Region := {r692 with south := ((7/2),(-3/8))}
def p701 : List ℕ := [0,0,15,5,1,0,0,9]
noncomputable def a702 := keep p701 a694
def r709 : ShearTree.Region := {r676 with west := ((279/160),(-3/8))}
def p710 : List ℕ := [6,12]
noncomputable def a711 := keep p710 a580
def r712 : ShearTree.Region := {r709 with hi := (1/64)}
def p713 : List ℕ := [0,0,0,4,15,1,0,1,0,3,1,0,0,1,2,6,1,0]
noncomputable def a714 := keep p713 a711
def r715 : ShearTree.Region := {r712 with north := ((7/2),(-3/8))}
def r717 : ShearTree.Region := {r712 with south := ((7/2),(-3/8))}
def p718 : List ℕ := [18,0,11,1,13,0]
noncomputable def a719 := keep p718 a714
def r724 : ShearTree.Region := {r709 with lo := (1/64)}
def p725 : List ℕ := [0,2,0,7,2,1,0,1,2,2,1,10,2,9]
noncomputable def a726 := keep p725 a711
def r727 : ShearTree.Region := {r724 with north := ((7/2),(-3/8))}
def p728 : List ℕ := [5,2]
noncomputable def a729 := keep p728 a726
def r732 : ShearTree.Region := {r724 with south := ((7/2),(-3/8))}
def p733 : List ℕ := [0,0,14,5,1,0,0,9]
noncomputable def a734 := keep p733 a726
def r742 : ShearTree.Region := {r675 with south := ((7/2),(-1/4))}
def p743 : List ℕ := [0,0,0,22,1,0,1,0,3,1,0,0,1,2,6,2]
noncomputable def a744 := keep p743 a580
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_34_69_3
