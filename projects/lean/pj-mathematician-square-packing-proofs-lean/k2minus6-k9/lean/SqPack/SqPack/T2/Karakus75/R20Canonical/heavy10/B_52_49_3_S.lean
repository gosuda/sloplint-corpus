import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy10.B_52_49_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [838,4,5,1,0,1,41,23,13,34,34,24,11,23,0,2,3,2,1,2,3,1,0,2,4,8,0,1,8,22,1,2,3,2,5,6,8,4,12,0,7,2,3,21,4,1,3,2,0,0,6,0,1,3,0,1,0,4,7,4,13,1,17,0,6,10,10,5,2,1,0,1,2,1,4,5,5,4,3,18,3,2,4,2,4,2,0,5,3,0,3,1,0,2,9,3,0,5,3,1,4,4,5,5,3,4,3,3,9,9,1,1,11,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,11,1,0,0,1,0,1,2,0,0,3,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,6,22,6,8,1,1,15,5,10,2,11,25,0,8,5,29,11,11,4,6,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,7,4,4,4,1,4,4,1,4,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,8,4,0,0,6,0,16,2,5,9,29,13,14,6,15,0,8,1,9,6,5,0,0,5,0,9,0,8,4,1,24,21,10,28,22,1,4,3,5,3,7,3,3,12,5,5,4,4,0,11,1,2,0,7,0,2,4,12,0,10,9,2,4,0,5,0,2,6,3,0,3,0,4,5,10,0,3,15,1,14,5,30,6,1,28,2,5,3,21,0,40,6,10,0,1,2,13,20,1,6,4,0,12,7,7,26,9,6,62,20,66,2,16,6,18,14,2,0,0,4,15,3,1,0,0,22,2,4,2,0,2,3,4,1,1,0,2,6,5,3,0,3,0,2,0,1,2,1,16,7,0,3,3,6,3,0,0,2,3,1,1,1,0,14,14,2,1,43,28,91,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,3,3,3,3,7,7,7,3,11,3,3,7,3,11,3,7,3,3,7,11,3,3,3,3,7,3,7,7,3,3,3,7,7,3,7,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 52 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [819,12,5,4,8,1,29,11,23,13,12,21,6,27,24,11,3,18,0,0,2,3,2,1,2,3,1,0,2,4,2,5,0,1,8,22,1,2,3,2,5,6,8,4,12,0,7,2,3,21,4,1,3,2,0,0,6,0,1,3,0,1,0,4,7,4,6,6,1,17,0,6,10,10,5,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,0,3,1,0,2,2,6,3,0,2,2,3,1,4,4,5,3,1,3,4,3,3,9,9,1,1,11,2,5,1,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,3,4,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,2,9,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,0,0,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,0,0,1,3,11,7,3,5,1,4,4,4,1,4,4,1,4,2,12,0,3,14,2,8,4,1,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,8,4,0,0,4,1,0,16,2,5,9,29,9,3,9,4,6,15,0,8,1,1,7,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,4,0,4,28,22,1,1,2,3,3,1,3,7,3,2,0,1,10,5,0,1,2,1,2,4,0,11,0,0,2,0,1,2,2,0,2,4,7,4,0,10,9,2,4,0,5,0,2,6,3,0,0,2,0,4,4,0,10,0,3,9,0,4,1,4,9,5,3,26,0,4,0,1,16,4,6,2,5,3,21,0,14,12,12,6,10,0,1,2,7,4,0,16,3,1,6,4,0,12,7,6,0,26,5,3,6,5,12,43,14,5,28,5,27,3,2,16,6,18,17,0,0,4,15,3,1,0,0,22,2,4,2,0,2,3,4,1,1,0,2,1,4,5,3,0,3,0,2,2,2,1,16,7,0,3,3,6,3,0,0,6,3,1,0,29,4,43,7,5,14,42,48,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 52 49 .middle .middle
def p1 : List ℕ := [8,2,2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,2,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,2,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,1,0,0,0,1,1,0,0,0,0,0,1,1,1,1,0,0,1,0,0,1,3,4,2,1,0,3,1,4,0,8,0,0,0,10,0,0,6,0,1,4,3,0,0,2,0,3,1,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,1,0,0,1,0,0,0,1,2,0,0,1,0,0,0,0,0,0,0,2,2,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,2,0,0,1,1,0,1,0,1,0,2,1,0,2,1,0,0,0,1,0,1,2,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,2,0,0,1,0,1,2,0,2,1,0,0,0,3,0,0,0,0,2,1,0,2,0,0,1,2,0,2,1,4,13,20,10]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [2,0,0,0,1,0,2,4,3,1,3,3,0,126,0,6,2,0,3,5,24,10,2,3,0,1,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((99/40),(0/1))}
def p9 : List ℕ := [18,5,0,13,4,0,1,4,1,1,1,0,0,7,0,3,1,6,1,6,2,4,3,0,0,1,2,0,0,9,3,8,1,6,6,9,0,0,0,2,3,1,4,0,5,0,2,0,0,2,0,1,0,1,0,4,0,1,2]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((21/8),(0/1))}
def p12 : List ℕ := [25,12,69,9,15]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with north := ((199/80),(-1/4))}
def p15 : List ℕ := [8,2,4,2,1,1,2,0,91,0,2,1,0,1,2,13,6,6,0,9,0,1,2,1,0,1,0,1,1,0,0,0,0,1,0,1,0,2,1,1,1,0,0,0,0,2,3]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with east := ((209/80),(1/4))}
def p18 : List ℕ := [124]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with north := ((397/160),(-1/8))}
def p21 : List ℕ := [2,1,137,7,0,0,0,0,0,0,0,1,0,0,0,0,2,2,6]
noncomputable def a22 := keep p21 a19
def r25 : ShearTree.Region := {r17 with south := ((397/160),(-1/8))}
def p26 : List ℕ := [26,27,2,21,0,12,0,0,3]
noncomputable def a27 := keep p26 a19
def r28 : ShearTree.Region := {r25 with east := ((417/160),(3/8))}
def r29 : ShearTree.Region := {r28 with hi := (1/64)}
def p30 : List ℕ := [2,1,6,2,8,8,0,27,14,7,3,11,8,9,13,10,1,0,0,1,0,2,1,0,2]
noncomputable def a31 := keep p30 a27
def r34 : ShearTree.Region := {r28 with lo := (1/64)}
def p35 : List ℕ := [0,1,1,6,6,1,2,3,2,1,5,0,7,2,0,3,5,14,3,3,15,2,5,12,0,1,7,7,2,1,1,1,0,8,6]
noncomputable def a36 := keep p35 a27
def r40 : ShearTree.Region := {r25 with west := ((417/160),(3/8))}
def p41 : List ℕ := [11,6,1,101,2,18]
noncomputable def a42 := keep p41 a27
def r43 : ShearTree.Region := {r40 with hi := (1/64)}
def p44 : List ℕ := [2,1,15,8,28,14,11,11,2,5,9,2,8,11,0,0,1,0,2,1,0,2,6]
noncomputable def a45 := keep p44 a42
def r48 : ShearTree.Region := {r40 with lo := (1/64)}
def p49 : List ℕ := [0,1,1,4,10,3,2,1,5,0,7,2,0,3,5,14,3,3,15,2,5,10,1,8,7,3,1,1,0,8,6]
noncomputable def a50 := keep p49 a42
def r59 : ShearTree.Region := {r14 with west := ((209/80),(1/4))}
def p60 : List ℕ := [9,1,6,1,91,17,1,2,18,22]
noncomputable def a61 := keep p60 a16
def r62 : ShearTree.Region := {r59 with north := ((397/160),(-1/8))}
def p63 : List ℕ := [0,1,1,130,7,0,0,0,0,0,0,1,0,0,0,0,1,0,2]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with south := ((397/160),(-1/8))}
def p68 : List ℕ := [22,27,2,21,0,12,0,0,3,30]
noncomputable def a69 := keep p68 a61
def r76 : ShearTree.Region := {r11 with south := ((199/80),(-1/4))}
def p77 : List ℕ := [31,2,4,1,20,2,0,5,14,0,0,11,0,0,0,2,9,15]
noncomputable def a78 := keep p77 a13
def r79 : ShearTree.Region := {r76 with east := ((209/80),(1/4))}
def p80 : List ℕ := [121]
noncomputable def a81 := keep p80 a78
def r82 : ShearTree.Region := {r79 with north := ((399/160),(-3/8))}
def p83 : List ℕ := [11,9,1,2,0,74,0,2,1,0,1,2,26,9,5,2,1,6,0,5,3,1,1,2,0,4]
noncomputable def a84 := keep p83 a81
def r85 : ShearTree.Region := {r82 with east := ((417/160),(3/8))}
def r86 : ShearTree.Region := {r85 with hi := (1/64)}
def p87 : List ℕ := [8,3,2,0,3,2,5,1,0,0,4,0,7,2,0,5,2,7,5,1,0,3,1,0,5,3,10,2,4,0,2,0,21,9,13,6]
noncomputable def a88 := keep p87 a84
def r89 : ShearTree.Region := {r86 with north := ((797/320),(-5/16))}
def p90 : List ℕ := [2,1,9,81,1,7,3,0,1,1,1,0,1,0,1,5,0]
noncomputable def a91 := keep p90 a88
def r94 : ShearTree.Region := {r86 with south := ((797/320),(-5/16))}
def p95 : List ℕ := [23,5,1,1,14,10,2,1,7]
noncomputable def a96 := keep p95 a88
def r97 : ShearTree.Region := {r94 with east := ((833/320),(7/16))}
def p98 : List ℕ := [15]
noncomputable def a99 := keep p98 a96
def r100 : ShearTree.Region := {r97 with hi := (1/128)}
def p101 : List ℕ := [2,1,7,0,1,3,13,3,1,0,0,0,1,7,0,3,2,2,1,2,4,1,10,1,11,0,5,0,1,0]
noncomputable def a102 := keep p101 a99
def r105 : ShearTree.Region := {r97 with lo := (1/128)}
def p106 : List ℕ := [2,1,9,0,4,12,0,2,1,0,0,0,1,7,0,6,2,0,3,4,1,2,7,1,7,3,0,1,1,1,0,0,0,0,1,6]
noncomputable def a107 := keep p106 a99
def r112 : ShearTree.Region := {r94 with west := ((833/320),(7/16))}
def p113 : List ℕ := [16,59,2,7]
noncomputable def a114 := keep p113 a96
def r115 : ShearTree.Region := {r112 with hi := (1/128)}
def p116 : List ℕ := [2,1,7,0,1,3,13,3,1,0,0,0,1,7,0,3,2,2,4,4,11,11,0,5,0,1,0]
noncomputable def a117 := keep p116 a114
def r120 : ShearTree.Region := {r112 with lo := (1/128)}
def p121 : List ℕ := [2,1,9,5,12,0,2,1,0,0,0,1,7,0,6,2,0,3,4,11,7,3,0,1,1,1,0,0,0,0,1,6]
noncomputable def a122 := keep p121 a114
def r131 : ShearTree.Region := {r85 with lo := (1/64)}
def p132 : List ℕ := [8,3,2,2,2,1,5,1,0,5,0,7,2,0,1,3,2,7,5,2,3,1,10,3,12,2,0,1,0,1,0,6,9,1,3,1,1,1,0,0,1,0,1,5,0,0,5]
noncomputable def a133 := keep p132 a84
def r137 : ShearTree.Region := {r82 with west := ((417/160),(3/8))}
def p138 : List ℕ := [12,8,1,74,18,0,1]
noncomputable def a139 := keep p138 a84
def r140 : ShearTree.Region := {r137 with hi := (1/64)}
def p141 : List ℕ := [8,5,4,6,1,0,5,0,7,2,0,5,2,7,5,1,0,5,0,5,3,9,2,4,0,0,9,11,9,13,6]
noncomputable def a142 := keep p141 a139
def r143 : ShearTree.Region := {r140 with north := ((797/320),(-5/16))}
def p144 : List ℕ := [2,1,10,80,7,3,0,1,1,1,0,1,0,1,5,0,5]
noncomputable def a145 := keep p144 a142
def r148 : ShearTree.Region := {r140 with south := ((797/320),(-5/16))}
def p149 : List ℕ := [23,6,1,1,14,10,3,1]
noncomputable def a150 := keep p149 a142
def r151 : ShearTree.Region := {r148 with east := ((167/64),(5/16))}
def p152 : List ℕ := [23]
noncomputable def a153 := keep p152 a150
def r154 : ShearTree.Region := {r151 with hi := (1/128)}
def p155 : List ℕ := [2,1,4,3,0,1,3,13,3,1,0,0,0,1,7,0,0,3,2,2,4,4,11,11,0,5,0,1,0]
noncomputable def a156 := keep p155 a153
def r159 : ShearTree.Region := {r151 with lo := (1/128)}
def p160 : List ℕ := [2,1,4,5,5,12,0,2,1,0,0,0,1,7,0,0,6,2,0,3,4,11,1,5,3,0,1,1,1,0,0,0,0,1,6,12]
noncomputable def a161 := keep p160 a153
def r166 : ShearTree.Region := {r148 with west := ((167/64),(5/16))}
def p167 : List ℕ := [9,80]
noncomputable def a168 := keep p167 a150
def r169 : ShearTree.Region := {r166 with hi := (1/128)}
def p170 : List ℕ := [2,1,7,6,2,11,3,1,0,0,0,1,7,1,3,2,2,4,4,0,10,10,0,5,0,1,0]
noncomputable def a171 := keep p170 a168
def r174 : ShearTree.Region := {r166 with lo := (1/128)}
def p175 : List ℕ := [0,1,1,9,5,13,0,2,1,0,0,0,1,7,0,0,6,2,0,3,4,11,6,3,0,1,1,1,0,0,0,0,1,5,0,12]
noncomputable def a176 := keep p175 a168
def r185 : ShearTree.Region := {r137 with lo := (1/64)}
def p186 : List ℕ := [8,1,3,2,8,1,0,5,0,7,2,0,1,3,2,7,5,2,3,1,10,15,2,0,2,6,9,1,3,1,1,1,0,0,1,0,1,5,0,0,5]
noncomputable def a187 := keep p186 a139
def r194 : ShearTree.Region := {r79 with south := ((399/160),(-3/8))}
def p195 : List ℕ := [34,1,0,5,0,7,2,0,16,5,15,24,9]
noncomputable def a196 := keep p195 a81
def r197 : ShearTree.Region := {r194 with east := ((417/160),(3/8))}
def r198 : ShearTree.Region := {r197 with hi := (1/64)}
def p199 : List ℕ := [13,3,4,1,3,5,0,5,1,1,4,3,0,1,0,0,0,1,8,0,1,0,0,0,0,0,1,1,1,2,0,4,1,8,0,4,1,1,1,31,13,16]
noncomputable def a200 := keep p199 a196
def r201 : ShearTree.Region := {r198 with north := ((799/320),(-7/16))}
def p202 : List ℕ := [11,10,0,36,0,1,1,1,2,18,9,5,2,7,0,10,1,2]
noncomputable def a203 := keep p202 a200
def r204 : ShearTree.Region := {r201 with east := ((833/320),(7/16))}
def p205 : List ℕ := [17]
noncomputable def a206 := keep p205 a203
def r207 : ShearTree.Region := {r204 with hi := (1/128)}
def p208 : List ℕ := [13,1,5,0,0,4,2,4,0,0,1,0,0,0,1,3,3,4,4,1,1,42]
noncomputable def a209 := keep p208 a206
def r212 : ShearTree.Region := {r204 with lo := (1/128)}
def p213 : List ℕ := [8,5,2,0,2,0,0,4,0,1,2,1,0,0,1,0,0,0,5,7,0,4,1,1,2,7,11,9,3,2,2,4,0,0,5]
noncomputable def a214 := keep p213 a206
def r219 : ShearTree.Region := {r201 with west := ((833/320),(7/16))}
def p220 : List ℕ := [71]
noncomputable def a221 := keep p220 a203
def r222 : ShearTree.Region := {r219 with hi := (1/128)}
def p223 : List ℕ := [13,1,1,4,0,0,4,2,4,0,0,1,0,0,0,1,3,3,4,4,1,1,31,9]
noncomputable def a224 := keep p223 a221
def r227 : ShearTree.Region := {r219 with lo := (1/128)}
def p228 : List ℕ := [8,5,3,0,0,1,0,0,4,0,1,2,1,0,0,1,1,0,3,1,6,0,0,4,1,1,9,11,9,3,2,2,4,0,0,5]
noncomputable def a229 := keep p228 a221
def r236 : ShearTree.Region := {r198 with south := ((799/320),(-7/16))}
def p237 : List ℕ := [26,0,4,2,4,0,0,1,1,0,5,3,8]
noncomputable def a238 := keep p237 a200
def r239 : ShearTree.Region := {r236 with east := ((833/320),(7/16))}
def p240 : List ℕ := [18]
noncomputable def a241 := keep p240 a238
def r242 : ShearTree.Region := {r239 with hi := (1/128)}
def p243 : List ℕ := [14,1,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,7,1,1,57]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with lo := (1/128)}
def p248 : List ℕ := [11,6,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,2,0,1,1,4,8,9,5,2,7,0,5,2,1,1,2,0]
noncomputable def a249 := keep p248 a241
def r254 : ShearTree.Region := {r236 with west := ((833/320),(7/16))}
def p255 : List ℕ := [67]
noncomputable def a256 := keep p255 a238
def r257 : ShearTree.Region := {r254 with hi := (1/128)}
def p258 : List ℕ := [14,1,1,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,7,1,1,56]
noncomputable def a259 := keep p258 a256
def r262 : ShearTree.Region := {r254 with lo := (1/128)}
def p263 : List ℕ := [11,7,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,2,0,1,1,12,9,5,2,7,0,5,2,1,1,2,0]
noncomputable def a264 := keep p263 a256
def r273 : ShearTree.Region := {r197 with lo := (1/64)}
def p274 : List ℕ := [11,1,7,1,0,1,0,0,12,1,0,0,4,0,2,2,0,0,0,1,8,0,2,0,1,0,1,6,2,0,1,0,1,0,1,2,2,4,3,1,1,8,9,0,4,2,1,2,3,0,5,0,2,1,1,2,0,1,2]
noncomputable def a275 := keep p274 a196
def r276 : ShearTree.Region := {r273 with north := ((799/320),(-7/16))}
def p277 : List ℕ := [8,5,61,20,3,1,4,10]
noncomputable def a278 := keep p277 a275
def r281 : ShearTree.Region := {r273 with south := ((799/320),(-7/16))}
def p282 : List ℕ := [19,4,1,13,1,10,10,0,3,1,1]
noncomputable def a283 := keep p282 a275
def r284 : ShearTree.Region := {r281 with east := ((833/320),(7/16))}
def r285 : ShearTree.Region := {r284 with hi := (3/128)}
def p286 : List ℕ := [8,1,3,4,1,0,2,0,1,0,0,1,0,1,0,1,0,0,1,1,1,0,2,1,2,1,2,3,0,42]
noncomputable def a287 := keep p286 a283
def r290 : ShearTree.Region := {r284 with lo := (3/128)}
def p291 : List ℕ := [8,1,3,2,1,1,3,0,2,0,1,0,1,0,1,0,0,3,1,0,7,1,2,4,2,6,8,1,3,1,2,0,0,1,0,7,5]
noncomputable def a292 := keep p291 a283
def r296 : ShearTree.Region := {r281 with west := ((833/320),(7/16))}
def p297 : List ℕ := [10]
noncomputable def a298 := keep p297 a283
def r299 : ShearTree.Region := {r296 with hi := (3/128)}
def p300 : List ℕ := [8,4,4,1,0,2,0,1,0,0,1,0,1,0,1,0,0,1,1,1,0,2,1,2,1,2,3,0,42]
noncomputable def a301 := keep p300 a298
def r304 : ShearTree.Region := {r296 with lo := (3/128)}
def p305 : List ℕ := [8,4,2,1,1,3,0,2,0,1,0,1,0,1,0,0,3,1,0,7,1,2,4,2,6,3,4,1,3,1,2,0,0,1,0,7,5]
noncomputable def a306 := keep p305 a298
def r316 : ShearTree.Region := {r194 with west := ((417/160),(3/8))}
def p317 : List ℕ := [13,10,3,65,20,1,1]
noncomputable def a318 := keep p317 a196
def r319 : ShearTree.Region := {r316 with hi := (1/64)}
def p320 : List ℕ := [21,9,6,1,1,4,3,0,1,0,0,0,1,8,0,1,0,1,0,0,1,1,1,2,0,5,8,0,4,1,32,13,16]
noncomputable def a321 := keep p320 a318
def r322 : ShearTree.Region := {r319 with north := ((799/320),(-7/16))}
def p323 : List ℕ := [11,11,0,38,0,1,1,1,2,17,9,5,2,7,0,8,1,1,2]
noncomputable def a324 := keep p323 a321
def r325 : ShearTree.Region := {r322 with east := ((167/64),(5/16))}
def p326 : List ℕ := [27]
noncomputable def a327 := keep p326 a324
def r328 : ShearTree.Region := {r325 with hi := (1/128)}
def p329 : List ℕ := [10,4,0,1,4,0,0,4,2,4,0,0,1,0,0,0,1,3,0,3,4,4,1,1,13,17]
noncomputable def a330 := keep p329 a327
def r333 : ShearTree.Region := {r325 with lo := (1/128)}
def p334 : List ℕ := [8,1,3,4,0,0,1,0,0,4,0,1,2,1,0,0,1,1,0,3,1,0,6,0,0,4,1,1,9,3,7,2,6,3,2,6,0,0,5]
noncomputable def a335 := keep p334 a327
def r340 : ShearTree.Region := {r322 with west := ((167/64),(5/16))}
def p341 : List ℕ := [10,74]
noncomputable def a342 := keep p341 a324
def r343 : ShearTree.Region := {r340 with hi := (1/128)}
def p344 : List ℕ := [14,7,0,0,1,3,2,4,0,0,1,0,0,0,1,3,4,4,4,1,0,0,30]
noncomputable def a345 := keep p344 a342
def r348 : ShearTree.Region := {r340 with lo := (1/128)}
def p349 : List ℕ := [8,4,4,0,0,1,0,0,5,0,1,2,1,0,0,1,1,0,3,1,0,6,0,0,4,1,0,0,9,10,2,6,3,2,6,0,0,5]
noncomputable def a350 := keep p349 a342
def r357 : ShearTree.Region := {r319 with south := ((799/320),(-7/16))}
def p358 : List ℕ := [27,0,5,2,4,0,0,1,1,0,5,4,8,6,1]
noncomputable def a359 := keep p358 a321
def r360 : ShearTree.Region := {r357 with east := ((167/64),(5/16))}
def p361 : List ℕ := [28]
noncomputable def a362 := keep p361 a359
def r363 : ShearTree.Region := {r360 with hi := (1/128)}
def p364 : List ℕ := [10,5,0,1,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,7,2,15,39]
noncomputable def a365 := keep p364 a362
def r368 : ShearTree.Region := {r360 with lo := (1/128)}
def p369 : List ℕ := [10,0,8,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,1,1,1,1,1,0,0,0,0,0,0,2,0,2,11,3,5,5,2,7,0,5,2,1,1,2,0]
noncomputable def a370 := keep p369 a362
def r375 : ShearTree.Region := {r357 with west := ((167/64),(5/16))}
def p376 : List ℕ := [10,53,15]
noncomputable def a377 := keep p376 a359
def r378 : ShearTree.Region := {r375 with hi := (1/128)}
def p379 : List ℕ := [15,5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,3,7,3,52]
noncomputable def a380 := keep p379 a377
def r383 : ShearTree.Region := {r375 with lo := (1/128)}
def p384 : List ℕ := [10,8,0,0,0,0,1,2,0,1,0,1,0,0,0,0,0,0,1,1,1,1,1,0,0,0,0,0,0,2,0,3,9,8,5,2,7,0,5,2,1,1,2,0]
noncomputable def a385 := keep p384 a377
def r394 : ShearTree.Region := {r316 with lo := (1/64)}
def p395 : List ℕ := [10,0,8,1,1,0,12,1,0,0,4,0,2,2,0,0,0,1,8,0,2,0,1,0,1,6,2,0,1,1,0,1,2,2,4,13,9,0,4,2,1,2,3,0,5,0,2,1,1,2,0,1,2]
noncomputable def a396 := keep p395 a318
def r397 : ShearTree.Region := {r394 with north := ((799/320),(-7/16))}
def p398 : List ℕ := [8,4,61,20,3,1,4,10]
noncomputable def a399 := keep p398 a396
def r402 : ShearTree.Region := {r394 with south := ((799/320),(-7/16))}
def p403 : List ℕ := [18,4,1,13,1,10,10,0,3,1,1]
noncomputable def a404 := keep p403 a396
def r405 : ShearTree.Region := {r402 with east := ((167/64),(5/16))}
def r406 : ShearTree.Region := {r405 with hi := (3/128)}
def p407 : List ℕ := [8,4,4,1,0,2,0,1,0,0,1,0,1,0,1,0,0,1,1,1,0,2,1,2,1,2,2,0,0,13,6,8,12]
noncomputable def a408 := keep p407 a404
def r411 : ShearTree.Region := {r405 with lo := (3/128)}
def p412 : List ℕ := [8,4,2,1,1,3,0,2,0,1,0,1,0,1,0,0,3,1,0,7,1,2,2,1,2,6,3,4,1,3,1,2,0,0,1,0,7,5]
noncomputable def a413 := keep p412 a404
def r417 : ShearTree.Region := {r402 with west := ((167/64),(5/16))}
def p418 : List ℕ := [78,4]
noncomputable def a419 := keep p418 a404
def r420 : ShearTree.Region := {r417 with hi := (3/128)}
def p421 : List ℕ := [8,4,4,1,0,2,0,1,0,0,1,0,1,0,1,0,0,1,1,1,0,2,1,2,1,2,2,1,12,5,8,12]
noncomputable def a422 := keep p421 a419
def r425 : ShearTree.Region := {r417 with lo := (3/128)}
def p426 : List ℕ := [8,4,2,1,1,3,0,2,0,1,0,1,0,1,0,0,3,1,0,7,1,2,2,1,2,6,2,5,3,1,2,0,0,1,0,6,0,5]
noncomputable def a427 := keep p426 a419
def r442 : ShearTree.Region := {r76 with west := ((209/80),(1/4))}
def p443 : List ℕ := [10,2,10,3,76,22,1,0,1,29]
noncomputable def a444 := keep p443 a78
def r445 : ShearTree.Region := {r442 with north := ((399/160),(-3/8))}
def p446 : List ℕ := [10,8,1,1,0,73,0,1,1,0,1,2,23,9,5,2,7,0,5,3,1,1,2,0,4]
noncomputable def a447 := keep p446 a444
def r448 : ShearTree.Region := {r445 with east := ((419/160),(1/8))}
def r449 : ShearTree.Region := {r448 with hi := (1/64)}
def p450 : List ℕ := [8,4,4,6,1,0,5,0,7,2,0,5,2,7,5,1,0,5,0,5,3,9,2,0,4,0,9,3,7,9,13,6]
noncomputable def a451 := keep p450 a447
def r452 : ShearTree.Region := {r449 with north := ((797/320),(-5/16))}
def p453 : List ℕ := [0,1,1,9,80,6,3,0,1,1,1,0,1,0,1,5,0,5,6]
noncomputable def a454 := keep p453 a451
def r457 : ShearTree.Region := {r449 with south := ((797/320),(-5/16))}
def p458 : List ℕ := [22,6,1,1,14,10,3,1,17,0]
noncomputable def a459 := keep p458 a451
def r464 : ShearTree.Region := {r448 with lo := (1/64)}
def p465 : List ℕ := [8,4,2,8,1,0,5,0,7,2,0,1,3,2,7,5,2,5,10,16,2,2,6,2,0,4,0,1,2,0,1,1,1,0,0,1,0,1,5,0,0,5]
noncomputable def a466 := keep p465 a447
def r470 : ShearTree.Region := {r445 with west := ((419/160),(1/8))}
def p471 : List ℕ := [108,14,0]
noncomputable def a472 := keep p471 a447
def r473 : ShearTree.Region := {r470 with hi := (1/64)}
def p474 : List ℕ := [8,4,4,6,1,0,5,0,7,2,0,5,2,7,5,1,0,5,0,5,3,9,2,0,4,0,5,0,1,9,9,3,1,7,6]
noncomputable def a475 := keep p474 a472
def r478 : ShearTree.Region := {r470 with lo := (1/64)}
def p479 : List ℕ := [8,4,2,8,1,0,5,0,7,2,0,1,3,2,7,5,2,5,10,16,1,2,6,6,0,1,2,0,1,1,1,0,0,1,0,1,5,0,0,5,7]
noncomputable def a480 := keep p479 a472
def r487 : ShearTree.Region := {r442 with south := ((399/160),(-3/8))}
def p488 : List ℕ := [30,1,0,5,0,7,2,0,16,5,15,23]
noncomputable def a489 := keep p488 a444
def r490 : ShearTree.Region := {r487 with east := ((419/160),(1/8))}
def r491 : ShearTree.Region := {r490 with hi := (1/64)}
def p492 : List ℕ := [20,9,6,1,1,4,3,0,1,0,0,0,1,8,0,1,0,1,0,0,1,1,1,2,0,5,8,0,2,2,0,0,15,29,10,5]
noncomputable def a493 := keep p492 a489
def r494 : ShearTree.Region := {r491 with north := ((799/320),(-7/16))}
def p495 : List ℕ := [10,11,0,38,0,1,1,1,2,16,8,5,2,7,0,8,1,1]
noncomputable def a496 := keep p495 a493
def r497 : ShearTree.Region := {r494 with east := ((837/320),(3/16))}
def r498 : ShearTree.Region := {r497 with hi := (1/128)}
def p499 : List ℕ := [20,1,0,0,1,3,2,4,0,0,1,0,0,0,1,1,1,4,2,1,4,1,0,0,5,0,4,17]
noncomputable def a500 := keep p499 a496
def r503 : ShearTree.Region := {r497 with lo := (1/128)}
def p504 : List ℕ := [8,4,4,0,0,1,0,0,5,0,1,2,1,0,0,1,1,0,3,1,7,0,0,4,1,0,0,5,2,2,7,2,6,3,2,6,0,0,5]
noncomputable def a505 := keep p504 a496
def r509 : ShearTree.Region := {r494 with west := ((837/320),(3/16))}
def p510 : List ℕ := [70,5,5]
noncomputable def a511 := keep p510 a496
def r512 : ShearTree.Region := {r509 with hi := (1/128)}
def p513 : List ℕ := [20,1,0,0,5,2,4,0,0,1,0,0,0,1,1,1,4,2,1,4,1,0,5,21,5]
noncomputable def a514 := keep p513 a511
def r517 : ShearTree.Region := {r509 with lo := (1/128)}
def p518 : List ℕ := [8,4,4,0,0,1,0,0,5,0,1,2,1,0,0,1,1,0,3,1,7,0,0,2,1,1,0,5,1,6,2,2,6,3,2,6,0,0,5]
noncomputable def a519 := keep p518 a511
def r526 : ShearTree.Region := {r491 with south := ((799/320),(-7/16))}
def p527 : List ℕ := [26,0,5,2,4,0,0,1,1,0,5,4,8,6,1,1]
noncomputable def a528 := keep p527 a493
def r529 : ShearTree.Region := {r526 with east := ((837/320),(3/16))}
def r530 : ShearTree.Region := {r529 with hi := (1/128)}
def p531 : List ℕ := [21,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,3,7,8,0,5]
noncomputable def a532 := keep p531 a528
def r535 : ShearTree.Region := {r529 with lo := (1/128)}
def p536 : List ℕ := [10,8,0,0,0,0,1,2,0,1,0,1,0,0,0,0,0,0,1,3,1,1,0,0,0,0,0,0,2,0,8,3,2,5,5,2,7,0,8,1,1,2]
noncomputable def a537 := keep p536 a528
def r541 : ShearTree.Region := {r526 with west := ((837/320),(3/16))}
def p542 : List ℕ := [69,6]
noncomputable def a543 := keep p542 a528
def r544 : ShearTree.Region := {r541 with hi := (1/128)}
def p545 : List ℕ := [21,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,3,7,8,33]
noncomputable def a546 := keep p545 a543
def r549 : ShearTree.Region := {r541 with lo := (1/128)}
def p550 : List ℕ := [10,8,0,0,0,0,1,2,0,1,0,1,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0,2,0,8,2,6,0,5,2,7,0,8,1,1,2]
noncomputable def a551 := keep p550 a543
def r560 : ShearTree.Region := {r490 with lo := (1/64)}
def p561 : List ℕ := [10,8,1,1,0,12,1,0,0,4,0,2,2,0,0,0,1,8,0,2,2,0,1,6,2,0,1,1,0,1,2,2,1,2,0,0,12,2,0,4,0,0,4,2,3,3,0,5,0,2,1,1,2,0,1,2]
noncomputable def a562 := keep p561 a489
def r563 : ShearTree.Region := {r560 with north := ((799/320),(-7/16))}
def p564 : List ℕ := [8,4,60,17,3,1,4,10]
noncomputable def a565 := keep p564 a562
def r568 : ShearTree.Region := {r560 with south := ((799/320),(-7/16))}
def p569 : List ℕ := [18,4,1,13,1,11,10,0,3]
noncomputable def a570 := keep p569 a562
def r576 : ShearTree.Region := {r487 with west := ((419/160),(1/8))}
def p577 : List ℕ := [108,15,0]
noncomputable def a578 := keep p577 a489
def r579 : ShearTree.Region := {r576 with hi := (1/64)}
def p580 : List ℕ := [20,9,6,1,1,4,3,0,1,0,0,0,1,8,0,1,0,1,0,0,1,1,1,2,0,5,8,0,2,2,2,5,0,33,0,10,5]
noncomputable def a581 := keep p580 a578
def r582 : ShearTree.Region := {r579 with north := ((799/320),(-7/16))}
def p583 : List ℕ := [10,11,0,38,0,1,1,1,2,14,7,5,2,7,0,7,1,1]
noncomputable def a584 := keep p583 a581
def r585 : ShearTree.Region := {r582 with east := ((839/320),(1/16))}
def r586 : ShearTree.Region := {r585 with hi := (1/128)}
def p587 : List ℕ := [20,1,0,0,5,2,4,0,0,1,0,0,0,1,1,1,4,2,1,4,1,0,0,26]
noncomputable def a588 := keep p587 a584
def r591 : ShearTree.Region := {r585 with lo := (1/128)}
def p592 : List ℕ := [8,4,4,0,0,1,0,0,5,0,1,2,1,0,0,1,1,0,3,1,7,0,0,2,1,1,1,6,6,0,1,2,6,3,1,6,0,0,5]
noncomputable def a593 := keep p592 a584
def r597 : ShearTree.Region := {r582 with west := ((839/320),(1/16))}
def p598 : List ℕ := [84]
noncomputable def a599 := keep p598 a584
def r600 : ShearTree.Region := {r597 with hi := (1/128)}
def p601 : List ℕ := [10,0,8,1,0,0,5,2,4,0,0,1,0,0,0,1,1,1,4,2,1,2,1,1,1,5,19]
noncomputable def a602 := keep p601 a599
def r605 : ShearTree.Region := {r597 with lo := (1/128)}
def p606 : List ℕ := [8,4,4,0,0,1,0,0,5,0,1,2,1,0,0,1,1,0,3,1,7,0,0,2,1,1,1,6,6,1,2,6,3,1,6,0,0,5]
noncomputable def a607 := keep p606 a599
def r614 : ShearTree.Region := {r579 with south := ((799/320),(-7/16))}
def p615 : List ℕ := [26,0,5,2,4,0,0,1,1,0,3,1,4,8,6,1]
noncomputable def a616 := keep p615 a581
def r617 : ShearTree.Region := {r614 with east := ((839/320),(1/16))}
def r618 : ShearTree.Region := {r617 with hi := (1/128)}
def p619 : List ℕ := [21,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,3,7,2]
noncomputable def a620 := keep p619 a616
def r623 : ShearTree.Region := {r617 with lo := (1/128)}
def p624 : List ℕ := [10,8,0,0,0,0,1,2,0,1,0,1,0,0,0,0,0,0,6,1,0,0,0,0,0,0,2,0,11,6,0,5,2,7,0,7,1,1,2]
noncomputable def a625 := keep p624 a616
def r629 : ShearTree.Region := {r614 with west := ((839/320),(1/16))}
def p630 : List ℕ := [21,29,26]
noncomputable def a631 := keep p630 a616
def r632 : ShearTree.Region := {r629 with hi := (1/128)}
def p633 : List ℕ := [11,0,10,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,10,9]
noncomputable def a634 := keep p633 a631
def r637 : ShearTree.Region := {r629 with lo := (1/128)}
def p638 : List ℕ := [10,8,0,0,0,1,2,0,1,0,1,0,0,0,0,0,0,6,1,0,0,0,0,0,2,0,11,6,5,2,7,0,7,1,1,2]
noncomputable def a639 := keep p638 a631
def r648 : ShearTree.Region := {r576 with lo := (1/64)}
def p649 : List ℕ := [10,8,1,1,0,12,1,0,0,4,0,2,2,0,0,0,1,8,0,2,2,0,1,6,2,0,1,1,0,1,2,2,1,2,0,2,9,6,0,0,4,2,3,3,0,5,0,2,1,1,2,0,1,2]
noncomputable def a650 := keep p649 a578
def r651 : ShearTree.Region := {r648 with north := ((799/320),(-7/16))}
def p652 : List ℕ := [8,4,60,16,3,1,2,1,10]
noncomputable def a653 := keep p652 a650
def r656 : ShearTree.Region := {r648 with south := ((799/320),(-7/16))}
def p657 : List ℕ := [18,0,3,1,13,1,6,4,9,0,0,3]
noncomputable def a658 := keep p657 a650
def r673 : ShearTree.Region := {r8 with west := ((21/8),(0/1))}
def p674 : List ℕ := [10,2,10,4,96,21,2,1,0,1,4,0,5,0,4,11]
noncomputable def a675 := keep p674 a10
def r676 : ShearTree.Region := {r673 with north := ((199/80),(-1/4))}
def p677 : List ℕ := [4,3,1,3,4,1,2,0,93,0,1,1,0,1,3,12,2,4,0,6,0,1,2,0,0,0,1,1,1,0,0,0,0,1,0,1,0,2,1,1,1,0,0,0,0,2,3,7]
noncomputable def a678 := keep p677 a675
def r679 : ShearTree.Region := {r676 with east := ((211/80),(-1/4))}
def p680 : List ℕ := [106]
noncomputable def a681 := keep p680 a678
def r682 : ShearTree.Region := {r679 with north := ((397/160),(-1/8))}
def p683 : List ℕ := [0,1,10,121,4,0,0,0,0,0,0,1,0,0,0,0,1,0,2]
noncomputable def a684 := keep p683 a681
def r687 : ShearTree.Region := {r679 with south := ((397/160),(-1/8))}
def p688 : List ℕ := [23,28,2,21,0,12,0,5,29]
noncomputable def a689 := keep p688 a681
def r694 : ShearTree.Region := {r676 with west := ((211/80),(-1/4))}
def p695 : List ℕ := [129,5,2,9,12]
noncomputable def a696 := keep p695 a678
def r701 : ShearTree.Region := {r673 with south := ((199/80),(-1/4))}
def p702 : List ℕ := [28,2,5,1,20,2,0,5,14,0,0,11,0,0,4,7,2,15,11]
noncomputable def a703 := keep p702 a675
def r704 : ShearTree.Region := {r701 with east := ((211/80),(-1/4))}
def p705 : List ℕ := [88]
noncomputable def a706 := keep p705 a703
def r707 : ShearTree.Region := {r704 with north := ((399/160),(-3/8))}
def p708 : List ℕ := [10,8,1,2,0,75,0,1,1,0,1,3,19,6,5,2,7,0,5,3,1,1,2,0,4]
noncomputable def a709 := keep p708 a706
def r710 : ShearTree.Region := {r707 with east := ((421/160),(-1/8))}
def p711 : List ℕ := [27,72]
noncomputable def a712 := keep p711 a709
def r713 : ShearTree.Region := {r710 with hi := (1/64)}
def p714 : List ℕ := [8,1,0,1,4,7,1,0,5,0,7,2,0,5,2,7,5,1,0,5,0,1,4,3,9,2,5,5,0,0,7,9,3,1,7,6]
noncomputable def a715 := keep p714 a712
def r718 : ShearTree.Region := {r710 with lo := (1/64)}
def p719 : List ℕ := [8,4,2,2,6,1,0,5,0,7,2,0,1,3,2,7,5,2,5,11,16,1,1,4,6,1,2,0,1,1,1,0,0,1,0,1,5,0,0,5,7]
noncomputable def a720 := keep p719 a712
def r725 : ShearTree.Region := {r707 with west := ((421/160),(-1/8))}
def p726 : List ℕ := [121,2,20]
noncomputable def a727 := keep p726 a709
def r728 : ShearTree.Region := {r725 with hi := (1/64)}
def p729 : List ℕ := [8,1,0,1,4,7,2,0,5,0,7,2,0,5,2,7,5,1,0,5,0,6,3,10,2,5,5,0,6,2,6,3,8,6,2]
noncomputable def a730 := keep p729 a727
def r733 : ShearTree.Region := {r725 with lo := (1/64)}
def p734 : List ℕ := [8,4,2,9,0,1,0,5,0,7,2,0,1,3,2,7,5,2,5,11,6,10,1,1,4,4,1,2,0,1,1,1,0,0,1,0,0,5,0,0,5,2,4]
noncomputable def a735 := keep p734 a727
def r742 : ShearTree.Region := {r704 with south := ((399/160),(-3/8))}
def p743 : List ℕ := [31,2,0,5,0,7,2,0,16,5,16,24]
noncomputable def a744 := keep p743 a706
def r745 : ShearTree.Region := {r742 with east := ((421/160),(-1/8))}
def p746 : List ℕ := [31,68]
noncomputable def a747 := keep p746 a744
def r748 : ShearTree.Region := {r745 with hi := (1/64)}
def p749 : List ℕ := [11,0,7,10,6,1,1,4,3,0,1,0,0,0,1,8,0,1,0,1,0,0,1,0,1,1,2,0,5,8,0,5,7,2,28,0,10,5]
noncomputable def a750 := keep p749 a747
def r751 : ShearTree.Region := {r748 with north := ((799/320),(-7/16))}
def p752 : List ℕ := [10,10,0,38,0,1,1,1,2,14,5,5,2,7,0,7,1,1]
noncomputable def a753 := keep p752 a750
def r754 : ShearTree.Region := {r751 with east := ((841/320),(-1/16))}
def r755 : ShearTree.Region := {r754 with hi := (1/128)}
def p756 : List ℕ := [19,1,0,0,5,2,4,0,0,1,0,0,0,1,1,1,4,2,1,2,1,0,1,1,23]
noncomputable def a757 := keep p756 a753
def r760 : ShearTree.Region := {r754 with lo := (1/128)}
def p761 : List ℕ := [8,2,4,0,0,0,1,0,0,5,0,1,2,1,0,0,1,1,0,3,1,7,0,0,2,1,0,1,1,5,5,1,2,4,1,3,1,6,0,0,5]
noncomputable def a762 := keep p761 a753
def r766 : ShearTree.Region := {r751 with west := ((841/320),(-1/16))}
def p767 : List ℕ := [65,2,10]
noncomputable def a768 := keep p767 a753
def r769 : ShearTree.Region := {r766 with hi := (1/128)}
def p770 : List ℕ := [19,1,0,0,5,2,4,0,0,1,0,0,0,1,1,1,4,2,1,2,1,2,22]
noncomputable def a771 := keep p770 a768
def r774 : ShearTree.Region := {r766 with lo := (1/128)}
def p775 : List ℕ := [8,2,4,0,0,0,1,0,0,5,0,1,2,1,0,0,1,1,0,3,1,7,0,0,2,4,5,4,1,2,4,1,3,1,6,0,0,5,7]
noncomputable def a776 := keep p775 a768
def r783 : ShearTree.Region := {r748 with south := ((799/320),(-7/16))}
def p784 : List ℕ := [20,4,0,5,2,4,0,0,1,1,0,3,1,4,4,3,6,2]
noncomputable def a785 := keep p784 a750
def r786 : ShearTree.Region := {r783 with east := ((841/320),(-1/16))}
def r787 : ShearTree.Region := {r786 with hi := (1/128)}
def p788 : List ℕ := [22,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,10,1]
noncomputable def a789 := keep p788 a785
def r792 : ShearTree.Region := {r786 with lo := (1/128)}
def p793 : List ℕ := [10,6,0,0,0,0,1,2,0,1,0,1,0,0,0,0,0,0,6,1,0,0,0,0,0,2,0,1,9,5,5,2,7,0,7,1,1,2]
noncomputable def a794 := keep p793 a785
def r798 : ShearTree.Region := {r783 with west := ((841/320),(-1/16))}
def p799 : List ℕ := [71]
noncomputable def a800 := keep p799 a785
def r801 : ShearTree.Region := {r798 with hi := (1/128)}
def p802 : List ℕ := [22,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,8,1]
noncomputable def a803 := keep p802 a800
def r806 : ShearTree.Region := {r798 with lo := (1/128)}
def p807 : List ℕ := [10,6,0,0,0,0,1,2,0,1,0,1,0,0,0,0,0,0,6,1,0,0,0,0,0,2,0,11,4,5,2,7,0,7,1,1,2]
noncomputable def a808 := keep p807 a800
def r817 : ShearTree.Region := {r745 with lo := (1/64)}
def p818 : List ℕ := [10,8,1,0,1,0,12,1,0,0,4,0,2,2,0,0,0,1,8,0,2,2,0,2,6,2,0,1,1,0,1,2,2,1,2,0,9,6,0,4,2,3,3,0,5,0,2,1,1,2,0,1,2]
noncomputable def a819 := keep p818 a747
def r820 : ShearTree.Region := {r817 with north := ((799/320),(-7/16))}
def p821 : List ℕ := [8,4,2,58,14,3,1,2,1,10]
noncomputable def a822 := keep p821 a819
def r825 : ShearTree.Region := {r817 with south := ((799/320),(-7/16))}
def p826 : List ℕ := [18,0,3,1,13,1,6,4,10,0,0,3,12]
noncomputable def a827 := keep p826 a819
def r834 : ShearTree.Region := {r742 with west := ((421/160),(-1/8))}
def p835 : List ℕ := [122,2]
noncomputable def a836 := keep p835 a744
def r837 : ShearTree.Region := {r834 with hi := (1/64)}
def p838 : List ℕ := [11,0,7,11,6,1,1,4,3,0,1,0,0,0,1,8,0,1,0,1,0,0,2,1,1,2,0,5,9,0,1,2,0,7,29,0,10,5,6]
noncomputable def a839 := keep p838 a836
def r840 : ShearTree.Region := {r837 with north := ((799/320),(-7/16))}
def p841 : List ℕ := [10,10,0,40,0,1,1,1,3,12,4,5,2,7,0,7,1,1]
noncomputable def a842 := keep p841 a839
def r843 : ShearTree.Region := {r840 with east := ((843/320),(-3/16))}
def p844 : List ℕ := [64]
noncomputable def a845 := keep p844 a842
def r846 : ShearTree.Region := {r843 with hi := (1/128)}
def p847 : List ℕ := [6,12,1,0,0,6,2,4,0,0,1,0,0,0,1,1,1,2,2,2,1,1,0,4,22]
noncomputable def a848 := keep p847 a845
def r851 : ShearTree.Region := {r843 with lo := (1/128)}
def p852 : List ℕ := [1,6,2,4,0,1,1,0,0,1,4,0,1,2,1,0,0,1,1,0,3,1,2,5,0,0,2,4,5,4,1,2,4,1,3,1,6,0,6,6]
noncomputable def a853 := keep p852 a845
def r858 : ShearTree.Region := {r840 with west := ((843/320),(-3/16))}
def p859 : List ℕ := [6]
noncomputable def a860 := keep p859 a842
def r861 : ShearTree.Region := {r858 with hi := (1/128)}
def p862 : List ℕ := [1,16,1,0,0,6,2,4,0,0,1,0,0,0,1,1,1,5,2,1,2,0,4,22,23]
noncomputable def a863 := keep p862 a860
def r866 : ShearTree.Region := {r858 with lo := (1/128)}
def p867 : List ℕ := [1,5,2,4,0,1,1,0,0,1,4,0,1,2,1,0,0,1,1,0,3,1,8,0,0,1,1,4,5,4,1,2,4,1,3,0,0,6,0,6,2,3]
noncomputable def a868 := keep p867 a860
def r875 : ShearTree.Region := {r837 with south := ((799/320),(-7/16))}
def p876 : List ℕ := [20,4,0,6,2,4,0,0,1,1,0,3,1,5,4,3,5]
noncomputable def a877 := keep p876 a839
def r878 : ShearTree.Region := {r875 with east := ((843/320),(-3/16))}
def p879 : List ℕ := [56]
noncomputable def a880 := keep p879 a877
def r881 : ShearTree.Region := {r878 with hi := (1/128)}
def p882 : List ℕ := [6,15,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,8]
noncomputable def a883 := keep p882 a880
def r886 : ShearTree.Region := {r878 with lo := (1/128)}
def p887 : List ℕ := [10,6,0,1,0,1,1,1,0,1,0,1,0,0,0,0,0,0,4,2,1,0,0,0,0,0,2,11,4,5,2,7,0,7,1,1,2]
noncomputable def a888 := keep p887 a880
def r893 : ShearTree.Region := {r875 with west := ((843/320),(-3/16))}
def p894 : List ℕ := [6,50]
noncomputable def a895 := keep p894 a877
def r896 : ShearTree.Region := {r893 with hi := (1/128)}
def p897 : List ℕ := [21,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,9,1,57]
noncomputable def a898 := keep p897 a895
def r901 : ShearTree.Region := {r893 with lo := (1/128)}
def p902 : List ℕ := [9,6,0,1,0,1,1,1,0,1,0,1,0,0,0,0,0,0,7,1,0,0,0,0,0,1,0,11,4,5,2,7,0,7,1,1,2,10]
noncomputable def a903 := keep p902 a895
def r912 : ShearTree.Region := {r834 with lo := (1/64)}
def p913 : List ℕ := [10,8,1,2,0,5,7,1,0,0,4,0,2,2,0,0,0,1,8,0,2,2,0,2,6,2,0,1,1,0,1,1,1,2,1,2,0,9,4,0,4,2,3,3,0,4,0,0,2,1,1,2,0,1,2,6]
noncomputable def a914 := keep p913 a836
def r915 : ShearTree.Region := {r912 with north := ((799/320),(-7/16))}
def p916 : List ℕ := [8,4,2,59,12,3,1,2,1,9]
noncomputable def a917 := keep p916 a914
def r920 : ShearTree.Region := {r912 with south := ((799/320),(-7/16))}
def p921 : List ℕ := [18,1,3,1,13,1,6,4,10,0,0,2,0]
noncomputable def a922 := keep p921 a914
def r933 : ShearTree.Region := {r701 with west := ((211/80),(-1/4))}
def p934 : List ℕ := [135,2,50]
noncomputable def a935 := keep p934 a703
def r936 : ShearTree.Region := {r933 with north := ((399/160),(-3/8))}
def p937 : List ℕ := [10,8,1,2,0,76,0,1,1,0,1,3,19,4,5,2,7,0,4,0,3,1,1,2,0,4]
noncomputable def a938 := keep p937 a935
def r939 : ShearTree.Region := {r936 with east := ((423/160),(-3/8))}
def r940 : ShearTree.Region := {r939 with hi := (1/64)}
def p941 : List ℕ := [1,4,1,1,0,1,4,7,2,0,5,0,7,2,0,5,2,7,5,1,0,5,0,0,6,3,10,2,3,1,5,0,1,4,2,6,3,8,6,2]
noncomputable def a942 := keep p941 a938
def r945 : ShearTree.Region := {r939 with lo := (1/64)}
def p946 : List ℕ := [8,0,3,2,9,0,1,0,5,0,7,2,0,1,3,2,7,5,2,5,1,10,6,10,1,1,4,4,1,2,0,1,1,1,0,0,1,0,0,5,0,0,5,6]
noncomputable def a947 := keep p946 a938
def r951 : ShearTree.Region := {r936 with west := ((423/160),(-3/8))}
def p952 : List ℕ := [10,0,149]
noncomputable def a953 := keep p952 a938
def r954 : ShearTree.Region := {r951 with hi := (1/64)}
def p955 : List ℕ := [1,4,1,0,1,4,7,2,0,5,0,7,2,0,5,2,7,5,1,0,5,0,0,6,3,7,2,2,3,1,0,4,0,1,4,2,6,3,8,6,3]
noncomputable def a956 := keep p955 a953
def r959 : ShearTree.Region := {r951 with lo := (1/64)}
def p960 : List ℕ := [1,6,0,1,2,9,2,0,5,0,7,2,0,1,3,2,7,5,2,5,12,6,10,1,0,0,4,4,1,2,0,1,1,1,0,0,1,0,0,5,0,0,5,5]
noncomputable def a961 := keep p960 a953
def r968 : ShearTree.Region := {r933 with south := ((399/160),(-3/8))}
def p969 : List ℕ := [31,2,0,5,0,7,2,0,16,5,10,6,24]
noncomputable def a970 := keep p969 a935
def r971 : ShearTree.Region := {r968 with east := ((423/160),(-3/8))}
def r972 : ShearTree.Region := {r971 with hi := (1/64)}
def p973 : List ℕ := [6,4,0,7,11,6,1,1,4,3,0,1,0,0,0,1,8,0,1,0,1,0,0,2,1,1,2,0,5,6,2,0,1,2,0,7,3,25,0,10,5,6]
noncomputable def a974 := keep p973 a970
def r975 : ShearTree.Region := {r972 with north := ((799/320),(-7/16))}
def p976 : List ℕ := [9,10,0,40,0,1,1,1,2,12,3,5,2,7,0,7,1,1]
noncomputable def a977 := keep p976 a974
def r978 : ShearTree.Region := {r975 with east := ((169/64),(-5/16))}
def r979 : ShearTree.Region := {r978 with hi := (1/128)}
def p980 : List ℕ := [1,16,1,0,0,6,2,4,0,0,1,0,0,0,1,1,0,0,5,2,1,2,0,1,1,0,20,20]
noncomputable def a981 := keep p980 a977
def r984 : ShearTree.Region := {r978 with lo := (1/128)}
def p985 : List ℕ := [1,5,0,1,4,0,1,1,0,0,6,0,1,2,1,0,0,1,1,0,3,1,8,0,0,1,0,4,0,4,3,1,2,4,1,3,0,0,6,0,6,5]
noncomputable def a986 := keep p985 a977
def r990 : ShearTree.Region := {r975 with west := ((169/64),(-5/16))}
def p991 : List ℕ := [70]
noncomputable def a992 := keep p991 a977
def r993 : ShearTree.Region := {r990 with hi := (1/128)}
def p994 : List ℕ := [1,6,9,1,0,0,6,2,4,0,0,1,0,0,0,1,1,0,0,5,2,1,2,0,1,1,20,20,3]
noncomputable def a995 := keep p994 a992
def r998 : ShearTree.Region := {r990 with lo := (1/128)}
def p999 : List ℕ := [1,5,0,1,4,0,1,1,0,0,6,0,1,2,1,0,0,1,1,0,3,1,8,0,0,1,0,4,4,3,1,2,4,1,3,0,0,6,0,6,5]
noncomputable def a1000 := keep p999 a992
def r1007 : ShearTree.Region := {r972 with south := ((799/320),(-7/16))}
def p1008 : List ℕ := [19,4,0,6,2,4,0,0,1,1,0,3,1,5,4,3,4]
noncomputable def a1009 := keep p1008 a974
def r1010 : ShearTree.Region := {r1007 with east := ((169/64),(-5/16))}
def r1011 : ShearTree.Region := {r1010 with hi := (1/128)}
def p1012 : List ℕ := [21,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,9,1,2]
noncomputable def a1013 := keep p1012 a1009
def r1016 : ShearTree.Region := {r1010 with lo := (1/128)}
def p1017 : List ℕ := [8,0,6,0,1,0,1,3,0,1,0,1,0,0,0,0,0,0,7,1,0,0,0,0,0,1,0,5,5,3,5,2,7,0,7,1,1,2]
noncomputable def a1018 := keep p1017 a1009
def r1022 : ShearTree.Region := {r1007 with west := ((169/64),(-5/16))}
def p1023 : List ℕ := [57,1,2]
noncomputable def a1024 := keep p1023 a1009
def r1025 : ShearTree.Region := {r1022 with hi := (1/128)}
def p1026 : List ℕ := [8,12,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,66]
noncomputable def a1027 := keep p1026 a1024
def r1030 : ShearTree.Region := {r1022 with lo := (1/128)}
def p1031 : List ℕ := [8,0,6,0,1,0,1,3,0,1,0,1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,1,0,8,3,5,2,7,0,7,1,1,2]
noncomputable def a1032 := keep p1031 a1024
def r1041 : ShearTree.Region := {r971 with lo := (1/64)}
def p1042 : List ℕ := [9,0,8,1,1,0,0,5,7,1,0,0,4,0,2,2,0,0,0,1,6,1,0,2,2,0,2,6,2,0,1,1,0,1,1,1,2,1,2,0,9,4,0,4,2,3,3,0,4,0,0,2,1,1,2,0,1,2]
noncomputable def a1043 := keep p1042 a970
def r1044 : ShearTree.Region := {r1041 with north := ((799/320),(-7/16))}
def p1045 : List ℕ := [8,3,2,57,12,3,1,2,1,9]
noncomputable def a1046 := keep p1045 a1043
def r1049 : ShearTree.Region := {r1041 with south := ((799/320),(-7/16))}
def p1050 : List ℕ := [17,4,1,13,1,10,10,0,0,2,0]
noncomputable def a1051 := keep p1050 a1043
def r1057 : ShearTree.Region := {r968 with west := ((423/160),(-3/8))}
def p1058 : List ℕ := [11,0,106,54]
noncomputable def a1059 := keep p1058 a970
def r1060 : ShearTree.Region := {r1057 with hi := (1/64)}
def p1061 : List ℕ := [6,2,8,11,6,1,1,4,3,0,1,0,0,0,1,8,0,1,0,1,0,0,2,1,1,2,0,5,6,2,0,0,0,1,0,0,2,7,25,0,10,5,7]
noncomputable def a1062 := keep p1061 a1059
def r1063 : ShearTree.Region := {r1060 with north := ((799/320),(-7/16))}
def p1064 : List ℕ := [8,10,0,40,0,1,1,1,2,9,3,5,2,7,0,7,1,1]
noncomputable def a1065 := keep p1064 a1062
def r1066 : ShearTree.Region := {r1063 with east := ((847/320),(-7/16))}
def r1067 : ShearTree.Region := {r1066 with hi := (1/128)}
def p1068 : List ℕ := [1,15,1,0,0,6,2,4,0,0,1,0,0,0,1,1,0,0,5,1,0,1,2,2,1,18,20]
noncomputable def a1069 := keep p1068 a1065
def r1072 : ShearTree.Region := {r1066 with lo := (1/128)}
def p1073 : List ℕ := [1,5,1,4,0,1,1,0,0,6,0,1,2,1,0,0,1,1,0,3,1,8,0,0,2,2,4,3,1,2,4,1,3,0,7,0,6,4]
noncomputable def a1074 := keep p1073 a1065
def r1078 : ShearTree.Region := {r1063 with west := ((847/320),(-7/16))}
def p1079 : List ℕ := [47,0,19]
noncomputable def a1080 := keep p1079 a1065
def r1081 : ShearTree.Region := {r1078 with hi := (1/128)}
def p1082 : List ℕ := [1,15,1,0,0,6,2,4,0,0,1,0,0,0,1,1,5,1,0,1,2,2,1,1,1,0,12,20]
noncomputable def a1083 := keep p1082 a1080
def r1086 : ShearTree.Region := {r1078 with lo := (1/128)}
def p1087 : List ℕ := [1,5,1,4,0,1,1,0,0,6,0,1,2,1,0,0,1,1,0,3,8,0,0,2,2,3,1,1,1,2,4,1,3,0,7,0,6,4]
noncomputable def a1088 := keep p1087 a1080
def r1095 : ShearTree.Region := {r1060 with south := ((799/320),(-7/16))}
def p1096 : List ℕ := [18,4,0,6,2,4,0,0,1,1,0,3,1,5,4,3,4]
noncomputable def a1097 := keep p1096 a1062
def r1098 : ShearTree.Region := {r1095 with east := ((847/320),(-7/16))}
def r1099 : ShearTree.Region := {r1098 with hi := (1/128)}
def p1100 : List ℕ := [20,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,13]
noncomputable def a1101 := keep p1100 a1097
def r1104 : ShearTree.Region := {r1098 with lo := (1/128)}
def p1105 : List ℕ := [8,6,0,1,0,1,3,0,1,0,1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,2,8,3,5,2,7,0,7,1,1,2]
noncomputable def a1106 := keep p1105 a1097
def r1110 : ShearTree.Region := {r1095 with west := ((847/320),(-7/16))}
def p1111 : List ℕ := [39,20]
noncomputable def a1112 := keep p1111 a1097
def r1113 : ShearTree.Region := {r1110 with hi := (1/128)}
def p1114 : List ℕ := [20,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,13,4,0]
noncomputable def a1115 := keep p1114 a1112
def r1118 : ShearTree.Region := {r1110 with lo := (1/128)}
def p1119 : List ℕ := [8,6,0,1,0,1,3,0,1,0,1,0,0,0,0,0,0,7,0,0,0,0,0,0,2,7,1,1,5,2,7,0,7,1,1,2]
noncomputable def a1120 := keep p1119 a1112
def r1129 : ShearTree.Region := {r1057 with lo := (1/64)}
def p1130 : List ℕ := [9,0,6,1,1,0,0,13,1,0,0,4,0,2,2,0,0,0,1,6,1,0,2,2,0,2,6,2,0,0,0,1,0,1,1,1,2,1,2,0,2,5,4,0,4,2,1,1,3,0,4,0,0,2,1,1,2,0,1,2]
noncomputable def a1131 := keep p1130 a1059
def r1132 : ShearTree.Region := {r1129 with north := ((799/320),(-7/16))}
def p1133 : List ℕ := [8,1,60,10,3,3,0,0,9]
noncomputable def a1134 := keep p1133 a1131
def r1137 : ShearTree.Region := {r1129 with south := ((799/320),(-7/16))}
def p1138 : List ℕ := [15,4,2,13,1,10,10,0,2,0]
noncomputable def a1139 := keep p1138 a1131
end V4
namespace V5
def seeds : List ℕ := [884,35,13,12,21,6,27,24,11,3,18,0,0,2,3,2,1,2,3,1,0,2,4,2,5,0,1,8,22,1,2,3,2,5,6,8,4,12,0,7,2,3,21,4,1,3,2,0,0,6,0,1,3,0,1,0,4,7,4,6,6,1,17,0,6,10,10,5,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,0,3,1,0,2,2,6,3,0,2,2,3,1,4,4,5,3,0,0,3,4,3,3,9,9,1,1,11,2,5,1,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,1,1,4,5,15,5,5,0,4,1,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,0,9,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,0,0,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,1,2,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,7,0,3,0,0,0,13,11,3,3,0,1,2,1,5,0,0,1,3,11,7,0,2,5,1,1,2,4,4,1,4,3,0,1,4,2,12,0,3,14,2,8,4,1,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,8,4,0,0,6,0,16,2,5,9,29,9,3,9,4,6,15,0,8,1,1,7,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,4,0,4,28,22,1,1,2,3,3,1,3,7,3,2,0,1,10,5,0,1,2,1,2,4,0,11,0,0,2,0,1,2,2,0,2,4,7,4,0,10,9,2,4,0,5,0,2,6,3,0,0,2,0,4,4,0,10,0,3,9,0,4,1,4,9,5,3,26,0,4,0,1,16,4,6,8,3,21,0,14,12,19,10,0,1,2,7,4,0,16,3,1,11,0,12,7,6,0,32,3,6,5,12,43,14,5,28,5,27,3,2,16,25,19,20,3,2,0,25,4,3,2,3,4,1,7,4,5,8,3,5,1,25,3,3,6,5,10,89,5,57]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 52 49 .middle .high
def p1 : List ℕ := [1,2,2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,2,0,0,1,0,1,1,1,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,2,0,1,1,0,1,0,0,1,1,0,0,2,1,2,0,1,0,0,2,2,1,0,0,0,2,0,2,0,0,0,0,1,1,1,0,6,0,1,0,0,2,0,0,3,0,0,0,3,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,2,1,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0,0,1,1,1,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,1,2,0,1,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,0,2,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,2,0,0,0,0,3,1,0,1,0,0,2,1,0,2,1,4,7,12,5]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/8),(0/1))}
def p4 : List ℕ := [20,18,70,43]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((209/80),(1/4))}
def p7 : List ℕ := [161]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((5/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with east := ((417/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [6,3,8,1,6,2,0,2,2,1,1,6,0,4,1,0,2,0,0,2,0,2,0,2,3,0,0,0,0,0,1,0,1,2,1,7,0,0,0,2,3,2,2,0,0,0,0,2,11,3,3,2,6,1,7,0,1,2,25,8,8]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with north := ((5/2),(-3/8))}
def r15 : ShearTree.Region := {r14 with east := ((833/320),(7/16))}
def p16 : List ℕ := [12]
noncomputable def a17 := keep p16 a13
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [7,1,1,1,2,3,2,3,0,1,1,0,1,4,1,0,0,0,0,0,0,1,0,0,4,0,3,1,0,11,3,9,0,7,2,1,43]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((5/2),(-7/16))}
def r22 : ShearTree.Region := {r21 with east := ((333/128),(15/32))}
def r24 : ShearTree.Region := {r21 with west := ((333/128),(15/32))}
def p25 : List ℕ := [73,4]
noncomputable def a26 := keep p25 a20
def r30 : ShearTree.Region := {r18 with south := ((5/2),(-7/16))}
def p31 : List ℕ := [24,3,1,12,2,28,10]
noncomputable def a32 := keep p31 a20
def r37 : ShearTree.Region := {r15 with lo := (1/128)}
def p38 : List ℕ := [4,9,0,5,0,0,4,1,1,2,4,1,1,1,0,2,0,0,28,2,0,4,2,0,0,3,0,13,6,9,2,1,4,0,4,0,0]
noncomputable def a39 := keep p38 a17
def r40 : ShearTree.Region := {r37 with north := ((5/2),(-7/16))}
def p41 : List ℕ := [111,0,0]
noncomputable def a42 := keep p41 a39
def r45 : ShearTree.Region := {r37 with south := ((5/2),(-7/16))}
def p46 : List ℕ := [10,2,3,6,6,1,5,0,5,22,0,7]
noncomputable def a47 := keep p46 a39
def r54 : ShearTree.Region := {r14 with west := ((833/320),(7/16))}
def p55 : List ℕ := [115]
noncomputable def a56 := keep p55 a13
def r57 : ShearTree.Region := {r54 with hi := (1/128)}
def p58 : List ℕ := [7,1,1,0,1,2,3,2,3,0,1,1,0,1,4,1,0,0,0,0,0,0,1,0,0,4,0,3,1,0,11,3,9,0,7,2,1,3,38]
noncomputable def a59 := keep p58 a56
def r60 : ShearTree.Region := {r57 with north := ((5/2),(-7/16))}
def r62 : ShearTree.Region := {r57 with south := ((5/2),(-7/16))}
def p63 : List ℕ := [24,3,1,12,2,27,9]
noncomputable def a64 := keep p63 a59
def r69 : ShearTree.Region := {r54 with lo := (1/128)}
def p70 : List ℕ := [4,10,0,5,0,0,4,1,1,2,4,1,1,1,0,2,0,0,28,2,0,4,2,0,0,3,0,8,10,9,2,1,4,0,4,0,0]
noncomputable def a71 := keep p70 a56
def r72 : ShearTree.Region := {r69 with north := ((5/2),(-7/16))}
def p73 : List ℕ := [112,0]
noncomputable def a74 := keep p73 a71
def r77 : ShearTree.Region := {r69 with south := ((5/2),(-7/16))}
def p78 : List ℕ := [14,3,6,6,1,5,0,5,22,0,7]
noncomputable def a79 := keep p78 a71
def r87 : ShearTree.Region := {r11 with south := ((5/2),(-3/8))}
def p88 : List ℕ := [21,2,4,3,2,4,1,7,1,4,0,5,26,0,7]
noncomputable def a89 := keep p88 a13
def r90 : ShearTree.Region := {r87 with east := ((833/320),(7/16))}
def p91 : List ℕ := [12]
noncomputable def a92 := keep p91 a89
def r93 : ShearTree.Region := {r90 with hi := (1/128)}
def p94 : List ℕ := [7,1,1,1,2,8,1,1,2,3,0,0,0,0,0,0,0,1,5,1,4,1,2,1,3,18,1,5,10,26]
noncomputable def a95 := keep p94 a92
def r98 : ShearTree.Region := {r90 with lo := (1/128)}
def p99 : List ℕ := [4,6,1,0,0,0,3,0,5,1,2,1,1,0,0,0,0,0,0,0,1,7,11,3,2,0,4,0,0,0,3,2,1,3,4,21,4,0,4,0,0]
noncomputable def a100 := keep p99 a92
def r105 : ShearTree.Region := {r87 with west := ((833/320),(7/16))}
def p106 : List ℕ := [100]
noncomputable def a107 := keep p106 a89
def r108 : ShearTree.Region := {r105 with hi := (1/128)}
def p109 : List ℕ := [7,1,1,0,1,2,8,1,1,2,3,0,0,0,0,0,0,0,1,5,1,4,1,2,1,3,18,1,3,1,9,26]
noncomputable def a110 := keep p109 a107
def r113 : ShearTree.Region := {r105 with lo := (1/128)}
def p114 : List ℕ := [4,6,2,0,0,0,3,0,5,1,2,1,1,0,0,0,0,0,0,0,1,7,11,3,2,0,4,0,0,0,3,2,1,3,25,4,0,4,0,0]
noncomputable def a115 := keep p114 a107
def r124 : ShearTree.Region := {r10 with lo := (1/64)}
def p125 : List ℕ := [4,1,10,0,0,1,4,0,0,2,3,2,11,4,1,0,2,0,3,0,2,0,2,3,0,0,0,0,2,7,8,0,0,6,12,8,0,1,3,0,2,0,0,0,0,3,1,1,7,0,4,2,6,9,2,1,0,4,0,5,0,1,2]
noncomputable def a126 := keep p125 a8
def r127 : ShearTree.Region := {r124 with north := ((5/2),(-3/8))}
def p128 : List ℕ := [141,4,1,0]
noncomputable def a129 := keep p128 a126
def r130 : ShearTree.Region := {r127 with east := ((833/320),(7/16))}
def r131 : ShearTree.Region := {r130 with hi := (3/128)}
def p132 : List ℕ := [3,18,7,1,4,3,3,6,1,0,1,1,2,8,11,1,0,8,11,9,27,1]
noncomputable def a133 := keep p132 a129
def r134 : ShearTree.Region := {r131 with north := ((5/2),(-7/16))}
def p135 : List ℕ := [98,18]
noncomputable def a136 := keep p135 a133
def r139 : ShearTree.Region := {r131 with south := ((5/2),(-7/16))}
def p140 : List ℕ := [19,4,2,10,0,1,0,2,20,2,0]
noncomputable def a141 := keep p140 a133
def r146 : ShearTree.Region := {r130 with lo := (3/128)}
def p147 : List ℕ := [3,18,7,1,4,3,10,2,1,4,8,23,11,10,17,0,2,4,1]
noncomputable def a148 := keep p147 a129
def r149 : ShearTree.Region := {r146 with north := ((5/2),(-7/16))}
def p150 : List ℕ := [1,4,115,0,0,1,1]
noncomputable def a151 := keep p150 a148
def r154 : ShearTree.Region := {r146 with south := ((5/2),(-7/16))}
def p155 : List ℕ := [27,11,2,0,2,0,2,21,1,28]
noncomputable def a156 := keep p155 a148
def r162 : ShearTree.Region := {r127 with west := ((833/320),(7/16))}
def p163 : List ℕ := [3]
noncomputable def a164 := keep p163 a129
def r165 : ShearTree.Region := {r162 with hi := (3/128)}
def p166 : List ℕ := [21,7,1,4,3,3,6,1,0,1,1,2,8,11,1,0,8,11,8,0,27,1]
noncomputable def a167 := keep p166 a164
def r168 : ShearTree.Region := {r165 with north := ((5/2),(-7/16))}
def p169 : List ℕ := [97,18]
noncomputable def a170 := keep p169 a167
def r173 : ShearTree.Region := {r165 with south := ((5/2),(-7/16))}
def p174 : List ℕ := [19,4,2,10,0,1,0,2,20,2,0]
noncomputable def a175 := keep p174 a167
def r180 : ShearTree.Region := {r162 with lo := (3/128)}
def p181 : List ℕ := [21,7,1,4,3,10,2,1,4,8,23,11,10,12,4,0,2,4,1]
noncomputable def a182 := keep p181 a164
def r183 : ShearTree.Region := {r180 with north := ((5/2),(-7/16))}
def p184 : List ℕ := [1,4,2,111,0,0,1,1]
noncomputable def a185 := keep p184 a182
def r188 : ShearTree.Region := {r180 with south := ((5/2),(-7/16))}
def p189 : List ℕ := [27,11,2,0,2,0,2,21,1,14,13]
noncomputable def a190 := keep p189 a182
def r199 : ShearTree.Region := {r124 with south := ((5/2),(-3/8))}
def p200 : List ℕ := [22,7,1,4,3,3,6,1,0,1,1,2,8,11,1,0,8,11]
noncomputable def a201 := keep p200 a126
def r207 : ShearTree.Region := {r9 with west := ((417/160),(3/8))}
def p208 : List ℕ := [6,12,8,111,29,2]
noncomputable def a209 := keep p208 a8
def r210 : ShearTree.Region := {r207 with hi := (1/64)}
def p211 : List ℕ := [19,8,0,2,2,3,6,0,4,1,0,2,0,0,2,0,2,0,2,3,0,0,0,0,0,1,0,1,2,1,7,0,1,2,3,2,2,0,0,0,0,2,11,6,2,6,1,7,0,0,0,26,8,8]
noncomputable def a212 := keep p211 a209
def r213 : ShearTree.Region := {r210 with north := ((5/2),(-3/8))}
def r214 : ShearTree.Region := {r213 with east := ((167/64),(5/16))}
def p215 : List ℕ := [32]
noncomputable def a216 := keep p215 a212
def r217 : ShearTree.Region := {r214 with hi := (1/128)}
def p218 : List ℕ := [3,5,0,1,0,1,2,3,2,3,0,1,1,0,1,4,1,0,0,0,0,0,0,1,0,0,4,0,3,1,0,0,11,3,9,0,7,2,1,5,11,23]
noncomputable def a219 := keep p218 a216
def r220 : ShearTree.Region := {r217 with north := ((5/2),(-7/16))}
def r222 : ShearTree.Region := {r217 with south := ((5/2),(-7/16))}
def p223 : List ℕ := [24,3,1,12,2,36]
noncomputable def a224 := keep p223 a219
def r229 : ShearTree.Region := {r214 with lo := (1/128)}
def p230 : List ℕ := [3,0,11,0,5,0,0,4,1,1,2,4,1,1,1,0,2,0,0,12,16,2,0,4,2,0,0,3,0,18,3,5,2,1,4,0,4,0,0]
noncomputable def a231 := keep p230 a216
def r232 : ShearTree.Region := {r229 with north := ((5/2),(-7/16))}
def p233 : List ℕ := [111,0]
noncomputable def a234 := keep p233 a231
def r237 : ShearTree.Region := {r229 with south := ((5/2),(-7/16))}
def p238 : List ℕ := [14,3,6,6,1,5,0,5,22,0,7,5]
noncomputable def a239 := keep p238 a231
def r246 : ShearTree.Region := {r213 with west := ((167/64),(5/16))}
def p247 : List ℕ := [3,100,10,11]
noncomputable def a248 := keep p247 a212
def r249 : ShearTree.Region := {r246 with hi := (1/128)}
def p250 : List ℕ := [8,2,2,2,3,2,3,0,1,0,1,0,1,4,1,0,0,0,0,0,0,1,0,0,4,0,3,1,1,11,3,9,0,9,1,39]
noncomputable def a251 := keep p250 a248
def r252 : ShearTree.Region := {r249 with north := ((5/2),(-7/16))}
def r254 : ShearTree.Region := {r249 with south := ((5/2),(-7/16))}
def p255 : List ℕ := [26,3,1,13,2,36]
noncomputable def a256 := keep p255 a251
def r261 : ShearTree.Region := {r246 with lo := (1/128)}
def p262 : List ℕ := [3,11,0,5,0,0,4,2,1,2,4,1,1,1,0,2,0,0,12,16,2,0,4,2,0,0,3,17,8,2,1,4,0,4,0,0]
noncomputable def a263 := keep p262 a248
def r264 : ShearTree.Region := {r261 with north := ((5/2),(-7/16))}
def p265 : List ℕ := [111,0]
noncomputable def a266 := keep p265 a263
def r269 : ShearTree.Region := {r261 with south := ((5/2),(-7/16))}
def p270 : List ℕ := [14,3,7,6,1,5,0,5,22,0,7]
noncomputable def a271 := keep p270 a263
def r279 : ShearTree.Region := {r210 with south := ((5/2),(-3/8))}
def p280 : List ℕ := [22,2,4,4,2,4,1,7,1,4,0,5,27,0,7]
noncomputable def a281 := keep p280 a212
def r282 : ShearTree.Region := {r279 with east := ((167/64),(5/16))}
def p283 : List ℕ := [29]
noncomputable def a284 := keep p283 a281
def r285 : ShearTree.Region := {r282 with hi := (1/128)}
def p286 : List ℕ := [3,5,0,1,0,1,2,8,1,1,2,3,0,0,0,0,0,0,0,1,5,1,0,4,1,2,1,3,18,1,5,8,2,23]
noncomputable def a287 := keep p286 a284
def r290 : ShearTree.Region := {r282 with lo := (1/128)}
def p291 : List ℕ := [3,0,7,2,0,0,0,3,0,5,1,2,1,1,0,0,0,0,0,0,0,1,7,0,11,3,2,0,4,0,0,0,3,2,1,5,11,10,4,0,4,0,0]
noncomputable def a292 := keep p291 a284
def r297 : ShearTree.Region := {r279 with west := ((167/64),(5/16))}
def p298 : List ℕ := [3,96,11]
noncomputable def a299 := keep p298 a281
def r300 : ShearTree.Region := {r297 with hi := (1/128)}
def p301 : List ℕ := [8,2,2,2,8,1,0,1,2,3,0,0,0,0,0,0,0,1,5,2,4,1,2,1,3,18,1,13,25]
noncomputable def a302 := keep p301 a299
def r305 : ShearTree.Region := {r297 with lo := (1/128)}
def p306 : List ℕ := [3,7,2,0,0,0,3,0,6,1,2,1,1,0,0,0,0,0,0,0,1,7,0,11,3,2,0,3,0,0,0,0,3,2,1,12,8,4,4,0,4,0,0]
noncomputable def a307 := keep p306 a299
def r316 : ShearTree.Region := {r207 with lo := (1/64)}
def p317 : List ℕ := [3,0,11,0,1,4,0,2,3,2,11,4,1,0,2,0,3,0,2,0,2,3,0,0,0,0,2,7,8,0,0,6,12,8,0,1,3,2,0,0,0,0,3,1,1,7,0,12,9,2,1,0,4,0,5,0,0,0,2]
noncomputable def a318 := keep p317 a209
def r319 : ShearTree.Region := {r316 with north := ((5/2),(-3/8))}
def p320 : List ℕ := [140,4,1]
noncomputable def a321 := keep p320 a318
def r322 : ShearTree.Region := {r319 with east := ((167/64),(5/16))}
def r323 : ShearTree.Region := {r322 with hi := (3/128)}
def p324 : List ℕ := [21,7,1,4,3,3,6,1,0,1,1,2,8,11,1,0,8,11,8,0,13,13,1]
noncomputable def a325 := keep p324 a321
def r326 : ShearTree.Region := {r323 with north := ((5/2),(-7/16))}
def p327 : List ℕ := [97,17]
noncomputable def a328 := keep p327 a325
def r331 : ShearTree.Region := {r323 with south := ((5/2),(-7/16))}
def p332 : List ℕ := [19,4,2,10,0,1,0,2,20,2,0,28]
noncomputable def a333 := keep p332 a325
def r338 : ShearTree.Region := {r322 with lo := (3/128)}
def p339 : List ℕ := [21,7,1,4,3,10,2,1,4,8,23,11,8,1,12,4,0,2,4,1]
noncomputable def a340 := keep p339 a321
def r341 : ShearTree.Region := {r338 with north := ((5/2),(-7/16))}
def p342 : List ℕ := [1,4,2,110,0,0,1,1]
noncomputable def a343 := keep p342 a340
def r346 : ShearTree.Region := {r338 with south := ((5/2),(-7/16))}
def p347 : List ℕ := [27,11,2,0,2,0,2,21,1,14]
noncomputable def a348 := keep p347 a340
def r354 : ShearTree.Region := {r319 with west := ((167/64),(5/16))}
def p355 : List ℕ := [115,14,4]
noncomputable def a356 := keep p355 a321
def r357 : ShearTree.Region := {r354 with hi := (3/128)}
def p358 : List ℕ := [21,7,1,4,3,3,6,1,0,1,1,2,8,11,1,0,8,11,11,9,12,1]
noncomputable def a359 := keep p358 a356
def r360 : ShearTree.Region := {r357 with north := ((5/2),(-7/16))}
def p361 : List ℕ := [98,14]
noncomputable def a362 := keep p361 a359
def r365 : ShearTree.Region := {r357 with south := ((5/2),(-7/16))}
def p366 : List ℕ := [19,4,2,10,0,1,0,2,20,2,0,12]
noncomputable def a367 := keep p366 a359
def r372 : ShearTree.Region := {r354 with lo := (3/128)}
def p373 : List ℕ := [21,7,1,4,3,10,2,1,4,8,23,11,9,11,4,2,4,1]
noncomputable def a374 := keep p373 a356
def r375 : ShearTree.Region := {r372 with north := ((5/2),(-7/16))}
def p376 : List ℕ := [1,4,2,109,0,0,1,1]
noncomputable def a377 := keep p376 a374
def r380 : ShearTree.Region := {r372 with south := ((5/2),(-7/16))}
def p381 : List ℕ := [27,11,2,0,2,0,2,21,1,14,15]
noncomputable def a382 := keep p381 a374
def r391 : ShearTree.Region := {r316 with south := ((5/2),(-3/8))}
def p392 : List ℕ := [21,7,1,4,3,3,6,1,0,1,1,2,8,11,1,0,8,11,8]
noncomputable def a393 := keep p392 a318
def r401 : ShearTree.Region := {r6 with south := ((5/2),(-1/4))}
def p402 : List ℕ := [6,14,9,0,2,2,3,6,0,4,1,0,2,0,0,2,0,2,0,2,3,0,0,0,0,0,1,0,1,2,1,7,0,1,2,3,2,2,0,0,0,0,2,11,3,3,2,6,1,7,0,4]
noncomputable def a403 := keep p402 a8
def r404 : ShearTree.Region := {r401 with east := ((417/160),(3/8))}
def r405 : ShearTree.Region := {r404 with hi := (1/64)}
def p406 : List ℕ := [9,2,2,2,0,3,2,0,3,0,1,0,1,0,1,4,1,0,0,0,0,0,0,1,0,0,4,0,3,1,0,0,11,3,9,0,7,2,1,4,27,8,8]
noncomputable def a407 := keep p406 a403
def r408 : ShearTree.Region := {r405 with north := ((5/2),(-1/8))}
def r409 : ShearTree.Region := {r408 with east := ((833/320),(7/16))}
def p410 : List ℕ := [11]
noncomputable def a411 := keep p410 a407
def r412 : ShearTree.Region := {r409 with hi := (1/128)}
def p413 : List ℕ := [7,1,1,3,0,7,1,1,0,0,1,7,2,1,2,1,1,13,8,1,10,26]
noncomputable def a414 := keep p413 a411
def r417 : ShearTree.Region := {r409 with lo := (1/128)}
def p418 : List ℕ := [11,1,3,0,4,0,0,0,1,0,0,1,1,8,1,2,6,0,4,0,0,0,1,1,6,1,2,21,4,0,4,0,0]
noncomputable def a419 := keep p418 a411
def r424 : ShearTree.Region := {r408 with west := ((833/320),(7/16))}
def p425 : List ℕ := [76,4]
noncomputable def a426 := keep p425 a407
def r427 : ShearTree.Region := {r424 with hi := (1/128)}
def p428 : List ℕ := [7,1,1,0,3,0,7,1,1,0,0,1,7,2,1,2,1,1,13,9,9,26]
noncomputable def a429 := keep p428 a426
def r432 : ShearTree.Region := {r424 with lo := (1/128)}
def p433 : List ℕ := [12,1,3,0,4,0,0,0,1,0,0,1,1,8,1,2,6,0,4,0,0,0,1,1,7,0,22,4,0,4,0,0]
noncomputable def a434 := keep p433 a426
def r440 : ShearTree.Region := {r405 with south := ((5/2),(-1/8))}
def p441 : List ℕ := [12,4,7,1,1,0,0,1,7,2,1,2,1,1,13,8,12]
noncomputable def a442 := keep p441 a407
def r443 : ShearTree.Region := {r440 with east := ((833/320),(7/16))}
def p444 : List ℕ := [11,50]
noncomputable def a445 := keep p444 a442
def r446 : ShearTree.Region := {r443 with hi := (1/128)}
def p447 : List ℕ := [7,1,4,5,0,0,0,1,0,0,4,2,1,13,3,1,8,30]
noncomputable def a448 := keep p447 a445
def r451 : ShearTree.Region := {r443 with lo := (1/128)}
def p452 : List ℕ := [16,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,1,3,0,2,1,1,0,0,4,2,1,1,20,10]
noncomputable def a453 := keep p452 a445
def r458 : ShearTree.Region := {r440 with west := ((833/320),(7/16))}
def p459 : List ℕ := [65]
noncomputable def a460 := keep p459 a442
def r461 : ShearTree.Region := {r458 with hi := (1/128)}
def p462 : List ℕ := [7,1,1,3,5,0,0,0,1,0,0,4,2,1,13,3,1,3,0,3,30]
noncomputable def a463 := keep p462 a460
def r466 : ShearTree.Region := {r458 with lo := (1/128)}
def p467 : List ℕ := [17,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,1,3,0,2,1,1,0,0,4,2,1,0,21,10]
noncomputable def a468 := keep p467 a460
def r477 : ShearTree.Region := {r404 with lo := (1/64)}
def p478 : List ℕ := [12,2,0,0,0,0,3,0,0,0,0,4,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,5,0,0,11,3,2,0,4,0,0,0,0,0,3,0,2,1,3,5,21,5,0,5]
noncomputable def a479 := keep p478 a403
def r480 : ShearTree.Region := {r477 with north := ((5/2),(-1/8))}
def p481 : List ℕ := [4,81,9,4]
noncomputable def a482 := keep p481 a479
def r483 : ShearTree.Region := {r480 with east := ((833/320),(7/16))}
def r484 : ShearTree.Region := {r483 with hi := (3/128)}
def p485 : List ℕ := [3,8,6,4,3,5,1,2,11,7,2]
noncomputable def a486 := keep p485 a482
def r489 : ShearTree.Region := {r483 with lo := (3/128)}
def p490 : List ℕ := [3,8,6,4,3,6,3,9,1,10,7,8,6,8]
noncomputable def a491 := keep p490 a482
def r495 : ShearTree.Region := {r480 with west := ((833/320),(7/16))}
def p496 : List ℕ := [3,58]
noncomputable def a497 := keep p496 a482
def r498 : ShearTree.Region := {r495 with hi := (3/128)}
def p499 : List ℕ := [11,6,4,3,5,1,2,11,7,33]
noncomputable def a500 := keep p499 a497
def r503 : ShearTree.Region := {r495 with lo := (3/128)}
def p504 : List ℕ := [11,6,4,3,6,3,9,1,17,3,4,6,8]
noncomputable def a505 := keep p504 a497
def r512 : ShearTree.Region := {r477 with south := ((5/2),(-1/8))}
def p513 : List ℕ := [13,5,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,1,4,2,6,3]
noncomputable def a514 := keep p513 a479
def r520 : ShearTree.Region := {r401 with west := ((417/160),(3/8))}
def p521 : List ℕ := [18,7,88,5]
noncomputable def a522 := keep p521 a403
def r523 : ShearTree.Region := {r520 with hi := (1/64)}
def p524 : List ℕ := [12,2,2,3,2,3,0,2,1,0,1,4,1,0,0,0,0,0,0,1,0,0,4,0,3,1,1,11,3,9,0,7,2,1,3,2,23,8,8]
noncomputable def a525 := keep p524 a522
def r526 : ShearTree.Region := {r523 with north := ((5/2),(-1/8))}
def r527 : ShearTree.Region := {r526 with east := ((167/64),(5/16))}
def p528 : List ℕ := [25]
noncomputable def a529 := keep p528 a525
def r530 : ShearTree.Region := {r527 with hi := (1/128)}
def p531 : List ℕ := [3,5,0,1,0,3,0,7,1,1,0,0,1,6,1,2,1,2,1,1,13,18,2,23]
noncomputable def a532 := keep p531 a529
def r535 : ShearTree.Region := {r527 with lo := (1/128)}
def p536 : List ℕ := [3,9,1,3,0,4,0,0,0,1,0,0,1,1,4,4,1,2,6,0,4,0,0,0,1,1,7,11,10,4,0,4,0,0]
noncomputable def a537 := keep p536 a529
def r542 : ShearTree.Region := {r526 with west := ((167/64),(5/16))}
def p543 : List ℕ := [3,88]
noncomputable def a544 := keep p543 a525
def r545 : ShearTree.Region := {r542 with hi := (1/128)}
def p546 : List ℕ := [8,3,3,0,6,1,1,1,0,0,1,8,2,1,2,1,1,13,18,25]
noncomputable def a547 := keep p546 a544
def r548 : ShearTree.Region := {r545 with north := ((5/2),(-3/16))}
def r550 : ShearTree.Region := {r545 with south := ((5/2),(-3/16))}
def p551 : List ℕ := [19,0,0,0,2,9,1,17,1,7]
noncomputable def a552 := keep p551 a547
def r557 : ShearTree.Region := {r542 with lo := (1/128)}
def p558 : List ℕ := [12,1,3,0,5,0,0,0,1,0,0,1,1,4,4,1,2,6,0,3,0,0,0,0,1,1,29,4,0,4,0,0]
noncomputable def a559 := keep p558 a544
def r565 : ShearTree.Region := {r523 with south := ((5/2),(-1/8))}
def p566 : List ℕ := [13,4,8,1,1,0,0,1,8,2,1,2,1,1,13]
noncomputable def a567 := keep p566 a525
def r568 : ShearTree.Region := {r565 with east := ((167/64),(5/16))}
def p569 : List ℕ := [23]
noncomputable def a570 := keep p569 a567
def r571 : ShearTree.Region := {r568 with hi := (1/128)}
def p572 : List ℕ := [3,5,0,1,3,5,0,0,0,1,0,0,3,1,2,1,13,3,1,3,3,4,2,23]
noncomputable def a573 := keep p572 a570
def r576 : ShearTree.Region := {r568 with lo := (1/128)}
def p577 : List ℕ := [3,14,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,1,1,3,0,2,1,1,0,0,4,2,1,11,10,10,1]
noncomputable def a578 := keep p577 a570
def r583 : ShearTree.Region := {r565 with west := ((167/64),(5/16))}
def p584 : List ℕ := [3,73]
noncomputable def a585 := keep p584 a567
def r586 : ShearTree.Region := {r583 with hi := (1/128)}
def p587 : List ℕ := [8,6,5,0,0,0,0,1,0,0,5,2,1,13,3,1,7,4,25]
noncomputable def a588 := keep p587 a585
def r591 : ShearTree.Region := {r583 with lo := (1/128)}
def p592 : List ℕ := [17,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,1,1,3,0,2,0,0,1,0,0,4,2,23,10,1]
noncomputable def a593 := keep p592 a585
def r602 : ShearTree.Region := {r520 with lo := (1/64)}
def p603 : List ℕ := [3,8,2,0,0,0,3,0,0,0,4,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,5,0,0,11,3,2,0,3,0,0,0,0,0,0,3,0,2,1,6,22,0,4,0,5]
noncomputable def a604 := keep p603 a522
def r605 : ShearTree.Region := {r602 with north := ((5/2),(-1/8))}
def p606 : List ℕ := [3,88,4]
noncomputable def a607 := keep p606 a604
def r608 : ShearTree.Region := {r605 with east := ((167/64),(5/16))}
def r609 : ShearTree.Region := {r608 with hi := (3/128)}
def p610 : List ℕ := [11,6,4,3,5,1,2,10,7,13,19]
noncomputable def a611 := keep p610 a607
def r614 : ShearTree.Region := {r608 with lo := (3/128)}
def p615 : List ℕ := [11,6,4,3,6,3,10,17,3,4,0,5,8]
noncomputable def a616 := keep p615 a607
def r620 : ShearTree.Region := {r605 with west := ((167/64),(5/16))}
def p621 : List ℕ := [71,4]
noncomputable def a622 := keep p621 a607
def r623 : ShearTree.Region := {r620 with hi := (3/128)}
def p624 : List ℕ := [11,6,4,3,5,1,2,10,20,18]
noncomputable def a625 := keep p624 a622
def r628 : ShearTree.Region := {r620 with lo := (3/128)}
def p629 : List ℕ := [11,6,4,3,6,3,10,17,2,4,5,8]
noncomputable def a630 := keep p629 a622
def r637 : ShearTree.Region := {r602 with south := ((5/2),(-1/8))}
def p638 : List ℕ := [12,5,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,1,4,1,6]
noncomputable def a639 := keep p638 a604
def r650 : ShearTree.Region := {r3 with west := ((209/80),(1/4))}
def p651 : List ℕ := [3,2,12,8,111,30,2,22]
noncomputable def a652 := keep p651 a5
def r653 : ShearTree.Region := {r650 with north := ((5/2),(-1/4))}
def r654 : ShearTree.Region := {r653 with east := ((419/160),(1/8))}
def r655 : ShearTree.Region := {r654 with hi := (1/64)}
def p656 : List ℕ := [18,8,0,2,2,3,6,0,4,1,0,2,0,0,2,0,2,0,2,3,0,0,0,0,0,1,0,1,2,1,7,0,1,2,3,2,2,0,0,0,0,2,11,6,2,5,0,1,4,3,0,0,0,2,11,19,4,3]
noncomputable def a657 := keep p656 a652
def r658 : ShearTree.Region := {r655 with north := ((5/2),(-3/8))}
def r659 : ShearTree.Region := {r658 with east := ((837/320),(3/16))}
def r660 : ShearTree.Region := {r659 with hi := (1/128)}
def p661 : List ℕ := [11,2,2,3,2,3,0,1,0,1,0,1,4,1,0,0,0,0,0,0,1,0,0,4,0,3,1,1,11,3,9,0,9,1,9,0,4]
noncomputable def a662 := keep p661 a657
def r663 : ShearTree.Region := {r660 with north := ((5/2),(-7/16))}
def r665 : ShearTree.Region := {r660 with south := ((5/2),(-7/16))}
def p666 : List ℕ := [27,3,1,13,2,34]
noncomputable def a667 := keep p666 a662
def r672 : ShearTree.Region := {r659 with lo := (1/128)}
def p673 : List ℕ := [3,11,0,5,0,0,4,2,1,2,4,1,1,1,0,2,0,0,29,2,0,4,2,0,0,3,14,2,2,5,2,1,4,0,4,0]
noncomputable def a674 := keep p673 a657
def r675 : ShearTree.Region := {r672 with north := ((5/2),(-7/16))}
def p676 : List ℕ := [110,0]
noncomputable def a677 := keep p676 a674
def r680 : ShearTree.Region := {r672 with south := ((5/2),(-7/16))}
def p681 : List ℕ := [14,3,7,6,1,5,0,5,22,0,0,7]
noncomputable def a682 := keep p681 a674
def r688 : ShearTree.Region := {r658 with west := ((837/320),(3/16))}
def p689 : List ℕ := [117,0,4]
noncomputable def a690 := keep p689 a657
def r691 : ShearTree.Region := {r688 with hi := (1/128)}
def p692 : List ℕ := [11,2,2,3,2,3,0,2,1,0,1,4,1,0,0,0,0,0,0,1,0,0,4,0,3,1,1,11,3,9,0,9,1,31]
noncomputable def a693 := keep p692 a690
def r694 : ShearTree.Region := {r691 with north := ((5/2),(-7/16))}
def r696 : ShearTree.Region := {r691 with south := ((5/2),(-7/16))}
def p697 : List ℕ := [28,3,1,13,2,11,22]
noncomputable def a698 := keep p697 a693
def r703 : ShearTree.Region := {r688 with lo := (1/128)}
def p704 : List ℕ := [3,11,0,5,0,0,4,2,1,2,4,1,1,1,0,2,0,0,29,2,0,4,2,0,0,3,15,6,0,2,1,4,0,1,1,0,0]
noncomputable def a705 := keep p704 a690
def r711 : ShearTree.Region := {r655 with south := ((5/2),(-3/8))}
def p712 : List ℕ := [21,2,4,4,2,4,1,7,1,4,0,5,27,0]
noncomputable def a713 := keep p712 a657
def r714 : ShearTree.Region := {r711 with east := ((837/320),(3/16))}
def r715 : ShearTree.Region := {r714 with hi := (1/128)}
def p716 : List ℕ := [11,2,2,8,1,0,1,2,3,0,0,0,0,0,0,0,1,5,2,4,1,2,1,3,7,10,1,9,0,2,1]
noncomputable def a717 := keep p716 a713
def r720 : ShearTree.Region := {r714 with lo := (1/128)}
def p721 : List ℕ := [3,7,2,0,0,0,3,0,6,1,2,1,1,0,0,0,0,0,0,0,1,8,11,3,2,0,3,0,0,0,0,3,2,1,9,2,2,5,4,4,0,4,0]
noncomputable def a722 := keep p721 a713
def r726 : ShearTree.Region := {r711 with west := ((837/320),(3/16))}
def p727 : List ℕ := [103,0,4]
noncomputable def a728 := keep p727 a713
def r729 : ShearTree.Region := {r726 with hi := (1/128)}
def p730 : List ℕ := [11,2,2,8,2,1,2,3,0,0,0,0,0,0,0,1,5,2,4,1,2,1,3,7,10,1,11,19]
noncomputable def a731 := keep p730 a728
def r734 : ShearTree.Region := {r726 with lo := (1/128)}
def p735 : List ℕ := [3,7,2,0,0,0,3,0,6,1,2,1,1,0,0,0,0,0,0,0,1,8,11,3,2,0,3,0,0,0,0,3,2,1,10,6,0,4,4,0,1,2,0]
noncomputable def a736 := keep p735 a728
def r745 : ShearTree.Region := {r654 with lo := (1/64)}
def p746 : List ℕ := [3,11,0,1,4,0,2,3,2,11,4,1,0,2,0,3,0,2,0,2,3,0,0,0,0,2,7,8,1,6,12,8,0,1,3,2,0,0,0,0,3,0,0,1,8,0,0,11,2,0,4,0,2,1,4,0,5,0,0,0,2]
noncomputable def a747 := keep p746 a652
def r748 : ShearTree.Region := {r745 with north := ((5/2),(-3/8))}
def p749 : List ℕ := [137,4,1]
noncomputable def a750 := keep p749 a747
def r751 : ShearTree.Region := {r748 with east := ((837/320),(3/16))}
def r752 : ShearTree.Region := {r751 with hi := (3/128)}
def p753 : List ℕ := [21,7,1,4,3,3,6,1,0,1,1,2,8,0,11,1,0,8,16,6,21,1]
noncomputable def a754 := keep p753 a750
def r755 : ShearTree.Region := {r752 with north := ((5/2),(-7/16))}
def p756 : List ℕ := [98,14]
noncomputable def a757 := keep p756 a754
def r760 : ShearTree.Region := {r752 with south := ((5/2),(-7/16))}
def p761 : List ℕ := [19,4,2,10,0,1,0,2,20,2,0,12]
noncomputable def a762 := keep p761 a754
def r767 : ShearTree.Region := {r751 with lo := (3/128)}
def p768 : List ℕ := [21,7,1,4,3,10,2,1,4,8,0,23,21,1,13,2,4,1]
noncomputable def a769 := keep p768 a750
def r770 : ShearTree.Region := {r767 with north := ((5/2),(-7/16))}
def p771 : List ℕ := [1,4,2,109,0,0,0,0,1]
noncomputable def a772 := keep p771 a769
def r775 : ShearTree.Region := {r767 with south := ((5/2),(-7/16))}
def p776 : List ℕ := [27,11,2,0,2,0,2,21,1,14]
noncomputable def a777 := keep p776 a769
def r783 : ShearTree.Region := {r748 with west := ((837/320),(3/16))}
def p784 : List ℕ := [119]
noncomputable def a785 := keep p784 a750
def r786 : ShearTree.Region := {r783 with hi := (3/128)}
def p787 : List ℕ := [21,7,1,4,3,3,6,1,0,1,1,2,8,12,1,0,8,16,10,16,1]
noncomputable def a788 := keep p787 a785
def r789 : ShearTree.Region := {r786 with north := ((5/2),(-7/16))}
def p790 : List ℕ := [99,13]
noncomputable def a791 := keep p790 a788
def r794 : ShearTree.Region := {r786 with south := ((5/2),(-7/16))}
def p795 : List ℕ := [19,4,2,10,0,1,0,2,21,3,12]
noncomputable def a796 := keep p795 a788
def r801 : ShearTree.Region := {r783 with lo := (3/128)}
def p802 : List ℕ := [21,7,1,4,3,10,2,1,4,8,0,23,21,14,2,4,1]
noncomputable def a803 := keep p802 a785
def r804 : ShearTree.Region := {r801 with north := ((5/2),(-7/16))}
def p805 : List ℕ := [1,4,2,109,0,0,0,0,1]
noncomputable def a806 := keep p805 a803
def r809 : ShearTree.Region := {r801 with south := ((5/2),(-7/16))}
def p810 : List ℕ := [27,11,2,0,2,0,2,23,14]
noncomputable def a811 := keep p810 a803
def r820 : ShearTree.Region := {r745 with south := ((5/2),(-3/8))}
def p821 : List ℕ := [21,7,1,4,3,3,6,1,0,1,1,2,8,12,1,0,8,23]
noncomputable def a822 := keep p821 a747
def r828 : ShearTree.Region := {r653 with west := ((419/160),(1/8))}
def p829 : List ℕ := [162,3,10,0]
noncomputable def a830 := keep p829 a652
def r831 : ShearTree.Region := {r828 with hi := (1/64)}
def p832 : List ℕ := [18,8,0,2,2,3,6,0,4,1,0,2,0,0,2,0,2,0,2,3,0,0,0,0,0,1,0,1,2,1,7,0,1,2,3,2,2,0,0,0,0,2,11,6,2,5,0,1,4,3,0,7,0,22,0,4,3]
noncomputable def a833 := keep p832 a830
def r834 : ShearTree.Region := {r831 with north := ((5/2),(-3/8))}
def r835 : ShearTree.Region := {r834 with east := ((839/320),(1/16))}
def r836 : ShearTree.Region := {r835 with hi := (1/128)}
def p837 : List ℕ := [11,2,2,3,2,3,0,2,1,0,1,4,1,0,0,0,0,0,0,1,0,0,4,0,3,1,1,11,3,9,0,9,1,3]
noncomputable def a838 := keep p837 a833
def r839 : ShearTree.Region := {r836 with north := ((5/2),(-7/16))}
def r841 : ShearTree.Region := {r836 with south := ((5/2),(-7/16))}
def p842 : List ℕ := [28,3,1,13,2,11,22]
noncomputable def a843 := keep p842 a838
def r848 : ShearTree.Region := {r835 with lo := (1/128)}
def p849 : List ℕ := [3,11,0,5,0,0,4,2,1,2,4,1,1,1,0,2,0,0,29,2,0,4,2,0,0,3,16,6,0,2,1,4,0,2,0,0]
noncomputable def a850 := keep p849 a833
def r851 : ShearTree.Region := {r848 with north := ((5/2),(-7/16))}
def p852 : List ℕ := [108]
noncomputable def a853 := keep p852 a850
def r856 : ShearTree.Region := {r848 with south := ((5/2),(-7/16))}
def p857 : List ℕ := [14,3,7,6,1,5,0,5,22,0,0,7]
noncomputable def a858 := keep p857 a850
def r864 : ShearTree.Region := {r834 with west := ((839/320),(1/16))}
def p865 : List ℕ := [126]
noncomputable def a866 := keep p865 a833
def r867 : ShearTree.Region := {r864 with hi := (1/128)}
def p868 : List ℕ := [4,0,5,2,2,3,2,3,0,2,1,0,1,4,1,0,0,0,0,0,0,1,0,0,4,0,3,1,1,11,3,7,1,0,9,1,10]
noncomputable def a869 := keep p868 a866
def r870 : ShearTree.Region := {r867 with north := ((5/2),(-7/16))}
def r872 : ShearTree.Region := {r867 with south := ((5/2),(-7/16))}
def p873 : List ℕ := [26,3,1,13,2]
noncomputable def a874 := keep p873 a869
def r879 : ShearTree.Region := {r864 with lo := (1/128)}
def p880 : List ℕ := [3,11,0,5,0,0,4,2,1,2,4,1,1,1,0,2,0,0,29,2,0,4,2,0,0,3,16,6,2,1,4,0,2,0,0]
noncomputable def a881 := keep p880 a866
def r882 : ShearTree.Region := {r879 with north := ((5/2),(-7/16))}
def p883 : List ℕ := [108]
noncomputable def a884 := keep p883 a881
def r887 : ShearTree.Region := {r879 with south := ((5/2),(-7/16))}
def p888 : List ℕ := [14,3,7,6,1,5,0,5,22,0,0,7]
noncomputable def a889 := keep p888 a881
def r897 : ShearTree.Region := {r831 with south := ((5/2),(-3/8))}
def p898 : List ℕ := [21,2,4,4,2,4,1,7,1,4,0,5,27,0]
noncomputable def a899 := keep p898 a833
def r900 : ShearTree.Region := {r897 with east := ((839/320),(1/16))}
def r901 : ShearTree.Region := {r900 with hi := (1/128)}
def p902 : List ℕ := [11,2,2,8,2,1,2,3,0,0,0,0,0,0,0,1,5,2,4,1,2,1,3,7,10,1,3,8]
noncomputable def a903 := keep p902 a899
def r906 : ShearTree.Region := {r900 with lo := (1/128)}
def p907 : List ℕ := [3,7,2,0,0,0,3,0,6,1,2,1,1,0,0,0,0,0,0,0,1,8,11,3,2,0,3,0,0,0,0,3,2,1,11,6,0,4,4,0,3,0]
noncomputable def a908 := keep p907 a899
def r912 : ShearTree.Region := {r897 with west := ((839/320),(1/16))}
def p913 : List ℕ := [112]
noncomputable def a914 := keep p913 a899
def r915 : ShearTree.Region := {r912 with hi := (1/128)}
def p916 : List ℕ := [4,0,5,2,2,8,2,1,2,3,0,0,0,0,0,0,0,1,5,2,4,1,2,1,3,1,5,10,1,10]
noncomputable def a917 := keep p916 a914
def r920 : ShearTree.Region := {r912 with lo := (1/128)}
def p921 : List ℕ := [3,7,2,0,0,0,3,0,6,1,2,1,1,0,0,0,0,0,0,0,1,8,11,3,2,0,3,0,0,0,0,3,2,1,11,6,4,4,0,3,0]
noncomputable def a922 := keep p921 a914
def r931 : ShearTree.Region := {r828 with lo := (1/64)}
def p932 : List ℕ := [3,11,0,1,4,0,2,3,2,11,4,1,0,2,0,3,0,2,0,2,3,0,0,0,0,2,7,8,1,6,12,8,0,1,3,2,0,0,0,0,3,0,0,1,8,0,10,6,0,2,1,4,0,5,0,0,0,2]
noncomputable def a933 := keep p932 a830
def r934 : ShearTree.Region := {r931 with north := ((5/2),(-3/8))}
def p935 : List ℕ := [136,4,1]
noncomputable def a936 := keep p935 a933
def r937 : ShearTree.Region := {r934 with east := ((839/320),(1/16))}
def r938 : ShearTree.Region := {r937 with hi := (3/128)}
def p939 : List ℕ := [21,7,1,4,3,3,6,1,0,1,1,2,8,12,1,0,8,16,10,0,15,1]
noncomputable def a940 := keep p939 a936
def r941 : ShearTree.Region := {r938 with north := ((5/2),(-7/16))}
def p942 : List ℕ := [99,12]
noncomputable def a943 := keep p942 a940
def r946 : ShearTree.Region := {r938 with south := ((5/2),(-7/16))}
def p947 : List ℕ := [19,4,2,10,0,1,0,2,21,3,12]
noncomputable def a948 := keep p947 a940
def r953 : ShearTree.Region := {r937 with lo := (3/128)}
def p954 : List ℕ := [1,4,14,7,1,4,3,10,2,1,4,8,0,23,21,14,2,2,1,1]
noncomputable def a955 := keep p954 a936
def r956 : ShearTree.Region := {r953 with north := ((5/2),(-7/16))}
def p957 : List ℕ := [7,109,0,0,0,1]
noncomputable def a958 := keep p957 a955
def r961 : ShearTree.Region := {r953 with south := ((5/2),(-7/16))}
def p962 : List ℕ := [25,11,2,0,2,0,2,23,14]
noncomputable def a963 := keep p962 a955
def r969 : ShearTree.Region := {r934 with west := ((839/320),(1/16))}
def p970 : List ℕ := [123]
noncomputable def a971 := keep p970 a936
def r972 : ShearTree.Region := {r969 with hi := (3/128)}
def p973 : List ℕ := [21,7,1,4,3,3,6,1,0,1,1,2,8,12,1,0,8,27,14,0,1]
noncomputable def a974 := keep p973 a971
def r975 : ShearTree.Region := {r972 with north := ((5/2),(-7/16))}
def p976 : List ℕ := [100,12]
noncomputable def a977 := keep p976 a974
def r980 : ShearTree.Region := {r972 with south := ((5/2),(-7/16))}
def p981 : List ℕ := [19,4,2,10,0,1,0,2,21,3,12]
noncomputable def a982 := keep p981 a974
def r987 : ShearTree.Region := {r969 with lo := (3/128)}
def p988 : List ℕ := [1,4,14,7,1,4,3,10,2,1,4,8,24,21,13,2,2,1,1]
noncomputable def a989 := keep p988 a971
def r990 : ShearTree.Region := {r987 with north := ((5/2),(-7/16))}
def p991 : List ℕ := [7,109,0,0,0,1]
noncomputable def a992 := keep p991 a989
def r995 : ShearTree.Region := {r987 with south := ((5/2),(-7/16))}
def p996 : List ℕ := [25,11,2,0,2,0,2,24,14,20]
noncomputable def a997 := keep p996 a989
def r1006 : ShearTree.Region := {r931 with south := ((5/2),(-3/8))}
def p1007 : List ℕ := [21,7,1,4,3,3,6,1,0,1,1,2,8,12,1,0,8]
noncomputable def a1008 := keep p1007 a933
def r1016 : ShearTree.Region := {r650 with south := ((5/2),(-1/4))}
def p1017 : List ℕ := [18,8,0,2,2,3,6,0,4,1,0,2,0,0,2,0,2,0,2,3,0,0,0,0,0,1,0,1,2,1,7,0,1,2,3,2,2,0,0,0,0,2,11,6,2,5,0,1,8,0,0,3]
noncomputable def a1018 := keep p1017 a652
def r1019 : ShearTree.Region := {r1016 with east := ((419/160),(1/8))}
def r1020 : ShearTree.Region := {r1019 with hi := (1/64)}
def p1021 : List ℕ := [11,2,2,3,2,3,0,2,1,0,1,4,1,0,0,0,0,0,0,1,0,0,4,0,3,1,1,11,3,9,0,9,1,0,3,13,19,4,3]
noncomputable def a1022 := keep p1021 a1018
def r1023 : ShearTree.Region := {r1020 with north := ((5/2),(-1/8))}
def r1024 : ShearTree.Region := {r1023 with east := ((837/320),(3/16))}
def r1025 : ShearTree.Region := {r1024 with hi := (1/128)}
def p1026 : List ℕ := [12,3,0,6,1,1,1,0,0,1,8,2,1,2,1,1,7,5,14,0,2,1]
noncomputable def a1027 := keep p1026 a1022
def r1030 : ShearTree.Region := {r1024 with lo := (1/128)}
def p1031 : List ℕ := [12,1,3,0,5,0,0,0,1,0,0,1,1,9,1,2,6,0,3,0,0,0,0,1,1,12,5,10,4,0,4,0]
noncomputable def a1032 := keep p1031 a1022
def r1036 : ShearTree.Region := {r1023 with west := ((837/320),(3/16))}
def p1037 : List ℕ := [84,0,4]
noncomputable def a1038 := keep p1037 a1022
def r1039 : ShearTree.Region := {r1036 with hi := (1/128)}
def p1040 : List ℕ := [12,3,0,8,1,1,0,0,1,8,2,1,2,1,1,7,5,16,19]
noncomputable def a1041 := keep p1040 a1038
def r1044 : ShearTree.Region := {r1036 with lo := (1/128)}
def p1045 : List ℕ := [12,1,3,0,5,0,0,0,1,0,0,1,1,9,1,2,6,0,3,0,0,0,0,1,1,20,5,4,0,1,2,0]
noncomputable def a1046 := keep p1045 a1038
def r1052 : ShearTree.Region := {r1020 with south := ((5/2),(-1/8))}
def p1053 : List ℕ := [12,4,8,1,1,0,0,1,8,2,1,2,1,1,7,5]
noncomputable def a1054 := keep p1053 a1022
def r1055 : ShearTree.Region := {r1052 with east := ((837/320),(3/16))}
def r1056 : ShearTree.Region := {r1055 with hi := (1/128)}
def p1057 : List ℕ := [15,5,0,0,0,0,1,0,0,5,2,1,12,3,1,7,0,0,2,1]
noncomputable def a1058 := keep p1057 a1054
def r1061 : ShearTree.Region := {r1055 with lo := (1/128)}
def p1062 : List ℕ := [17,0,1,0,1,0,0,0,0,0,0,1,0,2,0,1,1,2,0,0,2,0,1,0,0,4,2,6,5,10,10]
noncomputable def a1063 := keep p1062 a1054
def r1067 : ShearTree.Region := {r1052 with west := ((837/320),(3/16))}
def p1068 : List ℕ := [68,0,4]
noncomputable def a1069 := keep p1068 a1054
def r1070 : ShearTree.Region := {r1067 with hi := (1/128)}
def p1071 : List ℕ := [15,5,1,0,0,1,0,0,5,2,1,12,3,1,7,2,19]
noncomputable def a1072 := keep p1071 a1069
def r1075 : ShearTree.Region := {r1067 with lo := (1/128)}
def p1076 : List ℕ := [17,0,1,0,1,0,0,0,0,0,0,1,0,2,0,1,1,2,0,0,2,0,1,0,0,7,14,5,7,2]
noncomputable def a1077 := keep p1076 a1069
def r1086 : ShearTree.Region := {r1019 with lo := (1/64)}
def p1087 : List ℕ := [11,2,0,0,0,4,0,0,4,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,5,1,11,3,2,0,3,0,0,0,0,0,0,3,2,1,17,0,4,5,4,0,5]
noncomputable def a1088 := keep p1087 a1018
def r1089 : ShearTree.Region := {r1086 with north := ((5/2),(-1/8))}
def p1090 : List ℕ := [3,88,4]
noncomputable def a1091 := keep p1090 a1088
def r1092 : ShearTree.Region := {r1089 with east := ((837/320),(3/16))}
def r1093 : ShearTree.Region := {r1092 with hi := (3/128)}
def p1094 : List ℕ := [11,3,3,4,3,1,4,1,2,10,4,31,2]
noncomputable def a1095 := keep p1094 a1091
def r1098 : ShearTree.Region := {r1092 with lo := (3/128)}
def p1099 : List ℕ := [11,3,3,4,3,1,5,3,10,18,6,5,8]
noncomputable def a1100 := keep p1099 a1091
def r1104 : ShearTree.Region := {r1089 with west := ((837/320),(3/16))}
def r1105 : ShearTree.Region := {r1104 with hi := (3/128)}
def p1106 : List ℕ := [11,3,3,4,3,6,1,2,5,4,4,10,2,17,2]
noncomputable def a1107 := keep p1106 a1091
def r1110 : ShearTree.Region := {r1104 with lo := (3/128)}
def p1111 : List ℕ := [11,3,3,4,3,1,5,3,10,18,6,5,8]
noncomputable def a1112 := keep p1111 a1091
def r1118 : ShearTree.Region := {r1086 with south := ((5/2),(-1/8))}
def p1119 : List ℕ := [12,3,2,0,0,1,0,0,2,0,0,2,0,1,0,0,0,1,0,0,1,4,1,7]
noncomputable def a1120 := keep p1119 a1088
def r1126 : ShearTree.Region := {r1016 with west := ((419/160),(1/8))}
def p1127 : List ℕ := [125,0]
noncomputable def a1128 := keep p1127 a1018
def r1129 : ShearTree.Region := {r1126 with hi := (1/64)}
def p1130 : List ℕ := [11,2,2,3,2,3,0,2,1,0,1,4,1,0,0,0,0,0,0,1,0,0,4,0,3,1,1,11,3,9,0,9,1,0,10,0,22,0,4,3]
noncomputable def a1131 := keep p1130 a1128
def r1132 : ShearTree.Region := {r1129 with north := ((5/2),(-1/8))}
def r1133 : ShearTree.Region := {r1132 with east := ((839/320),(1/16))}
def r1134 : ShearTree.Region := {r1133 with hi := (1/128)}
def p1135 : List ℕ := [12,3,0,8,1,1,0,0,1,8,2,1,2,1,1,7,5,8,8]
noncomputable def a1136 := keep p1135 a1131
def r1137 : ShearTree.Region := {r1134 with north := ((5/2),(-3/16))}
def r1139 : ShearTree.Region := {r1134 with south := ((5/2),(-3/16))}
def p1140 : List ℕ := [20,1,0,0,2,9,1,2,13,1,7]
noncomputable def a1141 := keep p1140 a1136
def r1146 : ShearTree.Region := {r1133 with lo := (1/128)}
def p1147 : List ℕ := [3,8,1,3,0,5,0,0,0,1,0,0,1,1,9,1,2,5,0,0,3,0,0,0,0,1,1,21,5,4,0,3,0]
noncomputable def a1148 := keep p1147 a1131
def r1152 : ShearTree.Region := {r1132 with west := ((839/320),(1/16))}
def p1153 : List ℕ := [63,29]
noncomputable def a1154 := keep p1153 a1131
def r1155 : ShearTree.Region := {r1152 with hi := (1/128)}
def p1156 : List ℕ := [4,0,6,3,0,8,1,1,0,0,1,8,2,1,2,1,1,1,10,15]
noncomputable def a1157 := keep p1156 a1154
def r1158 : ShearTree.Region := {r1155 with north := ((5/2),(-3/16))}
def r1160 : ShearTree.Region := {r1155 with south := ((5/2),(-3/16))}
def p1161 : List ℕ := [18,1,0,0,2,9,1,15,1,8]
noncomputable def a1162 := keep p1161 a1157
def r1167 : ShearTree.Region := {r1152 with lo := (1/128)}
def p1168 : List ℕ := [3,8,1,3,0,5,0,0,0,1,0,0,1,1,9,1,2,5,0,0,3,0,0,0,1,1,26,4,0,3,0]
noncomputable def a1169 := keep p1168 a1154
def r1175 : ShearTree.Region := {r1129 with south := ((5/2),(-1/8))}
def p1176 : List ℕ := [12,4,8,1,1,0,0,1,8,2,1,2,1,1,7,5]
noncomputable def a1177 := keep p1176 a1131
def r1178 : ShearTree.Region := {r1175 with east := ((839/320),(1/16))}
def r1179 : ShearTree.Region := {r1178 with hi := (1/128)}
def p1180 : List ℕ := [15,5,1,0,0,1,0,0,5,2,1,2,9,3,1,2,5,2]
noncomputable def a1181 := keep p1180 a1177
def r1184 : ShearTree.Region := {r1178 with lo := (1/128)}
def p1185 : List ℕ := [17,0,1,0,1,0,0,0,0,0,0,1,0,2,0,1,1,2,0,0,2,0,1,0,0,7,15,5,9]
noncomputable def a1186 := keep p1185 a1177
def r1190 : ShearTree.Region := {r1175 with west := ((839/320),(1/16))}
def p1191 : List ℕ := [43,33]
noncomputable def a1192 := keep p1191 a1177
def r1193 : ShearTree.Region := {r1190 with hi := (1/128)}
def p1194 : List ℕ := [4,0,9,5,1,0,0,1,0,0,5,2,1,11,3,1,8,0]
noncomputable def a1195 := keep p1194 a1192
def r1198 : ShearTree.Region := {r1190 with lo := (1/128)}
def p1199 : List ℕ := [17,0,1,0,1,0,0,0,0,0,0,1,0,2,0,1,1,2,0,2,0,1,0,0,7,20,9]
noncomputable def a1200 := keep p1199 a1192
def r1209 : ShearTree.Region := {r1126 with lo := (1/64)}
def p1210 : List ℕ := [11,2,0,0,0,4,0,0,4,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,5,1,11,3,2,0,3,0,0,0,0,0,0,3,2,1,21,5,4,0,5]
noncomputable def a1211 := keep p1210 a1128
def r1212 : ShearTree.Region := {r1209 with north := ((5/2),(-1/8))}
def p1213 : List ℕ := [3,88,4]
noncomputable def a1214 := keep p1213 a1211
def r1215 : ShearTree.Region := {r1212 with east := ((839/320),(1/16))}
def r1216 : ShearTree.Region := {r1215 with hi := (3/128)}
def p1217 : List ℕ := [11,3,3,4,3,8,2,5,4,4,10,0,1,16,0,2]
noncomputable def a1218 := keep p1217 a1214
def r1221 : ShearTree.Region := {r1215 with lo := (3/128)}
def p1222 : List ℕ := [11,3,3,4,3,1,5,3,10,15,2,6,5,8]
noncomputable def a1223 := keep p1222 a1214
def r1227 : ShearTree.Region := {r1212 with west := ((839/320),(1/16))}
def p1228 : List ℕ := [46,20,0]
noncomputable def a1229 := keep p1228 a1214
def r1230 : ShearTree.Region := {r1227 with hi := (3/128)}
def p1231 : List ℕ := [11,3,3,4,3,8,2,9,16,16,0,2]
noncomputable def a1232 := keep p1231 a1229
def r1235 : ShearTree.Region := {r1227 with lo := (3/128)}
def p1236 : List ℕ := [11,3,3,4,3,7,3,9,16,6,2,2,8]
noncomputable def a1237 := keep p1236 a1229
def r1244 : ShearTree.Region := {r1209 with south := ((5/2),(-1/8))}
def p1245 : List ℕ := [12,3,2,0,0,1,0,0,2,0,0,2,0,1,0,0,0,1,0,0,1,4,1,7]
noncomputable def a1246 := keep p1245 a1211
def r1259 : ShearTree.Region := {r0 with west := ((21/8),(0/1))}
def p1260 : List ℕ := [3,2,12,9,113,27,3,0,1,3,0,4,0,4,6]
noncomputable def a1261 := keep p1260 a2
def r1262 : ShearTree.Region := {r1259 with east := ((211/80),(-1/4))}
def r1263 : ShearTree.Region := {r1262 with north := ((5/2),(-1/4))}
def r1264 : ShearTree.Region := {r1263 with east := ((421/160),(-1/8))}
def p1265 : List ℕ := [35,113]
noncomputable def a1266 := keep p1265 a1261
def r1267 : ShearTree.Region := {r1264 with hi := (1/64)}
def p1268 : List ℕ := [4,0,13,8,0,2,2,3,6,0,4,1,0,2,0,0,2,0,2,0,2,3,0,0,0,0,0,1,0,1,2,1,7,0,1,2,0,3,2,2,0,0,0,0,2,11,6,2,5,0,1,8,0,7,2,17,0,4,3]
noncomputable def a1269 := keep p1268 a1266
def r1270 : ShearTree.Region := {r1267 with north := ((5/2),(-3/8))}
def r1271 : ShearTree.Region := {r1270 with east := ((841/320),(-1/16))}
def r1272 : ShearTree.Region := {r1271 with hi := (1/128)}
def p1273 : List ℕ := [9,2,3,3,2,3,0,2,1,0,1,4,1,0,0,0,0,0,0,1,0,0,4,0,3,1,1,11,3,1,5,1,0,9,1,0]
noncomputable def a1274 := keep p1273 a1269
def r1275 : ShearTree.Region := {r1272 with north := ((5/2),(-7/16))}
def r1277 : ShearTree.Region := {r1272 with south := ((5/2),(-7/16))}
def p1278 : List ℕ := [27,3,1,13,2]
noncomputable def a1279 := keep p1278 a1274
def r1284 : ShearTree.Region := {r1271 with lo := (1/128)}
def p1285 : List ℕ := [3,9,0,0,5,0,0,4,2,1,2,4,1,1,1,0,2,0,0,29,2,0,3,0,2,0,0,3,5,10,5,2,1,4,0,2,0,0]
noncomputable def a1286 := keep p1285 a1269
def r1290 : ShearTree.Region := {r1270 with west := ((841/320),(-1/16))}
def p1291 : List ℕ := [121]
noncomputable def a1292 := keep p1291 a1269
def r1293 : ShearTree.Region := {r1290 with hi := (1/128)}
def p1294 : List ℕ := [9,2,3,3,2,3,0,2,1,0,1,4,1,0,0,0,0,0,0,1,0,0,4,0,3,1,1,11,3,1,5,1,0,5,3,1]
noncomputable def a1295 := keep p1294 a1292
def r1296 : ShearTree.Region := {r1293 with north := ((5/2),(-7/16))}
def r1298 : ShearTree.Region := {r1293 with south := ((5/2),(-7/16))}
def p1299 : List ℕ := [27,3,1,13,2,17]
noncomputable def a1300 := keep p1299 a1295
def r1305 : ShearTree.Region := {r1290 with lo := (1/128)}
def p1306 : List ℕ := [3,9,0,0,5,0,0,4,2,1,2,4,1,1,1,0,2,0,0,29,2,0,3,0,2,0,0,3,16,4,2,1,4,0,2,0,0]
noncomputable def a1307 := keep p1306 a1292
def r1308 : ShearTree.Region := {r1305 with north := ((5/2),(-7/16))}
def p1309 : List ℕ := [103]
noncomputable def a1310 := keep p1309 a1307
def r1313 : ShearTree.Region := {r1305 with south := ((5/2),(-7/16))}
def p1314 : List ℕ := [16,7,6,1,5,0,5,18,3,0,7]
noncomputable def a1315 := keep p1314 a1307
def r1323 : ShearTree.Region := {r1267 with south := ((5/2),(-3/8))}
def p1324 : List ℕ := [20,2,4,4,2,4,1,7,1,4,0,5,27,0]
noncomputable def a1325 := keep p1324 a1269
def r1326 : ShearTree.Region := {r1323 with east := ((841/320),(-1/16))}
def r1327 : ShearTree.Region := {r1326 with hi := (1/128)}
def p1328 : List ℕ := [9,2,3,8,2,1,2,3,0,0,0,0,0,0,0,1,5,2,4,1,2,1,3,1,5,10,1,0]
noncomputable def a1329 := keep p1328 a1325
def r1332 : ShearTree.Region := {r1326 with lo := (1/128)}
def p1333 : List ℕ := [3,5,2,0,0,0,0,3,0,6,1,2,1,1,0,0,0,0,0,0,0,1,8,11,3,1,0,0,3,0,0,0,0,3,2,1,0,10,5,4,4,0,3,0]
noncomputable def a1334 := keep p1333 a1325
def r1338 : ShearTree.Region := {r1323 with west := ((841/320),(-1/16))}
def p1339 : List ℕ := [86,20]
noncomputable def a1340 := keep p1339 a1325
def r1341 : ShearTree.Region := {r1338 with hi := (1/128)}
def p1342 : List ℕ := [9,2,3,8,2,1,2,3,0,0,0,0,0,0,0,1,5,2,4,1,2,1,3,1,5,7,1,1]
noncomputable def a1343 := keep p1342 a1340
def r1346 : ShearTree.Region := {r1338 with lo := (1/128)}
def p1347 : List ℕ := [3,5,2,0,0,0,0,3,0,6,1,2,1,1,0,0,0,0,0,0,0,1,8,11,3,1,0,0,3,0,0,0,0,2,2,1,11,4,4,4,0,3,0]
noncomputable def a1348 := keep p1347 a1340
def r1357 : ShearTree.Region := {r1264 with lo := (1/64)}
def p1358 : List ℕ := [3,11,0,0,1,4,0,2,3,2,11,4,1,0,2,0,3,0,2,0,2,3,0,0,0,0,2,7,8,1,7,12,8,0,1,3,2,0,0,0,0,3,0,0,1,8,0,8,1,4,2,1,4,0,5,0,0,0,2]
noncomputable def a1359 := keep p1358 a1266
def r1360 : ShearTree.Region := {r1357 with north := ((5/2),(-3/8))}
def p1361 : List ℕ := [134,3,0,1]
noncomputable def a1362 := keep p1361 a1359
def r1363 : ShearTree.Region := {r1360 with east := ((841/320),(-1/16))}
def r1364 : ShearTree.Region := {r1363 with hi := (3/128)}
def p1365 : List ℕ := [21,7,1,4,3,3,6,1,0,1,1,2,8,4,8,1,0,8,40,1]
noncomputable def a1366 := keep p1365 a1362
def r1367 : ShearTree.Region := {r1364 with north := ((5/2),(-7/16))}
def p1368 : List ℕ := [100,11]
noncomputable def a1369 := keep p1368 a1366
def r1372 : ShearTree.Region := {r1364 with south := ((5/2),(-7/16))}
def p1373 : List ℕ := [19,4,2,11,1,0,2,21,3,12]
noncomputable def a1374 := keep p1373 a1366
def r1379 : ShearTree.Region := {r1363 with lo := (3/128)}
def p1380 : List ℕ := [1,4,14,7,1,4,3,10,2,1,4,8,25,21,8,2,2,2,0,1]
noncomputable def a1381 := keep p1380 a1362
def r1385 : ShearTree.Region := {r1360 with west := ((841/320),(-1/16))}
def p1386 : List ℕ := [127]
noncomputable def a1387 := keep p1386 a1362
def r1388 : ShearTree.Region := {r1385 with hi := (3/128)}
def p1389 : List ℕ := [21,7,1,4,3,3,6,1,0,1,1,2,8,4,8,1,0,8,39,1]
noncomputable def a1390 := keep p1389 a1387
def r1391 : ShearTree.Region := {r1388 with north := ((5/2),(-7/16))}
def p1392 : List ℕ := [100,10]
noncomputable def a1393 := keep p1392 a1390
def r1396 : ShearTree.Region := {r1388 with south := ((5/2),(-7/16))}
def p1397 : List ℕ := [19,4,2,11,1,0,2,21,3,12]
noncomputable def a1398 := keep p1397 a1390
def r1403 : ShearTree.Region := {r1385 with lo := (3/128)}
def p1404 : List ℕ := [1,0,3,14,7,1,4,3,10,2,1,4,8,25,21,10,2,2,0,1,0]
noncomputable def a1405 := keep p1404 a1387
def r1412 : ShearTree.Region := {r1357 with south := ((5/2),(-3/8))}
def p1413 : List ℕ := [21,7,1,4,3,3,6,1,0,1,1,2,8,13,1,0,8]
noncomputable def a1414 := keep p1413 a1359
def r1421 : ShearTree.Region := {r1263 with west := ((421/160),(-1/8))}
def p1422 : List ℕ := [165,10,1]
noncomputable def a1423 := keep p1422 a1261
def r1424 : ShearTree.Region := {r1421 with hi := (1/64)}
def p1425 : List ℕ := [4,0,13,8,0,2,3,3,6,0,4,1,0,2,0,0,2,0,2,0,2,3,0,0,0,0,0,1,0,1,2,1,7,0,1,2,4,2,2,0,0,0,0,2,11,6,2,4,1,0,1,8,7,18,0,4,3,0]
noncomputable def a1426 := keep p1425 a1423
def r1427 : ShearTree.Region := {r1424 with north := ((5/2),(-3/8))}
def r1428 : ShearTree.Region := {r1427 with east := ((843/320),(-3/16))}
def p1429 : List ℕ := [102]
noncomputable def a1430 := keep p1429 a1426
def r1431 : ShearTree.Region := {r1428 with hi := (1/128)}
def p1432 : List ℕ := [0,8,2,3,3,2,3,0,3,1,0,1,4,1,0,0,0,0,0,0,1,0,0,4,0,3,1,1,1,10,3,1,5,1,0,6,1,1,2]
noncomputable def a1433 := keep p1432 a1430
def r1436 : ShearTree.Region := {r1428 with lo := (1/128)}
def p1437 : List ℕ := [3,9,0,6,0,0,4,0,2,1,2,4,1,1,1,0,2,0,0,15,14,1,0,0,3,0,2,0,0,2,16,4,2,1,4,0,2,0,0]
noncomputable def a1438 := keep p1437 a1430
def r1439 : ShearTree.Region := {r1436 with north := ((5/2),(-7/16))}
def p1440 : List ℕ := [102]
noncomputable def a1441 := keep p1440 a1438
def r1444 : ShearTree.Region := {r1436 with south := ((5/2),(-7/16))}
def p1445 : List ℕ := [17,7,6,1,5,0,5,21,0,6]
noncomputable def a1446 := keep p1445 a1438
def r1453 : ShearTree.Region := {r1427 with west := ((843/320),(-3/16))}
def p1454 : List ℕ := [0]
noncomputable def a1455 := keep p1454 a1426
def r1456 : ShearTree.Region := {r1453 with hi := (1/128)}
def p1457 : List ℕ := [8,2,3,3,2,3,0,3,1,0,1,4,1,0,0,0,0,0,0,1,0,0,4,0,3,1,1,12,3,1,5,1,0,7,1,1,2,33]
noncomputable def a1458 := keep p1457 a1455
def r1461 : ShearTree.Region := {r1453 with lo := (1/128)}
def p1462 : List ℕ := [2,9,0,6,0,0,4,0,2,1,2,4,1,1,1,0,2,0,0,30,1,0,0,3,0,2,0,0,2,0,16,4,2,1,4,0,2,0,0,3]
noncomputable def a1463 := keep p1462 a1455
def r1464 : ShearTree.Region := {r1461 with north := ((5/2),(-7/16))}
def p1465 : List ℕ := [102]
noncomputable def a1466 := keep p1465 a1463
def r1469 : ShearTree.Region := {r1461 with south := ((5/2),(-7/16))}
def p1470 : List ℕ := [16,7,6,1,5,0,5,22,0,2,3]
noncomputable def a1471 := keep p1470 a1463
def r1479 : ShearTree.Region := {r1424 with south := ((5/2),(-3/8))}
def p1480 : List ℕ := [20,2,4,5,2,4,1,7,1,4,0,5,28,0]
noncomputable def a1481 := keep p1480 a1426
def r1482 : ShearTree.Region := {r1479 with east := ((843/320),(-3/16))}
def p1483 : List ℕ := [88]
noncomputable def a1484 := keep p1483 a1481
def r1485 : ShearTree.Region := {r1482 with hi := (1/128)}
def p1486 : List ℕ := [0,8,2,3,8,3,1,2,3,0,0,0,0,0,0,0,1,5,2,1,3,1,2,1,3,1,5,7,1,1,2]
noncomputable def a1487 := keep p1486 a1484
def r1490 : ShearTree.Region := {r1482 with lo := (1/128)}
def p1491 : List ℕ := [3,5,2,0,0,1,3,0,4,2,1,2,1,1,0,1,0,0,0,0,1,8,1,10,3,1,0,0,3,0,0,0,0,2,2,1,11,4,4,4,0,3,0]
noncomputable def a1492 := keep p1491 a1484
def r1497 : ShearTree.Region := {r1479 with west := ((843/320),(-3/16))}
def p1498 : List ℕ := [0,74,14,6]
noncomputable def a1499 := keep p1498 a1481
def r1500 : ShearTree.Region := {r1497 with hi := (1/128)}
def p1501 : List ℕ := [8,2,3,8,3,1,2,3,0,0,0,0,0,0,0,1,5,2,5,1,2,1,3,6,9,1,35]
noncomputable def a1502 := keep p1501 a1499
def r1505 : ShearTree.Region := {r1497 with lo := (1/128)}
def p1506 : List ℕ := [2,5,2,0,0,1,3,0,4,2,1,2,1,1,0,1,0,0,0,0,1,8,12,3,1,0,3,0,0,0,0,2,0,1,1,10,4,4,4,0,3,0,3]
noncomputable def a1507 := keep p1506 a1499
def r1516 : ShearTree.Region := {r1421 with lo := (1/64)}
def p1517 : List ℕ := [3,11,0,0,1,4,0,2,3,2,0,11,4,1,0,2,0,3,0,2,0,2,3,0,0,0,0,2,7,8,1,7,12,8,0,1,3,2,0,0,0,0,2,1,0,0,1,8,8,4,2,1,4,0,5,0,0,0,2,0]
noncomputable def a1518 := keep p1517 a1423
def r1519 : ShearTree.Region := {r1516 with north := ((5/2),(-3/8))}
def p1520 : List ℕ := [133,3,0,1]
noncomputable def a1521 := keep p1520 a1518
def r1522 : ShearTree.Region := {r1519 with east := ((843/320),(-3/16))}
def r1523 : ShearTree.Region := {r1522 with hi := (3/128)}
def p1524 : List ℕ := [3,0,16,7,1,4,3,3,6,1,0,1,1,2,8,13,1,0,8,5,21,11,1]
noncomputable def a1525 := keep p1524 a1521
def r1526 : ShearTree.Region := {r1523 with north := ((5/2),(-7/16))}
def p1527 : List ℕ := [98,9]
noncomputable def a1528 := keep p1527 a1525
def r1531 : ShearTree.Region := {r1523 with south := ((5/2),(-7/16))}
def p1532 : List ℕ := [17,4,2,11,1,0,2,22,3]
noncomputable def a1533 := keep p1532 a1525
def r1538 : ShearTree.Region := {r1522 with lo := (3/128)}
def p1539 : List ℕ := [1,0,3,14,7,1,4,3,10,2,1,4,8,25,21,10,2,2,0,1]
noncomputable def a1540 := keep p1539 a1521
def r1544 : ShearTree.Region := {r1519 with west := ((843/320),(-3/16))}
def r1545 : ShearTree.Region := {r1544 with hi := (3/128)}
def p1546 : List ℕ := [2,0,0,16,7,1,4,3,3,6,1,0,1,1,2,8,13,1,0,8,5,21,11,1,0]
noncomputable def a1547 := keep p1546 a1521
def r1548 : ShearTree.Region := {r1545 with north := ((5/2),(-7/16))}
def p1549 : List ℕ := [97,9]
noncomputable def a1550 := keep p1549 a1547
def r1553 : ShearTree.Region := {r1545 with south := ((5/2),(-7/16))}
def p1554 : List ℕ := [16,4,2,11,1,0,2,22,3,8]
noncomputable def a1555 := keep p1554 a1547
def r1560 : ShearTree.Region := {r1544 with lo := (3/128)}
def p1561 : List ℕ := [1,0,3,14,7,1,8,10,2,1,4,8,25,21,10,2,2,0,1]
noncomputable def a1562 := keep p1561 a1521
def r1568 : ShearTree.Region := {r1516 with south := ((5/2),(-3/8))}
def p1569 : List ℕ := [21,7,1,4,3,3,6,1,0,1,1,2,8,13,1,0,8]
noncomputable def a1570 := keep p1569 a1518
def r1578 : ShearTree.Region := {r1262 with south := ((5/2),(-1/4))}
def p1579 : List ℕ := [19,8,0,2,3,3,6,0,4,1,0,2,0,0,2,0,2,0,2,3,0,0,0,0,0,1,0,1,2,1,7,0,1,2,4,2,2,0,0,0,0,2,11,6,2,6,0,1,8,0,10]
noncomputable def a1580 := keep p1579 a1261
def r1581 : ShearTree.Region := {r1578 with east := ((421/160),(-1/8))}
def p1582 : List ℕ := [31,72]
noncomputable def a1583 := keep p1582 a1580
def r1584 : ShearTree.Region := {r1581 with hi := (1/64)}
def p1585 : List ℕ := [4,0,5,2,3,3,2,3,0,2,1,0,1,4,1,0,0,0,0,0,0,1,0,0,4,0,3,1,1,1,10,3,1,5,1,0,9,1,11,19,0,4,3]
noncomputable def a1586 := keep p1585 a1583
def r1587 : ShearTree.Region := {r1584 with north := ((5/2),(-1/8))}
def r1588 : ShearTree.Region := {r1587 with east := ((841/320),(-1/16))}
def r1589 : ShearTree.Region := {r1588 with hi := (1/128)}
def p1590 : List ℕ := [10,4,0,8,1,1,0,0,1,8,2,1,2,1,1,11,5]
noncomputable def a1591 := keep p1590 a1586
def r1592 : ShearTree.Region := {r1589 with north := ((5/2),(-3/16))}
def r1594 : ShearTree.Region := {r1589 with south := ((5/2),(-3/16))}
def p1595 : List ℕ := [19,1,0,0,2,9,1,15,1,8]
noncomputable def a1596 := keep p1595 a1591
def r1601 : ShearTree.Region := {r1588 with lo := (1/128)}
def p1602 : List ℕ := [3,6,1,0,3,0,5,0,0,0,1,0,0,1,1,9,1,2,5,0,3,0,0,0,1,0,0,3,21,4,0,3,0]
noncomputable def a1603 := keep p1602 a1586
def r1607 : ShearTree.Region := {r1587 with west := ((841/320),(-1/16))}
def p1608 : List ℕ := [67,18]
noncomputable def a1609 := keep p1608 a1586
def r1610 : ShearTree.Region := {r1607 with hi := (1/128)}
def p1611 : List ℕ := [10,4,0,8,1,1,0,0,1,8,2,1,2,1,1,11,1,4]
noncomputable def a1612 := keep p1611 a1609
def r1615 : ShearTree.Region := {r1607 with lo := (1/128)}
def p1616 : List ℕ := [3,6,1,0,3,0,5,0,0,0,1,0,0,1,1,9,1,2,5,0,3,0,0,0,1,0,24,4,0,3,0]
noncomputable def a1617 := keep p1616 a1609
def r1623 : ShearTree.Region := {r1584 with south := ((5/2),(-1/8))}
def p1624 : List ℕ := [10,5,8,1,1,0,0,1,8,2,1,2,1,1,11]
noncomputable def a1625 := keep p1624 a1586
def r1626 : ShearTree.Region := {r1623 with east := ((841/320),(-1/16))}
def r1627 : ShearTree.Region := {r1626 with hi := (1/128)}
def p1628 : List ℕ := [12,1,5,1,0,0,1,0,0,5,2,1,11,2,0,1,0,8]
noncomputable def a1629 := keep p1628 a1625
def r1632 : ShearTree.Region := {r1626 with lo := (1/128)}
def p1633 : List ℕ := [12,3,0,1,0,1,0,0,0,0,0,0,1,0,2,0,1,1,2,0,2,0,1,0,0,0,4,2,18,9]
noncomputable def a1634 := keep p1633 a1625
def r1638 : ShearTree.Region := {r1623 with west := ((841/320),(-1/16))}
def p1639 : List ℕ := [52,1,16]
noncomputable def a1640 := keep p1639 a1625
def r1641 : ShearTree.Region := {r1638 with hi := (1/128)}
def p1642 : List ℕ := [14,5,1,0,0,1,0,0,5,2,1,11,1,2,0,7]
noncomputable def a1643 := keep p1642 a1640
def r1644 : ShearTree.Region := {r1641 with north := ((5/2),(-1/16))}
def r1646 : ShearTree.Region := {r1641 with south := ((5/2),(-1/16))}
def p1647 : List ℕ := [16,0,0,1,1,0,1,0,8,5,1]
noncomputable def a1648 := keep p1647 a1643
def r1653 : ShearTree.Region := {r1638 with lo := (1/128)}
def p1654 : List ℕ := [12,3,0,1,0,1,0,0,0,0,0,0,1,0,2,0,1,1,2,0,2,0,1,0,0,6,17,9]
noncomputable def a1655 := keep p1654 a1640
def r1664 : ShearTree.Region := {r1581 with lo := (1/64)}
def p1665 : List ℕ := [11,2,0,0,0,0,4,0,0,4,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,5,1,12,3,1,0,0,3,0,0,0,0,0,0,3,2,1,23,4,0,5,0]
noncomputable def a1666 := keep p1665 a1583
def r1667 : ShearTree.Region := {r1664 with north := ((5/2),(-1/8))}
def p1668 : List ℕ := [3,66,23]
noncomputable def a1669 := keep p1668 a1666
def r1672 : ShearTree.Region := {r1664 with south := ((5/2),(-1/8))}
def p1673 : List ℕ := [12,3,2,0,0,1,0,0,0,2,0,0,3,0,1,0,0,0,1,0,0,1,2,0,1,7]
noncomputable def a1674 := keep p1673 a1666
def r1681 : ShearTree.Region := {r1578 with west := ((421/160),(-1/8))}
def p1682 : List ℕ := [127]
noncomputable def a1683 := keep p1682 a1580
def r1684 : ShearTree.Region := {r1681 with hi := (1/64)}
def p1685 : List ℕ := [4,0,5,2,3,3,2,3,0,3,1,0,1,4,1,0,0,0,0,0,0,1,0,0,4,0,3,1,1,12,3,1,5,1,0,6,1,1,1,11,18,0,4,3,0]
noncomputable def a1686 := keep p1685 a1683
def r1687 : ShearTree.Region := {r1684 with north := ((5/2),(-1/8))}
def r1688 : ShearTree.Region := {r1687 with east := ((843/320),(-3/16))}
def p1689 : List ℕ := [69]
noncomputable def a1690 := keep p1689 a1686
def r1691 : ShearTree.Region := {r1688 with hi := (1/128)}
def p1692 : List ℕ := [0,9,4,0,9,1,1,0,0,1,8,0,2,1,2,1,1,11,5]
noncomputable def a1693 := keep p1692 a1690
def r1696 : ShearTree.Region := {r1688 with lo := (1/128)}
def p1697 : List ℕ := [3,6,1,4,0,3,2,0,0,0,1,0,0,1,1,6,3,1,2,5,0,3,0,0,0,1,0,23,4,0,3,0]
noncomputable def a1698 := keep p1697 a1690
def r1703 : ShearTree.Region := {r1687 with west := ((843/320),(-3/16))}
def p1704 : List ℕ := [0,74]
noncomputable def a1705 := keep p1704 a1686
def r1706 : ShearTree.Region := {r1703 with hi := (1/128)}
def p1707 : List ℕ := [9,4,0,9,1,1,0,0,1,9,2,1,2,1,1,11,39]
noncomputable def a1708 := keep p1707 a1705
def r1711 : ShearTree.Region := {r1703 with lo := (1/128)}
def p1712 : List ℕ := [2,6,1,4,0,3,2,0,0,0,1,0,0,1,1,10,1,2,5,0,3,0,0,0,1,0,0,22,4,0,3,0,3]
noncomputable def a1713 := keep p1712 a1705
def r1719 : ShearTree.Region := {r1684 with south := ((5/2),(-1/8))}
def p1720 : List ℕ := [10,5,9,1,1,0,0,1,9,2,1,2,1,1,11,6]
noncomputable def a1721 := keep p1720 a1686
def r1722 : ShearTree.Region := {r1719 with east := ((843/320),(-3/16))}
def p1723 : List ℕ := [54]
noncomputable def a1724 := keep p1723 a1721
def r1725 : ShearTree.Region := {r1722 with hi := (1/128)}
def p1726 : List ℕ := [0,13,6,1,0,0,1,0,0,5,0,2,1,11,1,2,7]
noncomputable def a1727 := keep p1726 a1724
def r1728 : ShearTree.Region := {r1725 with north := ((5/2),(-1/16))}
def r1730 : ShearTree.Region := {r1725 with south := ((5/2),(-1/16))}
def p1731 : List ℕ := [15,0,0,2,1,0,1,0,8,5,1]
noncomputable def a1732 := keep p1731 a1727
def r1737 : ShearTree.Region := {r1722 with lo := (1/128)}
def p1738 : List ℕ := [16,0,1,0,0,1,0,0,0,0,0,0,1,0,3,0,1,1,2,0,2,0,1,0,0,5,17,9]
noncomputable def a1739 := keep p1738 a1724
def r1744 : ShearTree.Region := {r1719 with west := ((843/320),(-3/16))}
def p1745 : List ℕ := [0]
noncomputable def a1746 := keep p1745 a1721
def r1747 : ShearTree.Region := {r1744 with hi := (1/128)}
def p1748 : List ℕ := [13,6,1,0,0,1,0,0,6,2,1,11,2,2,7,25]
noncomputable def a1749 := keep p1748 a1746
def r1750 : ShearTree.Region := {r1747 with north := ((5/2),(-1/16))}
def r1752 : ShearTree.Region := {r1747 with south := ((5/2),(-1/16))}
def p1753 : List ℕ := [15,0,0,2,1,0,1,1,8,6,1]
noncomputable def a1754 := keep p1753 a1749
def r1759 : ShearTree.Region := {r1744 with lo := (1/128)}
def p1760 : List ℕ := [15,0,1,0,0,1,0,0,0,0,0,0,1,0,3,0,1,1,2,0,2,0,1,0,0,0,5,17,9,4]
noncomputable def a1761 := keep p1760 a1746
def r1770 : ShearTree.Region := {r1681 with lo := (1/64)}
def p1771 : List ℕ := [11,2,0,0,0,0,4,0,0,4,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,5,1,12,3,1,0,0,3,0,0,0,0,0,0,2,1,2,1,22,4,0,5,0,5]
noncomputable def a1772 := keep p1771 a1683
def r1773 : ShearTree.Region := {r1770 with north := ((5/2),(-1/8))}
def p1774 : List ℕ := [3,66,22]
noncomputable def a1775 := keep p1774 a1772
def r1778 : ShearTree.Region := {r1770 with south := ((5/2),(-1/8))}
def p1779 : List ℕ := [12,3,2,0,0,1,0,0,0,2,0,0,3,0,1,0,0,0,1,0,0,1,2,0,1,0,6]
noncomputable def a1780 := keep p1779 a1772
def r1790 : ShearTree.Region := {r1259 with west := ((211/80),(-1/4))}
def p1791 : List ℕ := [165,10,1,26]
noncomputable def a1792 := keep p1791 a1261
def r1793 : ShearTree.Region := {r1790 with north := ((5/2),(-1/4))}
def r1794 : ShearTree.Region := {r1793 with east := ((423/160),(-3/8))}
def r1795 : ShearTree.Region := {r1794 with hi := (1/64)}
def p1796 : List ℕ := [0,3,0,13,8,0,2,3,3,6,0,4,1,0,2,0,0,2,0,2,0,2,3,0,0,0,0,0,1,0,1,2,1,7,0,1,2,4,2,2,0,0,0,0,2,11,6,2,4,1,0,0,0,6,1,7,2,15,0,4,3,0]
noncomputable def a1797 := keep p1796 a1792
def r1798 : ShearTree.Region := {r1795 with north := ((5/2),(-3/8))}
def r1799 : ShearTree.Region := {r1798 with east := ((169/64),(-5/16))}
def r1800 : ShearTree.Region := {r1799 with hi := (1/128)}
def p1801 : List ℕ := [8,2,3,3,2,3,0,3,1,0,1,4,1,0,0,0,0,0,0,1,0,0,4,0,1,1,1,1,12,3,1,5,1,0,8,1,6]
noncomputable def a1802 := keep p1801 a1797
def r1805 : ShearTree.Region := {r1799 with lo := (1/128)}
def p1806 : List ℕ := [1,0,9,0,6,0,0,4,3,1,2,4,1,1,1,0,2,0,0,30,1,0,0,3,0,2,0,0,2,0,10,3,3,2,1,4,0,2,0,0]
noncomputable def a1807 := keep p1806 a1797
def r1808 : ShearTree.Region := {r1805 with north := ((5/2),(-7/16))}
def p1809 : List ℕ := [98]
noncomputable def a1810 := keep p1809 a1807
def r1813 : ShearTree.Region := {r1805 with south := ((5/2),(-7/16))}
def p1814 : List ℕ := [15,8,6,7,0,5,22,0,5]
noncomputable def a1815 := keep p1814 a1807
def r1821 : ShearTree.Region := {r1798 with west := ((169/64),(-5/16))}
def p1822 : List ℕ := [86,26]
noncomputable def a1823 := keep p1822 a1797
def r1824 : ShearTree.Region := {r1821 with hi := (1/128)}
def p1825 : List ℕ := [1,6,2,3,3,2,3,0,3,1,0,1,4,1,0,0,0,0,0,0,1,0,0,4,0,1,1,1,1,12,3,6,1,0,8,1,33]
noncomputable def a1826 := keep p1825 a1823
def r1829 : ShearTree.Region := {r1821 with lo := (1/128)}
def p1830 : List ℕ := [1,0,9,0,6,0,0,4,3,1,2,4,1,1,1,0,2,0,0,30,1,0,3,0,2,0,0,2,0,13,3,2,1,4,0,2,0,0]
noncomputable def a1831 := keep p1830 a1823
def r1832 : ShearTree.Region := {r1829 with north := ((5/2),(-7/16))}
def p1833 : List ℕ := [98]
noncomputable def a1834 := keep p1833 a1831
def r1837 : ShearTree.Region := {r1829 with south := ((5/2),(-7/16))}
def p1838 : List ℕ := [15,8,6,7,0,5,22,0,5]
noncomputable def a1839 := keep p1838 a1831
def r1847 : ShearTree.Region := {r1795 with south := ((5/2),(-3/8))}
def p1848 : List ℕ := [19,2,4,5,2,4,1,7,1,4,0,5,20,7,0]
noncomputable def a1849 := keep p1848 a1797
def r1850 : ShearTree.Region := {r1847 with east := ((169/64),(-5/16))}
def r1851 : ShearTree.Region := {r1850 with hi := (1/128)}
def p1852 : List ℕ := [8,2,3,8,3,1,2,3,0,0,0,0,0,0,0,1,3,1,2,5,1,2,1,3,6,9,1,6]
noncomputable def a1853 := keep p1852 a1849
def r1856 : ShearTree.Region := {r1850 with lo := (1/128)}
def p1857 : List ℕ := [2,5,2,0,0,1,3,0,7,1,2,1,1,0,1,0,0,0,0,1,8,12,3,1,0,3,0,0,0,0,2,0,1,1,6,3,3,4,4,0,3,0]
noncomputable def a1858 := keep p1857 a1849
def r1862 : ShearTree.Region := {r1847 with west := ((169/64),(-5/16))}
def p1863 : List ℕ := [98]
noncomputable def a1864 := keep p1863 a1849
def r1865 : ShearTree.Region := {r1862 with hi := (1/128)}
def p1866 : List ℕ := [1,6,2,3,8,3,1,2,3,0,0,0,0,0,0,0,1,3,1,2,5,1,2,1,3,6,9,1,33]
noncomputable def a1867 := keep p1866 a1864
def r1870 : ShearTree.Region := {r1862 with lo := (1/128)}
def p1871 : List ℕ := [1,0,5,2,0,0,1,3,0,7,1,2,1,1,0,1,0,0,0,0,1,8,12,3,1,0,3,0,0,0,0,2,0,1,1,9,3,4,4,0,3,0]
noncomputable def a1872 := keep p1871 a1864
def r1881 : ShearTree.Region := {r1794 with lo := (1/64)}
def p1882 : List ℕ := [3,11,0,2,4,0,2,3,2,0,11,4,1,0,2,0,3,0,2,0,2,3,0,0,0,0,2,7,8,1,7,12,8,0,1,3,2,0,0,0,0,2,1,0,0,1,8,8,4,2,1,4,0,5,0,0,0,2]
noncomputable def a1883 := keep p1882 a1792
def r1884 : ShearTree.Region := {r1881 with north := ((5/2),(-3/8))}
def p1885 : List ℕ := [134,3,0,1]
noncomputable def a1886 := keep p1885 a1883
def r1887 : ShearTree.Region := {r1884 with east := ((169/64),(-5/16))}
def r1888 : ShearTree.Region := {r1887 with hi := (3/128)}
def p1889 : List ℕ := [2,0,0,17,7,1,4,3,3,6,1,0,1,1,2,8,13,1,0,8,5,17,3,11,1,0]
noncomputable def a1890 := keep p1889 a1886
def r1891 : ShearTree.Region := {r1888 with north := ((5/2),(-7/16))}
def p1892 : List ℕ := [98,8]
noncomputable def a1893 := keep p1892 a1890
def r1896 : ShearTree.Region := {r1888 with south := ((5/2),(-7/16))}
def p1897 : List ℕ := [22,2,11,1,0,2,22,3,8,7]
noncomputable def a1898 := keep p1897 a1890
def r1903 : ShearTree.Region := {r1887 with lo := (3/128)}
def p1904 : List ℕ := [1,0,3,7,7,7,1,8,10,2,1,4,8,25,21,10,2,2,0,1,0]
noncomputable def a1905 := keep p1904 a1886
def r1909 : ShearTree.Region := {r1884 with west := ((169/64),(-5/16))}
def p1910 : List ℕ := [2,137]
noncomputable def a1911 := keep p1910 a1886
def r1912 : ShearTree.Region := {r1909 with hi := (3/128)}
def p1913 : List ℕ := [0,1,0,17,7,1,4,3,3,6,1,0,1,1,2,8,13,1,0,8,1,3,4,12,3,1,9,1]
noncomputable def a1914 := keep p1913 a1911
def r1915 : ShearTree.Region := {r1912 with north := ((5/2),(-7/16))}
def p1916 : List ℕ := [0,94,7]
noncomputable def a1917 := keep p1916 a1914
def r1920 : ShearTree.Region := {r1912 with south := ((5/2),(-7/16))}
def p1921 : List ℕ := [21,2,11,1,0,2,22,3]
noncomputable def a1922 := keep p1921 a1914
def r1927 : ShearTree.Region := {r1909 with lo := (3/128)}
def p1928 : List ℕ := [1,3,7,7,7,1,8,10,2,1,4,8,25,21,1,8,2,2,0,0,0]
noncomputable def a1929 := keep p1928 a1911
def r1936 : ShearTree.Region := {r1881 with south := ((5/2),(-3/8))}
def p1937 : List ℕ := [22,7,1,4,3,3,6,1,0,1,1,2,8,13,1,0,8,5]
noncomputable def a1938 := keep p1937 a1883
def r1939 : ShearTree.Region := {r1936 with east := ((169/64),(-5/16))}
def r1940 : ShearTree.Region := {r1939 with hi := (3/128)}
def p1941 : List ℕ := [2,0,0,15,4,2,1,1,0,0,1,1,0,0,1,0,0,0,0,1,1,7,1,1,6,2,0,8,4,2,4,7,3,12,0,1,2]
noncomputable def a1942 := keep p1941 a1938
def r1945 : ShearTree.Region := {r1939 with lo := (3/128)}
def p1946 : List ℕ := [2,11,5,4,2,2,1,0,1,2,0,1,0,0,0,0,1,1,22,0,7,33,3,0,1,2]
noncomputable def a1947 := keep p1946 a1938
def r1951 : ShearTree.Region := {r1936 with west := ((169/64),(-5/16))}
def p1952 : List ℕ := [2,0,116,5]
noncomputable def a1953 := keep p1952 a1938
def r1961 : ShearTree.Region := {r1793 with west := ((423/160),(-3/8))}
def p1962 : List ℕ := [4,0,166,29]
noncomputable def a1963 := keep p1962 a1792
def r1964 : ShearTree.Region := {r1961 with hi := (1/64)}
def p1965 : List ℕ := [0,1,14,8,0,2,3,3,6,0,4,1,0,2,0,0,2,0,2,0,2,3,0,0,0,0,0,1,0,1,2,1,7,0,1,2,4,2,2,0,0,0,0,2,7,3,6,2,4,1,0,0,0,6,1,3,5,15,0,4,3,0]
noncomputable def a1966 := keep p1965 a1963
def r1967 : ShearTree.Region := {r1964 with north := ((5/2),(-3/8))}
def r1968 : ShearTree.Region := {r1967 with east := ((847/320),(-7/16))}
def r1969 : ShearTree.Region := {r1968 with hi := (1/128)}
def p1970 : List ℕ := [7,2,3,3,2,3,0,3,1,0,1,4,1,0,0,0,0,0,0,1,0,0,4,0,1,1,1,1,12,3,6,1,0,8,1,6]
noncomputable def a1971 := keep p1970 a1966
def r1974 : ShearTree.Region := {r1968 with lo := (1/128)}
def p1975 : List ℕ := [1,9,0,6,0,0,4,3,1,2,4,1,1,1,0,2,0,0,30,1,0,3,0,2,0,0,3,13,3,2,1,4,0,2,0,0]
noncomputable def a1976 := keep p1975 a1966
def r1980 : ShearTree.Region := {r1967 with west := ((847/320),(-7/16))}
def p1981 : List ℕ := [60,50]
noncomputable def a1982 := keep p1981 a1966
def r1983 : ShearTree.Region := {r1980 with hi := (1/128)}
def p1984 : List ℕ := [7,2,3,3,2,3,0,3,1,0,1,4,1,0,0,0,0,0,0,1,0,0,4,0,2,1,1,12,1,1,6,1,0,8,1,6,3,0]
noncomputable def a1985 := keep p1984 a1982
def r1986 : ShearTree.Region := {r1983 with north := ((5/2),(-7/16))}
def r1988 : ShearTree.Region := {r1983 with south := ((5/2),(-7/16))}
def p1989 : List ℕ := [26,3,1,13,2]
noncomputable def a1990 := keep p1989 a1985
def r1995 : ShearTree.Region := {r1980 with lo := (1/128)}
def p1996 : List ℕ := [1,9,0,6,0,0,4,3,1,2,4,1,1,1,0,2,0,0,29,1,0,3,0,2,0,0,3,12,1,1,2,1,4,0,2,0,0]
noncomputable def a1997 := keep p1996 a1982
def r2003 : ShearTree.Region := {r1964 with south := ((5/2),(-3/8))}
def p2004 : List ℕ := [18,2,4,5,2,4,1,7,1,4,0,5,27,0]
noncomputable def a2005 := keep p2004 a1966
def r2006 : ShearTree.Region := {r2003 with east := ((847/320),(-7/16))}
def r2007 : ShearTree.Region := {r2006 with hi := (1/128)}
def p2008 : List ℕ := [7,2,3,8,3,1,2,3,0,0,0,0,0,0,0,1,3,1,2,5,1,2,1,3,6,9,1,6]
noncomputable def a2009 := keep p2008 a2005
def r2012 : ShearTree.Region := {r2006 with lo := (1/128)}
def p2013 : List ℕ := [1,5,2,0,0,1,3,0,7,1,2,1,1,0,1,0,0,0,0,1,8,12,3,1,0,3,0,0,0,0,3,1,1,9,3,4,4,0,3,0]
noncomputable def a2014 := keep p2013 a2005
def r2018 : ShearTree.Region := {r2003 with west := ((847/320),(-7/16))}
def p2019 : List ℕ := [49,28,18]
noncomputable def a2020 := keep p2019 a2005
def r2021 : ShearTree.Region := {r2018 with hi := (1/128)}
def p2022 : List ℕ := [7,2,3,8,3,1,2,3,0,0,0,0,0,0,0,1,4,2,5,1,2,1,1,1,15,1,6,3,0]
noncomputable def a2023 := keep p2022 a2020
def r2026 : ShearTree.Region := {r2018 with lo := (1/128)}
def p2027 : List ℕ := [1,5,2,0,0,1,3,0,7,1,2,1,1,0,1,0,0,0,0,1,7,12,3,1,0,3,0,0,0,3,1,1,8,1,1,4,4,0,3,0]
noncomputable def a2028 := keep p2027 a2020
def r2037 : ShearTree.Region := {r1961 with lo := (1/64)}
def p2038 : List ℕ := [2,0,9,0,2,4,0,2,3,3,11,4,1,0,2,0,3,0,2,0,2,3,0,0,0,0,2,7,8,1,7,12,8,0,1,3,2,0,0,0,0,2,1,0,0,1,8,3,3,4,2,1,4,0,1,3,0,0,0,2]
noncomputable def a2039 := keep p2038 a1963
def r2040 : ShearTree.Region := {r2037 with north := ((5/2),(-3/8))}
def p2041 : List ℕ := [130,3,1]
noncomputable def a2042 := keep p2041 a2039
def r2043 : ShearTree.Region := {r2040 with east := ((847/320),(-7/16))}
def r2044 : ShearTree.Region := {r2043 with hi := (3/128)}
def p2045 : List ℕ := [0,18,8,1,4,3,3,6,2,1,1,2,8,13,1,0,8,1,3,4,16,9,1]
noncomputable def a2046 := keep p2045 a2042
def r2047 : ShearTree.Region := {r2044 with north := ((5/2),(-7/16))}
def p2048 : List ℕ := [0,96,7]
noncomputable def a2049 := keep p2048 a2046
def r2052 : ShearTree.Region := {r2044 with south := ((5/2),(-7/16))}
def p2053 : List ℕ := [21,3,11,1,0,2,0,22,3,15]
noncomputable def a2054 := keep p2053 a2046
def r2059 : ShearTree.Region := {r2043 with lo := (3/128)}
def p2060 : List ℕ := [1,1,7,7,4,3,1,8,10,2,1,4,8,25,21,8,2,2,0,0,0]
noncomputable def a2061 := keep p2060 a2042
def r2065 : ShearTree.Region := {r2040 with west := ((847/320),(-7/16))}
def p2066 : List ℕ := [123]
noncomputable def a2067 := keep p2066 a2042
def r2068 : ShearTree.Region := {r2065 with hi := (3/128)}
def p2069 : List ℕ := [0,18,8,1,4,3,3,6,2,1,1,2,8,13,1,0,8,1,3,4,0,15,8,1]
noncomputable def a2070 := keep p2069 a2067
def r2071 : ShearTree.Region := {r2068 with north := ((5/2),(-7/16))}
def p2072 : List ℕ := [0,1,93,6]
noncomputable def a2073 := keep p2072 a2070
def r2076 : ShearTree.Region := {r2068 with south := ((5/2),(-7/16))}
def p2077 : List ℕ := [21,3,11,1,0,2,0,22,3,21]
noncomputable def a2078 := keep p2077 a2070
def r2083 : ShearTree.Region := {r2065 with lo := (3/128)}
def p2084 : List ℕ := [1,1,15,4,3,1,8,10,2,1,4,8,25,5,15,5,1,2,2,0,0,0]
noncomputable def a2085 := keep p2084 a2067
def r2092 : ShearTree.Region := {r2037 with south := ((5/2),(-3/8))}
def p2093 : List ℕ := [19,8,1,4,3,3,6,2,1,1,2,8,13,1,0,8,5]
noncomputable def a2094 := keep p2093 a2039
def r2095 : ShearTree.Region := {r2092 with east := ((847/320),(-7/16))}
def r2097 : ShearTree.Region := {r2092 with west := ((847/320),(-7/16))}
def p2098 : List ℕ := [81,7,16]
noncomputable def a2099 := keep p2098 a2094
def r2109 : ShearTree.Region := {r1790 with south := ((5/2),(-1/4))}
def p2110 : List ℕ := [19,8,0,2,3,3,6,0,4,1,0,2,0,0,2,0,2,0,2,3,0,0,0,0,0,1,0,1,2,1,7,0,1,2,4,2,2,0,0,0,0,2,11,6,2,4,1,0,1,8]
noncomputable def a2111 := keep p2110 a1792
def r2112 : ShearTree.Region := {r2109 with east := ((423/160),(-3/8))}
def r2113 : ShearTree.Region := {r2112 with hi := (1/64)}
def p2114 : List ℕ := [0,3,0,5,2,3,3,2,3,0,3,1,0,1,4,1,0,0,0,0,0,0,1,0,0,4,0,3,1,1,12,3,1,5,1,0,7,1,1,2,8,2,15,0,4,3,0]
noncomputable def a2115 := keep p2114 a2111
def r2116 : ShearTree.Region := {r2113 with north := ((5/2),(-1/8))}
def r2117 : ShearTree.Region := {r2116 with east := ((169/64),(-5/16))}
def r2118 : ShearTree.Region := {r2117 with hi := (1/128)}
def p2119 : List ℕ := [9,4,0,9,1,1,0,0,1,3,5,2,1,2,1,1,11,10]
noncomputable def a2120 := keep p2119 a2115
def r2123 : ShearTree.Region := {r2117 with lo := (1/128)}
def p2124 : List ℕ := [2,6,1,4,0,6,0,0,0,1,0,0,1,1,10,1,1,0,5,0,3,0,0,0,1,0,0,8,12,4,0,3,0]
noncomputable def a2125 := keep p2124 a2115
def r2129 : ShearTree.Region := {r2116 with west := ((169/64),(-5/16))}
def p2130 : List ℕ := [78]
noncomputable def a2131 := keep p2130 a2115
def r2132 : ShearTree.Region := {r2129 with hi := (1/128)}
def p2133 : List ℕ := [1,7,4,0,9,1,1,0,0,1,3,5,2,1,2,1,1,11,37]
noncomputable def a2134 := keep p2133 a2131
def r2137 : ShearTree.Region := {r2129 with lo := (1/128)}
def p2138 : List ℕ := [1,0,6,1,4,0,6,0,0,0,1,0,0,1,1,10,1,1,0,5,0,3,0,0,0,1,0,0,20,4,0,3,0]
noncomputable def a2139 := keep p2138 a2131
def r2145 : ShearTree.Region := {r2113 with south := ((5/2),(-1/8))}
def p2146 : List ℕ := [9,5,9,1,1,0,0,1,9,2,1,2,1,1,11]
noncomputable def a2147 := keep p2146 a2115
def r2148 : ShearTree.Region := {r2145 with east := ((169/64),(-5/16))}
def r2149 : ShearTree.Region := {r2148 with hi := (1/128)}
def p2150 : List ℕ := [13,6,1,0,0,1,0,0,0,5,2,1,11,2,2,4,2]
noncomputable def a2151 := keep p2150 a2147
def r2154 : ShearTree.Region := {r2148 with lo := (1/128)}
def p2155 : List ℕ := [15,0,1,1,1,0,0,0,0,0,0,1,0,3,0,1,0,0,2,0,2,0,1,0,0,0,5,3,12,9]
noncomputable def a2156 := keep p2155 a2147
def r2160 : ShearTree.Region := {r2145 with west := ((169/64),(-5/16))}
def p2161 : List ℕ := [63]
noncomputable def a2162 := keep p2161 a2147
def r2163 : ShearTree.Region := {r2160 with hi := (1/128)}
def p2164 : List ℕ := [1,11,6,1,0,0,1,0,0,0,5,2,1,11,2,2,6,24]
noncomputable def a2165 := keep p2164 a2162
def r2168 : ShearTree.Region := {r2160 with lo := (1/128)}
def p2169 : List ℕ := [1,10,2,0,1,1,1,0,0,0,0,0,0,1,0,3,0,1,0,0,2,0,0,1,0,1,0,0,0,5,15,9]
noncomputable def a2170 := keep p2169 a2162
def r2179 : ShearTree.Region := {r2112 with lo := (1/64)}
def p2180 : List ℕ := [11,2,0,0,1,4,0,0,4,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,5,1,9,2,3,1,0,0,3,0,0,0,0,0,0,2,0,2,1,22,4,0,5,0]
noncomputable def a2181 := keep p2180 a2111
def r2182 : ShearTree.Region := {r2179 with north := ((5/2),(-1/8))}
def p2183 : List ℕ := [3,65,22]
noncomputable def a2184 := keep p2183 a2181
def r2187 : ShearTree.Region := {r2179 with south := ((5/2),(-1/8))}
def p2188 : List ℕ := [12,4,2,0,0,1,0,0,0,2,0,0,3,2,0,0,0,0,0,0,1,2,0,1,0,5]
noncomputable def a2189 := keep p2188 a2181
def r2195 : ShearTree.Region := {r2109 with west := ((423/160),(-3/8))}
def p2196 : List ℕ := [4,0,116,29]
noncomputable def a2197 := keep p2196 a2111
def r2198 : ShearTree.Region := {r2195 with hi := (1/64)}
def p2199 : List ℕ := [0,1,6,2,3,3,2,3,0,3,1,0,1,4,1,0,0,0,0,0,0,1,0,0,4,0,1,1,1,1,12,3,1,5,1,0,7,1,1,2,4,5,15,0,4,3,0]
noncomputable def a2200 := keep p2199 a2197
def r2201 : ShearTree.Region := {r2198 with north := ((5/2),(-1/8))}
def r2202 : ShearTree.Region := {r2201 with east := ((847/320),(-7/16))}
def r2204 : ShearTree.Region := {r2201 with west := ((847/320),(-7/16))}
def p2205 : List ℕ := [76]
noncomputable def a2206 := keep p2205 a2200
def r2210 : ShearTree.Region := {r2198 with south := ((5/2),(-1/8))}
def p2211 : List ℕ := [8,5,9,1,1,0,0,1,8,2,1,2,1,1,11]
noncomputable def a2212 := keep p2211 a2200
def r2213 : ShearTree.Region := {r2210 with east := ((847/320),(-7/16))}
def r2214 : ShearTree.Region := {r2213 with hi := (1/128)}
def p2215 : List ℕ := [12,6,1,0,0,1,0,0,5,2,1,0,10,2,2,4,1]
noncomputable def a2216 := keep p2215 a2212
def r2219 : ShearTree.Region := {r2213 with lo := (1/128)}
def p2220 : List ℕ := [11,2,0,1,1,1,0,0,0,0,0,0,0,0,3,0,1,0,0,2,0,0,1,0,1,0,7,15,9]
noncomputable def a2221 := keep p2220 a2212
def r2225 : ShearTree.Region := {r2210 with west := ((847/320),(-7/16))}
def p2226 : List ℕ := [61]
noncomputable def a2227 := keep p2226 a2212
def r2228 : ShearTree.Region := {r2225 with hi := (1/128)}
def p2229 : List ℕ := [12,6,1,0,0,1,0,0,5,2,1,0,0,9,2,2,4,3,0]
noncomputable def a2230 := keep p2229 a2227
def r2233 : ShearTree.Region := {r2225 with lo := (1/128)}
def p2234 : List ℕ := [11,2,0,1,1,1,0,0,0,0,0,0,0,0,3,0,1,0,0,2,0,0,0,0,0,1,0,7,7,6,9]
noncomputable def a2235 := keep p2234 a2227
def r2244 : ShearTree.Region := {r2195 with lo := (1/64)}
def p2245 : List ℕ := [2,6,2,0,0,1,4,0,0,4,3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,5,1,9,2,3,1,0,0,3,0,0,0,0,0,0,2,0,2,1,7,13,4,0,5,0]
noncomputable def a2246 := keep p2245 a2197
def r2247 : ShearTree.Region := {r2244 with north := ((5/2),(-1/8))}
def p2248 : List ℕ := [2,62,22]
noncomputable def a2249 := keep p2248 a2246
def r2252 : ShearTree.Region := {r2244 with south := ((5/2),(-1/8))}
def p2253 : List ℕ := [9,1,2,2,0,1,1,0,0,0,2,0,0,3,2,0,0,0,0,0,0,1,2,0,1,0,4,0]
noncomputable def a2254 := keep p2253 a2246
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy10.B_52_49_3
