import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy4.B_32_69_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [215,10,13,1,0,0,0,1,34,13,31,20,13,7,2,2,4,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,2,5,1,3,1,0,0,1,1,0,4,0,1,2,1,1,3,1,1,1,3,2,16,1,2,0,1,13,8,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,7,4,5,6,2857,98,18,30,18,3,30,1,2,1,3,10,0,0,2,0,6,3,2,2,4,1,1,1,3,9,0,0,1,11,17,15,59,25,7,5,2,15,14,1,1,0,2,4,4,8,2,4,1,0,1,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,4,4,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,3,1,2,1,5,2,0,1,2,1,3,2,1,2,1,2,0,0,1,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,1,6,3,1,1,1,0,0,0,4,1,0,0,3,5,0,0,0,0,0,0,1,2,1,7,3,2,3,1,0,5,0,5,5,0,1,3,2,5,4,1,0,1,3,1,2,1,0,0,1,2,2,1,2,0,3,2,2,8,0,7,1,1,3,7,4,5,1,2,0,0,8,0,0,1,10,3,6,1,0,0,4,1,3,0,1,0,4,0,6,3,0,0,0,1,3,16,3,3,7,1,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,7,7,2,0,5,2,2,2,0,0,2,1,1,0,0,0,1,0,0,2,2,0,8,4,10,0,0,0,4,0,0,2,8,2,4,3,3,3,1,0,4,3,0,0,9,1,0,1,4,1,8,5,0,6,2,1,6,1,5,4,6,34,0,11,15,1,39,2,1,3,0,2,4,2,3,4,2,1,7,5,1,0,13,1,5,7,14,3,5,14,3,6,2,11,4,3,1,8,33,11,3,0,8,0,2,2,37]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 32 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [215,10,4,8,1,0,0,0,1,34,13,31,20,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,2,1,1,3,1,1,1,6,16,1,2,0,1,13,8,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,2,4,4,20,5,16,7,4,5,6,2857,98,18,30,18,3,32,2,1,14,0,0,2,0,6,3,2,2,4,1,3,3,9,0,0,13,17,15,59,25,7,5,2,15,14,1,1,0,2,4,4,8,2,4,1,0,1,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,4,4,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,3,1,2,1,5,2,0,1,2,1,3,2,1,2,1,2,0,0,1,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,8,3,1,1,1,0,0,0,7,0,9,0,0,0,0,0,0,1,2,1,7,3,2,3,1,0,5,0,5,5,0,1,3,0,1,5,4,1,0,5,1,2,1,0,0,1,2,2,1,2,0,3,2,2,8,0,7,1,1,3,7,10,1,2,0,0,8,1,1,9,0,3,6,2,0,0,3,0,0,3,0,1,0,4,0,6,3,0,0,0,5,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,6,1,1,2,0,5,3,0,0,0,2,1,0,0,0,0,0,5,0,0,0,1,0,4,3,3,3,1,0,4,3,0,0,2,3,2,1,0,1,4,1,1,6,4,0,0,6,2,0,0,0,0,0,0,2,1,5,4,6,34,0,5,0,4,14,0,1,25,13,2,1,0,2,0,2,4,2,3,3,0,2,1,2,4,5,1,0,13,1,5,7,4,9,3,5,14,3,6,2,4,6,4,3,1,8,33,11,3,0,8,0,2,2,37]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 32 69 .high .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,20,3,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,1,0,1,1,1,0,0,0,0,0,1,1,0,2,2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,2,0,1,0,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,2,0,0,0,1,0,0,2,3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1,0,0,0,1,4,0,0,0,0,0,0,2,1,0,1,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((139/40),(0/1))}
def p9 : List ℕ := [3,0,64,8,1,0,1,0,1,0,3,0,1,2,1,0,7,2]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with north := ((279/80),(-1/4))}
def p12 : List ℕ := [4,0,0,0,7,0,10,13,0,1,0,1,0,0,5,0,1,0,3,0,0,1,2,0,1,0]
noncomputable def a13 := keep p12 a10
def r16 : ShearTree.Region := {r8 with south := ((279/80),(-1/4))}
def p17 : List ℕ := [82,2,1,2,3]
noncomputable def a18 := keep p17 a10
def r19 : ShearTree.Region := {r16 with east := ((33/20),(-1/4))}
def r20 : ShearTree.Region := {r19 with north := ((559/160),(-3/8))}
def p21 : List ℕ := [4,0,0,38,2,9,5,5,2,0]
noncomputable def a22 := keep p21 a18
def r23 : ShearTree.Region := {r20 with hi := (1/64)}
def p24 : List ℕ := [0,2,2,4,0,11,13,0,3,8,0,3,2,0,3,0,1,7]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with lo := (1/64)}
def p29 : List ℕ := [3,0,8,10,13,0,1,1,0,5,0,0,0,3,0,1,2,1,0,9]
noncomputable def a30 := keep p29 a22
def r35 : ShearTree.Region := {r19 with south := ((559/160),(-3/8))}
def p36 : List ℕ := [0,74,10]
noncomputable def a37 := keep p36 a18
def r38 : ShearTree.Region := {r35 with hi := (1/64)}
def p39 : List ℕ := [0,0,0,2,2,47,10,6,0,0,0,0,4,0,1]
noncomputable def a40 := keep p39 a37
def r41 : ShearTree.Region := {r38 with east := ((33/20),(-3/8))}
def r42 : ShearTree.Region := {r41 with north := ((1119/320),(-7/16))}
def p43 : List ℕ := [42,14,4,2,0]
noncomputable def a44 := keep p43 a40
def r47 : ShearTree.Region := {r41 with south := ((1119/320),(-7/16))}
def p48 : List ℕ := [67,0,0,0,0]
noncomputable def a49 := keep p48 a40
def r53 : ShearTree.Region := {r38 with west := ((33/20),(-3/8))}
def p54 : List ℕ := [61]
noncomputable def a55 := keep p54 a40
def r56 : ShearTree.Region := {r53 with north := ((1119/320),(-7/16))}
def p57 : List ℕ := [42,14,3,2,0]
noncomputable def a58 := keep p57 a55
def r61 : ShearTree.Region := {r53 with south := ((1119/320),(-7/16))}
def p62 : List ℕ := [66,0,0,0,0]
noncomputable def a63 := keep p62 a55
def r70 : ShearTree.Region := {r35 with lo := (1/64)}
def p71 : List ℕ := [2,0,0,0,37,0,2,6,1,0,5,5,2,0,0,1,1,0,4,1]
noncomputable def a72 := keep p71 a37
def r78 : ShearTree.Region := {r16 with west := ((33/20),(-1/4))}
def p79 : List ℕ := [3,2,2,47,10]
noncomputable def a80 := keep p79 a18
def r81 : ShearTree.Region := {r78 with north := ((559/160),(-3/8))}
def p82 : List ℕ := [3,0,37,2,8,5,4,2,0]
noncomputable def a83 := keep p82 a80
def r84 : ShearTree.Region := {r81 with hi := (1/64)}
def p85 : List ℕ := [0,8,0,11,13,0,3,8,3,2,0,2,0,1,7]
noncomputable def a86 := keep p85 a83
def r89 : ShearTree.Region := {r81 with lo := (1/64)}
def p90 : List ℕ := [3,5,0,0,10,13,0,1,1,0,5,0,0,3,0,1,0,0,1,0,9]
noncomputable def a91 := keep p90 a83
def r96 : ShearTree.Region := {r78 with south := ((559/160),(-3/8))}
def p97 : List ℕ := [0,69,10]
noncomputable def a98 := keep p97 a80
def r99 : ShearTree.Region := {r96 with hi := (1/64)}
def p100 : List ℕ := [0,0,61,5,0,0,0,0,4,0,1]
noncomputable def a101 := keep p100 a98
def r102 : ShearTree.Region := {r99 with east := ((33/20),(-1/8))}
def r103 : ShearTree.Region := {r102 with north := ((1119/320),(-7/16))}
def p104 : List ℕ := [9,32,14,3,2,0]
noncomputable def a105 := keep p104 a101
def r108 : ShearTree.Region := {r102 with south := ((1119/320),(-7/16))}
def p109 : List ℕ := [66,0,0,0,0]
noncomputable def a110 := keep p109 a101
def r114 : ShearTree.Region := {r99 with west := ((33/20),(-1/8))}
def r115 : ShearTree.Region := {r114 with north := ((1119/320),(-7/16))}
def p116 : List ℕ := [9,32,14,3,2,0]
noncomputable def a117 := keep p116 a101
def r120 : ShearTree.Region := {r114 with south := ((1119/320),(-7/16))}
def p121 : List ℕ := [66,0,0,0,0]
noncomputable def a122 := keep p121 a101
def r128 : ShearTree.Region := {r96 with lo := (1/64)}
def p129 : List ℕ := [2,0,36,0,2,6,1,5,3,0,2,0,0,1,1,0,4,1]
noncomputable def a130 := keep p129 a98
end V7
namespace V8
def seeds : List ℕ := [183,31,10,4,8,1,0,0,0,1,34,13,31,20,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,2,1,1,3,1,1,1,6,16,1,2,0,1,13,8,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,2,4,4,20,5,16,12,5,2963,49,18,3,72,27,33,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,2,1,0,1,1,3,0,3,1,2,1,5,2,0,1,2,1,3,2,1,2,1,2,0,2,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,12,1,1,1,0,0,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,5,0,1,4,1,5,4,1,0,5,1,2,1,0,0,4,2,4,0,3,2,2,8,0,7,1,1,3,7,10,1,2,0,0,8,1,11,0,3,6,2,0,0,3,0,0,3,0,1,0,4,0,6,3,0,0,6,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,1,3,12,6,9,3,2,1,0,2,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,3,3,4,9,3,5,14,0,2,6,2,3,0,6,4,3,1,2,5,0,3,0,15,11,11,3,0,7,0,0,2,2,8,28,21,75,0,4,16,20]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 32 69 .high .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,1,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,1,1,0,1,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,5,0,0,0,0,0,1,1,0,1,3,1,0,2,3,0,0,2,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,4,0,0,0,1,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((33/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,0,0,2,1,12,7,6,1,0,1,0,4,2,0,0,3,3,6,1,0,17]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((7/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((33/20),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [23,4,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,0,1,1,1]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((7/2),(-7/16))}
def r15 : ShearTree.Region := {r10 with south := ((7/2),(-7/16))}
def p16 : List ℕ := [33]
noncomputable def a17 := keep p16 a12
def r22 : ShearTree.Region := {r9 with lo := (1/128)}
def p23 : List ℕ := [2,9,1,1,3,2,0,1,0,0,0,12,3,1,10,4]
noncomputable def a24 := keep p23 a7
def r25 : ShearTree.Region := {r22 with north := ((7/2),(-7/16))}
def r27 : ShearTree.Region := {r22 with south := ((7/2),(-7/16))}
def p28 : List ℕ := [19,0,0,0,8,6]
noncomputable def a29 := keep p28 a24
def r35 : ShearTree.Region := {r8 with west := ((33/20),(-3/8))}
def p36 : List ℕ := [23]
noncomputable def a37 := keep p36 a7
def r38 : ShearTree.Region := {r35 with hi := (1/128)}
def p39 : List ℕ := [5,21,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,0,1,1,1]
noncomputable def a40 := keep p39 a37
def r41 : ShearTree.Region := {r38 with north := ((7/2),(-7/16))}
def r43 : ShearTree.Region := {r38 with south := ((7/2),(-7/16))}
def p44 : List ℕ := [32]
noncomputable def a45 := keep p44 a40
def r50 : ShearTree.Region := {r35 with lo := (1/128)}
def p51 : List ℕ := [2,9,1,1,3,2,1,0,0,0,12,3,1,10,4]
noncomputable def a52 := keep p51 a37
def r53 : ShearTree.Region := {r50 with north := ((7/2),(-7/16))}
def r55 : ShearTree.Region := {r50 with south := ((7/2),(-7/16))}
def p56 : List ℕ := [19,0,0,0,8,6]
noncomputable def a57 := keep p56 a52
def r65 : ShearTree.Region := {r5 with south := ((7/2),(-3/8))}
def p66 : List ℕ := [28,0,16,1,5,7,1]
noncomputable def a67 := keep p66 a7
def r68 : ShearTree.Region := {r65 with east := ((33/20),(-3/8))}
def r69 : ShearTree.Region := {r68 with hi := (1/128)}
def p70 : List ℕ := [23,4,0,0,0,1,2,2,0,0,1,0,0,1,0,1,0,0,1,0,0,2,1]
noncomputable def a71 := keep p70 a67
def r72 : ShearTree.Region := {r69 with north := ((7/2),(-5/16))}
def r74 : ShearTree.Region := {r69 with south := ((7/2),(-5/16))}
def p75 : List ℕ := [30,1,1,1]
noncomputable def a76 := keep p75 a71
def r81 : ShearTree.Region := {r68 with lo := (1/128)}
def p82 : List ℕ := [14,1,6,0,1,0,0,0,0,0,4,2,0,0,6,5]
noncomputable def a83 := keep p82 a67
def r84 : ShearTree.Region := {r81 with north := ((7/2),(-5/16))}
def p85 : List ℕ := [12,5]
noncomputable def a86 := keep p85 a83
def r89 : ShearTree.Region := {r81 with south := ((7/2),(-5/16))}
def p90 : List ℕ := [22,2,5,1,1,3,0,0]
noncomputable def a91 := keep p90 a83
def r97 : ShearTree.Region := {r65 with west := ((33/20),(-3/8))}
def p98 : List ℕ := [23]
noncomputable def a99 := keep p98 a67
def r100 : ShearTree.Region := {r97 with hi := (1/128)}
def p101 : List ℕ := [5,21,0,0,0,1,2,2,0,0,1,0,0,1,0,1,0,0,1,0,0,2,1]
noncomputable def a102 := keep p101 a99
def r103 : ShearTree.Region := {r100 with north := ((7/2),(-5/16))}
def r105 : ShearTree.Region := {r100 with south := ((7/2),(-5/16))}
def p106 : List ℕ := [29,1,1,1]
noncomputable def a107 := keep p106 a102
def r112 : ShearTree.Region := {r97 with lo := (1/128)}
def p113 : List ℕ := [14,1,6,1,0,0,0,0,0,4,2,0,0,6,5]
noncomputable def a114 := keep p113 a99
def r115 : ShearTree.Region := {r112 with north := ((7/2),(-5/16))}
def p116 : List ℕ := [12,5]
noncomputable def a117 := keep p116 a114
def r118 : ShearTree.Region := {r115 with east := ((33/20),(-5/16))}
def r120 : ShearTree.Region := {r115 with west := ((33/20),(-5/16))}
def r124 : ShearTree.Region := {r112 with south := ((7/2),(-5/16))}
def p125 : List ℕ := [22,2,5,1,1,3,0,0]
noncomputable def a126 := keep p125 a114
def r137 : ShearTree.Region := {r4 with lo := (1/64)}
def p138 : List ℕ := [1,0,0,1,0,9,0,1,0,0,0,3,4,1,0,1,1,0,1,5,3,0,3,3,9]
noncomputable def a139 := keep p138 a2
def r140 : ShearTree.Region := {r137 with north := ((7/2),(-3/8))}
def r141 : ShearTree.Region := {r140 with east := ((33/20),(-3/8))}
def r142 : ShearTree.Region := {r141 with hi := (3/128)}
def p143 : List ℕ := [1,1,13,0,4,6,12,16]
noncomputable def a144 := keep p143 a139
def r145 : ShearTree.Region := {r142 with north := ((7/2),(-7/16))}
def p146 : List ℕ := [7,0,0,2]
noncomputable def a147 := keep p146 a144
def r150 : ShearTree.Region := {r142 with south := ((7/2),(-7/16))}
def p151 : List ℕ := [16,0,30]
noncomputable def a152 := keep p151 a144
def r157 : ShearTree.Region := {r141 with lo := (3/128)}
def p158 : List ℕ := [1,0,6,0,0,2,0,2,0,10,12]
noncomputable def a159 := keep p158 a139
def r160 : ShearTree.Region := {r157 with north := ((7/2),(-7/16))}
def p161 : List ℕ := [4,0,3]
noncomputable def a162 := keep p161 a159
def r165 : ShearTree.Region := {r157 with south := ((7/2),(-7/16))}
def p166 : List ℕ := [10,0,2,34]
noncomputable def a167 := keep p166 a159
def r173 : ShearTree.Region := {r140 with west := ((33/20),(-3/8))}
def p174 : List ℕ := [3,13,0]
noncomputable def a175 := keep p174 a139
def r176 : ShearTree.Region := {r173 with hi := (3/128)}
def p177 : List ℕ := [1,18,6,12,16]
noncomputable def a178 := keep p177 a175
def r179 : ShearTree.Region := {r176 with north := ((7/2),(-7/16))}
def p180 : List ℕ := [7,0,0,2]
noncomputable def a181 := keep p180 a178
def r184 : ShearTree.Region := {r176 with south := ((7/2),(-7/16))}
def p185 : List ℕ := [16,0,30]
noncomputable def a186 := keep p185 a178
def r191 : ShearTree.Region := {r173 with lo := (3/128)}
def p192 : List ℕ := [1,0,5,0,0,2,0,1,10,12]
noncomputable def a193 := keep p192 a175
def r194 : ShearTree.Region := {r191 with north := ((7/2),(-7/16))}
def p195 : List ℕ := [3,0,1,1]
noncomputable def a196 := keep p195 a193
def r199 : ShearTree.Region := {r191 with south := ((7/2),(-7/16))}
def p200 : List ℕ := [9,2,34]
noncomputable def a201 := keep p200 a193
def r209 : ShearTree.Region := {r137 with south := ((7/2),(-3/8))}
def p210 : List ℕ := [17,5,6,12,16]
noncomputable def a211 := keep p210 a139
def r212 : ShearTree.Region := {r209 with east := ((33/20),(-3/8))}
def r213 : ShearTree.Region := {r212 with hi := (3/128)}
def p214 : List ℕ := [3,13,1,0,0,0,0,0,8,0,2,6,6]
noncomputable def a215 := keep p214 a211
def r216 : ShearTree.Region := {r213 with north := ((7/2),(-5/16))}
def p217 : List ℕ := [1]
noncomputable def a218 := keep p217 a215
def r219 : ShearTree.Region := {r216 with east := ((33/20),(-7/16))}
def r220 : ShearTree.Region := {r219 with hi := (5/256)}
def p221 : List ℕ := [7,8,2,0,2,3,0,0,4,6,2]
noncomputable def a222 := keep p221 a218
def r225 : ShearTree.Region := {r219 with lo := (5/256)}
def p226 : List ℕ := [7,8,2,0,2,3,6,6]
noncomputable def a227 := keep p226 a218
def r231 : ShearTree.Region := {r216 with west := ((33/20),(-7/16))}
def r232 : ShearTree.Region := {r231 with hi := (5/256)}
def p233 : List ℕ := [7,8,2,0,2,3,0,0,4,6,2]
noncomputable def a234 := keep p233 a218
def r237 : ShearTree.Region := {r231 with lo := (5/256)}
def p238 : List ℕ := [7,8,2,0,2,10,6]
noncomputable def a239 := keep p238 a218
def r245 : ShearTree.Region := {r213 with south := ((7/2),(-5/16))}
def p246 : List ℕ := [17,2,0,2,3,0,0,4,6,2]
noncomputable def a247 := keep p246 a215
def r252 : ShearTree.Region := {r212 with lo := (3/128)}
def p253 : List ℕ := [17,1,0,0,0,0,0,8,0,9,6]
noncomputable def a254 := keep p253 a211
def r255 : ShearTree.Region := {r252 with north := ((7/2),(-5/16))}
def p256 : List ℕ := [1]
noncomputable def a257 := keep p256 a254
def r258 : ShearTree.Region := {r255 with east := ((33/20),(-7/16))}
def r259 : ShearTree.Region := {r258 with hi := (7/256)}
def p260 : List ℕ := [2,5,1,6,2,0,2,11,6]
noncomputable def a261 := keep p260 a257
def r264 : ShearTree.Region := {r258 with lo := (7/256)}
def p265 : List ℕ := [1,6,0,0,1,0,0,1,0,2,0,2,11,6]
noncomputable def a266 := keep p265 a257
def r270 : ShearTree.Region := {r255 with west := ((33/20),(-7/16))}
def p271 : List ℕ := [2]
noncomputable def a272 := keep p271 a257
def r273 : ShearTree.Region := {r270 with hi := (7/256)}
def p274 : List ℕ := [7,1,6,2,0,2,11,6]
noncomputable def a275 := keep p274 a272
def r278 : ShearTree.Region := {r270 with lo := (7/256)}
def p279 : List ℕ := [1,5,0,0,2,0,1,0,2,0,2,11,6]
noncomputable def a280 := keep p279 a272
def r287 : ShearTree.Region := {r252 with south := ((7/2),(-5/16))}
def p288 : List ℕ := [18,1,0,0,1,0,2,8,6]
noncomputable def a289 := keep p288 a254
def r295 : ShearTree.Region := {r209 with west := ((33/20),(-3/8))}
def p296 : List ℕ := [3,13]
noncomputable def a297 := keep p296 a211
def r298 : ShearTree.Region := {r295 with hi := (3/128)}
def p299 : List ℕ := [17,0,0,0,0,0,8,0,2,6,6]
noncomputable def a300 := keep p299 a297
def r301 : ShearTree.Region := {r298 with north := ((7/2),(-5/16))}
def p302 : List ℕ := [1]
noncomputable def a303 := keep p302 a300
def r304 : ShearTree.Region := {r301 with east := ((33/20),(-5/16))}
def r305 : ShearTree.Region := {r304 with hi := (5/256)}
def p306 : List ℕ := [7,8,2,0,2,3,0,0,4,6,2]
noncomputable def a307 := keep p306 a303
def r310 : ShearTree.Region := {r304 with lo := (5/256)}
def p311 : List ℕ := [7,8,2,0,2,10,6]
noncomputable def a312 := keep p311 a303
def r316 : ShearTree.Region := {r301 with west := ((33/20),(-5/16))}
def r317 : ShearTree.Region := {r316 with hi := (5/256)}
def p318 : List ℕ := [7,8,2,0,2,3,1,4,6,2]
noncomputable def a319 := keep p318 a303
def r322 : ShearTree.Region := {r316 with lo := (5/256)}
def p323 : List ℕ := [7,8,2,0,2,10,6]
noncomputable def a324 := keep p323 a303
def r330 : ShearTree.Region := {r298 with south := ((7/2),(-5/16))}
def p331 : List ℕ := [17,2,0,2,3,1,4,6,2]
noncomputable def a332 := keep p331 a300
def r337 : ShearTree.Region := {r295 with lo := (3/128)}
def p338 : List ℕ := [17,0,0,0,0,0,8,0,9,6]
noncomputable def a339 := keep p338 a297
def r340 : ShearTree.Region := {r337 with north := ((7/2),(-5/16))}
def p341 : List ℕ := [1]
noncomputable def a342 := keep p341 a339
def r343 : ShearTree.Region := {r340 with east := ((33/20),(-5/16))}
def r344 : ShearTree.Region := {r343 with hi := (7/256)}
def p345 : List ℕ := [7,1,6,2,0,2,11,6]
noncomputable def a346 := keep p345 a342
def r349 : ShearTree.Region := {r343 with lo := (7/256)}
def p350 : List ℕ := [1,5,0,0,2,0,1,0,2,0,2,11,6]
noncomputable def a351 := keep p350 a342
def r355 : ShearTree.Region := {r340 with west := ((33/20),(-5/16))}
def r356 : ShearTree.Region := {r355 with hi := (7/256)}
def p357 : List ℕ := [7,0,0,6,2,0,2,11,6]
noncomputable def a358 := keep p357 a342
def r361 : ShearTree.Region := {r355 with lo := (7/256)}
def p362 : List ℕ := [1,4,0,0,0,2,0,1,0,2,0,2,11,6]
noncomputable def a363 := keep p362 a342
def r369 : ShearTree.Region := {r337 with south := ((7/2),(-5/16))}
def p370 : List ℕ := [17,1,0,0,1,0,2,8,6]
noncomputable def a371 := keep p370 a339
def r383 : ShearTree.Region := {r3 with west := ((33/20),(-1/4))}
def p384 : List ℕ := [3,2,1,12,7]
noncomputable def a385 := keep p384 a2
def r386 : ShearTree.Region := {r383 with hi := (1/64)}
def p387 : List ℕ := [1,0,22,5,1,0,1,0,4,2,0,0,3,3,6,1,0,17]
noncomputable def a388 := keep p387 a385
def r389 : ShearTree.Region := {r386 with north := ((7/2),(-3/8))}
def r390 : ShearTree.Region := {r389 with east := ((33/20),(-1/8))}
def r391 : ShearTree.Region := {r390 with hi := (1/128)}
def p392 : List ℕ := [5,21,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,0,1,1,1]
noncomputable def a393 := keep p392 a388
def r394 : ShearTree.Region := {r391 with north := ((7/2),(-7/16))}
def r396 : ShearTree.Region := {r391 with south := ((7/2),(-7/16))}
def p397 : List ℕ := [32]
noncomputable def a398 := keep p397 a393
def r403 : ShearTree.Region := {r390 with lo := (1/128)}
def p404 : List ℕ := [2,2,6,1,1,3,2,1,0,0,0,12,3,1,10,4]
noncomputable def a405 := keep p404 a388
def r406 : ShearTree.Region := {r403 with north := ((7/2),(-7/16))}
def r408 : ShearTree.Region := {r403 with south := ((7/2),(-7/16))}
def p409 : List ℕ := [18,0,0,0,8,6]
noncomputable def a410 := keep p409 a405
def r416 : ShearTree.Region := {r389 with west := ((33/20),(-1/8))}
def r417 : ShearTree.Region := {r416 with hi := (1/128)}
def p418 : List ℕ := [5,21,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,0,1,1,1]
noncomputable def a419 := keep p418 a388
def r420 : ShearTree.Region := {r417 with north := ((7/2),(-7/16))}
def r422 : ShearTree.Region := {r417 with south := ((7/2),(-7/16))}
def p423 : List ℕ := [32]
noncomputable def a424 := keep p423 a419
def r429 : ShearTree.Region := {r416 with lo := (1/128)}
def p430 : List ℕ := [2,2,6,1,1,3,2,1,0,0,0,12,3,1,10,4]
noncomputable def a431 := keep p430 a388
def r432 : ShearTree.Region := {r429 with north := ((7/2),(-7/16))}
def r434 : ShearTree.Region := {r429 with south := ((7/2),(-7/16))}
def p435 : List ℕ := [18,0,0,0,8,6]
noncomputable def a436 := keep p435 a431
def r443 : ShearTree.Region := {r386 with south := ((7/2),(-3/8))}
def p444 : List ℕ := [27,0,16,1,5,7,1]
noncomputable def a445 := keep p444 a388
def r446 : ShearTree.Region := {r443 with east := ((33/20),(-1/8))}
def r447 : ShearTree.Region := {r446 with hi := (1/128)}
def p448 : List ℕ := [5,21,0,0,0,1,2,2,0,0,1,0,0,1,0,1,0,0,1,0,0,2,1]
noncomputable def a449 := keep p448 a445
def r450 : ShearTree.Region := {r447 with north := ((7/2),(-5/16))}
def r452 : ShearTree.Region := {r447 with south := ((7/2),(-5/16))}
def p453 : List ℕ := [29,1,1,1]
noncomputable def a454 := keep p453 a449
def r459 : ShearTree.Region := {r446 with lo := (1/128)}
def p460 : List ℕ := [14,1,6,1,0,0,0,0,0,4,2,0,0,6,5]
noncomputable def a461 := keep p460 a445
def r462 : ShearTree.Region := {r459 with north := ((7/2),(-5/16))}
def p463 : List ℕ := [12,5]
noncomputable def a464 := keep p463 a461
def r465 : ShearTree.Region := {r462 with east := ((33/20),(-3/16))}
def r466 : ShearTree.Region := {r465 with hi := (3/256)}
def p467 : List ℕ := [5,14,1,0,2,1,0,1,0,0,3,0,0,3]
noncomputable def a468 := keep p467 a464
def r471 : ShearTree.Region := {r465 with lo := (3/256)}
def p472 : List ℕ := [1,0,2,3,1,1,6,2,5,3,5]
noncomputable def a473 := keep p472 a464
def r477 : ShearTree.Region := {r462 with west := ((33/20),(-3/16))}
def r478 : ShearTree.Region := {r477 with hi := (3/256)}
def p479 : List ℕ := [4,0,3,10,1,0,2,1,0,1,0,0,3,0,0,3]
noncomputable def a480 := keep p479 a464
def r483 : ShearTree.Region := {r477 with lo := (3/256)}
def p484 : List ℕ := [1,0,2,3,1,1,6,2,5,3,5]
noncomputable def a485 := keep p484 a464
def r491 : ShearTree.Region := {r459 with south := ((7/2),(-5/16))}
def p492 : List ℕ := [22,2,5,1,1,3,0,0]
noncomputable def a493 := keep p492 a461
def r499 : ShearTree.Region := {r443 with west := ((33/20),(-1/8))}
def r500 : ShearTree.Region := {r499 with hi := (1/128)}
def p501 : List ℕ := [5,21,0,0,0,1,2,2,0,0,1,0,0,1,0,1,0,0,1,0,0,2,1]
noncomputable def a502 := keep p501 a445
def r503 : ShearTree.Region := {r500 with north := ((7/2),(-5/16))}
def r504 : ShearTree.Region := {r503 with east := ((33/20),(-1/16))}
def r506 : ShearTree.Region := {r503 with west := ((33/20),(-1/16))}
def r507 : ShearTree.Region := {r506 with hi := (1/256)}
def p508 : List ℕ := [0,3,21,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a509 := keep p508 a502
def r512 : ShearTree.Region := {r506 with lo := (1/256)}
def p513 : List ℕ := [4,17,1,0,0,0,0,2,1,1]
noncomputable def a514 := keep p513 a502
def r519 : ShearTree.Region := {r500 with south := ((7/2),(-5/16))}
def p520 : List ℕ := [29,1,1,1]
noncomputable def a521 := keep p520 a502
def r526 : ShearTree.Region := {r499 with lo := (1/128)}
def p527 : List ℕ := [14,1,6,1,0,0,0,0,0,4,2,0,0,6,5]
noncomputable def a528 := keep p527 a445
def r529 : ShearTree.Region := {r526 with north := ((7/2),(-5/16))}
def p530 : List ℕ := [5,6,5]
noncomputable def a531 := keep p530 a528
def r532 : ShearTree.Region := {r529 with east := ((33/20),(-1/16))}
def r533 : ShearTree.Region := {r532 with hi := (3/256)}
def p534 : List ℕ := [4,3,10,1,0,2,1,0,1,0,0,3,0,0,3]
noncomputable def a535 := keep p534 a531
def r538 : ShearTree.Region := {r532 with lo := (3/256)}
def p539 : List ℕ := [1,0,1,2,0,1,1,6,2,5,3,5]
noncomputable def a540 := keep p539 a531
def r544 : ShearTree.Region := {r529 with west := ((33/20),(-1/16))}
def r545 : ShearTree.Region := {r544 with hi := (3/256)}
def p546 : List ℕ := [4,3,10,1,0,2,1,0,1,0,0,3,0,0,3]
noncomputable def a547 := keep p546 a531
def r550 : ShearTree.Region := {r544 with lo := (3/256)}
def p551 : List ℕ := [1,0,1,2,0,1,1,6,2,5,3,5]
noncomputable def a552 := keep p551 a531
def r558 : ShearTree.Region := {r526 with south := ((7/2),(-5/16))}
def p559 : List ℕ := [22,2,5,1,1,3,0,0]
noncomputable def a560 := keep p559 a528
def r570 : ShearTree.Region := {r383 with lo := (1/64)}
def p571 : List ℕ := [1,0,1,8,0,1,0,0,3,2,0,1,0,1,1,0,1,5,3,0,3,3,9]
noncomputable def a572 := keep p571 a385
def r573 : ShearTree.Region := {r570 with north := ((7/2),(-3/8))}
def r574 : ShearTree.Region := {r573 with east := ((33/20),(-1/8))}
def r575 : ShearTree.Region := {r574 with hi := (3/128)}
def p576 : List ℕ := [1,18,6,12,16]
noncomputable def a577 := keep p576 a572
def r578 : ShearTree.Region := {r575 with north := ((7/2),(-7/16))}
def p579 : List ℕ := [3,3,0,0,2]
noncomputable def a580 := keep p579 a577
def r583 : ShearTree.Region := {r575 with south := ((7/2),(-7/16))}
def p584 : List ℕ := [16,0,30]
noncomputable def a585 := keep p584 a577
def r590 : ShearTree.Region := {r574 with lo := (3/128)}
def p591 : List ℕ := [1,0,4,0,0,0,2,0,1,10,12]
noncomputable def a592 := keep p591 a572
def r593 : ShearTree.Region := {r590 with north := ((7/2),(-7/16))}
def p594 : List ℕ := [2,0,0,0,1]
noncomputable def a595 := keep p594 a592
def r598 : ShearTree.Region := {r590 with south := ((7/2),(-7/16))}
def p599 : List ℕ := [8,2,34]
noncomputable def a600 := keep p599 a592
def r606 : ShearTree.Region := {r573 with west := ((33/20),(-1/8))}
def p607 : List ℕ := [1,5]
noncomputable def a608 := keep p607 a572
def r609 : ShearTree.Region := {r606 with hi := (3/128)}
def p610 : List ℕ := [3,14,6,12,16]
noncomputable def a611 := keep p610 a608
def r612 : ShearTree.Region := {r609 with north := ((7/2),(-7/16))}
def p613 : List ℕ := [2,2,0,0,2]
noncomputable def a614 := keep p613 a611
def r617 : ShearTree.Region := {r609 with south := ((7/2),(-7/16))}
def p618 : List ℕ := [14,0,30]
noncomputable def a619 := keep p618 a611
def r624 : ShearTree.Region := {r606 with lo := (3/128)}
def p625 : List ℕ := [1,1,2,0,0,2,0,1,10,12]
noncomputable def a626 := keep p625 a608
def r627 : ShearTree.Region := {r624 with north := ((7/2),(-7/16))}
def p628 : List ℕ := [1,0,0,0,1]
noncomputable def a629 := keep p628 a626
def r632 : ShearTree.Region := {r624 with south := ((7/2),(-7/16))}
def p633 : List ℕ := [10,34]
noncomputable def a634 := keep p633 a626
def r642 : ShearTree.Region := {r570 with south := ((7/2),(-3/8))}
def p643 : List ℕ := [20,6,12,16]
noncomputable def a644 := keep p643 a572
def r645 : ShearTree.Region := {r642 with east := ((33/20),(-1/8))}
def r646 : ShearTree.Region := {r645 with hi := (3/128)}
def p647 : List ℕ := [17,0,0,0,0,0,8,0,2,6,6]
noncomputable def a648 := keep p647 a644
def r649 : ShearTree.Region := {r646 with north := ((7/2),(-5/16))}
def p650 : List ℕ := [1]
noncomputable def a651 := keep p650 a648
def r652 : ShearTree.Region := {r649 with east := ((33/20),(-3/16))}
def r653 : ShearTree.Region := {r652 with hi := (5/256)}
def p654 : List ℕ := [3,3,8,2,0,2,3,1,4,6,2]
noncomputable def a655 := keep p654 a651
def r658 : ShearTree.Region := {r652 with lo := (5/256)}
def p659 : List ℕ := [6,0,8,2,0,2,10,6]
noncomputable def a660 := keep p659 a651
def r664 : ShearTree.Region := {r649 with west := ((33/20),(-3/16))}
def r665 : ShearTree.Region := {r664 with hi := (5/256)}
def p666 : List ℕ := [3,2,0,8,2,0,2,3,1,4,6,2]
noncomputable def a667 := keep p666 a651
def r670 : ShearTree.Region := {r664 with lo := (5/256)}
def p671 : List ℕ := [3,2,0,8,2,0,2,10,6]
noncomputable def a672 := keep p671 a651
def r678 : ShearTree.Region := {r646 with south := ((7/2),(-5/16))}
def p679 : List ℕ := [17,2,0,2,3,1,4,6,2]
noncomputable def a680 := keep p679 a648
def r685 : ShearTree.Region := {r645 with lo := (3/128)}
def p686 : List ℕ := [7,9,0,0,0,0,0,8,0,9,6]
noncomputable def a687 := keep p686 a644
def r688 : ShearTree.Region := {r685 with north := ((7/2),(-5/16))}
def p689 : List ℕ := [1]
noncomputable def a690 := keep p689 a687
def r691 : ShearTree.Region := {r688 with east := ((33/20),(-3/16))}
def r692 : ShearTree.Region := {r691 with hi := (7/256)}
def p693 : List ℕ := [6,0,0,6,2,0,2,11,6]
noncomputable def a694 := keep p693 a690
def r697 : ShearTree.Region := {r691 with lo := (7/256)}
def p698 : List ℕ := [1,4,0,0,2,0,1,0,2,0,2,11,6]
noncomputable def a699 := keep p698 a690
def r703 : ShearTree.Region := {r688 with west := ((33/20),(-3/16))}
def r704 : ShearTree.Region := {r703 with hi := (7/256)}
def p705 : List ℕ := [3,2,0,0,2,3,2,0,2,11,6]
noncomputable def a706 := keep p705 a690
def r709 : ShearTree.Region := {r703 with lo := (7/256)}
def p710 : List ℕ := [1,4,0,0,2,0,1,0,2,0,2,11,6]
noncomputable def a711 := keep p710 a690
def r717 : ShearTree.Region := {r685 with south := ((7/2),(-5/16))}
def p718 : List ℕ := [16,2,0,2,2,8,6]
noncomputable def a719 := keep p718 a687
def r725 : ShearTree.Region := {r642 with west := ((33/20),(-1/8))}
def p726 : List ℕ := [7]
noncomputable def a727 := keep p726 a644
def r728 : ShearTree.Region := {r725 with hi := (3/128)}
def p729 : List ℕ := [16,0,0,0,0,0,8,0,2,6,6]
noncomputable def a730 := keep p729 a727
def r731 : ShearTree.Region := {r728 with north := ((7/2),(-5/16))}
def p732 : List ℕ := [1]
noncomputable def a733 := keep p732 a730
def r734 : ShearTree.Region := {r731 with east := ((33/20),(-1/16))}
def r735 : ShearTree.Region := {r734 with hi := (5/256)}
def p736 : List ℕ := [3,2,8,2,0,2,3,1,4,6,2]
noncomputable def a737 := keep p736 a733
def r740 : ShearTree.Region := {r734 with lo := (5/256)}
def p741 : List ℕ := [3,2,8,2,0,2,10,6]
noncomputable def a742 := keep p741 a733
def r746 : ShearTree.Region := {r731 with west := ((33/20),(-1/16))}
def p747 : List ℕ := [3]
noncomputable def a748 := keep p747 a733
def r749 : ShearTree.Region := {r746 with hi := (5/256)}
def p750 : List ℕ := [2,2,8,2,0,2,3,1,4,6,2]
noncomputable def a751 := keep p750 a748
def r754 : ShearTree.Region := {r746 with lo := (5/256)}
def p755 : List ℕ := [2,2,8,2,0,2,10,6]
noncomputable def a756 := keep p755 a748
def r763 : ShearTree.Region := {r728 with south := ((7/2),(-5/16))}
def p764 : List ℕ := [16,2,0,2,3,1,4,6,2]
noncomputable def a765 := keep p764 a730
def r770 : ShearTree.Region := {r725 with lo := (3/128)}
def p771 : List ℕ := [1,14,0,0,0,0,0,8,0,9,6]
noncomputable def a772 := keep p771 a727
def r773 : ShearTree.Region := {r770 with north := ((7/2),(-5/16))}
def r774 : ShearTree.Region := {r773 with east := ((33/20),(-1/16))}
def r775 : ShearTree.Region := {r774 with hi := (7/256)}
def p776 : List ℕ := [3,2,0,0,2,3,2,0,2,11,6]
noncomputable def a777 := keep p776 a772
def r780 : ShearTree.Region := {r774 with lo := (7/256)}
def p781 : List ℕ := [1,1,2,0,0,2,0,1,0,2,0,2,11,6]
noncomputable def a782 := keep p781 a772
def r786 : ShearTree.Region := {r773 with west := ((33/20),(-1/16))}
def r787 : ShearTree.Region := {r786 with hi := (7/256)}
def p788 : List ℕ := [1,1,2,0,0,2,3,2,0,2,11,6]
noncomputable def a789 := keep p788 a772
def r792 : ShearTree.Region := {r786 with lo := (7/256)}
def p793 : List ℕ := [1,1,2,0,0,2,0,1,0,2,0,2,11,6]
noncomputable def a794 := keep p793 a772
def r799 : ShearTree.Region := {r770 with south := ((7/2),(-5/16))}
def p800 : List ℕ := [15,2,0,2,11,6]
noncomputable def a801 := keep p800 a772
def r815 : ShearTree.Region := {r0 with south := ((7/2),(-1/4))}
def p816 : List ℕ := [1,0,26,6,1,0,1,0,4,2,0,0,3,3,6,2]
noncomputable def a817 := keep p816 a2
def r818 : ShearTree.Region := {r815 with east := ((33/20),(-1/4))}
def r819 : ShearTree.Region := {r818 with hi := (1/64)}
def p820 : List ℕ := [1,2,1,12,12,0,0,0,0,0,8,0,2,0,0,1,1,0,1,4,0,0,0,1,2]
noncomputable def a821 := keep p820 a817
def r824 : ShearTree.Region := {r818 with lo := (1/64)}
def p825 : List ℕ := [1,17,8,1,0,0,0,0,0,0,0,0,2,0,2,0,0,2,1,4,2,3,3,0]
noncomputable def a826 := keep p825 a817
def r830 : ShearTree.Region := {r815 with west := ((33/20),(-1/4))}
def p831 : List ℕ := [1,2,1,12]
noncomputable def a832 := keep p831 a817
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy4.B_32_69_6
