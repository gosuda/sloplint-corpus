import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_33_49_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [596,12,1,10,9,5,0,203,5,2,40,2,37,69,3,1,19,29,40,8,0,4,9,8,1,0,1,1,1,5,7,18,1,2,12,10,0,23,4,22,38,10,6,0,0,1,4,1,7,16,5,1,2,6,5,5,4,22,3,2,7,7,6,4,1,5,0,10,1,2,9,1,9,4,0,8,0,2,5,23,3,10,3,2,19,4,8,12,17,14,102,1,12,0,11,4,1,4,16,33,0,15,7,1,2,6,3,2,14,16,32,3,49,25,2,24,6,25,5,6,19,24,7,4,9,1,27,7,6,3,9,16,4,5,5,0,0,6,10,2,6,5,6,11,0,10,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,27,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,37,10,8,2,1,3,13,4,5,0,7,3,1,9,1,1,0,0,7,4,5,4,6,5,2,3,2,0,0,3,9,0,2,5,2,4,6,1,11,0,0,0,0,5,1,12,10,8,5,5,0,0,5,8,1,1,0,1,7,7,7,2,2,10,5,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,3,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,2,2,2,18,2,4,0,3,3,5,0,12,1,1,4,27,10,10,2,1,5,10,4,4,12,10,24,20,50,0,20,87,103,5,4,48,4,5,18,0,1,0,17,1,33,7,28,36,23,40,26,4,5,24,4,6,10,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,3,3,3,7,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 33 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [596,3,8,0,0,10,9,5,0,203,5,1,0,1,41,37,69,3,1,19,29,40,8,0,4,9,8,1,0,1,1,1,5,7,18,1,2,12,10,0,23,27,38,10,6,0,0,6,9,16,5,1,2,6,5,5,4,22,3,2,7,7,6,4,1,5,0,10,1,2,9,1,9,4,0,8,0,2,5,23,3,10,3,2,19,4,8,12,17,14,102,1,12,12,11,16,34,15,7,1,2,6,3,17,16,32,3,49,25,2,24,6,25,5,6,19,24,7,4,9,1,27,7,6,3,9,16,4,5,5,0,0,6,10,2,6,5,6,11,0,10,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,27,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,33,3,10,8,2,1,3,13,4,5,0,7,5,9,1,1,0,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,12,10,8,5,5,1,14,1,1,0,1,7,7,7,2,13,5,9,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,2,0,1,2,18,2,4,0,3,3,5,0,5,6,1,1,1,2,27,10,4,5,2,1,5,10,4,4,12,10,24,20,50,0,20,20,14,51,37,27,37,5,4,20,14,3,8,4,5,12,5,0,1,0,17,1,5,27,5,1,12,15,30,5,23,6,33,16,5,3,4,5,6,9,0,6,4,6,10,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,3,7,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,11,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 33 49 .middle .middle
def p1 : List ℕ := [0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,2,0,2,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,14,15,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,3,0,0,1,0,0,0,0,0,1,1,1,1,0,1,2,0,0,3,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((99/40),(0/1))}
def p9 : List ℕ := [0,0,0,0,39,17,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a10 := keep p9 a2
end V4
namespace V5
def seeds : List ℕ := [596,3,8,0,0,10,9,4,0,0,23,36,126,15,1,3,1,0,1,41,37,20,48,3,1,19,29,40,6,1,0,4,9,8,1,0,1,1,1,4,0,7,15,2,1,2,12,10,0,23,27,38,17,0,0,6,9,16,4,0,1,2,1,4,5,5,4,22,3,2,7,7,6,4,1,5,0,10,1,2,5,3,1,9,4,0,8,0,2,5,23,3,10,3,2,19,4,8,12,2,14,14,39,45,16,117,164,57,5,6,19,24,7,4,9,1,27,7,6,3,9,16,4,5,5,0,0,6,10,2,6,4,0,6,11,0,10,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,27,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,33,3,10,7,0,2,1,3,1,16,5,0,7,10,4,1,1,0,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,12,10,8,0,4,5,1,14,1,1,0,1,23,2,13,5,9,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,11,7,7,1,2,3,0,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,0,2,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,2,0,0,2,2,0,5,0,2,0,0,0,1,0,3,1,1,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,37,5,4,5,14,14,3,7,0,4,0,4,7,4,1,3,0,0,0,0,6,2,4,2,1,4,0,19,7,3,1,1,12,8,6,7,7,14,2,2,23,6,0,0,11,3,2,5,6,8,6,0,4,0,3,4,2,2,6,3,1,2,0,0,6,2,1,6,10,0,1,3,6,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 33 49 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,3,1,0,0,0,0,0,1,0,0,0,0,2,2,0,2,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,0,0,3,2,0,0,0,1,2,1,2,3,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,2,0,1,1,1,0,0,1,2,1,0,0,0,5,2,1,0,0,1,0,2,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((67/40),(0/1))}
def p4 : List ℕ := [92]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((133/80),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((5/2),(-1/4))}
def r8 : ShearTree.Region := {r7 with east := ((53/32),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,1,4,5,5,1,25,0,0,3,0,0,1,1,3,0,0,1,0,0,0,2,1,0,0,0,1,1,1,0,0,0,0,0]
noncomputable def a11 := keep p10 a5
def r12 : ShearTree.Region := {r9 with north := ((5/2),(-3/8))}
def r14 : ShearTree.Region := {r9 with south := ((5/2),(-3/8))}
def p15 : List ℕ := [41,3,5,1,0,0]
noncomputable def a16 := keep p15 a11
def r17 : ShearTree.Region := {r14 with east := ((529/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [0,0,0,18,3,15,0,1,0,0,0,0,0,0,0,0]
noncomputable def a20 := keep p19 a16
def r23 : ShearTree.Region := {r17 with lo := (1/128)}
def p24 : List ℕ := [1,0,0,0,0,0,1,12,2,0,3,0,2,0,0,0,4,0,1,0,0,0,0,3]
noncomputable def a25 := keep p24 a16
def r29 : ShearTree.Region := {r14 with west := ((529/320),(7/16))}
def p30 : List ℕ := [21,2]
noncomputable def a31 := keep p30 a16
def r32 : ShearTree.Region := {r29 with hi := (1/128)}
def p33 : List ℕ := [0,0,0,20,15,0,1,0,0,0,0,0,0,0,0]
noncomputable def a34 := keep p33 a31
def r37 : ShearTree.Region := {r29 with lo := (1/128)}
def p38 : List ℕ := [1,0,0,0,0,0,1,14,3,0,2,0,0,0,2,1,0,1,0,0,0,0,3]
noncomputable def a39 := keep p38 a31
def r48 : ShearTree.Region := {r8 with lo := (1/64)}
def p49 : List ℕ := [2,2,0,0,0,0,1,1,5,1,4,3,3,0,0,2,0,0,0,4,0,4,3,5,1,1,2,4,0,0,8,1]
noncomputable def a50 := keep p49 a5
def r51 : ShearTree.Region := {r48 with north := ((5/2),(-3/8))}
def p52 : List ℕ := [17,0,3]
noncomputable def a53 := keep p52 a50
def r56 : ShearTree.Region := {r48 with south := ((5/2),(-3/8))}
def p57 : List ℕ := [16,11,2,0,0,1,0,3,1,3,6,0,0,0]
noncomputable def a58 := keep p57 a50
def r59 : ShearTree.Region := {r56 with east := ((529/320),(7/16))}
def r60 : ShearTree.Region := {r59 with hi := (3/128)}
def p61 : List ℕ := [0,1,0,14,4,1,1,0,1,0,2,1,1,0,2]
noncomputable def a62 := keep p61 a58
def r65 : ShearTree.Region := {r59 with lo := (3/128)}
def p66 : List ℕ := [4,11,0,0,1,0,1,0,0,1,2,5,2]
noncomputable def a67 := keep p66 a58
def r71 : ShearTree.Region := {r56 with west := ((529/320),(7/16))}
def r72 : ShearTree.Region := {r71 with hi := (3/128)}
def p73 : List ℕ := [0,1,0,14,4,1,1,0,1,0,2,1,1,0,2]
noncomputable def a74 := keep p73 a58
def r77 : ShearTree.Region := {r71 with lo := (3/128)}
def p78 : List ℕ := [4,11,0,0,1,0,1,0,0,1,2,5,2]
noncomputable def a79 := keep p78 a58
def r88 : ShearTree.Region := {r7 with west := ((53/32),(3/8))}
def p89 : List ℕ := [19,10]
noncomputable def a90 := keep p89 a5
def r91 : ShearTree.Region := {r88 with hi := (1/64)}
def p92 : List ℕ := [0,1,4,5,6,5,18,0,0,3,0,0,1,1,3,0,0,1,0,0,0,2,1,0,0,0,3,1,0,0,0,0,0]
noncomputable def a93 := keep p92 a90
def r94 : ShearTree.Region := {r91 with north := ((5/2),(-3/8))}
def r96 : ShearTree.Region := {r91 with south := ((5/2),(-3/8))}
def p97 : List ℕ := [39,3,5,1,0,0,0]
noncomputable def a98 := keep p97 a93
def r99 : ShearTree.Region := {r96 with east := ((531/320),(5/16))}
def r100 : ShearTree.Region := {r99 with hi := (1/128)}
def p101 : List ℕ := [0,0,0,20,15,0,1,0,0,0,0,0,0,0,0]
noncomputable def a102 := keep p101 a98
def r105 : ShearTree.Region := {r99 with lo := (1/128)}
def p106 : List ℕ := [1,0,1,0,0,1,14,3,0,2,0,0,0,2,1,0,1,0,0,0,0,3]
noncomputable def a107 := keep p106 a98
def r111 : ShearTree.Region := {r96 with west := ((531/320),(5/16))}
def r112 : ShearTree.Region := {r111 with hi := (1/128)}
def p113 : List ℕ := [0,0,0,16,3,15,0,1,0,0,0,0,0,0,0,0]
noncomputable def a114 := keep p113 a98
def r117 : ShearTree.Region := {r111 with lo := (1/128)}
def p118 : List ℕ := [1,0,1,0,0,1,10,3,3,0,2,0,0,0,2,1,0,1,0,0,0,0,3]
noncomputable def a119 := keep p118 a98
def r127 : ShearTree.Region := {r88 with lo := (1/64)}
def p128 : List ℕ := [2,2,0,0,0,0,1,1,6,4,0,5,0,0,2,0,0,0,4,0,4,3,5,1,1,7,0,0,8,1]
noncomputable def a129 := keep p128 a90
def r130 : ShearTree.Region := {r127 with north := ((5/2),(-3/8))}
def p131 : List ℕ := [16,0,3]
noncomputable def a132 := keep p131 a129
def r135 : ShearTree.Region := {r127 with south := ((5/2),(-3/8))}
def p136 : List ℕ := [27,2,0,0,1,0,3,1,1,2,6,0,0,0]
noncomputable def a137 := keep p136 a129
def r138 : ShearTree.Region := {r135 with east := ((531/320),(5/16))}
def r139 : ShearTree.Region := {r138 with hi := (3/128)}
def p140 : List ℕ := [0,1,0,14,4,0,0,1,0,1,0,2,1,1,0,2]
noncomputable def a141 := keep p140 a137
def r144 : ShearTree.Region := {r138 with lo := (3/128)}
def p145 : List ℕ := [4,10,0,0,0,1,0,1,0,0,1,2,5,2]
noncomputable def a146 := keep p145 a137
def r150 : ShearTree.Region := {r135 with west := ((531/320),(5/16))}
def r151 : ShearTree.Region := {r150 with hi := (3/128)}
def p152 : List ℕ := [0,1,0,11,2,4,0,0,1,0,1,0,2,1,1,0,2]
noncomputable def a153 := keep p152 a137
def r156 : ShearTree.Region := {r150 with lo := (3/128)}
def p157 : List ℕ := [4,4,5,0,0,0,1,0,1,0,0,1,2,5,2]
noncomputable def a158 := keep p157 a137
def r169 : ShearTree.Region := {r6 with south := ((5/2),(-1/4))}
def p170 : List ℕ := [0,1,4,5,33,0,0,3,0,0,1,1,3,0,0,1,0,0,0,2,1,0,0,0,3,1,0,0,0,0]
noncomputable def a171 := keep p170 a5
def r175 : ShearTree.Region := {r3 with west := ((133/80),(1/4))}
def p176 : List ℕ := [7,11,7,2,16]
noncomputable def a177 := keep p176 a5
def r178 : ShearTree.Region := {r175 with north := ((5/2),(-1/4))}
def r179 : ShearTree.Region := {r178 with east := ((267/160),(1/8))}
def r180 : ShearTree.Region := {r179 with hi := (1/64)}
def p181 : List ℕ := [0,1,9,6,23,0,3,0,0,1,1,3,0,0,1,0,0,0,2,1,0,0,0,3,1,0,0,0,0,0]
noncomputable def a182 := keep p181 a177
def r183 : ShearTree.Region := {r180 with north := ((5/2),(-3/8))}
def r185 : ShearTree.Region := {r180 with south := ((5/2),(-3/8))}
def p186 : List ℕ := [19,19,3,5,1,0,0,0]
noncomputable def a187 := keep p186 a182
def r188 : ShearTree.Region := {r185 with east := ((533/320),(3/16))}
def r189 : ShearTree.Region := {r188 with hi := (1/128)}
def p190 : List ℕ := [0,0,0,19,13,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a191 := keep p190 a187
def r194 : ShearTree.Region := {r188 with lo := (1/128)}
def p195 : List ℕ := [1,0,1,0,0,1,13,3,0,2,0,0,0,2,1,0,1,0,0,0,0,3]
noncomputable def a196 := keep p195 a187
def r200 : ShearTree.Region := {r185 with west := ((533/320),(3/16))}
def r201 : ShearTree.Region := {r200 with hi := (1/128)}
def p202 : List ℕ := [0,0,0,9,9,13,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a203 := keep p202 a187
def r206 : ShearTree.Region := {r200 with lo := (1/128)}
def p207 : List ℕ := [1,0,1,0,0,1,3,9,3,0,2,0,0,0,1,0,1,0,1,0,0,0,0]
noncomputable def a208 := keep p207 a187
def r216 : ShearTree.Region := {r179 with lo := (1/64)}
def p217 : List ℕ := [2,2,0,0,0,1,1,6,4,5,0,0,2,0,0,0,4,4,3,5,1,1,7,0,0,8,1]
noncomputable def a218 := keep p217 a177
def r219 : ShearTree.Region := {r216 with north := ((5/2),(-3/8))}
def p220 : List ℕ := [16,0,3]
noncomputable def a221 := keep p220 a218
def r224 : ShearTree.Region := {r216 with south := ((5/2),(-3/8))}
def p225 : List ℕ := [15,11,3,0,1,0,3,1,1,2,6,0,0,0]
noncomputable def a226 := keep p225 a218
def r227 : ShearTree.Region := {r224 with east := ((533/320),(3/16))}
def p228 : List ℕ := [28]
noncomputable def a229 := keep p228 a226
def r230 : ShearTree.Region := {r227 with hi := (3/128)}
def p231 : List ℕ := [0,1,0,13,4,0,0,1,0,1,0,2,1,1,0,2]
noncomputable def a232 := keep p231 a229
def r235 : ShearTree.Region := {r227 with lo := (3/128)}
def p236 : List ℕ := [4,4,5,0,0,1,0,1,0,0,1,2,8]
noncomputable def a237 := keep p236 a229
def r242 : ShearTree.Region := {r224 with west := ((533/320),(3/16))}
def p243 : List ℕ := [9]
noncomputable def a244 := keep p243 a226
def r245 : ShearTree.Region := {r242 with hi := (3/128)}
def p246 : List ℕ := [0,1,0,4,7,3,0,0,0,1,0,0,1,0,2,1,1,0,2]
noncomputable def a247 := keep p246 a244
def r250 : ShearTree.Region := {r242 with lo := (3/128)}
def p251 : List ℕ := [4,3,5,0,0,1,0,1,0,0,1,1,1,8]
noncomputable def a252 := keep p251 a244
def r262 : ShearTree.Region := {r178 with west := ((267/160),(1/8))}
def r263 : ShearTree.Region := {r262 with hi := (1/64)}
def p264 : List ℕ := [0,1,9,6,23,0,3,0,0,1,1,3,0,0,1,0,0,0,2,1,0,0,0,3,1,0,0,0,0,0]
noncomputable def a265 := keep p264 a177
def r266 : ShearTree.Region := {r263 with north := ((5/2),(-3/8))}
def r268 : ShearTree.Region := {r263 with south := ((5/2),(-3/8))}
def p269 : List ℕ := [19,19,3,5,1,0,0,0]
noncomputable def a270 := keep p269 a265
def r271 : ShearTree.Region := {r268 with east := ((107/64),(1/16))}
def r272 : ShearTree.Region := {r271 with hi := (1/128)}
def p273 : List ℕ := [0,0,0,9,9,13,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a274 := keep p273 a270
def r277 : ShearTree.Region := {r271 with lo := (1/128)}
def p278 : List ℕ := [1,0,1,0,0,1,3,0,8,3,0,2,0,0,0,1,0,1,0,1,0,0,0,0]
noncomputable def a279 := keep p278 a270
def r283 : ShearTree.Region := {r268 with west := ((107/64),(1/16))}
def p284 : List ℕ := [13]
noncomputable def a285 := keep p284 a270
def r286 : ShearTree.Region := {r283 with hi := (1/128)}
def p287 : List ℕ := [0,0,0,9,2,0,4,13,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a288 := keep p287 a285
def r291 : ShearTree.Region := {r283 with lo := (1/128)}
def p292 : List ℕ := [1,0,1,0,0,1,3,8,3,0,2,0,0,0,1,0,1,0,1,0,0,0,0]
noncomputable def a293 := keep p292 a285
def r302 : ShearTree.Region := {r262 with lo := (1/64)}
def p303 : List ℕ := [2,2,0,0,0,1,1,3,2,4,5,0,0,2,0,0,0,4,4,3,5,1,1,7,0,0,8,1]
noncomputable def a304 := keep p303 a177
def r305 : ShearTree.Region := {r302 with north := ((5/2),(-3/8))}
def p306 : List ℕ := [15,0,3]
noncomputable def a307 := keep p306 a304
def r310 : ShearTree.Region := {r302 with south := ((5/2),(-3/8))}
def p311 : List ℕ := [14,11,3,0,1,0,3,1,1,2,6,0,0,0]
noncomputable def a312 := keep p311 a304
def r313 : ShearTree.Region := {r310 with east := ((107/64),(1/16))}
def r314 : ShearTree.Region := {r313 with hi := (3/128)}
def p315 : List ℕ := [0,1,0,4,7,3,0,0,0,1,1,1,0,2,1,1,0,2]
noncomputable def a316 := keep p315 a312
def r319 : ShearTree.Region := {r313 with lo := (3/128)}
def p320 : List ℕ := [4,3,5,0,0,1,0,0,0,0,0,1,1,1,8]
noncomputable def a321 := keep p320 a312
def r325 : ShearTree.Region := {r310 with west := ((107/64),(1/16))}
def r326 : ShearTree.Region := {r325 with hi := (3/128)}
def p327 : List ℕ := [0,2,4,7,3,0,0,0,1,1,1,0,2,1,1,0,2]
noncomputable def a328 := keep p327 a312
def r331 : ShearTree.Region := {r325 with lo := (3/128)}
def p332 : List ℕ := [4,3,5,0,0,1,0,0,0,0,0,1,1,1,8]
noncomputable def a333 := keep p332 a312
def r343 : ShearTree.Region := {r175 with south := ((5/2),(-1/4))}
def p344 : List ℕ := [0,1,9,30,0,3,0,0,1,1,3,0,0,1,0,0,0,2,1,0,0,0,3,1,0,0,0,0]
noncomputable def a345 := keep p344 a177
def r352 : ShearTree.Region := {r0 with west := ((67/40),(0/1))}
def p353 : List ℕ := [7,5,3,1,7,2,16]
noncomputable def a354 := keep p353 a2
def r355 : ShearTree.Region := {r352 with east := ((27/16),(-1/4))}
def r356 : ShearTree.Region := {r355 with north := ((5/2),(-1/4))}
def r357 : ShearTree.Region := {r356 with east := ((269/160),(-1/8))}
def r358 : ShearTree.Region := {r357 with hi := (1/64)}
def p359 : List ℕ := [0,1,14,0,2,19,0,3,0,0,1,1,3,0,0,1,0,0,0,2,1,0,0,0,3,1,0,0,0,0,0,2]
noncomputable def a360 := keep p359 a354
def r361 : ShearTree.Region := {r358 with north := ((5/2),(-3/8))}
def r363 : ShearTree.Region := {r358 with south := ((5/2),(-3/8))}
def p364 : List ℕ := [12,2,20,3,5,1,0,0,0]
noncomputable def a365 := keep p364 a360
def r366 : ShearTree.Region := {r363 with east := ((537/320),(-1/16))}
def r367 : ShearTree.Region := {r366 with hi := (1/128)}
def p368 : List ℕ := [0,0,0,15,12,0,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a369 := keep p368 a365
def r372 : ShearTree.Region := {r366 with lo := (1/128)}
def p373 : List ℕ := [1,0,1,0,0,1,9,3,0,2,0,0,0,1,0,1,0,1,0,0,0,0]
noncomputable def a374 := keep p373 a365
def r378 : ShearTree.Region := {r363 with west := ((537/320),(-1/16))}
def r379 : ShearTree.Region := {r378 with hi := (1/128)}
def p380 : List ℕ := [0,0,0,15,12,0,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a381 := keep p380 a365
def r384 : ShearTree.Region := {r378 with lo := (1/128)}
def p385 : List ℕ := [1,0,1,0,0,1,9,3,0,2,0,0,0,1,0,1,0,1,0,0,0,0]
noncomputable def a386 := keep p385 a365
def r394 : ShearTree.Region := {r357 with lo := (1/64)}
def p395 : List ℕ := [2,3,0,0,1,6,4,5,0,0,2,0,0,0,4,4,3,5,1,1,7,0,0,8,1]
noncomputable def a396 := keep p395 a354
def r397 : ShearTree.Region := {r394 with north := ((5/2),(-3/8))}
def p398 : List ℕ := [4,11,0,3]
noncomputable def a399 := keep p398 a396
def r402 : ShearTree.Region := {r394 with south := ((5/2),(-3/8))}
def p403 : List ℕ := [15,11,3,0,1,0,3,1,1,2,6,0,0,0]
noncomputable def a404 := keep p403 a396
def r405 : ShearTree.Region := {r402 with east := ((537/320),(-1/16))}
def p406 : List ℕ := [46]
noncomputable def a407 := keep p406 a404
def r408 : ShearTree.Region := {r405 with hi := (3/128)}
def p409 : List ℕ := [0,2,5,2,4,3,0,0,0,1,1,1,0,2,1,1,0,2]
noncomputable def a410 := keep p409 a407
def r413 : ShearTree.Region := {r405 with lo := (3/128)}
def p414 : List ℕ := [4,0,0,2,5,0,0,1,0,0,0,0,0,1,1,1,8]
noncomputable def a415 := keep p414 a407
def r420 : ShearTree.Region := {r402 with west := ((537/320),(-1/16))}
def p421 : List ℕ := [12]
noncomputable def a422 := keep p421 a404
def r423 : ShearTree.Region := {r420 with hi := (3/128)}
def p424 : List ℕ := [0,2,5,6,3,0,0,0,1,1,1,0,2,1,1,0,6]
noncomputable def a425 := keep p424 a422
def r428 : ShearTree.Region := {r420 with lo := (3/128)}
def p429 : List ℕ := [4,0,0,2,4,0,0,1,0,0,0,0,0,1,1,1,8]
noncomputable def a430 := keep p429 a422
def r440 : ShearTree.Region := {r356 with west := ((269/160),(-1/8))}
def p441 : List ℕ := [18]
noncomputable def a442 := keep p441 a354
def r443 : ShearTree.Region := {r440 with hi := (1/64)}
def p444 : List ℕ := [0,1,14,0,1,19,0,3,0,0,1,1,3,0,0,1,0,0,0,2,1,0,0,0,3,1,0,0,0,0,0]
noncomputable def a445 := keep p444 a442
def r446 : ShearTree.Region := {r443 with north := ((5/2),(-3/8))}
def r448 : ShearTree.Region := {r443 with south := ((5/2),(-3/8))}
def p449 : List ℕ := [12,22,3,5,1,0,0,0]
noncomputable def a450 := keep p449 a445
def r451 : ShearTree.Region := {r448 with east := ((539/320),(-3/16))}
def p452 : List ℕ := [45]
noncomputable def a453 := keep p452 a450
def r454 : ShearTree.Region := {r451 with hi := (1/128)}
def p455 : List ℕ := [0,0,0,9,5,12,0,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a456 := keep p455 a453
def r459 : ShearTree.Region := {r451 with lo := (1/128)}
def p460 : List ℕ := [1,0,1,0,0,1,9,3,0,2,0,0,0,1,0,1,0,1,0,0,0,0]
noncomputable def a461 := keep p460 a453
def r466 : ShearTree.Region := {r448 with west := ((539/320),(-3/16))}
def r467 : ShearTree.Region := {r466 with hi := (1/128)}
def p468 : List ℕ := [0,0,0,7,1,5,12,0,1,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a469 := keep p468 a450
def r472 : ShearTree.Region := {r466 with lo := (1/128)}
def p473 : List ℕ := [1,0,1,0,0,1,9,3,0,2,0,0,0,1,0,1,0,1,0,0,0,0]
noncomputable def a474 := keep p473 a450
def r482 : ShearTree.Region := {r440 with lo := (1/64)}
def p483 : List ℕ := [2,3,0,0,1,6,3,5,0,0,2,0,0,0,9,3,5,1,1,7,0,0,8,1]
noncomputable def a484 := keep p483 a442
def r485 : ShearTree.Region := {r482 with north := ((5/2),(-3/8))}
def p486 : List ℕ := [15,0,3]
noncomputable def a487 := keep p486 a484
def r490 : ShearTree.Region := {r482 with south := ((5/2),(-3/8))}
def p491 : List ℕ := [9,4,11,0,3,0,1,0,3,1,1,2,6,0,0,0]
noncomputable def a492 := keep p491 a484
def r493 : ShearTree.Region := {r490 with east := ((539/320),(-3/16))}
def r494 : ShearTree.Region := {r493 with hi := (3/128)}
def p495 : List ℕ := [0,2,7,3,3,0,0,0,1,1,1,0,2,1,1,0]
noncomputable def a496 := keep p495 a492
def r499 : ShearTree.Region := {r493 with lo := (3/128)}
def p500 : List ℕ := [4,0,0,6,0,0,1,0,0,0,0,0,1,1,1,8]
noncomputable def a501 := keep p500 a492
def r505 : ShearTree.Region := {r490 with west := ((539/320),(-3/16))}
def r506 : ShearTree.Region := {r505 with hi := (3/128)}
def p507 : List ℕ := [0,2,7,3,3,0,0,0,1,1,1,0,2,1,1,0]
noncomputable def a508 := keep p507 a492
def r511 : ShearTree.Region := {r505 with lo := (3/128)}
def p512 : List ℕ := [4,0,0,6,0,0,1,0,0,0,0,0,1,1,1,8]
noncomputable def a513 := keep p512 a492
def r524 : ShearTree.Region := {r355 with south := ((5/2),(-1/4))}
def p525 : List ℕ := [0,1,18,19,0,3,0,0,1,1,3,0,0,1,0,0,0,2,1,0,0,0,3,1,0,0,0,0]
noncomputable def a526 := keep p525 a354
def r530 : ShearTree.Region := {r352 with west := ((27/16),(-1/4))}
def p531 : List ℕ := [18]
noncomputable def a532 := keep p531 a354
def r533 : ShearTree.Region := {r530 with north := ((5/2),(-1/4))}
def r534 : ShearTree.Region := {r533 with east := ((271/160),(-3/8))}
def r535 : ShearTree.Region := {r534 with hi := (1/64)}
def p536 : List ℕ := [0,1,11,0,1,0,1,19,0,3,0,0,1,1,3,0,0,1,0,0,0,2,1,0,0,0,3,1,0,0,0,0]
noncomputable def a537 := keep p536 a532
def r538 : ShearTree.Region := {r535 with north := ((5/2),(-3/8))}
def r540 : ShearTree.Region := {r535 with south := ((5/2),(-3/8))}
def p541 : List ℕ := [33,3,5,1,0,0,0,0]
noncomputable def a542 := keep p541 a537
def r543 : ShearTree.Region := {r540 with east := ((541/320),(-5/16))}
def r544 : ShearTree.Region := {r543 with hi := (1/128)}
def p545 : List ℕ := [0,0,0,7,6,12,0,1,0,1,0,0,0,0,0,0,0,1]
noncomputable def a546 := keep p545 a542
def r549 : ShearTree.Region := {r543 with lo := (1/128)}
def p550 : List ℕ := [1,0,1,0,0,1,1,6,3,0,2,0,0,0,1,0,1,0,1,0,0,0,0]
noncomputable def a551 := keep p550 a542
def r555 : ShearTree.Region := {r540 with west := ((541/320),(-5/16))}
def r556 : ShearTree.Region := {r555 with hi := (1/128)}
def p557 : List ℕ := [0,0,0,7,2,3,0,11,0,1,0,1,0,0,0,0,0,0,0,1]
noncomputable def a558 := keep p557 a542
def r561 : ShearTree.Region := {r555 with lo := (1/128)}
def p562 : List ℕ := [1,0,1,0,0,1,1,6,3,0,2,0,0,0,1,0,1,0,1,0,0,0,0]
noncomputable def a563 := keep p562 a542
def r571 : ShearTree.Region := {r534 with lo := (1/64)}
def p572 : List ℕ := [6,0,0,1,6,2,0,5,0,0,2,0,0,0,9,3,5,1,1,7,0,0,8,1]
noncomputable def a573 := keep p572 a532
def r574 : ShearTree.Region := {r571 with north := ((5/2),(-3/8))}
def p575 : List ℕ := [7,7,0,3]
noncomputable def a576 := keep p575 a573
def r579 : ShearTree.Region := {r571 with south := ((5/2),(-3/8))}
def p580 : List ℕ := [2,7,15,0,3,0,1,0,3,1,1,2,6,0,0,0]
noncomputable def a581 := keep p580 a573
def r582 : ShearTree.Region := {r579 with east := ((541/320),(-5/16))}
def r583 : ShearTree.Region := {r582 with hi := (3/128)}
def p584 : List ℕ := [0,2,7,3,3,0,0,0,1,1,1,0,2,1,1,0]
noncomputable def a585 := keep p584 a581
def r588 : ShearTree.Region := {r582 with lo := (3/128)}
def p589 : List ℕ := [4,0,0,3,2,0,0,1,0,0,0,0,0,1,1,1,8]
noncomputable def a590 := keep p589 a581
def r594 : ShearTree.Region := {r579 with west := ((541/320),(-5/16))}
def p595 : List ℕ := [11]
noncomputable def a596 := keep p595 a581
def r597 : ShearTree.Region := {r594 with hi := (3/128)}
def p598 : List ℕ := [0,9,3,3,0,0,0,1,1,1,0,2,1,1,0]
noncomputable def a599 := keep p598 a596
def r602 : ShearTree.Region := {r594 with lo := (3/128)}
def p603 : List ℕ := [4,0,0,3,1,0,0,1,0,0,0,0,0,1,1,1,8]
noncomputable def a604 := keep p603 a596
def r614 : ShearTree.Region := {r533 with west := ((271/160),(-3/8))}
def r615 : ShearTree.Region := {r614 with hi := (1/64)}
def p616 : List ℕ := [0,1,11,0,1,0,1,19,0,3,0,0,1,1,3,0,0,1,0,0,0,2,1,0,0,0,3,1,0,0,0,0]
noncomputable def a617 := keep p616 a532
def r618 : ShearTree.Region := {r615 with north := ((5/2),(-3/8))}
def r620 : ShearTree.Region := {r615 with south := ((5/2),(-3/8))}
def p621 : List ℕ := [33,3,5,1,0,0,0,0]
noncomputable def a622 := keep p621 a617
def r623 : ShearTree.Region := {r620 with east := ((543/320),(-7/16))}
def r624 : ShearTree.Region := {r623 with hi := (1/128)}
def p625 : List ℕ := [0,0,0,7,2,3,0,11,0,1,0,1,0,0,0,0,0,0,0,1]
noncomputable def a626 := keep p625 a622
def r627 : ShearTree.Region := {r624 with north := ((5/2),(-5/16))}
def r629 : ShearTree.Region := {r624 with south := ((5/2),(-5/16))}
def p630 : List ℕ := [23,0]
noncomputable def a631 := keep p630 a626
def r636 : ShearTree.Region := {r623 with lo := (1/128)}
def p637 : List ℕ := [1,0,1,0,0,1,1,1,0,3,3,0,2,0,0,0,1,0,1,0,1,0,0,0,0]
noncomputable def a638 := keep p637 a622
def r642 : ShearTree.Region := {r620 with west := ((543/320),(-7/16))}
def p643 : List ℕ := [10,7]
noncomputable def a644 := keep p643 a622
def r645 : ShearTree.Region := {r642 with hi := (1/128)}
def p646 : List ℕ := [0,0,0,8,0,3,11,0,1,0,1,0,0,0,0,0,0,0,1]
noncomputable def a647 := keep p646 a644
def r650 : ShearTree.Region := {r642 with lo := (1/128)}
def p651 : List ℕ := [1,0,1,0,0,1,2,0,3,2,0,2,0,0,0,1,0,1,0,1,0,0,0,0]
noncomputable def a652 := keep p651 a644
def r661 : ShearTree.Region := {r614 with lo := (1/64)}
def p662 : List ℕ := [6,0,0,1,6,2,0,5,0,0,2,0,0,0,9,3,5,1,1,7,0,0,8,1]
noncomputable def a663 := keep p662 a532
def r664 : ShearTree.Region := {r661 with north := ((5/2),(-3/8))}
def p665 : List ℕ := [7,8,3]
noncomputable def a666 := keep p665 a663
def r669 : ShearTree.Region := {r661 with south := ((5/2),(-3/8))}
def p670 : List ℕ := [2,7,2,12,0,3,0,1,0,3,1,1,2,6,0,0,0]
noncomputable def a671 := keep p670 a663
def r672 : ShearTree.Region := {r669 with east := ((543/320),(-7/16))}
def r673 : ShearTree.Region := {r672 with hi := (3/128)}
def p674 : List ℕ := [0,6,2,3,3,0,0,0,1,1,1,3,1,1,0]
noncomputable def a675 := keep p674 a671
def r678 : ShearTree.Region := {r672 with lo := (3/128)}
def p679 : List ℕ := [5,0,1,1,1,0,0,1,0,0,0,0,0,1,1,1,8]
noncomputable def a680 := keep p679 a671
def r684 : ShearTree.Region := {r669 with west := ((543/320),(-7/16))}
def r685 : ShearTree.Region := {r684 with hi := (3/128)}
def p686 : List ℕ := [0,6,1,0,3,3,0,0,0,1,1,1,3,1,1,0]
noncomputable def a687 := keep p686 a671
def r690 : ShearTree.Region := {r684 with lo := (3/128)}
def p691 : List ℕ := [5,0,1,1,1,0,0,1,0,0,0,0,0,1,1,1,8]
noncomputable def a692 := keep p691 a671
def r702 : ShearTree.Region := {r530 with south := ((5/2),(-1/4))}
def p703 : List ℕ := [0,1,11,3,1,19,0,3,0,0,1,1,3,0,0,1,0,0,0,2,1,0,0,0,5,0,0,0,0]
noncomputable def a704 := keep p703 a532
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_33_49_3
