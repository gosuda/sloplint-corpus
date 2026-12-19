import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy9.B_33_69_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [215,10,13,1,0,0,0,1,34,13,31,20,13,7,2,2,4,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,2,1,1,3,1,1,1,3,2,16,1,2,0,1,13,8,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,2,4,4,20,5,16,7,4,5,6,2857,98,18,30,18,3,30,1,2,1,3,10,0,0,2,0,6,3,2,2,4,1,1,1,3,9,0,0,1,11,17,15,59,25,7,5,2,15,14,1,1,0,2,4,4,8,2,4,1,0,1,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,4,4,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,3,1,2,1,5,2,0,1,2,1,3,2,1,2,1,2,0,0,1,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,1,6,3,1,1,1,0,0,0,4,1,0,0,3,5,0,0,0,0,0,0,1,2,1,7,3,2,3,1,0,5,0,5,5,0,1,3,0,1,5,4,1,0,1,3,1,2,1,0,0,1,2,4,2,0,3,2,2,8,0,7,1,1,3,7,4,5,1,2,0,0,8,1,1,10,3,6,1,0,0,4,1,3,0,1,0,4,0,6,3,0,0,0,1,3,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,15,2,0,5,2,2,2,0,0,2,1,1,0,0,0,1,0,0,2,2,0,8,4,10,0,0,0,4,0,0,2,8,2,4,3,3,3,1,0,4,3,0,0,9,1,0,1,4,1,8,5,0,6,2,1,6,1,5,4,6,34,0,11,15,1,39,2,1,3,0,2,4,2,3,4,2,1,7,5,1,0,13,1,5,7,14,3,5,14,3,6,2,11,4,3,1,8,33,11,3,0,8,0,2,2,37]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 33 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [215,10,4,8,1,0,0,0,1,34,13,31,20,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,2,1,1,3,1,1,1,6,16,1,2,0,1,13,8,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,2,4,4,20,5,16,7,4,5,6,2857,98,18,30,18,3,32,2,16,0,0,2,0,6,3,2,2,4,1,3,3,9,0,14,17,15,59,25,7,5,2,15,14,1,1,0,2,4,4,8,2,4,1,0,1,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,4,4,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,2,1,0,1,1,3,0,3,1,2,1,5,2,0,1,2,1,3,2,1,2,1,2,0,0,1,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,8,3,1,1,1,0,0,0,7,0,3,5,0,0,0,0,0,0,1,2,1,7,3,2,3,1,0,5,0,5,5,0,1,3,0,1,5,4,1,0,1,3,1,2,1,0,0,1,2,7,0,3,2,2,8,0,7,1,1,3,7,10,1,2,0,0,8,1,1,2,6,0,3,6,2,0,0,3,0,0,3,0,1,0,4,0,6,3,0,0,0,5,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,6,1,1,2,0,5,3,0,0,0,2,1,0,0,0,0,0,5,0,0,0,1,0,4,3,3,3,1,0,4,3,0,0,2,3,2,1,0,1,4,1,1,6,4,0,0,6,2,0,0,0,0,0,0,2,1,5,4,6,34,0,5,0,4,14,0,1,25,13,2,1,0,2,0,2,4,2,3,3,0,2,1,2,4,5,1,0,13,1,5,7,4,9,3,5,14,3,6,2,4,6,4,3,1,8,33,11,3,0,8,0,2,2,37]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 33 69 .low .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,19,2,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,1,0,0,1,0,1,1,1,0,0,0,0,0,1,1,0,1,0,2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,3,0,1,0,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,2,0,0,0,1,0,0,2,3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1,0,0,0,1,4,0,0,0,0,0,0,2,1,0,1,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((139/40),(0/1))}
def p9 : List ℕ := [3,0,60,1,0,5,1,0,0,1,0,1,0,3,0,1,2,1,0,7,2]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with north := ((279/80),(-1/4))}
def p12 : List ℕ := [3,0,0,5,0,0,7,1,13,0,1,0,1,0,7,0,0,0,2,0,3,0,0,1,0]
noncomputable def a13 := keep p12 a10
def r16 : ShearTree.Region := {r8 with south := ((279/80),(-1/4))}
def p17 : List ℕ := [76,2,1,2,3]
noncomputable def a18 := keep p17 a10
def r19 : ShearTree.Region := {r16 with east := ((33/20),(1/4))}
def r20 : ShearTree.Region := {r19 with north := ((559/160),(-3/8))}
def p21 : List ℕ := [3,0,36,2,9,4,4,2,0]
noncomputable def a22 := keep p21 a18
def r23 : ShearTree.Region := {r20 with hi := (1/64)}
def p24 : List ℕ := [0,8,0,10,13,0,3,9,2,3,2,0,1,7]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with lo := (1/64)}
def p29 : List ℕ := [3,5,0,0,7,1,12,0,0,1,1,0,6,0,0,2,0,2,0,1,0,9]
noncomputable def a30 := keep p29 a22
def r35 : ShearTree.Region := {r19 with south := ((559/160),(-3/8))}
def p36 : List ℕ := [0,68,10]
noncomputable def a37 := keep p36 a18
def r38 : ShearTree.Region := {r35 with hi := (1/64)}
def p39 : List ℕ := [0,0,66,0,0,0,0,4,0,1]
noncomputable def a40 := keep p39 a37
def r41 : ShearTree.Region := {r38 with east := ((33/20),(1/8))}
def r42 : ShearTree.Region := {r41 with north := ((1119/320),(-7/16))}
def p43 : List ℕ := [8,0,31,14,4,2,0]
noncomputable def a44 := keep p43 a40
def r47 : ShearTree.Region := {r41 with south := ((1119/320),(-7/16))}
def p48 : List ℕ := [66,0,0,0,0]
noncomputable def a49 := keep p48 a40
def r53 : ShearTree.Region := {r38 with west := ((33/20),(1/8))}
def r57 : ShearTree.Region := {r35 with lo := (1/64)}
def p58 : List ℕ := [2,0,0,6,23,3,0,1,0,7,1,4,4,2,0,0,1,1,0,4,1]
noncomputable def a59 := keep p58 a37
def r65 : ShearTree.Region := {r16 with west := ((33/20),(1/4))}
def r66 : ShearTree.Region := {r65 with north := ((559/160),(-3/8))}
def p67 : List ℕ := [3,0,36,2,9,4,4,2,0]
noncomputable def a68 := keep p67 a18
def r69 : ShearTree.Region := {r66 with hi := (1/64)}
def p70 : List ℕ := [0,8,0,10,13,0,3,9,2,3,2,0,1,7]
noncomputable def a71 := keep p70 a68
def r74 : ShearTree.Region := {r66 with lo := (1/64)}
def p75 : List ℕ := [3,5,0,0,7,1,12,0,0,1,1,0,6,0,0,2,0,1,0,0,1,0,9]
noncomputable def a76 := keep p75 a68
def r81 : ShearTree.Region := {r65 with south := ((559/160),(-3/8))}
def p82 : List ℕ := [0,68,10]
noncomputable def a83 := keep p82 a18
def r84 : ShearTree.Region := {r81 with hi := (1/64)}
def p85 : List ℕ := [0,0,66,0,0,0,0,4,0,1]
noncomputable def a86 := keep p85 a83
def r89 : ShearTree.Region := {r81 with lo := (1/64)}
def p90 : List ℕ := [2,0,0,5,0,23,1,1,0,1,0,7,1,4,2,1,2,0,0,1,2,4,1]
noncomputable def a91 := keep p90 a83
end V1
namespace V2
def seeds : List ℕ := [183,31,10,4,8,1,0,0,0,1,34,13,31,20,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,2,1,1,3,1,1,1,6,16,1,2,0,1,13,8,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,2,4,4,20,5,16,12,5,2963,49,18,3,72,27,33,7,93,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,0,0,2,1,0,1,1,3,0,3,1,2,1,5,2,0,1,2,1,3,0,1,1,2,1,2,0,2,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,12,1,1,1,0,0,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,5,0,1,3,0,1,5,4,1,0,5,1,2,1,0,0,4,7,0,3,2,2,8,0,7,1,1,3,7,10,1,2,0,0,8,1,4,6,0,3,6,2,0,0,3,0,0,3,0,1,0,4,0,6,3,0,0,6,16,3,3,9,1,5,3,0,1,0,0,0,0,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,2,0,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,1,3,12,6,9,3,2,1,0,2,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,3,3,4,9,3,5,14,0,2,6,2,3,0,6,4,3,1,2,5,0,3,0,15,11,11,3,0,7,0,0,2,2,8,28,21,75,0,4,16,20]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 33 69 .low .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,1,1,0,1,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,5,0,0,0,0,0,1,1,0,1,3,1,0,2,3,0,0,2,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,4,0,0,0,1,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((33/20),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,0,35,1,0,1,0,4,2,0,0,3,3,6,1,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((7/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((33/20),(1/8))}
def p10 : List ℕ := [74]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with hi := (1/128)}
def p13 : List ℕ := [5,29,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,0,1,1,1]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((7/2),(-7/16))}
def r17 : ShearTree.Region := {r12 with south := ((7/2),(-7/16))}
def p18 : List ℕ := [40]
noncomputable def a19 := keep p18 a14
def r24 : ShearTree.Region := {r9 with lo := (1/128)}
def p25 : List ℕ := [2,1,0,4,4,1,2,2,3,4,1,0,0,12,3,1,10,4]
noncomputable def a26 := keep p25 a11
def r27 : ShearTree.Region := {r24 with north := ((7/2),(-7/16))}
def r29 : ShearTree.Region := {r24 with south := ((7/2),(-7/16))}
def p30 : List ℕ := [24,0,0,0,8,6]
noncomputable def a31 := keep p30 a26
def r38 : ShearTree.Region := {r8 with west := ((33/20),(1/8))}
def r39 : ShearTree.Region := {r38 with hi := (1/128)}
def p40 : List ℕ := [5,29,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,0,1,1,0,1]
noncomputable def a41 := keep p40 a7
def r42 : ShearTree.Region := {r39 with north := ((7/2),(-7/16))}
def r44 : ShearTree.Region := {r39 with south := ((7/2),(-7/16))}
def p45 : List ℕ := [40]
noncomputable def a46 := keep p45 a41
def r51 : ShearTree.Region := {r38 with lo := (1/128)}
def p52 : List ℕ := [2,1,0,4,4,1,2,2,3,4,1,0,0,12,3,1,10,4,2]
noncomputable def a53 := keep p52 a7
def r54 : ShearTree.Region := {r51 with north := ((7/2),(-7/16))}
def p55 : List ℕ := [1]
noncomputable def a56 := keep p55 a53
def r59 : ShearTree.Region := {r51 with south := ((7/2),(-7/16))}
def p60 : List ℕ := [24,0,0,0,8,6]
noncomputable def a61 := keep p60 a53
def r68 : ShearTree.Region := {r5 with south := ((7/2),(-3/8))}
def p69 : List ℕ := [35,0,16,1,5,9,2]
noncomputable def a70 := keep p69 a7
def r71 : ShearTree.Region := {r68 with east := ((33/20),(1/8))}
def r72 : ShearTree.Region := {r71 with hi := (1/128)}
def p73 : List ℕ := [5,29,0,0,0,1,2,2,0,0,1,0,0,1,0,1,0,0,1,0,0,0,2,1]
noncomputable def a74 := keep p73 a70
def r75 : ShearTree.Region := {r72 with north := ((7/2),(-5/16))}
def r76 : ShearTree.Region := {r75 with east := ((33/20),(1/16))}
def r77 : ShearTree.Region := {r76 with hi := (1/256)}
def p78 : List ℕ := [0,3,29,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a79 := keep p78 a74
def r82 : ShearTree.Region := {r76 with lo := (1/256)}
def p83 : List ℕ := [4,21,4,1,0,0,0,2,1,1]
noncomputable def a84 := keep p83 a74
def r88 : ShearTree.Region := {r75 with west := ((33/20),(1/16))}
def r89 : ShearTree.Region := {r88 with hi := (1/256)}
def p90 : List ℕ := [0,3,29,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a91 := keep p90 a74
def r94 : ShearTree.Region := {r88 with lo := (1/256)}
def p95 : List ℕ := [4,21,4,1,0,0,0,2,1,1]
noncomputable def a96 := keep p95 a74
def r101 : ShearTree.Region := {r72 with south := ((7/2),(-5/16))}
def p102 : List ℕ := [37,1,1,1]
noncomputable def a103 := keep p102 a74
def r108 : ShearTree.Region := {r71 with lo := (1/128)}
def p109 : List ℕ := [5,4,6,2,6,4,1,0,0,0,0,4,2,0,0,6,5,2]
noncomputable def a110 := keep p109 a70
def r111 : ShearTree.Region := {r108 with north := ((7/2),(-5/16))}
def p112 : List ℕ := [13,5]
noncomputable def a113 := keep p112 a110
def r114 : ShearTree.Region := {r111 with east := ((33/20),(1/16))}
def r115 : ShearTree.Region := {r114 with hi := (3/256)}
def p116 : List ℕ := [4,4,16,1,0,2,1,0,1,0,0,3,0,0,3]
noncomputable def a117 := keep p116 a113
def r120 : ShearTree.Region := {r114 with lo := (3/256)}
def p121 : List ℕ := [1,0,1,4,2,1,11,2,5,3,5]
noncomputable def a122 := keep p121 a113
def r126 : ShearTree.Region := {r111 with west := ((33/20),(1/16))}
def r127 : ShearTree.Region := {r126 with hi := (3/256)}
def p128 : List ℕ := [4,4,16,1,0,2,1,0,1,0,0,3,0,0,3]
noncomputable def a129 := keep p128 a113
def r132 : ShearTree.Region := {r126 with lo := (3/256)}
def p133 : List ℕ := [1,0,1,4,2,1,11,2,5,3,5]
noncomputable def a134 := keep p133 a113
def r140 : ShearTree.Region := {r108 with south := ((7/2),(-5/16))}
def p141 : List ℕ := [28,2,5,1,1,3,0,0]
noncomputable def a142 := keep p141 a110
def r148 : ShearTree.Region := {r68 with west := ((33/20),(1/8))}
def r149 : ShearTree.Region := {r148 with hi := (1/128)}
def p150 : List ℕ := [5,29,0,0,0,1,2,2,0,0,1,0,0,1,0,1,0,0,1,0,0,0,2,1]
noncomputable def a151 := keep p150 a70
def r152 : ShearTree.Region := {r149 with north := ((7/2),(-5/16))}
def r153 : ShearTree.Region := {r152 with east := ((33/20),(3/16))}
def r154 : ShearTree.Region := {r153 with hi := (1/256)}
def p155 : List ℕ := [0,3,29,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a156 := keep p155 a151
def r159 : ShearTree.Region := {r153 with lo := (1/256)}
def p160 : List ℕ := [4,21,4,1,0,0,0,2,1,1]
noncomputable def a161 := keep p160 a151
def r165 : ShearTree.Region := {r152 with west := ((33/20),(3/16))}
def r166 : ShearTree.Region := {r165 with hi := (1/256)}
def p167 : List ℕ := [0,3,29,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a168 := keep p167 a151
def r171 : ShearTree.Region := {r165 with lo := (1/256)}
def p172 : List ℕ := [4,21,4,1,0,0,0,2,1,1]
noncomputable def a173 := keep p172 a151
def r178 : ShearTree.Region := {r149 with south := ((7/2),(-5/16))}
def p179 : List ℕ := [37,1,1,1]
noncomputable def a180 := keep p179 a151
def r185 : ShearTree.Region := {r148 with lo := (1/128)}
def p186 : List ℕ := [5,4,6,2,6,4,1,0,0,0,0,4,2,0,0,6,5]
noncomputable def a187 := keep p186 a70
def r188 : ShearTree.Region := {r185 with north := ((7/2),(-5/16))}
def p189 : List ℕ := [13,5]
noncomputable def a190 := keep p189 a187
def r191 : ShearTree.Region := {r188 with east := ((33/20),(3/16))}
def r192 : ShearTree.Region := {r191 with hi := (3/256)}
def p193 : List ℕ := [4,4,16,1,0,2,1,0,1,0,0,3,0,0,0,3]
noncomputable def a194 := keep p193 a190
def r197 : ShearTree.Region := {r191 with lo := (3/256)}
def p198 : List ℕ := [1,0,1,4,2,1,11,2,5,3,5,0]
noncomputable def a199 := keep p198 a190
def r203 : ShearTree.Region := {r188 with west := ((33/20),(3/16))}
def p204 : List ℕ := [4]
noncomputable def a205 := keep p204 a190
def r206 : ShearTree.Region := {r203 with hi := (3/256)}
def p207 : List ℕ := [8,16,1,0,2,1,0,1,0,0,3,0,0,0,3]
noncomputable def a208 := keep p207 a205
def r211 : ShearTree.Region := {r203 with lo := (3/256)}
def p212 : List ℕ := [1,0,5,2,13,2,5,3,5,0]
noncomputable def a213 := keep p212 a205
def r220 : ShearTree.Region := {r185 with south := ((7/2),(-5/16))}
def p221 : List ℕ := [28,2,5,1,1,3,0,0,0]
noncomputable def a222 := keep p221 a187
def r232 : ShearTree.Region := {r4 with lo := (1/64)}
def p233 : List ℕ := [1,0,1,7,3,0,1,0,1,2,3,4,1,1,1,0,1,5,3,0,3,3,9]
noncomputable def a234 := keep p233 a2
def r235 : ShearTree.Region := {r232 with north := ((7/2),(-3/8))}
def p236 : List ℕ := [1]
noncomputable def a237 := keep p236 a234
def r238 : ShearTree.Region := {r235 with east := ((33/20),(1/8))}
def r239 : ShearTree.Region := {r238 with hi := (3/128)}
def p240 : List ℕ := [2,0,4,17,6,12,16]
noncomputable def a241 := keep p240 a237
def r242 : ShearTree.Region := {r239 with north := ((7/2),(-7/16))}
def p243 : List ℕ := [7,0,2]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with south := ((7/2),(-7/16))}
def p248 : List ℕ := [20,0,30]
noncomputable def a249 := keep p248 a241
def r254 : ShearTree.Region := {r238 with lo := (3/128)}
def p255 : List ℕ := [1,0,0,1,2,1,0,2,0,2,14,12]
noncomputable def a256 := keep p255 a237
def r257 : ShearTree.Region := {r254 with north := ((7/2),(-7/16))}
def p258 : List ℕ := [1,4,1]
noncomputable def a259 := keep p258 a256
def r262 : ShearTree.Region := {r254 with south := ((7/2),(-7/16))}
def p263 : List ℕ := [16,34]
noncomputable def a264 := keep p263 a256
def r270 : ShearTree.Region := {r235 with west := ((33/20),(1/8))}
def p271 : List ℕ := [16]
noncomputable def a272 := keep p271 a237
def r273 : ShearTree.Region := {r270 with hi := (3/128)}
def p274 : List ℕ := [2,0,4,16,6,12,16]
noncomputable def a275 := keep p274 a272
def r276 : ShearTree.Region := {r273 with north := ((7/2),(-7/16))}
def p277 : List ℕ := [7,0,2]
noncomputable def a278 := keep p277 a275
def r281 : ShearTree.Region := {r273 with south := ((7/2),(-7/16))}
def p282 : List ℕ := [19,0,30]
noncomputable def a283 := keep p282 a275
def r288 : ShearTree.Region := {r270 with lo := (3/128)}
def p289 : List ℕ := [1,0,0,1,2,1,0,2,0,1,0,2,10,12]
noncomputable def a290 := keep p289 a272
def r291 : ShearTree.Region := {r288 with north := ((7/2),(-7/16))}
def p292 : List ℕ := [1,4,0]
noncomputable def a293 := keep p292 a290
def r296 : ShearTree.Region := {r288 with south := ((7/2),(-7/16))}
def p297 : List ℕ := [13,34]
noncomputable def a298 := keep p297 a290
def r307 : ShearTree.Region := {r232 with south := ((7/2),(-3/8))}
def p308 : List ℕ := [27,6,12,16]
noncomputable def a309 := keep p308 a234
def r310 : ShearTree.Region := {r307 with east := ((33/20),(1/8))}
def r311 : ShearTree.Region := {r310 with hi := (3/128)}
def p312 : List ℕ := [24,0,0,0,0,0,8,0,2,6,6]
noncomputable def a313 := keep p312 a309
def r314 : ShearTree.Region := {r311 with north := ((7/2),(-5/16))}
def p315 : List ℕ := [1,2]
noncomputable def a316 := keep p315 a313
def r317 : ShearTree.Region := {r314 with east := ((33/20),(1/16))}
def r318 : ShearTree.Region := {r317 with hi := (5/256)}
def p319 : List ℕ := [2,4,14,2,0,2,3,1,4,6,2]
noncomputable def a320 := keep p319 a316
def r323 : ShearTree.Region := {r317 with lo := (5/256)}
def p324 : List ℕ := [2,4,14,2,0,2,10,6]
noncomputable def a325 := keep p324 a316
def r329 : ShearTree.Region := {r314 with west := ((33/20),(1/16))}
def r330 : ShearTree.Region := {r329 with hi := (5/256)}
def p331 : List ℕ := [2,4,14,2,0,2,3,1,4,6,2]
noncomputable def a332 := keep p331 a316
def r335 : ShearTree.Region := {r329 with lo := (5/256)}
def p336 : List ℕ := [2,4,14,2,0,2,10,6]
noncomputable def a337 := keep p336 a316
def r343 : ShearTree.Region := {r311 with south := ((7/2),(-5/16))}
def p344 : List ℕ := [24,2,0,2,3,1,4,6]
noncomputable def a345 := keep p344 a313
def r350 : ShearTree.Region := {r310 with lo := (3/128)}
def p351 : List ℕ := [1,22,0,0,0,0,0,8,0,9,6]
noncomputable def a352 := keep p351 a309
def r353 : ShearTree.Region := {r350 with north := ((7/2),(-5/16))}
def p354 : List ℕ := [3]
noncomputable def a355 := keep p354 a352
def r356 : ShearTree.Region := {r353 with east := ((33/20),(1/16))}
def r357 : ShearTree.Region := {r356 with hi := (7/256)}
def p358 : List ℕ := [1,0,4,1,0,2,8,2,0,2,11,6]
noncomputable def a359 := keep p358 a355
def r362 : ShearTree.Region := {r356 with lo := (7/256)}
def p363 : List ℕ := [1,0,4,1,0,2,0,2,3,0,2,0,2,11,6]
noncomputable def a364 := keep p363 a355
def r368 : ShearTree.Region := {r353 with west := ((33/20),(1/16))}
def p369 : List ℕ := [15,5]
noncomputable def a370 := keep p369 a355
def r371 : ShearTree.Region := {r368 with hi := (7/256)}
def p372 : List ℕ := [1,0,4,1,0,2,6,2,0,2,11,6]
noncomputable def a373 := keep p372 a370
def r376 : ShearTree.Region := {r368 with lo := (7/256)}
def p377 : List ℕ := [1,0,4,1,0,2,0,1,0,2,2,0,2,11,6]
noncomputable def a378 := keep p377 a370
def r385 : ShearTree.Region := {r350 with south := ((7/2),(-5/16))}
def p386 : List ℕ := [23,2,0,2,11,6]
noncomputable def a387 := keep p386 a352
def r393 : ShearTree.Region := {r307 with west := ((33/20),(1/8))}
def p394 : List ℕ := [17]
noncomputable def a395 := keep p394 a309
def r396 : ShearTree.Region := {r393 with hi := (3/128)}
def p397 : List ℕ := [4,18,0,0,0,0,0,8,0,9,6]
noncomputable def a398 := keep p397 a395
def r399 : ShearTree.Region := {r396 with north := ((7/2),(-5/16))}
def p400 : List ℕ := [1,1]
noncomputable def a401 := keep p400 a398
def r402 : ShearTree.Region := {r399 with east := ((33/20),(3/16))}
def r403 : ShearTree.Region := {r402 with hi := (5/256)}
def p404 : List ℕ := [6,13,2,0,2,2,1,1,4,6,2]
noncomputable def a405 := keep p404 a401
def r408 : ShearTree.Region := {r402 with lo := (5/256)}
def p409 : List ℕ := [6,13,2,0,2,2,8,6]
noncomputable def a410 := keep p409 a401
def r414 : ShearTree.Region := {r399 with west := ((33/20),(3/16))}
def r415 : ShearTree.Region := {r414 with hi := (5/256)}
def p416 : List ℕ := [6,13,2,0,2,2,1,1,4,6,2]
noncomputable def a417 := keep p416 a401
def r420 : ShearTree.Region := {r414 with lo := (5/256)}
def p421 : List ℕ := [6,12,0,2,0,2,2,8,6]
noncomputable def a422 := keep p421 a401
def r428 : ShearTree.Region := {r396 with south := ((7/2),(-5/16))}
def p429 : List ℕ := [22,2,0,2,2,1,1,4,6]
noncomputable def a430 := keep p429 a398
def r435 : ShearTree.Region := {r393 with lo := (3/128)}
def p436 : List ℕ := [1,2,14,2,0,0,0,1,0,8,0,9,6]
noncomputable def a437 := keep p436 a395
def r438 : ShearTree.Region := {r435 with north := ((7/2),(-5/16))}
def p439 : List ℕ := [2]
noncomputable def a440 := keep p439 a437
def r441 : ShearTree.Region := {r438 with east := ((33/20),(3/16))}
def r442 : ShearTree.Region := {r441 with hi := (7/256)}
def p443 : List ℕ := [1,4,1,0,2,5,0,2,0,2,11,6]
noncomputable def a444 := keep p443 a440
def r447 : ShearTree.Region := {r441 with lo := (7/256)}
def p448 : List ℕ := [1,3,0,1,0,2,0,1,1,0,0,2,0,2,11,6]
noncomputable def a449 := keep p448 a440
def r453 : ShearTree.Region := {r438 with west := ((33/20),(3/16))}
def p454 : List ℕ := [5,11]
noncomputable def a455 := keep p454 a440
def r456 : ShearTree.Region := {r453 with hi := (7/256)}
def p457 : List ℕ := [1,3,1,0,2,4,0,2,0,2,11,6]
noncomputable def a458 := keep p457 a455
def r461 : ShearTree.Region := {r453 with lo := (7/256)}
def p462 : List ℕ := [1,3,1,0,2,0,1,1,0,3,2,11,6]
noncomputable def a463 := keep p462 a455
def r470 : ShearTree.Region := {r435 with south := ((7/2),(-5/16))}
def p471 : List ℕ := [19,0,2,0,2,11,6]
noncomputable def a472 := keep p471 a437
def r484 : ShearTree.Region := {r3 with west := ((33/20),(1/4))}
def r485 : ShearTree.Region := {r484 with hi := (1/64)}
def p486 : List ℕ := [1,0,35,1,0,1,0,4,2,0,0,3,3,6,1,0]
noncomputable def a487 := keep p486 a2
def r488 : ShearTree.Region := {r485 with north := ((7/2),(-3/8))}
def r489 : ShearTree.Region := {r488 with east := ((33/20),(3/8))}
def r490 : ShearTree.Region := {r489 with hi := (1/128)}
def p491 : List ℕ := [5,29,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,0,1,1,0,1]
noncomputable def a492 := keep p491 a487
def r493 : ShearTree.Region := {r490 with north := ((7/2),(-7/16))}
def r495 : ShearTree.Region := {r490 with south := ((7/2),(-7/16))}
def p496 : List ℕ := [40]
noncomputable def a497 := keep p496 a492
def r502 : ShearTree.Region := {r489 with lo := (1/128)}
def p503 : List ℕ := [2,1,0,4,4,1,2,2,3,4,1,0,0,12,3,1,10,4]
noncomputable def a504 := keep p503 a487
def r505 : ShearTree.Region := {r502 with north := ((7/2),(-7/16))}
def p506 : List ℕ := [1]
noncomputable def a507 := keep p506 a504
def r510 : ShearTree.Region := {r502 with south := ((7/2),(-7/16))}
def p511 : List ℕ := [24,0,0,0,8,6,12]
noncomputable def a512 := keep p511 a504
def r518 : ShearTree.Region := {r488 with west := ((33/20),(3/8))}
def r519 : ShearTree.Region := {r518 with hi := (1/128)}
def p520 : List ℕ := [5,29,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,1,0,1,0,0,0,1,1,0,1]
noncomputable def a521 := keep p520 a487
def r522 : ShearTree.Region := {r519 with north := ((7/2),(-7/16))}
def r524 : ShearTree.Region := {r519 with south := ((7/2),(-7/16))}
def p525 : List ℕ := [40]
noncomputable def a526 := keep p525 a521
def r531 : ShearTree.Region := {r518 with lo := (1/128)}
def p532 : List ℕ := [2,1,0,4,4,1,2,2,1,1,4,1,0,0,12,3,1,10,4]
noncomputable def a533 := keep p532 a487
def r534 : ShearTree.Region := {r531 with north := ((7/2),(-7/16))}
def p535 : List ℕ := [1]
noncomputable def a536 := keep p535 a533
def r539 : ShearTree.Region := {r531 with south := ((7/2),(-7/16))}
def p540 : List ℕ := [23,0,0,0,8,6,12]
noncomputable def a541 := keep p540 a533
def r548 : ShearTree.Region := {r485 with south := ((7/2),(-3/8))}
def p549 : List ℕ := [35,0,16,1,5,9,2]
noncomputable def a550 := keep p549 a487
def r551 : ShearTree.Region := {r548 with east := ((33/20),(3/8))}
def r552 : ShearTree.Region := {r551 with hi := (1/128)}
def p553 : List ℕ := [5,29,0,0,0,1,2,2,0,0,1,0,0,1,0,1,0,0,1,0,0,0,2,1]
noncomputable def a554 := keep p553 a550
def r555 : ShearTree.Region := {r552 with north := ((7/2),(-5/16))}
def r556 : ShearTree.Region := {r555 with east := ((33/20),(5/16))}
def r557 : ShearTree.Region := {r556 with hi := (1/256)}
def p558 : List ℕ := [0,3,29,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a559 := keep p558 a554
def r562 : ShearTree.Region := {r556 with lo := (1/256)}
def p563 : List ℕ := [4,21,4,1,0,0,0,2,1,1]
noncomputable def a564 := keep p563 a554
def r568 : ShearTree.Region := {r555 with west := ((33/20),(5/16))}
def r569 : ShearTree.Region := {r568 with hi := (1/256)}
def p570 : List ℕ := [0,3,29,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a571 := keep p570 a554
def r574 : ShearTree.Region := {r568 with lo := (1/256)}
def p575 : List ℕ := [4,21,4,1,0,0,0,2,1,1]
noncomputable def a576 := keep p575 a554
def r581 : ShearTree.Region := {r552 with south := ((7/2),(-5/16))}
def p582 : List ℕ := [37,1,1,1]
noncomputable def a583 := keep p582 a554
def r588 : ShearTree.Region := {r551 with lo := (1/128)}
def p589 : List ℕ := [5,4,6,2,6,4,1,0,0,0,0,7,0,0,6,5]
noncomputable def a590 := keep p589 a550
def r591 : ShearTree.Region := {r588 with north := ((7/2),(-5/16))}
def p592 : List ℕ := [4,8,5]
noncomputable def a593 := keep p592 a590
def r594 : ShearTree.Region := {r591 with east := ((33/20),(5/16))}
def r595 : ShearTree.Region := {r594 with hi := (3/256)}
def p596 : List ℕ := [8,16,1,0,0,2,1,0,1,0,0,3,0,0,0,3]
noncomputable def a597 := keep p596 a593
def r600 : ShearTree.Region := {r594 with lo := (3/256)}
def p601 : List ℕ := [1,0,5,2,6,6,2,0,5,3,6]
noncomputable def a602 := keep p601 a593
def r606 : ShearTree.Region := {r591 with west := ((33/20),(5/16))}
def r607 : ShearTree.Region := {r606 with hi := (3/256)}
def p608 : List ℕ := [8,16,1,0,0,2,1,0,1,0,0,3,0,0,0,3]
noncomputable def a609 := keep p608 a593
def r612 : ShearTree.Region := {r606 with lo := (3/256)}
def p613 : List ℕ := [1,0,5,2,6,6,2,0,5,3,6]
noncomputable def a614 := keep p613 a593
def r620 : ShearTree.Region := {r588 with south := ((7/2),(-5/16))}
def p621 : List ℕ := [28,2,0,5,1,1,3,0,0,0]
noncomputable def a622 := keep p621 a590
def r628 : ShearTree.Region := {r548 with west := ((33/20),(3/8))}
def r629 : ShearTree.Region := {r628 with hi := (1/128)}
def p630 : List ℕ := [5,29,0,0,0,1,2,2,0,0,1,0,0,1,0,1,0,0,1,0,0,0,2,1]
noncomputable def a631 := keep p630 a550
def r632 : ShearTree.Region := {r629 with north := ((7/2),(-5/16))}
def r633 : ShearTree.Region := {r632 with east := ((33/20),(7/16))}
def r634 : ShearTree.Region := {r633 with hi := (1/256)}
def p635 : List ℕ := [0,3,29,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a636 := keep p635 a631
def r639 : ShearTree.Region := {r633 with lo := (1/256)}
def p640 : List ℕ := [4,21,4,1,0,0,0,2,1,1]
noncomputable def a641 := keep p640 a631
def r645 : ShearTree.Region := {r632 with west := ((33/20),(7/16))}
def r646 : ShearTree.Region := {r645 with hi := (1/256)}
def p647 : List ℕ := [0,3,29,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a648 := keep p647 a631
def r651 : ShearTree.Region := {r645 with lo := (1/256)}
def p652 : List ℕ := [4,4,16,4,1,0,0,0,2,1,1]
noncomputable def a653 := keep p652 a631
def r658 : ShearTree.Region := {r629 with south := ((7/2),(-5/16))}
def p659 : List ℕ := [37,1,1,1]
noncomputable def a660 := keep p659 a631
def r665 : ShearTree.Region := {r628 with lo := (1/128)}
def p666 : List ℕ := [4,0,4,6,2,4,1,4,1,0,0,0,0,7,0,0,6,5]
noncomputable def a667 := keep p666 a550
def r668 : ShearTree.Region := {r665 with north := ((7/2),(-5/16))}
def p669 : List ℕ := [12,5]
noncomputable def a670 := keep p669 a667
def r671 : ShearTree.Region := {r668 with east := ((33/20),(7/16))}
def r672 : ShearTree.Region := {r671 with hi := (3/256)}
def p673 : List ℕ := [8,15,1,0,0,2,1,0,1,0,0,3,0,0,0,3]
noncomputable def a674 := keep p673 a670
def r677 : ShearTree.Region := {r671 with lo := (3/256)}
def p678 : List ℕ := [1,0,5,2,12,2,0,5,3,6]
noncomputable def a679 := keep p678 a670
def r683 : ShearTree.Region := {r668 with west := ((33/20),(7/16))}
def r684 : ShearTree.Region := {r683 with hi := (3/256)}
def p685 : List ℕ := [8,15,1,0,0,2,1,0,1,0,0,3,0,0,0,3]
noncomputable def a686 := keep p685 a670
def r689 : ShearTree.Region := {r683 with lo := (3/256)}
def p690 : List ℕ := [1,0,5,2,12,2,0,5,3,6]
noncomputable def a691 := keep p690 a670
def r697 : ShearTree.Region := {r665 with south := ((7/2),(-5/16))}
def p698 : List ℕ := [26,2,0,5,1,1,3,0,0,0]
noncomputable def a699 := keep p698 a667
def r709 : ShearTree.Region := {r484 with lo := (1/64)}
def p710 : List ℕ := [2,1,7,3,0,1,0,1,2,1,1,4,1,1,1,0,1,5,3,0,3,3,9]
noncomputable def a711 := keep p710 a2
def r712 : ShearTree.Region := {r709 with north := ((7/2),(-3/8))}
def p713 : List ℕ := [2,2]
noncomputable def a714 := keep p713 a711
def r715 : ShearTree.Region := {r712 with east := ((33/20),(3/8))}
def r716 : ShearTree.Region := {r715 with hi := (3/128)}
def p717 : List ℕ := [1,1,4,16,6,12,16]
noncomputable def a718 := keep p717 a714
def r719 : ShearTree.Region := {r716 with north := ((7/2),(-7/16))}
def p720 : List ℕ := [7,0,2]
noncomputable def a721 := keep p720 a718
def r724 : ShearTree.Region := {r716 with south := ((7/2),(-7/16))}
def p725 : List ℕ := [19,0]
noncomputable def a726 := keep p725 a718
def r731 : ShearTree.Region := {r715 with lo := (3/128)}
def p732 : List ℕ := [1,0,0,1,1,0,1,0,2,0,1,0,1,0,10,12]
noncomputable def a733 := keep p732 a714
def r734 : ShearTree.Region := {r731 with north := ((7/2),(-7/16))}
def p735 : List ℕ := [1,3,0]
noncomputable def a736 := keep p735 a733
def r739 : ShearTree.Region := {r731 with south := ((7/2),(-7/16))}
def p740 : List ℕ := [11,34]
noncomputable def a741 := keep p740 a733
def r747 : ShearTree.Region := {r712 with west := ((33/20),(3/8))}
def p748 : List ℕ := [21]
noncomputable def a749 := keep p748 a714
def r750 : ShearTree.Region := {r747 with hi := (3/128)}
def p751 : List ℕ := [1,1,4,15,6,12,16]
noncomputable def a752 := keep p751 a749
def r753 : ShearTree.Region := {r750 with north := ((7/2),(-7/16))}
def p754 : List ℕ := [7,0,2]
noncomputable def a755 := keep p754 a752
def r758 : ShearTree.Region := {r750 with south := ((7/2),(-7/16))}
def p759 : List ℕ := [17,0,0]
noncomputable def a760 := keep p759 a752
def r765 : ShearTree.Region := {r747 with lo := (3/128)}
def p766 : List ℕ := [1,0,0,1,0,0,0,0,0,0,2,0,1,0,1,10,12]
noncomputable def a767 := keep p766 a749
def r768 : ShearTree.Region := {r765 with north := ((7/2),(-7/16))}
def p769 : List ℕ := [1,0,0,0]
noncomputable def a770 := keep p769 a767
def r773 : ShearTree.Region := {r765 with south := ((7/2),(-7/16))}
def p774 : List ℕ := [9,34]
noncomputable def a775 := keep p774 a767
def r784 : ShearTree.Region := {r709 with south := ((7/2),(-3/8))}
def p785 : List ℕ := [1,25,6,12,16]
noncomputable def a786 := keep p785 a711
def r787 : ShearTree.Region := {r784 with east := ((33/20),(3/8))}
def r788 : ShearTree.Region := {r787 with hi := (3/128)}
def p789 : List ℕ := [4,18,0,0,0,0,0,8,0,9,6]
noncomputable def a790 := keep p789 a786
def r791 : ShearTree.Region := {r788 with north := ((7/2),(-5/16))}
def p792 : List ℕ := [1,1]
noncomputable def a793 := keep p792 a790
def r794 : ShearTree.Region := {r791 with east := ((33/20),(5/16))}
def r795 : ShearTree.Region := {r794 with hi := (5/256)}
def p796 : List ℕ := [6,13,2,0,2,2,1,1,4,6,2]
noncomputable def a797 := keep p796 a793
def r800 : ShearTree.Region := {r794 with lo := (5/256)}
def p801 : List ℕ := [6,2,6,1,0,0,2,0,2,2,8,6]
noncomputable def a802 := keep p801 a793
def r806 : ShearTree.Region := {r791 with west := ((33/20),(5/16))}
def p807 : List ℕ := [19]
noncomputable def a808 := keep p807 a793
def r809 : ShearTree.Region := {r806 with hi := (5/256)}
def p810 : List ℕ := [6,12,2,0,2,2,1,1,4,6,2]
noncomputable def a811 := keep p810 a808
def r814 : ShearTree.Region := {r806 with lo := (5/256)}
def p815 : List ℕ := [5,0,2,6,1,0,2,0,2,2,8,6]
noncomputable def a816 := keep p815 a808
def r823 : ShearTree.Region := {r788 with south := ((7/2),(-5/16))}
def p824 : List ℕ := [22,2,0,2,2,1,1,4,6]
noncomputable def a825 := keep p824 a790
def r830 : ShearTree.Region := {r787 with lo := (3/128)}
def p831 : List ℕ := [1,2,3,10,1,0,0,0,3,8,0,9,6]
noncomputable def a832 := keep p831 a786
def r833 : ShearTree.Region := {r830 with north := ((7/2),(-5/16))}
def p834 : List ℕ := [2]
noncomputable def a835 := keep p834 a832
def r836 : ShearTree.Region := {r833 with east := ((33/20),(5/16))}
def r837 : ShearTree.Region := {r836 with hi := (7/256)}
def p838 : List ℕ := [1,3,1,0,2,4,0,0,0,2,0,2,11,6]
noncomputable def a839 := keep p838 a835
def r842 : ShearTree.Region := {r836 with lo := (7/256)}
def p843 : List ℕ := [1,1,0,0,0,0,0,2,0,1,1,0,0,0,3,2,11,6]
noncomputable def a844 := keep p843 a835
def r848 : ShearTree.Region := {r833 with west := ((33/20),(5/16))}
def r849 : ShearTree.Region := {r848 with hi := (7/256)}
def p850 : List ℕ := [1,3,1,0,2,4,0,0,0,2,0,2,11,6]
noncomputable def a851 := keep p850 a835
def r854 : ShearTree.Region := {r848 with lo := (7/256)}
def p855 : List ℕ := [1,1,0,0,0,0,0,2,0,1,1,0,0,0,3,2,11,6]
noncomputable def a856 := keep p855 a835
def r862 : ShearTree.Region := {r830 with south := ((7/2),(-5/16))}
def p863 : List ℕ := [17,0,0,0,2,0,2,11,6]
noncomputable def a864 := keep p863 a832
def r870 : ShearTree.Region := {r784 with west := ((33/20),(3/8))}
def p871 : List ℕ := [22]
noncomputable def a872 := keep p871 a786
def r873 : ShearTree.Region := {r870 with hi := (3/128)}
def p874 : List ℕ := [3,0,16,0,0,0,0,0,0,8,0,9,6]
noncomputable def a875 := keep p874 a872
def r876 : ShearTree.Region := {r873 with north := ((7/2),(-5/16))}
def p877 : List ℕ := [1]
noncomputable def a878 := keep p877 a875
def r879 : ShearTree.Region := {r876 with east := ((33/20),(7/16))}
def r880 : ShearTree.Region := {r879 with hi := (5/256)}
def p881 : List ℕ := [6,11,2,0,2,2,1,1,4,6,2]
noncomputable def a882 := keep p881 a878
def r885 : ShearTree.Region := {r879 with lo := (5/256)}
def p886 : List ℕ := [5,0,2,6,1,2,0,2,2,8,6]
noncomputable def a887 := keep p886 a878
def r891 : ShearTree.Region := {r876 with west := ((33/20),(7/16))}
def p892 : List ℕ := [5,10]
noncomputable def a893 := keep p892 a878
def r894 : ShearTree.Region := {r891 with hi := (5/256)}
def p895 : List ℕ := [5,10,2,0,2,2,1,1,4,6,2]
noncomputable def a896 := keep p895 a893
def r899 : ShearTree.Region := {r891 with lo := (5/256)}
def p900 : List ℕ := [5,2,7,2,0,2,2,8,6]
noncomputable def a901 := keep p900 a893
def r908 : ShearTree.Region := {r873 with south := ((7/2),(-5/16))}
def p909 : List ℕ := [19,2,0,2,2,1,1,4,6]
noncomputable def a910 := keep p909 a875
def r915 : ShearTree.Region := {r870 with lo := (3/128)}
def p916 : List ℕ := [1,1,0,2,0,1,8,1,0,0,3,8,0,9,6]
noncomputable def a917 := keep p916 a872
def r918 : ShearTree.Region := {r915 with north := ((7/2),(-5/16))}
def r919 : ShearTree.Region := {r918 with east := ((33/20),(7/16))}
def r920 : ShearTree.Region := {r919 with hi := (7/256)}
def p921 : List ℕ := [1,2,0,0,2,4,0,0,0,3,2,11,6]
noncomputable def a922 := keep p921 a917
def r925 : ShearTree.Region := {r919 with lo := (7/256)}
def p926 : List ℕ := [1,1,0,0,0,2,0,1,1,0,0,0,3,2,11,6]
noncomputable def a927 := keep p926 a917
def r931 : ShearTree.Region := {r918 with west := ((33/20),(7/16))}
def p932 : List ℕ := [1,4]
noncomputable def a933 := keep p932 a917
def r934 : ShearTree.Region := {r931 with hi := (7/256)}
def p935 : List ℕ := [3,0,2,4,0,0,0,3,2,11,6]
noncomputable def a936 := keep p935 a933
def r939 : ShearTree.Region := {r931 with lo := (7/256)}
def p940 : List ℕ := [2,0,0,2,0,1,0,0,0,0,4,2,11,6]
noncomputable def a941 := keep p940 a933
def r947 : ShearTree.Region := {r915 with south := ((7/2),(-5/16))}
def p948 : List ℕ := [14,0,0,0,2,0,2,11,6]
noncomputable def a949 := keep p948 a917
def r962 : ShearTree.Region := {r0 with south := ((7/2),(-1/4))}
def p963 : List ℕ := [1,0,35,1,0,1,0,4,2,0,0,3,3,6,2]
noncomputable def a964 := keep p963 a2
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy9.B_33_69_0
