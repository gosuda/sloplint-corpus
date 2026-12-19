import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy9.B_33_69_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [215,10,13,1,0,0,0,1,34,13,31,20,13,7,2,2,4,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,2,1,1,3,1,1,1,6,16,1,2,0,1,13,8,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,2,4,4,20,5,16,7,4,5,6,2857,98,18,30,18,3,32,2,5,10,0,0,2,0,6,3,2,2,4,1,1,1,3,9,0,2,11,17,15,59,25,7,5,2,15,14,1,1,0,2,4,4,8,2,4,1,0,1,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,4,4,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,3,1,2,1,5,2,0,1,2,1,3,2,1,2,1,2,0,0,1,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,8,3,1,1,1,0,0,0,4,1,0,0,3,5,0,0,0,0,0,0,1,2,1,7,3,2,3,1,0,5,0,5,5,0,1,3,0,1,5,4,1,0,1,3,1,2,1,0,0,1,2,7,0,3,2,2,8,0,7,1,1,3,7,4,5,1,2,0,0,8,1,1,10,3,6,1,0,0,4,1,3,0,1,0,4,0,6,3,0,0,0,1,3,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,15,2,0,5,2,2,2,0,0,2,1,1,0,0,0,1,0,0,2,2,0,8,4,10,0,0,0,4,0,0,2,8,2,4,3,3,3,1,0,4,3,0,0,9,1,0,1,4,1,8,5,0,6,2,1,6,1,5,4,6,34,0,11,15,1,39,2,1,3,0,2,4,2,3,4,2,1,7,5,1,0,13,1,5,7,14,3,5,14,3,9,11,4,3,1,8,33,11,3,0,8,0,2,2,37]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 33 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [215,10,4,8,1,0,0,0,1,34,13,31,20,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,2,1,1,3,1,1,1,6,16,1,2,0,1,13,8,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,0,1,0,7,7,1,3,2,4,4,20,5,16,7,4,5,6,2857,98,18,30,18,3,32,2,16,0,0,2,0,6,3,2,2,6,3,3,9,0,14,17,7,7,59,25,7,5,2,15,14,1,1,0,2,4,4,8,2,4,1,0,1,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,4,4,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,0,0,2,1,0,1,1,3,0,3,1,2,1,5,2,0,1,2,1,3,0,1,1,2,1,2,0,0,1,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,8,3,1,1,1,0,0,0,7,0,3,5,0,0,0,0,0,0,1,2,1,7,3,2,3,1,0,5,0,5,5,0,1,3,0,1,5,4,1,0,1,3,1,2,1,0,0,1,2,7,0,3,2,2,8,0,7,1,1,3,7,10,1,2,0,0,8,1,1,2,6,0,3,6,2,0,0,3,0,0,3,0,1,0,4,0,6,3,0,0,6,16,3,3,9,1,5,3,0,1,0,0,0,0,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,2,0,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,6,1,1,2,0,5,3,0,0,0,2,1,0,0,0,0,0,5,0,0,0,1,0,4,3,3,3,1,0,4,3,0,0,2,6,1,0,1,4,1,1,6,5,0,6,2,0,0,0,0,1,2,1,5,4,6,34,0,5,0,4,14,0,1,25,13,2,1,0,2,0,2,4,2,3,4,2,1,2,4,5,1,0,13,1,5,7,4,9,3,5,14,3,6,2,4,6,4,3,1,8,33,11,3,0,8,0,2,2,37]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 33 69 .middle .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,18,2,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,1,0,0,1,0,1,1,1,0,0,0,0,0,1,1,0,1,0,2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,3,0,1,0,1,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,2,0,0,0,1,0,0,2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,3,1,1]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((139/40),(0/1))}
def p9 : List ℕ := [3,1,63,1,0,8,2,0,0,1,0,1,0,3,0,1,1,0,0,6,1,0]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((67/40),(0/1))}
def p12 : List ℕ := [76]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with north := ((279/80),(-1/4))}
def p15 : List ℕ := [4,0,0,6,0,0,7,1,14,1,1,0,1,0,7,0,0,0,2,0,3,0,4,1]
noncomputable def a16 := keep p15 a13
def r19 : ShearTree.Region := {r11 with south := ((279/80),(-1/4))}
def p20 : List ℕ := [83,0,0,2,2]
noncomputable def a21 := keep p20 a13
def r22 : ShearTree.Region := {r19 with east := ((133/80),(1/4))}
def r23 : ShearTree.Region := {r22 with north := ((559/160),(-3/8))}
def p24 : List ℕ := [4,0,42,9,4,4,4,1]
noncomputable def a25 := keep p24 a21
def r26 : ShearTree.Region := {r23 with east := ((53/32),(3/8))}
def p27 : List ℕ := [43]
noncomputable def a28 := keep p27 a25
def r29 : ShearTree.Region := {r26 with hi := (1/64)}
def p30 : List ℕ := [0,10,0,10,14,1,3,9,2,3,5,0,1,4]
noncomputable def a31 := keep p30 a28
def r34 : ShearTree.Region := {r26 with lo := (1/64)}
def p35 : List ℕ := [4,6,0,0,7,1,12,0,0,1,1,1,0,6,0,0,2,0,1,0,0,0,1,0,0,0,6]
noncomputable def a36 := keep p35 a28
def r41 : ShearTree.Region := {r23 with west := ((53/32),(3/8))}
def p42 : List ℕ := [11,0,24,23]
noncomputable def a43 := keep p42 a25
def r44 : ShearTree.Region := {r41 with hi := (1/64)}
def p45 : List ℕ := [0,20,13,1,2,1,9,2,2,5,0,1,4]
noncomputable def a46 := keep p45 a43
def r49 : ShearTree.Region := {r41 with lo := (1/64)}
def p50 : List ℕ := [4,6,7,1,6,5,0,0,0,1,0,1,0,6,0,0,2,0,1,0,0,1,0,0,0,6]
noncomputable def a51 := keep p50 a43
def r58 : ShearTree.Region := {r22 with south := ((559/160),(-3/8))}
def p59 : List ℕ := [0,75,7]
noncomputable def a60 := keep p59 a21
def r61 : ShearTree.Region := {r58 with east := ((53/32),(3/8))}
def r62 : ShearTree.Region := {r61 with hi := (1/64)}
def p63 : List ℕ := [0,0,73,0,0,0,0,1,0,0]
noncomputable def a64 := keep p63 a60
def r67 : ShearTree.Region := {r61 with lo := (1/64)}
def p68 : List ℕ := [3,0,0,6,0,23,0,2,1,0,1,0,7,1,4,2,1,1,1,0,0,0,0,1,2,1,0]
noncomputable def a69 := keep p68 a60
def r73 : ShearTree.Region := {r58 with west := ((53/32),(3/8))}
def p74 : List ℕ := [38,26]
noncomputable def a75 := keep p74 a60
def r76 : ShearTree.Region := {r73 with hi := (1/64)}
def p77 : List ℕ := [0,0,11,59,0,0,0,0,1,0,0]
noncomputable def a78 := keep p77 a75
def r81 : ShearTree.Region := {r73 with lo := (1/64)}
def p82 : List ℕ := [3,0,0,6,0,17,5,0,0,0,1,0,1,0,7,1,3,0,0,2,1,1,0,0,0,0,1,2,1,0]
noncomputable def a83 := keep p82 a75
def r91 : ShearTree.Region := {r19 with west := ((133/80),(1/4))}
def p92 : List ℕ := [38,0,26,4,0,1]
noncomputable def a93 := keep p92 a21
def r94 : ShearTree.Region := {r91 with north := ((559/160),(-3/8))}
def p95 : List ℕ := [4,0,7,0,31,14,3,2,0]
noncomputable def a96 := keep p95 a93
def r99 : ShearTree.Region := {r91 with south := ((559/160),(-3/8))}
def p100 : List ℕ := [70,7]
noncomputable def a101 := keep p100 a93
def r102 : ShearTree.Region := {r99 with east := ((267/160),(1/8))}
def p103 : List ℕ := [0]
noncomputable def a104 := keep p103 a101
def r105 : ShearTree.Region := {r102 with hi := (1/64)}
def p106 : List ℕ := [0,0,10,0,55,0,0,0,0,1,0,0]
noncomputable def a107 := keep p106 a104
def r110 : ShearTree.Region := {r102 with lo := (1/64)}
def p111 : List ℕ := [3,0,0,6,0,17,5,0,0,1,0,1,0,7,1,3,0,0,2,1,0,0,0,1,2,1,0]
noncomputable def a112 := keep p111 a104
def r117 : ShearTree.Region := {r99 with west := ((267/160),(1/8))}
def p118 : List ℕ := [3,28,6,27]
noncomputable def a119 := keep p118 a101
def r130 : ShearTree.Region := {r8 with west := ((67/40),(0/1))}
def p131 : List ℕ := [3,4,4,0,17,5,0,1,24,3,0,0,1]
noncomputable def a132 := keep p131 a10
def r133 : ShearTree.Region := {r130 with north := ((279/80),(-1/4))}
def p134 : List ℕ := [3,0,6,0,8,11,0,4,0,8,1,2,0,2,0,1,0]
noncomputable def a135 := keep p134 a132
def r138 : ShearTree.Region := {r130 with south := ((279/80),(-1/4))}
def p139 : List ℕ := [71,0,0,2,2]
noncomputable def a140 := keep p139 a132
def r141 : ShearTree.Region := {r138 with east := ((27/16),(-1/4))}
def p142 : List ℕ := [63]
noncomputable def a143 := keep p142 a140
def r144 : ShearTree.Region := {r141 with north := ((559/160),(-3/8))}
def p145 : List ℕ := [3,0,35,14,3,1,0]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with south := ((559/160),(-3/8))}
def p150 : List ℕ := [63,7]
noncomputable def a151 := keep p150 a143
def r156 : ShearTree.Region := {r138 with west := ((27/16),(-1/4))}
def r157 : ShearTree.Region := {r156 with north := ((559/160),(-3/8))}
def p158 : List ℕ := [3,0,35,14,3,1,0]
noncomputable def a159 := keep p158 a140
def r162 : ShearTree.Region := {r156 with south := ((559/160),(-3/8))}
def p163 : List ℕ := [64,7]
noncomputable def a164 := keep p163 a140
end V4
namespace V5
def seeds : List ℕ := [183,31,10,4,8,1,0,0,0,1,34,13,31,20,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,2,1,1,3,1,1,1,6,16,1,2,0,1,13,8,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,0,1,0,7,7,1,3,2,4,4,20,5,16,12,5,2963,49,18,3,72,27,19,13,7,93,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,3,0,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,0,0,0,1,0,0,0,1,1,3,0,3,1,2,1,5,2,0,1,2,1,3,0,1,1,2,1,2,0,2,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,12,1,1,1,0,0,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,5,0,1,3,0,1,5,4,1,0,5,1,2,1,0,0,4,7,0,3,2,2,8,0,7,1,1,3,7,10,1,2,0,0,8,1,4,6,0,3,6,2,0,0,3,0,0,3,0,1,0,4,0,6,3,0,0,6,16,3,3,9,1,5,3,0,1,0,0,0,0,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,2,0,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,1,3,12,6,9,3,2,1,0,2,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,3,3,4,9,3,5,14,0,2,6,2,3,0,6,4,3,1,2,5,0,3,0,15,11,11,3,0,7,0,0,2,2,8,28,21,75,0,4,16,20]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 33 69 .middle .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,1,1,0,1,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,5,0,0,0,0,0,1,1,0,1,3,1,0,2,3,0,0,2,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,4,0,0,0,1,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((67/40),(0/1))}
def p4 : List ℕ := [43]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((133/80),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((7/2),(-1/4))}
def r8 : ShearTree.Region := {r7 with east := ((53/32),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,0,41,1,0,1,0,4,2,0,0,3,3,6,1,0]
noncomputable def a11 := keep p10 a5
def r12 : ShearTree.Region := {r9 with north := ((7/2),(-3/8))}
def r13 : ShearTree.Region := {r12 with east := ((529/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [7,33,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,0,1,1,0,1]
noncomputable def a16 := keep p15 a11
def r17 : ShearTree.Region := {r14 with north := ((7/2),(-7/16))}
def r19 : ShearTree.Region := {r14 with south := ((7/2),(-7/16))}
def p20 : List ℕ := [46]
noncomputable def a21 := keep p20 a16
def r26 : ShearTree.Region := {r13 with lo := (1/128)}
def p27 : List ℕ := [3,2,0,7,5,1,2,2,1,1,4,1,0,0,12,3,1,10,4]
noncomputable def a28 := keep p27 a11
def r29 : ShearTree.Region := {r26 with north := ((7/2),(-7/16))}
def p30 : List ℕ := [2]
noncomputable def a31 := keep p30 a28
def r34 : ShearTree.Region := {r26 with south := ((7/2),(-7/16))}
def p35 : List ℕ := [29,0,0,0,8,6,12]
noncomputable def a36 := keep p35 a28
def r42 : ShearTree.Region := {r12 with west := ((529/320),(7/16))}
def r43 : ShearTree.Region := {r42 with hi := (1/128)}
def p44 : List ℕ := [6,0,33,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,2,1,0,0,0,1,1,0,1]
noncomputable def a45 := keep p44 a11
def r46 : ShearTree.Region := {r43 with north := ((7/2),(-7/16))}
def r48 : ShearTree.Region := {r43 with south := ((7/2),(-7/16))}
def p49 : List ℕ := [45,5]
noncomputable def a50 := keep p49 a45
def r55 : ShearTree.Region := {r42 with lo := (1/128)}
def p56 : List ℕ := [3,2,0,7,5,1,2,2,1,1,4,1,0,0,12,3,1,10,4]
noncomputable def a57 := keep p56 a11
def r58 : ShearTree.Region := {r55 with north := ((7/2),(-7/16))}
def p59 : List ℕ := [2]
noncomputable def a60 := keep p59 a57
def r63 : ShearTree.Region := {r55 with south := ((7/2),(-7/16))}
def p64 : List ℕ := [29,0,0,0,8,6,12]
noncomputable def a65 := keep p64 a57
def r72 : ShearTree.Region := {r9 with south := ((7/2),(-3/8))}
def p73 : List ℕ := [41,0,16,1,15,2]
noncomputable def a74 := keep p73 a11
def r75 : ShearTree.Region := {r72 with east := ((529/320),(7/16))}
def r76 : ShearTree.Region := {r75 with hi := (1/128)}
def p77 : List ℕ := [7,33,0,0,0,1,2,2,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,2,1]
noncomputable def a78 := keep p77 a74
def r79 : ShearTree.Region := {r76 with north := ((7/2),(-5/16))}
def r80 : ShearTree.Region := {r79 with east := ((1057/640),(15/32))}
def r81 : ShearTree.Region := {r80 with hi := (1/256)}
def p82 : List ℕ := [0,5,33,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a83 := keep p82 a78
def r86 : ShearTree.Region := {r80 with lo := (1/256)}
def p87 : List ℕ := [6,7,17,4,1,0,0,0,2,1,1]
noncomputable def a88 := keep p87 a78
def r92 : ShearTree.Region := {r79 with west := ((1057/640),(15/32))}
def p93 : List ℕ := [6]
noncomputable def a94 := keep p93 a78
def r95 : ShearTree.Region := {r92 with hi := (1/256)}
def p96 : List ℕ := [0,38,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a97 := keep p96 a94
def r100 : ShearTree.Region := {r92 with lo := (1/256)}
def p101 : List ℕ := [13,15,1,4,1,0,0,0,2,1,1]
noncomputable def a102 := keep p101 a94
def r108 : ShearTree.Region := {r76 with south := ((7/2),(-5/16))}
def p109 : List ℕ := [43,1,1,1]
noncomputable def a110 := keep p109 a78
def r115 : ShearTree.Region := {r75 with lo := (1/128)}
def p116 : List ℕ := [6,0,7,7,2,4,1,4,1,0,0,0,0,7,0,0,6,1,4]
noncomputable def a117 := keep p116 a74
def r118 : ShearTree.Region := {r115 with north := ((7/2),(-5/16))}
def p119 : List ℕ := [18,5]
noncomputable def a120 := keep p119 a117
def r121 : ShearTree.Region := {r118 with east := ((1057/640),(15/32))}
def r122 : ShearTree.Region := {r121 with hi := (3/256)}
def p123 : List ℕ := [14,15,1,0,0,2,1,0,1,0,0,3,0,0,0,3]
noncomputable def a124 := keep p123 a120
def r127 : ShearTree.Region := {r121 with lo := (3/256)}
def p128 : List ℕ := [2,0,10,2,12,2,0,5,3,6]
noncomputable def a129 := keep p128 a120
def r133 : ShearTree.Region := {r118 with west := ((1057/640),(15/32))}
def r134 : ShearTree.Region := {r133 with hi := (3/256)}
def p135 : List ℕ := [14,15,1,0,0,2,1,0,1,0,0,3,0,0,0,3]
noncomputable def a136 := keep p135 a120
def r139 : ShearTree.Region := {r133 with lo := (3/256)}
def p140 : List ℕ := [2,0,10,2,10,0,0,2,0,5,3,6]
noncomputable def a141 := keep p140 a120
def r147 : ShearTree.Region := {r115 with south := ((7/2),(-5/16))}
def p148 : List ℕ := [32,2,0,5,1,1,3,0,0,0]
noncomputable def a149 := keep p148 a117
def r155 : ShearTree.Region := {r72 with west := ((529/320),(7/16))}
def r156 : ShearTree.Region := {r155 with hi := (1/128)}
def p157 : List ℕ := [6,0,33,0,0,0,1,2,2,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,2,1]
noncomputable def a158 := keep p157 a74
def r159 : ShearTree.Region := {r156 with north := ((7/2),(-5/16))}
def r160 : ShearTree.Region := {r159 with east := ((1059/640),(13/32))}
def r161 : ShearTree.Region := {r160 with hi := (1/256)}
def p162 : List ℕ := [0,38,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a163 := keep p162 a158
def r166 : ShearTree.Region := {r160 with lo := (1/256)}
def p167 : List ℕ := [13,15,1,4,1,0,0,0,2,1,1]
noncomputable def a168 := keep p167 a158
def r172 : ShearTree.Region := {r159 with west := ((1059/640),(13/32))}
def p173 : List ℕ := [13,15]
noncomputable def a174 := keep p173 a158
def r178 : ShearTree.Region := {r156 with south := ((7/2),(-5/16))}
def p179 : List ℕ := [42,1,1,1]
noncomputable def a180 := keep p179 a158
def r185 : ShearTree.Region := {r155 with lo := (1/128)}
def p186 : List ℕ := [6,0,7,7,2,4,1,4,1,0,0,0,0,7,0,0,6,6]
noncomputable def a187 := keep p186 a74
def r188 : ShearTree.Region := {r185 with north := ((7/2),(-5/16))}
def p189 : List ℕ := [18,5]
noncomputable def a190 := keep p189 a187
def r191 : ShearTree.Region := {r188 with east := ((1059/640),(13/32))}
def r192 : ShearTree.Region := {r191 with hi := (3/256)}
def p193 : List ℕ := [14,15,1,0,0,2,1,0,1,0,0,0,3,0,0,0,3]
noncomputable def a194 := keep p193 a190
def r197 : ShearTree.Region := {r191 with lo := (3/256)}
def p198 : List ℕ := [2,0,7,2,2,8,1,0,0,2,0,5,3,0,6]
noncomputable def a199 := keep p198 a190
def r203 : ShearTree.Region := {r188 with west := ((1059/640),(13/32))}
def p204 : List ℕ := [28]
noncomputable def a205 := keep p204 a190
def r206 : ShearTree.Region := {r203 with hi := (3/256)}
def p207 : List ℕ := [14,14,1,0,0,2,1,0,1,0,0,0,3,0,0,0,3]
noncomputable def a208 := keep p207 a205
def r211 : ShearTree.Region := {r203 with lo := (3/256)}
def p212 : List ℕ := [2,0,7,2,2,8,1,0,2,0,5,4,6]
noncomputable def a213 := keep p212 a205
def r220 : ShearTree.Region := {r185 with south := ((7/2),(-5/16))}
def p221 : List ℕ := [32,2,0,5,1,1,0,3,0,0,0]
noncomputable def a222 := keep p221 a187
def r232 : ShearTree.Region := {r8 with lo := (1/64)}
def p233 : List ℕ := [2,2,9,1,4,0,1,0,1,2,1,1,1,1,0,0,0,1,1,0,1,5,3,0,3,3,9]
noncomputable def a234 := keep p233 a5
def r235 : ShearTree.Region := {r232 with north := ((7/2),(-3/8))}
def p236 : List ℕ := [3,2,0]
noncomputable def a237 := keep p236 a234
def r238 : ShearTree.Region := {r235 with east := ((529/320),(7/16))}
def r239 : ShearTree.Region := {r238 with hi := (3/128)}
def p240 : List ℕ := [1,10,13,6,12,16]
noncomputable def a241 := keep p240 a237
def r242 : ShearTree.Region := {r239 with north := ((7/2),(-7/16))}
def p243 : List ℕ := [2,9,0,2]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with south := ((7/2),(-7/16))}
def p248 : List ℕ := [21,0]
noncomputable def a249 := keep p248 a241
def r254 : ShearTree.Region := {r238 with lo := (3/128)}
def p255 : List ℕ := [1,1,1,0,1,3,0,0,0,2,0,1,11,12]
noncomputable def a256 := keep p255 a237
def r257 : ShearTree.Region := {r254 with north := ((7/2),(-7/16))}
def p258 : List ℕ := [7,0,0]
noncomputable def a259 := keep p258 a256
def r262 : ShearTree.Region := {r254 with south := ((7/2),(-7/16))}
def p263 : List ℕ := [14,34]
noncomputable def a264 := keep p263 a256
def r270 : ShearTree.Region := {r235 with west := ((529/320),(7/16))}
def r274 : ShearTree.Region := {r232 with south := ((7/2),(-3/8))}
def p275 : List ℕ := [1,27,6,12,16]
noncomputable def a276 := keep p275 a234
def r277 : ShearTree.Region := {r274 with east := ((529/320),(7/16))}
def r278 : ShearTree.Region := {r277 with hi := (3/128)}
def p279 : List ℕ := [5,0,18,0,0,0,0,0,8,0,9,6]
noncomputable def a280 := keep p279 a276
def r281 : ShearTree.Region := {r278 with north := ((7/2),(-5/16))}
def p282 : List ℕ := [2]
noncomputable def a283 := keep p282 a280
def r284 : ShearTree.Region := {r281 with east := ((1057/640),(15/32))}
def r285 : ShearTree.Region := {r284 with hi := (5/256)}
def p286 : List ℕ := [11,10,2,0,2,2,1,1,4,6,2]
noncomputable def a287 := keep p286 a283
def r290 : ShearTree.Region := {r284 with lo := (5/256)}
def p291 : List ℕ := [7,3,0,1,2,4,2,0,2,2,8,6]
noncomputable def a292 := keep p291 a283
def r296 : ShearTree.Region := {r281 with west := ((1057/640),(15/32))}
def r297 : ShearTree.Region := {r296 with hi := (5/256)}
def p298 : List ℕ := [11,10,2,0,2,2,1,1,4,6,2]
noncomputable def a299 := keep p298 a283
def r302 : ShearTree.Region := {r296 with lo := (5/256)}
def p303 : List ℕ := [7,3,0,1,2,4,2,0,2,2,8,6]
noncomputable def a304 := keep p303 a283
def r310 : ShearTree.Region := {r278 with south := ((7/2),(-5/16))}
def p311 : List ℕ := [23,2,0,2,2,1,1,4,6]
noncomputable def a312 := keep p311 a280
def r317 : ShearTree.Region := {r277 with lo := (3/128)}
def p318 : List ℕ := [2,2,0,3,4,9,0,3,8,0,9,6]
noncomputable def a319 := keep p318 a276
def r320 : ShearTree.Region := {r317 with north := ((7/2),(-5/16))}
def p321 : List ℕ := [2,9,3]
noncomputable def a322 := keep p321 a319
def r325 : ShearTree.Region := {r317 with south := ((7/2),(-5/16))}
def p326 : List ℕ := [20,0,0,0,2,0,2,11,6]
noncomputable def a327 := keep p326 a319
def r333 : ShearTree.Region := {r274 with west := ((529/320),(7/16))}
def p334 : List ℕ := [6]
noncomputable def a335 := keep p334 a276
def r336 : ShearTree.Region := {r333 with hi := (3/128)}
def p337 : List ℕ := [5,18,0,0,0,0,0,8,0,9,6]
noncomputable def a338 := keep p337 a335
def r339 : ShearTree.Region := {r336 with north := ((7/2),(-5/16))}
def p340 : List ℕ := [2]
noncomputable def a341 := keep p340 a338
def r342 : ShearTree.Region := {r339 with east := ((1059/640),(13/32))}
def r343 : ShearTree.Region := {r342 with hi := (5/256)}
def p344 : List ℕ := [7,3,10,2,0,2,2,1,1,4,6,2]
noncomputable def a345 := keep p344 a341
def r348 : ShearTree.Region := {r342 with lo := (5/256)}
def p349 : List ℕ := [7,3,0,1,2,3,0,2,0,2,2,8,6]
noncomputable def a350 := keep p349 a341
def r354 : ShearTree.Region := {r339 with west := ((1059/640),(13/32))}
def p355 : List ℕ := [7,4]
noncomputable def a356 := keep p355 a341
def r361 : ShearTree.Region := {r336 with south := ((7/2),(-5/16))}
def p362 : List ℕ := [8,14,2,0,2,2,1,1,4,6]
noncomputable def a363 := keep p362 a338
def r368 : ShearTree.Region := {r333 with lo := (3/128)}
def p369 : List ℕ := [2,2,3,4,8,0,0,3,8,0,9,6]
noncomputable def a370 := keep p369 a335
def r371 : ShearTree.Region := {r368 with north := ((7/2),(-5/16))}
def p372 : List ℕ := [2,9,3]
noncomputable def a373 := keep p372 a370
def r376 : ShearTree.Region := {r368 with south := ((7/2),(-5/16))}
def p377 : List ℕ := [19,0,0,0,2,0,2,11,6]
noncomputable def a378 := keep p377 a370
def r390 : ShearTree.Region := {r7 with west := ((53/32),(3/8))}
def p391 : List ℕ := [17,15]
noncomputable def a392 := keep p391 a5
def r393 : ShearTree.Region := {r390 with hi := (1/64)}
def p394 : List ℕ := [1,0,6,32,1,0,1,0,4,2,0,0,3,3,6,1,0]
noncomputable def a395 := keep p394 a392
def r396 : ShearTree.Region := {r393 with north := ((7/2),(-3/8))}
def r397 : ShearTree.Region := {r396 with east := ((531/320),(5/16))}
def r398 : ShearTree.Region := {r397 with hi := (1/128)}
def p399 : List ℕ := [6,31,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,2,1,0,0,0,1,1,0,1]
noncomputable def a400 := keep p399 a395
def r401 : ShearTree.Region := {r398 with north := ((7/2),(-7/16))}
def r403 : ShearTree.Region := {r398 with south := ((7/2),(-7/16))}
def p404 : List ℕ := [43,5]
noncomputable def a405 := keep p404 a400
def r410 : ShearTree.Region := {r397 with lo := (1/128)}
def p411 : List ℕ := [3,2,5,6,1,2,2,2,3,0,0,0,0,0,12,3,1,10,4]
noncomputable def a412 := keep p411 a395
def r413 : ShearTree.Region := {r410 with north := ((7/2),(-7/16))}
def p414 : List ℕ := [2]
noncomputable def a415 := keep p414 a412
def r418 : ShearTree.Region := {r410 with south := ((7/2),(-7/16))}
def p419 : List ℕ := [26,0,0,0,8,6,12]
noncomputable def a420 := keep p419 a412
def r426 : ShearTree.Region := {r396 with west := ((531/320),(5/16))}
def p427 : List ℕ := [6]
noncomputable def a428 := keep p427 a395
def r429 : ShearTree.Region := {r426 with hi := (1/128)}
def p430 : List ℕ := [37,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,2,1,0,0,0,1,1,0,1]
noncomputable def a431 := keep p430 a428
def r432 : ShearTree.Region := {r429 with north := ((7/2),(-7/16))}
def r434 : ShearTree.Region := {r429 with south := ((7/2),(-7/16))}
def p435 : List ℕ := [43,5]
noncomputable def a436 := keep p435 a431
def r441 : ShearTree.Region := {r426 with lo := (1/128)}
def p442 : List ℕ := [3,7,6,1,2,2,2,1,0,0,0,0,0,0,0,16,1,10,4]
noncomputable def a443 := keep p442 a428
def r444 : ShearTree.Region := {r441 with north := ((7/2),(-7/16))}
def p445 : List ℕ := [2,9]
noncomputable def a446 := keep p445 a443
def r449 : ShearTree.Region := {r441 with south := ((7/2),(-7/16))}
def p450 : List ℕ := [24,1,0,8,0,6,12]
noncomputable def a451 := keep p450 a443
def r459 : ShearTree.Region := {r393 with south := ((7/2),(-3/8))}
def p460 : List ℕ := [38,0,16,1,15,2]
noncomputable def a461 := keep p460 a395
def r462 : ShearTree.Region := {r459 with east := ((531/320),(5/16))}
def r463 : ShearTree.Region := {r462 with hi := (1/128)}
def p464 : List ℕ := [6,31,0,0,0,1,2,2,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,2,1]
noncomputable def a465 := keep p464 a461
def r466 : ShearTree.Region := {r463 with north := ((7/2),(-5/16))}
def r468 : ShearTree.Region := {r463 with south := ((7/2),(-5/16))}
def p469 : List ℕ := [40,1,1,1]
noncomputable def a470 := keep p469 a465
def r475 : ShearTree.Region := {r462 with lo := (1/128)}
def p476 : List ℕ := [6,5,6,1,2,5,3,0,0,0,0,0,0,0,7,0,0,6,6]
noncomputable def a477 := keep p476 a461
def r478 : ShearTree.Region := {r475 with north := ((7/2),(-5/16))}
def p479 : List ℕ := [22]
noncomputable def a480 := keep p479 a477
def r483 : ShearTree.Region := {r475 with south := ((7/2),(-5/16))}
def p484 : List ℕ := [28,2,0,5,1,1,0,3,0,0,0]
noncomputable def a485 := keep p484 a477
def r491 : ShearTree.Region := {r459 with west := ((531/320),(5/16))}
def p492 : List ℕ := [6]
noncomputable def a493 := keep p492 a461
def r494 : ShearTree.Region := {r491 with hi := (1/128)}
def p495 : List ℕ := [37,0,0,0,1,2,2,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,2,1]
noncomputable def a496 := keep p495 a493
def r497 : ShearTree.Region := {r494 with north := ((7/2),(-5/16))}
def r499 : ShearTree.Region := {r494 with south := ((7/2),(-5/16))}
def p500 : List ℕ := [40,1,1,1]
noncomputable def a501 := keep p500 a496
def r506 : ShearTree.Region := {r491 with lo := (1/128)}
def p507 : List ℕ := [11,8,8,1,0,0,0,0,0,0,0,0,0,7,0,0,6,6]
noncomputable def a508 := keep p507 a493
def r509 : ShearTree.Region := {r506 with north := ((7/2),(-5/16))}
def p510 : List ℕ := [21,2]
noncomputable def a511 := keep p510 a508
def r514 : ShearTree.Region := {r506 with south := ((7/2),(-5/16))}
def p515 : List ℕ := [28,2,0,5,1,1,0,3,0,0,0]
noncomputable def a516 := keep p515 a508
def r527 : ShearTree.Region := {r390 with lo := (1/64)}
def p528 : List ℕ := [2,2,3,3,1,3,1,0,1,0,1,2,2,1,1,0,0,0,1,1,0,1,5,3,4,3,9]
noncomputable def a529 := keep p528 a392
def r530 : ShearTree.Region := {r527 with north := ((7/2),(-3/8))}
def p531 : List ℕ := [3,2]
noncomputable def a532 := keep p531 a529
def r535 : ShearTree.Region := {r527 with south := ((7/2),(-3/8))}
def p536 : List ℕ := [1,20,3,6,0,12]
noncomputable def a537 := keep p536 a529
def r538 : ShearTree.Region := {r535 with east := ((531/320),(5/16))}
def r539 : ShearTree.Region := {r538 with hi := (3/128)}
def p540 : List ℕ := [5,15,0,0,0,0,0,8,0,9,6,4]
noncomputable def a541 := keep p540 a537
def r542 : ShearTree.Region := {r539 with north := ((7/2),(-5/16))}
def p543 : List ℕ := [2]
noncomputable def a544 := keep p543 a541
def r547 : ShearTree.Region := {r539 with south := ((7/2),(-5/16))}
def p548 : List ℕ := [20,2,0,2,2,1,1,4,6]
noncomputable def a549 := keep p548 a541
def r554 : ShearTree.Region := {r538 with lo := (3/128)}
def p555 : List ℕ := [2,2,15,0,3,8,10,6,4]
noncomputable def a556 := keep p555 a537
def r557 : ShearTree.Region := {r554 with north := ((7/2),(-5/16))}
def p558 : List ℕ := [2,8,0,3,1]
noncomputable def a559 := keep p558 a556
def r562 : ShearTree.Region := {r554 with south := ((7/2),(-5/16))}
def p563 : List ℕ := [19,0,0,0,2,0,2,0,11,6]
noncomputable def a564 := keep p563 a556
def r570 : ShearTree.Region := {r535 with west := ((531/320),(5/16))}
def p571 : List ℕ := [5]
noncomputable def a572 := keep p571 a537
def r573 : ShearTree.Region := {r570 with hi := (3/128)}
def p574 : List ℕ := [20,0,0,0,0,0,8,0,9,6,4]
noncomputable def a575 := keep p574 a572
def r576 : ShearTree.Region := {r573 with north := ((7/2),(-5/16))}
def p577 : List ℕ := [2]
noncomputable def a578 := keep p577 a575
def r581 : ShearTree.Region := {r573 with south := ((7/2),(-5/16))}
def p582 : List ℕ := [20,2,0,2,2,1,1,4,6]
noncomputable def a583 := keep p582 a575
def r588 : ShearTree.Region := {r570 with lo := (3/128)}
def p589 : List ℕ := [1,0,17,0,3,8,10,6,4]
noncomputable def a590 := keep p589 a572
def r591 : ShearTree.Region := {r588 with north := ((7/2),(-5/16))}
def p592 : List ℕ := [1,8,0,3,1]
noncomputable def a593 := keep p592 a590
def r596 : ShearTree.Region := {r588 with south := ((7/2),(-5/16))}
def p597 : List ℕ := [18,0,0,0,2,0,2,0,11,6]
noncomputable def a598 := keep p597 a590
def r612 : ShearTree.Region := {r6 with south := ((7/2),(-1/4))}
def p613 : List ℕ := [1,0,41,1,0,1,0,4,2,0,0,3,3,6,2]
noncomputable def a614 := keep p613 a5
def r618 : ShearTree.Region := {r3 with west := ((133/80),(1/4))}
def p619 : List ℕ := [15,1,15,4,0,1]
noncomputable def a620 := keep p619 a5
def r621 : ShearTree.Region := {r618 with north := ((7/2),(-1/4))}
def r622 : ShearTree.Region := {r621 with east := ((267/160),(1/8))}
def r623 : ShearTree.Region := {r622 with hi := (1/64)}
def p624 : List ℕ := [1,0,5,0,28,1,0,1,0,4,2,0,0,3,3,6,1,0]
noncomputable def a625 := keep p624 a620
def r626 : ShearTree.Region := {r623 with north := ((7/2),(-3/8))}
def r627 : ShearTree.Region := {r626 with east := ((533/320),(3/16))}
def r628 : ShearTree.Region := {r627 with hi := (1/128)}
def p629 : List ℕ := [5,27,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,2,1,0,0,0,1,1,0,1]
noncomputable def a630 := keep p629 a625
def r631 : ShearTree.Region := {r628 with north := ((7/2),(-7/16))}
def r633 : ShearTree.Region := {r628 with south := ((7/2),(-7/16))}
def p634 : List ℕ := [38,5]
noncomputable def a635 := keep p634 a630
def r640 : ShearTree.Region := {r627 with lo := (1/128)}
def p641 : List ℕ := [3,5,9,2,2,2,1,0,0,0,0,16,1,10,4]
noncomputable def a642 := keep p641 a625
def r643 : ShearTree.Region := {r640 with north := ((7/2),(-7/16))}
def p644 : List ℕ := [2,8,3]
noncomputable def a645 := keep p644 a642
def r648 : ShearTree.Region := {r640 with south := ((7/2),(-7/16))}
def p649 : List ℕ := [24,1,0,8,0,6,12]
noncomputable def a650 := keep p649 a642
def r656 : ShearTree.Region := {r626 with west := ((533/320),(3/16))}
def p657 : List ℕ := [1,3,3,20]
noncomputable def a658 := keep p657 a625
def r659 : ShearTree.Region := {r656 with hi := (1/128)}
def p660 : List ℕ := [29,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,2,1,0,0,0,1,2,1]
noncomputable def a661 := keep p660 a658
def r664 : ShearTree.Region := {r656 with lo := (1/128)}
def p665 : List ℕ := [2,8,4,2,2,2,1,0,0,0,16,1,10,4]
noncomputable def a666 := keep p665 a658
def r672 : ShearTree.Region := {r623 with south := ((7/2),(-3/8))}
def p673 : List ℕ := [33,0,16,1,15,2]
noncomputable def a674 := keep p673 a625
def r675 : ShearTree.Region := {r672 with east := ((533/320),(3/16))}
def r676 : ShearTree.Region := {r675 with hi := (1/128)}
def p677 : List ℕ := [5,27,0,0,0,1,2,2,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,2,1]
noncomputable def a678 := keep p677 a674
def r679 : ShearTree.Region := {r676 with north := ((7/2),(-5/16))}
def r681 : ShearTree.Region := {r676 with south := ((7/2),(-5/16))}
def p682 : List ℕ := [35,1,1,1]
noncomputable def a683 := keep p682 a678
def r688 : ShearTree.Region := {r675 with lo := (1/128)}
def p689 : List ℕ := [9,9,8,1,0,0,0,0,0,0,7,0,0,6,6]
noncomputable def a690 := keep p689 a674
def r691 : ShearTree.Region := {r688 with north := ((7/2),(-5/16))}
def p692 : List ℕ := [20,2]
noncomputable def a693 := keep p692 a690
def r696 : ShearTree.Region := {r688 with south := ((7/2),(-5/16))}
def p697 : List ℕ := [27,3,5,1,1,0,3,0,0,0]
noncomputable def a698 := keep p697 a690
def r704 : ShearTree.Region := {r672 with west := ((533/320),(3/16))}
def p705 : List ℕ := [1,3,3,20]
noncomputable def a706 := keep p705 a674
def r707 : ShearTree.Region := {r704 with hi := (1/128)}
def p708 : List ℕ := [29,0,0,0,1,2,2,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,2,1]
noncomputable def a709 := keep p708 a706
def r710 : ShearTree.Region := {r707 with north := ((7/2),(-5/16))}
def r712 : ShearTree.Region := {r707 with south := ((7/2),(-5/16))}
def p713 : List ℕ := [32,1,1,1]
noncomputable def a714 := keep p713 a709
def r719 : ShearTree.Region := {r704 with lo := (1/128)}
def p720 : List ℕ := [11,4,8,1,0,0,0,0,0,7,0,0,6,6]
noncomputable def a721 := keep p720 a706
def r722 : ShearTree.Region := {r719 with north := ((7/2),(-5/16))}
def p723 : List ℕ := [20]
noncomputable def a724 := keep p723 a721
def r727 : ShearTree.Region := {r719 with south := ((7/2),(-5/16))}
def p728 : List ℕ := [24,3,5,1,1,0,3,0,0,0]
noncomputable def a729 := keep p728 a721
def r740 : ShearTree.Region := {r622 with lo := (1/64)}
def p741 : List ℕ := [2,2,2,0,3,4,1,0,1,0,1,2,2,1,0,0,1,1,0,1,5,3,4,3,9]
noncomputable def a742 := keep p741 a620
def r743 : ShearTree.Region := {r740 with north := ((7/2),(-3/8))}
def p744 : List ℕ := [3]
noncomputable def a745 := keep p744 a742
def r748 : ShearTree.Region := {r740 with south := ((7/2),(-3/8))}
def p749 : List ℕ := [1,0,21,6,0,12]
noncomputable def a750 := keep p749 a742
def r751 : ShearTree.Region := {r748 with east := ((533/320),(3/16))}
def r752 : ShearTree.Region := {r751 with hi := (3/128)}
def p753 : List ℕ := [19,0,0,0,0,0,8,0,9,6,4]
noncomputable def a754 := keep p753 a750
def r755 : ShearTree.Region := {r752 with north := ((7/2),(-5/16))}
def p756 : List ℕ := [1]
noncomputable def a757 := keep p756 a754
def r760 : ShearTree.Region := {r752 with south := ((7/2),(-5/16))}
def p761 : List ℕ := [19,2,0,2,2,1,1,4,6]
noncomputable def a762 := keep p761 a754
def r767 : ShearTree.Region := {r751 with lo := (3/128)}
def p768 : List ℕ := [1,17,0,3,8,10,6,4]
noncomputable def a769 := keep p768 a750
def r770 : ShearTree.Region := {r767 with north := ((7/2),(-5/16))}
def p771 : List ℕ := [1,8,0,3,1]
noncomputable def a772 := keep p771 a769
def r775 : ShearTree.Region := {r767 with south := ((7/2),(-5/16))}
def p776 : List ℕ := [18,0,0,0,2,0,2,0,11,6]
noncomputable def a777 := keep p776 a769
def r783 : ShearTree.Region := {r748 with west := ((533/320),(3/16))}
def r784 : ShearTree.Region := {r783 with hi := (3/128)}
def p785 : List ℕ := [19,0,0,0,0,0,8,0,9,6,4]
noncomputable def a786 := keep p785 a750
def r787 : ShearTree.Region := {r784 with north := ((7/2),(-5/16))}
def p788 : List ℕ := [1]
noncomputable def a789 := keep p788 a786
def r792 : ShearTree.Region := {r784 with south := ((7/2),(-5/16))}
def p793 : List ℕ := [19,2,0,2,2,1,1,4,6]
noncomputable def a794 := keep p793 a786
def r799 : ShearTree.Region := {r783 with lo := (3/128)}
def p800 : List ℕ := [1,17,0,3,8,10,6,4]
noncomputable def a801 := keep p800 a750
def r802 : ShearTree.Region := {r799 with north := ((7/2),(-5/16))}
def p803 : List ℕ := [1,8,0,3,1]
noncomputable def a804 := keep p803 a801
def r807 : ShearTree.Region := {r799 with south := ((7/2),(-5/16))}
def p808 : List ℕ := [18,0,0,0,2,0,2,0,11,6]
noncomputable def a809 := keep p808 a801
def r820 : ShearTree.Region := {r621 with west := ((267/160),(1/8))}
def p821 : List ℕ := [3,9,4,15]
noncomputable def a822 := keep p821 a620
def r823 : ShearTree.Region := {r820 with hi := (1/64)}
def p824 : List ℕ := [1,0,3,0,0,25,1,0,1,0,4,2,0,0,3,3,6,1,0]
noncomputable def a825 := keep p824 a822
def r826 : ShearTree.Region := {r823 with north := ((7/2),(-3/8))}
def r827 : ShearTree.Region := {r826 with east := ((107/64),(1/16))}
def r828 : ShearTree.Region := {r827 with hi := (1/128)}
def p829 : List ℕ := [28,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,2,1,0,0,0,1,2,1]
noncomputable def a830 := keep p829 a825
def r833 : ShearTree.Region := {r827 with lo := (1/128)}
def p834 : List ℕ := [2,12,2,2,2,1,0,0,0,18,10,4]
noncomputable def a835 := keep p834 a825
def r839 : ShearTree.Region := {r826 with west := ((107/64),(1/16))}
def r840 : ShearTree.Region := {r839 with hi := (1/128)}
def p841 : List ℕ := [28,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,2,1,0,0,0,1,2,1]
noncomputable def a842 := keep p841 a825
def r845 : ShearTree.Region := {r839 with lo := (1/128)}
def p846 : List ℕ := [2,12,5,2,1,0,0,0,18,15]
noncomputable def a847 := keep p846 a825
def r852 : ShearTree.Region := {r823 with south := ((7/2),(-3/8))}
def p853 : List ℕ := [28,0,16,1,15,2]
noncomputable def a854 := keep p853 a825
def r855 : ShearTree.Region := {r852 with east := ((107/64),(1/16))}
def r856 : ShearTree.Region := {r855 with hi := (1/128)}
def p857 : List ℕ := [28,0,0,0,1,2,2,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,2,1]
noncomputable def a858 := keep p857 a854
def r859 : ShearTree.Region := {r856 with north := ((7/2),(-5/16))}
def r861 : ShearTree.Region := {r856 with south := ((7/2),(-5/16))}
def p862 : List ℕ := [31,1,1,1]
noncomputable def a863 := keep p862 a858
def r868 : ShearTree.Region := {r855 with lo := (1/128)}
def p869 : List ℕ := [15,8,1,0,0,0,0,0,7,0,0,6,6]
noncomputable def a870 := keep p869 a854
def r871 : ShearTree.Region := {r868 with north := ((7/2),(-5/16))}
def p872 : List ℕ := [20]
noncomputable def a873 := keep p872 a870
def r876 : ShearTree.Region := {r868 with south := ((7/2),(-5/16))}
def p877 : List ℕ := [24,3,5,1,1,0,3,1,0]
noncomputable def a878 := keep p877 a870
def r884 : ShearTree.Region := {r852 with west := ((107/64),(1/16))}
def r885 : ShearTree.Region := {r884 with hi := (1/128)}
def p886 : List ℕ := [28,0,0,0,1,2,2,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,2,1]
noncomputable def a887 := keep p886 a854
def r888 : ShearTree.Region := {r885 with north := ((7/2),(-5/16))}
def r890 : ShearTree.Region := {r885 with south := ((7/2),(-5/16))}
def p891 : List ℕ := [31,1,1,1]
noncomputable def a892 := keep p891 a887
def r897 : ShearTree.Region := {r884 with lo := (1/128)}
def p898 : List ℕ := [15,8,1,0,0,0,0,0,7,0,0,6,6]
noncomputable def a899 := keep p898 a854
def r900 : ShearTree.Region := {r897 with north := ((7/2),(-5/16))}
def p901 : List ℕ := [20]
noncomputable def a902 := keep p901 a899
def r905 : ShearTree.Region := {r897 with south := ((7/2),(-5/16))}
def p906 : List ℕ := [24,3,5,1,1,0,3,1,0]
noncomputable def a907 := keep p906 a899
def r917 : ShearTree.Region := {r820 with lo := (1/64)}
def p918 : List ℕ := [2,1,2,0,8,0,1,2,2,2,1,0,1,1,0,1,5,3,4,3,9]
noncomputable def a919 := keep p918 a822
def r920 : ShearTree.Region := {r917 with north := ((7/2),(-3/8))}
def p921 : List ℕ := [2,11]
noncomputable def a922 := keep p921 a919
def r925 : ShearTree.Region := {r917 with south := ((7/2),(-3/8))}
def p926 : List ℕ := [1,22,6,0,12]
noncomputable def a927 := keep p926 a919
def r928 : ShearTree.Region := {r925 with east := ((107/64),(1/16))}
def r929 : ShearTree.Region := {r928 with hi := (3/128)}
def p930 : List ℕ := [3,9,6,0,0,0,0,0,8,0,9,6,4]
noncomputable def a931 := keep p930 a927
def r932 : ShearTree.Region := {r929 with north := ((7/2),(-5/16))}
def p933 : List ℕ := [1]
noncomputable def a934 := keep p933 a931
def r937 : ShearTree.Region := {r929 with south := ((7/2),(-5/16))}
def p938 : List ℕ := [18,2,0,2,2,1,1,4,6]
noncomputable def a939 := keep p938 a931
def r944 : ShearTree.Region := {r928 with lo := (3/128)}
def p945 : List ℕ := [1,11,6,0,3,8,10,6,4]
noncomputable def a946 := keep p945 a927
def r947 : ShearTree.Region := {r944 with north := ((7/2),(-5/16))}
def p948 : List ℕ := [1,8,0,3,1]
noncomputable def a949 := keep p948 a946
def r952 : ShearTree.Region := {r944 with south := ((7/2),(-5/16))}
def p953 : List ℕ := [18,0,0,0,2,0,2,0,11,6]
noncomputable def a954 := keep p953 a946
def r960 : ShearTree.Region := {r925 with west := ((107/64),(1/16))}
def p961 : List ℕ := [3]
noncomputable def a962 := keep p961 a927
def r963 : ShearTree.Region := {r960 with hi := (3/128)}
def p964 : List ℕ := [19,0,0,0,0,0,8,0,9,6,4]
noncomputable def a965 := keep p964 a962
def r966 : ShearTree.Region := {r963 with north := ((7/2),(-5/16))}
def p967 : List ℕ := [1,10]
noncomputable def a968 := keep p967 a965
def r971 : ShearTree.Region := {r963 with south := ((7/2),(-5/16))}
def p972 : List ℕ := [19,2,0,2,2,1,1,4,6]
noncomputable def a973 := keep p972 a965
def r978 : ShearTree.Region := {r960 with lo := (3/128)}
def p979 : List ℕ := [1,10,6,0,3,8,10,6,4]
noncomputable def a980 := keep p979 a962
def r981 : ShearTree.Region := {r978 with north := ((7/2),(-5/16))}
def p982 : List ℕ := [1,7,0,3,1]
noncomputable def a983 := keep p982 a980
def r986 : ShearTree.Region := {r978 with south := ((7/2),(-5/16))}
def p987 : List ℕ := [17,0,0,0,2,0,2,0,11,6]
noncomputable def a988 := keep p987 a980
def r1002 : ShearTree.Region := {r618 with south := ((7/2),(-1/4))}
def p1003 : List ℕ := [1,0,35,1,0,1,0,4,2,0,0,3,3,6,2]
noncomputable def a1004 := keep p1003 a620
def r1011 : ShearTree.Region := {r0 with west := ((67/40),(0/1))}
def p1012 : List ℕ := [3,3,0,0,3,1,1,2,12,3,0,0,1]
noncomputable def a1013 := keep p1012 a2
def r1014 : ShearTree.Region := {r1011 with east := ((27/16),(-1/4))}
def p1015 : List ℕ := [30]
noncomputable def a1016 := keep p1015 a1013
def r1017 : ShearTree.Region := {r1014 with north := ((7/2),(-1/4))}
def r1018 : ShearTree.Region := {r1017 with east := ((269/160),(-1/8))}
def r1019 : ShearTree.Region := {r1018 with hi := (1/64)}
def p1020 : List ℕ := [1,0,28,1,0,1,0,4,2,0,0,3,3,6,1,0]
noncomputable def a1021 := keep p1020 a1016
def r1022 : ShearTree.Region := {r1019 with north := ((7/2),(-3/8))}
def r1023 : ShearTree.Region := {r1022 with east := ((537/320),(-1/16))}
def r1024 : ShearTree.Region := {r1023 with hi := (1/128)}
def p1025 : List ℕ := [28,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,2,1,0,0,0,1,2,1]
noncomputable def a1026 := keep p1025 a1021
def r1029 : ShearTree.Region := {r1023 with lo := (1/128)}
def p1030 : List ℕ := [2,12,5,2,1,0,0,0,18,15]
noncomputable def a1031 := keep p1030 a1021
def r1035 : ShearTree.Region := {r1022 with west := ((537/320),(-1/16))}
def r1036 : ShearTree.Region := {r1035 with hi := (1/128)}
def p1037 : List ℕ := [28,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,4,0,0,0,1,2,1]
noncomputable def a1038 := keep p1037 a1021
def r1041 : ShearTree.Region := {r1035 with lo := (1/128)}
def p1042 : List ℕ := [2,12,5,2,1,0,0,0,18,15]
noncomputable def a1043 := keep p1042 a1021
def r1048 : ShearTree.Region := {r1019 with south := ((7/2),(-3/8))}
def p1049 : List ℕ := [28,0,16,1,15,2]
noncomputable def a1050 := keep p1049 a1021
def r1051 : ShearTree.Region := {r1048 with east := ((537/320),(-1/16))}
def r1052 : ShearTree.Region := {r1051 with hi := (1/128)}
def p1053 : List ℕ := [28,0,0,0,1,2,2,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,4]
noncomputable def a1054 := keep p1053 a1050
def r1055 : ShearTree.Region := {r1052 with north := ((7/2),(-5/16))}
def r1057 : ShearTree.Region := {r1052 with south := ((7/2),(-5/16))}
def p1058 : List ℕ := [31,1,1,1,1]
noncomputable def a1059 := keep p1058 a1054
def r1064 : ShearTree.Region := {r1051 with lo := (1/128)}
def p1065 : List ℕ := [15,8,1,0,0,0,0,0,7,0,0,6,6]
noncomputable def a1066 := keep p1065 a1050
def r1067 : ShearTree.Region := {r1064 with north := ((7/2),(-5/16))}
def p1068 : List ℕ := [20]
noncomputable def a1069 := keep p1068 a1066
def r1072 : ShearTree.Region := {r1064 with south := ((7/2),(-5/16))}
def p1073 : List ℕ := [24,3,5,1,1,0,5,0]
noncomputable def a1074 := keep p1073 a1066
def r1080 : ShearTree.Region := {r1048 with west := ((537/320),(-1/16))}
def r1081 : ShearTree.Region := {r1080 with hi := (1/128)}
def p1082 : List ℕ := [28,0,0,0,1,2,2,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,4]
noncomputable def a1083 := keep p1082 a1050
def r1084 : ShearTree.Region := {r1081 with north := ((7/2),(-5/16))}
def r1086 : ShearTree.Region := {r1081 with south := ((7/2),(-5/16))}
def p1087 : List ℕ := [31,1,1,1,1]
noncomputable def a1088 := keep p1087 a1083
def r1093 : ShearTree.Region := {r1080 with lo := (1/128)}
def p1094 : List ℕ := [15,8,1,0,0,0,0,0,8,0,6,6]
noncomputable def a1095 := keep p1094 a1050
def r1096 : ShearTree.Region := {r1093 with north := ((7/2),(-5/16))}
def p1097 : List ℕ := [20]
noncomputable def a1098 := keep p1097 a1095
def r1101 : ShearTree.Region := {r1093 with south := ((7/2),(-5/16))}
def p1102 : List ℕ := [24,3,2,3,1,1,0,5,0]
noncomputable def a1103 := keep p1102 a1095
def r1113 : ShearTree.Region := {r1018 with lo := (1/64)}
def p1114 : List ℕ := [2,1,9,2,2,2,2,1,0,1,1,0,1,5,3,4,3,9]
noncomputable def a1115 := keep p1114 a1016
def r1116 : ShearTree.Region := {r1113 with north := ((7/2),(-3/8))}
def p1117 : List ℕ := [2,9,1]
noncomputable def a1118 := keep p1117 a1115
def r1121 : ShearTree.Region := {r1113 with south := ((7/2),(-3/8))}
def p1122 : List ℕ := [1,22,6,0,12]
noncomputable def a1123 := keep p1122 a1115
def r1124 : ShearTree.Region := {r1121 with east := ((537/320),(-1/16))}
def r1125 : ShearTree.Region := {r1124 with hi := (3/128)}
def p1126 : List ℕ := [20,0,0,0,0,0,8,0,9,6,4]
noncomputable def a1127 := keep p1126 a1123
def r1128 : ShearTree.Region := {r1125 with north := ((7/2),(-5/16))}
def p1129 : List ℕ := [1,9,1]
noncomputable def a1130 := keep p1129 a1127
def r1133 : ShearTree.Region := {r1125 with south := ((7/2),(-5/16))}
def p1134 : List ℕ := [20,2,0,2,2,1,1,4,6]
noncomputable def a1135 := keep p1134 a1127
def r1140 : ShearTree.Region := {r1124 with lo := (3/128)}
def p1141 : List ℕ := [1,9,1,6,0,3,8,10,6,4]
noncomputable def a1142 := keep p1141 a1123
def r1143 : ShearTree.Region := {r1140 with north := ((7/2),(-5/16))}
def p1144 : List ℕ := [1,6,0,0,2,0,1]
noncomputable def a1145 := keep p1144 a1142
def r1148 : ShearTree.Region := {r1140 with south := ((7/2),(-5/16))}
def p1149 : List ℕ := [17,0,0,0,2,0,2,0,11,6]
noncomputable def a1150 := keep p1149 a1142
def r1156 : ShearTree.Region := {r1121 with west := ((537/320),(-1/16))}
def r1157 : ShearTree.Region := {r1156 with hi := (3/128)}
def p1158 : List ℕ := [20,0,0,0,0,0,8,0,9,6,4]
noncomputable def a1159 := keep p1158 a1123
def r1160 : ShearTree.Region := {r1157 with north := ((7/2),(-5/16))}
def p1161 : List ℕ := [1,9,1]
noncomputable def a1162 := keep p1161 a1159
def r1165 : ShearTree.Region := {r1157 with south := ((7/2),(-5/16))}
def p1166 : List ℕ := [20,3,2,2,1,1,4,6]
noncomputable def a1167 := keep p1166 a1159
def r1172 : ShearTree.Region := {r1156 with lo := (3/128)}
def p1173 : List ℕ := [1,9,1,6,0,3,19,6,4]
noncomputable def a1174 := keep p1173 a1123
def r1175 : ShearTree.Region := {r1172 with north := ((7/2),(-5/16))}
def p1176 : List ℕ := [1,6,0,0,2,0,1]
noncomputable def a1177 := keep p1176 a1174
def r1180 : ShearTree.Region := {r1172 with south := ((7/2),(-5/16))}
def p1181 : List ℕ := [17,0,0,0,2,0,2,0,0,11,6]
noncomputable def a1182 := keep p1181 a1174
def r1193 : ShearTree.Region := {r1017 with west := ((269/160),(-1/8))}
def r1194 : ShearTree.Region := {r1193 with hi := (1/64)}
def p1195 : List ℕ := [1,0,28,1,0,1,0,4,2,0,0,3,3,6,1,0]
noncomputable def a1196 := keep p1195 a1016
def r1197 : ShearTree.Region := {r1194 with north := ((7/2),(-3/8))}
def r1198 : ShearTree.Region := {r1197 with east := ((539/320),(-3/16))}
def r1199 : ShearTree.Region := {r1198 with hi := (1/128)}
def p1200 : List ℕ := [28,0,0,0,0,0,1,6,0,2,0,0,2,0,1,4,0,0,0,1,2,1]
noncomputable def a1201 := keep p1200 a1196
def r1204 : ShearTree.Region := {r1198 with lo := (1/128)}
def p1205 : List ℕ := [2,12,5,2,1,0,0,0,34]
noncomputable def a1206 := keep p1205 a1196
def r1210 : ShearTree.Region := {r1197 with west := ((539/320),(-3/16))}
def r1211 : ShearTree.Region := {r1210 with hi := (1/128)}
def p1212 : List ℕ := [28,0,0,0,0,0,1,6,0,2,0,0,2,0,1,4,0,0,0,1,2,1]
noncomputable def a1213 := keep p1212 a1196
def r1216 : ShearTree.Region := {r1210 with lo := (1/128)}
def p1217 : List ℕ := [1,0,12,5,2,1,0,0,0,34]
noncomputable def a1218 := keep p1217 a1196
def r1223 : ShearTree.Region := {r1194 with south := ((7/2),(-3/8))}
def p1224 : List ℕ := [28,0,16,1,15,2]
noncomputable def a1225 := keep p1224 a1196
def r1226 : ShearTree.Region := {r1223 with east := ((539/320),(-3/16))}
def r1227 : ShearTree.Region := {r1226 with hi := (1/128)}
def p1228 : List ℕ := [28,0,0,0,1,2,2,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,4]
noncomputable def a1229 := keep p1228 a1225
def r1230 : ShearTree.Region := {r1227 with north := ((7/2),(-5/16))}
def r1232 : ShearTree.Region := {r1227 with south := ((7/2),(-5/16))}
def p1233 : List ℕ := [31,1,1,1]
noncomputable def a1234 := keep p1233 a1229
def r1239 : ShearTree.Region := {r1226 with lo := (1/128)}
def p1240 : List ℕ := [15,8,1,0,0,0,0,0,8,0,6,6]
noncomputable def a1241 := keep p1240 a1225
def r1242 : ShearTree.Region := {r1239 with north := ((7/2),(-5/16))}
def p1243 : List ℕ := [20]
noncomputable def a1244 := keep p1243 a1241
def r1247 : ShearTree.Region := {r1239 with south := ((7/2),(-5/16))}
def p1248 : List ℕ := [24,3,2,3,1,1,0,5,0]
noncomputable def a1249 := keep p1248 a1241
def r1255 : ShearTree.Region := {r1223 with west := ((539/320),(-3/16))}
def r1256 : ShearTree.Region := {r1255 with hi := (1/128)}
def p1257 : List ℕ := [28,0,0,0,1,2,2,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,4]
noncomputable def a1258 := keep p1257 a1225
def r1259 : ShearTree.Region := {r1256 with north := ((7/2),(-5/16))}
def r1261 : ShearTree.Region := {r1256 with south := ((7/2),(-5/16))}
def p1262 : List ℕ := [31,1,1,1]
noncomputable def a1263 := keep p1262 a1258
def r1268 : ShearTree.Region := {r1255 with lo := (1/128)}
def p1269 : List ℕ := [15,8,1,0,0,0,0,0,8,0,6,6]
noncomputable def a1270 := keep p1269 a1225
def r1271 : ShearTree.Region := {r1268 with north := ((7/2),(-5/16))}
def p1272 : List ℕ := [2,17]
noncomputable def a1273 := keep p1272 a1270
def r1276 : ShearTree.Region := {r1268 with south := ((7/2),(-5/16))}
def p1277 : List ℕ := [28,2,3,3,0,5,0]
noncomputable def a1278 := keep p1277 a1270
def r1288 : ShearTree.Region := {r1193 with lo := (1/64)}
def p1289 : List ℕ := [2,1,12,5,2,1,0,1,1,0,1,5,3,4,3,9]
noncomputable def a1290 := keep p1289 a1016
def r1291 : ShearTree.Region := {r1288 with north := ((7/2),(-3/8))}
def p1292 : List ℕ := [2,9,2,1]
noncomputable def a1293 := keep p1292 a1290
def r1294 : ShearTree.Region := {r1291 with east := ((539/320),(-3/16))}
def p1295 : List ℕ := [11]
noncomputable def a1296 := keep p1295 a1293
def r1299 : ShearTree.Region := {r1291 with west := ((539/320),(-3/16))}
def r1300 : ShearTree.Region := {r1299 with hi := (3/128)}
def p1301 : List ℕ := [1,7,0,1,2,6,6,0,12]
noncomputable def a1302 := keep p1301 a1293
def r1305 : ShearTree.Region := {r1299 with lo := (3/128)}
def p1306 : List ℕ := [1,0,0,0,4,0,0,0,2,0,0,0,10,0,12]
noncomputable def a1307 := keep p1306 a1293
def r1313 : ShearTree.Region := {r1288 with south := ((7/2),(-3/8))}
def p1314 : List ℕ := [1,24,6,0,12]
noncomputable def a1315 := keep p1314 a1290
def r1316 : ShearTree.Region := {r1313 with east := ((539/320),(-3/16))}
def p1317 : List ℕ := [11,4]
noncomputable def a1318 := keep p1317 a1315
def r1319 : ShearTree.Region := {r1316 with hi := (3/128)}
def p1320 : List ℕ := [1,18,0,0,0,0,0,8,0,9,6,4]
noncomputable def a1321 := keep p1320 a1318
def r1322 : ShearTree.Region := {r1319 with north := ((7/2),(-5/16))}
def p1323 : List ℕ := [12]
noncomputable def a1324 := keep p1323 a1321
def r1327 : ShearTree.Region := {r1319 with south := ((7/2),(-5/16))}
def p1328 : List ℕ := [19,3,2,2,1,1,4,6]
noncomputable def a1329 := keep p1328 a1321
def r1334 : ShearTree.Region := {r1316 with lo := (3/128)}
def p1335 : List ℕ := [1,9,1,6,0,3,26,4]
noncomputable def a1336 := keep p1335 a1318
def r1337 : ShearTree.Region := {r1334 with north := ((7/2),(-5/16))}
def p1338 : List ℕ := [1,6,0,0,2,0,1]
noncomputable def a1339 := keep p1338 a1336
def r1342 : ShearTree.Region := {r1334 with south := ((7/2),(-5/16))}
def p1343 : List ℕ := [17,0,0,0,2,0,2,0,0,9,2,6]
noncomputable def a1344 := keep p1343 a1336
def r1351 : ShearTree.Region := {r1313 with west := ((539/320),(-3/16))}
def r1352 : ShearTree.Region := {r1351 with hi := (3/128)}
def p1353 : List ℕ := [1,20,0,0,0,0,0,8,0,9,6,4]
noncomputable def a1354 := keep p1353 a1315
def r1355 : ShearTree.Region := {r1352 with north := ((7/2),(-5/16))}
def p1356 : List ℕ := [10,4]
noncomputable def a1357 := keep p1356 a1354
def r1360 : ShearTree.Region := {r1352 with south := ((7/2),(-5/16))}
def p1361 : List ℕ := [21,3,2,2,1,1,4,6]
noncomputable def a1362 := keep p1361 a1354
def r1367 : ShearTree.Region := {r1351 with lo := (3/128)}
def p1368 : List ℕ := [1,9,0,1,1,5,0,3,26,4]
noncomputable def a1369 := keep p1368 a1315
def r1370 : ShearTree.Region := {r1367 with north := ((7/2),(-5/16))}
def p1371 : List ℕ := [1,6,0,0,2,0,1]
noncomputable def a1372 := keep p1371 a1369
def r1375 : ShearTree.Region := {r1367 with south := ((7/2),(-5/16))}
def p1376 : List ℕ := [17,0,0,0,2,0,2,0,0,9,2,6]
noncomputable def a1377 := keep p1376 a1369
def r1389 : ShearTree.Region := {r1014 with south := ((7/2),(-1/4))}
def p1390 : List ℕ := [1,0,28,1,0,1,0,4,2,0,0,3,3,6,2]
noncomputable def a1391 := keep p1390 a1016
def r1396 : ShearTree.Region := {r1011 with west := ((27/16),(-1/4))}
def r1397 : ShearTree.Region := {r1396 with north := ((7/2),(-1/4))}
def r1398 : ShearTree.Region := {r1397 with east := ((271/160),(-3/8))}
def p1399 : List ℕ := [30]
noncomputable def a1400 := keep p1399 a1013
def r1401 : ShearTree.Region := {r1398 with hi := (1/64)}
def p1402 : List ℕ := [1,0,28,1,0,1,0,4,2,0,0,3,3,6,1,0]
noncomputable def a1403 := keep p1402 a1400
def r1404 : ShearTree.Region := {r1401 with north := ((7/2),(-3/8))}
def r1405 : ShearTree.Region := {r1404 with east := ((541/320),(-5/16))}
def r1406 : ShearTree.Region := {r1405 with hi := (1/128)}
def p1407 : List ℕ := [8,0,18,0,0,0,0,0,1,6,0,2,0,0,2,0,1,4,0,0,0,1,2]
noncomputable def a1408 := keep p1407 a1403
def r1411 : ShearTree.Region := {r1405 with lo := (1/128)}
def p1412 : List ℕ := [1,0,12,5,2,1,0,0,0,34]
noncomputable def a1413 := keep p1412 a1403
def r1417 : ShearTree.Region := {r1404 with west := ((541/320),(-5/16))}
def p1418 : List ℕ := [8]
noncomputable def a1419 := keep p1418 a1403
def r1420 : ShearTree.Region := {r1417 with hi := (1/128)}
def p1421 : List ℕ := [6,0,0,18,0,0,0,0,0,1,6,0,2,0,0,2,0,1,4,0,0,0,1,2]
noncomputable def a1422 := keep p1421 a1419
def r1425 : ShearTree.Region := {r1417 with lo := (1/128)}
def p1426 : List ℕ := [1,0,3,7,5,2,1,0,0,0,34]
noncomputable def a1427 := keep p1426 a1419
def r1433 : ShearTree.Region := {r1401 with south := ((7/2),(-3/8))}
def p1434 : List ℕ := [28,0,16,1,15,2]
noncomputable def a1435 := keep p1434 a1403
def r1436 : ShearTree.Region := {r1433 with east := ((541/320),(-5/16))}
def r1437 : ShearTree.Region := {r1436 with hi := (1/128)}
def p1438 : List ℕ := [8,0,18,0,0,0,1,2,2,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,4]
noncomputable def a1439 := keep p1438 a1435
def r1440 : ShearTree.Region := {r1437 with north := ((7/2),(-5/16))}
def r1442 : ShearTree.Region := {r1437 with south := ((7/2),(-5/16))}
def p1443 : List ℕ := [29,1,1,1]
noncomputable def a1444 := keep p1443 a1439
def r1449 : ShearTree.Region := {r1436 with lo := (1/128)}
def p1450 : List ℕ := [15,5,2,1,0,0,0,0,0,8,0,6,6]
noncomputable def a1451 := keep p1450 a1435
def r1452 : ShearTree.Region := {r1449 with north := ((7/2),(-5/16))}
def p1453 : List ℕ := [2]
noncomputable def a1454 := keep p1453 a1451
def r1457 : ShearTree.Region := {r1449 with south := ((7/2),(-5/16))}
def p1458 : List ℕ := [27,2,3,3,0,5,0]
noncomputable def a1459 := keep p1458 a1451
def r1465 : ShearTree.Region := {r1433 with west := ((541/320),(-5/16))}
def p1466 : List ℕ := [8]
noncomputable def a1467 := keep p1466 a1435
def r1468 : ShearTree.Region := {r1465 with hi := (1/128)}
def p1469 : List ℕ := [6,0,0,18,0,0,0,1,2,2,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,4]
noncomputable def a1470 := keep p1469 a1467
def r1471 : ShearTree.Region := {r1468 with north := ((7/2),(-5/16))}
def r1473 : ShearTree.Region := {r1468 with south := ((7/2),(-5/16))}
def p1474 : List ℕ := [27,1,1,1]
noncomputable def a1475 := keep p1474 a1470
def r1480 : ShearTree.Region := {r1465 with lo := (1/128)}
def p1481 : List ℕ := [6,7,5,2,1,0,0,0,0,0,8,0,6,6]
noncomputable def a1482 := keep p1481 a1467
def r1483 : ShearTree.Region := {r1480 with north := ((7/2),(-5/16))}
def p1484 : List ℕ := [2]
noncomputable def a1485 := keep p1484 a1482
def r1488 : ShearTree.Region := {r1480 with south := ((7/2),(-5/16))}
def p1489 : List ℕ := [25,2,3,3,0,5,0]
noncomputable def a1490 := keep p1489 a1482
def r1501 : ShearTree.Region := {r1398 with lo := (1/64)}
def p1502 : List ℕ := [2,1,12,5,2,1,0,1,1,0,1,5,3,4,3,9]
noncomputable def a1503 := keep p1502 a1400
def r1504 : ShearTree.Region := {r1501 with north := ((7/2),(-3/8))}
def p1505 : List ℕ := [2,9,2,1]
noncomputable def a1506 := keep p1505 a1503
def r1507 : ShearTree.Region := {r1504 with east := ((541/320),(-5/16))}
def r1508 : ShearTree.Region := {r1507 with hi := (3/128)}
def p1509 : List ℕ := [1,7,0,1,2,6,6,0,12]
noncomputable def a1510 := keep p1509 a1506
def r1513 : ShearTree.Region := {r1507 with lo := (3/128)}
def p1514 : List ℕ := [1,0,0,0,4,0,0,0,2,0,0,0,10,0,12]
noncomputable def a1515 := keep p1514 a1506
def r1519 : ShearTree.Region := {r1504 with west := ((541/320),(-5/16))}
def r1520 : ShearTree.Region := {r1519 with hi := (3/128)}
def p1521 : List ℕ := [1,7,0,1,2,6,6,0,12]
noncomputable def a1522 := keep p1521 a1506
def r1525 : ShearTree.Region := {r1519 with lo := (3/128)}
def p1526 : List ℕ := [1,0,0,0,4,0,0,0,2,0,0,0,11,12]
noncomputable def a1527 := keep p1526 a1506
def r1533 : ShearTree.Region := {r1501 with south := ((7/2),(-3/8))}
def p1534 : List ℕ := [1,24,6,0,12]
noncomputable def a1535 := keep p1534 a1503
def r1536 : ShearTree.Region := {r1533 with east := ((541/320),(-5/16))}
def r1537 : ShearTree.Region := {r1536 with hi := (3/128)}
def p1538 : List ℕ := [1,20,0,0,0,0,0,8,0,9,6,4]
noncomputable def a1539 := keep p1538 a1535
def r1540 : ShearTree.Region := {r1537 with north := ((7/2),(-5/16))}
def p1541 : List ℕ := [10]
noncomputable def a1542 := keep p1541 a1539
def r1545 : ShearTree.Region := {r1537 with south := ((7/2),(-5/16))}
def p1546 : List ℕ := [21,3,2,2,1,1,4,6]
noncomputable def a1547 := keep p1546 a1539
def r1552 : ShearTree.Region := {r1536 with lo := (3/128)}
def p1553 : List ℕ := [1,9,0,1,1,5,0,3,26,4]
noncomputable def a1554 := keep p1553 a1535
def r1555 : ShearTree.Region := {r1552 with north := ((7/2),(-5/16))}
def p1556 : List ℕ := [1,6,0,0,2,0,1]
noncomputable def a1557 := keep p1556 a1554
def r1560 : ShearTree.Region := {r1552 with south := ((7/2),(-5/16))}
def p1561 : List ℕ := [17,0,0,0,3,2,0,0,9,2,6]
noncomputable def a1562 := keep p1561 a1554
def r1568 : ShearTree.Region := {r1533 with west := ((541/320),(-5/16))}
def r1569 : ShearTree.Region := {r1568 with hi := (3/128)}
def p1570 : List ℕ := [1,20,0,0,1,0,8,0,9,6,4]
noncomputable def a1571 := keep p1570 a1535
def r1572 : ShearTree.Region := {r1569 with north := ((7/2),(-5/16))}
def p1573 : List ℕ := [10]
noncomputable def a1574 := keep p1573 a1571
def r1577 : ShearTree.Region := {r1569 with south := ((7/2),(-5/16))}
def p1578 : List ℕ := [21,4,2,2,1,1,4,6]
noncomputable def a1579 := keep p1578 a1571
def r1584 : ShearTree.Region := {r1568 with lo := (3/128)}
def p1585 : List ℕ := [1,9,0,1,1,5,0,3,26,4]
noncomputable def a1586 := keep p1585 a1535
def r1587 : ShearTree.Region := {r1584 with north := ((7/2),(-5/16))}
def p1588 : List ℕ := [1,6,0,0,2,0,1]
noncomputable def a1589 := keep p1588 a1586
def r1592 : ShearTree.Region := {r1584 with south := ((7/2),(-5/16))}
def p1593 : List ℕ := [17,0,0,0,3,2,0,0,9,2,6]
noncomputable def a1594 := keep p1593 a1586
def r1606 : ShearTree.Region := {r1397 with west := ((271/160),(-3/8))}
def r1607 : ShearTree.Region := {r1606 with hi := (1/64)}
def p1608 : List ℕ := [1,0,5,1,0,18,1,1,0,1,0,4,2,0,0,3,3,6,1,0]
noncomputable def a1609 := keep p1608 a1013
def r1610 : ShearTree.Region := {r1607 with north := ((7/2),(-3/8))}
def r1612 : ShearTree.Region := {r1607 with south := ((7/2),(-3/8))}
def p1613 : List ℕ := [25,0,16,1,15,2]
noncomputable def a1614 := keep p1613 a1609
def r1615 : ShearTree.Region := {r1612 with east := ((543/320),(-7/16))}
def r1616 : ShearTree.Region := {r1615 with hi := (1/128)}
def p1617 : List ℕ := [6,18,0,0,0,1,2,2,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,4]
noncomputable def a1618 := keep p1617 a1614
def r1619 : ShearTree.Region := {r1616 with north := ((7/2),(-5/16))}
def r1621 : ShearTree.Region := {r1616 with south := ((7/2),(-5/16))}
def p1622 : List ℕ := [29,1,1]
noncomputable def a1623 := keep p1622 a1618
def r1628 : ShearTree.Region := {r1615 with lo := (1/128)}
def p1629 : List ℕ := [12,5,2,1,0,0,0,0,0,8,0,6,6]
noncomputable def a1630 := keep p1629 a1614
def r1631 : ShearTree.Region := {r1628 with north := ((7/2),(-5/16))}
def p1632 : List ℕ := [2]
noncomputable def a1633 := keep p1632 a1630
def r1636 : ShearTree.Region := {r1628 with south := ((7/2),(-5/16))}
def p1637 : List ℕ := [24,2,3,3,0,5,0]
noncomputable def a1638 := keep p1637 a1630
def r1644 : ShearTree.Region := {r1612 with west := ((543/320),(-7/16))}
def p1645 : List ℕ := [6]
noncomputable def a1646 := keep p1645 a1614
def r1647 : ShearTree.Region := {r1644 with hi := (1/128)}
def p1648 : List ℕ := [24,0,0,0,1,2,2,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0]
noncomputable def a1649 := keep p1648 a1646
def r1650 : ShearTree.Region := {r1647 with north := ((7/2),(-5/16))}
def r1652 : ShearTree.Region := {r1647 with south := ((7/2),(-5/16))}
def p1653 : List ℕ := [29,1,1,3]
noncomputable def a1654 := keep p1653 a1649
def r1659 : ShearTree.Region := {r1644 with lo := (1/128)}
def p1660 : List ℕ := [11,5,2,1,0,0,0,0,0,8,0,6,6]
noncomputable def a1661 := keep p1660 a1646
def r1662 : ShearTree.Region := {r1659 with north := ((7/2),(-5/16))}
def p1663 : List ℕ := [2]
noncomputable def a1664 := keep p1663 a1661
def r1667 : ShearTree.Region := {r1659 with south := ((7/2),(-5/16))}
def p1668 : List ℕ := [23,2,7,0,5,0]
noncomputable def a1669 := keep p1668 a1661
def r1680 : ShearTree.Region := {r1606 with lo := (1/64)}
def p1681 : List ℕ := [2,1,12,5,2,1,0,0,1,2,1,5,3,4,3,9]
noncomputable def a1682 := keep p1681 a1013
def r1683 : ShearTree.Region := {r1680 with north := ((7/2),(-3/8))}
def p1684 : List ℕ := [2,9,2]
noncomputable def a1685 := keep p1684 a1682
def r1686 : ShearTree.Region := {r1683 with east := ((543/320),(-7/16))}
def p1687 : List ℕ := [22]
noncomputable def a1688 := keep p1687 a1685
def r1689 : ShearTree.Region := {r1686 with hi := (3/128)}
def p1690 : List ℕ := [1,3,1,1,0,1,3,6,6,0,12]
noncomputable def a1691 := keep p1690 a1688
def r1694 : ShearTree.Region := {r1686 with lo := (3/128)}
def p1695 : List ℕ := [1,0,0,0,4,0,0,0,1,1,0,0,0,11,12]
noncomputable def a1696 := keep p1695 a1688
def r1701 : ShearTree.Region := {r1683 with west := ((543/320),(-7/16))}
def r1702 : ShearTree.Region := {r1701 with hi := (3/128)}
def p1703 : List ℕ := [1,3,1,1,0,1,3,5,1,6,0,12]
noncomputable def a1704 := keep p1703 a1685
def r1707 : ShearTree.Region := {r1701 with lo := (3/128)}
def p1708 : List ℕ := [1,0,0,0,0,1,1,0,0,0,1,1,0,0,0,2,9,12]
noncomputable def a1709 := keep p1708 a1685
def r1715 : ShearTree.Region := {r1680 with south := ((7/2),(-3/8))}
def p1716 : List ℕ := [1,23,1,6,0,12]
noncomputable def a1717 := keep p1716 a1682
def r1718 : ShearTree.Region := {r1715 with east := ((543/320),(-7/16))}
def r1719 : ShearTree.Region := {r1718 with hi := (3/128)}
def p1720 : List ℕ := [1,3,1,14,0,0,1,0,8,0,9,6,4]
noncomputable def a1721 := keep p1720 a1717
def r1722 : ShearTree.Region := {r1719 with north := ((7/2),(-5/16))}
def p1723 : List ℕ := [8]
noncomputable def a1724 := keep p1723 a1721
def r1727 : ShearTree.Region := {r1719 with south := ((7/2),(-5/16))}
def p1728 : List ℕ := [19,4,2,2,1,1,4,6]
noncomputable def a1729 := keep p1728 a1721
def r1734 : ShearTree.Region := {r1718 with lo := (3/128)}
def p1735 : List ℕ := [1,9,0,1,1,5,0,3,26,4]
noncomputable def a1736 := keep p1735 a1717
def r1737 : ShearTree.Region := {r1734 with north := ((7/2),(-5/16))}
def p1738 : List ℕ := [1,6,0,0,2,0,1]
noncomputable def a1739 := keep p1738 a1736
def r1742 : ShearTree.Region := {r1734 with south := ((7/2),(-5/16))}
def p1743 : List ℕ := [17,0,0,0,3,2,0,0,9,2,6]
noncomputable def a1744 := keep p1743 a1736
def r1750 : ShearTree.Region := {r1715 with west := ((543/320),(-7/16))}
def r1751 : ShearTree.Region := {r1750 with hi := (3/128)}
def p1752 : List ℕ := [1,3,1,14,0,0,1,0,8,0,9,6,4]
noncomputable def a1753 := keep p1752 a1717
def r1754 : ShearTree.Region := {r1751 with north := ((7/2),(-5/16))}
def p1755 : List ℕ := [8]
noncomputable def a1756 := keep p1755 a1753
def r1759 : ShearTree.Region := {r1751 with south := ((7/2),(-5/16))}
def p1760 : List ℕ := [19,4,2,2,1,1,4,6]
noncomputable def a1761 := keep p1760 a1753
def r1766 : ShearTree.Region := {r1750 with lo := (3/128)}
def p1767 : List ℕ := [1,3,1,3,0,1,1,5,0,3,26,4]
noncomputable def a1768 := keep p1767 a1717
def r1769 : ShearTree.Region := {r1766 with north := ((7/2),(-5/16))}
def p1770 : List ℕ := [1,4,0,0,2,0,1]
noncomputable def a1771 := keep p1770 a1768
def r1774 : ShearTree.Region := {r1766 with south := ((7/2),(-5/16))}
def p1775 : List ℕ := [15,0,0,0,3,2,0,0,9,2,6]
noncomputable def a1776 := keep p1775 a1768
def r1788 : ShearTree.Region := {r1396 with south := ((7/2),(-1/4))}
def p1789 : List ℕ := [1,0,29,1,0,1,0,4,2,0,0,3,3,6,2]
noncomputable def a1790 := keep p1789 a1013
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy9.B_33_69_3
